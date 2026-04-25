# Three Fold Prism — Project Guide

## What This Is

Three Fold Prism is a traditional tabletop RPG system. This project contains the canonical rules, design rationale, and printable HTML sheets. It grew out of years of Fate house rules into a distinct system.

Play is character sheet + dice + tokens. Card-based variants (Card Edition, Adventure Card Game, Lite) are exploratory drafts living under `drafts/` and are not part of the canonical system.

## Canonical Files (Read These First)

All canonical content lives in `docs/`, organized for mkdocs:

- `docs/rules/` — Core rules, split by topic (moves, tokens, harm, powers, skills, tags, sparks, combat, NPCs, growth, mods).
- `docs/gameplay/` — Session zero/one scripts, quick reference, GM guide.
- `docs/extras/` — GM-less play, From Fate, Full Dice Set.
- `docs/reference/` — Glossary, power catalog, genre table.
- `docs/genre-kits/high-fantasy/`, `docs/genre-kits/cyberpunk/`, `docs/genre-kits/modern-horror/` — Genre kits.
- `drafts/` — Exploratory work not part of canon (Card Edition, ACG, Lite, GM-less variants, adventures).
- `design/` — Internal design notes (visual style, decisions, changelog). Not part of the public mkdocs site.

## Vocabulary (Always Use These)

| Use | Not |
|-----|-----|
| Tag (umbrella: anything that can be focused/compelled) | — |
| Facet (character identity tag) | ~~Aspect~~ |
| Fold (Self, Bonds, Edge) | — |
| Side (Physical, Mental, Social, Domain) | ~~Pillar~~ |
| Spark (temporary tag) | ~~Advantage, Edge~~ |
| Focus (noun: currency) | ~~AP, EP, Fate Points~~ |
| Focus (verb: channel a tag) | ~~Invoke~~ |
| Power (ability: "When I ___, I can ___"; currency for activating Powers) | ~~Stunt, PP, Power Points~~ |
| Hit (tag once written) | ~~Condition~~ |
| Burden (tag once written) | ~~Consequence~~ |

## Design Rules

1. **Fiction first.** Tags are always true regardless of mechanics.
2. **Two economies, never one.** Focus (narrative) and Resources (powers) are deliberately separate. The split is a core design pillar — don't merge them.
3. **Genre-agnostic core.** Rules never assume a setting. Genre is chosen at session zero.
4. **Visible state.** All game state is physically on the table.
5. **Light session zero.** Don't add complexity to character creation. Avoid quoting precise durations — pacing is table-dependent.
6. **Universal power template.** "When I ___, I can ___." Don't invent new formats.

## Before Changing Rules

Many "obvious improvements" were already considered and rejected. Check git history and existing docs before proposing changes.

Specific things not to touch without careful consideration:
- **Focus before/after asymmetry**: Before (+1D6, risky gamble) vs After (+2, safe save). Same cost. Deliberate design.
- **Critical scaling with extra dice**: Focusing increases both critical success and critical failure chance. This is intentional — pushing harder is volatile.
- **Trouble required at session zero**: The GM needs at least one guaranteed Risk hook per character from the start.
- **Skills are NOT tags**: They give numerical bonuses only. No focusing or compelling skills. This prevents double-dipping.

## Printable Assets (`assets/`)

HTML files organized by type. No build step. External dependency: Google Fonts only.

- `assets/sheets/` — Character sheets (full, slim, lite)
- `assets/reference/` — Trifolds, A4 references, genre cards
- `assets/css/` — All stylesheets
- `assets/pdf/` — Generated PDFs (via `generate_pdfs.py`)

Card-edition assets and their stylesheets (`cards.css`, `poker-cards.css`, `lite.css`) live under `drafts/assets/` and are not wired into mkdocs.

**CSS architecture:**
- `common.css` — Shared variables, typography, colors, base components (Open Sans + Playfair Display, self-hosted from `assets/fonts/`)
- `print.css` — Print `@media` rules, hides nav
- `nav.css` — Sticky dark nav bar for multi-view files
- `trifold.css` — 3-panel A4 landscape layout
- `slim.css` — Slim single-page A4 character sheet
- `site-pdf.css` — mkdocs-exporter PDF overrides

**Class naming convention** (documented in `common.css` header):
- `.facet`, `.facet-label`, `.facet-input` — form field blocks
- `.side--physical`, `.side--mental`, `.side--social`, `.side--domain` — Side modifiers
- `.hit-*`, `.skill-*`, `.token-*`, `.power-*` — prefixed by system concept
- `.rules-box`, `.rules-box__title` — reference text blocks
- BEM-like: `block--modifier` or `block__element`

**Color system:**
- Physical / Skills & Powers: Burnt Orange `#C4572A`
- Mental / Character Facets: Deep Blue `#2B5EA7`
- Social / World Facets: Forest Green `#2D7D4F`
- Domain: Purple `#7B2D8E`
- Moves / Sparks: Deep Teal `#1B6B6D`
- The Choice: Red `#DC2626`
- Burdens: Dark Red `#991B1B`

**Fonts:** Open Sans (body) + Playfair Display (display headings). Self-hosted as WOFF2 in `assets/fonts/` (Latin subset). Lite drafts may keep Alegreya.

## Open Design Questions

- Skill array: alternatives to 3/2/2/2/1/1/1/1/1/1/0/0/0/0/0/0?
- Vehicle/companion rules
