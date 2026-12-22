"""Nell Farrow, lamp mender, 30: copper hair, green knitted cap, mustard oilskin, satchel on her left hip."""

name = "nell"
w, h, foot = 56, 60, (28, 57)  # foot: the point between the feet; the lowest row of a standing figure is just above it

# 24 colours. Each ramp goes from its own outline to its light; ramps share where they can.
ramps = {
    "coat": [0x4A2A20, 0x8E5722, 0xC98A28, 0xE9B83E, 0xF9DE7C],
    "cap": [0x10291F, 0x1E4A38, 0x2F6E4C, 0x55985F],
    "hair": [0x66241C, 0xB24A20, 0xE57C34],
    "skin": [0x84443C, 0xC67C5A, 0xEBB088, 0xFBD6B0],
    "cloth": [0x1C172E, 0x3D3C5D, 0x5C6089],
    "hide": [0x2E1518, 0x5C2F20, 0x89492B, 0xB8733F],
    "white": [0xF3EFE4],
}
letters = {
    "o": ("coat", 0), "p": ("coat", 1), "q": ("coat", 2), "y": ("coat", 3), "Y": ("coat", 4),
    "a": ("cap", 0), "b": ("cap", 1), "c": ("cap", 2), "d": ("cap", 3),
    "r": ("hair", 0), "h": ("hair", 1), "H": ("hair", 2),
    "K": ("skin", 0), "k": ("skin", 1), "s": ("skin", 2), "S": ("skin", 3),
    "t": ("cloth", 0), "i": ("cloth", 1), "j": ("cloth", 2),
    "l": ("hide", 0), "n": ("hide", 1), "u": ("hide", 2), "v": ("hide", 3),
    "W": ("white", 0), "X": ("cloth", 0),
}

# ------------------------------------------------ measures, in pixels
body = {
    "hip": -23.0, "torso": 13.0, "arm_at": 11.0, "shoulder": 5.5, "hips": 2.5, "arm": (6.6, 6.6), "leg": (8.05, 8.05),
    "hem": -14.6,
    # where the leg enters the boot, from the foot: down, forward
    "boots": {"flat": (-7, 0), "heel": (-7.5, -1.5), "toe": (-9, 2.5), "swing": (-8, -1), "tip": (-9, 2.5)},
}
coat, leg_cloth, steady = "coat", "cloth", "cap"  # materials of the coat, the trousers, and what shows how the head moves
leg_width = (2.8, 2.4, 2.1)
arm_width = (2.2, 1.9, 1.6)
hand_out = 2.0
far_arm = 1.5  # the other arm, when it swings back, is this much further forward: else its elbow is a bump on the back
widths = {
    # distance above the hip, then how far the coat goes back and forward (side) or to both sides
    "side": {"torso": [(13.2, 2.8, 2.2), (11.6, 4.6, 3.4), (8.0, 4.8, 4.4), (3.6, 4.0, 4.2), (0.0, 4.8, 4.6)], "hem": (6.6, 6.2)},
    "front": {"torso": [(13.2, 3.0), (11.6, 5.7), (8.0, 5.6), (3.6, 4.7), (0.0, 5.9)], "hem": 8.0},
    "back": {"torso": [(13.2, 3.0), (11.6, 5.7), (8.0, 5.6), (3.6, 4.7), (0.0, 5.9)], "hem": 8.0},
}
# from which u on the coat has which tone
shade = {
    "side": [(0.0, 1), (0.24, 2), (0.6, 3)],
    "front": [(0.0, 1), (0.2, 2), (0.52, 3), (0.95, 2)],
    "back": [(0.0, 1), (0.2, 2), (0.6, 3), (0.95, 2)],
}
# larger shadows: u from-to, s from-to, tone. s: 0 neck, 1 shoulder, 2 chest, 3 waist, 4 hip, 6 hem
spots = {"side": [], "front": [], "back": []}
vent = (0.5, 4.2, 0.15)
marks = {  # lines and dots on the cloth: (u, s) places, then a colour of its own or None for lighter and darker
    "side": [([(0.42, 3.2), (0.36, 4.5), (0.3, 5.9)], None, -1), ([(0.74, 4.0), (0.72, 5.0), (0.66, 5.9)], None, -1),
             ([(0.84, 4.6), (0.86, 5.8)], None, 1), ([(0.8, 1.2), (0.84, 2.3)], None, 1)],
    "front": [([(0.5, 0.6), (0.5, 4.4)], "coat", 1), ([(0.72, 0.95), (0.8, 1.7)], None, 1), ([(0.78, 0.95), (0.86, 1.7)], None, 1),
              ([(0.62, 1.7)], "coat", 0), ([(0.62, 2.6)], "coat", 0), ([(0.62, 3.5)], "coat", 0),
              ([(0.2, 3.7), (0.38, 3.8)], "coat", 1), ([(0.24, 4.6), (0.2, 5.8)], None, -1), ([(0.78, 4.9), (0.82, 5.9)], None, -1),
              ([(0.66, 4.8), (0.68, 5.9)], None, 1)],
    "back": [([(0.5, 3.4), (0.5, 6.0)], "coat", 0), ([(0.28, 3.2), (0.72, 3.2)], "coat", 1), ([(0.28, 2.85)], "coat", 4), ([(0.72, 2.85)], "coat", 4),
             ([(0.12, 1.75), (0.5, 1.95), (0.88, 1.75)], None, -1), ([(0.72, 0.95), (0.82, 1.5)], None, 1),
             ([(0.26, 4.0), (0.22, 5.8)], None, -1), ([(0.72, 4.4), (0.77, 5.8)], None, -1), ([(0.62, 4.6), (0.64, 5.8)], None, 1)],
}
strap_look = ("hide", 1, 2)
strap = {
    "side": [[(0.5, 0.5), (1.0, 2.4)], [(0.45, 0.5), (0.0, 2.9)]],
    "front": [[(0.16, 0.75), (0.95, 3.5)]],
    "back": [[(0.84, 0.75), (0.05, 3.5)]],
}

# ------------------------------------------------ hand-made pixels
heads = {
    "side": {
        "art": [
            "...ccddd....",
            "..cccdddd...",
            ".bcccccddd..",
            "bbccccccddd.",
            "bcdcdcdcdcdc",
            "abcbcbcbcbcb",
            ".rhhHHhhSSS.",
            "rrhhHhhssKK.",
            "rrhhhhksWXSS",
            "rrhhhhkssXSS",
            ".rrhhhkssSS.",
            ".rrrhksssKk.",
            "..rrkkssss..",
        ],
        "anchor": (5, 12), "brim": 4,
        "faces": {
            "blink": [(7, 9, "SS"), (8, 8, "sS"), (9, 8, "KK")],
            "down": [(7, 9, "SS"), (8, 8, "KK"), (9, 9, "X")],
            "half": [(11, 8, "sKX")],
            "wide": [(11, 8, "KXX"), (12, 8, "SS")],
            "smirk": [(11, 8, "KKs"), (10, 7, "k")],
        },
        "collar": ([
            "yq.......",
            "yyq......",
            "qyyqk.pY.",
            "pqyyqpyY.",
            ".pqyyyyq.",
        ], (4, 3)),
    },
    "front": {
        "art": [
            "...ccddd...",
            "..cccdddd..",
            ".bcccddddd.",
            ".bccccdddd.",
            "bcdcdcdcdcd",
            "abcbcbcbcbc",
            "rhhHHhhSHHh",
            "rhKKsssKKHh",
            "rhWXsssXWHh",
            "rhkXsssXkHh",
            "rhsssksSSHr",
            "..sssKKSs..",
            "...sssSs...",
        ],
        "anchor": (5, 12), "brim": 4,
        "faces": {
            "blink": [(7, 2, "ss"), (7, 7, "sS"), (8, 2, "ss"), (8, 7, "sS"), (9, 2, "KK"), (9, 7, "KK")],
            "down": [(7, 2, "ss"), (7, 7, "sS"), (8, 2, "KK"), (8, 7, "KK"), (9, 2, "sX"), (9, 7, "Xs")],
            "half": [(11, 4, "sKXS")],
            "wide": [(11, 4, "KXXS"), (12, 4, "skks")],
            "smirk": [(11, 4, "sKKK"), (10, 7, "Ss")],
        },
        "collar": ([
            "yq.....Yq",
            "qyq...pYy",
            "pqykkkyyq",
            ".pqykyyq.",
            "..ppqpp..",
        ], (4, 3)),
    },
    "back": {
        "art": [
            "...ccddd...",
            "..cccdddd..",
            ".bcccddddd.",
            ".bccccdddd.",
            "bcdcdcdcdcd",
            "abcbcbcbcbc",
            "rhhhhHHHHHh",
            "rhhrhhHHhHh",
            "rhhrhhHHhHh",
            "rhhrhhhHhHr",
            "rrhrhhrhhhr",
            "..rrhhrhr..",
            "...rkkkr...",
        ],
        "anchor": (5, 12), "brim": 4, "faces": {},
        "collar": ([
            "pqq...yYy",
            "pqqqyyyYy",
            "ppqqqyyyq",
            ".ppqqqyq.",
        ], (4, 2)),
    },
}

boots = {
    "side": {
        "flat": (["nuuuv....", "nuuuv....", ".nuuv....", ".nuuuv...", ".nuuuuvv.", "nnuuuuuuv", "llllllllll"], (2, 6)),
        "heel": ([".nuuv.....", ".nuuv.....", ".nuuuv....", ".nuuuuvvv.", "nnuuuuuuuv", "lnnuuuulll", ".lllll...."], (2, 6)),
        "toe": (["..nuuuv..", ".nnuuuv..", "nnnuuuv..", "lnnuuuuv.", ".llnuuuuv", "...llnuuv", ".....llll"], (2, 6)),
        "swing": (["..nuuv...", ".nnuuuv..", "nnuuuuv..", "lnnuuuuv.", ".llnuuuuv", "...llnuuu", ".....lll."], (3, 6)),
        "tip": (["..nuuv...", ".nnuuuv..", "nnuuuuv..", "lnnuuuuv.", ".llnuuuuv", "...llnuuu", ".....lll."], (3, 6)),
    },
    "front": {
        "flat": ([".nuuv.", ".nuuv.", ".nuuv.", "nuuuv.", "nuuuuv", "nuuuuv", "llllll"], (3, 6)),
        "heel": ([".nuuv.", ".nuuv.", "nuuuv.", "nuuuuv", "nuuuuv", "nnuuun", "llllll", ".llll."], (3, 7)),
        "toe": ([".nuuv.", ".nuuv.", ".nnuv.", ".nnuu.", "nnnuuv", "nnuuuv", ".llll."], (3, 6)),
        "swing": ([".nuuv.", ".nuuv.", ".nnuv.", ".nnuu.", "nnnuuv", "nnuuuv", ".nuuv.", "..ll.."], (3, 7)),
        "tip": ([".nuuv.", ".nuuv.", ".nnuv.", ".nnuu.", "nnnuuv", "nnuuuv", ".llll."], (3, 6)),
    },
    "back": {
        "flat": ([".nuuv.", ".nuuv.", ".nuuv.", ".nuuv.", ".nnuu.", "nnnnuu", "llllll"], (3, 6)),
        "heel": ([".nuuv.", ".nuuv.", ".nuuv.", ".nnuu.", ".nnnu.", ".llll."], (3, 5)),
        "toe": ([".nuuv.", ".nuuv.", ".nnuu.", ".nllu.", ".lnnl.", ".lnnl.", ".llll."], (3, 6)),
        "swing": ([".nuuv.", ".nuuv.", ".nllu.", ".lnnl.", "llnnll", "llnnll", ".lnnl.", ".llll."], (3, 7)),
        "tip": ([".nuuv.", ".nuuv.", ".nnuu.", ".nllu.", ".lnnl.", ".lnnl.", ".llll."], (3, 6)),
    },
}
hands = {
    "rest": (["sS.", "ssS", "kss", ".ks"], (1, 1)),
    "fist": (["sSS", "ssS", "kks"], (1, 1)),
    "open": (["...S", "sSSS", "kss."], (1, 1)),
    "reach_front": ([".sS.", "ssSS", "ksSS", ".ks."], (1, 1)),
    "fist_front": ([".SS.", "sSSS", "ssSs", ".kk."], (1, 1)),
    "reach": ([".sSS.", "ssSSS", ".kk.."], (1, 1)),
}
bag = {
    "side": ([".uuuuuu.", "uvvvvvvu", "uvvvvvvu", "nuuYYuun", "nnuuuunn", "nuuuuuun", "nnuuuunn", ".nnnnnn."], (4, 0), (-5, -1)),
    "front": ([".uvvv.", "uvvvvv", "uvvvvv", "nuYYvu", "nnuuun", "nuuuvu", "nuuuuu", ".nnnn."], (3, 0), (6, -1)),
    "back": (["nuuuvv.", "nuuuuvv", "nuuuuuv", "nuuuuuv", "nnuuuuv", "nuuuuuu", "nnuuuuu", ".nnnnnn"], (3, 0), (-6, -1)),
}
