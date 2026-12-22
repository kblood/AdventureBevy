# AdventureBevy

An engine for point-and-click adventures, in Rust on Bevy. Rooms, actors, verbs, talks and scripts are written in
plain text files. The same rules run rooms drawn as pictures (2D) and rooms built of models (3D).

It is written from scratch. It contains no code and no data from other adventure engines or games.

- `crates/adv-contract` what a story is, what a player can do, what a picture needs to know
- `crates/adv-core` runs a story, without pictures
- `crates/adv-script` reads `.adv` files
- `crates/adv-view` shows it with Bevy
- `story/` the stories: `first` is the game, `space` a small one in a room of models (`--story story/space`)
- `art/` the programs that draw it, `assets/` what they drew

Play: `cargo run --release`, or take `AdventureBevy-windows` from the last run under Actions. Left click does the likely
thing, right click looks, Tab opens the satchel, 1-9 answer, Esc skips a scene, F5 saves, F9 loads, F1 shows all keys.
Esc at any other moment, or the wheel in the corner, opens the settings: there the hero can be drawn in other ways.

Code: MIT or Apache-2.0. Art and story: CC0-1.0.
