//! The targets that the Build panel shows as not ready: they say why, and they write nothing.

mod common;

use adv_build::{AMIGA_NOT_READY, DOS_NOT_READY};
use adv_edit::project::Project;
use adv_editor::run::{Job, Target};
use common::*;

/// A folder for Windows and one for Linux: each holds its program (here a stand-in for the player), the story and the licences.
/// The Linux program keeps its right to run where the system can set it; from Windows the panel says what to do.
#[test]
fn a_folder_for_windows_and_one_for_linux_hold_the_program_for_their_system() {
    let copy = Copy::of("first", "systems");
    let project = Project::open(&copy.0.join("story/first"), &copy.0.join("assets")).unwrap();
    let out = copy.0.join("out");
    let player = copy.0.join("stand-in-player");
    std::fs::write(&player, b"the player").unwrap();
    for (target, folder, program) in [
        (Target::Windows, "first-windows", "The Lamp at Gannet Point.exe"),
        (Target::Linux, "first-linux", "The Lamp at Gannet Point"),
    ] {
        let done = Job::new(&project, target, &out, &player).run();
        let place = done.made.clone().unwrap_or_else(|| panic!("{target:?}: {:?}", done.said));
        assert_eq!(place, out.join(folder));
        assert_eq!(std::fs::read(place.join(program)).unwrap(), b"the player", "{target:?}");
        assert!(place.join("story/first").is_dir() && place.join("assets").is_dir(), "{target:?}");
        assert!(place.join("built-by-the-editor.txt").is_file(), "{target:?}");
        #[cfg(unix)]
        {
            use std::os::unix::fs::PermissionsExt;
            let mode = std::fs::metadata(place.join(program)).unwrap().permissions().mode();
            if target == Target::Linux {
                assert_eq!(mode & 0o111, 0o111, "the Linux program must be able to run");
            }
            assert!(done.said.is_empty(), "{target:?}: {:?}", done.said);
        }
        // Not on Windows, where the mark cannot be set: the panel says what to do on Linux.
        #[cfg(not(unix))]
        if target == Target::Linux {
            assert!(done.said.iter().any(|s| s.text.contains("chmod +x")), "{:?}", done.said);
        }
    }
}

#[test]
fn without_their_programs_dos_and_the_hard_disk_say_so_and_write_nothing() {
    let copy = Copy::of("first", "not-ready");
    let project = Project::open(&copy.0.join("story/first"), &copy.0.join("assets")).unwrap();
    let out = copy.0.join("out");
    for (target, why) in [(Target::Dos, DOS_NOT_READY), (Target::Hdf, AMIGA_NOT_READY)] {
        let done = Job::new(&project, target, &out, &copy.0.join("assets/icons/oil.png")).run();
        assert!(done.made.is_none(), "{target:?} made something");
        assert_eq!(done.said.len(), 1, "{target:?}: {:?}", done.said);
        assert_eq!(done.said[0].text, why);
        assert!(!out.exists(), "{target:?} made the folder {}", out.display());
    }
}
