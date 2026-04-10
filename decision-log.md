# Three Fold Prism — Design Decisions Log v6

> Every significant design choice, what was discarded, and why. Reference when a question resurfaces.
> This log covers changes from Flashpoint v5 → Three Fold Prism v6.

---

## Traditional vs. Card Edition

### Chosen (v6.2): Two play modes, traditional is default

The system is a **traditional RPG** — character sheet, dice, tokens. Cards are an optional play mode called the **Card Edition** that adds a guided, tactile layer on top of the same rules.

**Why the split**: The mechanics were never card-dependent. 2D6 + Skill, written Facets, token economies — none of that requires cards. But the original v6 writing treated cards as *the* way to play, which made the system feel like it required them. This created a false barrier to entry and obscured that Three Fold Prism works perfectly with just a character sheet and dice.

**Traditional mode** (default): Character sheet + pencil + dice + tokens. Session zero is a guided conversation. Hits are written on the sheet. Scene tags and Sparks are written on a shared notepad or index cards. No printing required beyond the character sheet.

**Card Edition**: Same rules, but cards replace the character sheet (a "tableau"), structure session zero through a dealing sequence, and make all game state physically visible. More guided, more tactile, more prep. Ideal for new groups, conventions, and tables that want the game to teach itself.

**What this resolved**: The game is no longer described as "card-based" in any tagline or introduction. The core rules reference (`system-design.md`) is fully card-neutral. Card-specific content lives in `card-specs.md` (design/print specs) and `docs/playing/card-edition.md` (the player/GM guide for card play).

---

## Game Name

### Chosen (v6): Three Fold Prism (codename)
The system's structural identity is built on threes: three Folds, three Sides, three of everything. The name declares this upfront. "Prism" anchors the metaphor — a character refracts light through different Facets depending on the situation.

**Previous names**: Aspect & Edge (v1–v4), Flashpoint (v5).

---

## Vocabulary Overhaul

### Chosen (v6): Full rename to Prism metaphor

| Old Term | New Term | Reasoning |
|----------|----------|-----------|
| Aspect | **Facet** | A prism has facets. Each shows a different angle of who you are. Completes the break from Fate terminology. |
| Pillar | **Side** | Short, plain English, geometric. A prism has three sides. Skills sit on a Side, harm lands on a Side. |
| — | **Fold** | A group of three Facets. New organizational layer: Self, Bonds, Edge. |
| Advantage | **Spark** | Short, active, implies something temporary that can ignite bigger things. "Set up a Spark." |
| Aspect Points (AP) | **Focus (Focus)** | You spend Light to make your Facets shine. Avoids "Facet Points (FP)" which echoes Fate Points. |
| — | **Prism** | The whole character, or the game itself. Anchors the metaphor. |

| Kept | Why |
|------|-----|
| Focus | Clear, strong, no better alternative found |
| Compel | Clear, strong, no better alternative found |
| Trouble | Plain English, does its job perfectly |
| Power (ability + currency) | Clear, distinct from Facet. "Power" now covers both the ability and the currency — like Focus, the word does double duty |

**Considered and discarded for Side**: Spectrum (precise metaphor but long), Band (good but less intuitive for harm), Lens (implies perspective, not harm), Ray (too abstract), Arc (collides with "story arc"), Face (too close to Facet).

**Considered and discarded for Focus**: "Light" alone (ambiguous — is it a noun or verb?). "Focus" keeps the clarity of "point" while adding the metaphor.

### Added (v6.1): Tag as umbrella mechanical term

"Facet" was overloaded — it covered character identity, World Facets, Scene Facets, Sparks, Powers, and Hits/Burdens. When everything is a Facet, the word stops doing useful work. The prism metaphor is strong for character identity (you're a prism, each Facet shows an angle of who you are) but a burning building isn't a facet of *you*.

**Tag** is the new umbrella term for anything that can be focused or compelled. It's an explicit mechanical label with no metaphorical baggage. Something is a tag only if the rules say it is.

| Tags (can be focused / compelled) | Not tags (own mechanics) |
|------------------------------------|--------------------------|
| Facets (character identity) | Skills (numerical bonuses) |
| Powers (abilities) | Focus / Power tokens (currency) |
| Hits / Burdens (harm) | Moves (actions) |
| Sparks (temporary) | Genre-specific resources |
| World / Scene (setting / environment) | |

"Facet" now means character identity only — the 9 Facets in 3 Folds. This restores the prism metaphor to its proper scope. The shared mechanic ("you can focus or compel any tag") is stated as a rule, not implied by a shared name.

**Considered and discarded**: Keeping "Facet" as the umbrella and always prefixing (Character Facet, Scene Facet, etc.). Problem: players still heard "Facet" and thought "character." The prefix was a bandaid.

---

## Facet Structure: 7 → 9, Three Folds

### Chosen (v6): 9 Facets in 3 Folds of 3

| Fold | Facets | Purpose |
|------|--------|---------|
| **Self** | Trait, Role, Root | Who you are — exploded from the old Identity |
| **Bonds** | World Bond, Party Bond, Drive | Who you're connected to — relationships and motivation |
| **Edge** | Trouble, Free, Free | What makes you dangerous — complications and wild cards |

**Why explode Identity**: The old Identity ("Stubborn Shield-Bearer of the Thornwall Marches") was already three concepts compressed into one card — an adjective, a vocation, and an origin. Separating them into Trait/Role/Root makes each independently invokable and compellable. "Your Stubborn gets you in trouble" hits differently than "your Shield-Bearer training kicks in at the wrong moment," which hits differently than "someone from the Thornwall Marches recognizes you." Three compel hooks instead of one.

**Why three Folds**: Mirrors the three Sides (Physical/Mental/Social). Self is internal, Bonds is relational, Edge is unpredictable. The structural parallel (3 Folds × 3 Facets = 9, 3 Sides × 3 Skills = 9) creates a system that teaches itself.

**Why 9 instead of 6**: Six Facets (two Folds of three) was considered. It was faster but lost Trouble as a named slot, which was unacceptable — Trouble is the GM's most reliable compel target. Nine preserves Trouble, gives two Free slots for emergent play, and makes the 3×3 pattern complete.

**Discarded structures**:
- 6 Facets, two Folds (Self: Trait/Role/Root, Ties: World Bond/Party Bond, Drive) — clean but lost Trouble
- 6 Facets with Trouble replacing a Bond — weakened the relationship economy
- 7 Facets with one Free (old structure minus one) — didn't commit to threes

---

## Downsides: Removed

### Chosen (v6): No downsides on Facets
Previously every Facet except Trouble had a written downside — a short note about how it could get you into trouble.

**Why removed**: Too much to write during session zero. Slowed character creation. Redundant with Trouble (which is pure downside) and with the GM's ability to compel any Facet by finding the angle in the moment. Good GMs already compel the negative implications of positive Facets without needing a pre-written prompt. Removing downsides cuts the per-Facet writing load in half.

**What replaces them**: Nothing, mechanically. The GM compels any Facet based on fiction. Trouble exists specifically as guaranteed compel material. Powers are compellable. Hits and Burdens are compellable. The compel economy has plenty of fuel without downsides.

---

## Edge Fold: Emergent During Play

### Chosen (v6): Trouble required at session zero, two Free slots fill during play

Characters start with **7 Facets** (Self 3 + Bonds 3 + Trouble) and grow to 9 as the Edge Fold's Free slots fill organically.

**Why emergent**: Speeds up session zero (from ~45 minutes to ~30). Creates a natural character arc — early sessions have fewer focus and compel targets, making Focus tighter and discoveries more exciting. When a player writes a Free Facet mid-session, it's a visible moment at the table. The empty card slots in the tableau are a physical reminder that there's more to discover about this character.

**Why Trouble is required**: The GM needs at least one guaranteed compel hook per character from the start. Trouble is pre-built complication material that the player designed themselves. Without it, the GM's first-session compel economy is too thin.

**Deal order at session zero**:
Trait → Role → Root → World Bond → Drive → Trouble → Party Bond

Party Bond still lands last (after everyone knows each other's characters). Trouble slots in just before, so by the time you're connecting to another character, you already know what makes you dangerous.

---

## Starting Powers: 2 → 3

### Chosen (v6): 3 starting Powers
Compensates for the lost downside writing (simpler character creation) and the tighter Focus economy. With Power at 3 and 3 Powers, each Power fires exactly once before recovery. Clean tension — you choose which Power matters right now, not whether to use Powers at all.

**Previous**: 2 Powers (v5), reduced from 3 (v4) because unified EP made the economy too tight. With split Focus/Power economies (v5–v6), 3 Powers is sustainable again because Power activation doesn't compete with focuses.

**Tableau impact**: 16 cards at session zero (7 Facets + 2 empty Edge slots + 6 Skill cards + 3 Powers). The old v5 tableau was 15 (7 Aspects + 6 Skills + 2 Powers). One more card, same footprint.

---

## Economy: Symmetric 3/9

### Chosen (v6): Focus start 3, max 9. Power start 3, max 9.

Both currencies share the same structure. The symmetry is deliberate — it makes the milestone choice (increase Focus or Power) a genuine identity decision rather than an obvious default.

**Why start at 3**: Focus at 3 with 9 Facets creates hunger. Players need compels and failures to fuel their narrative economy. This means the GM's compel engine fires constantly from session one. The economy self-corrects: cautious players stay dry, reckless players swim in Light.

**Why max 9**: 3×3. The threes pattern holds. Nine Focus is generous enough to support a character deep into a campaign who has invested every milestone into narrative power.

**Previous Focus values**: AP start 5 / max 7 (v5). EP start 6 / max 8 (v4). FP start 3–6 (v1–v3).

**Previous Power values**: Power start 3 / max 5 (v5).

---

## Take a Risk (Third Focus Gain Source)

### Chosen (v6): Player volunteers a complication from a Facet, gains 1 Focus.

The Focus economy previously had two gain sources (accept a compel, fail a roll) and three spend sources (focus, declare, refuse a compel). The asymmetry was deliberate in theory but created a practical gap: quiet players who weren't being compelled and weren't failing rolls ran dry with no recourse.

Take a Risk is a player-initiated compel. You tie a complication to one of your Facets, the GM runs with it, you gain 1 Focus. "My Trouble says the authorities want me dead — I bet that guard recognizes me."

**Why this works**: It completes a three-source triangle. The GM pushes complications (compel), the dice push them (failure), and now the player can volunteer them (risk). Three agents, three sources — fits the pattern.

**Why not "Help gives Focus"**: Considered and rejected. Help already has a mechanical benefit (+1 to ally's roll). Adding Focus on top makes it too efficient — players would Help reflexively for the Focus, not because the fiction demands it.

**Why not "Concede"**: Too situational. Conceding only matters in extended conflicts, and the Lite version barely distinguishes conflict from single rolls. Take a Risk works in any scene.

**GM veto**: The GM can reject a risk that doesn't actually make things harder. It must create a real complication, not a convenient fact.

---

## Milestones: Focus vs Power Growth Axis

### Chosen (v6): Choose +1 starting Focus OR +1 starting Power at each milestone

This replaces the old "+1 permanent AP" (which had no counterpart choice). Now character growth has a direction. Over time, a character's Focus/Power split tells you who they've become mechanically:

- **High Focus / Low Power** (e.g., Focus 7 / Power 3): Narrative powerhouse. Focuses and declares constantly. Uses Powers sparingly.
- **Low Focus / High Power** (e.g., Focus 3 / Power 7): Specialist. Fires Powers every scene. Focuses only when critical.
- **Balanced** (e.g., Focus 5 / Power 5): Versatile. Neither dominant, but never starved.

**Full milestone choice**: Choose one (+1 Focus or +1 Power) AND choose one (new Power or +1 Skill). Clear a Burden. Unlock a mod.

---

## Structural Threes Audit

### Elements now in threes:

| Element | Structure |
|---------|-----------|
| Folds | 3 (Self, Bonds, Edge) |
| Facets per Fold | 3 (3×3 = 9 total) |
| Sides | 3 (Physical, Mental, Social) |
| Skills per Side | 3 (3×3 = 9 total) |
| Powers | 3 |
| Focus | Start 3, max 9 (3×3) |
| Power | Start 3, max 9 (3×3) |
| Hits per Side | 3 slots (3×3 = 9 total) |
| Burdens max | 3 (1 per Side) |
| World Facets | 3 (Place, Faction, Threat) |
| Help cap | +3 |

### Not yet in threes (noted for future consideration):

| Element | Current | Possible |
|---------|---------|----------|
| Difficulty table | 4/6/8/10/12/14+ | 6/9/12/15 (multiples of 3) |
| Healing dial | 4 levels | 3 levels (drop one) |
| Phases | 5 (0–4) | 3 phases |
| Skill array | 3/2/2/1/1/1/0/0/0 | Open — could restructure |
| Move cards | 7 | 6 or 9 |
| NPC types | 6 | 3 tiers or 9 types |

---

## Focus Mechanic: Before (+1D6) / After (+2)

### Chosen (v6): Dual-timing focus. Same cost (1 Focus), different effect based on timing.

**Before rolling**: Add +1D6 to the roll. Roll 3D6 + Skill instead of 2D6 + Skill. Average bonus +3.5 but variable (could be +1 or +6). Increases crit chance both ways. The gamble — "I call on my Stubbornness" then dice clatter.

**After rolling**: See result first. Add flat +2 to total. Safe, tactical, precise. No crit change. The clutch save — you know exactly what you're buying.

**Why both timings**: Before is better on average (+3.5 vs +2) but after is better when you missed by exactly 1-2 and need the guarantee. The choice is situational, not obvious. Before rewards bold play. After rewards cautious play. Same resource cost means the decision is purely tactical.

**Stacking**: Multiple focuses stack freely, mixing before and after. Two before = 4D6. One before + one after = 3D6 + 2. Two after = 2D6 + 4. Each before-focus increases crit chance, creating escalating volatility.

**Sparks (Advantages)**: Focus identically to any other Facet. Created with one free Focus token on them; after that token is taken, each focus costs 1 Focus. The user chooses before or after.

**Previous system**: Flat +2 or full reroll, before or after. The reroll was removed — extra dice replace it with a more exciting mechanic that feeds the crit system.

**Discarded alternatives**:
- Before only (add die): Clean but removed tactical safety net. Missing by 1 with no safe option feels bad.
- After only (add die): Just buying 1-6 average 3.5. Safer and more tactical but less exciting.
- After only (reroll everything with more dice): You might roll worse. Punishing.
- +3 flat (either timing): Considered as mod. Now replaced by "Safe Focus" mod (+3 after instead of +2).

---

## Criticals: Pair-Based, Scales with Dice

### Chosen (v6): Any two 6s = crit success. Any two 1s = crit failure. Both scale with extra dice.

On base 2D6, crits are 2.8% each way (same as old system). When you focus before rolling and add dice, the chance of rolling any pair of 6s or 1s increases. This means invoking is inherently volatile — you're buying a higher ceiling AND a higher risk of catastrophe.

| Dice | Crit Success | Crit Failure |
|------|-------------|-------------|
| 2D6 | 2.8% | 2.8% |
| 3D6 | 7.4% | 7.4% |
| 4D6 | 13.2% | 13.2% |
| 5D6 | 19.6% | 19.6% |

**Why symmetric by default**: High risk / high reward fits the system's personality. Spending Focus to push harder *should* be volatile. A crit fail on a focused roll is dramatic gold — you spent a resource, committed your Facet, and the universe punched you in the face. That's a story.

### Crit Dial (Optional, set alongside healing dial)

| Setting | Crit Success | Crit Failure | Feel |
|---------|-------------|-------------|------|
| **Heroic** | Any two 6s | All dice show 1 | Focusing is pure upside. Safe to push. |
| **Standard** | Any two 6s | Any two 1s | Symmetric risk/reward. Default. |
| **Hardcore** | All dice show 6 | Any two 1s | Brilliance is rare, danger is constant. |

**Why a dial**: Same philosophy as the healing dial — one mechanic, genre-adjustable lethality. Heroic games (high fantasy, superhero) want focuses to feel empowering. Hardcore games (cyberpunk, horror) want every push to feel dangerous. The dial maps cleanly to existing genre settings.

**Considered folding into healing dial**: Could unify — Heroic healing + Heroic crits, etc. One dial, multiple effects. Decided to keep as separate optional dial for now. Groups may want gritty healing with heroic crits or vice versa.

---

## Resolved: Difficulty Table — Multiples of 3

### Chosen (v6.1): 6 / 9 / 12 / 15

| Target | Name |
|--------|------|
| 6 | Easy |
| **9** | **Standard** |
| 12 | Hard |
| 15 | Legendary |

**Why changed from 4/6/8/10/12/14+**: Completes the threes pattern. Four values instead of six simplifies the GM's job — fewer choices, faster rulings. Standard at 9 (instead of 8) makes untrained rolls genuinely difficult (~28% success at +0), which drives more Focus spending and compels. The Lite version independently arrived at 6/9/12, validating the feel.

**Why 15 instead of dropping it**: Legendary difficulty serves a real purpose — "everything must go right" moments. 15 on 2D6+5 (Legendary skill) is ~28%. Achievable with Focus, impossible without. Keeps the ceiling meaningful.

**Discarded**: Keeping 4 (Trivial) as a tier — the "only roll if interesting" principle already handles trivial actions without a number.

---

## Resolved: Healing Dial — 3 Levels

### Chosen (v6.1): Heroic / Standard / Lethal

Dropped Gritty. Three levels, three feels, three genres.

**Why drop Gritty instead of Standard**: Gritty was "Standard but harsher" — it occupied the space between Standard and Lethal without a clear genre identity of its own. Standard covers space opera, cyberpunk, and adventure. Lethal covers horror and survival. Gritty's "damage carries over but isn't permanent" feel is close enough to Standard that the distinction wasn't worth the complexity. Groups wanting a grittier-than-Standard game can use Lethal.

---

## Resolved: Phases — World / Character / Play

### Chosen (v6.1): Three named phases, no numbers

The old Phase 0 (The Table) and Phase 1 (The World) are now **World**. Phase 2 (The Characters) and Phase 3 (The Powers) are now **Character**. Phase 4 (Play) is now **Play**.

**Why**: The five-phase numbering was wearing a three-phase coat. Phase 0 and Phase 4 were bookends, not real phases. Phases 2 and 3 were both character creation. Three named phases — World, Character, Play — describe what actually happens and complete the threes pattern.

---

## Resolved: Focus Stacking Cap — 5D6

### Chosen (v6.1): Maximum 3 extra dice (5D6 total)

Before-focuses are capped at 3 additional dice. After-focuses (+2 flat each) remain uncapped beyond the dice limit.

**Why cap at 3**: The crit table in the system doc already stops at 5D6 — that was the natural ceiling. At 5D6, crit chance is ~20% both ways. Beyond that, the math gets extreme and the physical dice become unwieldy. Three extra dice fits the threes pattern. The economy naturally limits this anyway (spending 3 Focus on one roll is expensive), so the cap is mostly insurance against edge cases.

---

## Resolved: Skill Array — Keep Current

### Chosen (v6.1): 3/2/2/1/1/1/0/0/0 (no change)

**Why keep**: The array works mechanically. The count pattern (one 3, two 2s, three 1s, three 0s) has its own internal logic. Forcing a "threes" pattern would either reduce build freedom or create weird distributions. Not every element needs to be explicitly three — the array serves the game well as-is.

---

## Open Questions

- **Healing**: Still requires Power, Facet+roll, or consumable. May simplify for playtesting.
- **Burden healing**: Fiction-only, paced by healing dial. May need more structure for longer campaigns.
- **Vehicle/companion rules**: Not designed yet.

---

## Foundational Decisions (Settled v1–v4)

> These choices were made early and haven't been revisited since. They're documented here so the reasoning isn't lost.

### Core Mechanic: 2D6 + Skill

Bell curve where bonuses matter, familiar, fast. Static difficulty as default, opposed rolls when both sides are active.

**Discarded**: d20 (too swingy — a +1 bonus barely registers), dice pools (too many components to track), Fate dice (niche dice nobody owns, limited range).

### Card System: Poker Size (63.5 × 88mm)

Universal sleeves available everywhere. 8 cards per US Letter page in landscape. Familiar size for handling. Cards serve triple duty: teach rules, track state, create shared space.

**Discarded**: Tarot (too big for a tableau of 16+ cards), Bridge (too narrow for readable text), Index cards (not sleevable, inconsistent sizing, hard to shuffle).

### Initiative: Popcorn

No roll, no tracking, creates tactical choices. GM picks who goes first based on fiction. After your turn, you pick who goes next. Last actor picks who starts the next round.

**Discarded**: Roll for initiative (adds a roll that doesn't create story), fixed order (static, no tactical decisions), simultaneous (complex resolution), pure fiction/no structure (too loose for combat).

### Resolution: Simple Beat/Miss/Critical

One check per roll. Beat = success, miss = failure, doubles = critical. Simplest possible resolution with built-in drama.

**Moved to mods** (not removed, just not default):
- Succeed at a Cost (miss by 1–2): Good rule but adds a second decision per roll. Better for experienced groups.
- Success Tiers (beat/miss by 3+): Adds a third check. Crunchier feel.

**Discarded**: Margin-based damage, hit/miss/crit/fumble on separate ranges.

### Naming: "Hits" and "Burdens"

"Conditions" and "Consequences" (from Fate) are too similar — both start with "con," both are harm states. Hit vs. Burden is impossible to confuse. One syllable each. A Hit fades, a Burden stays.

### Economy Evolution

The path from Fate Points to the current Focus/Power split:

| Version | Economy | Problem |
|---------|---------|---------|
| v1 | Fate Points (3 start, 6 max) + undefined resources | Two separate undefined systems |
| v2 | FP + 3 resource tracks at 6 each | Too generous, no scarcity — 21 total points |
| v2.2 | FP + resources linked to stunts (3 per stunt) | Elegant but added a calculation step per stunt |
| v3 | FP + flat 3/3/3 resources | Simpler but still two economies to track |
| v4 | Unified EP (start 6, max 8) | Maximum tension — one pool, every spend competes. But stunts and invokes drew from the same well, making stunts feel expensive |
| v5 | Split AP (start 5, max 7) / Power (start 3, max 5) | Narrative and mechanical spending stop competing. But asymmetric values (5/7 vs 3/5) felt arbitrary |
| **v6** | **Focus (3/9) / Power (3/9)** | **Symmetric. Clean threes. Milestone choice between them is a genuine identity decision.** |

### Resolved (v6.1): Mods Dissolved Into Core

The Optional Mods section was a holding pen for mechanics that hadn't found their place yet. With playtesting approaching, it was time to commit.

**Moved to core rules:**
- **Succeed at a Cost** — Added to The Roll (Section 1). Miss by 1–2, GM offers success with a complication. This is a standard fiction-first mechanic that every session uses.
- **Success Tiers** — Added to The Roll (Section 1). Beat by 3+ or miss by 3+ for stronger outcomes. Natural extension of the roll.
- **Challenge Stacks** — Promoted to its own section (Section 11). Multi-stage challenges are a core play need, not a niche option.

**Promoted to standalone section:**
- **Advanced Power Building** — Now Section 15. Framework for systematic Power design: Effect types (Boost/Swap/Spark/Special), Scope (Self/Touch/Reach/Area). Powers the spell catalogs in genre kits.

**Folded into existing sections as optional dials:**
- **Safe Focus** — Note in the Focus move section. Focus After grants +3 instead of +2.
- **Genre Resource Tracks** — Note in the Focus and Power section. Split Power into 3 named tracks.

**Why dissolve Mods?** The "unlock at milestone" framing made core-quality mechanics feel optional. Succeed at a Cost and Success Tiers should be available from session one. Challenge Stacks are how you run heists and rituals — not a reward for leveling up.

**Current state:** The only remaining optional elements are **Genre Resource Tracks** (split Power into named tracks) and **Safe Focus** (+3 after instead of +2). These are genre-level dials set at session zero, not milestone unlocks. Everything else is core.

### Added (v6.1): Safety Tool Cards

CATS (Concept, Aim, Tone, Subject Matter), X Card, and Script Change are now part of the card set. CATS runs during the World Phase before genre selection. X Card and Script Change stay on the table all game. These follow the "cards teach rules" principle — the card tells you how to use it, no rulebook needed.

### Added (v6.1): Costly Power Modifier

Genre kits (particularly Modern Horror) surfaced a recurring pattern: Powers whose additional cost is a Hit, a compel opportunity, or a fictional consequence — on top of the standard Power token. "When I invoke a name of power, I get +2 to Occult — but I take a Mental Hit." The additional price earns additional fictional weight. Codified in Advanced Power Building (Section 15) as a Cost Modifier applicable to any effect type. Rare in Heroic games, common in Lethal.

### Added (v6.1): Focus and Compel Any Tag on the Table

The Focus move and Compel were clarified to be explicit: **any tag visible on the table** can be focused by anyone (player or NPC) and any tag can be the target of a suggested compel (from GM or player). This was always implied ("a tag" not "your tag") and already explicit for Sparks, but needed to be stated clearly for Facets, Hits, Scene/World tags, and NPC tags. Players can focus an enemy's Hit against them, an NPC's Facet against them, or suggest compels on NPC tags for the GM to adjudicate.

### Tabled Ideas (Not Rejected, Just Waiting)

**Edge Deck** — 36 cards matching 2D6 probability distribution. Every 2D6 combination represented. 6 critical results (doubles). Draw instead of rolling. Would enable fully card-based play with no dice. Tabled until the core card system is proven.

**Lite Version** — Stop after Phase 2. Facets only, no Skills or Powers. Roll 2D6 flat; relevant Facet = +2, Focus a Facet = +2 more. Viable as a separate introductory game or convention one-shot format. Build after the full system is solid.

---

## Version History

| Version | Key Changes |
|---------|-------------|
| v1 | Initial: 5 skills, 2 genre, flat conditions, no initiative |
| v2 | 3 genre skills, succeed at cost, criticals, popcorn, opposed, clocks |
| v2.1 | 3+1 conditions, healing, NPCs, teamwork, mobs |
| v2.2 | Skill array 3/2/1+3/2/1, resources linked to stunts, challenge stacks |
| v3 | Consolidated. Succeed at cost → mod. Resources → flat 3/3/3. Aspects always true. Declare a detail. |
| v4 | Unified EP. 2 stunts. Universal stunt template. Identity/Edge/Set Up vocabulary. Hits & Burdens (3 domains × 3 slots). Healing dial. Minor milestones removed. |
| v5 | Renamed to Flashpoint. Split AP/Power economy. 9 skills (3 Pillars × 3). Genre-defined skills. Powers replace Stunts. Advantage replaces Edge. Failure = gain 1 AP. |
| **v6** | **Renamed to Three Fold Prism. Full vocabulary overhaul (Facet/Side/Fold/Spark/Focus). Identity exploded into Trait/Role/Root. 9 Facets in 3 Folds. Downsides removed. Edge Fold emergent. 3 starting Powers. Focus/Power symmetric at 3/9. Milestone growth axis (Focus vs Power). Focus before (+1D6) / after (+2). Crit dial (Heroic/Standard/Hardcore).** |
