# QWEN4: make the missing animations, step by step

You are Qwen 4. You write words and choose pictures; FLUX.3 klein on Mint2026 draws them. Your own machine N09 is not used for
drawing, so nobody has to pause you. Follow the steps in order. Reasons and measurements are in `METHOD.md`; you need it only
if something here does not work.

**Rules**
- Work only in `C:\Devstuff\GameDev\AdventureBevy\scratchpad-opus\flow`. Write nothing in `story/local` before the user has seen the clip and said yes.
- Do not commit. Do not install anything. Do not start ComfyUI yourself; `make.py` starts and stops it.
- You must LOOK at every contact.png with your file-reading tool. If you cannot open pictures, stop and say so.
- One clip at a time. Never say that a clip is good because the numbers are good.

## The five steps for one clip

All commands are run in the `flow` folder.

**1. Write a pose file**, `poses/<name>.json`. Copy one that worked and change the words:

| you want | copy from | seen good for |
|---|---|---|
| walk_side | `poses/juno_flux.json` | Juno |
| walk_front, left leg and right leg | `poses/juno_actions.json` | Juno; left leg also Wendell (`poses/wendell_test.json`) and Cyrus (`poses/cyrus_test.json`) |
| walk_back, left leg | `poses/juno_actions2.json` | Juno, Cyrus |
| walk_back right leg, take_back, use_back, low_back | `poses/juno_back.json` | Juno |
| shrug_back | `poses/juno_shrug_back.json` | Juno (take seed 2, seed 4 has yellow fingers) |

`from` is the standing clip that is redrawn (`stand_side`, `stand_front`, `stand_back`). `say` is what the body does.
`only_changes` names everything that must stay. Ask for 3 seeds.

**2. Draw.** `python make.py poses/<name>.json`
1-4 minutes of loading, then about 20 s a picture. More than about 12 pictures takes longer than 5 minutes: allow time for it, do not start it twice.
Only some of the poses again: `--only take_`.

**3. Look** at `work/<name>_flux3/contact.png` and choose. A picture is out if
- it has not two arms, two legs and one head,
- the face, hair, jacket or satchel is another than in the standing picture,
- the figure is turned another way than you asked,
- the hands have turned yellow (ask again with the sentence about the hands in `juno_back.json`),
- the table says TOP CUT OFF.
For walks also: `upper` at least 0.95. For take, use, low and shrug `upper` is low, and that is right.
All out? Change the WORDS, not the seed. After three rounds of new words: stop, show the contact sheet, ask.

**4. Make the clip**, `clips/<actor>_<clip>.json`, then `python clip.py clips/<file>.json`

```json
{"clip": "take_back", "actor": "juno", "ref": "stand_back", "fps": 8, "loop": false,
 "frames": ["stand_back", "work/juno_back_flux3/cells/use_back_s4.png", "work/juno_back_flux3/cells/take_back_s2.png",
            "work/juno_back_flux3/cells/take_back_s2.png", "work/juno_back_flux3/cells/use_back_s4.png", "stand_back"]}
```

| clip | frames in order | fps | loop |
|---|---|---|---|
| walk_side | pass, reach, contact, down, and the same four again | 8 | true |
| walk_front, walk_back | stand, left, left, stand, stand, right, right, stand | 8 | true |
| talk_front, talk_side | stand, open, stand, stand, open, open, stand, open | 8 | true |
| talk_back | stand, stand, nod, nod, stand, stand, stand, nod | 8 | true |
| take | stand, half, out, out, half, stand (the picture for `use` is a good half) | 8 | false |
| low | stand, down, down, down, down, stand | 8 | false |
| use | stand, out, out, stand | 8 | false |
| shrug | stand, shrug, shrug, shrug, stand | 7.7 | false |

`walk_side` of Juno also gets `"lock_above": 49` (the same upper body in every frame) and `"pace"`: the number that clip.py prints.
Only `walk_side` sets the pace. Example: `clips/juno_walk_side_flux3.json`.
clip.py must say: the lowest row is the same in every frame, and for walks a loop jump of at most 1.5 x the mean.

**5. Try it in a copy of the game.**
`python install.py clips/<file>.json` puts the clip into a copy of the actor's sheet in `work/sheets/<actor>/`.
`python trial.py` puts those sheets into a copy of the story, runs the story check, plays `trial_walk.txt` and writes `work/trial/contact.png`. Look at it.
For another clip write another steps file and run `python trial.py <steps file>`. `trial_take.txt` shows how: a clip lasts under a second,
so take a picture every 0.12 s. The steps are explained in `docs/SCRIPT.md`, "Playing without a player". An input (`go`, `take`, `use`)
waits until everything is at rest; `wait` and `shot` do not. A line `no clip take_back, stand is shown` means that the clip is missing or has another name.

Then show the user the GIF (`clips/<file>.gif`) and the trial picture, and say what you did NOT check.
**Only after a yes:** copy `work/sheets/<actor>/sheet.json` and `sheet.png` to `story/local/assets/actors/<actor>/`, run
`cargo run -q -p adv-script --example check -- story/local`, and correct `story/local/ANIMATION.md`.

## Talking: do not draw it

A mouth is 1-3 dots wide. FLUX.3 did not open Juno's mouth at all. Paint the dots yourself:
1. `python zoom.py juno stand_front` prints the head with the numbers of columns and rows, and writes `work/zoom.png`. Find the mouth: below the nose, above the chin.
2. The open mouth is a frame of its own in the clip file: `{"from": "stand_front", "dots": {"#35201a": [[49,16],[50,16]]}}`.
   Two or three dots, in a dark colour that the figure has already.
3. From behind there is no mouth. A nod instead: `{"from": "stand_back", "move_above": [18, 0, 1]}` = the rows above 18 go 1 dot down.

Examples that work: `clips/juno_talk_front.json`, `clips/juno_talk_back.json`.

## How to write the words for FLUX.3

- 50-150 words, in English. Begin with "Change only the legs." (or what it is).
- One limb at a time: which leg stands, which is lifted, knee bent or straight, where the boot is against the OTHER boot.
- Front and back: "the leg on the left side of the PICTURE", never "her left leg".
- A lifted boot is "just above the ground". "Hangs in the air" lifted it to the knee.
- Say which way the figure is seen: "seen from the side and facing right", "seen straight from behind and her face is not visible".
  Without it one crouching picture came out from the front.
- Give one picture only, the character's own. A second picture as pose guide turned Juno into the other figure.
- No masks, no denoise, no SDXL. Those ways have been tried and do not work.

## Order of work

**At every thing in this story Juno stands with her back to the viewer** (`stand x,y back` in the .adv files). So the game asks for
`take_back`, `low_back`, `use_back` and `shrug_back`, never for the side or front view. Do not draw those others.

1. Show the user the trial clips that are ready, one at a time: `juno_walk_side_flux3`, `juno_walk_front`, `juno_walk_back`,
   `juno_talk_front`, `juno_talk_back`, `juno_take_back`, `juno_low_back` (in `clips/`). They are examples made while testing. Improve what the user does not like.
2. Juno: use_back (0.5 s) and shrug_back (0.65 s) from the pictures that are there, then talk_side with painted dots.
3. Cyrus and Wendell: walk_front, walk_back, talk_side, talk_front, talk_back. Their walk_side already steps; leave it.
   Look in the .adv files which way they stand when they speak, and begin with that view.

Licence: the FLUX.3 pictures may be used in a sold game while the owner earns under US$5M a year. Do not use `--model qwen` for
the game: those pictures are non-commercial only. Write in `ANIMATION.md` which clips FLUX.3 klein drew.
