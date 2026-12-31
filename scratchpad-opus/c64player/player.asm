; ==========================================================================
; player.asm - SID-registerafspiller til C64 (PAL), dataformat v2 (FORMAT.md)
;
; Byg:  python build.py <stream.bin> ...   (kalder 64tass --cbm-prg)
; Start: LOAD"<navn>",8,1  derefter  RUN  (BASIC-stub: 10 SYS 2061)
;
; Virkemåde:
;   * sid_clear nulstiller alle $D400-$D418 (stilhed) og VIC/CIA sættes op.
;   * Raster-IRQ på linje 0 kører ét billede (PAL 50.12 Hz) pr. kald: læser
;     ops fra registerstrømmen og skriver direkte til SID.
;   * Frame-tælleren (u16 i strømmens header) bestemmer slutningen: efter
;     sidste frame sættes done, og hovedløkken rydder op og returnerer til BASIC.
;   * RUN/STOP afbryder også pænt.
;   * Under afspilning er KERNAL/BASIC væk ($01=$35); vektorerne ligger i RAM.
;     Ved stop gendannes $01=$37, CIA-timer-IRQ, port A, rammefarver.
; ==========================================================================

        .cpu "6502"

; ---------------------------------------------------------------- hardware
VIC_BORDER  = $d020
VIC_BG      = $d021
VIC_CR1     = $d011
VIC_RASTER  = $d012
VIC_IRQSTAT = $d019
VIC_IRQEN   = $d01a
SID_BASE    = $d400
SID_LAST    = $18            ; $D400..$D418 = 25 registre (index 0..24)
CIA1_PA     = $dc00          ; tastatur-matrix: kolonne (ud)
CIA1_PB     = $dc01          ; tastatur-matrix: række (ind)
CIA1_DDRA   = $dc02
CIA1_ICR    = $dc0d
CIA2_ICR    = $dd0d
CPU_PORT    = $01
NMI_VEC     = $fffa          ; RAM under KERNAL når $01 = $35
IRQ_VEC     = $fffe

; ----------------------------------------------- zero page (ledig: $fb-$fe)
ptr         = $fb            ; $fb/$fc: læsepointer i registerstrømmen
skip        = $fd            ; tomme frames der stadig skal ventes
op          = $fe            ; seneste skrivnings-op (bit 7 = sidste i frame)

; ------------------------------------------------------- BASIC-starter 10 SYS 2061
        * = $0801
        .word _link, 10
        .byte $9e
        .text "2061"
        .byte 0
_link   .word 0
        .cerror * != $080d, "BASIC-stub skal være 13 bytes (kode skal starte på $080d)"

; ------------------------------------------------------------------ start
start   sei
        lda CPU_PORT
        sta cpu_save
        lda #$35                 ; I/O synligt, BASIC- og KERNAL-ROM væk (RAM under)
        sta CPU_PORT

        lda VIC_BORDER
        sta border_save
        lda VIC_BG
        sta bg_save
        lda CIA1_DDRA
        sta ddra_save

        jsr sid_clear            ; alle SID-registre = 0

        lda #$00
        sta VIC_BORDER           ; sort ramme og baggrund
        sta VIC_BG
        lda #$ff
        sta CIA1_DDRA            ; port A til udgang (tastatur-matrix)
        lda #$7f
        sta CIA1_ICR             ; CIA1: alle IRQ fra
        sta CIA2_ICR             ; CIA2: alle NMI fra
        lda CIA1_ICR             ; kvittér evt. ventende
        lda CIA2_ICR

        lda #<irq                ; IRQ-vektor (RAM under KERNAL)
        sta IRQ_VEC
        lda #>irq
        sta IRQ_VEC+1
        lda #<nmi
        sta NMI_VEC
        lda #>nmi
        sta NMI_VEC+1

        lda VIC_CR1
        and #$7f                 ; raster-bit 8 = 0 (linje 0)
        sta VIC_CR1
        lda #$00
        sta VIC_RASTER           ; raster-IRQ ved linje 0 = én pr. billede
        lda #$01
        sta VIC_IRQSTAT          ; kvittér
        sta VIC_IRQEN            ; VIC: raster-IRQ til

        ; afspilningstilstand fra strøm-headeren
        lda stream
        sta left
        lda stream+1
        sta left+1
        lda #<(stream+2)
        sta ptr
        lda #>(stream+2)
        sta ptr+1
        lda #$00
        sta skip
        sta done
        sta bstart
        sta bstart+1
        cli

; ------------------------------------------------------- hovedløkke: vent
wait    lda done
        bne shutdown
        lda #$7f                 ; RUN/STOP = kolonne 7, række 7
        sta CIA1_PA
        lda CIA1_PB
        pha
        lda #$ff
        sta CIA1_PA
        pla
        and #$80                 ; bit 7 lav = trykket
        bne wait
        lda #$01
        sta done                 ; brugerstop

; ------------------------------------------------------- oprydning og retur
shutdown
        sei
        lda #$00
        sta VIC_IRQEN            ; VIC-IRQ fra
        lda #$01
        sta VIC_IRQSTAT
        jsr sid_clear            ; stilhed
        lda border_save
        sta VIC_BORDER
        lda bg_save
        sta VIC_BG
        lda ddra_save
        sta CIA1_DDRA
        lda #$81
        sta CIA1_ICR             ; CIA1 timer-IRQ til igen (KERNAL-jiffy)
        lda cpu_save
        sta CPU_PORT             ; BASIC/KERNAL tilbage ($37)
        cli
        rts

; ------------------------------------------------------------ sid_clear
sid_clear
        lda #$00
        ldx #SID_LAST
sidloop sta SID_BASE,x
        dex
        bpl sidloop
        rts

; ------------------------------------------------------------ IRQ / NMI
irq     pha
        txa
        pha
        tya
        pha
        lda #$01
        sta VIC_IRQSTAT          ; kvittér raster-IRQ
        jsr play
        pla
        tay
        pla
        tax
        pla
        rti

nmi     rti

; ------------------------------------------------------------ play: ét billede
play    lda done
        bne play_ret
        lda skip
        beq play_frame
        dec skip                 ; del af en tom run: intet at skrive
        jmp play_count
play_frame
        jsr readframe
play_count
        lda left                 ; left -= 1 (16 bit)
        bne play_dec
        dec left+1
play_dec
        dec left
        lda left
        ora left+1
        bne play_ret
        lda #$01
        sta done                 ; sidste billede er spillet
play_ret
        rts

; ------------------------------------------------------------ readframe
; Læser ops til enden af næste frame. Strukturelle ops (loop) ændrer ikke
; frame-tællingen; de håndteres i samme kald.
readframe
rf_next ldy #$00
        lda (ptr),y
        jsr adv
        cmp #$ff                 ; stream-slut
        beq rf_end
        cmp #$fd                 ; loop-start
        beq rf_bstart
        cmp #$fc                 ; loop-slut: hop tilbage
        beq rf_bend
        cmp #$1f                 ; tom run: N frames
        beq rf_run
        sta op                   ; skrivning: bit 0-6 = register, bit 7 = sidste
        and #$7f
        tax
        ldy #$00
        lda (ptr),y
        jsr adv
        sta SID_BASE,x
        lda op
        bpl rf_next              ; bit 7 lav: flere skrivninger i samme frame
        rts

rf_bstart
        lda ptr
        sta bstart
        lda ptr+1
        sta bstart+1
        jmp rf_next

rf_bend
        lda bstart
        sta ptr
        lda bstart+1
        sta ptr+1
        jmp rf_next

rf_run
        ldy #$00
        lda (ptr),y
        jsr adv
        sec
        sbc #$01                 ; denne frame tæller som én af N
        sta skip
        rts

rf_end
        lda #$01
        sta done
        rts

; ------------------------------------------------------------ adv: ptr += 1
adv     inc ptr
        bne adv_ok
        inc ptr+1
adv_ok  rts

; ------------------------------------------------------------ variabler
left        .word 0
bstart      .word 0
done        .byte 0
cpu_save    .byte 0
border_save .byte 0
bg_save     .byte 0
ddra_save   .byte 0

; ------------------------------------------------------------ data
; build.py skriver build/stream.inc med: stream .binary "<sti til .bin>"
        .include "build/stream.inc"
        .cerror * > $9fff, "registerstrømmen passer ikke i RAM ($0801-$9FFF)"
