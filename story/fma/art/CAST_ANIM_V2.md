# CAST_ANIM_V2: Garrick and Cinder from the new pictures (2026-12-30)

> **Status (2026-12-30, later):** the owner reverted Garrick to his OLD sheet because the new one is muddy against the brick in the rail yard. The new Garrick sheet is saved as `assets/actors/garrick/sheet.v2.*` and can be switched back in. Cinder stays on the new sheet. The rest of this report describes the v2 build.


The owner approved the front and side pictures in `art/chatgpt/candidates/`. Both sheets are rebuilt from them. Nobody else was touched.
Before and after in the rooms: `docs/story/anim-cast-v2-before-after.png`. All walk frames, old row above new row:
`docs/story/anim-garrick-v2-strip.png`, `docs/story/anim-cinder-v2-strip.png`.

## What changed

| who | clip | now | made from |
|---|---|---|---|
| garrick | stand_side, stand_front | the approved cells, unchanged | new pictures |
| garrick | talk_side, talk_front | mouth opens under the moustache, chin one dot lower (the old side mouth was two dots floating in front of the face) | new cells, by code |
| garrick | walk_side | 12 frames; legs cut from the picture (the last version drew them), coat and head are the standing cell | new side picture |
| garrick | walk_front | 12 frames (was two drawings and the standing cell) | new front picture |
| garrick | walk_back | 12 frames, same method | **old** back picture |
| garrick | stand_back, talk_back | not changed | **old** back picture |
| cinder | stand_front | the approved cell with a new tail flick and ear twitch, same timing (28 steps, 5 a second) | new front picture |
| cinder | stand_side, sit_front | the approved cells (`sit_front` is the same front cell) | new pictures |
| cinder | walk_side, walk_front | 10 frames, four legs, stripes and ringed tail; the head is cut from the new cells | new cells, body by code |
| cinder | walk_back, stand_back | outline of the new front filled with her own fur colours; walk body by code | derived, nobody has drawn her back |
| cinder | sleep_side | not changed | **old** picture |

Every clip name is kept. Cells 96 x 96, 8 columns, foot [48, 92], pace 48 (Garrick) and 20 (Cinder) are as before. Neither sheet had a `hip`
field (only Edward and Alphonse have one), so none was added. No script plays a named clip for Garrick or Cinder.

## Front and back pace

`adv-core` counts a step up or down the picture as step / 0.4 floor dots. So a foot on the floor must move 0.4 x pace / fps cell dots per frame:
1.6 for Garrick, 0.8 for Cinder. The old front and back walks did not do that. All walks now have fps = number of frames, so one cycle covers the
pace: 48 dots for Garrick (fps 12), 20 for Cinder (fps 10).

## Numbers

`check_walk.py` (side walks):

| | Garrick | Cinder |
|---|---|---|
| wanted floor step | -4 | -2 |
| planted foot, per frame | -3 or -4 in all 12 | -2 in all 10 |
| lowest row | 91 in all | 91 in all |
| head sideways / up and down | 0 / 2 dots | 0.5 / 0 dots |
| width of the feet | 14 to 36 | 24 to 28 |
| loop jump / mean change | 0.97 | 1.13 |

Front and back (lowest row of one foot, read from the sheet; the tool cannot measure these views):

| | wanted per frame | on the floor |
|---|---|---|
| Garrick front | 1.6 up | 93 92 90 88 87 86 85 84, about 1.3 |
| Garrick back | 1.6 down | 84 86 88 90 91 91 92 92, about 1.1 |
| Cinder front | 0.8 up | 93 92 92 91 90 90 89 88, about 0.7 |
| Cinder back | 0.8 down | 88 89 90 91 92 92 93 93, about 0.7 |

The tip of the boot stays down while the heel lifts, which makes the measured step smaller than the wanted one.

## Checks

- On-screen size is the same: in the railyard Garrick fills rows 89 to 149 before and after, on the platform Cinder fills 127 to 137.
  Those are the only rooms where the scripts put them. Garrick is not in `mine_entrance`; its script only talks about him.
- Story checker: `OK: 12 rooms, no faults, no warnings, the walkthrough reaches the end`.
- Silent film `good.txt`: exit 0, pictures in `art/play/shots-cast2`, the same film with the old sheets in `art/play/shots-cast2-before`.
  Railyard and platform differ only where Garrick and Cinder stand. The cavern pictures differ too: another lane installed the new cavern
  picture between the two films.
- `talk_check.py`: at room size 6 face dots change when Garrick talks to the front, 2 from the side.
- Walks were judged from still pictures of the engine, not by watching the GIFs move.

## Still weak

- **Garrick's back is the old man**: olive coat with a belt, narrower (30 dots, the new front has 35), lighter. No picture shows the new back and
  inventing one would not be honest. He never turns his back in the story. A new back picture is needed; then `garrick_back_v2.json` needs new outlines.
- **Garrick, side against front**: the side picture is browner than the front (this is in the approved cells).
- **Garrick, side walk**: the raised far knee shows as a dark bulge in front of the coat in two frames. The far leg is the near one, darker.
- **Garrick, front walk**: arms and shoulders do not move, only sway by a dot. The arms are folded.
- **Garrick, talking from the side** (the view the game uses): two dots are hard to see.
- **Cinder on the platform** is 11 dots high. At that size one of her two eyes disappears and the face is hard to read; the white bib and the
  outline carry her. The ear twitch and tail flick are one or two dots.
- **Cinder's back** is code on an outline, so it is blurry in both clips.
- **No script makes either of them walk.** The player sees Garrick stand and talk from the side, and Cinder sit.
- `ANIMATION.md` and `CAST_ANIM.md` still describe the earlier sheets of these two.

## Build again, or go back

From `story/fma/art/rig`: `python garrick.py <out folder> --install` and `python cat_v2.py <out folder> --install`. Both start from
`sheet.backup2.*` every time, so running them twice is safe. GIFs: `python engine_gif.py <work folder> ../../../../docs/story v2`.
To go back, copy `sheet.backup2.json` and `sheet.backup2.png` over `sheet.json` and `sheet.png` (`sheet.backup.*` is the older first round).

New files: `garrick.py`, `cat_v2.py`, `talk_check.py`, `cuts/garrick_{side,front,back}_v2.{json,png}`. `cutrig.py` got two optional fields, `shade`
for a cut leg and `hem`; files without them (Alphonse, the old Garrick) work as before. `engine_gif.py` got the railyard and seven films.
