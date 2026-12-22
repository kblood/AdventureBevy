"""Build Odile's 2D sheet from the painted gesture and walk cels."""

import json
from pathlib import Path
import sys

import numpy as np
from PIL import Image, ImageDraw

ART = Path(__file__).resolve().parent
sys.path.insert(0, str(ART.parents[1]))
from sprites import cut_grid, publish, resize_sprite, save_png

ASSETS = ART.parents[2] / "assets" / "actors" / "odile"
FRAME = (64, 64)
FOOT = (32, 58)
HEIGHT = 56
VIEWS = ("side", "front", "back")
COLUMNS = 8
STEP = 5
WALK_FPS = 10
PALETTE = """
    201825 302337 453344 362b36 263042 303e54 3d4c67 515d76
    616376 726975 918490 b2a6a6 d4c5b8 eee0cd 4c3531 624535
    7b573e 9a6b45 b9824d d29a5c 9c6054 c17d64 de9c76 f2bb8a
"""
RGB = np.frombuffer(bytes.fromhex("".join(PALETTE.split())), dtype=np.uint8).reshape(-1, 3)


# Classify by the source paint above, then output the brighter game colours.
# Most entries are already in the lamp room's 32-colour palette.
DISPLAY = """
    1b1529 302641 414b6d 596683 596683 77859b 77859b 9ca9bd
    77859b 726975 918490 b2a6a6 d4c5b8 eee0cd 563934 704a3b
    8a5a43 a7734d c58f5e e1ae74 9c6054 c17d64 de9c76 f2bb8a
"""
DISPLAY_RGB = np.frombuffer(bytes.fromhex("".join(DISPLAY.split())), dtype=np.uint8).reshape(-1, 3)


def islands(opaque):
    remaining = set(zip(*np.nonzero(opaque)))
    components = []
    while remaining:
        pending = [remaining.pop()]
        component = []
        while pending:
            y, x = pending.pop()
            component.append((y, x))
            for neighbor in ((y - 1, x), (y + 1, x), (y, x - 1), (y, x + 1)):
                if neighbor in remaining:
                    remaining.remove(neighbor)
                    pending.append(neighbor)
        components.append(component)
    return sorted(components, key=len, reverse=True)


def trim_specks(cel):
    pixels = np.array(cel)
    _, *specks = islands(pixels[..., 3] != 0)
    for speck in specks:
        if len(speck) > 3:
            raise ValueError(f"Unexpected disconnected part of sprite: {speck}")
        y, x = zip(*speck)
        pixels[y, x] = 0
    return Image.fromarray(pixels)


def quantize(cel):
    source = np.asarray(cel)
    visible = source[..., 3] > 0
    pixels = np.zeros_like(source)
    samples = source[visible, :3].astype(np.int32)
    errors = ((samples[:, None] - RGB[None, :]) ** 2).sum(axis=2)
    indices = errors.argmin(axis=1)
    y, _ = np.nonzero(visible)
    first, last = y.min(), y.max()
    material_height = (y - first) / (last - first)
    colors = DISPLAY_RGB[indices]
    # The source shadows overlap across the knit and the leather. On boots
    # and trouser legs, give those shared shades their brown counterparts.
    low = material_height >= 0.64
    shadows = (indices >= 2) & (indices <= 7)
    leather = np.array([(48, 38, 65), (86, 57, 52), (86, 57, 52),
                        (112, 74, 59), (138, 90, 67), (167, 115, 77)])
    colors[low & shadows] = leather[indices[low & shadows] - 2]
    pixels[visible, :3] = colors
    pixels[visible, 3] = 255
    return Image.fromarray(pixels)


def paint(path, columns, rows):
    return list(cut_grid(ART / "raw" / path, columns, rows, threshold=180))


def resize(cel, scale, bob=0):
    return trim_specks(resize_sprite(cel, (round(cel.width * scale), round(cel.height * scale) + bob)))


def anchor(cel, x=None):
    if x is None:
        feet = np.asarray(cel.getchannel("A"))[-4:]
        _, xs = np.nonzero(feet)
        x = round(np.median(xs))
    frame = Image.new("RGBA", FRAME)
    frame.alpha_composite(cel, (FOOT[0] - x, FOOT[1] - cel.height))
    return quantize(frame)


def stance(cel, bob=0):
    left, top, right, bottom = cel.getbbox()
    cropped = cel.crop((left, top, right, bottom))
    if bob:
        # Keep the boots precisely where the original stance put them.
        cut = bottom - top - 7
        torso = cropped.crop((0, 0, cropped.width, cut))
        legs = cropped.crop((0, cut, cropped.width, cropped.height))
        changed = Image.new("RGBA", (cropped.width, cropped.height + bob))
        changed.paste(torso.resize((torso.width, torso.height + bob), Image.Resampling.NEAREST))
        changed.paste(legs, (0, cut + bob))
        cropped = changed
    frame = Image.new("RGBA", FRAME)
    frame.paste(cropped, (left, bottom - cropped.height))
    return frame


def expression(cel, view, eyes):
    frame = cel.copy()
    # The hand-painted hair and face stay in place while the lids close.
    if view == "back":
        return stance(frame, -1)
    draw = ImageDraw.Draw(frame)
    for x, y in eyes:
        draw.point((x, y), fill=tuple(DISPLAY_RGB[21]) + (255,))
    return frame


def side_walk():
    outgoing = paint("walk-side.png", 4, 2)[:4]
    returning = paint("walk-side-return.png", 4, 1)
    frames = []
    for index, source in enumerate(outgoing + returning):
        phase = index % 4
        cel = resize(source, (HEIGHT - (phase == 1) + (phase == 3)) / source.height)
        alpha = np.asarray(cel.getchannel("A"))
        # The front heel strikes, the sole stays put, then the heel lifts
        # and the very same boot rolls onto its toe.
        if phase == 0:
            _, heel = np.nonzero(alpha[-4:, cel.width // 2:])
            boot = cel.width // 2 + int(heel.min()) + 1
        else:
            _, sole = np.nonzero(alpha[-3:])
            boot = round(np.median(sole)) if phase < 3 else int(sole.max()) - 1
        contact = 10 - phase * STEP
        frames.append(anchor(cel, boot - contact))
    return frames


def depth_walk(sources):
    # Keep the torso centered while each painted boot lands to either side.
    scale = HEIGHT / max(cel.height for cel in sources)
    frames = []
    for source in sources:
        cel = resize(source, scale)
        face = np.asarray(cel.getchannel("A"))[5:10]
        _, xs = np.nonzero(face)
        frames.append(anchor(cel, round(np.median(xs))))
    return frames


def action_rows(poses, side, depth, bends):
    for row, view in enumerate(VIEWS):
        sources = poses[row * 6:row * 6 + 6]
        scale = HEIGHT / sources[0].height
        idle, talk, take, low, use, shrug = [anchor(resize(cel, scale)) for cel in sources]
        # Align the crouch around the support feet, clear of the reaching hand.
        if view == "side":
            crouch = resize(sources[3], scale)
            low = anchor(crouch, round(crouch.width * 0.39))
        shallow_source, deep_source = bends[row * 2:row * 2 + 2]
        bend_scale = 50 / shallow_source.height
        shallow = anchor(resize(shallow_source, bend_scale))
        deep = anchor(resize(deep_source, bend_scale))
        key_ring = {"side": (34, 32), "front": (29, 30), "back": (38, 31)}
        idle.putpixel(key_ring[view], (244, 202, 142, 255))
        down = stance(idle, -1)
        up = stance(idle, 1)
        eyes = {"side": [(35, 7), (36, 7)], "front": [(30, 7), (31, 7), (34, 7), (35, 7)], "back": []}[view]
        blink = expression(idle, view, eyes)
        walk = side if view == "side" else depth_walk(depth[(row - 1) * 8:row * 8])
        yield view, [
            ("stand", 5, True, [idle, down, up, blink], [0, 0, 0, 0, 1, 2, 2, 2, 2, 1, 0, 0, 0, 3, 0, 0]),
            ("walk", WALK_FPS, True, walk, list(range(8))),
            ("talk", 8, True, [idle, down, talk, stance(talk, 1)], [0, 1, 2, 3, 2, 1, 0, 3, 1, 2]),
            ("take", 8, False, [idle, down, take, stance(take, 1), stance(use, -1), idle], [0, 1, 2, 2, 3, 4, 4, 5]),
            ("low", 8, False, [idle, shallow, deep, low, stance(low, 1)], [0, 1, 2, 3, 3, 4, 4, 2, 1, 0]),
            ("use", 8, False, [use, stance(use, 1), stance(use, -1), use], [0, 1, 2, 3, 0, 1, 2, 3]),
            ("shrug", 8, False, [idle, talk, shrug, stance(shrug, 1), idle], [0, 1, 2, 2, 2, 3, 3, 3, 4]),
        ]


def build():
    poses = paint("poses.png", 6, 3)
    side = side_walk()
    depth = paint("walk-depth-v2.png", 4, 4)
    bends = paint("low-transitions.png", 2, 3)
    by_view = dict(action_rows(poses, side, depth, bends))
    w, h = FRAME
    rows = len(VIEWS) * len(by_view["side"])
    sheet = Image.new("RGBA", (COLUMNS * w, rows * h))
    proof = Image.new("RGB", (COLUMNS * w * 2, rows * (h * 2 + 14)), "#211d35")
    labels = ImageDraw.Draw(proof)
    meta = dict(w=w, h=h, columns=COLUMNS, foot=list(FOOT), pace=STEP * WALK_FPS, clips={})
    row = 0
    for action_index in range(len(by_view["side"])):
        for view in VIEWS:
            action, fps, loop, cels, sequence = by_view[view][action_index]
            name = f"{action}_{view}"
            meta["clips"][name] = dict(
                frames=[row * COLUMNS + i for i in sequence], fps=fps, loop=loop,
            )
            y = row * (h * 2 + 14)
            labels.text((8, y + 1), name, fill="#e1cfbf")
            for column, cel in enumerate(cels):
                try:
                    cel = trim_specks(cel)
                except ValueError as exc:
                    raise ValueError(f"{name}, cel {column + 1}: {exc}") from exc
                if len(islands(np.asarray(cel.getchannel("A")) != 0)) != 1:
                    raise ValueError(f"{name}, cel {column + 1}: expected one figure")
                sheet.paste(cel, (column * w, row * h))
                enlarged = cel.resize((w * 2, h * 2), Image.Resampling.NEAREST)
                proof.paste(enlarged, (column * w * 2, y + 14), enlarged)
            row += 1
    save_png(sheet, ASSETS / "sheet.png")
    save_png(proof, ART / "contact.png")
    publish(ASSETS / "sheet.json", lambda path: path.write_text(
        json.dumps(meta, indent=2) + "\n", encoding="utf-8"
    ))


if __name__ == "__main__":
    build()
