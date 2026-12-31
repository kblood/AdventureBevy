# INSTALL report: props3d candidates into The Cobalt Line

Lane PROPS. Date: 29 December 2026. Branch `try/editor`. Nothing committed or pushed. Tests silent (still runner, no audio device).
Source: `art/props3d/PLACEMENT.md` and `placement.json`. Scripts: `art/props3d/scripts/install_rooms.py` (pictures and layers; starts from the `.bak-props` files, so it can be run again) and `install_adv_states.py` (script states; run once, a second run finds no match and writes nothing).

## Verification

| check | result |
|---|---|
| `target/debug/examples/check.exe story/fma` (from repo root), before any change | `OK: 12 rooms, no faults, no warnings, the walkthrough reaches the end` |
| same check after the `.adv` state edits | same line, exit 0 |
| same check after the room.json and icon installs | same line, exit 0 |
| `still.exe . art/play/good.txt art/play/shots-props` (from `story/fma`) | exit 0, 62 pictures. Only warning: the known `kettle` false alarm (`art/play/shots-props-run.log`) |
| extra film `art/play/good-props-extra.txt` = `good.txt` + 4 extra `shot` lines (after the square visit, after the brake, after the spanner, after the tea) | exit 0 (`art/play/shots-props-extra-run.log`). Its pictures are in `art/play/shots-props-extra/` |
| `art/play/props_before_after.png` | 2x (640 x 360), before = `shots-fix3`, after = `shots-props` (or `shots-props-extra` where no before exists). 20 rows: platform, station, square, teahouse, railyard, venn_house, mine_entrance, cemetery, gallery. Built by `art/play/props_sheet.py` |
| `art/play/props_zoom.png` | 24 close-ups at 4 room points per point, before | after, cut from the same pictures. Built by `art/play/props_zoom.py` |

I looked at both sheets. The findings are in "Looks wrong" below.

## What was installed

Pictures copied to `assets/rooms/<room>/` under the names in `placement.json`. Layers added to that room's `room.json`, in placement order, after the existing layers. Each layer has `baseline` null, `drift` 1.0, and `frames`/`fps` as in the placement file.

| room | picture | `.adv` object = state | at x,y | note |
|---|---|---|---|---|
| cemetery | candle_jars.png | candles (no state) | 208,90 | 4 frames, 6 fps. Replaces `candles.png` (layer removed) |
| mine_entrance | lift_cage_jammed.png | lift = jammed (new) | 224,80 | |
| mine_entrance | lift_cage_running.png | lift = running (new) | 224,80 | |
| mine_entrance | lift_brake_jammed.png | lift_brake = jammed (new) | 196,104 | |
| mine_entrance | lift_brake_released.png | lift_brake = released (new) | 196,104 | |
| mine_entrance | mine_gate_chained.png | mine_gate = chained (new) | 130,66 | |
| mine_entrance | mine_gate_open.png | mine_gate = open (new) | 130,66 | |
| mine_entrance | hut_hook_bare.png | mine_hut = empty | 278,101 | existing state |
| mine_entrance | hut_lamp_on_hook.png | mine_hut = full | 278,101 | existing state |
| mine_entrance | shaft_closed.png / shaft_lit.png / shaft_rigged.png | shaft = closed / lit / rigged | 52,124 | existing states. Replaces `shaft_rope.png` (2 layers) and `lamp_flicker.png` (layers removed) |
| platform | bench_bare.png | bench = bare | 126,114 | existing state |
| platform | bench_sprung.png | bench = sprung | 138,122 | existing state |
| railyard | loco_stalled.png | loco = stalled | 126,50 | existing state |
| railyard | loco_free.png | loco = free | 126,50 | existing state |
| railyard | loco_steam.png | loco = free | 118,26 | 6 frames, 7 fps |
| railyard | cab_seat_empty.png | loco_cab = empty | 152,101 | existing state |
| railyard | cab_seat_music_box.png | loco_cab = full | 152,101 | existing state |
| railyard | yard_bench_bare.png | roundhouse_bench = empty | 232,112 | existing state. Replaces `roundhouse_bench.png` (layer removed) |
| railyard | yard_bench_pin.png | roundhouse_bench = full | 232,112 | existing state. Replaces `roundhouse_bench.png` |
| railyard | yard_hook_bare.png | roundhouse_hook = empty | 89,63 | existing state. Replaces `roundhouse_hook.png` (layer removed) |
| railyard | yard_hook_rope.png | roundhouse_hook = full | 89,63 | existing state. Replaces `roundhouse_hook.png` |
| railyard | wheelset_on_blocks.png | wheelset = lifted | 44,101 | existing state. Old `wheelset_seized.png` layer kept (it shows while seized) |
| square | fountain_tin_cup.png | fountain_basin = dry | 118,112 | existing state |
| square | house_door_closed.png | house_door = closed (new) | 100,56 | |
| square | house_door_open.png | house_door = open (new) | 100,56 | |
| station | drawer_closed.png | drawer = full | 182,119 | per brief: `full` uses `drawer_closed` |
| station | drawer_open_empty.png | drawer = empty | 182,119 | per brief: `empty` uses `drawer_open_empty` |
| station | telegraph_relay_dead.png | telegraph = broken | 233,91 | existing state |
| teahouse | tea_tray_on_counter.png | counter = full | 112,76 | existing state |
| teahouse | kettle_hanging.png | kettle = hanging | 156,58 | existing state |
| teahouse | kettle_poured.png | kettle = poured | 156,58 | existing state |
| teahouse | kettle_steam.png | kettle = hanging | 174,62 | 6 frames, 6 fps |
| venn_house | desk_empty.png | venn_desk = empty | 112,99 | existing state |
| venn_house | desk_page.png | venn_desk = full | 124,94 | existing state |
| gallery | vent_grille_shut.png | vent = shut (new) | 170,48 | |
| gallery | vent_grille_open.png | vent = open (new) | 170,48 | |

Layers removed from `room.json` (files kept in the folders): `cemetery/candles.png`; `mine_entrance/shaft_rope.png` (2 layers) and `mine_entrance/lamp_flicker.png`; `railyard/roundhouse_bench.png` and `railyard/roundhouse_hook.png`. These are the "replaces layer" entries of `PLACEMENT.md`; nothing else was removed.

Backups before any change: `assets/rooms/<room>/room.json.bak-props` for the 9 rooms touched (cemetery, mine_entrance, platform, railyard, square, station, teahouse, venn_house, gallery). The four `.adv` files I edited were copied to `art/props3d/work/bak-adv/` (not in `assets/`, so the game does not load them).

Icons: the six candidates (`chalk`, `counter_circle`, `music_box`, `spring`, `tea_tray`, `wet_cloth`) replaced the files in `assets/icons/`. The old six are in `assets/icons/_old2/`. (`assets/icons/_old/` was already there from earlier work; not touched.)

## States added to the scripts

Each object that had no state got one, set to the starting look. A `state X to Y` line was added only where the game already makes that change. No dialogue, text or puzzle condition changed.

| file:line | what |
|---|---|
| `square.adv:37` | `house_door`: `state closed` (starting look) |
| `square.adv:43` | `house_door`, `on use` when `has house_key`: `state house_door to open` before `call enter_venn`. The door has no "use house_key" line; this is the moment the door opens |
| `mine_entrance.adv:34` | `mine_gate`: `state chained` |
| `mine_entrance.adv:40` | `lift_brake`: `state jammed` |
| `mine_entrance.adv:47-48` | `lift_brake` `use with spanner`, after `set lift_on to yes`: `state lift_brake to released` and `state lift to running` |
| `mine_entrance.adv:57` | `lift`: `state jammed` |
| `people.adv:212` | Garrick's option "Let us into the mine" (`talk garrick_talk`), after `set garrick_ok to yes`: `state mine_gate to open`. This line is in Garrick's talk file, but the option, its condition and its text are unchanged. The engine looks objects up by name across rooms, so it works from the railyard |
| `gallery.adv:35` | `vent`: `state shut` |
| `gallery.adv:95` | `ed_vent` cutscene (Edward climbs the vent with the wet cloth), first line: `state vent to open` |

Vent: there is an obvious moment (the climb), so it was done, not skipped.

## Skipped

- `gallery/far_wall_crack_dark.png` and `gallery/far_wall_crack_lit.png` (`cavern_way`): skipped per brief. `cavern_way` has no state in the script and nothing was added for it.
- `station/drawer_open_wire.png`: skipped per brief (`drawer` uses `drawer_closed` and `drawer_open_empty`).
- `station/telegraph_relay_live.png`: skipped per brief (the script has no state for it).

Every candidate in `placement.json` other than the four skipped above is installed. The `candidates/` folder has no other pictures in use.

## Looks wrong or needs a look (no change made to any of these)

Hotspot areas (`area` in the `.adv`) were not moved. The percentages are how much of the picture box lies inside the object's area; they are rough, not pixel counts.

1. **Station drawer, hotspot misses the drawer.** `station.adv:53` `drawer` area is `180,88,60,34` (y 88 to 122). The drawer picture is at y 119 to 135, so only about 18% of it is clickable. Players who click the drawer will miss it. Owner decision: move the area down to cover y 119 to 135 (the stand point is already 200,130).
2. **Teahouse kettle, hotspot is on the counter kettle.** `teahouse.adv:15` `kettle` area `150,82,28,20` is where the old counter kettle was. The hanging kettle (156,58, 30 x 42) has only about 31% in it. Owner decision: move the area to the hanging kettle.
3. **Teahouse tea tray is hidden in the entry picture.** Alphonse's armour stands over the counter at about x 100 to 130 in `06-teahouse-entry`, so the tray at 112,76 cannot be seen in that picture. Its hotspot (`counter`, 118,94) covers about 25% of it. The tray is gone after the tea is poured, as planned.
4. **Teahouse kettle (poured) is hidden too.** Nonna and Alphonse cover the wall in `06-teahouse-tea`. Only the hanging kettle could be checked.
5. **Locomotive cab, music box (152,101).** A plum/purple box on the footplate. It reads as pasted on, not as a music box. README already calls this the weak point. The cab seat itself is correct in position.
6. **Locomotive, stalled.** The new cold engine has a plainer, boxy front than the painted one it covers. It reads as the same stalled engine, but the change is visible. The engine's top (chimney, boiler) is above the hotspot (`loco` area `120,96,62,44`); this hotspot is unchanged from before.
7. **Locomotive free, steam.** `07-railyard-loco-free` (extra film) shows the lit engine with steam at the chimney and cylinders. Reads well. The steam loop itself is not seen in motion.
8. **Coupling-pin bench (232,112) is behind Garrick.** Garrick stands at 250,150 and hides most of the bench and the pin in the entry picture. This was already in the FIX report.
9. **Venn desk page (124,94).** Small (32 x 22). Venn's head and Edward's shoulder cover it in `09-venn-house-entry`; the unfinished circle cannot be read at 2x. The cleared desk (`desk_empty`) reads well.
10. **Station telegraph relay, dead (233,91).** Very small (20 x 15). Edward stands in front of the telegraph in the station pictures; hardly readable. Its hotspot covers about 56%.
11. **Mine shaft (52,124).** The timber collar is a rectangle where the painted old well was round. The shaft hotspot (`62,143,26,14`) covers about 22% of the collar; the rest is not clickable. Owner decision: move the area to the collar.
12. **Mine shaft lamp no longer flickers.** The old `lamp_flicker.png` layer on the shaft was removed (the placement table says to replace it). `shaft_lit.png` is one frame, so the lit shaft is steady. Intended by the table, but it is a loss of motion.
13. **Mine lift cage (224,80).** Jammed and running both read well. The lift hotspot (`212,70,38,50`) covers about 60% of the cage; the bottom of the cage is not clickable.
14. **Mine gate, open.** Both leaves are flat grey-purple panels at the tunnel mouth. Acceptable at 1x; a little pasted-looking up close. The chained gate is never seen (see below).
15. **Gallery vent, open (170,48).** It reads as a dark round hatch on the end of the duct, not clearly an open grille. The shut grille reads well (bars visible). The vent hotspot (`186,8,126,62`) covers only about 27% of the grille: the left 16 points and the lower part are not clickable. Owner decision: move the area to the grille.
16. **Square house door, closed (100,56).** A bright green door where the painted wooden door was. It reads clearly, but is brighter than the other shopfronts. The hotspot covers about 63%.
17. **Square house door, open.** Dark brown, with a warm strip inside. It reads as open, but dim.
18. **Fountain tin cup (118,112).** About 10 points, a brown lump on the basin floor. It reads as a cup only close up (README already says so).
19. **Platform bench.** The gap after the slat is dropped (`bench_bare`) is subtle at 2x. The spring (`bench_sprung`, 16 x 14) reads as a pale blob under the seat, not as a spring.
20. **Wheelset raised (44,101).** The raised wheelset reads well, but the hotspot (`wheelset`, 52,114, 34 x 30) still covers only about 42% of it. Owner decision.
21. **Railyard hook with rope (89,63).** The orange rope coil on the lamp post reads, and the bare hook is small but clear. The old rafter-hook layer is gone.
22. **Cemetery candle jars.** Read well: four lit jars at the grave, a clear change from the old white candles.

## Not verified

- **Motion.** The film takes stills. The steam loops (`loco_steam`, `kettle_steam`), the candle flicker (`candle_jars`, 4 frames) and the one-frame lit shaft were not seen moving. Nothing was played.
- **Chained gate and the jammed brake before Garrick's permission.** `good.txt` enters the mine only after Garrick's option, so no picture shows `mine_gate = chained`, or `lift_brake = jammed` with the gate shut. The jammed lift cage is seen (`11-mine-entrance-entry`).
- **Vent shut.** Seen in `12-gallery-entry` before the wet cloth is used: a clear grille with bars.
- **Hut hook (278,101).** Installed, not looked at closely.

## Not done

- Nothing committed or pushed. The tree already holds other lanes' uncommitted changes (for example `carriage/room.json`, the `station` layers added by the FIX lane, and other edits in the `.adv` files). I edited only the lines listed above and left the rest as it was.
- No rooms or characters were touched beyond the layers and state lines listed above. No hotspot area was moved.
- The new scripts and sheets are in `art/props3d/scripts/`, `art/play/` (`props_sheet.py`, `props_zoom.py`, `good-props-extra.txt`, `shots-props*/`, the two PNG sheets and the two run logs). The `.adv` backups are in `art/props3d/work/bak-adv/`.
