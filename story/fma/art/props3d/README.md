# props3d: scenery and props from simple 3D models

Small pipeline for the missing state pictures in `../gemini-gfx/MISSING.md`: Blender models -> 4x render -> room pixels.
**Status (2026-12-30):** these were candidates when rendered. The owner approved them and most are now installed in `assets/` (see `INSTALL_REPORT.md`); the gallery far-wall crack and a few others were skipped on purpose.
No people or animals. All models are original, generic period props made from basic shapes; no outside assets were used
(the `BlenderShared` library named in the brief was not found under `C:\Devstuff\GameDev`).

| look at | what it is |
|---|---|
| `contact_sheet.png` | every candidate at 4x, next to the same spot in the current room |
| `rooms_sheet.png` | whole rooms at 2x with all candidates in place: start of the story, and after the puzzles |
| `PLACEMENT.md` | which room / `.adv` object / state each picture belongs to, and its `at` x,y |
| `placement.json` | the same as ready-made `room.json` layers, for whoever installs them |
| `candidates/<room>/`, `candidates/icons/` | the pictures |

## Render again

From `story/fma/art/props3d` (PowerShell or Git Bash). The two Blender lines can run at the same time.
They took 1 min 19 s and 1 min 49 s side by side while the PC was also compiling.

    C:/Tools/Blender/blender.exe -b --factory-startup --python scripts/run.py -- platform_bench.py teahouse.py railyard.py
    C:/Tools/Blender/blender.exe -b --factory-startup --python scripts/run.py -- interiors.py outdoor.py mine.py icons.py
    python scripts/reduce.py
    python scripts/check.py
    python scripts/placement.py
    python scripts/contact_sheet.py
    python scripts/rooms_sheet.py

Only some pictures: add name prefixes, for example `... run.py -- railyard.py loco` and then `python scripts/reduce.py loco`.
Add `--save-blend` at the end of a Blender line to also write `work/blend/<name>.blend` for opening by hand.
Python needs numpy, Pillow and opencv (all installed on this PC).

## How it works

- `scripts/p3.py` is the shared helper. 1 Blender unit = 1 room pixel. The model is built round the origin, and `anchor` says
  which room pixel the origin lands on. `LIGHT` holds one light set-up per room, set by eye from the room pictures.
- `scripts/reduce.py` samples the 4x render with nearest neighbour, cuts it to 3-28 colours, makes the edge hard and darkens the rim.
  The render filter is one room pixel wide, so thin parts survive the sampling.
- Contact shadows, lamp glow and steam use soft alpha, like the sheets in `assets/effects/`.
- `patch` paints an old object out of the room picture (kettle, engine, coil on the ground). Those candidates hold
  a few pixels of the **current** room picture: if that picture is replaced, run `reduce.py` again.
- `over` puts an existing cutout on top of the render (`wheelset_on_blocks`). `hole` keeps a painted thing in front.
- Renderer: Cycles on the CPU. Eevee and Workbench need the GPU, and the only gpu-run set-up found is OpenCity's render farm.

## One script per family

| script | pictures |
|---|---|
| `platform_bench.py` | loose spring; dropped seat slat |
| `teahouse.py` | kettle hanging / poured, steam (6 frames), brass tray |
| `railyard.py` | engine cold / running, steam (6 frames), cab seat with / without music box, workbench with / without pin, hook with / without rope, wheelset on blocks |
| `interiors.py` | station drawer closed / open with wire / open and empty, telegraph relay dead / live, desk page, cleared desk |
| `outdoor.py` | tin cup in the fountain, house door closed / open, candle jars (4 frames) |
| `mine.py` | hut hook with / without lamp, lift cage jammed / running, lift brake jammed / released, gate chained / open, old shaft closed / rigged / lit, duct grille shut / open, cracked wall dark / lit |
| `icons.py` | wet_cloth, music_box, counter_circle, spring, tea_tray, chalk (rules of `../gemini-gfx/SPEC.md`) |

## Before installing

- **Ready as they are:** the script already has the state. See the rows in `PLACEMENT.md` without `(new)`, except the three below.
- **Needs a state in the script first** (`(new)` rows): `house_door`, `mine_gate`, `lift`, `lift_brake`, `vent`, `cavern_way`.
  The story uses variables there (`has house_key`, `garrick_ok`, `lift_on`, ...), and a layer can only follow an object state.
- `drawer_open_wire` and `drawer_closed` both belong to `drawer = full`. Use one, or add a state for "unlocked".
- `telegraph_relay_live` has no state, so as a plain layer it would always show. Leave it out until the script has one.
- No layer is needed for `counter = empty` and `fountain_basin = empty`: the picture without the prop is right.
- `loco_stalled` and `loco_free` are a pair (they replace the painted engine). Do not use only one of them.
- The new `shaft_*` pictures sit at the hotspot on the left; the old `shaft_rope.png` and `lamp_flicker.png` layers on the right must go.
- Layer order matters where props overlap: the engine before `cab_seat_*` and `loco_steam`; `kettle_hanging` before `kettle_steam`.

## State of the work

`check.py`: 48 candidates, 0 with problems (size, inside the room, not cut off, no key colours, frames differ, icon rules).
They were judged on the two sheets only. **Nothing has been seen in the engine, and the loops have not been seen moving.**

Works well: engine pair with steam, kettle pair, wheelset on blocks, mine gate, shaft, lift cage, station drawer, rope on the hook, candles.

Weaker:
- `cab_seat_*`: the room shows the engine from the front, so there is no cab to see. The seat sits on the footplate at the hotspot. The box is plum
  coloured to stand out from the red beam, while the icon is red-brown.
- `fountain_tin_cup`: about 10 px, reads as a small vessel more than clearly a cup.
- `bench_sprung`: the spring is only 7 px wide and reads as a stack of light rings.
- `lift_brake_*`: the lever is clear, the ratchet teeth are not.
- `desk_page`: the unfinished circle reads, but the page looks large beside the books.
- `telegraph_relay_*`: very small.
- `far_wall_*`: closes the lit tunnel with a wall. That suits the text but changes the mood of the picture.

Not made: `lena_ribbon` and the page on the cavern array, the closed array, trains on the platform and in the carriage (cutouts and
effects already exist), and the second dust bank (a layer / script matter). Characters were out of scope.
