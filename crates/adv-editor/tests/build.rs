//! The targets that the Build panel shows as not ready: they say why, and they write nothing.

mod common;

use adv_edit::project::Project;
use adv_editor::run::{DOS_NOT_READY, HDF_NOT_READY, Job, Target};
use common::*;

#[test]
fn dos_and_the_hard_disk_say_why_they_are_not_ready_and_write_nothing() {
    let copy = Copy::of("first", "not-ready");
    let project = Project::open(&copy.0.join("story/first"), &copy.0.join("assets")).unwrap();
    let out = copy.0.join("out");
    for (target, why) in [(Target::Dos, DOS_NOT_READY), (Target::Hdf, HDF_NOT_READY)] {
        let done = Job::new(&project, target, &out, &copy.0.join("assets/icons/oil.png")).run();
        assert!(done.made.is_none(), "{target:?} made something");
        assert_eq!(done.said.len(), 1, "{target:?}: {:?}", done.said);
        assert_eq!(done.said[0].text, why);
        assert!(!out.exists(), "{target:?} made the folder {}", out.display());
    }
}
