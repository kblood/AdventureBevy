# Animated sprites: pose templates (walk-cycle mannequin)

Part of [Animated sprites: overview and status](ANIMATION.md). The script is `story/fma/art/posegen/walk_mannequin.py`
in the repository.

**Note, 29 December 2026:** the side and three-quarter views face **left**, while the game's side art faces right. Mirror them before
use. For the side view, `story/fma/art/rig/gait.py` now has a better walk (feet that do not slide, heel and toe roll).

## What it is

A small Blender script that builds a plain mannequin (capsule limbs, a ball for the head), makes it walk with a
mathematically correct cycle, and renders it from five camera angles. The pictures are **pose guides**: they are not
meant to be seen in the game, only to tell an image model where the legs and arms are in each frame.

![Pose templates, five angles by eight frames](story/anim-templates-sheet.png)

Rows from the top: front, front34 (three-quarter from the front), side, back34, back. Columns: frames 0 to 7.
The side view as a strip, which shows the cycle best:

![Side view strip](story/anim-template-side-strip.png)

An animated loop of the side view: [anim-template-side.gif](story/anim-template-side.gif).

## What is in the cycle

For one cycle of 8 frames (two steps, left then right):

- Frames 2 and 6 are the **contact** poses: the front foot has just reached the ground, the legs are far apart.
- Frames 0 and 4 are the **passing** poses: one leg is straight on the ground, the other is bent and swings forward
  past it.
- The two legs are half a cycle apart, so they really pass each other.
- Thigh swing is 30 degrees either way, the knee bends up to 55 degrees while the leg swings forward, the arms swing
  24 degrees against the legs, and the torso twists a little.
- The pelvis height is solved every frame so that the lowest foot is exactly on the floor. The body therefore rises and
  falls by itself, as in a real walk.
- Near limbs and far limbs have different colours (the far leg is dark, the near leg light blue) so a model can tell
  which leg is in front. This is a flat colour, **not yet a shaded depth picture**; see
  [Research](ANIMATION-RESEARCH.md) for why that matters.

## How to run it

Blender 5.2 (portable) is installed on the development PC. Use an **absolute** output path: a relative path wrote no
files in the first run.

    blender --background --python walk_mannequin.py -- <out_dir> [frames=8] [size=512]

The output is `<out_dir>/walk_<angle>_<frame>.png` with the angle one of `front`, `front34`, `side`, `back34`, `back`.
The background is flat magenta (the same key colour as the sprite pictures). Left and right are mirror images, so only
one side is rendered.

## How to change it

The numbers are at the top of the script: leg lengths (`L1`, `L2`), the swing, knee and arm angles (`SWING`, `KNEE`,
`ARM_SWING`), and the proportions of torso, head and arms. Different walks are a matter of changing these:

- a longer stride: raise `SWING`
- a sneaking walk: lower the pelvis and raise `KNEE`
- an older or heavier character (Alphonse): shorter swing, almost no knee bend, no torso twist

The templates are meant to be shared by all characters. They do not need to be identical for everyone; one variant per
type of gait is enough.

## Limits

- The game engine currently has three directions (front, side, back) and mirrors for left and right. The two
  three-quarter angles are rendered but cannot be used until `adv-art` (the engine crate that plays the clips) learns
  to pick a diagonal clip. They are kept for later.
- The mannequin has no hands, feet with toes or clothing. It only describes position.
- Whether an image model follows the guide is a separate question; see the [Test log](ANIMATION-TEST-LOG.md).
