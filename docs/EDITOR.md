# The editor

Makes a whole adventure game: rooms, people, things, talks and what happens, by mouse. Nothing has to be written by hand.

**Start it.** From the Windows build: double-click `Editor.cmd`. The first page makes a new game, opens one you had before, or shows the
example. A new game has one room and a hero and can be played at once. It gets a folder of its own, usually in
`Documents/AdventureBevy games`. A folder can also be dropped on the window, or named: `AdventureBevy --edit story/first`.

**Help** (F1) says what can be done where you are.

The `.adv` files and the pictures in `assets` stay the only truth. There is no project file. Saving changes only the lines you have
changed: your comments, order and line breaks stay. Nothing is written before you press **Save** (Ctrl+S).

Work that was not saved is put aside every few seconds. If the power goes, the editor offers it the next time you open the game.

## The window
- **Left**: everything in the story. `+` makes a new room, person, item or talk.
- **Middle**, chosen at the top: `Edit` (the picture of the room or the person), `Logic` (what happens), `Map` (how the rooms hang
  together), `Sounds`, `Text` (the files of the story) or `Build`.
- **Right**: what is selected, as a form.
- **Below**: faults (red) and warnings (yellow), with file and line. Click one to go there. With a fault in the story you can go on
  editing and save, but not play or build.

Ctrl+Z undoes, Ctrl+Y or Ctrl+Shift+Z does it again. Closing with unsaved changes asks first. If another program has changed a file
meanwhile, the editor asks whose version to keep.

## A room
Wheel: larger and smaller. Pull with the right or middle button: move the picture. `Fit` shows all of it.
**Select** picks things up: pull a thing to move it, its corners to size it. The arrow keys move by one dot, with Shift by ten.
Del deletes, Esc drops an outline you have begun.

| In the picture | |
|---|---|
| green outline | the floor: where one can walk. Pull its corners; the small dots between them make new ones; Del takes a corner away |
| red outline | a hole in the floor: one walks round it |
| yellow box | a thing, with a pin where one stands to use it |
| blue box | an exit; "from ..." is where one arrives through it |
| violet pin | where a person is put by the story |
| orange line | where a picture stands on the floor, see below |
| circles on the left edge | how large people are at that height |

**Draw floor** and **Draw hole**: click corner after corner; click the first one again, or Enter, to close.
**New object** and **New exit**: pull a box, then give a name; for an exit also the room it leads to. Where one
arrives there is a blue pin in that room: pull it to its place.

The **test figure** is your hero. Pull it about: it keeps to the floor, has the right size, and goes behind and in front of things
exactly as in the game. `what the player sees` hides all lines.

## Pictures from elsewhere
Drop a picture on the window, or press **Picture ...**. PNG, JPEG, BMP, GIF, TGA, WebP, PCX and Amiga IFF/ILBM are read. It can become
the background, one more layer, or a new room. The preview shows how it is scaled or cropped: a room is 180 dots high and 320 wide, or
wider and then scrolls. The editor keeps its own copy as PNG; your file is not touched. Of a GIF only the first picture is taken.

## In front and behind
A flat picture can still have things to walk behind:
1. **Cut out**, then click round the thing in the picture. Enter closes the outline.
2. Pull the **orange line** to where the thing touches the floor. Who stands above the line is behind the thing, who stands on it or
   below is in front.
3. Try it with the test figure.

Pull the green corners to change the outline later. Del takes the cut-out away; the background was never changed. If you bring in
another background, the cut-outs are cut from that one. A picture that is already see-through can be brought in as a layer and
gets such a line with `People can walk behind it`.

## What happens: Logic
Select anything on the left and open **Logic**. It shows all that can happen with it, as sentences:
- **The story**: what comes when a new game begins, and what is said when a thing has no answer of its own.
- **A room**: what comes when the hero enters and leaves, and the answers of everything in it.
- **A thing, a person, an item**: an answer for each verb (Look at, Use ...), and for each item that is used on it.
- **A talk**: what the player can say and what comes of it. A talk that leads into another shows it there.
- **A script**: steps with a name, to be done from several places.
- **Remembered**: what the story keeps in mind (yes or no, or a number), with every place that asks for it or changes it.

`+ step` offers everything that can happen, in plain words: somebody says something, walks, gets an item; a thing appears, changes; a
sound; a condition ... Click a step to change it: names are chosen from lists, a new one can be typed into the same list. Beside it stand
`Up`, `Down`, `+ before`, `Copy`, `Cut`, `Only if ...` and `Delete`. A condition is put together the same way, with `and`, `or`, `not`.
`Text` shows the same steps as story language (`docs/SCRIPT.md`), for those who like to type. Both change the same lines of the file.

## The map
Every room with its picture. Blue arrows are exits, orange ones are steps that put the hero elsewhere. Click an arrow to see what leads
there, a room to work in it. Rooms can be pulled about.

## Sounds and music
A step such as `A sound` or `Music` names what is to be heard. The page **Sounds** lists every name:
- **Built in**: the program works these sounds and tunes out itself, so a game has them without any file.
- **Yours**: `+ Sounds ...`, `+ Music ...`, or files dropped on the window (WAV, OGG Vorbis). Each gets the name of its file and can then be
  chosen in every step. Of dropped files, those longer than 12 seconds become music.
- `File ...` puts a file of yours in the place of a name, also of a built-in one; `Built-in one` goes back.

`Listen` plays one, as loud as in the game. Nothing is ever heard by itself. A click on a name shows where it comes up. A name without a
sound is marked: the game stays silent there. Files are kept in `assets/sounds` and `assets/music`. Music goes round and round, so it
should end where it begins.

## Play from here
The green button (F5) starts the game in the room you see, where the test figure stands, with everything as it is now, saved or not. Under
`with ...` you can write what has happened before, such as `get oil` or `state crates to open`. Your own saved games are not touched.

## Build
Makes a game to give away, as the story is now, into the folder named there.

| Target | |
|---|---|
| Windows | a folder with the program, the story and its pictures. Built on any system: the program for Windows comes beside the editor, in the folder `windows-player` (CI builds it; the Linux package carries it). Give away the whole folder with its licence files |
| Linux | the same for Linux, from the folder `linux-player` (or the editor's own program on Linux). Built on any system. **Built on Windows, the program is not marked to run: on Linux, run `chmod +x` on it once, in its folder, before you start it.** The panel says so too |
| Amiga | disk files (ADF, 880 KB each; one or more, as the story needs) for the A500 with 1 MB and the A1200. Flat rooms only. Needs the folder `amiga-tools` beside the program; it is in the Windows build. The A500 has 32 colours a room, and all must fit on 880 KB: the panel says what is wrong. A story that fits one disk gets one. When it needs more, disk 1 starts the game, and the game asks for another disk when it needs it; the automatic tests change disks so in an emulator |
| Commodore 64 | a cartridge (CRT for an EasyFlash). Flat rooms only, 16 colours. Needs the folder `c64-tools`, which is in the Windows build too. The panel says which things hide each other there, and shows as bars how full the cartridge is: rules, texts, people, pictures, banks. `Pictures ...` opens the page described below. It refuses the same story things as the Amiga, see below |
| Web | a folder for any web server, also under a sub-address. Needs the folder `web-player` beside the program (CI builds it into the Windows build). Open the address in a browser with WebGL 2; serve it compressed, the player is large |
| DOS | a folder for a 486 with VGA; `RUN.BAT` in it starts the game. Flat rooms only. Needs the folders `dos-tools` and `dos-player`, which are in the Windows build and the Linux package too. Sound on a Sound Blaster. Tried in DOSBox only: [DOS.md](DOS.md) |
| Amiga hard disk (HDF) | the image of a hard disk, `<story>.hdf`, for the A500 and the A1200, that starts the game by itself; there is no floppy, and the game never asks for one. Saved games are on it. Needs the folder `amiga-tools`. Tried in an emulator with the free system AROS only |

Each build's files are checked by CI (the `pictures`, `windows` and `linux-package` jobs in `.github/workflows/build.yml`): each Amiga disk must be exactly 880 KB, the cartridge must begin with the text `C64 CARTRIDGE`, the Linux program must begin with `ELF` and be marked to run, the Windows program must begin with `MZ`, and the folders must have their program. The Linux package checks both folders from a Linux editor; the Windows build checks the Linux folder from a Windows editor (there the mark to run cannot be checked). Other checks, such as the game playing to its end, are in the same jobs.

**What a story may not have, for the Amiga and the Commodore 64.** The same check runs for both (`crates/adv-pack/src/story.rs` in the adventure kit); the cartridge has its own limits on top. These are refused:
- the first verb must be `look` and the second `use`; at most 4 verbs;
- at most 32 items and 64 objects;
- a room in space (3D): `room X is one in space, the Amiga knows only dots` (checked: `story/space` is refused by both packers; `story/first` is not);
- at most 4 people besides the hero in one room; at most 16 options in one talk;
- `+` on texts: `texts can not be put together on the Amiga`;
- the Commodore 64 also: at most 8 people, the story's rules and the texts, people and rooms must fit its banks, at most 32 changes to a room's picture, and a room may not have too many layers that cover much of it. Each of these messages says how much there is and how much there can be. A room in space is refused in words of its own.

Some of these messages are hard to read, and the editor shows them as the packers word them: `the Amiga knows only dots`, `... is too far away` (no limit given), `a text of N letters is too long` (no limit given). Those texts belong to the Amiga and the Commodore 64 lanes.

Your own sounds go along everywhere. The Amiga gets smaller copies: a sound may take 12 seconds there, music 16; what is longer is
reported and stops the build. The C64's chip plays its own version of each, so they sound different.

### Pictures for the Commodore 64

Every room is turned into a picture for the C64 by itself. The page (Build, Commodore 64, `Pictures ...`) shows each room, and each state of what is in it, beside the picture in full colour, and what is saved in the game's folder is what the cartridge shows.

- **Bring in a picture ...** takes any picture file for the room or for one state. It is made to fit: 160 x 144 wide dots (a wide room: half its width), sixteen colours, four in each cell of 4 x 8 dots. The page says how much had to be changed for that, and when the picture was not painted in the C64's colours. For a state, `only around the thing` takes only the part of the picture round it.
- **Take it away** removes the picture of one state; **Back to automatic** removes all of the room's own pictures. Both are undone with Ctrl+Z, and nothing is written before you save.
- **Lighter** and **Mixed dots** set the automatic pictures: how much a dark room is lifted, and how much two colours are mixed in a pattern. They have no effect on a picture you have brought in.
- Cells with more colours than the C64 can show are framed in the picture and listed below it.
- A room wider than the screen (up to 480) with a base of its own scrolls on the C64. Its far layer is the file `far.png` in the same folder: put it there by hand, the page has no button for it. The page shows such a room from the left, the middle and the right. It takes much of the cartridge (the quay: about 310 KB of 1 MB).
- A room with a base of its own shows the PC's pictures, converted, for states that have none; bring in those too, or they look out of place.

The files are `assets/rooms/<room>/c64/*.png`. How to paint them: [C64.md](C64.md) and [work/C64-ART-SPEC.md](https://github.com/kblood/bevy-retro/blob/main/kits/adventure/docs/work/C64-ART-SPEC.md). The page needs the folder `c64-tools`.

## Good to know
- Rooms in space (3D) can be looked at in `Text` and `Play from here`, but not changed with the mouse.
- A line of speech keeps its key (for translations and voices) while its place in the story stays the same.
- For `story/first`: running `art/rooms/build.py` or `art/things/build.py` makes `assets/rooms` anew and overwrites what the editor
  changed there. Its cut-outs are lost then.
- For pictures of the editor without a window: `--shots story/first/edit.txt --out folder`. The steps are described in
  `crates/adv-editor/src/tour.rs`.
