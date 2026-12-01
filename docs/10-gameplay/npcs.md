# NPCs

NPCs come in six types, scaled by complexity and threat level.

| Type | Aspects | Skills | Health | Powers | Focus | Notes |
|------|--------|--------|--------|--------|-------|-------|
| **Mook** | 1 | +2 | 1 → Down | 0 | 0 | Group into Mobs |
| **Hitter** | 2 | +4/+2 | 2 → Down | 1 | 1 | 1 Power |
| **Tank** | 2 | +4/+2 | 3 + Burden | 1 | 1 | Gets a Burden slot |
| **Talker** | 3 | +4/+3 | 2 → Down | 1 | 2 | Aspect-heavy |
| **Supporter** | 2 | +3/+2 | 2 → Down | 1 | 1 | Set Up Power |
| **Boss** | 5 | +5/+4/+3/+2 | 3 + Burden | 2 | 3 | **players-1 actions (min 1)** |

The **Powers** column is an approximate count of distinct abilities an NPC has at its disposal. There are no strict rules governing how these work: pick the number, write something thematic, and let the fiction decide when it matters. A Hitter with one Power might be a duelist with a signature technique; a Boss with two might have a spell and a weapon trick. The GM describes what happens.

NPCs spend Focus tokens to focus and Resources to use Powers, same as players. A Boss with 5 Aspects and 3 Focus should be focusing almost every round: that's what makes them terrifying.

NPCs don't track Conditions on a sheet: status effects that land on them go on the table as [Marks](marks.md#conditions-on-npcs).

## Mobs

Three or more Mooks acting as a single entity. Base skill +2, plus **+1 per extra Mook** beyond the first. Three Mooks = +4. Five = +6. Eight = +9.

Each hit dealt to a Mob removes one Mook. Area effects remove two. As the Mob shrinks, its bonus drops. This creates a satisfying mechanical arc: the horde is overwhelming at first, then manageable, then scattered.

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

Distribute the Boss's actions across the round via Popcorn Initiative. Each action is a separate turn in the initiative order: the Boss does not take all its actions at once.

### Lair Actions

A Boss's environment can act on its behalf. Place a Scene Mark representing the lair at the start of the encounter. The Boss focuses this Scene Mark **for free** once per round (no Focus cost). This is the lair acting.

The lair escalates as the Boss takes hits. When the Boss has taken two hits, the Scene Mark worsens. When the Boss takes the Burden, it escalates to its most dangerous form. Cross out the old Mark, write the new one.

| Boss State | Example Scene Mark | Effect |
|-----------|-----------|--------|
| Fresh | "Bubbling Lava Pools" | Boss focuses for free on defense |
| 2 hits taken | "Lava Erupts from the Floor" | Deals a hit to a random PC each round |
| Burden | "The Cavern Is Collapsing" | All PCs take a hit at the end of round 3 |

### Phase Transitions

A Boss can transform after taking a certain number of hits (usually 2, or when the Burden is taken). When the threshold lands, the Boss enters a new phase:

- A new Scene Mark appears or the existing one transforms.
- The Boss gains access to a new Power or changes an existing one.
- The Boss may lose an Aspect: armor cracks, a mask falls, a disguise drops. This changes which Risks are available.

Two phases is standard. Three phases is for climactic campaign-ending encounters.

### Weakness Discovery

Every Boss should have a discoverable weakness: a specific vulnerability the players can exploit.

Players discover weaknesses through **Overcome** (Investigation, Lore, Perception, or another relevant skill) against difficulty **12**, or through a **Set Up** that creates a "Weak Spot" Mark on the Boss. Once discovered, anyone can focus the Mark.

The weakness should be fictional, not just mechanical. "The dragon's left eye is scarred shut, approach from that side" or "The lich's phylactery pulses in rhythm with its spells" gives the players something to act on in the fiction.
