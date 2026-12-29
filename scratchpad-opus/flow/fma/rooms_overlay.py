"""rooms_overlay.py -- draw walk outlines (green), object areas (yellow), stand points (red), exit arrival points
(cyan) and room layers (box, magenta) on each room picture at 2x, one contact sheet for a visual check."""
import json, os, re, sys
from PIL import Image, ImageDraw
sys.path.insert(0, os.path.dirname(os.path.abspath(__file__)))
from rooms_spec import ROOMS
STORY = "C:/Devstuff/GameDev/AdventureBevy/story/fma"
OUT = os.path.join(STORY, "art", "contact", "rooms_overlay.png")
S = 2
sheet = Image.new("RGB", (3 * 320 * S + 20, 4 * 180 * S + 60), (30, 30, 30))
d0 = ImageDraw.Draw(sheet)
for i, room in enumerate(ROOMS):
    base = Image.open(os.path.join(STORY, "assets", "rooms", room, room + ".png")).convert("RGBA")
    im = base.resize((320 * S, 180 * S), Image.NEAREST)
    lay = Image.new("RGBA", im.size, (0, 0, 0, 0)); dl = ImageDraw.Draw(lay)
    cfg = ROOMS[room]
    for poly in cfg["walk"]:
        dl.polygon([(x * S, y * S) for x, y in poly], outline=(0, 255, 0, 255))
    for name, ((ax, ay, aw, ah), (sx, sy)) in cfg["blocks"].items():
        dl.rectangle([ax * S, ay * S, (ax + aw) * S, (ay + ah) * S], outline=(255, 230, 0, 255))
        dl.ellipse([sx * S - 3, sy * S - 3, sx * S + 3, sy * S + 3], fill=(255, 0, 0, 255))
    room_json = json.load(open(os.path.join(STORY, "assets", "rooms", room, "room.json")))
    for L in room_json["layers"][1:]:
        x, y = L["at"]
        try:
            from PIL import Image as I
            fim = I.open(os.path.join(STORY, "assets", "rooms", room, L["file"])).convert("RGBA")
            w, h = fim.size[0] // L["frames"], fim.size[1]
            dl.rectangle([x * S, y * S, (x + w) * S, (y + h) * S], outline=(255, 0, 255, 255))
        except Exception as e:
            print("skip", room, L["file"], e)
    for name, text in [(k, v) for k, v in cfg["to"].items()]:
        m = re.search(r"(\d+),(\d+)", text)
        dl.ellipse([int(m.group(1)) * S - 4, int(m.group(2)) * S - 4, int(m.group(1)) * S + 4, int(m.group(2)) * S + 4], outline=(0, 255, 255, 255))
    im = Image.alpha_composite(im.convert("RGBA"), lay).convert("RGB")
    col, row = i % 3, i // 3
    x0, y0 = col * (320 * S + 10), row * (180 * S + 15)
    sheet.paste(im, (x0, y0))
    d0.text((x0 + 4, y0 + 2), room, fill=(255, 255, 255))
os.makedirs(os.path.dirname(OUT), exist_ok=True)
sheet.save(OUT)
print("wrote", OUT, sheet.size)
