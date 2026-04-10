# Aspect & Edge — Card Specification v3

> Physical card system. Poker size (63.5×88mm). Landscape US Letter, 4×2 = 8 cards/page.

---

## Phase Structure

| Phase | Name | Cards |
|-------|------|-------|
| 0 | The Table | 3 shared reference cards |
| 1 | The World | 4–6 shared (genre, world aspects) |
| 2 | The Characters | 7 per player (aspects) |
| 3 | The Edges | 4 per player (2 skill cards + 2 stunt cards) |
| 4 | Play | Dealt during play (hits, burdens, edge cards) |

**Starting character**: 11 cards (7 aspects + 2 skill + 2 stunt).

---

## Card Inventory

### Phase 0 — The Table (3 cards, shared)

| ID | Title | Content |
|----|-------|---------|
| 0.0 | Welcome / GM Script | Phased dealing instructions. "Deal in order. Each card teaches one rule." |
| 0.1 | The Core Roll | 2D6 + Skill vs. difficulty. Table: 4/6/8/10/12/14+. Ties to defender. Doubles = critical. |
| 0.2 | Aspects & Edge Points | Aspects are always true. Three moves: invoke (+2, 1 EP), declare (1 EP), compel (gain/spend 1 EP). EP: start 6, max 8. |

### Phase 1 — The World (4–6 cards, shared)

| ID | Title | Content |
|----|-------|---------|
| 1.1 | Genre & Tone | Pick genre. Name 3 genre skills. Set tone. (Use genre suggestion cards as aid.) |
| 1.2 | A Place Everyone Knows | World Aspect — a famous or feared location. |
| 1.3 | A Faction That Matters | World Aspect — an organization, what they want. |
| 1.4 | A Threat or Mystery | World Aspect — biggest danger or conflict right now. |
| 1.5–1.6 | Blank World Aspect | Optional extras. |

### Phase 2 — The Characters (7 cards per player)

| ID | Title | Rule Taught | Prompt |
|----|-------|-------------|--------|
| 2.1 | **Identity** | Invoke (detailed) | "Adjective + Vocation + Origin." |
| 2.2 | **Trouble** | Compel (detailed) | "What keeps getting you into trouble?" |
| 2.3 | **Global Relation** | Aspects connect to world | "Name/Faction : Feeling" |
| 2.4 | **Party Relation** | Aspects connect to PCs | "Character : Feeling" (dealt last) |
| 2.5 | **Current Goal** | Aspects can change | "What drives you right now?" |
| 2.6 | **Free Aspect** | Creative freedom | "Anything." |
| 2.7 | **Free Aspect** | (same) | "Anything else." |

**Deal order**: 2.1 → 2.2 → 2.3 → 2.5 → 2.6 → 2.7 → **2.4 last**.

### Phase 3 — The Edges (4 cards per player)

| ID | Title | Content |
|----|-------|---------|
| 3.0 | Skill Allocation Guide | Reference (return after use). "Core: 3/2/1 to Body, Mind, Social. Genre: 3/2/1 to your three genre skills." |
| 3.1 | Core Skills | Body / Mind / Social. Three skills, rating circles, domain descriptions. |
| 3.2 | Genre Skills | Three writable skill slots. Names from Phase 1. |
| 3.3 | Stunt | Universal template: "When I ___, I can ___." Cost: 1 EP. Reference strip lists example effects. |

**Drafting**: Each player takes 2 stunt cards and fills them in. A reference card on the table lists example effects (+2 to skill, swap skills, set up an edge, custom).

### Phase 4 — Play (dealt during play by GM)

| ID | Title | When Dealt |
|----|-------|-----------|
| H.x | Hit | When harm is taken. Universal card — circle domain (Body/Mind/Social) and slot (1/2/3). Write what happened. |
| B.x | Burden | Only at The Choice. Circle domain. Write lasting wound. Distinct design (heavy border). |
| CH.x | The Choice | 4th hit in a domain. Circle domain. Printed choice: Down or Burden. |
| E.x | Edge | Player sets up an edge. Blank. "Created by / Scene." Place in center. |

### GM Toolkit Cards

| Type | Cards | Content |
|------|-------|---------|
| NPC — Mook | 4+ blanks | 1 Aspect, 1 Skill (+2), 1 hit → Down |
| NPC — Hitter | 2+ blanks | 2 Aspects, 2 Skills, 2 hits → Down, 1 stunt, 1 EP |
| NPC — Tank | 2+ blanks | 2 Aspects, 2 Skills, 3 hits + burden, 1 stunt, 1 EP |
| NPC — Talker | 2+ blanks | 3 Aspects, 2 Skills, 2 hits → Down, 1 stunt, 2 EP |
| NPC — Supporter | 2+ blanks | 2 Aspects, 2 Skills, 2 hits → Down, 1 stunt (Set Up), 1 EP |
| NPC — Boss | 2 blanks | 5 Aspects, 4 Skills, 3 hits + burden, 2-3 stunts, 3 EP |
| Mob | 3+ blanks | Aspect, base skill +2, mook track (8 boxes), scaling formula |
| Genre Suggestion | 6 + 2 blank | Genre name, 3 skills, tone, sample stunts |
| Scene Aspect | 6+ blanks | Writable. GM places at start of scene. |

---

## Card Face Anatomy

```
┌─────────────────────────────────────┐
│ PHASE STRIP  [Phase Name]  [Card#] │  Color bar
├─────────────────────────────────────┤
│ TYPE — TITLE                        │  Largest text
├─────────────────────────────────────┤
│ Read-aloud (optional, italic)       │  Phase 1–2 only
├─────────────────────────────────────┤
│ CONTENT ZONE                        │
│ Writable field(s)                   │
│ _________________________________   │
│ Ghost prompt below line             │
├─────────────────────────────────────┤
│ Rules strip (6.5pt)                 │
│ [◆ INVOKE]  [⚡ COMPEL]  [ASPECT]  │
└─────────────────────────────────────┘
```

---

## Visual System

### Colors

| Phase | Color | Hex |
|-------|-------|-----|
| 0 — Table | Dark Gray | #4A4A4A |
| 1 — World | Forest Green | #2D7D4F |
| 2 — Characters | Deep Blue | #2B5EA7 |
| 3 — Edges | Burnt Orange | #C4572A |
| 4 — Play | Deep Magenta | #8B2D5E |
| The Choice | Red | #DC2626 |
| Burden | Dark Red | #991B1B |

### Typography

Sans-serif: Libre Franklin (or Arial). Serif: Lora (or Georgia).

| Element | Size | Weight |
|---------|------|--------|
| Phase strip | 5.5pt | Medium, uppercase |
| Type label | 9–11pt | Bold, uppercase |
| Read-aloud | 7pt | Italic |
| Ghost prompt | 5.5pt | Light italic, below write line |
| Rules text | 6.5pt | Regular |
| Skill rating | 18–22pt | Bold, in circle |

### Print

- Poker size: 63.5 × 88mm
- Page: Landscape US Letter, 4×2 = 8 cards/page
- Gutter: 3mm. Cut lines: 0.5pt solid black.
- No bleed. 3mm inner safe zone.
- Card stock: 200–250gsm or sleeved.

---

## Page Manifest (4-player table)

| Pages | Content |
|-------|---------|
| S1 | Phase 0 (3) + Phase 1 core (5) = 8 |
| S2 | Genre suggestions (8) |
| S3 | NPC blanks: Mook×2, Hitter×2, Tank, Talker, Supporter, Boss = 8 |
| S4 | Mob×3, Scene Aspect×5 = 8 |
| P1 ×4 | Phase 2 aspects (7) + Skill Guide (1) = 8 per player |
| P2 ×4 | Skills (2) + Stunts (2) + Stunt reference (1) + Edge blanks (3) = 8 per player |
| C1 | Hit cards ×8 (universal, circle domain + slot) |
| C2 | The Choice ×4 + Burden ×4 = 8 |
| EP | EP token cards (generic, 32 per page) |
| **Total** | **~15 pages** (+ optional backs) |

Solo + GM: ~7 pages.
