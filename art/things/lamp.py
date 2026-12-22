"""The light itself, for the moment when the lamp of the lamp room is lit: beams behind the windows, warm walls and floor, the
red glass aglow, and the channel seen from the gallery door with its red stripe. Made from the painted room by giving its dots
other colours, so run it again whenever that room was painted anew. Called by build.py."""
import json
from pathlib import Path

import numpy as np
from PIL import Image, ImageDraw

ROOM = Path(__file__).resolve().parents[2] / "assets/rooms/lamproom"
SKY = ["201c49", "2a245a", "39316d", "313a5c", "414b6d"]
# From the dark to the light of each: cool wood and iron, then what a warm light makes of it, near and nearer.
WOOD = ["1b1529", "251d35", "302641", "3b2e49", "48374e", "584358", "705366"]
WARM = ["251d35", "432b2e", "563934", "563934", "704a3b", "8a5a43", "a7734d"]
HOT = ["432b2e", "563934", "704a3b", "704a3b", "8a5a43", "a7734d", "c58f5e"]
FAR, NEAR = ["48374e", "584358", "705366", "705366", "8a5a43"], ["705366", "8a5a43", "a7734d", "a7734d", "c58f5e"]
WATER, RED = ["596683", "77859b", "a1b595", "596683", "77859b"], ["663047", "9c3a44", "b55756", "b55756", "d9503f"]


def rgb(colour):
    return [int(colour[i:i + 2], 16) for i in (0, 2, 4)]


def shape(size, *polygons, ellipse=None):
    mask = Image.new("1", size)
    draw = ImageDraw.Draw(mask)
    for polygon in polygons:
        draw.polygon(polygon, fill=1)
    if ellipse:
        draw.ellipse(ellipse, fill=1)
    return np.array(mask)


def recolour(dots, out, where, colours, others):
    for a, b in zip(colours, others):
        out[where & (dots[:, :, :3] == rgb(a)).all(2)] = rgb(b) + [255]


def room_light():
    room, glass = Image.open(ROOM / "lens-lit.png").convert("RGBA"), Image.new("RGBA", (320, 180))
    # Things lie on all layers of the room, so the handle, which is in the winch by then, has to be in this picture too.
    layers = {layer["file"]: tuple(map(round, layer["at"])) for layer in json.loads((ROOM / "room.json").read_text())["layers"]}
    room.alpha_composite(Image.open(ROOM / "winch-fitted.png").convert("RGBA"), layers["winch-fitted.png"])
    glass.alpha_composite(Image.open(ROOM / "lens-dark.png").convert("RGBA"), layers["lens-dark.png"])
    dots, wood = np.array(room), np.array(glass)[:, :, 3] == 0
    out = np.zeros(dots.shape[:2] + (4,), np.uint8)
    size = dots.shape[1::-1]
    # Warm on wood and iron, hot close to the glass.
    recolour(dots, out, wood & shape(size, ellipse=(52, -20, 270, 176)), WOOD, WARM)
    recolour(dots, out, wood & shape(size, ellipse=(98, 34, 224, 170)), WOOD, HOT)
    # Two beams, level, out over the sea: only sky and water take them, so the bars of the windows stay in front.
    recolour(dots, out, shape(size, [(161, 60), (0, 28), (0, 98), (161, 90)], [(161, 60), (320, 28), (320, 98), (161, 90)]), SKY, FAR)
    recolour(dots, out, shape(size, [(161, 68), (0, 48), (0, 80), (161, 82)], [(161, 68), (320, 48), (320, 80), (161, 82)]), SKY, NEAR)
    # The red pane, with the flame behind it.
    pane = np.array(Image.open(ROOM / "pane.png").convert("RGBA"))
    (h, w), (left, top) = pane.shape[:2], layers["pane.png"]
    y, x = np.indices((h, w))
    bright = np.hypot((x - w / 2) / w, y / h)
    for limit, colour in ((9, "b8323c"), (.62, "e0503c"), (.34, "ff9a68")):
        out[top:top + h, left:left + w][(pane[:, :, 3] > 0) & (bright < limit)] = rgb(colour) + [255]
    return Image.fromarray(out)


def channel():
    """The open gallery door, once more by the light of the lamp."""
    dots = np.array(Image.open(ROOM / "gallery-door-open.png").convert("RGBA"))
    out, size = dots.copy(), dots.shape[1::-1]
    y = np.indices(dots.shape[:2])[0]
    seen = dots[:, :, 3] > 0
    recolour(dots, out, seen & (y >= 32) & (y < 41), SKY, WATER)
    recolour(dots, out, seen & (y >= 41) & (y < 58), SKY, RED)
    recolour(dots, out, seen & (y >= 58), WOOD, WARM)
    return Image.fromarray(out)
