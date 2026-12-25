# LOCAL_TOOLS_REPORT.md — what the local tools could and could not do

"Marigold at Midnight", one night of work. The question was not "fix the story" but **what the
machine learning and scripting tools on these machines can actually do for a story like this**, so
every item below says what was run, on what, for how long, and what came out — including the things
that came out badly. Nothing here is claimed that was not looked at.

Machines: the work was done on **DESKTOP-4CE4B1R** (Windows, 16 cores) for everything that does not
need a GPU, and on **Mint2026** (Linux, AMD RX 7900 XTX, ROCm 7.2, ~24 GiB of VRAM free, GPU idle)
for the pictures. **N09 was not reachable**: its Tailscale Windows node was offline (last seen 19
hours before), its Linux node refused SSH on port 22 and opened nothing else that could be reached,
and the Basalt endpoint at `desktop-n09qosu.tail27ea28.ts.net` did not answer. So
`/games/dev/adventure-localart/` — the pipeline that painted the pictures already in the game — was
not used, and Mint2026's ComfyUI was the only picture tool available.

## The table

| item | what was tried | tool and model | time | GPU or CPU | what came out | good enough? | what it still lacks |
|---|---|---|---|---|---|---|---|
| **A. Animations** — `walk_front`, `walk_back`, `talk`, and Juno's `take`/`low`/`use`/`shrug` | Three runs, 28 pictures kept and looked at. `art/gen_anim.py` writes the batch (prompt, base frame, seed, denoise); `art/gen_run.py` runs it against ComfyUI's HTTP API and puts the machine back in a `finally`. Run 1 (17 min): the `walk_front` frames — its job ids left the actor out, so all three characters' frame 0 wrote to one file and the last character overwrote the others; the ids are fixed now and the pictures it did keep are Wendell's. Run 2 (7 min 6 s): four gait frames drawn three ways — img2img at denoise 0.55 and 0.80 from the character's own standing frame, and txt2img from nothing. Run 3 (4 min 42 s): `talk` for all three at 0.35, Juno's four action clips at 0.45, and one attempt at eight poses in a single picture. Every image that was kept was looked at. | ComfyUI 0.43.0 at `/home/caldor/llm/model-lab/ComfyUI`, checkpoint `sd_xl_base_1.0.safetensors`, VAE `ae.safetensors`, dpmpp_2m/karras, 22 steps, cfg 6. **No ControlNet, no LoRA, no IPAdapter, no SD1.5 — the `loras`, `controlnet`, `ipadapter` and `clip_vision` folders are empty.** | 29 min of GPU wall time in total (17 + 7 + 4.7). The cold start of ComfyUI and the first picture cost 97 s; after that 21–42 s per picture. | GPU (RX 7900 XTX) | **No usable frame.** At denoise 0.55 the character is kept — vest, parka, bun, satchel, boots — and the pose does not move: four frames, four standing figures. At 0.80 the pose moves a little and the character goes: Juno's hair down instead of a bun, the hi-vis vest a plain yellow jacket, the satchel a handbag. Txt2img invents somebody else, in a street or a forest, in a different style, with a background. `talk` at 0.35 and the action clips at 0.45 keep the character and change nothing — no open mouth, no bend, no shrug. Eight poses in one picture came out as one figure. | **No.** None of A.1, A.2 or A.3 was made. The sheets are as they were. | Pose conditioning, or a character LoRA, or a checkpoint trained for sprites. Also `rembg` and `birefnet-general` are **not installed** on Mint2026, so even a good picture would have to be cut out somewhere else. And the pipeline that made the art already in the game is on N09, which did not answer. |
| **B. Sizes** | Measured every cutout against its room's own px-per-metre (plaza 34.0, reptile 52.5, from the door heights in ART.md) and resized the three that were wrong. `art/sizes.py` (no argument draws before-and-after strips, `--write` writes the pictures). Looked at the strips before writing. | Python 3.13 + Pillow + numpy. No model. | a few minutes | CPU | raccoon 20x21 → **16x17** (0.5 m), Marigold 24x22 → **19x17** (0.5 m), the python's coil 24x13 → **18x10**, whose top was 2.25 m off the floor and is now 2.19 m, inside the 2.2 m reach. Feet and seats kept on the same line, so nothing floats or sinks. `plaza.adv`, `reptile.adv`, both `room.json` and ART.md updated to match. | **Yes.** | Resizing softens a painted cutout: LANCZOS then an alpha threshold at 110. A repainted version at the right size would be crisper. Nothing needed a new picture — the size was the only problem in all three. |
| **C. Walking** | Measured the sheets instead of guessing: `art/sheetstats.py` computes the silhouette of every frame, the overlap of every frame with every other, the width of the feet in the lowest six rows, and the cost of all 5040 orderings of the eight walk frames. | Python + numpy + Pillow. No model. | a few minutes | CPU | `stand_side` **is** walk frame 0 in all three sheets, so a walk starts without a jump. Cyrus and Wendell stride: their feet span 27 and 39 px. **Juno does not**: her foot span is 14,14,14,14,13,11,12,13 — it *narrows* through the cycle, she brings her feet together instead of stepping — six of her eight frames are within 0.14 of standing, and the jump at the loop point is 2.9 times the mean step. Cyrus's and Wendell's are 1.4 and 1.5 times, which is acceptable. | **Measured and explained, not fixed.** Nothing in the sheet could be fixed: the best alternative ordering of Juno's frames costs 0.775 against 0.787 as painted, which is no gain, and reordering Cyrus's or Wendell's by overlap would trade a real gait for a smaller jump. | Juno's cycle needs repainting so the planted foot travels a whole step backwards in each frame. And the walk stopping mid-step is the engine's: `adv-core/src/run.rs`, `Game::pose`, puts the actor back to `stand` the moment its way ends, wherever in the cycle that is. |
| **D. Feed room, ladder, snake** | Re-checked what the feed room work left: the three door states, the two stepladders, the python's reach, and the ladders' foot lines against the painted floors. | Python + Pillow; the story checker. | — | CPU | The door's `locked` → `open` → `emptied` reads correctly in `look`, `use`, `take` and `use with torch`, and the check passes. The reptile ladder's foot is at y 147 against a floor edge at 149; the aviary ladder's at 153 in a floor band of 144–157. The python's reach was fixed under B. | **Yes for the door. No for the ladders** — they are still the pictures `art/props.py` draws, not painted cutouts. | A painted stepladder cutout. It is asked for in `art/requests.json`. `assets/icons/ladder.png` is a 20x20 inventory glyph with 1 px strokes and cannot be scaled into a room picture. |
| **E. Sound** | Listed every name the story plays and checked it against the files. | `audio/make_audio.py`, extended with two new sounds. No AI model: oscillators, envelopes, filters and noise. | a few minutes | CPU | **`sound pickup` and `sound splash` had no file** — both were silent wherever the story plays them (the noticeboard, the hook, the ladder, the seed tin, and the fountain). Both are now synthesised: `pickup.wav` 0.30 s, `splash.wav` 0.75 s. Measured: peak -3.0 dBFS, no clipped samples, zero DC; the splash's spectral centroid is 1473 Hz, inside the 300–6500 Hz band water should sit in. A script now confirms all seven names the story plays have a file. | **Yes**, as far as measurement can tell. | **Nobody has listened to any of them.** Levels, clipping, DC and loop seams only. Whether a wooden tick reads as "picked up" and a burble as "water" is untested. |
| **F. Consistency** | Re-read all five `.adv` files against TIMELINE.md and ANIMATION.md, and checked the states, the layers and the sizes across all of them. | Reading, plus a script that cross-checks declared states against set and tested states and every layer's `of`/`state` against the objects. | — | CPU | Fixed: the three cutout sizes in `plaza.adv`, `reptile.adv`, both `room.json` files and ART.md; ANIMATION.md's timing section rewritten around the measured numbers; and the claim that each `stand` clip has four frames corrected — **they are one picture four times**, in all three sheets. Verified: every state the script sets is a state its object is given, every declared state is mentioned in the docs, and the feed room's three branches read correctly. | **Yes.** | The four identical stand frames are still four identical stand frames. Giving them a breath would need new pictures, which is item A again. |

## What the local tools can do well

**Scripted pictures.** Pillow did everything that was not a new painting: the open feed room door
built from the room's own painting, the two placeholder stepladders, the three resized cutouts, and
every measurement overlay in this report. Each one is a script in the repo that can be run again and
argued with, which is more than a generated image can offer.

**Measurement.** The two finds of the night came from arithmetic, not from looking: that Juno's walk
cycle narrows her feet instead of stepping them, and that three cutouts were the wrong size against
their room's own scale. `art/sheetstats.py` and `art/sizes.py` will find them again after the next
change. A person looking at one screenshot would not.

**Sound synthesis.** Two new sounds in the style of the six already there, measured for clipping, DC
and spectrum, in one script.

**The story tools.** `cargo run -q -p adv-script --example check -- story/local` and
`art/shots.txt` still do their job: the check passes and the screenshots show what they should.

## What they cannot do yet

**Put an existing character in a new pose.** This is the whole of item A, and it failed cleanly.
SDXL Base 1.0 with no pose conditioning sits between two walls: at denoise 0.55 the base picture wins
and nothing moves; at 0.80 the prompt wins and the character is somebody else's. Txt2img does not
start from the character at all. There is no middle setting, because there is nothing to condition
on — no ControlNet, no OpenPose, no LoRA, no reference image.

**Lay out a sprite sheet.** Asking for eight poses of one walk cycle in a single picture returned one
figure. The model does not understand a grid.

**Cut a picture out.** `rembg` and `birefnet-general` are not installed on the machine that was
reachable, although AUTHORING.md section 7 names BiRefNet as the step that removes the background.
Any picture made there would have to be cut out on another machine.

**Reach the pipeline that made the game's art.** N09 did not answer. The pictures already in the
game — including the two walk cycles that work — came from somewhere this work could not touch, so
this report compares against a pipeline that was not available.

## What to try next

1. **Get N09 back.** Its Tailscale node was offline. `/games/dev/adventure-localart/` made the art
   that is in the game, and whatever it does differently is the thing worth copying.
2. **Install pose conditioning on Mint2026.** ControlNet with OpenPose, or AnimateDiff, would give
   the sampler something to follow instead of the base picture. A small LoRA per character, trained
   on the eight frames each sheet already has, would hold the clothes and the colours. Both are
   installs, not experiments, and neither was done here.
3. **Install `rembg` with `birefnet-general`** so that a picture made on that machine can be cut out
   there, as AUTHORING.md section 7 expects.
4. **The cheap route that would work today: draw the cycles.** `art/props.py` already builds a
   picture from another picture with Pillow. A walk cycle whose legs are warped from the existing
   frames would be consistent by construction, because it is the same pixels moved. It is not
   machine learning, and it would not look like the painted frames — but it would stop Juno sliding,
   and it could be done now.
5. **Juno's walk needs a painter**, not a tool: her cycle has to be redrawn so that the planted foot
   travels a step backwards in every frame. `art/sheetstats.py` will say whether the new frames are
   any good, by foot span and by the jump at the loop point.

## What was not seen

- **No motion.** Every claim about a walk, a cycle or a clip is from measurement of still pictures.
  Nothing was watched move.
- **No sound was listened to**, including the two added here.
- **No clip was made.** `walk_front`, `walk_back`, `talk`, `take`, `low`, `use` and `shrug` are all
  still missing, and ANIMATION.md still lists them as missing.
- The two stepladders were looked at in screenshots, not in motion, and they are placeholders.
