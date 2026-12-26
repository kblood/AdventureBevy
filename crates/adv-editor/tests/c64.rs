//! The pictures of rooms for the Commodore 64: brought in, shown beside those of the PC, taken away. They are made by `c64-pack`: without
//! it in `c64-tools` there is nothing to test, and where C64_TOOLS is set (CI) it must be there.

mod common;

use adv_editor::{Editor, run, still::Still};
use adv_view::pixels::{Pic, Rect, ink};
use common::*;
use std::path::Path;

fn there() -> bool {
    let there = run::tools().c64.is_some();
    assert!(there || std::env::var_os("C64_TOOLS").is_none(), "c64-pack is missing");
    if !there {
        eprintln!("not tested: there is no c64-tools/c64-pack");
    }
    there
}

const BLACK: u32 = 0;
const GREY: u32 = 0xb2b2b2;
const BLUE: u32 = 0x2e2c9b;
const YELLOW: u32 = 0xedf171;

/// A bakery of a few boxes, `k` times as large as it has to be.
fn painted(k: i32, fire: bool, spot: bool) -> Pic {
    let mut pic = Pic::new(160 * k, 144 * k);
    pic.fill(ink(BLACK));
    let mut put = |x, y, w, h, c| pic.rect(Rect::new(x * k, y * k, w * k, h * k), ink(c));
    put(0, 16, 160, 104, GREY);
    put(28, 56, 40, 64, BLUE);
    if fire {
        put(40, 72, 16, 16, YELLOW);
    }
    if spot {
        put(140, 24, 8, 8, YELLOW);
    }
    pic
}
fn file(copy: &Copy, name: &str) -> std::path::PathBuf {
    copy.0.join("assets/rooms/bakery/c64").join(name)
}
fn words(e: &Editor) -> String {
    e.words().collect::<Vec<_>>().join("\n")
}
fn say(steps: &[&str]) -> String {
    steps.join("\n") + "\n"
}
fn quoted(p: &Path) -> String {
    format!("import \"{}\"", p.display())
}

#[test]
fn a_painting_becomes_the_room_and_goes_away_again() {
    if !there() {
        return;
    }
    let copy = Copy::of("xmas", "c64");
    // It begins without any.
    let _ = std::fs::remove_dir_all(copy.0.join("assets/rooms/bakery/c64"));
    let mut e = copy.open("xmas");
    let mut s = Still::new(1280, 900);
    let raw = copy.0.join("raw");
    let paint = |name: &str, pic: Pic| {
        let file = raw.join(name);
        pic.save(&file).unwrap();
        file
    };
    let base = paint("a painting.png", painted(6, false, false));
    let lit = paint("lit.png", painted(6, true, true));
    let before = all(&copy.0.join("assets"));

    go(&mut e, &mut s, &say(&["room bakery", "page c64", "wheel \"The whole room\" 0"]));
    assert!(words(&e).contains("Made from the pictures of the PC"), "{}", words(&e));
    // A state needs the whole room first.
    let state = state_of(&e);
    go(&mut e, &mut s, &say(&[&state, &quoted(&lit)]));
    assert!(words(&e).contains("First bring in the picture of the whole room"), "{}", words(&e));

    go(&mut e, &mut s, &say(&["press \"The whole room\"", &quoted(&base), "wheel \"The whole room\" 0"]));
    assert!(words(&e).contains("Drawn for the C64") && words(&e).contains("No place has too many colours."), "{}", words(&e));
    go(&mut e, &mut s, &say(&[&state, &quoted(&lit), "wheel \"The whole room\" 0"]));
    // The spot far from the oven was not taken, and that is said.
    assert!(words(&e).contains("Away from"), "{}", words(&e));
    assert_eq!(all(&copy.0.join("assets")), before, "nothing is written before it is saved");
    assert!(e.save(false), "{}", e.last_said());
    assert!(Pic::load(&file(&copy, "base.png")).unwrap() == painted(1, false, false));
    let over = Pic::load(&file(&copy, "oven-lit.png")).unwrap();
    assert_eq!(over.dots.iter().filter(|d| **d == ink(YELLOW)).count(), 16 * 16);
    assert_eq!(over.dots.iter().filter(|d| d[3] == 0).count(), 160 * 144 - 16 * 16);

    // One state away, then all of it.
    go(&mut e, &mut s, &say(&["press \"Take it away\"", "wheel \"The whole room\" 0"]));
    assert!(e.save(false));
    assert!(!file(&copy, "oven-lit.png").exists() && file(&copy, "base.png").exists());
    go(&mut e, &mut s, &say(&["press \"Back to automatic\"", "wheel \"The whole room\" 0"]));
    assert!(words(&e).contains("Made from the pictures of the PC"), "{}", words(&e));
    e.undo();
    assert!(e.save(false) && file(&copy, "base.png").exists());
    e.redo();
    e.set_c64("bakery", 0.25, 0.5);
    assert!(e.save(false) && !file(&copy, "base.png").exists());
    assert_eq!(std::fs::read_to_string(file(&copy, "settings.json")).unwrap(), "{\"dots\":0.5,\"light\":0.25}\n");
    go(&mut e, &mut s, &say(&["wheel \"The whole room\" 0"]));
    assert!(words(&e).contains("0.25") && words(&e).contains("As usual"), "{}", words(&e));
}

/// The words on the button of the lit oven, whatever the oven is called.
fn state_of(e: &Editor) -> String {
    let word = e.words().find(|w| w.ends_with(": lit")).unwrap_or_else(|| panic!("no lit oven in: {}", words(e)));
    format!("press \"{word}\"")
}

#[test]
fn what_does_not_fit_and_other_colours_are_told() {
    if !there() {
        return;
    }
    let copy = Copy::of("xmas", "c64-told");
    let mut e = copy.open("xmas");
    let mut s = Still::new(1280, 900);
    // Five colours in one place, and none of them the C64's.
    let mut pic = painted(1, false, false);
    for x in 0..4 {
        pic.rect(
            Rect::new(80 + x, 40, 1, 8),
            [[200, 30, 30, 255], [30, 200, 30, 255], [30, 30, 220, 255], [250, 250, 90, 255]][x as usize],
        );
    }
    for d in pic.dots.iter_mut().filter(|d| **d == ink(GREY)) {
        *d = [150, 170, 190, 255];
    }
    let raw = copy.0.join("raw/five.png");
    pic.save(&raw).unwrap();
    go(&mut e, &mut s, &say(&["room bakery", "page c64", "wheel \"The whole room\" 0", &quoted(&raw), "wheel \"The whole room\" 0"]));
    let all = words(&e);
    assert!(all.contains("not in the sixteen colours of the C64") || all.contains("not all of it is in the sixteen colours"), "{all}");

    // Dot for dot in the folder, as somebody who draws by hand would put it there: it is marked, and where it is.
    for (x, c) in [0x813338, 0x56ac4d, BLUE, YELLOW].into_iter().enumerate() {
        pic = if x == 0 { painted(1, false, false) } else { pic };
        pic.rect(Rect::new(80 + x as i32, 40, 1, 8), ink(c));
    }
    pic.rect(Rect::new(80, 40, 4, 1), ink(BLACK));
    pic.rect(Rect::new(80, 41, 4, 1), ink(GREY));
    pic.save(&file(&copy, "base.png")).unwrap();
    let mut e = copy.open("xmas");
    go(&mut e, &mut s, &say(&["room bakery", "page c64", "wheel \"The whole room\" 0"]));
    let all = words(&e);
    assert!(all.contains("1 places have more colours") && all.contains("80, 40 ("), "{all}");

    // One of the wrong size: that is told, and the room can be had back.
    Pic::new(320, 180).save(&file(&copy, "base.png")).unwrap();
    let mut e = copy.open("xmas");
    go(&mut e, &mut s, &say(&["room bakery", "page c64", "press \"Back to automatic\"", "wheel \"The whole room\" 0"]));
    assert!(words(&e).contains("Made from the pictures of the PC"), "{}", words(&e));
}

#[test]
fn a_cartridge_tells_how_full_it_is_and_what_is_too_much() {
    if !there() {
        return;
    }
    let copy = Copy::of("xmas", "c64-fits");
    let _ = std::fs::remove_dir_all(copy.0.join("assets/rooms/square/c64"));
    let project = adv_edit::Project::open(&copy.0.join("story/xmas"), &copy.0.join("assets")).unwrap();
    let out = copy.0.join("out");
    let done = run::Job::new(&project, run::Target::C64, &out, Path::new("")).run();
    assert!(done.made.is_some() && done.uses.iter().all(|u| u.used <= u.most), "{done:?}");
    // With its translation.
    assert!(done.uses.iter().any(|u| u.what == "languages" && u.used == 2), "{done:?}");
    assert!(done.uses.iter().any(|u| u.what == "the whole cartridge" && u.most == 56), "{done:?}");
    // A square of sixty screens.
    let square = copy.0.join("story/xmas/square.adv");
    let text = std::fs::read_to_string(&square).unwrap();
    let wide = text.replacen("look \"square\"", "look \"square\"  width 9600", 1);
    assert_ne!(text, wide);
    std::fs::write(&square, wide).unwrap();
    std::fs::remove_file(out.join("xmas.crt")).unwrap();
    let project = adv_edit::Project::open(&copy.0.join("story/xmas"), &copy.0.join("assets")).unwrap();
    assert!(!project.has_faults(), "{:?}", project.notes);
    let done = run::Job::new(&project, run::Target::C64, &out, Path::new("")).run();
    assert!(done.made.is_none() && !out.join("xmas.crt").exists());
    assert!(done.said[0].text.contains("make rooms narrower"), "{:?}", done.said);
    assert!(done.uses.iter().any(|u| u.what == "whole pictures of rooms" && u.used > u.most), "{:?}", done.uses);
}
