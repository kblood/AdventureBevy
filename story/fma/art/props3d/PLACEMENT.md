# Where every candidate goes

Written by `scripts/placement.py`; do not edit by hand. `(new)` = the `.adv` object has no such state today.
`placement.json` holds the same rooms as ready-made `room.json` layers.

| candidate | room | .adv object | state | at x,y | size | frames, fps | replaces layer | note |
|---|---|---|---|---|---|---|---|---|
| cemetery/candle_jars.png | cemetery | `candles` | - | 208,90 | 44 x 26 | 4, 6.0 | candles.png | four jars, 4-frame flicker; the right-hand one is freshly lit (tall candle) |
| mine_entrance/lift_cage_jammed.png | mine_entrance | `lift` | jammed (new) | 224,80 | 32 x 54 | 1 | - | canted and dark, gate shut, red stop board; `lift` has no state yet (script uses `lift_on`) |
| mine_entrance/lift_cage_running.png | mine_entrance | `lift` | running (new) | 224,80 | 32 x 54 | 1 | - | level, lamp lit, gate folded aside; `lift` has no state yet (script uses `lift_on`) |
| mine_entrance/lift_brake_jammed.png | mine_entrance | `lift_brake` | jammed (new) | 196,104 | 34 x 36 | 1 | - | lever upright, pawl jammed in the teeth; `lift_brake` has no state yet (script uses `lift_on`) |
| mine_entrance/lift_brake_released.png | mine_entrance | `lift_brake` | released (new) | 196,104 | 34 x 36 | 1 | - | lever thrown over, pawl lifted clear; `lift_brake` has no state yet (script uses `lift_on`) |
| mine_entrance/mine_gate_chained.png | mine_entrance | `mine_gate` | chained (new) | 130,66 | 60 x 70 | 1 | - | two iron leaves, chain and padlock; `mine_gate` has no state yet (script uses `garrick_ok`) |
| mine_entrance/mine_gate_open.png | mine_entrance | `mine_gate` | open (new) | 130,66 | 60 x 70 | 1 | - | both leaves swung out, chain hanging, padlock and key on the left post; `mine_gate` has no state yet (script uses `garrick_ok`) |
| mine_entrance/hut_hook_bare.png | mine_entrance | `mine_hut` | empty | 278,101 | 18 x 26 | 1 | - | hook by the hut door, bare |
| mine_entrance/hut_lamp_on_hook.png | mine_entrance | `mine_hut` | full | 278,101 | 18 x 26 | 1 | - | hook by the hut door, carbide lamp on it |
| mine_entrance/shaft_closed.png | mine_entrance | `shaft` | closed | 52,124 | 44 x 36 | 1 | shaft_rope.png lamp_flicker.png | open timber collar with ladder; covers part of the painted picture |
| mine_entrance/shaft_lit.png | mine_entrance | `shaft` | lit | 52,124 | 44 x 36 | 1 | shaft_rope.png lamp_flicker.png | lamp on the rope, warm light on the ladder; covers part of the painted picture |
| mine_entrance/shaft_rigged.png | mine_entrance | `shaft` | rigged | 52,124 | 44 x 36 | 1 | shaft_rope.png lamp_flicker.png | rope over a bar, down the hole; covers part of the painted picture |
| platform/bench_bare.png | platform | `bench` | bare | 126,114 | 46 x 24 | 1 | - | front seat slat dropped at one end, dark gap where it was |
| platform/bench_sprung.png | platform | `bench` | sprung | 138,122 | 16 x 14 | 1 | - | coil spring hanging loose under the painted seat |
| railyard/loco_free.png | railyard | `loco` | free | 126,50 | 64 x 96 | 1 | - | rolled 3 px forward (6% larger), lamps and cab lit, chock gone; add loco_steam on top; covers part of the painted picture |
| railyard/loco_stalled.png | railyard | `loco` | stalled | 126,50 | 64 x 92 | 1 | - | cold engine, chock on the rail; the patch paints out the engine in railyard.png; covers part of the painted picture |
| railyard/loco_steam.png | railyard | `loco` | free | 118,26 | 80 x 116 | 6, 7.0 | - | loop, soft alpha: chimney smoke and cylinder steam |
| railyard/cab_seat_empty.png | railyard | `loco_cab` | empty | 152,101 | 22 x 18 | 1 | - | fold-down seat on the footplate, bare |
| railyard/cab_seat_music_box.png | railyard | `loco_cab` | full | 152,101 | 22 x 18 | 1 | - | fold-down seat on the footplate, music box on it |
| railyard/yard_bench_bare.png | railyard | `roundhouse_bench` | empty | 232,112 | 36 x 34 | 1 | roundhouse_bench.png | workbench with a small vice, bare |
| railyard/yard_bench_pin.png | railyard | `roundhouse_bench` | full | 232,112 | 36 x 34 | 1 | roundhouse_bench.png | workbench with a small vice, steel pin on it |
| railyard/yard_hook_bare.png | railyard | `roundhouse_hook` | empty | 89,63 | 22 x 34 | 1 | roundhouse_hook.png | iron hook on the lamp pipe, bare |
| railyard/yard_hook_rope.png | railyard | `roundhouse_hook` | full | 89,63 | 22 x 34 | 1 | roundhouse_hook.png | iron hook on the lamp pipe, rope coil on it |
| railyard/wheelset_on_blocks.png | railyard | `wheelset` | lifted | 44,101 | 50 x 48 | 1 | - | the existing wheelset_seized.png raised 9 px on rendered timber blocks |
| square/fountain_tin_cup.png | square | `fountain_basin` | dry | 118,112 | 20 x 14 | 1 | - | rusty cup on its side on the basin floor; no layer for `empty` |
| square/house_door_closed.png | square | `house_door` | closed (new) | 100,56 | 22 x 44 | 1 | - | closed green door; `house_door` has no state yet (script uses `has house_key`) |
| square/house_door_open.png | square | `house_door` | open (new) | 100,56 | 22 x 44 | 1 | - | open: warm hall behind, leaf swung in; `house_door` has no state yet (script uses `has house_key`) |
| station/drawer_closed.png | station | `drawer` | full | 182,119 | 46 x 16 | 1 | - | locked drawer under the table edge; use while `key_found` is false |
| station/drawer_open_empty.png | station | `drawer` | empty | 182,119 | 46 x 16 | 1 | - | open and empty |
| station/drawer_open_wire.png | station | `drawer` | full | 182,119 | 46 x 16 | 1 | - | open, copper coil inside (its foot is hidden by the painted counter); needs `key_found` or its own state |
| teahouse/tea_tray_on_counter.png | teahouse | `counter` | full | 112,76 | 36 x 26 | 1 | - | brass tray stood against the wall; no layer needed for `empty` |
| teahouse/kettle_hanging.png | teahouse | `kettle` | hanging | 156,58 | 30 x 42 | 1 | - | kettle on a wall bracket; the patch paints out the copper kettle on the counter; covers part of the painted picture |
| teahouse/kettle_poured.png | teahouse | `kettle` | poured | 156,58 | 30 x 42 | 1 | - | bare hook, cold kettle set down tipped against the wall, full pot beside it; covers part of the painted picture |
| teahouse/kettle_steam.png | teahouse | `kettle` | hanging | 174,62 | 16 x 26 | 6, 6.0 | - | loop, soft alpha; starts at the spout of kettle_hanging |
| venn_house/desk_empty.png | venn_house | `venn_desk` | empty | 112,99 | 70 x 16 | 1 | - | books and papers cleared; ink bottle and pen left |
| venn_house/desk_page.png | venn_house | `venn_desk` | full | 124,94 | 32 x 22 | 1 | - | the torn page with the unfinished circle, lying on the open book |
| gallery/far_wall_crack_dark.png | gallery | `cavern_way` | before crossing (new) | 134,66 | 58 x 48 | 1 | - | rock wall closing the tunnel, crack dark |
| gallery/far_wall_crack_lit.png | gallery | `cavern_way` | after both crossed (new) | 134,66 | 58 x 48 | 1 | - | rock wall closing the tunnel, crack with array light behind it |
| gallery/vent_grille_open.png | gallery | `vent` | open (new) | 170,48 | 38 x 46 | 1 | - | grille hanging open on one hinge; `vent` has no state yet (script plays climb_vent) |
| gallery/vent_grille_shut.png | gallery | `vent` | shut (new) | 170,48 | 38 x 46 | 1 | - | grille shut over the duct mouth; `vent` has no state yet (script plays climb_vent) |
| station/telegraph_relay_dead.png | station | `telegraph` | broken | 233,91 | 20 x 15 | 1 | - | scorched relay on top of the set |
| station/telegraph_relay_live.png | station | `telegraph` | - | 233,91 | 20 x 15 | 1 | - | repaired relay with a lit lamp; the script has no state for it yet |
| icons/chalk.png | inventory | item `chalk` | - | - | 20 x 20 | 1 | assets/icons/chalk.png | |
| icons/counter_circle.png | inventory | item `counter_circle` | - | - | 20 x 20 | 1 | assets/icons/counter_circle.png | |
| icons/music_box.png | inventory | item `music_box` | - | - | 20 x 20 | 1 | assets/icons/music_box.png | |
| icons/spring.png | inventory | item `spring` | - | - | 20 x 20 | 1 | assets/icons/spring.png | |
| icons/tea_tray.png | inventory | item `tea_tray` | - | - | 20 x 20 | 1 | assets/icons/tea_tray.png | |
| icons/wet_cloth.png | inventory | item `wet_cloth` | - | - | 20 x 20 | 1 | assets/icons/wet_cloth.png | |
