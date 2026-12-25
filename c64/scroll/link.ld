/* boot: the top of bank 0. low: what is copied to $0800 at the start (24 KB). high: the copier, which must be seen while the cartridge's
   window is open and changes itself; it begins its life at the end of `low`. */
MEMORY {
    boot (rx)  : ORIGIN = 0xE000, LENGTH = 0x2000
    low (rwx)  : ORIGIN = 0x0800, LENGTH = 0x5B00
    high (rwx) : ORIGIN = 0xC700, LENGTH = 0x0500
    zp (rw)    : ORIGIN = 0x0002, LENGTH = 0x00FE
}
SECTIONS {
    .boot 0xFE00 : { KEEP(*(.boot)) } >boot
    .vectors 0xFFFA : { KEEP(*(.vectors)) } >boot
    .text : { *(.text) *(.rodata) *(.data) *(.bss) } >low
    .high : { *(.high) } >high
    .zp (NOLOAD) : { *(.zp) } >zp
    __low_end = ADDR(.text) + SIZEOF(.text);
    __high_end = ADDR(.high) + SIZEOF(.high);
}
OUTPUT_FORMAT { FULL(boot) FULL(low) FULL(high) }
