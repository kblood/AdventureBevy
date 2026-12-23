//! Sounds: files come in, are heard only when somebody asks for it, and go again.

mod common;

use adv_editor::{Order, still::Still};
use adv_view::{heard, tone};
use common::*;

#[test]
fn a_recording_takes_the_place_of_a_sound() {
    let copy = Copy::of("first", "sounds");
    let mut e = copy.open("first");
    let mut s = Still::new(1280, 800);
    go(&mut e, &mut s, "page sounds\n");
    assert!(!e.words().any(|w| w.starts_with("Nobody")), "every sound of the story is there");
    assert!(e.take_order().is_none());
    // "bell" stands first.
    go(&mut e, &mut s, "press \"▶ Listen\"\n");
    let Some(Order::Play(bytes, _)) = e.take_order() else { panic!("the bell is not heard") };
    assert_eq!(heard::read(&bytes).unwrap().samples.len(), tone::sound("bell").unwrap().len());
    go(&mut e, &mut s, "press \"■ Stop\"\n");
    assert_eq!(e.take_order(), Some(Order::Stop));

    let raw = copy.0.join("raw");
    std::fs::create_dir_all(&raw).unwrap();
    let click = tone::wav(&tone::sound("click").unwrap());
    let sea = tone::wav(&vec![0.1; tone::RATE as usize * 13]);
    let there = raw.display();
    for (name, bytes) in [("bell.wav", &click), ("Rusty Gate.wav", &click), ("sea.wav", &sea), ("broken.ogg", &b"OggS".to_vec())] {
        std::fs::write(raw.join(name), bytes).unwrap();
    }
    go(&mut e, &mut s, &format!("import \"{there}/bell.wav\" \"{there}/Rusty Gate.wav\" \"{there}/sea.wav\"\npress \"▶ Listen\"\n"));
    assert!(matches!(e.take_order(), Some(Order::Play(b, _)) if *b == *click));
    let sounds = copy.0.join("assets/sounds");
    assert!(!sounds.exists(), "nothing is written before it is saved");
    assert!(e.save(false));
    assert_eq!(std::fs::read(sounds.join("bell.wav")).unwrap(), click);
    assert!(sounds.join("rusty_gate.wav").is_file() && copy.0.join("assets/music/sea.wav").is_file(), "what is long is music");
    go(&mut e, &mut s, &format!("import \"{there}/broken.ogg\"\n"));
    assert!(e.words().any(|w| w == "This can not be heard"));
    go(&mut e, &mut s, "press \"OK\"\n");

    // The new one is chosen in a step, and heard from there.
    let steps = "page logic\nselect object bell\npress \"Sound: bell\"\npress \"bell\"\npress \"rusty gate\"\npress \"▶ Listen\"\n";
    go(&mut e, &mut s, steps);
    assert!(e.take_order().is_some() && e.words().any(|w| w == "Sound: rusty gate"));
    go(&mut e, &mut s, "page sounds\npress \"Built-in one\"\n");
    assert!(e.save(false) && !sounds.join("bell.wav").exists());
    e.undo();
    assert!(e.save(false) && sounds.join("bell.wav").is_file());
    plays(&copy.0.join("story/first"), &copy.0.join("assets"), &walkthrough());
}
