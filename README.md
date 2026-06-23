# holla

My personal portfolio site — built with [MkDocs Material](https://squidfunk.github.io/mkdocs-material/), deployed to GitHub Pages.

## Structure

- `docs/index.md` — home
- `docs/about.md` — about me
- `docs/blogs/` — long-form posts
- `docs/learnings/` — short, dated notes
- `docs/products/` — things I've shipped
- `docs/contact.md` — contact

## Local development

```
make docs-install
make docs
```

Then open http://localhost:8000.

Pushes to `main` that touch `docs/`, `mkdocs.yml`, or the workflow itself auto-deploy via `.github/workflows/docs.yml`.
