| Made by make.py from sources with this stamp: 54776fe5d62ceac7b8e2e2f7443d0bff91d019412402a2171408abf28e6a1541
	.text
	.section	.text.f__RNvMNtCsfjgNGBocIIh_11ami_machine4diskNtB2_4Disk5motor,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsfjgNGBocIIh_11ami_machine4diskNtB2_4Disk5motor, @function
f__RNvMNtCsfjgNGBocIIh_11ami_machine4diskNtB2_4Disk5motor:
	subq.l #8,%sp
	move.l %a6,-(%sp)
	move.l %a5,-(%sp)
	move.l 20(%sp),%a5
.L2:
	move.w #9,28(%a5)
	clr.b 30(%a5)
	clr.l 44(%a5)
	clr.l 40(%a5)
	clr.l 36(%a5)
	moveq #4,%d0
	move.l %d0,12(%sp)
	moveq #12,%d0
	add.l %sp,%d0
	move.l %a5,%a1
	move.l 12(%sp),%a0
	move.l (%a0),%a6
	jsr -462(%a6)
	moveq #4,%d1
	move.l %d1,8(%sp)
	move.l %sp,%d0
	addq.l #8,%d0
	move.l %a5,%a1
	move.l 8(%sp),%a0
	move.l (%a0),%a6
	jsr -474(%a6)
	move.l (%sp)+,%a5
	move.l (%sp)+,%a6
	addq.l #8,%sp
	rts
	.size	f__RNvMNtCsfjgNGBocIIh_11ami_machine4diskNtB2_4Disk5motor, .-f__RNvMNtCsfjgNGBocIIh_11ami_machine4diskNtB2_4Disk5motor
	.section	.text.f__RNvNtCs6cNyw8faaCk_9ami_sound7machine5allow,"ax",@progbits
	.align	2
	.type	f__RNvNtCs6cNyw8faaCk_9ami_sound7machine5allow, @function
f__RNvNtCs6cNyw8faaCk_9ami_sound7machine5allow:
	subq.l #8,%sp
	movem.l #12290,-(%sp)
	move.b 27(%sp),%d2
.L5:
	move.w %d2,%d3
	lsl.w #8,%d3
	move.b 31(%sp),%d3
	moveq #4,%d1
	move.l %d1,16(%sp)
	moveq #16,%d0
	add.l %sp,%d0
	move.l 16(%sp),%a0
	move.l (%a0),%a6
	jsr -120(%a6)
	move.w %d3,g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+202
	tst.b %d2
	jne .L6
	move.w g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+28,g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+24
	move.w g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+42,g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+38
.L6:
	moveq #4,%d0
	move.l %d0,12(%sp)
	moveq #12,%d0
	add.l %sp,%d0
	move.l 12(%sp),%a0
	move.l (%a0),%a6
	jsr -126(%a6)
	movem.l (%sp)+,#16396
	addq.l #8,%sp
	rts
	.size	f__RNvNtCs6cNyw8faaCk_9ami_sound7machine5allow, .-f__RNvNtCs6cNyw8faaCk_9ami_sound7machine5allow
	.section	.text.f__RNvNtCsfjgNGBocIIh_11ami_machine5parts9read_well,"ax",@progbits
	.align	2
	.type	f__RNvNtCsfjgNGBocIIh_11ami_machine5parts9read_well, @function
f__RNvNtCsfjgNGBocIIh_11ami_machine5parts9read_well:
	subq.l #8,%sp
	movem.l #15366,-(%sp)
	move.l 36(%sp),%a5
.L10:
	move.l 48(%sp),%d2
	moveq #9,%d0
	lsl.l %d0,%d2
	move.l 40(%sp),%d3
	lsl.l %d0,%d3
	move.w #2,28(%a5)
	clr.b 30(%a5)
	move.l %d3,44(%a5)
	move.l 44(%sp),40(%a5)
	move.l %d2,36(%a5)
	moveq #4,%d4
	move.l %d4,28(%sp)
	moveq #28,%d5
	add.l %sp,%d5
	move.l %a5,%a1
	move.l 28(%sp),%a0
	move.l (%a0),%a6
	jsr -462(%a6)
	moveq #4,%d0
	move.l %d0,24(%sp)
	moveq #24,%d4
	add.l %sp,%d4
	move.l %a5,%a1
	move.l 24(%sp),%a0
	move.l (%a0),%a6
	jsr -474(%a6)
	tst.b %d0
	jeq .L13
	move.w #2,28(%a5)
	clr.b 30(%a5)
	move.l %d3,44(%a5)
	move.l 44(%sp),40(%a5)
	move.l %d2,36(%a5)
	moveq #4,%d0
	move.l %d0,28(%sp)
	move.l %a5,%a1
	move.l 28(%sp),%a0
	move.l (%a0),%a6
	jsr -462(%a6)
	moveq #4,%d1
	move.l %d1,24(%sp)
	move.l %a5,%a1
	move.l 24(%sp),%a0
	move.l (%a0),%a6
	jsr -474(%a6)
	tst.b %d0
	jeq .L13
	move.w #2,28(%a5)
	clr.b 30(%a5)
	move.l %d3,44(%a5)
	move.l 44(%sp),40(%a5)
	move.l %d2,36(%a5)
	moveq #4,%d0
	move.l %d0,28(%sp)
	move.l %a5,%a1
	move.l 28(%sp),%a0
	move.l (%a0),%a6
	jsr -462(%a6)
	moveq #4,%d1
	move.l %d1,24(%sp)
	move.l %a5,%a1
	move.l 24(%sp),%a0
	move.l (%a0),%a6
	jsr -474(%a6)
	cmp.b #29,%d0
	jhi .L14
	and.l #31,%d0
	lea g_switch_table__RNvNtCsfjgNGBocIIh_11ami_machine5parts9read_well,%a0
	move.b (%a0,%d0.l),%d0
	movem.l (%sp)+,#24636
	addq.l #8,%sp
	rts
.L13:
	st %d0
	movem.l (%sp)+,#24636
	addq.l #8,%sp
	rts
.L14:
	moveq #3,%d0
.L12:
	movem.l (%sp)+,#24636
	addq.l #8,%sp
	rts
	.size	f__RNvNtCsfjgNGBocIIh_11ami_machine5parts9read_well, .-f__RNvNtCsfjgNGBocIIh_11ami_machine5parts9read_well
	.section	.text.f__RNvNtCs6myXnTnIVG7_10ami_screen4blit4wait,"ax",@progbits
	.align	2
	.type	f__RNvNtCs6myXnTnIVG7_10ami_screen4blit4wait, @function
f__RNvNtCs6myXnTnIVG7_10ami_screen4blit4wait:
.L21:
	move.l #14675970,%a0
	move.w (%a0),%d0
	move.w (%a0),%d0
	btst #14,%d0
	jeq .L20
	move.w #-31744,14676118
.L23:
	move.w 14675970,%d0
	btst #14,%d0
	jne .L23
	move.w #1024,14676118
.L22:
.L20:
	rts
	.size	f__RNvNtCs6myXnTnIVG7_10ami_screen4blit4wait, .-f__RNvNtCs6myXnTnIVG7_10ami_screen4blit4wait
	.section	.text.f__RNvMs0_NtCs6myXnTnIVG7_10ami_screen5stageINtB5_4ListNtB5_5PieceE3hasB7_,"ax",@progbits
	.align	2
	.type	f__RNvMs0_NtCs6myXnTnIVG7_10ami_screen5stageINtB5_4ListNtB5_5PieceE3hasB7_, @function
f__RNvMs0_NtCs6myXnTnIVG7_10ami_screen5stageINtB5_4ListNtB5_5PieceE3hasB7_:
	lea (-20,%sp),%sp
	movem.l #15392,-(%sp)
	move.l 44(%sp),%a0
	move.l 48(%sp),%a2
	move.l 52(%sp),%d1
.L31:
	move.l 1200(%a0),%d4
	cmp.l %d4,%d1
	jcc .L32
	move.l %d1,%d0
	lsl.l #4,%d0
	sub.l %d1,%d0
	add.l %d0,%d0
	lea (%a0,%d0.l),%a1
	move.w 16(%a1),20(%sp)
	move.w 16(%a2),%d1
	move.w 18(%a2),%d0
	move.l 8(%a2),%d2
	move.w 12(%a2),22(%sp)
	move.w 14(%a2),24(%sp)
	cmp.w 20(%sp),%d1
	jeq .L33
.L97:
	move.b 20(%a2),%d3
	move.b 28(%a2),38(%sp)
.L34:
	move.l %d4,%d5
	lsl.l #4,%d5
	move.l %d5,%a1
	sub.l %d4,%a1
	add.l %a1,%a1
	lea (%a0,%a1.l),%a1
	cmp.b #1,%d3
	jls .L69
.L52:
	move.b %d3,%d4
	subq.b #2,%d4
.L43:
	move.w 22(%a2),20(%sp)
	move.w 24(%a2),26(%sp)
	move.w 26(%a2),28(%sp)
	move.w (%a2),30(%sp)
	move.w 2(%a2),32(%sp)
	move.w 4(%a2),34(%sp)
	move.w 6(%a2),36(%sp)
	cmp.b #2,%d4
	jeq .L101
.L46:
	cmp.w 16(%a0),%d1
	jeq .L102
.L49:
	lea (30,%a0),%a0
	cmp.l %a1,%a0
	jne .L46
.L70:
	clr.b %d4
.L30:
	move.b %d4,%d0
	movem.l (%sp)+,#1084
	lea (20,%sp),%sp
	rts
.L32:
	tst.l %d4
	jeq .L70
	move.w 16(%a2),%d1
	move.w 18(%a2),%d0
	move.l 8(%a2),%d2
	move.w 12(%a2),22(%sp)
	move.w 14(%a2),24(%sp)
	move.b 20(%a2),%d3
	move.b 28(%a2),38(%sp)
	jra .L34
.L102:
	cmp.w 18(%a0),%d0
	jne .L49
	cmp.l 8(%a0),%d2
	jne .L49
	move.w 22(%sp),%d3
	cmp.w 12(%a0),%d3
	jne .L49
	move.w 24(%sp),%d5
	cmp.w 14(%a0),%d5
	jne .L49
	move.b 20(%a0),%d3
	cmp.b #1,%d3
	jls .L49
	subq.b #2,%d3
	cmp.b %d4,%d3
	jne .L49
	move.b 38(%sp),%d3
	cmp.b 28(%a0),%d3
	jne .L49
	move.w 20(%sp),%d5
	cmp.w 22(%a0),%d5
	jne .L49
	move.w 26(%sp),%d3
	cmp.w 24(%a0),%d3
	jne .L49
	move.w 28(%sp),%d5
	cmp.w 26(%a0),%d5
	jne .L49
	move.w 30(%sp),%d3
	cmp.w (%a0),%d3
	jne .L49
	move.w 32(%sp),%d5
	cmp.w 2(%a0),%d5
	jne .L49
	move.w 34(%sp),%d3
	cmp.w 4(%a0),%d3
	jne .L49
	move.w 36(%sp),%d5
	cmp.w 6(%a0),%d5
	jne .L49
.L71:
	moveq #1,%d4
.L35:
	move.b %d4,%d0
	movem.l (%sp)+,#1084
	lea (20,%sp),%sp
	rts
.L69:
	moveq #2,%d4
	move.w 22(%a2),20(%sp)
	move.w 24(%a2),26(%sp)
	move.w 26(%a2),28(%sp)
	move.w (%a2),30(%sp)
	move.w 2(%a2),32(%sp)
	move.w 4(%a2),34(%sp)
	move.w 6(%a2),36(%sp)
	cmp.b #2,%d4
	jne .L46
.L101:
	move.b 21(%a2),%d4
	move.w %d4,%a2
.L47:
	cmp.w 16(%a0),%d1
	jeq .L103
.L48:
	lea (30,%a0),%a0
	cmp.l %a1,%a0
	jeq .L70
.L100:
	cmp.w 16(%a0),%d1
	jne .L48
.L103:
	cmp.w 18(%a0),%d0
	jne .L48
	cmp.l 8(%a0),%d2
	jne .L48
	move.w 22(%sp),%d5
	cmp.w 12(%a0),%d5
	jne .L48
	move.w 24(%sp),%d4
	cmp.w 14(%a0),%d4
	jne .L48
	move.b 20(%a0),%d4
	cmp.b #1,%d4
	jhi .L48
	move.w %a2,%d5
	cmp.b 21(%a0),%d5
	seq %d5
	neg.b %d5
	cmp.b %d4,%d3
	seq %d4
	neg.b %d4
	and.b %d5,%d4
	jeq .L48
	move.b 38(%sp),%d5
	cmp.b 28(%a0),%d5
	jne .L48
	move.w 20(%sp),%d5
	cmp.w 22(%a0),%d5
	jne .L48
	move.w 26(%sp),%d5
	cmp.w 24(%a0),%d5
	jne .L48
	move.w 28(%sp),%d5
	cmp.w 26(%a0),%d5
	jne .L48
	move.w 30(%sp),%d5
	cmp.w (%a0),%d5
	jne .L48
	move.w 32(%sp),%d5
	cmp.w 2(%a0),%d5
	jne .L48
	move.w 34(%sp),%d5
	cmp.w 4(%a0),%d5
	jne .L48
	move.w 36(%sp),%d5
	cmp.w 6(%a0),%d5
	jeq .L30
	lea (30,%a0),%a0
	cmp.l %a1,%a0
	jne .L100
	jra .L70
.L33:
	cmp.w 18(%a1),%d0
	jne .L97
	cmp.l 8(%a1),%d2
	jne .L97
	move.w 22(%sp),%d3
	cmp.w 12(%a1),%d3
	jne .L97
	move.w 24(%sp),%d5
	cmp.w 14(%a1),%d5
	jne .L97
	move.b 20(%a2),%d3
	move.b 28(%a2),38(%sp)
	move.b 20(%a1),26(%sp)
	cmp.b #1,26(%sp)
	jls .L104
	cmp.b #1,%d3
	jls .L105
	cmp.b 26(%sp),%d3
	jeq .L106
.L92:
	move.l %d4,%d1
	lsl.l #4,%d1
	sub.l %d4,%d1
	add.l %d1,%d1
	lea (%a0,%d1.l),%a1
	move.b %d3,%d4
	subq.b #2,%d4
	move.w 20(%sp),%d1
	move.w 22(%a2),20(%sp)
	move.w 24(%a2),26(%sp)
	move.w 26(%a2),28(%sp)
	move.w (%a2),30(%sp)
	move.w 2(%a2),32(%sp)
	move.w 4(%a2),34(%sp)
	move.w 6(%a2),36(%sp)
	cmp.b #2,%d4
	jne .L46
	jra .L101
.L105:
	move.l %d4,%d5
	lsl.l #4,%d5
	move.l %d5,%a1
	sub.l %d4,%a1
	add.l %a1,%a1
	lea (%a0,%a1.l),%a1
	moveq #2,%d4
	move.w 22(%a2),20(%sp)
	move.w 24(%a2),26(%sp)
	move.w 26(%a2),28(%sp)
	move.w (%a2),30(%sp)
	move.w 2(%a2),32(%sp)
	move.w 4(%a2),34(%sp)
	move.w 6(%a2),36(%sp)
	cmp.b #2,%d4
	jne .L46
	jra .L101
.L104:
	cmp.b #1,%d3
	jls .L38
	cmp.b #4,%d3
	jne .L92
	move.l %d4,%d5
	lsl.l #4,%d5
	move.l %d5,%a1
	sub.l %d4,%a1
	add.l %a1,%a1
	lea (%a0,%a1.l),%a1
	move.b %d3,%d4
	subq.b #2,%d4
	jra .L43
.L106:
	cmp.b #4,26(%sp)
	jeq .L38
	move.b 38(%sp),%d1
	cmp.b 28(%a1),%d1
	jne .L92
	move.w 22(%a2),%d1
	cmp.w 22(%a1),%d1
	jeq .L53
	move.l %d4,%d1
	lsl.l #4,%d1
	sub.l %d4,%d1
	add.l %d1,%d1
	lea (%a0,%d1.l),%a1
	move.w 20(%sp),%d1
	move.b %d3,%d4
	subq.b #2,%d4
	jra .L43
.L38:
	move.b 21(%a1),%d1
	cmp.b 21(%a2),%d1
	jne .L67
	cmp.b 26(%sp),%d3
	jne .L67
.L45:
	move.b 38(%sp),%d5
	cmp.b 28(%a1),%d5
	jeq .L107
.L67:
	move.w 20(%sp),%d1
.L108:
	move.l %d4,%d5
	lsl.l #4,%d5
	move.l %d5,%a1
	sub.l %d4,%a1
	add.l %a1,%a1
	lea (%a0,%a1.l),%a1
	cmp.b #1,%d3
	jhi .L52
	jra .L69
.L107:
	move.w 22(%a2),%d1
	cmp.w 22(%a1),%d1
	jne .L67
.L53:
	move.w 24(%a2),%d5
	cmp.w 24(%a1),%d5
	jne .L67
	move.w 26(%a2),%d1
	cmp.w 26(%a1),%d1
	jne .L67
	move.w (%a2),%d5
	cmp.w (%a1),%d5
	jne .L67
	move.w 2(%a2),%d1
	cmp.w 2(%a1),%d1
	jne .L67
	move.w 4(%a2),%d5
	cmp.w 4(%a1),%d5
	jne .L67
	move.w 6(%a2),%d1
	cmp.w 6(%a1),%d1
	jeq .L71
	move.w 20(%sp),%d1
	jra .L108
	.size	f__RNvMs0_NtCs6myXnTnIVG7_10ami_screen5stageINtB5_4ListNtB5_5PieceE3hasB7_, .-f__RNvMs0_NtCs6myXnTnIVG7_10ami_screen5stageINtB5_4ListNtB5_5PieceE3hasB7_
	.section	.text.f__RNvNtCs6myXnTnIVG7_10ami_screen4blit4draw,"ax",@progbits
	.align	2
	.type	f__RNvNtCs6myXnTnIVG7_10ami_screen4blit4draw, @function
f__RNvNtCs6myXnTnIVG7_10ami_screen4blit4draw:
	lea (-28,%sp),%sp
	movem.l #16176,-(%sp)
	move.w 74(%sp),%d6
	move.w 78(%sp),%d7
.L110:
	move.l 68(%sp),%a2
	move.l 8(%a2),%a1
	move.w %d6,%d0
	asr.w #4,%d0
	and.w #15,%d6
	move.w %d0,%d5
	add.w %a1,%d5
	cmp.w #-1,%d0
	jlt .L126
	clr.w 44(%sp)
	move.w #-1,%a0
.L111:
	move.l 64(%sp),%a2
	move.l 16(%a2),%d2
	tst.w %d6
	sne %d3
	ext.w %d3
	move.w %d2,%d1
	moveq #15,%d4
	lsr.w %d4,%d1
	add.w %d2,%d1
	asr.w #1,%d1
	move.w %d5,%d4
	sub.w %d3,%d4
	cmp.w %d4,%d1
	jge .L112
	move.w %d1,%d4
.L112:
	subq.w #1,%d0
	move.w %d0,%d3
	sub.w %a0,%d3
	cmp.w %d4,%d3
	jge .L109
	move.w %d7,%d1
	neg.w %d1
	move.w %d1,40(%sp)
	jmi .L127
	move.l 64(%sp),%a2
	move.l 8(%a2),%d1
	move.w %d7,%a2
	move.l 68(%sp),%a3
	add.w 14(%a3),%a2
	move.w %a2,38(%sp)
	cmp.w %a2,%d1
	jlt .L128
.L115:
	add.w 40(%sp),%d7
	move.w %d7,42(%sp)
	cmp.w 38(%sp),%d7
	jge .L109
.L129:
	moveq #12,%d1
	lsl.w %d1,%d6
	move.w %d6,46(%sp)
	cmp.w %d4,%d5
	jge .L120
	move.l #-65536,52(%sp)
.L117:
	sub.w %d0,%d4
	add.w %a0,%d4
	move.l 64(%sp),%a0
	move.l (%a0),56(%sp)
	move.l 12(%a0),%d6
	move.l %a1,%d7
	add.l %a1,%d7
	move.l %d4,%d5
	add.l %d5,%d5
	move.l %d6,-(%sp)
	move.l %d2,-(%sp)
	jsr __mulsi3
	addq.l #8,%sp
	move.l %d0,48(%sp)
	sub.l %d5,%d0
	move.l %d0,34(%sp)
	jsr f__RNvNtCs6myXnTnIVG7_10ami_screen4blit4wait
	move.w 46(%sp),%d0
	or.w #4042,%d0
	move.w %d0,14676032
	move.w 46(%sp),14676034
	move.l 52(%sp),14676036
	move.l %d7,%d0
	sub.l %d5,%d0
	move.w %d0,14676068
	move.l %d7,-(%sp)
	move.l %d6,-(%sp)
	jsr __mulsi3
	addq.l #8,%sp
	sub.l %d5,%d0
	move.w %d0,14676066
	move.w 36(%sp),14676064
	move.w 36(%sp),14676070
	tst.l %d6
	jeq .L109
	move.w 44(%sp),%d0
	add.w %d0,%d0
	moveq #0,%d5
	move.w %d0,%d5
	move.l %d7,-(%sp)
	move.w 44(%sp),%a2
	move.l %a2,-(%sp)
	jsr __mulsi3
	addq.l #8,%sp
	move.l %d0,%d1
	move.l 68(%sp),%a3
	add.l 4(%a3),%d1
	add.l %d5,%d1
	move.l %d1,34(%sp)
	move.w 38(%sp),%d1
	sub.w 42(%sp),%d1
	lsl.w #6,%d1
	or.w %d4,%d1
	move.w %d1,38(%sp)
	move.l %d0,-(%sp)
	move.l %d6,-(%sp)
	jsr __mulsi3
	addq.l #8,%sp
	add.l (%a3),%d0
	move.l %d0,%d4
	add.l %d5,%d4
	move.l 48(%sp),-(%sp)
	move.w 46(%sp),%a0
	move.l %a0,-(%sp)
	jsr __mulsi3
	addq.l #8,%sp
	add.l 56(%sp),%d0
	ext.l %d3
	add.l %d3,%d3
	add.l %d0,%d3
	moveq #0,%d5
.L118:
	addq.l #1,%d5
	jsr f__RNvNtCs6myXnTnIVG7_10ami_screen4blit4wait
	move.l %d3,14676040
	move.l %d4,14676044
	move.l 34(%sp),14676048
	move.l %d3,14676052
	move.w 38(%sp),14676056
	add.l %d7,%d4
	add.l %d2,%d3
	cmp.l %d6,%d5
	jne .L118
.L109:
	movem.l (%sp)+,#3324
	lea (28,%sp),%sp
	rts
.L128:
	move.w %d1,38(%sp)
	add.w 40(%sp),%d7
	move.w %d7,42(%sp)
	cmp.w 38(%sp),%d7
	jge .L109
	jra .L129
.L127:
	clr.w 40(%sp)
	move.l 64(%sp),%a2
	move.l 8(%a2),%d1
	move.w %d7,%a2
	move.l 68(%sp),%a3
	add.w 14(%a3),%a2
	move.w %a2,38(%sp)
	cmp.w %a2,%d1
	jge .L115
	jra .L128
.L126:
	move.w %d0,%d4
	not.w %d4
	move.w %d4,44(%sp)
	move.w %d0,%a0
	jra .L111
.L120:
	moveq #-1,%d1
	move.l %d1,52(%sp)
	jra .L117
	.size	f__RNvNtCs6myXnTnIVG7_10ami_screen4blit4draw, .-f__RNvNtCs6myXnTnIVG7_10ami_screen4blit4draw
	.section	.text.f__RNvNtCs6myXnTnIVG7_10ami_screen4blit5strip,"ax",@progbits
	.align	2
	.type	f__RNvNtCs6myXnTnIVG7_10ami_screen4blit5strip, @function
f__RNvNtCs6myXnTnIVG7_10ami_screen4blit5strip:
	lea (-36,%sp),%sp
	movem.l #16160,-(%sp)
	move.w 90(%sp),%d2
	move.w 94(%sp),%d7
	move.b 99(%sp),29(%sp)
.L131:
	move.w %d2,%d4
	asr.w #4,%d4
	and.w #15,%d2
	move.w %d4,%d6
	add.w 82(%sp),%d6
	cmp.w #-1,%d4
	jlt .L149
	clr.w 42(%sp)
	move.w #-1,%a1
.L132:
	move.l 68(%sp),%a0
	move.l 16(%a0),%d3
	tst.w %d2
	sne %d0
	ext.w %d0
	move.w %d0,%a0
	move.w %d3,%d0
	moveq #15,%d1
	lsr.w %d1,%d0
	add.w %d3,%d0
	asr.w #1,%d0
	move.w %d6,%d1
	sub.w %a0,%d1
	cmp.w %d1,%d0
	jge .L133
	move.w %d0,%d1
.L133:
	move.w %d4,%d0
	subq.w #1,%d0
	move.w %d0,%d4
	sub.w %a1,%d4
	cmp.w %d1,%d4
	jge .L130
	move.w %d7,%d5
	neg.w %d5
	move.w %d5,34(%sp)
	jmi .L150
	move.w %d7,%a0
	add.w 86(%sp),%a0
	move.l 68(%sp),%a2
	move.w 10(%a2),40(%sp)
	move.w 40(%sp),%d5
	cmp.w %a0,%d5
	jgt .L151
.L136:
	add.w 34(%sp),%d7
	cmp.w 40(%sp),%d7
	jge .L130
.L152:
	cmp.w %d1,%d6
	jge .L142
	move.l #-65536,56(%sp)
.L138:
	sub.w %d0,%d1
	add.w %a1,%d1
	move.w %d1,50(%sp)
	move.l 68(%sp),%a0
	move.l (%a0),60(%sp)
	move.l 12(%a0),30(%sp)
	move.l 30(%sp),-(%sp)
	move.l %d3,-(%sp)
	lea __mulsi3,%a2
	jsr (%a2)
	addq.l #8,%sp
	move.l %d0,52(%sp)
	move.w 50(%sp),%d6
	add.l %d6,%d6
	sub.l %d6,%d0
	move.l %d0,44(%sp)
	jsr f__RNvNtCs6myXnTnIVG7_10ami_screen4blit4wait
	move.w #0,14676034
	move.l 56(%sp),14676036
	move.l 76(%sp),%d0
	sub.l %d6,%d0
	move.w %d0,14676068
	move.w 46(%sp),14676064
	move.w 46(%sp),14676070
	tst.l 30(%sp)
	jeq .L130
	move.l 76(%sp),-(%sp)
	move.w 38(%sp),%a0
	move.l %a0,-(%sp)
	jsr (%a2)
	addq.l #8,%sp
	add.l 72(%sp),%d0
	move.w 42(%sp),%d1
	add.w %d1,%d1
	and.l #65535,%d1
	add.l %d1,%d0
	move.l %d0,34(%sp)
	moveq #12,%d0
	lsl.w %d0,%d2
	or.w #2816,%d2
	move.w %d2,38(%sp)
	move.l 52(%sp),-(%sp)
	move.w %d7,%a0
	move.l %a0,-(%sp)
	jsr (%a2)
	addq.l #8,%sp
	add.l 60(%sp),%d0
	ext.l %d4
	add.l %d4,%d4
	add.l %d0,%d4
	move.w 40(%sp),%d0
	sub.w %d7,%d0
	move.w %d0,%d7
	lsl.w #6,%d7
	or.w 50(%sp),%d7
	moveq #0,%d6
	move.w %d7,%d5
	move.b 29(%sp),%d7
.L139:
	jsr f__RNvNtCs6myXnTnIVG7_10ami_screen4blit4wait
	moveq #7,%d1
	and.l %d6,%d1
	moveq #1,%d0
	lsl.l %d1,%d0
	and.b %d7,%d0
	jne .L143
	moveq #10,%d0
	or.w 38(%sp),%d0
	move.w %d0,14676032
	move.l %d4,14676040
	move.l 34(%sp),14676048
	move.l %d4,14676052
	move.w %d5,14676056
	add.l %d3,%d4
	addq.l #1,%d6
	cmp.l 30(%sp),%d6
	jne .L139
.L130:
	movem.l (%sp)+,#1276
	lea (36,%sp),%sp
	rts
.L151:
	move.w %a0,40(%sp)
	add.w 34(%sp),%d7
	cmp.w 40(%sp),%d7
	jge .L130
	jra .L152
.L150:
	clr.w 34(%sp)
	move.w %d7,%a0
	add.w 86(%sp),%a0
	move.l 68(%sp),%a2
	move.w 10(%a2),40(%sp)
	move.w 40(%sp),%d5
	cmp.w %a0,%d5
	jle .L136
	jra .L151
.L149:
	move.w %d4,%d5
	not.w %d5
	move.w %d5,42(%sp)
	move.w %d4,%a1
	jra .L132
.L142:
	moveq #-1,%d5
	move.l %d5,56(%sp)
	jra .L138
.L143:
	move.w #250,%d0
	or.w 38(%sp),%d0
	move.w %d0,14676032
	move.l %d4,14676040
	move.l 34(%sp),14676048
	move.l %d4,14676052
	move.w %d5,14676056
	add.l %d3,%d4
	addq.l #1,%d6
	cmp.l 30(%sp),%d6
	jne .L139
	jra .L130
	.size	f__RNvNtCs6myXnTnIVG7_10ami_screen4blit5strip, .-f__RNvNtCs6myXnTnIVG7_10ami_screen4blit5strip
	.section	.text.f__RNvMs_NtCs6myXnTnIVG7_10ami_screen5readyNtB4_5Ready5place,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs6myXnTnIVG7_10ami_screen5readyNtB4_5Ready5place, @function
f__RNvMs_NtCs6myXnTnIVG7_10ami_screen5readyNtB4_5Ready5place:
	movem.l #12336,-(%sp)
	move.l %a0,%a3
	move.l 20(%sp),%a2
	move.l 24(%sp),%d1
.L154:
	move.l 8(%a2),%a0
	cmp.l %a0,%d1
	jhi .L189
	move.l 12(%a2),%d2
	move.l %d1,%d0
	add.l %d2,%d0
	cmp.l %a0,%d0
	jls .L156
	clr.l 12(%a2)
	move.l %d1,%d0
	moveq #0,%d2
.L156:
	move.l (%a2),%a0
	cmp.l 20(%a0),%d0
	jls .L157
	cmp.l 24(%a0),%d2
	jcc .L157
	clr.l 16(%a0)
.L157:
	cmp.l 56(%a0),%d0
	jls .L158
	cmp.l 60(%a0),%d2
	jcc .L158
	clr.l 52(%a0)
.L158:
	cmp.l 92(%a0),%d0
	jls .L159
	cmp.l 96(%a0),%d2
	jcc .L159
	clr.l 88(%a0)
.L159:
	cmp.l 128(%a0),%d0
	jls .L160
	cmp.l 132(%a0),%d2
	jcc .L160
	clr.l 124(%a0)
.L160:
	cmp.l 164(%a0),%d0
	jls .L161
	cmp.l 168(%a0),%d2
	jcc .L161
	clr.l 160(%a0)
.L161:
	cmp.l 200(%a0),%d0
	jls .L162
	cmp.l 204(%a0),%d2
	jcc .L162
	clr.l 196(%a0)
.L162:
	cmp.l 236(%a0),%d0
	jls .L163
	cmp.l 240(%a0),%d2
	jcc .L163
	clr.l 232(%a0)
.L163:
	cmp.l 272(%a0),%d0
	jls .L164
	cmp.l 276(%a0),%d2
	jcc .L164
	clr.l 268(%a0)
.L164:
	cmp.l 308(%a0),%d0
	jls .L165
	cmp.l 312(%a0),%d2
	jcc .L165
	clr.l 304(%a0)
.L165:
	cmp.l 344(%a0),%d0
	jls .L166
	cmp.l 348(%a0),%d2
	jcc .L166
	clr.l 340(%a0)
.L166:
	cmp.l 380(%a0),%d0
	jls .L167
	cmp.l 384(%a0),%d2
	jcc .L167
	clr.l 376(%a0)
.L167:
	cmp.l 416(%a0),%d0
	jls .L168
	cmp.l 420(%a0),%d2
	jcc .L168
	clr.l 412(%a0)
.L168:
	cmp.l 452(%a0),%d0
	jls .L169
	cmp.l 456(%a0),%d2
	jcc .L169
	clr.l 448(%a0)
.L169:
	cmp.l 488(%a0),%d0
	jls .L170
	cmp.l 492(%a0),%d2
	jcc .L170
	clr.l 484(%a0)
.L170:
	cmp.l 524(%a0),%d0
	jls .L171
	cmp.l 528(%a0),%d2
	jcc .L171
	clr.l 520(%a0)
.L171:
	cmp.l 560(%a0),%d0
	jls .L172
	cmp.l 564(%a0),%d2
	jcc .L172
	clr.l 556(%a0)
.L172:
	cmp.l 596(%a0),%d0
	jls .L173
	cmp.l 600(%a0),%d2
	jcc .L173
	clr.l 592(%a0)
.L173:
	cmp.l 632(%a0),%d0
	jls .L174
	cmp.l 636(%a0),%d2
	jcc .L174
	clr.l 628(%a0)
.L174:
	cmp.l 668(%a0),%d0
	jls .L175
	cmp.l 672(%a0),%d2
	jcc .L175
	clr.l 664(%a0)
.L175:
	cmp.l 704(%a0),%d0
	jls .L176
	cmp.l 708(%a0),%d2
	jcc .L176
	clr.l 700(%a0)
.L176:
	cmp.l 740(%a0),%d0
	jls .L177
	cmp.l 744(%a0),%d2
	jcc .L177
	clr.l 736(%a0)
.L177:
	cmp.l 776(%a0),%d0
	jls .L178
	cmp.l 780(%a0),%d2
	jcc .L178
	clr.l 772(%a0)
.L178:
	cmp.l 812(%a0),%d0
	jls .L179
	cmp.l 816(%a0),%d2
	jcc .L179
	clr.l 808(%a0)
.L179:
	cmp.l 848(%a0),%d0
	jls .L180
	cmp.l 852(%a0),%d2
	jcc .L180
	clr.l 844(%a0)
.L180:
	cmp.l 884(%a0),%d0
	jls .L181
	cmp.l 888(%a0),%d2
	jcc .L181
	clr.l 880(%a0)
.L181:
	cmp.l 920(%a0),%d0
	jls .L182
	cmp.l 924(%a0),%d2
	jcc .L182
	clr.l 916(%a0)
.L182:
	cmp.l 956(%a0),%d0
	jls .L183
	cmp.l 960(%a0),%d2
	jcc .L183
	clr.l 952(%a0)
.L183:
	cmp.l 992(%a0),%d0
	jls .L184
	cmp.l 996(%a0),%d2
	jcc .L184
	clr.l 988(%a0)
.L184:
	cmp.l 1028(%a0),%d0
	jls .L185
	cmp.l 1032(%a0),%d2
	jcc .L185
	clr.l 1024(%a0)
.L185:
	cmp.l 1064(%a0),%d0
	jls .L186
	cmp.l 1068(%a0),%d2
	jcc .L186
	clr.l 1060(%a0)
.L186:
	cmp.l 1100(%a0),%d0
	jls .L187
	cmp.l 1104(%a0),%d2
	jcc .L187
	clr.l 1096(%a0)
.L187:
	cmp.l 1136(%a0),%d0
	jls .L188
	cmp.l 1140(%a0),%d2
	jcc .L188
	clr.l 1132(%a0)
.L188:
	move.l 16(%a2),%d1
	addq.l #1,%d1
	and.l #31,%d1
	move.l %d1,16(%a2)
	muls.w #36,%d1
	move.l %d2,20(%a0,%d1.l)
	move.l %d0,24(%a0,%d1.l)
	move.l %d0,12(%a2)
	addq.l #1,24(%a2)
	jsr f__RNvNtCs6myXnTnIVG7_10ami_screen4blit4wait
	add.l 4(%a2),%d2
	moveq #1,%d0
.L155:
	move.w %d0,(%a3)
	move.l %d2,2(%a3)
	move.l %a3,%d0
	movem.l (%sp)+,#3084
	rts
.L189:
	clr.w %d0
	move.w %d0,(%a3)
	move.l %d2,2(%a3)
	move.l %a3,%d0
	movem.l (%sp)+,#3084
	rts
	.size	f__RNvMs_NtCs6myXnTnIVG7_10ami_screen5readyNtB4_5Ready5place, .-f__RNvMs_NtCs6myXnTnIVG7_10ami_screen5readyNtB4_5Ready5place
	.section	.text.unlikely.f__RNvNtCs38epWEE32N0_4core9panicking9panic_fmt,"ax",@progbits
	.align	2
	.type	f__RNvNtCs38epWEE32N0_4core9panicking9panic_fmt, @function
f__RNvNtCs38epWEE32N0_4core9panicking9panic_fmt:
	subq.l #4,%sp
.L193:
	move.l 8(%sp),%a0
	move.l 8(%a0),(%sp)
.L194:
	moveq #12,%d0
.L195:
	subq.l #1,%d0
	moveq #1,%d1
	lsl.l %d0,%d1
	and.l (%sp),%d1
	jne .L198
	move.w #15,%a0
	jra .L196
.L198:
	move.w #3840,%a0
.L196:
	move.l #60000,%d1
.L197:
	move.w %a0,14676352
	subq.l #1,%d1
	jne .L197
	tst.l %d0
	jne .L195
	jra .L194
	.size	f__RNvNtCs38epWEE32N0_4core9panicking9panic_fmt, .-f__RNvNtCs38epWEE32N0_4core9panicking9panic_fmt
	.section	.text.unlikely.f__RNvNtNtCs38epWEE32N0_4core9panicking11panic_const23panic_const_div_by_zero,"ax",@progbits
	.align	2
	.type	f__RNvNtNtCs38epWEE32N0_4core9panicking11panic_const23panic_const_div_by_zero, @function
f__RNvNtNtCs38epWEE32N0_4core9panicking11panic_const23panic_const_div_by_zero:
.L203:
	pea g_anon_6f07d0439ac37c23e15f048c502087ed_13_llvm_16359028381758058215
	jsr f__RNvNtCs38epWEE32N0_4core9panicking9panic_fmt
	.size	f__RNvNtNtCs38epWEE32N0_4core9panicking11panic_const23panic_const_div_by_zero, .-f__RNvNtNtCs38epWEE32N0_4core9panicking11panic_const23panic_const_div_by_zero
	.section	.text.f__RNvMNtCs1svuU70v26n_9ami_rules4walkNtB2_4Spot3far,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs1svuU70v26n_9ami_rules4walkNtB2_4Spot3far, @function
f__RNvMNtCs1svuU70v26n_9ami_rules4walkNtB2_4Spot3far:
	subq.l #4,%sp
	move.l %a2,-(%sp)
	move.l %d2,-(%sp)
.L205:
	move.w 18(%sp),%a1
	sub.w 26(%sp),%a1
	move.w 22(%sp),%a0
	sub.w 30(%sp),%a0
	move.l %a0,%d2
	lea __mulsi3,%a2
	move.l %a1,-(%sp)
	move.l %a1,-(%sp)
	jsr (%a2)
	addq.l #8,%sp
	move.l %d0,8(%sp)
	move.l %d2,-(%sp)
	move.l %d2,-(%sp)
	jsr (%a2)
	addq.l #8,%sp
	move.l 8(%sp),%d1
	add.l %d0,%d1
	move.l #1073741824,%d2
.L206:
	move.l %d2,%d0
	lsr.l #2,%d2
	cmp.l %d0,%d1
	jcs .L206
	tst.l %d0
	jeq .L204
	move.l %d0,%d2
	moveq #0,%d0
.L209:
	move.l %d0,%a0
	add.l %d2,%a0
	lsr.l #1,%d0
	cmp.l %d1,%a0
	jhi .L208
	add.l %d2,%d0
	sub.l %a0,%d1
.L208:
	lsr.l #2,%d2
	jne .L209
.L207:
.L204:
	move.l (%sp)+,%d2
	move.l (%sp)+,%a2
	addq.l #4,%sp
	rts
	.size	f__RNvMNtCs1svuU70v26n_9ami_rules4walkNtB2_4Spot3far, .-f__RNvMNtCs1svuU70v26n_9ami_rules4walkNtB2_4Spot3far
	.section	.text.f__RNvNtCs1svuU70v26n_9ami_rules4walk4near,"ax",@progbits
	.align	2
	.type	f__RNvNtCs1svuU70v26n_9ami_rules4walk4near, @function
f__RNvNtCs1svuU70v26n_9ami_rules4walk4near:
	lea (-24,%sp),%sp
	movem.l #56,-(%sp)
	move.w 46(%sp),%d1
	move.w 54(%sp),%a1
	move.w 62(%sp),12(%sp)
.L218:
	move.w 58(%sp),%a2
	move.w 50(%sp),%a3
	move.w 42(%sp),%a0
	move.l %a2,%d0
	cmp.l %a2,%a3
	jge .L220
	move.l %a3,%d0
.L220:
	subq.l #3,%d0
	cmp.l %d0,%a0
	jlt .L231
	move.l %a2,%d0
	cmp.l %a2,%a3
	jgt .L234
	addq.l #3,%d0
	cmp.l %a0,%d0
	jlt .L231
.L240:
	move.w 12(%sp),%a4
	move.l %a4,12(%sp)
	move.w %a1,%a1
	move.l %a1,16(%sp)
	move.w %d1,%a4
	move.l %a4,20(%sp)
	move.l 12(%sp),%d0
	cmp.l %d0,%a1
	jlt .L235
.L222:
	subq.l #3,%d0
	cmp.l 20(%sp),%d0
	jgt .L231
	move.l 12(%sp),%d0
	cmp.l 16(%sp),%d0
	jlt .L236
	addq.l #3,%d0
	cmp.l 20(%sp),%d0
	jlt .L231
.L241:
	move.l %a2,%d0
	sub.l %a3,%d0
	move.l %d0,28(%sp)
	move.l 12(%sp),%a4
	sub.l 16(%sp),%a4
	move.l %a4,24(%sp)
	move.l %a4,-(%sp)
	sub.l %a3,%a0
	move.l %a0,-(%sp)
	jsr __mulsi3
	addq.l #8,%sp
	move.l %d0,32(%sp)
	move.l 28(%sp),-(%sp)
	move.l 20(%sp),%d0
	sub.l 24(%sp),%d0
	move.l %d0,-(%sp)
	jsr __mulsi3
	addq.l #8,%sp
	add.l 32(%sp),%d0
	jmi .L237
	tst.l 28(%sp)
	jlt .L238
.L225:
	tst.l 24(%sp)
	jlt .L239
.L226:
	move.l 28(%sp),%d1
	cmp.l 24(%sp),%d1
	jcc .L227
	move.l 24(%sp),%d1
.L227:
	move.l %d1,%a0
	add.l %d1,%a0
	add.l %a0,%d1
	cmp.l %d0,%d1
	sge %d0
	neg.b %d0
	movem.l (%sp)+,#7168
	lea (24,%sp),%sp
	rts
.L231:
	clr.b %d0
.L219:
	movem.l (%sp)+,#7168
	lea (24,%sp),%sp
	rts
.L234:
	move.l %a3,%d0
	addq.l #3,%d0
	cmp.l %a0,%d0
	jlt .L231
	jra .L240
.L235:
	move.l %a1,%d0
	jra .L222
.L236:
	move.l 16(%sp),%d0
	addq.l #3,%d0
	cmp.l 20(%sp),%d0
	jlt .L231
	jra .L241
.L239:
	move.l 16(%sp),%a4
	sub.l 12(%sp),%a4
	move.l %a4,24(%sp)
	jra .L226
.L238:
	sub.l %a2,%a3
	move.l %a3,28(%sp)
	tst.l 24(%sp)
	jge .L226
	jra .L239
.L237:
	neg.l %d0
	tst.l 28(%sp)
	jge .L225
	jra .L238
	.size	f__RNvNtCs1svuU70v26n_9ami_rules4walk4near, .-f__RNvNtCs1svuU70v26n_9ami_rules4walk4near
	.section	.text.f__RNvNtCs1svuU70v26n_9ami_rules4walk5along,"ax",@progbits
	.align	2
	.type	f__RNvNtCs1svuU70v26n_9ami_rules4walk5along, @function
f__RNvNtCs1svuU70v26n_9ami_rules4walk5along:
	subq.l #4,%sp
	movem.l #14392,-(%sp)
	move.w 34(%sp),24(%sp)
	move.w 38(%sp),26(%sp)
.L243:
	move.w 42(%sp),%a4
	move.w 50(%sp),%a0
	move.l %a0,%d4
	sub.l %a4,%d4
	move.w 46(%sp),%a3
	move.w 54(%sp),%a0
	move.l %a0,%d3
	sub.l %a3,%d3
	lea __mulsi3,%a2
	move.l %d3,-(%sp)
	move.l %d3,-(%sp)
	jsr (%a2)
	addq.l #8,%sp
	move.l %d0,%d2
	move.l %d4,-(%sp)
	move.l %d4,-(%sp)
	jsr (%a2)
	addq.l #8,%sp
	add.l %d0,%d2
	jmi .L244
	move.w 24(%sp),%a0
	move.l %d4,-(%sp)
	sub.l %a4,%a0
	move.l %a0,-(%sp)
	jsr (%a2)
	addq.l #8,%sp
	move.l %d0,%d4
	move.w 26(%sp),%a0
	move.l %d3,-(%sp)
	sub.l %a3,%a0
	move.l %a0,-(%sp)
	jsr (%a2)
	addq.l #8,%sp
	add.l %d4,%d0
	jmi .L261
	move.l %d2,%d1
	cmp.l %d2,%d0
	jcs .L262
.L245:
	cmp.l #65535,%d2
	jhi .L248
.L249:
	tst.l %d2
	jne .L251
.L250:
	move.l %d2,%d0
	movem.l (%sp)+,#7196
	addq.l #4,%sp
	rts
.L248:
	lsr.l #1,%d1
	move.l %d2,%d0
	lsr.l #1,%d2
	cmp.l #131071,%d0
	jhi .L248
.L251:
	moveq #14,%d0
	lsl.l %d0,%d1
	move.l %d2,-(%sp)
	move.l %d1,-(%sp)
	jsr __udivsi3
	addq.l #8,%sp
	move.l %d0,%d2
	move.l %d2,%d0
	movem.l (%sp)+,#7196
	addq.l #4,%sp
	rts
.L262:
	move.l %d0,%d1
	jra .L245
.L261:
	moveq #0,%d1
	jra .L245
.L244:
	pea g_anon_ea7ecabcadf471789c22426206d759f6_35
	jsr f__RNvNtCs38epWEE32N0_4core9panicking9panic_fmt
	.size	f__RNvNtCs1svuU70v26n_9ami_rules4walk5along, .-f__RNvNtCs1svuU70v26n_9ami_rules4walk5along
	.section	.text.f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape3yes,"ax",@progbits
	.align	2
	.type	f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape3yes, @function
f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape3yes:
	movem.l #12320,-(%sp)
	move.l 16(%sp),%a0
.L264:
	move.l 20(%sp),%a1
	move.b (%a1),%d0
	move.l 2(%a0),%a1
	move.l 6(%a0),%d2
	move.l 10(%a0),%d1
	move.w (%a0),%a2
	move.l %a2,%d3
	btst #0,%d3
	jeq .L265
	cmp.l %d2,%d1
	jcc .L267
	move.b (%a1,%d1.l),%d0
.L269:
	lea (14,%a0),%a2
	move.b 14(%a0),%d2
.L270:
	move.b %d2,(%a2)
	addq.l #1,%d1
	move.l %d1,10(%a0)
	tst.b %d0
	sne %d0
	neg.b %d0
	move.l 20(%sp),%a0
	move.b %d0,(%a0)
	movem.l (%sp)+,#1036
	rts
.L265:
	cmp.l %d2,%d1
	jcs .L268
.L267:
	lea (14,%a0),%a2
	clr.b %d2
	move.b %d2,(%a2)
	addq.l #1,%d1
	move.l %d1,10(%a0)
	tst.b %d0
	sne %d0
	neg.b %d0
	move.l 20(%sp),%a0
	move.b %d0,(%a0)
	movem.l (%sp)+,#1036
	rts
.L268:
	move.b %d0,(%a1,%d1.l)
	lea (14,%a0),%a2
	move.b 14(%a0),%d2
	jra .L270
	.size	f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape3yes, .-f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape3yes
	.section	.text.f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape4half,"ax",@progbits
	.align	2
	.type	f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape4half, @function
f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape4half:
	subq.l #8,%sp
	movem.l #12340,-(%sp)
	move.l 32(%sp),%a0
	move.l 36(%sp),%a1
.L274:
	move.b (%a1),26(%sp)
	move.b 1(%a1),27(%sp)
	move.l 2(%a0),%a2
	move.l 6(%a0),%a5
	move.l 10(%a0),%d0
	move.b 14(%a0),%d1
	move.l %d0,%d2
	addq.l #2,%d2
	move.w (%a0),%d3
	lea (26,%sp),%a3
	move.l %a3,22(%sp)
	btst #0,%d3
	jne .L275
.L276:
	cmp.l %a5,%d0
	jcc .L292
	move.l 22(%sp),%a3
	move.b (%a3),(%a2,%d0.l)
	addq.l #1,%d0
	cmp.l %d2,%d0
	jne .L283
.L281:
	move.b %d1,14(%a0)
	move.l %d0,10(%a0)
	clr.w %d0
	move.b 26(%sp),%d0
	lsl.w #8,%d0
	move.b 27(%sp),%d0
	move.w %d0,(%a1)
	movem.l (%sp)+,#11276
	addq.l #8,%sp
	rts
.L293:
	addq.l #1,%d0
	clr.b %d1
	cmp.l %d2,%d0
	jeq .L281
.L282:
	lea (27,%sp),%a3
	move.l %a3,22(%sp)
.L275:
	cmp.l %a5,%d0
	jcc .L293
	move.l 22(%sp),%a3
	move.b (%a2,%d0.l),(%a3)
	addq.l #1,%d0
	cmp.l %d2,%d0
	jne .L282
	move.b %d1,14(%a0)
	move.l %d0,10(%a0)
	clr.w %d0
	move.b 26(%sp),%d0
	lsl.w #8,%d0
	move.b 27(%sp),%d0
	move.w %d0,(%a1)
	movem.l (%sp)+,#11276
	addq.l #8,%sp
	rts
.L292:
	addq.l #1,%d0
	clr.b %d1
	cmp.l %d2,%d0
	jeq .L281
.L283:
	lea (27,%sp),%a3
	move.l %a3,22(%sp)
	jra .L276
	.size	f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape4half, .-f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape4half
	.section	.text.f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape4long,"ax",@progbits
	.align	2
	.type	f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape4long, @function
f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape4long:
	subq.l #8,%sp
	movem.l #12324,-(%sp)
	move.l 28(%sp),%a1
.L295:
	move.l 32(%sp),%a0
	move.l (%a0),20(%sp)
	move.l 2(%a1),%a2
	move.l 6(%a1),%d1
	move.l 10(%a1),%a0
	move.b 14(%a1),%d2
	move.l %a0,%d0
	addq.l #4,%d0
	move.w (%a1),%d3
	lea (20,%sp),%a5
	sub.l %a0,%a5
	btst #0,%d3
	jne .L296
.L297:
	cmp.l %d1,%a0
	jcc .L312
	move.b (%a5,%a0.l),(%a2,%a0.l)
	addq.l #1,%a0
	cmp.l %d0,%a0
	jne .L297
	move.b %d2,14(%a1)
	move.l %d0,10(%a1)
	move.l 32(%sp),%a0
	move.l 20(%sp),(%a0)
	movem.l (%sp)+,#9228
	addq.l #8,%sp
	rts
.L313:
	addq.l #1,%a0
	cmp.l %a0,%d0
	jeq .L305
	clr.b %d2
.L296:
	cmp.l %d1,%a0
	jcc .L313
	move.b (%a2,%a0.l),(%a5,%a0.l)
	addq.l #1,%a0
	cmp.l %a0,%d0
	jne .L296
	move.b %d2,14(%a1)
	move.l %d0,10(%a1)
	move.l 32(%sp),%a0
	move.l 20(%sp),(%a0)
	movem.l (%sp)+,#9228
	addq.l #8,%sp
	rts
.L312:
	addq.l #1,%a0
	cmp.l %a0,%d0
	jeq .L305
	clr.b %d2
	jra .L297
.L305:
	clr.b %d2
	move.b %d2,14(%a1)
	move.l %d0,10(%a1)
	move.l 32(%sp),%a0
	move.l 20(%sp),(%a0)
	movem.l (%sp)+,#9228
	addq.l #8,%sp
	rts
	.size	f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape4long, .-f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape4long
	.section	.text.f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape5count,"ax",@progbits
	.align	2
	.type	f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape5count, @function
f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape5count:
	move.l %a2,-(%sp)
	move.l %d2,-(%sp)
	move.l 12(%sp),%a0
	move.l 16(%sp),%a1
.L315:
	move.l 2(%a0),%a2
	move.l 6(%a0),%d0
	move.l 10(%a0),%d1
	move.w (%a0),%d2
	btst #0,%d2
	jeq .L316
	cmp.l %d0,%d1
	jcc .L318
	move.b (%a2,%d1.l),%d0
	move.b %d0,(%a1)
.L320:
	lea (14,%a0),%a2
	move.b 14(%a0),%d2
.L321:
	move.b %d2,(%a2)
	addq.l #1,%d1
	move.l %d1,10(%a0)
	and.l #255,%d0
	cmp.l 20(%sp),%d0
	jls .L314
	clr.b (%a1)
	clr.b 14(%a0)
.L322:
.L314:
	move.l (%sp)+,%d2
	move.l (%sp)+,%a2
	rts
.L316:
	cmp.l %d0,%d1
	jcs .L319
.L318:
	lea (14,%a0),%a2
	move.b (%a1),%d0
	clr.b %d2
	jra .L321
.L319:
	move.b (%a1),%d0
	move.b %d0,(%a2,%d1.l)
	lea (14,%a0),%a2
	move.b 14(%a0),%d2
	jra .L321
	.size	f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape5count, .-f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape5count
	.section	.text.unlikely.f__RNvNvNtCs38epWEE32N0_4core6result13unwrap_failed19unwrap_failed_inner,"ax",@progbits
	.align	2
	.type	f__RNvNvNtCs38epWEE32N0_4core6result13unwrap_failed19unwrap_failed_inner, @function
f__RNvNvNtCs38epWEE32N0_4core6result13unwrap_failed19unwrap_failed_inner:
.L326:
	pea g_anon_258d61a915c6affb453d2528c7b4175d_3
	jsr f__RNvNtCs38epWEE32N0_4core9panicking9panic_fmt
	.size	f__RNvNvNtCs38epWEE32N0_4core6result13unwrap_failed19unwrap_failed_inner, .-f__RNvNvNtCs38epWEE32N0_4core6result13unwrap_failed19unwrap_failed_inner
	.section	.text.f__RNvCs6myXnTnIVG7_10ami_screen14vertical_blank,"ax",@progbits
	.align	2
	.type	f__RNvCs6myXnTnIVG7_10ami_screen14vertical_blank, @function
f__RNvCs6myXnTnIVG7_10ami_screen14vertical_blank:
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
.L328:
	move.l g__RNvNtCsfjgNGBocIIh_11ami_machine5input1X_0,%a0
	move.l g__RNvNtCsfjgNGBocIIh_11ami_machine5input1Y_0,%d1
	move.b g__RNvNtCs6myXnTnIVG7_10ami_screen7pointer3HOT_0_llvm_14331319022905730509,%d0
	move.b g__RNvNtCs6myXnTnIVG7_10ami_screen7pointer3HOT_1_llvm_14331319022905730509,%d2
	move.w %d2,%a1
	move.b g__RNvNtCs6myXnTnIVG7_10ami_screen7pointer5SHOWN_0_llvm_14331319022905730509,%d2
	tst.b %d2
	jeq .L331
	add.w #44,%d1
	move.w %a1,%d3
	clr.w %d2
	move.b %d3,%d2
	sub.w %d2,%d1
	move.w %d1,%a1
	lea (16,%a1),%a1
	lea (128,%a0),%a0
	and.w #255,%d0
	sub.w %d0,%a0
	move.w %d1,%d0
	lsl.w #8,%d0
	move.w %a0,%d2
	lsr.w #1,%d2
	or.w %d0,%d2
	move.w %d1,%d0
	lsr.w #6,%d0
	and.w #1020,%d0
	move.w %a1,%d1
	lsl.w #8,%d1
	or.w %d1,%d0
	move.w %a0,%d1
	and.w #1,%d1
	or.w %d1,%d0
	move.w %a1,%d1
	lsr.w #7,%d1
	and.w #510,%d1
	or.w %d1,%d0
.L329:
	move.l g__RNvNtCs6myXnTnIVG7_10ami_screen7pointer6SPRITE_0_llvm_14331319022905730509,%a0
	move.w %d2,(%a0)
	move.w %d0,2(%a0)
	move.l g__RNvCs6myXnTnIVG7_10ami_screen4NEXT_0_llvm_16359028381758058215,%d0
	tst.l %d0
	jeq .L327
	move.l %d0,14676096
	move.w #0,14676104
	moveq #0,%d0
	move.l %d0,g__RNvCs6myXnTnIVG7_10ami_screen4NEXT_0_llvm_16359028381758058215
.L330:
.L327:
	move.l (%sp)+,%d2
	move.l (%sp)+,%d3
	rts
.L331:
	clr.w %d0
	clr.w %d2
	jra .L329
	.size	f__RNvCs6myXnTnIVG7_10ami_screen14vertical_blank, .-f__RNvCs6myXnTnIVG7_10ami_screen14vertical_blank
	.section	.text.f__RNvMs_Cs6myXnTnIVG7_10ami_screenNtB4_6Screen5clear,"ax",@progbits
	.align	2
	.type	f__RNvMs_Cs6myXnTnIVG7_10ami_screenNtB4_6Screen5clear, @function
f__RNvMs_Cs6myXnTnIVG7_10ami_screenNtB4_6Screen5clear:
	movem.l #14394,-(%sp)
	move.l 32(%sp),%a3
.L338:
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine2os8GRAPHICS_0,%a4
	move.l (%a4),%a6
	jsr -456(%a6)
	lea f__RNvNtCs6myXnTnIVG7_10ami_screen4blit4wait,%a2
	jsr (%a2)
	jsr (%a2)
	move.w #0,14676034
	move.w #-1,14676084
	moveq #-1,%d0
	move.l %d0,14676036
	move.l 28(%a3),%d4
	move.l 24(%a3),%d3
	move.l %d3,-(%sp)
	move.l %d4,-(%sp)
	jsr __mulsi3
	addq.l #8,%sp
	add.w #-40,%d0
	move.w %d0,14676064
	move.w %d0,14676070
	tst.l %d3
	jeq .L339
	move.l 12(%a3),%a6
	moveq #0,%d2
.L340:
	addq.l #1,%d2
	jsr (%a2)
	move.w #778,14676032
	move.l %a6,14676040
	move.l %a6,14676052
	move.w #4628,14676056
	add.l %d4,%a6
	cmp.l %d3,%d2
	jne .L340
.L339:
	jsr (%a2)
	move.l (%a4),%a6
	jsr -462(%a6)
	pea 98.w
	clr.l -(%sp)
	pea 168(%a3)
	jsr memset
	lea (12,%sp),%sp
	movem.l (%sp)+,#23580
	rts
	.size	f__RNvMs_Cs6myXnTnIVG7_10ami_screenNtB4_6Screen5clear, .-f__RNvMs_Cs6myXnTnIVG7_10ami_screenNtB4_6Screen5clear
	.section	.text.f__RNvNtNtCsiy52m76iS2k_17compiler_builtins3int19specialized_div_rem11u64_div_rem,"ax",@progbits
	.align	2
	.type	f__RNvNtNtCsiy52m76iS2k_17compiler_builtins3int19specialized_div_rem11u64_div_rem, @function
f__RNvNtNtCsiy52m76iS2k_17compiler_builtins3int19specialized_div_rem11u64_div_rem:
	lea (-20,%sp),%sp
	movem.l #16188,-(%sp)
	move.l 64(%sp),%a2
	move.l 68(%sp),%d2
	move.l 72(%sp),%d3
	move.l 76(%sp),%d4
	move.l 80(%sp),%d5
.L348:
	move.l %d2,%d7
	moveq #0,%d6
	move.l %d7,%a4
	move.l %d5,%a3
	move.l %d4,%a1
	sub.l %a0,%a0
	tst.l %d5
	jeq .L349
	cmp.w #0,%a0
	jne .L349
	cmp.w #0,%a1
	jne .L349
	move.l %d3,44(%sp)
	move.l %d6,%d0
	or.l %d7,%d0
	jne .L391
	move.l %d5,-(%sp)
	move.l %d3,-(%sp)
	jsr __udivsi3
	addq.l #8,%sp
	move.l %d0,%a4
	moveq #0,%d6
	move.l %d5,-(%sp)
	move.l %d3,-(%sp)
	jsr __umodsi3
	addq.l #8,%sp
	move.l %d0,%d3
	moveq #0,%d2
.L352:
	move.l %d6,(%a2)
	move.l %a4,4(%a2)
	move.l %d2,8(%a2)
	move.l %d3,12(%a2)
	movem.l (%sp)+,#15612
	lea (20,%sp),%sp
	rts
.L349:
	move.l %d6,%d1
	or.l %d7,%d1
	jeq .L371
	move.l %d2,%d0
	move.l %d3,%d1
	sub.l %d5,%d1
	subx.l %d4,%d0
	jcs .L371
	cmp.w #0,%a0
	jne .L399
	cmp.w #0,%a1
	jeq .L372
.L399:
	lea __clzsi2,%a3
	move.l %a1,-(%sp)
	jsr (%a3)
	addq.l #4,%sp
	move.l %d0,%d6
	move.l %a4,-(%sp)
	jsr (%a3)
	addq.l #4,%sp
	move.l %d6,%d1
	sub.l %d0,%d1
	moveq #63,%d0
	and.l %d1,%d0
	move.w #-32,%a0
	add.l %d0,%a0
	cmp.w #0,%a0
	jlt .L354
.L398:
	move.l %d5,%d6
	move.l %a0,%d0
	lsl.l %d0,%d6
	moveq #0,%d7
	moveq #31,%d0
	and.l %d1,%d0
	moveq #1,%d1
	lsl.l %d0,%d1
	move.l %d1,%a0
	sub.l %a1,%a1
.L356:
	move.l %d2,%d0
	move.l %d3,%d1
	sub.l %d7,%d1
	subx.l %d6,%d0
	jmi .L359
	move.l %a1,%d2
	move.l %a0,%d3
	or.l %d3,%d2
	move.l %d2,%a1
	move.l %d4,%d2
	move.l %d5,%d3
	sub.l %d1,%d3
	subx.l %d0,%d2
	jhi .L392
	move.l %d0,%d2
	move.l %d1,%d3
.L359:
	lsr.l #1,%d6
	roxr.l #1,%d7
	move.l %a0,%d0
	lsr.l #1,%d0
	move.l %d0,%a0
	jra .L356
.L391:
	cmp.l %d7,%d5
	jls .L393
	move.l %d7,-(%sp)
	jsr __clzsi2
	move.l %d0,44(%sp)
	move.l %d5,(%sp)
	jsr __clzsi2
	addq.l #4,%sp
	cmp.l 40(%sp),%d0
	jeq .L394
	move.w #32,%a0
	add.l %d0,%a0
	move.l %a0,%d7
	sub.l 40(%sp),%d7
	moveq #31,%d0
	and.l %d7,%d0
	moveq #1,%d6
	lsl.l %d0,%d6
	move.w #-32,%a0
	add.l %d7,%a0
	cmp.w #0,%a0
	jlt .L365
	move.l %d5,%d0
	move.l %a0,%d1
	lsl.l %d1,%d0
	move.l %d0,%a4
	sub.l %a5,%a5
	moveq #0,%d7
.L367:
	move.l %d2,%d4
	move.l %d3,%d5
	move.l %a4,%d0
	sub.l %a5,%d5
	subx.l %d0,%d4
	jmi .L370
	or.l %d6,%d7
	clr.l %d0
	moveq #-1,%d1
	sub.l %d5,%d1
	subx.l %d4,%d0
	jcc .L395
	move.l %d4,%d2
	move.l %d5,%d3
.L370:
	move.l %a4,%d4
	move.l %a5,%d5
	lsr.l #1,%d4
	roxr.l #1,%d5
	move.l %d4,%a4
	move.l %d5,%a5
	lsr.l #1,%d6
	jra .L367
.L371:
	moveq #0,%d6
	sub.l %a4,%a4
	move.l %d6,(%a2)
	move.l %a4,4(%a2)
	move.l %d2,8(%a2)
	move.l %d3,12(%a2)
	movem.l (%sp)+,#15612
	lea (20,%sp),%sp
	rts
.L393:
	cmp.l %d7,%d5
	jeq .L396
	move.l %d5,-(%sp)
	move.l %d7,-(%sp)
	jsr __umodsi3
	addq.l #8,%sp
	move.l %d0,48(%sp)
	move.l %d5,-(%sp)
	move.l %d7,-(%sp)
	jsr __udivsi3
	addq.l #8,%sp
	move.l %d0,%d6
	sub.l %a4,%a4
	cmp.l #65535,%d5
	jls .L363
	move.l 48(%sp),%d2
	move.l 44(%sp),%d3
	move.l %d4,%d0
	move.l %d5,%d1
	sub.l %d3,%d1
	subx.l %d2,%d0
	jhi .L352
	move.l %d5,%d1
	lsr.l #1,%d1
	clr.l 52(%sp)
	clr.l 56(%sp)
	move.l %d4,%d7
	moveq #31,%d0
	lsl.l %d0,%d7
	move.l %d7,52(%sp)
	add.l %d1,52(%sp)
	move.l %d5,%d1
	lsl.l %d0,%d1
	move.l %d1,56(%sp)
	move.l #-2147483648,%a0
	clr.l 40(%sp)
.L368:
	move.l %d2,%d4
	move.l %d3,%d5
	move.l 52(%sp),%d7
	sub.l 56(%sp),%d5
	subx.l %d7,%d4
	move.l %d4,%a4
	move.l %d5,%a5
	tst.l %d4
	jlt .L369
	move.l %a0,%d0
	or.l %d0,40(%sp)
	clr.l %d0
	moveq #-1,%d1
	sub.l %d1,%d5
	subx.l %d0,%d4
	jls .L397
	move.l %a4,%d2
	move.l %a5,%d3
.L369:
	move.l 52(%sp),%d4
	move.l 56(%sp),%d5
	lsr.l #1,%d4
	roxr.l #1,%d5
	move.l %d4,52(%sp)
	move.l %d5,56(%sp)
	move.l %a0,%d5
	lsr.l #1,%d5
	move.l %d5,%a0
	jra .L368
.L372:
	moveq #32,%d6
	lea __clzsi2,%a3
	move.l %a4,-(%sp)
	jsr (%a3)
	addq.l #4,%sp
	move.l %d6,%d1
	sub.l %d0,%d1
	moveq #63,%d0
	and.l %d1,%d0
	move.w #-32,%a0
	add.l %d0,%a0
	cmp.w #0,%a0
	jge .L398
.L354:
	move.l %d5,%d6
	lsr.l #1,%d6
	moveq #31,%d7
	sub.l %d0,%d7
	lsr.l %d7,%d6
	move.l %d6,%a0
	move.l %d4,%d6
	lsl.l %d0,%d6
	add.l %a0,%d6
	move.l %d5,%d7
	lsl.l %d0,%d7
	moveq #31,%d0
	and.l %d1,%d0
	moveq #1,%d1
	lsl.l %d0,%d1
	move.l %d1,%a0
	sub.l %a1,%a1
	jra .L356
.L394:
	move.l #-2147483648,%d6
	moveq #31,%d7
.L365:
	move.l %d5,%d0
	lsr.l #1,%d0
	moveq #31,%d1
	sub.l %d7,%d1
	lsr.l %d1,%d0
	move.l %d0,%a0
	move.l %d4,%d0
	lsl.l %d7,%d0
	lea (%a0,%d0.l),%a4
	move.l %d5,%d1
	lsl.l %d7,%d1
	move.l %d1,%a5
	moveq #0,%d7
	jra .L367
.L392:
	move.l %a1,%a4
	moveq #0,%d6
	move.l %d0,%d2
	move.l %d1,%d3
	move.l %d6,(%a2)
	move.l %a4,4(%a2)
	move.l %d2,8(%a2)
	move.l %d3,12(%a2)
	movem.l (%sp)+,#15612
	lea (20,%sp),%sp
	rts
.L395:
	move.l %a3,-(%sp)
	move.l %d5,-(%sp)
	jsr __udivsi3
	addq.l #8,%sp
	or.l %d7,%d0
	move.l %d0,%a4
	moveq #0,%d6
	move.l %a3,-(%sp)
	move.l %d5,-(%sp)
	jsr __umodsi3
	addq.l #8,%sp
	move.l %d0,%d3
	moveq #0,%d2
	move.l %d6,(%a2)
	move.l %a4,4(%a2)
	move.l %d2,8(%a2)
	move.l %d3,12(%a2)
	movem.l (%sp)+,#15612
	lea (20,%sp),%sp
	rts
.L363:
	move.l 48(%sp),%d4
	swap %d4
	clr.w %d4
	move.l 44(%sp),%d0
	clr.w %d0
	swap %d0
	or.l %d0,%d4
	move.l %d5,-(%sp)
	move.l %d4,-(%sp)
	jsr __umodsi3
	addq.l #8,%sp
	swap %d0
	clr.w %d0
	move.l %d0,%d7
	or.w 46(%sp),%d7
	move.l %d5,-(%sp)
	move.l %d4,-(%sp)
	jsr __udivsi3
	addq.l #8,%sp
	move.l %d0,56(%sp)
	clr.l 52(%sp)
	move.l 52(%sp),%d0
	move.l 56(%sp),%d1
	swap %d0
	swap %d1
	move.w %d1,%d0
	clr.w %d1
	or.l %d0,%d6
	move.l %d1,%d4
	move.l %d5,-(%sp)
	move.l %d7,-(%sp)
	jsr __udivsi3
	addq.l #8,%sp
	or.l %d0,%d4
	move.l %d4,%a4
	move.l %d5,-(%sp)
	move.l %d7,-(%sp)
	jsr __umodsi3
	addq.l #8,%sp
	move.l %d0,%d3
	moveq #0,%d2
	move.l %d6,(%a2)
	move.l %a4,4(%a2)
	move.l %d2,8(%a2)
	move.l %d3,12(%a2)
	movem.l (%sp)+,#15612
	lea (20,%sp),%sp
	rts
.L396:
	move.l %d7,-(%sp)
	move.l %d3,-(%sp)
	jsr __udivsi3
	addq.l #8,%sp
	moveq #1,%d6
	move.l %d0,%a4
	move.l %d7,-(%sp)
	move.l %d3,-(%sp)
	jsr __umodsi3
	addq.l #8,%sp
	move.l %d0,%d3
	moveq #0,%d2
	move.l %d6,(%a2)
	move.l %a4,4(%a2)
	move.l %d2,8(%a2)
	move.l %d3,12(%a2)
	movem.l (%sp)+,#15612
	lea (20,%sp),%sp
	rts
.L397:
	move.l %a3,-(%sp)
	move.l %a5,-(%sp)
	jsr __udivsi3
	addq.l #8,%sp
	or.l 40(%sp),%d0
	move.l %d0,%a4
	move.l %a3,-(%sp)
	move.l %a5,-(%sp)
	jsr __umodsi3
	addq.l #8,%sp
	move.l %d0,%d3
	moveq #0,%d2
	move.l %d6,(%a2)
	move.l %a4,4(%a2)
	move.l %d2,8(%a2)
	move.l %d3,12(%a2)
	movem.l (%sp)+,#15612
	lea (20,%sp),%sp
	rts
	.size	f__RNvNtNtCsiy52m76iS2k_17compiler_builtins3int19specialized_div_rem11u64_div_rem, .-f__RNvNtNtCsiy52m76iS2k_17compiler_builtins3int19specialized_div_rem11u64_div_rem
	.section	.text.f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts5pause,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts5pause, @function
f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts5pause:
	subq.l #4,%sp
	move.l %a6,-(%sp)
	move.l %a5,-(%sp)
	move.l 16(%sp),%a5
.L401:
	cmp.w #2,(%a5)
	jeq .L400
	tst.l 46(%a5)
	jeq .L400
	cmp.b #-2,28(%a5)
	jeq .L407
.L402:
.L400:
	move.l (%sp)+,%a5
	move.l (%sp)+,%a6
	addq.l #4,%sp
	rts
.L407:
	moveq #4,%d0
	move.l %d0,8(%sp)
	move.l %sp,%d0
	addq.l #8,%d0
	move.l 20(%sp),%a1
	move.l 8(%sp),%a0
	move.l (%a0),%a6
	jsr -474(%a6)
	cmp.b #29,%d0
	jhi .L404
	lea g_switch_table__RNvNtCsfjgNGBocIIh_11ami_machine5parts9read_well,%a0
	moveq #31,%d1
	and.l %d0,%d1
	move.b (%a0,%d1.l),%d1
.L403:
	move.b %d1,28(%a5)
	move.b %d0,29(%a5)
.L408:
	move.l (%sp)+,%a5
	move.l (%sp)+,%a6
	addq.l #4,%sp
	rts
.L404:
	moveq #3,%d1
	move.b %d1,28(%a5)
	move.b %d0,29(%a5)
	jra .L408
	.size	f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts5pause, .-f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts5pause
	.section	.text.f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game5spawn,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game5spawn, @function
f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game5spawn:
	subq.l #4,%sp
	move.l 8(%sp),%a1
	move.b 15(%sp),2(%sp)
	move.b 19(%sp),3(%sp)
.L410:
	move.l 2212(%a1),%d0
	move.l %d0,%d1
	addq.l #1,%d1
	move.l %d1,2212(%a1)
	lea (896,%a1),%a0
	move.l %a1,%d1
	add.l #1776,%d1
.L411:
	tst.l (%a0)
	jeq .L418
	lea (110,%a0),%a0
	cmp.l %a0,%d1
	jne .L411
	tst.b 2342(%a1)
	jne .L412
	move.b #2,2342(%a1)
.L412:
	moveq #0,%d0
.L414:
	addq.l #4,%sp
	rts
.L418:
	move.l %d0,(%a0)
	move.b 2(%sp),12(%a0)
	move.b 3(%sp),10(%a0)
	move.b #1,11(%a0)
	clr.l 4(%a0)
	clr.w 8(%a0)
	move.l 20(%sp),-96(%a0)
	addq.l #4,%sp
	rts
	.size	f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game5spawn, .-f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game5spawn
	.section	.text.unlikely.f__RNvNvNtCs38epWEE32N0_4core5slice20copy_from_slice_impl17len_mismatch_fail.isra.0,"ax",@progbits
	.align	2
	.type	f__RNvNvNtCs38epWEE32N0_4core5slice20copy_from_slice_impl17len_mismatch_fail.isra.0, @function
f__RNvNvNtCs38epWEE32N0_4core5slice20copy_from_slice_impl17len_mismatch_fail.isra.0:
	pea g_anon_9a8d486d8671579306465c2a1d3a7dde_49_llvm_10614012146238878349
	jsr f__RNvNtCs38epWEE32N0_4core9panicking9panic_fmt
	.size	f__RNvNvNtCs38epWEE32N0_4core5slice20copy_from_slice_impl17len_mismatch_fail.isra.0, .-f__RNvNvNtCs38epWEE32N0_4core5slice20copy_from_slice_impl17len_mismatch_fail.isra.0
	.section	.text.unlikely.f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0,"ax",@progbits
	.align	2
	.type	f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0, @function
f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0:
	move.l 4(%sp),-(%sp)
	jsr f__RNvNtCs38epWEE32N0_4core9panicking9panic_fmt
	.size	f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0, .-f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0
	.section	.text.f__RNvMNtCsh62wMSosMgH_12ami_contract3lz4NtB2_6Unpack4feed,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsh62wMSosMgH_12ami_contract3lz4NtB2_6Unpack4feed, @function
f__RNvMNtCsh62wMSosMgH_12ami_contract3lz4NtB2_6Unpack4feed:
	subq.l #8,%sp
	movem.l #16190,-(%sp)
	move.l %a0,48(%sp)
	move.l 56(%sp),%a2
	move.l 60(%sp),%a3
	move.l 64(%sp),%d5
	move.l 68(%sp),%a6
	move.l 72(%sp),%a5
	move.b 79(%sp),47(%sp)
.L422:
	move.l 6(%a2),%d1
	move.w (%a2),%d0
	btst #0,%d0
	jeq .L464
	move.l 2(%a2),%d4
	move.b 10(%a2),%d3
	moveq #0,%d0
.L427:
	move.l %d5,%a4
	sub.l %d0,%a4
	move.l %d4,%d7
	cmp.l %d4,%a4
	jcc .L428
	move.l %a4,%d7
.L428:
	move.l %d7,%d6
	add.l %d1,%d6
	cmp.l %d6,%d1
	jhi .L439
	cmp.l %d6,%a5
	jcs .L439
	move.l %d0,%d2
	add.l %d7,%d2
	cmp.l %d0,%d2
	jcs .L430
	cmp.l %d5,%d2
	jhi .L430
	move.l %d7,-(%sp)
	pea (%a3,%d0.l)
	pea (%a6,%d1.l)
	jsr memcpy
	move.l %d6,6(%a2)
	move.w #1,(%a2)
	move.l %d4,%d0
	sub.l %d7,%d0
	move.l %d0,2(%a2)
	lea (12,%sp),%sp
	tst.b 47(%sp)
	jeq .L434
	cmp.l %d5,%d2
	jeq .L465
	cmp.l %d4,%a4
	jcs .L450
.L438:
	move.l %d2,%d0
	addq.l #1,%d0
	cmp.l %d5,%d0
	jcc .L439
	move.b (%a3,%d0.l),%d0
	and.l #255,%d0
	lsl.l #8,%d0
	or.b (%a3,%d2.l),%d0
	addq.l #2,%d2
	and.b #15,%d3
	cmp.b #15,%d3
	jeq .L466
	move.l %d0,%d1
	subq.l #1,%d1
	cmp.l %d6,%d1
	jcc .L439
	addq.b #4,%d3
	and.l #255,%d3
	move.l %a5,%d1
	sub.l %d6,%d1
	cmp.l %d3,%d1
	jcs .L439
.L443:
	lea (%a6,%d6.l),%a0
	move.l %a0,%a1
	sub.l %d0,%a1
	move.l %a0,%d0
	add.l %d3,%d0
.L445:
	move.b (%a1),(%a0)
	addq.l #1,%a1
	addq.l #1,%a0
	cmp.l %a0,%d0
	jne .L445
	move.l %d6,%d1
	add.l %d3,%d1
.L444:
	move.l %d1,6(%a2)
	clr.w (%a2)
.L446:
	move.l %d5,%d0
	sub.l %d2,%d0
	cmp.l #511,%d0
	jhi .L452
	tst.b 47(%sp)
	jeq .L450
.L452:
	cmp.l %d5,%d2
	jcc .L439
	move.b (%a3,%d2.l),%d3
	move.b %d3,10(%a2)
	move.l %d2,%d0
	addq.l #1,%d0
	move.b %d3,%d4
	lsr.b #4,%d4
	cmp.b #15,%d4
	jeq .L432
	and.l #255,%d4
	jra .L427
.L466:
	cmp.l %d5,%d2
	jcc .L439
	moveq #15,%d3
.L441:
	move.b (%a3,%d2.l),%d1
	addq.l #1,%d2
	moveq #0,%d4
	move.b %d1,%d4
	add.l %d4,%d3
	cmp.b #-1,%d1
	jne .L442
	cmp.l %d5,%d2
	jcs .L441
.L439:
	clr.w %d0
.L424:
	move.l 48(%sp),%a0
	move.w %d0,(%a0)
	move.l %d2,2(%a0)
	move.l %a0,%d0
	movem.l (%sp)+,#31996
	addq.l #8,%sp
	rts
.L434:
	cmp.l %d4,%a4
	jcs .L450
	move.l %d5,%d0
	sub.l %d2,%d0
	cmp.l #511,%d0
	jls .L450
.L437:
	cmp.l %d5,%d2
	jcs .L438
	clr.w %d0
	jra .L424
.L432:
	cmp.l %d5,%d0
	jeq .L439
	moveq #15,%d4
.L433:
	move.b (%a3,%d0.l),%d6
	addq.l #1,%d0
	moveq #0,%d7
	move.b %d6,%d7
	add.l %d7,%d4
	cmp.b #-1,%d6
	jne .L427
	cmp.l %d5,%d0
	jne .L433
	clr.w %d0
	jra .L424
.L442:
	move.l %d0,%d1
	subq.l #1,%d1
	cmp.l %d6,%d1
	jcc .L439
	addq.l #4,%d3
	move.l %a5,%d1
	sub.l %d6,%d1
	cmp.l %d3,%d1
	jcs .L439
	move.l %d6,%d1
	tst.l %d3
	jne .L443
	move.l %d1,6(%a2)
	clr.w (%a2)
	jra .L446
.L464:
	moveq #0,%d2
	jra .L446
.L450:
	moveq #1,%d0
	move.l 48(%sp),%a0
	move.w %d0,(%a0)
	move.l %d2,2(%a0)
	move.l %a0,%d0
	movem.l (%sp)+,#31996
	addq.l #8,%sp
	rts
.L465:
	cmp.l %d4,%a4
	scc %d0
	neg.b %d0
	cmp.l %d6,%a5
	seq %d6
	neg.b %d6
	and.b %d6,%d0
	and.w #255,%d0
	move.l 48(%sp),%a0
	move.w %d0,(%a0)
	move.l %d2,2(%a0)
	move.l %a0,%d0
	movem.l (%sp)+,#31996
	addq.l #8,%sp
	rts
.L430:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_5
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMNtCsh62wMSosMgH_12ami_contract3lz4NtB2_6Unpack4feed, .-f__RNvMNtCsh62wMSosMgH_12ami_contract3lz4NtB2_6Unpack4feed
	.section	.text.unlikely.f__RNvMsc_NtNtCs38epWEE32N0_4core5slice5indexNtB5_10RangeError6report,"ax",@progbits
	.align	2
	.type	f__RNvMsc_NtNtCs38epWEE32N0_4core5slice5indexNtB5_10RangeError6report, @function
f__RNvMsc_NtNtCs38epWEE32N0_4core5slice5indexNtB5_10RangeError6report:
.L468:
	pea g_anon_9a8d486d8671579306465c2a1d3a7dde_40_llvm_10614012146238878349
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMsc_NtNtCs38epWEE32N0_4core5slice5indexNtB5_10RangeError6report, .-f__RNvMsc_NtNtCs38epWEE32N0_4core5slice5indexNtB5_10RangeError6report
	.section	.text.f__RNvNtCsfjgNGBocIIh_11ami_machine5parts4ours,"ax",@progbits
	.align	2
	.type	f__RNvNtCsfjgNGBocIIh_11ami_machine5parts4ours, @function
f__RNvNtCsfjgNGBocIIh_11ami_machine5parts4ours:
	lea (-12,%sp),%sp
	movem.l #8230,-(%sp)
	move.l %a0,%a2
	move.l 32(%sp),%a5
	move.b 51(%sp),19(%sp)
.L470:
	cmp.l #511,40(%sp)
	jls .L471
	move.w #2,28(%a5)
	clr.b 30(%a5)
	move.l #1024,44(%a5)
	move.l 36(%sp),40(%a5)
	move.l #512,36(%a5)
	moveq #4,%d0
	move.l %d0,24(%sp)
	moveq #24,%d0
	add.l %sp,%d0
	move.l %a5,%a1
	move.l 24(%sp),%a0
	move.l (%a0),%a6
	jsr -462(%a6)
	moveq #4,%d1
	move.l %d1,20(%sp)
	moveq #20,%d0
	add.l %sp,%d0
	move.l %a5,%a1
	move.l 20(%sp),%a0
	move.l (%a0),%a6
	jsr -474(%a6)
	moveq #0,%d1
	not.b %d1
	and.l %d0,%d1
	cmp.b #28,%d0
	jeq .L475
	moveq #29,%d2
	cmp.l %d1,%d2
	jeq .L476
	tst.l %d1
	jeq .L473
	moveq #3,%d1
.L472:
	move.b %d1,(%a2)
	move.b %d0,1(%a2)
	move.l %a2,%d0
	movem.l (%sp)+,#25604
	lea (12,%sp),%sp
	rts
.L476:
	clr.b %d1
	move.b %d1,(%a2)
	move.b %d0,1(%a2)
	move.l %a2,%d0
	movem.l (%sp)+,#25604
	lea (12,%sp),%sp
	rts
.L473:
	move.l 36(%sp),%a0
	moveq #0,%d1
	move.b (%a0),%d1
	lsl.w #8,%d1
	swap %d1
	clr.w %d1
	move.l 36(%sp),%a1
	move.l %d1,%d2
	moveq #0,%d1
	move.b 1(%a1),%d1
	swap %d1
	clr.w %d1
	or.l %d1,%d2
	moveq #0,%d1
	move.b 2(%a1),%d1
	lsl.l #8,%d1
	or.l %d2,%d1
	or.b 3(%a1),%d1
	cmp.l #1195462228,%d1
	jeq .L486
.L478:
	moveq #2,%d1
	move.b %d1,(%a2)
	move.b %d0,1(%a2)
	move.l %a2,%d0
	movem.l (%sp)+,#25604
	lea (12,%sp),%sp
	rts
.L475:
	moveq #1,%d1
	move.b %d1,(%a2)
	move.b %d0,1(%a2)
	move.l %a2,%d0
	movem.l (%sp)+,#25604
	lea (12,%sp),%sp
	rts
.L486:
	moveq #0,%d1
	move.b 4(%a1),%d1
	lsl.l #8,%d1
	or.b 5(%a1),%d1
	cmp.w #1,%d1
	jne .L478
	move.b 19(%sp),%d2
	cmp.b 7(%a1),%d2
	jne .L478
	moveq #0,%d1
	move.b 12(%a1),%d1
	lsl.w #8,%d1
	swap %d1
	clr.w %d1
	move.l %d1,%d2
	moveq #0,%d1
	move.b 13(%a1),%d1
	swap %d1
	clr.w %d1
	or.l %d1,%d2
	moveq #0,%d1
	move.b 14(%a1),%d1
	lsl.l #8,%d1
	or.l %d2,%d1
	or.b 15(%a1),%d1
	cmp.l 44(%sp),%d1
	jne .L478
	st %d1
	move.b %d1,(%a2)
	move.b %d0,1(%a2)
	move.l %a2,%d0
	movem.l (%sp)+,#25604
	lea (12,%sp),%sp
	rts
.L471:
	pea g_anon_a28ce01f6b1d05028aa28b7412e63474_8
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvNtCsfjgNGBocIIh_11ami_machine5parts4ours, .-f__RNvNtCsfjgNGBocIIh_11ami_machine5parts4ours
	.section	.text.f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread3cut,"ax",@progbits
	.align	2
	.type	f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread3cut, @function
f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread3cut:
	subq.l #4,%sp
	move.l %a2,-(%sp)
	move.l %a0,%a2
	move.l 12(%sp),%a1
.L488:
	move.b 107(%a1),%d1
	cmp.b #24,%d1
	jhi .L489
	tst.b %d1
	jeq .L490
	and.l #255,%d1
	add.l %d1,%d1
	add.l %d1,%d1
	lea (%a1,%d1.l),%a0
	moveq #0,%d0
.L492:
	move.b 2(%a1),%d1
	and.b #2,%d1
	jne .L493
	addq.l #4,%a1
	addq.l #1,%d0
	cmp.l %a0,%a1
	jne .L492
.L490:
	move.b %d1,(%a2)
	move.b 7(%sp),1(%a2)
	move.l %a2,%d0
	move.l (%sp)+,%a2
	addq.l #4,%sp
	rts
.L493:
	move.b %d0,7(%sp)
	moveq #1,%d1
	move.b %d1,(%a2)
	move.b 7(%sp),1(%a2)
	move.l %a2,%d0
	move.l (%sp)+,%a2
	addq.l #4,%sp
	rts
.L489:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_3_llvm_13148967402835067235
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread3cut, .-f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread3cut
	.section	.text.f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game8end_talk,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game8end_talk, @function
f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game8end_talk:
	lea (-16,%sp),%sp
	move.l %d2,-(%sp)
.L501:
	move.w 30(%sp),%d0
	muls.w #110,%d0
	add.l #800,%d0
	move.l 24(%sp),%a1
	add.l %d0,%a1
	move.b 107(%a1),%d1
	cmp.b #24,%d1
	jhi .L502
	tst.b %d1
	jeq .L500
	moveq #0,%d0
	move.b %d1,%d0
	move.l %d0,%a0
	add.l %d0,%a0
	add.l %a0,%a0
	lea (%a1,%a0.l),%a0
.L505:
	subq.l #1,%d0
	cmp.b #1,-1(%a0)
	jeq .L520
	subq.l #4,%a0
	cmp.l %a1,%a0
	jne .L505
.L504:
.L500:
	move.l (%sp)+,%d2
	lea (16,%sp),%sp
	rts
.L520:
	cmp.b %d1,%d0
	jcc .L500
	move.b %d0,107(%a1)
	move.l 24(%sp),%a0
	move.l 2252(%a0),%d1
	move.l 2256(%a0),%d2
	move.l %d1,12(%sp)
	move.l %d2,16(%sp)
	and.l #65536,%d1
	move.l %d1,4(%sp)
	clr.l 8(%sp)
	move.l 4(%sp),%d1
	or.l 8(%sp),%d1
	jeq .L500
	move.l 12(%sp),%d1
	move.l 16(%sp),%d2
	move.w %d1,%d2
	clr.w %d1
	swap %d2
	swap %d1
	move.l %d1,4(%sp)
	move.l %d2,8(%sp)
	move.l 96(%a1),%a1
	cmp.l %a1,%d2
	jne .L500
	move.l 16(%sp),%d1
	lsr.l #8,%d1
	and.l #255,%d1
	cmp.l %d0,%d1
	jcs .L500
	clr.w 2252(%a0)
	move.l (%sp)+,%d2
	lea (16,%sp),%sp
	rts
.L502:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_3_llvm_13148967402835067235
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game8end_talk, .-f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game8end_talk
	.section	.text.f__RNvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB5_5State5holds,"ax",@progbits
	.align	2
	.type	f__RNvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB5_5State5holds, @function
f__RNvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB5_5State5holds:
	movem.l #15872,-(%sp)
	move.b 31(%sp),%d5
.L522:
	move.l 24(%sp),%a0
	move.b 2248(%a0),%d0
	moveq #0,%d4
	move.b %d0,%d4
	cmp.b #32,%d0
	jhi .L523
	cmp.b #7,%d0
	jhi .L545
	tst.b %d0
	jne .L546
	movem.l (%sp)+,#124
	rts
.L545:
	move.l %d4,%d6
	subq.l #8,%d6
	moveq #0,%d0
	move.b %d5,%d0
	move.l %d0,%d3
	lsl.l #8,%d3
	add.l %d0,%d3
	move.l %d3,%d0
	swap %d0
	clr.w %d0
	add.l %d0,%d3
	move.l 24(%sp),%a0
	lea (1744,%a0),%a0
	sub.l %a1,%a1
.L528:
	move.l (%a0),%d1
	eor.l %d3,%d1
	move.l 4(%a0),%d2
	eor.l %d3,%d2
	move.l #16843008,%d0
	sub.l %d1,%d0
	or.l %d1,%d0
	move.l #16843008,%d1
	sub.l %d2,%d1
	or.l %d2,%d1
	and.l %d1,%d0
	and.l #-2139062144,%d0
	cmp.l #-2139062144,%d0
	jne .L529
	addq.l #8,%a1
	addq.l #8,%a0
	cmp.l %d6,%a1
	jls .L528
.L529:
	cmp.l %a1,%d4
	jeq .L536
	sub.l %a1,%d4
	sub.l %a0,%a0
	lea (1744,%a1),%a1
	add.l 24(%sp),%a1
.L530:
	cmp.b (%a1,%a0.l),%d5
	jeq .L537
	addq.l #1,%a0
	cmp.l %d4,%a0
	jne .L530
.L536:
	clr.b %d0
	movem.l (%sp)+,#124
	rts
.L546:
	move.l 24(%sp),%a0
	lea (1744,%a0),%a0
	move.l #-1744,%d1
	sub.l 24(%sp),%d1
.L531:
	cmp.b (%a0),%d5
	jeq .L537
.L547:
	addq.l #1,%a0
	move.l %d1,%d0
	add.l %a0,%d0
	cmp.l %d4,%d0
	jeq .L536
	cmp.b (%a0),%d5
	jne .L547
.L537:
	moveq #1,%d0
.L526:
.L532:
	movem.l (%sp)+,#124
	rts
.L523:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_19_llvm_13148967402835067235
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB5_5State5holds, .-f__RNvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB5_5State5holds
	.section	.text.f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds,"ax",@progbits
	.align	2
	.type	f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds, @function
f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds:
	move.l 4(%sp),%a0
.L549:
	move.b 107(%a0),%d0
	cmp.b #24,%d0
	jhi .L550
	tst.b %d0
	jeq .L548
	and.l #255,%d0
	add.l %d0,%d0
	add.l %d0,%d0
	move.l %a0,%d1
	add.l %d0,%d1
.L553:
	move.b 2(%a0),%d0
	and.b #6,%d0
	jne .L556
	cmp.b #1,3(%a0)
	jeq .L556
	addq.l #4,%a0
	cmp.l %d1,%a0
	jne .L553
.L548:
	rts
.L556:
	moveq #1,%d0
.L551:
	rts
.L550:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_3_llvm_13148967402835067235
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds, .-f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds
	.section	.text.f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game8choosing,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game8choosing, @function
f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game8choosing:
	move.l %d2,-(%sp)
.L562:
	move.l 12(%sp),%a0
	lea (896,%a0),%a0
	moveq #0,%d0
.L563:
	tst.l (%a0)
	jeq .L564
	cmp.b #6,9(%a0)
	jeq .L565
.L564:
	addq.l #1,%d0
	lea (110,%a0),%a0
	moveq #8,%d1
	cmp.l %d0,%d1
	jne .L563
.L570:
	clr.w %d0
.L566:
	move.l 8(%sp),%a0
	move.w %d0,(%a0)
	move.l (%sp)+,%d2
	rts
.L565:
	move.w %d0,%d1
	muls.w #110,%d1
	add.l #800,%d1
	move.l 12(%sp),%a0
	add.l %d1,%a0
	move.b 107(%a0),%d2
	cmp.b #24,%d2
	jhi .L567
	moveq #0,%d1
	move.b %d2,%d1
	add.l %d1,%d1
	add.l %d1,%d1
	add.l %d1,%a0
	tst.b %d2
	jeq .L570
	moveq #4,%d1
	cmp.l %a0,%d1
	jeq .L570
	move.w -4(%a0),%d1
	move.l 8(%sp),%a0
	move.l %d0,2(%a0)
	move.b %d1,6(%a0)
	moveq #1,%d0
	move.l 8(%sp),%a0
	move.w %d0,(%a0)
	move.l (%sp)+,%d2
	rts
.L567:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_3_llvm_13148967402835067235
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game8choosing, .-f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game8choosing
	.section	.text.f__RNvNtCs6myXnTnIVG7_10ami_screen7pointer5light,"ax",@progbits
	.align	2
	.type	f__RNvNtCs6myXnTnIVG7_10ami_screen7pointer5light, @function
f__RNvNtCs6myXnTnIVG7_10ami_screen7pointer5light:
	lea (-108,%sp),%sp
	movem.l #8254,-(%sp)
	move.l 136(%sp),%a1
	move.b 147(%sp),%d2
.L575:
	move.l 4(%a1),%d0
	move.w 142(%sp),%d1
	mulu.w #68,%d1
	move.l %d1,%a0
	addq.l #4,%a0
	add.l 8(%a1),%a0
	cmp.l %d0,%a0
	jhi .L577
	sub.l %a0,%d0
	moveq #67,%d1
	cmp.l %d0,%d1
	jcc .L577
	add.l (%a1),%a0
	move.b (%a0),%d0
	move.b %d0,g__RNvNtCs6myXnTnIVG7_10ami_screen7pointer3HOT_0_llvm_14331319022905730509
	move.b 1(%a0),%d0
	move.b %d0,g__RNvNtCs6myXnTnIVG7_10ami_screen7pointer3HOT_1_llvm_14331319022905730509
	move.l g__RNvNtCs6myXnTnIVG7_10ami_screen7pointer6SPRITE_0_llvm_14331319022905730509,%a1
	moveq #0,%d0
	move.b 4(%a0),%d0
	lsl.l #8,%d0
	or.b 5(%a0),%d0
	moveq #0,%d1
	move.b 6(%a0),%d1
	lsl.l #8,%d1
	or.b 7(%a0),%d1
	lea (4,%a1),%a2
	move.l %a2,28(%sp)
	lea (6,%a1),%a2
	move.l %a2,32(%sp)
	lea (8,%a1),%a2
	move.l %a2,36(%sp)
	lea (10,%a1),%a2
	move.l %a2,40(%sp)
	lea (12,%a1),%a2
	move.l %a2,44(%sp)
	lea (14,%a1),%a6
	lea (16,%a1),%a5
	lea (18,%a1),%a4
	lea (20,%a1),%a3
	lea (22,%a1),%a2
	move.l %a2,24(%sp)
	lea (24,%a1),%a2
	move.l %a2,48(%sp)
	lea (26,%a1),%a2
	move.l %a2,52(%sp)
	lea (28,%a1),%a2
	move.l %a2,56(%sp)
	lea (30,%a1),%a2
	move.l %a2,60(%sp)
	lea (32,%a1),%a2
	move.l %a2,64(%sp)
	lea (34,%a1),%a2
	move.l %a2,68(%sp)
	lea (36,%a1),%a2
	move.l %a2,72(%sp)
	lea (38,%a1),%a2
	move.l %a2,76(%sp)
	lea (40,%a1),%a2
	move.l %a2,80(%sp)
	lea (42,%a1),%a2
	move.l %a2,84(%sp)
	lea (44,%a1),%a2
	move.l %a2,88(%sp)
	lea (46,%a1),%a2
	move.l %a2,92(%sp)
	lea (48,%a1),%a2
	move.l %a2,96(%sp)
	lea (50,%a1),%a2
	move.l %a2,100(%sp)
	lea (52,%a1),%a2
	move.l %a2,104(%sp)
	lea (54,%a1),%a2
	move.l %a2,108(%sp)
	lea (56,%a1),%a2
	move.l %a2,112(%sp)
	lea (58,%a1),%a2
	move.l %a2,116(%sp)
	lea (60,%a1),%a2
	move.l %a2,120(%sp)
	lea (62,%a1),%a2
	move.l %a2,124(%sp)
	lea (64,%a1),%a2
	move.l %a2,128(%sp)
	tst.b %d2
	jeq .L578
	or.w %d1,%d0
	move.l 28(%sp),%a2
	move.w %d0,(%a2)
	move.l 32(%sp),%a2
	move.w %d1,(%a2)
	moveq #0,%d1
	move.b 10(%a0),%d1
	lsl.l #8,%d1
	or.b 11(%a0),%d1
	moveq #0,%d0
	move.b 8(%a0),%d0
	lsl.l #8,%d0
	or.b 9(%a0),%d0
	or.w %d1,%d0
	move.l 36(%sp),%a2
	move.w %d0,(%a2)
	move.l 40(%sp),%a2
	move.w %d1,(%a2)
	moveq #0,%d1
	move.b 14(%a0),%d1
	lsl.l #8,%d1
	or.b 15(%a0),%d1
	moveq #0,%d0
	move.b 12(%a0),%d0
	lsl.l #8,%d0
	or.b 13(%a0),%d0
	or.w %d1,%d0
	move.l 44(%sp),%a2
	move.w %d0,(%a2)
	move.w %d1,(%a6)
	moveq #0,%d1
	move.b 18(%a0),%d1
	lsl.l #8,%d1
	or.b 19(%a0),%d1
	moveq #0,%d0
	move.b 16(%a0),%d0
	lsl.l #8,%d0
	or.b 17(%a0),%d0
	or.w %d1,%d0
	move.w %d0,(%a5)
	move.w %d1,(%a4)
	moveq #0,%d1
	move.b 22(%a0),%d1
	lsl.l #8,%d1
	or.b 23(%a0),%d1
	moveq #0,%d0
	move.b 20(%a0),%d0
	lsl.l #8,%d0
	or.b 21(%a0),%d0
	or.w %d1,%d0
	move.w %d0,(%a3)
	move.l 24(%sp),%a2
	move.w %d1,(%a2)
	moveq #0,%d1
	move.b 26(%a0),%d1
	lsl.l #8,%d1
	or.b 27(%a0),%d1
	moveq #0,%d0
	move.b 24(%a0),%d0
	lsl.l #8,%d0
	or.b 25(%a0),%d0
	or.w %d1,%d0
	move.l 48(%sp),%a2
	move.w %d0,(%a2)
	move.l 52(%sp),%a2
	move.w %d1,(%a2)
	moveq #0,%d1
	move.b 30(%a0),%d1
	lsl.l #8,%d1
	or.b 31(%a0),%d1
	moveq #0,%d0
	move.b 28(%a0),%d0
	lsl.l #8,%d0
	or.b 29(%a0),%d0
	or.w %d1,%d0
	move.l 56(%sp),%a2
	move.w %d0,(%a2)
	move.l 60(%sp),%a2
	move.w %d1,(%a2)
	moveq #0,%d1
	move.b 34(%a0),%d1
	lsl.l #8,%d1
	or.b 35(%a0),%d1
	moveq #0,%d0
	move.b 32(%a0),%d0
	lsl.l #8,%d0
	or.b 33(%a0),%d0
	or.w %d1,%d0
	move.l 64(%sp),%a2
	move.w %d0,(%a2)
	move.l 68(%sp),%a2
	move.w %d1,(%a2)
	moveq #0,%d1
	move.b 38(%a0),%d1
	lsl.l #8,%d1
	or.b 39(%a0),%d1
	moveq #0,%d0
	move.b 36(%a0),%d0
	lsl.l #8,%d0
	or.b 37(%a0),%d0
	or.w %d1,%d0
	move.l 72(%sp),%a2
	move.w %d0,(%a2)
	move.l 76(%sp),%a2
	move.w %d1,(%a2)
	moveq #0,%d1
	move.b 42(%a0),%d1
	lsl.l #8,%d1
	or.b 43(%a0),%d1
	moveq #0,%d0
	move.b 40(%a0),%d0
	lsl.l #8,%d0
	or.b 41(%a0),%d0
	or.w %d1,%d0
	move.l 80(%sp),%a2
	move.w %d0,(%a2)
	move.l 84(%sp),%a2
	move.w %d1,(%a2)
	moveq #0,%d1
	move.b 46(%a0),%d1
	lsl.l #8,%d1
	or.b 47(%a0),%d1
	moveq #0,%d0
	move.b 44(%a0),%d0
	lsl.l #8,%d0
	or.b 45(%a0),%d0
	or.w %d1,%d0
	move.l 88(%sp),%a2
	move.w %d0,(%a2)
	move.l 92(%sp),%a2
	move.w %d1,(%a2)
	moveq #0,%d1
	move.b 50(%a0),%d1
	lsl.l #8,%d1
	or.b 51(%a0),%d1
	moveq #0,%d0
	move.b 48(%a0),%d0
	lsl.l #8,%d0
	or.b 49(%a0),%d0
	or.w %d1,%d0
	move.l 96(%sp),%a2
	move.w %d0,(%a2)
	move.l 100(%sp),%a2
	move.w %d1,(%a2)
	moveq #0,%d1
	move.b 54(%a0),%d1
	lsl.l #8,%d1
	or.b 55(%a0),%d1
	moveq #0,%d0
	move.b 52(%a0),%d0
	lsl.l #8,%d0
	or.b 53(%a0),%d0
	or.w %d1,%d0
	move.l 104(%sp),%a2
	move.w %d0,(%a2)
	move.l 108(%sp),%a2
	move.w %d1,(%a2)
	moveq #0,%d1
	move.b 58(%a0),%d1
	lsl.l #8,%d1
	or.b 59(%a0),%d1
	moveq #0,%d0
	move.b 56(%a0),%d0
	lsl.l #8,%d0
	or.b 57(%a0),%d0
	or.w %d1,%d0
	move.l 112(%sp),%a2
	move.w %d0,(%a2)
	move.l 116(%sp),%a2
	move.w %d1,(%a2)
	moveq #0,%d1
	move.b 62(%a0),%d1
	lsl.l #8,%d1
	or.b 63(%a0),%d1
	moveq #0,%d0
	move.b 60(%a0),%d0
	lsl.l #8,%d0
	or.b 61(%a0),%d0
	or.w %d1,%d0
	move.l 120(%sp),%a2
	move.w %d0,(%a2)
	move.l 124(%sp),%a2
	move.w %d1,(%a2)
	moveq #0,%d0
	move.b 66(%a0),%d0
	lsl.l #8,%d0
	or.b 67(%a0),%d0
	moveq #0,%d1
	move.b 64(%a0),%d1
	lsl.l #8,%d1
	or.b 65(%a0),%d1
	or.w %d0,%d1
	move.l 128(%sp),%a0
	move.w %d1,(%a0)
.L579:
	lea (66,%a1),%a1
	move.w %d0,(%a1)
	movem.l (%sp)+,#31748
	lea (108,%sp),%sp
	rts
.L578:
	move.l 28(%sp),%a2
	move.w %d0,(%a2)
	move.l 32(%sp),%a2
	move.w %d1,(%a2)
	moveq #0,%d1
	move.b 8(%a0),%d1
	lsl.l #8,%d1
	or.b 9(%a0),%d1
	moveq #0,%d0
	move.b 10(%a0),%d0
	lsl.l #8,%d0
	or.b 11(%a0),%d0
	move.l 36(%sp),%a2
	move.w %d1,(%a2)
	move.l 40(%sp),%a2
	move.w %d0,(%a2)
	moveq #0,%d1
	move.b 12(%a0),%d1
	lsl.l #8,%d1
	or.b 13(%a0),%d1
	moveq #0,%d0
	move.b 14(%a0),%d0
	lsl.l #8,%d0
	or.b 15(%a0),%d0
	move.l 44(%sp),%a2
	move.w %d1,(%a2)
	move.w %d0,(%a6)
	moveq #0,%d1
	move.b 16(%a0),%d1
	lsl.l #8,%d1
	or.b 17(%a0),%d1
	moveq #0,%d0
	move.b 18(%a0),%d0
	lsl.l #8,%d0
	or.b 19(%a0),%d0
	move.w %d1,(%a5)
	move.w %d0,(%a4)
	moveq #0,%d1
	move.b 20(%a0),%d1
	lsl.l #8,%d1
	or.b 21(%a0),%d1
	moveq #0,%d0
	move.b 22(%a0),%d0
	lsl.l #8,%d0
	or.b 23(%a0),%d0
	move.w %d1,(%a3)
	move.l 24(%sp),%a2
	move.w %d0,(%a2)
	moveq #0,%d1
	move.b 24(%a0),%d1
	lsl.l #8,%d1
	or.b 25(%a0),%d1
	moveq #0,%d0
	move.b 26(%a0),%d0
	lsl.l #8,%d0
	or.b 27(%a0),%d0
	move.l 48(%sp),%a2
	move.w %d1,(%a2)
	move.l 52(%sp),%a2
	move.w %d0,(%a2)
	moveq #0,%d1
	move.b 28(%a0),%d1
	lsl.l #8,%d1
	or.b 29(%a0),%d1
	moveq #0,%d0
	move.b 30(%a0),%d0
	lsl.l #8,%d0
	or.b 31(%a0),%d0
	move.l 56(%sp),%a2
	move.w %d1,(%a2)
	move.l 60(%sp),%a2
	move.w %d0,(%a2)
	moveq #0,%d1
	move.b 32(%a0),%d1
	lsl.l #8,%d1
	or.b 33(%a0),%d1
	moveq #0,%d0
	move.b 34(%a0),%d0
	lsl.l #8,%d0
	or.b 35(%a0),%d0
	move.l 64(%sp),%a2
	move.w %d1,(%a2)
	move.l 68(%sp),%a2
	move.w %d0,(%a2)
	moveq #0,%d1
	move.b 36(%a0),%d1
	lsl.l #8,%d1
	or.b 37(%a0),%d1
	moveq #0,%d0
	move.b 38(%a0),%d0
	lsl.l #8,%d0
	or.b 39(%a0),%d0
	move.l 72(%sp),%a2
	move.w %d1,(%a2)
	move.l 76(%sp),%a2
	move.w %d0,(%a2)
	moveq #0,%d1
	move.b 40(%a0),%d1
	lsl.l #8,%d1
	or.b 41(%a0),%d1
	moveq #0,%d0
	move.b 42(%a0),%d0
	lsl.l #8,%d0
	or.b 43(%a0),%d0
	move.l 80(%sp),%a2
	move.w %d1,(%a2)
	move.l 84(%sp),%a2
	move.w %d0,(%a2)
	moveq #0,%d1
	move.b 44(%a0),%d1
	lsl.l #8,%d1
	or.b 45(%a0),%d1
	moveq #0,%d0
	move.b 46(%a0),%d0
	lsl.l #8,%d0
	or.b 47(%a0),%d0
	move.l 88(%sp),%a2
	move.w %d1,(%a2)
	move.l 92(%sp),%a2
	move.w %d0,(%a2)
	moveq #0,%d1
	move.b 48(%a0),%d1
	lsl.l #8,%d1
	or.b 49(%a0),%d1
	moveq #0,%d0
	move.b 50(%a0),%d0
	lsl.l #8,%d0
	or.b 51(%a0),%d0
	move.l 96(%sp),%a2
	move.w %d1,(%a2)
	move.l 100(%sp),%a2
	move.w %d0,(%a2)
	moveq #0,%d1
	move.b 52(%a0),%d1
	lsl.l #8,%d1
	or.b 53(%a0),%d1
	moveq #0,%d0
	move.b 54(%a0),%d0
	lsl.l #8,%d0
	or.b 55(%a0),%d0
	move.l 104(%sp),%a2
	move.w %d1,(%a2)
	move.l 108(%sp),%a2
	move.w %d0,(%a2)
	moveq #0,%d1
	move.b 56(%a0),%d1
	lsl.l #8,%d1
	or.b 57(%a0),%d1
	moveq #0,%d0
	move.b 58(%a0),%d0
	lsl.l #8,%d0
	or.b 59(%a0),%d0
	move.l 112(%sp),%a2
	move.w %d1,(%a2)
	move.l 116(%sp),%a2
	move.w %d0,(%a2)
	moveq #0,%d1
	move.b 60(%a0),%d1
	lsl.l #8,%d1
	or.b 61(%a0),%d1
	moveq #0,%d0
	move.b 62(%a0),%d0
	lsl.l #8,%d0
	or.b 63(%a0),%d0
	move.l 120(%sp),%a2
	move.w %d1,(%a2)
	move.l 124(%sp),%a2
	move.w %d0,(%a2)
	moveq #0,%d1
	move.b 64(%a0),%d1
	lsl.l #8,%d1
	or.b 65(%a0),%d1
	moveq #0,%d0
	move.b 66(%a0),%d0
	lsl.l #8,%d0
	or.b 67(%a0),%d0
	move.l 128(%sp),%a0
	move.w %d1,(%a0)
	lea (66,%a1),%a1
	move.w %d0,(%a1)
	movem.l (%sp)+,#31748
	lea (108,%sp),%sp
	rts
.L577:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_2
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvNtCs6myXnTnIVG7_10ami_screen7pointer5light, .-f__RNvNtCs6myXnTnIVG7_10ami_screen7pointer5light
	.section	.text.f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play5point,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play5point, @function
f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play5point:
	link.w %a5,#-12
	move.l 8(%a5),%a0
.L583:
	moveq #1,%d0
	cmp.l 436(%a0),%d0
	jne .L584
	tst.b 440(%a0)
	jne .L584
.L585:
	unlk %a5
	rts
.L584:
	moveq #1,%d0
	move.l %d0,436(%a0)
	clr.b 440(%a0)
	move.l 464(%a0),%a0
	move.b 36(%a0),-12(%a5)
	move.b 37(%a0),-11(%a5)
	move.b 38(%a0),-10(%a5)
	move.b 39(%a0),-9(%a5)
	move.b 40(%a0),-8(%a5)
	move.b 41(%a0),-7(%a5)
	move.b 42(%a0),-6(%a5)
	move.b 43(%a0),-5(%a5)
	move.b 44(%a0),-4(%a5)
	move.b 45(%a0),-3(%a5)
	move.b 46(%a0),-2(%a5)
	move.b 47(%a0),-1(%a5)
	clr.l -(%sp)
	pea 1.w
	pea -12(%a5)
	jsr f__RNvNtCs6myXnTnIVG7_10ami_screen7pointer5light
	lea (12,%sp),%sp
	unlk %a5
	rts
	.size	f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play5point, .-f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play5point
	.section	.text.f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts4find,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts4find, @function
f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts4find:
	subq.l #4,%sp
	movem.l #15360,-(%sp)
	move.l 24(%sp),%a1
	move.b 35(%sp),%d4
	move.b 39(%sp),%d2
	move.b 43(%sp),19(%sp)
.L589:
	moveq #15,%d0
	cmp.l 28(%sp),%d0
	jcc .L601
	move.b 9(%a1),%d0
	jeq .L597
	move.l 28(%sp),%d1
	add.l #2147483632,%d1
	and.l #2147483632,%d1
	jne .L602
	clr.w %d0
	move.w %d0,(%a0)
	move.l %d1,2(%a0)
	move.l %a0,%d0
	movem.l (%sp)+,#60
	addq.l #4,%sp
	rts
.L602:
	move.l %d1,%d3
	lsr.l #4,%d3
	and.l #255,%d0
	subq.l #1,%d0
	moveq #0,%d1
.L592:
	lea (16,%a1),%a1
	cmp.b 1(%a1),%d2
	jeq .L603
.L593:
	cmp.l %d1,%d0
	jeq .L597
	addq.l #1,%d1
	cmp.l %d1,%d3
	jne .L592
.L597:
	clr.w %d0
	moveq #0,%d1
	move.w %d0,(%a0)
	move.l %d1,2(%a0)
	move.l %a0,%d0
	movem.l (%sp)+,#60
	addq.l #4,%sp
	rts
.L603:
	cmp.b (%a1),%d4
	jne .L593
	move.b 19(%sp),%d5
	cmp.b 2(%a1),%d5
	jne .L593
	moveq #1,%d0
	move.w %d0,(%a0)
	move.l %d1,2(%a0)
	move.l %a0,%d0
	movem.l (%sp)+,#60
	addq.l #4,%sp
	rts
.L601:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_1
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts4find, .-f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts4find
	.section	.text.f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4part,"ax",@progbits
	.align	2
	.type	f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4part, @function
f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4part:
	movem.l #16128,-(%sp)
	move.l 28(%sp),%a1
	move.l 36(%sp),%d1
.L605:
	move.l 40(%sp),%d0
	lsl.l #4,%d0
	move.w #16,%a0
	add.l %d0,%a0
	cmp.l %a0,%d1
	jcs .L607
	sub.l %a0,%d1
	moveq #15,%d0
	cmp.l %d1,%d0
	jcc .L607
	add.l 32(%sp),%a0
	move.b 1(%a0),%d7
	move.b 2(%a0),%d6
	move.b 3(%a0),%d5
	moveq #0,%d2
	move.b 4(%a0),%d2
	lsl.l #8,%d2
	or.b 5(%a0),%d2
	tst.b 6(%a0)
	sne %d4
	moveq #0,%d1
	move.b 8(%a0),%d1
	lsl.w #8,%d1
	swap %d1
	clr.w %d1
	moveq #0,%d0
	move.b 9(%a0),%d0
	swap %d0
	clr.w %d0
	or.l %d1,%d0
	moveq #0,%d1
	move.b 10(%a0),%d1
	lsl.l #8,%d1
	or.l %d0,%d1
	or.b 11(%a0),%d1
	moveq #0,%d0
	move.b 12(%a0),%d0
	lsl.w #8,%d0
	swap %d0
	clr.w %d0
	moveq #0,%d3
	move.b 13(%a0),%d3
	swap %d3
	clr.w %d3
	or.l %d0,%d3
	moveq #0,%d0
	move.b 14(%a0),%d0
	lsl.l #8,%d0
	or.l %d3,%d0
	or.b 15(%a0),%d0
	move.b (%a0),10(%a1)
	move.b %d7,11(%a1)
	move.b %d6,12(%a1)
	move.b %d5,13(%a1)
	move.w %d2,8(%a1)
	neg.b %d4
	move.b %d4,14(%a1)
	move.l %d1,(%a1)
	move.l %d0,4(%a1)
	movem.l (%sp)+,#252
	rts
.L607:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_13
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4part, .-f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4part
	.section	.text.unlikely.f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0,"ax",@progbits
	.align	2
	.type	f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0, @function
f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0:
	move.l 4(%sp),-(%sp)
	jsr f__RNvNtCs38epWEE32N0_4core9panicking9panic_fmt
	.size	f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0, .-f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0
	.section	.text.f__RNvMNtCsaNbh1TE8Id7_8ami_game4lineNtB2_4Line6number.isra.0,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsaNbh1TE8Id7_8ami_game4lineNtB2_4Line6number.isra.0, @function
f__RNvMNtCsaNbh1TE8Id7_8ami_game4lineNtB2_4Line6number.isra.0:
	lea (-12,%sp),%sp
	movem.l #12348,-(%sp)
	move.l 40(%sp),%a2
	move.l 44(%sp),%d0
	lea (26,%sp),%a4
	clr.l (%a4)
	clr.l 30(%sp)
	clr.w 34(%sp)
	moveq #36,%d3
	add.l %sp,%d3
	lea (36,%sp),%a5
	lea __udivsi3,%a3
.L612:
	move.l %d0,%d2
	pea 10.w
	move.l %d0,-(%sp)
	jsr (%a3)
	addq.l #8,%sp
	subq.l #1,%a5
	move.l %d0,%d1
	lsl.l #5,%d1
	sub.l %d0,%d1
	add.l %d1,%d1
	add.l %d1,%d1
	sub.l %d0,%d1
	add.l %d1,%d1
	add.l %d2,%d1
	or.b #48,%d1
	move.b %d1,(%a5)
	moveq #9,%d1
	cmp.l %d2,%d1
	jcc .L622
	cmp.l %a4,%a5
	jne .L612
	pea g_anon_9a8d486d8671579306465c2a1d3a7dde_37_llvm_10614012146238878349
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L622:
	move.l 80(%a2),%d0
	move.l %a5,%a0
.L614:
	moveq #79,%d1
	cmp.l %d0,%d1
	jcs .L616
	move.b (%a0),(%a2,%d0.l)
	move.l 80(%a2),%d0
	addq.l #1,%d0
	move.l %d0,80(%a2)
.L616:
	addq.l #1,%a0
	cmp.l %a0,%d3
	jne .L614
	movem.l (%sp)+,#15372
	lea (12,%sp),%sp
	rts
	.size	f__RNvMNtCsaNbh1TE8Id7_8ami_game4lineNtB2_4Line6number.isra.0, .-f__RNvMNtCsaNbh1TE8Id7_8ami_game4lineNtB2_4Line6number.isra.0
	.section	.text.f__RNvMs_NtCs6myXnTnIVG7_10ami_screen5boardNtB6_6Screen7buttons,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs6myXnTnIVG7_10ami_screen5boardNtB6_6Screen7buttons, @function
f__RNvMs_NtCs6myXnTnIVG7_10ami_screen5boardNtB6_6Screen7buttons:
	lea (-96,%sp),%sp
	movem.l #16190,-(%sp)
	move.l 144(%sp),%a5
	move.b 155(%sp),%d0
	move.w %d0,%a6
	move.b 159(%sp),69(%sp)
.L624:
	move.w 150(%sp),94(%sp)
	cmp.b #4,%d0
	seq %d3
	ext.w %d3
	ext.l %d3
	neg.l %d3
	bset #31,%d3
	cmp.l 168(%a5),%d3
	jeq .L725
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%a0
.L625:
	move.l (%a0),%d0
	move.l 14675972,%d2
	move.l (%a0),%d1
	cmp.l %d0,%d1
	jne .L625
	lsr.l #8,%d2
	and.l #511,%d2
	move.l %d0,%d1
	add.l %d0,%d1
	add.l %d1,%d1
	add.l %d0,%d1
	lsl.l #3,%d1
	sub.l %d0,%d1
	lsl.l #3,%d1
	add.l %d1,%d0
	add.l %d0,%d2
	cmp.l 160(%sp),%d2
	jhi .L725
	move.l %d3,168(%a5)
	move.w %a6,%d1
	lea f__RNvNtCs6myXnTnIVG7_10ami_screen4blit4wait,%a2
	cmp.b #4,%d1
	jeq .L731
	jsr (%a2)
	move.w #0,14676034
	move.w #-1,14676084
	move.l #2097150,14676036
	move.l 28(%a5),%d3
	move.l 24(%a5),%d2
	move.l #__mulsi3,52(%sp)
	move.l %d2,-(%sp)
	move.l %d3,-(%sp)
	move.l 60(%sp),%a0
	jsr (%a0)
	addq.l #8,%sp
	move.l %d0,%a4
	move.w %d0,48(%sp)
	subq.w #4,%d0
	move.w %d0,14676064
	move.w %d0,14676070
	tst.l %d2
	jne .L732
	jsr (%a2)
	move.w #0,14676034
	move.w #-1,14676084
	moveq #-64,%d0
	move.l %d0,14676036
	move.w #-2,14676064
	move.w #-2,14676070
.L633:
	jsr (%a2)
	move.w #0,14676034
	move.w #-1,14676084
	moveq #-64,%d4
	move.l %d4,14676036
	move.w #-2,14676064
	move.w #-2,14676070
	jsr (%a2)
	move.w #0,14676034
	move.w #-1,14676084
	move.l %d4,14676036
	move.w #-2,14676064
	move.w #-2,14676070
.L626:
	move.l #g_anon_6f07d0439ac37c23e15f048c502087ed_8,104(%sp)
	moveq #1,%d0
	move.l %d0,108(%sp)
	move.l #19595306,112(%sp)
	move.l #1310734,116(%sp)
	move.b #5,120(%sp)
	move.l #g_anon_6f07d0439ac37c23e15f048c502087ed_9,122(%sp)
	moveq #2,%d1
	move.l %d1,126(%sp)
	move.l #19595321,130(%sp)
	move.l #1310734,134(%sp)
	move.b #6,138(%sp)
	move.l 28(%a5),64(%sp)
	move.l 24(%a5),%a2
	move.l %a2,-(%sp)
	move.l 68(%sp),-(%sp)
	move.l 60(%sp),%a0
	jsr (%a0)
	addq.l #8,%sp
	move.l %d0,70(%sp)
	move.l 12(%a5),90(%sp)
	move.l 32(%a5),78(%sp)
	move.l (%a5),82(%sp)
	move.l 4(%a5),48(%sp)
	move.l 48(%sp),%d4
	subq.l #4,%d4
	move.l %d4,86(%sp)
	move.w #2,%a4
	move.l #19595306,%d2
	move.l #1310734,%d3
	moveq #1,%d0
	move.l #g_anon_6f07d0439ac37c23e15f048c502087ed_8,60(%sp)
	moveq #0,%d4
	move.l %a2,74(%sp)
	move.w %a6,%d5
.L642:
	move.l %d4,%d1
	lsl.l #3,%d1
	add.l %d4,%d1
	add.l %d1,%d1
	lea 104(%sp,%d1.l),%a0
	move.l %d2,%d6
	clr.w %d6
	swap %d6
	move.l %d6,44(%sp)
	move.l %d2,56(%sp)
	move.l %d2,%d6
	move.l %d3,%d7
	move.w %d6,%d7
	clr.w %d6
	swap %d7
	swap %d6
	move.l %d6,%a2
	move.l %d7,%a3
	move.l %d0,%d1
	subq.l #1,%d1
	moveq #1,%d7
	cmp.l %d1,%d7
	jcs .L643
	move.b 94(%sp,%d1.l),%d1
	and.b #1,%d1
	cmp.b 16(%a0),%d5
	jeq .L644
	clr.b %d4
.L645:
	ext.l %d0
	add.l %d0,%d0
	add.l %d0,%d0
	add.l #168,%d0
	lea (%a5,%d0.l),%a6
	move.l (%a6),%d0
	tst.b %d1
	jeq .L648
	move.l #-2147483646,%d7
	or.b %d4,%d7
	cmp.l %d7,%d0
	jne .L733
.L650:
	moveq #1,%d0
	cmp.l %a4,%d0
	jeq .L623
	move.l 122(%sp),60(%sp)
	move.l 126(%sp),%d0
	move.l 130(%sp),%d2
	move.l 134(%sp),%d3
	move.w #1,%a4
	moveq #1,%d4
	jra .L642
.L725:
	move.l #__mulsi3,52(%sp)
	move.l #g_anon_6f07d0439ac37c23e15f048c502087ed_8,104(%sp)
	moveq #1,%d0
	move.l %d0,108(%sp)
	move.l #19595306,112(%sp)
	move.l #1310734,116(%sp)
	move.b #5,120(%sp)
	move.l #g_anon_6f07d0439ac37c23e15f048c502087ed_9,122(%sp)
	moveq #2,%d1
	move.l %d1,126(%sp)
	move.l #19595321,130(%sp)
	move.l #1310734,134(%sp)
	move.b #6,138(%sp)
	move.l 28(%a5),64(%sp)
	move.l 24(%a5),%a2
	move.l %a2,-(%sp)
	move.l 68(%sp),-(%sp)
	move.l 60(%sp),%a0
	jsr (%a0)
	addq.l #8,%sp
	move.l %d0,70(%sp)
	move.l 12(%a5),90(%sp)
	move.l 32(%a5),78(%sp)
	move.l (%a5),82(%sp)
	move.l 4(%a5),48(%sp)
	move.l 48(%sp),%d4
	subq.l #4,%d4
	move.l %d4,86(%sp)
	move.w #2,%a4
	move.l #19595306,%d2
	move.l #1310734,%d3
	moveq #1,%d0
	move.l #g_anon_6f07d0439ac37c23e15f048c502087ed_8,60(%sp)
	moveq #0,%d4
	move.l %a2,74(%sp)
	move.w %a6,%d5
	jra .L642
.L648:
	cmp.l #-2147483648,%d0
	jeq .L650
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%a0
	move.l 44(%sp),%d6
.L652:
	move.l (%a0),%d0
	move.l 14675972,%d4
	move.l (%a0),%d1
	cmp.l %d0,%d1
	jne .L652
	move.l %d6,44(%sp)
	move.l %d4,%d1
	lsr.l #8,%d1
	and.l #511,%d1
	move.l %d0,%a0
	add.l %d0,%a0
	move.l %a0,%d4
	add.l %a0,%d4
	add.l %d0,%d4
	lsl.l #3,%d4
	sub.l %d0,%d4
	lsl.l #3,%d4
	add.l %d4,%d0
	add.l %d0,%d1
	cmp.l 160(%sp),%d1
	jhi .L650
	move.l #-2147483648,(%a6)
	move.w %d6,%a0
	move.l %a0,%d0
	lsr.l #4,%d0
	move.l %d0,%a6
	lea -1(%a0,%a3.w),%a1
	move.l %a1,%d7
	moveq #1,%d0
	sub.l %a6,%d0
	move.l %a1,%d4
	lsr.l #4,%d4
	add.l %d0,%d4
	lea f__RNvNtCs6myXnTnIVG7_10ami_screen4blit4wait,%a2
	jsr (%a2)
	move.w #0,14676034
	move.w #-1,14676084
	moveq #15,%d6
	and.l 44(%sp),%d6
	moveq #0,%d0
	not.w %d0
	lsr.l %d6,%d0
	swap %d0
	clr.w %d0
	moveq #15,%d1
	and.l %d7,%d1
	move.l #-32768,%d6
	asr.l %d1,%d6
	or.w %d6,%d0
	move.l %d0,14676036
	move.l %d4,%d1
	add.l %d4,%d1
	move.l 70(%sp),%d0
	sub.l %d1,%d0
	move.w %d0,14676064
	move.w %d0,14676070
	tst.l 74(%sp)
	jeq .L650
	move.l 70(%sp),-(%sp)
	move.w 62(%sp),%a0
	move.l %a0,-(%sp)
	move.l 60(%sp),%a1
	jsr (%a1)
	addq.l #8,%sp
	move.l 90(%sp),%d2
	add.l %d0,%d2
	add.l %a6,%a6
	add.l %a6,%d2
	move.l %d3,%d0
	lsl.l #6,%d0
	or.w %d0,%d4
	moveq #0,%d3
	move.l 64(%sp),%d6
	move.l 74(%sp),%d7
.L656:
	addq.l #1,%d3
	jsr (%a2)
	move.w #778,14676032
	move.l %d2,14676040
	move.l %d2,14676052
	move.w %d4,14676056
	add.l %d6,%d2
	cmp.l %d7,%d3
	jeq .L650
	addq.l #1,%d3
	jsr (%a2)
	move.w #778,14676032
	move.l %d2,14676040
	move.l %d2,14676052
	move.w %d4,14676056
	add.l %d6,%d2
	cmp.l %d7,%d3
	jne .L656
	jra .L650
.L623:
	movem.l (%sp)+,#31996
	lea (96,%sp),%sp
	rts
.L644:
	move.b 17(%a0),%d4
	cmp.b #2,%d5
	jeq .L647
	cmp.b #3,%d5
	jeq .L647
	cmp.b #1,%d5
	sne %d7
	neg.b %d7
	cmp.b 69(%sp),%d4
	seq %d4
	neg.b %d4
	or.b %d7,%d4
	jra .L645
.L733:
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%a0
	move.l 44(%sp),%d6
.L649:
	move.l (%a0),%d0
	move.l 14675972,%a1
	move.l (%a0),%d1
	cmp.l %d0,%d1
	jne .L649
	move.l %d6,44(%sp)
	move.l %a1,%d1
	lsr.l #8,%d1
	and.l #511,%d1
	move.l %d0,%a0
	add.l %d0,%a0
	add.l %a0,%a0
	add.l %d0,%a0
	move.l %a0,%d6
	lsl.l #3,%d6
	move.l %d6,%a0
	sub.l %d0,%a0
	move.l %a0,%d6
	lsl.l #3,%d6
	add.l %d6,%d0
	add.l %d0,%d1
	cmp.l 160(%sp),%d1
	jhi .L650
	move.l %d7,(%a6)
	move.l %d2,%d0
	move.l %d3,%d1
	swap %d0
	ext.l %d0
	move.l %d0,%d1
	smi %d0
	ext.w %d0
	move.l %d1,%d0
	move.l %d1,%d7
	lsr.l #4,%d7
	move.l %d1,%a1
	lea -1(%a1,%a3.w),%a0
	move.l %a0,%d1
	move.w #1,%a0
	sub.l %d7,%a0
	move.l %d1,%d6
	lsr.l #4,%d6
	lea (%a0,%d6.l),%a6
	moveq #15,%d6
	and.l %d0,%d6
	moveq #0,%d0
	not.w %d0
	lsr.l %d6,%d0
	swap %d0
	clr.w %d0
	and.l #15,%d1
	move.l #-32768,%d6
	asr.l %d1,%d6
	or.w %d6,%d0
	move.l %d0,%a3
	lea f__RNvNtCs6myXnTnIVG7_10ami_screen4blit4wait,%a2
	jsr (%a2)
	move.w #0,14676034
	move.w #-1,14676084
	move.l %a3,14676036
	move.l %a6,%d1
	add.l %a6,%d1
	move.l 70(%sp),%d0
	sub.l %d1,%d0
	move.w %d0,14676064
	move.w %d0,14676070
	tst.b %d4
	jeq .L734
	tst.l 74(%sp)
	jne .L735
	moveq #5,%d3
.L657:
	move.w 46(%sp),%a0
	move.l %a0,%d6
	addq.l #8,%d6
	jsr (%a2)
	pea 528.w
	clr.l -(%sp)
	move.l 86(%sp),-(%sp)
	jsr memset
	moveq #15,%d2
	and.l %d6,%d2
	moveq #-16,%d0
	and.l %d6,%d0
	move.w #320,%a1
	sub.l %d0,%a1
	lea (12,%sp),%sp
	moveq #1,%d0
	cmp.l 48(%sp),%d0
	jcc .L658
	move.l 82(%sp),%a2
	move.b 1(%a2),%d0
	moveq #0,%d1
	move.b %d0,%d1
	moveq #3,%d4
	cmp.l 48(%sp),%d4
	jcc .L736
	cmp.l 86(%sp),%d1
	jhi .L662
	move.w %d1,%d4
	mulu.w #13,%d4
	cmp.l 86(%sp),%d4
	jhi .L662
	tst.b %d0
	jeq .L737
	move.l 60(%sp),%a2
	move.b (%a2),%d7
	add.b #-32,%d7
	cmp.b %d0,%d7
	jcc .L664
	moveq #0,%d0
	move.b %d7,%d0
	move.l 82(%sp),%a2
	moveq #0,%d4
	move.b 4(%a2,%d0.l),%d4
	move.l %d2,%a2
	add.l %d4,%a2
	cmp.l %a1,%a2
	jhi .L690
	tst.b %d7
	jeq .L667
	move.l %d2,-(%sp)
	pea 44.w
	move.l 86(%sp),-(%sp)
	move.l %d0,%d7
	add.l %d7,%d7
	add.l %d7,%d0
	add.l %d0,%d0
	add.l %d0,%d0
	add.l %d0,%d1
	move.l 94(%sp),%a0
	pea 4(%a0,%d1.l)
	jsr letter
	lea (16,%sp),%sp
.L667:
	move.l %d4,%a1
	lea 1(%a1,%d2.l),%a1
	move.l %a1,%d2
	moveq #15,%d0
	and.l %d2,%d0
.L665:
	and.l #255,%d3
	move.l %d3,-(%sp)
	move.w 62(%sp),%d1
	addq.w #2,%d1
	move.w %d1,-(%sp)
	clr.w -(%sp)
	and.l #65520,%d6
	move.l %d6,-(%sp)
	pea 12.w
	lsr.l #4,%d2
	tst.l %d0
	sne %d0
	ext.w %d0
	move.l %d2,%a2
	sub.w %d0,%a2
	move.l %a2,-(%sp)
	pea 44.w
	move.l 102(%sp),-(%sp)
	pea 12(%a5)
	jsr f__RNvNtCs6myXnTnIVG7_10ami_screen4blit5strip
	lea (32,%sp),%sp
	jra .L650
.L647:
	cmp.b 69(%sp),%d4
	seq %d4
	neg.b %d4
	jra .L645
.L732:
	moveq #1,%d7
	moveq #36,%d4
	add.l 12(%a5),%d4
	lea (%a4,%a4.l),%a3
	move.l %a3,%d0
	add.l %a4,%d0
	add.l %d0,%d0
	add.l %d0,%d0
	add.l %d0,%d4
	moveq #0,%d5
.L630:
	jsr (%a2)
	moveq #7,%d1
	and.l %d5,%d1
	moveq #1,%d0
	lsl.l %d1,%d0
	and.b %d7,%d0
	jne .L685
	move.w #778,%d0
.L631:
	move.w %d0,14676032
	move.l %d4,14676040
	move.l %d4,14676052
	move.w #1858,14676056
	add.l %d3,%d4
	addq.l #1,%d5
	cmp.l %d5,%d2
	jne .L630
.L632:
	move.w 48(%sp),%d4
	subq.w #2,%d4
	move.w %d4,48(%sp)
	move.l %a3,%d4
	add.l %a3,%d4
	add.l %a4,%d4
	add.l %d4,%d4
	add.l %d4,%d4
	move.w %a6,%d6
	cmp.b #4,%d6
	jeq .L634
	jsr (%a2)
	move.w #0,14676034
	move.w #-1,14676084
	moveq #-64,%d7
	move.l %d7,14676036
	move.w 48(%sp),14676064
	move.w 48(%sp),14676070
	moveq #38,%d0
	add.l 12(%a5),%d0
	add.l %d0,%d4
	move.l %d4,%d7
	moveq #0,%d6
.L635:
	move.l %d6,%d5
	jsr (%a2)
	and.l #7,%d5
	addq.l #1,%d6
	subq.l #2,%d5
	jeq .L738
	move.w #778,%d0
.L678:
	move.w %d0,14676032
	move.l %d7,14676040
	move.l %d7,14676052
	move.w #129,14676056
	add.l %d3,%d7
	cmp.l %d6,%d2
	jne .L635
	jsr (%a2)
	move.w #0,14676034
	move.w #-1,14676084
	moveq #-64,%d6
	move.l %d6,14676036
	move.w 48(%sp),14676064
	move.w 48(%sp),14676070
	move.l %a3,%d7
	add.l %a3,%d7
	add.l %a4,%d7
	add.l %d7,%d4
	move.l %d4,%a3
	moveq #0,%d6
.L679:
	move.l %d6,%d5
	jsr (%a2)
	and.l #7,%d5
	addq.l #1,%d6
	subq.l #2,%d5
	jeq .L739
	move.w #778,%d0
.L680:
	move.w %d0,14676032
	move.l %a3,14676040
	move.l %a3,14676052
	move.w #129,14676056
	add.l %d3,%a3
	cmp.l %d6,%d2
	jne .L679
	jsr (%a2)
	move.w #0,14676034
	move.w #-1,14676084
	moveq #-64,%d6
	move.l %d6,14676036
	move.w 48(%sp),14676064
	move.w 48(%sp),14676070
	add.l %d7,%d4
	moveq #0,%d6
.L681:
	move.l %d6,%d5
	jsr (%a2)
	and.l #7,%d5
	addq.l #1,%d6
	subq.l #2,%d5
	jeq .L740
.L695:
	move.w #778,%d0
	move.w %d0,14676032
	move.l %d4,14676040
	move.l %d4,14676052
	move.w #129,14676056
	add.l %d3,%d4
	cmp.l %d6,%d2
	jeq .L626
.L729:
	move.l %d6,%d5
	jsr (%a2)
	and.l #7,%d5
	addq.l #1,%d6
	subq.l #2,%d5
	jne .L695
.L740:
	move.w #1018,%d0
	move.w %d0,14676032
	move.l %d4,14676040
	move.l %d4,14676052
	move.w #129,14676056
	add.l %d3,%d4
	cmp.l %d6,%d2
	jne .L729
	jra .L626
.L664:
	move.l 82(%sp),%a2
	moveq #0,%d4
	move.b 4(%a2),%d4
	move.l %d2,%d0
	add.l %d4,%d0
	cmp.l %a1,%d0
	jls .L667
.L690:
	move.l %d2,%d0
	and.l #255,%d3
	move.l %d3,-(%sp)
	move.w 62(%sp),%d1
	addq.w #2,%d1
	move.w %d1,-(%sp)
	clr.w -(%sp)
	and.l #65520,%d6
	move.l %d6,-(%sp)
	pea 12.w
	lsr.l #4,%d2
	tst.l %d0
	sne %d0
	ext.w %d0
	move.l %d2,%a2
	sub.w %d0,%a2
	move.l %a2,-(%sp)
	pea 44.w
	move.l 102(%sp),-(%sp)
	pea 12(%a5)
	jsr f__RNvNtCs6myXnTnIVG7_10ami_screen4blit5strip
	lea (32,%sp),%sp
	jra .L650
.L685:
	move.w #1018,%d0
	jra .L631
.L738:
	move.w #1018,%d0
	jra .L678
.L739:
	move.w #1018,%d0
	jra .L680
.L731:
	jsr (%a2)
	move.w #0,14676034
	move.w #-1,14676084
	move.l #2097150,14676036
	move.l 28(%a5),%d3
	move.l 24(%a5),%d2
	move.l #__mulsi3,52(%sp)
	move.l %d2,-(%sp)
	move.l %d3,-(%sp)
	move.l 60(%sp),%a0
	jsr (%a0)
	addq.l #8,%sp
	move.l %d0,%a4
	move.w %d0,48(%sp)
	subq.w #4,%d0
	move.w %d0,14676064
	move.w %d0,14676070
	tst.l %d2
	jeq .L629
	moveq #2,%d7
	moveq #36,%d4
	add.l 12(%a5),%d4
	lea (%a4,%a4.l),%a3
	move.l %a3,%d0
	add.l %a4,%d0
	add.l %d0,%d0
	add.l %d0,%d0
	add.l %d0,%d4
	moveq #0,%d5
	jra .L630
.L734:
	tst.l 74(%sp)
	jne .L672
	moveq #4,%d3
	jra .L657
.L634:
	moveq #38,%d7
	add.l 12(%a5),%d7
	jsr (%a2)
	move.w #0,14676034
	move.w #-1,14676084
	moveq #-64,%d6
	move.l %d6,14676036
	move.w 48(%sp),14676064
	move.w 48(%sp),14676070
	add.l %d4,%d7
	move.l %d7,%d5
	moveq #0,%d4
.L636:
	jsr (%a2)
	moveq #7,%d1
	and.l %d4,%d1
	moveq #1,%d0
	lsl.l %d1,%d0
	and.b #5,%d0
	jne .L686
	move.w #778,%d0
.L637:
	move.w %d0,14676032
	move.l %d5,14676040
	move.l %d5,14676052
	move.w #129,14676056
	add.l %d3,%d5
	addq.l #1,%d4
	cmp.l %d4,%d2
	jne .L636
	jsr (%a2)
	move.w #0,14676034
	move.w #-1,14676084
	moveq #-64,%d0
	move.l %d0,14676036
	move.w 48(%sp),14676064
	move.w 48(%sp),14676070
	add.l %a3,%a3
	add.l %a4,%a3
	move.l %d7,%d4
	add.l %a3,%d4
	move.l %d4,%d6
	moveq #0,%d5
.L638:
	jsr (%a2)
	moveq #7,%d1
	and.l %d5,%d1
	moveq #1,%d0
	lsl.l %d1,%d0
	and.b #5,%d0
	jne .L687
	move.w #778,%d0
.L639:
	move.w %d0,14676032
	move.l %d6,14676040
	move.l %d6,14676052
	move.w #129,14676056
	add.l %d3,%d6
	addq.l #1,%d5
	cmp.l %d5,%d2
	jne .L638
	jsr (%a2)
	move.w #0,14676034
	move.w #-1,14676084
	moveq #-64,%d1
	move.l %d1,14676036
	move.w 48(%sp),14676064
	move.w 48(%sp),14676070
	add.l %a3,%d4
	moveq #0,%d5
.L640:
	jsr (%a2)
	moveq #7,%d1
	and.l %d5,%d1
	moveq #1,%d0
	lsl.l %d1,%d0
	and.b #5,%d0
	jne .L688
.L741:
	move.w #778,%d0
	move.w %d0,14676032
	move.l %d4,14676040
	move.l %d4,14676052
	move.w #129,14676056
	add.l %d3,%d4
	addq.l #1,%d5
	cmp.l %d5,%d2
	jeq .L626
.L730:
	jsr (%a2)
	moveq #7,%d1
	and.l %d5,%d1
	moveq #1,%d0
	lsl.l %d1,%d0
	and.b #5,%d0
	jeq .L741
.L688:
	move.w #1018,%d0
	move.w %d0,14676032
	move.l %d4,14676040
	move.l %d4,14676052
	move.w #129,14676056
	add.l %d3,%d4
	addq.l #1,%d5
	cmp.l %d5,%d2
	jne .L730
	jra .L626
.L687:
	move.w #1018,%d0
	jra .L639
.L686:
	move.w #1018,%d0
	jra .L637
.L629:
	jsr (%a2)
	move.w #0,14676034
	move.w #-1,14676084
	moveq #-64,%d1
	move.l %d1,14676036
	move.w #-2,14676064
	move.w #-2,14676070
	jsr (%a2)
	move.w #0,14676034
	move.w #-1,14676084
	moveq #-64,%d4
	move.l %d4,14676036
	move.w #-2,14676064
	move.w #-2,14676070
	jsr (%a2)
	move.w #0,14676034
	move.w #-1,14676084
	move.l %d4,14676036
	move.w #-2,14676064
	move.w #-2,14676070
	jra .L626
.L672:
	move.l 70(%sp),-(%sp)
	move.w 62(%sp),%a0
	move.l %a0,-(%sp)
	move.l 60(%sp),%a1
	jsr (%a1)
	addq.l #8,%sp
	move.l 90(%sp),%d4
	add.l %d0,%d4
	move.l %d7,%d0
	add.l %d7,%d0
	add.l %d0,%d4
	move.l %d3,%d0
	lsl.l #6,%d0
	move.w %a6,%d1
	or.w %d0,%d1
	move.w %d1,%a6
	moveq #0,%d3
	move.l 64(%sp),%d7
	move.l 74(%sp),%a3
	move.l 44(%sp),%d6
.L673:
	move.l %d3,%d2
	jsr (%a2)
	and.l #7,%d2
	addq.l #1,%d3
	tst.l %d2
	jne .L691
	move.w #1018,%d0
.L674:
	move.w %d0,14676032
	move.l %d4,14676040
	move.l %d4,14676052
	move.w %a6,14676056
	add.l %d7,%d4
	cmp.l %a3,%d3
	jne .L673
	move.l %d6,44(%sp)
	moveq #4,%d3
	jra .L657
.L735:
	move.l 70(%sp),-(%sp)
	move.w 62(%sp),%a0
	move.l %a0,-(%sp)
	move.l 60(%sp),%a1
	jsr (%a1)
	addq.l #8,%sp
	move.l 90(%sp),%d4
	add.l %d0,%d4
	move.l %d7,%d0
	add.l %d7,%d0
	add.l %d0,%d4
	move.l %d3,%d0
	lsl.l #6,%d0
	move.w %a6,%d1
	or.w %d0,%d1
	move.w %d1,%a6
	moveq #0,%d3
	move.l 64(%sp),%d7
	move.l 74(%sp),%a3
	move.l 44(%sp),%d6
.L676:
	move.l %d3,%d2
	jsr (%a2)
	and.l #7,%d2
	addq.l #1,%d3
	subq.l #1,%d2
	jeq .L742
	move.w #778,%d0
.L677:
	move.w %d0,14676032
	move.l %d4,14676040
	move.l %d4,14676052
	move.w %a6,14676056
	add.l %d7,%d4
	cmp.l %a3,%d3
	jne .L676
	move.l %d6,44(%sp)
	moveq #5,%d3
	jra .L657
.L691:
	move.w #778,%d0
	jra .L674
.L742:
	move.w #1018,%d0
	jra .L677
.L643:
	pea g_anon_6f07d0439ac37c23e15f048c502087ed_10
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L737:
	pea g_anon_b581b2c6023b6c5842edbe74a72d1fff_10_llvm_14331319022905730509
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L662:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_26
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L736:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_27
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L658:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_25
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMs_NtCs6myXnTnIVG7_10ami_screen5boardNtB6_6Screen7buttons, .-f__RNvMs_NtCs6myXnTnIVG7_10ami_screen5boardNtB6_6Screen7buttons
	.section	.text.f__RINvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB6_5State4hushNCNvMNtB8_4timeNtB8_4Game4passs_0EB8_,"ax",@progbits
	.align	2
	.type	f__RINvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB6_5State4hushNCNvMNtB8_4timeNtB8_4Game4passs_0EB8_, @function
f__RINvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB6_5State4hushNCNvMNtB8_4timeNtB8_4Game4passs_0EB8_:
	movem.l #14392,-(%sp)
	move.l 28(%sp),%a3
.L744:
	move.b 2250(%a3),%d3
	jeq .L745
	moveq #0,%d4
	move.b %d3,%d4
	lea (682,%a3),%a2
	moveq #1,%d2
	moveq #0,%d3
	lea memmove,%a4
.L746:
	tst.w (%a2)
	jeq .L748
	moveq #7,%d0
	cmp.l %d3,%d0
	jcs .L750
	pea 16.w
	pea -10(%a2)
	move.w %d3,%d0
	ext.l %d0
	lsl.l #4,%d0
	add.l #672,%d0
	pea (%a3,%d0.l)
	jsr (%a4)
	addq.l #1,%d3
	lea (12,%sp),%sp
.L748:
	cmp.l %d4,%d2
	jeq .L745
.L747:
	addq.l #1,%d2
	lea (16,%a2),%a2
	moveq #9,%d0
	cmp.l %d2,%d0
	jne .L746
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_1_llvm_13148967402835067235
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L745:
	move.b %d3,2250(%a3)
	movem.l (%sp)+,#7196
	rts
.L750:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_2_llvm_13148967402835067235
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RINvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB6_5State4hushNCNvMNtB8_4timeNtB8_4Game4passs_0EB8_, .-f__RINvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB6_5State4hushNCNvMNtB8_4timeNtB8_4Game4passs_0EB8_
	.section	.text.f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4kill,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4kill, @function
f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4kill:
	movem.l #15420,-(%sp)
	move.l 36(%sp),%a3
.L760:
	move.w 42(%sp),%d0
	muls.w #110,%d0
	move.l %d0,%d1
	add.l #800,%d1
	lea (%a3,%d1.l),%a0
	tst.b 107(%a0)
	jeq .L762
	clr.b 107(%a0)
	move.l 2252(%a3),%d4
	move.l 2256(%a3),%d5
	move.l %d4,%d2
	and.l #65536,%d2
	moveq #0,%d3
	move.l %d2,%d1
	or.l %d3,%d1
	jne .L784
.L762:
	lea (%a3,%d0.l),%a4
	move.l 896(%a4),%d4
	move.b 2250(%a3),%d3
	jeq .L764
	moveq #0,%d5
	move.b %d3,%d5
	lea (676,%a3),%a2
	moveq #1,%d2
	moveq #0,%d3
	lea memmove,%a5
.L765:
	cmp.l (%a2),%d4
	jeq .L767
	moveq #7,%d1
	cmp.l %d3,%d1
	jcs .L768
	pea 16.w
	pea -4(%a2)
	move.w %d3,%d0
	ext.l %d0
	lsl.l #4,%d0
	add.l #672,%d0
	pea (%a3,%d0.l)
	jsr (%a5)
	addq.l #1,%d3
	lea (12,%sp),%sp
.L767:
	cmp.l %d5,%d2
	jeq .L764
.L766:
	addq.l #1,%d2
	lea (16,%a2),%a2
	moveq #9,%d0
	cmp.l %d2,%d0
	jne .L765
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_1_llvm_13148967402835067235
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L764:
	move.b %d3,2250(%a3)
	lea (75,%a3),%a0
	move.l %a3,%d0
	add.l #667,%d0
.L769:
	cmp.b #2,(%a0)
	jeq .L770
	cmp.l -9(%a0),%d4
	jeq .L785
.L770:
	lea (74,%a0),%a0
	cmp.l %a0,%d0
	jne .L769
.L788:
	cmp.l 2228(%a3),%d4
	jne .L771
	tst.w 2240(%a3)
	jeq .L771
	move.l #820,2240(%a3)
	clr.l 2228(%a3)
.L771:
	cmp.l 2224(%a3),%d4
	jeq .L786
.L772:
	cmp.b #2,908(%a4)
	jeq .L787
.L773:
.L759:
	movem.l (%sp)+,#15420
	rts
.L785:
	move.b #2,(%a0)
	lea (74,%a0),%a0
	cmp.l %a0,%d0
	jne .L769
	jra .L788
.L787:
	st 2247(%a3)
	movem.l (%sp)+,#15420
	rts
.L786:
	clr.w 2232(%a3)
	cmp.b #2,908(%a4)
	jne .L759
	jra .L787
.L784:
	move.w %d4,%d5
	swap %d5
	cmp.l 96(%a0),%d5
	jne .L762
	clr.w 2252(%a3)
	jra .L762
.L768:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_2_llvm_13148967402835067235
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4kill, .-f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4kill
	.section	.text.f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4push,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4push, @function
f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4push:
	subq.l #4,%sp
	move.l 8(%sp),%a0
	move.l 12(%sp),(%sp)
	move.l 16(%sp),%d1
.L790:
	move.l %d1,%d0
	clr.w %d0
	swap %d0
	or.b %d1,%d0
	tst.l %d0
	jeq .L789
	move.w 2(%sp),%d0
	muls.w #110,%d0
	add.l #800,%d0
	lea (%a0,%d0.l),%a1
	move.b 107(%a1),%d0
	cmp.b #23,%d0
	jls .L792
	tst.b 2342(%a0)
	jne .L793
	move.b #2,2342(%a0)
.L793:
	move.l (%sp),12(%sp)
	move.l %a0,8(%sp)
	addq.l #4,%sp
	jra f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4kill
.L792:
	and.l #255,%d0
	add.l %d0,%d0
	add.l %d0,%d0
	move.l %d1,(%a1,%d0.l)
	addq.b #1,107(%a1)
.L791:
.L789:
	addq.l #4,%sp
	rts
	.size	f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4push, .-f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4push
	.section	.text.f__RNvMs_NtCs6myXnTnIVG7_10ami_screen6copperNtB4_4List3new,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs6myXnTnIVG7_10ami_screen6copperNtB4_4List3new, @function
f__RNvMs_NtCs6myXnTnIVG7_10ami_screen6copperNtB4_4List3new:
	lea (-12,%sp),%sp
	movem.l #8240,-(%sp)
	move.l 28(%sp),%a3
	move.l 32(%sp),%a0
	move.l 44(%sp),%d0
.L800:
	move.l 8(%a0),%d1
	move.l 4(%a0),%a1
	sub.l %d1,%a1
	cmp.w #479,%a1
	jls .L801
	move.l (%a0),%a1
	move.l %d1,%d2
	add.l #480,%d2
	move.l %d2,8(%a0)
	cmp.w #0,%a1
	jeq .L801
	lea (%a1,%d1.l),%a2
	move.w #142,(%a2)
	move.w #11393,2(%a2)
	move.w #144,4(%a2)
	move.w #11457,6(%a2)
	move.w #260,8(%a2)
	move.w #36,10(%a2)
	move.w #256,12(%a2)
	move.w #512,14(%a2)
	move.l 40(%sp),%d1
	clr.w %d1
	swap %d1
	move.w #288,16(%a2)
	move.w %d1,18(%a2)
	move.w #290,20(%a2)
	move.w 42(%sp),22(%a2)
	move.l %d0,%d1
	clr.w %d1
	swap %d1
	move.w #292,24(%a2)
	move.w %d1,26(%a2)
	move.w #294,28(%a2)
	move.w %d0,30(%a2)
	move.w #296,32(%a2)
	move.w %d1,34(%a2)
	move.w #298,36(%a2)
	move.w %d0,38(%a2)
	move.w #300,40(%a2)
	move.w %d1,42(%a2)
	move.w #302,44(%a2)
	move.w %d0,46(%a2)
	move.w #304,48(%a2)
	move.w %d1,50(%a2)
	move.w #306,52(%a2)
	move.w %d0,54(%a2)
	move.w #308,56(%a2)
	move.w %d1,58(%a2)
	move.w #310,60(%a2)
	move.w %d0,62(%a2)
	move.w #312,64(%a2)
	move.w %d1,66(%a2)
	move.w #314,68(%a2)
	move.w %d0,70(%a2)
	move.w #316,72(%a2)
	move.w %d1,74(%a2)
	move.w #318,76(%a2)
	move.w %d0,78(%a2)
	move.w #384,80(%a2)
	move.w #0,82(%a2)
	move.w #386,84(%a2)
	move.w #0,86(%a2)
	move.w #388,88(%a2)
	move.w #0,90(%a2)
	move.w #390,92(%a2)
	move.w #0,94(%a2)
	move.w #392,96(%a2)
	move.w #0,98(%a2)
	move.w #394,100(%a2)
	move.w #0,102(%a2)
	move.w #396,104(%a2)
	move.w #0,106(%a2)
	move.w #398,108(%a2)
	move.w #0,110(%a2)
	move.w #400,112(%a2)
	move.w #0,114(%a2)
	move.w #402,116(%a2)
	move.w #0,118(%a2)
	move.w #404,120(%a2)
	move.w #0,122(%a2)
	move.w #406,124(%a2)
	move.w #0,126(%a2)
	move.w #408,128(%a2)
	move.w #0,130(%a2)
	move.w #410,132(%a2)
	move.w #0,134(%a2)
	move.w #412,136(%a2)
	move.w #0,138(%a2)
	move.w #414,140(%a2)
	move.w #0,142(%a2)
	move.w #416,144(%a2)
	move.w #0,146(%a2)
	move.w #418,148(%a2)
	move.w #0,150(%a2)
	move.w #420,152(%a2)
	move.w #0,154(%a2)
	move.w #422,156(%a2)
	move.w #0,158(%a2)
	move.w #424,160(%a2)
	move.w #0,162(%a2)
	move.w #426,164(%a2)
	move.w #0,166(%a2)
	move.w #428,168(%a2)
	move.w #0,170(%a2)
	move.w #430,172(%a2)
	move.w #0,174(%a2)
	move.w #432,176(%a2)
	move.w #0,178(%a2)
	move.w #434,180(%a2)
	move.w #0,182(%a2)
	move.w #436,184(%a2)
	move.w #0,186(%a2)
	move.w #438,188(%a2)
	move.w #0,190(%a2)
	move.w #440,192(%a2)
	move.w #0,194(%a2)
	move.w #442,196(%a2)
	move.w #0,198(%a2)
	move.w #444,200(%a2)
	move.w #0,202(%a2)
	move.w #446,204(%a2)
	move.w #0,206(%a2)
	move.w #258,208(%a2)
	move.w #0,210(%a2)
	move.w #146,212(%a2)
	move.w #56,214(%a2)
	move.w #148,216(%a2)
	move.w #208,218(%a2)
	move.w #264,220(%a2)
	move.w #0,222(%a2)
	move.w #266,224(%a2)
	move.w #0,226(%a2)
	move.w #224,228(%a2)
	move.w #0,230(%a2)
	move.w #226,232(%a2)
	move.w #0,234(%a2)
	move.w #228,236(%a2)
	move.w #0,238(%a2)
	move.w #230,240(%a2)
	move.w #0,242(%a2)
	move.w #232,244(%a2)
	move.w #0,246(%a2)
	move.w #234,248(%a2)
	move.w #0,250(%a2)
	move.w #236,252(%a2)
	move.w #0,254(%a2)
	move.w #238,256(%a2)
	move.w #0,258(%a2)
	move.w #240,260(%a2)
	move.w #0,262(%a2)
	move.w #242,264(%a2)
	move.w #0,266(%a2)
	move.w #256,268(%a2)
	move.w #512,270(%a2)
	move.w #-8191,272(%a2)
	move.w #-256,274(%a2)
	move.w #256,276(%a2)
	move.w #512,278(%a2)
	move.w #384,280(%a2)
	move.w #0,282(%a2)
	move.w #386,284(%a2)
	move.w #0,286(%a2)
	move.w #388,288(%a2)
	move.w #0,290(%a2)
	move.w #390,292(%a2)
	move.w #0,294(%a2)
	move.w #392,296(%a2)
	move.w #0,298(%a2)
	move.w #394,300(%a2)
	move.w #0,302(%a2)
	move.w #396,304(%a2)
	move.w #0,306(%a2)
	move.w #398,308(%a2)
	move.w #0,310(%a2)
	move.w #400,312(%a2)
	move.w #0,314(%a2)
	move.w #402,316(%a2)
	move.w #0,318(%a2)
	move.w #404,320(%a2)
	move.w #0,322(%a2)
	move.w #406,324(%a2)
	move.w #0,326(%a2)
	move.w #408,328(%a2)
	move.w #0,330(%a2)
	move.w #410,332(%a2)
	move.w #0,334(%a2)
	move.w #412,336(%a2)
	move.w #0,338(%a2)
	move.w #414,340(%a2)
	move.w #0,342(%a2)
	move.w #416,344(%a2)
	move.w #0,346(%a2)
	move.w #418,348(%a2)
	move.w #0,350(%a2)
	move.w #420,352(%a2)
	move.w #0,354(%a2)
	move.w #422,356(%a2)
	move.w #0,358(%a2)
	move.w #424,360(%a2)
	move.w #0,362(%a2)
	move.w #426,364(%a2)
	move.w #0,366(%a2)
	move.w #428,368(%a2)
	move.w #0,370(%a2)
	move.w #430,372(%a2)
	move.w #0,374(%a2)
	move.w #432,376(%a2)
	move.w #0,378(%a2)
	move.w #434,380(%a2)
	move.w #0,382(%a2)
	move.w #436,384(%a2)
	move.w #0,386(%a2)
	move.w #438,388(%a2)
	move.w #0,390(%a2)
	move.w #440,392(%a2)
	move.w #0,394(%a2)
	move.w #442,396(%a2)
	move.w #0,398(%a2)
	move.w #444,400(%a2)
	move.w #0,402(%a2)
	move.w #446,404(%a2)
	move.w #0,406(%a2)
	move.w #258,408(%a2)
	move.w #0,410(%a2)
	move.w #146,412(%a2)
	move.w #56,414(%a2)
	move.w #148,416(%a2)
	move.w #208,418(%a2)
	move.l 36(%sp),%a0
	move.l 16(%a0),20(%sp)
	move.l 12(%a0),12(%sp)
	move.l 12(%sp),-(%sp)
	move.l 24(%sp),-(%sp)
	jsr __mulsi3
	addq.l #8,%sp
	add.w #-40,%d0
	move.w #264,420(%a2)
	move.w %d0,422(%a2)
	move.w #266,424(%a2)
	move.w %d0,426(%a2)
	tst.l 12(%sp)
	jeq .L807
	move.l 36(%sp),%a0
	move.l (%a0),%d0
	move.w #224,428(%a2)
	move.l %d0,%d1
	clr.w %d1
	swap %d1
	move.w %d1,430(%a2)
	move.w #226,432(%a2)
	move.w %d0,434(%a2)
	moveq #1,%d1
	cmp.l 12(%sp),%d1
	jeq .L821
	move.w #228,436(%a2)
	move.l 20(%sp),%d1
	add.l %d0,%d1
	move.l %d1,%d2
	clr.w %d2
	swap %d2
	move.w %d2,438(%a2)
	move.w #230,440(%a2)
	move.w %d1,442(%a2)
	moveq #2,%d1
	cmp.l 12(%sp),%d1
	jeq .L808
	move.l 20(%sp),%d1
	add.l %d1,%d1
	move.l %d0,%a0
	add.l %d1,%a0
	move.w #232,444(%a2)
	move.l %a0,%d2
	clr.w %d2
	swap %d2
	move.w %d2,446(%a2)
	move.w #234,448(%a2)
	move.w %a0,450(%a2)
	moveq #3,%d2
	cmp.l 12(%sp),%d2
	jeq .L809
	move.l 20(%sp),%a0
	add.l %d1,%a0
	add.l %d0,%a0
	move.w #236,452(%a2)
	move.l %a0,%d2
	clr.w %d2
	swap %d2
	move.w %d2,454(%a2)
	move.w #238,456(%a2)
	move.w %a0,458(%a2)
	moveq #4,%d2
	cmp.l 12(%sp),%d2
	jeq .L810
	move.l %d1,%a1
	add.l %d1,%a1
	add.l %a1,%d0
	move.w #240,460(%a2)
	move.l %d0,%d2
	clr.w %d2
	swap %d2
	move.w %d2,462(%a2)
	move.w #242,464(%a2)
	move.w %d0,466(%a2)
	move.l #234,16(%sp)
	moveq #5,%d0
	cmp.l 12(%sp),%d0
	jne .L822
.L802:
	move.l 16(%sp),%d0
	add.l %d0,%d0
	lea (%a2,%d0.l),%a0
	move.w #-7167,(%a0)
	move.w #-256,2(%a0)
	move.w 14(%sp),%d0
	moveq #12,%d1
	lsl.w %d1,%d0
	or.w #512,%d0
	move.w #256,4(%a0)
	move.w %d0,6(%a0)
	move.w #-1,8(%a0)
	move.w #-2,10(%a0)
	clr.l (%a3)
	clr.l 4(%a3)
	moveq #1,%d0
	move.l %d0,8(%a3)
	pea 14.w
	clr.l -(%sp)
	pea 12(%a3)
	jsr memset
	moveq #1,%d1
	move.l %d1,26(%a3)
	clr.l 30(%a3)
	clr.w 34(%a3)
	move.l %a2,36(%a3)
	move.l #240,40(%a3)
	move.l 28(%sp),%d0
	addq.l #6,%d0
	move.l %d0,44(%a3)
	move.l #40,48(%a3)
	move.l #140,52(%a3)
	moveq #104,%d2
	move.l %d2,56(%a3)
	lea (12,%sp),%sp
.L804:
.L799:
	movem.l (%sp)+,#3076
	lea (12,%sp),%sp
	rts
.L801:
	move.b #2,17(%a3)
	movem.l (%sp)+,#3076
	lea (12,%sp),%sp
	rts
.L807:
	move.l #214,16(%sp)
	move.l 16(%sp),%d0
	add.l %d0,%d0
	lea (%a2,%d0.l),%a0
	move.w #-7167,(%a0)
	move.w #-256,2(%a0)
	move.w 14(%sp),%d0
	moveq #12,%d1
	lsl.w %d1,%d0
	or.w #512,%d0
	move.w #256,4(%a0)
	move.w %d0,6(%a0)
	move.w #-1,8(%a0)
	move.w #-2,10(%a0)
	clr.l (%a3)
	clr.l 4(%a3)
	moveq #1,%d0
	move.l %d0,8(%a3)
	pea 14.w
	clr.l -(%sp)
	pea 12(%a3)
	jsr memset
	moveq #1,%d1
	move.l %d1,26(%a3)
	clr.l 30(%a3)
	clr.w 34(%a3)
	move.l %a2,36(%a3)
	move.l #240,40(%a3)
	move.l 28(%sp),%d0
	addq.l #6,%d0
	move.l %d0,44(%a3)
	move.l #40,48(%a3)
	move.l #140,52(%a3)
	moveq #104,%d2
	move.l %d2,56(%a3)
	lea (12,%sp),%sp
	jra .L799
.L821:
	move.l #218,16(%sp)
	move.l 16(%sp),%d0
	add.l %d0,%d0
	lea (%a2,%d0.l),%a0
	move.w #-7167,(%a0)
	move.w #-256,2(%a0)
	move.w 14(%sp),%d0
	moveq #12,%d1
	lsl.w %d1,%d0
	or.w #512,%d0
	move.w #256,4(%a0)
	move.w %d0,6(%a0)
	move.w #-1,8(%a0)
	move.w #-2,10(%a0)
	clr.l (%a3)
	clr.l 4(%a3)
	moveq #1,%d0
	move.l %d0,8(%a3)
	pea 14.w
	clr.l -(%sp)
	pea 12(%a3)
	jsr memset
	moveq #1,%d1
	move.l %d1,26(%a3)
	clr.l 30(%a3)
	clr.w 34(%a3)
	move.l %a2,36(%a3)
	move.l #240,40(%a3)
	move.l 28(%sp),%d0
	addq.l #6,%d0
	move.l %d0,44(%a3)
	move.l #40,48(%a3)
	move.l #140,52(%a3)
	moveq #104,%d2
	move.l %d2,56(%a3)
	lea (12,%sp),%sp
	jra .L799
.L810:
	move.l #230,16(%sp)
	move.l 16(%sp),%d0
	add.l %d0,%d0
	lea (%a2,%d0.l),%a0
	move.w #-7167,(%a0)
	move.w #-256,2(%a0)
	move.w 14(%sp),%d0
	moveq #12,%d1
	lsl.w %d1,%d0
	or.w #512,%d0
	move.w #256,4(%a0)
	move.w %d0,6(%a0)
	move.w #-1,8(%a0)
	move.w #-2,10(%a0)
	clr.l (%a3)
	clr.l 4(%a3)
	moveq #1,%d0
	move.l %d0,8(%a3)
	pea 14.w
	clr.l -(%sp)
	pea 12(%a3)
	jsr memset
	moveq #1,%d1
	move.l %d1,26(%a3)
	clr.l 30(%a3)
	clr.w 34(%a3)
	move.l %a2,36(%a3)
	move.l #240,40(%a3)
	move.l 28(%sp),%d0
	addq.l #6,%d0
	move.l %d0,44(%a3)
	move.l #40,48(%a3)
	move.l #140,52(%a3)
	moveq #104,%d2
	move.l %d2,56(%a3)
	lea (12,%sp),%sp
	jra .L799
.L808:
	move.l #222,16(%sp)
	move.l 16(%sp),%d0
	add.l %d0,%d0
	lea (%a2,%d0.l),%a0
	move.w #-7167,(%a0)
	move.w #-256,2(%a0)
	move.w 14(%sp),%d0
	moveq #12,%d1
	lsl.w %d1,%d0
	or.w #512,%d0
	move.w #256,4(%a0)
	move.w %d0,6(%a0)
	move.w #-1,8(%a0)
	move.w #-2,10(%a0)
	clr.l (%a3)
	clr.l 4(%a3)
	moveq #1,%d0
	move.l %d0,8(%a3)
	pea 14.w
	clr.l -(%sp)
	pea 12(%a3)
	jsr memset
	moveq #1,%d1
	move.l %d1,26(%a3)
	clr.l 30(%a3)
	clr.w 34(%a3)
	move.l %a2,36(%a3)
	move.l #240,40(%a3)
	move.l 28(%sp),%d0
	addq.l #6,%d0
	move.l %d0,44(%a3)
	move.l #40,48(%a3)
	move.l #140,52(%a3)
	moveq #104,%d2
	move.l %d2,56(%a3)
	lea (12,%sp),%sp
	jra .L799
.L809:
	move.l #226,16(%sp)
	move.l 16(%sp),%d0
	add.l %d0,%d0
	lea (%a2,%d0.l),%a0
	move.w #-7167,(%a0)
	move.w #-256,2(%a0)
	move.w 14(%sp),%d0
	moveq #12,%d1
	lsl.w %d1,%d0
	or.w #512,%d0
	move.w #256,4(%a0)
	move.w %d0,6(%a0)
	move.w #-1,8(%a0)
	move.w #-2,10(%a0)
	clr.l (%a3)
	clr.l 4(%a3)
	moveq #1,%d0
	move.l %d0,8(%a3)
	pea 14.w
	clr.l -(%sp)
	pea 12(%a3)
	jsr memset
	moveq #1,%d1
	move.l %d1,26(%a3)
	clr.l 30(%a3)
	clr.w 34(%a3)
	move.l %a2,36(%a3)
	move.l #240,40(%a3)
	move.l 28(%sp),%d0
	addq.l #6,%d0
	move.l %d0,44(%a3)
	move.l #40,48(%a3)
	move.l #140,52(%a3)
	moveq #104,%d2
	move.l %d2,56(%a3)
	lea (12,%sp),%sp
	jra .L799
.L822:
	move.l %d1,%d0
	add.l %a0,%d0
	move.w #244,468(%a2)
	move.l %d0,%d1
	clr.w %d1
	swap %d1
	move.w %d1,470(%a2)
	move.w #246,472(%a2)
	move.w %d0,474(%a2)
	moveq #6,%d1
	cmp.l 12(%sp),%d1
	jne .L805
	move.w #-7167,476(%a2)
	move.w #-256,478(%a2)
	pea g_anon_6f07d0439ac37c23e15f048c502087ed_11
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L805:
	add.l 20(%sp),%d0
	clr.w %d0
	swap %d0
	move.w #248,476(%a2)
	move.w %d0,478(%a2)
	pea g_anon_6f07d0439ac37c23e15f048c502087ed_11
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMs_NtCs6myXnTnIVG7_10ami_screen6copperNtB4_4List3new, .-f__RNvMs_NtCs6myXnTnIVG7_10ami_screen6copperNtB4_4List3new
	.section	.text.f__RNvMs_NtCs6myXnTnIVG7_10ami_screen6copperNtB4_4List7colours,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs6myXnTnIVG7_10ami_screen6copperNtB4_4List7colours, @function
f__RNvMs_NtCs6myXnTnIVG7_10ami_screen6copperNtB4_4List7colours:
	lea (-24,%sp),%sp
	movem.l #16184,-(%sp)
	move.l 72(%sp),%a2
	move.b 71(%sp),%d7
.L824:
	moveq #0,%d2
	move.b %d7,%d2
	move.l %d2,%d0
	lsl.l #3,%d0
	add.l %d2,%d0
	add.l %d0,%d0
	move.l 64(%sp),%a0
	add.l %d0,%a0
	move.l 8(%a0),%d3
	move.l 12(%a0),%a3
	move.b 16(%a0),%d6
	move.l (%a0),%d4
	move.l 4(%a0),%d5
	move.l %d4,48(%sp)
	move.l %d5,52(%sp)
	move.b 17(%a0),%d5
	pea 18.w
	move.l %a2,-(%sp)
	move.l %a0,-(%sp)
	jsr memcpy
	move.l 8(%a2),%a0
	move.b 16(%a2),%d0
	move.w %d0,%a1
	move.b 17(%a2),%d0
	move.l 12(%a2),%d1
	lea (12,%sp),%sp
	cmp.l %d3,%a0
	jne .L825
	move.w %a1,%d3
	cmp.b %d6,%d3
	jne .L825
	cmp.b %d5,%d0
	jne .L825
	cmp.l %a3,%d1
	jne .L825
	move.l 48(%sp),%d5
	move.l 52(%sp),%d6
	move.l (%a2),%d3
	move.l 4(%a2),%d4
	sub.l %d4,%d6
	subx.l %d3,%d5
	jeq .L823
.L825:
	add.l %d1,%d1
	move.w %a1,%d4
	cmp.b #63,%d4
	jhi .L849
	moveq #64,%d6
	sub.b %d4,%d6
	clr.w %d3
	move.b %d6,%d3
.L827:
	and.l #2147483646,%d1
	jeq .L823
	add.l %d2,%d2
	add.l %d2,%d2
	move.l 64(%sp),%a3
	move.l 48(%a3,%d2.l),%d5
	move.w %d3,%a1
	add.w %d3,%a1
	move.w %a1,%d2
	add.w %a1,%d2
	move.w %d2,48(%sp)
	move.l 40(%a3),%d2
	move.l 36(%a3),%a1
	tst.b %d7
	jeq .L828
	cmp.b #64,%d6
	jeq .L868
	and.b #1,%d0
	and.l #255,%d0
	move.l %d0,%a3
	move.l %d5,%d0
	add.l %d5,%d0
	lea 2(%a1,%d0.l),%a2
	lsr.l #1,%d1
	move.w #-17,%a1
	add.l %d1,%a1
	moveq #-17,%d1
	moveq #1,%d4
	sub.l %a0,%d4
	add.l %d5,%d4
	move.l %d4,44(%sp)
.L835:
	move.b 1(%a0),%d6
	move.b (%a0),%d5
	and.b #15,%d5
	and.w #255,%d5
	move.w %d6,%d4
	and.w #15,%d4
	moveq #2,%d7
	cmp.l %d1,%d7
	scc %d0
	ext.w %d0
	ext.l %d0
	neg.l %d0
	move.l %a3,%d7
	and.l %d7,%d0
	jeq .L836
	move.w %d5,%d0
	lsl.w #8,%d0
	and.w #240,%d6
	or.w %d6,%d0
.L837:
	move.l 44(%sp),%d5
	add.l %a0,%d5
	cmp.l %d2,%d5
	jcc .L834
	or.w %d4,%d0
	move.w %d0,(%a2)
	addq.l #2,%a0
	addq.l #1,%d1
	addq.l #4,%a2
	cmp.l %d1,%a1
	jne .L835
.L823:
	movem.l (%sp)+,#7420
	lea (24,%sp),%sp
	rts
.L849:
	clr.w %d3
	clr.b %d6
	jra .L827
.L828:
	cmp.b #64,%d6
	jeq .L869
	move.l %d5,%d4
	add.l %d5,%d4
	lea 2(%a1,%d4.l),%a3
	lsr.l #1,%d1
	move.l %d1,36(%sp)
	moveq #0,%d6
	moveq #1,%d4
	sub.l %a0,%d4
	and.b #1,%d0
	and.l #255,%d0
	move.l %d0,56(%sp)
	add.l %d5,%d4
	move.l %d4,44(%sp)
.L842:
	move.l %d6,%a1
	addq.l #1,%d6
	moveq #20,%d0
	cmp.l %a1,%d0
	jeq .L851
.L870:
	moveq #21,%d1
	cmp.l %a1,%d1
	jne .L844
	lea (4,%a2),%a1
.L843:
	move.l (%a1),%d4
	move.l %d4,%d7
	moveq #12,%d0
	lsr.l %d0,%d7
	and.l #3840,%d7
	move.l %d7,%d5
	lsr.l #8,%d5
	move.l %d4,%d1
	lsr.l #8,%d1
	and.l #240,%d1
	move.l %d1,%d0
	or.l %d7,%d0
	lsr.l #4,%d4
	and.l #15,%d4
	or.w %d4,%d0
.L847:
	lsl.w #8,%d5
	move.w %d0,%d4
	and.w #240,%d4
	or.w %d4,%d5
	and.w #15,%d0
.L848:
	move.l 44(%sp),%a1
	add.l %a0,%a1
	cmp.l %d2,%a1
	jcc .L834
	or.w %d5,%d0
	move.w %d0,(%a3)
	addq.l #2,%a0
	addq.l #4,%a3
	cmp.l 36(%sp),%d6
	jeq .L823
	move.l %d6,%a1
	addq.l #1,%d6
	moveq #20,%d0
	cmp.l %a1,%d0
	jne .L870
.L851:
	move.l %a2,%a1
	move.l (%a1),%d4
	move.l %d4,%d7
	moveq #12,%d0
	lsr.l %d0,%d7
	and.l #3840,%d7
	move.l %d7,%d5
	lsr.l #8,%d5
	move.l %d4,%d1
	lsr.l #8,%d1
	and.l #240,%d1
	move.l %d1,%d0
	or.l %d7,%d0
	lsr.l #4,%d4
	and.l #15,%d4
	or.w %d4,%d0
	jra .L847
.L836:
	clr.w %d0
	move.b %d6,%d0
	lsr.w #4,%d0
	muls.w %d3,%d0
	lsr.w #2,%d0
	and.w #496,%d0
	muls.w 48(%sp),%d5
	and.w #7936,%d5
	or.w %d5,%d0
	muls.w %d3,%d4
	lsr.w #6,%d4
	jra .L837
.L844:
	moveq #0,%d0
	move.b (%a0),%d0
	lsl.l #8,%d0
	or.b 1(%a0),%d0
	move.b (%a0),%d5
	and.b #15,%d5
	lea (-17,%a1),%a1
	moveq #2,%d7
	cmp.l %a1,%d7
	scc %d4
	ext.w %d4
	ext.l %d4
	neg.l %d4
	and.l 56(%sp),%d4
	jne .L847
	move.w %d0,%d4
	lsr.w #4,%d4
	and.w #15,%d4
	muls.w %d3,%d4
	lsr.w #2,%d4
	and.w #496,%d4
	and.w #255,%d5
	muls.w 48(%sp),%d5
	and.w #7936,%d5
	or.w %d4,%d5
	and.w #15,%d0
	muls.w %d3,%d0
	lsr.w #6,%d0
	jra .L848
.L868:
	move.l %d5,%d0
	add.l %d5,%d0
	lea 2(%a1,%d0.l),%a2
	moveq #1,%d4
	sub.l %a0,%d4
	add.l %d5,%d4
	add.l %a0,%d1
.L833:
	move.l %a0,%d0
	add.l %d4,%d0
	cmp.l %d2,%d0
	jcc .L834
	clr.w %d0
	move.b 1(%a0),%d0
	move.b (%a0),%d3
	and.b #15,%d3
	lsl.w #8,%d3
	addq.l #2,%a0
	or.w %d3,%d0
	move.w %d0,(%a2)
	addq.l #4,%a2
	cmp.l %a0,%d1
	jne .L833
	movem.l (%sp)+,#7420
	lea (24,%sp),%sp
	rts
.L869:
	move.l %d5,%d0
	add.l %d5,%d0
	lea 2(%a1,%d0.l),%a3
	lsr.l #1,%d1
	sub.l %a1,%a1
	moveq #1,%d4
	sub.l %a0,%d4
	add.l %d5,%d4
.L838:
	move.l %a1,%d0
	addq.l #1,%a1
	moveq #20,%d3
	cmp.l %d0,%d3
	jeq .L850
.L871:
	moveq #21,%d5
	cmp.l %d0,%d5
	jne .L840
	move.l %a2,%d0
	addq.l #4,%d0
.L839:
	move.l %d0,%a4
	move.l (%a4),%d5
	move.l %d5,%d0
	moveq #12,%d3
	lsr.l %d3,%d0
	and.l #3840,%d0
	move.l %d5,%d3
	lsr.l #8,%d3
	and.l #240,%d3
	or.l %d0,%d3
	lsr.l #4,%d5
	and.l #15,%d5
	or.l %d5,%d3
	lsr.l #8,%d0
.L841:
	move.l %d4,%d5
	add.l %a0,%d5
	cmp.l %d2,%d5
	jcc .L834
	lsl.w #8,%d0
	and.w #255,%d3
	or.w %d3,%d0
	move.w %d0,(%a3)
	addq.l #2,%a0
	addq.l #4,%a3
	cmp.l %a1,%d1
	jeq .L823
	move.l %a1,%d0
	addq.l #1,%a1
	moveq #20,%d3
	cmp.l %d0,%d3
	jne .L871
.L850:
	move.l %a2,%d0
	move.l %d0,%a4
	move.l (%a4),%d5
	move.l %d5,%d0
	moveq #12,%d3
	lsr.l %d3,%d0
	and.l #3840,%d0
	move.l %d5,%d3
	lsr.l #8,%d3
	and.l #240,%d3
	or.l %d0,%d3
	lsr.l #4,%d5
	and.l #15,%d5
	or.l %d5,%d3
	lsr.l #8,%d0
	jra .L841
.L840:
	moveq #0,%d3
	move.b (%a0),%d3
	lsl.l #8,%d3
	or.b 1(%a0),%d3
	move.b (%a0),%d0
	and.b #15,%d0
	jra .L841
.L834:
	pea g_anon_6f07d0439ac37c23e15f048c502087ed_12
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMs_NtCs6myXnTnIVG7_10ami_screen6copperNtB4_4List7colours, .-f__RNvMs_NtCs6myXnTnIVG7_10ami_screen6copperNtB4_4List7colours
	.section	.text.f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts4step,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts4step, @function
f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts4step:
	lea (-40,%sp),%sp
	movem.l #14342,-(%sp)
	move.l 64(%sp),%a5
.L873:
	cmp.w #2,(%a5)
	jeq .L903
	lea (84,%a5),%a0
	move.l %a0,34(%sp)
	move.l 66(%a5),26(%sp)
	move.l 62(%a5),%d2
	move.l 26(%sp),%d4
	sub.l %d2,%d4
	move.l 46(%a5),%d3
	seq %d0
	neg.b %d0
	move.b %d0,22(%sp)
	cmp.l #511,%d4
	jhi .L875
	tst.b %d0
	jne .L875
	move.b 70(%a5),%d1
	and.b #1,%d1
	cmp.l 26(%sp),%d2
	sne %d0
	ext.w %d0
	ext.l %d0
	and.l %d1,%d0
	btst #0,%d0
	jne .L875
	move.b 28(%a5),%d1
	tst.b 79(%sp)
	jne .L881
	cmp.b #-2,%d1
	jeq .L929
	move.l 58(%a5),22(%sp)
	moveq #1,%d0
	sub.l 22(%sp),%d0
	move.l %d0,30(%sp)
	moveq #1,%d0
	cmp.l 22(%sp),%d0
	jcs .L885
	move.w 32(%sp),%d0
	ext.l %d0
	add.l %d0,%d0
	add.l %d0,%d0
	move.l 34(%sp),%a0
	move.l (%a0,%d0.l),38(%sp)
	clr.l 46(%a5)
	move.b #-2,28(%a5)
.L901:
	cmp.b #-1,%d1
	jeq .L887
.L888:
	move.l %d3,-(%sp)
	move.l 42(%sp),%a0
	pea 512(%a0)
	move.l 42(%a5),%d0
	sub.l %d3,%d0
	move.l %d0,-(%sp)
	move.l 80(%sp),-(%sp)
	jsr f__RNvNtCsfjgNGBocIIh_11ami_machine5parts9read_well
	lea (16,%sp),%sp
	tst.b %d0
	jeq .L889
	cmp.b #-1,%d0
	jne .L926
.L887:
	move.l %d2,%d3
	add.l #512,%d3
	sub.l 26(%sp),%d3
	move.w 24(%sp),%d0
	ext.l %d0
	add.l %d0,%d0
	add.l %d0,%d0
	move.l 34(%sp),%a0
	move.l (%a0,%d0.l),%a6
	move.l %d4,-(%sp)
	pea (%a6,%d2.l)
	move.l 46(%sp),%a0
	pea (%a0,%d3.l)
	jsr memcpy
	move.l %d3,62(%a5)
	move.l 54(%a5),%d0
	add.l #512,%d0
	move.l %d0,66(%a5)
	move.l 42(%sp),58(%a5)
	move.l 42(%a5),%d4
	move.l 50(%a5),%d3
	move.l %d3,%d0
	and.l #511,%d0
	lea (12,%sp),%sp
	sne %d0
	ext.w %d0
	move.l %d3,%d2
	moveq #9,%d1
	lsr.l %d1,%d2
	move.l %d2,%a0
	sub.w %d0,%a0
	move.l %a0,%d2
	pea 11.w
	move.l %d4,-(%sp)
	jsr __umodsi3
	addq.l #8,%sp
	moveq #11,%d1
	sub.l %d0,%d1
	cmp.l %d2,%d1
	jcc .L891
	move.l %d1,%d2
.L891:
	move.l %d2,46(%a5)
	move.l %d2,%d1
	moveq #9,%d0
	lsl.l %d0,%d1
	move.l %d3,%d0
	cmp.l %d3,%d1
	jcc .L892
	move.l %d1,%d0
.L892:
	move.l %d0,54(%a5)
	sub.l %d0,%d3
	move.l %d3,50(%a5)
	tst.l %d2
	jeq .L893
	move.l 68(%sp),%a0
	move.w #2,28(%a0)
	clr.b 30(%a0)
	move.l %d4,%d0
	moveq #9,%d3
	lsl.l %d3,%d0
	move.l %d0,44(%a0)
	lea (512,%a6),%a6
	move.l %a6,40(%a0)
	move.l %d1,36(%a0)
	moveq #4,%d1
	move.l %d1,42(%sp)
	lea (42,%sp),%a0
	move.l 68(%sp),%a1
	move.l 42(%sp),%a0
	move.l (%a0),%a6
	jsr -462(%a6)
.L893:
	add.l %d2,%d4
	move.l %d4,42(%a5)
.L884:
	move.w #-256,%d2
	move.w %d2,%d0
	movem.l (%sp)+,#24604
	lea (40,%sp),%sp
	rts
.L875:
	move.l 58(%a5),%d0
	moveq #1,%d1
	cmp.l %d0,%d1
	jcs .L877
	ext.l %d0
	add.l %d0,%d0
	add.l %d0,%d0
	move.l 34(%sp),%a0
	move.l (%a0,%d0.l),%d0
	add.l %d2,%d0
	move.l %d0,26(%sp)
	move.l %d4,%a6
	cmp.l 72(%sp),%d4
	jhi .L930
	move.l 30(%a5),%a0
	move.l 34(%a5),%a1
	cmp.l 72(%sp),%d4
	sls %d1
	neg.b %d1
	and.b 22(%sp),%d1
	move.b %d1,22(%sp)
	btst #0,70(%a5)
	jeq .L931
.L879:
	move.l 38(%a5),%d0
	move.l %a6,%d4
	add.l %d0,%d4
	cmp.l %d0,%d4
	jcs .L904
	cmp.l %a1,%d4
	jls .L932
.L904:
	move.w #768,%d2
.L890:
	tst.l %d3
	jeq .L898
	cmp.b #-2,28(%a5)
	jeq .L933
.L898:
	move.w #2,(%a5)
.L934:
	move.w %d2,%d0
	movem.l (%sp)+,#24604
	lea (40,%sp),%sp
	rts
.L930:
	move.l 72(%sp),%a6
	move.l 30(%a5),%a0
	move.l 34(%a5),%a1
	cmp.l 72(%sp),%d4
	sls %d1
	neg.b %d1
	and.b 22(%sp),%d1
	move.b %d1,22(%sp)
	btst #0,70(%a5)
	jne .L879
	jra .L931
.L903:
	move.w #-255,%d2
.L874:
	move.w %d2,%d0
	movem.l (%sp)+,#24604
	lea (40,%sp),%sp
	rts
.L931:
	moveq #0,%d0
	move.b 22(%sp),%d0
	move.l %d0,-(%sp)
	move.l %a1,-(%sp)
	move.l %a0,-(%sp)
	move.l %a6,-(%sp)
	move.l 42(%sp),-(%sp)
	move.l %a5,-(%sp)
	lea (78,%sp),%a0
	jsr f__RNvMNtCsh62wMSosMgH_12ami_contract3lz4NtB2_6Unpack4feed
	lea (24,%sp),%sp
	btst #0,55(%sp)
	jeq .L926
	move.l 56(%sp),%a6
	move.l 62(%a5),%d2
.L896:
	add.l %a6,%d2
	move.l %d2,62(%a5)
	tst.b 22(%sp)
	jeq .L884
	move.l 46(%a5),%d3
	move.w #-255,%d2
	jra .L890
.L932:
	move.l %a6,-(%sp)
	move.l 30(%sp),-(%sp)
	pea (%a0,%d0.l)
	jsr memcpy
	move.l %d4,38(%a5)
	lea (12,%sp),%sp
	jra .L896
.L933:
	moveq #4,%d0
	move.l %d0,42(%sp)
	lea (42,%sp),%a0
	move.l 68(%sp),%a1
	move.l 42(%sp),%a0
	move.l (%a0),%a6
	jsr -474(%a6)
	move.w #2,(%a5)
	jra .L934
.L926:
	move.l 46(%a5),%d3
	move.w #768,%d2
	jra .L890
.L881:
	move.l 58(%a5),22(%sp)
	moveq #1,%d0
	sub.l 22(%sp),%d0
	move.l %d0,30(%sp)
	moveq #1,%d0
	cmp.l 22(%sp),%d0
	jcs .L885
	move.w 32(%sp),%d0
	ext.l %d0
	add.l %d0,%d0
	add.l %d0,%d0
	move.l 34(%sp),%a0
	move.l (%a0,%d0.l),38(%sp)
	clr.l 46(%a5)
	move.b #-2,28(%a5)
	cmp.b #-2,%d1
	jne .L901
	moveq #4,%d0
	move.l %d0,46(%sp)
	lea (46,%sp),%a0
	move.l 68(%sp),%a1
	move.l 46(%sp),%a0
	move.l (%a0),%a6
	jsr -474(%a6)
	tst.b %d0
	jne .L888
	jra .L887
.L929:
	moveq #4,%d1
	move.l %d1,50(%sp)
	lea (50,%sp),%a0
	move.l 68(%sp),%a1
	move.l 50(%sp),%a0
	move.l (%a0),%a6
	jsr -468(%a6)
	tst.l %d0
	jeq .L884
	move.l 58(%a5),22(%sp)
	moveq #1,%d0
	sub.l 22(%sp),%d0
	move.l %d0,30(%sp)
	moveq #1,%d1
	cmp.l 22(%sp),%d1
	jcs .L885
	move.w 32(%sp),%d0
	ext.l %d0
	add.l %d0,%d0
	add.l %d0,%d0
	move.l 34(%sp),%a0
	move.l (%a0,%d0.l),38(%sp)
	clr.l 46(%a5)
	move.b #-2,28(%a5)
	moveq #4,%d0
	move.l %d0,46(%sp)
	lea (46,%sp),%a0
	move.l 68(%sp),%a1
	move.l 46(%sp),%a0
	move.l (%a0),%a6
	jsr -474(%a6)
	tst.b %d0
	jne .L888
	jra .L887
.L889:
	clr.w %d2
	move.b 25(%a5),%d2
	or.w #512,%d2
	move.l 46(%a5),%d3
	jra .L890
.L877:
	pea g_anon_a28ce01f6b1d05028aa28b7412e63474_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L885:
	pea g_anon_a28ce01f6b1d05028aa28b7412e63474_1
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts4step, .-f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts4step
	.section	.text.f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store4step_llvm_10614012146238878349,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store4step_llvm_10614012146238878349, @function
f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store4step_llvm_10614012146238878349:
	subq.l #4,%sp
	move.l %a2,-(%sp)
	move.l %a0,%a2
.L936:
	moveq #0,%d0
	move.b 27(%sp),%d0
	move.l %d0,-(%sp)
	move.l 24(%sp),-(%sp)
	move.l 24(%sp),-(%sp)
	move.l 24(%sp),%a0
	pea 6(%a0)
	jsr f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts4step
	move.w %d0,%d1
	lsr.w #8,%d1
	lea (16,%sp),%sp
	cmp.w #255,%d1
	jeq .L946
	move.b %d0,7(%sp)
.L940:
	move.l 12(%sp),%a0
	clr.w (%a0)
.L938:
	move.b %d1,(%a2)
	move.b 7(%sp),1(%a2)
	move.l %a2,%d0
	move.l (%sp)+,%a2
	addq.l #4,%sp
	rts
.L946:
	move.l 12(%sp),%a0
	and.w (%a0),%d0
	jeq .L942
	move.l 12(%sp),%a0
	move.l 2(%a0),%d0
	moveq #62,%d1
	cmp.l %d0,%d1
	jcs .L941
	add.l %d0,%a0
	move.b #1,359(%a0)
	st %d1
	move.l 12(%sp),%a0
	clr.w (%a0)
	jra .L938
.L942:
	st %d1
	move.b %d1,(%a2)
	move.b 7(%sp),1(%a2)
	move.l %a2,%d0
	move.l (%sp)+,%a2
	addq.l #4,%sp
	rts
.L941:
	pea g_anon_6f07d0439ac37c23e15f048c502087ed_5_llvm_16359028381758058215
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store4step_llvm_10614012146238878349, .-f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store4step_llvm_10614012146238878349
	.section	.text.f__RNvMs_NtCsh62wMSosMgH_12ami_contract5soundNtB4_5Music4note,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCsh62wMSosMgH_12ami_contract5soundNtB4_5Music4note, @function
f__RNvMs_NtCsh62wMSosMgH_12ami_contract5soundNtB4_5Music4note:
	movem.l #15360,-(%sp)
	move.l 20(%sp),%a1
	move.l 24(%sp),%a0
	move.l 28(%sp),%d2
.L948:
	move.l 32(%sp),%d1
	add.l %d1,%d1
	move.l %d1,%d0
	addq.l #6,%d0
	cmp.l %d0,%d2
	jls .L949
	addq.l #7,%d1
	cmp.l %d2,%d1
	jcc .L949
	move.b (%a0,%d0.l),%d0
	and.l #255,%d0
	lsl.l #8,%d0
	or.b (%a0,%d1.l),%d0
	move.l 36(%sp),%d1
	lsl.l #3,%d1
	add.l %d1,%d0
	cmp.l %d2,%d0
	jhi .L952
	sub.l %d0,%d2
	moveq #7,%d1
	cmp.l %d2,%d1
	jcc .L952
	add.l %d0,%a0
	moveq #0,%d1
	move.b (%a0),%d1
	lsl.l #8,%d1
	or.b 1(%a0),%d1
	moveq #0,%d0
	move.b 2(%a0),%d0
	lsl.l #8,%d0
	or.b 3(%a0),%d0
	move.b 4(%a0),%d5
	move.b 5(%a0),%d4
	move.b 6(%a0),%d3
	move.b 7(%a0),%d2
	move.w %d1,(%a1)
	move.w %d0,2(%a1)
	move.b %d5,4(%a1)
	move.b %d4,5(%a1)
	move.b %d3,6(%a1)
	move.b %d2,7(%a1)
	movem.l (%sp)+,#60
	rts
.L949:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L952:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_22
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMs_NtCsh62wMSosMgH_12ami_contract5soundNtB4_5Music4note, .-f__RNvMs_NtCsh62wMSosMgH_12ami_contract5soundNtB4_5Music4note
	.section	.text.f__RNvMNtCs6cNyw8faaCk_9ami_sound6playerNtB2_5Voice5notes,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs6cNyw8faaCk_9ami_sound6playerNtB2_5Voice5notes, @function
f__RNvMNtCs6cNyw8faaCk_9ami_sound6playerNtB2_5Voice5notes:
	lea (-20,%sp),%sp
	movem.l #16190,-(%sp)
	move.l 68(%sp),%a5
	move.l 72(%sp),%a2
	move.l 76(%sp),%d3
.L956:
	tst.w 20(%a5)
	jne .L955
	move.l 12(%a5),%d2
	move.b 35(%a5),%d5
	move.l 16(%a5),%d4
	move.w 2(%a5),%a0
	move.l (%a5),%d0
	move.l 4(%a5),%d1
	move.l %d3,%d6
	subq.l #4,%d6
	move.l %d6,52(%sp)
	lea f__RNvMs_NtCsh62wMSosMgH_12ami_contract5soundNtB4_5Music4note,%a3
	move.l %d4,44(%sp)
.L959:
	clr.w %d4
	cmp.w %a0,%d4
	jeq .L976
	move.w %d0,%a4
	move.l %d1,%a0
	move.l %d0,%d6
	move.l %d1,%d7
	move.b %d6,%d7
	ror.l #8,%d7
	move.b %d7,%d0
	move.w %d1,%a1
	cmp.b #-1,%d7
	jeq .L977
	moveq #1,%d2
.L961:
	or.b %d2,%d5
	move.b %d5,35(%a5)
	move.b #1,36(%a5)
	moveq #1,%d1
	cmp.l 52(%sp),%d1
	jcc .L964
	move.l %a0,%d1
	clr.w %d1
	swap %d1
	lsr.w #6,%d1
	and.l #1020,%d1
	moveq #0,%d2
	move.b 4(%a2),%d2
	lsl.l #8,%d2
	or.b 5(%a2),%d2
	add.l %d2,%d1
	cmp.l %d3,%d1
	jhi .L978
	move.l %d3,%d2
	sub.l %d1,%d2
	lea (%a2,%d1.l),%a0
	cmp.l %d3,%d1
	jeq .L964
	moveq #1,%d4
	cmp.l %d2,%d4
	jcc .L964
	moveq #0,%d1
	move.b (%a0),%d1
	lsl.l #8,%d1
	or.b 1(%a0),%d1
	cmp.l %d3,%d1
	jhi .L966
	move.l %d3,%a6
	sub.l %d1,%a6
	move.l %d2,%d4
	subq.l #2,%d4
	moveq #1,%d2
	cmp.l %d4,%d2
	jcc .L964
	moveq #0,%d4
	move.b 2(%a0),%d4
	moveq #9,%d2
	lsl.l %d2,%d4
	move.l %d4,48(%sp)
	moveq #0,%d4
	move.b 3(%a0),%d4
	move.l %d4,%a0
	add.l %a0,%a0
	move.l %a0,%d2
	or.l 48(%sp),%d2
	cmp.l %a6,%d2
	jhi .L966
	add.l %a2,%d1
	move.l %d1,8(%a5)
	move.l %d2,12(%a5)
	move.w %a4,22(%a5)
	move.w %d7,%d1
	and.w #-256,%d1
	move.w %d1,26(%a5)
	move.b %d0,32(%a5)
	jeq .L971
	sub.l %a0,%a0
.L967:
	move.w %a0,24(%a5)
	tst.b %d0
	jne .L968
	moveq #1,%d0
.L968:
	and.w #255,%d0
	and.l #0xFFFF,%d1
	divu.w %d0,%d1
	move.w %d1,28(%a5)
	move.w %a1,%d6
	move.b %d6,33(%a5)
	move.b %d6,34(%a5)
	addq.l #1,44(%sp)
	move.l 44(%sp),16(%a5)
	move.l 44(%sp),-(%sp)
	move.l 84(%sp),-(%sp)
	move.l %d3,-(%sp)
	move.l %a2,-(%sp)
	pea 72(%sp)
	jsr (%a3)
	move.l 76(%sp),%d0
	move.l 80(%sp),%d1
	move.l %d0,(%a5)
	move.l %d1,4(%a5)
	move.l %d0,%d7
	clr.w %d7
	moveq #0,%d6
	swap %d7
	move.w %d7,20(%a5)
	move.w %d0,%a0
	lea (20,%sp),%sp
	move.l %d6,%d4
	or.l %d7,%d4
	jeq .L959
.L958:
.L955:
	movem.l (%sp)+,#31996
	lea (20,%sp),%sp
	rts
.L971:
	move.w %d1,%a0
	jra .L967
.L977:
	tst.l %d2
	seq %d2
	neg.b %d2
	clr.b %d0
	jra .L961
.L976:
	move.w #-1,20(%a5)
	movem.l (%sp)+,#31996
	lea (20,%sp),%sp
	rts
.L966:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_8
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L978:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_7
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L964:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCs6cNyw8faaCk_9ami_sound6playerNtB2_5Voice5notes, .-f__RNvMNtCs6cNyw8faaCk_9ami_sound6playerNtB2_5Voice5notes
	.section	.text.f__RNvYNCNvNtCs6cNyw8faaCk_9ami_sound7machine5start0INtNtNtCs38epWEE32N0_4core3ops8function6FnOnceuE9call_onceB8_,"ax",@progbits
	.align	2
	.type	f__RNvYNCNvNtCs6cNyw8faaCk_9ami_sound7machine5start0INtNtNtCs38epWEE32N0_4core3ops8function6FnOnceuE9call_onceB8_, @function
f__RNvYNCNvNtCs6cNyw8faaCk_9ami_sound7machine5start0INtNtNtCs38epWEE32N0_4core3ops8function6FnOnceuE9call_onceB8_:
	lea (-48,%sp),%sp
	movem.l #16190,-(%sp)
.L980:
	move.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER,%a2
	move.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+8,%d1
	move.w g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+44,%d0
	cmp.l %d1,%a2
	jeq .L1124
	cmp.w #1,%d0
	jls .L1125
	subq.w #1,%d0
.L987:
	move.w %d0,g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+44
	clr.w %d2
.L983:
	cmp.w #0,%a2
	jeq .L989
	move.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+4,%d3
	moveq #3,%d6
	cmp.l %d3,%d6
	jcc .L990
	move.b 3(%a2),%d7
	moveq #0,%d0
	move.b %d7,%d0
	move.w g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+46,%d1
	jne .L1126
	moveq #0,%d6
	move.b (%a2),%d6
	lsl.l #8,%d6
	or.b 1(%a2),%d6
	move.w %d6,%d1
	move.w %d6,g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+46
	tst.b %d7
	jeq .L993
	subq.l #1,%d0
	move.l %d0,46(%sp)
	moveq #3,%d7
	cmp.l %d0,%d7
	jcc .L1006
	moveq #3,%d0
	move.l %d0,46(%sp)
.L1006:
	moveq #0,%d7
	lea g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+50,%a5
	lea (52,%sp),%a6
	lea f__RNvMs_NtCsh62wMSosMgH_12ami_contract5soundNtB4_5Music4note,%a4
.L1007:
	move.l %d7,%a3
	addq.l #1,%d7
	clr.l 16(%a5)
	clr.l -(%sp)
	move.l %a3,-(%sp)
	move.l %d3,-(%sp)
	move.l %a2,-(%sp)
	move.l %a6,-(%sp)
	jsr (%a4)
	move.l 72(%sp),%d0
	move.l %d0,(%a5)
	move.l 76(%sp),4(%a5)
	move.l %d0,%d5
	clr.w %d5
	swap %d5
	moveq #0,%d4
	move.w %d5,%d1
	move.w %d5,20(%a5)
	move.b 32(%a5),%d0
	lea (20,%sp),%sp
	jne .L1008
	move.b 33(%a5),%d0
	jeq .L1010
	move.b 34(%a5),%d6
	subq.b #1,%d6
	jeq .L1013
	move.b %d6,34(%a5)
.L1010:
	move.l %d4,%d0
	or.l %d5,%d0
	jeq .L1127
.L1016:
	subq.w #1,%d1
	move.w %d1,20(%a5)
	lea (38,%a5),%a5
	cmp.l 46(%sp),%a3
	jne .L1007
.L1119:
	move.w g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+46,%d1
.L993:
	subq.w #1,%d1
	move.w %d1,g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+46
.L989:
	move.l #3,76(%sp)
	move.l #2,80(%sp)
	clr.l 84(%sp)
	clr.l 88(%sp)
	lea g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+16,%a1
	clr.w %d5
	clr.w 50(%sp)
	moveq #0,%d3
	lea g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+50,%a5
.L1017:
	lea (14,%a1),%a0
	move.w 12(%a1),%d4
	jne .L1020
	cmp.l #g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+44,%a0
	jeq .L1019
	subq.l #1,%d3
	jeq .L1019
	move.w 26(%a1),%d4
	jeq .L1019
	lea (26,%a1),%a2
	lea (28,%a1),%a1
	moveq #4,%d0
	moveq #2,%d3
.L1021:
	move.l 76(%sp,%d0.l),%d1
	moveq #15,%d0
	and.l %d1,%d0
	moveq #1,%d6
	lsl.l %d0,%d6
	move.w 8(%a0),%d0
	cmp.w %d4,%d0
	jcc .L1056
.L1134:
	tst.w %d0
	jeq .L1056
	cmp.w #1,%d0
	jeq .L1128
	cmp.w 10(%a0),%d0
	jeq .L1129
.L1047:
	addq.w #1,%d0
	move.w %d0,8(%a0)
	or.w %d6,%d5
	cmp.l #g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+44,%a1
	jeq .L1019
.L1018:
	moveq #2,%d4
	cmp.l %d3,%d4
	jne .L1017
.L1019:
	tst.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER
	jeq .L1022
	lea g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+50,%a0
	moveq #0,%d0
.L1023:
	move.w g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+48,%a4
.L1025:
	move.l %a0,%a1
	lea (38,%a0),%a0
	move.l %d0,%d4
	addq.l #1,%d0
	move.w %d0,%d1
	subq.w #1,%d1
	and.l #15,%d1
	moveq #1,%d3
	lsl.l %d1,%d3
	move.w %d5,%d1
	and.w %d3,%d1
	jne .L1026
	move.l -26(%a0),%a2
	cmp.w #0,%a2
	jeq .L1026
	btst #0,-3(%a0)
	jeq .L1027
	move.w %a4,%d7
	and.w %d3,%d7
	move.w %d7,%a3
	clr.w %d7
	cmp.w %a3,%d7
	jeq .L1130
	or.w %d3,%d2
.L1026:
	cmp.l #g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+202,%a0
	jne .L1025
.L1022:
	tst.w %d2
	jeq .L1024
	move.w %d2,14676118
.L1024:
	tst.w 50(%sp)
	jeq .L1038
	move.w 50(%sp),%d0
	or.w #-32768,%d0
	move.w %d0,14676118
.L1038:
	not.w %d2
	and.w g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+48,%d2
	or.w 50(%sp),%d2
	move.w %d2,g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+48
	movem.l (%sp)+,#31996
	lea (48,%sp),%sp
	rts
.L1125:
	clr.w g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+44
	move.w g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+48,%d2
	tst.w g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+28.l
	jne .L1131
	tst.w g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+42.l
	jne .L1132
.L988:
	move.l %d1,g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER
	move.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+12,g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+4
	clr.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+50
	clr.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+54
	moveq #1,%d3
	move.l %d3,g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+58
	clr.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+62
	clr.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+66
	clr.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+70
	clr.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+74
	clr.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+78
	clr.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+82
	clr.w g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+86
	clr.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+88
	clr.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+92
	moveq #1,%d4
	move.l %d4,g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+96
	clr.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+100
	clr.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+104
	clr.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+108
	clr.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+112
	clr.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+116
	clr.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+120
	clr.w g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+124
	clr.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+126
	clr.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+130
	moveq #1,%d5
	move.l %d5,g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+134
	clr.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+138
	clr.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+142
	clr.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+146
	clr.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+150
	clr.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+154
	clr.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+158
	clr.w g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+162
	clr.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+164
	clr.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+168
	moveq #1,%d6
	move.l %d6,g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+172
	clr.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+176
	clr.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+180
	clr.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+184
	clr.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+188
	clr.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+192
	clr.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+196
	clr.w g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+200
	clr.w g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+46
	move.l %d1,%a2
	jra .L983
.L1129:
	move.l (%a0),%a2
	move.l 4(%a0),%a3
	moveq #3,%d0
	cmp.l %a3,%d0
	jcc .L1120
	moveq #0,%d4
	move.b 2(%a2),%d4
	moveq #9,%d0
	lsl.l %d0,%d4
	move.l %d4,%d0
	moveq #0,%d4
	move.b 3(%a2),%d4
	move.l %d4,%a4
	add.l %a4,%a4
	move.l %a4,%d4
	or.l %d4,%d0
	move.l %d0,%a4
	addq.l #8,%a4
	cmp.l %a3,%a4
	jhi .L1054
	tst.l %d0
	jeq .L1133
	lsl.l #4,%d1
	addq.l #8,%a2
	move.l %d1,%a4
	add.l #14676128,%a4
	move.l %a2,(%a4)
	add.l #14676132,%d1
	move.l %d1,%a2
	move.w #1,(%a2)
	move.w 8(%a0),%d0
	jra .L1047
.L1020:
	lea (12,%a1),%a2
	move.l %d3,%d0
	add.l %d3,%d0
	add.l %d0,%d0
	move.l %a1,%d1
	move.l %a0,%a1
	move.l %d1,%a0
	addq.l #1,%d3
	move.l 76(%sp,%d0.l),%d1
	moveq #15,%d0
	and.l %d1,%d0
	moveq #1,%d6
	lsl.l %d0,%d6
	move.w 8(%a0),%d0
	cmp.w %d4,%d0
	jcs .L1134
.L1056:
	or.w %d6,%d2
	moveq #3,%d0
	cmp.l %d1,%d0
	jcs .L1135
	muls.w #38,%d1
	move.b #1,35(%a5,%d1.l)
	move.w 8(%a0),%d0
	jeq .L1047
	clr.w (%a2)
	move.w 8(%a0),%d0
	jra .L1047
.L1128:
	move.l (%a0),%a4
	lea (4,%a0),%a2
	move.l (%a2),%a6
	moveq #3,%d4
	cmp.l %a6,%d4
	jcc .L1120
	moveq #0,%d0
	move.b 2(%a4),%d0
	moveq #9,%d4
	lsl.l %d4,%d0
	moveq #0,%d4
	move.b 3(%a4),%d4
	add.l %d4,%d4
	or.l %d4,%d0
	move.l %d0,%d4
	addq.l #8,%d4
	cmp.l %a6,%d4
	jhi .L1054
	lsl.l #4,%d1
	move.l %a4,%d4
	addq.l #8,%d4
	move.l %d1,%a4
	add.l #14676128,%a4
	move.l %d4,(%a4)
	lsr.l #1,%d0
	addq.l #4,%a4
	move.w %d0,(%a4)
	moveq #1,%d0
	cmp.l (%a2),%d0
	jcc .L1120
	move.l (%a0),%a4
	moveq #0,%d0
	move.b (%a4),%d0
	lsl.l #8,%d0
	or.b 1(%a4),%d0
	move.l %d1,%a4
	add.l #14676134,%a4
	move.w %d0,(%a4)
	moveq #4,%d4
	cmp.l (%a2),%d4
	jcc .L1136
	move.l (%a0),%a2
	clr.w %d0
	move.b 4(%a2),%d0
	add.l #14676136,%d1
	move.l %d1,%a2
	move.w %d0,(%a2)
	or.w %d6,50(%sp)
	move.w 8(%a0),%d0
	jra .L1047
.L1126:
	tst.b %d7
	jeq .L993
	move.l %d0,%d5
	moveq #4,%d7
	cmp.l %d5,%d7
	jcc .L995
	moveq #4,%d5
.L995:
	lea g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+70,%a3
	moveq #0,%d4
	lea f__RNvMNtCs6cNyw8faaCk_9ami_sound6playerNtB2_5Voice5notes,%a4
.L996:
	move.l %d4,%d1
	addq.l #1,%d4
	move.b 12(%a3),%d0
	jne .L997
.L1138:
	move.b 13(%a3),%d0
	jeq .L999
	move.b 14(%a3),%d6
	subq.b #1,%d6
	jeq .L1002
	move.b %d6,14(%a3)
.L999:
	move.w (%a3),%d0
	jeq .L1137
.L1005:
	subq.w #1,%d0
	move.w %d0,(%a3)
	lea (38,%a3),%a3
	cmp.l %d5,%d4
	jeq .L1119
.L1123:
	move.l %d4,%d1
	addq.l #1,%d4
	move.b 12(%a3),%d0
	jeq .L1138
.L997:
	move.b %d0,%d6
	subq.b #1,%d6
	move.b %d6,12(%a3)
	cmp.b #1,%d0
	jne .L1000
	move.w 6(%a3),%d0
	move.w %d0,4(%a3)
.L1139:
	move.w (%a3),%d0
	jne .L1005
	jra .L1137
.L1124:
	addq.w #1,%d0
	cmp.w #64,%d0
	jls .L987
	moveq #64,%d0
	move.w %d0,g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+44
	clr.w %d2
	jra .L983
.L1132:
	and.w #-5,%d2
	move.l %d1,g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER
	move.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+12,g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+4
	clr.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+50
	clr.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+54
	moveq #1,%d3
	move.l %d3,g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+58
	clr.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+62
	clr.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+66
	clr.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+70
	clr.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+74
	clr.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+78
	clr.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+82
	clr.w g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+86
	clr.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+88
	clr.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+92
	moveq #1,%d4
	move.l %d4,g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+96
	clr.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+100
	clr.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+104
	clr.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+108
	clr.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+112
	clr.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+116
	clr.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+120
	clr.w g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+124
	clr.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+126
	clr.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+130
	moveq #1,%d5
	move.l %d5,g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+134
	clr.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+138
	clr.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+142
	clr.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+146
	clr.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+150
	clr.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+154
	clr.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+158
	clr.w g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+162
	clr.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+164
	clr.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+168
	moveq #1,%d6
	move.l %d6,g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+172
	clr.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+176
	clr.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+180
	clr.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+184
	clr.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+188
	clr.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+192
	clr.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+196
	clr.w g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+200
	clr.w g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+46
	move.l %d1,%a2
	jra .L983
.L1131:
	and.w #-9,%d2
	tst.w g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+42.l
	jeq .L988
	jra .L1132
.L1137:
	move.l %d1,-(%sp)
	move.l %d3,-(%sp)
	move.l %a2,-(%sp)
	pea -20(%a3)
	jsr (%a4)
	move.w (%a3),%d0
	lea (16,%sp),%sp
	subq.w #1,%d0
	move.w %d0,(%a3)
	lea (38,%a3),%a3
	cmp.l %d5,%d4
	jne .L1123
	jra .L1119
.L1127:
	move.l %a3,-(%sp)
	move.l %d3,-(%sp)
	move.l %a2,-(%sp)
	move.l %a5,-(%sp)
	jsr f__RNvMNtCs6cNyw8faaCk_9ami_sound6playerNtB2_5Voice5notes
	move.w 20(%a5),%d1
	lea (16,%sp),%sp
	subq.w #1,%d1
	move.w %d1,20(%a5)
	lea (38,%a5),%a5
	cmp.l 46(%sp),%a3
	jne .L1007
	jra .L1119
.L1000:
	move.w 4(%a3),%d0
	add.w 8(%a3),%d0
	move.w %d0,4(%a3)
	jra .L1139
.L1008:
	move.b %d0,%d6
	subq.b #1,%d6
	move.b %d6,32(%a5)
	cmp.b #1,%d0
	jne .L1011
	move.w 26(%a5),%d0
	move.w %d0,24(%a5)
.L1140:
	move.l %d4,%d0
	or.l %d5,%d0
	jne .L1016
	jra .L1127
.L1002:
	move.b %d0,14(%a3)
	move.w 4(%a3),%d0
	cmp.w #256,%d0
	jcc .L1004
	move.w #256,%d0
.L1004:
	add.w #-256,%d0
	move.w %d0,4(%a3)
	jra .L1139
.L1011:
	move.w 24(%a5),%d0
	add.w 28(%a5),%d0
	move.w %d0,24(%a5)
	jra .L1140
.L1027:
	lea (35,%a1),%a3
	btst #0,36(%a1)
	jeq .L1141
	lea (36,%a1),%a4
.L1032:
	lsl.l #4,%d4
	move.l %d4,%a5
	add.l #14676128,%a5
	move.l 8(%a1),(%a5)
	move.l %a2,%d7
	lsr.l #1,%d7
	addq.l #4,%a5
	move.w %d7,(%a5)
	addq.l #2,%a5
	move.w 22(%a1),(%a5)
	clr.b (%a4)
	move.w #-1,30(%a1)
	btst #0,g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+203
	jeq .L1033
	clr.w %d1
	move.b 24(%a1),%d1
	muls.w g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+44,%d1
	lsr.w #6,%d1
.L1033:
	move.w %d1,30(%a1)
	add.l #14676136,%d4
	move.l %d4,%a1
	move.w %d1,(%a1)
.L1036:
	btst #0,(%a3)
	jeq .L1037
	clr.b (%a3)
	or.w %d3,50(%sp)
.L1037:
	cmp.l #g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+202,%a0
	jeq .L1022
	move.w g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+48,%a4
	jra .L1025
.L1130:
	lea (35,%a1),%a3
	lea (36,%a1),%a4
	jra .L1032
.L1141:
.L1031:
	move.w 30(%a1),%d7
	btst #0,g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+203
	jne .L1142
.L1035:
	cmp.w %d1,%d7
	jeq .L1036
.L1145:
	lsl.l #4,%d4
	move.w %d1,30(%a1)
	add.l #14676136,%d4
	move.l %d4,%a1
	move.w %d1,(%a1)
	jra .L1036
.L1013:
	move.b %d0,34(%a5)
	move.w 24(%a5),%d0
	cmp.w #256,%d0
	jcs .L1143
	add.w #-256,%d0
.L1144:
	move.w %d0,24(%a5)
	jra .L1140
.L1143:
	move.w #256,%d0
	add.w #-256,%d0
	jra .L1144
.L1142:
	clr.w %d1
	move.b 24(%a1),%d1
	muls.w g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+44,%d1
	lsr.w #6,%d1
	cmp.w %d1,%d7
	jeq .L1036
	jra .L1145
.L1135:
	pea g_anon_258d61a915c6affb453d2528c7b4175d_5
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1136:
	pea g_anon_258d61a915c6affb453d2528c7b4175d_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L990:
	pea g_anon_258d61a915c6affb453d2528c7b4175d_7
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1133:
	pea g_anon_258d61a915c6affb453d2528c7b4175d_4
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1120:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1054:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_10
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvYNCNvNtCs6cNyw8faaCk_9ami_sound7machine5start0INtNtNtCs38epWEE32N0_4core3ops8function6FnOnceuE9call_onceB8_, .-f__RNvYNCNvNtCs6cNyw8faaCk_9ami_sound7machine5start0INtNtNtCs38epWEE32N0_4core3ops8function6FnOnceuE9call_onceB8_
	.section	.text.f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4head,"ax",@progbits
	.align	2
	.type	f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4head, @function
f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4head:
	movem.l #14336,-(%sp)
	move.l 16(%sp),%a1
	move.l 20(%sp),%a0
	move.l 24(%sp),%d0
.L1147:
	moveq #6,%d1
	cmp.l %d0,%d1
	jcc .L1148
	move.b 6(%a0),%d4
	move.l %d0,%d1
	subq.l #7,%d1
	moveq #1,%d2
	cmp.l %d1,%d2
	jcc .L1148
	move.b 7(%a0),%d3
	move.b 8(%a0),%d2
	moveq #15,%d1
	cmp.l %d0,%d1
	jcc .L1153
	moveq #0,%d0
	move.b 12(%a0),%d0
	lsl.w #8,%d0
	swap %d0
	clr.w %d0
	moveq #0,%d1
	move.b 13(%a0),%d1
	swap %d1
	clr.w %d1
	or.l %d0,%d1
	moveq #0,%d0
	move.b 14(%a0),%d0
	lsl.l #8,%d0
	or.l %d1,%d0
	or.b 15(%a0),%d0
	move.b %d4,4(%a1)
	move.b %d3,5(%a1)
	move.b %d2,6(%a1)
	move.l %d0,(%a1)
	movem.l (%sp)+,#28
	rts
.L1148:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_12
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1153:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_4
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4head, .-f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4head
	.section	.text.f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts4look,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts4look, @function
f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts4look:
	link.w %a5,#-44
	movem.l #12290,-(%sp)
	move.b 19(%a5),%d3
.L1155:
	move.l 12(%a5),%a0
	move.w #13,28(%a0)
	clr.b 30(%a0)
	clr.l 44(%a0)
	clr.l 40(%a0)
	clr.l 36(%a0)
	moveq #4,%d2
	move.l %d2,-12(%a5)
	lea (-12,%a5),%a0
	move.l 12(%a5),%a1
	move.l -12(%a5),%a0
	move.l (%a0),%a6
	jsr -462(%a6)
	moveq #4,%d0
	move.l %d0,-16(%a5)
	lea (-16,%a5),%a0
	move.l 12(%a5),%a1
	move.l -16(%a5),%a0
	move.l (%a0),%a6
	jsr -474(%a6)
	tst.b %d0
	jne .L1163
	move.l 12(%a5),%a0
	move.l 32(%a0),%d2
.L1156:
	move.l 8(%a5),%a0
	cmp.l 80(%a0),%d2
	jne .L1157
	cmp.b 92(%a0),%d3
	jeq .L1158
.L1157:
	move.l 12(%a5),%a0
	move.w #14,28(%a0)
	clr.b 30(%a0)
	clr.l 44(%a0)
	clr.l 40(%a0)
	clr.l 36(%a0)
	moveq #4,%d0
	move.l %d0,-20(%a5)
	lea (-20,%a5),%a0
	move.l 12(%a5),%a1
	move.l -20(%a5),%a0
	move.l (%a0),%a6
	jsr -462(%a6)
	moveq #4,%d1
	move.l %d1,-24(%a5)
	lea (-24,%a5),%a0
	move.l 12(%a5),%a1
	move.l -24(%a5),%a0
	move.l (%a0),%a6
	jsr -474(%a6)
	tst.b %d0
	jne .L1159
	move.l 12(%a5),%a0
	tst.l 32(%a0)
	jne .L1159
	move.w #5,28(%a0)
	clr.b 30(%a0)
	clr.l 44(%a0)
	clr.l 40(%a0)
	clr.l 36(%a0)
	moveq #4,%d0
	move.l %d0,-36(%a5)
	lea (-36,%a5),%a0
	move.l 12(%a5),%a1
	move.l -36(%a5),%a0
	move.l (%a0),%a6
	jsr -462(%a6)
	moveq #4,%d1
	move.l %d1,-40(%a5)
	lea (-40,%a5),%a0
	move.l 12(%a5),%a1
	move.l -40(%a5),%a0
	move.l (%a0),%a6
	jsr -474(%a6)
	move.l 8(%a5),%a0
	move.l 84(%a0),%a6
	move.l 76(%a0),-(%sp)
	move.l 72(%a0),-(%sp)
	pea -8(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4head
	moveq #0,%d0
	move.b %d3,%d0
	move.l %d0,-(%sp)
	move.l -8(%a5),-(%sp)
	pea 512.w
	move.l %a6,-(%sp)
	move.l 12(%a5),-(%sp)
	lea (-42,%a5),%a0
	jsr f__RNvNtCsfjgNGBocIIh_11ami_machine5parts4ours
	lea (32,%sp),%sp
	cmp.b #-1,-42(%a5)
	jeq .L1160
	clr.b %d0
.L1154:
	movem.l -56(%a5),#16396
	unlk %a5
	rts
.L1159:
	move.l 12(%a5),%a0
	move.w #9,28(%a0)
	clr.b 30(%a0)
	clr.l 44(%a0)
	clr.l 40(%a0)
	clr.l 36(%a0)
	moveq #4,%d0
	move.l %d0,-28(%a5)
	lea (-28,%a5),%a0
	move.l 12(%a5),%a1
	move.l -28(%a5),%a0
	move.l (%a0),%a6
	jsr -462(%a6)
	moveq #4,%d1
	move.l %d1,-32(%a5)
	lea (-32,%a5),%a0
	move.l 12(%a5),%a1
	move.l -32(%a5),%a0
	move.l (%a0),%a6
	jsr -474(%a6)
	clr.b %d0
	jra .L1154
.L1163:
	moveq #0,%d2
	jra .L1156
.L1160:
	move.l 8(%a5),%a0
	move.b %d3,92(%a0)
	move.l %d2,80(%a0)
.L1158:
	moveq #1,%d0
.L1161:
	movem.l -56(%a5),#16396
	unlk %a5
	rts
	.size	f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts4look, .-f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts4look
	.section	.text.f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts5begin,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts5begin, @function
f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts5begin:
	lea (-16,%sp),%sp
	movem.l #15398,-(%sp)
	move.l %a0,%a2
	move.l 48(%sp),%a5
	move.b 67(%sp),39(%sp)
.L1167:
	move.l 72(%a5),%a1
	move.l 76(%a5),%d1
	move.l 56(%sp),%d0
	lsl.l #4,%d0
	move.w #16,%a0
	add.l %d0,%a0
	cmp.l %d1,%a0
	jhi .L1169
	sub.l %a0,%d1
	moveq #15,%d0
	cmp.l %d1,%d0
	jcc .L1169
	lea (%a1,%a0.l),%a0
	move.b (%a0),36(%sp)
	move.b 1(%a0),37(%sp)
	move.b 2(%a0),38(%sp)
	move.b 3(%a0),%d3
	moveq #0,%d2
	move.b 4(%a0),%d2
	lsl.l #8,%d2
	or.b 5(%a0),%d2
	move.b 6(%a0),32(%sp)
	moveq #0,%d0
	move.b 8(%a0),%d0
	lsl.w #8,%d0
	swap %d0
	clr.w %d0
	moveq #0,%d1
	move.b 9(%a0),%d1
	swap %d1
	clr.w %d1
	or.l %d0,%d1
	moveq #0,%d0
	move.b 10(%a0),%d0
	lsl.l #8,%d0
	or.l %d1,%d0
	or.b 11(%a0),%d0
	move.l %d0,%a6
	moveq #0,%d0
	move.b 12(%a0),%d0
	lsl.w #8,%d0
	swap %d0
	clr.w %d0
	moveq #0,%d1
	move.b 13(%a0),%d1
	swap %d1
	clr.w %d1
	or.l %d0,%d1
	moveq #0,%d0
	move.b 14(%a0),%d0
	lsl.l #8,%d0
	or.l %d1,%d0
	or.b 15(%a0),%d0
	move.l %d0,28(%sp)
	moveq #0,%d0
	move.b %d3,%d0
	move.l %d0,-(%sp)
	move.l 56(%sp),-(%sp)
	move.l %a5,-(%sp)
	jsr f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts4look
	lea (12,%sp),%sp
	tst.b %d0
	jeq .L1175
	tst.b 32(%sp)
	sne %d1
	neg.b %d1
	move.b 39(%sp),%d0
	eor.b #1,%d0
	and.b %d1,%d0
	jeq .L1176
	move.l 28(%sp),%a0
.L1171:
	moveq #0,%d4
	move.w %d2,%d4
	move.l %d4,32(%sp)
	clr.w (%a5)
	clr.l 6(%a5)
	clr.b 10(%a5)
	move.l %a6,12(%a5)
	move.l 28(%sp),16(%a5)
	move.w %d2,20(%a5)
	move.b 36(%sp),22(%a5)
	move.b 37(%sp),23(%a5)
	move.b 38(%sp),24(%a5)
	move.b %d3,25(%a5)
	move.b %d1,26(%a5)
	move.b #-2,28(%a5)
	move.l 60(%sp),30(%a5)
	move.l %a0,34(%a5)
	clr.l 38(%a5)
	clr.b 58(%a5)
	clr.b 59(%a5)
	clr.b 60(%a5)
	clr.b 61(%a5)
	clr.b 62(%a5)
	clr.b 63(%a5)
	clr.b 64(%a5)
	clr.b 65(%a5)
	clr.b 66(%a5)
	clr.b 67(%a5)
	clr.b 68(%a5)
	clr.b 69(%a5)
	eor.b #1,%d0
	move.b %d0,70(%a5)
	move.l %a6,%d0
	and.l #511,%d0
	sne %d0
	ext.w %d0
	moveq #11,%d5
	and.l #0xFFFF,%d2
	divu.w %d5,%d2
	move.l %d2,%d5
	swap %d5
	moveq #11,%d1
	sub.w %d5,%d1
	and.l #65535,%d1
	move.l %a6,%d2
	moveq #9,%d4
	lsr.l %d4,%d2
	move.l %d2,%a0
	sub.w %d0,%a0
	move.l %a0,%d2
	cmp.l %a0,%d1
	jcc .L1172
	move.l %d1,%d2
.L1172:
	move.l %d2,46(%a5)
	move.l %d2,%d1
	moveq #9,%d5
	lsl.l %d5,%d1
	move.l %a6,%d0
	cmp.l %a6,%d1
	jcc .L1173
	move.l %d1,%d0
.L1173:
	move.l %d0,54(%a5)
	sub.l %d0,%a6
	move.l %a6,50(%a5)
	tst.l %d2
	jeq .L1174
	move.l 88(%a5),%d0
	add.l #512,%d0
	move.l 52(%sp),%a0
	move.w #2,28(%a0)
	clr.b 30(%a0)
	move.l 32(%sp),%d4
	moveq #9,%d5
	lsl.l %d5,%d4
	move.l 52(%sp),%a1
	move.l %d4,44(%a1)
	move.l %d0,40(%a1)
	move.l %d1,36(%a1)
	moveq #4,%d0
	move.l %d0,40(%sp)
	moveq #40,%d0
	add.l %sp,%d0
	move.l 52(%sp),%a1
	move.l 40(%sp),%a0
	move.l (%a0),%a6
	jsr -462(%a6)
.L1174:
	add.l 32(%sp),%d2
	move.l %d2,42(%a5)
	st %d0
.L1170:
	move.b %d0,(%a2)
	move.b %d3,1(%a2)
	move.l %a2,%d0
	movem.l (%sp)+,#25660
	lea (16,%sp),%sp
	rts
.L1175:
	moveq #2,%d0
	move.b %d0,(%a2)
	move.b %d3,1(%a2)
	move.l %a2,%d0
	movem.l (%sp)+,#25660
	lea (16,%sp),%sp
	rts
.L1176:
	move.l %a6,%a0
	jra .L1171
.L1169:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_13
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts5begin, .-f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts5begin
	.section	.text.f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store5begin_llvm_10614012146238878349,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store5begin_llvm_10614012146238878349, @function
f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store5begin_llvm_10614012146238878349:
	link.w %a5,#-24
	movem.l #14384,-(%sp)
	move.l %a0,%a2
	move.l 16(%a5),%d2
.L1184:
	move.l %d2,-(%sp)
	move.l 8(%a5),%a3
	move.l 82(%a3),-(%sp)
	move.l 78(%a3),-(%sp)
	pea -16(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4part
	move.b -6(%a5),%d3
	lea (16,%sp),%sp
	cmp.b #5,%d3
	jeq .L1214
.L1185:
	move.l -12(%a5),%d1
	sub.l %a1,%a1
.L1186:
	moveq #62,%d4
	cmp.l %d2,%d4
	jcs .L1187
	move.w %d2,%d0
	ext.l %d0
	add.l %d0,%d0
	add.l %d0,%d0
	move.l 8(%a5),%a3
	lea 102(%a3,%d0.l),%a0
	tst.l (%a0)
	jeq .L1215
.L1189:
	move.l 8(%a5),%a3
	move.b #1,358(%a3)
	move.l %a1,%d0
	and.l #1,%d0
	move.l %d0,-(%sp)
	move.l (%a0),-(%sp)
	move.l %d2,-(%sp)
	move.l 12(%a5),%a3
	move.l 24(%a3),-(%sp)
	move.l 8(%a5),%a3
	pea 6(%a3)
	lea (-18,%a5),%a0
	jsr f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts5begin
	move.b -18(%a5),%d0
	lea (20,%sp),%sp
	cmp.b #-1,%d0
	jeq .L1197
.L1216:
	move.b -17(%a5),-19(%a5)
.L1198:
	move.b %d0,(%a2)
	move.b -19(%a5),1(%a2)
	move.l %a2,%d0
	movem.l -44(%a5),#3100
	unlk %a5
	rts
.L1214:
	move.b -2(%a5),%d0
	and.b #1,%d0
	move.w %d0,%a1
	jeq .L1185
	move.l -16(%a5),%d1
	jra .L1186
.L1215:
	addq.l #7,%d1
	and.w #65528,%d1
	cmp.b #8,%d3
	jeq .L1191
	cmp.b #9,%d3
	jeq .L1191
	move.l 12(%a5),%a3
	move.l 20(%a3),%d3
	move.l 16(%a3),%d0
	sub.l %d3,%d0
	cmp.l %d1,%d0
	jcs .L1191
	move.l 12(%a5),%a3
	move.l 12(%a3),%d0
	move.l %d1,%d4
	add.l %d3,%d4
	move.l %d4,20(%a3)
	tst.l %d0
	jeq .L1191
	add.l %d3,%d0
.L1199:
	move.l %d0,(%a0)
.L1218:
	move.l 8(%a5),%a3
	move.b #1,358(%a3)
	move.l %a1,%d0
	and.l #1,%d0
	move.l %d0,-(%sp)
	move.l (%a0),-(%sp)
	move.l %d2,-(%sp)
	move.l 12(%a5),%a3
	move.l 24(%a3),-(%sp)
	move.l 8(%a5),%a3
	pea 6(%a3)
	lea (-18,%a5),%a0
	jsr f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts5begin
	move.b -18(%a5),%d0
	lea (20,%sp),%sp
	cmp.b #-1,%d0
	jne .L1216
.L1197:
	move.l 8(%a5),%a3
	move.w #1,(%a3)
	move.l %d2,2(%a3)
	move.b %d0,(%a2)
	move.b -19(%a5),1(%a2)
	move.l %a2,%d0
	movem.l -44(%a5),#3100
	unlk %a5
	rts
.L1191:
	move.l 12(%a5),%a3
	move.l 8(%a3),%d3
	move.l 4(%a3),%d0
	sub.l %d3,%d0
	cmp.l %d1,%d0
	jcc .L1217
.L1193:
	add.l 8(%a5),%d2
	move.l %d2,%a0
	move.b #2,359(%a0)
	clr.b %d0
	move.b %d0,(%a2)
	move.b -19(%a5),1(%a2)
	move.l %a2,%d0
	movem.l -44(%a5),#3100
	unlk %a5
	rts
.L1217:
	move.l 12(%a5),%a3
	move.l (%a3),%d0
	add.l %d3,%d1
	move.l %d1,8(%a3)
	tst.l %d0
	jeq .L1193
	add.l %d3,%d0
	move.l %d0,(%a0)
	jra .L1218
.L1187:
	pea g_anon_9a8d486d8671579306465c2a1d3a7dde_46
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store5begin_llvm_10614012146238878349, .-f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store5begin_llvm_10614012146238878349
	.section	.text.f__RNvMs_NtCs6myXnTnIVG7_10ami_screen6copperNtB4_4List4dark,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs6myXnTnIVG7_10ami_screen6copperNtB4_4List4dark, @function
f__RNvMs_NtCs6myXnTnIVG7_10ami_screen6copperNtB4_4List4dark:
	movem.l #12350,-(%sp)
	move.l 32(%sp),%a4
	move.l 36(%sp),%d3
.L1220:
	move.l 56(%a4),%a2
	move.l %a2,%d0
	addq.l #1,%d0
	move.l 40(%a4),%d2
	move.l 36(%a4),%a3
	cmp.l %d0,%d2
	jls .L1221
	add.l %d0,%d0
	lea (%a3,%d0.l),%a0
	move.w #0,(%a0)
	move.l %a2,%d1
	addq.l #3,%d1
	cmp.l %d2,%d1
	jcc .L1221
	lea 4(%a3,%d0.l),%a0
	move.w #56,(%a0)
	move.l %a2,%d1
	addq.l #5,%d1
	cmp.l %d2,%d1
	jcc .L1221
	lea 8(%a3,%d0.l),%a0
	move.w #208,(%a0)
	addq.l #2,%d1
	cmp.l %d2,%d1
	jcc .L1221
	lea 12(%a3,%d0.l),%a0
	move.w #-40,(%a0)
	lea (9,%a2),%a0
	cmp.l %d2,%a0
	jcc .L1221
	lea 16(%a3,%d0.l),%a0
	move.w #-40,(%a0)
	lea (13,%a2),%a5
	move.l %d3,%d1
	clr.w %d1
	swap %d1
	move.w %d1,%a0
	move.w %d3,%a1
	lea (11,%a2),%a6
	cmp.l %d2,%a6
	jcc .L1221
	lea 20(%a3,%d0.l),%a6
	move.w %d1,(%a6)
	cmp.l %d2,%a5
	jcc .L1221
	lea 24(%a3,%d0.l),%a5
	move.w %d3,(%a5)
	lea (15,%a2),%a5
	cmp.l %d2,%a5
	jcc .L1221
	lea 28(%a3,%d0.l),%a5
	move.w %d1,(%a5)
	lea (17,%a2),%a5
	cmp.l %d2,%a5
	jcc .L1221
	lea 32(%a3,%d0.l),%a5
	move.w %d3,(%a5)
	lea (19,%a2),%a5
	cmp.l %d2,%a5
	jcc .L1221
	lea 36(%a3,%d0.l),%a5
	move.w %a0,(%a5)
	lea (21,%a2),%a5
	cmp.l %d2,%a5
	jcc .L1221
	lea 40(%a3,%d0.l),%a5
	move.w %a1,(%a5)
	lea (23,%a2),%a5
	cmp.l %d2,%a5
	jcc .L1221
	lea 44(%a3,%d0.l),%a5
	move.w %a0,(%a5)
	lea (25,%a2),%a5
	cmp.l %d2,%a5
	jcc .L1221
	lea 48(%a3,%d0.l),%a5
	move.w %a1,(%a5)
	lea (27,%a2),%a5
	cmp.l %d2,%a5
	jcc .L1221
	lea 52(%a3,%d0.l),%a5
	move.w %a0,(%a5)
	lea (29,%a2),%a0
	cmp.l %d2,%a0
	jcc .L1221
	lea 56(%a3,%d0.l),%a0
	move.w %a1,(%a0)
	lea (31,%a2),%a2
	cmp.l %d2,%a2
	jcc .L1221
	lea 60(%a3,%d0.l),%a0
	move.w #20992,(%a0)
	clr.l 12(%a4)
	movem.l (%sp)+,#31756
	rts
.L1221:
	pea g_anon_6f07d0439ac37c23e15f048c502087ed_12
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMs_NtCs6myXnTnIVG7_10ami_screen6copperNtB4_4List4dark, .-f__RNvMs_NtCs6myXnTnIVG7_10ami_screen6copperNtB4_4List4dark
	.section	.text.f__RNvMs_Cs6myXnTnIVG7_10ami_screenNtB4_6Screen4dark,"ax",@progbits
	.align	2
	.type	f__RNvMs_Cs6myXnTnIVG7_10ami_screenNtB4_6Screen4dark, @function
f__RNvMs_Cs6myXnTnIVG7_10ami_screenNtB4_6Screen4dark:
	lea (-20,%sp),%sp
	movem.l #60,-(%sp)
	move.l 40(%sp),%a5
	lea g__RNvCs6myXnTnIVG7_10ami_screen4NEXT_0_llvm_16359028381758058215,%a0
.L1229:
.L1230:
	move.l (%a0),%d0
	tst.l %d0
	jne .L1230
	move.l 32(%a5),%d0
	add.l #528,%d0
	move.l %d0,-(%sp)
	pea 48(%a5)
	lea f__RNvMs_NtCs6myXnTnIVG7_10ami_screen6copperNtB4_4List4dark,%a4
	jsr (%a4)
	move.l 44(%a5),%d0
	move.l %d0,%d1
	addq.l #4,%d1
	addq.l #8,%sp
	cmp.l 40(%a5),%d1
	jhi .L1233
	moveq #-5,%d1
	cmp.l %d0,%d1
	jcs .L1233
	move.l 36(%a5),%d1
	addq.l #4,%d1
	move.l %d1,26(%sp)
	lsr.l #1,%d0
	move.l %d0,30(%sp)
	clr.l 18(%sp)
	clr.l 22(%sp)
	move.w #16385,34(%sp)
	lea (18,%sp),%a3
	move.l %a3,-(%sp)
	clr.l -(%sp)
	pea 48(%a5)
	lea f__RNvMs_NtCs6myXnTnIVG7_10ami_screen6copperNtB4_4List7colours,%a2
	jsr (%a2)
	move.l 32(%a5),%d0
	add.l #528,%d0
	move.l %d0,-(%sp)
	pea 108(%a5)
	jsr (%a4)
	move.l 44(%a5),%d0
	move.l %d0,%d1
	addq.l #4,%d1
	lea (20,%sp),%sp
	cmp.l 40(%a5),%d1
	jhi .L1233
	moveq #-5,%d1
	cmp.l %d0,%d1
	jcs .L1233
	move.l 36(%a5),%d1
	addq.l #4,%d1
	move.l %d1,26(%sp)
	lsr.l #1,%d0
	move.l %d0,30(%sp)
	clr.l 18(%sp)
	clr.l 22(%sp)
	move.w #16385,34(%sp)
	move.l %a3,-(%sp)
	clr.l -(%sp)
	pea 108(%a5)
	jsr (%a2)
	lea (12,%sp),%sp
	movem.l (%sp)+,#15360
	lea (20,%sp),%sp
	rts
.L1233:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_21
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMs_Cs6myXnTnIVG7_10ami_screenNtB4_6Screen4dark, .-f__RNvMs_Cs6myXnTnIVG7_10ami_screenNtB4_6Screen4dark
	.section	.text.f__RNvNtCsh62wMSosMgH_12ami_contract4disk4open,"ax",@progbits
	.align	2
	.type	f__RNvNtCsh62wMSosMgH_12ami_contract4disk4open, @function
f__RNvNtCsh62wMSosMgH_12ami_contract4disk4open:
	lea (-12,%sp),%sp
	move.l %a2,-(%sp)
	move.l %d2,-(%sp)
	move.l 28(%sp),%a2
.L1238:
	moveq #3,%d0
	cmp.l 32(%sp),%d0
	jcc .L1239
	moveq #0,%d0
	move.b (%a2),%d0
	lsl.w #8,%d0
	swap %d0
	clr.w %d0
	moveq #0,%d1
	move.b 1(%a2),%d1
	swap %d1
	clr.w %d1
	or.l %d0,%d1
	moveq #0,%d0
	move.b 2(%a2),%d0
	lsl.l #8,%d0
	or.l %d1,%d0
	or.b 3(%a2),%d0
	cmp.l #1396790853,%d0
	jeq .L1253
.L1248:
	move.l 24(%sp),%a0
	clr.l 4(%a0)
	move.l (%sp)+,%d2
	move.l (%sp)+,%a2
	lea (12,%sp),%sp
	rts
.L1243:
.L1253:
	move.l 32(%sp),%d0
	subq.l #4,%d0
	moveq #1,%d1
	cmp.l %d0,%d1
	jcc .L1254
.L1241:
	moveq #0,%d0
	move.b 4(%a2),%d0
	lsl.l #8,%d0
	or.b 5(%a2),%d0
	cmp.w #1,%d0
	jne .L1248
	moveq #11,%d0
	cmp.l 32(%sp),%d0
	jcc .L1255
	moveq #0,%d0
	move.b 8(%a2),%d0
	lsl.w #8,%d0
	swap %d0
	clr.w %d0
	moveq #0,%d1
	move.b 9(%a2),%d1
	swap %d1
	clr.w %d1
	or.l %d0,%d1
	moveq #0,%d0
	move.b 10(%a2),%d0
	lsl.l #8,%d0
	or.l %d1,%d0
	or.b 11(%a2),%d0
	cmp.l 36(%sp),%d0
	jne .L1248
	moveq #0,%d0
	move.b 6(%a2),%d0
	lsl.l #8,%d0
	or.b 7(%a2),%d0
	move.l %d0,12(%sp)
	move.w #32,%a0
	add.l %d0,%a0
	cmp.l 32(%sp),%a0
	jhi .L1248
	tst.l 12(%sp)
	jeq .L1249
	lea (32,%a2),%a1
	move.l %a1,8(%sp)
	move.l 12(%sp),%d2
	add.l %a1,%d2
	move.l %d2,16(%sp)
	move.l #-2128831035,%d0
.L1247:
	move.l 8(%sp),%a0
	move.b (%a0),%d1
	addq.l #1,8(%sp)
	and.l #255,%d1
	move.l #16777619,-(%sp)
	eor.l %d0,%d1
	move.l %d1,-(%sp)
	jsr __mulsi3
	addq.l #8,%sp
	move.l 8(%sp),%a1
	cmp.l 16(%sp),%a1
	jne .L1247
.L1246:
	moveq #0,%d1
	move.b 16(%a2),%d1
	lsl.w #8,%d1
	swap %d1
	clr.w %d1
	move.l %d1,%d2
	moveq #0,%d1
	move.b 17(%a2),%d1
	swap %d1
	clr.w %d1
	or.l %d1,%d2
	moveq #0,%d1
	move.b 18(%a2),%d1
	lsl.l #8,%d1
	or.l %d2,%d1
	or.b 19(%a2),%d1
	cmp.l %d0,%d1
	jne .L1248
	moveq #0,%d0
	move.b 12(%a2),%d0
	lsl.w #8,%d0
	swap %d0
	clr.w %d0
	moveq #0,%d1
	move.b 13(%a2),%d1
	swap %d1
	clr.w %d1
	or.l %d0,%d1
	moveq #0,%d0
	move.b 14(%a2),%d0
	lsl.l #8,%d0
	or.l %d1,%d0
	or.b 15(%a2),%d0
	move.l 24(%sp),%a0
	move.l %d0,(%a0)
	lea (32,%a2),%a1
	move.l %a1,4(%a0)
	move.l 12(%sp),8(%a0)
	move.l (%sp)+,%d2
	move.l (%sp)+,%a2
	lea (12,%sp),%sp
	rts
.L1249:
	move.l #-2128831035,%d0
	jra .L1246
.L1255:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_4
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1239:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_28
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1254:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvNtCsh62wMSosMgH_12ami_contract4disk4open, .-f__RNvNtCsh62wMSosMgH_12ami_contract4disk4open
	.section	.text.f__RNvMNtCsfjgNGBocIIh_11ami_machine5savesNtB2_5Saves6newest,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsfjgNGBocIIh_11ami_machine5savesNtB2_5Saves6newest, @function
f__RNvMNtCsfjgNGBocIIh_11ami_machine5savesNtB2_5Saves6newest:
	link.w %a5,#-60
	movem.l #12322,-(%sp)
	move.l 12(%a5),%a2
.L1257:
	move.l 16(%a5),%a0
	move.w #5,28(%a0)
	clr.b 30(%a0)
	clr.l 44(%a0)
	clr.l 40(%a0)
	clr.l 36(%a0)
	moveq #4,%d2
	move.l %d2,-28(%a5)
	lea (-28,%a5),%a0
	move.l 16(%a5),%a1
	move.l -28(%a5),%a0
	move.l (%a0),%a6
	jsr -462(%a6)
	moveq #4,%d3
	move.l %d3,-32(%a5)
	lea (-32,%a5),%a0
	move.l 16(%a5),%a1
	move.l -32(%a5),%a0
	move.l (%a0),%a6
	jsr -474(%a6)
	move.l (%a2),%d2
	move.l 4(%a2),%d3
	move.l 8(%a2),%a2
	clr.l -(%sp)
	move.l %a2,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l 16(%a5),-(%sp)
	lea (-50,%a5),%a0
	jsr f__RNvNtCsfjgNGBocIIh_11ami_machine5parts4ours
	move.b -50(%a5),%d0
	lea (20,%sp),%sp
	cmp.b #-1,%d0
	jeq .L1279
	move.l 8(%a5),%a0
	move.b %d0,2(%a0)
	move.b -49(%a5),3(%a0)
	move.w #2,(%a0)
	movem.l -76(%a5),#17420
	unlk %a5
	rts
.L1262:
.L1279:
	move.l 16(%a5),%a0
	move.w #2,28(%a0)
	clr.b 30(%a0)
	move.l #889856,44(%a0)
	move.l %d2,40(%a0)
	move.l %d3,36(%a0)
	moveq #4,%d0
	move.l %d0,-36(%a5)
	lea (-36,%a5),%a0
	move.l 16(%a5),%a1
	move.l -36(%a5),%a0
	move.l (%a0),%a6
	jsr -462(%a6)
	moveq #4,%d1
	move.l %d1,-40(%a5)
	lea (-40,%a5),%a0
	move.l 16(%a5),%a1
	move.l -40(%a5),%a0
	move.l (%a0),%a6
	jsr -474(%a6)
	moveq #0,%d1
	not.b %d1
	and.l %d0,%d1
	move.l %d1,-56(%a5)
	cmp.b #28,%d0
	jeq .L1270
	moveq #29,%d1
	cmp.l -56(%a5),%d1
	jeq .L1271
	tst.l -56(%a5)
	jne .L1269
	move.l %a2,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	pea -12(%a5)
	jsr f__RNvNtCsh62wMSosMgH_12ami_contract4disk4open
	lea (16,%sp),%sp
	tst.l -8(%a5)
	jeq .L1269
	move.l -12(%a5),-56(%a5)
	move.w #1,-52(%a5)
.L1261:
	move.l 16(%a5),%a0
	move.w #2,28(%a0)
	clr.b 30(%a0)
	move.l #895488,44(%a0)
	move.l %d2,40(%a0)
	move.l %d3,36(%a0)
	moveq #4,%d0
	move.l %d0,-44(%a5)
	lea (-44,%a5),%a0
	move.l 16(%a5),%a1
	move.l -44(%a5),%a0
	move.l (%a0),%a6
	jsr -462(%a6)
	moveq #4,%d1
	move.l %d1,-48(%a5)
	lea (-48,%a5),%a0
	move.l 16(%a5),%a1
	move.l -48(%a5),%a0
	move.l (%a0),%a6
	jsr -474(%a6)
	moveq #0,%d1
	not.b %d1
	and.l %d0,%d1
	move.l %d1,-60(%a5)
	cmp.b #28,%d0
	jeq .L1270
	moveq #29,%d1
	cmp.l -60(%a5),%d1
	jeq .L1271
	tst.l -60(%a5)
	jne .L1280
	move.l %a2,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	pea -24(%a5)
	jsr f__RNvNtCsh62wMSosMgH_12ami_contract4disk4open
	lea (16,%sp),%sp
	tst.l -20(%a5)
	jeq .L1281
.L1265:
	move.l -24(%a5),%d0
	tst.w -52(%a5)
	jne .L1282
	move.l %d0,-56(%a5)
	moveq #1,%d1
	move.l %d1,-60(%a5)
.L1276:
	move.w #1,-52(%a5)
	move.l 8(%a5),%a0
	move.w -52(%a5),(%a0)
	move.l -60(%a5),2(%a0)
	move.l -56(%a5),6(%a0)
.L1284:
	movem.l -76(%a5),#17420
	unlk %a5
	rts
.L1271:
	clr.b %d1
.L1259:
	lsl.w #8,%d1
	move.b %d0,%d1
	move.l 8(%a5),%a0
	move.w %d1,2(%a0)
	move.w #2,(%a0)
.L1283:
	movem.l -76(%a5),#17420
	unlk %a5
	rts
.L1270:
	moveq #1,%d1
	lsl.w #8,%d1
	move.b %d0,%d1
	move.l 8(%a5),%a0
	move.w %d1,2(%a0)
	move.w #2,(%a0)
	jra .L1283
.L1269:
	clr.w -52(%a5)
	jra .L1261
.L1280:
	tst.w -52(%a5)
	jeq .L1266
	clr.l -60(%a5)
	move.l 8(%a5),%a0
	move.w -52(%a5),(%a0)
	move.l -60(%a5),2(%a0)
	move.l -56(%a5),6(%a0)
	jra .L1284
.L1282:
	cmp.l -56(%a5),%d0
	jls .L1276
	move.l %d0,-56(%a5)
	moveq #1,%d0
	move.l %d0,-60(%a5)
	move.l 8(%a5),%a0
	move.w -52(%a5),(%a0)
	move.l -60(%a5),2(%a0)
	move.l -56(%a5),6(%a0)
	jra .L1284
.L1281:
	tst.w -52(%a5)
	jne .L1276
.L1266:
	clr.l -60(%a5)
	clr.l -56(%a5)
	clr.w -52(%a5)
	move.l 8(%a5),%a0
	move.w -52(%a5),(%a0)
	move.l -60(%a5),2(%a0)
	move.l -56(%a5),6(%a0)
	jra .L1284
	.size	f__RNvMNtCsfjgNGBocIIh_11ami_machine5savesNtB2_5Saves6newest, .-f__RNvMNtCsfjgNGBocIIh_11ami_machine5savesNtB2_5Saves6newest
	.section	.text.f__RNvMNtCsfjgNGBocIIh_11ami_machine5savesNtB2_5Saves4load,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsfjgNGBocIIh_11ami_machine5savesNtB2_5Saves4load, @function
f__RNvMNtCsfjgNGBocIIh_11ami_machine5savesNtB2_5Saves4load:
	link.w %a5,#-56
	movem.l #15394,-(%sp)
	move.l 8(%a5),%a2
.L1286:
	move.l 16(%a5),-(%sp)
	move.l 12(%a5),-(%sp)
	pea -34(%a5)
	jsr f__RNvMNtCsfjgNGBocIIh_11ami_machine5savesNtB2_5Saves6newest
	move.w -34(%a5),%d4
	move.b -32(%a5),%d2
	move.b -31(%a5),%d3
	lea (12,%sp),%sp
	cmp.w #2,%d4
	jeq .L1287
	btst #0,%d4
	jeq .L1288
	or.b %d3,%d2
	and.w #255,%d2
	or.w -30(%a5),%d2
	tst.w %d2
	jne .L1288
	move.l 12(%a5),%a0
	move.l (%a0),%d2
	move.l 4(%a0),%d3
	move.l 16(%a5),%a0
	move.w #2,28(%a0)
	clr.b 30(%a0)
	move.l #889856,44(%a0)
	move.l %d2,40(%a0)
	move.l %d3,36(%a0)
	moveq #4,%d5
	move.l %d5,-46(%a5)
	lea (-46,%a5),%a0
	move.l 16(%a5),%a1
	move.l -46(%a5),%a0
	move.l (%a0),%a6
	jsr -462(%a6)
	moveq #4,%d0
	move.l %d0,-50(%a5)
	lea (-50,%a5),%a0
	move.l 16(%a5),%a1
	move.l -50(%a5),%a0
	move.l (%a0),%a6
	jsr -474(%a6)
	moveq #0,%d1
	not.b %d1
	and.l %d0,%d1
	cmp.b #28,%d0
	jeq .L1295
	moveq #29,%d5
	cmp.l %d1,%d5
	jeq .L1296
	tst.l %d1
	jne .L1288
	move.l 12(%a5),%a0
	move.l 8(%a0),-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	pea -24(%a5)
	jsr f__RNvNtCsh62wMSosMgH_12ami_contract4disk4open
	lea (16,%sp),%sp
.L1288:
	cmp.w #1,%d4
	seq %d3
	neg.b %d3
	st %d2
.L1287:
	move.l 16(%a5),%a0
	move.w #9,28(%a0)
	clr.b 30(%a0)
	clr.l 44(%a0)
	clr.l 40(%a0)
	clr.l 36(%a0)
	moveq #4,%d0
	move.l %d0,-38(%a5)
	lea (-38,%a5),%a0
	move.l 16(%a5),%a1
	move.l -38(%a5),%a0
	move.l (%a0),%a6
	jsr -462(%a6)
	moveq #4,%d1
	move.l %d1,-42(%a5)
	lea (-42,%a5),%a0
	move.l 16(%a5),%a1
	move.l -42(%a5),%a0
	move.l (%a0),%a6
	jsr -474(%a6)
	cmp.b #-1,%d2
	jeq .L1306
	move.b %d2,1(%a2)
	move.b %d3,2(%a2)
	moveq #1,%d0
.L1294:
	move.b %d0,(%a2)
	movem.l -80(%a5),#17468
	unlk %a5
	rts
.L1306:
	btst #0,%d3
	jne .L1292
	moveq #0,%d0
.L1293:
	move.l %d0,2(%a2)
	move.l -54(%a5),6(%a2)
	clr.b %d0
.L1307:
	move.b %d0,(%a2)
	movem.l -80(%a5),#17468
	unlk %a5
	rts
.L1295:
	moveq #1,%d2
.L1289:
	move.b %d0,%d3
	jra .L1287
.L1292:
	move.l 12(%a5),%a0
	move.l 8(%a0),-(%sp)
	move.l 4(%a0),-(%sp)
	move.l (%a0),-(%sp)
	pea -12(%a5)
	jsr f__RNvNtCsh62wMSosMgH_12ami_contract4disk4open
	move.l -8(%a5),%d0
	lea (16,%sp),%sp
	jeq .L1297
	move.l -4(%a5),-54(%a5)
	move.l %d0,2(%a2)
	move.l -54(%a5),6(%a2)
	clr.b %d0
	jra .L1307
.L1296:
	clr.b %d2
	move.b %d0,%d3
	jra .L1287
.L1297:
	clr.l -54(%a5)
	move.l %d0,2(%a2)
	move.l -54(%a5),6(%a2)
	clr.b %d0
	jra .L1307
	.size	f__RNvMNtCsfjgNGBocIIh_11ami_machine5savesNtB2_5Saves4load, .-f__RNvMNtCsfjgNGBocIIh_11ami_machine5savesNtB2_5Saves4load
	.section	.text.f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game6serves,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game6serves, @function
f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game6serves:
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
.L1309:
	move.w 18(%sp),%d1
	muls.w #110,%d1
	move.l 12(%sp),%a0
	add.l %d1,%a0
	cmp.b #7,905(%a0)
	jeq .L1311
.L1314:
	clr.b %d0
	move.l (%sp)+,%d2
	move.l (%sp)+,%d3
	rts
.L1320:
	muls.w #110,%d1
	move.l 12(%sp),%a0
	add.l %d1,%a0
	cmp.b #7,905(%a0)
	jne .L1314
.L1311:
	add.l 12(%sp),%d1
	move.l %d1,%a0
	move.l 900(%a0),%a1
	cmp.l 20(%sp),%a1
	jeq .L1315
	cmp.w #0,%a1
	sne %d2
	neg.b %d2
	move.l 12(%sp),%a0
	lea (896,%a0),%a0
	moveq #0,%d1
.L1312:
	cmp.l (%a0),%a1
	seq %d0
	neg.b %d0
	and.b %d2,%d0
	jne .L1320
	addq.l #1,%d1
	lea (110,%a0),%a0
	moveq #8,%d3
	cmp.l %d1,%d3
	jne .L1312
	move.l (%sp)+,%d2
	move.l (%sp)+,%d3
	rts
.L1315:
	moveq #1,%d0
.L1310:
	move.l (%sp)+,%d2
	move.l (%sp)+,%d3
	rts
	.size	f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game6serves, .-f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game6serves
	.section	.text.f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game6barred,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game6barred, @function
f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game6barred:
	subq.l #4,%sp
	movem.l #14384,-(%sp)
	move.l 32(%sp),%d4
.L1322:
	move.w %d4,%d0
	muls.w #110,%d0
	move.l 28(%sp),%a0
	add.l %d0,%a0
	move.l 896(%a0),20(%sp)
	move.l 28(%sp),%a2
	lea (896,%a2),%a2
	moveq #0,%d2
	lea f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds,%a3
.L1323:
	cmp.l %d2,%d4
	jeq .L1326
	tst.l (%a2)
	jne .L1334
.L1326:
	addq.l #1,%d2
	lea (110,%a2),%a2
	moveq #8,%d0
	cmp.l %d2,%d0
	jne .L1323
.L1335:
	clr.b %d3
.L1325:
.L1321:
	move.b %d3,%d0
	movem.l (%sp)+,#3100
	addq.l #4,%sp
	rts
.L1334:
	pea -96(%a2)
	jsr (%a3)
	addq.l #4,%sp
	move.b %d0,%d3
	jeq .L1326
	move.l 20(%sp),-(%sp)
	move.l %d2,-(%sp)
	move.l 36(%sp),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game6serves
	lea (12,%sp),%sp
	tst.b %d0
	jeq .L1321
	addq.l #1,%d2
	lea (110,%a2),%a2
	moveq #8,%d0
	cmp.l %d2,%d0
	jne .L1323
	jra .L1335
	.size	f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game6barred, .-f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game6barred
	.section	.text.f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game6hushed,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game6hushed, @function
f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game6hushed:
	subq.l #4,%sp
	movem.l #15420,-(%sp)
	move.l 40(%sp),%a3
	move.l 44(%sp),%d4
	move.b 51(%sp),%d3
.L1337:
	move.w %d4,%d0
	muls.w #110,%d0
	lea (%a3,%d0.l),%a0
	move.l 896(%a0),%d5
	move.b 2250(%a3),%d0
	cmp.b #8,%d0
	jhi .L1338
	tst.b %d0
	jeq .L1339
	lea (672,%a3),%a0
	and.l #255,%d0
	lsl.l #4,%d0
	add.l %a0,%d0
.L1341:
	cmp.b 12(%a0),%d3
	jeq .L1342
.L1343:
	lea (16,%a0),%a0
	cmp.l %d0,%a0
	jne .L1341
.L1339:
	move.b 2245(%a3),35(%sp)
	lea (896,%a3),%a2
	moveq #0,%d2
	lea f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game6serves,%a4
	lea f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds,%a5
.L1345:
	cmp.l %d2,%d4
	jeq .L1347
	tst.l (%a2)
	jeq .L1347
	cmp.b #1,12(%a2)
	jeq .L1348
	pea -96(%a2)
	jsr (%a5)
	addq.l #4,%sp
	tst.b %d0
	jeq .L1347
.L1348:
	move.l %d5,-(%sp)
	move.l %d2,-(%sp)
	move.l %a3,-(%sp)
	jsr (%a4)
	lea (12,%sp),%sp
	tst.b %d0
	jne .L1347
	cmp.b 35(%sp),%d3
	jeq .L1368
.L1349:
	move.l %d2,-(%sp)
	move.l %a3,-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game5ready
	addq.l #8,%sp
	tst.b %d0
	jne .L1336
.L1347:
	addq.l #1,%d2
	lea (110,%a2),%a2
	moveq #8,%d0
	cmp.l %d2,%d0
	jne .L1345
	clr.b %d0
.L1336:
	movem.l (%sp)+,#15420
	addq.l #4,%sp
	rts
.L1342:
	cmp.l 4(%a0),%d5
	jeq .L1343
	moveq #1,%d0
.L1344:
.L1369:
	movem.l (%sp)+,#15420
	addq.l #4,%sp
	rts
.L1368:
	move.b 9(%a2),%d0
	cmp.b #1,%d0
	jeq .L1349
	cmp.b #7,%d0
	jeq .L1349
	moveq #1,%d0
	jra .L1369
.L1338:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_20_llvm_13148967402835067235
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game6hushed, .-f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game6hushed
	.section	.text.f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game5ready,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game5ready, @function
f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game5ready:
	subq.l #8,%sp
	move.l %a2,-(%sp)
.L1371:
	move.w 22(%sp),%d0
	muls.w #110,%d0
	move.l 16(%sp),%a0
	add.l %d0,%a0
	move.b 904(%a0),%d0
	move.l 900(%a0),%a1
	moveq #7,%d1
	and.l %d0,%d1
	muls.w #74,%d1
	move.l 16(%sp),%a2
	lea 16(%a2,%d1.l),%a2
	move.l %a2,8(%sp)
	moveq #0,%d1
	move.b 905(%a0),%d1
	add.l %d1,%d1
	move.w .L1374(%pc,%d1.l),%d1
	jmp %pc@(2,%d1:w)
	.align	2
	.swbeg	&10
.L1374:
	.word .L1402-.L1374
	.word .L1382-.L1374
	.word .L1381-.L1374
	.word .L1380-.L1374
	.word .L1379-.L1374
	.word .L1378-.L1374
	.word .L1400-.L1374
	.word .L1376-.L1374
	.word .L1375-.L1374
	.word .L1373-.L1374
.L1394:
	move.l 8(%sp),%a2
	move.l 100(%a2),%a1
.L1376:
	cmp.w #0,%a1
	sne %d0
	neg.b %d0
	move.b %d0,8(%sp)
	move.l 16(%sp),%a0
	lea (896,%a0),%a0
	moveq #0,%d1
.L1390:
	cmp.l (%a0),%a1
	seq %d0
	neg.b %d0
	and.b 8(%sp),%d0
	move.b %d0,7(%sp)
	jne .L1416
	addq.l #1,%d1
	lea (110,%a0),%a0
	moveq #8,%d0
	cmp.l %d1,%d0
	jne .L1390
.L1402:
	moveq #1,%d0
.L1383:
.L1370:
	move.l (%sp)+,%a2
	addq.l #8,%sp
	rts
.L1400:
	clr.b %d0
	move.l (%sp)+,%a2
	addq.l #8,%sp
	rts
.L1375:
	move.l 20(%sp),-(%sp)
	move.l 20(%sp),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game6barred
	addq.l #8,%sp
	eor.b #1,%d0
	move.l (%sp)+,%a2
	addq.l #8,%sp
	rts
.L1378:
	move.l 16(%sp),%a2
	move.w 2240(%a2),%d1
	cmp.w 2238(%a2),%d1
	seq %d0
	neg.b %d0
	move.l (%sp)+,%a2
	addq.l #8,%sp
	rts
.L1373:
	and.l #255,%d0
	move.l %d0,-(%sp)
	move.l 24(%sp),-(%sp)
	move.l 24(%sp),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game6hushed
	lea (12,%sp),%sp
	eor.b #1,%d0
	move.l (%sp)+,%a2
	addq.l #8,%sp
	rts
.L1382:
	cmp.w #0,%a1
	seq %d0
	neg.b %d0
	move.l (%sp)+,%a2
	addq.l #8,%sp
	rts
.L1381:
	move.l 16(%sp),%a2
	move.b 2250(%a2),%d0
	cmp.b #8,%d0
	jhi .L1417
	tst.b %d0
	jeq .L1402
	move.l 16(%sp),%a0
	lea (672,%a0),%a0
	and.l #255,%d0
	lsl.l #4,%d0
	add.l %a0,%d0
.L1389:
	cmp.l (%a0),%a1
	jeq .L1400
	lea (16,%a0),%a0
	cmp.l %a0,%d0
	jne .L1389
	moveq #1,%d0
	jra .L1370
.L1380:
	move.l 8(%sp),%a0
	cmp.w #2,(%a0)
	jeq .L1402
	move.l 8(%sp),%a0
	cmp.l 20(%a0),%a1
	sne %d0
	neg.b %d0
	move.l (%sp)+,%a2
	addq.l #8,%sp
	rts
.L1379:
	move.l 8(%sp),%a2
	cmp.b #2,59(%a2)
	jeq .L1402
	move.l 8(%sp),%a0
	move.w 56(%a0),%d1
	cmp.w 54(%a0),%d1
	sls %d0
	neg.b %d0
	cmp.l 46(%a0),%a1
	sne %d1
	neg.b %d1
	or.b %d1,%d0
	move.l (%sp)+,%a2
	addq.l #8,%sp
	rts
.L1416:
	muls.w #110,%d1
	add.l #800,%d1
	add.l 16(%sp),%d1
	move.l %d1,8(%sp)
	move.l %d1,-(%sp)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds
	addq.l #4,%sp
	tst.b %d0
	jne .L1418
	move.l 8(%sp),%a2
	move.b 105(%a2),%d1
	cmp.b #7,%d1
	jeq .L1394
	jhi .L1395
	cmp.b #2,%d1
	jeq .L1370
.L1392:
	move.b 7(%sp),%d0
.L1419:
	move.l (%sp)+,%a2
	addq.l #8,%sp
	rts
.L1395:
	subq.b #8,%d1
	cmp.b #1,%d1
	jhi .L1392
	move.l (%sp)+,%a2
	addq.l #8,%sp
	rts
.L1418:
	clr.b 7(%sp)
	move.b 7(%sp),%d0
	jra .L1419
.L1417:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_20_llvm_13148967402835067235
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game5ready, .-f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game5ready
	.section	.text.f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game11kill_action,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game11kill_action, @function
f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game11kill_action:
	subq.l #4,%sp
	movem.l #8244,-(%sp)
	move.l 24(%sp),%a5
.L1421:
	lea (800,%a5),%a3
	move.w 30(%sp),%d0
	muls.w #110,%d0
	move.l 96(%a3,%d0.l),%d1
	lea (896,%a5),%a2
	move.l %a2,%a0
	moveq #0,%d2
.L1422:
	move.l (%a0),%d0
	jeq .L1423
	cmp.l %d1,%d0
	jeq .L1423
	cmp.b #1,12(%a0)
	jeq .L1443
.L1423:
	addq.l #1,%d2
	lea (110,%a0),%a0
	moveq #8,%d0
	cmp.l %d2,%d0
	jne .L1422
.L1433:
	moveq #0,%d2
.L1424:
	move.b 2245(%a5),%d0
	cmp.b #7,%d0
	jhi .L1427
	and.l #255,%d0
	muls.w #74,%d0
	lea 16(%a5,%d0.l),%a0
	cmp.w #2,(%a0)
	jeq .L1435
	move.l 24(%a0),%d0
	cmp.l %d2,%d0
	jeq .L1428
	tst.l %d0
	jeq .L1428
.L1435:
	lea (18,%sp),%a0
.L1428:
	move.w #2,(%a0)
	movem.l (%sp)+,#11268
	addq.l #4,%sp
	rts
.L1443:
	move.l %d1,-(%sp)
	move.l %d2,-(%sp)
	move.l %a5,-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game6serves
	lea (12,%sp),%sp
	tst.b %d0
	jne .L1433
	muls.w #110,%d2
	move.l 96(%a3,%d2.l),%d2
	jeq .L1424
	sub.l %a3,%a3
.L1426:
	cmp.l 28(%sp),%a3
	jeq .L1430
	cmp.l (%a2),%d2
	jeq .L1431
.L1430:
	addq.l #1,%a3
	lea (110,%a2),%a2
	moveq #8,%d0
	cmp.l %a3,%d0
	jne .L1426
	jra .L1424
.L1431:
	move.l %a3,-(%sp)
	move.l %a5,-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4kill
	clr.l (%a2)
	addq.l #8,%sp
	addq.l #1,%a3
	lea (110,%a2),%a2
	moveq #8,%d0
	cmp.l %a3,%d0
	jne .L1426
	jra .L1424
.L1427:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_32
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game11kill_action, .-f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game11kill_action
	.section	.text.f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6choice,"ax",@progbits
	.align	2
	.type	f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6choice, @function
f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6choice:
	subq.l #4,%sp
	move.l %a2,-(%sp)
	move.l %d2,-(%sp)
	move.l 16(%sp),%a2
	move.l 20(%sp),%a0
	move.l 24(%sp),%a1
.L1445:
	moveq #29,%d0
	cmp.l %a1,%d0
	jcc .L1453
	moveq #0,%d0
	move.b 28(%a0),%d0
	lsl.l #8,%d0
	or.b 29(%a0),%d0
	moveq #0,%d1
	move.b 31(%sp),%d1
	move.l %d1,%d2
	add.l %d1,%d2
	add.l %d2,%d1
	add.l %d1,%d1
	add.l %d1,%d0
	cmp.l %a1,%d0
	jhi .L1448
	move.l %a1,%d1
	sub.l %d0,%d1
	moveq #5,%d2
	cmp.l %d1,%d2
	jcc .L1448
	moveq #0,%d1
	move.b 4(%a0,%d0.l),%d1
	lsl.l #8,%d1
	or.b 5(%a0,%d0.l),%d1
	move.l %d1,%d0
	moveq #0,%d1
	move.b 35(%sp),%d1
	lsl.l #3,%d1
	add.l %d1,%d0
	cmp.l %a1,%d0
	jhi .L1450
	sub.l %d0,%a1
	moveq #7,%d1
	cmp.l %a1,%d1
	jcc .L1450
	add.l %d0,%a0
	moveq #0,%d0
	move.b (%a0),%d0
	lsl.l #8,%d0
	or.b 1(%a0),%d0
	move.l %d0,%a1
	moveq #0,%d1
	move.b 2(%a0),%d1
	lsl.l #8,%d1
	or.b 3(%a0),%d1
	moveq #0,%d0
	move.b 4(%a0),%d0
	lsl.l #8,%d0
	or.b 5(%a0),%d0
	move.b 6(%a0),%d2
	move.w %a1,(%a2)
	move.w %d1,2(%a2)
	move.w %d0,4(%a2)
	move.b %d2,6(%a2)
	move.l (%sp)+,%d2
	move.l (%sp)+,%a2
	addq.l #4,%sp
	rts
.L1453:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1450:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_16
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1448:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_14
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6choice, .-f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6choice
	.section	.text.f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6script,"ax",@progbits
	.align	2
	.type	f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6script, @function
f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6script:
	move.l %d2,-(%sp)
	move.l 8(%sp),%a0
	move.l 12(%sp),%d0
.L1455:
	moveq #31,%d1
	cmp.l %d0,%d1
	jcc .L1461
	moveq #0,%d1
	move.b 30(%a0),%d1
	lsl.l #8,%d1
	or.b 31(%a0),%d1
	moveq #0,%d2
	move.b 19(%sp),%d2
	move.l %d2,%a1
	add.l %a1,%a1
	add.l %a1,%d1
	cmp.l %d0,%d1
	jhi .L1458
	sub.l %d1,%d0
	moveq #1,%d2
	cmp.l %d0,%d2
	jcc .L1458
	moveq #0,%d0
	move.b (%a0,%d1.l),%d0
	lsl.l #8,%d0
	or.b 1(%a0,%d1.l),%d0
	move.l (%sp)+,%d2
	rts
.L1461:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1458:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_14
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6script, .-f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6script
	.section	.text.f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4word,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4word, @function
f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4word:
	move.l 4(%sp),%a0
.L1463:
	move.l 8(%a0),%d0
	move.l %d0,%d1
	addq.l #2,%d1
	move.l %d1,8(%a0)
	move.l (%a0),%a1
	move.l 4(%a0),%a0
	cmp.l %d0,%a0
	jls .L1464
	subq.l #1,%d1
	cmp.l %a0,%d1
	jcc .L1464
	move.b (%a1,%d0.l),%d0
	and.w #255,%d0
	lsl.w #8,%d0
	move.b (%a1,%d1.l),%d1
	and.w #255,%d1
	or.w %d1,%d0
	rts
.L1464:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4word, .-f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4word
	.section	.text.f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4dots,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4dots, @function
f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4dots:
	move.l %a2,-(%sp)
	move.l %d2,-(%sp)
.L1469:
	move.l 12(%sp),-(%sp)
	lea f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4word,%a2
	jsr (%a2)
	move.w %d0,%d2
	move.l 16(%sp),-(%sp)
	jsr (%a2)
	move.w %d2,%d1
	add.w #-2048,%d1
	addq.l #8,%sp
	cmp.w #-4097,%d1
	jhi .L1470
	not.w %d2
	moveq #15,%d1
	asr.w %d1,%d2
	add.w #-32768,%d2
.L1471:
	move.w %d0,%d1
	add.w #-2048,%d1
	cmp.w #-4097,%d1
	jhi .L1472
	not.w %d0
	moveq #15,%d1
	asr.w %d1,%d0
	move.w %d0,%d1
	add.w #-32768,%d1
.L1473:
	move.l %d2,%d0
	swap %d0
	clr.w %d0
	move.w %d1,%d0
	move.l (%sp)+,%d2
	move.l (%sp)+,%a2
	rts
.L1472:
	move.w %d0,%d1
	lsl.w #4,%d1
	move.l %d2,%d0
	swap %d0
	clr.w %d0
	move.w %d1,%d0
	move.l (%sp)+,%d2
	move.l (%sp)+,%a2
	rts
.L1470:
	lsl.w #4,%d2
	jra .L1471
	.size	f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4dots, .-f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4dots
	.section	.text.f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game4tell,"ax",@progbits
	.align	2
	.type	f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game4tell, @function
f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game4tell:
	subq.l #4,%sp
	move.l %d2,-(%sp)
	move.l 12(%sp),%a0
	move.w 18(%sp),6(%sp)
.L1477:
	move.b 2341(%a0),%d0
	move.b 2340(%a0),%d1
	cmp.b #32,%d0
	jeq .L1485
	move.b %d0,%d2
	addq.b #1,%d2
.L1481:
	add.b %d1,%d0
	and.l #31,%d0
	add.l %d0,%d0
	lea (%a0,%d0.l),%a1
	move.w 6(%sp),2260(%a1)
	move.b %d2,2341(%a0)
	move.l (%sp)+,%d2
	addq.l #4,%sp
	rts
.L1485:
	cmp.b #31,%d1
	jhi .L1486
	addq.b #1,%d1
	and.b #31,%d1
	move.b %d1,2340(%a0)
	moveq #32,%d2
	moveq #31,%d0
	add.b %d1,%d0
	and.l #31,%d0
	add.l %d0,%d0
	lea (%a0,%d0.l),%a1
	move.w 6(%sp),2260(%a1)
	move.b %d2,2341(%a0)
	move.l (%sp)+,%d2
	addq.l #4,%sp
	rts
.L1486:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_13
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game4tell, .-f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game4tell
	.section	.text.f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4talk,"ax",@progbits
	.align	2
	.type	f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4talk, @function
f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4talk:
	move.l %d2,-(%sp)
	move.l 8(%sp),%a0
.L1488:
	moveq #29,%d0
	cmp.l 12(%sp),%d0
	jcc .L1494
	moveq #0,%d1
	move.b 28(%a0),%d1
	lsl.l #8,%d1
	or.b 29(%a0),%d1
	moveq #0,%d0
	move.b 19(%sp),%d0
	move.l %d0,%a1
	add.l %d0,%a1
	add.l %a1,%d0
	add.l %d0,%d0
	add.l %d0,%d1
	cmp.l 12(%sp),%d1
	jhi .L1491
	move.l 12(%sp),%a1
	sub.l %d1,%a1
	moveq #5,%d2
	cmp.l %a1,%d2
	jcc .L1491
	moveq #0,%d0
	move.b (%a0,%d1.l),%d0
	lsl.w #8,%d0
	swap %d0
	clr.w %d0
	move.l %d0,%d2
	moveq #0,%d0
	move.b 1(%a0,%d1.l),%d0
	swap %d0
	clr.w %d0
	or.l %d0,%d2
	moveq #0,%d0
	move.b 2(%a0,%d1.l),%d0
	lsl.l #8,%d0
	or.l %d2,%d0
	or.b 3(%a0,%d1.l),%d0
	move.l (%sp)+,%d2
	rts
.L1494:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1491:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_14
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4talk, .-f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4talk
	.section	.text.f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game5heard,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game5heard, @function
f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game5heard:
	move.l 4(%sp),%a0
	move.l 8(%sp),%a1
	move.b 15(%sp),%d0
.L1496:
	cmp.b #7,%d0
	jhi .L1497
	and.l #255,%d0
	muls.w #74,%d0
	move.b 86(%a0,%d0.l),%d0
	cmp.b #-1,%d0
	jeq .L1495
	move.b 108(%a1),%d1
	cmp.b 2246(%a0),%d0
	jeq .L1495
	cmp.b #3,%d1
	jeq .L1504
.L1499:
.L1495:
	moveq #1,%d0
	rts
.L1504:
	move.l %a1,4(%sp)
	jra f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds
.L1497:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_41
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game5heard, .-f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game5heard
	.section	.text.f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game4pose,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game4pose, @function
f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game4pose:
	movem.l #16184,-(%sp)
	move.l 40(%sp),%a2
.L1506:
	move.b 2250(%a2),%d4
	moveq #0,%d2
	move.b %d4,%d2
	jeq .L1507
	lea (676,%a2),%a3
	moveq #1,%d3
	move.l %a2,%d5
	add.l #896,%d5
	lea f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game5heard,%a4
.L1510:
	move.l (%a3),%d1
	sne %d6
	neg.b %d6
	move.l %d5,%a0
	moveq #0,%d0
.L1511:
	cmp.l (%a0),%d1
	jne .L1523
	tst.b %d6
	jne .L1547
.L1523:
	addq.l #1,%d0
	lea (110,%a0),%a0
	moveq #8,%d7
	cmp.l %d0,%d7
	jne .L1511
.L1524:
	cmp.l %d2,%d3
	jeq .L1507
.L1544:
.L1509:
	addq.l #1,%d3
	lea (16,%a3),%a3
	moveq #9,%d0
	cmp.l %d3,%d0
	jne .L1510
	pea g_anon_8af245a69188ffa48d2354813ffe870d_22
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1547:
	moveq #0,%d1
	move.b 8(%a3),%d1
	move.l %d1,-(%sp)
	muls.w #110,%d0
	add.l #800,%d0
	pea (%a2,%d0.l)
	move.l %a2,-(%sp)
	jsr (%a4)
	lea (12,%sp),%sp
	move.b %d0,10(%a3)
	cmp.l %d2,%d3
	jne .L1544
.L1507:
	moveq #3,%d5
	cmp.l 2328(%a2),%d5
	jcc .L1512
	move.l 2324(%a2),%a0
	move.b 3(%a0),%d3
	jeq .L1505
	and.l #255,%d3
	lea (672,%a2),%a1
	lsl.l #4,%d2
	add.l %a1,%d2
	lea (16,%a2),%a2
	moveq #0,%d0
.L1515:
	tst.b %d4
	jne .L1548
	clr.b %d1
.L1516:
	moveq #8,%d7
	cmp.l %d0,%d7
	jeq .L1549
	cmp.w #2,(%a2)
	jeq .L1550
	moveq #1,%d1
.L1521:
	cmp.b 72(%a2),%d1
	jeq .L1522
	move.b %d1,72(%a2)
	clr.w 64(%a2)
	clr.l 66(%a2)
.L1522:
	addq.l #1,%d0
	lea (74,%a2),%a2
	cmp.l %d3,%d0
	jne .L1515
.L1505:
	movem.l (%sp)+,#7420
	rts
.L1548:
	move.l %a1,%a0
.L1517:
	btst #0,14(%a0)
	jeq .L1519
	moveq #0,%d1
	move.b 12(%a0),%d1
	cmp.l %d1,%d0
	jeq .L1551
.L1519:
	lea (16,%a0),%a0
	cmp.l %d2,%a0
	jne .L1517
	clr.b %d1
	jra .L1516
.L1550:
	cmp.b #2,59(%a2)
	jeq .L1521
	move.b 58(%a2),%d1
	jra .L1521
.L1551:
	moveq #2,%d1
	jra .L1516
.L1549:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_21
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1512:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_6
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game4pose, .-f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game4pose
	.section	.text.f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map4spot_llvm_9505924158766822526,"ax",@progbits
	.align	2
	.type	f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map4spot_llvm_9505924158766822526, @function
f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map4spot_llvm_9505924158766822526:
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l 12(%sp),%a1
	move.l 16(%sp),%a0
	move.l 20(%sp),%d1
.L1553:
	cmp.l %d1,%a0
	jls .L1554
	move.l %d1,%d2
	addq.l #1,%d2
	cmp.l %a0,%d2
	jcc .L1554
	move.b (%a1,%d1.l),%d0
	move.b (%a1,%d2.l),%d2
	move.l %d1,%d3
	addq.l #2,%d3
	cmp.l %a0,%d3
	jcc .L1554
	addq.l #3,%d1
	cmp.l %a0,%d1
	jcc .L1554
	move.b (%a1,%d3.l),%d3
	and.w #255,%d3
	lsl.w #8,%d3
	move.b (%a1,%d1.l),%d1
	and.w #255,%d1
	or.w %d3,%d1
	lsl.w #8,%d0
	and.w #255,%d2
	or.w %d2,%d0
	swap %d0
	clr.w %d0
	move.w %d1,%d0
	move.l (%sp)+,%d2
	move.l (%sp)+,%d3
	rts
.L1554:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map4spot_llvm_9505924158766822526, .-f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map4spot_llvm_9505924158766822526
	.section	.text.f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map2on,"ax",@progbits
	.align	2
	.type	f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map2on, @function
f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map2on:
	lea (-36,%sp),%sp
	movem.l #16190,-(%sp)
	move.w 90(%sp),76(%sp)
	move.w 94(%sp),78(%sp)
.L1559:
	move.l 84(%sp),%a0
	move.b 32(%a0),75(%sp)
	move.l 4(%a0),%a6
	jne .L1560
	cmp.w #0,%a6
	jeq .L1588
	move.l 84(%sp),%a0
	move.l (%a0),%a5
.L1572:
	move.l 84(%sp),%a0
	move.l 28(%a0),%d5
	jne .L1574
.L1577:
	clr.b %d0
	movem.l (%sp)+,#31996
	lea (36,%sp),%sp
	rts
.L1573:
.L1560:
	move.l 84(%sp),%a1
	move.l (%a1),%a5
	move.w 76(%sp),%a0
	move.l %a0,66(%sp)
	move.w 94(%sp),%a4
	move.w 78(%sp),%a1
	move.l %a1,70(%sp)
	clr.b 74(%sp)
	move.w #4,%a0
	sub.l %a2,%a2
.L1563:
	move.b 74(%sp),%d4
	addq.b #1,74(%sp)
	cmp.l %a0,%a6
	jls .L1564
	move.b (%a5,%a0.l),%d2
	moveq #0,%d7
	move.b %d2,%d7
	lea (2,%a0),%a1
	move.l %a1,58(%sp)
	move.l %d7,%d0
	add.l %d7,%d0
	add.l %d0,%d0
	move.l %d0,50(%sp)
	pea -2(%a0,%d0.l)
	move.l %a6,-(%sp)
	move.l %a5,-(%sp)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map4spot_llvm_9505924158766822526
	lea (12,%sp),%sp
	tst.b %d2
	jne .L1589
.L1565:
	move.l 58(%sp),%a0
	add.l 50(%sp),%a0
	move.b 75(%sp),%d2
	cmp.b 74(%sp),%d2
	jne .L1563
.L1590:
.L1571:
	move.b (%a5),%d0
	and.b #31,%d0
	and.l #255,%d0
	moveq #-1,%d1
	lsl.l %d0,%d1
	move.l %d1,%d0
	not.l %d0
	move.l %a2,%d2
	and.l %d2,%d0
	sne %d0
	neg.b %d0
	and.l %d2,%d1
	seq %d1
	neg.b %d1
	and.b %d1,%d0
	jeq .L1572
	movem.l (%sp)+,#31996
	lea (36,%sp),%sp
	rts
.L1589:
	move.w %d0,%d2
	move.l %d0,%d3
	clr.w %d3
	swap %d3
	moveq #31,%d0
	and.l %d4,%d0
	move.l %d0,62(%sp)
	move.l 58(%sp),%d6
	moveq #0,%d5
	move.l %d7,54(%sp)
	move.l %a2,%d7
.L1567:
	addq.l #1,%d5
	move.l %d6,-(%sp)
	move.l %a6,-(%sp)
	move.l %a5,-(%sp)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map4spot_llvm_9505924158766822526
	lea (12,%sp),%sp
	move.w %d3,%a3
	move.l %d0,%d3
	clr.w %d3
	swap %d3
	move.w %d2,%a2
	move.w %d0,%d2
	move.w %a2,%d1
	cmp.w %a4,%d1
	sgt %d0
	cmp.w %a4,%d2
	sgt %d1
	cmp.b %d1,%d0
	jeq .L1568
	move.w %a3,%a3
	move.w %a2,%a2
	move.w %d2,%a0
	move.l %a0,%d4
	sub.l %a2,%d4
	move.l %d4,-(%sp)
	move.l 70(%sp),%d0
	sub.l %a3,%d0
	move.l %d0,-(%sp)
	jsr __mulsi3
	addq.l #8,%sp
	move.l %d0,46(%sp)
	move.w %d3,%a0
	move.l 70(%sp),%a1
	sub.l %a2,%a1
	move.l %a1,-(%sp)
	sub.l %a3,%a0
	move.l %a0,-(%sp)
	jsr __mulsi3
	addq.l #8,%sp
	tst.l %d4
	jle .L1569
	cmp.l 46(%sp),%d0
	sgt %d0
	neg.b %d0
	and.l #255,%d0
	move.l 62(%sp),%d1
	lsl.l %d1,%d0
	eor.l %d0,%d7
.L1568:
	addq.l #4,%d6
	cmp.l 54(%sp),%d5
	jne .L1567
	move.l %d7,%a2
	move.l 58(%sp),%a0
	add.l 50(%sp),%a0
	move.b 75(%sp),%d2
	cmp.b 74(%sp),%d2
	jne .L1563
	jra .L1590
.L1569:
	cmp.l 46(%sp),%d0
	slt %d0
	neg.b %d0
	and.l #255,%d0
	move.l 62(%sp),%d1
	lsl.l %d1,%d0
	eor.l %d0,%d7
	jra .L1568
.L1574:
	move.l 84(%sp),%a1
	move.l 24(%a1),%a2
	moveq #0,%d2
	lea f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map4spot_llvm_9505924158766822526,%a3
	lea f__RNvNtCs1svuU70v26n_9ami_rules4walk4near,%a4
	move.w 76(%sp),%d6
	move.w 78(%sp),%d7
.L1575:
	move.l %a2,-(%sp)
	move.l %a6,-(%sp)
	move.l %a5,-(%sp)
	jsr (%a3)
	lea (12,%sp),%sp
	move.l %d0,%d3
	move.l %d0,%d4
	clr.w %d4
	swap %d4
	pea 4(%a2)
	move.l %a6,-(%sp)
	move.l %a5,-(%sp)
	jsr (%a3)
	lea (12,%sp),%sp
	move.w %d0,-(%sp)
	clr.w -(%sp)
	clr.w %d0
	swap %d0
	move.l %d0,-(%sp)
	move.w %d3,-(%sp)
	clr.w -(%sp)
	move.w %d4,-(%sp)
	clr.w -(%sp)
	move.w %d7,-(%sp)
	clr.w -(%sp)
	move.w %d6,-(%sp)
	clr.w -(%sp)
	jsr (%a4)
	lea (24,%sp),%sp
	tst.b %d0
	jne .L1591
.L1576:
	addq.l #1,%d2
	addq.l #8,%a2
	cmp.l %d5,%d2
	jeq .L1577
	move.l %a2,-(%sp)
	move.l %a6,-(%sp)
	move.l %a5,-(%sp)
	jsr (%a3)
	lea (12,%sp),%sp
	move.l %d0,%d3
	move.l %d0,%d4
	clr.w %d4
	swap %d4
	pea 4(%a2)
	move.l %a6,-(%sp)
	move.l %a5,-(%sp)
	jsr (%a3)
	lea (12,%sp),%sp
	move.w %d0,-(%sp)
	clr.w -(%sp)
	clr.w %d0
	swap %d0
	move.l %d0,-(%sp)
	move.w %d3,-(%sp)
	clr.w -(%sp)
	move.w %d4,-(%sp)
	clr.w -(%sp)
	move.w %d7,-(%sp)
	clr.w -(%sp)
	move.w %d6,-(%sp)
	clr.w -(%sp)
	jsr (%a4)
	lea (24,%sp),%sp
	tst.b %d0
	jeq .L1576
.L1591:
	cmp.l %d2,%d5
	shi %d0
	neg.b %d0
	movem.l (%sp)+,#31996
	lea (36,%sp),%sp
	rts
.L1564:
	pea g_anon_ea7ecabcadf471789c22426206d759f6_1
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1588:
	pea g_anon_ea7ecabcadf471789c22426206d759f6_16
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map2on, .-f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map2on
	.section	.text.f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map7nearest,"ax",@progbits
	.align	2
	.type	f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map7nearest, @function
f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map7nearest:
	lea (-40,%sp),%sp
	movem.l #16190,-(%sp)
	move.l 92(%sp),%a0
	move.l 104(%sp),%a1
	move.w 98(%sp),56(%sp)
	move.w 102(%sp),58(%sp)
.L1593:
	move.l 28(%a0),46(%sp)
	jeq .L1602
	move.l 24(%a0),%a3
	move.w 56(%sp),%a2
	move.l %a2,60(%sp)
	move.w 58(%sp),%a2
	move.l %a2,64(%sp)
	move.b 1(%a1),55(%sp)
	and.b #1,55(%sp)
	move.l 2(%a1),68(%sp)
	move.l 6(%a1),80(%sp)
	move.l 88(%sp),%a2
	move.l 2(%a2),50(%sp)
	move.l 6(%a2),72(%sp)
	move.w 10(%a2),78(%sp)
	move.w 12(%a2),76(%sp)
	move.l (%a0),%a5
	move.l 4(%a0),%a6
	moveq #0,%d6
	clr.w 44(%sp)
	lea f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map4spot_llvm_9505924158766822526,%a4
	lea __mulsi3,%a2
.L1595:
	move.l %a3,-(%sp)
	move.l %a6,-(%sp)
	move.l %a5,-(%sp)
	jsr (%a4)
	lea (12,%sp),%sp
	move.l %d0,%d3
	move.l %d0,%d5
	clr.w %d5
	swap %d5
	pea 4(%a3)
	move.l %a6,-(%sp)
	move.l %a5,-(%sp)
	jsr (%a4)
	lea (12,%sp),%sp
	move.l %d0,%d2
	move.l %d0,%d4
	clr.w %d4
	swap %d4
	move.w %d0,-(%sp)
	clr.w -(%sp)
	move.w %d4,-(%sp)
	clr.w -(%sp)
	move.w %d3,-(%sp)
	clr.w -(%sp)
	move.w %d5,-(%sp)
	clr.w -(%sp)
	move.w 74(%sp),-(%sp)
	clr.w -(%sp)
	move.w 76(%sp),-(%sp)
	clr.w -(%sp)
	jsr f__RNvNtCs1svuU70v26n_9ami_rules4walk5along
	lea (24,%sp),%sp
	move.l %d0,%d7
	move.w %d4,%a0
	move.l %d0,-(%sp)
	sub.w %d5,%a0
	move.l %a0,-(%sp)
	jsr (%a2)
	addq.l #8,%sp
	move.l %d0,%d4
	add.l #8192,%d4
	moveq #14,%d0
	lsr.l %d0,%d4
	add.w %d5,%d4
	move.w %d2,%a0
	move.l %d7,-(%sp)
	sub.w %d3,%a0
	move.l %a0,-(%sp)
	jsr (%a2)
	addq.l #8,%sp
	move.l %d0,%d2
	add.l #8192,%d2
	moveq #14,%d0
	lsr.l %d0,%d2
	add.w %d3,%d2
	move.w %d4,%a0
	move.l %a0,%d3
	sub.l 60(%sp),%d3
	move.w %d2,%a0
	move.l %a0,%d0
	sub.l 64(%sp),%d0
	move.l %d0,-(%sp)
	move.l %d0,-(%sp)
	jsr (%a2)
	addq.l #8,%sp
	move.l %d0,%d5
	move.l %d3,-(%sp)
	move.l %d3,-(%sp)
	jsr (%a2)
	addq.l #8,%sp
	add.l %d0,%d5
	tst.b 55(%sp)
	jeq .L1596
	cmp.l 68(%sp),%d5
	jeq .L1617
	jls .L1601
.L1596:
	tst.w 44(%sp)
	jeq .L1605
	cmp.l 50(%sp),%d5
	jeq .L1618
	jcc .L1601
.L1605:
	move.l %d5,50(%sp)
	move.l %d6,72(%sp)
	move.w %d4,78(%sp)
	move.w %d2,76(%sp)
	move.w #1,44(%sp)
.L1599:
.L1601:
	addq.l #1,%d6
	addq.l #8,%a3
	cmp.l 46(%sp),%d6
	jne .L1595
.L1619:
	move.l 88(%sp),%a2
	move.l 50(%sp),2(%a2)
	move.l 72(%sp),6(%a2)
	move.w 78(%sp),10(%a2)
	move.w 76(%sp),12(%a2)
.L1594:
	move.l 88(%sp),%a2
	move.w 44(%sp),(%a2)
	movem.l (%sp)+,#31996
	lea (40,%sp),%sp
	rts
.L1617:
	cmp.l 80(%sp),%d6
	jhi .L1596
	addq.l #1,%d6
	addq.l #8,%a3
	cmp.l 46(%sp),%d6
	jne .L1595
	jra .L1619
.L1618:
	cmp.l 72(%sp),%d6
	jcc .L1601
	move.l %d6,72(%sp)
	move.w %d4,78(%sp)
	move.w %d2,76(%sp)
	move.w #1,44(%sp)
	jra .L1601
.L1602:
	clr.w 44(%sp)
	move.l 88(%sp),%a2
	move.w 44(%sp),(%a2)
	movem.l (%sp)+,#31996
	lea (40,%sp),%sp
	rts
	.size	f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map7nearest, .-f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map7nearest
	.section	.text.f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map4free,"ax",@progbits
	.align	2
	.type	f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map4free, @function
f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map4free:
	lea (-216,%sp),%sp
	movem.l #16190,-(%sp)
	move.w 270(%sp),78(%sp)
	move.w 274(%sp),80(%sp)
	move.w 278(%sp),82(%sp)
	move.w 282(%sp),84(%sp)
.L1621:
	move.w 278(%sp),%d3
	move.w %d3,%a1
	move.w 270(%sp),%d5
	move.w %d5,%a2
	move.l %a2,70(%sp)
	move.l %a1,%d0
	sub.l %a2,%d0
	move.l %d0,54(%sp)
	move.w 282(%sp),%d2
	move.w %d2,%a0
	move.w 274(%sp),%d4
	move.w %d4,%a2
	move.l %a2,74(%sp)
	move.l %a0,%d0
	sub.l %a2,%d0
	move.l %d0,66(%sp)
	tst.l 54(%sp)
	jlt .L1689
	move.l 54(%sp),%d1
.L1622:
	tst.l 66(%sp)
	jlt .L1690
	move.l 66(%sp),%d0
.L1623:
	move.l %d1,58(%sp)
	cmp.l %d1,%d0
	jls .L1624
	move.l %d0,58(%sp)
.L1624:
	moveq #3,%d1
	cmp.l 58(%sp),%d1
	jcs .L1625
.L1652:
	moveq #1,%d0
	movem.l (%sp)+,#31996
	lea (216,%sp),%sp
	rts
.L1625:
	lea (132,%sp),%a4
	pea 128.w
	clr.l -(%sp)
	move.l %a4,-(%sp)
	jsr memset
	move.l #16384,148(%sp)
	move.l 276(%sp),%a0
	move.b 32(%a0),99(%sp)
	lea (12,%sp),%sp
	tst.b 87(%sp)
	jeq .L1666
	move.w %d3,%d0
	cmp.w %d3,%d5
	jge .L1628
	move.w %d5,%d0
.L1628:
	move.w %d0,%a0
	subq.l #3,%a0
	move.l %a0,50(%sp)
	cmp.w %d3,%d5
	jle .L1629
	move.w %d5,%d3
.L1629:
	move.w %d3,%a0
	addq.l #3,%a0
	move.l %a0,88(%sp)
	move.w %d2,%d0
	cmp.w %d2,%d4
	jge .L1630
	move.w %d4,%d0
.L1630:
	move.w %d0,%a0
	subq.l #3,%a0
	move.l %a0,96(%sp)
	cmp.w %d2,%d4
	jle .L1631
	move.w %d4,%d2
.L1631:
	move.w %d2,%a0
	addq.l #3,%a0
	move.l %a0,124(%sp)
	move.l 264(%sp),%a2
	move.l 4(%a2),%d7
	move.l (%a2),%a6
	clr.b 86(%sp)
	move.w #4,%a0
	moveq #2,%d1
	move.l %d1,92(%sp)
	lea f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map4spot_llvm_9505924158766822526,%a3
	move.l %d7,%a2
	move.l %a6,%a5
.L1632:
	addq.b #1,86(%sp)
	cmp.l %a0,%a2
	jls .L1633
	move.b (%a5,%a0.l),%d2
	moveq #0,%d7
	move.b %d2,%d7
	lea (2,%a0),%a1
	move.l %a1,62(%sp)
	move.l %d7,%d0
	add.l %d7,%d0
	add.l %d0,%d0
	move.l %d0,46(%sp)
	pea -2(%a0,%d0.l)
	move.l %a2,-(%sp)
	move.l %a5,-(%sp)
	jsr (%a3)
	lea (12,%sp),%sp
	tst.b %d2
	jne .L1691
.L1634:
	move.l 62(%sp),%a0
	add.l 46(%sp),%a0
	move.b 87(%sp),%d0
	cmp.b 86(%sp),%d0
	jne .L1632
	moveq #32,%d1
	cmp.l 92(%sp),%d1
	jcs .L1657
	moveq #1,%d0
	cmp.l 92(%sp),%d0
	jcc .L1652
.L1627:
	lea (136,%sp),%a2
	move.l %a2,%a1
	moveq #1,%d1
	move.l 92(%sp),%d3
.L1653:
	addq.l #1,%d1
	move.l (%a1),%d2
	lea (-4,%a1),%a0
	addq.l #4,%a1
.L1654:
	move.l (%a0),%d0
	cmp.l %d0,%d2
	jge .L1660
.L1626:
.L1658:
	move.l %d2,(%a0)
	move.l %d0,4(%a0)
	cmp.l %a4,%a0
	jeq .L1660
	subq.l #4,%a0
	move.l (%a0),%d0
	cmp.l %d0,%d2
	jlt .L1658
.L1660:
	cmp.l %d3,%d1
	jne .L1653
	move.l 132(%sp),%d3
	moveq #0,%d0
	move.w 94(%sp),%d0
	add.l %d0,%d0
	add.l %d0,%d0
	move.l %a4,%d4
	add.l %d0,%d4
	lea __mulsi3,%a3
	lea f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map2on,%a4
	move.l 66(%sp),%d6
	move.l 58(%sp),%d5
	move.l 264(%sp),%d7
	move.w 78(%sp),%a5
	move.w 80(%sp),%a6
.L1655:
	move.l %d3,%d2
	move.l (%a2),%d3
	move.l %d5,-(%sp)
	move.l %d3,%d0
	sub.l %d2,%d0
	move.l %d0,-(%sp)
	jsr (%a3)
	addq.l #8,%sp
	cmp.l #65536,%d0
	jgt .L1692
.L1656:
	addq.l #4,%a2
	cmp.l %d4,%a2
	jeq .L1652
	move.l %d3,%d2
	move.l (%a2),%d3
	move.l %d5,-(%sp)
	move.l %d3,%d0
	sub.l %d2,%d0
	move.l %d0,-(%sp)
	jsr (%a3)
	addq.l #8,%sp
	cmp.l #65536,%d0
	jle .L1656
	jra .L1692
.L1690:
	move.l 74(%sp),%d0
	sub.l %a0,%d0
	jra .L1623
.L1689:
	move.l 70(%sp),%d1
	sub.l %a1,%d1
	jra .L1622
.L1666:
	moveq #2,%d0
	move.l %d0,92(%sp)
	lea (136,%sp),%a2
	move.l %a2,%a1
	moveq #1,%d1
	move.l 92(%sp),%d3
	jra .L1653
.L1691:
	move.w %d0,%d5
	clr.w %d0
	swap %d0
	move.l %d0,%a6
	move.l 62(%sp),%d6
	moveq #0,%d2
.L1636:
	addq.l #1,%d2
	move.l %d6,-(%sp)
	move.l %a2,-(%sp)
	move.l %a5,-(%sp)
	jsr (%a3)
	lea (12,%sp),%sp
	move.w %a6,%d3
	move.l %d0,%d1
	clr.w %d1
	swap %d1
	move.w %d1,%a6
	move.w %d5,%d4
	move.w %d0,%d5
	move.w %d1,%d0
	cmp.w %d1,%d3
	jle .L1638
	move.w %d3,%d0
.L1638:
	move.w %d0,%a0
	cmp.l 50(%sp),%a0
	jlt .L1637
	move.w %d1,%d0
	cmp.w %d1,%d3
	jge .L1639
	move.w %d3,%d0
.L1639:
	move.w %d0,%a0
	cmp.l 88(%sp),%a0
	jgt .L1637
	move.w %d5,%d0
	cmp.w %d5,%d4
	jle .L1640
	move.w %d4,%d0
.L1640:
	move.w %d0,%a0
	cmp.l 96(%sp),%a0
	jlt .L1637
	move.w %d5,%d0
	cmp.w %d5,%d4
	jge .L1641
	move.w %d4,%d0
.L1641:
	move.w %d0,%a0
	cmp.l 124(%sp),%a0
	jgt .L1637
	move.w %d3,%a0
	move.l %a0,104(%sp)
	move.w %d1,%a0
	sub.l 104(%sp),%a0
	move.l %a0,108(%sp)
	move.w %d4,%a1
	move.l %a1,100(%sp)
	move.w %d5,%a0
	sub.l %a1,%a0
	move.l %a0,112(%sp)
	move.l %a0,-(%sp)
	move.l 58(%sp),-(%sp)
	jsr __mulsi3
	addq.l #8,%sp
	move.l %d0,116(%sp)
	move.l 108(%sp),-(%sp)
	move.l 70(%sp),-(%sp)
	jsr __mulsi3
	addq.l #8,%sp
	move.l %d0,120(%sp)
	move.l 116(%sp),%d1
	cmp.l %d1,%d0
	jeq .L1642
	sub.l %d0,%d1
	move.l %d1,128(%sp)
	move.l 100(%sp),%a0
	sub.l 74(%sp),%a0
	move.l %a0,100(%sp)
	move.l 104(%sp),%a1
	sub.l 70(%sp),%a1
	move.l %a1,104(%sp)
	move.l %a1,-(%sp)
	move.l 116(%sp),-(%sp)
	jsr __mulsi3
	addq.l #8,%sp
	move.l %d0,112(%sp)
	move.l 100(%sp),-(%sp)
	move.l 112(%sp),-(%sp)
	jsr __mulsi3
	addq.l #8,%sp
	tst.l 128(%sp)
	jlt .L1693
	move.l 112(%sp),%d1
	sub.l %d0,%d1
	move.l %d1,108(%sp)
	jmi .L1642
	cmp.l 128(%sp),%d1
	jgt .L1642
	move.l 104(%sp),-(%sp)
	move.l 70(%sp),-(%sp)
	jsr __mulsi3
	addq.l #8,%sp
	move.l %d0,104(%sp)
	move.l 100(%sp),-(%sp)
	move.l 58(%sp),-(%sp)
	jsr __mulsi3
	addq.l #8,%sp
	move.l 104(%sp),%d1
	sub.l %d0,%d1
.L1661:
	tst.l %d1
	jlt .L1642
	cmp.l 128(%sp),%d1
	jhi .L1642
	cmp.l #65535,128(%sp)
	jhi .L1694
.L1648:
	moveq #31,%d0
	cmp.l 92(%sp),%d0
	jcs .L1650
	move.w 94(%sp),%d0
	ext.l %d0
	add.l %d0,%d0
	add.l %d0,%d0
	move.l %d0,100(%sp)
	move.l 108(%sp),%d0
	moveq #14,%d1
	lsl.l %d1,%d0
	move.l 128(%sp),-(%sp)
	move.l %d0,-(%sp)
	jsr __udivsi3
	addq.l #8,%sp
	lea (132,%sp),%a0
	move.l 100(%sp),%a1
	move.l %d0,(%a0,%a1.l)
.L1650:
	addq.l #1,92(%sp)
.L1642:
	move.w 84(%sp),-(%sp)
	clr.w -(%sp)
	move.w 86(%sp),-(%sp)
	clr.w -(%sp)
	move.w 88(%sp),-(%sp)
	clr.w -(%sp)
	move.w 90(%sp),-(%sp)
	clr.w -(%sp)
	move.w %d4,-(%sp)
	clr.w -(%sp)
	move.w %d3,-(%sp)
	clr.w -(%sp)
	jsr f__RNvNtCs1svuU70v26n_9ami_rules4walk4near
	lea (24,%sp),%sp
	tst.b %d0
	jne .L1695
.L1637:
	addq.l #4,%d6
	cmp.l %d7,%d2
	jne .L1636
	jra .L1634
.L1695:
	move.w 84(%sp),-(%sp)
	clr.w -(%sp)
	move.w 86(%sp),-(%sp)
	clr.w -(%sp)
	move.w 88(%sp),-(%sp)
	clr.w -(%sp)
	move.w 90(%sp),-(%sp)
	clr.w -(%sp)
	move.w %d4,-(%sp)
	clr.w -(%sp)
	move.w %d3,-(%sp)
	clr.w -(%sp)
	jsr f__RNvNtCs1svuU70v26n_9ami_rules4walk5along
	lea (24,%sp),%sp
	moveq #31,%d1
	cmp.l 92(%sp),%d1
	jcs .L1647
	move.w 94(%sp),%d1
	ext.l %d1
	add.l %d1,%d1
	add.l %d1,%d1
	lea (132,%sp),%a0
	move.l %d0,(%a0,%d1.l)
.L1647:
	addq.l #1,92(%sp)
	addq.l #4,%d6
	cmp.l %d7,%d2
	jne .L1636
	jra .L1634
.L1692:
	add.l %d3,%d2
	move.l %d2,%d2
	jpl .L1696
	addq.l #1,%d2
.L1696:
	asr.l #1,%d2
	move.l %d2,-(%sp)
	move.l %d6,-(%sp)
	jsr (%a3)
	addq.l #8,%sp
	add.l #8192,%d0
	moveq #14,%d1
	lsr.l %d1,%d0
	add.w %a6,%d0
	move.w %d0,-(%sp)
	clr.w -(%sp)
	move.l %d2,-(%sp)
	move.l 62(%sp),-(%sp)
	jsr (%a3)
	addq.l #8,%sp
	add.l #8192,%d0
	moveq #14,%d1
	lsr.l %d1,%d0
	add.w %a5,%d0
	move.w %d0,-(%sp)
	clr.w -(%sp)
	move.l %d7,-(%sp)
	jsr (%a4)
	lea (12,%sp),%sp
	tst.b %d0
	jne .L1656
.L1657:
	clr.b %d0
	movem.l (%sp)+,#31996
	lea (216,%sp),%sp
	rts
.L1693:
	sub.l 112(%sp),%d0
	move.l %d0,108(%sp)
	move.l 120(%sp),%d0
	sub.l 116(%sp),%d0
	move.l %d0,128(%sp)
	tst.l 108(%sp)
	jlt .L1642
	cmp.l 108(%sp),%d0
	jlt .L1642
	move.l 100(%sp),-(%sp)
	move.l 58(%sp),-(%sp)
	jsr __mulsi3
	addq.l #8,%sp
	move.l %d0,100(%sp)
	move.l 104(%sp),-(%sp)
	move.l 70(%sp),-(%sp)
	jsr __mulsi3
	addq.l #8,%sp
	move.l 100(%sp),%d1
	sub.l %d0,%d1
	jra .L1661
.L1694:
	move.l 128(%sp),%d0
	move.l 108(%sp),%d1
.L1649:
	lsr.l #1,%d1
	move.l %d0,%a0
	lsr.l #1,%d0
	cmp.l #131071,%a0
	jhi .L1649
	move.l %d0,128(%sp)
	move.l %d1,108(%sp)
	jra .L1648
.L1633:
	pea g_anon_ea7ecabcadf471789c22426206d759f6_1
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map4free, .-f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map4free
	.section	.text.f__RNvMs_NtCs1svuU70v26n_9ami_rules4walkNtB4_3Way4next,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs1svuU70v26n_9ami_rules4walkNtB4_3Way4next, @function
f__RNvMs_NtCs1svuU70v26n_9ami_rules4walkNtB4_3Way4next:
	subq.l #8,%sp
	move.l %a3,-(%sp)
	move.l %a2,-(%sp)
	move.l 20(%sp),%a3
	move.l 24(%sp),%a2
.L1698:
	move.l (%a2),(%a3)
	move.w 4(%a2),4(%a3)
	clr.w (%a2)
	move.w (%a3),%d0
	btst #0,%d0
	jne .L1697
	move.b 18(%a2),%d0
	cmp.b #-1,%d0
	jeq .L1712
	move.b 19(%a2),15(%sp)
	moveq #0,%d1
	move.b %d0,%d1
	move.l %d1,10(%sp)
	cmp.b 15(%sp),%d0
	jne .L1713
	st %d0
.L1703:
	move.b %d0,18(%a2)
	move.l 10(%sp),%d0
	add.l %d0,%d0
	add.l %d0,%d0
	move.l 28(%sp),%a0
	add.l 8(%a0),%d0
	move.l %d0,-(%sp)
	move.l 4(%a0),-(%sp)
	move.l (%a0),-(%sp)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map4spot_llvm_9505924158766822526
	lea (12,%sp),%sp
	move.l %d0,%d1
	clr.w %d1
	swap %d1
	move.w %d1,2(%a3)
	move.w %d0,4(%a3)
	move.w #1,(%a3)
.L1705:
.L1699:
.L1697:
	move.l (%sp)+,%a2
	move.l (%sp)+,%a3
	addq.l #8,%sp
	rts
.L1712:
	move.w 6(%a2),%d0
	move.l 8(%a2),%d1
	clr.w 6(%a2)
	btst #0,%d0
	jeq .L1714
	move.w #1,(%a3)
	move.l %d1,2(%a3)
	move.l (%sp)+,%a2
	move.l (%sp)+,%a3
	addq.l #8,%sp
	rts
.L1713:
	move.l 28(%sp),%a0
	move.l 12(%a0),-(%sp)
	move.l 14(%sp),-(%sp)
	jsr __mulsi3
	addq.l #8,%sp
	moveq #0,%d1
	move.b 15(%sp),%d1
	move.l 28(%sp),%a1
	add.l 16(%a1),%d1
	add.l %d1,%d0
	cmp.l 4(%a1),%d0
	jcc .L1706
	move.l (%a1),%a0
	move.b (%a0,%d0.l),%d0
	move.b %d0,18(%a2)
	move.l 10(%sp),%d0
	add.l %d0,%d0
	add.l %d0,%d0
	move.l 28(%sp),%a0
	add.l 8(%a0),%d0
	move.l %d0,-(%sp)
	move.l 4(%a0),-(%sp)
	move.l (%a0),-(%sp)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map4spot_llvm_9505924158766822526
	lea (12,%sp),%sp
	move.l %d0,%d1
	clr.w %d1
	swap %d1
	move.w %d1,2(%a3)
	move.w %d0,4(%a3)
	move.w #1,(%a3)
	jra .L1697
.L1714:
	move.l 12(%a2),(%a3)
	move.w 16(%a2),4(%a3)
	clr.w 12(%a2)
	move.l (%sp)+,%a2
	move.l (%sp)+,%a3
	addq.l #8,%sp
	rts
.L1706:
	pea g_anon_ea7ecabcadf471789c22426206d759f6_14_llvm_9505924158766822526
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMs_NtCs1svuU70v26n_9ami_rules4walkNtB4_3Way4next, .-f__RNvMs_NtCs1svuU70v26n_9ami_rules4walkNtB4_3Way4next
	.section	.text.f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map3new,"ax",@progbits
	.align	2
	.type	f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map3new, @function
f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map3new:
	movem.l #15920,-(%sp)
	move.l 32(%sp),%a3
	move.l 36(%sp),%a2
	move.l 40(%sp),%d2
.L1716:
	moveq #1,%d0
	cmp.l %d2,%d0
	jcc .L1723
	move.b (%a2),%d3
	add.b 1(%a2),%d3
	move.l %d2,%d0
	subq.l #2,%d0
	moveq #1,%d1
	cmp.l %d0,%d1
	jcc .L1723
	tst.b %d3
	jeq .L1722
	clr.b %d1
	move.w #4,%a1
.L1720:
	cmp.l %a1,%d2
	jls .L1721
	addq.b #1,%d1
	moveq #0,%d0
	move.b (%a2,%a1.l),%d0
	add.l %d0,%d0
	move.l %d0,%a0
	add.l %d0,%a0
	lea 2(%a1,%a0.l),%a1
	cmp.b %d3,%d1
	jne .L1720
.L1719:
	moveq #0,%d5
	move.b 3(%a2),%d5
	moveq #0,%d6
	move.b 2(%a2),%d6
	move.l %d6,%a0
	move.l %a0,%d0
	add.l %a0,%d0
	add.l %d0,%d0
	move.l %d0,%d4
	add.l %a1,%d4
	move.w %a0,%d1
	mulu.w %d6,%d1
	move.l %d1,%d0
	addq.l #1,%d0
	and.w #65534,%d0
	add.l %d4,%d0
	move.l %a2,(%a3)
	move.l %d2,4(%a3)
	move.b %d3,32(%a3)
	move.l %a1,8(%a3)
	move.l %a0,12(%a3)
	move.l %d4,16(%a3)
	move.l %d0,20(%a3)
	add.l %d1,%d1
	add.l %d0,%d1
	move.l %d1,24(%a3)
	move.l %d5,28(%a3)
	movem.l (%sp)+,#3196
	rts
.L1722:
	move.w #4,%a1
	moveq #0,%d5
	move.b 3(%a2),%d5
	moveq #0,%d6
	move.b 2(%a2),%d6
	move.l %d6,%a0
	move.l %a0,%d0
	add.l %a0,%d0
	add.l %d0,%d0
	move.l %d0,%d4
	add.l %a1,%d4
	move.w %a0,%d1
	mulu.w %d6,%d1
	move.l %d1,%d0
	addq.l #1,%d0
	and.w #65534,%d0
	add.l %d4,%d0
	move.l %a2,(%a3)
	move.l %d2,4(%a3)
	move.b %d3,32(%a3)
	move.l %a1,8(%a3)
	move.l %a0,12(%a3)
	move.l %d4,16(%a3)
	move.l %d0,20(%a3)
	add.l %d1,%d1
	add.l %d0,%d1
	move.l %d1,24(%a3)
	move.l %d5,28(%a3)
	movem.l (%sp)+,#3196
	rts
.L1723:
	pea g_anon_ea7ecabcadf471789c22426206d759f6_12_llvm_9505924158766822526
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1721:
	pea g_anon_ea7ecabcadf471789c22426206d759f6_13_llvm_9505924158766822526
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map3new, .-f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map3new
	.section	.text.f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store5bytes_llvm_10614012146238878349,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store5bytes_llvm_10614012146238878349, @function
f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store5bytes_llvm_10614012146238878349:
	link.w %a5,#-20
	move.l %a2,-(%sp)
	move.l 8(%a5),%a2
.L1727:
	move.l 12(%a5),-(%sp)
	move.l 82(%a2),-(%sp)
	move.l 78(%a2),-(%sp)
	pea -16(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4part
	lea (16,%sp),%sp
	cmp.b #5,-6(%a5)
	jeq .L1738
.L1728:
	move.l -12(%a5),%d1
.L1729:
	moveq #62,%d0
	cmp.l 12(%a5),%d0
	jcs .L1730
	move.l 12(%a5),%a0
	add.l %a2,%a0
	cmp.b #1,359(%a0)
	jeq .L1731
	moveq #0,%d0
.L1732:
	move.l -24(%a5),%a2
	unlk %a5
	rts
.L1738:
	btst #0,-2(%a5)
	jeq .L1728
	move.l -16(%a5),%d1
	jra .L1729
.L1731:
	move.w 14(%a5),%a0
	add.l %a0,%a0
	add.l %a0,%a0
	move.l 102(%a2,%a0.l),%d0
	move.l -24(%a5),%a2
	unlk %a5
	rts
.L1730:
	pea g_anon_b581b2c6023b6c5842edbe74a72d1fff_2_llvm_14331319022905730509
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store5bytes_llvm_10614012146238878349, .-f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store5bytes_llvm_10614012146238878349
	.section	.text.f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store4find_llvm_10614012146238878349,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store4find_llvm_10614012146238878349, @function
f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store4find_llvm_10614012146238878349:
	lea (-12,%sp),%sp
	move.l %a5,-(%sp)
	move.l %a2,-(%sp)
	move.l %a0,%a2
	move.l 24(%sp),%a5
.L1740:
	moveq #0,%d0
	move.b 39(%sp),%d0
	move.l %d0,-(%sp)
	move.b 39(%sp),%d0
	move.l %d0,-(%sp)
	move.b 39(%sp),%d0
	move.l %d0,-(%sp)
	move.l 82(%a5),-(%sp)
	move.l 78(%a5),-(%sp)
	lea (34,%sp),%a0
	jsr f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts4find
	lea (20,%sp),%sp
	btst #0,15(%sp)
	jeq .L1743
	move.l 16(%sp),%d0
	moveq #62,%d1
	cmp.l %d0,%d1
	jcs .L1742
	add.l %d0,%a5
	moveq #0,%d0
	move.b 422(%a5),%d0
	move.l %d0,10(%sp)
	moveq #1,%d0
.L1741:
	move.w %d0,(%a2)
	move.l 10(%sp),2(%a2)
	move.l %a2,%d0
	move.l (%sp)+,%a2
	move.l (%sp)+,%a5
	lea (12,%sp),%sp
	rts
.L1743:
	clr.w %d0
	move.w %d0,(%a2)
	move.l 10(%sp),2(%a2)
	move.l %a2,%d0
	move.l (%sp)+,%a2
	move.l (%sp)+,%a5
	lea (12,%sp),%sp
	rts
.L1742:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_27
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store4find_llvm_10614012146238878349, .-f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store4find_llvm_10614012146238878349
	.section	.text.f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store4need,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store4need, @function
f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store4need:
	lea (-16,%sp),%sp
	move.l %a5,-(%sp)
.L1747:
	moveq #0,%d0
	move.b 47(%sp),%d0
	move.l %d0,-(%sp)
	move.b 47(%sp),%d0
	move.l %d0,-(%sp)
	move.b 47(%sp),%d0
	move.l %d0,-(%sp)
	move.l 40(%sp),-(%sp)
	lea (30,%sp),%a0
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store4find_llvm_10614012146238878349
	lea (16,%sp),%sp
	btst #0,15(%sp)
	jeq .L1748
	move.l 16(%sp),%a5
	moveq #62,%d0
	cmp.l %a5,%d0
	jcs .L1770
	move.l %a5,%d0
	add.l #359,%d0
	add.l 28(%sp),%d0
	move.l %d0,6(%sp)
.L1752:
	move.l 6(%sp),%a0
	move.b (%a0),%d0
	cmp.b #1,%d0
	jeq .L1753
	cmp.b #2,%d0
	jeq .L1754
	move.l 28(%sp),%a0
	tst.w (%a0)
	jne .L1771
	move.l %a5,-(%sp)
	move.l 36(%sp),-(%sp)
	move.l 36(%sp),-(%sp)
	lea (24,%sp),%a0
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store5begin_llvm_10614012146238878349
	lea (12,%sp),%sp
	cmp.b #-1,12(%sp)
	jeq .L1752
	move.l 24(%sp),%a0
	move.w 12(%sp),4(%a0)
	moveq #0,%d0
.L1762:
	move.l 24(%sp),%a0
	move.l %d0,(%a0)
	move.l (%sp)+,%a5
	lea (16,%sp),%sp
	rts
.L1748:
	move.l 24(%sp),%a0
	move.w #256,4(%a0)
	moveq #0,%d0
	jra .L1762
.L1753:
	move.l %a5,-(%sp)
	move.l 32(%sp),-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store5bytes_llvm_10614012146238878349
	addq.l #8,%sp
	tst.l %d0
	jeq .L1772
	move.l 24(%sp),%a0
	move.l %d1,4(%a0)
	move.l 24(%sp),%a0
	move.l %d0,(%a0)
	move.l (%sp)+,%a5
	lea (16,%sp),%sp
	rts
.L1754:
	move.l 24(%sp),%a0
	clr.b 4(%a0)
	moveq #0,%d0
	jra .L1762
.L1771:
	pea 1.w
	pea 11264.w
	move.l 40(%sp),%a0
	move.l 24(%a0),-(%sp)
	move.l 40(%sp),-(%sp)
	lea (26,%sp),%a0
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store4step_llvm_10614012146238878349
	lea (16,%sp),%sp
	cmp.b #-1,10(%sp)
	jeq .L1752
	move.l 24(%sp),%a0
	move.w 10(%sp),4(%a0)
	moveq #0,%d0
	jra .L1762
.L1772:
	move.l 24(%sp),%a0
	move.b #1,4(%a0)
	moveq #0,%d0
	jra .L1762
.L1770:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_3_llvm_13148967402835067235
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store4need, .-f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store4need
	.section	.text.f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4item,"ax",@progbits
	.align	2
	.type	f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4item, @function
f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4item:
	move.l 4(%sp),%a0
	move.l 8(%sp),%a1
.L1774:
	moveq #23,%d0
	cmp.l %a1,%d0
	jcc .L1780
	moveq #0,%d0
	move.b 22(%a0),%d0
	lsl.l #8,%d0
	or.b 23(%a0),%d0
	moveq #0,%d1
	move.b 15(%sp),%d1
	add.l %d1,%d1
	add.l %d1,%d1
	add.l %d1,%d0
	cmp.l %a1,%d0
	jhi .L1777
	sub.l %d0,%a1
	moveq #3,%d1
	cmp.l %a1,%d1
	jcc .L1777
	add.l %d0,%a0
	moveq #0,%d1
	move.b 2(%a0),%d1
	lsl.l #8,%d1
	or.b 3(%a0),%d1
	moveq #0,%d0
	move.b (%a0),%d0
	lsl.l #8,%d0
	or.b 1(%a0),%d0
	swap %d0
	clr.w %d0
	or.l %d1,%d0
	rts
.L1780:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1777:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_14
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4item, .-f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4item
	.section	.text.f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game7look_up,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game7look_up, @function
f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game7look_up:
	movem.l #15872,-(%sp)
	move.l 28(%sp),%a1
	move.b 39(%sp),%d4
	move.w 42(%sp),%d5
.L1782:
	moveq #0,%d0
	move.w 34(%sp),%d0
	cmp.l %d0,%a1
	jcs .L1783
	move.l 24(%sp),%a0
	add.l %d0,%a0
	move.l %a1,%d1
	sub.l %d0,%d1
.L1784:
	cmp.l %d0,%a1
	jeq .L1795
	move.b (%a0),%d2
	cmp.b #-1,%d2
	jeq .L1796
	moveq #3,%d3
	cmp.l %d1,%d3
	jcc .L1789
	move.l %d1,%d3
	subq.l #4,%d3
	moveq #1,%d6
	cmp.l %d3,%d6
	jcc .L1789
	cmp.b %d2,%d4
	jeq .L1797
.L1790:
	addq.l #6,%d0
	addq.l #6,%a0
	subq.l #6,%d1
	cmp.l %a1,%d0
	jls .L1784
.L1783:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_5
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1797:
	moveq #0,%d2
	move.b 2(%a0),%d2
	lsl.l #8,%d2
	or.b 3(%a0),%d2
	cmp.w %d5,%d2
	jne .L1790
	moveq #0,%d1
	move.b 4(%a0),%d1
	lsl.l #8,%d1
	or.b 5(%a0),%d1
	moveq #1,%d0
	swap %d0
	clr.w %d0
	move.w %d1,%d0
	movem.l (%sp)+,#124
	rts
.L1796:
	clr.w %d0
	clr.w %d1
	swap %d0
	clr.w %d0
	move.w %d1,%d0
	movem.l (%sp)+,#124
	rts
.L1789:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1795:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game7look_up, .-f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game7look_up
	.section	.text.f__RNvMs1_NtCs6myXnTnIVG7_10ami_screen5stageNtB5_5Stage6person,"ax",@progbits
	.align	2
	.type	f__RNvMs1_NtCs6myXnTnIVG7_10ami_screen5stageNtB5_5Stage6person, @function
f__RNvMs1_NtCs6myXnTnIVG7_10ami_screen5stageNtB5_5Stage6person:
	lea (-32,%sp),%sp
	movem.l #16188,-(%sp)
	move.l 80(%sp),%a0
	move.l 84(%sp),%d1
.L1799:
	moveq #3,%d0
	cmp.l %d1,%d0
	jcs .L1800
	move.w %d1,%d0
	ext.l %d0
	move.l %d0,%d2
	lsl.l #3,%d2
	lea 36(%a0,%d2.l),%a2
	move.l (%a2),%a3
	move.l (%a0),%a1
	move.b 70(%a1),%d2
	moveq #0,%d3
	move.b %d2,%d3
	cmp.b #4,%d2
	jhi .L1855
	cmp.l %d1,%d3
	jls .L1800
	cmp.w #0,%a3
	jeq .L1798
	move.l 4(%a2),%a2
	lsl.l #4,%d0
	lea 6(%a1,%d0.l),%a4
	move.w 8(%a4),%d4
	addq.w #8,%d4
	move.w %d4,%d2
	lsr.w #4,%d2
	cmp.w #127,%d4
	jls .L1856
	cmp.w #16,%d2
	jhi .L1857
.L1807:
	moveq #5,%d1
	cmp.l %a2,%d1
	jcc .L1858
	move.w 4(%a4),%d3
	move.w %d3,%d1
	add.w #-16,%d1
	move.w 6(%a4),44(%sp)
	move.w 68(%a0),40(%sp)
	move.w 40(%sp),%d5
	add.w #320,%d5
	move.w %d5,42(%sp)
	move.w %d1,%d0
	and.w #-16,%d0
	cmp.w %d0,%d5
	jle .L1809
	move.w %d3,%d0
	subq.w #1,%d0
	asr.w #4,%d0
	addq.w #2,%d0
	move.w %d0,%d5
	lsl.w #4,%d5
	cmp.w 40(%sp),%d5
	jle .L1809
	move.l 76(%sp),%a0
	move.l 3608(%a0),%a1
	moveq #39,%d5
	cmp.l %a1,%d5
	jcs .L1809
	move.b 4(%a3),%d5
	cmp.b #30,%d5
	jls .L1810
	moveq #30,%d5
.L1810:
	and.w #255,%d5
	muls.w %d2,%d5
	lsr.w #4,%d5
	muls.w #27,%d5
	lsr.w #5,%d5
	move.w %a1,%a1
	move.l %a1,%d6
	lsl.l #4,%d6
	move.l %d6,%a0
	sub.l %a1,%a0
	add.l %a0,%a0
	lea (2408,%a0),%a0
	add.l 76(%sp),%a0
	move.w %d1,%d6
	asr.w #4,%d6
	move.w %d6,(%a0)
	move.w 44(%sp),%d7
	subq.w #2,%d7
	move.w %d7,2(%a0)
	move.w %d0,4(%a0)
	move.w 44(%sp),%a5
	addq.w #3,%a5
	move.w %a5,6(%a0)
	clr.l 8(%a0)
	move.w %d5,12(%a0)
	clr.w 14(%a0)
	move.w %d1,16(%a0)
	move.w %d7,18(%a0)
	move.b #3,20(%a0)
	move.l #1048576,22(%a0)
	clr.l 26(%a0)
	move.l 76(%sp),%a0
	addq.l #1,3608(%a0)
.L1809:
	move.b (%a3),%d0
	jne .L1859
.L1805:
.L1798:
	movem.l (%sp)+,#15612
	lea (32,%sp),%sp
	rts
.L1857:
	moveq #16,%d2
	jra .L1807
.L1856:
	moveq #8,%d2
	jra .L1807
.L1859:
	move.b 14(%a4),51(%sp)
	move.b 51(%sp),%d1
	lsl.b #3,%d1
	and.l #255,%d1
	move.l #33685760,%d5
	lsr.l %d1,%d5
	move.l %d5,46(%sp)
	move.b 13(%a4),%d6
	and.l #255,%d0
	move.l %d0,56(%sp)
	lea (16,%a3),%a5
	lea (-16,%a2),%a1
	move.l %a1,52(%sp)
	move.l %a1,%d0
	lsr.l #3,%d0
	move.l %d0,%a1
	move.l %a5,%a0
	moveq #16,%d1
	moveq #0,%d0
	move.w %d3,%d5
	move.w %d2,%d3
	move.l %a5,68(%sp)
	move.l 56(%sp),%a5
	move.w %d5,%d2
.L1812:
	cmp.l %a2,%d1
	jhi .L1814
	cmp.l %d0,%a1
	jeq .L1814
	cmp.b (%a0),%d6
	jeq .L1860
.L1815:
	move.l %d0,%d5
	addq.l #1,%d5
	addq.l #8,%d1
	addq.l #8,%a0
	cmp.l %a5,%d5
	jeq .L1861
	move.l %d5,%d0
	jra .L1812
.L1860:
	move.b 49(%sp),%d5
	cmp.b 1(%a0),%d5
	jne .L1815
	move.w %d2,%d0
	move.w %d3,%d2
	move.w %d0,%d3
	moveq #0,%d7
	move.b %d5,%d7
	move.l %d7,64(%sp)
	clr.l 60(%sp)
	move.l 60(%sp),%d0
	move.l 64(%sp),%d1
	swap %d0
	swap %d1
	move.w %d1,%d0
	clr.w %d1
	lsl.w #8,%d6
	swap %d6
	clr.w %d6
	or.l %d1,%d6
	moveq #0,%d1
	move.b 2(%a0),%d1
	lsl.l #8,%d1
	or.b 3(%a0),%d1
	moveq #0,%d5
	move.b 4(%a0),%d5
	lsl.w #8,%d5
	swap %d5
	clr.w %d5
	move.b 5(%a0),%d7
	swap %d7
	clr.w %d7
	or.l %d5,%d7
	moveq #0,%d5
	move.b 6(%a0),%d5
	lsl.l #8,%d5
	or.l %d7,%d5
	or.b 7(%a0),%d5
	or.l %d0,%d5
	move.l %d5,%a0
	or.w %d1,%d6
	move.l %d6,%a1
	move.b %d6,%d5
	move.l %a0,%d0
	move.l %a1,%d1
	move.b %d0,%d1
	ror.l #8,%d1
	move.b %d1,%d6
	move.l %a1,%d1
	clr.w %d1
	swap %d1
	lsr.w #8,%d1
	move.l %a0,%d0
	clr.w %d0
	swap %d0
	move.l %d0,%a5
	moveq #0,%d0
	move.w %a0,%d0
.L1816:
	cmp.b #1,%d1
	jne .L1825
	move.l (%a4),%d1
	lsr.l #4,%d1
	move.w #20,%a4
.L1820:
	move.l %d0,-(%sp)
	move.l %d1,-(%sp)
	jsr __mulsi3
	addq.l #8,%sp
	move.l %a4,%d7
	lsr.l %d7,%d0
	tst.b %d6
	jne .L1826
	moveq #1,%d6
.L1826:
	tst.b %d5
	jne .L1827
	and.l #255,%d6
	subq.l #1,%d6
	cmp.l %d6,%d0
	jcc .L1829
	move.l %d0,%d6
.L1829:
	move.l %a2,%d0
	subq.l #6,%d0
	moveq #1,%d1
	cmp.l %d0,%d1
	jcc .L1833
	moveq #0,%d0
	move.b 6(%a3),%d0
	lsl.l #8,%d0
	or.b 7(%a3),%d0
	add.l %a5,%d0
	add.l %d0,%d6
	cmp.l %a2,%d6
	jcc .L1831
	moveq #0,%d1
	move.b (%a3,%d6.l),%d1
	move.l %a2,%d0
	subq.l #8,%d0
	moveq #1,%d5
	cmp.l %d0,%d5
	jcc .L1833
	moveq #0,%d0
	move.b 8(%a3),%d0
	lsl.l #8,%d0
	or.b 9(%a3),%d0
	lsl.l #3,%d1
	add.l %d1,%d0
	cmp.l %a2,%d0
	jhi .L1835
	lea (%a3,%d0.l),%a0
	move.l %a2,%d1
	sub.l %d0,%d1
	moveq #7,%d7
	cmp.l %d1,%d7
	jcc .L1835
	move.b 6(%a0),%d0
	move.w %d0,%a1
	and.l #255,%d0
	move.b 7(%a0),%d1
	move.w %d1,%a4
	move.b %d1,%d5
	and.l #255,%d5
	move.l %d5,%a5
	moveq #15,%d7
	cmp.l %a2,%d7
	jcc .L1862
	moveq #0,%d5
	move.b 12(%a3),%d5
	lsl.w #8,%d5
	swap %d5
	clr.w %d5
	moveq #0,%d1
	move.b 13(%a3),%d1
	swap %d1
	clr.w %d1
	or.l %d5,%d1
	moveq #0,%d5
	move.b 14(%a3),%d5
	lsl.l #8,%d5
	or.l %d1,%d5
	or.b 15(%a3),%d5
	moveq #0,%d1
	move.b (%a0),%d1
	lsl.w #8,%d1
	swap %d1
	clr.w %d1
	moveq #0,%d6
	move.b 1(%a0),%d6
	swap %d6
	clr.w %d6
	or.l %d1,%d6
	moveq #0,%d1
	move.b 2(%a0),%d1
	lsl.l #8,%d1
	or.l %d6,%d1
	or.b 3(%a0),%d1
	add.l %d5,%d1
	move.w %a5,%d5
	mulu.w %d5,%d0
	and.l #65535,%d0
	move.l %d0,%d5
	add.l %d0,%d5
	add.l %d5,%d5
	add.l %d5,%d0
	add.l %d0,%d0
	add.l %d1,%d0
	cmp.l %d1,%d0
	jcs .L1847
	cmp.l %a2,%d0
	jhi .L1847
	move.b 5(%a0),%d5
	ext.w %d5
	move.b 4(%a0),%d7
	ext.w %d7
	move.w %d7,%a2
	move.w %a1,%d0
	and.w #255,%d0
	move.w %d0,%a1
	cmp.b #2,51(%sp)
	jeq .L1863
	move.w %a2,%d0
	muls.w %d2,%d0
	asr.w #4,%d0
	add.w %d0,%d3
	move.w %d2,%d6
	muls.w %d5,%d6
	asr.w #4,%d6
	move.w %a4,%d7
	and.w #255,%d7
	move.w %d7,%a4
	cmp.w #255,%d4
	jhi .L1846
.L1864:
	move.w %a1,%d4
	lsl.w #4,%d4
	subq.w #1,%d4
	add.w %a2,%d4
	muls.w %d2,%d4
	asr.w #4,%d4
	move.w %d4,%a0
	sub.w %d0,%a0
	addq.w #1,%a0
	move.w %d7,%d0
	subq.w #1,%d0
	add.w %d5,%d0
	muls.w %d2,%d0
	asr.w #4,%d0
	sub.w %d6,%d0
	addq.w #1,%d0
	move.w %a0,%d4
	and.w #15,%d4
	sne %d4
	ext.w %d4
	move.w %a0,%a0
	move.l %a0,%d7
	lsr.l #4,%d7
	move.l %d7,%a0
	sub.w %d4,%a0
	moveq #2,%d4
	cmp.l %a0,%d4
	jls .L1840
	move.w #2,%a0
.L1840:
	move.w %d3,%d4
	and.w #-16,%d4
	cmp.w 42(%sp),%d4
	jge .L1798
	move.w %d3,%d4
	add.w #15,%d4
	asr.w #4,%d4
	add.w %d4,%a0
	move.w %a0,%d4
	lsl.w #4,%d4
	cmp.w 40(%sp),%d4
	jle .L1798
	move.l 76(%sp),%a5
	move.l 3608(%a5),%d4
	moveq #39,%d7
	cmp.l %d4,%d7
	jcs .L1798
	add.w 44(%sp),%d6
	move.w %d4,%a5
	move.l %a5,%d4
	lsl.l #4,%d4
	sub.l %a5,%d4
	add.l %d4,%d4
	add.l #2408,%d4
	move.l 76(%sp),%a5
	add.l %d4,%a5
	move.w %d3,%d4
	asr.w #4,%d4
	move.w %d4,(%a5)
	move.w %d6,2(%a5)
	move.w %a0,4(%a5)
	add.w %d6,%d0
	move.w %d0,6(%a5)
	add.l %a3,%d1
	move.l %d1,8(%a5)
	move.w %a1,12(%a5)
	move.w %a4,14(%a5)
	move.w %d3,16(%a5)
	move.w %d6,18(%a5)
	move.b #2,20(%a5)
	cmp.b #2,51(%sp)
	seq %d0
	move.b %d0,%d1
	ext.w %d1
	ext.l %d1
	move.l %d1,%d0
	smi %d0
	neg.l %d1
	negx.l %d0
	rol.l #8,%d0
	rol.l #8,%d1
	move.b %d1,%d0
	clr.b %d1
	swap %d2
	clr.w %d2
	or.l %d0,%d2
	swap %d5
	clr.w %d5
	move.w %a2,%d3
	or.w %d3,%d2
	move.l %d2,22(%a5)
	or.l %d1,%d5
	move.l %d5,26(%a5)
	move.l 76(%sp),%a0
	addq.l #1,3608(%a0)
	movem.l (%sp)+,#15612
	lea (32,%sp),%sp
	rts
.L1863:
	neg.w %d0
	lsl.w #4,%d0
	sub.w %d7,%d0
	move.w %d0,%a2
	move.w %a2,%d0
	muls.w %d2,%d0
	asr.w #4,%d0
	add.w %d0,%d3
	move.w %d2,%d6
	muls.w %d5,%d6
	asr.w #4,%d6
	move.w %a4,%d7
	and.w #255,%d7
	move.w %d7,%a4
	cmp.w #255,%d4
	jls .L1864
.L1846:
	move.w %a1,%a0
	move.w %d7,%d0
	jra .L1840
.L1827:
	and.w #255,%d6
	and.l #0xFFFF,%d0
	divu.w %d6,%d0
	move.l %d0,%d6
	swap %d6
	and.l #65535,%d6
	jra .L1829
.L1861:
	move.w %d2,%d1
	move.w %d3,%d2
	move.l 68(%sp),%a5
	move.w %d1,%d3
	move.l %a5,%a0
	moveq #16,%d5
	moveq #0,%d1
	move.l 46(%sp),%d6
.L1817:
.L1818:
	cmp.l %a2,%d5
	jhi .L1814
	cmp.l %d1,%a1
	jeq .L1814
	tst.b (%a0)
	jne .L1819
	cmp.b 1(%a0),%d6
	jeq .L1852
.L1819:
	addq.l #8,%d5
	addq.l #8,%a0
	cmp.l %d1,%d0
	jeq .L1865
	addq.l #1,%d1
	jra .L1817
.L1822:
	addq.l #8,%d5
	addq.l #8,%a0
	cmp.l %d1,%d0
	jeq .L1866
	addq.l #1,%d1
.L1821:
	cmp.l %a2,%d5
	jhi .L1814
	cmp.l %d1,%a1
	jeq .L1814
	tst.b (%a0)
	jne .L1822
	tst.b 1(%a0)
	jne .L1822
.L1852:
	move.b 2(%a0),%d6
	move.b 3(%a0),%d5
	moveq #0,%d0
	move.b 6(%a0),%d0
	lsl.l #8,%d0
	or.b 7(%a0),%d0
	moveq #0,%d1
	move.b 4(%a0),%d1
	lsl.l #8,%d1
	or.b 5(%a0),%d1
	move.l %d1,%a5
	moveq #0,%d1
	move.w 10(%a4),%d1
	move.w #16,%a4
	jra .L1820
.L1865:
	move.l %a5,%a0
	moveq #16,%d5
	moveq #0,%d1
	jra .L1821
.L1825:
	moveq #0,%d1
	move.w 10(%a4),%d1
	move.w #16,%a4
	jra .L1820
.L1866:
	move.w #16,%a0
	moveq #0,%d1
.L1823:
	cmp.l %a2,%a0
	jhi .L1814
	cmp.l %d1,%a1
	jeq .L1814
	tst.b (%a5)
	jne .L1824
	cmp.b #2,1(%a5)
	jeq .L1867
.L1824:
	addq.l #8,%a0
	addq.l #8,%a5
	cmp.l %d1,%d0
	jeq .L1868
	addq.l #1,%d1
	jra .L1823
.L1867:
	move.b 2(%a5),%d6
	move.b 3(%a5),%d5
	moveq #0,%d0
	move.b 6(%a5),%d0
	lsl.l #8,%d0
	or.b 7(%a5),%d0
	moveq #0,%d1
	move.b 4(%a5),%d1
	lsl.l #8,%d1
	or.b 5(%a5),%d1
	move.l %d1,%a5
	moveq #0,%d1
	move.w 10(%a4),%d1
	move.w #16,%a4
	jra .L1820
.L1868:
	moveq #7,%d1
	cmp.l 52(%sp),%d1
	jcc .L1814
	move.b 16(%a3),%d1
	move.b 18(%a3),%d6
	move.b 19(%a3),%d5
	moveq #0,%d0
	move.b 20(%a3),%d0
	lsl.l #8,%d0
	or.b 21(%a3),%d0
	move.l %d0,%a5
	moveq #0,%d0
	move.b 22(%a3),%d0
	lsl.l #8,%d0
	or.b 23(%a3),%d0
	jra .L1816
.L1847:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_18
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1862:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_4
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1835:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_24
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1800:
	pea g_anon_6e0c0e5ec9700f2c30ea6b0c3e13727b_11
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1814:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_23
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1831:
	pea g_anon_6e0c0e5ec9700f2c30ea6b0c3e13727b_15
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1833:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1858:
	pea g_anon_6e0c0e5ec9700f2c30ea6b0c3e13727b_4
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1855:
	pea g_anon_b581b2c6023b6c5842edbe74a72d1fff_6_llvm_14331319022905730509
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMs1_NtCs6myXnTnIVG7_10ami_screen5stageNtB5_5Stage6person, .-f__RNvMs1_NtCs6myXnTnIVG7_10ami_screen5stageNtB5_5Stage6person
	.section	.text.f__RNvMs_NtCsh62wMSosMgH_12ami_contract7lettersNtB4_7Letters5width,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCsh62wMSosMgH_12ami_contract7lettersNtB4_7Letters5width, @function
f__RNvMs_NtCsh62wMSosMgH_12ami_contract7lettersNtB4_7Letters5width:
	movem.l #14368,-(%sp)
	move.l 20(%sp),%a2
	move.l 24(%sp),%d1
	move.l 36(%sp),%d0
	move.b 31(%sp),%d2
.L1870:
	moveq #1,%d3
	cmp.l %d1,%d3
	jcc .L1871
	move.b 1(%a2),%d3
	moveq #0,%d4
	move.b %d3,%d4
	muls.w %d3,%d2
	and.l #255,%d2
	mulu.w #13,%d2
	addq.l #4,%d2
	cmp.l %d1,%d2
	jhi .L1889
	sub.l %d2,%d1
	cmp.l %d4,%d1
	jcs .L1875
	mulu.w #13,%d4
	cmp.l %d1,%d4
	jhi .L1875
	tst.l %d0
	jeq .L1876
	tst.b %d3
	jeq .L1890
	move.l 32(%sp),%a0
	move.l %a0,%d4
	add.l %d0,%d4
	sub.l %a1,%a1
.L1879:
	move.b (%a0),%d1
	addq.l #1,%a0
	add.b #-32,%d1
	cmp.b %d3,%d1
	jcc .L1881
	and.l #255,%d1
	add.l %d2,%d1
	moveq #0,%d0
	move.b (%a2,%d1.l),%d0
	lea 1(%a1,%d0.l),%a1
	cmp.l %a0,%d4
	jne .L1879
.L1892:
	cmp.w #0,%a1
	jeq .L1891
	move.l %a1,%d0
	subq.l #1,%d0
.L1876:
	movem.l (%sp)+,#1052
	rts
.L1881:
	move.l %d2,%d1
	moveq #0,%d0
	move.b (%a2,%d1.l),%d0
	lea 1(%a1,%d0.l),%a1
	cmp.l %a0,%d4
	jne .L1879
	jra .L1892
.L1891:
	move.w #1,%a1
	move.l %a1,%d0
	subq.l #1,%d0
	jra .L1876
.L1890:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_9
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1875:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_26
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1889:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_27
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1871:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_25
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMs_NtCsh62wMSosMgH_12ami_contract7lettersNtB4_7Letters5width, .-f__RNvMs_NtCsh62wMSosMgH_12ami_contract7lettersNtB4_7Letters5width
	.section	.text.f__RNvMs_NtCs6myXnTnIVG7_10ami_screen5boardNtB6_6Screen5board,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs6myXnTnIVG7_10ami_screen5boardNtB6_6Screen5board, @function
f__RNvMs_NtCs6myXnTnIVG7_10ami_screen5boardNtB6_6Screen5board:
	lea (-168,%sp),%sp
	movem.l #16190,-(%sp)
	move.l 216(%sp),%a4
	move.l 220(%sp),%a2
	move.b 227(%sp),67(%sp)
	move.b 231(%sp),%d6
.L1894:
	move.b (%a2),%d4
	cmp.b #1,%d4
	jls .L2031
	cmp.b #2,%d4
	jeq .L2032
	cmp.b #1,264(%a4)
	seq %d0
	neg.b %d0
	move.w %d0,%a5
	moveq #2,%d7
.L1895:
	cmp.b #3,%d4
	seq %d0
	neg.b %d0
	move.b %d0,265(%a4)
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine2os8GRAPHICS_0,%a0
	move.l (%a0),%a6
	jsr -456(%a6)
	lea f__RNvNtCs6myXnTnIVG7_10ami_screen4blit4wait,%a3
	jsr (%a3)
	move.w %a5,%d0
	cmp.b 264(%a4),%d0
	jeq .L1896
	jsr (%a3)
	move.w #0,14676034
	move.w #-1,14676084
	moveq #-1,%d1
	move.l %d1,14676036
	move.l 28(%a4),%a6
	move.l 24(%a4),%d5
	move.l %d5,-(%sp)
	move.l %a6,-(%sp)
	jsr __mulsi3
	addq.l #8,%sp
	add.w #-40,%d0
	move.w %d0,14676064
	move.w %d0,14676070
	tst.l %d5
	jeq .L1899
	move.l 12(%a4),%d2
	moveq #0,%d3
.L1898:
	addq.l #1,%d3
	jsr (%a3)
	move.w #778,14676032
	move.l %d2,14676040
	move.l %d2,14676052
	move.w #4628,14676056
	add.l %a6,%d2
	cmp.l %d5,%d3
	jne .L1898
.L1899:
	move.w %a5,%d3
	move.b %d3,264(%a4)
	pea 96.w
	clr.l -(%sp)
	pea 168(%a4)
	jsr memset
	lea (12,%sp),%sp
.L1896:
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%a5
.L1900:
	move.l (%a5),%d0
	move.l 14675972,%d2
	move.l (%a5),%d1
	cmp.l %d0,%d1
	jne .L1900
	lsr.l #8,%d2
	and.l #511,%d2
	move.l %d0,%d1
	add.l %d0,%d1
	add.l %d1,%d1
	add.l %d0,%d1
	lsl.l #3,%d1
	sub.l %d0,%d1
	lsl.l #3,%d1
	add.l %d1,%d0
	add.l #200,%d0
	add.l %d0,%d2
	move.l %d2,68(%sp)
	moveq #1,%d0
	cmp.l %d7,%d0
	jeq .L1901
	subq.l #2,%d7
	jeq .L1902
	move.l 6(%a2),%d5
	move.l 10(%a2),%a6
	move.b 1(%a2),%d7
	move.l 46(%a2),62(%sp)
	move.l 50(%a2),120(%sp)
	move.b 4(%a2),50(%sp)
	move.b 5(%a2),96(%sp)
	move.l %d2,-(%sp)
	and.l #255,%d6
	move.l %d6,92(%sp)
	move.l %d6,-(%sp)
	moveq #0,%d0
	move.b 75(%sp),%d0
	move.l %d0,-(%sp)
	move.w 2(%a2),%d0
	move.l %d0,-(%sp)
	move.l %a4,-(%sp)
	jsr f__RNvMs_NtCs6myXnTnIVG7_10ami_screen5boardNtB6_6Screen7buttons
	lea (20,%sp),%sp
	cmp.w #0,%a6
	jne .L2149
	move.l #-2147483648,%d0
.L1903:
	cmp.l 180(%a4),%d0
	jeq .L1910
.L1908:
	move.l (%a5),%a0
	move.l 14675972,%d2
	move.l (%a5),%d1
	cmp.l %a0,%d1
	jne .L1908
	move.l %d2,%d1
	lsr.l #8,%d1
	and.l #511,%d1
	lea (%a0,%a0.l),%a1
	add.l %a1,%a1
	move.l %a1,%d2
	add.l %a0,%d2
	lsl.l #3,%d2
	sub.l %a0,%d2
	lsl.l #3,%d2
	add.l %d2,%a0
	add.l %a0,%d1
	cmp.l 68(%sp),%d1
	jls .L2150
.L1910:
	lea (12,%a4),%a1
	move.l %a1,124(%sp)
	move.l #__mulsi3,132(%sp)
.L1909:
	and.b #1,%d4
	move.b %d4,76(%sp)
	move.l 14(%a2),176(%sp)
	move.l 18(%a2),180(%sp)
	move.l 22(%a2),184(%sp)
	move.l 26(%a2),188(%sp)
	move.l 30(%a2),192(%sp)
	move.l 34(%a2),196(%sp)
	move.l 38(%a2),200(%sp)
	move.l 42(%a2),204(%sp)
	clr.l 168(%sp)
	moveq #4,%d2
	move.l %d2,172(%sp)
	clr.l 208(%sp)
	cmp.b #1,67(%sp)
	seq %d0
	neg.b %d0
	move.b %d0,72(%sp)
	and.l #255,%d7
	move.l %d7,92(%sp)
	move.l 28(%a4),116(%sp)
	move.l 24(%a4),108(%sp)
	move.l 108(%sp),-(%sp)
	move.l 120(%sp),-(%sp)
	move.l 140(%sp),%a0
	jsr (%a0)
	addq.l #8,%sp
	move.l %d0,58(%sp)
	subq.w #8,%d0
	move.w %d0,104(%sp)
	move.l 12(%a4),136(%sp)
	move.l 32(%a4),84(%sp)
	move.l (%a4),128(%sp)
	move.l 4(%a4),100(%sp)
	lea (176,%sp),%a2
	move.l 58(%sp),%d0
	lsl.l #4,%d0
	sub.l 58(%sp),%d0
	move.l %d0,80(%sp)
	move.l 58(%sp),%d0
	add.l %d0,%d0
	add.l 58(%sp),%d0
	add.l %d0,%d0
	add.l %d0,%d0
	add.l 136(%sp),%d0
	move.l %d0,54(%sp)
	lea (184,%a4),%a6
	moveq #0,%d7
	move.l %a4,112(%sp)
.L1928:
	move.l (%a2),%a4
	move.l 4(%a2),%d2
	cmp.l 88(%sp),%d7
	seq %d3
	neg.b %d3
	and.b 72(%sp),%d3
	tst.b 76(%sp)
	jne .L1929
	tst.l %d2
	jne .L2151
	moveq #0,%d0
	clr.b %d4
	moveq #0,%d5
	move.l %d3,%d1
	moveq #29,%d6
	lsl.l %d6,%d1
	or.l %d5,%d1
	eor.l %d0,%d1
	bset #31,%d1
	cmp.l (%a6),%d1
	jne .L1934
.L1935:
	addq.l #1,%d7
	addq.l #8,%a2
	move.l 80(%sp),%d3
	add.l %d3,54(%sp)
	addq.l #4,%a6
	moveq #4,%d4
	cmp.l %d7,%d4
	jne .L1928
	move.l 112(%sp),%a4
	move.b 50(%sp),%d6
	and.b #1,%d6
	move.b %d6,50(%sp)
	move.l 36(%a4),104(%sp)
	move.l 40(%a4),80(%sp)
	move.l 44(%a4),128(%sp)
	move.l 84(%sp),%a0
	lea (400,%a0),%a0
	move.l %a0,112(%sp)
	move.l 108(%sp),%d3
	subq.l #1,%d3
	move.l %d3,100(%sp)
	lsl.w #2,%d3
	move.w %d3,92(%sp)
	move.l 100(%sp),%d0
	moveq #2,%d4
	cmp.l %d0,%d4
	jcc .L1985
	moveq #2,%d0
.L1985:
	add.l %d0,%d0
	add.l %d0,%d0
	add.l 84(%sp),%d0
	move.l %d0,140(%sp)
	lea (200,%a4),%a2
	moveq #0,%d2
	move.l 120(%sp),%d6
	move.l 108(%sp),%a6
.L1939:
	cmp.l %d2,%d6
	jls .L2038
	move.l 62(%sp),%a0
	move.b (%a0,%d2.l),%d0
	moveq #0,%d3
	move.b %d0,%d3
	tst.b 50(%sp)
	jne .L1941
	cmp.b #2,67(%sp)
	jeq .L1942
.L2133:
	clr.b %d7
	move.l #256,%d4
	or.l %d3,%d4
	bset #31,%d4
	moveq #1,%d5
.L1940:
	cmp.l (%a2),%d4
	jne .L1949
.L1950:
	addq.l #1,%d2
	addq.l #4,%a2
	moveq #16,%d0
	cmp.l %d2,%d0
	jne .L1939
.L1902:
	jsr (%a3)
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine2os8GRAPHICS_0,%a1
	move.l (%a1),%a6
	jsr -462(%a6)
	movem.l (%sp)+,#31996
	lea (168,%sp),%sp
	rts
.L2032:
	move.w #2,%a5
	moveq #1,%d7
	jra .L1895
.L2031:
	moveq #0,%d7
	move.w #1,%a5
	jra .L1895
.L1901:
	move.l 4(%a2),%a6
	move.l 8(%a2),%d7
	move.l 68(%sp),-(%sp)
	moveq #0,%d3
	move.b %d6,%d3
	move.l %d3,92(%sp)
	move.l %d3,-(%sp)
	moveq #0,%d0
	move.b 75(%sp),%d0
	move.l %d0,-(%sp)
	move.w 2(%a2),%d0
	move.l %d0,-(%sp)
	move.l %a4,-(%sp)
	jsr f__RNvMs_NtCs6myXnTnIVG7_10ami_screen5boardNtB6_6Screen7buttons
	move.l %d7,104(%sp)
	lea (20,%sp),%sp
	moveq #6,%d4
	cmp.l %d7,%d4
	jcs .L2152
	addq.b #1,%d6
	move.b %d6,116(%sp)
	move.l 28(%a4),104(%sp)
	move.l 24(%a4),92(%sp)
	move.l 92(%sp),-(%sp)
	move.l 108(%sp),-(%sp)
	jsr __mulsi3
	addq.l #8,%sp
	move.w %d0,%d4
	add.w #-38,%d4
	move.w %d4,108(%sp)
	move.l 32(%a4),76(%sp)
	move.l (%a4),72(%sp)
	move.l 4(%a4),96(%sp)
	move.l 96(%sp),%d6
	subq.l #4,%d6
	move.l %d6,100(%sp)
	move.l 72(%sp),%a0
	addq.l #4,%a0
	move.l %a0,124(%sp)
	lea (10,%a6),%a2
	move.l %d0,%d1
	add.l %d0,%d1
	add.l %d0,%d1
	move.l %d1,%a0
	add.l %d1,%a0
	add.l %a0,%a0
	sub.l %d0,%a0
	move.l %a0,54(%sp)
	add.l 12(%a4),%d1
	move.l %d1,50(%sp)
	moveq #3,%d2
	move.w #3,%a6
	clr.b 61(%sp)
	move.l %a4,62(%sp)
.L1906:
	move.l %d2,%d0
	subq.l #3,%d0
	cmp.l %d7,%d0
	jcc .L2049
.L2153:
	move.l %d2,%d1
	subq.l #2,%d1
	move.l -10(%a2),%a4
	move.l -6(%a2),%d3
	move.b -2(%a2),%d4
	and.b #1,%d4
	tst.l %d3
	jne .L1993
	tst.b %d4
	jne .L1994
	move.l #-2147483648,%d0
	moveq #3,%d6
	clr.b 61(%sp)
.L1992:
	move.w %d2,%d1
	ext.l %d1
	add.l %d1,%d1
	add.l %d1,%d1
	add.l #168,%d1
	move.l 62(%sp),%a1
	add.l %d1,%a1
	cmp.l (%a1),%d0
	jne .L2005
.L2021:
	lea (11,%a6),%a6
	addq.l #1,%d2
	lea (10,%a2),%a2
	move.l 54(%sp),%d3
	add.l %d3,50(%sp)
	moveq #9,%d4
	cmp.l %d2,%d4
	jeq .L1902
.L2143:
	move.l %d2,%d0
	subq.l #3,%d0
	cmp.l %d7,%d0
	jcs .L2153
.L2049:
	move.l #-2147483648,%d0
	moveq #3,%d6
	moveq #0,%d3
	move.w #1,%a4
	clr.b 61(%sp)
	move.w %d2,%d1
	ext.l %d1
	add.l %d1,%d1
	add.l %d1,%d1
	add.l #168,%d1
	move.l 62(%sp),%a1
	add.l %d1,%a1
	cmp.l (%a1),%d0
	jeq .L2021
.L2005:
	move.l (%a5),%d1
	move.l 14675972,%d4
	move.l (%a5),%a0
	cmp.l %d1,%a0
	jne .L2005
	lsr.l #8,%d4
	and.l #511,%d4
	move.l %d1,%a0
	add.l %d1,%a0
	move.l %a0,%d5
	add.l %a0,%d5
	add.l %d1,%d5
	lsl.l #3,%d5
	sub.l %d1,%d5
	lsl.l #3,%d5
	add.l %d1,%d5
	add.l %d5,%d4
	cmp.l 68(%sp),%d4
	jhi .L2021
	move.l %d0,(%a1)
	jsr (%a3)
	move.w #0,14676034
	move.w #-1,14676084
	move.l #268435200,14676036
	move.w 108(%sp),14676064
	move.w 108(%sp),14676070
	tst.b 61(%sp)
	jeq .L2154
	tst.l 92(%sp)
	jne .L2155
	moveq #5,%d6
.L2023:
	jsr (%a3)
	pea 528.w
	clr.l -(%sp)
	move.l 84(%sp),-(%sp)
	jsr memset
	lea (12,%sp),%sp
	moveq #1,%d1
	cmp.l 96(%sp),%d1
	jcc .L1916
	move.l 72(%sp),%a0
	move.b 1(%a0),%d5
	moveq #0,%d4
	move.b %d5,%d4
	move.l %d4,80(%sp)
	moveq #3,%d0
	cmp.l 96(%sp),%d0
	jcc .L1917
	move.l 100(%sp),%d1
	cmp.l %d1,%d4
	jhi .L1920
	move.w %d4,%d0
	mulu.w #13,%d0
	cmp.l %d1,%d0
	jhi .L1920
	tst.l %d3
	jne .L2156
	move.w #1,%a0
.L2025:
	moveq #7,%d0
	and.l %d6,%d0
	move.l %d0,-(%sp)
	move.l %a6,-(%sp)
	clr.l -(%sp)
	pea 12.w
	move.l %a0,-(%sp)
	pea 44.w
	move.l 100(%sp),-(%sp)
	move.l 90(%sp),%a0
	pea 12(%a0)
	jsr f__RNvNtCs6myXnTnIVG7_10ami_screen4blit5strip
	lea (32,%sp),%sp
.L2176:
	lea (11,%a6),%a6
	addq.l #1,%d2
	lea (10,%a2),%a2
	move.l 54(%sp),%d3
	add.l %d3,50(%sp)
	moveq #9,%d4
	cmp.l %d2,%d4
	jne .L2143
	jra .L1902
.L1993:
	cmp.b #32,(%a4)
	jeq .L1995
	tst.b %d4
	jeq .L2157
	cmp.b #3,67(%sp)
	jeq .L2158
	cmp.l 84(%sp),%d1
	jcs .L2010
	moveq #0,%d0
	clr.b 61(%sp)
.L2001:
	move.l %a4,%a0
	lea (%a4,%d3.l),%a1
	move.l %d3,%d5
.L2003:
	move.b (%a0),%d1
	addq.l #1,%a0
	rol.l #5,%d5
	and.l #255,%d1
	eor.l %d1,%d5
	cmp.l %a1,%a0
	jne .L2003
	move.l %d5,%d1
	eor.l %d0,%d1
	bchg #30,%d1
	move.l %d1,%d0
	bset #31,%d0
.L2002:
	moveq #4,%d6
.L2160:
	move.w %d2,%d1
	ext.l %d1
	add.l %d1,%d1
	add.l %d1,%d1
	add.l #168,%d1
	move.l 62(%sp),%a1
	add.l %d1,%a1
	cmp.l (%a1),%d0
	jeq .L2021
	jra .L2005
.L1994:
	cmp.b #3,67(%sp)
	jeq .L2159
	cmp.l 84(%sp),%d1
	jcs .L2010
	move.l #-1073741824,%d0
	clr.b 61(%sp)
	moveq #4,%d6
	jra .L2160
.L2152:
	moveq #6,%d3
	move.l %d3,84(%sp)
	addq.b #1,%d6
	move.b %d6,116(%sp)
	move.l 28(%a4),104(%sp)
	move.l 24(%a4),92(%sp)
	move.l 92(%sp),-(%sp)
	move.l 108(%sp),-(%sp)
	jsr __mulsi3
	addq.l #8,%sp
	move.w %d0,%d4
	add.w #-38,%d4
	move.w %d4,108(%sp)
	move.l 32(%a4),76(%sp)
	move.l (%a4),72(%sp)
	move.l 4(%a4),96(%sp)
	move.l 96(%sp),%d6
	subq.l #4,%d6
	move.l %d6,100(%sp)
	move.l 72(%sp),%a0
	addq.l #4,%a0
	move.l %a0,124(%sp)
	lea (10,%a6),%a2
	move.l %d0,%d1
	add.l %d0,%d1
	add.l %d0,%d1
	move.l %d1,%a0
	add.l %d1,%a0
	add.l %a0,%a0
	sub.l %d0,%a0
	move.l %a0,54(%sp)
	add.l 12(%a4),%d1
	move.l %d1,50(%sp)
	moveq #3,%d2
	move.w #3,%a6
	clr.b 61(%sp)
	move.l %a4,62(%sp)
	jra .L1906
.L2149:
	move.l %d5,%a0
	lea (%a6,%d5.l),%a1
	move.l %a6,%d0
.L1907:
	move.b (%a0),%d1
	addq.l #1,%a0
	rol.l #5,%d0
	and.l #255,%d1
	eor.l %d1,%d0
	cmp.l %a0,%a1
	jne .L1907
	bset #31,%d0
	cmp.l 180(%a4),%d0
	jne .L1908
	jra .L1910
.L1934:
	move.l (%a5),%d0
	move.l 14675972,%d5
	move.l (%a5),%a0
	cmp.l %d0,%a0
	jne .L1934
	lsr.l #8,%d5
	and.l #511,%d5
	move.l %d0,%a0
	add.l %d0,%a0
	move.l %a0,%d6
	add.l %a0,%d6
	add.l %d0,%d6
	lsl.l #3,%d6
	sub.l %d0,%d6
	lsl.l #3,%d6
	add.l %d6,%d0
	add.l %d0,%d5
	cmp.l 68(%sp),%d5
	jhi .L1935
	move.l %d1,(%a6)
	jsr (%a3)
	move.w #0,14676034
	move.w #-1,14676084
	move.l #1073740800,14676036
	move.w 104(%sp),14676064
	move.w 104(%sp),14676070
	tst.b %d4
	jeq .L2161
	tst.l 108(%sp)
	jne .L2162
	move.b #1,140(%sp)
.L1977:
	jsr (%a3)
	pea 528.w
	clr.l -(%sp)
	move.l 92(%sp),-(%sp)
	jsr memset
	lea (12,%sp),%sp
	moveq #1,%d1
	cmp.l 100(%sp),%d1
	jcc .L1916
	move.l 128(%sp),%a0
	move.b 1(%a0),%d4
	moveq #0,%d6
	move.b %d4,%d6
	move.w %d6,%d3
	mulu.w #13,%d3
	move.l %d3,%d0
	addq.l #4,%d0
	cmp.l 100(%sp),%d0
	jhi .L1917
	move.l 100(%sp),%d1
	sub.l %d0,%d1
	cmp.l %d6,%d1
	jcs .L1920
	cmp.l %d3,%d1
	jcs .L1920
	tst.l %d2
	jne .L2163
	move.w #1,%a0
.L1978:
	moveq #0,%d0
	move.b 140(%sp),%d0
	move.l %d0,-(%sp)
	moveq #0,%d1
	move.w %d7,%d1
	move.l %d1,%d0
	lsl.l #4,%d0
	sub.l %d1,%d0
	move.l %d0,%a1
	pea 14(%a1)
	clr.l -(%sp)
	pea 12.w
	move.l %a0,-(%sp)
	pea 44.w
	move.l 108(%sp),-(%sp)
	move.l 152(%sp),-(%sp)
	jsr f__RNvNtCs6myXnTnIVG7_10ami_screen4blit5strip
	lea (32,%sp),%sp
	jra .L1935
.L1949:
	move.l (%a5),%d0
	move.l 14675972,%a0
	move.l (%a5),%d1
	cmp.l %d0,%d1
	jne .L1949
	move.l %a0,%d1
	lsr.l #8,%d1
	and.l #511,%d1
	move.l %d1,%a1
	move.l %d0,%a0
	add.l %d0,%a0
	add.l %a0,%a0
	add.l %d0,%a0
	move.l %a0,%d1
	lsl.l #3,%d1
	move.l %d1,%a0
	sub.l %d0,%a0
	move.l %a0,%d1
	lsl.l #3,%d1
	add.l %d1,%d0
	move.l %a1,%d1
	add.l %d0,%d1
	cmp.l 68(%sp),%d1
	jhi .L1950
	move.l %d4,(%a2)
	move.w %d2,%d1
	and.w #7,%d1
	move.w %d1,%d0
	lsl.w #4,%d0
	sub.w %d1,%d0
	add.w %d0,%d0
	move.w %d0,54(%sp)
	move.w %d0,%a0
	lea (57,%a0),%a0
	move.l %d2,%d0
	lsr.l #3,%d0
	neg.w %d0
	and.w #30,%d0
	move.w %d0,76(%sp)
	add.w #12,%d0
	move.w %d0,120(%sp)
	moveq #0,%d0
	move.w %a0,%d0
	move.l %d0,%d4
	lsr.l #4,%d4
	move.l %d4,72(%sp)
	moveq #28,%d1
	add.l %d1,%d0
	move.l %d0,%d4
	lsr.l #4,%d4
	sub.l 72(%sp),%d4
	addq.l #1,%d4
	move.l %d4,144(%sp)
	move.l %a0,%d4
	and.l #15,%d4
	moveq #0,%d1
	not.w %d1
	lsr.l %d4,%d1
	swap %d1
	clr.w %d1
	and.l #15,%d0
	move.l %d1,%d4
	move.l #-32768,%d1
	asr.l %d0,%d1
	or.w %d1,%d4
	jsr (%a3)
	move.w #0,14676034
	move.w #-1,14676084
	move.l %d4,14676036
	move.l 144(%sp),%d1
	add.l %d1,%d1
	move.l 58(%sp),%d0
	sub.l %d1,%d0
	move.w %d0,14676064
	move.w %d0,14676070
	tst.b %d7
	jeq .L1952
	cmp.w #0,%a6
	jne .L1953
	move.w 54(%sp),%d5
	add.w #58,%d5
	moveq #0,%d4
	move.w %d5,%d4
	move.l %d4,%d7
	lsr.l #4,%d7
	move.l %d7,%a4
	moveq #26,%d0
	add.l %d0,%d4
	move.l %d4,%d7
	lsr.l #4,%d7
	move.l %d7,%d0
	sub.l %a4,%d0
	move.l %d0,%d7
	addq.l #1,%d7
	jsr (%a3)
	move.w #0,14676034
	move.w #-1,14676084
	and.l #14,%d5
	moveq #0,%d0
	not.w %d0
	lsr.l %d5,%d0
	swap %d0
	clr.w %d0
	and.l #14,%d4
	move.l #-32768,%d1
	asr.l %d4,%d1
	and.l #65534,%d1
	or.l %d1,%d0
	move.l %d0,14676036
	move.l %d7,%d1
	add.l %d7,%d1
	move.l 58(%sp),%d0
	sub.l %d1,%d0
	move.w %d0,14676064
	move.w %d0,14676070
	cmp.w #0,%a6
	jne .L2164
.L1954:
	cmp.l %d2,%d6
	jls .L1950
	moveq #1,%d1
	cmp.l 80(%sp),%d1
	jcc .L1965
	move.l 104(%sp),%a0
	moveq #0,%d0
	move.b 1(%a0),%d0
	mulu.w #68,%d0
	add.l 128(%sp),%d0
	mulu.w #400,%d3
	moveq #4,%d1
	or.l %d1,%d3
	add.l %d0,%d3
	cmp.l 80(%sp),%d3
	jhi .L1966
	move.l 80(%sp),%d0
	sub.l %d3,%d0
	cmp.l #399,%d0
	jls .L1966
	add.l 104(%sp),%d3
	jsr (%a3)
	pea 400.w
	move.l %d3,-(%sp)
	move.l 92(%sp),-(%sp)
	jsr memcpy
	move.l 96(%sp),164(%sp)
	move.l 124(%sp),168(%sp)
	moveq #2,%d0
	move.l %d0,172(%sp)
	moveq #20,%d1
	move.l %d1,176(%sp)
	jsr (%a3)
	move.w #4094,14676032
	move.w #0,14676034
	moveq #-1,%d7
	move.l %d7,14676036
	move.w 104(%sp),14676068
	move.w 104(%sp),14676066
	move.w 104(%sp),14676064
	move.w #0,14676070
	lea (12,%sp),%sp
	cmp.w #0,%a6
	jne .L2043
	move.w 76(%sp),%d0
	add.w #16,%d0
	move.w %d0,-(%sp)
	clr.w -(%sp)
	move.w 58(%sp),%d0
	add.w #61,%d0
	move.w %d0,-(%sp)
	clr.w -(%sp)
	pea 160(%sp)
	move.l 136(%sp),-(%sp)
	jsr f__RNvNtCs6myXnTnIVG7_10ami_screen4blit4draw
	lea (16,%sp),%sp
.L2166:
	addq.l #1,%d2
	addq.l #4,%a2
	moveq #16,%d0
	cmp.l %d2,%d0
	jne .L1939
	jra .L1902
.L1942:
	move.l %d3,%d4
	cmp.l 88(%sp),%d2
	jeq .L2165
	or.l #-2147483392,%d4
	moveq #1,%d5
	clr.b %d7
	cmp.l (%a2),%d4
	jeq .L1950
	jra .L1949
.L2154:
	tst.l 92(%sp)
	jeq .L2023
	move.l 50(%sp),%d4
	moveq #0,%d5
	move.l %a4,80(%sp)
	move.l %d3,132(%sp)
	move.l 104(%sp),%d3
	move.l 92(%sp),%a4
.L2020:
	addq.l #1,%d5
	jsr (%a3)
	move.w #778,14676032
	move.l %d4,14676040
	move.l %d4,14676052
	move.w #723,14676056
	add.l %d3,%d4
	cmp.l %a4,%d5
	jne .L2020
	move.l 80(%sp),%a4
	move.l 132(%sp),%d3
	jra .L2023
.L2043:
	moveq #0,%d3
	move.l 84(%sp),%d4
	move.l 112(%sp),%d5
	move.l 100(%sp),%d7
	move.l 140(%sp),%a4
.L1968:
	jsr (%a3)
	move.l %d3,%d0
	add.l %d3,%d0
	add.l %d0,%d0
	add.l %d4,%d0
	move.l %d0,14676048
	move.l %d3,%d0
	addq.l #1,%d0
	cmp.l %d0,%d7
	jcc .L1969
	move.l %d7,%d0
.L1969:
	add.l %d0,%d0
	add.l %d0,%d0
	add.l %d4,%d0
	move.l %d0,14676044
	tst.l %d3
	jne .L1970
	move.l %a4,14676040
	moveq #3,%d3
.L1971:
	move.l %d5,14676052
	move.w #1282,14676056
	cmp.l %d3,%a6
	jhi .L1968
.L2170:
	move.w 76(%sp),%d0
	add.w #16,%d0
	move.w %d0,-(%sp)
	clr.w -(%sp)
	move.w 58(%sp),%d0
	add.w #61,%d0
	move.w %d0,-(%sp)
	clr.w -(%sp)
	pea 160(%sp)
	move.l 136(%sp),-(%sp)
	jsr f__RNvNtCs6myXnTnIVG7_10ami_screen4blit4draw
	lea (16,%sp),%sp
	jra .L2166
.L2010:
	move.l %d2,%d1
	subq.l #1,%d1
	move.l %a2,%a0
	move.l 84(%sp),%d4
.L2014:
	move.l 4(%a0),%d0
	jeq .L2138
	move.l (%a0),%a1
	cmp.b #32,(%a1)
	jne .L2137
	cmp.l %d1,%d4
	jeq .L2137
	lea (10,%a0),%a0
	cmp.l %d1,%d7
	jeq .L2015
	addq.l #1,%d1
	jra .L2014
.L2164:
	move.l 58(%sp),-(%sp)
	move.w 80(%sp),%d0
	add.w #13,%d0
	moveq #63,%d1
	and.l %d0,%d1
	move.l %d1,-(%sp)
	move.l 140(%sp),%a0
	jsr (%a0)
	addq.l #8,%sp
	move.l 136(%sp),%d5
	add.l %d0,%d5
	move.l %a4,%d0
	add.l %a4,%d0
	add.l %d0,%d5
	or.w #1728,%d7
	move.w %d7,%a4
	moveq #0,%d7
	move.l %d2,72(%sp)
	move.l 116(%sp),%d4
.L1963:
	move.l %d7,%d2
	jsr (%a3)
	and.l #7,%d2
	addq.l #1,%d7
	tst.l %d2
	jne .L2042
	move.w #1018,%d0
	move.w %d0,14676032
	move.l %d5,14676040
	move.l %d5,14676052
	move.w %a4,14676056
	add.l %d4,%d5
	cmp.l %a6,%d7
	jne .L1963
.L2134:
	move.l 72(%sp),%d2
	jra .L1954
.L1953:
	move.l 58(%sp),-(%sp)
	move.w 124(%sp),-(%sp)
	clr.w -(%sp)
	move.l 140(%sp),%a0
	jsr (%a0)
	addq.l #8,%sp
	move.l 136(%sp),%d5
	add.l %d0,%d5
	move.l 72(%sp),%d0
	add.l %d0,%d0
	add.l %d0,%d5
	move.w 146(%sp),%d4
	or.w #1856,%d4
	moveq #0,%d7
	move.l %d2,72(%sp)
	move.l 116(%sp),%d2
.L1960:
	jsr (%a3)
	moveq #7,%d1
	and.l %d7,%d1
	moveq #1,%d0
	lsl.l %d1,%d0
	and.b #5,%d0
	jne .L2041
	move.w #778,%d0
.L1961:
	move.w %d0,14676032
	move.l %d5,14676040
	move.l %d5,14676052
	move.w %d4,14676056
	add.l %d2,%d5
	addq.l #1,%d7
	cmp.l %a6,%d7
	jne .L1960
	move.l 72(%sp),%d2
	move.w 54(%sp),%d5
	add.w #58,%d5
	moveq #0,%d4
	move.w %d5,%d4
	move.l %d4,%d7
	lsr.l #4,%d7
	move.l %d7,%a4
	moveq #26,%d0
	add.l %d0,%d4
	move.l %d4,%d7
	lsr.l #4,%d7
	move.l %d7,%d0
	sub.l %a4,%d0
	move.l %d0,%d7
	addq.l #1,%d7
	jsr (%a3)
	move.w #0,14676034
	move.w #-1,14676084
	and.l #14,%d5
	moveq #0,%d0
	not.w %d0
	lsr.l %d5,%d0
	swap %d0
	clr.w %d0
	and.l #14,%d4
	move.l #-32768,%d1
	asr.l %d4,%d1
	and.l #65534,%d1
	or.l %d1,%d0
	move.l %d0,14676036
	move.l %d7,%d1
	add.l %d7,%d1
	move.l 58(%sp),%d0
	sub.l %d1,%d0
	move.w %d0,14676064
	move.w %d0,14676070
	cmp.w #0,%a6
	jeq .L1954
	jra .L2164
.L2150:
	move.l %d0,180(%a4)
	jsr (%a3)
	move.w #0,14676034
	move.w #-1,14676084
	moveq #-1,%d0
	move.l %d0,14676036
	move.l 28(%a4),58(%sp)
	move.l 24(%a4),%d6
	move.l #__mulsi3,132(%sp)
	move.l %d6,-(%sp)
	move.l 62(%sp),-(%sp)
	move.l 140(%sp),%a0
	jsr (%a0)
	addq.l #8,%sp
	add.w #-40,%d0
	move.w %d0,14676064
	move.w %d0,14676070
	tst.l %d6
	jne .L1911
	move.l (%a4),84(%sp)
	move.l 4(%a4),%d3
	move.l %a6,-(%sp)
	move.l %d5,-(%sp)
	clr.l -(%sp)
	move.l %d3,-(%sp)
	move.l 100(%sp),-(%sp)
	jsr f__RNvMs_NtCsh62wMSosMgH_12ami_contract7lettersNtB4_7Letters5width
	lea (20,%sp),%sp
	cmp.l #319,%d0
	jhi .L2167
.L1912:
	move.l #320,%d1
	sub.l %d0,%d1
	lsr.l #1,%d1
	moveq #15,%d2
	and.l %d1,%d2
	moveq #15,%d6
	not.b %d6
	and.l %d1,%d6
	move.l %d6,76(%sp)
	move.l #320,%d0
	sub.l %d6,%d0
	move.l %d0,80(%sp)
.L1913:
	jsr (%a3)
	move.l 32(%a4),58(%sp)
	pea 528.w
	clr.l -(%sp)
	move.l 66(%sp),-(%sp)
	jsr memset
	lea (12,%sp),%sp
	moveq #1,%d1
	cmp.l %d3,%d1
	jcc .L1916
	move.l 84(%sp),%a0
	move.b 1(%a0),%d6
	moveq #0,%d0
	move.b %d6,%d0
	move.l %d0,54(%sp)
	moveq #3,%d1
	cmp.l %d3,%d1
	jcc .L1917
	subq.l #4,%d3
	cmp.l 54(%sp),%d3
	jcs .L1920
	move.w 56(%sp),%d0
	mulu.w #13,%d0
	cmp.l %d3,%d0
	jhi .L1920
	cmp.w #0,%a6
	jeq .L2034
	move.l 84(%sp),%a0
	addq.l #4,%a0
	move.l %a0,92(%sp)
	move.l %d5,%d3
	add.l %a6,%d3
	move.l %d5,%a6
	tst.b %d6
	jeq .L1979
	move.b %d4,72(%sp)
	move.b %d7,100(%sp)
	move.l 84(%sp),%d5
	move.l 80(%sp),%d4
	move.l %a4,84(%sp)
	move.l 92(%sp),%a4
	move.l %a2,80(%sp)
	move.l %d2,%a2
.L1923:
	move.b (%a6),%d0
	add.b #-32,%d0
	cmp.b %d6,%d0
	jcc .L1924
	moveq #0,%d1
	move.b %d0,%d1
	moveq #0,%d2
	move.b (%a4,%d1.l),%d2
	lea (%a2,%d2.l),%a0
	cmp.l %a0,%d4
	jcs .L2132
	tst.b %d0
	jne .L2168
.L1926:
	addq.l #1,%a6
	lea 1(%a2,%d2.l),%a2
	cmp.l %d3,%a6
	jne .L1923
.L2132:
	move.l %a2,%d2
	move.b 72(%sp),%d4
	move.b 100(%sp),%d7
	move.l 84(%sp),%a4
	move.l 80(%sp),%a2
	moveq #15,%d0
	and.l %d2,%d0
.L1921:
	lea (12,%a4),%a1
	move.l %a1,124(%sp)
	pea 5.w
	clr.l -(%sp)
	move.l 84(%sp),-(%sp)
	pea 12.w
	lsr.l #4,%d2
	tst.l %d0
	sne %d0
	ext.w %d0
	move.l %d2,%a0
	sub.w %d0,%a0
	move.l %a0,-(%sp)
	pea 44.w
	move.l 82(%sp),-(%sp)
	move.l %a1,-(%sp)
	jsr f__RNvNtCs6myXnTnIVG7_10ami_screen4blit5strip
	lea (32,%sp),%sp
.L2181:
	and.b #1,%d4
	move.b %d4,76(%sp)
	move.l 14(%a2),176(%sp)
	move.l 18(%a2),180(%sp)
	move.l 22(%a2),184(%sp)
	move.l 26(%a2),188(%sp)
	move.l 30(%a2),192(%sp)
	move.l 34(%a2),196(%sp)
	move.l 38(%a2),200(%sp)
	move.l 42(%a2),204(%sp)
	clr.l 168(%sp)
	moveq #4,%d2
	move.l %d2,172(%sp)
	clr.l 208(%sp)
	cmp.b #1,67(%sp)
	seq %d0
	neg.b %d0
	move.b %d0,72(%sp)
	and.l #255,%d7
	move.l %d7,92(%sp)
	move.l 28(%a4),116(%sp)
	move.l 24(%a4),108(%sp)
	move.l 108(%sp),-(%sp)
	move.l 120(%sp),-(%sp)
	move.l 140(%sp),%a0
	jsr (%a0)
	addq.l #8,%sp
	move.l %d0,58(%sp)
	subq.w #8,%d0
	move.w %d0,104(%sp)
	move.l 12(%a4),136(%sp)
	move.l 32(%a4),84(%sp)
	move.l (%a4),128(%sp)
	move.l 4(%a4),100(%sp)
	lea (176,%sp),%a2
	move.l 58(%sp),%d0
	lsl.l #4,%d0
	sub.l 58(%sp),%d0
	move.l %d0,80(%sp)
	move.l 58(%sp),%d0
	add.l %d0,%d0
	add.l 58(%sp),%d0
	add.l %d0,%d0
	add.l %d0,%d0
	add.l 136(%sp),%d0
	move.l %d0,54(%sp)
	lea (184,%a4),%a6
	moveq #0,%d7
	move.l %a4,112(%sp)
	jra .L1928
.L2038:
	move.l #-2147483648,%d4
	moveq #0,%d3
	moveq #1,%d5
	clr.b %d7
	cmp.l (%a2),%d4
	jeq .L1950
	jra .L1949
.L1941:
	cmp.b #2,67(%sp)
	jeq .L2169
	cmp.b 96(%sp),%d0
	jne .L2133
	move.b 50(%sp),%d7
	move.l #768,%d4
	or.l %d3,%d4
	bset #31,%d4
	moveq #1,%d5
	jra .L1940
.L1929:
	cmp.l 92(%sp),%d7
	seq %d4
	neg.b %d4
	tst.l %d2
	jne .L1931
	moveq #0,%d0
.L1932:
	tst.b %d4
	jeq .L2037
	move.l #1073741824,%d5
	move.l %d3,%d1
	moveq #29,%d6
	lsl.l %d6,%d1
	or.l %d5,%d1
	eor.l %d0,%d1
	bset #31,%d1
	cmp.l (%a6),%d1
	jeq .L1935
	jra .L1934
.L2169:
	cmp.b 96(%sp),%d0
	jne .L1942
	move.l %d3,%d4
	cmp.l 88(%sp),%d2
	jeq .L1946
	or.l #-2147482880,%d4
	move.b 50(%sp),%d7
	moveq #1,%d5
	cmp.l (%a2),%d4
	jeq .L1950
	jra .L1949
.L1970:
	move.w #0,14676064
	move.l %d5,14676040
	addq.l #2,%d3
	move.l %d5,14676052
	move.w #1282,14676056
	cmp.l %d3,%a6
	jhi .L1968
	jra .L2170
.L2042:
	move.w #778,%d0
	move.w %d0,14676032
	move.l %d5,14676040
	move.l %d5,14676052
	move.w %a4,14676056
	add.l %d4,%d5
	cmp.l %a6,%d7
	jne .L1963
	jra .L2134
.L2041:
	move.w #1018,%d0
	jra .L1961
.L1952:
	cmp.w #0,%a6
	jeq .L1954
	move.l 58(%sp),-(%sp)
	move.w 124(%sp),-(%sp)
	clr.w -(%sp)
	move.l 140(%sp),%a0
	jsr (%a0)
	addq.l #8,%sp
	move.l 136(%sp),%d7
	add.l %d0,%d7
	move.l 72(%sp),%d0
	add.l %d0,%d0
	add.l %d0,%d7
	move.w 146(%sp),%d0
	or.w #1856,%d0
	move.w %d0,%a4
	moveq #0,%d4
	move.l %d2,72(%sp)
	move.l 116(%sp),%d2
.L1958:
	jsr (%a3)
	moveq #7,%d1
	and.l %d4,%d1
	moveq #1,%d0
	lsl.l %d1,%d0
	and.b %d5,%d0
	jne .L2040
.L2171:
	move.w #778,%d0
	move.w %d0,14676032
	move.l %d7,14676040
	move.l %d7,14676052
	move.w %a4,14676056
	add.l %d2,%d7
	addq.l #1,%d4
	cmp.l %a6,%d4
	jeq .L2134
.L2144:
	jsr (%a3)
	moveq #7,%d1
	and.l %d4,%d1
	moveq #1,%d0
	lsl.l %d1,%d0
	and.b %d5,%d0
	jeq .L2171
.L2040:
	move.w #1018,%d0
	move.w %d0,14676032
	move.l %d7,14676040
	move.l %d7,14676052
	move.w %a4,14676056
	add.l %d2,%d7
	addq.l #1,%d4
	cmp.l %a6,%d4
	jne .L2144
	jra .L2134
.L2151:
	clr.b %d4
.L1931:
	move.l %a4,%a0
	lea (%a4,%d2.l),%a1
	move.l %d2,%d0
.L1933:
	move.b (%a0),%d1
	addq.l #1,%a0
	rol.l #5,%d0
	and.l #255,%d1
	eor.l %d1,%d0
	cmp.l %a0,%a1
	jeq .L1932
	move.b (%a0),%d1
	addq.l #1,%a0
	rol.l #5,%d0
	and.l #255,%d1
	eor.l %d1,%d0
	cmp.l %a0,%a1
	jne .L1933
	jra .L1932
.L2037:
	moveq #0,%d5
	move.l %d3,%d1
	moveq #29,%d6
	lsl.l %d6,%d1
	or.l %d5,%d1
	eor.l %d0,%d1
	bset #31,%d1
	cmp.l (%a6),%d1
	jeq .L1935
	jra .L1934
.L2137:
	moveq #0,%d0
.L2138:
	clr.b 61(%sp)
.L2000:
	tst.l %d3
	jne .L2001
	or.l #-1073741824,%d0
	moveq #4,%d6
	jra .L2160
.L2157:
	move.l %a4,%a0
	lea (%a4,%d3.l),%a1
	move.l %d3,%d0
.L1997:
	move.b (%a0),%d1
	addq.l #1,%a0
	rol.l #5,%d0
	and.l #255,%d1
	eor.l %d1,%d0
	cmp.l %a1,%a0
	jne .L1997
	bset #31,%d0
	moveq #3,%d6
	clr.b 61(%sp)
	move.w %d2,%d1
	ext.l %d1
	add.l %d1,%d1
	add.l %d1,%d1
	add.l #168,%d1
	move.l 62(%sp),%a1
	add.l %d1,%a1
	cmp.l (%a1),%d0
	jeq .L2021
	jra .L2005
.L2158:
	cmp.l 88(%sp),%d0
	jeq .L2172
.L2009:
	move.l 84(%sp),%d4
	cmp.l %d4,%d1
	jls .L2012
	move.l %d1,%d4
.L2012:
	move.l %a2,%a1
	move.b 116(%sp),%d5
.L2013:
	cmp.l %d1,%d4
	jeq .L2137
	cmp.l %d1,%d7
	jeq .L2015
	move.l 4(%a1),%d0
	jeq .L2138
	move.l (%a1),%a0
	cmp.b #32,(%a0)
	jne .L2137
	addq.l #1,%d1
	lea (10,%a1),%a1
	cmp.b %d5,%d1
	jne .L2013
	move.l #536870912,%d0
	move.b #1,61(%sp)
	jra .L2000
.L2172:
	move.l #536870912,%d0
	move.b #1,61(%sp)
	move.l %a4,%a0
	lea (%a4,%d3.l),%a1
	move.l %d3,%d5
	jra .L2003
.L2165:
	or.w #256,%d4
	clr.b %d7
.L1948:
	or.l #-2147482624,%d4
	moveq #2,%d5
.L2173:
	cmp.l (%a2),%d4
	jeq .L1950
	jra .L1949
.L1946:
	or.w #768,%d4
	move.b 50(%sp),%d7
	or.l #-2147482624,%d4
	moveq #2,%d5
	jra .L2173
.L2159:
	cmp.l 88(%sp),%d0
	jne .L2009
	move.l #-536870912,%d0
	move.b #1,61(%sp)
	moveq #4,%d6
	jra .L2160
.L1995:
	move.l %a4,%a0
	lea (%a4,%d3.l),%a1
	move.l %d3,%d5
.L1998:
	move.b (%a0),%d0
	addq.l #1,%a0
	rol.l #5,%d5
	and.l #255,%d0
	eor.l %d0,%d5
	cmp.l %a1,%a0
	jne .L1998
	move.b 61(%sp),%d1
	moveq #29,%d6
	lsl.l %d6,%d1
	tst.b %d4
	jne .L1999
	eor.l %d5,%d1
	move.l %d1,%d0
	bset #31,%d0
	moveq #3,%d6
	move.w %d2,%d1
	ext.l %d1
	add.l %d1,%d1
	add.l %d1,%d1
	add.l #168,%d1
	move.l 62(%sp),%a1
	add.l %d1,%a1
	cmp.l (%a1),%d0
	jeq .L2021
	jra .L2005
.L2161:
	tst.b %d3
	jeq .L2174
	tst.l 108(%sp)
	jne .L2045
.L1987:
	move.b #4,140(%sp)
	jra .L1977
.L2156:
	add.l %a4,%d3
	move.l %d3,132(%sp)
	tst.b %d5
	jeq .L1979
	move.l %d7,112(%sp)
	move.l %a0,%d4
	move.l %a2,136(%sp)
	move.w #6,%a2
	move.l 132(%sp),%d3
	move.l %d2,132(%sp)
	move.l %a6,120(%sp)
	move.l 124(%sp),%a6
.L2026:
	move.b (%a4),%d0
	add.b #-32,%d0
	cmp.b %d5,%d0
	jcc .L2027
	moveq #0,%d1
	move.b %d0,%d1
	moveq #0,%d2
	move.b (%a6,%d1.l),%d2
	lea (%a2,%d2.l),%a0
	cmp.w #320,%a0
	jhi .L2140
	tst.b %d0
	jne .L2175
.L2029:
	addq.l #1,%a4
	lea 1(%a2,%d2.l),%a2
	cmp.l %d3,%a4
	jne .L2026
.L2140:
	move.l %a2,%d3
	move.l 136(%sp),%a2
	move.l 132(%sp),%d2
	move.l 120(%sp),%a6
	move.l 112(%sp),%d7
	moveq #15,%d0
	and.l %d3,%d0
	sne %d0
	ext.w %d0
	lsr.l #4,%d3
	move.l %d3,%a0
	sub.w %d0,%a0
	moveq #7,%d0
	and.l %d6,%d0
	move.l %d0,-(%sp)
	move.l %a6,-(%sp)
	clr.l -(%sp)
	pea 12.w
	move.l %a0,-(%sp)
	pea 44.w
	move.l 100(%sp),-(%sp)
	move.l 90(%sp),%a0
	pea 12(%a0)
	jsr f__RNvNtCs6myXnTnIVG7_10ami_screen4blit5strip
	lea (32,%sp),%sp
	jra .L2176
.L2175:
	move.l %a2,%d0
	and.l #15,%d0
	move.l %d0,-(%sp)
	pea 44.w
	move.l %a2,%d0
	lsr.l #3,%d0
	and.l #536870910,%d0
	move.l 84(%sp),%a0
	pea (%a0,%d0.l)
	move.l %d1,%d0
	add.l %d0,%d0
	add.l %d1,%d0
	add.l %d0,%d0
	add.l %d0,%d0
	add.l 92(%sp),%d0
	pea (%a6,%d0.l)
	jsr letter
	lea (16,%sp),%sp
	addq.l #1,%a4
	lea 1(%a2,%d2.l),%a2
	cmp.l %d3,%a4
	jne .L2026
	jra .L2140
.L2027:
	move.l %d4,%a0
	moveq #0,%d2
	move.b 4(%a0),%d2
	move.l %a2,%d0
	add.l %d2,%d0
	cmp.l #320,%d0
	jhi .L2140
	addq.l #1,%a4
	lea 1(%a2,%d2.l),%a2
	cmp.l %d3,%a4
	jne .L2026
	jra .L2140
.L1999:
	move.l %d5,%d0
	eor.l %d1,%d0
	bchg #30,%d0
	bset #31,%d0
	moveq #4,%d6
	jra .L2160
.L2174:
	tst.l 108(%sp)
	jeq .L1987
	move.l 54(%sp),%d5
	moveq #0,%d4
	move.l 108(%sp),%d6
.L1988:
	move.l %d4,%d3
	jsr (%a3)
	and.l #7,%d3
	addq.l #1,%d4
	tst.l %d3
	jne .L2047
	move.w #1018,%d0
	move.w %d0,14676032
	move.l %d5,14676040
	move.l %d5,14676052
	move.w #900,14676056
	add.l 116(%sp),%d5
	cmp.l %d6,%d4
	jne .L1988
.L2178:
	move.b #4,140(%sp)
	jra .L1977
.L2167:
	move.l #320,80(%sp)
	clr.l 76(%sp)
	moveq #0,%d2
	jra .L1913
.L2168:
	move.l %a2,%d0
	and.l #15,%d0
	move.l %d0,-(%sp)
	pea 44.w
	move.l %a2,%d0
	lsr.l #3,%d0
	and.l #536870910,%d0
	move.l 66(%sp),%a0
	pea (%a0,%d0.l)
	move.l %d1,%d0
	add.l %d0,%d0
	add.l %d1,%d0
	add.l %d0,%d0
	add.l %d0,%d0
	add.l 66(%sp),%d0
	pea (%a4,%d0.l)
	jsr letter
	lea (16,%sp),%sp
	addq.l #1,%a6
	lea 1(%a2,%d2.l),%a2
	cmp.l %d3,%a6
	jne .L1923
	jra .L2132
.L2155:
	move.l 50(%sp),%d6
	moveq #0,%d5
	move.l %a4,80(%sp)
	move.l %d3,132(%sp)
	move.l 104(%sp),%d4
	move.l 92(%sp),%a4
.L2018:
	move.l %d5,%d3
	jsr (%a3)
	and.l #7,%d3
	addq.l #1,%d5
	tst.l %d3
	jne .L2058
	move.w #1018,%d0
.L2024:
	move.w %d0,14676032
	move.l %d6,14676040
	move.l %d6,14676052
	move.w #723,14676056
	add.l %d4,%d6
	cmp.l %a4,%d5
	jne .L2018
	move.l 80(%sp),%a4
	move.l 132(%sp),%d3
	moveq #5,%d6
	jra .L2023
.L1911:
	move.l 12(%a4),%d2
	moveq #0,%d3
	move.l %d5,54(%sp)
	move.l 58(%sp),%d5
.L1914:
	addq.l #1,%d3
	jsr (%a3)
	move.w #778,14676032
	move.l %d2,14676040
	move.l %d2,14676052
	move.w #788,14676056
	add.l %d5,%d2
	cmp.l %d6,%d3
	jne .L1914
	move.l 54(%sp),%d5
	move.l (%a4),84(%sp)
	move.l 4(%a4),%d3
	move.l %a6,-(%sp)
	move.l %d5,-(%sp)
	clr.l -(%sp)
	move.l %d3,-(%sp)
	move.l 100(%sp),-(%sp)
	jsr f__RNvMs_NtCsh62wMSosMgH_12ami_contract7lettersNtB4_7Letters5width
	lea (20,%sp),%sp
	cmp.l #319,%d0
	jls .L1912
	jra .L2167
.L2162:
	move.l 54(%sp),%d4
	moveq #0,%d3
	move.l %d7,140(%sp)
	move.l 116(%sp),%d6
	move.l 108(%sp),%d7
.L1974:
	jsr (%a3)
	moveq #7,%d1
	and.l %d3,%d1
	moveq #1,%d0
	lsl.l %d1,%d0
	and.b #5,%d0
	jne .L2046
	move.w #778,%d0
.L1989:
	move.w %d0,14676032
	move.l %d4,14676040
	move.l %d4,14676052
	move.w #900,14676056
	add.l %d6,%d4
	addq.l #1,%d3
	cmp.l %d7,%d3
	jne .L1974
	move.l 140(%sp),%d7
	move.b #1,140(%sp)
	jra .L1977
.L2045:
	move.l 54(%sp),%d5
	moveq #0,%d4
	move.l 108(%sp),%d6
.L1986:
	move.l %d4,%d3
	jsr (%a3)
	and.l #7,%d3
	addq.l #1,%d4
	subq.l #1,%d3
	jeq .L2177
	move.w #778,%d0
	move.w %d0,14676032
	move.l %d5,14676040
	move.l %d5,14676052
	move.w #900,14676056
	add.l 116(%sp),%d5
	cmp.l %d6,%d4
	jne .L1986
.L2180:
	move.b #4,140(%sp)
	jra .L1977
.L1924:
	move.l %d5,%a1
	moveq #0,%d2
	move.b 4(%a1),%d2
	move.l %a2,%d0
	add.l %d2,%d0
	cmp.l %d0,%d4
	jcs .L2132
	addq.l #1,%a6
	lea 1(%a2,%d2.l),%a2
	cmp.l %d3,%a6
	jne .L1923
	jra .L2132
.L2058:
	move.w #778,%d0
	jra .L2024
.L2046:
	move.w #1018,%d0
	jra .L1989
.L2047:
	move.w #778,%d0
	move.w %d0,14676032
	move.l %d5,14676040
	move.l %d5,14676052
	move.w #900,14676056
	add.l 116(%sp),%d5
	cmp.l %d6,%d4
	jne .L1988
	jra .L2178
.L2163:
	move.l %a4,%d5
	add.l %d2,%d5
	tst.b %d4
	jeq .L1979
	move.l %d7,144(%sp)
	move.l %a2,46(%sp)
	move.w #6,%a2
	move.l %a6,%d7
	lea (%a0,%d0.l),%a6
.L1980:
	move.b (%a4),%d0
	add.b #-32,%d0
	cmp.b %d4,%d0
	jcc .L1981
	moveq #0,%d1
	move.b %d0,%d1
	moveq #0,%d2
	move.b (%a6,%d1.l),%d2
	lea (%a2,%d2.l),%a0
	cmp.w #320,%a0
	jhi .L2136
	tst.b %d0
	jne .L2179
.L1983:
	addq.l #1,%a4
	lea 1(%a2,%d2.l),%a2
	cmp.l %d5,%a4
	jne .L1980
.L2136:
	move.l %a2,%d2
	move.l 46(%sp),%a2
	move.l %d7,%a6
	move.l 144(%sp),%d7
	moveq #15,%d0
	and.l %d2,%d0
	sne %d0
	ext.w %d0
	lsr.l #4,%d2
	move.l %d2,%a0
	sub.w %d0,%a0
	moveq #0,%d0
	move.b 140(%sp),%d0
	move.l %d0,-(%sp)
	moveq #0,%d1
	move.w %d7,%d1
	move.l %d1,%d0
	lsl.l #4,%d0
	sub.l %d1,%d0
	move.l %d0,%a1
	pea 14(%a1)
	clr.l -(%sp)
	pea 12.w
	move.l %a0,-(%sp)
	pea 44.w
	move.l 108(%sp),-(%sp)
	move.l 152(%sp),-(%sp)
	jsr f__RNvNtCs6myXnTnIVG7_10ami_screen4blit5strip
	lea (32,%sp),%sp
	jra .L1935
.L2179:
	move.l %a2,%d0
	and.l #15,%d0
	move.l %d0,-(%sp)
	pea 44.w
	move.l %a2,%d0
	lsr.l #3,%d0
	and.l #536870910,%d0
	move.l 92(%sp),%a0
	pea (%a0,%d0.l)
	move.l %d1,%d0
	add.l %d0,%d0
	add.l %d1,%d0
	add.l %d0,%d0
	add.l %d0,%d0
	add.l %d6,%d0
	pea (%a6,%d0.l)
	jsr letter
	lea (16,%sp),%sp
	addq.l #1,%a4
	lea 1(%a2,%d2.l),%a2
	cmp.l %d5,%a4
	jne .L1980
	jra .L2136
.L1981:
	moveq #0,%d2
	move.b (%a6),%d2
	move.l %a2,%d0
	add.l %d2,%d0
	cmp.l #320,%d0
	jhi .L2136
	addq.l #1,%a4
	lea 1(%a2,%d2.l),%a2
	cmp.l %d5,%a4
	jne .L1980
	jra .L2136
.L2177:
	move.w #1018,%d0
	move.w %d0,14676032
	move.l %d5,14676040
	move.l %d5,14676052
	move.w #900,14676056
	add.l 116(%sp),%d5
	cmp.l %d6,%d4
	jne .L1986
	jra .L2180
.L2034:
	move.l %d2,%d0
	lea (12,%a4),%a1
	move.l %a1,124(%sp)
	pea 5.w
	clr.l -(%sp)
	move.l 84(%sp),-(%sp)
	pea 12.w
	lsr.l #4,%d2
	tst.l %d0
	sne %d0
	ext.w %d0
	move.l %d2,%a0
	sub.w %d0,%a0
	move.l %a0,-(%sp)
	pea 44.w
	move.l 82(%sp),-(%sp)
	move.l %a1,-(%sp)
	jsr f__RNvNtCs6myXnTnIVG7_10ami_screen4blit5strip
	lea (32,%sp),%sp
	jra .L2181
.L1979:
	pea g_anon_b581b2c6023b6c5842edbe74a72d1fff_10_llvm_14331319022905730509
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1966:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_20
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1965:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_20
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1920:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_26
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1917:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_27
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1916:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_25
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2015:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_38
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMs_NtCs6myXnTnIVG7_10ami_screen5boardNtB6_6Screen5board, .-f__RNvMs_NtCs6myXnTnIVG7_10ami_screen5boardNtB6_6Screen5board
	.section	.text.f__RNvNtCsaNbh1TE8Id7_8ami_game4play4only,"ax",@progbits
	.align	2
	.type	f__RNvNtCsaNbh1TE8Id7_8ami_game4play4only, @function
f__RNvNtCsaNbh1TE8Id7_8ami_game4play4only:
	lea (-64,%sp),%sp
	movem.l #8244,-(%sp)
	move.l 92(%sp),%d2
.L2183:
	move.l 84(%sp),16(%sp)
	move.l 88(%sp),20(%sp)
	clr.b 24(%sp)
	lea (16,%sp),%a0
	move.l %a0,30(%sp)
	moveq #1,%d0
	move.l %d0,34(%sp)
	clr.w 28(%sp)
	move.b #2,26(%sp)
	move.w #12,%a5
	lea (26,%sp),%a3
	lea f__RNvMs_NtCs6myXnTnIVG7_10ami_screen5boardNtB6_6Screen5board,%a2
.L2184:
	clr.l -(%sp)
	clr.l -(%sp)
	move.l %a3,-(%sp)
	move.l %d2,-(%sp)
	jsr (%a2)
	subq.l #1,%a5
	lea (16,%sp),%sp
	cmp.w #0,%a5
	jne .L2184
	movem.l (%sp)+,#11268
	lea (64,%sp),%sp
	rts
	.size	f__RNvNtCsaNbh1TE8Id7_8ami_game4play4only, .-f__RNvNtCsaNbh1TE8Id7_8ami_game4play4only
	.section	.text.f__RNvMs1_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Words4text,"ax",@progbits
	.align	2
	.type	f__RNvMs1_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Words4text, @function
f__RNvMs1_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Words4text:
	subq.l #4,%sp
	movem.l #15408,-(%sp)
	move.l 32(%sp),%a2
	move.l 36(%sp),%d2
.L2189:
	moveq #1,%d0
	cmp.l %d2,%d0
	jcc .L2191
	moveq #0,%d0
	move.b 1(%a2),%d0
	moveq #0,%d1
	move.b (%a2),%d1
	move.l %d1,%a0
	move.w 42(%sp),%d1
	add.l %d1,%d1
	move.l %d1,%a1
	addq.l #4,%a1
	cmp.l %d2,%a1
	jcc .L2191
	move.l %d1,%d3
	addq.l #5,%d3
	cmp.l %d2,%d3
	jcc .L2191
	move.l %a0,%d4
	moveq #9,%d5
	lsl.l %d5,%d4
	add.l %d0,%d0
	or.l %d4,%d0
	move.l %d0,%a0
	addq.l #6,%a0
	moveq #0,%d0
	move.b (%a2,%a1.l),%d0
	lsl.l #8,%d0
	or.b (%a2,%d3.l),%d0
	move.l %d0,%a1
	lea (%a0,%d0.l),%a3
	move.l %a3,24(%sp)
	move.l %d1,%d3
	addq.l #6,%d3
	cmp.l %d2,%d3
	jcc .L2191
	move.l %d1,%d0
	addq.l #7,%d0
	cmp.l %d2,%d0
	jcc .L2191
	moveq #0,%d1
	move.b (%a2,%d3.l),%d1
	lsl.l #8,%d1
	or.b (%a2,%d0.l),%d1
	move.l %a0,%d0
	add.l %d1,%d0
	cmp.l %d2,%d0
	jhi .L2195
	cmp.l %a1,%d1
	jcs .L2195
	move.l 24(%sp),%d0
	add.l %a2,%d0
	sub.l %a1,%d1
	movem.l (%sp)+,#3132
	addq.l #4,%sp
	rts
.L2191:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2195:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_17
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMs1_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Words4text, .-f__RNvMs1_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Words4text
	.section	.text.f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game9next_part,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game9next_part, @function
f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game9next_part:
	movem.l #14368,-(%sp)
	move.l 20(%sp),%a0
.L2199:
	move.l 24(%sp),%d0
	lsl.l #4,%d0
	add.l #672,%d0
	lea (%a0,%d0.l),%a2
	move.b 13(%a2),%d3
	addq.b #1,%d3
	moveq #0,%d0
	move.w 8(%a2),%d0
	move.l %d0,-(%sp)
	move.l 2336(%a0),-(%sp)
	move.l 2332(%a0),-(%sp)
	jsr f__RNvMs1_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Words4text
	lea (12,%sp),%sp
	move.l %d1,%d2
	tst.b %d3
	jeq .L2200
	moveq #0,%d4
	move.b %d3,%d4
.L2204:
	tst.l %d2
	jne .L2230
.L2201:
.L2208:
.L2209:
	clr.w 10(%a2)
.L2210:
	movem.l (%sp)+,#1052
	rts
.L2230:
	move.l %d0,%d1
	add.l %d2,%d1
	move.l %d0,%a0
	sub.l %a1,%a1
.L2202:
	addq.l #1,%a1
	cmp.b #12,(%a0)
	jeq .L2231
.L2203:
	addq.l #1,%a0
	cmp.l %d1,%a0
	jeq .L2209
	addq.l #1,%a1
	cmp.b #12,(%a0)
	jne .L2203
.L2231:
	sub.l %a1,%d2
	add.l %a1,%d0
	subq.l #1,%d4
	jne .L2204
.L2200:
	tst.l %d2
	jne .L2232
	move.w #60,10(%a2)
.L2211:
	move.b %d3,13(%a2)
	movem.l (%sp)+,#1052
	rts
.L2232:
	move.l %d0,%d1
	add.l %d2,%d1
	move.l %d0,%a0
	moveq #0,%d0
.L2206:
	cmp.b #12,(%a0)
	jeq .L2207
	addq.l #1,%a0
	addq.l #1,%d0
	cmp.l %d1,%a0
	jne .L2206
	move.l %d2,%d0
.L2207:
	move.l %d0,%d1
	add.l %d0,%d1
	add.l %d0,%d1
	add.l %d1,%d1
	add.l %d1,%d1
	move.l %d1,%a0
	sub.l %d0,%a0
	moveq #123,%d0
	add.l %a0,%d0
	lsr.l #2,%d0
	moveq #60,%d1
	cmp.l %d0,%d1
	jhi .L2233
	move.w %d0,10(%a2)
	jne .L2211
.L2229:
	movem.l (%sp)+,#1052
	rts
.L2233:
	moveq #60,%d0
	move.w %d0,10(%a2)
	jeq .L2229
	jra .L2211
	.size	f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game9next_part, .-f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game9next_part
	.section	.text.f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game3say,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game3say, @function
f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game3say:
	subq.l #4,%sp
	movem.l #16190,-(%sp)
	move.l 52(%sp),%a3
	move.b 63(%sp),%d5
	move.w 66(%sp),%a6
.L2235:
	move.w 58(%sp),%d6
	muls.w #110,%d6
	move.l %d6,%d0
	add.l #800,%d0
	lea (%a3,%d0.l),%a5
	moveq #0,%d0
	move.b %d5,%d0
	move.l %d0,-(%sp)
	move.l %a5,-(%sp)
	move.l %a3,-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game5heard
	lea (12,%sp),%sp
	move.b %d0,47(%sp)
	move.l 2212(%a3),%d7
	move.l %d7,%d0
	addq.l #1,%d0
	move.l %d0,2212(%a3)
	move.b 2250(%a3),%d3
	jeq .L2236
	and.l #255,%d3
	lea (684,%a3),%a2
	moveq #1,%d2
	moveq #0,%d4
	lea memmove,%a4
.L2237:
	cmp.b (%a2),%d5
	jeq .L2239
	moveq #7,%d0
	cmp.l %d4,%d0
	jcs .L2240
	pea 16.w
	pea -12(%a2)
	move.w %d4,%d0
	ext.l %d0
	lsl.l #4,%d0
	add.l #672,%d0
	pea (%a3,%d0.l)
	jsr (%a4)
	addq.l #1,%d4
	lea (12,%sp),%sp
.L2239:
	cmp.l %d3,%d2
	jeq .L2257
.L2238:
	addq.l #1,%d2
	lea (16,%a2),%a2
	moveq #9,%d1
	cmp.l %d2,%d1
	jne .L2237
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_1_llvm_13148967402835067235
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2236:
	move.w %a6,-(%sp)
	clr.w -(%sp)
	move.l 2336(%a3),-(%sp)
	move.l 2332(%a3),-(%sp)
	jsr f__RNvMs1_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Words4text
	lea (12,%sp),%sp
	tst.l %d1
	jne .L2254
	moveq #60,%d0
	move.l #672,%d3
.L2245:
	move.l 96(%a5),%d1
	move.l %d7,(%a3,%d3.l)
	move.l %d1,4(%a3,%d3.l)
	move.w %a6,8(%a3,%d3.l)
	move.w %d0,10(%a3,%d3.l)
	lsl.w #8,%d5
	move.w %d5,12(%a3,%d3.l)
	move.b 47(%sp),14(%a3,%d3.l)
	addq.b #1,2250(%a3)
	add.l %d6,%a3
	move.l %d7,900(%a3)
	move.w #2,904(%a3)
	movem.l (%sp)+,#31996
	addq.l #4,%sp
	rts
.L2257:
	move.b %d4,%d3
	move.b %d4,2250(%a3)
	move.w %a6,-(%sp)
	clr.w -(%sp)
	move.l 2336(%a3),-(%sp)
	move.l 2332(%a3),-(%sp)
	jsr f__RNvMs1_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Words4text
	lea (12,%sp),%sp
	move.l %d1,%a1
	tst.l %d1
	jeq .L2241
.L2254:
	move.l %d0,%d2
	add.l %d1,%d2
	move.l %d0,%a0
	sub.l %a1,%a1
.L2242:
	cmp.b #12,(%a0)
	jeq .L2241
	addq.l #1,%a0
	addq.l #1,%a1
	cmp.l %d2,%a0
	jne .L2242
	move.l %d1,%a1
.L2241:
	cmp.b #7,%d3
	jhi .L2243
	and.l #255,%d3
	lsl.l #4,%d3
	add.l #672,%d3
	move.l %a1,%d0
	add.l %a1,%d0
	add.l %a1,%d0
	add.l %d0,%d0
	add.l %d0,%d0
	move.l %d0,%a0
	sub.l %a1,%a0
	moveq #123,%d0
	add.l %a0,%d0
	lsr.l #2,%d0
	moveq #60,%d1
	cmp.l %d0,%d1
	jls .L2245
	moveq #60,%d0
	move.l 96(%a5),%d1
	move.l %d7,(%a3,%d3.l)
	move.l %d1,4(%a3,%d3.l)
	move.w %a6,8(%a3,%d3.l)
	move.w %d0,10(%a3,%d3.l)
	lsl.w #8,%d5
	move.w %d5,12(%a3,%d3.l)
	move.b 47(%sp),14(%a3,%d3.l)
	addq.b #1,2250(%a3)
	add.l %d6,%a3
	move.l %d7,900(%a3)
	move.w #2,904(%a3)
	movem.l (%sp)+,#31996
	addq.l #4,%sp
	rts
.L2243:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_34
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2240:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_2_llvm_13148967402835067235
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game3say, .-f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game3say
	.section	.text.f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4verb,"ax",@progbits
	.align	2
	.type	f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4verb, @function
f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4verb:
	move.l %d2,-(%sp)
	move.l 8(%sp),%a1
	move.l 12(%sp),%a0
.L2259:
	moveq #17,%d0
	cmp.l 16(%sp),%d0
	jcc .L2265
	moveq #0,%d0
	move.b 16(%a0),%d0
	lsl.l #8,%d0
	or.b 17(%a0),%d0
	moveq #0,%d1
	move.b 23(%sp),%d1
	move.l %d1,%d2
	add.l %d1,%d2
	add.l %d2,%d1
	add.l %d1,%d1
	add.l %d1,%d0
	cmp.l 16(%sp),%d0
	jhi .L2262
	move.l 16(%sp),%d2
	sub.l %d0,%d2
	moveq #5,%d1
	cmp.l %d2,%d1
	jcc .L2262
	add.l %d0,%a0
	moveq #0,%d2
	move.b (%a0),%d2
	lsl.l #8,%d2
	or.b 1(%a0),%d2
	moveq #0,%d1
	move.b 2(%a0),%d1
	lsl.l #8,%d1
	or.b 3(%a0),%d1
	moveq #0,%d0
	move.b 4(%a0),%d0
	lsl.l #8,%d0
	or.b 5(%a0),%d0
	move.w %d2,(%a1)
	move.w %d1,2(%a1)
	move.w %d0,4(%a1)
	move.l (%sp)+,%d2
	rts
.L2265:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2262:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_14
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4verb, .-f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4verb
	.section	.text.f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game7joining,"ax",@progbits
	.align	2
	.type	f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game7joining, @function
f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game7joining:
	subq.l #8,%sp
	movem.l #15924,-(%sp)
	move.l %a0,%a3
	move.l 44(%sp),%a5
	move.l 48(%sp),%d4
.L2267:
	moveq #1,%d0
	cmp.l %d4,%d0
	jcc .L2268
	move.b 1(%a5),%d3
	jne .L2278
	clr.b %d0
.L2269:
	move.b %d0,(%a3)
	move.b %d3,1(%a3)
	move.l %a3,%d0
	movem.l (%sp)+,#11388
	addq.l #8,%sp
	rts
.L2278:
	moveq #0,%d6
	move.b %d3,%d6
	moveq #0,%d2
	moveq #34,%d5
	add.l %sp,%d5
	lea f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4verb,%a2
.L2271:
	move.b %d2,%d3
	move.l %d2,-(%sp)
	move.l %d4,-(%sp)
	move.l %a5,-(%sp)
	move.l %d5,-(%sp)
	jsr (%a2)
	lea (16,%sp),%sp
	cmp.w #-1,36(%sp)
	jne .L2273
	addq.l #1,%d2
	cmp.l %d2,%d6
	jne .L2271
	addq.b #1,%d3
	clr.b %d0
	move.b %d0,(%a3)
	move.b %d3,1(%a3)
	move.l %a3,%d0
	movem.l (%sp)+,#11388
	addq.l #8,%sp
	rts
.L2273:
	moveq #1,%d0
	move.b %d0,(%a3)
	move.b %d3,1(%a3)
	move.l %a3,%d0
	movem.l (%sp)+,#11388
	addq.l #8,%sp
	rts
.L2268:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_30
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game7joining, .-f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game7joining
	.section	.text.f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play7joining,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play7joining, @function
f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play7joining:
	link.w %a5,#-12
	movem.l #12320,-(%sp)
	move.l %a0,%a2
.L2280:
	move.l 8(%a5),%a0
	move.b 428(%a0),%d2
	and.b #1,%d2
	jeq .L2281
	move.b 429(%a0),%d3
	moveq #0,%d0
	move.b %d3,%d0
	move.l %d0,-(%sp)
	move.l 488(%a0),-(%sp)
	move.l 484(%a0),-(%sp)
	pea -6(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4verb
	move.w -4(%a5),-12(%a5)
	lea (16,%sp),%sp
	cmp.w #-1,-12(%a5)
	sne %d2
	neg.b %d2
	move.l 8(%a5),%a1
	move.l 480(%a1),%a0
	move.l 2328(%a0),-(%sp)
	move.l 2324(%a0),-(%sp)
	lea (-8,%a5),%a0
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game7joining
	addq.l #8,%sp
	cmp.w #-1,-12(%a5)
	jeq .L2288
	move.b -8(%a5),%d0
.L2284:
	or.b %d2,%d0
	move.b %d0,(%a2)
	move.b %d3,1(%a2)
	move.l %a2,%d0
	movem.l -24(%a5),#1036
	unlk %a5
	rts
.L2281:
	move.l 8(%a5),%a1
	move.l 480(%a1),%a0
	move.l 2328(%a0),-(%sp)
	move.l 2324(%a0),-(%sp)
	lea (-10,%a5),%a0
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game7joining
	move.b -9(%a5),%d3
	move.b -10(%a5),%d0
	addq.l #8,%sp
	or.b %d2,%d0
	move.b %d0,(%a2)
	move.b %d3,1(%a2)
	move.l %a2,%d0
	movem.l -24(%a5),#1036
	unlk %a5
	rts
.L2288:
	move.b -7(%a5),%d3
	move.b -8(%a5),%d0
	jra .L2284
	.size	f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play7joining, .-f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play7joining
	.section	.text.f__RINvMs_NtCsh62wMSosMgH_12ami_contract4roomNtB5_4Room6groundNCNvMNtCsaNbh1TE8Id7_8ami_game4playNtB10_4Play4show0EB12_,"ax",@progbits
	.align	2
	.type	f__RINvMs_NtCsh62wMSosMgH_12ami_contract4roomNtB5_4Room6groundNCNvMNtCsaNbh1TE8Id7_8ami_game4playNtB10_4Play4show0EB12_, @function
f__RINvMs_NtCsh62wMSosMgH_12ami_contract4roomNtB5_4Room6groundNCNvMNtCsaNbh1TE8Id7_8ami_game4playNtB10_4Play4show0EB12_:
	movem.l #12344,-(%sp)
	move.l 24(%sp),%a1
	move.l 28(%sp),%a3
	move.l 32(%sp),%a4
.L2290:
	moveq #2,%d0
	cmp.l %a3,%d0
	jcc .L2291
	move.b 2(%a1),%d0
	jeq .L2289
	moveq #0,%d2
	move.b %d0,%d2
	lea (-16,%a3),%a2
	lea (16,%a1),%a1
	move.w #16,%a0
	moveq #0,%d0
.L2294:
	cmp.l %a3,%a0
	jhi .L2316
	jeq .L2296
	move.b (%a1),%d1
	cmp.b #-1,%d1
	jeq .L2298
	moveq #1,%d3
	cmp.l %a2,%d3
	jcc .L2296
	cmp.b #63,%d1
	jhi .L2301
	and.l #255,%d1
	move.b 72(%a4,%d1.l),%d1
	cmp.b #-1,%d1
	jeq .L2301
	move.b 1(%a1),%d3
	cmp.b #-1,%d3
	jeq .L2298
	cmp.b %d3,%d1
	jeq .L2298
.L2301:
	addq.l #1,%d0
	addq.l #4,%a0
	subq.l #4,%a2
	addq.l #4,%a1
	cmp.l %d2,%d0
	jne .L2294
	clr.b %d0
.L2292:
.L2289:
	movem.l (%sp)+,#7180
	rts
.L2298:
	moveq #2,%d1
	cmp.l %a2,%d1
	jcs .L2289
	pea g_anon_8af245a69188ffa48d2354813ffe870d_36
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2296:
	pea g_anon_b581b2c6023b6c5842edbe74a72d1fff_2_llvm_14331319022905730509
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2316:
	pea g_anon_b581b2c6023b6c5842edbe74a72d1fff_4_llvm_14331319022905730509
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L2291:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_23
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RINvMs_NtCsh62wMSosMgH_12ami_contract4roomNtB5_4Room6groundNCNvMNtCsaNbh1TE8Id7_8ami_game4playNtB10_4Play4show0EB12_, .-f__RINvMs_NtCsh62wMSosMgH_12ami_contract4roomNtB5_4Room6groundNCNvMNtCsaNbh1TE8Id7_8ami_game4playNtB10_4Play4show0EB12_
	.section	.text.f__RNvMNtCsaNbh1TE8Id7_8ami_game4rowsNtB2_4Rows3add,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsaNbh1TE8Id7_8ami_game4rowsNtB2_4Rows3add, @function
f__RNvMNtCsaNbh1TE8Id7_8ami_game4rowsNtB2_4Rows3add:
	subq.l #8,%sp
	movem.l #16188,-(%sp)
	move.l 52(%sp),%a1
	move.l 56(%sp),%a2
	move.l 64(%sp),%a0
	move.b 75(%sp),%d4
.L2318:
	tst.l 68(%sp)
	jeq .L2317
	move.l 2240(%a1),%d3
	move.l 68(%sp),%d2
	add.l %a0,%d2
	move.l %d3,%d1
.L2326:
	addq.l #1,%a0
	cmp.l #1999,%d1
	jhi .L2327
	move.b -1(%a0),%d0
	cmp.b #32,%d0
	jcc .L2328
	moveq #32,%d0
.L2328:
	move.b %d0,(%a1,%d1.l)
	move.l 2240(%a1),%d1
	addq.l #1,%d1
	move.l %d1,2240(%a1)
.L2327:
	cmp.l %d2,%a0
	jne .L2326
	cmp.l %d1,%d3
	jcc .L2317
	move.l 2244(%a1),%d0
	moveq #39,%d2
	cmp.l %d0,%d2
	jcs .L2317
	move.l 60(%sp),%d6
	subq.l #4,%d6
	cmp.l #2000,%d1
	jhi .L2330
	move.l %d1,%a3
	sub.l %d3,%a3
	lea (%a1,%d3.l),%a0
	moveq #1,%d2
	cmp.l 60(%sp),%d2
	jcc .L2322
	move.b 1(%a2),%d7
	moveq #0,%d5
	move.b %d7,%d5
	moveq #3,%d2
	cmp.l 60(%sp),%d2
	jcc .L2323
	cmp.l %d6,%d5
	jhi .L2331
.L2325:
	mulu.w #13,%d5
	cmp.l %d6,%d5
	jhi .L2331
	tst.b %d7
	jne .L2332
	cmp.w #0,%a3
	jne .L2356
.L2345:
	move.w #1,%a3
.L2333:
	move.l %a3,%d2
	add.l %d3,%d2
	move.w %d0,%a0
	move.l %a0,%d0
	add.l %a0,%d0
	add.l %a0,%d0
	add.l %d0,%d0
	add.l #2000,%d0
	move.w %d3,(%a1,%d0.l)
	move.w %d2,2(%a1,%d0.l)
	move.b %d4,4(%a1,%d0.l)
	move.l 2244(%a1),%d0
	addq.l #1,%d0
	move.l %d0,2244(%a1)
	move.l 2240(%a1),%d1
	cmp.l %d2,%d1
	jls .L2317
	moveq #39,%d3
	cmp.l %d0,%d3
	jcs .L2317
.L2329:
	cmp.l #2000,%d1
	jhi .L2330
	move.l %d1,%a3
	sub.l %d2,%a3
	lea (%a1,%d2.l),%a0
	move.b 1(%a2),%d7
	moveq #0,%d5
	move.b %d7,%d5
	cmp.l %d6,%d5
	jhi .L2331
	move.l %d2,%d3
	jra .L2325
.L2317:
	movem.l (%sp)+,#15612
	addq.l #8,%sp
	rts
.L2332:
	cmp.w #0,%a3
	jeq .L2345
	add.l %a1,%d1
	move.l %d1,40(%sp)
	moveq #0,%d2
	clr.l 44(%sp)
	sub.l %a4,%a4
.L2336:
	move.b (%a0),%d5
	move.b %d5,%d1
	add.b #-32,%d1
	cmp.b %d1,%d7
	jhi .L2337
.L2358:
	lea (4,%a2),%a5
.L2338:
	moveq #0,%d1
	move.b (%a5),%d1
	move.l %d2,%a5
	lea 1(%a5,%d1.l),%a5
	move.l %a5,%d2
	cmp.w #289,%a5
	jhi .L2357
.L2339:
	addq.l #1,%a0
	addq.l #1,%a4
	cmp.l 40(%sp),%a0
	jeq .L2333
	move.b (%a0),%d5
	move.b %d5,%d1
	add.b #-32,%d1
	cmp.b %d1,%d7
	jls .L2358
.L2337:
	and.l #255,%d1
	lea 4(%a2,%d1.l),%a5
	cmp.b #32,%d5
	jne .L2338
	move.l %a4,44(%sp)
	moveq #0,%d1
	move.b (%a5),%d1
	move.l %d2,%a5
	lea 1(%a5,%d1.l),%a5
	move.l %a5,%d2
	cmp.w #289,%a5
	jls .L2339
.L2357:
	tst.l 44(%sp)
	jne .L2340
	move.l %a4,44(%sp)
.L2340:
	move.l 44(%sp),%a3
	cmp.w #0,%a3
	jne .L2333
	move.w #1,%a3
	jra .L2333
.L2330:
	pea g_anon_b581b2c6023b6c5842edbe74a72d1fff_12
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L2356:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_9
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2331:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_26
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L2323:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_27
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L2322:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_25
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCsaNbh1TE8Id7_8ami_game4rowsNtB2_4Rows3add, .-f__RNvMNtCsaNbh1TE8Id7_8ami_game4rowsNtB2_4Rows3add
	.section	.text.f__RINvNtCsaNbh1TE8Id7_8ami_game5pages4pageNCNvMNtB4_4playNtBH_4Play4open0EB4_,"ax",@progbits
	.align	2
	.type	f__RINvNtCsaNbh1TE8Id7_8ami_game5pages4pageNCNvMNtB4_4playNtBH_4Play4open0EB4_, @function
f__RINvNtCsaNbh1TE8Id7_8ami_game5pages4pageNCNvMNtB4_4playNtBH_4Play4open0EB4_:
	subq.l #8,%sp
	movem.l #14336,-(%sp)
	move.l 36(%sp),%d2
	move.l 40(%sp),%d3
	move.l 44(%sp),%d4
	move.b 31(%sp),18(%sp)
	move.b 35(%sp),19(%sp)
.L2360:
	moveq #0,%d0
	move.b 27(%sp),%d0
	add.l %d0,%d0
	move.w .L2363(%pc,%d0.l),%d0
	jmp %pc@(2,%d0:w)
	.align	2
	.swbeg	&8
.L2363:
	.word .L2362-.L2363
	.word .L2369-.L2363
	.word .L2368-.L2363
	.word .L2367-.L2363
	.word .L2366-.L2363
	.word .L2365-.L2363
	.word .L2359-.L2363
	.word .L2362-.L2363
.L2364:
.L2359:
	movem.l (%sp)+,#28
	addq.l #8,%sp
	rts
.L2362:
	pea 200.w
	pea 11.w
	pea g_anon_9a8d486d8671579306465c2a1d3a7dde_33_llvm_10614012146238878349
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4rowsNtB2_4Rows3add
	lea (24,%sp),%sp
	move.l #207,44(%sp)
	moveq #15,%d0
	move.l %d0,40(%sp)
	move.l #g_anon_9a8d486d8671579306465c2a1d3a7dde_14_llvm_10614012146238878349,36(%sp)
.L2376:
	move.l %d4,32(%sp)
	move.l %d3,28(%sp)
	move.l %d2,24(%sp)
	movem.l (%sp)+,#28
	addq.l #8,%sp
	jra f__RNvMNtCsaNbh1TE8Id7_8ami_game4rowsNtB2_4Rows3add
.L2369:
	pea 255.w
	pea 29.w
	pea g_anon_9a8d486d8671579306465c2a1d3a7dde_8_llvm_10614012146238878349
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l #f__RNvMNtCsaNbh1TE8Id7_8ami_game4rowsNtB2_4Rows3add,38(%sp)
	lea f__RNvMNtCsaNbh1TE8Id7_8ami_game4rowsNtB2_4Rows3add,%a0
	jsr (%a0)
	pea 255.w
	pea 37.w
	pea g_anon_9a8d486d8671579306465c2a1d3a7dde_9_llvm_10614012146238878349
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l 62(%sp),%a0
	jsr (%a0)
	lea (48,%sp),%sp
	tst.b 18(%sp)
	jeq .L2380
	pea 203.w
	pea 20.w
	pea g_anon_9a8d486d8671579306465c2a1d3a7dde_11_llvm_10614012146238878349
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l 38(%sp),%a0
	jsr (%a0)
	pea 200.w
	pea 10.w
	pea g_anon_9a8d486d8671579306465c2a1d3a7dde_12_llvm_10614012146238878349
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l 62(%sp),%a0
	jsr (%a0)
	lea (48,%sp),%sp
.L2373:
	pea 206.w
	pea 11.w
	pea g_anon_9a8d486d8671579306465c2a1d3a7dde_13_llvm_10614012146238878349
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l 38(%sp),%a0
	jsr (%a0)
.L2382:
	lea (24,%sp),%sp
	move.l #207,44(%sp)
	moveq #15,%d0
	move.l %d0,40(%sp)
	move.l #g_anon_9a8d486d8671579306465c2a1d3a7dde_14_llvm_10614012146238878349,36(%sp)
	jra .L2376
.L2368:
	pea 201.w
	pea 16.w
	pea g_anon_9a8d486d8671579306465c2a1d3a7dde_15_llvm_10614012146238878349
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l #f__RNvMNtCsaNbh1TE8Id7_8ami_game4rowsNtB2_4Rows3add,38(%sp)
	lea f__RNvMNtCsaNbh1TE8Id7_8ami_game4rowsNtB2_4Rows3add,%a0
	jsr (%a0)
	pea 202.w
	pea 4.w
	pea g_anon_9a8d486d8671579306465c2a1d3a7dde_16_llvm_10614012146238878349
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l 62(%sp),%a0
	jsr (%a0)
	lea (48,%sp),%sp
	pea 203.w
	pea 4.w
	pea g_anon_9a8d486d8671579306465c2a1d3a7dde_17_llvm_10614012146238878349
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l 38(%sp),%a0
	jsr (%a0)
	lea (24,%sp),%sp
	tst.b 19(%sp)
	jeq .L2374
	move.l #g_anon_9a8d486d8671579306465c2a1d3a7dde_19_llvm_10614012146238878349,%d0
	moveq #8,%d1
	pea 204.w
	move.l %d1,-(%sp)
	move.l %d0,-(%sp)
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l 38(%sp),%a0
	jsr (%a0)
	pea 206.w
	pea 11.w
	pea g_anon_9a8d486d8671579306465c2a1d3a7dde_13_llvm_10614012146238878349
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l 62(%sp),%a0
	jsr (%a0)
	lea (48,%sp),%sp
	move.l #205,44(%sp)
	moveq #10,%d1
	move.l %d1,40(%sp)
	move.l #g_anon_9a8d486d8671579306465c2a1d3a7dde_12_llvm_10614012146238878349,36(%sp)
.L2381:
	move.l %d4,32(%sp)
	move.l %d3,28(%sp)
	move.l %d2,24(%sp)
	movem.l (%sp)+,#28
	addq.l #8,%sp
	jra f__RNvMNtCsaNbh1TE8Id7_8ami_game4rowsNtB2_4Rows3add
.L2367:
	pea 255.w
	pea 39.w
	pea g_anon_9a8d486d8671579306465c2a1d3a7dde_20_llvm_10614012146238878349
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4rowsNtB2_4Rows3add
	pea 201.w
	pea 9.w
	pea g_anon_9a8d486d8671579306465c2a1d3a7dde_21_llvm_10614012146238878349
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4rowsNtB2_4Rows3add
	lea (48,%sp),%sp
	move.l #200,44(%sp)
	moveq #15,%d0
	move.l %d0,40(%sp)
	move.l #g_anon_9a8d486d8671579306465c2a1d3a7dde_22_llvm_10614012146238878349,36(%sp)
	move.l %d4,32(%sp)
	move.l %d3,28(%sp)
	move.l %d2,24(%sp)
	movem.l (%sp)+,#28
	addq.l #8,%sp
	jra f__RNvMNtCsaNbh1TE8Id7_8ami_game4rowsNtB2_4Rows3add
.L2366:
	pea 201.w
	pea 43.w
	pea g_anon_9a8d486d8671579306465c2a1d3a7dde_23_llvm_10614012146238878349
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4rowsNtB2_4Rows3add
	pea 201.w
	pea 45.w
	pea g_anon_9a8d486d8671579306465c2a1d3a7dde_24_llvm_10614012146238878349
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4rowsNtB2_4Rows3add
	lea (48,%sp),%sp
	pea 201.w
	pea 48.w
	pea g_anon_9a8d486d8671579306465c2a1d3a7dde_25_llvm_10614012146238878349
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4rowsNtB2_4Rows3add
	pea 201.w
	pea 47.w
	pea g_anon_9a8d486d8671579306465c2a1d3a7dde_26_llvm_10614012146238878349
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4rowsNtB2_4Rows3add
	lea (48,%sp),%sp
	pea 201.w
	pea 38.w
	pea g_anon_9a8d486d8671579306465c2a1d3a7dde_27_llvm_10614012146238878349
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4rowsNtB2_4Rows3add
	lea (24,%sp),%sp
	move.l #201,44(%sp)
	moveq #48,%d1
	move.l %d1,40(%sp)
	move.l #g_anon_9a8d486d8671579306465c2a1d3a7dde_28_llvm_10614012146238878349,36(%sp)
	move.l %d4,32(%sp)
	move.l %d3,28(%sp)
	move.l %d2,24(%sp)
	movem.l (%sp)+,#28
	addq.l #8,%sp
	jra f__RNvMNtCsaNbh1TE8Id7_8ami_game4rowsNtB2_4Rows3add
.L2365:
	pea 201.w
	pea 45.w
	pea g_anon_9a8d486d8671579306465c2a1d3a7dde_29_llvm_10614012146238878349
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4rowsNtB2_4Rows3add
	pea 201.w
	pea 39.w
	pea g_anon_9a8d486d8671579306465c2a1d3a7dde_30_llvm_10614012146238878349
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4rowsNtB2_4Rows3add
	lea (48,%sp),%sp
	pea 201.w
	pea 41.w
	pea g_anon_9a8d486d8671579306465c2a1d3a7dde_31_llvm_10614012146238878349
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4rowsNtB2_4Rows3add
	lea (24,%sp),%sp
	move.l #201,44(%sp)
	moveq #20,%d0
	move.l %d0,40(%sp)
	move.l #g_anon_9a8d486d8671579306465c2a1d3a7dde_32_llvm_10614012146238878349,36(%sp)
	move.l %d4,32(%sp)
	move.l %d3,28(%sp)
	move.l %d2,24(%sp)
	movem.l (%sp)+,#28
	addq.l #8,%sp
	jra f__RNvMNtCsaNbh1TE8Id7_8ami_game4rowsNtB2_4Rows3add
.L2374:
	move.l #g_anon_9a8d486d8671579306465c2a1d3a7dde_18_llvm_10614012146238878349,%d0
	moveq #9,%d1
	pea 204.w
	move.l %d1,-(%sp)
	move.l %d0,-(%sp)
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l 38(%sp),%a0
	jsr (%a0)
	pea 206.w
	pea 11.w
	pea g_anon_9a8d486d8671579306465c2a1d3a7dde_13_llvm_10614012146238878349
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l 62(%sp),%a0
	jsr (%a0)
	lea (48,%sp),%sp
	move.l #205,44(%sp)
	moveq #10,%d1
	move.l %d1,40(%sp)
	move.l #g_anon_9a8d486d8671579306465c2a1d3a7dde_12_llvm_10614012146238878349,36(%sp)
	jra .L2381
.L2380:
	pea 200.w
	pea 5.w
	pea g_anon_9a8d486d8671579306465c2a1d3a7dde_10_llvm_10614012146238878349
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l 38(%sp),%a0
	jsr (%a0)
	lea (24,%sp),%sp
	pea 206.w
	pea 11.w
	pea g_anon_9a8d486d8671579306465c2a1d3a7dde_13_llvm_10614012146238878349
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l 38(%sp),%a0
	jsr (%a0)
	jra .L2382
	.size	f__RINvNtCsaNbh1TE8Id7_8ami_game5pages4pageNCNvMNtB4_4playNtBH_4Play4open0EB4_, .-f__RINvNtCsaNbh1TE8Id7_8ami_game5pages4pageNCNvMNtB4_4playNtBH_4Play4open0EB4_
	.section	.text.f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4room,"ax",@progbits
	.align	2
	.type	f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4room, @function
f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4room:
	movem.l #15872,-(%sp)
	move.l 24(%sp),%a1
	move.l 28(%sp),%a0
	move.l 32(%sp),%d2
.L2384:
	moveq #25,%d0
	cmp.l %d2,%d0
	jcc .L2390
	moveq #0,%d0
	move.b 24(%a0),%d0
	lsl.l #8,%d0
	or.b 25(%a0),%d0
	moveq #0,%d3
	move.b 39(%sp),%d3
	move.l %d3,%d1
	lsl.l #3,%d1
	sub.l %d3,%d1
	add.l %d1,%d1
	add.l %d1,%d0
	cmp.l %d2,%d0
	jhi .L2387
	sub.l %d0,%d2
	moveq #13,%d1
	cmp.l %d2,%d1
	jcc .L2387
	add.l %d0,%a0
	moveq #0,%d6
	move.b (%a0),%d6
	lsl.l #8,%d6
	or.b 1(%a0),%d6
	moveq #0,%d5
	move.b 2(%a0),%d5
	lsl.l #8,%d5
	or.b 3(%a0),%d5
	moveq #0,%d4
	move.b 4(%a0),%d4
	lsl.l #8,%d4
	or.b 5(%a0),%d4
	moveq #0,%d3
	move.b 6(%a0),%d3
	lsl.l #8,%d3
	or.b 7(%a0),%d3
	moveq #0,%d2
	move.b 8(%a0),%d2
	lsl.l #8,%d2
	or.b 9(%a0),%d2
	moveq #0,%d1
	move.b 10(%a0),%d1
	lsl.l #8,%d1
	or.b 11(%a0),%d1
	moveq #0,%d0
	move.b 12(%a0),%d0
	lsl.l #8,%d0
	or.b 13(%a0),%d0
	move.w %d6,(%a1)
	move.w %d5,2(%a1)
	move.w %d4,4(%a1)
	move.w %d3,6(%a1)
	move.w %d2,8(%a1)
	move.w %d1,10(%a1)
	move.w %d0,12(%a1)
	movem.l (%sp)+,#124
	rts
.L2390:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2387:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_14
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4room, .-f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4room
	.section	.text.f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game7size_at,"ax",@progbits
	.align	2
	.type	f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game7size_at, @function
f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game7size_at:
	link.w %a5,#-20
	movem.l #14368,-(%sp)
	move.l 12(%a5),%d2
	move.l 20(%a5),%a2
.L2392:
	moveq #0,%d0
	move.b 19(%a5),%d0
	move.l %d0,-(%sp)
	move.l %d2,-(%sp)
	move.l 8(%a5),-(%sp)
	pea -14(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4room
	moveq #0,%d0
	move.w -4(%a5),%d0
	lea (16,%sp),%sp
	cmp.l %d2,%d0
	jcc .L2393
	move.l 8(%a5),%a0
	move.b (%a0,%d0.l),%d4
	jeq .L2411
	and.l #255,%d4
	addq.l #1,%d0
	move.l %d2,%a0
	sub.l %d0,%a0
	move.l 8(%a5),%a1
	add.l %d0,%a1
	moveq #0,%d1
	clr.l -18(%a5)
	move.w %a2,%a2
.L2398:
	cmp.l %a0,%d1
	jcc .L2397
	moveq #1,%d0
	or.l %d1,%d0
	cmp.l %a0,%d0
	jcc .L2397
	clr.w %d2
	move.b (%a1,%d0.l),%d2
	clr.w %d0
	move.b (%a1,%d1.l),%d0
	lsl.w #8,%d0
	or.w %d0,%d2
	ext.l %d2
	lsl.l #4,%d2
	moveq #2,%d3
	or.l %d1,%d3
	cmp.l %a0,%d3
	jcc .L2397
	moveq #3,%d0
	or.l %d1,%d0
	cmp.l %a0,%d0
	jcc .L2397
	cmp.l %d2,%a2
	jle .L2400
	addq.l #1,-18(%a5)
	addq.l #4,%d1
	cmp.l -18(%a5),%d4
	jne .L2398
	add.l %d4,%d4
	move.l %d4,%a2
	lea -2(%a2,%d4.l),%a2
	move.l %a2,%d0
	cmp.l %a0,%a2
	jcc .L2397
	moveq #1,%d1
	or.l %d0,%d1
	cmp.l %a0,%d1
	jcc .L2397
	move.b (%a1,%a2.l),%d0
	and.w #255,%d0
	lsl.w #8,%d0
	move.b (%a1,%d1.l),%d1
	and.w #255,%d1
	or.w %d1,%d0
	ext.l %d0
.L2391:
	movem.l -36(%a5),#1052
	unlk %a5
	rts
.L2411:
	move.l #256,%d0
.L2394:
	movem.l -36(%a5),#1052
	unlk %a5
	rts
.L2400:
	move.b (%a1,%d3.l),%d3
	and.w #255,%d3
	lsl.w #8,%d3
	move.b (%a1,%d0.l),%d0
	and.w #255,%d0
	or.w %d3,%d0
	ext.l %d0
	tst.l -18(%a5)
	jeq .L2391
	move.l %d1,%d3
	subq.l #4,%d3
	cmp.l %a0,%d3
	jcc .L2397
	moveq #1,%d4
	or.l %d3,%d4
	cmp.l %a0,%d4
	jcc .L2397
	move.b (%a1,%d3.l),%d3
	and.w #255,%d3
	lsl.w #8,%d3
	move.b (%a1,%d4.l),%d4
	and.w #255,%d4
	or.w %d4,%d3
	ext.l %d3
	lsl.l #4,%d3
	subq.l #2,%d1
	cmp.l %a0,%d1
	jcc .L2397
	moveq #1,%d4
	or.l %d1,%d4
	cmp.l %a0,%d4
	jcc .L2397
	cmp.l %d2,%d3
	jge .L2391
	move.b (%a1,%d1.l),%d1
	and.w #255,%d1
	lsl.w #8,%d1
	move.b (%a1,%d4.l),%d4
	and.w #255,%d4
	or.w %d4,%d1
	move.w %d1,%a0
	move.l %a0,-18(%a5)
	sub.l %d3,%a2
	move.l %a2,-(%sp)
	sub.l %a0,%d0
	move.l %d0,-(%sp)
	jsr __mulsi3
	addq.l #8,%sp
	sub.l %d3,%d2
	move.l %d2,-(%sp)
	move.l %d0,-(%sp)
	jsr __divsi3
	addq.l #8,%sp
	add.l -18(%a5),%d0
	movem.l -36(%a5),#1052
	unlk %a5
	rts
.L2397:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2393:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_17
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game7size_at, .-f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game7size_at
	.section	.text.f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game4find,"ax",@progbits
	.align	2
	.type	f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game4find, @function
f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game4find:
	link.w %a5,#-20
	move.l %d2,-(%sp)
	move.l 8(%a5),-18(%a5)
	move.w 14(%a5),%d2
.L2413:
	move.w %d2,%d0
	lsr.w #8,%d0
	cmp.w #1,%d0
	jeq .L2414
	cmp.w #2,%d0
	jeq .L2415
	tst.w %d0
	jne .L2416
	move.l -18(%a5),%a0
	move.b 2246(%a0),%d0
	cmp.b #-1,%d0
	jne .L2430
.L2416:
	clr.b %d0
.L2423:
	move.l -24(%a5),%d2
	unlk %a5
	rts
.L2415:
	move.l -18(%a5),%a0
	move.b 2246(%a0),%d0
	move.w %d2,%d1
	and.w #248,%d1
	jne .L2416
	cmp.b #-1,%d0
	jeq .L2416
	and.w #7,%d2
	muls.w #74,%d2
	move.l -18(%a5),%a0
	cmp.b 86(%a0,%d2.l),%d0
	seq %d0
	neg.b %d0
	move.l -24(%a5),%d2
	unlk %a5
	rts
.L2414:
	moveq #0,%d0
	not.b %d0
	and.l %d2,%d0
	move.l %d0,12(%a5)
	move.l -24(%a5),%d2
	unlk %a5
	jra f__RNvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB5_5State5holds
.L2430:
	and.l #255,%d0
	move.l %d0,-(%sp)
	move.l -18(%a5),%a0
	move.l 2328(%a0),-(%sp)
	move.l 2324(%a0),-(%sp)
	pea -14(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4room
	move.b -2(%a5),%d0
	lea (16,%sp),%sp
	cmp.b %d2,%d0
	jhi .L2416
	move.b %d2,%d1
	sub.b %d0,%d1
	cmp.b -1(%a5),%d1
	jcc .L2416
	moveq #0,%d0
	move.w %d2,%d0
	cmp.b #63,%d2
	jhi .L2431
	add.l -18(%a5),%d0
	move.l %d0,%a0
	move.b 608(%a0),%d0
	and.b #1,%d0
	eor.b #1,%d0
	move.l -24(%a5),%d2
	unlk %a5
	rts
.L2431:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_11
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game4find, .-f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game4find
	.section	.text.f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game5scene,"ax",@progbits
	.align	2
	.type	f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game5scene, @function
f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game5scene:
	link.w %a5,#-56
	movem.l #16186,-(%sp)
	move.l 8(%a5),%a4
	move.l 12(%a5),%a3
.L2433:
	move.b 2246(%a4),%d3
	move.b 2245(%a4),%d0
	move.b 2244(%a4),-41(%a5)
	move.b %d3,186(%a3)
	move.b %d0,187(%a3)
	move.b -41(%a5),185(%a3)
	move.l 2324(%a4),%d7
	move.l 2328(%a4),%a6
	clr.b %d2
	move.w #16,%a2
	clr.b %d6
	lea (62,%a4),%a0
	move.l %a0,-40(%a5)
	moveq #0,%d4
	move.b %d3,%d4
	move.l %a4,-36(%a5)
	move.l %d4,%a4
.L2434:
	move.b %d6,70(%a3)
	cmp.w #608,%a2
	jeq .L2500
	move.l -40(%a5),%a0
	add.l %a2,%a0
	move.l %a0,-48(%a5)
.L2439:
	lea (74,%a2),%a2
	move.l -48(%a5),%a1
	move.b 8(%a1),%d0
	move.b %d2,%d4
	addq.b #1,%d2
	cmp.b %d3,%d0
	jne .L2477
	cmp.b #-1,%d0
	jeq .L2477
	move.w (%a1),%d5
	move.w %d5,-(%sp)
	clr.w -(%sp)
	move.l %a4,-(%sp)
	move.l %a6,-(%sp)
	move.l %d7,-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game7size_at
	lea (16,%sp),%sp
	cmp.b #3,%d6
	jls .L2503
.L2437:
.L2477:
.L2438:
	moveq #74,%d0
	add.l %d0,-48(%a5)
	cmp.w #608,%a2
	jne .L2439
.L2500:
	move.l -36(%a5),%a4
	cmp.b #-1,%d3
	jne .L2504
.L2440:
	clr.b 220(%a3)
	move.b 2248(%a4),%d1
	cmp.b #32,%d1
	jhi .L2505
	tst.b %d1
	jeq .L2451
	lea (1744,%a4),%a1
	and.l #255,%d1
	add.l %a1,%d1
	clr.b %d0
.L2449:
	addq.l #1,%a1
	cmp.b #31,%d0
	jhi .L2450
	and.l #255,%d0
	lea (%a3,%d0.l),%a0
	move.b -1(%a1),188(%a0)
	move.b 220(%a3),%d0
	addq.b #1,%d0
	move.b %d0,220(%a3)
.L2450:
	cmp.l %d1,%a1
	jne .L2449
.L2451:
	clr.b 148(%a3)
	move.b 2250(%a4),%d0
	cmp.b #8,%d0
	jhi .L2506
	lea (672,%a4),%a0
	and.l #255,%d0
	lsl.l #4,%d0
	lea (%a0,%d0.l),%a1
	clr.b %d2
.L2452:
	cmp.b #2,%d2
	sls %d1
	neg.b %d1
	and.l #255,%d1
.L2453:
	cmp.l %a0,%a1
	jeq .L2507
.L2457:
	move.b 14(%a0),%d0
	and.b #1,%d0
	and.l %d1,%d0
	jne .L2508
	lea (16,%a0),%a0
	cmp.l %a0,%a1
	jne .L2457
.L2507:
	clr.b 182(%a3)
	move.l %a4,-(%sp)
	pea -22(%a5)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game8choosing
	addq.l #8,%sp
	btst #0,-21(%a5)
	jeq .L2509
	move.b 2249(%a4),%d3
	cmp.b #16,%d3
	jhi .L2510
	tst.b %d3
	jne .L2511
.L2462:
	move.b -41(%a5),184(%a3)
	move.w 2232(%a4),%d0
	btst #0,%d0
	jeq .L2476
	move.w 2234(%a4),%d2
	asr.w #4,%d2
	move.w 2236(%a4),%d1
	asr.w #4,%d1
	move.w %d0,(%a3)
	move.w %d2,2(%a3)
	move.w %d1,4(%a3)
	move.b 2238(%a4),221(%a3)
	movem.l -96(%a5),#23804
	unlk %a5
	rts
.L2508:
	and.l #255,%d2
	add.l %d2,%d2
	add.l %d2,%d2
	lea (%a3,%d2.l),%a2
	moveq #0,%d0
	move.b 12(%a0),%d0
	lsl.l #8,%d0
	moveq #0,%d1
	move.w 8(%a0),%d1
	swap %d1
	clr.w %d1
	or.l %d1,%d0
	or.b 13(%a0),%d0
	move.l %d0,136(%a2)
	move.b 148(%a3),%d2
	addq.b #1,%d2
	move.b %d2,148(%a3)
	lea (16,%a0),%a0
	cmp.b #2,%d2
	sls %d1
	neg.b %d1
	and.l #255,%d1
	jra .L2453
.L2476:
	clr.w %d2
	clr.w %d1
	move.w %d0,(%a3)
	move.w %d2,2(%a3)
	move.w %d1,4(%a3)
	move.b 2238(%a4),221(%a3)
	movem.l -96(%a5),#23804
	unlk %a5
	rts
.L2509:
	move.b -41(%a5),%d2
	btst #0,%d2
	jeq .L2512
.L2474:
	move.b #1,-41(%a5)
	jra .L2462
.L2504:
	and.l #255,%d3
	move.l %d3,-(%sp)
	move.l %a6,-(%sp)
	move.l %d7,-(%sp)
	pea -14(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4room
	move.b -1(%a5),%d1
	lea (16,%sp),%sp
	jeq .L2440
	moveq #0,%d0
	move.b -2(%a5),%d0
	and.l #255,%d1
	move.l %d1,%a1
	add.l %d0,%a1
	lea 72(%a3,%d0.l),%a0
	move.l %d0,%d1
	moveq #64,%d2
	cmp.l %d0,%d2
	jhi .L2513
	lea 72(%a3,%d1.l),%a2
	move.l %a2,-40(%a5)
	lea (607,%a4),%a2
	move.l %a4,%d2
	add.l #1679,%d2
	move.l %d2,%d1
	move.l %a3,%d2
	move.l %d1,%a3
.L2444:
	addq.l #1,%d0
	cmp.l -40(%a5),%a0
	jeq .L2514
	btst #0,(%a2,%d0.l)
	jeq .L2515
	st %d1
.L2455:
	move.b %d1,(%a0)
	addq.l #1,%a0
	cmp.l %a1,%d0
	jcs .L2444
.L2519:
	move.l %d2,%a3
	jra .L2440
.L2503:
	move.l %d0,-56(%a5)
	move.l -48(%a5),%a0
	move.b 9(%a0),%d1
	lsl.w #8,%d4
	move.b 10(%a0),%d4
	move.w 2(%a0),-32(%a5)
	move.l 4(%a0),-52(%a5)
	addq.w #8,%d5
	asr.w #4,%d5
	move.w -2(%a0),%a1
	addq.w #8,%a1
	move.w %a1,%d0
	asr.w #4,%d0
	move.w %d0,%a1
	cmp.b #3,%d1
	jhi .L2516
	and.l #255,%d6
	lsl.l #4,%d6
	move.l -52(%a5),6(%a3,%d6.l)
	move.w %a1,10(%a3,%d6.l)
	move.w %d5,12(%a3,%d6.l)
	move.w -54(%a5),14(%a3,%d6.l)
	move.w -32(%a5),16(%a3,%d6.l)
	move.w %d4,18(%a3,%d6.l)
	move.b %d1,20(%a3,%d6.l)
	move.b 70(%a3),%d6
	addq.b #1,%d6
	jra .L2434
.L2512:
	lea (896,%a4),%a2
	move.l %a4,%d2
	add.l #1776,%d2
.L2467:
	tst.l (%a2)
	jne .L2517
.L2468:
	lea (110,%a2),%a2
	cmp.l %d2,%a2
	jne .L2467
.L2518:
	clr.b -41(%a5)
	jra .L2462
.L2517:
	pea -96(%a2)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds
	addq.l #4,%sp
	tst.b %d0
	jne .L2474
	lea (110,%a2),%a2
	cmp.l %d2,%a2
	jne .L2467
	jra .L2518
.L2511:
	lea (2196,%a4),%a2
	moveq #0,%d5
	move.b -16(%a5),%d5
	and.l #255,%d3
	add.l %a2,%d3
	clr.b %d2
	moveq #-30,%d4
	add.l %a5,%d4
.L2465:
	addq.l #1,%a2
	moveq #0,%d0
	move.b -1(%a2),%d0
	move.l %d0,-(%sp)
	move.l %d5,-(%sp)
	move.l %a6,-(%sp)
	move.l %d7,-(%sp)
	move.l %d4,-(%sp)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6choice
	lea (20,%sp),%sp
	cmp.b #15,%d2
	jhi .L2466
	and.l #255,%d2
	add.l %d2,%d2
	lea (%a3,%d2.l),%a0
	move.w -30(%a5),150(%a0)
	move.b 182(%a3),%d2
	addq.b #1,%d2
	move.b %d2,182(%a3)
.L2466:
	cmp.l %a2,%d3
	jne .L2465
	jra .L2462
.L2515:
	move.b (%a3,%d0.l),%d1
	move.b %d1,(%a0)
	addq.l #1,%a0
	cmp.l %a1,%d0
	jcs .L2444
	jra .L2519
.L2516:
	clr.b %d1
	and.l #255,%d6
	lsl.l #4,%d6
	move.l -52(%a5),6(%a3,%d6.l)
	move.w %a1,10(%a3,%d6.l)
	move.w %d5,12(%a3,%d6.l)
	move.w -54(%a5),14(%a3,%d6.l)
	move.w -32(%a5),16(%a3,%d6.l)
	move.w %d4,18(%a3,%d6.l)
	move.b %d1,20(%a3,%d6.l)
	move.b 70(%a3),%d6
	addq.b #1,%d6
	jra .L2434
.L2513:
	moveq #64,%d1
	lea 72(%a3,%d1.l),%a2
	move.l %a2,-40(%a5)
	lea (607,%a4),%a2
	move.l %a4,%d2
	add.l #1679,%d2
	move.l %d2,%d1
	move.l %a3,%d2
	move.l %d1,%a3
	jra .L2444
.L2505:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_14
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L2514:
	pea g_anon_ea7ecabcadf471789c22426206d759f6_13_llvm_9505924158766822526
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2510:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_15
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L2506:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_20_llvm_13148967402835067235
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game5scene, .-f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game5scene
	.section	.text.f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story5actor,"ax",@progbits
	.align	2
	.type	f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story5actor, @function
f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story5actor:
	movem.l #15872,-(%sp)
	move.l 24(%sp),%a1
	move.l 28(%sp),%a0
	move.l 32(%sp),%d1
.L2521:
	moveq #21,%d0
	cmp.l %d1,%d0
	jcc .L2527
	moveq #0,%d0
	move.b 20(%a0),%d0
	lsl.l #8,%d0
	or.b 21(%a0),%d0
	moveq #0,%d2
	move.b 39(%sp),%d2
	lsl.l #4,%d2
	add.l %d2,%d0
	cmp.l %d1,%d0
	jhi .L2524
	sub.l %d0,%d1
	moveq #15,%d2
	cmp.l %d1,%d2
	jcc .L2524
	add.l %d0,%a0
	moveq #0,%d5
	move.b (%a0),%d5
	lsl.l #8,%d5
	or.b 1(%a0),%d5
	moveq #0,%d4
	move.b 2(%a0),%d4
	lsl.l #8,%d4
	or.b 3(%a0),%d4
	moveq #0,%d0
	move.b 4(%a0),%d0
	lsl.w #8,%d0
	swap %d0
	clr.w %d0
	moveq #0,%d1
	move.b 5(%a0),%d1
	swap %d1
	clr.w %d1
	or.l %d0,%d1
	moveq #0,%d0
	move.b 6(%a0),%d0
	lsl.l #8,%d0
	or.l %d1,%d0
	or.b 7(%a0),%d0
	moveq #0,%d3
	move.b 8(%a0),%d3
	lsl.l #8,%d3
	or.b 9(%a0),%d3
	move.b 10(%a0),%d6
	moveq #0,%d2
	move.b 12(%a0),%d2
	lsl.l #8,%d2
	or.b 13(%a0),%d2
	moveq #0,%d1
	move.b 14(%a0),%d1
	lsl.l #8,%d1
	or.b 15(%a0),%d1
	move.w %d5,4(%a1)
	move.w %d4,6(%a1)
	move.l %d0,(%a1)
	move.w %d3,12(%a1)
	move.b %d6,14(%a1)
	move.w %d2,8(%a1)
	move.w %d1,10(%a1)
	movem.l (%sp)+,#124
	rts
.L2527:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2524:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_14
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story5actor, .-f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story5actor
	.section	.text.f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game6covers,"ax",@progbits
	.align	2
	.type	f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game6covers, @function
f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game6covers:
	link.w %a5,#-48
	move.l %a2,-(%sp)
	move.l %d2,-(%sp)
	move.l %a0,-46(%a5)
	move.l 8(%a5),%a0
	move.b 15(%a5),%d1
	move.w 18(%a5),-34(%a5)
	move.w 22(%a5),-30(%a5)
.L2529:
	cmp.b #7,%d1
	jhi .L2540
	and.l #255,%d1
	move.w %d1,%d2
	muls.w #74,%d2
	lea 16(%a0,%d2.l),%a1
	move.l %a1,-42(%a5)
	move.b 70(%a1),-38(%a5)
	move.b -38(%a5),%d2
	cmp.b 2246(%a0),%d2
	jeq .L2546
.L2540:
	clr.w -42(%a5)
.L2530:
	move.l -46(%a5),%a2
	move.w -42(%a5),(%a2)
	move.l %d0,2(%a2)
	move.l %a2,%d0
	move.l -56(%a5),%d2
	move.l -52(%a5),%a2
	unlk %a5
	rts
.L2546:
	move.l 2324(%a0),-26(%a5)
	move.l 2328(%a0),-22(%a5)
	move.l %d1,-(%sp)
	move.l -22(%a5),-(%sp)
	move.l -26(%a5),-(%sp)
	pea -16(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story5actor
	move.l -42(%a5),%a2
	move.w 62(%a2),-18(%a5)
	move.w -18(%a5),-(%sp)
	clr.w -(%sp)
	moveq #0,%d0
	move.b %d2,%d0
	move.l %d0,-(%sp)
	move.l -22(%a5),-(%sp)
	move.l -26(%a5),-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game7size_at
	lea (16,%sp),%sp
	move.l %d0,-26(%a5)
	moveq #0,%d0
	move.b -3(%a5),%d0
	move.l -26(%a5),-(%sp)
	move.l %d0,-(%sp)
	jsr __mulsi3
	lea (24,%sp),%sp
	tst.l %d0
	jlt .L2547
	asr.l #4,%d0
	move.l %d0,-38(%a5)
	moveq #0,%d0
	move.b -2(%a5),%d0
	move.l -26(%a5),-(%sp)
	move.l %d0,-(%sp)
	jsr __mulsi3
	addq.l #8,%sp
	tst.l %d0
	jlt .L2548
.L2532:
	asr.l #4,%d0
	move.l -42(%a5),%a2
	move.w 60(%a2),%a1
	move.w -18(%a5),%a0
	move.w -34(%a5),%d1
	add.w #-2048,%d1
	cmp.w #-4097,%d1
	jhi .L2533
	tst.w -34(%a5)
	jlt .L2541
	cmp.w #-2047,-30(%a5)
	jge .L2535
	move.l #-32768,%d1
	sub.l %a0,%d1
	move.l %d1,-30(%a5)
	move.l #32767,%d1
	sub.l %a1,%d1
	move.l #-32768,-42(%a5)
.L2536:
	move.l %d1,%a1
	add.l %d1,%a1
	cmp.l -38(%a5),%a1
	jgt .L2543
	sub.l -42(%a5),%a0
	cmp.l %d0,%a0
	sle %d1
	neg.b %d1
	tst.l -30(%a5)
	sle %d2
	neg.b %d2
	and.b %d2,%d1
	and.w #255,%d1
	move.w %d1,-42(%a5)
	move.l -38(%a5),%d1
	asr.l #4,%d1
	asr.l #4,%d0
	move.l %d0,-(%sp)
	move.l %d1,-(%sp)
	jsr __mulsi3
	addq.l #8,%sp
.L2550:
	move.l -46(%a5),%a2
	move.w -42(%a5),(%a2)
	move.l %d0,2(%a2)
	move.l %a2,%d0
	move.l -56(%a5),%d2
	move.l -52(%a5),%a2
	unlk %a5
	rts
.L2533:
	move.w -34(%a5),%d1
	lsl.w #4,%d1
	move.w %d1,%a2
	move.l %a2,-34(%a5)
.L2534:
	cmp.w #-2047,-30(%a5)
	jlt .L2542
.L2549:
	move.w -30(%a5),%d1
	lsl.w #4,%d1
	move.w %d1,%a2
	move.l %a2,-42(%a5)
.L2537:
	move.l -42(%a5),%a2
	sub.l %a0,%a2
	move.l %a2,-30(%a5)
	move.l -34(%a5),%d1
	sub.l %a1,%d1
	jpl .L2536
	move.l %a1,%d1
	sub.l -34(%a5),%d1
	jra .L2536
.L2548:
	moveq #15,%d2
	add.l %d2,%d0
	jra .L2532
.L2547:
	moveq #15,%d1
	add.l %d1,%d0
	asr.l #4,%d0
	move.l %d0,-38(%a5)
	moveq #0,%d0
	move.b -2(%a5),%d0
	move.l -26(%a5),-(%sp)
	move.l %d0,-(%sp)
	jsr __mulsi3
	addq.l #8,%sp
	tst.l %d0
	jge .L2532
	jra .L2548
.L2542:
	move.l #-32768,-42(%a5)
	jra .L2537
.L2541:
	move.l #-32768,-34(%a5)
	cmp.w #-2047,-30(%a5)
	jlt .L2542
	jra .L2549
.L2543:
	clr.w -42(%a5)
	move.l -38(%a5),%d1
	asr.l #4,%d1
	asr.l #4,%d0
	move.l %d0,-(%sp)
	move.l %d1,-(%sp)
	jsr __mulsi3
	addq.l #8,%sp
	jra .L2550
.L2535:
	move.w -30(%a5),%d1
	lsl.w #4,%d1
	move.w %d1,%a2
	move.l %a2,-42(%a5)
	sub.l %a0,%a2
	move.l %a2,-30(%a5)
	move.l #32767,%d1
	sub.l %a1,%d1
	jra .L2536
	.size	f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game6covers, .-f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game6covers
	.section	.text.f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6object,"ax",@progbits
	.align	2
	.type	f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6object, @function
f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6object:
	lea (-16,%sp),%sp
	movem.l #16128,-(%sp)
	move.l 44(%sp),%a1
	move.l 48(%sp),%a0
	move.l 52(%sp),%d1
.L2552:
	moveq #27,%d0
	cmp.l %d1,%d0
	jcc .L2558
	moveq #0,%d0
	move.b 26(%a0),%d0
	lsl.l #8,%d0
	or.b 27(%a0),%d0
	moveq #0,%d2
	move.b 59(%sp),%d2
	mulu.w #26,%d2
	add.l %d2,%d0
	cmp.l %d1,%d0
	jhi .L2555
	sub.l %d0,%d1
	moveq #25,%d2
	cmp.l %d1,%d2
	jcc .L2555
	add.l %d0,%a0
	moveq #0,%d0
	move.b (%a0),%d0
	lsl.l #8,%d0
	or.b 1(%a0),%d0
	move.l %d0,28(%sp)
	moveq #0,%d7
	move.b 2(%a0),%d7
	lsl.l #8,%d7
	or.b 3(%a0),%d7
	moveq #0,%d6
	move.b 4(%a0),%d6
	lsl.l #8,%d6
	or.b 5(%a0),%d6
	moveq #0,%d5
	move.b 6(%a0),%d5
	lsl.l #8,%d5
	or.b 7(%a0),%d5
	moveq #0,%d4
	move.b 8(%a0),%d4
	lsl.l #8,%d4
	or.b 9(%a0),%d4
	moveq #0,%d3
	move.b 10(%a0),%d3
	lsl.l #8,%d3
	or.b 11(%a0),%d3
	moveq #0,%d2
	move.b 12(%a0),%d2
	lsl.l #8,%d2
	or.b 13(%a0),%d2
	move.b 14(%a0),24(%sp)
	move.b 15(%a0),25(%sp)
	move.b 16(%a0),26(%sp)
	move.b 17(%a0),27(%sp)
	moveq #0,%d0
	move.b 18(%a0),%d0
	lsl.l #8,%d0
	or.b 19(%a0),%d0
	move.l %d0,32(%sp)
	moveq #0,%d0
	move.b 20(%a0),%d0
	lsl.l #8,%d0
	or.b 21(%a0),%d0
	move.l %d0,36(%sp)
	moveq #0,%d1
	move.b 22(%a0),%d1
	lsl.l #8,%d1
	or.b 23(%a0),%d1
	moveq #0,%d0
	move.b 24(%a0),%d0
	lsl.l #8,%d0
	or.b 25(%a0),%d0
	move.w 30(%sp),8(%a1)
	move.w %d7,10(%a1)
	move.w %d6,12(%a1)
	move.w %d5,14(%a1)
	move.w %d4,16(%a1)
	move.w %d3,(%a1)
	move.w %d2,2(%a1)
	move.b 24(%sp),20(%a1)
	move.b 25(%sp),21(%a1)
	move.b 26(%sp),22(%a1)
	move.b 27(%sp),23(%a1)
	move.w 34(%sp),18(%a1)
	move.w 38(%sp),24(%a1)
	move.w %d1,4(%a1)
	move.w %d0,6(%a1)
	movem.l (%sp)+,#252
	lea (16,%sp),%sp
	rts
.L2558:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2555:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_14
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6object, .-f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6object
	.section	.text.f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play5label,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play5label, @function
f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play5label:
	link.w %a5,#-44
	move.w 14(%a5),%d1
.L2560:
	move.w %d1,%d0
	lsr.w #8,%d0
	cmp.w #1,%d0
	jeq .L2561
	cmp.w #2,%d0
	jeq .L2562
	tst.w %d0
	jne .L2565
	move.w %d1,-(%sp)
	clr.w -(%sp)
	move.l 8(%a5),%a0
	move.l 488(%a0),-(%sp)
	move.l 484(%a0),-(%sp)
	pea -26(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6object
	move.w -18(%a5),%d0
	lea (16,%sp),%sp
.L2564:
	move.w %d0,-(%sp)
	clr.w -(%sp)
	move.l 8(%a5),%a0
	move.l 496(%a0),-(%sp)
	move.l 492(%a0),-(%sp)
	jsr f__RNvMs1_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Words4text
	lea (12,%sp),%sp
.L2563:
	unlk %a5
	rts
.L2562:
	moveq #0,%d0
	not.b %d0
	and.l %d1,%d0
	move.l %d0,-(%sp)
	move.l 8(%a5),%a0
	move.l 488(%a0),-(%sp)
	move.l 484(%a0),-(%sp)
	pea -42(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story5actor
	move.w -38(%a5),%d0
	lea (16,%sp),%sp
	move.w %d0,-(%sp)
	clr.w -(%sp)
	move.l 8(%a5),%a0
	move.l 496(%a0),-(%sp)
	move.l 492(%a0),-(%sp)
	jsr f__RNvMs1_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Words4text
	lea (12,%sp),%sp
	jra .L2563
.L2565:
	moveq #1,%d0
	moveq #0,%d1
	unlk %a5
	rts
.L2561:
	moveq #0,%d0
	not.b %d0
	and.l %d1,%d0
	move.l %d0,-(%sp)
	move.l 8(%a5),%a0
	move.l 488(%a0),-(%sp)
	move.l 484(%a0),-(%sp)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4item
	lea (12,%sp),%sp
	clr.w %d0
	swap %d0
	move.w %d0,-(%sp)
	clr.w -(%sp)
	move.l 8(%a5),%a0
	move.l 496(%a0),-(%sp)
	move.l 492(%a0),-(%sp)
	jsr f__RNvMs1_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Words4text
	lea (12,%sp),%sp
	jra .L2563
	.size	f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play5label, .-f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play5label
	.section	.text.f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game7answers,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game7answers, @function
f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game7answers:
	link.w %a5,#-44
.L2569:
	moveq #0,%d0
	move.b 18(%a5),%d0
	moveq #0,%d1
	move.b 19(%a5),%d1
	tst.b %d0
	jeq .L2570
	cmp.b #2,%d0
	jeq .L2571
	move.l %d1,-(%sp)
	move.l 12(%a5),-(%sp)
	move.l 8(%a5),-(%sp)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4item
	lea (12,%sp),%sp
	st %d1
.L2573:
	and.l #255,%d1
	lsl.l #8,%d1
	swap %d0
	clr.w %d0
	or.l %d1,%d0
	unlk %a5
	rts
.L2571:
	move.l %d1,-(%sp)
	move.l 12(%a5),-(%sp)
	move.l 8(%a5),-(%sp)
	pea -42(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story5actor
	move.w -34(%a5),%d0
	move.b -30(%a5),%d1
	lea (16,%sp),%sp
	and.l #255,%d1
	lsl.l #8,%d1
	swap %d0
	clr.w %d0
	or.l %d1,%d0
	unlk %a5
	rts
.L2570:
	move.l %d1,-(%sp)
	move.l 12(%a5),-(%sp)
	move.l 8(%a5),-(%sp)
	pea -26(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6object
	move.w -8(%a5),%d0
	move.b -3(%a5),%d1
	lea (16,%sp),%sp
	and.l #255,%d1
	lsl.l #8,%d1
	swap %d0
	clr.w %d0
	or.l %d1,%d0
	unlk %a5
	rts
	.size	f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game7answers, .-f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game7answers
	.section	.text.f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play5under,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play5under, @function
f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play5under:
	link.w %a5,#-124
	move.l %a2,-(%sp)
	move.l %d2,-(%sp)
	move.w 14(%a5),%a1
	move.w 18(%a5),-84(%a5)
.L2578:
	move.w 18(%a5),-116(%a5)
	move.l 8(%a5),%a2
	move.b 764(%a2),%d0
	cmp.w #183,-84(%a5)
	jle .L2579
	tst.b %d0
	jne .L2775
	move.l 8(%a5),%a2
	move.b 558(%a2),%d0
	cmp.b #16,%d0
	jhi .L2584
	tst.b %d0
	sne %d0
	neg.b %d0
	move.b %d0,-116(%a5)
.L2581:
	move.w %a1,%d0
	add.w #-299,%d0
	cmp.w #19,%d0
	sls %d1
	neg.b %d1
	move.b %d1,-118(%a5)
	move.w -84(%a5),%a0
	lea (-196,%a0),%a0
	moveq #28,%d2
	cmp.w %a0,%d2
	scc %d1
	neg.b %d1
	cmp.w #19,%d0
	jhi .L2676
.L2777:
	tst.b %d1
	jeq .L2676
	move.l #67174399,%d0
.L2577:
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2579:
	cmp.w #179,-84(%a5)
	jgt .L2673
	tst.b %d0
	jne .L2673
	move.l 8(%a5),%a2
	move.b 558(%a2),-118(%a5)
	cmp.b #16,-118(%a5)
	jhi .L2584
	tst.b -118(%a5)
	jne .L2673
	move.l 8(%a5),%a2
	btst #0,185(%a2)
	jne .L2673
	add.w 524(%a2),%a1
	move.w %a1,-96(%a5)
	move.l 480(%a2),-110(%a5)
	move.l -110(%a5),%a2
	move.b 2246(%a2),%d0
	cmp.b #-1,%d0
	jne .L2776
	move.w #-1,-100(%a5)
.L2615:
	move.l 8(%a5),%a2
	btst #0,428(%a2)
	jne .L2638
	btst #0,430(%a2)
	jeq .L2772
.L2638:
	move.w -84(%a5),-(%sp)
	clr.w -(%sp)
	move.w -96(%a5),-(%sp)
	clr.w -(%sp)
	move.l -110(%a5),%a2
	moveq #0,%d0
	move.b 2245(%a2),%d0
	move.l %d0,-(%sp)
	move.l %a2,-(%sp)
	lea (-72,%a5),%a0
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game6covers
	lea (16,%sp),%sp
	btst #0,-71(%a5)
	jeq .L2772
	move.w -100(%a5),%d0
	lsr.w #8,%d0
	tst.b %d0
	jeq .L2640
	cmp.b #2,%d0
	jhi .L2641
.L2772:
	moveq #0,%d0
	move.w -100(%a5),%d0
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2775:
	move.b #1,-116(%a5)
	move.w %a1,%d0
	add.w #-299,%d0
	cmp.w #19,%d0
	sls %d1
	neg.b %d1
	move.b %d1,-118(%a5)
	move.w -84(%a5),%a0
	lea (-196,%a0),%a0
	moveq #28,%d2
	cmp.w %a0,%d2
	scc %d1
	neg.b %d1
	cmp.w #19,%d0
	jls .L2777
.L2676:
	move.w -84(%a5),%d2
	add.w #-226,%d2
	move.w %d2,-110(%a5)
	cmp.w #13,%d2
	sls %d0
	neg.b %d0
	move.b %d0,-114(%a5)
	tst.b -118(%a5)
	jeq .L2677
	tst.b %d0
	jeq .L2677
	move.l #83951615,%d0
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2673:
	moveq #0,%d0
	not.w %d0
.L2582:
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2677:
	move.w -84(%a5),%d0
	add.w #-241,%d0
	cmp.w #13,%d0
	sls %d0
	neg.b %d0
	tst.b -118(%a5)
	jeq .L2678
	tst.b %d0
	jeq .L2678
	move.l #100728831,%d0
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2678:
	tst.b -116(%a5)
	jeq .L2589
	move.w %a1,%d0
	subq.w #4,%d0
	cmp.w #291,%d0
	jhi .L2673
	move.w -84(%a5),%d0
	add.w #-187,%d0
	cmp.w #10,%d0
	jls .L2650
	move.w -84(%a5),%d0
	add.w #-198,%d0
	cmp.w #10,%d0
	jhi .L2778
	move.l #50462719,%d0
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2589:
	move.w %a1,%d2
	subq.w #2,%d2
	move.w %d2,-118(%a5)
	cmp.w #51,%d2
	jhi .L2591
	moveq #13,%d1
	cmp.w %a0,%d1
	jcs .L2779
	move.l #16842751,%d0
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2776:
	move.l 2324(%a2),-114(%a5)
	move.l 2328(%a2),-106(%a5)
	and.l #255,%d0
	move.l %d0,-(%sp)
	move.l -106(%a5),-(%sp)
	move.l -114(%a5),-(%sp)
	pea -66(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4room
	move.b -54(%a5),%d1
	move.b %d1,%d2
	add.b -53(%a5),%d2
	move.b %d2,-98(%a5)
	lea (16,%sp),%sp
	cmp.b %d1,%d2
	jls .L2675
	moveq #0,%d0
	move.b %d2,%d0
	move.l %d0,%a0
	move.b %d1,%d0
	cmp.b #64,%d1
	jcc .L2617
	moveq #64,%d1
.L2617:
	move.l #2147483647,-82(%a5)
	move.w #-1,-100(%a5)
	move.w #-32768,-94(%a5)
	move.l -110(%a5),%a2
	lea (607,%a2),%a2
	move.l %a2,-92(%a5)
.L2618:
	and.l #255,%d1
	move.l %d1,%a1
.L2619:
	cmp.l %d0,%a1
	jeq .L2780
	move.l %d0,%d1
	addq.l #1,%d1
	move.l -92(%a5),%a2
	btst #0,(%a2,%d1.l)
	jeq .L2781
	cmp.l %a0,%d1
	jeq .L2616
	move.l %d1,%d0
	jra .L2619
.L2640:
	move.l -70(%a5),-114(%a5)
	move.w -100(%a5),%d2
	and.l #255,%d2
	move.l %d2,-(%sp)
	move.l -110(%a5),%a2
	move.l 2328(%a2),-(%sp)
	move.l 2324(%a2),-(%sp)
	pea -52(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6object
	move.w -38(%a5),%d0
	muls.w -36(%a5),%d0
	lea (16,%sp),%sp
	cmp.l -114(%a5),%d0
	jlt .L2772
.L2641:
	move.l #512,%d0
	move.l 8(%a5),%a2
	or.b 187(%a2),%d0
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2675:
	move.w #-1,-100(%a5)
	move.w #-32768,-94(%a5)
.L2616:
	moveq #3,%d0
	cmp.l -106(%a5),%d0
	jcc .L2623
	move.l -114(%a5),%a2
	move.b 3(%a2),-106(%a5)
	jeq .L2615
	move.l -110(%a5),%a2
	move.b 2245(%a2),-114(%a5)
	move.b -106(%a5),%d0
.L2625:
.L2626:
	move.b -118(%a5),-116(%a5)
	addq.b #1,-118(%a5)
	move.b -116(%a5),%d2
	cmp.b -114(%a5),%d2
	jne .L2627
	cmp.b -118(%a5),%d0
	jne .L2626
	jra .L2615
.L2591:
	move.w %a1,%d0
	add.w #-57,%d0
	cmp.w #28,%d0
	sls %d0
	neg.b %d0
	move.w %d0,%a0
	tst.b %d1
	jeq .L2595
	tst.b %d0
	jeq .L2595
	moveq #0,%d1
.L2593:
	move.l 8(%a5),%a2
	move.b 220(%a2),%d0
	moveq #0,%d2
	move.b %d0,%d2
	cmp.b #32,%d0
	jhi .L2584
	move.l %d1,%a0
	add.l 568(%a2),%a0
	swap %d1
	clr.w %d1
	cmp.l %d2,%a0
	jcs .L2642
	move.l %d1,%d0
	or.l #33619967,%d0
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2627:
	cmp.b #7,-116(%a5)
	jhi .L2628
	moveq #0,%d0
	move.b -116(%a5),%d0
	move.w %d0,%d1
	muls.w #74,%d1
	move.l -110(%a5),%a2
	move.w 78(%a2,%d1.l),-98(%a5)
	move.w -94(%a5),%d2
	cmp.w -98(%a5),%d2
	jle .L2782
.L2632:
	move.b -106(%a5),%d0
	cmp.b -118(%a5),%d0
	jcc .L2633
	move.b -118(%a5),%d0
.L2633:
	move.b -106(%a5),%d2
	cmp.b -118(%a5),%d2
	jhi .L2626
	jra .L2615
.L2782:
	move.w -84(%a5),-(%sp)
	clr.w -(%sp)
	move.w -96(%a5),-(%sp)
	clr.w -(%sp)
	move.l %d0,-(%sp)
	move.l -110(%a5),-(%sp)
	lea (-78,%a5),%a0
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game6covers
	lea (16,%sp),%sp
	tst.w -78(%a5)
	jeq .L2632
	clr.w %d0
	move.b -116(%a5),%d0
	or.w #512,%d0
	move.w %d0,-100(%a5)
	move.w -98(%a5),-94(%a5)
	jra .L2632
.L2781:
	move.l %d1,-122(%a5)
	moveq #0,%d2
	not.b %d2
	and.l %d0,%d2
	move.l %d2,-88(%a5)
	move.l %d2,-(%sp)
	move.l -106(%a5),-(%sp)
	move.l -114(%a5),-(%sp)
	pea -26(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6object
	move.w -12(%a5),%d1
	move.w -16(%a5),%d0
	move.w %d1,%a0
	add.w %d0,%a0
	lea (16,%sp),%sp
	move.w -96(%a5),%d2
	cmp.w %a0,%d2
	jge .L2634
	cmp.w %d2,%d0
	jgt .L2634
	move.w -14(%a5),%d0
	cmp.w -116(%a5),%d0
	jgt .L2634
	move.w -10(%a5),%a0
	add.w %a0,%d0
	cmp.w -116(%a5),%d0
	jle .L2634
	move.w %a0,%d2
	muls.w %d2,%d1
	cmp.l -82(%a5),%d1
	jge .L2634
	move.w -86(%a5),-100(%a5)
	lsl.w #4,%d0
	move.w %d0,-94(%a5)
	move.l %d1,-82(%a5)
.L2634:
	move.b -98(%a5),%d0
	cmp.b -119(%a5),%d0
	jcc .L2636
	move.b -119(%a5),%d0
.L2636:
	and.l #255,%d0
	move.l %d0,%a0
	move.b -119(%a5),%d1
	cmp.b #64,%d1
	jcc .L2637
	moveq #64,%d1
.L2637:
	cmp.l -122(%a5),%a0
	jeq .L2616
	move.l -122(%a5),%d0
	and.l #255,%d1
	move.l %d1,%a1
	jra .L2619
.L2642:
	add.l 8(%a5),%a0
	move.l #256,%d0
	or.b 188(%a0),%d0
	or.l %d1,%d0
	bset #25,%d0
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2595:
	move.w %a1,%d0
	add.w #-87,%d0
	cmp.w #28,%d0
	sls %d0
	neg.b %d0
	move.b %d0,-106(%a5)
	tst.b %d1
	jeq .L2679
	tst.b %d0
	jeq .L2679
	moveq #1,%d1
	jra .L2593
.L2779:
	move.w -84(%a5),%d2
	add.w #-211,%d2
	move.w %d2,-118(%a5)
	cmp.w #13,%d2
	sls %d1
	neg.b %d1
	or.b -114(%a5),%d0
	or.b %d0,%d1
	cmp.w #13,-110(%a5)
	jhi .L2783
	lsl.w #8,%d1
	swap %d1
	clr.w %d1
	moveq #2,%d0
	swap %d0
	clr.w %d0
	or.l %d1,%d0
	mov.w #65535,%d0
.L2784:
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2650:
	move.l #50397183,%d0
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2783:
	move.l #16908287,%d0
	cmp.w #13,-118(%a5)
	jls .L2577
	lsl.w #8,%d1
	swap %d1
	clr.w %d1
	moveq #3,%d0
	swap %d0
	clr.w %d0
	or.l %d1,%d0
	mov.w #65535,%d0
	jra .L2784
.L2778:
	move.w -84(%a5),%d0
	add.w #-209,%d0
	cmp.w #10,%d0
	jls .L2653
	move.w -84(%a5),%d0
	add.w #-220,%d0
	cmp.w #10,%d0
	jls .L2654
	move.w -84(%a5),%d0
	add.w #-231,%d0
	cmp.w #10,%d0
	jls .L2655
	move.w -84(%a5),%d0
	add.w #-242,%d0
	cmp.w #10,%d0
	jhi .L2656
	move.l #50724863,%d0
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2679:
	move.w %a1,%d0
	add.w #-117,%d0
	cmp.w #28,%d0
	sls %d0
	neg.b %d0
	move.b %d0,-118(%a5)
	tst.b %d1
	jeq .L2680
	tst.b %d0
	jeq .L2680
	moveq #2,%d1
	jra .L2593
.L2653:
	move.l #50528255,%d0
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2680:
	move.w %a1,%d0
	add.w #-147,%d0
	cmp.w #28,%d0
	sls %d0
	neg.b %d0
	move.b %d0,-116(%a5)
	tst.b %d1
	jeq .L2681
	tst.b %d0
	jeq .L2681
	moveq #3,%d1
	jra .L2593
.L2654:
	move.l #50593791,%d0
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2681:
	move.w %a1,%d0
	add.w #-177,%d0
	cmp.w #28,%d0
	sls %d0
	neg.b %d0
	move.b %d0,-114(%a5)
	tst.b %d1
	jeq .L2682
	tst.b %d0
	jeq .L2682
	moveq #4,%d1
	jra .L2593
.L2655:
	move.l #50659327,%d0
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2682:
	move.w %a1,%d0
	add.w #-207,%d0
	cmp.w #28,%d0
	sls %d0
	neg.b %d0
	move.b %d0,-102(%a5)
	tst.b %d1
	jeq .L2683
	tst.b %d0
	jeq .L2683
	moveq #5,%d1
	jra .L2593
.L2656:
	move.l #393215,%d0
.L2585:
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2683:
	move.w %a1,%d0
	add.w #-237,%d0
	cmp.w #28,%d0
	sls %d0
	neg.b %d0
	move.b %d0,-96(%a5)
	tst.b %d1
	jeq .L2684
	tst.b %d0
	jeq .L2684
	moveq #6,%d1
	jra .L2593
.L2684:
	move.w %a1,%d0
	add.w #-267,%d0
	cmp.w #28,%d0
	sls %d0
	neg.b %d0
	move.w %d0,%a1
	tst.b %d1
	jeq .L2685
	tst.b %d0
	jeq .L2685
	moveq #7,%d1
	jra .L2593
.L2685:
	cmp.w #28,-110(%a5)
	sls %d0
	neg.b %d0
	move.w %a0,%d1
	tst.b %d1
	jeq .L2686
	tst.b %d0
	jeq .L2686
	moveq #8,%d1
	jra .L2593
.L2686:
	tst.b -106(%a5)
	jeq .L2687
	tst.b %d0
	jeq .L2687
	moveq #9,%d1
	jra .L2593
.L2687:
	tst.b -118(%a5)
	jeq .L2688
	tst.b %d0
	jeq .L2688
	moveq #10,%d1
	jra .L2593
.L2688:
	tst.b -116(%a5)
	jeq .L2689
	tst.b %d0
	jeq .L2689
	moveq #11,%d1
	jra .L2593
.L2689:
	tst.b -114(%a5)
	jeq .L2690
	tst.b %d0
	jeq .L2690
	moveq #12,%d1
	jra .L2593
.L2690:
	tst.b -102(%a5)
	jeq .L2691
	tst.b %d0
	jeq .L2691
	moveq #13,%d1
	jra .L2593
.L2691:
	tst.b -96(%a5)
	jeq .L2692
	tst.b %d0
	jeq .L2692
	moveq #14,%d1
	jra .L2593
.L2692:
	move.w %a1,%d2
	tst.b %d2
	jeq .L2693
	tst.b %d0
	jeq .L2693
	moveq #15,%d1
	jra .L2593
.L2693:
	move.l #1048575,%d0
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2623:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_6
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2584:
	pea g_anon_b581b2c6023b6c5842edbe74a72d1fff_6_llvm_14331319022905730509
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L2628:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_9
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2780:
	pea g_anon_a28ce01f6b1d05028aa28b7412e63474_8
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play5under, .-f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play5under
	.section	.text.f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play5order,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play5order, @function
f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play5order:
	link.w %a5,#-192
	movem.l #12344,-(%sp)
	move.l 12(%a5),%a2
	move.w 18(%a5),%d3
.L2786:
	pea 84.w
	clr.l -(%sp)
	pea -84(%a5)
	jsr memset
	move.w %d3,-(%sp)
	clr.w -(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play5label
	addq.l #8,%sp
	move.l %d0,-186(%a5)
	move.l %d1,-178(%a5)
	move.l %d0,-190(%a5)
	move.b 430(%a2),%d2
	and.b #1,%d2
	move.b 431(%a2),-182(%a5)
	move.l %a2,-(%sp)
	lea (-154,%a5),%a0
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play7joining
	lea (16,%sp),%sp
	tst.b %d2
	jeq .L2787
	tst.b -154(%a5)
	jne .L2882
.L2787:
	btst #0,428(%a2)
	jne .L2883
	cmp.w #-1,%d3
	jeq .L2801
	move.l 480(%a2),%a0
	move.l 2324(%a0),%a4
	move.l 2328(%a0),-182(%a5)
	move.w %d3,%d0
	lsr.w #8,%d0
	cmp.w #1,%d0
	jeq .L2815
	cmp.w #2,%d0
	jeq .L2816
	tst.w %d0
	jne .L2817
	move.w %d3,-(%sp)
	clr.w -(%sp)
	move.l -182(%a5),-(%sp)
	move.l %a4,-(%sp)
	pea -110(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6object
	move.b -87(%a5),%d2
	lea (16,%sp),%sp
	btst #1,-88(%a5)
	jne .L2884
.L2818:
	cmp.b #-1,%d2
	jeq .L2825
	and.l #255,%d2
.L2821:
	move.l %d2,-(%sp)
	move.l 488(%a2),-(%sp)
	move.l 484(%a2),-(%sp)
	pea -150(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4verb
	moveq #0,%d0
	move.w -150(%a5),%d0
	move.l %d0,-(%sp)
	move.l 496(%a2),-(%sp)
	move.l 492(%a2),-(%sp)
	jsr f__RNvMs1_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Words4text
	lea (28,%sp),%sp
	tst.l %d1
	jeq .L2836
	move.l %d0,%a0
	move.l %a0,%d0
	add.l %d1,%d0
.L2823:
	moveq #0,%d1
.L2827:
	addq.l #1,%a0
	moveq #79,%d2
	cmp.l %d1,%d2
	jcs .L2828
	move.b -1(%a0),-84(%a5,%d1.l)
	move.l -4(%a5),%d1
	addq.l #1,%d1
	move.l %d1,-4(%a5)
.L2828:
	cmp.l %d0,%a0
	jne .L2827
	moveq #79,%d0
	cmp.l %d1,%d0
	jcs .L2829
	lea -84(%a5,%d1.l),%a0
.L2826:
	move.b #32,(%a0)
	move.l -4(%a5),%d1
	addq.l #1,%d1
	move.l %d1,-4(%a5)
.L2829:
	tst.l -178(%a5)
	jeq .L2801
	move.l -186(%a5),%d0
	add.l -178(%a5),%d0
.L2831:
	addq.l #1,-190(%a5)
	moveq #79,%d2
	cmp.l %d1,%d2
	jcs .L2832
	move.l -190(%a5),%a0
	move.b -1(%a0),-84(%a5,%d1.l)
	move.l -4(%a5),%d1
	addq.l #1,%d1
	move.l %d1,-4(%a5)
.L2832:
	cmp.l -190(%a5),%d0
	jne .L2831
.L2801:
	pea 84.w
	pea -84(%a5)
	move.l 8(%a5),-(%sp)
	jsr memcpy
	lea (12,%sp),%sp
	movem.l -212(%a5),#7180
	unlk %a5
	rts
.L2883:
	moveq #0,%d0
	move.b 429(%a2),%d0
	move.l %d0,-(%sp)
	move.l 488(%a2),-(%sp)
	move.l 484(%a2),-(%sp)
	pea -144(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4verb
	moveq #0,%d0
	move.w -144(%a5),%d0
	move.l %d0,-(%sp)
	move.l 496(%a2),-(%sp)
	move.l 492(%a2),-(%sp)
	jsr f__RNvMs1_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Words4text
	lea (28,%sp),%sp
	tst.l %d1
	jne .L2885
	lea (-84,%a5),%a0
.L2791:
	move.b #32,(%a0)
	move.l -4(%a5),%d1
	addq.l #1,%d1
	move.l %d1,-4(%a5)
.L2811:
	tst.l -178(%a5)
	jeq .L2801
	move.l -186(%a5),%d0
	add.l -178(%a5),%d0
.L2813:
	addq.l #1,-190(%a5)
	moveq #79,%d2
	cmp.l %d1,%d2
	jcs .L2814
	move.l -190(%a5),%a0
	move.b -1(%a0),-84(%a5,%d1.l)
	move.l -4(%a5),%d1
	addq.l #1,%d1
	move.l %d1,-4(%a5)
.L2814:
	cmp.l -190(%a5),%d0
	jne .L2813
	pea 84.w
	pea -84(%a5)
	move.l 8(%a5),-(%sp)
	jsr memcpy
	lea (12,%sp),%sp
	movem.l -212(%a5),#7180
	unlk %a5
	rts
.L2882:
	clr.w %d0
	move.b -182(%a5),%d0
	or.w #256,%d0
	move.w %d0,-180(%a5)
	move.l 484(%a2),-170(%a5)
	move.l 488(%a2),-166(%a5)
	moveq #0,%d2
	move.b -153(%a5),%d2
	move.l %d2,-174(%a5)
	move.l %d2,-(%sp)
	move.l -166(%a5),-(%sp)
	move.l -170(%a5),-(%sp)
	pea -138(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4verb
	move.l 492(%a2),-162(%a5)
	move.l 496(%a2),-158(%a5)
	moveq #0,%d0
	move.w -138(%a5),%d0
	move.l %d0,-(%sp)
	move.l -158(%a5),-(%sp)
	move.l -162(%a5),-(%sp)
	jsr f__RNvMs1_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Words4text
	lea (28,%sp),%sp
	tst.l %d1
	jne .L2886
	lea (-84,%a5),%a0
.L2788:
	move.b #32,(%a0)
	move.l -4(%a5),%d2
	addq.l #1,%d2
	move.l %d2,-4(%a5)
.L2796:
	move.w -180(%a5),%d1
	and.l #511,%d1
	move.l %d1,-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play5label
	addq.l #8,%sp
	tst.l %d1
	jeq .L2797
	move.l %d0,%a0
	move.l %a0,%d0
	add.l %d1,%d0
.L2799:
	addq.l #1,%a0
	moveq #79,%d1
	cmp.l %d2,%d1
	jcs .L2800
	move.b -1(%a0),-84(%a5,%d2.l)
	move.l -4(%a5),%d2
	addq.l #1,%d2
	move.l %d2,-4(%a5)
.L2800:
	cmp.l %d0,%a0
	jne .L2799
.L2797:
	cmp.w -180(%a5),%d3
	jeq .L2801
	moveq #79,%d0
	cmp.l %d2,%d0
	jcs .L2802
	move.b #32,-84(%a5,%d2.l)
	move.l -4(%a5),%d2
	addq.l #1,%d2
	move.l %d2,-4(%a5)
	move.l -174(%a5),-(%sp)
	move.l -166(%a5),-(%sp)
	move.l -170(%a5),-(%sp)
	pea -132(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4verb
	moveq #0,%d0
	move.w -130(%a5),%d0
	move.l %d0,-(%sp)
	move.l -158(%a5),-(%sp)
	move.l -162(%a5),-(%sp)
	jsr f__RNvMs1_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Words4text
	lea (28,%sp),%sp
	tst.l %d1
	jne .L2879
.L2803:
	moveq #79,%d0
	cmp.l %d2,%d0
	jcs .L2806
	move.b #32,-84(%a5,%d2.l)
	move.l -4(%a5),%d2
	addq.l #1,%d2
	move.l %d2,-4(%a5)
.L2806:
	tst.l -178(%a5)
	jeq .L2801
	move.l -186(%a5),%d0
	add.l -178(%a5),%d0
.L2807:
	addq.l #1,-190(%a5)
	moveq #79,%d1
	cmp.l %d2,%d1
	jcs .L2808
	move.l -190(%a5),%a0
	move.b -1(%a0),-84(%a5,%d2.l)
	move.l -4(%a5),%d2
	addq.l #1,%d2
	move.l %d2,-4(%a5)
.L2808:
	cmp.l -190(%a5),%d0
	jne .L2807
	pea 84.w
	pea -84(%a5)
	move.l 8(%a5),-(%sp)
	jsr memcpy
	lea (12,%sp),%sp
	movem.l -212(%a5),#7180
	unlk %a5
	rts
.L2885:
	move.l %d0,%a0
	move.l %a0,%d0
	add.l %d1,%d0
	moveq #0,%d1
.L2809:
	addq.l #1,%a0
	moveq #79,%d2
	cmp.l %d1,%d2
	jcs .L2810
	move.b -1(%a0),-84(%a5,%d1.l)
	move.l -4(%a5),%d1
	addq.l #1,%d1
	move.l %d1,-4(%a5)
.L2810:
	cmp.l %d0,%a0
	jne .L2809
	moveq #79,%d0
	cmp.l %d1,%d0
	jcs .L2811
	lea -84(%a5,%d1.l),%a0
	move.b #32,(%a0)
	move.l -4(%a5),%d1
	addq.l #1,%d1
	move.l %d1,-4(%a5)
	jra .L2811
.L2816:
	moveq #0,%d0
	not.b %d0
	and.l %d3,%d0
	move.l %d0,-(%sp)
	move.l -182(%a5),-(%sp)
	move.l %a4,-(%sp)
	pea -126(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story5actor
	move.b -114(%a5),%d2
	lea (16,%sp),%sp
	jra .L2818
.L2802:
	move.l -174(%a5),-(%sp)
	move.l -166(%a5),-(%sp)
	move.l -170(%a5),-(%sp)
	pea -132(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4verb
	moveq #0,%d0
	move.w -130(%a5),%d0
	move.l %d0,-(%sp)
	move.l -158(%a5),-(%sp)
	move.l -162(%a5),-(%sp)
	jsr f__RNvMs1_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Words4text
	lea (28,%sp),%sp
	tst.l %d1
	jeq .L2806
.L2879:
	move.l %d0,%a0
	add.l %d1,%d0
.L2804:
	addq.l #1,%a0
	moveq #79,%d1
	cmp.l %d2,%d1
	jcs .L2805
	move.b -1(%a0),-84(%a5,%d2.l)
	move.l -4(%a5),%d2
	addq.l #1,%d2
	move.l %d2,-4(%a5)
.L2805:
	cmp.l %a0,%d0
	jne .L2804
	jra .L2803
.L2836:
	lea (-84,%a5),%a0
	move.b #32,(%a0)
	move.l -4(%a5),%d1
	addq.l #1,%d1
	move.l %d1,-4(%a5)
	jra .L2829
.L2815:
	move.l -182(%a5),-(%sp)
	move.l %a4,-(%sp)
	lea (-152,%a5),%a0
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game7joining
	addq.l #8,%sp
	tst.b -152(%a5)
	jeq .L2825
	move.b -151(%a5),%d2
	jra .L2818
.L2825:
	moveq #0,%d2
	jra .L2821
.L2884:
	cmp.b #-1,%d2
	jeq .L2817
	and.l #255,%d2
	move.l #65535,-(%sp)
	move.l %d2,-(%sp)
	moveq #0,%d0
	move.w -92(%a5),%d0
	move.l %d0,-(%sp)
	move.l -182(%a5),-(%sp)
	move.l %a4,-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game7look_up
	lea (20,%sp),%sp
	clr.w %d0
	swap %d0
	tst.w %d0
	jne .L2821
.L2817:
	lea g_anon_2f7f266847d191c00359763f0f390fd1_22,%a0
	move.l #g_anon_2f7f266847d191c00359763f0f390fd1_22+5,%d0
	moveq #0,%d1
	jra .L2827
.L2886:
	move.l %d0,%a0
	move.l %a0,%d0
	add.l %d1,%d0
	moveq #0,%d2
.L2794:
	addq.l #1,%a0
	moveq #79,%d1
	cmp.l %d2,%d1
	jcs .L2795
	move.b -1(%a0),-84(%a5,%d2.l)
	move.l -4(%a5),%d2
	addq.l #1,%d2
	move.l %d2,-4(%a5)
.L2795:
	cmp.l %d0,%a0
	jne .L2794
	moveq #79,%d0
	cmp.l %d2,%d0
	jcs .L2796
	lea -84(%a5,%d2.l),%a0
	move.b #32,(%a0)
	move.l -4(%a5),%d2
	addq.l #1,%d2
	move.l %d2,-4(%a5)
	jra .L2796
	.size	f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play5order, .-f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play5order
	.section	.text.f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play7picture,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play7picture, @function
f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play7picture:
	link.w %a5,#-1136
	movem.l #16186,-(%sp)
	move.l 8(%a5),%a4
.L2888:
	lea (-336,%a5),%a3
	move.l %a5,-1126(%a5)
	move.l %a3,%a0
.L2889:
	moveq #1,%d4
	move.l %d4,(%a0)
	clr.l 4(%a0)
	clr.l 8(%a0)
	move.b #1,12(%a0)
	lea (14,%a0),%a0
	cmp.l -1126(%a5),%a0
	jne .L2889
	btst #0,185(%a4)
	jne .L2890
	btst #0,760(%a4)
	jne .L3484
	move.l 484(%a4),%a0
	moveq #15,%d0
	cmp.l 488(%a4),%d0
	jcc .L2898
	moveq #0,%d0
	move.b 14(%a0),%d0
	lsl.l #8,%d0
	or.b 15(%a0),%d0
	move.l %d0,-(%sp)
	move.l 496(%a4),-(%sp)
	move.l 492(%a4),-(%sp)
	jsr f__RNvMs1_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Words4text
	lea (12,%sp),%sp
	moveq #1,%d3
	move.l %d3,-1042(%a5)
	lea (-336,%a5),%a0
	move.w #46,%a1
.L3218:
	move.w 524(%a4),%d2
	add.w #160,%d2
	move.l %d0,(%a0)
	move.l %d1,4(%a0)
	move.w %d2,8(%a0)
	move.w %a1,10(%a0)
	clr.b 12(%a0)
	cmp.w #2,222(%a4)
	jeq .L3268
	move.b 765(%a4),%d0
.L2924:
	move.b %d0,221(%a4)
	clr.l -762(%a5)
	clr.l -754(%a5)
	clr.l -746(%a5)
	clr.l -738(%a5)
	move.b 70(%a4),%d1
	cmp.b #4,%d1
	jhi .L2894
	tst.b %d1
	jeq .L2931
	lea (18,%a4),%a1
	lea (-762,%a5),%a0
	and.l #255,%d1
	lsl.l #3,%d1
	add.l %a0,%d1
.L2929:
	move.b (%a1),%d0
	cmp.b #7,%d0
	jhi .L3225
	and.l #255,%d0
	lsl.l #3,%d0
	add.l #360,%d0
	lea (%a4,%d0.l),%a2
	move.l (%a2),%d0
	move.l 4(%a2),%d6
.L2930:
	move.l %d0,(%a0)
	move.l %d6,4(%a0)
	lea (16,%a1),%a1
	addq.l #8,%a0
	cmp.l %d1,%a0
	jne .L2929
.L2931:
	moveq #24,%d6
	cmp.l -1042(%a5),%d6
	jcs .L3485
	move.l 356(%a4),-1070(%a5)
	move.l 352(%a4),-1102(%a5)
	move.w 524(%a4),-1054(%a5)
	move.l 496(%a4),-1094(%a5)
	move.l 492(%a4),-1066(%a5)
	move.l 488(%a4),-1010(%a5)
	move.l 484(%a4),-1034(%a5)
	move.l %a4,-730(%a5)
	move.l -1102(%a5),-726(%a5)
	move.l -1070(%a5),-722(%a5)
	move.l -762(%a5),-694(%a5)
	move.l -758(%a5),-690(%a5)
	move.l -754(%a5),-686(%a5)
	move.l -750(%a5),-682(%a5)
	move.l -746(%a5),-678(%a5)
	move.l -742(%a5),-674(%a5)
	move.l -738(%a5),-670(%a5)
	move.l -734(%a5),-666(%a5)
	move.l -1034(%a5),-718(%a5)
	move.l -1010(%a5),-714(%a5)
	move.l -1066(%a5),-710(%a5)
	move.l -1094(%a5),-706(%a5)
	move.w -1054(%a5),-662(%a5)
	lea (-336,%a5),%a0
	move.l %a0,-702(%a5)
	move.l -1042(%a5),-698(%a5)
	move.l 464(%a4),-1074(%a5)
.L2932:
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%a1
	move.l (%a1),%d0
	move.l 14675972,%a0
	move.l (%a1),%d1
	cmp.l %d0,%d1
	jne .L2932
	move.l %d0,-1022(%a5)
	move.l %a0,-982(%a5)
	move.l 274(%a4),-1086(%a5)
	move.l -1086(%a5),%a2
	move.l 4252(%a2),%d6
	jne .L2933
	moveq #4,%d0
	cmp.l -1070(%a5),%d0
	jcc .L2934
	move.l -1102(%a5),%a2
	move.b 4(%a2),%d0
	jne .L3486
.L2933:
	move.l -1086(%a5),%a2
	clr.l 3608(%a2)
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%a3
	move.l (%a3),-1050(%a5)
	clr.l -890(%a5)
	moveq #1,%d7
	move.l %d7,-886(%a5)
	moveq #2,%d0
	move.l %d0,-882(%a5)
	moveq #3,%d1
	move.l %d1,-878(%a5)
	move.b 70(%a4),%d0
	moveq #0,%d7
	move.b %d0,%d7
	cmp.b #4,%d0
	jhi .L2894
	cmp.b #1,%d0
	jls .L3487
	move.l %a5,%d6
	add.l #-890,%d6
	move.l %d6,%d5
	addq.l #4,%d5
	moveq #1,%d4
.L2948:
	move.l %d5,%a0
	move.l %d4,%d3
.L2949:
	move.l -4(%a0),%a1
	cmp.l %d7,%a1
	jcc .L2950
	move.l (%a0),%d2
	cmp.l %d7,%d2
	jcc .L2950
	move.w %a1,%d1
	ext.l %d1
	lsl.l #4,%d1
	move.w %d2,%d0
	ext.l %d0
	lsl.l #4,%d0
	move.w 12(%a4,%d0.l),%d0
	cmp.w 12(%a4,%d1.l),%d0
	jge .L2953
	subq.l #1,%d3
	move.l %d2,-4(%a0)
	move.l %a1,(%a0)
	subq.l #4,%a0
	tst.l %d3
	jne .L2949
.L2953:
	addq.l #1,%d4
	addq.l #4,%d5
	cmp.l %d7,%d4
	jne .L2948
	move.l %d7,%d0
	add.l %d7,%d0
	add.l %d0,%d0
	add.l %d6,%d0
	move.l %d0,-1046(%a5)
	move.l -1086(%a5),%a2
	move.l 4252(%a2),-1114(%a5)
	jne .L2955
.L3226:
	move.l %d6,-1126(%a5)
	move.l %d6,%a6
	addq.l #4,%a6
.L2954:
	move.l -1126(%a5),%a2
	move.l (%a2),-(%sp)
	move.l %a5,%d2
	add.l #-730,%d2
	move.l %d2,-(%sp)
	move.l -1086(%a5),-(%sp)
	lea f__RNvMs1_NtCs6myXnTnIVG7_10ami_screen5stageNtB5_5Stage6person,%a2
	jsr (%a2)
	lea (12,%sp),%sp
	cmp.l -1046(%a5),%a6
	jeq .L2959
	move.l -1086(%a5),%d3
	move.l -1046(%a5),%d4
.L2960:
	addq.l #4,%a6
	move.l -4(%a6),-(%sp)
	move.l %d2,-(%sp)
	move.l %d3,-(%sp)
	jsr (%a2)
	lea (12,%sp),%sp
	cmp.l %d4,%a6
	jne .L2960
.L2959:
	move.b 70(%a4),-1098(%a5)
	cmp.b #4,-1098(%a5)
	jhi .L2894
.L2957:
	move.b 148(%a4),%d0
	cmp.b #3,%d0
	jhi .L2894
	tst.b %d0
	jeq .L2964
	move.l -1086(%a5),%a3
	move.l 3608(%a3),-1082(%a5)
	lea (136,%a4),%a2
	move.l %a2,-1126(%a5)
	and.l #255,%d0
	add.l %d0,%d0
	add.l %d0,%d0
	add.l %a2,%d0
	move.l %d0,-1058(%a5)
	moveq #0,%d0
	move.b -1098(%a5),%d0
	lsl.l #4,%d0
	lea 6(%a4,%d0.l),%a3
	move.l %a3,-986(%a5)
	move.w -1054(%a5),%d2
	add.w #160,%d2
	move.w %d2,-1038(%a5)
	move.l -1086(%a5),%a2
	lea (2408,%a2),%a2
	move.l %a2,-1050(%a5)
	move.l -1082(%a5),%d0
	lsl.l #4,%d0
	sub.l -1082(%a5),%d0
	add.l %d0,%d0
	add.l %a2,%d0
	move.l %d0,-1014(%a5)
	move.l 340(%a4),-1106(%a5)
	move.w -1054(%a5),%a3
	addq.w #2,%a3
	move.w %a3,-1078(%a5)
	move.l -694(%a5),-1018(%a5)
	move.l -690(%a5),-998(%a5)
	move.l -686(%a5),-1030(%a5)
	move.l -682(%a5),-1002(%a5)
	move.l -678(%a5),-994(%a5)
	move.l -674(%a5),-990(%a5)
	move.l -670(%a5),-1026(%a5)
	move.l -666(%a5),-978(%a5)
	move.w -1054(%a5),%d2
	add.w #320,%d2
	move.w %d2,-1046(%a5)
	move.w -1054(%a5),%d3
	add.w #316,%d3
	move.w %d3,-1006(%a5)
	move.l %a4,-1118(%a5)
.L2965:
	move.l -1126(%a5),%a2
	move.b 3(%a2),%d2
	moveq #0,%d0
	move.w (%a2),%d0
	move.l %d0,-(%sp)
	move.l -1094(%a5),-(%sp)
	move.l -1066(%a5),-(%sp)
	jsr f__RNvMs1_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Words4text
	lea (12,%sp),%sp
	move.l %d0,-1114(%a5)
	tst.b %d2
	jeq .L2966
	and.l #255,%d2
	move.l %d0,%d3
.L2970:
	tst.l %d1
	jne .L3488
.L2967:
.L3021:
.L3022:
	addq.l #4,-1126(%a5)
	move.l -1058(%a5),%d2
	cmp.l -1126(%a5),%d2
	jne .L2965
.L3516:
	move.l -1118(%a5),%a4
.L2964:
	tst.l -1042(%a5)
	jeq .L3069
	move.l -1042(%a5),%d0
	lsl.l #3,%d0
	sub.l -1042(%a5),%d0
	add.l %d0,%d0
	move.l #-336,%d5
	add.l %a5,%d5
	add.l %d0,%d5
	move.l %d5,-1098(%a5)
	move.w -1054(%a5),%d6
	add.w #320,%d6
	move.w %d6,-1094(%a5)
	move.l -1074(%a5),%a2
	move.l (%a2),%a6
	move.l 4(%a2),-1126(%a5)
	lea (-336,%a5),%a3
	move.l %a3,-1122(%a5)
	move.l -1126(%a5),-1082(%a5)
	move.l %a4,-1066(%a5)
.L3038:
	move.l -1122(%a5),%a0
	move.b 12(%a0),-1123(%a5)
	move.l (%a0),-1106(%a5)
	move.l 4(%a0),-1114(%a5)
	jeq .L3243
	move.l -1114(%a5),%d4
	move.l -1106(%a5),%d5
	sub.l %a3,%a3
	clr.l -1118(%a5)
.L3050:
	move.l %d5,%a1
	add.l %d4,%a1
	move.l %d5,%a0
	moveq #0,%d1
.L3040:
	move.l %d1,%d0
	addq.l #1,%d1
	cmp.b #10,(%a0)
	jeq .L3489
	addq.l #1,%a0
	moveq #1,%d2
	cmp.l %a1,%a0
	jne .L3040
	move.l %d5,%a0
	move.l %d4,%d0
.L3039:
	moveq #1,%d1
	cmp.l -1082(%a5),%d1
	jcc .L2976
	move.b 1(%a6),%d3
	moveq #0,%d6
	move.b %d3,%d6
	move.l %d6,%a2
	move.b -1123(%a5),%d1
	muls.w %d3,%d1
	and.l #255,%d1
	mulu.w #13,%d1
	addq.l #4,%d1
	move.l -1082(%a5),%d7
	sub.l %d1,%d7
	mulu.w #13,%d6
	move.l %d6,%a4
.L3049:
	cmp.l -1082(%a5),%d1
	jhi .L2977
	cmp.l %a2,%d7
	jcs .L2980
	cmp.l %d7,%a4
	jhi .L2980
	tst.l %d0
	jne .L3490
.L3042:
	tst.b %d2
	jne .L3048
	addq.w #1,%a3
	move.l %d4,%d0
	moveq #1,%d2
	tst.l %d4
	jne .L3050
	move.l %d5,%a0
	jra .L3049
.L3484:
	btst #0,762(%a4)
	jne .L3491
	cmp.w #2,222(%a4)
	jeq .L3268
	clr.l -1042(%a5)
.L2895:
	move.b 765(%a4),%d1
	move.b 221(%a4),%d0
	cmp.b %d0,%d1
	jls .L2924
	move.b %d1,%d0
	jra .L2924
.L3487:
	move.l %a5,%d6
	add.l #-890,%d6
	move.l %d7,%d1
	add.l %d7,%d1
	add.l %d1,%d1
	add.l %d6,%d1
	move.l %d1,-1046(%a5)
	move.l -1086(%a5),%a3
	move.l 4252(%a3),-1114(%a5)
	jeq .L3492
.L2955:
	move.w -1054(%a5),%d2
	add.w #320,%d2
	move.w %d2,-1058(%a5)
	move.l -1086(%a5),%a3
	lea (3612,%a3),%a3
	sub.l %a2,%a2
	move.l %d6,%a6
	clr.b %d0
	clr.l -1126(%a5)
	move.l %a2,-1038(%a5)
	move.l -1046(%a5),%d6
	move.l %a4,-1078(%a5)
	move.l -1086(%a5),%a4
.L2958:
	move.l (%a3),-1118(%a5)
	move.w 4(%a3),%d5
	move.w 6(%a3),-1106(%a5)
	move.w 8(%a3),%d2
	move.b 10(%a3),%d3
	move.b 11(%a3),-1098(%a5)
	move.b 12(%a3),-1126(%a5)
	move.b 13(%a3),-1082(%a5)
	move.b 14(%a3),%d4
	move.b 15(%a3),-1122(%a5)
	tst.l -1038(%a5)
	jeq .L3493
	tst.b %d0
	jne .L3055
	cmp.l %d6,%a6
	jeq .L3472
	move.l %a6,-1038(%a5)
	addq.l #4,%a6
.L3055:
	move.l -1038(%a5),%a0
	move.l (%a0),%d0
	cmp.l %d7,%d0
	jcc .L3056
	move.w %d0,%d1
	ext.l %d1
	lsl.l #4,%d1
	move.l -1078(%a5),%a1
	cmp.w 12(%a1,%d1.l),%d2
	jgt .L3059
.L3053:
	cmp.b #-1,%d3
	jeq .L3060
.L3495:
	cmp.b #63,%d3
	jhi .L3061
	and.l #255,%d3
	move.l -1078(%a5),%a0
	move.b 72(%a0,%d3.l),%d0
	cmp.b #-1,%d0
	jeq .L3061
	cmp.b #-1,-1098(%a5)
	jeq .L3060
	cmp.b -1098(%a5),%d0
	jeq .L3060
.L3061:
	addq.l #1,%a2
	cmp.l -1114(%a5),%a2
	jeq .L3494
.L3065:
	lea (16,%a3),%a3
	moveq #1,%d0
	cmp.l 4252(%a4),%a2
	jcs .L2958
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_14
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3059:
	move.l %d0,-(%sp)
	pea -730(%a5)
	move.l %a4,-(%sp)
	jsr f__RNvMs1_NtCs6myXnTnIVG7_10ami_screen5stageNtB5_5Stage6person
	lea (12,%sp),%sp
	cmp.l %d6,%a6
	jeq .L3250
	move.l %a6,%a0
	move.l (%a6),%d0
	addq.l #4,%a6
	cmp.l %d7,%d0
	jcc .L3056
	move.w %d0,%d1
	ext.l %d1
	lsl.l #4,%d1
	move.l -1078(%a5),%a1
	cmp.w 12(%a1,%d1.l),%d2
	jgt .L3059
.L3249:
	move.l %a0,-1038(%a5)
	cmp.b #-1,%d3
	jne .L3495
.L3060:
	cmp.b #1,-1126(%a5)
	jls .L3251
	move.b -1082(%a5),%d0
	jne .L3064
	moveq #1,%d0
.L3064:
	and.l #255,%d0
	move.l %d0,-(%sp)
	move.l -1050(%a5),-(%sp)
	jsr __udivsi3
	addq.l #8,%sp
	moveq #0,%d1
	move.b -1126(%a5),%d1
	move.l %d1,-(%sp)
	move.l %d0,-(%sp)
	jsr __umodsi3
	addq.l #8,%sp
.L3063:
	moveq #0,%d1
	move.b %d4,%d1
	moveq #0,%d2
	move.b -1122(%a5),%d2
	mulu.w %d1,%d2
	and.l #65535,%d2
	move.l %d2,%d1
	add.l %d2,%d1
	add.l %d1,%d1
	add.l %d1,%d2
	add.l %d2,%d2
	moveq #15,%d1
	cmp.l -1070(%a5),%d1
	jcc .L3496
	move.l -1102(%a5),%a0
	moveq #0,%d3
	move.b 12(%a0),%d3
	lsl.w #8,%d3
	swap %d3
	clr.w %d3
	moveq #0,%d1
	move.b 13(%a0),%d1
	swap %d1
	clr.w %d1
	or.l %d3,%d1
	moveq #0,%d3
	move.b 14(%a0),%d3
	lsl.l #8,%d3
	or.l %d1,%d3
	or.b 15(%a0),%d3
	add.l -1118(%a5),%d3
	move.l %d2,-(%sp)
	move.l %d0,-(%sp)
	jsr __mulsi3
	addq.l #8,%sp
	move.l %d3,%d1
	add.l %d0,%d1
	add.l %d1,%d2
	cmp.l %d1,%d2
	jcs .L3265
	cmp.l -1070(%a5),%d2
	jhi .L3265
	clr.w %d2
	move.b %d4,%d2
	move.w %d5,%d0
	add.w #15,%d0
	asr.w #4,%d0
	add.w %d2,%d0
	move.w %d5,%d3
	and.w #-16,%d3
	cmp.w -1058(%a5),%d3
	jge .L3061
	move.w %d0,%d3
	lsl.w #4,%d3
	cmp.w -1054(%a5),%d3
	jle .L3061
	move.l 3608(%a4),%a1
	moveq #39,%d3
	cmp.l %a1,%d3
	jcs .L3061
	clr.w %d4
	move.b -1122(%a5),%d4
	move.w %a1,%a1
	move.l %a1,%d3
	lsl.l #4,%d3
	move.l %d3,%a0
	sub.l %a1,%a0
	add.l %a0,%a0
	lea (2408,%a0),%a0
	move.w %d5,%d3
	asr.w #4,%d3
	move.w %d3,(%a4,%a0.l)
	move.w -1106(%a5),2(%a4,%a0.l)
	move.w %d0,4(%a4,%a0.l)
	move.w -1106(%a5),%d3
	add.w %d4,%d3
	move.w %d3,6(%a4,%a0.l)
	add.l -1102(%a5),%d1
	move.l %d1,8(%a4,%a0.l)
	move.w %d2,12(%a4,%a0.l)
	move.w %d4,14(%a4,%a0.l)
	move.w %d5,16(%a4,%a0.l)
	move.w -1106(%a5),18(%a4,%a0.l)
	move.b #2,20(%a4,%a0.l)
	move.l #1048576,22(%a4,%a0.l)
	clr.l 26(%a4,%a0.l)
	addq.l #1,3608(%a4)
	addq.l #1,%a2
	cmp.l -1114(%a5),%a2
	jne .L3065
.L3494:
	move.l -1038(%a5),-1126(%a5)
	move.l -1078(%a5),%a4
	jne .L2954
	move.b 70(%a4),-1098(%a5)
	cmp.b #4,-1098(%a5)
	jls .L2957
	jra .L2894
.L3488:
	move.l %d3,%a1
	add.l %d1,%a1
	move.l %d3,%a0
	moveq #0,%d0
.L2968:
	addq.l #1,%d0
	cmp.b #12,(%a0)
	jeq .L3497
.L2969:
	addq.l #1,%a0
	cmp.l %a1,%a0
	jeq .L3022
	addq.l #1,%d0
	cmp.b #12,(%a0)
	jne .L2969
.L3497:
	sub.l %d0,%d1
	add.l %d0,%d3
	subq.l #1,%d2
	jne .L2970
	move.l %d3,-1114(%a5)
.L2966:
	tst.l %d1
	jne .L3498
.L2971:
	move.l -1074(%a5),%a3
	move.l (%a3),%a2
	move.l 4(%a3),-974(%a5)
	move.l -974(%a5),%a4
	subq.l #4,%a4
	tst.l %d1
	jeq .L3228
.L3518:
	move.l %d1,%d4
	move.l -1114(%a5),%d5
	sub.l %a3,%a3
	clr.l -1122(%a5)
.L2989:
	move.l %d5,%d3
	add.l %d4,%d3
	move.l %d5,%a0
	sub.l %a1,%a1
.L2974:
	move.l %a1,%d0
	addq.l #1,%a1
	cmp.b #10,(%a0)
	jeq .L3499
	addq.l #1,%a0
	moveq #1,%d2
	cmp.l %d3,%a0
	jne .L2974
	move.l %d5,%a0
	move.l %d4,%d0
.L2973:
	moveq #1,%d3
	cmp.l -974(%a5),%d3
	jcc .L2976
	move.b 1(%a2),%d3
	moveq #0,%d7
	move.b %d3,%d7
	move.w %d7,%d6
	mulu.w #13,%d6
	move.l %d6,%a6
.L2988:
	moveq #3,%d6
	cmp.l -974(%a5),%d6
	jcc .L2977
	cmp.l %a4,%d7
	jhi .L2980
	cmp.l %a4,%a6
	jhi .L2980
	tst.l %d0
	jne .L3500
.L2981:
	tst.b %d2
	jne .L2987
.L3510:
	addq.w #1,%a3
	move.l %d4,%d0
	moveq #1,%d2
	tst.l %d4
	jne .L2989
	move.l %d5,%a0
	jra .L2988
.L3048:
	moveq #14,%d7
	add.l %d7,-1122(%a5)
	move.l -1118(%a5),%d1
	addq.l #2,%d1
	moveq #15,%d0
	and.l %d1,%d0
	sne %d0
	ext.w %d0
	lsr.l #4,%d1
	move.l %d1,%a0
	sub.w %d0,%a0
	move.b -1123(%a5),%d0
	btst #0,%d0
	jeq .L3246
	moveq #9,%d2
.L3051:
	move.w -1116(%a5),%d0
	addq.w #2,%d0
	move.w %d0,%d1
	moveq #15,%d3
	lsr.w %d3,%d1
	add.w %d1,%d0
	asr.w #1,%d0
	move.l -1122(%a5),%a1
	move.w -6(%a1),%d1
	sub.w %d0,%d1
	move.w %d1,%d0
	add.w #15,%d0
	asr.w #4,%d0
	add.w %a0,%d0
	move.w %d1,%d3
	and.w #-16,%d3
	cmp.w -1094(%a5),%d3
	jge .L3052
	move.w %d0,%d3
	lsl.w #4,%d3
	cmp.w -1054(%a5),%d3
	jle .L3052
	move.l -1086(%a5),%a2
	move.l 3608(%a2),%d3
	moveq #39,%d4
	cmp.l %d3,%d4
	jcs .L3052
	move.w %a3,%d5
	muls.w %d5,%d2
	add.w #14,%d2
	move.w %d2,%d4
	moveq #15,%d6
	lsr.w %d6,%d4
	add.w %d2,%d4
	asr.w #1,%d4
	move.w -4(%a1),%a1
	sub.w %d4,%a1
	ext.l %d3
	move.l %d3,%d4
	lsl.l #4,%d4
	move.l %d4,%a0
	sub.l %d3,%a0
	add.l %a0,%a0
	lea (2408,%a0),%a0
	move.w %d1,%d3
	asr.w #4,%d3
	move.w %d3,(%a0,%a2.l)
	move.w %a1,2(%a0,%a2.l)
	move.w %d0,4(%a0,%a2.l)
	add.w %a1,%d2
	move.w %d2,6(%a0,%a2.l)
	move.l -1106(%a5),8(%a0,%a2.l)
	move.w -1112(%a5),12(%a0,%a2.l)
	clr.w 14(%a0,%a2.l)
	move.w %d1,16(%a0,%a2.l)
	move.w %a1,18(%a0,%a2.l)
	move.b -1123(%a5),20(%a0,%a2.l)
	move.b #18,21(%a0,%a2.l)
	move.l #1048576,22(%a0,%a2.l)
	clr.l 26(%a0,%a2.l)
	addq.l #1,3608(%a2)
.L3052:
	move.l -1098(%a5),%a1
	cmp.l -1122(%a5),%a1
	jne .L3038
	move.l -1066(%a5),%a4
.L3069:
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%a0
	move.l (%a0),%d0
	move.l 14675972,%a0
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%a1
	move.l (%a1),%d1
	cmp.l %d0,%d1
	jne .L3069
	move.l %d0,-998(%a5)
	move.l %a0,-994(%a5)
.L3070:
	lea g__RNvCs6myXnTnIVG7_10ami_screen4NEXT_0_llvm_16359028381758058215,%a2
	move.l (%a2),%d7
	tst.l %d7
	jne .L3070
	move.l -1074(%a5),%a3
	move.l 8(%a3),%d5
.L3071:
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%a0
	move.l (%a0),%d0
	move.l 14675972,%a0
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%a1
	move.l (%a1),%d1
	cmp.l %d0,%d1
	jne .L3071
	move.l %d0,-1106(%a5)
	move.l %a0,-986(%a5)
	moveq #2,%d0
	cmp.l -1070(%a5),%d0
	jcc .L3072
	move.l -1102(%a5),%a2
	move.b 2(%a2),%d2
	jeq .L3252
	and.l #255,%d2
	move.w #16,%a0
	add.l -1102(%a5),%a0
	move.w #-16,%a1
	add.l -1070(%a5),%a1
	moveq #0,%d1
	moveq #16,%d0
	move.l -1070(%a5),%d4
.L3075:
	cmp.l %d4,%d0
	jhi .L3501
	jeq .L3079
	move.b (%a0),%d3
	cmp.b #-1,%d3
	jeq .L3078
	moveq #1,%d6
	cmp.l %a1,%d6
	jcc .L3079
	cmp.b #63,%d3
	jhi .L3081
	and.l #255,%d3
	move.b 72(%a4,%d3.l),%d3
	cmp.b #-1,%d3
	jeq .L3081
	move.b 1(%a0),%d6
	cmp.b #-1,%d6
	jeq .L3078
	cmp.b %d6,%d3
	jeq .L3078
.L3081:
	addq.l #1,%d1
	addq.l #4,%d0
	addq.l #4,%a0
	subq.l #4,%a1
	cmp.l %d2,%d1
	jne .L3075
.L3252:
	moveq #0,%d1
.L3073:
	moveq #7,%d2
	cmp.l -1070(%a5),%d2
	jcc .L2898
	move.l -1102(%a5),%a2
	moveq #0,%d0
	move.b 6(%a2),%d0
	lsl.l #8,%d0
	or.b 7(%a2),%d0
	add.l %d1,%d0
	cmp.l -1070(%a5),%d0
	jhi .L3084
	move.l -1070(%a5),%d1
	sub.l %d0,%d1
	moveq #63,%d2
	cmp.l %d1,%d2
	jcc .L3084
	move.l -1102(%a5),%d6
	add.l %d0,%d6
	move.b 221(%a4),%d3
	move.w 338(%a4),%d2
	move.w %d2,%d0
	lsr.w #8,%d0
	cmp.w #255,%d0
	jeq .L3253
	move.w %d0,-(%sp)
	clr.w -(%sp)
	move.l -1010(%a5),-(%sp)
	move.l -1034(%a5),-(%sp)
	pea -922(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story5actor
	move.l -922(%a5),%d4
	moveq #0,%d0
	lea (16,%sp),%sp
.L3085:
	cmp.b #-1,%d2
	jeq .L3086
	moveq #0,%d0
	not.b %d0
	and.l %d2,%d0
	move.l %d0,-(%sp)
	move.l -1010(%a5),-(%sp)
	move.l -1034(%a5),-(%sp)
	pea -922(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story5actor
	move.l -922(%a5),%d0
	lea (16,%sp),%sp
.L3086:
	move.l %d6,-798(%a5)
	moveq #32,%d1
	move.l %d1,-794(%a5)
	move.b %d3,-790(%a5)
	move.l %d4,-806(%a5)
	move.l %d0,-802(%a5)
	clr.b -789(%a5)
	moveq #1,%d2
	cmp.l %d5,%d2
	jcs .L3087
	move.w #48,%a2
	add.l -1074(%a5),%a2
	move.l %a2,-1018(%a5)
	pea -806(%a5)
	clr.l -(%sp)
	move.w %d5,%d0
	muls.w #60,%d0
	pea (%a2,%d0.l)
	jsr f__RNvMs_NtCs6myXnTnIVG7_10ami_screen6copperNtB4_4List7colours
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine2os8GRAPHICS_0,%a3
	move.l (%a3),%a6
	jsr -456(%a6)
	jsr f__RNvNtCs6myXnTnIVG7_10ami_screen4blit4wait
	lea (278,%a4),%a2
	move.l %a2,-1010(%a5)
	move.w %d5,%d0
	muls.w #20,%d0
	add.l %a2,%d0
	move.l %d0,-1070(%a5)
	move.w %d5,%d0
	muls.w #1204,%d0
	add.l -1086(%a5),%d0
	move.l %d0,-1118(%a5)
	clr.l -340(%a5)
	add.l #244,%d5
	move.b (%a4,%d5.l),%d0
	and.b #1,%d0
	clr.b (%a4,%d5.l)
	lea (12,%sp),%sp
	tst.b %d0
	jeq .L3502
	move.l -1070(%a5),%a3
	move.l 4(%a3),%d3
	move.l 330(%a4),%d2
	jeq .L3090
	lsr.l #4,%d3
	move.l %d2,-(%sp)
	pea 1024.w
	jsr __udivsi3
	addq.l #8,%sp
	move.l %d0,%d4
	move.l 334(%a4),%d0
	move.l %d3,%d1
	add.l %d3,%d1
	move.w %d0,%d6
	sub.w %d1,%d6
	move.l -1070(%a5),%a3
	move.l 16(%a3),%a2
	move.w %a2,%a6
	sub.w %d1,%a6
	move.l 318(%a4),%d5
	lea __mulsi3,%a3
	move.l %d0,-(%sp)
	move.l %d2,-(%sp)
	jsr (%a3)
	addq.l #8,%sp
	move.l %d0,-1122(%a5)
	move.l -1070(%a5),%a0
	move.l (%a0),-1098(%a5)
	move.l 12(%a0),-(%sp)
	move.l %a2,-(%sp)
	jsr (%a3)
	addq.l #8,%sp
	lsl.l #6,%d2
	move.l %d2,%a2
	moveq #63,%d2
	and.l %d3,%d2
	move.l %d2,-1126(%a5)
	moveq #0,%d2
	move.l %d7,-1114(%a5)
	move.l -1098(%a5),-1094(%a5)
	move.l %a4,-1098(%a5)
	move.l -1122(%a5),%d7
	move.l %d0,%a4
.L3094:
	moveq #75,%d3
	not.b %d3
	sub.l %d2,%d3
	cmp.l %d3,%d4
	jcc .L3095
	move.l %d4,%d3
.L3095:
	jsr f__RNvNtCs6myXnTnIVG7_10ami_screen4blit4wait
	move.w #2544,14676032
	move.w #0,14676034
	moveq #-1,%d0
	move.l %d0,14676036
	move.w %d6,14676068
	move.w %a6,14676070
	move.l %d7,-(%sp)
	move.l %d2,-(%sp)
	jsr (%a3)
	addq.l #8,%sp
	add.l %d5,%d0
	move.l %d0,14676048
	move.l %a4,-(%sp)
	move.l %d2,-(%sp)
	jsr (%a3)
	addq.l #8,%sp
	add.l -1094(%a5),%d0
	move.l %d0,14676052
	move.l %d3,-(%sp)
	move.l %a2,-(%sp)
	jsr (%a3)
	addq.l #8,%sp
	or.l -1126(%a5),%d0
	move.w %d0,14676056
	add.l %d3,%d2
	cmp.l #179,%d2
	jls .L3094
	move.l -1114(%a5),%d7
	move.l -1098(%a5),%a4
	move.l -1118(%a5),%a2
	clr.l 1200(%a2)
	move.l -1086(%a5),%a3
	lea (2408,%a3),%a3
	move.l %a3,-1042(%a5)
	clr.l -1126(%a5)
.L3092:
	clr.l 344(%a4)
	move.l -1086(%a5),%a3
	move.l 3608(%a3),%d0
	jeq .L3103
	move.l %d0,%d1
	lsl.l #4,%d1
	sub.l %d0,%d1
	add.l %d1,%d1
	add.l -1042(%a5),%d1
	move.l %d1,-1098(%a5)
	move.l -1042(%a5),%a6
	clr.l -1122(%a5)
	lea (-660,%a5),%a2
	move.l %a2,-1114(%a5)
	move.l %d7,-974(%a5)
	move.l %a4,-958(%a5)
.L3104:
	move.l -1126(%a5),%d0
	lsl.l #3,%d0
	move.l -1114(%a5),%a4
	add.l %d0,%a4
	tst.l -1126(%a5)
	jne .L3503
.L3108:
	move.l -1122(%a5),-(%sp)
	move.l %a6,-(%sp)
	move.l -1118(%a5),-(%sp)
	jsr f__RNvMs0_NtCs6myXnTnIVG7_10ami_screen5stageINtB5_4ListNtB5_5PieceE3hasB7_
	lea (12,%sp),%sp
	tst.b %d0
	jne .L3115
.L3111:
	move.w 12(%a6),%d3
	moveq #0,%d2
	move.w %d3,%d2
	move.l %d2,-1102(%a5)
	move.b 20(%a6),%d7
	cmp.b #1,%d7
	jls .L3116
	cmp.b #3,%d7
	jeq .L3117
	cmp.b #4,%d7
	jeq .L3116
	move.l 8(%a6),%d2
	move.l 22(%a6),%d4
	move.l 26(%a6),%d5
	move.l %d4,-1066(%a5)
	move.l %d5,-1062(%a5)
	move.l %d4,%d5
	clr.w %d5
	moveq #0,%d4
	swap %d5
	move.l %d4,-1094(%a5)
	move.l %d5,-1090(%a5)
	move.w -1088(%a5),%d5
	move.w -1064(%a5),-1082(%a5)
	move.l -1062(%a5),%d6
	clr.w %d6
	swap %d6
	move.w %d6,%d4
	move.l -1066(%a5),%d6
	move.l -1062(%a5),%d7
	move.b %d6,%d7
	ror.l #8,%d7
	move.b %d7,%d1
	move.l %d2,%a3
	move.l -958(%a5),%a0
	move.l 246(%a0),%a1
	lea (16,%a1),%a0
	move.l %a1,%d0
	add.l #1168,%d0
	move.w %d3,%a1
.L3118:
	cmp.l (%a0),%d2
	jeq .L3504
.L3121:
	lea (36,%a0),%a0
	cmp.l %d0,%a0
	jne .L3118
	move.w %a1,%d3
	move.w %d4,%a2
	move.w 14(%a6),-1058(%a5)
	moveq #0,%d4
	move.w -1058(%a5),%d4
	move.b %d7,%d0
	and.b #1,%d0
	move.b %d0,-1026(%a5)
	move.l -1094(%a5),%d6
	move.l -1090(%a5),%d7
	clr.l %d0
	moveq #16,%d1
	sub.l %d1,%d7
	subx.l %d0,%d6
	jeq .L3123
	move.w %a1,%d6
	lsl.w #4,%d6
	move.w %d6,-1034(%a5)
	move.w %d6,%d0
	subq.w #1,%d0
	add.w -1082(%a5),%d0
	muls.w %d5,%d0
	asr.w #4,%d0
	move.w -1082(%a5),%d7
	muls.w %d5,%d7
	move.w %d7,-1030(%a5)
	move.w %d7,%d1
	asr.w #4,%d1
	sub.w %d1,%d0
	addq.w #1,%d0
	move.w %d0,%d1
	and.w #15,%d1
	sne %d1
	ext.w %d1
	ext.l %d0
	lsr.l #4,%d0
	move.l %d0,%a3
	sub.w %d1,%a3
	move.l %a3,-1094(%a5)
	moveq #2,%d0
	cmp.l %a3,%d0
	jhi .L3505
	move.w -1058(%a5),%d0
	subq.w #1,%d0
	add.w %a2,%d0
	muls.w %d5,%d0
	asr.w #4,%d0
	move.w %a2,%d1
	muls.w %d5,%d1
	asr.w #4,%d1
	sub.w %d1,%d0
	addq.w #1,%d0
	move.w %d0,-1002(%a5)
	move.l -1094(%a5),%d7
	add.l %d7,%d7
	move.l %d7,-1046(%a5)
	move.l %d7,-1038(%a5)
	move.l #__mulsi3,-1078(%a5)
	move.l %d7,-(%sp)
	move.w %d0,%a0
	move.l %a0,-(%sp)
	jsr __mulsi3
	addq.l #8,%sp
	move.l %d0,%d1
	add.l %d0,%d1
	add.l %d1,%d1
	add.l %d0,%d1
	move.l %d1,-1050(%a5)
	move.l %d1,%a3
	pea (%a3,%d0.l)
	move.l -958(%a5),%a3
	pea 246(%a3)
	lea (-954,%a5),%a0
	jsr f__RNvMs_NtCs6myXnTnIVG7_10ami_screen5readyNtB4_5Ready5place
	addq.l #8,%sp
	btst #0,-953(%a5)
	jne .L3506
.L3126:
	clr.w -824(%a5)
.L3159:
	moveq #39,%d2
	cmp.l -1126(%a5),%d2
	jcs .L3194
	move.l (%a6),%d3
	move.l 4(%a6),%d4
	move.l %d3,(%a4)
	move.l %d4,4(%a4)
	move.l -340(%a5),%d4
	addq.l #1,%d4
	move.l %d4,-1126(%a5)
	move.l %d4,-340(%a5)
.L3194:
	move.l -958(%a5),%a2
	addq.l #1,344(%a2)
.L3115:
	lea (30,%a6),%a6
	addq.l #1,-1122(%a5)
	cmp.l -1098(%a5),%a6
	jne .L3104
	move.l -974(%a5),%d7
	move.l -958(%a5),%a4
.L3103:
	jsr f__RNvNtCs6myXnTnIVG7_10ami_screen4blit4wait
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine2os8GRAPHICS_0,%a0
	move.l (%a0),%a6
	jsr -462(%a6)
	move.l -1118(%a5),%a2
	move.l -1086(%a5),%a3
	move.l 3608(%a3),1200(%a2)
	move.l 3608(%a3),%d1
	moveq #40,%d0
	cmp.l %d1,%d0
	jcs .L3112
	move.l %d1,%d0
	lsl.l #4,%d0
	sub.l %d1,%d0
	move.l %d0,%a0
	pea (%a0,%d0.l)
	move.l -1042(%a5),-(%sp)
	move.l %a2,-(%sp)
	jsr memcpy
	move.l -1074(%a5),%a2
	move.l 8(%a2),%d0
	lea (12,%sp),%sp
	moveq #1,%d1
	cmp.l %d0,%d1
	jcs .L3507
	move.l -1074(%a5),%a3
	btst #0,265(%a3)
	jeq .L3263
	move.b #40,-1122(%a5)
	move.w %d0,%d1
	muls.w #60,%d1
	move.l -1018(%a5),%a6
	add.l %d1,%a6
	muls.w #20,%d0
	move.l -1010(%a5),%a2
	add.l %d0,%a2
	cmp.l #320,4(%a2)
	shi %d1
	neg.b %d1
	cmp.w #-16,-1054(%a5)
	sne %d0
	neg.b %d0
	move.b %d1,%d6
	and.b %d0,%d6
	jeq .L3508
.L3196:
	move.l 16(%a2),%d5
	move.l 12(%a2),%d2
	move.l %d5,-(%sp)
	move.l %d2,-(%sp)
	jsr __mulsi3
	addq.l #8,%sp
	move.w %d0,%d4
	add.w #-42,%d4
	move.l 56(%a6),%a1
	lea (1,%a1),%a0
	move.l 40(%a6),%d3
	move.l 36(%a6),%a3
	cmp.l %a0,%d3
	jls .L3203
	move.w -1054(%a5),%d1
	neg.w %d1
	and.w #15,%d1
	move.w %d1,%d0
	lsl.w #4,%d0
	add.w %d1,%d0
	move.w #48,-1126(%a5)
.L3207:
	move.l %a0,%d1
	add.l %a0,%d1
	lea (%a3,%d1.l),%a0
	move.w %d0,(%a0)
	move.l %a1,%d0
	addq.l #3,%d0
	cmp.l %d0,%d3
	jls .L3203
	lea 4(%a3,%d1.l),%a0
	move.w -1126(%a5),(%a0)
	addq.l #2,%d0
	cmp.l %d0,%d3
	jls .L3203
	lea 8(%a3,%d1.l),%a0
	move.w #208,(%a0)
	addq.l #2,%d0
	cmp.l %d0,%d3
	jls .L3203
	lea 12(%a3,%d1.l),%a0
	move.w %d4,(%a0)
	lea (9,%a1),%a0
	cmp.l %a0,%d3
	jls .L3203
	lea 16(%a3,%d1.l),%a0
	move.w %d4,(%a0)
	lea (11,%a1),%a1
	move.l %a1,-1126(%a5)
	tst.l %d2
	jeq .L3202
	move.l (%a2),%d0
	tst.b %d6
	jeq .L3205
	move.w -1054(%a5),%a0
	moveq #15,%d4
	add.l %a0,%d4
	lsr.l #3,%d4
	and.l #536870910,%d4
	move.l %d0,%a0
	lea -2(%a0,%d4.l),%a0
	move.l %a0,%d0
.L3205:
	lea 24(%a3,%d1.l),%a0
	move.l -1126(%a5),%d1
.L3198:
	addq.l #1,%d7
	cmp.l %d1,%d3
	jls .L3203
	lea (-4,%a0),%a2
	move.l %d0,%d4
	clr.w %d4
	swap %d4
	move.w %d4,(%a2)
	move.l %d1,%a1
	addq.l #2,%a1
	cmp.l %a1,%d3
	jls .L3203
	move.w %d0,(%a0)
	addq.l #4,%d1
	addq.l #8,%a0
	add.l %d5,%d0
	cmp.l %d7,%d2
	jne .L3198
.L3202:
	move.l -1022(%a5),%d0
	add.l %d0,%d0
	add.l %d0,%d0
	add.l -1022(%a5),%d0
	lsl.l #3,%d0
	sub.l -1022(%a5),%d0
	lsl.l #3,%d0
	move.l -1022(%a5),%a2
	add.l %d0,%a2
	move.l -982(%a5),%d5
	lsr.l #8,%d5
	and.l #511,%d5
	move.l -994(%a5),%d4
	lsr.l #8,%d4
	and.l #511,%d4
	move.l -1106(%a5),%d0
	add.l %d0,%d0
	add.l %d0,%d0
	add.l -1106(%a5),%d0
	lsl.l #3,%d0
	sub.l -1106(%a5),%d0
	lsl.l #3,%d0
	move.l -1106(%a5),%d7
	add.l %d0,%d7
	move.l -986(%a5),%d6
	lsr.l #8,%d6
	and.l #511,%d6
	move.l %d2,%d0
	add.l %d2,%d0
	add.l %d0,%d0
	move.l %d0,%d1
	add.l -1126(%a5),%d1
	cmp.l %d1,%d3
	jls .L3203
	move.w %d2,%d0
	add.w %d2,%d0
	and.w #-528,%d0
	moveq #12,%d3
	lsl.w %d3,%d2
	and.w #28672,%d2
	or.w %d2,%d0
	or.w #512,%d0
	add.l %d1,%d1
	add.l %d1,%a3
	move.w %d0,(%a3)
	move.l -1074(%a5),%a3
	move.l 44(%a3),%d0
	move.l %d0,%d1
	addq.l #4,%d1
	cmp.l 40(%a3),%d1
	jhi .L3200
	moveq #-5,%d1
	cmp.l %d0,%d1
	jcs .L3200
	move.l -1074(%a5),%a3
	move.l 36(%a3),%d1
	addq.l #4,%d1
	move.l %d1,-834(%a5)
	lsr.l #1,%d0
	move.l %d0,-830(%a5)
	move.b -1122(%a5),-826(%a5)
	clr.l -842(%a5)
	clr.l -838(%a5)
	move.b #1,-825(%a5)
	pea -842(%a5)
	pea 1.w
	move.l %a6,-(%sp)
	jsr f__RNvMs_NtCs6myXnTnIVG7_10ami_screen6copperNtB4_4List7colours
	move.l 36(%a6),%d0
	lea g__RNvCs6myXnTnIVG7_10ami_screen4NEXT_0_llvm_16359028381758058215,%a0
	move.l %d0,(%a0)
	moveq #1,%d0
	eor.l %d0,8(%a3)
	lea (12,%sp),%sp
.L3206:
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%a0
	move.l (%a0),%d0
	move.l 14675972,%d1
	move.l (%a0),%a0
	cmp.l %d0,%a0
	jne .L3206
	add.l -998(%a5),%d0
	move.l %d0,%a0
	add.l %d0,%a0
	add.l %a0,%a0
	move.l %a0,%d2
	add.l %d0,%d2
	lsl.l #3,%d2
	sub.l %d0,%d2
	lsl.l #3,%d2
	add.l %d2,%d0
	add.l %d0,%d4
	move.l %d1,%d0
	lsr.l #8,%d0
	and.l #511,%d0
	add.l %d4,%d0
	sub.l %a2,%d0
	sub.l %d7,%d0
	sub.l %d5,%d0
	sub.l %d6,%d0
	move.l %d0,348(%a4)
.L2896:
.L3268:
	movem.l -1176(%a5),#23804
	unlk %a5
	rts
.L3490:
	tst.b %d3
	jeq .L3043
	move.l %a0,%d6
	add.l %d0,%d6
	sub.l %a1,%a1
.L3045:
	move.b (%a0),%d0
	addq.l #1,%a0
	add.b #-32,%d0
	cmp.b %d3,%d0
	jcc .L3244
	and.l #255,%d0
	add.l %d1,%d0
	move.b (%a6,%d0.l),%d0
	and.l #255,%d0
	lea 1(%a1,%d0.l),%a1
	cmp.l %a0,%d6
	jne .L3045
.L3509:
	cmp.w #0,%a1
	jeq .L3042
	subq.l #1,%a1
	cmp.l -1118(%a5),%a1
	jls .L3042
	move.l %a1,-1118(%a5)
	jra .L3042
.L3504:
	cmp.b 18(%a0),%d1
	jne .L3121
	cmp.w 12(%a0),%d5
	jne .L3121
	move.w -1082(%a5),%d3
	cmp.w 14(%a0),%d3
	jne .L3121
	cmp.w 16(%a0),%d4
	jne .L3121
	lea (-824,%a5),%a2
	pea 16.w
	pea -16(%a0)
	pea 2(%a2)
	jsr memcpy
	lea (12,%sp),%sp
.L3122:
	move.w #1,-824(%a5)
	moveq #0,%d0
	move.w 18(%a6),%d0
	move.l %d0,-(%sp)
	move.w 16(%a6),%d0
	move.l %d0,-(%sp)
	pea 2(%a2)
	move.l -1070(%a5),-(%sp)
	jsr f__RNvNtCs6myXnTnIVG7_10ami_screen4blit4draw
	lea (16,%sp),%sp
	jra .L3159
.L3503:
	move.w (%a6),%d1
	move.w 6(%a6),%d2
	move.w 2(%a6),%d3
	move.w 4(%a6),%d0
	move.l -1114(%a5),%a0
.L3109:
	cmp.w (%a0),%d0
	jle .L3110
	cmp.w 4(%a0),%d1
	jge .L3110
	cmp.w 2(%a0),%d2
	jle .L3110
	cmp.w 6(%a0),%d3
	jlt .L3111
.L3110:
	addq.l #8,%a0
	cmp.l %a4,%a0
	jne .L3109
	move.l -1122(%a5),-(%sp)
	move.l %a6,-(%sp)
	move.l -1118(%a5),-(%sp)
	jsr f__RNvMs0_NtCs6myXnTnIVG7_10ami_screen5stageINtB5_4ListNtB5_5PieceE3hasB7_
	lea (12,%sp),%sp
	tst.b %d0
	jne .L3115
	jra .L3111
.L3244:
	move.l %d1,%d0
	move.b (%a6,%d0.l),%d0
	and.l #255,%d0
	lea 1(%a1,%d0.l),%a1
	cmp.l %a0,%d6
	jne .L3045
	jra .L3509
.L3489:
	sub.l %d1,%d4
	move.l %d5,%a0
	add.l %d1,%d5
	clr.b %d2
	jra .L3039
.L3500:
	tst.b %d3
	jeq .L3043
	move.l %a0,%d6
	add.l %d0,%d6
	sub.l %a1,%a1
.L2984:
	move.b (%a0),%d0
	addq.l #1,%a0
	add.b #-32,%d0
	cmp.b %d3,%d0
	jcc .L3229
	and.l #255,%d0
	addq.l #4,%d0
	move.b (%a2,%d0.l),%d0
	and.l #255,%d0
	lea 1(%a1,%d0.l),%a1
	cmp.l %d6,%a0
	jne .L2984
.L3519:
	cmp.w #0,%a1
	jeq .L2981
	subq.l #1,%a1
	cmp.l -1122(%a5),%a1
	jls .L2981
	move.l %a1,-1122(%a5)
	tst.b %d2
	jeq .L3510
.L2987:
	tst.b -1098(%a5)
	jne .L3511
	move.w -1120(%a5),%d2
	addq.w #2,%d2
	move.w %d2,%d0
	moveq #15,%d3
	lsr.w %d3,%d0
	add.w %d0,%d2
	asr.w #1,%d2
	move.w -1038(%a5),%d0
	sub.w %d2,%d0
	cmp.w -1078(%a5),%d0
	jge .L3512
	move.w %a3,%d0
	muls.w #11,%d0
	move.w %d0,%d5
	add.w #14,%d5
	moveq #46,%d3
	sub.w %d0,%d3
	move.w -1078(%a5),%d2
.L3000:
	move.l -1122(%a5),%d4
	addq.l #2,%d4
	moveq #15,%d0
	and.l %d4,%d0
	sne %d0
	ext.w %d0
	lsr.l #4,%d4
	move.l %d4,%a2
	sub.w %d0,%a2
	move.l -1086(%a5),%a3
	move.l 3608(%a3),%d0
	cmp.l -1082(%a5),%d0
	jcs .L3513
	move.l %d0,%d4
	lsl.l #4,%d4
	move.l %d4,%a1
	sub.l %d0,%a1
	add.l %a1,%a1
	add.l -1050(%a5),%a1
	cmp.l -1082(%a5),%d0
	jne .L3514
.L3009:
	move.l -1126(%a5),%a3
	move.b 2(%a3),%d4
	move.l -1118(%a5),%a3
	cmp.b 338(%a3),%d4
	jeq .L3234
.L3520:
	cmp.b 339(%a3),%d4
	jeq .L3235
	moveq #1,%d6
	cmp.l -1106(%a5),%d6
	jcs .L3018
	move.w #339,%a0
	sub.l -1106(%a5),%a0
	moveq #1,%d7
	sub.l -1106(%a5),%d7
	move.l %d7,-1106(%a5)
.L3017:
	move.l -1118(%a5),%a3
	move.b %d4,(%a3,%a0.l)
	move.l -1106(%a5),340(%a3)
	move.w %d2,%d6
	add.w #15,%d6
	asr.w #4,%d6
	add.w %a2,%d6
	move.w %d2,%d4
	and.w #-16,%d4
	cmp.w -1046(%a5),%d4
	slt %d4
	neg.b %d4
	moveq #39,%d7
	cmp.l %d0,%d7
	scc %d0
	neg.b %d0
	and.b %d0,%d4
	jeq .L3022
	move.w %d6,%d0
	lsl.w #4,%d0
	cmp.w -1054(%a5),%d0
	jle .L3022
	tst.w %d3
	jle .L3515
	lea g_anon_6e0c0e5ec9700f2c30ea6b0c3e13727b_12,%a0
	move.l -1106(%a5),%a2
	move.b (%a0,%a2.l),21(%a1)
	move.w %d2,%d0
	asr.w #4,%d0
	move.w %d0,(%a1)
	move.w %d3,2(%a1)
	move.w %d6,4(%a1)
	add.w %d3,%d5
	move.w %d5,6(%a1)
	move.l -1114(%a5),8(%a1)
	move.w %d1,12(%a1)
	clr.w 14(%a1)
	move.w %d2,16(%a1)
	move.w %d3,18(%a1)
	clr.b 20(%a1)
	move.l #1048576,22(%a1)
	clr.l 26(%a1)
	move.l -1086(%a5),%a3
	addq.l #1,3608(%a3)
.L3521:
	addq.l #4,-1126(%a5)
	move.l -1058(%a5),%d2
	cmp.l -1126(%a5),%d2
	jne .L2965
	jra .L3516
.L3498:
	move.l -1114(%a5),%a1
	add.l %d1,%a1
	move.l -1114(%a5),%a0
	moveq #0,%d0
.L2972:
	cmp.b #12,(%a0)
	jeq .L3227
.L3517:
	addq.l #1,%a0
	addq.l #1,%d0
	cmp.l %a1,%a0
	jeq .L2971
	cmp.b #12,(%a0)
	jne .L3517
.L3227:
	move.l %d0,%d1
	move.l -1074(%a5),%a3
	move.l (%a3),%a2
	move.l 4(%a3),-974(%a5)
	move.l -974(%a5),%a4
	subq.l #4,%a4
	tst.l %d1
	jne .L3518
.L3228:
	move.l -1114(%a5),%a0
	clr.l -1122(%a5)
	moveq #0,%d0
	moveq #0,%d4
	move.l %a0,%d5
	sub.l %a3,%a3
	moveq #1,%d2
	jra .L2973
.L3229:
	moveq #4,%d0
	move.b (%a2,%d0.l),%d0
	and.l #255,%d0
	lea 1(%a1,%d0.l),%a1
	cmp.l %d6,%a0
	jne .L2984
	jra .L3519
.L3499:
	sub.l %a1,%d4
	move.l %d5,%a0
	add.l %a1,%d5
	clr.b %d2
	jra .L2973
.L3514:
	move.w %d2,%d6
	asr.w #4,%d6
	move.w %d2,%d4
	add.w #15,%d4
	asr.w #4,%d4
	add.w %a2,%d4
	move.l -1014(%a5),%a0
.L3014:
	cmp.w (%a0),%d4
	jle .L3015
	cmp.w 4(%a0),%d6
	jge .L3015
	move.w %d3,%d7
	add.w %d5,%d7
	cmp.w 2(%a0),%d7
	jle .L3015
	cmp.w 6(%a0),%d3
	jge .L3015
	move.w 18(%a0),%d3
	sub.w %d5,%d3
.L3015:
	lea (30,%a0),%a0
	cmp.l %a1,%a0
	jne .L3014
	move.l -1126(%a5),%a3
	move.b 2(%a3),%d4
	move.l -1118(%a5),%a3
	cmp.b 338(%a3),%d4
	jne .L3520
.L3234:
	move.w #338,%a0
	clr.l -1106(%a5)
	jra .L3017
.L3515:
	moveq #1,%d3
	lea g_anon_6e0c0e5ec9700f2c30ea6b0c3e13727b_12,%a0
	move.l -1106(%a5),%a2
	move.b (%a0,%a2.l),21(%a1)
	move.w %d2,%d0
	asr.w #4,%d0
	move.w %d0,(%a1)
	move.w %d3,2(%a1)
	move.w %d6,4(%a1)
	add.w %d3,%d5
	move.w %d5,6(%a1)
	move.l -1114(%a5),8(%a1)
	move.w %d1,12(%a1)
	clr.w 14(%a1)
	move.w %d2,16(%a1)
	move.w %d3,18(%a1)
	clr.b 20(%a1)
	move.l #1048576,22(%a1)
	clr.l 26(%a1)
	move.l -1086(%a5),%a3
	addq.l #1,3608(%a3)
	jra .L3521
.L3225:
	moveq #0,%d0
	move.l %d0,(%a0)
	move.l %d6,4(%a0)
	lea (16,%a1),%a1
	addq.l #8,%a0
	cmp.l %d1,%a0
	jne .L2929
	jra .L2931
.L3246:
	moveq #11,%d2
	jra .L3051
.L3243:
	move.l -1106(%a5),%a0
	clr.l -1118(%a5)
	moveq #0,%d0
	moveq #0,%d4
	move.l %a0,%d5
	sub.l %a3,%a3
	moveq #1,%d2
	jra .L3039
.L3493:
	tst.b %d0
	jne .L3053
	cmp.l %a6,%d6
	jeq .L3053
.L3058:
	move.l %a6,%a0
	addq.l #4,%a6
	move.l -4(%a6),%d1
	cmp.l %d7,%d1
	jcc .L3056
	move.w %d1,%d0
	ext.l %d0
	lsl.l #4,%d0
	move.l -1078(%a5),%a1
	cmp.w 12(%a1,%d0.l),%d2
	jle .L3249
	move.l %d1,-(%sp)
	pea -730(%a5)
	move.l %a4,-(%sp)
	jsr f__RNvMs1_NtCs6myXnTnIVG7_10ami_screen5stageNtB5_5Stage6person
	lea (12,%sp),%sp
	cmp.l %d6,%a6
	jne .L3058
	jra .L3053
.L3116:
	move.b 21(%a6),-978(%a5)
	move.l 8(%a6),%d2
	move.b %d7,%d4
	addq.b #1,%d4
	move.b %d4,-1030(%a5)
	clr.w %d1
	move.b %d4,%d1
	move.l %d2,%a1
	move.l -958(%a5),%a3
	move.l 246(%a3),%a2
	lea (16,%a2),%a0
	move.l %a2,%d0
	add.l #1168,%d0
.L3120:
	cmp.l (%a0),%d2
	jeq .L3522
.L3163:
	lea (36,%a0),%a0
	cmp.l %a0,%d0
	jne .L3120
	move.l -1074(%a5),%a2
	move.l (%a2),-1050(%a5)
	move.l 4(%a2),-1082(%a5)
	tst.w %d3
	jne .L3165
	moveq #1,%d0
	cmp.l -1082(%a5),%d0
	jcc .L2976
	move.l -1050(%a5),%a2
	move.b 1(%a2),%d0
	moveq #0,%d1
	move.b %d0,%d1
	muls.w %d7,%d0
	and.l #255,%d0
	mulu.w #13,%d0
	addq.l #4,%d0
	cmp.l -1082(%a5),%d0
	jhi .L2977
	move.l -1082(%a5),%a0
	sub.l %d0,%a0
	cmp.l %d1,%a0
	jcs .L2980
	mulu.w #13,%d1
	cmp.l %a0,%d1
	jhi .L2980
	moveq #0,%d1
	moveq #0,%d6
	moveq #2,%d4
	move.l %d4,-1066(%a5)
	moveq #1,%d5
	move.l %d5,-1094(%a5)
.L3166:
	btst #0,%d7
	jeq .L3261
	moveq #9,%d3
	move.l %d3,-(%sp)
	move.l %d1,-(%sp)
	jsr __mulsi3
	addq.l #8,%sp
	move.l %d0,-1006(%a5)
	move.w #16,%a2
	add.l %d0,%a2
	move.l %a2,-1014(%a5)
	move.l -1066(%a5),-(%sp)
	move.l %a2,-(%sp)
	jsr __mulsi3
	addq.l #8,%sp
	move.l %d0,-1058(%a5)
	add.l %d0,%d0
	moveq #2,%d1
	or.l %d0,%d1
	move.l %d1,-(%sp)
	move.l -958(%a5),%a2
	pea 246(%a2)
	lea (-942,%a5),%a0
	jsr f__RNvMs_NtCs6myXnTnIVG7_10ami_screen5readyNtB4_5Ready5place
	move.b -941(%a5),%d4
	and.b #1,%d4
	move.b %d4,-1034(%a5)
	addq.l #8,%sp
	jeq .L3159
.L3538:
	move.l -940(%a5),-1046(%a5)
	move.l -1058(%a5),-(%sp)
	clr.l -(%sp)
	move.l -1046(%a5),-(%sp)
	jsr memset
	moveq #0,%d5
	move.b %d7,%d5
	move.l %d5,-1002(%a5)
	move.l -1066(%a5),-(%sp)
	move.l %d3,-(%sp)
	jsr __mulsi3
	move.l %d0,-1026(%a5)
	move.l -1066(%a5),%d3
	add.l %d3,%d3
	move.l %d3,-1078(%a5)
	lea (20,%sp),%sp
	move.l %d2,%a2
	move.l -1102(%a5),%d3
	move.l #f__RNvMs_NtCsh62wMSosMgH_12ami_contract7lettersNtB4_7Letters5width,-1038(%a5)
	move.l %a6,-970(%a5)
	move.l %a4,-966(%a5)
	move.b %d7,-989(%a5)
	move.l %d2,-962(%a5)
	move.l -1050(%a5),%a6
	move.l -1082(%a5),%d5
	move.l %d3,-1130(%a5)
.L3181:
	jeq .L3262
.L3524:
	move.l -1130(%a5),%d1
	add.l %a2,%d1
	move.l %a2,%a0
	moveq #0,%d0
.L3183:
	move.l %d0,%d2
	addq.l #1,%d0
	cmp.b #10,(%a0)
	jeq .L3523
	addq.l #1,%a0
	cmp.l %d1,%a0
	jne .L3183
	move.b -1034(%a5),-1082(%a5)
	move.l -1130(%a5),%d2
	move.l %a2,-1050(%a5)
.L3182:
	move.l %d2,-(%sp)
	move.l %a2,-(%sp)
	move.l -1002(%a5),-(%sp)
	move.l %d5,-(%sp)
	move.l %a6,-(%sp)
	move.l -1038(%a5),%a3
	jsr (%a3)
	lea (20,%sp),%sp
	moveq #1,%d1
	cmp.l %d5,%d1
	jcc .L2976
	move.b 1(%a6),%d4
	moveq #0,%d7
	move.b %d4,%d7
	move.b -989(%a5),%d1
	muls.w %d4,%d1
	and.l #255,%d1
	mulu.w #13,%d1
	addq.l #4,%d1
	cmp.l %d5,%d1
	jhi .L2977
	move.l %d5,%a0
	sub.l %d1,%a0
	cmp.l %d7,%a0
	jcs .L2980
	move.w %d7,%d3
	mulu.w #13,%d3
	cmp.l %a0,%d3
	jhi .L2980
	tst.l %d2
	jne .L3185
.L3190:
	move.l -1026(%a5),%d2
	add.l %d2,-1078(%a5)
	tst.b -1082(%a5)
	jne .L3186
	move.l -1050(%a5),%a2
	tst.l -1130(%a5)
	jne .L3524
.L3262:
	move.b -1034(%a5),-1082(%a5)
	moveq #0,%d2
	move.l %a2,-1050(%a5)
	jra .L3182
.L3522:
	tst.b 18(%a0)
	jne .L3163
	cmp.w #16,12(%a0)
	jne .L3163
	cmp.w 14(%a0),%d1
	jne .L3163
	cmp.w 16(%a0),%d3
	jne .L3163
	move.l -16(%a0),%d4
	move.l -12(%a0),%d3
	move.l -8(%a0),-1094(%a5)
	move.l -4(%a0),%a2
	move.l -1094(%a5),%d7
	add.l %d7,%d7
	move.l %d7,-1066(%a5)
.L3164:
	move.w 16(%a6),%d5
	moveq #0,%d2
	move.w 18(%a6),%d2
	clr.l -(%sp)
	move.l %d2,-(%sp)
	move.w %d5,-(%sp)
	clr.w -(%sp)
	move.l %a2,-(%sp)
	move.l -1094(%a5),-(%sp)
	move.l -1066(%a5),-(%sp)
	move.l %d3,-(%sp)
	move.l -1070(%a5),-(%sp)
	lea f__RNvNtCs6myXnTnIVG7_10ami_screen4blit5strip,%a3
	jsr (%a3)
	lea (32,%sp),%sp
	moveq #0,%d0
	move.b -978(%a5),%d0
	move.l %d0,-(%sp)
	move.l %d2,-(%sp)
	addq.w #1,%d5
	move.w %d5,-(%sp)
	clr.w -(%sp)
	move.l %a2,-(%sp)
	move.l -1094(%a5),-(%sp)
	move.l -1066(%a5),-(%sp)
	move.l %d4,-(%sp)
	move.l -1070(%a5),-(%sp)
	jsr (%a3)
	lea (32,%sp),%sp
	jra .L3159
.L3512:
	move.w -1006(%a5),%d2
	sub.w -1120(%a5),%d2
	cmp.w -1078(%a5),%d2
	jge .L2998
	move.w -1078(%a5),%d2
.L2998:
	cmp.w %d2,%d0
	jge .L2999
	move.w %d0,%d2
.L2999:
	move.w %a3,%d0
	muls.w #11,%d0
	move.w %d0,%d5
	add.w #14,%d5
	moveq #46,%d3
	sub.w %d0,%d3
	jra .L3000
.L3250:
	move.l %d6,%a6
.L3472:
	clr.l -1038(%a5)
	jra .L3053
.L3251:
	moveq #0,%d0
	jra .L3063
.L3117:
	move.l -958(%a5),%a2
	move.l 246(%a2),%a0
	lea (16,%a0),%a1
	move.l %a0,%d0
	add.l #1168,%d0
.L3119:
	cmp.l #g_anon_b581b2c6023b6c5842edbe74a72d1fff_8,(%a1)
	jeq .L3525
.L3160:
	lea (36,%a1),%a1
	cmp.l %d0,%a1
	jne .L3119
	pea 20.w
	move.l -958(%a5),%a2
	pea 246(%a2)
	lea (-948,%a5),%a0
	jsr f__RNvMs_NtCs6myXnTnIVG7_10ami_screen5readyNtB4_5Ready5place
	addq.l #8,%sp
	btst #0,-947(%a5)
	jeq .L3159
	move.l -946(%a5),%a0
	moveq #0,%d1
	move.w -1100(%a5),%d1
	move.l %d1,%d0
	add.l %d1,%d0
	add.l %d0,%d0
	add.l %d1,%d0
	lsr.l #4,%d0
	move.l %d0,%a1
	moveq #15,%d2
	add.l %d0,%d2
	and.l #31,%d2
	moveq #-1,%d0
	move.l %d0,%d5
	lsr.l %d2,%d5
	not.l %d5
	moveq #16,%d2
	sub.l %a1,%d2
	and.l #31,%d2
	move.l %d0,%d4
	lsr.l %d2,%d4
	and.l %d4,%d5
	and.l #1431655764,%d5
	move.l %d5,(%a0)
	move.l %d1,%d2
	lsl.l #3,%d2
	move.l %d2,%a1
	sub.l %d1,%a1
	add.l %a1,%a1
	move.l %a1,%d6
	lsr.l #5,%d6
	moveq #15,%d1
	add.l %d6,%d1
	moveq #31,%d7
	and.l %d7,%d1
	move.l %d0,%d4
	lsr.l %d1,%d4
	not.l %d4
	moveq #16,%d1
	sub.l %d6,%d1
	and.l %d7,%d1
	move.l %d0,%d2
	lsr.l %d1,%d2
	move.l %d4,%d1
	and.l %d2,%d1
	and.l #-1431655766,%d1
	move.l %d1,4(%a0)
	move.l -1102(%a5),%d2
	lsr.l #1,%d2
	move.l %d2,%a1
	moveq #15,%d2
	add.l %a1,%d2
	and.l %d7,%d2
	move.l %d0,%d4
	lsr.l %d2,%d4
	not.l %d4
	moveq #16,%d2
	sub.l %a1,%d2
	and.l %d7,%d2
	lsr.l %d2,%d0
	and.l %d4,%d0
	and.l #1431655764,%d0
	move.l %d0,8(%a0)
	move.l %d1,12(%a0)
	move.l %d5,16(%a0)
	move.l 262(%a2),%d0
	cmp.l %d0,%d7
	jcs .L3136
	muls.w #36,%d0
	move.l 246(%a2),%a1
	move.l #g_anon_b581b2c6023b6c5842edbe74a72d1fff_8,16(%a1,%d0.l)
	moveq #16,%d4
	swap %d4
	or.w %d3,%d4
	move.l %d4,28(%a1,%d0.l)
	clr.l 32(%a1,%d0.l)
	move.l %a0,(%a1,%d0.l)
	move.l %a0,4(%a1,%d0.l)
	moveq #2,%d6
	move.l %d6,8(%a1,%d0.l)
	moveq #5,%d7
	move.l %d7,12(%a1,%d0.l)
	moveq #4,%d1
	move.w #5,%a1
	moveq #2,%d0
.L3161:
	pea 17.w
	moveq #0,%d2
	move.w 18(%a6),%d2
	move.l %d2,-(%sp)
	move.w 16(%a6),%d2
	move.l %d2,-(%sp)
	move.l %a1,-(%sp)
	move.l %d0,-(%sp)
	move.l %d1,-(%sp)
	move.l %a0,-(%sp)
	move.l -1070(%a5),-(%sp)
	jsr f__RNvNtCs6myXnTnIVG7_10ami_screen4blit5strip
	lea (32,%sp),%sp
	jra .L3159
.L3525:
	tst.b 18(%a1)
	jne .L3160
	cmp.w #16,12(%a1)
	jne .L3160
	cmp.w 14(%a1),%d3
	jne .L3160
	tst.w 16(%a1)
	jne .L3160
	move.l -16(%a1),%a0
	move.l -8(%a1),%d0
	move.l -4(%a1),%a1
	move.l %d0,%d1
	add.l %d0,%d1
	pea 17.w
	moveq #0,%d2
	move.w 18(%a6),%d2
	move.l %d2,-(%sp)
	move.w 16(%a6),%d2
	move.l %d2,-(%sp)
	move.l %a1,-(%sp)
	move.l %d0,-(%sp)
	move.l %d1,-(%sp)
	move.l %a0,-(%sp)
	move.l -1070(%a5),-(%sp)
	jsr f__RNvNtCs6myXnTnIVG7_10ami_screen4blit5strip
	lea (32,%sp),%sp
	jra .L3159
.L3511:
	move.l -1126(%a5),%a2
	move.b 2(%a2),%d2
	move.l -1118(%a5),%a0
	addq.l #6,%a0
	moveq #0,%d0
	move.l -986(%a5),%a1
.L2991:
	cmp.b 12(%a0),%d2
	jeq .L3526
	lea (16,%a0),%a0
	addq.l #1,%d0
	cmp.l %a1,%a0
	jne .L2991
	move.w -1038(%a5),%a1
	move.w #60,%a2
	move.w -1120(%a5),%d0
	addq.w #2,%d0
	move.w %d0,%d2
	moveq #15,%d4
	lsr.w %d4,%d2
	add.w %d0,%d2
	asr.w #1,%d2
	move.w %a1,%a0
	sub.w %d2,%a0
	move.w -1078(%a5),%d5
	cmp.w %a0,%d5
	jle .L3461
.L3540:
	move.w %a3,%d6
	muls.w #11,%d6
	move.w %d6,%d5
	add.w #14,%d5
	move.w %a2,%d3
	sub.w %d5,%d3
	move.w -1078(%a5),%d2
.L3215:
	tst.l -1018(%a5)
	jeq .L3233
	moveq #5,%d7
	cmp.l -998(%a5),%d7
	jcc .L3011
	move.l -1018(%a5),%a3
	clr.w %d7
	move.b 5(%a3),%d7
.L3003:
	move.w %d0,%a1
	add.w %d2,%a1
	move.l -1118(%a5),%a3
	move.w 10(%a3),%d0
	move.w %d0,%a0
	lea (9,%a0),%a0
	cmp.w %a0,%d2
	jge .L3012
	add.w #-9,%d0
	cmp.w %a1,%d0
	jge .L3012
	move.l -1118(%a5),%a3
	move.w 14(%a3),%d4
	addq.w #8,%d4
	move.w %d4,%d0
	lsr.w #4,%d0
	cmp.w #127,%d4
	jls .L3527
	cmp.w #16,%d0
	jhi .L3528
.L3024:
	muls.w %d7,%d0
	lsr.w #4,%d0
	move.l -1118(%a5),%a3
	move.w 12(%a3),%a0
	sub.w %d0,%a0
	moveq #-17,%d0
	sub.w %d6,%d0
	move.w %d0,%d4
	add.w %a0,%d4
	move.w %a0,%d0
	add.w #12,%d0
	cmp.w %d0,%d3
	jge .L3012
	move.w %a2,%d0
	cmp.w %a0,%d0
	jle .L3012
	move.w %d4,%d3
.L3012:
	cmp.b #1,-1098(%a5)
	jeq .L3000
	tst.l -1030(%a5)
	jeq .L3237
	moveq #5,%d4
	cmp.l -1002(%a5),%d4
	jcc .L3011
	move.l -1030(%a5),%a2
	clr.w %d7
	move.b 5(%a2),%d7
.L3026:
	move.l -1118(%a5),%a3
	move.w 26(%a3),%d0
	move.w %d0,%a0
	lea (9,%a0),%a0
	cmp.w %a0,%d2
	jge .L3027
	add.w #-9,%d0
	cmp.w %a1,%d0
	jlt .L3529
.L3027:
	cmp.b #2,-1098(%a5)
	jeq .L3000
	tst.l -994(%a5)
	jeq .L3239
	moveq #5,%d0
	cmp.l -990(%a5),%d0
	jcc .L3011
	move.l -994(%a5),%a2
	clr.w %d7
	move.b 5(%a2),%d7
.L3030:
	move.l -1118(%a5),%a3
	move.w 42(%a3),%d0
	move.w %d0,%a0
	lea (9,%a0),%a0
	cmp.w %a0,%d2
	jge .L3031
.L3559:
	add.w #-9,%d0
	cmp.w %a1,%d0
	jge .L3031
	move.w 46(%a3),%d4
	addq.w #8,%d4
	move.w %d4,%d0
	lsr.w #4,%d0
	cmp.w #127,%d4
	jls .L3530
	cmp.w #16,%d0
	jhi .L3531
.L3033:
	muls.w %d7,%d0
	lsr.w #4,%d0
	move.l -1118(%a5),%a2
	move.w 44(%a2),%a0
	sub.w %d0,%a0
	move.w %d3,%d4
	add.w %d5,%d4
	move.w %a0,%d0
	add.w #12,%d0
	cmp.w %d0,%d3
	jge .L3031
	moveq #-17,%d0
	sub.w %d6,%d0
	add.w %a0,%d0
	cmp.w %a0,%d4
	jle .L3031
	move.w %d0,%d3
.L3031:
	cmp.b #3,-1098(%a5)
	jeq .L3000
	tst.l -1026(%a5)
	jeq .L3241
	moveq #5,%d0
	cmp.l -978(%a5),%d0
	jcc .L3011
	move.l -1026(%a5),%a2
	clr.w %d7
	move.b 5(%a2),%d7
.L3034:
	move.l -1118(%a5),%a3
	move.w 58(%a3),%d0
	move.w %d0,%a0
	lea (9,%a0),%a0
	cmp.w %a0,%d2
	jge .L3000
	add.w #-9,%d0
	cmp.w %a1,%d0
	jge .L3000
	move.w 62(%a3),%d4
	addq.w #8,%d4
	move.w %d4,%d0
	lsr.w #4,%d0
	cmp.w #127,%d4
	jls .L3532
	cmp.w #16,%d0
	jhi .L3533
.L3036:
	muls.w %d7,%d0
	lsr.w #4,%d0
	move.l -1118(%a5),%a2
	move.w 60(%a2),%a0
	sub.w %d0,%a0
	move.w %d3,%a1
	add.w %d5,%a1
	move.w %a0,%d0
	add.w #12,%d0
	cmp.w %d0,%d3
	jge .L3000
	moveq #-17,%d0
	sub.w %d6,%d0
	add.w %a0,%d0
	move.w %a1,%d4
	cmp.w %a0,%d4
	jle .L3000
	move.w %d0,%d3
	jra .L3000
.L2890:
	move.l #g_anon_2f7f266847d191c00359763f0f390fd1_34,-336(%a5)
	moveq #7,%d3
	move.l %d3,-332(%a5)
	move.w 524(%a4),%d4
	add.w #160,%d4
	move.w %d4,-328(%a5)
	move.w #10,-326(%a5)
	clr.b -324(%a5)
	move.l 484(%a4),%a0
	moveq #15,%d5
	cmp.l 488(%a4),%d5
	jcc .L2898
	moveq #0,%d0
	move.b 14(%a0),%d0
	lsl.l #8,%d0
	or.b 15(%a0),%d0
	move.l %d0,-(%sp)
	move.l 496(%a4),-(%sp)
	move.l 492(%a4),-(%sp)
	jsr f__RNvMs1_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Words4text
	lea (12,%sp),%sp
	moveq #2,%d2
	move.l %d2,-1042(%a5)
	lea (-322,%a5),%a0
	move.w #23,%a1
	jra .L3218
.L3235:
	move.w #339,%a0
	moveq #1,%d6
	move.l %d6,-1106(%a5)
	jra .L3017
.L3253:
	moveq #0,%d4
	moveq #0,%d0
	jra .L3085
.L3502:
	move.l -1118(%a5),%a2
	move.l 1200(%a2),-1126(%a5)
	move.l -1086(%a5),%a3
	lea (2408,%a3),%a3
	move.l %a3,-1042(%a5)
	tst.l -1126(%a5)
	jeq .L3092
	move.l -1126(%a5),%d0
	lsl.l #4,%d0
	sub.l -1126(%a5),%d0
	add.l %d0,%d0
	add.l %a2,%d0
	move.l %d0,-1098(%a5)
	move.l 330(%a4),-1094(%a5)
	move.l 334(%a4),-1066(%a5)
	move.l 318(%a4),-1082(%a5)
	lea __mulsi3,%a3
	move.l -1066(%a5),-(%sp)
	move.l -1094(%a5),-(%sp)
	jsr (%a3)
	addq.l #8,%sp
	move.l %d0,-1046(%a5)
	move.l -1094(%a5),%d2
	lsl.l #6,%d2
	move.l %d2,-1078(%a5)
	moveq #0,%d4
	move.l %a2,%a6
	clr.l -1126(%a5)
	move.l %d7,-1038(%a5)
	move.l %a4,-1034(%a5)
.L3093:
	move.l %d4,-(%sp)
	move.l %a6,-(%sp)
	move.l -1042(%a5),-(%sp)
	jsr f__RNvMs0_NtCs6myXnTnIVG7_10ami_screen5stageINtB5_4ListNtB5_5PieceE3hasB7_
	lea (12,%sp),%sp
	tst.b %d0
	jne .L3097
	move.w (%a6),%a4
	move.w 2(%a6),%d7
	move.w 4(%a6),-1102(%a5)
	move.w 6(%a6),%d6
	move.w %a4,%d2
	clr.w %d0
	cmp.w %a4,%d0
	jgt .L3534
	move.l -1070(%a5),%a2
	move.w 6(%a2),%d0
	jmi .L3535
.L3099:
	asr.w #4,%d0
	cmp.w -1102(%a5),%d0
	jle .L3100
	move.w -1102(%a5),%d0
.L3100:
	move.w %d7,%d3
	jmi .L3536
	move.w %d6,%d1
	cmp.w #179,%d6
	jgt .L3254
.L3544:
	move.w %d6,-1114(%a5)
.L3102:
	cmp.w %d2,%d0
	jle .L3097
	cmp.w %d3,%d1
	jgt .L3537
.L3097:
	lea (30,%a6),%a6
	addq.l #1,%d4
	cmp.l -1098(%a5),%a6
	jne .L3093
	move.l -1038(%a5),%d7
	move.l -1034(%a5),%a4
	jra .L3092
.L3263:
	clr.b -1122(%a5)
	move.w %d0,%d1
	muls.w #60,%d1
	move.l -1018(%a5),%a6
	add.l %d1,%a6
	muls.w #20,%d0
	move.l -1010(%a5),%a2
	add.l %d0,%a2
	cmp.l #320,4(%a2)
	shi %d1
	neg.b %d1
	cmp.w #-16,-1054(%a5)
	sne %d0
	neg.b %d0
	move.b %d1,%d6
	and.b %d0,%d6
	jne .L3196
.L3508:
	move.l 16(%a2),%d5
	move.l 12(%a2),%d2
	move.l %d2,-(%sp)
	move.l %d5,-(%sp)
	jsr __mulsi3
	addq.l #8,%sp
	move.w %d0,%d4
	add.w #-40,%d4
	move.l 56(%a6),%a1
	lea (1,%a1),%a0
	move.l 40(%a6),%d3
	move.l 36(%a6),%a3
	cmp.l %d3,%a0
	jcc .L3203
	move.w #56,-1126(%a5)
	clr.w %d0
	jra .L3207
.L3261:
	moveq #11,%d3
	move.l %d3,-(%sp)
	move.l %d1,-(%sp)
	jsr __mulsi3
	addq.l #8,%sp
	move.l %d0,-1006(%a5)
	move.w #16,%a2
	add.l %d0,%a2
	move.l %a2,-1014(%a5)
	move.l -1066(%a5),-(%sp)
	move.l %a2,-(%sp)
	jsr __mulsi3
	addq.l #8,%sp
	move.l %d0,-1058(%a5)
	add.l %d0,%d0
	moveq #2,%d1
	or.l %d0,%d1
	move.l %d1,-(%sp)
	move.l -958(%a5),%a2
	pea 246(%a2)
	lea (-942,%a5),%a0
	jsr f__RNvMs_NtCs6myXnTnIVG7_10ami_screen5readyNtB4_5Ready5place
	move.b -941(%a5),%d4
	and.b #1,%d4
	move.b %d4,-1034(%a5)
	addq.l #8,%sp
	jeq .L3159
	jra .L3538
.L3233:
	moveq #50,%d7
	jra .L3003
.L3526:
	move.l %d0,%d2
	lsl.l #3,%d2
	move.l %d2,%a0
	move.l #-694,%d3
	add.l %a5,%d3
	add.l %d3,%a0
	move.l (%a0),%a1
	cmp.w #0,%a1
	jeq .L3539
	moveq #5,%d4
	cmp.l 4(%a0),%d4
	jcc .L3011
	clr.w %d3
	move.b 5(%a1),%d3
.L2993:
	lsl.l #4,%d0
	move.l -1118(%a5),%a2
	lea 6(%a2,%d0.l),%a0
	move.w 4(%a0),%a1
	move.w 6(%a0),%d4
	subq.w #3,%d4
	move.w 8(%a0),%d2
	addq.w #8,%d2
	move.w %d2,%d0
	lsr.w #4,%d0
	cmp.w #127,%d2
	jhi .L3006
.L3555:
	moveq #8,%d0
.L3007:
	muls.w %d3,%d0
	lsr.w #4,%d0
	move.w %d4,%a2
	sub.w %d0,%a2
.L3556:
	move.w -1120(%a5),%d0
	addq.w #2,%d0
	move.w %d0,%d2
	moveq #15,%d4
	lsr.w %d4,%d2
	add.w %d0,%d2
	asr.w #1,%d2
	move.w %a1,%a0
	sub.w %d2,%a0
	move.w -1078(%a5),%d5
	cmp.w %a0,%d5
	jgt .L3540
.L3461:
	move.w -1006(%a5),%d2
	sub.w -1120(%a5),%d2
	cmp.w -1078(%a5),%d2
	jlt .L3541
	cmp.w %a0,%d2
	jgt .L3542
.L3002:
	move.w %a3,%d6
	muls.w #11,%d6
	move.w %d6,%d5
	add.w #14,%d5
	move.w %a2,%d3
	sub.w %d5,%d3
	jra .L3215
.L3486:
	and.l #255,%d0
	move.l %d0,%a2
	moveq #9,%d2
	cmp.l -1070(%a5),%d2
	jcc .L2898
	move.l -1102(%a5),%a3
	moveq #0,%d0
	move.b 8(%a3),%d0
	lsl.l #8,%d0
	or.b 9(%a3),%d0
	cmp.l -1070(%a5),%d0
	jhi .L2943
	move.w #1,%a6
	move.l %d6,%a1
	move.l %a2,%d4
	move.l -1070(%a5),%a2
	moveq #16,%d2
	move.l %d2,-1106(%a5)
	move.l %a4,-1114(%a5)
	move.l -1086(%a5),%a4
.L2941:
	move.l %a2,%d1
	sub.l %d0,%d1
	moveq #15,%d2
	cmp.l %d1,%d2
	jcc .L2943
	moveq #39,%d3
	cmp.l %a1,%d3
	jcs .L2944
	lea (%a3,%d0.l),%a0
	moveq #0,%d1
	move.b 12(%a0),%d1
	lsl.w #8,%d1
	swap %d1
	clr.w %d1
	moveq #0,%d0
	move.b 13(%a0),%d0
	swap %d0
	clr.w %d0
	or.l %d1,%d0
	moveq #0,%d3
	move.b 14(%a0),%d3
	lsl.l #8,%d3
	or.l %d0,%d3
	moveq #0,%d0
	move.b 10(%a0),%d0
	lsl.l #8,%d0
	or.b 11(%a0),%d0
	move.l %d0,-1122(%a5)
	moveq #0,%d0
	move.b 8(%a0),%d0
	lsl.l #8,%d0
	or.b 9(%a0),%d0
	move.l %d0,-1118(%a5)
	moveq #0,%d1
	move.b 6(%a0),%d1
	lsl.l #8,%d1
	or.b 7(%a0),%d1
	moveq #0,%d2
	move.b 4(%a0),%d2
	lsl.l #8,%d2
	or.b 5(%a0),%d2
	move.b 3(%a0),-1126(%a5)
	move.b 2(%a0),%d5
	move.b 1(%a0),%d7
	move.b (%a0),%d6
	move.w %a1,%d0
	ext.l %d0
	lsl.l #4,%d0
	add.l #3612,%d0
	or.b 15(%a0),%d3
	move.l %d3,(%a4,%d0.l)
	move.w %d2,4(%a4,%d0.l)
	move.w %d1,6(%a4,%d0.l)
	move.w -1116(%a5),8(%a4,%d0.l)
	move.b %d6,10(%a4,%d0.l)
	move.b %d7,11(%a4,%d0.l)
	move.b %d5,12(%a4,%d0.l)
	move.b -1126(%a5),13(%a4,%d0.l)
	move.w -1120(%a5),14(%a4,%d0.l)
	move.l 4252(%a4),%a1
	addq.l #1,%a1
	move.l %a1,4252(%a4)
.L2944:
	cmp.l %d4,%a6
	jeq .L3543
.L2942:
	addq.l #1,%a6
	moveq #0,%d0
	move.b 8(%a3),%d0
	lsl.l #8,%d0
	or.b 9(%a3),%d0
	add.l -1106(%a5),%d0
	moveq #16,%d1
	add.l %d1,-1106(%a5)
	cmp.l %a2,%d0
	jls .L2941
.L2943:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_3
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L3536:
	clr.w %d3
	move.w %d6,%d1
	cmp.w #179,%d6
	jle .L3544
.L3254:
	move.w #180,%d1
	move.w %d1,-1114(%a5)
	jra .L3102
.L3534:
	clr.w %d2
	move.l -1070(%a5),%a2
	move.w 6(%a2),%d0
	jpl .L3099
.L3535:
	add.w #15,%d0
	jra .L3099
.L3537:
	tst.l -1094(%a5)
	jeq .L3090
	sub.w %d2,%d0
	move.w %d0,-1120(%a5)
	move.w %d3,%a2
	move.l -1094(%a5),-(%sp)
	pea 1024.w
	jsr __udivsi3
	addq.l #8,%sp
	move.l %d0,%d5
	move.w -1114(%a5),%d0
	sub.w %d3,%d0
	moveq #0,%d3
	move.w %d0,%d3
	add.l %a2,%d3
	move.w -1120(%a5),%d1
	add.l %d1,%d1
	move.w -1064(%a5),%a0
	sub.w %d1,%a0
	move.w %a0,-990(%a5)
	move.l -1070(%a5),%a1
	move.l 16(%a1),%d0
	move.w %d0,%a0
	sub.w %d1,%a0
	move.w %a0,-1058(%a5)
	add.w %d2,%d2
	and.l #65535,%d2
	move.l -1082(%a5),%d1
	add.l %d2,%d1
	move.l %d1,-1050(%a5)
	move.l 12(%a1),-(%sp)
	move.l %d0,-(%sp)
	jsr (%a3)
	addq.l #8,%sp
	move.l %d0,-1114(%a5)
	move.l -1070(%a5),%a0
	add.l (%a0),%d2
	move.w -1120(%a5),%d0
	and.w #63,%d0
	move.w %d0,-1120(%a5)
	move.l %a6,-1030(%a5)
	move.l %d4,-1014(%a5)
	move.l -1078(%a5),%d4
	move.w %a4,-1006(%a5)
	move.w %d7,-1002(%a5)
	move.w %d6,-1026(%a5)
	move.w -1058(%a5),%d6
	move.l -1050(%a5),%d7
	move.l %d2,%a4
	move.l -1046(%a5),%a6
.L3106:
	move.l %d3,%d2
	sub.l %a2,%d2
	cmp.l %d2,%d5
	jcc .L3107
	move.l %d5,%d2
.L3107:
	jsr f__RNvNtCs6myXnTnIVG7_10ami_screen4blit4wait
	move.w #2544,14676032
	move.w #0,14676034
	moveq #-1,%d1
	move.l %d1,14676036
	move.w -990(%a5),14676068
	move.w %d6,14676070
	move.l %a6,-(%sp)
	move.l %a2,-(%sp)
	jsr (%a3)
	addq.l #8,%sp
	add.l %d7,%d0
	move.l %d0,14676048
	move.l -1114(%a5),-(%sp)
	move.l %a2,-(%sp)
	jsr (%a3)
	addq.l #8,%sp
	add.l %a4,%d0
	move.l %d0,14676052
	move.l %d2,-(%sp)
	move.l %d4,-(%sp)
	jsr (%a3)
	addq.l #8,%sp
	move.w -1120(%a5),%d1
	or.l %d1,%d0
	move.w %d0,14676056
	add.l %d2,%a2
	cmp.l %d3,%a2
	jcs .L3106
	move.l -1030(%a5),%a6
	move.l -1014(%a5),%d4
	move.w -1002(%a5),%d7
	move.w -1026(%a5),%d6
	moveq #39,%d2
	cmp.l -1126(%a5),%d2
	jcs .L3097
	move.l %a5,%d1
	add.l #-660,%d1
	move.w -1124(%a5),%d0
	ext.l %d0
	lsl.l #3,%d0
	move.l %d1,%a0
	move.w -1006(%a5),(%a0,%d0.l)
	move.w %d7,2(%a0,%d0.l)
	move.w -1102(%a5),4(%a0,%d0.l)
	move.w %d6,6(%a0,%d0.l)
	move.l -340(%a5),%d3
	addq.l #1,%d3
	move.l %d3,-1126(%a5)
	move.l %d3,-340(%a5)
	jra .L3097
.L3505:
	moveq #2,%d0
	move.l %d0,-1094(%a5)
	move.w -1058(%a5),%d0
	subq.w #1,%d0
	add.w %a2,%d0
	muls.w %d5,%d0
	asr.w #4,%d0
	move.w %a2,%d1
	muls.w %d5,%d1
	asr.w #4,%d1
	sub.w %d1,%d0
	addq.w #1,%d0
	move.w %d0,-1002(%a5)
	move.l -1094(%a5),%d7
	add.l %d7,%d7
	move.l %d7,-1046(%a5)
	move.l %d7,-1038(%a5)
	move.l #__mulsi3,-1078(%a5)
	move.l %d7,-(%sp)
	move.w %d0,%a0
	move.l %a0,-(%sp)
	jsr __mulsi3
	addq.l #8,%sp
	move.l %d0,%d1
	add.l %d0,%d1
	add.l %d1,%d1
	add.l %d0,%d1
	move.l %d1,-1050(%a5)
	move.l %d1,%a3
	pea (%a3,%d0.l)
	move.l -958(%a5),%a3
	pea 246(%a3)
	lea (-954,%a5),%a0
	jsr f__RNvMs_NtCs6myXnTnIVG7_10ami_screen5readyNtB4_5Ready5place
	addq.l #8,%sp
	btst #0,-953(%a5)
	jeq .L3126
	jra .L3506
.L3529:
	move.w 30(%a3),%d4
	addq.w #8,%d4
	move.w %d4,%d0
	lsr.w #4,%d0
	cmp.w #127,%d4
	jhi .L3028
	moveq #8,%d0
.L3029:
	muls.w %d7,%d0
	lsr.w #4,%d0
	move.l -1118(%a5),%a2
	move.w 28(%a2),%a0
	sub.w %d0,%a0
	move.w %d3,%d4
	add.w %d5,%d4
	move.w %a0,%d0
	add.w #12,%d0
	cmp.w %d0,%d3
	jge .L3027
	moveq #-17,%d0
	sub.w %d6,%d0
	add.w %a0,%d0
	cmp.w %a0,%d4
	jle .L3027
	move.w %d0,%d3
	jra .L3027
.L3492:
	tst.b %d0
	jne .L3226
	clr.b -1098(%a5)
	jra .L2957
.L3542:
	move.w %a0,%d2
	move.w %a3,%d6
	muls.w #11,%d6
	move.w %d6,%d5
	add.w #14,%d5
	move.w %a2,%d3
	sub.w %d5,%d3
	jra .L3215
.L3541:
	move.w -1078(%a5),%d2
	cmp.w %a0,%d2
	jle .L3002
	jra .L3542
.L3185:
	lea (%a6,%d1.l),%a4
	add.l %a2,%d2
	tst.b %d4
	jeq .L3545
	move.l %d6,%d1
	sub.l %d0,%d1
	lsr.l #1,%d1
	move.l %d1,%a3
	move.l %d7,-1134(%a5)
.L3188:
	move.b (%a2),%d0
	add.b #-32,%d0
	cmp.b %d4,%d0
	jcc .L3189
.L3547:
	moveq #0,%d1
	move.b %d0,%d1
	moveq #0,%d3
	move.b (%a4,%d1.l),%d3
	lea (%a3,%d3.l),%a0
	cmp.l %d6,%a0
	jhi .L3190
	tst.b %d0
	jne .L3546
.L3192:
	addq.l #1,%a2
	lea 1(%a3,%d3.l),%a3
	cmp.l %d2,%a2
	jeq .L3190
.L3478:
	move.b (%a2),%d0
	add.b #-32,%d0
	cmp.b %d4,%d0
	jcs .L3547
.L3189:
	moveq #0,%d3
	move.b (%a4),%d3
	move.l %a3,%d0
	add.l %d3,%d0
	cmp.l %d6,%d0
	jhi .L3190
	addq.l #1,%a2
	lea 1(%a3,%d3.l),%a3
	cmp.l %d2,%a2
	jne .L3478
	jra .L3190
.L3546:
	move.l %a3,%d7
	and.l #15,%d7
	move.l %d7,-(%sp)
	move.l -1066(%a5),-(%sp)
	move.l %a3,%d0
	lsr.l #3,%d0
	and.l #536870910,%d0
	add.l -1078(%a5),%d0
	move.l -1046(%a5),%a0
	pea (%a0,%d0.l)
	move.l %d1,%d0
	add.l %d0,%d0
	add.l %d1,%d0
	add.l %d0,%d0
	add.l %d0,%d0
	add.l -1134(%a5),%d0
	pea (%a4,%d0.l)
	jsr letter
	lea (16,%sp),%sp
	addq.l #1,%a2
	lea 1(%a3,%d3.l),%a3
	cmp.l %d2,%a2
	jne .L3478
	jra .L3190
.L3528:
	moveq #16,%d0
	jra .L3024
.L3527:
	moveq #8,%d0
	jra .L3024
.L3506:
	cmp.w #6,%d3
	jhi .L3126
	cmp.w #72,-1058(%a5)
	jhi .L3126
	move.l -952(%a5),%a3
	move.l -1050(%a5),-(%sp)
	clr.l -(%sp)
	move.l %a3,-(%sp)
	jsr memset
	move.l -958(%a5),%a0
	move.l 266(%a0),-1014(%a5)
	move.l -1102(%a5),%d6
	add.l %d6,%d6
	move.l %d6,-1006(%a5)
	moveq #0,%d0
	move.w -1100(%a5),%d0
	move.l %d0,%d1
	add.l %d0,%d1
	add.l %d1,%d1
	add.l %d1,%d0
	add.l %d0,%d0
	move.l %d0,-1102(%a5)
	lea (12,%sp),%sp
	tst.b -1026(%a5)
	jeq .L3548
	tst.w -1058(%a5)
	jne .L3549
.L3256:
	moveq #0,%d7
.L3137:
	tst.w %d3
	jne .L3147
.L3155:
	move.w -1002(%a5),%d4
	ext.l %d4
	move.l %a3,%d0
.L3130:
	move.l %d0,%d5
	add.l -1050(%a5),%d5
	jsr f__RNvNtCs6myXnTnIVG7_10ami_screen4blit4wait
	move.w #4094,14676032
	move.w #0,14676034
	moveq #-1,%d7
	move.l %d7,14676036
	move.w -1092(%a5),%d0
	lsl.w #3,%d0
	move.w %d0,14676068
	move.w %d0,14676066
	move.w %d0,14676064
	move.w #0,14676070
	move.l -1046(%a5),%d0
	add.l %d0,%d0
	lea (%a3,%d0.l),%a2
	move.l %d4,%d7
	lsl.l #6,%d7
	or.w -1092(%a5),%d7
	moveq #0,%d3
	moveq #2,%d6
	move.l %d2,-1102(%a5)
	move.l -1038(%a5),%d2
.L3134:
	jsr f__RNvNtCs6myXnTnIVG7_10ami_screen4blit4wait
	move.l %d2,-(%sp)
	move.l %d3,-(%sp)
	move.l -1078(%a5),%a0
	jsr (%a0)
	addq.l #8,%sp
	move.l %d0,%d1
	add.l %a3,%d1
	move.l %d1,14676048
	add.l %d2,%d0
	add.l %a3,%d0
	move.l %d0,14676044
	subq.l #1,%d6
	jeq .L3135
.L3550:
	move.l %a2,14676040
	move.l %d5,14676052
	move.w %d7,14676056
	moveq #1,%d6
	moveq #3,%d3
	jsr f__RNvNtCs6myXnTnIVG7_10ami_screen4blit4wait
	move.l %d2,-(%sp)
	move.l %d3,-(%sp)
	move.l -1078(%a5),%a0
	jsr (%a0)
	addq.l #8,%sp
	move.l %d0,%d1
	add.l %a3,%d1
	move.l %d1,14676048
	add.l %d2,%d0
	add.l %a3,%d0
	move.l %d0,14676044
	subq.l #1,%d6
	jne .L3550
.L3135:
	move.l -1102(%a5),%d2
	move.w #0,14676064
	move.l %d5,14676040
	move.l %d5,14676052
	move.w %d7,14676056
	move.l -958(%a5),%a2
	move.l 262(%a2),%d0
	moveq #31,%d1
	cmp.l %d0,%d1
	jcs .L3136
	muls.w #36,%d0
	move.l 246(%a2),%a0
	move.l %d2,16(%a0,%d0.l)
	move.l -1066(%a5),%d2
	move.l -1062(%a5),%d3
	move.l %d2,28(%a0,%d0.l)
	move.l %d3,32(%a0,%d0.l)
	move.l %a3,(%a0,%d0.l)
	move.l %d5,4(%a0,%d0.l)
	move.l -1094(%a5),8(%a0,%d0.l)
	move.l %d4,12(%a0,%d0.l)
	move.l %a3,-822(%a5)
	move.l %d5,-818(%a5)
	move.l -1094(%a5),-814(%a5)
	move.l %d4,-810(%a5)
	lea (-824,%a5),%a2
	move.w #1,-824(%a5)
	moveq #0,%d0
	move.w 18(%a6),%d0
	move.l %d0,-(%sp)
	move.w 16(%a6),%d0
	move.l %d0,-(%sp)
	pea 2(%a2)
	move.l -1070(%a5),-(%sp)
	jsr f__RNvNtCs6myXnTnIVG7_10ami_screen4blit4draw
	lea (16,%sp),%sp
	jra .L3159
.L3241:
	moveq #50,%d7
	jra .L3034
.L3491:
	moveq #0,%d0
	move.b 186(%a4),%d0
	move.l %d0,-(%sp)
	move.l 488(%a4),-(%sp)
	move.l 484(%a4),-(%sp)
	pea -936(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4room
	move.b -924(%a5),-1126(%a5)
	move.b -1126(%a5),%d2
	add.b -923(%a5),%d2
	move.b %d2,-1122(%a5)
	move.b 70(%a4),%d0
	lea (16,%sp),%sp
	cmp.b #4,%d0
	jhi .L2894
	lea (6,%a4),%a6
	and.l #255,%d0
	lsl.l #4,%d0
	move.l %a6,%d2
	add.l %d0,%d2
	move.w 524(%a4),-1106(%a5)
	move.w -1106(%a5),%d7
	add.w #320,%d7
	move.w %d7,-1118(%a5)
	move.b 187(%a4),%d7
	move.l 464(%a4),-1074(%a5)
	move.w -1106(%a5),%a2
	addq.w #2,%a2
	move.w %a2,-1098(%a5)
	move.w -1106(%a5),%d3
	add.w #318,%d3
	move.w %d3,-1094(%a5)
	move.l %a4,-1086(%a5)
	clr.l -1042(%a5)
	moveq #0,%d4
	move.b -1122(%a5),%d4
	move.l %d4,-1082(%a5)
	move.l %d6,-1078(%a5)
	move.l %d2,%d6
	move.w -1106(%a5),-1058(%a5)
.L2899:
	moveq #24,%d5
	cmp.l -1042(%a5),%d5
	sne %d3
	neg.b %d3
	move.l -1086(%a5),%a2
	move.b -1126(%a5),%d2
	move.l -1082(%a5),%d4
.L2900:
.L3389:
	cmp.w #0,%a2
	jeq .L3462
	cmp.b -1122(%a5),%d2
	jcc .L3462
	moveq #0,%d0
	move.b %d2,%d0
	lea 72(%a2,%d0.l),%a0
	cmp.b #64,%d2
	jcs .L3551
	and.l #255,%d2
	lea 72(%a2,%d2.l),%a1
.L2905:
	move.l %d0,%d1
	addq.l #1,%d0
	cmp.l %a1,%a0
	jeq .L3552
	cmp.b #-1,(%a0)
	jne .L2907
	addq.l #1,%a0
	cmp.l %d4,%d0
	jne .L2905
	move.b -1122(%a5),-1126(%a5)
.L2901:
.L3222:
	move.l %a6,%a2
.L2911:
	cmp.l %a6,%d6
	jeq .L3553
	lea (16,%a6),%a6
	move.b -4(%a6),%d2
	cmp.b %d7,%d2
	jeq .L3222
	move.l 484(%a4),%d4
	move.l 488(%a4),%d5
	and.l #255,%d2
	move.l %d2,-(%sp)
	move.l %d5,-(%sp)
	move.l %d4,-(%sp)
	pea -858(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story5actor
	move.b -844(%a5),-1086(%a5)
	move.w 8(%a2),-1102(%a5)
	move.l %d2,-(%sp)
	move.l %d5,-(%sp)
	move.l %d4,-(%sp)
	pea -874(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story5actor
	move.w 4(%a2),%d4
	lea (32,%sp),%sp
	cmp.w -1058(%a5),%d4
	sgt %d0
	neg.b %d0
	cmp.w -1118(%a5),%d4
	slt %d1
	neg.b %d1
	and.b %d1,%d0
	jeq .L3222
	tst.b %d3
	jeq .L3222
	move.w -870(%a5),%d1
	moveq #0,%d0
	move.b -1086(%a5),%d0
	mulu.w -1102(%a5),%d0
	moveq #9,%d5
	lsr.l %d5,%d0
	move.w 6(%a2),%d2
	sub.w %d0,%d2
	clr.l -1086(%a5)
.L2910:
	move.w %d1,-(%sp)
	clr.w -(%sp)
	move.l 496(%a4),-(%sp)
	move.l 492(%a4),-(%sp)
	jsr f__RNvMs1_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Words4text
	lea (12,%sp),%sp
	move.l %d0,-1054(%a5)
	move.l %d1,-1106(%a5)
	move.l -1074(%a5),%a2
	move.l (%a2),%d5
	move.l 4(%a2),-1102(%a5)
	move.l %d1,-(%sp)
	move.l %d0,-(%sp)
	pea 1.w
	move.l -1102(%a5),-(%sp)
	move.l %d5,-(%sp)
	move.l #f__RNvMs_NtCsh62wMSosMgH_12ami_contract7lettersNtB4_7Letters5width,-1070(%a5)
	jsr f__RNvMs_NtCsh62wMSosMgH_12ami_contract7lettersNtB4_7Letters5width
	lea (20,%sp),%sp
	move.w %d0,%d1
	moveq #15,%d3
	lsr.w %d3,%d1
	add.w %d1,%d0
	asr.w #1,%d0
	move.w -1098(%a5),%d3
	add.w %d0,%d3
	cmp.w %d3,%d4
	jlt .L2914
	move.w -1094(%a5),%d1
	sub.w %d0,%d1
	cmp.w %d1,%d3
	jle .L2915
	move.w %d3,%d1
.L2915:
	move.w %d1,%d3
	cmp.w %d1,%d4
	jge .L2914
	move.w %d4,%d3
.L2914:
	cmp.w #171,%d2
	jgt .L3223
	cmp.w #8,%d2
	jge .L2918
	moveq #8,%d2
.L2918:
	tst.l -1042(%a5)
	jne .L3554
.L2917:
	move.l -1054(%a5),(%a3)
	move.l -1106(%a5),4(%a3)
	move.w %d3,8(%a3)
	move.w %d2,10(%a3)
	move.b #1,12(%a3)
	addq.l #1,-1042(%a5)
	lea (14,%a3),%a3
.L3567:
	moveq #24,%d5
	cmp.l -1042(%a5),%d5
	sne %d3
	neg.b %d3
	move.l -1086(%a5),%a2
	move.b -1126(%a5),%d2
	move.l -1082(%a5),%d4
	jra .L3389
.L3539:
	moveq #50,%d3
	lsl.l #4,%d0
	move.l -1118(%a5),%a2
	lea 6(%a2,%d0.l),%a0
	move.w 4(%a0),%a1
	move.w 6(%a0),%d4
	subq.w #3,%d4
	move.w 8(%a0),%d2
	addq.w #8,%d2
	move.w %d2,%d0
	lsr.w #4,%d0
	cmp.w #127,%d2
	jls .L3555
.L3006:
	cmp.w #16,%d0
	jls .L3007
	moveq #16,%d0
	muls.w %d3,%d0
	lsr.w #4,%d0
	move.w %d4,%a2
	sub.w %d0,%a2
	jra .L3556
.L3078:
	moveq #2,%d0
	cmp.l %a1,%d0
	jcc .L3082
	moveq #0,%d1
	move.b 2(%a0),%d1
	lsl.l #6,%d1
	jra .L3073
.L3523:
	sub.l %d0,-1130(%a5)
	add.l %a2,%d0
	move.l %d0,-1050(%a5)
	clr.b -1082(%a5)
	jra .L3182
.L3165:
	move.l -1102(%a5),%d3
	add.l %d2,%d3
	moveq #0,%d0
.L3167:
	move.l %d0,%d1
	addq.l #1,%d0
	cmp.b #10,(%a1)
	jeq .L3557
	addq.l #1,%a1
	cmp.l %d3,%a1
	jne .L3167
	move.l -1102(%a5),-(%sp)
	move.l %d2,-(%sp)
	moveq #0,%d0
	move.b %d7,%d0
	move.l %d0,-(%sp)
	move.l -1082(%a5),-(%sp)
	move.l -1050(%a5),-(%sp)
	jsr f__RNvMs_NtCsh62wMSosMgH_12ami_contract7lettersNtB4_7Letters5width
	lea (20,%sp),%sp
	move.l %d0,%d6
.L3171:
	moveq #0,%d1
	move.l %d2,%d4
	move.l -1102(%a5),%d5
.L3176:
	move.l %d4,%a0
	moveq #0,%d0
.L3177:
	addq.l #1,%d0
	cmp.b #10,(%a0)
	jeq .L3558
	addq.l #1,%a0
	cmp.l %d3,%a0
	jne .L3177
.L3473:
	move.l %d6,%d3
	addq.l #2,%d3
	moveq #15,%d0
	and.l %d3,%d0
	sne %d0
	ext.w %d0
	lsr.l #4,%d3
	move.l %d3,%a2
	sub.w %d0,%a2
	move.l %a2,-1094(%a5)
	move.l %a2,%d3
	add.l %a2,%d3
	move.l %d3,-1066(%a5)
	jra .L3166
.L3558:
	move.l %d5,%a1
	sub.l %d0,%a1
	move.l %d4,%a0
	add.l %d0,%a0
	addq.l #1,%d1
	move.l %d4,%d3
	add.l %d5,%d3
	cmp.l %d5,%d0
	jeq .L3473
	move.l %a0,%d4
	move.l %a1,%d5
	move.l %d4,%a0
	moveq #0,%d0
	jra .L3177
.L3237:
	moveq #50,%d7
	jra .L3026
.L3543:
	move.l %a1,%d6
	move.l -1114(%a5),%a4
	moveq #1,%d3
	cmp.l %a1,%d3
	jcc .L2933
	move.l -1086(%a5),%a3
	lea (3612,%a3),%a3
	move.l %a3,-1126(%a5)
	moveq #1,%d4
	move.l %a5,%d3
	add.l #-906,%d3
	lea memcpy,%a3
.L2936:
	move.l %d4,%d2
	addq.l #1,%d4
	move.l -1126(%a5),%a2
.L2937:
	move.w 24(%a2),%d0
	cmp.w 8(%a2),%d0
	jge .L2939
	subq.l #1,%d2
	pea 16.w
	move.l %a2,-(%sp)
	move.l %d3,-(%sp)
	jsr (%a3)
	pea 16.w
	pea 16(%a2)
	move.l %a2,-(%sp)
	jsr (%a3)
	pea 16.w
	move.l %d3,-(%sp)
	pea 16(%a2)
	jsr (%a3)
	lea (-16,%a2),%a2
	lea (36,%sp),%sp
	tst.l %d2
	jne .L2937
.L2939:
	moveq #16,%d1
	add.l %d1,-1126(%a5)
	cmp.l %d6,%d4
	jeq .L2933
	move.l %d4,%d2
	addq.l #1,%d4
	move.l -1126(%a5),%a2
	jra .L2937
.L3123:
	move.l -1102(%a5),%d3
	add.l %d3,%d3
	move.l %d3,-1038(%a5)
	move.l #__mulsi3,-1078(%a5)
	move.l %d3,-(%sp)
	move.l %d4,-(%sp)
	jsr __mulsi3
	addq.l #8,%sp
	move.l %d0,%a0
	tst.b -1026(%a5)
	jne .L3266
	cmp.l #2097151,%d2
	jhi .L3266
	move.l %d0,-(%sp)
	move.l -958(%a5),%a2
	pea 246(%a2)
	lea (-954,%a5),%a0
	jsr f__RNvMs_NtCs6myXnTnIVG7_10ami_screen5readyNtB4_5Ready5place
	addq.l #8,%sp
	btst #0,-953(%a5)
	jeq .L3126
	move.l -952(%a5),%d0
	move.l -1102(%a5),-1094(%a5)
	clr.l -1050(%a5)
	move.l -1038(%a5),-1046(%a5)
	move.l %d0,%d5
	add.l -1050(%a5),%d5
	jsr f__RNvNtCs6myXnTnIVG7_10ami_screen4blit4wait
	move.w #4094,14676032
	move.w #0,14676034
	moveq #-1,%d7
	move.l %d7,14676036
	move.w -1092(%a5),%d0
	lsl.w #3,%d0
	move.w %d0,14676068
	move.w %d0,14676066
	move.w %d0,14676064
	move.w #0,14676070
	move.l -1046(%a5),%d0
	add.l %d0,%d0
	lea (%a3,%d0.l),%a2
	move.l %d4,%d7
	lsl.l #6,%d7
	or.w -1092(%a5),%d7
	moveq #0,%d3
	moveq #2,%d6
	move.l %d2,-1102(%a5)
	move.l -1038(%a5),%d2
	jra .L3134
.L3028:
	cmp.w #16,%d0
	jls .L3029
	moveq #16,%d0
	jra .L3029
.L3186:
	move.l -970(%a5),%a6
	move.l -966(%a5),%a4
	move.l -962(%a5),%d2
	move.l -1058(%a5),%d3
	add.l -1046(%a5),%d3
	jsr f__RNvNtCs6myXnTnIVG7_10ami_screen4blit4wait
	move.w #8190,14676032
	move.w #8192,14676034
	moveq #-1,%d0
	move.l %d0,14676036
	move.w #0,14676068
	move.w #0,14676066
	move.w #0,14676064
	move.w #0,14676070
	jsr f__RNvNtCs6myXnTnIVG7_10ami_screen4blit4wait
	move.l #14676048,%a2
	move.l -1046(%a5),(%a2)
	move.l #14676044,%a3
	move.l -1046(%a5),(%a3)
	move.l #14676040,%a0
	move.l -1046(%a5),(%a0)
	move.l #14676052,%a1
	move.l %d3,(%a1)
	move.l -1014(%a5),%d4
	lsl.l #6,%d4
	move.l -1094(%a5),%d0
	or.l %d4,%d0
	move.l #14676056,%a0
	move.w %d0,(%a0)
	jsr f__RNvNtCs6myXnTnIVG7_10ami_screen4blit4wait
	move.w #4094,14676032
	move.w #0,14676034
	jsr f__RNvNtCs6myXnTnIVG7_10ami_screen4blit4wait
	move.l %d3,(%a2)
	move.l -1066(%a5),%d0
	add.l %d3,%d0
	move.l %d0,(%a3)
	move.l -1094(%a5),%d0
	add.l %d0,%d0
	add.l %d0,%d0
	add.l %d3,%d0
	move.l #14676040,%a1
	move.l %d0,(%a1)
	move.l #14676052,%a2
	move.l %d3,(%a2)
	move.l %d4,%d0
	add.l #65408,%d0
	or.l -1094(%a5),%d0
	move.l #14676056,%a3
	move.w %d0,(%a3)
	jsr f__RNvNtCs6myXnTnIVG7_10ami_screen4blit4wait
	move.w #4094,14676032
	move.w #0,14676034
	move.l -958(%a5),%a2
	move.l 262(%a2),%d0
	moveq #31,%d1
	cmp.l %d0,%d1
	jcs .L3136
	move.w #14,%a2
	add.l -1006(%a5),%a2
	move.l -1066(%a5),%d4
	add.l -1046(%a5),%d4
	muls.w #36,%d0
	move.l -958(%a5),%a3
	move.l 246(%a3),%a0
	add.l %d0,%a0
	move.l %d2,16(%a0)
	move.l -1102(%a5),%d0
	swap %d0
	clr.w %d0
	moveq #16,%d1
	swap %d1
	or.b -1030(%a5),%d1
	move.l %d1,28(%a0)
	move.l %d0,32(%a0)
	move.l %d4,(%a0)
	move.l %d3,4(%a0)
	move.l -1094(%a5),8(%a0)
	move.l %a2,12(%a0)
	move.w 16(%a6),%d5
	moveq #0,%d2
	move.w 18(%a6),%d2
	clr.l -(%sp)
	move.l %d2,-(%sp)
	move.w %d5,-(%sp)
	clr.w -(%sp)
	move.l %a2,-(%sp)
	move.l -1094(%a5),-(%sp)
	move.l -1066(%a5),-(%sp)
	move.l %d3,-(%sp)
	move.l -1070(%a5),-(%sp)
	lea f__RNvNtCs6myXnTnIVG7_10ami_screen4blit5strip,%a3
	jsr (%a3)
	lea (32,%sp),%sp
	moveq #0,%d0
	move.b -978(%a5),%d0
	move.l %d0,-(%sp)
	move.l %d2,-(%sp)
	addq.w #1,%d5
	move.w %d5,-(%sp)
	clr.w -(%sp)
	move.l %a2,-(%sp)
	move.l -1094(%a5),-(%sp)
	move.l -1066(%a5),-(%sp)
	move.l %d4,-(%sp)
	move.l -1070(%a5),-(%sp)
	jsr (%a3)
	lea (32,%sp),%sp
	jra .L3159
.L3239:
	moveq #50,%d7
	move.l -1118(%a5),%a3
	move.w 42(%a3),%d0
	move.w %d0,%a0
	lea (9,%a0),%a0
	cmp.w %a0,%d2
	jge .L3031
	jra .L3559
.L3557:
	move.l -1102(%a5),%d6
	sub.l %d0,%d6
	move.l %d2,%d5
	add.l %d0,%d5
	moveq #0,%d4
	move.b %d7,%d4
	move.l %d1,-(%sp)
	move.l %d2,-(%sp)
	move.l %d4,-(%sp)
	move.l -1082(%a5),-(%sp)
	move.l -1050(%a5),-(%sp)
	move.l #f__RNvMs_NtCsh62wMSosMgH_12ami_contract7lettersNtB4_7Letters5width,-1038(%a5)
	jsr f__RNvMs_NtCsh62wMSosMgH_12ami_contract7lettersNtB4_7Letters5width
	lea (20,%sp),%sp
	move.l %d0,%a2
	tst.l %d6
	jne .L3560
.L3169:
	move.l %d6,-(%sp)
	move.l %d5,-(%sp)
	move.l %d4,-(%sp)
	move.l -1082(%a5),-(%sp)
	move.l -1050(%a5),-(%sp)
	move.l -1038(%a5),%a3
	jsr (%a3)
	lea (20,%sp),%sp
	move.l %a2,%d6
	cmp.l %a2,%d0
	jls .L3171
.L3562:
	move.l %d0,%d6
	moveq #0,%d1
	move.l %d2,%d4
	move.l -1102(%a5),%d5
	jra .L3176
.L3462:
	move.b %d2,-1126(%a5)
	jra .L3222
.L3553:
	move.l -1078(%a5),%d6
	cmp.w #2,222(%a4)
	jne .L2895
	movem.l -1176(%a5),#23804
	unlk %a5
	rts
.L3531:
	moveq #16,%d0
	jra .L3033
.L3530:
	moveq #8,%d0
	jra .L3033
.L3532:
	moveq #8,%d0
	jra .L3036
.L3551:
	moveq #64,%d2
	and.l #255,%d2
	lea 72(%a2,%d2.l),%a1
	jra .L2905
.L3533:
	moveq #16,%d0
	jra .L3036
.L3560:
	move.l %d3,%d1
.L3170:
	move.l %d5,%a0
	sub.l %a3,%a3
.L3172:
	move.l %a3,%d0
	addq.l #1,%a3
	cmp.b #10,(%a0)
	jeq .L3561
	addq.l #1,%a0
	cmp.l %d1,%a0
	jne .L3172
	move.l %d6,-(%sp)
	move.l %d5,-(%sp)
	move.l %d4,-(%sp)
	move.l -1082(%a5),-(%sp)
	move.l -1050(%a5),-(%sp)
	move.l -1038(%a5),%a3
	jsr (%a3)
	lea (20,%sp),%sp
	move.l %a2,%d6
	cmp.l %a2,%d0
	jls .L3171
	jra .L3562
.L3266:
	move.l %a0,%d0
	add.l %a0,%d0
	add.l %d0,%d0
	add.l %a0,%d0
	move.l %d0,-1050(%a5)
	pea (%a0,%d0.l)
	move.l -958(%a5),%a3
	pea 246(%a3)
	lea (-954,%a5),%a0
	jsr f__RNvMs_NtCs6myXnTnIVG7_10ami_screen5readyNtB4_5Ready5place
	addq.l #8,%sp
	btst #0,-953(%a5)
	jeq .L3126
	move.l -952(%a5),%a3
	tst.b -1026(%a5)
	jne .L3563
	move.l -1050(%a5),-(%sp)
	move.l %d2,-(%sp)
	move.l %a3,-(%sp)
	jsr memcpy
	lea (12,%sp),%sp
	move.l -1102(%a5),-1094(%a5)
	move.l %a3,%d0
	move.l -1094(%a5),%d3
	add.l %d3,%d3
	move.l %d3,-1046(%a5)
.L3565:
	move.l %d0,%d5
	add.l -1050(%a5),%d5
	jsr f__RNvNtCs6myXnTnIVG7_10ami_screen4blit4wait
	move.w #4094,14676032
	move.w #0,14676034
	moveq #-1,%d7
	move.l %d7,14676036
	move.w -1092(%a5),%d0
	lsl.w #3,%d0
	move.w %d0,14676068
	move.w %d0,14676066
	move.w %d0,14676064
	move.w #0,14676070
	move.l -1046(%a5),%d0
	add.l %d0,%d0
	lea (%a3,%d0.l),%a2
	move.l %d4,%d7
	lsl.l #6,%d7
	or.w -1092(%a5),%d7
	moveq #0,%d3
	moveq #2,%d6
	move.l %d2,-1102(%a5)
	move.l -1038(%a5),%d2
	jra .L3134
.L2907:
	move.b %d0,%d2
	moveq #0,%d0
	not.b %d0
	and.l %d1,%d0
	move.l %d0,-(%sp)
	move.l 488(%a4),-(%sp)
	move.l 484(%a4),-(%sp)
	pea -788(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6object
	move.w -778(%a5),%d0
	move.w -1058(%a5),%d1
	lea (16,%sp),%sp
	cmp.w %d1,%d0
	jle .L2908
	move.w %d0,%d1
.L2908:
	add.w -774(%a5),%d0
	cmp.w -1118(%a5),%d0
	jle .L2909
	move.w -1118(%a5),%d0
.L2909:
	cmp.w %d1,%d0
	jle .L3389
	tst.b %d3
	jeq .L3389
	move.b %d2,-1126(%a5)
	move.w -772(%a5),%d3
	move.w %d3,%d2
	moveq #15,%d4
	lsr.w %d4,%d2
	add.w %d3,%d2
	asr.w #1,%d2
	add.w -776(%a5),%d2
	sub.w %d1,%d0
	move.w %d0,%d3
	lsr.w %d4,%d3
	add.w %d3,%d0
	asr.w #1,%d0
	add.w %d0,%d1
	and.l #65535,%d1
	move.l %d1,-1110(%a5)
	clr.l -1114(%a5)
	move.l -1114(%a5),%d0
	move.l -1110(%a5),%d1
	swap %d0
	swap %d1
	move.w %d1,%d0
	clr.w %d1
	or.w -780(%a5),%d0
	move.l %d1,%d4
	move.w %d0,%d1
	clr.w %d4
	swap %d4
	jra .L2910
.L3561:
	move.l %d6,%d1
	sub.l %a3,%d1
	move.l %d1,-1094(%a5)
	add.l %d5,%a3
	move.l %d0,-(%sp)
	move.l %d5,-(%sp)
	move.l %d4,-(%sp)
	move.l -1082(%a5),-(%sp)
	move.l -1050(%a5),-(%sp)
	move.l -1038(%a5),%a0
	jsr (%a0)
	lea (20,%sp),%sp
	cmp.l %a2,%d0
	jls .L3174
	move.l %d0,%a2
.L3174:
	move.l %d5,%d1
	add.l %d6,%d1
	tst.l -1094(%a5)
	jeq .L3259
	move.l -1094(%a5),%d6
	move.l %a3,%d5
	move.l %d5,%a0
	sub.l %a3,%a3
	jra .L3172
.L3548:
	tst.w -1058(%a5)
	jeq .L3256
	move.l -1014(%a5),-1058(%a5)
	moveq #0,%d6
	moveq #0,%d7
	move.l %d4,%d1
	subq.w #1,%a2
	move.w %d3,-1026(%a5)
.L3145:
	move.w %a2,%d0
	add.w %d6,%d0
	muls.w %d5,%d0
	move.l %d1,%a1
.L3146:
	tst.l %d6
	jeq .L3258
	move.l %d6,%d3
	addq.l #1,%d3
	move.w %d5,%a0
	add.w %d0,%a0
	move.w %a0,%d1
	eor.w %d1,%d0
	cmp.w #15,%d0
	jhi .L3564
	cmp.l %a1,%d3
	jeq .L3471
	move.w %a0,%d0
	move.l %d3,%d6
	jra .L3146
.L3563:
	moveq #0,%d1
	move.w %d4,%d1
	move.l %d1,%d0
	add.l %d1,%d0
	add.l %d0,%d0
	move.l %d0,%a0
	pea (%a0,%d1.l)
	move.l -1038(%a5),-(%sp)
	move.l %d2,-(%sp)
	move.l %a3,-(%sp)
	jsr mirror
	lea (16,%sp),%sp
	move.l -1102(%a5),-1094(%a5)
	move.l %a3,%d0
	move.l -1094(%a5),%d3
	add.l %d3,%d3
	move.l %d3,-1046(%a5)
	jra .L3565
.L3549:
	move.l -1014(%a5),-1058(%a5)
	moveq #0,%d6
	moveq #0,%d7
	move.l %d4,%d1
	subq.w #1,%a2
	move.w %d3,-1026(%a5)
.L3140:
	move.w %a2,%d0
	add.w %d6,%d0
	muls.w %d5,%d0
	move.l %d1,%a1
.L3141:
	tst.l %d6
	jeq .L3257
	move.l %d6,%d3
	addq.l #1,%d3
	move.w %d5,%a0
	add.w %d0,%a0
	move.w %a0,%d1
	eor.w %d1,%d0
	cmp.w #15,%d0
	jhi .L3566
	cmp.l %a1,%d3
	jeq .L3471
	move.w %a0,%d0
	move.l %d3,%d6
	jra .L3141
.L3258:
	move.l %d2,%d0
	moveq #1,%d6
.L3149:
	move.l -1102(%a5),-(%sp)
	move.l %d0,-(%sp)
	move.l -1058(%a5),-(%sp)
	jsr memcpy
	addq.l #1,%d7
	move.l %d6,%d1
	lea (12,%sp),%sp
	cmp.l %d6,%d4
	jls .L3158
	move.l %d4,%d1
.L3158:
	move.l -1102(%a5),%d3
	add.l %d3,-1058(%a5)
	cmp.l %d6,%d4
	jhi .L3145
.L3471:
	move.w -1026(%a5),%d3
	jeq .L3155
	jra .L3147
.L3564:
	move.l -1102(%a5),-(%sp)
	move.l %d6,-(%sp)
	move.l -1078(%a5),%a0
	jsr (%a0)
	addq.l #8,%sp
	add.l %d2,%d0
	move.l %d3,%d6
	jra .L3149
.L3566:
	move.l -1102(%a5),-(%sp)
	move.l %d6,-(%sp)
	move.l -1078(%a5),%a0
	jsr (%a0)
	addq.l #8,%sp
	add.l %d2,%d0
	move.l %d3,%d6
.L3142:
	pea 5.w
	move.l -1006(%a5),-(%sp)
	move.l %d0,-(%sp)
	move.l -1058(%a5),-(%sp)
	jsr mirror
	addq.l #1,%d7
	move.l %d6,%d1
	lea (16,%sp),%sp
	cmp.l %d6,%d4
	jls .L3144
	move.l %d4,%d1
.L3144:
	move.l -1102(%a5),%d3
	add.l %d3,-1058(%a5)
	cmp.l %d6,%d4
	jls .L3471
	move.w %a2,%d0
	add.w %d6,%d0
	muls.w %d5,%d0
	move.l %d1,%a1
	jra .L3141
.L3257:
	move.l %d2,%d0
	moveq #1,%d6
	jra .L3142
.L3223:
	move.w #172,%d2
	move.l -1054(%a5),(%a3)
	move.l -1106(%a5),4(%a3)
	move.w %d3,8(%a3)
	move.w %d2,10(%a3)
	move.b #1,12(%a3)
	addq.l #1,-1042(%a5)
	lea (14,%a3),%a3
	jra .L3567
.L3554:
	addq.w #4,%d0
	move.w %d0,-1066(%a5)
.L2919:
	lea (-336,%a5),%a2
	move.l %d5,-1050(%a5)
.L2920:
	move.w 8(%a2),%d0
	move.w %d0,%d4
	sub.w %d3,%d4
	jmi .L3568
.L2921:
	move.l 4(%a2),-(%sp)
	move.l (%a2),-(%sp)
	pea 1.w
	move.l -1102(%a5),-(%sp)
	move.l -1050(%a5),-(%sp)
	move.l -1070(%a5),%a0
	jsr (%a0)
	lea (20,%sp),%sp
	move.w %d0,%d1
	moveq #15,%d5
	lsr.w %d5,%d1
	add.w %d1,%d0
	asr.w #1,%d0
	add.w -1066(%a5),%d0
	cmp.w %d0,%d4
	jge .L2922
	move.w 10(%a2),%d1
	move.w %d1,%d0
	sub.w %d2,%d0
	jmi .L3569
.L2923:
	cmp.w #9,%d0
	jgt .L2922
	move.l -1050(%a5),%d5
	cmp.w #168,%d2
	jhi .L3570
	addq.w #3,%d2
	lea (-336,%a5),%a2
	move.l %d5,-1050(%a5)
	jra .L2920
.L2922:
	lea (14,%a2),%a2
	cmp.l %a2,%a3
	jeq .L2917
	move.w 8(%a2),%d0
	move.w %d0,%d4
	sub.w %d3,%d4
	jpl .L2921
.L3568:
	move.w %d3,%d4
	sub.w %d0,%d4
	jra .L2921
.L3569:
	move.w %d2,%d0
	sub.w %d1,%d0
	jra .L2923
.L3570:
	addq.w #3,%d2
	move.l -1054(%a5),(%a3)
	move.l -1106(%a5),4(%a3)
	move.w %d3,8(%a3)
	move.w %d2,10(%a3)
	move.b #1,12(%a3)
	addq.l #1,-1042(%a5)
	lea (14,%a3),%a3
	jra .L3567
.L3147:
	move.w -1030(%a5),%d4
	asr.w #4,%d4
	move.w %d4,-1030(%a5)
	move.l %d7,%d0
	add.l %d7,%d0
	add.l %d0,%d0
	add.l %d7,%d0
	lsl.l #6,%d0
	move.l %d0,-1026(%a5)
	clr.w %d7
	move.w -1082(%a5),%d6
	addq.w #1,%d6
	move.w %d6,-990(%a5)
	move.l %d2,-1102(%a5)
.L3148:
	move.w -1082(%a5),%d0
	add.w %d7,%d0
	muls.w %d5,%d0
	asr.w #4,%d0
	move.w -990(%a5),%d1
	add.w %d7,%d1
	muls.w %d5,%d1
	move.w %d0,%d2
	move.w %d7,%d4
.L3151:
	move.w %d4,%a2
	addq.w #1,%d4
	move.w %d2,%a0
	move.w %d1,%d2
	asr.w #4,%d2
	add.w %d5,%d1
	move.w %d4,%d3
	and.w #15,%d3
	jeq .L3267
	cmp.w %a0,%d2
	jne .L3151
.L3267:
	move.w %d7,%a1
	move.l %a1,-1058(%a5)
	moveq #15,%d1
	and.l %d7,%d1
	sub.w -1030(%a5),%d0
	move.w %d0,%a0
	move.l %a0,%d3
	sub.l %d1,%d3
	moveq #0,%d0
	not.w %d0
	lsr.l %d1,%d0
	move.w %d4,%d1
	sub.w %d7,%d1
	and.l #31,%d1
	move.l %d0,%d6
	lsr.l %d1,%d6
	not.l %d6
	and.l %d0,%d6
	move.w %d3,%d7
	and.w #15,%d7
	move.l %d6,%d2
	swap %d2
	clr.w %d2
	tst.w %d7
	jeq .L3153
	jsr f__RNvNtCs6myXnTnIVG7_10ami_screen4blit4wait
	move.w %d7,%d0
	moveq #12,%d6
	lsl.w %d6,%d0
	or.w #3066,%d0
	move.w %d0,14676032
	move.w #0,14676034
	moveq #4,%d0
	moveq #2,%d1
	move.l %d2,14676036
	move.l -1006(%a5),%a0
	sub.l %d0,%a0
	move.w %a0,14676068
	move.l -1046(%a5),%a0
	sub.l %d0,%a0
	move.w %a0,14676064
	move.w %a0,14676070
	move.l %d3,%d0
	asr.l #3,%d0
	and.w #65534,%d0
	add.l %a3,%d0
	move.l -1058(%a5),%d2
	lsr.l #3,%d2
	and.l #536870910,%d2
	move.l -1014(%a5),%a0
	add.l %d2,%a0
	move.l %a0,14676048
	move.l %d0,14676040
	move.l %d0,14676052
	or.l -1026(%a5),%d1
	move.w %d1,14676056
	cmp.w -1034(%a5),%d4
	jlt .L3571
.L3470:
	move.l -1102(%a5),%d2
.L3572:
	move.w -1002(%a5),%d4
	ext.l %d4
	move.l %a3,%d0
	jra .L3130
.L3571:
	move.w -1082(%a5),%d0
	add.w %a2,%d0
	muls.w %d5,%d0
	move.w %d4,%d7
.L3156:
	move.w %d0,%d1
	add.w %d5,%d0
	eor.w %d0,%d1
	cmp.w #15,%d1
	jhi .L3157
	addq.w #1,%d7
	cmp.w -1034(%a5),%d7
	jlt .L3156
	move.l -1102(%a5),%d2
	jra .L3572
.L3157:
	cmp.w -1034(%a5),%d7
	jge .L3470
	move.w -1082(%a5),%d0
	add.w %d7,%d0
	muls.w %d5,%d0
	asr.w #4,%d0
	move.w -990(%a5),%d1
	add.w %d7,%d1
	muls.w %d5,%d1
	move.w %d0,%d2
	move.w %d7,%d4
	jra .L3151
.L3153:
	jsr f__RNvNtCs6myXnTnIVG7_10ami_screen4blit4wait
	move.w #3066,14676032
	move.w #0,14676034
	or.l %d6,%d2
	moveq #2,%d0
	moveq #1,%d1
	move.l %d2,14676036
	move.l -1006(%a5),%a0
	sub.l %d0,%a0
	move.w %a0,14676068
	move.l -1046(%a5),%a0
	sub.l %d0,%a0
	move.w %a0,14676064
	move.w %a0,14676070
	move.l %d3,%d0
	asr.l #3,%d0
	and.w #65534,%d0
	add.l %a3,%d0
	move.l -1058(%a5),%d2
	lsr.l #3,%d2
	and.l #536870910,%d2
	move.l -1014(%a5),%a0
	add.l %d2,%a0
	move.l %a0,14676048
	move.l %d0,14676040
	move.l %d0,14676052
	or.l -1026(%a5),%d1
	move.w %d1,14676056
	cmp.w -1034(%a5),%d4
	jge .L3470
	jra .L3571
.L3259:
	move.l %a3,%d5
	moveq #0,%d6
	move.l %d6,-(%sp)
	move.l %d5,-(%sp)
	move.l %d4,-(%sp)
	move.l -1082(%a5),-(%sp)
	move.l -1050(%a5),-(%sp)
	move.l -1038(%a5),%a3
	jsr (%a3)
	lea (20,%sp),%sp
	move.l %a2,%d6
	cmp.l %a2,%d0
	jls .L3171
	jra .L3562
.L2894:
	pea g_anon_b581b2c6023b6c5842edbe74a72d1fff_6_llvm_14331319022905730509
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L3485:
	pea g_anon_2f7f266847d191c00359763f0f390fd1_35
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L3501:
	pea g_anon_b581b2c6023b6c5842edbe74a72d1fff_4_llvm_14331319022905730509
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L3200:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_21
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L3005:
.L3011:
	pea g_anon_6e0c0e5ec9700f2c30ea6b0c3e13727b_4
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3090:
	jsr f__RNvNtNtCs38epWEE32N0_4core9panicking11panic_const23panic_const_div_by_zero
.L3082:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_36
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3552:
	pea g_anon_2f7f266847d191c00359763f0f390fd1_4
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2898:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3545:
	pea g_anon_b581b2c6023b6c5842edbe74a72d1fff_10_llvm_14331319022905730509
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2934:
	pea g_anon_ea7ecabcadf471789c22426206d759f6_35
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3136:
	pea g_anon_b581b2c6023b6c5842edbe74a72d1fff_7
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3018:
	pea g_anon_6e0c0e5ec9700f2c30ea6b0c3e13727b_10
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3084:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_19
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L3087:
	pea g_anon_6f07d0439ac37c23e15f048c502087ed_5_llvm_16359028381758058215
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3112:
	pea g_anon_6e0c0e5ec9700f2c30ea6b0c3e13727b_7
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L3507:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_22
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3513:
	pea g_anon_6e0c0e5ec9700f2c30ea6b0c3e13727b_13
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L2950:
	pea g_anon_6e0c0e5ec9700f2c30ea6b0c3e13727b_2
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3496:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_4
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3265:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_2
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L3079:
	pea g_anon_b581b2c6023b6c5842edbe74a72d1fff_2_llvm_14331319022905730509
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3203:
	pea g_anon_6f07d0439ac37c23e15f048c502087ed_12
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3056:
	pea g_anon_b581b2c6023b6c5842edbe74a72d1fff_5_llvm_14331319022905730509
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2976:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_25
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2977:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_27
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L2980:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_26
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L3043:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_9
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3072:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_23
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play7picture, .-f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play7picture
	.section	.text.f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store5count,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store5count, @function
f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store5count:
	movem.l #12336,-(%sp)
	move.l 20(%sp),%a2
.L3574:
	moveq #9,%d0
	cmp.l 82(%a2),%d0
	jcc .L3575
	move.l 78(%a2),%a0
	move.b 9(%a0),%d0
	jne .L3589
	sub.l %a2,%a2
	sub.l %a3,%a3
.L3576:
	move.l %a3,%d0
	move.l %a2,%d1
	movem.l (%sp)+,#3084
	rts
.L3589:
	moveq #0,%d2
	move.b %d0,%d2
	cmp.b #63,%d0
	jhi .L3590
	lea (422,%a2),%a1
	add.l %a1,%d2
	move.l %a1,%a0
	sub.l %a3,%a3
	move.l #-423,%d3
	sub.l %a2,%d3
.L3579:
	move.b (%a0),%d1
	addq.l #1,%a0
	and.l #255,%d1
	lea (%a0,%d3.l),%a2
	cmp.l %d1,%a2
	jeq .L3591
.L3580:
	cmp.l %a0,%d2
	jne .L3579
.L3592:
	sub.l %a2,%a2
.L3581:
	move.b (%a1),%d0
	addq.l #1,%a1
	lea (%a1,%d3.l),%a0
	and.l #255,%d0
	cmp.l %a0,%d0
	seq %d0
	ext.w %d0
	sub.w %d0,%a2
	cmp.l %a1,%d2
	jeq .L3576
	move.b (%a1),%d0
	addq.l #1,%a1
	lea (%a1,%d3.l),%a0
	and.l #255,%d0
	cmp.l %a0,%d0
	seq %d0
	ext.w %d0
	sub.w %d0,%a2
	cmp.l %a1,%d2
	jne .L3581
	jra .L3576
.L3591:
	cmp.b #1,-64(%a0)
	seq %d1
	ext.w %d1
	sub.w %d1,%a3
	cmp.l %a0,%d2
	jne .L3579
	jra .L3592
.L3575:
	pea g_anon_9a8d486d8671579306465c2a1d3a7dde_50_llvm_10614012146238878349
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3590:
	pea g_anon_9a8d486d8671579306465c2a1d3a7dde_34_llvm_10614012146238878349
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store5count, .-f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store5count
	.section	.text.f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4open,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4open, @function
f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4open:
	link.w %a5,#-544
	movem.l #16186,-(%sp)
	move.l 8(%a5),%a4
	move.b 15(%a5),%d2
.L3594:
	move.b %d2,764(%a4)
	clr.b 428(%a4)
	clr.b 430(%a4)
	clr.l 450(%a4)
	clr.l 744(%a4)
	move.l 500(%a4),-520(%a5)
	move.l -520(%a5),%a0
	clr.l 2240(%a0)
	clr.l 2244(%a0)
	clr.l 2248(%a0)
	clr.b 558(%a4)
	tst.b %d2
	jne .L3698
.L3596:
	movem.l -584(%a5),#23804
	unlk %a5
	rts
.L3698:
	move.l 464(%a4),-516(%a5)
	move.l -516(%a5),%a0
	addq.l #4,%a0
	move.l %a0,-512(%a5)
	move.l (%a0),-(%sp)
	move.l -516(%a5),%a0
	move.l (%a0),-(%sp)
	move.l -520(%a5),-(%sp)
	move.b 763(%a4),%d0
	and.b #1,%d0
	moveq #1,%d1
	and.l %d0,%d1
	move.l %d1,-(%sp)
	move.b 761(%a4),%d0
	and.b #1,%d0
	moveq #1,%d3
	and.l %d0,%d3
	move.l %d3,-(%sp)
	moveq #0,%d0
	move.b %d2,%d0
	move.l %d0,-(%sp)
	jsr f__RINvNtCsaNbh1TE8Id7_8ami_game5pages4pageNCNvMNtB4_4playNtBH_4Play4open0EB4_
	lea (24,%sp),%sp
	cmp.b #6,%d2
	jne .L3596
	lea g__RNvNtCsaNbh1TE8Id7_8ami_game5check5RIGHT,%a2
	sub.l %a6,%a6
	clr.l -504(%a5)
.L3598:
	pea 14.w
	move.l %a6,-(%sp)
	jsr __udivsi3
	addq.l #8,%sp
	ext.l %d0
	add.l %d0,%d0
	add.l %d0,%d0
	move.l %d0,%a0
	add.l #g__RNvNtCsaNbh1TE8Id7_8ami_game5check5ASKED,%a0
	move.l (%a0),%d3
	move.w %a6,%d4
	clr.w %d0
	move.b %d4,%d0
	move.w %d0,%d2
	lsr.w #1,%d2
	mulu.w #18725,%d2
	clr.w %d2
	swap %d2
	lsr.w #1,%d2
	move.w %d2,%d1
	lsl.w #3,%d1
	sub.w %d2,%d1
	add.w %d1,%d1
	sub.w %d1,%d0
	and.l #255,%d0
	add.l %d0,%d0
	add.l %d0,%d0
	move.l %d0,%a0
	add.l #g__RNvNtCsaNbh1TE8Id7_8ami_game5check5ASKED,%a0
	move.l (%a0),%d2
	jeq .L3666
	move.l %d2,-(%sp)
	move.l %d3,-(%sp)
	jsr __udivsi3
	addq.l #8,%sp
	move.l %d0,%d4
	lsl.l #5,%d4
	sub.l %d0,%d4
	move.l %d2,-(%sp)
	move.l %d3,-(%sp)
	jsr __umodsi3
	addq.l #8,%sp
	add.l %d4,%d0
	move.l %d0,%d4
	lsl.l #5,%d4
	sub.l %d0,%d4
	cmp.l #-2147483648,%d3
	jne .L3600
	moveq #-1,%d5
	cmp.l %d2,%d5
	jne .L3600
	move.l %d4,%d0
	add.l %d3,%d0
	lsl.l #5,%d4
	sub.l %d0,%d4
	moveq #1,%d0
	move.l %d0,-544(%a5)
	clr.l -540(%a5)
.L3601:
	move.l %d3,-(%sp)
	jsr __clzsi2
	addq.l #4,%sp
	lsl.l #8,%d0
	move.l %d0,-508(%a5)
	move.l %d3,%d1
	lsr.l #1,%d1
	and.l #1431655765,%d1
	move.l %d3,%d0
	sub.l %d1,%d0
	move.l %d0,%d1
	and.l #858993459,%d1
	lsr.l #2,%d0
	and.l #858993459,%d0
	add.l %d1,%d0
	move.l %d0,%d1
	lsr.l #4,%d1
	add.l %d0,%d1
	move.l %d1,-476(%a5)
	moveq #31,%d0
	and.l %d2,%d0
	move.l %d0,%a3
	move.l %d3,-532(%a5)
	clr.l -536(%a5)
	move.l %d2,-524(%a5)
	clr.l -528(%a5)
	move.l %d3,%d1
	moveq #12,%d5
	lsr.l %d5,%d1
	move.l %d1,-492(%a5)
	move.l %d3,%d0
	lsl.w #4,%d0
	swap %d0
	clr.w %d0
	or.l %d2,%d0
	move.l %d0,-488(%a5)
	moveq #1,%d6
	move.l %d6,-484(%a5)
	moveq #1,%d1
	or.l %d2,%d1
	move.l %d1,-480(%a5)
	move.l -480(%a5),-(%sp)
	move.l -484(%a5),-(%sp)
	move.l -488(%a5),-(%sp)
	move.l -492(%a5),-(%sp)
	jsr __muldi3
	lea (16,%sp),%sp
	move.l %d0,%d6
	move.l %d1,%d7
	move.l (%a2),-500(%a5)
	move.l -536(%a5),%d0
	move.l -532(%a5),%d1
	clr.l %d5
	addq.l #5,%d1
	addx.l %d5,%d0
	move.l %d1,-(%sp)
	move.l %d0,-(%sp)
	move.l %d7,-(%sp)
	move.l %d6,-(%sp)
	jsr __udivdi3
	lea (16,%sp),%sp
	move.l %d1,%a1
	moveq #63,%d0
	and.l %d3,%d0
	move.l %d0,%a0
	moveq #-32,%d0
	add.l %a0,%d0
	jmi .L3606
.L3707:
	move.l %d6,%d1
	lsr.l %d0,%d1
	move.l %a1,%d5
	eor.l %d1,%d5
	move.l %d5,-496(%a5)
	move.l -528(%a5),%d0
	move.l -524(%a5),%d1
	clr.l %d5
	add.l #9,%d1
	addx.l %d5,%d0
	move.l %d1,-(%sp)
	move.l %d0,-(%sp)
	move.l %d7,-(%sp)
	move.l %d6,-(%sp)
	jsr __umoddi3
	lea (16,%sp),%sp
	move.l -496(%a5),%d6
	eor.l %d1,%d6
	move.l %d3,-(%sp)
	smi %d0
	ext.w %d0
	ext.l %d0
	move.l %d0,-(%sp)
	move.l %d2,-(%sp)
	smi %d1
	ext.w %d1
	ext.l %d1
	move.l %d1,-(%sp)
	jsr __muldi3
	lea (16,%sp),%sp
	lea (-32,%a3),%a0
	cmp.w #0,%a0
	jlt .L3608
.L3708:
	move.l %a0,%d3
	asr.l %d3,%d0
	eor.l %d6,%d0
	eor.l %d4,%d0
	move.l -476(%a5),%d2
	and.l #252645135,%d2
	move.l %d2,%d1
	lsl.l #8,%d1
	add.l %d2,%d1
	move.l %d1,%d2
	swap %d2
	clr.w %d2
	add.l %d2,%d1
	clr.w %d1
	swap %d1
	lsr.w #8,%d1
	swap %d1
	clr.w %d1
	move.l -540(%a5),%d2
	or.l -508(%a5),%d2
	or.l %d2,%d1
	eor.l %d1,%d0
	move.l %a3,%d1
	rol.l %d1,%d0
	move.l -544(%a5),%d5
	move.l -500(%a5),%d3
	eor.l %d3,%d5
	eor.l %d5,%d0
	moveq #1,%d4
	cmp.l %d0,%d4
	sne %d0
	ext.w %d0
	move.l -504(%a5),%a0
	sub.w %d0,%a0
	move.l %a0,-504(%a5)
	addq.l #1,%a6
	addq.l #4,%a2
	cmp.w #196,%a6
	jne .L3598
.L3709:
	moveq #0,%d3
	clr.l -540(%a5)
	move.l #memset,%d4
	lea (-160,%a5),%a0
	move.l %a0,-536(%a5)
	move.l %a4,-508(%a5)
.L3610:
	clr.l -248(%a5)
	moveq #80,%d2
	move.l %d2,-244(%a5)
	moveq #1,%d5
	move.l %d5,-240(%a5)
	moveq #80,%d6
	move.l %d6,-236(%a5)
	clr.l -232(%a5)
	moveq #81,%d7
	move.l %d7,-228(%a5)
	moveq #1,%d0
	move.l %d0,-224(%a5)
	moveq #81,%d1
	move.l %d1,-220(%a5)
	moveq #3,%d2
	move.l %d2,-216(%a5)
	moveq #82,%d5
	move.l %d5,-212(%a5)
	moveq #80,%d6
	move.l %d6,-208(%a5)
	moveq #3,%d7
	move.l %d7,-204(%a5)
	moveq #8,%d0
	move.l %d0,-200(%a5)
	moveq #9,%d1
	move.l %d1,-196(%a5)
	moveq #9,%d2
	move.l %d2,-192(%a5)
	moveq #8,%d5
	move.l %d5,-188(%a5)
	moveq #8,%d6
	move.l %d6,-184(%a5)
	moveq #11,%d7
	move.l %d7,-180(%a5)
	moveq #11,%d0
	move.l %d0,-176(%a5)
	moveq #8,%d1
	move.l %d1,-172(%a5)
	moveq #8,%d2
	move.l %d2,-168(%a5)
	moveq #28,%d5
	move.l %d5,-164(%a5)
	lea (-248,%a5),%a4
	moveq #95,%d5
	not.b %d5
	sub.l %d3,%d5
	move.l %d5,-528(%a5)
.L3611:
	move.l (%a4),%d6
	move.l 4(%a4),%d2
	pea 160.w
	clr.l -(%sp)
	pea -160(%a5)
	move.l %d4,%a0
	jsr (%a0)
	lea (-160,%a5),%a2
	lea (12,%sp),%sp
	move.l %a2,%a0
	clr.b %d0
.L3612:
	move.b %d0,%d1
	addq.b #1,%d0
	eor.b #90,%d1
	move.b %d1,(%a0)
	addq.l #1,%a0
	cmp.b #-96,%d0
	jne .L3612
	move.l %d3,%d0
	add.l %d6,%d0
	cmp.l #160,%d0
	jhi .L3614
	cmp.l %d6,%d0
	jcs .L3614
	cmp.l -528(%a5),%d2
	jhi .L3699
	lea (-160,%a5),%a3
	add.l %d2,%a3
	move.l %d3,-(%sp)
	lea (-160,%a5),%a0
	pea (%a0,%d6.l)
	move.l %a3,-(%sp)
	jsr memmove
	move.l %d3,%a6
	add.l %d2,%a6
	sub.l %d2,%d6
	lea (12,%sp),%sp
	moveq #0,%d1
.L3617:
	move.b (%a2),%d5
	cmp.l %d1,%d2
	sls %d0
	neg.b %d0
	cmp.l %d1,%a6
	shi %d7
	neg.b %d7
	and.b %d7,%d0
	and.l #255,%d0
	neg.l %d0
	and.l %d6,%d0
	add.l %d1,%d0
	eor.b %d0,%d5
	cmp.b #90,%d5
	jne .L3618
	addq.l #1,%d1
	addq.l #1,%a2
	cmp.l #160,%d1
	jne .L3617
.L3619:
	cmp.w #160,%a6
	jhi .L3700
	move.l %d3,-(%sp)
	move.l %d3,-(%sp)
	move.l %a3,-(%sp)
	move.l %d4,%a0
	jsr (%a0)
	lea (12,%sp),%sp
	tst.l %d3
	jne .L3701
.L3621:
	addq.l #8,%a4
	cmp.l -536(%a5),%a4
	jne .L3611
.L3711:
	addq.l #1,%d3
	moveq #70,%d0
	cmp.l %d3,%d0
	jne .L3610
	move.l -508(%a5),%a4
	move.l -540(%a5),%d0
	add.l -504(%a5),%d0
	move.w %d0,g__RNvNtCsaNbh1TE8Id7_8ami_game4told4TOLD_llvm_10614012146238878349+220
	lea stack,%a0
	moveq #0,%d0
.L3613:
	move.l (%a0),%d1
	cmp.l #1526618028,%d1
	jne .L3702
	addq.l #1,%d0
	addq.l #4,%a0
	cmp.l #2560,%d0
	jne .L3613
	move.w #10240,%d0
.L3626:
	move.w %d0,g__RNvNtCsaNbh1TE8Id7_8ami_game4told4TOLD_llvm_10614012146238878349+222
	move.l %a5,%d2
	add.l #-340,%d2
	pea 80.w
	clr.l -(%sp)
	move.l %d2,-(%sp)
	move.l %d4,%a0
	jsr (%a0)
	move.l 456(%a4),%a2
	move.l 4(%a2),%d0
	move.l #g_anon_2f7f266847d191c00359763f0f390fd1_23,-400(%a5)
	moveq #13,%d7
	move.l %d7,-396(%a5)
	move.l %d0,%d3
	sub.l 8(%a2),%d3
	move.l %d3,-392(%a5)
	move.l #g_anon_2f7f266847d191c00359763f0f390fd1_24,-388(%a5)
	moveq #9,%d1
	move.l %d1,-384(%a5)
	move.l %d0,-380(%a5)
	clr.l -260(%a5)
	lea (12,%sp),%sp
	moveq #2,%d3
	moveq #13,%d0
	lea g_anon_2f7f266847d191c00359763f0f390fd1_23,%a0
	moveq #0,%d1
.L3627:
	lea (-400,%a5),%a3
	add.l %d1,%a3
	tst.l %d0
	jne .L3628
.L3633:
	move.l 8(%a3),-(%sp)
	move.l %d2,-(%sp)
	jsr (f__RNvMNtCsaNbh1TE8Id7_8ami_game4lineNtB2_4Line6number.isra.0)
	addq.l #8,%sp
	subq.l #1,%d3
	jne .L3703
.L3629:
	move.l -260(%a5),%d0
	moveq #80,%d5
	cmp.l %d0,%d5
	jcs .L3642
	pea 201.w
	move.l %d0,-(%sp)
	move.l %d2,-(%sp)
	move.l -512(%a5),%a0
	move.l (%a0),-(%sp)
	move.l -516(%a5),%a0
	move.l (%a0),-(%sp)
	move.l -520(%a5),-(%sp)
	lea f__RNvMNtCsaNbh1TE8Id7_8ami_game4rowsNtB2_4Rows3add,%a3
	jsr (%a3)
	move.l 16(%a2),%d0
	move.l #g_anon_2f7f266847d191c00359763f0f390fd1_25,-424(%a5)
	moveq #14,%d5
	move.l %d5,-420(%a5)
	move.l %d0,%d3
	sub.l 20(%a2),%d3
	move.l %d3,-416(%a5)
	move.l #g_anon_2f7f266847d191c00359763f0f390fd1_24,-412(%a5)
	moveq #9,%d6
	move.l %d6,-408(%a5)
	move.l %d0,-404(%a5)
	clr.l -260(%a5)
	lea (24,%sp),%sp
	moveq #2,%d3
	moveq #14,%d0
	lea g_anon_2f7f266847d191c00359763f0f390fd1_25,%a0
	moveq #0,%d1
.L3635:
	lea (-424,%a5),%a2
	add.l %d1,%a2
	tst.l %d0
	jne .L3636
.L3641:
	move.l 8(%a2),-(%sp)
	move.l %d2,-(%sp)
	jsr (f__RNvMNtCsaNbh1TE8Id7_8ami_game4lineNtB2_4Line6number.isra.0)
	addq.l #8,%sp
	subq.l #1,%d3
	jne .L3704
.L3637:
	move.l -260(%a5),%d0
	moveq #80,%d5
	cmp.l %d0,%d5
	jcs .L3642
	pea 201.w
	move.l %d0,-(%sp)
	move.l %d2,-(%sp)
	move.l -512(%a5),%a0
	move.l (%a0),-(%sp)
	move.l -516(%a5),%a0
	move.l (%a0),-(%sp)
	move.l -520(%a5),-(%sp)
	jsr (%a3)
	move.b 186(%a4),%d0
	and.b #7,%d0
	and.l #7,%d0
	add.l %d0,%d0
	move.l %d0,%a2
	add.l #g__RNvNtCsaNbh1TE8Id7_8ami_game4told4TOLD_llvm_10614012146238878349,%a2
	move.w 168(%a2),%d3
	move.w 152(%a2),%d1
	clr.l -260(%a5)
	lea g_anon_2f7f266847d191c00359763f0f390fd1_26,%a1
	lea (24,%sp),%sp
	moveq #0,%d0
.L3643:
	moveq #79,%d4
	cmp.l %d0,%d4
	jcs .L3644
	lea (%a5,%d0.l),%a0
	move.b (%a1),-340(%a0)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
.L3644:
	addq.l #1,%a1
	cmp.l #g_anon_2f7f266847d191c00359763f0f390fd1_26+38,%a1
	jne .L3643
	tst.w %d1
	jne .L3645
	moveq #1,%d1
.L3645:
	move.w %d1,-(%sp)
	clr.w -(%sp)
	mulu.w #50,%d3
	move.l %d3,-(%sp)
	jsr __udivsi3
	addq.l #4,%sp
	move.l %d0,(%sp)
	move.l %d2,-(%sp)
	jsr (f__RNvMNtCsaNbh1TE8Id7_8ami_game4lineNtB2_4Line6number.isra.0)
	move.l -260(%a5),%d0
	addq.l #8,%sp
	moveq #80,%d5
	cmp.l %d0,%d5
	jcs .L3642
	pea 201.w
	move.l %d0,-(%sp)
	move.l %d2,-(%sp)
	move.l -512(%a5),%a0
	move.l (%a0),-(%sp)
	move.l -516(%a5),%a0
	move.l (%a0),-(%sp)
	move.l -520(%a5),-(%sp)
	jsr (%a3)
	move.w 184(%a2),%d1
	move.w g__RNvNtCsaNbh1TE8Id7_8ami_game4told4TOLD_llvm_10614012146238878349+226,%d0
	move.l #g_anon_2f7f266847d191c00359763f0f390fd1_27,-448(%a5)
	moveq #25,%d3
	move.l %d3,-444(%a5)
	and.l #65535,%d1
	move.l %d1,-440(%a5)
	move.l #g_anon_2f7f266847d191c00359763f0f390fd1_28,-436(%a5)
	moveq #12,%d4
	move.l %d4,-432(%a5)
	and.l #65535,%d0
	move.l %d0,-428(%a5)
	clr.l -260(%a5)
	lea (24,%sp),%sp
	moveq #2,%d3
	moveq #25,%d0
	lea g_anon_2f7f266847d191c00359763f0f390fd1_27,%a0
	moveq #0,%d1
.L3646:
	lea (-448,%a5),%a2
	add.l %d1,%a2
	tst.l %d0
	jne .L3647
.L3652:
	move.l 8(%a2),-(%sp)
	move.l %d2,-(%sp)
	jsr (f__RNvMNtCsaNbh1TE8Id7_8ami_game4lineNtB2_4Line6number.isra.0)
	addq.l #8,%sp
	subq.l #1,%d3
	jne .L3705
.L3648:
	move.l -260(%a5),%d0
	moveq #80,%d5
	cmp.l %d0,%d5
	jcs .L3642
	pea 201.w
	move.l %d0,-(%sp)
	move.l %d2,-(%sp)
	move.l -512(%a5),%a0
	move.l (%a0),-(%sp)
	move.l -516(%a5),%a0
	move.l (%a0),-(%sp)
	move.l -520(%a5),-(%sp)
	jsr (%a3)
	move.l 460(%a4),-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store5count
	move.w g__RNvNtCsaNbh1TE8Id7_8ami_game4told4TOLD_llvm_10614012146238878349+222,%a0
	move.l #g_anon_2f7f266847d191c00359763f0f390fd1_29,-376(%a5)
	moveq #17,%d5
	move.l %d5,-372(%a5)
	move.l %d0,-368(%a5)
	move.l #g_anon_2f7f266847d191c00359763f0f390fd1_30,-364(%a5)
	moveq #4,%d6
	move.l %d6,-360(%a5)
	move.l %d1,-356(%a5)
	move.l #g_anon_2f7f266847d191c00359763f0f390fd1_31,-352(%a5)
	moveq #14,%d7
	move.l %d7,-348(%a5)
	moveq #0,%d0
	move.w %a0,%d0
	move.l %d0,-344(%a5)
	clr.l -260(%a5)
	lea (-376,%a5),%a2
	lea (36,%a2),%a4
	lea (28,%sp),%sp
.L3653:
	move.l 4(%a2),%d0
	jne .L3654
.L3658:
	move.l 8(%a2),-(%sp)
	move.l %d2,-(%sp)
	jsr (f__RNvMNtCsaNbh1TE8Id7_8ami_game4lineNtB2_4Line6number.isra.0)
	lea (12,%a2),%a2
	addq.l #8,%sp
	cmp.l %a4,%a2
	jne .L3653
	move.l -260(%a5),%d0
	moveq #80,%d4
	cmp.l %d0,%d4
	jcs .L3642
	pea 201.w
	move.l %d0,-(%sp)
	move.l %d2,-(%sp)
	move.l -512(%a5),%a0
	move.l (%a0),-(%sp)
	move.l -516(%a5),%a0
	move.l (%a0),-(%sp)
	move.l -520(%a5),-(%sp)
	jsr (%a3)
	move.w g__RNvNtCsaNbh1TE8Id7_8ami_game4told4TOLD_llvm_10614012146238878349+220,%d1
	move.w g__RNvNtCsaNbh1TE8Id7_8ami_game4told4TOLD_llvm_10614012146238878349+224,%d0
	move.l #g_anon_2f7f266847d191c00359763f0f390fd1_32,-472(%a5)
	moveq #12,%d3
	move.l %d3,-468(%a5)
	and.l #65535,%d1
	move.l %d1,-464(%a5)
	move.l #g_anon_2f7f266847d191c00359763f0f390fd1_33,-460(%a5)
	moveq #22,%d4
	move.l %d4,-456(%a5)
	and.l #65535,%d0
	move.l %d0,-452(%a5)
	clr.l -260(%a5)
	lea (24,%sp),%sp
	moveq #2,%d3
	moveq #12,%d0
	lea g_anon_2f7f266847d191c00359763f0f390fd1_32,%a0
	moveq #0,%d1
.L3659:
	lea (-472,%a5),%a2
	add.l %d1,%a2
	tst.l %d0
	jne .L3660
.L3665:
	move.l 8(%a2),-(%sp)
	move.l %d2,-(%sp)
	jsr (f__RNvMNtCsaNbh1TE8Id7_8ami_game4lineNtB2_4Line6number.isra.0)
	addq.l #8,%sp
	subq.l #1,%d3
	jne .L3706
.L3661:
	move.l -260(%a5),%d0
	moveq #80,%d5
	cmp.l %d0,%d5
	jcs .L3642
	pea 201.w
	move.l %d0,-(%sp)
	move.l %d2,-(%sp)
	move.l -512(%a5),%a0
	move.l (%a0),-(%sp)
	move.l -516(%a5),%a0
	move.l (%a0),-(%sp)
	move.l -520(%a5),-(%sp)
	jsr (%a3)
	lea (24,%sp),%sp
	movem.l -584(%a5),#23804
	unlk %a5
	rts
.L3666:
	clr.l -544(%a5)
	moveq #0,%d4
	moveq #32,%d7
	move.l %d7,-540(%a5)
.L3599:
	tst.l %d3
	jne .L3601
	move.l #8192,-508(%a5)
	move.l %d3,%d1
	lsr.l #1,%d1
	and.l #1431655765,%d1
	move.l %d3,%d0
	sub.l %d1,%d0
	move.l %d0,%d1
	and.l #858993459,%d1
	lsr.l #2,%d0
	and.l #858993459,%d0
	add.l %d1,%d0
	move.l %d0,%d1
	lsr.l #4,%d1
	add.l %d0,%d1
	move.l %d1,-476(%a5)
	moveq #31,%d0
	and.l %d2,%d0
	move.l %d0,%a3
	move.l %d3,-532(%a5)
	clr.l -536(%a5)
	move.l %d2,-524(%a5)
	clr.l -528(%a5)
	move.l %d3,%d1
	moveq #12,%d5
	lsr.l %d5,%d1
	move.l %d1,-492(%a5)
	move.l %d3,%d0
	lsl.w #4,%d0
	swap %d0
	clr.w %d0
	or.l %d2,%d0
	move.l %d0,-488(%a5)
	moveq #1,%d6
	move.l %d6,-484(%a5)
	moveq #1,%d1
	or.l %d2,%d1
	move.l %d1,-480(%a5)
	move.l -480(%a5),-(%sp)
	move.l -484(%a5),-(%sp)
	move.l -488(%a5),-(%sp)
	move.l -492(%a5),-(%sp)
	jsr __muldi3
	lea (16,%sp),%sp
	move.l %d0,%d6
	move.l %d1,%d7
	move.l (%a2),-500(%a5)
	move.l -536(%a5),%d0
	move.l -532(%a5),%d1
	clr.l %d5
	addq.l #5,%d1
	addx.l %d5,%d0
	move.l %d1,-(%sp)
	move.l %d0,-(%sp)
	move.l %d7,-(%sp)
	move.l %d6,-(%sp)
	jsr __udivdi3
	lea (16,%sp),%sp
	move.l %d1,%a1
	moveq #63,%d0
	and.l %d3,%d0
	move.l %d0,%a0
	moveq #-32,%d0
	add.l %a0,%d0
	jpl .L3707
.L3606:
	moveq #31,%d1
	sub.l %a0,%d1
	move.l %d6,%d0
	add.l %d0,%d0
	lsl.l %d1,%d0
	move.l %d7,%d1
	move.l %a0,%d5
	lsr.l %d5,%d1
	add.l %d0,%d1
	move.l %a1,%d5
	eor.l %d1,%d5
	move.l %d5,-496(%a5)
	move.l -528(%a5),%d0
	move.l -524(%a5),%d1
	clr.l %d5
	add.l #9,%d1
	addx.l %d5,%d0
	move.l %d1,-(%sp)
	move.l %d0,-(%sp)
	move.l %d7,-(%sp)
	move.l %d6,-(%sp)
	jsr __umoddi3
	lea (16,%sp),%sp
	move.l -496(%a5),%d6
	eor.l %d1,%d6
	move.l %d3,-(%sp)
	smi %d0
	ext.w %d0
	ext.l %d0
	move.l %d0,-(%sp)
	move.l %d2,-(%sp)
	smi %d1
	ext.w %d1
	ext.l %d1
	move.l %d1,-(%sp)
	jsr __muldi3
	lea (16,%sp),%sp
	lea (-32,%a3),%a0
	cmp.w #0,%a0
	jge .L3708
.L3608:
	add.l %d0,%d0
	moveq #31,%d3
	sub.l %a3,%d3
	move.l %d0,%d2
	lsl.l %d3,%d2
	move.l %d1,%d0
	move.l %a3,%d5
	lsr.l %d5,%d0
	add.l %d2,%d0
	eor.l %d6,%d0
	eor.l %d4,%d0
	move.l -476(%a5),%d2
	and.l #252645135,%d2
	move.l %d2,%d1
	lsl.l #8,%d1
	add.l %d2,%d1
	move.l %d1,%d2
	swap %d2
	clr.w %d2
	add.l %d2,%d1
	clr.w %d1
	swap %d1
	lsr.w #8,%d1
	swap %d1
	clr.w %d1
	move.l -540(%a5),%d2
	or.l -508(%a5),%d2
	or.l %d2,%d1
	eor.l %d1,%d0
	move.l %a3,%d1
	rol.l %d1,%d0
	move.l -544(%a5),%d5
	move.l -500(%a5),%d3
	eor.l %d3,%d5
	eor.l %d5,%d0
	moveq #1,%d4
	cmp.l %d0,%d4
	sne %d0
	ext.w %d0
	move.l -504(%a5),%a0
	sub.w %d0,%a0
	move.l %a0,-504(%a5)
	addq.l #1,%a6
	addq.l #4,%a2
	cmp.w #196,%a6
	jne .L3598
	jra .L3709
.L3600:
	move.l %d2,-(%sp)
	move.l %d3,-(%sp)
	jsr __divsi3
	addq.l #8,%sp
	move.l %d4,%d1
	add.l %d0,%d1
	move.l %d1,%d4
	lsl.l #5,%d4
	sub.l %d1,%d4
	move.w %d3,%d5
	moveq #-1,%d1
	cmp.l %d2,%d1
	jeq .L3602
	move.l %d0,-(%sp)
	move.l %d2,-(%sp)
	jsr __mulsi3
	addq.l #8,%sp
	move.l %d3,%d1
	sub.l %d0,%d1
	add.l %d1,%d4
	move.w %d2,%d0
	or.w #1,%d0
	and.l #0xFFFF,%d5
	divu.w %d0,%d5
	and.l #65535,%d5
	cmp.w #-1,%d0
	jeq .L3603
	move.w %d0,%a0
	move.l %a0,-(%sp)
	move.w %d3,%a0
	move.l %a0,-(%sp)
	jsr __modsi3
	addq.l #8,%sp
	add.l %d0,%d5
.L3603:
	eor.l %d5,%d4
	move.l %d2,%d5
	lsr.l #5,%d5
	moveq #1,%d0
	and.l %d5,%d0
	move.l %d0,-544(%a5)
	move.l %d2,%d0
	neg.l %d0
	and.l %d2,%d0
	move.l %d0,-(%sp)
	jsr __clzsi2
	addq.l #4,%sp
	moveq #31,%d5
	sub.l %d0,%d5
	move.l %d5,-540(%a5)
	jra .L3599
.L3602:
	cmp.w #-1,%d3
	seq %d5
	ext.w %d5
	ext.l %d5
	neg.l %d5
	eor.l %d5,%d4
	move.l %d2,%d5
	lsr.l #5,%d5
	moveq #1,%d0
	and.l %d5,%d0
	move.l %d0,-544(%a5)
	move.l %d2,%d0
	neg.l %d0
	and.l %d2,%d0
	move.l %d0,-(%sp)
	jsr __clzsi2
	addq.l #4,%sp
	moveq #31,%d5
	sub.l %d0,%d5
	move.l %d5,-540(%a5)
	jra .L3599
.L3701:
	move.l %a3,%d1
	add.l %d3,%d1
.L3622:
	move.b (%a3),%d0
	cmp.b %d0,%d3
	jne .L3710
.L3623:
	addq.l #1,%a3
	cmp.l %d1,%a3
	jeq .L3621
	move.b (%a3),%d0
	cmp.b %d0,%d3
	jeq .L3623
.L3710:
	addq.l #1,-540(%a5)
	addq.l #8,%a4
	cmp.l -536(%a5),%a4
	jne .L3611
	jra .L3711
.L3618:
	addq.l #1,-540(%a5)
	jra .L3619
.L3702:
	lsl.w #2,%d0
	move.w %d0,g__RNvNtCsaNbh1TE8Id7_8ami_game4told4TOLD_llvm_10614012146238878349+222
	move.l %a5,%d2
	add.l #-340,%d2
	pea 80.w
	clr.l -(%sp)
	move.l %d2,-(%sp)
	move.l %d4,%a0
	jsr (%a0)
	move.l 456(%a4),%a2
	move.l 4(%a2),%d0
	move.l #g_anon_2f7f266847d191c00359763f0f390fd1_23,-400(%a5)
	moveq #13,%d7
	move.l %d7,-396(%a5)
	move.l %d0,%d3
	sub.l 8(%a2),%d3
	move.l %d3,-392(%a5)
	move.l #g_anon_2f7f266847d191c00359763f0f390fd1_24,-388(%a5)
	moveq #9,%d1
	move.l %d1,-384(%a5)
	move.l %d0,-380(%a5)
	clr.l -260(%a5)
	lea (12,%sp),%sp
	moveq #2,%d3
	moveq #13,%d0
	lea g_anon_2f7f266847d191c00359763f0f390fd1_23,%a0
	moveq #0,%d1
	jra .L3627
.L3628:
	move.l %a0,%d1
	add.l %d0,%d1
	move.l -260(%a5),%d0
.L3631:
	addq.l #1,%a0
	moveq #79,%d4
	cmp.l %d0,%d4
	jcs .L3632
	lea (%a5,%d0.l),%a1
	move.b -1(%a0),-340(%a1)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
.L3632:
	cmp.l %d1,%a0
	jne .L3631
	move.l 8(%a3),-(%sp)
	move.l %d2,-(%sp)
	jsr (f__RNvMNtCsaNbh1TE8Id7_8ami_game4lineNtB2_4Line6number.isra.0)
	addq.l #8,%sp
	subq.l #1,%d3
	jeq .L3629
.L3703:
	move.l -388(%a5),%a0
	move.l -384(%a5),%d0
	moveq #1,%d3
	moveq #12,%d1
	lea (-400,%a5),%a3
	add.l %d1,%a3
	tst.l %d0
	jeq .L3633
	jra .L3628
.L3636:
	move.l %a0,%d1
	add.l %d0,%d1
	move.l -260(%a5),%d0
.L3639:
	addq.l #1,%a0
	moveq #79,%d4
	cmp.l %d0,%d4
	jcs .L3640
	lea (%a5,%d0.l),%a1
	move.b -1(%a0),-340(%a1)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
.L3640:
	cmp.l %d1,%a0
	jne .L3639
	move.l 8(%a2),-(%sp)
	move.l %d2,-(%sp)
	jsr (f__RNvMNtCsaNbh1TE8Id7_8ami_game4lineNtB2_4Line6number.isra.0)
	addq.l #8,%sp
	subq.l #1,%d3
	jeq .L3637
.L3704:
	move.l -412(%a5),%a0
	move.l -408(%a5),%d0
	moveq #1,%d3
	moveq #12,%d1
	lea (-424,%a5),%a2
	add.l %d1,%a2
	tst.l %d0
	jeq .L3641
	jra .L3636
.L3647:
	move.l %a0,%d1
	add.l %d0,%d1
	move.l -260(%a5),%d0
.L3650:
	addq.l #1,%a0
	moveq #79,%d4
	cmp.l %d0,%d4
	jcs .L3651
	lea (%a5,%d0.l),%a1
	move.b -1(%a0),-340(%a1)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
.L3651:
	cmp.l %d1,%a0
	jne .L3650
	move.l 8(%a2),-(%sp)
	move.l %d2,-(%sp)
	jsr (f__RNvMNtCsaNbh1TE8Id7_8ami_game4lineNtB2_4Line6number.isra.0)
	addq.l #8,%sp
	subq.l #1,%d3
	jeq .L3648
.L3705:
	move.l -436(%a5),%a0
	move.l -432(%a5),%d0
	moveq #1,%d3
	moveq #12,%d1
	lea (-448,%a5),%a2
	add.l %d1,%a2
	tst.l %d0
	jeq .L3652
	jra .L3647
.L3654:
	move.l (%a2),%a1
	move.l %a1,%d1
	add.l %d0,%d1
	move.l -260(%a5),%d0
.L3656:
	addq.l #1,%a1
	moveq #79,%d3
	cmp.l %d0,%d3
	jcs .L3657
	lea (%a5,%d0.l),%a0
	move.b -1(%a1),-340(%a0)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
.L3657:
	cmp.l %d1,%a1
	jne .L3656
	jra .L3658
.L3660:
	move.l %a0,%d1
	add.l %d0,%d1
	move.l -260(%a5),%d0
.L3663:
	addq.l #1,%a0
	moveq #79,%d4
	cmp.l %d0,%d4
	jcs .L3664
	lea (%a5,%d0.l),%a1
	move.b -1(%a0),-340(%a1)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
.L3664:
	cmp.l %d1,%a0
	jne .L3663
	move.l 8(%a2),-(%sp)
	move.l %d2,-(%sp)
	jsr (f__RNvMNtCsaNbh1TE8Id7_8ami_game4lineNtB2_4Line6number.isra.0)
	addq.l #8,%sp
	subq.l #1,%d3
	jeq .L3661
.L3706:
	move.l -460(%a5),%a0
	move.l -456(%a5),%d0
	moveq #1,%d3
	moveq #12,%d1
	lea (-472,%a5),%a2
	add.l %d1,%a2
	tst.l %d0
	jeq .L3665
	jra .L3660
.L3700:
	pea g_anon_9a8d486d8671579306465c2a1d3a7dde_51
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L3699:
	pea g_anon_9a8d486d8671579306465c2a1d3a7dde_40_llvm_10614012146238878349
	jsr f__RNvNtCs38epWEE32N0_4core9panicking9panic_fmt
.L3614:
	pea -340(%a5)
	jsr f__RNvMsc_NtNtCs38epWEE32N0_4core5slice5indexNtB5_10RangeError6report
.L3642:
	pea g_anon_9a8d486d8671579306465c2a1d3a7dde_36_llvm_10614012146238878349
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4open, .-f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4open
	.section	.text.f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map4lead,"ax",@progbits
	.align	2
	.type	f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map4lead, @function
f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map4lead:
	lea (-692,%sp),%sp
	movem.l #16190,-(%sp)
	move.l 740(%sp),%a6
	move.l 752(%sp),58(%sp)
	move.l 756(%sp),62(%sp)
.L3713:
	move.l 760(%sp),%a0
	move.w #-1,18(%a0)
	move.w #1,6(%a0)
	move.w 60(%sp),8(%a0)
	move.w 64(%sp),10(%a0)
	moveq #0,%d0
	move.w 750(%sp),%d0
	move.l %d0,70(%sp)
	moveq #0,%d1
	move.w 746(%sp),%d1
	move.l %d1,54(%sp)
	move.w 64(%sp),-(%sp)
	clr.w -(%sp)
	move.w 64(%sp),-(%sp)
	clr.w -(%sp)
	move.l %d0,-(%sp)
	move.l %d1,-(%sp)
	move.l %a6,-(%sp)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map4free
	move.b %d0,%d3
	lea (20,%sp),%sp
	jeq .L3747
.L3712:
	move.b %d3,%d0
	movem.l (%sp)+,#31996
	lea (692,%sp),%sp
	rts
.L3747:
	move.l 12(%a6),50(%sp)
	lea (224,%sp),%a0
	move.l %a0,46(%sp)
	pea 256.w
	clr.l -(%sp)
	pea 232(%sp)
	lea memset,%a2
	jsr (%a2)
	move.l %sp,%d2
	add.l #492,%d2
	pea 256.w
	clr.l -(%sp)
	move.l %d2,-(%sp)
	jsr (%a2)
	pea 128.w
	clr.l -(%sp)
	pea 128(%sp)
	jsr (%a2)
	lea (36,%sp),%sp
	tst.l 50(%sp)
	jeq .L3712
	move.l 50(%sp),78(%sp)
	moveq #64,%d0
	cmp.l 50(%sp),%d0
	jcc .L3715
	moveq #64,%d0
	move.l %d0,78(%sp)
.L3715:
	move.l 8(%a6),84(%sp)
	move.l (%a6),%a4
	move.l 4(%a6),%d4
	move.l %d2,74(%sp)
	lea (224,%sp),%a3
	move.l %d2,%a2
	moveq #0,%d6
	move.l 84(%sp),%d7
	sub.l %d2,%d7
	lea f__RNvMNtCs1svuU70v26n_9ami_rules4walkNtB2_4Spot3far,%a5
	move.l %a6,66(%sp)
	move.l %d7,%a6
	move.l 70(%sp),%d7
.L3716:
	addq.l #1,%d6
	pea (%a6,%a2.l)
	move.l %d4,-(%sp)
	move.l %a4,-(%sp)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map4spot_llvm_9505924158766822526
	lea (12,%sp),%sp
	move.l %d0,%d2
	move.l %d0,%d3
	clr.w %d3
	swap %d3
	move.w %d0,-(%sp)
	clr.w -(%sp)
	move.l %d3,-(%sp)
	move.l %d7,-(%sp)
	move.l 66(%sp),-(%sp)
	jsr (%a5)
	lea (16,%sp),%sp
	move.l %d0,%d5
	move.w 64(%sp),-(%sp)
	clr.w -(%sp)
	move.w 64(%sp),-(%sp)
	clr.w -(%sp)
	move.w %d2,-(%sp)
	clr.w -(%sp)
	move.l %d3,-(%sp)
	jsr (%a5)
	lea (16,%sp),%sp
	move.l %d5,(%a2)
	addq.l #4,%a2
	move.l %d0,(%a3)
	addq.l #4,%a3
	cmp.l 78(%sp),%d6
	jne .L3716
	move.l 66(%sp),%a6
	move.l 20(%a6),66(%sp)
	move.l 50(%sp),%d0
	add.l %d0,%d0
	move.l %d0,88(%sp)
	move.l 78(%sp),%d0
	add.l %d0,%d0
	add.l %d0,%d0
	moveq #31,%d1
	not.b %d1
	add.l %sp,%d1
	add.l %d0,%d1
	move.l %d1,50(%sp)
	moveq #0,%d5
	moveq #-1,%d7
	moveq #-4,%d0
	sub.l 46(%sp),%d0
	add.l 84(%sp),%d0
	move.l %d0,92(%sp)
	move.l 74(%sp),%a5
.L3717:
	move.b %d5,83(%sp)
	moveq #0,%d0
	move.w %d5,%d0
	add.l %d0,%d0
	add.l %d0,%d0
	add.l 84(%sp),%d0
	move.l %d0,74(%sp)
	lea (160,%sp),%a3
	lea (224,%sp),%a2
	move.l 66(%sp),%d3
	moveq #0,%d6
.L3714:
.L3718:
	cmp.l %d3,%d4
	jls .L3719
	move.l %d3,%d0
	addq.l #1,%d0
	cmp.l %d4,%d0
	jcc .L3719
	move.l (%a2),%d0
	addq.l #4,%a2
	moveq #0,%d2
	move.b (%a4,%d3.l),%d2
	lsl.l #8,%d2
	or.b 1(%a4,%d3.l),%d2
	add.l (%a5),%d0
	add.l %d0,%d2
	cmp.l %d7,%d2
	jcc .L3724
	cmp.l %d5,%d6
	jeq .L3722
	move.l 12(%a6),-(%sp)
	move.l %d5,-(%sp)
	jsr __mulsi3
	addq.l #8,%sp
	move.l %d0,%d1
	add.l 16(%a6),%d1
	moveq #0,%d0
	not.b %d0
	and.l %d6,%d0
	add.l %d1,%d0
	cmp.l 4(%a6),%d0
	jcc .L3723
	move.l (%a6),%a0
	cmp.b #-1,(%a0,%d0.l)
	jeq .L3724
.L3722:
	move.b 96(%sp,%d5.l),%d0
	jeq .L3748
	cmp.b #1,%d0
	jeq .L3728
.L3724:
	addq.l #1,%d6
	addq.l #2,%d3
	addq.l #1,%a3
	cmp.l 50(%sp),%a2
	jne .L3718
	addq.l #1,%d5
	addq.l #4,%a5
	move.l 88(%sp),%d0
	add.l %d0,66(%sp)
	cmp.l 78(%sp),%d5
	jne .L3717
	moveq #-1,%d0
	cmp.l %d7,%d0
	sne %d3
	neg.b %d3
	move.b %d3,%d0
	movem.l (%sp)+,#31996
	lea (692,%sp),%sp
	rts
.L3748:
	move.l 74(%sp),-(%sp)
	move.l %d4,-(%sp)
	move.l %a4,-(%sp)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map4spot_llvm_9505924158766822526
	lea (12,%sp),%sp
	move.w %d0,-(%sp)
	clr.w -(%sp)
	clr.w %d0
	swap %d0
	move.l %d0,-(%sp)
	move.l 78(%sp),-(%sp)
	move.l 66(%sp),-(%sp)
	move.l %a6,-(%sp)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map4free
	lea (20,%sp),%sp
	tst.b %d0
	jeq .L3727
	move.b #1,96(%sp,%d5.l)
.L3728:
	move.b (%a3),%d0
	jeq .L3749
	cmp.b #1,%d0
	jne .L3724
	move.l 760(%sp),%a0
	move.b 83(%sp),18(%a0)
	move.b %d6,19(%a0)
	move.l %d2,%d7
	jra .L3724
.L3727:
	move.b #2,96(%sp,%d5.l)
	jra .L3724
.L3749:
	move.l 92(%sp),%a0
	pea (%a0,%a2.l)
	move.l %d4,-(%sp)
	move.l %a4,-(%sp)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map4spot_llvm_9505924158766822526
	lea (12,%sp),%sp
	move.w 64(%sp),-(%sp)
	clr.w -(%sp)
	move.w 64(%sp),-(%sp)
	clr.w -(%sp)
	move.w %d0,-(%sp)
	clr.w -(%sp)
	clr.w %d0
	swap %d0
	move.l %d0,-(%sp)
	move.l %a6,-(%sp)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map4free
	lea (20,%sp),%sp
	tst.b %d0
	jeq .L3750
	move.b #1,(%a3)
	move.l 760(%sp),%a0
	move.b 83(%sp),18(%a0)
	move.b %d6,19(%a0)
	move.l %d2,%d7
	jra .L3724
.L3750:
	move.b #2,(%a3)
	jra .L3724
.L3719:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3723:
	pea g_anon_ea7ecabcadf471789c22426206d759f6_14_llvm_9505924158766822526
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map4lead, .-f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map4lead
	.section	.text.f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map5route,"ax",@progbits
	.align	2
	.type	f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map5route, @function
f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map5route:
	link.w %a5,#-96
	movem.l #14368,-(%sp)
	move.w 18(%a5),-92(%a5)
	move.w 22(%a5),-88(%a5)
	move.w 26(%a5),%d3
	move.w 30(%a5),%d4
.L3752:
	move.l 12(%a5),%a0
	tst.l 4(%a0)
	jeq .L3772
	move.l 12(%a5),%a1
	move.l (%a1),%a0
	tst.b (%a0)
	jne .L3754
.L3757:
	clr.w -20(%a5)
	clr.w -18(%a5)
	clr.w -16(%a5)
	move.w #1,-14(%a5)
	move.w %d3,-12(%a5)
	move.w %d4,-10(%a5)
	clr.w -8(%a5)
	move.w #-1,-2(%a5)
	lea (-20,%a5),%a2
.L3755:
	move.l 8(%a5),%a0
	move.l (%a2),(%a0)
	move.l -16(%a5),4(%a0)
	move.l -12(%a5),8(%a0)
	move.l -8(%a5),12(%a0)
	move.l -4(%a5),16(%a0)
	movem.l -112(%a5),#1052
	unlk %a5
	rts
.L3754:
	move.w -88(%a5),-(%sp)
	clr.w -(%sp)
	move.w -92(%a5),-(%sp)
	clr.w -(%sp)
	move.l 12(%a5),-(%sp)
	lea f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map2on,%a2
	jsr (%a2)
	lea (12,%sp),%sp
	tst.b %d0
	jeq .L3773
	clr.w -84(%a5)
.L3756:
	move.w %d4,-(%sp)
	clr.w -(%sp)
	move.w %d3,-(%sp)
	clr.w -(%sp)
	move.l 12(%a5),-(%sp)
	jsr (%a2)
	lea (12,%sp),%sp
	tst.b %d0
	jne .L3774
.L3764:
	st -81(%a5)
	lea (-20,%a5),%a2
.L3758:
	clr.w -68(%a5)
	clr.w -48(%a5)
	pea -68(%a5)
	move.w %d4,-(%sp)
	clr.w -(%sp)
	move.w %d3,-(%sp)
	clr.w -(%sp)
	move.l 12(%a5),-(%sp)
	pea -48(%a5)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map7nearest
	move.w -48(%a5),%d2
	lea (20,%sp),%sp
	btst #0,%d2
	jeq .L3761
	moveq #0,%d0
	move.w -88(%a5),%d0
	move.l %d0,-88(%a5)
	move.w -92(%a5),%d0
	move.l %d0,-92(%a5)
	move.l 12(%a5),-96(%a5)
	move.w %d3,-72(%a5)
	move.w %d4,-70(%a5)
.L3762:
	move.l -46(%a5),%d4
	move.l -42(%a5),%d3
	moveq #0,%d1
	move.w -36(%a5),%d1
	moveq #0,%d0
	move.w -38(%a5),%d0
	move.w -84(%a5),-20(%a5)
	move.w -80(%a5),-18(%a5)
	move.w -78(%a5),-16(%a5)
	clr.w -8(%a5)
	move.l %a2,-(%sp)
	move.l %d1,-(%sp)
	move.l %d0,-(%sp)
	move.l -88(%a5),-(%sp)
	move.l -92(%a5),-(%sp)
	move.l -96(%a5),-(%sp)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map4lead
	lea (24,%sp),%sp
	tst.b %d0
	jne .L3755
	move.w -12(%a5),-76(%a5)
	move.w -10(%a5),-74(%a5)
	move.b -1(%a5),-81(%a5)
	move.l %d4,-66(%a5)
	move.l %d3,-62(%a5)
	move.w #1,-68(%a5)
	move.w %d2,-48(%a5)
	pea -68(%a5)
	move.w -70(%a5),-(%sp)
	clr.w -(%sp)
	move.w -72(%a5),-(%sp)
	clr.w -(%sp)
	move.l -96(%a5),-(%sp)
	pea -48(%a5)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map7nearest
	move.w -48(%a5),%d2
	lea (20,%sp),%sp
	btst #0,%d2
	jne .L3762
.L3761:
	move.w -84(%a5),-20(%a5)
	move.w -80(%a5),-18(%a5)
	move.w -78(%a5),-16(%a5)
	clr.w -14(%a5)
	move.w -76(%a5),-12(%a5)
	move.w -74(%a5),-10(%a5)
	clr.w -8(%a5)
	st -2(%a5)
	move.b -81(%a5),-1(%a5)
	move.l 8(%a5),%a0
	move.l (%a2),(%a0)
	move.l -16(%a5),4(%a0)
	move.l -12(%a5),8(%a0)
	move.l -8(%a5),12(%a0)
	move.l -4(%a5),16(%a0)
	movem.l -112(%a5),#1052
	unlk %a5
	rts
.L3774:
	move.w -84(%a5),-20(%a5)
	move.w -80(%a5),-18(%a5)
	move.w -78(%a5),-16(%a5)
	clr.w -8(%a5)
	lea (-20,%a5),%a2
	move.l %a2,-(%sp)
	move.w %d4,-(%sp)
	clr.w -(%sp)
	move.w %d3,-(%sp)
	clr.w -(%sp)
	move.w -88(%a5),-(%sp)
	clr.w -(%sp)
	move.w -92(%a5),-(%sp)
	clr.w -(%sp)
	move.l 12(%a5),-(%sp)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map4lead
	lea (24,%sp),%sp
	tst.b %d0
	jne .L3755
	move.w -12(%a5),-76(%a5)
	move.w -10(%a5),-74(%a5)
	move.b -1(%a5),-81(%a5)
	jra .L3758
.L3773:
	clr.w -58(%a5)
	pea -58(%a5)
	move.w -88(%a5),-(%sp)
	clr.w -(%sp)
	move.w -92(%a5),-(%sp)
	clr.w -(%sp)
	move.l 12(%a5),-(%sp)
	pea -34(%a5)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map7nearest
	lea (20,%sp),%sp
	btst #0,-33(%a5)
	jeq .L3757
	move.w -24(%a5),-92(%a5)
	move.w -22(%a5),-88(%a5)
	move.w -88(%a5),-78(%a5)
	move.w -92(%a5),-80(%a5)
	move.w #1,-84(%a5)
	move.w %d4,-(%sp)
	clr.w -(%sp)
	move.w %d3,-(%sp)
	clr.w -(%sp)
	move.l 12(%a5),-(%sp)
	jsr (%a2)
	lea (12,%sp),%sp
	tst.b %d0
	jeq .L3764
	jra .L3774
.L3772:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_10
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map5route, .-f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map5route
	.section	.text.f__RNvMNtCsaNbh1TE8Id7_8ami_game4rowsNtB2_4Rows3end_llvm_10614012146238878349,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsaNbh1TE8Id7_8ami_game4rowsNtB2_4Rows3end_llvm_10614012146238878349, @function
f__RNvMNtCsaNbh1TE8Id7_8ami_game4rowsNtB2_4Rows3end_llvm_10614012146238878349:
	movem.l #15392,-(%sp)
	move.l 24(%sp),%a2
.L3776:
	move.l 28(%sp),%d1
	addq.l #6,%d1
	move.l 2244(%a2),%d5
	move.l %d1,%d0
	cmp.l %d1,%d5
	jcc .L3777
	move.l %d5,%d0
.L3777:
	move.l 28(%sp),%d4
	addq.l #1,%d4
	cmp.l %d1,%d5
	jls .L3775
	cmp.l %d0,%d4
	jcc .L3775
.L3780:
	move.l %d0,%a0
	add.l %d0,%a0
	add.l %d0,%a0
	add.l %a0,%a0
	move.l %a2,%d1
	add.l #2000,%d1
	add.l %d1,%a0
	moveq #39,%d1
	cmp.l %d0,%d1
	jcs .L3781
.L3785:
	move.w (%a0),%a1
	move.w 2(%a0),%d1
	moveq #0,%d2
	move.w %a1,%d2
	moveq #0,%d3
	move.w %d1,%d3
	cmp.w %a1,%d1
	jcs .L3782
	cmp.w #2000,%d1
	jhi .L3782
	cmp.l %d2,%d3
	jeq .L3797
	cmp.b #32,(%a2,%d2.l)
	jne .L3775
	subq.l #1,%d0
	subq.l #6,%a0
	cmp.l %d5,%d0
	jcc .L3775
	cmp.l %d4,%d0
	jhi .L3785
.L3775:
	movem.l (%sp)+,#1084
	rts
.L3781:
	pea g_anon_9a8d486d8671579306465c2a1d3a7dde_40_llvm_10614012146238878349
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3797:
	pea g_anon_9a8d486d8671579306465c2a1d3a7dde_39_llvm_10614012146238878349
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3782:
	pea g_anon_9a8d486d8671579306465c2a1d3a7dde_41_llvm_10614012146238878349
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMNtCsaNbh1TE8Id7_8ami_game4rowsNtB2_4Rows3end_llvm_10614012146238878349, .-f__RNvMNtCsaNbh1TE8Id7_8ami_game4rowsNtB2_4Rows3end_llvm_10614012146238878349
	.section	.text.f__RNvMNtCsaNbh1TE8Id7_8ami_game4rowsNtB2_4Rows4what,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsaNbh1TE8Id7_8ami_game4rowsNtB2_4Rows4what, @function
f__RNvMNtCsaNbh1TE8Id7_8ami_game4rowsNtB2_4Rows4what:
	move.l %a2,-(%sp)
	move.l %d2,-(%sp)
	move.l 12(%sp),%a2
.L3799:
	move.l 2248(%a2),%d0
	move.l %d0,%d2
	add.l 16(%sp),%d2
	move.l %d0,-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4rowsNtB2_4Rows3end_llvm_10614012146238878349
	addq.l #8,%sp
	cmp.l %d2,%d0
	jls .L3802
	moveq #39,%d0
	cmp.l %d2,%d0
	jcs .L3801
	ext.l %d2
	move.l %d2,%d0
	add.l %d2,%d0
	add.l %d0,%d2
	add.l %d2,%d2
	add.l %d2,%a2
	move.b 2004(%a2),%d0
	move.l (%sp)+,%d2
	move.l (%sp)+,%a2
	rts
.L3802:
	st %d0
.L3800:
	move.l (%sp)+,%d2
	move.l (%sp)+,%a2
	rts
.L3801:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_7
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCsaNbh1TE8Id7_8ami_game4rowsNtB2_4Rows4what, .-f__RNvMNtCsaNbh1TE8Id7_8ami_game4rowsNtB2_4Rows4what
	.section	.text.f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4hear,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4hear, @function
f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4hear:
	lea (-28,%sp),%sp
	movem.l #8230,-(%sp)
.L3806:
	clr.l -(%sp)
	moveq #0,%d0
	move.b 59(%sp),%d0
	move.l %d0,-(%sp)
	pea 8.w
	move.l 60(%sp),-(%sp)
	lea (54,%sp),%a5
	move.l %a5,%a0
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store4find_llvm_10614012146238878349
	lea (16,%sp),%sp
	btst #0,39(%sp)
	jne .L3828
.L3808:
.L3805:
	movem.l (%sp)+,#25604
	lea (28,%sp),%sp
	rts
.L3828:
	move.l 40(%sp),-(%sp)
	move.l 52(%sp),-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store5bytes_llvm_10614012146238878349
	addq.l #8,%sp
	move.l %d0,%a2
	move.l %d1,18(%sp)
	cmp.w #0,%a2
	jeq .L3805
	moveq #4,%d1
	move.l %d1,38(%sp)
	move.l 38(%sp),%a0
	move.l (%a0),%a6
	jsr -120(%a6)
	btst #0,g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+202
	jeq .L3809
	moveq #3,%d1
	cmp.l 18(%sp),%d1
	jcc .L3829
	moveq #0,%d0
	move.b 2(%a2),%d0
	moveq #9,%d2
	lsl.l %d2,%d0
	moveq #0,%d1
	move.b 3(%a2),%d1
	add.l %d1,%d1
	or.l %d1,%d0
	move.l %d0,%d1
	addq.l #8,%d1
	cmp.l 18(%sp),%d1
	jhi .L3830
	moveq #0,%d1
	move.b (%a2),%d1
	lsl.l #8,%d1
	or.b 1(%a2),%d1
	lea __mulsi3,%a6
	move.l %d0,-(%sp)
	move.l %d1,-(%sp)
	jsr (%a6)
	addq.l #8,%sp
	lsr.l #4,%d0
	move.l %d0,22(%sp)
	move.b 5(%a2),%d0
	moveq #0,%d2
	move.b %d0,%d2
	move.l %d2,26(%sp)
	move.w g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+28,%d1
	jeq .L3817
	move.w g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+42,%a0
	clr.w %d2
	cmp.w %a0,%d2
	jeq .L3818
	sub.w g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+24,%d1
	sub.w g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+38,%a0
	cmp.w %a0,%d1
	jhi .L3831
	sub.l %a5,%a5
	lea (16,%a5),%a5
.L3812:
.L3815:
	tst.b %d0
	jeq .L3819
.L3832:
	move.l 26(%sp),-(%sp)
	move.l 26(%sp),-(%sp)
	jsr (%a6)
	addq.l #8,%sp
	move.l #__udivsi3,30(%sp)
	pea 4433.w
	move.l %d0,-(%sp)
	move.l 38(%sp),%a0
	jsr (%a0)
	addq.l #8,%sp
	addq.w #3,%d0
.L3816:
	add.l #g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER,%a5
	move.l %a2,(%a5)
	move.l 18(%sp),4(%a5)
	clr.w 8(%a5)
	move.w %d0,10(%a5)
	move.l 22(%sp),-(%sp)
	move.l 30(%sp),%a0
	pea 1(%a0)
	jsr (%a6)
	addq.l #8,%sp
	pea 4433.w
	move.l %d0,-(%sp)
	move.l 38(%sp),%a0
	jsr (%a0)
	addq.l #8,%sp
	addq.w #3,%d0
	move.w %d0,12(%a5)
.L3809:
	moveq #4,%d0
	move.l %d0,34(%sp)
	lea (34,%sp),%a0
	move.l 34(%sp),%a0
	move.l (%a0),%a6
	jsr -126(%a6)
	movem.l (%sp)+,#25604
	lea (28,%sp),%sp
	rts
.L3817:
	move.w #16,%a5
	tst.b %d0
	jne .L3832
.L3819:
	moveq #2,%d0
	move.l #__udivsi3,30(%sp)
	add.l #g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER,%a5
	move.l %a2,(%a5)
	move.l 18(%sp),4(%a5)
	clr.w 8(%a5)
	move.w %d0,10(%a5)
	move.l 22(%sp),-(%sp)
	move.l 30(%sp),%a0
	pea 1(%a0)
	jsr (%a6)
	addq.l #8,%sp
	pea 4433.w
	move.l %d0,-(%sp)
	move.l 38(%sp),%a0
	jsr (%a0)
	addq.l #8,%sp
	addq.w #3,%d0
	move.w %d0,12(%a5)
	jra .L3809
.L3818:
	move.w #30,%a5
	jra .L3815
.L3831:
	move.w #14,%a5
	lea (16,%a5),%a5
	jra .L3815
.L3829:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3830:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_10
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4hear, .-f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4hear
	.section	.text.f__RINvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB6_4Tape5maybeNtNtB8_4walk4SpotNvB2_4spotEB8_,"ax",@progbits
	.align	2
	.type	f__RINvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB6_4Tape5maybeNtNtB8_4walk4SpotNvB2_4spotEB8_, @function
f__RINvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB6_4Tape5maybeNtNtB8_4walk4SpotNvB2_4spotEB8_:
	link.w %a5,#-8
	movem.l #12336,-(%sp)
	move.l 12(%a5),%a2
.L3834:
	move.w (%a2),%d1
	move.b %d1,%d3
	move.l 8(%a5),%a3
	move.l 2(%a3),%a0
	move.l 6(%a3),%a1
	move.l 10(%a3),%d0
	move.w (%a3),%d2
	btst #0,%d2
	jeq .L3835
	cmp.l %a1,%d0
	jcc .L3837
	move.b (%a0,%d0.l),%d3
.L3839:
	move.w #14,%a1
	add.l 8(%a5),%a1
	move.l 8(%a5),%a3
	move.b 14(%a3),%d2
.L3840:
	move.b %d2,(%a1)
	addq.l #1,%d0
	move.l 8(%a5),%a3
	move.l %d0,10(%a3)
	tst.b %d3
	jne .L3841
.L3846:
	clr.w (%a2)
	movem.l -24(%a5),#3084
	unlk %a5
	rts
.L3842:
.L3835:
	cmp.l %a1,%d0
	jcs .L3838
.L3837:
	move.w #14,%a1
	add.l 8(%a5),%a1
	clr.b %d2
	move.b %d2,(%a1)
	addq.l #1,%d0
	move.l 8(%a5),%a3
	move.l %d0,10(%a3)
	tst.b %d3
	jeq .L3846
.L3841:
	btst #0,%d1
	jeq .L3847
.L3843:
	move.w 4(%a2),-8(%a5)
	move.w 2(%a2),-2(%a5)
	pea -2(%a5)
	move.l 8(%a5),-(%sp)
	lea f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape4half,%a0
	jsr (%a0)
	move.w -2(%a5),-6(%a5)
	move.w -8(%a5),-4(%a5)
	pea -4(%a5)
	move.l 8(%a5),-(%sp)
	lea f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape4half,%a1
	jsr (%a1)
	move.w -6(%a5),2(%a2)
	move.w -4(%a5),4(%a2)
	lea (16,%sp),%sp
.L3848:
	movem.l -24(%a5),#3084
	unlk %a5
	rts
.L3838:
	move.b %d1,(%a0,%d0.l)
	move.w #14,%a1
	add.l 8(%a5),%a1
	move.l 8(%a5),%a3
	move.b 14(%a3),%d2
	jra .L3840
.L3847:
	move.w #1,(%a2)
	clr.w 2(%a2)
	clr.w 4(%a2)
	move.w 4(%a2),-8(%a5)
	move.w 2(%a2),-2(%a5)
	pea -2(%a5)
	move.l 8(%a5),-(%sp)
	lea f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape4half,%a0
	jsr (%a0)
	move.w -2(%a5),-6(%a5)
	move.w -8(%a5),-4(%a5)
	pea -4(%a5)
	move.l 8(%a5),-(%sp)
	lea f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape4half,%a1
	jsr (%a1)
	move.w -6(%a5),2(%a2)
	move.w -4(%a5),4(%a2)
	lea (16,%sp),%sp
	jra .L3848
	.size	f__RINvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB6_4Tape5maybeNtNtB8_4walk4SpotNvB2_4spotEB8_, .-f__RINvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB6_4Tape5maybeNtNtB8_4walk4SpotNvB2_4spotEB8_
	.section	.text.f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game7walk_to,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game7walk_to, @function
f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game7walk_to:
	lea (-84,%sp),%sp
	movem.l #15422,-(%sp)
	move.l %a0,%d4
	move.l 124(%sp),%a0
	move.w 134(%sp),%a2
	move.w 138(%sp),%a3
	move.b 143(%sp),39(%sp)
	move.b 147(%sp),%d0
	move.w %d0,%a4
.L3850:
	move.l 2212(%a0),%d5
	move.l %d5,%d0
	addq.l #1,%d0
	move.l %d0,2212(%a0)
	moveq #0,%d0
	move.b 131(%sp),%d0
	muls.w #74,%d0
	lea 16(%a0,%d0.l),%a6
	move.b 70(%a6),%d0
	cmp.b #-1,%d0
	jne .L3851
.L3865:
	clr.w %d0
.L3852:
	move.l %d4,%a0
	move.w %d0,(%a0)
	move.l %d5,2(%a0)
	move.l %d4,%d0
	movem.l (%sp)+,#31804
	lea (84,%sp),%sp
	rts
.L3851:
	move.l 2324(%a0),%d2
	move.l 2328(%a0),%d3
	and.l #255,%d0
	move.l %d0,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	lea (98,%sp),%a5
	move.l %a5,-(%sp)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4room
	moveq #0,%d0
	move.w 110(%sp),%d0
	lea (16,%sp),%sp
	cmp.l %d3,%d0
	jhi .L3876
	sub.l %d0,%d3
	move.l %d3,-(%sp)
	move.l %d2,%a0
	pea (%a0,%d0.l)
	move.l %a5,-(%sp)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map3new
	move.w 60(%a6),%d2
	move.w 62(%a6),%d3
	move.w %a3,-(%sp)
	clr.w -(%sp)
	move.w %a2,-(%sp)
	clr.w -(%sp)
	move.w %d3,-(%sp)
	clr.w -(%sp)
	move.w %d2,-(%sp)
	clr.w -(%sp)
	move.l %a5,-(%sp)
	pea 98(%sp)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map5route
	lea (36,%sp),%sp
	move.w %a4,%d0
	tst.b %d0
	jeq .L3854
	btst #0,79(%sp)
	jne .L3855
	btst #0,73(%sp)
	jne .L3877
	tst.w 66(%sp)
	jeq .L3864
	move.w 70(%sp),%d1
	move.w 68(%sp),%d0
.L3863:
	cmp.w %a2,%d0
	jne .L3864
	cmp.w %a3,%d1
	jeq .L3854
.L3864:
	move.w #1,78(%sp)
	move.w %a2,80(%sp)
	move.w %a3,82(%sp)
.L3854:
	lea (46,%sp),%a2
	move.l 66(%sp),(%a2)
	move.l 70(%sp),50(%sp)
	move.l 74(%sp),54(%sp)
	move.l 78(%sp),58(%sp)
	move.l 82(%sp),62(%sp)
	lea (40,%sp),%a4
	lea f__RNvMs_NtCs1svuU70v26n_9ami_rules4walkNtB4_3Way4next,%a3
.L3857:
	move.l %a5,-(%sp)
	move.l %a2,-(%sp)
	move.l %a4,-(%sp)
	jsr (%a3)
	lea (12,%sp),%sp
	btst #0,41(%sp)
	jeq .L3858
	cmp.w 42(%sp),%d2
	jne .L3859
	cmp.w 44(%sp),%d3
	jeq .L3857
.L3859:
	move.b #2,59(%a6)
	pea 20.w
	pea 70(%sp)
	move.l %a6,-(%sp)
	jsr memcpy
	move.l %d5,20(%a6)
	move.l 160(%sp),24(%a6)
	pea 16.w
	clr.l -(%sp)
	pea 28(%a6)
	jsr memset
	move.b 63(%sp),44(%a6)
	lea (24,%sp),%sp
	moveq #1,%d0
	move.l %d4,%a0
	move.w %d0,(%a0)
	move.l %d5,2(%a0)
	move.l %d4,%d0
	movem.l (%sp)+,#31804
	lea (84,%sp),%sp
	rts
.L3858:
	move.w #2,(%a6)
	cmp.b #-1,39(%sp)
	jeq .L3865
	move.b 39(%sp),71(%a6)
	clr.w %d0
	jra .L3852
.L3855:
	move.w 82(%sp),%d1
	move.w 80(%sp),%d0
	jra .L3863
.L3877:
	move.w 76(%sp),%d1
	move.w 74(%sp),%d0
	jra .L3863
.L3876:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_15
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game7walk_to, .-f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game7walk_to
	.section	.text.f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game6beside,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game6beside, @function
f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game6beside:
	link.w %a5,#-176
	move.l %d2,-(%sp)
	move.b 19(%a5),%d0
	move.w 22(%a5),-168(%a5)
.L3879:
	cmp.b #7,%d0
	jhi .L3885
	move.w #16,%a0
	add.l 12(%a5),%a0
	moveq #0,%d1
	move.b %d0,%d1
	muls.w #74,%d1
	add.l %a0,%d1
	move.l %d1,-146(%a5)
	move.l %d1,%a1
	move.b 70(%a1),%d1
	cmp.b #-1,%d1
	jeq .L3885
	move.w -168(%a5),%d2
	lsr.w #8,%d2
	move.b %d2,-163(%a5)
	jeq .L3881
	cmp.b #2,%d2
	jne .L3885
	cmp.b #7,-167(%a5)
	jhi .L3885
	move.w -168(%a5),%d2
	and.w #255,%d2
	mulu.w #74,%d2
	add.l %d2,%a0
	move.l %a0,-162(%a5)
	cmp.b 70(%a0),%d1
	jeq .L3952
.L3883:
.L3884:
.L3885:
	moveq #2,%d0
.L3886:
	move.l 8(%a5),%a1
	move.b %d0,5(%a1)
	move.l -180(%a5),%d2
	unlk %a5
	rts
.L3881:
	move.l 12(%a5),%a0
	move.l 2324(%a0),-166(%a5)
	move.l 2328(%a0),-174(%a5)
	and.l #255,%d1
	move.l %d1,-(%sp)
	move.l -174(%a5),-(%sp)
	move.l -166(%a5),-(%sp)
	pea -114(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4room
	move.b -102(%a5),%d0
	lea (16,%sp),%sp
	cmp.b -167(%a5),%d0
	jhi .L3885
	move.b -167(%a5),%d1
	sub.b %d0,%d1
	cmp.b -101(%a5),%d1
	jcc .L3885
	move.w -168(%a5),%d2
	and.l #255,%d2
	move.l %d2,-(%sp)
	move.l -174(%a5),-(%sp)
	move.l -166(%a5),-(%sp)
	pea -60(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6object
	move.w -60(%a5),%d1
	move.w -58(%a5),%d0
	move.w %d1,%a0
	lea (-2048,%a0),%a0
	lea (16,%sp),%sp
	move.w #-4097,%d2
	cmp.w %a0,%d2
	jcs .L3953
	not.w %d1
	moveq #15,%d2
	asr.w %d2,%d1
	add.w #-32768,%d1
.L3893:
	move.w %d0,%a0
	lea (-2048,%a0),%a0
	move.w #-4097,%d2
	cmp.w %a0,%d2
	jcs .L3894
	not.w %d0
	moveq #15,%d2
	asr.w %d2,%d0
	add.w #-32768,%d0
.L3895:
	move.l 8(%a5),%a0
	move.w %d1,(%a0)
	move.w %d0,2(%a0)
	move.b -40(%a5),4(%a0)
	moveq #1,%d0
.L3955:
	move.l 8(%a5),%a1
	move.b %d0,5(%a1)
	move.l -180(%a5),%d2
	unlk %a5
	rts
.L3952:
	cmp.b -167(%a5),%d0
	jne .L3954
	move.l -146(%a5),%a1
	move.w 62(%a1),%d0
	move.l 8(%a5),%a0
	move.w 60(%a1),(%a0)
	move.w %d0,2(%a0)
	st 4(%a0)
	clr.b %d0
.L3959:
	move.l 8(%a5),%a1
	move.b %d0,5(%a1)
	move.l -180(%a5),%d2
	unlk %a5
	rts
.L3894:
	lsl.w #4,%d0
	move.l 8(%a5),%a0
	move.w %d1,(%a0)
	move.w %d0,2(%a0)
	move.b -40(%a5),4(%a0)
	moveq #1,%d0
	jra .L3955
.L3953:
	lsl.w #4,%d1
	jra .L3893
.L3954:
	move.l -162(%a5),%a1
	move.w 62(%a1),-170(%a5)
	move.l 12(%a5),%a0
	move.l 2324(%a0),-150(%a5)
	move.l 2328(%a0),-158(%a5)
	and.l #255,%d1
	move.l %d1,-154(%a5)
	move.w -170(%a5),-(%sp)
	clr.w -(%sp)
	move.l %d1,-(%sp)
	move.l -158(%a5),-(%sp)
	move.l -150(%a5),-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game7size_at
	lea (16,%sp),%sp
	move.l %d0,%d1
	lsl.l #3,%d1
	add.l %d0,%d1
	lsl.l #6,%d1
	move.l %d1,-142(%a5)
	move.l %d1,%d0
	jmi .L3956
.L3897:
	asr.l #8,%d0
	move.l %d0,-174(%a5)
	move.l %d0,-138(%a5)
	move.l -146(%a5),%a1
	move.w 60(%a1),-134(%a5)
	move.w 62(%a1),-132(%a5)
	move.l -162(%a5),%a0
	move.w 60(%a0),-162(%a5)
	move.w -134(%a5),%a0
	move.w -162(%a5),%a1
	move.l %a1,-130(%a5)
	move.l %a0,%d2
	sub.l %a1,%d2
	move.l %d2,-146(%a5)
	move.w -170(%a5),%a1
	move.l %a1,-126(%a5)
	tst.l %d2
	jlt .L3957
	move.l -146(%a5),%d1
.L3898:
	move.l %d1,%a1
	add.l %d1,%a1
	move.l %a1,%d0
	add.l %a1,%d0
	add.l %d1,%d0
	add.l %d0,%d0
	move.l -174(%a5),%d1
	lsl.l #3,%d1
	sub.l -174(%a5),%d1
	cmp.l %d0,%d1
	jgt .L3899
	move.l -174(%a5),%d1
	add.l %d1,%d1
	move.l -174(%a5),%d0
	add.l %d1,%d0
	cmp.l %a1,%d0
	jle .L3899
	move.w -132(%a5),%a1
	move.l %a1,-118(%a5)
	sub.l -126(%a5),%a1
	move.l %a1,-122(%a5)
	jmi .L3958
	move.l -122(%a5),%a1
.L3900:
	move.l %a1,%d0
	add.l %a1,%d0
	add.l %d0,%d0
	add.l %a1,%d0
	cmp.l %d0,%d1
	jle .L3899
	move.w -162(%a5),%d2
	cmp.w -134(%a5),%d2
	jne .L3935
	move.w -132(%a5),%d2
	cmp.w -170(%a5),%d2
	jne .L3935
	st -163(%a5)
.L3901:
	move.l 8(%a5),%a0
	move.w -134(%a5),(%a0)
	move.w -132(%a5),2(%a0)
	move.b -163(%a5),4(%a0)
.L3967:
	clr.b %d0
	jra .L3959
.L3956:
	add.l #255,%d0
	jra .L3897
.L3899:
	move.l -154(%a5),-(%sp)
	move.l -158(%a5),-(%sp)
	move.l -150(%a5),-(%sp)
	pea -34(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4room
	moveq #0,%d0
	move.w -26(%a5),%d0
	lea (16,%sp),%sp
	cmp.l -158(%a5),%d0
	jhi .L3960
	move.l -158(%a5),%d2
	sub.l %d0,%d2
	move.l %d2,-(%sp)
	move.l -150(%a5),%a0
	pea (%a0,%d0.l)
	pea -34(%a5)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map3new
	lea (12,%sp),%sp
	tst.l -146(%a5)
	jlt .L3961
.L3909:
	move.w -136(%a5),-138(%a5)
	move.w -162(%a5),%d2
	add.w -138(%a5),%d2
	move.w %d2,-154(%a5)
	moveq #0,%d2
	move.w -132(%a5),%d2
	move.l %d2,-150(%a5)
	move.w -134(%a5),%d2
	move.l %d2,-146(%a5)
	move.w -170(%a5),-(%sp)
	clr.w -(%sp)
	move.w -154(%a5),-(%sp)
	clr.w -(%sp)
	move.l -150(%a5),-(%sp)
	move.l %d2,-(%sp)
	pea -34(%a5)
	pea -80(%a5)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map5route
	lea (24,%sp),%sp
	btst #0,-67(%a5)
	jeq .L3910
	move.w -66(%a5),-174(%a5)
	move.w -64(%a5),-158(%a5)
	moveq #0,%d1
	move.w -158(%a5),%d1
	moveq #0,%d0
	move.w -174(%a5),%d0
.L3913:
	move.w -170(%a5),-(%sp)
	clr.w -(%sp)
	move.w -154(%a5),-(%sp)
	clr.w -(%sp)
	move.l %d1,-(%sp)
	move.l %d0,-(%sp)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules4walkNtB2_4Spot3far
	lea (16,%sp),%sp
	move.l %d0,-154(%a5)
	move.l -142(%a5),%d0
	jmi .L3962
.L3914:
	moveq #9,%d1
	asr.l %d1,%d0
	move.l %d0,-142(%a5)
	cmp.l -154(%a5),%d0
	jlt .L3963
.L3920:
	move.w -162(%a5),%d2
	cmp.w -174(%a5),%d2
	jne .L3936
	move.w -170(%a5),%d2
	cmp.w -158(%a5),%d2
	jne .L3936
	st -163(%a5)
.L3921:
	move.l 8(%a5),%a0
	move.w -174(%a5),(%a0)
	move.w -158(%a5),2(%a0)
	move.b -163(%a5),4(%a0)
.L3965:
	clr.b %d0
	jra .L3959
.L3962:
	add.l #511,%d0
	moveq #9,%d1
	asr.l %d1,%d0
	move.l %d0,-142(%a5)
	cmp.l -154(%a5),%d0
	jge .L3920
	jra .L3963
.L3961:
	move.l -174(%a5),%d2
	neg.l %d2
	move.l %d2,-138(%a5)
	jra .L3909
.L3963:
	move.w -162(%a5),%d2
	sub.w -138(%a5),%d2
	move.w %d2,-122(%a5)
	move.w -170(%a5),-(%sp)
	clr.w -(%sp)
	move.w %d2,-(%sp)
	clr.w -(%sp)
	move.l -150(%a5),-(%sp)
	move.l -146(%a5),-(%sp)
	pea -34(%a5)
	pea -100(%a5)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map5route
	lea (24,%sp),%sp
	btst #0,-87(%a5)
	jeq .L3916
	move.w -86(%a5),-134(%a5)
	move.w -84(%a5),-132(%a5)
	moveq #0,%d2
	move.w -132(%a5),%d2
	move.l %d2,-150(%a5)
	move.w -134(%a5),%d2
	move.l %d2,-146(%a5)
.L3919:
	move.w -170(%a5),-(%sp)
	clr.w -(%sp)
	move.w -122(%a5),-(%sp)
	clr.w -(%sp)
	move.l -150(%a5),-(%sp)
	move.l -146(%a5),-(%sp)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules4walkNtB2_4Spot3far
	lea (16,%sp),%sp
	add.l -142(%a5),%d0
	cmp.l -154(%a5),%d0
	jge .L3920
	move.w -132(%a5),-158(%a5)
	move.w -134(%a5),-174(%a5)
	jra .L3920
.L3910:
	btst #0,-73(%a5)
	jeq .L3912
	move.w -72(%a5),-174(%a5)
	move.w -70(%a5),-158(%a5)
	moveq #0,%d1
	move.w -158(%a5),%d1
	moveq #0,%d0
	move.w -174(%a5),%d0
	jra .L3913
.L3936:
	move.w -174(%a5),%a1
	move.l -130(%a5),%d1
	sub.l %a1,%d1
	move.w -158(%a5),%a0
	move.l -126(%a5),%d0
	sub.l %a0,%d0
	tst.l %d1
	jlt .L3964
	tst.l %d0
	jlt .L3927
	cmp.l %d1,%d0
	jls .L3934
.L3925:
	add.l %d0,%d0
	subx.l %d0,%d0
	neg.l %d0
	move.b %d0,-163(%a5)
.L3966:
	move.l 8(%a5),%a0
	move.w -174(%a5),(%a0)
	move.w -158(%a5),2(%a0)
	move.b -163(%a5),4(%a0)
	jra .L3965
.L3927:
	sub.l -126(%a5),%a0
	cmp.l %a0,%d1
	jcs .L3925
.L3934:
	move.b #3,-163(%a5)
	move.l 8(%a5),%a0
	move.w -174(%a5),(%a0)
	move.w -158(%a5),2(%a0)
	move.b -163(%a5),4(%a0)
	jra .L3965
.L3912:
	btst #0,-79(%a5)
	jeq .L3931
	move.w -78(%a5),-174(%a5)
	move.w -76(%a5),-158(%a5)
	moveq #0,%d1
	move.w -158(%a5),%d1
	moveq #0,%d0
	move.w -174(%a5),%d0
	jra .L3913
.L3957:
	move.l -130(%a5),%d1
	sub.l %a0,%d1
	jra .L3898
.L3931:
	move.l -146(%a5),%d0
	move.l -150(%a5),%d1
	move.w -132(%a5),-158(%a5)
	move.w -134(%a5),-174(%a5)
	move.w -170(%a5),-(%sp)
	clr.w -(%sp)
	move.w -154(%a5),-(%sp)
	clr.w -(%sp)
	move.l %d1,-(%sp)
	move.l %d0,-(%sp)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules4walkNtB2_4Spot3far
	lea (16,%sp),%sp
	move.l %d0,-154(%a5)
	move.l -142(%a5),%d0
	jpl .L3914
	jra .L3962
.L3964:
	sub.l -130(%a5),%a1
	tst.l %d0
	jlt .L3924
	cmp.l %d0,%a1
	jcc .L3921
	add.l %d0,%d0
	subx.l %d0,%d0
	neg.l %d0
	move.b %d0,-163(%a5)
	jra .L3966
.L3916:
	btst #0,-93(%a5)
	jeq .L3918
	move.w -92(%a5),-134(%a5)
	move.w -90(%a5),-132(%a5)
	moveq #0,%d2
	move.w -132(%a5),%d2
	move.l %d2,-150(%a5)
	move.w -134(%a5),%d2
	move.l %d2,-146(%a5)
	jra .L3919
.L3918:
	btst #0,-99(%a5)
	jeq .L3919
	move.w -98(%a5),-134(%a5)
	move.w -96(%a5),-132(%a5)
	moveq #0,%d2
	move.w -132(%a5),%d2
	move.l %d2,-150(%a5)
	move.w -134(%a5),%d2
	move.l %d2,-146(%a5)
	jra .L3919
.L3958:
	move.l -126(%a5),%a1
	sub.l -118(%a5),%a1
	jra .L3900
.L3924:
	sub.l -126(%a5),%a0
	cmp.l %a0,%a1
	jcc .L3921
	add.l %d0,%d0
	subx.l %d0,%d0
	neg.l %d0
	move.b %d0,-163(%a5)
	jra .L3966
.L3935:
	move.l -130(%a5),%d0
	sub.l %a0,%d0
	move.l -126(%a5),%d1
	sub.l -118(%a5),%d1
	tst.l %d0
	jlt .L3903
	move.l %d0,-146(%a5)
.L3903:
	tst.l %d1
	jlt .L3904
	move.l %d1,-122(%a5)
.L3904:
	move.l -146(%a5),%d2
	cmp.l -122(%a5),%d2
	jcc .L3905
	add.l %d1,%d1
	subx.l %d1,%d1
	neg.l %d1
	move.b %d1,-163(%a5)
	move.l 8(%a5),%a0
	move.w -134(%a5),(%a0)
	move.w -132(%a5),2(%a0)
	move.b -163(%a5),4(%a0)
	jra .L3967
.L3905:
	tst.l %d0
	jlt .L3901
	move.b #3,-163(%a5)
	move.l 8(%a5),%a0
	move.w -134(%a5),(%a0)
	move.w -132(%a5),2(%a0)
	move.b -163(%a5),4(%a0)
	jra .L3967
.L3960:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_15
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game6beside, .-f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game6beside
	.section	.text.f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4eval,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4eval, @function
f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4eval:
	lea (-44,%sp),%sp
	movem.l #14398,-(%sp)
	move.l 80(%sp),%a6
	move.l 88(%sp),%a2
.L3969:
	clr.l 44(%sp)
	clr.l 48(%sp)
	clr.l 52(%sp)
	clr.l 56(%sp)
	clr.l 60(%sp)
	clr.l 64(%sp)
	clr.l 68(%sp)
	clr.l 72(%sp)
	move.l 2192(%a6),34(%sp)
	move.b 2247(%a6),38(%sp)
	move.b 87(%sp),%d3
	eor.b #1,%d3
	move.b %d3,39(%sp)
	move.l 8(%a2),%d1
	move.l %d1,%d3
	move.l %d1,%a0
	addq.l #1,%a0
	move.l %a0,%d1
	move.l %a0,8(%a2)
	move.l 4(%a2),%d2
	cmp.l %d3,%d2
	jls .L3983
	move.l (%a2),%a3
	sub.l %a5,%a5
	move.l #.L3975,%a4
.L4015:
	move.b (%a3,%d3.l),%d0
	cmp.b #16,%d0
	jhi .L3972
	cmp.b #8,%d0
	jhi .L3973
	and.l #255,%d0
	add.l %d0,%d0
	move.w (%a4,%d0.l),%d0
	jmp %pc@(2,%d0:w)
	.align	2
	.swbeg	&9
.L3975:
	.word .L3972-.L3975
	.word .L3982-.L3975
	.word .L3981-.L3975
	.word .L3980-.L3975
	.word .L3979-.L3975
	.word .L3978-.L3975
	.word .L3977-.L3975
	.word .L3976-.L3975
	.word .L3974-.L3975
.L3972:
	move.l 44(%sp),%d0
	movem.l (%sp)+,#31772
	lea (44,%sp),%sp
	rts
.L3976:
	addq.l #2,%d3
	move.l %d3,8(%a2)
	cmp.l %a0,%d2
	jls .L3983
	move.b (%a3,%a0.l),%d1
	moveq #31,%d3
	and.l %d1,%d3
	moveq #1,%d0
	lsl.l %d3,%d0
	and.l 34(%sp),%d0
	jne .L4032
.L3984:
	moveq #8,%d1
	cmp.l %a5,%d1
	jeq .L4006
	move.w %a5,%d1
	ext.l %d1
	add.l %d1,%d1
	add.l %d1,%d1
	lea 44(%sp,%d1.l),%a0
	addq.l #1,%a5
	move.l 8(%a2),%d1
.L4005:
	move.l %d0,(%a0)
	move.l %d1,%d3
	addq.l #1,%d1
	move.l %d1,%a0
	move.l %d1,8(%a2)
	cmp.l %d3,%d2
	jhi .L4015
.L3983:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_10
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3977:
	move.l %d3,%d1
	addq.l #2,%d1
	move.l %d1,8(%a2)
	cmp.l %a0,%d2
	jls .L3983
	move.b (%a3,%a0.l),%d0
	cmp.b #7,%d0
	jhi .L4033
	and.l #255,%d0
	muls.w #74,%d0
	move.b 86(%a6,%d0.l),%d0
	addq.l #3,%d3
	move.l %d3,8(%a2)
	cmp.l %d1,%d2
	jls .L3983
	cmp.b (%a3,%d1.l),%d0
	seq %d0
	ext.w %d0
	ext.l %d0
	neg.l %d0
	jra .L3984
.L3981:
	move.l %a2,-(%sp)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4word
	move.w %d0,%d3
	move.l %a2,-(%sp)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4word
	move.w %d0,%d1
	swap %d3
	clr.w %d3
	move.l %d3,%d0
	or.w %d1,%d0
	addq.l #8,%sp
	jra .L3984
.L3982:
	addq.l #2,%d3
	move.l %d3,8(%a2)
	cmp.l %a0,%d2
	jls .L3983
	move.b (%a3,%a0.l),%d0
	ext.w %d0
	ext.l %d0
	jra .L3984
.L3974:
	move.l %a5,%d0
	subq.l #1,%d0
	moveq #7,%d4
	cmp.l %d0,%d4
	jcs .L4034
	ext.l %d0
	add.l %d0,%d0
	add.l %d0,%d0
	lea 44(%sp,%d0.l),%a0
	tst.l (%a0)
	seq %d0
	ext.w %d0
	ext.l %d0
	neg.l %d0
	move.l %d0,(%a0)
	move.l %d1,%d3
	addq.l #1,%d1
	move.l %d1,%a0
	move.l %d1,8(%a2)
	cmp.l %d3,%d2
	jhi .L4015
	jra .L3983
.L3979:
	addq.l #2,%d3
	move.l %d3,8(%a2)
	cmp.l %a0,%d2
	jls .L3983
	moveq #0,%d0
	move.b (%a3,%a0.l),%d0
	move.l %d0,-(%sp)
	move.l %a6,-(%sp)
	jsr f__RNvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB5_5State5holds
	addq.l #8,%sp
	and.l #255,%d0
	jra .L3984
.L3978:
	addq.l #2,%d3
	move.l %d3,8(%a2)
	cmp.l %a0,%d2
	jls .L3983
	move.b (%a3,%a0.l),%d1
	moveq #0,%d0
	move.b %d1,%d0
	cmp.b #63,%d1
	jhi .L4035
	lea (%a6,%d0.l),%a0
	moveq #0,%d0
	move.b 1680(%a0),%d0
	jra .L3984
.L3980:
	addq.l #2,%d3
	move.l %d3,8(%a2)
	cmp.l %a0,%d2
	jls .L3983
	move.b (%a3,%a0.l),%d0
	cmp.b #63,%d0
	jhi .L4036
	and.l #255,%d0
	add.l %d0,%d0
	add.l %d0,%d0
	lea (%a6,%d0.l),%a0
	move.l 1776(%a0),%d0
	jra .L3984
.L3973:
	lea (-2,%a5),%a0
	moveq #7,%d3
	cmp.l %a0,%d3
	jcs .L4027
	move.w %a0,%a0
	add.l %a0,%a0
	add.l %a0,%a0
	moveq #44,%d4
	add.l %sp,%d4
	add.l %d4,%a0
	move.l (%a0),%d3
	move.w %a5,%a1
	add.l %a1,%a1
	add.l %a1,%a1
	move.l 40(%sp,%a1.l),%a1
	add.b #-9,%d0
	cmp.b #6,%d0
	jhi .L3996
	and.l #255,%d0
	add.l %d0,%d0
	move.w .L3998(%pc,%d0.l),%d0
	jmp %pc@(2,%d0:w)
	.align	2
	.swbeg	&7
.L3998:
	.word .L4004-.L3998
	.word .L4003-.L3998
	.word .L4002-.L3998
	.word .L4001-.L3998
	.word .L4000-.L3998
	.word .L3999-.L3998
	.word .L3997-.L3998
.L4032:
	cmp.b 38(%sp),%d1
	sne %d1
	neg.b %d1
	or.b 39(%sp),%d1
	moveq #0,%d0
	move.b %d1,%d0
	jra .L3984
.L3999:
	cmp.l %d3,%a1
	slt %d0
	ext.w %d0
	ext.l %d0
	neg.l %d0
	subq.l #1,%a5
	move.l %d0,(%a0)
	move.l %d1,%d3
	addq.l #1,%d1
	move.l %d1,%a0
	move.l %d1,8(%a2)
	cmp.l %d3,%d2
	jhi .L4015
	jra .L3983
.L3997:
	move.l %d3,%d0
	add.l %a1,%d0
	move.l %a1,%d4
	eor.l %d3,%d4
	move.l %d4,40(%sp)
	move.l %a1,%d4
	eor.l %d0,%d4
	move.l %d4,%a1
	move.l 40(%sp),%d4
	not.l %d4
	move.l %d4,40(%sp)
	move.l %a1,%d4
	and.l 40(%sp),%d4
	jmi .L4029
.L4010:
	subq.l #1,%a5
.L4037:
	move.l %d0,(%a0)
	move.l %d1,%d3
	addq.l #1,%d1
	move.l %d1,%a0
	move.l %d1,8(%a2)
	cmp.l %d3,%d2
	jhi .L4015
	jra .L3983
.L4004:
	tst.l %d3
	sne %d0
	neg.b %d0
	cmp.w #0,%a1
	sne %d3
	neg.b %d3
	and.b %d3,%d0
	and.l #255,%d0
	subq.l #1,%a5
	move.l %d0,(%a0)
	move.l %d1,%d3
	addq.l #1,%d1
	move.l %d1,%a0
	move.l %d1,8(%a2)
	cmp.l %d3,%d2
	jhi .L4015
	jra .L3983
.L4003:
	move.l %a1,%d4
	or.l %d4,%d3
	sne %d0
	ext.w %d0
	ext.l %d0
	neg.l %d0
	subq.l #1,%a5
	move.l %d0,(%a0)
	move.l %d1,%d3
	addq.l #1,%d1
	move.l %d1,%a0
	move.l %d1,8(%a2)
	cmp.l %d3,%d2
	jhi .L4015
	jra .L3983
.L4002:
	cmp.l %d3,%a1
	seq %d0
	ext.w %d0
	ext.l %d0
	neg.l %d0
	subq.l #1,%a5
	move.l %d0,(%a0)
	move.l %d1,%d3
	addq.l #1,%d1
	move.l %d1,%a0
	move.l %d1,8(%a2)
	cmp.l %d3,%d2
	jhi .L4015
	jra .L3983
.L4001:
	cmp.l %d3,%a1
	sne %d0
	ext.w %d0
	ext.l %d0
	neg.l %d0
	subq.l #1,%a5
	move.l %d0,(%a0)
	move.l %d1,%d3
	addq.l #1,%d1
	move.l %d1,%a0
	move.l %d1,8(%a2)
	cmp.l %d3,%d2
	jhi .L4015
	jra .L3983
.L4000:
	cmp.l %d3,%a1
	sgt %d0
	ext.w %d0
	ext.l %d0
	neg.l %d0
	subq.l #1,%a5
	move.l %d0,(%a0)
	move.l %d1,%d3
	addq.l #1,%d1
	move.l %d1,%a0
	move.l %d1,8(%a2)
	cmp.l %d3,%d2
	jhi .L4015
	jra .L3983
.L3996:
	move.l %d3,%d0
	sub.l %a1,%d0
	move.l %a1,%d4
	eor.l %d3,%d4
	move.l %d4,40(%sp)
	move.l %a1,%d4
	eor.l %d0,%d4
	not.l %d4
	and.l 40(%sp),%d4
	jpl .L4010
.L4029:
	move.l %d3,%d0
	add.l %d0,%d0
	subx.l %d0,%d0
	eor.l #2147483647,%d0
	subq.l #1,%a5
	jra .L4037
.L4027:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4006:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_38
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4036:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_28
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4035:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_23
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4034:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_24
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4033:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_36
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4eval, .-f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4eval
	.section	.text.f__RNvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB5_5State3all.constprop.0,"ax",@progbits
	.align	2
	.type	f__RNvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB5_5State3all.constprop.0, @function
f__RNvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB5_5State3all.constprop.0:
	link.w %a5,#-32
	movem.l #16186,-(%sp)
	move.l 8(%a5),%d6
	move.l 12(%a5),%a3
	move.l 2(%a3),%a2
	move.l 6(%a3),%d1
	move.l 10(%a3),%d0
	move.l %d0,%a0
	addq.l #1,%a0
	move.w (%a3),%d2
	btst #0,%d2
	jeq .L4039
	cmp.l %d1,%d0
	jcc .L4351
	move.l %d6,%a1
	move.b (%a2,%d0.l),2245(%a1)
	move.l 12(%a5),%a3
	move.b 14(%a3),%d2
	move.l %a0,10(%a3)
.L4041:
	cmp.l %d1,%a0
	jcs .L4044
.L4360:
	clr.b %d2
.L4045:
	move.l 12(%a5),%a3
	move.b %d2,14(%a3)
	move.l %d0,%a1
	addq.l #2,%a1
	move.l %a1,10(%a3)
	cmp.l %a1,%d1
	jls .L4053
.L4052:
	move.l %d6,%a0
	lea (2247,%a0),%a0
.L4054:
	move.b (%a2,%a1.l),(%a0)
.L4051:
	move.l 12(%a5),%a2
	move.b %d2,14(%a2)
	addq.l #3,%d0
	move.l %d0,10(%a2)
	move.l %d6,%a3
	pea 2244(%a3)
	move.l %a2,-(%sp)
	jsr f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape3yes
	addq.l #8,%sp
	moveq #3,%d0
	cmp.l 20(%a5),%d0
	jcc .L4055
	move.l 16(%a5),%a2
	move.b 3(%a2),%d0
	cmp.b #8,%d0
	jhi .L4352
	tst.b %d0
	jeq .L4115
	and.l #255,%d0
	mulu.w #74,%d0
	lea 16(%a3,%d0.l),%a2
	move.l %a2,-28(%a5)
	move.w #16,%a2
	add.l %d6,%a2
	move.l %a5,%d3
	subq.l #4,%d3
	lea f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape4half,%a4
	move.l %a5,%d7
	subq.l #8,%d7
	lea f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape4long,%a3
	move.l %d6,-20(%a5)
	move.l 12(%a5),-32(%a5)
.L4061:
	move.l -32(%a5),%a6
	move.l 2(%a6),%a1
	move.l 6(%a6),%a0
	move.l 10(%a6),%d0
	move.l %d0,%d1
	addq.l #1,%d1
	move.w (%a6),%d2
	btst #0,%d2
	jeq .L4062
	cmp.l %a0,%d0
	jcc .L4353
	move.b (%a1,%d0.l),70(%a2)
	move.l -32(%a5),%a6
	move.b 14(%a6),%d2
	move.l %d1,10(%a6)
.L4325:
	cmp.l %a0,%d1
	jcc .L4069
.L4067:
	move.b (%a1,%d1.l),71(%a2)
.L4068:
	move.l -32(%a5),%a6
	move.b %d2,14(%a6)
	addq.l #2,%d0
	move.l %d0,10(%a6)
	move.w 60(%a2),-4(%a5)
	move.w 62(%a2),-8(%a5)
	move.l %d3,-(%sp)
	move.l %a6,-(%sp)
	jsr (%a4)
	move.l %d7,-(%sp)
	move.l %a6,-(%sp)
	jsr (%a4)
	move.w -4(%a5),60(%a2)
	move.w -8(%a5),62(%a2)
	move.l 2(%a6),%a0
	move.l 6(%a6),%d1
	move.l 10(%a6),%d0
	move.w (%a6),%d2
	lea (16,%sp),%sp
	btst #0,%d2
	jeq .L4073
.L4362:
	cmp.l %d1,%d0
	jcc .L4326
	move.b (%a0,%d0.l),72(%a2)
.L4077:
	move.l -32(%a5),%a6
	move.b 14(%a6),%d1
.L4075:
	move.l -32(%a5),%a6
	move.b %d1,14(%a6)
	addq.l #1,%d0
	move.l %d0,10(%a6)
	pea 64(%a2)
	move.l %a6,-(%sp)
	jsr (%a4)
	pea 66(%a2)
	move.l %a6,-(%sp)
	jsr (%a3)
	move.w (%a2),%d2
	lea (16,%sp),%sp
	cmp.w #2,%d2
	sne %d1
	neg.b %d1
	move.l 2(%a6),%a1
	move.l 6(%a6),%a0
	move.l 10(%a6),%d0
	move.w (%a6),%d4
	btst #0,%d4
	jeq .L4078
	cmp.l %a0,%d0
	jcc .L4327
	move.b (%a1,%d0.l),%d1
.L4082:
	move.l -32(%a5),%a6
	move.b 14(%a6),%d4
.L4080:
	move.l -32(%a5),%a6
	move.b %d4,14(%a6)
	addq.l #1,%d0
	move.l %d0,10(%a6)
	tst.b %d1
	jne .L4083
	move.w #2,(%a2)
.L4084:
	move.b 59(%a2),%d4
	cmp.b #2,%d4
	sne %d1
	neg.b %d1
	move.l -32(%a5),%a6
	move.l 2(%a6),%a1
	move.l 6(%a6),%a0
	move.w (%a6),%d2
	btst #0,%d2
	jeq .L4102
	cmp.l %a0,%d0
	jcc .L4328
	move.b (%a1,%d0.l),%d1
.L4106:
	move.l -32(%a5),%a6
	move.b 14(%a6),%d2
.L4104:
	move.l -32(%a5),%a6
	move.b %d2,14(%a6)
	addq.l #1,%d0
	move.l %d0,10(%a6)
	tst.b %d1
	jne .L4107
	move.b #2,59(%a2)
.L4108:
	lea (74,%a2),%a2
	cmp.l -28(%a5),%a2
	jne .L4061
.L4379:
	move.l -20(%a5),%d6
	move.l -32(%a5),12(%a5)
.L4115:
	moveq #6,%d0
	cmp.l 20(%a5),%d0
	jcc .L4354
	move.l 16(%a5),%a2
	move.b 6(%a2),%d0
	jeq .L4116
	move.l %d6,%a2
	lea (1680,%a2),%a2
	move.l %d6,%d3
	add.l #1744,%d3
	and.l #255,%d0
	add.l #1679,%d0
	move.l %d0,%d2
	add.l %d6,%d2
	move.l 12(%a5),-32(%a5)
.L4119:
	move.l -32(%a5),%a3
	move.l 2(%a3),%a0
	move.l 6(%a3),%d1
	move.l 10(%a3),%d0
	move.w (%a3),%d4
	btst #0,%d4
	jeq .L4355
	cmp.l %d1,%d0
	jcc .L4342
	move.b (%a0,%d0.l),(%a2)
.L4244:
	move.l -32(%a5),%a3
	move.b 14(%a3),%d1
.L4242:
	move.l -32(%a5),%a6
	move.b %d1,14(%a6)
	addq.l #1,%d0
	move.l %d0,10(%a6)
	pea -1072(%a2)
	move.l %a6,-(%sp)
	jsr f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape3yes
	addq.l #8,%sp
	cmp.l %a2,%d2
	jeq .L4356
.L4318:
.L4118:
	addq.l #1,%a2
	cmp.l %a2,%d3
	jne .L4119
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_17
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4039:
	cmp.l %d1,%d0
	jcc .L4357
	move.l %d6,%a6
	move.b 2245(%a6),(%a2,%d0.l)
	move.l 12(%a5),%a3
	move.l 2(%a3),%a2
	move.l 6(%a3),%d1
	move.b 14(%a3),%d2
	move.w (%a3),%d3
	move.l %a0,10(%a3)
	btst #0,%d3
	jne .L4041
	move.l %d0,%a1
	addq.l #2,%a1
	cmp.l %a0,%d1
	jls .L4358
.L4046:
	move.l %d6,%a3
	move.b 2246(%a3),(%a2,%a0.l)
	move.l 12(%a5),%a6
	move.w (%a6),%d1
	move.l 2(%a6),%a2
	move.l 6(%a6),%a0
	move.b %d2,14(%a6)
	move.l %a1,10(%a6)
	btst #0,%d1
	jeq .L4359
	cmp.l %a0,%a1
	jcs .L4052
.L4053:
	clr.b %d2
	jra .L4051
.L4357:
	move.l 12(%a5),%a6
	clr.b 14(%a6)
	move.l %a0,10(%a6)
	clr.b %d2
	move.l %d0,%a1
	addq.l #2,%a1
	cmp.l %a0,%d1
	jhi .L4046
.L4358:
	cmp.l %a1,%d1
	jls .L4053
	clr.b %d2
.L4050:
	move.l %d6,%a6
	move.b 2247(%a6),(%a2,%a1.l)
	jra .L4051
.L4351:
	clr.b 14(%a3)
	move.l %a0,10(%a3)
	clr.b %d2
	cmp.l %d1,%a0
	jcc .L4360
.L4044:
	move.l %d6,%a6
	move.b (%a2,%a0.l),2246(%a6)
	move.l 12(%a5),%a3
	move.b %d2,14(%a3)
	move.l %d0,%a1
	addq.l #2,%a1
	move.l %a1,10(%a3)
	cmp.l %a1,%d1
	jhi .L4052
	jra .L4053
.L4062:
	cmp.l %a0,%d0
	jcc .L4361
	move.b 70(%a2),(%a1,%d0.l)
	move.l -32(%a5),%a6
	move.l 2(%a6),%a1
	move.l 6(%a6),%a0
	move.w (%a6),%d4
	move.b 14(%a6),%d2
	move.l %d1,10(%a6)
	btst #0,%d4
	jne .L4325
	cmp.l %a0,%d1
	jcs .L4072
.L4069:
	clr.b %d2
	move.l -32(%a5),%a6
	move.b %d2,14(%a6)
	addq.l #2,%d0
	move.l %d0,10(%a6)
	move.w 60(%a2),-4(%a5)
	move.w 62(%a2),-8(%a5)
	move.l %d3,-(%sp)
	move.l %a6,-(%sp)
	jsr (%a4)
	move.l %d7,-(%sp)
	move.l %a6,-(%sp)
	jsr (%a4)
	move.w -4(%a5),60(%a2)
	move.w -8(%a5),62(%a2)
	move.l 2(%a6),%a0
	move.l 6(%a6),%d1
	move.l 10(%a6),%d0
	move.w (%a6),%d2
	lea (16,%sp),%sp
	btst #0,%d2
	jne .L4362
.L4073:
	cmp.l %d1,%d0
	jcc .L4326
	move.b 72(%a2),(%a0,%d0.l)
	move.l -32(%a5),%a6
	move.b 14(%a6),%d1
	jra .L4075
.L4342:
	clr.b %d1
	move.l -32(%a5),%a6
	move.b %d1,14(%a6)
	addq.l #1,%d0
	move.l %d0,10(%a6)
	pea -1072(%a2)
	move.l %a6,-(%sp)
	jsr f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape3yes
	addq.l #8,%sp
	cmp.l %a2,%d2
	jne .L4318
.L4356:
	move.l %a6,12(%a5)
.L4116:
	pea 32.w
	move.l %d6,%a6
	pea 2248(%a6)
	move.l 12(%a5),-(%sp)
	move.l #f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape5count,%d2
	move.l %d2,%a0
	jsr (%a0)
	move.b 2248(%a6),%d0
	lea (12,%sp),%sp
	cmp.b #32,%d0
	jhi .L4363
	tst.b %d0
	jeq .L4123
	move.l 12(%a5),%a2
	move.l 2(%a2),%a1
	move.l 6(%a2),%d1
	move.l 10(%a2),%a0
	move.b 14(%a2),%d3
	and.l #255,%d0
	add.l %a0,%d0
	move.w (%a2),%d4
	btst #0,%d4
	jeq .L4364
	move.l #1744,%d4
	sub.l %a0,%d4
	lea (%a6,%d4.l),%a2
	move.l 12(%a5),-32(%a5)
.L4124:
	cmp.l %a0,%d1
	jls .L4365
	move.b (%a1,%a0.l),(%a2,%a0.l)
	addq.l #1,%a0
	cmp.l %a0,%d0
	jne .L4124
.L4330:
	move.l -32(%a5),12(%a5)
	move.l 12(%a5),%a3
	move.b %d3,14(%a3)
	move.l %d0,10(%a3)
.L4123:
	move.l 16(%a5),%a6
	move.b 2(%a6),%d0
	cmp.b #64,%d0
	jhi .L4134
	tst.b %d0
	jeq .L4139
	move.l %d6,%a2
	lea (1776,%a2),%a2
	and.l #255,%d0
	add.l %d0,%d0
	add.l %d0,%d0
	move.l %a2,%d4
	add.l %d0,%d4
	move.l %a5,%d3
	subq.l #4,%d3
	lea f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape4long,%a3
	move.l 12(%a5),-32(%a5)
.L4138:
	addq.l #4,%a2
	move.l -4(%a2),-4(%a5)
	move.l %d3,-(%sp)
	move.l -32(%a5),-(%sp)
	jsr (%a3)
	move.l -4(%a5),-4(%a2)
	addq.l #8,%sp
	cmp.l %a2,%d4
	jne .L4138
	move.l -32(%a5),12(%a5)
.L4139:
	moveq #9,%d0
	cmp.l 20(%a5),%d0
	jcc .L4366
	move.l 16(%a5),%a2
	move.b 9(%a2),%d0
	cmp.b #-128,%d0
	jhi .L4367
	tst.b %d0
	jeq .L4142
	move.l 12(%a5),%a3
	move.l 2(%a3),%a1
	move.l 6(%a3),%d1
	move.l 10(%a3),%a0
	move.b 14(%a3),%d3
	and.l #255,%d0
	add.l %a0,%d0
	move.w (%a3),%d4
	btst #0,%d4
	jeq .L4368
	move.l #2032,%d4
	sub.l %a0,%d4
	move.l %d6,%a2
	add.l %d4,%a2
	move.l 12(%a5),-32(%a5)
.L4143:
	cmp.l %a0,%d1
	jls .L4369
	move.b (%a1,%a0.l),(%a2,%a0.l)
	addq.l #1,%a0
	cmp.l %a0,%d0
	jne .L4143
.L4331:
	move.l -32(%a5),12(%a5)
	move.l 12(%a5),%a6
	move.b %d3,14(%a6)
	move.l %d0,10(%a6)
.L4142:
	moveq #10,%d0
	cmp.l 20(%a5),%d0
	jeq .L4370
	move.l 16(%a5),%a2
	moveq #0,%d0
	move.b 10(%a2),%d0
	addq.l #7,%d0
	lsr.l #3,%d0
	jeq .L4154
	move.l 12(%a5),%a3
	move.l 2(%a3),%a1
	move.l 6(%a3),%d1
	move.l 10(%a3),%a0
	move.b 14(%a3),%d3
	add.l %a0,%d0
	move.w (%a3),%d4
	btst #0,%d4
	jeq .L4371
	move.l #2160,%d4
	sub.l %a0,%d4
	move.l %d6,%a2
	add.l %d4,%a2
	move.l 12(%a5),-32(%a5)
.L4155:
	cmp.l %a0,%d1
	jls .L4372
	move.b (%a1,%a0.l),(%a2,%a0.l)
	addq.l #1,%a0
	cmp.l %d0,%a0
	jne .L4155
.L4332:
	move.l -32(%a5),12(%a5)
	move.l 12(%a5),%a6
	move.b %d3,14(%a6)
	move.l %d0,10(%a6)
.L4154:
	move.l %d6,%a0
	pea 2192(%a0)
	move.l 12(%a5),-(%sp)
	lea f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape4long,%a3
	jsr (%a3)
	move.l %d6,%a2
	lea (896,%a2),%a2
	move.l %d6,%d7
	add.l #1776,%d7
	addq.l #8,%sp
	move.l %d6,-32(%a5)
	move.l 12(%a5),-20(%a5)
	move.l %a3,%d4
.L4165:
	move.l %a2,-(%sp)
	move.l -20(%a5),-(%sp)
	move.l %d4,%a1
	jsr (%a1)
	addq.l #8,%sp
	tst.l (%a2)
	jne .L4166
.L4231:
	lea (110,%a2),%a2
	cmp.l %d7,%a2
	jne .L4165
.L4387:
	move.l -32(%a5),%d6
	move.l -20(%a5),12(%a5)
	move.l %d4,%a3
	move.l 12(%a5),%a2
	move.l 2(%a2),%a1
	move.l 6(%a2),%a0
	move.l 10(%a2),%d0
	move.w (%a2),%d1
	btst #0,%d1
	jeq .L4373
	cmp.l %a0,%d0
	jcc .L4333
	move.l %d6,%a0
	move.b (%a1,%d0.l),14(%a0)
.L4173:
	move.l 12(%a5),%a6
	move.b 14(%a6),%d1
.L4171:
	move.l 12(%a5),%a2
	move.b %d1,14(%a2)
	addq.l #1,%d0
	move.l %d0,10(%a2)
	move.l %d6,%a6
	pea 10(%a6)
	move.l %a2,-(%sp)
	lea f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape4half,%a4
	jsr (%a4)
	pea 12(%a6)
	move.l %a2,-(%sp)
	jsr (%a4)
	move.l 2(%a2),%a1
	move.l 6(%a2),%a0
	move.l 10(%a2),%d0
	move.l %d0,%d1
	addq.l #1,%d1
	move.w (%a2),%d3
	lea (16,%sp),%sp
	btst #0,%d3
	jeq .L4174
.L4392:
	cmp.l %a0,%d0
	jcc .L4374
	move.l %d6,%a2
	move.b (%a1,%d0.l),15(%a6)
	move.l 12(%a5),%a6
	move.b 14(%a6),%d5
	move.l %d1,10(%a6)
	move.w (%a2),%d4
	cmp.l %a0,%d1
	jcc .L4334
.L4179:
	move.b (%a1,%d1.l),%d3
.L4180:
	move.l 12(%a5),%a6
	move.b %d5,14(%a6)
	addq.l #2,%d0
	move.l %d0,10(%a6)
	tst.b %d3
	jne .L4184
.L4389:
	move.l %d6,%a0
	clr.w (%a0)
.L4185:
	pea 16.w
	move.l %d6,%a6
	pea 2249(%a6)
	move.l 12(%a5),-(%sp)
	move.l %d2,%a0
	jsr (%a0)
	move.b 2249(%a6),%d0
	lea (12,%sp),%sp
	cmp.b #16,%d0
	jhi .L4375
	tst.b %d0
	jeq .L4189
	move.l 12(%a5),%a2
	move.l 2(%a2),%a1
	move.l 6(%a2),%d1
	move.l 10(%a2),%a0
	move.b 14(%a2),%d3
	and.l #255,%d0
	add.l %a0,%d0
	move.w (%a2),%d4
	btst #0,%d4
	jeq .L4376
	move.l #2196,%d4
	sub.l %a0,%d4
	lea (%a6,%d4.l),%a2
	move.l 12(%a5),-32(%a5)
.L4190:
	cmp.l %a0,%d1
	jls .L4377
	move.b (%a1,%a0.l),(%a2,%a0.l)
	addq.l #1,%a0
	cmp.l %d0,%a0
	jne .L4190
.L4336:
	move.l -32(%a5),12(%a5)
	move.l 12(%a5),%a6
	move.b %d3,14(%a6)
	move.l %d0,10(%a6)
.L4189:
	pea 8.w
	move.l %d6,%a0
	pea 2250(%a0)
	move.l 12(%a5),-(%sp)
	move.l %d2,%a1
	jsr (%a1)
	move.l %d6,%a2
	move.b 2250(%a2),%d3
	lea (12,%sp),%sp
	cmp.b #8,%d3
	jhi .L4200
	tst.b %d3
	jeq .L4215
	lea (672,%a2),%a2
	and.l #255,%d3
	lsl.l #4,%d3
	add.l %a2,%d3
	move.l %d6,%d2
	add.l #684,%d2
	move.l %d6,%a6
	lea (685,%a6),%a6
	move.l 12(%a5),-32(%a5)
	move.l %a3,%d0
	move.l %d2,%a3
	move.l %d0,%d2
.L4204:
	move.l %a2,-(%sp)
	lea (16,%a2),%a2
	move.l -32(%a5),-(%sp)
	move.l %d2,%a0
	jsr (%a0)
	pea -12(%a2)
	move.l -32(%a5),-(%sp)
	move.l %d2,%a1
	jsr (%a1)
	move.l -32(%a5),%a1
	move.l 2(%a1),%a0
	move.l 6(%a1),%d1
	move.l 10(%a1),%d0
	move.w (%a1),%d4
	lea (16,%sp),%sp
	btst #0,%d4
	jeq .L4205
	cmp.l %d1,%d0
	jcc .L4337
	move.b (%a0,%d0.l),(%a3)
.L4209:
	move.l -32(%a5),%a0
	move.b 14(%a0),%d1
.L4207:
	move.l -32(%a5),%a1
	move.b %d1,14(%a1)
	addq.l #1,%d0
	move.l %d0,10(%a1)
	pea -2(%a2)
	move.l %a1,-(%sp)
	jsr f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape3yes
	move.l -32(%a5),%a1
	move.l 2(%a1),%a0
	move.l 6(%a1),%d1
	move.l 10(%a1),%d0
	move.w (%a1),%d4
	addq.l #8,%sp
	btst #0,%d4
	jeq .L4210
	cmp.l %d1,%d0
	jcc .L4338
	move.b (%a0,%d0.l),(%a6)
.L4214:
	move.l -32(%a5),%a0
	move.b 14(%a0),%d1
.L4212:
	move.l -32(%a5),%a1
	move.b %d1,14(%a1)
	addq.l #1,%d0
	move.l %d0,10(%a1)
	pea -8(%a2)
	move.l %a1,-(%sp)
	jsr (%a4)
	pea -6(%a2)
	move.l -32(%a5),-(%sp)
	jsr (%a4)
	lea (16,%a3),%a3
	lea (16,%a6),%a6
	lea (16,%sp),%sp
	cmp.l %a2,%d3
	jne .L4204
.L4391:
	move.l -32(%a5),12(%a5)
	move.l %d2,%a3
.L4215:
	move.l %d6,%a6
	pea 2212(%a6)
	move.l 12(%a5),-(%sp)
	jsr (%a3)
	move.l 2216(%a6),-8(%a5)
	move.l 2220(%a6),-12(%a5)
	pea -8(%a5)
	move.l 12(%a5),-(%sp)
	jsr (%a3)
	pea -12(%a5)
	move.l 12(%a5),-(%sp)
	jsr (%a3)
	move.l -8(%a5),2216(%a6)
	move.l -12(%a5),2220(%a6)
	pea 2232(%a6)
	move.l 12(%a5),-(%sp)
	jsr f__RINvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB6_4Tape5maybeNtNtB8_4walk4SpotNvB2_4spotEB8_
	lea (32,%sp),%sp
	pea 2224(%a6)
	move.l 12(%a5),-(%sp)
	jsr (%a3)
	pea 2238(%a6)
	move.l 12(%a5),-(%sp)
	jsr (%a4)
	pea 2240(%a6)
	move.l 12(%a5),-(%sp)
	jsr (%a4)
	pea 2242(%a6)
	move.l 12(%a5),-(%sp)
	jsr (%a4)
	lea (32,%sp),%sp
	pea 2228(%a6)
	move.l 12(%a5),-(%sp)
	jsr (%a3)
	move.l 12(%a5),%a2
	move.w (%a2),%d0
	and.b #1,%d0
	move.l 2(%a2),%a1
	move.l 6(%a2),%a0
	move.l 10(%a2),%d1
	addq.l #8,%sp
	tst.b %d0
	jeq .L4378
	cmp.l %a0,%d1
	jcs .L4216
	clr.b %d0
	clr.b %d2
.L4217:
	move.l 12(%a5),%a2
	move.b %d2,14(%a2)
	addq.l #1,%d1
	move.l %d1,10(%a2)
	movem.l -72(%a5),#23804
	unlk %a5
	rts
.L4355:
	cmp.l %d1,%d0
	jcc .L4342
	move.b (%a2),(%a0,%d0.l)
	move.l -32(%a5),%a3
	move.b 14(%a3),%d1
	jra .L4242
.L4361:
	cmp.l %a0,%d1
	jcc .L4069
	clr.b %d2
.L4072:
	move.b 71(%a2),(%a1,%d1.l)
	jra .L4068
.L4107:
	lea (46,%a2),%a0
	moveq #59,%d2
	add.l %a2,%d2
	cmp.b #2,%d4
	jeq .L4294
	moveq #50,%d6
	add.l %a2,%d6
	moveq #54,%d5
	add.l %a2,%d5
	moveq #56,%d4
	add.l %a2,%d4
.L4109:
	move.l %a0,-(%sp)
	move.l -32(%a5),-(%sp)
	jsr (%a3)
	move.l %d6,-(%sp)
	move.l -32(%a5),-(%sp)
	jsr (%a3)
	move.l -32(%a5),%a6
	move.l 2(%a6),%a0
	move.l 6(%a6),%d1
	move.l 10(%a6),%d0
	move.w (%a6),%d6
	lea (16,%sp),%sp
	btst #0,%d6
	jeq .L4110
	cmp.l %d1,%d0
	jcc .L4329
	move.b (%a0,%d0.l),58(%a2)
.L4114:
	move.l -32(%a5),%a6
	move.b 14(%a6),%d1
.L4112:
	move.l -32(%a5),%a6
	move.b %d1,14(%a6)
	addq.l #1,%d0
	move.l %d0,10(%a6)
	move.l %d2,-(%sp)
	move.l %a6,-(%sp)
	jsr f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape3yes
	move.l %d5,-(%sp)
	move.l %a6,-(%sp)
	jsr (%a4)
	move.l %d4,-(%sp)
	move.l %a6,-(%sp)
	jsr (%a4)
	lea (24,%sp),%sp
.L4384:
	lea (74,%a2),%a2
	cmp.l -28(%a5),%a2
	jne .L4061
	jra .L4379
.L4328:
	clr.b %d2
	jra .L4104
.L4102:
	cmp.l %a0,%d0
	jcc .L4328
	move.b %d1,(%a1,%d0.l)
	move.l -32(%a5),%a6
	move.b 14(%a6),%d2
	jra .L4104
.L4083:
	cmp.w #2,%d2
	jeq .L4380
.L4085:
	pea 20(%a2)
	move.l -32(%a5),-(%sp)
	jsr (%a3)
	pea 24(%a2)
	move.l -32(%a5),-(%sp)
	jsr (%a3)
	move.l -32(%a5),%a6
	move.l 2(%a6),%a0
	move.l 6(%a6),%d1
	move.l 10(%a6),%d0
	move.l %d0,%a1
	addq.l #1,%a1
	move.w (%a6),%d2
	lea (16,%sp),%sp
	btst #0,%d2
	jeq .L4086
.L4382:
	cmp.l %d1,%d0
	jcc .L4381
	move.b (%a0,%d0.l),44(%a2)
	cmp.l %d1,%a1
	jcc .L4092
	move.l -32(%a5),%a6
	move.b 14(%a6),%d2
.L4093:
	move.b (%a0,%a1.l),18(%a2)
.L4097:
	move.l %d0,%a1
	addq.l #2,%a1
	cmp.l %d1,%a1
	jcc .L4101
	move.b (%a0,%a1.l),19(%a2)
.L4100:
	move.l -32(%a5),%a6
	move.b %d2,14(%a6)
	addq.l #3,%d0
	move.l %d0,10(%a6)
	move.l %a2,-(%sp)
	move.l %a6,-(%sp)
	jsr f__RINvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB6_4Tape5maybeNtNtB8_4walk4SpotNvB2_4spotEB8_
	pea 6(%a2)
	move.l %a6,-(%sp)
	jsr f__RINvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB6_4Tape5maybeNtNtB8_4walk4SpotNvB2_4spotEB8_
	pea 12(%a2)
	move.l %a6,-(%sp)
	jsr f__RINvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB6_4Tape5maybeNtNtB8_4walk4SpotNvB2_4spotEB8_
	move.w 28(%a2),-4(%a5)
	move.w 30(%a2),-8(%a5)
	move.l %d3,-(%sp)
	move.l %a6,-(%sp)
	jsr (%a4)
	lea (28,%sp),%sp
	move.l %d7,(%sp)
	move.l %a6,-(%sp)
	jsr (%a4)
	move.w -4(%a5),28(%a2)
	move.w -8(%a5),30(%a2)
	move.w 32(%a2),-4(%a5)
	move.w 34(%a2),-8(%a5)
	move.l %d3,-(%sp)
	move.l %a6,-(%sp)
	jsr (%a4)
	move.l %d7,-(%sp)
	move.l %a6,-(%sp)
	jsr (%a4)
	move.w -4(%a5),32(%a2)
	move.w -8(%a5),34(%a2)
	pea 36(%a2)
	move.l %a6,-(%sp)
	jsr (%a4)
	lea (32,%sp),%sp
	pea 38(%a2)
	move.l %a6,-(%sp)
	jsr (%a3)
	pea 42(%a2)
	move.l %a6,-(%sp)
	jsr (%a4)
	move.l 10(%a6),%d0
	lea (16,%sp),%sp
	jra .L4084
.L4380:
	clr.w (%a2)
	clr.w 6(%a2)
	clr.w 12(%a2)
	pea 27.w
	clr.l -(%sp)
	pea 18(%a2)
	jsr memset
	lea (12,%sp),%sp
	pea 20(%a2)
	move.l -32(%a5),-(%sp)
	jsr (%a3)
	pea 24(%a2)
	move.l -32(%a5),-(%sp)
	jsr (%a3)
	move.l -32(%a5),%a6
	move.l 2(%a6),%a0
	move.l 6(%a6),%d1
	move.l 10(%a6),%d0
	move.l %d0,%a1
	addq.l #1,%a1
	move.w (%a6),%d2
	lea (16,%sp),%sp
	btst #0,%d2
	jne .L4382
.L4086:
	cmp.l %d1,%d0
	jcc .L4383
	move.b 44(%a2),(%a0,%d0.l)
	cmp.l %d1,%a1
	jcc .L4095
	move.l -32(%a5),%a6
	move.b 14(%a6),%d2
.L4096:
	move.b 18(%a2),(%a0,%a1.l)
.L4098:
	move.l %d0,%a1
	addq.l #2,%a1
	cmp.l %d1,%a1
	jcc .L4101
	move.b 19(%a2),(%a0,%a1.l)
	move.l -32(%a5),%a6
	move.b %d2,14(%a6)
	addq.l #3,%d0
	move.l %d0,10(%a6)
	move.l %a2,-(%sp)
	move.l %a6,-(%sp)
	jsr f__RINvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB6_4Tape5maybeNtNtB8_4walk4SpotNvB2_4spotEB8_
	pea 6(%a2)
	move.l %a6,-(%sp)
	jsr f__RINvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB6_4Tape5maybeNtNtB8_4walk4SpotNvB2_4spotEB8_
	pea 12(%a2)
	move.l %a6,-(%sp)
	jsr f__RINvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB6_4Tape5maybeNtNtB8_4walk4SpotNvB2_4spotEB8_
	move.w 28(%a2),-4(%a5)
	move.w 30(%a2),-8(%a5)
	move.l %d3,-(%sp)
	move.l %a6,-(%sp)
	jsr (%a4)
	lea (28,%sp),%sp
	move.l %d7,(%sp)
	move.l %a6,-(%sp)
	jsr (%a4)
	move.w -4(%a5),28(%a2)
	move.w -8(%a5),30(%a2)
	move.w 32(%a2),-4(%a5)
	move.w 34(%a2),-8(%a5)
	move.l %d3,-(%sp)
	move.l %a6,-(%sp)
	jsr (%a4)
	move.l %d7,-(%sp)
	move.l %a6,-(%sp)
	jsr (%a4)
	move.w -4(%a5),32(%a2)
	move.w -8(%a5),34(%a2)
	pea 36(%a2)
	move.l %a6,-(%sp)
	jsr (%a4)
	lea (32,%sp),%sp
	pea 38(%a2)
	move.l %a6,-(%sp)
	jsr (%a3)
	pea 42(%a2)
	move.l %a6,-(%sp)
	jsr (%a4)
	move.l 10(%a6),%d0
	lea (16,%sp),%sp
	jra .L4084
.L4327:
	clr.b %d4
	jra .L4080
.L4078:
	cmp.l %a0,%d0
	jcc .L4327
	move.b %d1,(%a1,%d0.l)
	move.l -32(%a5),%a6
	move.b 14(%a6),%d4
	jra .L4080
.L4326:
	clr.b %d1
	jra .L4075
.L4101:
	clr.b %d2
	move.l -32(%a5),%a6
	move.b %d2,14(%a6)
	addq.l #3,%d0
	move.l %d0,10(%a6)
	move.l %a2,-(%sp)
	move.l %a6,-(%sp)
	jsr f__RINvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB6_4Tape5maybeNtNtB8_4walk4SpotNvB2_4spotEB8_
	pea 6(%a2)
	move.l %a6,-(%sp)
	jsr f__RINvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB6_4Tape5maybeNtNtB8_4walk4SpotNvB2_4spotEB8_
	pea 12(%a2)
	move.l %a6,-(%sp)
	jsr f__RINvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB6_4Tape5maybeNtNtB8_4walk4SpotNvB2_4spotEB8_
	move.w 28(%a2),-4(%a5)
	move.w 30(%a2),-8(%a5)
	move.l %d3,-(%sp)
	move.l %a6,-(%sp)
	jsr (%a4)
	lea (28,%sp),%sp
	move.l %d7,(%sp)
	move.l %a6,-(%sp)
	jsr (%a4)
	move.w -4(%a5),28(%a2)
	move.w -8(%a5),30(%a2)
	move.w 32(%a2),-4(%a5)
	move.w 34(%a2),-8(%a5)
	move.l %d3,-(%sp)
	move.l %a6,-(%sp)
	jsr (%a4)
	move.l %d7,-(%sp)
	move.l %a6,-(%sp)
	jsr (%a4)
	move.w -4(%a5),32(%a2)
	move.w -8(%a5),34(%a2)
	pea 36(%a2)
	move.l %a6,-(%sp)
	jsr (%a4)
	lea (32,%sp),%sp
	pea 38(%a2)
	move.l %a6,-(%sp)
	jsr (%a3)
	pea 42(%a2)
	move.l %a6,-(%sp)
	jsr (%a4)
	move.l 10(%a6),%d0
	lea (16,%sp),%sp
	jra .L4084
.L4329:
	clr.b %d1
	move.l -32(%a5),%a6
	move.b %d1,14(%a6)
	addq.l #1,%d0
	move.l %d0,10(%a6)
	move.l %d2,-(%sp)
	move.l %a6,-(%sp)
	jsr f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape3yes
	move.l %d5,-(%sp)
	move.l %a6,-(%sp)
	jsr (%a4)
	move.l %d4,-(%sp)
	move.l %a6,-(%sp)
	jsr (%a4)
	lea (24,%sp),%sp
	jra .L4384
.L4110:
	cmp.l %d1,%d0
	jcc .L4329
	move.b 58(%a2),(%a0,%d0.l)
	move.l -32(%a5),%a6
	move.b 14(%a6),%d1
	jra .L4112
.L4353:
	move.l -32(%a5),%a6
	clr.b 14(%a6)
	move.l %d1,10(%a6)
	cmp.l %a0,%d1
	jcc .L4069
	clr.b %d2
	move.b (%a1,%d1.l),71(%a2)
	jra .L4068
.L4166:
	move.l %a2,%d5
	addq.l #4,%d5
	move.b 12(%a2),-13(%a5)
	move.b 9(%a2),-14(%a5)
	pea 3.w
	pea -13(%a5)
	move.l -20(%a5),-(%sp)
	move.l %d2,%a3
	jsr (%a3)
	pea 9.w
	pea -14(%a5)
	move.l -20(%a5),-(%sp)
	jsr (%a3)
	move.b -13(%a5),12(%a2)
	move.b -14(%a5),9(%a2)
	move.l -20(%a5),%a6
	move.l 2(%a6),%a1
	move.l 6(%a6),%a0
	move.l 10(%a6),%d0
	move.l %d0,%d1
	addq.l #1,%d1
	move.w (%a6),%d3
	lea (24,%sp),%sp
	btst #0,%d3
	jeq .L4385
	cmp.l %a0,%d0
	jcc .L4386
	move.b (%a1,%d0.l),10(%a2)
	move.l -20(%a5),%a3
	move.b 14(%a3),%d3
	move.l %d1,10(%a3)
.L4340:
	cmp.l %a0,%d1
	jcc .L4226
.L4224:
	move.b (%a1,%d1.l),8(%a2)
.L4225:
	move.l -20(%a5),%a6
	move.b %d3,14(%a6)
	addq.l #2,%d0
	move.l %d0,10(%a6)
	move.l %d5,-(%sp)
	move.l %a6,-(%sp)
	move.l %d4,%a0
	jsr (%a0)
	pea 24.w
	pea 11(%a2)
	move.l %a6,-(%sp)
	move.l %d2,%a1
	jsr (%a1)
	move.b 11(%a2),%d0
	lea (20,%sp),%sp
	cmp.b #24,%d0
	jhi .L4230
	tst.b %d0
	jeq .L4231
	lea (-96,%a2),%a4
	and.l #255,%d0
	add.l %d0,%d0
	add.l %d0,%d0
	move.l %a4,%d6
	add.l %d0,%d6
	lea (-94,%a2),%a3
	lea (-93,%a2),%a6
	moveq #-15,%d5
	add.l %a5,%d5
	move.l %d7,-28(%a5)
	move.l %a2,%d7
	lea f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape4half,%a2
	move.l %d4,-24(%a5)
.L4233:
	move.l %a4,%d3
	addq.l #4,%a4
	move.b (%a6),-15(%a5)
	pea 5.w
	move.l %d5,-(%sp)
	move.l -20(%a5),-(%sp)
	move.l %d2,%a0
	jsr (%a0)
	move.b -15(%a5),(%a6)
	move.l -20(%a5),%a0
	move.l 2(%a0),%a1
	move.l 6(%a0),%d1
	move.l 10(%a0),%d0
	move.w (%a0),%d4
	lea (12,%sp),%sp
	btst #0,%d4
	jeq .L4234
	cmp.l %d1,%d0
	jcc .L4341
	move.b (%a1,%d0.l),(%a3)
.L4238:
	move.l -20(%a5),%a1
	move.b 14(%a1),%d1
.L4236:
	move.l -20(%a5),%a0
	move.b %d1,14(%a0)
	addq.l #1,%d0
	move.l %d0,10(%a0)
	move.l %d3,-(%sp)
	move.l %a0,-(%sp)
	jsr (%a2)
	addq.l #4,%a3
	addq.l #4,%a6
	addq.l #8,%sp
	cmp.l %a4,%d6
	jne .L4233
.L4390:
	move.l %d7,%a2
	move.l -28(%a5),%d7
	move.l -24(%a5),%d4
	lea (110,%a2),%a2
	cmp.l %d7,%a2
	jne .L4165
	jra .L4387
.L4385:
	cmp.l %a0,%d0
	jcc .L4388
	move.b 10(%a2),(%a1,%d0.l)
	move.l -20(%a5),%a3
	move.l 2(%a3),%a1
	move.l 6(%a3),%a0
	move.w (%a3),%d6
	move.b 14(%a3),%d3
	move.l %d1,10(%a3)
	btst #0,%d6
	jne .L4340
	cmp.l %a0,%d1
	jcs .L4229
.L4226:
	clr.b %d3
	jra .L4225
.L4374:
	move.l 12(%a5),%a2
	clr.b 14(%a2)
	move.l %d1,10(%a2)
	move.w (%a6),%d4
	cmp.l %a0,%d1
	jcs .L4256
.L4334:
	move.b %d4,%d3
	clr.b %d5
	move.l 12(%a5),%a6
	move.b %d5,14(%a6)
	addq.l #2,%d0
	move.l %d0,10(%a6)
	tst.b %d3
	jeq .L4389
.L4184:
	btst #0,%d4
	jeq .L4186
	move.l %d6,%a1
	move.w 2(%a1),%d1
	move.w 4(%a1),%d0
.L4187:
	move.w %d1,-8(%a5)
	move.w %d0,-12(%a5)
	move.l %a5,%d3
	subq.l #8,%d3
	move.l %d3,-(%sp)
	move.l 12(%a5),-(%sp)
	jsr (%a4)
	pea -12(%a5)
	move.l 12(%a5),-(%sp)
	jsr (%a4)
	move.l %d6,%a1
	move.w -8(%a5),2(%a1)
	move.w -12(%a5),4(%a1)
	move.w 6(%a1),-8(%a5)
	move.w 8(%a1),-12(%a5)
	move.l %d3,-(%sp)
	move.l 12(%a5),-(%sp)
	jsr (%a4)
	pea -12(%a5)
	move.l 12(%a5),-(%sp)
	jsr (%a4)
	move.l %d6,%a2
	move.w -8(%a5),6(%a2)
	move.w -12(%a5),8(%a2)
	lea (32,%sp),%sp
	jra .L4185
.L4341:
	clr.b %d1
	move.l -20(%a5),%a0
	move.b %d1,14(%a0)
	addq.l #1,%d0
	move.l %d0,10(%a0)
	move.l %d3,-(%sp)
	move.l %a0,-(%sp)
	jsr (%a2)
	addq.l #4,%a3
	addq.l #4,%a6
	addq.l #8,%sp
	cmp.l %a4,%d6
	jne .L4233
	jra .L4390
.L4234:
	cmp.l %d1,%d0
	jcc .L4341
	move.b (%a3),(%a1,%d0.l)
	move.l -20(%a5),%a1
	move.b 14(%a1),%d1
	jra .L4236
.L4338:
	clr.b %d1
	move.l -32(%a5),%a1
	move.b %d1,14(%a1)
	addq.l #1,%d0
	move.l %d0,10(%a1)
	pea -8(%a2)
	move.l %a1,-(%sp)
	jsr (%a4)
	pea -6(%a2)
	move.l -32(%a5),-(%sp)
	jsr (%a4)
	lea (16,%a3),%a3
	lea (16,%a6),%a6
	lea (16,%sp),%sp
	cmp.l %a2,%d3
	jne .L4204
	jra .L4391
.L4210:
	cmp.l %d1,%d0
	jcc .L4338
	move.b (%a6),(%a0,%d0.l)
	move.l -32(%a5),%a0
	move.b 14(%a0),%d1
	jra .L4212
.L4337:
	clr.b %d1
	jra .L4207
.L4205:
	cmp.l %d1,%d0
	jcc .L4337
	move.b (%a3),(%a0,%d0.l)
	move.l -32(%a5),%a0
	move.b 14(%a0),%d1
	jra .L4207
.L4388:
	cmp.l %a0,%d1
	jcc .L4226
	clr.b %d3
.L4229:
	move.b 8(%a2),(%a1,%d1.l)
	jra .L4225
.L4372:
	addq.l #1,%a0
	cmp.l %d0,%a0
	jeq .L4321
	clr.b %d3
	jra .L4155
.L4365:
	addq.l #1,%a0
	cmp.l %a0,%d0
	jeq .L4319
	clr.b %d3
	jra .L4124
.L4369:
	addq.l #1,%a0
	cmp.l %a0,%d0
	jeq .L4320
	clr.b %d3
	jra .L4143
.L4377:
	addq.l #1,%a0
	cmp.l %d0,%a0
	jeq .L4322
	clr.b %d3
	jra .L4190
.L4386:
	move.l -20(%a5),%a6
	clr.b 14(%a6)
	move.l %d1,10(%a6)
	cmp.l %a0,%d1
	jcc .L4226
	clr.b %d3
	move.b (%a1,%d1.l),8(%a2)
	jra .L4225
.L4095:
	clr.b %d2
	jra .L4098
.L4383:
	cmp.l %d1,%a1
	jcc .L4095
	clr.b %d2
	move.b 18(%a2),(%a0,%a1.l)
	jra .L4098
.L4381:
	cmp.l %d1,%a1
	jcc .L4092
	clr.b %d2
	move.b (%a0,%a1.l),18(%a2)
	jra .L4097
.L4092:
	clr.b %d2
	jra .L4097
.L4333:
	clr.b %d1
	move.l 12(%a5),%a2
	move.b %d1,14(%a2)
	addq.l #1,%d0
	move.l %d0,10(%a2)
	move.l %d6,%a6
	pea 10(%a6)
	move.l %a2,-(%sp)
	lea f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape4half,%a4
	jsr (%a4)
	pea 12(%a6)
	move.l %a2,-(%sp)
	jsr (%a4)
	move.l 2(%a2),%a1
	move.l 6(%a2),%a0
	move.l 10(%a2),%d0
	move.l %d0,%d1
	addq.l #1,%d1
	move.w (%a2),%d3
	lea (16,%sp),%sp
	btst #0,%d3
	jne .L4392
.L4174:
	cmp.l %a0,%d0
	jcc .L4393
	move.b 15(%a6),(%a1,%d0.l)
	move.l 12(%a5),%a2
	move.l 2(%a2),%a1
	move.l 6(%a2),%a0
	move.w (%a2),%d7
	move.b 14(%a2),%d5
	move.l %d1,10(%a2)
	move.w (%a6),%d4
	move.b %d4,%d3
	btst #0,%d7
	jeq .L4394
	cmp.l %a0,%d1
	jcs .L4179
.L4335:
	clr.b %d5
	jra .L4180
.L4373:
	cmp.l %a0,%d0
	jcc .L4333
	move.l %d6,%a2
	move.b 14(%a2),(%a1,%d0.l)
	move.l 12(%a5),%a6
	move.b 14(%a6),%d1
	jra .L4171
.L4378:
	cmp.l %a0,%d1
	jcs .L4218
	clr.b %d2
	move.l 12(%a5),%a2
	move.b %d2,14(%a2)
	addq.l #1,%d1
	move.l %d1,10(%a2)
	movem.l -72(%a5),#23804
	unlk %a5
	rts
.L4294:
	clr.b (%a0)
	clr.b 47(%a2)
	clr.b 48(%a2)
	clr.b 49(%a2)
	moveq #50,%d6
	add.l %a2,%d6
	move.l %d6,%a1
	clr.b (%a1)
	clr.b 51(%a2)
	clr.b 52(%a2)
	clr.b 53(%a2)
	moveq #54,%d5
	add.l %a2,%d5
	move.l %d5,%a6
	clr.b (%a6)
	clr.b 55(%a2)
	moveq #56,%d4
	add.l %a2,%d4
	move.l %d4,%a1
	clr.b (%a1)
	clr.b 57(%a2)
	clr.b 58(%a2)
	move.l %d2,%a6
	clr.b (%a6)
	jra .L4109
.L4216:
	move.b (%a1,%d1.l),2251(%a6)
.L4219:
	move.l 12(%a5),%a6
	move.b 14(%a6),%d2
	move.b %d2,%d0
	and.b #1,%d0
.L4395:
	move.l 12(%a5),%a2
	move.b %d2,14(%a2)
	addq.l #1,%d1
	move.l %d1,10(%a2)
	movem.l -72(%a5),#23804
	unlk %a5
	rts
.L4320:
	move.l -32(%a5),12(%a5)
	clr.b %d3
	move.l 12(%a5),%a6
	move.b %d3,14(%a6)
	move.l %d0,10(%a6)
	jra .L4142
.L4218:
	move.b 2251(%a6),(%a1,%d1.l)
	move.l 12(%a5),%a6
	move.b 14(%a6),%d2
	move.b %d2,%d0
	and.b #1,%d0
	jra .L4395
.L4186:
	move.l %d6,%a2
	move.w #1,(%a2)
	clr.l %d0
	clr.l %d1
	move.l %d0,2(%a2)
	move.l %d1,6(%a2)
	clr.w %d0
	clr.w %d1
	move.w %d1,-8(%a5)
	move.w %d0,-12(%a5)
	move.l %a5,%d3
	subq.l #8,%d3
	move.l %d3,-(%sp)
	move.l 12(%a5),-(%sp)
	jsr (%a4)
	pea -12(%a5)
	move.l 12(%a5),-(%sp)
	jsr (%a4)
	move.l %d6,%a1
	move.w -8(%a5),2(%a1)
	move.w -12(%a5),4(%a1)
	move.w 6(%a1),-8(%a5)
	move.w 8(%a1),-12(%a5)
	move.l %d3,-(%sp)
	move.l 12(%a5),-(%sp)
	jsr (%a4)
	pea -12(%a5)
	move.l 12(%a5),-(%sp)
	jsr (%a4)
	move.l %d6,%a2
	move.w -8(%a5),6(%a2)
	move.w -12(%a5),8(%a2)
	lea (32,%sp),%sp
	jra .L4185
.L4321:
	move.l -32(%a5),12(%a5)
	clr.b %d3
	move.l 12(%a5),%a6
	move.b %d3,14(%a6)
	move.l %d0,10(%a6)
	jra .L4154
.L4319:
	move.l -32(%a5),12(%a5)
	clr.b %d3
	move.l 12(%a5),%a3
	move.b %d3,14(%a3)
	move.l %d0,10(%a3)
	jra .L4123
.L4322:
	move.l -32(%a5),12(%a5)
	clr.b %d3
	move.l 12(%a5),%a6
	move.b %d3,14(%a6)
	move.l %d0,10(%a6)
	jra .L4189
.L4393:
	move.w (%a6),%d4
	move.b %d4,%d3
	clr.b %d5
	cmp.l %a0,%d1
	jcc .L4180
.L4183:
	move.b %d3,(%a1,%d1.l)
	jra .L4180
.L4256:
	clr.b %d5
	move.b (%a1,%d1.l),%d3
	jra .L4180
.L4394:
	cmp.l %a0,%d1
	jcc .L4335
	move.b %d3,(%a1,%d1.l)
	jra .L4180
.L4359:
	cmp.l %a0,%a1
	jcc .L4053
	move.l %d6,%a6
	move.b 2247(%a6),(%a2,%a1.l)
	jra .L4051
.L4376:
	move.l #2196,%d4
	sub.l %a0,%d4
	lea (%a6,%d4.l),%a2
	move.l 12(%a5),-32(%a5)
.L4191:
	cmp.l %a0,%d1
	jls .L4396
.L4194:
	move.b (%a2,%a0.l),(%a1,%a0.l)
	addq.l #1,%a0
	cmp.l %d0,%a0
	jeq .L4336
	cmp.l %a0,%d1
	jhi .L4194
.L4396:
	addq.l #1,%a0
	cmp.l %d0,%a0
	jeq .L4322
	clr.b %d3
	jra .L4191
.L4364:
	move.l #1744,%d4
	sub.l %a0,%d4
	lea (%a6,%d4.l),%a2
	move.l 12(%a5),-32(%a5)
.L4125:
	cmp.l %a0,%d1
	jls .L4397
.L4128:
	move.b (%a2,%a0.l),(%a1,%a0.l)
	addq.l #1,%a0
	cmp.l %a0,%d0
	jeq .L4330
	cmp.l %a0,%d1
	jhi .L4128
.L4397:
	addq.l #1,%a0
	cmp.l %a0,%d0
	jeq .L4319
	clr.b %d3
	jra .L4125
.L4371:
	move.l #2160,%d4
	sub.l %a0,%d4
	move.l %d6,%a2
	add.l %d4,%a2
	move.l %a3,-32(%a5)
.L4156:
	cmp.l %a0,%d1
	jls .L4398
.L4159:
	move.b (%a2,%a0.l),(%a1,%a0.l)
	addq.l #1,%a0
	cmp.l %d0,%a0
	jeq .L4332
	cmp.l %a0,%d1
	jhi .L4159
.L4398:
	addq.l #1,%a0
	cmp.l %d0,%a0
	jeq .L4321
	clr.b %d3
	jra .L4156
.L4368:
	move.l #2032,%d4
	sub.l %a0,%d4
	move.l %d6,%a2
	add.l %d4,%a2
	move.l %a3,-32(%a5)
.L4144:
	cmp.l %a0,%d1
	jls .L4399
.L4147:
	move.b (%a2,%a0.l),(%a1,%a0.l)
	addq.l #1,%a0
	cmp.l %a0,%d0
	jeq .L4331
	cmp.l %a0,%d1
	jhi .L4147
.L4399:
	addq.l #1,%a0
	cmp.l %a0,%d0
	jeq .L4320
	clr.b %d3
	jra .L4144
.L4200:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_15
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L4230:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_16
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L4375:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_14
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L4055:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_6
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4352:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_10
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L4134:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_12
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L4366:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_9
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4367:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_13
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L4370:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_8
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4354:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_7_llvm_13148967402835067235
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4363:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_11
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB5_5State3all.constprop.0, .-f__RNvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB5_5State3all.constprop.0
	.section	.text.f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4save,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4save, @function
f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4save:
	link.w %a5,#-112
	movem.l #8242,-(%sp)
.L4401:
	move.l 8(%a5),%a0
	btst #0,760(%a0)
	jeq .L4402
	btst #0,185(%a0)
	jeq .L4403
.L4402:
	move.l g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%d0
	moveq #100,%d1
	add.l %d0,%d1
	move.l 8(%a5),%a0
	move.l %d1,744(%a0)
	clr.l 740(%a0)
	moveq #11,%d1
	lea g_anon_2f7f266847d191c00359763f0f390fd1_13,%a0
	move.w #2,%a2
	moveq #0,%d0
	add.l %a0,%d1
.L4407:
	addq.l #1,%a0
	moveq #79,%d2
	cmp.l %d0,%d2
	jcs .L4408
	move.l 8(%a5),%a1
	add.l %d0,%a1
	move.b -1(%a0),660(%a1)
	move.l 8(%a5),%a1
	move.l 740(%a1),%d0
	addq.l #1,%d0
	move.l %d0,740(%a1)
.L4408:
	cmp.l %d1,%a0
	jne .L4407
.L4409:
	lea g_anon_2f7f266847d191c00359763f0f390fd1_14,%a0
	moveq #18,%d1
	moveq #1,%d2
	cmp.l %a2,%d2
	jeq .L4400
	move.w #1,%a2
	add.l %a0,%d1
	jra .L4407
.L4403:
	move.l 8(%a5),-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play5point
	move.b #1,g__RNvNtCs6myXnTnIVG7_10ami_screen7pointer5SHOWN_0_llvm_14331319022905730509
	move.l 8(%a5),%a1
	move.l 460(%a1),%a3
	move.l 456(%a1),%a2
	move.l 24(%a2),-(%sp)
	pea 6(%a3)
	jsr f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts5pause
	move.b #1,358(%a3)
	move.l 8(%a5),%a0
	move.l 480(%a0),-112(%a5)
	move.l 24(%a2),%a3
	move.l %a3,-(%sp)
	pea 468(%a0)
	pea -54(%a5)
	jsr f__RNvMNtCsfjgNGBocIIh_11ami_machine5savesNtB2_5Saves6newest
	move.w -54(%a5),%a2
	lea (24,%sp),%sp
	moveq #2,%d0
	cmp.w %a2,%d0
	jeq .L4476
	move.l -52(%a5),-104(%a5)
	move.l -48(%a5),-108(%a5)
	move.w #15,28(%a3)
	clr.b 30(%a3)
	clr.l 44(%a3)
	clr.l 40(%a3)
	clr.l 36(%a3)
	moveq #4,%d2
	move.l %d2,-58(%a5)
	lea (-58,%a5),%a0
	move.l %a3,%a1
	move.l -58(%a5),%a0
	move.l (%a0),%a6
	jsr -462(%a6)
	moveq #4,%d0
	move.l %d0,-62(%a5)
	lea (-62,%a5),%a0
	move.l %a3,%a1
	move.l -62(%a5),%a0
	move.l (%a0),%a6
	jsr -474(%a6)
	tst.b %d0
	jne .L4413
	tst.l 32(%a3)
	jne .L4425
.L4413:
	move.l %a2,%d1
	btst #0,%d1
	jeq .L4434
	move.l -108(%a5),%d2
	addq.l #1,%d2
	move.l %d2,-108(%a5)
	moveq #1,%d1
	sub.l -104(%a5),%d1
	move.l %d1,%d0
	add.l %d1,%d0
	add.l %d1,%d0
	add.l %d0,%d0
	add.l %d0,%d0
	sub.l %d1,%d0
	moveq #9,%d1
	lsl.l %d1,%d0
	add.l #889856,%d0
	move.l %d0,-98(%a5)
.L4415:
	move.l 8(%a5),%a0
	move.l 472(%a0),-104(%a5)
	moveq #31,%d0
	cmp.l -104(%a5),%d0
	jcc .L4477
	move.l 8(%a5),%a0
	move.l 468(%a0),%a2
	clr.l -22(%a5)
	move.b #1,-18(%a5)
	clr.w -32(%a5)
	lea (32,%a2),%a1
	move.l %a1,-30(%a5)
	moveq #-32,%d0
	add.l -104(%a5),%d0
	move.l %d0,-26(%a5)
	move.l -112(%a5),%a0
	move.l 2328(%a0),-(%sp)
	move.l 2324(%a0),-(%sp)
	pea -32(%a5)
	move.l %a0,-(%sp)
	jsr (f__RNvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB5_5State3all.constprop.0)
	lea (16,%sp),%sp
	tst.b %d0
	jeq .L4436
	move.l -22(%a5),%d0
	move.l %d0,%a0
	cmp.l #5600,%d0
	jhi .L4478
.L4418:
	lea (32,%a0),%a1
	cmp.l -104(%a5),%a1
	jhi .L4479
	move.w %a0,-100(%a5)
	tst.l %d0
	jeq .L4436
	lea (32,%a2),%a6
	add.l %a2,%a1
	move.l %a1,-112(%a5)
	move.l #-2128831035,%d0
.L4420:
	move.b (%a6),%d1
	addq.l #1,%a6
	and.l #255,%d1
	move.l #16777619,-(%sp)
	eor.l %d0,%d1
	move.l %d1,-(%sp)
	jsr __mulsi3
	addq.l #8,%sp
	cmp.l -112(%a5),%a6
	jne .L4420
.L4417:
	move.l 8(%a5),%a1
	move.l 476(%a1),-112(%a5)
	clr.b 20(%a2)
	clr.b 21(%a2)
	clr.b 22(%a2)
	clr.b 23(%a2)
	clr.b 24(%a2)
	clr.b 25(%a2)
	clr.b 26(%a2)
	clr.b 27(%a2)
	clr.b 28(%a2)
	clr.b 29(%a2)
	clr.b 30(%a2)
	clr.b 31(%a2)
	move.b #83,(%a2)
	move.b #65,1(%a2)
	move.b #86,2(%a2)
	move.b #69,3(%a2)
	clr.b 4(%a2)
	move.b #1,5(%a2)
	move.w -100(%a5),%d1
	lsr.w #8,%d1
	move.b %d1,6(%a2)
	move.b -99(%a5),7(%a2)
	move.l -112(%a5),%d1
	clr.w %d1
	swap %d1
	lsr.w #8,%d1
	move.b %d1,8(%a2)
	move.l -112(%a5),%d1
	clr.w %d1
	swap %d1
	move.b %d1,9(%a2)
	move.l -112(%a5),%d1
	lsr.l #8,%d1
	move.b %d1,10(%a2)
	move.b -109(%a5),11(%a2)
	move.l -108(%a5),%d1
	clr.w %d1
	swap %d1
	lsr.w #8,%d1
	move.b %d1,12(%a2)
	move.l -108(%a5),%d1
	clr.w %d1
	swap %d1
	move.b %d1,13(%a2)
	move.l -108(%a5),%d1
	lsr.l #8,%d1
	move.b %d1,14(%a2)
	move.b -105(%a5),15(%a2)
	move.l %d0,%d1
	clr.w %d1
	swap %d1
	lsr.w #8,%d1
	move.b %d1,16(%a2)
	move.l %d0,%d1
	clr.w %d1
	swap %d1
	move.b %d1,17(%a2)
	move.l %d0,%d1
	lsr.l #8,%d1
	move.b %d1,18(%a2)
	move.b %d0,19(%a2)
	move.w #3,28(%a3)
	clr.b 30(%a3)
	move.l -98(%a5),44(%a3)
	move.l %a2,40(%a3)
	move.l -104(%a5),36(%a3)
	moveq #4,%d2
	move.l %d2,-66(%a5)
	lea (-66,%a5),%a0
	move.l %a3,%a1
	move.l -66(%a5),%a0
	move.l (%a0),%a6
	jsr -462(%a6)
	moveq #4,%d0
	move.l %d0,-70(%a5)
	lea (-70,%a5),%a0
	move.l %a3,%a1
	move.l -70(%a5),%a0
	move.l (%a0),%a6
	jsr -474(%a6)
	moveq #0,%d1
	move.b %d0,%d1
	cmp.b #28,%d0
	jeq .L4425
	moveq #29,%d2
	cmp.l %d1,%d2
	jeq .L4422
	tst.l %d1
	jne .L4426
	move.w #4,28(%a3)
	clr.b 30(%a3)
	clr.l 44(%a3)
	clr.l 40(%a3)
	clr.l 36(%a3)
	moveq #4,%d0
	move.l %d0,-74(%a5)
	lea (-74,%a5),%a0
	move.l %a3,%a1
	move.l -74(%a5),%a0
	move.l (%a0),%a6
	jsr -462(%a6)
	moveq #4,%d1
	move.l %d1,-78(%a5)
	lea (-78,%a5),%a0
	move.l %a3,%a1
	move.l -78(%a5),%a0
	move.l (%a0),%a6
	jsr -474(%a6)
	moveq #0,%d1
	move.b %d0,%d1
	cmp.b #28,%d0
	jeq .L4425
	moveq #29,%d2
	cmp.l %d1,%d2
	jeq .L4422
	tst.l %d1
	jne .L4426
	move.w #5,28(%a3)
	clr.b 30(%a3)
	clr.l 44(%a3)
	clr.l 40(%a3)
	clr.l 36(%a3)
	moveq #4,%d2
	move.l %d2,-82(%a5)
	lea (-82,%a5),%a0
	move.l %a3,%a1
	move.l -82(%a5),%a0
	move.l (%a0),%a6
	jsr -462(%a6)
	moveq #4,%d0
	move.l %d0,-86(%a5)
	lea (-86,%a5),%a0
	move.l %a3,%a1
	move.l -86(%a5),%a0
	move.l (%a0),%a6
	jsr -474(%a6)
	move.w #2,28(%a3)
	clr.b 30(%a3)
	move.l -98(%a5),44(%a3)
	move.l %a2,40(%a3)
	move.l -104(%a5),36(%a3)
	moveq #4,%d1
	move.l %d1,-90(%a5)
	lea (-90,%a5),%a0
	move.l %a3,%a1
	move.l -90(%a5),%a0
	move.l (%a0),%a6
	jsr -462(%a6)
	moveq #4,%d2
	move.l %d2,-94(%a5)
	lea (-94,%a5),%a0
	move.l %a3,%a1
	move.l -94(%a5),%a0
	move.l (%a0),%a6
	jsr -474(%a6)
	moveq #0,%d1
	move.b %d0,%d1
	cmp.b #28,%d0
	jeq .L4425
	moveq #29,%d2
	cmp.l %d1,%d2
	jeq .L4422
	tst.l %d1
	jne .L4426
	move.l -112(%a5),-(%sp)
	move.l -104(%a5),-(%sp)
	move.l %a2,-(%sp)
	pea -44(%a5)
	jsr f__RNvNtCsh62wMSosMgH_12ami_contract4disk4open
	lea (16,%sp),%sp
	tst.l -40(%a5)
	jeq .L4426
	move.l -108(%a5),%d2
	cmp.l -44(%a5),%d2
	jne .L4426
	move.l %a3,-(%sp)
	jsr f__RNvMNtCsfjgNGBocIIh_11ami_machine4diskNtB2_4Disk5motor
	addq.l #4,%sp
.L4411:
	move.l 8(%a5),%a1
	move.b #1,761(%a1)
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%a3
	move.l (%a3),%d0
	moveq #100,%d1
	add.l %d0,%d1
	move.l %d1,744(%a1)
	clr.l 740(%a1)
	lea g_anon_2f7f266847d191c00359763f0f390fd1_12,%a0
	moveq #0,%d0
.L4431:
	moveq #79,%d2
	cmp.l %d0,%d2
	jcs .L4432
	move.l 8(%a5),%a1
	add.l %d0,%a1
	move.b (%a0),660(%a1)
	move.l 8(%a5),%a1
	move.l 740(%a1),%d0
	addq.l #1,%d0
	move.l %d0,740(%a1)
.L4432:
	addq.l #1,%a0
	cmp.l #g_anon_2f7f266847d191c00359763f0f390fd1_12+6,%a0
	jne .L4431
.L4433:
	move.l (%a3),%d0
	move.l 8(%a5),%a0
	move.l %d0,748(%a0)
.L4410:
.L4400:
	movem.l -128(%a5),#19460
	unlk %a5
	rts
.L4434:
	moveq #1,%d1
	move.l %d1,-108(%a5)
	move.l #889856,-98(%a5)
	jra .L4415
.L4436:
	clr.w -100(%a5)
	move.l #-2128831035,%d0
	jra .L4417
.L4476:
	move.b -52(%a5),%d0
	move.w %d0,%a2
	move.l %a3,-(%sp)
	jsr f__RNvMNtCsfjgNGBocIIh_11ami_machine4diskNtB2_4Disk5motor
	addq.l #4,%sp
	move.w %a2,%d1
	cmp.b #-1,%d1
	jeq .L4411
	moveq #0,%d0
	move.b %d1,%d0
	lsl.l #3,%d0
	move.l %d0,%a2
	add.l #g_anon_2f7f266847d191c00359763f0f390fd1_47,%a2
.L4412:
	move.l (%a2),%d0
	move.l 4(%a2),-4(%a5)
	move.l #g_anon_2f7f266847d191c00359763f0f390fd1_13,-16(%a5)
	moveq #11,%d1
	move.l %d1,-12(%a5)
	move.l %d0,-8(%a5)
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%a3
	move.l (%a3),%d0
	moveq #100,%d2
	add.l %d0,%d2
	move.l 8(%a5),%a0
	move.l %d2,744(%a0)
	clr.l 740(%a0)
	move.w #2,%a2
	moveq #0,%d1
	moveq #0,%d0
.L4427:
	lea -16(%a5,%d1.l),%a0
	move.l 4(%a0),%d1
	jne .L4480
.L4428:
	moveq #8,%d1
	moveq #1,%d2
	cmp.l %a2,%d2
	jeq .L4433
.L4437:
	move.w #1,%a2
	lea -16(%a5,%d1.l),%a0
	move.l 4(%a0),%d1
	jeq .L4428
	jra .L4480
.L4425:
	lea g_anon_2f7f266847d191c00359763f0f390fd1_47+8,%a2
.L4414:
	move.l %a3,-(%sp)
	jsr f__RNvMNtCsfjgNGBocIIh_11ami_machine4diskNtB2_4Disk5motor
	addq.l #4,%sp
.L4481:
	move.l (%a2),%d0
	move.l 4(%a2),-4(%a5)
	move.l #g_anon_2f7f266847d191c00359763f0f390fd1_13,-16(%a5)
	moveq #11,%d1
	move.l %d1,-12(%a5)
	move.l %d0,-8(%a5)
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%a3
	move.l (%a3),%d0
	moveq #100,%d2
	add.l %d0,%d2
	move.l 8(%a5),%a0
	move.l %d2,744(%a0)
	clr.l 740(%a0)
	move.w #2,%a2
	moveq #0,%d1
	moveq #0,%d0
	jra .L4427
.L4480:
	move.l (%a0),%a0
	add.l %a0,%d1
.L4429:
	addq.l #1,%a0
	moveq #79,%d2
	cmp.l %d0,%d2
	jcs .L4430
	move.l 8(%a5),%a1
	add.l %d0,%a1
	move.b -1(%a0),660(%a1)
	move.l 8(%a5),%a1
	move.l 740(%a1),%d0
	addq.l #1,%d0
	move.l %d0,740(%a1)
.L4430:
	cmp.l %d1,%a0
	jne .L4429
	moveq #8,%d1
	moveq #1,%d2
	cmp.l %a2,%d2
	jne .L4437
	jra .L4433
.L4426:
	lea g_anon_2f7f266847d191c00359763f0f390fd1_47+24,%a2
	move.l %a3,-(%sp)
	jsr f__RNvMNtCsfjgNGBocIIh_11ami_machine4diskNtB2_4Disk5motor
	addq.l #4,%sp
	jra .L4481
.L4478:
	move.w #5600,%a0
	jra .L4418
.L4422:
	lea g_anon_2f7f266847d191c00359763f0f390fd1_47,%a2
	move.l %a3,-(%sp)
	jsr f__RNvMNtCsfjgNGBocIIh_11ami_machine4diskNtB2_4Disk5motor
	addq.l #4,%sp
	jra .L4481
.L4477:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_8
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L4479:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_30
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4save, .-f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4save
	.section	.text.f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4news,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4news, @function
f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4news:
	link.w %a5,#-796
	movem.l #16186,-(%sp)
	move.l 8(%a5),%a4
.L4483:
	move.l 480(%a4),%a0
	move.b 2341(%a0),%d3
	jeq .L4577
	lea (2341,%a0),%a1
	clr.b -749(%a5)
	clr.b -759(%a5)
	clr.b %d5
	lea (-510,%a5),%a2
	move.l %a2,-744(%a5)
	move.l %a4,%a6
.L4485:
	move.b 2340(%a0),%d1
	cmp.b #31,%d1
	jhi .L4486
	moveq #0,%d0
	move.b %d1,%d0
	add.l %d0,%d0
	lea (%a0,%d0.l),%a2
	move.w 2260(%a2),%d2
	moveq #0,%d0
	move.b 2260(%a2),%d0
	addq.b #1,%d1
	and.b #31,%d1
	move.b %d1,2340(%a0)
	subq.b #1,%d3
	move.b %d3,(%a1)
	cmp.b #-1,%d0
	jeq .L4640
	cmp.b #1,%d0
	jls .L4489
	move.b %d2,%d7
	subq.b #2,%d0
	and.l #255,%d0
	add.l %d0,%d0
	move.w .L4492(%pc,%d0.l),%d0
	jmp %pc@(2,%d0:w)
	.align	2
	.swbeg	&6
.L4492:
	.word .L4496-.L4492
	.word .L4495-.L4492
	.word .L4489-.L4492
	.word .L4494-.L4492
	.word .L4493-.L4492
	.word .L4491-.L4492
.L4489:
	move.w %d2,432(%a6)
.L4502:
	move.l 480(%a6),%a0
	lea (2341,%a0),%a1
	move.b 2341(%a0),%d3
	jne .L4485
.L4640:
	move.l %a6,%a4
.L4487:
	clr.w %d2
	move.b %d5,%d2
	or.w #-256,%d2
	tst.b -759(%a5)
	jeq .L4482
	tst.b -749(%a5)
	jeq .L4649
.L4482:
	move.w %d2,%d0
	movem.l -836(%a5),#23804
	unlk %a5
	rts
.L4493:
	btst #0,430(%a6)
	jeq .L4502
	cmp.b 431(%a6),%d2
	jne .L4502
	clr.b 430(%a6)
	move.l 480(%a6),%a0
	lea (2341,%a0),%a1
	move.b 2341(%a0),%d3
	jne .L4485
	jra .L4640
.L4494:
	move.l %a6,-(%sp)
	move.l 480(%a6),-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game5scene
	move.b 220(%a6),%d0
	addq.l #8,%sp
	cmp.b #32,%d0
	jhi .L4504
	tst.b %d0
	jne .L4650
.L4593:
	moveq #0,%d0
.L4574:
	move.l %d0,568(%a6)
	move.b #1,-759(%a5)
.L4665:
	move.l 480(%a6),%a0
	lea (2341,%a0),%a1
	move.b 2341(%a0),%d3
	jne .L4485
	jra .L4640
.L4495:
	move.l 460(%a6),%d2
	moveq #0,%d3
	move.b %d7,%d3
	cmp.b #-1,%d7
	jne .L4651
	move.b #1,-749(%a5)
.L4500:
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4hear
	addq.l #8,%sp
.L4662:
	move.l 480(%a6),%a0
	lea (2341,%a0),%a1
	move.b 2341(%a0),%d3
	jne .L4485
	jra .L4640
.L4496:
	cmp.w #2,222(%a6)
	jeq .L4509
	move.b 765(%a6),%d0
	move.b %d0,%d1
	or.b 221(%a6),%d1
	cmp.b #63,%d1
	jls .L4652
.L4509:
	move.l %a6,-(%sp)
	move.l 480(%a6),-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game5scene
	addq.l #8,%sp
	cmp.w #2,222(%a6)
	jeq .L4499
	cmp.b 426(%a6),%d7
	jne .L4499
.L4510:
	clr.b 428(%a6)
	clr.b 430(%a6)
	clr.l 656(%a6)
	move.b #64,765(%a6)
	clr.l 450(%a6)
	move.b 70(%a6),%d0
	cmp.b #4,%d0
	jhi .L4504
	tst.b %d0
	jne .L4653
	move.l 352(%a6),%a0
	moveq #1,%d0
	cmp.l 356(%a6),%d0
	jcc .L4569
	moveq #0,%d0
	move.b (%a0),%d0
	lsl.l #8,%d0
	or.b 1(%a0),%d0
	cmp.w #319,%d0
	jls .L4571
.L4592:
	moveq #0,%d0
	move.l %d0,520(%a6)
	move.l g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%d0
	move.l %d0,748(%a6)
	moveq #1,%d5
.L4667:
	move.l 480(%a6),%a0
	lea (2341,%a0),%a1
	move.b 2341(%a0),%d3
	jne .L4485
	jra .L4640
.L4491:
	move.l g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%d0
	move.l %d0,752(%a6)
	clr.b 764(%a6)
	clr.b 428(%a6)
	clr.b 430(%a6)
	clr.l 450(%a6)
	clr.l 744(%a6)
	move.l 500(%a6),%a0
	clr.l 2240(%a0)
	clr.l 2244(%a0)
	clr.l 2248(%a0)
	clr.b 558(%a6)
	move.l 480(%a6),%a0
	lea (2341,%a0),%a1
	move.b 2341(%a0),%d3
	jne .L4485
	jra .L4640
.L4499:
	move.l %a6,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play5point
	move.b #1,g__RNvNtCs6myXnTnIVG7_10ami_screen7pointer5SHOWN_0_llvm_14331319022905730509
	move.l 464(%a6),-(%sp)
	jsr f__RNvMs_Cs6myXnTnIVG7_10ami_screenNtB4_6Screen4dark
	move.w #2,222(%a6)
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%a0
	move.l (%a0),-748(%a5)
	move.w %d7,%d0
	lsl.w #8,%d0
	or.w #255,%d0
	move.w %d0,-762(%a5)
	moveq #0,%d4
	move.b %d7,%d4
	move.l %d4,-774(%a5)
	addq.l #8,%sp
	move.l %a5,%d6
	add.l #-628,%d6
	move.b %d7,-750(%a5)
.L4511:
	move.l 516(%a6),512(%a6)
	clr.l -(%sp)
	move.l -774(%a5),-(%sp)
	pea 6.w
	move.l 456(%a6),-(%sp)
	move.l 460(%a6),-(%sp)
	pea -684(%a5)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store4need
	move.l -684(%a5),-786(%a5)
	lea (24,%sp),%sp
	jeq .L4654
	move.l -680(%a5),-770(%a5)
	moveq #1,%d0
	cmp.l -770(%a5),%d0
	jcc .L4569
	move.l 508(%a6),%d1
	move.l 512(%a6),%a1
	move.l %d1,%d0
	sub.l %a1,%d0
	cmp.l #4255,%d0
	jls .L4644
	move.l -786(%a5),%a2
	moveq #0,%d0
	move.b (%a2),%d0
	lsl.l #8,%d0
	or.b 1(%a2),%d0
	move.l 504(%a6),%d7
	lea (4256,%a1),%a0
	move.l %a0,512(%a6)
	tst.l %d7
	jeq .L4644
	and.l #65535,%d0
	move.l %d0,-782(%a5)
	lea (%a1,%d7.l),%a4
	clr.l 1200(%a4)
	clr.l 2404(%a4)
	clr.l 3608(%a4)
	clr.l 4252(%a4)
	moveq #15,%d3
	add.l %d0,%d3
	lsr.l #4,%d3
	move.w %d3,%d0
	mulu.w #1800,%d0
	move.l %d1,%a1
	sub.l %a0,%a1
	cmp.l %d0,%a1
	jcs .L4644
	lea (%a0,%d0.l),%a2
	move.l %a2,-758(%a5)
	add.l #1808,%d0
	move.l %d1,%a1
	sub.l %a2,%a1
	cmp.l %d0,%a1
	jcs .L4594
	move.l -758(%a5),%d5
	add.l %d0,%d5
	move.l %d1,%a1
	sub.l %d5,%a1
	cmp.l %d0,%a1
	jcs .L4655
	add.l %d5,%d0
	move.l %d0,512(%a6)
	move.l %d1,%a1
	sub.l %d0,%a1
	cmp.w #4319,%a1
	jls .L4644
	move.l 504(%a6),%d2
	move.l %d0,%a2
	lea (4320,%a2),%a2
	move.l %d1,%a1
	sub.l %a2,%a1
	cmp.w #1151,%a1
	jls .L4594
	tst.l %d2
	jeq .L4594
	move.l %d0,%d4
	add.l #5472,%d4
	move.l %d4,-794(%a5)
	sub.l %d4,%d1
	cmp.l #28671,%d1
	jhi .L4579
	cmp.l #24575,%d1
	jhi .L4580
	cmp.l #20479,%d1
	jhi .L4581
	cmp.l #16383,%d1
	jhi .L4582
	cmp.l #12287,%d1
	jhi .L4583
	cmp.l #8191,%d1
	jls .L4656
	move.l #8192,-790(%a5)
	move.l #13664,%d1
.L4524:
	add.l %d3,%d3
	move.l %d3,-766(%a5)
	add.l %d7,%a0
	move.l %a0,-754(%a5)
	addq.l #2,%d3
	move.l %d2,%d4
	add.l %d0,%d4
	move.l %d4,-778(%a5)
	add.l %d2,%a2
	add.l %d0,%d1
	move.l %d1,512(%a6)
	pea 28.w
	clr.l -(%sp)
	move.l %a2,-(%sp)
	lea memset,%a3
	jsr (%a3)
	move.l #1048576,28(%a2)
	clr.l 32(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 36(%a2)
	jsr (%a3)
	move.l #1048576,64(%a2)
	clr.l 68(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 72(%a2)
	jsr (%a3)
	move.l #1048576,100(%a2)
	clr.l 104(%a2)
	lea (36,%sp),%sp
	pea 28.w
	clr.l -(%sp)
	pea 108(%a2)
	jsr (%a3)
	move.l #1048576,136(%a2)
	clr.l 140(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 144(%a2)
	jsr (%a3)
	move.l #1048576,172(%a2)
	clr.l 176(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 180(%a2)
	jsr (%a3)
	move.l #1048576,208(%a2)
	clr.l 212(%a2)
	lea (36,%sp),%sp
	pea 28.w
	clr.l -(%sp)
	pea 216(%a2)
	jsr (%a3)
	move.l #1048576,244(%a2)
	clr.l 248(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 252(%a2)
	jsr (%a3)
	move.l #1048576,280(%a2)
	clr.l 284(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 288(%a2)
	jsr (%a3)
	move.l #1048576,316(%a2)
	clr.l 320(%a2)
	lea (36,%sp),%sp
	pea 28.w
	clr.l -(%sp)
	pea 324(%a2)
	jsr (%a3)
	move.l #1048576,352(%a2)
	clr.l 356(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 360(%a2)
	jsr (%a3)
	move.l #1048576,388(%a2)
	clr.l 392(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 396(%a2)
	jsr (%a3)
	move.l #1048576,424(%a2)
	clr.l 428(%a2)
	lea (36,%sp),%sp
	pea 28.w
	clr.l -(%sp)
	pea 432(%a2)
	jsr (%a3)
	move.l #1048576,460(%a2)
	clr.l 464(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 468(%a2)
	jsr (%a3)
	move.l #1048576,496(%a2)
	clr.l 500(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 504(%a2)
	jsr (%a3)
	move.l #1048576,532(%a2)
	clr.l 536(%a2)
	lea (36,%sp),%sp
	pea 28.w
	clr.l -(%sp)
	pea 540(%a2)
	jsr (%a3)
	move.l #1048576,568(%a2)
	clr.l 572(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 576(%a2)
	jsr (%a3)
	move.l #1048576,604(%a2)
	clr.l 608(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 612(%a2)
	jsr (%a3)
	move.l #1048576,640(%a2)
	clr.l 644(%a2)
	lea (36,%sp),%sp
	pea 28.w
	clr.l -(%sp)
	pea 648(%a2)
	jsr (%a3)
	move.l #1048576,676(%a2)
	clr.l 680(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 684(%a2)
	jsr (%a3)
	move.l #1048576,712(%a2)
	clr.l 716(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 720(%a2)
	jsr (%a3)
	move.l #1048576,748(%a2)
	clr.l 752(%a2)
	lea (36,%sp),%sp
	pea 28.w
	clr.l -(%sp)
	pea 756(%a2)
	jsr (%a3)
	move.l #1048576,784(%a2)
	clr.l 788(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 792(%a2)
	jsr (%a3)
	move.l #1048576,820(%a2)
	clr.l 824(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 828(%a2)
	jsr (%a3)
	move.l #1048576,856(%a2)
	clr.l 860(%a2)
	lea (36,%sp),%sp
	pea 28.w
	clr.l -(%sp)
	pea 864(%a2)
	jsr (%a3)
	move.l #1048576,892(%a2)
	clr.l 896(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 900(%a2)
	jsr (%a3)
	move.l #1048576,928(%a2)
	clr.l 932(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 936(%a2)
	jsr (%a3)
	move.l #1048576,964(%a2)
	clr.l 968(%a2)
	lea (36,%sp),%sp
	pea 28.w
	clr.l -(%sp)
	pea 972(%a2)
	jsr (%a3)
	move.l #1048576,1000(%a2)
	clr.l 1004(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 1008(%a2)
	jsr (%a3)
	move.l #1048576,1036(%a2)
	clr.l 1040(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 1044(%a2)
	jsr (%a3)
	move.l #1048576,1072(%a2)
	clr.l 1076(%a2)
	lea (36,%sp),%sp
	pea 28.w
	clr.l -(%sp)
	pea 1080(%a2)
	jsr (%a3)
	move.l #1048576,1108(%a2)
	clr.l 1112(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 1116(%a2)
	jsr (%a3)
	move.l #1048576,1144(%a2)
	clr.l 1148(%a2)
	add.l -794(%a5),%d2
	move.l %d7,%a0
	lea 8(%a0,%d5.l),%a3
	move.l -758(%a5),%a0
	lea 8(%a0,%d7.l),%a1
	move.l %a2,%d1
	clr.w %d1
	swap %d1
	lsr.w #8,%d1
	move.l %a2,%d0
	and.l #16777215,%d0
	lea (-574,%a5),%a0
	lea (24,%sp),%sp
	move.l -744(%a5),%d4
.L4525:
	clr.l (%a0)
	addq.l #8,%a0
	cmp.l %d4,%a0
	jne .L4525
	move.b -750(%a5),-2(%a5)
	move.l -786(%a5),-76(%a5)
	move.l -770(%a5),-72(%a5)
	move.w #257,-184(%a5)
	move.b %d1,-182(%a5)
	clr.w %d0
	swap %d0
	move.b %d0,-181(%a5)
	move.w %a2,-180(%a5)
	move.l %d2,-178(%a5)
	move.l -790(%a5),-174(%a5)
	clr.l -170(%a5)
	clr.l -166(%a5)
	move.l -778(%a5),-162(%a5)
	clr.l -158(%a5)
	move.l %a4,-154(%a5)
	move.l %a1,-150(%a5)
	move.l -782(%a5),-146(%a5)
	move.l #180,-142(%a5)
	moveq #5,%d4
	move.l %d4,-138(%a5)
	move.l %d3,-134(%a5)
	move.l %a3,-130(%a5)
	move.l -782(%a5),-126(%a5)
	move.l #180,-122(%a5)
	moveq #5,%d5
	move.l %d5,-118(%a5)
	move.l %d3,-114(%a5)
	move.l -754(%a5),-110(%a5)
	move.l -782(%a5),-106(%a5)
	move.l #180,-102(%a5)
	moveq #5,%d7
	move.l %d7,-98(%a5)
	move.l -766(%a5),-94(%a5)
	move.w #-1,-90(%a5)
	clr.l -88(%a5)
	clr.l -84(%a5)
	clr.l -80(%a5)
	pea 64.w
	pea -574(%a5)
	pea -68(%a5)
	jsr memcpy
	move.w #-1,-4(%a5)
	clr.w -206(%a5)
	lea (12,%sp),%sp
	moveq #3,%d1
	cmp.l 488(%a6),%d1
	jcc .L4526
	move.l 484(%a6),%a0
	move.b 3(%a0),%d0
	move.l 460(%a6),%d2
	tst.b %d0
	jne .L4657
	move.w #78,%a2
	add.l %d2,%a2
	move.l %a2,-794(%a5)
	moveq #82,%d7
	add.l %d2,%d7
	move.l #f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts4find,-790(%a5)
.L4532:
	pea 1.w
	move.l -774(%a5),-(%sp)
	pea 5.w
	move.l %d7,%a0
	move.l (%a0),-(%sp)
	move.l -794(%a5),%a2
	move.l (%a2),-(%sp)
	lea (-736,%a5),%a0
	move.l -790(%a5),%a2
	jsr (%a2)
	move.w -736(%a5),%d7
	lea (20,%sp),%sp
	jeq .L4533
	move.l -106(%a5),%d2
	move.l -102(%a5),%d3
	move.l -98(%a5),%d4
	moveq #15,%d0
	and.l %d2,%d0
	sne %d0
	ext.w %d0
	move.l %d2,%d1
	lsr.l #4,%d1
	move.l %d1,%a0
	sub.w %d0,%a0
	move.l %a0,%d5
	add.l %a0,%d5
	lea __mulsi3,%a2
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	jsr (%a2)
	addq.l #4,%sp
	move.l %d5,(%sp)
	move.l %d0,-(%sp)
	jsr (%a2)
	addq.l #8,%sp
	move.l %d0,%d1
	addq.l #6,%d1
	and.w #65528,%d1
	move.l 512(%a6),%a0
	move.l 508(%a6),%d0
	sub.l %a0,%d0
	cmp.l %d1,%d0
	jcs .L4644
	move.l 504(%a6),%d0
	add.l %a0,%d1
	move.l %d1,512(%a6)
	tst.l %d0
	jeq .L4644
	add.l %a0,%d0
	move.l %d0,%d1
	and.l #16777215,%d1
	clr.w %d1
	swap %d1
	move.b %d1,-203(%a5)
	move.w %d0,-202(%a5)
	move.l %d2,-200(%a5)
	move.l %d3,-196(%a5)
	move.l %d4,-192(%a5)
	move.l %d5,-188(%a5)
	move.w #1,-206(%a5)
	clr.w %d0
	swap %d0
	lsr.w #8,%d0
	move.b %d0,-204(%a5)
	moveq #1,%d7
.L4533:
	move.l %a6,-(%sp)
	move.l -770(%a5),-(%sp)
	move.l -786(%a5),-(%sp)
	jsr f__RINvMs_NtCsh62wMSosMgH_12ami_contract4roomNtB5_4Room6groundNCNvMNtCsaNbh1TE8Id7_8ami_game4playNtB10_4Play4show0EB12_
	lea (12,%sp),%sp
	move.b %d0,-794(%a5)
	move.l -754(%a5),-498(%a5)
	move.l -782(%a5),-494(%a5)
	move.l #180,-490(%a5)
	moveq #5,%d3
	move.l %d3,-486(%a5)
	move.l -766(%a5),-482(%a5)
	move.l -206(%a5),-478(%a5)
	move.l -202(%a5),-474(%a5)
	move.l -198(%a5),-470(%a5)
	move.l -194(%a5),-466(%a5)
	move.l -190(%a5),-462(%a5)
	move.w -186(%a5),-458(%a5)
	move.w #1,-500(%a5)
	move.w #2,-456(%a5)
	move.w #2,-434(%a5)
	clr.l -412(%a5)
	tst.b %d0
	seq %d4
	move.b %d4,-766(%a5)
	sub.l %a0,%a0
	moveq #1,%d0
	move.w #1,%a4
	moveq #0,%d1
	cmp.w #2,%d0
	jeq .L4536
.L4661:
	muls.w #22,%d1
	lea (-500,%a5),%a2
	lea (%a2,%d1.l),%a1
	move.l 2(%a1),-786(%a5)
	move.l 10(%a1),-782(%a5)
	move.l 14(%a1),-778(%a5)
	move.l 18(%a1),-770(%a5)
	move.l %a0,%d2
	addq.l #1,%d2
	move.l %d2,-412(%a5)
	cmp.w #0,%a0
	jne .L4585
	move.b -794(%a5),%d5
.L4537:
	move.l 460(%a6),%a2
	move.l 456(%a6),%a3
	moveq #0,%d4
	move.b %d5,%d4
	move.l %d4,-(%sp)
	move.l -774(%a5),-(%sp)
	pea 5.w
	move.l %a2,-(%sp)
	lea (-730,%a5),%a0
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store4find_llvm_10614012146238878349
	lea (16,%sp),%sp
	btst #0,-729(%a5)
	jeq .L4586
	move.l -728(%a5),-790(%a5)
	move.l -778(%a5),-(%sp)
	move.l -782(%a5),-(%sp)
	jsr __mulsi3
	addq.l #4,%sp
	move.l -770(%a5),(%sp)
	move.l %d0,-(%sp)
	jsr __mulsi3
	addq.l #8,%sp
	move.l %d0,-782(%a5)
	move.l -790(%a5),-(%sp)
	move.l 82(%a2),-(%sp)
	move.l 78(%a2),-(%sp)
	pea -644(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4part
	move.l -640(%a5),%d3
	lea (16,%sp),%sp
	cmp.l -782(%a5),%d3
	jhi .L4587
	move.l %d4,-(%sp)
	move.l -774(%a5),-(%sp)
	pea 5.w
	move.l %a3,-(%sp)
	move.l %a2,-(%sp)
	pea -700(%a5)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store4need
	move.l -700(%a5),%d0
	lea (24,%sp),%sp
	jeq .L4658
	move.l -696(%a5),%d1
	btst #0,-630(%a5)
	jne .L4659
	cmp.l %d3,%d1
	jne .L4548
	move.l %d3,-(%sp)
	move.l %d0,-(%sp)
	move.l -786(%a5),-(%sp)
	jsr memcpy
	lea (12,%sp),%sp
.L4549:
	moveq #3,%d0
	cmp.l %d2,%d0
	jeq .L4660
	move.b %d5,-5(%a5,%d2.l)
	moveq #2,%d1
	cmp.l %a4,%d1
	jeq .L4536
	move.w -478(%a5),%d0
	moveq #1,%d1
	move.w #2,%a4
	tst.w %d0
	jeq .L4536
	move.l %d2,%a0
	cmp.w #2,%d0
	jne .L4661
.L4536:
	move.w %d7,%d4
	move.b -750(%a5),%d7
	move.w -204(%a5),%d3
	move.l %a5,%d2
	add.l #-408,%d2
	pea 202.w
	pea -202(%a5)
	move.l %d2,-(%sp)
	jsr memcpy
	move.w %d4,222(%a6)
	move.w %d3,224(%a6)
	pea 202.w
	move.l %d2,-(%sp)
	pea 226(%a6)
	jsr memcpy
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%a0
	move.l (%a0),%d1
	sub.l -748(%a5),%d1
	moveq #7,%d0
	and.l %d7,%d0
	add.l %d0,%d0
	move.l %d0,%a0
	add.l #g__RNvNtCsaNbh1TE8Id7_8ami_game4told4TOLD_llvm_10614012146238878349,%a0
	move.w %d1,184(%a0)
	lea (24,%sp),%sp
	jra .L4510
.L4651:
	clr.l -(%sp)
	move.l %d3,-(%sp)
	pea 8.w
	move.l %d2,-(%sp)
	lea (-712,%a5),%a0
	lea f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store4find_llvm_10614012146238878349,%a2
	jsr (%a2)
	lea (16,%sp),%sp
	btst #0,-711(%a5)
	jeq .L4500
	move.l -710(%a5),%d4
	clr.l -(%sp)
	pea 255.w
	pea 8.w
	move.l %d2,-(%sp)
	lea (-706,%a5),%a0
	jsr (%a2)
	lea (16,%sp),%sp
	cmp.l -704(%a5),%d4
	seq %d0
	and.b -705(%a5),%d0
	and.b #1,%d0
	or.b %d0,-749(%a5)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4hear
	addq.l #8,%sp
	jra .L4662
.L4654:
	move.b -680(%a5),%d5
	move.b -679(%a5),-760(%a5)
.L4514:
	move.b %d5,%d0
	and.b #-2,%d0
	cmp.b #2,%d0
	jne .L4663
.L4551:
	cmp.b #3,%d5
	jeq .L4641
.L4589:
	moveq #2,%d5
	move.l #g_anon_2f7f266847d191c00359763f0f390fd1_0,%d1
	moveq #47,%d0
	move.l 464(%a6),%d3
	move.l %d1,-666(%a5)
	move.l %d0,-662(%a5)
	clr.b -658(%a5)
	lea (-666,%a5),%a0
	move.l %a0,-624(%a5)
	moveq #1,%d2
	move.l %d2,-620(%a5)
	clr.w -626(%a5)
	move.b #2,-628(%a5)
	moveq #12,%d2
	lea f__RNvMs_NtCs6myXnTnIVG7_10ami_screen5boardNtB6_6Screen5board,%a2
.L4557:
	clr.l -(%sp)
	clr.l -(%sp)
	move.l %d6,-(%sp)
	move.l %d3,-(%sp)
	jsr (%a2)
	subq.l #1,%d2
	lea (16,%sp),%sp
	jne .L4557
	move.l 456(%a6),%a0
	move.l 24(%a0),-(%sp)
	jsr f__RNvMNtCsfjgNGBocIIh_11ami_machine4diskNtB2_4Disk5motor
	addq.l #4,%sp
	moveq #0,%d2
	move.b -760(%a5),%d2
.L4558:
	move.w #50,%a0
.L4560:
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%a1
	move.l (%a1),%d1
.L4559:
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%a1
	move.l (%a1),%d0
	cmp.l %d1,%d0
	jeq .L4559
	subq.l #1,%a0
	cmp.w #0,%a0
	jne .L4560
	cmp.b #2,%d5
	jne .L4563
	move.l %d2,-(%sp)
	move.l 456(%a6),%a0
	move.l 24(%a0),-(%sp)
	move.l 460(%a6),%d1
	addq.l #6,%d1
	move.l %d1,-(%sp)
	jsr f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts4look
	lea (12,%sp),%sp
	tst.b %d0
	jeq .L4558
.L4563:
	move.l 464(%a6),%d3
	move.l #g_anon_2f7f266847d191c00359763f0f390fd1_2,-666(%a5)
	moveq #35,%d0
	move.l %d0,-662(%a5)
	clr.b -658(%a5)
	lea (-666,%a5),%a0
	move.l %a0,-624(%a5)
	moveq #1,%d1
	move.l %d1,-620(%a5)
	clr.w -626(%a5)
	move.b #2,-628(%a5)
	moveq #12,%d2
.L4562:
	clr.l -(%sp)
	clr.l -(%sp)
	move.l %d6,-(%sp)
	move.l %d3,-(%sp)
	jsr (%a2)
	subq.l #1,%d2
	lea (16,%sp),%sp
	jeq .L4511
	clr.l -(%sp)
	clr.l -(%sp)
	move.l %d6,-(%sp)
	move.l %d3,-(%sp)
	jsr (%a2)
	subq.l #1,%d2
	lea (16,%sp),%sp
	jne .L4562
	jra .L4511
.L4577:
	move.w #-256,%d2
.L4484:
	move.w %d2,%d0
	movem.l -836(%a5),#23804
	unlk %a5
	rts
.L4650:
	and.l #255,%d0
	add.l #188,%d0
	add.l %a6,%d0
	lea (188,%a6),%a0
.L4575:
	cmp.b (%a0),%d7
	jeq .L4664
.L4576:
	addq.l #1,%a0
	cmp.l %d0,%a0
	jeq .L4593
	cmp.b (%a0),%d7
	jne .L4576
.L4664:
	moveq #-69,%d0
	not.b %d0
	sub.l %a6,%d0
	add.l %a0,%d0
	and.l #2147483632,%d0
	move.l %d0,568(%a6)
	move.b #1,-759(%a5)
	jra .L4665
.L4652:
	lea f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play7picture,%a2
.L4508:
	cmp.b #56,%d0
	jls .L4512
	moveq #56,%d0
.L4512:
	addq.b #8,%d0
	move.b %d0,765(%a6)
	move.l %a6,-(%sp)
	jsr (%a2)
	addq.l #4,%sp
	cmp.w #2,222(%a6)
	jeq .L4509
	move.b 765(%a6),%d0
	move.b %d0,%d1
	or.b 221(%a6),%d1
	cmp.b #63,%d1
	jls .L4508
	jra .L4509
.L4587:
	move.b -740(%a5),%d0
	move.b -740(%a5),-760(%a5)
	move.b %d0,-740(%a5)
	moveq #3,%d5
.L4641:
	move.l #g_anon_2f7f266847d191c00359763f0f390fd1_1,%d1
	moveq #46,%d0
	move.l 464(%a6),%d3
	move.l %d1,-666(%a5)
	move.l %d0,-662(%a5)
	clr.b -658(%a5)
	lea (-666,%a5),%a0
	move.l %a0,-624(%a5)
	moveq #1,%d2
	move.l %d2,-620(%a5)
	clr.w -626(%a5)
	move.b #2,-628(%a5)
	moveq #12,%d2
	lea f__RNvMs_NtCs6myXnTnIVG7_10ami_screen5boardNtB6_6Screen5board,%a2
	jra .L4557
.L4653:
	and.l #255,%d0
	lsl.l #4,%d0
	lea 6(%a6,%d0.l),%a1
	move.b 187(%a6),%d0
	lea (6,%a6),%a0
.L4566:
	cmp.b 12(%a0),%d0
	jeq .L4666
	lea (16,%a0),%a0
	cmp.l %a1,%a0
	jne .L4566
	clr.w %d1
.L4568:
	move.l 352(%a6),%a0
	moveq #1,%d4
	cmp.l 356(%a6),%d4
	jcc .L4569
	moveq #0,%d0
	move.b (%a0),%d0
	lsl.l #8,%d0
	or.b 1(%a0),%d0
	cmp.l #319,%d0
	jls .L4571
	cmp.w #159,%d1
	jle .L4592
	and.l #65535,%d1
	add.l #-160,%d1
	add.l #-320,%d0
	cmp.l %d0,%d1
	jcc .L4573
	move.l %d1,%d0
.L4573:
	lsl.l #8,%d0
	move.l %d0,520(%a6)
	move.l g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%d0
	move.l %d0,748(%a6)
	moveq #1,%d5
	jra .L4667
.L4579:
	move.l #28672,-790(%a5)
	move.l #34144,%d1
	add.l %d3,%d3
	move.l %d3,-766(%a5)
	add.l %d7,%a0
	move.l %a0,-754(%a5)
	addq.l #2,%d3
	move.l %d2,%d4
	add.l %d0,%d4
	move.l %d4,-778(%a5)
	add.l %d2,%a2
	add.l %d0,%d1
	move.l %d1,512(%a6)
	pea 28.w
	clr.l -(%sp)
	move.l %a2,-(%sp)
	lea memset,%a3
	jsr (%a3)
	move.l #1048576,28(%a2)
	clr.l 32(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 36(%a2)
	jsr (%a3)
	move.l #1048576,64(%a2)
	clr.l 68(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 72(%a2)
	jsr (%a3)
	move.l #1048576,100(%a2)
	clr.l 104(%a2)
	lea (36,%sp),%sp
	pea 28.w
	clr.l -(%sp)
	pea 108(%a2)
	jsr (%a3)
	move.l #1048576,136(%a2)
	clr.l 140(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 144(%a2)
	jsr (%a3)
	move.l #1048576,172(%a2)
	clr.l 176(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 180(%a2)
	jsr (%a3)
	move.l #1048576,208(%a2)
	clr.l 212(%a2)
	lea (36,%sp),%sp
	pea 28.w
	clr.l -(%sp)
	pea 216(%a2)
	jsr (%a3)
	move.l #1048576,244(%a2)
	clr.l 248(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 252(%a2)
	jsr (%a3)
	move.l #1048576,280(%a2)
	clr.l 284(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 288(%a2)
	jsr (%a3)
	move.l #1048576,316(%a2)
	clr.l 320(%a2)
	lea (36,%sp),%sp
	pea 28.w
	clr.l -(%sp)
	pea 324(%a2)
	jsr (%a3)
	move.l #1048576,352(%a2)
	clr.l 356(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 360(%a2)
	jsr (%a3)
	move.l #1048576,388(%a2)
	clr.l 392(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 396(%a2)
	jsr (%a3)
	move.l #1048576,424(%a2)
	clr.l 428(%a2)
	lea (36,%sp),%sp
	pea 28.w
	clr.l -(%sp)
	pea 432(%a2)
	jsr (%a3)
	move.l #1048576,460(%a2)
	clr.l 464(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 468(%a2)
	jsr (%a3)
	move.l #1048576,496(%a2)
	clr.l 500(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 504(%a2)
	jsr (%a3)
	move.l #1048576,532(%a2)
	clr.l 536(%a2)
	lea (36,%sp),%sp
	pea 28.w
	clr.l -(%sp)
	pea 540(%a2)
	jsr (%a3)
	move.l #1048576,568(%a2)
	clr.l 572(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 576(%a2)
	jsr (%a3)
	move.l #1048576,604(%a2)
	clr.l 608(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 612(%a2)
	jsr (%a3)
	move.l #1048576,640(%a2)
	clr.l 644(%a2)
	lea (36,%sp),%sp
	pea 28.w
	clr.l -(%sp)
	pea 648(%a2)
	jsr (%a3)
	move.l #1048576,676(%a2)
	clr.l 680(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 684(%a2)
	jsr (%a3)
	move.l #1048576,712(%a2)
	clr.l 716(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 720(%a2)
	jsr (%a3)
	move.l #1048576,748(%a2)
	clr.l 752(%a2)
	lea (36,%sp),%sp
	pea 28.w
	clr.l -(%sp)
	pea 756(%a2)
	jsr (%a3)
	move.l #1048576,784(%a2)
	clr.l 788(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 792(%a2)
	jsr (%a3)
	move.l #1048576,820(%a2)
	clr.l 824(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 828(%a2)
	jsr (%a3)
	move.l #1048576,856(%a2)
	clr.l 860(%a2)
	lea (36,%sp),%sp
	pea 28.w
	clr.l -(%sp)
	pea 864(%a2)
	jsr (%a3)
	move.l #1048576,892(%a2)
	clr.l 896(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 900(%a2)
	jsr (%a3)
	move.l #1048576,928(%a2)
	clr.l 932(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 936(%a2)
	jsr (%a3)
	move.l #1048576,964(%a2)
	clr.l 968(%a2)
	lea (36,%sp),%sp
	pea 28.w
	clr.l -(%sp)
	pea 972(%a2)
	jsr (%a3)
	move.l #1048576,1000(%a2)
	clr.l 1004(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 1008(%a2)
	jsr (%a3)
	move.l #1048576,1036(%a2)
	clr.l 1040(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 1044(%a2)
	jsr (%a3)
	move.l #1048576,1072(%a2)
	clr.l 1076(%a2)
	lea (36,%sp),%sp
	pea 28.w
	clr.l -(%sp)
	pea 1080(%a2)
	jsr (%a3)
	move.l #1048576,1108(%a2)
	clr.l 1112(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 1116(%a2)
	jsr (%a3)
	move.l #1048576,1144(%a2)
	clr.l 1148(%a2)
	add.l -794(%a5),%d2
	move.l %d7,%a0
	lea 8(%a0,%d5.l),%a3
	move.l -758(%a5),%a0
	lea 8(%a0,%d7.l),%a1
	move.l %a2,%d1
	clr.w %d1
	swap %d1
	lsr.w #8,%d1
	move.l %a2,%d0
	and.l #16777215,%d0
	lea (-574,%a5),%a0
	lea (24,%sp),%sp
	move.l -744(%a5),%d4
	jra .L4525
.L4649:
	pea 255.w
	move.l 460(%a4),-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4hear
	addq.l #8,%sp
	move.w %d2,%d0
	movem.l -836(%a5),#23804
	unlk %a5
	rts
.L4582:
	move.l #16384,-790(%a5)
	move.l #21856,%d1
	add.l %d3,%d3
	move.l %d3,-766(%a5)
	add.l %d7,%a0
	move.l %a0,-754(%a5)
	addq.l #2,%d3
	move.l %d2,%d4
	add.l %d0,%d4
	move.l %d4,-778(%a5)
	add.l %d2,%a2
	add.l %d0,%d1
	move.l %d1,512(%a6)
	pea 28.w
	clr.l -(%sp)
	move.l %a2,-(%sp)
	lea memset,%a3
	jsr (%a3)
	move.l #1048576,28(%a2)
	clr.l 32(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 36(%a2)
	jsr (%a3)
	move.l #1048576,64(%a2)
	clr.l 68(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 72(%a2)
	jsr (%a3)
	move.l #1048576,100(%a2)
	clr.l 104(%a2)
	lea (36,%sp),%sp
	pea 28.w
	clr.l -(%sp)
	pea 108(%a2)
	jsr (%a3)
	move.l #1048576,136(%a2)
	clr.l 140(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 144(%a2)
	jsr (%a3)
	move.l #1048576,172(%a2)
	clr.l 176(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 180(%a2)
	jsr (%a3)
	move.l #1048576,208(%a2)
	clr.l 212(%a2)
	lea (36,%sp),%sp
	pea 28.w
	clr.l -(%sp)
	pea 216(%a2)
	jsr (%a3)
	move.l #1048576,244(%a2)
	clr.l 248(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 252(%a2)
	jsr (%a3)
	move.l #1048576,280(%a2)
	clr.l 284(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 288(%a2)
	jsr (%a3)
	move.l #1048576,316(%a2)
	clr.l 320(%a2)
	lea (36,%sp),%sp
	pea 28.w
	clr.l -(%sp)
	pea 324(%a2)
	jsr (%a3)
	move.l #1048576,352(%a2)
	clr.l 356(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 360(%a2)
	jsr (%a3)
	move.l #1048576,388(%a2)
	clr.l 392(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 396(%a2)
	jsr (%a3)
	move.l #1048576,424(%a2)
	clr.l 428(%a2)
	lea (36,%sp),%sp
	pea 28.w
	clr.l -(%sp)
	pea 432(%a2)
	jsr (%a3)
	move.l #1048576,460(%a2)
	clr.l 464(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 468(%a2)
	jsr (%a3)
	move.l #1048576,496(%a2)
	clr.l 500(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 504(%a2)
	jsr (%a3)
	move.l #1048576,532(%a2)
	clr.l 536(%a2)
	lea (36,%sp),%sp
	pea 28.w
	clr.l -(%sp)
	pea 540(%a2)
	jsr (%a3)
	move.l #1048576,568(%a2)
	clr.l 572(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 576(%a2)
	jsr (%a3)
	move.l #1048576,604(%a2)
	clr.l 608(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 612(%a2)
	jsr (%a3)
	move.l #1048576,640(%a2)
	clr.l 644(%a2)
	lea (36,%sp),%sp
	pea 28.w
	clr.l -(%sp)
	pea 648(%a2)
	jsr (%a3)
	move.l #1048576,676(%a2)
	clr.l 680(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 684(%a2)
	jsr (%a3)
	move.l #1048576,712(%a2)
	clr.l 716(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 720(%a2)
	jsr (%a3)
	move.l #1048576,748(%a2)
	clr.l 752(%a2)
	lea (36,%sp),%sp
	pea 28.w
	clr.l -(%sp)
	pea 756(%a2)
	jsr (%a3)
	move.l #1048576,784(%a2)
	clr.l 788(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 792(%a2)
	jsr (%a3)
	move.l #1048576,820(%a2)
	clr.l 824(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 828(%a2)
	jsr (%a3)
	move.l #1048576,856(%a2)
	clr.l 860(%a2)
	lea (36,%sp),%sp
	pea 28.w
	clr.l -(%sp)
	pea 864(%a2)
	jsr (%a3)
	move.l #1048576,892(%a2)
	clr.l 896(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 900(%a2)
	jsr (%a3)
	move.l #1048576,928(%a2)
	clr.l 932(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 936(%a2)
	jsr (%a3)
	move.l #1048576,964(%a2)
	clr.l 968(%a2)
	lea (36,%sp),%sp
	pea 28.w
	clr.l -(%sp)
	pea 972(%a2)
	jsr (%a3)
	move.l #1048576,1000(%a2)
	clr.l 1004(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 1008(%a2)
	jsr (%a3)
	move.l #1048576,1036(%a2)
	clr.l 1040(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 1044(%a2)
	jsr (%a3)
	move.l #1048576,1072(%a2)
	clr.l 1076(%a2)
	lea (36,%sp),%sp
	pea 28.w
	clr.l -(%sp)
	pea 1080(%a2)
	jsr (%a3)
	move.l #1048576,1108(%a2)
	clr.l 1112(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 1116(%a2)
	jsr (%a3)
	move.l #1048576,1144(%a2)
	clr.l 1148(%a2)
	add.l -794(%a5),%d2
	move.l %d7,%a0
	lea 8(%a0,%d5.l),%a3
	move.l -758(%a5),%a0
	lea 8(%a0,%d7.l),%a1
	move.l %a2,%d1
	clr.w %d1
	swap %d1
	lsr.w #8,%d1
	move.l %a2,%d0
	and.l #16777215,%d0
	lea (-574,%a5),%a0
	lea (24,%sp),%sp
	move.l -744(%a5),%d4
	jra .L4525
.L4585:
	move.b -766(%a5),%d5
	neg.b %d5
	jra .L4537
.L4666:
	move.w 4(%a0),%d1
	jra .L4568
.L4657:
	cmp.b #8,%d0
	jls .L4529
	moveq #8,%d0
.L4529:
	and.l #255,%d0
	move.l %d0,-758(%a5)
	lea (-68,%a5),%a4
	moveq #0,%d3
	move.w #78,%a3
	add.l %d2,%a3
	move.w #82,%a2
	add.l %d2,%a2
	move.l #f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts4find,-790(%a5)
	move.l %a6,-778(%a5)
	move.l %d2,%a6
.L4530:
	move.w -762(%a5),-668(%a5)
	moveq #0,%d5
	not.b %d5
	and.l %d3,%d5
	moveq #2,%d4
	moveq #0,%d0
.L4531:
	move.l %a3,-794(%a5)
	move.l %a2,%d7
	lea (%a5,%d0.l),%a0
	moveq #0,%d2
	move.b -668(%a0),%d2
	move.l %d2,-(%sp)
	move.l %d5,-(%sp)
	pea 7.w
	move.l (%a2),-(%sp)
	move.l (%a3),-(%sp)
	lea (-718,%a5),%a0
	move.l -790(%a5),%a1
	jsr (%a1)
	lea (20,%sp),%sp
	tst.w -718(%a5)
	jne .L4668
.L4554:
	moveq #1,%d0
	cmp.l %d4,%d0
	jne .L4588
.L4670:
	addq.l #1,%d3
	addq.l #8,%a4
	cmp.l -758(%a5),%d3
	jne .L4530
	move.l -778(%a5),%a6
	jra .L4532
.L4668:
	move.l %d2,-(%sp)
	move.l %d5,-(%sp)
	pea 7.w
	move.l -778(%a5),%a2
	move.l 456(%a2),-(%sp)
	move.l %a6,-(%sp)
	pea -692(%a5)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store4need
	move.l -692(%a5),%d0
	lea (24,%sp),%sp
	jeq .L4669
	move.l -688(%a5),4(%a4)
	move.l %d0,(%a4)
	move.l -778(%a5),%a2
	move.l 460(%a2),%a6
	lea (78,%a6),%a3
	move.l %a3,-794(%a5)
	lea (82,%a6),%a2
	move.l %a2,%d7
	moveq #1,%d0
	cmp.l %d4,%d0
	jeq .L4670
.L4588:
	moveq #1,%d4
	move.l %a3,-794(%a5)
	move.l %a2,%d7
	lea (%a5,%d0.l),%a0
	moveq #0,%d2
	move.b -668(%a0),%d2
	move.l %d2,-(%sp)
	move.l %d5,-(%sp)
	pea 7.w
	move.l (%a2),-(%sp)
	move.l (%a3),-(%sp)
	lea (-718,%a5),%a0
	move.l -790(%a5),%a1
	jsr (%a1)
	lea (20,%sp),%sp
	tst.w -718(%a5)
	jeq .L4554
	jra .L4668
.L4580:
	move.l #24576,-790(%a5)
	move.l #30048,%d1
	add.l %d3,%d3
	move.l %d3,-766(%a5)
	add.l %d7,%a0
	move.l %a0,-754(%a5)
	addq.l #2,%d3
	move.l %d2,%d4
	add.l %d0,%d4
	move.l %d4,-778(%a5)
	add.l %d2,%a2
	add.l %d0,%d1
	move.l %d1,512(%a6)
	pea 28.w
	clr.l -(%sp)
	move.l %a2,-(%sp)
	lea memset,%a3
	jsr (%a3)
	move.l #1048576,28(%a2)
	clr.l 32(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 36(%a2)
	jsr (%a3)
	move.l #1048576,64(%a2)
	clr.l 68(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 72(%a2)
	jsr (%a3)
	move.l #1048576,100(%a2)
	clr.l 104(%a2)
	lea (36,%sp),%sp
	pea 28.w
	clr.l -(%sp)
	pea 108(%a2)
	jsr (%a3)
	move.l #1048576,136(%a2)
	clr.l 140(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 144(%a2)
	jsr (%a3)
	move.l #1048576,172(%a2)
	clr.l 176(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 180(%a2)
	jsr (%a3)
	move.l #1048576,208(%a2)
	clr.l 212(%a2)
	lea (36,%sp),%sp
	pea 28.w
	clr.l -(%sp)
	pea 216(%a2)
	jsr (%a3)
	move.l #1048576,244(%a2)
	clr.l 248(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 252(%a2)
	jsr (%a3)
	move.l #1048576,280(%a2)
	clr.l 284(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 288(%a2)
	jsr (%a3)
	move.l #1048576,316(%a2)
	clr.l 320(%a2)
	lea (36,%sp),%sp
	pea 28.w
	clr.l -(%sp)
	pea 324(%a2)
	jsr (%a3)
	move.l #1048576,352(%a2)
	clr.l 356(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 360(%a2)
	jsr (%a3)
	move.l #1048576,388(%a2)
	clr.l 392(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 396(%a2)
	jsr (%a3)
	move.l #1048576,424(%a2)
	clr.l 428(%a2)
	lea (36,%sp),%sp
	pea 28.w
	clr.l -(%sp)
	pea 432(%a2)
	jsr (%a3)
	move.l #1048576,460(%a2)
	clr.l 464(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 468(%a2)
	jsr (%a3)
	move.l #1048576,496(%a2)
	clr.l 500(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 504(%a2)
	jsr (%a3)
	move.l #1048576,532(%a2)
	clr.l 536(%a2)
	lea (36,%sp),%sp
	pea 28.w
	clr.l -(%sp)
	pea 540(%a2)
	jsr (%a3)
	move.l #1048576,568(%a2)
	clr.l 572(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 576(%a2)
	jsr (%a3)
	move.l #1048576,604(%a2)
	clr.l 608(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 612(%a2)
	jsr (%a3)
	move.l #1048576,640(%a2)
	clr.l 644(%a2)
	lea (36,%sp),%sp
	pea 28.w
	clr.l -(%sp)
	pea 648(%a2)
	jsr (%a3)
	move.l #1048576,676(%a2)
	clr.l 680(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 684(%a2)
	jsr (%a3)
	move.l #1048576,712(%a2)
	clr.l 716(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 720(%a2)
	jsr (%a3)
	move.l #1048576,748(%a2)
	clr.l 752(%a2)
	lea (36,%sp),%sp
	pea 28.w
	clr.l -(%sp)
	pea 756(%a2)
	jsr (%a3)
	move.l #1048576,784(%a2)
	clr.l 788(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 792(%a2)
	jsr (%a3)
	move.l #1048576,820(%a2)
	clr.l 824(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 828(%a2)
	jsr (%a3)
	move.l #1048576,856(%a2)
	clr.l 860(%a2)
	lea (36,%sp),%sp
	pea 28.w
	clr.l -(%sp)
	pea 864(%a2)
	jsr (%a3)
	move.l #1048576,892(%a2)
	clr.l 896(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 900(%a2)
	jsr (%a3)
	move.l #1048576,928(%a2)
	clr.l 932(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 936(%a2)
	jsr (%a3)
	move.l #1048576,964(%a2)
	clr.l 968(%a2)
	lea (36,%sp),%sp
	pea 28.w
	clr.l -(%sp)
	pea 972(%a2)
	jsr (%a3)
	move.l #1048576,1000(%a2)
	clr.l 1004(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 1008(%a2)
	jsr (%a3)
	move.l #1048576,1036(%a2)
	clr.l 1040(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 1044(%a2)
	jsr (%a3)
	move.l #1048576,1072(%a2)
	clr.l 1076(%a2)
	lea (36,%sp),%sp
	pea 28.w
	clr.l -(%sp)
	pea 1080(%a2)
	jsr (%a3)
	move.l #1048576,1108(%a2)
	clr.l 1112(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 1116(%a2)
	jsr (%a3)
	move.l #1048576,1144(%a2)
	clr.l 1148(%a2)
	add.l -794(%a5),%d2
	move.l %d7,%a0
	lea 8(%a0,%d5.l),%a3
	move.l -758(%a5),%a0
	lea 8(%a0,%d7.l),%a1
	move.l %a2,%d1
	clr.w %d1
	swap %d1
	lsr.w #8,%d1
	move.l %a2,%d0
	and.l #16777215,%d0
	lea (-574,%a5),%a0
	lea (24,%sp),%sp
	move.l -744(%a5),%d4
	jra .L4525
.L4659:
	clr.l -650(%a5)
	clr.b -646(%a5)
	clr.w -656(%a5)
	pea 1.w
	move.l %d3,-(%sp)
	move.l -786(%a5),-(%sp)
	move.l %d1,-(%sp)
	move.l %d0,-(%sp)
	pea -656(%a5)
	lea (-724,%a5),%a0
	jsr f__RNvMNtCsh62wMSosMgH_12ami_contract3lz4NtB2_6Unpack4feed
	lea (24,%sp),%sp
	cmp.w #1,-724(%a5)
	jeq .L4549
	move.b -739(%a5),%d0
	move.b %d0,-740(%a5)
	move.b -740(%a5),-760(%a5)
	move.b %d0,-740(%a5)
	moveq #3,%d5
	jra .L4641
.L4581:
	move.l #20480,-790(%a5)
	move.l #25952,%d1
	add.l %d3,%d3
	move.l %d3,-766(%a5)
	add.l %d7,%a0
	move.l %a0,-754(%a5)
	addq.l #2,%d3
	move.l %d2,%d4
	add.l %d0,%d4
	move.l %d4,-778(%a5)
	add.l %d2,%a2
	add.l %d0,%d1
	move.l %d1,512(%a6)
	pea 28.w
	clr.l -(%sp)
	move.l %a2,-(%sp)
	lea memset,%a3
	jsr (%a3)
	move.l #1048576,28(%a2)
	clr.l 32(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 36(%a2)
	jsr (%a3)
	move.l #1048576,64(%a2)
	clr.l 68(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 72(%a2)
	jsr (%a3)
	move.l #1048576,100(%a2)
	clr.l 104(%a2)
	lea (36,%sp),%sp
	pea 28.w
	clr.l -(%sp)
	pea 108(%a2)
	jsr (%a3)
	move.l #1048576,136(%a2)
	clr.l 140(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 144(%a2)
	jsr (%a3)
	move.l #1048576,172(%a2)
	clr.l 176(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 180(%a2)
	jsr (%a3)
	move.l #1048576,208(%a2)
	clr.l 212(%a2)
	lea (36,%sp),%sp
	pea 28.w
	clr.l -(%sp)
	pea 216(%a2)
	jsr (%a3)
	move.l #1048576,244(%a2)
	clr.l 248(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 252(%a2)
	jsr (%a3)
	move.l #1048576,280(%a2)
	clr.l 284(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 288(%a2)
	jsr (%a3)
	move.l #1048576,316(%a2)
	clr.l 320(%a2)
	lea (36,%sp),%sp
	pea 28.w
	clr.l -(%sp)
	pea 324(%a2)
	jsr (%a3)
	move.l #1048576,352(%a2)
	clr.l 356(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 360(%a2)
	jsr (%a3)
	move.l #1048576,388(%a2)
	clr.l 392(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 396(%a2)
	jsr (%a3)
	move.l #1048576,424(%a2)
	clr.l 428(%a2)
	lea (36,%sp),%sp
	pea 28.w
	clr.l -(%sp)
	pea 432(%a2)
	jsr (%a3)
	move.l #1048576,460(%a2)
	clr.l 464(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 468(%a2)
	jsr (%a3)
	move.l #1048576,496(%a2)
	clr.l 500(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 504(%a2)
	jsr (%a3)
	move.l #1048576,532(%a2)
	clr.l 536(%a2)
	lea (36,%sp),%sp
	pea 28.w
	clr.l -(%sp)
	pea 540(%a2)
	jsr (%a3)
	move.l #1048576,568(%a2)
	clr.l 572(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 576(%a2)
	jsr (%a3)
	move.l #1048576,604(%a2)
	clr.l 608(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 612(%a2)
	jsr (%a3)
	move.l #1048576,640(%a2)
	clr.l 644(%a2)
	lea (36,%sp),%sp
	pea 28.w
	clr.l -(%sp)
	pea 648(%a2)
	jsr (%a3)
	move.l #1048576,676(%a2)
	clr.l 680(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 684(%a2)
	jsr (%a3)
	move.l #1048576,712(%a2)
	clr.l 716(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 720(%a2)
	jsr (%a3)
	move.l #1048576,748(%a2)
	clr.l 752(%a2)
	lea (36,%sp),%sp
	pea 28.w
	clr.l -(%sp)
	pea 756(%a2)
	jsr (%a3)
	move.l #1048576,784(%a2)
	clr.l 788(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 792(%a2)
	jsr (%a3)
	move.l #1048576,820(%a2)
	clr.l 824(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 828(%a2)
	jsr (%a3)
	move.l #1048576,856(%a2)
	clr.l 860(%a2)
	lea (36,%sp),%sp
	pea 28.w
	clr.l -(%sp)
	pea 864(%a2)
	jsr (%a3)
	move.l #1048576,892(%a2)
	clr.l 896(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 900(%a2)
	jsr (%a3)
	move.l #1048576,928(%a2)
	clr.l 932(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 936(%a2)
	jsr (%a3)
	move.l #1048576,964(%a2)
	clr.l 968(%a2)
	lea (36,%sp),%sp
	pea 28.w
	clr.l -(%sp)
	pea 972(%a2)
	jsr (%a3)
	move.l #1048576,1000(%a2)
	clr.l 1004(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 1008(%a2)
	jsr (%a3)
	move.l #1048576,1036(%a2)
	clr.l 1040(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 1044(%a2)
	jsr (%a3)
	move.l #1048576,1072(%a2)
	clr.l 1076(%a2)
	lea (36,%sp),%sp
	pea 28.w
	clr.l -(%sp)
	pea 1080(%a2)
	jsr (%a3)
	move.l #1048576,1108(%a2)
	clr.l 1112(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 1116(%a2)
	jsr (%a3)
	move.l #1048576,1144(%a2)
	clr.l 1148(%a2)
	add.l -794(%a5),%d2
	move.l %d7,%a0
	lea 8(%a0,%d5.l),%a3
	move.l -758(%a5),%a0
	lea 8(%a0,%d7.l),%a1
	move.l %a2,%d1
	clr.w %d1
	swap %d1
	lsr.w #8,%d1
	move.l %a2,%d0
	and.l #16777215,%d0
	lea (-574,%a5),%a0
	lea (24,%sp),%sp
	move.l -744(%a5),%d4
	jra .L4525
.L4583:
	move.l #12288,-790(%a5)
	move.l #17760,%d1
	add.l %d3,%d3
	move.l %d3,-766(%a5)
	add.l %d7,%a0
	move.l %a0,-754(%a5)
	addq.l #2,%d3
	move.l %d2,%d4
	add.l %d0,%d4
	move.l %d4,-778(%a5)
	add.l %d2,%a2
	add.l %d0,%d1
	move.l %d1,512(%a6)
	pea 28.w
	clr.l -(%sp)
	move.l %a2,-(%sp)
	lea memset,%a3
	jsr (%a3)
	move.l #1048576,28(%a2)
	clr.l 32(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 36(%a2)
	jsr (%a3)
	move.l #1048576,64(%a2)
	clr.l 68(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 72(%a2)
	jsr (%a3)
	move.l #1048576,100(%a2)
	clr.l 104(%a2)
	lea (36,%sp),%sp
	pea 28.w
	clr.l -(%sp)
	pea 108(%a2)
	jsr (%a3)
	move.l #1048576,136(%a2)
	clr.l 140(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 144(%a2)
	jsr (%a3)
	move.l #1048576,172(%a2)
	clr.l 176(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 180(%a2)
	jsr (%a3)
	move.l #1048576,208(%a2)
	clr.l 212(%a2)
	lea (36,%sp),%sp
	pea 28.w
	clr.l -(%sp)
	pea 216(%a2)
	jsr (%a3)
	move.l #1048576,244(%a2)
	clr.l 248(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 252(%a2)
	jsr (%a3)
	move.l #1048576,280(%a2)
	clr.l 284(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 288(%a2)
	jsr (%a3)
	move.l #1048576,316(%a2)
	clr.l 320(%a2)
	lea (36,%sp),%sp
	pea 28.w
	clr.l -(%sp)
	pea 324(%a2)
	jsr (%a3)
	move.l #1048576,352(%a2)
	clr.l 356(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 360(%a2)
	jsr (%a3)
	move.l #1048576,388(%a2)
	clr.l 392(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 396(%a2)
	jsr (%a3)
	move.l #1048576,424(%a2)
	clr.l 428(%a2)
	lea (36,%sp),%sp
	pea 28.w
	clr.l -(%sp)
	pea 432(%a2)
	jsr (%a3)
	move.l #1048576,460(%a2)
	clr.l 464(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 468(%a2)
	jsr (%a3)
	move.l #1048576,496(%a2)
	clr.l 500(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 504(%a2)
	jsr (%a3)
	move.l #1048576,532(%a2)
	clr.l 536(%a2)
	lea (36,%sp),%sp
	pea 28.w
	clr.l -(%sp)
	pea 540(%a2)
	jsr (%a3)
	move.l #1048576,568(%a2)
	clr.l 572(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 576(%a2)
	jsr (%a3)
	move.l #1048576,604(%a2)
	clr.l 608(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 612(%a2)
	jsr (%a3)
	move.l #1048576,640(%a2)
	clr.l 644(%a2)
	lea (36,%sp),%sp
	pea 28.w
	clr.l -(%sp)
	pea 648(%a2)
	jsr (%a3)
	move.l #1048576,676(%a2)
	clr.l 680(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 684(%a2)
	jsr (%a3)
	move.l #1048576,712(%a2)
	clr.l 716(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 720(%a2)
	jsr (%a3)
	move.l #1048576,748(%a2)
	clr.l 752(%a2)
	lea (36,%sp),%sp
	pea 28.w
	clr.l -(%sp)
	pea 756(%a2)
	jsr (%a3)
	move.l #1048576,784(%a2)
	clr.l 788(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 792(%a2)
	jsr (%a3)
	move.l #1048576,820(%a2)
	clr.l 824(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 828(%a2)
	jsr (%a3)
	move.l #1048576,856(%a2)
	clr.l 860(%a2)
	lea (36,%sp),%sp
	pea 28.w
	clr.l -(%sp)
	pea 864(%a2)
	jsr (%a3)
	move.l #1048576,892(%a2)
	clr.l 896(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 900(%a2)
	jsr (%a3)
	move.l #1048576,928(%a2)
	clr.l 932(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 936(%a2)
	jsr (%a3)
	move.l #1048576,964(%a2)
	clr.l 968(%a2)
	lea (36,%sp),%sp
	pea 28.w
	clr.l -(%sp)
	pea 972(%a2)
	jsr (%a3)
	move.l #1048576,1000(%a2)
	clr.l 1004(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 1008(%a2)
	jsr (%a3)
	move.l #1048576,1036(%a2)
	clr.l 1040(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 1044(%a2)
	jsr (%a3)
	move.l #1048576,1072(%a2)
	clr.l 1076(%a2)
	lea (36,%sp),%sp
	pea 28.w
	clr.l -(%sp)
	pea 1080(%a2)
	jsr (%a3)
	move.l #1048576,1108(%a2)
	clr.l 1112(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 1116(%a2)
	jsr (%a3)
	move.l #1048576,1144(%a2)
	clr.l 1148(%a2)
	add.l -794(%a5),%d2
	move.l %d7,%a0
	lea 8(%a0,%d5.l),%a3
	move.l -758(%a5),%a0
	lea 8(%a0,%d7.l),%a1
	move.l %a2,%d1
	clr.w %d1
	swap %d1
	lsr.w #8,%d1
	move.l %a2,%d0
	and.l #16777215,%d0
	lea (-574,%a5),%a0
	lea (24,%sp),%sp
	move.l -744(%a5),%d4
	jra .L4525
.L4658:
	move.b -696(%a5),%d0
	jne .L4671
	move.b #1,358(%a2)
	move.l 24(%a3),%d3
	clr.l -(%sp)
	move.l -786(%a5),-(%sp)
	move.l -790(%a5),-(%sp)
	move.l %d3,-(%sp)
	pea 6(%a2)
	lea (-738,%a5),%a0
	jsr f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts5begin
	move.b -738(%a5),%d0
	lea (20,%sp),%sp
	cmp.b #-1,%d0
	jne .L4636
	lea f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts4step,%a3
.L4545:
	pea 1.w
	pea 11264.w
	move.l %d3,-(%sp)
	pea 6(%a2)
	jsr (%a3)
	move.w %d0,%d1
	lsr.w #8,%d1
	lea (16,%sp),%sp
	cmp.w #255,%d1
	jne .L4550
	btst #0,%d0
	jeq .L4545
	jra .L4549
.L4669:
	move.l %a2,%a6
	move.b -688(%a5),%d5
	move.b -687(%a5),-760(%a5)
	move.b %d5,%d0
	and.b #-2,%d0
	cmp.b #2,%d0
	jeq .L4551
	jra .L4663
.L4644:
	clr.w %d2
	move.b -760(%a5),%d2
	move.w %d2,%d0
	movem.l -836(%a5),#23804
	unlk %a5
	rts
.L4663:
	move.b %d5,%d7
	move.w %d7,%d0
	lsl.w #8,%d0
	and.w #768,%d0
	clr.w %d2
	move.b -760(%a5),%d2
	or.w %d0,%d2
	move.w %d2,%d0
	movem.l -836(%a5),#23804
	unlk %a5
	rts
.L4594:
	move.l %a2,512(%a6)
	clr.w %d2
	move.b -760(%a5),%d2
	move.w %d2,%d0
	movem.l -836(%a5),#23804
	unlk %a5
	rts
.L4550:
	move.b %d0,-760(%a5)
	move.b %d1,%d5
	move.b %d0,-740(%a5)
	move.b %d0,-739(%a5)
	cmp.b #3,%d5
	jne .L4589
	jra .L4641
.L4655:
	move.l %d5,512(%a6)
	clr.w %d2
	move.b -760(%a5),%d2
	move.w %d2,%d0
	movem.l -836(%a5),#23804
	unlk %a5
	rts
.L4586:
	move.w #256,%d2
	move.w %d2,%d0
	movem.l -836(%a5),#23804
	unlk %a5
	rts
.L4656:
	move.l %d4,512(%a6)
	clr.w %d2
	move.b -760(%a5),%d2
	move.w %d2,%d0
	movem.l -836(%a5),#23804
	unlk %a5
	rts
.L4636:
	move.b %d0,%d5
	move.b -737(%a5),-760(%a5)
	move.b -760(%a5),-740(%a5)
	move.b -760(%a5),-739(%a5)
	move.b %d5,%d0
	and.b #-2,%d0
	cmp.b #2,%d0
	jeq .L4551
	jra .L4663
.L4671:
	move.b %d0,%d5
	move.b -695(%a5),-760(%a5)
	move.b -760(%a5),-740(%a5)
	move.b -760(%a5),-739(%a5)
	move.b %d5,%d0
	and.b #-2,%d0
	cmp.b #2,%d0
	jeq .L4551
	jra .L4663
.L4660:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_4_llvm_13148967402835067235
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4571:
	pea g_anon_6e0c0e5ec9700f2c30ea6b0c3e13727b_5
	jsr f__RNvNtCs38epWEE32N0_4core9panicking9panic_fmt
.L4548:
	jsr (f__RNvNvNtCs38epWEE32N0_4core5slice20copy_from_slice_impl17len_mismatch_fail.isra.0)
.L4526:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_6
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4486:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_13
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4569:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4504:
	pea g_anon_b581b2c6023b6c5842edbe74a72d1fff_6_llvm_14331319022905730509
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4news, .-f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4news
	.section	.text.f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game3run,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game3run, @function
f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game3run:
	link.w %a5,#-516
	movem.l #16186,-(%sp)
	move.l 8(%a5),%a2
.L4673:
	lea (608,%a2),%a4
	move.l %a4,-494(%a5)
	lea (2032,%a2),%a4
	move.l %a4,-490(%a5)
	lea (1744,%a2),%a4
	move.l %a4,-498(%a5)
	move.w #20000,%a4
	clr.b %d3
	lea f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game5ready,%a3
	moveq #0,%d7
	move.l %a2,-486(%a5)
.L4675:
	move.l -486(%a5),%a2
	lea (896,%a2),%a2
	moveq #0,%d4
	clr.w %d5
.L4676:
	move.l (%a2),%d0
	cmp.l %d7,%d0
	jls .L4677
	tst.w %d5
	jne .L4682
.L4678:
	move.l %d4,-(%sp)
	move.l -486(%a5),-(%sp)
	jsr (%a3)
	addq.l #8,%sp
	tst.b %d0
	jeq .L4677
.L4687:
	move.l %d4,%d1
	addq.l #1,%d1
	moveq #7,%d2
	cmp.l %d4,%d2
	jeq .L4995
	move.l 110(%a2),%d0
	cmp.l %d7,%d0
	jls .L5235
	lea (110,%a2),%a2
	move.l %d4,%d6
	move.l %d1,%d4
.L4682:
	moveq #7,%d1
	cmp.l %d6,%d1
	jcs .L4679
	move.w %d6,%d1
	muls.w #110,%d1
	move.l -486(%a5),%a0
	add.l %d1,%a0
.L4684:
	cmp.l 896(%a0),%d0
	jcc .L5236
	moveq #1,%d5
	move.l %d4,-(%sp)
	move.l -486(%a5),-(%sp)
	jsr (%a3)
	addq.l #8,%sp
	tst.b %d0
	jne .L4687
.L4677:
	addq.l #1,%d4
	lea (110,%a2),%a2
	moveq #8,%d0
	cmp.l %d4,%d0
	jne .L4676
.L5238:
	move.l %d6,%d4
	tst.w %d5
	jne .L4685
	moveq #0,%d7
	tst.b %d3
	jne .L5237
.L5206:
	move.l -486(%a5),%a2
.L4690:
	move.l %a2,8(%a5)
	movem.l -556(%a5),#23804
	unlk %a5
	jra f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game4pose
.L5235:
	move.l %d4,%d1
	addq.l #2,%d1
	moveq #6,%d6
	cmp.l %d4,%d6
	jeq .L4998
	lea (220,%a2),%a2
	move.l (%a2),%d0
	move.l %d4,%d6
	move.l %d1,%d4
	cmp.l %d7,%d0
	jhi .L4682
	moveq #1,%d5
.L5239:
	addq.l #1,%d4
	lea (110,%a2),%a2
	moveq #8,%d0
	cmp.l %d4,%d0
	jne .L4676
	jra .L5238
.L5236:
	addq.l #1,%d4
	moveq #8,%d5
	cmp.l %d4,%d5
	jeq .L4997
	lea (110,%a2),%a2
	move.l (%a2),%d0
	cmp.l %d7,%d0
	jhi .L4684
	moveq #1,%d5
	jra .L5239
.L5237:
	clr.b %d3
	move.l -486(%a5),%a2
	lea (896,%a2),%a2
	moveq #0,%d4
	clr.w %d5
	jra .L4676
.L4995:
	moveq #7,%d4
	moveq #1,%d5
.L4688:
	move.w %d4,%d0
	muls.w #110,%d0
	move.l %d0,%d1
	add.l #800,%d1
	move.l -486(%a5),%a6
	add.l %d1,%a6
	move.l 96(%a6),%d7
	add.l -486(%a5),%d0
	move.l %d0,-478(%a5)
	move.l %d0,%a2
	clr.l 900(%a2)
	clr.w 904(%a2)
	move.b 107(%a6),%d2
	move.l -486(%a5),%a2
	move.b 2244(%a2),%d0
	tst.b %d2
	jne .L5240
	btst #0,%d0
	jne .L5206
	move.l -478(%a5),%a2
	cmp.b #2,908(%a2)
	jeq .L5241
.L4987:
	clr.l 96(%a6)
.L4700:
	clr.w %d0
	cmp.w %a4,%d0
	jeq .L5206
	moveq #1,%d3
.L4674:
	move.l -486(%a5),%a2
	lea (896,%a2),%a2
	moveq #0,%d4
	clr.w %d5
	jra .L4676
.L4998:
	move.l %d4,%d6
	moveq #1,%d5
.L4685:
	moveq #7,%d1
	cmp.l %d4,%d1
	jcc .L4688
.L5242:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_33
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4997:
	move.l %d6,%d4
	moveq #1,%d5
	moveq #7,%d1
	cmp.l %d4,%d1
	jcc .L4688
	jra .L5242
.L5241:
	move.l -486(%a5),%a2
	st 2247(%a2)
	clr.l 96(%a6)
	jra .L4700
.L5240:
	move.b %d0,%d3
	and.b #1,%d3
	lea (1776,%a2),%a2
	move.l %a2,-220(%a5)
	move.l %d7,-216(%a5)
	move.w %a4,%d7
	move.w %d5,-418(%a5)
	move.l %d6,-212(%a5)
	move.l %d4,-458(%a5)
	move.l -486(%a5),-502(%a5)
.L4692:
	move.b 105(%a6),%d6
	move.b %d3,%d4
	tst.b %d6
	jne .L5203
	tst.b %d3
	jne .L5204
	tst.w %d7
	jeq .L5243
	moveq #0,%d1
	move.b %d2,%d1
	move.l %d1,%d5
	subq.l #1,%d5
	move.l %d5,-474(%a5)
	cmp.b #24,%d2
	jhi .L5244
	move.w -472(%a5),%d0
	ext.l %d0
	add.l %d0,%d0
	move.l %d0,%a4
	add.l %d0,%a4
	lea (%a6,%a4.l),%a2
	move.w (%a2),%d5
	move.b 2(%a2),-459(%a5)
	move.b 3(%a2),-483(%a5)
	moveq #0,%d0
	move.b -483(%a5),%d0
	add.l %d0,%d0
	move.w .L4708(%pc,%d0.l),%d0
	jmp %pc@(2,%d0:w)
	.align	2
	.swbeg	&6
.L4708:
	.word .L4713-.L4708
	.word .L4712-.L4708
	.word .L4711-.L4708
	.word .L4710-.L4708
	.word .L4709-.L4708
	.word .L4707-.L4708
.L4709:
	moveq #0,%d0
	not.b %d0
	and.l %d5,%d0
	move.l %d0,-(%sp)
	move.l -502(%a5),%a2
	move.l 2328(%a2),-(%sp)
	move.l 2324(%a2),-(%sp)
	pea -54(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6object
	lsr.w #8,%d5
	move.b %d5,-486(%a5)
	move.b -30(%a5),%d6
	move.w -50(%a5),%d1
	move.w -48(%a5),%d0
	move.w %d1,%d3
	add.w #-2048,%d3
	lea (16,%sp),%sp
	cmp.w #-4097,%d3
	jhi .L5245
	not.w %d1
	moveq #15,%d5
	asr.w %d5,%d1
	add.w #-32768,%d1
	move.w %d1,-464(%a5)
.L4737:
	move.w %d0,%d1
	add.w #-2048,%d1
	cmp.w #-4097,%d1
	jhi .L4738
	not.w %d0
	moveq #15,%d1
	asr.w %d1,%d0
	add.w #-32768,%d0
	move.w %d0,-482(%a5)
.L4739:
	move.b -29(%a5),%d5
.L4736:
	cmp.b #7,-486(%a5)
	jhi .L4725
	moveq #0,%d0
	move.b -486(%a5),%d0
	muls.w #74,%d0
	move.l -502(%a5),%a0
	lea 16(%a0,%d0.l),%a2
	lea (70,%a2),%a1
	move.l %a1,-454(%a5)
	move.b -486(%a5),%d3
	cmp.b 2245(%a0),%d3
	sne %d0
	neg.b %d0
	cmp.b #-1,%d6
	seq %d1
	neg.b %d1
	or.b %d1,%d0
	jeq .L5246
	subq.b #1,%d2
	cmp.b 107(%a6),%d2
	jcs .L4754
	move.w -464(%a5),60(%a2)
	move.w -482(%a5),62(%a2)
	move.w %d6,%d0
	lsl.w #8,%d0
	move.b %d5,%d0
	move.w %d0,70(%a2)
	move.w #2,(%a2)
	move.b #2,59(%a2)
	move.b 107(%a6),%d2
	move.l -502(%a5),%a2
	move.b 2244(%a2),%d4
	and.b #1,%d4
	move.b %d4,%d3
	move.b %d5,-430(%a5)
	move.b %d6,-449(%a5)
	move.w -482(%a5),-440(%a5)
	move.w -464(%a5),-442(%a5)
.L4729:
.L4726:
	subq.w #1,%d7
	tst.b %d2
	jne .L4692
.L5203:
	move.w %d7,%a4
	move.l -216(%a5),%d7
	move.l -212(%a5),%d6
	move.l -502(%a5),-486(%a5)
.L4693:
	tst.b %d4
	jne .L5206
	tst.b 107(%a6)
	jne .L4700
	move.l -478(%a5),%a2
	cmp.b #2,908(%a2)
	jne .L4987
	jra .L5241
.L4710:
	and.l #65535,%d5
	move.l -502(%a5),%a2
	move.l 2324(%a2),%a0
	move.l 2328(%a2),%d0
	move.l %a0,-136(%a5)
	move.l %d0,-132(%a5)
	move.l %d5,%a1
	addq.l #1,%a1
	cmp.l %d0,%d5
	jcc .L4721
	move.b (%a0,%d5.l),-486(%a5)
	move.l %d5,%d1
	addq.l #2,%d1
	cmp.l %d0,%a1
	jcc .L4721
	move.b (%a0,%a1.l),%d6
	addq.l #3,%d5
	move.l %d5,-128(%a5)
	cmp.l %d0,%d1
	jcc .L4721
	move.b (%a0,%d1.l),%d5
	pea -136(%a5)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4dots
	move.l %d0,%d3
	clr.w %d3
	swap %d3
	move.w %d3,-464(%a5)
	move.w %d0,-482(%a5)
	addq.l #4,%sp
	jra .L4736
.L4711:
	move.l -502(%a5),%a2
	move.w 10(%a2),%d5
	moveq #0,%d6
	move.w %d5,%d6
	move.l %d6,-482(%a5)
	move.l %d6,-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game4find
	addq.l #8,%sp
	tst.b %d0
	jeq .L5247
	move.l -502(%a5),%a4
	move.w 12(%a4),-466(%a5)
	cmp.w #-1,-466(%a5)
	jeq .L4733
	move.w -466(%a5),-(%sp)
	clr.w -(%sp)
	move.l -502(%a5),-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game4find
	addq.l #8,%sp
	tst.b %d0
	jne .L4733
	move.b %d2,%d0
	subq.b #1,%d0
	move.b 107(%a6),%d2
	cmp.b %d0,%d2
	jls .L5019
	move.b %d0,107(%a6)
	move.l -502(%a5),%a2
	move.l 2252(%a2),%d2
	move.l 2256(%a2),%d3
	move.l %d2,%d1
	and.l #65536,%d1
	move.l %d1,-228(%a5)
	clr.l -224(%a5)
	move.l -228(%a5),%d4
	or.l -224(%a5),%d4
	jeq .L5219
.L4951:
	move.l %d2,%d0
	move.l %d3,%d1
	move.w %d2,%d1
	swap %d1
	cmp.l 96(%a6),%d1
	jne .L5215
	move.l %d3,%d0
	lsr.l #8,%d0
	and.l #255,%d0
	cmp.l -474(%a5),%d0
	jcs .L5215
	move.l -502(%a5),%a2
	clr.w 2252(%a2)
	move.b 107(%a6),%d2
	move.b 2244(%a2),%d3
	and.b #1,%d3
	move.b %d3,%d4
	subq.w #1,%d7
	tst.b %d2
	jne .L4692
	jra .L5203
.L4712:
	move.l -502(%a5),%a4
	move.l 2324(%a4),%d3
	move.l 2328(%a4),%a4
	and.l #255,%d5
	move.l %d5,-(%sp)
	move.l %a4,-(%sp)
	move.l %d3,-(%sp)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4talk
	lea (12,%sp),%sp
	move.b -459(%a5),%d4
	btst #2,%d4
	jeq .L5248
	tst.b %d0
	jne .L5249
.L4730:
	move.b %d2,%d5
	subq.b #1,%d5
	move.b 107(%a6),%d2
	cmp.b %d5,%d2
	jls .L5214
	move.b %d5,107(%a6)
	move.l -502(%a5),%a4
	move.l 2252(%a4),%d2
	move.l 2256(%a4),%d3
	move.l %d2,%d0
	and.l #65536,%d0
	move.l %d0,-308(%a5)
	clr.l -304(%a5)
	move.l -308(%a5),%d1
	or.l -304(%a5),%d1
	jne .L4908
	move.b 2244(%a4),%d3
	and.b #1,%d3
	move.b %d3,%d4
	move.b %d5,%d2
	subq.w #1,%d7
	tst.b %d2
	jne .L4692
	jra .L5203
.L4713:
	tst.w %d5
	jne .L5250
	subq.b #1,%d2
	move.b %d2,107(%a6)
	move.l -502(%a5),%a4
	move.l 2252(%a4),%d5
	move.l 2256(%a4),%d6
	move.b 2244(%a4),%d3
	and.b #1,%d3
	move.b %d3,%d4
	move.l %d5,%d0
	and.l #65536,%d0
	move.l %d0,-412(%a5)
	clr.l -408(%a5)
	move.l -412(%a5),%d1
	or.l -408(%a5),%d1
	jeq .L4726
	move.l %d5,%d0
	move.l %d6,%d1
	move.w %d5,%d1
	swap %d1
	cmp.l 96(%a6),%d1
	jne .L4726
	move.l %d6,%d0
	lsr.l #8,%d0
	and.l #255,%d0
	cmp.l -474(%a5),%d0
	jcs .L4726
	move.l -502(%a5),%a2
	clr.w 2252(%a2)
	move.b 107(%a6),%d2
.L5287:
	subq.w #1,%d7
	tst.b %d2
	jne .L4692
	jra .L5203
.L4707:
	move.b %d5,-486(%a5)
	move.w %d5,%d0
	and.w #255,%d0
	cmp.b #7,%d5
	jhi .L4725
	mulu.w #74,%d0
	move.l -502(%a5),%a0
	lea 16(%a0,%d0.l),%a2
	lea (70,%a2),%a1
	move.l %a1,-454(%a5)
	move.b 70(%a2),%d6
	cmp.b #-1,%d6
	jeq .L5251
	move.l -502(%a5),%a1
	cmp.b 2246(%a1),%d6
	jne .L5002
	subq.b #1,%d2
	cmp.b 107(%a6),%d2
	jcc .L5252
	move.b %d2,107(%a6)
	move.l -502(%a5),%a4
	move.l 2252(%a4),%d1
	move.l 2256(%a4),%d2
	move.l %d1,-514(%a5)
	move.l %d2,-510(%a5)
	and.l #65536,%d1
	move.l %d1,-380(%a5)
	clr.l -376(%a5)
	move.l -380(%a5),%d0
	or.l -376(%a5),%d0
	jne .L5005
	move.b %d5,2245(%a4)
	move.b -443(%a5),-430(%a5)
	move.b -444(%a5),-449(%a5)
	move.w -446(%a5),-440(%a5)
	move.w -448(%a5),-442(%a5)
.L5217:
	move.b 107(%a6),%d2
	move.l -502(%a5),%a4
	move.b 2244(%a4),%d3
	and.b #1,%d3
	move.b %d3,%d4
.L5258:
	subq.w #1,%d7
	tst.b %d2
	jne .L4692
	jra .L5203
.L5249:
	move.l %d0,%d4
	lsr.l #8,%d4
	move.l %d4,-482(%a5)
	cmp.b #2,108(%a6)
	seq %d1
	neg.b %d1
	move.b %d0,-486(%a5)
	cmp.b #16,%d0
	jls .L4731
	move.b #16,-486(%a5)
.L4731:
	moveq #0,%d4
	lea (-156,%a5),%a2
	and.l #255,%d1
	move.l %d1,-466(%a5)
.L4732:
	moveq #0,%d0
	move.b %d6,%d0
	move.l %d0,-(%sp)
	move.l %d5,-(%sp)
	move.l %a4,-(%sp)
	move.l %d3,-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6choice
	lea (20,%sp),%sp
	btst #0,-150(%a5)
	jeq .L4905
	move.b %d6,%d1
	add.b -479(%a5),%d1
	move.b %d1,%d0
	lsr.b #3,%d0
	and.l #255,%d0
	move.l -502(%a5),%a0
	add.l %d0,%a0
	and.l #7,%d1
	moveq #1,%d0
	lsl.l %d1,%d0
	and.b 2160(%a0),%d0
	jeq .L4905
.L4912:
	addq.b #1,%d6
	cmp.b -486(%a5),%d6
	jeq .L4913
	move.l -502(%a5),%a4
	move.l 2324(%a4),%d3
	move.l 2328(%a4),%a4
	jra .L4732
.L4905:
	move.w -154(%a5),%d0
	jne .L5253
.L4911:
	moveq #15,%d0
	cmp.l %d4,%d0
	jcs .L4915
	move.l -502(%a5),%a0
	add.l %d4,%a0
	move.b %d6,2196(%a0)
	addq.l #1,%d4
	jra .L4912
.L5253:
	move.l %d3,-124(%a5)
	move.l %a4,-120(%a5)
	and.l #65535,%d0
	move.l %d0,-116(%a5)
	pea -124(%a5)
	move.l -466(%a5),-(%sp)
	move.l -502(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4eval
	lea (12,%sp),%sp
	tst.l %d0
	jne .L4911
	jra .L4912
.L5247:
	move.b %d2,%d0
	subq.b #1,%d0
	move.b 107(%a6),%d2
	cmp.b %d2,%d0
	jcc .L5019
	move.b %d0,107(%a6)
	move.l -502(%a5),%a2
	move.l 2252(%a2),%d2
	move.l 2256(%a2),%d3
	move.l %d2,%d1
	and.l #65536,%d1
	move.l %d1,-260(%a5)
	clr.l -256(%a5)
	move.l -260(%a5),%d4
	or.l -256(%a5),%d4
	jne .L4951
.L5219:
	move.b 2244(%a2),%d3
	and.b #1,%d3
	move.b %d3,%d4
	move.b %d0,%d2
.L5260:
	subq.w #1,%d7
	tst.b %d2
	jne .L4692
	jra .L5203
.L5003:
	move.b %d6,-449(%a5)
.L4760:
	move.l -514(%a5),%d1
	move.l -510(%a5),%d2
	move.w %d1,%d2
	clr.w %d1
	swap %d2
	swap %d1
	move.l %d1,%a0
	move.l %d2,%a1
	cmp.l 96(%a6),%a1
	jne .L4765
	move.l -510(%a5),%d1
	lsr.l #8,%d1
	and.l #255,%d1
	cmp.l -474(%a5),%d1
	jcs .L4765
	move.l -502(%a5),%a4
	clr.w 2252(%a4)
.L4765:
	tst.b %d0
	jne .L4763
	move.l -502(%a5),%a4
	move.b -486(%a5),2245(%a4)
	move.b %d5,-430(%a5)
	move.w -482(%a5),-440(%a5)
	move.w -464(%a5),-442(%a5)
.L4767:
	tst.b %d4
	jeq .L5217
.L4768:
	move.l -502(%a5),%a2
	lea (896,%a2),%a2
	moveq #0,%d2
	move.l -458(%a5),%d3
.L4769:
	cmp.l %d3,%d2
	jeq .L4770
	tst.l (%a2)
	jeq .L4770
	cmp.b #2,12(%a2)
	jeq .L5254
.L4770:
	addq.l #1,%d2
	lea (110,%a2),%a2
	moveq #8,%d0
	cmp.l %d2,%d0
	jne .L4769
	move.l -478(%a5),%a2
	cmp.b #2,908(%a2)
	jeq .L5255
.L4773:
	move.l -458(%a5),-(%sp)
	move.l -502(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game11kill_action
	move.l -502(%a5),%a2
	move.l 2192(%a2),%d1
	moveq #31,%d2
	and.l %d6,%d2
	moveq #1,%d0
	lsl.l %d2,%d0
	move.l %d1,%d2
	and.l %d0,%d2
	addq.l #8,%sp
	jne .L5008
	move.b %d6,%d2
	move.l -502(%a5),%a4
	move.b %d2,2247(%a4)
	or.l %d0,%d1
	move.l %d1,2192(%a4)
	move.b %d6,2246(%a4)
	clr.w 2232(%a4)
	move.l #512,%d0
	or.b %d6,%d0
	move.l %d0,-(%sp)
	move.l %a4,-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game4tell
	and.l #255,%d6
	move.l %d6,-(%sp)
	move.l 2328(%a4),-(%sp)
	move.l 2324(%a4),-(%sp)
	pea -98(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4room
	move.w -94(%a5),%d1
	move.l 2212(%a4),%d0
	move.l %d0,%d2
	addq.l #1,%d2
	move.l %d2,2212(%a4)
	lea (24,%sp),%sp
	lea (896,%a4),%a0
	move.l -220(%a5),%a1
.L4775:
	tst.l (%a0)
	jeq .L5256
	lea (110,%a0),%a0
	cmp.l %a0,%a1
	jne .L4775
	move.l -502(%a5),%a2
	tst.b 2342(%a2)
	jne .L4776
	move.b #2,2342(%a2)
.L4776:
	moveq #0,%d0
.L4778:
	move.l -478(%a5),%a4
	move.l %d0,900(%a4)
	move.w #7,904(%a4)
.L5215:
	move.b 107(%a6),%d2
.L5214:
	move.l -502(%a5),%a2
	move.b 2244(%a2),%d3
	and.b #1,%d3
	move.b %d3,%d4
	subq.w #1,%d7
	tst.b %d2
	jne .L4692
	jra .L5203
.L5246:
	move.l -502(%a5),%a0
	cmp.b 2246(%a0),%d6
	jne .L5001
	subq.b #1,%d2
	cmp.b 107(%a6),%d2
	jcc .L5209
	move.b %d2,107(%a6)
	move.l -502(%a5),%a4
	move.l 2252(%a4),%d1
	move.l 2256(%a4),%d2
	move.l %d1,-514(%a5)
	move.l %d2,-510(%a5)
	and.l #65536,%d1
	move.l %d1,-388(%a5)
	clr.l -384(%a5)
	move.l -388(%a5),%d0
	or.l -384(%a5),%d0
	jeq .L5209
	clr.b %d4
	move.b %d6,-449(%a5)
	move.b %d5,-443(%a5)
	move.b %d6,-444(%a5)
	move.w -482(%a5),-446(%a5)
	move.w -464(%a5),-448(%a5)
	moveq #1,%d0
	jra .L4760
.L5254:
	move.l %d2,-(%sp)
	move.l -502(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4kill
	clr.l (%a2)
	addq.l #8,%sp
	jra .L4770
.L5255:
	move.l -478(%a5),%a4
	move.b #3,908(%a4)
	jra .L4773
.L5001:
	move.b %d6,-444(%a5)
	moveq #1,%d4
	move.l %a6,-(%sp)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds
	addq.l #4,%sp
	tst.b %d0
	jeq .L4749
.L4750:
	move.b -459(%a5),%d3
	btst #2,%d3
	jne .L4752
	move.l -478(%a5),%a0
	add.l %a4,%a0
	or.b #4,802(%a0)
	move.l -502(%a5),%a4
	move.b 2246(%a4),%d0
	cmp.b #-1,%d0
	jeq .L4752
	and.l #255,%d0
	move.l %d0,-(%sp)
	move.l -502(%a5),%a2
	move.l 2328(%a2),-(%sp)
	move.l 2324(%a2),-(%sp)
	pea -84(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4room
	moveq #0,%d0
	move.w -78(%a5),%d0
	swap %d0
	clr.w %d0
	or.w #256,%d0
	move.l %d0,-(%sp)
	move.l -458(%a5),-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4push
	move.b 107(%a6),%d2
	move.b 2244(%a2),%d4
	and.b #1,%d4
	move.b %d4,%d3
	lea (28,%sp),%sp
	move.b %d5,-443(%a5)
	move.w -482(%a5),-446(%a5)
	move.w -464(%a5),-448(%a5)
	subq.w #1,%d7
	tst.b %d2
	jne .L4692
	jra .L5203
.L4749:
	move.l -458(%a5),-(%sp)
	move.l -502(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game6barred
	addq.l #8,%sp
	tst.b %d0
	jeq .L4750
	move.l -478(%a5),%a2
	clr.l 900(%a2)
	move.w #8,904(%a2)
	move.b 107(%a6),%d2
	move.l -502(%a5),%a4
	move.b 2244(%a4),%d4
	and.b #1,%d4
	move.b %d4,%d3
	move.b %d5,-443(%a5)
	move.w -482(%a5),-446(%a5)
	move.w -464(%a5),-448(%a5)
	subq.w #1,%d7
	tst.b %d2
	jne .L4692
	jra .L5203
.L4752:
	subq.b #1,%d2
	cmp.b 107(%a6),%d2
	jcs .L4755
	tst.b %d4
	jne .L5257
	move.l -502(%a5),%a2
	move.b -486(%a5),2245(%a2)
	move.b %d5,-430(%a5)
	move.b -444(%a5),-449(%a5)
	move.w -482(%a5),-440(%a5)
	move.w -464(%a5),-442(%a5)
	move.b %d5,-443(%a5)
	move.w -440(%a5),-446(%a5)
	move.w -442(%a5),-448(%a5)
.L5263:
	move.l -502(%a5),%a2
	lea (896,%a2),%a2
	moveq #0,%d2
	move.l -458(%a5),%d3
	jra .L4769
.L4754:
	move.b %d2,107(%a6)
	move.l -502(%a5),%a4
	move.l 2252(%a4),%d1
	move.l 2256(%a4),%d2
	move.l %d1,-514(%a5)
	move.l %d2,-510(%a5)
	and.l #65536,%d1
	move.l %d1,-404(%a5)
	clr.l -400(%a5)
	move.l -404(%a5),%d1
	or.l -400(%a5),%d1
	jne .L5003
	move.b %d6,70(%a2)
	move.w -464(%a5),60(%a2)
	move.w -482(%a5),62(%a2)
	move.b %d5,71(%a2)
	move.w #2,(%a2)
	move.b #2,59(%a2)
	move.b %d5,-430(%a5)
	move.b %d6,-449(%a5)
	move.w -482(%a5),-440(%a5)
	move.w -464(%a5),-442(%a5)
	move.b 107(%a6),%d2
	move.l -502(%a5),%a4
	move.b 2244(%a4),%d3
	and.b #1,%d3
	move.b %d3,%d4
	jra .L5258
.L5245:
	lsl.w #4,%d1
	move.w %d1,-464(%a5)
	jra .L4737
.L4738:
	lsl.w #4,%d0
	move.w %d0,-482(%a5)
	move.b -29(%a5),%d5
	jra .L4736
.L5250:
	move.l -502(%a5),%a0
	move.l 2324(%a0),%a4
	move.l 2328(%a0),-482(%a5)
	moveq #0,%d0
	move.w %d5,%d0
	move.l %d0,-506(%a5)
	move.l %a4,-148(%a5)
	move.l -482(%a5),-144(%a5)
	cmp.l -482(%a5),%d0
	jcc .L4721
	move.l -506(%a5),%d0
	move.b (%a4,%d0.l),-462(%a5)
	cmp.b #31,-462(%a5)
	jls .L4780
	subq.b #1,%d2
	move.b %d2,107(%a6)
	move.l -502(%a5),%a2
	move.l 2252(%a2),%d4
	move.l 2256(%a2),%d5
	move.l %d4,%d0
	and.l #65536,%d0
	move.l %d0,-364(%a5)
	clr.l -360(%a5)
	move.l -364(%a5),%d1
	or.l -360(%a5),%d1
	jeq .L5214
	move.l %d4,%d0
	move.l %d5,%d1
	move.w %d4,%d1
	swap %d1
	cmp.l 96(%a6),%d1
	jne .L5214
	move.l %d5,%d0
	lsr.l #8,%d0
	and.l #255,%d0
	cmp.l -474(%a5),%d0
	jcs .L5214
.L4909:
	move.l -502(%a5),%a4
	clr.w 2252(%a4)
.L5225:
	move.b 107(%a6),%d2
	move.b 2244(%a4),%d3
	and.b #1,%d3
	move.b %d3,%d4
	subq.w #1,%d7
	tst.b %d2
	jne .L4692
	jra .L5203
.L5008:
	st %d2
	move.l -502(%a5),%a4
	move.b %d2,2247(%a4)
	or.l %d0,%d1
	move.l %d1,2192(%a4)
	move.b %d6,2246(%a4)
	clr.w 2232(%a4)
	move.l #512,%d0
	or.b %d6,%d0
	move.l %d0,-(%sp)
	move.l %a4,-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game4tell
	and.l #255,%d6
	move.l %d6,-(%sp)
	move.l 2328(%a4),-(%sp)
	move.l 2324(%a4),-(%sp)
	pea -98(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4room
	move.w -94(%a5),%d1
	move.l 2212(%a4),%d0
	move.l %d0,%d2
	addq.l #1,%d2
	move.l %d2,2212(%a4)
	lea (24,%sp),%sp
	lea (896,%a4),%a0
	move.l -220(%a5),%a1
	jra .L4775
.L4733:
	move.l -502(%a5),%a2
	move.b 14(%a2),%d6
	move.w %d5,%d0
	lsr.w #8,%d0
	cmp.w #1,%d0
	jeq .L4917
	move.b 2245(%a2),-462(%a5)
	cmp.b #7,-462(%a5)
	jhi .L4918
	move.w %d5,%d0
	and.w #-256,%d0
	move.w %d0,%a1
	move.w #512,%d1
	cmp.w %d0,%d1
	jeq .L4919
	clr.w -432(%a5)
	clr.w -438(%a5)
.L4920:
	moveq #0,%d0
	move.b -462(%a5),%d0
	move.l %d0,-454(%a5)
	move.w -452(%a5),%d0
	muls.w #74,%d0
	move.l -502(%a5),%a4
	lea 16(%a4,%d0.l),%a2
	move.w (%a4),%d0
	btst #0,%d0
	jeq .L4922
	move.w 60(%a2),%d0
	move.b 15(%a4),%d1
	move.w %d1,%a0
	cmp.w 2(%a4),%d0
	jne .L4923
	move.w 62(%a2),%d1
	cmp.w 4(%a4),%d1
	jeq .L5259
.L4923:
	move.w %a0,%d0
	cmp.b #19,%d0
	jls .L4928
	move.b %d2,%d0
	subq.b #1,%d0
	move.b 107(%a6),%d2
	cmp.b %d0,%d2
	jls .L4726
	move.b %d0,107(%a6)
	move.l -502(%a5),%a2
	move.l 2252(%a2),%d2
	move.l 2256(%a2),%d3
	move.l %d2,%d1
	and.l #65536,%d1
	move.l %d1,-244(%a5)
	clr.l -240(%a5)
	move.l -244(%a5),%d4
	or.l -240(%a5),%d4
	jne .L4951
	move.b 2244(%a2),%d3
	and.b #1,%d3
	move.b %d3,%d4
	move.b %d0,%d2
	jra .L5260
.L5259:
	move.w -432(%a5),%d3
	cmp.w 6(%a4),%d3
	jne .L4926
	move.w -438(%a5),%d4
	cmp.w 8(%a4),%d4
	jne .L4926
.L4924:
	move.w #512,%d4
	cmp.w %a1,%d4
	jeq .L5261
	subq.b #1,%d2
	cmp.b 107(%a6),%d2
	jcc .L4950
	move.b %d2,107(%a6)
	move.l -502(%a5),%a2
	move.l 2252(%a2),%d2
	move.l 2256(%a2),%d3
	move.l %d2,%d0
	and.l #65536,%d0
	move.l %d0,-268(%a5)
	clr.l -264(%a5)
	move.l -268(%a5),%d1
	or.l -264(%a5),%d1
	jne .L4945
.L4950:
	move.l -502(%a5),%a4
	move.l 2324(%a4),%a2
	move.l 2328(%a4),%d2
	move.l -482(%a5),-(%sp)
	move.l %d2,-(%sp)
	move.l %a2,-(%sp)
	move.l #f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game7answers,%d4
	move.l %d4,%a0
	jsr (%a0)
	lea (12,%sp),%sp
	move.l %d0,%d3
	clr.w %d3
	swap %d3
	cmp.w #-1,-466(%a5)
	jne .L4953
	lsr.l #8,%d0
	move.b %d0,%d4
	cmp.w #255,%d5
	jhi .L4966
	move.l -502(%a5),%a4
	move.b 2246(%a4),%d0
	cmp.b #-1,%d0
	jeq .L4966
	and.l #255,%d0
	move.l %d0,-(%sp)
	move.l %d2,-(%sp)
	move.l %a2,-(%sp)
	pea -112(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4room
	move.b -100(%a5),%d0
	lea (16,%sp),%sp
	cmp.b %d5,%d0
	jhi .L4966
	move.b %d5,%d1
	sub.b %d0,%d1
	cmp.b -99(%a5),%d1
	jcc .L4966
	cmp.w #63,%d5
	jhi .L4961
	move.l -494(%a5),%a4
	move.l -482(%a5),%d0
	btst #0,(%a4,%d0.l)
	jeq .L5262
.L4966:
	cmp.b #-1,%d6
	jeq .L5200
.L5212:
	and.l #65535,%d3
	lea f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game7look_up,%a4
.L4965:
	move.l #65535,-(%sp)
	moveq #0,%d0
	move.b %d6,%d0
	move.l %d0,-(%sp)
	move.l %d3,-(%sp)
.L5213:
	move.l %d2,-(%sp)
	move.l %a2,-(%sp)
	jsr (%a4)
	lea (20,%sp),%sp
	move.l %d0,%d1
	clr.w %d1
	swap %d1
.L4980:
	btst #0,%d1
	jne .L5021
	and.l #255,%d6
	move.l %d6,-(%sp)
	move.l %d2,-(%sp)
	move.l %a2,-(%sp)
	pea -198(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4verb
	move.w -194(%a5),%d3
	lea (16,%sp),%sp
	jeq .L5215
	and.l #65535,%d3
	move.l %d3,%d0
	addq.l #1,%d0
	cmp.l %d3,%d2
	jls .L4721
	cmp.l %d0,%d2
	jls .L4721
	move.b (%a2,%d0.l),%d0
	jeq .L5217
	move.b (%a2,%d3.l),%d1
	moveq #0,%d4
	move.b %d1,%d4
	move.l %d4,%a0
	jmi .L4984
	add.l -490(%a5),%a0
	clr.w %d1
	move.b (%a0),%d1
	and.w #255,%d0
	and.l #0xFFFF,%d1
	divu.w %d0,%d1
	move.l %d1,%d0
	swap %d0
	move.b %d0,%d5
	addq.b #1,%d5
	move.b %d5,(%a0)
	and.l #255,%d0
	add.l %d0,%d0
	move.l %d3,%a1
	lea 2(%a1,%d0.l),%a0
	cmp.l %a0,%d2
	jls .L4850
	move.l %a0,%d1
	addq.l #1,%d1
	cmp.l %d1,%d2
	jls .L4850
	clr.w %d0
	move.b (%a2,%a0.l),%d0
	lsl.w #8,%d0
	move.b (%a2,%d1.l),%d1
	and.w #255,%d1
	or.w %d1,%d0
	move.l #256,%d1
.L4968:
	swap %d0
	clr.w %d0
	or.l %d1,%d0
.L5216:
	move.l %d0,-(%sp)
.L5223:
	move.l -458(%a5),-(%sp)
	move.l -502(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4push
	move.b 107(%a6),%d2
	move.l -502(%a5),%a2
	move.b 2244(%a2),%d3
	and.b #1,%d3
	move.b %d3,%d4
	lea (12,%sp),%sp
.L5292:
	subq.w #1,%d7
	tst.b %d2
	jne .L4692
	jra .L5203
.L5209:
	move.b %d6,70(%a2)
	move.w -464(%a5),60(%a2)
	move.w -482(%a5),62(%a2)
	move.b %d5,71(%a2)
	move.w #2,(%a2)
	move.b #2,59(%a2)
	move.b %d5,-430(%a5)
	move.b %d6,-449(%a5)
	move.w -482(%a5),-440(%a5)
	move.w -464(%a5),-442(%a5)
	move.b %d5,-443(%a5)
	move.b %d6,-444(%a5)
	move.w -440(%a5),-446(%a5)
	move.w -442(%a5),-448(%a5)
	move.b 107(%a6),%d2
	move.l -502(%a5),%a4
	move.b 2244(%a4),%d3
	and.b #1,%d3
	move.b %d3,%d4
	jra .L5258
.L5248:
	move.b -459(%a5),%d2
	or.b #4,%d2
	move.b %d2,2(%a2)
	clr.w %d0
	or.w #256,%d0
	move.l %d0,-(%sp)
	jra .L5223
.L5002:
	move.b -443(%a5),%d5
	move.w -446(%a5),-482(%a5)
	move.w -448(%a5),-464(%a5)
	move.l %a6,-(%sp)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds
	addq.l #4,%sp
	tst.b %d0
	jne .L4750
	jra .L4749
.L5251:
	subq.b #1,%d2
	cmp.b 107(%a6),%d2
	jcs .L4759
	move.l -502(%a5),%a2
	move.b %d5,2245(%a2)
	move.b 107(%a6),%d2
	subq.w #1,%d7
	tst.b %d2
	jne .L4692
	jra .L5203
.L5019:
	clr.b %d4
	subq.w #1,%d7
	tst.b %d2
	jne .L4692
	jra .L5203
.L5252:
	move.l -502(%a5),%a4
	move.b %d5,2245(%a4)
	move.b 107(%a6),%d2
	move.b -443(%a5),-430(%a5)
	move.b -444(%a5),-449(%a5)
	move.w -446(%a5),-440(%a5)
	move.w -448(%a5),-442(%a5)
	subq.w #1,%d7
	tst.b %d2
	jne .L4692
	jra .L5203
.L4780:
	move.l -506(%a5),%d6
	addq.l #1,%d6
	move.l 96(%a6),-466(%a5)
	move.b 108(%a6),-438(%a5)
	cmp.b #2,-438(%a5)
	seq %d0
	neg.b %d0
	move.b %d0,-454(%a5)
	moveq #0,%d0
	move.b -462(%a5),%d0
	add.l %d0,%d0
	move.w .L4785(%pc,%d0.l),%a1
	jmp %pc@(2,%a1:w)
	.align	2
	.swbeg	&32
.L4785:
	.word .L4783-.L4785
	.word .L4812-.L4785
	.word .L4811-.L4785
	.word .L4811-.L4785
	.word .L4810-.L4785
	.word .L4809-.L4785
	.word .L4808-.L4785
	.word .L4807-.L4785
	.word .L4806-.L4785
	.word .L4805-.L4785
	.word .L4804-.L4785
	.word .L4803-.L4785
	.word .L4803-.L4785
	.word .L4802-.L4785
	.word .L4801-.L4785
	.word .L4800-.L4785
	.word .L4799-.L4785
	.word .L4798-.L4785
	.word .L4798-.L4785
	.word .L4797-.L4785
	.word .L4796-.L4785
	.word .L4795-.L4785
	.word .L4794-.L4785
	.word .L4793-.L4785
	.word .L4792-.L4785
	.word .L4791-.L4785
	.word .L4790-.L4785
	.word .L4789-.L4785
	.word .L4788-.L4785
	.word .L4787-.L4785
	.word .L4786-.L4785
	.word .L4784-.L4785
.L4755:
	move.b %d2,107(%a6)
	move.l -502(%a5),%a4
	move.l 2252(%a4),%d1
	move.l 2256(%a4),%d2
	move.l %d1,-514(%a5)
	move.l %d2,-510(%a5)
	and.l #65536,%d1
	move.l %d1,-372(%a5)
	clr.l -368(%a5)
	move.l -372(%a5),%d0
	or.l -368(%a5),%d0
	jne .L5006
	tst.b %d4
	jne .L5007
	move.b -486(%a5),2245(%a4)
	move.b %d5,-430(%a5)
	move.b -444(%a5),-449(%a5)
	move.w -482(%a5),-440(%a5)
	move.w -464(%a5),-442(%a5)
	move.b %d5,-443(%a5)
	move.w -440(%a5),-446(%a5)
	move.w -442(%a5),-448(%a5)
	jra .L5263
.L5256:
	move.l %d0,(%a0)
	clr.l 4(%a0)
	clr.w 8(%a0)
	move.w #-255,10(%a0)
	move.b #2,12(%a0)
	swap %d1
	clr.w %d1
	or.w #256,%d1
	move.l %d1,-96(%a0)
	move.l -478(%a5),%a4
	move.l %d0,900(%a4)
	move.w #7,904(%a4)
	jra .L5215
.L5243:
	move.l -458(%a5),%d4
	move.l %a6,%a4
	move.l -502(%a5),%a2
	tst.b 2342(%a2)
	jne .L4702
	move.b #1,2342(%a2)
.L4702:
	move.l %d4,-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4kill
	addq.l #8,%sp
	btst #0,2244(%a2)
	jne .L4690
	tst.b 107(%a4)
	jne .L4690
	move.l -478(%a5),%a0
	cmp.b #2,908(%a0)
	jeq .L4986
	clr.l 96(%a4)
.L5264:
	move.l %a2,8(%a5)
	movem.l -556(%a5),#23804
	unlk %a5
	jra f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game4pose
.L4986:
	st 2247(%a2)
	clr.l 96(%a4)
	jra .L5264
.L4913:
	tst.l %d4
	jeq .L4730
	move.l -502(%a5),%a2
	move.b %d4,2249(%a2)
	move.l -478(%a5),%a4
	clr.l 900(%a4)
	move.w #6,904(%a4)
.L5221:
	move.b 107(%a6),%d2
	move.b 2244(%a2),%d3
	and.b #1,%d3
	move.b %d3,%d4
	subq.w #1,%d7
	tst.b %d2
	jne .L4692
	jra .L5203
.L5204:
	move.l -502(%a5),%a2
	move.l %a2,8(%a5)
	movem.l -556(%a5),#23804
	unlk %a5
	jra f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game4pose
.L4759:
	move.b %d2,107(%a6)
	move.l -502(%a5),%a4
	move.l 2252(%a4),%d2
	move.l 2256(%a4),%d3
	move.l %d2,-514(%a5)
	move.l %d3,-510(%a5)
	and.l #65536,%d2
	move.l %d2,-396(%a5)
	clr.l -392(%a5)
	move.l -396(%a5),%d0
	or.l -392(%a5),%d0
	jeq .L4761
	move.b -430(%a5),%d5
	move.w -440(%a5),-482(%a5)
	move.w -442(%a5),-464(%a5)
	clr.b %d0
	jra .L4760
.L4922:
	move.l -482(%a5),-(%sp)
	move.l -454(%a5),-(%sp)
	move.l -502(%a5),-(%sp)
	pea -186(%a5)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game6beside
	move.b -181(%a5),%d0
	lea (16,%sp),%sp
	cmp.b #2,%d0
	jeq .L4929
	move.l -478(%a5),%a4
	move.l 896(%a4),-(%sp)
	moveq #1,%d1
	and.l %d0,%d1
	move.l %d1,-(%sp)
	moveq #0,%d0
	move.b -182(%a5),%d0
	move.l %d0,-(%sp)
	move.w -184(%a5),%d0
	move.l %d0,-(%sp)
	move.w -186(%a5),%d0
	move.l %d0,-(%sp)
	move.l -454(%a5),-(%sp)
	move.l -502(%a5),-(%sp)
	lea (-168,%a5),%a0
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game7walk_to
	lea (28,%sp),%sp
	btst #0,-167(%a5)
	jeq .L5265
	move.l -166(%a5),%a0
	move.w (%a2),%d0
	cmp.w #2,%d0
	jeq .L5017
	btst #0,13(%a2)
	jne .L5266
	btst #0,7(%a2)
	jeq .L4949
	move.w 8(%a2),%d0
	move.w 10(%a2),%d1
.L4948:
	moveq #0,%d2
	move.w -432(%a5),%d2
	move.l %d2,-288(%a5)
	clr.l -292(%a5)
	move.l -292(%a5),%d2
	move.l -288(%a5),%d3
	swap %d2
	swap %d3
	move.w %d3,%d2
	clr.w %d3
	or.w %d1,%d2
	swap %d0
	clr.w %d0
	or.l %d0,%d2
	move.l %d2,-208(%a5)
	move.l %d3,%d4
	or.w -438(%a5),%d4
	move.l %d4,-204(%a5)
	move.w -418(%a5),%d0
.L4946:
	move.l -502(%a5),%a2
	move.w %d0,(%a2)
	move.l -208(%a5),2(%a2)
	move.l -204(%a5),6(%a2)
	move.l -478(%a5),%a4
	move.l %a0,900(%a4)
	move.b -462(%a5),904(%a4)
	move.b #3,905(%a4)
	move.b 107(%a6),%d2
	move.b 2244(%a2),%d3
	and.b #1,%d3
	move.b %d3,%d4
.L5272:
	subq.w #1,%d7
	tst.b %d2
	jne .L4692
	jra .L5203
.L4908:
	move.l %d2,%d0
	move.l %d3,%d1
	move.w %d2,%d1
	swap %d1
	cmp.l 96(%a6),%d1
	jne .L5022
	move.l %d3,%d0
	lsr.l #8,%d0
	and.l #255,%d0
	cmp.l -474(%a5),%d0
	jcc .L4909
.L5022:
	move.l -502(%a5),%a2
	move.b 2244(%a2),%d3
	and.b #1,%d3
	move.b %d3,%d4
	move.b %d5,%d2
	subq.w #1,%d7
	tst.b %d2
	jne .L4692
	jra .L5203
.L5007:
	move.b -444(%a5),-449(%a5)
	move.b %d5,-443(%a5)
	move.w -482(%a5),-446(%a5)
	move.w -464(%a5),-448(%a5)
.L4763:
	move.l -454(%a5),%a4
	move.b -449(%a5),(%a4)
	move.w -464(%a5),60(%a2)
	move.w -482(%a5),62(%a2)
	move.b %d5,71(%a2)
	move.w #2,(%a2)
	move.b #2,59(%a2)
	move.b %d5,-430(%a5)
	move.w -482(%a5),-440(%a5)
	move.w -464(%a5),-442(%a5)
	tst.b %d4
	jne .L4768
	jra .L5217
.L4917:
	subq.b #1,%d2
	cmp.b 107(%a6),%d2
	jcc .L4952
	move.b %d2,107(%a6)
	move.l -502(%a5),%a2
	move.l 2252(%a2),%d2
	move.l 2256(%a2),%d3
	move.l %d2,%d0
	and.l #65536,%d0
	move.l %d0,-236(%a5)
	clr.l -232(%a5)
	move.l -236(%a5),%d1
	or.l -232(%a5),%d1
	jeq .L4952
.L4945:
	move.l %d2,%d0
	move.l %d3,%d1
	move.w %d2,%d1
	swap %d1
	cmp.l 96(%a6),%d1
	jne .L4950
	move.l %d3,%d0
	lsr.l #8,%d0
	and.l #255,%d0
	cmp.l -474(%a5),%d0
	jcs .L4950
	move.l -502(%a5),%a4
	clr.w 2252(%a4)
	jra .L4950
.L5261:
	cmp.b -462(%a5),%d5
	jeq .L4936
	move.w %d5,%d3
	and.w #255,%d3
	cmp.b #7,%d5
	jhi .L4937
	mulu.w #74,%d3
	move.l -502(%a5),%a4
	move.w 78(%a4,%d3.l),%a0
	move.w 76(%a4,%d3.l),%a1
	cmp.w %a1,%d0
	jne .L4938
	cmp.w %a0,%d1
	jne .L4938
	move.b 71(%a2),-483(%a5)
.L4943:
	move.b -483(%a5),71(%a2)
	subq.b #1,%d2
	cmp.b 107(%a6),%d2
	jcc .L4952
	move.b %d2,107(%a6)
	move.l -502(%a5),%a2
	move.l 2252(%a2),%d2
	move.l 2256(%a2),%d3
	move.l %d2,%d0
	and.l #65536,%d0
	move.l %d0,-300(%a5)
	clr.l -296(%a5)
	move.l -300(%a5),%d1
	or.l -296(%a5),%d1
	jne .L4945
.L4952:
	move.l -502(%a5),%a4
	move.l 2324(%a4),%a2
	move.l 2328(%a4),%d2
	move.l -482(%a5),-(%sp)
	move.l %d2,-(%sp)
	move.l %a2,-(%sp)
	move.l #f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game7answers,%d4
	move.l %d4,%a0
	jsr (%a0)
	lea (12,%sp),%sp
	move.l %d0,%d3
	clr.w %d3
	swap %d3
	cmp.w #-1,-466(%a5)
	jeq .L5267
.L4953:
	cmp.b #-1,%d6
	jeq .L5268
	moveq #0,%d5
	move.w -466(%a5),%d5
	and.l #65535,%d3
	move.l %d3,-486(%a5)
	moveq #0,%d3
	move.b %d6,%d3
	move.l %d3,-474(%a5)
	lea f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game7look_up,%a4
.L4975:
	move.l %d5,-(%sp)
	move.l -474(%a5),-(%sp)
	move.l -486(%a5),-(%sp)
	move.l %d2,-(%sp)
	move.l %a2,-(%sp)
	jsr (%a4)
	lea (20,%sp),%sp
	btst #16,%d0
	jeq .L4981
.L5021:
	move.l #256,%d1
	swap %d0
	clr.w %d0
	or.l %d1,%d0
	jra .L5216
.L4981:
	move.l %d5,-(%sp)
	move.l %d2,-(%sp)
	move.l %a2,-(%sp)
	move.l %d4,%a0
	jsr (%a0)
	addq.l #8,%sp
	move.l -482(%a5),(%sp)
	move.l -474(%a5),-(%sp)
	clr.w %d0
	swap %d0
	move.l %d0,-(%sp)
	jra .L5213
.L5267:
	lsr.l #8,%d0
	move.b %d0,%d4
	cmp.b #-1,%d6
	jne .L5212
.L5200:
	cmp.b #-1,%d4
	jeq .L5269
	move.b %d4,%d6
	and.l #65535,%d3
	lea f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game7look_up,%a4
	jra .L4965
.L5006:
	move.b -444(%a5),-449(%a5)
	move.b %d4,%d0
	move.b %d5,-443(%a5)
	move.w -482(%a5),-446(%a5)
	move.w -464(%a5),-448(%a5)
	moveq #1,%d4
	jra .L4760
.L5257:
	move.l -454(%a5),%a4
	move.b -444(%a5),(%a4)
	move.w -464(%a5),60(%a2)
	move.w -482(%a5),62(%a2)
	move.b %d5,71(%a2)
	move.w #2,(%a2)
	move.b #2,59(%a2)
	move.b %d5,-430(%a5)
	move.b -444(%a5),-449(%a5)
	move.w -482(%a5),-440(%a5)
	move.w -464(%a5),-442(%a5)
	move.b %d5,-443(%a5)
	move.w -440(%a5),-446(%a5)
	move.w -442(%a5),-448(%a5)
	jra .L5263
.L5005:
	move.b -443(%a5),%d5
	move.b -444(%a5),-449(%a5)
	move.w -446(%a5),-482(%a5)
	move.w -448(%a5),-464(%a5)
	clr.b %d0
	jra .L4760
.L4919:
	move.w %d5,%d0
	and.w #255,%d0
	move.w %d5,%d1
	and.w #248,%d1
	jne .L4921
	mulu.w #74,%d0
	move.l -502(%a5),%a2
	move.w 76(%a2,%d0.l),-432(%a5)
	move.w 78(%a2,%d0.l),-438(%a5)
	jra .L4920
.L4926:
	move.w %a0,%d3
	cmp.b #3,%d3
	jhi .L4924
.L4928:
	move.w (%a2),%d3
	move.l 20(%a2),-486(%a5)
	move.l 46(%a2),-506(%a5)
	move.w 54(%a2),%a1
	move.w 56(%a2),%d4
	move.b 59(%a2),%d1
	move.w %a0,%d0
	addq.b #1,%d0
	move.l -502(%a5),%a4
	move.b %d0,15(%a4)
	cmp.w #2,%d3
	jeq .L5270
	move.l -478(%a5),%a2
	move.l -486(%a5),900(%a2)
	move.b -462(%a5),904(%a2)
	move.b #3,905(%a2)
	move.b 107(%a6),%d2
	move.l -502(%a5),%a4
	move.b 2244(%a4),%d3
	and.b #1,%d3
	move.b %d3,%d4
	jra .L5258
.L4929:
	subq.b #1,%d2
	cmp.b 107(%a6),%d2
	jcc .L4950
	move.b %d2,107(%a6)
	move.l -502(%a5),%a2
	move.l 2252(%a2),%d2
	move.l 2256(%a2),%d3
	move.l %d2,%d0
	and.l #65536,%d0
	move.l %d0,-276(%a5)
	clr.l -272(%a5)
	move.l -276(%a5),%d1
	or.l -272(%a5),%d1
	jeq .L4950
	jra .L4945
.L4761:
	move.l -502(%a5),%a2
	move.b %d5,2245(%a2)
	move.b 107(%a6),%d2
	move.l -502(%a5),%a4
	move.b 2244(%a4),%d3
	and.b #1,%d3
	move.b %d3,%d4
	jra .L5258
.L5268:
	moveq #1,%d0
	cmp.l %d2,%d0
	jcc .L5271
	move.b 1(%a2),%d6
	moveq #0,%d5
	move.w -466(%a5),%d5
	and.l #65535,%d3
	move.l %d3,-486(%a5)
	tst.b %d6
	jne .L5201
	lea f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game7look_up,%a4
	clr.b %d6
	clr.l -474(%a5)
.L5275:
	move.l %d5,-(%sp)
	move.l -474(%a5),-(%sp)
	move.l -486(%a5),-(%sp)
	move.l %d2,-(%sp)
	move.l %a2,-(%sp)
	jsr (%a4)
	lea (20,%sp),%sp
	btst #16,%d0
	jne .L5021
	jra .L4981
.L5265:
	subq.b #1,%d2
	cmp.b 107(%a6),%d2
	jcc .L4950
	move.b %d2,107(%a6)
	move.l -502(%a5),%a2
	move.l 2252(%a2),%d2
	move.l 2256(%a2),%d3
	move.l %d2,%d0
	and.l #65536,%d0
	move.l %d0,-284(%a5)
	clr.l -280(%a5)
	move.l -284(%a5),%d1
	or.l -280(%a5),%d1
	jeq .L4950
	jra .L4945
.L5270:
	cmp.b #2,%d1
	jeq .L4922
	cmp.w %a1,%d4
	jls .L4922
	move.l -478(%a5),%a2
	move.l -506(%a5),900(%a2)
	move.b -462(%a5),904(%a2)
	move.b #4,905(%a2)
	move.b 107(%a6),%d2
	move.l -502(%a5),%a4
	move.b 2244(%a4),%d3
	and.b #1,%d3
	move.b %d3,%d4
	jra .L5258
.L5266:
	move.w 14(%a2),%d0
	move.w 16(%a2),%d1
	moveq #0,%d2
	move.w -432(%a5),%d2
	move.l %d2,-288(%a5)
	clr.l -292(%a5)
	move.l -292(%a5),%d2
	move.l -288(%a5),%d3
	swap %d2
	swap %d3
	move.w %d3,%d2
	clr.w %d3
	or.w %d1,%d2
	swap %d0
	clr.w %d0
	or.l %d0,%d2
	move.l %d2,-208(%a5)
	move.l %d3,%d4
	or.w -438(%a5),%d4
	move.l %d4,-204(%a5)
	move.w -418(%a5),%d0
	jra .L4946
.L5017:
	clr.w %d0
	move.l -502(%a5),%a2
	move.w %d0,(%a2)
	move.l -208(%a5),2(%a2)
	move.l -204(%a5),6(%a2)
	move.l -478(%a5),%a4
	move.l %a0,900(%a4)
	move.b -462(%a5),904(%a4)
	move.b #3,905(%a4)
	move.b 107(%a6),%d2
	move.b 2244(%a2),%d3
	and.b #1,%d3
	move.b %d3,%d4
	jra .L5272
.L5262:
	move.l -482(%a5),-(%sp)
	move.l %d2,-(%sp)
	move.l %a2,-(%sp)
	pea -26(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6object
	lea (16,%sp),%sp
	btst #1,-4(%a5)
	jeq .L4966
	cmp.b #1,%d6
	jeq .L4963
	cmp.b #-1,%d6
	jne .L5212
	cmp.b #-1,%d4
	jeq .L4969
	move.l #65535,-(%sp)
	moveq #0,%d0
	move.b %d4,%d0
	move.l %d0,-(%sp)
	and.l #65535,%d3
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l %a2,-(%sp)
	lea f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game7look_up,%a4
	jsr (%a4)
	lea (20,%sp),%sp
	clr.w %d0
	swap %d0
	tst.w %d0
	jeq .L4969
	move.b %d4,%d6
	move.l #65535,-(%sp)
	moveq #0,%d0
	move.b %d6,%d0
	move.l %d0,-(%sp)
	move.l %d3,-(%sp)
	jra .L5213
.L4949:
	btst #0,%d0
	jeq .L5017
	move.w 2(%a2),%d0
	move.w 4(%a2),%d1
	moveq #0,%d2
	move.w -432(%a5),%d2
	move.l %d2,-288(%a5)
	clr.l -292(%a5)
	move.l -292(%a5),%d2
	move.l -288(%a5),%d3
	swap %d2
	swap %d3
	move.w %d3,%d2
	clr.w %d3
	or.w %d1,%d2
	swap %d0
	clr.w %d0
	or.l %d0,%d2
	move.l %d2,-208(%a5)
	move.l %d3,%d4
	or.w -438(%a5),%d4
	move.l %d4,-204(%a5)
	move.w -418(%a5),%d0
	jra .L4946
.L4963:
	move.l #65535,-(%sp)
	pea 1.w
	and.l #65535,%d3
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l %a2,-(%sp)
	lea f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game7look_up,%a4
	jsr (%a4)
	lea (20,%sp),%sp
	clr.w %d0
	swap %d0
	tst.w %d0
	jne .L4965
.L4969:
	move.l -502(%a5),%a2
	clr.w %d0
	move.b 2245(%a2),%d0
	lsl.w #8,%d0
	or.w %d5,%d0
	moveq #4,%d1
	swap %d0
	clr.w %d0
	or.l %d1,%d0
	jra .L5216
.L4784:
	clr.b 107(%a6)
	move.l -502(%a5),%d0
	add.l #1776,%d0
	move.l -502(%a5),%a0
	lea (896,%a0),%a0
.L4839:
	clr.l (%a0)
	lea (110,%a0),%a0
	cmp.l %a0,%d0
	jne .L4839
	move.l -502(%a5),%a2
	clr.b 2250(%a2)
	lea (16,%a2),%a0
.L4891:
	move.w #2,(%a0)
	lea (74,%a0),%a0
	cmp.l -494(%a5),%a0
	jne .L4891
	move.l -502(%a5),%a4
	move.w 2238(%a4),2240(%a4)
	move.b #1,2244(%a4)
	clr.w 2252(%a4)
	pea 1792.w
	move.l %a4,-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game4tell
	move.b 107(%a6),%d2
	move.b 2244(%a4),%d3
	and.b #1,%d3
	move.b %d3,%d4
	addq.l #8,%sp
	subq.w #1,%d7
	tst.b %d2
	jne .L4692
	jra .L5203
.L4936:
	subq.b #1,%d2
	cmp.b 107(%a6),%d2
	jcc .L4952
	move.b %d2,107(%a6)
	move.l -502(%a5),%a2
	move.l 2252(%a2),%d2
	move.l 2256(%a2),%d3
	move.l %d2,%d0
	and.l #65536,%d0
	move.l %d0,-252(%a5)
	clr.l -248(%a5)
	move.l -252(%a5),%d1
	or.l -248(%a5),%d1
	jne .L4945
	move.l -502(%a5),%a4
	move.l 2324(%a4),%a2
	move.l 2328(%a4),%d2
	move.l -482(%a5),-(%sp)
	move.l %d2,-(%sp)
	move.l %a2,-(%sp)
	move.l #f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game7answers,%d4
	move.l %d4,%a0
	jsr (%a0)
	lea (12,%sp),%sp
	move.l %d0,%d3
	clr.w %d3
	swap %d3
	cmp.w #-1,-466(%a5)
	jne .L4953
	jra .L5267
.L4938:
	move.w %a1,%d3
	ext.l %d3
	move.w %d0,%a1
	move.l %d3,%d0
	sub.l %a1,%d0
	move.w %a0,%d4
	ext.l %d4
	move.w %d1,%a0
	move.l %d4,%d1
	sub.l %a0,%d1
	move.l %d0,%a4
	tst.l %d0
	jlt .L5273
.L4940:
	tst.l %d1
	jlt .L5274
	move.l %d1,%a0
.L4941:
	cmp.l %d0,%a0
	jls .L4942
	add.l %d1,%d1
	subx.l %d1,%d1
	neg.l %d1
	move.b %d1,-483(%a5)
	jra .L4943
.L5273:
	move.l %a1,%d0
	sub.l %d3,%d0
	jra .L4940
.L5274:
	sub.l %d4,%a0
	jra .L4941
.L4942:
	cmp.w #0,%a4
	jlt .L4943
	move.b #3,-483(%a5)
	jra .L4943
.L5201:
	and.l #255,%d6
	moveq #0,%d3
	lea f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game7look_up,%a4
.L4972:
	move.l %d3,-474(%a5)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l %a2,-(%sp)
	pea -192(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4verb
	lea (16,%sp),%sp
	cmp.w #-1,-190(%a5)
	jeq .L4973
	move.l %d5,-(%sp)
	move.l %d3,-(%sp)
	move.l -486(%a5),-(%sp)
	move.l %d2,-(%sp)
	move.l %a2,-(%sp)
	jsr (%a4)
	lea (20,%sp),%sp
	btst #16,%d0
	jne .L4976
	move.l %d5,-(%sp)
	move.l %d2,-(%sp)
	move.l %a2,-(%sp)
	move.l %d4,%a0
	jsr (%a0)
	addq.l #8,%sp
	move.l -482(%a5),(%sp)
	move.l %d3,-(%sp)
	clr.w %d0
	swap %d0
	move.l %d0,-(%sp)
	move.l %d2,-(%sp)
	move.l %a2,-(%sp)
	jsr (%a4)
	lea (20,%sp),%sp
	clr.w %d0
	swap %d0
	tst.w %d0
	jne .L4976
.L4973:
	addq.l #1,%d3
	cmp.l %d3,%d6
	jne .L4972
	moveq #0,%d3
.L4977:
.L4978:
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l %a2,-(%sp)
	pea -162(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4verb
	lea (16,%sp),%sp
	cmp.w #-1,-160(%a5)
	jne .L4979
	addq.l #1,%d3
	cmp.l %d3,%d6
	jne .L4977
	clr.b %d6
	clr.l -474(%a5)
	jra .L5275
.L4976:
	move.b %d3,%d6
	move.l %d2,-(%sp)
	move.l %a2,-(%sp)
	lea (-200,%a5),%a0
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game7joining
	addq.l #8,%sp
	move.l %d5,-(%sp)
	move.l -474(%a5),-(%sp)
	move.l -486(%a5),-(%sp)
	move.l %d2,-(%sp)
	move.l %a2,-(%sp)
	jsr (%a4)
	lea (20,%sp),%sp
	btst #16,%d0
	jne .L5021
	jra .L4981
.L4979:
	move.b %d3,%d6
	move.l %d3,-474(%a5)
	move.l %d5,-(%sp)
	move.l -474(%a5),-(%sp)
	move.l -486(%a5),-(%sp)
	move.l %d2,-(%sp)
	move.l %a2,-(%sp)
	jsr (%a4)
	lea (20,%sp),%sp
	btst #16,%d0
	jne .L5021
	jra .L4981
.L5269:
	clr.b %d6
	and.l #65535,%d3
	lea f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game7look_up,%a4
	move.l #65535,-(%sp)
	moveq #0,%d0
	move.b %d6,%d0
	move.l %d0,-(%sp)
	move.l %d3,-(%sp)
	jra .L5213
.L4786:
	move.l %d1,%a0
	add.l %d1,%a0
	add.l %a0,%a0
	lea (%a6,%a0.l),%a1
	move.l -474(%a5),%d0
.L4838:
	move.l %d0,%d1
	btst #0,-2(%a1)
	jeq .L4888
	tst.b -1(%a1)
	jeq .L4889
.L4888:
	subq.l #4,%a1
	cmp.l %a6,%a1
	jeq .L5012
	subq.l #1,%d0
	jra .L4838
.L4889:
	move.l %d0,-474(%a5)
	cmp.b %d2,%d0
	jcs .L5013
	move.b 107(%a6),%d2
.L5276:
	subq.w #1,%d7
	tst.b %d2
	jne .L4692
	jra .L5203
.L5012:
	move.b -483(%a5),%d2
	moveq #0,%d1
.L4890:
	move.b %d2,107(%a6)
	move.l -502(%a5),%a2
	move.l 2252(%a2),%d3
	move.l 2256(%a2),%d4
	move.l %d3,-474(%a5)
	move.l %d4,-470(%a5)
	move.b 2244(%a2),%d3
	and.b #1,%d3
	move.b %d3,%d4
	move.l -474(%a5),%d0
	and.l #65536,%d0
	move.l %d0,-348(%a5)
	clr.l -344(%a5)
	move.l -348(%a5),%d5
	or.l -344(%a5),%d5
	jeq .L4726
	move.l -470(%a5),%d5
	lsr.l #8,%d5
	moveq #0,%d6
	not.b %d6
	and.l %d5,%d6
	cmp.l %d6,%d1
	jhi .L4726
	move.l -474(%a5),%d0
	move.l -470(%a5),%d1
	move.w %d0,%d1
	swap %d1
	cmp.l -466(%a5),%d1
	jne .L4726
	clr.w 2252(%a2)
	move.b 107(%a6),%d2
	jra .L5276
.L5013:
	move.b %d0,%d2
	jra .L4890
.L4787:
	move.l -506(%a5),%d0
	addq.l #2,%d0
	cmp.l -482(%a5),%d6
	jcc .L4721
	move.b (%a4,%d6.l),%d2
	move.l %d0,-140(%a5)
	pea -148(%a5)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4word
	move.w -138(%a5),(%a2)
	addq.l #4,%sp
	tst.b %d2
	jne .L4884
	move.l -502(%a5),%a4
	clr.w 2240(%a4)
	move.l -466(%a5),2228(%a4)
	tst.w %d0
	jeq .L5211
	move.l -502(%a5),%a4
	tst.w 2238(%a4)
	jne .L4887
	move.w #16384,2238(%a4)
.L4887:
	move.w #16384,%d2
	and.l #0xFFFF,%d2
	divu.w %d0,%d2
	move.w %d0,%d1
	muls.w %d2,%d1
	cmp.w #16384,%d1
	sne %d1
	ext.w %d1
	move.w %d2,%d0
	sub.w %d1,%d0
	move.l #2242,%d1
.L4885:
	move.l -502(%a5),%a2
	move.w %d0,(%a2,%d1.l)
	move.l -478(%a5),%a4
	clr.l 900(%a4)
	move.w #5,904(%a4)
	move.b 107(%a6),%d2
	move.b 2244(%a2),%d3
	and.b #1,%d3
	move.b %d3,%d4
.L5278:
	subq.w #1,%d7
	tst.b %d2
	jne .L4692
	jra .L5203
.L4788:
	move.l %d6,-140(%a5)
	move.l %a5,%d3
	add.l #-148,%d3
	move.l %d3,-(%sp)
	lea f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4word,%a4
	jsr (%a4)
	move.w %d0,%d2
	move.l %d3,-(%sp)
	jsr (%a4)
	move.w -138(%a5),(%a2)
	addq.l #8,%sp
	cmp.w #-32768,%d2
	jeq .L5277
	move.w %d2,%d1
	add.w #-2048,%d1
	cmp.w #-4097,%d1
	jhi .L4881
	move.w %d2,%d1
	not.w %d1
	moveq #15,%d2
	asr.w %d2,%d1
	add.w #-32768,%d1
	move.w %d1,-416(%a5)
.L4882:
	move.w %d0,%d1
	add.w #-2048,%d1
	cmp.w #-4097,%d1
	jhi .L4883
	not.w %d0
	moveq #15,%d3
	asr.w %d3,%d0
	add.w #-32768,%d0
	move.w %d0,-414(%a5)
	move.w -418(%a5),%d0
.L4835:
	swap %d0
	clr.w %d0
	move.w -416(%a5),%d0
	move.l -502(%a5),%a2
	move.l %d0,2232(%a2)
	move.w -414(%a5),2236(%a2)
	move.l -466(%a5),2224(%a2)
	move.b 107(%a6),%d2
	move.b 2244(%a2),%d3
	and.b #1,%d3
	move.b %d3,%d4
.L5279:
	subq.w #1,%d7
	tst.b %d2
	jne .L4692
	jra .L5203
.L4789:
	cmp.l -482(%a5),%d6
	jcc .L4721
	move.b (%a4,%d6.l),%d1
	addq.w #2,%d5
	move.w %d5,(%a2)
	move.l -502(%a5),%a4
	cmp.b 2251(%a4),%d1
	jeq .L5225
	move.l -502(%a5),%a2
	move.b %d1,2251(%a2)
	cmp.b #-1,%d1
	sne %d0
	ext.w %d0
	neg.w %d0
	lsl.w #8,%d0
	and.w #255,%d1
	or.w %d1,%d0
	move.w %d0,-(%sp)
	clr.w -(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game4tell
	move.b 107(%a6),%d2
	move.b 2244(%a2),%d3
	and.b #1,%d3
	move.b %d3,%d4
	addq.l #8,%sp
.L5288:
	subq.w #1,%d7
	tst.b %d2
	jne .L4692
	jra .L5203
.L4884:
	move.l -502(%a5),%a2
	move.w #16384,2240(%a2)
	move.l -466(%a5),2228(%a2)
	tst.w %d0
	jne .L4887
	move.w #16384,%d0
.L5211:
	move.l #2238,%d1
	move.l -502(%a5),%a2
	move.w %d0,(%a2,%d1.l)
	move.l -478(%a5),%a4
	clr.l 900(%a4)
	move.w #5,904(%a4)
	move.b 107(%a6),%d2
	move.b 2244(%a2),%d3
	and.b #1,%d3
	move.b %d3,%d4
	jra .L5278
.L4881:
	lsl.w #4,%d2
	move.w %d2,-416(%a5)
	jra .L4882
.L5277:
	clr.w %d0
	swap %d0
	clr.w %d0
	move.w -416(%a5),%d0
	move.l -502(%a5),%a2
	move.l %d0,2232(%a2)
	move.w -414(%a5),2236(%a2)
	move.l -466(%a5),2224(%a2)
	move.b 107(%a6),%d2
	move.b 2244(%a2),%d3
	and.b #1,%d3
	move.b %d3,%d4
	jra .L5279
.L4883:
	lsl.w #4,%d0
	move.w %d0,-414(%a5)
	move.w -418(%a5),%d0
	swap %d0
	clr.w %d0
	move.w -416(%a5),%d0
	move.l -502(%a5),%a2
	move.l %d0,2232(%a2)
	move.w -414(%a5),2236(%a2)
	move.l -466(%a5),2224(%a2)
	move.b 107(%a6),%d2
	move.b 2244(%a2),%d3
	and.b #1,%d3
	move.b %d3,%d4
	jra .L5279
.L4790:
	cmp.l -482(%a5),%d6
	jcc .L4721
	move.b (%a4,%d6.l),%d0
	addq.w #2,%d5
	move.w %d5,(%a2)
	move.l -502(%a5),%a4
	tst.w 2252(%a4)
	jne .L5225
	move.l #768,%d1
	or.b %d0,%d1
	move.l %d1,-(%sp)
	move.l -502(%a5),-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game4tell
	move.b 107(%a6),%d2
	move.l -502(%a5),%a2
	move.b 2244(%a2),%d3
	and.b #1,%d3
	move.b %d3,%d4
	addq.l #8,%sp
	subq.w #1,%d7
	tst.b %d2
	jne .L4692
	jra .L5203
.L4791:
	addq.w #1,%d5
	move.w %d5,(%a2)
	move.l -458(%a5),-(%sp)
	move.l -502(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game8end_talk
	move.b 107(%a6),%d2
	move.l -502(%a5),%a4
	move.b 2244(%a4),%d3
	and.b #1,%d3
	move.b %d3,%d4
	addq.l #8,%sp
.L5282:
	subq.w #1,%d7
	tst.b %d2
	jne .L4692
	jra .L5203
.L4792:
	cmp.l -482(%a5),%d6
	jcc .L4721
	move.l %a6,-(%sp)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds
	addq.l #4,%sp
	tst.b %d0
	jeq .L5280
.L4877:
	move.b (%a4,%d6.l),%d2
	addq.w #2,%d5
	move.w %d5,(%a2)
	move.l -458(%a5),-(%sp)
	move.l -502(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game8end_talk
	move.l -458(%a5),-(%sp)
	move.l -502(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game11kill_action
	moveq #0,%d0
	move.b %d2,%d0
	swap %d0
	clr.w %d0
	moveq #1,%d1
	or.l %d0,%d1
	move.l %d1,-(%sp)
	move.l -458(%a5),-(%sp)
	move.l -502(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4push
	move.b 107(%a6),%d2
	move.l -502(%a5),%a2
	move.b 2244(%a2),%d3
	and.b #1,%d3
	move.b %d3,%d4
	lea (28,%sp),%sp
	subq.w #1,%d7
	tst.b %d2
	jne .L4692
	jra .L5203
.L4793:
	cmp.l -482(%a5),%d6
	jcc .L4721
	move.b (%a4,%d6.l),%d0
	addq.w #2,%d5
	move.w %d5,(%a2)
	and.l #255,%d0
	move.l %d0,-(%sp)
	move.l -502(%a5),%a2
	move.l 2328(%a2),-(%sp)
	move.l 2324(%a2),-(%sp)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6script
	lea (12,%sp),%sp
	swap %d0
	clr.w %d0
	or.w #256,%d0
	move.l %d0,-(%sp)
	move.l -458(%a5),-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4push
	move.b 107(%a6),%d2
	move.b 2244(%a2),%d3
	and.b #1,%d3
	move.b %d3,%d4
	lea (12,%sp),%sp
	subq.w #1,%d7
	tst.b %d2
	jne .L4692
	jra .L5203
.L5280:
	move.l -458(%a5),-(%sp)
	move.l -502(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game6barred
	addq.l #8,%sp
	tst.b %d0
	jeq .L4877
	move.l -478(%a5),%a2
	clr.l 900(%a2)
	move.w #8,904(%a2)
	move.b 107(%a6),%d2
	move.l -502(%a5),%a4
	move.b 2244(%a4),%d3
	and.b #1,%d3
	move.b %d3,%d4
	jra .L5258
.L4794:
	cmp.l -482(%a5),%d6
	jcc .L4721
	move.b (%a4,%d6.l),%d3
	addq.w #2,%d5
	move.w %d5,(%a2)
	move.l -502(%a5),%a2
	lea (896,%a2),%a2
	moveq #0,%d2
.L4873:
	cmp.l -458(%a5),%d2
	jeq .L4874
	tst.l (%a2)
	jeq .L4874
	cmp.b 10(%a2),%d3
	jeq .L5281
.L4874:
	addq.l #1,%d2
	lea (110,%a2),%a2
	moveq #8,%d0
	cmp.l %d2,%d0
	jne .L4873
	cmp.b 106(%a6),%d3
	jne .L5215
	move.l -458(%a5),-(%sp)
	move.l -502(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4kill
	move.b 107(%a6),%d2
	move.l -502(%a5),%a4
	move.b 2244(%a4),%d3
	and.b #1,%d3
	move.b %d3,%d4
	addq.l #8,%sp
	jra .L5282
.L5281:
	move.l %d2,-(%sp)
	move.l -502(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4kill
	clr.l (%a2)
	addq.l #8,%sp
	jra .L4874
.L4795:
	cmp.l -482(%a5),%d6
	jcc .L4721
	move.b (%a4,%d6.l),%d2
	addq.w #2,%d5
	move.w %d5,(%a2)
	move.l -502(%a5),%d1
	add.l #1776,%d1
	move.l -502(%a5),%a0
	lea (896,%a0),%a0
.L4871:
	tst.l (%a0)
	jeq .L4872
	cmp.b 10(%a0),%d2
	jeq .L5215
.L4872:
	lea (110,%a0),%a0
	cmp.l %a0,%d1
	jne .L4871
	and.l #255,%d2
	move.l %d2,-(%sp)
	move.l -502(%a5),%a4
	move.l 2328(%a4),-(%sp)
	move.l 2324(%a4),-(%sp)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6script
	lea (12,%sp),%sp
	swap %d0
	clr.w %d0
	or.w #256,%d0
	move.l %d0,-(%sp)
	move.l %d2,-(%sp)
	pea 3.w
	move.l %a4,-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game5spawn
	move.b 107(%a6),%d2
	move.b 2244(%a4),%d3
	and.b #1,%d3
	move.b %d3,%d4
	lea (16,%sp),%sp
	subq.w #1,%d7
	tst.b %d2
	jne .L4692
	jra .L5203
.L4796:
	move.l %d6,-140(%a5)
	pea -148(%a5)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4word
	move.w %d0,%d2
	move.l %a6,-(%sp)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds
	addq.l #8,%sp
	tst.b %d0
	jeq .L5283
.L4827:
	move.w -138(%a5),(%a2)
	move.l -458(%a5),-(%sp)
	move.l -502(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game11kill_action
	swap %d2
	clr.w %d2
	or.w #512,%d2
	move.l %d2,-(%sp)
	move.l -458(%a5),-(%sp)
	move.l -502(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4push
	move.b 107(%a6),%d2
	move.l -502(%a5),%a4
	move.b 2244(%a4),%d3
	and.b #1,%d3
	move.b %d3,%d4
	lea (20,%sp),%sp
	subq.w #1,%d7
	tst.b %d2
	jne .L4692
	jra .L5203
.L4797:
	move.l %d6,-140(%a5)
	pea -148(%a5)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4word
	move.w -138(%a5),(%a2)
	addq.l #4,%sp
	tst.w %d0
	jne .L4826
	moveq #1,%d0
.L4826:
	and.l #65535,%d0
	move.l -478(%a5),%a4
	move.l %d0,900(%a4)
	move.w #1,904(%a4)
	move.b 107(%a6),%d2
	jra .L5214
.L5283:
	move.l -458(%a5),-(%sp)
	move.l -502(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game6barred
	addq.l #8,%sp
	tst.b %d0
	jeq .L4827
	move.l -478(%a5),%a4
	clr.l 900(%a4)
	move.w #8,904(%a4)
	move.b 107(%a6),%d2
	jra .L5214
.L4798:
	cmp.l -482(%a5),%d6
	jcc .L4721
	move.b (%a4,%d6.l),%d0
	addq.w #2,%d5
	move.w %d5,(%a2)
	moveq #0,%d2
	move.b %d0,%d2
	cmp.b #63,%d0
	jhi .L4869
	cmp.b #18,-462(%a5)
	seq %d1
	neg.b %d1
	move.l -494(%a5),%a2
	move.b %d1,(%a2,%d2.l)
	move.b 107(%a6),%d2
	move.l -502(%a5),%a4
	move.b 2244(%a4),%d3
	and.b #1,%d3
	move.b %d3,%d4
	jra .L5258
.L4799:
	move.l -506(%a5),%d0
	addq.l #2,%d0
	cmp.l -482(%a5),%d6
	jcc .L4721
	cmp.l -482(%a5),%d0
	jcc .L4721
	move.b (%a4,%d6.l),%d1
	move.b (%a4,%d0.l),%d2
	addq.w #3,%d5
	move.w %d5,(%a2)
	moveq #0,%d0
	move.b %d1,%d0
	cmp.b #63,%d1
	jhi .L4868
	move.l -502(%a5),%a0
	add.l %d0,%a0
	move.b %d2,1680(%a0)
	move.b 107(%a6),%d2
	move.l -502(%a5),%a4
	move.b 2244(%a4),%d3
	and.b #1,%d3
	move.b %d3,%d4
	jra .L5258
.L4806:
	move.l -506(%a5),%d0
	addq.l #2,%d0
	cmp.l -482(%a5),%d6
	jcc .L4721
	move.b (%a4,%d6.l),%d2
	move.l %d0,-140(%a5)
	pea -148(%a5)
	moveq #0,%d0
	move.b -454(%a5),%d0
	move.l %d0,-(%sp)
	move.l -502(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4eval
	move.w -138(%a5),(%a2)
	lea (12,%sp),%sp
	cmp.b #63,%d2
	jhi .L4863
	and.l #255,%d2
	add.l %d2,%d2
	add.l %d2,%d2
	move.l -502(%a5),%a0
	add.l %d2,%a0
	move.l %d0,1776(%a0)
	move.b 107(%a6),%d2
	move.l -502(%a5),%a4
	move.b 2244(%a4),%d3
	and.b #1,%d3
	move.b %d3,%d4
	jra .L5258
.L4802:
	addq.w #8,%d5
	move.w %d5,(%a2)
	swap %d6
	clr.w %d6
	moveq #3,%d0
	or.l %d6,%d0
	move.l %d0,-(%sp)
	jra .L5223
.L4810:
	move.l -506(%a5),%d0
	addq.l #2,%d0
	cmp.l -482(%a5),%d6
	jcc .L4721
	cmp.l -482(%a5),%d0
	jcc .L4721
	move.b (%a4,%d6.l),%d1
	move.b (%a4,%d0.l),%d2
	addq.w #3,%d5
	move.w %d5,(%a2)
	cmp.b #7,%d1
	jhi .L4847
	moveq #0,%d0
	move.b %d1,%d0
	muls.w #74,%d0
	move.l -502(%a5),%a2
	lea 16(%a2,%d0.l),%a0
	cmp.w #2,(%a0)
	jeq .L5284
	move.b %d2,44(%a0)
	move.b 107(%a6),%d2
	jra .L5214
.L4811:
	move.l -506(%a5),%a0
	addq.l #2,%a0
	cmp.l -482(%a5),%d6
	jcc .L4721
	move.b (%a4,%d6.l),%d2
	move.l -506(%a5),%d0
	addq.l #3,%d0
	cmp.l -482(%a5),%a0
	jcc .L4721
	move.b (%a4,%a0.l),%d3
	cmp.b #2,-462(%a5)
	jeq .L5285
	move.l %d0,-140(%a5)
	pea -148(%a5)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4word
	move.l -140(%a5),%d4
	move.w -434(%a5),-180(%a5)
	move.w -428(%a5),-178(%a5)
	move.b -429(%a5),-176(%a5)
	move.w %d0,-(%sp)
	clr.w -(%sp)
	moveq #0,%d0
	move.b %d2,%d0
	move.l %d0,-(%sp)
	move.l -502(%a5),-(%sp)
	pea -180(%a5)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game6beside
	move.w -180(%a5),-434(%a5)
	move.w -178(%a5),-428(%a5)
	move.b -176(%a5),-429(%a5)
	move.w %d4,(%a2)
	move.b -175(%a5),%d0
	lea (20,%sp),%sp
	cmp.b #2,%d0
	jeq .L4846
.L4845:
	cmp.b #7,%d2
	jhi .L4892
	moveq #0,%d1
	move.b %d2,%d1
	move.w %d1,%d4
	muls.w #74,%d4
	move.l -502(%a5),%a4
	cmp.b #-1,86(%a4,%d4.l)
	jeq .L4846
	move.l -466(%a5),-(%sp)
	moveq #1,%d4
	and.l %d0,%d4
	move.l %d4,-(%sp)
	moveq #0,%d0
	move.b -429(%a5),%d0
	move.l %d0,-(%sp)
	move.w -428(%a5),-(%sp)
	clr.w -(%sp)
	move.w -434(%a5),-(%sp)
	clr.w -(%sp)
	move.l %d1,-(%sp)
	move.l -502(%a5),-(%sp)
	lea (-174,%a5),%a0
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game7walk_to
	move.w -174(%a5),%d0
	and.w #1,%d0
	and.l %d0,%d3
	lea (28,%sp),%sp
	btst #0,%d3
	jeq .L5215
	move.l -478(%a5),%a4
	move.l -172(%a5),900(%a4)
	move.b %d2,904(%a4)
	move.b #3,905(%a4)
	move.b 107(%a6),%d2
	jra .L5214
.L5284:
	move.b %d2,71(%a0)
	move.b 107(%a6),%d2
	move.l -502(%a5),%a4
	move.b 2244(%a4),%d3
	and.b #1,%d3
	move.b %d3,%d4
	jra .L5258
.L4812:
	move.l -506(%a5),%d0
	addq.l #2,%d0
	cmp.l -482(%a5),%d6
	jcc .L4721
	move.b (%a4,%d6.l),%d2
	move.l %d0,-140(%a5)
	pea -148(%a5)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4word
	move.w %d0,%d4
	moveq #0,%d3
	move.b %d2,%d3
	addq.l #4,%sp
	cmp.b #1,-438(%a5)
	jeq .L4842
	move.l %a6,-(%sp)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds
	addq.l #4,%sp
	tst.b %d0
	jeq .L5286
.L4842:
	move.w -138(%a5),(%a2)
	move.w %d4,-(%sp)
	clr.w -(%sp)
	move.l %d3,-(%sp)
	move.l -458(%a5),-(%sp)
	move.l -502(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game3say
	move.b 107(%a6),%d2
	move.l -502(%a5),%a2
	move.b 2244(%a2),%d3
	and.b #1,%d3
	move.b %d3,%d4
	lea (16,%sp),%sp
	subq.w #1,%d7
	tst.b %d2
	jne .L4692
	jra .L5203
.L4783:
	subq.b #1,%d2
	move.b %d2,107(%a6)
	move.l -502(%a5),%a2
	move.l 2252(%a2),%d0
	move.l 2256(%a2),%d1
	move.b 2244(%a2),%d3
	and.b #1,%d3
	move.b %d3,%d4
	move.l %d0,%d5
	and.l #65536,%d5
	move.l %d5,-356(%a5)
	clr.l -352(%a5)
	move.l -356(%a5),%d6
	or.l -352(%a5),%d6
	jeq .L4726
	move.l %d1,%d5
	lsr.l #8,%d5
	moveq #0,%d6
	not.b %d6
	and.l %d5,%d6
	cmp.l -474(%a5),%d6
	jcs .L4726
	move.w %d0,%d1
	swap %d1
	cmp.l -466(%a5),%d1
	jne .L4726
	move.l -502(%a5),%a2
	clr.w 2252(%a2)
	move.b 107(%a6),%d2
	jra .L5287
.L5286:
	move.l %d3,-(%sp)
	move.l -458(%a5),-(%sp)
	move.l -502(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game6hushed
	lea (12,%sp),%sp
	tst.b %d0
	jeq .L4842
	move.l -478(%a5),%a2
	clr.l 900(%a2)
	move.b %d2,904(%a2)
	move.b #9,905(%a2)
	move.b 107(%a6),%d2
	move.l -502(%a5),%a4
	move.b 2244(%a4),%d3
	and.b #1,%d3
	move.b %d3,%d4
	jra .L5258
.L4846:
	move.l -502(%a5),%a2
	tst.b 2342(%a2)
	jne .L5221
	move.l -502(%a5),%a4
	move.b #3,2342(%a4)
	move.b 107(%a6),%d2
	move.b 2244(%a4),%d3
	and.b #1,%d3
	move.b %d3,%d4
	subq.w #1,%d7
	tst.b %d2
	jne .L4692
	jra .L5203
.L5285:
	move.l %d0,-140(%a5)
	pea -148(%a5)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4dots
	move.l %d0,%d4
	clr.w %d4
	swap %d4
	move.w %d4,-434(%a5)
	move.w %d0,-428(%a5)
	move.w -138(%a5),(%a2)
	addq.l #4,%sp
	st -429(%a5)
	moveq #1,%d0
	jra .L4845
.L4808:
	cmp.l -482(%a5),%d6
	jcc .L4721
	move.b (%a4,%d6.l),%d2
	addq.w #2,%d5
	move.w %d5,(%a2)
	moveq #0,%d0
	move.b %d2,%d0
	move.l %d0,-(%sp)
	move.l -502(%a5),-(%sp)
	jsr f__RNvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB5_5State5holds
	addq.l #8,%sp
	tst.b %d0
	jne .L5217
	move.l -502(%a5),%a2
	move.b 2248(%a2),%d0
	cmp.b #31,%d0
	jhi .L5221
	moveq #0,%d1
	move.b %d0,%d1
	move.l -498(%a5),%a4
	move.b %d2,(%a4,%d1.l)
	addq.b #1,%d0
	move.l -502(%a5),%a2
	move.b %d0,2248(%a2)
	move.l #1280,%d0
	or.b %d2,%d0
	move.l %d0,-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game4tell
	move.b 107(%a6),%d2
	move.b 2244(%a2),%d3
	and.b #1,%d3
	move.b %d3,%d4
	addq.l #8,%sp
	jra .L5288
.L4809:
	move.l -506(%a5),%d1
	addq.l #2,%d1
	cmp.l -482(%a5),%d6
	jcc .L4721
	move.b (%a4,%d6.l),%d4
	move.l -506(%a5),%d0
	addq.l #3,%d0
	cmp.l -482(%a5),%d1
	jcc .L4721
	move.b (%a4,%d1.l),%d3
	cmp.l -482(%a5),%d0
	jcc .L4721
	move.b (%a4,%d0.l),%d6
	addq.w #4,%d5
	move.w %d5,(%a2)
	move.l -502(%a5),%a2
	move.l 2212(%a2),%d2
	move.l %d2,%d0
	addq.l #1,%d0
	move.l %d0,2212(%a2)
	moveq #0,%d5
	move.b %d4,%d5
	move.l %d5,-(%sp)
	move.l 2328(%a2),-(%sp)
	move.l 2324(%a2),-(%sp)
	pea -70(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story5actor
	moveq #0,%d0
	move.w -60(%a5),%d0
	moveq #0,%d1
	move.b %d3,%d1
	add.l %d1,%d1
	add.l %d1,%d0
	lea (16,%sp),%sp
	cmp.l -482(%a5),%d0
	jcc .L4850
	move.l %d0,%d1
	addq.l #1,%d1
	cmp.l -482(%a5),%d1
	jcc .L4850
	move.b (%a4,%d0.l),%d0
	move.b (%a4,%d1.l),%d1
	cmp.b #7,%d4
	jhi .L4852
	lsl.w #8,%d0
	and.w #255,%d1
	or.w %d1,%d0
	muls.w #74,%d5
	move.l -502(%a5),%a2
	move.w #2,16(%a2,%d5.l)
	clr.w 80(%a2,%d5.l)
	tst.b %d3
	jeq .L5289
	move.l %d2,62(%a2,%d5.l)
	move.l -466(%a5),66(%a2,%d5.l)
	clr.w 70(%a2,%d5.l)
	move.w %d0,72(%a2,%d5.l)
	move.b %d3,74(%a2,%d5.l)
	move.b %d6,%d0
	lsr.b #1,%d0
	and.b #1,%d0
	move.b %d0,75(%a2,%d5.l)
	btst #0,%d6
	jeq .L5217
	move.l -478(%a5),%a2
	move.l %d2,900(%a2)
	move.b %d4,904(%a2)
	move.b #4,905(%a2)
	move.b 107(%a6),%d2
	move.l -502(%a5),%a4
	move.b 2244(%a4),%d3
	and.b #1,%d3
	move.b %d3,%d4
	jra .L5258
.L4807:
	cmp.l -482(%a5),%d6
	jcc .L4721
	move.b (%a4,%d6.l),%d2
	addq.w #2,%d5
	move.w %d5,(%a2)
	move.l -502(%a5),%a2
	move.b 2248(%a2),%d0
	cmp.b #32,%d0
	jhi .L5290
	tst.b %d0
	jeq .L5217
	and.l #255,%d0
	move.l -498(%a5),%d3
	add.l %d0,%d3
	move.l -498(%a5),%a0
	moveq #0,%d1
.L4859:
	move.l %d1,%a1
	addq.l #1,%d1
	cmp.b (%a0),%d2
	jeq .L5291
	addq.l #1,%a0
	cmp.l %d3,%a0
	jne .L4859
	move.b 107(%a6),%d2
	jra .L5214
.L4800:
	cmp.l -482(%a5),%d6
	jcc .L4721
	move.b (%a4,%d6.l),%d0
	addq.w #2,%d5
	move.w %d5,(%a2)
	and.l #255,%d0
	swap %d0
	clr.w %d0
	moveq #5,%d1
	or.l %d0,%d1
	move.l %d1,-(%sp)
	move.l -458(%a5),-(%sp)
	move.l -502(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4push
	move.b 107(%a6),%d2
	move.l -502(%a5),%a2
	move.b 2244(%a2),%d3
	and.b #1,%d3
	move.b %d3,%d4
	lea (12,%sp),%sp
	jra .L5292
.L5289:
	move.l %d2,62(%a2,%d5.l)
	move.l -466(%a5),66(%a2,%d5.l)
	clr.w 70(%a2,%d5.l)
	move.w %d0,72(%a2,%d5.l)
	move.w #2,74(%a2,%d5.l)
	move.b 107(%a6),%d2
	jra .L5214
.L4804:
	move.l %d6,-140(%a5)
	move.l %a5,%d3
	add.l #-148,%d3
	move.l %d3,-(%sp)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4word
	move.w %d0,%d2
	move.l %d3,-(%sp)
	moveq #0,%d0
	move.b -454(%a5),%d0
	move.l %d0,-(%sp)
	move.l -502(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4eval
	lea (16,%sp),%sp
	tst.l %d0
	jne .L5293
	move.w -138(%a5),(%a2)
	move.b 107(%a6),%d2
	move.l -502(%a5),%a4
	move.b 2244(%a4),%d3
	and.b #1,%d3
	move.b %d3,%d4
	jra .L5258
.L4805:
	move.l %d6,-140(%a5)
	move.l %a5,%d2
	add.l #-148,%d2
	move.l %d2,-(%sp)
	lea f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4word,%a4
	jsr (%a4)
	move.w %d0,%d3
	move.l %d2,-(%sp)
	jsr (%a4)
	move.w %d0,%d4
	move.l %d2,-(%sp)
	moveq #0,%d0
	move.b -454(%a5),%d0
	move.l %d0,-(%sp)
	move.l -502(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4eval
	move.w -138(%a5),(%a2)
	lea (20,%sp),%sp
	tst.l %d0
	jne .L4820
	move.w %d4,%d3
.L4820:
	swap %d3
	clr.w %d3
	move.l %d3,-(%sp)
	move.l -458(%a5),-(%sp)
	move.l -502(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4push
	move.b 107(%a6),%d2
	move.l -502(%a5),%a2
	move.b 2244(%a2),%d3
	and.b #1,%d3
	move.b %d3,%d4
	lea (12,%sp),%sp
	jra .L5292
.L4801:
	cmp.l -482(%a5),%d6
	jcc .L4721
	move.b (%a4,%d6.l),%d0
	addq.w #2,%d5
	move.w %d5,(%a2)
	cmp.b #7,%d0
	jhi .L4867
	and.l #255,%d0
	muls.w #74,%d0
	move.l -502(%a5),%a2
	st 86(%a2,%d0.l)
	move.w #2,16(%a2,%d0.l)
	move.b #2,75(%a2,%d0.l)
	move.b 107(%a6),%d2
	move.b 2244(%a2),%d3
	and.b #1,%d3
	move.b %d3,%d4
	subq.w #1,%d7
	tst.b %d2
	jne .L4692
	jra .L5203
.L4803:
	move.l -506(%a5),%a0
	addq.l #2,%a0
	cmp.l -482(%a5),%d6
	jcc .L4721
	move.b (%a4,%d6.l),%d2
	moveq #0,%d3
	move.b %d2,%d3
	move.l -506(%a5),%d4
	addq.l #3,%d4
	move.l %d4,-474(%a5)
	cmp.l -482(%a5),%a0
	jcc .L4721
	move.b (%a4,%a0.l),%d4
	moveq #0,%d0
	move.b %d4,%d0
	add.l %d0,%d0
	add.w -472(%a5),%d0
	move.w %d0,(%a2)
	tst.b %d2
	jlt .L4864
	move.l -490(%a5),%a2
	add.l %d3,%a2
	move.b (%a2),%d5
	cmp.b #11,-462(%a5)
	jeq .L5294
	subq.b #1,%d5
	move.b %d5,-466(%a5)
	move.l -502(%a5),%a0
	move.l 2216(%a0),%d2
	move.l 2220(%a0),%d3
	move.l #-1640531527,%d1
	add.l #2135587861,%d3
	addx.l %d1,%d2
	move.l %d2,%d5
	lsl.l #2,%d5
	move.l %d3,%d0
	moveq #30,%d1
	lsr.l %d1,%d0
	add.l %d5,%d0
	move.l %d2,%d1
	moveq #30,%d5
	lsr.l %d5,%d1
	eor.l %d2,%d1
	move.l %d1,-340(%a5)
	eor.l %d3,%d0
	move.l %d0,-336(%a5)
	move.l #484763065,-(%sp)
	move.l #-1084733587,-(%sp)
	move.l -336(%a5),-(%sp)
	move.l -340(%a5),-(%sp)
	jsr __muldi3
	lea (16,%sp),%sp
	move.l %d0,%d6
	lsl.l #5,%d6
	move.l %d6,%a1
	move.l %d1,%d5
	moveq #27,%d6
	lsr.l %d6,%d5
	lea (%a1,%d5.l),%a0
	move.l %d0,%d5
	lsr.l %d6,%d5
	eor.l %d0,%d5
	move.l %d5,-332(%a5)
	move.l %a0,%d6
	eor.l %d1,%d6
	move.l %d6,-328(%a5)
	move.l #321982955,-(%sp)
	move.l #-1798288965,-(%sp)
	move.l -328(%a5),-(%sp)
	move.l -332(%a5),-(%sp)
	jsr __muldi3
	lea (16,%sp),%sp
	move.l %d0,%d5
	add.l %d5,%d5
	move.l %d1,%d6
	add.l %d6,%d6
	subx.l %d6,%d6
	neg.l %d6
	move.l %d6,%a0
	lea (%a0,%d5.l),%a0
	move.l %d0,%d5
	add.l %d5,%d5
	subx.l %d5,%d5
	neg.l %d5
	eor.l %d0,%d5
	move.l %d5,-426(%a5)
	move.l %a0,%d6
	eor.l %d1,%d6
	move.l %d6,-422(%a5)
	cmp.b -466(%a5),%d4
	jls .L4899
	cmp.b #1,%d4
	sne %d0
	add.b %d4,%d0
	jne .L4900
	moveq #1,%d0
.L4900:
	and.l #255,%d0
	move.l %d0,-320(%a5)
	clr.l -324(%a5)
	move.l -320(%a5),-(%sp)
	move.l -324(%a5),-(%sp)
	move.l -422(%a5),-(%sp)
	move.l -426(%a5),-(%sp)
	jsr __umoddi3
	lea (16,%sp),%sp
	move.b %d1,%d0
	cmp.b #1,%d4
	jeq .L4902
	cmp.b -466(%a5),%d1
	scc %d5
	neg.b %d5
	move.b %d5,-483(%a5)
.L4902:
	move.l -502(%a5),%a0
	move.l %d2,2216(%a0)
	move.l %d3,2220(%a0)
	add.b -483(%a5),%d0
.L4898:
	move.b %d0,%d1
	addq.b #1,%d1
	move.b %d1,(%a2)
	and.l #255,%d0
	add.l %d0,%d0
	add.l -474(%a5),%d0
	cmp.l -482(%a5),%d0
	jcc .L4850
	move.l %d0,%a0
	addq.l #1,%a0
	cmp.l -482(%a5),%a0
	jcc .L4850
	moveq #0,%d1
	move.b (%a4,%d0.l),%d1
	lsl.w #8,%d1
	swap %d1
	clr.w %d1
	moveq #0,%d0
	move.b (%a4,%a0.l),%d0
	swap %d0
	clr.w %d0
	or.l %d0,%d1
	move.l %d1,-(%sp)
	move.l -458(%a5),-(%sp)
	move.l -502(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4push
	move.b 107(%a6),%d2
	move.l -502(%a5),%a2
	move.b 2244(%a2),%d3
	and.b #1,%d3
	move.b %d3,%d4
	lea (12,%sp),%sp
	jra .L5292
.L5291:
	move.l %d0,%a0
	sub.l %d1,%a0
	moveq #32,%d3
	sub.l %d0,%d3
	add.l %d1,%d3
	cmp.l %a1,%d3
	jcs .L5295
	move.l %a0,-(%sp)
	move.l -498(%a5),%a2
	pea (%a2,%d1.l)
	pea (%a2,%a1.l)
	jsr memmove
	move.l -502(%a5),%a4
	subq.b #1,2248(%a4)
	move.l #1536,%d0
	or.b %d2,%d0
	move.l %d0,-(%sp)
	move.l %a4,-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game4tell
	move.b 107(%a6),%d2
	move.b 2244(%a4),%d3
	and.b #1,%d3
	move.b %d3,%d4
	lea (20,%sp),%sp
	subq.w #1,%d7
	tst.b %d2
	jne .L4692
	jra .L5203
.L5293:
	swap %d2
	clr.w %d2
	move.l %d2,-(%sp)
	move.l -458(%a5),-(%sp)
	move.l -502(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4push
	move.b 107(%a6),%d2
	move.l -502(%a5),%a2
	move.b 2244(%a2),%d3
	and.b #1,%d3
	move.b %d3,%d4
	lea (12,%sp),%sp
	jra .L5292
.L4899:
	tst.b %d4
	jne .L4903
	moveq #1,%d4
.L4903:
	and.l #255,%d4
	move.l %d4,-312(%a5)
	clr.l -316(%a5)
	move.l -312(%a5),-(%sp)
	move.l -316(%a5),-(%sp)
	move.l -422(%a5),-(%sp)
	move.l -426(%a5),-(%sp)
	jsr __umoddi3
	lea (16,%sp),%sp
	move.b %d1,%d0
	move.l -502(%a5),%a0
	move.l %d2,2216(%a0)
	move.l %d3,2220(%a0)
	add.b -483(%a5),%d0
	jra .L4898
.L5294:
	move.b %d4,%d0
	subq.b #1,%d0
	cmp.b %d0,%d5
	jcc .L4898
	move.b %d5,%d0
	jra .L4898
.L4864:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_55
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4937:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_46
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4869:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_58
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5295:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_53
	jsr f__RNvNtCs38epWEE32N0_4core9panicking9panic_fmt
.L4852:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_51
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4863:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_54
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4867:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_56
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4725:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_42
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5271:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_30
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4918:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_47
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4921:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_48
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4721:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_10
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4961:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_8
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4679:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_6
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5290:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_52
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L4868:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_57
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4847:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_50
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4892:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_49
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5244:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_39
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4915:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_40
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4850:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4984:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_7
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game3run, .-f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game3run
	.section	.text.f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game5begin,"ax",@progbits
	.align	2
	.type	f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game5begin, @function
f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game5begin:
	lea (-28,%sp),%sp
	movem.l #15422,-(%sp)
	move.l 68(%sp),%a2
	move.l 72(%sp),%a5
	move.l 76(%sp),%d3
	move.l 88(%sp),%d4
	move.l 92(%sp),%d5
.L5297:
	move.l %a5,2324(%a2)
	move.l %d3,2328(%a2)
	move.l 80(%sp),2332(%a2)
	move.l 84(%sp),2336(%a2)
	pea 2252.w
	pea g_anon_8af245a69188ffa48d2354813ffe870d_12
	move.l %a2,-(%sp)
	jsr memcpy
	clr.w 2340(%a2)
	clr.w 2252(%a2)
	clr.b 2342(%a2)
	lea (12,%sp),%sp
	tst.l %d3
	jeq .L5330
	move.b (%a5),2245(%a2)
	move.l %d4,2216(%a2)
	move.l %d5,2220(%a2)
	moveq #2,%d0
	cmp.l %d3,%d0
	jcc .L5299
	move.b 2(%a5),%d1
	jne .L5331
	moveq #6,%d2
	cmp.l %d3,%d2
	jcc .L5332
	move.b 6(%a5),%d4
	jne .L5316
	moveq #13,%d2
	cmp.l %d3,%d2
	jcc .L5305
.L5315:
	moveq #0,%d0
	move.b 12(%a5),%d0
	lsl.w #8,%d0
	swap %d0
	clr.w %d0
	moveq #0,%d1
	move.b 13(%a5),%d1
	swap %d1
	clr.w %d1
	or.l %d1,%d0
	or.w #256,%d0
	move.l %d0,-(%sp)
	pea 255.w
	clr.l -(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game5spawn
	lea (16,%sp),%sp
	move.l %a2,68(%sp)
	movem.l (%sp)+,#31804
	lea (28,%sp),%sp
	jra f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game3run
.L5335:
	move.b 6(%a5),%d4
	jeq .L5315
.L5316:
	and.l #255,%d4
	moveq #0,%d2
	moveq #38,%d5
	add.l %sp,%d5
	lea f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6object,%a6
	lea (1679,%a2),%a4
	lea (607,%a2),%a3
.L5313:
	move.l %d2,-(%sp)
	move.l %d3,-(%sp)
	move.l %a5,-(%sp)
	move.l %d5,-(%sp)
	jsr (%a6)
	lea (16,%sp),%sp
	moveq #64,%d0
	cmp.l %d2,%d0
	jeq .L5333
	addq.l #1,%d2
	move.b 59(%sp),(%a4,%d2.l)
	move.b 60(%sp),%d0
	and.b #1,%d0
	move.b %d0,(%a3,%d2.l)
	cmp.l %d4,%d2
	jne .L5313
	moveq #13,%d2
	cmp.l %d3,%d2
	jcs .L5315
	jra .L5305
.L5331:
	and.l #255,%d1
	subq.l #1,%d1
	moveq #63,%d0
	cmp.l %d1,%d0
	jcs .L5334
.L5304:
	moveq #19,%d2
	cmp.l %d3,%d2
	jcc .L5305
	moveq #0,%d0
	move.b 18(%a5),%d0
	lsl.l #8,%d0
	or.b 19(%a5),%d0
	cmp.l %d3,%d0
	jhi .L5310
	lea (1776,%a2),%a0
	and.l #65535,%d1
	add.l %d1,%d1
	add.l %d1,%d1
	lea (1780,%a2),%a1
	add.l %d1,%a1
.L5309:
	move.l %d3,%d1
	sub.l %d0,%d1
	moveq #3,%d2
	cmp.l %d1,%d2
	jcc .L5310
	moveq #0,%d1
	move.b (%a5,%d0.l),%d1
	lsl.w #8,%d1
	swap %d1
	clr.w %d1
	moveq #0,%d2
	move.b 1(%a5,%d0.l),%d2
	swap %d2
	clr.w %d2
	or.l %d1,%d2
	moveq #0,%d1
	move.b 2(%a5,%d0.l),%d1
	lsl.l #8,%d1
	or.l %d2,%d1
	or.b 3(%a5,%d0.l),%d1
	move.l %d1,(%a0)
	addq.l #4,%a0
	cmp.l %a1,%a0
	jeq .L5335
.L5308:
	moveq #0,%d0
	move.b 18(%a5),%d0
	lsl.l #8,%d0
	or.b 19(%a5),%d0
	add.l #-1776,%d0
	sub.l %a2,%d0
	add.l %a0,%d0
	cmp.l %d3,%d0
	jls .L5309
.L5310:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_14
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L5334:
	moveq #63,%d1
	jra .L5304
.L5333:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_18_llvm_13148967402835067235
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5305:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5332:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_7_llvm_13148967402835067235
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5299:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_5_llvm_13148967402835067235
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5330:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_4_llvm_13148967402835067235
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game5begin, .-f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game5begin
	.section	.text.f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play5begin,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play5begin, @function
f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play5begin:
	move.l %a2,-(%sp)
	move.l 8(%sp),%a2
.L5337:
	move.l 756(%a2),%d0
	move.l g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%d1
	add.l %d1,%d0
	move.l %d0,756(%a2)
	move.b #1,760(%a2)
	clr.b 432(%a2)
	clr.l 568(%a2)
	move.l %d0,-(%sp)
	clr.l -(%sp)
	move.l 496(%a2),-(%sp)
	move.l 492(%a2),-(%sp)
	move.l 488(%a2),-(%sp)
	move.l 484(%a2),-(%sp)
	move.l 480(%a2),-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game5begin
	clr.b 764(%a2)
	clr.b 428(%a2)
	clr.b 430(%a2)
	clr.l 450(%a2)
	clr.l 744(%a2)
	move.l 500(%a2),%a0
	clr.l 2240(%a0)
	clr.l 2244(%a0)
	clr.l 2248(%a0)
	clr.b 558(%a2)
	lea (28,%sp),%sp
	move.l (%sp)+,%a2
	rts
	.size	f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play5begin, .-f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play5begin
	.section	.text.f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4load,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4load, @function
f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4load:
	link.w %a5,#-64
	movem.l #8240,-(%sp)
.L5340:
	move.l 8(%a5),-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play5point
	move.b #1,g__RNvNtCs6myXnTnIVG7_10ami_screen7pointer5SHOWN_0_llvm_14331319022905730509
	move.l 8(%a5),%a2
	move.l 460(%a2),%a3
	move.l 456(%a2),%a2
	move.l 24(%a2),-(%sp)
	pea 6(%a3)
	jsr f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts5pause
	move.b #1,358(%a3)
	move.l 24(%a2),-(%sp)
	move.l 8(%a5),%a2
	pea 468(%a2)
	pea -42(%a5)
	jsr f__RNvMNtCsfjgNGBocIIh_11ami_machine5savesNtB2_5Saves4load
	lea (24,%sp),%sp
	btst #0,-42(%a5)
	jeq .L5341
	moveq #0,%d0
	move.b -41(%a5),%d0
	lsl.l #3,%d0
	move.l %d0,%a0
	add.l #g_anon_2f7f266847d191c00359763f0f390fd1_47,%a0
	move.l (%a0),%d0
	move.l 4(%a0),-4(%a5)
	move.l #g_anon_2f7f266847d191c00359763f0f390fd1_8,-16(%a5)
	moveq #12,%d1
	move.l %d1,-12(%a5)
	move.l %d0,-8(%a5)
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%a1
	move.l (%a1),%d0
	moveq #100,%d2
	add.l %d0,%d2
	move.l %d2,744(%a2)
	clr.l 740(%a2)
	move.w #2,%a3
	moveq #0,%d1
	moveq #0,%d0
.L5342:
	lea -16(%a5,%d1.l),%a0
	move.l 4(%a0),%d1
	jne .L5389
.L5345:
	moveq #8,%d1
	moveq #1,%d2
	cmp.l %a3,%d2
	jeq .L5348
	move.w #1,%a3
	lea -16(%a5,%d1.l),%a0
	move.l 4(%a0),%d1
	jeq .L5345
	jra .L5389
.L5341:
	move.l -40(%a5),%a3
	cmp.w #0,%a3
	jeq .L5390
	move.l -36(%a5),-46(%a5)
	move.l 8(%a5),%a2
	move.b #1,760(%a2)
	clr.b 432(%a2)
	move.l %a2,%a0
	move.l 480(%a2),%a2
	move.l 484(%a0),-62(%a5)
	move.l 488(%a0),-58(%a5)
	move.l 492(%a0),-54(%a5)
	move.l 496(%a0),-50(%a5)
	move.l -62(%a5),2324(%a2)
	move.l -58(%a5),2328(%a2)
	move.l -54(%a5),2332(%a2)
	move.l -50(%a5),2336(%a2)
	pea 2252.w
	pea g_anon_8af245a69188ffa48d2354813ffe870d_12
	move.l %a2,-(%sp)
	jsr memcpy
	clr.w 2340(%a2)
	clr.w 2252(%a2)
	clr.b 2342(%a2)
	clr.l -22(%a5)
	move.b #1,-18(%a5)
	move.w #1,-32(%a5)
	move.l %a3,-30(%a5)
	move.l -46(%a5),-26(%a5)
	move.l -58(%a5),-(%sp)
	move.l -62(%a5),-(%sp)
	pea -32(%a5)
	move.l %a2,-(%sp)
	jsr (f__RNvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB5_5State3all.constprop.0)
	lea (28,%sp),%sp
	tst.b %d0
	jne .L5391
.L5350:
	move.l -62(%a5),2324(%a2)
	move.l -58(%a5),2328(%a2)
	move.l -54(%a5),2332(%a2)
	move.l -50(%a5),2336(%a2)
	pea 2252.w
	pea g_anon_8af245a69188ffa48d2354813ffe870d_12
	move.l %a2,-(%sp)
	jsr memcpy
	clr.w 2340(%a2)
	clr.w 2252(%a2)
	clr.b 2342(%a2)
	move.l 8(%a5),-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play5begin
	lea (16,%sp),%sp
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%a1
.L5348:
	move.l (%a1),%d0
	move.l 8(%a5),%a2
	move.l %d0,748(%a2)
	movem.l -76(%a5),#3076
	unlk %a5
	rts
.L5389:
	move.l (%a0),%a0
	add.l %a0,%d1
.L5346:
	addq.l #1,%a0
	moveq #79,%d2
	cmp.l %d0,%d2
	jcs .L5347
	move.l 8(%a5),%a2
	add.l %d0,%a2
	move.b -1(%a0),660(%a2)
	move.l 8(%a5),%a2
	move.l 740(%a2),%d0
	addq.l #1,%d0
	move.l %d0,740(%a2)
.L5347:
	cmp.l %d1,%a0
	jne .L5346
	jra .L5345
.L5390:
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%a1
	move.l (%a1),%d0
	moveq #100,%d1
	add.l %d0,%d1
	move.l 8(%a5),%a2
	move.l %d1,744(%a2)
	clr.l 740(%a2)
	moveq #12,%d1
	lea g_anon_2f7f266847d191c00359763f0f390fd1_8,%a0
	move.w #2,%a3
	moveq #0,%d0
	add.l %a0,%d1
.L5358:
	addq.l #1,%a0
	moveq #79,%d2
	cmp.l %d0,%d2
	jcs .L5359
	move.l 8(%a5),%a2
	add.l %d0,%a2
	move.b -1(%a0),660(%a2)
	move.l 8(%a5),%a2
	move.l 740(%a2),%d0
	addq.l #1,%d0
	move.l %d0,740(%a2)
.L5359:
	cmp.l %d1,%a0
	jne .L5358
.L5360:
	lea g_anon_2f7f266847d191c00359763f0f390fd1_9,%a0
	moveq #23,%d1
	moveq #1,%d2
	cmp.l %a3,%d2
	jeq .L5348
	move.w #1,%a3
	add.l %a0,%d1
	jra .L5358
.L5391:
	move.l -46(%a5),%d2
	cmp.l -22(%a5),%d2
	jne .L5350
	moveq #3,%d0
	cmp.l -58(%a5),%d0
	jcc .L5351
	move.b 2245(%a2),%d1
	move.l -62(%a5),%a0
	cmp.b 3(%a0),%d1
	jcc .L5350
	move.b 2246(%a2),%d0
	moveq #5,%d1
	cmp.l -58(%a5),%d1
	jcc .L5353
	move.l -62(%a5),%a0
	cmp.b 5(%a0),%d0
	jcs .L5355
	cmp.b #-1,%d0
	jne .L5350
.L5355:
	move.b 2251(%a2),%d1
	move.w %d1,%a3
	cmp.b #-1,%d0
	jeq .L5356
	move.l #512,%d2
	or.b %d0,%d2
	move.l %d2,-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game4tell
	addq.l #8,%sp
.L5356:
	move.w %a3,%d0
	cmp.b #-1,%d0
	jeq .L5357
	move.l #256,%d1
	or.b %d0,%d1
	move.l %d1,-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game4tell
	addq.l #8,%sp
.L5357:
	move.l 8(%a5),%a2
	clr.b 764(%a2)
	clr.b 428(%a2)
	clr.b 430(%a2)
	clr.l 450(%a2)
	move.l 500(%a2),%a0
	clr.l 2240(%a0)
	clr.l 2244(%a0)
	clr.l 2248(%a0)
	clr.b 558(%a2)
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%a1
	move.l (%a1),%d0
	moveq #100,%d1
	add.l %d0,%d1
	move.l %d1,744(%a2)
	clr.l 740(%a2)
	lea g_anon_2f7f266847d191c00359763f0f390fd1_11,%a0
	move.l #g_anon_2f7f266847d191c00359763f0f390fd1_11+7,%d1
	moveq #0,%d0
.L5362:
	moveq #79,%d2
	cmp.l %d0,%d2
	jcs .L5363
	move.l 8(%a5),%a2
	add.l %d0,%a2
	move.b (%a0),660(%a2)
	move.l 8(%a5),%a2
	move.l 740(%a2),%d0
	addq.l #1,%d0
	move.l %d0,740(%a2)
.L5363:
	addq.l #1,%a0
	cmp.l %d1,%a0
	jne .L5362
	move.l (%a1),%d0
	move.l 8(%a5),%a2
	move.l %d0,748(%a2)
	movem.l -76(%a5),#3076
	unlk %a5
	rts
.L5353:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_29
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5351:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_6
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4load, .-f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4load
	.section	.text.f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play6do_row,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play6do_row, @function
f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play6do_row:
	move.l %a2,-(%sp)
	move.l 8(%sp),%a2
.L5393:
	move.b 15(%sp),%d0
	add.b #56,%d0
	and.l #255,%d0
	add.l %d0,%d0
	move.w .L5396(%pc,%d0.l),%d0
	jmp %pc@(2,%d0:w)
	.align	2
	.swbeg	&56
.L5396:
	.word .L5404-.L5396
	.word .L5403-.L5396
	.word .L5402-.L5396
	.word .L5401-.L5396
	.word .L5400-.L5396
	.word .L5399-.L5396
	.word .L5398-.L5396
	.word .L5397-.L5396
	.word .L5392-.L5396
	.word .L5392-.L5396
	.word .L5392-.L5396
	.word .L5392-.L5396
	.word .L5392-.L5396
	.word .L5392-.L5396
	.word .L5392-.L5396
	.word .L5392-.L5396
	.word .L5392-.L5396
	.word .L5392-.L5396
	.word .L5392-.L5396
	.word .L5392-.L5396
	.word .L5392-.L5396
	.word .L5392-.L5396
	.word .L5392-.L5396
	.word .L5392-.L5396
	.word .L5392-.L5396
	.word .L5392-.L5396
	.word .L5392-.L5396
	.word .L5392-.L5396
	.word .L5392-.L5396
	.word .L5392-.L5396
	.word .L5392-.L5396
	.word .L5392-.L5396
	.word .L5392-.L5396
	.word .L5392-.L5396
	.word .L5392-.L5396
	.word .L5392-.L5396
	.word .L5392-.L5396
	.word .L5392-.L5396
	.word .L5392-.L5396
	.word .L5392-.L5396
	.word .L5392-.L5396
	.word .L5392-.L5396
	.word .L5392-.L5396
	.word .L5392-.L5396
	.word .L5392-.L5396
	.word .L5392-.L5396
	.word .L5392-.L5396
	.word .L5392-.L5396
	.word .L5392-.L5396
	.word .L5392-.L5396
	.word .L5392-.L5396
	.word .L5392-.L5396
	.word .L5392-.L5396
	.word .L5392-.L5396
	.word .L5392-.L5396
	.word .L5392-.L5396
.L5403:
	btst #0,185(%a2)
	jeq .L5415
	moveq #7,%d0
	move.l %d0,-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4open
	move.l g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%d0
	move.l %d0,748(%a2)
	addq.l #8,%sp
.L5395:
.L5392:
	move.l (%sp)+,%a2
	rts
.L5397:
	moveq #5,%d0
	move.l %d0,12(%sp)
	move.l %a2,8(%sp)
	move.l (%sp)+,%a2
	jra f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4open
.L5404:
	move.l %a2,8(%sp)
	move.l (%sp)+,%a2
	jra f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play5begin
.L5402:
	btst #0,185(%a2)
	jeq .L5416
	moveq #7,%d0
	move.l %d0,-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4open
	move.l g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%d0
	move.l %d0,748(%a2)
	addq.l #8,%sp
	move.l %a2,8(%sp)
	move.l (%sp)+,%a2
	jra f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4save
.L5401:
	move.l %a2,8(%sp)
	move.l (%sp)+,%a2
	jra f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4load
.L5400:
	move.b 763(%a2),%d0
	and.b #1,%d0
	eor.b #1,%d0
	move.b %d0,763(%a2)
	and.l #255,%d0
	move.l %d0,-(%sp)
	move.l %d0,-(%sp)
	jsr f__RNvNtCs6cNyw8faaCk_9ami_sound7machine5allow
	addq.l #8,%sp
	moveq #2,%d1
	move.l %d1,12(%sp)
	move.l %a2,8(%sp)
	move.l (%sp)+,%a2
	jra f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4open
.L5399:
	moveq #3,%d0
	move.l %d0,12(%sp)
	move.l %a2,8(%sp)
	move.l (%sp)+,%a2
	jra f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4open
.L5398:
	moveq #4,%d1
	move.l %d1,12(%sp)
	move.l %a2,8(%sp)
	move.l (%sp)+,%a2
	jra f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4open
.L5415:
	move.b 760(%a2),%d0
	eor.b #1,%d0
	and.l #255,%d0
	move.l %d0,-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4open
	move.l g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%d0
	move.l %d0,748(%a2)
	addq.l #8,%sp
	jra .L5392
.L5416:
	move.b 760(%a2),%d0
	eor.b #1,%d0
	and.l #255,%d0
	move.l %d0,-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4open
	move.l g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%d0
	move.l %d0,748(%a2)
	addq.l #8,%sp
	move.l %a2,8(%sp)
	move.l (%sp)+,%a2
	jra f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4save
	.size	f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play6do_row, .-f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play6do_row
	.section	.text.f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game4pass,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game4pass, @function
f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game4pass:
	link.w %a5,#-220
	movem.l #16186,-(%sp)
	move.l 8(%a5),%a6
	move.w 14(%a5),-190(%a5)
.L5418:
	moveq #3,%d0
	cmp.l 2328(%a6),%d0
	jcc .L5419
	move.l 2324(%a6),%a0
	move.b 3(%a0),%d0
	jeq .L5420
	and.l #255,%d0
	subq.l #1,%d0
	move.l %d0,-180(%a5)
	clr.l -194(%a5)
	move.w -190(%a5),%d1
	not.w %d1
	move.w %d1,-176(%a5)
	move.l %a6,-174(%a5)
	lea (16,%a6),%a6
.L5422:
	move.w -190(%a5),%d1
	add.w %d1,64(%a6)
	move.b 59(%a6),%d0
	cmp.b #2,%d0
	jeq .L5425
	move.w 54(%a6),%d1
	and.b #1,%d0
	cmp.w -176(%a5),%d1
	jls .L5448
	move.w #-1,54(%a6)
	tst.b %d0
	jne .L5425
	move.b #2,59(%a6)
.L5425:
	cmp.w #2,(%a6)
	jeq .L5452
	pea 74.w
	move.l %a6,-(%sp)
	pea -74(%a5)
	jsr memcpy
	move.b -4(%a5),%d3
	lea (12,%sp),%sp
	cmp.b #-1,%d3
	jne .L5523
.L5452:
	move.l -180(%a5),%a1
	cmp.l -194(%a5),%a1
	jeq .L5524
.L5516:
.L5423:
	addq.l #1,-194(%a5)
	lea (74,%a6),%a6
	moveq #8,%d0
	cmp.l -194(%a5),%d0
	jne .L5422
	pea g_anon_8af245a69188ffa48d2354813ffe870d_20
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5523:
	move.l -174(%a5),%a0
	move.l 2324(%a0),-210(%a5)
	move.l 2328(%a0),%a4
	move.l -194(%a5),-(%sp)
	move.l %a4,-(%sp)
	move.l -210(%a5),-(%sp)
	pea -124(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story5actor
	move.w -118(%a5),%d2
	lea (16,%sp),%sp
	jne .L5525
	move.l #3840,-166(%a5)
	move.l #15360,%d2
.L5454:
	and.l #255,%d3
	move.l %d3,-188(%a5)
	moveq #0,%d0
	move.w -12(%a5),%d0
	move.l %d0,-(%sp)
	move.l %d3,-(%sp)
	move.l %a4,-(%sp)
	move.l -210(%a5),-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game7size_at
	lea (16,%sp),%sp
	moveq #26,%d1
	cmp.l %d0,%d1
	jle .L5455
	moveq #26,%d0
.L5455:
	move.l %d2,-(%sp)
	move.l %d0,-(%sp)
	jsr __mulsi3
	addq.l #8,%sp
	pea 800.w
	move.l %d0,-(%sp)
	jsr __udivsi3
	addq.l #8,%sp
	move.w -190(%a5),-(%sp)
	clr.w -(%sp)
	move.l %d0,-(%sp)
	jsr __mulsi3
	addq.l #8,%sp
	move.l %d0,-220(%a5)
	move.w -38(%a5),%d4
	jeq .L5485
	move.w -32(%a5),%d1
	move.l -36(%a5),%d0
	add.l %d0,-220(%a5)
	move.w -46(%a5),%d3
	move.w -44(%a5),%d5
	move.w -42(%a5),%d7
	move.w -40(%a5),-212(%a5)
.L5460:
	moveq #0,%d2
	move.w %d4,%d2
	move.l %d2,%d0
	lsl.l #8,%d0
	mulu.w -190(%a5),%d1
	add.l %d1,-8(%a5)
	cmp.l -220(%a5),%d0
	jhi .L5526
.L5483:
	sub.l %d0,-220(%a5)
	add.w %d7,%d3
	move.w %d3,-14(%a5)
	add.w -212(%a5),%d5
	move.w %d5,-12(%a5)
	clr.w -38(%a5)
.L5485:
	move.l -188(%a5),-(%sp)
	move.l %a4,-(%sp)
	move.l -210(%a5),-(%sp)
	pea -152(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4room
	moveq #0,%d0
	move.w -144(%a5),%d0
	lea (16,%sp),%sp
	cmp.l %a4,%d0
	jhi .L5476
	move.l %a4,%d1
	sub.l %d0,%d1
	move.l %d1,-(%sp)
	move.l -210(%a5),%a0
	pea (%a0,%d0.l)
	pea -108(%a5)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map3new
	move.w -182(%a5),-158(%a5)
	pea -108(%a5)
	pea -74(%a5)
	pea -158(%a5)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules4walkNtB4_3Way4next
	move.w -158(%a5),-182(%a5)
	lea (24,%sp),%sp
	move.w -182(%a5),%d0
	btst #0,%d0
	jeq .L5459
	move.w -14(%a5),%d4
	move.w -12(%a5),%d6
	move.l %a4,-216(%a5)
	move.w -182(%a5),%d2
	move.l %a6,-170(%a5)
.L5461:
	move.w %d4,%d3
	move.w -156(%a5),%d4
	move.w %d6,%d5
	move.w -154(%a5),%d6
	move.w %d4,%a6
	move.w %d3,%a0
	move.l %a0,-206(%a5)
	move.l %a6,%a3
	sub.l %a0,%a3
	move.w %d6,%a4
	move.w %d5,%a1
	move.l %a1,-202(%a5)
	move.l %a4,%a2
	sub.l %a1,%a2
	cmp.w %d4,%d3
	jne .L5489
	cmp.w %d6,%d5
	jne .L5489
	move.b -3(%a5),-195(%a5)
	move.b -195(%a5),-3(%a5)
	move.l %a2,-(%sp)
	move.l %a2,-(%sp)
	jsr __mulsi3
	addq.l #8,%sp
	move.l %d0,%d7
	lsr.l #2,%d7
	move.l %d7,%d0
	add.l %d7,%d0
	add.l %d7,%d0
	lsl.l #3,%d0
	add.l %d0,%d7
	move.l %a3,-(%sp)
	move.l %a3,-(%sp)
	jsr __mulsi3
	addq.l #8,%sp
	add.l %d7,%d0
	move.l #1073741824,%d7
.L5469:
	move.l %d7,%d1
	lsr.l #2,%d7
	cmp.l %d1,%d0
	jcs .L5469
	move.w %a3,%a1
	move.w %a2,-212(%a5)
	tst.l %d1
	jne .L5527
	clr.w -38(%a5)
	move.w %d3,-46(%a5)
	move.w %d5,-44(%a5)
	clr.l -36(%a5)
	move.w %a3,-42(%a5)
	move.w %a2,-40(%a5)
.L5474:
	move.w %d4,-14(%a5)
	move.w %d6,-12(%a5)
	move.l -188(%a5),-(%sp)
	move.l -216(%a5),-(%sp)
	move.l -210(%a5),-(%sp)
	pea -138(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4room
	moveq #0,%d0
	move.w -130(%a5),%d0
	lea (16,%sp),%sp
	cmp.l -216(%a5),%d0
	jhi .L5476
	move.l -216(%a5),%d1
	sub.l %d0,%d1
	move.l %d1,-(%sp)
	move.l -210(%a5),%a0
	pea (%a0,%d0.l)
	pea -108(%a5)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map3new
	move.w %d2,-158(%a5)
	pea -108(%a5)
	pea -74(%a5)
	pea -158(%a5)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules4walkNtB4_3Way4next
	move.w -158(%a5),%d2
	lea (24,%sp),%sp
	btst #0,%d2
	jne .L5461
	move.w %d2,-182(%a5)
	move.l -170(%a5),%a6
.L5459:
	move.b -30(%a5),%d0
	cmp.b #-1,%d0
	jeq .L5479
	move.b %d0,-3(%a5)
.L5479:
	move.w #2,-74(%a5)
.L5484:
	pea 74.w
	pea -74(%a5)
	move.l %a6,-(%sp)
	jsr memcpy
	lea (12,%sp),%sp
.L5539:
	move.l -180(%a5),%a1
	cmp.l -194(%a5),%a1
	jne .L5516
.L5524:
	move.l -174(%a5),%a6
.L5420:
	move.b 2250(%a6),%d5
	jeq .L5426
	and.l #255,%d5
	lea (682,%a6),%a2
	moveq #0,%d3
	lea f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game9next_part,%a3
	move.w -190(%a5),%d6
.L5427:
	move.l %d3,%d4
	addq.l #1,%d3
	moveq #9,%d0
	cmp.l %d3,%d0
	jeq .L5528
	move.w %d6,%d1
.L5428:
	move.w (%a2),%d0
	jeq .L5444
.L5530:
	move.w %d1,%a0
	cmp.w %d1,%d0
	jcc .L5445
	move.w %d0,%a0
.L5445:
	move.w %d0,%a1
	sub.w %a0,%a1
	move.w %a1,(%a2)
	move.w %d1,%d2
	sub.w %a0,%d2
	cmp.w %d1,%d0
	jls .L5529
.L5446:
	tst.w %d2
	jeq .L5444
	move.w %d2,%d1
	move.w (%a2),%d0
	jne .L5530
.L5444:
	lea (16,%a2),%a2
	cmp.l %d5,%d3
	jne .L5427
.L5426:
	move.l %a6,-(%sp)
	jsr f__RINvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB6_5State4hushNCNvMNtB8_4timeNtB8_4Game4passs_0EB8_
	moveq #0,%d2
	move.w -190(%a5),%d2
	lea (900,%a6),%a0
	move.l %a6,%d1
	add.l #1780,%d1
	addq.l #4,%sp
.L5429:
	cmp.b #1,5(%a0)
	jeq .L5531
.L5430:
	lea (110,%a0),%a0
	cmp.l %a0,%d1
	jne .L5429
.L5533:
	move.w 2238(%a6),%d1
	move.w 2240(%a6),%a0
	cmp.w %a0,%d1
	jeq .L5439
	moveq #0,%d0
	move.w 2242(%a6),%d0
	mulu.w %d2,%d0
	cmp.l #16384,%d0
	jhi .L5532
	cmp.w %a0,%d1
	jcc .L5434
.L5535:
	add.w %d0,%d1
	cmp.w %a0,%d1
	jcs .L5517
.L5436:
	move.w %a0,2238(%a6)
.L5439:
	btst #0,2244(%a6)
	jeq .L5440
	move.l %a6,-(%sp)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game4pose
	addq.l #4,%sp
	movem.l -260(%a5),#23804
	unlk %a5
	rts
.L5441:
.L5448:
	add.w -190(%a5),%d1
	move.w %d1,54(%a6)
	tst.b %d0
	jne .L5425
	cmp.w 56(%a6),%d1
	jcs .L5425
	move.b #2,59(%a6)
	jra .L5425
.L5529:
	move.l %d4,-(%sp)
	move.l %a6,-(%sp)
	jsr (%a3)
	addq.l #8,%sp
	jra .L5446
.L5531:
	move.l (%a0),%d0
	cmp.l %d2,%d0
	jhi .L5431
	moveq #0,%d0
	move.l %d0,(%a0)
.L5534:
	lea (110,%a0),%a0
	cmp.l %a0,%d1
	jne .L5429
	jra .L5533
.L5431:
	sub.l %d2,%d0
	move.l %d0,(%a0)
	jra .L5534
.L5440:
	move.l %a6,-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game3run
	addq.l #4,%sp
	movem.l -260(%a5),#23804
	unlk %a5
	rts
.L5525:
	and.l #65535,%d2
	move.l %d2,%d0
	lsr.l #2,%d0
	move.l %d0,-166(%a5)
	jra .L5454
.L5434:
	cmp.w %d1,%d0
	jcc .L5436
	sub.w %d0,%d1
	cmp.w %a0,%d1
	jls .L5436
.L5517:
	move.w %d1,%a0
	move.w %a0,2238(%a6)
	jra .L5439
.L5532:
	move.l #16384,%d0
	cmp.w %a0,%d1
	jcc .L5434
	jra .L5535
.L5489:
	cmp.w #0,%a3
	jlt .L5464
	cmp.w #0,%a2
	jlt .L5536
	cmp.l %a3,%a2
	jls .L5518
.L5466:
	move.l %a2,%d0
	add.l %d0,%d0
	subx.l %d0,%d0
	neg.l %d0
	move.b %d0,-195(%a5)
.L5541:
	move.b -195(%a5),-3(%a5)
	move.l %a2,-(%sp)
	move.l %a2,-(%sp)
	jsr __mulsi3
	addq.l #8,%sp
	move.l %d0,%d7
	lsr.l #2,%d7
	move.l %d7,%d0
	add.l %d7,%d0
	add.l %d7,%d0
	lsl.l #3,%d0
	add.l %d0,%d7
	move.l %a3,-(%sp)
	move.l %a3,-(%sp)
	jsr __mulsi3
	addq.l #8,%sp
	add.l %d7,%d0
	move.l #1073741824,%d7
	jra .L5469
.L5536:
	move.l -202(%a5),%d0
	sub.l %a4,%d0
	cmp.l %a3,%d0
	jhi .L5466
.L5518:
	move.b #3,-195(%a5)
	move.b -195(%a5),-3(%a5)
	move.l %a2,-(%sp)
	move.l %a2,-(%sp)
	jsr __mulsi3
	addq.l #8,%sp
	move.l %d0,%d7
	lsr.l #2,%d7
	move.l %d7,%d0
	add.l %d7,%d0
	add.l %d7,%d0
	lsl.l #3,%d0
	add.l %d0,%d7
	move.l %a3,-(%sp)
	move.l %a3,-(%sp)
	jsr __mulsi3
	addq.l #8,%sp
	add.l %d7,%d0
	move.l #1073741824,%d7
	jra .L5469
.L5527:
	moveq #0,%d7
.L5473:
	move.l %d1,%a0
	add.l %d7,%a0
	lsr.l #1,%d7
	cmp.l %a0,%d0
	jcs .L5471
	add.l %d1,%d7
	sub.l %a0,%d0
.L5471:
	lsr.l #2,%d1
	jne .L5473
.L5472:
	move.w %d7,-38(%a5)
	move.w %d3,-46(%a5)
	move.w %d5,-44(%a5)
	clr.l -36(%a5)
	move.w %a1,-42(%a5)
	move.w -212(%a5),-40(%a5)
	tst.w %d7
	jeq .L5474
	move.w %d7,%d4
	move.l %a6,%d6
	move.l %a4,-162(%a5)
	move.l -216(%a5),%a4
	move.w %d2,-182(%a5)
	move.l -170(%a5),%a6
	move.l %d7,%d2
	move.w %a1,%d7
	cmp.b #1,-195(%a5)
	jls .L5537
	cmp.w #0,%a3
	jlt .L5538
.L5481:
	move.l -166(%a5),-(%sp)
	move.l %a3,-(%sp)
	jsr __mulsi3
	addq.l #8,%sp
	move.w %d2,-(%sp)
	clr.w -(%sp)
	move.l %d0,-(%sp)
	jsr __udivsi3
	addq.l #8,%sp
	lsl.l #2,%d0
	pea 50.w
	move.l %d0,-(%sp)
	jsr __udivsi3
	addq.l #8,%sp
	move.w %d0,%d1
	move.w %d0,-32(%a5)
.L5543:
	moveq #0,%d2
	move.w %d4,%d2
	move.l %d2,%d0
	lsl.l #8,%d0
	mulu.w -190(%a5),%d1
	add.l %d1,-8(%a5)
	cmp.l -220(%a5),%d0
	jls .L5483
.L5526:
	move.l -220(%a5),-36(%a5)
	move.l -220(%a5),%d4
	lsr.l #8,%d4
	move.l %d4,-(%sp)
	move.w %d7,%a1
	move.l %a1,-(%sp)
	jsr __mulsi3
	addq.l #8,%sp
	lea __divsi3,%a2
	move.l %d2,-(%sp)
	move.l %d0,-(%sp)
	jsr (%a2)
	addq.l #8,%sp
	add.w %d0,%d3
	move.w %d3,-14(%a5)
	move.l %d4,-(%sp)
	move.w -212(%a5),%a0
	move.l %a0,-(%sp)
	jsr __mulsi3
	addq.l #4,%sp
	move.l %d2,(%sp)
	move.l %d0,-(%sp)
	jsr (%a2)
	addq.l #8,%sp
	add.w %d0,%d5
	move.w %d5,-12(%a5)
	pea 74.w
	pea -74(%a5)
	move.l %a6,-(%sp)
	jsr memcpy
	lea (12,%sp),%sp
	jra .L5539
.L5464:
	move.l -206(%a5),%d0
	sub.l %a6,%d0
	cmp.w #0,%a2
	jlt .L5540
	cmp.l %a2,%d0
	jcs .L5466
.L5488:
	move.b #2,-195(%a5)
	move.b -195(%a5),-3(%a5)
	move.l %a2,-(%sp)
	move.l %a2,-(%sp)
	jsr __mulsi3
	addq.l #8,%sp
	move.l %d0,%d7
	lsr.l #2,%d7
	move.l %d7,%d0
	add.l %d7,%d0
	add.l %d7,%d0
	lsl.l #3,%d0
	add.l %d0,%d7
	move.l %a3,-(%sp)
	move.l %a3,-(%sp)
	jsr __mulsi3
	addq.l #8,%sp
	add.l %d7,%d0
	move.l #1073741824,%d7
	jra .L5469
.L5540:
	move.l -202(%a5),%d1
	sub.l %a4,%d1
	cmp.l %d0,%d1
	jls .L5488
	move.l %a2,%d0
	add.l %d0,%d0
	subx.l %d0,%d0
	neg.l %d0
	move.b %d0,-195(%a5)
	jra .L5541
.L5537:
	cmp.w #0,%a2
	jlt .L5542
	move.l %a2,%d0
	add.l %a2,%d0
	add.l %d0,%d0
	add.l %a2,%d0
	lsr.l #1,%d0
	move.l %d0,%a3
.L5544:
	move.l -166(%a5),-(%sp)
	move.l %a3,-(%sp)
	jsr __mulsi3
	addq.l #8,%sp
	move.w %d2,-(%sp)
	clr.w -(%sp)
	move.l %d0,-(%sp)
	jsr __udivsi3
	addq.l #8,%sp
	lsl.l #2,%d0
	pea 50.w
	move.l %d0,-(%sp)
	jsr __udivsi3
	addq.l #8,%sp
	move.w %d0,%d1
	move.w %d0,-32(%a5)
	jra .L5543
.L5538:
	move.l -206(%a5),%a3
	sub.l %d6,%a3
	move.l -166(%a5),-(%sp)
	move.l %a3,-(%sp)
	jsr __mulsi3
	addq.l #8,%sp
	move.w %d2,-(%sp)
	clr.w -(%sp)
	move.l %d0,-(%sp)
	jsr __udivsi3
	addq.l #8,%sp
	lsl.l #2,%d0
	pea 50.w
	move.l %d0,-(%sp)
	jsr __udivsi3
	addq.l #8,%sp
	move.w %d0,%d1
	move.w %d0,-32(%a5)
	jra .L5543
.L5542:
	move.l -202(%a5),%a2
	sub.l -162(%a5),%a2
	move.l %a2,%d0
	add.l %a2,%d0
	add.l %d0,%d0
	add.l %a2,%d0
	lsr.l #1,%d0
	move.l %d0,%a3
	jra .L5544
.L5476:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_15
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L5528:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_19
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5419:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_6
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game4pass, .-f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game4pass
	.section	.text.f__RNvMNtCs1svuU70v26n_9ami_rules5inputNtB4_4Game5input,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs1svuU70v26n_9ami_rules5inputNtB4_4Game5input, @function
f__RNvMNtCs1svuU70v26n_9ami_rules5inputNtB4_4Game5input:
	link.w %a5,#-68
	movem.l #15416,-(%sp)
.L5546:
	move.l 8(%a5),%a4
	move.b 2244(%a4),%d3
	and.b #1,%d3
	jne .L5548
	move.b 2245(%a4),%d2
	move.l 12(%a5),%a4
	move.w (%a4),%d0
	cmp.w #1,%d0
	jls .L5549
	subq.w #2,%d0
	and.l #65535,%d0
	add.l %d0,%d0
	move.w .L5552(%pc,%d0.l),%d0
	jmp %pc@(2,%d0:w)
	.align	2
	.swbeg	&5
.L5552:
	.word .L5556-.L5552
	.word .L5555-.L5552
	.word .L5554-.L5552
	.word .L5553-.L5552
	.word .L5551-.L5552
.L5551:
	move.l 8(%a5),%a3
	lea (896,%a3),%a3
	move.w #800,%a2
	move.l #f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread3cut,%d3
.L5582:
	move.l %a2,%d2
	lea (110,%a2),%a2
	move.l (%a3),%d4
	jne .L5759
.L5583:
	lea (110,%a3),%a3
	cmp.w #1680,%a2
	jne .L5582
.L5548:
	clr.b %d0
.L5656:
.L5545:
	movem.l -96(%a5),#7228
	unlk %a5
	rts
.L5549:
	move.l 12(%a5),%a4
	move.b 4(%a4),%d3
	and.b #1,%d3
	move.b %d3,-52(%a5)
	move.b 5(%a4),-60(%a5)
	move.w 6(%a4),-62(%a5)
	move.w 2(%a4),-44(%a5)
	btst #0,%d0
	jne .L5760
	move.w #-1,-66(%a5)
	move.l 8(%a5),%a3
	lea (896,%a3),%a3
	move.l 8(%a5),%d3
	add.l #1776,%d3
	move.l %a3,%a2
.L5565:
	tst.l (%a2)
	jne .L5761
.L5566:
	lea (110,%a2),%a2
	cmp.l %d3,%a2
	jne .L5565
	cmp.w #-1,-66(%a5)
	jeq .L5762
	move.w -66(%a5),%d0
	and.w #-256,%d0
	cmp.w #256,%d0
	jeq .L5763
.L5599:
	move.w -62(%a5),%d0
	and.w #-256,%d0
	cmp.w #256,%d0
	jeq .L5602
.L5603:
	move.w -62(%a5),-(%sp)
	clr.w -(%sp)
	move.l 8(%a5),-(%sp)
	lea f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game4find,%a2
	jsr (%a2)
	addq.l #8,%sp
	tst.b %d0
	jeq .L5548
.L5601:
	move.w -62(%a5),%d4
	cmp.w -66(%a5),%d4
	jeq .L5548
	move.w -66(%a5),-(%sp)
	clr.w -(%sp)
	move.l 8(%a5),-(%sp)
	jsr (%a2)
	addq.l #8,%sp
	tst.b %d0
	jeq .L5548
.L5598:
	move.l %a3,%a2
	moveq #0,%d4
.L5604:
	move.l %d4,%d0
	addq.l #1,%d4
	tst.l (%a2)
	jeq .L5605
	cmp.b #1,12(%a2)
	jeq .L5764
.L5605:
	lea (110,%a2),%a2
	moveq #8,%d5
	cmp.l %d4,%d5
	jne .L5604
	cmp.b #7,%d2
	jhi .L5765
	and.l #255,%d2
	muls.w #74,%d2
	move.l 8(%a5),%a4
	move.w #2,16(%a4,%d2.l)
	tst.b -52(%a5)
	jne .L5608
	st -60(%a5)
.L5608:
	move.l 8(%a5),%a4
	clr.w (%a4)
	move.w -62(%a5),10(%a4)
	move.w -66(%a5),12(%a4)
	move.b -60(%a5),14(%a4)
	clr.b 15(%a4)
	move.l 2212(%a4),%d0
	move.l %d0,%d1
	addq.l #1,%d1
	move.l %d1,2212(%a4)
.L5609:
	tst.l (%a3)
	jeq .L5766
	lea (110,%a3),%a3
	cmp.l %d3,%a3
	jne .L5609
	move.l 8(%a5),%a4
	tst.b 2342(%a4)
	jne .L5548
	move.b #2,2342(%a4)
	clr.b %d0
	jra .L5545
.L5761:
	pea -96(%a2)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds
	addq.l #4,%sp
	tst.b %d0
	jeq .L5566
	clr.b %d0
	jra .L5545
.L5553:
	move.l 8(%a5),%a4
	move.b 2250(%a4),%d0
	cmp.b #8,%d0
	jhi .L5562
	tst.b %d0
	jeq .L5767
	and.l #255,%d0
	move.l %d0,-68(%a5)
	move.l 8(%a5),%a2
	lea (672,%a2),%a2
	move.l %d0,%d4
	lsl.l #4,%d4
	add.l %a2,%d4
	move.l 8(%a5),%a4
	lea (800,%a4),%a4
	move.l %a4,-60(%a5)
	move.l 8(%a5),%a4
	lea (896,%a4),%a4
	move.l %a4,-64(%a5)
	lea f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds,%a3
.L5573:
	move.l 4(%a2),%a1
	cmp.w #0,%a1
	sne %d1
	neg.b %d1
	move.l -64(%a5),%a0
	moveq #0,%d0
.L5574:
	cmp.l (%a0),%a1
	seq %d2
	neg.b %d2
	and.b %d1,%d2
	jne .L5768
	addq.l #1,%d0
	lea (110,%a0),%a0
	moveq #8,%d2
	cmp.l %d0,%d2
	jne .L5574
.L5578:
	lea (16,%a2),%a2
	cmp.l %d4,%a2
	jne .L5573
	clr.b %d2
.L5576:
	moveq #0,%d4
	move.l 8(%a5),%a4
	lea (676,%a4),%a4
	move.l %a4,-52(%a5)
.L5579:
	move.l %d4,%d0
	lsl.l #4,%d0
	move.l -52(%a5),%a3
	add.l %d0,%a3
	move.l %d4,%a2
	addq.l #1,%a2
	moveq #8,%d0
	cmp.l %d4,%d0
	jeq .L5580
	tst.b %d2
	jne .L5617
.L5618:
	btst #0,10(%a3)
	jne .L5664
	cmp.l -68(%a5),%a2
	jeq .L5624
	lea (16,%a3),%a3
	move.l %a2,%d4
	moveq #8,%d5
	cmp.l %a2,%d5
	jeq .L5580
	addq.l #1,%a2
	jra .L5618
.L5554:
	move.l 12(%a5),%a4
	move.b 2(%a4),%d3
	move.l 8(%a5),-(%sp)
	pea -8(%a5)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game8choosing
	addq.l #8,%sp
	btst #0,-7(%a5)
	jeq .L5548
	move.l 8(%a5),%a4
	move.b 2249(%a4),%d0
	cmp.b #16,%d0
	jhi .L5769
	cmp.b %d3,%d0
	jls .L5548
	move.l -6(%a5),%d4
	and.l #255,%d3
	move.l 8(%a5),%a0
	add.l %d3,%a0
	move.b 2196(%a0),%d3
	move.l 8(%a5),%a4
	move.l 2324(%a4),%a3
	move.l 2328(%a4),%a2
	moveq #0,%d5
	move.b -2(%a5),%d5
	move.l %d5,-64(%a5)
	moveq #0,%d0
	move.b %d3,%d0
	move.l %d0,-(%sp)
	move.l %d5,-(%sp)
	move.l %a2,-(%sp)
	move.l %a3,-(%sp)
	pea -16(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6choice
	move.b -10(%a5),-65(%a5)
	lea (20,%sp),%sp
	move.b -65(%a5),%d5
	btst #0,%d5
	jne .L5770
.L5613:
	moveq #7,%d3
	cmp.l %d4,%d3
	jcs .L5614
	move.w %d4,%d0
	muls.w #110,%d0
	move.l 8(%a5),%a0
	add.l %d0,%a0
	clr.l 900(%a0)
	clr.w 904(%a0)
	moveq #0,%d0
	move.w -12(%a5),%d0
	swap %d0
	clr.w %d0
	or.w #256,%d0
	move.l %d0,-(%sp)
	move.l %d4,-(%sp)
	move.l 8(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4push
	lea (12,%sp),%sp
	move.b -65(%a5),%d5
	btst #1,%d5
	jne .L5616
	moveq #0,%d0
	move.w -16(%a5),%d0
	move.l %d0,-(%sp)
	and.l #255,%d2
	move.l %d2,-(%sp)
	move.l %d4,-(%sp)
	move.l 8(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game3say
	lea (16,%sp),%sp
.L5616:
	move.l 8(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game3run
	addq.l #4,%sp
	moveq #1,%d0
.L5775:
	movem.l -96(%a5),#7228
	unlk %a5
	rts
.L5555:
	move.l 12(%a5),%a4
	move.b 4(%a4),%d3
	and.b #1,%d3
	move.b %d3,-52(%a5)
	move.b 5(%a4),-60(%a5)
	move.w 6(%a4),-62(%a5)
	move.w 2(%a4),-66(%a5)
	move.w -66(%a5),-44(%a5)
	move.l 8(%a5),%a3
	lea (896,%a3),%a3
	move.l 8(%a5),%d3
	add.l #1776,%d3
	move.l %a3,%a2
	jra .L5565
.L5556:
	move.l 8(%a5),%a3
	lea (896,%a3),%a3
	move.l 8(%a5),%d3
	add.l #1776,%d3
	move.l %a3,%a2
.L5557:
	tst.l (%a2)
	jne .L5771
.L5563:
	lea (110,%a2),%a2
	cmp.l %d3,%a2
	jne .L5557
	move.l 12(%a5),%a4
	move.w 2(%a4),%d4
	move.w 4(%a4),%a2
	moveq #0,%d3
.L5593:
	move.l %d3,%d0
	addq.l #1,%d3
	tst.l (%a3)
	jeq .L5592
	cmp.b #1,12(%a3)
	jeq .L5772
.L5592:
	lea (110,%a3),%a3
	moveq #8,%d0
	cmp.l %d3,%d0
	jne .L5593
	cmp.b #7,%d2
	jhi .L5773
	and.l #255,%d2
	move.w %d2,%d0
	muls.w #74,%d0
	move.l 8(%a5),%a4
	lea 16(%a4,%d0.l),%a3
	move.w #2,(%a3)
	move.w %d4,%d0
	add.w #-2048,%d0
	cmp.w #-4097,%d0
	jhi .L5774
	not.w %d4
	moveq #15,%d0
	asr.w %d0,%d4
	add.w #-32768,%d4
.L5653:
	move.w %a2,%d0
	add.w #-2048,%d0
	cmp.w #-4097,%d0
	jhi .L5654
	move.w %a2,%d0
	not.w %d0
	moveq #15,%d1
	asr.w %d1,%d0
	add.w #-32768,%d0
.L5655:
	clr.l -(%sp)
	clr.l -(%sp)
	pea 255.w
	move.w %d0,-(%sp)
	clr.w -(%sp)
	move.w %d4,-(%sp)
	clr.w -(%sp)
	move.l %d2,-(%sp)
	move.l 8(%a5),-(%sp)
	lea (-42,%a5),%a0
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game7walk_to
	lea (28,%sp),%sp
	cmp.b #-1,70(%a3)
	jeq .L5548
.L5752:
	move.l 8(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game3run
	addq.l #4,%sp
	moveq #1,%d0
	jra .L5775
.L5771:
	pea -96(%a2)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds
	addq.l #4,%sp
	tst.b %d0
	jeq .L5563
	clr.b %d0
	jra .L5545
.L5759:
	pea -96(%a3)
	lea (-36,%a5),%a0
	move.l %d3,%a1
	jsr (%a1)
	addq.l #4,%sp
	tst.b -36(%a5)
	jeq .L5583
	move.b -35(%a5),-64(%a5)
	cmp.w #1680,%a2
	jeq .L5584
	move.w #1570,%d0
	sub.w %d2,%d0
	moveq #110,%d2
	ext.l %d0
	divs.w %d2,%d0
	and.l #65535,%d0
	move.l %d0,-68(%a5)
	move.l 8(%a5),%a4
	lea 96(%a4,%a2.l),%a2
	moveq #0,%d2
.L5586:
	move.l (%a2),%a3
	cmp.w #0,%a3
	jne .L5776
.L5589:
	addq.l #1,%d2
	lea (110,%a2),%a2
	cmp.l -68(%a5),%d2
	jne .L5586
.L5584:
	moveq #0,%d0
	move.b -64(%a5),%d0
	move.l %d0,-56(%a5)
	clr.l -60(%a5)
	move.l -60(%a5),%d2
	move.l -56(%a5),%d3
	rol.l #8,%d2
	rol.l #8,%d3
	move.b %d3,%d2
	clr.b %d3
	move.l %d4,-48(%a5)
	clr.l -52(%a5)
	move.l -52(%a5),%d0
	move.l -48(%a5),%d1
	swap %d0
	swap %d1
	move.w %d1,%d0
	clr.w %d1
	or.l %d2,%d0
	bset #16,%d0
	move.l 8(%a5),%a4
	move.l %d0,2252(%a4)
	move.l %d3,%d4
	or.l %d1,%d4
	move.l %d4,2256(%a4)
	lea (672,%a4),%a4
	move.l %a4,-64(%a5)
	clr.w %d3
	lea f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game8choosing,%a3
	move.l 8(%a5),%d2
	add.l #608,%d2
	move.w #96,%a2
	add.l 8(%a5),%a2
.L5626:
	move.l 8(%a5),-(%sp)
	pea -24(%a5)
	jsr (%a3)
	addq.l #8,%sp
	tst.w -24(%a5)
	jne .L5630
	cmp.w #-20537,%d3
	jhi .L5630
	move.w #16,%a0
	add.l 8(%a5),%a0
	moveq #50,%d4
.L5632:
	cmp.w #2,(%a0)
	jeq .L5633
	cmp.w #5,%d4
	jls .L5633
	moveq #5,%d4
.L5633:
	cmp.b #2,59(%a0)
	jeq .L5635
	move.w 54(%a0),%a1
	move.w 56(%a0),%d1
	cmp.w %a1,%d1
	jls .L5635
	sub.w %a1,%d1
	cmp.w %d4,%d1
	jcc .L5635
	move.w %d1,%d4
.L5635:
	lea (74,%a0),%a0
	cmp.l %a0,%d2
	jne .L5632
	move.l 8(%a5),%a4
	move.b 2250(%a4),%d1
	cmp.b #8,%d1
	jhi .L5562
	tst.b %d1
	jne .L5777
	move.w #800,%a1
.L5645:
	lea (%a2,%a1.l),%a0
.L5640:
	lea (110,%a1),%a1
	tst.l (%a0)
	jeq .L5641
	cmp.b #1,9(%a0)
	jeq .L5778
.L5641:
	lea (110,%a0),%a0
	cmp.w #1680,%a1
	jne .L5640
.L5644:
	move.l 8(%a5),%a4
	move.w 2238(%a4),%a1
	move.w 2240(%a4),%a0
	move.w %a0,%d0
	cmp.w %a1,%d0
	jeq .L5646
	move.w 2242(%a4),%d1
	jeq .L5646
	cmp.w %a1,%d0
	jls .L5647
	sub.w %a1,%d0
	move.w %d0,-68(%a5)
.L5648:
	move.w -68(%a5),%d0
	and.l #0xFFFF,%d0
	divu.w %d1,%d0
	muls.w %d0,%d1
	cmp.w -68(%a5),%d1
	sne %d1
	ext.w %d1
	move.w %d0,%a0
	sub.w %d1,%a0
	cmp.w %a0,%d4
	jls .L5646
	move.w %a0,%d4
.L5646:
	tst.w %d4
	jne .L5652
	moveq #1,%d4
.L5652:
	move.w %d4,-(%sp)
	clr.w -(%sp)
	move.l 8(%a5),-(%sp)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game4pass
	add.w %d4,%d3
	addq.l #8,%sp
	move.l 8(%a5),%a4
	tst.w 2252(%a4)
	jne .L5626
.L5630:
	move.l 8(%a5),%a4
	move.l 2252(%a4),%d0
	move.l 2256(%a4),%d1
	clr.w 2252(%a4)
	moveq #0,%d2
	not.w %d2
	moveq #-1,%d3
	sub.l %d1,%d3
	subx.l %d0,%d2
	jcc .L5616
	move.l 8(%a5),-(%sp)
	pea -32(%a5)
	jsr (%a3)
	addq.l #8,%sp
	tst.w -32(%a5)
	jne .L5616
	move.l 8(%a5),%a4
	tst.b 2342(%a4)
	jne .L5616
	move.b #1,2342(%a4)
	move.l 8(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game3run
	addq.l #4,%sp
	moveq #1,%d0
	jra .L5775
.L5772:
	move.l %d0,-(%sp)
	move.l 8(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4kill
	clr.l (%a3)
	addq.l #8,%sp
	jra .L5592
.L5774:
	lsl.w #4,%d4
	jra .L5653
.L5619:
	cmp.l (%a0),%d1
	jne .L5622
	move.w %a1,%d5
	tst.b %d5
	jne .L5779
.L5622:
	addq.l #1,%d0
	lea (110,%a0),%a0
	moveq #8,%d5
	cmp.l %d0,%d5
	jne .L5619
	cmp.l -68(%a5),%a2
	jeq .L5624
	lea (16,%a3),%a3
	move.l %a2,%d0
	addq.l #1,%d0
	cmp.l %a2,%d5
	jeq .L5580
.L5625:
	move.l %a2,%d4
	move.l %d0,%a2
.L5617:
	move.l (%a3),%d1
	sne %d0
	neg.b %d0
	move.w %d0,%a1
	move.l -64(%a5),%a0
	moveq #0,%d0
	jra .L5619
.L5779:
	muls.w #110,%d0
	move.l -60(%a5),%a0
	cmp.b #1,108(%a0,%d0.l)
	jeq .L5664
	pea (%a0,%d0.l)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds
	addq.l #4,%sp
	tst.b %d0
	jne .L5664
	cmp.l -68(%a5),%a2
	jeq .L5624
	lea (16,%a3),%a3
	move.l %a2,%d0
	addq.l #1,%d0
	moveq #8,%d1
	cmp.l %a2,%d1
	jne .L5625
.L5580:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_28
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5763:
	move.w -66(%a5),%d4
	and.l #255,%d4
	move.l %d4,-(%sp)
	move.l 8(%a5),-(%sp)
	jsr f__RNvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB5_5State5holds
	addq.l #8,%sp
	tst.b %d0
	jeq .L5599
.L5600:
	move.w -62(%a5),-(%sp)
	clr.w -(%sp)
	move.l 8(%a5),-(%sp)
	lea f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game4find,%a2
	jsr (%a2)
	addq.l #8,%sp
	tst.b %d0
	jeq .L5548
	cmp.w #-1,-44(%a5)
	jne .L5780
	move.w #-1,-66(%a5)
	move.l %a3,%a2
	moveq #0,%d4
	jra .L5604
.L5602:
	move.w -62(%a5),%d4
	and.l #255,%d4
	move.l %d4,-(%sp)
	move.l 8(%a5),-(%sp)
	jsr f__RNvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB5_5State5holds
	addq.l #8,%sp
	tst.b %d0
	jeq .L5603
	move.w -66(%a5),-(%sp)
	clr.w -(%sp)
	move.l 8(%a5),-(%sp)
	lea f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game4find,%a2
	jsr (%a2)
	addq.l #8,%sp
	tst.b %d0
	jeq .L5548
	move.w -66(%a5),%d0
	move.w -62(%a5),-66(%a5)
	move.w %d0,-62(%a5)
	jra .L5601
.L5767:
	move.l 8(%a5),-(%sp)
	jsr f__RINvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB6_5State4hushNCNvMNtB8_4timeNtB8_4Game4passs_0EB8_
	addq.l #4,%sp
	clr.b %d0
	jra .L5545
.L5764:
	move.l %d0,-(%sp)
	move.l 8(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4kill
	clr.l (%a2)
	addq.l #8,%sp
	jra .L5605
.L5776:
	pea -96(%a2)
	lea (-34,%a5),%a0
	move.l %d3,%a1
	jsr (%a1)
	addq.l #4,%sp
	tst.b -34(%a5)
	jeq .L5589
	move.b -33(%a5),%d0
	cmp.l %d4,%a3
	jeq .L5781
	jcc .L5589
	move.l %a3,%d4
	move.b %d0,-64(%a5)
.L5782:
	addq.l #1,%d2
	lea (110,%a2),%a2
	cmp.l -68(%a5),%d2
	jne .L5586
	jra .L5584
.L5778:
	move.l 4(%a0),%d1
	moveq #50,%d5
	cmp.l %d1,%d5
	jcc .L5642
	moveq #50,%d1
.L5642:
	cmp.w %d4,%d1
	jcc .L5643
	move.w %d1,%d4
.L5643:
	cmp.w #1680,%a1
	jeq .L5644
	lea (%a2,%a1.l),%a0
	jra .L5640
.L5777:
	and.l #255,%d1
	lsl.l #4,%d1
	add.l -64(%a5),%d1
	move.l -64(%a5),%a0
.L5638:
	lea (16,%a0),%a0
	move.w -6(%a0),%a1
	cmp.w %a1,%d4
	jls .L5639
	move.w %a1,%d4
.L5639:
	cmp.l %a0,%d1
	jne .L5638
	move.w #800,%a1
	jra .L5645
.L5770:
	move.l -64(%a5),-(%sp)
	move.l %a2,-(%sp)
	move.l %a3,-(%sp)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4talk
	lea (12,%sp),%sp
	lsr.l #8,%d0
	add.b %d0,%d3
	move.b %d3,%d0
	lsr.b #3,%d0
	and.l #255,%d0
	add.l #2160,%d0
	and.l #7,%d3
	moveq #1,%d1
	lsl.l %d3,%d1
	or.b %d1,(%a4,%d0.l)
	jra .L5613
.L5768:
	muls.w #110,%d0
	move.l -60(%a5),%a0
	cmp.b #1,108(%a0,%d0.l)
	jeq .L5576
	pea (%a0,%d0.l)
	jsr (%a3)
	addq.l #4,%sp
	move.b %d0,%d2
	jeq .L5578
	moveq #0,%d4
	move.l 8(%a5),%a4
	lea (676,%a4),%a4
	move.l %a4,-52(%a5)
	jra .L5579
.L5624:
	move.l 8(%a5),-(%sp)
	jsr f__RINvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB6_5State4hushNCNvMNtB8_4timeNtB8_4Game4passs_0EB8_
	addq.l #4,%sp
	tst.b %d3
	jeq .L5548
	move.l 8(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game3run
	addq.l #4,%sp
	moveq #1,%d0
	jra .L5775
.L5664:
	move.l %d4,%d0
	move.l %a2,%d4
.L5620:
	move.l %d0,-(%sp)
	move.l 8(%a5),-(%sp)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game9next_part
	moveq #1,%d3
	addq.l #8,%sp
	cmp.l -68(%a5),%a2
	jne .L5579
	move.l 8(%a5),-(%sp)
	jsr f__RINvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB6_5State4hushNCNvMNtB8_4timeNtB8_4Game4passs_0EB8_
	addq.l #4,%sp
	move.l 8(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game3run
	addq.l #4,%sp
	moveq #1,%d0
	jra .L5775
.L5762:
	move.w -62(%a5),-(%sp)
	clr.w -(%sp)
	move.l 8(%a5),-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game4find
	addq.l #8,%sp
	tst.b %d0
	jeq .L5548
	move.l %a3,%a2
	moveq #0,%d4
	jra .L5604
.L5654:
	move.w %a2,%d0
	lsl.w #4,%d0
	clr.l -(%sp)
	clr.l -(%sp)
	pea 255.w
	move.w %d0,-(%sp)
	clr.w -(%sp)
	move.w %d4,-(%sp)
	clr.w -(%sp)
	move.l %d2,-(%sp)
	move.l 8(%a5),-(%sp)
	lea (-42,%a5),%a0
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game7walk_to
	lea (28,%sp),%sp
	cmp.b #-1,70(%a3)
	jne .L5752
	jra .L5548
.L5760:
	move.w -44(%a5),-66(%a5)
	move.l 8(%a5),%a3
	lea (896,%a3),%a3
	move.l 8(%a5),%d3
	add.l #1776,%d3
	move.l %a3,%a2
	jra .L5565
.L5766:
	move.l %d0,(%a3)
	clr.l 4(%a3)
	clr.w 8(%a3)
	move.w #-255,10(%a3)
	move.b #1,12(%a3)
	moveq #2,%d1
	move.l %d1,-96(%a3)
	tst.l %d0
	jeq .L5548
	move.l 8(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game3run
	addq.l #4,%sp
	moveq #1,%d0
	jra .L5775
.L5647:
	move.w %a1,%d5
	sub.w %a0,%d5
	move.w %d5,-68(%a5)
	jra .L5648
.L5781:
	cmp.b -64(%a5),%d0
	jcc .L5589
	move.b %d0,-64(%a5)
	jra .L5782
.L5780:
	move.w -44(%a5),-66(%a5)
	jra .L5601
.L5765:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_26
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5769:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_5
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L5614:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_27
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5562:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_20_llvm_13148967402835067235
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L5773:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_24
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCs1svuU70v26n_9ami_rules5inputNtB4_4Game5input, .-f__RNvMNtCs1svuU70v26n_9ami_rules5inputNtB4_4Game5input
	.section	.text.f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play9next_line,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play9next_line, @function
f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play9next_line:
	link.w %a5,#-16
.L5784:
	move.l 8(%a5),%a0
	move.b 148(%a0),%d1
	cmp.b #3,%d1
	jhi .L5785
	tst.b %d1
	sne %d0
	neg.b %d0
	move.b %d0,-13(%a5)
	tst.b %d1
	jne .L5790
	move.b -13(%a5),%d0
	unlk %a5
	rts
.L5790:
	move.w #5,-8(%a5)
	move.l 8(%a5),%a0
	move.l 480(%a0),-12(%a5)
	pea -8(%a5)
	move.l -12(%a5),-(%sp)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules5inputNtB4_4Game5input
	move.l 8(%a5),-(%sp)
	move.l -12(%a5),-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game5scene
	move.l 8(%a5),%a0
	clr.l 450(%a0)
	lea (16,%sp),%sp
.L5787:
	move.b -13(%a5),%d0
	unlk %a5
	rts
.L5785:
	pea g_anon_b581b2c6023b6c5842edbe74a72d1fff_6_llvm_14331319022905730509
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play9next_line, .-f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play9next_line
	.section	.text.f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play3act,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play3act, @function
f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play3act:
	link.w %a5,#-96
	movem.l #15904,-(%sp)
	move.b 15(%a5),%d5
	move.b 19(%a5),%d4
	move.w 22(%a5),%d2
	move.b 27(%a5),%d3
	move.b 31(%a5),-93(%a5)
.L5792:
	move.w %d2,-(%sp)
	clr.w -(%sp)
	move.l 8(%a5),-(%sp)
	pea -84(%a5)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play5order
	move.l g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%d6
	pea 84.w
	pea -84(%a5)
	move.l 8(%a5),%a0
	pea 572(%a0)
	jsr memcpy
	moveq #110,%d0
	add.l %d6,%d0
	move.l 8(%a5),%a0
	move.l %d0,656(%a0)
	clr.w %d1
	move.b %d3,%d1
	lea (24,%sp),%sp
	clr.w %d0
	tst.b %d3
	jeq .L5793
	move.b -93(%a5),%d0
	or.w #256,%d0
.L5793:
	move.b %d5,-88(%a5)
	move.b %d4,-87(%a5)
	move.w %d2,-86(%a5)
	move.w %d1,-92(%a5)
	move.w %d0,-90(%a5)
	move.l 8(%a5),%a0
	move.l 480(%a0),%d2
	pea -92(%a5)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules5inputNtB4_4Game5input
	move.l 8(%a5),-(%sp)
	move.l %d2,-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game5scene
	move.l 8(%a5),%a0
	clr.l 450(%a0)
	clr.b 428(%a0)
	clr.b 430(%a0)
	lea (16,%sp),%sp
	movem.l -120(%a5),#1148
	unlk %a5
	rts
	.size	f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play3act, .-f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play3act
	.section	.rodata
.LC0:
	.zero	8
	.string	"\001"
	.zero	6
	.section	.text.amiga_main,"ax",@progbits
	.align	2
	.globl	amiga_main
	.type	amiga_main, @function
amiga_main:
	link.w %a5,#-4436
	movem.l #16186,-(%sp)
	move.l 8(%a5),%a3
.L5798:
	lea stack,%a0
	move.l #stack+8192,%d0
.L5799:
	move.l #1526618028,(%a0)
	addq.l #4,%a0
	cmp.l %d0,%a0
	jne .L5799
	lea g__RNvNtCsaNbh1TE8Id7_8ami_game4told4TOLD_llvm_10614012146238878349,%a0
	moveq #0,%d1
.L5800:
	move.w %d1,-4380(%a5)
	move.w -4380(%a5),%d0
	muls.w #6965,%d0
	eor.w #19069,%d0
	move.w %d0,(%a0)
	addq.l #1,%d1
	addq.l #2,%a0
	moveq #8,%d0
	cmp.l %d1,%d0
	jne .L5800
	moveq #4,%d4
	move.l %d4,-4314(%a5)
	move.l %a5,%d0
	add.l #-4314,%d0
	lea g_anon_a28ce01f6b1d05028aa28b7412e63474_4,%a1
	moveq #0,%d0
	move.l -4314(%a5),%a0
	move.l (%a0),%a6
	jsr -552(%a6)
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine2os8GRAPHICS_0,%a0
	move.l %d0,(%a0)
	moveq #4,%d5
	move.l %d5,-4318(%a5)
	move.l %a5,%d0
	add.l #-4318,%d0
	move.l #131074,%d1
	move.l -4318(%a5),%a0
	move.l (%a0),%a6
	jsr -216(%a6)
	move.l %d0,%d2
	moveq #4,%d6
	move.l %d6,-4322(%a5)
	move.l %a5,%d0
	add.l #-4322,%d0
	move.l -4322(%a5),%a0
	move.l (%a0),%a0
	move.l 322(%a0),%a1
	move.l (%a1),%a0
	cmp.w #0,%a0
	jeq .L5801
.L5802:
	cmp.l #g__RNvNtCsfjgNGBocIIh_11ami_machine6memory4HERE,20(%a1)
	jhi .L5803
	cmp.l #g__RNvNtCsfjgNGBocIIh_11ami_machine6memory4HERE,24(%a1)
	jhi .L5801
.L5803:
	move.l (%a0),%d0
	move.l %a0,%a1
	jeq .L5801
	move.l %d0,%a0
	jra .L5802
.L5801:
	move.l %d2,%d0
	lsr.l #1,%d0
	and.l #2147483640,%d0
	move.l %d0,-4402(%a5)
	btst #1,15(%a1)
	jne .L5804
	move.l 16(%a1),%a1
	move.l (%a1),%a0
	cmp.w #0,%a0
	jeq .L5805
.L5806:
	cmp.w #0,%a1
	jne .L5809
	move.l %a0,%a1
.L5807:
.L5808:
	move.l (%a0),%a0
	cmp.w #0,%a0
	jeq .L5805
.L5809:
	move.l 4(%a0),%d3
	cmp.l 4(%a1),%d3
	jls .L5808
	move.l %a0,%a1
	jra .L5808
.L5805:
	move.l 4(%a1),%d0
	cmp.l #4096,%d0
	jcs .L6426
	add.l #-4096,%d0
	moveq #-8,%d5
	and.l %d0,%d5
	move.l %d5,-4410(%a5)
	moveq #4,%d3
	move.l %d3,-4326(%a5)
	move.l %a5,%d0
	add.l #-4326,%d0
	move.l %d5,%d0
	move.l -4326(%a5),%a0
	move.l (%a0),%a6
	jsr -204(%a6)
	move.l %d0,%a2
	tst.l %d0
	jeq .L5804
.L5811:
	and.w #65528,%d2
	tst.l -4410(%a5)
	jeq .L5812
	add.l #-12288,%d2
	move.l %d2,-4402(%a5)
.L5812:
	moveq #4,%d2
	move.l %d2,-4330(%a5)
	move.l %a5,%d0
	add.l #-4330,%d0
	move.l -4402(%a5),%d0
	moveq #2,%d1
	move.l -4330(%a5),%a0
	move.l (%a0),%a6
	jsr -198(%a6)
	move.l %d0,%d7
	tst.l -4410(%a5)
	jne .L5813
	moveq #4,%d1
	move.l %d1,-4334(%a5)
	move.l %a5,%d0
	add.l #-4334,%d0
	moveq #2,%d1
	swap %d1
	move.l -4334(%a5),%a0
	move.l (%a0),%a6
	jsr -216(%a6)
	and.w #65528,%d0
	cmp.l #12288,%d0
	jcs .L6427
	add.l #-12288,%d0
	move.l %d0,-4410(%a5)
	moveq #4,%d0
	move.l %d0,-4338(%a5)
	move.l %a5,%d0
	add.l #-4338,%d0
	move.l -4410(%a5),%d0
	moveq #0,%d1
	move.l -4338(%a5),%a0
	move.l (%a0),%a6
	jsr -198(%a6)
	move.l %d0,%a2
.L5813:
	moveq #4,%d3
	move.l %d3,-4342(%a5)
	move.l %a5,%d0
	add.l #-4342,%d0
	moveq #5,%d0
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine4time6SERVER,%a1
	move.l -4342(%a5),%a0
	move.l (%a0),%a6
	jsr -168(%a6)
	move.w 14675978,%d0
	move.w %d0,g__RNvNtCsfjgNGBocIIh_11ami_machine5input8COUNTERS_0
	moveq #4,%d4
	move.l %d4,-4350(%a5)
	move.l %a5,%d0
	add.l #-4350,%d0
	moveq #-1,%d0
	move.l -4350(%a5),%a0
	move.l (%a0),%a6
	jsr -330(%a6)
	move.b %d0,g__RNvNtCsfjgNGBocIIh_11ami_machine5input4PORT+15
	moveq #4,%d5
	move.l %d5,-4354(%a5)
	move.l %a5,%d0
	add.l #-4354,%d0
	sub.l %a1,%a1
	move.l -4354(%a5),%a0
	move.l (%a0),%a6
	jsr -294(%a6)
	move.l %d0,g__RNvNtCsfjgNGBocIIh_11ami_machine5input4PORT+16
	move.l #g__RNvNtCsfjgNGBocIIh_11ami_machine5input4PORT+24,g__RNvNtCsfjgNGBocIIh_11ami_machine5input4PORT+20
	move.l #g__RNvNtCsfjgNGBocIIh_11ami_machine5input4PORT+20,g__RNvNtCsfjgNGBocIIh_11ami_machine5input4PORT+28
	move.l #g__RNvNtCsfjgNGBocIIh_11ami_machine5input4PORT,g__RNvNtCsfjgNGBocIIh_11ami_machine5input7REQUEST+14
	moveq #4,%d6
	move.l %d6,-4358(%a5)
	move.l %a5,%d0
	add.l #-4358,%d0
	lea g_anon_a28ce01f6b1d05028aa28b7412e63474_7,%a0
	moveq #0,%d0
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine5input7REQUEST,%a1
	moveq #0,%d1
	move.l -4358(%a5),%a4
	move.l (%a4),%a6
	jsr -444(%a6)
	tst.l %d0
	jne .L5815
	move.w #9,g__RNvNtCsfjgNGBocIIh_11ami_machine5input7REQUEST+28
	move.l #g__RNvNtCsfjgNGBocIIh_11ami_machine5input7HANDLER,g__RNvNtCsfjgNGBocIIh_11ami_machine5input7REQUEST+40
	moveq #4,%d2
	move.l %d2,-4346(%a5)
	move.l %a5,%d0
	add.l #-4346,%d0
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine5input7REQUEST,%a1
	move.l -4346(%a5),%a0
	move.l (%a0),%a6
	jsr -456(%a6)
.L5815:
	tst.l %d7
	jeq .L6156
	move.l %d7,-4002(%a5)
	move.l -4402(%a5),-3998(%a5)
	move.l %a2,-3990(%a5)
	move.l -4410(%a5),-3986(%a5)
	move.l %a3,-3978(%a5)
	cmp.l #12287,-4402(%a5)
	jls .L6156
	move.l %d7,%d5
	add.l #6144,%d5
	move.l %d5,-4406(%a5)
	move.l #12288,-3994(%a5)
	pea 2.w
	move.l %d7,-(%sp)
	pea 2.w
	move.l %a3,-(%sp)
	jsr f__RNvNtCsfjgNGBocIIh_11ami_machine5parts9read_well
	lea (16,%sp),%sp
	cmp.b #-1,%d0
	jne .L6156
	cmp.l #1023,-4410(%a5)
	jls .L6156
	move.l #1024,-3982(%a5)
	cmp.w #0,%a2
	jeq .L6156
	pea 1024.w
	move.l %d7,-(%sp)
	move.l %a2,-(%sp)
	jsr memcpy
	moveq #0,%d0
	move.b (%a2),%d0
	lsl.w #8,%d0
	swap %d0
	clr.w %d0
	moveq #0,%d1
	move.b 1(%a2),%d1
	swap %d1
	clr.w %d1
	or.l %d0,%d1
	moveq #0,%d0
	move.b 2(%a2),%d0
	lsl.l #8,%d0
	or.l %d1,%d0
	or.b 3(%a2),%d0
	lea (12,%sp),%sp
	cmp.l #1195462228,%d0
	jne .L6156
	moveq #0,%d0
	move.b 4(%a2),%d0
	lsl.l #8,%d0
	or.b 5(%a2),%d0
	cmp.w #1,%d0
	jne .L6156
	cmp.b #63,9(%a2)
	jhi .L6156
	move.b 7(%a2),-4398(%a5)
	move.w #13,28(%a3)
	clr.b 30(%a3)
	clr.l 44(%a3)
	clr.l 40(%a3)
	clr.l 36(%a3)
	moveq #4,%d0
	move.l %d0,-4362(%a5)
	move.l %a5,%d0
	add.l #-4362,%d0
	move.l %a3,%a1
	move.l -4362(%a5),%a0
	move.l (%a0),%a6
	jsr -462(%a6)
	moveq #4,%d1
	move.l %d1,-4366(%a5)
	move.l %a5,%d0
	add.l #-4366,%d0
	move.l %a3,%a1
	move.l -4366(%a5),%a0
	move.l (%a0),%a6
	jsr -474(%a6)
	tst.b %d0
	jne .L6166
	move.l 32(%a3),-4414(%a5)
.L5817:
	lea (-3399,%a5),%a4
	moveq #0,%d3
	lea f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4part,%a3
	move.l %a5,%d6
	add.l #-4156,%d6
.L5818:
	moveq #0,%d4
	move.b 9(%a2),%d4
	cmp.l %d4,%d3
	jcc .L5819
	move.l %d3,%d4
.L5819:
	tst.l %d4
	jne .L6428
	move.l %d3,%d2
.L5822:
	move.b %d2,(%a4)
	addq.l #1,%a4
	addq.l #1,%d3
	moveq #63,%d1
	cmp.l %d3,%d1
	jne .L5818
	move.w #2,-1732(%a5)
	move.l %a2,-1660(%a5)
	move.l #1024,-1656(%a5)
	move.l -4414(%a5),-1652(%a5)
	move.l %d7,-1648(%a5)
	move.l -4406(%a5),-1644(%a5)
	move.b -4398(%a5),-1640(%a5)
	pea 252.w
	clr.l -(%sp)
	pea -1636(%a5)
	jsr memset
	pea 63.w
	clr.l -(%sp)
	pea -1379(%a5)
	jsr memset
	pea 63.w
	pea -3399(%a5)
	pea -1316(%a5)
	jsr memcpy
	clr.w -1738(%a5)
	clr.b -1638(%a5)
	clr.l -1384(%a5)
	move.b #1,-1380(%a5)
	lea (32,%sp),%sp
	clr.l (%sp)
	clr.l -(%sp)
	pea 3.w
	move.l %a5,%d4
	add.l #-4002,%d4
	move.l %d4,-(%sp)
	pea -1738(%a5)
	pea -4276(%a5)
	lea f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store4need,%a4
	jsr (%a4)
	move.l -4276(%a5),%d5
	lea (24,%sp),%sp
	jeq .L6156
	move.l -4272(%a5),-4406(%a5)
	clr.l -(%sp)
	clr.l -(%sp)
	pea 4.w
	move.l %d4,-(%sp)
	pea -1738(%a5)
	pea -4284(%a5)
	jsr (%a4)
	move.l -4284(%a5),%a3
	lea (24,%sp),%sp
	cmp.w #0,%a3
	jeq .L6156
	move.l -4280(%a5),%d6
	move.l -3998(%a5),%d3
	move.l -3994(%a5),%d2
	move.l %d3,%d0
	sub.l %d2,%d0
	cmp.l #14399,%d0
	jls .L6156
	move.l -4002(%a5),%a2
	move.l %d2,%d0
	add.l #14400,%d0
	cmp.w #0,%a2
	jeq .L6156
	lea (%a2,%d2.l),%a6
	move.l %a6,-4042(%a5)
	move.l #320,-4038(%a5)
	moveq #72,%d7
	move.l %d7,-4034(%a5)
	moveq #5,%d1
	move.l %d1,-4030(%a5)
	moveq #40,%d7
	move.l %d7,-4026(%a5)
	move.l %d3,%d1
	sub.l %d0,%d1
	cmp.l #583,%d1
	jls .L6156
	add.l %a2,%d0
	move.l %d0,-4414(%a5)
	move.l %d2,%d7
	add.l #14984,%d7
	pea 584.w
	clr.l -(%sp)
	move.l %d0,-(%sp)
	jsr memset
	sub.l %d7,%d3
	lea (12,%sp),%sp
	moveq #79,%d0
	cmp.l %d3,%d0
	jcc .L6156
	add.l #15064,%d2
	move.l %d2,-3994(%a5)
	add.l %d7,%a2
	pea 80.w
	clr.l -(%sp)
	move.l %a2,-(%sp)
	jsr memset
	lea g__RNvNtCs6myXnTnIVG7_10ami_screen7pointer6SPRITE_0_llvm_14331319022905730509,%a1
	move.l %a2,(%a1)
	lea (12,%sp),%sp
	cmp.l #135,%d6
	jls .L6429
	lea (68,%a3),%a0
	move.b 68(%a3),%d0
	move.b %d0,g__RNvNtCs6myXnTnIVG7_10ami_screen7pointer3HOT_0_llvm_14331319022905730509
	move.b 69(%a3),%d0
	move.b %d0,g__RNvNtCs6myXnTnIVG7_10ami_screen7pointer3HOT_1_llvm_14331319022905730509
	move.l (%a1),%a1
	addq.l #4,%a1
	move.l %a3,%d2
	add.l #132,%d2
	move.l %a2,%d7
.L5824:
	move.l %a0,%a2
	addq.l #4,%a0
	clr.w %d1
	move.b (%a0),%d1
	lsl.w #8,%d1
	clr.w %d0
	move.b 1(%a0),%d0
	or.w %d0,%d1
	moveq #0,%d0
	move.b 6(%a2),%d0
	lsl.l #8,%d0
	or.b 7(%a2),%d0
	move.w %d1,(%a1)
	move.l %a1,%d1
	addq.l #2,%d1
	move.l %d1,%a2
	move.w %d0,(%a2)
	addq.l #4,%a1
	cmp.l %a0,%d2
	jne .L5824
	move.l %d7,%a2
	pea 72(%a2)
	move.l %d7,-(%sp)
	move.l %a5,%d3
	add.l #-4042,%d3
	move.l %d3,-(%sp)
	move.l %d4,-(%sp)
	move.l %a5,%d2
	add.l #-3580,%d2
	move.l %d2,-(%sp)
	jsr f__RNvMs_NtCs6myXnTnIVG7_10ami_screen6copperNtB4_4List3new
	lea (20,%sp),%sp
	cmp.b #2,-3563(%a5)
	jeq .L6156
	move.l %a5,%d7
	add.l #-3640,%d7
	pea 60.w
	move.l %d2,-(%sp)
	move.l %d7,-(%sp)
	jsr memcpy
	pea 72(%a2)
	move.l %a2,-(%sp)
	move.l %d3,-(%sp)
	move.l %d4,-(%sp)
	move.l %a5,%d2
	add.l #-3700,%d2
	move.l %d2,-(%sp)
	jsr f__RNvMs_NtCs6myXnTnIVG7_10ami_screen6copperNtB4_4List3new
	lea (32,%sp),%sp
	cmp.b #2,-3683(%a5)
	jeq .L6156
	pea 60.w
	move.l %d2,-(%sp)
	pea -2812(%a5)
	jsr memcpy
	add.l #828,%d2
	pea 60.w
	move.l %d7,-(%sp)
	move.l %d2,-(%sp)
	jsr memcpy
	pea 120.w
	move.l %d2,-(%sp)
	pea -2704(%a5)
	jsr memcpy
	moveq #1,%d2
	move.l %d2,-2744(%a5)
	move.l %a6,-2740(%a5)
	move.l #320,-2736(%a5)
	moveq #72,%d3
	move.l %d3,-2732(%a5)
	moveq #5,%d7
	move.l %d7,-2728(%a5)
	moveq #40,%d0
	move.l %d0,-2724(%a5)
	move.l %d5,-2752(%a5)
	move.l -4406(%a5),-2748(%a5)
	move.l %a3,-2716(%a5)
	move.l %d6,-2712(%a5)
	moveq #64,%d1
	move.l %d1,-2708(%a5)
	move.l -4414(%a5),-2720(%a5)
	lea (-2752,%a5),%a2
	lea (36,%sp),%sp
	pea 98.w
	clr.l -(%sp)
	pea 168(%a2)
	jsr memset
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine2os8GRAPHICS_0,%a0
	move.l (%a0),%a6
	sub.l %a1,%a1
	jsr -222(%a6)
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine2os8GRAPHICS_0,%a1
	move.l (%a1),%a6
	jsr -270(%a6)
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine2os8GRAPHICS_0,%a0
	move.l (%a0),%a6
	jsr -270(%a6)
	move.w #-32192,14676118
	move.l %a2,-(%sp)
	jsr f__RNvMs_Cs6myXnTnIVG7_10ami_screenNtB4_6Screen5clear
	move.l %a3,%d2
	addq.l #4,%d2
	move.l %d2,-4052(%a5)
	moveq #32,%d3
	move.l %d3,-4048(%a5)
	clr.l -4060(%a5)
	clr.l -4056(%a5)
	move.w #1,-4044(%a5)
	move.l %a5,%d3
	add.l #-4060,%d3
	move.l %d3,-(%sp)
	pea 1.w
	pea 48(%a2)
	lea f__RNvMs_NtCs6myXnTnIVG7_10ami_screen6copperNtB4_4List7colours,%a3
	jsr (%a3)
	move.l %d2,-4052(%a5)
	moveq #32,%d5
	move.l %d5,-4048(%a5)
	clr.l -4060(%a5)
	clr.l -4056(%a5)
	move.w #1,-4044(%a5)
	move.l %d3,-(%sp)
	pea 1.w
	pea 108(%a2)
	jsr (%a3)
	lea (36,%sp),%sp
	move.l %a2,(%sp)
	jsr f__RNvMs_Cs6myXnTnIVG7_10ami_screenNtB4_6Screen4dark
	move.l -2668(%a5),14676096
	move.w #32,14676444
	move.w #-31776,14676118
	move.l #f__RNvCs6myXnTnIVG7_10ami_screen14vertical_blank,g__RNvNtCsfjgNGBocIIh_11ami_machine4time5HOOKS_0
	move.w -2752(%a5),%d7
	move.b -2487(%a5),%d2
	addq.l #4,%sp
	cmp.b #2,%d2
	jeq .L6156
	move.w -1738(%a5),%d3
	move.w -1736(%a5),%d6
	move.l %a5,%d5
	add.l #-2220,%d5
	pea 482.w
	pea -1734(%a5)
	move.l %d5,-(%sp)
	jsr memcpy
	lea (12,%sp),%sp
	cmp.w #2,%d3
	jeq .L6156
	pea 482.w
	move.l %d5,-(%sp)
	pea -1248(%a5)
	jsr memcpy
	pea 263.w
	pea 2(%a2)
	pea -2484(%a5)
	jsr memcpy
	move.w %d3,-1252(%a5)
	move.w %d6,-1250(%a5)
	move.w %d7,-2486(%a5)
	move.b %d2,-2221(%a5)
	move.w #255,14676126
	moveq #4,%d1
	move.l %d1,-2956(%a5)
	lea (-2956,%a5),%a2
	move.l %a2,-4422(%a5)
	move.l -2956(%a5),%a0
	move.l (%a0),%a6
	jsr -120(%a6)
	move.w #15,14676118
	move.w #0,14676136
	move.w #0,14676152
	move.w #0,14676168
	move.w #0,14676184
	clr.l -766(%a5)
	clr.l -762(%a5)
	moveq #1,%d2
	move.l %d2,-758(%a5)
	clr.l -754(%a5)
	clr.l -750(%a5)
	clr.l -746(%a5)
	clr.l -742(%a5)
	clr.l -738(%a5)
	clr.l -734(%a5)
	clr.w -730(%a5)
	clr.l -728(%a5)
	clr.l -724(%a5)
	moveq #1,%d3
	move.l %d3,-720(%a5)
	clr.l -716(%a5)
	clr.l -712(%a5)
	clr.l -708(%a5)
	clr.l -704(%a5)
	clr.l -700(%a5)
	clr.l -696(%a5)
	clr.w -692(%a5)
	clr.l -690(%a5)
	clr.l -686(%a5)
	moveq #1,%d5
	move.l %d5,-682(%a5)
	clr.l -678(%a5)
	clr.l -674(%a5)
	clr.l -670(%a5)
	clr.l -666(%a5)
	clr.l -662(%a5)
	clr.l -658(%a5)
	clr.w -654(%a5)
	clr.l -652(%a5)
	clr.l -648(%a5)
	moveq #1,%d6
	move.l %d6,-644(%a5)
	clr.l -640(%a5)
	clr.l -636(%a5)
	clr.l -632(%a5)
	clr.l -628(%a5)
	clr.l -624(%a5)
	clr.l -620(%a5)
	clr.w -616(%a5)
	clr.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER
	clr.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+8
	moveq #1,%d7
	move.l %d7,g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+16
	clr.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+20
	clr.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+24
	clr.w g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+28
	moveq #1,%d0
	move.l %d0,g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+30
	clr.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+34
	clr.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+38
	clr.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+42
	clr.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+46
	move.l %a5,%d7
	add.l #-766,%d7
	pea 152.w
	move.l %d7,-(%sp)
	pea g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+50
	jsr memcpy
	moveq #4,%d1
	move.l %d1,-3040(%a5)
	lea (-3040,%a5),%a2
	move.l %a2,-4418(%a5)
	move.l -3040(%a5),%a0
	move.l (%a0),%a6
	jsr -126(%a6)
	move.l #f__RNvYNCNvNtCs6cNyw8faaCk_9ami_sound7machine5start0INtNtNtCs38epWEE32N0_4core3ops8function6FnOnceuE9call_onceB8_,g__RNvNtCsfjgNGBocIIh_11ami_machine4time5HOOKS_1
	move.l -1174(%a5),%a2
	move.l -1170(%a5),%d3
	lea (36,%sp),%sp
	moveq #9,%d0
	cmp.l %d3,%d0
	jcc .L5825
	move.b 9(%a2),%d6
	move.l -3998(%a5),-4406(%a5)
	move.l -3994(%a5),-4414(%a5)
	tst.b %d6
	jne .L6430
	moveq #0,%d0
	clr.l -4398(%a5)
.L5826:
	move.l -4002(%a5),%d5
	move.l -4414(%a5),%d2
	add.l %d0,%d2
	move.l %d2,-3994(%a5)
	tst.l %d5
	jeq .L5832
	move.l %d3,-(%sp)
	move.l %a2,-(%sp)
	pea -4260(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4head
	move.l -4406(%a5),%d0
	sub.l %d2,%d0
	lea (12,%sp),%sp
	cmp.l #5631,%d0
	jhi .L6431
.L5832:
	clr.b %d2
.L5847:
	moveq #4,%d0
	move.l %d0,-2956(%a5)
	move.l -4422(%a5),%d3
	move.l -2956(%a5),%a0
	move.l (%a0),%a6
	jsr -120(%a6)
	move.w #15,14676118
	move.w #0,14676136
	move.w #0,14676152
	move.w #0,14676168
	move.w #0,14676184
	move.l %d7,%a0
	clr.l (%a0)
	clr.l 4(%a0)
	moveq #1,%d1
	move.l %d1,8(%a0)
	clr.l 12(%a0)
	clr.l 16(%a0)
	clr.l 20(%a0)
	clr.l 24(%a0)
	clr.l 28(%a0)
	clr.l 32(%a0)
	clr.w 36(%a0)
	clr.l -728(%a5)
	clr.l -724(%a5)
	moveq #1,%d3
	move.l %d3,-720(%a5)
	clr.l -716(%a5)
	clr.l -712(%a5)
	clr.l -708(%a5)
	clr.l -704(%a5)
	clr.l -700(%a5)
	clr.l -696(%a5)
	clr.w -692(%a5)
	clr.l -690(%a5)
	clr.l -686(%a5)
	moveq #1,%d4
	move.l %d4,-682(%a5)
	clr.l -678(%a5)
	clr.l -674(%a5)
	clr.l -670(%a5)
	clr.l -666(%a5)
	clr.l -662(%a5)
	clr.l -658(%a5)
	clr.w -654(%a5)
	clr.l -652(%a5)
	clr.l -648(%a5)
	moveq #1,%d5
	move.l %d5,-644(%a5)
	clr.l -640(%a5)
	clr.l -636(%a5)
	clr.l -632(%a5)
	clr.l -628(%a5)
	clr.l -624(%a5)
	clr.l -620(%a5)
	clr.w -616(%a5)
	clr.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER
	clr.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+8
	moveq #1,%d6
	move.l %d6,g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+16
	clr.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+20
	clr.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+24
	clr.w g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+28
	moveq #1,%d7
	move.l %d7,g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+30
	clr.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+34
	clr.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+38
	clr.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+42
	clr.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+46
	pea 152.w
	pea -766(%a5)
	pea g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+50
	jsr memcpy
	moveq #4,%d0
	move.l %d0,-3040(%a5)
	move.l -4418(%a5),%d3
	move.l -3040(%a5),%a0
	move.l (%a0),%a6
	jsr -126(%a6)
	lea (-3124,%a5),%a2
	pea 84.w
	clr.l -(%sp)
	move.l %a2,-(%sp)
	jsr memset
	and.l #255,%d2
	lea g_switch_table_amiga_main_1,%a0
	moveq #0,%d1
	move.b (%a0,%d2.l),%d1
	lea (24,%sp),%sp
	tst.l %d1
	jeq .L6117
	lsl.l #2,%d2
	lea g_switch_table_amiga_main,%a0
	move.l (%a0,%d2.l),%a0
	add.l %a0,%d1
	moveq #0,%d0
.L6120:
	addq.l #1,%a0
	moveq #79,%d5
	cmp.l %d0,%d5
	jcs .L6121
	lea (%a5,%d0.l),%a1
	move.b -1(%a0),-3124(%a1)
	move.l -3044(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-3044(%a5)
.L6121:
	cmp.l %d1,%a0
	jne .L6120
.L6117:
	move.l -3044(%a5),%d0
	lea g_anon_9a8d486d8671579306465c2a1d3a7dde_63,%a0
.L6122:
	addq.l #1,%a0
	moveq #79,%d6
	cmp.l %d0,%d6
	jcs .L6123
	lea (%a5,%d0.l),%a1
	move.b -1(%a0),-3124(%a1)
	move.l -3044(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-3044(%a5)
.L6123:
	cmp.l #g_anon_9a8d486d8671579306465c2a1d3a7dde_63+6,%a0
	jne .L6122
	move.l -4402(%a5),-(%sp)
	move.l %a2,-(%sp)
	lea (f__RNvMNtCsaNbh1TE8Id7_8ami_game4lineNtB2_4Line6number.isra.0),%a3
	jsr (%a3)
	move.l -3044(%a5),%d0
	addq.l #8,%sp
	lea g_anon_9a8d486d8671579306465c2a1d3a7dde_64,%a0
.L6124:
	addq.l #1,%a0
	moveq #79,%d1
	cmp.l %d0,%d1
	jcs .L6125
	lea (%a5,%d0.l),%a1
	move.b -1(%a0),-3124(%a1)
	move.l -3044(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-3044(%a5)
.L6125:
	cmp.l #g_anon_9a8d486d8671579306465c2a1d3a7dde_64+8,%a0
	jne .L6124
	move.l -4410(%a5),-(%sp)
	move.l %a2,-(%sp)
	jsr (%a3)
	move.l -3044(%a5),%d3
	addq.l #8,%sp
	moveq #80,%d2
	cmp.l %d3,%d2
	jcs .L6045
	pea -2486(%a5)
	jsr f__RNvMs_Cs6myXnTnIVG7_10ami_screenNtB4_6Screen5clear
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine2os8GRAPHICS_0,%a0
	move.l (%a0),%a6
	jsr -456(%a6)
	lea f__RNvNtCs6myXnTnIVG7_10ami_screen4blit4wait,%a4
	jsr (%a4)
	move.l -2486(%a5),%d5
	move.l -2482(%a5),%d2
	move.l %d3,-(%sp)
	move.l %a2,-(%sp)
	clr.l -(%sp)
	move.l %d2,-(%sp)
	move.l %d5,-(%sp)
	jsr f__RNvMs_NtCsh62wMSosMgH_12ami_contract7lettersNtB4_7Letters5width
	lea (24,%sp),%sp
	tst.l %d0
	jeq .L6206
	cmp.l #316,%d0
	jhi .L6432
	move.l %d0,%d4
	addq.l #3,%d4
.L6126:
	move.l %d4,%d7
	lsr.l #4,%d7
	addq.l #1,%d7
	jsr (%a4)
	move.w #0,14676034
	move.w #-1,14676084
	and.l #15,%d4
	move.l #-32768,%d0
	asr.l %d4,%d0
	and.l #268435455,%d0
	move.l %d0,14676036
	move.l -2458(%a5),-4414(%a5)
	move.l -2462(%a5),%a6
	move.l #__mulsi3,-4402(%a5)
	move.l %a6,-(%sp)
	move.l -4414(%a5),-(%sp)
	jsr __mulsi3
	addq.l #8,%sp
	move.l %d0,-4410(%a5)
	move.l %d7,%d1
	add.l %d7,%d1
	sub.l %d1,%d0
	move.w %d0,14676064
	move.w %d0,14676070
	cmp.w #0,%a6
	jeq .L6132
	move.l -4410(%a5),%d4
	add.l %d4,%d4
	add.l -2474(%a5),%d4
	or.w #768,%d7
	moveq #0,%d6
.L6131:
	addq.l #1,%d6
	jsr (%a4)
	move.w #778,14676032
	move.l %d4,14676040
	move.l %d4,14676052
	move.w %d7,14676056
	add.l -4414(%a5),%d4
	cmp.l %a6,%d6
	jne .L6131
.L6132:
	jsr (%a4)
	move.l -2454(%a5),%d7
	pea 528.w
	clr.l -(%sp)
	move.l %d7,-(%sp)
	jsr memset
	lea (12,%sp),%sp
	moveq #1,%d0
	cmp.l %d2,%d0
	jcc .L6433
	move.l %d5,%a0
	move.b 1(%a0),%d4
	moveq #0,%d6
	move.b %d4,%d6
	moveq #3,%d0
	cmp.l %d2,%d0
	jcc .L6434
	subq.l #4,%d2
	cmp.l %d6,%d2
	jcs .L6136
	move.w %d6,%d0
	mulu.w #13,%d0
	cmp.l %d2,%d0
	jhi .L6136
	tst.l %d3
	jeq .L6207
	move.l %d5,%d2
	addq.l #4,%d2
	add.l %a2,%d3
	tst.b %d4
	jeq .L6435
	move.w #4,%a3
	move.l %a6,%d0
	move.l %d5,%a6
	move.l %d2,-4406(%a5)
	move.l %d0,-4398(%a5)
.L6139:
	move.b (%a2),%d0
	add.b #-32,%d0
	cmp.b %d4,%d0
	jcc .L6140
	moveq #0,%d1
	move.b %d0,%d1
	move.l -4406(%a5),%a0
	moveq #0,%d2
	move.b (%a0,%d1.l),%d2
	lea (%a3,%d2.l),%a0
	cmp.w #320,%a0
	jhi .L6408
	tst.b %d0
	jne .L6436
.L6142:
	addq.l #1,%a2
	lea 1(%a3,%d2.l),%a3
	cmp.l %d3,%a2
	jne .L6139
.L6408:
	move.l -4398(%a5),%a6
.L6137:
	move.l %a3,%d1
	and.l #15,%d1
	tst.l %d1
	sne %d1
	ext.w %d1
	move.l %a3,%d2
	lsr.l #4,%d2
	move.w -4412(%a5),%d0
	moveq #15,%d3
	lsr.w %d3,%d0
	add.w -4412(%a5),%d0
	asr.w #1,%d0
	sub.w %d1,%d2
	cmp.w %d2,%d0
	jge .L6144
	move.w %d0,%d2
.L6144:
	move.l -2466(%a5),%d0
	move.w %d0,%d1
	cmp.w #13,%d0
	jle .L6145
	moveq #14,%d0
.L6145:
	move.w %d0,%d3
	tst.w %d2
	jle .L6149
	cmp.w #2,%d1
	jgt .L6146
.L6149:
	jsr (%a4)
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine2os8GRAPHICS_0,%a0
	move.l (%a0),%a6
	jsr -462(%a6)
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%a4
.L6148:
	move.l (%a4),%d1
.L6152:
	move.l (%a4),%d0
	cmp.l %d1,%d0
	jeq .L6152
	move.l (%a4),%d1
	jra .L6152
.L5804:
	clr.l -4410(%a5)
	sub.l %a2,%a2
	jra .L5812
.L6428:
	moveq #0,%d2
.L5821:
	move.l %d2,-(%sp)
	pea 1024.w
	move.l %a2,-(%sp)
	pea -4140(%a5)
	jsr (%a3)
	move.w -4132(%a5),%d5
	move.l %d3,-(%sp)
	pea 1024.w
	move.l %a2,-(%sp)
	move.l %d6,-(%sp)
	jsr (%a3)
	lea (32,%sp),%sp
	cmp.w -4148(%a5),%d5
	jeq .L5822
	addq.l #1,%d2
	cmp.l %d4,%d2
	jne .L5821
	move.l %d3,%d2
	jra .L5822
.L6436:
	move.l %a3,%d0
	and.l #15,%d0
	move.l %d0,-(%sp)
	pea 44.w
	move.l %a3,%d0
	lsr.l #3,%d0
	and.l #536870910,%d0
	move.l %d7,%a0
	pea (%a0,%d0.l)
	move.l %d1,%d0
	add.l %d0,%d0
	add.l %d1,%d0
	add.l %d0,%d0
	add.l %d0,%d0
	add.l %d6,%d0
	move.l -4406(%a5),%a1
	pea (%a1,%d0.l)
	jsr letter
	lea (16,%sp),%sp
	addq.l #1,%a2
	lea 1(%a3,%d2.l),%a3
	cmp.l %d3,%a2
	jne .L6139
	jra .L6408
.L6140:
	moveq #0,%d2
	move.b 4(%a6),%d2
	move.l %a3,%d0
	add.l %d2,%d0
	cmp.l #320,%d0
	jhi .L6408
	addq.l #1,%a2
	lea 1(%a3,%d2.l),%a3
	cmp.l %d3,%a2
	jne .L6139
	jra .L6408
.L6207:
	move.w #4,%a3
	jra .L6137
.L6206:
	moveq #4,%d4
	jra .L6126
.L6430:
	and.l #255,%d6
	moveq #0,%d2
	clr.l -4398(%a5)
	lea f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4part,%a3
	lea (-4076,%a5),%a6
.L5828:
	move.l %d2,-(%sp)
	addq.l #1,%d2
	move.l %d3,-(%sp)
	move.l %a2,-(%sp)
	move.l %a6,-(%sp)
	jsr (%a3)
	lea (16,%sp),%sp
	cmp.b #5,-4066(%a5)
	jne .L5829
	tst.b -4064(%a5)
	jeq .L6437
.L5829:
	cmp.l %d6,%d2
	jne .L5828
.L6438:
.L5831:
	move.l -4398(%a5),%d0
	addq.l #7,%d0
	and.w #65528,%d0
	move.l -4406(%a5),%d1
	sub.l -4414(%a5),%d1
	cmp.l %d0,%d1
	jcc .L5826
	clr.b %d2
	jra .L5847
.L6437:
	move.l -4072(%a5),%d5
	pea 1.w
	moveq #0,%d0
	move.b -4065(%a5),%d0
	move.l %d0,-(%sp)
	pea 5.w
	move.l %d3,-(%sp)
	move.l %a2,-(%sp)
	lea (-4290,%a5),%a0
	jsr f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts4find
	pea 900.w
	move.l %d5,-(%sp)
	jsr __udivsi3
	lsl.l #3,%d0
	addq.l #8,%d0
	lsr.l #4,%d0
	move.l %d0,%d1
	add.l %d0,%d1
	add.l %d1,%d0
	move.l %d0,%d1
	lsl.l #4,%d1
	sub.l %d0,%d1
	move.l %d1,%d0
	lsl.l #4,%d0
	sub.l %d1,%d0
	lsl.l #3,%d0
	add.l #42080,%d0
	lea (28,%sp),%sp
	tst.w -4290(%a5)
	jne .L5830
	moveq #0,%d5
.L5830:
	add.l %d5,%d0
	cmp.l -4398(%a5),%d0
	jls .L5829
	move.l %d0,-4398(%a5)
	cmp.l %d6,%d2
	jne .L5828
	jra .L6438
.L6166:
	clr.l -4414(%a5)
	lea (-3399,%a5),%a4
	moveq #0,%d3
	lea f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4part,%a3
	move.l %a5,%d6
	add.l #-4156,%d6
	jra .L5818
.L6146:
	move.l -2474(%a5),%d4
	move.w %d2,%d5
	add.w %d2,%d5
	move.w -4408(%a5),%d6
	sub.w %d5,%d6
	jsr (%a4)
	move.w #0,14676034
	moveq #-1,%d0
	move.l %d0,14676036
	moveq #44,%d0
	sub.w %d5,%d0
	move.w %d0,14676068
	move.w %d6,14676064
	move.w %d6,14676070
	cmp.w #0,%a6
	jeq .L6149
	move.l %a6,-(%sp)
	move.l -4414(%a5),%a2
	pea (%a2,%a2.l)
	move.l -4402(%a5),%a2
	jsr (%a2)
	addq.l #8,%sp
	add.l %d0,%d4
	move.w %d3,%d5
	lsl.w #6,%d5
	add.w #-128,%d5
	or.w %d2,%d5
	moveq #0,%d3
.L6150:
	move.l %d3,%d2
	jsr (%a4)
	and.l #7,%d2
	addq.l #1,%d3
	subq.l #2,%d2
	jeq .L6439
.L6208:
	move.w #2826,%d0
	move.w %d0,14676032
	move.l %d4,14676040
	move.l %d7,14676048
	move.l %d4,14676052
	move.w %d5,14676056
	add.l -4414(%a5),%d4
	cmp.l %a6,%d3
	jeq .L6149
.L6417:
	move.l %d3,%d2
	jsr (%a4)
	and.l #7,%d2
	addq.l #1,%d3
	subq.l #2,%d2
	jne .L6208
.L6439:
	move.w #3066,%d0
	move.w %d0,14676032
	move.l %d4,14676040
	move.l %d7,14676048
	move.l %d4,14676052
	move.w %d5,14676056
	add.l -4414(%a5),%d4
	cmp.l %a6,%d3
	jne .L6417
	jra .L6149
.L6432:
	move.l #316,%d0
	move.l %d0,%d4
	addq.l #3,%d4
	jra .L6126
.L6427:
	move.l #12288,%d0
	add.l #-12288,%d0
	move.l %d0,-4410(%a5)
	moveq #4,%d0
	move.l %d0,-4338(%a5)
	move.l %a5,%d0
	add.l #-4338,%d0
	move.l -4410(%a5),%d0
	moveq #0,%d1
	move.l -4338(%a5),%a0
	move.l (%a0),%a6
	jsr -198(%a6)
	move.l %d0,%a2
	jra .L5813
.L6426:
	move.l #4096,%d0
	add.l #-4096,%d0
	moveq #-8,%d5
	and.l %d0,%d5
	move.l %d5,-4410(%a5)
	moveq #4,%d3
	move.l %d3,-4326(%a5)
	move.l %a5,%d0
	add.l #-4326,%d0
	move.l %d5,%d0
	move.l -4326(%a5),%a0
	move.l (%a0),%a6
	jsr -204(%a6)
	move.l %d0,%a2
	tst.l %d0
	jne .L5811
	jra .L5804
.L6431:
	move.l -4414(%a5),%d3
	add.l %d5,%d3
	moveq #-8,%d6
	and.l -4398(%a5),%d6
	move.l %d6,%a3
	move.l %d3,%d6
	clr.w %d6
	swap %d6
	lsr.w #8,%d6
	move.b %d6,-4411(%a5)
	move.l %d3,%d6
	and.l #16777215,%d6
	move.l -4260(%a5),-4406(%a5)
	move.l %d2,%d0
	add.l #5632,%d0
	move.l %d0,-3994(%a5)
	move.l %d5,%a6
	add.l %d2,%a6
	move.l %a5,%d5
	add.l #-3336,%d5
	move.l %d5,%a2
	moveq #0,%d2
.L5833:
	pea 16.w
	pea .LC0
	move.l %a2,-(%sp)
	jsr memcpy
	addq.l #1,%d2
	lea (16,%a2),%a2
	lea (12,%sp),%sp
	moveq #4,%d1
	cmp.l %d2,%d1
	jne .L5833
	pea 32.w
	clr.l -(%sp)
	move.l %d7,%a0
	pea 188(%a0)
	jsr memset
	pea 12.w
	clr.l -(%sp)
	move.l %d7,%a1
	pea 136(%a1)
	jsr memset
	pea 64.w
	move.l %d5,-(%sp)
	pea -3268(%a5)
	jsr memcpy
	lea (36,%sp),%sp
	pea 33.w
	clr.l -(%sp)
	pea -240(%a5)
	jsr memset
	pea 84.w
	clr.l -(%sp)
	pea -194(%a5)
	jsr memset
	pea 84.w
	clr.l -(%sp)
	pea -106(%a5)
	jsr memset
	lea (-4002,%a5),%a2
	move.l %a2,-310(%a5)
	lea (-1252,%a5),%a0
	move.l %a0,-306(%a5)
	lea (-2486,%a5),%a1
	move.l %a1,-302(%a5)
	move.l %a6,-298(%a5)
	clr.w -294(%a5)
	move.w #5632,-292(%a5)
	move.l -4406(%a5),-290(%a5)
	move.b -4411(%a5),-262(%a5)
	clr.w %d6
	swap %d6
	move.b %d6,-261(%a5)
	move.w %d3,-260(%a5)
	move.l %a3,-258(%a5)
	clr.l -254(%a5)
	clr.l -250(%a5)
	move.l #g__RNvNtCsaNbh1TE8Id7_8ami_game4play4GAME,-286(%a5)
	moveq #1,%d2
	move.l %d2,-282(%a5)
	clr.l -278(%a5)
	moveq #1,%d3
	move.l %d3,-274(%a5)
	clr.l -270(%a5)
	clr.w -766(%a5)
	lea (36,%sp),%sp
	pea 68.w
	pea -3272(%a5)
	pea -764(%a5)
	jsr memcpy
	clr.b -696(%a5)
	pea 64.w
	pea 255.w
	move.l %d7,%a0
	pea 72(%a0)
	jsr memset
	clr.b -618(%a5)
	pea 33.w
	clr.l -(%sp)
	move.l %d7,%a1
	pea 150(%a1)
	jsr memset
	clr.l -582(%a5)
	clr.w -546(%a5)
	move.w #2,-544(%a5)
	clr.l -246(%a5)
	clr.w -242(%a5)
	move.w #64,-2(%a5)
	clr.w -6(%a5)
	move.l #g__RNvNtCsaNbh1TE8Id7_8ami_game4play4ROWS,-266(%a5)
	clr.b -338(%a5)
	clr.b -336(%a5)
	clr.b -324(%a5)
	lea (36,%sp),%sp
	pea 12.w
	clr.l -(%sp)
	pea -206(%a5)
	jsr memset
	move.w #-1,-322(%a5)
	clr.l -320(%a5)
	clr.l -316(%a5)
	move.w #-1,-312(%a5)
	clr.l -110(%a5)
	clr.l -22(%a5)
	move.w #1,-4(%a5)
	clr.b -334(%a5)
	clr.b -332(%a5)
	clr.l -18(%a5)
	clr.l -14(%a5)
	clr.l -10(%a5)
	moveq #1,%d5
	move.l %d5,-330(%a5)
	clr.b -326(%a5)
	pea -2486(%a5)
	pea 35.w
	pea g_anon_2f7f266847d191c00359763f0f390fd1_2
	lea f__RNvNtCsaNbh1TE8Id7_8ami_game4play4only,%a6
	jsr (%a6)
	lea (24,%sp),%sp
	moveq #1,%d6
	move.l %d6,-4406(%a5)
	moveq #0,%d6
	moveq #1,%d0
	move.l %d0,-4398(%a5)
	clr.l -4414(%a5)
	lea (-1252,%a5),%a3
.L5834:
	clr.l -(%sp)
	clr.l -(%sp)
	pea 1.w
	move.l %d4,-(%sp)
	move.l %a3,-(%sp)
	pea -4196(%a5)
	jsr (%a4)
	move.l -4196(%a5),%a2
	lea (24,%sp),%sp
	cmp.w #0,%a2
	jeq .L6440
.L5835:
	move.l -4192(%a5),%d6
	move.l %a2,-282(%a5)
	move.l %d6,-278(%a5)
	clr.l -(%sp)
	clr.l -(%sp)
	pea 2.w
	move.l %d4,-(%sp)
	move.l %a3,-(%sp)
	pea -4204(%a5)
	jsr (%a4)
	move.l -4204(%a5),%d5
	lea (24,%sp),%sp
	jeq .L6441
	move.l -4200(%a5),-4414(%a5)
	move.l %d5,-274(%a5)
	move.l -4414(%a5),-270(%a5)
	tst.l %d6
	jeq .L6442
	moveq #0,%d2
	move.b (%a2),%d2
	pea 255.w
	move.l %d2,-(%sp)
	pea 7.w
	move.l -1170(%a5),-(%sp)
	move.l -1174(%a5),-(%sp)
	lea (-4296,%a5),%a0
	jsr f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts4find
	lea (20,%sp),%sp
	tst.w -4296(%a5)
	jeq .L5839
	pea 255.w
	move.l %d2,-(%sp)
	pea 7.w
	move.l %d4,-(%sp)
	move.l %a3,-(%sp)
	pea -4212(%a5)
	jsr (%a4)
	lea (24,%sp),%sp
	tst.l -4212(%a5)
	jne .L5839
	move.b -4208(%a5),%d2
	move.b -4207(%a5),%d3
	move.l %a2,-4406(%a5)
	move.l %d5,-4398(%a5)
.L5836:
	move.b %d2,%d0
	and.b #-2,%d0
	cmp.b #2,%d0
	jne .L5840
	cmp.b #3,%d2
	jeq .L6443
	move.l #g_anon_2f7f266847d191c00359763f0f390fd1_0,%d0
	moveq #47,%d1
	pea -2486(%a5)
	move.l %d1,-(%sp)
	move.l %d0,-(%sp)
	jsr (%a6)
	move.l -3978(%a5),-(%sp)
	jsr f__RNvMNtCsfjgNGBocIIh_11ami_machine4diskNtB2_4Disk5motor
	lea (16,%sp),%sp
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%a2
	and.l #255,%d3
.L5842:
	move.w #50,%a0
.L5844:
	move.l (%a2),%d1
.L5843:
	move.l (%a2),%d0
	cmp.l %d1,%d0
	jeq .L5843
	subq.l #1,%a0
	cmp.w #0,%a0
	jne .L5844
	cmp.b #2,%d2
	jne .L5846
	move.l %d3,-(%sp)
	move.l -3978(%a5),-(%sp)
	pea 6(%a3)
	jsr f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts4look
	lea (12,%sp),%sp
	tst.b %d0
	jeq .L5842
.L5846:
	pea -2486(%a5)
	pea 35.w
	pea g_anon_2f7f266847d191c00359763f0f390fd1_2
	jsr (%a6)
	lea (12,%sp),%sp
	clr.l -(%sp)
	clr.l -(%sp)
	pea 1.w
	move.l %d4,-(%sp)
	move.l %a3,-(%sp)
	pea -4196(%a5)
	jsr (%a4)
	move.l -4196(%a5),%a2
	lea (24,%sp),%sp
	cmp.w #0,%a2
	jne .L5835
.L6440:
	move.b -4192(%a5),%d2
	move.b -4191(%a5),%d3
	jra .L5836
.L6443:
	move.l #g_anon_2f7f266847d191c00359763f0f390fd1_1,%d0
	moveq #46,%d1
	pea -2486(%a5)
	move.l %d1,-(%sp)
	move.l %d0,-(%sp)
	jsr (%a6)
	move.l -3978(%a5),-(%sp)
	jsr f__RNvMNtCsfjgNGBocIIh_11ami_machine4diskNtB2_4Disk5motor
	lea (16,%sp),%sp
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%a2
	and.l #255,%d3
	jra .L5842
.L6441:
	move.b -4200(%a5),%d2
	move.b -4199(%a5),%d3
	move.l %a2,-4406(%a5)
	jra .L5836
.L5840:
	cmp.b #-1,%d2
	jne .L5847
.L6162:
	clr.l -(%sp)
	clr.l -(%sp)
	move.l -4414(%a5),-(%sp)
	move.l -4398(%a5),-(%sp)
	move.l %d6,-(%sp)
	move.l -4406(%a5),-(%sp)
	pea g__RNvNtCsaNbh1TE8Id7_8ami_game4play4GAME
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game5begin
	move.l %d7,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4news
	move.w %d0,%d2
	lsr.w #8,%d2
	lea (32,%sp),%sp
	cmp.w #255,%d2
	jne .L5847
	move.l -306(%a5),%a2
	move.l -310(%a5),%a0
	move.l 24(%a0),-(%sp)
	pea 6(%a2)
	jsr f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts5pause
	move.b #1,358(%a2)
	move.l -310(%a5),%a0
	move.l 24(%a0),-(%sp)
	pea -298(%a5)
	pea -4178(%a5)
	jsr f__RNvMNtCsfjgNGBocIIh_11ami_machine5savesNtB2_5Saves4load
	lea (20,%sp),%sp
	tst.l -4176(%a5)
	sne %d0
	neg.b %d0
	move.b -4178(%a5),%d1
	and.b #1,%d1
	eor.b #1,%d1
	and.b %d1,%d0
	move.b %d0,-5(%a5)
	move.b #1,-2(%a5)
	clr.b -338(%a5)
	clr.b -336(%a5)
	clr.l -316(%a5)
	clr.l -22(%a5)
	move.l -266(%a5),%a0
	clr.l 2240(%a0)
	clr.l 2244(%a0)
	clr.l 2248(%a0)
	clr.b -208(%a5)
	move.l -302(%a5),%a1
	move.l 4(%a1),-(%sp)
	move.l (%a1),-(%sp)
	move.l %a0,-(%sp)
	move.b -3(%a5),%d1
	and.b #1,%d1
	moveq #1,%d5
	and.l %d1,%d5
	move.l %d5,-(%sp)
	moveq #1,%d6
	and.l %d0,%d6
	move.l %d6,-(%sp)
	pea 1.w
	jsr f__RINvNtCsaNbh1TE8Id7_8ami_game5pages4pageNCNvMNtB4_4playNtBH_4Play4open0EB4_
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%a4
	move.l (%a4),%d0
	move.w %d0,g__RNvNtCsaNbh1TE8Id7_8ami_game4told4TOLD_llvm_10614012146238878349+226
	lea (24,%sp),%sp
	move.b -4393(%a5),%d4
.L5849:
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine5input4READ_0,%a0
	move.b (%a0),%d0
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine5input4FULL_0,%a1
	move.b (%a1),%d1
	cmp.b %d0,%d1
	jeq .L6444
	moveq #15,%d1
	and.l %d0,%d1
	move.l %d1,%a0
	add.l #g__RNvNtCsfjgNGBocIIh_11ami_machine5input5KINDS,%a0
	move.b (%a0),%d3
	lsl.l #2,%d1
	add.l #g__RNvNtCsfjgNGBocIIh_11ami_machine5input6PLACES,%d1
	move.l %d1,%a2
	move.l (%a2),%d2
	addq.b #1,%d0
	and.b #15,%d0
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine5input4READ_0,%a6
	move.b %d0,(%a6)
	cmp.b #1,%d3
	jeq .L6169
	cmp.b #2,%d3
	jeq .L6170
	move.b %d2,%d4
	moveq #2,%d1
.L5854:
	move.l (%a4),%d0
	cmp.l -22(%a5),%d0
	jcc .L5855
	tst.b -2(%a5)
	jne .L5856
	move.b -208(%a5),%d0
	cmp.b #16,%d0
	jhi .L5857
	tst.b %d0
	jne .L5856
	move.l %d2,%d0
	clr.w %d0
	swap %d0
	cmp.b #1,%d1
	jeq .L6445
.L6161:
	cmp.b #2,%d1
	jeq .L5860
	move.w %d0,%a2
	move.w %d2,%d6
	move.w %d2,-(%sp)
	clr.w -(%sp)
	move.l %d0,-(%sp)
	move.l %d7,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play5under
	lea (12,%sp),%sp
	move.l %d0,%d3
	clr.w %d0
	swap %d0
	lsr.w #8,%d0
	move.b -2(%a5),%d5
	tst.l %d0
	jne .L5863
	cmp.w #179,%d2
	jgt .L5863
	cmp.b #1,%d5
	jeq .L5868
	cmp.b #7,%d5
	jeq .L5869
	tst.b %d5
	jne .L6365
.L5924:
	move.w -242(%a5),%d2
	move.l %d7,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play9next_line
	addq.l #4,%sp
	tst.b %d0
	jne .L5849
	btst #0,-581(%a5)
	jne .L5849
	move.b -208(%a5),%d0
	cmp.b #16,%d0
	jhi .L5857
	tst.b %d0
	jne .L5950
	btst #0,-582(%a5)
	jne .L6446
	cmp.w #-1,%d3
	jeq .L6447
	move.b -336(%a5),%d2
	and.b #1,%d2
	jne .L6448
	move.b -337(%a5),%d1
	move.b -338(%a5),%d0
	and.b #1,%d0
.L5963:
	moveq #0,%d5
	move.b -335(%a5),%d5
	move.l %d5,-(%sp)
	moveq #1,%d5
	and.l %d2,%d5
	move.l %d5,-(%sp)
	move.w %d3,-(%sp)
	clr.w -(%sp)
	and.l #255,%d1
	move.l %d1,-(%sp)
	and.l #255,%d0
	move.l %d0,-(%sp)
	move.l %d7,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play3act
	lea (24,%sp),%sp
	jra .L5849
.L5839:
	move.l %d5,-4398(%a5)
	move.l %a2,-4406(%a5)
	jra .L6162
.L6170:
	moveq #1,%d1
	jra .L5854
.L6169:
	clr.b %d1
	jra .L5854
.L5856:
	clr.l -22(%a5)
	jra .L5849
.L5855:
	move.l %d2,%d0
	clr.w %d0
	swap %d0
	cmp.b #1,%d1
	jne .L6161
	move.w %d2,-(%sp)
	clr.w -(%sp)
	move.l %d0,-(%sp)
	move.l %d7,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play5under
	lea (12,%sp),%sp
	tst.b -2(%a5)
	jeq .L5864
.L6365:
	btst #0,-581(%a5)
	jeq .L6368
.L6171:
	moveq #7,%d0
	and.l #255,%d0
	move.l %d0,-(%sp)
	move.l %d7,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4open
	move.l (%a4),%d0
	move.l %d0,-18(%a5)
	addq.l #8,%sp
	jra .L5849
.L6444:
	move.l %d7,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4news
	lsr.w #8,%d0
	move.w %d0,-4406(%a5)
	addq.l #4,%sp
	cmp.w #255,%d0
	jne .L6449
	move.l (%a4),%a3
	move.l -18(%a5),-4414(%a5)
	move.l %a3,%d5
	sub.l -4414(%a5),%d5
	moveq #10,%d3
	cmp.l %d5,%d3
	jcc .L5970
	moveq #10,%d5
.L5970:
	move.l %a3,-18(%a5)
	cmp.l -4414(%a5),%a3
	jne .L6178
.L5979:
	move.b -581(%a5),%d0
	btst #0,-6(%a5)
	jne .L5972
	and.b #1,%d0
.L5973:
	jeq .L5984
.L6297:
	move.b -2(%a5),%d0
.L5983:
	tst.b %d0
	jne .L5984
	move.l %a3,%d0
	sub.l -14(%a5),%d0
	moveq #100,%d6
	cmp.l %d0,%d6
	jcc .L5984
	move.b #7,-2(%a5)
	clr.b -338(%a5)
	clr.b -336(%a5)
	clr.l -316(%a5)
	clr.l -22(%a5)
	move.l -266(%a5),%a2
	clr.l 2240(%a2)
	clr.l 2244(%a2)
	clr.l 2248(%a2)
	clr.b -208(%a5)
	move.l -302(%a5),%d2
	move.l %d2,%d3
	addq.l #4,%d3
	pea 200.w
	pea 11.w
	pea g_anon_9a8d486d8671579306465c2a1d3a7dde_33_llvm_10614012146238878349
	move.l %d3,%a0
	move.l (%a0),-(%sp)
	move.l %d2,%a1
	move.l (%a1),-(%sp)
	move.l %a2,-(%sp)
	lea f__RNvMNtCsaNbh1TE8Id7_8ami_game4rowsNtB2_4Rows3add,%a6
	jsr (%a6)
	pea 207.w
	pea 15.w
	pea g_anon_9a8d486d8671579306465c2a1d3a7dde_14_llvm_10614012146238878349
	move.l %d3,%a0
	move.l (%a0),-(%sp)
	move.l %d2,%a1
	move.l (%a1),-(%sp)
	move.l %a2,-(%sp)
	jsr (%a6)
	lea (48,%sp),%sp
.L5984:
	move.l -286(%a5),%a0
	move.b 2342(%a0),%d0
	clr.b 2342(%a0)
	move.b %d0,%d1
	subq.b #4,%d1
	cmp.b #-4,%d1
	jls .L5985
	and.w #255,%d0
	move.w %d0,g__RNvNtCsaNbh1TE8Id7_8ami_game4told4TOLD_llvm_10614012146238878349+224
.L5985:
	move.b -696(%a5),%d0
	cmp.b #4,%d0
	jhi .L5857
	tst.b %d0
	jne .L6450
.L5986:
	move.w -766(%a5),%d1
	move.b %d1,%d6
	and.b #1,%d6
	btst #0,%d1
	jeq .L5991
	move.w -764(%a5),%d0
	sub.l %a2,%a2
.L5990:
	cmp.w #2,-544(%a5)
	jeq .L6181
	move.l -414(%a5),%a0
	moveq #1,%d2
	cmp.l -410(%a5),%d2
	jcc .L6451
	moveq #0,%d2
	move.b (%a0),%d2
	lsl.l #8,%d2
	or.b 1(%a0),%d2
	cmp.l #319,%d2
	jls .L6452
.L5992:
	cmp.w #159,%d0
	jle .L6182
	and.l #65535,%d0
	add.l #-160,%d0
	add.l #-320,%d2
	cmp.l %d2,%d0
	jcc .L5995
	move.l %d0,%d2
.L5995:
	lsl.l #8,%d2
	move.l -246(%a5),%d3
	cmp.l -4414(%a5),%a3
	jne .L6453
.L5996:
	move.l %d3,%d0
	add.l #128,%d0
	lsr.l #8,%d0
	move.w %d0,-242(%a5)
	tst.b %d6
	jne .L5999
	cmp.b #1,13(%a2)
	jne .L5999
	tst.b -2(%a5)
	jne .L5999
	move.b -580(%a5),%d0
	and.b #7,%d0
	and.l #7,%d0
	add.l %d0,%d0
	move.l %d0,%a0
	add.l #g__RNvNtCsaNbh1TE8Id7_8ami_game4told4TOLD_llvm_10614012146238878349,%a0
	move.w 152(%a0),%d0
	add.w %d5,%d0
	move.w %d0,152(%a0)
	move.w 168(%a0),%d0
	addq.w #1,%d0
	move.w %d0,168(%a0)
.L5999:
	move.l -306(%a5),%a0
	move.w -334(%a5),100(%a0)
	move.b -334(%a5),%d3
	move.b -332(%a5),%d0
	move.b %d3,%d1
	and.b %d0,%d1
	jne .L6000
	or.b %d3,%d0
	jne .L6001
.L6002:
	btst #0,-582(%a5)
	jne .L6007
	move.b -584(%a5),%d3
	cmp.b #16,%d3
	jhi .L5857
	tst.b %d3
	jne .L6454
	move.b -2(%a5),%d3
	jne .L6407
	moveq #0,%d2
.L6157:
	move.b -208(%a5),%d0
	cmp.b #16,%d0
	jhi .L5857
	add.l %d2,%d2
	cmp.b %d3,%d0
	jeq .L6455
.L6012:
	move.l -266(%a5),%a0
	clr.l 2240(%a0)
	clr.l 2244(%a0)
	clr.l 2248(%a0)
	pea 34.w
	move.l %d7,%a0
	pea 150(%a0)
	pea -240(%a5)
	jsr memcpy
	lea (12,%sp),%sp
	tst.b %d3
	jne .L6015
.L6018:
	move.l (%a4),%a0
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine5input1X_0,%a3
	move.l (%a3),%d1
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine5input1Y_0,%a2
	move.l (%a2),%d0
	move.l %a0,-206(%a5)
	move.w %d1,-202(%a5)
	move.w %d0,-200(%a5)
.L5853:
.L6016:
	move.w -544(%a5),%d2
	cmp.w #2,%d2
	jeq .L6019
	move.l %d7,-(%sp)
	move.l -410(%a5),-(%sp)
	move.l -414(%a5),-(%sp)
	jsr f__RINvMs_NtCsh62wMSosMgH_12ami_contract4roomNtB5_4Room6groundNCNvMNtCsaNbh1TE8Id7_8ami_game4playNtB10_4Play4show0EB12_
	lea (12,%sp),%sp
	cmp.b -342(%a5),%d0
	jeq .L6019
	btst #0,%d2
	jne .L6020
.L6019:
	move.l (%a3),%d0
	move.w %d0,%d6
	move.l (%a2),%d1
	move.w %d1,%d5
	move.l (%a4),%d2
	move.w -242(%a5),%d3
	cmp.w -322(%a5),%d0
	jne .L6021
	cmp.w -320(%a5),%d1
	jeq .L6456
.L6021:
	move.w %d1,-(%sp)
	clr.w -(%sp)
	move.w %d0,-(%sp)
	clr.w -(%sp)
	move.l %d7,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play5under
	lea (12,%sp),%sp
	move.l %d0,%d1
	clr.w %d1
	swap %d1
	lsr.w #8,%d1
	move.l %d1,%a0
	move.l %d0,%d1
	clr.w %d1
	swap %d1
	move.w %d0,%a2
	move.b -2(%a5),%d0
	subq.b #4,%d0
	cmp.b #2,%d0
	jhi .L6026
	moveq #3,%d0
	cmp.l %a0,%d0
	jne .L6026
	sub.l %a0,%a0
.L6026:
	move.w %a0,%d0
	move.b %d0,-324(%a5)
	move.b %d1,-323(%a5)
	move.w %d6,-322(%a5)
	move.w %d5,-320(%a5)
	move.w %d3,-318(%a5)
	moveq #10,%d1
	add.l %d2,%d1
	move.l %d1,-316(%a5)
	move.w %a2,-312(%a5)
.L6022:
	move.b -618(%a5),%d0
	cmp.b #3,%d0
	jhi .L5857
	tst.b %d0
	jeq .L6186
	tst.b -2(%a5)
	jne .L6186
	move.b -208(%a5),%d0
	cmp.b #16,%d0
	jhi .L5857
	tst.b %d0
	sne %d2
	neg.b %d2
.L6024:
	moveq #0,%d0
	move.b -324(%a5),%d0
	add.l %d0,%d0
	move.w .L6029(%pc,%d0.l),%d0
	jmp %pc@(2,%d0:w)
	.align	2
	.swbeg	&7
.L6029:
	.word .L6032-.L6029
	.word .L6030-.L6029
	.word .L6032-.L6029
	.word .L6031-.L6029
	.word .L6030-.L6029
	.word .L6033-.L6029
	.word .L6033-.L6029
.L5860:
	cmp.b #89,%d4
	jeq .L6457
	move.b -2(%a5),%d1
	jeq .L5882
	cmp.b #1,%d1
	jeq .L5883
	move.b %d4,%d0
	add.b #-55,%d0
	cmp.b #40,%d0
	jhi .L5849
	and.l #255,%d0
	add.l %d0,%d0
	move.w .L5890(%pc,%d0.l),%d0
	jmp %pc@(2,%d0:w)
	.align	2
	.swbeg	&41
.L5890:
	.word .L5888-.L5890
	.word .L5849-.L5890
	.word .L5849-.L5890
	.word .L5849-.L5890
	.word .L5849-.L5890
	.word .L5849-.L5890
	.word .L5849-.L5890
	.word .L5849-.L5890
	.word .L5849-.L5890
	.word .L6365-.L5890
	.word .L5849-.L5890
	.word .L5849-.L5890
	.word .L6365-.L5890
	.word .L6365-.L5890
	.word .L5891-.L5890
	.word .L5849-.L5890
	.word .L5849-.L5890
	.word .L5849-.L5890
	.word .L5849-.L5890
	.word .L5849-.L5890
	.word .L5849-.L5890
	.word .L5849-.L5890
	.word .L5849-.L5890
	.word .L5849-.L5890
	.word .L5849-.L5890
	.word .L5849-.L5890
	.word .L5849-.L5890
	.word .L5849-.L5890
	.word .L5849-.L5890
	.word .L5849-.L5890
	.word .L5849-.L5890
	.word .L5849-.L5890
	.word .L5849-.L5890
	.word .L5849-.L5890
	.word .L5849-.L5890
	.word .L5849-.L5890
	.word .L5849-.L5890
	.word .L5849-.L5890
	.word .L5849-.L5890
	.word .L5849-.L5890
	.word .L6365-.L5890
.L6181:
	move.l #320,%d2
	jra .L5992
.L6182:
	moveq #0,%d2
	move.l -246(%a5),%d3
	cmp.l -4414(%a5),%a3
	jeq .L5996
	jra .L6453
.L5991:
	move.w -242(%a5),%d0
	add.w #160,%d0
	sub.l %a2,%a2
	moveq #1,%d6
	jra .L5990
.L6000:
	move.b -333(%a5),%d2
	cmp.b -331(%a5),%d2
	jeq .L6002
.L6001:
	move.b -333(%a5),%d5
	btst #0,%d3
	jne .L6458
	moveq #0,%d2
	clr.b %d3
.L6004:
	move.b %d3,-332(%a5)
	move.b %d5,-331(%a5)
	moveq #4,%d3
	move.l %d3,-4306(%a5)
	move.l %a5,%d0
	add.l #-4306,%d0
	move.l -4306(%a5),%a0
	move.l (%a0),%a6
	jsr -120(%a6)
	move.l %d2,g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+8
	move.l -4392(%a5),g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+12
	moveq #4,%d5
	move.l %d5,-4310(%a5)
	move.l %a5,%d0
	add.l #-4310,%d0
	move.l -4310(%a5),%a0
	move.l (%a0),%a6
	jsr -126(%a6)
	jra .L6002
.L6455:
	tst.l %d2
	jeq .L6407
	move.l %d7,%a0
	lea (150,%a0),%a0
	moveq #0,%d0
.L6013:
	move.b (%a0),%d1
	addq.l #1,%a0
	cmp.b 375(%a0),%d1
	jne .L6012
	addq.l #1,%d0
	cmp.l %d0,%d2
	jne .L6013
.L6407:
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine5input1X_0,%a3
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine5input1Y_0,%a2
	jra .L6016
.L6007:
	clr.b -338(%a5)
	clr.b -336(%a5)
	tst.b -2(%a5)
	jne .L6407
	move.b -584(%a5),%d3
	moveq #0,%d2
	move.b %d3,%d2
	cmp.b #16,%d3
	jls .L6157
.L5857:
	pea g_anon_b581b2c6023b6c5842edbe74a72d1fff_6_llvm_14331319022905730509
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L6186:
	moveq #1,%d2
	jra .L6024
.L6030:
	move.b -581(%a5),%d0
	and.b #1,%d0
	eor.b #1,%d0
	and.b %d0,%d2
.L6028:
.L6033:
	tst.l -330(%a5)
	jne .L6034
	cmp.b -326(%a5),%d2
	jeq .L6035
.L6034:
	clr.l -330(%a5)
	move.b %d2,-326(%a5)
	move.l %a5,%d3
	add.l #-4168,%d3
	pea 12.w
	moveq #36,%d5
	add.l -302(%a5),%d5
	move.l %d5,-(%sp)
	move.l %d3,-(%sp)
	jsr memcpy
	and.l #255,%d2
	move.l %d2,-(%sp)
	clr.l -(%sp)
	move.l %d3,-(%sp)
	jsr f__RNvNtCs6myXnTnIVG7_10ami_screen7pointer5light
	lea (24,%sp),%sp
.L6035:
	move.b -582(%a5),%d1
	move.b -2(%a5),%d0
	btst #0,%d1
	jeq .L6036
	tst.b %d0
	jne .L6036
	move.b -208(%a5),%d0
	cmp.b #16,%d0
	jhi .L5857
	tst.b %d0
	sne %d0
	neg.b %d0
	move.b %d0,g__RNvNtCs6myXnTnIVG7_10ami_screen7pointer5SHOWN_0_llvm_14331319022905730509
	move.b -324(%a5),%d2
	move.b -323(%a5),%d3
	move.l (%a4),%d5
	cmp.l -22(%a5),%d5
	scc %d5
	neg.b %d5
.L6038:
	move.b -208(%a5),%d0
	cmp.b #16,%d0
	jhi .L5857
	tst.b %d0
	jne .L6039
	or.b -581(%a5),%d1
	btst #0,%d1
	jeq .L6040
	tst.b %d5
	jeq .L6040
	and.l #255,%d3
	move.l %d3,-(%sp)
	and.l #255,%d2
	move.l %d2,-(%sp)
	pea g_anon_2f7f266847d191c00359763f0f390fd1_17
	move.l -302(%a5),-(%sp)
	jsr f__RNvMs_NtCs6myXnTnIVG7_10ami_screen5boardNtB6_6Screen5board
	lea (16,%sp),%sp
.L6041:
	move.l %d7,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play7picture
	move.w g__RNvNtCsaNbh1TE8Id7_8ami_game4told4TOLD_llvm_10614012146238878349+16,%d0
	addq.w #1,%d0
	move.w %d0,g__RNvNtCsaNbh1TE8Id7_8ami_game4told4TOLD_llvm_10614012146238878349+16
	move.b -618(%a5),%d0
	addq.l #4,%sp
	cmp.b #3,%d0
	jhi .L5857
	move.b -580(%a5),%d5
	move.w -242(%a5),%d6
	move.w -322(%a5),-4398(%a5)
	move.w -320(%a5),%a6
	move.b -582(%a5),%d1
	add.b %d1,%d1
	move.b %d1,-4414(%a5)
	tst.b %d0
	sne %d2
	neg.b %d2
	move.l -286(%a5),%a2
	btst #0,2244(%a2)
	jeq .L6069
.L6071:
	clr.w %d0
.L6070:
	tst.b -1(%a5)
	jne .L6192
	tst.b -545(%a5)
	sne %d3
	ext.w %d3
	neg.w %d3
	lsl.w #3,%d3
.L6074:
	move.b -581(%a5),%d1
	lsl.b #4,%d1
	or.b -4414(%a5),%d1
	or.b %d2,%d1
	and.w #255,%d1
	or.w %d1,%d0
	or.w %d3,%d0
	move.b -2(%a5),%d2
	move.b -208(%a5),%d3
	tst.b %d2
	jne .L6075
	cmp.b #16,%d3
	jhi .L5857
	move.w -312(%a5),-4426(%a5)
	tst.b %d3
	jeq .L6193
	or.w #32,%d0
	sub.l %a2,%a2
.L6077:
	and.w #255,%d5
	move.w %d5,%a3
	clr.w %d5
	move.b %d3,%d5
	move.w %d5,-4414(%a5)
	btst #0,-338(%a5)
	jeq .L6194
	clr.w %d1
	move.b -337(%a5),%d1
	move.w %d1,%a1
	addq.w #1,%a1
.L6078:
	btst #0,-336(%a5)
	jeq .L6195
	clr.w %d1
	move.b -335(%a5),%d1
	move.w %d1,%a0
	addq.w #1,%a0
.L6079:
	move.b -546(%a5),%d1
	cmp.b #32,%d1
	jhi .L5857
	move.b -696(%a5),-4393(%a5)
	cmp.b #4,-4393(%a5)
	jhi .L5857
	moveq #9,%d5
	move.l %d5,-3196(%a5)
	move.w %a3,-3192(%a5)
	moveq #10,%d5
	move.l %d5,-3190(%a5)
	move.w %d6,-3186(%a5)
	moveq #11,%d6
	move.l %d6,-3184(%a5)
	move.w -4398(%a5),-3180(%a5)
	moveq #12,%d5
	move.l %d5,-3178(%a5)
	move.w %a6,-3174(%a5)
	moveq #13,%d6
	move.l %d6,-3172(%a5)
	move.w %d0,-3168(%a5)
	moveq #14,%d0
	move.l %d0,-3166(%a5)
	move.w -4426(%a5),-3162(%a5)
	moveq #15,%d5
	move.l %d5,-3160(%a5)
	move.w %a2,-3156(%a5)
	moveq #49,%d6
	move.l %d6,-3154(%a5)
	move.w -4414(%a5),-3150(%a5)
	moveq #56,%d0
	move.l %d0,-3148(%a5)
	move.w %a1,-3144(%a5)
	moveq #57,%d5
	move.l %d5,-3142(%a5)
	move.w %a0,-3138(%a5)
	moveq #16,%d6
	move.l %d6,-3136(%a5)
	clr.w %d0
	move.b %d1,%d0
	move.w %d0,-3132(%a5)
	moveq #58,%d0
	move.l %d0,-3130(%a5)
	clr.w %d5
	move.b -4393(%a5),%d5
	move.w %d5,-3126(%a5)
	lea (-3196,%a5),%a1
	moveq #0,%d5
.L6080:
	addq.l #1,%d5
	move.w 4(%a1),%a2
	move.l (%a1),%d0
	moveq #113,%d6
	cmp.l %d0,%d6
	jcc .L6081
	moveq #113,%d0
.L6081:
	ext.l %d0
	add.l %d0,%d0
	move.l %d0,%a0
	add.l #g__RNvNtCsaNbh1TE8Id7_8ami_game4told4TOLD_llvm_10614012146238878349,%a0
	move.w %a2,(%a0)
	addq.l #6,%a1
	moveq #12,%d0
	cmp.l %d5,%d0
	jne .L6080
	tst.b %d1
	jne .L6082
.L6085:
	or.b %d3,%d2
	move.l -266(%a5),%d5
	lea g__RNvNtCsaNbh1TE8Id7_8ami_game4told4TOLD_llvm_10614012146238878349,%a2
	moveq #0,%d3
.L6083:
	move.l %d3,%d0
	addq.l #1,%d3
	tst.b %d2
	jne .L6459
	move.w -4406(%a5),%d0
.L6086:
	move.w %d0,100(%a2)
	addq.l #2,%a2
	moveq #6,%d1
	cmp.l %d3,%d1
	jne .L6083
	move.b -696(%a5),%d0
	cmp.b #4,%d0
	jhi .L5857
	tst.b %d0
	jne .L6460
	move.w g__RNvNtCsaNbh1TE8Id7_8ami_game4told4TOLD_llvm_10614012146238878349+16,%d0
	and.w #31,%d0
	jeq .L6461
.L6090:
	move.l -306(%a5),%a2
	move.l -310(%a5),-4430(%a5)
	tst.w (%a2)
	jne .L6096
	move.l 78(%a2),%a6
	move.l 82(%a2),-4414(%a5)
	moveq #9,%d2
	cmp.l -4414(%a5),%d2
	jcc .L5825
	move.b 9(%a6),%d6
	jne .L6462
.L6100:
	move.b 358(%a2),%d0
	and.b #1,%d0
	clr.b 358(%a2)
	tst.b %d0
	jeq .L5849
	move.l -4430(%a5),%a2
	move.l 24(%a2),-(%sp)
	jsr f__RNvMNtCsfjgNGBocIIh_11ami_machine4diskNtB2_4Disk5motor
	addq.l #4,%sp
	jra .L5849
.L6036:
	move.b #1,g__RNvNtCs6myXnTnIVG7_10ami_screen7pointer5SHOWN_0_llvm_14331319022905730509
	move.b -324(%a5),%d2
	move.b -323(%a5),%d3
	move.l (%a4),%d5
	cmp.l -22(%a5),%d5
	scc %d5
	neg.b %d5
	tst.b %d0
	jeq .L6038
.L6039:
	tst.b %d5
	jne .L6463
	move.l -302(%a5),%d1
	move.l -26(%a5),%d0
	moveq #80,%d6
	cmp.l %d0,%d6
	jcs .L6045
	lea (-106,%a5),%a1
	move.l %a1,-4188(%a5)
	move.l %d0,-4184(%a5)
	clr.b -4180(%a5)
	lea (-4188,%a5),%a2
	move.l %a2,-3750(%a5)
	moveq #1,%d5
	move.l %d5,-3746(%a5)
	clr.w -3752(%a5)
	move.b #2,-3754(%a5)
	and.l #255,%d3
	move.l %d3,-(%sp)
	and.l #255,%d2
	move.l %d2,-(%sp)
	pea -3754(%a5)
	move.l %d1,-(%sp)
	jsr f__RNvMs_NtCs6myXnTnIVG7_10ami_screen5boardNtB6_6Screen5board
	lea (16,%sp),%sp
	jra .L6041
.L6192:
	moveq #8,%d3
	jra .L6074
.L6459:
	move.l %d0,-(%sp)
	move.l %d5,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4rowsNtB2_4Rows4what
	addq.l #8,%sp
	and.w #255,%d0
	jra .L6086
.L6195:
	sub.l %a0,%a0
	jra .L6079
.L6194:
	sub.l %a1,%a1
	jra .L6078
.L6075:
	or.w #32,%d0
	move.w -312(%a5),-4426(%a5)
	clr.w %d1
	move.b %d2,%d1
	move.w %d1,%a2
	cmp.b #16,%d3
	jls .L6077
	pea g_anon_b581b2c6023b6c5842edbe74a72d1fff_6_llvm_14331319022905730509
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L6096:
	clr.l -(%sp)
	pea 1024.w
	move.l -4430(%a5),%a6
	move.l 24(%a6),-(%sp)
	move.l %a2,-(%sp)
	lea (-4372,%a5),%a0
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store4step_llvm_10614012146238878349
	lea (16,%sp),%sp
	cmp.b #-1,-4372(%a5)
	jeq .L5849
	move.l (%a4),%d0
	add.l #150,%d0
	move.l %d0,354(%a2)
	jra .L5849
.L6462:
	and.l #255,%d6
	lea (422,%a2),%a3
	move.l %a3,%a0
	moveq #1,%d2
.L6101:
	move.l %d2,%d5
	subq.l #1,%d5
	move.b (%a0),%d0
	addq.l #1,%a0
	and.l #255,%d0
	cmp.l %d0,%d5
	jeq .L6464
.L6104:
	cmp.l %d2,%d6
	jeq .L6100
.L6102:
	addq.l #1,%d2
	moveq #64,%d0
	cmp.l %d2,%d0
	jne .L6101
.L6103:
	pea g_anon_9a8d486d8671579306465c2a1d3a7dde_34_llvm_10614012146238878349
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L6464:
	tst.b -64(%a0)
	jne .L6104
	move.l %d5,-(%sp)
	move.l -4414(%a5),-(%sp)
	move.l %a6,-(%sp)
	pea -4108(%a5)
	move.l #f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4part,-4406(%a5)
	lea f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4part,%a0
	jsr (%a0)
	move.b -4098(%a5),%d0
	lea (16,%sp),%sp
	cmp.b #8,%d0
	jeq .L6198
	cmp.b #9,%d0
	jeq .L6106
	moveq #2,%d3
.L6105:
	cmp.l %d2,%d6
	jhi .L6465
.L6107:
	move.l (%a4),%d0
	cmp.l 354(%a2),%d0
	jcs .L5849
	move.l %d5,-(%sp)
	move.l -4430(%a5),-(%sp)
	move.l %a2,-(%sp)
	lea (-4370,%a5),%a0
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store5begin_llvm_10614012146238878349
	lea (12,%sp),%sp
	cmp.b #-1,-4370(%a5)
	jeq .L5849
	moveq #62,%d0
	cmp.l %d5,%d0
	jcs .L6115
	lea (%a2,%d5.l),%a0
	tst.b 359(%a0)
	jne .L5849
	move.l (%a4),%d0
	add.l #150,%d0
	move.l %d0,354(%a2)
	jra .L5849
.L6461:
	move.l -310(%a5),%d0
	move.l %d0,-4252(%a5)
	moveq #12,%d6
	add.l %d0,%d6
	move.l %d6,-4248(%a5)
	moveq #100,%d1
	moveq #0,%d0
	move.l %d0,%d2
	addq.l #4,%d2
	lea (%a5,%d0.l),%a0
	move.l -4252(%a0),%a0
	move.l 4(%a0),%a1
	move.l %a1,%d3
	sub.l 8(%a0),%d3
	moveq #0,%d0
.L6092:
	move.l %d3,-3900(%a5)
	move.l %a1,-3896(%a5)
	move.l %d0,%a2
	addq.l #1,%a2
	lsl.l #2,%d0
	lea (%a5,%d0.l),%a0
	move.l -3900(%a0),%d0
	move.l %d0,%d6
	clr.w %d6
	swap %d6
	move.l %d1,%a0
	moveq #113,%d5
	cmp.l %d1,%d5
	jcc .L6093
	move.w #113,%a0
.L6093:
	move.w %a0,%a0
	add.l %a0,%a0
	add.l #g__RNvNtCsaNbh1TE8Id7_8ami_game4told4TOLD_llvm_10614012146238878349,%a0
	move.w %d6,(%a0)
	move.w %d0,%d6
	move.l %d1,%d0
	addq.l #1,%d0
	moveq #113,%d5
	cmp.l %d0,%d5
	jcc .L6094
	moveq #113,%d0
.L6094:
	ext.l %d0
	add.l %d0,%d0
	move.l %d0,%a0
	add.l #g__RNvNtCsaNbh1TE8Id7_8ami_game4told4TOLD_llvm_10614012146238878349,%a0
	move.w %d6,(%a0)
	addq.l #2,%d1
	moveq #1,%d0
	moveq #2,%d6
	cmp.l %a2,%d6
	jne .L6092
	subq.l #8,%d2
	jeq .L6466
	moveq #4,%d0
	move.l %d0,%d2
	addq.l #4,%d2
	lea (%a5,%d0.l),%a0
	move.l -4252(%a0),%a0
	move.l 4(%a0),%a1
	move.l %a1,%d3
	sub.l 8(%a0),%d3
	moveq #0,%d0
	jra .L6092
.L6466:
	move.l -306(%a5),-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store5count
	addq.l #4,%sp
	move.l %d0,%a0
	move.w %a0,g__RNvNtCsaNbh1TE8Id7_8ami_game4told4TOLD_llvm_10614012146238878349+216
	move.w %d1,g__RNvNtCsaNbh1TE8Id7_8ami_game4told4TOLD_llvm_10614012146238878349+218
	jra .L6090
.L6460:
	and.l #255,%d0
	lsl.l #4,%d0
	move.l %d7,%a0
	lea 6(%a0,%d0.l),%a2
	lea g__RNvNtCsaNbh1TE8Id7_8ami_game4told4TOLD_llvm_10614012146238878349,%a1
	addq.l #6,%a0
.L6088:
	moveq #0,%d3
	move.w 6(%a0),%d3
	moveq #0,%d2
	move.l %d2,%d0
	move.l %d3,%d1
	swap %d0
	swap %d1
	move.w %d1,%d0
	clr.w %d1
	move.l %d0,%d5
	or.w 4(%a0),%d5
	moveq #0,%d0
	move.b 12(%a0),%d0
	swap %d0
	clr.w %d0
	or.l %d0,%d5
	move.l %d5,-4014(%a5)
	move.l %d1,%d5
	or.b 13(%a0),%d5
	move.l %d5,-4010(%a5)
	clr.l -4006(%a5)
	moveq #0,%d0
	lea (118,%a1),%a3
.L6089:
	lea (-4014,%a5),%a6
	move.w (%a6,%d0.l),-4424(%a5)
	lea (%a3,%d0.l),%a6
	move.w -4424(%a5),(%a6)
	addq.l #2,%d0
	moveq #8,%d1
	cmp.l %d0,%d1
	jne .L6089
	lea (16,%a0),%a0
	addq.l #8,%a1
	cmp.l %a2,%a0
	jne .L6088
	move.l %d2,-4388(%a5)
	move.l %d3,-4384(%a5)
	move.w g__RNvNtCsaNbh1TE8Id7_8ami_game4told4TOLD_llvm_10614012146238878349+16,%d0
	and.w #31,%d0
	jne .L6090
	jra .L6461
.L6106:
	btst #0,100(%a2)
	jeq .L6199
	move.b -4097(%a5),%d0
	cmp.b 101(%a2),%d0
	jeq .L6200
.L6199:
	moveq #3,%d3
	cmp.l %d2,%d6
	jls .L6107
	jra .L6465
.L6198:
	moveq #1,%d3
	cmp.l %d2,%d6
	jls .L6107
.L6465:
	move.b 100(%a2),%d1
	and.b #1,%d1
	move.b %d1,-4398(%a5)
	move.b 101(%a2),-4393(%a5)
	add.l %d2,%a3
.L6108:
	moveq #63,%d0
	cmp.l %d2,%d0
	jeq .L6103
	move.b (%a3),%d0
	addq.l #1,%a3
	and.l #255,%d0
	cmp.l %d0,%d2
	jeq .L6467
.L6109:
	addq.l #1,%d2
	cmp.l %d6,%d2
	jne .L6108
	jra .L6107
.L6200:
	moveq #0,%d3
	cmp.l %d2,%d6
	jls .L6107
	jra .L6465
.L6082:
	and.l #255,%d1
	lea g__RNvNtCsaNbh1TE8Id7_8ami_game4told4TOLD_llvm_10614012146238878349,%a0
	moveq #0,%d0
	move.l %d7,%a1
	lea (188,%a1),%a1
.L6084:
	clr.w %d5
	move.b (%a1,%d0.l),%d5
	move.w %d5,34(%a0)
	addq.l #1,%d0
	addq.l #2,%a0
	cmp.l %d1,%d0
	jeq .L6085
	clr.w %d5
	move.b (%a1,%d0.l),%d5
	move.w %d5,34(%a0)
	addq.l #1,%d0
	addq.l #2,%a0
	cmp.l %d1,%d0
	jne .L6084
	jra .L6085
.L6193:
	sub.l %a2,%a2
	jra .L6077
.L6454:
	clr.b -338(%a5)
	clr.b -336(%a5)
	tst.b -2(%a5)
	jne .L6407
	moveq #0,%d2
	move.b %d3,%d2
	jra .L6157
.L6020:
	move.l %d7,%a0
	lea (224,%a0),%a0
	move.l %d7,%d0
	add.l #244,%d0
.L6023:
	move.l 94(%a0),%d1
	move.l (%a0),%a1
	addq.l #4,%a0
	move.l %a1,90(%a0)
	move.l %d1,-4(%a0)
	cmp.l %d0,%a0
	jne .L6023
	move.w -342(%a5),%d0
	ror.w #8,%d0
	move.w %d0,-342(%a5)
	move.w #257,-522(%a5)
	jra .L6019
.L6031:
	moveq #0,%d0
	move.b -323(%a5),%d0
	move.l %d0,-(%sp)
	move.l -266(%a5),-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4rowsNtB2_4Rows4what
	addq.l #8,%sp
	cmp.b #-1,%d0
	sne %d0
	neg.b %d0
	and.b %d0,%d2
	jra .L6033
.L5950:
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine5input1X_0,%a3
	move.l (%a3),%d2
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine5input1Y_0,%a2
	move.l (%a2),%d1
	tst.b -2(%a5)
	jne .L5849
	move.w -202(%a5),%d3
	move.w -200(%a5),%a1
	move.l -206(%a5),%a0
	move.l (%a4),%d0
	lea (75,%a0),%a0
	cmp.l %d0,%a0
	jls .L5849
	move.w %d2,%d0
	sub.w %d3,%d0
	jmi .L6468
.L5953:
	cmp.w #3,%d0
	jgt .L5849
	move.w %d1,%d0
	sub.w %a1,%d0
	jmi .L6469
.L5954:
	cmp.w #3,%d0
	jgt .L5849
	move.l (%a4),%a0
	move.l (%a3),%d1
	move.l (%a2),%d0
	move.l %a0,-206(%a5)
	move.w %d1,-202(%a5)
	move.w %d0,-200(%a5)
	jra .L5849
.L5891:
	cmp.b #7,%d1
	jne .L6365
	moveq #69,%d4
	jra .L5849
.L6032:
	cmp.w #-1,-312(%a5)
	sne %d0
	neg.b %d0
	and.b %d0,%d2
	jra .L6033
.L6069:
	move.l %a2,-(%sp)
	pea -4268(%a5)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game8choosing
	addq.l #8,%sp
	tst.w -4268(%a5)
	jne .L6071
	lea (896,%a2),%a3
	move.l %a2,%d3
	add.l #1776,%d3
.L6072:
	tst.l (%a3)
	jeq .L6073
	cmp.b #1,12(%a3)
	jeq .L6191
	pea -96(%a3)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds
	addq.l #4,%sp
	tst.b %d0
	jne .L6191
.L6073:
	lea (110,%a3),%a3
	cmp.l %d3,%a3
	jne .L6072
	move.b 2245(%a2),%d0
	cmp.b #7,%d0
	jhi .L6071
	and.l #255,%d0
	muls.w #74,%d0
	cmp.w #2,16(%a2,%d0.l)
	sne %d0
	ext.w %d0
	neg.w %d0
	add.w %d0,%d0
	add.w %d0,%d0
	jra .L6070
.L6191:
	moveq #4,%d0
	jra .L6070
.L6468:
	move.w %d3,%d0
	sub.w %d2,%d0
	jra .L5953
.L6040:
	move.b -618(%a5),%d0
	cmp.b #3,%d0
	jhi .L5857
	tst.b %d0
	jne .L6047
	moveq #0,%d0
	move.w -312(%a5),%d0
	move.l %d0,-(%sp)
	move.l %d7,-(%sp)
	pea -2956(%a5)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play5order
	lea (12,%sp),%sp
.L6048:
	tst.b %d5
	jeq .L6187
	move.l -2876(%a5),%d0
	moveq #80,%d1
	cmp.l %d0,%d1
	jcs .L6045
	tst.l %d0
	jne .L6052
	move.l (%a4),%d0
	cmp.l -110(%a5),%d0
	jcc .L6052
	move.l %a5,%d0
	add.l #-194,%d0
.L6049:
	pea 84.w
	move.l %d0,-(%sp)
	pea -3040(%a5)
	jsr memcpy
	move.l -282(%a5),%a6
	lea (12,%sp),%sp
	moveq #1,%d5
	cmp.l -278(%a5),%d5
	jcc .L5912
	move.l %a5,%d6
	add.l #-3974,%d6
	move.l %d6,%a2
	moveq #0,%d5
.L6053:
	moveq #0,%d0
	move.b 1(%a6),%d0
	cmp.l %d0,%d5
	jcs .L6470
	move.w #1,%a0
	moveq #0,%d0
.L6054:
	move.l %a0,(%a2)
	move.l %d0,4(%a2)
	addq.l #1,%d5
	addq.l #8,%a2
	moveq #4,%d0
	cmp.l %d5,%d0
	jne .L6053
	pea 32.w
	move.l %d6,-(%sp)
	pea -3942(%a5)
	jsr memcpy
	move.b -546(%a5),%d0
	moveq #0,%d6
	move.b %d0,%d6
	lea (12,%sp),%sp
	cmp.b #32,%d0
	jhi .L5857
	move.l %d6,%d0
	jne .L6055
	moveq #1,%d0
.L6055:
	subq.l #1,%d0
	move.l -198(%a5),%d1
	moveq #48,%d5
	and.l %d0,%d5
	cmp.l %d5,%d1
	jcc .L6056
	move.l %d1,%d5
.L6056:
	move.l %d5,-198(%a5)
	cmp.l %d6,%d5
	jhi .L6471
	move.l -302(%a5),%a3
	move.l -2960(%a5),%d0
	moveq #80,%d1
	cmp.l %d0,%d1
	jcs .L6045
	move.w -338(%a5),%a6
	move.w -336(%a5),-4414(%a5)
	lea (-3040,%a5),%a0
	move.l %a0,-3856(%a5)
	move.l %d0,-3852(%a5)
	pea 32.w
	pea -3942(%a5)
	pea -3848(%a5)
	jsr memcpy
	move.w %a6,-3862(%a5)
	move.l %d7,%d0
	add.l #188,%d0
	add.l %d5,%d0
	move.l %d0,-3816(%a5)
	move.l %d6,%d0
	sub.l %d5,%d0
	move.l %d0,-3812(%a5)
	lea (12,%sp),%sp
	tst.l %d5
	sne %d0
	neg.b %d0
	move.b %d0,-3860(%a5)
	move.w #16,%a0
	add.l %d5,%a0
	cmp.l %d6,%a0
	scs %d6
	neg.b %d6
	move.b %d6,-3859(%a5)
	move.w -4414(%a5),-3858(%a5)
	and.l #255,%d3
	move.l %d3,-(%sp)
	and.l #255,%d2
	move.l %d2,-(%sp)
	pea -3862(%a5)
	move.l %a3,-(%sp)
	jsr f__RNvMs_NtCs6myXnTnIVG7_10ami_screen5boardNtB6_6Screen5board
	lea (16,%sp),%sp
	jra .L6041
.L6463:
	move.l -266(%a5),%a2
	lea (-3520,%a5),%a3
	move.l %a3,%a0
	moveq #0,%d0
.L6044:
	moveq #1,%d1
	move.l %d1,(%a0)
	clr.l 4(%a0)
	clr.b 8(%a0)
	addq.l #1,%d0
	lea (10,%a0),%a0
	moveq #6,%d5
	cmp.l %d0,%d5
	jne .L6044
	move.l 2248(%a2),%d5
	move.l %d5,-(%sp)
	move.l %a2,-(%sp)
	move.l #f__RNvMNtCsaNbh1TE8Id7_8ami_game4rowsNtB2_4Rows3end_llvm_10614012146238878349,-4430(%a5)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4rowsNtB2_4Rows3end_llvm_10614012146238878349
	addq.l #8,%sp
	move.l %d0,%a6
	sub.l %d5,%a6
	cmp.l %d5,%d0
	jhi .L6058
.L6068:
	move.l %a5,%d6
	add.l #-3460,%d6
	pea 60.w
	pea -3520(%a5)
	move.l %d6,-(%sp)
	jsr memcpy
	move.l -302(%a5),%a3
	lea (12,%sp),%sp
	moveq #6,%d0
	cmp.l %a6,%d0
	jcs .L6472
	move.l 2248(%a2),%d5
	move.l %d5,-(%sp)
	move.l %a2,-(%sp)
	move.l -4430(%a5),%a0
	jsr (%a0)
	addq.l #8,%sp
	cmp.l 2244(%a2),%d0
	scs %d1
	ext.w %d1
	neg.w %d1
	tst.l %d5
	sne %d0
	ext.w %d0
	neg.w %d0
	lsl.w #8,%d0
	move.l %d6,-3804(%a5)
	move.l %a6,-3800(%a5)
	or.w %d0,%d1
	move.w %d1,-3806(%a5)
	move.b #2,-3808(%a5)
	and.l #255,%d3
	move.l %d3,-(%sp)
	and.l #255,%d2
	move.l %d2,-(%sp)
	pea -3808(%a5)
	move.l %a3,-(%sp)
	jsr f__RNvMs_NtCs6myXnTnIVG7_10ami_screen5boardNtB6_6Screen5board
	lea (16,%sp),%sp
	jra .L6041
.L6015:
	lea (-240,%a5),%a1
	add.l %a1,%d2
	move.l %a1,%a2
	clr.b %d5
	lea f__RNvMNtCsaNbh1TE8Id7_8ami_game4rowsNtB2_4Rows3add,%a6
.L6017:
	addq.l #2,%a2
	move.l -302(%a5),%a3
	moveq #0,%d0
	move.w -2(%a2),%d0
	move.l %d0,-(%sp)
	move.l -270(%a5),-(%sp)
	move.l -274(%a5),-(%sp)
	jsr f__RNvMs1_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Words4text
	lea (12,%sp),%sp
	moveq #0,%d3
	move.b %d5,%d3
	addq.b #1,%d5
	move.l %d3,-(%sp)
	move.l %d1,-(%sp)
	move.l %d0,-(%sp)
	move.l 4(%a3),-(%sp)
	move.l (%a3),-(%sp)
	move.l -266(%a5),-(%sp)
	jsr (%a6)
	lea (24,%sp),%sp
	cmp.l %d2,%a2
	jeq .L6018
	addq.l #2,%a2
	move.l -302(%a5),%a3
	moveq #0,%d0
	move.w -2(%a2),%d0
	move.l %d0,-(%sp)
	move.l -270(%a5),-(%sp)
	move.l -274(%a5),-(%sp)
	jsr f__RNvMs1_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Words4text
	lea (12,%sp),%sp
	moveq #0,%d3
	move.b %d5,%d3
	addq.b #1,%d5
	move.l %d3,-(%sp)
	move.l %d1,-(%sp)
	move.l %d0,-(%sp)
	move.l 4(%a3),-(%sp)
	move.l (%a3),-(%sp)
	move.l -266(%a5),-(%sp)
	jsr (%a6)
	lea (24,%sp),%sp
	cmp.l %d2,%a2
	jne .L6017
	jra .L6018
.L6047:
	pea 84.w
	clr.l -(%sp)
	pea -2956(%a5)
	jsr memset
	lea (12,%sp),%sp
	jra .L6048
.L6470:
	move.l %d5,-(%sp)
	move.l -278(%a5),-(%sp)
	move.l -282(%a5),-(%sp)
	pea -4302(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4verb
	moveq #0,%d0
	move.w -4302(%a5),%d0
	move.l %d0,-(%sp)
	move.l -270(%a5),-(%sp)
	move.l -274(%a5),-(%sp)
	jsr f__RNvMs1_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Words4text
	move.l %d0,%a0
	move.l %d1,%d0
	lea (28,%sp),%sp
	jra .L6054
.L6052:
	move.l %a5,%d0
	add.l #-2956,%d0
	jra .L6049
.L6058:
	moveq #39,%d1
	cmp.l %d5,%d1
	jcs .L6189
	moveq #40,%d6
	sub.l %d5,%d6
	move.l %d6,-4398(%a5)
.L6061:
	move.l %a6,-4414(%a5)
	moveq #6,%d0
	cmp.l %a6,%d0
	jcc .L6062
	moveq #6,%d6
	move.l %d6,-4414(%a5)
.L6062:
	move.l %d5,%d0
	add.l %d5,%d0
	add.l %d5,%d0
	add.l %d0,%d0
	lea (2000,%a2),%a0
	add.l %d0,%a0
	moveq #0,%d0
	move.l %d5,-4434(%a5)
.L6063:
	move.l -4434(%a5),%d1
	add.l %d0,%d1
	moveq #39,%d5
	cmp.l %d1,%d5
	jcs .L6064
	move.w 2(%a0),%a1
	moveq #0,%d1
	move.w (%a0),%d1
	moveq #0,%d6
	move.w %a1,%d6
	move.w (%a0),%d5
	cmp.w %a1,%d5
	jhi .L6065
	move.w #2000,%d5
	cmp.w %a1,%d5
	jcs .L6065
	sub.l %d1,%d6
	add.l %a2,%d1
	cmp.l -4398(%a5),%d0
	jeq .L6103
	addq.l #1,%d0
	cmp.b #-1,4(%a0)
	sne %d5
	move.l %d1,(%a3)
	move.l %d6,4(%a3)
	neg.b %d5
	move.b %d5,8(%a3)
	addq.l #6,%a0
	lea (10,%a3),%a3
	cmp.l -4414(%a5),%d0
	jne .L6063
	jra .L6068
.L6187:
	moveq #-106,%d0
	add.l %a5,%d0
	jra .L6049
.L6189:
	clr.l -4398(%a5)
	jra .L6061
.L6469:
	move.w %a1,%d0
	sub.w %d1,%d0
	jra .L5954
.L6467:
	tst.b -64(%a3)
	jne .L6109
	move.l %d2,-(%sp)
	move.l -4414(%a5),-(%sp)
	move.l %a6,-(%sp)
	pea -4124(%a5)
	move.l -4406(%a5),%a0
	jsr (%a0)
	move.b -4114(%a5),%d0
	move.l %d3,%d1
	lea (16,%sp),%sp
	cmp.b #8,%d0
	jeq .L6201
	cmp.b #9,%d0
	jne .L6202
	tst.b -4398(%a5)
	jeq .L6204
	move.b -4393(%a5),%d0
	cmp.b -4113(%a5),%d0
	jeq .L6473
.L6204:
	moveq #3,%d0
.L6112:
	move.l %d0,%d3
	cmp.l %d0,%d1
	jge .L6109
	move.l %d1,%d3
	addq.l #1,%d2
	cmp.l %d6,%d2
	jne .L6108
	jra .L6107
.L6473:
	moveq #0,%d0
.L6110:
	cmp.l %d0,%d3
	jle .L6112
	move.l %d2,%d5
	jra .L6112
.L6202:
	moveq #2,%d0
	jra .L6110
.L6201:
	moveq #1,%d0
	jra .L6110
.L6458:
	move.l -306(%a5),%a2
	clr.l -(%sp)
	moveq #0,%d0
	move.b %d5,%d0
	move.l %d0,-(%sp)
	pea 9.w
	move.l 82(%a2),-(%sp)
	move.l 78(%a2),-(%sp)
	lea (-3124,%a5),%a0
	jsr f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts4find
	lea (20,%sp),%sp
	btst #0,-3123(%a5)
	jeq .L6002
	move.l -3122(%a5),%d0
	moveq #62,%d6
	cmp.l %d0,%d6
	jcs .L6006
	lea (%a2,%d0.l),%a0
	moveq #0,%d0
	move.b 422(%a0),%d0
	move.l %d0,-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store5bytes_llvm_10614012146238878349
	addq.l #8,%sp
	move.l %d0,%d2
	jeq .L6002
	move.l %d1,-4392(%a5)
	move.b %d3,-332(%a5)
	move.b %d5,-331(%a5)
	moveq #4,%d3
	move.l %d3,-4306(%a5)
	move.l %a5,%d0
	add.l #-4306,%d0
	move.l -4306(%a5),%a0
	move.l (%a0),%a6
	jsr -120(%a6)
	move.l %d2,g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+8
	move.l -4392(%a5),g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+12
	moveq #4,%d5
	move.l %d5,-4310(%a5)
	move.l %a5,%d0
	add.l #-4310,%d0
	move.l -4310(%a5),%a0
	move.l (%a0),%a6
	jsr -126(%a6)
	jra .L6002
.L6456:
	cmp.w -318(%a5),%d3
	jne .L6021
	cmp.l -316(%a5),%d2
	jcs .L6022
	jra .L6021
.L6445:
	move.w %d2,-(%sp)
	clr.w -(%sp)
	move.l %d0,-(%sp)
	move.l %d7,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play5under
	lea (12,%sp),%sp
.L5864:
	btst #0,-336(%a5)
	jne .L5877
	btst #0,-338(%a5)
	jne .L5877
	btst #0,-582(%a5)
	jne .L5967
	cmp.w #-1,%d0
	jeq .L5967
	move.w #256,-338(%a5)
	clr.l -(%sp)
	clr.l -(%sp)
	move.w %d0,-(%sp)
	clr.w -(%sp)
	clr.l -(%sp)
	pea 1.w
	move.l %d7,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play3act
	lea (24,%sp),%sp
	jra .L5849
.L6448:
	move.l %d7,-(%sp)
	lea (-4374,%a5),%a0
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play7joining
	move.b -4374(%a5),%d0
	move.b -4373(%a5),%d1
	addq.l #4,%sp
	moveq #0,%d5
	move.b -335(%a5),%d5
	move.l %d5,-(%sp)
	moveq #1,%d5
	and.l %d2,%d5
	move.l %d5,-(%sp)
	move.w %d3,-(%sp)
	clr.w -(%sp)
	and.l #255,%d1
	move.l %d1,-(%sp)
	and.l #255,%d0
	move.l %d0,-(%sp)
	move.l %d7,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play3act
	lea (24,%sp),%sp
	jra .L5849
.L6449:
	move.w %d0,%d2
	jra .L5847
.L6178:
	moveq #0,%d3
	move.b -581(%a5),%d2
	and.b #1,%d2
.L5971:
	addq.l #1,%d3
	move.b -1(%a5),%d0
	tst.b %d2
	jeq .L6179
.L6475:
	moveq #2,%d1
	cmp.b %d0,%d1
	jcc .L6180
.L6476:
	sub.b %d1,%d0
.L5975:
	move.b %d0,-1(%a5)
	tst.b -2(%a5)
	jeq .L6474
	cmp.l %d5,%d3
	jcc .L5979
	addq.l #1,%d3
	move.b -1(%a5),%d0
	tst.b %d2
	jne .L6475
.L6179:
	moveq #4,%d1
	cmp.b %d0,%d1
	jcs .L6476
.L6180:
	clr.b %d0
	jra .L5975
.L6474:
	pea 1.w
	move.l -286(%a5),-(%sp)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game4pass
	move.l %d7,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4news
	move.w %d0,%d2
	lsr.w #8,%d2
	lea (12,%sp),%sp
	cmp.w #255,%d2
	jne .L5847
	btst #0,%d0
	jne .L5979
	cmp.l %d5,%d3
	jcc .L5979
	move.b -581(%a5),%d2
	and.b #1,%d2
	jra .L5971
.L6478:
	btst #0,-582(%a5)
	jne .L5967
	tst.b %d5
	jeq .L6158
.L5967:
	move.l %d7,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play9next_line
	addq.l #4,%sp
	jra .L5849
.L5877:
	clr.b -338(%a5)
	clr.b -336(%a5)
	clr.l -316(%a5)
	jra .L5849
.L5869:
	move.l -10(%a5),%d0
	move.l (%a4),%d1
	add.l %d1,%d0
	move.l %d0,-10(%a5)
	move.b #1,-6(%a5)
	clr.b -334(%a5)
	clr.l -198(%a5)
	move.l %d0,-(%sp)
	clr.l -(%sp)
	move.l -270(%a5),-(%sp)
	move.l -274(%a5),-(%sp)
	move.l -278(%a5),-(%sp)
	move.l -282(%a5),-(%sp)
	move.l -286(%a5),-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game5begin
	clr.b -2(%a5)
	clr.b -338(%a5)
	clr.b -336(%a5)
	clr.l -316(%a5)
	clr.l -22(%a5)
	move.l -266(%a5),%a0
	clr.l 2240(%a0)
	clr.l 2244(%a0)
	clr.l 2248(%a0)
	clr.b -208(%a5)
	lea (28,%sp),%sp
	jra .L5849
.L5883:
	cmp.b #68,%d4
	jhi .L5886
	cmp.b #66,%d4
	jhi .L5868
	cmp.b #55,%d4
	jeq .L5888
	cmp.b #64,%d4
	jne .L5849
.L5868:
	btst #0,-5(%a5)
	jeq .L6176
	moveq #-53,%d0
.L5947:
	and.l #255,%d0
	move.l %d0,-(%sp)
	move.l %d7,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play6do_row
	addq.l #8,%sp
	jra .L5849
.L6479:
	tst.b %d2
	jne .L6171
.L6368:
	move.b -6(%a5),%d0
	eor.b #1,%d0
	and.l #255,%d0
	move.l %d0,-(%sp)
	move.l %d7,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4open
	move.l (%a4),%d0
	move.l %d0,-18(%a5)
	addq.l #8,%sp
	jra .L5849
.L5887:
.L5889:
.L5888:
	move.b -3(%a5),%d0
	and.b #1,%d0
	eor.b #1,%d0
	move.b %d0,-3(%a5)
	and.l #255,%d0
	move.l %d0,-(%sp)
	move.l %d0,-(%sp)
	jsr f__RNvNtCs6cNyw8faaCk_9ami_sound7machine5allow
	addq.l #8,%sp
	moveq #55,%d4
	jra .L5849
.L5886:
	cmp.b #95,%d4
	jne .L5849
	btst #0,-581(%a5)
	jne .L6171
	jra .L6368
.L5882:
	btst #0,-581(%a5)
	jne .L5849
	move.b %d4,%d0
	add.b #-37,%d0
	cmp.b #58,%d0
	jhi .L5892
	and.l #255,%d0
	add.l %d0,%d0
	move.w .L5894(%pc,%d0.l),%d0
	jmp %pc@(2,%d0:w)
	.align	2
	.swbeg	&59
.L5894:
	.word .L5900-.L5894
	.word .L5892-.L5894
	.word .L5892-.L5894
	.word .L5892-.L5894
	.word .L5892-.L5894
	.word .L5892-.L5894
	.word .L5892-.L5894
	.word .L5892-.L5894
	.word .L5892-.L5894
	.word .L5892-.L5894
	.word .L5892-.L5894
	.word .L5892-.L5894
	.word .L5892-.L5894
	.word .L5892-.L5894
	.word .L5892-.L5894
	.word .L5892-.L5894
	.word .L5892-.L5894
	.word .L5892-.L5894
	.word .L5899-.L5894
	.word .L5892-.L5894
	.word .L5967-.L5894
	.word .L5892-.L5894
	.word .L5892-.L5894
	.word .L5892-.L5894
	.word .L5892-.L5894
	.word .L5892-.L5894
	.word .L5892-.L5894
	.word .L5967-.L5894
	.word .L5892-.L5894
	.word .L5892-.L5894
	.word .L5892-.L5894
	.word .L5892-.L5894
	.word .L5897-.L5894
	.word .L5892-.L5894
	.word .L5892-.L5894
	.word .L5892-.L5894
	.word .L5892-.L5894
	.word .L5892-.L5894
	.word .L5892-.L5894
	.word .L5892-.L5894
	.word .L5892-.L5894
	.word .L5892-.L5894
	.word .L5892-.L5894
	.word .L5892-.L5894
	.word .L5892-.L5894
	.word .L5892-.L5894
	.word .L5892-.L5894
	.word .L5896-.L5894
	.word .L5892-.L5894
	.word .L5892-.L5894
	.word .L5892-.L5894
	.word .L5895-.L5894
	.word .L5892-.L5894
	.word .L5892-.L5894
	.word .L5892-.L5894
	.word .L5892-.L5894
	.word .L5892-.L5894
	.word .L5892-.L5894
	.word .L5893-.L5894
.L6457:
	pea 6.w
	move.l %d7,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4open
	addq.l #8,%sp
	jra .L5849
.L5893:
	pea 4.w
	move.l %d7,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4open
	addq.l #8,%sp
	jra .L5849
.L5895:
	move.l %d7,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4load
	addq.l #4,%sp
	jra .L5849
.L5896:
	move.l %d7,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4save
	addq.l #4,%sp
	jra .L5849
.L5897:
	btst #0,-582(%a5)
	jne .L6477
.L5902:
	btst #0,-336(%a5)
	jne .L5909
	btst #0,-338(%a5)
	jeq .L5910
.L5909:
	clr.b -338(%a5)
	clr.b -336(%a5)
	moveq #69,%d4
	jra .L5849
.L5899:
	move.b -3(%a5),%d2
	and.b #1,%d2
	move.b %d2,%d0
	eor.b #1,%d0
	move.b %d0,-3(%a5)
	and.l #255,%d0
	move.l %d0,-(%sp)
	move.l %d0,-(%sp)
	jsr f__RNvNtCs6cNyw8faaCk_9ami_sound7machine5allow
	addq.l #8,%sp
	tst.b %d2
	jeq .L6172
	lea g_anon_9a8d486d8671579306465c2a1d3a7dde_18_llvm_10614012146238878349,%a0
	moveq #9,%d0
	move.l (%a4),%d1
	moveq #100,%d2
	add.l %d1,%d2
	move.l %d2,-22(%a5)
	clr.l -26(%a5)
	move.l %a0,%d1
	add.l %d0,%d1
	moveq #0,%d0
.L5906:
	addq.l #1,%a0
	moveq #79,%d3
	cmp.l %d0,%d3
	jcs .L5907
	move.b -1(%a0),-106(%a5,%d0.l)
	move.l -26(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-26(%a5)
.L5907:
	cmp.l %d1,%a0
	jne .L5906
	moveq #55,%d4
	jra .L5849
.L5898:
.L6477:
	move.w #6,-4220(%a5)
	move.l -286(%a5),%d2
	pea -4220(%a5)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules5inputNtB4_4Game5input
	move.b %d0,%d3
	move.l %d7,-(%sp)
	move.l %d2,-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game5scene
	clr.l -316(%a5)
	lea (16,%sp),%sp
	tst.b %d3
	jeq .L5902
	moveq #69,%d4
	jra .L5849
.L5910:
	pea 2.w
	move.l %d7,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4open
	addq.l #8,%sp
	moveq #69,%d4
	jra .L5849
.L6447:
	clr.b -338(%a5)
	clr.l -110(%a5)
	add.w %d2,%a2
	move.w %a2,-4242(%a5)
	move.w %d6,-4240(%a5)
	move.w #2,-4244(%a5)
	move.l -286(%a5),%d2
	pea -4244(%a5)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules5inputNtB4_4Game5input
	move.l %d7,-(%sp)
	move.l %d2,-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game5scene
	clr.l -316(%a5)
	lea (16,%sp),%sp
	jra .L5849
.L6446:
	move.l -286(%a5),%d2
	move.l %d2,-(%sp)
	pea -3124(%a5)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game8choosing
	addq.l #8,%sp
	tst.w -3124(%a5)
	jne .L5849
	move.l %d2,%a2
	lea (896,%a2),%a2
	add.l #1776,%d2
	lea f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread3cut,%a3
.L5956:
	tst.l (%a2)
	jne .L5957
.L5960:
	lea (110,%a2),%a2
	cmp.l %d2,%a2
	jeq .L5849
	tst.l (%a2)
	jeq .L5960
	jra .L5957
.L5863:
	clr.l -316(%a5)
	moveq #5,%d1
	cmp.l %d0,%d1
	jeq .L5872
	moveq #6,%d2
	cmp.l %d0,%d2
	jeq .L5873
	move.l %d3,%d1
	clr.w %d1
	swap %d1
	moveq #3,%d2
	cmp.l %d0,%d2
	jeq .L5874
	moveq #4,%d6
	cmp.l %d0,%d6
	jne .L6478
	move.b -581(%a5),%d2
	and.b #1,%d2
	tst.b %d5
	jne .L6479
	tst.b %d2
	jeq .L6480
	btst #0,-582(%a5)
	jne .L5967
.L6158:
	move.b -208(%a5),%d2
	cmp.b #16,%d2
	jhi .L5857
	tst.b %d2
	jne .L5967
	moveq #1,%d2
	cmp.l %d0,%d2
	jeq .L5941
	subq.l #2,%d0
	jne .L5849
	cmp.w #-1,%d3
	jeq .L5849
	btst #0,-336(%a5)
	jne .L6481
	btst #0,-338(%a5)
	jne .L6482
.L5944:
	move.b #1,-336(%a5)
	move.b %d3,-335(%a5)
	jra .L5849
.L6450:
	and.l #255,%d0
	lsl.l #4,%d0
	move.l %d7,%a2
	lea 6(%a2,%d0.l),%a0
	move.b -579(%a5),%d0
	addq.l #6,%a2
.L5987:
	cmp.b 12(%a2),%d0
	jeq .L6483
	lea (16,%a2),%a2
	cmp.l %a0,%a2
	jne .L5987
	jra .L5986
.L6483:
	move.w -766(%a5),%d1
	move.b %d1,%d6
	and.b #1,%d6
	btst #0,%d1
	jne .L5989
	move.w 4(%a2),%d0
	jra .L5990
.L6480:
	pea 2.w
	move.l %d7,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4open
	addq.l #8,%sp
	jra .L5849
.L5874:
	moveq #0,%d0
	not.b %d0
	and.l %d1,%d0
	move.l %d0,-(%sp)
	move.l -266(%a5),-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4rowsNtB2_4Rows4what
	addq.l #8,%sp
	tst.b %d5
	jne .L6484
	move.w -202(%a5),%d2
	move.w -200(%a5),%a1
	move.l -206(%a5),%a0
	move.l (%a4),%d1
	lea (75,%a0),%a0
	cmp.l %d1,%a0
	jls .L5927
	move.w %a2,%d1
	sub.w %d2,%d1
	jmi .L6485
.L5935:
	cmp.w #3,%d1
	jgt .L5927
	move.w %d6,%d1
	sub.w %a1,%d1
	jmi .L6486
.L5936:
	cmp.w #3,%d1
	jgt .L5927
	move.l (%a4),%d0
	move.l %d0,-206(%a5)
	move.w %a2,-202(%a5)
	move.w %d6,-200(%a5)
	jra .L5849
.L6481:
	move.b -335(%a5),%d2
	move.l %d7,-(%sp)
	lea (-4378,%a5),%a0
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play7joining
	moveq #0,%d0
	move.b %d2,%d0
	move.l %d0,-(%sp)
	cmp.b %d2,%d3
	sne %d0
	ext.w %d0
	ext.l %d0
	neg.l %d0
	move.l %d0,-(%sp)
	move.w %d3,-(%sp)
	clr.w -(%sp)
	moveq #0,%d0
	move.b -4377(%a5),%d0
	move.l %d0,-(%sp)
	move.b -4378(%a5),%d0
	move.l %d0,-(%sp)
	move.l %d7,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play3act
	lea (28,%sp),%sp
	jra .L5849
.L5941:
	moveq #1,%d6
	cmp.l -278(%a5),%d6
	jcc .L5912
	move.l -282(%a5),%a0
	cmp.b 1(%a0),%d1
	jcc .L5849
	clr.b -336(%a5)
	cmp.b -337(%a5),%d1
	sne %d0
	neg.b %d0
	move.b -338(%a5),%d2
	and.b #1,%d2
	eor.b #1,%d2
	or.b %d2,%d0
	move.b %d0,-338(%a5)
	move.b %d1,-337(%a5)
	jra .L5849
.L6482:
	move.b -337(%a5),%d2
	move.l %d7,-(%sp)
	lea (-4376,%a5),%a0
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play7joining
	addq.l #4,%sp
	tst.b -4376(%a5)
	jeq .L5945
	cmp.b -4375(%a5),%d2
	jeq .L5944
.L5945:
	clr.l -(%sp)
	clr.l -(%sp)
	move.w %d3,-(%sp)
	clr.w -(%sp)
	and.l #255,%d2
	move.l %d2,-(%sp)
	pea 1.w
	move.l %d7,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play3act
	lea (24,%sp),%sp
	jra .L5849
.L5989:
	move.w -764(%a5),%d0
	clr.b %d6
	jra .L5990
.L6485:
	move.w %d2,%d1
	sub.w %a2,%d1
	jra .L5935
.L6486:
	move.w %a1,%d1
	sub.w %d6,%d1
	jra .L5936
.L5927:
	cmp.b #-1,%d0
	jeq .L5849
	move.b %d0,-4234(%a5)
	move.w #4,-4236(%a5)
	move.l -286(%a5),%d2
	pea -4236(%a5)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules5inputNtB4_4Game5input
	move.l %d7,-(%sp)
	move.l %d2,-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game5scene
	clr.l -316(%a5)
	lea (16,%sp),%sp
	jra .L5849
.L6484:
	move.l #-926299445,-4084(%a5)
	move.l #-858927409,-4080(%a5)
	moveq #0,%d1
	lea (-4084,%a5),%a0
.L5928:
	cmp.b (%a0,%d1.l),%d0
	jeq .L5947
	addq.l #1,%d1
	moveq #8,%d2
	cmp.l %d1,%d2
	jne .L5928
	jra .L5849
.L5873:
	tst.b %d5
	jne .L5923
	move.b -208(%a5),%d0
	cmp.b #16,%d0
	jhi .L5857
	tst.b %d0
	jne .L5923
	btst #0,-582(%a5)
	jne .L5967
	moveq #16,%d0
	add.l -198(%a5),%d0
	move.b -546(%a5),%d1
	moveq #0,%d2
	move.b %d1,%d2
	cmp.b #32,%d1
	jhi .L5857
	cmp.l %d0,%d2
	jls .L5849
	move.l %d0,-198(%a5)
	jra .L5849
.L6453:
	tst.w %d1
	jne .L6183
	moveq #22,%d1
	move.l %d1,-4414(%a5)
	sub.l %a3,%a3
.L5998:
	addq.l #1,%a3
	move.l -4414(%a5),-(%sp)
	move.l %d2,%d0
	sub.l %d3,%d0
	move.l %d0,-(%sp)
	jsr __mulsi3
	addq.l #8,%sp
	asr.l #8,%d0
	add.l %d0,%d3
	cmp.l %d5,%a3
	jne .L5998
	move.l %d3,-246(%a5)
	jra .L5996
.L6176:
	moveq #-56,%d0
	and.l #255,%d0
	move.l %d0,-(%sp)
	move.l %d7,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play6do_row
	addq.l #8,%sp
	jra .L5849
.L5900:
	eor.b #1,-4(%a5)
	jra .L5849
.L5892:
	move.b %d4,%d0
	subq.b #1,%d0
	cmp.b #8,%d0
	jhi .L5849
	move.b -208(%a5),%d1
	cmp.b #16,%d1
	jhi .L5857
	tst.b %d1
	jne .L5911
	moveq #1,%d5
	cmp.l -278(%a5),%d5
	jcc .L5912
	move.l -282(%a5),%a0
	cmp.b 1(%a0),%d0
	jcc .L5849
	btst #0,-582(%a5)
	jne .L5849
	clr.b -336(%a5)
	clr.l -316(%a5)
	cmp.b -337(%a5),%d0
	sne %d2
	neg.b %d2
	move.b -338(%a5),%d1
	and.b #1,%d1
	eor.b #1,%d1
	or.b %d1,%d2
	move.b %d2,-338(%a5)
	move.b %d0,-337(%a5)
	jra .L5849
.L6172:
	moveq #8,%d0
	lea g_anon_9a8d486d8671579306465c2a1d3a7dde_19_llvm_10614012146238878349,%a0
	move.l (%a4),%d1
	moveq #100,%d2
	add.l %d1,%d2
	move.l %d2,-22(%a5)
	clr.l -26(%a5)
	move.l %a0,%d1
	add.l %d0,%d1
	moveq #0,%d0
	jra .L5906
.L5911:
	move.b %d0,-4226(%a5)
	move.w #4,-4228(%a5)
	move.l -286(%a5),%d2
	pea -4228(%a5)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules5inputNtB4_4Game5input
	move.l %d7,-(%sp)
	move.l %d2,-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game5scene
	clr.l -316(%a5)
	lea (16,%sp),%sp
	jra .L5849
.L5972:
	move.b %d0,%d2
	and.b #1,%d2
	move.l %d7,-(%sp)
	move.l -286(%a5),-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game5scene
	move.b -581(%a5),%d0
	and.b #1,%d0
	addq.l #8,%sp
	jeq .L5984
	tst.b %d2
	jne .L6297
	move.b -2(%a5),%d0
	move.b #64,-1(%a5)
	jra .L5983
.L5923:
	move.l -266(%a5),%a2
	move.l 2248(%a2),-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4rowsNtB2_4Rows3end_llvm_10614012146238878349
	addq.l #8,%sp
	move.l %d0,%d2
	cmp.l 2244(%a2),%d0
	jcc .L5849
.L5940:
	move.l %d2,2248(%a2)
	jra .L5849
.L5957:
	pea -96(%a2)
	lea (-4368,%a5),%a0
	jsr (%a3)
	addq.l #4,%sp
	tst.b -4368(%a5)
	jeq .L5960
	move.l (%a4),%d0
	moveq #100,%d2
	add.l %d0,%d2
	move.l %d2,-22(%a5)
	clr.l -26(%a5)
	moveq #0,%d1
	moveq #0,%d0
	lea g_anon_2f7f266847d191c00359763f0f390fd1_20,%a0
.L5964:
	moveq #79,%d6
	cmp.l %d0,%d6
	jcs .L5965
	move.b (%a0,%d1.l),-106(%a5,%d0.l)
	move.l -26(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-26(%a5)
.L5965:
	addq.l #1,%d1
	moveq #19,%d2
	cmp.l %d1,%d2
	jne .L5964
	jra .L5849
.L5872:
	tst.b %d5
	jne .L5921
	move.b -208(%a5),%d0
	cmp.b #16,%d0
	jhi .L5857
	tst.b %d0
	jne .L5921
	btst #0,-582(%a5)
	jne .L5967
	move.l -198(%a5),%d0
	moveq #16,%d3
	cmp.l %d0,%d3
	jls .L5938
	moveq #16,%d0
.L5938:
	moveq #-16,%d5
	add.l %d0,%d5
	move.l %d5,-198(%a5)
	jra .L5849
.L6183:
	moveq #11,%d0
	move.l %d0,-4414(%a5)
	sub.l %a3,%a3
	jra .L5998
.L5921:
	move.l -266(%a5),%a2
	move.l 2248(%a2),%d3
	jeq .L6210
	moveq #0,%d0
	move.l #f__RNvMNtCsaNbh1TE8Id7_8ami_game4rowsNtB2_4Rows3end_llvm_10614012146238878349,-4430(%a5)
.L5939:
	move.l %d0,%d2
	move.l %d0,-(%sp)
	move.l %a2,-(%sp)
	move.l -4430(%a5),%a6
	jsr (%a6)
	addq.l #8,%sp
	cmp.l %d3,%d0
	jcc .L5940
	move.l %d0,%d2
	move.l %d0,-(%sp)
	move.l %a2,-(%sp)
	move.l -4430(%a5),%a6
	jsr (%a6)
	addq.l #8,%sp
	cmp.l %d3,%d0
	jcs .L5939
	jra .L5940
.L6210:
	moveq #0,%d2
	move.l %d2,2248(%a2)
	jra .L5849
.L6471:
	pea g_anon_2f7f266847d191c00359763f0f390fd1_18
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L6006:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_27
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L6045:
	pea g_anon_9a8d486d8671579306465c2a1d3a7dde_36_llvm_10614012146238878349
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L6442:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_4_llvm_13148967402835067235
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L6429:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_2
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L6433:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_25
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5825:
	pea g_anon_9a8d486d8671579306465c2a1d3a7dde_50_llvm_10614012146238878349
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L6435:
	pea g_anon_b581b2c6023b6c5842edbe74a72d1fff_10_llvm_14331319022905730509
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L6136:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_26
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L6434:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_27
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L5816:
.L6153:
.L6154:
.L6155:
.L6156:
	jsr f__RNvNvNtCs38epWEE32N0_4core6result13unwrap_failed19unwrap_failed_inner
.L5912:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_30
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L6472:
	pea g_anon_2f7f266847d191c00359763f0f390fd1_19
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L6065:
	pea g_anon_9a8d486d8671579306465c2a1d3a7dde_41_llvm_10614012146238878349
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L6064:
	pea g_anon_9a8d486d8671579306465c2a1d3a7dde_40_llvm_10614012146238878349
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L6115:
	pea g_anon_ea7ecabcadf471789c22426206d759f6_14_llvm_9505924158766822526
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L6451:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L6452:
	pea g_anon_6e0c0e5ec9700f2c30ea6b0c3e13727b_5
	jsr f__RNvNtCs38epWEE32N0_4core9panicking9panic_fmt
	.size	amiga_main, .-amiga_main
	.section	.text.input_events,"ax",@progbits
	.align	2
	.globl	input_events
	.type	input_events, @function
input_events:
	subq.l #8,%sp
	movem.l #12326,-(%sp)
	move.l 32(%sp),%a5
.L6488:
	cmp.w #0,%a5
	jeq .L6487
.L6490:
	cmp.b #1,4(%a5)
	jeq .L6499
.L6491:
	move.l (%a5),%a5
	cmp.w #0,%a5
	jne .L6490
.L6487:
	movem.l (%sp)+,#25612
	addq.l #8,%sp
	rts
.L6499:
	tst.b 7(%a5)
	jmi .L6491
	btst #1,8(%a5)
	jne .L6491
	moveq #4,%d1
	move.l %d1,24(%sp)
	moveq #24,%d0
	add.l %sp,%d0
	move.l 24(%sp),%a0
	move.l (%a0),%a6
	jsr -120(%a6)
	move.w 6(%a5),%a0
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine5input4FULL_0,%a1
	move.b (%a1),%d0
	move.b %d0,%d1
	addq.b #1,%d1
	and.b #15,%d1
	move.b g__RNvNtCsfjgNGBocIIh_11ami_machine5input4READ_0,%d2
	cmp.b %d1,%d2
	jeq .L6492
	move.l %a0,%d2
	and.l #127,%d2
	and.l #15,%d0
	move.l %d0,%a6
	add.l #g__RNvNtCsfjgNGBocIIh_11ami_machine5input5KINDS,%a6
	move.b #3,(%a6)
	lsl.l #2,%d0
	add.l #g__RNvNtCsfjgNGBocIIh_11ami_machine5input6PLACES,%d0
	move.l %d0,%a2
	move.l %d2,(%a2)
	move.b %d1,(%a1)
.L6492:
	moveq #4,%d0
	move.l %d0,20(%sp)
	moveq #20,%d0
	add.l %sp,%d0
	move.l 20(%sp),%a0
	move.l (%a0),%a6
	jsr -126(%a6)
	move.l (%a5),%a5
	cmp.w #0,%a5
	jne .L6490
	jra .L6487
	.size	input_events, .-input_events
	.section	.text.vertical_blank,"ax",@progbits
	.align	2
	.globl	vertical_blank
	.type	vertical_blank, @function
vertical_blank:
	subq.l #4,%sp
	movem.l #12344,-(%sp)
.L6501:
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%a0
	move.l (%a0),%d0
	addq.l #1,%d0
	move.l %d0,(%a0)
	move.w 14675978,%d0
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine5input8COUNTERS_0,%a0
	move.w (%a0),%d1
	move.w %d0,(%a0)
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine5input1X_0,%a2
	move.l (%a2),%a0
	move.l %d0,%d2
	sub.l %d1,%d2
	ext.w %d2
	lea (%a0,%d2.w),%a0
	cmp.w #0,%a0
	jlt .L6519
	cmp.w #319,%a0
	jls .L6503
	move.w #319,%a0
.L6503:
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine5input1Y_0,%a1
	move.l (%a1),%d2
	lsr.w #8,%d0
	lsr.w #8,%d1
	sub.l %d1,%d0
	ext.w %d0
	move.l %d2,%a4
	lea (%a4,%d0.w),%a3
	move.l %a3,%d2
	jmi .L6520
	cmp.w #255,%a3
	jls .L6505
	moveq #0,%d2
	not.b %d2
.L6505:
	move.l %a0,(%a2)
	move.l %d2,(%a1)
	move.b 12574721,%d0
	move.w 14675990,%d1
	moveq #10,%d3
	lsr.w %d3,%d1
	and.b #1,%d1
	eor.b #1,%d1
	add.b %d1,%d1
	lsr.b #6,%d0
	and.b #1,%d0
	or.b %d1,%d0
	eor.b #1,%d0
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine5input7BUTTONS_0,%a2
	move.b (%a2),%d3
	not.b %d3
	move.w %d3,%a1
	move.b %d0,(%a2)
	move.l %a0,%d3
	swap %d3
	clr.w %d3
	or.l %d2,%d3
	move.l %d3,%a0
	move.w %a1,%d2
	and.b %d2,%d0
	btst #0,%d0
	jeq .L6507
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine5input4FULL_0,%a2
	move.b (%a2),%d0
	move.b %d0,%d2
	addq.b #1,%d2
	and.b #15,%d2
	move.b g__RNvNtCsfjgNGBocIIh_11ami_machine5input4READ_0,20(%sp)
	cmp.b 20(%sp),%d2
	jeq .L6507
	and.l #255,%d0
	move.l %d0,%a3
	add.l #g__RNvNtCsfjgNGBocIIh_11ami_machine5input5KINDS,%a3
	move.b #1,(%a3)
	lsl.l #2,%d0
	add.l #g__RNvNtCsfjgNGBocIIh_11ami_machine5input6PLACES,%d0
	move.l %d0,%a4
	move.l %d3,(%a4)
	move.b %d2,(%a2)
.L6507:
	move.w %a1,%d0
	and.b %d0,%d1
	jeq .L6510
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine5input4FULL_0,%a1
	move.b (%a1),%d0
	move.b %d0,%d1
	addq.b #1,%d1
	and.b #15,%d1
	move.b g__RNvNtCsfjgNGBocIIh_11ami_machine5input4READ_0,%d2
	cmp.b %d1,%d2
	jeq .L6510
	and.l #255,%d0
	move.l %d0,%a2
	add.l #g__RNvNtCsfjgNGBocIIh_11ami_machine5input5KINDS,%a2
	move.b #2,(%a2)
	lsl.l #2,%d0
	add.l #g__RNvNtCsfjgNGBocIIh_11ami_machine5input6PLACES,%d0
	move.l %d0,%a2
	move.l %a0,(%a2)
	move.b %d1,(%a1)
.L6510:
	move.l g__RNvNtCsfjgNGBocIIh_11ami_machine4time5HOOKS_0,%d0
	tst.l %d0
	jeq .L6512
	jsr f__RNvCs6myXnTnIVG7_10ami_screen14vertical_blank
.L6512:
	move.l g__RNvNtCsfjgNGBocIIh_11ami_machine4time5HOOKS_1,%d0
	tst.l %d0
	jeq .L6500
	movem.l (%sp)+,#7180
	addq.l #4,%sp
	jra f__RNvYNCNvNtCs6cNyw8faaCk_9ami_sound7machine5start0INtNtNtCs38epWEE32N0_4core3ops8function6FnOnceuE9call_onceB8_
.L6513:
.L6500:
	movem.l (%sp)+,#7180
	addq.l #4,%sp
	rts
.L6520:
	moveq #0,%d2
	jra .L6505
.L6519:
	sub.l %a0,%a0
	jra .L6503
	.size	vertical_blank, .-vertical_blank
	.section	.text.__moddi3,"ax",@progbits
	.align	2
	.weak	__moddi3
	.type	__moddi3, @function
__moddi3:
	lea (-20,%sp),%sp
	move.l %a5,-(%sp)
	move.l %d2,-(%sp)
	lea (13,%sp),%a5
	move.l %a5,%d0
	and.w #65532,%d0
	move.l %d0,%a5
.L6522:
	move.l 32(%sp),%d2
	move.l 36(%sp),%a0
	move.l 40(%sp),%d0
	move.l 44(%sp),%d1
	tst.l %d0
	jlt .L6528
	move.l %d1,-(%sp)
	move.l %d0,-(%sp)
	move.l %d2,%d0
	move.l %a0,%d1
	tst.l %d2
	jlt .L6529
.L6524:
	move.l %d1,-(%sp)
	move.l %d0,-(%sp)
	move.l %a5,-(%sp)
	jsr f__RNvNtNtCsiy52m76iS2k_17compiler_builtins3int19specialized_div_rem11u64_div_rem
	move.l 8(%a5),%d0
	move.l 12(%a5),%d1
	lea (20,%sp),%sp
	tst.l %d2
	jlt .L6530
.L6521:
	move.l (%sp)+,%d2
	move.l (%sp)+,%a5
	lea (20,%sp),%sp
	rts
.L6530:
	neg.l %d1
	negx.l %d0
	move.l (%sp)+,%d2
	move.l (%sp)+,%a5
	lea (20,%sp),%sp
	rts
.L6529:
	neg.l %d1
	negx.l %d0
	move.l %d1,-(%sp)
	move.l %d0,-(%sp)
	move.l %a5,-(%sp)
	jsr f__RNvNtNtCsiy52m76iS2k_17compiler_builtins3int19specialized_div_rem11u64_div_rem
	move.l 8(%a5),%d0
	move.l 12(%a5),%d1
	lea (20,%sp),%sp
	tst.l %d2
	jge .L6521
	jra .L6530
.L6528:
	neg.l %d1
	negx.l %d0
	move.l %d1,-(%sp)
	move.l %d0,-(%sp)
	move.l %d2,%d0
	move.l %a0,%d1
	tst.l %d2
	jge .L6524
	jra .L6529
	.size	__moddi3, .-__moddi3
	.section	.text.__muldi3,"ax",@progbits
	.align	2
	.weak	__muldi3
	.type	__muldi3, @function
__muldi3:
	lea (-16,%sp),%sp
	movem.l #16184,-(%sp)
	move.l 60(%sp),%d5
	move.l 68(%sp),%d4
.L6532:
	move.l %d4,%d0
	clr.w %d0
	swap %d0
	move.l %d0,36(%sp)
	move.l %d5,%d0
	clr.w %d0
	swap %d0
	move.l %d0,40(%sp)
	lea __mulsi3,%a4
	move.l 64(%sp),-(%sp)
	move.l %d5,-(%sp)
	jsr (%a4)
	addq.l #8,%sp
	move.l %d0,%a3
	sub.l %a2,%a2
	move.l 56(%sp),-(%sp)
	move.l %d4,-(%sp)
	jsr (%a4)
	addq.l #8,%sp
	move.l %d0,%d7
	moveq #0,%d6
	move.l %a2,%d0
	add.l %a3,%d7
	addx.l %d0,%d6
	move.w %d5,%d0
	mulu.w 38(%sp),%d0
	move.l %d0,%d3
	moveq #0,%d2
	move.w %d4,%d0
	mulu.w 42(%sp),%d0
	move.l %d0,48(%sp)
	clr.l 44(%sp)
	move.l 44(%sp),%d0
	add.l 48(%sp),%d3
	addx.l %d0,%d2
	swap %d2
	swap %d3
	move.w %d3,%d2
	clr.w %d3
	add.l %d7,%d2
	move.w 38(%sp),%d1
	mulu.w 42(%sp),%d1
	move.l %d1,%d6
	move.w %d5,%d7
	mulu.w %d4,%d7
	move.l %d2,%d0
	move.l %d3,%d1
	add.l %d7,%d1
	addx.l %d6,%d0
	movem.l (%sp)+,#7420
	lea (16,%sp),%sp
	rts
	.size	__muldi3, .-__muldi3
	.section	.text.__umoddi3,"ax",@progbits
	.align	2
	.weak	__umoddi3
	.type	__umoddi3, @function
__umoddi3:
	lea (-20,%sp),%sp
	move.l %a5,-(%sp)
	lea (9,%sp),%a5
	move.l %a5,%d0
	and.w #65532,%d0
	move.l %d0,%a5
.L6535:
	move.l 40(%sp),-(%sp)
	move.l 40(%sp),-(%sp)
	move.l 40(%sp),-(%sp)
	move.l 40(%sp),-(%sp)
	move.l %d0,-(%sp)
	jsr f__RNvNtNtCsiy52m76iS2k_17compiler_builtins3int19specialized_div_rem11u64_div_rem
	lea (20,%sp),%sp
	move.l 8(%a5),%d0
	move.l 12(%a5),%d1
	move.l (%sp)+,%a5
	lea (20,%sp),%sp
	rts
	.size	__umoddi3, .-__umoddi3
	.section	.text.__udivdi3,"ax",@progbits
	.align	2
	.weak	__udivdi3
	.type	__udivdi3, @function
__udivdi3:
	lea (-20,%sp),%sp
	move.l %a5,-(%sp)
	lea (9,%sp),%a5
	move.l %a5,%d0
	and.w #65532,%d0
	move.l %d0,%a5
.L6538:
	move.l 40(%sp),-(%sp)
	move.l 40(%sp),-(%sp)
	move.l 40(%sp),-(%sp)
	move.l 40(%sp),-(%sp)
	move.l %d0,-(%sp)
	jsr f__RNvNtNtCsiy52m76iS2k_17compiler_builtins3int19specialized_div_rem11u64_div_rem
	lea (20,%sp),%sp
	move.l (%a5),%d0
	move.l 4(%a5),%d1
	move.l (%sp)+,%a5
	lea (20,%sp),%sp
	rts
	.size	__udivdi3, .-__udivdi3
	.section	.text.__lshrdi3,"ax",@progbits
	.align	2
	.weak	__lshrdi3
	.type	__lshrdi3, @function
__lshrdi3:
	subq.l #4,%sp
	move.l %d2,-(%sp)
	move.l 12(%sp),%d1
	move.l 16(%sp),%a0
	move.l 20(%sp),%d0
.L6541:
	btst #5,%d0
	jne .L6542
	tst.l %d0
	jne .L6549
	move.l %d1,%d0
	move.l %a0,%d1
.L6543:
	move.l (%sp)+,%d2
	addq.l #4,%sp
	rts
.L6542:
	and.l #31,%d0
	lsr.l %d0,%d1
	moveq #0,%d0
	move.l (%sp)+,%d2
	addq.l #4,%sp
	rts
.L6549:
	moveq #31,%d2
	and.l %d0,%d2
	move.l %d2,%a1
	neg.l %d0
	and.l #31,%d0
	move.l %d1,%d2
	lsl.l %d0,%d2
	move.l %d2,4(%sp)
	move.l %a0,%d0
	move.l %a1,%d2
	lsr.l %d2,%d0
	move.l %d0,%a0
	move.l %d1,%d0
	lsr.l %d2,%d0
	move.l %a0,%d1
	or.l 4(%sp),%d1
	move.l (%sp)+,%d2
	addq.l #4,%sp
	rts
	.size	__lshrdi3, .-__lshrdi3
	.section	.text.__divdi3,"ax",@progbits
	.align	2
	.weak	__divdi3
	.type	__divdi3, @function
__divdi3:
	lea (-20,%sp),%sp
	movem.l #12292,-(%sp)
	move.l 36(%sp),%a5
	move.l 40(%sp),%a0
	move.l 44(%sp),%d3
	moveq #17,%d2
	add.l %sp,%d2
	and.w #65532,%d2
.L6551:
	move.l %d3,%d0
	move.l 48(%sp),%d1
	tst.l %d3
	jlt .L6557
	move.l %d1,-(%sp)
	move.l %d0,-(%sp)
	move.l %a5,%d0
	move.l %a0,%d1
	cmp.w #0,%a5
	jlt .L6558
.L6553:
	move.l %d1,-(%sp)
	move.l %d0,-(%sp)
	move.l %d2,-(%sp)
	jsr f__RNvNtNtCsiy52m76iS2k_17compiler_builtins3int19specialized_div_rem11u64_div_rem
	move.l %d2,%a0
	move.l (%a0),%d0
	move.l 4(%a0),%d1
	move.l %a5,%d2
	eor.l %d2,%d3
	lea (20,%sp),%sp
	jmi .L6559
.L6550:
	movem.l (%sp)+,#8204
	lea (20,%sp),%sp
	rts
.L6559:
	neg.l %d1
	negx.l %d0
	movem.l (%sp)+,#8204
	lea (20,%sp),%sp
	rts
.L6558:
	neg.l %d1
	negx.l %d0
	move.l %d1,-(%sp)
	move.l %d0,-(%sp)
	move.l %d2,-(%sp)
	jsr f__RNvNtNtCsiy52m76iS2k_17compiler_builtins3int19specialized_div_rem11u64_div_rem
	move.l %d2,%a0
	move.l (%a0),%d0
	move.l 4(%a0),%d1
	move.l %a5,%d2
	eor.l %d2,%d3
	lea (20,%sp),%sp
	jpl .L6550
	jra .L6559
.L6557:
	neg.l %d1
	negx.l %d0
	move.l %d1,-(%sp)
	move.l %d0,-(%sp)
	move.l %a5,%d0
	move.l %a0,%d1
	cmp.w #0,%a5
	jge .L6553
	jra .L6558
	.size	__divdi3, .-__divdi3
	.section	.text.__ashrdi3,"ax",@progbits
	.align	2
	.weak	__ashrdi3
	.type	__ashrdi3, @function
__ashrdi3:
	move.l %d2,-(%sp)
	move.l 16(%sp),%d1
.L6561:
	btst #5,%d1
	jne .L6562
	tst.l %d1
	jne .L6569
	move.l 8(%sp),%d0
	move.l 12(%sp),%d1
.L6563:
	move.l (%sp)+,%d2
	rts
.L6562:
	moveq #31,%d0
	and.l %d1,%d0
	move.l %d0,%d2
	move.l 8(%sp),%d0
	move.l 12(%sp),%d1
	add.l %d1,%d1
	addx.l %d0,%d0
	move.l %d0,%d1
	subx.l %d0,%d0
	move.l 8(%sp),%d1
	asr.l %d2,%d1
	move.l (%sp)+,%d2
	rts
.L6569:
	moveq #31,%d0
	and.l %d1,%d0
	move.l %d0,%a1
	move.l 8(%sp),%d0
	neg.l %d1
	and.l #31,%d1
	move.l %d0,%d2
	lsl.l %d1,%d2
	move.l %d2,%a0
	move.l 12(%sp),%d1
	move.l %a1,%d2
	lsr.l %d2,%d1
	asr.l %d2,%d0
	move.l %a0,%d2
	or.l %d2,%d1
	move.l (%sp)+,%d2
	rts
	.size	__ashrdi3, .-__ashrdi3
	.section	.text.__ashldi3,"ax",@progbits
	.align	2
	.weak	__ashldi3
	.type	__ashldi3, @function
__ashldi3:
	subq.l #4,%sp
	move.l %d2,-(%sp)
	move.l 12(%sp),%d1
	move.l 16(%sp),%a0
	move.l 20(%sp),%d0
.L6571:
	btst #5,%d0
	jne .L6572
	tst.l %d0
	jne .L6579
	move.l %d1,%d0
	move.l %a0,%d1
.L6573:
	move.l (%sp)+,%d2
	addq.l #4,%sp
	rts
.L6572:
	moveq #31,%d1
	and.l %d0,%d1
	move.l %a0,%d0
	lsl.l %d1,%d0
	moveq #0,%d1
	move.l (%sp)+,%d2
	addq.l #4,%sp
	rts
.L6579:
	moveq #31,%d2
	and.l %d0,%d2
	move.l %d2,%a1
	neg.l %d0
	and.l #31,%d0
	move.l %a0,%d2
	lsr.l %d0,%d2
	move.l %d2,4(%sp)
	move.l %d1,%d0
	move.l %a1,%d2
	lsl.l %d2,%d0
	or.l 4(%sp),%d0
	move.l %a0,%d1
	lsl.l %d2,%d1
	move.l (%sp)+,%d2
	addq.l #4,%sp
	rts
	.size	__ashldi3, .-__ashldi3
	.section	.rodata.g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023,"a"
	.type	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023, @object
	.size	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023, 11
g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023:
	.string	"<redacted>"
	.section	.rodata.g_anon_2ff03f6b9972f9abf4b90109191f3dcb_30,"a"
	.align	2
	.type	g_anon_2ff03f6b9972f9abf4b90109191f3dcb_30, @object
	.size	g_anon_2ff03f6b9972f9abf4b90109191f3dcb_30, 16
g_anon_2ff03f6b9972f9abf4b90109191f3dcb_30:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\220"
	.zero	3
	.section	.rodata.g_anon_2ff03f6b9972f9abf4b90109191f3dcb_28,"a"
	.align	2
	.type	g_anon_2ff03f6b9972f9abf4b90109191f3dcb_28, @object
	.size	g_anon_2ff03f6b9972f9abf4b90109191f3dcb_28, 16
g_anon_2ff03f6b9972f9abf4b90109191f3dcb_28:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\234"
	.zero	3
	.section	.rodata.g_anon_2ff03f6b9972f9abf4b90109191f3dcb_27,"a"
	.align	2
	.type	g_anon_2ff03f6b9972f9abf4b90109191f3dcb_27, @object
	.size	g_anon_2ff03f6b9972f9abf4b90109191f3dcb_27, 16
g_anon_2ff03f6b9972f9abf4b90109191f3dcb_27:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"-"
	.zero	3
	.section	.rodata.g_anon_2ff03f6b9972f9abf4b90109191f3dcb_26,"a"
	.align	2
	.type	g_anon_2ff03f6b9972f9abf4b90109191f3dcb_26, @object
	.size	g_anon_2ff03f6b9972f9abf4b90109191f3dcb_26, 16
g_anon_2ff03f6b9972f9abf4b90109191f3dcb_26:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"."
	.zero	3
	.section	.rodata.g_anon_2ff03f6b9972f9abf4b90109191f3dcb_25,"a"
	.align	2
	.type	g_anon_2ff03f6b9972f9abf4b90109191f3dcb_25, @object
	.size	g_anon_2ff03f6b9972f9abf4b90109191f3dcb_25, 16
g_anon_2ff03f6b9972f9abf4b90109191f3dcb_25:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	","
	.zero	3
	.section	.rodata.g_anon_2ff03f6b9972f9abf4b90109191f3dcb_24,"a"
	.align	2
	.type	g_anon_2ff03f6b9972f9abf4b90109191f3dcb_24, @object
	.size	g_anon_2ff03f6b9972f9abf4b90109191f3dcb_24, 16
g_anon_2ff03f6b9972f9abf4b90109191f3dcb_24:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"V"
	.zero	3
	.section	.rodata.g_anon_2ff03f6b9972f9abf4b90109191f3dcb_23,"a"
	.align	2
	.type	g_anon_2ff03f6b9972f9abf4b90109191f3dcb_23, @object
	.size	g_anon_2ff03f6b9972f9abf4b90109191f3dcb_23, 16
g_anon_2ff03f6b9972f9abf4b90109191f3dcb_23:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"J"
	.zero	3
	.section	.rodata.g_anon_2ff03f6b9972f9abf4b90109191f3dcb_22,"a"
	.align	2
	.type	g_anon_2ff03f6b9972f9abf4b90109191f3dcb_22, @object
	.size	g_anon_2ff03f6b9972f9abf4b90109191f3dcb_22, 16
g_anon_2ff03f6b9972f9abf4b90109191f3dcb_22:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"I"
	.zero	3
	.section	.rodata.g_anon_2ff03f6b9972f9abf4b90109191f3dcb_21,"a"
	.align	2
	.type	g_anon_2ff03f6b9972f9abf4b90109191f3dcb_21, @object
	.size	g_anon_2ff03f6b9972f9abf4b90109191f3dcb_21, 16
g_anon_2ff03f6b9972f9abf4b90109191f3dcb_21:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"j"
	.zero	3
	.section	.rodata.g_anon_2ff03f6b9972f9abf4b90109191f3dcb_20,"a"
	.align	2
	.type	g_anon_2ff03f6b9972f9abf4b90109191f3dcb_20, @object
	.size	g_anon_2ff03f6b9972f9abf4b90109191f3dcb_20, 16
g_anon_2ff03f6b9972f9abf4b90109191f3dcb_20:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"p"
	.zero	3
	.section	.rodata.g_anon_2ff03f6b9972f9abf4b90109191f3dcb_19,"a"
	.align	2
	.type	g_anon_2ff03f6b9972f9abf4b90109191f3dcb_19, @object
	.size	g_anon_2ff03f6b9972f9abf4b90109191f3dcb_19, 16
g_anon_2ff03f6b9972f9abf4b90109191f3dcb_19:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"T"
	.zero	3
	.section	.rodata.g_anon_2ff03f6b9972f9abf4b90109191f3dcb_18,"a"
	.align	2
	.type	g_anon_2ff03f6b9972f9abf4b90109191f3dcb_18, @object
	.size	g_anon_2ff03f6b9972f9abf4b90109191f3dcb_18, 16
g_anon_2ff03f6b9972f9abf4b90109191f3dcb_18:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"Y"
	.zero	3
	.section	.rodata.g_anon_2ff03f6b9972f9abf4b90109191f3dcb_17,"a"
	.align	2
	.type	g_anon_2ff03f6b9972f9abf4b90109191f3dcb_17, @object
	.size	g_anon_2ff03f6b9972f9abf4b90109191f3dcb_17, 16
g_anon_2ff03f6b9972f9abf4b90109191f3dcb_17:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.string	""
	.string	"\001\236"
	.zero	3
	.section	.rodata.g_anon_2ff03f6b9972f9abf4b90109191f3dcb_16,"a"
	.align	2
	.type	g_anon_2ff03f6b9972f9abf4b90109191f3dcb_16, @object
	.size	g_anon_2ff03f6b9972f9abf4b90109191f3dcb_16, 16
g_anon_2ff03f6b9972f9abf4b90109191f3dcb_16:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.string	""
	.string	"\001{"
	.zero	3
	.section	.rodata.g_anon_2ff03f6b9972f9abf4b90109191f3dcb_15,"a"
	.align	2
	.type	g_anon_2ff03f6b9972f9abf4b90109191f3dcb_15, @object
	.size	g_anon_2ff03f6b9972f9abf4b90109191f3dcb_15, 16
g_anon_2ff03f6b9972f9abf4b90109191f3dcb_15:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.string	""
	.string	"\001\202"
	.zero	3
	.section	.rodata.g_anon_2ff03f6b9972f9abf4b90109191f3dcb_14,"a"
	.align	2
	.type	g_anon_2ff03f6b9972f9abf4b90109191f3dcb_14, @object
	.size	g_anon_2ff03f6b9972f9abf4b90109191f3dcb_14, 16
g_anon_2ff03f6b9972f9abf4b90109191f3dcb_14:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.string	""
	.string	"\001\001"
	.zero	3
	.section	.rodata.g_anon_2ff03f6b9972f9abf4b90109191f3dcb_13,"a"
	.align	2
	.type	g_anon_2ff03f6b9972f9abf4b90109191f3dcb_13, @object
	.size	g_anon_2ff03f6b9972f9abf4b90109191f3dcb_13, 16
g_anon_2ff03f6b9972f9abf4b90109191f3dcb_13:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"~"
	.zero	3
	.section	.rodata.g_anon_2ff03f6b9972f9abf4b90109191f3dcb_12,"a"
	.align	2
	.type	g_anon_2ff03f6b9972f9abf4b90109191f3dcb_12, @object
	.size	g_anon_2ff03f6b9972f9abf4b90109191f3dcb_12, 16
g_anon_2ff03f6b9972f9abf4b90109191f3dcb_12:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"u"
	.zero	3
	.section	.rodata.g_anon_2ff03f6b9972f9abf4b90109191f3dcb_10,"a"
	.align	2
	.type	g_anon_2ff03f6b9972f9abf4b90109191f3dcb_10, @object
	.size	g_anon_2ff03f6b9972f9abf4b90109191f3dcb_10, 16
g_anon_2ff03f6b9972f9abf4b90109191f3dcb_10:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"!"
	.zero	3
	.section	.rodata.g_anon_2ff03f6b9972f9abf4b90109191f3dcb_9,"a"
	.align	2
	.type	g_anon_2ff03f6b9972f9abf4b90109191f3dcb_9, @object
	.size	g_anon_2ff03f6b9972f9abf4b90109191f3dcb_9, 16
g_anon_2ff03f6b9972f9abf4b90109191f3dcb_9:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"9"
	.zero	3
	.section	.rodata.g_anon_2ff03f6b9972f9abf4b90109191f3dcb_8,"a"
	.align	2
	.type	g_anon_2ff03f6b9972f9abf4b90109191f3dcb_8, @object
	.size	g_anon_2ff03f6b9972f9abf4b90109191f3dcb_8, 16
g_anon_2ff03f6b9972f9abf4b90109191f3dcb_8:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"F"
	.zero	3
	.section	.rodata.g_anon_2ff03f6b9972f9abf4b90109191f3dcb_7,"a"
	.align	2
	.type	g_anon_2ff03f6b9972f9abf4b90109191f3dcb_7, @object
	.size	g_anon_2ff03f6b9972f9abf4b90109191f3dcb_7, 16
g_anon_2ff03f6b9972f9abf4b90109191f3dcb_7:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"E"
	.zero	3
	.section	.rodata.g_anon_2ff03f6b9972f9abf4b90109191f3dcb_5,"a"
	.align	2
	.type	g_anon_2ff03f6b9972f9abf4b90109191f3dcb_5, @object
	.size	g_anon_2ff03f6b9972f9abf4b90109191f3dcb_5, 16
g_anon_2ff03f6b9972f9abf4b90109191f3dcb_5:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"4"
	.zero	3
	.section	.rodata.g_anon_2ff03f6b9972f9abf4b90109191f3dcb_4,"a"
	.align	2
	.type	g_anon_2ff03f6b9972f9abf4b90109191f3dcb_4, @object
	.size	g_anon_2ff03f6b9972f9abf4b90109191f3dcb_4, 16
g_anon_2ff03f6b9972f9abf4b90109191f3dcb_4:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"^"
	.zero	3
	.section	.rodata.g_anon_2ff03f6b9972f9abf4b90109191f3dcb_3,"a"
	.align	2
	.type	g_anon_2ff03f6b9972f9abf4b90109191f3dcb_3, @object
	.size	g_anon_2ff03f6b9972f9abf4b90109191f3dcb_3, 16
g_anon_2ff03f6b9972f9abf4b90109191f3dcb_3:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"Z"
	.zero	3
	.section	.rodata.g_anon_2ff03f6b9972f9abf4b90109191f3dcb_2,"a"
	.align	2
	.type	g_anon_2ff03f6b9972f9abf4b90109191f3dcb_2, @object
	.size	g_anon_2ff03f6b9972f9abf4b90109191f3dcb_2, 16
g_anon_2ff03f6b9972f9abf4b90109191f3dcb_2:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"m"
	.zero	3
	.section	.rodata.g_anon_2ff03f6b9972f9abf4b90109191f3dcb_1,"a"
	.align	2
	.type	g_anon_2ff03f6b9972f9abf4b90109191f3dcb_1, @object
	.size	g_anon_2ff03f6b9972f9abf4b90109191f3dcb_1, 16
g_anon_2ff03f6b9972f9abf4b90109191f3dcb_1:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\203"
	.zero	3
	.section	.rodata.g_switch_table__RNvNtCsfjgNGBocIIh_11ami_machine5parts9read_well,"a"
	.type	g_switch_table__RNvNtCsfjgNGBocIIh_11ami_machine5parts9read_well, @object
	.size	g_switch_table__RNvNtCsfjgNGBocIIh_11ami_machine5parts9read_well, 30
g_switch_table__RNvNtCsfjgNGBocIIh_11ami_machine5parts9read_well:
	.string	"\377\003\003\003\003\003\003\003\003\003\003\003\003\003\003\003\003\003\003\003\003\003\003\003\003\003\003\003\001"
	.section	.rodata.g_anon_a28ce01f6b1d05028aa28b7412e63474_8,"a"
	.align	2
	.type	g_anon_a28ce01f6b1d05028aa28b7412e63474_8, @object
	.size	g_anon_a28ce01f6b1d05028aa28b7412e63474_8, 16
g_anon_a28ce01f6b1d05028aa28b7412e63474_8:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\336"
	.zero	3
	.section	.data.g__RNvNtCsfjgNGBocIIh_11ami_machine5input7HANDLER,"aw"
	.align	2
	.type	g__RNvNtCsfjgNGBocIIh_11ami_machine5input7HANDLER, @object
	.size	g__RNvNtCsfjgNGBocIIh_11ami_machine5input7HANDLER, 22
g__RNvNtCsfjgNGBocIIh_11ami_machine5input7HANDLER:
	.zero	8
	.ascii	"\002d"
	.long	g_anon_a28ce01f6b1d05028aa28b7412e63474_6
	.zero	4
	.long	input_stub
	.section	.rodata.g_anon_a28ce01f6b1d05028aa28b7412e63474_7,"a"
	.type	g_anon_a28ce01f6b1d05028aa28b7412e63474_7, @object
	.size	g_anon_a28ce01f6b1d05028aa28b7412e63474_7, 13
g_anon_a28ce01f6b1d05028aa28b7412e63474_7:
	.string	"input.device"
	.section	.data.g__RNvNtCsfjgNGBocIIh_11ami_machine4time6SERVER,"aw"
	.align	2
	.type	g__RNvNtCsfjgNGBocIIh_11ami_machine4time6SERVER, @object
	.size	g__RNvNtCsfjgNGBocIIh_11ami_machine4time6SERVER, 22
g__RNvNtCsfjgNGBocIIh_11ami_machine4time6SERVER:
	.zero	8
	.ascii	"\002\n"
	.long	g_anon_a28ce01f6b1d05028aa28b7412e63474_6
	.zero	4
	.long	vertical_blank_stub
	.section	.rodata.g_anon_a28ce01f6b1d05028aa28b7412e63474_6,"a"
	.type	g_anon_a28ce01f6b1d05028aa28b7412e63474_6, @object
	.size	g_anon_a28ce01f6b1d05028aa28b7412e63474_6, 7
g_anon_a28ce01f6b1d05028aa28b7412e63474_6:
	.string	"gannet"
	.section	.rodata.g_anon_a28ce01f6b1d05028aa28b7412e63474_4,"a"
	.type	g_anon_a28ce01f6b1d05028aa28b7412e63474_4, @object
	.size	g_anon_a28ce01f6b1d05028aa28b7412e63474_4, 17
g_anon_a28ce01f6b1d05028aa28b7412e63474_4:
	.string	"graphics.library"
	.section	.rodata.g_anon_a28ce01f6b1d05028aa28b7412e63474_3,"a"
	.align	2
	.type	g_anon_a28ce01f6b1d05028aa28b7412e63474_3, @object
	.size	g_anon_a28ce01f6b1d05028aa28b7412e63474_3, 16
g_anon_a28ce01f6b1d05028aa28b7412e63474_3:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\266"
	.zero	3
	.section	.rodata.g_anon_a28ce01f6b1d05028aa28b7412e63474_1,"a"
	.align	2
	.type	g_anon_a28ce01f6b1d05028aa28b7412e63474_1, @object
	.size	g_anon_a28ce01f6b1d05028aa28b7412e63474_1, 16
g_anon_a28ce01f6b1d05028aa28b7412e63474_1:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\310"
	.zero	3
	.section	.rodata.g__RNvNtCsfjgNGBocIIh_11ami_machine6memory4HERE,"a"
	.type	g__RNvNtCsfjgNGBocIIh_11ami_machine6memory4HERE, @object
	.size	g__RNvNtCsfjgNGBocIIh_11ami_machine6memory4HERE, 1
g__RNvNtCsfjgNGBocIIh_11ami_machine6memory4HERE:
	.ascii	"\001"
	.section	.bss.g__RNvNtCsfjgNGBocIIh_11ami_machine5input8COUNTERS_0,"aw",@nobits
	.align	2
	.type	g__RNvNtCsfjgNGBocIIh_11ami_machine5input8COUNTERS_0, @object
	.size	g__RNvNtCsfjgNGBocIIh_11ami_machine5input8COUNTERS_0, 2
g__RNvNtCsfjgNGBocIIh_11ami_machine5input8COUNTERS_0:
	.zero	2
	.section	.data.g__RNvNtCsfjgNGBocIIh_11ami_machine5input7REQUEST,"aw"
	.align	2
	.type	g__RNvNtCsfjgNGBocIIh_11ami_machine5input7REQUEST, @object
	.size	g__RNvNtCsfjgNGBocIIh_11ami_machine5input7REQUEST, 48
g__RNvNtCsfjgNGBocIIh_11ami_machine5input7REQUEST:
	.zero	8
	.string	"\005"
	.zero	9
	.string	"0"
	.zero	27
	.section	.bss.g__RNvNtCsfjgNGBocIIh_11ami_machine5input7BUTTONS_0,"aw",@nobits
	.type	g__RNvNtCsfjgNGBocIIh_11ami_machine5input7BUTTONS_0, @object
	.size	g__RNvNtCsfjgNGBocIIh_11ami_machine5input7BUTTONS_0, 1
g__RNvNtCsfjgNGBocIIh_11ami_machine5input7BUTTONS_0:
	.zero	1
	.section	.bss.g__RNvNtCsfjgNGBocIIh_11ami_machine5input6PLACES,"aw",@nobits
	.align	4
	.type	g__RNvNtCsfjgNGBocIIh_11ami_machine5input6PLACES, @object
	.size	g__RNvNtCsfjgNGBocIIh_11ami_machine5input6PLACES, 64
g__RNvNtCsfjgNGBocIIh_11ami_machine5input6PLACES:
	.zero	64
	.section	.bss.g__RNvNtCsfjgNGBocIIh_11ami_machine5input5KINDS,"aw",@nobits
	.type	g__RNvNtCsfjgNGBocIIh_11ami_machine5input5KINDS, @object
	.size	g__RNvNtCsfjgNGBocIIh_11ami_machine5input5KINDS, 16
g__RNvNtCsfjgNGBocIIh_11ami_machine5input5KINDS:
	.zero	16
	.section	.bss.g__RNvNtCsfjgNGBocIIh_11ami_machine5input4READ_0,"aw",@nobits
	.type	g__RNvNtCsfjgNGBocIIh_11ami_machine5input4READ_0, @object
	.size	g__RNvNtCsfjgNGBocIIh_11ami_machine5input4READ_0, 1
g__RNvNtCsfjgNGBocIIh_11ami_machine5input4READ_0:
	.zero	1
	.section	.data.g__RNvNtCsfjgNGBocIIh_11ami_machine5input4PORT,"aw"
	.align	2
	.type	g__RNvNtCsfjgNGBocIIh_11ami_machine5input4PORT, @object
	.size	g__RNvNtCsfjgNGBocIIh_11ami_machine5input4PORT, 34
g__RNvNtCsfjgNGBocIIh_11ami_machine5input4PORT:
	.zero	8
	.string	"\004"
	.zero	22
	.string	"\005"
	.section	.bss.g__RNvNtCsfjgNGBocIIh_11ami_machine5input4FULL_0,"aw",@nobits
	.type	g__RNvNtCsfjgNGBocIIh_11ami_machine5input4FULL_0, @object
	.size	g__RNvNtCsfjgNGBocIIh_11ami_machine5input4FULL_0, 1
g__RNvNtCsfjgNGBocIIh_11ami_machine5input4FULL_0:
	.zero	1
	.section	.data.g__RNvNtCsfjgNGBocIIh_11ami_machine5input1Y_0,"aw"
	.align	4
	.type	g__RNvNtCsfjgNGBocIIh_11ami_machine5input1Y_0, @object
	.size	g__RNvNtCsfjgNGBocIIh_11ami_machine5input1Y_0, 4
g__RNvNtCsfjgNGBocIIh_11ami_machine5input1Y_0:
	.zero	3
	.ascii	"d"
	.section	.data.g__RNvNtCsfjgNGBocIIh_11ami_machine5input1X_0,"aw"
	.align	4
	.type	g__RNvNtCsfjgNGBocIIh_11ami_machine5input1X_0, @object
	.size	g__RNvNtCsfjgNGBocIIh_11ami_machine5input1X_0, 4
g__RNvNtCsfjgNGBocIIh_11ami_machine5input1X_0:
	.zero	3
	.ascii	"\240"
	.section	.bss.g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,"aw",@nobits
	.align	4
	.type	g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0, @object
	.size	g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0, 4
g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0:
	.zero	4
	.section	.bss.g__RNvNtCsfjgNGBocIIh_11ami_machine4time5HOOKS_1,"aw",@nobits
	.align	4
	.type	g__RNvNtCsfjgNGBocIIh_11ami_machine4time5HOOKS_1, @object
	.size	g__RNvNtCsfjgNGBocIIh_11ami_machine4time5HOOKS_1, 4
g__RNvNtCsfjgNGBocIIh_11ami_machine4time5HOOKS_1:
	.zero	4
	.section	.bss.g__RNvNtCsfjgNGBocIIh_11ami_machine4time5HOOKS_0,"aw",@nobits
	.align	4
	.type	g__RNvNtCsfjgNGBocIIh_11ami_machine4time5HOOKS_0, @object
	.size	g__RNvNtCsfjgNGBocIIh_11ami_machine4time5HOOKS_0, 4
g__RNvNtCsfjgNGBocIIh_11ami_machine4time5HOOKS_0:
	.zero	4
	.section	.bss.g__RNvNtCsfjgNGBocIIh_11ami_machine2os8GRAPHICS_0,"aw",@nobits
	.align	4
	.type	g__RNvNtCsfjgNGBocIIh_11ami_machine2os8GRAPHICS_0, @object
	.size	g__RNvNtCsfjgNGBocIIh_11ami_machine2os8GRAPHICS_0, 4
g__RNvNtCsfjgNGBocIIh_11ami_machine2os8GRAPHICS_0:
	.zero	4
	.section	.rodata.g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_20_llvm_13148967402835067235,"a"
	.align	2
	.type	g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_20_llvm_13148967402835067235, @object
	.size	g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_20_llvm_13148967402835067235, 16
g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_20_llvm_13148967402835067235:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.string	""
	.string	"\001("
	.zero	3
	.section	.rodata.g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_19_llvm_13148967402835067235,"a"
	.align	2
	.type	g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_19_llvm_13148967402835067235, @object
	.size	g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_19_llvm_13148967402835067235, 16
g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_19_llvm_13148967402835067235:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.string	""
	.string	"\0016"
	.zero	3
	.section	.rodata.g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_18_llvm_13148967402835067235,"a"
	.align	2
	.type	g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_18_llvm_13148967402835067235, @object
	.size	g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_18_llvm_13148967402835067235, 16
g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_18_llvm_13148967402835067235:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.string	""
	.string	"\001#"
	.zero	3
	.section	.rodata.g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_17,"a"
	.align	2
	.type	g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_17, @object
	.size	g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_17, 16
g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_17:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.string	""
	.string	"\001c"
	.zero	3
	.section	.rodata.g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_16,"a"
	.align	2
	.type	g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_16, @object
	.size	g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_16, 16
g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_16:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.string	""
	.string	"\001~"
	.zero	3
	.section	.rodata.g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_15,"a"
	.align	2
	.type	g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_15, @object
	.size	g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_15, 16
g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_15:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.string	""
	.string	"\001\222"
	.zero	3
	.section	.rodata.g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_14,"a"
	.align	2
	.type	g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_14, @object
	.size	g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_14, 16
g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_14:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.string	""
	.string	"\001\220"
	.zero	3
	.section	.rodata.g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_13,"a"
	.align	2
	.type	g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_13, @object
	.size	g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_13, 16
g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_13:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.string	""
	.string	"\001m"
	.zero	3
	.section	.rodata.g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_12,"a"
	.align	2
	.type	g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_12, @object
	.size	g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_12, 16
g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_12:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.string	""
	.string	"\001h"
	.zero	3
	.section	.rodata.g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_11,"a"
	.align	2
	.type	g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_11, @object
	.size	g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_11, 16
g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_11:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.string	""
	.string	"\001g"
	.zero	3
	.section	.rodata.g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_10,"a"
	.align	2
	.type	g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_10, @object
	.size	g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_10, 16
g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_10:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.string	""
	.string	"\001C"
	.zero	3
	.section	.rodata.g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_9,"a"
	.align	2
	.type	g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_9, @object
	.size	g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_9, 16
g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_9:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.string	""
	.string	"\001 "
	.zero	3
	.section	.rodata.g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_8,"a"
	.align	2
	.type	g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_8, @object
	.size	g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_8, 16
g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_8:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.string	""
	.string	"\001$"
	.zero	3
	.section	.rodata.g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_7_llvm_13148967402835067235,"a"
	.align	2
	.type	g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_7_llvm_13148967402835067235, @object
	.size	g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_7_llvm_13148967402835067235, 16
g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_7_llvm_13148967402835067235:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.string	""
	.string	"\001\026"
	.zero	3
	.section	.rodata.g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_6,"a"
	.align	2
	.type	g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_6, @object
	.size	g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_6, 16
g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_6:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.string	""
	.string	"\001\r"
	.zero	3
	.section	.rodata.g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_5_llvm_13148967402835067235,"a"
	.align	2
	.type	g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_5_llvm_13148967402835067235, @object
	.size	g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_5_llvm_13148967402835067235, 16
g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_5_llvm_13148967402835067235:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.string	""
	.string	"\001\n"
	.zero	3
	.section	.rodata.g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_4_llvm_13148967402835067235,"a"
	.align	2
	.type	g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_4_llvm_13148967402835067235, @object
	.size	g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_4_llvm_13148967402835067235, 16
g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_4_llvm_13148967402835067235:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.string	""
	.string	"\001\004"
	.zero	3
	.section	.rodata.g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_3_llvm_13148967402835067235,"a"
	.align	2
	.type	g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_3_llvm_13148967402835067235, @object
	.size	g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_3_llvm_13148967402835067235, 16
g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_3_llvm_13148967402835067235:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"|"
	.zero	3
	.section	.rodata.g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_2_llvm_13148967402835067235,"a"
	.align	2
	.type	g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_2_llvm_13148967402835067235, @object
	.size	g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_2_llvm_13148967402835067235, 16
g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_2_llvm_13148967402835067235:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.string	""
	.string	"\001/"
	.zero	3
	.section	.rodata.g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_1_llvm_13148967402835067235,"a"
	.align	2
	.type	g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_1_llvm_13148967402835067235, @object
	.size	g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_1_llvm_13148967402835067235, 16
g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_1_llvm_13148967402835067235:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.string	""
	.string	"\001."
	.zero	3
	.section	.rodata.g_anon_ea7ecabcadf471789c22426206d759f6_35,"a"
	.align	2
	.type	g_anon_ea7ecabcadf471789c22426206d759f6_35, @object
	.size	g_anon_ea7ecabcadf471789c22426206d759f6_35, 16
g_anon_ea7ecabcadf471789c22426206d759f6_35:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"W"
	.zero	3
	.section	.rodata.g_anon_ea7ecabcadf471789c22426206d759f6_16,"a"
	.align	2
	.type	g_anon_ea7ecabcadf471789c22426206d759f6_16, @object
	.size	g_anon_ea7ecabcadf471789c22426206d759f6_16, 16
g_anon_ea7ecabcadf471789c22426206d759f6_16:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\304"
	.zero	3
	.section	.rodata.g_anon_ea7ecabcadf471789c22426206d759f6_14_llvm_9505924158766822526,"a"
	.align	2
	.type	g_anon_ea7ecabcadf471789c22426206d759f6_14_llvm_9505924158766822526, @object
	.size	g_anon_ea7ecabcadf471789c22426206d759f6_14_llvm_9505924158766822526, 16
g_anon_ea7ecabcadf471789c22426206d759f6_14_llvm_9505924158766822526:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\242"
	.zero	3
	.section	.rodata.g_anon_ea7ecabcadf471789c22426206d759f6_13_llvm_9505924158766822526,"a"
	.align	2
	.type	g_anon_ea7ecabcadf471789c22426206d759f6_13_llvm_9505924158766822526, @object
	.size	g_anon_ea7ecabcadf471789c22426206d759f6_13_llvm_9505924158766822526, 16
g_anon_ea7ecabcadf471789c22426206d759f6_13_llvm_9505924158766822526:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\225"
	.zero	3
	.section	.rodata.g_anon_ea7ecabcadf471789c22426206d759f6_12_llvm_9505924158766822526,"a"
	.align	2
	.type	g_anon_ea7ecabcadf471789c22426206d759f6_12_llvm_9505924158766822526, @object
	.size	g_anon_ea7ecabcadf471789c22426206d759f6_12_llvm_9505924158766822526, 16
g_anon_ea7ecabcadf471789c22426206d759f6_12_llvm_9505924158766822526:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\222"
	.zero	3
	.section	.rodata.g_anon_ea7ecabcadf471789c22426206d759f6_1,"a"
	.align	2
	.type	g_anon_ea7ecabcadf471789c22426206d759f6_1, @object
	.size	g_anon_ea7ecabcadf471789c22426206d759f6_1, 16
g_anon_ea7ecabcadf471789c22426206d759f6_1:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\254"
	.zero	3
	.section	.rodata.g_anon_8af245a69188ffa48d2354813ffe870d_58,"a"
	.align	2
	.type	g_anon_8af245a69188ffa48d2354813ffe870d_58, @object
	.size	g_anon_8af245a69188ffa48d2354813ffe870d_58, 16
g_anon_8af245a69188ffa48d2354813ffe870d_58:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.string	""
	.string	"\002j"
	.zero	3
	.section	.rodata.g_anon_8af245a69188ffa48d2354813ffe870d_57,"a"
	.align	2
	.type	g_anon_8af245a69188ffa48d2354813ffe870d_57, @object
	.size	g_anon_8af245a69188ffa48d2354813ffe870d_57, 16
g_anon_8af245a69188ffa48d2354813ffe870d_57:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.string	""
	.string	"\002e"
	.zero	3
	.section	.rodata.g_anon_8af245a69188ffa48d2354813ffe870d_56,"a"
	.align	2
	.type	g_anon_8af245a69188ffa48d2354813ffe870d_56, @object
	.size	g_anon_8af245a69188ffa48d2354813ffe870d_56, 16
g_anon_8af245a69188ffa48d2354813ffe870d_56:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.string	""
	.string	"\002Z"
	.zero	3
	.section	.rodata.g_anon_8af245a69188ffa48d2354813ffe870d_55,"a"
	.align	2
	.type	g_anon_8af245a69188ffa48d2354813ffe870d_55, @object
	.size	g_anon_8af245a69188ffa48d2354813ffe870d_55, 16
g_anon_8af245a69188ffa48d2354813ffe870d_55:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.string	""
	.string	"\002E"
	.zero	3
	.section	.rodata.g_anon_8af245a69188ffa48d2354813ffe870d_54,"a"
	.align	2
	.type	g_anon_8af245a69188ffa48d2354813ffe870d_54, @object
	.size	g_anon_8af245a69188ffa48d2354813ffe870d_54, 16
g_anon_8af245a69188ffa48d2354813ffe870d_54:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.string	""
	.string	"\0021"
	.zero	3
	.section	.rodata.g_anon_8af245a69188ffa48d2354813ffe870d_53,"a"
	.align	2
	.type	g_anon_8af245a69188ffa48d2354813ffe870d_53, @object
	.size	g_anon_8af245a69188ffa48d2354813ffe870d_53, 16
g_anon_8af245a69188ffa48d2354813ffe870d_53:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.string	""
	.string	"\002("
	.zero	3
	.section	.rodata.g_anon_8af245a69188ffa48d2354813ffe870d_52,"a"
	.align	2
	.type	g_anon_8af245a69188ffa48d2354813ffe870d_52, @object
	.size	g_anon_8af245a69188ffa48d2354813ffe870d_52, 16
g_anon_8af245a69188ffa48d2354813ffe870d_52:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.string	""
	.string	"\002'"
	.zero	3
	.section	.rodata.g_anon_8af245a69188ffa48d2354813ffe870d_51,"a"
	.align	2
	.type	g_anon_8af245a69188ffa48d2354813ffe870d_51, @object
	.size	g_anon_8af245a69188ffa48d2354813ffe870d_51, 16
g_anon_8af245a69188ffa48d2354813ffe870d_51:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.string	""
	.string	"\002\021"
	.zero	3
	.section	.rodata.g_anon_8af245a69188ffa48d2354813ffe870d_50,"a"
	.align	2
	.type	g_anon_8af245a69188ffa48d2354813ffe870d_50, @object
	.size	g_anon_8af245a69188ffa48d2354813ffe870d_50, 16
g_anon_8af245a69188ffa48d2354813ffe870d_50:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.string	""
	.string	"\002\006"
	.zero	3
	.section	.rodata.g_anon_8af245a69188ffa48d2354813ffe870d_49,"a"
	.align	2
	.type	g_anon_8af245a69188ffa48d2354813ffe870d_49, @object
	.size	g_anon_8af245a69188ffa48d2354813ffe870d_49, 16
g_anon_8af245a69188ffa48d2354813ffe870d_49:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.string	""
	.string	"\001\371"
	.zero	3
	.section	.rodata.g_anon_8af245a69188ffa48d2354813ffe870d_48,"a"
	.align	2
	.type	g_anon_8af245a69188ffa48d2354813ffe870d_48, @object
	.size	g_anon_8af245a69188ffa48d2354813ffe870d_48, 16
g_anon_8af245a69188ffa48d2354813ffe870d_48:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.string	""
	.string	"\001\270"
	.zero	3
	.section	.rodata.g_anon_8af245a69188ffa48d2354813ffe870d_47,"a"
	.align	2
	.type	g_anon_8af245a69188ffa48d2354813ffe870d_47, @object
	.size	g_anon_8af245a69188ffa48d2354813ffe870d_47, 16
g_anon_8af245a69188ffa48d2354813ffe870d_47:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.string	""
	.string	"\001\267"
	.zero	3
	.section	.rodata.g_anon_8af245a69188ffa48d2354813ffe870d_46,"a"
	.align	2
	.type	g_anon_8af245a69188ffa48d2354813ffe870d_46, @object
	.size	g_anon_8af245a69188ffa48d2354813ffe870d_46, 16
g_anon_8af245a69188ffa48d2354813ffe870d_46:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.string	""
	.string	"\001\327"
	.zero	3
	.section	.rodata.g_anon_8af245a69188ffa48d2354813ffe870d_42,"a"
	.align	2
	.type	g_anon_8af245a69188ffa48d2354813ffe870d_42, @object
	.size	g_anon_8af245a69188ffa48d2354813ffe870d_42, 16
g_anon_8af245a69188ffa48d2354813ffe870d_42:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.string	""
	.string	"\001\212"
	.zero	3
	.section	.rodata.g_anon_8af245a69188ffa48d2354813ffe870d_41,"a"
	.align	2
	.type	g_anon_8af245a69188ffa48d2354813ffe870d_41, @object
	.size	g_anon_8af245a69188ffa48d2354813ffe870d_41, 16
g_anon_8af245a69188ffa48d2354813ffe870d_41:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.string	""
	.string	"\002\335"
	.zero	3
	.section	.rodata.g_anon_8af245a69188ffa48d2354813ffe870d_40,"a"
	.align	2
	.type	g_anon_8af245a69188ffa48d2354813ffe870d_40, @object
	.size	g_anon_8af245a69188ffa48d2354813ffe870d_40, 16
g_anon_8af245a69188ffa48d2354813ffe870d_40:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.string	""
	.string	"\001Z"
	.zero	3
	.section	.rodata.g_anon_8af245a69188ffa48d2354813ffe870d_39,"a"
	.align	2
	.type	g_anon_8af245a69188ffa48d2354813ffe870d_39, @object
	.size	g_anon_8af245a69188ffa48d2354813ffe870d_39, 16
g_anon_8af245a69188ffa48d2354813ffe870d_39:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.string	""
	.string	"\001H"
	.zero	3
	.section	.rodata.g_anon_8af245a69188ffa48d2354813ffe870d_38,"a"
	.align	2
	.type	g_anon_8af245a69188ffa48d2354813ffe870d_38, @object
	.size	g_anon_8af245a69188ffa48d2354813ffe870d_38, 16
g_anon_8af245a69188ffa48d2354813ffe870d_38:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"g"
	.zero	3
	.section	.rodata.g_anon_8af245a69188ffa48d2354813ffe870d_36,"a"
	.align	2
	.type	g_anon_8af245a69188ffa48d2354813ffe870d_36, @object
	.size	g_anon_8af245a69188ffa48d2354813ffe870d_36, 16
g_anon_8af245a69188ffa48d2354813ffe870d_36:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"M"
	.zero	3
	.section	.rodata.g_anon_8af245a69188ffa48d2354813ffe870d_34,"a"
	.align	2
	.type	g_anon_8af245a69188ffa48d2354813ffe870d_34, @object
	.size	g_anon_8af245a69188ffa48d2354813ffe870d_34, 16
g_anon_8af245a69188ffa48d2354813ffe870d_34:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.string	""
	.string	"\002\347"
	.zero	3
	.section	.rodata.g_anon_8af245a69188ffa48d2354813ffe870d_33,"a"
	.align	2
	.type	g_anon_8af245a69188ffa48d2354813ffe870d_33, @object
	.size	g_anon_8af245a69188ffa48d2354813ffe870d_33, 16
g_anon_8af245a69188ffa48d2354813ffe870d_33:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.string	""
	.string	"\001\036"
	.zero	3
	.section	.rodata.g_anon_8af245a69188ffa48d2354813ffe870d_32,"a"
	.align	2
	.type	g_anon_8af245a69188ffa48d2354813ffe870d_32, @object
	.size	g_anon_8af245a69188ffa48d2354813ffe870d_32, 16
g_anon_8af245a69188ffa48d2354813ffe870d_32:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\306"
	.zero	3
	.section	.rodata.g_anon_8af245a69188ffa48d2354813ffe870d_30,"a"
	.align	2
	.type	g_anon_8af245a69188ffa48d2354813ffe870d_30, @object
	.size	g_anon_8af245a69188ffa48d2354813ffe870d_30, 16
g_anon_8af245a69188ffa48d2354813ffe870d_30:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.string	""
	.string	"\001\007"
	.zero	3
	.section	.rodata.g_anon_8af245a69188ffa48d2354813ffe870d_29,"a"
	.align	2
	.type	g_anon_8af245a69188ffa48d2354813ffe870d_29, @object
	.size	g_anon_8af245a69188ffa48d2354813ffe870d_29, 16
g_anon_8af245a69188ffa48d2354813ffe870d_29:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.string	""
	.string	"\001\023"
	.zero	3
	.section	.rodata.g_anon_8af245a69188ffa48d2354813ffe870d_28,"a"
	.align	2
	.type	g_anon_8af245a69188ffa48d2354813ffe870d_28, @object
	.size	g_anon_8af245a69188ffa48d2354813ffe870d_28, 16
g_anon_8af245a69188ffa48d2354813ffe870d_28:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"H"
	.zero	3
	.section	.rodata.g_anon_8af245a69188ffa48d2354813ffe870d_27,"a"
	.align	2
	.type	g_anon_8af245a69188ffa48d2354813ffe870d_27, @object
	.size	g_anon_8af245a69188ffa48d2354813ffe870d_27, 16
g_anon_8af245a69188ffa48d2354813ffe870d_27:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	":"
	.zero	3
	.section	.rodata.g_anon_8af245a69188ffa48d2354813ffe870d_24,"a"
	.align	2
	.type	g_anon_8af245a69188ffa48d2354813ffe870d_24, @object
	.size	g_anon_8af245a69188ffa48d2354813ffe870d_24, 16
g_anon_8af245a69188ffa48d2354813ffe870d_24:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\035"
	.zero	3
	.section	.rodata.g_anon_8af245a69188ffa48d2354813ffe870d_22,"a"
	.align	2
	.type	g_anon_8af245a69188ffa48d2354813ffe870d_22, @object
	.size	g_anon_8af245a69188ffa48d2354813ffe870d_22, 16
g_anon_8af245a69188ffa48d2354813ffe870d_22:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"t"
	.zero	3
	.section	.rodata.g_anon_8af245a69188ffa48d2354813ffe870d_21,"a"
	.align	2
	.type	g_anon_8af245a69188ffa48d2354813ffe870d_21, @object
	.size	g_anon_8af245a69188ffa48d2354813ffe870d_21, 16
g_anon_8af245a69188ffa48d2354813ffe870d_21:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"{"
	.zero	3
	.section	.rodata.g_anon_8af245a69188ffa48d2354813ffe870d_20,"a"
	.align	2
	.type	g_anon_8af245a69188ffa48d2354813ffe870d_20, @object
	.size	g_anon_8af245a69188ffa48d2354813ffe870d_20, 16
g_anon_8af245a69188ffa48d2354813ffe870d_20:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"+"
	.zero	3
	.section	.rodata.g_anon_8af245a69188ffa48d2354813ffe870d_19,"a"
	.align	2
	.type	g_anon_8af245a69188ffa48d2354813ffe870d_19, @object
	.size	g_anon_8af245a69188ffa48d2354813ffe870d_19, 16
g_anon_8af245a69188ffa48d2354813ffe870d_19:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"7"
	.zero	3
	.section	.rodata.g_anon_8af245a69188ffa48d2354813ffe870d_17,"a"
	.align	2
	.type	g_anon_8af245a69188ffa48d2354813ffe870d_17, @object
	.size	g_anon_8af245a69188ffa48d2354813ffe870d_17, 16
g_anon_8af245a69188ffa48d2354813ffe870d_17:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\253"
	.zero	3
	.section	.rodata.g_anon_8af245a69188ffa48d2354813ffe870d_15,"a"
	.align	2
	.type	g_anon_8af245a69188ffa48d2354813ffe870d_15, @object
	.size	g_anon_8af245a69188ffa48d2354813ffe870d_15, 16
g_anon_8af245a69188ffa48d2354813ffe870d_15:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\241"
	.zero	3
	.section	.rodata.g_anon_8af245a69188ffa48d2354813ffe870d_14,"a"
	.align	2
	.type	g_anon_8af245a69188ffa48d2354813ffe870d_14, @object
	.size	g_anon_8af245a69188ffa48d2354813ffe870d_14, 16
g_anon_8af245a69188ffa48d2354813ffe870d_14:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\231"
	.zero	3
	.section	.rodata.g_anon_8af245a69188ffa48d2354813ffe870d_13,"a"
	.align	2
	.type	g_anon_8af245a69188ffa48d2354813ffe870d_13, @object
	.size	g_anon_8af245a69188ffa48d2354813ffe870d_13, 16
g_anon_8af245a69188ffa48d2354813ffe870d_13:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"c"
	.zero	3
	.section	.rodata.g_anon_8af245a69188ffa48d2354813ffe870d_12,"a"
	.align	4
	.type	g_anon_8af245a69188ffa48d2354813ffe870d_12, @object
	.size	g_anon_8af245a69188ffa48d2354813ffe870d_12, 2252
g_anon_8af245a69188ffa48d2354813ffe870d_12:
	.zero	10
	.string	"\377\377\377\377\377"
	.string	""
	.string	"\002"
	.zero	56
	.string	"\002"
	.zero	9
	.string	"\377"
	.zero	3
	.string	"\002"
	.zero	56
	.string	"\002"
	.zero	9
	.string	"\377"
	.zero	3
	.string	"\002"
	.zero	56
	.string	"\002"
	.zero	9
	.string	"\377"
	.zero	3
	.string	"\002"
	.zero	56
	.string	"\002"
	.zero	9
	.string	"\377"
	.zero	3
	.string	"\002"
	.zero	56
	.string	"\002"
	.zero	9
	.string	"\377"
	.zero	3
	.string	"\002"
	.zero	56
	.string	"\002"
	.zero	9
	.string	"\377"
	.zero	3
	.string	"\002"
	.zero	56
	.string	"\002"
	.zero	9
	.string	"\377"
	.zero	3
	.string	"\002"
	.zero	56
	.string	"\002"
	.zero	9
	.string	"\377"
	.zero	300
	.string	"\377"
	.zero	108
	.string	"\377"
	.zero	108
	.string	"\377"
	.zero	108
	.string	"\377"
	.zero	108
	.string	"\377"
	.zero	108
	.string	"\377"
	.zero	108
	.string	"\377"
	.zero	108
	.string	"\377"
	.zero	322
	.zero	215
	.string	"\001"
	.zero	28
	.string	"\377\377\377"
	.zero	2
	.ascii	"\377"
	.section	.rodata.g_anon_8af245a69188ffa48d2354813ffe870d_11,"a"
	.align	2
	.type	g_anon_8af245a69188ffa48d2354813ffe870d_11, @object
	.size	g_anon_8af245a69188ffa48d2354813ffe870d_11, 16
g_anon_8af245a69188ffa48d2354813ffe870d_11:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\312"
	.zero	3
	.section	.rodata.g_anon_8af245a69188ffa48d2354813ffe870d_9,"a"
	.align	2
	.type	g_anon_8af245a69188ffa48d2354813ffe870d_9, @object
	.size	g_anon_8af245a69188ffa48d2354813ffe870d_9, 16
g_anon_8af245a69188ffa48d2354813ffe870d_9:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\350"
	.zero	3
	.section	.rodata.g_anon_8af245a69188ffa48d2354813ffe870d_8,"a"
	.align	2
	.type	g_anon_8af245a69188ffa48d2354813ffe870d_8, @object
	.size	g_anon_8af245a69188ffa48d2354813ffe870d_8, 16
g_anon_8af245a69188ffa48d2354813ffe870d_8:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\275"
	.zero	3
	.section	.rodata.g_anon_8af245a69188ffa48d2354813ffe870d_7,"a"
	.align	2
	.type	g_anon_8af245a69188ffa48d2354813ffe870d_7, @object
	.size	g_anon_8af245a69188ffa48d2354813ffe870d_7, 16
g_anon_8af245a69188ffa48d2354813ffe870d_7:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.string	""
	.string	"\003)"
	.zero	3
	.section	.rodata.g_anon_8af245a69188ffa48d2354813ffe870d_6,"a"
	.align	2
	.type	g_anon_8af245a69188ffa48d2354813ffe870d_6, @object
	.size	g_anon_8af245a69188ffa48d2354813ffe870d_6, 16
g_anon_8af245a69188ffa48d2354813ffe870d_6:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.string	""
	.string	"\001>"
	.zero	3
	.section	.rodata.g_anon_8af245a69188ffa48d2354813ffe870d_5,"a"
	.align	2
	.type	g_anon_8af245a69188ffa48d2354813ffe870d_5, @object
	.size	g_anon_8af245a69188ffa48d2354813ffe870d_5, 16
g_anon_8af245a69188ffa48d2354813ffe870d_5:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.string	""
	.string	"\001o"
	.zero	3
	.section	.rodata.g_anon_8af245a69188ffa48d2354813ffe870d_3,"a"
	.align	2
	.type	g_anon_8af245a69188ffa48d2354813ffe870d_3, @object
	.size	g_anon_8af245a69188ffa48d2354813ffe870d_3, 16
g_anon_8af245a69188ffa48d2354813ffe870d_3:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.string	""
	.string	"\001p"
	.zero	3
	.section	.rodata.g_anon_b581b2c6023b6c5842edbe74a72d1fff_6_llvm_14331319022905730509,"a"
	.align	2
	.type	g_anon_b581b2c6023b6c5842edbe74a72d1fff_6_llvm_14331319022905730509, @object
	.size	g_anon_b581b2c6023b6c5842edbe74a72d1fff_6_llvm_14331319022905730509, 16
g_anon_b581b2c6023b6c5842edbe74a72d1fff_6_llvm_14331319022905730509:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\214"
	.zero	3
	.section	.rodata.g_anon_b581b2c6023b6c5842edbe74a72d1fff_5_llvm_14331319022905730509,"a"
	.align	2
	.type	g_anon_b581b2c6023b6c5842edbe74a72d1fff_5_llvm_14331319022905730509, @object
	.size	g_anon_b581b2c6023b6c5842edbe74a72d1fff_5_llvm_14331319022905730509, 16
g_anon_b581b2c6023b6c5842edbe74a72d1fff_5_llvm_14331319022905730509:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.string	""
	.string	"\001\002"
	.zero	3
	.section	.rodata.g_anon_6f07d0439ac37c23e15f048c502087ed_13_llvm_16359028381758058215,"a"
	.align	2
	.type	g_anon_6f07d0439ac37c23e15f048c502087ed_13_llvm_16359028381758058215, @object
	.size	g_anon_6f07d0439ac37c23e15f048c502087ed_13_llvm_16359028381758058215, 16
g_anon_6f07d0439ac37c23e15f048c502087ed_13_llvm_16359028381758058215:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"h"
	.zero	3
	.section	.rodata.g_anon_6f07d0439ac37c23e15f048c502087ed_5_llvm_16359028381758058215,"a"
	.align	2
	.type	g_anon_6f07d0439ac37c23e15f048c502087ed_5_llvm_16359028381758058215, @object
	.size	g_anon_6f07d0439ac37c23e15f048c502087ed_5_llvm_16359028381758058215, 16
g_anon_6f07d0439ac37c23e15f048c502087ed_5_llvm_16359028381758058215:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"n"
	.zero	3
	.section	.bss.g__RNvCs6myXnTnIVG7_10ami_screen4NEXT_0_llvm_16359028381758058215,"aw",@nobits
	.align	4
	.type	g__RNvCs6myXnTnIVG7_10ami_screen4NEXT_0_llvm_16359028381758058215, @object
	.size	g__RNvCs6myXnTnIVG7_10ami_screen4NEXT_0_llvm_16359028381758058215, 4
g__RNvCs6myXnTnIVG7_10ami_screen4NEXT_0_llvm_16359028381758058215:
	.zero	4
	.section	.rodata.g_anon_6e0c0e5ec9700f2c30ea6b0c3e13727b_15,"a"
	.align	2
	.type	g_anon_6e0c0e5ec9700f2c30ea6b0c3e13727b_15, @object
	.size	g_anon_6e0c0e5ec9700f2c30ea6b0c3e13727b_15, 16
g_anon_6e0c0e5ec9700f2c30ea6b0c3e13727b_15:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"R"
	.zero	3
	.section	.rodata.g_anon_6e0c0e5ec9700f2c30ea6b0c3e13727b_13,"a"
	.align	2
	.type	g_anon_6e0c0e5ec9700f2c30ea6b0c3e13727b_13, @object
	.size	g_anon_6e0c0e5ec9700f2c30ea6b0c3e13727b_13, 16
g_anon_6e0c0e5ec9700f2c30ea6b0c3e13727b_13:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.string	""
	.string	"\001R"
	.zero	3
	.section	.rodata.g_anon_6e0c0e5ec9700f2c30ea6b0c3e13727b_12,"a"
	.type	g_anon_6e0c0e5ec9700f2c30ea6b0c3e13727b_12, @object
	.size	g_anon_6e0c0e5ec9700f2c30ea6b0c3e13727b_12, 2
g_anon_6e0c0e5ec9700f2c30ea6b0c3e13727b_12:
	.ascii	"\024\025"
	.section	.rodata.g_anon_6e0c0e5ec9700f2c30ea6b0c3e13727b_11,"a"
	.align	2
	.type	g_anon_6e0c0e5ec9700f2c30ea6b0c3e13727b_11, @object
	.size	g_anon_6e0c0e5ec9700f2c30ea6b0c3e13727b_11, 16
g_anon_6e0c0e5ec9700f2c30ea6b0c3e13727b_11:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.string	""
	.string	"\001'"
	.zero	3
	.section	.rodata.g_anon_6e0c0e5ec9700f2c30ea6b0c3e13727b_10,"a"
	.align	2
	.type	g_anon_6e0c0e5ec9700f2c30ea6b0c3e13727b_10, @object
	.size	g_anon_6e0c0e5ec9700f2c30ea6b0c3e13727b_10, 16
g_anon_6e0c0e5ec9700f2c30ea6b0c3e13727b_10:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.string	""
	.string	"\001^"
	.zero	3
	.section	.rodata.g_anon_6e0c0e5ec9700f2c30ea6b0c3e13727b_7,"a"
	.align	2
	.type	g_anon_6e0c0e5ec9700f2c30ea6b0c3e13727b_7, @object
	.size	g_anon_6e0c0e5ec9700f2c30ea6b0c3e13727b_7, 16
g_anon_6e0c0e5ec9700f2c30ea6b0c3e13727b_7:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\351"
	.zero	3
	.section	.rodata.g_anon_6e0c0e5ec9700f2c30ea6b0c3e13727b_5,"a"
	.align	2
	.type	g_anon_6e0c0e5ec9700f2c30ea6b0c3e13727b_5, @object
	.size	g_anon_6e0c0e5ec9700f2c30ea6b0c3e13727b_5, 16
g_anon_6e0c0e5ec9700f2c30ea6b0c3e13727b_5:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"5"
	.zero	3
	.section	.rodata.g_anon_6e0c0e5ec9700f2c30ea6b0c3e13727b_4,"a"
	.align	2
	.type	g_anon_6e0c0e5ec9700f2c30ea6b0c3e13727b_4, @object
	.size	g_anon_6e0c0e5ec9700f2c30ea6b0c3e13727b_4, 16
g_anon_6e0c0e5ec9700f2c30ea6b0c3e13727b_4:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"G"
	.zero	3
	.section	.rodata.g_anon_6e0c0e5ec9700f2c30ea6b0c3e13727b_2,"a"
	.align	2
	.type	g_anon_6e0c0e5ec9700f2c30ea6b0c3e13727b_2, @object
	.size	g_anon_6e0c0e5ec9700f2c30ea6b0c3e13727b_2, 16
g_anon_6e0c0e5ec9700f2c30ea6b0c3e13727b_2:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\376"
	.zero	3
	.section	.rodata.g_anon_b581b2c6023b6c5842edbe74a72d1fff_12,"a"
	.align	2
	.type	g_anon_b581b2c6023b6c5842edbe74a72d1fff_12, @object
	.size	g_anon_b581b2c6023b6c5842edbe74a72d1fff_12, 16
g_anon_b581b2c6023b6c5842edbe74a72d1fff_12:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	")"
	.zero	3
	.section	.rodata.g_anon_b581b2c6023b6c5842edbe74a72d1fff_10_llvm_14331319022905730509,"a"
	.align	2
	.type	g_anon_b581b2c6023b6c5842edbe74a72d1fff_10_llvm_14331319022905730509, @object
	.size	g_anon_b581b2c6023b6c5842edbe74a72d1fff_10_llvm_14331319022905730509, 16
g_anon_b581b2c6023b6c5842edbe74a72d1fff_10_llvm_14331319022905730509:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\023"
	.zero	3
	.section	.rodata.g_anon_b581b2c6023b6c5842edbe74a72d1fff_8,"a"
	.align	2
	.type	g_anon_b581b2c6023b6c5842edbe74a72d1fff_8, @object
	.size	g_anon_b581b2c6023b6c5842edbe74a72d1fff_8, 20
g_anon_b581b2c6023b6c5842edbe74a72d1fff_8:
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\016"
	.zero	2
	.string	"\020"
	.zero	2
	.string	"\016"
	.zero	2
	.ascii	"\n"
	.section	.rodata.g_anon_b581b2c6023b6c5842edbe74a72d1fff_7,"a"
	.align	2
	.type	g_anon_b581b2c6023b6c5842edbe74a72d1fff_7, @object
	.size	g_anon_b581b2c6023b6c5842edbe74a72d1fff_7, 16
g_anon_b581b2c6023b6c5842edbe74a72d1fff_7:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\204"
	.zero	3
	.section	.rodata.g_anon_b581b2c6023b6c5842edbe74a72d1fff_4_llvm_14331319022905730509,"a"
	.align	2
	.type	g_anon_b581b2c6023b6c5842edbe74a72d1fff_4_llvm_14331319022905730509, @object
	.size	g_anon_b581b2c6023b6c5842edbe74a72d1fff_4_llvm_14331319022905730509, 16
g_anon_b581b2c6023b6c5842edbe74a72d1fff_4_llvm_14331319022905730509:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"K"
	.zero	3
	.section	.rodata.g_anon_b581b2c6023b6c5842edbe74a72d1fff_2_llvm_14331319022905730509,"a"
	.align	2
	.type	g_anon_b581b2c6023b6c5842edbe74a72d1fff_2_llvm_14331319022905730509, @object
	.size	g_anon_b581b2c6023b6c5842edbe74a72d1fff_2_llvm_14331319022905730509, 16
g_anon_b581b2c6023b6c5842edbe74a72d1fff_2_llvm_14331319022905730509:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"L"
	.zero	3
	.section	.bss.g__RNvNtCs6myXnTnIVG7_10ami_screen7pointer6SPRITE_0_llvm_14331319022905730509,"aw",@nobits
	.align	4
	.type	g__RNvNtCs6myXnTnIVG7_10ami_screen7pointer6SPRITE_0_llvm_14331319022905730509, @object
	.size	g__RNvNtCs6myXnTnIVG7_10ami_screen7pointer6SPRITE_0_llvm_14331319022905730509, 4
g__RNvNtCs6myXnTnIVG7_10ami_screen7pointer6SPRITE_0_llvm_14331319022905730509:
	.zero	4
	.section	.data.g__RNvNtCs6myXnTnIVG7_10ami_screen7pointer5SHOWN_0_llvm_14331319022905730509,"aw"
	.type	g__RNvNtCs6myXnTnIVG7_10ami_screen7pointer5SHOWN_0_llvm_14331319022905730509, @object
	.size	g__RNvNtCs6myXnTnIVG7_10ami_screen7pointer5SHOWN_0_llvm_14331319022905730509, 1
g__RNvNtCs6myXnTnIVG7_10ami_screen7pointer5SHOWN_0_llvm_14331319022905730509:
	.ascii	"\001"
	.section	.bss.g__RNvNtCs6myXnTnIVG7_10ami_screen7pointer3HOT_1_llvm_14331319022905730509,"aw",@nobits
	.type	g__RNvNtCs6myXnTnIVG7_10ami_screen7pointer3HOT_1_llvm_14331319022905730509, @object
	.size	g__RNvNtCs6myXnTnIVG7_10ami_screen7pointer3HOT_1_llvm_14331319022905730509, 1
g__RNvNtCs6myXnTnIVG7_10ami_screen7pointer3HOT_1_llvm_14331319022905730509:
	.zero	1
	.section	.bss.g__RNvNtCs6myXnTnIVG7_10ami_screen7pointer3HOT_0_llvm_14331319022905730509,"aw",@nobits
	.type	g__RNvNtCs6myXnTnIVG7_10ami_screen7pointer3HOT_0_llvm_14331319022905730509, @object
	.size	g__RNvNtCs6myXnTnIVG7_10ami_screen7pointer3HOT_0_llvm_14331319022905730509, 1
g__RNvNtCs6myXnTnIVG7_10ami_screen7pointer3HOT_0_llvm_14331319022905730509:
	.zero	1
	.section	.rodata.g_anon_6f07d0439ac37c23e15f048c502087ed_12,"a"
	.align	2
	.type	g_anon_6f07d0439ac37c23e15f048c502087ed_12, @object
	.size	g_anon_6f07d0439ac37c23e15f048c502087ed_12, 16
g_anon_6f07d0439ac37c23e15f048c502087ed_12:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\223"
	.zero	3
	.section	.rodata.g_anon_6f07d0439ac37c23e15f048c502087ed_11,"a"
	.align	2
	.type	g_anon_6f07d0439ac37c23e15f048c502087ed_11, @object
	.size	g_anon_6f07d0439ac37c23e15f048c502087ed_11, 16
g_anon_6f07d0439ac37c23e15f048c502087ed_11:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"v"
	.zero	3
	.section	.rodata.g_anon_6f07d0439ac37c23e15f048c502087ed_10,"a"
	.align	2
	.type	g_anon_6f07d0439ac37c23e15f048c502087ed_10, @object
	.size	g_anon_6f07d0439ac37c23e15f048c502087ed_10, 16
g_anon_6f07d0439ac37c23e15f048c502087ed_10:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\224"
	.zero	3
	.section	.rodata.g_anon_6f07d0439ac37c23e15f048c502087ed_9,"a"
	.type	g_anon_6f07d0439ac37c23e15f048c502087ed_9, @object
	.size	g_anon_6f07d0439ac37c23e15f048c502087ed_9, 1
g_anon_6f07d0439ac37c23e15f048c502087ed_9:
	.ascii	">"
	.section	.rodata.g_anon_6f07d0439ac37c23e15f048c502087ed_8,"a"
	.type	g_anon_6f07d0439ac37c23e15f048c502087ed_8, @object
	.size	g_anon_6f07d0439ac37c23e15f048c502087ed_8, 1
g_anon_6f07d0439ac37c23e15f048c502087ed_8:
	.ascii	"<"
	.section	.data.g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER,"aw"
	.align	4
	.type	g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER, @object
	.size	g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER, 204
g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER:
	.zero	19
	.string	"\001"
	.zero	12
	.string	"\001"
	.zero	26
	.string	"\001"
	.zero	36
	.string	"\001"
	.zero	36
	.string	"\001"
	.zero	36
	.string	"\001"
	.zero	25
	.ascii	"\001\001"
	.section	.rodata.g_anon_258d61a915c6affb453d2528c7b4175d_7,"a"
	.align	2
	.type	g_anon_258d61a915c6affb453d2528c7b4175d_7, @object
	.size	g_anon_258d61a915c6affb453d2528c7b4175d_7, 16
g_anon_258d61a915c6affb453d2528c7b4175d_7:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"B"
	.zero	3
	.section	.rodata.g_anon_258d61a915c6affb453d2528c7b4175d_5,"a"
	.align	2
	.type	g_anon_258d61a915c6affb453d2528c7b4175d_5, @object
	.size	g_anon_258d61a915c6affb453d2528c7b4175d_5, 16
g_anon_258d61a915c6affb453d2528c7b4175d_5:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\331"
	.zero	3
	.section	.rodata.g_anon_258d61a915c6affb453d2528c7b4175d_4,"a"
	.align	2
	.type	g_anon_258d61a915c6affb453d2528c7b4175d_4, @object
	.size	g_anon_258d61a915c6affb453d2528c7b4175d_4, 16
g_anon_258d61a915c6affb453d2528c7b4175d_4:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\345"
	.zero	3
	.section	.rodata.g_anon_258d61a915c6affb453d2528c7b4175d_3,"a"
	.align	2
	.type	g_anon_258d61a915c6affb453d2528c7b4175d_3, @object
	.size	g_anon_258d61a915c6affb453d2528c7b4175d_3, 16
g_anon_258d61a915c6affb453d2528c7b4175d_3:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\033"
	.zero	3
	.section	.rodata.g_switch_table_amiga_main_1,"a"
	.align	4
	.type	g_switch_table_amiga_main_1, @object
	.size	g_switch_table_amiga_main_1, 4
g_switch_table_amiga_main_1:
	.ascii	"\022\"\033\031"
	.section	.rodata.g_switch_table_amiga_main,"a"
	.align	4
	.type	g_switch_table_amiga_main, @object
	.size	g_switch_table_amiga_main, 16
g_switch_table_amiga_main:
	.long	g_anon_9a8d486d8671579306465c2a1d3a7dde_59
	.long	g_anon_9a8d486d8671579306465c2a1d3a7dde_60
	.long	g_anon_9a8d486d8671579306465c2a1d3a7dde_61
	.long	g_anon_9a8d486d8671579306465c2a1d3a7dde_62
	.section	.rodata.g_anon_9a8d486d8671579306465c2a1d3a7dde_64,"a"
	.type	g_anon_9a8d486d8671579306465c2a1d3a7dde_64, @object
	.size	g_anon_9a8d486d8671579306465c2a1d3a7dde_64, 8
g_anon_9a8d486d8671579306465c2a1d3a7dde_64:
	.ascii	", other "
	.section	.rodata.g_anon_9a8d486d8671579306465c2a1d3a7dde_63,"a"
	.type	g_anon_9a8d486d8671579306465c2a1d3a7dde_63, @object
	.size	g_anon_9a8d486d8671579306465c2a1d3a7dde_63, 6
g_anon_9a8d486d8671579306465c2a1d3a7dde_63:
	.ascii	" Chip "
	.section	.rodata.g_anon_9a8d486d8671579306465c2a1d3a7dde_62,"a"
	.type	g_anon_9a8d486d8671579306465c2a1d3a7dde_62, @object
	.size	g_anon_9a8d486d8671579306465c2a1d3a7dde_62, 25
g_anon_9a8d486d8671579306465c2a1d3a7dde_62:
	.ascii	"The disk can not be read."
	.section	.rodata.g_anon_9a8d486d8671579306465c2a1d3a7dde_61,"a"
	.type	g_anon_9a8d486d8671579306465c2a1d3a7dde_61, @object
	.size	g_anon_9a8d486d8671579306465c2a1d3a7dde_61, 27
g_anon_9a8d486d8671579306465c2a1d3a7dde_61:
	.ascii	"This is not the right disk."
	.section	.rodata.g_anon_9a8d486d8671579306465c2a1d3a7dde_60,"a"
	.type	g_anon_9a8d486d8671579306465c2a1d3a7dde_60, @object
	.size	g_anon_9a8d486d8671579306465c2a1d3a7dde_60, 34
g_anon_9a8d486d8671579306465c2a1d3a7dde_60:
	.ascii	"Something is missing on this disk."
	.section	.rodata.g_anon_9a8d486d8671579306465c2a1d3a7dde_59,"a"
	.type	g_anon_9a8d486d8671579306465c2a1d3a7dde_59, @object
	.size	g_anon_9a8d486d8671579306465c2a1d3a7dde_59, 18
g_anon_9a8d486d8671579306465c2a1d3a7dde_59:
	.ascii	"Not enough memory."
	.section	.rodata.g_anon_9a8d486d8671579306465c2a1d3a7dde_51,"a"
	.align	2
	.type	g_anon_9a8d486d8671579306465c2a1d3a7dde_51, @object
	.size	g_anon_9a8d486d8671579306465c2a1d3a7dde_51, 16
g_anon_9a8d486d8671579306465c2a1d3a7dde_51:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"3"
	.zero	3
	.section	.rodata.g_anon_9a8d486d8671579306465c2a1d3a7dde_50_llvm_10614012146238878349,"a"
	.align	2
	.type	g_anon_9a8d486d8671579306465c2a1d3a7dde_50_llvm_10614012146238878349, @object
	.size	g_anon_9a8d486d8671579306465c2a1d3a7dde_50_llvm_10614012146238878349, 16
g_anon_9a8d486d8671579306465c2a1d3a7dde_50_llvm_10614012146238878349:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"x"
	.zero	3
	.section	.rodata.g_anon_9a8d486d8671579306465c2a1d3a7dde_49_llvm_10614012146238878349,"a"
	.align	2
	.type	g_anon_9a8d486d8671579306465c2a1d3a7dde_49_llvm_10614012146238878349, @object
	.size	g_anon_9a8d486d8671579306465c2a1d3a7dde_49_llvm_10614012146238878349, 16
g_anon_9a8d486d8671579306465c2a1d3a7dde_49_llvm_10614012146238878349:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\217"
	.zero	3
	.section	.rodata.g_anon_9a8d486d8671579306465c2a1d3a7dde_46,"a"
	.align	2
	.type	g_anon_9a8d486d8671579306465c2a1d3a7dde_46, @object
	.size	g_anon_9a8d486d8671579306465c2a1d3a7dde_46, 16
g_anon_9a8d486d8671579306465c2a1d3a7dde_46:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"]"
	.zero	3
	.section	.rodata.g_anon_9a8d486d8671579306465c2a1d3a7dde_41_llvm_10614012146238878349,"a"
	.align	2
	.type	g_anon_9a8d486d8671579306465c2a1d3a7dde_41_llvm_10614012146238878349, @object
	.size	g_anon_9a8d486d8671579306465c2a1d3a7dde_41_llvm_10614012146238878349, 16
g_anon_9a8d486d8671579306465c2a1d3a7dde_41_llvm_10614012146238878349:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"1"
	.zero	3
	.section	.rodata.g_anon_9a8d486d8671579306465c2a1d3a7dde_40_llvm_10614012146238878349,"a"
	.align	2
	.type	g_anon_9a8d486d8671579306465c2a1d3a7dde_40_llvm_10614012146238878349, @object
	.size	g_anon_9a8d486d8671579306465c2a1d3a7dde_40_llvm_10614012146238878349, 16
g_anon_9a8d486d8671579306465c2a1d3a7dde_40_llvm_10614012146238878349:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"0"
	.zero	3
	.section	.rodata.g_anon_9a8d486d8671579306465c2a1d3a7dde_39_llvm_10614012146238878349,"a"
	.align	2
	.type	g_anon_9a8d486d8671579306465c2a1d3a7dde_39_llvm_10614012146238878349, @object
	.size	g_anon_9a8d486d8671579306465c2a1d3a7dde_39_llvm_10614012146238878349, 16
g_anon_9a8d486d8671579306465c2a1d3a7dde_39_llvm_10614012146238878349:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"6"
	.zero	3
	.section	.rodata.g_anon_9a8d486d8671579306465c2a1d3a7dde_37_llvm_10614012146238878349,"a"
	.align	2
	.type	g_anon_9a8d486d8671579306465c2a1d3a7dde_37_llvm_10614012146238878349, @object
	.size	g_anon_9a8d486d8671579306465c2a1d3a7dde_37_llvm_10614012146238878349, 16
g_anon_9a8d486d8671579306465c2a1d3a7dde_37_llvm_10614012146238878349:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\""
	.zero	3
	.section	.rodata.g_anon_9a8d486d8671579306465c2a1d3a7dde_36_llvm_10614012146238878349,"a"
	.align	2
	.type	g_anon_9a8d486d8671579306465c2a1d3a7dde_36_llvm_10614012146238878349, @object
	.size	g_anon_9a8d486d8671579306465c2a1d3a7dde_36_llvm_10614012146238878349, 16
g_anon_9a8d486d8671579306465c2a1d3a7dde_36_llvm_10614012146238878349:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\022"
	.zero	3
	.section	.rodata.g_anon_9a8d486d8671579306465c2a1d3a7dde_34_llvm_10614012146238878349,"a"
	.align	2
	.type	g_anon_9a8d486d8671579306465c2a1d3a7dde_34_llvm_10614012146238878349, @object
	.size	g_anon_9a8d486d8671579306465c2a1d3a7dde_34_llvm_10614012146238878349, 16
g_anon_9a8d486d8671579306465c2a1d3a7dde_34_llvm_10614012146238878349:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	">"
	.zero	3
	.section	.rodata.g_anon_9a8d486d8671579306465c2a1d3a7dde_33_llvm_10614012146238878349,"a"
	.type	g_anon_9a8d486d8671579306465c2a1d3a7dde_33_llvm_10614012146238878349, @object
	.size	g_anon_9a8d486d8671579306465c2a1d3a7dde_33_llvm_10614012146238878349, 11
g_anon_9a8d486d8671579306465c2a1d3a7dde_33_llvm_10614012146238878349:
	.ascii	"Begin again"
	.section	.rodata.g_anon_9a8d486d8671579306465c2a1d3a7dde_32_llvm_10614012146238878349,"a"
	.type	g_anon_9a8d486d8671579306465c2a1d3a7dde_32_llvm_10614012146238878349, @object
	.size	g_anon_9a8d486d8671579306465c2a1d3a7dde_32_llvm_10614012146238878349, 20
g_anon_9a8d486d8671579306465c2a1d3a7dde_32_llvm_10614012146238878349:
	.ascii	"Rust's core library."
	.section	.rodata.g_anon_9a8d486d8671579306465c2a1d3a7dde_31_llvm_10614012146238878349,"a"
	.type	g_anon_9a8d486d8671579306465c2a1d3a7dde_31_llvm_10614012146238878349, @object
	.size	g_anon_9a8d486d8671579306465c2a1d3a7dde_31_llvm_10614012146238878349, 41
g_anon_9a8d486d8671579306465c2a1d3a7dde_31_llvm_10614012146238878349:
	.ascii	"Program: MIT or Apache 2.0, with parts of"
	.section	.rodata.g_anon_9a8d486d8671579306465c2a1d3a7dde_30_llvm_10614012146238878349,"a"
	.type	g_anon_9a8d486d8671579306465c2a1d3a7dde_30_llvm_10614012146238878349, @object
	.size	g_anon_9a8d486d8671579306465c2a1d3a7dde_30_llvm_10614012146238878349, 39
g_anon_9a8d486d8671579306465c2a1d3a7dde_30_llvm_10614012146238878349:
	.ascii	"for this game. Pictures and story: CC0."
	.section	.rodata.g_anon_9a8d486d8671579306465c2a1d3a7dde_29_llvm_10614012146238878349,"a"
	.type	g_anon_9a8d486d8671579306465c2a1d3a7dde_29_llvm_10614012146238878349, @object
	.size	g_anon_9a8d486d8671579306465c2a1d3a7dde_29_llvm_10614012146238878349, 45
g_anon_9a8d486d8671579306465c2a1d3a7dde_29_llvm_10614012146238878349:
	.ascii	"Story, pictures, sounds and program were made"
	.section	.rodata.g_anon_9a8d486d8671579306465c2a1d3a7dde_28_llvm_10614012146238878349,"a"
	.type	g_anon_9a8d486d8671579306465c2a1d3a7dde_28_llvm_10614012146238878349, @object
	.size	g_anon_9a8d486d8671579306465c2a1d3a7dde_28_llvm_10614012146238878349, 48
g_anon_9a8d486d8671579306465c2a1d3a7dde_28_llvm_10614012146238878349:
	.ascii	"Leave the disk in the drive. It keeps your game."
	.section	.rodata.g_anon_9a8d486d8671579306465c2a1d3a7dde_27_llvm_10614012146238878349,"a"
	.type	g_anon_9a8d486d8671579306465c2a1d3a7dde_27_llvm_10614012146238878349, @object
	.size	g_anon_9a8d486d8671579306465c2a1d3a7dde_27_llvm_10614012146238878349, 38
g_anon_9a8d486d8671579306465c2a1d3a7dde_27_llvm_10614012146238878349:
	.ascii	"F5: save. F9: load. M: sound on or off"
	.section	.rodata.g_anon_9a8d486d8671579306465c2a1d3a7dde_26_llvm_10614012146238878349,"a"
	.type	g_anon_9a8d486d8671579306465c2a1d3a7dde_26_llvm_10614012146238878349, @object
	.size	g_anon_9a8d486d8671579306465c2a1d3a7dde_26_llvm_10614012146238878349, 47
g_anon_9a8d486d8671579306465c2a1d3a7dde_26_llvm_10614012146238878349:
	.ascii	"1 to 9: a verb or an answer. H: names of things"
	.section	.rodata.g_anon_9a8d486d8671579306465c2a1d3a7dde_25_llvm_10614012146238878349,"a"
	.type	g_anon_9a8d486d8671579306465c2a1d3a7dde_25_llvm_10614012146238878349, @object
	.size	g_anon_9a8d486d8671579306465c2a1d3a7dde_25_llvm_10614012146238878349, 48
g_anon_9a8d486d8671579306465c2a1d3a7dde_25_llvm_10614012146238878349:
	.ascii	"Space: next line. Esc: skip a scene, or the menu"
	.section	.rodata.g_anon_9a8d486d8671579306465c2a1d3a7dde_24_llvm_10614012146238878349,"a"
	.type	g_anon_9a8d486d8671579306465c2a1d3a7dde_24_llvm_10614012146238878349, @object
	.size	g_anon_9a8d486d8671579306465c2a1d3a7dde_24_llvm_10614012146238878349, 45
g_anon_9a8d486d8671579306465c2a1d3a7dde_24_llvm_10614012146238878349:
	.ascii	"Right button: look, or put away what you hold"
	.section	.rodata.g_anon_9a8d486d8671579306465c2a1d3a7dde_23_llvm_10614012146238878349,"a"
	.type	g_anon_9a8d486d8671579306465c2a1d3a7dde_23_llvm_10614012146238878349, @object
	.size	g_anon_9a8d486d8671579306465c2a1d3a7dde_23_llvm_10614012146238878349, 43
g_anon_9a8d486d8671579306465c2a1d3a7dde_23_llvm_10614012146238878349:
	.ascii	"Left button: go there, or do what is likely"
	.section	.rodata.g_anon_9a8d486d8671579306465c2a1d3a7dde_22_llvm_10614012146238878349,"a"
	.type	g_anon_9a8d486d8671579306465c2a1d3a7dde_22_llvm_10614012146238878349, @object
	.size	g_anon_9a8d486d8671579306465c2a1d3a7dde_22_llvm_10614012146238878349, 15
g_anon_9a8d486d8671579306465c2a1d3a7dde_22_llvm_10614012146238878349:
	.ascii	"Yes, begin anew"
	.section	.rodata.g_anon_9a8d486d8671579306465c2a1d3a7dde_21_llvm_10614012146238878349,"a"
	.type	g_anon_9a8d486d8671579306465c2a1d3a7dde_21_llvm_10614012146238878349, @object
	.size	g_anon_9a8d486d8671579306465c2a1d3a7dde_21_llvm_10614012146238878349, 9
g_anon_9a8d486d8671579306465c2a1d3a7dde_21_llvm_10614012146238878349:
	.ascii	"No, go on"
	.section	.rodata.g_anon_9a8d486d8671579306465c2a1d3a7dde_20_llvm_10614012146238878349,"a"
	.type	g_anon_9a8d486d8671579306465c2a1d3a7dde_20_llvm_10614012146238878349, @object
	.size	g_anon_9a8d486d8671579306465c2a1d3a7dde_20_llvm_10614012146238878349, 39
g_anon_9a8d486d8671579306465c2a1d3a7dde_20_llvm_10614012146238878349:
	.ascii	"Begin anew? What was not saved is lost."
	.section	.rodata.g_anon_9a8d486d8671579306465c2a1d3a7dde_19_llvm_10614012146238878349,"a"
	.type	g_anon_9a8d486d8671579306465c2a1d3a7dde_19_llvm_10614012146238878349, @object
	.size	g_anon_9a8d486d8671579306465c2a1d3a7dde_19_llvm_10614012146238878349, 8
g_anon_9a8d486d8671579306465c2a1d3a7dde_19_llvm_10614012146238878349:
	.ascii	"Sound on"
	.section	.rodata.g_anon_9a8d486d8671579306465c2a1d3a7dde_18_llvm_10614012146238878349,"a"
	.type	g_anon_9a8d486d8671579306465c2a1d3a7dde_18_llvm_10614012146238878349, @object
	.size	g_anon_9a8d486d8671579306465c2a1d3a7dde_18_llvm_10614012146238878349, 9
g_anon_9a8d486d8671579306465c2a1d3a7dde_18_llvm_10614012146238878349:
	.ascii	"Sound off"
	.section	.rodata.g_anon_9a8d486d8671579306465c2a1d3a7dde_17_llvm_10614012146238878349,"a"
	.type	g_anon_9a8d486d8671579306465c2a1d3a7dde_17_llvm_10614012146238878349, @object
	.size	g_anon_9a8d486d8671579306465c2a1d3a7dde_17_llvm_10614012146238878349, 4
g_anon_9a8d486d8671579306465c2a1d3a7dde_17_llvm_10614012146238878349:
	.ascii	"Load"
	.section	.rodata.g_anon_9a8d486d8671579306465c2a1d3a7dde_16_llvm_10614012146238878349,"a"
	.type	g_anon_9a8d486d8671579306465c2a1d3a7dde_16_llvm_10614012146238878349, @object
	.size	g_anon_9a8d486d8671579306465c2a1d3a7dde_16_llvm_10614012146238878349, 4
g_anon_9a8d486d8671579306465c2a1d3a7dde_16_llvm_10614012146238878349:
	.ascii	"Save"
	.section	.rodata.g_anon_9a8d486d8671579306465c2a1d3a7dde_15_llvm_10614012146238878349,"a"
	.type	g_anon_9a8d486d8671579306465c2a1d3a7dde_15_llvm_10614012146238878349, @object
	.size	g_anon_9a8d486d8671579306465c2a1d3a7dde_15_llvm_10614012146238878349, 16
g_anon_9a8d486d8671579306465c2a1d3a7dde_15_llvm_10614012146238878349:
	.ascii	"Back to the game"
	.section	.rodata.g_anon_9a8d486d8671579306465c2a1d3a7dde_14_llvm_10614012146238878349,"a"
	.type	g_anon_9a8d486d8671579306465c2a1d3a7dde_14_llvm_10614012146238878349, @object
	.size	g_anon_9a8d486d8671579306465c2a1d3a7dde_14_llvm_10614012146238878349, 15
g_anon_9a8d486d8671579306465c2a1d3a7dde_14_llvm_10614012146238878349:
	.ascii	"About this game"
	.section	.rodata.g_anon_9a8d486d8671579306465c2a1d3a7dde_13_llvm_10614012146238878349,"a"
	.type	g_anon_9a8d486d8671579306465c2a1d3a7dde_13_llvm_10614012146238878349, @object
	.size	g_anon_9a8d486d8671579306465c2a1d3a7dde_13_llvm_10614012146238878349, 11
g_anon_9a8d486d8671579306465c2a1d3a7dde_13_llvm_10614012146238878349:
	.ascii	"How to play"
	.section	.rodata.g_anon_9a8d486d8671579306465c2a1d3a7dde_12_llvm_10614012146238878349,"a"
	.type	g_anon_9a8d486d8671579306465c2a1d3a7dde_12_llvm_10614012146238878349, @object
	.size	g_anon_9a8d486d8671579306465c2a1d3a7dde_12_llvm_10614012146238878349, 10
g_anon_9a8d486d8671579306465c2a1d3a7dde_12_llvm_10614012146238878349:
	.ascii	"Begin anew"
	.section	.rodata.g_anon_9a8d486d8671579306465c2a1d3a7dde_11_llvm_10614012146238878349,"a"
	.type	g_anon_9a8d486d8671579306465c2a1d3a7dde_11_llvm_10614012146238878349, @object
	.size	g_anon_9a8d486d8671579306465c2a1d3a7dde_11_llvm_10614012146238878349, 20
g_anon_9a8d486d8671579306465c2a1d3a7dde_11_llvm_10614012146238878349:
	.ascii	"Go on where you were"
	.section	.rodata.g_anon_9a8d486d8671579306465c2a1d3a7dde_10_llvm_10614012146238878349,"a"
	.type	g_anon_9a8d486d8671579306465c2a1d3a7dde_10_llvm_10614012146238878349, @object
	.size	g_anon_9a8d486d8671579306465c2a1d3a7dde_10_llvm_10614012146238878349, 5
g_anon_9a8d486d8671579306465c2a1d3a7dde_10_llvm_10614012146238878349:
	.ascii	"Begin"
	.section	.rodata.g_anon_9a8d486d8671579306465c2a1d3a7dde_9_llvm_10614012146238878349,"a"
	.type	g_anon_9a8d486d8671579306465c2a1d3a7dde_9_llvm_10614012146238878349, @object
	.size	g_anon_9a8d486d8671579306465c2a1d3a7dde_9_llvm_10614012146238878349, 37
g_anon_9a8d486d8671579306465c2a1d3a7dde_9_llvm_10614012146238878349:
	.ascii	"and the keeper says it is not broken."
	.section	.rodata.g_anon_9a8d486d8671579306465c2a1d3a7dde_8_llvm_10614012146238878349,"a"
	.type	g_anon_9a8d486d8671579306465c2a1d3a7dde_8_llvm_10614012146238878349, @object
	.size	g_anon_9a8d486d8671579306465c2a1d3a7dde_8_llvm_10614012146238878349, 29
g_anon_9a8d486d8671579306465c2a1d3a7dde_8_llvm_10614012146238878349:
	.ascii	"The lighthouse has gone dark,"
	.section	.rodata.g__RNvNtCsaNbh1TE8Id7_8ami_game5check5RIGHT,"a"
	.align	2
	.type	g__RNvNtCsaNbh1TE8Id7_8ami_game5check5RIGHT, @object
	.size	g__RNvNtCsaNbh1TE8Id7_8ami_game5check5RIGHT, 784
g__RNvNtCsaNbh1TE8Id7_8ami_game5check5RIGHT:
	.zero	2
	.string	" !ff&k\314\315\314\3353# 2"
	.string	"\201\254\001\200"
	.string	"v>\346fT\343\346f\tjfgD\360\374\224\264\276"
	.string	""
	.string	"\020p"
	.string	""
	.string	" \364\207Y\231\221\314\314\334\340\252\244Jv\252\242\326\355U]\263T\250\216i+\256\331\tUUU\333E@\013\r\262\200\005\377-\252\245\310\272EB\\4\325U\333D\2531\034.\222\252\252\355*\252$\327"
	.string	"\002\036'"
	.string	"\006\206\367"
	.string	"\023S\271\001\n\242\001\bU$\001"
	.string	"\001\n\342"
	.string	"\003\337\376\200\001_o"
	.string	"\001\227\034"
	.string	"R\223\t\200\001\n\322\373\"\025\250\241\177\377z\177\376\365\240U]W\216\321i\244\357\233\200'Et\244\275so\310X\3750>\246b\300\211;_\220\005Sk\367Z\373Il\344gY\024\253)~\377\027\347\244\216\364\325\224\210T\327N\252\267avw\001\275\004\351\366\307'\327\333\210\220%\353%\\\305W\255|\230\300\203P \323NV_\312@\035\355P!\316*\224I\353\272\202\021s \211G\371\356\260\r\027\023\310\364i)\201\332\025\267\326^\221\215\372\226\214\324t\270y\2177\r\263\364\t\257\003jKU\367\325M\275\354\243\030\2575\335\214\013\215\272\210\305\246x\b\035i\003w\364 "
	.string	"\016\357Dt^^\221\232\367\303\341\027t\356\005@\342d\025\b\350A\022"
	.string	"H\272\275\200\221}\335~\277\177|\007\324/[\200\260\3129\201Fi>;\200w\207\377O\0135"
	.string	"O\356V\350\033\313\32123%\2109wB\t\377\370l+\b\255$H\3768\217\364\177\346H\275\003\322\022%HP\215U~\027\310\356\202\016\356\n.\3770|\201\330\t\273"
	.string	"\016\360\220\350\336\341S78\274\310i\351\376\211{\311\204-\210M\326K\277\344\365\207\2002VW\377\274\256\303\346dU\263\241\341\247q\274\037\317\202\345\1774:\376,\207\342\232}\265w\227\345\273\037\020t\237\214\217\032\237\317b\0139\177\344\265\t\215\013\373\2209\252\362\002\206\311\207pMnm\266\006%/\231D\237E\221Q.\r\324\232\203.\177\\\377\360\376\324\177\340\352\361\325-\006*\021x\376\020\246\374da;Z\016\276vN\305?\341\350\342@>\021\257\245\247O\265a@G\272:\201/\374jG\003\001\017\177\330~\216"
	.string	"\016\377\326\200\""
	.string	"\n~u\320(\325*\036\246;\005\264\007U)"
	.string	"\0164P\276\270\341\370\360\376:2\346\240\362\200wp\177\267C\206\177~\213b\336\003\006\211\377\327\177\337\377n\003\333\376\324\341\320\251\023\302k\256m\215\354\244t\017\230\221\263\202S\025\367a\304\274WL\001x\207\341e\356\232\346i\300\210\327\317p\036\263\237\362\377\377\235"
	.string	"H\354"
	.string	"\377\337\377\330"
	.string	"A\027\007UT!4iR{\223\2328\367\232\021\366\026\227\025A\223\304:0\036\356\207\300\1779-\307\306\316"
	.ascii	"\230v\261\377Wq\305b@\017\332\377\247\305\352"
	.section	.rodata.g__RNvNtCsaNbh1TE8Id7_8ami_game5check5ASKED,"a"
	.align	2
	.type	g__RNvNtCsaNbh1TE8Id7_8ami_game5check5ASKED, @object
	.size	g__RNvNtCsaNbh1TE8Id7_8ami_game5check5ASKED, 56
g__RNvNtCsaNbh1TE8Id7_8ami_game5check5ASKED:
	.zero	7
	.string	"\001"
	.zero	2
	.string	"\003"
	.zero	2
	.string	"\007"
	.zero	2
	.string	"\n"
	.zero	2
	.string	"\377"
	.string	""
	.string	"\200"
	.zero	2
	.string	"\377\377"
	.string	"\001"
	.zero	2
	.string	"\017BC\177\377\377\377\200"
	.zero	2
	.ascii	"\377\377\377\366\377\377\377\377"
	.section	.bss.g__RNvNtCsaNbh1TE8Id7_8ami_game4told4TOLD_llvm_10614012146238878349,"aw",@nobits
	.align	2
	.type	g__RNvNtCsaNbh1TE8Id7_8ami_game4told4TOLD_llvm_10614012146238878349, @object
	.size	g__RNvNtCsaNbh1TE8Id7_8ami_game4told4TOLD_llvm_10614012146238878349, 228
g__RNvNtCsaNbh1TE8Id7_8ami_game4told4TOLD_llvm_10614012146238878349:
	.zero	228
	.section	.data.g__RNvNtCsaNbh1TE8Id7_8ami_game4play4GAME,"aw"
	.align	4
	.type	g__RNvNtCsaNbh1TE8Id7_8ami_game4play4GAME, @object
	.size	g__RNvNtCsaNbh1TE8Id7_8ami_game4play4GAME, 2344
g__RNvNtCsaNbh1TE8Id7_8ami_game4play4GAME:
	.zero	10
	.string	"\377\377\377\377\377"
	.string	""
	.string	"\002"
	.zero	56
	.string	"\002"
	.zero	9
	.string	"\377"
	.zero	3
	.string	"\002"
	.zero	56
	.string	"\002"
	.zero	9
	.string	"\377"
	.zero	3
	.string	"\002"
	.zero	56
	.string	"\002"
	.zero	9
	.string	"\377"
	.zero	3
	.string	"\002"
	.zero	56
	.string	"\002"
	.zero	9
	.string	"\377"
	.zero	3
	.string	"\002"
	.zero	56
	.string	"\002"
	.zero	9
	.string	"\377"
	.zero	3
	.string	"\002"
	.zero	56
	.string	"\002"
	.zero	9
	.string	"\377"
	.zero	3
	.string	"\002"
	.zero	56
	.string	"\002"
	.zero	9
	.string	"\377"
	.zero	3
	.string	"\002"
	.zero	56
	.string	"\002"
	.zero	9
	.string	"\377"
	.zero	300
	.string	"\377"
	.zero	108
	.string	"\377"
	.zero	108
	.string	"\377"
	.zero	108
	.string	"\377"
	.zero	108
	.string	"\377"
	.zero	108
	.string	"\377"
	.zero	108
	.string	"\377"
	.zero	108
	.string	"\377"
	.zero	322
	.zero	215
	.string	"\001"
	.zero	28
	.string	"\377\377\377"
	.zero	2
	.string	"\377"
	.zero	7
	.string	"\007"
	.string	"\007"
	.string	"\007"
	.string	"\007"
	.string	"\007"
	.string	"\007"
	.string	"\007"
	.string	"\007"
	.string	"\007"
	.string	"\007"
	.string	"\007"
	.string	"\007"
	.string	"\007"
	.string	"\007"
	.string	"\007"
	.string	"\007"
	.string	"\007"
	.string	"\007"
	.string	"\007"
	.string	"\007"
	.string	"\007"
	.string	"\007"
	.string	"\007"
	.string	"\007"
	.string	"\007"
	.string	"\007"
	.string	"\007"
	.string	"\007"
	.string	"\007"
	.string	"\007"
	.string	"\007"
	.string	"\007"
	.zero	3
	.string	"\001"
	.zero	6
	.string	"\001"
	.zero	7
	.section	.rodata.g_anon_2f7f266847d191c00359763f0f390fd1_47,"a"
	.align	2
	.type	g_anon_2f7f266847d191c00359763f0f390fd1_47, @object
	.size	g_anon_2f7f266847d191c00359763f0f390fd1_47, 32
g_anon_2f7f266847d191c00359763f0f390fd1_47:
	.long	g_anon_2f7f266847d191c00359763f0f390fd1_43
	.zero	3
	.ascii	"\036"
	.long	g_anon_2f7f266847d191c00359763f0f390fd1_44
	.zero	3
	.ascii	"\026"
	.long	g_anon_2f7f266847d191c00359763f0f390fd1_45
	.zero	3
	.ascii	"!"
	.long	g_anon_2f7f266847d191c00359763f0f390fd1_46
	.zero	3
	.ascii	"\027"
	.section	.rodata.g_anon_2f7f266847d191c00359763f0f390fd1_46,"a"
	.type	g_anon_2f7f266847d191c00359763f0f390fd1_46, @object
	.size	g_anon_2f7f266847d191c00359763f0f390fd1_46, 23
g_anon_2f7f266847d191c00359763f0f390fd1_46:
	.ascii	"the disk does not work."
	.section	.rodata.g_anon_2f7f266847d191c00359763f0f390fd1_45,"a"
	.type	g_anon_2f7f266847d191c00359763f0f390fd1_45, @object
	.size	g_anon_2f7f266847d191c00359763f0f390fd1_45, 33
g_anon_2f7f266847d191c00359763f0f390fd1_45:
	.ascii	"this is not the disk of the game."
	.section	.rodata.g_anon_2f7f266847d191c00359763f0f390fd1_44,"a"
	.type	g_anon_2f7f266847d191c00359763f0f390fd1_44, @object
	.size	g_anon_2f7f266847d191c00359763f0f390fd1_44, 22
g_anon_2f7f266847d191c00359763f0f390fd1_44:
	.ascii	"the disk is protected."
	.section	.rodata.g_anon_2f7f266847d191c00359763f0f390fd1_43,"a"
	.type	g_anon_2f7f266847d191c00359763f0f390fd1_43, @object
	.size	g_anon_2f7f266847d191c00359763f0f390fd1_43, 30
g_anon_2f7f266847d191c00359763f0f390fd1_43:
	.ascii	"there is no disk in the drive."
	.section	.rodata.g_anon_2f7f266847d191c00359763f0f390fd1_35,"a"
	.align	2
	.type	g_anon_2f7f266847d191c00359763f0f390fd1_35, @object
	.size	g_anon_2f7f266847d191c00359763f0f390fd1_35, 16
g_anon_2f7f266847d191c00359763f0f390fd1_35:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.string	""
	.string	"\001\373"
	.zero	3
	.section	.rodata.g_anon_2f7f266847d191c00359763f0f390fd1_34,"a"
	.type	g_anon_2f7f266847d191c00359763f0f390fd1_34, @object
	.size	g_anon_2f7f266847d191c00359763f0f390fd1_34, 7
g_anon_2f7f266847d191c00359763f0f390fd1_34:
	.ascii	"The End"
	.section	.rodata.g_anon_2f7f266847d191c00359763f0f390fd1_33,"a"
	.type	g_anon_2f7f266847d191c00359763f0f390fd1_33, @object
	.size	g_anon_2f7f266847d191c00359763f0f390fd1_33, 22
g_anon_2f7f266847d191c00359763f0f390fd1_33:
	.ascii	", fault of the story: "
	.section	.rodata.g_anon_2f7f266847d191c00359763f0f390fd1_32,"a"
	.type	g_anon_2f7f266847d191c00359763f0f390fd1_32, @object
	.size	g_anon_2f7f266847d191c00359763f0f390fd1_32, 12
g_anon_2f7f266847d191c00359763f0f390fd1_32:
	.ascii	"Wrong sums: "
	.section	.rodata.g_anon_2f7f266847d191c00359763f0f390fd1_31,"a"
	.type	g_anon_2f7f266847d191c00359763f0f390fd1_31, @object
	.size	g_anon_2f7f266847d191c00359763f0f390fd1_31, 14
g_anon_2f7f266847d191c00359763f0f390fd1_31:
	.ascii	". Stack left: "
	.section	.rodata.g_anon_2f7f266847d191c00359763f0f390fd1_30,"a"
	.type	g_anon_2f7f266847d191c00359763f0f390fd1_30, @object
	.size	g_anon_2f7f266847d191c00359763f0f390fd1_30, 4
g_anon_2f7f266847d191c00359763f0f390fd1_30:
	.ascii	" of "
	.section	.rodata.g_anon_2f7f266847d191c00359763f0f390fd1_29,"a"
	.type	g_anon_2f7f266847d191c00359763f0f390fd1_29, @object
	.size	g_anon_2f7f266847d191c00359763f0f390fd1_29, 17
g_anon_2f7f266847d191c00359763f0f390fd1_29:
	.ascii	"Parts in memory: "
	.section	.rodata.g_anon_2f7f266847d191c00359763f0f390fd1_28,"a"
	.type	g_anon_2f7f266847d191c00359763f0f390fd1_28, @object
	.size	g_anon_2f7f266847d191c00359763f0f390fd1_28, 12
g_anon_2f7f266847d191c00359763f0f390fd1_28:
	.ascii	", to start: "
	.section	.rodata.g_anon_2f7f266847d191c00359763f0f390fd1_27,"a"
	.type	g_anon_2f7f266847d191c00359763f0f390fd1_27, @object
	.size	g_anon_2f7f266847d191c00359763f0f390fd1_27, 25
g_anon_2f7f266847d191c00359763f0f390fd1_27:
	.ascii	"Ticks to load this room: "
	.section	.rodata.g_anon_2f7f266847d191c00359763f0f390fd1_26,"a"
	.type	g_anon_2f7f266847d191c00359763f0f390fd1_26, @object
	.size	g_anon_2f7f266847d191c00359763f0f390fd1_26, 38
g_anon_2f7f266847d191c00359763f0f390fd1_26:
	.ascii	"Pictures a second while walking here: "
	.section	.rodata.g_anon_2f7f266847d191c00359763f0f390fd1_25,"a"
	.type	g_anon_2f7f266847d191c00359763f0f390fd1_25, @object
	.size	g_anon_2f7f266847d191c00359763f0f390fd1_25, 14
g_anon_2f7f266847d191c00359763f0f390fd1_25:
	.ascii	"Other memory: "
	.section	.rodata.g_anon_2f7f266847d191c00359763f0f390fd1_24,"a"
	.type	g_anon_2f7f266847d191c00359763f0f390fd1_24, @object
	.size	g_anon_2f7f266847d191c00359763f0f390fd1_24, 9
g_anon_2f7f266847d191c00359763f0f390fd1_24:
	.ascii	" free of "
	.section	.rodata.g_anon_2f7f266847d191c00359763f0f390fd1_23,"a"
	.type	g_anon_2f7f266847d191c00359763f0f390fd1_23, @object
	.size	g_anon_2f7f266847d191c00359763f0f390fd1_23, 13
g_anon_2f7f266847d191c00359763f0f390fd1_23:
	.ascii	"Chip memory: "
	.section	.rodata.g_anon_2f7f266847d191c00359763f0f390fd1_22,"a"
	.type	g_anon_2f7f266847d191c00359763f0f390fd1_22, @object
	.size	g_anon_2f7f266847d191c00359763f0f390fd1_22, 5
g_anon_2f7f266847d191c00359763f0f390fd1_22:
	.ascii	"Go to"
	.section	.rodata.g_anon_2f7f266847d191c00359763f0f390fd1_20,"a"
	.type	g_anon_2f7f266847d191c00359763f0f390fd1_20, @object
	.size	g_anon_2f7f266847d191c00359763f0f390fd1_20, 19
g_anon_2f7f266847d191c00359763f0f390fd1_20:
	.ascii	"Esc skips the scene"
	.section	.rodata.g_anon_2f7f266847d191c00359763f0f390fd1_19,"a"
	.align	2
	.type	g_anon_2f7f266847d191c00359763f0f390fd1_19, @object
	.size	g_anon_2f7f266847d191c00359763f0f390fd1_19, 16
g_anon_2f7f266847d191c00359763f0f390fd1_19:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.string	""
	.string	"\001\306"
	.zero	3
	.section	.rodata.g_anon_2f7f266847d191c00359763f0f390fd1_18,"a"
	.align	2
	.type	g_anon_2f7f266847d191c00359763f0f390fd1_18, @object
	.size	g_anon_2f7f266847d191c00359763f0f390fd1_18, 16
g_anon_2f7f266847d191c00359763f0f390fd1_18:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.string	""
	.string	"\001\330"
	.zero	3
	.section	.rodata.g_anon_2f7f266847d191c00359763f0f390fd1_17,"a"
	.align	2
	.type	g_anon_2f7f266847d191c00359763f0f390fd1_17, @object
	.size	g_anon_2f7f266847d191c00359763f0f390fd1_17, 54
g_anon_2f7f266847d191c00359763f0f390fd1_17:
	.string	"\003"
	.zero	52
	.section	.rodata.g_anon_2f7f266847d191c00359763f0f390fd1_14,"a"
	.type	g_anon_2f7f266847d191c00359763f0f390fd1_14, @object
	.size	g_anon_2f7f266847d191c00359763f0f390fd1_14, 18
g_anon_2f7f266847d191c00359763f0f390fd1_14:
	.ascii	"the story is over."
	.section	.rodata.g_anon_2f7f266847d191c00359763f0f390fd1_13,"a"
	.type	g_anon_2f7f266847d191c00359763f0f390fd1_13, @object
	.size	g_anon_2f7f266847d191c00359763f0f390fd1_13, 11
g_anon_2f7f266847d191c00359763f0f390fd1_13:
	.ascii	"Not saved: "
	.section	.rodata.g_anon_2f7f266847d191c00359763f0f390fd1_12,"a"
	.type	g_anon_2f7f266847d191c00359763f0f390fd1_12, @object
	.size	g_anon_2f7f266847d191c00359763f0f390fd1_12, 6
g_anon_2f7f266847d191c00359763f0f390fd1_12:
	.ascii	"Saved."
	.section	.rodata.g_anon_2f7f266847d191c00359763f0f390fd1_11,"a"
	.type	g_anon_2f7f266847d191c00359763f0f390fd1_11, @object
	.size	g_anon_2f7f266847d191c00359763f0f390fd1_11, 7
g_anon_2f7f266847d191c00359763f0f390fd1_11:
	.ascii	"Loaded."
	.section	.rodata.g_anon_2f7f266847d191c00359763f0f390fd1_9,"a"
	.type	g_anon_2f7f266847d191c00359763f0f390fd1_9, @object
	.size	g_anon_2f7f266847d191c00359763f0f390fd1_9, 23
g_anon_2f7f266847d191c00359763f0f390fd1_9:
	.ascii	"there is no saved game."
	.section	.rodata.g_anon_2f7f266847d191c00359763f0f390fd1_8,"a"
	.type	g_anon_2f7f266847d191c00359763f0f390fd1_8, @object
	.size	g_anon_2f7f266847d191c00359763f0f390fd1_8, 12
g_anon_2f7f266847d191c00359763f0f390fd1_8:
	.ascii	"Not loaded: "
	.section	.rodata.g_anon_2f7f266847d191c00359763f0f390fd1_4,"a"
	.align	2
	.type	g_anon_2f7f266847d191c00359763f0f390fd1_4, @object
	.size	g_anon_2f7f266847d191c00359763f0f390fd1_4, 16
g_anon_2f7f266847d191c00359763f0f390fd1_4:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.string	""
	.string	"\002\003"
	.zero	3
	.section	.rodata.g_anon_2f7f266847d191c00359763f0f390fd1_2,"a"
	.type	g_anon_2f7f266847d191c00359763f0f390fd1_2, @object
	.size	g_anon_2f7f266847d191c00359763f0f390fd1_2, 35
g_anon_2f7f266847d191c00359763f0f390fd1_2:
	.ascii	"One moment. The disk is being read."
	.section	.rodata.g_anon_2f7f266847d191c00359763f0f390fd1_1,"a"
	.type	g_anon_2f7f266847d191c00359763f0f390fd1_1, @object
	.size	g_anon_2f7f266847d191c00359763f0f390fd1_1, 46
g_anon_2f7f266847d191c00359763f0f390fd1_1:
	.ascii	"The disk can not be read. Another try follows."
	.section	.rodata.g_anon_2f7f266847d191c00359763f0f390fd1_0,"a"
	.type	g_anon_2f7f266847d191c00359763f0f390fd1_0, @object
	.size	g_anon_2f7f266847d191c00359763f0f390fd1_0, 47
g_anon_2f7f266847d191c00359763f0f390fd1_0:
	.ascii	"Please put the disk of the game into the drive."
	.section	.bss.g__RNvNtCsaNbh1TE8Id7_8ami_game4play4ROWS,"aw",@nobits
	.align	2
	.type	g__RNvNtCsaNbh1TE8Id7_8ami_game4play4ROWS, @object
	.size	g__RNvNtCsaNbh1TE8Id7_8ami_game4play4ROWS, 2252
g__RNvNtCsaNbh1TE8Id7_8ami_game4play4ROWS:
	.zero	2252
	.globl	__umoddi3
	.globl	__udivdi3
	.globl	__muldi3
	.globl	__modsi3
	.globl	__divsi3
	.globl	__umodsi3
	.globl	__clzsi2
	.globl	__udivsi3
	.globl	__mulsi3
