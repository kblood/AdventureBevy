# Plan: own graphics, scrolling and parallax on the Commodore 64

Status: **plan only, nothing built.** Written 2026-12-24. How the C64 version works today: [C64.md](../C64.md).

It covers **both games**, `story/first` and `story/xmas`: every step is done and compared for both.

## Why it looks rough now

The rooms are converted by `c64-pack` from the PC pictures (320 x 180) to 160 x 144. Detail is lost, the light is raised so
that the night can be seen at all, and a dot pattern (Bayer dithering, `pack/src/look.rs`) mixes colours. On flat walls and
snow that reads as noise. People can already be drawn by hand (`assets/actors/<name>/c64`); rooms can not.

## Always compare with full colour

Every round of C64 art is judged beside the full-colour picture, so that it shows what is lost. For each room, state and
person the packer (or a script) writes one sheet with three columns at the same size: **the PC picture in full colour**, the
C64 picture as it is today, and the new one. Under it, a list of what can no longer be told apart (a thing that has vanished
into its background, a light that does not read as lit, a face). Things the player must click are checked one by one against
the hotspot list. No picture is accepted without its sheet, and the user picks from the sheets.

## The limits the art must keep

| | |
|---|---|
| Room picture | 160 x 144 dots, each dot twice as wide as high (multicolour bitmap) |
| Colours | the fixed 16 of the C64 (`look.rs`, `COLOURS`) |
| One cell (4 x 8 dots) | one ground colour, the same for the whole picture, and 3 free colours |
| Panel | below the room, not part of the art |
| A person | 3 sprites wide, 2 high; two people at once; with the pointer this uses all 8 sprites of a line |
| Changing things | at most 32 parts in a picture; large ones (240 cells or more) become whole pictures |

## Step 1: less noise, no new art

Try the converter with no or weak dithering on large flat areas and a milder lift of light and colour. Compare `--look`
pictures side by side. `--look` panics on the two-language Christmas cartridge (`preview.rs`, index out of bounds) and must be
fixed first.

## Step 2: rooms drawn for the C64

- A folder `assets/rooms/<room>/c64/` with one 160 x 144 PNG for the base and one for each layer and state, in the 16 colours.
  When it is there, `c64-pack` takes it in place of the converted picture, dot for dot, without dithering.
- `c64-pack` reports every cell that breaks the 3 + 1 rule and writes a picture with those cells marked.
- The same for the editor later: show the C64 picture and the marked cells.

### Who draws

An image model can not keep cell rules exactly. So the work is split:

1. The model (ChatGPT, and Antigravity as a second try) paints each room with a prompt made for this: side view, 10:9 picture
   of wide dots, flat colour areas, the 16 colours by their hex values, no gradients, no dithering, big readable shapes,
   shapes following a grid of 8 x 8 cells, floor band empty.
2. A script scales to 160 x 144 and picks per cell the best 3 colours, without dithering.
3. An art agent fixes what broke, dot by dot, looking at the result.
4. State pictures (lit tree, lit window, lit oven, swapped nest) are made as edits of the finished base, so that only the named
   area differs.

Try the **bakery first** (it looks worst), once with each model. The user picks. Then the other rooms, icons and people.

## Step 3: cheap extra colour

The ground colour can be changed by the raster interrupt between bands of the picture (sky dark blue, floor light blue). That
gives each band its own free fourth colour at almost no cost.

## Step 4: scrolling

All rooms of the Christmas game are one screen wide, so it needs a wider room to have anything to scroll: the square at 480 PC
dots (240 C64 dots). `story/first` has one already (the quay), shown with a cut today.

Proposed way: keep the bitmap; the packer stores the wide picture by columns in cartridge ROM; the player builds the next
screen in a second buffer while the picture moves by the fine-scroll register, then swaps at each cell step.

To be measured in a prototype before anything else is built:

- **Time.** A screen is 5,760 bytes of dots and 2 x 720 of colour. Copying takes some 3 to 4 frames by CPU, so the scroll
  speed is bounded by it.
- **Colour RAM** can not be double buffered. It must be copied while racing the beam, or the art must keep that colour the same
  along a row in scrolling rooms.
- **Memory.** A second bitmap needs about 9 KB in a video bank of its own, with its sprites. Today's layout has no free bank
  ($4000 to $7FFF is inside the area for rules and data). This is the biggest risk.
- **REU**, if present, can do the copy by DMA. It must stay optional.

Pass: with two people on screen the square scrolls evenly on PAL and NTSC in VICE and on the real machine.
If it fails: the fallback is multicolour **character** mode for wide rooms. It scrolls cheaply but has 3 shared colours and 1
per cell from the first 8, so it looks poorer.

## Step 5: parallax

A far layer (stars, distant roofs) that moves at half speed behind the houses. The cartridge has 1 MB, so the packer can
compose the sky band for every camera position beforehand, far layer and foreground together. The player then only copies, as
it does when scrolling: no masking at run time. A band of 4 rows over 80 positions is about 100 KB. The composed cells must
still keep 3 + 1 colours; the packer checks it. Falling snow could use sprites in the sky, above the people.

Comes only after scrolling works.

## Order, lanes and what the user decides

| Step | Lanes | Depends on | User |
|---|---|---|---|
| 1 less noise, fix `--look` | 1 | | looks at the pictures |
| 2 packer takes C64 rooms, reports cells | 1 | 1 | |
| 2 bakery test, two models | 2 | packer rule fixed | picks a style |
| 2 all rooms, both games | 2 to 3 | the pick | |
| 3 band colours | 1 | 2 | |
| 4 scroll prototype | 1 | | tries it on the C64 |
| 4 scroll in the game and editor | 1 to 2 | prototype passes | |
| 5 parallax | 1 | 4 | |

Steps 1, 2 and 4 can run at the same time. Steps 1 to 3 are low risk. The scroll prototype is assembly and raster timing: it is
the one part where a stronger model than Haiku is advised.
