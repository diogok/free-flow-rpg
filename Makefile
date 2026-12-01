
build:
	uvx --with mkdocs-material mkdocs build

serve:
	uvx --with mkdocs-material mkdocs serve --livereload

clean:
	rm -rf site

