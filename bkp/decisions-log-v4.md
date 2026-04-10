# Aspect & Edge — Design Decisions Log

> Every significant design choice, what was discarded, and why. Reference when a question resurfaces.

---

## Core Mechanic

### Chosen: 2D6 + Skill vs. static difficulty
Bell curve, bonuses matter, familiar, fast. Static difficulty as default, opposed rolls available when both sides are active.

**Discarded**: d20 (too swingy), dice pools (too many components), Fate dice (niche).

---

## Resolution

### Chosen (v4): Beat = success, miss = failure, doubles = critical
One check per roll. Simplest possible resolution with drama.

**Moved to Mods**:
- Succeed at a Cost (miss by 1–2): good rule, adds a second check per roll. Unlock when ready.
- Success Tiers (beat by 3+, miss by 3+): adds a third check. For experienced groups.

**Discarded**: margin-based damage, hit/miss/crit/fumble on separate ranges.

---

## Skills

### Chosen: 6 skills (3 core + 3 genre), array 3/2/1 + 3/2/1
Max +3 start, cap +5. Two arrays mirror two skill cards. 20 seconds to assign.

**Discarded**:
- 5/4/3/3/2/1 (max +5 trivialised Hard difficulty)
- 5/4/3/2/1 with 2 genre skills (too binary)
- Point-buy (too slow, invites optimization)
- Skill-less (viable as Lite version, loses tactical half — tabled)
- Skills as Aspects (invocable/compellable — removed v1.2, caused double-dipping confusion)

---

## Stunts / Powers

### Chosen (v4): One universal stunt template — "When I ___, I can ___."
Reference card lists example effects: +2 to skill, swap skills, set up an edge, custom.

**Previous system (v1–v3)**: Three named templates (Skill Swap, +2 Bonus, Create Advantage) as separate card types. Worked but added unnecessary card types and vocabulary. A player at the table just reads their card — the template category doesn't matter during play. One blank stunt card is simpler to print and draft.

**The template names still exist as examples**, they just aren't card categories anymore. The reference card says "+2 to a skill" not "the +2 Bonus template."

**Identified issue — stunt vs. aspect invoke redundancy**: +2 Bonus and Aspect invoke both give +2 for 1 EP. With unified EP, this is acceptable — the stunt has a narrower trigger but is narratively flavored. Not worth removing.

**Advanced Power Building (mod)**: Point-buy Effect + Scope system. Tabled for experienced play.

---

## Edge Points (EP) — Unified Economy

### Chosen (v4): One pool. Start 6, max 8. Replaces Fate Points + Resources.
Spend 1 EP to: invoke, declare, activate stunt, refuse compel. Gain 1 EP from compels.

**Why merged**: Players were tracking FP (3-6) AND three resource tracks (3/3/3) — four numbers managing the same thing. Collapsing them creates one real decision: "invoke or activate?" That's better tension than two separate non-competing economies.

**Previous systems**:
- v1: Fate Points (3 start, 6 max) + undefined resources
- v2: FP + 3 resource tracks at 6 each (too generous, no scarcity)
- v2.2: FP + resources linked to stunts (3 per stunt — elegant but added a calculation step)
- v3: FP + flat 3/3/3 resources (simpler but still two economies)
- **v4: Unified EP** — one number, zero calculation, maximum tension

**Discarded alternatives**:
- Single pool of 9 (too many, no scarcity)
- Keep FP and resources separate but simplify (still two things to track)
- Genre-themed EP with different art per genre (moved to mod as "Genre Resource Tracks")

**Reload action**: removed from core. Not needed with unified EP. Available in Genre Resource Tracks mod.

---

## Hits & Burdens (was Conditions & Consequences)

### Chosen (v4): 3 domains × 3 hit slots + The Choice per domain. Burdens replace consequences.
Each domain (Body/Mind/Social) has 3 hit slots (minor/moderate/severe). 4th hit = The Choice: Down or Burden. One Burden per domain max (3 total). Positional severity — slot position communicates severity, no extra labels needed.

**Why three domains**: Harm in fiction happens physically, mentally, and socially. A political betrayal at dinner is as damaging as a sword — just a different part of you. Three tracks let a character be physically fine but emotionally devastated, or mentally sharp but socially ruined.

**Why "Hits" and "Burdens"**: "Conditions" and "Consequences" are too similar — both start with "con," both are harm states. Hit vs. Burden is impossible to confuse. One syllable each. A hit fades, a burden stays.

**Previous systems**:
- v1: Flat conditions (all equal, no escalation)
- v2: 6-slot severity track (2/2/4/4/6/Down — confusing recovery rules per severity)
- v2.1: 3 conditions + 1 consequence with The Choice on card 3 (clean but single-domain, no Body/Mind/Social split)
- v4: 3 domains × 3 slots + Choice (current)

**Down per domain**: Only Body Down removes you from a scene. Mind Down and Social Down are impairments — you lose access to that domain but can still act in the other two. This creates asymmetric harm that's more interesting than "you're out."

### Healing Dial
Genre-specific lethality set during Phase 1. Four levels: Heroic, Standard, Gritty, Lethal. Controls which hit slots auto-clear, whether damage carries between scenes, and whether mid-scene healing is available.

**Why a dial**: "Healer" is really only a thing in high fantasy. In cyberpunk, things should be more lethal. In horror, damage should accumulate. The dial makes the same mechanics serve different genre feels.

### Healing
Chosen: requires a healing stunt (1 EP, auto), a justified Aspect + roll, or a consumable. Not a default action. Can't self-heal. Cross-domain healing creates character interdependence.

**Previous**: ally rolls Mind vs 8/10 (any character could try). Changed because not everyone should be able to heal — it's a character build choice or a narrative justification.

**Open question**: May simplify to "1 EP + action = clear hit" for playtesting if the stunt/aspect/consumable requirement feels too restrictive.

---

## Initiative

### Chosen: Popcorn
No roll, no tracking, creates tactical choices. GM picks first, then each character picks next.

**Discarded**: roll for initiative, fixed order, simultaneous, pure fiction.

---

## Card System

### Chosen: Poker (63.5×88mm), landscape 4×2, 5 phases
Universal sleeves, 8/page, familiar. Skills on 2 cards (Core + Genre), not 5 separate.

**Discarded**: tarot (too big), bridge (too narrow), index cards (not sleevable).

---

## Branding / Vocabulary

### Chosen (v4): Rename from Fate terminology where distinct

| Fate Term | A&E Term | Reasoning |
|-----------|----------|-----------|
| High Concept | **Identity** | Clearer for new players, less jargon |
| Fate Points | **Edge Points (EP)** | Unified economy, tied to game name |
| Create Advantage | **Set Up** | Active verb, clearer |
| Advantage (the thing) | **Edge** | Game title now describes the two tools: Aspects + Edges |
| Situational Aspect | **Edge** | Same as above |

| Kept From Fate | Why |
|----------------|-----|
| Aspect | Too useful a word; practically generic |
| Invoke | Clear, strong, no better alternative |
| Compel | Clear, strong, no better alternative |
| Trouble | Plain English, not Fate-specific |

**Discarded rename candidates**:
- Aspect → Trait, Edge (confusing with the Edge card), Mark — all worse
- Invoke → Push, Tap, Spend — Push was interesting but Invoke is established
- Compel → Twist, Press — Compel is just the right word
- Identity alternatives: Calling (evocative but slightly fantasy-biased), Core, Concept (too abstract), Mantle (too fantasy)

---

## Stunt Templates → Universal Card

### Chosen (v4): One blank "When I ___, I can ___" card with reference
Previous system had three distinct card types (Skill Swap, +2 Bonus, Create Advantage). This required three card designs, a drafting spread, and vocabulary overhead. In play, the player just reads their card. The template category is invisible.

Simplification: one blank stunt card. A reference card on the table lists example effects. Same outcomes, fewer card types, simpler printing.

---

## Milestones

### Chosen (v4): End of session recovery + Major milestones only
Minor milestones (swap stunt, rename aspect, recover resources) removed as a named concept. End-of-session recovery covers the mechanical part. Aspect rewriting is always available.

**Major milestone**: +1 permanent EP, choose one (new stunt OR +1 skill), clear burden, unlock mod.

**Previous**: minor + major milestones. Minor felt like busywork in play.

---

## Starting Stunts

### Chosen (v4): 2 stunts
Previous: 3 stunts. Reduced because: with unified EP (start 6), 2 stunts leaves 4 EP for invokes/declares. 3 stunts would leave only 3 EP, making the invoke economy too tight at session start. 2 stunts also makes gaining a stunt at milestones feel more impactful.

---

## Opposed Rolls

### Chosen: Available but not default
Static difficulty is recommended. Opposed rolls are for when both sides are active. Not complex enough to be a mod — just a GM judgment call.

**Considered making it a mod**: decided against. It's one sentence of rules and GMs naturally reach for it when two characters clash.

---

## Lite Version (tabled)

Stop after Phase 2. Aspects only, no skills/stunts. Roll 2D6 flat, relevant aspect = +2, invoke = +2 more. Viable as a different game. Build after core is solid.

---

## The Edge Deck (dice replacement)

36 cards matching 2D6 probability. Every combination represented. 6 criticals (doubles). Draw instead of rolling. Enables fully card-based play with no dice needed.

---

## Open Questions

- **Healing**: currently requires stunt, aspect+roll, or consumable. May simplify to "1 EP + action = clear hit" if too restrictive. Needs testing.
- **+3 Invokes**: available as mod. May become core if +2 feels weak with unified EP. Needs testing.
- **Burden healing**: currently fiction-only, paced by healing dial. May need more structure for longer campaigns.
- **Vehicle/companion rules**: not designed yet.
- **Magic system expansion**: Effect + Scope groundwork exists. Needs genre kit.

---

## Version History

| Version | Key Changes |
|---------|-------------|
| v1 | Initial: 5 skills, 2 genre, flat conditions, no initiative |
| v2 | 3 genre skills, succeed at cost, criticals, popcorn, opposed, clocks |
| v2.1 | 3+1 conditions, healing, NPCs, teamwork, mobs |
| v2.2 | Skill array 3/2/1+3/2/1, resources linked to stunts, challenge stacks |
| v3 | Consolidated. Succeed at cost → mod. Resources → flat 3/3/3. Aspects always true. Declare a detail. |
| **v4** | **Unified EP. 2 stunts. Universal stunt template. Identity/Edge/Set Up vocabulary. Hits & Burdens (3 domains × 3 slots). Healing dial (Heroic/Standard/Gritty/Lethal). Minor milestones removed.** |
