//! The packer for DOS. It starts a story as the PC does, draws the room it begins in as the DOS player shows it (320 x 180
//! dots), and packs the room as `ROOM.BIN`: 768 bytes of palette (the 6-bit values of the VGA DAC), then one byte a dot, row by row.
//!
//! The palette is the 3-3-2 palette of the test card for now (3 bits red, 3 green, 2 blue), so a room looks coarse. A palette
//! of its own for each room is a later task.

use adv_contract::Story;
use adv_core::Game;
use adv_view::{
    art::Art,
    flat::{self, Eye},
    pixels::Pic,
};
use std::{error::Error, path::Path, sync::Arc};

pub const WIDE: usize = 320;
pub const ROOM_HIGH: usize = 180;
pub const ROOM_BYTES: usize = WIDE * ROOM_HIGH;
pub const BIN_SIZE: usize = 768 + ROOM_BYTES;

pub type Res<T> = Result<T, Box<dyn Error>>;

/// The 6-bit DAC values of colour `i` in the 3-3-2 palette.
pub fn dac(i: u8) -> [u8; 3] {
    [(i >> 5) * 9, ((i >> 2) & 7) * 9, (i & 3) * 21]
}

/// The colour of the 3-3-2 palette nearest to a dot.
pub fn index_of(r: u8, g: u8, b: u8) -> u8 {
    let r3 = (r as u32 * 7 + 127) / 255;
    let g3 = (g as u32 * 7 + 127) / 255;
    let b2 = (b as u32 * 3 + 127) / 255;
    ((r3 << 5) | (g3 << 2) | b2) as u8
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

/// `ROOM.BIN`: the palette, then one index a dot. Transparent dots are colour 0.
pub fn pack(pic: &Pic) -> Vec<u8> {
    let mut out = Vec::with_capacity(BIN_SIZE);
    for i in 0..=255u8 {
        out.extend_from_slice(&dac(i));
    }
    for y in 0..ROOM_HIGH {
        for x in 0..WIDE {
            let [r, g, b, a] = pic.at(x as i32, y as i32);
            out.push(if a >= 128 { index_of(r, g, b) } else { 0 });
        }
    }
    out
}

/// A PNG of a packed room, to look at.
pub fn preview(bin: &[u8], path: &Path) -> Res<()> {
    if bin.len() != BIN_SIZE {
        return Err(format!("a room is {BIN_SIZE} bytes, this is {}", bin.len()).into());
    }
    let mut rgb = Vec::with_capacity(ROOM_BYTES * 3);
    for &i in &bin[768..] {
        for k in 0..3 {
            rgb.push((bin[3 * i as usize + k] as u32 * 255 / 63) as u8);
        }
    }
    let mut encoder = png::Encoder::new(std::io::BufWriter::new(std::fs::File::create(path)?), WIDE as u32, ROOM_HIGH as u32);
    encoder.set_color(png::ColorType::Rgb);
    encoder.set_depth(png::BitDepth::Eight);
    encoder.write_header()?.write_image_data(&rgb)?;
    Ok(())
}

#[cfg(test)]
mod tests {
    use super::*;

    #[test]
    fn palette_matches_the_card() {
        assert_eq!(dac(0), [0, 0, 0]);
        assert_eq!(dac(255), [63, 63, 63]);
        assert_eq!(dac(0b1110_0100), [63, 9, 0]);
        assert_eq!(index_of(255, 0, 0), 0b1110_0000);
        assert_eq!(index_of(0, 0, 0), 0);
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
}
