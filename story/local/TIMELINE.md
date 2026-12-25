# TIMELINE.md — "Marigold at Midnight"

One time of day: the night after closing. `story.adv` opens with Juno's own words:
"Fernwood Zoo, ten minutes after closing." The music is `night` in the plaza,
`quiet` in the reptile house and `warm` in the aviary; the only change of time in
the story is the ending, and it is a scripted event (`go_home` ends with
`music morning`, `wait 1` and `fade out 2`, so the light goes away with the fade).

The order below is the order of the story. A step may only be done after everything
above it that it depends on; the dependencies are written with each step.

| # | when | what happens | where | what it sets | depends on |
|---|---|---|---|---|---|
| 1 | 22:10 | Juno is put in the plaza at 30,168 and walks to 120,166 | plaza | `heard_seed`, `met_cyrus`, `bandit_traded`, `duchess_caught` all `no` | — |
| 2 | 22:10 | the opening cutscene: her radio is dead, somebody has stolen her torch, something blue laughs from the oak | plaza | — | 1 |
| 3 | any time | `look marigold` while she is high: she calls for home | plaza | `heard_seed` = yes | — (the noticeboard also says seed brings them down) |
| 4 | any time | `take gatestand`: one umbrella out of the stand | plaza | `gatestand` full → empty, Juno has `umbrella` | — |
| 5 | any time | `use fountain with umbrella`: a fifty-pence coin out of the leaves | plaza | Juno has `coin` | 4 (the arm is too short without it) |
| 6 | any time | `use bandit with coin`: the torch is traded back | plaza | `bandit_traded` = yes, `coin` gone, Juno has `torch` | 5 |
| 7 | any time | through the Reptile House arch into the reptile house | reptile | music `quiet` | — |
| 8 | first talk with Cyrus | `talk cyrus`: he tells her about Duchess on the cabinet, the hook on the peg, Marigold and the seed, Bandit and Wendell | reptile | `met_cyrus` = yes, `heard_seed` = yes | — |
| 9 | any time | `take snake_hook`: the hook comes off its peg | reptile | `snake_hook` hidden, Juno has `hook` | — |
| 10 | any time | `use duchess with hook` → `catch_duchess` | reptile | `hook` gone, `duchess` coiled → caught and hidden, `duchess_caught` = yes, `pythontank` open → **snake** (she is seen in her tank), `feedroom` locked → **open** (the door stands ajar, the dark and its shelves behind it, and the stepladder in the gap) | 9 |
| 11 | after 10 | `talk cyrus` now runs `cyrus_after`: the feed cupboard is open, the ladder is in it | reptile | — | 10 |
| 12 | any time | `use feedroom with torch`, then `take feedroom` → `fetch_ladder` | reptile | Juno has `ladder`; `feedroom` open → **emptied**, so the stepladder is gone from the gap and the door stays open | 6 (torch) and 10 (unlocked) |
| 13 | any time | through the aviary gate into the aviary | aviary | music `warm` | — |
| 14 | any time | `use seedshelf with ladder` → `fetch_seed`: the tin comes down | aviary | Juno has `seed`; `seedshelf` high → **climbed**, so the stepladder stands under the board and stays | 12 |
| 15 | any time | out of the aviary door into the plaza | plaza | — | — |
| 16 | any time | `use marigold with seed` → `marigold_down`: one handful and she lands on Juno's shoulder | plaza | `seed` gone, `marigold` high → **close** | 14, and 3 for the player to know |
| 17 | the end | `click aviary_gate` while Marigold is close → `go_home`: home to her perch, Wendell half wakes, `music morning`, fade out, `end story` | aviary | the story ends | 16, 13 |

## The feed cupboard is not a room

Steps 10, 11 and 12 happen at a **cupboard built into the wall of the reptile
house**, behind the door painted at x 206..261, y 44..148. There is no fourth room
file and no exit into it: the story never puts Juno inside, and `feedroom` is an
object in `reptile`, not a room. Its mouth is that door — 56 x 105 px, which at the
reptile house's 52.5 px to the metre is 1.07 m by 2.0 m, so a person of 1.7 m (89 px)
is 85 % of the opening, the proportion `../AUTHORING.md` section 1 asks for. The
padlock is painted on the closed leaf only; `state feedroom to open` takes the leaf
and the padlock away and shows the dark, its shelves and the stepladder inside.

## What may not happen before what

- The seed tin cannot be had before the ladder, and the ladder cannot be found
  before the feed cupboard is unlocked, and it is unlocked only by the catch, and the
  torch that shows the ladder cannot be had before the coin, and the coin before
  the umbrella. The chain is 4 → 5 → 6 → 10 → 12 → 14.
- Marigold cannot come down before the seed is in hand: `marigold_down` answers
  "She is already on my shoulder" when her state is not `high`, and `use marigold
  with seed` is only reached while she is high in the oak.
- The story cannot end before Marigold is close: `aviary_gate` runs `go_home` only
  in that state, and otherwise simply puts Juno in the aviary.
- `cyrus_first` runs only while `duchess_caught` is `no`, so nobody is told the
  snake is on the cabinet after she is in her tank; `cyrus_after` replaces it.
- The torch is used on the feed cupboard only; after the ladder is taken no line asks
  for it again. `look feedroom` says what is in the dark with and without it, and
  what the doorway holds before and after the ladder is carried out: `locked`,
  `open`, `emptied`.
- The seed shelf is `high` until the tin is taken down and `climbed` after. Nobody
  can be told the ladder would reach the shelf before they have the ladder: the
  `if has ladder` branch of `look seedshelf` is what says it.

## Loose claims in the words

- `cabinet` and `cyrus_first` say Duchess climbed up "since Tuesday"; the story is
  one night, so that is a fact about earlier days, not about tonight.
- Cyrus says Marigold "has not moved an inch of her" — she is high in the oak
  until step 16, whichever order the player takes.
- Wendell "does not wake" all night, and wakes half at the very end (step 17).
