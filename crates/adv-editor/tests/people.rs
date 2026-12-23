//! People and things to carry: from files somewhere on the disk to somebody who walks in the game.

mod common;

use adv_editor::{Editor, still::Still};
use adv_view::{
    art::{self, Art},
    pixels::{Pic, Rect},
};
use common::*;
use std::path::PathBuf;

/// One frame alone, without the empty border: what is seen of it.
fn frame(pic: &Pic, r: Rect) -> Pic {
    let seen = pic.seen(r).unwrap();
    let mut out = Pic::new(seen.w, seen.h);
    out.lay(pic, seen, 0, 0);
    out
}

#[test]
fn separate_pictures_become_somebody_who_walks() {
    let folder = Copy(std::env::temp_dir().join(format!("adv-editor-{}-people", std::process::id())));
    let _ = std::fs::remove_dir_all(&folder.0);
    let mut e = Editor::home(Some(folder.0.join("own")), Some(folder.0.join("games")));
    let mut s = Still::new(1280, 800);
    go(&mut e, &mut s, "fill \"new title\" \"Mill\"\nfill \"new hero\" \"Ida\"\npress \"Make the game\"\nselect actor ida\n");
    let assets = folder.0.join("games/mill/assets");

    // Nell's own walk, as somebody who draws would have it: a file for each step, ten after nine.
    let from = home().join("assets/actors/nell/painted");
    let pic = Pic::load(&from.join("sheet.png")).unwrap();
    let sheet = art::read_sheet(&std::fs::read(from.join("sheet.json")).unwrap()).unwrap();
    let raw = folder.0.join("raw");
    let mut wanted = Vec::new();
    let mut files = String::new();
    for (name, clip) in [("walk_side", "walk_side"), ("idle front", "stand_front")] {
        for (i, nr) in sheet.clips[clip].frames.iter().enumerate() {
            let part = art::frame(&sheet, *nr);
            let mut one = Pic::new(part.w, part.h);
            one.lay(&pic, part, 0, 0);
            let file = raw.join(format!("{name} {}.png", i + 5));
            one.save(&file).unwrap();
            files += &format!(" \"{}\"", file.display());
            wanted.push((clip, i, frame(&pic, part)));
        }
    }
    go(&mut e, &mut s, &format!("import{files}\npress \"Bring them in\"\n"));
    assert!(e.unsaved() && e.save(false), "{}", e.last_said());
    let mut art = Art::new(&assets);
    let figure = art.figure(&e.project.story, "ida");
    for (clip, i, look) in &wanted {
        let nr = figure.sheet.clips[*clip].frames[*i];
        assert!(frame(&figure.pic, art::frame(&figure.sheet, nr)) == *look, "{clip} {i}");
    }
    assert!(figure.sheet.clips["walk_side"].again && figure.sheet.clips["walk_side"].frames.len() == 8);
    assert!(art.warnings.is_empty(), "{:?}", art.warnings);
    plays(&folder.0.join("games/mill"), &assets, "look way_out\nuse way_out\n");

    // Another costume, one picture less in it, and its feet elsewhere: the first stays as it was.
    let before = std::fs::read(assets.join("actors/ida/sheet.json")).unwrap();
    go(&mut e, &mut s, "press \"+ Costume\"\npress \"winter coat\"\ntype \"Oil skin\"\npress \"Make it\"\npress Walks\npress Out\n");
    assert!(e.save(false), "{}", e.last_said());
    let looks: Vec<PathBuf> = all(&assets.join("actors/ida")).into_keys().collect();
    assert_eq!(looks.len(), 4, "{looks:?}");
    assert_eq!(std::fs::read(assets.join("actors/ida/painted/sheet.json")).unwrap(), before);
    let other = art::read_sheet(&std::fs::read(assets.join("actors/ida/oil_skin/sheet.json")).unwrap()).unwrap();
    assert_eq!(other.clips["stand_front"].frames.len() + other.clips["walk_side"].frames.len(), 11, "{}", e.last_said());
    // And back, files on the disk included.
    go(&mut e, &mut s, "press Undo\npress Undo\n");
    assert!(e.save(false));
    let looks: Vec<PathBuf> = all(&assets.join("actors/ida")).into_keys().collect();
    assert_eq!(looks.len(), 2, "{looks:?}");
}

#[test]
fn a_sheet_with_its_list_is_taken_as_it_is() {
    let copy = Copy::of("first", "sheet");
    let mut e = copy.open("first");
    let mut s = Still::new(1280, 800);
    let from = home().join("assets/actors/odile");
    let (a, b) = (from.join("sheet.png"), from.join("sheet.json"));
    go(&mut e, &mut s, &format!("select actor barnaby\nimport \"{}\" \"{}\"\n", b.display(), a.display()));
    let icon = home().join("assets/icons/herring.png");
    go(&mut e, &mut s, &format!("select item oil\nimport \"{}\"\n", icon.display()));
    assert!(e.save(false), "{}", e.last_said());
    let read = |f: PathBuf| std::fs::read(f).unwrap();
    for n in ["sheet.png", "sheet.json"] {
        assert_eq!(read(copy.0.join("assets/actors/barnaby").join(n)), read(from.join(n)));
    }
    assert_eq!(read(copy.0.join("assets/icons/oil.png")), read(icon));
}
