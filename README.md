# My Website

Source code for [Daniel Peinhopf's](https://github.com/sevensolutions) personal CV / portfolio site, built with [Nuxt](https://nuxt.com) and [Tailwind CSS](https://tailwindcss.com), deployed to [Cloudflare Pages](https://pages.cloudflare.com).

## Prerequisites

- [Bun](https://bun.sh)

This project uses Bun exclusively. There are no `npm`/`yarn`/`pnpm` lockfiles, so please stick to `bun` for all commands below.

## Setup

Install dependencies:

```bash
bun install
```

## Development

Start the dev server on `http://localhost:3000`:

```bash
bun run dev
```

## Production

Build the static site (output goes to `.output/public`, symlinked as `dist`):

```bash
bun run build
```

## Deployment

The site is deployed to Cloudflare Pages via [Wrangler](https://developers.cloudflare.com/workers/wrangler/):

```bash
# Serve the built site through Cloudflare Pages' local dev proxy
bun run pages:dev

# Build and deploy to Cloudflare Pages
bun run pages:deploy
```

## Project structure

- `app/components` — Vue components for each section of the CV (hero, about, skills, resume, projects, testimonials, contact, …)
- `app/data/portfolio.ts` — content for the site (profile info, skills, resume entries, projects, testimonials, etc.)
- `app/pages` — route pages
- `public` — static assets (favicons, images)

To update the CV content, edit `app/data/portfolio.ts`.

## PDF CV

The downloadable CV (`public/Daniel-Peinhopf-CV.pdf`) is generated from the same data in `app/data/portfolio.ts`, so after changing content run:

```bash
bun run make-pdf
```

This renders `cv/build.ts` (layout styles in `cv/cv.css`) and prints it with headless Chrome (set `CHROME=/path/to/chrome` if it isn't found). Content that only appears on the PDF (profile text, which projects to show and their short `cvSummary`) lives in the `cv` export of the data file; use `hideOnCv` to leave a timeline entry out. `bun cv/build.ts --html` only writes `cv/cv.generated.html`, handy for tweaking the layout in a browser.
