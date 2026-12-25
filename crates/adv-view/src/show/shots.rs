//! Pictures for a list of steps, without a window. The story runs from one picture to the next at once; then it stands still until
//! Bevy has drawn that moment and handed the picture back.

use super::{Screen, Sitting, Turn, space::Space};
use crate::film::{Film, Stop};
use bevy::{
    prelude::*,
    render::{
        Render, RenderApp, RenderSystems,
        render_resource::PollType,
        renderer::RenderDevice,
        view::screenshot::{Screenshot, ScreenshotCaptured, save_to_disk},
    },
};
use std::{
    path::PathBuf,
    sync::Mutex,
    time::{Duration, Instant},
};

/// Frames between the last change and the picture: for transforms, bones and the picture within the picture.
const DRY: u32 = 4;
/// Seconds of patience for models, and for a picture to come back.
const PATIENCE: f32 = 90.0;

pub struct ShotsPlugin(Mutex<Option<(Film, PathBuf)>>);

impl ShotsPlugin {
    pub fn new(film: Film, out: PathBuf) -> Self {
        ShotsPlugin(Mutex::new(Some((film, out))))
    }
}

impl Plugin for ShotsPlugin {
    fn build(&self, app: &mut App) {
        let Some((film, out)) = self.0.lock().ok().and_then(|mut inner| inner.take()) else { return };
        app.world_mut().resource_mut::<Space>().still = true;
        app.insert_resource(Studio { film, out, now: Now::Run, since: Instant::now(), taken: 0, faults: 0 });
        app.add_systems(Update, work.in_set(Turn));
        if let Some(render) = app.get_sub_app_mut(RenderApp) {
            render.add_systems(Render, keep_pace.in_set(RenderSystems::Cleanup));
        }
    }
}

/// No window holds the frames back here: without this, a slow processor that draws would have thousands of them waiting,
/// a picture would come back after all of them, and the program could not end before they were drawn.
fn keep_pace(device: Res<RenderDevice>) {
    // Bounded: a picture that never comes back must not keep the program from ending.
    if let Err(e) = device.poll(PollType::Wait { submission_index: None, timeout: Some(Duration::from_secs(30)) }) {
        error!("drawing: {e}");
    }
}

#[derive(Resource)]
struct Studio {
    film: Film,
    out: PathBuf,
    now: Now,
    since: Instant,
    taken: u32,
    faults: u32,
}

enum Now {
    Run,
    /// Waits for models, then for so many frames.
    Dry(String, u32),
    /// Waits for the picture.
    Flash(PathBuf),
    Over,
}

fn work(
    mut commands: Commands,
    mut studio: ResMut<Studio>,
    mut sitting: ResMut<Sitting>,
    space: Res<Space>,
    screen: Res<Screen>,
    waiting: Query<(), With<Screenshot>>,
    mut exit: MessageWriter<AppExit>,
) {
    let (studio, play) = (&mut *studio, &mut sitting.0);
    let late = studio.since.elapsed().as_secs_f32() > PATIENCE;
    let next = match &mut studio.now {
        Now::Run => {
            let stop = studio.film.run(play);
            studio.film.remarks.drain(..).for_each(|r| warn!("{r}"));
            match stop {
                Stop::Shot(name) => Now::Dry(name, DRY),
                Stop::End => Now::Over,
                Stop::Failed(e) => {
                    // Also without a log.
                    eprintln!("FAILED {e}");
                    studio.faults += 1;
                    Now::Dry("failed".into(), DRY)
                }
            }
        }
        Now::Dry(name, left) => {
            if play.in_space() && !space.ready(play) {
                if !late {
                    return;
                }
                error!("{name}: the models of {} did not arrive", play.scene.room);
                studio.faults += 1;
            } else if *left > 0 {
                *left -= 1;
                return;
            }
            let file = studio.out.join(format!("{name}.png"));
            // An old picture must not pass for the new one.
            let _ = std::fs::remove_file(&file);
            let Some(output) = screen.output.clone() else { return };
            commands
                .spawn(Screenshot::image(output))
                .observe(save_to_disk(file.clone()))
                .observe(|_: On<ScreenshotCaptured>, mut studio: ResMut<Studio>| studio.taken += 1);
            Now::Flash(file)
        }
        Now::Flash(file) => {
            if studio.taken == 0 || !waiting.is_empty() {
                if !late {
                    return;
                }
                error!("{}: no picture came back", file.display());
            }
            studio.taken = 0;
            if file.is_file() {
                println!("{}", file.display());
            } else {
                eprintln!("{}: this picture was not written", file.display());
                studio.faults += 1;
            }
            // After a fault nothing that follows can be trusted.
            if studio.faults > 0 { Now::Over } else { Now::Run }
        }
        Now::Over => {
            exit.write(if studio.faults > 0 { AppExit::error() } else { AppExit::Success });
            return;
        }
    };
    (studio.now, studio.since) = (next, Instant::now());
}
