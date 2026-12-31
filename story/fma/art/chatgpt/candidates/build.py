"""Prepare stills and review sheets locally. No installation or engine calls."""
import json
import re
import sys

import cv2
import numpy as np
from PIL import Image, ImageDraw, ImageFilter

from check import ROOT, ASSETS, check

sys.path.insert(0, str(ROOT.parent))
from slice_sheet import key, down


def current(actor, view):
    folder = ASSETS / "actors" / actor
    data = json.loads((folder / "sheet.json").read_text())
    frame = data["clips"]["stand_" + view]["frames"][0]
    row, col = divmod(frame, data["columns"])
    return Image.open(folder / "sheet.png").convert("RGBA").crop(
        (col*96, row*96, col*96+96, row*96+96))


def cell(actor, view):
    name = f"{actor}_{view}.png"
    rgb, mask = key(Image.open(ROOT / "source" / name))
    _, labels, stats, _ = cv2.connectedComponentsWithStats(mask.astype("uint8"))
    index = 1 + np.argmax(stats[1:, cv2.CC_STAT_AREA])
    height = 80 if actor == "garrick" else 20
    mask = labels == index
    if actor == "cinder":
        # Match the 12-pixel width of both installed sitting poses.
        width = round(rgb.shape[1] * 12 * stats[index, cv2.CC_STAT_HEIGHT]
                      / (height * stats[index, cv2.CC_STAT_WIDTH]))
        size = (width, rgb.shape[0])
        rgb = cv2.resize(rgb, size, interpolation=cv2.INTER_NEAREST)
        mask = cv2.resize(mask.astype("uint8"), size, interpolation=cv2.INTER_NEAREST) > 0
    sprite = down(rgb, mask, height / stats[index, cv2.CC_STAT_HEIGHT])
    sprite = Image.fromarray(sprite.astype("uint8"))
    # Recover small highlights lost in reduction. Keep filtered colours inside the cutout.
    colour = sprite.convert("RGB").filter(ImageFilter.UnsharpMask(1, 65, 3))
    if actor == "garrick" and view == "side":
        # Constrain the warmer profile to colours actually present in the front painting.
        front = np.array(Image.open(ROOT / "cast/garrick_front.png"))
        palette = np.unique(front[front[..., 3] > 0, :3], axis=0).astype(float)
        pixels = np.array(colour) * [0.98, 1.08, 0.84]
        indices = np.sum((pixels[:, :, None] - palette) ** 2, axis=-1).argmin(axis=2)
        colour = Image.fromarray(palette[indices].astype("uint8"))
    if actor == "cinder":
        # Sample the original eye and paw accents before they average into the fur.
        original = Image.open(ROOT / "source" / name).convert("RGB")
        if view == "front":
            accents = {(4, 4): (540, 327), (8, 4): (700, 327), (6, 6): (627, 386),
                       (5, 17): (575, 1030), (7, 17): (684, 1030)}
        else:
            accents = {(9, 4): (789, 311), (11, 5): (876, 350),
                       (8, 17): (712, 1030), (10, 17): (789, 1030)}
        for target, source in accents.items():
            colour.putpixel(target, original.getpixel(source))
    colour.putalpha(sprite.getchannel("A"))
    out = Image.new("RGBA", (96, 96))
    out.alpha_composite(colour, (48-colour.width//2, 92-colour.height))
    out.save(ROOT / "cast" / name)
    return out


def room():
    master = Image.open(ROOT / "source/cavern.png").convert("RGB")
    large = master.resize((1024, 576), Image.Resampling.LANCZOS)
    large.save(ROOT / "rooms/cavern_large.png")
    small = large.resize((320, 180), Image.Resampling.LANCZOS)
    small.save(ROOT / "rooms/cavern.png")
    return small


def label(im, xy, message, size=17, colour="#e9edf0"):
    ImageDraw.Draw(im).text(xy, message, font_size=size, fill=colour)


def zoom(im, factor):
    return im.resize((im.width*factor, im.height*factor), Image.Resampling.NEAREST)


def compare():
    sheet = Image.new("RGB", (1344, 1032), "#101922")
    label(sheet, (24, 16), "THE COBALT LINE    /    STANDING POSES", 21)
    label(sheet, (692, 19), "First frame of each stand clip    /    Right-facing profile", 16, "#b0c5d3")
    for group, (actor, factor, crop) in enumerate((
        ("garrick", 5, (19, 6, 77, 95)), ("cinder", 16, (39, 67, 57, 95))
    )):
        y = 55 + group*488
        label(sheet, (24, y), f"{actor.title()}    /    {factor}x", 18, "#efc489")
        for i, view in enumerate(("front", "side")):
            for j, picture in enumerate((current(actor, view), cell(actor, view))):
                x = 24 + 328*(i*2+j)
                panel = Image.new("RGB", (312, 452), "#56626e")
                big = zoom(picture.crop(crop), factor)
                panel.paste(big, ((312-big.width)//2, 450-big.height), big)
                sheet.paste(panel, (x, y+28))
                title = "Current" if j == 0 else "Candidate"
                label(sheet, (x+128 if i+j == 0 else x+8, y+2), f"{title}   /   {view}", 16,
                      "#92dbcf" if j else "#ccd6de")
    sheet.save(ROOT.parent / "cast_compare.png")

    folder = ASSETS / "rooms/cavern"
    candidate = room()
    review = Image.new("RGB", (1344, 872), "#101922")
    for x, name, pic in ((24, "Current    /    FLUX", Image.open(folder / "cavern.png")),
                         (680, "Candidate    /    ChatGPT", candidate)):
        label(review, (x, 17), name, 20, "#efc489")
        review.paste(zoom(pic, 2), (x, 52))
    layers = json.loads((folder / "room.json").read_text())["layers"]
    for x, layer in zip((24, 680), layers[1:]):
        strip = Image.open(folder / layer["file"]).convert("RGBA")
        width = strip.width // layer["frames"]
        frames = [strip.crop((i*width, 0, (i+1)*width, strip.height)) for i in range(layer["frames"])]
        frame = max(range(len(frames)), key=lambda i: np.asarray(frames[i].getchannel("A")).sum())
        sample = frames[frame]
        preview = candidate.copy()
        preview.paste(sample, tuple(layer["at"]), sample)
        label(review, (x, 440), f'Candidate    /    {layer["state"]}    /    effect frame {frame+1}')
        review.paste(zoom(preview, 2), (x, 471))
    label(review, (24, 842), "CAVERN     /     320 x 180 at 2x     /     still composites using existing layer positions", 15, "#b0c5d3")
    review.save(ROOT.parent / "cavern_compare.png")

    # Read geometry from the live script. All coordinates here are in game pixels.
    script = (ASSETS.parent / "cavern.adv").read_text()
    points = [tuple(map(int, p)) for p in re.findall(r"\((\d+),(\d+)\)", re.search(r"walk .*", script)[0])]
    x, y, w, h, sx, sy = map(int, re.search(r"area (\d+),(\d+),(\d+),(\d+)\s+stand (\d+),(\d+)", script).groups())
    guide = candidate.copy()
    d = ImageDraw.Draw(guide)
    d.polygon(points, outline="#65e7d4")
    d.rectangle((x, y, x+w-1, y+h-1), outline="#f4b65f")
    d.ellipse((sx-1, sy-1, sx+1, sy+1), fill="white")
    zoom(guide, 4).save(ROOT.parent / "cavern_geometry.png")

    actual = Image.new("RGB", (664, 300), "#45515d")
    actual.paste(Image.open(folder / "cavern.png"), (8, 8))
    actual.paste(candidate, (336, 8))
    for group, actor in enumerate(("garrick", "cinder")):
        for index, view in enumerate(("front", "side")):
            for offset, im in enumerate((current(actor, view), Image.open(ROOT / "cast" / f"{actor}_{view}.png"))):
                actual.paste(im, (24 + offset*328 + 80*index + 136*group, 194), im)
    actual.save(ROOT.parent / "native.png")


if __name__ == "__main__":
    for directory in ("cast", "rooms"):
        (ROOT / directory).mkdir(exist_ok=True)
    compare()
    check()
