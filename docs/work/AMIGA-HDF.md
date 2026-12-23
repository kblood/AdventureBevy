# Amiga HDF: research (T13) and decision D5

Written by the implementation agent. Each claim names its source. Where the source was only a search snippet, that is said.

## What is checked

1. **Linux `include/uapi/linux/affs_hardblocks.h`** (read in full, from the Android kernel mirror
   `android.googlesource.com/kernel/common/+/b83173bf86a9`). Gives the RDB and PART block layouts, the IDs `RDSK` and `PART`,
   the summed-longs field and the 16-block search limit (`RDB_ALLOCATION_LIMIT`). The struct field offsets were counted by hand
   from it: the RDB header is 256 bytes, the PART header 256 bytes, the environment table starts at byte 128 of a PART block.
2. **Linux `block/partitions/amiga.c`** (read in full, mirror `kernel/common/+/e6cfc1098ef0`). Gives:
   - the checksum rule: the block's first `SummedLongs & 0x7F` longs sum to zero (`checksum_block(...) == 0`);
   - the RDB is looked for in blocks 0 to 15, and a damaged word at offset 0xD0 is ignored in one retry;
   - the partition list: `rdb_PartitionList` is a block number, each PART block links to the next with `pb_Next`, up to 16;
   - the partition's byte range: `(HighCyl + 1 - LowCyl) * Heads * Sectors * blksize` bytes, starting at
     `LowCyl * Heads * Sectors * blksize`, using environment entries 3 (heads), 5 (sectors per track), 9 (LowCyl),
     10 (HighCyl), 16 (DOS type).
   The other environment entries are not read by the kernel. Their names (HDToolbox's table) are from memory of the Amiga
   Devices manual and are not checked here.
3. **FS-UAE "Hard drives"** (`fs-uae.net/devel/docs/hard-drives.html`, search snippet, not read in full): HDF files are raw
   images of a hard disk; a file with an RDB has `RDSK` at its start; a partition-only image has no partition table.
4. **MiSTer forum** (`misterfpga.org`, search snippets only, not read in full): a user reports RDB-type `.hdf` files work after
   a firmware update, and a `WB3X.hdf` gave "Not a DOS disk" on MiSTer. The cause is not given.
5. **Amiga Developer CD v2.1, Devices manual, HardBlocks** (discmaster, search snippet only): the 1988 spec the Linux header
   follows. Not read.
6. **Kickstart 1.3 and 3.x boot from an IDE disk**: search results were forum posts and guides for WinUAE and FS-UAE (A1200
   with Kickstart 3.1, IDE0, DH0: as the first partition). No primary source found. Not verified.
7. **vAmiga**: no vAmiga documentation came up in the search. The emulator's own manual must be checked when T15 runs in CI.

Not found and so not claimed: any official MiSTer Minimig specification of the HDF format. Its behaviour is only known from
forum reports above.

## Decision D5

- **Format:** a raw image, no header. 512-byte blocks. Block 0 is the RDB (`RDSK`), block 1 the first PART block (`PART`),
  and the partition starts at cylinder 1 (block 32). Geometry: 1 head, 32 sectors, so one cylinder is 16 KB. The image has
  a whole number of cylinders.
- **The partition is the one-disk ADF image, unchanged.** Sector `n` of the partition is sector `n` of the disk, so the game
  keeps its sector numbers and only changes the reader (T15). The DOS type is `DOS\0` and the partition name is `DH0`, so
  the boot block runs as it does from a floppy.
- **Why one partition:** the disk layout is already sector-addressed, and one partition is the smallest change to the game.
  A bigger game needs a larger partition, which the packer makes from the data (rounded to whole cylinders).
- **Why an RDB:** Kickstart's hard-drive path and MiSTer's forum reports both point to RDB-type images; a bare partition
  image is formatted inside the Amiga, which the game does not need.

Unverified, to settle in CI (T15/T16) or on real hardware (T17):

- whether a Kickstart 1.3 or 3.x boots a `DOS\0` partition whose data is not a filesystem (the boot block should run before
  any mount; not checked);
- the value of `rdb_HighRDSKBlock` (set to 1) and bit 0 of `pb_Flags` as "bootable" (set to 1): both from memory, not checked;
- the environment entries the kernel does not read (block size, buffers, mask), as HDToolbox writes them: from memory.

## T14 status

`ami-pack disk ... --hdf FILE` writes the image of the one disk (`amiga/pack/src/hdf.rs`). Checked on this PC: the three unit
tests (`cargo test -p ami-pack --lib hdf`) read the image back and check both checksums, the cylinder count and the padding;
the full `ami-pack` test suite passes; the one-disk ADF is byte-identical with and without `--hdf`
(sha256 `506975f2a2f5415061224959a36d787517183beeeb6de4c28136dc0508416b3d`, built locally with the same tools); an independent
Python check of the built image confirms both headers sum to zero and the partition equals the ADF. The CI `disks` job writes
`dist/game.hdf` next to `gannet.adf` and uploads both in the artifact `amiga-disks`.

Not done: the game reading the partition (T15), the CI boot test in vAmiga (T16), the HDF section of `docs/AMIGA.md` and the
hardware checklist (T17). These need the game code and the emulator in CI.
