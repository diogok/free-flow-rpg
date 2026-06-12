.PHONY: serve build clean setup pdfs booklets pdf-setup site-pdfs static

# Link printable assets into docs for serving
setup:
	@ln -sfn ../assets docs/assets

# Dev server with auto-reload
serve: setup
	uvx --with mkdocs-material --with mkdocs-static-i18n mkdocs serve --livereload

# Build static site to site/
build: setup
	uvx --with mkdocs-material --with mkdocs-static-i18n mkdocs build

clean:
	rm -rf site docs/assets

# Generate PDF versions of printable sheets (HTML assets in assets/)
pdfs:
	uv run generate_pdfs.py

# Generate A5 booklet PDFs (Rules + Session Zero) from docs/ markdown
booklets:
	uv run generate_booklets.py

# One-time: install the Chromium build Playwright uses for site PDF export
pdf-setup:
	uvx --with playwright playwright install chromium

# Build site AND export per-page PDFs via mkdocs-exporter.
# Uses mkdocs.pdf.yml (no i18n — mkdocs-exporter conflicts with mkdocs-static-i18n).
# Requires `make pdf-setup` to have been run once first.
site-pdfs: setup
	MKDOCS_EXPORTER_PDF=true uvx --with mkdocs-material --with mkdocs-exporter mkdocs build -f mkdocs.pdf.yml

serve-site:
	cd site && python3 -m http.server -b 0.0.0.0 8001


