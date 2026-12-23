//! Help where one is: what can be done on this page, in a window beside the work.

use crate::{Editor, Page, Sel};
use egui::{Context, RichText};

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
                ],
            ),
            Page::Room => match &self.sel {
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
