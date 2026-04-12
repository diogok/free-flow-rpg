# Adventure Mode — Cooperative Card Game

> *Same Prism, no GM, structured adventure. The scenario deck drives the story.*

Adventure Mode is a cooperative dungeon-crawl card game built on Three Fold Prism's core. Players explore locations, overcome encounters, defeat mini-bosses, and face a final boss together — all without a Game Master. The scenario deck replaces the GM: every encounter is a card, every challenge has a printed difficulty, and the fiction emerges from how players describe their rolls and tag focuses.

**This is not the GM-less RPG variant.** GM-less play (see `rules/gmless.md`) is a full narrative RPG with a Pressure Deck and Ritual Phrases — freeform scenes, open-ended fiction, player-driven story. Adventure Mode is a structured card game with a board state, a win/lose condition, and a clock. They share dice, economy, and vocabulary. They play very differently.

**What carries over from core TFP:**

- 2D6 + Skill rolls against 6/9/12/15 difficulty (but ties go to the player — meet it, beat it)
- Focus and Power economies (start 3, cap 9)
- Tags: Facets, Sparks, Hits, Burdens — all focusable and compellable
- Focus Before (+1D6) and Focus After (+2)
- Powers ("When I ___, I can ___")
- Harm: 3 Hits per Side, Burdens, the 4th Hit, Concede
- Skill array: 3/2/2/2/1/1/1/1/1/1/0/0/0/0/0/0

**What's new:**

- Locations with encounter decks
- Momentum track (explore → confront mini-boss)
- Threat Track (shared clock driven by failures)
- Fixed-structure mini-bosses (2 stages) and final boss (3 stages)
- Push-your-luck exploration loop
- Pre-made characters (recommended)
- Loot: temporary Sparks and permanent deck upgrades

---

## Player Count

Adventure Mode supports **2–4 players**. The scenario scales:

| Players | Locations | Mini-bosses | Final boss stages | Encounter deck per location |
|---------|-----------|-------------|-------------------|-----------------------------|
| 2 | 2 | 2 | 3 | 6 cards |
| 3 | 2 | 2 | 3 | 9 cards |
| 4 | 3 | 3 | 3 | 9 cards |

Locations always equal **max(2, players − 1)**. The final boss is always 3 stages — one per Side (Physical, Mental, Social). Mini-bosses are always 2 stages.

Boss and mini-boss **difficulty** scales with player count (more players = more collective Focus and Assist budget):

| Players | Mini-boss difficulty | Final boss difficulty |
|---------|---------------------|---------------------|
| 2 | 9 (Standard) | 12 (Hard) |
| 3 | 12 (Hard) | 12 (Hard) |
| 4 | 12 (Hard) | 15 (Legendary) |

---

## Characters

Adventure Mode uses **pre-made characters** by default. Each scenario includes a roster — one character per player, built to cover different Sides and skill peaks. Players pick the character that appeals to them.

Pre-made characters matter because:
- No GM to guide character creation
- The scenario designs encounters against known skill sets
- Balanced party composition is important in a structured challenge game
- Pick up and play — grab a character, read your cards, go

**Custom characters** still work. Use the standard character creation rules from core TFP with the scenario's genre skill set. The skill array (3/2/2/2/1/1/1/1/1/1/0/0/0/0/0/0) keeps custom characters at the same power level as pre-mades.

---

## Locations

Each location is a large card placed on the table. It has:

- **A name** — "The Blighted Orchard," "Cairn Hill Ruins"
- **A scene tag** — a permanent environmental detail, focusable and compellable by anyone at that location. "Rotting Roots Underfoot," "Crumbling Stonework."
- **An encounter deck** — face-down stack of encounter cards, shuffled
- **A mini-boss** — set aside face-up next to the location (visible from the start)
- **A Momentum track** — printed on the location card: 0 / 1 / 2 / 3

Locations are arranged on the table in a line or cluster. All locations are adjacent to all others — there is no map topology.

---

## Turn Structure

On your turn:

1. **Move (optional).** Move to any location. Free — no cost, no action spent. Must be the first thing you do.
2. **Explore.** Flip the top card of the encounter deck at your location and resolve it.

That's it. Move, then explore. Play passes to the next player (clockwise or popcorn — table's choice).

### Assist Focus

When another player at your location is resolving an encounter, you may spend 1 Focus to **Assist Focus** one of their tags. The tag must be relevant (explain it in one sentence — other players can veto). The assisted player gets **+1** to their roll.

- Assist Focus requires **presence** — you must be at the same location.
- Multiple players can Assist Focus the same roll. Cap: **+3** from Assists (same as the Help cap in core TFP).
- Assist Focus costs Focus from the assisting player, not the rolling player.
- You can Assist Focus on any encounter — solo or multi-stage.

This is the core collaboration incentive. Being together is powerful. Being apart is efficient. You choose.

---

## Encounters

### Ties: Meet It, Beat It

In core TFP, ties go to the defender or the status quo — rolling exactly the difficulty is a miss. **In Adventure Mode, ties go to the player.** Meeting the difficulty is a success.

This is a deliberate shift. Without a GM to soften near-misses or offer narrative consolation, a cooperative card game needs to feel slightly more generous on the margins. The difficulty numbers are tuned assuming this rule.

### Encounter Types

Each encounter card has a type, a fiction prompt, a skill, and a difficulty. There are five encounter types:

### Obstacle

A challenge that blocks progress. Roll the indicated skill against the difficulty.

- **Succeed:** Gain 1 Momentum at this location.
- **Fail:** Take 1 Hit on the relevant Side. Gain 1 Focus. No Momentum.
- **Succeed at a Cost (miss by 1–2):** Gain 1 Momentum, but take 1 Hit or lose 1 Focus (card specifies).

> **Example:** *Thornwood Deadfall* — Athletics 9. A massive rotting tree blocks the path. Succeed: you clear it and press deeper. Fail: the trunk shifts and pins your arm (Physical Hit).

### Threat

A dangerous enemy or hazard. Higher difficulty, worse failure consequences.

- **Succeed:** Gain 1 Momentum. The threat is neutralized.
- **Fail:** Take 1 Hit. The Threat Track advances +1. Gain 1 Focus.

> **Example:** *Blight-Touched Wolf* — Fight 12. A corrupted wolf lunges from the undergrowth. Succeed: you drive it off. Fail: its bite burns with corruption (Physical Hit), and the Blight stirs (Threat +1).

### Opportunity

A chance to gain an advantage. Roll the indicated skill.

- **Succeed:** Gain 1 Momentum AND gain the listed reward (a Spark, Power recovery, or a permanent Discovery).
- **Fail:** No reward. Gain 1 Focus. No Momentum.

> **Example:** *Herbalist's Cache* — Nature 9. A hidden stash of healing herbs. Succeed: gain 1 Momentum and create a "Healing Herbs" Spark (focus to clear 1 Hit, one use). Fail: the herbs have turned — nothing useful here.

### Compel

The scenario forces a complication on a tag. No roll — this is a pure economy card.

- **Accept:** Gain 1 Focus. The complication happens.
- **Refuse:** Spend 1 Focus. The complication doesn't happen, but the Threat Track advances +1.

The card names a tag type (Trouble, Hit, Bond, etc.). The player at this location whose tag fits best takes the compel. If multiple players are present, the one with the most Focus takes it (redistributes wealth).

> **Example:** *The Blight Whispers* — Compel a Trouble. The corruption speaks to your weakness. Accept: the Blight exploits your Trouble (narrate how), gain 1 Focus. Refuse: spend 1 Focus, and the Blight intensifies (Threat +1).

### Discovery

Narrative and strategic information. No roll required. Auto-success.

- Gain 1 Momentum.
- The card reveals a fact about the scenario — a clue about the mini-boss's weakness, a hint about the final boss, or a permanent loot Discovery.

> **Example:** *The Knight's Journal* — Discovery. You find pages from the fallen knight's diary. She writes about the Crown Fragment's weakness: "It cannot abide the sound of the old bells." Gain 1 Momentum. This information may be useful against the final boss.

### Encounter Deck Composition

Each location's encounter deck is shuffled, but composed deliberately:

**For a 9-card deck (3–4 players):**

| Depth | Cards | Mix |
|-------|-------|-----|
| Top third (1–3) | Easy encounters | 2 Obstacles (difficulty 9) + 1 Opportunity |
| Middle third (4–6) | Harder encounters | 1 Threat (difficulty 12) + 1 Compel + 1 Obstacle (difficulty 12) |
| Bottom third (7–9) | High-risk/high-reward | 1 Threat (difficulty 12) + 1 Opportunity (with Discovery loot) + 1 Discovery |

**For a 6-card deck (2 players):**

| Depth | Cards | Mix |
|-------|-------|-----|
| Top half (1–3) | Easy encounters | 2 Obstacles (difficulty 9) + 1 Compel |
| Bottom half (4–6) | Harder encounters | 1 Threat (difficulty 12) + 1 Opportunity + 1 Discovery |

The deck is shuffled within each third, then stacked (easy on top, hard on bottom). Players don't know the exact order, but the difficulty curve is built in. Solo encounters dominate the top; multi-stage encounters appear deeper.

### Multi-Stage Encounters

Some Obstacle and Threat cards are **multi-stage** — they require 2–3 rolls, each from a **different player.** These appear in the middle and bottom thirds of encounter decks.

> **Example:** *Collapsing Bridge* — Multi-stage Obstacle.
> Stage 1: Athletics 9 — Secure the ropes. *(Player A rolls.)*
> Stage 2: Perception 9 — Spot the weak planks. *(Player B rolls, must be different from A.)*
> Succeed both: Gain 2 Momentum. Fail either: all players at this location take 1 Physical Hit.

Multi-stage encounters are the mechanical reason to explore together. A lone player at a location who flips a multi-stage card is stuck — they can only do one stage alone, and must wait for help or skip the card (losing the Momentum and taking the failure consequence).

**Skipping:** If you can't complete a multi-stage encounter (not enough players present), you may discard it. The Threat Track advances +1. No Momentum gained.

---

## Momentum

Each location has a Momentum track from 0 to 3. Successful encounters advance Momentum by 1 (multi-stage encounters that succeed on all stages give 2).

At **Momentum 3**, the mini-boss is **unlocked.** Any player at this location may choose to confront the mini-boss on their turn instead of exploring.

### Push Your Luck

At Momentum 3, you have a choice:

- **Confront the mini-boss now.** Safe. Efficient. The location is on track to be sealed.
- **Keep exploring.** The encounter deck still has cards — deeper cards tend to be Opportunities and Discoveries. You might find powerful Sparks for the final boss or permanent loot. But you also risk Threats that deal Hits and advance the Threat Track.

This is a table conversation. "We're at 3 Momentum — do we fight the mini-boss, or push for one more card?" The loot at the bottom of the deck rewards greed. The Threat Track punishes it.

If the encounter deck runs out before Momentum 3, the mini-boss unlocks anyway — but you've taken more Hits and advanced the Threat Track more than a clean run would have.

---

## Mini-Bosses

Each location has one mini-boss. It's set aside face-up at the start of the game — you can see what you're building toward.

A mini-boss is a **2-stage Challenge Stack:**

- Stage 1: One skill at the scenario's mini-boss difficulty.
- Stage 2: A different skill at the same difficulty.
- **Each stage must be led by a different player.**

Other players at the location can Assist Focus the leading player (spending their Focus for +1 per Assist, cap +3).

| Players | Mini-boss difficulty |
|---------|---------------------|
| 2 | 9 (Standard) |
| 3 | 12 (Hard) |
| 4 | 12 (Hard) |

**Succeed both stages:** The location is **Sealed.** Take the mini-boss card — it becomes a **one-use Spark** in the final boss fight (a powerful tag representing what you overcame).

**Fail either stage:** The mini-boss retreats. All players at the location take 1 Hit on the relevant Side. The Threat Track advances +1. Momentum resets to 2 — you need one more successful encounter to try again.

---

## The Threat Track

A shared track on the table. It starts at 0 and advances when things go wrong.

### What advances the Threat Track

| Event | Advance |
|-------|---------|
| Fail an encounter | +1 |
| Refuse a Compel encounter | +1 |
| Skip a multi-stage encounter (not enough players) | +1 |
| A player is Taken Out (3 Hits on one Side) | +2 |
| Fail a mini-boss stage | +1 |

### Thresholds

| Threshold | Name | Effect |
|-----------|------|--------|
| **3** | **Stirring** | All encounter difficulties +1 for the rest of the scenario. |
| **6** | **Rising** | Compel encounters can no longer be refused — must accept. Mini-boss stages get +1 difficulty. |
| **9** | **Eruption** | The final boss activates immediately, whether you're ready or not. Each unsealed location adds +1 bonus stage to the final boss. |

The Threat Track is the clock. But unlike a countdown timer, **players drive it.** Failures, refused compels, and incomplete encounters push it forward. Clean play buys time. Reckless play accelerates the crisis.

This creates a feedback loop: spending Focus to avoid failures slows the clock but drains your economy. Accepting compels feeds your economy but creates complications that might cause later failures. The tension is real every turn.

---

## The Final Boss

When all locations are Sealed — or when the Threat Track hits Eruption — the final boss appears.

### Structure

The final boss is a **3-stage Challenge Stack**, one stage per Side:

- **Stage 1 (Physical):** A physical trial — combat, endurance, athleticism.
- **Stage 2 (Mental):** A mental trial — knowledge, perception, arcane understanding.
- **Stage 3 (Social):** A social trial — leadership, persuasion, faith, willpower.

Each stage must be led by a different player. Players not leading a stage can Assist Focus the leader.

| Players | Final boss difficulty |
|---------|---------------------|
| 2 | 12 (Hard) |
| 3 | 12 (Hard) |
| 4 | 15 (Legendary) |

### Bonus stages

If Eruption triggered and locations remain unsealed, the final boss gains **+1 bonus stage per unsealed location.** These bonus stages use the same difficulty and can target any Side. The same player can lead a bonus stage even if they already led a regular stage — the team is stretched thin, and that's the penalty for not finishing.

### Mini-boss Sparks

Sealed mini-boss cards are one-use Sparks in the final boss fight. Focusing a mini-boss Spark is **free** (no Focus cost) and gives **+1D6** — a powerful boost. Each can only be used once. A team that sealed all locations enters the final fight with significant advantages.

### Victory and defeat

- **Win:** Succeed on all stages. The scenario is complete.
- **Lose:** Fail 2 or more stages, or any player is Taken Out during the final boss.

---

## Loot

Encounters can reward two kinds of loot:

### Temporary loot — Sparks

Opportunity encounters create **Sparks** that last for the current scenario. A Spark is a tag card that goes into your play area. Anyone at your location can Assist Focus it.

Sparks from encounters are slightly more powerful than player-created Sparks — they're the scenario rewarding exploration.

> **Enchanted Rope** — Spark. Focus to get +1D6 on an Athletics check. Discard after use.

> **Grateful Refugee** — Spark. Focus to Declare: "Someone here knows a way through." One use.

### Permanent loot — Discoveries

Rarer. Found in Discovery encounters and deep Opportunities. Kept between scenarios and become part of your character.

| Discovery type | What it does |
|----------------|-------------|
| **Gear** | A new tag in your tableau. Focusable, compellable. "Thornwall Longbow." |
| **Training** | +1 to a specific skill (swap your skill card for the next rank). |
| **Power Scroll** | Learn a new Power (replace one of your 3). |
| **Shard** | +1 to starting Focus or Power for future scenarios. |

Permanent loot is the main between-scenario progression alongside milestone picks. A scenario might offer 1–2 Discoveries across all locations, so the team decides who gets what.

---

## Power Recovery

Power recovers **1 per location cleared** (when a mini-boss is defeated and the location is Sealed). This replaces the core rule of "1 per scene" — locations are the closest equivalent to scenes in Adventure Mode.

Players also start each scenario at full Power (3, or higher if increased by milestones).

---

## Harm

Harm works as in core TFP:

- 3 Hit slots per Side (Physical, Mental, Social — Domain routes harm to these three)
- Fill all 3 on a Side → Taken Out on that Side (can't use skills on that Side, Threat Track +2)
- Burdens persist between scenarios within an arc
- The 4th Hit: when you'd take a 4th Hit on a Side, you're out and take a Burden. Concede before it lands to walk away without a Burden

### Healing

Set the healing dial at the start of the adventure arc:

| Dial | Hit clearing | Burden clearing | Feel |
|------|-------------|----------------|------|
| **Heroic** | Hits clear when a location is Sealed | Burdens clear between scenarios | Forgiving. Explore boldly. |
| **Standard** | Hits clear between scenarios | Burdens clear between arcs | Challenging. Hits accumulate within a scenario. |
| **Gritty** | Hits clear between scenarios if you rest (skip a milestone pick) | Burdens require a Discovery to clear | Punishing. Every Hit matters. |

---

## Campaign Structure

| Level | Count | Content |
|-------|-------|---------|
| **Encounter** | 6–9 per location | Single cards, resolved in one turn |
| **Location** | 2–3 per scenario | Scene tag + encounter deck + mini-boss |
| **Scenario** | 3 per adventure arc | Escalating threat, deck upgrades between |
| **Arc** | 1+ | Full story, major milestone at end |

### Between scenarios

Pick **one** milestone reward:

- Increase a skill by +1 (swap the skill card for the next rank)
- Add or replace a Power
- Fill a blank Edge Facet
- Increase starting Focus or Power by +1

### Between arcs (major milestone)

Pick **two** milestone rewards.

---

## Scenario Card Inventory

A scenario ships as a deck of cards:

| Card type | Count (3 players) | Notes |
|-----------|--------------------|-------|
| Location cards | 2 | Scene tag + Momentum track |
| Encounter cards | 18 | 9 per location |
| Mini-boss cards | 2 | 2 stages each, set aside at start |
| Final boss card | 1 | 3 stages |
| Threat Track card | 1 | Shared, thresholds printed |
| Scenario rules card | 1 | Setup, scaling, win/lose, special rules |
| Pre-made character cards | ~15 | 3 characters × ~5 cards each (Facets, Skills, Powers) |
| **Total** | ~40 | Fits in one deck box |

For 2 or 4 players, the scenario includes variant location and encounter cards. Setup instructions say which cards to use at each player count.

---

## Setup

1. Choose a scenario. Set player count.
2. Lay out the correct number of location cards.
3. Shuffle each location's encounter deck (within thirds, then stack: easy on top, hard on bottom). Place face-down next to each location.
4. Place mini-bosses face-up next to their locations.
5. Place the final boss card in the center, face-up.
6. Set the Threat Track to 0.
7. Each player picks a pre-made character (or builds one). Lay out your tableau: Facet cards, Skill cards, Power cards. Take Focus and Power tokens (3 each).
8. Each player places their token on a starting location (scenario specifies, or free choice).
9. Choose turn order (clockwise, or agree on popcorn).
10. Play.

---

## Quick Reference

**Your turn:** Move (free, optional) → Explore (flip encounter, resolve).

**Assist Focus:** At the same location, spend 1 Focus on an ally's tag → +1 to their roll. Cap +3.

**Momentum:** Succeed encounters → +1 Momentum. At 3 → mini-boss unlocked.

**Mini-boss:** 2 stages, different players lead each. Win → location Sealed. Fail → Threat +1, Momentum drops to 2.

**Threat Track:** Failures and complications advance it. 3 = harder. 6 = much harder. 9 = final boss NOW.

**Final boss:** 3 stages (Physical/Mental/Social), different leaders each. Mini-boss Sparks give free +1D6. Win = scenario complete. Fail 2+ stages = defeat.

**Focus:** Gain from failed encounters (+1) and accepted compels (+1). Spend to Focus tags (before: +1D6, after: +2), Assist Focus allies (+1), Declare facts, or refuse compels.

**Power:** Spend to activate Powers. Recover 1 per location Sealed.
