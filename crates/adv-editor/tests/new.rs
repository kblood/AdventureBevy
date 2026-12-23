//! A game from nothing, and what keeps work from being lost.

mod common;

use adv_editor::{Editor, still::Still};
use adv_view::art;
use common::*;
use std::path::PathBuf;

/// An empty folder for one test.
fn empty(test: &str) -> PathBuf {
    let folder = std::env::temp_dir().join(format!("adv-editor-{}-{test}", std::process::id()));
    let _ = std::fs::remove_dir_all(&folder);
    std::fs::create_dir_all(&folder).unwrap();
    folder
}

#[test]
fn a_new_game_plays_at_once_and_is_remembered() {
    let folder = Copy(empty("new"));
    let (own, games) = (folder.0.join("own"), folder.0.join("games"));
    let mut e = Editor::home(Some(own.clone()), Some(games.clone()));
    let mut s = Still::new(1280, 800);
    // Names that are words of the language, or have letters it does not know, must do too.
    go(
        &mut e,
        &mut s,
        "fill \"new title\" \"Bl\u{e5}b\u{e6}r \\ \u{d8}\"\nfill \"new hero\" \"Actor\"\nfill \"new first\" \"The \u{c5} House\"\npress \"Make the game\"\n",
    );
    let game = games.join("blaabaer_oe");
    assert!(e.opened() && !e.unsaved(), "{}", e.last_said());
    assert!(e.project.notes.is_empty(), "{:?}", e.project.notes);
    assert_eq!(e.project.story.title, "Bl\u{e5}b\u{e6}r \\ \u{d8}");
    plays(&game, &game.join("assets"), "look way_out\nuse way_out\n");

    // Another one with the same name must not write over it.
    go(&mut e, &mut s, "press Games\nfill \"new title\" \"Blaab\u{e6}r \u{f8}\"\npress \"Make the game\"\n");
    assert!(!e.opened());
    // The first is still in the list, for this editor and the next.
    let mut e = Editor::home(Some(own), Some(games));
    go(&mut e, &mut s, "press \"Bl\u{e5}b\u{e6}r\"\n");
    assert!(e.opened(), "{}", e.last_said());
}

#[test]
fn work_comes_back_when_the_editor_ends_without_a_word() {
    let copy = Copy::of("first", "aside");
    let before = all(&copy.0.join("story"));
    let own = copy.0.join("own");
    let mut s = Still::new(1280, 800);
    let edit = "room quay\nselect object bell\ndrag 222 84 232 80\n";
    let mut e = copy.open("first");
    e.keep(Some(own.clone()));
    go(&mut e, &mut s, &format!("{edit}{}", "room quay\n".repeat(200)));
    assert!(e.unsaved());
    let bell = e.project.room("quay").unwrap().objects["bell"].area;
    // The power goes.
    drop(e);
    assert_eq!(before, all(&copy.0.join("story")), "nothing is written without being told to");

    let mut e = copy.open("first");
    e.keep(Some(own.clone()));
    assert!(e.project.room("quay").unwrap().objects["bell"].area != bell);
    go(&mut e, &mut s, "accept\n");
    assert_eq!(e.project.room("quay").unwrap().objects["bell"].area, bell, "{}", e.last_said());
    assert!(e.save(false));
    drop(e);
    // Once saved there is nothing more to ask about.
    let mut e = copy.open("first");
    e.keep(Some(own));
    e.close_wanted();
    assert!(e.done);
}

/// A game from nothing takes a sheet with its clips for its hero, and the game still plays.
#[test]
fn a_game_from_nothing_takes_a_sheet_with_its_clips() {
    let folder = Copy(empty("sheet"));
    let (own, games) = (folder.0.join("own"), folder.0.join("games"));
    let mut e = Editor::home(Some(own), Some(games));
    let mut s = Still::new(1280, 800);
    go(
        &mut e,
        &mut s,
        "fill \"new title\" \"The Mill\"\nfill \"new hero\" \"Ida Marsh\"\nfill \"new first\" \"The Mill Yard\"\npress \"Make the game\"\n",
    );
    assert!(e.opened() && !e.unsaved(), "{}", e.last_said());
    let hero = e.project.story.hero.clone();
    assert_eq!(hero, "ida_marsh", "the tour selects the hero by this name");
    let from = home().join("assets/actors/odile");
    let (a, b) = (from.join("sheet.png"), from.join("sheet.json"));
    go(&mut e, &mut s, &format!("select actor {hero}\nimport \"{}\" \"{}\"\n", b.display(), a.display()));
    assert!(e.save(false), "{}", e.last_said());

    let game = e.project.folder.clone();
    let dir = game.join("assets/actors").join(&hero);
    let read = |f: PathBuf| std::fs::read(f).unwrap();
    for n in ["sheet.png", "sheet.json"] {
        assert_eq!(read(dir.join(n)), read(from.join(n)), "{n} is taken as it is");
    }
    let sheet = art::read_sheet(&read(dir.join("sheet.json"))).unwrap();
    // Clips are a movement and a view: `walk_side` is the walk seen from the side.
    for clip in ["stand_side", "walk_side", "talk_side"] {
        assert!(sheet.clips.contains_key(clip), "the sheet has its {clip} clip");
    }
    plays(&game, &game.join("assets"), "look way_out\nuse way_out\n");
}

/// A clip made by hand in the studio is written to the hero's sheet, read back, and taken out again.
#[test]
fn a_clip_is_defined_by_hand_and_written_to_the_sheet() {
    use adv_contract::SheetClip;
    let folder = Copy(empty("clip"));
    let (own, games) = (folder.0.join("own"), folder.0.join("games"));
    let mut e = Editor::home(Some(own), Some(games));
    let mut s = Still::new(1280, 800);
    go(
        &mut e,
        &mut s,
        "fill \"new title\" \"The Mill\"\nfill \"new hero\" \"Ida Marsh\"\nfill \"new first\" \"The Mill Yard\"\npress \"Make the game\"\n",
    );
    assert!(e.opened(), "{}", e.last_said());
    let from = home().join("assets/actors/odile");
    let (a, b) = (from.join("sheet.png"), from.join("sheet.json"));
    go(&mut e, &mut s, &format!("select actor ida_marsh\nimport \"{}\" \"{}\"\n", b.display(), a.display()));
    assert!(e.save(false), "{}", e.last_said());

    // The studio's clip writer, with a clip that the sheet does not have yet.
    let wave = SheetClip { frames: vec![0, 1, 2], fps: 6.0, again: true };
    assert!(adv_editor::figure::set_clip(&mut e.project, "actors/ida_marsh", "wave_side", Some(&wave), None));
    assert!(e.save(false), "{}", e.last_said());
    let sheet_file = e.project.folder.join("assets/actors/ida_marsh/sheet.json");
    let read = |p: &std::path::Path| art::read_sheet(&std::fs::read(p).unwrap()).unwrap();
    let saved = read(&sheet_file);
    assert_eq!(saved.clips.get("wave_side"), Some(&wave), "the clip is on the sheet as it was made");
    assert!(saved.clips.contains_key("walk_side"), "the clips that were there stay");

    // Taken out again.
    assert!(adv_editor::figure::set_clip(&mut e.project, "actors/ida_marsh", "wave_side", None, None));
    assert!(e.save(false), "{}", e.last_said());
    assert!(!read(&sheet_file).clips.contains_key("wave_side"));
}
