# Experimentation from Scratch (blog)

Built with [Quarto](https://quarto.org) 1.11.

- Preview: `quarto preview`
- New post: create `blog/posts/YYYY-MM-DD-slug/index.qmd`.
- `draft: true` keeps a post out of the listing, but its source is visible in a public repository.
- Boxes: `::: {.ideaclave}` ... `:::` (names in `filters/boxes.lua`).

## First publish
1. Push this folder to the `main` branch.
2. Run `quarto publish gh-pages` once (this makes the site public).
3. In the repository settings, check that Pages serves from `gh-pages`.
After that, each push to `main` publishes automatically.
