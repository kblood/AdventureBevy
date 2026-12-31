# Animated sprites: plan and options

Part of [Animated sprites: overview and status](ANIMATION.md). Written on 29 December 2026. Rule for the work: **one
direction first** (side view, Edward), then Alphonse, and only then the other directions.

## What counts as done for one direction

- 8 frames that form a loop, the legs clearly pass each other (contact, down, passing, up for each leg).
- Head, shoulders and feet stay on the same anchors from frame to frame; no jitter.
- The speed in `people.adv` and the `pace` in `sheet.json` agree, so the feet do not slide on the floor.
- A person has looked at the loop and said yes. No automatic check replaces that.

## Option A: more of the same, with checks (no downloads)

What changes compared with [Test 1](ANIMATION-TEST-LOG.md):

1. Render the mannequin as a **shaded depth picture** (near light, far dark) instead of flat colours.
2. Use the prompt wording from [Black Forest Labs' guide](https://docs.bfl.ai/guides/usecases_editing_controlnets.md).
3. Draw 6 or more seeds per frame.
4. Measure the leg silhouette of each result against the mannequin (leg angle, foot position) and keep the best
   match per frame; redraw frames that match nowhere.
5. Lock the scale and anchors with one master frame, as in [MareArts](https://github.com/MareArts/marearts-moim-pose).

Cost: about an hour of GPU time, no new files. Risk: the model may still treat the pose picture as a hint, so this may
not reach the quality needed.

## Option B: a pose-control LoRA

Install FLUX.2 klein 4B (fp8) and the `refcontrol_depth` LoRA that MareArts uses (both Apache-2.0 according to their
pages), and run the same frame graph as MareArts: mannequin first, character second. Cost: a download of a few GB
(the size of the LoRA is not yet known) and about a day to wire into `comfy_edit.py`. Open question: the machine has
FLUX.3 klein int8 installed today, not FLUX.2 klein, and nobody has checked whether these LoRAs load on FLUX.3.
This option needs a decision from the project owner before anything is downloaded.

## Option C: cut-out animation (guaranteed crossing legs)

Split the standing Edward into body (head, coat, braid, arms) and two legs (trousers and boot). Move and rotate the legs
by the angles of the mannequin, add a small vertical bob, and let the model redraw only the coat so it swings. The
legs pass each other by construction, and the size cannot drift. Cost: about a day for one character; extra work to
hide joints at the knee and to make the coat read as cloth at 96 pixels. Risk: it looks stiffer than hand-drawn frames.

## Option D: video model

Draw the cycle with a video model and sharpen each frame. Two variants: Wan 2.2 Fun Control over the mannequin (as in
MareArts), or **Wan 2.2 Animate**, which moves a character picture after a driving video (our mannequin walk). About
30 GB of models and heavy GPU use per cycle, and the loop has to be cut out and pixelated afterwards. See
[Research, section 5b](ANIMATION-RESEARCH.md). Interactive world models are not a fit (they steer a camera through a
world, they do not make a looping sprite). Worth a test once Option A has shown how far still pictures can go, or if the
project owner wants it earlier.

**Update 29 December 2026:** Wan 2.2 5B does run on the AMD machine (about 4 minutes for 33 frames at 576 by 576, see
[Test log, test 2](ANIMATION-TEST-LOG.md)). `wan2.2_fun_control_5B` driven by the mannequin walk then gave a real
step with the legs passing each other and the figure in place ([Test log, test 3](ANIMATION-TEST-LOG.md)), but the
pixel look, face and braid were lost. The next step is to put the look back with a FLUX klein pass that uses each Wan
frame as the pose reference.

## Result, 29 December 2026: Option C works for Edward's side view

- **Worked:** the cut-out rig in `story/fma/art/rig` ([test 6](ANIMATION-TEST-LOG.md)). The legs cross, one can see which leg is in
  front, the feet stay on the floor and the head does not shake. It is installed and waits for the project owner's yes.
- **Did not work well enough:** image models that take the pose from a picture. With the guide the right way round
  ([test 5](ANIMATION-TEST-LOG.md)) FLUX.3 klein follows the wide poses and ignores the passing ones.
- **Fixed on the way:** the guide faced left, and the walk was played at twice its drawn speed.
- **Ready but untested:** a ChatGPT package in `story/fma/art/chatgpt` (prompt, reference pictures, script that cuts and installs the
  answer). It uses the rig's walk as the pose reference.

Done since (29 December 2026, [tests 7 to 9](ANIMATION-TEST-LOG.md)): Cinder, Venn's kneel and draw, and a cut tool that needs only one cuts file
per character (`cutrig.py`, tried on Garrick). Front and back walks have no rig yet, except Cinder's.

Open: no new walks were made for Edward or Alphonse in this round, and their sheets were not touched. The owner decides what happens to the two
leads. Alphonse's timing is also still wrong (8 frames, fps 6.5, pace 59: a cycle covers 72.6 dots; fps 8 would make it 59). The recommendation below was written before these tests.

## Recommendation

Start with **Option A** and build a quick prototype of **Option C** at the same time as a safety net. Go to Option B
only if the project owner agrees to the download and Option A falls short. Option D (video model) comes after that, as a test, not as the first step.

## After one direction works

1. Alphonse (side view) with his own heavier gait template.
2. Front and back views; the coat hides the legs here, so the mannequin needs visible knees and feet, or the legs
   are drawn by the cut-out method.
3. Diagonal directions: needs an engine change in `adv-art` and new art for every character.
4. Action clips (talk, take, use, clap) have only two or three distinct pictures today; they need the same treatment
   with pose guides for arms.

## Related

- [Overview](ANIMATION.md), [Pose templates](ANIMATION-POSE-TEMPLATES.md), [Test log](ANIMATION-TEST-LOG.md),
  [Research](ANIMATION-RESEARCH.md)
