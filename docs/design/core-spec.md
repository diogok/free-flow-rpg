# The Core Spec

This page defines the kernel of Free Flow RPG: the rules a game must keep to call itself Free Flow, and the sockets where a variant plugs in its own material. It is part of the SRD. The rules on this site are the reference implementation of this spec; genre kits, lighter variants, and hacks are free to diverge anywhere this page does not constrain them.

## The Invariants

### Identity

1. A character is defined by short written phrases that are **always true**, called Facets. A Facet grants narrative permission just by existing, before any token is spent.
2. Everything written down, on a sheet or on the table, is a handle that works **both ways**: anyone can focus it for a bonus, and the table can press it as a complication. There is no one-directional state.
3. All game state is **physically visible** at the table: tokens, written phrases, harm.

### Economy

4. There is **one narrative currency**, Focus. It flows in through trouble (accepting a Risk, volunteering one, missing a roll) and flows out through assertion (focusing a phrase, declaring a fact, declining a Risk).
5. Focusing **before** the roll adds one die; focusing **after** adds a flat +2. Both cost the same, and both stack. The gamble-or-certainty choice is the signature tactical beat of the system and must be preserved.
6. There is a **second currency**, Resources, and it fuels Powers exclusively. **The two currencies never exchange.** Focus cannot fire a Power; Resources cannot pay for a narrative move.

### Resolution

7. Actions resolve as **2D6 plus a flat Proficiency number** against a difficulty. When two characters act directly against each other, both roll and ties favor the defender.
8. Proficiency is a number, never a narrative handle. **Skills are never focused and never pressed.** Numbers and phrases do not double-dip.
9. **A miss pays 1 Focus**, with harm rolls (Attack and Defend) excepted. Failure feeds the economy.
10. **Criticals trigger on pairs**, any two 6s or any two 1s, regardless of total. Because before-focuses add dice, pushing harder raises both the ceiling and the floor. This volatility is intentional and must survive any variant.
11. On a miss, the GM may offer **success at a cost**.

### Powers

12. A Power is **a name, a Resource cost, and an effect**, written in one line. No fill-in-the-blank templates. A real limitation on when a Power applies may trade for a stronger effect, negotiated with the GM.

### Harm

13. There is a harm system that **the world drains and the player never spends**. Harm cannot be traded, bet, or used to pay for anything.
14. Drained harm ends in a **Burden**: a single, named, lasting, focusable wound that persists between sessions. Falling past the Burden **loses the character**.
15. **Concede is always available** before the fall: leave the scene, lose the stakes, take no Burden.
16. Harm is **area-agnostic**. A doubt at a banquet drains the same pool as a sword wound.

The steps between unhurt and the Burden are a socket, not an invariant: see below.

## Strong Recommendations

These are not invariants, and a variant may rename or restructure them, but dropping them outright weakens the game:

- **An identity sentence.** Trait, Vocation, and Origin, or the variant's equivalents, composing as one readable sentence: "Stubborn Shield-Bearer of the Thornwall Marches." It makes characters speakable at the table.
- **A trouble-shaped Facet.** One Facet whose job is to generate complications, written by the player. Without a guaranteed hook per character the Risk flow dries up, and with it the whole Focus economy. Rename it freely; keep its function.

## The Sockets

A variant or genre kit plugs its own material into these points:

| Socket | Invariant part | Canon default |
|---|---|---|
| Facet list | always-true phrases, two-way handles | the nine: Trait, Vocation, Origin, World Tie, Party Tie, Drive, Trouble, two Free Facets |
| Proficiency | flat numbers, never focusable | sixteen genre-named skills in four areas |
| Resource Tracks | sealed currency, Powers only | three tracks: two genre-named, one player-named |
| Harm steps | drain, then Burden, then lost | a pool of 3: Shaken, Hurt, Critical |
| Genre | never assumed by the core | enters through skill names, track names, and the Special area |

Examples of legal variation: a heroic game with a longer harm pool; a grittier variant where the harm steps are named condition slots in the style of Fate, each one focusable against you; a fast variant that rates the four areas directly instead of sixteen skills; a one-shot kit with five Facets. All of these are Free Flow.

A variant where Resources buy Focus, where skills can be focused, or where harm can be spent is not.

### Reference Tuning

Numbers the canon uses and a variant may retune: starting Focus of 3 with a maximum of 9. Three Resource Tracks of 2, recovering 1 per scene. Two starting Powers, five at most. Difficulty ladder of 6, 9, 12, and 15, with 9 as the default. Skill array of one at +3, three at +2, six at +1, six at +0. Dice cap at 5D6.

## The Verb Set

Any Free Flow game gives players these verbs, however it presents them. The canon presents them as six [Actions and six Reactions](../rules/moves.md).

Do something uncertain (Overcome). Land harm and resist it as an opposed pair (Attack and Defend). Create a temporary written phrase (Set Up). Pay Focus to make a fact true (Declare). Volunteer a complication for Focus (Take a Risk). Fire a Power for a Resource (Use a Power). Channel a written phrase into a roll (Focus). Take an offered price for a success (Succeed at a Cost). Give an ally a bonus (Help a Friend). Answer a complication with gain or payment (Accept or Decline a Risk). Leave the scene before breaking (Concede).

## The Reference Implementation

The canonical game described in [the rules](../rules/the-roll.md) is the reference implementation of this spec: the nine Facets, sixteen skills in four areas, three Resource Tracks, a Health pool of three, two starting Powers, and the twelve moves. When in doubt about how an invariant plays at the table, read the canon.
