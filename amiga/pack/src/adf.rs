//! The disk itself.

use crate::{Made, Res, elf::Program};
use ami_contract::{
    Machine,
    disk::{HEAD, Head, Kind, PARTS, PROGRAM_AT, Part, SAVES_AT, SECTOR, SECTORS, list_at, sum},
};
use std::collections::BTreeMap;

/// Where the boot block has its numbers, 16 bytes for each machine.
const INFO: usize = 992;

/// What the disk has for one machine.
pub struct Side {
    pub machine: Machine,
    pub program: Program,
    pub parts: Vec<Made>,
}

/// LZ4 if that is smaller.
pub fn pack(bytes: &[u8]) -> (bool, Vec<u8>) {
    let small = lz4_flex::block::compress(bytes);
    if small.len() < bytes.len() { (true, small) } else { (false, bytes.to_vec()) }
}

/// One disk for all of them.
pub fn disk(boot: &[u8], sides: &[Side]) -> Res<Vec<u8>> {
    if boot.len() != 2 * SECTOR || sides.iter().any(|s| s.parts.len() > PARTS) {
        return Err(format!("a boot block of {} bytes, or more than {PARTS} parts", boot.len()).into());
    }
    let mut disk = boot.to_vec();
    disk.resize(PROGRAM_AT * SECTOR, 0);
    for s in sides {
        let (p, code) = (&s.program, s.program.bytes()?);
        println!("{:?}: program {} bytes and {} to clear, {} addresses", s.machine, p.image.len(), p.bss, p.addresses.len());
        let info = [disk.len(), code.len().next_multiple_of(SECTOR), p.image.len(), p.bss as usize];
        for (i, n) in info.iter().enumerate() {
            disk[INFO + s.machine as usize * 16 + i * 4..][..4].copy_from_slice(&(*n as u32).to_be_bytes());
        }
        disk.extend(&code);
        disk.resize(disk.len().next_multiple_of(SECTOR), 0);
    }

    // What is there twice lies on the disk once, for one machine or for both, so the game sees by the sector that it has it already.
    let mut known = BTreeMap::new();
    let mut stamps = vec![];
    for s in sides {
        println!("{:?}", s.machine);
        let (mut list, mut stamp) = (vec![], 0);
        for p in &s.parts {
            let (packed, bytes) = pack(&p.bytes);
            let end = disk.len() / SECTOR;
            let sector = *known.entry(&p.bytes).or_insert(end);
            let part = Part {
                kind: p.kind as u8,
                id: p.id,
                sub: p.sub,
                disk: 0,
                sector: sector as u16,
                packed,
                stored: bytes.len() as u32,
                size: p.bytes.len() as u32,
            };
            if p.kind == Kind::Story {
                stamp = sum(&p.bytes);
            }
            println!("  {:5} {:8} {:24} {:7} of {:7}", part.sector, format!("{:?}", p.kind), p.name, part.stored, part.size);
            list.extend(part.write());
            if sector == end {
                disk.extend(bytes);
                disk.resize(disk.len().next_multiple_of(SECTOR), 0);
            }
        }
        let at = list_at(s.machine) * SECTOR;
        let head = Head { machine: s.machine as u8, disk: 0, disks: 1, stamp }.write(s.parts.len());
        disk[at..at + HEAD].copy_from_slice(&head);
        disk[at + HEAD..at + HEAD + list.len()].copy_from_slice(&list);
        stamps.push(stamp);
    }
    println!("{} KB of {} used", disk.len().div_ceil(1024), SAVES_AT * SECTOR / 1024);
    if disk.len() > SAVES_AT * SECTOR {
        return Err("too much for one disk".into());
    }
    if stamps.windows(2).any(|s| s[0] != s[1]) {
        return Err("the machines do not have the same story, so they could not have the same saved games".into());
    }
    disk.resize(SECTORS * SECTOR, 0);

    // Kickstart starts a boot block whose longs add up to all ones, with what overflows added again.
    let sum = disk[..2 * SECTOR].chunks_exact(4).fold(0u32, |sum, b| {
        let (n, over) = sum.overflowing_add(u32::from_be_bytes([b[0], b[1], b[2], b[3]]));
        n + over as u32
    });
    disk[4..8].copy_from_slice(&(!sum).to_be_bytes());
    Ok(disk)
}

#[cfg(test)]
mod tests {
    /// What is packed here must be unpacked there.
    #[test]
    fn lz4_there_and_back() {
        let mut n = 1u32;
        for long in [1usize, 5, 13, 300, 5000, 70000] {
            let text: Vec<u8> = (0..long)
                .map(|i| {
                    n = n.wrapping_mul(1_103_515_245).wrapping_add(12345);
                    if i / 40 % 3 == 0 { (n >> 16) as u8 } else { (i / 7) as u8 }
                })
                .collect();
            let small = lz4_flex::block::compress(&text);
            let mut back = vec![0; long];
            assert!(ami_contract::lz4::unpack(&small, &mut back) && back == text, "{long} bytes");
            // The Amiga gets it track by track, with what was left over in front.
            for piece in [ami_contract::lz4::OVER, 700, 5632] {
                let (mut unpack, mut rest, mut from) = (ami_contract::lz4::Unpack::new(), vec![], &small[..]);
                back.fill(0);
                while !from.is_empty() {
                    let (now, later) = from.split_at(piece.min(from.len()));
                    rest.extend(now);
                    let used = unpack.feed(&rest, &mut back, later.is_empty()).expect("whole");
                    rest.drain(..used);
                    assert!(rest.len() < ami_contract::lz4::OVER);
                    from = later;
                }
                assert!(back == text, "{long} bytes in pieces of {piece}");
            }
            // Damaged ones must be refused or give something else, but never write outside.
            for i in 0..small.len().min(400) {
                let mut bad = small.clone();
                bad[i] ^= 0x55;
                ami_contract::lz4::unpack(&bad, &mut back);
            }
            assert!(!ami_contract::lz4::unpack(&small[..small.len() - 1], &mut back));
        }
    }
}
