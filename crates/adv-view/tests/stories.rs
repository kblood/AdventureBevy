//! What is special about the stories of this repository. Whatever holds for any story is tested in the adventure kit of bevy-retro, by the
//! same rules: that every list plays, that nothing goes unanswered and that nobody gets stuck.
use adv_contract::*;
use adv_core::Game;
use adv_script::*;
use std::path::{Path, PathBuf};
use std::sync::Arc;

fn folder(name: &str) -> PathBuf {
    Path::new(env!("CARGO_MANIFEST_DIR")).join("../../story").join(name)
}

fn files(folder: &Path, prefix: &str) -> Vec<(String, String)> {
    let paths = std::fs::read_dir(folder).unwrap().map(|e| e.unwrap().path()).filter(|p| p.is_file());
    paths.map(|p| (format!("{prefix}{}", p.file_name().unwrap().to_string_lossy()), std::fs::read_to_string(&p).unwrap())).collect()
}

/// A story that ships has no faults and nothing out of reach, and its lists of steps speak of things it has and reach its end.
fn sound(name: &str, lists: &[&str]) -> Arc<Story> {
    let mut all = files(&folder(name), "");
    all.retain(|(file, _)| file.ends_with(".adv"));
    if folder(name).join("lang").is_dir() {
        all.extend(files(&folder(name).join("lang"), "lang/"));
    }
    let story = Arc::new(parse(&all).unwrap_or_else(|f| panic!("{}", f.iter().map(|f| format!("{f}\n")).collect::<String>())));
    assert_eq!(warnings(&story), Vec::<String>::new());
    for file in lists {
        let steps = parse_steps(&std::fs::read_to_string(folder(name).join(file)).unwrap()).unwrap_or_else(|f| panic!("{file}: {f:#?}"));
        assert_eq!(check_steps(&story, file, &steps), vec![], "{file}");
        let game = play(&story, file, steps);
        assert!(game.scene().ended, "{name}/{file} does not reach the end: {:#?}", game.scene());
        // The English lists choose by their English words.
        if story.languages().len() > 1 {
            assert_eq!(game.language(), if file.contains(".en.") { "en" } else { story.source_language() }, "{file}");
        }
    }
    story
}

/// Every input and every `expect` waits until the story has come to rest.
fn play(story: &Arc<Story>, file: &str, steps: Vec<(usize, Step)>) -> Game {
    let mut game = Game::new(story.clone(), 1);
    for (line, step) in steps {
        let input = match step {
            Step::Go(to) => Input::Go(to),
            Step::Act { verb, target, with } => Input::Act { verb, target, with },
            Step::Choose(words) => {
                rest(story, &mut game);
                let choices = game.scene().choices;
                Input::Choose(choices.iter().position(|c| c.text.starts_with(&words)).unwrap_or_else(|| panic!("{file}:{line}: no `{words}`")))
            }
            Step::Next => {
                game.input(Input::NextLine);
                continue;
            }
            Step::Skip => {
                game.input(Input::SkipScene);
                continue;
            }
            Step::Wait(seconds) => {
                game.tick(seconds);
                continue;
            }
            Step::Expect(when) => {
                rest(story, &mut game);
                assert!(game.holds(&when), "{file}:{line}: {when:?} does not hold\n{:#?}", game.scene());
                continue;
            }
            Step::Set { what, to } if what == "language" => {
                game.set_language(Some(&to));
                continue;
            }
            Step::Shot(_) | Step::Settings | Step::Set { .. } => continue,
        };
        rest(story, &mut game);
        assert!(game.try_input(input.clone()), "{file}:{line}: {input:?} cannot be done now\n{:#?}", game.scene());
    }
    rest(story, &mut game);
    game
}

fn rest(story: &Story, game: &mut Game) {
    for _ in 0..4000 {
        if !game.busy() {
            break;
        }
        game.tick(0.1);
        off_the_hatch(story, game);
    }
    assert!(!game.busy(), "nothing comes to an end in `{}`", game.scene().room);
    assert_eq!(game.faults(), Vec::<String>::new());
}

/// Nobody walks over the open stairs of the painted lamp room.
fn off_the_hatch(story: &Story, game: &Game) {
    let scene = game.scene();
    if scene.room == "lamproom" {
        let hatch = story.rooms["lamproom"].objects["stairs"].area;
        let over = |s: Spot| s.x > hatch.x && s.x < hatch.x + hatch.w && s.y > hatch.y && s.y < hatch.y + hatch.h;
        assert!(scene.actors.iter().all(|a| !over(a.at)), "{:?}", scene.actors);
    }
}

/// One story keeps one style: the first is painted, `space` keeps the other half of the engine in use.
#[test]
fn the_stories_are_sound() {
    let first = sound("first", &["walkthrough.txt", "shots.txt"]);
    assert_eq!(first.rooms.len(), 3);
    assert!(first.rooms.values().all(|r| r.kind == RoomKind::Flat));
    // A list of places to look at: it has no end.
    let looks = parse_steps(&std::fs::read_to_string(folder("first").join("looks.txt")).unwrap()).unwrap();
    assert_eq!(check_steps(&first, "looks.txt", &looks), vec![]);
    let space = sound("space", &["shots.txt"]);
    assert!(space.rooms.values().all(|r| r.kind == RoomKind::Space));
}

/// The Christmas story is written in Danish and comes in English too: each list has its own language, and every line has its English.
#[test]
fn the_christmas_story_speaks_two_languages() {
    let xmas = sound("xmas", &["walkthrough.txt", "shots.txt", "walkthrough.en.txt", "shots.en.txt"]);
    assert_eq!(xmas.source_language(), "da");
    assert_eq!(xmas.languages(), vec!["da".to_string(), "en".to_string()]);
    let english = &xmas.texts["en"];
    assert_eq!(english["title"], "The Star on Juniper Square");
    for text in texts(&xmas) {
        assert!(english.contains_key(&text.key), "no English for {}", text.key);
    }
}
