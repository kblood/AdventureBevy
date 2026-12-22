import json
from pathlib import Path
import sys

import numpy as np
from PIL import Image, ImageDraw, ImageEnhance, ImageFilter


ART = Path(__file__).resolve().parent
sys.path.insert(0, str(ART.parent))
from sprites import cut_grid, publish, resize_sprite, save_png

ROOMS = ART.parents[1] / "assets" / "rooms"
NEAREST = Image.Resampling.NEAREST
PALETTES = {
    "quay": """
        0d0a19 141026 19142f 1b1946 1d1b55 1e1b5b 242060 2a2467
        30296f 382d75 42347d 4d4078 262135 302640 392d4b 413354
        4a395c 534263 624e72 715b7c 84708c 251722 321c28 44272e
        583038 693c42 7b483e 8b5447 9f624a b37554 c58b62 d69e6b
        e3b17e efc591 f6d5aa 202c51 2a385d 364568 445373 576683
    """,
    "shed": """
        0e0b15 17101e 1e1627 251b2f 2b2034 322438 3a293f 443044
        4e3649 573b4c 654551 76515a 8a6366 201e38 292749 2c3050
        323b5d 3e4969 4a5977 596988 6c7d91 2b1d22 3a2627 492d30
        593630 694032 7c4936 8d5338 a05e3c b36b43 c67a48 d58a50
        e59b59 f1af68 f9c77f ffdda2 fcebc1 796658 9b826b c4a682
    """,
}


def open_painting(name, size):
    with Image.open(ART / "raw" / f"{name}.png") as source:
        return source.convert("RGB").resize(size, NEAREST)


def mask_for(size, points):
    mask = Image.new("L", size)
    ImageDraw.Draw(mask).polygon(points, fill=255)
    return mask


def cutout(painting, mask):
    layer = painting.convert("RGBA")
    layer.putalpha(mask)
    return layer


def cat_layers():
    cels = list(cut_grid(ART / "raw" / "purser-v2.png", 3, 2))
    for row, (of, state, at, width, height, fps) in enumerate((
        ("cat", "asleep", (148, 101), 27, 16, 1.4),
        ("fed_cat", "eating", (173, 112), 20, 15, 2.8),
    )):
        strip = Image.new("RGBA", (width * 3, height))
        poses = cels[row * 3:row * 3 + 3]
        # Scale the eating poses together so the taller lifted head does not
        # shrink the torso or shift the paw and fish baseline.
        scale = height / max(cel.height for cel in poses)
        for column, cel in enumerate(poses):
            cel_height = round(cel.height * scale)
            if state == "asleep" and column != 1:
                cel_height -= 1
            cel = resize_sprite(cel, (width - 1, cel_height))
            cel = ImageEnhance.Brightness(cel).enhance(1.16)
            strip.alpha_composite(cel, (column * width, height - cel.height))
        yield f"cat-{state}", strip, at, {"of": of, "state": state, "frames": 3, "fps": fps}


def crate_layers(dock):
    lid = (147, 116, 178, 131)
    closed = dock.crop(lid)
    tag = ImageDraw.Draw(closed)
    tag.polygon([(3, 7), (11, 6), (11, 11), (3, 12)], fill="#b37554")
    tag.line([(4, 8), (9, 7)], fill="#e3b17e")
    tag.line([(4, 10), (8, 9)], fill="#693c42")
    opened = Image.new("RGBA", dock.size)
    mark = ImageDraw.Draw(opened)
    # Hinged lid above the cavity, with a thin lit rim and some packing straw.
    mark.polygon([(147, 117), (144, 105), (168, 104), (176, 113), (177, 118)],
                 fill="#44272e", outline="#251722")
    mark.line([(146, 106), (168, 105), (174, 112)], fill="#8b5447")
    mark.line([(149, 109), (169, 108)], fill="#693c42")
    mark.line([(149, 113), (173, 112)], fill="#583038")
    mark.line([(157, 107), (162, 107)], fill="#7b483e")
    mark.line([(150, 111), (157, 111)], fill="#7b483e")
    mark.line([(163, 111), (171, 110)], fill="#583038")
    mark.polygon([(147, 117), (176, 115), (177, 121), (149, 125)],
                 fill="#251722", outline="#7b483e")
    for straw in (
        [(151, 121), (157, 118), (162, 121)],
        [(155, 122), (163, 119), (172, 119)],
        [(163, 122), (169, 118), (174, 119)],
    ):
        mark.line(straw, fill="#9f624a")
    mark.line([(148, 125), (177, 121)], fill="#a6644c")
    bounds = (144, 104, 178, 126)
    return [
        ("crates-closed", closed, lid[:2], {"of": "crates", "state": "closed"}),
        ("crates-open", opened.crop(bounds), bounds[:2], {"of": "crates", "state": "open"}),
    ]


def lighthouse_layer():
    # Glass panes at x=303..315, y=36..40. Preserve the tower mullions.
    lamp = Image.new("RGBA", (39, 28))
    halo = Image.new("L", lamp.size)
    ImageDraw.Draw(halo).ellipse((10, 7, 28, 21), fill=82)
    glow = Image.new("RGBA", lamp.size, "#d69e6b")
    glow.putalpha(halo.filter(ImageFilter.GaussianBlur(4)))
    lamp.alpha_composite(glow)
    glass = ImageDraw.Draw(lamp)
    for left, right, color in [(13, 14, "#c58b62"), (16, 17, "#e3b17e"),
                               (19, 20, "#f6d5aa"), (22, 23, "#efc591"),
                               (25, 26, "#b37554")]:
        glass.rectangle((left, 12, right, 16), fill=color)
    return "lighthouse-lit", lamp, (290, 24), {"of": "lighthouse", "state": "lit", "drift": 0.4}


def quay_layers():
    size = (480, 180)
    painting = open_painting("quay", size)
    near = Image.new("L", size)
    trace = ImageDraw.Draw(near)

    # These traces follow the silhouettes on the 720 × 270 inspection image.
    silhouettes = [
        [(14, 116), (64, 56), (193, 36), (276, 105), (274, 110),
         (259, 108), (259, 174), (284, 174), (284, 189), (306, 189),
         (306, 216), (26, 216), (26, 116)],
        [(309, 215), (309, 204), (312, 204), (312, 99), (310, 99),
         (310, 88), (324, 88), (324, 92), (357, 92), (357, 102),
         (352, 102), (352, 112), (357, 117), (358, 125), (363, 134),
         (363, 139), (352, 139), (352, 146), (344, 146), (344, 139),
         (331, 139), (331, 134), (336, 125), (337, 117), (344, 111),
         (344, 102), (339, 102), (322, 120), (322, 204), (325, 204),
         (325, 216)],
        [(487, 215), (487, 185), (506, 184), (510, 192), (524, 179),
         (524, 164), (535, 164), (536, 153), (551, 153), (551, 131),
         (577, 125), (626, 121), (626, 98), (647, 98), (647, 122),
         (696, 126), (695, 134), (688, 134), (688, 167), (698, 165),
         (701, 161), (712, 161), (712, 177), (707, 199), (701, 215)],
    ]
    for outline in silhouettes:
        trace.polygon([(round(x / 1.5), round(y / 1.5)) for x, y in outline], fill=255)
    canopy_opening = [(560, 136), (607, 132), (607, 164), (560, 164)]
    trace.polygon([(round(x / 1.5), round(y / 1.5)) for x, y in canopy_opening], fill=0)
    trace.rectangle((0, 142, 479, 179), fill=255)

    # Allow for silhouette pixels outside the hand trace. Blend the restoration
    # into the surrounding sky and water, leaving the foreground cutout sharp.
    pixels = np.array(painting)
    sky = pixels.copy()
    opaque_near = near.copy()
    ImageDraw.Draw(opaque_near).polygon(
        [(round(x / 1.5), round(y / 1.5)) for x, y in canopy_opening], fill=255
    )
    restoration = opaque_near.filter(ImageFilter.MaxFilter(13)).filter(
        ImageFilter.GaussianBlur(2)
    )
    for y, row in enumerate(np.asarray(restoration)):
        if y < 97:
            samples = pixels[y, 246:270]
        elif y < 109:
            samples = pixels[y, 243:247]
        else:
            samples = pixels[min(y, 141), 245:292]
        repeat = np.concatenate((samples, samples[::-1]))
        hidden = np.flatnonzero(row)
        sky[y, hidden] = repeat[hidden % len(repeat)]
    sky = Image.composite(Image.fromarray(sky), painting, restoration)

    # Shift the door and bell to the story's prescribed x positions.
    source = [0, 100, 111, 146, 205, 221, 242, 265, 479]
    target = [0, 85, 96, 130, 195, 211, 232, 255, 479]
    columns = np.rint(np.interp(np.arange(480), target, source)).astype(int)
    far = Image.fromarray(np.asarray(sky)[:, columns].copy())
    dock = Image.fromarray(pixels[:, columns].copy())
    dock_mask = Image.fromarray(np.asarray(near)[:, columns].copy())

    # Draw a low iron bollard as an occluder at the near edge of the paving.
    bollard = Image.new("RGBA", (16, 13))
    iron = ImageDraw.Draw(bollard)
    iron.line([(1, 12), (14, 12)], fill="#222039")
    iron.polygon([(0, 10), (4, 8), (12, 8), (15, 10), (14, 12), (1, 12)],
                 fill="#26223a")
    iron.polygon([(3, 10), (5, 8), (5, 4), (3, 3), (3, 1), (6, 0), (10, 0),
                  (13, 1), (13, 3), (11, 4), (11, 8), (13, 10), (10, 11),
                  (5, 11)], fill="#19182b")
    iron.polygon([(4, 2), (6, 1), (10, 1), (12, 2), (10, 3), (6, 3)],
                 fill="#5b4b68")
    iron.line([(6, 4), (6, 8), (4, 10), (8, 10)], fill="#483a53")
    iron.line([(7, 5), (9, 5)], fill="#72637a")

    return size, [
        ("harbour", far, (0, 0), {"drift": 0.4}),
        lighthouse_layer(),
        ("quay", cutout(dock, dock_mask), (0, 0), {}),
        *crate_layers(dock),
        *cat_layers(),
        ("bollard", bollard, (438, 166), {"baseline": 175.0}),
    ]


def shed_pickups(painting):
    icons = list(cut_grid(ART.parent / "icons" / "raw.png", 4, 2))
    letters_at = (164, 84)
    letters = resize_sprite(icons[4], (15, 8))
    yield "workbench-empty", painting.crop((164, 84, 179, 92)), letters_at, {
        "of": "workbench", "state": "empty",
    }
    yield "workbench-full", letters, letters_at, {"of": "workbench", "state": "full"}

    at = (298, 48)
    hook = Image.new("RGBA", (17, 81))
    shaft = ImageDraw.Draw(hook)
    shaft.line([(5, 78), (11, 12)], fill="#251b2f", width=4)
    shaft.line([(5, 78), (11, 12)], fill="#9b826b", width=2)
    shaft.line([(5, 69), (10, 17)], fill="#c4a682")
    shaft.line([(5, 79), (5, 74)], fill="#4a5977", width=2)
    shaft.line([(11, 17), (12, 9), (10, 5), (7, 4), (5, 7), (6, 9)],
               fill="#201e38", width=4)
    shaft.line([(11, 17), (12, 9), (10, 5), (7, 4), (5, 7), (6, 9)],
               fill="#6c7d91", width=2)
    yield "shelves-empty", painting.crop((298, 48, 315, 129)), at, {
        "of": "shelves", "state": "empty",
    }
    yield "shelves-full", hook, at, {"of": "shelves", "state": "full"}


def shed_layers():
    size = (320, 180)
    painting = open_painting("shed", size)
    hatch_rim = [(143, 129), (182, 129), (190, 141), (134, 141)]
    hatch_mask = mask_for(size, hatch_rim)
    hatch_open = painting.copy()
    hatch = ImageDraw.Draw(hatch_open)
    hatch.polygon(hatch_rim, fill="#614137", outline="#181323")
    hatch.polygon([(145, 131), (181, 131), (188, 140), (137, 140)],
                  fill="#191626")
    hatch.polygon([(146, 132), (146, 138), (140, 138)], fill="#383044")
    hatch.line([(144, 139), (182, 139)], fill="#3c2a34")
    hatch.line([(149, 135), (157, 135)], fill="#574052")
    hatch.line([(146, 138), (156, 138)], fill="#493349")
    lid = [(143, 130), (144, 119), (180, 119), (183, 130)]
    hatch.polygon(lid, fill="#624132", outline="#1c1524")
    lid_grain = painting.crop((146, 132, 180, 139)).resize((34, 8), NEAREST)
    hatch_open.paste(lid_grain, (146, 121))
    hatch.line([(147, 122), (179, 122)], fill="#8f6349")
    hatch.line([(145, 126), (180, 126)], fill="#432b2e")
    hatch.line([(151, 129), (151, 121), (154, 121), (154, 129)], fill="#38272c")
    hatch.line([(172, 129), (172, 121), (175, 121), (176, 129)], fill="#38272c")
    hatch.line([(144, 130), (182, 130)], fill="#916448")
    open_mask = mask_for(size, lid)
    open_mask.paste(255, mask=hatch_mask)

    stove_mask = Image.new("L", size)
    ImageDraw.Draw(stove_mask).rectangle((194, 82, 254, 145), fill=255)
    pixels = np.asarray(painting).astype(np.float32)
    y, x = np.indices((180, 320))
    light = np.clip(1 - ((x - 223) / 30) ** 2 - ((y - 115) / 35) ** 2, 0, 1)
    warm = np.clip((pixels[:, :, 0] - pixels[:, :, 2] - 12) / 75, 0, 1)
    amount = (light * warm)[:, :, None]
    off = pixels * (1 - amount) + (pixels * [0.40, 0.55, 0.75] + [10, 7, 14]) * amount
    stove_off = Image.fromarray(off.astype(np.uint8))
    glass = ImageDraw.Draw(stove_off)
    glass.polygon([(210, 108), (210, 98), (215, 95), (226, 95), (231, 98),
                   (232, 108), (229, 110), (213, 110)], fill="#291d29", outline="#49313a")
    glass.line([(212, 107), (229, 107)], fill="#543438")
    glass.line([(216, 104), (225, 103), (228, 106)], fill="#382932")

    # Beneath the state sprites, keep bare floor and a cold stove.
    base = cutout(painting, Image.new("L", size, 255))
    floor_sample = painting.crop((77, 129, 134, 142))
    base.paste(floor_sample, (134, 129), hatch_mask.crop((134, 129, 191, 142)))
    base.paste(stove_off, mask=stove_mask)
    return size, [
        ("shed", base, (0, 0), {}),
        ("trapdoor-closed", cutout(painting, hatch_mask), (0, 0),
         {"of": "trapdoor", "state": "closed"}),
        ("trapdoor-open", cutout(hatch_open, open_mask), (0, 0),
         {"of": "trapdoor", "state": "open"}),
        ("stove-off", cutout(stove_off, stove_mask), (0, 0),
         {"of": "stove", "state": "off"}),
        ("stove-lit", cutout(painting, stove_mask), (0, 0),
         {"of": "stove", "state": "lit"}),
        *shed_pickups(painting),
    ]


def save_room(name, size, layers):
    folder = ROOMS / name
    folder.mkdir(parents=True, exist_ok=True)
    records = []
    plates = []
    # All plates and variants share one palette, including the hand-painted details.
    palette = Image.new("P", (1, 1))
    palette.putpalette(bytes.fromhex("".join(PALETTES[name].split())))

    for stem, image, at, options in layers:
        rgba = image.convert("RGBA")
        x = y = 0
        if options.get("frames", 1) == 1:
            x, y, _, _ = bounds = rgba.getbbox()
            rgba = rgba.crop(bounds)
        alpha = rgba.getchannel("A")
        indexed = rgba.convert("RGB").quantize(palette=palette, dither=Image.Dither.NONE)
        rgba = indexed.convert("RGBA")
        rgba.putalpha(alpha)
        filename = f"{stem}.png"
        save_png(rgba, folder / filename)

        origin = (at[0] + x, at[1] + y)
        record = dict(file=filename, at=origin, baseline=None, drift=1.0,
                      of=None, state=None, frames=1, fps=0.0)
        record.update(options)
        records.append(record)
        plates.append((rgba, record))

    publish(folder / "room.json", lambda path: path.write_text(
        json.dumps({"layers": records}, indent=2) + "\n", encoding="utf-8"
    ))
    return plates


def composite_room(size, plates, states, frame=0, eye=0):
    preview = Image.new("RGBA", size)
    for rgba, record in plates:
        if record["of"] is not None and states.get(record["of"]) != record["state"]:
            continue
        frames = record["frames"]
        width = rgba.width // frames
        left = width * (frame % frames)
        x, y = record["at"]
        preview.alpha_composite(rgba.crop((left, 0, left + width, rgba.height)),
                                (round(x - eye * record["drift"]), y))
    return preview


def preview_room(filename, size, plates, states, *, frame=0, eye=0):
    preview = composite_room(size, plates, states, frame, eye)
    save_png(preview.resize((size[0] * 3, size[1] * 3), NEAREST), ART / filename)


def preview_cat(plates):
    states = ("asleep", "eating")
    bounds = (141, 98, 197, 141)
    width, height = bounds[2] - bounds[0], bounds[3] - bounds[1]
    contact = Image.new("RGBA", (width * 3, height * 2))
    for row, state in enumerate(states):
        for frame in range(3):
            preview = composite_room((480, 180), plates, {
                "cat" if state == "asleep" else "fed_cat": state, "crates": "closed",
            }, frame)
            contact.alpha_composite(preview.crop(bounds), (frame * width, row * height))
    save_png(contact.resize((contact.width * 3, contact.height * 3), NEAREST),
             ART / "quay-cat-3x.png")


if __name__ == "__main__":
    quay_size, layers = quay_layers()
    quay = save_room("quay", quay_size, layers)
    preview_room("quay-3x.png", quay_size, quay, {"cat": "asleep", "crates": "closed"})
    preview_room("quay-fed-3x.png", quay_size, quay, {"fed_cat": "eating", "crates": "closed"})
    preview_room("quay-open-3x.png", quay_size, quay,
                 {"fed_cat": "eating", "crates": "open", "lighthouse": "lit"}, frame=1)
    preview_room("quay-scroll-3x.png", (320, 180), quay, {"lighthouse": "lit"}, eye=160)
    preview_cat(quay)

    shed_size, layers = shed_layers()
    shed = save_room("shed", shed_size, layers)
    preview_room("shed-3x.png", shed_size, shed,
                 {"trapdoor": "closed", "stove": "lit", "workbench": "full", "shelves": "full"})
    preview_room("shed-empty-3x.png", shed_size, shed,
                 {"trapdoor": "open", "stove": "lit", "workbench": "empty", "shelves": "empty"})
