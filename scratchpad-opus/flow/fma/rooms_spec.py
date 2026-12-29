"""rooms_spec.py -- the measured numbers for the 12 rooms, read off the chosen pictures (story/fma/art/grid/<room>.png,
3x grid, labels every 20 px). Accuracy is about +-5 px. Nothing here has been seen in the engine.

Scale rule (AUTHORING section 1): a person is 1.7 m, a door 2.0 m, and the sheet figure is 80 px at scale 1.0, so
scale at the back line = door height (px) / 94.1. The front line is 1.125 x the back line (as in story/local).
Doors measured: office 130, carriage 140, platform 48 (building door, the deck's back line), station 86, square and
its fountain (2 m = about 82 px at the fountain's depth), teahouse 115, railyard 72 (shed opening), venn_house 110,
cemetery 60 (gate), mine 73 (tunnel portal), gallery 120 (timber prop at the rails), cavern (no door: machinery).
"""

# room -> walk lines, scale line, blocks (exit/object name -> (area, stand)), to-lines (exit name -> "to room x,y side")
ROOMS = {
    "office": {
        "walk": [[(4, 150), (316, 150), (316, 178), (4, 178)]],
        "scale": "150:1.38 178:1.55",
        "blocks": {"train_door": ((268, 30, 40, 136), (290, 172)),
                   "desk": ((58, 100, 174, 60), (150, 166)),
                   "wall_map": ((120, 25, 75, 55), (150, 166))},
        "to": {"train_door": "to carriage 40,156 front"},
    },
    "carriage": {
        "walk": [[(4, 150), (316, 150), (316, 178), (4, 178)]],
        "scale": "150:1.49 178:1.67",
        "blocks": {"car_to_platform": ((26, 22, 56, 146), (56, 172)),
                   "telegram": ((152, 98, 36, 18), (170, 166)),
                   "window": ((137, 44, 66, 46), (170, 166))},
        "to": {"car_to_platform": "to platform 90,150 right"},
    },
    "platform": {
        "walk": [[(4, 130), (316, 130), (316, 156), (4, 156)]],
        "scale": "130:0.51 156:0.57",
        "blocks": {"pl_to_station": ((110, 80, 24, 50), (122, 150)),
                   "platform_clock": ((180, 0, 26, 32), (193, 150)),
                   "bench": ((116, 100, 50, 28), (140, 150)),
                   "barrier": ((244, 100, 36, 32), (262, 150)),
                   "timetable": ((14, 66, 40, 22), (34, 150))},
        "to": {"pl_to_station": "to station 240,128 left"},
    },
    "station": {
        "walk": [[(4, 122), (316, 122), (316, 134), (110, 134), (110, 178), (4, 178)]],  # L-shape: strip behind counter + left floor
        "scale": "122:0.91 178:1.02",
        "blocks": {"st_to_square": ((100, 36, 46, 86), (122, 130)),
                   "st_to_platform": ((282, 50, 38, 70), (296, 130)),
                   "telegraph": ((236, 96, 44, 34), (252, 130)),
                   "telegraph_key": ((254, 104, 22, 16), (262, 128)),
                   "drawer": ((180, 88, 60, 34), (200, 130)),
                   "form": ((6, 96, 44, 16), (30, 150))},
        "to": {"st_to_square": "to square 270,156 left", "st_to_platform": "to platform 90,150 right"},
    },
    "square": {
        "walk": [[(4, 138), (316, 138), (316, 178), (4, 178)]],
        "scale": "138:0.87 178:0.98",
        "blocks": {"sq_to_station": ((280, 120, 40, 40), (296, 152)),
                   "sq_to_teahouse": ((0, 100, 30, 40), (36, 150)),
                   "sq_to_railyard": ((286, 36, 34, 60), (300, 150)),
                   "sq_to_cemetery": ((130, 0, 60, 30), (160, 150)),
                   "house_door": ((104, 66, 18, 36), (112, 140)),
                   "fountain_basin": ((72, 106, 164, 42), (154, 160)),
                   "sleepers": ((0, 96, 72, 38), (40, 150)),
                   "water_tower": ((254, 6, 66, 130), (282, 150))},
        "to": {"sq_to_station": "to station 60,156 right", "sq_to_teahouse": "to teahouse 240,158 left",
               "sq_to_railyard": "to railyard 60,158 right", "sq_to_cemetery": "to cemetery 160,158 front"},
    },
    "teahouse": {
        "walk": [[(4, 146), (316, 146), (316, 178), (4, 178)]],
        "scale": "146:1.19 178:1.34",
        "blocks": {"tea_to_square": ((252, 28, 40, 122), (280, 160)),
                   "kettle": ((150, 82, 28, 20), (164, 150)),
                   "counter": ((118, 94, 108, 50), (170, 158)),
                   "teapot": ((122, 116, 30, 22), (137, 160))},
        "to": {"tea_to_square": "to square 60,158 right"},
    },
    "railyard": {
        "walk": [[(4, 140), (316, 140), (316, 178), (4, 178)]],
        "scale": "140:0.74 178:0.83",
        "blocks": {"yard_to_square": ((296, 96, 24, 46), (304, 156)),
                   "yard_to_mine": ((0, 96, 26, 44), (34, 156)),
                   "loco": ((120, 96, 62, 44), (150, 160)),
                   "wheelset": ((52, 114, 34, 30), (70, 160)),
                   "loco_cab": ((150, 100, 28, 26), (164, 160)),
                   "roundhouse_bench": ((236, 118, 36, 24), (250, 158)),
                   "roundhouse_hook": ((92, 62, 18, 28), (100, 160))},
        "to": {"yard_to_square": "to square 250,156 left", "yard_to_mine": "to mine_entrance 60,140 right"},
    },
    "venn_house": {
        "walk": [[(4, 146), (316, 146), (316, 178), (4, 178)]],
        "scale": "146:1.14 178:1.28",
        "blocks": {"vh_to_square": ((26, 26, 58, 122), (50, 162)),
                   "venn_desk": ((116, 108, 80, 42), (156, 164)),
                   "notes": ((8, 22, 28, 100), (22, 164)),
                   "staff_circle": ((92, 24, 22, 100), (104, 164)),
                   "child_bed": ((292, 104, 28, 42), (296, 164)),
                   "lamp_wall": ((124, 64, 22, 40), (135, 164))},
        "to": {"vh_to_square": "to square 84,156 front"},
    },
    "cemetery": {
        "walk": [[(4, 152), (316, 152), (316, 176), (4, 176)]],
        "scale": "152:0.74 176:0.83",
        "blocks": {"cem_to_square": ((44, 62, 58, 58), (72, 156)),
                   "grave": ((100, 74, 130, 76), (160, 166)),
                   "candles": ((214, 84, 30, 30), (228, 156))},
        "to": {"cem_to_square": "to square 160,150 front"},
    },
    "mine_entrance": {
        "walk": [[(4, 126), (316, 126), (316, 150), (4, 150)]],
        "scale": "126:0.76 150:0.86",
        "blocks": {"mine_to_yard": ((0, 96, 26, 44), (34, 144)),
                   "mine_hut": ((262, 80, 58, 72), (290, 146)),
                   "mine_gate": ((116, 58, 84, 80), (150, 146)),
                   "lift_brake": ((206, 104, 34, 36), (222, 146)),
                   "lift": ((212, 70, 38, 50), (232, 146)),
                   "shaft": ((196, 120, 40, 26), (216, 149))},
        "to": {"mine_to_yard": "to railyard 200,158 front"},
    },
    "gallery": {
        "walk": [[(4, 140), (150, 140), (150, 160), (170, 160), (170, 140), (316, 140), (316, 178), (4, 178)]],  # notch over the rails, bridge along the bottom
        "scale": "140:1.22 178:1.37",
        "blocks": {"gal_to_mine": ((0, 60, 30, 90), (22, 162)),
                   "dust": ((0, 118, 44, 58), (60, 170)),
                   "vent": ((186, 8, 126, 62), (250, 154)),
                   "crystals": ((268, 72, 44, 52), (286, 160)),
                   "cavern_way": ((258, 116, 46, 36), (280, 164))},
        "to": {"gal_to_mine": "to mine_entrance 170,138 front"},
    },
    "cavern": {
        "walk": [[(4, 128), (316, 128), (316, 178), (4, 178)]],
        "scale": "128:0.80 178:0.90",
        "blocks": {"array": ((70, 116, 180, 56), (160, 176))},
        "to": {},
    },
}

# exact put/arrival lines that stood outside the new floors: old text -> new text (in the file named by the key)
PUTS = {
    "platform.adv": {"put cinder in platform at 140,166 front": "put cinder in platform at 140,150 front"},
    "station.adv": {"put dobbs in station at 110,158 right": "put dobbs in station at 90,158 right",
                    "put ivo in station at 230,152 left": "put ivo in station at 230,128 left"},
}

# room.json layers beyond the picture: (file, at, of, state, frames, fps, src)
LAYERS = {
    "platform": [("clock_hands_stopped.png", (183, 3), "platform_clock", "stopped", 1, 1.0, "clock:stopped"),
                 ("clock_hands_running.png", (183, 3), "platform_clock", "running", 1, 1.0, "clock:running"),
                 ("barrier_closed.png", (244, 100), "barrier", "closed", 1, 1.0, "cut:barrier_closed_s1:36x32"),
                 ("barrier_open.png", (244, 100), "barrier", "open", 1, 1.0, "cut:barrier_open_s1:36x32")],
    "railyard": [("wheelset_seized.png", (52, 114), "wheelset", "seized", 1, 1.0, "cut:wheelset_seized_s1:34x30"),
                 ("rail_glow.png", (110, 152), None, None, 6, 8.0, "eff:rail_glow")],
    "gallery": [("crystals_full.png", (268, 72), "crystals", "full", 1, 1.0, "cut:crystals_full_s1:44x52"),
                ("crystal_pulse.png", (266, 74), "crystals", "full", 4, 4.0, "eff:crystal_pulse"),
                ("dust_cloud.png", (0, 118), "dust", "full", 6, 5.0, "eff:dust_cloud"),
                ("dust_cloud.png", (262, 132), "dust", "full", 6, 5.0, "eff:dust_cloud"),
                ("lamp_flicker.png", (24, 32), None, None, 4, 7.0, "eff:lamp_flicker"),
                ("lamp_flicker.png", (64, 46), None, None, 4, 7.0, "eff:lamp_flicker")],
    "cavern": [("array_line.png", (110, 94), "array", "open", 8, 10.0, "eff:array_line"),
               ("circle_glow.png", (128, 112), "array", "countered", 8, 10.0, "eff:circle_glow")],
    "mine_entrance": [("shaft_rope.png", (196, 122), "shaft", "rigged", 1, 1.0, "draw:rope"),
                      ("shaft_rope.png", (196, 122), "shaft", "lit", 1, 1.0, "draw:rope"),
                      ("lamp_flicker.png", (196, 108), "shaft", "lit", 4, 7.0, "eff:lamp_flicker")],
    "venn_house": [("lamp_flicker.png", (108, 54), None, None, 4, 7.0, "eff:lamp_flicker")],
}
