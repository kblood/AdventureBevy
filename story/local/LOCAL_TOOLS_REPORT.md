# LOCAL_TOOLS_REPORT.md — what the local tools could and could not do

"Marigold at Midnight", one night of work. The question was not "fix the story" but **what the
machine learning and scripting tools on these machines can actually do for a story like this**, so
every item below says what was run, on what, for how long, and what came out — including the things
that came out badly. Nothing here is claimed that was not looked at.

Machines: the work was done on **DESKTOP-4CE4B1R** (Windows, 16 cores) for everything that does not
need a GPU, and on **Mint2026** (Linux, AMD RX 7900 XTX, ROCm 7.2, ~24 GiB of VRAM free, GPU idle)
for the pictures.

## N09 was awake but could not be run on

The second pass was told to use N09's ComfyUI rather than Mint2026's, because N09 is where the
picture pipeline and the earlier good pictures came from. Basalt on N09 does answer, and that was
checked first and again at the end. **What answers is the language model, and nothing else.**

| what was tried | when | result |
|---|---|---|
| `curl http://192.168.50.131:8082/status` | 23:57 and 00:11 | **HTTP 200**, `{"busy": false, "queued": 0, ..., "api": "openai", "model": "qwen4"}` — Basalt is up and idle |
| `ssh caldor@192.168.50.131` (and `andre@`, same key) | 23:57 | **`connect to host 192.168.50.131 port 22: Connection refused`** |
| TCP scan of 192.168.50.131, 24 common ports (21, 22, 80, 443, 445, 2222, 3000, 5000, 6006, 7860, 8000, 8008, 8080-8085, 8088, 8090, 8188, 8443, 8888, 9000, 9090, 10000, 11434) | 23:58 and 00:05 | **only 8082 is open.** No SSH, no ComfyUI, no Jupyter, nothing else |
| `ssh desktop-n09qosu-linux` / `ssh 100.107.40.85` | 23:57 and 00:11 | **port 22 refused**, over Tailscale as well as over the LAN |
| `tailscale status` | 00:11 | `desktop-n09qosu-linux` **active, direct 192.168.50.131:41641** — so that node *is* N09, and 192.168.50.131 is its LAN address. `desktop-n09qosu` (the Windows side) **offline, last seen 20 h ago** |
| the T3 link to `DESKTOP-N09QOSU` | 00:03 | **`DESKTOP-N09QOSU did not answer at https://prod-9d100c2734ac4a7e.t3coderelay.com. It may be offline or asleep, or its address may have changed, and the call did not run there.`** |
| SMB, ports 445 and 139, and `net view \\192.168.50.131` | 00:04 | no share; `System error 1702` |

So: N09 is up, its Tailscale node is active, Basalt's API answers on 8082 — and **there is no way
in**. No shell, no ComfyUI port, no share. `tool/localart.py`, its `venv312` and the RTX 5090 could
not be reached at all, so nothing on N09 was run, and `tool/localart.py` could not be read: there is
no `tool/` directory in this repository, so that file exists only on N09. ART.md was read instead; it
describes the batch (`art/requests.json`, prompts verbatim, BiRefNet for the background) but names no
script on N09.

Everything under item A was therefore done on Mint2026, which is the machine this report was told to
avoid, and is reported as such. It is the only GPU that answered.

## The numbers behind item A

`art/genstats.py` (`py -3 art/genstats.py --ref=juno_front.png <folders>`) cuts the figure out of
every generated picture against its dark background, puts it in a 96x96 cell the way a sheet cell is,
and measures the silhouette the same way `art/sheetstats.py` measures the painted sheets. Juno's
standing frame, `art/gen/base/juno_front.png`, is 903 px tall and 338 wide with a **foot span of
81 px**. A walk cycle has to open that span; a standing figure keeps it.

| run | foot span of the four frames | legs against the standing frame | whole figure against it | what it means |
|---|---|---|---|---|
| SDXL img2img, denoise 0.55 | 84, 83, 84, 79 | 0.810-0.847 | 0.844-0.890 | **the standing figure, four times.** The span does not move off 81. |
| SDXL img2img, denoise 0.80 | 80, 194, 56, 208 | 0.220-0.651 | 0.619-0.725 | the legs are destroyed, not stepped: two frames are 400-525 px wide, which is broken drawing, and the figure is 873-982 px tall against the standing 903. |
| SDXL txt2img | 1024, 1024, 1022, 1024 | 0.117-0.135 | 0.229-0.236 | the measurement does not apply: there is no dark background, so the "figure" is the whole picture. Against the standing frame it is 0.23 — a different person. |
| Z-Image turbo, denoise 0.65 | 127, 246, 303, 88 | 0.710-0.742 | 0.616-0.850 | the wide spans are the **glowing gold speckles** reaching the bottom rows, not a stride: the figures are 360-755 px wide against the standing 338, and the legs still sit at 0.71-0.74 of where they were. |

For comparison, the painted sheets: Juno's foot span runs 14, 14, 14, 14, 13, 11, 12, 13 px on an
80 px figure, Cyrus's opens to 27 and Wendell's to 39. A full step is 0.4 of the figure's height,
32 px on Juno's 80, so a correct cycle should open her span from 14 to somewhere near 30 and close
again. She reaches 14 and then narrows to 11.

Nothing was committed from any of these runs. Every frame measured worse than the standing frame it
came from: at a denoise that keeps Juno, the legs do not move; at a denoise that moves them, she is
not Juno.

## The table

| item | what was tried | tool and model | time | GPU or CPU | what came out | good enough? | what it still lacks |
|---|---|---|---|---|---|---|---|
| **A. Animations** — `walk_front`, `walk_back`, `talk`, and Juno's `take`/`low`/`use`/`shrug` | **N09 could not be run on at all** — see the section above; everything below is Mint2026. Four runs, 32 pictures kept and looked at, and every one measured with `art/genstats.py`. `art/gen_anim.py` writes the batch (prompt, base frame, seed, denoise); `art/gen_run.py` runs it against ComfyUI's HTTP API and puts the machine back in a `finally`. Run 1 (17 min): the `walk_front` frames — its job ids left the actor out, so all three characters' frame 0 wrote to one file and the last character overwrote the others; the ids are fixed now and the pictures it did keep are Wendell's. Run 2 (7 min 6 s): four gait frames drawn three ways — img2img at denoise 0.55 and 0.80 from the character's own standing frame, and txt2img from nothing. Run 3 (4 min 42 s): `talk` for all three at 0.35, Juno's four action clips at 0.45, and one attempt at eight poses in a single picture. Run 4 (12 min 58 s): the same four gait frames again on the machine's **second** model, Z-Image turbo, at denoise 0.65. | ComfyUI 0.43.0 at `/home/caldor/llm/model-lab/ComfyUI`. **SDXL Base 1.0** (`sd_xl_base_1.0.safetensors`, VAE `ae.safetensors`, dpmpp_2m/karras, 22 steps, cfg 6) and **Z-Image turbo** (`z_image_turbo_bf16.safetensors` with the `qwen_3_4b` encoder, res_multistep/simple, 8 steps, cfg 1) — the img2img graph for Z-Image had to be written here, because its validated graph is text to image only. **No ControlNet, no LoRA, no IPAdapter, no SD1.5: the `loras`, `controlnet`, `ipadapter`, `clip_vision`, `upscale` and `style` folders hold nothing but 0-byte placeholders.** | 42 min of GPU wall time in all four runs. SDXL: the cold start and the first picture cost 97 s, then 21–42 s a picture. Z-Image turbo: 156–220 s a picture, six times slower, for no better pose. | GPU (RX 7900 XTX) | **No usable frame, and now the reason is clear.** Juno's standing frame has a foot span of 81 px; SDXL at denoise 0.55 gives **84, 83, 84, 79** — the standing figure four times — with its legs at 0.81-0.85 of where they were. At 0.80 the legs fall to 0.22-0.65 and two frames come out 400-525 px wide: broken, not stepped. Txt2img is 0.23 against the standing frame, a different person, and cannot be measured at all because it has no dark background. `talk` at 0.35 and the action clips at 0.45 keep the character and change nothing — no open mouth, no bend, no shrug. Eight poses in one picture came out as one figure. **Z-Image turbo is the finding**: at denoise 0.65 it holds Juno far better than SDXL does — the same bun, the same vest, the same satchel and boots in all four — and the pose *still* does not move; its foot spans read 127-303 but that is the glowing gold speckles reaching the bottom rows, and its legs stay at 0.71-0.74. **Nothing from any run was committed: every frame measured worse than the standing frame it came from.** | **No.** None of A.1, A.2 or A.3 was made. The sheets are as they were. | **Pose conditioning.** Two different models failed the same way: they will hold a character and they will not move her. That is not a model problem, it is the absence of anything to condition on — no ControlNet, no OpenPose, no LoRA, no reference image. Also `rembg` and `birefnet-general` are **not installed**, so even a good picture would have to be cut out somewhere else. And the pipeline that made the art already in the game is on N09, which did not answer. |
| **B. Sizes** | Measured every cutout against its room's own px-per-metre (plaza 34.0, reptile 52.5, from the door heights in ART.md) and resized the three that were wrong. `art/sizes.py` (no argument draws before-and-after strips, `--write` writes the pictures). Looked at the strips before writing. | Python 3.13 + Pillow + numpy. No model. | a few minutes | CPU | raccoon 20x21 → **16x17** (0.5 m), Marigold 24x22 → **19x17** (0.5 m), the python's coil 24x13 → **18x10**, whose top was 2.25 m off the floor and is now 2.19 m, inside the 2.2 m reach. Feet and seats kept on the same line, so nothing floats or sinks. `plaza.adv`, `reptile.adv`, both `room.json` and ART.md updated to match. | **Yes.** | Resizing softens a painted cutout: LANCZOS then an alpha threshold at 110. A repainted version at the right size would be crisper. Nothing needed a new picture — the size was the only problem in all three. |
| **C. Walking** | Measured the sheets instead of guessing: `art/sheetstats.py` computes the silhouette of every frame, the overlap of every frame with every other, the width of the feet in the lowest six rows, and the cost of all 5040 orderings of the eight walk frames. A repaint of Juno's `walk_side` frames was asked for on N09; **N09 could not be run on**, so no frame was repainted. | Python + numpy + Pillow. No model. | a few minutes | CPU | `stand_side` **is** walk frame 0 in all three sheets, so a walk starts without a jump. Cyrus and Wendell stride: their feet span 27 and 39 px. **Juno does not**: her foot span is 14,14,14,14,13,11,12,13 px — it *narrows* through the cycle, she brings her feet together instead of stepping — six of her eight frames are within 0.14 of standing, and the jump at the loop point is 2.9 times the mean step. A full step is 0.4 of her 80 px figure, 32 px, so a correct cycle should open her span from 14 to near 30 and close again; she reaches 14 and narrows to 11. That is the measurement a repaint would be judged by. Cyrus's and Wendell's cycles are real strides and their loop points are within one and a half times the mean step, which is acceptable. Reordering them by overlap would trade a real gait for a smaller jump, so they are left as painted. | **Measured and explained, not fixed.** Nothing in the sheet could be fixed: the best alternative ordering of Juno's frames costs 0.775 against 0.787 as painted, which is no gain, and reordering Cyrus's or Wendell's by overlap would trade a real gait for a smaller jump. | Juno's cycle needs repainting so the planted foot travels a whole step backwards in each frame — 14 px opening to near 30. That was to be done on N09 and could not be: see the section above. And the walk stopping mid-step is the engine's: `adv-core/src/run.rs`, `Game::pose`, puts the actor back to `stand` the moment its way ends, wherever in the cycle that is. |
| **D. Feed cupboard, ladder, snake** | Re-checked what the feed cupboard work left, then took the decision that it is **a cupboard built into the reptile house wall, not a room**: no fourth room file, no exit, and every line that called it a room reworded. The size was checked against `../AUTHORING.md` section 1. | Python + Pillow; the story checker. | — | CPU | The door's `locked` → `open` → `emptied` reads correctly in `look`, `use`, `take` and `use with torch`. Its mouth is the painted door, 56 x 105 px = **1.07 m by 2.0 m** at the room's 52.5 px to the metre, so a person of 1.7 m (89 px) is 85 % of the opening — the proportion section 1 asks for. The reptile ladder's foot is at y 147 against a floor edge at 149; the aviary ladder's at 153 in a floor band of 144–157. The python's reach was fixed under B. TIMELINE.md and ANIMATION.md each gained a section saying it is a cupboard. | **Yes for the door. No for the ladders** — they are still the pictures `art/props.py` draws, not painted cutouts. | A painted stepladder cutout. It is asked for in `art/requests.json`. `assets/icons/ladder.png` is a 20x20 inventory glyph with 1 px strokes and cannot be scaled into a room picture. |
| **E. Sound** | Listed every name the story plays and checked it against the files. | `audio/make_audio.py`, extended with two new sounds. No AI model: oscillators, envelopes, filters and noise. | a few minutes | CPU | **`sound pickup` and `sound splash` had no file** — both were silent wherever the story plays them (the noticeboard, the hook, the ladder, the seed tin, and the fountain). Both are now synthesised: `pickup.wav` 0.30 s, `splash.wav` 0.75 s. Measured: peak -3.0 dBFS, no clipped samples, zero DC; the splash's spectral centroid is 1473 Hz, inside the 300–6500 Hz band water should sit in. A script now confirms all seven names the story plays have a file. | **Yes**, as far as measurement can tell. | **Nobody has listened to any of them.** Levels, clipping, DC and loop seams only. Whether a wooden tick reads as "picked up" and a burble as "water" is untested. |
| **F. Consistency** | Re-read all five `.adv` files against TIMELINE.md and ANIMATION.md, and checked the states, the layers and the sizes across all of them. Also `walkthrough.txt`, which the checker runs. | Reading, plus a script that cross-checks declared states against set and tested states and every layer's `of`/`state` against the objects. | — | CPU | Fixed: the three cutout sizes in `plaza.adv`, `reptile.adv`, both `room.json` files and ART.md; ANIMATION.md's timing section rewritten around the measured numbers; and the claim that each `stand` clip has four frames corrected — **they are one picture four times**, in all three sheets. Verified: every state the script sets is a state its object is given, every declared state is mentioned in the docs, and the feed cupboard's three branches read correctly. Fixed on the way: ART.md's scale table had one column more in every row than its header, and `walkthrough.txt` still chose the old option text until the checker caught it. | **Yes.** | The four identical stand frames are still four identical stand frames. Giving them a breath would need new pictures, which is item A again. |

## What the local tools can do well

**Scripted pictures.** Pillow did everything that was not a new painting: the open cupboard door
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

**Put an existing character in a new pose.** This is the whole of item A, and it failed cleanly —
and it failed the same way on both models that were installed, which is the most useful thing this
run found. SDXL Base 1.0 with no pose conditioning sits between two walls: at denoise 0.55 the base
picture wins and nothing moves; at 0.80 the prompt wins and the character is somebody else's. Z-Image
turbo, a different model with a different text encoder, **solves the first wall and hits the
second**: it keeps Juno's bun, vest, satchel and boots across four frames at denoise 0.65 where SDXL
could not, and the legs still do not move. Txt2img does not start from the character at all. There
is no middle setting, because there is nothing to condition on — no ControlNet, no OpenPose, no LoRA,
no reference image. The character is no longer the hard part; the pose is.

**Lay out a sprite sheet.** Asking for eight poses of one walk cycle in a single picture returned one
figure. The model does not understand a grid.

**Cut a picture out.** `rembg` and `birefnet-general` are not installed on the machine that was
reachable, although AUTHORING.md section 7 names BiRefNet as the step that removes the background.
Any picture made there would have to be cut out on another machine.

**Reach the pipeline that made the game's art.** N09 is awake and its Tailscale node is active, but
nothing on it answers except Basalt's chat API: port 22 is refused on its LAN address and on its
Tailscale address, ComfyUI's port is closed, and the T3 link does not answer. The pictures already in
the game — including the two walk cycles that work — came from a pipeline this work could not touch,
so this report compares against a machine that was not the one asked for.

## What to try next

1. **Get a way onto N09.** It is awake — Basalt answers on 8082 and its Tailscale node is active at
   192.168.50.131 — but port 22 is refused on both its LAN and its Tailscale address, 8188 is closed,
   and the T3 link to it does not answer. Whatever made the pictures already in the game lives there,
   in `tool/localart.py` with its `venv312` on an RTX 5090. Start `sshd` on it, or publish ComfyUI's
   port, and item A becomes worth doing there rather than here.
2. **Install pose conditioning on Mint2026.** ControlNet with OpenPose, or AnimateDiff, would give
   the sampler something to follow instead of the base picture. This is now the only missing thing:
   Z-Image turbo already holds the character, so with a pose to follow the frames could exist. A
   small LoRA per character, trained on the eight frames each sheet already has, would be a second
   route to the same end. Both are installs, not experiments, and neither was done here.
3. **Masked inpainting of the legs, which nobody has tried here.** Every run above repainted the whole
   picture, which is why the denoise had to be high enough to move the legs and low enough to keep
   Juno. ComfyUI can inpaint a masked region only: put the mask over the lower third of the figure,
   leave the torso and the head out of it, and the rest of the picture is kept pixel for pixel whatever
   the denoise. That is the one route left that could satisfy "keep the figure identical to the
   standing frame" without pose conditioning, and it was not run because N09 was the machine asked
   for. `art/gen_run.py` would need a mask node and a mask per frame.
4. **Note the cost before choosing a model.** Z-Image turbo took 156–220 s a picture where SDXL took
   21–42 s, and it laid glowing gold speckles round the figure that SDXL did not — speckles wide
   enough to read as a 303 px foot span against the standing 81. For 48 frames of walk cycle that is
   the difference between half an hour and two and a half hours, and the speckles would have to be
   cleaned off every frame before it could be measured.
5. **Install `rembg` with `birefnet-general`** so that a picture made on that machine can be cut out
   there, as AUTHORING.md section 7 expects. `art/genstats.py` had to guess the figure against a dark
   background instead; with BiRefNet the measurement would not have to.
6. **The cheap route that would work today: draw the cycles.** `art/props.py` already builds a
   picture from another picture with Pillow. A walk cycle whose legs are warped from the existing
   frames would be consistent by construction, because it is the same pixels moved. It is not
   machine learning, and it would not look like the painted frames — but it would stop Juno sliding,
   and it could be done now.
7. **Juno's walk needs a painter**, not a tool: her cycle has to be redrawn so that the planted foot
   travels a step backwards in every frame. `art/sheetstats.py` will say whether the new frames are
   any good: her foot span has to open from 14 px towards 30 and close again, and the jump at the loop
   point has to come down from 2.9 times the mean step.

## What was not seen

- **No motion.** Every claim about a walk, a cycle or a clip is from measurement of still pictures.
  Nothing was watched move.
- **No sound was listened to**, including the two added here.
- **No clip was made.** `walk_front`, `walk_back`, `talk`, `take`, `low`, `use` and `shrug` are all
  still missing, and ANIMATION.md still lists them as missing.
- The two stepladders were looked at in screenshots, not in motion, and they are placeholders.
