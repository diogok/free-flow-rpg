.PHONY: serve build clean setup pdfs

# Link printable assets into docs for serving
setup:
	@ln -sfn ../assets docs/assets

# Dev server with auto-reload
serve: setup
	uvx --with mkdocs-material mkdocs serve --livereload

# Build static site to site/
build: setup
	uvx --with mkdocs-material mkdocs build

clean:
	rm -rf site docs/assets

# Generate PDF versions of printable sheets
pdfs:
	uv run generate_pdfs.py

static:
	python3 -m http.server  8001
