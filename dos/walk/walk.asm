; WALK.COM: the DOS player of the walk, 16-bit, VGA Mode X. It reads what `dos-pack walk` wrote: ROOM.BIN (the room without the hero),
; PANEL.BIN (the panel under it), SPRITE.BIN (the hero's cells: facing right, then left; each the stand and eight of the walk) and
; AREA.BIN (the walk area and the hero's start: six words, x0 y0 x1 y1 x y).
;
; Input: a click with the left button moves the hero's target to that spot, kept in the walk area; the left and right arrow keys move
; the target 16 dots along; Esc quits. ORDERS.TXT, when it is there, gives the same input by lines, in order (CI uses it, because
; DOSBox gets no real mouse): WAIT n (n frames), CLICK x y, KEY L or KEY R or KEY ESC, SHOT (a picture S###.RAW and a record in
; SHOTS.BIN: shot, hero x, hero y, facing, pose); a line that begins with # is a note.
;
; The hero walks 8 dots a frame along, 4 up or down, and a frame is 1/10 of a second (the BIOS clock, 18.2 ticks a second, paces it).
; TIMING.BIN at the end: frames, ticks of the walk (pictures not counted), 1 when a mouse driver answered, the number of pictures.
;
;   build:  nasm -f bin -i dos/lib/ dos/walk/walk.asm -o WALK.COM      (the files are read from the folder it runs in)

        bits 16
        org 0x100

BIG_PARAS  equ 3650          ; 58400 bytes: the room's palette (768) and its indices (57600)
CELL_BYTES equ 6144          ; 64 x 96 dots of the hero (its feet 84 down: walk.rs)
POSES      equ 9             ; per facing: the stand, and eight of the walk
ORDERS_MAX equ 1536
SCROLL     equ 8             ; dots along a frame
RISE       equ 4             ; dots up or down a frame
KEY_INDEX  equ 255           ; the cell's dots with no hero

start:
        call modex_init

        ; a mouse driver? Its range is the screen's dots.
        xor ax, ax
        int 0x33
        cmp ax, 0xFFFF
        jne .nomouse
        mov word [mouse], 1
        mov ax, 7
        xor cx, cx
        mov dx, 319
        int 0x33
        mov ax, 8
        xor cx, cx
        mov dx, 239
        int 0x33
        jmp .mouse_done
.nomouse:
        mov word [mouse], 0
.mouse_done:

        ; the room's block of memory: a .COM owns all the free memory, so the program first gives back all but 64 KB
        push cs
        pop es
        mov ah, 0x4A
        mov bx, 0x1000
        int 0x21
        jc fail
        mov ah, 0x48
        mov bx, BIG_PARAS
        int 0x21
        jc fail
        mov [big], ax

        ; ROOM.BIN into it: the file is opened here, read into the block
        mov ax, 0x3D00
        mov dx, roomname
        int 0x21
        jc fail
        mov [handle], ax
        mov bx, ax
        push ds
        mov ax, [big]
        mov ds, ax
        xor dx, dx
        mov cx, 58368
        mov ah, 0x3F
        int 0x21
        pop ds
        jc fail
        cmp ax, 58368
        jne fail
        mov bx, [handle]
        mov ah, 0x3E
        int 0x21

        ; the palette into the DAC
        mov ax, [big]
        mov ds, ax
        mov dx, 0x3C8
        xor al, al
        out dx, al
        inc dx                          ; 3C9
        xor si, si
        mov cx, 768
.pal:
        lodsb
        out dx, al
        loop .pal
        push cs
        pop ds

        ; the panel, into rows 180 to 239: nothing else writes there
        mov dx, panelname
        call show_panel

        ; the walk area and the hero's start
        mov ax, 0x3D00
        mov dx, areaname
        int 0x21
        jc fail
        mov [handle], ax
        mov bx, ax
        mov ah, 0x3F
        mov cx, 12
        mov dx, area
        int 0x21
        jc fail
        cmp ax, 12
        jne fail
        mov bx, [handle]
        mov ah, 0x3E
        int 0x21
        mov ax, [area+8]
        mov [hx], ax
        mov [tx], ax
        mov ax, [area+10]
        mov [hy], ax
        mov [ty], ax

        ; the hero's cells stay open: each frame seeks to its cell
        mov ax, 0x3D00
        mov dx, spritename
        int 0x21
        jc fail
        mov [sprite], ax

        ; ORDERS.TXT, when there is one: the test plays it; otherwise the mouse and the keys drive the player
        mov word [test], 0
        mov ax, 0x3D00
        mov dx, ordersname
        int 0x21
        jc .device
        mov [handle], ax
        mov bx, ax
        mov ah, 0x3F
        mov cx, ORDERS_MAX
        mov dx, orders
        int 0x21
        jc fail
        add ax, orders
        mov [orders_end], ax
        mov bx, [handle]
        mov ah, 0x3E
        int 0x21
        mov word [test], 1
        mov ah, 0x3C
        xor cx, cx
        mov dx, shotsname
        int 0x21
        jc fail
        mov [shots_h], ax
        mov word [shot_no], 0
.device:

        mov word [frames], 0
        mov word [was_down], 0
        mov ah, 0
        int 0x1A
        mov [t0], dx
        mov word [nomove], 1
        call frame                      ; the room and the hero drawn once, before anything is asked
        mov word [nomove], 0
        mov si, orders
        cmp word [test], 0
        je .device_loop

; ---- the test: the lines of ORDERS.TXT, in order ----
.script:
        cmp si, [orders_end]
        jae .finish
        mov al, [si]
        cmp al, '#'
        je .note
        cmp al, 'S'
        je .shot
        cmp al, 'W'
        je .wait
        cmp al, 'C'
        je .click
        cmp al, 'K'
        je .key
        inc si
        jmp .script

.note:
        call to_next_line
        jmp .script

.shot:
        push si
        call do_shot
        pop si
        call to_next_line
        jmp .script

.wait:
        add si, 4
        call parse_num
        mov [wait_left], ax
.wait_loop:
        cmp word [wait_left], 0
        je .wait_done
        push si
        call frame
        pop si
        dec word [wait_left]
        jmp .wait_loop
.wait_done:
        call to_next_line
        jmp .script

.click:
        add si, 5
        call parse_num
        push ax
        call parse_num
        mov bx, ax
        pop ax
        call click_at
        call to_next_line
        jmp .script

.key:
        add si, 3
.key_space:
        cmp byte [si], ' '
        jne .key_char
        inc si
        jmp .key_space
.key_char:
        mov al, [si]
        cmp al, 'E'
        je .finish
        cmp al, 'L'
        je .key_l
        cmp al, 'R'
        je .key_r
        call to_next_line
        jmp .script
.key_l:
        call key_left
        call to_next_line
        jmp .script
.key_r:
        call key_right
        call to_next_line
        jmp .script

; ---- the player: the mouse and the keys, frame after frame ----
.device_loop:
        call frame
        cmp word [mouse], 0
        je .keys
        mov ax, 3
        int 0x33                        ; BX buttons, CX x, DX y
        test bx, 1
        jz .released
        cmp word [was_down], 0
        jne .keys
        mov word [was_down], 1
        mov ax, cx
        mov bx, dx
        call click_at
        jmp .keys
.released:
        mov word [was_down], 0
.keys:
        mov ah, 1
        int 0x16
        jz .device_loop
        mov ah, 0
        int 0x16                        ; AH the scan code
        cmp ah, 0x01
        je .finish
        cmp ah, 0x4B
        jne .not_left
        call key_left
        jmp .device_loop
.not_left:
        cmp ah, 0x4D
        jne .device_loop
        call key_right
        jmp .device_loop

.finish:
        mov ah, 0
        int 0x1A
        mov ax, dx
        sub ax, [t0]
        mov [timing+2], ax
        mov ax, [frames]
        mov [timing], ax
        mov ax, [mouse]
        mov [timing+4], ax
        mov ax, [shot_no]
        mov [timing+6], ax
        cmp word [test], 0
        je .write_timing
        mov bx, [shots_h]
        mov ah, 0x3E
        int 0x21
.write_timing:
        mov ah, 0x3C
        xor cx, cx
        mov dx, timingname
        int 0x21
        jc fail
        mov bx, ax
        mov ah, 0x40
        mov cx, 8
        mov dx, timing
        int 0x21
        mov ah, 0x3E
        int 0x21
        mov ax, 0x0003
        int 0x10
        mov ax, 0x4C00
        int 0x21

; ---- one frame: the walk one step, the room and the hero drawn, the frame paced ----
frame:
        cmp word [nomove], 0            ; the first picture: the room and the hero as they are, no step, no count
        jne .posed
        ; along
        mov ax, [hx]
        mov bx, [tx]
        cmp ax, bx
        je .x_done
        jl .x_plus
        sub ax, SCROLL
        cmp ax, bx
        jge .x_left
        mov ax, bx
.x_left:
        mov word [facing], 1
        mov [hx], ax
        jmp .x_done
.x_plus:
        add ax, SCROLL
        cmp ax, bx
        jle .x_right
        mov ax, bx
.x_right:
        mov word [facing], 0
        mov [hx], ax
.x_done:
        ; up or down
        mov ax, [hy]
        mov bx, [ty]
        cmp ax, bx
        je .y_done
        jl .y_plus
        sub ax, RISE
        cmp ax, bx
        jge .y_set
        mov ax, bx
        jmp .y_set
.y_plus:
        add ax, RISE
        cmp ax, bx
        jle .y_set
        mov ax, bx
.y_set:
        mov [hy], ax
.y_done:
        ; the pose: the stand when there is nowhere to go, else the next of the walk
        mov ax, [hx]
        cmp ax, [tx]
        jne .moving
        mov ax, [hy]
        cmp ax, [ty]
        jne .moving
        mov word [pose], 0
        jmp .posed
.moving:
        inc word [walkphase]
        mov ax, [walkphase]
        and ax, 7
        inc ax
        mov [pose], ax
.posed:

        ; the hero's cell, from SPRITE.BIN
        mov ax, [facing]
        mov cx, POSES
        mul cx
        add ax, [pose]
        mov cx, CELL_BYTES
        mul cx                          ; DX:AX the byte offset
        mov cx, dx
        mov dx, ax
        mov ax, 0x4200
        mov bx, [sprite]
        int 0x21
        jc fail
        mov bx, [sprite]
        mov ah, 0x3F
        mov cx, CELL_BYTES
        mov dx, cell
        int 0x21
        jc fail
        cmp ax, CELL_BYTES
        jne fail

        ; the room, plane by plane, rows 0 to 179 (the planes of the block are chunky: every fourth dot)
        mov word [plane], 0
.bg_plane:
        mov ax, 1
        mov cx, [plane]
        shl ax, cl
        mov ah, al
        mov al, 2
        mov dx, 0x3C4
        out dx, ax                      ; map mask
        mov ax, 0xA000
        mov es, ax
        xor di, di
        mov si, [plane]                 ; read before DS changes: [plane] is in our segment
        mov ax, [big]
        mov ds, ax
        add si, 768
        mov cx, 14400
.bg_copy:
        mov al, [si]
        add si, 4
        stosb
        loop .bg_copy
        push cs
        pop ds
        inc word [plane]
        cmp word [plane], 4
        jb .bg_plane

        ; the hero over it: its dots that are not the key
        mov word [ccy], 0
.cy:
        mov word [ccx], 0
.cx:
        mov ax, [ccy]
        shl ax, 6
        add ax, [ccx]
        mov bx, ax
        mov al, [cell+bx]
        cmp al, KEY_INDEX
        je .next
        mov [idx], al
        mov si, [hx]
        sub si, 32
        add si, [ccx]                   ; x
        cmp si, 0
        jl .next
        cmp si, 319
        jg .next
        mov di, [hy]
        sub di, 84
        add di, [ccy]                   ; y
        cmp di, 0
        jl .next
        cmp di, 179
        jg .next
        mov ax, 1
        mov bx, si
        and bx, 3
        mov cx, bx
        shl ax, cl                      ; the plane's bit
        mov ah, al
        mov al, 2
        mov dx, 0x3C4
        out dx, ax
        mov ax, di
        mov cx, 80
        mul cx                          ; DX:AX = y * 80
        mov bx, si
        shr bx, 2
        add ax, bx
        mov di, ax
        mov al, [idx]
        mov [es:di], al
.next:
        inc word [ccx]
        cmp word [ccx], 64
        jb .cx
        inc word [ccy]
        cmp word [ccy], 96
        jb .cy

        cmp word [nomove], 0
        jne .ret_frame
        ; the frame is counted, and not before its time: 10 a second from the start
        inc word [frames]
        mov ax, [frames]
        mov cx, 182
        mul cx
        mov cx, 100
        div cx                          ; AX = the ticks this frame is due at
        mov [due], ax
.pace:
        mov ah, 0
        int 0x1A
        mov ax, dx
        sub ax, [t0]
        cmp ax, [due]
        jb .pace
.ret_frame:
        ret

; ---- a click at (AX, BX): the target, kept in the walk area ----
click_at:
        cmp ax, [area]
        jge .x0
        mov ax, [area]
.x0:
        cmp ax, [area+4]
        jle .x1
        mov ax, [area+4]
.x1:
        mov [tx], ax
        cmp bx, [area+2]
        jge .y0
        mov bx, [area+2]
.y0:
        cmp bx, [area+6]
        jle .y1
        mov bx, [area+6]
.y1:
        mov [ty], bx
        ret

key_left:
        mov ax, [tx]
        sub ax, 16
        cmp ax, [area]
        jge .ok
        mov ax, [area]
.ok:
        mov [tx], ax
        ret

key_right:
        mov ax, [tx]
        add ax, 16
        cmp ax, [area+4]
        jle .ok
        mov ax, [area+4]
.ok:
        mov [tx], ax
        ret

; ---- a picture: S### in the name, the record in SHOTS.BIN ----
do_shot:
        mov ax, [shot_no]
        xor dx, dx
        mov cx, 100
        div cx
        add al, '0'
        mov [shotname+1], al
        mov ax, dx
        xor dx, dx
        mov cx, 10
        div cx
        add al, '0'
        mov [shotname+2], al
        add dl, '0'
        mov [shotname+3], dl
        mov ax, [shot_no]
        mov [rec], ax
        mov ax, [hx]
        mov [rec+2], ax
        mov ax, [hy]
        mov [rec+4], ax
        mov ax, [facing]
        mov [rec+6], ax
        mov ax, [pose]
        mov [rec+8], ax
        mov bx, [shots_h]
        mov ah, 0x40
        mov cx, 10
        mov dx, rec
        int 0x21
        jc fail
        ; the time the picture takes is not the walk's: the schedule moves on by it
        mov ah, 0
        int 0x1A
        mov [t1], dx
        call dump
        mov ah, 0
        int 0x1A
        mov ax, dx
        sub ax, [t1]
        add [t0], ax
        inc word [shot_no]
        ret

; DX = the name of a room's panel file (PANEL.BIN): 60 rows of 320 indices, a row at a time, into rows 180 to 239 of the planes.
show_panel:
        mov ax, 0xA000
        mov es, ax
        mov ax, 0x3D00
        int 0x21
        jc fail
        mov [handle], ax
        mov word [prow], 0
.row:
        mov bx, [handle]
        mov ah, 0x3F
        mov cx, 320
        mov dx, rowbuf
        int 0x21
        jc fail
        cmp ax, 320
        jne fail
        xor bp, bp
.plane:
        mov cx, bp
        mov ah, 1
        shl ah, cl
        mov al, 2
        mov dx, 0x3C4
        out dx, ax
        mov ax, [prow]
        add ax, 180
        mov cx, 80
        mul cx
        mov di, ax
        mov bx, rowbuf
        add bx, bp
        mov cx, 80
.col:
        mov al, [bx]
        stosb
        add bx, 4
        loop .col
        inc bp
        cmp bp, 4
        jb .plane
        inc word [prow]
        cmp word [prow], 60
        jb .row
        mov bx, [handle]
        mov ah, 0x3E
        int 0x21
        ret

; The picture: the palette as the DAC gives it back, then the four planes, as SHOT.RAW (shotname).
dump:
        push cs
        pop es
        mov ah, 0x3C
        xor cx, cx
        mov dx, shotname
        int 0x21
        jc fail
        mov [dump_h], ax
        mov dx, 0x3C7
        xor al, al
        out dx, al
        mov dx, 0x3C9
        mov cx, 768
        mov di, palbuf
.read:
        in al, dx
        stosb
        loop .read
        mov bx, [dump_h]
        mov ah, 0x40
        mov cx, 768
        mov dx, palbuf
        int 0x21
        jc fail
        mov word [plane], 0
.dplane:
        mov dx, 0x3CE
        mov al, 4
        mov ah, [plane]
        out dx, ax                      ; read map select
        mov word [vga_off], 0
        mov word [chunks], 16
.chunk:
        mov si, [vga_off]               ; read before DS changes: [vga_off] is in our segment
        push ds
        mov ax, 0xA000
        mov ds, ax
        mov di, dumpbuf
        mov cx, 1200
        rep movsb
        pop ds
        mov [vga_off], si
        mov bx, [dump_h]
        mov ah, 0x40
        mov cx, 1200
        mov dx, dumpbuf
        int 0x21
        jc fail
        dec word [chunks]
        jnz .chunk
        inc word [plane]
        cmp word [plane], 4
        jb .dplane
        mov bx, [dump_h]
        mov ah, 0x3E
        int 0x21
        ret

; ---- the lines of ORDERS.TXT ----
; SI past the line end (the newline is taken), or the end of the orders
to_next_line:
.l:
        cmp si, [orders_end]
        jae .done
        lodsb
        cmp al, 10
        jne .l
.done:
        ret

; AX = the number at SI, after its spaces; SI after its digits
parse_num:
        xor ax, ax
.space:
        cmp byte [si], ' '
        jne .digits
        inc si
        jmp .space
.digits:
        xor bx, bx
        mov bl, [si]
        sub bl, '0'
        cmp bl, 9
        ja .end
        mov cx, 10
        mul cx
        add ax, bx
        inc si
        jmp .digits
.end:
        ret

fail:
        mov ax, 0x0003
        int 0x10
        mov ax, 0x4C01
        int 0x21

%include "modex.inc"

roomname:   db 'ROOM.BIN', 0
panelname:  db 'PANEL.BIN', 0
spritename: db 'SPRITE.BIN', 0
areaname:   db 'AREA.BIN', 0
ordersname: db 'ORDERS.TXT', 0
shotsname:  db 'SHOTS.BIN', 0
shotname:   db 'S000.RAW', 0
timingname: db 'TIMING.BIN', 0

handle:     dw 0
sprite:     dw 0
big:        dw 0
mouse:      dw 0
was_down:   dw 0
test:       dw 0
t0:         dw 0
t1:         dw 0
due:        dw 0
frames:     dw 0
hx:         dw 0
hy:         dw 0
tx:         dw 0
ty:         dw 0
facing:     dw 0
pose:       dw 0
walkphase:  dw 0
nomove:     dw 0
plane:      dw 0
vga_off:    dw 0
chunks:     dw 0
dump_h:     dw 0
shots_h:    dw 0
shot_no:    dw 0
wait_left:  dw 0
ccx:        dw 0
ccy:        dw 0
idx:        db 0
prow:       dw 0
orders_end: dw 0
area:       times 6 dw 0
rec:        times 5 dw 0
timing:     times 4 dw 0
rowbuf:     times 320 db 0
palbuf:     times 768 db 0
dumpbuf:    times 1200 db 0
cell:       times CELL_BYTES db 0
orders:     times ORDERS_MAX db 0
