; PLAY.COM: the DOS player's loader (task 8). It switches to 32-bit protected mode through a DPMI host (CWSDPMI, loaded with
; `CWSDPMI.EXE -p`; the host is swappable). It allocates 256 KB of DPMI memory and loads into it: RULES.BIN (the Amiga's rules,
; linked at address 0, see dos/rules32), STORY.BIN and WORDS.BIN (the packed story, from dos-packstory). The rules run in that
; memory: their code has a selector based there and their data too, so every address in the image is an offset from its base.
; PLAY starts the game (rules_begin with seed 1, the same as the host's SAVE0.BIN) and writes its first save to SAVE.BIN.
;
; The DOS file calls are made in real mode through DPMI 0301h: the real-mode routine rm_int21 is one INT 21h and a far return,
; and the registers for each call are set in the call structure rm_call, which is in this image.
;
; STAGE.TXT: each step writes its letter there (the last one written is where the program stopped). R 32-bit code, A block
; allocation failed, L a file did not load, B begin, S save written, D done, W SAVE.BIN could not be written, P the rules panicked (PANIC.BIN has the line), X an exception in the rules (FAULT.BIN), F 16-bit code failed.
;
;   build:   nasm -f bin -i dos/lib/ -i <folder with RULES.INC> dos/play/play.asm -o PLAY.COM
;   run:     CWSDPMI.EXE -p -s-, then PLAY.COM, in a folder with RULES.BIN, STORY.BIN and WORDS.BIN

%macro SETDESC 5
        mov bx, [%1]
        mov ax, 0x0007                  ; set base address
        mov cx, [%2]
        mov dx, [%3]
        int 0x31
        mov bx, [%1]
        mov ax, 0x0008                  ; set limit (4 GB, with the granularity of the flags)
        mov cx, 0xFFFF
        mov dx, 0xFFFF
        int 0x31
        mov bx, [%1]
        mov ax, 0x0009                  ; set access rights (CL) and flags (CH)
        mov cl, %4
        mov ch, %5
        int 0x31
%endmacro

; Calls a routine of the rules: the rules' data selector is loaded into DS for the call (the rules address their data through
; DS), and our own data selector is loaded back after it. ES must be our data selector, the far pointer is [es:fp].
%macro RCALL 3                  ; RCALL far pointer, argument buffer, dwords: the rules' stack is in the block
        pushfd
        cli                             ; no interrupt while SS and ESP are the rules' stack
        mov [saved_esp], esp
        mov word [saved_ss], ss
        mov [fault_esp], esp            ; an exception in the call returns to the player's stack (recover)
        mov word [fault_ss], ss
        mov ax, [sel_blk]
        mov ss, ax
        mov esp, STACK_TOP
%assign k (%3)-1
%rep %3
        push dword [%2 + 4*k]           ; the arguments, the first at the lowest address, as the stubs expect
%assign k k-1
%endrep
        mov ax, [sel_blk]               ; DS, SS and ES share the block: rep movs/stos in the rules write through ES
        mov ds, ax
        mov es, ax
        call far [cs:%1]                ; the far pointer is in the player's image, read through CS
        mov [cs:ret_eax], eax           ; the rules' return value (rules_save's length): the restore below uses AX
        mov ax, [cs:sel_data]
        mov ds, ax
        mov es, ax
        mov ax, [cs:saved_ss]
        mov ss, ax
        mov esp, [cs:saved_esp]
        popfd
        mov ax, [sel_blk]               ; the canary below the rules' stack must be intact
        mov es, ax
        cmp dword [es:STACK_CANARY], CANARY
        mov ax, [sel_data]
        mov es, ax
        jne stack_overflow
        mov eax, [cs:ret_eax]           ; back in EAX, after the last AX use
%endmacro

; Layout of the block (offsets from its base, which is the base of the rules' image).
BLK_SIZE  equ 0x40000                   ; 256 KB
STACK_TOP equ 0x3FFF0                  ; the rules' stack: the top of the block, growing down
STACK_CANARY equ 0x37FFC               ; under the stack's room: an overflow writes here first
CANARY equ 0x5EC7A9
WORDS_MAX equ 0x7F00                   ; the words end below the canary
GAME_SIZE equ 0x96C                     ; rules_game_size(): 2412 bytes (the rules' RULES.MAP shows it returns this)
GAME_OFF  equ 0x10000                  ; the game's state: rules_game_size() bytes, at most 0x2000
SAVE_OFF  equ 0x12000                   ; the save: at most SAVED = 4096 bytes
STORY_OFF equ 0x20000                   ; the packed story: at most 0x10000 bytes
WORDS_OFF equ 0x30000                   ; the packed words: at most 0x10000 bytes
SEED_LO   equ 1                         ; the chance seed; the host writes SAVE0.BIN with the same

        %include "RULES.INC"            ; rules_far_*: far entry stubs, the offsets in RULES.BIN

        bits 16
        org 0x100

start:
        ; A .COM program owns all free memory until it gives some back: shrink the block to 64 KB (ES is the PSP now)
        mov bx, 0x1000
        mov ah, 0x4A
        int 0x21
        mov [real_cs], cs
        mov [real_ss], ss
        ; the real-mode call structure: ES, DS, CS, SS, SP and the routine (IP) for every DPMI 0301h call from here on
        mov [rm_call+34], cs
        mov [rm_call+36], cs
        mov [rm_call+44], cs
        mov [rm_call+48], ss
        mov word [rm_call+46], 0xF000
        mov word [rm_call+42], rm_int21

        xor eax, eax
        mov ax, cs
        shl eax, 4
        mov [lin_base], eax             ; linear address of the segment

        mov ax, 0x1687                  ; is a DPMI host here? ES:DI = the mode switch, SI = paragraphs of host data
        int 0x2F
        test ax, ax
        jnz nohost
        mov [entry_off], di
        mov [entry_seg], es
        test si, si
        jz .no_data
        mov bx, si
        mov ah, 0x48
        int 0x21
        jc nohost
        mov es, ax                      ; the host's data block is in ES for the switch
.no_data:
        ; the block for the rules: 256 KB of DOS memory (4000h paragraphs), so its linear address is its segment times 16
        mov bx, BLK_SIZE >> 4
        mov ah, 0x48
        int 0x21
        jc block_fail
        mov [blk_seg], ax
        ; the three files, opened in real mode: their handles stay valid for the calls through 0301h
        mov ax, 0x3D00
        mov dx, name_rules
        int 0x21
        jc open_fail
        mov [h_rules], ax
        mov ax, 0x3D00
        mov dx, name_story
        int 0x21
        jc open_fail
        mov [h_story], ax
        mov ax, 0x3D00
        mov dx, name_words
        int 0x21
        jc open_fail
        mov [h_words], ax

        ; AX = 1: a 32-bit client (CWSDPMI refuses AX = 0 with "16-bit DPMI unsupported.", and its client code stays 16-bit)
        mov ax, 1
        call far [entry_off]            ; to protected mode, and back here
        jmp pm16

block_fail:
        mov dx, msg_block
        mov ah, 0x09
        int 0x21
        mov ax, 0x4C04
        int 0x21

nohost:
        mov dx, msg_nohost
        mov ah, 0x09
        int 0x21
        mov ax, 0x4C01
        int 0x21

open_fail:
        mov dx, msg_open
        mov ah, 0x09
        int 0x21
        mov ax, 0x4C03
        int 0x21

pm16:
        mov ax, 0x0000                  ; four descriptors in a row: code, data, block (data), block (code)
        mov cx, 4
        int 0x31
        jc pm_fail
        mov [sel_code], ax
        add ax, 8
        mov [sel_data], ax
        add ax, 8
        mov [sel_blk], ax
        add ax, 8
        mov [sel_rcode], ax
        SETDESC sel_code, lin_base+2, lin_base, 0xFA, 0xC0 ; code, 32-bit, at the segment's base
        SETDESC sel_data, lin_base+2, lin_base, 0xF2, 0xC0 ; data, 32-bit, at the segment's base
        SETDESC sel_blk, zero, zero, 0xF2, 0xC0            ; the block's data: its base is set in 32-bit code
        SETDESC sel_rcode, zero, zero, 0xFA, 0xC0          ; the rules' code: the same base
        mov ax, [sel_code]
        mov [pm_ptr+4], ax
        o32 jmp far [pm_ptr]            ; into the 32-bit code below

pm_fail:
        mov dx, msg_pm
        mov ah, 0x09
        int 0x21
        mov ax, 0x4C02
        int 0x21

; The real-mode routine the host calls for every DOS call (DPMI 0301h): the registers are the call structure's.
rm_int21:
        int 0x21
        retf

; ---- 32-bit protected mode from here on ----

        bits 32
pm32_entry:
        mov ax, [sel_data]
        mov ds, ax
        mov es, ax
        mov al, 'R'
        call mark

        ; the block: BX:CX = its size, BX:CX back = its linear address
        movzx eax, word [blk_seg]
        shl eax, 4
        mov [blk_lin], eax
        mov al, 'K'                     ; the block is allocated
        call mark
        ; the base of the block's selectors: CX = high word, DX = low word of the linear address (0007h). The mark above
        ; changed EAX, so the address is read back from blk_lin.
        mov eax, [blk_lin]
        mov ecx, eax
        shr ecx, 16
        mov edx, eax
        mov bx, [sel_blk]
        mov ax, 0x0007
        int 0x31
        jc .alloc_fail
        mov ecx, [blk_lin]
        shr ecx, 16
        mov edx, [blk_lin]
        mov bx, [sel_rcode]
        mov ax, 0x0007
        int 0x31
        jc .alloc_fail
        mov al, 'J'                     ; the selectors have the block's base
        call mark

        ; the three files into the block
        mov ax, [h_rules]
        mov [ld_handle], ax
        mov dword [ld_dest], 0
        mov dword [ld_max], 0x10000
        call load
        cmp byte [ld_bad], 0
        jne .load_fail
        mov eax, [ld_len]
        mov [rules_len], eax
        mov al, '1'                     ; the rules are in the block
        call mark

        mov ax, [h_story]
        mov [ld_handle], ax
        mov dword [ld_dest], STORY_OFF
        mov dword [ld_max], 0x10000
        call load
        cmp byte [ld_bad], 0
        jne .load_fail
        mov eax, [ld_len]
        mov [story_len], eax
        mov al, '2'
        call mark

        mov ax, [h_words]
        mov [ld_handle], ax
        mov dword [ld_dest], WORDS_OFF
        mov dword [ld_max], 0x10000
        call load
        cmp byte [ld_bad], 0
        jne .load_fail
        mov eax, [ld_len]
        mov [words_len], eax
        cmp dword [story_len], 0
        je .load_fail

        ; the rules' stack is in the block from STACK_TOP down to STACK_CANARY: the words must end below the canary
        cmp dword [words_len], WORDS_MAX
        ja .load_fail
        mov ax, [sel_blk]
        mov es, ax
        mov dword [es:STACK_CANARY], CANARY
        mov ax, [sel_data]
        mov es, ax
        ; the far pointers to the rules' routines: the rules' code selector
        mov ax, [sel_rcode]
        mov [fp_init+4], ax
        mov [fp_begin+4], ax
        mov [fp_save+4], ax
        mov ax, [sel_data]
        mov es, ax

        mov al, '3'                     ; diagnosis: the three files are in the block
        call mark
        ; diagnosis: the rules image as loaded, before rules_init (RULESCHK.BIN)
        mov dword [dmp_name], name_ruleschk
        mov dword [dmp_off], 0
        mov eax, [rules_len]
        mov [dmp_len], eax
        call dump_block
        mov dword [init_args], GAME_OFF ; rules_init(game)
        RCALL fp_init, init_args, 1
        mov al, '4'                     ; diagnosis: rules_init returned
        call mark
        ; diagnosis: after rules_init, the game area (GAMEINIT.BIN) and the image (RULESINIT.BIN)
        mov dword [dmp_name], name_gameinit
        mov dword [dmp_off], GAME_OFF
        mov dword [dmp_len], GAME_SIZE
        call dump_block
        mov dword [dmp_name], name_rulesinit
        mov dword [dmp_off], 0
        mov eax, [rules_len]
        mov [dmp_len], eax
        call dump_block

        mov bx, 0x00                    ; the exceptions the rules could raise are recorded (FAULT.BIN), not fatal
        mov edx, exc_00
        call set_exc
        mov bx, 0x06
        mov edx, exc_06
        call set_exc
        mov bx, 0x0C
        mov edx, exc_0c
        call set_exc
        mov bx, 0x0D
        mov edx, exc_0d
        call set_exc
        mov bx, 0x0E
        mov edx, exc_0e
        call set_exc
        mov bx, 0x0A
        mov edx, exc_0a
        call set_exc
        mov bx, 0x0B
        mov edx, exc_0b
        call set_exc
        mov bx, 0x10
        mov edx, exc_10
        call set_exc
        mov bx, 0x11
        mov edx, exc_11
        call set_exc
        mov eax, [story_len]            ; rules_begin(game, story, story_len, words, words_len, seed): args_buf, seed low first
        mov [args_buf+8], eax
        mov eax, [words_len]
        mov [args_buf+16], eax
        RCALL fp_begin, args_buf, 7
        mov ax, [sel_blk]               ; did the rules panic? Their flag is in the block
        mov es, ax
        cmp byte [es:rules_panic], 0x50
        mov ax, [sel_data]
        mov es, ax
        je .begin_panic
        mov al, 'B'
        call mark
        ; diagnosis: what the rules got and what they made, for the host comparison (GAME.BIN, dos-run32). Not a fix.
        mov dword [dmp_name], name_gamedump
        mov dword [dmp_off], GAME_OFF
        mov dword [dmp_len], GAME_SIZE
        call dump_block
        mov dword [dmp_name], name_storychk
        mov dword [dmp_off], STORY_OFF
        mov eax, [story_len]
        mov [dmp_len], eax
        call dump_block
        mov dword [dmp_name], name_wordschk
        mov dword [dmp_off], WORDS_OFF
        mov eax, [words_len]
        mov [dmp_len], eax
        call dump_block
        mov eax, [story_len]
        mov [args_buf+8], eax
        mov eax, [words_len]
        mov [args_buf+16], eax
        mov dword [wf_name], name_args
        mov dword [wf_buf], args_buf
        mov dword [wf_len], 28
        call write_file

        mov dword [save_args], GAME_OFF ; rules_save(game, save, SAVED): the number of bytes written
        mov dword [save_args+4], SAVE_OFF
        mov dword [save_args+8], 4096
        RCALL fp_save, save_args, 3
        mov [save_len], eax
        mov al, 'V'                     ; the save call returned; a panic in it is reported as P
        call mark
        mov ax, [sel_blk]
        mov es, ax
        cmp byte [es:rules_panic], 0x50
        mov ax, [sel_data]
        mov es, ax
        je .begin_panic
        mov eax, [save_len]
        cmp eax, 4800                   ; one chunk, as for the file below
        ja .load_fail

        ; the save, from the block to the chunk buffer, then to SAVE.BIN
        mov al, 'q'                     ; diagnosis: the copy is about to start
        call mark
        mov ecx, [save_len]             ; read it while DS is still the data selector (it is a variable)
        mov ax, [sel_blk]
        mov ds, ax
        mov esi, SAVE_OFF
        mov edi, chunk_buf
.savecopy:                       ; a byte loop, not rep movsb: the save is copied to chunk_buf for SAVE.BIN
        test ecx, ecx
        jz .savecopied
        mov al, [ds:esi]
        mov [es:edi], al
        inc esi
        inc edi
        dec ecx
        jmp .savecopy
.savecopied:
        mov ax, [cs:sel_data]           ; DS is still the block here: read the selector through CS, not DS
        mov ds, ax
        mov al, 'r'                     ; diagnosis: the copy loop has finished
        call mark
        mov al, 'C'                     ; the save is in chunk_buf
        call mark

        mov eax, 0x3C00                 ; create SAVE.BIN
        xor ecx, ecx
        mov edx, name_save
        call dos21
        cmp byte [cf_flag], 0
        jne .save_fail
        movzx ebx, ax
        mov al, 'F'                     ; SAVE.BIN is created (the handle is in EBX)
        call mark
        mov eax, 0x4000                 ; write the save
        mov ecx, [save_len]
        mov edx, chunk_buf
        call dos21
        cmp byte [cf_flag], 0
        jne .save_fail
        mov [diag_buf], eax             ; diagnosis: the bytes the write reported, and the save length, in DIAG.BIN
        mov eax, [save_len]
        mov [diag_buf+4], eax
        call diag_save
        mov eax, 0x3E00                 ; close it
        call dos21
        mov al, 'S'
        call mark
        mov al, 'D'
        call mark
        mov ax, 0x4C00
        int 0x21

.begin_panic:
        mov al, 'P'
        call mark
        mov ax, [sel_blk]               ; the line of the panic, for PANIC.BIN
        mov es, ax
        mov eax, [es:rules_line]
        mov [panic_line], eax
        mov ax, [sel_data]
        mov es, ax
        mov eax, 0x3C00                 ; create PANIC.BIN
        xor ecx, ecx
        mov edx, name_panic
        call dos21
        movzx ebx, ax
        mov eax, 0x4000                 ; write the line: 4 bytes
        mov ecx, 4
        mov edx, panic_line
        call dos21
        mov eax, 0x3E00
        call dos21
        mov ax, 0x4C05
        int 0x21

.alloc_fail:
        mov al, 'A'
        call mark
        mov ax, 0x4C02
        int 0x21

.load_fail:
        mov al, 'L'
        call mark
        mov ax, 0x4C02
        int 0x21

.save_fail:
        mov al, 'W'
        call mark
        mov ax, 0x4C02
        int 0x21

; set_exc: DPMI 0203h, the exception handler for vector BX at the offset EDX in the code selector
set_exc:
        movzx ecx, word [sel_code]
        mov ax, 0x0203
        int 0x31
        ret

; Each stub pushes its vector and jumps to fault_common. The host's frame, from the top: error code, EIP, CS, EFLAGS, ESP, SS.
exc_00: push dword 0x00
        jmp fault_common
exc_06: push dword 0x06
        jmp fault_common
exc_0c: push dword 0x0C
        jmp fault_common
exc_0d: push dword 0x0D
        jmp fault_common
exc_0e: push dword 0x0E
        jmp fault_common
exc_0a: push dword 0x0A
        jmp fault_common
exc_0b: push dword 0x0B
        jmp fault_common
exc_10: push dword 0x10
        jmp fault_common
exc_11: push dword 0x11
        jmp fault_common

; Records the fault in the variables below, then returns to recover on the player's own stack.
fault_common:
        mov ax, [cs:sel_data]           ; the interrupted DS may be the block's: the variables are in sel_data
        mov ds, ax
        ; the raw frame first, eight dwords from the top of the stack: the vector, then the host's frame as it is
        mov eax, [esp]
        mov [fault_vec], eax
        mov eax, [esp+4]
        mov [fault_err], eax
        mov eax, [esp+8]
        mov [fault_eip], eax
        mov eax, [esp+12]
        mov [fault_cs], eax
        mov eax, [esp+16]
        mov [fault_f4], eax
        mov eax, [esp+20]
        mov [fault_f5], eax
        mov eax, [esp+24]
        mov [fault_f6], eax
        mov eax, [esp+28]
        mov [fault_f7], eax
        mov dword [esp+8], recover
        movzx eax, word [cs:sel_code]
        mov [esp+12], eax
        add esp, 8
        retf

recover:
        mov ax, [cs:sel_data]
        mov ds, ax
        mov es, ax
        mov ax, [cs:fault_ss]
        mov ss, ax
        mov esp, [fault_esp]
        mov al, 'X'                     ; an exception in the rules: FAULT.BIN has the vector, error code, EIP and CS
        call mark
        mov eax, 0x3C00                 ; create FAULT.BIN
        xor ecx, ecx
        mov edx, name_fault
        call dos21
        movzx ebx, ax
        mov eax, 0x4000                 ; write the four dwords
        mov ecx, 32
        mov edx, fault_vec
        call dos21
        mov eax, 0x3E00
        call dos21
        mov ax, 0x4C06
        int 0x21

; dos21: one DOS call in real mode, through DPMI 0301h. In: EAX, EBX, ECX, EDX as the call needs them. Out: EAX = the real-mode
; AX, cf_flag = 1 if the call set the carry flag. EBX is kept; ECX and EDX are not.
dos21:
        push es
        push ebx                        ; EBX is the caller's DOS handle: it must come back unchanged
        mov [rm_call+28], eax
        mov [rm_call+16], ebx
        mov [rm_call+24], ecx
        mov [rm_call+20], edx
        mov dword [rm_call+32], 0
        mov ax, [sel_data]
        mov es, ax
        mov edi, rm_call
        mov ax, 0x0301
        xor ebx, ebx                    ; BX = 0 for 0301h (the call's own flags)
        xor ecx, ecx
        int 0x31
        mov eax, [rm_call+28]
        test byte [rm_call+32], 1
        setnz byte [cf_flag]
        pop ebx
        pop es
        ret

; stack_overflow: the rules' stack reached the canary. Stops here: the run is not trusted after this.
stack_overflow:
        mov al, 'O'
        call mark
        mov ax, 0x4C06
        int 0x21

; load: reads the rest of a file into the block. In: ld_handle (the file), ld_dest (the offset in the block), ld_max (most bytes).
; Out: ld_len = the bytes read, ld_bad = 1 if the file did not fit or a read failed.
load:
        mov dword [ld_len], 0
        mov byte [ld_bad], 0
        mov al, 'a'                     ; diagnosis: the stage letter says how far the load got
        call mark
.again:
        mov eax, 0x3F00                 ; read up to one chunk into the chunk buffer
        movzx ebx, word [ld_handle]
        mov ecx, 4800
        mov edx, chunk_buf
        call dos21
        cmp byte [cf_flag], 0
        jne .bad
        movzx eax, ax
        test eax, eax
        jz .done
        mov [ld_chunk], eax
        add eax, [ld_len]
        cmp eax, [ld_max]
        ja .bad
        mov al, 'b'                     ; diagnosis: a chunk was read
        call mark
        mov eax, [ld_dest]              ; the chunk to the block, at dest + len
        add eax, [ld_len]
        mov edi, eax
        mov ax, [sel_blk]
        mov es, ax
        mov esi, chunk_buf
        mov ecx, [ld_chunk]
        rep movsb
        mov ax, [sel_data]
        mov es, ax
        mov eax, [ld_chunk]
        add [ld_len], eax
        jmp .again
.bad:
        mov byte [ld_bad], 1
.done:
        ret

; mark: writes the letter in AL to STAGE.TXT (a new file each time, so the last letter is the last step)
mark:
        push ebx                        ; the caller may hold a handle in EBX (SAVE.BIN's): it must come back unchanged
        mov [mark_char], al
        mov eax, 0x3C00
        xor ecx, ecx
        mov edx, name_stage
        call dos21
        movzx ebx, ax
        mov eax, 0x4000
        mov ecx, 1
        mov edx, mark_char
        call dos21
        mov eax, 0x3E00
        call dos21
        pop ebx
        ret

; write_file: writes wf_len bytes from the image at wf_buf to the file wf_name. Diagnosis only; EBX is kept.
write_file:
        push ebx
        mov eax, 0x3C00
        xor ecx, ecx
        mov edx, [wf_name]
        call dos21
        movzx ebx, ax
        mov eax, 0x4000
        mov ecx, [wf_len]
        mov edx, [wf_buf]
        call dos21
        mov eax, 0x3E00
        call dos21
        pop ebx
        ret

; dump_block: writes dmp_len bytes from the block, at dmp_off, to the file dmp_name, through chunk_buf. Diagnosis only.
dump_block:
        push ebx
        mov eax, 0x3C00
        xor ecx, ecx
        mov edx, [dmp_name]
        call dos21
        movzx ebx, ax
.dchunk:
        mov ecx, [dmp_len]
        test ecx, ecx
        jz .dclose
        cmp ecx, 4800
        jbe .dn
        mov ecx, 4800
.dn:
        mov [dmp_n], ecx
        mov esi, [dmp_off]              ; every variable is read before DS or ES changes
        mov edi, chunk_buf
        mov ax, [cs:sel_data]
        mov es, ax
        mov ax, [sel_blk]
        mov ds, ax
        rep movsb                       ; block -> chunk_buf: ES is the data, DS the block
        mov ax, [cs:sel_data]
        mov ds, ax
        mov eax, 0x4000
        mov ecx, [dmp_n]
        mov edx, chunk_buf
        call dos21
        mov eax, [dmp_n]
        add [dmp_off], eax
        sub [dmp_len], eax
        jmp .dchunk
.dclose:
        mov eax, 0x3E00
        call dos21
        pop ebx
        ret

; diag_save: writes diag_buf (8 bytes) to DIAG.BIN. Diagnosis only; EBX (the SAVE.BIN handle) is kept.
diag_save:
        push ebx
        mov eax, 0x3C00
        xor ecx, ecx
        mov edx, name_diag
        call dos21
        movzx ebx, ax
        mov eax, 0x4000
        mov ecx, 8
        mov edx, diag_buf
        call dos21
        mov eax, 0x3E00
        call dos21
        pop ebx
        ret

; ---- data (real-mode addresses are offsets in this image: DS is the image's segment for the DOS calls) ----

        bits 16
lin_base:   dd 0
zero:       dw 0
real_cs:    dw 0
real_ss:    dw 0
entry_off:  dw 0
entry_seg:  dw 0
sel_code:   dw 0
sel_data:   dw 0
sel_blk:    dw 0
sel_rcode:  dw 0
blk_lin:    dd 0
blk_seg:    dw 0
pm_ptr:     dd pm32_entry
            dw 0
fp_init:    dd rules_far_init
            dw 0
fp_begin:   dd rules_far_begin
            dw 0
fp_save:    dd rules_far_save
            dw 0
h_rules:    dw 0
h_story:    dw 0
h_words:    dw 0
ld_handle:  dw 0
ld_dest:    dd 0
ld_max:     dd 0
ld_len:     dd 0
ld_chunk:   dd 0
ld_bad:     db 0
cf_flag:    db 0
rules_len:  dd 0
story_len:  dd 0
words_len:  dd 0
save_len:   dd 0
mark_char:  db '?'
msg_nohost: db 'No DPMI host: load CWSDPMI first (CWSDPMI.EXE -p)', 13, 10, '$'
msg_open:   db 'Could not open RULES.BIN, STORY.BIN or WORDS.BIN', 13, 10, '$'
msg_block:  db 'No 256 KB of DOS memory for the rules: free some memory', 13, 10, '$'
msg_pm:     db 'DPMI failed in protected mode', 13, 10, '$'
name_rules: db 'RULES.BIN', 0
name_story: db 'STORY.BIN', 0
name_words: db 'WORDS.BIN', 0
name_save:  db 'SAVE.BIN', 0
name_panic: db 'PANIC.BIN', 0
panic_line: dd 0
name_fault: db 'FAULT.BIN', 0
fault_esp: dd 0
fault_ss:  dw 0
saved_esp: dd 0                 ; the player's stack, across an RCALL
ret_eax:   dd 0                 ; the rules' EAX, across the restore
saved_ss:  dw 0
init_args: dd 0
save_args: dd 0, 0, 0
fault_vec: dd 0
fault_err: dd 0
fault_eip: dd 0
fault_cs:  dd 0
fault_f4:  dd 0
fault_f5:  dd 0
fault_f6:  dd 0
fault_f7:  dd 0
name_stage: db 'STAGE.TXT', 0
name_diag:  db 'DIAG.BIN', 0
diag_buf:   dd 0, 0
dmp_name:   dd 0                        ; dump_block and write_file: their arguments
dmp_off:    dd 0
dmp_len:    dd 0
dmp_n:      dd 0
wf_name:    dd 0
wf_buf:     dd 0
wf_len:     dd 0
name_gamedump: db 'GAMEDUMP.BIN', 0
name_storychk: db 'STORYCHK.BIN', 0
name_wordschk: db 'WORDSCHK.BIN', 0
name_ruleschk: db 'RULESCHK.BIN', 0
name_gameinit: db 'GAMEINIT.BIN', 0
name_rulesinit: db 'RULEINIT.BIN', 0
name_args:  db 'ARGS.BIN', 0
args_buf:   dd GAME_OFF, STORY_OFF, 0, WORDS_OFF, 0, SEED_LO, 0   ; rules_begin's arguments: story_len and words_len are filled in
; The real-mode call structure of DPMI 0301h (50 bytes): EDI ESI EBP reserved EBX EDX ECX EAX, FLAGS ES DS FS GS IP CS SP SS.
rm_call:    times 50 db 0
chunk_buf:  times 4800 db 0
