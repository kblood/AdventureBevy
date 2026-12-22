"""Barnaby Tull, ferryman: a big man, folded up small. Grey beard, dark peaked cap, short blue coat."""
from nell import *  # what he shares with Nell: hands, boots, trousers, how light falls

name = "barnaby"
ramps = {
    "coat": [0x18203A, 0x2C426C, 0x46689A, 0x6A92BE, 0xA2C6DE],
    "cap": [0x14121E, 0x2C2438, 0x463C54, 0x6A5C72],
    "hair": [0x4C465C, 0x928EA0, 0xDAD6DA],
    "skin": [0x7C4038, 0xBC7054, 0xE2A27C, 0xF6CAA4],
    "cloth": [0x1C1420, 0x44343C, 0x665050],
    "hide": [0x1A1420, 0x342A34, 0x54444A, 0x7A6666],
    "white": [0xF3EFE4],
}
body = {**body, "torso": 12.0, "arm_at": 10.0, "shoulder": 7.6, "hips": 3.2, "arm": (6.8, 6.6), "hem": -18.0}
leg_width = (3.5, 3.0, 2.6)
arm_width = (2.9, 2.5, 2.0)
far_arm = 1.0
widths = {
    "side": {"torso": [(12.2, 3.4, 3.0), (10.6, 5.8, 4.8), (7.0, 6.4, 6.4), (3.2, 5.8, 7.0), (0.0, 5.8, 6.4)], "hem": (6.2, 6.6)},
    "front": {"torso": [(12.2, 4.0), (10.6, 7.8), (7.0, 8.2), (3.2, 8.0), (0.0, 8.0)], "hem": 8.4},
    "back": {"torso": [(12.2, 4.0), (10.6, 7.8), (7.0, 8.2), (3.2, 8.0), (0.0, 8.0)], "hem": 8.4},
}
vent = None
marks = {
    "side": [([(0.44, 3.4), (0.4, 5.8)], None, -1), ([(0.86, 2.2), (0.9, 4.0)], None, 1)],
    "front": [([(0.5, 1.6), (0.5, 6.0)], "coat", 0),
              *[([(u, s)], "coat", 4) for u in (0.36, 0.64) for s in (2.5, 3.5, 4.7)],
              ([(0.76, 1.0), (0.84, 1.8)], None, 1), ([(0.14, 4.8), (0.3, 4.8)], "coat", 1), ([(0.72, 4.8), (0.88, 4.8)], "coat", 1)],
    "back": [([(0.5, 1.4), (0.5, 6.0)], "coat", 1), ([(0.2, 4.0), (0.8, 4.0)], "coat", 1), ([(0.76, 1.0), (0.84, 1.8)], None, 1)],
}
strap = {"side": [], "front": [], "back": []}
bag = None

heads = {
    "side": {
        "art": [
            "...ccdddd...",
            "..cccccddd..",
            ".bcccccccdd.",
            "bbbbbbbbbYb.",
            "bbbbbbbbaaaa",
            "rrhHksssKK..",
            "rhhHkssWXSS.",
            "rhhhksssXSSS",
            "rrhHhkssSSS.",
            ".rrhHhHHHH..",
            "..rhHHHHHHh.",
            "..rhHHHHHHH.",
            "...rhHHHHHh.",
            ".....hHHHh..",
            "......rhh...",
        ],
        "anchor": (5, 11), "brim": 4,
        "faces": {
            "blink": [(6, 7, "SS"), (7, 7, "KK")],
            "down": [(6, 7, "SS"), (7, 7, "KX")],
            "half": [(10, 8, "KX")],
            "wide": [(10, 8, "KXX"), (11, 8, "KKK")],
            "smirk": [(9, 8, "hhH")],
        },
        "collar": None,
    },
    "front": {
        "art": [
            "...ccddd...",
            "..ccccddd..",
            ".bcccccddd.",
            "bbbbbYbbbbb",
            ".aaaaaaaaa.",
            "rhKKsssKKHr",
            "rhWXsssXWHr",
            "rhksssSSkHr",
            "rhhsHssHSHh",
            "hhhHHHHHHHh",
            "hhHHHHHHHHh",
            "rhHHHHHHHHr",
            "rhHHHHHHHhr",
            ".rhHHhHHhr.",
            "..rhHHhhr..",
            "....rhr....",
        ],
        "anchor": (5, 11), "brim": 4,
        "faces": {
            "blink": [(6, 2, "ss"), (6, 7, "sS"), (7, 2, "KK"), (7, 7, "KK")],
            "down": [(6, 2, "KK"), (6, 7, "KK"), (7, 2, "sX"), (7, 7, "Xs")],
            "half": [(10, 4, "KXK")],
            "wide": [(10, 4, "KXK"), (11, 4, "KKK")],
            "smirk": [(9, 5, "hhh")],
        },
        "collar": None,
    },
    "back": {
        "art": [
            "...ccddd...",
            "..ccccddd..",
            ".bcccccddd.",
            "bbbbbbbbbbb",
            "abbbbbbbbba",
            "rhhhhHHHHHr",
            "rhhrhhHhHHr",
            "rhhhhhHHhHr",
            "rrhhrhhHhrr",
            ".rrhhhhhrr.",
            "..kkkssskk.",
            "..kkksssk..",
        ],
        "anchor": (5, 11), "brim": 4, "faces": {},
        "collar": ([
            "pqq...yyy",
            "pqqqyyyyy",
            "ppqqqyyyq",
        ], (4, 2)),
    },
}
