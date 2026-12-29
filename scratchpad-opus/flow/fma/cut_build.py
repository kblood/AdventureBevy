"""cut_build.py -- cutouts (things that move or change in the rooms) and item icons, text only, on flat magenta.

Batch A: 6 cutouts x 2 seeds + the 24 icons at seed 1 (36 jobs). Batch B: the 24 icons at seed 2.
The style phrase is the one in story/fma/art/requests.json. Prompts are written to story/fma/art/cut_prompts.json.
Every cutout and icon is keyed out of the magenta and fitted to its area later (fma/cut_fit.py).
"""
import json
import os

HERE = os.path.dirname(os.path.abspath(__file__))
FMA = os.path.normpath(os.path.join(HERE, "..", "..", "..", "story", "fma", "art"))
STYLE = ("painted 2D adventure game illustration, flat shapes with soft edges, muted early-1900s industrial "
         "palette of slate, brass, rust and soot, warm lamp highlights.")
BG = " Single object, seen straight on, centred, filling the picture, plain flat magenta background, pure magenta, nothing else, no shadow, no text."
CUT = {
    "barrier_closed": "A station ticket barrier gate: a waist-high iron post with a horizontal wooden arm across a narrow gap, the gate shut, painted wood with brass fittings.",
    "barrier_open": "A station ticket barrier gate: a waist-high iron post with its horizontal wooden arm swung up to point at the sky, the gate open, painted wood with brass fittings.",
    "wheelset_seized": "A pair of heavy rusty iron railway wheels on one short steel axle, seen from the side, jammed and seized, with the spokes rusted solid.",
    "crystals_full": "A cluster of dark red crystals standing up from one rock, angular faceted crystal shapes glowing faintly red, seen straight on.",
    "train_engine": "A small old steam locomotive seen from the side, facing right, a tall black chimney, a brass bell, a dark boiler, red wheels, and one passenger carriage behind it.",
    "lift_cage": "A steel mine lift cage: an open iron frame box with a floor, a grille on the sides and a rail on top, seen straight on.",
}
ICON = {
    "orders": "a sealed official envelope, cream paper with a red wax seal",
    "ticket": "a small rectangular paper railway ticket with a punched hole",
    "chalk": "a short white stick of chalk, square-ended",
    "copper_wire": "a round coil of bright copper wire",
    "spring": "a steel coil spring, a small helix seen from the side",
    "relay": "a small grey telegraph relay box with a brass lever and two terminals",
    "tin_cup": "a dented tin cup with a handle",
    "wet_cloth": "a folded damp grey cloth, a rag",
    "tea_tray": "a round brass tray with two handles",
    "tea": "a round brown teapot with a lid and a spout",
    "spanner": "a steel open-jaw spanner, a wrench with a short handle",
    "coupling_pin": "a heavy steel pin, a short cylinder with a ring at one end",
    "music_box": "a small brass music box, a wooden box with a crank key on one side",
    "lullaby_sheet": "a sheet of paper with pencil notes drawn on five lines",
    "house_key": "a small iron key with a loop bow and a notched bit",
    "notebook_page": "a torn sheet of engineer's graph paper with a drawn circle",
    "lena_ribbon": "a faded blue ribbon tied in a bow",
    "lamp": "a carbide miner's lamp, a small brass lamp with a reflector and a hook",
    "rope": "a coil of rope with a hook on the end",
    "crystal_shard": "a small angular red crystal shard",
    "red_dust": "a small glass jar with a cork lid full of red dust",
    "venn_notebook": "a leather notebook closed with a strap",
    "counter_circle": "a ring of white chalk lines drawn as a circle with spokes",
    "pocket_watch": "a silver pocket watch with an open lid and a chain",
}


def job(id_, body, seed):
    return {"id": id_, "prompt": STYLE + " " + body + BG, "seed": seed, "refs": [], "w": 1024, "h": 1024}


def main():
    os.makedirs(os.path.join(HERE, "cut"), exist_ok=True)
    a, b = [], []
    for k, v in CUT.items():
        for s in (1, 2):
            a.append(job(f"cut_{k}_s{s}", v, s))
    for k, v in ICON.items():
        a.append(job(f"icon_{k}_s1", v, 1))
        b.append(job(f"icon_{k}_s2", v, 2))
    prompts = {j["id"]: j["prompt"] for j in a + b}
    json.dump(prompts, open(os.path.join(FMA, "cut_prompts.json"), "w", encoding="utf-8"), indent=1)
    json.dump(a, open(os.path.join(HERE, "cut", "batchA.json"), "w", encoding="utf-8"), indent=1)
    json.dump(b, open(os.path.join(HERE, "cut", "batchB.json"), "w", encoding="utf-8"), indent=1)
    print(len(a), len(b))


if __name__ == "__main__":
    main()
