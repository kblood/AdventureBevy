//! A finger on the glass, without Bevy: a tap is a click where the finger went down; a finger held still for half a second is a
//! right click (look, drop); a finger that moves further than a little drags the pointer and clicks nothing. Only the first
//! finger counts. `show` turns Bevy's touches into [`Event`]s and does what [`Step`] says; the rules are here, so they can be tested.

/// A place in the window, in its own dots (what Bevy calls logical pixels).
pub type Spot = (f32, f32);

/// Farther than this from where the finger went down, it has moved: it drags, and a release is no tap.
pub const SLOP: f32 = 12.0;
/// Held this long, still, it is a right click; it fires while the finger is still down.
pub const HOLD: f32 = 0.5;

#[derive(Clone, Copy, Debug, PartialEq)]
pub enum Event {
    Down(u64, Spot),
    Move(u64, Spot),
    Up(u64, Spot),
    Cancel(u64),
}

#[derive(Clone, Copy, Debug, PartialEq)]
pub enum Click {
    Left(Spot),
    Right(Spot),
}

#[derive(Clone, Copy, Debug, Default, PartialEq)]
pub struct Step {
    /// Where the pointer is, when a finger was on the glass this time. `None`: no touch, the mouse decides.
    pub point: Option<Spot>,
    /// A click at `point`, if one happens now.
    pub click: Option<Click>,
}

#[derive(Clone, Copy, Debug)]
struct Finger {
    id: u64,
    start: Spot,
    at: Spot,
    held: f32,
    moved: bool,
    long: bool,
}

#[derive(Clone, Copy, Debug, Default)]
pub struct Touch {
    finger: Option<Finger>,
}

fn apart(a: Spot, b: Spot) -> f32 {
    ((a.0 - b.0).powi(2) + (a.1 - b.1).powi(2)).sqrt()
}

impl Touch {
    /// What the events of this frame do, and then `seconds` pass.
    pub fn step(&mut self, events: &[Event], seconds: f32) -> Step {
        let mut step = Step::default();
        for event in events {
            match *event {
                Event::Down(id, at) => {
                    if self.finger.is_none() {
                        self.finger = Some(Finger { id, start: at, at, held: 0.0, moved: false, long: false });
                    }
                }
                Event::Move(id, at) => {
                    if let Some(f) = self.finger.as_mut().filter(|f| f.id == id) {
                        f.at = at;
                        f.moved |= apart(f.start, at) > SLOP;
                    }
                }
                Event::Up(id, at) => {
                    if let Some(f) = self.finger.filter(|f| f.id == id) {
                        self.finger = None;
                        let tap = !f.moved && !f.long;
                        step.point = Some(if tap { f.start } else { at });
                        if tap {
                            step.click = Some(Click::Left(f.start));
                        }
                    }
                }
                Event::Cancel(id) => {
                    if self.finger.is_some_and(|f| f.id == id) {
                        self.finger = None;
                    }
                }
            }
        }
        if let Some(f) = self.finger.as_mut() {
            if !f.moved && !f.long {
                f.held += seconds;
                if f.held >= HOLD {
                    f.long = true;
                    step.click = Some(Click::Right(f.start));
                    step.point = Some(f.start);
                }
            }
            step.point.get_or_insert(f.at);
        }
        step
    }
}

#[cfg(test)]
mod tests {
    use super::*;

    const FRAME: f32 = 1.0 / 60.0;

    #[test]
    fn a_tap_clicks_where_the_finger_went_down() {
        let mut touch = Touch::default();
        assert_eq!(touch.step(&[Event::Down(7, (10.0, 20.0))], FRAME).point, Some((10.0, 20.0)));
        let up = touch.step(&[Event::Up(7, (11.0, 21.0))], FRAME);
        assert_eq!(up, Step { point: Some((10.0, 20.0)), click: Some(Click::Left((10.0, 20.0))) });
        assert_eq!(touch.step(&[], FRAME), Step::default(), "after the tap nothing is touched");
    }

    #[test]
    fn a_tap_within_the_slop_is_still_a_tap() {
        let mut touch = Touch::default();
        touch.step(&[Event::Down(1, (50.0, 50.0)), Event::Move(1, (55.0, 52.0))], FRAME);
        let up = touch.step(&[Event::Up(1, (55.0, 52.0))], FRAME);
        assert_eq!(up.click, Some(Click::Left((50.0, 50.0))));
    }

    #[test]
    fn a_drag_moves_the_pointer_and_clicks_nothing() {
        let mut touch = Touch::default();
        touch.step(&[Event::Down(1, (50.0, 50.0))], FRAME);
        assert_eq!(touch.step(&[Event::Move(1, (90.0, 60.0))], FRAME).point, Some((90.0, 60.0)));
        assert_eq!(touch.step(&[Event::Move(1, (120.0, 60.0))], FRAME).point, Some((120.0, 60.0)));
        let up = touch.step(&[Event::Up(1, (120.0, 60.0))], FRAME);
        assert_eq!(up, Step { point: Some((120.0, 60.0)), click: None });
    }

    #[test]
    fn a_hold_is_a_right_click_once_and_not_before_half_a_second() {
        let mut touch = Touch::default();
        touch.step(&[Event::Down(1, (100.0, 40.0))], 0.0);
        assert_eq!(touch.step(&[], 0.3).click, None);
        assert_eq!(touch.step(&[], 0.19).click, None, "0.49 s is not yet a hold");
        let hold = touch.step(&[], 0.02);
        assert_eq!(hold, Step { point: Some((100.0, 40.0)), click: Some(Click::Right((100.0, 40.0))) });
        assert_eq!(touch.step(&[], 1.0).click, None, "a hold fires once");
        assert_eq!(touch.step(&[Event::Up(1, (100.0, 40.0))], FRAME).click, None, "the release after a hold is no tap");
    }

    #[test]
    fn a_finger_that_moves_before_the_hold_holds_nothing() {
        let mut touch = Touch::default();
        touch.step(&[Event::Down(1, (10.0, 10.0)), Event::Move(1, (60.0, 10.0))], FRAME);
        assert_eq!(touch.step(&[], 2.0).click, None);
        assert_eq!(touch.step(&[Event::Up(1, (60.0, 10.0))], FRAME).click, None);
    }

    #[test]
    fn only_the_first_finger_counts() {
        let mut touch = Touch::default();
        touch.step(&[Event::Down(1, (10.0, 10.0)), Event::Down(2, (200.0, 100.0))], FRAME);
        // The second finger changes nothing: the pointer stays with the first.
        assert_eq!(touch.step(&[Event::Up(2, (200.0, 100.0))], FRAME), Step { point: Some((10.0, 10.0)), click: None });
        assert_eq!(touch.step(&[Event::Move(2, (1.0, 1.0))], FRAME).point, Some((10.0, 10.0)));
        let up = touch.step(&[Event::Up(1, (10.0, 10.0))], FRAME);
        assert_eq!(up.click, Some(Click::Left((10.0, 10.0))));
    }

    #[test]
    fn a_cancelled_finger_clicks_nothing() {
        let mut touch = Touch::default();
        touch.step(&[Event::Down(3, (5.0, 5.0)), Event::Cancel(3)], FRAME);
        assert_eq!(touch.step(&[], FRAME), Step::default());
    }

    #[test]
    fn a_tap_and_its_release_in_one_frame_is_a_tap() {
        let mut touch = Touch::default();
        let quick = touch.step(&[Event::Down(9, (30.0, 30.0)), Event::Up(9, (30.0, 30.0))], FRAME);
        assert_eq!(quick.click, Some(Click::Left((30.0, 30.0))));
    }
}
