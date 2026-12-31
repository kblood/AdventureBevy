import json, csv, sys, bisect
# For hver note: er Fn (lo/hi) og bølgeform+gate i originalen den værdi, der står i
# registeret på noten's start-cyklus (state, ikke "skrevet netop der")?
base, name = sys.argv[1], sys.argv[2]
d = json.load(open(f"{base}/{name}.notes.json", encoding="utf-8"))
clock = d["clockHz"]
writes = {}
with open(f"{base}/{name}.regs.csv", encoding="utf-8") as f:
    r = csv.reader(f)
    next(r)
    for t, phase, reg, val in r:
        reg = int(reg[1:], 16) - 0xD400
        writes.setdefault(reg, []).append((round(float(t) * clock), int(val[1:], 16)))
def val_at(reg, c):
    lst = writes.get(reg, [])
    i = bisect.bisect_right(lst, (c, 256)) - 1
    return lst[i][1] if i >= 0 else 0
fn_ok = fn_bad = wv_ok = wv_bad = 0
ex = []
for n in d["notes"]:
    v = n["voice"]; b = 7 * (v - 1)
    c = round(n["t"] * clock)
    fnum = round(n["hz"] * 16777216 / clock)
    if val_at(b, c) == (fnum & 0xFF) and val_at(b + 1, c) == (fnum >> 8):
        fn_ok += 1
    else:
        fn_bad += 1
        if len(ex) < 4:
            ex.append((n["t"], v, n["note"], fnum, val_at(b, c) + 256 * val_at(b + 1, c)))
    code = {"triangle": 1, "sawtooth": 2, "pulse": 4, "noise": 8}[n["wave"]]
    if (val_at(b + 4, c) & 0xF1) == ((code << 4) | 1):
        wv_ok += 1
    else:
        wv_bad += 1
print(f"{name}: noder {len(d['notes'])}")
print(f"  Fn i registret ved noten-start = noden's Fn: {fn_ok}, ikke: {fn_bad}")
print(f"  bølgeform+gate i registret ved start = noden's: {wv_ok}, ikke: {wv_bad}")
for e in ex:
    print("  afvigelse (t, stemme, note, Fn fra noden, Fn i original):", e)
