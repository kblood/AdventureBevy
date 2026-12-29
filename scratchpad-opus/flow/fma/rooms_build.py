"""rooms_build.py -- the 12 room prompts (story/fma/art/requests.json) -> batch files for fma_gpu.py.

Three changes to the approved text, each because a thing is drawn as its own layer instead (ROOMS_STATUS.md):
  cavern: the glowing circle is an effect, so the floor is plain rock.
  gallery: the red crystals are a cutout that changes (full -> empty), so the niche is bare.
  Time of day from TIMELINE.md is added to every prompt. The style phrase stays at the front, unchanged.
Writes story/fma/art/rooms_prompts.json (the exact words sent) and fma/rooms/batch{1..4}.json (3 seeds each).
"""
import json
import os

HERE = os.path.dirname(os.path.abspath(__file__))
FMA = os.path.normpath(os.path.join(HERE, "..", "..", "..", "story", "fma", "art"))
ROOMS = ["office", "carriage", "platform", "station", "square", "teahouse",
         "railyard", "venn_house", "cemetery", "mine_entrance", "gallery", "cavern"]
# room look -> (time of day phrase from TIMELINE.md)
TIME = {
    "office": "Half past seven in the morning, grey daylight.",
    "carriage": "Morning on a train, grey light through the windows.",
    "platform": "Ten in the morning, grey mist and flat grey light.",
    "station": "Late morning, hard white daylight through the windows.",
    "square": "Noon, hard overhead sunlight, short hard shadows.",
    "teahouse": "Noon, hard sunlight through the window, short shadows.",
    "railyard": "Three in the afternoon, low amber sunlight across the yard, long shadows.",
    "venn_house": "Five in the evening, the window grey-orange, one lamp lit inside.",
    "cemetery": "Dusk at half past six, low orange sun, dark blue sky.",
    "mine_entrance": "Half past seven in the evening, cold blue night, one lamp on a post.",
    "gallery": "Nine at night, cold blue dark, lit only by the hanging oil lamps.",
    "cavern": "Half past ten at night, cold blue dark, no light but from above.",
}
AMEND = {
    "cavern": ("its floor covered by a great circle of thin glowing blue-white lines carved into the stone, concentric rings and straight spokes",
               "its floor a plain dark rock slab, bare and worn"),
    "gallery": ("a cluster of dark red crystals jutting from a rock niche at the right wall",
                "a bare rock niche in the right wall"),
}
SEEDS = [1, 2, 3]


def main():
    req = json.load(open(os.path.join(FMA, "requests.json"), encoding="utf-8"))
    by = {r["look"]: r["prompt"] for r in req["rooms"]}
    record, jobs = {}, []
    for room in ROOMS:
        p = by[room]
        if room in AMEND:
            old, new = AMEND[room]
            assert p.count(old) == 1, f"{room}: amendment text not found"
            p = p.replace(old, new)
        p = p.replace(" No people.", f" {TIME[room]} No people.")
        assert "No people." in p
        record[room] = p
        for s in SEEDS:
            jobs.append({"id": f"room_{room}_s{s}", "prompt": p, "seed": s, "refs": [], "w": 1024, "h": 576})
    with open(os.path.join(FMA, "rooms_prompts.json"), "w", encoding="utf-8") as f:
        json.dump(record, f, indent=1)
    os.makedirs(os.path.join(HERE, "rooms"), exist_ok=True)
    for i in range(4):
        part = jobs[i * 9:(i + 1) * 9]
        with open(os.path.join(HERE, "rooms", f"batch{i + 1}.json"), "w", encoding="utf-8") as f:
            json.dump(part, f, indent=1)
        print(f"batch{i + 1}:", [j["id"] for j in part])


if __name__ == "__main__":
    main()
