"""brothers_jobs.py -- builds the text-only jobs for the base standing pictures of Edward and Alphonse.

Reads story/fma/art/requests.json (the front prompt of each brother, verbatim) and makes three views of each:
front (the prompt as written), side (facing right) and back (seen from behind), three seeds each: 9 pictures per brother.
Writes brothers/<actor>_jobs.json here, and the exact prompts to story/fma/art/brothers/prompts.json for the record.

    python brothers_jobs.py
"""
import json
import os

HERE = os.path.dirname(os.path.abspath(__file__))
FMA = os.path.normpath(os.path.join(HERE, "..", "..", "story", "fma", "art"))
FRONT = "standing front view"
VIEWS = {
    "front": FRONT,
    "side": "standing side view, seen from the side and facing right",
    "back": "standing back view, seen straight from behind, the face not visible",
}
SEEDS = [1, 2, 3]
ACTORS = ["edward", "alphonse"]


def main():
    req = json.load(open(os.path.join(FMA, "requests.json"), encoding="utf-8"))
    looks = {c["look"]: c["prompt"] for c in req["characters"]}
    os.makedirs(os.path.join(HERE, "brothers"), exist_ok=True)
    os.makedirs(os.path.join(FMA, "brothers"), exist_ok=True)
    record = {}
    for actor in ACTORS:
        base = looks[actor]
        assert base.count(FRONT) == 1, f"{actor}: the front view phrase must be there once"
        jobs = []
        for view, phrase in VIEWS.items():
            prompt = base.replace(FRONT, phrase)
            for s in SEEDS:
                jid = f"{actor}_{view}_s{s}"
                jobs.append({"id": jid, "prompt": prompt, "seed": s, "refs": [], "w": 1024, "h": 1024})
                record[jid] = prompt
        with open(os.path.join(HERE, "brothers", f"{actor}_jobs.json"), "w", encoding="utf-8") as f:
            json.dump(jobs, f, indent=1)
        print(actor, len(jobs), "jobs")
    with open(os.path.join(FMA, "brothers", "prompts.json"), "w", encoding="utf-8") as f:
        json.dump(record, f, indent=1)


if __name__ == "__main__":
    main()
