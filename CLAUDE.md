# CLAUDE.md

Personal website of Ali Davari: a plain static site (HTML + CSS + a little JS), no Python and no build step. See README.md for the layout and common edits.

## Branches
- The live site (https://adavaria.github.io) is published from **`main`**. Edit `main` only.
- `master` holds an old, unpublished Jekyll site. Don't edit it.

## Editing
- All content is in `index.html`, styling in `assets/css/style.css`. Reuse the existing classes and look.
- Sections alternate background (`section` / `section section--alt`). Keep the alternation when adding or removing a section, and add a nav link for new sections.
- Images go in `assets/img/` (project images in `assets/img/projects/`). Compress large images, for example `sips -s format jpeg -s formatOptions 82 --resampleWidth 1200 in.png --out out.jpg`.
- The content mirrors the LaTeX CV in the `CV-general` project. Remind the user to update it too.

## Preview (after every change)
- After every change, check the static site renders: serve it with `python3 -m http.server 8000` and load the changed page and assets (no missing files, no broken links to local images).
- The user previews it by double-clicking `preview.command`, which serves the site and opens http://localhost:8000 in the browser. Refresh the page after edits.
