"""effects.py -- the effect sheets of story/fma/ANIMATION.md, drawn with PIL/numpy (no model).

Each effect: story/fma/assets/effects/<name>/<name>.png = frames side by side (the layout of room.json `frames`),
and <name>.json = {"file", "frames", "fps", "loop", "frame": [w, h], "note"} for the people who place it.
Train and lift cage slides are drawn from the FLUX cutouts (art/cutouts/train_engine_s1.png, lift_cage_s1.png).
Draws only. Nobody has seen them move in the game.
"""
import json
import math
import os
import numpy as np
from PIL import Image, ImageDraw, ImageFilter

HERE = os.path.dirname(os.path.abspath(__file__))
FMA = os.path.normpath(os.path.join(HERE, "..", "..", "..", "story", "fma"))
EFF = os.path.join(FMA, "assets", "effects")
CUT = os.path.join(FMA, "art", "cutouts")


def glow(w, h, cx, cy, r, rgb, peak=255, power=2.0):
    y, x = np.mgrid[0:h, 0:w]
    d = np.sqrt((x - cx) ** 2 + (y - cy) ** 2) / max(r, 1e-6)
    a = np.clip(1 - d, 0, 1) ** power * peak
    out = np.zeros((h, w, 4), np.uint8)
    out[..., 0], out[..., 1], out[..., 2] = rgb
    out[..., 3] = a.astype(np.uint8)
    return Image.fromarray(out)


def blur(im, r=1.0):
    return im.filter(ImageFilter.GaussianBlur(r))


def save(name, frames, fps, loop, note, frame_size):
    d = os.path.join(EFF, name)
    os.makedirs(d, exist_ok=True)
    w, h = frame_size
    sheet = Image.new("RGBA", (w * len(frames), h), (0, 0, 0, 0))
    for i, f in enumerate(frames):
        sheet.paste(f, (i * w, 0), f)
    sheet.save(os.path.join(d, name + ".png"))
    json.dump({"file": name + ".png", "frames": len(frames), "fps": fps, "loop": loop,
               "frame": [w, h], "note": note}, open(os.path.join(d, name + ".json"), "w", encoding="utf-8"), indent=1)
    return sheet


def transmutation_flash():
    W = H = 72; fr = []
    for i in range(8):
        im = Image.new("RGBA", (W, H), (0, 0, 0, 0)); dr = ImageDraw.Draw(im)
        t = i / 7
        r = 10 + 26 * t
        a = int(255 * math.sin(math.pi * min(1, t * 1.2)))
        for k in range(5):
            s = k * 72 / 5 + i * 9
            dr.arc([36 - r, 36 - r, 36 + r, 36 + r], s, s + 60, fill=(170, 225, 255, a), width=2)
        im = Image.alpha_composite(im, blur(glow(W, H, 36, 36, 14 + 14 * t, (200, 240, 255), int(180 * (1 - t)))))
        fr.append(im)
    return save("transmutation_flash", fr, 12, False, "clap: blue-white arcs round the two hands and the thing; play once", (W, H))


def circle_glow():
    W = H = 64; fr = []
    for i in range(8):
        t = i / 7
        lit = math.sin(math.pi * t) ** 0.7
        im = Image.new("RGBA", (W, H), (0, 0, 0, 0)); dr = ImageDraw.Draw(im)
        dr.ellipse([8, 8, 56, 56], outline=(220, 240, 255, int(60 + 180 * lit)), width=2)
        im = Image.alpha_composite(im, blur(glow(W, H, 32, 32, 30, (190, 230, 255), int(170 * lit))))
        fr.append(im)
    return save("circle_glow", fr, 10, False, "chalk circle fills with light and dies; play once on the floor under the circle", (W, H))


def rail_glow():
    W, H = 96, 12; fr = []
    for i in range(6):
        im = Image.new("RGBA", (W, H), (0, 0, 0, 0)); dr = ImageDraw.Draw(im)
        dr.line([(0, 6), (W, 6)], fill=(150, 200, 255, 90), width=2)           # the hum: a faint line always
        x = (i / 6) * (W + 30) - 15
        im = Image.alpha_composite(im, blur(glow(W, H, x, 6, 16, (180, 225, 255), 230, 1.5)))
        fr.append(im)
    return save("rail_glow", fr, 8, True, "light travels along a rail line; loop", (W, H))


def steam_puff():
    W = H = 40; fr = []
    rng = np.random.default_rng(7)
    for i in range(6):
        t = i / 6
        im = Image.new("RGBA", (W, H), (0, 0, 0, 0))
        for k in range(3):
            cx = 16 + 3 * math.sin(2 * math.pi * (t + k / 3)) + k * 2 - 2
            cy = 28 - 14 * t - k * 3
            r = 7 + 4 * t + k
            im = Image.alpha_composite(im, blur(glow(W, H, cx, cy, r, (235, 235, 240), int(200 * (1 - t * 0.6)), 1.3), 1.2))
        fr.append(im)
    return save("steam_puff", fr, 6, True, "a puff of steam rising, loop (platform, carriage)", (W, H))


def lamp_flicker():
    W = H = 48; fr = []
    levels = [1.0, 0.78, 0.92, 0.7]
    for i in range(4):
        fr.append(blur(glow(W, H, 24, 24, 22, (255, 200, 110), int(200 * levels[i]), 1.6), 1.5))
    return save("lamp_flicker", fr, 7, True, "lamp light round a lamp: a small flicker, loop (Venn's house, gallery)", (W, H))


def crystal_pulse():
    W = H = 48; fr = []
    levels = [0.55, 1.0, 0.8, 0.45]
    for i in range(4):
        fr.append(blur(glow(W, H, 24, 26, 22, (255, 50, 70), int(210 * levels[i]), 1.4), 1.5))
    return save("crystal_pulse", fr, 4, True, "red light pulsing from the crystals, loop (gallery, cavern)", (W, H))


def dust_cloud():
    W, H = 80, 40; fr = []
    rng = np.random.default_rng(3)
    blobs = [(rng.uniform(10, 70), rng.uniform(8, 32), rng.uniform(9, 15)) for _ in range(6)]
    for i in range(6):
        t = i / 6
        im = Image.new("RGBA", (W, H), (0, 0, 0, 0))
        for k, (bx, by, br) in enumerate(blobs):
            x = (bx + 6 * math.sin(2 * math.pi * (t + k / 6))) % W
            im = Image.alpha_composite(im, blur(glow(W, H, x, by, br, (216, 200, 176), 150, 1.1), 2))
        fr.append(im)
    return save("dust_cloud", fr, 5, True, "sleeping dust drifting, loop (gallery; rooms 7 and 10 when used)", (W, H))


def water_fountain():
    W, H = 24, 30; fr = []
    for i in range(6):
        im = Image.new("RGBA", (W, H), (0, 0, 0, 0)); dr = ImageDraw.Draw(im)
        for k in range(3):
            y0 = ((i / 6 + k / 3) % 1.0) * H
            dr.line([(12 + (k - 1) * 1.5, y0), (12 + (k - 1) * 1.5, min(H - 1, y0 + 6))], fill=(170, 215, 240, 210), width=1)
        dr.line([(0, H - 2), (W, H - 2)], fill=(170, 215, 240, 150), width=1)
        fr.append(im)
    return save("water_fountain", fr, 9, True, "water falling into the fountain basin, loop (after the array closes)", (W, H))


def array_line():
    W = H = 100; fr = []
    for i in range(8):
        t = i / 7
        im = Image.new("RGBA", (W, H), (0, 0, 0, 0)); dr = ImageDraw.Draw(im)
        for r in (34, 40, 46):
            dr.ellipse([50 - r, 50 - r, 50 + r, 50 + r], outline=(200, 240, 255, int(60 + 150 * t)), width=1)
        for k in range(12):
            a = 2 * math.pi * k / 12
            dr.line([(50 + 34 * math.cos(a), 50 + 34 * math.sin(a)), (50 + 46 * math.cos(a), 50 + 46 * math.sin(a))],
                    fill=(200, 240, 255, int(40 + 150 * t)), width=1)
        sweep = 2 * math.pi * t
        im = Image.alpha_composite(im, blur(glow(W, H, 50 + 40 * math.cos(sweep), 50 + 40 * math.sin(sweep), 16, (190, 235, 255), 200, 1.4), 1.2))
        fr.append(im)
    return save("array_line", fr, 10, False, "the great circle lights up round Alphonse; play once in room 12", (W, H))


def cutout_slides(name, src, frames_n, drawn, size, travel, fps, loop, note, axis="x", forward=True):
    """A cutout drawn at `drawn` (w, h) slides `travel` px across the frame (axis x: left to right; y: bottom to top)."""
    base = Image.open(src).convert("RGBA")
    base.thumbnail(drawn)
    W, H = size; fr = []
    for i in range(frames_n):
        t = i / (frames_n - 1)
        if axis == "x":
            pos = (int(t * travel) if forward else int((1 - t) * travel), H - base.height - 2)
            pos = (pos[0] + (W - travel - base.width) // 2 if travel < W else pos[0], pos[1])
        else:
            pos = ((W - base.width) // 2, int((1 - t) * travel) if forward else int(t * travel))
        im = Image.new("RGBA", (W, H), (0, 0, 0, 0))
        im.paste(base, pos, base)
        fr.append(im)
    return save(name, fr, fps, loop, note, (W, H))


def door_open():
    W, H = 36, 64; fr = []
    for state in ("closed", "open"):
        im = Image.new("RGBA", (W, H), (0, 0, 0, 0)); dr = ImageDraw.Draw(im)
        if state == "closed":
            dr.rectangle([0, 0, W - 1, H - 1], fill=(92, 62, 40, 255), outline=(40, 28, 18, 255))
        else:
            dr.rectangle([0, 0, 6, H - 1], fill=(92, 62, 40, 255), outline=(40, 28, 18, 255))
        fr.append(im)
    return save("door_open", fr, 1, False, "door: frame 0 closed, frame 1 swung open (2 states; a door, not a window)", (W, H))


def main():
    os.makedirs(EFF, exist_ok=True)
    transmutation_flash(); circle_glow(); rail_glow(); steam_puff(); lamp_flicker(); crystal_pulse()
    dust_cloud(); water_fountain(); array_line(); door_open()
    cutout_slides("train_arrive", os.path.join(CUT, "train_engine_s1.png"), 8, (150, 70), (200, 80), 50, 8, False,
                  "train slides in from the left into its stop, 8 frames; the last frame is the stop; no wheel cycle drawn", forward=True)
    cutout_slides("train_leave", os.path.join(CUT, "train_engine_s1.png"), 8, (150, 70), (200, 80), 50, 8, False,
                  "train slides out to the right, 8 frames", forward=False)
    cutout_slides("lift_cage_up", os.path.join(CUT, "lift_cage_s1.png"), 8, (50, 60), (60, 80), 40, 6, False,
                  "lift cage going up the shaft: the cage moves from the bottom of the frame to the top, 8 frames", axis="y", forward=False)
    print("effects written:", sorted(os.listdir(EFF)))


if __name__ == "__main__":
    main()
