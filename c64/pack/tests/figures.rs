//! People drawn for the C64, dot for dot.

use adv_view::{
    art::Art,
    pixels::{Pic, ink},
};
use c64_pack::{
    figure,
    look::{self, COLOURS},
    people::{self, Person},
    preview,
};
use std::path::{Path, PathBuf};

fn home() -> PathBuf {
    Path::new(env!("CARGO_MANIFEST_DIR")).join("../..")
}
type Dots = Vec<Option<u8>>;

/// Dots by chance that keep the rules: L, M and R for each half.
fn drawn(dice: &mut u32, three: [[u8; 3]; 2]) -> Dots {
    (0..24 * 42)
        .map(|i| {
            let (x, [l, m, r]) = (i % 24, three[i / 24 / 21]);
            let mut may = vec![None, Some(0), Some(10), Some(if x < 12 { l } else { r })];
            if (6..18).contains(&x) {
                may.push(Some(m));
            }
            *dice = dice.wrapping_mul(1_103_515_245).wrapping_add(12_345);
            may[(*dice >> 16) as usize % may.len()]
        })
        .collect()
}
fn pic(dots: &Dots) -> Pic {
    Pic { w: 24, h: 42, dots: dots.iter().map(|d| d.map_or([0; 4], |c| ink(COLOURS[c as usize]))).collect() }
}
const JSON: &[u8] = br#"{"w":24,"h":42,"columns":1,"foot":[12,42],"clips":{"stand_side":{"frames":[0],"fps":1}}}"#;

#[test]
fn what_keeps_the_rules_is_shown_dot_for_dot() {
    let mut dice = 7;
    for n in 0..60u8 {
        let c = |k: u8| ((n as u32 * k as u32 + k as u32) % 16) as u8;
        let dots = drawn(&mut dice, [[c(3), c(5), c(7)], [c(9), c(11), c(13)]]);
        assert!(preview::person(&look::exact(&dots)) == dots);
        let mirrored: Dots = dots.chunks(24).flat_map(|r| r.iter().rev().copied()).collect();
        assert!(preview::person(&look::exact(&mirrored)) == mirrored);
        assert!(figure::check(JSON, &pic(&dots), None).faults.is_empty());
    }
}
#[test]
fn what_breaks_them_is_named() {
    let mut dots: Dots = vec![Some(0); 24 * 42];
    (dots[0], dots[1], dots[2]) = (Some(2), Some(2), Some(5));
    let faults = figure::check(JSON, &pic(&dots), None).faults;
    assert!(
        faults.len() == 1 && faults[0].contains("frame 0 (stand_side), upper half: 2 dots") && faults[0].contains("0-5: red+green"),
        "{faults:?}"
    );
    // Two colours outside, both halves of a body: fine. In the lines of the other half everything is free again.
    (dots[2], dots[23], dots[24 * 21]) = (Some(2), Some(5), Some(7));
    assert!(figure::check(JSON, &pic(&dots), None).faults.is_empty());
    let mut strange = pic(&dots);
    strange.dots[30] = [1, 2, 3, 255];
    strange.dots[31] = [0, 0, 0, 100];
    let faults = figure::check(JSON, &strange, Some(&["talk_side".into()])).faults;
    assert!(
        ["talk_side", "dot 6,1 #010203", "half transparent, the first is dot 7,1"].iter().all(|w| faults.iter().any(|f| f.contains(w))),
        "{faults:?}"
    );
    assert!(!figure::check(&String::from_utf8_lossy(JSON).replace("42]", "41]").into_bytes(), &pic(&dots), None).faults.is_empty());
}

/// Every person of both games: the sheets in art/c64/people pass, and the packer takes one of them, dot for dot, for the C64 alone.
#[test]
fn a_sheet_beside_the_pictures_is_taken_for_the_c64_alone() {
    let to = std::env::temp_dir().join(format!("c64-figures-{}", std::process::id()));
    let _ = std::fs::remove_dir_all(&to);
    for (game, actor, folder) in [
        ("xmas", "ida", "ida"),
        ("xmas", "aksel", "aksel"),
        ("xmas", "lund", "lund"),
        ("first", "barnaby", "barnaby"),
        ("first", "nell", "nell/painted"),
        ("first", "odile", "odile"),
    ] {
        let story = c64_pack::read_story(&home().join("story").join(game)).unwrap();
        let (pcs, mine) = (home().join("assets/actors").join(folder), to.join("actors").join(folder));
        std::fs::create_dir_all(mine.join("c64")).unwrap();
        for f in ["sheet.json", "sheet.png"] {
            std::fs::copy(pcs.join(f), mine.join(f)).unwrap();
        }
        let made = figure::start(&story, &mut Art::new(&to), actor).unwrap();
        let faults = figure::check(&made.json, &made.sheet, Some(&figure::needs(&story, actor))).faults;
        assert!(faults.is_empty(), "{actor}: {faults:?}");
        std::fs::write(mine.join("c64/sheet.json"), &made.json).unwrap();
        made.sheet.save(&mine.join("c64/sheet.png")).unwrap();

        let mut art = Art::new(&to);
        assert_eq!(art.figure(&story, actor).name, folder, "the PC's pictures stay the PC's");
        let who = Person::new(&story, &mut art, &to, actor).unwrap();
        assert!(who.exact, "{actor}");
        for clip in who.figure.sheet.clips.values() {
            for nr in &clip.frames {
                let (sprites, corner) = who.sprites(*nr, false);
                assert!(preview::person(&sprites) == people::cell(&who.picture(*nr, false).0));
                assert_eq!(corner, (-24, -42));
            }
        }
    }
    std::fs::remove_dir_all(to).unwrap();
}
