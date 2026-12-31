# The Cobalt Line

> **This is an unofficial, free fan work.** It is not made, approved or endorsed by the creators or owners of
> *Fullmetal Alchemist* (Hiromu Arakawa, Square Enix, Bones, or anyone else who holds rights in it). All rights in the
> series, its characters and its world belong to their owners. It is not sold, carries no ads and no donation links, and
> it will be removed if a rights holder asks. It uses no pictures, music or script from the series.

**The Cobalt Line** is a point-and-click adventure, a side story set in the world of *Fullmetal Alchemist*, between two
episodes of the series. It is made with AdventureBevy, a small adventure engine written in Rust with Bevy. The story,
the script and the new characters are original. The two brothers, and two officers who appear in the first room only
(Roy Mustang and Riza Hawkeye), are the characters from the series.

Status: work in progress, not published. The 12 rooms pass the story checker and the good path, and the dark endings and the ticket gate run to the end in silent test films. Nobody has watched or heard it in a window or played it through, so the play time below is an estimate. The rooms and props have new pictures, the brothers' side walks use the cut-out rig, Cinder has a new sheet, and sound is in as OGG files that nobody has heard yet.

## The two brothers

- **Edward Elric** is the hero at the start. He is small and quick, fits into vents and under things, and combines
  things by clapping his hands on them (use two items together on a work surface). Each clap costs an item: that is the
  exchange.
- **Alphonse Elric** is tall, a suit of armour with a gentle voice. He lifts heavy things and walks through dust that
  would stop anyone else. Some people trust him at once. The story switches between the brothers, and one of them
  is always the hero.

## The twelve rooms

1. Eastern Command, Mustang's office
2. The train carriage
3. Verrow Junction platform
4. Station office and telegraph room
5. The town square
6. The teahouse
7. The rail yard
8. Venn's house
9. The cemetery
10. The mine entrance
11. The gallery
12. The cavern

The rooms are 320 × 180 points, drawn as pictures and shown enlarged. Each room has its own scale, so people and things
are the same size in every room.

![Eastern Command, Mustang's office](story/cobalt-01-office.png)

![Verrow Junction platform](story/cobalt-03-platform.png)

![Station office and telegraph room](story/cobalt-04-station.png)

## How long it takes

About four hours if every line of talk is read, following the story to its end. The estimate comes from the design
(`story/fma/DESIGN.md`); it is not measured.

## Controls

**Mouse.** A click does the likely thing (look at, take, use or talk to what is under the pointer). A right click looks.
Hovering shows the name of a thing; hold **H** to show the names of everything in the room.

**Keyboard.**

| key | does |
|---|---|
| arrow keys, Enter | choose a line in a menu |
| 1 to 9 | choose a numbered line |
| Space or `.` | next line of talk |
| Esc | skip a scene that can be skipped; close a page |
| Tab or I | satchel (the things you carry) |
| L | the log of what was seen and said |
| H (held) | show the names of things |
| M | sound on or off |
| F1 | help |
| F3 | picture as large dots or full resolution |
| F5 / F9 | save / load |
| F11 | whole screen |

**Phone and touch.** A tap is a left click. A press held still for half a second is a right click. Settings are at the
top right of the picture. The details are in [WEB.md](WEB.md).

## How it was made

- **Rooms and people:** pictures drawn with a local image model (FLUX.3 klein) on local GPUs. ChatGPT is used for some
  graphics as well, and the owner decides which pictures go in. [LOCAL-AI.md](LOCAL-AI.md) describes the process.
- **Walking and talking:** the people are cut out of their pictures into layers and moved as a rig (a cut-out puppet),
  not drawn frame by frame. [ANIMATION.md](ANIMATION.md) describes the method, [ANIMATION-PLAN.md](ANIMATION-PLAN.md) the
  plan, and [ANIMATION-TEST-LOG.md](ANIMATION-TEST-LOG.md) the tests that were run.
- **Story:** written as script files that the engine checks (`story/AUTHORING.md`, [SCRIPT.md](SCRIPT.md)). The timeline of
  the day is in `story/fma/TIMELINE.md`, the design in `story/fma/DESIGN.md`.
- **Sound:** 21 sounds and 10 music loops, OGG files that the engine decodes. No listening test is recorded yet.

## Where to play

Not published yet. A web version (a folder that runs in a browser, see [WEB.md](WEB.md)) and Windows and Linux builds
are planned. The release checklist is in `story/fma/art/RELEASE.md`.
