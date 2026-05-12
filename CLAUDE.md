# Free Flow RPG — Project Guide

## What This Is

Free Flow RPG is a traditional tabletop RPG system. This project contains the canonical rules, design rationale, and printable HTML sheets. It grew out of years of Fate house rules into a distinct system.

Play is character sheet + dice + tokens. The system supports a story told in prose at the table — fast and flowing, with mechanics in service of fiction.

Card-based variants (Card Edition, Adventure Card Game, Lite) are exploratory drafts living under `drafts/` and are not part of the canonical system.

> **Rename complete.** The system was renamed from "Three Fold Prism" to "Free Flow RPG" (working title, revisitable) with a major vocabulary refactor (see table below). Use the new vocabulary below when editing. CSS class names (`.side--*`) still reference old vocab — they're deferred to a separate CSS rename pass.

## Canonical Files (Read These First)

All canonical content lives in `docs/`, organized for mkdocs:

- `docs/rules/` — Core rules, split by topic (moves, tokens, harm, powers, skills, facets, marks, combat, NPCs, growth, mods). Filenames may still reflect old vocab during the rename.
- `docs/gameplay/` — Session zero/one scripts, quick reference.
- `docs/reference/` — Glossary, power catalog, genre table.
- `drafts/` — Exploratory work not part of canon (Card Edition, ACG, Lite, GM-less variants, adventures).
- `design/` — Internal design notes (visual style, decisions, changelog). Not part of the public mkdocs site.

GM Guide, Genre Kits, and Extras content lives on the `wip` branch — not ready for canonical main.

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

**Term table:**

| Use | Not |
|-----|-----|
| Facet (a short phrase, always true about the character) | ~~Aspect, Tag~~ |
| Vocation (Facet — what you do) | ~~Role~~ |
| Origin (Facet — where you're from) | ~~Root~~ |
| World Tie / Party Tie (Facets) | ~~World Bond / Party Bond~~ |
| Mark (temporary, focusable; an advantage or disadvantage tag in play) | ~~Spark, Advantage, Edge~~ |
| Focus (noun: narrative currency; verb: channel a Facet) | ~~AP, EP, Fate Points, Invoke~~ |
| Press (verb: GM activates a Facet against the player; player takes Focus or pays Focus to refuse) | ~~Compel~~ |
| Power (ability: "When I ___, I can ___"; currency for activating Powers) | ~~Stunt, PP, Power Points~~ |
| Hit (harm counter slot; not focusable — like Focus/Resources) | ~~Wound, HP~~ |
| Condition (named, focusable, temporary harm — 3 lines on the sheet) | ~~Status Effect, Debuff~~ |
| Burden (named, focusable, lasting harm — 1 slot, persists between sessions) | ~~Consequence~~ |
| (no umbrella term for focusable things — refer to Facets, Marks, Conditions, Burdens by name) | ~~Tag~~ |
| (no umbrella term for the four areas — refer to Physical, Mental, Social, Domain directly) | ~~Side, Pillar~~ |
| (no section/grouping names for Facets) | ~~Fold, Self Fold, Bonds Fold, Edge Fold~~ |

## Design Rules

1. **Fiction first.** Facets, Marks, Conditions, and Burdens are always true regardless of mechanics.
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
- **Skills are NOT Facets**: They give numerical bonuses only. No focusing or pressing skills. This prevents double-dipping.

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
- `.side--physical`, `.side--mental`, `.side--social`, `.side--domain` — modifiers for the four areas (Physical/Mental/Social/Domain). The "Side" vocabulary term is killed but CSS class names persist until a separate CSS rename pass.
- `.hit-*`, `.skill-*`, `.token-*`, `.power-*` — prefixed by system concept
- `.rules-box`, `.rules-box__title` — reference text blocks
- BEM-like: `block--modifier` or `block__element`

**Color system:**
- Physical / Skills & Powers: Burnt Orange `#C4572A`
- Mental / Trait, Vocation, Origin: Deep Blue `#2B5EA7`
- Social / World Tie, Party Tie: Forest Green `#2D7D4F`
- Domain: Purple `#7B2D8E`
- Moves / Marks: Deep Teal `#1B6B6D`
- The Choice: Red `#DC2626`
- Burdens: Dark Red `#991B1B`

**Fonts:** Open Sans (body) + Playfair Display (display headings). Self-hosted as WOFF2 in `assets/fonts/` (Latin subset). Lite drafts may keep Alegreya.

## Open Design Questions

- Skill array: alternatives to 3/2/2/2/1/1/1/1/1/1/0/0/0/0/0/0?
- Vehicle/companion rules
