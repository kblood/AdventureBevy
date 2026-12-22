"""Build the lamp room plates and proof the two lighting states."""

from pathlib import Path
import json

import numpy as np
from PIL import Image, ImageDraw

from build import ART, NEAREST, PALETTES, ROOMS, composite_room, cutout
from build import mask_for, preview_room, publish, save_png, save_room

SIZE = (320, 180)
# The variants and both lighting states share these exact 32 RGB entries.
COLORS = """
    110e1c 1b1529 251d35 302641 3b2e49 48374e 584358 705366
    201c49 2a245a 39316d 313a5c 414b6d 596683 77859b
    23363a 2d464b 3f5b59 55746b 75927b a1b595
    432b2e 563934 704a3b 8a5a43 a7734d c58f5e e1ae74
    f4ca8e ffe9b6 663047 b55756
"""
PALETTES["lamproom"] = COLORS
INK = ["#" + color for color in COLORS.split()]
PLACES = {
    "lens": [122, 29, 77, 119],
    "pane": [150, 77, 21, 21],
    "winch": [77, 95, 34, 52],
    "chair": [19, 95, 37, 54],
    "keeper_lantern": [13, 51, 16, 29],
    "big_window": [35, 29, 88, 64],
    "gallery_door": [207, 52, 52, 89],
    "logbook": [263, 89, 49, 28],
    "stairs": [248, 140, 63, 20],
}
DARK = {"lens": "dark", "winch": "bare", "gallery_door": "closed", "pane": "hidden"}
LIT = {"lens": "lit", "winch": "fitted", "gallery_door": "open", "pane": None}

DOOR = [(218, 62), (248, 60), (248, 137), (217, 137)]
GLASS = [(143, 35), (176, 35), (183, 41), (190, 53), (197, 67),
         (198, 83), (193, 95), (187, 105), (181, 111), (139, 111),
         (133, 105), (127, 95), (123, 86), (123, 69), (129, 55),
         (135, 44)]
SOCKET = [(89, 103), (98, 103), (98, 113), (89, 113)]


def indexed(painting):
    palette = Image.new("P", (1, 1))
    palette.putpalette(bytes.fromhex("".join(COLORS.split())))
    return painting.quantize(palette=palette, dither=Image.Dither.NONE)


def relight(painting):
    # Global replacement by index preserves the original surface detail.
    # Moonlight and the darkest line work retain their cool hues.
    swap = [0, 1, 4, 6, 7, 23, 24, 25, 8, 9, 10, 4, 6, 7, 26,
            16, 17, 18, 19, 20, 27, 22, 23, 24, 25, 26, 27, 28, 29,
            29, 30, 31]
    pixels = np.asarray(painting)
    glow = np.zeros(pixels.shape, dtype=bool)
    glow[33:113, 120:200] = True
    lit = np.take(np.array(swap, dtype=np.uint8), pixels)
    # The concentric prism ridges carry the flame in their original shapes.
    prisms = {15: 23, 16: 25, 17: 26, 18: 27, 19: 28, 20: 29,
              24: 25, 25: 26, 26: 27, 27: 28, 28: 29}
    for source, target in prisms.items():
        lit[glow & (pixels == source)] = target
    # This small inner disc reveals the burner behind the glass.
    y, x = np.indices(pixels.shape)
    core = ((x - 161) / 9) ** 2 + ((y - 75) / 9) ** 2 < 1
    lit[core & np.isin(pixels, [17, 18, 19, 20])] = 29
    lit = Image.fromarray(lit)
    lit.putpalette(painting.getpalette())
    return lit.convert("RGB")


def open_door(painting):
    edited = painting.copy()
    # Borrow the sky and water from the same panes. Keep the door frame,
    # lintel and sill in exactly the same place in both states.
    view = painting.crop((76, 43, 98, 64)).resize((32, 33), NEAREST)
    edited.paste(view, (217, 60))
    draw = ImageDraw.Draw(edited)
    draw.rectangle((217, 92, 248, 125), fill=INK[8])
    draw.polygon([(218, 111), (228, 108), (239, 109), (248, 104),
                  (248, 114), (220, 118)], fill=INK[11])
    for y, start, end in [(93, 220, 233), (97, 234, 245), (102, 223, 239),
                          (112, 220, 228), (115, 235, 248)]:
        draw.line((start, y, end, y), fill=INK[10])
    for x, y in [(222, 107), (229, 106), (236, 107), (243, 104)]:
        draw.line((x, y + 1, x, y + 3), fill=INK[13])
        draw.line((x, y, x + 3, y), fill=INK[20])
        draw.point((x + 2, y - 1), fill=INK[28])
        draw.point((x - 1, y + 1), fill=INK[0])
    draw.polygon([(217, 128), (248, 123), (248, 137), (217, 137)], fill=INK[3])
    draw.line((218, 133, 248, 128), fill=INK[5])
    draw.line((217, 122, 248, 118), fill=INK[0], width=3)
    draw.line((217, 121, 248, 117), fill=INK[13])
    draw.line((223, 122, 223, 128), fill=INK[2], width=2)
    draw.line((242, 119, 242, 126), fill=INK[2], width=2)
    return edited


def fitted_winch(painting):
    edited = painting.copy()
    draw = ImageDraw.Draw(edited)
    draw.line([(94, 108), (101, 114), (113, 109)], fill=INK[0], width=6)
    draw.line([(94, 108), (101, 113), (113, 109)], fill=INK[25], width=3)
    draw.line([(95, 108), (101, 112), (111, 109)], fill=INK[27])
    draw.line([(112, 107), (115, 110)], fill=INK[0], width=4)
    draw.line([(112, 107), (115, 110)], fill=INK[23], width=2)
    draw.point((112, 107), fill=INK[26])
    return edited


def pane_layer(painting):
    edited = painting.copy()
    points = [(150, 78), (158, 77), (167, 80), (170, 85), (169, 92),
              (163, 97), (154, 96), (150, 91)]
    draw = ImageDraw.Draw(edited)
    draw.polygon(points, fill=INK[30], outline=INK[23])
    draw.polygon([(151, 81), (158, 79), (166, 82), (168, 86), (158, 84),
                  (152, 86)], fill=INK[31])
    draw.line([(152, 90), (157, 88), (165, 89)], fill=INK[31])
    draw.line([(152, 81), (158, 79), (165, 81)], fill=INK[27])
    return cutout(edited, mask_for(SIZE, points))


def room_layers():
    with Image.open(ART / "raw" / "lamproom.png") as source:
        original = source.convert("RGB").resize(SIZE, Image.Resampling.BOX)
    indices = indexed(original)
    painting = indices.convert("RGB")
    warm = relight(indices)
    door_mask = mask_for(SIZE, DOOR)
    winch = fitted_winch(painting)
    changed = np.any(np.asarray(winch) != np.asarray(painting), axis=2)
    winch_mask = Image.fromarray(changed.astype(np.uint8) * 255)
    socket_mask = mask_for(SIZE, SOCKET)
    # Both state plates include the little behind-the-change region. The
    # stationary room remains the same image, including away from hotspots.
    return [
        ("lamproom", painting, (0, 0), {}),
        ("lens-dark", cutout(painting, mask_for(SIZE, GLASS)), (0, 0),
         {"of": "lens", "state": "dark"}),
        ("lens-lit", warm, (0, 0), {"of": "lens", "state": "lit"}),
        ("winch-bare", cutout(painting, socket_mask), (0, 0),
         {"of": "winch", "state": "bare"}),
        ("winch-fitted", cutout(winch, winch_mask), (0, 0),
         {"of": "winch", "state": "fitted"}),
        ("gallery-door-closed", cutout(painting, door_mask), (0, 0),
         {"of": "gallery_door", "state": "closed"}),
        ("gallery-door-open", cutout(open_door(painting), door_mask), (0, 0),
         {"of": "gallery_door", "state": "open"}),
        ("pane", pane_layer(painting), (0, 0), {"of": "pane"}),
    ]


def put_actor(scene, folder, clip, at, mirror=False):
    meta = json.loads((folder / "sheet.json").read_text(encoding="utf-8"))
    w, h = meta["w"], meta["h"]
    frame = meta["clips"][clip]["frames"][0]
    x, y = frame % meta["columns"] * w, frame // meta["columns"] * h
    with Image.open(folder / "sheet.png") as sheet:
        cel = sheet.convert("RGBA").crop((x, y, x + w, y + h))
    foot_x, foot_y = meta["foot"]
    if mirror:
        cel = cel.transpose(Image.Transpose.FLIP_LEFT_RIGHT)
        foot_x = w - foot_x
    shade = Image.new("RGBA", (25, 7))
    ImageDraw.Draw(shade).ellipse((0, 0, 24, 6), fill=(8, 6, 20, 80))
    scene.alpha_composite(shade, (at[0] - 12, at[1] - 3))
    scene.alpha_composite(cel, (round(at[0] - foot_x), round(at[1] - foot_y)))


def build(with_people=False):
    plates = save_room("lamproom", SIZE, room_layers())
    preview_room("lamproom-3x.png", SIZE, plates, DARK)
    preview_room("lamproom-lit-3x.png", SIZE, plates, LIT)
    path = ART / "places.json"
    places = json.loads(path.read_text(encoding="utf-8"))
    places["lamproom"] = PLACES
    # Keep the existing file's compact coordinate arrays.
    rooms = [f'  "{room}": {{\n' + ",\n".join(
        f'    "{name}": {json.dumps(box)}' for name, box in entries.items()
    ) + "\n  }" for room, entries in places.items()]
    publish(path, lambda staging: staging.write_text(
        "{\n" + ",\n".join(rooms) + "\n}\n", encoding="utf-8"))
    if with_people:
        scene = composite_room(SIZE, plates, DARK)
        actors = ROOMS.parent / "actors"
        put_actor(scene, actors / "odile", "stand_side", (64, 158))
        put_actor(scene, actors / "nell" / "painted", "stand_side", (190, 169), mirror=True)
        save_png(scene.resize((960, 540), NEAREST), ART / "lamproom-people-3x.png")


if __name__ == "__main__":
    import argparse

    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--people", action="store_true", help="add the painted actor preview")
    build(parser.parse_args().people)
