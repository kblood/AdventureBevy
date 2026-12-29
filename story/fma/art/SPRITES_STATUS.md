# SPRITES_STATUS: Edward and Alphonse (lane S)

Interim note, 2026-12-28. Not for git (story/fma is excluded).

## Edward: walks installed (interim)

Sheet: `story/fma/assets/actors/edward/sheet.png` and `sheet.json` (96x96 cells, 8 columns, foot 48,92, hip 63, pace 38).
Clips in the sheet: `stand_side`, `stand_front`, `stand_back` (4 frames each, 2.5 fps, base + breath); `walk_side`, `walk_front`,
`walk_back` (8 frames each, 14.7 fps, loop).

- Seed 2 for the base cells (chosen by eye: the braid sits the same way in all three views).
- Walks: eight pictures a view, each drawn with three seeds and chosen by eye (contact, down, pass, up for each of the two steps).
  Two round-2 wordings were needed for the front view, where the long coat covers most of the legs.
- Measured with `clip.py`: lowest row 91 in every frame of every walk; loop jumps 0.6x (side), 1.2x (front), 1.1x (back) the mean.
- Pace 38 = 2 x (widest foot span 35 - stand span 16). Speed 70 (fma/people.adv) gives a cycle of 0.54 s, so fps = 8 x 70 / 38 = 14.7.
  A quick cadence: the drawn stride is short (about 0.3 of his height, ANIMATION.md suggests 0.4).

Interim 2026-12-29: `talk_front`, `talk_side`, `talk_back` installed (code only: mouth dots on the base cell, back nod). Front checked at 12x, side and back at 3x contact only.

Interim 2026-12-29 (later): all of Edward's requested clips are installed: `clap_*` (6 frames), `use_*`, `take_*`, `low_*`, `shrug_*`, `fume_front`, `climb_vent_back`. Each batch was drawn with FLUX.3 and its contact sheet looked at; the picks are in ANIMATION.md. Missing: nothing in the requested set. Not seen in motion.

Not yet: `c64-pack figure check` (C64 format, not a target). Nothing has been seen in motion.

## Alphonse: walks installed (interim)

Sheet: `story/fma/assets/actors/alphonse/sheet.png` and `sheet.json` (96x128 cells, 8 columns, foot 48,124, hip 76, pace 68).
Clips in the sheet: `stand_side`, `stand_front`, `stand_back` (4 frames each, 2.5 fps); `walk_side`, `walk_front`, `walk_back`
(8 frames each, 6.5 fps, loop).

- Seed 2 for the base cells. Walk pictures chosen by eye from three seeds per pose, as for Edward.
- Pace 68 = 2 x (widest foot span 61 - stand span 27). Speed 55 (fma/people.adv) gives fps = 8 x 55 / 68 = 6.5.
- Measured with `clip.py`: lowest row 123 in every frame of every walk. Loop jumps: side 1.3x, front 1.1x, back 1.5x (at the limit,
  last frame B_up_s1) the mean.
- Known weak points: the side walk's B_up_s3 has a very high knee; the back walk's contact frames show little leg change (boots at the
  floor); seed-2 pictures were oversized and were not used.

Interim 2026-12-29: `talk_front`, `talk_side`, `talk_back` installed (code only: head shifted one dot in front and side, nod one dot in back; no mouth). Front checked at 8x, side and back at 3x contact only.

Interim 2026-12-29 (later): all of Alphonse's requested clips are installed: `lift_*` (6 frames, ends on stand, so `lift hold` does not hold the lifted pose yet), `use_*`, `take_*`, `low_*`, `shrug_*`, `sit_side`, `pet_side`. Each batch was drawn with FLUX.3 and its contact sheet looked at; the picks are in ANIMATION.md. Missing: nothing in the requested set. Not seen in motion.

## Checker

`c64-pack figure check` (built from the bevy-retro cargo checkout, `kits/adventure/c64`) checks the C64 people format (24 x 42 dot cells,
192 px wide, docs/work/C64-FIGURE-SPEC.md). It rejects the PC sheets above by design (`96 x 96`, `768 x 480`). The C64 start sheets
made from the PC pictures with `figure start --story ../../story/fma --assets ../../story/fma/assets --actor <name>` pass:
edward PASS (warning: white flickers in side upper half); alphonse PASS (warning: brown flickers in side upper half), but
`figure start` itself printed FAIL for alphonse. Not yet resolved; the C64 sheets are in scratchpad-opus/flow/work/c64fig/.
