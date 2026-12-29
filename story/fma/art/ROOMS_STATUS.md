# Rooms status (lane P: places and effects)

What was done, what was looked at, and what was not. Nothing here has been seen in the engine or in motion. Every check below was done on still pictures, on contact sheets, or by reading the numbers from grid images (accuracy about +-5 px at 320 x 180).

## Summary

- 12 room pictures: 1024 x 576 painted, reduced to 320 x 180, stored as `assets/rooms/<room>/<room>.png`. Three seeds per room; one picked by eye. No room ran out of seeds, so none is listed as missing.
- 24 item icons (20 x 20, hard alpha): `assets/icons/<item>.png`. Six are weak at 20 px (see below).
- 13 effect sheets: `assets/effects/<name>/<name>.png` with `<name>.json`.
- Cutouts (barrier open and closed, red crystals, lift cage, train engine, seized wheelset): `art/cutouts/`. Four are placed as room layers (the two barrier states count as two); the lift cage and the train engine are not placed (see below).
- Every `# PLACEHOLDER until the picture exists` line in the 12 `.adv` files is replaced with a measured value (walks, scales, object areas, stand points, exit arrival points, and the few `put` points that fell outside the new floors).
- Checker (`adv-script` example `check`, story folder `story/fma`): `OK: 12 rooms, no faults, no warnings, the walkthrough reaches the end`.
- Not committed, not pushed. `assets/actors/edward` and `alphonse` not touched. `ANIMATION.md` not edited.

## Method

- Pictures: FLUX.3 klein text-to-image on Mint2026 (ComfyUI, text only, no references), 16 steps, 1024 x 576, three seeds per room, then Lanczos reduction to 320 x 180.
- Icons and cutouts: FLUX.3 klein on the same graph, keyed against the border colour of each picture (not a fixed magenta), largest component kept, then trimmed and fitted.
- Effects: drawn with PIL (all 13 sheets, and the clock hands and rope). Not FLUX.
- Scale: from the rule in AUTHORING section 1 (door = 2.0 m, person = 1.7 m, 80 px sheet figure at scale 1.0). `scale` = door height in pixels / 94.1 at the back line, front line 1.125 x that. Door heights were read from the grid images, so every scale is an estimate.
- Checks: contact sheets of the 36 seed pictures, gridded copies of the chosen 12, and an overlay sheet (`art/contact/rooms_overlay.png`) showing walks, object areas, stand points, exit points and layer boxes on each picture.

## Per room

### office (seed 3)
- Exists: picture (07:30, grey morning, the desk lamp lit). Walk: full floor y 150-178. Scale 150:1.38 178:1.55 (door 130 px).
- Objects with measured areas: `train_door`, `desk`, `wall_map`.
- Layers: none (base picture only).
- Looked at: grid and overlay. Desk and map areas fit the picture.
- Not checked: the coat stand and window have no objects.

### carriage (seed 2)
- Exists: picture (grey morning, table and both benches, oval window). Walk: full floor. Scale 150:1.49 178:1.67 (sliding door 140 px).
- Objects: `car_to_platform`, `telegram`, `window`.
- Layers: none.
- Not checked: the table and benches are not objects.

### platform (seed 2)
- Exists: picture (10:00, grey mist, station building right of centre, bench, lamp post, clock top centre, timetable board left, water tower right). Walk: deck y 130-156. Scale 130:0.51 156:0.57 (building door, 48 px; the least certain scale).
- Objects: `pl_to_station`, `platform_clock`, `bench`, `barrier`, `timetable`.
- Layers: clock hands (`stopped` = 4:12, `running` = 11:40; drawn with PIL on the clock face); ticket barrier `closed` (horizontal arm) and `open` (arm raised), both fitted from the FLUX cutout.
- Not checked: the barrier's open arm and the clock hands have not been seen on the picture in the engine.

### station (seed 1)
- Exists: picture (late morning, hard white light; counter in the foreground, pigeonhole rack, telegraph desk, relay box, back door centre). Walk: an L-shape: the strip behind the counter (y 122-134) and the left floor (x 4-110, y 134-178). Scale 122:0.91 178:1.02 (back door 86 px).
- Objects: `st_to_square`, `st_to_platform`, `telegraph`, `telegraph_key`, `drawer`, `form`.
- Layers: none.
- Not drawn: `telegraph` `broken`, `drawer` `full`/`empty`, the sounder box and relay state changes have no picture layer. The text says so; the picture does not change.

### square (seed 2)
- Exists: picture (noon; fountain with dry basin, benches left and right, water tower right, shopfront door centre). Walk: floor from y 138. Scale 138:0.87 178:0.98 (estimate from the fountain).
- Objects: `sq_to_station`, `sq_to_teahouse`, `sq_to_railyard`, `sq_to_cemetery`, `house_door`, `fountain_basin`, `sleepers`, `water_tower`.
- Layers: none. The `fountain_basin` `dry` to `empty` change has no water effect placed; the `water_fountain` sheet exists but is not placed.

### teahouse (seed 2)
- Exists: picture (noon; counter with kettle, stove, tables, right door, window with curtain). Walk: floor from y 146. Scale 146:1.19 178:1.34 (right door 115-125 px).
- Objects: `tea_to_square`, `kettle`, `counter`, `teapot`.
- Layers: none. The `kettle` `hanging` and `poured`, `counter` `full`/`empty`, and `teapot` have no picture layer.

### railyard (seed 2)
- Exists: picture (15:00, low amber sun; round engine shed with the locomotive boiler painted in inside the opening, wheels left, signal box right, coal heap right, rails across the front). Walk: floor from y 140. Scale 140:0.74 178:0.83 (shed opening 72 px).
- **Time-of-day conflict:** `DESIGN.md` section 7 says "orange dusk" for this room; `TIMELINE.md` puts the railyard at 15:00. The picture follows the TIMELINE (15:00 low amber). The owner should decide which one wins.
- Objects: `yard_to_square`, `yard_to_mine`, `loco`, `wheelset`, `loco_cab`, `roundhouse_bench`, `roundhouse_hook`.
- Layers: `wheelset_seized` (cutout, shown while `seized`; the lifted state shows nothing, the wheelset is simply not drawn); `rail_glow` (6-frame effect, always on, over the rails).
- No layer for `loco` `stalled` to `free`, `loco_cab` `full` to `empty`, `roundhouse_bench`, or `roundhouse_hook`.

### venn_house (seed 2)
- Exists: picture (17:00, grey-orange light, desk lamp lit; left door, right alcove door, pinned circles on the walls, bookcase, desk with papers). Walk: floor from y 146 (rug). Scale 146:1.14 178:1.28 (left door 110 px).
- Objects: `vh_to_square`, `venn_desk`, `notes`, `staff_circle`, `child_bed`, `lamp_wall`.
- Layers: desk lamp flicker, always on, over the lamp.
- Not drawn: `venn_desk` `full` to `empty` (the page is taken) has no picture layer.

### cemetery (seed 2)
- Exists: picture (18:30, dusk, sun low on the right; gate left, grave mound and cross centre, headstones, birch tree right). Walk: floor from y 152. Scale 152:0.74 176:0.83 (gate 60 px).
- Objects: `cem_to_square`, `grave`, `candles`.
- Layers: none.
- **Missing:** no candles are visible in the picture. The `candles` object's area is set, but there is nothing to see there. A candle layer or a regenerated picture is needed for the look text to match what is shown.

### mine_entrance (seed 1)
- Exists: picture (19:30, cold blue night; tunnel portal centre, winding shaft housing right, watchman hut right, ore carts left, lamp post left, ore heap across the bottom). Walk: y 126-150 (the ore heap is outside). Scale 126:0.76 150:0.86 (tunnel portal 73 px).
- Objects: `mine_to_yard`, `mine_hut`, `mine_gate`, `lift_brake`, `lift`, `shaft`.
- Layers: a rope on the shaft for states `rigged` and `lit` (drawn with PIL); a lamp flicker over the shaft for `lit`.
- Not drawn: `mine_hut` `full` to `empty` (lamp off); the `lift` and `lift_brake` states have no layer; the lift cage cutout is not placed; the shaft `closed` state is the plain picture.

### gallery (seed 2)
- Exists: picture (21:00, cold blue; timber props, rails in the middle, pipe duct top right, niche in the right wall, two lamps at the top left). Walk: a single polygon, with a notch over the rails and a bridge along the bottom (y 160-178). Scale 140:1.22 178:1.37 (estimate from the props).
- **The bottom bridge crosses the rails.** The player walks over the track in that band. The picture cannot be changed to fix this; a rail-free walk would need a bridge elsewhere. Flagged for review.
- Objects: `gal_to_mine`, `dust`, `vent`, `crystals`, `cavern_way`.
- Layers: `crystals_full` (cutout, shown while `full`); `crystal_pulse` (4-frame effect over the crystals, while `full`); `dust_cloud` at the left and right dust areas (6-frame, while `dust` is `full`); two lamp flickers (always on, over the lamps).
- Not drawn: `dust` `full` to `empty` leaves the dust clouds hidden (intended); the right-hand cloud is tied to the left dust object (there is no object on the right).

### cavern (seed 2)
- Exists: picture (22:30, cold blue; flat dark rock floor, machinery and rail ramp behind, no doors). Walk: floor from y 128. Scale 128:0.80 178:0.90 (no door; estimate from the machinery).
- **Prompt amended:** the cavern prompt was amended to say the floor is a plain dark rock slab. The glowing circle is NOT painted in; it is drawn as the `circle_glow` effect.
- Objects: `array` (area and stand only).
- Layers: `array_line` (8-frame effect, shown while `open`); `circle_glow` (8-frame effect, shown while `countered`).
- Not checked: the effect placement, the line length, and the circle size against the picture have not been seen in motion.

## Prompt amendments

- cavern: the glowing circle is removed from the floor and replaced with "a plain dark rock slab, bare and worn". The circle is an effect (`circle_glow`).
- gallery: the red crystals are removed from the right wall and replaced with "a bare rock niche in the right wall". The crystals are a cutout layer.
- railyard: the locomotive and boiler are painted in (they are part of the room, not an effect).

## Item icons (24, 20 x 20, hard alpha)

All 24 items in `items.adv` have an icon. These six are weak at 20 px and should be checked by eye, or redrawn at a larger size and scaled:
- `lullaby_sheet`, `notebook_page`, `ticket`, `relay`, `lena_ribbon`, `venn_notebook`.

## Cutouts

- Placed: `barrier_closed`, `barrier_open`, `crystals_full`, `wheelset_seized`.
- Not placed: `lift_cage` (the mine lift has no state transitions yet), `train_engine` (the train effects are not wired to any scene in the `.adv` files).

## Effects (13 sheets, drawn with PIL)

| name | frames | fps | placed in a room? |
|---|---|---|---|
| transmutation_flash | 8 | - | no (not wired) |
| circle_glow | 8 | 10 | cavern, state `countered` |
| rail_glow | 6 (loop) | 8 | railyard, always |
| steam_puff | 6 (loop) | - | no (not wired) |
| lamp_flicker | 4 (loop) | 7 | gallery x2, mine_entrance (`lit`), venn_house |
| crystal_pulse | 4 (loop) | 4 | gallery, state `full` |
| dust_cloud | 6 (loop) | 5 | gallery, state `full` (x2) |
| water_fountain | 6 (loop) | - | no (not placed; fountain state unclear) |
| array_line | 8 | 10 | cavern, state `open` |
| door_open | 2 (closed, open) | - | no (not wired) |
| train_arrive | 8 | - | no (not wired; uses the train engine cutout) |
| train_leave | 8 | - | no (not wired) |
| lift_cage_up | 8 | - | no (not wired; uses the lift cage cutout) |

Frame counts and fps in the room layers come from each sheet's json.

## Not done or not seen

- Nothing was seen in the engine or in motion. The walks, scales, areas and layers were checked on still pictures only. The walkthrough passes in the checker; the feel of walking, the scale of the brothers and the effects in play are not checked.
- The brothers: at room scale, Alphonse (108 px at 1.0) is about 15 % taller than the door in every room (for example 149 px against 130 px in the office). Edward (66 px) is about 0.7 of a door. Alphonse's sheet size is outside this lane (`assets/actors/alphonse` is not touched). Whether that is intended for a suit of armour must be decided by the owner.
- Scales are estimates from door or object heights on the pictures, not measured with a ruler.
- Stand points and exit arrival points were placed on the floors by reading the grid images. Several `to` lines (carriage, platform, station, gallery, railyard) and several `put` lines (platform, station, mine_entrance) were moved into the new floors. The `.adv` files hold the exact values.
- No state change that has no picture layer shows anything new on the picture; the text says so where it matters.
- `ANIMATION.md` not edited. The effect sheets are not yet referenced by any animation entry.
- Not committed and not pushed.
