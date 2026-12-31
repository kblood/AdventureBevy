import json, csv, sys, bisect
# Hvorfor afviger frekvens-registrene? Klassificér originalens freq-skrivninger (lo/hi)
# efter stemmens tilstand på skrivnings-tidspunktet.
base, name = sys.argv[1], sys.argv[2]
d = json.load(open(f"{base}/{name}.notes.json", encoding="utf-8"))
clock = d["clockHz"]
writes = {}
with open(f"{base}/{name}.regs.csv", encoding="utf-8") as f:
    r = csv.reader(f); next(r)
    for t, phase, reg, val in r:
        reg = int(reg[1:], 16) - 0xD400
        writes.setdefault(reg, []).append((round(float(t) * clock), int(val[1:], 16)))
def val_at(reg, c):
    lst = writes.get(reg, [])
    i = bisect.bisect_right(lst, (c, 256)) - 1
    return lst[i][1] if i >= 0 else 0
notes = {1: [], 2: [], 3: []}
for n in d["notes"]:
    s = round(n["t"] * clock); e = s + round(n["dur"] * clock)
    notes[n["voice"]].append((s, e, round(n["hz"] * 16777216 / clock)))
for v in notes: notes[v].sort()
def note_at(v, c):
    lst = notes[v]
    i = bisect.bisect_right(lst, (c, 1 << 60)) - 1
    if i >= 0 and lst[i][0] <= c < lst[i][1]:
        return lst[i]
    return None
cls = {"i noden, Fn = noden's": 0, "i noden, Fn afviger (vibrato/glide)": 0,
       "gate fra (forudindstillet)": 0, "gate til men ingen note (fx volumen 0)": 0}
for v in (1, 2, 3):
    b = 7 * (v - 1)
    for reg in (b, b + 1):
        for c, val in writes.get(reg, []):
            ctrl = val_at(b + 4, c)
            nt = note_at(v, c)
            if not (ctrl & 1):
                cls["gate fra (forudindstillet)"] += 1
            elif nt is None:
                cls["gate til men ingen note (fx volumen 0)"] += 1
            else:
                fnum = nt[2]
                cur = val_at(b, c) | (val_at(b + 1, c) << 8)
                if cur == fnum:
                    cls["i noden, Fn = noden's"] += 1
                else:
                    cls["i noden, Fn afviger (vibrato/glide)"] += 1
tot = sum(cls.values())
print(f"{name}: freq-lo/hi-skrivninger i original: {tot}")
for k, x in cls.items():
    print(f"  {k}: {x} ({100*x/max(tot,1):.1f} %)")
