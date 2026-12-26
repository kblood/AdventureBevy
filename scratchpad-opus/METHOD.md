# METHOD: sprite animation for "Marigold at Midnight" - reasons and measurements

**The step-by-step instructions for Qwen 4 are in `QWEN4.md`. Where the two differ, QWEN4.md is right.**

Tested on Mint2026 on 2026-12-26 with Juno and Cyrus. Everything needed is on Mint2026.
FLUX.3: about 20 s a picture after 1-2 minutes of loading. Qwen-Image: 10-15 s after 2 minutes.

## 1. What to use

**FLUX.3 image klein** (the default in `make.py`), or **Qwen-Image 2.1 Turbo** (`--model qwen`). Both are EDITING models: give
one Juno's standing cell and say in words what her body does, and it redraws only that. No mask, no denoise, no skeleton, no ControlNet.

| | FLUX.3 klein | Qwen-Image 2.1 |
|---|---|---|
| licence | pictures may be used in a sold game if the owner earns under US$5M a year (section 7) | non-commercial only |
| body kept (`upper`) | 0.98-0.99 with the words in `poses/juno_flux.json`; 0.78-1.00 with the Qwen words | 0.94-1.00 |
| small differences between steps | needs very exact words, else reach, contact and down come out alike | better |
| seen going wrong | passing leg lifted too high; a pale jaw on one Cyrus talk picture | three legs on one picture |

Why the earlier ways failed:
- **img2img (SDXL, Z-Image).** Denoise is one knob for two jobs. Low keeps Juno and her stance; high loses both.
- **Masked inpainting (`gen_paint.py`, runs p1-p4).** The legs came out as a flat grey band. `VAEEncodeForInpaint` paints
  the masked part grey first and only works at denoise 1.0; the jobs used 0.85. At 1.0 SDXL would still have to guess the pose.
- **Why nobody got Qwen-Image editing to run:** ComfyUI crashes when it reads a reference picture on this AMD card
  (ComfyUI issues 18413 and 18540). `comfy_amd.py` repairs that at start, without changing ComfyUI's files.

## 2. The tools (`scratchpad-opus/flow/`, run on the Windows PC)

| command | what it does |
|---|---|
| `python make.py poses/X.json` | words -> FLUX.3 pictures on Mint -> 96x96 cells, numbers, `work/X_flux3/contact.png` |
| `python make.py poses/X.json --model qwen` | the same with Qwen-Image 2.1, in `work/X/` |
| `python make.py poses/X.json --only c_` | only the poses whose name starts with `c_` |
| `python clip.py clips/Y.json` | chosen cells -> strip, GIF, foot span, loop jump, pace |

`make.py` waits for the same `gpu.lock` as `gen_run.py`, starts ComfyUI and stops it again.
Do not start ComfyUI with plain `main.py` for Qwen-Image: it will crash. (FLUX.3 was only run through `comfy_amd.py`.)

Files to copy from: `poses/juno_flux.json` (walk words for FLUX.3), `t2.py` (walk words for Qwen-Image), `poses/cyrus_test.json` (a pose file), `clips/juno_walk_side.json` (a clip file).

## 3. How to write the words

1. Describe the BODY, one leg at a time: which leg stands, which is lifted, knee bent or straight, heel or toe on the floor.
   "Walking frame 3" says nothing.
2. Give sizes: "a small step, the gap is about the length of one boot" gave a foot span of 25-32 px.
   "A long stride, a wide gap" gave 54 px, which is too much.
3. Say what must NOT change, by name: hair, face, jacket, vest, arms, satchel.
4. In front and back views say "the leg on the left side of the PICTURE", never "her left leg".
5. **Give only ONE picture, the character's own.** Tested: a coloured doll as pose guide was pasted on top of Juno;
   Wendell's walk frame as pose guide turned her into Wendell.
6. **FLUX.3 wants more words** (50-150): say where each boot ends up against the body and the other boot ("directly behind the
   standing calf"), and end with one sentence that names what stays, including trouser colour and width. Keep the lifted boot
   LOW in the words ("just above the ground"): "hangs in the air" lifted it to knee height.
7. Always ask for 3 seeds and choose. If all 3 are wrong, change the WORDS, not the seed.

Words that worked at the first try with Qwen-Image (one seed each; not tried with FLUX.3):

| clip | say |
|---|---|
| walk_front | she walks straight toward the viewer. Her right knee is lifted and that boot is off the ground, the other leg stands straight. |
| talk | Only the mouth: she is speaking with her mouth open. Everything else stays exactly as it is. |
| take_side | she reaches her near arm straight forward to the right at shoulder height to take something. Her legs stay as they are. |
| low_side | she crouches down low with bent knees and reaches one hand to the ground in front of her. |
| shrug_front | she shrugs, shoulders raised, both forearms out to the sides with open palms up. |

## 4. From pictures to clips

You need FEW different pictures. Reuse them.

| clip | pictures to make | frame order |
|---|---|---|
| walk_side | 4: pass, reach, contact, down | those 4, twice (the legs look alike, so the second half may repeat) |
| walk_front, walk_back | 2: left leg up, right leg up | stand, left, left, stand, stand, right, right, stand |
| talk (each view) | 1: mouth open | stand, open, stand, stand, open, open, stand, open |
| take, use | 2: halfway, arm out | stand, halfway, out, out, halfway, stand |
| low | 2: half bent, down | stand, half, down, down, half, stand |
| shrug | 1-2 | stand, shrug, shrug, shrug, stand |

- `talk_back` has no mouth: move the head 1 px on two frames, in code.
- Make the right-leg picture by asking for it. Do not mirror the whole figure: satchel and bun would change side.
- Action clips: `"loop": false`, fps = frames / length. Lengths in the engine: take and low 0.75 s, use 0.5, shrug 0.65.
- Use `"lock_above": 49` only for Juno's `walk_side`: it gives every frame the same upper body. Another figure or view
  needs its own hip row. Leave it out for clips that move the arms.
- **pace** in sheet.json = 2 x (widest foot span - one boot). `clip.py` prints it. For the trial clip it is 40, not 64.
  One pace covers walk_side, walk_front and walk_back.

## 5. When is a picture good? In this order

1. **LOOK at contact.png.** Two arms, two legs, one head? `a_pass_s3` has THREE LEGS and passes every number below.
2. **upper** at least 0.95 when only the legs or mouth should change. (It is low, and that is right, for take, low and shrug.)
3. **walk_side foot span:** 10-16 passing, 25-38 at contact.
4. **Loop jump** at most 1.5 x the mean. **Lowest row** the same in every frame.
5. **Watch the GIF** and show it to the user. Only then copy anything into `story/local`.

Do not ask for a high "overlap": a real step lowers it (0.6-0.7 at contact is right).
`sheetstats.py` prints the width of the whole figure, NOT the foot span, although ANIMATION.md says so. `clip.py` prints the real one.

## 6. Order of work

See `QWEN4.md`.

**Stop rule:** three rounds of new words without a usable picture -> stop, show the contact sheet, ask. Do not go back to
SDXL, masks or denoise.

## 7. Licence

**FLUX.3 klein: FLUX Kommunity License v1.0** (text: `/home/caldor/llm/model-lab/flux3/LICENSE.md`). Someone who earns under US$5M a
year, affiliates included, may use the pictures commercially (2.a, 2.d). Conditions: look the pictures through for unlawful or
infringing content before they are published, and say that they are AI-made where the law requires it (2.e). Not allowed: using the
pictures to improve a similar AI model (4.b). The licensor may end the licence with notice (8.b).

**Qwen-Image 2.1: Qwen RESEARCH licence, non-commercial only.** Do not put its pictures in a game that is sold.
Do not mix the two in one clip; note for every clip which model drew it.

## 8. Tested and not tested (2026-12-26)

Looked at, and good: Juno's four walk_side poses and the trial clip `flow/clips/juno_walk_side.gif` (foot span 11, 34, 32, 24, twice;
loop jump 0.8 x the mean, was 2.9), one picture each of Juno's front walk, talk, take, low and shrug; Cyrus's front walk,
back walk and side talk through `make.py` (6 of 6 usable, upper 0.98-1.00).
Not tested: Wendell (his cell is 100x100), `use`, any "halfway" picture, right-leg pictures, any clip other than walk_side,
anything inside the game. The trial clip was judged as a strip of still frames, not watched in motion.

FLUX.3 klein, looked at: 12 + 9 walk_side pictures of Juno, and Cyrus's front walk, back walk and side talk (5 of 6 usable).
Trial clip `flow/clips/juno_walk_side_flux3.gif`: foot span 18, 38, 36, 20, twice; loop jump 1.1 x the mean; lowest row 83 in all;
pace 48. Its weak spot: reach and contact are nearly the same picture (change 0.09), so it moves less evenly than the Qwen clip.
The timestep shift (`alpha` 16 or 6.93) made no visible difference. The official 9B prompt upsampler was not installed: Qwen 4 writes the words.

Also looked at with FLUX.3 (later the same day): Juno's front and back walk (both legs), take, use, low and shrug, from the side or
front and from behind, and Wendell's front walk. Did not work: a mouth (1-3 dots; painted by hand instead), and hands came out yellow
until the words said "plain brown skin". Seven of Juno's clips were installed in a COPY of the sheet and played in a copy of the story with
`trial.py`: the story check says OK, and walk side/front/back, take and low were seen in pictures from the game. The two talk clips
were seen enlarged, but not made out in the game pictures. Nothing was watched in motion or heard.
