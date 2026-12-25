# Writing a story for AdventureBevy: what must agree

For anyone who writes or changes a story here, people or local models included. Read it fully before the first change. A story can pass `cargo run -q -p adv-script --example check -- story/<name>` and still be wrong to look at and to play. This file says what the check does not.

## 1. Sizes

A room is 320 x 180 points. Nothing in the picture is at a fixed size; the story decides how big things are on screen.

- **Pick the scale of each room from its door.** Measure the height of an ordinary door in the room picture, in points. An ordinary door is 2.0 m high. So one metre in that room is door height / 2.0 points.
- **People.** A person is 1.7 m tall. In the room's `scale` line a person on the back line (y 150) should be about 85 % of a door, and at the front line (y 178) a little taller. Write the `scale` line so this holds. Check every room, not only the first.
- **Same person, same size.** A character's sheet is one size for every room. Only the room's `scale` changes it. A character who is taller than another in the sheets must be taller in every room.
- **Real sizes of the things** (at 1 m = the room's scale):
  - python, coiled: 1.2 m long, the heap about a quarter of a person's height
  - raccoon: about a small dog, 0.5 m long
  - macaw: a forearm and tail long, about 0.5 m; a third of a person's torso to head
  - snake hook: about 1 m, a little over half a person's height
  - umbrella on a stand: about 1 m tall, the stand's top at a person's waist
  - a desk: about hip height, 1.0 m
  - a tin of seed: a hand's span
- **Reach.** A person can reach what is at up to 2.2 m. A shelf or a lamp higher than that is not reachable without a ladder, and the script must say so.
- After changing a size, take the screenshots and look. Compare each person with the nearest door and with the things they hold.

## 2. Time and place

- **One time of day per story, or a reason for a change.** Write the time at the start in `story.adv`. Every room, the light and the music agree with it. If the time changes (for instance the morning ending), the change is a scripted event and the pictures change at the same moment, or the text says the light has changed.
- **A timeline.** Keep `TIMELINE.md` in the story folder: each event with the time it happens, and the state variables it sets. The order in the file is the order in the story. Check that nothing happens before what it depends on, for example a macaw that has been fed before it is in the oak.
- **Things that have a day.** If a line says "since Tuesday" or "an hour ago", the timeline must agree, and nobody may refer to a time that has not yet passed.
- **Facts agree with each other.** Who has a key, who locked a gate, where the torch is, who is asleep: each fact has one place where it is set, and every line that mentions it must match it.

## 3. What a thing does

Every object, item and person that the player can see has a list of its states. For each state write:

- what the picture shows (a layer in `room.json` with `of` and `state`, or no picture change)
- what the player is told on look, use and take in that state
- whether the thing can still be taken, moved or used

**If a state changes and the picture cannot change, say so in the text.** For example: "the umbrella is gone from the stand, but the stand stays as it is" is a line the player can read. Silence is not allowed.

Nothing is removed from the picture unless the script removes it on purpose. A thing that leaves the story (taken, caught, eaten) either disappears from the picture or moves to a place where it is still visible: a snake that is caught goes into its tank, it does not vanish.

## 4. Animations

Every person and every movable thing needs animation for each action the story plays. Make a list in the story folder, `ANIMATION.md`, with one line per action:

| who or what | action | clip | when it plays |
|---|---|---|---|
| Juno | walks | walk | every move |
| Juno | talks | talk | while a line is said |
| Juno | takes | take | `get`, `play juno take` |
| Juno | bends down | low | fishing from the fountain |
| Juno | uses | use | `play juno use` |
| Juno | shrugs | shrug | the shrug in the fallback |
| Bandit | swaps the torch | (a cutout moves or changes) | the trade |
| Duchess | is caught | cutout moves into the tank | `catch_duchess` |

Rules:

- A clip that the story plays must exist for that character. If it does not, the story must not depend on it. Say in the list which clips are missing, and the engine falls back to a standing figure.
- A thing that moves (a snake, a raccoon, a macaw) needs its own movement, even if it is only a picture that slides between two points.
- Object states that change in front of the player need a short change: a light that comes on, a door that opens. A change with no movement at all is only acceptable if the text says it happens.

## 5. Timing

- **A walk is a whole number of steps.** A walk clip has the same number of frames in each direction, and stopping happens at the end of a step. A character never stops with a foot in the air.
- **The feet keep up with the floor.** `pace` in sheet.json is the distance in floor units for one walk cycle at the character's `speed`, so the feet do not slide and do not run on the spot. Compute it from the walk frames and the speed; do not guess.
- **A line is said for as long as it takes to read.** The speaker's talk clip runs for the whole line. A line with more than about 60 characters needs a longer pause before the next one.
- **Things happen in order.** In a cutscene, a person walks to the thing, does the action, and only then the thing changes. Put a `wait` between the action and the change if the change comes too quickly to be seen.
- **No action happens while another is still playing** unless it is meant to: someone who is walking does not also take something.

## 6. Checks before a story is shown

1. `cargo run -q -p adv-script --example check -- story/<name>` prints OK.
2. The screenshots (`art/shots.txt`) show each room with the people standing, and each state of each object that changes.
3. For each room: door height in points, person height in points on screen, and the scale line. The person must be 80–90 % of a door at the back and a little taller at the front.
4. TIMELINE.md and ANIMATION.md have been read against the .adv files. Anything missing is written down or fixed.
5. The report says which parts were not seen (for example, that the walk was not seen in motion) and does not claim them.

## 7. Pictures (the local image pipeline)

The pictures are made on N09 by `/games/dev/adventure-localart/` (its README says how). The story author does not run the GPU.

- **Room pictures** are 320 x 180, straight on, eye level, with no people or animals in them. A thing that moves, can be taken, or is caught is a separate cutout, not part of the room.
- **Name the shape, not the creature.** A prompt that says "snake hook" painted a snake. Describe what the object looks like: a pole, a hook, a grip.
- **Cutouts and icons** have their background removed by BiRefNet (the `birefnet-general` model via rembg). It keeps the one largest piece; anything detached is dropped and reported. Icons are 20 x 20 with hard alpha (threshold 64). Look at every one enlarged.
- **Characters** are made in cells of 96 x 96, the figure 80 px tall (wendell 84), with one foot line per character. No green is left, including under the feet.
- **One batch file** per set of pictures: `requests.json` with the style phrase at the start of every prompt. Prompts go in verbatim, and are not rewritten by a second agent.
- **Basalt is the same GPU.** Making a picture pauses Qwen 4 for everyone. Run the generation as one blocking command that wakes Basalt again in a `finally`. Never run it in the background, and never pause or unload Basalt in a separate command. Check `/status` before and after.

## 8. Sound

- Sounds go in `assets/sounds/<name>.wav`, music in `assets/music/<name>.wav`. The engine uses them in place of its own.
- They are synthesised by a script in `audio/` with no AI model, and measured for clipping and loop seams. Keep the measurements in `audio/REPORT.md`.
- Every name the story plays must have a file, or it is silent. Check the list against the .adv files (`play`, `sound`, `music`).
- Nobody has listened to a synthesised file. Say so in the report.

## 9. Working on a story

1. Read this file, then write `TIMELINE.md` and `ANIMATION.md` before the first room. Everything else is checked against them.
2. Work in small steps. After every change run the check, and before a new room is written, make a one-room version that passes it.
3. Take screenshots with `art/shots.txt` (see the examples in `story/local/art/`). Look at each one. The screenshots are output: `art/shots/` is git-ignored, so do not commit it.
4. The author writes the text and the scripts. Someone else fixes what the checks and screenshots show, and says what they changed.
5. In the report, say what was not seen: motion, sound, and any clip that was not made. A missing animation is listed, not hidden.
6. Engine changes are made in `crates/`, not in the story folder, and are reported separately.

## What is not in this file

- Story text itself: the writer decides.
- How the engine plays a clip: see docs/SCRIPT.md.
- Sounds and music: see story/local/audio/REPORT.md for the example.
