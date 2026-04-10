.PHONY: serve build clean setup pdfs

# Link printable HTML sheets into docs for serving
setup:
	@ln -sfn ../sheets docs/sheets

# Dev server with auto-reload
serve: setup
	uvx --with mkdocs-material mkdocs serve

# Build static site to site/
build: setup
	uvx --with mkdocs-material mkdocs build

clean:
	rm -rf site docs/sheets

# Generate PDF versions of printable sheets
pdfs:
	uv run generate_pdfs.py

static:
	python3 -m http.server  8001
