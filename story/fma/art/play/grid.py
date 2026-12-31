"""Lane PLAY: a ruler over an engine picture, to read heights in room points.

The still runner writes pictures at 3x (960 x 540): one room point = 3 pixels. This draws a line every 10 room points
(30 px) with its number, so a figure's top and feet, and a door's top and bottom, can be read off.
Usage (from story/fma):  python art/play/grid.py <picture name without .png> [x0 x1]   (room points)
Writes art/play/grid/<name>.png.
"""
import os
import sys

from PIL import Image, ImageDraw

HERE = os.path.dirname(os.path.abspath(__file__))
K = 3


def main():
    name = sys.argv[1]
    x0, x1 = (int(sys.argv[2]), int(sys.argv[3])) if len(sys.argv) > 3 else (0, 320)
    img = Image.open(os.path.join(HERE, "shots", name + ".png")).convert("RGB")
    draw = ImageDraw.Draw(img)
    for y in range(0, 181, 10):
        py = y * K
        draw.line([(0, py), (img.width, py)], fill=(0, 255, 255) if y % 50 else (255, 0, 255), width=1)
        draw.text((2, py + 1), str(y), fill=(255, 255, 0))
    for x in range(0, 321, 10):
        px = x * K
        draw.line([(px, 0), (px, img.height)], fill=(0, 255, 0) if x % 50 else (255, 0, 255), width=1)
        draw.text((px + 2, 2), str(x), fill=(0, 255, 0))
    crop = img.crop((x0 * K, 0, x1 * K, img.height))
    out = os.path.join(HERE, "grid")
    os.makedirs(out, exist_ok=True)
    path = os.path.join(out, f"{name}-x{x0}-{x1}.png")
    crop.save(path)
    print(path, crop.size)


if __name__ == "__main__":
    main()
