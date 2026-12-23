//! The packer for DOS. It starts a story as the PC does and draws rooms as the DOS player shows them (320 x 180 dots), and packs them:
//! `ROOM.BIN` is one room, 768 bytes of palette (the 6-bit values of the VGA DAC), then one byte a dot, row by row.
//!
//! Each room has a palette of its own, 256 colours by median cut (`palette`). The test card uses the 3-3-2 palette (`dac`).

pub mod palette;
pub mod walk;

pub use palette::pack;

use adv_contract::Story;
use adv_core::Game;
use adv_view::{
    art::Art,
    flat::{self, Eye},
    pixels::Pic,
};
use std::{error::Error, fmt::Write as _, path::Path, sync::Arc};
use walk::State;

pub const WIDE: usize = 320;
pub const ROOM_HIGH: usize = 180;
pub const ROOM_BYTES: usize = WIDE * ROOM_HIGH;
pub const BIN_SIZE: usize = 768 + ROOM_BYTES;

pub type Res<T> = Result<T, Box<dyn Error>>;

/// The 6-bit DAC values of colour `i` in the 3-3-2 palette.
pub fn dac(i: u8) -> [u8; 3] {
    [(i >> 5) * 9, ((i >> 2) & 7) * 9, (i & 3) * 21]
}

/// The files of a folder with `.adv` extension, read as one story.
pub fn read_story(folder: &Path) -> Res<Story> {
    let mut files = vec![];
    for f in std::fs::read_dir(folder)? {
        let path = f?.path();
        if path.extension().is_some_and(|e| e == "adv") {
            files.push((path.file_name().unwrap_or_default().to_string_lossy().into_owned(), std::fs::read_to_string(&path)?));
        }
    }
    files.sort();
    adv_script::parse(&files).map_err(|faults| faults.iter().map(|f| f.to_string()).collect::<Vec<_>>().join("\n").into())
}

/// The room the story begins in, drawn as the PC draws it, from the left edge the hero's place wants. Returns its name too.
pub fn draw_start(story: Story, assets: &Path) -> Res<(String, Pic)> {
    let story = Arc::new(story);
    let game = Game::new(story.clone(), 1);
    let scene = game.scene();
    let room = story.rooms.get(&scene.room).ok_or("the story begins in no room")?;
    let x = flat::wanted_x(room, &scene);
    let mut art = Art::new(assets);
    let mut pic = Pic::new(WIDE as i32, ROOM_HIGH as i32);
    flat::draw(&mut pic, &story, &scene, &mut art, Eye { x, clock: 0.0, zoom: 1 });
    Ok((scene.room.to_string(), pic))
}

/// The 320 x 180 dots of a packed room as 8-bit RGB, appended to `rgb`.
fn rgb_of(bin: &[u8], rgb: &mut Vec<u8>) -> Res<()> {
    if bin.len() != BIN_SIZE {
        return Err(format!("a room is {BIN_SIZE} bytes, this is {}", bin.len()).into());
    }
    for &i in &bin[768..] {
        for k in 0..3 {
            rgb.push((bin[3 * i as usize + k] as u32 * 255 / 63) as u8);
        }
    }
    Ok(())
}

fn write_png(path: &Path, width: usize, height: usize, rgb: &[u8]) -> Res<()> {
    let mut encoder = png::Encoder::new(std::io::BufWriter::new(std::fs::File::create(path)?), width as u32, height as u32);
    encoder.set_color(png::ColorType::Rgb);
    encoder.set_depth(png::BitDepth::Eight);
    encoder.write_header()?.write_image_data(rgb)?;
    Ok(())
}

/// A PNG of a packed room, to look at.
pub fn preview(bin: &[u8], path: &Path) -> Res<()> {
    let mut rgb = Vec::with_capacity(ROOM_BYTES * 3);
    rgb_of(bin, &mut rgb)?;
    write_png(path, WIDE, ROOM_HIGH, &rgb)
}

/// The room states of a walkthrough, one a file: `R000.BIN`, `R001.BIN`, ..., and `ROOMS.TXT` with a line each: the file, the room
/// and the line of the walkthrough where it was first seen. The DOS names have eight letters at most, so a story has at most 1000.
pub fn write_states(states: &[State], folder: &Path) -> Res<()> {
    if states.len() > 1000 {
        return Err(format!("{} room states, 1000 at most", states.len()).into());
    }
    std::fs::create_dir_all(folder)?;
    let mut index = String::new();
    for (n, state) in states.iter().enumerate() {
        let file = format!("R{n:03}.BIN");
        std::fs::write(folder.join(&file), &state.bin)?;
        writeln!(index, "{file} {} line {}", state.room, state.line)?;
    }
    std::fs::write(folder.join("ROOMS.TXT"), index)?;
    Ok(())
}

/// A PNG with the states side by side, three to a row, with a gap between: to look at them in one picture.
pub fn sheet(states: &[State], path: &Path) -> Res<()> {
    const COLUMNS: usize = 3;
    const GAP: usize = 8;
    let rows = states.len().div_ceil(COLUMNS).max(1);
    let (width, height) = (COLUMNS * WIDE + (COLUMNS + 1) * GAP, rows * ROOM_HIGH + (rows + 1) * GAP);
    let mut rgb = vec![40u8; width * height * 3];
    for (n, state) in states.iter().enumerate() {
        let mut picture = Vec::with_capacity(ROOM_BYTES * 3);
        rgb_of(&state.bin, &mut picture)?;
        let (left, top) = (GAP + (n % COLUMNS) * (WIDE + GAP), GAP + (n / COLUMNS) * (ROOM_HIGH + GAP));
        for y in 0..ROOM_HIGH {
            let from = y * WIDE * 3;
            let to = ((top + y) * width + left) * 3;
            rgb[to..to + WIDE * 3].copy_from_slice(&picture[from..from + WIDE * 3]);
        }
    }
    write_png(path, width, height, &rgb)
}

#[cfg(test)]
mod tests {
    use super::*;

    #[test]
    fn palette_matches_the_card() {
        assert_eq!(dac(0), [0, 0, 0]);
        assert_eq!(dac(255), [63, 63, 63]);
        assert_eq!(dac(0b1110_0100), [63, 9, 0]);
    }

    #[test]
    fn the_story_begins_in_a_real_room() {
        let story = read_story(Path::new("../../story/first")).unwrap();
        let (room, pic) = draw_start(story, Path::new("../../assets")).unwrap();
        assert!(!room.is_empty());
        let bin = pack(&pic);
        assert_eq!(bin.len(), BIN_SIZE);
        assert_eq!(&bin[..3], &dac(0));
        let mut seen = [false; 256];
        bin[768..].iter().for_each(|&i| seen[i as usize] = true);
        assert!(seen.iter().filter(|s| **s).count() > 8, "the room should have more than a few colours");
    }

    #[test]
    fn the_walkthrough_reaches_every_room() {
        let story = read_story(Path::new("../../story/first")).unwrap();
        let walkthrough = std::fs::read_to_string("../../story/first/walkthrough.txt").unwrap();
        let states = walk::states(story, Path::new("../../assets"), &walkthrough).unwrap();
        assert!(states.len() >= 3, "the walkthrough shows a few states at least");
        assert!(states.iter().all(|s| s.bin.len() == BIN_SIZE));
        assert_eq!(states[0].line, 0);
    }

    #[test]
    fn the_rooms_have_palettes_of_their_own() {
        let story = read_story(Path::new("../../story/first")).unwrap();
        let walkthrough = std::fs::read_to_string("../../story/first/walkthrough.txt").unwrap();
        let states = walk::states(story, Path::new("../../assets"), &walkthrough).unwrap();
        let palettes: std::collections::HashSet<&[u8]> = states.iter().map(|s| &s.bin[..768]).collect();
        assert!(palettes.len() > 1, "the rooms should not all share one palette");
    }
}
