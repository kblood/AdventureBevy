# Animated sprites: test log (walk cycle with FLUX.3 klein)

Part of [Animated sprites: overview and status](ANIMATION.md). Character: Edward, side view. Everything here ran on
the local Linux PC with an AMD graphics card, through ComfyUI, under the shared GPU lock.

## Test 0: every frame drawn separately from words

The first set of walk cycles for the brothers used the method described in
[Local AI in the making of AdventureBevy](LOCAL-AI.md): the standing cell is the reference, the words describe the leg
and arm positions of one frame, and the model redraws that pose. Eight frames, eight separate drawings.

![Old Edward side walk, frames zoomed](story/anim-old-edward-walk-side.png)

What the project owner saw, and what a close look at the frames confirmed:

- the legs barely change from frame to frame and never clearly pass each other;
- the long coat hides the legs in front and back views;
- the figure moves a little between frames, which reads as twitching;
- the action clips (talk, take, use) have only two or three really different pictures.

Playing it slower helped a little (the walk speed was lowered from 70 to 44, which gives about 9 frames a second
instead of 14.7), but the legs still did not look as if they pass each other. A local vision model (Gemma 4 E4B) was
asked to review the strip; it gave generic and partly wrong answers (it counted nine frames in an eight-frame strip),
so it was **not used as a judge**.

## Test 1: a Blender pose guide as a second reference

Idea: let the image model keep the *look* of Edward from the standing cell, and take the *leg positions* from a
picture that is known to be right. See [Pose templates](ANIMATION-POSE-TEMPLATES.md).

Setup:

- Model: FLUX.3 klein (int8) in ComfyUI, node `ReferenceMultiLatent` with two reference images.
- Reference 1: Edward's standing cell, side view, enlarged ten times with hard pixels on magenta.
- Reference 2: the mannequin frame, scaled so the figure is as tall as Edward and stands on the same floor line.
- Words (shortened): the character from image 1 redrawn walking in exactly the pose of the mannequin in image 2, the
  same leg positions, arm positions and lean, faces right, keeps face, braid, coat and boots, same pixel art.
- 8 frames, 2 seeds each (16 pictures). The pictures were then taken down to sprite cells with the project's normal
  palette-snapping step.

Pose guide on the top row, result (seed 1) on the bottom row:

![Pose guide above, FLUX result below](story/anim-test-pose-vs-result.png)

### Seed 1

![Seed 1 as sprite cells](story/anim-test-seed1-cells.png)

[Loop: anim-test-seed1.gif](story/anim-test-seed1.gif). The stride changes a little (wider on some frames, closer on
others), but it does **not follow the guide**: the contact and passing poses are not reproduced, and the legs never
clearly pass each other. The head, braid and coat are very steady from frame to frame, which is good.

### Seed 2

![Seed 2 as sprite cells](story/anim-test-seed2-cells.png)

[Loop: anim-test-seed2.gif](story/anim-test-seed2.gif). Almost the same picture in all eight frames. The model
ignored the pose guide.

## What this shows

- Two references are accepted, and identity is preserved well. The model simply does not treat the second picture as a
  strict pose instruction. Whether it moves the legs depends on the seed.
- Because the long coat covers the thighs, the legs are small shapes in a dark area. A flat, two-colour mannequin gives
  the model little to hold on to.
- The jitter of the first attempt is gone; the problem is now only the legs.

## What was not tried

- A shaded depth picture of the mannequin instead of flat colours.
- A pose LoRA (see [Research](ANIMATION-RESEARCH.md)); none is installed on the machine, and the installed model is
  FLUX.3 klein int8, while the LoRAs found are made for FLUX.2 klein. Whether they load on it is unknown.
- More seeds with an automatic check that keeps only the frames whose legs match the guide.
- The prompt wording recommended in Black Forest Labs' own guide.

## Test 2: does Wan 2.2 run on the AMD machine? (29 December 2026)

Question from [Research, section 5b](ANIMATION-RESEARCH.md): can a local video model run on the Linux PC with the
Radeon RX 7900 XTX (24 GB, ROCm 7.2, 14 GB system RAM)?

Preparation: the disk was 99 % full (6 GB free). The pip and uv caches (14 GB and 23 GB, both rebuilt automatically)
were cleared, which left 43 GB. Files downloaded from the repackaged Wan 2.2 repository
([Comfy-Org/Wan-2.2](https://huggingface.co/Comfy-Org/Wan-2.2), formerly `Comfy-Org/Wan_2.2_ComfyUI_Repackaged`):
`wan2.2_ti2v_5B_fp16` (10 GB), `umt5_xxl_fp8_e4m3fn_scaled` (6.7 GB) and `wan2.2_vae` (1.4 GB).

Setup: the ComfyUI nodes `Wan22ImageToVideoLatent` and `KSampler` (uni_pc, 20 steps, cfg 5, shift 8), Edward's standing
cell as the start image, 576 by 576 pixels, 33 frames, a prompt that asks for a side-view walk to the right.
The script is `scratchpad-opus/flow/wan_run.py`.

Result:

- **It runs.** Sampling took about 30 seconds (1.5 s per step). The first attempt then failed with out-of-memory in
  the normal VAE decode (it asked for 6.75 GB with 1.5 GB free). With `VAEDecodeTiled` (256 px tiles, 16 frames at a
  time) the whole job takes 254 seconds, including loading the models.
- **Edward stays recognisable** (braid, red coat, boots) for all 33 frames, and the legs do move.
- **But:** he drifts to the right across the picture instead of walking in place; there is pixel noise and coloured
  blocks in the background, and the figure is softer than the sprites. The model was not given a pose, so the steps are
  its own idea of walking. This was only a test that the model runs, not a try at quality.

![Wan 2.2 5B, every third frame](story/anim-wan-t1-sheet.png)

Loop of all 33 frames: [anim-wan-t1.gif](story/anim-wan-t1.gif).

What this means for the plan: the heavy part works on our hardware, so the video route is possible. The next step would
be `wan2.2_fun_control_5B` (10 GB), which draws a video over a control video, so that the mannequin walk decides the
leg positions and keeps the figure in place; see [Plan, option D](ANIMATION-PLAN.md).

## Test 3: Wan 2.2 Fun Control with the mannequin walk (29 December 2026)

Same machine and settings as test 2, but with `wan2.2_fun_control_5B_bf16` (10 GB, same repository) and the node
`Wan22FunControlToVideo`: Edward's standing cell is the reference image, and the side-view mannequin walk (8 frames,
repeated four times, 33 frames in all) is the control video. The mannequin was scaled to Edward's height and placed
on his floor line. The script is `scratchpad-opus/flow/wan_ctrl.py`. Time: 239 seconds, no out-of-memory with the
tiled decode.

Control pictures on the top row, Wan output on the bottom row (every second frame):

![Mannequin control above, Wan Fun Control output below](story/anim-wan-control-compare.png)

Loop: [anim-wan-control.gif](story/anim-wan-control.gif).

Result:

- **The legs follow the guide.** The stride is wide on the contact frames and the legs pass each other on the other
  frames, exactly where the mannequin does it. The figure stays in place and does not drift. This is the first time in
  this project that a generated walk shows a real step.
- **The look is lost.** The picture is smooth and painterly instead of pixel art; the background has turned
  purple-blue; the face is washed out and the braid is gone; there is a stray red block near the legs.
- The control picture was the flat-colour mannequin on magenta. A shaded depth picture may be read better and may help
  the background and the look.

What this means: the video route solves the part that FLUX klein did not (the motion). The look has to be put back
afterwards, which is the "sharpen every frame" step that MareArts uses: each Wan frame becomes the pose reference for
FLUX klein, with Edward's standing cell as the identity reference, and the result is taken down to sprite cells. See
[Plan, option D](ANIMATION-PLAN.md).

## Test 4: FLUX klein restyles the Wan frames (Wan -> FLUX -> cells)

Reference 1 is Edward's standing cell (identity, pixel look). Reference 2 is one Wan Fun Control frame (pose), scaled to
the same height and standing on the same floor line. The prompt asks for the character from image 1 in exactly the pose
of the figure in image 2. 8 frames (Wan frames 8-15, one mannequin cycle), seeds 1-3, then 12 extra tries on the three
frames that stood still. Script: `scratchpad-opus/flow/wred.py`; the pictures are then taken down with `finish.py`.

Result:

- **Seed 1 follows the pose** on 5 of 8 frames and keeps face, braid, coat, hands and boots in the same pixel style;
  size and floor line are stable. Seed 2 again copies the standing pose; seed 3 is mixed.
- The last three frames came out standing with the blurry Wan frame of the first cycle. The same phase from the third
  and fourth cycle (Wan frames 21-23 and 29-31) is sharper, and seed 1 follows those.
- The 8-frame loop is [anim-edward-side-v1.gif](story/anim-edward-side-v1.gif)
  ([strip](story/anim-edward-side-v1-strip.png)). The look is right and the stride is visible, but most frames show a
  similar wide stride, the first frame is a little smaller than the rest, and the legs are dark on dark, so it is hard
  to see which leg is in front.

Takeaway: the two-step chain (mannequin -> Wan Fun Control -> FLUX restyle with the standing cell as identity) is the
first one that gives both a real step and the right look. Remaining work: more distinct phases, scale/anchor
registration, and a lighter boot/leg colour or shading so the leg order can be read.

## Two faults behind the earlier tests (found 29 December 2026)

1. **The pose guide walked the wrong way.** The side view of the mannequin faces **left** (its nose is on the left), and the
   pictures went into tests 1, 3 and 4 as they were, while Edward faces right. The words said "faces right" and the picture said the
   opposite, so the knees bent the wrong way for him. Mirror `walk_side_*.png` before use.
2. **The walk was played about twice as fast as it was drawn.** The engine shows frame `floor(way / pace * fps)` (`since` and
   `frame_at` in `adv-art`), so one cycle covers `frames * pace / fps` dots of floor. Edward's sheet had pace 38 and fps 14.7: a cycle
   every 20.7 dots, 17 pictures a second at speed 44. The figure of 9 pictures a second in test 0 was wrong. The rule is: `pace` = the
   floor one drawn cycle covers, `fps` = the number of frames. `fps = 8 * speed / pace` must not be put into the sheet.

## Test 5: the FLUX pose guide again, now facing right

Test 1 repeated with the mannequin mirrored, 8 frames, seeds 1 and 2 (`scratchpad-opus/flow/wflip.py`). Guide, seed 1, seed 2:

![Guide facing right, FLUX seeds 1 and 2](story/anim-test-guide-right.png)

Better than test 1: seed 1 opens the stride on the four frames where the guide is widest. Still not a walk: the other
four frames copy the standing pose, no foot is lifted, and both legs are black, so the two halves of the cycle look the same.
The Wan route (tests 3 and 4) was not repeated with the mirrored guide.

## Test 6: cut-out rig (Option C), installed

`story/fma/art/rig/walk_rig.py` cuts head, braid, coat, coat tail and arms from the big picture the standing cell was made from. The legs
and boots are drawn by the script, lighter on the near side and darker on the far side. `gait.py` holds the walk: the foot on the
floor moves back by exactly the stride, and the knee is computed from hip and foot. The body moves only by whole dots, so the face
does not shimmer. No image model is used, and a cycle is drawn in well under a minute.

![Rig walk, 12 frames](story/anim-edward-side-v2-strip.png)

[Loop](story/anim-edward-side-v2.gif). [In the engine, office room](story/anim-edward-side-v2-engine.gif), taken with `--shots`.

Numbers from `check_walk.py`. `Sole` is how far the sole on the floor moves back per frame; `wanted` is what the floor does.

| | old walk | v1 (Wan + FLUX) | rig, 8 frames | rig, 12 frames |
| --- | --- | --- | --- | --- |
| wanted, dots per frame | 4.75 | 4.75 | 6 | 4 |
| sole, dots per frame | 0 to 7, uneven | 0 on six of eight | 4 to 6 | 2 to 4, eleven of twelve are 3 or 4 |
| width of the feet, narrowest to widest | 18 to 35 | 23 to 36 (seven frames 34 to 36) | 13 to 33 | 13 to 33 |
| sideways travel of the head | 3.5 | 1 | 0 | 0 |
| loop jump against the mean change | 0.40 | 1.96 | 0.97 | 0.91 |

The 12-frame version is in `edward/sheet.json` with pace 48 and fps 12, which is 11 pictures a second at speed 44. `walk_front` and
`walk_back` keep their old pictures but went from fps 14.7 to 8, because `pace` belongs to the whole sheet. The old sheet is beside it as
`sheet.backup.*`.

What is weak: the upper body does not twist, the near leg is lighter than in the standing cell, and the pieces are cut by hand for
this one picture, so another character needs its own cuts. The project owner has not judged it yet. It was not tried on the C64,
Amiga or DOS builds.

## Test 7: Cinder on four legs, drawn by code

Her old walk was a sitting cat on two human legs, four pictures shown twice, with pace 10: 32 pictures a second at speed 40.
`story/fma/art/rig/cat.py` draws a new one: ten frames, four legs a quarter of a cycle apart, pace 20 (20 pictures a second). A paw on the
floor moves back 2 dots per frame by construction. Top row old, then side, front and back:

![Cinder, old and new](story/anim-cinder-v1-strip.png)

In the engine: [side](story/anim-cinder-walk-side-v1-engine.gif), [front and back](story/anim-cinder-walk-front-back-v1-engine.gif),
[sitting, with a tail flick and an ear twitch](story/anim-cinder-sit-v1-engine.gif). The story only ever shows her sitting.
Weak: on the platform she is drawn at about half size, so front and back are hard to read and the ear twitch is barely visible.

## Test 8: Dr. Venn kneels and draws

The old kneel had trousers (she wears a skirt) and was 3 dots lower than standing. The new one sinks 19 dots in four steps, made from her own
standing cell by `story/fma/art/rig/venn.py`. The old `draw` jumped between two poses four times a second; now only the paper hand moves.
Top row old kneel, then new kneel, then draw:

![Venn, old and new kneel, and draw](story/anim-venn-v1-strip.png)

In the engine: [kneel](story/anim-venn-kneel-v1-engine.gif), [draw](story/anim-venn-draw-v1-engine.gif). Weak: the arms do not move while she
sinks, and the draw movement is one dot.

## Test 9: a reusable cut tool, tried on Garrick

`story/fma/art/rig/cutrig.py` does what test 6 did, but everything about the character is in one file: `cuts/garrick_side.json` (outlines, hip,
leg lengths, colours, stride). Old row above, new row below:

![Garrick, old and new](story/anim-garrick-walk-side-v1-strip.png)

[Loop](story/anim-garrick-walk-side-v1.gif), [in the engine](story/anim-garrick-walk-side-v1-engine.gif). `check_walk.py`: stride 48 in 12 frames,
wanted 4 dots per frame, sole 2 to 4 (eleven of twelve are 3 or 4), feet 15 to 35 wide, head 0 sideways and 2 up and down, loop jump 0.84.
Weak: the drawn trousers have lost the folds and rust of the picture, and his front and back walks are still the old ones, now with a longer
step than they were drawn for (pace went from 36 to 48). No script makes him walk today.

The engine pictures of tests 7 to 9 come from `engine_gif.py`: a small test story with these three only, run through the `still` example without
window or sound. They were looked at as still pictures, not as a moving film.

## Test 10: Alphonse side walk with the cut tool (armour legs cut from the picture)

`story/fma/art/rig/cutrig.py` with `cuts/alphonse_side.json` (the big side picture of the standing cell). New in the tool: `legs`, so that the
thigh, shin and boot plates are cut from the picture and turned by the gait joints, instead of drawn trousers (the first try with drawn legs
looked like cloth trousers on armour). The far leg of a three-quarter picture stands higher on the page than the near one, so its cut points
are moved 40 picture dots; `foot_tilt` -8. Small loose specks and a pink rim are removed.

![Alphonse side walk, 12 frames](story/anim-alphonse-side-v1-strip.png)

[Loop](story/anim-alphonse-side-v1.gif). Numbers (`check_walk.py`): lowest row 123-125 in all 12 frames (floor 124); the head does not move sideways; arm swing
8 degrees; loop jump 0.91 of the mean change. Weak: the planted foot does not move back evenly (-4 to +5 dots against 5.8 wanted), so the feet may
slide a little; the stride looks short on some frames; the thigh plates show a dark gap at the hip; it is the three-quarter picture turned into
a side view. Not installed yet: the owner has not judged it. Install with `--install alphonse walk_side` and set the sheet fps to 8 x speed / pace.

## Test 11: Garrick and Cinder from new pictures (30 December 2026)

The owner approved new ChatGPT pictures of these two (front and side), so all their clips were made again. In the rooms, before and after:

![Garrick and Cinder in their rooms, before and after](story/anim-cast-v2-before-after.png)

Garrick's legs are now cut from the picture instead of drawn, and the coat and head are the standing cell itself, moved by whole dots. New is a
front and back walk with the same gait seen from there: the engine counts depth at 0.4, so a planted foot moves 1.6 dots up or down per frame.
For each view the old row above the new row:

![Garrick, old and new walks](story/anim-garrick-v2-strip.png)

In the engine: [side](story/anim-garrick-v2-walk-side-engine.gif), [front](story/anim-garrick-v2-walk-front-engine.gif),
[back](story/anim-garrick-v2-walk-back-engine.gif). `check_walk.py`: planted foot 3 or 4 dots per frame (4 wanted), head 0 sideways, loop jump 0.97.

![Cinder, old and new walks](story/anim-cinder-v2-strip.png)

Cinder: [side](story/anim-cinder-v2-walk-side-engine.gif), [front](story/anim-cinder-v2-walk-front-engine.gif),
[back](story/anim-cinder-v2-walk-back-engine.gif), [sitting](story/anim-cinder-v2-sit-engine.gif). Planted paw exactly 2 dots per frame, loop jump 1.13.

Weak: there is no new picture of Garrick's back, so he turns into the old, narrower man with a belt when he walks away. Cinder's back is made by
code from the outline of her front. On the platform she is only 11 dots high and one eye is lost. No script makes either of them walk. Looked at as
still pictures, not as a moving film. Details: `story/fma/art/CAST_ANIM_V2.md`.

## Files

The test script is `scratchpad-opus/flow/wcyc.py` (jobs go through `comfy_edit.py`); pictures are under
`scratchpad-opus/flow/work/wcyc_edward_side/`. These work folders are not part of the published documentation.
