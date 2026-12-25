//! Help where one is: what can be done on this page, in a window beside the work.

use crate::{Editor, Page, Sel};
use egui::{Context, RichText};

const LOGIC: (&str, &[&str]) = (
    "What happens, step by step",
    &[
        "Each line is one step; they are done from the top to the bottom. Click one to change it, to move it or to take it away.",
        "\"+ step\" shows everything that can be done: say something, walk, get an item, change a thing, begin a talk ...",
        "\"Only if ...\" puts a condition round a step. What the story should remember is kept under a name: \"something is remembered\" sets it, a condition asks for it.",
        "\"Text\" shows the same steps as they are written in the file. Both change the same.",
    ],
);

impl Editor {
    fn help_text(&self) -> (&'static str, &'static [&'static str]) {
        match self.page {
            Page::Home => ("", &[]),
            Page::Text => (
                "The story as text",
                &[
                    "Everything the other pages show is written in these files. You never have to work here, but you can: both change the same words.",
                    "What is wrong is underlined in red and explained behind the line. Undo takes back whatever you type.",
                ],
            ),
            Page::Build => (
                "Making the game for others",
                &[
                    "Choose a folder and press Build. For Windows you get a folder with a program that runs by itself; zip it to give it away.",
                    "For the Amiga you get one disk. Colours and memory are small there: what does not fit is told here.",
                    "For the Commodore 64 you get one cartridge. It has 16 colours and its own way of making sounds, so the game looks and sounds different there.",
                    "Pictures ... beside it shows each room as it looks there. You can bring in a picture of your own for it: also a large painting, it is made to fit.",
                ],
            ),
            Page::Logic => LOGIC,
            Page::Map => (
                "All rooms",
                &[
                    "Every room of the game, and the ways between them. Blue: ways out the player can click. Orange: steps that put the hero into another room.",
                    "A room without an arrow to it can not be reached. Click a way to see what leads there; pull a room to make more space.",
                ],
            ),
            Page::Sounds => (
                "Sounds and music",
                &[
                    "Everything that can be heard, by the name that the steps \"A sound\" and \"Music\" know it by. Some are built in: the program works them out itself.",
                    "\"File ...\" puts a recording of yours in its place, a WAV or OGG file. \"Built-in one\" goes back.",
                    "\"+ Sounds ...\" and \"+ Music ...\" bring in new ones under the names of their files.",
                    "Click a name to see where it comes up in the story.",
                ],
            ),
            Page::Room => match &self.sel {
                Sel::Thing(id) if id.word == "talk" => (
                    "A talk",
                    &[
                        "First comes what is said when it opens. Then the player chooses one of the lines below, and what stands under it is done. That goes on until a step \"The talk ends\".",
                        "\"+ only if ...\" shows a line only on a condition: once something is known, or something is carried.",
                        "Talks it leads into are folded in below the line that leads there: click to open them.",
                    ],
                ),
                Sel::Thing(id) if id.word == "actor" => (
                    "Somebody",
                    &[
                        "\"Pictures ...\" brings in how they look: a sheet with many small pictures, single ones, or a moving GIF. You can also drop them on the window.",
                        "Choose a movement above, then click the pictures that belong to it, in their order. It is shown moving beside it.",
                        "\"stand\" and \"walk\" from the side, from the front and from behind are what a game needs. What is missing is taken from the nearest one.",
                        "The line of the feet says which dot of the picture stands on the floor.",
                    ],
                ),
                Sel::Thing(id) if id.word == "item" => (
                    "An item",
                    &[
                        "What the hero can carry. Its picture is 20 x 20 dots: bring one in, or draw it here with the mouse.",
                        "At the right is what happens when the player looks at it or uses it with something.",
                    ],
                ),
                Sel::Thing(id) if !matches!(id.word.as_str(), "room" | "object") => LOGIC,
                Sel::Figure => {
                    ("The test figure", &["Pull it about to see where one can walk, how large people are, and what they go behind."])
                }
                Sel::Layer { .. } => (
                    "A picture in the room",
                    &[
                        "Pull it to its place. \"People can walk behind it\" gives it a line on the floor: whoever stands above the line is behind it.",
                        "A picture that belongs to an object is shown only while the object is there, and in the state you give here.",
                    ],
                ),
                Sel::Outline { .. } => {
                    ("Where one can walk", &["Pull the corners. The small dots between them make new corners; Delete takes one away."])
                }
                Sel::Thing(id) if id.word == "object" => (
                    "A thing in the room",
                    &[
                        "The frame is where the player can click. The feet show where the hero stands to use it.",
                        "Below are its answers: what happens when the player looks at it, takes it, or uses something with it.",
                    ],
                ),
                _ => (
                    "A room",
                    &[
                        "1. \"Picture ...\" brings in a background, from nearly any kind of picture file. You can also drop the file on the window.",
                        "2. \"Draw floor\": click round the edge of the floor, corner by corner, then on the first one again. \"Draw hole\" does the same for what one walks round.",
                        "3. \"Cut out\": click round something that stands in the room, so that people can walk behind it.",
                        "4. \"New object\" and \"New exit\": pull a frame round a thing or a door.",
                        "5. Pull the test figure about, then \"Play from here\".",
                        "Wheel: larger and smaller. Right mouse button: move the view. Ctrl+Z takes anything back.",
                    ],
                ),
            },
        }
    }

    pub(crate) fn help_window(&mut self, ctx: &Context) {
        if !self.help {
            return;
        }
        let (title, lines) = self.help_text();
        let mut open = true;
        let place = ctx.content_rect().right_top() + egui::vec2(-360.0, 60.0);
        egui::Window::new(title).id(egui::Id::new("help")).open(&mut open).default_width(340.0).default_pos(place).show(ctx, |ui| {
            for l in lines {
                ui.label(RichText::new(*l).size(13.0));
                ui.add_space(5.0);
            }
        });
        self.help = open;
    }
}
