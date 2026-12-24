# What the story asks of pictures and sounds

Names as written in the `.adv` files. A missing picture, sheet, icon or tune does not stop the story: a room is drawn from its
areas, a person is a stand-in, an icon is its name. Paths are under `assets/`. Pictures for the PC are 1x; the plan's art is
3x (`story/xmas` is not in the art order: see `docs/xmas/PLAN.md`, G2 to G14).

## Rooms (flat, 320 x 180 dots, all three)

**Rule for the cleaner:** the base picture has nothing in the area of a stateful object. Each state of that object is its own
layer, opaque over its area, shown only in that state. Layers are standalone, so `tree` and `snow_lantern` may both change in
one picture (G5 splits into two layers this way).

### `assets/rooms/square/room.json`, look `square`
| Layer file | at | of, state | From | Note |
|---|---|---|---|---|
| `square.png` | 0,0 | (base, 320 x 180) | G2 minus the areas below | floor band y 150–178 empty of objects; no people |
| `tree-bare.png` | 128,24 | tree, bare | G2 tree | area 64 x 126 |
| `tree-star.png` | 128,24 | tree, star | G5 | area 64 x 126: the star on top |
| `tree-lit.png` | 118,24 | tree, lit | G6 | includes the star and the warm glow on the snow close to the tree; keep the glow near the tree (C64 limit) |
| `snow-lantern-lit.png` | 70,132 | snow_lantern, lit | G2 | area 18 x 16, burning candle |
| `snow-lantern-empty.png` | 70,132 | snow_lantern, empty | G5 | area 18 x 16, candle gone, dark |
| `window-dark.png` | 28,30 | window, dark | G2 | area 16 x 18, Gran's small window above the bakery |
| `window-lit.png` | 28,30 | window, lit | G6 | area 16 x 18, lit |

Stateless, so in the base: `switch` (lever, area 214,96,22,30), `tower_door` (locked and open look the same: no picture change, area 262,86,44,64), `bakery_door` (exit, 18,92,40,58).

### `assets/rooms/bakery/room.json`, look `bakery`
| Layer file | at | of, state | From | Note |
|---|---|---|---|---|
| `bakery.png` | 0,0 | (base, 320 x 180) | G3 minus the oven area | warm interior, table with dough, cutter board, door right |
| `oven-cold.png` | 24,70 | oven, cold | G3 | area 64 x 80, mouth dark |
| `oven-lit.png` | 24,70 | oven, lit | G7 | area 64 x 80 plus a small amber glow on the floor in front of the oven; the only change |

Stateless, so in the base: `cutters` (full and empty look the same: no picture change, area 190,60,40,30), `square_door` (exit, 280,92,32,58).

### `assets/rooms/belfry/room.json`, look `belfry`
| Layer file | at | of, state | From | Note |
|---|---|---|---|---|
| `belfry.png` | 0,0 | (base, 320 x 180) | G4 minus the nest area | darker than the square; beams, bell, rope, small window, stairs |
| `nest-star.png` | 196,72 | nest, star | G4 | area 56 x 40: jackdaw on a straw nest, gold star in it. Bird and star must read at this size |
| `nest-swapped.png` | 196,72 | nest, swapped | G9 | area 56 x 40: the star gone, a tin star cutter round the jackdaw's neck |

Stateless, so in the base: `rope` (area 120,30,14,118), `stairs` (exit, 0,92,30,58).

All rooms: `drift` 1, `baseline` none (nobody walks behind a layer). Flat rooms of this size: `width` is 320 by default.

## People (sheets, flat rooms)

Cells are 60 x 64 dots at 1x (180 x 192 at the plan's 3x). Facing right, feet on one baseline in every cell, transparent
background. `sheet.json`: `w` 60, `h` 64, `columns` as given, `foot` about `[30, 61]`. Clip keys are the facings as the engine
writes them (`stand_side`, `walk_front` and so on); frames are cell numbers, counted from 0 along the row, rows from the top.

### `assets/actors/ida/sheet.png` + `sheet.json` (Ida Brandt, the hero)
Sheet 420 x 448 dots at 1x (1260 x 1344 at 3x), 7 columns, 7 rows. Columns in the rows of G8: 0 stand A, 1 stand B (breath), 2 talk A (mouth open), 3 talk B (hand gesture), 4 take (arm reaches), 5 take (holds something up), 6 shrug. Rows: 0 side, 1 front, 2 back (G8); rows 3–4 side walk (G10, two rows of 4); row 5 front walk and row 6 back walk (G11, four cells each).

| Clip key | frames | fps | loop | Used by |
|---|---|---|---|---|
| `stand_side` | 0, 1, 0, 1 | 2.5 | yes | idle |
| `talk_side` | 2, 3, 2, 3 | 5 | yes | Ida speaks |
| `take_side` | 4, 5, 5, 4, 4, 0 | 7 | no | `play ida take` (key, star, lantern) |
| `shrug_side` | 0, 6, 6, 6, 0 | 6 | no | plan; not played by the story yet |
| `stand_front` | 7, 8, 7, 8 | 2.5 | yes | |
| `talk_front` | 9, 10, 9, 10 | 5 | yes | |
| `take_front` | 11, 12, 12, 11, 11, 7 | 7 | no | |
| `shrug_front` | 7, 13, 13, 13, 7 | 6 | no | |
| `stand_back` | 14, 15, 14, 15 | 2.5 | yes | |
| `talk_back` | 16, 17, 16, 17 | 5 | yes | |
| `take_back` | 18, 19, 19, 18, 18, 14 | 7 | no | |
| `shrug_back` | 14, 20, 20, 20, 14 | 6 | no | |
| `walk_side` | 21, 22, 23, 24, 28, 29, 30, 31 | 8 | yes | contact A, down, passing, up, contact B, down, passing, up |
| `walk_front` | 35, 36, 37, 36, 35, 36, 37, 36 | 8 | yes | left leg, passing, right leg, passing: the hat and plait are the cues |
| `walk_back` | 42, 43, 44, 43, 42, 43, 44, 43 | 8 | yes | as front |

`pace`: 60 (the plan's walk speed at size 1; the actor's `speed` is 60). Set it again after the first walk test. The feet must not slide: if the second side step fails, ask for it alone (G10).

### `assets/actors/aksel/sheet.png` + `sheet.json` (Aksel Hald, tree warden)
Sheet 180 x 64 dots at 1x (540 x 192 at 3x), 3 columns, 1 row. Side only; he never walks. `pace` not needed.
| Clip key | frames | fps | loop |
|---|---|---|---|
| `stand_side` | 0 | 1 | yes |
| `talk_side` | 1 | 4 | yes |
| `shrug_side` | 2 | 1 | no |

### `assets/actors/lund/sheet.png` + `sheet.json` (Mrs Lund, baker)
Sheet 180 x 64 dots at 1x (540 x 192 at 3x), 3 columns, 1 row. Side only, and she never walks. Use side views only: she faces left or right, never front.
| Clip key | frames | fps | loop |
|---|---|---|---|
| `stand_side` | 0 | 1 | yes |
| `talk_side` | 1 | 4 | yes |
| `take_side` | 2 | 2 | no |

Gran is never drawn: only her window, above.

## Icons (items, 16 to 20 dots, each reads at 20 x 20)

| File | Item | Look |
|---|---|---|
| `assets/icons/candle.png` | candle (lys) | burning candle |
| `assets/icons/bun.png` | bun (bolle) | crooked bun, steam |
| `assets/icons/key.png` | key (nøgle) | brass key, big ring |
| `assets/icons/cutter.png` | cutter (stjerneudstik) | tin star outline, one bent point |
| `assets/icons/star.png` | star (stjerne) | solid gold, five points |

Cutter and star must not look alike. Source: G14 (3 x 2 cells of 40 x 40 at 1x, one cell empty).

## Music (in the engine's own format, see `music/pieces.txt`)

| Name | File the cleaner makes | Status |
|---|---|---|
| `square` | built in | Our tune, 12 s, loops |
| `carol` | built in | The ending: *Højt fra træets grønne top*, 22.4 s, loops. The melody is old, the setting is ours; sources below |
| `home` | built in | The bakery |

**The carol.** Melody by Emil Horneman (1809-1870; not his son C.F.E. Horneman, who died in 1906), text by Peter Faber (1810-1877), printed
in 1848: public domain. The notes were read from the
[sheet on Wikimedia Commons](https://commons.wikimedia.org/wiki/File:H%C3%B8jt_fra_tr%C3%A6ets_gr%C3%B8nne_top.png) (D major, marked PD-old) and
compared with a [second edition at cleek.dk](https://cleek.dk/nodebib/jul/Hojt_for_traeets.pdf) (C major, used only for this): all 52 notes and
their lengths are the same. The 1848 print itself (IMSLP) was not seen. Ours is in G major; chords and bass were written for this game.
It is made from notes, so the Amiga's 16 s for recorded music do not apply: 39 KB on the A500, 54 KB on the A1200 (64 KB are the most).

`off` (belfry) is the program's silence: no file.

## Sounds (all built in: no file needed)

`bell` (rope, ending), `fire` (oven lit), `click` (ending lever), `door` (tower door), `wind` (belfry), `pickup` (every `get`, by itself).
Optional, nothing needed: `assets/sounds/<name>.ogg` or `.wav` replaces any built-in one.

## What the C64 needs from pictures (`c64/pack`, checked with `c64-pack --look` once the pictures exist)

- Rooms: at most 7 changing parts in any room here; the lit tree is about 100 cells (limit: 240 of 720 for whole pictures).
- People: six sprites each, and two can be seen at once. Ida plus one of Aksel or Lund is the most any room needs. Hand-drawn C64 people are optional: a folder `c64` beside the person's pictures (`assets/actors/ida/c64`).
- Colours: 4 per 4 x 8 cell. The thin lines (star points, the plait, the cutter collar) need to be drawn large.
