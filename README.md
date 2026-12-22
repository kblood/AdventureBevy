# AdventureBevy

An engine for point-and-click adventures, in Rust on Bevy. Rooms, actors, verbs, talks and scripts are written in
plain text files. The same rules run rooms drawn as pictures (2D) and rooms built of models (3D).

It is written from scratch. It contains no code and no data from other adventure engines or games.

- `crates/adv-contract` what a story is, what a player can do, what a picture needs to know
- `crates/adv-core` runs a story, without pictures
- `crates/adv-script` reads `.adv` files
- `crates/adv-view` shows it with Bevy
- `story/` the story, `art/` the programs that draw it, `assets/` what they drew

Code: MIT or Apache-2.0. Art and story: CC0-1.0.
