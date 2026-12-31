# Animated sprites: overview and status

This is the entry page for everything the project knows about making animated character sprites (walk cycles in
particular) with a local image model. It was written on 29 December 2026 while working on the walk cycles for the
two brothers in *The Cobalt Line* (`story/fma`), and it is meant to be updated as the work goes on.

## The problem

A point-and-click game needs each character to walk in several directions. A walk cycle is not just "eight different
pictures of a person". The legs must swing and *pass each other*, the body must rise and fall in a regular wave, and
the head, the feet and the size of the figure must stay on the same spot from frame to frame. If any of that is off,
the cycle looks like twitching instead of walking.

The first approach in this project (see [Local AI in the making of AdventureBevy](LOCAL-AI.md)) drew every frame
separately from words. It works well for poses that change little (talking, taking, using an item), but it does not
give a convincing walk cycle: the legs barely change, the coat hides them, and the figure jitters.

## Status (29 December 2026)

| Item | State |
| --- | --- |
| Walk cycle drawn frame by frame from words | Tried, rejected by the project owner (legs do not pass each other, looks spastic) |
| Pose guide made in Blender (5 camera angles, 8 frames) | Done, looks right, see [Pose templates](ANIMATION-POSE-TEMPLATES.md) |
| FLUX.3 klein with the pose guide as a second reference | Tried on one direction (Edward, side view); follows the pose only sometimes, see [Test log](ANIMATION-TEST-LOG.md) |
| Wan 2.2 5B video model on the AMD machine | Runs (about 4 minutes for 33 frames); first test drifts and is noisy, no pose control yet, see [Test log, test 2](ANIMATION-TEST-LOG.md) |
| Wan 2.2 Fun Control with the mannequin walk | Legs follow the guide and pass each other, figure stays in place; look (pixel style, face, braid) lost, see [Test log, test 3](ANIMATION-TEST-LOG.md) |
| Cut-out rig with computed legs (Edward, side view) | **Works**, installed in the game, waits for the project owner's yes, see [Test log, test 6](ANIMATION-TEST-LOG.md) |
| ChatGPT package (prompt, references, cutting script) | Ready in `story/fma/art/chatgpt`, not yet tried with a real answer |
| Research on what others do | Done, see [Research](ANIMATION-RESEARCH.md) |
| Next steps | Proposed, see [Plan](ANIMATION-PLAN.md) |
| Other directions (front, back, diagonals), other characters | Not started, on purpose: one direction must work first |

## The pages

- [Pose templates](ANIMATION-POSE-TEMPLATES.md): the 3D mannequin that produces a mathematically correct walk cycle
  from any angle, how it is made, how to run it and change it.
- [Test log](ANIMATION-TEST-LOG.md): what was tried with FLUX.3 klein, with the pictures, and what the result showed.
- [Research](ANIMATION-RESEARCH.md): other people's solutions (LoRAs, pipelines, video models) with references and
  licence notes.
- [Plan](ANIMATION-PLAN.md): the options, what each one costs and which one is recommended.

## Terms used on these pages

- **Cell**: one frame of a sprite sheet (for the brothers 96 by 96 or 96 by 128 pixels).
- **Clip**: a named list of cells with a speed, for example `walk_side`. Left and right are mirrors of the same clip.
- **Pose guide**: a plain picture that shows only the body position (here a mannequin), used as a reference.
- **Reference image**: a picture given to the image model together with the words. FLUX.3 klein is an editing model
  and can take several.
- **LoRA**: a small add-on file that teaches a base model one extra skill, for example following a pose.
- **Seed**: the random number that decides which of the many possible pictures the model draws.

## Related

- [Local AI in the making of AdventureBevy](LOCAL-AI.md)
- [Script language](SCRIPT.md)
- [Credits](CREDITS.md)
