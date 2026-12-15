# NPCs

Use these six NPC types as a starting point, depending on how much of a threat they should be.

| Type | Aspects | Skills | Health | Powers | Focus | Notes |
|------|--------|--------|--------|--------|-------|-------|
| **Mook** | 1 | +2 | 1 → Down | 0 | 0 | Group into Mobs |
| **Hitter** | 2 | +4/+2 | 2 → Down | 1 | 1 | 1 Power |
| **Tank** | 2 | +4/+2 | 3 + Burden | 1 | 1 | Gets a Burden slot |
| **Talker** | 3 | +4/+3 | 2 → Down | 1 | 2 | Aspect-heavy |
| **Supporter** | 2 | +3/+2 | 2 → Down | 1 | 1 | Set Up Power |
| **Boss** | 5 | +5/+4/+3/+2 | 3 + Burden | 2 | 3 | **players-1 actions (min 1)** |

The Powers column is a suggestion for how many abilities to give the NPC. Keep it thematic and use your judgment, there's no need for strict rules here. A Hitter with one Power might be a duelist with a signature technique; a Boss with two might have a spell and a weapon trick. The GM describes what happens.

NPCs spend [Focus](../00-rules/05-resources.md#focus) tokens to [Focus an Aspect](../00-rules/04-moves.md#focus-an-aspect) and [Resources](../00-rules/05-resources.md) to use Powers, same as players. A Boss with 5 Aspects and 3 Focus tokens should be focusing almost every round: that's what makes them terrifying.

NPCs don't track Conditions on a sheet: status effects that land on them go on the table as [Marks](../00-rules/08-marks.md#status-effects-on-npcs).

## Mobs

Three or more Mooks acting as a single entity. Base skill +2, plus **+1 per extra Mook** beyond the first. Three Mooks = +4. Five = +6. Eight = +9.

Each hit dealt to a Mob removes one Mook. Area effects remove two. As the Mob shrinks, its bonus drops. The horde starts overwhelming, then becomes manageable, and finally scatters.

## Boss Encounters

### Scaling Actions

A Boss acts **once per player character in the scene, minus one**, with a minimum of one action per round. A party of three faces a Boss with two actions. A party of five faces a Boss with four.

A **solo Boss** (no other NPCs in the scene) gets **+1 action** beyond the baseline. This ensures a solo Boss is never action-starved.

| Players | Boss (with minions) | Solo Boss |
|---------|:---:|:---:|
| 1 | 1 | 2 |
| 2 | 1 | 2 |
| 3 | 2 | 3 |
| 4 | 3 | 4 |
| 5 | 4 | 5 |

Distribute the Boss's actions across the round via Initiative. Each action is a separate turn in the initiative order: the Boss does not take all its actions at once.

### Lair Actions

The environment can act for the Boss. Place a [Scene Mark](../00-rules/08-marks.md#scene-marks) representing the lair at the start of the encounter. The Boss focuses this Scene Mark **for free** once per round (no Focus cost). This is the lair acting.

The lair escalates as the Boss takes hits. When the Boss has taken two hits, the Scene Mark worsens. When the Boss takes the Burden, it escalates to its most dangerous form. Cross out the old Mark, write the new one.

| Boss State | Example Scene Mark | Effect |
|-----------|-----------|--------|
| Fresh | "Bubbling Lava Pools" | Boss focuses for free on defense |
| 2 hits taken | "Lava Erupts from the Floor" | Deals a hit to a random PC each round |
| Burden | "The Cavern Is Collapsing" | All PCs take a hit at the end of round 3 |

### Phase Transitions

Bosses often transform after taking a few hits (usually 2, or when they take a Burden). Once they hit that mark, they enter a new phase:

- A new Scene Mark appears or the existing one transforms.
- The Boss gains access to a new Power or changes an existing one.
- The Boss may lose an Aspect: armor cracks, a mask falls, a disguise drops. This changes which Risks are available.

Two phases is standard. Three phases is for climactic campaign-ending encounters.

### Weakness Discovery

Every Boss should have a discoverable weakness: a specific vulnerability the players can exploit.

Players can find weaknesses by using **[Overcome](../00-rules/04-moves.md#overcome)** (Investigation, Lore, Perception, or another relevant skill) against difficulty **12**, or by creating a "Weak Spot" Mark through a **[Set Up](../00-rules/04-moves.md#set-up)** roll. Once discovered, anyone can focus the Mark.

The weakness should be fictional, not just mechanical. "The dragon's left eye is scarred shut, approach from that side" or "The lich's phylactery pulses in rhythm with its spells" gives the players something to act on in the fiction.
