# Visual Style — Printable Assets

The official look for Three Fold Prism printables. Reference: the Fate Condensed trifold (Evil Hat / community).

The aim is a printer-friendly, book-grade page where structure is carried by **type and whitespace**, never by boxes, fills, or color. Anyone with a black-and-white laser printer should get a result that looks intentional.

This guide covers the printed/PDF assets in `assets/sheets/` and `assets/reference/`. The mkdocs site can keep its colors; this is about the things players hold at the table.

---

## Principles

1. **Monochrome.** Black ink on warm white. Mid-grays for secondary structure. No color, no tints.
2. **No containers.** No filled backgrounds, no borders, no rounded corners, no shadows. If a region needs to stand apart, give it a heading and space — not a box.
3. **Hierarchy from type and space.** Headings, weight, italics, and generous spacing do the work. The page should still read clearly if every rule and every fill were stripped out.
4. **Concise but complete prose.** Each block is a short paragraph that stands on its own. Bullets only when the items are genuinely parallel.
5. **Symmetry of margin.** Equal breathing room on all sides. Trifold panels have identical margins; columns balance vertically.

---

## Color

A single ink, in three weights of gray.

| Use | Token | Hex |
|-----|-------|-----|
| Primary text, headings, rules | Ink | `#1a1a1a` |
| Secondary text, captions, hairlines | Slate | `#666666` |
| Tertiary lines, table borders, inactive marks | Mist | `#bfbfbf` |
| Page | Paper | `#fafaf7` (warm white) |

Pure `#000` is too harsh against warm paper; pure `#fff` is too cold for the fonts. The Side colors documented in `CLAUDE.md` (Burnt Orange, Deep Blue, Forest Green, Purple) are retained for the **web** and for **icon glyphs only** when monochrome would be ambiguous; printable assets should not rely on them.

---

## Typography

Two families, both **self-hosted** under `assets/fonts/` as WOFF2 (Latin subset). No Google Fonts CDN at runtime — the printables work offline and don't leak third-party requests.

**Display — Playfair Display**

- Page title (H1): 36–48 pt, weight 700–900, upright. Sets the tone.
- Section heading (H2): 18–22 pt, weight 700, upright (italic when a section wants softening). Generous space above; tight space below.
- Subsection (H3): 13–14 pt, weight 700, upright. Used sparingly.

Playfair Display has high stroke contrast and a literary feel — that's what gives the reference page its book look. Do not switch to a geometric or grotesque for headings.

**Body — Open Sans**

- Body: 9.5–10.5 pt, weight 400, **justified**, hyphenation on. Line-height ~1.45.
- Inline emphasis: **bold** (weight 600) for the term being defined ("**Stress:** …"), italic for fictional examples and short asides.
- Small caps / labels: Open Sans 8 pt, tracked +40, used for column labels and tiny captions only.

Numbers, dice, and tokens stay in Open Sans (no monospace). Tabular figures on for tables.

The Lite drafts may continue to use Alegreya — those live in `drafts/` and aren't part of the canonical look.

**Font files**

- `assets/fonts/playfair-display-latin.woff2` — upright, weights 400–900
- `assets/fonts/playfair-display-latin-italic.woff2` — italic, weights 400–900
- `assets/fonts/open-sans-latin.woff2` — upright, weights 300–800
- `assets/fonts/open-sans-latin-italic.woff2` — italic, weights 300–800

Each file is a variable WOFF2 covering the listed weight range. To extend coverage to non-Latin scripts, fetch the matching subset files from the Google Fonts CSS API and add new `@font-face` rules with `unicode-range`.

---

## Layout

**Page**

- A4. Margins ≥ 12 mm; 14–16 mm preferred.
- Trifold: three equal panels separated by a vertical hairline (`Mist`, dashed, 0.4 pt). The hairline is the only visible divider between panels.
- A4 portrait references: two columns, ~6 mm gutter, no rule between.

**Vertical rhythm**

- Paragraph spacing > line-height. The eye should always know where one block ends and the next begins.
- Space-above-heading is roughly 2× space-below-heading. Headings belong to the content underneath them.
- Never tighten leading to fit content. Cut words instead.

**Alignment**

- Body: justified.
- Headings: left-aligned (a centered heading is a special-case decision, not a default).
- Lists: hanging indent so the bullet sits in the margin.

---

## Components

**Lists**

- Round bullet, single weight, sized to the body x-height.
- One line per item where possible; if an item wraps, the wrap aligns under the first character of the item, not under the bullet.
- No nested bullets in printables. If you need a sub-list, the parent is probably its own paragraph.

**Tables**

- Hairline rules in `Mist`, top and bottom of the table and under the header row only. No vertical rules. No zebra striping. No filled header.
- Header row: DM Sans 8 pt, small caps, `Slate`.
- Row padding generous — at least 0.6× the body line-height above and below.

**Inline term definitions**

The dominant prose pattern. Term in **bold**, followed by a colon, followed by a sentence:

> **Concede:** Before a roll, you give up. You get a Focus back and choose how you leave the scene.

Prefer this over bulleted definition lists. Use it for moves, statuses, and any short rule.

**Icons**

- Optional. When used, they are solid black glyphs at body x-height, sitting in the margin to the left of the related block — never inline.
- One icon per concept, used consistently across the entire asset set.
- No outlined icons, no two-tone icons, no icon backgrounds.

**Dividers**

- Between sections within a column: a single blank line plus the next heading. No horizontal rule.
- Between trifold panels: dashed vertical hairline, `Mist`, 0.4 pt.
- Between front and back of an A4 reference: page break only.

**Fields (character sheets)**

- A label above a baseline rule. The rule is `Slate`, 0.5 pt. No box around the field.
- Checkboxes: 8 pt square outline in `Slate`, no fill, no rounded corners.
- Token slots: same square as checkboxes, in a row, with a small caption underneath naming the slot.

---

## What to avoid

- Background fills of any kind on body content.
- Rounded corners. Square corners only, including on fields and checkboxes.
- Drop shadows, gradients, glows.
- Color used to encode meaning. If a reader can't tell two things apart in grayscale, they aren't distinct enough — fix the structure, don't add a hue.
- Decorative rules between every paragraph. The blank line is the rule.
- Centered body text. Centered headings except as a deliberate one-off.
- Mixing more than two type families on a single asset.
- Tightening leading or shrinking type to fit. Cut content.

---

## Migration notes

Existing assets use Side-colored tints, filled rules-boxes, and rounded corners. As each asset is revisited, fold it toward this guide:

1. Strip background fills and borders; keep only the heading + body underneath.
2. Replace rounded checkboxes/fields with square equivalents.
3. Convert color-coded labels to typographic ones (small caps in `Slate`, or a bold inline term).
4. Move any meaning carried by color into the heading text itself.
5. Re-justify body text and verify hyphenation.

The CSS variables this implies (Ink / Slate / Mist / Paper, plus the Fraunces + DM Sans roles above) belong in `assets/css/common.css`; per-asset stylesheets should reference them and add layout only.
