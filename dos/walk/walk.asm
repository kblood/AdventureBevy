; WALK.COM: plays ORDERS.TXT (made by dos-pack walk) in VGA Mode X. A line F### shows the frame F###.BIN (a room, as ROOM.BIN holds it,
; with its palette), then the panel G###.BIN under it, and writes the picture to S###.RAW in the format of SHOT.RAW (the palette as the
; DAC gives it back, then the four planes). A line that begins with # is a note. Nothing here works out where the hero goes: the packer
; did that, from the same rules as the PC, and the frames are the result. The routines are those of ROOM.COM.
;
;   build:  nasm -f bin -i dos/lib/ dos/walk/walk.asm -o WALK.COM      (the files are read from the folder it runs in)

        bits 16
        org 0x100

ORDERS_MAX equ 2048

start:
        call modex_init

        ; ORDERS.TXT, read in one go
        mov ax, 0x3D00
        mov dx, ordersname
        int 0x21
        jc fail
        mov [handle], ax
        mov bx, ax
        mov ah, 0x3F
        mov cx, ORDERS_MAX
        mov dx, orders
        int 0x21
        jc fail
        add ax, orders                  ; the offset just after the last byte read
        mov [orders_end], ax
        mov bx, [handle]
        mov ah, 0x3E
        int 0x21

        mov si, orders
.scan:
        cmp si, [orders_end]
        jae .done
        cmp byte [si], 'F'
        jne .next_line
        ; the frame's three digits go into the three names
        mov [cursor], si
        mov al, [si+1]
        mov [roomname+1], al
        mov [panelname+1], al
        mov [shotname+1], al
        mov al, [si+2]
        mov [roomname+2], al
        mov [panelname+2], al
        mov [shotname+2], al
        mov al, [si+3]
        mov [roomname+3], al
        mov [panelname+3], al
        mov [shotname+3], al
        mov dx, roomname
        call show_room
        mov dx, panelname
        call show_panel
        mov dx, shotname
        call dump
        mov si, [cursor]
        add si, 3                       ; on the last digit; the next line starts after the line end
.next_line:
        cmp si, [orders_end]
        jae .done
        lodsb
        cmp al, 10
        jne .next_line
        jmp .scan

.done:
        mov ax, 0x0003
        int 0x10
        mov ax, 0x4C00
        int 0x21

; DX = the name of a room file (F###.BIN): the palette into the DAC, then the room's rows 0 to 179 into the planes. Rows 180 to 239
; are left black here; show_panel puts the panel there.
show_room:
        mov ax, 0x3D00
        int 0x21
        jc fail
        mov [handle], ax
        mov bx, ax
        mov ah, 0x3F
        mov cx, 58368
        mov dx, buf
        int 0x21
        jc fail
        cmp ax, 58368
        jne fail
        mov bx, [handle]
        mov ah, 0x3E
        int 0x21

        mov dx, 0x3C8
        xor al, al
        out dx, al
        inc dx                          ; 3C9
        mov si, buf
        mov cx, 768
.pal:
        lodsb
        out dx, al
        loop .pal

        mov ax, 0xA000
        mov es, ax
        xor bp, bp                      ; BP = plane, 0 to 3
.plane:
        mov cx, bp
        mov ah, 1
        shl ah, cl
        mov al, 2
        mov dx, 0x3C4
        out dx, ax                      ; map mask
        xor di, di
        xor si, si                      ; SI = y, 0 to 239
.row:
        cmp si, 180
        jae .blank
        mov ax, si
        mov cx, 320
        mul cx                          ; AX = y * 320
        mov bx, ax
        add bx, buf + 768
        add bx, bp
        mov cx, 80
.col:
        mov al, [bx]
        stosb
        add bx, 4
        loop .col
        jmp .rowdone
.blank:
        xor al, al
        mov cx, 80
        rep stosb
.rowdone:
        inc si
        cmp si, 240
        jb .row
        inc bp
        cmp bp, 4
        jb .plane
        ret

; DX = the name of a panel file (G###.BIN): 60 rows of 320 indices, a row at a time, into rows 180 to 239 of the planes.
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
        xor bp, bp                      ; BP = plane
.plane:
        mov cx, bp
        mov ah, 1
        shl ah, cl
        mov al, 2
        mov dx, 0x3C4
        out dx, ax                      ; map mask
        mov ax, [prow]
        add ax, 180
        mov cx, 80
        mul cx                          ; AX = (180 + row) * 80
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

; DX = the name of the picture file to write (S###.RAW): the palette as the DAC gives it back, then the four planes.
dump:
        push cs
        pop es                          ; ES = our segment: buf is ours
        mov ah, 0x3C
        xor cx, cx
        int 0x21
        jc fail
        mov [handle], ax

        mov dx, 0x3C7
        xor al, al
        out dx, al
        mov dx, 0x3C9
        mov cx, 768
        mov di, buf
.read:
        in al, dx
        stosb
        loop .read
        mov bx, [handle]
        mov ah, 0x40
        mov cx, 768
        mov dx, buf
        int 0x21
        jc fail

        mov word [plane], 0
.dump_plane:
        mov dx, 0x3CE
        mov al, 4
        mov ah, [plane]
        out dx, ax                      ; read map select
        mov word [vga_off], 0
        mov word [chunks], 4
.chunk:
        mov si, [vga_off]
        push ds
        mov ax, 0xA000
        mov ds, ax
        mov di, buf
        mov cx, 4800
        rep movsb
        pop ds
        mov [vga_off], si
        mov bx, [handle]
        mov ah, 0x40
        mov cx, 4800
        mov dx, buf
        int 0x21
        jc fail
        dec word [chunks]
        jnz .chunk
        inc word [plane]
        cmp word [plane], 4
        jb .dump_plane

        mov bx, [handle]
        mov ah, 0x3E
        int 0x21
        ret

fail:
        mov ax, 0x0003
        int 0x10
        mov ax, 0x4C01
        int 0x21

%include "modex.inc"

ordersname: db 'ORDERS.TXT', 0
roomname:   db 'F000.BIN', 0
panelname:  db 'G000.BIN', 0
shotname:   db 'S000.RAW', 0
handle:     dw 0
plane:      dw 0
chunks:     dw 0
vga_off:    dw 0
prow:       dw 0
cursor:     dw 0
orders_end: dw 0
rowbuf:     times 320 db 0
orders:     times ORDERS_MAX db 0
buf:        times 58368 db 0
