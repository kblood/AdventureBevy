//! The disk itself.

use crate::{Made, Res, elf::Program};
use ami_contract::{
    Machine,
    disk::{HEAD, Head, Kind, LIST_AT, LIST_SECTORS, PARTS, PROGRAM_AT, Part, SAVES_AT, SECTOR, SECTORS, sum},
};
use std::collections::BTreeMap;

/// Where the boot block has its numbers.
const INFO: usize = 1008;

/// LZ4 if that is smaller.
pub fn pack(bytes: &[u8]) -> (bool, Vec<u8>) {
    let small = lz4_flex::block::compress(bytes);
    if small.len() < bytes.len() { (true, small) } else { (false, bytes.to_vec()) }
}

pub fn disk(machine: Machine, boot: &[u8], program: &Program, parts: &[Made]) -> Res<Vec<u8>> {
    if boot.len() != 2 * SECTOR || parts.len() > PARTS {
        return Err(format!("a boot block of {} bytes, {} parts", boot.len(), parts.len()).into());
    }
    let mut disk = boot.to_vec();
    disk.resize(PROGRAM_AT * SECTOR, 0);
    let code = program.bytes()?;
    disk.extend(&code);
    println!("{machine:?}: program {} bytes and {} to clear, {} addresses", program.image.len(), program.bss, program.addresses.len());

    let mut list = vec![];
    let mut stamp = 0u32;
    // What is there twice lies on the disk once, so the game sees by the sector that it has it already.
    let mut known = BTreeMap::new();
    for p in parts {
        disk.resize(disk.len().next_multiple_of(SECTOR), 0);
        let (packed, bytes) = pack(&p.bytes);
        let sector = *known.entry(&p.bytes).or_insert(disk.len() / SECTOR);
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
        if sector == disk.len() / SECTOR {
            disk.extend(bytes);
        }
    }
    println!("  {} KB of {} used", disk.len().div_ceil(1024), SAVES_AT * SECTOR / 1024);
    if disk.len() > SAVES_AT * SECTOR {
        return Err("too much for one disk".into());
    }
    disk.resize(SECTORS * SECTOR, 0);
    let head = Head { machine: machine as u8, disk: 0, disks: 1, stamp }.write(parts.len());
    let at = LIST_AT * SECTOR;
    disk[at..at + HEAD].copy_from_slice(&head);
    disk[at + HEAD..at + HEAD + list.len()].copy_from_slice(&list);
    const _: () = assert!(LIST_AT + LIST_SECTORS == PROGRAM_AT);

    let info = [PROGRAM_AT * SECTOR, code.len().next_multiple_of(SECTOR), program.image.len(), program.bss as usize];
    for (i, n) in info.iter().enumerate() {
        disk[INFO + i * 4..][..4].copy_from_slice(&(*n as u32).to_be_bytes());
    }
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
