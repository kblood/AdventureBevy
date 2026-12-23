//! Plays a list of steps with the rules alone, as adv-script's own test does.

use adv_contract::*;
use adv_core::Game;
use adv_script::{Step, parse_steps};
use std::sync::Arc;

fn rest(game: &mut Game) {
    for _ in 0..4000 {
        if !game.busy() {
            break;
        }
        game.tick(0.1);
        game.events();
    }
    assert!(!game.busy(), "nothing comes to an end in `{}`", game.scene().room);
    assert_eq!(game.faults(), Vec::<String>::new());
}

pub fn play(story: &Story, steps: &str) -> Game {
    let mut game = Game::new(Arc::new(story.clone()), 1);
    for (line, step) in parse_steps(steps).unwrap_or_else(|f| panic!("{f:#?}")) {
        if let Step::Next = step {
            game.input(Input::NextLine);
            continue;
        }
        if let Step::Skip = step {
            game.input(Input::SkipScene);
            continue;
        }
        if let Step::Wait(seconds) = step {
            game.tick(seconds);
            continue;
        }
        rest(&mut game);
        let input = match step {
            Step::Go(to) => Input::Go(to),
            Step::Act { verb, target, with } => Input::Act { verb, target, with },
            Step::Choose(words) => {
                let choices = game.scene().choices;
                Input::Choose(choices.iter().position(|c| c.text.starts_with(&words)).unwrap_or_else(|| panic!("{line}: no `{words}`")))
            }
            Step::Expect(when) => {
                assert!(game.holds(&when), "{line}: {when:?} does not hold");
                continue;
            }
            _ => continue,
        };
        assert!(game.try_input(input.clone()), "{line}: {input:?} cannot be done now");
    }
    rest(&mut game);
    game
}
