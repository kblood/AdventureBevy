//! Lists of steps over the whole test game: nothing in it is closed to them, and changes leave everything else as it is.

use adv_contract::Stmt;
use adv_edit::{
    Project,
    project::{File, Id},
    steps::{Rows, What},
    uses::{Role, each},
    write,
};
use std::path::{Path, PathBuf};

fn game(name: &str) -> Project {
    let root = Path::new(env!("CARGO_MANIFEST_DIR")).join("../..");
    Project::open(&root.join("story").join(name), &root.join("assets")).expect(name)
}

fn body(p: &Project, script: &str) -> (File, std::ops::Range<usize>) {
    let (file, part) = p.find(&Id::new("script", script)).unwrap();
    (file, part.body.unwrap())
}

/// The statements of a block without the keys of its lines and turns, which depend on where they stand.
fn plain(s: &Stmt) -> serde_json::Value {
    fn strip(v: &mut serde_json::Value) {
        match v {
            serde_json::Value::Object(o) => {
                o.remove("key");
                o.remove("id");
                o.values_mut().for_each(strip);
            }
            serde_json::Value::Array(a) => a.iter_mut().for_each(strip),
            _ => {}
        }
    }
    let mut v = serde_json::to_value(s).unwrap();
    strip(&mut v);
    v
}

#[test]
fn every_step_of_the_games_is_read_and_can_be_written() {
    for name in ["first", "space"] {
        let p = game(name);
        let blocks = p.blocks();
        let mut steps = 0;
        for b in &blocks {
            let rows = p.rows(&b.file, &b.body);
            each(&rows, &mut |row| {
                steps += 1;
                match &row.what {
                    What::Do(s) => {
                        let text = write::stmt(s);
                        let again = adv_script::outline(&text);
                        assert_eq!(again.steps.len(), 1, "{text}");
                        let read = again.steps[0].stmt.as_ref().unwrap_or_else(|| panic!("{text}"));
                        assert_eq!(plain(read), plain(s), "{text}");
                        let own = &p.text(&b.file)[row.span.clone()];
                        assert!(own.starts_with(&write::head(s)[..3.min(own.len())]), "{own}");
                    }
                    What::Note(_) => {}
                    What::Fault => panic!("{}:{} is closed to the editor", b.file, b.line),
                }
            });
        }
        // As many as the story has, wherever they stand.
        fn count(list: &[Stmt]) -> usize {
            list.iter()
                .map(|s| {
                    1 + match s {
                        Stmt::If { then, other, .. } => count(then) + count(other),
                        Stmt::While { body, .. } | Stmt::Cutscene(body) => count(body),
                        Stmt::Turns { blocks, .. } | Stmt::Any { blocks, .. } => blocks.iter().map(|b| count(b)).sum(),
                        _ => 0,
                    }
                })
                .sum()
        }
        let s = &p.story;
        let things = s.rooms.values().flat_map(|r| r.objects.values().flat_map(|o| &o.answers));
        let people = s.actors.values().flat_map(|a| &a.answers).chain(s.items.values().flat_map(|i| &i.answers));
        let rest = s.rooms.values().flat_map(|r| [&r.enter, &r.leave]).chain(s.scripts.values()).chain(s.fallback.values().flatten());
        let talks = s.talks.values().flat_map(|t| std::iter::once(&t.open).chain(t.options.iter().map(|o| &o.body)));
        let all: usize = things.chain(people).map(|a| &a.body).chain(rest).chain(talks).chain([&s.start]).map(|b| count(b)).sum();
        // `on take, use { }` stands once in the file and twice in the story.
        assert!(steps > 0 && steps <= all, "{steps} of {all}");
        println!("{name}: {} blocks, {steps} steps", blocks.len());
    }
}

#[test]
fn steps_go_in_and_out_and_leave_the_others_alone() {
    let folder = std::env::temp_dir().join(format!("adv-steps-{}", std::process::id()));
    std::fs::create_dir_all(&folder).unwrap();
    let text = "\
script a {
  # first
  sound bell  # loud
  if x is 1 { wait 1 } else if x is 2 {
    wait 2
  } else { wait 3 }
  turns {
    { wait 4 }
    { wait 5 }
  }
}
script b { }
script c { sound bell  wait 1 }
";
    std::fs::write(folder.join("a.adv"), text.replace('\n', "\r\n")).unwrap();
    let mut p = Project::open(&folder, &PathBuf::new()).unwrap();
    let file = File::Story("a.adv".into());
    let now = |p: &Project| p.text(&file).replace("\r\n", "\n");
    let whats = |rows: &Rows| rows.rows.iter().map(|r| format!("{:?}", r.what).chars().take(9).collect::<String>()).collect::<Vec<_>>();

    let (f, b) = body(&p, "a");
    let rows = p.rows(&f, &b);
    assert_eq!(whats(&rows), ["Note(\"fir", "Do(Sound(", "Do(If { w", "Do(Turns "]);
    assert_eq!(&p.text(&f)[rows.rows[1].beside.clone().unwrap()], "# loud");
    assert_eq!(rows.rows[2].blocks.len(), 2);
    assert!(rows.rows[2].blocks[1].bare);

    // Into, up, down and out again.
    assert!(p.insert_step(&f, &b, 2, "if y {\n  wait 9\n}"));
    assert!(now(&p).contains("  sound bell  # loud\n  if y {\n    wait 9\n  }\n  if x is 1"), "{}", now(&p));
    let (f, b) = body(&p, "a");
    assert!(p.move_step(&f, &b, 2, 0));
    assert!(now(&p).contains("script a {\n  if y {\n    wait 9\n  }\n  # first\n  sound bell  # loud\n  if x is 1"), "{}", now(&p));
    let (f, b) = body(&p, "a");
    let row = p.rows(&f, &b).rows[0].clone();
    assert!(p.set_step(&f, &row, "if y and z", None));
    assert!(now(&p).contains("  if y and z {\n    wait 9\n  }"));
    let row = p.rows(&f, &body(&p, "a").1).rows[0].clone();
    assert!(p.unwrap_step(&f, &row, 0));
    assert!(now(&p).contains("script a {\n  wait 9\n  # first"), "{}", now(&p));
    let row = p.rows(&f, &body(&p, "a").1).rows[0].clone();
    assert!(p.wrap_step(&f, &row, "if has oil"));
    assert!(now(&p).contains("script a {\n  if has oil { wait 9 }\n  # first"), "{}", now(&p));
    let row = p.rows(&f, &body(&p, "a").1).rows[0].clone();
    assert!(p.remove_step(&f, &row));
    assert_eq!(now(&p), text);
    assert!(p.text(&f).contains("\r\n") && !p.text(&f).replace("\r\n", "").contains('\n'));

    // Turns and what is otherwise.
    let rows = p.rows(&f, &body(&p, "a").1);
    let blocks: Vec<_> = rows.rows[3].blocks.iter().map(|b| b.span.clone()).collect();
    assert!(p.add_block(&f, &blocks[1], "{ wait 6 }"));
    assert!(now(&p).contains("    { wait 5 }\n    { wait 6 }\n  }"));
    let rows = p.rows(&f, &body(&p, "a").1);
    let blocks: Vec<_> = rows.rows[3].blocks.iter().map(|b| b.span.clone()).collect();
    assert!(p.swap_blocks(&f, &blocks, 0) && p.remove_block(&f, &blocks, 2));
    assert!(now(&p).contains("  turns {\n    { wait 5 }\n    { wait 4 }\n  }"), "{}", now(&p));
    let row = p.rows(&f, &body(&p, "a").1).rows[2].clone();
    assert!(p.remove_else(&f, &row));
    assert!(now(&p).contains("  if x is 1 { wait 1 } else { wait 3 }\n"), "{}", now(&p));
    let row = p.rows(&f, &body(&p, "a").1).rows[2].clone();
    assert!(p.remove_else(&f, &row));
    let row = p.rows(&f, &body(&p, "a").1).rows[2].clone();
    assert!(p.add_else(&f, &row, Some("x is 7")));
    assert!(now(&p).contains("  if x is 1 { wait 1 }\n  else if x is 7 { }\n"), "{}", now(&p));

    // Short blocks stay short, long ones get lines of their own.
    let (f, b) = body(&p, "b");
    assert!(p.insert_step(&f, &b, 0, "wait 1"));
    assert!(now(&p).contains("script b { wait 1 }\n"));
    let (f, b) = body(&p, "b");
    assert!(p.insert_step(&f, &b, 1, "cutscene {\n  wait 2\n}"));
    assert!(now(&p).contains("script b {\n  wait 1\n  cutscene {\n    wait 2\n  }\n}\n"), "{}", now(&p));
    let (f, b) = body(&p, "c");
    assert!(p.insert_step(&f, &b, 1, "wait 7"));
    let (f, b) = body(&p, "c");
    assert!(p.insert_step(&f, &b, 0, "wait 8") && now(&p).contains("script c { wait 8  sound bell  wait 7  wait 1 }"), "{}", now(&p));
    while p.undo().is_some() {}
    assert_eq!(now(&p), text);
    std::fs::remove_dir_all(&folder).unwrap();
}

#[test]
fn it_is_known_where_things_are_named() {
    let p = game("first");
    let blocks = p.blocks();
    let uses = p.uses(&blocks);
    let of = |word: &str, name: &str, how: &str| {
        uses.iter().filter(|u| (u.word, u.name.as_str(), u.how) == (word, name, how)).map(|u| &blocks[u.block]).collect::<Vec<_>>()
    };
    let oil = of("item", "oil", "one gets it");
    assert_eq!((oil[0].id.name.as_str(), &oil[0].role), ("crates", &Role::Answer("take, use".into())));
    assert!(of("item", "oil", "is used on something").len() > 3);
    assert!(!of("var", "cat_moved", "is set").is_empty() && !of("var", "cat_moved", "is asked for").is_empty());
    assert!(!of("sound", "bell", "is heard").is_empty());
}

#[test]
fn the_walkthrough_of_the_first_story_is_read_and_every_step_can_be_run() {
    let p = game("first");
    let walk = adv_edit::steps::walkthrough(&p).expect("story/first has a walkthrough");
    assert!(!walk.steps.is_empty());
    assert!(walk.faults.is_empty(), "{:?}", walk.faults);
}

#[test]
fn a_story_without_a_walkthrough_has_no_steps_to_read() {
    let folder = std::env::temp_dir().join(format!("adv-edit-no-walkthrough-{}", std::process::id()));
    let p = Project::open(&folder, &folder.join("assets")).unwrap();
    assert!(adv_edit::steps::walkthrough(&p).is_none());
}
