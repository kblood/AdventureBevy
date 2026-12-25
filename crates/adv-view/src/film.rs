//! Plays a list of steps (`shots.txt`, `walkthrough.txt`) with the mouse, as a player would, and stops wherever a picture is wanted.
//! Time goes in steps of the same length whatever the machine does, so the same list always gives the same pictures.

use crate::{
    hud, menu,
    play::{Hover, Key, Play},
};
use adv_contract::{Input, Name, Story};
use adv_script::Step;

/// Seconds that pass at once.
pub const PACE: f32 = 1.0 / 30.0;
/// A story that does not come to rest within this many seconds is stuck.
const PATIENCE: f32 = 900.0;

pub struct Film {
    file: String,
    steps: Vec<(usize, Step)>,
    at: usize,
    /// Opened for a picture, to be closed after it.
    opened: bool,
    /// Things worth knowing that do not stop the film.
    pub remarks: Vec<String>,
}

#[derive(Clone, Debug, PartialEq)]
pub enum Stop {
    /// Take a picture of this moment under this name, then go on.
    Shot(String),
    End,
    Failed(String),
}

impl Film {
    pub fn read(story: &Story, file: &str, text: &str) -> Result<Film, Vec<String>> {
        let named = |list: Vec<adv_contract::Fault>| list.iter().map(|f| format!("{file}:{}: {}", f.line, f.text)).collect::<Vec<_>>();
        let steps = adv_script::parse_steps(text).map_err(named)?;
        let faults = named(adv_script::check_steps(story, file, &steps));
        let film = Film { file: file.to_owned(), steps, at: 0, opened: false, remarks: Vec::new() };
        if faults.is_empty() { Ok(film) } else { Err(faults) }
    }

    /// Goes on to the next picture or to the end.
    pub fn run(&mut self, play: &mut Play) -> Stop {
        if std::mem::take(&mut self.opened) {
            play.pinned = false;
        }
        while let Some((line, step)) = self.steps.get(self.at).cloned() {
            self.at += 1;
            let done = self.step(play, &step).map_err(|e| format!("{e}\n  at that moment: {}", moment(play)));
            let done = done.and_then(|()| play.faults.first().map_or(Ok(()), |f| Err(format!("fault in the story: {f}"))));
            if let Err(e) = done {
                return Stop::Failed(format!("{}:{line}: {e}", self.file));
            }
            if let Step::Shot(name) = step {
                // The only way to see what one carries is to open the satchel.
                if name.contains("satchel") && play.scene.choices.is_empty() && !play.scene.locked {
                    (play.pinned, play.strip, self.opened) = (true, 1.0, true);
                }
                return Stop::Shot(name);
            }
        }
        Stop::End
    }

    fn step(&mut self, play: &mut Play, step: &Step) -> Result<(), String> {
        match step {
            Step::Wait(seconds) => {
                for _ in 0..(seconds / PACE).round() as i32 {
                    play.tick(PACE);
                }
            }
            // The last page takes a moment to appear.
            Step::Shot(_) => {
                while play.over().is_some_and(|s| s < 2.0) {
                    play.tick(PACE);
                }
                play.settle();
                // A picture shows what is said, not how far its letters have come.
                play.reveal();
            }
            Step::Next => {
                if !play.next_line() {
                    self.remarks.push(format!("{}: `next`, but nobody speaks", self.file));
                }
            }
            Step::Skip => {
                play.give(Input::SkipScene);
                play.tick(0.0);
                if play.refused {
                    self.remarks.push(format!("{}: `skip`, but there is no scene to skip", self.file));
                }
            }
            Step::Settings => open_page(play)?,
            Step::Set { what, to } if what == "language" => {
                play.choose_language(to)?;
                play.tick(0.0);
            }
            Step::Set { what, to } => set(play, what, to)?,
            Step::Expect(when) => {
                rest(play)?;
                if !play.game.holds(when) {
                    return Err("this does not hold".into());
                }
            }
            Step::Go(spot) => {
                ready(play)?;
                play.give(Input::Go(*spot));
                used(play)?;
            }
            Step::Choose(words) => {
                rest(play)?;
                let list = &play.scene.choices;
                let nr = list.iter().position(|c| c.text == *words).or(list.iter().position(|c| c.text.starts_with(words.as_str())));
                let nr = nr.ok_or_else(|| format!("nothing that can be said begins with \"{words}\""))?;
                play.point(hud::dot_of(play, &Hover::Choice(nr)));
                if play.hover == Hover::Choice(nr) {
                    play.left();
                } else {
                    play.give(Input::Choose(nr));
                }
                used(play)?;
            }
            Step::Act { verb, target, with } => {
                ready(play)?;
                self.act(play, verb.clone(), target, with.clone());
                used(play)?;
            }
        }
        Ok(())
    }

    /// Clicks on a thing of the room; does without the mouse what is in the satchel or not in the picture.
    fn act(&mut self, play: &mut Play, verb: Option<Name>, target: &str, with: Option<Name>) {
        // A line of somebody in the background would take the click.
        for _ in 0..12 {
            if !play.next_line() {
                break;
            }
        }
        let joins = |v: &Name| play.verb_named(v).is_some_and(|v| v.joiner.is_some());
        let by_hand = with.is_none() || verb.as_ref().is_none_or(joins);
        let empty = (play.verb.take(), play.hand.take());
        if by_hand {
            // Before the mouse goes there: only then the hero can be clicked.
            (play.verb, play.hand) = (verb.clone(), with.clone());
        }
        play.point(play.dot_on(target));
        if by_hand && play.hover == Hover::Thing(target.to_owned()) {
            play.left();
            return;
        }
        (play.verb, play.hand) = empty;
        if !play.scene.items.iter().any(|i| i == target) {
            self.remarks.push(format!("{}: `{target}` can not be clicked in {} at this moment", self.file, play.scene.room));
        }
        play.give(Input::Act { verb, target: target.to_owned(), with });
    }
}

/// By the button in the corner, or by key when there is none.
fn open_page(play: &mut Play) -> Result<(), String> {
    if play.menu.is_none() {
        play.point(hud::dot_of(play, &Hover::Settings));
        if play.hover == Hover::Settings {
            play.left();
        } else if !play.scene.locked {
            play.key(Key::Escape);
        }
        play.tick(0.0);
    }
    if play.menu.is_some() { Ok(()) } else { Err("the settings can not be opened now".into()) }
}

/// Clicks on a row of the settings until it says `to`. A page that was open stays open.
fn set(play: &mut Play, what: &str, to: &str) -> Result<(), String> {
    let was_open = play.menu.is_some();
    open_page(play)?;
    let setting = menu::named(what);
    let found = setting.and_then(|s| Some((s, menu::rows(play).iter().position(|r| *r == s)?)));
    let (setting, row) = found.ok_or_else(|| format!("there is no setting `{what}`"))?;
    let words: Vec<Name> = menu::choices(play, setting).into_iter().map(|c| c.0).collect();
    for _ in 0..words.len() {
        if menu::now(play, setting) == to {
            break;
        }
        play.point(hud::dot_of(play, &Hover::Set(row, 1)));
        play.left();
    }
    if menu::now(play, setting) != to {
        return Err(format!("{what} can not be `{to}`, only {}", words.join(", ")));
    }
    if !was_open {
        play.key(Key::Escape);
    }
    play.tick(0.0);
    Ok(())
}

/// Until the player can do something.
fn rest(play: &mut Play) -> Result<(), String> {
    // The game stands still behind the settings.
    play.menu = None;
    let mut left = PATIENCE;
    while play.game.busy() {
        if left <= 0.0 {
            return Err(format!("the player can still not act after {PATIENCE} seconds"));
        }
        play.tick(PACE);
        left -= PACE;
    }
    // The scene is as old as the last tick.
    play.tick(0.0);
    Ok(())
}

fn ready(play: &mut Play) -> Result<(), String> {
    rest(play)?;
    if play.scene.ended {
        return Err("the story is over".into());
    }
    if play.scene.choices.is_empty() { Ok(()) } else { Err("first something must be chosen to say".into()) }
}

fn used(play: &mut Play) -> Result<(), String> {
    play.tick(0.0);
    if play.refused { Err("this can not be done now".into()) } else { Ok(()) }
}

/// How things stand, for a report.
pub fn moment(play: &Play) -> String {
    let s = &play.scene;
    let choices: Vec<&str> = s.choices.iter().map(|c| c.text.as_str()).collect();
    let said: Vec<String> = s.saying.iter().map(|l| format!("{}: {}", l.who, l.line.text)).collect();
    format!("room {}, items {:?}, choices {choices:?}, saying {said:?}, locked {}, ended {}", s.room, s.items, s.locked, s.ended)
}
