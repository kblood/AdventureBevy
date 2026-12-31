# Local AI in the making of AdventureBevy and Marigold at Midnight

This page describes how AI tools were used to build the engine, the games and their pictures, which parts were done by
people, and which parts were measured. It is written from the working notes of the project, as of 28 December 2026.

## Who does what

- **People** set the direction, play the games, and say yes or no. No test can tell whether a figure looks right or
  whether a scene is in the right style. Those decisions were made by a person, and they are the last step before
  anything is copied into a game.
- **Claude models** (Opus for the hardest graphics and engine work, Sonnet and Haiku for most of the code and the tests)
  wrote most of the engine, the editor, the Amiga, C64 and DOS versions, the browser player and the packer. Each agent
  worked in its own checkout with its own build folder, and left a document about what was done and what was still missing.
- **Image models in the cloud** painted the first rooms and figures for the first game. Their pictures were prepared
  for each machine afterwards.
- **Local language model, Qwen 4**, wrote the words that tell the image model what a body should do, chose the pictures,
  and built the animation clips. It did not decide whether a picture was good; it had a checklist, and a person looked at
  the result.
- **Local language model, Glimmer**, built the C64 cartridge from the current story and ran the story check on it.
- **Local image model, FLUX.3 klein**, drew the animation frames. It ran through ComfyUI on a Linux PC with an AMD
  graphics card on the local network.

## Animated sprites with FLUX.3

FLUX.3 klein is an *editing* model. It is given one picture of a character (for example the standing pose), and a text
that says in words what the body must do. It redraws that pose and keeps the rest. No mask, denoise setting, skeleton or
ControlNet was used in the end.

The steps, one clip at a time:

1. **Write the words.** One limb at a time: which leg stands, which is lifted, knee bent or straight, and where the boot
   is against the other boot. Say which way the figure faces, name what must not change (hair, face, jacket, satchel),
   and use "the leg on the left side of the picture" in front and back views. A lifted boot is described as "just above
   the ground"; "hangs in the air" lifted it to knee height.
2. **Draw.** Three seeds per pose. The script waits for the shared GPU lock, starts ComfyUI if it is not running, and
   stops it again afterwards. A run takes about 20 seconds a picture once the model has loaded.
3. **Look** at the contact sheet. A picture is thrown out if it does not have two arms, two legs and one head, if the
   face, hair or clothes changed, if the figure turned the other way, if the hands turned yellow, or if the figure is cut
   off at the top. The numbers are an aid; the eye decides. One picture had three legs and still passed the numbers.
4. **Make the clip.** Only a few pictures are needed. A walk to the side used four pictures in a cycle. A walk to the
   front or back used two pictures, one for each leg. Clips are described in small files that list the frames.
5. **Measure** with the clip tool: the upper body must stay the same (at least 0.95 when only the legs move); the
   lowest row of the figure must be the same in every frame; the loop may jump at most 1.5 times the average step.
6. **Try it in a copy of the game.** The clip is installed in a copy of the actor's sheet, and a copy of the story is
   played with a script that takes pictures along the way. The story check must pass with no faults.
7. **Show the person** the clip and the trial pictures, and say what was not checked. Only after a yes is the sheet
   copied into the game.

The rule for failures: after three rounds of new words without a usable picture, stop and show the contact sheet.
Change the words, not the seed, and do not go back to older methods.

### What did not work

- **Image-to-image with older models** (SDXL and similar): one setting had to do two jobs. A low setting kept the figure
  but not the pose; a high setting lost both.
- **Masked inpainting**: the masked part came out as a flat grey band.
- **A pose skeleton or a colour doll as a guide**: the figure was pasted over the guide, or turned into another character.
- **Mouths**: at 1 to 3 dots wide, the model did not open a mouth at all. The open mouth was painted by hand, as two or
  three dots in a colour the figure already has, and a nod was made by moving rows of pixels in code.
- **Hands**: they came out yellow until the words said "plain brown skin".

## Which model may be used in a game that is sold

FLUX.3 klein is under the FLUX Kommunity License. Its pictures may be used commercially by someone who earns under
US$5 million a year. The license asks the owner to check the pictures for unlawful content before publishing them, to
say that they are AI-made where the law requires it, and it does not allow using the pictures to improve another AI
model.

Qwen-Image was also tested. Its license is non-commercial only, so its pictures are not used in the shipped game. Every
clip records which model drew it.

## The C64 version

The C64 cartridge is built from the same story and the same PC pictures. A tool converts the pictures to the machine's
graphics and writes the cartridge. It checks that every clickable thing still has a shape that can be seen, and it writes
a report with faults and warnings. For Marigold at Midnight the cartridge was built with 16 of the 56 available banks,
with no faults and no warnings, and the story check passed.

Automatic conversion does not make good art for the machine. A settings sweep over 36 combinations showed that one room
could not be saved by any setting, so that room needs hand-drawn pictures. Those are not made yet. The character
pictures for the C64 are also still the converted ones.

## Shared machines and waiting

Several jobs can want the same graphics card. Every job takes one shared lock. A job that finds the lock taken waits its
turn and does not start a second copy of the model. A rule from the project: one machine runs one drawing job at a time.

## Tools in the project

| Tool | What it does |
|---|---|
| `make.py` | words to pictures, and the contact sheet |
| `clip.py` | chosen frames to a strip, a GIF, the foot span, the loop jump and the pace |
| `install.py` | installs a clip into a copy of the actor's sheet |
| `trial.py` | plays a script in a copy of the story and takes pictures |
| `zoom.py` | a magnified head with row and column numbers, for painting dots |
| story check | reads the story, finds missing clips and faults, and plays the walkthrough to the end |
| `c64-pack` | builds the C64 cartridge; `look` shows the rooms as pictures; `figure check` finds missing figure actions |

## What is not checked

Nothing in the animations has been watched in motion by a person, and nothing has been heard. The pictures were judged
as stills and as strips. The C64 cartridge has been built and checked on the PC, but it has not been started on a real
C64 yet. The web version of Marigold at Midnight has been built, but it has not been played in a browser.

## Related

- [Development story](/adventure/) — the story of the project, with pictures
- [Web version](WEB.md) — how the browser version is built
- [C64](C64.md) — the C64 cartridge and its limits
