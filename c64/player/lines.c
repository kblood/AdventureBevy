/* At which line of the screen each thing happens that a picture of people needs on the way down: see `next` in irq.s, which these numbers
   belong to. Where eight sprites are, the program has 44 steps in a line, and next to none in one in which the chip reads letters. */
#include "player.h"
#include <string.h>

#define IN_CLICKS __attribute__((noinline, section(".click.text")))

enum { BOTH = 4, PANEL = 6, END = 8, COLOUR = 10, NEAR = 128, PANEL_LINE = 194 };

/* The heights that are asked for, then `more` of both people. Most pictures differ from the one before only in what the sprites show. */
static u8 asked[14], found[2], colour[8];
/* The changes of both: first and last line in the picture, or 0 if there is none. */
static u8 lo[4], hi[4];
/* The heights that are tried, and those of the next halves' first lines. */
static u8 at[2], mid[2], n, line, start;
static bool known;

/* The line, or the next if the chip has that one for itself. */
static IN_CLICKS u8 good(u8 l) { return (l & 7) == 3 ? l + 1 : l; }
static IN_CLICKS void put(u8 what) {
    /* So soon after the last one that it does not pay to leave. */
    if (n && (u8)(line - nx.line[n - 1]) < 8) what |= NEAR;
    nx.line[n] = line;
    nx.what[n++] = what;
}
/* The next lower half; `start`: the first line in which something may begin. */
static IN_CLICKS bool half(void) {
    u8 i = mid[1] < mid[0], what = i << 1;
    if (mid[0] == mid[1]) {
        mid[1] = 255;
        what = BOTH;
    }
    line = mid[i];
    mid[i] = 255;
    if (line < start) return false;
    put(what);
    /* It must come exactly at its line; a colour is there on the third. */
    start = good(good(line + 1) + 1);
    return true;
}
/* Whether all can be done with people at these heights. */
static IN_CLICKS bool plan(void) {
    u8 done = 0;
    n = start = 0;
    for (u8 i = 0; i < 2; i++) {
        mid[i] = at[i] ? at[i] + 21 : 255;
        /* Not in a line that the chip has for itself, and the colours come in the one after it. */
        if (at[i] && (u8)((mid[i] & 7) - 2) < 2) return false;
    }
    if (mid[0] != mid[1] && (u8)(mid[1] - mid[0] + 3) < 7) return false;
    for (;;) {
        /* What must be done first. */
        u8 best = 4, last = 255, first = 0;
        for (u8 i = 0; i < 4; i++) {
            u8 y = at[i >> 1], l = y + hi[i];
            if (hi[i] && !(done >> i & 1) && l < last) {
                best = i;
                last = l;
                first = y + lo[i];
            }
        }
        if (best == 4) break;
        /* A colour that comes on a line is there at its end; the lower half of somebody needs a line between. */
        for (;;) {
            if (first < start) first = start;
            first = good(first);
            u8 m = mid[0] < mid[1] ? mid[0] : mid[1];
            if (good(first + 1) < m) break;
            if (!half()) return false;
        }
        if (first > last || first > PANEL_LINE - 5) return false;
        done |= 1 << best;
        u8 c = asked[4 + best * 3];
        nx.reg[n] = 0x28 + (best > 1 ? 3 : 0) + (c >> 4);
        colour[n] = c & 15;
        line = first;
        put(COLOUR);
        start = good(first + 1);
    }
    while ((mid[0] & mid[1]) != 255)
        if (!half()) return false;
    return true;
}
/* Moves them as little as it takes, first the hero, `h`, who walks more. */
static IN_CLICKS void find(u8 h) {
    u8 o = h ^ 1;
    for (i8 r = 0; r <= 6; r++)
        /* 0, -1, 1, -2, 2 ... */
        for (i8 a = 0; a >= -r; a = a < 0 ? -a : ~a) {
            for (i8 b = 0; b >= -r; b = b < 0 ? -b : ~b) {
                if (a != r && a != -r && b != r && b != -r) continue;
                at[o] = asked[o] ? asked[o] + a : 0;
                at[h] = asked[h] ? asked[h] + b : 0;
                if (plan()) return;
            }
        }
    /* It has not been seen, and then rather a wrong colour than wrong halves. */
    memcpy(at, asked, 2);
    memset(hi, 0, 4);
    plan();
}
static IN_CLICKS void lines(const Cut *const *cuts) {
    bool same = known;
    /* Both in lines that are too near to each other: the same line then. */
    if (nx.y[0] && nx.y[1] && (u8)(nx.y[1] - nx.y[0] + 3) < 7) nx.y[1] = nx.y[0];
    for (u8 i = 0; i < 14; i++) {
        u8 b = i < 2 ? nx.y[i] : i < 8 ? cuts[0]->more[i - 2] : cuts[1]->more[i - 8];
        if (asked[i] != b) same = false;
        asked[i] = b;
    }
    if (!same) {
        known = true;
        for (u8 i = 0, k = 2; i < 4; i++, k += 3) {
            hi[i] = 0;
            if (!asked[i >> 1] || asked[k] == 255) continue;
            lo[i] = asked[k] + 1;
            hi[i] = asked[k + 1];
        }
        find(nx.near);
        memcpy(found, at, 2);
        line = PANEL_LINE;
        put(PANEL);
        nx.what[n - 1] = PANEL;
        nx.line[n] = 251;
        nx.what[n] = END;
    }
    nx.y[0] = found[0];
    nx.y[1] = found[1];
    /* The ones in `nx` have been made darker. */
    memcpy(nx.col, colour, 8);
}
__attribute__((noinline)) void low_lines(const Cut *const *cuts) { SEE(CLICKS); lines(cuts); SHUT(); }
