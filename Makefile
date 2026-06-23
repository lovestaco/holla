# Install the Python deps needed to build/preview the docs site.
docs-install:
	pip install mkdocs==1.6.1 mkdocs-material==9.7.6

# Run the site locally with live reload (http://localhost:8000).
docs:
	mkdocs serve

# Build the static site into ./site
build:
	mkdocs build --strict
