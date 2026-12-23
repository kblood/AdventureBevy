//! `cargo run -p adv-editor --example tour -- story/first story/first/edit.txt test-results [assets]`: the editor's pictures without
//! Bevy, a window or a graphics card. Nothing of the story is written unless the steps save. `-` for the story: begins without one.

use adv_editor::{Editor, still::Still, tour::Tour};
use std::path::{Path, PathBuf};

fn main() -> Result<(), String> {
    let args: Vec<String> = std::env::args().skip(1).collect();
    let [story, steps, out, rest @ ..] = &args[..] else { return Err("story, steps and a folder for the pictures are needed".into()) };
    let story = Path::new(story);
    let assets = rest.first().map(PathBuf::from).or_else(|| adv_view::open::assets(Some(story))).ok_or("no folder assets")?;
    let mut editor = if story == Path::new("-") {
        Editor::home(Some(Path::new(out).join("own")), Some(Path::new(out).join("games")))
    } else {
        Editor::open(story, &assets)?
    };
    let text = std::fs::read_to_string(steps).map_err(|e| format!("{steps}: {e}"))?;
    let out = Path::new(out);
    std::fs::create_dir_all(out).map_err(|e| e.to_string())?;
    let mut tour = Tour::new(steps, &text, Path::new("."), out);
    Still::new(1280, 800).tour_to(&mut editor, &mut tour, out)
}
