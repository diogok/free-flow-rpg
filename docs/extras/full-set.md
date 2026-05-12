# The Full Set

A deep-build alternative that replaces the 2D6 + flat-skill core with step dice and varied dice pools. Under The Full Set, the game uses the full polyhedral set — d4, d6, d8, d10, and d12 — across three dice systems: skill, Focus, and Powers.

**This is an opt-in Mod.** The default rules stay as written. The Full Set is for tables that enjoy polyhedral dice, want richer build choices, and accept a longer session zero in exchange for more tactical depth on every roll.

**Not recommended for:** groups new to the system (learn the default first), or tables wanting the lightest possible setup.

**Pick it as a whole.** The Full Set's pieces depend on each other — swapping in just skill dice without the Focus pool or the extra-die cap breaks the stacking math. Adopt it together or leave it alone.

Everything else — Facets, the four areas (Physical/Mental/Social/Domain), harm tracks, Hits, Burdens, Marks, the moves grid, milestones, and growth structure — is **unchanged**. The Full Set swaps the dice layer; the identity, fiction, and narrative structure stay the same.

---

## Skill Dice

Skills are rated by **die size**, not by a flat bonus. Replace the `+0 to +5` ladder with polyhedrals:

| Rank | Die | Mean on 2d | P(≥9 Standard) |
|------|-----|:---:|:---:|
| Untrained | d4 | 5 | 0% |
| Novice | d6 | 7 | 28% |
| Practiced | d8 | 9 | 56% |
| Expert | d10 | 11 | 72% |
| Master | d12 | 13 | 81% |

**The base roll is `2d(skill die)`** — no flat bonus on top. Your die size *is* your proficiency.

**Starting array.** One d10, three d8s, six d6s, six d4s — the same shape as the default skill array (`3/2/2/2/1/1/1/1/1/1/0/0/0/0/0/0`), expressed as dice. Distribute across your sixteen skills however you like.

**Growth at milestones** upgrades one skill die by one step (d4 → d6 → d8 → d10 → d12). The d12 is the cap — "Legendary" under The Full Set isn't a larger die; it's what a Master *does* with their Power dice (see below).

**Untrained is genuinely hopeless.** A 2d4 roll maxes at 8 and cannot hit Standard (9). That's the point: untrained skills need help — a Focus die, a Power, a Help from an ally, a Declare — before they'll do anything non-trivial. An untrained character cannot simply wing it at hard tasks.

---

## Focus Dice

Replace Focus tokens with a **Focus dice pool** — a growing and shrinking pile of varied dice that sits next to your sheet.

**Earning.** When you'd gain a Focus token under the default rules ([Accept a Risk](../rules/moves.md#accept-or-decline-a-risk), [Take a Risk](../rules/moves.md#take-a-risk), miss a roll), you gain a **Focus die** instead. The die size is set by the **category** of focusable element in play:

| Category | Focus Die |
|---|:---:|
| Scene Mark, Mark | **d4** |
| Drive, Free Facet, Party Tie | **d6** |
| Trait, Vocation, Origin, World Tie | **d8** |
| Hit | **d10** |
| Trouble, Burden | **d12** |

Small dice are cheap and frequent — Scene Marks fire constantly. Big dice are heavy and rare — a d12 only comes from accepting a Trouble or Burden press, the game's biggest narrative pushes. Your pool *shows* which Facets have been firing. Players will start hunting for Trouble presses, because their Trouble puts a d12 on the table.

**Pool.** Starts at **3× d6** (matching the default "3 Focus tokens" start). Maximum **9 dice** of any mix.

**Reset.** At session end, discard remaining dice and restart at 3× d6. Milestones can grow the starting pool (to 4× d6, then 5× d6, etc.).

**Spending.**

- **Focus Before** — Spend one die from your pool and add it to the roll as an extra die. **Maximum one Focus Before per roll.**
- **Focus After** — Spend any die for **+2 flat**. Unchanged from the default, any number per roll.
- **Refuse a press** — Spend any die.
- **Declare a story detail** — Spend any die.

---

## Power Dice

Each Power is **a die plus a condition plus an effect**. Your Powers are your signature moves, and their dice live in a Power pool alongside your Focus pool.

**Array at character creation.** Pick three starting Powers and assign dice from this array:

- **1× d10** — your defining signature
- **2× d8** — supporting tools

**Growth at milestones** can upgrade a Power die one step (d8 → d10 → d12) or unlock a fourth Power slot.

**Refresh.** Each Power's die refreshes at the start of a scene — fires once cleanly, holds steady after. Matches the default "one Resource per scene" pacing.

### Three Power Shapes

Every Power slots into one of three templates.

#### Edge Power — replace a skill die

> *"When I [condition], I can swap one skill die for my Power die on a [skill] roll."*

A novice Fighter (d6 Fight) using Shield Wall (d10 Edge) rolls **1d6 + 1d10** when defending an ally — punching well above their baseline. Masters gain nothing from Edge Powers — their skill die already equals or exceeds the Power die, so swapping is a wash. Edge Powers are the *"not my best skill, but in my moment I'm good enough"* fantasy, built specifically for non-specialists.

#### Reach Power — add a die to the roll

> *"When I [condition], I can add my Power die to a [skill] roll."*

A Master Arcanist (d12 Arcane) casting Arcane Bolt (d10 Reach) rolls **2d12 + 1d10**. Works equally well for novices and masters — more range, more variance, bigger ceiling. The generalist pick.

#### Twist Power — trigger a non-dice effect

> *"When I [condition], I can [effect]."*

The die size gates effect strength. Upgrading the die grows the Power without changing its shape.

| Die | Heal (clear Hit severity) | Set Up (Mark duration) | Skill Swap |
|:---:|---|---|---|
| d6 | Minor | One exchange | One roll |
| d8 | Moderate | Until end of scene | One scene |
| d10 | Severe | Entire session | Entire session |
| d12 | Severe + Minor in another Side | Permanent until cleared | Permanent (this skill) |

Twist Powers don't add to rolls — they spend their die for the narrative effect.

### Using a Power

**Activating a Power spends its die from the Power pool** — the die is gone until scene refresh. Describe the activation in the fiction and apply the effect.

**Focus substitutes for Power.** You can spend a Focus die in place of a Power die to activate a Power. The Focus die's size acts as the Power's size for that activation — a d4 Focus die activates a Power at d4 strength (often the minimum effect). This preserves the default rule that Focus can always fuel a Power when the moment demands it, adjusted for the dice economy.

---

## The One-Extra-Die Cap

**Every roll adds at most ONE extra die** from Focus Before or Power activation, combined.

| Combination | Dice in roll |
|---|---|
| Base roll only | `2d(skill)` |
| Base + Focus Before | `2d(skill) + 1d(focus)` |
| Base + Reach Power | `2d(skill) + 1d(power)` |
| Base + Edge Power | `1d(skill) + 1d(power)` — still two dice total |
| Base + Twist Power | `2d(skill)` — Twist effect fires alongside the roll |
| Base + Focus Before + Reach Power | **Not allowed — pick one** |

**Focus After (+2 flat) is uncapped.** You can stack any number of Focus After spends on a single roll. They don't count as extra dice.

This cap is what keeps the specialist gap bounded. Without it, a Master stacking Power + Focus on a niche skill rolls 4–5 varied dice and dwarfs the rest of the party. With it, the specialist ceiling stays within 2–3 mean points of the default system.

**Tactical consequence.** Every roll that matters forces a choice: *"Power or Focus? Signature move or story push?"* One extra die per roll, never both.

---

## Criticals — Any Doubles

The default critical rule (any two 6s / any two 1s) assumes 2D6. Under The Full Set, dice are varied — "any two 6s" doesn't translate across d4 through d12.

**Replace with: any doubles on the two base dice trigger a critical.** The direction follows the result.

- **Doubles + success** → Critical Success. Extra effect, extra information, narrate a flourish.
- **Doubles + failure** → Critical Failure. Something goes worse than simple failure.
- **Doubles + tie** → nothing special. Status quo / defender wins cleanly.

Only the **two base dice** (from skill) can trigger a critical. Focus Before dice, Reach Power dice, and any other extras don't join the doubles check — they add to the total but not to the critical roll. This keeps critical probability stable regardless of how many extras are in the pool.

**Critical rates by skill die:**

| Skill | Doubles Rate |
|:---:|:---:|
| d4 | 25% |
| d6 | 17% |
| d8 | 12.5% |
| d10 | 10% |
| d12 | 8% |

Novices are volatile — scrappy, sometimes brilliant, sometimes disastrous. Masters are smoother — less likely to roll a critical either way, but when they do it matters more.

---

## Tone Dial Interaction

Under The Full Set, the [Tone Dial mod](../rules/mods.md#tone-dial) shifts *which direction* doubles count:

| Tone | Doubles on Success | Doubles on Failure |
|------|:---:|:---:|
| **Heroic** | Critical Success | — |
| **Standard** | Critical Success | Critical Failure |
| **Hardcore** | — | Critical Failure |

Heroic means criticals only trigger upward — pushing hard is pure upside. Hardcore means criticals only trigger downward — pushing hard is dangerous. Standard is symmetric. Same three settings, adapted to the doubles-based critical rule.

The Tone Dial's **harm-and-healing axis** (Hit clearing, Burden pace, mid-scene healing) is **unchanged** under The Full Set.

---

## A Play Moment

*Aldric is an Expert Fighter (d10 Fight) defending the Duke's witness. He has Shield Wall (d10 Edge Power) and a Focus pool containing 1× d4, 1× d8, and 1× d12 — the d12 earned two scenes ago when he accepted a Trouble press.*

The bandit lunges at the scholar. Aldric intercepts.

> **"I Shield Wall the scholar."**

He activates Shield Wall (spends the d10 from his Power pool). Edge Power — swap one Fight die for the Power die. His roll becomes **1d10 (Fight) + 1d10 (Shield Wall)** against the bandit's attack difficulty of 9.

The GM offers a press: *"The scholar is the Duke's only witness — your Trouble says you never leave a witness behind. You could push harder."*

Aldric wants to — but the one-extra-die cap means he can't stack a Focus Before on top of Shield Wall (that slot is used). He accepts the press anyway (gaining a new d12 to his pool for later) and plans to spend his existing d12 as Focus After.

He rolls: 1d10 shows a 7, the Shield Wall d10 shows a 7. **Doubles.** Total 14, already beats the difficulty — and doubles + success = **Critical Success.** He spends the d12 as Focus After anyway for the flat +2, bringing the total to 16, and narrates the scholar dragged clean to safety while the bandit's blade catches empty air.

Next turn, Aldric has: skill dice refreshed (they always do), Shield Wall *spent* (returns next scene), and his old Focus pool down by the d12 but up a fresh d12 from the press. His defining moment spent one big die and earned another — the pool shape shifted but didn't shrink.

---

## What The Full Set Replaces

| Default Rule | Under The Full Set |
|---|---|
| 2D6 + skill | 2d(skill die) |
| Skill array `3/2/2/2/1/1/1/1/1/1/0/0/0/0/0/0` | `1× d10, 3× d8, 6× d6, 6× d4` |
| Focus tokens (flat count) | Focus dice pool (varied sizes) |
| Focus Before: +1D6 | +1d(Focus die), max 1 per roll |
| Focus After: +2 flat | +2 flat (unchanged) |
| Resources (flat count) | Power dice (per-Power, scene refresh) |
| Powers: free-form text | Edge / Reach / Twist shapes with a die |
| Critical: any two 6s / two 1s | Any doubles, direction from success/failure |
| Tone Dial critical thresholds | Tone Dial critical directions |

Everything else is unchanged. Facets, the four areas (Physical/Mental/Social/Domain), moves, harm, Marks, growth structure, session zero, genre kits — all the rest of the game works exactly as written in the default rules.
