# Credits
Everything here was made for this project: code MIT or Apache-2.0, art and story CC0-1.0, with one exception: the story `story/fma` (see below). Bevy: MIT or Apache-2.0.

**The Cobalt Line (`story/fma`) is NOT CC0 and is not original.** It is a free, unofficial, non-commercial fan adventure set in the world of *Fullmetal Alchemist*.
The characters, names, setting and premise belong to Hiromu Arakawa and their respective rights holders (including Square Enix and Hagaren Production).
This project is not affiliated with, endorsed by or licensed from them. The story text, pictures, animations, sounds and music of this one story were made for
this project, but they depict or build on those characters and carry no CC0 grant and no licence for reuse, resale or any commercial use. The engine code
stays MIT or Apache-2.0. If a rights holder objects, the story is removed. Do not include `story/fma` in any commercial build.

The editor, which is part of the same program: `egui` (MIT or Apache-2.0) with its fonts Ubuntu Light (Ubuntu font licence 1.0), Hack (MIT, with
Bitstream Vera), Noto Emoji and emoji-icon-font (SIL OFL 1.1 and MIT); `bevy_egui` (MIT); `rfd` for the dialogs of Windows (MIT); `image` and its
decoders for PNG, JPEG, BMP, GIF, TGA and WebP (MIT or Apache-2.0). PCX and IFF/ILBM are read by our own code, written from the public descriptions
of the formats. OGG sounds are read with `lewton` (MIT or Apache-2.0) and `ogg` (BSD-3-Clause), which Bevy's own audio uses too.

The Amiga disks: our own code and, in the program, parts of Rust's core library (MIT or Apache-2.0). The tool on the PC uses `lz4_flex` (MIT). LZ4,
FNV-1a and OKLab are public formulas, written anew here; nothing of the C library or of libgcc is linked. Only used to build and to test, never shipped:
GCC and binutils (GPL), the emulator vAmiga (MPL-2.0), the ROM of AROS (AROS Public License).

Drawn by programs in this repository: two looks of Nell (`art/tries/code`, `art/tries/forge`), the models and an older picture of Odile (`art/forge`),
the old lamp room in space (`art/space`), small things and the light of the lamp (`art/things`). Painted for this project with an image generator, then cut and reduced by programs here: the quay,
the shed, the lamp room, Barnaby, Odile, the icons and the painted look of Nell (`raw` pictures in `art/rooms`, `art/actors`, `art/icons`, `art/tries/painted`).

The Commodore 64 cartridge: the player in `retro/kits/adventure/c64/player.bin` is made with llvm-mos, and only its small runtime (Apache-2.0 with the LLVM exception) ends up in it. `c64-sound` reads `.ogg` with `lewton`, which uses `ogg` (both as above; not in the cartridge). Only used to test, never shipped: VICE (GPL) in CI. No Commodore ROM is in the repository.

The DOS build: DOSBox 0.74 (GPL 2.0), installed from Ubuntu's package in CI only, runs the DOS test programs headless with no sound. Never shipped, never on the owner's PC.

The DOS player's DPMI host: CWSDPMI release 7 (Charles W. Sandmann, 1995 to 2010, from the DJGPP project), shipped as `CWSDPMI.EXE`, unmodified, with its
documentation `cwsdpmi.doc` (the licence text). Its licence says: "The files in this binary distribution may be redistributed under the GPL (with source)
or without the source code provided". The conditions we keep: `CWSDPMI.EXE` is not modified (no CWSPARAM is run on it); users are told they may have the
source and binary updates; the source is at `https://www.delorie.com/pub/djgpp/current/v2misc/csdpmi7s.zip`, and the binary is at
`https://www.delorie.com/pub/djgpp/current/v2misc/csdpmi7b.zip`. The DOS player's documentation names both sites. The copy the DOS builds ship is kept unmodified in `bare/cwsdpmi/` of https://github.com/kblood/rust-dos with its `CWSDPMI.DOC` licence text, `SHA256SUMS` and a README, because delorie.com did not resolve from CI.
