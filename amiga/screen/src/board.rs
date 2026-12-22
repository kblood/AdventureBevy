//! The panel. Not written yet: this is the face that `ami-game` sees.

use crate::Screen;
use ami_contract::panel::Place;

/// What the panel shows. Its places are in `ami_contract::panel`.
pub enum Board<'a> {
    Play {
        /// "Use lantern with ..."
        sentence: &'a [u8],
        verbs: [&'a [u8]; 4],
        /// The verb that was chosen.
        verb: Option<u8>,
        /// The satchel from the first cell on; `more`: there are things before and behind them.
        items: &'a [u8],
        more: [bool; 2],
        /// The item that waits for a second thing.
        held: Option<u8>,
    },
    /// Lines to say or the menu, at most six rows; a row with `false` can not be chosen.
    Rows { rows: &'a [(&'a [u8], bool)], more: [bool; 2] },
    /// There is only something to watch.
    Quiet,
}

impl Screen {
    /// Draws what is not there yet, by the processor. `over`: what lies under the pointer is lit up.
    pub fn board(&mut self, _board: &Board, _over: Place) {
        unimplemented!()
    }
}
