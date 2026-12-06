# Health

Characters track their resilience using **Health** and **Burden**.

- **Health**: A pool that absorbs incoming hits.
- **Burden**: A lasting, named wound that occurs when a character is hit while their Health is depleted.

When a hit lands, it may also leave a [Condition](conditions.md) (*Bleeding*, *Rattled*, *Doubted*). Conditions are independent of Health; Health drains regardless of whether a Condition is created.

> **Note**: Health is a metaphor for a character's capacity to remain in a scene, not literal hit points. A psychological shock at a banquet drains Health just as a sword wound does.

## How Health Works

Health is a shared pool visible to the whole table. Every character starts each session with **3 Health**. This pool is fixed and does not grow.

When a hit lands, **lose one Health**. Health is lost in the following order: **Shaken -> Hurt -> Critical**. These labels provide a verbal shorthand for the character's state:

- **Shaken**: 1 hit landed.
- **Hurt**: 2 hits landed.
- **Critical**: 3 hits landed; the next hit results in a Burden.

Hits typically result from losing a [Defend](moves.md#defend) roll against an [Attack](moves.md#attack), but can also come from Succeed at a Cost, Risks, ongoing dangers, or the fiction itself (e.g., a fall or a betrayal).

Health is purely defensive. It is consumed by the world and cannot be spent by the player for bonuses or to refuse Risks.

## Recovering Health

Health does not recover automatically between scenes. It is restored at three specific moments:

- **[Downtime](downtime.md)**: Recover one Health slot during a dedicated calm scene.
- **End of session**: Health returns to full ([Growth](growth.md#end-of-session)), provided the fiction allows it.
- **Mid-scene healing**: Use a [healing Power, a fitting Aspect, or a consumable](#healing) to recover one Health.

Damage accumulates across scenes. A prolonged stretch without rest leaves a character close to a Burden. When the party earns a calm scene, the GM should grant them [Downtime](downtime.md).

## The Burden

If a character is hit while their Health is depleted (zero), they are **out for the scene** and take a **Burden**. A Burden is a named, lasting wound that persists between sessions until cleared through dedicated treatment.

Burdens are written on the character sheet, are focusable, and can be used as Risks by the GM.

**Death and Ruin**: A character has only one Burden slot. If they are hit while already carrying a Burden, they are **lost**. This results in death, ruin, exile, or oblivion. Lost characters do not return; the player creates a new character starting at session zero with the party's Major Milestones applied.

**Examples of Burdens**: Broken Arm, Chronic Pain, Scarred, Missing Eye, Haunted, Paranoid, Exiled, Disgraced.

Burdens do not clear via rests or session boundaries. They require **dedicated treatment**, a narrative thread or small quest (see [Downtime](downtime.md#the-burden-is-different)).

## Concede

If a character has taken at least one hit, they may **Concede** before another hit lands. By conceding, the character retreats or surrenders. They are removed from the scene, but take no further hits, no new Conditions, and no Burden. The opposition achieves their immediate goal.

Concede is a Reaction move. It is typically used when Health is nearly depleted, but it can be used earlier if the fiction supports it (e.g., a diplomat leaving a negotiation before it turns violent).

## Healing

Healing is limited; characters hardly fully heal only by themselves.

**Healing an ally** restores one Health or clears one [Condition](conditions.md). The healer chooses based on the fiction. There are three methods:

- **Healing Power**: (e.g., *Healing Touch*) Automatic success.
- **Aspect + Roll**: Use an Aspect establishing medical or therapeutic ability (e.g., "Brilliant Field Medic"). Spend 1 Focus token to focus the Aspect and roll the relevant skill against the difficulty.
- **Consumable**: Potions, medkits, or stims recover one Health or clear a Condition without a roll, but the item is consumed.

**Self-healing** is significantly harder. The difficulty is **+3 higher** than healing an ally, and success always creates a complication.

All healing requires fictional support: the healer must be able to reach the target, the Aspect must fit the moment, and items must be available. The GM determines if the situation allows for mid-scene healing.

Healing tools do not affect Burdens, which only clear through dedicated treatment (see [Downtime](downtime.md#the-burden-is-different)).
