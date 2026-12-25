# C64 room art: what a delivered picture must be

For whoever paints a room, model or person. A picture is accepted only when `tools/c64check.ps1` passes it.

## The file

- One PNG per room state, **exactly 160 x 144 pixels**, one pixel per dot. Not a larger painting.
- On the screen **every dot is twice as wide as it is high**: the picture shows as 320 x 144. A circle is painted half as wide.
- No transparency, no anti-aliasing, no gradients, no dithering, no soft edges.

## The colours

Only these sixteen (`COLOURS` in `c64/pack/src/look.rs`, the first list; **not** `PEPTO` or `VICE`):

| no | value | name | use |
|---|---|---|---|
| 0 | #000000 | black | outlines, dark |
| 1 | #FFFFFF | white | snow, flour, highlights |
| 2 | #813338 | red | bricks, fire |
| 3 | #75CEC8 | cyan | ice, glass, sparingly |
| 4 | #8E3C97 | purple | sparingly |
| 5 | #56AC4D | green | plants |
| 6 | #2E2C9B | blue | night |
| 7 | #EDF171 | yellow | **bright lemon: light and fire only, never walls or wood** |
| 8 | #8E5029 | orange | wood |
| 9 | #553800 | brown | dark wood, beams |
| 10 | #C46C71 | light red | warm details, sparingly |
| 11 | #4A4A4A | dark grey | stone, shadow |
| 12 | #7B7B7B | grey | floor, stone |
| 13 | #A9FF9F | light green | sparingly |
| 14 | #706DEB | light blue | sky, snow in shadow |
| 15 | #B2B2B2 | light grey | plaster, snow |

## The block rule

The picture is 40 x 18 blocks of 4 x 8 dots. One **ground colour** is chosen for the whole picture. Each block may hold the
ground colour and **at most 3 others**. All states of a room use the same ground colour.

In practice: let big flat areas be one colour, let edges between materials follow the grid (x in steps of 4, y in steps of 8),
and never let four different things meet in one block.

## Readable at this size

- A thing the player clicks is at least 8 dots wide and 16 high, with an outline or a clear contrast against what is behind it.
- Small shapes (cookie cutters, tools) are few, large and simple.
- People stand in front, on the floor, dressed in brown, red, white and grey: keep the wall behind the floor calm, and the floor
  one plain colour.
- No people and no text in the room.

## Places in the bakery (`story/xmas`), in dots of the 160 x 144 picture

| thing | x | y | states |
|---|---|---|---|
| oven | 28 to 69 | 54 to 124 | cold, lit |
| cookie cutters on a board | 103 to 130 | 54 to 79 | full, one hook empty (the star gone) |
| door to the square | 135 to 156 | 54 to 119 | |
| floor where people walk | 4 to 155 | 120 to 142 | |

A state picture is the base picture with only the named area changed.

## Check before you deliver

```
pwsh tools/c64check.ps1 art/c64/bakery/<painter>/160/bakery.png
```

It reports size, colours that are not allowed and blocks that break the rule, and writes `<name>-check.png` beside the input:
the picture as it shows (dots twice as wide), with broken blocks framed in magenta. **Look at that picture.** Deliver only when
it says `PASS` and every thing in the table above can still be told apart.
