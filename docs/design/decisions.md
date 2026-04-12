# Design Decisions

Rationale behind specific design choices. Useful for contributors and for the designer's future self. Not player-facing.

---

## Actions and Reactions (not the 3x3 grid)

The v6 move grid (Embrace / Act / Push, 3 moves each) taught the economy at a glance — Embrace feeds Focus, Push spends it, Act resolves the fiction. But it asked players to think like designers. "Am I Embracing right now?" is a strange question at the table.

The Action/Reaction split is what playtest tables already did naturally. When it's your turn, you do something (an Action). When something lands on you, you respond (a Reaction). The economy works the same way underneath — the framing changed, the math didn't.

---

## Single Harm Track (not three Sides)

Three independent harm tracks created rich asymmetric situations (physically fine but socially ruined) but in practice required too much tracking at the table. Players forgot which Side had Hits. GMs lost track of which Side to target. A single track that takes all Hits regardless of source is simpler to manage and still preserves the flavor: each Hit is named for the kind of harm it was (Bleeding vs Doubted) and can be focused or Risked based on its fiction.

The three-track variant is still available as a Mod for tables that want the asymmetry.

---

## Resource Tracks (not a single Power pool)

A single Power pool was simple but flavorless. Three named Resource Tracks (two from the genre, one player-named) do the same job with more fiction: a wizard spending Mana feels different from a fighter spending Stamina, even when the mechanical effect is identical. The cost is a few more tokens on the table, but each token has a name now, and names create stories.

The split also creates interesting constraints: a character with Mana 0 can't cast spells even if they have Stamina left. This forces tactical variety without adding rules.

---

## Risk (not Compel)

"Compel" is correct mechanically but frames the GM as an authority imposing complications. "Risk" frames the same mechanic as a fork: the GM offers a path, the player chooses. Accepting a Risk is a choice; being compelled is something done to you. Same economy, different connotation.

Other systems (Fate, etc.) use "compel." The GM guide notes the synonym for crossover players.

---

## Hits Don't Auto-Clear

Auto-clearing all Hits at end of scene (the v6 Standard default) meant harm was purely within-scene. A character who took three Hits in a fight walked into the next scene fresh. This removed between-scene tension entirely.

Clearing one Hit per scene creates a degradation arc across the session: each scene leaves the character slightly worse than they entered it, unless healing intervenes. The pace is gentle enough that characters aren't crippled but harsh enough that a rough session is felt.

Heroic Tone mod restores full scene-clearing for tables that want it.

---

## Five Hits, Five Powers

The old limit of three (Hits, Powers) was set by the Rule of Threes — a useful constraint for initial design that became an artificial cap at the table. Five Hits gives a longer degradation curve appropriate for a system where Hits stick. Five Powers gives room for character identity to develop over a campaign without running out of slots.

---

## Focus Before/After Asymmetry

Before (+1D6, volatile) vs After (+2, safe). Same cost. Deliberately asymmetric. This is a core design pillar — the tension between gambling and certainty is the tactical heart of the focus mechanic. Before is better on average but risky. After is weaker but safe.

---

## Skills Are NOT Tags

Skills give numerical bonuses only. No focusing, no Risking skills. This prevents double-dipping: a high-skill character already has a strong roll; adding tag-style focus/Risk mechanics on top would make skills dominate both the narrative and the numbers. The split keeps Facets as the narrative engine and Skills as the numerical engine.

---

## Two Economies, Never One

Focus (narrative) and Resources (powers) are deliberately separate. The split is a core design pillar. Focus represents who you are; Resources represent what you can do. Merging them would collapse the growth axis (the milestone choice between +1 Focus and +1 Resource is the character's identity trajectory).

Focus can substitute for Resources at 1:1 (narrative will fueling a Power in a desperate moment) but never the reverse.

---

## Summons Don't Get Their Own Turn

A summon with its own turn, skills, and Hit track is a second character one player controls. This doubles that player's screen time, breaks action economy parity, and slows the game. The three summon patterns (Spark, Skill Swap, Companion) keep the summoner's turn length equal to every other player's. The Companion pattern — "it acts instead of me" — is the upper bound: maximum companion potency, maximum player cost.

---

## Multiple Attacks Are One Roll

Fiction-first means the dice resolve intent, not individual swings. "I attack three times" describes a flurry; the Overcome roll determines whether the flurry succeeds. Separate rolls for each attack would triple the mechanical weight of a single turn and create statistical advantages for multi-attack characters. Powers can add extra consequences to a single roll (extra Hit on success), which is the mechanical lever for "I hit harder," not "I roll more often."

---

## Magic Skill vs. Magic Power

The skill covers competence; the Power covers mastery. This prevents the common failure mode where a magic-using character can do anything as long as they describe it as magic. The skill handles basic magical tasks (sense, identify, recall). The Power handles dramatic effects (damage, healing, transformation). Improvised magic fills the gap at higher difficulty and lower reliability, which keeps Power slots meaningful as growth choices.

---

## Boss Actions Scale With Party Size

Fixed Boss actions (the old "2 per round") fail at both extremes: too few against a large party (the Boss is overwhelmed), too many against a small party (the Boss dominates). Scaling to players−1 keeps the threat proportional while ensuring the players always have the action advantage. The +1 for solo Bosses prevents them from being action-starved with no supporting NPCs.

---

## Status Effects Are Tags, Not a Subsystem

Every status effect is either a Hit (persistent, fills a track slot) or a Spark (temporary, on the table). This eliminates the need for a separate condition list, duration tracking, or save-every-round mechanics. The tag system already handles everything a condition needs: it's true, it can be focused, and it can be offered as a Risk.

The "players always act" golden rule prevents the most common complaint about status effects: losing your turn. A Stunned player still gets to play. The Stun makes their turn harder and more interesting, not absent.

---

## Hazard Clocks

Countdown-to-disaster is a common fiction pattern that needed mechanical support. A Hazard Clock is a Scene tag with a number attached — the simplest possible implementation. It ticks once per round (no roll, no decision), which makes the pressure visible and predictable. Players interact with it through existing moves (Overcome, Set Up, Declare), so no new mechanics are needed.
