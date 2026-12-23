//! The edit layer on the real game, `story/first`: nothing but what was edited may change.

mod common;

use adv_contract::{Facing, Spot};
use adv_edit::{
    Project,
    ops::balanced,
    preview,
    project::{File, Id, Trouble, Weight},
};
use std::{
    collections::BTreeMap,
    path::{Path, PathBuf},
};

fn home() -> PathBuf {
    Path::new(env!("CARGO_MANIFEST_DIR")).join("../..")
}

fn first() -> Project {
    Project::open(&home().join("story/first"), &home().join("assets")).unwrap()
}

fn story(name: &str) -> File {
    File::Story(name.into())
}

/// The lines that differ between two texts of as many lines.
fn lines(before: &str, after: &str) -> Vec<(String, String)> {
    let (a, b): (Vec<&str>, Vec<&str>) = (before.split('\n').collect(), after.split('\n').collect());
    assert_eq!(a.len(), b.len(), "as many lines as before");
    a.iter().zip(&b).filter(|(a, b)| a != b).map(|(a, b)| (a.trim().to_string(), b.trim().to_string())).collect()
}

/// A copy of a folder's files somewhere else.
fn copy(from: &Path, name: &str) -> PathBuf {
    let to = std::env::temp_dir().join(format!("adv-edit-{}-{name}", std::process::id()));
    let _ = std::fs::remove_dir_all(&to);
    std::fs::create_dir_all(&to).unwrap();
    for entry in std::fs::read_dir(from).unwrap().flatten().filter(|e| e.path().is_file()) {
        std::fs::copy(entry.path(), to.join(entry.file_name())).unwrap();
    }
    to
}

fn bytes(folder: &Path) -> BTreeMap<String, Vec<u8>> {
    let list = std::fs::read_dir(folder).unwrap().flatten().filter(|e| e.path().is_file());
    list.map(|e| (e.file_name().to_string_lossy().into_owned(), std::fs::read(e.path()).unwrap())).collect()
}

#[test]
fn opening_and_saving_changes_nothing() {
    for name in ["first", "space"] {
        let folder = copy(&home().join("story").join(name), name);
        let before = bytes(&folder);
        let mut project = Project::open(&folder, &home().join("assets")).unwrap();
        assert!(!project.has_faults(), "{:?}", project.notes);
        assert!(project.unsaved().is_empty());
        assert_eq!(project.save(false), Ok(vec![]));
        assert_eq!(bytes(&folder), before);
        // Everything is found that the story has.
        let story = project.story.clone();
        for (id, room) in &story.rooms {
            let (_, part) = project.find(&Id::new("room", id)).unwrap();
            assert_eq!(part.all("walk").map(|w| w.points.len()).collect::<Vec<_>>(), room.walk.iter().map(Vec::len).collect::<Vec<_>>());
            for (id, object) in &room.objects {
                let (file, part) = project.find(&Id::new("object", id)).unwrap();
                let area: Vec<f32> = part.part("area").unwrap().args.iter().filter_map(|a| a.number()).collect();
                assert_eq!(area, [object.area.x, object.area.y, object.area.w, object.area.h], "{id}");
                assert_eq!(part.part("to").is_some(), object.exit.is_some());
                let answers: usize = object.answers.iter().map(|_| 1).sum();
                assert!(part.all("on").count() <= answers);
                assert!(project.text(&file)[part.span.clone()].ends_with('}'));
            }
        }
        for (word, names) in [
            ("actor", story.actors.keys().collect::<Vec<_>>()),
            ("item", story.items.keys().collect()),
            ("talk", story.talks.keys().collect()),
            ("script", story.scripts.keys().collect()),
            ("var", story.vars.keys().collect()),
        ] {
            assert!(names.iter().all(|n| project.find(&Id::new(word, n)).is_some()), "{word}");
        }
        std::fs::remove_dir_all(&folder).unwrap();
    }
}

/// Every single number and word a hand can move in the room editor.
#[test]
fn an_edit_changes_its_own_line_only() {
    let mut p = first();
    let quay = p.text(&story("quay.adv")).to_owned();
    let only = |p: &mut Project, before: &str, after: &str| {
        assert_eq!(lines(&quay, p.text(&story("quay.adv"))), [(before.to_string(), after.to_string())]);
        assert!(!p.has_faults(), "{:?}", p.notes);
        assert!(p.undo().is_some());
        assert_eq!(p.text(&story("quay.adv")), quay, "undone");
        assert!(p.unsaved().is_empty());
    };
    assert!(p.set_area("bell", [215.0, 70.0, 20.0, 30.0], None));
    only(&mut p, "area 212,70,20,28  stand 222,153 back  default use", "area 215,70,20,30  stand 222,153 back  default use");
    assert!(!p.set_area("bell", [212.0, 70.0, 20.0, 28.0], None), "nothing is different");
    assert!(p.set_stand("bell", (222.5, 153.0), Some("left"), None));
    only(&mut p, "area 212,70,20,28  stand 222,153 back  default use", "area 212,70,20,28  stand 222.5,153 left  default use");
    assert!(p.set_arrival("shed_door", None, (60.0, 161.0), Some("right"), None));
    only(&mut p, "to shed 52,160 front", "to shed 60,161 right");
    assert!(p.set_point("quay", "walk", 0, 2, (476.0, 177.0), None));
    only(&mut p, "walk (10,150) (470,150) (475,178) (5,178)", "walk (10,150) (470,150) (476,177) (5,178)");
    assert!(p.add_point("quay", "walk", 0, 1, (480.0, 160.0)));
    only(&mut p, "walk (10,150) (470,150) (475,178) (5,178)", "walk (10,150) (470,150) (480,160) (475,178) (5,178)");
    assert!(p.remove_point("quay", "walk", 0, 3));
    assert!(!p.remove_point("quay", "walk", 0, 0), "three are needed");
    only(&mut p, "walk (10,150) (470,150) (475,178) (5,178)", "walk (10,150) (470,150) (475,178)");
    assert!(p.set_scale("quay", &[(150.0, 0.8), (178.0, 1.1)], None));
    only(&mut p, "scale 150:0.8 178:1.0", "scale 150:0.8 178:1.1");
    assert!(p.set_scale("quay", &[(140.0, 0.7), (150.0, 0.8), (178.0, 1.0)], None));
    only(&mut p, "scale 150:0.8 178:1.0", "scale 140:0.7 150:0.8 178:1");
    assert!(p.set(&Id::new("object", "cat"), "state", Some("awake"), None));
    p.undo();
    assert!(p.set_label(&Id::new("object", "bell"), "the \"loud\" bell", None));
    only(&mut p, "object bell \"brass bell\" {", "object bell \"the \\\"loud\\\" bell\" {");
    assert!(p.set(&Id::new("object", "bell"), "hidden", Some(""), None));
    only(&mut p, "area 212,70,20,28  stand 222,153 back  default use", "area 212,70,20,28  stand 222,153 back  default use  hidden");
    assert!(p.set(&Id::new("object", "fed_cat"), "hidden", None, None));
    only(
        &mut p,
        "area 173,112,20,15  stand 184,153 back  state eating  hidden  default look",
        "area 173,112,20,15  stand 184,153 back  state eating  default look",
    );
    // `put` stands in another file.
    let before = p.text(&story("story.adv")).to_owned();
    let nr = p.puts().iter().position(|(f, put)| put.who == "barnaby" && p.at_start(f, put)).unwrap();
    assert!(p.set_put(nr, (340.0, 160.0), None, None));
    let changed = lines(&before, p.text(&story("story.adv")));
    assert_eq!(changed, [("put barnaby in quay at 336,160 left".to_string(), "put barnaby in quay at 340,160 left".to_string())]);
}

#[test]
fn blocks_keep_the_lines_that_were_not_touched() {
    let mut p = first();
    let file = story("quay.adv");
    let old = p.text(&file).to_owned();
    let (_, crates) = p.find(&Id::new("object", "crates")).unwrap();
    for on in crates.all("on") {
        // Reading a block and writing it again is nothing.
        let body = on.body.clone().unwrap();
        let block = p.block(&file, &body);
        assert!(!p.set_block(&file, &body, &block, None));
        assert!(balanced(&block).is_ok());
    }
    let on = crates.all("on").nth(1).unwrap();
    let block = p.block(&file, on.body.as_ref().unwrap());
    assert!(block.starts_with("if state crates is open {\n  nell: \"Only straw"), "{block}");
    assert!(p.set_block(&file, on.body.as_ref().unwrap(), &block.replace("sound pickup", "sound cat"), None));
    assert_eq!(lines(&old, p.text(&file)), [("sound pickup".to_string(), "sound cat".to_string())]);
    p.undo();
    // A new line in the middle takes the white space of the others.
    assert!(p.set_block(&file, on.body.as_ref().unwrap(), &block.replace("sound pickup\n", "sound pickup\n  wait 1\n"), None));
    assert_eq!(p.text(&file), old.replace("        sound pickup\n", "        sound pickup\n        wait 1\n"));
    p.undo();
    // One line stays one line, and becomes several when it has to.
    let take = p.find(&Id::new("object", "bell")).unwrap().1.all("on").nth(1).unwrap().body.clone().unwrap();
    assert!(p.set_block(&file, &take, "nell: \"No.\"", None));
    assert_eq!(
        p.text(&file),
        old.replace("on take { nell: \"Stealing a bell is a crime that announces itself.\" }", "on take { nell: \"No.\" }")
    );
    p.undo();
    assert!(p.set_block(&file, &take, "nell: \"No.\"\nsound bell", None));
    assert!(p.text(&file).contains("    on take {\n      nell: \"No.\"\n      sound bell\n    }\n"), "{}", p.text(&file));
    assert!(!p.has_faults());
    for (block, good) in [("a: \"}\"", true), ("if a {", false), ("} {", false), ("a: \"x", false), ("# }", true)] {
        assert_eq!(balanced(block).is_ok(), good, "{block}");
    }
}

#[test]
fn new_things_fit_in_and_leave_again() {
    let mut p = first();
    let before = p.files().clone();
    let warnings = p.notes.len();
    assert!(p.add_object("quay", "barrel", "barrel", [60.0, 120.0, 20.0, 25.0], (70.0, 155.0)));
    assert!(p.text(&story("quay.adv")).contains("\n  }\n\n  object barrel \"barrel\" {\n    area 60,120,20,25  stand 70,155 back\n    on look { nell: \"barrel.\" }\n  }\n\n  enter {"));
    assert!(p.add_room("cellar", "Cellar", 320.0));
    assert!(p.add_exit("quay", "to_cellar", "hatch", [10.0, 140.0, 20.0, 8.0], (20.0, 155.0), ("cellar", 160.0, 165.0)));
    assert!(p.add_exit("cellar", "from_cellar", "stairs", [10.0, 100.0, 20.0, 40.0], (20.0, 155.0), ("quay", 20.0, 160.0)));
    assert!(p.add_actor("gull", "gull") && p.add_item("rope_end", "end of a rope") && p.add_talk("gull_talk"));
    assert!(p.add_script("fly") && p.add_verb("push", "Push") && p.add_var("flown", "no"));
    assert!(p.add_put("gull", "cellar", (100.0, 160.0), "right"));
    assert!(p.add_option("gull_talk", "Shoo!"));
    assert!(p.add_answer(&Id::new("actor", "gull"), "talk", "talk gull_talk"));
    assert!(!p.has_faults(), "{:?}", p.notes);
    assert_eq!(p.story.rooms.len(), 4);
    assert_eq!(p.story.talks["gull_talk"].options.len(), 2);
    let text = p.text(&story("story.adv"));
    assert!(text.contains("  put gull in cellar at 100,160 right\n  put nell in quay at 30,168 right\n"), "{text}");
    // What is new does not take the number of what was there: no key has moved.
    assert!(p.notes.iter().all(|n| n.weight == Weight::Warning));
    assert!(p.notes.len() > warnings && p.notes.iter().filter(|n| n.text.contains("cellar")).all(|n| n.line > 0));
    // Taking the object away again leaves the file as it was.
    while p.undo().is_some() {}
    assert_eq!(*p.files(), before);
    assert!(p.add_object("quay", "barrel", "barrel", [60.0, 120.0, 20.0, 25.0], (70.0, 155.0)));
    let (file, part) = p.find(&Id::new("object", "barrel")).unwrap();
    assert!(p.remove(&file, &part.span, "gone"));
    assert_eq!(*p.files(), before);
}

#[test]
fn a_moved_option_is_told() {
    let mut p = first();
    let file = story("people.adv");
    let (_, talk) = p.find(&Id::new("talk", "barnaby_first")).unwrap();
    let first = talk.all("option").next().unwrap().span.clone();
    assert!(p.add_option("barnaby_first", "One more thing."));
    assert!(p.notes.iter().all(|n| n.weight != Weight::Key), "a new one at the end moves nothing");
    p.undo();
    let text = p.text(&file).to_owned();
    assert!(p.set_text(
        &file,
        &format!("{}option \"New first.\" silent {{ end talk }}\n  {}", &text[..first.start], &text[first.start..]),
        None
    ));
    assert!(!p.has_faults(), "{:?}", p.notes);
    assert!(p.notes.iter().any(|n| n.weight == Weight::Key), "{:?}", p.notes);
}

#[test]
fn warnings_know_their_line() {
    let mut p = first();
    assert!(p.set_stand("bell", (222.0, 100.0), None, None));
    let note = p.notes.iter().find(|n| n.text.contains("`bell`")).expect("not on the floor");
    let line = p.text(&story("quay.adv")).lines().nth(note.line - 1).unwrap();
    assert!(note.file == "quay.adv" && line.contains("object bell"), "{note:?}");
    p.undo();
    let file = story("quay.adv");
    let text = p.text(&file).replace("sound bell  nell: \"A longer", "return nell: \"A longer");
    p.set_text(&file, &text, None);
    let note = p.notes.iter().find(|n| n.text.contains("never done")).unwrap();
    assert!(p.text(&file).lines().nth(note.line - 1).unwrap().contains("on use with boathook { return"), "{note:?}");
    let text = p.text(&file).replace("play nell use", "play nel use");
    p.set_text(&file, &text, None);
    assert!(p.notes.iter().all(|n| n.weight == Weight::Fault && n.line > 0 && n.file == "quay.adv"));
}

#[test]
fn layers_change_in_place() {
    let mut p = first();
    let file = File::Asset("rooms/quay/room.json".into());
    assert!(p.load("rooms/quay/room.json") && !p.load("rooms/quay/none.json"));
    let old = p.text(&file).to_owned();
    assert_eq!(p.layers(&file).len(), 8);
    assert!(p.set_layer_at(&file, 7, (440.0, 166.0), None));
    assert_eq!(lines(&old, p.text(&file)), [("438,".to_string(), "440,".to_string())]);
    p.undo();
    assert!(p.set_layer(&file, 7, "baseline", Some("170"), None));
    assert_eq!(lines(&old, p.text(&file)), [("\"baseline\": 175.0,".to_string(), "\"baseline\": 170,".to_string())]);
    p.undo();
    assert!(p.set_layer(&file, 3, "cut", Some("[[1,2]]"), None));
    assert!(p.text(&file).contains("\"fps\": 0.0,\n      \"cut\": [[1,2]]\n    }"), "{}", p.text(&file));
    assert!(p.set_layer(&file, 3, "cut", None, None));
    assert_eq!(p.text(&file), old);
    let pairs = [("file", "\"x.png\"".to_string()), ("at", "[1, 2]".into()), ("baseline", "160".into())];
    for before in [None, Some(0), Some(3)] {
        assert!(p.add_layer(&file, before, &pairs));
        assert!(serde_json::from_str::<serde_json::Value>(p.text(&file)).is_ok());
        assert_eq!(p.layers(&file).len(), 9);
        assert!(p.remove_layer(&file, before.unwrap_or(8)));
        assert_eq!(p.text(&file), old);
    }
    assert!(p.swap_layers(&file, 0) && p.swap_layers(&file, 0));
    assert_eq!(p.text(&file), old);
    // A file that is not there yet.
    let new = File::Asset("rooms/cellar/room.json".into());
    assert!(p.add_layer(&new, None, &pairs) && p.add_layer(&new, None, &pairs));
    assert_eq!(p.layers(&new).len(), 2);
    assert!(!p.has_faults());
}

#[test]
fn saving_is_careful() {
    let folder = copy(&home().join("story/first"), "careful");
    let before = bytes(&folder);
    let mut p = Project::open(&folder, &home().join("assets")).unwrap();
    assert!(p.set_area("bell", [1.0, 2.0, 3.0, 4.0], None) && p.add_room("cellar", "Cellar", 320.0));
    assert_eq!(p.save(false).unwrap().len(), 2);
    let after = bytes(&folder);
    assert_eq!(after.len(), before.len() + 1, "no file is left beside them");
    assert!(before.iter().filter(|(n, _)| *n != "quay.adv").all(|(n, b)| after[n] == *b));
    assert!(p.unsaved().is_empty());
    // Somebody else writes in the meantime: nothing is lost without a word.
    std::fs::write(folder.join("quay.adv"), "# mine\n").unwrap();
    assert!(p.set_area("bell", [1.0, 2.0, 3.0, 5.0], None));
    assert_eq!(p.changed_outside(), [story("quay.adv")]);
    assert_eq!(p.save(false), Err(Trouble::Changed(vec!["quay.adv".into()])));
    assert_eq!(std::fs::read_to_string(folder.join("quay.adv")).unwrap(), "# mine\n");
    assert!(p.save(true).is_ok());
    // Undone and saved, all is as before, and the new file is gone.
    while p.undo().is_some() {}
    p.save(false).unwrap();
    assert_eq!(bytes(&folder), before);
    std::fs::remove_dir_all(&folder).unwrap();
}

#[test]
fn line_ends_and_marks_stay() {
    let folder = std::env::temp_dir().join(format!("adv-edit-{}-crlf", std::process::id()));
    std::fs::create_dir_all(&folder).unwrap();
    for file in ["quay.adv", "shed.adv", "lamproom.adv", "people.adv", "items.adv", "story.adv"] {
        let text = std::fs::read_to_string(home().join("story/first").join(file)).unwrap();
        std::fs::write(folder.join(file), format!("\u{feff}{}", text.replace('\n', "\r\n"))).unwrap();
    }
    let mut p = Project::open(&folder, &home().join("assets")).unwrap();
    assert!(!p.has_faults(), "{:?}", p.notes);
    let file = story("quay.adv");
    let (_, bell) = p.find(&Id::new("object", "bell")).unwrap();
    let body = bell.all("on").nth(3).unwrap().body.clone().unwrap();
    let block = p.block(&file, &body);
    assert!(!block.contains('\r') && block.starts_with("play nell use\n"));
    p.set_block(&file, &body, &format!("wait 1\n{block}"), None);
    p.add_object("quay", "barrel", "barrel", [60.0, 120.0, 20.0, 25.0], (70.0, 155.0));
    p.add_room("cellar", "Cellar", 320.0);
    p.set_text(&story("items.adv"), &p.text(&story("items.adv")).replace("\r\n", "\n").replace("ferry lantern", "lantern"), None);
    assert!(!p.has_faults(), "{:?}", p.notes);
    for name in ["quay.adv", "items.adv"] {
        let text = p.text(&story(name));
        assert!(text.starts_with('\u{feff}') && text.matches('\n').count() == text.matches("\r\n").count(), "{name}");
    }
    std::fs::remove_dir_all(&folder).unwrap();
}

/// The edited game is still the game: the whole walkthrough, on the texts as the editor has them.
#[test]
fn the_edited_story_can_be_played_to_its_end() {
    let mut p = first();
    assert!(p.set_area("bell", [214.0, 72.0, 18.0, 26.0], None) && p.set_stand("bell", (230.0, 155.0), None, None));
    assert!(p.set_point("quay", "walk", 0, 0, (12.0, 151.0), None) && p.add_point("quay", "walk", 0, 0, (200.0, 151.0)));
    assert!(p.add_outline("quay", "hole", &[(250.0, 160.0), (270.0, 160.0), (270.0, 168.0), (250.0, 168.0)]));
    assert!(p.add_room("cellar", "Cellar", 320.0));
    assert!(p.add_exit("quay", "to_cellar", "hatch", [2.0, 140.0, 10.0, 8.0], (20.0, 155.0), ("cellar", 160.0, 165.0)));
    assert!(!p.has_faults(), "{:?}", p.notes);
    let steps = std::fs::read_to_string(home().join("story/first/walkthrough.txt")).unwrap();
    let game = common::play(&p.story, &steps);
    assert!(game.scene().ended);
}

#[test]
fn play_from_here_begins_in_the_room() {
    let p = first();
    for (room, at) in [("quay", (200.0, 160.0)), ("shed", (100.0, 160.0)), ("lamproom", (250.0, 165.0))] {
        let files = preview::files(&p, room, Spot { x: at.0, y: at.1 }, Facing::Left, "get oil\nset cat_moved to yes");
        let story = adv_script::parse(&files).unwrap_or_else(|f| panic!("{f:?}"));
        let mut game = adv_core::Game::new(story.into(), 1);
        for _ in 0..40 {
            game.tick(0.1);
        }
        let scene = game.scene();
        assert_eq!((scene.room.as_str(), scene.items.contains(&"oil".to_string())), (room, true));
        let hero = scene.actors.iter().find(|a| a.id == "nell").unwrap();
        assert_eq!((hero.at.x, hero.at.y), at);
        // The others are where `start` puts them.
        assert_eq!(scene.actors.iter().any(|a| a.id == "barnaby"), room == "quay");
        assert_eq!(scene.actors.iter().any(|a| a.id == "odile"), room == "lamproom");
    }
}

#[test]
fn an_empty_folder_begins_with_a_small_story() {
    let folder = std::env::temp_dir().join(format!("adv-edit-{}-none", std::process::id()));
    let mut p = Project::open(&folder, &folder.join("assets")).unwrap();
    assert!(!p.has_faults() && !folder.exists() && p.unsaved().len() == 1, "{:?}", p.notes);
    p.save(false).unwrap();
    assert!(folder.join("story.adv").is_file());
    std::fs::remove_dir_all(&folder).unwrap();
}
