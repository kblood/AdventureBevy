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
