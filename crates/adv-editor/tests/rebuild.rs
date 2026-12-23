//! A story from nothing, built with the editor's own operations, and compared with story/first.

mod common;

use adv_edit::project::{Id, Project};
use adv_editor::{Editor, still::Still};
use common::*;
use std::path::PathBuf;

fn empty(test: &str) -> PathBuf {
    let folder = std::env::temp_dir().join(format!("adv-editor-{}-{test}", std::process::id()));
    let _ = std::fs::remove_dir_all(&folder);
    std::fs::create_dir_all(&folder).unwrap();
    folder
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

#[test]
fn the_quay_of_the_first_story_is_made_with_the_editor_operations() {
    let copy = Copy(empty("rebuild-probe"));
    let (own, games) = (copy.0.join("own"), copy.0.join("games"));
    let mut e = Editor::home(Some(own), Some(games));
    let mut s = Still::new(1280, 800);
    go(&mut e, &mut s, "fill \"new title\" \"The Lamp at Gannet Point\"\nfill \"new hero\" \"Nell\"\nfill \"new first\" \"Quay\"\npress \"Make the game\"\n");
    assert!(e.opened(), "{}", e.last_said());
    let p = &mut e.project;
    let room = Id::new("room", "quay");
    p.set_label(&room, "Gannet Quay", None);
    p.set(&room, "width", Some("480"), None);
    p.move_outline("quay", "walk", 0, &[(10.0, 150.0).into(), (470.0, 150.0).into(), (475.0, 178.0).into(), (5.0, 178.0).into()], None);
    p.set_scale("quay", &[(150.0, 0.8), (178.0, 1.0)], None);
    p.add_exit("quay", "shed_door", "shed door", [96.0, 82.0, 34.0, 62.0], (112.0, 153.0), ("shed", 52.0, 160.0));
    let (file, part) = p.find(&Id::new("object", "way_out")).unwrap();
    p.remove(&file, &part.span, "way out");
    p.add_object("quay", "wall_lantern", "wall lantern", [76, 67, 16, 29].map(|v| v as f32), (90.0, 153.0));
    p.set(&Id::new("object", "wall_lantern"), "default", Some("look"), None);
    p.add_object("quay", "shed_window", "shed window", [47, 84, 23, 31].map(|v| v as f32), (60.0, 153.0));
    p.set(&Id::new("object", "shed_window"), "default", Some("look"), None);
    p.add_object("quay", "bell", "brass bell", [212, 70, 20, 28].map(|v| v as f32), (222.0, 153.0));
    p.set(&Id::new("object", "bell"), "default", Some("use"), None);
    p.add_object("quay", "crates", "stack of crates", [146, 117, 47, 27].map(|v| v as f32), (170.0, 153.0));
    p.set(&Id::new("object", "crates"), "default", Some("look"), None);
    p.set(&Id::new("object", "crates"), "state", Some("closed"), None);
    p.add_object("quay", "cat", "cat", [148, 101, 27, 16].map(|v| v as f32), (176.0, 153.0));
    p.set(&Id::new("object", "cat"), "default", Some("look"), None);
    p.set(&Id::new("object", "cat"), "look", Some("\"cat\""), None);
    p.set(&Id::new("object", "cat"), "state", Some("asleep"), None);
    p.add_object("quay", "fed_cat", "cat", [173, 112, 20, 15].map(|v| v as f32), (184.0, 153.0));
    p.set(&Id::new("object", "fed_cat"), "default", Some("look"), None);
    p.set(&Id::new("object", "fed_cat"), "state", Some("eating"), None);
    p.set(&Id::new("object", "fed_cat"), "hidden", Some("yes"), None);
    p.add_object("quay", "mooring_post", "mooring post", [319, 123, 13, 19].map(|v| v as f32), (304.0, 153.0));
    p.set(&Id::new("object", "mooring_post"), "default", Some("look"), None);
    p.add_object("quay", "boat", "ferry boat", [344, 66, 131, 76].map(|v| v as f32), (372.0, 154.0));
    p.set(&Id::new("object", "boat"), "default", Some("use"), None);
    p.add_object("quay", "sea", "dark water", [234, 106, 84, 36].map(|v| v as f32), (276.0, 153.0));
    p.set(&Id::new("object", "sea"), "default", Some("look"), None);
    p.add_object("quay", "gannets", "row of gannets", [186, 104, 40, 14].map(|v| v as f32), (236.0, 153.0));
    p.set(&Id::new("object", "gannets"), "default", Some("look"), None);
    p.set(&Id::new("object", "gannets"), "look", Some("\"gannets\""), None);
    p.add_object("quay", "lighthouse", "lighthouse", [296, 25, 27, 62].map(|v| v as f32), (296.0, 153.0));
    p.set(&Id::new("object", "lighthouse"), "default", Some("look"), None);
    p.set(&Id::new("object", "lighthouse"), "look", Some("\"lighthouse\""), None);
    p.set(&Id::new("object", "lighthouse"), "state", Some("dark"), None);

    let story = Project::open(&home().join("story/first"), &home().join("assets")).unwrap();
    let (got, want) = (shape(&e.project, "quay"), shape(&story, "quay"));
    let diff: Vec<String> = got.iter().filter(|l| !want.contains(l)).map(|l| format!("built only: {l}"))
        .chain(want.iter().filter(|l| !got.contains(l)).map(|l| format!("story only: {l}")))
        .collect();
    assert!(diff.is_empty(), "the quay differs from story/first:\n{}", diff.join("\n"));
}

/// One object as the room page makes it: where it is, where one stands and looks, its state and its first verb.
#[allow(clippy::too_many_arguments)]
fn object(p: &mut Project, room: &str, name: &str, label: &str, area: [f32; 4], stand: (f32, f32), facing: &str, look: Option<&str>, state: Option<&str>, hidden: bool, default: &str) {
    assert!(p.add_object(room, name, label, area, stand), "{name}");
    let id = Id::new("object", name);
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
        p.set(&id, "hidden", Some("yes"), None);
    }
}

/// Checks a room of the rebuilt game against the same room of story/first, and says what differs.
fn same_room(built: &Project, room: &str) {
    let story = Project::open(&home().join("story/first"), &home().join("assets")).unwrap();
    let (got, want) = (shape(built, room), shape(&story, room));
    let diff: Vec<String> = got
        .iter()
        .filter(|l| !want.contains(l))
        .map(|l| format!("built only: {l}"))
        .chain(want.iter().filter(|l| !got.contains(l)).map(|l| format!("story only: {l}")))
        .collect();
    assert!(diff.is_empty(), "the {room} differs from story/first:\n{}", diff.join("\n"));
}

#[test]
fn the_boat_shed_and_the_lamp_room_are_made_with_the_editor_operations() {
    let copy = Copy(empty("rebuild-rooms"));
    let (own, games) = (copy.0.join("own"), copy.0.join("games"));
    let mut e = Editor::home(Some(own), Some(games));
    let mut s = Still::new(1280, 800);
    go(&mut e, &mut s, "fill \"new title\" \"The Lamp at Gannet Point\"\nfill \"new hero\" \"Nell\"\nfill \"new first\" \"Quay\"\npress \"Make the game\"\n");
    assert!(e.opened(), "{}", e.last_said());
    let p = &mut e.project;
    let (walk, scale) = ([(14.0, 150.0), (306.0, 150.0), (314.0, 178.0), (6.0, 178.0)], [(150.0, 0.9), (178.0, 1.05)]);

    // The boat shed.
    assert!(p.add_room("shed", "Boat Shed", 320.0));
    p.move_outline("shed", "walk", 0, &walk.map(|(x, y)| (x, y).into()), None);
    p.set_scale("shed", &scale, None);
    assert!(p.add_exit("shed", "door", "door to the quay", [22.0, 38.0, 45.0, 91.0], (46.0, 153.0), ("quay", 112.0, 154.0)));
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
    same_room(p, "shed");

    // The lamp room.
    assert!(p.add_room("lamproom", "Lamp Room", 320.0));
    let walk = [(14.0, 150.0), (306.0, 150.0), (314.0, 178.0), (6.0, 178.0)];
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
    same_room(p, "lamproom");
}

#[test]
fn the_people_things_and_variables_of_the_first_story_are_made_with_the_editor_operations() {
    let copy = Copy(empty("rebuild-people"));
    let (own, games) = (copy.0.join("own"), copy.0.join("games"));
    let mut e = Editor::home(Some(own), Some(games));
    let mut s = Still::new(1280, 800);
    go(&mut e, &mut s, "fill \"new title\" \"The Lamp at Gannet Point\"\nfill \"new hero\" \"Nell\"\nfill \"new first\" \"Quay\"\npress \"Make the game\"\n");
    assert!(e.opened(), "{}", e.last_said());
    let p = &mut e.project;

    // Nell is the hero of the new game; the others are added as the editor adds them.
    p.set(&Id::new("actor", "nell"), "default", Some("look"), None);
    p.set(&Id::new("actor", "nell"), "color", Some("\"f2c14e\""), None);
    for (name, label, look, color, speed, default) in
        [("barnaby", "Barnaby Tull", "barnaby", "8fc7e8", "50", "talk"), ("odile", "Odile Marsh", "odile", "c9b3f0", "50", "talk")]
    {
        assert!(p.add_actor(name, label));
        let id = Id::new("actor", name);
        p.set(&id, "look", Some(&format!("\"{look}\"")), None);
        p.set(&id, "color", Some(&format!("\"{color}\"")), None);
        p.set(&id, "speed", Some(speed), None);
        p.set(&id, "default", Some(default), None);
    }
    for (name, label, icon) in [
        ("lantern", "ferry lantern", "lantern"),
        ("lit_lantern", "lit lantern", "lit_lantern"),
        ("oil", "can of lamp oil", "oil"),
        ("herring", "smoked herring", "herring"),
        ("letters", "bundle of letters", "letters"),
        ("boathook", "boathook", "boathook"),
        ("red_glass", "red glass", "red_glass"),
        ("handle", "winch handle", "handle"),
    ] {
        assert!(p.add_item(name, label), "{name}");
        assert_eq!(icon, name, "the icon of an item is its name in the editor");
    }
    for name in [
        "asked_crossing", "scrape_seen", "scrape_told", "sand_seen", "letters_seen", "met_odile", "knows_why", "letters_doubted",
        "needs_glass", "cat_moved", "lantern_full", "ferry", "letters_given", "trusted", "winch_ready", "herring_down", "glass_out",
    ] {
        assert!(p.add_var(name, "no"), "{name}");
    }
    assert!(p.add_var("pane_at", "0"));

    let story = Project::open(&home().join("story/first"), &home().join("assets")).unwrap();
    let people = |p: &Project| -> Vec<String> {
        let actors = p.story.actors.iter().map(|(n, a)| {
            format!("actor {n} {} look={} color={:x} speed={} default={:?}", a.label, a.look, a.color, a.speed, a.default_verb)
        });
        let items = p.story.items.iter().map(|(n, i)| format!("item {n} {} icon={}", i.label, i.icon));
        let vars = p.story.vars.iter().map(|(n, v)| format!("var {n} = {v:?}"));
        actors.chain(items).chain(vars).collect()
    };
    let (got, want) = (people(p), people(&story));
    let diff: Vec<String> = got
        .iter()
        .filter(|l| !want.contains(l))
        .map(|l| format!("built only: {l}"))
        .chain(want.iter().filter(|l| !got.contains(l)).map(|l| format!("story only: {l}")))
        .collect();
    assert!(diff.is_empty(), "people, things or variables differ from story/first:\n{}", diff.join("\n"));
}
