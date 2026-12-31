# CAST_ANIM: which clips the story plays, and what is left (lane ANIM, 2026-12-29)

`art/test/clip_check.py`: all 9 `play` clips exist. Its 3 problems are sound files (`music_box`, `whistle`, `morning`), which belong to lane SOUND.
Nobody in the cast except the two leads is ever told to walk by a script; the others stand, talk, and Venn kneels and draws.

## Update 2026-12-30

- Edward and Alphonse `walk_side`: cut-out rig, 12 frames, fps 12 (Alphonse pace 70). Their front and back walks are still the flux3 pictures.
- Cinder: the new sheet is in use (`art/CAST_ANIM_V2.md`): walks 10 frames, pace 20.
- Garrick: the older sheet is in use (its `walk_side` is the cut-rig walk below). The new sheet is `sheet.v2.*`, not in use.

## Changed in this lane

| who | clip | before | now | seen in the engine |
|---|---|---|---|---|
| cinder | walk_side, walk_front, walk_back | sitting cat on two legs, pace 10, 32 pictures a second | four legs, 10 frames, pace 20 | yes |
| cinder | stand_front (this is what the player sees) | 4 identical frames | tail flick and ear twitch, 5.6 s loop | yes |
| venn | kneel_side | trousers, 3 dots down | skirt, 19 dots down in four steps | yes |
| venn | draw_side | two poses, 4 changes a second | drawing pose, the hand moves | yes |
| garrick | walk_side | 4 pictures shown twice, legs never change over | cut rig, 12 frames, pace 48 | yes (test story; the game never plays it) |

The old sheets are beside the new ones as `sheet.backup.*`. To go back: copy them over `sheet.json` and `sheet.png`.

## Not done

- **Edward, Alphonse front and back**: still the flux3 pictures (the side walks were rebuilt on 2026-12-30). The owner decides what to do about the two leads.
- **Alphonse, timing**: walk_side is 12 frames at fps 12 (pace 70). walk_front and walk_back are 8 frames at fps 8 and were not re-timed.
- **Alphonse, `lift hold`** (cavern): the clip ends on the standing cell, so the hold shows him standing (noted by lane S, not checked again).
- **Mustang, Hawkeye**: not looked at in this lane.
- **Oakes, Ivo, Nonna, Tessa, Dobbs, Venn, side walks**: 4 pictures shown twice; the legs do not change over. No script plays them.
- **Garrick, front and back walks**: old pictures, drawn for pace 36, now played at pace 48.
- **Stand clips of the cast**: four identical frames, so people in a room are quite still.
- **Talk clips**: mouth dots are still the provisional ones; not checked here.
- **sleeper_miner**: two identical frames, and no script plays it.

## A new side walk for somebody

1. Copy the big side picture (facing right, on pink) to `art/rig/cuts/<who>_side.png`.
2. Copy `cuts/garrick_side.json`, and change the outlines, hip, leg lengths and colours. A piece can swing (an arm) or lag (a head).
3. `python art/rig/cutrig.py art/rig/cuts/<who>_side.json <out folder>`, then `check_walk.py <out folder> <stride>`, and look at every frame.
4. The same command with `--install <who> walk_side` puts it in the sheet. `engine_gif.py` films it.
