//! What happens in a story, seen and changed without typing any of its language.

mod common;

use adv_contract::{Stmt, Value};
use adv_edit::{
    project::Id,
    steps::What,
    uses::{Role, each},
};
use adv_editor::still::Still;
use common::*;

/// Every line that is said, every condition and every answer of our own game stands on the page of what it belongs to.
#[test]
fn all_that_happens_in_the_first_story_is_to_be_seen() {
    let copy = Copy::of("first", "seen");
    let mut e = copy.open("first");
    let before = all(&copy.0);
    // So high that nothing has to be scrolled.
    let mut s = Still::new(2400, 9000);
    let blocks = e.project.blocks();
    let (mut lines, mut steps) = (0, 0);
    let mut there: Vec<String> = Vec::new();
    let mut last = Id::default();
    for b in &blocks {
        let id = match &b.role {
            Role::Start => Id::new("story", ""),
            Role::Fallback(_) => Id::new("verb", &b.id.name),
            _ => b.id.clone(),
        };
        if id != last {
            go(&mut e, &mut s, &format!("page logic\nselect {} {:?}\n", id.word, id.name));
            there = e.words().map(str::to_owned).collect();
            last = id.clone();
        }
        each(&e.project.rows(&b.file, &b.body), &mut |row| {
            steps += 1;
            match &row.what {
                What::Do(Stmt::Say { line, .. }) => {
                    lines += 1;
                    let words = line.text.replace('\n', " ");
                    assert!(there.iter().any(|w| w.replace('\n', " ").contains(&words)), "{id:?}: \"{words}\" is not on its page");
                }
                What::Fault => panic!("{id:?}: something can not be read"),
                _ => {}
            }
        });
        if let Role::Option(_, words) = &b.role {
            assert!(there.iter().any(|w| w == words), "{id:?}: the choice \"{words}\" is not on its page");
        }
    }
    assert!(lines > 300 && steps > 600, "{lines} lines, {steps} steps");
    assert_eq!(before, all(&copy.0), "looking changes nothing");
    assert!(!e.unsaved());
}

/// An answer with a condition, a thing to get and something new to remember, by clicks and names only.
#[test]
fn an_answer_is_put_together_by_clicking() {
    let copy = Copy::of("first", "clicks");
    let mut e = copy.open("first");
    let mut s = Still::new(1500, 1000);
    let old = e.project.room("quay").unwrap().objects["mooring_post"].answers.len();
    go(
        &mut e,
        &mut s,
        "page logic
         select object mooring_post
         press \"Talk to\"
         press \"Nell: \u{201c}...\"
         fill \"step words\" \"Hold on, post.\"
         press \"+ step\" 4
         press \"The hero gets an item\"
         press \"+ step\" 4
         press \"Something is remembered\"
         press \"asked crossing\"
         fill search \"Post greeted\"
         press \"+ new thing to remember\"
         press \"Only if ...\"
         ",
    );
    let post = &e.project.room("quay").unwrap().objects["mooring_post"];
    assert!(!e.project.has_faults(), "{:?}", e.project.notes);
    assert_eq!(e.project.story.vars.get("post_greeted"), Some(&Value::Flag(false)));
    assert_eq!(post.answers.len(), old + 1);
    let new = post.answers.iter().find(|a| a.verb == "talk").unwrap();
    assert!(matches!(&new.body[0], Stmt::Say { line, .. } if line.text == "Hold on, post."), "{new:?}");
    assert!(matches!(&new.body[1], Stmt::Get(_)), "{new:?}");
    let Stmt::If { then, .. } = &new.body[2] else { panic!("{new:?}") };
    assert!(matches!(&then[0], Stmt::Set { var, .. } if var == "post_greeted"), "{new:?}");
    while e.project.next_undo().is_some() {
        e.undo();
    }
    assert!(e.project.unsaved().is_empty(), "undo takes all of it back");
}
