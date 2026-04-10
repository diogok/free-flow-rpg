# Three Fold Prism

> *2D6 · Card-Based · Fiction First*
> *"Every character is a Prism. Every truth is a Facet."*

A genre-agnostic tabletop RPG system built on the Rule of Threes. Characters are defined by short phrases called **Facets** — things that are always true. When those truths collide with the fiction, that's where the game lives.

## Status

**Version 6** — Active development, pre-playtest.

The core system is designed and documented. Near-term: consolidate, validate genre kits (high fantasy, cyberpunk, etc.), and develop the magic system.

## The System in 30 Seconds

- **Roll 2D6 + Skill** vs. difficulty (default 9)
- **9 Facets** in **3 Folds** (Self, Bonds, Edge) — always-true phrases that define who you are
- **9 Skills** across **3 Sides** (Physical, Mental, Social) — defined by genre at session zero
- **3 Powers** — "When I ___, I can ___"
- Two currencies: **Focus** (narrative) and **Power** (powers), both start 3 / max 9
- **Card-based** — poker-sized cards teach the rules as they're dealt
- Session zero: ~30 minutes

## Project Structure

### Canonical (Source of Truth)

| File | What |
|------|------|
| `three-fold-prism-system-v6.md` | Full rules reference — mechanics, moves, economy, harm, NPCs, growth |
| `three-fold-prism-card-spec-v6.md` | Card designs, print specs, page manifests, tableau layouts |
| `three-fold-prism-decisions-log-v6.md` | Every design choice, what was discarded, and why |

### Printable Sheets (`sheets/`)

HTML files with external CSS. Open in browser, print or save as PDF.

| File | Format |
|------|--------|
| `sheets/lite.html` | Single-page A4 rules summary |
| `sheets/character-sheet.html` | A4 character sheet |
| `sheets/character-booklet.html` | A5 booklet / trifold |
| `sheets/card-sheets.html` | Poker card sheets (US Letter landscape, 8/page) |
| `sheets/player-gm-reference.html` | Player & GM reference trifold |
| `sheets/rules-reference.html` | Rules reference trifold |

Shared CSS in `sheets/css/` — `common.css` (variables, typography, colors), `print.css`, `nav.css`, `trifold.css`, `cards.css`. The lite version uses its own standalone `lite.css` (Alegreya font).

### Genre Kits (`genre-kits/`)

| File | What |
|------|------|
| `genre-kits/high-fantasy.md` | Complete High Fantasy kit — 3 magic traditions (Arcane/Faith/Nature), sample Powers, D&D translation guide, World Facets, sample characters |

### Session Zero

| File | What |
|------|------|
| `session-zero-full.md` | Complete read-aloud GM script with prep checklist, CATS, phase-by-phase walkthrough |
| `session-zero-quick.md` | Condensed quick reference (~2 pages) — checklists, deal order, key prompts |

### Other

| Path | What |
|------|------|
| `extras/` | Writing style references, tone examples, content to incorporate in final version (not system rules) |

## Origin

Three Fold Prism grew out of years of playing Fate (and other systems), accumulating house rules and small changes, and gradually reshaping the game into something distinct. Six major versions, three names:

| Version | Name | Key Shift |
|---------|------|-----------|
| v1–v3 | Aspect & Edge | Initial design — iterating on skills, conditions, economy |
| v4 | Aspect & Edge | Major consolidation — unified economy, Hits & Burdens, Healing Dial |
| v5 | Flashpoint | Split AP/Power economy, genre-defined skills, Powers replace Stunts |
| **v6** | **Three Fold Prism** | Full vocabulary overhaul, 3×3×3 structure, Focus before/after, Crit Dial |

## Design Principles

- **Rule of Threes** — 3 Folds × 3 Facets, 3 Sides × 3 Skills, 3 Powers, 3/9 currencies. The symmetry makes the system self-teaching.
- **Cards teach rules** — Each card explains its own mechanic. No rulebook lookups during play.
- **Fiction first** — Facets are always true. Rolls only when uncertain and both outcomes are interesting.
- **Genre-agnostic** — Same core handles fantasy, cyberpunk, horror, anything. Genre chosen at session zero.
- **Visible state** — The whole game state is physically on the table. Everyone reads it at a glance.

## Printing

HTML sheets are in `sheets/`. Open in a browser and print or save as PDF. Card sheets use landscape US Letter, 4×2 = 8 poker-sized cards per page. Recommended: 200–250gsm card stock or standard paper with card sleeves.
