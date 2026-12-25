# C64 people in the fine format: what packer and player must do

The whole cast is drawn in it (format "2b"): `art/c64/people/fine/`. Nothing of the game uses it yet. Nothing here has run on a C64 or in
VICE; what is marked *estimate* must be measured. The reference for every rule is `sprites()` in
[fine.py](../../art/c64/people/fine/fine.py): it makes the six sprites, their places and the colour changes, and `show()` puts the picture
together from them again. For all 93 cells the result is the drawing, dot for dot.

## The picture

A person stays 3 sprites wide in the count of the chip and 2 high: 6 sprites, 384 bytes. What changes is what they are:

| sprite of the person | chip, nearer / other person | kind | place |
|---|---|---|---|
| 0 | 1 / 4 | **hires**, one colour, 24 single dots | in front of the other two |
| 1 | 2 / 5 | multicolour "first" | normally exactly under it |
| 2 | 3 / 6 | multicolour "second" | normally exactly under it |

Order in the 384 bytes, as today: upper 0, 1, 2, then lower 0, 1, 2; 21 x 3 bytes of dots each and byte 63. Shared colours as today:
black `$d025`, light red `$d026`. In a multicolour sprite the bits are 01 black, 10 its own colour, 11 light red.

A dot of the first's or the second's colour is only in that sprite. Black and light red are in the first wherever it reaches, else in the
second. Where the hires sprite covers a pair, the pair below still has its colour (or is empty).

## What the packer reads

`art/c64/people/fine/<name>/sheet.png` and `sheet.json`, written by `python art/c64/people/fine/fine.py`. To install one, copy both to the
actor's folder `c64` under `assets/actors/` (Nell: `nell/painted/c64`). Do this only when packer **and** player are ready: today's packer
would take the sheet for one to be made smaller.

- `w` 48, `h` 42, `columns` 8, `foot` [24, 42]: **single (hires) dots**. The clips are those of today's sheets, with the same cell numbers.
- `fine` says that it is this format: for each cell its zones `[line, first, second, hires]`, chip's colour numbers, valid from that line
  to the next zone. A dot with the hires colour of its line is in the hires sprite; any other must fill a pair (columns 2n and 2n+1),
  except where a hires dot covers its other half. In a line the hires colour is never the same as another colour that it may have there.
- The mirrored picture (facing left): mirror the 48 dots and calculate everything again. Pairs stay pairs.

For each picture the packer finds:

1. **Places.** For each of the three sprites one place for both halves, an even number of dots from the left edge of the cell, so that it
   covers its colour in all 42 lines, and so that first and second together cover all black and light red. 12 (the middle) if possible,
   else as near to it as can be. No place: an error with cell, sprite and width.
2. **Corner.** The smallest of the three places. `dx` in the order entry is corner - 24, `dy` is -42. The three distances from the corner
   (0 to 30, even) go, halved, into the **high four bits of byte 63** of the upper sprites 0, 1, 2. The low four bits are the colour, as
   today; the player already masks them with 15.
3. **Colours.** Byte 63 of each half has the first colour which is *seen* in that half. Where none is seen: any.
4. **Changes** inside a half: at most 2 for a picture, each of one colour of one sprite. For a change, `may` is the line after the last
   line in which the old colour is seen, `must` the first line in which the new one is. At least 3 lines lie between (`must - may >= 3`),
   else an error. A change over the middle (line 21) is not one: the lower half has its own byte 63.

The order entry of a picture grows from 5 to 9 bytes: bank, address (2), dx, dy, then twice `may` (255: none) and
`sprite << 4 | colour`, the earlier one first. In `people.rs` this is `make`; the same dots with other changes may share their 384 bytes,
because the changes are in the order.

Also in the packer: `look::exact`, `preview::person`, `people::is_exact`, `figure.rs` (the check behind `tools/c64figcheck.ps1`) and
`show.rs` know only the old layout. `Person::sprites` must give the changes as well, and a preview must use places and changes.

What there is now, looking right (`dx` and distances in dots; everyone not named has -12 and 0, 0, 0):

| | changes in a picture | cells with other places: `dx` [hires, first, second] |
|---|---|---|
| Ida | 2: second white → green, may 6 to 12, must 16 to 18; second green → orange, may 30 or 31, must 36 or 37 | 24: -12 [0, 4, 0] |
| Nell | 2: first green → yellow, may 3 to 8, must 10 to 12 (cells 40, 96, 152: may 16 or 17, must 20); first yellow → dark grey, 28 to 31. In the low cells 40, 41, 96, 97, 152, 153 the second change is first yellow → orange (the boots), may 26 to 34, must 35 to 37, and the dark grey is the second sprite in the lower half | 9, 24, 121, 136: -12 [0, 0, 4]; 16: -12 [2, 0, 0]; 20, 40: -12 [0, 0, 2]; 48: -14 [2, 0, 4]; 65: -16 [2, 4, 0]; 80: -16 [4, 4, 0]; 104, 160: -14 [2, 4, 0] |
| Barnaby | 2: second dark grey → light grey, 3 to 6 (cell 1: 4 to 7); second light grey → orange, 24 to 36 | all: -14 [0, 0, 4] |
| Aksel | none | 8: -12 [0, 0, 4] |
| Mrs Lund | none | 8: -12 [0, 4, 0]; 16: -12 [2, 4, 0] |
| Odile | none | 9, 17: -12 [0, 0, 4]; 16: -12 [2, 0, 6] |

## What the player must do

**Setting.** In `ui.c`, `main`: `$d01c` from `0x7e` to **`0x6c`** (sprites 1 and 4 hires). Priority needs nothing: a lower sprite number is
in front. The pointer (0 and 7) stays as it is. All people must be in this format at the same time, because of this one setting; a person
in the old format would come out wrong. (Or make `$d01c` a part of `Stage`, for a time.)

**Places.** `place()` in `ui.c`: in place of the fixed `dx[3] = {12, 0, 24}` the distance `(dots[n * 64 + 63] >> 4) * 2` of the upper sprite
`n`. The rest of the loop (hidden left of 0 and right of 343, ninth bit) stays. They are the same for both halves, so no x is written in
the middle of a picture.

**The middle** stays as it is: three pointers before, three colours right after line 20, `first`, `second` and `both` in `irq.s`.
The lines at which the lower half may not begin also stay.

**Changes.** `Cut` and `person()` in `low.c` get the two changes (entry `n * 9`), and `Stage` gets a list of them.

- Cell line L of a person is raster line `nx.y + 1 + L` (`nx.y` as it is after `y--` and after both have been put on the same line). The store
  may fall anywhere from the beginning of raster line `nx.y + 1 + may` to the end of `nx.y + must`. No exact timing is needed inside that.
- The store is one register: `$d028 + 3 * i + sprite`, `i` 0 for the nearer person, colour through `dim[]` like the others.
- Up to 4 changes and 2 middles in a picture, with panel and end: `line` and `what` in `Stage` and the `n_`/`l_` lists in `irq.s` go from
  4 to **8**. One more kind of event in `jumps`, with a register and a colour for each entry: wait for the line, store, `next`.
  Unused entries are filled with 251 and 8 as now, and `first_line`/`first_what` get as long.
- **Order:** sorted by line. Next to a middle at line E (`nx.y + 21`): a change whose first line is E - 2 or earlier comes before it, one from
  E - 1 on comes after it. The middle must be exact, the change need not. Two people a few lines apart can bring both together
  (Barnaby and Nell on the quay: four changes), so this is the case to test: all differences of y from -25 to 25.
- `next` already goes on without leaving when the next event is near. If a change should still come too late in such a case, put the two
  people on the same line or one a line higher, as is done today for the middles.
- **Time, an estimate:** an event with the present way in takes about 5 lines, roughly 300 cycles; 4 of them 1,200 cycles or some 6 % of
  a PAL picture, only while two people with two changes each are seen. Alone, Ida costs 3 %. Where `must - may` is 7 or more the event may be set to
  `may` itself with no waiting, which takes about half. Aksel, Mrs Lund and Odile cost nothing.
- Two bitmaps for scrolling: nothing special. The dots are copied as today, 384 bytes for a new picture; byte 63 comes with them.

## The check when it runs

1. The packer's preview of each cell is `sheet.png`, both ways round.
2. VICE, PAL and NTSC: each person standing and walking; two people at all differences of height; the pointer over them; at the left and
   right edge of the room (sprites with different distances disappear one by one); `dim` in the dark.
3. Look for: a line of the wrong colour below a hat or above a boot (change too late or too early), a hires sprite drawn double-wide
   (`$d01c`), an arm beside the body (distance from byte 63 not used, or that of the not mirrored picture).

## Drawing

`art/c64/people/fine/<name>.txt`; the head of `fine.py` explains the text. `fine.py` stops at everything the format can not show, with cell, line
and column. `fine.py --view NAME FILE.png [cells]` shows cells beside the PC's, `fine.py --out FOLDER` makes sheets and a GIF of every clip on the
room (old figure, new one at their real place, PC).
