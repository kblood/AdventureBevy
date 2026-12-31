# A walk cycle from ChatGPT, and how to get it into the game

The pictures and the text here let you ask ChatGPT for an eight-frame side walk of Edward. A script cuts the answer into cells.
Nothing here talks to ChatGPT by itself.

## Ask

1. Open a new chat with image generation.
2. Upload these four pictures, in this order: `1_character.png`, `2_poses.png`, `3_layout.png`, `4_current_walk.png`.
3. Paste all of `prompt.txt` and send it.
4. Download the picture in full size (not a screenshot). PNG is best.

If one thing is wrong, say only that, in the same chat. For example:

- "Frames 5 to 8 repeat frames 1 to 4. In frame 5 the FAR, dark leg must be in front, as the blue leg in 2_poses.png."
- "Keep everything, but give all eight figures the same height, with the feet on the floor lines of 3_layout.png."
- "The background must be one flat colour, #FF00FF, with no lines and no shadow."

## Cut

Run this in this folder (Python with `numpy`, `Pillow` and `opencv-python`):

    python slice_sheet.py C:/path/to/returned.png

It finds the figures on magenta, on another flat colour or on a transparent background, in any size. It scales them to 66 dots,
puts the head and the feet in the same place in every cell and uses the colours Edward already has. Look at `work/walk.gif` and
`work/walk_strip.png`. The marks under the feet move as the floor does in the game, so a sliding foot shows at once.

| If | add |
| --- | --- |
| the figures look left | `--mirror` |
| the figures have different sizes | `--each` |
| the grid is another one, for example 8 in a row | `--rows 1 --cols 8` |
| frames are in the wrong order, or one must go | `--order 1,2,3,4,5,6,7,8` |
| the colours should stay as ChatGPT drew them | `--keep-colours` |

`python ../rig/check_walk.py work 48` prints numbers. `planted` should be near -6 for eight frames; 0 means the feet slide.

## Put it into the game

    python slice_sheet.py C:/path/to/returned.png --install

This writes the cells into `assets/actors/edward/sheet.png` and `sheet.json`. The first time, the old sheet is kept beside them as
`sheet.backup.png` and `sheet.backup.json`; copy those back to undo it.

## The files

| File | What it is |
| --- | --- |
| `prompt.txt` | the text to paste |
| `1_character.png` | Edward's standing cell, ten times as big |
| `2_poses.png` | the eight poses: orange is the near side, blue the far side |
| `3_layout.png` | the empty grid with the floor lines |
| `4_current_walk.png` | the walk made by `../rig/walk_rig.py`, in the same grid |
| `make_refs.py` | draws the four pictures again |
| `slice_sheet.py` | cuts, aligns and installs a returned sheet |

Tested on 29 December 2026 with two damaged copies of `4_current_walk.png` (a JPEG with grid lines and noise; a transparent, mirrored
one with figures of different sizes). It has not been tested on a real answer from ChatGPT.
