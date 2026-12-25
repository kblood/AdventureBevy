"""Grid overlay for measuring a 320x180 room painting.

Usage: py -3 story/local/art/grid.py story/local/assets/rooms/plaza/plaza.png
Writes the same file with a _grid suffix, 3x scale, lines every 20px, labels every 40.
"""
import sys
from PIL import Image, ImageDraw

def main(path):
    im = Image.open(path).convert("RGB").resize((320 * 3, 180 * 3), Image.NEAREST)
    d = ImageDraw.Draw(im)
    for x in range(0, 321, 20):
        c = (255, 80, 80) if x % 40 == 0 else (255, 255, 255)
        d.line([(x * 3, 0), (x * 3, 180 * 3)], fill=c, width=1)
        if x % 40 == 0 and x < 320:
            d.text((x * 3 + 2, 2), str(x), fill=(255, 80, 80))
    for y in range(0, 181, 20):
        c = (80, 255, 80) if y % 40 == 0 else (255, 255, 255)
        d.line([(0, y * 3), (320 * 3, y * 3)], fill=c, width=1)
        if y % 40 == 0 and y < 180:
            d.text((2, y * 3 + 2), str(y), fill=(80, 255, 80))
    out = path.rsplit(".", 1)[0] + "_grid.png"
    im.save(out)
    print(out)

if __name__ == "__main__":
    for p in sys.argv[1:]:
        main(p)