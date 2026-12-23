//! A game from nothing, and what keeps work from being lost.

mod common;

use adv_editor::{Editor, still::Still};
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
