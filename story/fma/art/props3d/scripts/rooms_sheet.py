"""Whole rooms at 2x with every candidate in place: start of the story (left) and after the puzzles (right)."""
import json

from PIL import Image, ImageDraw

from contact_sheet import CAND, RAW, ROOT, current

SETS = {  # layer order = drawing order
    "platform": ("bench_sprung", "bench_bare"),
    "station": ("drawer_closed telegraph_relay_dead", "drawer_open_empty telegraph_relay_live"),
    "square": ("house_door_closed fountain_tin_cup", "house_door_open"),
    "teahouse": ("kettle_hanging kettle_steam tea_tray_on_counter", "kettle_poured"),
    "railyard": ("loco_stalled cab_seat_music_box yard_hook_rope yard_bench_pin", "loco_free loco_steam cab_seat_empty yard_hook_bare yard_bench_bare wheelset_on_blocks"),
    "venn_house": ("desk_page", "desk_empty"),
    "mine_entrance": ("mine_gate_chained lift_cage_jammed lift_brake_jammed hut_lamp_on_hook shaft_closed",
                      "mine_gate_open lift_cage_running lift_brake_released hut_hook_bare shaft_lit"),
    "gallery": ("far_wall_crack_dark vent_grille_shut", "far_wall_crack_lit vent_grille_open"),
    "cemetery": ("candle_jars", "candle_jars"),
}
sheet = Image.new("RGB", (1300, len(SETS) * 376), "#35373D")
d = ImageDraw.Draw(sheet)
for row, (room, both) in enumerate(SETS.items()):
    for col, names in enumerate(both):
        ms = [json.loads((RAW / f"{n}.json").read_text(encoding="utf-8")) for n in names.split()]
        im = current(room, " ".join(m["replaces"] or "" for m in ms))
        for m in ms:
            p = Image.open(CAND / room / f"{m['name']}.png")
            im.alpha_composite(p.crop((0, 0, m["size"][0], m["size"][1])), tuple(m["at"]))
        sheet.paste(im.convert("RGB").resize((640, 360), 0), (col * 650 + 5, row * 376 + 14))
    d.text((6, row * 376 + 1), f"{room}: start | after", fill="#ffd880")
sheet.save(ROOT / "rooms_sheet.png")
print(sheet.size)
