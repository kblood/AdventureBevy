//! A story from nothing, built with the editor's own operations, and compared with story/first.
//!
//! The game starts as the editor makes a new one. Everything else is written with the same operations the pages call:
//! rooms, walk areas and objects from the room page, people and things from the people page, statements from the Logic page
//! (`set_block` with the text that `write` makes from the statements).

mod common;

use adv_contract::{Answer, Story, Stmt};
use adv_edit::{
    project::{File, Id, Project},
    write,
};
use adv_editor::{Editor, still::Still};
use common::*;
use std::path::PathBuf;

fn empty(test: &str) -> PathBuf {
    let folder = std::env::temp_dir().join(format!("adv-editor-{}-{test}", std::process::id()));
    let _ = std::fs::remove_dir_all(&folder);
    std::fs::create_dir_all(&folder).unwrap();
    folder
}

/// A new game, as the new-game page makes it, in an editor of its own.
fn new_game(copy: &Copy) -> Editor {
    let (own, games) = (copy.0.join("own"), copy.0.join("games"));
    let mut e = Editor::home(Some(own), Some(games));
    let mut s = Still::new(1280, 800);
    go(&mut e, &mut s, "fill \"new title\" \"The Lamp at Gannet Point\"\nfill \"new hero\" \"Nell\"\nfill \"new first\" \"Quay\"\npress \"Make the game\"\n");
    assert!(e.opened(), "{}", e.last_said());
    e
}

fn first() -> Project {
    Project::open(&home().join("story/first"), &home().join("assets")).unwrap()
}

/// The shape of a room as the game reads it: each part on a line, so that a difference names the part.
fn shape(p: &Project, room: &str) -> Vec<String> {
    let Some(r) = p.room(room) else { return vec![format!("no room {room}")] };
    let mut out = vec![
        format!("label {}", r.label),
        format!("width {}", r.width),
        format!("walk {:?}", r.walk),
        format!("holes {:?}", r.holes),
        format!("scale {:?}", r.scale),
    ];
    for (name, o) in &r.objects {
        out.push(format!("object {name} {}", o.label));
        out.push(format!("  area {:?} stand {:?} facing {:?}", o.area, o.stand, o.facing));
        out.push(format!("  look {:?} state {:?} hidden {} default {:?}", o.look, o.state, o.hidden, o.default_verb));
    }
    out
}

/// Checks a room of the built game against the same room of story/first, and says what differs.
fn same_room(built: &Project, room: &str) {
    let (got, want) = (shape(built, room), shape(&first(), room));
    let diff = differences(&got, &want);
    assert!(diff.is_empty(), "the {room} differs from story/first:\n{}", diff.join("\n"));
}

/// The lines that are in one list and not in the other.
fn differences(got: &[String], want: &[String]) -> Vec<String> {
    got.iter()
        .filter(|l| !want.contains(l))
        .map(|l| format!("built only: {l}"))
        .chain(want.iter().filter(|l| !got.contains(l)).map(|l| format!("story only: {l}")))
        .collect()
}

/// The part of a thing, room or talk, found by its name; `None` if there is none.
fn part_of(p: &Project, word: &str, name: &str) -> (File, adv_edit::tree::Part) {
    p.find(&Id::new(word, name)).unwrap_or_else(|| panic!("no {word} {name}"))
}

/// Writes the statements of a block into the body of a part, as the Logic page does.
fn write_body(p: &mut Project, file: &File, body: &std::ops::Range<usize>, all: &[Stmt]) {
    let inside: Vec<String> = all.iter().map(write::stmt).collect();
    assert!(p.set_block(file, body, &inside.join("\n"), None) || all.is_empty());
}

/// The body of a named part (script, start, enter, open, ...) gets the statements.
fn write_part(p: &mut Project, id: &Id, all: &[Stmt]) {
    let (file, part) = part_of(p, &id.word, &id.name);
    let body = part.body.clone().unwrap();
    write_body(p, &file, &body, all);
}

/// The child part of a thing (`open`, `enter`, `on`) that is the last one of its kind.
fn last_child(p: &Project, id: &Id, word: &str) -> (File, adv_edit::tree::Part) {
    let (file, part) = part_of(p, &id.word, &id.name);
    let child = part.parts.iter().rfind(|c| c.word == word).cloned().unwrap_or_else(|| panic!("no {word} in {id:?}"));
    (file, child)
}

/// The `on look { ... }` that `add_object`, `add_item` or `add_actor` write by themselves: a story says what it says itself.
fn drop_remarks(p: &mut Project, id: &Id) {
    let (file, part) = part_of(p, &id.word, &id.name);
    let text = p.text(&file).to_owned();
    for child in part.parts.iter().filter(|c| c.word == "on" && c.answers_to(&text) == "look") {
        assert!(p.remove(&file, &child.span, "remark"));
    }
}

/// An answer of a thing: `on look`, `on use with lantern`, written with the Logic page's operation.
fn write_answer(p: &mut Project, id: &Id, answer: &Answer) {
    let to = match &answer.with {
        Some(with) => format!("{} with {with}", answer.verb),
        None => answer.verb.clone(),
    };
    let inside: Vec<String> = answer.body.iter().map(write::stmt).collect();
    assert!(p.add_answer(id, &to, &inside.join("\n")), "{id:?} on {to}");
}

/// One object as the room page makes it: where it is, where one stands and looks, its state and its first verb.
#[allow(clippy::too_many_arguments)]
fn object(p: &mut Project, room: &str, name: &str, label: &str, area: [f32; 4], stand: (f32, f32), facing: &str, look: Option<&str>, state: Option<&str>, hidden: bool, default: &str) {
    assert!(p.add_object(room, name, label, area, stand), "{name}");
    let id = Id::new("object", name);
    drop_remarks(p, &id);
    if facing != "back" {
        p.set_stand(name, stand, Some(facing), None);
    }
    p.set(&id, "default", Some(default), None);
    if let Some(look) = look {
        p.set(&id, "look", Some(&format!("\"{look}\"")), None);
    }
    if let Some(state) = state {
        p.set(&id, "state", Some(state), None);
    }
    if hidden {
        p.set(&id, "hidden", Some(""), None);
    }
}

fn quay(p: &mut Project) {
    p.set_label(&Id::new("room", "quay"), "Gannet Quay", None);
    p.set(&Id::new("room", "quay"), "width", Some("480"), None);
    p.move_outline("quay", "walk", 0, &[(10.0, 150.0).into(), (470.0, 150.0).into(), (475.0, 178.0).into(), (5.0, 178.0).into()], None);
    p.set_scale("quay", &[(150.0, 0.8), (178.0, 1.0)], None);
    let _ = p.find(&Id::new("object", "way_out")).map(|(file, part)| p.remove(&file, &part.span, "way out"));
    assert!(p.add_exit("quay", "shed_door", "shed door", [96.0, 82.0, 34.0, 62.0], (112.0, 153.0), ("shed", 52.0, 160.0)));
    drop_remarks(p, &Id::new("object", "shed_door"));
    object(p, "quay", "wall_lantern", "wall lantern", [76.0, 67.0, 16.0, 29.0], (90.0, 153.0), "back", None, None, false, "look");
    object(p, "quay", "shed_window", "shed window", [47.0, 84.0, 23.0, 31.0], (60.0, 153.0), "back", None, None, false, "look");
    object(p, "quay", "bell", "brass bell", [212.0, 70.0, 20.0, 28.0], (222.0, 153.0), "back", None, None, false, "use");
    object(p, "quay", "crates", "stack of crates", [146.0, 117.0, 47.0, 27.0], (170.0, 153.0), "back", None, Some("closed"), false, "look");
    object(p, "quay", "cat", "cat", [148.0, 101.0, 27.0, 16.0], (176.0, 153.0), "back", Some("cat"), Some("asleep"), false, "look");
    object(p, "quay", "fed_cat", "cat", [173.0, 112.0, 20.0, 15.0], (184.0, 153.0), "back", None, Some("eating"), true, "look");
    object(p, "quay", "mooring_post", "mooring post", [319.0, 123.0, 13.0, 19.0], (304.0, 153.0), "back", None, None, false, "look");
    object(p, "quay", "boat", "ferry boat", [344.0, 66.0, 131.0, 76.0], (372.0, 154.0), "back", None, None, false, "use");
    object(p, "quay", "sea", "dark water", [234.0, 106.0, 84.0, 36.0], (276.0, 153.0), "back", None, None, false, "look");
    object(p, "quay", "gannets", "row of gannets", [186.0, 104.0, 40.0, 14.0], (236.0, 153.0), "back", Some("gannets"), None, false, "look");
    object(p, "quay", "lighthouse", "lighthouse", [296.0, 25.0, 27.0, 62.0], (296.0, 153.0), "back", Some("lighthouse"), Some("dark"), false, "look");
}

fn shed(p: &mut Project) {
    let (walk, scale) = ([(14.0, 150.0), (306.0, 150.0), (314.0, 178.0), (6.0, 178.0)], [(150.0, 0.9), (178.0, 1.05)]);
    assert!(p.add_room("shed", "Boat Shed", 320.0));
    p.move_outline("shed", "walk", 0, &walk.map(|(x, y)| (x, y).into()), None);
    p.set_scale("shed", &scale, None);
    assert!(p.add_exit("shed", "door", "door to the quay", [22.0, 38.0, 45.0, 91.0], (46.0, 153.0), ("quay", 112.0, 154.0)));
    drop_remarks(p, &Id::new("object", "door"));
    object(p, "shed", "rope", "coil of rope", [72.0, 38.0, 20.0, 36.0], (82.0, 153.0), "back", None, None, false, "look");
    object(p, "shed", "work_lamp", "work lamp", [92.0, 23.0, 23.0, 27.0], (104.0, 153.0), "back", None, Some("crooked"), false, "look");
    object(p, "shed", "harbour_window", "window", [135.0, 32.0, 64.0, 41.0], (176.0, 153.0), "back", None, None, false, "look");
    object(p, "shed", "hanging_boat", "little boat", [118.0, 2.0, 96.0, 27.0], (188.0, 153.0), "back", None, None, false, "look");
    object(p, "shed", "pulley", "hook and tackle", [231.0, 15.0, 15.0, 36.0], (240.0, 153.0), "back", None, None, false, "look");
    object(p, "shed", "workbench", "workbench", [76.0, 74.0, 106.0, 55.0], (108.0, 153.0), "back", None, Some("full"), false, "look");
    object(p, "shed", "shelves", "shelves", [247.0, 32.0, 67.0, 98.0], (276.0, 153.0), "back", None, Some("full"), false, "look");
    object(p, "shed", "stove", "stove", [200.0, 56.0, 40.0, 75.0], (216.0, 153.0), "back", None, Some("lit"), false, "look");
    object(p, "shed", "hung_herring", "herring on the pipe", [216.0, 40.0, 10.0, 19.0], (216.0, 153.0), "back", None, None, false, "look");
    object(p, "shed", "trapdoor", "trapdoor", [134.0, 129.0, 57.0, 13.0], (162.0, 153.0), "back", Some("trapdoor"), Some("closed"), false, "use");
}

fn lamp_room(p: &mut Project) {
    let walk = [(14.0, 150.0), (306.0, 150.0), (314.0, 178.0), (6.0, 178.0)];
    assert!(p.add_room("lamproom", "Lamp Room", 320.0));
    p.move_outline("lamproom", "walk", 0, &walk.map(|(x, y)| (x, y).into()), None);
    p.set_scale("lamproom", &[(150.0, 1.0), (178.0, 1.12)], None);
    // The stair hatch is a hole in the walk area, drawn with the hole tool.
    assert!(p.add_outline("lamproom", "hole", &[(242.0, 149.0), (320.0, 149.0), (320.0, 166.0), (242.0, 166.0)]));
    object(p, "lamproom", "lens", "great lens", [122.0, 29.0, 77.0, 119.0], (146.0, 153.0), "back", Some("lens"), Some("dark"), false, "look");
    object(p, "lamproom", "pane", "red pane", [150.0, 77.0, 21.0, 21.0], (160.0, 153.0), "back", Some("pane"), None, true, "look");
    object(p, "lamproom", "winch", "winch", [77.0, 95.0, 34.0, 52.0], (127.0, 153.0), "left", Some("winch"), Some("bare"), false, "use");
    object(p, "lamproom", "gallery_door", "gallery door", [207.0, 52.0, 52.0, 89.0], (207.0, 153.0), "back", None, Some("closed"), false, "use");
    object(p, "lamproom", "logbook", "logbook on the shelf", [263.0, 89.0, 49.0, 28.0], (238.0, 156.0), "right", None, None, false, "look");
    object(p, "lamproom", "chair", "keeper's chair", [19.0, 95.0, 37.0, 54.0], (42.0, 168.0), "back", None, None, false, "look");
    object(p, "lamproom", "keeper_lantern", "keeper's lantern", [13.0, 51.0, 16.0, 29.0], (24.0, 164.0), "back", None, None, false, "look");
    object(p, "lamproom", "big_window", "window", [35.0, 29.0, 88.0, 64.0], (90.0, 153.0), "back", None, None, false, "look");
    object(p, "lamproom", "stairs", "stairs down", [250.0, 121.0, 61.0, 38.0], (238.0, 160.0), "right", None, None, false, "use");
}

/// The hero, Barnaby and Odile, the items and the variables; the same as story/first.
fn people_and_things(p: &mut Project) {
    drop_remarks(p, &Id::new("actor", "nell"));
    p.set(&Id::new("actor", "nell"), "default", Some("look"), None);
    p.set(&Id::new("actor", "nell"), "color", Some("\"f2c14e\""), None);
    for (name, label, look, color, speed, default) in
        [("barnaby", "Barnaby Tull", "barnaby", "8fc7e8", "50", "talk"), ("odile", "Odile Marsh", "odile", "c9b3f0", "50", "talk")]
    {
        assert!(p.add_actor(name, label));
        let id = Id::new("actor", name);
        drop_remarks(p, &id);
        p.set(&id, "look", Some(&format!("\"{look}\"")), None);
        p.set(&id, "color", Some(&format!("\"{color}\"")), None);
        p.set(&id, "speed", Some(speed), None);
        p.set(&id, "default", Some(default), None);
    }
    for (name, label) in [
        ("lantern", "ferry lantern"),
        ("lit_lantern", "lit lantern"),
        ("oil", "can of lamp oil"),
        ("herring", "smoked herring"),
        ("letters", "bundle of letters"),
        ("boathook", "boathook"),
        ("red_glass", "red glass"),
        ("handle", "winch handle"),
    ] {
        assert!(p.add_item(name, label), "{name}");
        drop_remarks(p, &Id::new("item", name));
    }
    for name in [
        "asked_crossing", "scrape_seen", "scrape_told", "sand_seen", "letters_seen", "met_odile", "knows_why", "letters_doubted",
        "needs_glass", "cat_moved", "lantern_full", "ferry", "letters_given", "trusted", "winch_ready", "herring_down", "glass_out",
    ] {
        assert!(p.add_var(name, "no"), "{name}");
    }
    assert!(p.add_var("pane_at", "0"));
}

fn people_shape(p: &Project) -> Vec<String> {
    let actors = p.story.actors.iter().map(|(n, a)| format!("actor {n} {} look={} color={:x} speed={} default={:?}", a.label, a.look, a.color, a.speed, a.default_verb));
    let items = p.story.items.iter().map(|(n, i)| format!("item {n} {} icon={}", i.label, i.icon));
    let vars = p.story.vars.iter().map(|(n, v)| format!("var {n} = {v:?}"));
    actors.chain(items).chain(vars).collect()
}

/// The statements of the story, written with the Logic page's operations: the start, the scripts, the talks, the fallbacks,
/// the answers of things and the enter blocks of rooms.
fn logic(p: &mut Project, story: &Story) {
    // Exits are objects too (the editor finds them as objects).
    for room in story.rooms.values() {
        for (oname, o) in &room.objects {
            for a in &o.answers {
                write_answer(p, &Id::new("object", oname), a);
            }
        }
    }
    for (name, actor) in &story.actors {
        for a in &actor.answers {
            write_answer(p, &Id::new("actor", name), a);
        }
    }
    for (name, item) in &story.items {
        for a in &item.answers {
            write_answer(p, &Id::new("item", name), a);
        }
    }
    for (name, room) in &story.rooms {
        if !room.enter.is_empty() {
            let id = Id::new("room", name);
            assert!(p.add_part(&id, "enter"));
            let (file, enter) = last_child(p, &id, "enter");
            write_body(p, &file, &enter.body.unwrap(), &room.enter);
        }
    }
    write_part(p, &Id::new("start", ""), &story.start);
    for (name, block) in &story.scripts {
        assert!(p.add_script(name), "{name}");
        write_part(p, &Id::new("script", name), block);
    }
    for (name, talk) in &story.talks {
        assert!(p.add_talk(name), "{name}");
        let id = Id::new("talk", name);
        // The option that `add_talk` writes is not in the story.
        let (file, part) = part_of(p, "talk", name);
        for option in part.parts.iter().filter(|c| c.word == "option") {
            assert!(p.remove(&file, &option.span, "goodbye"));
        }
        assert!(p.add_part(&id, "open"));
        let (file, open) = last_child(p, &id, "open");
        write_body(p, &file, &open.body.unwrap(), &talk.open);
        for choice in &talk.options {
            assert!(p.add_option(name, &choice.line.text));
            let (file, part) = part_of(p, "talk", name);
            let option = part.parts.iter().rfind(|c| c.word == "option").cloned().unwrap();
            write_body(p, &file, &option.body.clone().unwrap(), &choice.body);
            let (file, option) = (file, option);
            if let Some(when) = &choice.when {
                assert!(p.set_when(&file, &option, Some(&write::expr(when)), None));
            }
            if choice.once {
                let (file, part) = part_of(p, "talk", name);
                let option = part.parts.iter().rfind(|c| c.word == "option").cloned().unwrap();
                assert!(p.set_flag(&file, &option, "once", true));
            }
            if choice.silent {
                let (file, part) = part_of(p, "talk", name);
                let option = part.parts.iter().rfind(|c| c.word == "option").cloned().unwrap();
                assert!(p.set_flag(&file, &option, "silent", true));
            }
        }
    }
    for (verb, blocks) in &story.fallback {
        if p.find(&Id::new("fallback", verb)).is_none() {
            assert!(p.add_fallback(verb), "{verb}");
        }
        let text: Vec<String> = blocks.iter().map(|b| write::block(b)).collect();
        let (file, part) = part_of(p, "fallback", verb);
        assert!(p.set_block(&file, &part.body.clone().unwrap(), &text.join("\n"), None), "{verb}");
    }
}

#[test]
fn the_quay_of_the_first_story_is_made_with_the_editor_operations() {
    let copy = Copy(empty("rebuild-quay"));
    let mut e = new_game(&copy);
    quay(&mut e.project);
    same_room(&e.project, "quay");
}

#[test]
fn the_boat_shed_and_the_lamp_room_are_made_with_the_editor_operations() {
    let copy = Copy(empty("rebuild-rooms"));
    let mut e = new_game(&copy);
    shed(&mut e.project);
    same_room(&e.project, "shed");
    lamp_room(&mut e.project);
    same_room(&e.project, "lamproom");
}

#[test]
fn the_people_things_and_variables_of_the_first_story_are_made_with_the_editor_operations() {
    let copy = Copy(empty("rebuild-people"));
    let mut e = new_game(&copy);
    people_and_things(&mut e.project);
    let diff = differences(&people_shape(&e.project), &people_shape(&first()));
    assert!(diff.is_empty(), "people, things or variables differ from story/first:\n{}", diff.join("\n"));
}

#[test]
fn the_logic_of_the_first_story_is_written_with_the_logic_operations_and_matches() {
    let copy = Copy(empty("rebuild-logic"));
    let mut e = new_game(&copy);
    let story = first();
    quay(&mut e.project);
    shed(&mut e.project);
    lamp_room(&mut e.project);
    people_and_things(&mut e.project);
    logic(&mut e.project, &story.story);
    let built = &e.project.story;
    assert_eq!(built.start, story.story.start, "the start");
    for name in story.story.scripts.keys() {
        assert_eq!(built.scripts.get(name), story.story.scripts.get(name), "script {name}");
    }
    assert_eq!(built.talks, story.story.talks, "the talks");
    assert_eq!(built.fallback, story.story.fallback, "the fallbacks");
    for (name, room) in &story.story.rooms {
        assert_eq!(built.rooms.get(name).map(|r| &r.enter), Some(&room.enter), "enter of {name}");
    }
}


/// The rooms of story/first that have pictures.
const ROOMS: [&str; 3] = ["quay", "shed", "lamproom"];

/// Copies the pictures of story/first into the game as they are (the import of a picture is tested elsewhere), and writes its
/// layers with `add_layer`, the operation the room page calls for a picture. Each layer then reads back as it was.
fn pictures(p: &mut Project, reference: &Project) {
    let assets = home().join("assets");
    for room in ROOMS {
        // The pictures of the room, and the things that were made apart by the art program: pictures, as they are.
        for dir in [format!("rooms/{room}"), format!("things/{room}")] {
            for entry in std::fs::read_dir(assets.join(&dir)).unwrap() {
                let path = entry.unwrap().path();
                let name = path.file_name().unwrap().to_string_lossy().into_owned();
                if name.ends_with(".png") || name == "things.json" {
                    let bytes = std::fs::read(&path).unwrap();
                    assert!(p.change_files("picture", vec![(File::Asset(format!("{dir}/{name}")), Some(bytes))]), "{dir}/{name}");
                }
            }
        }
        let file = adv_editor::cut::room_file(room);
        for layer in adv_editor::cut::layers(reference, &file) {
            let mut pairs = vec![
                ("file", adv_edit::quoted(&layer.file)),
                ("at", format!("[{}, {}]", adv_edit::number(layer.at.0), adv_edit::number(layer.at.1))),
            ];
            if let Some(baseline) = layer.baseline {
                pairs.push(("baseline", adv_edit::number(baseline)));
            }
            pairs.push(("drift", adv_edit::number(layer.drift)));
            if let Some(of) = &layer.of {
                pairs.push(("of", adv_edit::quoted(of)));
            }
            if let Some(state) = &layer.state {
                pairs.push(("state", adv_edit::quoted(state)));
            }
            pairs.push(("frames", layer.frames.to_string()));
            pairs.push(("fps", adv_edit::number(layer.fps)));
            assert!(p.add_layer(&file, None, &pairs), "{room}: {}", layer.file);
        }
        assert_eq!(adv_editor::cut::layers(p, &file), adv_editor::cut::layers(reference, &file), "the layers of {room}");
    }
    // The sheets of the people that have one, and the icons of the items: as they are.
    for name in ["barnaby", "odile"] {
        for file in ["sheet.json", "sheet.png"] {
            let bytes = std::fs::read(assets.join(format!("actors/{name}/{file}"))).unwrap();
            assert!(p.change_files("sheet", vec![(File::Asset(format!("actors/{name}/{file}")), Some(bytes))]), "{name}/{file}");
        }
    }
    for entry in std::fs::read_dir(assets.join("icons")).unwrap() {
        let path = entry.unwrap().path();
        let name = path.file_name().unwrap().to_string_lossy().into_owned();
        let bytes = std::fs::read(&path).unwrap();
        assert!(p.change_files("icon", vec![(File::Asset(format!("icons/{name}")), Some(bytes))]), "{name}");
    }
}

/// The first story is made from nothing, saved, and its walkthrough is played to the end in the game that was made.
#[test]
fn the_game_made_from_nothing_plays_the_walkthrough_to_the_end() {
    let copy = Copy(empty("rebuild-play"));
    let mut e = new_game(&copy);
    let reference = first();
    quay(&mut e.project);
    shed(&mut e.project);
    lamp_room(&mut e.project);
    people_and_things(&mut e.project);
    pictures(&mut e.project, &reference);
    logic(&mut e.project, &reference.story);
    assert!(e.save(false), "{}", e.last_said());
    let (folder, assets) = (e.project.folder.clone(), e.project.assets.clone());
    plays(&folder, &assets, &walkthrough());
}
