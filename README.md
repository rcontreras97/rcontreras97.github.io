# Experimentation from Scratch (playbook)

Built with [Quarto](https://quarto.org) 1.11.

- Preview: `quarto preview`
- New post: add a folder in `posts/` with an `index.qmd` (title, description, date). It appears on the home page automatically.
- New playbook chapter: add a `.qmd` file in `playbook/` and list it in `_quarto.yml`.
- Everything pushed to a public repository is visible.
- Boxes: `::: {.ideaclave}` ... `:::` (names in `filters/boxes.lua`).

## First publish
1. Push this folder to the `main` branch.
2. Run `quarto publish gh-pages` once (this makes the site public).
3. In the repository settings, check that Pages serves from `gh-pages`.
After that, each push to `main` publishes automatically.
