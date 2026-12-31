// ---------------------------------------------------------------
// COLOURS: a true colour demo for the C64 Ultimate at 64 MHz
//
// Every raster line of the picture has 16 new 24-bit colours. They go
// out through the Command Interface while the beam draws the picture:
// 50 bytes, a push, a poll and an accept take 53 of the line's 63
// clocks, as every access to $DF1C-$DF1F waits for the 1 MHz clock.
//
// The picture itself hardly changes. Its bitmap blends between 14 or
// 16 colour points across the screen, and the CPU works out all of
// those points again for every frame, in the time that the beam is
// outside the picture:
//
//   1  the palette: every hue from white to black, in waves
//   2  a plasma with its own waves for red, green and blue
//   3  a day at a lake, from dawn to the northern lights
//
// The counter is real. It counts the different colours of a frame
// that was just sent, in whatever time is left over.
//
// SPACE goes to the next part. PAL and NTSC.
//
// The C64 Ultimate needs these settings, which are also in colours.cfg:
//   Command Interface: Enabled
//   Turbo Control:     C64U Turbo Registers
//
// tools/make-data.py made curves.bin, tables.bin and land.bin.
// ---------------------------------------------------------------
.encoding "screencode_upper"

.const CTRL    = $df1c          // command interface: control and status
.const CMD     = $df1d          // command bytes; reads $c9
.const TURBO   = $d031
.const FAST    = $8f            // 64 MHz, no bad lines

.const FIRST   = 51             // the bitmap's first raster line
.const ROWS    = 176            // the picture's lines
.const LINES   = ROWS + 1       // palettes: the text below shares the last one
.const HORIZON = 104            // the lake's first line
.const MISTY   = 78             // the hills' first line
.const GLEAMROWS = 52           // lines of water where the sun glitters
.const GLEAMFIRST = 12          // the open water: cells 12 to 28
.const GLEAMLAST = 29
.const STARCOUNT = 60
.const SUNRISE = 38             // * 16 frames
.const SUNTIME = 118
.const SUF     = 8              // palette bytes sent after a line has begun

.const PAL     = $8000          // 48 pages: byte n of line y is at PAL+n*256+y
.const BITMAP  = $4000
.const SCREEN  = $6000
.const SPRITEDATA = $7c00
.const FONT    = $7e00
.const HASH    = $e000          // 4 planes of 7 pages: red, green, blue, stamp
.const cloudR  = $0200          // used from +128
.const cloudG  = $0280
.const cloudB  = $0300
.const glowR   = $0400
.const glowG   = $0500
.const glowB   = $0600
.const dimmed  = $0700
.const baseR   = $fc00          // the sky without the sun, by line
.const baseG   = baseR + HORIZON
.const baseB   = baseG + HORIZON
.const ripple  = baseB + HORIZON
.const visB    = ripple + ROWS - HORIZON
.const edgeL   = visB + ROWS    // the side borders' colours
.const edgeR   = edgeL + LINES  // the first entry is before the first line
.const LAKEMASK = $d000         // in the RAM under the I/O area
.const snapHi  = $0801          // runtime data over the BASIC line
.const visLo   = $0840          // which colours a line shows: over the start's code
.const visHi   = visLo + ROWS
.const NIGHT   = 14             // colour points of the lake
.const LIGHT   = 14             // its colour for the sun and the stars
.const DARK    = 15             // its colour for the land

// Tables from tools/make-data.py
.const CURVES  = $23d0
.const pointBits = CURVES                   // the bitmap of the 16 colour points: 40 * 8 bytes
.const blend = pointBits + 320              // and of the lake's 14: 3 * 8 bytes
.const pointScreen = blend + 24             // their colours in the cells
.const pointColour = pointScreen + 40
.const lakeScreen = pointColour + 40
.const textScreen = lakeScreen + 40
.const across = textScreen + 40             // squared distance from the sun, by half pixels
.const falloff = across + 170               // the glow at a distance
.const density = falloff + 128              // a cloud's light
.const cloudThin = density + 128            // where clouds are thin, by line
.const mirror = cloudThin + 89              // the line of the sky that a line of water shows
.const wavePhase = mirror + 72              // the waves, closer together far away
.const mist = wavePhase + 72                // over the hills
.const nearer = mist + 26                   // the land's mirror image and the shore
.const sunGreen = nearer + 72               // the sun's colour by its height; red is 255
.const sunBlue = sunGreen + 104
.const gleam = sunBlue + 104                // the light on the water
.const gleamHalf = gleam + 52               // half its width in cells
.const sunPath = gleamHalf + 52             // the sun's line, every 16 frames
.const starLine = sunPath + 118             // the stars: line, address, pixel, what is under it, point
.const starLo = starLine + 60
.const starHi = starLo + 60
.const starMask = starHi + 60
.const starUnder = starMask + 60
.const starPage = starUnder + 60
.const lightR = starPage + 60               // the northern lights: green below, violet above
.const lightG = lightR + 256
.const lightB = lightG + 256
.const sunShape = lightB + 256              // the sun's upper half: 21 * 3 bytes, left and right
.const sparks = sunShape + 126              // dashes of light
.const sineA = $6400                        // 0 to 127, one wave in 256
.const sineB = sineA + 512                  // two waves
.const squareLo = sineB + 512               // n * n / 4
.const squareHi = squareLo + 512
.const offsetLo = squareHi + 512            // (n - 255) * (n - 255) / 4
.const offsetHi = offsetLo + 512
.const hue = offsetHi + 512                 // red around the colour circle
.const contrast = hue + 256
.const waterRed = contrast + 256            // how the water darkens the sky
.const waterGreen = waterRed + 256
.const waterBlue = waterGreen + 256
.const permute = waterBlue + 256            // the 256 values in a mixed order
.const fanW = permute + 256                 // how much white, and how much of the colour
.const fanK = fanW + 256
.const bands = fanK + 256                   // clouds down the screen
.const down = bands + 512                   // squared distance from the sun, by lines; 0 at 128
.const curtain = down + 256                 // distance from the lights' lower edge, at 128

.function snapPage(n) { .return n < 32 ? $b000 + n * 256 : $3000 + (n - 32) * 256 }

// ------------------------------------------------ zero page
.const time    = $02            // frames since the part began
.const scene   = $04
.const leave   = $05            // counts down to the next part
.const flag    = $07            // frames that wait to be calculated
.const snapReq = $08
.const snapHas = $09
.const errors  = $0a
.const late    = $0b
.const load    = $0c            // the raster line when a frame was ready
.const missed  = $0e
.const shown   = $10            // the last count
.const fresh   = $12
.const total   = $14
.const part    = $16
.const column  = $17
.const busy    = $18
.const stamp   = $19
.const theRed     = $1a
.const theGreen   = $1b
.const theBlue    = $1c
.const slot    = $1d
.const saveY   = $1e
.const bitOf   = $1f
.const pr      = $20
.const pg      = $22
.const pb      = $24
.const hs      = $26
.const hr      = $28
.const hg      = $2a
.const hb      = $2c
.const mulLo   = $2e
.const tmp     = $2f
.const tmp2    = $30
.const col     = $31
.const src     = $32
.const dst     = $34
.const sunX    = $36            // half its x
.const sunY    = $37
.const acc     = $38
.const half    = $3a
.const quarter = $3b
.const stars   = $3c            // they are in the bitmap
.const glitter = $3d
.const pause   = $3e
.const scrollN = $3f
.const scrollP = $40
.const letter  = $42            // 8 bytes
.const waveA   = $4a            // 3 each
.const waveB   = $4d
.const phaseA  = $50
.const phaseB  = $53
.const cell    = $56
.const key     = $57
.const last    = $58
.const maskRow = $5a            // 20 bytes
.const KEYSIZE       = 20             // values of a key frame
.const valLo   = $80
.const valHi   = $80 + KEYSIZE
.const V_ZENITH  = 0
.const V_MIDDLE  = 3
.const V_LOW     = 6
.const V_GLOW    = 9
.const V_CLOUD   = 12
.const V_LAND    = 15
.const V_STAR    = 18
.const V_AURORA  = 19

* = $0801 "BASIC"
BasicUpstart2(start)

* = $0840 "Program"
start:
    sei
    cld
    ldx #$ff
    txs
    lda #$7f
    sta $dc0d
    sta $dd0d
    lda $dc0d
    lda $dd0d
    lda #0
    sta $d01a
    sta $d015
    lda #FAST
    sta TURBO
    lda TURBO
    cmp #$ff
    beq needs
    lda CMD
    cmp #$c9
    bne needs
    jmp run
needs:                          // not a C64 Ultimate, or not set up for this
    ldx #0
!:  lda #$20
    sta $0400,x
    sta $0500,x
    sta $0600,x
    sta $06e8,x
    lda #1
    sta $d800,x
    sta $d900,x
    inx
    bne !-
    stx $d020
    stx $d021
!:  lda needText,x
    sta $0400 + 40 * 4,x
    inx
    cpx #needEnd - needText
    bne !-
    jmp *
needText:
    .text " THIS DEMO NEEDS A C64 ULTIMATE WITH    "
    .text "                                        "
    .text " COMMAND INTERFACE: ENABLED             "
    .text " TURBO CONTROL:     C64U TURBO REGISTERS"
needEnd:

run:
    lda #$33                    // the letters, from the character ROM
    sta $01
    ldx #0
!:  lda $d000,x
    sta FONT,x
    lda $d100,x
    sta FONT + $100,x
    inx
    bne !-
    lda #$35
    sta $01

    lda #$34                    // the land goes under the I/O area
    sta $01
    ldx #0
    ldy #16
landFrom:
    lda landData,x
landTo:
    sta LAKEMASK,x
    inx
    bne landFrom
    inc landFrom + 2
    inc landTo + 2
    dey
    bne landFrom
    lda #$35
    sta $01

    ldx #$02
    tya
!:  sta $00,x
    inx
    bne !-
    lda #0
    ldx #>PAL
clearPal:
    stx clearAt + 2
clearAt:
    sta PAL,y
    iny
    bne clearAt
    inx
    cpx #>PAL + 48
    bne clearPal
    ldx #>HASH + 21
clearHash:
    stx clearTo + 2
clearTo:
    sta HASH,y
    iny
    bne clearTo
    inx
    cpx #>HASH + 28
    bne clearHash
!:  sta glowR,y
    sta glowG,y
    sta glowB,y
    iny
    bne !-
    ldx #47
!:  lda snapPages,x
    sta snapHi,x
    dex
    bpl !-

    jsr recover
    lda #0
    sta $d020
    lda #DARK
    sta $d021
    lda $dd00                   // bank 1
    and #$fc
    ora #2
    sta $dd00
    lda #$80                    // screen $6000, bitmap $4000
    sta $d018
    lda #<irq
    sta $fffe
    lda #>irq
    sta $ffff
    lda #<nmi
    sta $fffa
    lda #>nmi
    sta $fffb
    lda #<scrollText
    sta scrollP
    lda #>scrollText
    sta scrollP + 1
    jsr textRows
    jsr enter
    lda #49
    sta $d012
    lda #$3b
    sta $d011
    lda #1
    sta $d01a
    lda #$ff
    sta $d019
    cli

.errorif main < visHi + ROWS + 32, "the start is shorter than the data that replaces it"

// ------------------------------------------------ the main loop
main:
    lda flag
    bne frame
    jsr countStep
    jmp main
frame:
    lda #0
    sta flag
    jsr keys
    jsr step
    jsr scroll                  // the beam has passed the text by now
    jsr showCount
    jsr textColours
    lda $d011
    and #$80
    sta load + 1
    lda $d012
    sta load
    lda flag
    beq main
    inc missed                  // no time was left over: count a little anyway
    jsr countStep
    jmp main

keys:
    lda #$7f
    sta $dc00
    lda $dc01
    and #$10
    cmp last
    sta last
    beq !+
    cmp #0
    bne !+
    lda leave
    bne !+
    lda #64
    sta leave
!:  rts

// One frame of the current part
step:
    lda scene
    asl
    tax
    lda parts,x
    sta stepTo + 1
    lda parts + 1,x
    sta stepTo + 2
stepTo:
    jsr $ffff

    lda #64                     // fade in, but the lake begins in the dark
    ldx scene
    cpx #2
    beq !+
    ldx time + 1
    bne !+
    ldx time
    cpx #64
    bcs !+
    txa
!:  ldx leave
    beq !+
    dec leave
    bne notYet
    jsr fadeAll
    inc scene
    lda scene
    cmp #3
    bne go
    lda #0
    sta scene
go: jmp enter
notYet:
    cmp leave
    bcc !+
    lda leave
!:  cmp #64
    beq !+
    jsr fade
!:  inc time
    bne !+
    inc time + 1
!:  ldx scene
    lda time
    cmp #<-64
    bne !+
    lda time + 1
    cmp lengths,x
    bne !+
    lda leave
    bne !+
    lda #64
    sta leave
!:  rts
parts:
    .word spectrum, plasma, lake
lengths:
    .byte 3, 3, 15              // high byte of the last 64 frames' start

// A new part. The palettes are black while the bitmap changes
enter:
    lda #0
    sta time
    sta time + 1
    sta leave
    sta $d015
    sta stars
    sta glitter
    tay
!:  sta visB,y
    iny
    cpy #ROWS
    bne !-
    lda scene
    cmp #2
    bne !+
    jmp buildLake
!:  jmp buildPoints

fadeAll:
    lda #0
// All colours of the picture times A/64
fade:
    ldx #0
    stx acc + 1
    asl
    rol acc + 1
    asl
    rol acc + 1
    sta fadeLo + 1
    lda acc + 1
    sta fadeHi + 1
    stx acc
    stx acc + 1
    ldy #0
!:  lda acc + 1
    sta dimmed,y
    lda acc
    clc
fadeLo:
    adc #0
    sta acc
    lda acc + 1
fadeHi:
    adc #0
    sta acc + 1
    iny
    bne !-
    lda #>PAL
    ldx #16
fadePoint:
    stx col
    .for (var c = 0; c < 3; c++) {
        sta fadeLine + c * 9 + 2
        sta fadeLine + c * 9 + 8
        clc
        adc #1
    }
    pha
    ldy #ROWS - 1
fadeLine:                       // 9 bytes for each of red, green and blue
    .for (var c = 0; c < 3; c++) {
        ldx PAL,y
        lda dimmed,x
        sta PAL,y
    }
    dey
    cpy #$ff
    bne fadeLine
    pla
    ldx col
    dex
    bne fadePoint
    rts

// A * X: the product in A (high) and mulLo
mul:
    sta mul1 + 1
    sta mul3 + 1
    eor #$ff
    sta mul2 + 1
    sta mul4 + 1
    sec
mul1:
    lda squareLo,x
mul2:
    sbc offsetLo,x
    sta mulLo
mul3:
    lda squareHi,x
mul4:
    sbc offsetHi,x
    rts

// ------------------------------------------------ the beam
// One palette for each line of the bitmap, from raster line 49 on.
// Byte n goes out near clock 15 + n, so the border's colour can change
// behind the text of the picture: colour point 0 to the left of the
// picture and the last one to the right.
.macro sendLines(snap) {
line:
    lda #4
    sta CMD
    lda #$52
    sta CMD
    .for (var n = 0; n < 48; n++) {
        .if (n == 22) {
            ldy edgeR,x
            sty $d020
        }
        .if (n == 48 - SUF) {
            txa
            clc
            adc #FIRST
            cmp $d012
            bcs wait
            inc late
        wait:
            cmp $d012
            beq begun
            bcs wait
        begun:
            ldy edgeL,x
            sty $d020
            lda #$d8            // four colours in the picture, two in the text
            cpx #ROWS
            bcc multi
            lda #$c8
        multi:
            sta $d016
        }
        lda PAL + n * 256,x
        .if (snap) sta snapPage(n),x
        sta CMD
    }
    lda #1
    sta CTRL
    ldy #0
poll:
    lda CTRL
    and #$38
    cmp #$10
    bne answer
    dey
    bne poll
bad:
    inc errors
    jsr recover
    jmp irqEnd
answer:
    and #8
    bne bad
    lda #2
    sta CTRL
    inx
    cpx #LINES
    beq done
    jmp line
done:
}

irq:
    pha
    txa
    pha
    tya
    pha
    lda #$ff
    sta $d019
    ldx #0
    lda snapReq
    beq irqPlain
    jmp irqSnap
irqPlain:
    sendLines(false)
    jmp irqEnd
irqSnap:
    sendLines(true)
    lda #0
    sta snapReq
    lda #1
    sta snapHas
irqEnd:
    lda #DARK
    sta $d020
    inc flag
    pla
    tay
    pla
    tax
    pla
nmi:
    rti

// Back to idle whatever the interface was doing
recover:
    lda #4
    sta CTRL
    ldy #0
!:  lda CTRL
    and #4
    beq !+
    dey
    bne !-
!:  lda CTRL
    and #$20
    beq !+
    lda #2
    sta CTRL
!:  lda #8
    sta CTRL
    rts

// ------------------------------------------------ the counter
// A frame's palettes were copied as they were sent. A colour belongs to
// one of four parts by its lowest bits, and a hash table finds the ones
// seen before in that part. Each call does one colour point's 176 lines.
countStep:
    lda busy
    bne counting
    lda snapHas
    bne begin
    lda pause
    bne !+
    lda #1
    sta snapReq
!:  rts
begin:
    lda #0
    sta snapHas
    sta total
    sta total + 1
    sta part
    sta column
    lda #6                      // some frames until the next one
    sta pause
    jsr newStamp
    lda #1
    sta busy
    rts
newStamp:
    inc stamp
    bne !+
    lda #0                      // all stamps used: clear them
    tay
clearStamps:
    .for (var p = 21; p < 28; p++) {
        sta HASH + p * 256,y
    }
    iny
    bne clearStamps
    inc stamp
!:  rts

counting:
    lda column
    asl
    adc column
    tax
    lda #0
    sta pr
    sta pg
    sta pb
    sta hs
    sta hr
    sta hg
    sta hb
    lda snapHi,x
    sta pr + 1
    lda snapHi + 1,x
    sta pg + 1
    lda snapHi + 2,x
    sta pb + 1
    lda column
    and #7
    tax
    lda bits,x
    sta bitOf
    lda #<visLo
    ldx #>visLo
    ldy column
    cpy #8
    bcc !+
    lda #<visHi
    ldx #>visHi
!:  cpy #LIGHT                  // the lake knows where its light is
    bne !+
    ldy scene
    cpy #2
    bne !+
    ldy #1
    sty bitOf
    lda #<visB
    ldx #>visB
!:  sta visible + 1
    stx visible + 2
    ldy #ROWS - 1
countLine:
visible:
    lda visLo,y
    and bitOf
    beq countNext
    lda (pr),y
    sta theRed
    eor (pg),y
    eor (pb),y
    and #3
    cmp part
    beq !+
countNext:
    dey
    cpy #$ff
    bne countLine
    inc column
    lda column
    cmp #16
    bne countMore
    lda #0
    sta column
    jsr newStamp
    inc part
    lda part
    cmp #4
    bne countMore
    lda #0
    sta busy
    lda total
    sta shown
    lda total + 1
    sta shown + 1
    lda #1
    sta fresh
countMore:
    rts
!:  lda (pg),y
    sta theGreen
    tax
    lda (pb),y
    sta theBlue
    sty saveY
    lda permute,x
    eor theRed
    tay
    sta slot
    tax
    lda permute,x
    eor theBlue
    tax
    lda permute,x
    and #7
    cmp #7
    bne !+
    lda #3
!:  clc
    adc #>HASH
    sta hr + 1
    adc #7
    sta hg + 1
    adc #7
    sta hb + 1
    adc #7
    sta hs + 1
probe:
    lda (hs),y
    cmp stamp
    bne newColour
    lda (hr),y
    cmp theRed
    bne !+
    lda (hg),y
    cmp theGreen
    bne !+
    lda (hb),y
    cmp theBlue
    beq seen
!:  iny
    cpy slot
    bne probe
    beq seen
newColour:
    lda stamp
    sta (hs),y
    lda theRed
    sta (hr),y
    lda theGreen
    sta (hg),y
    lda theBlue
    sta (hb),y
    inc total
    bne seen
    inc total + 1
seen:
    ldy saveY
    jmp countNext
bits:
    .byte 1, 2, 4, 8, 16, 32, 64, 128
snapPages:
    .fill 48, >snapPage(i)

// ------------------------------------------------ the text
.const STATUS = BITMAP + 22 * 320 + 3
.const SCROLLROW = BITMAP + 24 * 320
.const NUMBER = 4               // the number's column

textRows:
    ldx #39                     // letters in the colour points' colours
!:  lda textScreen,x
    sta SCREEN + 22 * 40,x
    sta SCREEN + 23 * 40,x
    sta SCREEN + 24 * 40,x
    dex
    bpl !-
    lda #0
    tay
!:  sta BITMAP + 22 * 320,y
    sta BITMAP + 22 * 320 + 256,y
    sta BITMAP + 22 * 320 + 512,y
    sta BITMAP + 22 * 320 + 704,y
    iny
    bne !-
    ldx #39
!:  lda statusText,x
    jsr drawLetter
    dex
    bpl !-
    rts

// Letter A in column X of the status line
drawLetter:
    sta src
    lda #0
    sta src + 1
    sta dst + 1
    asl src
    asl src
    rol src + 1
    asl src
    rol src + 1
    lda src + 1
    clc
    adc #>FONT
    sta src + 1
    txa
    asl
    asl
    asl
    rol dst + 1
    clc
    adc #<STATUS
    sta dst
    lda dst + 1
    adc #>STATUS
    sta dst + 1
    ldy #0
!:  lda (src),y
    sta (dst),y
    iny
    cpy #5
    bne !-
    lda dst                     // the last three lines are in the next row
    clc
    adc #<312
    sta dst
    lda dst + 1
    adc #>312
    sta dst + 1
!:  lda (src),y
    sta (dst),y
    iny
    cpy #8
    bne !-
    rts

showCount:
    lda pause
    beq !+
    dec pause
!:  lda fresh
    bne !+
    rts
!:  lda #0
    sta fresh
    lda shown
    sta tmp
    lda shown + 1
    sta tmp2
    ldy #0
digit:
    ldx #0
!:  lda tmp
    sec
    sbc tensLo,y
    pha
    lda tmp2
    sbc tensHi,y
    bcc !+
    sta tmp2
    pla
    sta tmp
    inx
    bne !-
!:  pla
    txa
    ora #$30
    sty col
    pha
    tya
    clc
    adc #NUMBER
    tax
    pla
    jsr drawLetter
    ldy col
    iny
    cpy #4
    bne digit
    rts
tensLo:
    .byte <1000, <100, 10, 1
tensHi:
    .byte >1000, >100, 0, 0

// Two pixels a frame
scroll:
    jsr shift
shift:
    dec scrollN
    bpl !++
    lda #7
    sta scrollN
    ldy #0
    lda (scrollP),y
    cmp #$ff
    bne !+
    lda #<scrollText
    sta scrollP
    lda #>scrollText
    sta scrollP + 1
    lda (scrollP),y
!:  inc scrollP
    bne next
    inc scrollP + 1
next:
    sta src
    lda #0
    sta src + 1
    asl src
    asl src
    rol src + 1
    asl src
    rol src + 1
    lda src + 1
    clc
    adc #>FONT
    sta src + 1
    ldy #7
fetch:
    lda (src),y
    sta letter,y
    dey
    bpl fetch
!:  ldx #7
shiftLine:
    asl letter,x
    .for (var c = 39; c >= 0; c--) {
        rol SCROLLROW + c * 8,x
    }
    dex
    bmi !+
    jmp shiftLine
!:  rts

// Soft colours that wander through the letters
textColours:
    lda #>PAL
    sta textTo + 2
    ldx #0
    stx col
textPoint:
    lda time
    clc
    adc col
    tay
textFrom:
    lda sineB,y
    ora #$80
textTo:
    sta PAL + ROWS
    tya                         // green and blue a third of a turn later
    clc
    adc #43
    tay
    inc textTo + 2
    inx
    cpx #3
    bne textFrom
    ldx #0
    lda col
    clc
    adc #7
    sta col
    cmp #7 * 14
    bne textPoint
    rts

// ------------------------------------------------ 16 colour points
// The bitmap for the first two parts. The points are 10.6 pixels apart
buildPoints:
    lda #<BITMAP
    sta dst
    lda #>BITMAP
    sta dst + 1
    ldx #22
pointRow:
    lda #<pointBits
    sta src
    lda #>pointBits
    sta src + 1
    lda #40
    sta cell
pointCell:
    ldy #7
!:  lda (src),y
    sta (dst),y
    dey
    bpl !-
    lda src
    clc
    adc #8
    sta src
    bcc !+
    inc src + 1
!:  lda dst
    clc
    adc #8
    sta dst
    bcc !+
    inc dst + 1
!:  dec cell
    bne pointCell
    dex
    bne pointRow
    lda #<pointScreen
    ldx #>pointScreen
    jsr rowsOfColour
    ldx #39
!:  lda pointColour,x
    .for (var r = 0; r < 22; r++) {
        sta $d800 + r * 40,x
    }
    dex
    bmi !+
    jmp !-
!:  ldy #ROWS - 1
!:  lda #$ff
    sta visLo,y
    sta visHi,y
    lda #0
    sta edgeL,y
    lda #15
    sta edgeR + 1,y
    dey
    cpy #$ff
    bne !-
textEdges:
    lda #DARK
    sta edgeR
    ldy #LINES - ROWS - 1
!:  sta edgeL + ROWS,y
    sta edgeR + ROWS + 1,y
    dey
    bpl !-
    rts

// 22 rows of the 40 screen bytes at A/X
rowsOfColour:
    sta src
    stx src + 1
    lda #<SCREEN
    sta dst
    lda #>SCREEN
    sta dst + 1
    ldx #22
!:  ldy #39
colourCell:
    lda (src),y
    sta (dst),y
    dey
    bpl colourCell
    lda dst
    clc
    adc #40
    sta dst
    bcc colourRow
    inc dst + 1
colourRow:
    dex
    bne !-
    rts

// ------------------------------------------------ part 1: the palette
// Every point is one hue. Down the screen it goes from white through the
// full colour to black: colour * k + w, both from a table that each
// point reads from its own place, which makes the waves
spectrum:
    lda time + 1
    lsr
    lda time
    ror
    sta half
    lda #>PAL
    sta hueR + 2
    lda #>PAL + 1
    sta hueG + 2
    lda #>PAL + 2
    sta hueB + 2
    ldx #0
huePoint:
    stx col
    txa
    asl
    asl
    asl
    adc time
    tay
    lda sineA,y
    lsr
    sta tmp
    txa
    asl
    asl
    asl
    asl
    sec
    sbc half
    tay
    lda sineB,y
    lsr
    lsr
    lsr
    clc
    adc tmp
    sta hueK + 1
    sta hueW1 + 1
    sta hueW2 + 1
    sta hueW3 + 1
    lda times13,x
    clc
    adc half
    tay
    lda hue,y
    sta hueM1 + 1
    eor #$ff
    sta hueN1 + 1
    tya
    clc
    adc #171
    tay
    lda hue,y
    sta hueM2 + 1
    eor #$ff
    sta hueN2 + 1
    tya
    clc
    adc #170
    tay
    lda hue,y
    sta hueM3 + 1
    eor #$ff
    sta hueN3 + 1
    ldy #ROWS - 1
hueLine:
hueK:
    ldx fanK,y
    sec
hueM1:
    lda squareHi,x
hueN1:
    sbc offsetHi,x
    clc
hueW1:
    adc fanW,y
hueR:
    sta PAL,y
    sec
hueM2:
    lda squareHi,x
hueN2:
    sbc offsetHi,x
    clc
hueW2:
    adc fanW,y
hueG:
    sta PAL,y
    sec
hueM3:
    lda squareHi,x
hueN3:
    sbc offsetHi,x
    clc
hueW3:
    adc fanW,y
hueB:
    sta PAL,y
    dey
    cpy #$ff
    bne hueLine
    lda hueR + 2
    clc
    adc #3
    sta hueR + 2
    adc #1
    sta hueG + 2
    adc #1
    sta hueB + 2
    ldx col
    inx
    cpx #16
    beq !+
    jmp huePoint
!:  rts
times13:
    .byte 0, 13, 26, 39, 52, 65, 78, 91, 104, 117, 130, 143, 156, 169, 182, 195

// ------------------------------------------------ part 2: the plasma
// Red, green and blue are two waves each, and none of the six moves like
// another. The addresses of the waves are written into the code
plasma:
    ldx #2
!:  lda waveA,x
    clc
    adc speedA,x
    sta waveA,x
    lda waveB,x
    clc
    adc speedB,x
    sta waveB,x
    lda time
    and slower,x
    bne plasmaStill
    lda phaseA,x
    clc
    adc driftA,x
    sta phaseA,x
    lda phaseB,x
    clc
    adc driftB,x
    sta phaseB,x
plasmaStill:
    dex
    bpl !-
    lda #>PAL
    sta plasmaTo
    lda #0
    sta col
plasmaPoint:
    ldx #2
plasmaColour:
    ldy plasmaAt,x              // where this colour's code is
    lda col                     // first wave: 8 * point, and a bend
    asl
    asl
    adc col
    asl
    clc
    adc waveA,x
    sty key
    tay
    lda sineA,y
    sta tmp
    lda col
    asl
    asl
    asl
    clc
    adc tmp
    adc phaseA,x
    ldy key
    sta plasmaCode + 1,y
    lda col                     // second wave: -3 * point, and another
    asl
    asl
    asl
    sec
    sbc col
    clc
    adc waveB,x
    tay
    lda sineA,y
    lsr
    sec
    sbc col
    sbc col
    sbc col
    clc
    adc phaseB,x
    ldy key
    sta plasmaCode + 4,y
    txa
    clc
    adc plasmaTo
    sta plasmaCode + 12,y
    dex
    bpl plasmaColour
    ldy #ROWS - 1
plasmaLine:
    clc
plasmaCode:                     // 13 bytes for each of red, green and blue
    .for (var c = 0; c < 3; c++) {
        lda sineA,y
        adc sineB,y
        tax
        lda contrast,x
        sta PAL,y
    }
    dey
    cpy #$ff
    bne plasmaLine
    lda plasmaTo
    clc
    adc #3
    sta plasmaTo
    inc col
    lda col
    cmp #16
    beq !+
    jmp plasmaPoint
!:  rts
plasmaAt: .byte 0, 13, 26
plasmaTo: .byte 0
speedA: .byte 1, 255, 2
speedB: .byte 254, 1, 1
driftA: .byte 1, 255, 1
driftB: .byte 255, 1, 255
slower: .byte 0, 1, 1

// ------------------------------------------------ part 3: the lake
// 14 points, 24 pixels apart. The third and fourth colour of every cell
// are the same for the whole line: DARK is the land, LIGHT is the sun,
// its glitter on the water, and the stars.
buildLake:
    jsr keyFrame
    jsr skyColours
    jsr glowTable
    jsr cloudTable
    lda #<LAKEMASK
    sta src
    lda #>LAKEMASK
    sta src + 1
    ldy #0                      // y: the line
lakeLine:
    sty saveY
    sei                         // one line of the land
    lda #$34
    sta $01
    ldy #19
!:  lda (src),y
    sta maskRow,y
    dey
    bpl !-
    lda #$35
    sta $01
    cli
    lda src
    clc
    adc #20
    sta src
    bcc !+
    inc src + 1
!:  lda saveY                   // the address of its first byte
    lsr
    lsr
    lsr
    tax
    lda rowLo,x
    sta dst
    lda rowHi,x
    sta dst + 1
    lda saveY
    and #7
    ora dst
    sta dst
    lda #0
    sta cell
    sta tmp                     // cell mod 3 * 8
lakeCell:
    lda cell
    lsr
    tax
    lda maskRow,x
    bcs !+
    lsr
    lsr
    lsr
    lsr
!:  and #15
    tax
    lda saveY
    and #7
    ora tmp
    tay
    lda cell
    cmp #39
    bne !+
    lda #%01010101
    jmp lakeByte
!:  lda blend,y
lakeByte:
    and notLand,x
    ldy #0
    sta (dst),y
    lda dst
    clc
    adc #8
    sta dst
    bcc !+
    inc dst + 1
!:  lda tmp
    clc
    adc #8
    cmp #24
    bne !+
    lda #0
!:  sta tmp
    inc cell
    lda cell
    cmp #40
    bne lakeCell
    ldy saveY                   // the border goes on with the land
    lda maskRow
    asl
    lda #0
    bcc !+
    lda #DARK
!:  sta edgeL,y
    lda maskRow + 19
    lsr
    lda #NIGHT - 1
    bcc !+
    lda #DARK
!:  sta edgeR + 1,y
    iny
    cpy #ROWS
    beq !+
    jmp lakeLine
!:  sei
    lda #$34
    sta $01
    ldy #ROWS - 1
!:  lda LAKEMASK + ROWS * 20,y
    sta visLo,y
    lda LAKEMASK + ROWS * 21,y
    sta visHi,y
    dey
    cpy #$ff
    bne !-
    lda #$35
    sta $01
    cli
    lda #<lakeScreen
    ldx #>lakeScreen
    jsr rowsOfColour
    lda #LIGHT
    ldx #0
!:  sta $d800,x
    sta $d900,x
    sta $da00,x
    sta $da70,x
    inx
    bne !-
    ldx #7
!:  lda spriteColours,x
    sta $d027,x
    txa
    clc
    adc #(SPRITEDATA - BITMAP) / 64
    sta SCREEN + $3f8,x
    dex
    bpl !-
    lda #0
    sta $d017
    sta $d01b
    sta $d01c
    sta $d01d
    jmp textEdges
spriteColours:
    .byte LIGHT, LIGHT, LIGHT, LIGHT, DARK, DARK, DARK, DARK
rowLo:
    .fill 22, <(BITMAP + i * 320)
rowHi:
    .fill 22, >(BITMAP + i * 320)
notLand:                        // four pixels: 1 is land, colour 00
    .fill 16, ((i & 8) != 0 ? 0 : $c0) | ((i & 4) != 0 ? 0 : $30) | ((i & 2) != 0 ? 0 : $0c) | ((i & 1) != 0 ? 0 : 3)

lake:
    lda time + 1
    sta tmp
    lda time
    lsr tmp
    ror
    sta half
    lsr tmp
    ror
    sta quarter
    jsr keyFrame
    jsr sun
    ldx turn                    // these change slowly: one of them a frame
    dex
    bpl !+
    ldx #2
!:  stx turn
    bne !+
    jsr skyColours
    jmp slowDone
!:  dex
    bne !+
    jsr glowTable
    jmp slowDone
!:  jsr cloudTable
slowDone:
    jsr sky
    lda valHi + V_CLOUD
    ora valHi + V_CLOUD + 1
    ora valHi + V_CLOUD + 2
    and #$fc
    beq !+
    jsr clouds
!:  lda valHi + V_AURORA
    cmp #3
    bcc !+
    jsr aurora
!:  jsr water
    jsr land
    jsr lights
    jmp sprites

// This moment's colours: key frame n to n + 1 in 256 frames
keyFrame:
    lda #<keyFrames
    sta src
    lda #>keyFrames
    sta src + 1
    ldx time + 1
    beq keyFound
!:  lda src
    clc
    adc #KEYSIZE
    sta src
    bcc keyAdd
    inc src + 1
keyAdd:
    dex
    bne !-
keyFound:
    lda #KEYSIZE - 1
    sta key
keyValue:
    ldy key
    lda (src),y
    sta tmp
    tya
    clc
    adc #KEYSIZE
    tay
    lda (src),y
    sec
    sbc tmp
    bcs keyUp
    eor #$ff
    adc #1
    ldx time
    jsr mul
    sta tmp2
    ldx key
    lda #0
    sec
    sbc mulLo
    sta valLo,x
    lda tmp
    sbc tmp2
    sta valHi,x
    jmp keyNext
keyUp:
    ldx time
    jsr mul
    ldx key
    clc
    adc tmp
    sta valHi,x
    lda mulLo
    sta valLo,x
keyNext:
    dec key
    bpl keyValue
    rts

sun:
    lda time + 1
    asl
    asl
    asl
    asl
    sta tmp
    lda time
    lsr
    lsr
    lsr
    lsr
    ora tmp
    tay
    lsr
    lsr
    clc
    adc #54
    sta sunX
    lda #126                    // below the horizon at night
    cpy #SUNRISE
    bcc !+
    cpy #SUNRISE + SUNTIME
    bcs !+
    lda sunPath - SUNRISE,y
!:  sta sunY
    rts

// The sky by line, from the zenith through the middle to the horizon
.macro skyChannel(c, to) {
    ldx #V_ZENITH + c
    ldy #0
    jsr skyStep
!:  txa
    clc
    adc acc
    tax
    lda tmp
    adc acc + 1
    sta tmp
    sta to,y
    iny
    cpy #HORIZON / 2
    bne !-
    ldx #V_MIDDLE + c
    jsr skyStep
!:  txa
    clc
    adc acc
    tax
    lda tmp
    adc acc + 1
    sta tmp
    sta to,y
    iny
    cpy #HORIZON
    bne !-
}
skyColours:
    skyChannel(0, baseR)
    skyChannel(1, baseG)
    skyChannel(2, baseB)
    rts
// From value X to value X + 3 in 52 lines: the step in acc, the start in
// X (low) and tmp
skyStep:
    sty saveY
    stx key
    lda valHi + 3,x
    sec
    sbc valHi,x
    php
    bcs !+
    eor #$ff
    adc #1
!:  sta tmp2
    ldx #236
    jsr mul                     // * 256 / 52 is * 4 and * 236 / 256
    sta acc
    lda #0
    sta acc + 1
    lda tmp2
    asl
    rol acc + 1
    asl
    rol acc + 1
    clc
    adc acc
    sta acc
    bcc !+
    inc acc + 1
!:  plp
    bcs !+
    lda #0
    sec
    sbc acc
    sta acc
    lda #0
    sbc acc + 1
    sta acc + 1
!:  ldx key
    lda valHi,x
    sta tmp
    lda valLo,x
    tax
    ldy saveY
    rts

// 128 brightnesses of the sun's glow and of the clouds
.macro scaled(from, value, toR, toG, toB) {
    .for (var c = 0; c < 3; c++) {
        lda valHi + value + c
        sta times + 5 + c * 10
        eor #$ff
        sta times + 8 + c * 10
    }
    ldy #127
times:
    ldx from,y
    .for (var c = 0; c < 3; c++) {
        sec
        lda squareHi,x
        sbc offsetHi,x
        .if (c == 0) sta toR,y
        .if (c == 1) sta toG,y
        .if (c == 2) sta toB,y
    }
    dey
    bpl times
}
glowTable:
    scaled(falloff, V_GLOW, glowR, glowG, glowB)
    rts
cloudTable:
    scaled(density, V_CLOUD, cloudR + 128, cloudG + 128, cloudB + 128)
    rts
turn:
    .byte 0

// Each point of the sky: its line's colour and the glow at its distance
// from the sun. The two squares of the distance only have to be added
sky:
    lda #>PAL
    sta skyR + 2
    lda #>PAL + 1
    sta skyG + 2
    lda #>PAL + 2
    sta skyB + 2
    lda #128
    sec
    sbc sunY
    sta skyDown + 1
    ldx #0
    stx col                     // half of the point's x
skyPoint:
    lda col
    sec
    sbc sunX
    bcs !+
    eor #$ff
    adc #1
!:  tay
    lda across,y
    sta skyAcross + 1
    ldy #HORIZON - 1
skyLine:
skyDown:
    lda down,y
    clc
skyAcross:
    adc #0
    tax
    lda baseR,y
    adc glowR,x
    bcc !+
    lda #255
    clc
!:
skyR:
    sta PAL,y
    lda baseG,y
    adc glowG,x
    bcc !+
    lda #255
    clc
!:
skyG:
    sta PAL,y
    lda baseB,y
    adc glowB,x
    bcc !+
    lda #255
!:
skyB:
    sta PAL,y
    dey
    bpl skyLine
    lda skyR + 2
    clc
    adc #3
    sta skyR + 2
    adc #1
    sta skyG + 2
    adc #1
    sta skyB + 2
    lda col
    clc
    adc #12
    sta col
    cmp #12 * NIGHT
    bne skyPoint
    rts

// Bands that drift, thicker and thinner, lit by the sky's own light
clouds:
    lda #>PAL
    jsr cloudPages
    ldx #0
cloudPoint:
    stx col
    txa                         // each point's bands lie a little higher or lower
    asl
    asl
    asl
    asl
    adc quarter
    tay
    lda sineA,y
    lsr
    lsr
    lsr
    lsr
    clc
    adc #20
    sta cloudA + 1
    lda times21,x
    sec
    sbc half
    sta cloudB2 + 1
    ldy #88
cloudLine:
    clc
cloudA:
    lda bands,y
cloudB2:
    adc sineB,y
    sec
    sbc cloudThin,y
    bcc cloudNone
    bpl cloudNone
    tax
cloudAdd:                       // 14 bytes for each of red, green and blue
    .for (var c = 0; c < 3; c++) {
        lda PAL,y
        clc
        .if (c == 0) adc cloudR,x
        .if (c == 1) adc cloudG,x
        .if (c == 2) adc cloudB,x
        bcc !+
        lda #255
    !:  sta PAL,y
    }
cloudNone:
    dey
    bpl cloudLine
    lda cloudAdd + 2
    clc
    adc #3
    jsr cloudPages
    ldx col
    inx
    cpx #NIGHT
    bne cloudPoint
    rts
cloudPages:
    sta cloudAdd + 2
    sta cloudAdd + 13
    clc
    adc #1
    sta cloudAdd + 14 + 2
    sta cloudAdd + 14 + 13
    adc #1
    sta cloudAdd + 28 + 2
    sta cloudAdd + 28 + 13
    rts
times21:
    .fill 14, mod(i * 21, 256)

// Curtains: a sharp lower edge that waves, and light that fades upwards.
// The height above the edge and the curtain's own weakness are added, so
// what is weak or high gets the violet end of the colours
aurora:
    lda #>PAL
    jsr auroraPages
    ldx #0
auroraPoint:
    stx col
    txa
    asl
    asl
    asl
    asl
    adc col
    adc half
    tay
    lda sineA,y
    lsr
    sta tmp
    lda times21,x
    sec
    sbc quarter
    tay
    lda sineB,y
    lsr
    lsr
    lsr
    clc
    adc tmp                     // 0..78
    lsr
    clc
    adc #44                     // the edge: line 44 to 83
    sta tmp
    lda #128
    sec
    sbc tmp
    sta auroraEdge + 1
    lda times21,x
    asl
    clc
    adc time
    tay
    lda sineA,y
    lsr
    sta tmp
    lda #255
    sec
    sbc valHi + V_AURORA
    clc
    adc tmp
    bcc !+
    lda #255
!:  sta auroraWeak + 1
    ldy #90
auroraLine:
auroraEdge:
    lda curtain,y
    clc
auroraWeak:
    adc #0
    bcs auroraNone
    tax
auroraAdd:
    .for (var c = 0; c < 3; c++) {
        lda PAL,y
        clc
        .if (c == 0) adc lightR,x
        .if (c == 1) adc lightG,x
        .if (c == 2) adc lightB,x
        bcc !+
        lda #255
    !:  sta PAL,y
    }
auroraNone:
    dey
    bpl auroraLine
    lda auroraAdd + 2
    clc
    adc #3
    jsr auroraPages
    ldx col
    inx
    cpx #NIGHT
    beq !+
    jmp auroraPoint
!:  rts
auroraPages:
    sta auroraAdd + 2
    sta auroraAdd + 13
    clc
    adc #1
    sta auroraAdd + 14 + 2
    sta auroraAdd + 14 + 13
    adc #1
    sta auroraAdd + 28 + 2
    sta auroraAdd + 28 + 13
    rts

// The lake shows the sky upside down. A wave moves the line that a line
// of water shows; waves are longer and higher towards the shore
water:
    ldx #ROWS - HORIZON - 1
waterWave:
    lda wavePhase,x
    sec
    sbc time
    sbc time
    tay
    lda sineA,y
    sta tmp
    lda wavePhase,x
    asl
    adc half
    tay
    lda sineA,y
    clc
    adc tmp
    ror                         // 0..127
    lsr
    lsr
    lsr                         // 0..15
    cpx #40
    bcs !+
    lsr
    cpx #12
    bcs !+
    lsr
!:  clc
    adc mirror,x
    sta ripple,x
    dex
    bpl waterWave

    lda #>PAL
    ldx #NIGHT
waterPoint:
    stx col
    sta waterR1 + 2
    sta waterR2 + 2
    clc
    adc #1
    sta waterG1 + 2
    sta waterG2 + 2
    adc #1
    sta waterB1 + 2
    sta waterB2 + 2
    ldy #ROWS - 1
waterLine:
    ldx ripple - HORIZON,y
waterR1:
    lda PAL,x
    tax
    lda waterRed,x
waterR2:
    sta PAL,y
    ldx ripple - HORIZON,y
waterG1:
    lda PAL,x
    tax
    lda waterGreen,x
waterG2:
    sta PAL,y
    ldx ripple - HORIZON,y
waterB1:
    lda PAL,x
    tax
    lda waterBlue,x
waterB2:
    sta PAL,y
    dey
    cpy #HORIZON - 1
    bne waterLine
    lda waterR1 + 2
    clc
    adc #3
    ldx col
    dex
    bne waterPoint
    rts

// DARK: the trees, with mist in front of the hills, and their mirror image
land:
    .for (var c = 0; c < 3; c++) {
        lda valHi + V_LAND + c
        sta landSky + c * 5 + 1
        sta landNear + c * 10 + 2
        eor #$ff
        sta landNear + c * 10 + 5
        lda valHi + V_LOW + c
        sta landMist + c * 17 + 2
        eor #$ff
        sta landMist + c * 17 + 5
        lda valHi + V_LAND + c
        sta landMist + c * 17 + 9
    }
    ldy #MISTY - 1
landSky:
    .for (var c = 0; c < 3; c++) {
        lda #0
        sta PAL + (DARK * 3 + c) * 256,y
    }
    dey
    bpl landSky
    ldy #HORIZON - MISTY - 1
landMisty:
    ldx mist,y
landMist:
    .for (var c = 0; c < 3; c++) {
        sec
        lda squareHi,x
        sbc offsetHi,x
        clc
        adc #0
        bcc !+
        lda #255
    !:  sta PAL + (DARK * 3 + c) * 256 + MISTY,y
    }
    dey
    bpl landMisty
    ldy #ROWS - HORIZON - 1
landWater:
    ldx nearer,y
landNear:
    .for (var c = 0; c < 3; c++) {
        sec
        lda squareHi,x
        sbc offsetHi,x
        sta PAL + (DARK * 3 + c) * 256 + HORIZON,y
    }
    dey
    bpl landWater
    rts

// LIGHT: the sun by its height, its light on the water, or the stars
lights:
    lda sunY
    cmp #HORIZON + 20
    bcc sunLight
    lda glitter                 // the sun has set: clean the water once
    beq !+
    lda #0
    sta glitter
    jsr wipeGlitter
!:  jmp starLight
sunLight:
    lda stars
    beq !+
    jsr hideStars
!:  ldy #HORIZON - 1
!:  lda #255
    sta PAL + (LIGHT * 3) * 256,y
    lda sunGreen,y
    sta PAL + (LIGHT * 3 + 1) * 256,y
    lda sunBlue,y
    sta PAL + (LIGHT * 3 + 2) * 256,y
    lda #0
    sta visB,y
    dey
    bpl !-
    ldx #36                     // the lines of its disc
    lda sunY
    sec
    sbc #18
    tay
!:  cpy #HORIZON - 2
    bcs !+
    lda #1
    sta visB,y
    iny
    dex
    bne !-
!:  ldx sunY
    cpx #HORIZON - 1
    bcc !+
    ldx #HORIZON - 1
!:  lda sunGreen,x
    sta gleamG + 1
    eor #$ff
    sta gleamG + 4
    lda sunBlue,x
    sta gleamB + 1
    eor #$ff
    sta gleamB + 4
    ldy #GLEAMROWS - 1
gleamLine:
    ldx gleam,y
    txa
    sta PAL + (LIGHT * 3) * 256 + HORIZON,y
    sec
gleamG:
    lda squareHi,x
    sbc offsetHi,x
    sta PAL + (LIGHT * 3 + 1) * 256 + HORIZON,y
    sec
gleamB:
    lda squareHi,x
    sbc offsetHi,x
    sta PAL + (LIGHT * 3 + 2) * 256 + HORIZON,y
    lda #1
    sta visB + HORIZON,y
    dey
    bpl gleamLine
    lda #1
    sta glitter
    // sparks around the sun's column, wider towards the shore
drawGlitter:
    lda time
    lsr
    lsr
    sta tmp2
    ldx #1                      // the first line has none: the far shore
gleamRow:
    stx saveY
    txa
    clc
    adc #HORIZON
    pha
    lsr
    lsr
    lsr
    tay
    pla
    and #7
    ora rowLo,y
    clc
    adc #<GLEAMFIRST * 8
    sta dst
    lda rowHi,y
    adc #0
    sta dst + 1
    lda sunX                    // half of x: the column's cell is a quarter
    lsr
    lsr
    sec
    sbc gleamHalf,x
    sta tmp                     // the first cell with sparks
    lda gleamHalf,x
    asl
    sta key                     // how many after it
    txa                         // each line has its own moment to change
    asl
    asl
    adc tmp2
    lsr
    lsr
    sta acc
    txa
    asl
    asl
    asl
    adc acc
    adc acc
    adc acc
    and #$7f
    clc
    adc #<sparks
    sta gleamFrom + 1
    lda #>sparks
    adc #0
    sta gleamFrom + 2
    txa
    clc
    adc #HORIZON
    and #7
    ora #mod(GLEAMFIRST, 3) * 8
    sta acc
    ldx #GLEAMFIRST
gleamCell:
    ldy acc
    lda blend,y
    sta acc + 1
    txa
    sec
    sbc tmp
    cmp key
    bcs gleamStore
gleamFrom:
    lda sparks,x
    ora acc + 1
    sta acc + 1
gleamStore:
    ldy #0
    lda acc + 1
    sta (dst),y
    lda dst
    clc
    adc #8
    sta dst
    bcc !+
    inc dst + 1
!:  lda acc
    clc
    adc #8
    cmp #24
    bcc !+
    sbc #24
!:  sta acc
    inx
    cpx #GLEAMLAST
    bne gleamCell
    ldx saveY
    inx
    cpx #GLEAMROWS
    beq !+
    jmp gleamRow
!:  rts
wipeGlitter:
    lda sunX
    pha
    lda #255                    // the sparks' column is far away
    sta sunX
    jsr drawGlitter
    pla
    sta sunX
    ldy #GLEAMROWS - 1
    lda #0
!:  sta visB + HORIZON,y
    dey
    bpl !-
    rts

starLight:
    lda valHi + V_STAR
    cmp #4
    bcs !+
    lda stars
    beq starNone
    jmp hideStars
starNone:
    rts
!:  lda stars
    bne !+
    ldx #STARCOUNT - 1              // put them into the bitmap
starShow:
    lda starLo,x
    sta dst
    lda starHi,x
    sta dst + 1
    ldy #0
    lda (dst),y
    ora starMask,x
    sta (dst),y
    lda #1
    ldy starLine,x
    sta visB,y
    dex
    bpl starShow
    lda #1
    sta stars
!:  lda valHi + V_STAR
    sta starM + 1
    eor #$ff
    sta starM + 4
    ldx #STARCOUNT - 1
starOne:
    stx col
    lda starPage,x              // the sky behind it
    sta starR + 2
    clc
    adc #1
    sta starG + 2
    adc #1
    sta starB + 2
    ldy starLine,x
    txa                         // they twinkle
    asl
    asl
    asl
    asl
    asl
    sta tmp
    lda time
    asl
    adc tmp
    tax
    lda sineA,x
    ora #$80
    tax
    sec
starM:
    lda squareHi,x
    sbc offsetHi,x
    sta tmp
    clc
starR:
    adc PAL,y
    bcc !+
    lda #255
!:  sta PAL + (LIGHT * 3) * 256,y
    lda tmp
    clc
starG:
    adc PAL,y
    bcc !+
    lda #255
!:  sta PAL + (LIGHT * 3 + 1) * 256,y
    lda tmp
    clc
starB:
    adc PAL,y
    bcc !+
    lda #255
!:  sta PAL + (LIGHT * 3 + 2) * 256,y
    ldx col
    dex
    bpl starOne
    rts
hideStars:
    ldx #STARCOUNT - 1
!:  lda starLo,x
    sta dst
    lda starHi,x
    sta dst + 1
    lda starMask,x
    eor #$ff
    ldy #0
    and (dst),y
    ora starUnder,x
    sta (dst),y
    ldy starLine,x
    lda #0
    sta visB,y
    dex
    bpl !-
    lda #0
    sta stars
    rts

// The sun is four sprites, cut off at the far shore. Three birds cross
// the sky at noon, and somebody has rowed out to fish
sprites:
    lda #$80                    // the boat
    sta tmp
    lda #24 + 138
    sta $d00e
    lda half
    lsr
    tay
    lda sineA,y
    cmp #64
    lda #50 + 106
    adc #0
    sta $d00f
    lda #0
    sta tmp2                    // the ninth bits
    lda sunY
    cmp #HORIZON + 20
    bcc sunUp
    jmp noSun
sunUp:
    lda tmp
    ora #$0f
    sta tmp
    lda sunX
    asl                         // its middle; the sprites are at +24 -24
    sta $d000
    sta $d004
    lda #0
    rol
    sta acc
    beq !+
    lda #%0101
    ora tmp2
    sta tmp2
!:  lda sunX
    asl
    clc
    adc #24
    sta $d002
    sta $d006
    lda acc
    adc #0
    beq !+
    lda #%1010
    ora tmp2
    sta tmp2
!:  lda sunY
    clc
    adc #50 - 21
    sta $d001
    sta $d003
    adc #21
    sta $d005
    sta $d007
    lda #HORIZON - 2 + 21       // how many of its 42 lines are above the shore
    sec
    sbc sunY
    sta key
    sec
    sbc #21
    bcs !+
    lda #0
!:  cmp #22
    bcc !+
    lda #21
!:  sta lowerHalf               // in bytes
    asl
    adc lowerHalf
    sta lowerHalf
    ldx #0                      // the sprites' bytes from above, and from below
    ldy #0
sunCopy:
    sty saveY
    .for (var b = 0; b < 3; b++) {
        lda #0
        cpy key
        bcs !+
        lda sunShape + b,x
    !:  sta SPRITEDATA + b,x
        lda #0
        cpy key
        bcs !+
        lda sunShape + 63 + b,x
    !:  sta SPRITEDATA + 64 + b,x
    }
    lda sunUpward,y
    tay
    .for (var b = 0; b < 3; b++) {
        lda #0
        cpx lowerHalf
        bcs !+
        lda sunShape + b,y
    !:  sta SPRITEDATA + 128 + b,x
        lda #0
        cpx lowerHalf
        bcs !+
        lda sunShape + 63 + b,y
    !:  sta SPRITEDATA + 192 + b,x
    }
    ldy saveY
    inx
    inx
    inx
    iny
    cpy #21
    beq noSun
    jmp sunCopy
sunUpward:
    .fill 21, 60 - i * 3
noSun:
    lda time + 1                // the birds
    cmp #5
    bcc noBirds
    cmp #7
    bcs noBirds
    lda tmp
    ora #$70
    sta tmp
    ldx #2
bird:
    lda time                    // from the right edge to the left one
    clc
    adc birdAhead,x
    sta acc
    lda time + 1
    adc #0
    sec
    sbc #5
    sta acc + 1
    lda #<344
    sec
    sbc acc
    sta birdX
    lda #>344
    sbc acc + 1
    bpl !+
    lda #0
    sta birdX
!:  beq !+
    lda birdBit,x
    ora tmp2
    sta tmp2
!:  txa
    asl
    tay
    lda birdX
    sta $d008,y
    lda time
    clc
    adc birdAhead,x
    sta acc
    tay
    lda sineB,y
    lsr
    lsr
    lsr
    clc
    adc birdHigh,x
    pha
    txa
    asl
    tay
    pla
    sta $d009,y
    lda acc                     // wings up or down
    lsr
    lsr
    lsr
    and #1
    clc
    adc #(birdShape - BITMAP) / 64
    sta SCREEN + $3f8 + 4,x
    dex
    bpl bird
noBirds:
    lda tmp2
    sta $d010
    lda tmp
    sta $d015
    rts
birdAhead: .byte 0, 22, 40
birdHigh:  .byte 78, 88, 74
birdBit:   .byte $10, $20, $40
birdX:     .byte 0
lowerHalf: .byte 0
codeEnd:


// ------------------------------------------------ the day
.macro moment(zenith, middle, low, glow, cloud, land, stars, aurora) {
    .byte zenith >> 16, (zenith >> 8) & 255, zenith & 255
    .byte middle >> 16, (middle >> 8) & 255, middle & 255
    .byte low >> 16, (low >> 8) & 255, low & 255
    .byte glow >> 16, (glow >> 8) & 255, glow & 255
    .byte cloud >> 16, (cloud >> 8) & 255, cloud & 255
    .byte land >> 16, (land >> 8) & 255, land & 255
    .byte stars, aurora
}
keyFrames:                      // 256 frames from one to the next
    moment($000000, $000000, $000000, $000000, $000000, $000000,   0,   0)
    moment($060a26, $1c1c4a, $6a3a58, $301008, $080410, $000004,  90,   0)
    moment($142454, $5a4480, $d87a68, $582c10, $3a1828, $040408,   0,   0)
    moment($2c5090, $96809c, $ffa060, $78480c, $602c20, $080a0c,   0,   0)
    moment($2c6cb8, $78a8d0, $f0d0a8, $604820, $50403c, $0a140e,   0,   0)
    moment($1458b4, $4c98dc, $b4dcf0, $505040, $505050, $0a1a0e,   0,   0)
    moment($0c50b8, $4094e0, $a8dcf4, $505048, $5c5c5c, $0a1c0e,   0,   0)
    moment($1c5cac, $6ca0cc, $e8d4b0, $605028, $584c40, $0a180c,   0,   0)
    moment($2c4c90, $a88498, $ffb060, $80500c, $703c20, $0a100a,   0,   0)
    moment($2c2468, $a84870, $ff7028, $903c00, $802818, $08060a,   0,   0)
    moment($180c44, $70285c, $e04c30, $602000, $581430, $060408,   0,   0)
    moment($08082c, $281848, $803458, $200810, $140418, $020206,  70,   0)
    moment($020418, $08102e, $20304c, $000000, $000000, $000204, 190,  50)
    moment($01030e, $040c24, $0c2a38, $000000, $000000, $000203, 220, 235)
    moment($01030e, $040c24, $0c3038, $000000, $000000, $000203, 220, 255)
    moment($01020c, $040a20, $102438, $000000, $000000, $000103, 200, 190)
    moment($000000, $000000, $000000, $000000, $000000, $000000,   0,   0)

statusText:
    .text "    0000 COLOURS ON SCREEN RIGHT NOW    "
scrollText:
    .text "                    THIS IS A C64 ULTIMATE AT 64 MHZ, WITH 16 NEW 24-BIT COLOURS ON EVERY RASTER LINE ...   "
    .text "THE PALETTES GO OUT WHILE THE BEAM DRAWS THE PICTURE: 177 OF THEM IN EVERY FRAME ...   "
    .text "NOTHING IS A RECORDING. THE CPU WORKS OUT EVERY COLOUR AGAIN FOR EACH FRAME, AND THEN IT COUNTS THEM ...   "
    .text "PART 1: THE PALETTE    PART 2: A PLASMA    PART 3: A DAY AT THE LAKE ...   "
    .text "SPACE GOES TO THE NEXT PART ...   MADE WITH X64 IDE ...          "
    .byte $ff

dataEnd:
.errorif dataEnd > CURVES, "the program reaches the tables: " + toHexString(dataEnd)

* = CURVES "Curves"
.import binary "curves.bin"

* = $6400 "Tables"
.import binary "tables.bin"

* = SPRITEDATA + 4 * 64 "Sprites"
.function artByte(line, n) {
    .var b = 0
    .for (var p = 0; p < 8; p++) .eval b = b * 2 + (line.charAt(n * 8 + p) == '#' ? 1 : 0)
    .return b
}
.macro art(lines) {
    .for (var y = 0; y < 21; y++) {
        .for (var n = 0; n < 3; n++) .byte y < lines.size() ? artByte(lines.get(y), n) : 0
    }
    .byte 0
}
birdShape:
    art(List().add(
        "##.........##...........",
        ".###.....###............",
        "...###.###..............",
        ".....###................",
        "......#................."))
    art(List().add(
        "........................",
        "........................",
        "....##.##...............",
        ".#########..............",
        "##....#...##............"))
    .fill 64, 0
    art(List().add(
        "........................",
        "......................#.",
        "....................##..",
        "..................##....",
        "................##......",
        ".........##...##........",
        "........####.#..........",
        "........####............",
        ".........##.............",
        ".......######...........",
        "......#########.........",
        "......####..............",
        "......#####.............",
        "##....######........###.",
        "#######################.",
        ".#####################..",
        "..###################...",
        "...#################....",
        "........................",
        "....####.######..###....",
        "........................"))

* = $3100 "The land"            // the start moves it to LAKEMASK
// 20 bytes for each of the 176 lines, one bit a pixel, and then which of
// the 16 colours each line shows: 176 low bytes and 176 high bytes
landData:
.import binary "land.bin"
