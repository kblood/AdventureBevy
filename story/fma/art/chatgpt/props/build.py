"""Rebuild only the cutout candidates and still comparisons. Run with python -B."""
import json

import numpy as np
from PIL import Image, ImageDraw, ImageEnhance, ImageFilter

from check import ROOT, ROOMS, SPECS, check


def source(name):
    im = Image.open(ROOT / "source" / (name + ".png")).convert("RGBA")
    alpha = im.getchannel("A").point(lambda x: 255 if x >= 128 else 0)
    im.putalpha(alpha)
    return im


def reduce_sprite(im, size, threshold=120, saturation=1.0, brightness=1.0):
    # Pillow downsamples RGBA in premultiplied space. Sharpen after resampling.
    im = im.resize(size, Image.Resampling.LANCZOS)
    rgb = ImageEnhance.Color(im.convert("RGB")).enhance(saturation)
    rgb = ImageEnhance.Brightness(rgb).enhance(brightness)
    rgb = rgb.filter(ImageFilter.UnsharpMask(0.85, 65, 3))
    mask = im.getchannel("A").point(lambda x: 255 if x >= threshold else 0)
    result = Image.new("RGBA", size)
    result.paste(rgb, mask=mask)
    return result


def sleepers():
    im = source("sleepers")
    canvas = Image.new("RGBA", SPECS["sleepers"][1])
    miners = reduce_sprite(im.crop(im.getbbox()), (39, 36), saturation=0.76, brightness=0.97)
    canvas.alpha_composite(miners, (9, 0))
    return canvas


def grilles():
    im = source("vent_grille_open")
    # Keep the installed centre (20, 17) and diameter. The hanging panel is foreshortened.
    duct = reduce_sprite(im.crop((177, 54, 843, 751)), (24, 25), brightness=1.18)
    grille = im.crop((169, 741, 843, 1442))
    panel = reduce_sprite(grille, (24, 16), 92, brightness=1.22)
    mouth = Image.new("RGBA", SPECS["vent_grille_open"][1])
    mouth.alpha_composite(duct, (8, 5))
    opened = mouth.copy()
    opened.alpha_composite(panel, (8, 29))
    # Transfer the bars alone, preserving every pixel of the flange and hinge.
    bars = reduce_sprite(grille, (24, 24), 92, brightness=1.28)
    yy, xx = np.ogrid[:24, :24]
    inside = (xx-11.5)**2 + (yy-11.5)**2 <= 9.6**2
    bars.putalpha(Image.fromarray(np.asarray(bars.getchannel("A")) * inside))
    shut = mouth.copy()
    shut.alpha_composite(bars, (8, 5))
    return opened, shut


def box():
    im = source("cab_seat_music_box")
    seat = Image.open(ROOMS / "railyard/cab_seat_empty.png").convert("RGBA")
    walnut = reduce_sprite(im.crop((322, 130, 1110, 899)), (15, 13), 110, saturation=0.78, brightness=0.94)
    seat.alpha_composite(walnut, (1, 0))
    # Give the two loops their own pixel grid so both holes survive reduction.
    key = reduce_sprite(im.crop((1105, 457, 1297, 804)), (5, 7), 129, saturation=0.78, brightness=1.13)
    seat.alpha_composite(key, (16, 5))
    return seat


def composite(name, candidate):
    room, _, at = SPECS[name]
    folder = ROOMS / room
    scene = Image.new("RGBA", (320, 180))
    layers = json.loads((folder / "room.json").read_text())["layers"]
    states = {"house_door": "closed", "fountain_basin": "dry", "vent": name.removeprefix("vent_grille_"),
              "dust": "full", "crystals": "full", "wheelset": "seized", "loco": "stalled",
              "loco_cab": "full", "roundhouse_hook": "full", "roundhouse_bench": "full"}
    for layer in layers:
        if layer["state"] and states.get(layer["of"]) != layer["state"]:
            continue
        if candidate and layer["file"] == name + ".png":
            continue
        frame = Image.open(folder / layer["file"]).convert("RGBA")
        frame = frame.crop((0, 0, frame.width // layer["frames"], frame.height))
        scene.alpha_composite(frame, tuple(layer["at"]))
    if candidate:
        scene.alpha_composite(Image.open(ROOT / room / (name + ".png")), at)
    return scene.convert("RGB")


def review():
    native = Image.new("RGB", (676, 880), "#121b23")
    large = Image.new("RGB", (1080, 1216), "#121b23")
    for sheet in (native, large):
        d = ImageDraw.Draw(sheet)
        d.text((12, 12), "CURRENT", "#bdccd6", font_size=16)
        d.text((sheet.width//2 + 6, 12), "CANDIDATE", "#85e0c3", font_size=16)
    labels = ["Square   /   Sleepers", "Gallery   /   Shut", "Gallery   /   Open", "Railyard   /   Music box"]
    for row, (name, (room, (w, h), at)) in enumerate(SPECS.items()):
        for sheet, step in ((native, 210), (large, 293)):
            ImageDraw.Draw(sheet).text((12, 40 + step*row), f"{labels[row]}     {w} x {h} at {at}", "#edc588", font_size=15)
        for column in (0, 1):
            scene = composite(name, column)
            native.paste(scene, (12+column*332, 63+210*row))
            cx, cy = at[0]+w//2, at[1]+h//2
            factor = {"square": 6, "gallery": 5, "railyard": 10}[room]
            half_w, half_h = 260//factor, 130//factor
            cx = max(cx, half_w)
            crop = scene.crop((cx-half_w, cy-half_h, cx+half_w, cy+half_h))
            big = crop.resize((crop.width*factor, crop.height*factor), Image.Resampling.NEAREST)
            large.paste(big, (273 + column*534 - big.width//2, 63 + row*293))
    native.save(ROOT.parent / "props_native.png")
    large.save(ROOT.parent / "props_compare.png")


if __name__ == "__main__":
    opened, shut = grilles()
    pictures = {"sleepers": sleepers(), "vent_grille_shut": shut,
                "vent_grille_open": opened, "cab_seat_music_box": box()}
    for key, picture in pictures.items():
        folder = ROOT / SPECS[key][0]
        folder.mkdir(exist_ok=True)
        picture.save(folder / (key + ".png"))
    review()
    check()
