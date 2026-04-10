# Three Fold Prism — Project Guide

## What This Is

Three Fold Prism is a tabletop RPG system, currently at v6. This project contains the canonical rules, design rationale, card specifications, and printable HTML sheets. It grew out of years of Fate house rules into a distinct system.

## Canonical Files (Read These First)

- `three-fold-prism-system-v6.md` — Full rules reference. All mechanics, moves, economy, harm, NPCs, milestones, mods.
- `three-fold-prism-card-spec-v6.md` — Card designs, print specs, page manifests, tableau layouts.
- `three-fold-prism-decisions-log-v6.md` — **Why** every design choice was made, including what was tried and rejected. Read this before suggesting changes.

## v6 Vocabulary (Always Use These)

| Use | Not |
|-----|-----|
| Tag (umbrella: anything that can be focused/compelled) | — |
| Facet (character identity tag) | ~~Aspect~~ |
| Fold (Self, Bonds, Edge) | — |
| Side (Physical, Mental, Social) | ~~Pillar, Domain~~ |
| Spark (temporary tag) | ~~Advantage, Edge~~ |
| Focus (noun: currency) | ~~AP, EP, Fate Points~~ |
| Focus (verb: channel a tag) | ~~Invoke~~ |
| Power (ability: "When I ___, I can ___"; currency for activating Powers) | ~~Stunt, PP, Power Points~~ |
| Hit (tag once written) | ~~Condition~~ |
| Burden (tag once written) | ~~Consequence~~ |

## Design Rules

1. **Rule of Threes.** Everything comes in threes. New additions must fit the 3×3 pattern. Check the Structural Threes Audit in the decisions log.
2. **Cards teach rules.** Every card is self-explanatory. No rulebook lookups during play.
3. **Readability over density.** Minimum 8pt on cards. If it doesn't fit one card legibly, split into two.
4. **Fiction first.** Tags are always true regardless of mechanics.
5. **Two economies, never one.** Focus (narrative) and Power (powers) are deliberately separate. The split is a core design pillar — don't merge them.
6. **Genre-agnostic core.** Rules never assume a setting. Genre is chosen at session zero.
7. **Visible state.** All game state is physically on the table.
8. **~30 minute session zero.** Don't add complexity to character creation.
9. **Universal power template.** "When I ___, I can ___." Don't invent new formats.

## Before Changing Rules

Read the decisions log. Many "obvious improvements" were already considered and rejected with documented reasoning. The log covers v1 through v6.

Specific things not to touch without careful consideration:
- **Focus before/after asymmetry**: Before (+1D6, risky gamble) vs After (+2, safe save). Same cost. Deliberate design.
- **Crit scaling with extra dice**: Focusing increases both crit success and crit failure chance. This is intentional — pushing harder is volatile.
- **Trouble required at session zero**: The GM needs at least one guaranteed compel hook per character from the start.
- **Skills are NOT tags**: They give numerical bonuses only. No focusing or compelling skills. This prevents double-dipping.

## Printable Sheets (`sheets/`)

HTML files with external CSS in `sheets/css/`. No build step. External dependency: Google Fonts only.

**CSS architecture:**
- `common.css` — Shared variables, typography, colors, base components (DM Sans + Fraunces)
- `print.css` — Print `@media` rules, hides nav
- `nav.css` — Sticky dark nav bar for multi-view files
- `trifold.css` — 3-panel A4 landscape layout
- `cards.css` — Poker card grid layout
- `lite.css` — Standalone Alegreya-based styles (does NOT depend on common.css)

**Class naming convention** (documented in `common.css` header):
- `.facet`, `.facet-label`, `.facet-input` — form field blocks
- `.side--physical`, `.side--mental`, `.side--social` — Side modifiers
- `.hit-*`, `.skill-*`, `.token-*`, `.power-*` — prefixed by system concept
- `.rules-box`, `.rules-box__title` — reference text blocks
- BEM-like: `block--modifier` or `block__element`

**Color system:**
- Physical / Skills & Powers: Burnt Orange `#C4572A`
- Mental / Character Facets: Deep Blue `#2B5EA7`
- Social / World Facets: Forest Green `#2D7D4F`
- Moves / Sparks: Deep Teal `#1B6B6D`
- The Choice: Red `#DC2626`
- Burdens: Dark Red `#991B1B`

**Fonts:** DM Sans (body) + Fraunces (display headings). Lite version uses Alegreya.

**Card dimensions:** 63.5 × 88mm poker size. US Letter landscape, 4×2 grid. No bleed, 3mm safe zone, 0.5pt cut lines.

## Genre Kits (`genre-kits/`)

Genre kits define a playable setting: 9 skills, sample Powers, World Facet seeds, and tone. Each kit should be self-contained — someone should be able to read it and run a session.

- `high-fantasy.md` — Complete kit with 3 magic traditions, D&D translation guide, sample characters.

## Session Zero Scripts

- `session-zero-full.md` — Read-aloud GM script with prep, CATS, phase walkthrough
- `session-zero-quick.md` — Condensed checklist (~2 pages)

## Open Design Questions

These are active areas for exploration (documented in the decisions log):

- Skill array: alternatives to 3/2/2/1/1/1/0/0/0?
- Vehicle/companion rules

### Recently Resolved

- Difficulty table: resolved to 6/9/12/15 (default 9)
- Healing dial: collapsed to 3 levels (Heroic/Standard/Lethal)
- Phases: collapsed to 3 named phases (World/Character/Play)
- Focus stacking cap: resolved to 5D6 maximum (3 extra before-focus dice). After-focuses remain uncapped.

## extras/

Contains writing style references, tone examples, and content earmarked for incorporation into the final version. Not system rules — inspiration and voice reference.
