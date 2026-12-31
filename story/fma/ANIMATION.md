# ANIMATION.md: what The Cobalt Line plays and what it needs

Reading: story/AUTHORING.md section 4. Sheet format like story/local/assets/actors/*: 8 columns, cells 96x96, figure
80 px tall, `foot` per character, clips named `<action>_<side|front|back>`.

## People (all drawn with the FLUX.3 flow, see PRODUCTION.md)

Class A (full set, 21 clips: walk/stand/talk/take/low/use/shrug x 3 directions). Both are heroes, so everything must exist.
| who | extra clips | notes |
|---|---|---|
| edward | `clap` (hands together then touch), `fume` (shouting small), `climb_vent` | height ~ 0.82 of a normal adult, braid moves |
| alphonse | `lift` (heavy), `sit` (on a bench), `pet` (kneeling to the cat) | height ~ 1.35 of a normal adult, no mouth: talk = head tilt |

Class B (9 clips: walk + stand + talk x 3 directions), as Cyrus:
mustang, hawkeye (room 1 only, no walk needed beyond side), oakes, ivo, nonna, garrick, tessa, dobbs, venn.
Venn also: `kneel` (cemetery), `draw` (array). Tessa also: `chalk` (kneel and draw).

Class C (small animals): cinder: `walk_side`, `sit_front`, `sleep_side`, `walk_front`, `walk_back`.

Sleepers (miners and passengers): one clip each, `sleep_loop` (breathing, 2 frames).

## Things and effects (cutouts that move, one sheet per effect)

| what | frames | when |
|---|---|---|
| transmutation flash (blue-white arcs round two hands and the thing) | 8 | every clap |
| circle glow (chalk circle fills with light, then dies) | 8 | Ed's circles |
| rail glow (rail line hums, light travels along it) | 6 loop | rail yard, cavern |
| steam puff | 6 loop | platform, carriage |
| train arrive / stop / leave (a slide plus wheel cycle) | 8 + slide | rooms 2, 3, end |
| clock hands (stopped, then run) | 2 states | platform |
| lamp flicker | 4 loop | Venn's house, gallery |
| crystal pulse (red) | 4 loop | gallery, cavern |
| lift cage up / down | slide | room 10 |
| water falling into the fountain basin | 6 loop | after `array_closed` or Nonna's tea |
| array line (the great circle) lights up around Alphonse | 8 | room 12 |
| door opens | 2 states | rooms 8, 10 |
| dust cloud (sleeping dust) | 6 loop | rooms 7, 10, 11 |

## Clips the script plays (checked against story/fma/*.adv)

Every `play` in the story is in the tables above. Where each one is played:

| who | clip | where (room file) |
|---|---|---|
| edward | `use` (standard) | items.adv (chalk on Venn's notebook), teahouse, railyard, mine_entrance |
| edward | `shrug` (standard) | office/fallbacks (a failed use) |
| edward | `clap` | items.adv (spanner: pin + pocket watch) |
| edward | `climb_vent` | gallery.adv (`ed_vent`) |
| alphonse | `use` (standard) | teahouse (tray under the kettle), railyard (`wheelset`), mine_entrance (brake) |
| alphonse | `lift` | railyard (wheelset, once) |
| alphonse | `lift hold` | cavern.adv (`cavern_arrival`: the array holds him; he stays in this pose) |
| alphonse | `pet` | people.adv, Cinder (only when Alphonse leads) |
| venn | `kneel hold` | people.adv, grave talk |
| venn | `draw hold` | people.adv, cavern talk; cavern.adv arrival |

Not played by the script: `sit` (Alphonse), `sleep_loop` (the sleeping miners in square.adv are scenery objects with no
clip, so the script cannot play it; it is only for the picture), `chalk` (Tessa gives the chalk in a talk, with no clip),
and Cinder's walk and sit clips (the cat is placed and never moves in the script).

## Cast status: what has a sheet and what is missing (lane R, 2026-12-29)

Sheets are in `story/fma/assets/actors/<id>/` (PC format, 96x96 cells, `sheet.json` + `sheet.png`). Every sheet was looked
at as a contact sheet and as an enlarged preview only. None has been seen in motion or in the game. `c64-pack figure check`
FAILS every one of them (C64 format conflict, see art/CAST_STATUS.md, owner decision needed). Walks were built once per
view (one round of words each), so no clip has reached the three-round stop.

| who | has it | missing / notes |
|---|---|---|
| oakes | stand s/f/b, walk s/f/b (8 frames), talk s/f/b | none in class B. Talk dots provisional. |
| ivo | stand s/f/b, walk s/f/b, talk s/f/b | none in class B. Talk dots provisional. |
| nonna | stand s/f/b, walk s/f/b, talk s/f/b | none in class B. Long skirt hides the leg steps; walks read as a sway. Figure 80 px (brief said small). |
| garrick | stand s/f/b, walk s/f/b, talk s/f/b | In use: the older sheet (`sheet.json`). Its `walk_side` is 12 frames from the cut rig, seen in the engine; front and back walks are the old ones. The 2026-12-30 sheet (new front and side pictures) is saved as `sheet.v2.*`, not in use; see `art/CAST_ANIM_V2.md`. Build reads average, not broad as briefed (owner's call). |
| tessa | stand s/f/b, walk s/f/b, talk s/f/b, chalk_side | none in class B. Figure 50 px (child). Talk dots provisional. |
| dobbs | stand s/f/b, walk s/f/b, talk s/f/b | none in class B. Pace 50, the highest of the sheets: check in motion. Talk dots provisional. |
| venn | stand s/f/b, walk s/f/b, talk s/f/b, kneel_side, draw_side | `kneel_side` and `draw_side` are new, made from her own cells, seen in the engine. Talk dots provisional. |
| mustang | stand s/f/b, walk s/f/b, talk s/f/b | none in class B. Talk dots provisional. |
| hawkeye | stand s/f/b, walk s/f/b, talk s/f/b | none in class B. Contact stride (seed 1) weaker than seed 2; talk dots provisional. |
| cinder | stand s/f/b, walk s/f/b, sit_front, sleep_side | none in the brief's set. Figure 20 px. In use since 2026-12-30: the new sheet from the approved front and side pictures (see `art/CAST_ANIM_V2.md`). Walks 10 frames, pace 20; the back walk is coded from an outline. No talk (no mouth), as briefed. |
| sleeper_miner | sleep_loop (2 frames, identical) | the two frames are identical: a 1 px breathing shift left seams on the other sheets. No walk or talk (scenery). |

Class C and sleepers as in the tables above: cinder's `walk_front` and `walk_back` are built (the list above names them).

## Lane S status: Edward and Alphonse (2026-12-29, updated 2026-12-30)

2026-12-30: Edward and Alphonse `walk_side` are rebuilt with the cut-out rig (`art/rig/`): 12 frames each, fps 12. The sheet metadata now says Edward pace 48 and Alphonse pace 70, hip 82. The rows below are as of 2026-12-29 unless marked.

Sheets: `assets/actors/edward/sheet.{png,json}` (96x96 cells, foot [48,92], hip 63, pace 38) and `assets/actors/alphonse/sheet.{png,json}`
(96x128 cells, foot [48,124], hip 76, pace 68). Figure heights are 66 px (Edward) and 108 px (Alphonse), not the 80 px above.
Model for every drawn picture: FLUX.3 klein edit flow (`scratchpad-opus/flow`, `comfy_edit.py`). Stand breathing frames are made by code
(upper body shifted one row). Walks: pace from drawn stride (2 x (widest foot span - stand span)), fps = 8 x speed / pace (WRONG, see docs/ANIMATION-TEST-LOG.md: fps must be the number of frames)
(Edward speed 70 -> 14.7, Alphonse 55 -> 6.5).

Per clip. "Looked at" means the contact sheet was viewed before the picture was used; nobody has seen any clip in motion.

| who | clip | has it | model | looked at (contact sheet) | notes |
|---|---|---|---|---|---|
| edward | stand_side/front/back | yes (4 frames, 2.5 fps) | flux3 base + code breath | base cells only | breath is a one-row code shift, not drawn |
| edward | walk_side | yes (12 frames, fps 12) | cut-out rig, 2026-12-30 (replaces the flux3 8-frame walk) | not seen in motion | the 0.6x loop jump below was measured on the old walk |
| edward | walk_front | yes (8 frames) | flux3 | yes, 2 wordings | legs hidden by long coat, weak leg movement; right boot lift only 1-9 px |
| edward | walk_back | yes (8 frames) | flux3 | yes | one frame swapped (B_up_s3 -> B_up_s1) for a loop jump of 2.9x -> 1.1x |
| edward | talk_front/side/back | yes (8 frames, 8 fps, code only, no FLUX) | code: mouth dots on base cell (front 48-49,36; side 56,36), back nod 1 dot | front 12x crop checked; side and back only 3x sheet and numbers | open mouth = 2 dark dots; not seen in motion |
| edward | take_front/side/back | yes (6 frames, 8 fps, no loop: stand, half, out, out, half, stand) | flux3 | contact sheet of 27 pictures (use + take, 3 seeds each) looked at; picks front take s2/s1, side s3/s2, back s2/s2 | leg steps in some side frames (side take s3 rejected); not seen in motion |
| edward | low_front/side/back | yes (6 frames, 8 fps, no loop: stand, down x4, stand) | flux3 | contact sheet of 18 pictures (low + shrug, 3 seeds) looked at; picks front s1, side s3, back s2 | crouch changes the silhouette a lot (overlap 0.25-0.5, expected); back s3 rejected (too small); not seen in motion |
| edward | use_front/side/back | yes (4 frames, 8 fps, no loop: stand, out, out, stand) | flux3 | same contact sheet as take | picks front s1, side s2, back s2; not seen in motion |
| edward | shrug_front/side/back | yes (5 frames, 7.7 fps, no loop: stand, shrug x3, stand) | flux3 | same contact sheet as low | picks front s2, side s2, back s1; not seen in motion |
| edward | clap_front/side/back | yes (6 frames, 8 fps, no loop: stand, open, touch, touch, open, stand) | flux3 | contact sheet of 18 pictures (3 seeds x 6 poses) looked at; picks front s1/s3, side s2/s2, back s2/s1 | no effect drawn (the flash is its own effect); front touch s2 rejected (figure too big); not seen in motion |
| edward | fume_front | yes (4 frames, 8 fps, no loop: stand, shout, shout, stand) | flux3 | contact sheet of 6 pictures looked at; pick s2 (open mouth, fists) | not played by the script; not seen in motion |
| edward | climb_vent_back | yes (4 frames, 6.5 fps, no loop: stand, climb, climb, stand) | flux3 | same contact sheet; pick s3 (arms up, one knee lifted) | foot span only 4 px: the figure is narrow; check in motion |
| alphonse | stand_side/front/back | yes (4 frames, 2.5 fps) | flux3 base + code breath | base cells only | breath is a one-row code shift |
| alphonse | walk_side | yes (12 frames, fps 12, pace 70) | cut-out rig, 2026-12-30 (replaces the flux3 8-frame walk) | not seen in motion | the 1.3x loop jump below was measured on the old walk |
| alphonse | walk_front | yes (8 frames) | flux3 | yes, 3 seeds x 8 poses | loop jump 1.1x |
| alphonse | walk_back | yes (8 frames) | flux3 | yes, 3 seeds x 8 poses | loop jump 1.5x (limit), last frame B_up_s1 |
| alphonse | talk_front/side/back | yes (8 frames, 6.5 fps, code only) | code: head shifted 1 dot (front/side, rows above 35), nod 1 dot (back) | front 8x crop checked; side and back only 3x sheet and numbers | no mouth; no shoulder move; not seen in motion |
| alphonse | take_front/side/back | yes (6 frames, 6.5 fps, no loop: stand, half, out, out, half, stand) | flux3 | same contact sheet as use | picks front half s1 / out s1, side half s2 / out s2, back half s2 / out s1; not seen in motion |
| alphonse | low_front/side/back | yes (6 frames, 6.5 fps, no loop: stand, down x4, stand) | flux3 | contact sheet of 18 pictures (low + shrug, 3 seeds) looked at; picks front s3, side s3, back s1 | front and back crouches are bulky; not seen in motion |
| alphonse | use_front/side/back | yes (4 frames, 6.5 fps, no loop: stand, out, out, stand) | flux3 | contact sheet of 27 pictures (use + take, 3 seeds each) looked at; picks front s1, side s2, back s2 | not seen in motion |
| alphonse | shrug_front/side/back | yes (5 frames, 6.5 fps, no loop: stand, shrug x3, stand) | flux3 | same contact sheet as low | picks front s1, side s1, back s2; not seen in motion |
| alphonse | lift_front/side/back | yes (6 frames, 6.5 fps, no loop: stand, half, up, up, half, stand) | flux3 | contact sheet of 18 pictures (3 seeds x 6 poses) looked at; picks front half s2 / up s1, side half s2 / up s2, back half s1 / up s2 | ends on the stand pose, so `lift hold` (cavern arrival) will show stand, not the lifted pose, until a hold frame is added; not seen in motion |
| alphonse | sit_side | yes (4 frames, 6.5 fps, no loop: stand, sit, sit, stand) | flux3 | contact sheet of 6 pictures looked at; pick s2 (seated on the bench) | no half-sit frame, so the sit is abrupt; not played by the script; not seen in motion |
| alphonse | pet_side | yes (4 frames, 6.5 fps, no loop: stand, kneel, kneel, stand) | flux3 | same contact sheet; pick s3 (kneeling, arm down) | pick s1 rejected (cut off at the bottom); not seen in motion |

The checker: `c64-pack figure check` rejects these PC sheets by design (it checks the C64 people format). The C64 start sheets made from
them pass (edward PASS, alphonse PASS with one warning); see `art/SPRITES_STATUS.md`.
