.PHONY: serve build clean setup pdfs pdf-setup site-pdfs static

# Link printable assets into docs for serving
setup:
	@ln -sfn ../assets docs/assets

# Dev server with auto-reload
serve: setup
	uvx --with mkdocs-material --with mkdocs-exporter mkdocs serve --livereload

# Build static site to site/
build: setup
	uvx --with mkdocs-material --with mkdocs-exporter mkdocs build

clean:
	rm -rf site docs/assets

# Generate PDF versions of printable sheets (HTML assets in assets/)
pdfs:
	uv run generate_pdfs.py

# One-time: install the Chromium build Playwright uses for site PDF export
pdf-setup:
	uvx --with playwright playwright install chromium

# Build site AND export per-page PDFs via mkdocs-exporter.
# Requires `make pdf-setup` to have been run once first.
site-pdfs: setup
	MKDOCS_EXPORTER_PDF=true uvx --with mkdocs-material --with mkdocs-exporter mkdocs build

serve-site:
	cd site && python3 -m http.server -b 0.0.0.0 8001


