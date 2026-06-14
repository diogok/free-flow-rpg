# Free Flow RPG — Project Guide

## What This Is

Free Flow RPG is a traditional tabletop RPG system. This project contains the canonical rules, design rationale, and printable HTML sheets. It grew out of years of Fate house rules into a distinct system.

The system supports a story told in prose at the table — fast and flowing, with mechanics in service of fiction.

## Canonical Files (Read These First)

All canonical content lives in `docs/`, organized for mkdocs:

- `docs/rules/` — Core rules, split by topic (the-roll, tags, facets, moves, tokens, skills, powers, marks, conditions, health, combat, NPCs, growth). One filename still carries old vocab: `tags.md` is the Focus & Press page (nav title "Focus").
- `docs/gameplay/` — Session zero/one scripts.
- `docs/reference/` — Glossary, power catalog, genre table.
- `docs/design/core-spec.md` — The Core Spec: the invariant kernel of the system plus the sockets where variants may diverge. Part of the public mkdocs site.
- `docs/assets.md` — Printables page; `make setup` symlinks `assets/` into `docs/` for serving.


## Build & Site

- `make serve` / `make build` — mkdocs via uvx (mkdocs-material + mkdocs-static-i18n). `site/` is build output — never edit it.
- i18n: English default plus Portuguese (`pt`, suffix structure `*.pt.md`) is configured, but no translations exist yet.
- `make pdfs` — regenerates `assets/pdf/` from the HTML assets via `generate_pdfs.py` (Playwright).
- `make booklets` — A5 booklet PDFs (Rules + Session Zero) built from `docs/` markdown via `generate_booklets.py`; intermediate HTML in `assets/booklets/` (generated, gitignored), each h1/h2 starts a new page.
- `make site-pdfs` — per-page site PDFs via mkdocs-exporter using `mkdocs.pdf.yml` (separate config because the exporter conflicts with static-i18n).

## Vocabulary (Always Use These)

**The 9 Facets** (flat list — no sections, no Folds):

- **Trait** — adjective for personality ("Stubborn")
- **Vocation** — what you do ("Shield-Bearer")
- **Origin** — where you're from / what shaped you ("of the Marches")
- **World Tie** — a person or faction in the world and how you feel about them
- **Party Tie** — another PC and how you feel about them
- **Drive** — what you're currently chasing (can change between sessions)
- **Trouble** — what keeps getting you into trouble (required at session zero)
- **Free Facet ×2** — anything; fills during play, growing 7 → 9 Facets

Trait + Vocation + Origin compose as a sentence: "Stubborn Shield-Bearer of the Thornwall Marches."


## Design Rules

1. **Fiction first.** Facets, Marks, Conditions, and Burdens are always true regardless of mechanics.
2. **Two economies, never one.** Focus (narrative) and Resources (powers) are deliberately separate. The split is a core design pillar — don't merge them.
3. **Genre-agnostic core.** Rules never assume a setting. Genre is chosen at session zero.
4. **Light session zero.** Don't add complexity to character creation. Avoid quoting precise durations — pacing is table-dependent.
5. **Power shape.** Name + Resource cost + effect — that's it. Limitations on when a Power applies can trade for a stronger effect (GM-negotiated). No fill-in-the-blank template.

## Printable Assets (`assets/`)

HTML files organized by type. No build step, no external dependencies (fonts are self-hosted).

- `assets/sheets/` — Character sheets (slim A4, trifold)
- `assets/reference/` — Player reference (A4 + trifold), character creation (A4 + trifold), session-zero GM trifold, session-one trifold
- `assets/css/` — All stylesheets
- `assets/pdf/` — Generated PDFs (`make pdfs`)

**CSS architecture:**
- `common.css` — Shared variables, typography, colors, base components (Open Sans + Playfair Display, self-hosted from `assets/fonts/`). Sets default body bg to `#f0efec`; add `class="dark-bg"` on body for trifold dark `#2a2a2a`.
- `print.css` — Print `@media` rules, hides nav
- `nav.css` — Sticky dark nav bar for multi-view files
- `trifold.css` — 3-panel A4 landscape layout + `.prose` margin deltas for trifold panels (trifold HTML wrappers carry `class="trifold prose"`)
- `slim.css` — Slim single-page A4 character sheet
- `mini.css` — Mini Kit: A5 one-shot variant (sheet + fill guide + player reference in one file, `sheets/mini-kit.html`)
- `trifold-sheet.css` — Foldable character sheet (trifold) panel components
- `a4-ref.css` — Single-page A4 references (player / GM / character creation)
- `session-one.css` — Session-one GM blueprint trifold
- `site-pdf.css` — mkdocs-exporter PDF overrides

**Class naming convention** (documented in `common.css` header):
- `.facet`, `.facet-label`, `.facet-input` — form field blocks
- `.area--physical`, `.area--mental`, `.area--social`, `.area--special` — modifiers for the four areas.
- `.hit-*`, `.skill-*`, `.token-*`, `.power-*` — prefixed by system concept
- `.rules-box`, `.rules-box__title` — reference text blocks
- BEM-like: `block--modifier` or `block__element`

**Color system:** Monochrome on warm white — hierarchy comes from type and whitespace, not color. Palette: ink `#343A40`, slate `#666`, mist `#bfbfbf`, paper `#fafaf7`. The single accent still in use is teal `#1B6B6D` (step bullets, active nav). The old four-area color coding is gone.

**Fonts:** Open Sans (body) + Playfair Display (display headings). Self-hosted as WOFF2 in `assets/fonts/` (Latin subset).
