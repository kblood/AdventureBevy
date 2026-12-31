# ANIMATION.md — what "Marigold at Midnight" plays, and what it has

Three actor sheets, `assets/actors/<look>/sheet.json`, each 8 columns wide. Every
one of them holds **four** clips and nothing else:

| look | sheet | `walk_side` | `stand_side` | `stand_front` | `stand_back` |
|---|---|---|---|---|---|
| juno | 768x384, foot 48,84 | frames 0-7, 8 fps, loop | 8-11, 2.5 fps | 16-19 | 24-27 |
| cyrus | 768x384, foot 48,84 | frames 0-7, 8 fps, loop | 8-11, 2.5 fps | 16-19 | 24-27 |
| wendell | 800x400, foot 50,88 | frames 0-7, 8 fps, loop | 8-11, 2.5 fps | 16-19 | 24-27 |

The engine asks for `<clip>_<front|side|back>` (`crates/adv-view/src/art.rs`,
`Figure::clip`). What it cannot find, it warns about and shows the standing figure
of the same look instead.

## The list

| who or what | action | clip | when it plays | has it? |
|---|---|---|---|---|
| Juno, Cyrus, Wendell | walks, to the side | `walk_side` | every `walk` whose way is mostly left or right | **yes**, 8 frames |
| Juno, Cyrus, Wendell | walks, toward or away from the viewer | `walk_front`, `walk_back` | a `walk` whose way is mostly up or down | **yes**, 8 frames, for all three |
| Juno, Cyrus, Wendell | stands | `stand_side`, `stand_front`, `stand_back` | whenever nothing else plays | **yes** |
| Juno | talks | `talk_side`, `talk_front` | while a line of hers is heard | **yes**, two dots in the face |
| Juno, Cyrus, Wendell | talks, seen from behind | `talk_back` | — | **yes**, a nod of two rows (Wendell three): the head above the shoulders moves down, which is what can be seen from behind |
| Cyrus | talks | `talk_side`, `talk_front` | `cyrus default talk`, and he stands facing left | **yes**, two dots |
| Wendell | talks | `talk_front`, `talk_side` | he is put `front` and never turned | **yes**, two dots |
| Juno | takes | `take_side`, `take_front`, `take_back` | `play juno take` — the umbrella at the stand (plaza), the hook off its peg (reptile) | **yes**, all three |
| Juno | bends down | `low_side`, `low_front`, `low_back` | `play juno low` — fishing the coin out of the fountain (plaza), `fetch_ladder` (reptile), `fetch_seed` (aviary) | **yes**, all three |
| Juno | uses | `use_side`, `use_front`, `use_back` | `play juno use` — `marigold_down` (plaza), `catch_duchess` (reptile) | **yes**, all three |
| Juno | shrugs | `shrug_side`, `shrug_front`, `shrug_back` | the fourth block of `fallback use` in `story.adv`, `nowait` | **yes**, all three |
| Cyrus | walks | `walk_side`, `walk_front`, `walk_back` | `walk cyrus to 186,152` at the start of `cyrus_greet` in `people.adv` | **yes** |
| Wendell | walks | `walk_side`, `walk_front`, `walk_back` | `walk wendell to 226,152` in `go_home` in `plaza.adv`, before he wakes | **yes** |

**Nothing is missing any more.** Juno has 21 clips, Cyrus 9 and Wendell 9, and
`c64-pack figure check` says **PASS** for all three sheets with no faults. The talk clips
from behind are a nod rather than a mouth, because a mouth cannot be seen from behind: the
rows above the shoulders move down two rows (Juno and Cyrus, cut at row 16 and 19) or three
(Wendell, cut at row 22, whose head is smaller). Measured, the nod moves 1518, 1762 and
257 dots, and the contact sheets were looked at before each was approved.

Note that `Stmt::Say` does not set a clip — only `Stmt::Play` does — so a spoken line never
starts a talk clip and the idle clip simply goes on. The talk clips are there because
`c64-pack figure check` reads the story and wants every clip an actor could be asked for.

**Why every direction of an action is drawn, not only the one the story uses.** The fourth
block of `fallback use` in `story.adv` plays `play juno shrug nowait`, and a `fallback`
fires whenever the player tries the verb on anything at all — with Juno turned whichever
way she happens to stand. The same goes for `fallback take`. So `shrug_front`,
`shrug_side`, `take_front` and `take_side` are reachable in play even though no
`play` statement in the story names them with Juno facing that way.

**How they were drawn and judged.** Every clip was measured with `clip.py` and `review.py`
(foot span, overlap with the standing frame, frame to frame, the jump at the loop, and the
lowest row, which must be the same in every frame) and every contact sheet was looked at
before the clip was approved. The numbers alone never decided anything. The crouches
(`low_*`) change the silhouette on purpose: `low_back` keeps 0.35 of the standing figure
and `low_side` spans 13 to 32 dots, because that is what bending down does. The talk clips
are two dots painted into the face after `zoom.py` showed where the skin is; they are clear
at 4x and borderline at 1x.

The walking cycle from the side is four poses in the order `pass, reach, contact, down`,
each repeated once: `clips/juno_walk_side_flux3b.json`. Measured: foot span 11, 41, 36, 18;
the loop jump is 0.63 of the mean; the lowest row is 83 in all eight frames; pace 54. One
caveat that was measured and not hidden: **in a side view the front boot stays on the right
in both stride frames**, so what changes through the cycle is how far apart the legs are,
not which leg is forward. In `walk_front` and `walk_back` the lifted foot does change side,
and that is where the criterion can be measured literally.

## What moves as a picture

| who or what | change | how it is seen | where it is written |
|---|---|---|---|
| Marigold | high in the oak → on Juno's shoulder | the layer `plaza/marigold.png` (`of marigold`, state `high`) goes away | `marigold_down` |
| Bandit | the torch → the coin | **no picture change.** One cutout serves both halves of the trade; the words say the coin is in his paw | `use bandit with coin` |
| Duchess | coiled on the cabinet → caught | the layer `reptile/duchess.png` (`of duchess`, state `coiled`) goes away with the object | `catch_duchess` |
| Duchess | caught → in her tank | the layer `reptile/duchess_tank.png` (`of pythontank`, state `snake`) appears on the floor of the glass, the lid off as it is painted | `catch_duchess`, `state pythontank to snake` |
| the snake hook | on its peg → in the satchel | the layer `reptile/snake_hook.png` (`of snake_hook`) goes away | `take snake_hook` |
| the umbrella stand | full → empty | **no picture change.** The painting keeps its umbrella; the words say the stand is empty | `take gatestand` |
| **the feed cupboard door** | `locked` → `open` | the painted leaf and padlock are covered by `reptile/feedroom_open.png` (`of feedroom`, state `open`): the door stands ajar on its hinges, the gap is dark, and the shelves and sacks are in it | `catch_duchess`, `state feedroom to open` |
| **the stepladder in the feed cupboard** | inside the dark → carried out | the layer `reptile/ladder_in_dark.png` (`of feedroom`, state `open`) stops showing, and the door itself stays open because the state moves to `emptied`, which has its own copy of the same picture | `fetch_ladder`, `state feedroom to emptied` |
| **the seed shelf** | `high` → `climbed` | the layer `aviary/ladder_stood.png` (`of seedshelf`, state `climbed`) appears: a stepladder standing against the wall under the board, and it stays there | `fetch_seed`, `state seedshelf to climbed` |

A thing that leaves the story either disappears from the picture or moves to a
place where it is still visible: Duchess is caught and goes into her tank, she does
not vanish. Marigold goes from the oak to Juno's shoulder, which is words only —
she is a layer in the oak and nothing on the shoulder.

The three pictures that are not painted — the open door and the two stepladders —
are drawn by `art/props.py`, and the stepladders are placeholders for a cutout that
is wanted (`art/requests.json`). `assets/icons/ladder.png` is a 20x20 inventory
glyph and cannot be scaled up into a room picture.

Note for whoever takes pictures of the story: while a talk's option list is open the
room is drawn only in the top part of the window, so a `shot` straight after a
`choose` comes out short at the bottom. Take those pictures where nobody is talking.

## The feed cupboard is a cupboard, not a room

The door at x 206..261, y 44..148 opens onto a **cupboard built into the wall of
the reptile house**. It is not a room: there is no fourth room file, no exit into
it, and no actor ever walks into it, so no clip is needed for it and nothing in a
sheet changes when it opens. What changes is one layer and one state — the leaf and
the padlock are covered by `reptile/feedroom_open.png` and the stepladder inside it
by `reptile/ladder_in_dark.png`, both of them `of feedroom`. Its mouth is 56 x 105
px, 1.07 m by 2.0 m at the room's 52.5 px to the metre, so a person of 1.7 m is 85 %
of the opening (`../AUTHORING.md` section 1).

## Timing

`pace` in each sheet.json is the floor distance one walk cycle carries, computed
from the walk frames and the figure's height, not guessed. One cycle is 8 frames at
8 fps, that is one sheet second, so it carries `pace` units and takes `pace / speed`
seconds of everyday time (`adv-view/src/art.rs`, `since` = `stride / pace`;
`adv-core/src/run.rs` grows `stride` by `speed` a second). A step is about 0.4 of a
figure's height and a cycle is two steps:

| actor | figure | `speed` | `pace` | one cycle | one step |
|---|---|---|---|---|---|
| Juno | 80 px | 60 | 64 | 64 units in 1.07 s (7.5 fps) | 32 units = 0.40 of her height |
| Cyrus | 80 px | 45 | 64 | 64 units in 1.42 s (5.6 fps) | 32 units = 0.40 of his height |
| Wendell | 84 px | 45 | 68 | 68 units in 1.51 s (5.3 fps) | 34 units = 0.40 of his height |

8 frames are two whole steps of 4 frames each, so a clip never holds a half cycle.

### What the frames measure

Measured from `sheet.png` with `art/sheetstats.py` (`py -3 art/sheetstats.py`): the
silhouette of every frame against every other, as overlap over union.

| actor | walk frame width | foot span across the cycle | change from frame to frame | the jump at the loop point | `stand_side` against walk frame 0 |
|---|---|---|---|---|---|
| Juno | 18-21 px of an 80 px figure | 14,14,14,14,13,11,12,13 px | 0.03-0.17, mean 0.08 | 0.23 — three times the mean | 0.99 |
| Cyrus | 17-32 px of an 80 px figure | 15,14,12,11,11,25,27,22 px | 0.13-0.57, mean 0.31 | 0.45 — one and a half times | 0.97 |
| Wendell | 17-39 px of a 84 px figure | 13,18,26,32,37,39,39,24 px | 0.19-0.53, mean 0.32 | 0.50 — one and a half times | 1.00 |

The foot span is the width of the opaque pixels in the lowest six rows of the cell, which is the
stride: how far apart the two feet are. Cyrus's and Wendell's open to 27 and 39 px, so they step.
Juno's never passes 14 and **narrows** to 11 in the middle of the cycle, so she brings her feet
together instead of stepping — that is the whole of her slide.

Three things follow, and only the first can be fixed here:

- **Every walk starts on the standing picture.** `stand_side` is walk frame 0 in all
  three sheets, so a walk begins without a jump. That is worth keeping.
- **Juno's walk is not a cycle.** Six of her eight frames are within 0.14 of the
  standing pose and only the last two move a leg, so the figure drifts for six frames
  and snaps back. That is the slide, and it is in the pictures, not in the timing:
  `art/sheetstats.py` shows no ordering of her eight frames that costs less than the
  one painted (0.787 against 0.775 for the best of all 5040). Cyrus's and Wendell's
  cycles are real strides and their loop points are within one and a half times the
  mean step, which is acceptable. Reordering them by overlap would trade a real gait
  for a smaller jump, so they are left as painted.
- **The four frames of every `stand` clip are the same picture four times.** They are
  not four poses; the clip is a still. Saying "4 stand frames" in the table above is
  true of the file and false of the film.

What is still not right, and cannot be fixed from the story:

- Juno's feet span 14 px of an 80 px figure, so at any sane `pace` the feet cannot
  match the ground. `pace` sets the cadence and the length of the step; the slide
  stays. A full step is 0.4 of her height, 32 px, so a correct cycle should open her
  span from 14 to near 30 and close again; she reaches 14 and narrows to 11. That is
  the number a repaint of her `walk_side` frames would be judged by, with
  `art/sheetstats.py`. It was asked for on N09 and N09 could not be run on:
  `LOCAL_TOOLS_REPORT.md` has the ports, the times and the error.
- The engine puts an actor back to `stand` the moment its way ends, wherever in the
  cycle that is (`adv-core/src/run.rs`, `Game::pose`). Stopping at the end of a step
  would need the engine to finish the cycle first.
- There is no `walk_front` or `walk_back`, so a walk up or down the floor band shows
  a standing figure with no feet at all. The pictures for those were asked for from
  the local image tools and could not be made: see `LOCAL_TOOLS_REPORT.md`, item A.
