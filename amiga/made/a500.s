| Made by make.py from sources with this stamp: 33100fc5e9e8acbcd0f19f91fdc6789c43d2fc5749b8b1d16872cdc6286e557a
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
	pea g_anon_9a8d486d8671579306465c2a1d3a7dde_50_llvm_14966621371399986395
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
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_4
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMNtCsh62wMSosMgH_12ami_contract3lz4NtB2_6Unpack4feed, .-f__RNvMNtCsh62wMSosMgH_12ami_contract3lz4NtB2_6Unpack4feed
	.section	.text.unlikely.f__RNvMsc_NtNtCs38epWEE32N0_4core5slice5indexNtB5_10RangeError6report,"ax",@progbits
	.align	2
	.type	f__RNvMsc_NtNtCs38epWEE32N0_4core5slice5indexNtB5_10RangeError6report, @function
f__RNvMsc_NtNtCs38epWEE32N0_4core5slice5indexNtB5_10RangeError6report:
.L468:
	pea g_anon_9a8d486d8671579306465c2a1d3a7dde_41_llvm_14966621371399986395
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
	pea g_anon_a28ce01f6b1d05028aa28b7412e63474_9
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
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_1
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
	.section	.text.f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4part,"ax",@progbits
	.align	2
	.type	f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4part, @function
f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4part:
	movem.l #16128,-(%sp)
	move.l 28(%sp),%a1
	move.l 36(%sp),%d1
.L589:
	move.l 40(%sp),%d0
	lsl.l #4,%d0
	move.w #16,%a0
	add.l %d0,%a0
	cmp.l %a0,%d1
	jcs .L591
	sub.l %a0,%d1
	moveq #15,%d0
	cmp.l %d1,%d0
	jcc .L591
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
.L591:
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
.L596:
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
	jcc .L606
	cmp.l %a4,%a5
	jne .L596
	pea g_anon_9a8d486d8671579306465c2a1d3a7dde_38_llvm_14966621371399986395
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L606:
	move.l 80(%a2),%d0
	move.l %a5,%a0
.L598:
	moveq #79,%d1
	cmp.l %d0,%d1
	jcs .L600
	move.b (%a0),(%a2,%d0.l)
	move.l 80(%a2),%d0
	addq.l #1,%d0
	move.l %d0,80(%a2)
.L600:
	addq.l #1,%a0
	cmp.l %a0,%d3
	jne .L598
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
.L608:
	move.w 150(%sp),94(%sp)
	cmp.b #4,%d0
	seq %d3
	ext.w %d3
	ext.l %d3
	neg.l %d3
	bset #31,%d3
	cmp.l 168(%a5),%d3
	jeq .L709
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%a0
.L609:
	move.l (%a0),%d0
	move.l 14675972,%d2
	move.l (%a0),%d1
	cmp.l %d0,%d1
	jne .L609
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
	jhi .L709
	move.l %d3,168(%a5)
	move.w %a6,%d1
	lea f__RNvNtCs6myXnTnIVG7_10ami_screen4blit4wait,%a2
	cmp.b #4,%d1
	jeq .L715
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
	jne .L716
	jsr (%a2)
	move.w #0,14676034
	move.w #-1,14676084
	moveq #-64,%d0
	move.l %d0,14676036
	move.w #-2,14676064
	move.w #-2,14676070
.L617:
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
.L610:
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
.L626:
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
	jcs .L627
	move.b 94(%sp,%d1.l),%d1
	and.b #1,%d1
	cmp.b 16(%a0),%d5
	jeq .L628
	clr.b %d4
.L629:
	ext.l %d0
	add.l %d0,%d0
	add.l %d0,%d0
	add.l #168,%d0
	lea (%a5,%d0.l),%a6
	move.l (%a6),%d0
	tst.b %d1
	jeq .L632
	move.l #-2147483646,%d7
	or.b %d4,%d7
	cmp.l %d7,%d0
	jne .L717
.L634:
	moveq #1,%d0
	cmp.l %a4,%d0
	jeq .L607
	move.l 122(%sp),60(%sp)
	move.l 126(%sp),%d0
	move.l 130(%sp),%d2
	move.l 134(%sp),%d3
	move.w #1,%a4
	moveq #1,%d4
	jra .L626
.L709:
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
	jra .L626
.L632:
	cmp.l #-2147483648,%d0
	jeq .L634
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%a0
	move.l 44(%sp),%d6
.L636:
	move.l (%a0),%d0
	move.l 14675972,%d4
	move.l (%a0),%d1
	cmp.l %d0,%d1
	jne .L636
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
	jhi .L634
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
	jeq .L634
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
.L640:
	addq.l #1,%d3
	jsr (%a2)
	move.w #778,14676032
	move.l %d2,14676040
	move.l %d2,14676052
	move.w %d4,14676056
	add.l %d6,%d2
	cmp.l %d7,%d3
	jeq .L634
	addq.l #1,%d3
	jsr (%a2)
	move.w #778,14676032
	move.l %d2,14676040
	move.l %d2,14676052
	move.w %d4,14676056
	add.l %d6,%d2
	cmp.l %d7,%d3
	jne .L640
	jra .L634
.L607:
	movem.l (%sp)+,#31996
	lea (96,%sp),%sp
	rts
.L628:
	move.b 17(%a0),%d4
	cmp.b #2,%d5
	jeq .L631
	cmp.b #3,%d5
	jeq .L631
	cmp.b #1,%d5
	sne %d7
	neg.b %d7
	cmp.b 69(%sp),%d4
	seq %d4
	neg.b %d4
	or.b %d7,%d4
	jra .L629
.L717:
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%a0
	move.l 44(%sp),%d6
.L633:
	move.l (%a0),%d0
	move.l 14675972,%a1
	move.l (%a0),%d1
	cmp.l %d0,%d1
	jne .L633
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
	jhi .L634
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
	jeq .L718
	tst.l 74(%sp)
	jne .L719
	moveq #5,%d3
.L641:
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
	jcc .L642
	move.l 82(%sp),%a2
	move.b 1(%a2),%d0
	moveq #0,%d1
	move.b %d0,%d1
	moveq #3,%d4
	cmp.l 48(%sp),%d4
	jcc .L720
	cmp.l 86(%sp),%d1
	jhi .L646
	move.w %d1,%d4
	mulu.w #13,%d4
	cmp.l 86(%sp),%d4
	jhi .L646
	tst.b %d0
	jeq .L721
	move.l 60(%sp),%a2
	move.b (%a2),%d7
	add.b #-32,%d7
	cmp.b %d0,%d7
	jcc .L648
	moveq #0,%d0
	move.b %d7,%d0
	move.l 82(%sp),%a2
	moveq #0,%d4
	move.b 4(%a2,%d0.l),%d4
	move.l %d2,%a2
	add.l %d4,%a2
	cmp.l %a1,%a2
	jhi .L674
	tst.b %d7
	jeq .L651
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
.L651:
	move.l %d4,%a1
	lea 1(%a1,%d2.l),%a1
	move.l %a1,%d2
	moveq #15,%d0
	and.l %d2,%d0
.L649:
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
	jra .L634
.L631:
	cmp.b 69(%sp),%d4
	seq %d4
	neg.b %d4
	jra .L629
.L716:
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
.L614:
	jsr (%a2)
	moveq #7,%d1
	and.l %d5,%d1
	moveq #1,%d0
	lsl.l %d1,%d0
	and.b %d7,%d0
	jne .L669
	move.w #778,%d0
.L615:
	move.w %d0,14676032
	move.l %d4,14676040
	move.l %d4,14676052
	move.w #1858,14676056
	add.l %d3,%d4
	addq.l #1,%d5
	cmp.l %d5,%d2
	jne .L614
.L616:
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
	jeq .L618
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
.L619:
	move.l %d6,%d5
	jsr (%a2)
	and.l #7,%d5
	addq.l #1,%d6
	subq.l #2,%d5
	jeq .L722
	move.w #778,%d0
.L662:
	move.w %d0,14676032
	move.l %d7,14676040
	move.l %d7,14676052
	move.w #129,14676056
	add.l %d3,%d7
	cmp.l %d6,%d2
	jne .L619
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
.L663:
	move.l %d6,%d5
	jsr (%a2)
	and.l #7,%d5
	addq.l #1,%d6
	subq.l #2,%d5
	jeq .L723
	move.w #778,%d0
.L664:
	move.w %d0,14676032
	move.l %a3,14676040
	move.l %a3,14676052
	move.w #129,14676056
	add.l %d3,%a3
	cmp.l %d6,%d2
	jne .L663
	jsr (%a2)
	move.w #0,14676034
	move.w #-1,14676084
	moveq #-64,%d6
	move.l %d6,14676036
	move.w 48(%sp),14676064
	move.w 48(%sp),14676070
	add.l %d7,%d4
	moveq #0,%d6
.L665:
	move.l %d6,%d5
	jsr (%a2)
	and.l #7,%d5
	addq.l #1,%d6
	subq.l #2,%d5
	jeq .L724
.L679:
	move.w #778,%d0
	move.w %d0,14676032
	move.l %d4,14676040
	move.l %d4,14676052
	move.w #129,14676056
	add.l %d3,%d4
	cmp.l %d6,%d2
	jeq .L610
.L713:
	move.l %d6,%d5
	jsr (%a2)
	and.l #7,%d5
	addq.l #1,%d6
	subq.l #2,%d5
	jne .L679
.L724:
	move.w #1018,%d0
	move.w %d0,14676032
	move.l %d4,14676040
	move.l %d4,14676052
	move.w #129,14676056
	add.l %d3,%d4
	cmp.l %d6,%d2
	jne .L713
	jra .L610
.L648:
	move.l 82(%sp),%a2
	moveq #0,%d4
	move.b 4(%a2),%d4
	move.l %d2,%d0
	add.l %d4,%d0
	cmp.l %a1,%d0
	jls .L651
.L674:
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
	jra .L634
.L669:
	move.w #1018,%d0
	jra .L615
.L722:
	move.w #1018,%d0
	jra .L662
.L723:
	move.w #1018,%d0
	jra .L664
.L715:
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
	jeq .L613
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
	jra .L614
.L718:
	tst.l 74(%sp)
	jne .L656
	moveq #4,%d3
	jra .L641
.L618:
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
.L620:
	jsr (%a2)
	moveq #7,%d1
	and.l %d4,%d1
	moveq #1,%d0
	lsl.l %d1,%d0
	and.b #5,%d0
	jne .L670
	move.w #778,%d0
.L621:
	move.w %d0,14676032
	move.l %d5,14676040
	move.l %d5,14676052
	move.w #129,14676056
	add.l %d3,%d5
	addq.l #1,%d4
	cmp.l %d4,%d2
	jne .L620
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
.L622:
	jsr (%a2)
	moveq #7,%d1
	and.l %d5,%d1
	moveq #1,%d0
	lsl.l %d1,%d0
	and.b #5,%d0
	jne .L671
	move.w #778,%d0
.L623:
	move.w %d0,14676032
	move.l %d6,14676040
	move.l %d6,14676052
	move.w #129,14676056
	add.l %d3,%d6
	addq.l #1,%d5
	cmp.l %d5,%d2
	jne .L622
	jsr (%a2)
	move.w #0,14676034
	move.w #-1,14676084
	moveq #-64,%d1
	move.l %d1,14676036
	move.w 48(%sp),14676064
	move.w 48(%sp),14676070
	add.l %a3,%d4
	moveq #0,%d5
.L624:
	jsr (%a2)
	moveq #7,%d1
	and.l %d5,%d1
	moveq #1,%d0
	lsl.l %d1,%d0
	and.b #5,%d0
	jne .L672
.L725:
	move.w #778,%d0
	move.w %d0,14676032
	move.l %d4,14676040
	move.l %d4,14676052
	move.w #129,14676056
	add.l %d3,%d4
	addq.l #1,%d5
	cmp.l %d5,%d2
	jeq .L610
.L714:
	jsr (%a2)
	moveq #7,%d1
	and.l %d5,%d1
	moveq #1,%d0
	lsl.l %d1,%d0
	and.b #5,%d0
	jeq .L725
.L672:
	move.w #1018,%d0
	move.w %d0,14676032
	move.l %d4,14676040
	move.l %d4,14676052
	move.w #129,14676056
	add.l %d3,%d4
	addq.l #1,%d5
	cmp.l %d5,%d2
	jne .L714
	jra .L610
.L671:
	move.w #1018,%d0
	jra .L623
.L670:
	move.w #1018,%d0
	jra .L621
.L613:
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
	jra .L610
.L656:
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
.L657:
	move.l %d3,%d2
	jsr (%a2)
	and.l #7,%d2
	addq.l #1,%d3
	tst.l %d2
	jne .L675
	move.w #1018,%d0
.L658:
	move.w %d0,14676032
	move.l %d4,14676040
	move.l %d4,14676052
	move.w %a6,14676056
	add.l %d7,%d4
	cmp.l %a3,%d3
	jne .L657
	move.l %d6,44(%sp)
	moveq #4,%d3
	jra .L641
.L719:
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
.L660:
	move.l %d3,%d2
	jsr (%a2)
	and.l #7,%d2
	addq.l #1,%d3
	subq.l #1,%d2
	jeq .L726
	move.w #778,%d0
.L661:
	move.w %d0,14676032
	move.l %d4,14676040
	move.l %d4,14676052
	move.w %a6,14676056
	add.l %d7,%d4
	cmp.l %a3,%d3
	jne .L660
	move.l %d6,44(%sp)
	moveq #5,%d3
	jra .L641
.L675:
	move.w #778,%d0
	jra .L658
.L726:
	move.w #1018,%d0
	jra .L661
.L627:
	pea g_anon_6f07d0439ac37c23e15f048c502087ed_10
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L721:
	pea g_anon_b581b2c6023b6c5842edbe74a72d1fff_10_llvm_14331319022905730509
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L646:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_26
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L720:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_27
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L642:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_25
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMs_NtCs6myXnTnIVG7_10ami_screen5boardNtB6_6Screen7buttons, .-f__RNvMs_NtCs6myXnTnIVG7_10ami_screen5boardNtB6_6Screen7buttons
	.section	.text.f__RINvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB6_5State4hushNCNvMNtB8_4timeNtB8_4Game4passs_0EB8_,"ax",@progbits
	.align	2
	.type	f__RINvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB6_5State4hushNCNvMNtB8_4timeNtB8_4Game4passs_0EB8_, @function
f__RINvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB6_5State4hushNCNvMNtB8_4timeNtB8_4Game4passs_0EB8_:
	movem.l #14392,-(%sp)
	move.l 28(%sp),%a3
.L728:
	move.b 2250(%a3),%d3
	jeq .L729
	moveq #0,%d4
	move.b %d3,%d4
	lea (682,%a3),%a2
	moveq #1,%d2
	moveq #0,%d3
	lea memmove,%a4
.L730:
	tst.w (%a2)
	jeq .L732
	moveq #7,%d0
	cmp.l %d3,%d0
	jcs .L734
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
.L732:
	cmp.l %d4,%d2
	jeq .L729
.L731:
	addq.l #1,%d2
	lea (16,%a2),%a2
	moveq #9,%d0
	cmp.l %d2,%d0
	jne .L730
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_1_llvm_13148967402835067235
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L729:
	move.b %d3,2250(%a3)
	movem.l (%sp)+,#7196
	rts
.L734:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_2_llvm_13148967402835067235
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RINvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB6_5State4hushNCNvMNtB8_4timeNtB8_4Game4passs_0EB8_, .-f__RINvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB6_5State4hushNCNvMNtB8_4timeNtB8_4Game4passs_0EB8_
	.section	.text.f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4kill,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4kill, @function
f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4kill:
	movem.l #15420,-(%sp)
	move.l 36(%sp),%a3
.L744:
	move.w 42(%sp),%d0
	muls.w #110,%d0
	move.l %d0,%d1
	add.l #800,%d1
	lea (%a3,%d1.l),%a0
	tst.b 107(%a0)
	jeq .L746
	clr.b 107(%a0)
	move.l 2252(%a3),%d4
	move.l 2256(%a3),%d5
	move.l %d4,%d2
	and.l #65536,%d2
	moveq #0,%d3
	move.l %d2,%d1
	or.l %d3,%d1
	jne .L768
.L746:
	lea (%a3,%d0.l),%a4
	move.l 896(%a4),%d4
	move.b 2250(%a3),%d3
	jeq .L748
	moveq #0,%d5
	move.b %d3,%d5
	lea (676,%a3),%a2
	moveq #1,%d2
	moveq #0,%d3
	lea memmove,%a5
.L749:
	cmp.l (%a2),%d4
	jeq .L751
	moveq #7,%d1
	cmp.l %d3,%d1
	jcs .L752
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
.L751:
	cmp.l %d5,%d2
	jeq .L748
.L750:
	addq.l #1,%d2
	lea (16,%a2),%a2
	moveq #9,%d0
	cmp.l %d2,%d0
	jne .L749
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_1_llvm_13148967402835067235
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L748:
	move.b %d3,2250(%a3)
	lea (75,%a3),%a0
	move.l %a3,%d0
	add.l #667,%d0
.L753:
	cmp.b #2,(%a0)
	jeq .L754
	cmp.l -9(%a0),%d4
	jeq .L769
.L754:
	lea (74,%a0),%a0
	cmp.l %a0,%d0
	jne .L753
.L772:
	cmp.l 2228(%a3),%d4
	jne .L755
	tst.w 2240(%a3)
	jeq .L755
	move.l #820,2240(%a3)
	clr.l 2228(%a3)
.L755:
	cmp.l 2224(%a3),%d4
	jeq .L770
.L756:
	cmp.b #2,908(%a4)
	jeq .L771
.L757:
.L743:
	movem.l (%sp)+,#15420
	rts
.L769:
	move.b #2,(%a0)
	lea (74,%a0),%a0
	cmp.l %a0,%d0
	jne .L753
	jra .L772
.L771:
	st 2247(%a3)
	movem.l (%sp)+,#15420
	rts
.L770:
	clr.w 2232(%a3)
	cmp.b #2,908(%a4)
	jne .L743
	jra .L771
.L768:
	move.w %d4,%d5
	swap %d5
	cmp.l 96(%a0),%d5
	jne .L746
	clr.w 2252(%a3)
	jra .L746
.L752:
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
.L774:
	move.l %d1,%d0
	clr.w %d0
	swap %d0
	or.b %d1,%d0
	tst.l %d0
	jeq .L773
	move.w 2(%sp),%d0
	muls.w #110,%d0
	add.l #800,%d0
	lea (%a0,%d0.l),%a1
	move.b 107(%a1),%d0
	cmp.b #23,%d0
	jls .L776
	tst.b 2342(%a0)
	jne .L777
	move.b #2,2342(%a0)
.L777:
	move.l (%sp),12(%sp)
	move.l %a0,8(%sp)
	addq.l #4,%sp
	jra f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4kill
.L776:
	and.l #255,%d0
	add.l %d0,%d0
	add.l %d0,%d0
	move.l %d1,(%a1,%d0.l)
	addq.b #1,107(%a1)
.L775:
.L773:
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
.L784:
	move.l 8(%a0),%d1
	move.l 4(%a0),%a1
	sub.l %d1,%a1
	cmp.w #479,%a1
	jls .L785
	move.l (%a0),%a1
	move.l %d1,%d2
	add.l #480,%d2
	move.l %d2,8(%a0)
	cmp.w #0,%a1
	jeq .L785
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
	jeq .L791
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
	jeq .L805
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
	jeq .L792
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
	jeq .L793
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
	jeq .L794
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
	jne .L806
.L786:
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
.L788:
.L783:
	movem.l (%sp)+,#3076
	lea (12,%sp),%sp
	rts
.L785:
	move.b #2,17(%a3)
	movem.l (%sp)+,#3076
	lea (12,%sp),%sp
	rts
.L791:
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
	jra .L783
.L805:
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
	jra .L783
.L794:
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
	jra .L783
.L792:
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
	jra .L783
.L793:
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
	jra .L783
.L806:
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
	jne .L789
	move.w #-7167,476(%a2)
	move.w #-256,478(%a2)
	pea g_anon_6f07d0439ac37c23e15f048c502087ed_11
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L789:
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
.L808:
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
	jne .L809
	move.w %a1,%d3
	cmp.b %d6,%d3
	jne .L809
	cmp.b %d5,%d0
	jne .L809
	cmp.l %a3,%d1
	jne .L809
	move.l 48(%sp),%d5
	move.l 52(%sp),%d6
	move.l (%a2),%d3
	move.l 4(%a2),%d4
	sub.l %d4,%d6
	subx.l %d3,%d5
	jeq .L807
.L809:
	add.l %d1,%d1
	move.w %a1,%d4
	cmp.b #63,%d4
	jhi .L833
	moveq #64,%d6
	sub.b %d4,%d6
	clr.w %d3
	move.b %d6,%d3
.L811:
	and.l #2147483646,%d1
	jeq .L807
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
	jeq .L812
	cmp.b #64,%d6
	jeq .L852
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
.L819:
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
	jeq .L820
	move.w %d5,%d0
	lsl.w #8,%d0
	and.w #240,%d6
	or.w %d6,%d0
.L821:
	move.l 44(%sp),%d5
	add.l %a0,%d5
	cmp.l %d2,%d5
	jcc .L818
	or.w %d4,%d0
	move.w %d0,(%a2)
	addq.l #2,%a0
	addq.l #1,%d1
	addq.l #4,%a2
	cmp.l %d1,%a1
	jne .L819
.L807:
	movem.l (%sp)+,#7420
	lea (24,%sp),%sp
	rts
.L833:
	clr.w %d3
	clr.b %d6
	jra .L811
.L812:
	cmp.b #64,%d6
	jeq .L853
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
.L826:
	move.l %d6,%a1
	addq.l #1,%d6
	moveq #20,%d0
	cmp.l %a1,%d0
	jeq .L835
.L854:
	moveq #21,%d1
	cmp.l %a1,%d1
	jne .L828
	lea (4,%a2),%a1
.L827:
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
.L831:
	lsl.w #8,%d5
	move.w %d0,%d4
	and.w #240,%d4
	or.w %d4,%d5
	and.w #15,%d0
.L832:
	move.l 44(%sp),%a1
	add.l %a0,%a1
	cmp.l %d2,%a1
	jcc .L818
	or.w %d5,%d0
	move.w %d0,(%a3)
	addq.l #2,%a0
	addq.l #4,%a3
	cmp.l 36(%sp),%d6
	jeq .L807
	move.l %d6,%a1
	addq.l #1,%d6
	moveq #20,%d0
	cmp.l %a1,%d0
	jne .L854
.L835:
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
	jra .L831
.L820:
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
	jra .L821
.L828:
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
	jne .L831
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
	jra .L832
.L852:
	move.l %d5,%d0
	add.l %d5,%d0
	lea 2(%a1,%d0.l),%a2
	moveq #1,%d4
	sub.l %a0,%d4
	add.l %d5,%d4
	add.l %a0,%d1
.L817:
	move.l %a0,%d0
	add.l %d4,%d0
	cmp.l %d2,%d0
	jcc .L818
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
	jne .L817
	movem.l (%sp)+,#7420
	lea (24,%sp),%sp
	rts
.L853:
	move.l %d5,%d0
	add.l %d5,%d0
	lea 2(%a1,%d0.l),%a3
	lsr.l #1,%d1
	sub.l %a1,%a1
	moveq #1,%d4
	sub.l %a0,%d4
	add.l %d5,%d4
.L822:
	move.l %a1,%d0
	addq.l #1,%a1
	moveq #20,%d3
	cmp.l %d0,%d3
	jeq .L834
.L855:
	moveq #21,%d5
	cmp.l %d0,%d5
	jne .L824
	move.l %a2,%d0
	addq.l #4,%d0
.L823:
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
.L825:
	move.l %d4,%d5
	add.l %a0,%d5
	cmp.l %d2,%d5
	jcc .L818
	lsl.w #8,%d0
	and.w #255,%d3
	or.w %d3,%d0
	move.w %d0,(%a3)
	addq.l #2,%a0
	addq.l #4,%a3
	cmp.l %a1,%d1
	jeq .L807
	move.l %a1,%d0
	addq.l #1,%a1
	moveq #20,%d3
	cmp.l %d0,%d3
	jne .L855
.L834:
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
	jra .L825
.L824:
	moveq #0,%d3
	move.b (%a0),%d3
	lsl.l #8,%d3
	or.b 1(%a0),%d3
	move.b (%a0),%d0
	and.b #15,%d0
	jra .L825
.L818:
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
.L857:
	cmp.w #2,(%a5)
	jeq .L887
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
	jhi .L859
	tst.b %d0
	jne .L859
	move.b 70(%a5),%d1
	and.b #1,%d1
	cmp.l 26(%sp),%d2
	sne %d0
	ext.w %d0
	ext.l %d0
	and.l %d1,%d0
	btst #0,%d0
	jne .L859
	move.b 28(%a5),%d1
	tst.b 79(%sp)
	jne .L865
	cmp.b #-2,%d1
	jeq .L913
	move.l 58(%a5),22(%sp)
	moveq #1,%d0
	sub.l 22(%sp),%d0
	move.l %d0,30(%sp)
	moveq #1,%d0
	cmp.l 22(%sp),%d0
	jcs .L869
	move.w 32(%sp),%d0
	ext.l %d0
	add.l %d0,%d0
	add.l %d0,%d0
	move.l 34(%sp),%a0
	move.l (%a0,%d0.l),38(%sp)
	clr.l 46(%a5)
	move.b #-2,28(%a5)
.L885:
	cmp.b #-1,%d1
	jeq .L871
.L872:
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
	jeq .L873
	cmp.b #-1,%d0
	jne .L910
.L871:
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
	jcc .L875
	move.l %d1,%d2
.L875:
	move.l %d2,46(%a5)
	move.l %d2,%d1
	moveq #9,%d0
	lsl.l %d0,%d1
	move.l %d3,%d0
	cmp.l %d3,%d1
	jcc .L876
	move.l %d1,%d0
.L876:
	move.l %d0,54(%a5)
	sub.l %d0,%d3
	move.l %d3,50(%a5)
	tst.l %d2
	jeq .L877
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
.L877:
	add.l %d2,%d4
	move.l %d4,42(%a5)
.L868:
	move.w #-256,%d2
	move.w %d2,%d0
	movem.l (%sp)+,#24604
	lea (40,%sp),%sp
	rts
.L859:
	move.l 58(%a5),%d0
	moveq #1,%d1
	cmp.l %d0,%d1
	jcs .L861
	ext.l %d0
	add.l %d0,%d0
	add.l %d0,%d0
	move.l 34(%sp),%a0
	move.l (%a0,%d0.l),%d0
	add.l %d2,%d0
	move.l %d0,26(%sp)
	move.l %d4,%a6
	cmp.l 72(%sp),%d4
	jhi .L914
	move.l 30(%a5),%a0
	move.l 34(%a5),%a1
	cmp.l 72(%sp),%d4
	sls %d1
	neg.b %d1
	and.b 22(%sp),%d1
	move.b %d1,22(%sp)
	btst #0,70(%a5)
	jeq .L915
.L863:
	move.l 38(%a5),%d0
	move.l %a6,%d4
	add.l %d0,%d4
	cmp.l %d0,%d4
	jcs .L888
	cmp.l %a1,%d4
	jls .L916
.L888:
	move.w #768,%d2
.L874:
	tst.l %d3
	jeq .L882
	cmp.b #-2,28(%a5)
	jeq .L917
.L882:
	move.w #2,(%a5)
.L918:
	move.w %d2,%d0
	movem.l (%sp)+,#24604
	lea (40,%sp),%sp
	rts
.L914:
	move.l 72(%sp),%a6
	move.l 30(%a5),%a0
	move.l 34(%a5),%a1
	cmp.l 72(%sp),%d4
	sls %d1
	neg.b %d1
	and.b 22(%sp),%d1
	move.b %d1,22(%sp)
	btst #0,70(%a5)
	jne .L863
	jra .L915
.L887:
	move.w #-255,%d2
.L858:
	move.w %d2,%d0
	movem.l (%sp)+,#24604
	lea (40,%sp),%sp
	rts
.L915:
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
	jeq .L910
	move.l 56(%sp),%a6
	move.l 62(%a5),%d2
.L880:
	add.l %a6,%d2
	move.l %d2,62(%a5)
	tst.b 22(%sp)
	jeq .L868
	move.l 46(%a5),%d3
	move.w #-255,%d2
	jra .L874
.L916:
	move.l %a6,-(%sp)
	move.l 30(%sp),-(%sp)
	pea (%a0,%d0.l)
	jsr memcpy
	move.l %d4,38(%a5)
	lea (12,%sp),%sp
	jra .L880
.L917:
	moveq #4,%d0
	move.l %d0,42(%sp)
	lea (42,%sp),%a0
	move.l 68(%sp),%a1
	move.l 42(%sp),%a0
	move.l (%a0),%a6
	jsr -474(%a6)
	move.w #2,(%a5)
	jra .L918
.L910:
	move.l 46(%a5),%d3
	move.w #768,%d2
	jra .L874
.L865:
	move.l 58(%a5),22(%sp)
	moveq #1,%d0
	sub.l 22(%sp),%d0
	move.l %d0,30(%sp)
	moveq #1,%d0
	cmp.l 22(%sp),%d0
	jcs .L869
	move.w 32(%sp),%d0
	ext.l %d0
	add.l %d0,%d0
	add.l %d0,%d0
	move.l 34(%sp),%a0
	move.l (%a0,%d0.l),38(%sp)
	clr.l 46(%a5)
	move.b #-2,28(%a5)
	cmp.b #-2,%d1
	jne .L885
	moveq #4,%d0
	move.l %d0,46(%sp)
	lea (46,%sp),%a0
	move.l 68(%sp),%a1
	move.l 46(%sp),%a0
	move.l (%a0),%a6
	jsr -474(%a6)
	tst.b %d0
	jne .L872
	jra .L871
.L913:
	moveq #4,%d1
	move.l %d1,50(%sp)
	lea (50,%sp),%a0
	move.l 68(%sp),%a1
	move.l 50(%sp),%a0
	move.l (%a0),%a6
	jsr -468(%a6)
	tst.l %d0
	jeq .L868
	move.l 58(%a5),22(%sp)
	moveq #1,%d0
	sub.l 22(%sp),%d0
	move.l %d0,30(%sp)
	moveq #1,%d1
	cmp.l 22(%sp),%d1
	jcs .L869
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
	jne .L872
	jra .L871
.L873:
	clr.w %d2
	move.b 25(%a5),%d2
	or.w #512,%d2
	move.l 46(%a5),%d3
	jra .L874
.L861:
	pea g_anon_a28ce01f6b1d05028aa28b7412e63474_4
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L869:
	pea g_anon_a28ce01f6b1d05028aa28b7412e63474_2
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts4step, .-f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts4step
	.section	.text.f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store4step_llvm_14966621371399986395,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store4step_llvm_14966621371399986395, @function
f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store4step_llvm_14966621371399986395:
	subq.l #4,%sp
	move.l %a2,-(%sp)
	move.l %a0,%a2
.L920:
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
	jeq .L930
	move.b %d0,7(%sp)
.L924:
	move.l 12(%sp),%a0
	clr.w (%a0)
.L922:
	move.b %d1,(%a2)
	move.b 7(%sp),1(%a2)
	move.l %a2,%d0
	move.l (%sp)+,%a2
	addq.l #4,%sp
	rts
.L930:
	move.l 12(%sp),%a0
	and.w (%a0),%d0
	jeq .L926
	move.l 12(%sp),%a0
	move.l 2(%a0),%d0
	moveq #62,%d1
	cmp.l %d0,%d1
	jcs .L925
	add.l %d0,%a0
	move.b #1,359(%a0)
	st %d1
	move.l 12(%sp),%a0
	clr.w (%a0)
	jra .L922
.L926:
	st %d1
	move.b %d1,(%a2)
	move.b 7(%sp),1(%a2)
	move.l %a2,%d0
	move.l (%sp)+,%a2
	addq.l #4,%sp
	rts
.L925:
	pea g_anon_9a8d486d8671579306465c2a1d3a7dde_47_llvm_14966621371399986395
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store4step_llvm_14966621371399986395, .-f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store4step_llvm_14966621371399986395
	.section	.text.f__RNvMs_NtCsh62wMSosMgH_12ami_contract5soundNtB4_5Music4note,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCsh62wMSosMgH_12ami_contract5soundNtB4_5Music4note, @function
f__RNvMs_NtCsh62wMSosMgH_12ami_contract5soundNtB4_5Music4note:
	movem.l #15360,-(%sp)
	move.l 20(%sp),%a1
	move.l 24(%sp),%a0
	move.l 28(%sp),%d2
.L932:
	move.l 32(%sp),%d1
	add.l %d1,%d1
	move.l %d1,%d0
	addq.l #6,%d0
	cmp.l %d0,%d2
	jls .L933
	addq.l #7,%d1
	cmp.l %d2,%d1
	jcc .L933
	move.b (%a0,%d0.l),%d0
	and.l #255,%d0
	lsl.l #8,%d0
	or.b (%a0,%d1.l),%d0
	move.l 36(%sp),%d1
	lsl.l #3,%d1
	add.l %d1,%d0
	cmp.l %d2,%d0
	jhi .L936
	sub.l %d0,%d2
	moveq #7,%d1
	cmp.l %d2,%d1
	jcc .L936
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
.L933:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_2
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L936:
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
.L940:
	tst.w 20(%a5)
	jne .L939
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
.L943:
	clr.w %d4
	cmp.w %a0,%d4
	jeq .L960
	move.w %d0,%a4
	move.l %d1,%a0
	move.l %d0,%d6
	move.l %d1,%d7
	move.b %d6,%d7
	ror.l #8,%d7
	move.b %d7,%d0
	move.w %d1,%a1
	cmp.b #-1,%d7
	jeq .L961
	moveq #1,%d2
.L945:
	or.b %d2,%d5
	move.b %d5,35(%a5)
	move.b #1,36(%a5)
	moveq #1,%d1
	cmp.l 52(%sp),%d1
	jcc .L948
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
	jhi .L962
	move.l %d3,%d2
	sub.l %d1,%d2
	lea (%a2,%d1.l),%a0
	cmp.l %d3,%d1
	jeq .L948
	moveq #1,%d4
	cmp.l %d2,%d4
	jcc .L948
	moveq #0,%d1
	move.b (%a0),%d1
	lsl.l #8,%d1
	or.b 1(%a0),%d1
	cmp.l %d3,%d1
	jhi .L950
	move.l %d3,%a6
	sub.l %d1,%a6
	move.l %d2,%d4
	subq.l #2,%d4
	moveq #1,%d2
	cmp.l %d4,%d2
	jcc .L948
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
	jhi .L950
	add.l %a2,%d1
	move.l %d1,8(%a5)
	move.l %d2,12(%a5)
	move.w %a4,22(%a5)
	move.w %d7,%d1
	and.w #-256,%d1
	move.w %d1,26(%a5)
	move.b %d0,32(%a5)
	jeq .L955
	sub.l %a0,%a0
.L951:
	move.w %a0,24(%a5)
	tst.b %d0
	jne .L952
	moveq #1,%d0
.L952:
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
	jeq .L943
.L942:
.L939:
	movem.l (%sp)+,#31996
	lea (20,%sp),%sp
	rts
.L955:
	move.w %d1,%a0
	jra .L951
.L961:
	tst.l %d2
	seq %d2
	neg.b %d2
	clr.b %d0
	jra .L945
.L960:
	move.w #-1,20(%a5)
	movem.l (%sp)+,#31996
	lea (20,%sp),%sp
	rts
.L950:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_7
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L962:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_6
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L948:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_2
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCs6cNyw8faaCk_9ami_sound6playerNtB2_5Voice5notes, .-f__RNvMNtCs6cNyw8faaCk_9ami_sound6playerNtB2_5Voice5notes
	.section	.text.f__RNvYNCNvNtCs6cNyw8faaCk_9ami_sound7machine5start0INtNtNtCs38epWEE32N0_4core3ops8function6FnOnceuE9call_onceB8_,"ax",@progbits
	.align	2
	.type	f__RNvYNCNvNtCs6cNyw8faaCk_9ami_sound7machine5start0INtNtNtCs38epWEE32N0_4core3ops8function6FnOnceuE9call_onceB8_, @function
f__RNvYNCNvNtCs6cNyw8faaCk_9ami_sound7machine5start0INtNtNtCs38epWEE32N0_4core3ops8function6FnOnceuE9call_onceB8_:
	lea (-48,%sp),%sp
	movem.l #16190,-(%sp)
.L964:
	move.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER,%a2
	move.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+8,%d1
	move.w g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+44,%d0
	cmp.l %d1,%a2
	jeq .L1108
	cmp.w #1,%d0
	jls .L1109
	subq.w #1,%d0
.L971:
	move.w %d0,g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+44
	clr.w %d2
.L967:
	cmp.w #0,%a2
	jeq .L973
	move.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+4,%d3
	moveq #3,%d6
	cmp.l %d3,%d6
	jcc .L974
	move.b 3(%a2),%d7
	moveq #0,%d0
	move.b %d7,%d0
	move.w g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+46,%d1
	jne .L1110
	moveq #0,%d6
	move.b (%a2),%d6
	lsl.l #8,%d6
	or.b 1(%a2),%d6
	move.w %d6,%d1
	move.w %d6,g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+46
	tst.b %d7
	jeq .L977
	subq.l #1,%d0
	move.l %d0,46(%sp)
	moveq #3,%d7
	cmp.l %d0,%d7
	jcc .L990
	moveq #3,%d0
	move.l %d0,46(%sp)
.L990:
	moveq #0,%d7
	lea g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+50,%a5
	lea (52,%sp),%a6
	lea f__RNvMs_NtCsh62wMSosMgH_12ami_contract5soundNtB4_5Music4note,%a4
.L991:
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
	jne .L992
	move.b 33(%a5),%d0
	jeq .L994
	move.b 34(%a5),%d6
	subq.b #1,%d6
	jeq .L997
	move.b %d6,34(%a5)
.L994:
	move.l %d4,%d0
	or.l %d5,%d0
	jeq .L1111
.L1000:
	subq.w #1,%d1
	move.w %d1,20(%a5)
	lea (38,%a5),%a5
	cmp.l 46(%sp),%a3
	jne .L991
.L1103:
	move.w g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+46,%d1
.L977:
	subq.w #1,%d1
	move.w %d1,g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+46
.L973:
	move.l #3,76(%sp)
	move.l #2,80(%sp)
	clr.l 84(%sp)
	clr.l 88(%sp)
	lea g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+16,%a1
	clr.w %d5
	clr.w 50(%sp)
	moveq #0,%d3
	lea g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+50,%a5
.L1001:
	lea (14,%a1),%a0
	move.w 12(%a1),%d4
	jne .L1004
	cmp.l #g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+44,%a0
	jeq .L1003
	subq.l #1,%d3
	jeq .L1003
	move.w 26(%a1),%d4
	jeq .L1003
	lea (26,%a1),%a2
	lea (28,%a1),%a1
	moveq #4,%d0
	moveq #2,%d3
.L1005:
	move.l 76(%sp,%d0.l),%d1
	moveq #15,%d0
	and.l %d1,%d0
	moveq #1,%d6
	lsl.l %d0,%d6
	move.w 8(%a0),%d0
	cmp.w %d4,%d0
	jcc .L1040
.L1118:
	tst.w %d0
	jeq .L1040
	cmp.w #1,%d0
	jeq .L1112
	cmp.w 10(%a0),%d0
	jeq .L1113
.L1031:
	addq.w #1,%d0
	move.w %d0,8(%a0)
	or.w %d6,%d5
	cmp.l #g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+44,%a1
	jeq .L1003
.L1002:
	moveq #2,%d4
	cmp.l %d3,%d4
	jne .L1001
.L1003:
	tst.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER
	jeq .L1006
	lea g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+50,%a0
	moveq #0,%d0
.L1007:
	move.w g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+48,%a4
.L1009:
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
	jne .L1010
	move.l -26(%a0),%a2
	cmp.w #0,%a2
	jeq .L1010
	btst #0,-3(%a0)
	jeq .L1011
	move.w %a4,%d7
	and.w %d3,%d7
	move.w %d7,%a3
	clr.w %d7
	cmp.w %a3,%d7
	jeq .L1114
	or.w %d3,%d2
.L1010:
	cmp.l #g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+202,%a0
	jne .L1009
.L1006:
	tst.w %d2
	jeq .L1008
	move.w %d2,14676118
.L1008:
	tst.w 50(%sp)
	jeq .L1022
	move.w 50(%sp),%d0
	or.w #-32768,%d0
	move.w %d0,14676118
.L1022:
	not.w %d2
	and.w g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+48,%d2
	or.w 50(%sp),%d2
	move.w %d2,g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+48
	movem.l (%sp)+,#31996
	lea (48,%sp),%sp
	rts
.L1109:
	clr.w g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+44
	move.w g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+48,%d2
	tst.w g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+28.l
	jne .L1115
	tst.w g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+42.l
	jne .L1116
.L972:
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
	jra .L967
.L1113:
	move.l (%a0),%a2
	move.l 4(%a0),%a3
	moveq #3,%d0
	cmp.l %a3,%d0
	jcc .L1104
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
	jhi .L1038
	tst.l %d0
	jeq .L1117
	lsl.l #4,%d1
	addq.l #8,%a2
	move.l %d1,%a4
	add.l #14676128,%a4
	move.l %a2,(%a4)
	add.l #14676132,%d1
	move.l %d1,%a2
	move.w #1,(%a2)
	move.w 8(%a0),%d0
	jra .L1031
.L1004:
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
	jcs .L1118
.L1040:
	or.w %d6,%d2
	moveq #3,%d0
	cmp.l %d1,%d0
	jcs .L1119
	muls.w #38,%d1
	move.b #1,35(%a5,%d1.l)
	move.w 8(%a0),%d0
	jeq .L1031
	clr.w (%a2)
	move.w 8(%a0),%d0
	jra .L1031
.L1112:
	move.l (%a0),%a4
	lea (4,%a0),%a2
	move.l (%a2),%a6
	moveq #3,%d4
	cmp.l %a6,%d4
	jcc .L1104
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
	jhi .L1038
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
	jcc .L1104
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
	jcc .L1120
	move.l (%a0),%a2
	clr.w %d0
	move.b 4(%a2),%d0
	add.l #14676136,%d1
	move.l %d1,%a2
	move.w %d0,(%a2)
	or.w %d6,50(%sp)
	move.w 8(%a0),%d0
	jra .L1031
.L1110:
	tst.b %d7
	jeq .L977
	move.l %d0,%d5
	moveq #4,%d7
	cmp.l %d5,%d7
	jcc .L979
	moveq #4,%d5
.L979:
	lea g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+70,%a3
	moveq #0,%d4
	lea f__RNvMNtCs6cNyw8faaCk_9ami_sound6playerNtB2_5Voice5notes,%a4
.L980:
	move.l %d4,%d1
	addq.l #1,%d4
	move.b 12(%a3),%d0
	jne .L981
.L1122:
	move.b 13(%a3),%d0
	jeq .L983
	move.b 14(%a3),%d6
	subq.b #1,%d6
	jeq .L986
	move.b %d6,14(%a3)
.L983:
	move.w (%a3),%d0
	jeq .L1121
.L989:
	subq.w #1,%d0
	move.w %d0,(%a3)
	lea (38,%a3),%a3
	cmp.l %d5,%d4
	jeq .L1103
.L1107:
	move.l %d4,%d1
	addq.l #1,%d4
	move.b 12(%a3),%d0
	jeq .L1122
.L981:
	move.b %d0,%d6
	subq.b #1,%d6
	move.b %d6,12(%a3)
	cmp.b #1,%d0
	jne .L984
	move.w 6(%a3),%d0
	move.w %d0,4(%a3)
.L1123:
	move.w (%a3),%d0
	jne .L989
	jra .L1121
.L1108:
	addq.w #1,%d0
	cmp.w #64,%d0
	jls .L971
	moveq #64,%d0
	move.w %d0,g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+44
	clr.w %d2
	jra .L967
.L1116:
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
	jra .L967
.L1115:
	and.w #-9,%d2
	tst.w g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+42.l
	jeq .L972
	jra .L1116
.L1121:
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
	jne .L1107
	jra .L1103
.L1111:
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
	jne .L991
	jra .L1103
.L984:
	move.w 4(%a3),%d0
	add.w 8(%a3),%d0
	move.w %d0,4(%a3)
	jra .L1123
.L992:
	move.b %d0,%d6
	subq.b #1,%d6
	move.b %d6,32(%a5)
	cmp.b #1,%d0
	jne .L995
	move.w 26(%a5),%d0
	move.w %d0,24(%a5)
.L1124:
	move.l %d4,%d0
	or.l %d5,%d0
	jne .L1000
	jra .L1111
.L986:
	move.b %d0,14(%a3)
	move.w 4(%a3),%d0
	cmp.w #256,%d0
	jcc .L988
	move.w #256,%d0
.L988:
	add.w #-256,%d0
	move.w %d0,4(%a3)
	jra .L1123
.L995:
	move.w 24(%a5),%d0
	add.w 28(%a5),%d0
	move.w %d0,24(%a5)
	jra .L1124
.L1011:
	lea (35,%a1),%a3
	btst #0,36(%a1)
	jeq .L1125
	lea (36,%a1),%a4
.L1016:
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
	jeq .L1017
	clr.w %d1
	move.b 24(%a1),%d1
	muls.w g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+44,%d1
	lsr.w #6,%d1
.L1017:
	move.w %d1,30(%a1)
	add.l #14676136,%d4
	move.l %d4,%a1
	move.w %d1,(%a1)
.L1020:
	btst #0,(%a3)
	jeq .L1021
	clr.b (%a3)
	or.w %d3,50(%sp)
.L1021:
	cmp.l #g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+202,%a0
	jeq .L1006
	move.w g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+48,%a4
	jra .L1009
.L1114:
	lea (35,%a1),%a3
	lea (36,%a1),%a4
	jra .L1016
.L1125:
.L1015:
	move.w 30(%a1),%d7
	btst #0,g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+203
	jne .L1126
.L1019:
	cmp.w %d1,%d7
	jeq .L1020
.L1129:
	lsl.l #4,%d4
	move.w %d1,30(%a1)
	add.l #14676136,%d4
	move.l %d4,%a1
	move.w %d1,(%a1)
	jra .L1020
.L997:
	move.b %d0,34(%a5)
	move.w 24(%a5),%d0
	cmp.w #256,%d0
	jcs .L1127
	add.w #-256,%d0
.L1128:
	move.w %d0,24(%a5)
	jra .L1124
.L1127:
	move.w #256,%d0
	add.w #-256,%d0
	jra .L1128
.L1126:
	clr.w %d1
	move.b 24(%a1),%d1
	muls.w g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+44,%d1
	lsr.w #6,%d1
	cmp.w %d1,%d7
	jeq .L1020
	jra .L1129
.L1119:
	pea g_anon_258d61a915c6affb453d2528c7b4175d_5
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1120:
	pea g_anon_258d61a915c6affb453d2528c7b4175d_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L974:
	pea g_anon_258d61a915c6affb453d2528c7b4175d_7
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1117:
	pea g_anon_258d61a915c6affb453d2528c7b4175d_4
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1104:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_2
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1038:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_9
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
.L1131:
	moveq #6,%d1
	cmp.l %d0,%d1
	jcc .L1132
	move.b 6(%a0),%d4
	move.l %d0,%d1
	subq.l #7,%d1
	moveq #1,%d2
	cmp.l %d1,%d2
	jcc .L1132
	move.b 7(%a0),%d3
	move.b 8(%a0),%d2
	moveq #15,%d1
	cmp.l %d0,%d1
	jcc .L1137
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
.L1132:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_12
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1137:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4head, .-f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4head
	.section	.text.f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts4look,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts4look, @function
f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts4look:
	link.w %a5,#-44
	movem.l #12290,-(%sp)
	move.b 19(%a5),%d3
.L1139:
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
	jne .L1147
	move.l 12(%a5),%a0
	move.l 32(%a0),%d2
.L1140:
	move.l 8(%a5),%a0
	cmp.l 80(%a0),%d2
	jne .L1141
	cmp.b 92(%a0),%d3
	jeq .L1142
.L1141:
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
	jne .L1143
	move.l 12(%a5),%a0
	tst.l 32(%a0)
	jne .L1143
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
	jeq .L1144
	clr.b %d0
.L1138:
	movem.l -56(%a5),#16396
	unlk %a5
	rts
.L1143:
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
	jra .L1138
.L1147:
	moveq #0,%d2
	jra .L1140
.L1144:
	move.l 8(%a5),%a0
	move.b %d3,92(%a0)
	move.l %d2,80(%a0)
.L1142:
	moveq #1,%d0
.L1145:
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
.L1151:
	move.l 72(%a5),%a1
	move.l 76(%a5),%d1
	move.l 56(%sp),%d0
	lsl.l #4,%d0
	move.w #16,%a0
	add.l %d0,%a0
	cmp.l %d1,%a0
	jhi .L1153
	sub.l %a0,%d1
	moveq #15,%d0
	cmp.l %d1,%d0
	jcc .L1153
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
	jeq .L1159
	tst.b 32(%sp)
	sne %d1
	neg.b %d1
	move.b 39(%sp),%d0
	eor.b #1,%d0
	and.b %d1,%d0
	jeq .L1160
	move.l 28(%sp),%a0
.L1155:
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
	jcc .L1156
	move.l %d1,%d2
.L1156:
	move.l %d2,46(%a5)
	move.l %d2,%d1
	moveq #9,%d5
	lsl.l %d5,%d1
	move.l %a6,%d0
	cmp.l %a6,%d1
	jcc .L1157
	move.l %d1,%d0
.L1157:
	move.l %d0,54(%a5)
	sub.l %d0,%a6
	move.l %a6,50(%a5)
	tst.l %d2
	jeq .L1158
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
.L1158:
	add.l 32(%sp),%d2
	move.l %d2,42(%a5)
	st %d0
.L1154:
	move.b %d0,(%a2)
	move.b %d3,1(%a2)
	move.l %a2,%d0
	movem.l (%sp)+,#25660
	lea (16,%sp),%sp
	rts
.L1159:
	moveq #2,%d0
	move.b %d0,(%a2)
	move.b %d3,1(%a2)
	move.l %a2,%d0
	movem.l (%sp)+,#25660
	lea (16,%sp),%sp
	rts
.L1160:
	move.l %a6,%a0
	jra .L1155
.L1153:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_13
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts5begin, .-f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts5begin
	.section	.text.f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store5begin_llvm_14966621371399986395,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store5begin_llvm_14966621371399986395, @function
f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store5begin_llvm_14966621371399986395:
	link.w %a5,#-24
	movem.l #14384,-(%sp)
	move.l %a0,%a2
	move.l 16(%a5),%d2
.L1168:
	move.l %d2,-(%sp)
	move.l 8(%a5),%a3
	move.l 82(%a3),-(%sp)
	move.l 78(%a3),-(%sp)
	pea -16(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4part
	move.b -6(%a5),%d3
	lea (16,%sp),%sp
	cmp.b #5,%d3
	jeq .L1198
.L1169:
	move.l -12(%a5),%d1
	sub.l %a1,%a1
.L1170:
	moveq #62,%d4
	cmp.l %d2,%d4
	jcs .L1171
	move.w %d2,%d0
	ext.l %d0
	add.l %d0,%d0
	add.l %d0,%d0
	move.l 8(%a5),%a3
	lea 102(%a3,%d0.l),%a0
	tst.l (%a0)
	jeq .L1199
.L1173:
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
	jeq .L1181
.L1200:
	move.b -17(%a5),-19(%a5)
.L1182:
	move.b %d0,(%a2)
	move.b -19(%a5),1(%a2)
	move.l %a2,%d0
	movem.l -44(%a5),#3100
	unlk %a5
	rts
.L1198:
	move.b -2(%a5),%d0
	and.b #1,%d0
	move.w %d0,%a1
	jeq .L1169
	move.l -16(%a5),%d1
	jra .L1170
.L1199:
	addq.l #7,%d1
	and.w #65528,%d1
	cmp.b #8,%d3
	jeq .L1175
	cmp.b #9,%d3
	jeq .L1175
	move.l 12(%a5),%a3
	move.l 20(%a3),%d3
	move.l 16(%a3),%d0
	sub.l %d3,%d0
	cmp.l %d1,%d0
	jcs .L1175
	move.l 12(%a5),%a3
	move.l 12(%a3),%d0
	move.l %d1,%d4
	add.l %d3,%d4
	move.l %d4,20(%a3)
	tst.l %d0
	jeq .L1175
	add.l %d3,%d0
.L1183:
	move.l %d0,(%a0)
.L1202:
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
	jne .L1200
.L1181:
	move.l 8(%a5),%a3
	move.w #1,(%a3)
	move.l %d2,2(%a3)
	move.b %d0,(%a2)
	move.b -19(%a5),1(%a2)
	move.l %a2,%d0
	movem.l -44(%a5),#3100
	unlk %a5
	rts
.L1175:
	move.l 12(%a5),%a3
	move.l 8(%a3),%d3
	move.l 4(%a3),%d0
	sub.l %d3,%d0
	cmp.l %d1,%d0
	jcc .L1201
.L1177:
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
.L1201:
	move.l 12(%a5),%a3
	move.l (%a3),%d0
	add.l %d3,%d1
	move.l %d1,8(%a3)
	tst.l %d0
	jeq .L1177
	add.l %d3,%d0
	move.l %d0,(%a0)
	jra .L1202
.L1171:
	pea g_anon_9a8d486d8671579306465c2a1d3a7dde_48
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store5begin_llvm_14966621371399986395, .-f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store5begin_llvm_14966621371399986395
	.section	.text.f__RNvMs_NtCs6myXnTnIVG7_10ami_screen6copperNtB4_4List4dark,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs6myXnTnIVG7_10ami_screen6copperNtB4_4List4dark, @function
f__RNvMs_NtCs6myXnTnIVG7_10ami_screen6copperNtB4_4List4dark:
	movem.l #12350,-(%sp)
	move.l 32(%sp),%a4
	move.l 36(%sp),%d3
.L1204:
	move.l 56(%a4),%a2
	move.l %a2,%d0
	addq.l #1,%d0
	move.l 40(%a4),%d2
	move.l 36(%a4),%a3
	cmp.l %d0,%d2
	jls .L1205
	add.l %d0,%d0
	lea (%a3,%d0.l),%a0
	move.w #0,(%a0)
	move.l %a2,%d1
	addq.l #3,%d1
	cmp.l %d2,%d1
	jcc .L1205
	lea 4(%a3,%d0.l),%a0
	move.w #56,(%a0)
	move.l %a2,%d1
	addq.l #5,%d1
	cmp.l %d2,%d1
	jcc .L1205
	lea 8(%a3,%d0.l),%a0
	move.w #208,(%a0)
	addq.l #2,%d1
	cmp.l %d2,%d1
	jcc .L1205
	lea 12(%a3,%d0.l),%a0
	move.w #-40,(%a0)
	lea (9,%a2),%a0
	cmp.l %d2,%a0
	jcc .L1205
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
	jcc .L1205
	lea 20(%a3,%d0.l),%a6
	move.w %d1,(%a6)
	cmp.l %d2,%a5
	jcc .L1205
	lea 24(%a3,%d0.l),%a5
	move.w %d3,(%a5)
	lea (15,%a2),%a5
	cmp.l %d2,%a5
	jcc .L1205
	lea 28(%a3,%d0.l),%a5
	move.w %d1,(%a5)
	lea (17,%a2),%a5
	cmp.l %d2,%a5
	jcc .L1205
	lea 32(%a3,%d0.l),%a5
	move.w %d3,(%a5)
	lea (19,%a2),%a5
	cmp.l %d2,%a5
	jcc .L1205
	lea 36(%a3,%d0.l),%a5
	move.w %a0,(%a5)
	lea (21,%a2),%a5
	cmp.l %d2,%a5
	jcc .L1205
	lea 40(%a3,%d0.l),%a5
	move.w %a1,(%a5)
	lea (23,%a2),%a5
	cmp.l %d2,%a5
	jcc .L1205
	lea 44(%a3,%d0.l),%a5
	move.w %a0,(%a5)
	lea (25,%a2),%a5
	cmp.l %d2,%a5
	jcc .L1205
	lea 48(%a3,%d0.l),%a5
	move.w %a1,(%a5)
	lea (27,%a2),%a5
	cmp.l %d2,%a5
	jcc .L1205
	lea 52(%a3,%d0.l),%a5
	move.w %a0,(%a5)
	lea (29,%a2),%a0
	cmp.l %d2,%a0
	jcc .L1205
	lea 56(%a3,%d0.l),%a0
	move.w %a1,(%a0)
	lea (31,%a2),%a2
	cmp.l %d2,%a2
	jcc .L1205
	lea 60(%a3,%d0.l),%a0
	move.w #20992,(%a0)
	clr.l 12(%a4)
	movem.l (%sp)+,#31756
	rts
.L1205:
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
.L1213:
.L1214:
	move.l (%a0),%d0
	tst.l %d0
	jne .L1214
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
	jhi .L1217
	moveq #-5,%d1
	cmp.l %d0,%d1
	jcs .L1217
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
	jhi .L1217
	moveq #-5,%d1
	cmp.l %d0,%d1
	jcs .L1217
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
.L1217:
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
.L1222:
	moveq #3,%d0
	cmp.l 32(%sp),%d0
	jcc .L1223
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
	jeq .L1237
.L1232:
	move.l 24(%sp),%a0
	clr.l 4(%a0)
	move.l (%sp)+,%d2
	move.l (%sp)+,%a2
	lea (12,%sp),%sp
	rts
.L1227:
.L1237:
	move.l 32(%sp),%d0
	subq.l #4,%d0
	moveq #1,%d1
	cmp.l %d0,%d1
	jcc .L1238
.L1225:
	moveq #0,%d0
	move.b 4(%a2),%d0
	lsl.l #8,%d0
	or.b 5(%a2),%d0
	cmp.w #1,%d0
	jne .L1232
	moveq #11,%d0
	cmp.l 32(%sp),%d0
	jcc .L1239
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
	jne .L1232
	moveq #0,%d0
	move.b 6(%a2),%d0
	lsl.l #8,%d0
	or.b 7(%a2),%d0
	move.l %d0,12(%sp)
	move.w #32,%a0
	add.l %d0,%a0
	cmp.l 32(%sp),%a0
	jhi .L1232
	tst.l 12(%sp)
	jeq .L1233
	lea (32,%a2),%a1
	move.l %a1,8(%sp)
	move.l 12(%sp),%d2
	add.l %a1,%d2
	move.l %d2,16(%sp)
	move.l #-2128831035,%d0
.L1231:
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
	jne .L1231
.L1230:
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
	jne .L1232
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
.L1233:
	move.l #-2128831035,%d0
	jra .L1230
.L1239:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1223:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_28
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1238:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_2
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvNtCsh62wMSosMgH_12ami_contract4disk4open, .-f__RNvNtCsh62wMSosMgH_12ami_contract4disk4open
	.section	.text.f__RNvMNtCsfjgNGBocIIh_11ami_machine5savesNtB2_5Saves6newest,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsfjgNGBocIIh_11ami_machine5savesNtB2_5Saves6newest, @function
f__RNvMNtCsfjgNGBocIIh_11ami_machine5savesNtB2_5Saves6newest:
	link.w %a5,#-60
	movem.l #12322,-(%sp)
	move.l 12(%a5),%a2
.L1241:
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
	jeq .L1263
	move.l 8(%a5),%a0
	move.b %d0,2(%a0)
	move.b -49(%a5),3(%a0)
	move.w #2,(%a0)
	movem.l -76(%a5),#17420
	unlk %a5
	rts
.L1246:
.L1263:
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
	jeq .L1254
	moveq #29,%d1
	cmp.l -56(%a5),%d1
	jeq .L1255
	tst.l -56(%a5)
	jne .L1253
	move.l %a2,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	pea -12(%a5)
	jsr f__RNvNtCsh62wMSosMgH_12ami_contract4disk4open
	lea (16,%sp),%sp
	tst.l -8(%a5)
	jeq .L1253
	move.l -12(%a5),-56(%a5)
	move.w #1,-52(%a5)
.L1245:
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
	jeq .L1254
	moveq #29,%d1
	cmp.l -60(%a5),%d1
	jeq .L1255
	tst.l -60(%a5)
	jne .L1264
	move.l %a2,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	pea -24(%a5)
	jsr f__RNvNtCsh62wMSosMgH_12ami_contract4disk4open
	lea (16,%sp),%sp
	tst.l -20(%a5)
	jeq .L1265
.L1249:
	move.l -24(%a5),%d0
	tst.w -52(%a5)
	jne .L1266
	move.l %d0,-56(%a5)
	moveq #1,%d1
	move.l %d1,-60(%a5)
.L1260:
	move.w #1,-52(%a5)
	move.l 8(%a5),%a0
	move.w -52(%a5),(%a0)
	move.l -60(%a5),2(%a0)
	move.l -56(%a5),6(%a0)
.L1268:
	movem.l -76(%a5),#17420
	unlk %a5
	rts
.L1255:
	clr.b %d1
.L1243:
	lsl.w #8,%d1
	move.b %d0,%d1
	move.l 8(%a5),%a0
	move.w %d1,2(%a0)
	move.w #2,(%a0)
.L1267:
	movem.l -76(%a5),#17420
	unlk %a5
	rts
.L1254:
	moveq #1,%d1
	lsl.w #8,%d1
	move.b %d0,%d1
	move.l 8(%a5),%a0
	move.w %d1,2(%a0)
	move.w #2,(%a0)
	jra .L1267
.L1253:
	clr.w -52(%a5)
	jra .L1245
.L1264:
	tst.w -52(%a5)
	jeq .L1250
	clr.l -60(%a5)
	move.l 8(%a5),%a0
	move.w -52(%a5),(%a0)
	move.l -60(%a5),2(%a0)
	move.l -56(%a5),6(%a0)
	jra .L1268
.L1266:
	cmp.l -56(%a5),%d0
	jls .L1260
	move.l %d0,-56(%a5)
	moveq #1,%d0
	move.l %d0,-60(%a5)
	move.l 8(%a5),%a0
	move.w -52(%a5),(%a0)
	move.l -60(%a5),2(%a0)
	move.l -56(%a5),6(%a0)
	jra .L1268
.L1265:
	tst.w -52(%a5)
	jne .L1260
.L1250:
	clr.l -60(%a5)
	clr.l -56(%a5)
	clr.w -52(%a5)
	move.l 8(%a5),%a0
	move.w -52(%a5),(%a0)
	move.l -60(%a5),2(%a0)
	move.l -56(%a5),6(%a0)
	jra .L1268
	.size	f__RNvMNtCsfjgNGBocIIh_11ami_machine5savesNtB2_5Saves6newest, .-f__RNvMNtCsfjgNGBocIIh_11ami_machine5savesNtB2_5Saves6newest
	.section	.text.f__RNvMNtCsfjgNGBocIIh_11ami_machine5savesNtB2_5Saves4load,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsfjgNGBocIIh_11ami_machine5savesNtB2_5Saves4load, @function
f__RNvMNtCsfjgNGBocIIh_11ami_machine5savesNtB2_5Saves4load:
	link.w %a5,#-56
	movem.l #15394,-(%sp)
	move.l 8(%a5),%a2
.L1270:
	move.l 16(%a5),-(%sp)
	move.l 12(%a5),-(%sp)
	pea -34(%a5)
	jsr f__RNvMNtCsfjgNGBocIIh_11ami_machine5savesNtB2_5Saves6newest
	move.w -34(%a5),%d4
	move.b -32(%a5),%d2
	move.b -31(%a5),%d3
	lea (12,%sp),%sp
	cmp.w #2,%d4
	jeq .L1271
	btst #0,%d4
	jeq .L1272
	or.b %d3,%d2
	and.w #255,%d2
	or.w -30(%a5),%d2
	tst.w %d2
	jne .L1272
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
	jeq .L1279
	moveq #29,%d5
	cmp.l %d1,%d5
	jeq .L1280
	tst.l %d1
	jne .L1272
	move.l 12(%a5),%a0
	move.l 8(%a0),-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	pea -24(%a5)
	jsr f__RNvNtCsh62wMSosMgH_12ami_contract4disk4open
	lea (16,%sp),%sp
.L1272:
	cmp.w #1,%d4
	seq %d3
	neg.b %d3
	st %d2
.L1271:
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
	jeq .L1290
	move.b %d2,1(%a2)
	move.b %d3,2(%a2)
	moveq #1,%d0
.L1278:
	move.b %d0,(%a2)
	movem.l -80(%a5),#17468
	unlk %a5
	rts
.L1290:
	btst #0,%d3
	jne .L1276
	moveq #0,%d0
.L1277:
	move.l %d0,2(%a2)
	move.l -54(%a5),6(%a2)
	clr.b %d0
.L1291:
	move.b %d0,(%a2)
	movem.l -80(%a5),#17468
	unlk %a5
	rts
.L1279:
	moveq #1,%d2
.L1273:
	move.b %d0,%d3
	jra .L1271
.L1276:
	move.l 12(%a5),%a0
	move.l 8(%a0),-(%sp)
	move.l 4(%a0),-(%sp)
	move.l (%a0),-(%sp)
	pea -12(%a5)
	jsr f__RNvNtCsh62wMSosMgH_12ami_contract4disk4open
	move.l -8(%a5),%d0
	lea (16,%sp),%sp
	jeq .L1281
	move.l -4(%a5),-54(%a5)
	move.l %d0,2(%a2)
	move.l -54(%a5),6(%a2)
	clr.b %d0
	jra .L1291
.L1280:
	clr.b %d2
	move.b %d0,%d3
	jra .L1271
.L1281:
	clr.l -54(%a5)
	move.l %d0,2(%a2)
	move.l -54(%a5),6(%a2)
	clr.b %d0
	jra .L1291
	.size	f__RNvMNtCsfjgNGBocIIh_11ami_machine5savesNtB2_5Saves4load, .-f__RNvMNtCsfjgNGBocIIh_11ami_machine5savesNtB2_5Saves4load
	.section	.text.f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game6serves,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game6serves, @function
f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game6serves:
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
.L1293:
	move.w 18(%sp),%d1
	muls.w #110,%d1
	move.l 12(%sp),%a0
	add.l %d1,%a0
	cmp.b #7,905(%a0)
	jeq .L1295
.L1298:
	clr.b %d0
	move.l (%sp)+,%d2
	move.l (%sp)+,%d3
	rts
.L1304:
	muls.w #110,%d1
	move.l 12(%sp),%a0
	add.l %d1,%a0
	cmp.b #7,905(%a0)
	jne .L1298
.L1295:
	add.l 12(%sp),%d1
	move.l %d1,%a0
	move.l 900(%a0),%a1
	cmp.l 20(%sp),%a1
	jeq .L1299
	cmp.w #0,%a1
	sne %d2
	neg.b %d2
	move.l 12(%sp),%a0
	lea (896,%a0),%a0
	moveq #0,%d1
.L1296:
	cmp.l (%a0),%a1
	seq %d0
	neg.b %d0
	and.b %d2,%d0
	jne .L1304
	addq.l #1,%d1
	lea (110,%a0),%a0
	moveq #8,%d3
	cmp.l %d1,%d3
	jne .L1296
	move.l (%sp)+,%d2
	move.l (%sp)+,%d3
	rts
.L1299:
	moveq #1,%d0
.L1294:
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
.L1306:
	move.w %d4,%d0
	muls.w #110,%d0
	move.l 28(%sp),%a0
	add.l %d0,%a0
	move.l 896(%a0),20(%sp)
	move.l 28(%sp),%a2
	lea (896,%a2),%a2
	moveq #0,%d2
	lea f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds,%a3
.L1307:
	cmp.l %d2,%d4
	jeq .L1310
	tst.l (%a2)
	jne .L1318
.L1310:
	addq.l #1,%d2
	lea (110,%a2),%a2
	moveq #8,%d0
	cmp.l %d2,%d0
	jne .L1307
.L1319:
	clr.b %d3
.L1309:
.L1305:
	move.b %d3,%d0
	movem.l (%sp)+,#3100
	addq.l #4,%sp
	rts
.L1318:
	pea -96(%a2)
	jsr (%a3)
	addq.l #4,%sp
	move.b %d0,%d3
	jeq .L1310
	move.l 20(%sp),-(%sp)
	move.l %d2,-(%sp)
	move.l 36(%sp),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game6serves
	lea (12,%sp),%sp
	tst.b %d0
	jeq .L1305
	addq.l #1,%d2
	lea (110,%a2),%a2
	moveq #8,%d0
	cmp.l %d2,%d0
	jne .L1307
	jra .L1319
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
.L1321:
	move.w %d4,%d0
	muls.w #110,%d0
	lea (%a3,%d0.l),%a0
	move.l 896(%a0),%d5
	move.b 2250(%a3),%d0
	cmp.b #8,%d0
	jhi .L1322
	tst.b %d0
	jeq .L1323
	lea (672,%a3),%a0
	and.l #255,%d0
	lsl.l #4,%d0
	add.l %a0,%d0
.L1325:
	cmp.b 12(%a0),%d3
	jeq .L1326
.L1327:
	lea (16,%a0),%a0
	cmp.l %d0,%a0
	jne .L1325
.L1323:
	move.b 2245(%a3),35(%sp)
	lea (896,%a3),%a2
	moveq #0,%d2
	lea f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game6serves,%a4
	lea f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds,%a5
.L1329:
	cmp.l %d2,%d4
	jeq .L1331
	tst.l (%a2)
	jeq .L1331
	cmp.b #1,12(%a2)
	jeq .L1332
	pea -96(%a2)
	jsr (%a5)
	addq.l #4,%sp
	tst.b %d0
	jeq .L1331
.L1332:
	move.l %d5,-(%sp)
	move.l %d2,-(%sp)
	move.l %a3,-(%sp)
	jsr (%a4)
	lea (12,%sp),%sp
	tst.b %d0
	jne .L1331
	cmp.b 35(%sp),%d3
	jeq .L1352
.L1333:
	move.l %d2,-(%sp)
	move.l %a3,-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game5ready
	addq.l #8,%sp
	tst.b %d0
	jne .L1320
.L1331:
	addq.l #1,%d2
	lea (110,%a2),%a2
	moveq #8,%d0
	cmp.l %d2,%d0
	jne .L1329
	clr.b %d0
.L1320:
	movem.l (%sp)+,#15420
	addq.l #4,%sp
	rts
.L1326:
	cmp.l 4(%a0),%d5
	jeq .L1327
	moveq #1,%d0
.L1328:
.L1353:
	movem.l (%sp)+,#15420
	addq.l #4,%sp
	rts
.L1352:
	move.b 9(%a2),%d0
	cmp.b #1,%d0
	jeq .L1333
	cmp.b #7,%d0
	jeq .L1333
	moveq #1,%d0
	jra .L1353
.L1322:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_20_llvm_13148967402835067235
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game6hushed, .-f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game6hushed
	.section	.text.f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game5ready,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game5ready, @function
f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game5ready:
	subq.l #8,%sp
	move.l %a2,-(%sp)
.L1355:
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
	move.w .L1358(%pc,%d1.l),%d1
	jmp %pc@(2,%d1:w)
	.align	2
	.swbeg	&10
.L1358:
	.word .L1386-.L1358
	.word .L1366-.L1358
	.word .L1365-.L1358
	.word .L1364-.L1358
	.word .L1363-.L1358
	.word .L1362-.L1358
	.word .L1384-.L1358
	.word .L1360-.L1358
	.word .L1359-.L1358
	.word .L1357-.L1358
.L1378:
	move.l 8(%sp),%a2
	move.l 100(%a2),%a1
.L1360:
	cmp.w #0,%a1
	sne %d0
	neg.b %d0
	move.b %d0,8(%sp)
	move.l 16(%sp),%a0
	lea (896,%a0),%a0
	moveq #0,%d1
.L1374:
	cmp.l (%a0),%a1
	seq %d0
	neg.b %d0
	and.b 8(%sp),%d0
	move.b %d0,7(%sp)
	jne .L1400
	addq.l #1,%d1
	lea (110,%a0),%a0
	moveq #8,%d0
	cmp.l %d1,%d0
	jne .L1374
.L1386:
	moveq #1,%d0
.L1367:
.L1354:
	move.l (%sp)+,%a2
	addq.l #8,%sp
	rts
.L1384:
	clr.b %d0
	move.l (%sp)+,%a2
	addq.l #8,%sp
	rts
.L1359:
	move.l 20(%sp),-(%sp)
	move.l 20(%sp),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game6barred
	addq.l #8,%sp
	eor.b #1,%d0
	move.l (%sp)+,%a2
	addq.l #8,%sp
	rts
.L1362:
	move.l 16(%sp),%a2
	move.w 2240(%a2),%d1
	cmp.w 2238(%a2),%d1
	seq %d0
	neg.b %d0
	move.l (%sp)+,%a2
	addq.l #8,%sp
	rts
.L1357:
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
.L1366:
	cmp.w #0,%a1
	seq %d0
	neg.b %d0
	move.l (%sp)+,%a2
	addq.l #8,%sp
	rts
.L1365:
	move.l 16(%sp),%a2
	move.b 2250(%a2),%d0
	cmp.b #8,%d0
	jhi .L1401
	tst.b %d0
	jeq .L1386
	move.l 16(%sp),%a0
	lea (672,%a0),%a0
	and.l #255,%d0
	lsl.l #4,%d0
	add.l %a0,%d0
.L1373:
	cmp.l (%a0),%a1
	jeq .L1384
	lea (16,%a0),%a0
	cmp.l %a0,%d0
	jne .L1373
	moveq #1,%d0
	jra .L1354
.L1364:
	move.l 8(%sp),%a0
	cmp.w #2,(%a0)
	jeq .L1386
	move.l 8(%sp),%a0
	cmp.l 20(%a0),%a1
	sne %d0
	neg.b %d0
	move.l (%sp)+,%a2
	addq.l #8,%sp
	rts
.L1363:
	move.l 8(%sp),%a2
	cmp.b #2,59(%a2)
	jeq .L1386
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
.L1400:
	muls.w #110,%d1
	add.l #800,%d1
	add.l 16(%sp),%d1
	move.l %d1,8(%sp)
	move.l %d1,-(%sp)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds
	addq.l #4,%sp
	tst.b %d0
	jne .L1402
	move.l 8(%sp),%a2
	move.b 105(%a2),%d1
	cmp.b #7,%d1
	jeq .L1378
	jhi .L1379
	cmp.b #2,%d1
	jeq .L1354
.L1376:
	move.b 7(%sp),%d0
.L1403:
	move.l (%sp)+,%a2
	addq.l #8,%sp
	rts
.L1379:
	subq.b #8,%d1
	cmp.b #1,%d1
	jhi .L1376
	move.l (%sp)+,%a2
	addq.l #8,%sp
	rts
.L1402:
	clr.b 7(%sp)
	move.b 7(%sp),%d0
	jra .L1403
.L1401:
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
.L1405:
	lea (800,%a5),%a3
	move.w 30(%sp),%d0
	muls.w #110,%d0
	move.l 96(%a3,%d0.l),%d1
	lea (896,%a5),%a2
	move.l %a2,%a0
	moveq #0,%d2
.L1406:
	move.l (%a0),%d0
	jeq .L1407
	cmp.l %d1,%d0
	jeq .L1407
	cmp.b #1,12(%a0)
	jeq .L1427
.L1407:
	addq.l #1,%d2
	lea (110,%a0),%a0
	moveq #8,%d0
	cmp.l %d2,%d0
	jne .L1406
.L1417:
	moveq #0,%d2
.L1408:
	move.b 2245(%a5),%d0
	cmp.b #7,%d0
	jhi .L1411
	and.l #255,%d0
	muls.w #74,%d0
	lea 16(%a5,%d0.l),%a0
	cmp.w #2,(%a0)
	jeq .L1419
	move.l 24(%a0),%d0
	cmp.l %d2,%d0
	jeq .L1412
	tst.l %d0
	jeq .L1412
.L1419:
	lea (18,%sp),%a0
.L1412:
	move.w #2,(%a0)
	movem.l (%sp)+,#11268
	addq.l #4,%sp
	rts
.L1427:
	move.l %d1,-(%sp)
	move.l %d2,-(%sp)
	move.l %a5,-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game6serves
	lea (12,%sp),%sp
	tst.b %d0
	jne .L1417
	muls.w #110,%d2
	move.l 96(%a3,%d2.l),%d2
	jeq .L1408
	sub.l %a3,%a3
.L1410:
	cmp.l 28(%sp),%a3
	jeq .L1414
	cmp.l (%a2),%d2
	jeq .L1415
.L1414:
	addq.l #1,%a3
	lea (110,%a2),%a2
	moveq #8,%d0
	cmp.l %a3,%d0
	jne .L1410
	jra .L1408
.L1415:
	move.l %a3,-(%sp)
	move.l %a5,-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4kill
	clr.l (%a2)
	addq.l #8,%sp
	addq.l #1,%a3
	lea (110,%a2),%a2
	moveq #8,%d0
	cmp.l %a3,%d0
	jne .L1410
	jra .L1408
.L1411:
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
.L1429:
	moveq #29,%d0
	cmp.l %a1,%d0
	jcc .L1437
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
	jhi .L1432
	move.l %a1,%d1
	sub.l %d0,%d1
	moveq #5,%d2
	cmp.l %d1,%d2
	jcc .L1432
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
	jhi .L1434
	sub.l %d0,%a1
	moveq #7,%d1
	cmp.l %a1,%d1
	jcc .L1434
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
.L1437:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_2
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1434:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_16
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1432:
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
.L1439:
	moveq #31,%d1
	cmp.l %d0,%d1
	jcc .L1445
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
	jhi .L1442
	sub.l %d1,%d0
	moveq #1,%d2
	cmp.l %d0,%d2
	jcc .L1442
	moveq #0,%d0
	move.b (%a0,%d1.l),%d0
	lsl.l #8,%d0
	or.b 1(%a0,%d1.l),%d0
	move.l (%sp)+,%d2
	rts
.L1445:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_2
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1442:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_14
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6script, .-f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6script
	.section	.text.f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4word,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4word, @function
f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4word:
	move.l 4(%sp),%a0
.L1447:
	move.l 8(%a0),%d0
	move.l %d0,%d1
	addq.l #2,%d1
	move.l %d1,8(%a0)
	move.l (%a0),%a1
	move.l 4(%a0),%a0
	cmp.l %d0,%a0
	jls .L1448
	subq.l #1,%d1
	cmp.l %a0,%d1
	jcc .L1448
	move.b (%a1,%d0.l),%d0
	and.w #255,%d0
	lsl.w #8,%d0
	move.b (%a1,%d1.l),%d1
	and.w #255,%d1
	or.w %d1,%d0
	rts
.L1448:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_2
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4word, .-f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4word
	.section	.text.f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4dots,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4dots, @function
f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4dots:
	move.l %a2,-(%sp)
	move.l %d2,-(%sp)
.L1453:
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
	jhi .L1454
	not.w %d2
	moveq #15,%d1
	asr.w %d1,%d2
	add.w #-32768,%d2
.L1455:
	move.w %d0,%d1
	add.w #-2048,%d1
	cmp.w #-4097,%d1
	jhi .L1456
	not.w %d0
	moveq #15,%d1
	asr.w %d1,%d0
	move.w %d0,%d1
	add.w #-32768,%d1
.L1457:
	move.l %d2,%d0
	swap %d0
	clr.w %d0
	move.w %d1,%d0
	move.l (%sp)+,%d2
	move.l (%sp)+,%a2
	rts
.L1456:
	move.w %d0,%d1
	lsl.w #4,%d1
	move.l %d2,%d0
	swap %d0
	clr.w %d0
	move.w %d1,%d0
	move.l (%sp)+,%d2
	move.l (%sp)+,%a2
	rts
.L1454:
	lsl.w #4,%d2
	jra .L1455
	.size	f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4dots, .-f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4dots
	.section	.text.f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game4tell,"ax",@progbits
	.align	2
	.type	f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game4tell, @function
f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game4tell:
	subq.l #4,%sp
	move.l %d2,-(%sp)
	move.l 12(%sp),%a0
	move.w 18(%sp),6(%sp)
.L1461:
	move.b 2341(%a0),%d0
	move.b 2340(%a0),%d1
	cmp.b #32,%d0
	jeq .L1469
	move.b %d0,%d2
	addq.b #1,%d2
.L1465:
	add.b %d1,%d0
	and.l #31,%d0
	add.l %d0,%d0
	lea (%a0,%d0.l),%a1
	move.w 6(%sp),2260(%a1)
	move.b %d2,2341(%a0)
	move.l (%sp)+,%d2
	addq.l #4,%sp
	rts
.L1469:
	cmp.b #31,%d1
	jhi .L1470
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
.L1470:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_13
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game4tell, .-f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game4tell
	.section	.text.f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4talk,"ax",@progbits
	.align	2
	.type	f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4talk, @function
f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4talk:
	move.l %d2,-(%sp)
	move.l 8(%sp),%a0
.L1472:
	moveq #29,%d0
	cmp.l 12(%sp),%d0
	jcc .L1478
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
	jhi .L1475
	move.l 12(%sp),%a1
	sub.l %d1,%a1
	moveq #5,%d2
	cmp.l %a1,%d2
	jcc .L1475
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
.L1478:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_2
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1475:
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
.L1480:
	cmp.b #7,%d0
	jhi .L1481
	and.l #255,%d0
	muls.w #74,%d0
	move.b 86(%a0,%d0.l),%d0
	cmp.b #-1,%d0
	jeq .L1479
	move.b 108(%a1),%d1
	cmp.b 2246(%a0),%d0
	jeq .L1479
	cmp.b #3,%d1
	jeq .L1488
.L1483:
.L1479:
	moveq #1,%d0
	rts
.L1488:
	move.l %a1,4(%sp)
	jra f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds
.L1481:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_41
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game5heard, .-f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game5heard
	.section	.text.f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game4pose,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game4pose, @function
f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game4pose:
	movem.l #16184,-(%sp)
	move.l 40(%sp),%a2
.L1490:
	move.b 2250(%a2),%d4
	moveq #0,%d2
	move.b %d4,%d2
	jeq .L1491
	lea (676,%a2),%a3
	moveq #1,%d3
	move.l %a2,%d5
	add.l #896,%d5
	lea f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game5heard,%a4
.L1494:
	move.l (%a3),%d1
	sne %d6
	neg.b %d6
	move.l %d5,%a0
	moveq #0,%d0
.L1495:
	cmp.l (%a0),%d1
	jne .L1507
	tst.b %d6
	jne .L1531
.L1507:
	addq.l #1,%d0
	lea (110,%a0),%a0
	moveq #8,%d7
	cmp.l %d0,%d7
	jne .L1495
.L1508:
	cmp.l %d2,%d3
	jeq .L1491
.L1528:
.L1493:
	addq.l #1,%d3
	lea (16,%a3),%a3
	moveq #9,%d0
	cmp.l %d3,%d0
	jne .L1494
	pea g_anon_8af245a69188ffa48d2354813ffe870d_22
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1531:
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
	jne .L1528
.L1491:
	moveq #3,%d5
	cmp.l 2328(%a2),%d5
	jcc .L1496
	move.l 2324(%a2),%a0
	move.b 3(%a0),%d3
	jeq .L1489
	and.l #255,%d3
	lea (672,%a2),%a1
	lsl.l #4,%d2
	add.l %a1,%d2
	lea (16,%a2),%a2
	moveq #0,%d0
.L1499:
	tst.b %d4
	jne .L1532
	clr.b %d1
.L1500:
	moveq #8,%d7
	cmp.l %d0,%d7
	jeq .L1533
	cmp.w #2,(%a2)
	jeq .L1534
	moveq #1,%d1
.L1505:
	cmp.b 72(%a2),%d1
	jeq .L1506
	move.b %d1,72(%a2)
	clr.w 64(%a2)
	clr.l 66(%a2)
.L1506:
	addq.l #1,%d0
	lea (74,%a2),%a2
	cmp.l %d3,%d0
	jne .L1499
.L1489:
	movem.l (%sp)+,#7420
	rts
.L1532:
	move.l %a1,%a0
.L1501:
	btst #0,14(%a0)
	jeq .L1503
	moveq #0,%d1
	move.b 12(%a0),%d1
	cmp.l %d1,%d0
	jeq .L1535
.L1503:
	lea (16,%a0),%a0
	cmp.l %d2,%a0
	jne .L1501
	clr.b %d1
	jra .L1500
.L1534:
	cmp.b #2,59(%a2)
	jeq .L1505
	move.b 58(%a2),%d1
	jra .L1505
.L1535:
	moveq #2,%d1
	jra .L1500
.L1533:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_21
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1496:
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
.L1537:
	cmp.l %d1,%a0
	jls .L1538
	move.l %d1,%d2
	addq.l #1,%d2
	cmp.l %a0,%d2
	jcc .L1538
	move.b (%a1,%d1.l),%d0
	move.b (%a1,%d2.l),%d2
	move.l %d1,%d3
	addq.l #2,%d3
	cmp.l %a0,%d3
	jcc .L1538
	addq.l #3,%d1
	cmp.l %a0,%d1
	jcc .L1538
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
.L1538:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_2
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
.L1543:
	move.l 84(%sp),%a0
	move.b 32(%a0),75(%sp)
	move.l 4(%a0),%a6
	jne .L1544
	cmp.w #0,%a6
	jeq .L1572
	move.l 84(%sp),%a0
	move.l (%a0),%a5
.L1556:
	move.l 84(%sp),%a0
	move.l 28(%a0),%d5
	jne .L1558
.L1561:
	clr.b %d0
	movem.l (%sp)+,#31996
	lea (36,%sp),%sp
	rts
.L1557:
.L1544:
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
.L1547:
	move.b 74(%sp),%d4
	addq.b #1,74(%sp)
	cmp.l %a0,%a6
	jls .L1548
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
	jne .L1573
.L1549:
	move.l 58(%sp),%a0
	add.l 50(%sp),%a0
	move.b 75(%sp),%d2
	cmp.b 74(%sp),%d2
	jne .L1547
.L1574:
.L1555:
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
	jeq .L1556
	movem.l (%sp)+,#31996
	lea (36,%sp),%sp
	rts
.L1573:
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
.L1551:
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
	jeq .L1552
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
	jle .L1553
	cmp.l 46(%sp),%d0
	sgt %d0
	neg.b %d0
	and.l #255,%d0
	move.l 62(%sp),%d1
	lsl.l %d1,%d0
	eor.l %d0,%d7
.L1552:
	addq.l #4,%d6
	cmp.l 54(%sp),%d5
	jne .L1551
	move.l %d7,%a2
	move.l 58(%sp),%a0
	add.l 50(%sp),%a0
	move.b 75(%sp),%d2
	cmp.b 74(%sp),%d2
	jne .L1547
	jra .L1574
.L1553:
	cmp.l 46(%sp),%d0
	slt %d0
	neg.b %d0
	and.l #255,%d0
	move.l 62(%sp),%d1
	lsl.l %d1,%d0
	eor.l %d0,%d7
	jra .L1552
.L1558:
	move.l 84(%sp),%a1
	move.l 24(%a1),%a2
	moveq #0,%d2
	lea f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map4spot_llvm_9505924158766822526,%a3
	lea f__RNvNtCs1svuU70v26n_9ami_rules4walk4near,%a4
	move.w 76(%sp),%d6
	move.w 78(%sp),%d7
.L1559:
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
	jne .L1575
.L1560:
	addq.l #1,%d2
	addq.l #8,%a2
	cmp.l %d5,%d2
	jeq .L1561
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
	jeq .L1560
.L1575:
	cmp.l %d2,%d5
	shi %d0
	neg.b %d0
	movem.l (%sp)+,#31996
	lea (36,%sp),%sp
	rts
.L1548:
	pea g_anon_ea7ecabcadf471789c22426206d759f6_1
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1572:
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
.L1577:
	move.l 28(%a0),46(%sp)
	jeq .L1586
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
.L1579:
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
	jeq .L1580
	cmp.l 68(%sp),%d5
	jeq .L1601
	jls .L1585
.L1580:
	tst.w 44(%sp)
	jeq .L1589
	cmp.l 50(%sp),%d5
	jeq .L1602
	jcc .L1585
.L1589:
	move.l %d5,50(%sp)
	move.l %d6,72(%sp)
	move.w %d4,78(%sp)
	move.w %d2,76(%sp)
	move.w #1,44(%sp)
.L1583:
.L1585:
	addq.l #1,%d6
	addq.l #8,%a3
	cmp.l 46(%sp),%d6
	jne .L1579
.L1603:
	move.l 88(%sp),%a2
	move.l 50(%sp),2(%a2)
	move.l 72(%sp),6(%a2)
	move.w 78(%sp),10(%a2)
	move.w 76(%sp),12(%a2)
.L1578:
	move.l 88(%sp),%a2
	move.w 44(%sp),(%a2)
	movem.l (%sp)+,#31996
	lea (40,%sp),%sp
	rts
.L1601:
	cmp.l 80(%sp),%d6
	jhi .L1580
	addq.l #1,%d6
	addq.l #8,%a3
	cmp.l 46(%sp),%d6
	jne .L1579
	jra .L1603
.L1602:
	cmp.l 72(%sp),%d6
	jcc .L1585
	move.l %d6,72(%sp)
	move.w %d4,78(%sp)
	move.w %d2,76(%sp)
	move.w #1,44(%sp)
	jra .L1585
.L1586:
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
.L1605:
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
	jlt .L1673
	move.l 54(%sp),%d1
.L1606:
	tst.l 66(%sp)
	jlt .L1674
	move.l 66(%sp),%d0
.L1607:
	move.l %d1,58(%sp)
	cmp.l %d1,%d0
	jls .L1608
	move.l %d0,58(%sp)
.L1608:
	moveq #3,%d1
	cmp.l 58(%sp),%d1
	jcs .L1609
.L1636:
	moveq #1,%d0
	movem.l (%sp)+,#31996
	lea (216,%sp),%sp
	rts
.L1609:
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
	jeq .L1650
	move.w %d3,%d0
	cmp.w %d3,%d5
	jge .L1612
	move.w %d5,%d0
.L1612:
	move.w %d0,%a0
	subq.l #3,%a0
	move.l %a0,50(%sp)
	cmp.w %d3,%d5
	jle .L1613
	move.w %d5,%d3
.L1613:
	move.w %d3,%a0
	addq.l #3,%a0
	move.l %a0,88(%sp)
	move.w %d2,%d0
	cmp.w %d2,%d4
	jge .L1614
	move.w %d4,%d0
.L1614:
	move.w %d0,%a0
	subq.l #3,%a0
	move.l %a0,96(%sp)
	cmp.w %d2,%d4
	jle .L1615
	move.w %d4,%d2
.L1615:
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
.L1616:
	addq.b #1,86(%sp)
	cmp.l %a0,%a2
	jls .L1617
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
	jne .L1675
.L1618:
	move.l 62(%sp),%a0
	add.l 46(%sp),%a0
	move.b 87(%sp),%d0
	cmp.b 86(%sp),%d0
	jne .L1616
	moveq #32,%d1
	cmp.l 92(%sp),%d1
	jcs .L1641
	moveq #1,%d0
	cmp.l 92(%sp),%d0
	jcc .L1636
.L1611:
	lea (136,%sp),%a2
	move.l %a2,%a1
	moveq #1,%d1
	move.l 92(%sp),%d3
.L1637:
	addq.l #1,%d1
	move.l (%a1),%d2
	lea (-4,%a1),%a0
	addq.l #4,%a1
.L1638:
	move.l (%a0),%d0
	cmp.l %d0,%d2
	jge .L1644
.L1610:
.L1642:
	move.l %d2,(%a0)
	move.l %d0,4(%a0)
	cmp.l %a4,%a0
	jeq .L1644
	subq.l #4,%a0
	move.l (%a0),%d0
	cmp.l %d0,%d2
	jlt .L1642
.L1644:
	cmp.l %d3,%d1
	jne .L1637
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
.L1639:
	move.l %d3,%d2
	move.l (%a2),%d3
	move.l %d5,-(%sp)
	move.l %d3,%d0
	sub.l %d2,%d0
	move.l %d0,-(%sp)
	jsr (%a3)
	addq.l #8,%sp
	cmp.l #65536,%d0
	jgt .L1676
.L1640:
	addq.l #4,%a2
	cmp.l %d4,%a2
	jeq .L1636
	move.l %d3,%d2
	move.l (%a2),%d3
	move.l %d5,-(%sp)
	move.l %d3,%d0
	sub.l %d2,%d0
	move.l %d0,-(%sp)
	jsr (%a3)
	addq.l #8,%sp
	cmp.l #65536,%d0
	jle .L1640
	jra .L1676
.L1674:
	move.l 74(%sp),%d0
	sub.l %a0,%d0
	jra .L1607
.L1673:
	move.l 70(%sp),%d1
	sub.l %a1,%d1
	jra .L1606
.L1650:
	moveq #2,%d0
	move.l %d0,92(%sp)
	lea (136,%sp),%a2
	move.l %a2,%a1
	moveq #1,%d1
	move.l 92(%sp),%d3
	jra .L1637
.L1675:
	move.w %d0,%d5
	clr.w %d0
	swap %d0
	move.l %d0,%a6
	move.l 62(%sp),%d6
	moveq #0,%d2
.L1620:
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
	jle .L1622
	move.w %d3,%d0
.L1622:
	move.w %d0,%a0
	cmp.l 50(%sp),%a0
	jlt .L1621
	move.w %d1,%d0
	cmp.w %d1,%d3
	jge .L1623
	move.w %d3,%d0
.L1623:
	move.w %d0,%a0
	cmp.l 88(%sp),%a0
	jgt .L1621
	move.w %d5,%d0
	cmp.w %d5,%d4
	jle .L1624
	move.w %d4,%d0
.L1624:
	move.w %d0,%a0
	cmp.l 96(%sp),%a0
	jlt .L1621
	move.w %d5,%d0
	cmp.w %d5,%d4
	jge .L1625
	move.w %d4,%d0
.L1625:
	move.w %d0,%a0
	cmp.l 124(%sp),%a0
	jgt .L1621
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
	jeq .L1626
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
	jlt .L1677
	move.l 112(%sp),%d1
	sub.l %d0,%d1
	move.l %d1,108(%sp)
	jmi .L1626
	cmp.l 128(%sp),%d1
	jgt .L1626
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
.L1645:
	tst.l %d1
	jlt .L1626
	cmp.l 128(%sp),%d1
	jhi .L1626
	cmp.l #65535,128(%sp)
	jhi .L1678
.L1632:
	moveq #31,%d0
	cmp.l 92(%sp),%d0
	jcs .L1634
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
.L1634:
	addq.l #1,92(%sp)
.L1626:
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
	jne .L1679
.L1621:
	addq.l #4,%d6
	cmp.l %d7,%d2
	jne .L1620
	jra .L1618
.L1679:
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
	jcs .L1631
	move.w 94(%sp),%d1
	ext.l %d1
	add.l %d1,%d1
	add.l %d1,%d1
	lea (132,%sp),%a0
	move.l %d0,(%a0,%d1.l)
.L1631:
	addq.l #1,92(%sp)
	addq.l #4,%d6
	cmp.l %d7,%d2
	jne .L1620
	jra .L1618
.L1676:
	add.l %d3,%d2
	move.l %d2,%d2
	jpl .L1680
	addq.l #1,%d2
.L1680:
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
	jne .L1640
.L1641:
	clr.b %d0
	movem.l (%sp)+,#31996
	lea (216,%sp),%sp
	rts
.L1677:
	sub.l 112(%sp),%d0
	move.l %d0,108(%sp)
	move.l 120(%sp),%d0
	sub.l 116(%sp),%d0
	move.l %d0,128(%sp)
	tst.l 108(%sp)
	jlt .L1626
	cmp.l 108(%sp),%d0
	jlt .L1626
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
	jra .L1645
.L1678:
	move.l 128(%sp),%d0
	move.l 108(%sp),%d1
.L1633:
	lsr.l #1,%d1
	move.l %d0,%a0
	lsr.l #1,%d0
	cmp.l #131071,%a0
	jhi .L1633
	move.l %d0,128(%sp)
	move.l %d1,108(%sp)
	jra .L1632
.L1617:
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
.L1682:
	move.l (%a2),(%a3)
	move.w 4(%a2),4(%a3)
	clr.w (%a2)
	move.w (%a3),%d0
	btst #0,%d0
	jne .L1681
	move.b 18(%a2),%d0
	cmp.b #-1,%d0
	jeq .L1696
	move.b 19(%a2),15(%sp)
	moveq #0,%d1
	move.b %d0,%d1
	move.l %d1,10(%sp)
	cmp.b 15(%sp),%d0
	jne .L1697
	st %d0
.L1687:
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
.L1689:
.L1683:
.L1681:
	move.l (%sp)+,%a2
	move.l (%sp)+,%a3
	addq.l #8,%sp
	rts
.L1696:
	move.w 6(%a2),%d0
	move.l 8(%a2),%d1
	clr.w 6(%a2)
	btst #0,%d0
	jeq .L1698
	move.w #1,(%a3)
	move.l %d1,2(%a3)
	move.l (%sp)+,%a2
	move.l (%sp)+,%a3
	addq.l #8,%sp
	rts
.L1697:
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
	jcc .L1690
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
	jra .L1681
.L1698:
	move.l 12(%a2),(%a3)
	move.w 16(%a2),4(%a3)
	clr.w 12(%a2)
	move.l (%sp)+,%a2
	move.l (%sp)+,%a3
	addq.l #8,%sp
	rts
.L1690:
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
.L1700:
	moveq #1,%d0
	cmp.l %d2,%d0
	jcc .L1707
	move.b (%a2),%d3
	add.b 1(%a2),%d3
	move.l %d2,%d0
	subq.l #2,%d0
	moveq #1,%d1
	cmp.l %d0,%d1
	jcc .L1707
	tst.b %d3
	jeq .L1706
	clr.b %d1
	move.w #4,%a1
.L1704:
	cmp.l %a1,%d2
	jls .L1705
	addq.b #1,%d1
	moveq #0,%d0
	move.b (%a2,%a1.l),%d0
	add.l %d0,%d0
	move.l %d0,%a0
	add.l %d0,%a0
	lea 2(%a1,%a0.l),%a1
	cmp.b %d3,%d1
	jne .L1704
.L1703:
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
.L1706:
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
.L1707:
	pea g_anon_ea7ecabcadf471789c22426206d759f6_12_llvm_9505924158766822526
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1705:
	pea g_anon_ea7ecabcadf471789c22426206d759f6_13_llvm_9505924158766822526
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map3new, .-f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map3new
	.section	.text.f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store5bytes_llvm_14966621371399986395,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store5bytes_llvm_14966621371399986395, @function
f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store5bytes_llvm_14966621371399986395:
	link.w %a5,#-20
	move.l %a2,-(%sp)
	move.l 8(%a5),%a2
.L1711:
	move.l 12(%a5),-(%sp)
	move.l 82(%a2),-(%sp)
	move.l 78(%a2),-(%sp)
	pea -16(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4part
	lea (16,%sp),%sp
	cmp.b #5,-6(%a5)
	jeq .L1722
.L1712:
	move.l -12(%a5),%d1
.L1713:
	moveq #62,%d0
	cmp.l 12(%a5),%d0
	jcs .L1714
	move.l 12(%a5),%a0
	add.l %a2,%a0
	cmp.b #1,359(%a0)
	jeq .L1715
	moveq #0,%d0
.L1716:
	move.l -24(%a5),%a2
	unlk %a5
	rts
.L1722:
	btst #0,-2(%a5)
	jeq .L1712
	move.l -16(%a5),%d1
	jra .L1713
.L1715:
	move.w 14(%a5),%a0
	add.l %a0,%a0
	add.l %a0,%a0
	move.l 102(%a2,%a0.l),%d0
	move.l -24(%a5),%a2
	unlk %a5
	rts
.L1714:
	pea g_anon_6e0c0e5ec9700f2c30ea6b0c3e13727b_4
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store5bytes_llvm_14966621371399986395, .-f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store5bytes_llvm_14966621371399986395
	.section	.text.f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4item,"ax",@progbits
	.align	2
	.type	f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4item, @function
f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4item:
	move.l 4(%sp),%a0
	move.l 8(%sp),%a1
.L1724:
	moveq #23,%d0
	cmp.l %a1,%d0
	jcc .L1730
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
	jhi .L1727
	sub.l %d0,%a1
	moveq #3,%d1
	cmp.l %a1,%d1
	jcc .L1727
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
.L1730:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_2
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1727:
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
.L1732:
	moveq #0,%d0
	move.w 34(%sp),%d0
	cmp.l %d0,%a1
	jcs .L1733
	move.l 24(%sp),%a0
	add.l %d0,%a0
	move.l %a1,%d1
	sub.l %d0,%d1
.L1734:
	cmp.l %d0,%a1
	jeq .L1745
	move.b (%a0),%d2
	cmp.b #-1,%d2
	jeq .L1746
	moveq #3,%d3
	cmp.l %d1,%d3
	jcc .L1739
	move.l %d1,%d3
	subq.l #4,%d3
	moveq #1,%d6
	cmp.l %d3,%d6
	jcc .L1739
	cmp.b %d2,%d4
	jeq .L1747
.L1740:
	addq.l #6,%d0
	addq.l #6,%a0
	subq.l #6,%d1
	cmp.l %a1,%d0
	jls .L1734
.L1733:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_5
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1747:
	moveq #0,%d2
	move.b 2(%a0),%d2
	lsl.l #8,%d2
	or.b 3(%a0),%d2
	cmp.w %d5,%d2
	jne .L1740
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
.L1746:
	clr.w %d0
	clr.w %d1
	swap %d0
	clr.w %d0
	move.w %d1,%d0
	movem.l (%sp)+,#124
	rts
.L1739:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_2
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1745:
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
.L1749:
	moveq #3,%d0
	cmp.l %d1,%d0
	jcs .L1750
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
	jhi .L1805
	cmp.l %d1,%d3
	jls .L1750
	cmp.w #0,%a3
	jeq .L1748
	move.l 4(%a2),%a2
	lsl.l #4,%d0
	lea 6(%a1,%d0.l),%a4
	move.w 8(%a4),%d4
	addq.w #8,%d4
	move.w %d4,%d2
	lsr.w #4,%d2
	cmp.w #127,%d4
	jls .L1806
	cmp.w #16,%d2
	jhi .L1807
.L1757:
	moveq #5,%d1
	cmp.l %a2,%d1
	jcc .L1808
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
	jle .L1759
	move.w %d3,%d0
	subq.w #1,%d0
	asr.w #4,%d0
	addq.w #2,%d0
	move.w %d0,%d5
	lsl.w #4,%d5
	cmp.w 40(%sp),%d5
	jle .L1759
	move.l 76(%sp),%a0
	move.l 3608(%a0),%a1
	moveq #39,%d5
	cmp.l %a1,%d5
	jcs .L1759
	move.b 4(%a3),%d5
	cmp.b #30,%d5
	jls .L1760
	moveq #30,%d5
.L1760:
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
.L1759:
	move.b (%a3),%d0
	jne .L1809
.L1755:
.L1748:
	movem.l (%sp)+,#15612
	lea (32,%sp),%sp
	rts
.L1807:
	moveq #16,%d2
	jra .L1757
.L1806:
	moveq #8,%d2
	jra .L1757
.L1809:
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
.L1762:
	cmp.l %a2,%d1
	jhi .L1764
	cmp.l %d0,%a1
	jeq .L1764
	cmp.b (%a0),%d6
	jeq .L1810
.L1765:
	move.l %d0,%d5
	addq.l #1,%d5
	addq.l #8,%d1
	addq.l #8,%a0
	cmp.l %a5,%d5
	jeq .L1811
	move.l %d5,%d0
	jra .L1762
.L1810:
	move.b 49(%sp),%d5
	cmp.b 1(%a0),%d5
	jne .L1765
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
.L1766:
	cmp.b #1,%d1
	jne .L1775
	move.l (%a4),%d1
	lsr.l #4,%d1
	move.w #20,%a4
.L1770:
	move.l %d0,-(%sp)
	move.l %d1,-(%sp)
	jsr __mulsi3
	addq.l #8,%sp
	move.l %a4,%d7
	lsr.l %d7,%d0
	tst.b %d6
	jne .L1776
	moveq #1,%d6
.L1776:
	tst.b %d5
	jne .L1777
	and.l #255,%d6
	subq.l #1,%d6
	cmp.l %d6,%d0
	jcc .L1779
	move.l %d0,%d6
.L1779:
	move.l %a2,%d0
	subq.l #6,%d0
	moveq #1,%d1
	cmp.l %d0,%d1
	jcc .L1783
	moveq #0,%d0
	move.b 6(%a3),%d0
	lsl.l #8,%d0
	or.b 7(%a3),%d0
	add.l %a5,%d0
	add.l %d0,%d6
	cmp.l %a2,%d6
	jcc .L1781
	moveq #0,%d1
	move.b (%a3,%d6.l),%d1
	move.l %a2,%d0
	subq.l #8,%d0
	moveq #1,%d5
	cmp.l %d0,%d5
	jcc .L1783
	moveq #0,%d0
	move.b 8(%a3),%d0
	lsl.l #8,%d0
	or.b 9(%a3),%d0
	lsl.l #3,%d1
	add.l %d1,%d0
	cmp.l %a2,%d0
	jhi .L1785
	lea (%a3,%d0.l),%a0
	move.l %a2,%d1
	sub.l %d0,%d1
	moveq #7,%d7
	cmp.l %d1,%d7
	jcc .L1785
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
	jcc .L1812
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
	jcs .L1797
	cmp.l %a2,%d0
	jhi .L1797
	move.b 5(%a0),%d5
	ext.w %d5
	move.b 4(%a0),%d7
	ext.w %d7
	move.w %d7,%a2
	move.w %a1,%d0
	and.w #255,%d0
	move.w %d0,%a1
	cmp.b #2,51(%sp)
	jeq .L1813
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
	jhi .L1796
.L1814:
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
	jls .L1790
	move.w #2,%a0
.L1790:
	move.w %d3,%d4
	and.w #-16,%d4
	cmp.w 42(%sp),%d4
	jge .L1748
	move.w %d3,%d4
	add.w #15,%d4
	asr.w #4,%d4
	add.w %d4,%a0
	move.w %a0,%d4
	lsl.w #4,%d4
	cmp.w 40(%sp),%d4
	jle .L1748
	move.l 76(%sp),%a5
	move.l 3608(%a5),%d4
	moveq #39,%d7
	cmp.l %d4,%d7
	jcs .L1748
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
.L1813:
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
	jls .L1814
.L1796:
	move.w %a1,%a0
	move.w %d7,%d0
	jra .L1790
.L1777:
	and.w #255,%d6
	and.l #0xFFFF,%d0
	divu.w %d6,%d0
	move.l %d0,%d6
	swap %d6
	and.l #65535,%d6
	jra .L1779
.L1811:
	move.w %d2,%d1
	move.w %d3,%d2
	move.l 68(%sp),%a5
	move.w %d1,%d3
	move.l %a5,%a0
	moveq #16,%d5
	moveq #0,%d1
	move.l 46(%sp),%d6
.L1767:
.L1768:
	cmp.l %a2,%d5
	jhi .L1764
	cmp.l %d1,%a1
	jeq .L1764
	tst.b (%a0)
	jne .L1769
	cmp.b 1(%a0),%d6
	jeq .L1802
.L1769:
	addq.l #8,%d5
	addq.l #8,%a0
	cmp.l %d1,%d0
	jeq .L1815
	addq.l #1,%d1
	jra .L1767
.L1772:
	addq.l #8,%d5
	addq.l #8,%a0
	cmp.l %d1,%d0
	jeq .L1816
	addq.l #1,%d1
.L1771:
	cmp.l %a2,%d5
	jhi .L1764
	cmp.l %d1,%a1
	jeq .L1764
	tst.b (%a0)
	jne .L1772
	tst.b 1(%a0)
	jne .L1772
.L1802:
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
	jra .L1770
.L1815:
	move.l %a5,%a0
	moveq #16,%d5
	moveq #0,%d1
	jra .L1771
.L1775:
	moveq #0,%d1
	move.w 10(%a4),%d1
	move.w #16,%a4
	jra .L1770
.L1816:
	move.w #16,%a0
	moveq #0,%d1
.L1773:
	cmp.l %a2,%a0
	jhi .L1764
	cmp.l %d1,%a1
	jeq .L1764
	tst.b (%a5)
	jne .L1774
	cmp.b #2,1(%a5)
	jeq .L1817
.L1774:
	addq.l #8,%a0
	addq.l #8,%a5
	cmp.l %d1,%d0
	jeq .L1818
	addq.l #1,%d1
	jra .L1773
.L1817:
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
	jra .L1770
.L1818:
	moveq #7,%d1
	cmp.l 52(%sp),%d1
	jcc .L1764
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
	jra .L1766
.L1797:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_18
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1812:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1785:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_24
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1750:
	pea g_anon_6e0c0e5ec9700f2c30ea6b0c3e13727b_11
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1764:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_23
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1781:
	pea g_anon_6e0c0e5ec9700f2c30ea6b0c3e13727b_15
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1783:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_2
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1808:
	pea g_anon_6e0c0e5ec9700f2c30ea6b0c3e13727b_4
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1805:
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
.L1820:
	moveq #1,%d3
	cmp.l %d1,%d3
	jcc .L1821
	move.b 1(%a2),%d3
	moveq #0,%d4
	move.b %d3,%d4
	muls.w %d3,%d2
	and.l #255,%d2
	mulu.w #13,%d2
	addq.l #4,%d2
	cmp.l %d1,%d2
	jhi .L1839
	sub.l %d2,%d1
	cmp.l %d4,%d1
	jcs .L1825
	mulu.w #13,%d4
	cmp.l %d1,%d4
	jhi .L1825
	tst.l %d0
	jeq .L1826
	tst.b %d3
	jeq .L1840
	move.l 32(%sp),%a0
	move.l %a0,%d4
	add.l %d0,%d4
	sub.l %a1,%a1
.L1829:
	move.b (%a0),%d1
	addq.l #1,%a0
	add.b #-32,%d1
	cmp.b %d3,%d1
	jcc .L1831
	and.l #255,%d1
	add.l %d2,%d1
	moveq #0,%d0
	move.b (%a2,%d1.l),%d0
	lea 1(%a1,%d0.l),%a1
	cmp.l %a0,%d4
	jne .L1829
.L1842:
	cmp.w #0,%a1
	jeq .L1841
	move.l %a1,%d0
	subq.l #1,%d0
.L1826:
	movem.l (%sp)+,#1052
	rts
.L1831:
	move.l %d2,%d1
	moveq #0,%d0
	move.b (%a2,%d1.l),%d0
	lea 1(%a1,%d0.l),%a1
	cmp.l %a0,%d4
	jne .L1829
	jra .L1842
.L1841:
	move.w #1,%a1
	move.l %a1,%d0
	subq.l #1,%d0
	jra .L1826
.L1840:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_8
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1825:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_26
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1839:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_27
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1821:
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
.L1844:
	move.b (%a2),%d4
	cmp.b #1,%d4
	jls .L1981
	cmp.b #2,%d4
	jeq .L1982
	cmp.b #1,264(%a4)
	seq %d0
	neg.b %d0
	move.w %d0,%a5
	moveq #2,%d7
.L1845:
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
	jeq .L1846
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
	jeq .L1849
	move.l 12(%a4),%d2
	moveq #0,%d3
.L1848:
	addq.l #1,%d3
	jsr (%a3)
	move.w #778,14676032
	move.l %d2,14676040
	move.l %d2,14676052
	move.w #4628,14676056
	add.l %a6,%d2
	cmp.l %d5,%d3
	jne .L1848
.L1849:
	move.w %a5,%d3
	move.b %d3,264(%a4)
	pea 96.w
	clr.l -(%sp)
	pea 168(%a4)
	jsr memset
	lea (12,%sp),%sp
.L1846:
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%a5
.L1850:
	move.l (%a5),%d0
	move.l 14675972,%d2
	move.l (%a5),%d1
	cmp.l %d0,%d1
	jne .L1850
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
	jeq .L1851
	subq.l #2,%d7
	jeq .L1852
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
	jne .L2099
	move.l #-2147483648,%d0
.L1853:
	cmp.l 180(%a4),%d0
	jeq .L1860
.L1858:
	move.l (%a5),%a0
	move.l 14675972,%d2
	move.l (%a5),%d1
	cmp.l %a0,%d1
	jne .L1858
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
	jls .L2100
.L1860:
	lea (12,%a4),%a1
	move.l %a1,124(%sp)
	move.l #__mulsi3,132(%sp)
.L1859:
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
.L1878:
	move.l (%a2),%a4
	move.l 4(%a2),%d2
	cmp.l 88(%sp),%d7
	seq %d3
	neg.b %d3
	and.b 72(%sp),%d3
	tst.b 76(%sp)
	jne .L1879
	tst.l %d2
	jne .L2101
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
	jne .L1884
.L1885:
	addq.l #1,%d7
	addq.l #8,%a2
	move.l 80(%sp),%d3
	add.l %d3,54(%sp)
	addq.l #4,%a6
	moveq #4,%d4
	cmp.l %d7,%d4
	jne .L1878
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
	jcc .L1935
	moveq #2,%d0
.L1935:
	add.l %d0,%d0
	add.l %d0,%d0
	add.l 84(%sp),%d0
	move.l %d0,140(%sp)
	lea (200,%a4),%a2
	moveq #0,%d2
	move.l 120(%sp),%d6
	move.l 108(%sp),%a6
.L1889:
	cmp.l %d2,%d6
	jls .L1988
	move.l 62(%sp),%a0
	move.b (%a0,%d2.l),%d0
	moveq #0,%d3
	move.b %d0,%d3
	tst.b 50(%sp)
	jne .L1891
	cmp.b #2,67(%sp)
	jeq .L1892
.L2083:
	clr.b %d7
	move.l #256,%d4
	or.l %d3,%d4
	bset #31,%d4
	moveq #1,%d5
.L1890:
	cmp.l (%a2),%d4
	jne .L1899
.L1900:
	addq.l #1,%d2
	addq.l #4,%a2
	moveq #16,%d0
	cmp.l %d2,%d0
	jne .L1889
.L1852:
	jsr (%a3)
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine2os8GRAPHICS_0,%a1
	move.l (%a1),%a6
	jsr -462(%a6)
	movem.l (%sp)+,#31996
	lea (168,%sp),%sp
	rts
.L1982:
	move.w #2,%a5
	moveq #1,%d7
	jra .L1845
.L1981:
	moveq #0,%d7
	move.w #1,%a5
	jra .L1845
.L1851:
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
	jcs .L2102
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
.L1856:
	move.l %d2,%d0
	subq.l #3,%d0
	cmp.l %d7,%d0
	jcc .L1999
.L2103:
	move.l %d2,%d1
	subq.l #2,%d1
	move.l -10(%a2),%a4
	move.l -6(%a2),%d3
	move.b -2(%a2),%d4
	and.b #1,%d4
	tst.l %d3
	jne .L1943
	tst.b %d4
	jne .L1944
	move.l #-2147483648,%d0
	moveq #3,%d6
	clr.b 61(%sp)
.L1942:
	move.w %d2,%d1
	ext.l %d1
	add.l %d1,%d1
	add.l %d1,%d1
	add.l #168,%d1
	move.l 62(%sp),%a1
	add.l %d1,%a1
	cmp.l (%a1),%d0
	jne .L1955
.L1971:
	lea (11,%a6),%a6
	addq.l #1,%d2
	lea (10,%a2),%a2
	move.l 54(%sp),%d3
	add.l %d3,50(%sp)
	moveq #9,%d4
	cmp.l %d2,%d4
	jeq .L1852
.L2093:
	move.l %d2,%d0
	subq.l #3,%d0
	cmp.l %d7,%d0
	jcs .L2103
.L1999:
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
	jeq .L1971
.L1955:
	move.l (%a5),%d1
	move.l 14675972,%d4
	move.l (%a5),%a0
	cmp.l %d1,%a0
	jne .L1955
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
	jhi .L1971
	move.l %d0,(%a1)
	jsr (%a3)
	move.w #0,14676034
	move.w #-1,14676084
	move.l #268435200,14676036
	move.w 108(%sp),14676064
	move.w 108(%sp),14676070
	tst.b 61(%sp)
	jeq .L2104
	tst.l 92(%sp)
	jne .L2105
	moveq #5,%d6
.L1973:
	jsr (%a3)
	pea 528.w
	clr.l -(%sp)
	move.l 84(%sp),-(%sp)
	jsr memset
	lea (12,%sp),%sp
	moveq #1,%d1
	cmp.l 96(%sp),%d1
	jcc .L1866
	move.l 72(%sp),%a0
	move.b 1(%a0),%d5
	moveq #0,%d4
	move.b %d5,%d4
	move.l %d4,80(%sp)
	moveq #3,%d0
	cmp.l 96(%sp),%d0
	jcc .L1867
	move.l 100(%sp),%d1
	cmp.l %d1,%d4
	jhi .L1870
	move.w %d4,%d0
	mulu.w #13,%d0
	cmp.l %d1,%d0
	jhi .L1870
	tst.l %d3
	jne .L2106
	move.w #1,%a0
.L1975:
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
.L2126:
	lea (11,%a6),%a6
	addq.l #1,%d2
	lea (10,%a2),%a2
	move.l 54(%sp),%d3
	add.l %d3,50(%sp)
	moveq #9,%d4
	cmp.l %d2,%d4
	jne .L2093
	jra .L1852
.L1943:
	cmp.b #32,(%a4)
	jeq .L1945
	tst.b %d4
	jeq .L2107
	cmp.b #3,67(%sp)
	jeq .L2108
	cmp.l 84(%sp),%d1
	jcs .L1960
	moveq #0,%d0
	clr.b 61(%sp)
.L1951:
	move.l %a4,%a0
	lea (%a4,%d3.l),%a1
	move.l %d3,%d5
.L1953:
	move.b (%a0),%d1
	addq.l #1,%a0
	rol.l #5,%d5
	and.l #255,%d1
	eor.l %d1,%d5
	cmp.l %a1,%a0
	jne .L1953
	move.l %d5,%d1
	eor.l %d0,%d1
	bchg #30,%d1
	move.l %d1,%d0
	bset #31,%d0
.L1952:
	moveq #4,%d6
.L2110:
	move.w %d2,%d1
	ext.l %d1
	add.l %d1,%d1
	add.l %d1,%d1
	add.l #168,%d1
	move.l 62(%sp),%a1
	add.l %d1,%a1
	cmp.l (%a1),%d0
	jeq .L1971
	jra .L1955
.L1944:
	cmp.b #3,67(%sp)
	jeq .L2109
	cmp.l 84(%sp),%d1
	jcs .L1960
	move.l #-1073741824,%d0
	clr.b 61(%sp)
	moveq #4,%d6
	jra .L2110
.L2102:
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
	jra .L1856
.L2099:
	move.l %d5,%a0
	lea (%a6,%d5.l),%a1
	move.l %a6,%d0
.L1857:
	move.b (%a0),%d1
	addq.l #1,%a0
	rol.l #5,%d0
	and.l #255,%d1
	eor.l %d1,%d0
	cmp.l %a0,%a1
	jne .L1857
	bset #31,%d0
	cmp.l 180(%a4),%d0
	jne .L1858
	jra .L1860
.L1884:
	move.l (%a5),%d0
	move.l 14675972,%d5
	move.l (%a5),%a0
	cmp.l %d0,%a0
	jne .L1884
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
	jhi .L1885
	move.l %d1,(%a6)
	jsr (%a3)
	move.w #0,14676034
	move.w #-1,14676084
	move.l #1073740800,14676036
	move.w 104(%sp),14676064
	move.w 104(%sp),14676070
	tst.b %d4
	jeq .L2111
	tst.l 108(%sp)
	jne .L2112
	move.b #1,140(%sp)
.L1927:
	jsr (%a3)
	pea 528.w
	clr.l -(%sp)
	move.l 92(%sp),-(%sp)
	jsr memset
	lea (12,%sp),%sp
	moveq #1,%d1
	cmp.l 100(%sp),%d1
	jcc .L1866
	move.l 128(%sp),%a0
	move.b 1(%a0),%d4
	moveq #0,%d6
	move.b %d4,%d6
	move.w %d6,%d3
	mulu.w #13,%d3
	move.l %d3,%d0
	addq.l #4,%d0
	cmp.l 100(%sp),%d0
	jhi .L1867
	move.l 100(%sp),%d1
	sub.l %d0,%d1
	cmp.l %d6,%d1
	jcs .L1870
	cmp.l %d3,%d1
	jcs .L1870
	tst.l %d2
	jne .L2113
	move.w #1,%a0
.L1928:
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
	jra .L1885
.L1899:
	move.l (%a5),%d0
	move.l 14675972,%a0
	move.l (%a5),%d1
	cmp.l %d0,%d1
	jne .L1899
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
	jhi .L1900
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
	jeq .L1902
	cmp.w #0,%a6
	jne .L1903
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
	jne .L2114
.L1904:
	cmp.l %d2,%d6
	jls .L1900
	moveq #1,%d1
	cmp.l 80(%sp),%d1
	jcc .L1915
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
	jhi .L1916
	move.l 80(%sp),%d0
	sub.l %d3,%d0
	cmp.l #399,%d0
	jls .L1916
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
	jne .L1993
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
.L2116:
	addq.l #1,%d2
	addq.l #4,%a2
	moveq #16,%d0
	cmp.l %d2,%d0
	jne .L1889
	jra .L1852
.L1892:
	move.l %d3,%d4
	cmp.l 88(%sp),%d2
	jeq .L2115
	or.l #-2147483392,%d4
	moveq #1,%d5
	clr.b %d7
	cmp.l (%a2),%d4
	jeq .L1900
	jra .L1899
.L2104:
	tst.l 92(%sp)
	jeq .L1973
	move.l 50(%sp),%d4
	moveq #0,%d5
	move.l %a4,80(%sp)
	move.l %d3,132(%sp)
	move.l 104(%sp),%d3
	move.l 92(%sp),%a4
.L1970:
	addq.l #1,%d5
	jsr (%a3)
	move.w #778,14676032
	move.l %d4,14676040
	move.l %d4,14676052
	move.w #723,14676056
	add.l %d3,%d4
	cmp.l %a4,%d5
	jne .L1970
	move.l 80(%sp),%a4
	move.l 132(%sp),%d3
	jra .L1973
.L1993:
	moveq #0,%d3
	move.l 84(%sp),%d4
	move.l 112(%sp),%d5
	move.l 100(%sp),%d7
	move.l 140(%sp),%a4
.L1918:
	jsr (%a3)
	move.l %d3,%d0
	add.l %d3,%d0
	add.l %d0,%d0
	add.l %d4,%d0
	move.l %d0,14676048
	move.l %d3,%d0
	addq.l #1,%d0
	cmp.l %d0,%d7
	jcc .L1919
	move.l %d7,%d0
.L1919:
	add.l %d0,%d0
	add.l %d0,%d0
	add.l %d4,%d0
	move.l %d0,14676044
	tst.l %d3
	jne .L1920
	move.l %a4,14676040
	moveq #3,%d3
.L1921:
	move.l %d5,14676052
	move.w #1282,14676056
	cmp.l %d3,%a6
	jhi .L1918
.L2120:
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
	jra .L2116
.L1960:
	move.l %d2,%d1
	subq.l #1,%d1
	move.l %a2,%a0
	move.l 84(%sp),%d4
.L1964:
	move.l 4(%a0),%d0
	jeq .L2088
	move.l (%a0),%a1
	cmp.b #32,(%a1)
	jne .L2087
	cmp.l %d1,%d4
	jeq .L2087
	lea (10,%a0),%a0
	cmp.l %d1,%d7
	jeq .L1965
	addq.l #1,%d1
	jra .L1964
.L2114:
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
.L1913:
	move.l %d7,%d2
	jsr (%a3)
	and.l #7,%d2
	addq.l #1,%d7
	tst.l %d2
	jne .L1992
	move.w #1018,%d0
	move.w %d0,14676032
	move.l %d5,14676040
	move.l %d5,14676052
	move.w %a4,14676056
	add.l %d4,%d5
	cmp.l %a6,%d7
	jne .L1913
.L2084:
	move.l 72(%sp),%d2
	jra .L1904
.L1903:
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
.L1910:
	jsr (%a3)
	moveq #7,%d1
	and.l %d7,%d1
	moveq #1,%d0
	lsl.l %d1,%d0
	and.b #5,%d0
	jne .L1991
	move.w #778,%d0
.L1911:
	move.w %d0,14676032
	move.l %d5,14676040
	move.l %d5,14676052
	move.w %d4,14676056
	add.l %d2,%d5
	addq.l #1,%d7
	cmp.l %a6,%d7
	jne .L1910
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
	jeq .L1904
	jra .L2114
.L2100:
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
	jne .L1861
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
	jhi .L2117
.L1862:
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
.L1863:
	jsr (%a3)
	move.l 32(%a4),58(%sp)
	pea 528.w
	clr.l -(%sp)
	move.l 66(%sp),-(%sp)
	jsr memset
	lea (12,%sp),%sp
	moveq #1,%d1
	cmp.l %d3,%d1
	jcc .L1866
	move.l 84(%sp),%a0
	move.b 1(%a0),%d6
	moveq #0,%d0
	move.b %d6,%d0
	move.l %d0,54(%sp)
	moveq #3,%d1
	cmp.l %d3,%d1
	jcc .L1867
	subq.l #4,%d3
	cmp.l 54(%sp),%d3
	jcs .L1870
	move.w 56(%sp),%d0
	mulu.w #13,%d0
	cmp.l %d3,%d0
	jhi .L1870
	cmp.w #0,%a6
	jeq .L1984
	move.l 84(%sp),%a0
	addq.l #4,%a0
	move.l %a0,92(%sp)
	move.l %d5,%d3
	add.l %a6,%d3
	move.l %d5,%a6
	tst.b %d6
	jeq .L1929
	move.b %d4,72(%sp)
	move.b %d7,100(%sp)
	move.l 84(%sp),%d5
	move.l 80(%sp),%d4
	move.l %a4,84(%sp)
	move.l 92(%sp),%a4
	move.l %a2,80(%sp)
	move.l %d2,%a2
.L1873:
	move.b (%a6),%d0
	add.b #-32,%d0
	cmp.b %d6,%d0
	jcc .L1874
	moveq #0,%d1
	move.b %d0,%d1
	moveq #0,%d2
	move.b (%a4,%d1.l),%d2
	lea (%a2,%d2.l),%a0
	cmp.l %a0,%d4
	jcs .L2082
	tst.b %d0
	jne .L2118
.L1876:
	addq.l #1,%a6
	lea 1(%a2,%d2.l),%a2
	cmp.l %d3,%a6
	jne .L1873
.L2082:
	move.l %a2,%d2
	move.b 72(%sp),%d4
	move.b 100(%sp),%d7
	move.l 84(%sp),%a4
	move.l 80(%sp),%a2
	moveq #15,%d0
	and.l %d2,%d0
.L1871:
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
.L2131:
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
	jra .L1878
.L1988:
	move.l #-2147483648,%d4
	moveq #0,%d3
	moveq #1,%d5
	clr.b %d7
	cmp.l (%a2),%d4
	jeq .L1900
	jra .L1899
.L1891:
	cmp.b #2,67(%sp)
	jeq .L2119
	cmp.b 96(%sp),%d0
	jne .L2083
	move.b 50(%sp),%d7
	move.l #768,%d4
	or.l %d3,%d4
	bset #31,%d4
	moveq #1,%d5
	jra .L1890
.L1879:
	cmp.l 92(%sp),%d7
	seq %d4
	neg.b %d4
	tst.l %d2
	jne .L1881
	moveq #0,%d0
.L1882:
	tst.b %d4
	jeq .L1987
	move.l #1073741824,%d5
	move.l %d3,%d1
	moveq #29,%d6
	lsl.l %d6,%d1
	or.l %d5,%d1
	eor.l %d0,%d1
	bset #31,%d1
	cmp.l (%a6),%d1
	jeq .L1885
	jra .L1884
.L2119:
	cmp.b 96(%sp),%d0
	jne .L1892
	move.l %d3,%d4
	cmp.l 88(%sp),%d2
	jeq .L1896
	or.l #-2147482880,%d4
	move.b 50(%sp),%d7
	moveq #1,%d5
	cmp.l (%a2),%d4
	jeq .L1900
	jra .L1899
.L1920:
	move.w #0,14676064
	move.l %d5,14676040
	addq.l #2,%d3
	move.l %d5,14676052
	move.w #1282,14676056
	cmp.l %d3,%a6
	jhi .L1918
	jra .L2120
.L1992:
	move.w #778,%d0
	move.w %d0,14676032
	move.l %d5,14676040
	move.l %d5,14676052
	move.w %a4,14676056
	add.l %d4,%d5
	cmp.l %a6,%d7
	jne .L1913
	jra .L2084
.L1991:
	move.w #1018,%d0
	jra .L1911
.L1902:
	cmp.w #0,%a6
	jeq .L1904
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
.L1908:
	jsr (%a3)
	moveq #7,%d1
	and.l %d4,%d1
	moveq #1,%d0
	lsl.l %d1,%d0
	and.b %d5,%d0
	jne .L1990
.L2121:
	move.w #778,%d0
	move.w %d0,14676032
	move.l %d7,14676040
	move.l %d7,14676052
	move.w %a4,14676056
	add.l %d2,%d7
	addq.l #1,%d4
	cmp.l %a6,%d4
	jeq .L2084
.L2094:
	jsr (%a3)
	moveq #7,%d1
	and.l %d4,%d1
	moveq #1,%d0
	lsl.l %d1,%d0
	and.b %d5,%d0
	jeq .L2121
.L1990:
	move.w #1018,%d0
	move.w %d0,14676032
	move.l %d7,14676040
	move.l %d7,14676052
	move.w %a4,14676056
	add.l %d2,%d7
	addq.l #1,%d4
	cmp.l %a6,%d4
	jne .L2094
	jra .L2084
.L2101:
	clr.b %d4
.L1881:
	move.l %a4,%a0
	lea (%a4,%d2.l),%a1
	move.l %d2,%d0
.L1883:
	move.b (%a0),%d1
	addq.l #1,%a0
	rol.l #5,%d0
	and.l #255,%d1
	eor.l %d1,%d0
	cmp.l %a0,%a1
	jeq .L1882
	move.b (%a0),%d1
	addq.l #1,%a0
	rol.l #5,%d0
	and.l #255,%d1
	eor.l %d1,%d0
	cmp.l %a0,%a1
	jne .L1883
	jra .L1882
.L1987:
	moveq #0,%d5
	move.l %d3,%d1
	moveq #29,%d6
	lsl.l %d6,%d1
	or.l %d5,%d1
	eor.l %d0,%d1
	bset #31,%d1
	cmp.l (%a6),%d1
	jeq .L1885
	jra .L1884
.L2087:
	moveq #0,%d0
.L2088:
	clr.b 61(%sp)
.L1950:
	tst.l %d3
	jne .L1951
	or.l #-1073741824,%d0
	moveq #4,%d6
	jra .L2110
.L2107:
	move.l %a4,%a0
	lea (%a4,%d3.l),%a1
	move.l %d3,%d0
.L1947:
	move.b (%a0),%d1
	addq.l #1,%a0
	rol.l #5,%d0
	and.l #255,%d1
	eor.l %d1,%d0
	cmp.l %a1,%a0
	jne .L1947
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
	jeq .L1971
	jra .L1955
.L2108:
	cmp.l 88(%sp),%d0
	jeq .L2122
.L1959:
	move.l 84(%sp),%d4
	cmp.l %d4,%d1
	jls .L1962
	move.l %d1,%d4
.L1962:
	move.l %a2,%a1
	move.b 116(%sp),%d5
.L1963:
	cmp.l %d1,%d4
	jeq .L2087
	cmp.l %d1,%d7
	jeq .L1965
	move.l 4(%a1),%d0
	jeq .L2088
	move.l (%a1),%a0
	cmp.b #32,(%a0)
	jne .L2087
	addq.l #1,%d1
	lea (10,%a1),%a1
	cmp.b %d5,%d1
	jne .L1963
	move.l #536870912,%d0
	move.b #1,61(%sp)
	jra .L1950
.L2122:
	move.l #536870912,%d0
	move.b #1,61(%sp)
	move.l %a4,%a0
	lea (%a4,%d3.l),%a1
	move.l %d3,%d5
	jra .L1953
.L2115:
	or.w #256,%d4
	clr.b %d7
.L1898:
	or.l #-2147482624,%d4
	moveq #2,%d5
.L2123:
	cmp.l (%a2),%d4
	jeq .L1900
	jra .L1899
.L1896:
	or.w #768,%d4
	move.b 50(%sp),%d7
	or.l #-2147482624,%d4
	moveq #2,%d5
	jra .L2123
.L2109:
	cmp.l 88(%sp),%d0
	jne .L1959
	move.l #-536870912,%d0
	move.b #1,61(%sp)
	moveq #4,%d6
	jra .L2110
.L1945:
	move.l %a4,%a0
	lea (%a4,%d3.l),%a1
	move.l %d3,%d5
.L1948:
	move.b (%a0),%d0
	addq.l #1,%a0
	rol.l #5,%d5
	and.l #255,%d0
	eor.l %d0,%d5
	cmp.l %a1,%a0
	jne .L1948
	move.b 61(%sp),%d1
	moveq #29,%d6
	lsl.l %d6,%d1
	tst.b %d4
	jne .L1949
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
	jeq .L1971
	jra .L1955
.L2111:
	tst.b %d3
	jeq .L2124
	tst.l 108(%sp)
	jne .L1995
.L1937:
	move.b #4,140(%sp)
	jra .L1927
.L2106:
	add.l %a4,%d3
	move.l %d3,132(%sp)
	tst.b %d5
	jeq .L1929
	move.l %d7,112(%sp)
	move.l %a0,%d4
	move.l %a2,136(%sp)
	move.w #6,%a2
	move.l 132(%sp),%d3
	move.l %d2,132(%sp)
	move.l %a6,120(%sp)
	move.l 124(%sp),%a6
.L1976:
	move.b (%a4),%d0
	add.b #-32,%d0
	cmp.b %d5,%d0
	jcc .L1977
	moveq #0,%d1
	move.b %d0,%d1
	moveq #0,%d2
	move.b (%a6,%d1.l),%d2
	lea (%a2,%d2.l),%a0
	cmp.w #320,%a0
	jhi .L2090
	tst.b %d0
	jne .L2125
.L1979:
	addq.l #1,%a4
	lea 1(%a2,%d2.l),%a2
	cmp.l %d3,%a4
	jne .L1976
.L2090:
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
	jra .L2126
.L2125:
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
	jne .L1976
	jra .L2090
.L1977:
	move.l %d4,%a0
	moveq #0,%d2
	move.b 4(%a0),%d2
	move.l %a2,%d0
	add.l %d2,%d0
	cmp.l #320,%d0
	jhi .L2090
	addq.l #1,%a4
	lea 1(%a2,%d2.l),%a2
	cmp.l %d3,%a4
	jne .L1976
	jra .L2090
.L1949:
	move.l %d5,%d0
	eor.l %d1,%d0
	bchg #30,%d0
	bset #31,%d0
	moveq #4,%d6
	jra .L2110
.L2124:
	tst.l 108(%sp)
	jeq .L1937
	move.l 54(%sp),%d5
	moveq #0,%d4
	move.l 108(%sp),%d6
.L1938:
	move.l %d4,%d3
	jsr (%a3)
	and.l #7,%d3
	addq.l #1,%d4
	tst.l %d3
	jne .L1997
	move.w #1018,%d0
	move.w %d0,14676032
	move.l %d5,14676040
	move.l %d5,14676052
	move.w #900,14676056
	add.l 116(%sp),%d5
	cmp.l %d6,%d4
	jne .L1938
.L2128:
	move.b #4,140(%sp)
	jra .L1927
.L2117:
	move.l #320,80(%sp)
	clr.l 76(%sp)
	moveq #0,%d2
	jra .L1863
.L2118:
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
	jne .L1873
	jra .L2082
.L2105:
	move.l 50(%sp),%d6
	moveq #0,%d5
	move.l %a4,80(%sp)
	move.l %d3,132(%sp)
	move.l 104(%sp),%d4
	move.l 92(%sp),%a4
.L1968:
	move.l %d5,%d3
	jsr (%a3)
	and.l #7,%d3
	addq.l #1,%d5
	tst.l %d3
	jne .L2008
	move.w #1018,%d0
.L1974:
	move.w %d0,14676032
	move.l %d6,14676040
	move.l %d6,14676052
	move.w #723,14676056
	add.l %d4,%d6
	cmp.l %a4,%d5
	jne .L1968
	move.l 80(%sp),%a4
	move.l 132(%sp),%d3
	moveq #5,%d6
	jra .L1973
.L1861:
	move.l 12(%a4),%d2
	moveq #0,%d3
	move.l %d5,54(%sp)
	move.l 58(%sp),%d5
.L1864:
	addq.l #1,%d3
	jsr (%a3)
	move.w #778,14676032
	move.l %d2,14676040
	move.l %d2,14676052
	move.w #788,14676056
	add.l %d5,%d2
	cmp.l %d6,%d3
	jne .L1864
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
	jls .L1862
	jra .L2117
.L2112:
	move.l 54(%sp),%d4
	moveq #0,%d3
	move.l %d7,140(%sp)
	move.l 116(%sp),%d6
	move.l 108(%sp),%d7
.L1924:
	jsr (%a3)
	moveq #7,%d1
	and.l %d3,%d1
	moveq #1,%d0
	lsl.l %d1,%d0
	and.b #5,%d0
	jne .L1996
	move.w #778,%d0
.L1939:
	move.w %d0,14676032
	move.l %d4,14676040
	move.l %d4,14676052
	move.w #900,14676056
	add.l %d6,%d4
	addq.l #1,%d3
	cmp.l %d7,%d3
	jne .L1924
	move.l 140(%sp),%d7
	move.b #1,140(%sp)
	jra .L1927
.L1995:
	move.l 54(%sp),%d5
	moveq #0,%d4
	move.l 108(%sp),%d6
.L1936:
	move.l %d4,%d3
	jsr (%a3)
	and.l #7,%d3
	addq.l #1,%d4
	subq.l #1,%d3
	jeq .L2127
	move.w #778,%d0
	move.w %d0,14676032
	move.l %d5,14676040
	move.l %d5,14676052
	move.w #900,14676056
	add.l 116(%sp),%d5
	cmp.l %d6,%d4
	jne .L1936
.L2130:
	move.b #4,140(%sp)
	jra .L1927
.L1874:
	move.l %d5,%a1
	moveq #0,%d2
	move.b 4(%a1),%d2
	move.l %a2,%d0
	add.l %d2,%d0
	cmp.l %d0,%d4
	jcs .L2082
	addq.l #1,%a6
	lea 1(%a2,%d2.l),%a2
	cmp.l %d3,%a6
	jne .L1873
	jra .L2082
.L2008:
	move.w #778,%d0
	jra .L1974
.L1996:
	move.w #1018,%d0
	jra .L1939
.L1997:
	move.w #778,%d0
	move.w %d0,14676032
	move.l %d5,14676040
	move.l %d5,14676052
	move.w #900,14676056
	add.l 116(%sp),%d5
	cmp.l %d6,%d4
	jne .L1938
	jra .L2128
.L2113:
	move.l %a4,%d5
	add.l %d2,%d5
	tst.b %d4
	jeq .L1929
	move.l %d7,144(%sp)
	move.l %a2,46(%sp)
	move.w #6,%a2
	move.l %a6,%d7
	lea (%a0,%d0.l),%a6
.L1930:
	move.b (%a4),%d0
	add.b #-32,%d0
	cmp.b %d4,%d0
	jcc .L1931
	moveq #0,%d1
	move.b %d0,%d1
	moveq #0,%d2
	move.b (%a6,%d1.l),%d2
	lea (%a2,%d2.l),%a0
	cmp.w #320,%a0
	jhi .L2086
	tst.b %d0
	jne .L2129
.L1933:
	addq.l #1,%a4
	lea 1(%a2,%d2.l),%a2
	cmp.l %d5,%a4
	jne .L1930
.L2086:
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
	jra .L1885
.L2129:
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
	jne .L1930
	jra .L2086
.L1931:
	moveq #0,%d2
	move.b (%a6),%d2
	move.l %a2,%d0
	add.l %d2,%d0
	cmp.l #320,%d0
	jhi .L2086
	addq.l #1,%a4
	lea 1(%a2,%d2.l),%a2
	cmp.l %d5,%a4
	jne .L1930
	jra .L2086
.L2127:
	move.w #1018,%d0
	move.w %d0,14676032
	move.l %d5,14676040
	move.l %d5,14676052
	move.w #900,14676056
	add.l 116(%sp),%d5
	cmp.l %d6,%d4
	jne .L1936
	jra .L2130
.L1984:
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
	jra .L2131
.L1929:
	pea g_anon_b581b2c6023b6c5842edbe74a72d1fff_10_llvm_14331319022905730509
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1916:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_20
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1915:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_20
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1870:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_26
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1867:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_27
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1866:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_25
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1965:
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
.L2133:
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
.L2134:
	clr.l -(%sp)
	clr.l -(%sp)
	move.l %a3,-(%sp)
	move.l %d2,-(%sp)
	jsr (%a2)
	subq.l #1,%a5
	lea (16,%sp),%sp
	cmp.w #0,%a5
	jne .L2134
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
.L2139:
	moveq #1,%d0
	cmp.l %d2,%d0
	jcc .L2141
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
	jcc .L2141
	move.l %d1,%d3
	addq.l #5,%d3
	cmp.l %d2,%d3
	jcc .L2141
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
	jcc .L2141
	move.l %d1,%d0
	addq.l #7,%d0
	cmp.l %d2,%d0
	jcc .L2141
	moveq #0,%d1
	move.b (%a2,%d3.l),%d1
	lsl.l #8,%d1
	or.b (%a2,%d0.l),%d1
	move.l %a0,%d0
	add.l %d1,%d0
	cmp.l %d2,%d0
	jhi .L2145
	cmp.l %a1,%d1
	jcs .L2145
	move.l 24(%sp),%d0
	add.l %a2,%d0
	sub.l %a1,%d1
	movem.l (%sp)+,#3132
	addq.l #4,%sp
	rts
.L2141:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_2
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2145:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_17
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMs1_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Words4text, .-f__RNvMs1_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Words4text
	.section	.text.f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game9next_part,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game9next_part, @function
f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game9next_part:
	movem.l #14368,-(%sp)
	move.l 20(%sp),%a0
.L2149:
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
	jeq .L2150
	moveq #0,%d4
	move.b %d3,%d4
.L2154:
	tst.l %d2
	jne .L2180
.L2151:
.L2158:
.L2159:
	clr.w 10(%a2)
.L2160:
	movem.l (%sp)+,#1052
	rts
.L2180:
	move.l %d0,%d1
	add.l %d2,%d1
	move.l %d0,%a0
	sub.l %a1,%a1
.L2152:
	addq.l #1,%a1
	cmp.b #12,(%a0)
	jeq .L2181
.L2153:
	addq.l #1,%a0
	cmp.l %d1,%a0
	jeq .L2159
	addq.l #1,%a1
	cmp.b #12,(%a0)
	jne .L2153
.L2181:
	sub.l %a1,%d2
	add.l %a1,%d0
	subq.l #1,%d4
	jne .L2154
.L2150:
	tst.l %d2
	jne .L2182
	move.w #60,10(%a2)
.L2161:
	move.b %d3,13(%a2)
	movem.l (%sp)+,#1052
	rts
.L2182:
	move.l %d0,%d1
	add.l %d2,%d1
	move.l %d0,%a0
	moveq #0,%d0
.L2156:
	cmp.b #12,(%a0)
	jeq .L2157
	addq.l #1,%a0
	addq.l #1,%d0
	cmp.l %d1,%a0
	jne .L2156
	move.l %d2,%d0
.L2157:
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
	jhi .L2183
	move.w %d0,10(%a2)
	jne .L2161
.L2179:
	movem.l (%sp)+,#1052
	rts
.L2183:
	moveq #60,%d0
	move.w %d0,10(%a2)
	jeq .L2179
	jra .L2161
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
.L2185:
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
	jeq .L2186
	and.l #255,%d3
	lea (684,%a3),%a2
	moveq #1,%d2
	moveq #0,%d4
	lea memmove,%a4
.L2187:
	cmp.b (%a2),%d5
	jeq .L2189
	moveq #7,%d0
	cmp.l %d4,%d0
	jcs .L2190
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
.L2189:
	cmp.l %d3,%d2
	jeq .L2207
.L2188:
	addq.l #1,%d2
	lea (16,%a2),%a2
	moveq #9,%d1
	cmp.l %d2,%d1
	jne .L2187
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_1_llvm_13148967402835067235
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2186:
	move.w %a6,-(%sp)
	clr.w -(%sp)
	move.l 2336(%a3),-(%sp)
	move.l 2332(%a3),-(%sp)
	jsr f__RNvMs1_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Words4text
	lea (12,%sp),%sp
	tst.l %d1
	jne .L2204
	moveq #60,%d0
	move.l #672,%d3
.L2195:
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
.L2207:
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
	jeq .L2191
.L2204:
	move.l %d0,%d2
	add.l %d1,%d2
	move.l %d0,%a0
	sub.l %a1,%a1
.L2192:
	cmp.b #12,(%a0)
	jeq .L2191
	addq.l #1,%a0
	addq.l #1,%a1
	cmp.l %d2,%a0
	jne .L2192
	move.l %d1,%a1
.L2191:
	cmp.b #7,%d3
	jhi .L2193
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
	jls .L2195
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
.L2193:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_34
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2190:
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
.L2209:
	moveq #17,%d0
	cmp.l 16(%sp),%d0
	jcc .L2215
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
	jhi .L2212
	move.l 16(%sp),%d2
	sub.l %d0,%d2
	moveq #5,%d1
	cmp.l %d2,%d1
	jcc .L2212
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
.L2215:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_2
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2212:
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
.L2217:
	moveq #1,%d0
	cmp.l %d4,%d0
	jcc .L2218
	move.b 1(%a5),%d3
	jne .L2228
	clr.b %d0
.L2219:
	move.b %d0,(%a3)
	move.b %d3,1(%a3)
	move.l %a3,%d0
	movem.l (%sp)+,#11388
	addq.l #8,%sp
	rts
.L2228:
	moveq #0,%d6
	move.b %d3,%d6
	moveq #0,%d2
	moveq #34,%d5
	add.l %sp,%d5
	lea f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4verb,%a2
.L2221:
	move.b %d2,%d3
	move.l %d2,-(%sp)
	move.l %d4,-(%sp)
	move.l %a5,-(%sp)
	move.l %d5,-(%sp)
	jsr (%a2)
	lea (16,%sp),%sp
	cmp.w #-1,36(%sp)
	jne .L2223
	addq.l #1,%d2
	cmp.l %d2,%d6
	jne .L2221
	addq.b #1,%d3
	clr.b %d0
	move.b %d0,(%a3)
	move.b %d3,1(%a3)
	move.l %a3,%d0
	movem.l (%sp)+,#11388
	addq.l #8,%sp
	rts
.L2223:
	moveq #1,%d0
	move.b %d0,(%a3)
	move.b %d3,1(%a3)
	move.l %a3,%d0
	movem.l (%sp)+,#11388
	addq.l #8,%sp
	rts
.L2218:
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
.L2230:
	move.l 8(%a5),%a0
	move.b 428(%a0),%d2
	and.b #1,%d2
	jeq .L2231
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
	jeq .L2238
	move.b -8(%a5),%d0
.L2234:
	or.b %d2,%d0
	move.b %d0,(%a2)
	move.b %d3,1(%a2)
	move.l %a2,%d0
	movem.l -24(%a5),#1036
	unlk %a5
	rts
.L2231:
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
.L2238:
	move.b -7(%a5),%d3
	move.b -8(%a5),%d0
	jra .L2234
	.size	f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play7joining, .-f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play7joining
	.section	.text.f__RINvMs_NtCsh62wMSosMgH_12ami_contract4roomNtB5_4Room6groundNCNvMNtCsaNbh1TE8Id7_8ami_game4playNtB10_4Play4show0EB12_,"ax",@progbits
	.align	2
	.type	f__RINvMs_NtCsh62wMSosMgH_12ami_contract4roomNtB5_4Room6groundNCNvMNtCsaNbh1TE8Id7_8ami_game4playNtB10_4Play4show0EB12_, @function
f__RINvMs_NtCsh62wMSosMgH_12ami_contract4roomNtB5_4Room6groundNCNvMNtCsaNbh1TE8Id7_8ami_game4playNtB10_4Play4show0EB12_:
	movem.l #12344,-(%sp)
	move.l 24(%sp),%a1
	move.l 28(%sp),%a3
	move.l 32(%sp),%a4
.L2240:
	moveq #2,%d0
	cmp.l %a3,%d0
	jcc .L2241
	move.b 2(%a1),%d0
	jeq .L2239
	moveq #0,%d2
	move.b %d0,%d2
	lea (-16,%a3),%a2
	lea (16,%a1),%a1
	move.w #16,%a0
	moveq #0,%d0
.L2244:
	cmp.l %a3,%a0
	jhi .L2266
	jeq .L2246
	move.b (%a1),%d1
	cmp.b #-1,%d1
	jeq .L2248
	moveq #1,%d3
	cmp.l %a2,%d3
	jcc .L2246
	cmp.b #63,%d1
	jhi .L2251
	and.l #255,%d1
	move.b 72(%a4,%d1.l),%d1
	cmp.b #-1,%d1
	jeq .L2251
	move.b 1(%a1),%d3
	cmp.b #-1,%d3
	jeq .L2248
	cmp.b %d3,%d1
	jeq .L2248
.L2251:
	addq.l #1,%d0
	addq.l #4,%a0
	subq.l #4,%a2
	addq.l #4,%a1
	cmp.l %d2,%d0
	jne .L2244
	clr.b %d0
.L2242:
.L2239:
	movem.l (%sp)+,#7180
	rts
.L2248:
	moveq #2,%d1
	cmp.l %a2,%d1
	jcs .L2239
	pea g_anon_8af245a69188ffa48d2354813ffe870d_36
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2246:
	pea g_anon_b581b2c6023b6c5842edbe74a72d1fff_2_llvm_14331319022905730509
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2266:
	pea g_anon_b581b2c6023b6c5842edbe74a72d1fff_4_llvm_14331319022905730509
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L2241:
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
.L2268:
	tst.l 68(%sp)
	jeq .L2267
	move.l 2240(%a1),%d3
	move.l 68(%sp),%d2
	add.l %a0,%d2
	move.l %d3,%d1
.L2276:
	addq.l #1,%a0
	cmp.l #1999,%d1
	jhi .L2277
	move.b -1(%a0),%d0
	cmp.b #32,%d0
	jcc .L2278
	moveq #32,%d0
.L2278:
	move.b %d0,(%a1,%d1.l)
	move.l 2240(%a1),%d1
	addq.l #1,%d1
	move.l %d1,2240(%a1)
.L2277:
	cmp.l %d2,%a0
	jne .L2276
	cmp.l %d1,%d3
	jcc .L2267
	move.l 2244(%a1),%d0
	moveq #39,%d2
	cmp.l %d0,%d2
	jcs .L2267
	move.l 60(%sp),%d6
	subq.l #4,%d6
	cmp.l #2000,%d1
	jhi .L2280
	move.l %d1,%a3
	sub.l %d3,%a3
	lea (%a1,%d3.l),%a0
	moveq #1,%d2
	cmp.l 60(%sp),%d2
	jcc .L2272
	move.b 1(%a2),%d7
	moveq #0,%d5
	move.b %d7,%d5
	moveq #3,%d2
	cmp.l 60(%sp),%d2
	jcc .L2273
	cmp.l %d6,%d5
	jhi .L2281
.L2275:
	mulu.w #13,%d5
	cmp.l %d6,%d5
	jhi .L2281
	tst.b %d7
	jne .L2282
	cmp.w #0,%a3
	jne .L2306
.L2295:
	move.w #1,%a3
.L2283:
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
	jls .L2267
	moveq #39,%d3
	cmp.l %d0,%d3
	jcs .L2267
.L2279:
	cmp.l #2000,%d1
	jhi .L2280
	move.l %d1,%a3
	sub.l %d2,%a3
	lea (%a1,%d2.l),%a0
	move.b 1(%a2),%d7
	moveq #0,%d5
	move.b %d7,%d5
	cmp.l %d6,%d5
	jhi .L2281
	move.l %d2,%d3
	jra .L2275
.L2267:
	movem.l (%sp)+,#15612
	addq.l #8,%sp
	rts
.L2282:
	cmp.w #0,%a3
	jeq .L2295
	add.l %a1,%d1
	move.l %d1,40(%sp)
	moveq #0,%d2
	clr.l 44(%sp)
	sub.l %a4,%a4
.L2286:
	move.b (%a0),%d5
	move.b %d5,%d1
	add.b #-32,%d1
	cmp.b %d1,%d7
	jhi .L2287
.L2308:
	lea (4,%a2),%a5
.L2288:
	moveq #0,%d1
	move.b (%a5),%d1
	move.l %d2,%a5
	lea 1(%a5,%d1.l),%a5
	move.l %a5,%d2
	cmp.w #289,%a5
	jhi .L2307
.L2289:
	addq.l #1,%a0
	addq.l #1,%a4
	cmp.l 40(%sp),%a0
	jeq .L2283
	move.b (%a0),%d5
	move.b %d5,%d1
	add.b #-32,%d1
	cmp.b %d1,%d7
	jls .L2308
.L2287:
	and.l #255,%d1
	lea 4(%a2,%d1.l),%a5
	cmp.b #32,%d5
	jne .L2288
	move.l %a4,44(%sp)
	moveq #0,%d1
	move.b (%a5),%d1
	move.l %d2,%a5
	lea 1(%a5,%d1.l),%a5
	move.l %a5,%d2
	cmp.w #289,%a5
	jls .L2289
.L2307:
	tst.l 44(%sp)
	jne .L2290
	move.l %a4,44(%sp)
.L2290:
	move.l 44(%sp),%a3
	cmp.w #0,%a3
	jne .L2283
	move.w #1,%a3
	jra .L2283
.L2280:
	pea g_anon_b581b2c6023b6c5842edbe74a72d1fff_12
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L2306:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_8
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2281:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_26
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L2273:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_27
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L2272:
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
.L2310:
	moveq #0,%d0
	move.b 27(%sp),%d0
	add.l %d0,%d0
	move.w .L2313(%pc,%d0.l),%d0
	jmp %pc@(2,%d0:w)
	.align	2
	.swbeg	&8
.L2313:
	.word .L2312-.L2313
	.word .L2319-.L2313
	.word .L2318-.L2313
	.word .L2317-.L2313
	.word .L2316-.L2313
	.word .L2315-.L2313
	.word .L2309-.L2313
	.word .L2312-.L2313
.L2314:
.L2309:
	movem.l (%sp)+,#28
	addq.l #8,%sp
	rts
.L2312:
	pea 200.w
	pea 11.w
	pea g_anon_9a8d486d8671579306465c2a1d3a7dde_33_llvm_14966621371399986395
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4rowsNtB2_4Rows3add
	lea (24,%sp),%sp
	move.l #207,44(%sp)
	moveq #15,%d0
	move.l %d0,40(%sp)
	move.l #g_anon_9a8d486d8671579306465c2a1d3a7dde_14_llvm_14966621371399986395,36(%sp)
.L2326:
	move.l %d4,32(%sp)
	move.l %d3,28(%sp)
	move.l %d2,24(%sp)
	movem.l (%sp)+,#28
	addq.l #8,%sp
	jra f__RNvMNtCsaNbh1TE8Id7_8ami_game4rowsNtB2_4Rows3add
.L2319:
	pea 255.w
	pea 29.w
	pea g_anon_9a8d486d8671579306465c2a1d3a7dde_8_llvm_14966621371399986395
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l #f__RNvMNtCsaNbh1TE8Id7_8ami_game4rowsNtB2_4Rows3add,38(%sp)
	lea f__RNvMNtCsaNbh1TE8Id7_8ami_game4rowsNtB2_4Rows3add,%a0
	jsr (%a0)
	pea 255.w
	pea 37.w
	pea g_anon_9a8d486d8671579306465c2a1d3a7dde_9_llvm_14966621371399986395
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l 62(%sp),%a0
	jsr (%a0)
	lea (48,%sp),%sp
	tst.b 18(%sp)
	jeq .L2330
	pea 203.w
	pea 20.w
	pea g_anon_9a8d486d8671579306465c2a1d3a7dde_11_llvm_14966621371399986395
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l 38(%sp),%a0
	jsr (%a0)
	pea 200.w
	pea 10.w
	pea g_anon_9a8d486d8671579306465c2a1d3a7dde_12_llvm_14966621371399986395
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l 62(%sp),%a0
	jsr (%a0)
	lea (48,%sp),%sp
.L2323:
	pea 206.w
	pea 11.w
	pea g_anon_9a8d486d8671579306465c2a1d3a7dde_13_llvm_14966621371399986395
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l 38(%sp),%a0
	jsr (%a0)
.L2332:
	lea (24,%sp),%sp
	move.l #207,44(%sp)
	moveq #15,%d0
	move.l %d0,40(%sp)
	move.l #g_anon_9a8d486d8671579306465c2a1d3a7dde_14_llvm_14966621371399986395,36(%sp)
	jra .L2326
.L2318:
	pea 201.w
	pea 16.w
	pea g_anon_9a8d486d8671579306465c2a1d3a7dde_15_llvm_14966621371399986395
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l #f__RNvMNtCsaNbh1TE8Id7_8ami_game4rowsNtB2_4Rows3add,38(%sp)
	lea f__RNvMNtCsaNbh1TE8Id7_8ami_game4rowsNtB2_4Rows3add,%a0
	jsr (%a0)
	pea 202.w
	pea 4.w
	pea g_anon_9a8d486d8671579306465c2a1d3a7dde_16_llvm_14966621371399986395
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l 62(%sp),%a0
	jsr (%a0)
	lea (48,%sp),%sp
	pea 203.w
	pea 4.w
	pea g_anon_9a8d486d8671579306465c2a1d3a7dde_17_llvm_14966621371399986395
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l 38(%sp),%a0
	jsr (%a0)
	lea (24,%sp),%sp
	tst.b 19(%sp)
	jeq .L2324
	move.l #g_anon_9a8d486d8671579306465c2a1d3a7dde_19_llvm_14966621371399986395,%d0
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
	pea g_anon_9a8d486d8671579306465c2a1d3a7dde_13_llvm_14966621371399986395
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l 62(%sp),%a0
	jsr (%a0)
	lea (48,%sp),%sp
	move.l #205,44(%sp)
	moveq #10,%d1
	move.l %d1,40(%sp)
	move.l #g_anon_9a8d486d8671579306465c2a1d3a7dde_12_llvm_14966621371399986395,36(%sp)
.L2331:
	move.l %d4,32(%sp)
	move.l %d3,28(%sp)
	move.l %d2,24(%sp)
	movem.l (%sp)+,#28
	addq.l #8,%sp
	jra f__RNvMNtCsaNbh1TE8Id7_8ami_game4rowsNtB2_4Rows3add
.L2317:
	pea 255.w
	pea 39.w
	pea g_anon_9a8d486d8671579306465c2a1d3a7dde_20_llvm_14966621371399986395
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4rowsNtB2_4Rows3add
	pea 201.w
	pea 9.w
	pea g_anon_9a8d486d8671579306465c2a1d3a7dde_21_llvm_14966621371399986395
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4rowsNtB2_4Rows3add
	lea (48,%sp),%sp
	move.l #200,44(%sp)
	moveq #15,%d0
	move.l %d0,40(%sp)
	move.l #g_anon_9a8d486d8671579306465c2a1d3a7dde_22_llvm_14966621371399986395,36(%sp)
	move.l %d4,32(%sp)
	move.l %d3,28(%sp)
	move.l %d2,24(%sp)
	movem.l (%sp)+,#28
	addq.l #8,%sp
	jra f__RNvMNtCsaNbh1TE8Id7_8ami_game4rowsNtB2_4Rows3add
.L2316:
	pea 201.w
	pea 43.w
	pea g_anon_9a8d486d8671579306465c2a1d3a7dde_23_llvm_14966621371399986395
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4rowsNtB2_4Rows3add
	pea 201.w
	pea 45.w
	pea g_anon_9a8d486d8671579306465c2a1d3a7dde_24_llvm_14966621371399986395
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4rowsNtB2_4Rows3add
	lea (48,%sp),%sp
	pea 201.w
	pea 48.w
	pea g_anon_9a8d486d8671579306465c2a1d3a7dde_25_llvm_14966621371399986395
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4rowsNtB2_4Rows3add
	pea 201.w
	pea 47.w
	pea g_anon_9a8d486d8671579306465c2a1d3a7dde_26_llvm_14966621371399986395
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4rowsNtB2_4Rows3add
	lea (48,%sp),%sp
	pea 201.w
	pea 38.w
	pea g_anon_9a8d486d8671579306465c2a1d3a7dde_27_llvm_14966621371399986395
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4rowsNtB2_4Rows3add
	lea (24,%sp),%sp
	move.l #201,44(%sp)
	moveq #48,%d1
	move.l %d1,40(%sp)
	move.l #g_anon_9a8d486d8671579306465c2a1d3a7dde_28_llvm_14966621371399986395,36(%sp)
	move.l %d4,32(%sp)
	move.l %d3,28(%sp)
	move.l %d2,24(%sp)
	movem.l (%sp)+,#28
	addq.l #8,%sp
	jra f__RNvMNtCsaNbh1TE8Id7_8ami_game4rowsNtB2_4Rows3add
.L2315:
	pea 201.w
	pea 45.w
	pea g_anon_9a8d486d8671579306465c2a1d3a7dde_29_llvm_14966621371399986395
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4rowsNtB2_4Rows3add
	pea 201.w
	pea 39.w
	pea g_anon_9a8d486d8671579306465c2a1d3a7dde_30_llvm_14966621371399986395
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4rowsNtB2_4Rows3add
	lea (48,%sp),%sp
	pea 201.w
	pea 41.w
	pea g_anon_9a8d486d8671579306465c2a1d3a7dde_31_llvm_14966621371399986395
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4rowsNtB2_4Rows3add
	lea (24,%sp),%sp
	move.l #201,44(%sp)
	moveq #20,%d0
	move.l %d0,40(%sp)
	move.l #g_anon_9a8d486d8671579306465c2a1d3a7dde_32_llvm_14966621371399986395,36(%sp)
	move.l %d4,32(%sp)
	move.l %d3,28(%sp)
	move.l %d2,24(%sp)
	movem.l (%sp)+,#28
	addq.l #8,%sp
	jra f__RNvMNtCsaNbh1TE8Id7_8ami_game4rowsNtB2_4Rows3add
.L2324:
	move.l #g_anon_9a8d486d8671579306465c2a1d3a7dde_18_llvm_14966621371399986395,%d0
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
	pea g_anon_9a8d486d8671579306465c2a1d3a7dde_13_llvm_14966621371399986395
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l 62(%sp),%a0
	jsr (%a0)
	lea (48,%sp),%sp
	move.l #205,44(%sp)
	moveq #10,%d1
	move.l %d1,40(%sp)
	move.l #g_anon_9a8d486d8671579306465c2a1d3a7dde_12_llvm_14966621371399986395,36(%sp)
	jra .L2331
.L2330:
	pea 200.w
	pea 5.w
	pea g_anon_9a8d486d8671579306465c2a1d3a7dde_10_llvm_14966621371399986395
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l 38(%sp),%a0
	jsr (%a0)
	lea (24,%sp),%sp
	pea 206.w
	pea 11.w
	pea g_anon_9a8d486d8671579306465c2a1d3a7dde_13_llvm_14966621371399986395
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l 38(%sp),%a0
	jsr (%a0)
	jra .L2332
	.size	f__RINvNtCsaNbh1TE8Id7_8ami_game5pages4pageNCNvMNtB4_4playNtBH_4Play4open0EB4_, .-f__RINvNtCsaNbh1TE8Id7_8ami_game5pages4pageNCNvMNtB4_4playNtBH_4Play4open0EB4_
	.section	.text.f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4room,"ax",@progbits
	.align	2
	.type	f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4room, @function
f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4room:
	movem.l #15872,-(%sp)
	move.l 24(%sp),%a1
	move.l 28(%sp),%a0
	move.l 32(%sp),%d2
.L2334:
	moveq #25,%d0
	cmp.l %d2,%d0
	jcc .L2340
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
	jhi .L2337
	sub.l %d0,%d2
	moveq #13,%d1
	cmp.l %d2,%d1
	jcc .L2337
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
.L2340:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_2
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2337:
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
.L2342:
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
	jcc .L2343
	move.l 8(%a5),%a0
	move.b (%a0,%d0.l),%d4
	jeq .L2361
	and.l #255,%d4
	addq.l #1,%d0
	move.l %d2,%a0
	sub.l %d0,%a0
	move.l 8(%a5),%a1
	add.l %d0,%a1
	moveq #0,%d1
	clr.l -18(%a5)
	move.w %a2,%a2
.L2348:
	cmp.l %a0,%d1
	jcc .L2347
	moveq #1,%d0
	or.l %d1,%d0
	cmp.l %a0,%d0
	jcc .L2347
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
	jcc .L2347
	moveq #3,%d0
	or.l %d1,%d0
	cmp.l %a0,%d0
	jcc .L2347
	cmp.l %d2,%a2
	jle .L2350
	addq.l #1,-18(%a5)
	addq.l #4,%d1
	cmp.l -18(%a5),%d4
	jne .L2348
	add.l %d4,%d4
	move.l %d4,%a2
	lea -2(%a2,%d4.l),%a2
	move.l %a2,%d0
	cmp.l %a0,%a2
	jcc .L2347
	moveq #1,%d1
	or.l %d0,%d1
	cmp.l %a0,%d1
	jcc .L2347
	move.b (%a1,%a2.l),%d0
	and.w #255,%d0
	lsl.w #8,%d0
	move.b (%a1,%d1.l),%d1
	and.w #255,%d1
	or.w %d1,%d0
	ext.l %d0
.L2341:
	movem.l -36(%a5),#1052
	unlk %a5
	rts
.L2361:
	move.l #256,%d0
.L2344:
	movem.l -36(%a5),#1052
	unlk %a5
	rts
.L2350:
	move.b (%a1,%d3.l),%d3
	and.w #255,%d3
	lsl.w #8,%d3
	move.b (%a1,%d0.l),%d0
	and.w #255,%d0
	or.w %d3,%d0
	ext.l %d0
	tst.l -18(%a5)
	jeq .L2341
	move.l %d1,%d3
	subq.l #4,%d3
	cmp.l %a0,%d3
	jcc .L2347
	moveq #1,%d4
	or.l %d3,%d4
	cmp.l %a0,%d4
	jcc .L2347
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
	jcc .L2347
	moveq #1,%d4
	or.l %d1,%d4
	cmp.l %a0,%d4
	jcc .L2347
	cmp.l %d2,%d3
	jge .L2341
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
.L2347:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_2
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2343:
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
.L2363:
	move.w %d2,%d0
	lsr.w #8,%d0
	cmp.w #1,%d0
	jeq .L2364
	cmp.w #2,%d0
	jeq .L2365
	tst.w %d0
	jne .L2366
	move.l -18(%a5),%a0
	move.b 2246(%a0),%d0
	cmp.b #-1,%d0
	jne .L2380
.L2366:
	clr.b %d0
.L2373:
	move.l -24(%a5),%d2
	unlk %a5
	rts
.L2365:
	move.l -18(%a5),%a0
	move.b 2246(%a0),%d0
	move.w %d2,%d1
	and.w #248,%d1
	jne .L2366
	cmp.b #-1,%d0
	jeq .L2366
	and.w #7,%d2
	muls.w #74,%d2
	move.l -18(%a5),%a0
	cmp.b 86(%a0,%d2.l),%d0
	seq %d0
	neg.b %d0
	move.l -24(%a5),%d2
	unlk %a5
	rts
.L2364:
	moveq #0,%d0
	not.b %d0
	and.l %d2,%d0
	move.l %d0,12(%a5)
	move.l -24(%a5),%d2
	unlk %a5
	jra f__RNvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB5_5State5holds
.L2380:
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
	jhi .L2366
	move.b %d2,%d1
	sub.b %d0,%d1
	cmp.b -1(%a5),%d1
	jcc .L2366
	moveq #0,%d0
	move.w %d2,%d0
	cmp.b #63,%d2
	jhi .L2381
	add.l -18(%a5),%d0
	move.l %d0,%a0
	move.b 608(%a0),%d0
	and.b #1,%d0
	eor.b #1,%d0
	move.l -24(%a5),%d2
	unlk %a5
	rts
.L2381:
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
.L2383:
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
.L2384:
	move.b %d6,70(%a3)
	cmp.w #608,%a2
	jeq .L2450
	move.l -40(%a5),%a0
	add.l %a2,%a0
	move.l %a0,-48(%a5)
.L2389:
	lea (74,%a2),%a2
	move.l -48(%a5),%a1
	move.b 8(%a1),%d0
	move.b %d2,%d4
	addq.b #1,%d2
	cmp.b %d3,%d0
	jne .L2427
	cmp.b #-1,%d0
	jeq .L2427
	move.w (%a1),%d5
	move.w %d5,-(%sp)
	clr.w -(%sp)
	move.l %a4,-(%sp)
	move.l %a6,-(%sp)
	move.l %d7,-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game7size_at
	lea (16,%sp),%sp
	cmp.b #3,%d6
	jls .L2453
.L2387:
.L2427:
.L2388:
	moveq #74,%d0
	add.l %d0,-48(%a5)
	cmp.w #608,%a2
	jne .L2389
.L2450:
	move.l -36(%a5),%a4
	cmp.b #-1,%d3
	jne .L2454
.L2390:
	clr.b 220(%a3)
	move.b 2248(%a4),%d1
	cmp.b #32,%d1
	jhi .L2455
	tst.b %d1
	jeq .L2401
	lea (1744,%a4),%a1
	and.l #255,%d1
	add.l %a1,%d1
	clr.b %d0
.L2399:
	addq.l #1,%a1
	cmp.b #31,%d0
	jhi .L2400
	and.l #255,%d0
	lea (%a3,%d0.l),%a0
	move.b -1(%a1),188(%a0)
	move.b 220(%a3),%d0
	addq.b #1,%d0
	move.b %d0,220(%a3)
.L2400:
	cmp.l %d1,%a1
	jne .L2399
.L2401:
	clr.b 148(%a3)
	move.b 2250(%a4),%d0
	cmp.b #8,%d0
	jhi .L2456
	lea (672,%a4),%a0
	and.l #255,%d0
	lsl.l #4,%d0
	lea (%a0,%d0.l),%a1
	clr.b %d2
.L2402:
	cmp.b #2,%d2
	sls %d1
	neg.b %d1
	and.l #255,%d1
.L2403:
	cmp.l %a0,%a1
	jeq .L2457
.L2407:
	move.b 14(%a0),%d0
	and.b #1,%d0
	and.l %d1,%d0
	jne .L2458
	lea (16,%a0),%a0
	cmp.l %a0,%a1
	jne .L2407
.L2457:
	clr.b 182(%a3)
	move.l %a4,-(%sp)
	pea -22(%a5)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game8choosing
	addq.l #8,%sp
	btst #0,-21(%a5)
	jeq .L2459
	move.b 2249(%a4),%d3
	cmp.b #16,%d3
	jhi .L2460
	tst.b %d3
	jne .L2461
.L2412:
	move.b -41(%a5),184(%a3)
	move.w 2232(%a4),%d0
	btst #0,%d0
	jeq .L2426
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
.L2458:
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
	jra .L2403
.L2426:
	clr.w %d2
	clr.w %d1
	move.w %d0,(%a3)
	move.w %d2,2(%a3)
	move.w %d1,4(%a3)
	move.b 2238(%a4),221(%a3)
	movem.l -96(%a5),#23804
	unlk %a5
	rts
.L2459:
	move.b -41(%a5),%d2
	btst #0,%d2
	jeq .L2462
.L2424:
	move.b #1,-41(%a5)
	jra .L2412
.L2454:
	and.l #255,%d3
	move.l %d3,-(%sp)
	move.l %a6,-(%sp)
	move.l %d7,-(%sp)
	pea -14(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4room
	move.b -1(%a5),%d1
	lea (16,%sp),%sp
	jeq .L2390
	moveq #0,%d0
	move.b -2(%a5),%d0
	and.l #255,%d1
	move.l %d1,%a1
	add.l %d0,%a1
	lea 72(%a3,%d0.l),%a0
	move.l %d0,%d1
	moveq #64,%d2
	cmp.l %d0,%d2
	jhi .L2463
	lea 72(%a3,%d1.l),%a2
	move.l %a2,-40(%a5)
	lea (607,%a4),%a2
	move.l %a4,%d2
	add.l #1679,%d2
	move.l %d2,%d1
	move.l %a3,%d2
	move.l %d1,%a3
.L2394:
	addq.l #1,%d0
	cmp.l -40(%a5),%a0
	jeq .L2464
	btst #0,(%a2,%d0.l)
	jeq .L2465
	st %d1
.L2405:
	move.b %d1,(%a0)
	addq.l #1,%a0
	cmp.l %a1,%d0
	jcs .L2394
.L2469:
	move.l %d2,%a3
	jra .L2390
.L2453:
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
	jhi .L2466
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
	jra .L2384
.L2462:
	lea (896,%a4),%a2
	move.l %a4,%d2
	add.l #1776,%d2
.L2417:
	tst.l (%a2)
	jne .L2467
.L2418:
	lea (110,%a2),%a2
	cmp.l %d2,%a2
	jne .L2417
.L2468:
	clr.b -41(%a5)
	jra .L2412
.L2467:
	pea -96(%a2)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds
	addq.l #4,%sp
	tst.b %d0
	jne .L2424
	lea (110,%a2),%a2
	cmp.l %d2,%a2
	jne .L2417
	jra .L2468
.L2461:
	lea (2196,%a4),%a2
	moveq #0,%d5
	move.b -16(%a5),%d5
	and.l #255,%d3
	add.l %a2,%d3
	clr.b %d2
	moveq #-30,%d4
	add.l %a5,%d4
.L2415:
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
	jhi .L2416
	and.l #255,%d2
	add.l %d2,%d2
	lea (%a3,%d2.l),%a0
	move.w -30(%a5),150(%a0)
	move.b 182(%a3),%d2
	addq.b #1,%d2
	move.b %d2,182(%a3)
.L2416:
	cmp.l %a2,%d3
	jne .L2415
	jra .L2412
.L2465:
	move.b (%a3,%d0.l),%d1
	move.b %d1,(%a0)
	addq.l #1,%a0
	cmp.l %a1,%d0
	jcs .L2394
	jra .L2469
.L2466:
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
	jra .L2384
.L2463:
	moveq #64,%d1
	lea 72(%a3,%d1.l),%a2
	move.l %a2,-40(%a5)
	lea (607,%a4),%a2
	move.l %a4,%d2
	add.l #1679,%d2
	move.l %d2,%d1
	move.l %a3,%d2
	move.l %d1,%a3
	jra .L2394
.L2455:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_14
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L2464:
	pea g_anon_ea7ecabcadf471789c22426206d759f6_13_llvm_9505924158766822526
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2460:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_15
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L2456:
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
.L2471:
	moveq #21,%d0
	cmp.l %d1,%d0
	jcc .L2477
	moveq #0,%d0
	move.b 20(%a0),%d0
	lsl.l #8,%d0
	or.b 21(%a0),%d0
	moveq #0,%d2
	move.b 39(%sp),%d2
	lsl.l #4,%d2
	add.l %d2,%d0
	cmp.l %d1,%d0
	jhi .L2474
	sub.l %d0,%d1
	moveq #15,%d2
	cmp.l %d1,%d2
	jcc .L2474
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
.L2477:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_2
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2474:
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
.L2479:
	cmp.b #7,%d1
	jhi .L2490
	and.l #255,%d1
	move.w %d1,%d2
	muls.w #74,%d2
	lea 16(%a0,%d2.l),%a1
	move.l %a1,-42(%a5)
	move.b 70(%a1),-38(%a5)
	move.b -38(%a5),%d2
	cmp.b 2246(%a0),%d2
	jeq .L2496
.L2490:
	clr.w -42(%a5)
.L2480:
	move.l -46(%a5),%a2
	move.w -42(%a5),(%a2)
	move.l %d0,2(%a2)
	move.l %a2,%d0
	move.l -56(%a5),%d2
	move.l -52(%a5),%a2
	unlk %a5
	rts
.L2496:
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
	jlt .L2497
	asr.l #4,%d0
	move.l %d0,-38(%a5)
	moveq #0,%d0
	move.b -2(%a5),%d0
	move.l -26(%a5),-(%sp)
	move.l %d0,-(%sp)
	jsr __mulsi3
	addq.l #8,%sp
	tst.l %d0
	jlt .L2498
.L2482:
	asr.l #4,%d0
	move.l -42(%a5),%a2
	move.w 60(%a2),%a1
	move.w -18(%a5),%a0
	move.w -34(%a5),%d1
	add.w #-2048,%d1
	cmp.w #-4097,%d1
	jhi .L2483
	tst.w -34(%a5)
	jlt .L2491
	cmp.w #-2047,-30(%a5)
	jge .L2485
	move.l #-32768,%d1
	sub.l %a0,%d1
	move.l %d1,-30(%a5)
	move.l #32767,%d1
	sub.l %a1,%d1
	move.l #-32768,-42(%a5)
.L2486:
	move.l %d1,%a1
	add.l %d1,%a1
	cmp.l -38(%a5),%a1
	jgt .L2493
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
.L2500:
	move.l -46(%a5),%a2
	move.w -42(%a5),(%a2)
	move.l %d0,2(%a2)
	move.l %a2,%d0
	move.l -56(%a5),%d2
	move.l -52(%a5),%a2
	unlk %a5
	rts
.L2483:
	move.w -34(%a5),%d1
	lsl.w #4,%d1
	move.w %d1,%a2
	move.l %a2,-34(%a5)
.L2484:
	cmp.w #-2047,-30(%a5)
	jlt .L2492
.L2499:
	move.w -30(%a5),%d1
	lsl.w #4,%d1
	move.w %d1,%a2
	move.l %a2,-42(%a5)
.L2487:
	move.l -42(%a5),%a2
	sub.l %a0,%a2
	move.l %a2,-30(%a5)
	move.l -34(%a5),%d1
	sub.l %a1,%d1
	jpl .L2486
	move.l %a1,%d1
	sub.l -34(%a5),%d1
	jra .L2486
.L2498:
	moveq #15,%d2
	add.l %d2,%d0
	jra .L2482
.L2497:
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
	jge .L2482
	jra .L2498
.L2492:
	move.l #-32768,-42(%a5)
	jra .L2487
.L2491:
	move.l #-32768,-34(%a5)
	cmp.w #-2047,-30(%a5)
	jlt .L2492
	jra .L2499
.L2493:
	clr.w -42(%a5)
	move.l -38(%a5),%d1
	asr.l #4,%d1
	asr.l #4,%d0
	move.l %d0,-(%sp)
	move.l %d1,-(%sp)
	jsr __mulsi3
	addq.l #8,%sp
	jra .L2500
.L2485:
	move.w -30(%a5),%d1
	lsl.w #4,%d1
	move.w %d1,%a2
	move.l %a2,-42(%a5)
	sub.l %a0,%a2
	move.l %a2,-30(%a5)
	move.l #32767,%d1
	sub.l %a1,%d1
	jra .L2486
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
.L2502:
	moveq #27,%d0
	cmp.l %d1,%d0
	jcc .L2508
	moveq #0,%d0
	move.b 26(%a0),%d0
	lsl.l #8,%d0
	or.b 27(%a0),%d0
	moveq #0,%d2
	move.b 59(%sp),%d2
	mulu.w #26,%d2
	add.l %d2,%d0
	cmp.l %d1,%d0
	jhi .L2505
	sub.l %d0,%d1
	moveq #25,%d2
	cmp.l %d1,%d2
	jcc .L2505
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
.L2508:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_2
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2505:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_14
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6object, .-f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6object
	.section	.text.f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play5label,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play5label, @function
f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play5label:
	link.w %a5,#-44
	move.w 14(%a5),%d1
.L2510:
	move.w %d1,%d0
	lsr.w #8,%d0
	cmp.w #1,%d0
	jeq .L2511
	cmp.w #2,%d0
	jeq .L2512
	tst.w %d0
	jne .L2515
	move.w %d1,-(%sp)
	clr.w -(%sp)
	move.l 8(%a5),%a0
	move.l 488(%a0),-(%sp)
	move.l 484(%a0),-(%sp)
	pea -26(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6object
	move.w -18(%a5),%d0
	lea (16,%sp),%sp
.L2514:
	move.w %d0,-(%sp)
	clr.w -(%sp)
	move.l 8(%a5),%a0
	move.l 496(%a0),-(%sp)
	move.l 492(%a0),-(%sp)
	jsr f__RNvMs1_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Words4text
	lea (12,%sp),%sp
.L2513:
	unlk %a5
	rts
.L2512:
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
	jra .L2513
.L2515:
	moveq #1,%d0
	moveq #0,%d1
	unlk %a5
	rts
.L2511:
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
	jra .L2513
	.size	f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play5label, .-f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play5label
	.section	.text.f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game7answers,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game7answers, @function
f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game7answers:
	link.w %a5,#-44
.L2519:
	moveq #0,%d0
	move.b 18(%a5),%d0
	moveq #0,%d1
	move.b 19(%a5),%d1
	tst.b %d0
	jeq .L2520
	cmp.b #2,%d0
	jeq .L2521
	move.l %d1,-(%sp)
	move.l 12(%a5),-(%sp)
	move.l 8(%a5),-(%sp)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4item
	lea (12,%sp),%sp
	st %d1
.L2523:
	and.l #255,%d1
	lsl.l #8,%d1
	swap %d0
	clr.w %d0
	or.l %d1,%d0
	unlk %a5
	rts
.L2521:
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
.L2520:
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
.L2528:
	move.w 18(%a5),-116(%a5)
	move.l 8(%a5),%a2
	move.b 764(%a2),%d0
	cmp.w #183,-84(%a5)
	jle .L2529
	tst.b %d0
	jne .L2725
	move.l 8(%a5),%a2
	move.b 558(%a2),%d0
	cmp.b #16,%d0
	jhi .L2534
	tst.b %d0
	sne %d0
	neg.b %d0
	move.b %d0,-116(%a5)
.L2531:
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
	jhi .L2626
.L2727:
	tst.b %d1
	jeq .L2626
	move.l #67174399,%d0
.L2527:
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2529:
	cmp.w #179,-84(%a5)
	jgt .L2623
	tst.b %d0
	jne .L2623
	move.l 8(%a5),%a2
	move.b 558(%a2),-118(%a5)
	cmp.b #16,-118(%a5)
	jhi .L2534
	tst.b -118(%a5)
	jne .L2623
	move.l 8(%a5),%a2
	btst #0,185(%a2)
	jne .L2623
	add.w 524(%a2),%a1
	move.w %a1,-96(%a5)
	move.l 480(%a2),-110(%a5)
	move.l -110(%a5),%a2
	move.b 2246(%a2),%d0
	cmp.b #-1,%d0
	jne .L2726
	move.w #-1,-100(%a5)
.L2565:
	move.l 8(%a5),%a2
	btst #0,428(%a2)
	jne .L2588
	btst #0,430(%a2)
	jeq .L2722
.L2588:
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
	jeq .L2722
	move.w -100(%a5),%d0
	lsr.w #8,%d0
	tst.b %d0
	jeq .L2590
	cmp.b #2,%d0
	jhi .L2591
.L2722:
	moveq #0,%d0
	move.w -100(%a5),%d0
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2725:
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
	jls .L2727
.L2626:
	move.w -84(%a5),%d2
	add.w #-226,%d2
	move.w %d2,-110(%a5)
	cmp.w #13,%d2
	sls %d0
	neg.b %d0
	move.b %d0,-114(%a5)
	tst.b -118(%a5)
	jeq .L2627
	tst.b %d0
	jeq .L2627
	move.l #83951615,%d0
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2623:
	moveq #0,%d0
	not.w %d0
.L2532:
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2627:
	move.w -84(%a5),%d0
	add.w #-241,%d0
	cmp.w #13,%d0
	sls %d0
	neg.b %d0
	tst.b -118(%a5)
	jeq .L2628
	tst.b %d0
	jeq .L2628
	move.l #100728831,%d0
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2628:
	tst.b -116(%a5)
	jeq .L2539
	move.w %a1,%d0
	subq.w #4,%d0
	cmp.w #291,%d0
	jhi .L2623
	move.w -84(%a5),%d0
	add.w #-187,%d0
	cmp.w #10,%d0
	jls .L2600
	move.w -84(%a5),%d0
	add.w #-198,%d0
	cmp.w #10,%d0
	jhi .L2728
	move.l #50462719,%d0
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2539:
	move.w %a1,%d2
	subq.w #2,%d2
	move.w %d2,-118(%a5)
	cmp.w #51,%d2
	jhi .L2541
	moveq #13,%d1
	cmp.w %a0,%d1
	jcs .L2729
	move.l #16842751,%d0
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2726:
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
	jls .L2625
	moveq #0,%d0
	move.b %d2,%d0
	move.l %d0,%a0
	move.b %d1,%d0
	cmp.b #64,%d1
	jcc .L2567
	moveq #64,%d1
.L2567:
	move.l #2147483647,-82(%a5)
	move.w #-1,-100(%a5)
	move.w #-32768,-94(%a5)
	move.l -110(%a5),%a2
	lea (607,%a2),%a2
	move.l %a2,-92(%a5)
.L2568:
	and.l #255,%d1
	move.l %d1,%a1
.L2569:
	cmp.l %d0,%a1
	jeq .L2730
	move.l %d0,%d1
	addq.l #1,%d1
	move.l -92(%a5),%a2
	btst #0,(%a2,%d1.l)
	jeq .L2731
	cmp.l %a0,%d1
	jeq .L2566
	move.l %d1,%d0
	jra .L2569
.L2590:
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
	jlt .L2722
.L2591:
	move.l #512,%d0
	move.l 8(%a5),%a2
	or.b 187(%a2),%d0
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2625:
	move.w #-1,-100(%a5)
	move.w #-32768,-94(%a5)
.L2566:
	moveq #3,%d0
	cmp.l -106(%a5),%d0
	jcc .L2573
	move.l -114(%a5),%a2
	move.b 3(%a2),-106(%a5)
	jeq .L2565
	move.l -110(%a5),%a2
	move.b 2245(%a2),-114(%a5)
	move.b -106(%a5),%d0
.L2575:
.L2576:
	move.b -118(%a5),-116(%a5)
	addq.b #1,-118(%a5)
	move.b -116(%a5),%d2
	cmp.b -114(%a5),%d2
	jne .L2577
	cmp.b -118(%a5),%d0
	jne .L2576
	jra .L2565
.L2541:
	move.w %a1,%d0
	add.w #-57,%d0
	cmp.w #28,%d0
	sls %d0
	neg.b %d0
	move.w %d0,%a0
	tst.b %d1
	jeq .L2545
	tst.b %d0
	jeq .L2545
	moveq #0,%d1
.L2543:
	move.l 8(%a5),%a2
	move.b 220(%a2),%d0
	moveq #0,%d2
	move.b %d0,%d2
	cmp.b #32,%d0
	jhi .L2534
	move.l %d1,%a0
	add.l 568(%a2),%a0
	swap %d1
	clr.w %d1
	cmp.l %d2,%a0
	jcs .L2592
	move.l %d1,%d0
	or.l #33619967,%d0
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2577:
	cmp.b #7,-116(%a5)
	jhi .L2578
	moveq #0,%d0
	move.b -116(%a5),%d0
	move.w %d0,%d1
	muls.w #74,%d1
	move.l -110(%a5),%a2
	move.w 78(%a2,%d1.l),-98(%a5)
	move.w -94(%a5),%d2
	cmp.w -98(%a5),%d2
	jle .L2732
.L2582:
	move.b -106(%a5),%d0
	cmp.b -118(%a5),%d0
	jcc .L2583
	move.b -118(%a5),%d0
.L2583:
	move.b -106(%a5),%d2
	cmp.b -118(%a5),%d2
	jhi .L2576
	jra .L2565
.L2732:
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
	jeq .L2582
	clr.w %d0
	move.b -116(%a5),%d0
	or.w #512,%d0
	move.w %d0,-100(%a5)
	move.w -98(%a5),-94(%a5)
	jra .L2582
.L2731:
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
	jge .L2584
	cmp.w %d2,%d0
	jgt .L2584
	move.w -14(%a5),%d0
	cmp.w -116(%a5),%d0
	jgt .L2584
	move.w -10(%a5),%a0
	add.w %a0,%d0
	cmp.w -116(%a5),%d0
	jle .L2584
	move.w %a0,%d2
	muls.w %d2,%d1
	cmp.l -82(%a5),%d1
	jge .L2584
	move.w -86(%a5),-100(%a5)
	lsl.w #4,%d0
	move.w %d0,-94(%a5)
	move.l %d1,-82(%a5)
.L2584:
	move.b -98(%a5),%d0
	cmp.b -119(%a5),%d0
	jcc .L2586
	move.b -119(%a5),%d0
.L2586:
	and.l #255,%d0
	move.l %d0,%a0
	move.b -119(%a5),%d1
	cmp.b #64,%d1
	jcc .L2587
	moveq #64,%d1
.L2587:
	cmp.l -122(%a5),%a0
	jeq .L2566
	move.l -122(%a5),%d0
	and.l #255,%d1
	move.l %d1,%a1
	jra .L2569
.L2592:
	add.l 8(%a5),%a0
	move.l #256,%d0
	or.b 188(%a0),%d0
	or.l %d1,%d0
	bset #25,%d0
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2545:
	move.w %a1,%d0
	add.w #-87,%d0
	cmp.w #28,%d0
	sls %d0
	neg.b %d0
	move.b %d0,-106(%a5)
	tst.b %d1
	jeq .L2629
	tst.b %d0
	jeq .L2629
	moveq #1,%d1
	jra .L2543
.L2729:
	move.w -84(%a5),%d2
	add.w #-211,%d2
	move.w %d2,-118(%a5)
	cmp.w #13,%d2
	sls %d1
	neg.b %d1
	or.b -114(%a5),%d0
	or.b %d0,%d1
	cmp.w #13,-110(%a5)
	jhi .L2733
	lsl.w #8,%d1
	swap %d1
	clr.w %d1
	moveq #2,%d0
	swap %d0
	clr.w %d0
	or.l %d1,%d0
	mov.w #65535,%d0
.L2734:
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2600:
	move.l #50397183,%d0
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2733:
	move.l #16908287,%d0
	cmp.w #13,-118(%a5)
	jls .L2527
	lsl.w #8,%d1
	swap %d1
	clr.w %d1
	moveq #3,%d0
	swap %d0
	clr.w %d0
	or.l %d1,%d0
	mov.w #65535,%d0
	jra .L2734
.L2728:
	move.w -84(%a5),%d0
	add.w #-209,%d0
	cmp.w #10,%d0
	jls .L2603
	move.w -84(%a5),%d0
	add.w #-220,%d0
	cmp.w #10,%d0
	jls .L2604
	move.w -84(%a5),%d0
	add.w #-231,%d0
	cmp.w #10,%d0
	jls .L2605
	move.w -84(%a5),%d0
	add.w #-242,%d0
	cmp.w #10,%d0
	jhi .L2606
	move.l #50724863,%d0
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2629:
	move.w %a1,%d0
	add.w #-117,%d0
	cmp.w #28,%d0
	sls %d0
	neg.b %d0
	move.b %d0,-118(%a5)
	tst.b %d1
	jeq .L2630
	tst.b %d0
	jeq .L2630
	moveq #2,%d1
	jra .L2543
.L2603:
	move.l #50528255,%d0
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2630:
	move.w %a1,%d0
	add.w #-147,%d0
	cmp.w #28,%d0
	sls %d0
	neg.b %d0
	move.b %d0,-116(%a5)
	tst.b %d1
	jeq .L2631
	tst.b %d0
	jeq .L2631
	moveq #3,%d1
	jra .L2543
.L2604:
	move.l #50593791,%d0
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2631:
	move.w %a1,%d0
	add.w #-177,%d0
	cmp.w #28,%d0
	sls %d0
	neg.b %d0
	move.b %d0,-114(%a5)
	tst.b %d1
	jeq .L2632
	tst.b %d0
	jeq .L2632
	moveq #4,%d1
	jra .L2543
.L2605:
	move.l #50659327,%d0
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2632:
	move.w %a1,%d0
	add.w #-207,%d0
	cmp.w #28,%d0
	sls %d0
	neg.b %d0
	move.b %d0,-102(%a5)
	tst.b %d1
	jeq .L2633
	tst.b %d0
	jeq .L2633
	moveq #5,%d1
	jra .L2543
.L2606:
	move.l #393215,%d0
.L2535:
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2633:
	move.w %a1,%d0
	add.w #-237,%d0
	cmp.w #28,%d0
	sls %d0
	neg.b %d0
	move.b %d0,-96(%a5)
	tst.b %d1
	jeq .L2634
	tst.b %d0
	jeq .L2634
	moveq #6,%d1
	jra .L2543
.L2634:
	move.w %a1,%d0
	add.w #-267,%d0
	cmp.w #28,%d0
	sls %d0
	neg.b %d0
	move.w %d0,%a1
	tst.b %d1
	jeq .L2635
	tst.b %d0
	jeq .L2635
	moveq #7,%d1
	jra .L2543
.L2635:
	cmp.w #28,-110(%a5)
	sls %d0
	neg.b %d0
	move.w %a0,%d1
	tst.b %d1
	jeq .L2636
	tst.b %d0
	jeq .L2636
	moveq #8,%d1
	jra .L2543
.L2636:
	tst.b -106(%a5)
	jeq .L2637
	tst.b %d0
	jeq .L2637
	moveq #9,%d1
	jra .L2543
.L2637:
	tst.b -118(%a5)
	jeq .L2638
	tst.b %d0
	jeq .L2638
	moveq #10,%d1
	jra .L2543
.L2638:
	tst.b -116(%a5)
	jeq .L2639
	tst.b %d0
	jeq .L2639
	moveq #11,%d1
	jra .L2543
.L2639:
	tst.b -114(%a5)
	jeq .L2640
	tst.b %d0
	jeq .L2640
	moveq #12,%d1
	jra .L2543
.L2640:
	tst.b -102(%a5)
	jeq .L2641
	tst.b %d0
	jeq .L2641
	moveq #13,%d1
	jra .L2543
.L2641:
	tst.b -96(%a5)
	jeq .L2642
	tst.b %d0
	jeq .L2642
	moveq #14,%d1
	jra .L2543
.L2642:
	move.w %a1,%d2
	tst.b %d2
	jeq .L2643
	tst.b %d0
	jeq .L2643
	moveq #15,%d1
	jra .L2543
.L2643:
	move.l #1048575,%d0
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2573:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_6
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2534:
	pea g_anon_b581b2c6023b6c5842edbe74a72d1fff_6_llvm_14331319022905730509
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L2578:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_9
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2730:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_10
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
.L2736:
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
	jeq .L2737
	tst.b -154(%a5)
	jne .L2832
.L2737:
	btst #0,428(%a2)
	jne .L2833
	cmp.w #-1,%d3
	jeq .L2751
	move.l 480(%a2),%a0
	move.l 2324(%a0),%a4
	move.l 2328(%a0),-182(%a5)
	move.w %d3,%d0
	lsr.w #8,%d0
	cmp.w #1,%d0
	jeq .L2765
	cmp.w #2,%d0
	jeq .L2766
	tst.w %d0
	jne .L2767
	move.w %d3,-(%sp)
	clr.w -(%sp)
	move.l -182(%a5),-(%sp)
	move.l %a4,-(%sp)
	pea -110(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6object
	move.b -87(%a5),%d2
	lea (16,%sp),%sp
	btst #1,-88(%a5)
	jne .L2834
.L2768:
	cmp.b #-1,%d2
	jeq .L2775
	and.l #255,%d2
.L2771:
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
	jeq .L2786
	move.l %d0,%a0
	move.l %a0,%d0
	add.l %d1,%d0
.L2773:
	moveq #0,%d1
.L2777:
	addq.l #1,%a0
	moveq #79,%d2
	cmp.l %d1,%d2
	jcs .L2778
	move.b -1(%a0),-84(%a5,%d1.l)
	move.l -4(%a5),%d1
	addq.l #1,%d1
	move.l %d1,-4(%a5)
.L2778:
	cmp.l %d0,%a0
	jne .L2777
	moveq #79,%d0
	cmp.l %d1,%d0
	jcs .L2779
	lea -84(%a5,%d1.l),%a0
.L2776:
	move.b #32,(%a0)
	move.l -4(%a5),%d1
	addq.l #1,%d1
	move.l %d1,-4(%a5)
.L2779:
	tst.l -178(%a5)
	jeq .L2751
	move.l -186(%a5),%d0
	add.l -178(%a5),%d0
.L2781:
	addq.l #1,-190(%a5)
	moveq #79,%d2
	cmp.l %d1,%d2
	jcs .L2782
	move.l -190(%a5),%a0
	move.b -1(%a0),-84(%a5,%d1.l)
	move.l -4(%a5),%d1
	addq.l #1,%d1
	move.l %d1,-4(%a5)
.L2782:
	cmp.l -190(%a5),%d0
	jne .L2781
.L2751:
	pea 84.w
	pea -84(%a5)
	move.l 8(%a5),-(%sp)
	jsr memcpy
	lea (12,%sp),%sp
	movem.l -212(%a5),#7180
	unlk %a5
	rts
.L2833:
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
	jne .L2835
	lea (-84,%a5),%a0
.L2741:
	move.b #32,(%a0)
	move.l -4(%a5),%d1
	addq.l #1,%d1
	move.l %d1,-4(%a5)
.L2761:
	tst.l -178(%a5)
	jeq .L2751
	move.l -186(%a5),%d0
	add.l -178(%a5),%d0
.L2763:
	addq.l #1,-190(%a5)
	moveq #79,%d2
	cmp.l %d1,%d2
	jcs .L2764
	move.l -190(%a5),%a0
	move.b -1(%a0),-84(%a5,%d1.l)
	move.l -4(%a5),%d1
	addq.l #1,%d1
	move.l %d1,-4(%a5)
.L2764:
	cmp.l -190(%a5),%d0
	jne .L2763
	pea 84.w
	pea -84(%a5)
	move.l 8(%a5),-(%sp)
	jsr memcpy
	lea (12,%sp),%sp
	movem.l -212(%a5),#7180
	unlk %a5
	rts
.L2832:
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
	jne .L2836
	lea (-84,%a5),%a0
.L2738:
	move.b #32,(%a0)
	move.l -4(%a5),%d2
	addq.l #1,%d2
	move.l %d2,-4(%a5)
.L2746:
	move.w -180(%a5),%d1
	and.l #511,%d1
	move.l %d1,-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play5label
	addq.l #8,%sp
	tst.l %d1
	jeq .L2747
	move.l %d0,%a0
	move.l %a0,%d0
	add.l %d1,%d0
.L2749:
	addq.l #1,%a0
	moveq #79,%d1
	cmp.l %d2,%d1
	jcs .L2750
	move.b -1(%a0),-84(%a5,%d2.l)
	move.l -4(%a5),%d2
	addq.l #1,%d2
	move.l %d2,-4(%a5)
.L2750:
	cmp.l %d0,%a0
	jne .L2749
.L2747:
	cmp.w -180(%a5),%d3
	jeq .L2751
	moveq #79,%d0
	cmp.l %d2,%d0
	jcs .L2752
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
	jne .L2829
.L2753:
	moveq #79,%d0
	cmp.l %d2,%d0
	jcs .L2756
	move.b #32,-84(%a5,%d2.l)
	move.l -4(%a5),%d2
	addq.l #1,%d2
	move.l %d2,-4(%a5)
.L2756:
	tst.l -178(%a5)
	jeq .L2751
	move.l -186(%a5),%d0
	add.l -178(%a5),%d0
.L2757:
	addq.l #1,-190(%a5)
	moveq #79,%d1
	cmp.l %d2,%d1
	jcs .L2758
	move.l -190(%a5),%a0
	move.b -1(%a0),-84(%a5,%d2.l)
	move.l -4(%a5),%d2
	addq.l #1,%d2
	move.l %d2,-4(%a5)
.L2758:
	cmp.l -190(%a5),%d0
	jne .L2757
	pea 84.w
	pea -84(%a5)
	move.l 8(%a5),-(%sp)
	jsr memcpy
	lea (12,%sp),%sp
	movem.l -212(%a5),#7180
	unlk %a5
	rts
.L2835:
	move.l %d0,%a0
	move.l %a0,%d0
	add.l %d1,%d0
	moveq #0,%d1
.L2759:
	addq.l #1,%a0
	moveq #79,%d2
	cmp.l %d1,%d2
	jcs .L2760
	move.b -1(%a0),-84(%a5,%d1.l)
	move.l -4(%a5),%d1
	addq.l #1,%d1
	move.l %d1,-4(%a5)
.L2760:
	cmp.l %d0,%a0
	jne .L2759
	moveq #79,%d0
	cmp.l %d1,%d0
	jcs .L2761
	lea -84(%a5,%d1.l),%a0
	move.b #32,(%a0)
	move.l -4(%a5),%d1
	addq.l #1,%d1
	move.l %d1,-4(%a5)
	jra .L2761
.L2766:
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
	jra .L2768
.L2752:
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
	jeq .L2756
.L2829:
	move.l %d0,%a0
	add.l %d1,%d0
.L2754:
	addq.l #1,%a0
	moveq #79,%d1
	cmp.l %d2,%d1
	jcs .L2755
	move.b -1(%a0),-84(%a5,%d2.l)
	move.l -4(%a5),%d2
	addq.l #1,%d2
	move.l %d2,-4(%a5)
.L2755:
	cmp.l %a0,%d0
	jne .L2754
	jra .L2753
.L2786:
	lea (-84,%a5),%a0
	move.b #32,(%a0)
	move.l -4(%a5),%d1
	addq.l #1,%d1
	move.l %d1,-4(%a5)
	jra .L2779
.L2765:
	move.l -182(%a5),-(%sp)
	move.l %a4,-(%sp)
	lea (-152,%a5),%a0
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game7joining
	addq.l #8,%sp
	tst.b -152(%a5)
	jeq .L2775
	move.b -151(%a5),%d2
	jra .L2768
.L2775:
	moveq #0,%d2
	jra .L2771
.L2834:
	cmp.b #-1,%d2
	jeq .L2767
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
	jne .L2771
.L2767:
	lea g_anon_2f7f266847d191c00359763f0f390fd1_22,%a0
	move.l #g_anon_2f7f266847d191c00359763f0f390fd1_22+5,%d0
	moveq #0,%d1
	jra .L2777
.L2836:
	move.l %d0,%a0
	move.l %a0,%d0
	add.l %d1,%d0
	moveq #0,%d2
.L2744:
	addq.l #1,%a0
	moveq #79,%d1
	cmp.l %d2,%d1
	jcs .L2745
	move.b -1(%a0),-84(%a5,%d2.l)
	move.l -4(%a5),%d2
	addq.l #1,%d2
	move.l %d2,-4(%a5)
.L2745:
	cmp.l %d0,%a0
	jne .L2744
	moveq #79,%d0
	cmp.l %d2,%d0
	jcs .L2746
	lea -84(%a5,%d2.l),%a0
	move.b #32,(%a0)
	move.l -4(%a5),%d2
	addq.l #1,%d2
	move.l %d2,-4(%a5)
	jra .L2746
	.size	f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play5order, .-f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play5order
	.section	.text.f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play7picture,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play7picture, @function
f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play7picture:
	link.w %a5,#-1136
	movem.l #16186,-(%sp)
	move.l 8(%a5),%a4
.L2838:
	lea (-336,%a5),%a3
	move.l %a5,-1126(%a5)
	move.l %a3,%a0
.L2839:
	moveq #1,%d4
	move.l %d4,(%a0)
	clr.l 4(%a0)
	clr.l 8(%a0)
	move.b #1,12(%a0)
	lea (14,%a0),%a0
	cmp.l -1126(%a5),%a0
	jne .L2839
	btst #0,185(%a4)
	jne .L2840
	btst #0,760(%a4)
	jne .L3434
	move.l 484(%a4),%a0
	moveq #15,%d0
	cmp.l 488(%a4),%d0
	jcc .L2848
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
.L3168:
	move.w 524(%a4),%d2
	add.w #160,%d2
	move.l %d0,(%a0)
	move.l %d1,4(%a0)
	move.w %d2,8(%a0)
	move.w %a1,10(%a0)
	clr.b 12(%a0)
	cmp.w #2,222(%a4)
	jeq .L3218
	move.b 765(%a4),%d0
.L2874:
	move.b %d0,221(%a4)
	clr.l -762(%a5)
	clr.l -754(%a5)
	clr.l -746(%a5)
	clr.l -738(%a5)
	move.b 70(%a4),%d1
	cmp.b #4,%d1
	jhi .L2844
	tst.b %d1
	jeq .L2881
	lea (18,%a4),%a1
	lea (-762,%a5),%a0
	and.l #255,%d1
	lsl.l #3,%d1
	add.l %a0,%d1
.L2879:
	move.b (%a1),%d0
	cmp.b #7,%d0
	jhi .L3175
	and.l #255,%d0
	lsl.l #3,%d0
	add.l #360,%d0
	lea (%a4,%d0.l),%a2
	move.l (%a2),%d0
	move.l 4(%a2),%d6
.L2880:
	move.l %d0,(%a0)
	move.l %d6,4(%a0)
	lea (16,%a1),%a1
	addq.l #8,%a0
	cmp.l %d1,%a0
	jne .L2879
.L2881:
	moveq #24,%d6
	cmp.l -1042(%a5),%d6
	jcs .L3435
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
.L2882:
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%a1
	move.l (%a1),%d0
	move.l 14675972,%a0
	move.l (%a1),%d1
	cmp.l %d0,%d1
	jne .L2882
	move.l %d0,-1022(%a5)
	move.l %a0,-982(%a5)
	move.l 274(%a4),-1086(%a5)
	move.l -1086(%a5),%a2
	move.l 4252(%a2),%d6
	jne .L2883
	moveq #4,%d0
	cmp.l -1070(%a5),%d0
	jcc .L2884
	move.l -1102(%a5),%a2
	move.b 4(%a2),%d0
	jne .L3436
.L2883:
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
	jhi .L2844
	cmp.b #1,%d0
	jls .L3437
	move.l %a5,%d6
	add.l #-890,%d6
	move.l %d6,%d5
	addq.l #4,%d5
	moveq #1,%d4
.L2898:
	move.l %d5,%a0
	move.l %d4,%d3
.L2899:
	move.l -4(%a0),%a1
	cmp.l %d7,%a1
	jcc .L2900
	move.l (%a0),%d2
	cmp.l %d7,%d2
	jcc .L2900
	move.w %a1,%d1
	ext.l %d1
	lsl.l #4,%d1
	move.w %d2,%d0
	ext.l %d0
	lsl.l #4,%d0
	move.w 12(%a4,%d0.l),%d0
	cmp.w 12(%a4,%d1.l),%d0
	jge .L2903
	subq.l #1,%d3
	move.l %d2,-4(%a0)
	move.l %a1,(%a0)
	subq.l #4,%a0
	tst.l %d3
	jne .L2899
.L2903:
	addq.l #1,%d4
	addq.l #4,%d5
	cmp.l %d7,%d4
	jne .L2898
	move.l %d7,%d0
	add.l %d7,%d0
	add.l %d0,%d0
	add.l %d6,%d0
	move.l %d0,-1046(%a5)
	move.l -1086(%a5),%a2
	move.l 4252(%a2),-1114(%a5)
	jne .L2905
.L3176:
	move.l %d6,-1126(%a5)
	move.l %d6,%a6
	addq.l #4,%a6
.L2904:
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
	jeq .L2909
	move.l -1086(%a5),%d3
	move.l -1046(%a5),%d4
.L2910:
	addq.l #4,%a6
	move.l -4(%a6),-(%sp)
	move.l %d2,-(%sp)
	move.l %d3,-(%sp)
	jsr (%a2)
	lea (12,%sp),%sp
	cmp.l %d4,%a6
	jne .L2910
.L2909:
	move.b 70(%a4),-1098(%a5)
	cmp.b #4,-1098(%a5)
	jhi .L2844
.L2907:
	move.b 148(%a4),%d0
	cmp.b #3,%d0
	jhi .L2844
	tst.b %d0
	jeq .L2914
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
.L2915:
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
	jeq .L2916
	and.l #255,%d2
	move.l %d0,%d3
.L2920:
	tst.l %d1
	jne .L3438
.L2917:
.L2971:
.L2972:
	addq.l #4,-1126(%a5)
	move.l -1058(%a5),%d2
	cmp.l -1126(%a5),%d2
	jne .L2915
.L3466:
	move.l -1118(%a5),%a4
.L2914:
	tst.l -1042(%a5)
	jeq .L3019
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
.L2988:
	move.l -1122(%a5),%a0
	move.b 12(%a0),-1123(%a5)
	move.l (%a0),-1106(%a5)
	move.l 4(%a0),-1114(%a5)
	jeq .L3193
	move.l -1114(%a5),%d4
	move.l -1106(%a5),%d5
	sub.l %a3,%a3
	clr.l -1118(%a5)
.L3000:
	move.l %d5,%a1
	add.l %d4,%a1
	move.l %d5,%a0
	moveq #0,%d1
.L2990:
	move.l %d1,%d0
	addq.l #1,%d1
	cmp.b #10,(%a0)
	jeq .L3439
	addq.l #1,%a0
	moveq #1,%d2
	cmp.l %a1,%a0
	jne .L2990
	move.l %d5,%a0
	move.l %d4,%d0
.L2989:
	moveq #1,%d1
	cmp.l -1082(%a5),%d1
	jcc .L2926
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
.L2999:
	cmp.l -1082(%a5),%d1
	jhi .L2927
	cmp.l %a2,%d7
	jcs .L2930
	cmp.l %d7,%a4
	jhi .L2930
	tst.l %d0
	jne .L3440
.L2992:
	tst.b %d2
	jne .L2998
	addq.w #1,%a3
	move.l %d4,%d0
	moveq #1,%d2
	tst.l %d4
	jne .L3000
	move.l %d5,%a0
	jra .L2999
.L3434:
	btst #0,762(%a4)
	jne .L3441
	cmp.w #2,222(%a4)
	jeq .L3218
	clr.l -1042(%a5)
.L2845:
	move.b 765(%a4),%d1
	move.b 221(%a4),%d0
	cmp.b %d0,%d1
	jls .L2874
	move.b %d1,%d0
	jra .L2874
.L3437:
	move.l %a5,%d6
	add.l #-890,%d6
	move.l %d7,%d1
	add.l %d7,%d1
	add.l %d1,%d1
	add.l %d6,%d1
	move.l %d1,-1046(%a5)
	move.l -1086(%a5),%a3
	move.l 4252(%a3),-1114(%a5)
	jeq .L3442
.L2905:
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
.L2908:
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
	jeq .L3443
	tst.b %d0
	jne .L3005
	cmp.l %d6,%a6
	jeq .L3422
	move.l %a6,-1038(%a5)
	addq.l #4,%a6
.L3005:
	move.l -1038(%a5),%a0
	move.l (%a0),%d0
	cmp.l %d7,%d0
	jcc .L3006
	move.w %d0,%d1
	ext.l %d1
	lsl.l #4,%d1
	move.l -1078(%a5),%a1
	cmp.w 12(%a1,%d1.l),%d2
	jgt .L3009
.L3003:
	cmp.b #-1,%d3
	jeq .L3010
.L3445:
	cmp.b #63,%d3
	jhi .L3011
	and.l #255,%d3
	move.l -1078(%a5),%a0
	move.b 72(%a0,%d3.l),%d0
	cmp.b #-1,%d0
	jeq .L3011
	cmp.b #-1,-1098(%a5)
	jeq .L3010
	cmp.b -1098(%a5),%d0
	jeq .L3010
.L3011:
	addq.l #1,%a2
	cmp.l -1114(%a5),%a2
	jeq .L3444
.L3015:
	lea (16,%a3),%a3
	moveq #1,%d0
	cmp.l 4252(%a4),%a2
	jcs .L2908
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_14
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3009:
	move.l %d0,-(%sp)
	pea -730(%a5)
	move.l %a4,-(%sp)
	jsr f__RNvMs1_NtCs6myXnTnIVG7_10ami_screen5stageNtB5_5Stage6person
	lea (12,%sp),%sp
	cmp.l %d6,%a6
	jeq .L3200
	move.l %a6,%a0
	move.l (%a6),%d0
	addq.l #4,%a6
	cmp.l %d7,%d0
	jcc .L3006
	move.w %d0,%d1
	ext.l %d1
	lsl.l #4,%d1
	move.l -1078(%a5),%a1
	cmp.w 12(%a1,%d1.l),%d2
	jgt .L3009
.L3199:
	move.l %a0,-1038(%a5)
	cmp.b #-1,%d3
	jne .L3445
.L3010:
	cmp.b #1,-1126(%a5)
	jls .L3201
	move.b -1082(%a5),%d0
	jne .L3014
	moveq #1,%d0
.L3014:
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
.L3013:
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
	jcc .L3446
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
	jcs .L3215
	cmp.l -1070(%a5),%d2
	jhi .L3215
	clr.w %d2
	move.b %d4,%d2
	move.w %d5,%d0
	add.w #15,%d0
	asr.w #4,%d0
	add.w %d2,%d0
	move.w %d5,%d3
	and.w #-16,%d3
	cmp.w -1058(%a5),%d3
	jge .L3011
	move.w %d0,%d3
	lsl.w #4,%d3
	cmp.w -1054(%a5),%d3
	jle .L3011
	move.l 3608(%a4),%a1
	moveq #39,%d3
	cmp.l %a1,%d3
	jcs .L3011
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
	jne .L3015
.L3444:
	move.l -1038(%a5),-1126(%a5)
	move.l -1078(%a5),%a4
	jne .L2904
	move.b 70(%a4),-1098(%a5)
	cmp.b #4,-1098(%a5)
	jls .L2907
	jra .L2844
.L3438:
	move.l %d3,%a1
	add.l %d1,%a1
	move.l %d3,%a0
	moveq #0,%d0
.L2918:
	addq.l #1,%d0
	cmp.b #12,(%a0)
	jeq .L3447
.L2919:
	addq.l #1,%a0
	cmp.l %a1,%a0
	jeq .L2972
	addq.l #1,%d0
	cmp.b #12,(%a0)
	jne .L2919
.L3447:
	sub.l %d0,%d1
	add.l %d0,%d3
	subq.l #1,%d2
	jne .L2920
	move.l %d3,-1114(%a5)
.L2916:
	tst.l %d1
	jne .L3448
.L2921:
	move.l -1074(%a5),%a3
	move.l (%a3),%a2
	move.l 4(%a3),-974(%a5)
	move.l -974(%a5),%a4
	subq.l #4,%a4
	tst.l %d1
	jeq .L3178
.L3468:
	move.l %d1,%d4
	move.l -1114(%a5),%d5
	sub.l %a3,%a3
	clr.l -1122(%a5)
.L2939:
	move.l %d5,%d3
	add.l %d4,%d3
	move.l %d5,%a0
	sub.l %a1,%a1
.L2924:
	move.l %a1,%d0
	addq.l #1,%a1
	cmp.b #10,(%a0)
	jeq .L3449
	addq.l #1,%a0
	moveq #1,%d2
	cmp.l %d3,%a0
	jne .L2924
	move.l %d5,%a0
	move.l %d4,%d0
.L2923:
	moveq #1,%d3
	cmp.l -974(%a5),%d3
	jcc .L2926
	move.b 1(%a2),%d3
	moveq #0,%d7
	move.b %d3,%d7
	move.w %d7,%d6
	mulu.w #13,%d6
	move.l %d6,%a6
.L2938:
	moveq #3,%d6
	cmp.l -974(%a5),%d6
	jcc .L2927
	cmp.l %a4,%d7
	jhi .L2930
	cmp.l %a4,%a6
	jhi .L2930
	tst.l %d0
	jne .L3450
.L2931:
	tst.b %d2
	jne .L2937
.L3460:
	addq.w #1,%a3
	move.l %d4,%d0
	moveq #1,%d2
	tst.l %d4
	jne .L2939
	move.l %d5,%a0
	jra .L2938
.L2998:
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
	jeq .L3196
	moveq #9,%d2
.L3001:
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
	jge .L3002
	move.w %d0,%d3
	lsl.w #4,%d3
	cmp.w -1054(%a5),%d3
	jle .L3002
	move.l -1086(%a5),%a2
	move.l 3608(%a2),%d3
	moveq #39,%d4
	cmp.l %d3,%d4
	jcs .L3002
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
.L3002:
	move.l -1098(%a5),%a1
	cmp.l -1122(%a5),%a1
	jne .L2988
	move.l -1066(%a5),%a4
.L3019:
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%a0
	move.l (%a0),%d0
	move.l 14675972,%a0
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%a1
	move.l (%a1),%d1
	cmp.l %d0,%d1
	jne .L3019
	move.l %d0,-998(%a5)
	move.l %a0,-994(%a5)
.L3020:
	lea g__RNvCs6myXnTnIVG7_10ami_screen4NEXT_0_llvm_16359028381758058215,%a2
	move.l (%a2),%d7
	tst.l %d7
	jne .L3020
	move.l -1074(%a5),%a3
	move.l 8(%a3),%d5
.L3021:
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%a0
	move.l (%a0),%d0
	move.l 14675972,%a0
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%a1
	move.l (%a1),%d1
	cmp.l %d0,%d1
	jne .L3021
	move.l %d0,-1106(%a5)
	move.l %a0,-986(%a5)
	moveq #2,%d0
	cmp.l -1070(%a5),%d0
	jcc .L3022
	move.l -1102(%a5),%a2
	move.b 2(%a2),%d2
	jeq .L3202
	and.l #255,%d2
	move.w #16,%a0
	add.l -1102(%a5),%a0
	move.w #-16,%a1
	add.l -1070(%a5),%a1
	moveq #0,%d1
	moveq #16,%d0
	move.l -1070(%a5),%d4
.L3025:
	cmp.l %d4,%d0
	jhi .L3451
	jeq .L3029
	move.b (%a0),%d3
	cmp.b #-1,%d3
	jeq .L3028
	moveq #1,%d6
	cmp.l %a1,%d6
	jcc .L3029
	cmp.b #63,%d3
	jhi .L3031
	and.l #255,%d3
	move.b 72(%a4,%d3.l),%d3
	cmp.b #-1,%d3
	jeq .L3031
	move.b 1(%a0),%d6
	cmp.b #-1,%d6
	jeq .L3028
	cmp.b %d6,%d3
	jeq .L3028
.L3031:
	addq.l #1,%d1
	addq.l #4,%d0
	addq.l #4,%a0
	subq.l #4,%a1
	cmp.l %d2,%d1
	jne .L3025
.L3202:
	moveq #0,%d1
.L3023:
	moveq #7,%d2
	cmp.l -1070(%a5),%d2
	jcc .L2848
	move.l -1102(%a5),%a2
	moveq #0,%d0
	move.b 6(%a2),%d0
	lsl.l #8,%d0
	or.b 7(%a2),%d0
	add.l %d1,%d0
	cmp.l -1070(%a5),%d0
	jhi .L3034
	move.l -1070(%a5),%d1
	sub.l %d0,%d1
	moveq #63,%d2
	cmp.l %d1,%d2
	jcc .L3034
	move.l -1102(%a5),%d6
	add.l %d0,%d6
	move.b 221(%a4),%d3
	move.w 338(%a4),%d2
	move.w %d2,%d0
	lsr.w #8,%d0
	cmp.w #255,%d0
	jeq .L3203
	move.w %d0,-(%sp)
	clr.w -(%sp)
	move.l -1010(%a5),-(%sp)
	move.l -1034(%a5),-(%sp)
	pea -922(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story5actor
	move.l -922(%a5),%d4
	moveq #0,%d0
	lea (16,%sp),%sp
.L3035:
	cmp.b #-1,%d2
	jeq .L3036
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
.L3036:
	move.l %d6,-798(%a5)
	moveq #32,%d1
	move.l %d1,-794(%a5)
	move.b %d3,-790(%a5)
	move.l %d4,-806(%a5)
	move.l %d0,-802(%a5)
	clr.b -789(%a5)
	moveq #1,%d2
	cmp.l %d5,%d2
	jcs .L3037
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
	jeq .L3452
	move.l -1070(%a5),%a3
	move.l 4(%a3),%d3
	move.l 330(%a4),%d2
	jeq .L3040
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
.L3044:
	moveq #75,%d3
	not.b %d3
	sub.l %d2,%d3
	cmp.l %d3,%d4
	jcc .L3045
	move.l %d4,%d3
.L3045:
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
	jls .L3044
	move.l -1114(%a5),%d7
	move.l -1098(%a5),%a4
	move.l -1118(%a5),%a2
	clr.l 1200(%a2)
	move.l -1086(%a5),%a3
	lea (2408,%a3),%a3
	move.l %a3,-1042(%a5)
	clr.l -1126(%a5)
.L3042:
	clr.l 344(%a4)
	move.l -1086(%a5),%a3
	move.l 3608(%a3),%d0
	jeq .L3053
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
.L3054:
	move.l -1126(%a5),%d0
	lsl.l #3,%d0
	move.l -1114(%a5),%a4
	add.l %d0,%a4
	tst.l -1126(%a5)
	jne .L3453
.L3058:
	move.l -1122(%a5),-(%sp)
	move.l %a6,-(%sp)
	move.l -1118(%a5),-(%sp)
	jsr f__RNvMs0_NtCs6myXnTnIVG7_10ami_screen5stageINtB5_4ListNtB5_5PieceE3hasB7_
	lea (12,%sp),%sp
	tst.b %d0
	jne .L3065
.L3061:
	move.w 12(%a6),%d3
	moveq #0,%d2
	move.w %d3,%d2
	move.l %d2,-1102(%a5)
	move.b 20(%a6),%d7
	cmp.b #1,%d7
	jls .L3066
	cmp.b #3,%d7
	jeq .L3067
	cmp.b #4,%d7
	jeq .L3066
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
.L3068:
	cmp.l (%a0),%d2
	jeq .L3454
.L3071:
	lea (36,%a0),%a0
	cmp.l %d0,%a0
	jne .L3068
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
	jeq .L3073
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
	jhi .L3455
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
	jne .L3456
.L3076:
	clr.w -824(%a5)
.L3109:
	moveq #39,%d2
	cmp.l -1126(%a5),%d2
	jcs .L3144
	move.l (%a6),%d3
	move.l 4(%a6),%d4
	move.l %d3,(%a4)
	move.l %d4,4(%a4)
	move.l -340(%a5),%d4
	addq.l #1,%d4
	move.l %d4,-1126(%a5)
	move.l %d4,-340(%a5)
.L3144:
	move.l -958(%a5),%a2
	addq.l #1,344(%a2)
.L3065:
	lea (30,%a6),%a6
	addq.l #1,-1122(%a5)
	cmp.l -1098(%a5),%a6
	jne .L3054
	move.l -974(%a5),%d7
	move.l -958(%a5),%a4
.L3053:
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
	jcs .L3062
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
	jcs .L3457
	move.l -1074(%a5),%a3
	btst #0,265(%a3)
	jeq .L3213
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
	jeq .L3458
.L3146:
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
	jls .L3153
	move.w -1054(%a5),%d1
	neg.w %d1
	and.w #15,%d1
	move.w %d1,%d0
	lsl.w #4,%d0
	add.w %d1,%d0
	move.w #48,-1126(%a5)
.L3157:
	move.l %a0,%d1
	add.l %a0,%d1
	lea (%a3,%d1.l),%a0
	move.w %d0,(%a0)
	move.l %a1,%d0
	addq.l #3,%d0
	cmp.l %d0,%d3
	jls .L3153
	lea 4(%a3,%d1.l),%a0
	move.w -1126(%a5),(%a0)
	addq.l #2,%d0
	cmp.l %d0,%d3
	jls .L3153
	lea 8(%a3,%d1.l),%a0
	move.w #208,(%a0)
	addq.l #2,%d0
	cmp.l %d0,%d3
	jls .L3153
	lea 12(%a3,%d1.l),%a0
	move.w %d4,(%a0)
	lea (9,%a1),%a0
	cmp.l %a0,%d3
	jls .L3153
	lea 16(%a3,%d1.l),%a0
	move.w %d4,(%a0)
	lea (11,%a1),%a1
	move.l %a1,-1126(%a5)
	tst.l %d2
	jeq .L3152
	move.l (%a2),%d0
	tst.b %d6
	jeq .L3155
	move.w -1054(%a5),%a0
	moveq #15,%d4
	add.l %a0,%d4
	lsr.l #3,%d4
	and.l #536870910,%d4
	move.l %d0,%a0
	lea -2(%a0,%d4.l),%a0
	move.l %a0,%d0
.L3155:
	lea 24(%a3,%d1.l),%a0
	move.l -1126(%a5),%d1
.L3148:
	addq.l #1,%d7
	cmp.l %d1,%d3
	jls .L3153
	lea (-4,%a0),%a2
	move.l %d0,%d4
	clr.w %d4
	swap %d4
	move.w %d4,(%a2)
	move.l %d1,%a1
	addq.l #2,%a1
	cmp.l %a1,%d3
	jls .L3153
	move.w %d0,(%a0)
	addq.l #4,%d1
	addq.l #8,%a0
	add.l %d5,%d0
	cmp.l %d7,%d2
	jne .L3148
.L3152:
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
	jls .L3153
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
	jhi .L3150
	moveq #-5,%d1
	cmp.l %d0,%d1
	jcs .L3150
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
.L3156:
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%a0
	move.l (%a0),%d0
	move.l 14675972,%d1
	move.l (%a0),%a0
	cmp.l %d0,%a0
	jne .L3156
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
.L2846:
.L3218:
	movem.l -1176(%a5),#23804
	unlk %a5
	rts
.L3440:
	tst.b %d3
	jeq .L2993
	move.l %a0,%d6
	add.l %d0,%d6
	sub.l %a1,%a1
.L2995:
	move.b (%a0),%d0
	addq.l #1,%a0
	add.b #-32,%d0
	cmp.b %d3,%d0
	jcc .L3194
	and.l #255,%d0
	add.l %d1,%d0
	move.b (%a6,%d0.l),%d0
	and.l #255,%d0
	lea 1(%a1,%d0.l),%a1
	cmp.l %a0,%d6
	jne .L2995
.L3459:
	cmp.w #0,%a1
	jeq .L2992
	subq.l #1,%a1
	cmp.l -1118(%a5),%a1
	jls .L2992
	move.l %a1,-1118(%a5)
	jra .L2992
.L3454:
	cmp.b 18(%a0),%d1
	jne .L3071
	cmp.w 12(%a0),%d5
	jne .L3071
	move.w -1082(%a5),%d3
	cmp.w 14(%a0),%d3
	jne .L3071
	cmp.w 16(%a0),%d4
	jne .L3071
	lea (-824,%a5),%a2
	pea 16.w
	pea -16(%a0)
	pea 2(%a2)
	jsr memcpy
	lea (12,%sp),%sp
.L3072:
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
	jra .L3109
.L3453:
	move.w (%a6),%d1
	move.w 6(%a6),%d2
	move.w 2(%a6),%d3
	move.w 4(%a6),%d0
	move.l -1114(%a5),%a0
.L3059:
	cmp.w (%a0),%d0
	jle .L3060
	cmp.w 4(%a0),%d1
	jge .L3060
	cmp.w 2(%a0),%d2
	jle .L3060
	cmp.w 6(%a0),%d3
	jlt .L3061
.L3060:
	addq.l #8,%a0
	cmp.l %a4,%a0
	jne .L3059
	move.l -1122(%a5),-(%sp)
	move.l %a6,-(%sp)
	move.l -1118(%a5),-(%sp)
	jsr f__RNvMs0_NtCs6myXnTnIVG7_10ami_screen5stageINtB5_4ListNtB5_5PieceE3hasB7_
	lea (12,%sp),%sp
	tst.b %d0
	jne .L3065
	jra .L3061
.L3194:
	move.l %d1,%d0
	move.b (%a6,%d0.l),%d0
	and.l #255,%d0
	lea 1(%a1,%d0.l),%a1
	cmp.l %a0,%d6
	jne .L2995
	jra .L3459
.L3439:
	sub.l %d1,%d4
	move.l %d5,%a0
	add.l %d1,%d5
	clr.b %d2
	jra .L2989
.L3450:
	tst.b %d3
	jeq .L2993
	move.l %a0,%d6
	add.l %d0,%d6
	sub.l %a1,%a1
.L2934:
	move.b (%a0),%d0
	addq.l #1,%a0
	add.b #-32,%d0
	cmp.b %d3,%d0
	jcc .L3179
	and.l #255,%d0
	addq.l #4,%d0
	move.b (%a2,%d0.l),%d0
	and.l #255,%d0
	lea 1(%a1,%d0.l),%a1
	cmp.l %d6,%a0
	jne .L2934
.L3469:
	cmp.w #0,%a1
	jeq .L2931
	subq.l #1,%a1
	cmp.l -1122(%a5),%a1
	jls .L2931
	move.l %a1,-1122(%a5)
	tst.b %d2
	jeq .L3460
.L2937:
	tst.b -1098(%a5)
	jne .L3461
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
	jge .L3462
	move.w %a3,%d0
	muls.w #11,%d0
	move.w %d0,%d5
	add.w #14,%d5
	moveq #46,%d3
	sub.w %d0,%d3
	move.w -1078(%a5),%d2
.L2950:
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
	jcs .L3463
	move.l %d0,%d4
	lsl.l #4,%d4
	move.l %d4,%a1
	sub.l %d0,%a1
	add.l %a1,%a1
	add.l -1050(%a5),%a1
	cmp.l -1082(%a5),%d0
	jne .L3464
.L2959:
	move.l -1126(%a5),%a3
	move.b 2(%a3),%d4
	move.l -1118(%a5),%a3
	cmp.b 338(%a3),%d4
	jeq .L3184
.L3470:
	cmp.b 339(%a3),%d4
	jeq .L3185
	moveq #1,%d6
	cmp.l -1106(%a5),%d6
	jcs .L2968
	move.w #339,%a0
	sub.l -1106(%a5),%a0
	moveq #1,%d7
	sub.l -1106(%a5),%d7
	move.l %d7,-1106(%a5)
.L2967:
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
	jeq .L2972
	move.w %d6,%d0
	lsl.w #4,%d0
	cmp.w -1054(%a5),%d0
	jle .L2972
	tst.w %d3
	jle .L3465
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
.L3471:
	addq.l #4,-1126(%a5)
	move.l -1058(%a5),%d2
	cmp.l -1126(%a5),%d2
	jne .L2915
	jra .L3466
.L3448:
	move.l -1114(%a5),%a1
	add.l %d1,%a1
	move.l -1114(%a5),%a0
	moveq #0,%d0
.L2922:
	cmp.b #12,(%a0)
	jeq .L3177
.L3467:
	addq.l #1,%a0
	addq.l #1,%d0
	cmp.l %a1,%a0
	jeq .L2921
	cmp.b #12,(%a0)
	jne .L3467
.L3177:
	move.l %d0,%d1
	move.l -1074(%a5),%a3
	move.l (%a3),%a2
	move.l 4(%a3),-974(%a5)
	move.l -974(%a5),%a4
	subq.l #4,%a4
	tst.l %d1
	jne .L3468
.L3178:
	move.l -1114(%a5),%a0
	clr.l -1122(%a5)
	moveq #0,%d0
	moveq #0,%d4
	move.l %a0,%d5
	sub.l %a3,%a3
	moveq #1,%d2
	jra .L2923
.L3179:
	moveq #4,%d0
	move.b (%a2,%d0.l),%d0
	and.l #255,%d0
	lea 1(%a1,%d0.l),%a1
	cmp.l %d6,%a0
	jne .L2934
	jra .L3469
.L3449:
	sub.l %a1,%d4
	move.l %d5,%a0
	add.l %a1,%d5
	clr.b %d2
	jra .L2923
.L3464:
	move.w %d2,%d6
	asr.w #4,%d6
	move.w %d2,%d4
	add.w #15,%d4
	asr.w #4,%d4
	add.w %a2,%d4
	move.l -1014(%a5),%a0
.L2964:
	cmp.w (%a0),%d4
	jle .L2965
	cmp.w 4(%a0),%d6
	jge .L2965
	move.w %d3,%d7
	add.w %d5,%d7
	cmp.w 2(%a0),%d7
	jle .L2965
	cmp.w 6(%a0),%d3
	jge .L2965
	move.w 18(%a0),%d3
	sub.w %d5,%d3
.L2965:
	lea (30,%a0),%a0
	cmp.l %a1,%a0
	jne .L2964
	move.l -1126(%a5),%a3
	move.b 2(%a3),%d4
	move.l -1118(%a5),%a3
	cmp.b 338(%a3),%d4
	jne .L3470
.L3184:
	move.w #338,%a0
	clr.l -1106(%a5)
	jra .L2967
.L3465:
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
	jra .L3471
.L3175:
	moveq #0,%d0
	move.l %d0,(%a0)
	move.l %d6,4(%a0)
	lea (16,%a1),%a1
	addq.l #8,%a0
	cmp.l %d1,%a0
	jne .L2879
	jra .L2881
.L3196:
	moveq #11,%d2
	jra .L3001
.L3193:
	move.l -1106(%a5),%a0
	clr.l -1118(%a5)
	moveq #0,%d0
	moveq #0,%d4
	move.l %a0,%d5
	sub.l %a3,%a3
	moveq #1,%d2
	jra .L2989
.L3443:
	tst.b %d0
	jne .L3003
	cmp.l %a6,%d6
	jeq .L3003
.L3008:
	move.l %a6,%a0
	addq.l #4,%a6
	move.l -4(%a6),%d1
	cmp.l %d7,%d1
	jcc .L3006
	move.w %d1,%d0
	ext.l %d0
	lsl.l #4,%d0
	move.l -1078(%a5),%a1
	cmp.w 12(%a1,%d0.l),%d2
	jle .L3199
	move.l %d1,-(%sp)
	pea -730(%a5)
	move.l %a4,-(%sp)
	jsr f__RNvMs1_NtCs6myXnTnIVG7_10ami_screen5stageNtB5_5Stage6person
	lea (12,%sp),%sp
	cmp.l %d6,%a6
	jne .L3008
	jra .L3003
.L3066:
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
.L3070:
	cmp.l (%a0),%d2
	jeq .L3472
.L3113:
	lea (36,%a0),%a0
	cmp.l %a0,%d0
	jne .L3070
	move.l -1074(%a5),%a2
	move.l (%a2),-1050(%a5)
	move.l 4(%a2),-1082(%a5)
	tst.w %d3
	jne .L3115
	moveq #1,%d0
	cmp.l -1082(%a5),%d0
	jcc .L2926
	move.l -1050(%a5),%a2
	move.b 1(%a2),%d0
	moveq #0,%d1
	move.b %d0,%d1
	muls.w %d7,%d0
	and.l #255,%d0
	mulu.w #13,%d0
	addq.l #4,%d0
	cmp.l -1082(%a5),%d0
	jhi .L2927
	move.l -1082(%a5),%a0
	sub.l %d0,%a0
	cmp.l %d1,%a0
	jcs .L2930
	mulu.w #13,%d1
	cmp.l %a0,%d1
	jhi .L2930
	moveq #0,%d1
	moveq #0,%d6
	moveq #2,%d4
	move.l %d4,-1066(%a5)
	moveq #1,%d5
	move.l %d5,-1094(%a5)
.L3116:
	btst #0,%d7
	jeq .L3211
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
	jeq .L3109
.L3488:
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
.L3131:
	jeq .L3212
.L3474:
	move.l -1130(%a5),%d1
	add.l %a2,%d1
	move.l %a2,%a0
	moveq #0,%d0
.L3133:
	move.l %d0,%d2
	addq.l #1,%d0
	cmp.b #10,(%a0)
	jeq .L3473
	addq.l #1,%a0
	cmp.l %d1,%a0
	jne .L3133
	move.b -1034(%a5),-1082(%a5)
	move.l -1130(%a5),%d2
	move.l %a2,-1050(%a5)
.L3132:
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
	jcc .L2926
	move.b 1(%a6),%d4
	moveq #0,%d7
	move.b %d4,%d7
	move.b -989(%a5),%d1
	muls.w %d4,%d1
	and.l #255,%d1
	mulu.w #13,%d1
	addq.l #4,%d1
	cmp.l %d5,%d1
	jhi .L2927
	move.l %d5,%a0
	sub.l %d1,%a0
	cmp.l %d7,%a0
	jcs .L2930
	move.w %d7,%d3
	mulu.w #13,%d3
	cmp.l %a0,%d3
	jhi .L2930
	tst.l %d2
	jne .L3135
.L3140:
	move.l -1026(%a5),%d2
	add.l %d2,-1078(%a5)
	tst.b -1082(%a5)
	jne .L3136
	move.l -1050(%a5),%a2
	tst.l -1130(%a5)
	jne .L3474
.L3212:
	move.b -1034(%a5),-1082(%a5)
	moveq #0,%d2
	move.l %a2,-1050(%a5)
	jra .L3132
.L3472:
	tst.b 18(%a0)
	jne .L3113
	cmp.w #16,12(%a0)
	jne .L3113
	cmp.w 14(%a0),%d1
	jne .L3113
	cmp.w 16(%a0),%d3
	jne .L3113
	move.l -16(%a0),%d4
	move.l -12(%a0),%d3
	move.l -8(%a0),-1094(%a5)
	move.l -4(%a0),%a2
	move.l -1094(%a5),%d7
	add.l %d7,%d7
	move.l %d7,-1066(%a5)
.L3114:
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
	jra .L3109
.L3462:
	move.w -1006(%a5),%d2
	sub.w -1120(%a5),%d2
	cmp.w -1078(%a5),%d2
	jge .L2948
	move.w -1078(%a5),%d2
.L2948:
	cmp.w %d2,%d0
	jge .L2949
	move.w %d0,%d2
.L2949:
	move.w %a3,%d0
	muls.w #11,%d0
	move.w %d0,%d5
	add.w #14,%d5
	moveq #46,%d3
	sub.w %d0,%d3
	jra .L2950
.L3200:
	move.l %d6,%a6
.L3422:
	clr.l -1038(%a5)
	jra .L3003
.L3201:
	moveq #0,%d0
	jra .L3013
.L3067:
	move.l -958(%a5),%a2
	move.l 246(%a2),%a0
	lea (16,%a0),%a1
	move.l %a0,%d0
	add.l #1168,%d0
.L3069:
	cmp.l #g_anon_b581b2c6023b6c5842edbe74a72d1fff_8,(%a1)
	jeq .L3475
.L3110:
	lea (36,%a1),%a1
	cmp.l %d0,%a1
	jne .L3069
	pea 20.w
	move.l -958(%a5),%a2
	pea 246(%a2)
	lea (-948,%a5),%a0
	jsr f__RNvMs_NtCs6myXnTnIVG7_10ami_screen5readyNtB4_5Ready5place
	addq.l #8,%sp
	btst #0,-947(%a5)
	jeq .L3109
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
	jcs .L3086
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
.L3111:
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
	jra .L3109
.L3475:
	tst.b 18(%a1)
	jne .L3110
	cmp.w #16,12(%a1)
	jne .L3110
	cmp.w 14(%a1),%d3
	jne .L3110
	tst.w 16(%a1)
	jne .L3110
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
	jra .L3109
.L3461:
	move.l -1126(%a5),%a2
	move.b 2(%a2),%d2
	move.l -1118(%a5),%a0
	addq.l #6,%a0
	moveq #0,%d0
	move.l -986(%a5),%a1
.L2941:
	cmp.b 12(%a0),%d2
	jeq .L3476
	lea (16,%a0),%a0
	addq.l #1,%d0
	cmp.l %a1,%a0
	jne .L2941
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
	jle .L3411
.L3490:
	move.w %a3,%d6
	muls.w #11,%d6
	move.w %d6,%d5
	add.w #14,%d5
	move.w %a2,%d3
	sub.w %d5,%d3
	move.w -1078(%a5),%d2
.L3165:
	tst.l -1018(%a5)
	jeq .L3183
	moveq #5,%d7
	cmp.l -998(%a5),%d7
	jcc .L2961
	move.l -1018(%a5),%a3
	clr.w %d7
	move.b 5(%a3),%d7
.L2953:
	move.w %d0,%a1
	add.w %d2,%a1
	move.l -1118(%a5),%a3
	move.w 10(%a3),%d0
	move.w %d0,%a0
	lea (9,%a0),%a0
	cmp.w %a0,%d2
	jge .L2962
	add.w #-9,%d0
	cmp.w %a1,%d0
	jge .L2962
	move.l -1118(%a5),%a3
	move.w 14(%a3),%d4
	addq.w #8,%d4
	move.w %d4,%d0
	lsr.w #4,%d0
	cmp.w #127,%d4
	jls .L3477
	cmp.w #16,%d0
	jhi .L3478
.L2974:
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
	jge .L2962
	move.w %a2,%d0
	cmp.w %a0,%d0
	jle .L2962
	move.w %d4,%d3
.L2962:
	cmp.b #1,-1098(%a5)
	jeq .L2950
	tst.l -1030(%a5)
	jeq .L3187
	moveq #5,%d4
	cmp.l -1002(%a5),%d4
	jcc .L2961
	move.l -1030(%a5),%a2
	clr.w %d7
	move.b 5(%a2),%d7
.L2976:
	move.l -1118(%a5),%a3
	move.w 26(%a3),%d0
	move.w %d0,%a0
	lea (9,%a0),%a0
	cmp.w %a0,%d2
	jge .L2977
	add.w #-9,%d0
	cmp.w %a1,%d0
	jlt .L3479
.L2977:
	cmp.b #2,-1098(%a5)
	jeq .L2950
	tst.l -994(%a5)
	jeq .L3189
	moveq #5,%d0
	cmp.l -990(%a5),%d0
	jcc .L2961
	move.l -994(%a5),%a2
	clr.w %d7
	move.b 5(%a2),%d7
.L2980:
	move.l -1118(%a5),%a3
	move.w 42(%a3),%d0
	move.w %d0,%a0
	lea (9,%a0),%a0
	cmp.w %a0,%d2
	jge .L2981
.L3509:
	add.w #-9,%d0
	cmp.w %a1,%d0
	jge .L2981
	move.w 46(%a3),%d4
	addq.w #8,%d4
	move.w %d4,%d0
	lsr.w #4,%d0
	cmp.w #127,%d4
	jls .L3480
	cmp.w #16,%d0
	jhi .L3481
.L2983:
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
	jge .L2981
	moveq #-17,%d0
	sub.w %d6,%d0
	add.w %a0,%d0
	cmp.w %a0,%d4
	jle .L2981
	move.w %d0,%d3
.L2981:
	cmp.b #3,-1098(%a5)
	jeq .L2950
	tst.l -1026(%a5)
	jeq .L3191
	moveq #5,%d0
	cmp.l -978(%a5),%d0
	jcc .L2961
	move.l -1026(%a5),%a2
	clr.w %d7
	move.b 5(%a2),%d7
.L2984:
	move.l -1118(%a5),%a3
	move.w 58(%a3),%d0
	move.w %d0,%a0
	lea (9,%a0),%a0
	cmp.w %a0,%d2
	jge .L2950
	add.w #-9,%d0
	cmp.w %a1,%d0
	jge .L2950
	move.w 62(%a3),%d4
	addq.w #8,%d4
	move.w %d4,%d0
	lsr.w #4,%d0
	cmp.w #127,%d4
	jls .L3482
	cmp.w #16,%d0
	jhi .L3483
.L2986:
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
	jge .L2950
	moveq #-17,%d0
	sub.w %d6,%d0
	add.w %a0,%d0
	move.w %a1,%d4
	cmp.w %a0,%d4
	jle .L2950
	move.w %d0,%d3
	jra .L2950
.L2840:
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
	jcc .L2848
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
	jra .L3168
.L3185:
	move.w #339,%a0
	moveq #1,%d6
	move.l %d6,-1106(%a5)
	jra .L2967
.L3203:
	moveq #0,%d4
	moveq #0,%d0
	jra .L3035
.L3452:
	move.l -1118(%a5),%a2
	move.l 1200(%a2),-1126(%a5)
	move.l -1086(%a5),%a3
	lea (2408,%a3),%a3
	move.l %a3,-1042(%a5)
	tst.l -1126(%a5)
	jeq .L3042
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
.L3043:
	move.l %d4,-(%sp)
	move.l %a6,-(%sp)
	move.l -1042(%a5),-(%sp)
	jsr f__RNvMs0_NtCs6myXnTnIVG7_10ami_screen5stageINtB5_4ListNtB5_5PieceE3hasB7_
	lea (12,%sp),%sp
	tst.b %d0
	jne .L3047
	move.w (%a6),%a4
	move.w 2(%a6),%d7
	move.w 4(%a6),-1102(%a5)
	move.w 6(%a6),%d6
	move.w %a4,%d2
	clr.w %d0
	cmp.w %a4,%d0
	jgt .L3484
	move.l -1070(%a5),%a2
	move.w 6(%a2),%d0
	jmi .L3485
.L3049:
	asr.w #4,%d0
	cmp.w -1102(%a5),%d0
	jle .L3050
	move.w -1102(%a5),%d0
.L3050:
	move.w %d7,%d3
	jmi .L3486
	move.w %d6,%d1
	cmp.w #179,%d6
	jgt .L3204
.L3494:
	move.w %d6,-1114(%a5)
.L3052:
	cmp.w %d2,%d0
	jle .L3047
	cmp.w %d3,%d1
	jgt .L3487
.L3047:
	lea (30,%a6),%a6
	addq.l #1,%d4
	cmp.l -1098(%a5),%a6
	jne .L3043
	move.l -1038(%a5),%d7
	move.l -1034(%a5),%a4
	jra .L3042
.L3213:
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
	jne .L3146
.L3458:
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
	jcc .L3153
	move.w #56,-1126(%a5)
	clr.w %d0
	jra .L3157
.L3211:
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
	jeq .L3109
	jra .L3488
.L3183:
	moveq #50,%d7
	jra .L2953
.L3476:
	move.l %d0,%d2
	lsl.l #3,%d2
	move.l %d2,%a0
	move.l #-694,%d3
	add.l %a5,%d3
	add.l %d3,%a0
	move.l (%a0),%a1
	cmp.w #0,%a1
	jeq .L3489
	moveq #5,%d4
	cmp.l 4(%a0),%d4
	jcc .L2961
	clr.w %d3
	move.b 5(%a1),%d3
.L2943:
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
	jhi .L2956
.L3505:
	moveq #8,%d0
.L2957:
	muls.w %d3,%d0
	lsr.w #4,%d0
	move.w %d4,%a2
	sub.w %d0,%a2
.L3506:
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
	jgt .L3490
.L3411:
	move.w -1006(%a5),%d2
	sub.w -1120(%a5),%d2
	cmp.w -1078(%a5),%d2
	jlt .L3491
	cmp.w %a0,%d2
	jgt .L3492
.L2952:
	move.w %a3,%d6
	muls.w #11,%d6
	move.w %d6,%d5
	add.w #14,%d5
	move.w %a2,%d3
	sub.w %d5,%d3
	jra .L3165
.L3436:
	and.l #255,%d0
	move.l %d0,%a2
	moveq #9,%d2
	cmp.l -1070(%a5),%d2
	jcc .L2848
	move.l -1102(%a5),%a3
	moveq #0,%d0
	move.b 8(%a3),%d0
	lsl.l #8,%d0
	or.b 9(%a3),%d0
	cmp.l -1070(%a5),%d0
	jhi .L2893
	move.w #1,%a6
	move.l %d6,%a1
	move.l %a2,%d4
	move.l -1070(%a5),%a2
	moveq #16,%d2
	move.l %d2,-1106(%a5)
	move.l %a4,-1114(%a5)
	move.l -1086(%a5),%a4
.L2891:
	move.l %a2,%d1
	sub.l %d0,%d1
	moveq #15,%d2
	cmp.l %d1,%d2
	jcc .L2893
	moveq #39,%d3
	cmp.l %a1,%d3
	jcs .L2894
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
.L2894:
	cmp.l %d4,%a6
	jeq .L3493
.L2892:
	addq.l #1,%a6
	moveq #0,%d0
	move.b 8(%a3),%d0
	lsl.l #8,%d0
	or.b 9(%a3),%d0
	add.l -1106(%a5),%d0
	moveq #16,%d1
	add.l %d1,-1106(%a5)
	cmp.l %a2,%d0
	jls .L2891
.L2893:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_2
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L3486:
	clr.w %d3
	move.w %d6,%d1
	cmp.w #179,%d6
	jle .L3494
.L3204:
	move.w #180,%d1
	move.w %d1,-1114(%a5)
	jra .L3052
.L3484:
	clr.w %d2
	move.l -1070(%a5),%a2
	move.w 6(%a2),%d0
	jpl .L3049
.L3485:
	add.w #15,%d0
	jra .L3049
.L3487:
	tst.l -1094(%a5)
	jeq .L3040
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
.L3056:
	move.l %d3,%d2
	sub.l %a2,%d2
	cmp.l %d2,%d5
	jcc .L3057
	move.l %d5,%d2
.L3057:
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
	jcs .L3056
	move.l -1030(%a5),%a6
	move.l -1014(%a5),%d4
	move.w -1002(%a5),%d7
	move.w -1026(%a5),%d6
	moveq #39,%d2
	cmp.l -1126(%a5),%d2
	jcs .L3047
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
	jra .L3047
.L3455:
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
	jeq .L3076
	jra .L3456
.L3479:
	move.w 30(%a3),%d4
	addq.w #8,%d4
	move.w %d4,%d0
	lsr.w #4,%d0
	cmp.w #127,%d4
	jhi .L2978
	moveq #8,%d0
.L2979:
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
	jge .L2977
	moveq #-17,%d0
	sub.w %d6,%d0
	add.w %a0,%d0
	cmp.w %a0,%d4
	jle .L2977
	move.w %d0,%d3
	jra .L2977
.L3442:
	tst.b %d0
	jne .L3176
	clr.b -1098(%a5)
	jra .L2907
.L3492:
	move.w %a0,%d2
	move.w %a3,%d6
	muls.w #11,%d6
	move.w %d6,%d5
	add.w #14,%d5
	move.w %a2,%d3
	sub.w %d5,%d3
	jra .L3165
.L3491:
	move.w -1078(%a5),%d2
	cmp.w %a0,%d2
	jle .L2952
	jra .L3492
.L3135:
	lea (%a6,%d1.l),%a4
	add.l %a2,%d2
	tst.b %d4
	jeq .L3495
	move.l %d6,%d1
	sub.l %d0,%d1
	lsr.l #1,%d1
	move.l %d1,%a3
	move.l %d7,-1134(%a5)
.L3138:
	move.b (%a2),%d0
	add.b #-32,%d0
	cmp.b %d4,%d0
	jcc .L3139
.L3497:
	moveq #0,%d1
	move.b %d0,%d1
	moveq #0,%d3
	move.b (%a4,%d1.l),%d3
	lea (%a3,%d3.l),%a0
	cmp.l %d6,%a0
	jhi .L3140
	tst.b %d0
	jne .L3496
.L3142:
	addq.l #1,%a2
	lea 1(%a3,%d3.l),%a3
	cmp.l %d2,%a2
	jeq .L3140
.L3428:
	move.b (%a2),%d0
	add.b #-32,%d0
	cmp.b %d4,%d0
	jcs .L3497
.L3139:
	moveq #0,%d3
	move.b (%a4),%d3
	move.l %a3,%d0
	add.l %d3,%d0
	cmp.l %d6,%d0
	jhi .L3140
	addq.l #1,%a2
	lea 1(%a3,%d3.l),%a3
	cmp.l %d2,%a2
	jne .L3428
	jra .L3140
.L3496:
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
	jne .L3428
	jra .L3140
.L3478:
	moveq #16,%d0
	jra .L2974
.L3477:
	moveq #8,%d0
	jra .L2974
.L3456:
	cmp.w #6,%d3
	jhi .L3076
	cmp.w #72,-1058(%a5)
	jhi .L3076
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
	jeq .L3498
	tst.w -1058(%a5)
	jne .L3499
.L3206:
	moveq #0,%d7
.L3087:
	tst.w %d3
	jne .L3097
.L3105:
	move.w -1002(%a5),%d4
	ext.l %d4
	move.l %a3,%d0
.L3080:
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
.L3084:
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
	jeq .L3085
.L3500:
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
	jne .L3500
.L3085:
	move.l -1102(%a5),%d2
	move.w #0,14676064
	move.l %d5,14676040
	move.l %d5,14676052
	move.w %d7,14676056
	move.l -958(%a5),%a2
	move.l 262(%a2),%d0
	moveq #31,%d1
	cmp.l %d0,%d1
	jcs .L3086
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
	jra .L3109
.L3191:
	moveq #50,%d7
	jra .L2984
.L3441:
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
	jhi .L2844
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
.L2849:
	moveq #24,%d5
	cmp.l -1042(%a5),%d5
	sne %d3
	neg.b %d3
	move.l -1086(%a5),%a2
	move.b -1126(%a5),%d2
	move.l -1082(%a5),%d4
.L2850:
.L3339:
	cmp.w #0,%a2
	jeq .L3412
	cmp.b -1122(%a5),%d2
	jcc .L3412
	moveq #0,%d0
	move.b %d2,%d0
	lea 72(%a2,%d0.l),%a0
	cmp.b #64,%d2
	jcs .L3501
	and.l #255,%d2
	lea 72(%a2,%d2.l),%a1
.L2855:
	move.l %d0,%d1
	addq.l #1,%d0
	cmp.l %a1,%a0
	jeq .L3502
	cmp.b #-1,(%a0)
	jne .L2857
	addq.l #1,%a0
	cmp.l %d4,%d0
	jne .L2855
	move.b -1122(%a5),-1126(%a5)
.L2851:
.L3172:
	move.l %a6,%a2
.L2861:
	cmp.l %a6,%d6
	jeq .L3503
	lea (16,%a6),%a6
	move.b -4(%a6),%d2
	cmp.b %d7,%d2
	jeq .L3172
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
	jeq .L3172
	tst.b %d3
	jeq .L3172
	move.w -870(%a5),%d1
	moveq #0,%d0
	move.b -1086(%a5),%d0
	mulu.w -1102(%a5),%d0
	moveq #9,%d5
	lsr.l %d5,%d0
	move.w 6(%a2),%d2
	sub.w %d0,%d2
	clr.l -1086(%a5)
.L2860:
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
	jlt .L2864
	move.w -1094(%a5),%d1
	sub.w %d0,%d1
	cmp.w %d1,%d3
	jle .L2865
	move.w %d3,%d1
.L2865:
	move.w %d1,%d3
	cmp.w %d1,%d4
	jge .L2864
	move.w %d4,%d3
.L2864:
	cmp.w #171,%d2
	jgt .L3173
	cmp.w #8,%d2
	jge .L2868
	moveq #8,%d2
.L2868:
	tst.l -1042(%a5)
	jne .L3504
.L2867:
	move.l -1054(%a5),(%a3)
	move.l -1106(%a5),4(%a3)
	move.w %d3,8(%a3)
	move.w %d2,10(%a3)
	move.b #1,12(%a3)
	addq.l #1,-1042(%a5)
	lea (14,%a3),%a3
.L3517:
	moveq #24,%d5
	cmp.l -1042(%a5),%d5
	sne %d3
	neg.b %d3
	move.l -1086(%a5),%a2
	move.b -1126(%a5),%d2
	move.l -1082(%a5),%d4
	jra .L3339
.L3489:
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
	jls .L3505
.L2956:
	cmp.w #16,%d0
	jls .L2957
	moveq #16,%d0
	muls.w %d3,%d0
	lsr.w #4,%d0
	move.w %d4,%a2
	sub.w %d0,%a2
	jra .L3506
.L3028:
	moveq #2,%d0
	cmp.l %a1,%d0
	jcc .L3032
	moveq #0,%d1
	move.b 2(%a0),%d1
	lsl.l #6,%d1
	jra .L3023
.L3473:
	sub.l %d0,-1130(%a5)
	add.l %a2,%d0
	move.l %d0,-1050(%a5)
	clr.b -1082(%a5)
	jra .L3132
.L3115:
	move.l -1102(%a5),%d3
	add.l %d2,%d3
	moveq #0,%d0
.L3117:
	move.l %d0,%d1
	addq.l #1,%d0
	cmp.b #10,(%a1)
	jeq .L3507
	addq.l #1,%a1
	cmp.l %d3,%a1
	jne .L3117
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
.L3121:
	moveq #0,%d1
	move.l %d2,%d4
	move.l -1102(%a5),%d5
.L3126:
	move.l %d4,%a0
	moveq #0,%d0
.L3127:
	addq.l #1,%d0
	cmp.b #10,(%a0)
	jeq .L3508
	addq.l #1,%a0
	cmp.l %d3,%a0
	jne .L3127
.L3423:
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
	jra .L3116
.L3508:
	move.l %d5,%a1
	sub.l %d0,%a1
	move.l %d4,%a0
	add.l %d0,%a0
	addq.l #1,%d1
	move.l %d4,%d3
	add.l %d5,%d3
	cmp.l %d5,%d0
	jeq .L3423
	move.l %a0,%d4
	move.l %a1,%d5
	move.l %d4,%a0
	moveq #0,%d0
	jra .L3127
.L3187:
	moveq #50,%d7
	jra .L2976
.L3493:
	move.l %a1,%d6
	move.l -1114(%a5),%a4
	moveq #1,%d3
	cmp.l %a1,%d3
	jcc .L2883
	move.l -1086(%a5),%a3
	lea (3612,%a3),%a3
	move.l %a3,-1126(%a5)
	moveq #1,%d4
	move.l %a5,%d3
	add.l #-906,%d3
	lea memcpy,%a3
.L2886:
	move.l %d4,%d2
	addq.l #1,%d4
	move.l -1126(%a5),%a2
.L2887:
	move.w 24(%a2),%d0
	cmp.w 8(%a2),%d0
	jge .L2889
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
	jne .L2887
.L2889:
	moveq #16,%d1
	add.l %d1,-1126(%a5)
	cmp.l %d6,%d4
	jeq .L2883
	move.l %d4,%d2
	addq.l #1,%d4
	move.l -1126(%a5),%a2
	jra .L2887
.L3073:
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
	jne .L3216
	cmp.l #2097151,%d2
	jhi .L3216
	move.l %d0,-(%sp)
	move.l -958(%a5),%a2
	pea 246(%a2)
	lea (-954,%a5),%a0
	jsr f__RNvMs_NtCs6myXnTnIVG7_10ami_screen5readyNtB4_5Ready5place
	addq.l #8,%sp
	btst #0,-953(%a5)
	jeq .L3076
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
	jra .L3084
.L2978:
	cmp.w #16,%d0
	jls .L2979
	moveq #16,%d0
	jra .L2979
.L3136:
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
	jcs .L3086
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
	jra .L3109
.L3189:
	moveq #50,%d7
	move.l -1118(%a5),%a3
	move.w 42(%a3),%d0
	move.w %d0,%a0
	lea (9,%a0),%a0
	cmp.w %a0,%d2
	jge .L2981
	jra .L3509
.L3507:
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
	jne .L3510
.L3119:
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
	jls .L3121
.L3512:
	move.l %d0,%d6
	moveq #0,%d1
	move.l %d2,%d4
	move.l -1102(%a5),%d5
	jra .L3126
.L3412:
	move.b %d2,-1126(%a5)
	jra .L3172
.L3503:
	move.l -1078(%a5),%d6
	cmp.w #2,222(%a4)
	jne .L2845
	movem.l -1176(%a5),#23804
	unlk %a5
	rts
.L3481:
	moveq #16,%d0
	jra .L2983
.L3480:
	moveq #8,%d0
	jra .L2983
.L3482:
	moveq #8,%d0
	jra .L2986
.L3501:
	moveq #64,%d2
	and.l #255,%d2
	lea 72(%a2,%d2.l),%a1
	jra .L2855
.L3483:
	moveq #16,%d0
	jra .L2986
.L3510:
	move.l %d3,%d1
.L3120:
	move.l %d5,%a0
	sub.l %a3,%a3
.L3122:
	move.l %a3,%d0
	addq.l #1,%a3
	cmp.b #10,(%a0)
	jeq .L3511
	addq.l #1,%a0
	cmp.l %d1,%a0
	jne .L3122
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
	jls .L3121
	jra .L3512
.L3216:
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
	jeq .L3076
	move.l -952(%a5),%a3
	tst.b -1026(%a5)
	jne .L3513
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
.L3515:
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
	jra .L3084
.L2857:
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
	jle .L2858
	move.w %d0,%d1
.L2858:
	add.w -774(%a5),%d0
	cmp.w -1118(%a5),%d0
	jle .L2859
	move.w -1118(%a5),%d0
.L2859:
	cmp.w %d1,%d0
	jle .L3339
	tst.b %d3
	jeq .L3339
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
	jra .L2860
.L3511:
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
	jls .L3124
	move.l %d0,%a2
.L3124:
	move.l %d5,%d1
	add.l %d6,%d1
	tst.l -1094(%a5)
	jeq .L3209
	move.l -1094(%a5),%d6
	move.l %a3,%d5
	move.l %d5,%a0
	sub.l %a3,%a3
	jra .L3122
.L3498:
	tst.w -1058(%a5)
	jeq .L3206
	move.l -1014(%a5),-1058(%a5)
	moveq #0,%d6
	moveq #0,%d7
	move.l %d4,%d1
	subq.w #1,%a2
	move.w %d3,-1026(%a5)
.L3095:
	move.w %a2,%d0
	add.w %d6,%d0
	muls.w %d5,%d0
	move.l %d1,%a1
.L3096:
	tst.l %d6
	jeq .L3208
	move.l %d6,%d3
	addq.l #1,%d3
	move.w %d5,%a0
	add.w %d0,%a0
	move.w %a0,%d1
	eor.w %d1,%d0
	cmp.w #15,%d0
	jhi .L3514
	cmp.l %a1,%d3
	jeq .L3421
	move.w %a0,%d0
	move.l %d3,%d6
	jra .L3096
.L3513:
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
	jra .L3515
.L3499:
	move.l -1014(%a5),-1058(%a5)
	moveq #0,%d6
	moveq #0,%d7
	move.l %d4,%d1
	subq.w #1,%a2
	move.w %d3,-1026(%a5)
.L3090:
	move.w %a2,%d0
	add.w %d6,%d0
	muls.w %d5,%d0
	move.l %d1,%a1
.L3091:
	tst.l %d6
	jeq .L3207
	move.l %d6,%d3
	addq.l #1,%d3
	move.w %d5,%a0
	add.w %d0,%a0
	move.w %a0,%d1
	eor.w %d1,%d0
	cmp.w #15,%d0
	jhi .L3516
	cmp.l %a1,%d3
	jeq .L3421
	move.w %a0,%d0
	move.l %d3,%d6
	jra .L3091
.L3208:
	move.l %d2,%d0
	moveq #1,%d6
.L3099:
	move.l -1102(%a5),-(%sp)
	move.l %d0,-(%sp)
	move.l -1058(%a5),-(%sp)
	jsr memcpy
	addq.l #1,%d7
	move.l %d6,%d1
	lea (12,%sp),%sp
	cmp.l %d6,%d4
	jls .L3108
	move.l %d4,%d1
.L3108:
	move.l -1102(%a5),%d3
	add.l %d3,-1058(%a5)
	cmp.l %d6,%d4
	jhi .L3095
.L3421:
	move.w -1026(%a5),%d3
	jeq .L3105
	jra .L3097
.L3514:
	move.l -1102(%a5),-(%sp)
	move.l %d6,-(%sp)
	move.l -1078(%a5),%a0
	jsr (%a0)
	addq.l #8,%sp
	add.l %d2,%d0
	move.l %d3,%d6
	jra .L3099
.L3516:
	move.l -1102(%a5),-(%sp)
	move.l %d6,-(%sp)
	move.l -1078(%a5),%a0
	jsr (%a0)
	addq.l #8,%sp
	add.l %d2,%d0
	move.l %d3,%d6
.L3092:
	pea 5.w
	move.l -1006(%a5),-(%sp)
	move.l %d0,-(%sp)
	move.l -1058(%a5),-(%sp)
	jsr mirror
	addq.l #1,%d7
	move.l %d6,%d1
	lea (16,%sp),%sp
	cmp.l %d6,%d4
	jls .L3094
	move.l %d4,%d1
.L3094:
	move.l -1102(%a5),%d3
	add.l %d3,-1058(%a5)
	cmp.l %d6,%d4
	jls .L3421
	move.w %a2,%d0
	add.w %d6,%d0
	muls.w %d5,%d0
	move.l %d1,%a1
	jra .L3091
.L3207:
	move.l %d2,%d0
	moveq #1,%d6
	jra .L3092
.L3173:
	move.w #172,%d2
	move.l -1054(%a5),(%a3)
	move.l -1106(%a5),4(%a3)
	move.w %d3,8(%a3)
	move.w %d2,10(%a3)
	move.b #1,12(%a3)
	addq.l #1,-1042(%a5)
	lea (14,%a3),%a3
	jra .L3517
.L3504:
	addq.w #4,%d0
	move.w %d0,-1066(%a5)
.L2869:
	lea (-336,%a5),%a2
	move.l %d5,-1050(%a5)
.L2870:
	move.w 8(%a2),%d0
	move.w %d0,%d4
	sub.w %d3,%d4
	jmi .L3518
.L2871:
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
	jge .L2872
	move.w 10(%a2),%d1
	move.w %d1,%d0
	sub.w %d2,%d0
	jmi .L3519
.L2873:
	cmp.w #9,%d0
	jgt .L2872
	move.l -1050(%a5),%d5
	cmp.w #168,%d2
	jhi .L3520
	addq.w #3,%d2
	lea (-336,%a5),%a2
	move.l %d5,-1050(%a5)
	jra .L2870
.L2872:
	lea (14,%a2),%a2
	cmp.l %a2,%a3
	jeq .L2867
	move.w 8(%a2),%d0
	move.w %d0,%d4
	sub.w %d3,%d4
	jpl .L2871
.L3518:
	move.w %d3,%d4
	sub.w %d0,%d4
	jra .L2871
.L3519:
	move.w %d2,%d0
	sub.w %d1,%d0
	jra .L2873
.L3520:
	addq.w #3,%d2
	move.l -1054(%a5),(%a3)
	move.l -1106(%a5),4(%a3)
	move.w %d3,8(%a3)
	move.w %d2,10(%a3)
	move.b #1,12(%a3)
	addq.l #1,-1042(%a5)
	lea (14,%a3),%a3
	jra .L3517
.L3097:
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
.L3098:
	move.w -1082(%a5),%d0
	add.w %d7,%d0
	muls.w %d5,%d0
	asr.w #4,%d0
	move.w -990(%a5),%d1
	add.w %d7,%d1
	muls.w %d5,%d1
	move.w %d0,%d2
	move.w %d7,%d4
.L3101:
	move.w %d4,%a2
	addq.w #1,%d4
	move.w %d2,%a0
	move.w %d1,%d2
	asr.w #4,%d2
	add.w %d5,%d1
	move.w %d4,%d3
	and.w #15,%d3
	jeq .L3217
	cmp.w %a0,%d2
	jne .L3101
.L3217:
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
	jeq .L3103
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
	jlt .L3521
.L3420:
	move.l -1102(%a5),%d2
.L3522:
	move.w -1002(%a5),%d4
	ext.l %d4
	move.l %a3,%d0
	jra .L3080
.L3521:
	move.w -1082(%a5),%d0
	add.w %a2,%d0
	muls.w %d5,%d0
	move.w %d4,%d7
.L3106:
	move.w %d0,%d1
	add.w %d5,%d0
	eor.w %d0,%d1
	cmp.w #15,%d1
	jhi .L3107
	addq.w #1,%d7
	cmp.w -1034(%a5),%d7
	jlt .L3106
	move.l -1102(%a5),%d2
	jra .L3522
.L3107:
	cmp.w -1034(%a5),%d7
	jge .L3420
	move.w -1082(%a5),%d0
	add.w %d7,%d0
	muls.w %d5,%d0
	asr.w #4,%d0
	move.w -990(%a5),%d1
	add.w %d7,%d1
	muls.w %d5,%d1
	move.w %d0,%d2
	move.w %d7,%d4
	jra .L3101
.L3103:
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
	jge .L3420
	jra .L3521
.L3209:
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
	jls .L3121
	jra .L3512
.L2844:
	pea g_anon_b581b2c6023b6c5842edbe74a72d1fff_6_llvm_14331319022905730509
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L3435:
	pea g_anon_2f7f266847d191c00359763f0f390fd1_35
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L3451:
	pea g_anon_b581b2c6023b6c5842edbe74a72d1fff_4_llvm_14331319022905730509
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L3150:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_21
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L2955:
.L2961:
	pea g_anon_6e0c0e5ec9700f2c30ea6b0c3e13727b_4
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3040:
	jsr f__RNvNtNtCs38epWEE32N0_4core9panicking11panic_const23panic_const_div_by_zero
.L3032:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_36
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3502:
	pea g_anon_2f7f266847d191c00359763f0f390fd1_4
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2848:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_2
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3495:
	pea g_anon_b581b2c6023b6c5842edbe74a72d1fff_10_llvm_14331319022905730509
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2884:
	pea g_anon_ea7ecabcadf471789c22426206d759f6_35
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3086:
	pea g_anon_b581b2c6023b6c5842edbe74a72d1fff_7
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2968:
	pea g_anon_6e0c0e5ec9700f2c30ea6b0c3e13727b_10
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3034:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_19
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L3037:
	pea g_anon_6f07d0439ac37c23e15f048c502087ed_5_llvm_16359028381758058215
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3062:
	pea g_anon_6e0c0e5ec9700f2c30ea6b0c3e13727b_7
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L3457:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_22
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3463:
	pea g_anon_6e0c0e5ec9700f2c30ea6b0c3e13727b_13
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L2900:
	pea g_anon_6e0c0e5ec9700f2c30ea6b0c3e13727b_2
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3446:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3215:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_1
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L3029:
	pea g_anon_b581b2c6023b6c5842edbe74a72d1fff_2_llvm_14331319022905730509
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3153:
	pea g_anon_6f07d0439ac37c23e15f048c502087ed_12
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3006:
	pea g_anon_b581b2c6023b6c5842edbe74a72d1fff_5_llvm_14331319022905730509
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2926:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_25
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2927:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_27
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L2930:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_26
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L2993:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_8
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3022:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_23
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play7picture, .-f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play7picture
	.section	.text.f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store5count,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store5count, @function
f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store5count:
	lea (-64,%sp),%sp
	movem.l #16190,-(%sp)
	move.l 112(%sp),%a0
.L3524:
	move.l 78(%a0),%a5
	move.l 82(%a0),%d2
	moveq #9,%d0
	cmp.l %d2,%d0
	jcc .L3525
	move.b 9(%a5),%d7
	jne .L3552
	moveq #0,%d7
	sub.l %a3,%a3
.L3526:
	move.l %a3,%d0
	move.l %d7,%d1
	movem.l (%sp)+,#31996
	lea (64,%sp),%sp
	rts
.L3552:
	and.l #255,%d7
	moveq #0,%d4
	sub.l %a3,%a3
	move.l %a0,%d6
	add.l #359,%d6
	lea (92,%sp),%a6
	lea f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4part,%a2
	lea (76,%sp),%a4
.L3528:
	tst.l %d4
	jne .L3553
.L3529:
	move.l %d6,%a0
	cmp.b #1,(%a0,%d4.l)
	seq %d0
	ext.w %d0
	sub.w %d0,%a3
.L3532:
	move.l %d4,%d0
	addq.l #1,%d0
	cmp.l %d7,%d0
	jeq .L3554
	move.l %d0,%d4
	jeq .L3529
.L3553:
	moveq #0,%d3
.L3530:
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l %a5,-(%sp)
	move.l %a6,-(%sp)
	jsr (%a2)
	move.w 116(%sp),%d5
	move.l %d4,-(%sp)
	move.l %d2,-(%sp)
	move.l %a5,-(%sp)
	move.l %a4,-(%sp)
	jsr (%a2)
	lea (32,%sp),%sp
	cmp.w 84(%sp),%d5
	jeq .L3532
	addq.l #1,%d3
	cmp.l %d4,%d3
	jne .L3530
	moveq #62,%d0
	cmp.l %d4,%d0
	jcc .L3529
	pea g_anon_8af245a69188ffa48d2354813ffe870d_8
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3554:
	moveq #0,%d5
	moveq #0,%d7
	lea f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4part,%a2
	lea (60,%sp),%a6
	lea (44,%sp),%a4
.L3534:
	tst.l %d5
	jne .L3555
.L3535:
	addq.l #1,%d7
.L3537:
	cmp.l %d4,%d5
	jeq .L3526
	addq.l #1,%d5
	jeq .L3535
.L3555:
	moveq #0,%d3
.L3536:
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l %a5,-(%sp)
	move.l %a6,-(%sp)
	jsr (%a2)
	move.w 84(%sp),%d6
	move.l %d5,-(%sp)
	move.l %d2,-(%sp)
	move.l %a5,-(%sp)
	move.l %a4,-(%sp)
	jsr (%a2)
	lea (32,%sp),%sp
	cmp.w 52(%sp),%d6
	jeq .L3537
	addq.l #1,%d3
	cmp.l %d3,%d5
	jne .L3536
	addq.l #1,%d7
	jra .L3537
.L3525:
	pea g_anon_a28ce01f6b1d05028aa28b7412e63474_1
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
.L3557:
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
	jne .L3661
.L3559:
	movem.l -584(%a5),#23804
	unlk %a5
	rts
.L3661:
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
	jne .L3559
	lea g__RNvNtCsaNbh1TE8Id7_8ami_game5check5RIGHT,%a2
	sub.l %a6,%a6
	clr.l -504(%a5)
.L3561:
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
	jeq .L3629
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
	jne .L3563
	moveq #-1,%d5
	cmp.l %d2,%d5
	jne .L3563
	move.l %d4,%d0
	add.l %d3,%d0
	lsl.l #5,%d4
	sub.l %d0,%d4
	moveq #1,%d0
	move.l %d0,-544(%a5)
	clr.l -540(%a5)
.L3564:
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
	jmi .L3569
.L3670:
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
	jlt .L3571
.L3671:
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
	jne .L3561
.L3672:
	moveq #0,%d3
	clr.l -540(%a5)
	move.l #memset,%d4
	lea (-160,%a5),%a0
	move.l %a0,-536(%a5)
	move.l %a4,-508(%a5)
.L3573:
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
.L3574:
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
.L3575:
	move.b %d0,%d1
	addq.b #1,%d0
	eor.b #90,%d1
	move.b %d1,(%a0)
	addq.l #1,%a0
	cmp.b #-96,%d0
	jne .L3575
	move.l %d3,%d0
	add.l %d6,%d0
	cmp.l #160,%d0
	jhi .L3577
	cmp.l %d6,%d0
	jcs .L3577
	cmp.l -528(%a5),%d2
	jhi .L3662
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
.L3580:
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
	jne .L3581
	addq.l #1,%d1
	addq.l #1,%a2
	cmp.l #160,%d1
	jne .L3580
.L3582:
	cmp.w #160,%a6
	jhi .L3663
	move.l %d3,-(%sp)
	move.l %d3,-(%sp)
	move.l %a3,-(%sp)
	move.l %d4,%a0
	jsr (%a0)
	lea (12,%sp),%sp
	tst.l %d3
	jne .L3664
.L3584:
	addq.l #8,%a4
	cmp.l -536(%a5),%a4
	jne .L3574
.L3674:
	addq.l #1,%d3
	moveq #70,%d0
	cmp.l %d3,%d0
	jne .L3573
	move.l -508(%a5),%a4
	move.l -540(%a5),%d0
	add.l -504(%a5),%d0
	move.w %d0,g__RNvNtCsaNbh1TE8Id7_8ami_game4told4TOLD_llvm_14966621371399986395+220
	lea stack,%a0
	moveq #0,%d0
.L3576:
	move.l (%a0),%d1
	cmp.l #1526618028,%d1
	jne .L3665
	addq.l #1,%d0
	addq.l #4,%a0
	cmp.l #2048,%d0
	jne .L3576
	move.w #8192,%d0
.L3589:
	move.w %d0,g__RNvNtCsaNbh1TE8Id7_8ami_game4told4TOLD_llvm_14966621371399986395+222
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
.L3590:
	lea (-400,%a5),%a3
	add.l %d1,%a3
	tst.l %d0
	jne .L3591
.L3596:
	move.l 8(%a3),-(%sp)
	move.l %d2,-(%sp)
	jsr (f__RNvMNtCsaNbh1TE8Id7_8ami_game4lineNtB2_4Line6number.isra.0)
	addq.l #8,%sp
	subq.l #1,%d3
	jne .L3666
.L3592:
	move.l -260(%a5),%d0
	moveq #80,%d5
	cmp.l %d0,%d5
	jcs .L3605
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
.L3598:
	lea (-424,%a5),%a2
	add.l %d1,%a2
	tst.l %d0
	jne .L3599
.L3604:
	move.l 8(%a2),-(%sp)
	move.l %d2,-(%sp)
	jsr (f__RNvMNtCsaNbh1TE8Id7_8ami_game4lineNtB2_4Line6number.isra.0)
	addq.l #8,%sp
	subq.l #1,%d3
	jne .L3667
.L3600:
	move.l -260(%a5),%d0
	moveq #80,%d5
	cmp.l %d0,%d5
	jcs .L3605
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
	add.l #g__RNvNtCsaNbh1TE8Id7_8ami_game4told4TOLD_llvm_14966621371399986395,%a2
	move.w 168(%a2),%d3
	move.w 152(%a2),%d1
	clr.l -260(%a5)
	lea g_anon_2f7f266847d191c00359763f0f390fd1_26,%a1
	lea (24,%sp),%sp
	moveq #0,%d0
.L3606:
	moveq #79,%d4
	cmp.l %d0,%d4
	jcs .L3607
	lea (%a5,%d0.l),%a0
	move.b (%a1),-340(%a0)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
.L3607:
	addq.l #1,%a1
	cmp.l #g_anon_2f7f266847d191c00359763f0f390fd1_26+38,%a1
	jne .L3606
	tst.w %d1
	jne .L3608
	moveq #1,%d1
.L3608:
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
	jcs .L3605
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
	move.w g__RNvNtCsaNbh1TE8Id7_8ami_game4told4TOLD_llvm_14966621371399986395+226,%d0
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
.L3609:
	lea (-448,%a5),%a2
	add.l %d1,%a2
	tst.l %d0
	jne .L3610
.L3615:
	move.l 8(%a2),-(%sp)
	move.l %d2,-(%sp)
	jsr (f__RNvMNtCsaNbh1TE8Id7_8ami_game4lineNtB2_4Line6number.isra.0)
	addq.l #8,%sp
	subq.l #1,%d3
	jne .L3668
.L3611:
	move.l -260(%a5),%d0
	moveq #80,%d5
	cmp.l %d0,%d5
	jcs .L3605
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
	move.w g__RNvNtCsaNbh1TE8Id7_8ami_game4told4TOLD_llvm_14966621371399986395+222,%a0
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
.L3616:
	move.l 4(%a2),%d0
	jne .L3617
.L3621:
	move.l 8(%a2),-(%sp)
	move.l %d2,-(%sp)
	jsr (f__RNvMNtCsaNbh1TE8Id7_8ami_game4lineNtB2_4Line6number.isra.0)
	lea (12,%a2),%a2
	addq.l #8,%sp
	cmp.l %a4,%a2
	jne .L3616
	move.l -260(%a5),%d0
	moveq #80,%d4
	cmp.l %d0,%d4
	jcs .L3605
	pea 201.w
	move.l %d0,-(%sp)
	move.l %d2,-(%sp)
	move.l -512(%a5),%a0
	move.l (%a0),-(%sp)
	move.l -516(%a5),%a0
	move.l (%a0),-(%sp)
	move.l -520(%a5),-(%sp)
	jsr (%a3)
	move.w g__RNvNtCsaNbh1TE8Id7_8ami_game4told4TOLD_llvm_14966621371399986395+220,%d1
	move.w g__RNvNtCsaNbh1TE8Id7_8ami_game4told4TOLD_llvm_14966621371399986395+224,%d0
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
.L3622:
	lea (-472,%a5),%a2
	add.l %d1,%a2
	tst.l %d0
	jne .L3623
.L3628:
	move.l 8(%a2),-(%sp)
	move.l %d2,-(%sp)
	jsr (f__RNvMNtCsaNbh1TE8Id7_8ami_game4lineNtB2_4Line6number.isra.0)
	addq.l #8,%sp
	subq.l #1,%d3
	jne .L3669
.L3624:
	move.l -260(%a5),%d0
	moveq #80,%d5
	cmp.l %d0,%d5
	jcs .L3605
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
.L3629:
	clr.l -544(%a5)
	moveq #0,%d4
	moveq #32,%d7
	move.l %d7,-540(%a5)
.L3562:
	tst.l %d3
	jne .L3564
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
	jpl .L3670
.L3569:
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
	jge .L3671
.L3571:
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
	jne .L3561
	jra .L3672
.L3563:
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
	jeq .L3565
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
	jeq .L3566
	move.w %d0,%a0
	move.l %a0,-(%sp)
	move.w %d3,%a0
	move.l %a0,-(%sp)
	jsr __modsi3
	addq.l #8,%sp
	add.l %d0,%d5
.L3566:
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
	jra .L3562
.L3565:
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
	jra .L3562
.L3664:
	move.l %a3,%d1
	add.l %d3,%d1
.L3585:
	move.b (%a3),%d0
	cmp.b %d0,%d3
	jne .L3673
.L3586:
	addq.l #1,%a3
	cmp.l %d1,%a3
	jeq .L3584
	move.b (%a3),%d0
	cmp.b %d0,%d3
	jeq .L3586
.L3673:
	addq.l #1,-540(%a5)
	addq.l #8,%a4
	cmp.l -536(%a5),%a4
	jne .L3574
	jra .L3674
.L3581:
	addq.l #1,-540(%a5)
	jra .L3582
.L3665:
	lsl.w #2,%d0
	move.w %d0,g__RNvNtCsaNbh1TE8Id7_8ami_game4told4TOLD_llvm_14966621371399986395+222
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
	jra .L3590
.L3591:
	move.l %a0,%d1
	add.l %d0,%d1
	move.l -260(%a5),%d0
.L3594:
	addq.l #1,%a0
	moveq #79,%d4
	cmp.l %d0,%d4
	jcs .L3595
	lea (%a5,%d0.l),%a1
	move.b -1(%a0),-340(%a1)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
.L3595:
	cmp.l %d1,%a0
	jne .L3594
	move.l 8(%a3),-(%sp)
	move.l %d2,-(%sp)
	jsr (f__RNvMNtCsaNbh1TE8Id7_8ami_game4lineNtB2_4Line6number.isra.0)
	addq.l #8,%sp
	subq.l #1,%d3
	jeq .L3592
.L3666:
	move.l -388(%a5),%a0
	move.l -384(%a5),%d0
	moveq #1,%d3
	moveq #12,%d1
	lea (-400,%a5),%a3
	add.l %d1,%a3
	tst.l %d0
	jeq .L3596
	jra .L3591
.L3599:
	move.l %a0,%d1
	add.l %d0,%d1
	move.l -260(%a5),%d0
.L3602:
	addq.l #1,%a0
	moveq #79,%d4
	cmp.l %d0,%d4
	jcs .L3603
	lea (%a5,%d0.l),%a1
	move.b -1(%a0),-340(%a1)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
.L3603:
	cmp.l %d1,%a0
	jne .L3602
	move.l 8(%a2),-(%sp)
	move.l %d2,-(%sp)
	jsr (f__RNvMNtCsaNbh1TE8Id7_8ami_game4lineNtB2_4Line6number.isra.0)
	addq.l #8,%sp
	subq.l #1,%d3
	jeq .L3600
.L3667:
	move.l -412(%a5),%a0
	move.l -408(%a5),%d0
	moveq #1,%d3
	moveq #12,%d1
	lea (-424,%a5),%a2
	add.l %d1,%a2
	tst.l %d0
	jeq .L3604
	jra .L3599
.L3610:
	move.l %a0,%d1
	add.l %d0,%d1
	move.l -260(%a5),%d0
.L3613:
	addq.l #1,%a0
	moveq #79,%d4
	cmp.l %d0,%d4
	jcs .L3614
	lea (%a5,%d0.l),%a1
	move.b -1(%a0),-340(%a1)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
.L3614:
	cmp.l %d1,%a0
	jne .L3613
	move.l 8(%a2),-(%sp)
	move.l %d2,-(%sp)
	jsr (f__RNvMNtCsaNbh1TE8Id7_8ami_game4lineNtB2_4Line6number.isra.0)
	addq.l #8,%sp
	subq.l #1,%d3
	jeq .L3611
.L3668:
	move.l -436(%a5),%a0
	move.l -432(%a5),%d0
	moveq #1,%d3
	moveq #12,%d1
	lea (-448,%a5),%a2
	add.l %d1,%a2
	tst.l %d0
	jeq .L3615
	jra .L3610
.L3617:
	move.l (%a2),%a1
	move.l %a1,%d1
	add.l %d0,%d1
	move.l -260(%a5),%d0
.L3619:
	addq.l #1,%a1
	moveq #79,%d3
	cmp.l %d0,%d3
	jcs .L3620
	lea (%a5,%d0.l),%a0
	move.b -1(%a1),-340(%a0)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
.L3620:
	cmp.l %d1,%a1
	jne .L3619
	jra .L3621
.L3623:
	move.l %a0,%d1
	add.l %d0,%d1
	move.l -260(%a5),%d0
.L3626:
	addq.l #1,%a0
	moveq #79,%d4
	cmp.l %d0,%d4
	jcs .L3627
	lea (%a5,%d0.l),%a1
	move.b -1(%a0),-340(%a1)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
.L3627:
	cmp.l %d1,%a0
	jne .L3626
	move.l 8(%a2),-(%sp)
	move.l %d2,-(%sp)
	jsr (f__RNvMNtCsaNbh1TE8Id7_8ami_game4lineNtB2_4Line6number.isra.0)
	addq.l #8,%sp
	subq.l #1,%d3
	jeq .L3624
.L3669:
	move.l -460(%a5),%a0
	move.l -456(%a5),%d0
	moveq #1,%d3
	moveq #12,%d1
	lea (-472,%a5),%a2
	add.l %d1,%a2
	tst.l %d0
	jeq .L3628
	jra .L3623
.L3663:
	pea g_anon_9a8d486d8671579306465c2a1d3a7dde_53
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L3662:
	pea g_anon_9a8d486d8671579306465c2a1d3a7dde_41_llvm_14966621371399986395
	jsr f__RNvNtCs38epWEE32N0_4core9panicking9panic_fmt
.L3577:
	pea -340(%a5)
	jsr f__RNvMsc_NtNtCs38epWEE32N0_4core5slice5indexNtB5_10RangeError6report
.L3605:
	pea g_anon_9a8d486d8671579306465c2a1d3a7dde_37_llvm_14966621371399986395
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4open, .-f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4open
	.section	.text.f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts4find,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts4find, @function
f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts4find:
	movem.l #15408,-(%sp)
	move.l %a0,%a3
	move.l 28(%sp),%a1
	move.l 32(%sp),%a2
	move.b 39(%sp),%d3
	move.b 43(%sp),%d4
	move.b 47(%sp),%d5
.L3676:
	moveq #9,%d0
	cmp.l %a2,%d0
	jcc .L3677
	move.b 9(%a1),%d0
	jne .L3694
	clr.w %d0
	moveq #0,%d1
.L3678:
	move.w %d0,(%a3)
	move.l %d1,2(%a3)
	move.l %a3,%d0
	movem.l (%sp)+,#3132
	rts
.L3694:
	and.l #255,%d0
	lea (16,%a1),%a1
	moveq #-16,%d2
	add.l %a2,%d2
	lsr.l #4,%d2
	move.w #16,%a0
	moveq #0,%d1
.L3680:
	cmp.l %a2,%a0
	jhi .L3682
	cmp.l %d1,%d2
	jeq .L3682
	cmp.b (%a1),%d3
	jne .L3685
	cmp.b 1(%a1),%d4
	jne .L3685
	cmp.b 2(%a1),%d5
	jeq .L3695
.L3685:
	addq.l #1,%d1
	lea (16,%a0),%a0
	lea (16,%a1),%a1
	cmp.l %d0,%d1
	jne .L3680
	clr.w %d0
	move.w %d0,(%a3)
	move.l %d1,2(%a3)
	move.l %a3,%d0
	movem.l (%sp)+,#3132
	rts
.L3695:
	moveq #1,%d0
	move.w %d0,(%a3)
	move.l %d1,2(%a3)
	move.l %a3,%d0
	movem.l (%sp)+,#3132
	rts
.L3677:
	pea g_anon_a28ce01f6b1d05028aa28b7412e63474_1
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3682:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_13
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts4find, .-f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts4find
	.section	.text.f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store4find_llvm_14966621371399986395,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store4find_llvm_14966621371399986395, @function
f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store4find_llvm_14966621371399986395:
	link.w %a5,#-60
	movem.l #12336,-(%sp)
	move.l %a0,%a2
.L3697:
	moveq #0,%d0
	move.b 27(%a5),%d0
	move.l %d0,-(%sp)
	move.b 23(%a5),%d0
	move.l %d0,-(%sp)
	move.b 19(%a5),%d0
	move.l %d0,-(%sp)
	move.l 12(%a5),-(%sp)
	move.l 8(%a5),-(%sp)
	lea (-54,%a5),%a0
	jsr f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts4find
	lea (20,%sp),%sp
	btst #0,-53(%a5)
	jne .L3709
	clr.w %d2
.L3698:
	move.w %d2,(%a2)
	move.l %d3,2(%a2)
	move.l %a2,%d0
	movem.l -76(%a5),#3084
	unlk %a5
	rts
.L3709:
	move.l -52(%a5),%d3
	move.l %d3,-(%sp)
	move.l 12(%a5),-(%sp)
	move.l 8(%a5),-(%sp)
	pea -16(%a5)
	lea f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4part,%a3
	jsr (%a3)
	move.w -8(%a5),%d2
	lea (16,%sp),%sp
	tst.l %d3
	jne .L3710
	move.l %d3,-(%sp)
	move.l 12(%a5),-(%sp)
	move.l 8(%a5),-(%sp)
	pea -48(%a5)
	jsr (%a3)
	lea (16,%sp),%sp
	cmp.w -40(%a5),%d2
	seq %d2
	ext.w %d2
	neg.w %d2
.L3711:
	move.w %d2,(%a2)
	move.l %d3,2(%a2)
	move.l %a2,%d0
	movem.l -76(%a5),#3084
	unlk %a5
	rts
.L3710:
	clr.l -58(%a5)
.L3700:
	move.l -58(%a5),-(%sp)
	move.l 12(%a5),-(%sp)
	move.l 8(%a5),-(%sp)
	pea -32(%a5)
	jsr (%a3)
	lea (16,%sp),%sp
	cmp.w -24(%a5),%d2
	jeq .L3702
	addq.l #1,-58(%a5)
	cmp.l -58(%a5),%d3
	jne .L3700
	move.l %d3,-(%sp)
	move.l 12(%a5),-(%sp)
	move.l 8(%a5),-(%sp)
	pea -48(%a5)
	jsr (%a3)
	lea (16,%sp),%sp
	cmp.w -40(%a5),%d2
	seq %d2
	ext.w %d2
	neg.w %d2
	jra .L3711
.L3702:
	move.l -58(%a5),%d3
	moveq #1,%d2
	move.w %d2,(%a2)
	move.l %d3,2(%a2)
	move.l %a2,%d0
	movem.l -76(%a5),#3084
	unlk %a5
	rts
	.size	f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store4find_llvm_14966621371399986395, .-f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store4find_llvm_14966621371399986395
	.section	.text.f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store3get_llvm_14966621371399986395,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store3get_llvm_14966621371399986395, @function
f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store3get_llvm_14966621371399986395:
	lea (-12,%sp),%sp
	move.l %a5,-(%sp)
	move.l 20(%sp),%a5
.L3713:
	clr.l -(%sp)
	moveq #0,%d0
	move.b 35(%sp),%d0
	move.l %d0,-(%sp)
	move.b 35(%sp),%d0
	move.l %d0,-(%sp)
	move.l 82(%a5),-(%sp)
	move.l 78(%a5),-(%sp)
	lea (30,%sp),%a0
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store4find_llvm_14966621371399986395
	lea (20,%sp),%sp
	btst #0,11(%sp)
	jne .L3718
	moveq #0,%d0
.L3714:
	move.l 6(%sp),%d1
	move.l (%sp)+,%a5
	lea (12,%sp),%sp
	rts
.L3718:
	move.l 12(%sp),-(%sp)
	move.l %a5,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store5bytes_llvm_14966621371399986395
	addq.l #8,%sp
	move.l %d1,6(%sp)
	move.l 6(%sp),%d1
	move.l (%sp)+,%a5
	lea (12,%sp),%sp
	rts
	.size	f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store3get_llvm_14966621371399986395, .-f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store3get_llvm_14966621371399986395
	.section	.text.f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4hear,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4hear, @function
f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4hear:
	lea (-24,%sp),%sp
	movem.l #8198,-(%sp)
.L3720:
	moveq #0,%d0
	move.b 47(%sp),%d0
	move.l %d0,-(%sp)
	pea 8.w
	move.l 48(%sp),-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store3get_llvm_14966621371399986395
	lea (12,%sp),%sp
	move.l %d0,%a5
	move.l %d1,12(%sp)
	cmp.w #0,%a5
	jeq .L3721
	moveq #4,%d1
	move.l %d1,32(%sp)
	moveq #32,%d0
	add.l %sp,%d0
	move.l 32(%sp),%a0
	move.l (%a0),%a6
	jsr -120(%a6)
	btst #0,g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+202
	jeq .L3722
	moveq #3,%d1
	cmp.l 12(%sp),%d1
	jcc .L3741
	moveq #0,%d0
	move.b 2(%a5),%d0
	moveq #9,%d2
	lsl.l %d2,%d0
	moveq #0,%d1
	move.b 3(%a5),%d1
	add.l %d1,%d1
	or.l %d1,%d0
	move.l %d0,%d1
	addq.l #8,%d1
	cmp.l 12(%sp),%d1
	jhi .L3742
	moveq #0,%d1
	move.b (%a5),%d1
	lsl.l #8,%d1
	or.b 1(%a5),%d1
	move.l %d0,-(%sp)
	move.l %d1,-(%sp)
	jsr __mulsi3
	addq.l #8,%sp
	lsr.l #4,%d0
	move.l %d0,16(%sp)
	move.b 5(%a5),%d0
	moveq #0,%d2
	move.b %d0,%d2
	move.l %d2,20(%sp)
	move.w g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+28,%d1
	jeq .L3730
	move.w g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+42,%a0
	clr.w %d2
	cmp.w %a0,%d2
	jeq .L3731
	sub.w g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+24,%d1
	sub.w g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+38,%a0
	cmp.w %a0,%d1
	jhi .L3743
	sub.l %a6,%a6
	lea (16,%a6),%a6
.L3725:
.L3728:
	tst.b %d0
	jeq .L3732
.L3744:
	move.l 20(%sp),-(%sp)
	move.l 20(%sp),-(%sp)
	jsr __mulsi3
	addq.l #8,%sp
	move.l #__udivsi3,24(%sp)
	pea 4433.w
	move.l %d0,-(%sp)
	move.l 32(%sp),%a0
	jsr (%a0)
	addq.l #8,%sp
	addq.w #3,%d0
.L3729:
	add.l #g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER,%a6
	move.l %a5,(%a6)
	move.l 12(%sp),4(%a6)
	clr.w 8(%a6)
	move.w %d0,10(%a6)
	move.l 16(%sp),-(%sp)
	move.l 24(%sp),%a0
	pea 1(%a0)
	jsr __mulsi3
	addq.l #8,%sp
	pea 4433.w
	move.l %d0,-(%sp)
	move.l 32(%sp),%a0
	jsr (%a0)
	addq.l #8,%sp
	addq.w #3,%d0
	move.w %d0,12(%a6)
.L3722:
	moveq #4,%d0
	move.l %d0,28(%sp)
	moveq #28,%d0
	add.l %sp,%d0
	move.l 28(%sp),%a0
	move.l (%a0),%a6
	jsr -126(%a6)
.L3721:
	movem.l (%sp)+,#24580
	lea (24,%sp),%sp
	rts
.L3730:
	move.w #16,%a6
	tst.b %d0
	jne .L3744
.L3732:
	moveq #2,%d0
	move.l #__udivsi3,24(%sp)
	add.l #g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER,%a6
	move.l %a5,(%a6)
	move.l 12(%sp),4(%a6)
	clr.w 8(%a6)
	move.w %d0,10(%a6)
	move.l 16(%sp),-(%sp)
	move.l 24(%sp),%a0
	pea 1(%a0)
	jsr __mulsi3
	addq.l #8,%sp
	pea 4433.w
	move.l %d0,-(%sp)
	move.l 32(%sp),%a0
	jsr (%a0)
	addq.l #8,%sp
	addq.w #3,%d0
	move.w %d0,12(%a6)
	jra .L3722
.L3731:
	move.w #30,%a6
	jra .L3728
.L3743:
	move.w #14,%a6
	lea (16,%a6),%a6
	jra .L3728
.L3741:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_2
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3742:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_9
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4hear, .-f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4hear
	.section	.text.f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store4need,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store4need, @function
f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store4need:
	lea (-20,%sp),%sp
	move.l %a5,-(%sp)
	move.l 32(%sp),%a5
.L3746:
	moveq #0,%d0
	move.b 51(%sp),%d0
	move.l %d0,-(%sp)
	move.b 51(%sp),%d0
	move.l %d0,-(%sp)
	move.b 51(%sp),%d0
	move.l %d0,-(%sp)
	move.l 82(%a5),-(%sp)
	move.l 78(%a5),-(%sp)
	lea (38,%sp),%a0
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store4find_llvm_14966621371399986395
	lea (20,%sp),%sp
	btst #0,19(%sp)
	jeq .L3747
	move.l 20(%sp),6(%sp)
	moveq #62,%d0
	cmp.l 6(%sp),%d0
	jcs .L3769
	move.l 6(%sp),%d0
	add.l #359,%d0
	add.l %a5,%d0
	move.l %d0,10(%sp)
.L3751:
	move.l 10(%sp),%a0
	move.b (%a0),%d0
	cmp.b #1,%d0
	jeq .L3752
	cmp.b #2,%d0
	jeq .L3753
	tst.w (%a5)
	jne .L3770
	move.l 6(%sp),-(%sp)
	move.l 40(%sp),-(%sp)
	move.l %a5,-(%sp)
	lea (28,%sp),%a0
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store5begin_llvm_14966621371399986395
	lea (12,%sp),%sp
	cmp.b #-1,16(%sp)
	jeq .L3751
	move.l 28(%sp),%a0
	move.w 16(%sp),4(%a0)
	moveq #0,%d0
.L3761:
	move.l 28(%sp),%a0
	move.l %d0,(%a0)
	move.l (%sp)+,%a5
	lea (20,%sp),%sp
	rts
.L3747:
	move.l 28(%sp),%a0
	move.w #256,4(%a0)
	moveq #0,%d0
	jra .L3761
.L3752:
	move.l 6(%sp),-(%sp)
	move.l %a5,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store5bytes_llvm_14966621371399986395
	addq.l #8,%sp
	tst.l %d0
	jeq .L3771
	move.l 28(%sp),%a0
	move.l %d1,4(%a0)
	move.l 28(%sp),%a0
	move.l %d0,(%a0)
	move.l (%sp)+,%a5
	lea (20,%sp),%sp
	rts
.L3753:
	move.l 28(%sp),%a0
	clr.b 4(%a0)
	moveq #0,%d0
	jra .L3761
.L3770:
	pea 1.w
	pea 11264.w
	move.l 44(%sp),%a0
	move.l 24(%a0),-(%sp)
	move.l %a5,-(%sp)
	lea (30,%sp),%a0
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store4step_llvm_14966621371399986395
	lea (16,%sp),%sp
	cmp.b #-1,14(%sp)
	jeq .L3751
	move.l 28(%sp),%a0
	move.w 14(%sp),4(%a0)
	moveq #0,%d0
	jra .L3761
.L3771:
	move.l 28(%sp),%a0
	move.b #1,4(%a0)
	moveq #0,%d0
	jra .L3761
.L3769:
	pea g_anon_9a8d486d8671579306465c2a1d3a7dde_46_llvm_14966621371399986395
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store4need, .-f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store4need
	.section	.text.f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map4lead,"ax",@progbits
	.align	2
	.type	f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map4lead, @function
f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map4lead:
	lea (-692,%sp),%sp
	movem.l #16190,-(%sp)
	move.l 740(%sp),%a6
	move.l 752(%sp),58(%sp)
	move.l 756(%sp),62(%sp)
.L3773:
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
	jeq .L3807
.L3772:
	move.b %d3,%d0
	movem.l (%sp)+,#31996
	lea (692,%sp),%sp
	rts
.L3807:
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
	jeq .L3772
	move.l 50(%sp),78(%sp)
	moveq #64,%d0
	cmp.l 50(%sp),%d0
	jcc .L3775
	moveq #64,%d0
	move.l %d0,78(%sp)
.L3775:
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
.L3776:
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
	jne .L3776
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
.L3777:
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
.L3774:
.L3778:
	cmp.l %d3,%d4
	jls .L3779
	move.l %d3,%d0
	addq.l #1,%d0
	cmp.l %d4,%d0
	jcc .L3779
	move.l (%a2),%d0
	addq.l #4,%a2
	moveq #0,%d2
	move.b (%a4,%d3.l),%d2
	lsl.l #8,%d2
	or.b 1(%a4,%d3.l),%d2
	add.l (%a5),%d0
	add.l %d0,%d2
	cmp.l %d7,%d2
	jcc .L3784
	cmp.l %d5,%d6
	jeq .L3782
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
	jcc .L3783
	move.l (%a6),%a0
	cmp.b #-1,(%a0,%d0.l)
	jeq .L3784
.L3782:
	move.b 96(%sp,%d5.l),%d0
	jeq .L3808
	cmp.b #1,%d0
	jeq .L3788
.L3784:
	addq.l #1,%d6
	addq.l #2,%d3
	addq.l #1,%a3
	cmp.l 50(%sp),%a2
	jne .L3778
	addq.l #1,%d5
	addq.l #4,%a5
	move.l 88(%sp),%d0
	add.l %d0,66(%sp)
	cmp.l 78(%sp),%d5
	jne .L3777
	moveq #-1,%d0
	cmp.l %d7,%d0
	sne %d3
	neg.b %d3
	move.b %d3,%d0
	movem.l (%sp)+,#31996
	lea (692,%sp),%sp
	rts
.L3808:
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
	jeq .L3787
	move.b #1,96(%sp,%d5.l)
.L3788:
	move.b (%a3),%d0
	jeq .L3809
	cmp.b #1,%d0
	jne .L3784
	move.l 760(%sp),%a0
	move.b 83(%sp),18(%a0)
	move.b %d6,19(%a0)
	move.l %d2,%d7
	jra .L3784
.L3787:
	move.b #2,96(%sp,%d5.l)
	jra .L3784
.L3809:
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
	jeq .L3810
	move.b #1,(%a3)
	move.l 760(%sp),%a0
	move.b 83(%sp),18(%a0)
	move.b %d6,19(%a0)
	move.l %d2,%d7
	jra .L3784
.L3810:
	move.b #2,(%a3)
	jra .L3784
.L3779:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_2
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3783:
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
.L3812:
	move.l 12(%a5),%a0
	tst.l 4(%a0)
	jeq .L3832
	move.l 12(%a5),%a1
	move.l (%a1),%a0
	tst.b (%a0)
	jne .L3814
.L3817:
	clr.w -20(%a5)
	clr.w -18(%a5)
	clr.w -16(%a5)
	move.w #1,-14(%a5)
	move.w %d3,-12(%a5)
	move.w %d4,-10(%a5)
	clr.w -8(%a5)
	move.w #-1,-2(%a5)
	lea (-20,%a5),%a2
.L3815:
	move.l 8(%a5),%a0
	move.l (%a2),(%a0)
	move.l -16(%a5),4(%a0)
	move.l -12(%a5),8(%a0)
	move.l -8(%a5),12(%a0)
	move.l -4(%a5),16(%a0)
	movem.l -112(%a5),#1052
	unlk %a5
	rts
.L3814:
	move.w -88(%a5),-(%sp)
	clr.w -(%sp)
	move.w -92(%a5),-(%sp)
	clr.w -(%sp)
	move.l 12(%a5),-(%sp)
	lea f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map2on,%a2
	jsr (%a2)
	lea (12,%sp),%sp
	tst.b %d0
	jeq .L3833
	clr.w -84(%a5)
.L3816:
	move.w %d4,-(%sp)
	clr.w -(%sp)
	move.w %d3,-(%sp)
	clr.w -(%sp)
	move.l 12(%a5),-(%sp)
	jsr (%a2)
	lea (12,%sp),%sp
	tst.b %d0
	jne .L3834
.L3824:
	st -81(%a5)
	lea (-20,%a5),%a2
.L3818:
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
	jeq .L3821
	moveq #0,%d0
	move.w -88(%a5),%d0
	move.l %d0,-88(%a5)
	move.w -92(%a5),%d0
	move.l %d0,-92(%a5)
	move.l 12(%a5),-96(%a5)
	move.w %d3,-72(%a5)
	move.w %d4,-70(%a5)
.L3822:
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
	jne .L3815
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
	jne .L3822
.L3821:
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
.L3834:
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
	jne .L3815
	move.w -12(%a5),-76(%a5)
	move.w -10(%a5),-74(%a5)
	move.b -1(%a5),-81(%a5)
	jra .L3818
.L3833:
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
	jeq .L3817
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
	jeq .L3824
	jra .L3834
.L3832:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_10
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map5route, .-f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map5route
	.section	.text.f__RNvMNtCsaNbh1TE8Id7_8ami_game4rowsNtB2_4Rows3end_llvm_14966621371399986395,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsaNbh1TE8Id7_8ami_game4rowsNtB2_4Rows3end_llvm_14966621371399986395, @function
f__RNvMNtCsaNbh1TE8Id7_8ami_game4rowsNtB2_4Rows3end_llvm_14966621371399986395:
	movem.l #15392,-(%sp)
	move.l 24(%sp),%a2
.L3836:
	move.l 28(%sp),%d1
	addq.l #6,%d1
	move.l 2244(%a2),%d5
	move.l %d1,%d0
	cmp.l %d1,%d5
	jcc .L3837
	move.l %d5,%d0
.L3837:
	move.l 28(%sp),%d4
	addq.l #1,%d4
	cmp.l %d1,%d5
	jls .L3835
	cmp.l %d0,%d4
	jcc .L3835
.L3840:
	move.l %d0,%a0
	add.l %d0,%a0
	add.l %d0,%a0
	add.l %a0,%a0
	move.l %a2,%d1
	add.l #2000,%d1
	add.l %d1,%a0
	moveq #39,%d1
	cmp.l %d0,%d1
	jcs .L3841
.L3845:
	move.w (%a0),%a1
	move.w 2(%a0),%d1
	moveq #0,%d2
	move.w %a1,%d2
	moveq #0,%d3
	move.w %d1,%d3
	cmp.w %a1,%d1
	jcs .L3842
	cmp.w #2000,%d1
	jhi .L3842
	cmp.l %d2,%d3
	jeq .L3857
	cmp.b #32,(%a2,%d2.l)
	jne .L3835
	subq.l #1,%d0
	subq.l #6,%a0
	cmp.l %d5,%d0
	jcc .L3835
	cmp.l %d4,%d0
	jhi .L3845
.L3835:
	movem.l (%sp)+,#1084
	rts
.L3841:
	pea g_anon_9a8d486d8671579306465c2a1d3a7dde_41_llvm_14966621371399986395
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3857:
	pea g_anon_9a8d486d8671579306465c2a1d3a7dde_40_llvm_14966621371399986395
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3842:
	pea g_anon_9a8d486d8671579306465c2a1d3a7dde_42_llvm_14966621371399986395
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMNtCsaNbh1TE8Id7_8ami_game4rowsNtB2_4Rows3end_llvm_14966621371399986395, .-f__RNvMNtCsaNbh1TE8Id7_8ami_game4rowsNtB2_4Rows3end_llvm_14966621371399986395
	.section	.text.f__RNvMNtCsaNbh1TE8Id7_8ami_game4rowsNtB2_4Rows4what,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsaNbh1TE8Id7_8ami_game4rowsNtB2_4Rows4what, @function
f__RNvMNtCsaNbh1TE8Id7_8ami_game4rowsNtB2_4Rows4what:
	move.l %a2,-(%sp)
	move.l %d2,-(%sp)
	move.l 12(%sp),%a2
.L3859:
	move.l 2248(%a2),%d0
	move.l %d0,%d2
	add.l 16(%sp),%d2
	move.l %d0,-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4rowsNtB2_4Rows3end_llvm_14966621371399986395
	addq.l #8,%sp
	cmp.l %d2,%d0
	jls .L3862
	moveq #39,%d0
	cmp.l %d2,%d0
	jcs .L3861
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
.L3862:
	st %d0
.L3860:
	move.l (%sp)+,%d2
	move.l (%sp)+,%a2
	rts
.L3861:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_6
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCsaNbh1TE8Id7_8ami_game4rowsNtB2_4Rows4what, .-f__RNvMNtCsaNbh1TE8Id7_8ami_game4rowsNtB2_4Rows4what
	.section	.text.f__RINvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB6_4Tape5maybeNtNtB8_4walk4SpotNvB2_4spotEB8_,"ax",@progbits
	.align	2
	.type	f__RINvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB6_4Tape5maybeNtNtB8_4walk4SpotNvB2_4spotEB8_, @function
f__RINvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB6_4Tape5maybeNtNtB8_4walk4SpotNvB2_4spotEB8_:
	link.w %a5,#-8
	movem.l #12336,-(%sp)
	move.l 12(%a5),%a2
.L3866:
	move.w (%a2),%d1
	move.b %d1,%d3
	move.l 8(%a5),%a3
	move.l 2(%a3),%a0
	move.l 6(%a3),%a1
	move.l 10(%a3),%d0
	move.w (%a3),%d2
	btst #0,%d2
	jeq .L3867
	cmp.l %a1,%d0
	jcc .L3869
	move.b (%a0,%d0.l),%d3
.L3871:
	move.w #14,%a1
	add.l 8(%a5),%a1
	move.l 8(%a5),%a3
	move.b 14(%a3),%d2
.L3872:
	move.b %d2,(%a1)
	addq.l #1,%d0
	move.l 8(%a5),%a3
	move.l %d0,10(%a3)
	tst.b %d3
	jne .L3873
.L3878:
	clr.w (%a2)
	movem.l -24(%a5),#3084
	unlk %a5
	rts
.L3874:
.L3867:
	cmp.l %a1,%d0
	jcs .L3870
.L3869:
	move.w #14,%a1
	add.l 8(%a5),%a1
	clr.b %d2
	move.b %d2,(%a1)
	addq.l #1,%d0
	move.l 8(%a5),%a3
	move.l %d0,10(%a3)
	tst.b %d3
	jeq .L3878
.L3873:
	btst #0,%d1
	jeq .L3879
.L3875:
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
.L3880:
	movem.l -24(%a5),#3084
	unlk %a5
	rts
.L3870:
	move.b %d1,(%a0,%d0.l)
	move.w #14,%a1
	add.l 8(%a5),%a1
	move.l 8(%a5),%a3
	move.b 14(%a3),%d2
	jra .L3872
.L3879:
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
	jra .L3880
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
.L3882:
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
	jne .L3883
.L3897:
	clr.w %d0
.L3884:
	move.l %d4,%a0
	move.w %d0,(%a0)
	move.l %d5,2(%a0)
	move.l %d4,%d0
	movem.l (%sp)+,#31804
	lea (84,%sp),%sp
	rts
.L3883:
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
	jhi .L3908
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
	jeq .L3886
	btst #0,79(%sp)
	jne .L3887
	btst #0,73(%sp)
	jne .L3909
	tst.w 66(%sp)
	jeq .L3896
	move.w 70(%sp),%d1
	move.w 68(%sp),%d0
.L3895:
	cmp.w %a2,%d0
	jne .L3896
	cmp.w %a3,%d1
	jeq .L3886
.L3896:
	move.w #1,78(%sp)
	move.w %a2,80(%sp)
	move.w %a3,82(%sp)
.L3886:
	lea (46,%sp),%a2
	move.l 66(%sp),(%a2)
	move.l 70(%sp),50(%sp)
	move.l 74(%sp),54(%sp)
	move.l 78(%sp),58(%sp)
	move.l 82(%sp),62(%sp)
	lea (40,%sp),%a4
	lea f__RNvMs_NtCs1svuU70v26n_9ami_rules4walkNtB4_3Way4next,%a3
.L3889:
	move.l %a5,-(%sp)
	move.l %a2,-(%sp)
	move.l %a4,-(%sp)
	jsr (%a3)
	lea (12,%sp),%sp
	btst #0,41(%sp)
	jeq .L3890
	cmp.w 42(%sp),%d2
	jne .L3891
	cmp.w 44(%sp),%d3
	jeq .L3889
.L3891:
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
.L3890:
	move.w #2,(%a6)
	cmp.b #-1,39(%sp)
	jeq .L3897
	move.b 39(%sp),71(%a6)
	clr.w %d0
	jra .L3884
.L3887:
	move.w 82(%sp),%d1
	move.w 80(%sp),%d0
	jra .L3895
.L3909:
	move.w 76(%sp),%d1
	move.w 74(%sp),%d0
	jra .L3895
.L3908:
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
.L3911:
	cmp.b #7,%d0
	jhi .L3917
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
	jeq .L3917
	move.w -168(%a5),%d2
	lsr.w #8,%d2
	move.b %d2,-163(%a5)
	jeq .L3913
	cmp.b #2,%d2
	jne .L3917
	cmp.b #7,-167(%a5)
	jhi .L3917
	move.w -168(%a5),%d2
	and.w #255,%d2
	mulu.w #74,%d2
	add.l %d2,%a0
	move.l %a0,-162(%a5)
	cmp.b 70(%a0),%d1
	jeq .L3984
.L3915:
.L3916:
.L3917:
	moveq #2,%d0
.L3918:
	move.l 8(%a5),%a1
	move.b %d0,5(%a1)
	move.l -180(%a5),%d2
	unlk %a5
	rts
.L3913:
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
	jhi .L3917
	move.b -167(%a5),%d1
	sub.b %d0,%d1
	cmp.b -101(%a5),%d1
	jcc .L3917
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
	jcs .L3985
	not.w %d1
	moveq #15,%d2
	asr.w %d2,%d1
	add.w #-32768,%d1
.L3925:
	move.w %d0,%a0
	lea (-2048,%a0),%a0
	move.w #-4097,%d2
	cmp.w %a0,%d2
	jcs .L3926
	not.w %d0
	moveq #15,%d2
	asr.w %d2,%d0
	add.w #-32768,%d0
.L3927:
	move.l 8(%a5),%a0
	move.w %d1,(%a0)
	move.w %d0,2(%a0)
	move.b -40(%a5),4(%a0)
	moveq #1,%d0
.L3987:
	move.l 8(%a5),%a1
	move.b %d0,5(%a1)
	move.l -180(%a5),%d2
	unlk %a5
	rts
.L3984:
	cmp.b -167(%a5),%d0
	jne .L3986
	move.l -146(%a5),%a1
	move.w 62(%a1),%d0
	move.l 8(%a5),%a0
	move.w 60(%a1),(%a0)
	move.w %d0,2(%a0)
	st 4(%a0)
	clr.b %d0
.L3991:
	move.l 8(%a5),%a1
	move.b %d0,5(%a1)
	move.l -180(%a5),%d2
	unlk %a5
	rts
.L3926:
	lsl.w #4,%d0
	move.l 8(%a5),%a0
	move.w %d1,(%a0)
	move.w %d0,2(%a0)
	move.b -40(%a5),4(%a0)
	moveq #1,%d0
	jra .L3987
.L3985:
	lsl.w #4,%d1
	jra .L3925
.L3986:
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
	jmi .L3988
.L3929:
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
	jlt .L3989
	move.l -146(%a5),%d1
.L3930:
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
	jgt .L3931
	move.l -174(%a5),%d1
	add.l %d1,%d1
	move.l -174(%a5),%d0
	add.l %d1,%d0
	cmp.l %a1,%d0
	jle .L3931
	move.w -132(%a5),%a1
	move.l %a1,-118(%a5)
	sub.l -126(%a5),%a1
	move.l %a1,-122(%a5)
	jmi .L3990
	move.l -122(%a5),%a1
.L3932:
	move.l %a1,%d0
	add.l %a1,%d0
	add.l %d0,%d0
	add.l %a1,%d0
	cmp.l %d0,%d1
	jle .L3931
	move.w -162(%a5),%d2
	cmp.w -134(%a5),%d2
	jne .L3967
	move.w -132(%a5),%d2
	cmp.w -170(%a5),%d2
	jne .L3967
	st -163(%a5)
.L3933:
	move.l 8(%a5),%a0
	move.w -134(%a5),(%a0)
	move.w -132(%a5),2(%a0)
	move.b -163(%a5),4(%a0)
.L3999:
	clr.b %d0
	jra .L3991
.L3988:
	add.l #255,%d0
	jra .L3929
.L3931:
	move.l -154(%a5),-(%sp)
	move.l -158(%a5),-(%sp)
	move.l -150(%a5),-(%sp)
	pea -34(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4room
	moveq #0,%d0
	move.w -26(%a5),%d0
	lea (16,%sp),%sp
	cmp.l -158(%a5),%d0
	jhi .L3992
	move.l -158(%a5),%d2
	sub.l %d0,%d2
	move.l %d2,-(%sp)
	move.l -150(%a5),%a0
	pea (%a0,%d0.l)
	pea -34(%a5)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map3new
	lea (12,%sp),%sp
	tst.l -146(%a5)
	jlt .L3993
.L3941:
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
	jeq .L3942
	move.w -66(%a5),-174(%a5)
	move.w -64(%a5),-158(%a5)
	moveq #0,%d1
	move.w -158(%a5),%d1
	moveq #0,%d0
	move.w -174(%a5),%d0
.L3945:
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
	jmi .L3994
.L3946:
	moveq #9,%d1
	asr.l %d1,%d0
	move.l %d0,-142(%a5)
	cmp.l -154(%a5),%d0
	jlt .L3995
.L3952:
	move.w -162(%a5),%d2
	cmp.w -174(%a5),%d2
	jne .L3968
	move.w -170(%a5),%d2
	cmp.w -158(%a5),%d2
	jne .L3968
	st -163(%a5)
.L3953:
	move.l 8(%a5),%a0
	move.w -174(%a5),(%a0)
	move.w -158(%a5),2(%a0)
	move.b -163(%a5),4(%a0)
.L3997:
	clr.b %d0
	jra .L3991
.L3994:
	add.l #511,%d0
	moveq #9,%d1
	asr.l %d1,%d0
	move.l %d0,-142(%a5)
	cmp.l -154(%a5),%d0
	jge .L3952
	jra .L3995
.L3993:
	move.l -174(%a5),%d2
	neg.l %d2
	move.l %d2,-138(%a5)
	jra .L3941
.L3995:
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
	jeq .L3948
	move.w -86(%a5),-134(%a5)
	move.w -84(%a5),-132(%a5)
	moveq #0,%d2
	move.w -132(%a5),%d2
	move.l %d2,-150(%a5)
	move.w -134(%a5),%d2
	move.l %d2,-146(%a5)
.L3951:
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
	jge .L3952
	move.w -132(%a5),-158(%a5)
	move.w -134(%a5),-174(%a5)
	jra .L3952
.L3942:
	btst #0,-73(%a5)
	jeq .L3944
	move.w -72(%a5),-174(%a5)
	move.w -70(%a5),-158(%a5)
	moveq #0,%d1
	move.w -158(%a5),%d1
	moveq #0,%d0
	move.w -174(%a5),%d0
	jra .L3945
.L3968:
	move.w -174(%a5),%a1
	move.l -130(%a5),%d1
	sub.l %a1,%d1
	move.w -158(%a5),%a0
	move.l -126(%a5),%d0
	sub.l %a0,%d0
	tst.l %d1
	jlt .L3996
	tst.l %d0
	jlt .L3959
	cmp.l %d1,%d0
	jls .L3966
.L3957:
	add.l %d0,%d0
	subx.l %d0,%d0
	neg.l %d0
	move.b %d0,-163(%a5)
.L3998:
	move.l 8(%a5),%a0
	move.w -174(%a5),(%a0)
	move.w -158(%a5),2(%a0)
	move.b -163(%a5),4(%a0)
	jra .L3997
.L3959:
	sub.l -126(%a5),%a0
	cmp.l %a0,%d1
	jcs .L3957
.L3966:
	move.b #3,-163(%a5)
	move.l 8(%a5),%a0
	move.w -174(%a5),(%a0)
	move.w -158(%a5),2(%a0)
	move.b -163(%a5),4(%a0)
	jra .L3997
.L3944:
	btst #0,-79(%a5)
	jeq .L3963
	move.w -78(%a5),-174(%a5)
	move.w -76(%a5),-158(%a5)
	moveq #0,%d1
	move.w -158(%a5),%d1
	moveq #0,%d0
	move.w -174(%a5),%d0
	jra .L3945
.L3989:
	move.l -130(%a5),%d1
	sub.l %a0,%d1
	jra .L3930
.L3963:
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
	jpl .L3946
	jra .L3994
.L3996:
	sub.l -130(%a5),%a1
	tst.l %d0
	jlt .L3956
	cmp.l %d0,%a1
	jcc .L3953
	add.l %d0,%d0
	subx.l %d0,%d0
	neg.l %d0
	move.b %d0,-163(%a5)
	jra .L3998
.L3948:
	btst #0,-93(%a5)
	jeq .L3950
	move.w -92(%a5),-134(%a5)
	move.w -90(%a5),-132(%a5)
	moveq #0,%d2
	move.w -132(%a5),%d2
	move.l %d2,-150(%a5)
	move.w -134(%a5),%d2
	move.l %d2,-146(%a5)
	jra .L3951
.L3950:
	btst #0,-99(%a5)
	jeq .L3951
	move.w -98(%a5),-134(%a5)
	move.w -96(%a5),-132(%a5)
	moveq #0,%d2
	move.w -132(%a5),%d2
	move.l %d2,-150(%a5)
	move.w -134(%a5),%d2
	move.l %d2,-146(%a5)
	jra .L3951
.L3990:
	move.l -126(%a5),%a1
	sub.l -118(%a5),%a1
	jra .L3932
.L3956:
	sub.l -126(%a5),%a0
	cmp.l %a0,%a1
	jcc .L3953
	add.l %d0,%d0
	subx.l %d0,%d0
	neg.l %d0
	move.b %d0,-163(%a5)
	jra .L3998
.L3967:
	move.l -130(%a5),%d0
	sub.l %a0,%d0
	move.l -126(%a5),%d1
	sub.l -118(%a5),%d1
	tst.l %d0
	jlt .L3935
	move.l %d0,-146(%a5)
.L3935:
	tst.l %d1
	jlt .L3936
	move.l %d1,-122(%a5)
.L3936:
	move.l -146(%a5),%d2
	cmp.l -122(%a5),%d2
	jcc .L3937
	add.l %d1,%d1
	subx.l %d1,%d1
	neg.l %d1
	move.b %d1,-163(%a5)
	move.l 8(%a5),%a0
	move.w -134(%a5),(%a0)
	move.w -132(%a5),2(%a0)
	move.b -163(%a5),4(%a0)
	jra .L3999
.L3937:
	tst.l %d0
	jlt .L3933
	move.b #3,-163(%a5)
	move.l 8(%a5),%a0
	move.w -134(%a5),(%a0)
	move.w -132(%a5),2(%a0)
	move.b -163(%a5),4(%a0)
	jra .L3999
.L3992:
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
.L4001:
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
	jls .L4015
	move.l (%a2),%a3
	sub.l %a5,%a5
	move.l #.L4007,%a4
.L4047:
	move.b (%a3,%d3.l),%d0
	cmp.b #16,%d0
	jhi .L4004
	cmp.b #8,%d0
	jhi .L4005
	and.l #255,%d0
	add.l %d0,%d0
	move.w (%a4,%d0.l),%d0
	jmp %pc@(2,%d0:w)
	.align	2
	.swbeg	&9
.L4007:
	.word .L4004-.L4007
	.word .L4014-.L4007
	.word .L4013-.L4007
	.word .L4012-.L4007
	.word .L4011-.L4007
	.word .L4010-.L4007
	.word .L4009-.L4007
	.word .L4008-.L4007
	.word .L4006-.L4007
.L4004:
	move.l 44(%sp),%d0
	movem.l (%sp)+,#31772
	lea (44,%sp),%sp
	rts
.L4008:
	addq.l #2,%d3
	move.l %d3,8(%a2)
	cmp.l %a0,%d2
	jls .L4015
	move.b (%a3,%a0.l),%d1
	moveq #31,%d3
	and.l %d1,%d3
	moveq #1,%d0
	lsl.l %d3,%d0
	and.l 34(%sp),%d0
	jne .L4064
.L4016:
	moveq #8,%d1
	cmp.l %a5,%d1
	jeq .L4038
	move.w %a5,%d1
	ext.l %d1
	add.l %d1,%d1
	add.l %d1,%d1
	lea 44(%sp,%d1.l),%a0
	addq.l #1,%a5
	move.l 8(%a2),%d1
.L4037:
	move.l %d0,(%a0)
	move.l %d1,%d3
	addq.l #1,%d1
	move.l %d1,%a0
	move.l %d1,8(%a2)
	cmp.l %d3,%d2
	jhi .L4047
.L4015:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_9
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4009:
	move.l %d3,%d1
	addq.l #2,%d1
	move.l %d1,8(%a2)
	cmp.l %a0,%d2
	jls .L4015
	move.b (%a3,%a0.l),%d0
	cmp.b #7,%d0
	jhi .L4065
	and.l #255,%d0
	muls.w #74,%d0
	move.b 86(%a6,%d0.l),%d0
	addq.l #3,%d3
	move.l %d3,8(%a2)
	cmp.l %d1,%d2
	jls .L4015
	cmp.b (%a3,%d1.l),%d0
	seq %d0
	ext.w %d0
	ext.l %d0
	neg.l %d0
	jra .L4016
.L4013:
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
	jra .L4016
.L4014:
	addq.l #2,%d3
	move.l %d3,8(%a2)
	cmp.l %a0,%d2
	jls .L4015
	move.b (%a3,%a0.l),%d0
	ext.w %d0
	ext.l %d0
	jra .L4016
.L4006:
	move.l %a5,%d0
	subq.l #1,%d0
	moveq #7,%d4
	cmp.l %d0,%d4
	jcs .L4066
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
	jhi .L4047
	jra .L4015
.L4011:
	addq.l #2,%d3
	move.l %d3,8(%a2)
	cmp.l %a0,%d2
	jls .L4015
	moveq #0,%d0
	move.b (%a3,%a0.l),%d0
	move.l %d0,-(%sp)
	move.l %a6,-(%sp)
	jsr f__RNvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB5_5State5holds
	addq.l #8,%sp
	and.l #255,%d0
	jra .L4016
.L4010:
	addq.l #2,%d3
	move.l %d3,8(%a2)
	cmp.l %a0,%d2
	jls .L4015
	move.b (%a3,%a0.l),%d1
	moveq #0,%d0
	move.b %d1,%d0
	cmp.b #63,%d1
	jhi .L4067
	lea (%a6,%d0.l),%a0
	moveq #0,%d0
	move.b 1680(%a0),%d0
	jra .L4016
.L4012:
	addq.l #2,%d3
	move.l %d3,8(%a2)
	cmp.l %a0,%d2
	jls .L4015
	move.b (%a3,%a0.l),%d0
	cmp.b #63,%d0
	jhi .L4068
	and.l #255,%d0
	add.l %d0,%d0
	add.l %d0,%d0
	lea (%a6,%d0.l),%a0
	move.l 1776(%a0),%d0
	jra .L4016
.L4005:
	lea (-2,%a5),%a0
	moveq #7,%d3
	cmp.l %a0,%d3
	jcs .L4059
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
	jhi .L4028
	and.l #255,%d0
	add.l %d0,%d0
	move.w .L4030(%pc,%d0.l),%d0
	jmp %pc@(2,%d0:w)
	.align	2
	.swbeg	&7
.L4030:
	.word .L4036-.L4030
	.word .L4035-.L4030
	.word .L4034-.L4030
	.word .L4033-.L4030
	.word .L4032-.L4030
	.word .L4031-.L4030
	.word .L4029-.L4030
.L4064:
	cmp.b 38(%sp),%d1
	sne %d1
	neg.b %d1
	or.b 39(%sp),%d1
	moveq #0,%d0
	move.b %d1,%d0
	jra .L4016
.L4031:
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
	jhi .L4047
	jra .L4015
.L4029:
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
	jmi .L4061
.L4042:
	subq.l #1,%a5
.L4069:
	move.l %d0,(%a0)
	move.l %d1,%d3
	addq.l #1,%d1
	move.l %d1,%a0
	move.l %d1,8(%a2)
	cmp.l %d3,%d2
	jhi .L4047
	jra .L4015
.L4036:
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
	jhi .L4047
	jra .L4015
.L4035:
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
	jhi .L4047
	jra .L4015
.L4034:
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
	jhi .L4047
	jra .L4015
.L4033:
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
	jhi .L4047
	jra .L4015
.L4032:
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
	jhi .L4047
	jra .L4015
.L4028:
	move.l %d3,%d0
	sub.l %a1,%d0
	move.l %a1,%d4
	eor.l %d3,%d4
	move.l %d4,40(%sp)
	move.l %a1,%d4
	eor.l %d0,%d4
	not.l %d4
	and.l 40(%sp),%d4
	jpl .L4042
.L4061:
	move.l %d3,%d0
	add.l %d0,%d0
	subx.l %d0,%d0
	eor.l #2147483647,%d0
	subq.l #1,%a5
	jra .L4069
.L4059:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_2
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4038:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_38
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4068:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_28
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4067:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_23
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4066:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_24
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4065:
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
	jeq .L4071
	cmp.l %d1,%d0
	jcc .L4383
	move.l %d6,%a1
	move.b (%a2,%d0.l),2245(%a1)
	move.l 12(%a5),%a3
	move.b 14(%a3),%d2
	move.l %a0,10(%a3)
.L4073:
	cmp.l %d1,%a0
	jcs .L4076
.L4392:
	clr.b %d2
.L4077:
	move.l 12(%a5),%a3
	move.b %d2,14(%a3)
	move.l %d0,%a1
	addq.l #2,%a1
	move.l %a1,10(%a3)
	cmp.l %a1,%d1
	jls .L4085
.L4084:
	move.l %d6,%a0
	lea (2247,%a0),%a0
.L4086:
	move.b (%a2,%a1.l),(%a0)
.L4083:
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
	jcc .L4087
	move.l 16(%a5),%a2
	move.b 3(%a2),%d0
	cmp.b #8,%d0
	jhi .L4384
	tst.b %d0
	jeq .L4147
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
.L4093:
	move.l -32(%a5),%a6
	move.l 2(%a6),%a1
	move.l 6(%a6),%a0
	move.l 10(%a6),%d0
	move.l %d0,%d1
	addq.l #1,%d1
	move.w (%a6),%d2
	btst #0,%d2
	jeq .L4094
	cmp.l %a0,%d0
	jcc .L4385
	move.b (%a1,%d0.l),70(%a2)
	move.l -32(%a5),%a6
	move.b 14(%a6),%d2
	move.l %d1,10(%a6)
.L4357:
	cmp.l %a0,%d1
	jcc .L4101
.L4099:
	move.b (%a1,%d1.l),71(%a2)
.L4100:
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
	jeq .L4105
.L4394:
	cmp.l %d1,%d0
	jcc .L4358
	move.b (%a0,%d0.l),72(%a2)
.L4109:
	move.l -32(%a5),%a6
	move.b 14(%a6),%d1
.L4107:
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
	jeq .L4110
	cmp.l %a0,%d0
	jcc .L4359
	move.b (%a1,%d0.l),%d1
.L4114:
	move.l -32(%a5),%a6
	move.b 14(%a6),%d4
.L4112:
	move.l -32(%a5),%a6
	move.b %d4,14(%a6)
	addq.l #1,%d0
	move.l %d0,10(%a6)
	tst.b %d1
	jne .L4115
	move.w #2,(%a2)
.L4116:
	move.b 59(%a2),%d4
	cmp.b #2,%d4
	sne %d1
	neg.b %d1
	move.l -32(%a5),%a6
	move.l 2(%a6),%a1
	move.l 6(%a6),%a0
	move.w (%a6),%d2
	btst #0,%d2
	jeq .L4134
	cmp.l %a0,%d0
	jcc .L4360
	move.b (%a1,%d0.l),%d1
.L4138:
	move.l -32(%a5),%a6
	move.b 14(%a6),%d2
.L4136:
	move.l -32(%a5),%a6
	move.b %d2,14(%a6)
	addq.l #1,%d0
	move.l %d0,10(%a6)
	tst.b %d1
	jne .L4139
	move.b #2,59(%a2)
.L4140:
	lea (74,%a2),%a2
	cmp.l -28(%a5),%a2
	jne .L4093
.L4411:
	move.l -20(%a5),%d6
	move.l -32(%a5),12(%a5)
.L4147:
	moveq #6,%d0
	cmp.l 20(%a5),%d0
	jcc .L4386
	move.l 16(%a5),%a2
	move.b 6(%a2),%d0
	jeq .L4148
	move.l %d6,%a2
	lea (1680,%a2),%a2
	move.l %d6,%d3
	add.l #1744,%d3
	and.l #255,%d0
	add.l #1679,%d0
	move.l %d0,%d2
	add.l %d6,%d2
	move.l 12(%a5),-32(%a5)
.L4151:
	move.l -32(%a5),%a3
	move.l 2(%a3),%a0
	move.l 6(%a3),%d1
	move.l 10(%a3),%d0
	move.w (%a3),%d4
	btst #0,%d4
	jeq .L4387
	cmp.l %d1,%d0
	jcc .L4374
	move.b (%a0,%d0.l),(%a2)
.L4276:
	move.l -32(%a5),%a3
	move.b 14(%a3),%d1
.L4274:
	move.l -32(%a5),%a6
	move.b %d1,14(%a6)
	addq.l #1,%d0
	move.l %d0,10(%a6)
	pea -1072(%a2)
	move.l %a6,-(%sp)
	jsr f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape3yes
	addq.l #8,%sp
	cmp.l %a2,%d2
	jeq .L4388
.L4350:
.L4150:
	addq.l #1,%a2
	cmp.l %a2,%d3
	jne .L4151
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_17
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4071:
	cmp.l %d1,%d0
	jcc .L4389
	move.l %d6,%a6
	move.b 2245(%a6),(%a2,%d0.l)
	move.l 12(%a5),%a3
	move.l 2(%a3),%a2
	move.l 6(%a3),%d1
	move.b 14(%a3),%d2
	move.w (%a3),%d3
	move.l %a0,10(%a3)
	btst #0,%d3
	jne .L4073
	move.l %d0,%a1
	addq.l #2,%a1
	cmp.l %a0,%d1
	jls .L4390
.L4078:
	move.l %d6,%a3
	move.b 2246(%a3),(%a2,%a0.l)
	move.l 12(%a5),%a6
	move.w (%a6),%d1
	move.l 2(%a6),%a2
	move.l 6(%a6),%a0
	move.b %d2,14(%a6)
	move.l %a1,10(%a6)
	btst #0,%d1
	jeq .L4391
	cmp.l %a0,%a1
	jcs .L4084
.L4085:
	clr.b %d2
	jra .L4083
.L4389:
	move.l 12(%a5),%a6
	clr.b 14(%a6)
	move.l %a0,10(%a6)
	clr.b %d2
	move.l %d0,%a1
	addq.l #2,%a1
	cmp.l %a0,%d1
	jhi .L4078
.L4390:
	cmp.l %a1,%d1
	jls .L4085
	clr.b %d2
.L4082:
	move.l %d6,%a6
	move.b 2247(%a6),(%a2,%a1.l)
	jra .L4083
.L4383:
	clr.b 14(%a3)
	move.l %a0,10(%a3)
	clr.b %d2
	cmp.l %d1,%a0
	jcc .L4392
.L4076:
	move.l %d6,%a6
	move.b (%a2,%a0.l),2246(%a6)
	move.l 12(%a5),%a3
	move.b %d2,14(%a3)
	move.l %d0,%a1
	addq.l #2,%a1
	move.l %a1,10(%a3)
	cmp.l %a1,%d1
	jhi .L4084
	jra .L4085
.L4094:
	cmp.l %a0,%d0
	jcc .L4393
	move.b 70(%a2),(%a1,%d0.l)
	move.l -32(%a5),%a6
	move.l 2(%a6),%a1
	move.l 6(%a6),%a0
	move.w (%a6),%d4
	move.b 14(%a6),%d2
	move.l %d1,10(%a6)
	btst #0,%d4
	jne .L4357
	cmp.l %a0,%d1
	jcs .L4104
.L4101:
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
	jne .L4394
.L4105:
	cmp.l %d1,%d0
	jcc .L4358
	move.b 72(%a2),(%a0,%d0.l)
	move.l -32(%a5),%a6
	move.b 14(%a6),%d1
	jra .L4107
.L4374:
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
	jne .L4350
.L4388:
	move.l %a6,12(%a5)
.L4148:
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
	jhi .L4395
	tst.b %d0
	jeq .L4155
	move.l 12(%a5),%a2
	move.l 2(%a2),%a1
	move.l 6(%a2),%d1
	move.l 10(%a2),%a0
	move.b 14(%a2),%d3
	and.l #255,%d0
	add.l %a0,%d0
	move.w (%a2),%d4
	btst #0,%d4
	jeq .L4396
	move.l #1744,%d4
	sub.l %a0,%d4
	lea (%a6,%d4.l),%a2
	move.l 12(%a5),-32(%a5)
.L4156:
	cmp.l %a0,%d1
	jls .L4397
	move.b (%a1,%a0.l),(%a2,%a0.l)
	addq.l #1,%a0
	cmp.l %a0,%d0
	jne .L4156
.L4362:
	move.l -32(%a5),12(%a5)
	move.l 12(%a5),%a3
	move.b %d3,14(%a3)
	move.l %d0,10(%a3)
.L4155:
	move.l 16(%a5),%a6
	move.b 2(%a6),%d0
	cmp.b #64,%d0
	jhi .L4166
	tst.b %d0
	jeq .L4171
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
.L4170:
	addq.l #4,%a2
	move.l -4(%a2),-4(%a5)
	move.l %d3,-(%sp)
	move.l -32(%a5),-(%sp)
	jsr (%a3)
	move.l -4(%a5),-4(%a2)
	addq.l #8,%sp
	cmp.l %a2,%d4
	jne .L4170
	move.l -32(%a5),12(%a5)
.L4171:
	moveq #9,%d0
	cmp.l 20(%a5),%d0
	jcc .L4398
	move.l 16(%a5),%a2
	move.b 9(%a2),%d0
	cmp.b #-128,%d0
	jhi .L4399
	tst.b %d0
	jeq .L4174
	move.l 12(%a5),%a3
	move.l 2(%a3),%a1
	move.l 6(%a3),%d1
	move.l 10(%a3),%a0
	move.b 14(%a3),%d3
	and.l #255,%d0
	add.l %a0,%d0
	move.w (%a3),%d4
	btst #0,%d4
	jeq .L4400
	move.l #2032,%d4
	sub.l %a0,%d4
	move.l %d6,%a2
	add.l %d4,%a2
	move.l 12(%a5),-32(%a5)
.L4175:
	cmp.l %a0,%d1
	jls .L4401
	move.b (%a1,%a0.l),(%a2,%a0.l)
	addq.l #1,%a0
	cmp.l %a0,%d0
	jne .L4175
.L4363:
	move.l -32(%a5),12(%a5)
	move.l 12(%a5),%a6
	move.b %d3,14(%a6)
	move.l %d0,10(%a6)
.L4174:
	moveq #10,%d0
	cmp.l 20(%a5),%d0
	jeq .L4402
	move.l 16(%a5),%a2
	moveq #0,%d0
	move.b 10(%a2),%d0
	addq.l #7,%d0
	lsr.l #3,%d0
	jeq .L4186
	move.l 12(%a5),%a3
	move.l 2(%a3),%a1
	move.l 6(%a3),%d1
	move.l 10(%a3),%a0
	move.b 14(%a3),%d3
	add.l %a0,%d0
	move.w (%a3),%d4
	btst #0,%d4
	jeq .L4403
	move.l #2160,%d4
	sub.l %a0,%d4
	move.l %d6,%a2
	add.l %d4,%a2
	move.l 12(%a5),-32(%a5)
.L4187:
	cmp.l %a0,%d1
	jls .L4404
	move.b (%a1,%a0.l),(%a2,%a0.l)
	addq.l #1,%a0
	cmp.l %d0,%a0
	jne .L4187
.L4364:
	move.l -32(%a5),12(%a5)
	move.l 12(%a5),%a6
	move.b %d3,14(%a6)
	move.l %d0,10(%a6)
.L4186:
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
.L4197:
	move.l %a2,-(%sp)
	move.l -20(%a5),-(%sp)
	move.l %d4,%a1
	jsr (%a1)
	addq.l #8,%sp
	tst.l (%a2)
	jne .L4198
.L4263:
	lea (110,%a2),%a2
	cmp.l %d7,%a2
	jne .L4197
.L4419:
	move.l -32(%a5),%d6
	move.l -20(%a5),12(%a5)
	move.l %d4,%a3
	move.l 12(%a5),%a2
	move.l 2(%a2),%a1
	move.l 6(%a2),%a0
	move.l 10(%a2),%d0
	move.w (%a2),%d1
	btst #0,%d1
	jeq .L4405
	cmp.l %a0,%d0
	jcc .L4365
	move.l %d6,%a0
	move.b (%a1,%d0.l),14(%a0)
.L4205:
	move.l 12(%a5),%a6
	move.b 14(%a6),%d1
.L4203:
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
	jeq .L4206
.L4424:
	cmp.l %a0,%d0
	jcc .L4406
	move.l %d6,%a2
	move.b (%a1,%d0.l),15(%a6)
	move.l 12(%a5),%a6
	move.b 14(%a6),%d5
	move.l %d1,10(%a6)
	move.w (%a2),%d4
	cmp.l %a0,%d1
	jcc .L4366
.L4211:
	move.b (%a1,%d1.l),%d3
.L4212:
	move.l 12(%a5),%a6
	move.b %d5,14(%a6)
	addq.l #2,%d0
	move.l %d0,10(%a6)
	tst.b %d3
	jne .L4216
.L4421:
	move.l %d6,%a0
	clr.w (%a0)
.L4217:
	pea 16.w
	move.l %d6,%a6
	pea 2249(%a6)
	move.l 12(%a5),-(%sp)
	move.l %d2,%a0
	jsr (%a0)
	move.b 2249(%a6),%d0
	lea (12,%sp),%sp
	cmp.b #16,%d0
	jhi .L4407
	tst.b %d0
	jeq .L4221
	move.l 12(%a5),%a2
	move.l 2(%a2),%a1
	move.l 6(%a2),%d1
	move.l 10(%a2),%a0
	move.b 14(%a2),%d3
	and.l #255,%d0
	add.l %a0,%d0
	move.w (%a2),%d4
	btst #0,%d4
	jeq .L4408
	move.l #2196,%d4
	sub.l %a0,%d4
	lea (%a6,%d4.l),%a2
	move.l 12(%a5),-32(%a5)
.L4222:
	cmp.l %a0,%d1
	jls .L4409
	move.b (%a1,%a0.l),(%a2,%a0.l)
	addq.l #1,%a0
	cmp.l %d0,%a0
	jne .L4222
.L4368:
	move.l -32(%a5),12(%a5)
	move.l 12(%a5),%a6
	move.b %d3,14(%a6)
	move.l %d0,10(%a6)
.L4221:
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
	jhi .L4232
	tst.b %d3
	jeq .L4247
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
.L4236:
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
	jeq .L4237
	cmp.l %d1,%d0
	jcc .L4369
	move.b (%a0,%d0.l),(%a3)
.L4241:
	move.l -32(%a5),%a0
	move.b 14(%a0),%d1
.L4239:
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
	jeq .L4242
	cmp.l %d1,%d0
	jcc .L4370
	move.b (%a0,%d0.l),(%a6)
.L4246:
	move.l -32(%a5),%a0
	move.b 14(%a0),%d1
.L4244:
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
	jne .L4236
.L4423:
	move.l -32(%a5),12(%a5)
	move.l %d2,%a3
.L4247:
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
	jeq .L4410
	cmp.l %a0,%d1
	jcs .L4248
	clr.b %d0
	clr.b %d2
.L4249:
	move.l 12(%a5),%a2
	move.b %d2,14(%a2)
	addq.l #1,%d1
	move.l %d1,10(%a2)
	movem.l -72(%a5),#23804
	unlk %a5
	rts
.L4387:
	cmp.l %d1,%d0
	jcc .L4374
	move.b (%a2),(%a0,%d0.l)
	move.l -32(%a5),%a3
	move.b 14(%a3),%d1
	jra .L4274
.L4393:
	cmp.l %a0,%d1
	jcc .L4101
	clr.b %d2
.L4104:
	move.b 71(%a2),(%a1,%d1.l)
	jra .L4100
.L4139:
	lea (46,%a2),%a0
	moveq #59,%d2
	add.l %a2,%d2
	cmp.b #2,%d4
	jeq .L4326
	moveq #50,%d6
	add.l %a2,%d6
	moveq #54,%d5
	add.l %a2,%d5
	moveq #56,%d4
	add.l %a2,%d4
.L4141:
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
	jeq .L4142
	cmp.l %d1,%d0
	jcc .L4361
	move.b (%a0,%d0.l),58(%a2)
.L4146:
	move.l -32(%a5),%a6
	move.b 14(%a6),%d1
.L4144:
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
.L4416:
	lea (74,%a2),%a2
	cmp.l -28(%a5),%a2
	jne .L4093
	jra .L4411
.L4360:
	clr.b %d2
	jra .L4136
.L4134:
	cmp.l %a0,%d0
	jcc .L4360
	move.b %d1,(%a1,%d0.l)
	move.l -32(%a5),%a6
	move.b 14(%a6),%d2
	jra .L4136
.L4115:
	cmp.w #2,%d2
	jeq .L4412
.L4117:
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
	jeq .L4118
.L4414:
	cmp.l %d1,%d0
	jcc .L4413
	move.b (%a0,%d0.l),44(%a2)
	cmp.l %d1,%a1
	jcc .L4124
	move.l -32(%a5),%a6
	move.b 14(%a6),%d2
.L4125:
	move.b (%a0,%a1.l),18(%a2)
.L4129:
	move.l %d0,%a1
	addq.l #2,%a1
	cmp.l %d1,%a1
	jcc .L4133
	move.b (%a0,%a1.l),19(%a2)
.L4132:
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
	jra .L4116
.L4412:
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
	jne .L4414
.L4118:
	cmp.l %d1,%d0
	jcc .L4415
	move.b 44(%a2),(%a0,%d0.l)
	cmp.l %d1,%a1
	jcc .L4127
	move.l -32(%a5),%a6
	move.b 14(%a6),%d2
.L4128:
	move.b 18(%a2),(%a0,%a1.l)
.L4130:
	move.l %d0,%a1
	addq.l #2,%a1
	cmp.l %d1,%a1
	jcc .L4133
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
	jra .L4116
.L4359:
	clr.b %d4
	jra .L4112
.L4110:
	cmp.l %a0,%d0
	jcc .L4359
	move.b %d1,(%a1,%d0.l)
	move.l -32(%a5),%a6
	move.b 14(%a6),%d4
	jra .L4112
.L4358:
	clr.b %d1
	jra .L4107
.L4133:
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
	jra .L4116
.L4361:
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
	jra .L4416
.L4142:
	cmp.l %d1,%d0
	jcc .L4361
	move.b 58(%a2),(%a0,%d0.l)
	move.l -32(%a5),%a6
	move.b 14(%a6),%d1
	jra .L4144
.L4385:
	move.l -32(%a5),%a6
	clr.b 14(%a6)
	move.l %d1,10(%a6)
	cmp.l %a0,%d1
	jcc .L4101
	clr.b %d2
	move.b (%a1,%d1.l),71(%a2)
	jra .L4100
.L4198:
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
	jeq .L4417
	cmp.l %a0,%d0
	jcc .L4418
	move.b (%a1,%d0.l),10(%a2)
	move.l -20(%a5),%a3
	move.b 14(%a3),%d3
	move.l %d1,10(%a3)
.L4372:
	cmp.l %a0,%d1
	jcc .L4258
.L4256:
	move.b (%a1,%d1.l),8(%a2)
.L4257:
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
	jhi .L4262
	tst.b %d0
	jeq .L4263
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
.L4265:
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
	jeq .L4266
	cmp.l %d1,%d0
	jcc .L4373
	move.b (%a1,%d0.l),(%a3)
.L4270:
	move.l -20(%a5),%a1
	move.b 14(%a1),%d1
.L4268:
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
	jne .L4265
.L4422:
	move.l %d7,%a2
	move.l -28(%a5),%d7
	move.l -24(%a5),%d4
	lea (110,%a2),%a2
	cmp.l %d7,%a2
	jne .L4197
	jra .L4419
.L4417:
	cmp.l %a0,%d0
	jcc .L4420
	move.b 10(%a2),(%a1,%d0.l)
	move.l -20(%a5),%a3
	move.l 2(%a3),%a1
	move.l 6(%a3),%a0
	move.w (%a3),%d6
	move.b 14(%a3),%d3
	move.l %d1,10(%a3)
	btst #0,%d6
	jne .L4372
	cmp.l %a0,%d1
	jcs .L4261
.L4258:
	clr.b %d3
	jra .L4257
.L4406:
	move.l 12(%a5),%a2
	clr.b 14(%a2)
	move.l %d1,10(%a2)
	move.w (%a6),%d4
	cmp.l %a0,%d1
	jcs .L4288
.L4366:
	move.b %d4,%d3
	clr.b %d5
	move.l 12(%a5),%a6
	move.b %d5,14(%a6)
	addq.l #2,%d0
	move.l %d0,10(%a6)
	tst.b %d3
	jeq .L4421
.L4216:
	btst #0,%d4
	jeq .L4218
	move.l %d6,%a1
	move.w 2(%a1),%d1
	move.w 4(%a1),%d0
.L4219:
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
	jra .L4217
.L4373:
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
	jne .L4265
	jra .L4422
.L4266:
	cmp.l %d1,%d0
	jcc .L4373
	move.b (%a3),(%a1,%d0.l)
	move.l -20(%a5),%a1
	move.b 14(%a1),%d1
	jra .L4268
.L4370:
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
	jne .L4236
	jra .L4423
.L4242:
	cmp.l %d1,%d0
	jcc .L4370
	move.b (%a6),(%a0,%d0.l)
	move.l -32(%a5),%a0
	move.b 14(%a0),%d1
	jra .L4244
.L4369:
	clr.b %d1
	jra .L4239
.L4237:
	cmp.l %d1,%d0
	jcc .L4369
	move.b (%a3),(%a0,%d0.l)
	move.l -32(%a5),%a0
	move.b 14(%a0),%d1
	jra .L4239
.L4420:
	cmp.l %a0,%d1
	jcc .L4258
	clr.b %d3
.L4261:
	move.b 8(%a2),(%a1,%d1.l)
	jra .L4257
.L4404:
	addq.l #1,%a0
	cmp.l %d0,%a0
	jeq .L4353
	clr.b %d3
	jra .L4187
.L4397:
	addq.l #1,%a0
	cmp.l %a0,%d0
	jeq .L4351
	clr.b %d3
	jra .L4156
.L4401:
	addq.l #1,%a0
	cmp.l %a0,%d0
	jeq .L4352
	clr.b %d3
	jra .L4175
.L4409:
	addq.l #1,%a0
	cmp.l %d0,%a0
	jeq .L4354
	clr.b %d3
	jra .L4222
.L4418:
	move.l -20(%a5),%a6
	clr.b 14(%a6)
	move.l %d1,10(%a6)
	cmp.l %a0,%d1
	jcc .L4258
	clr.b %d3
	move.b (%a1,%d1.l),8(%a2)
	jra .L4257
.L4127:
	clr.b %d2
	jra .L4130
.L4415:
	cmp.l %d1,%a1
	jcc .L4127
	clr.b %d2
	move.b 18(%a2),(%a0,%a1.l)
	jra .L4130
.L4413:
	cmp.l %d1,%a1
	jcc .L4124
	clr.b %d2
	move.b (%a0,%a1.l),18(%a2)
	jra .L4129
.L4124:
	clr.b %d2
	jra .L4129
.L4365:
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
	jne .L4424
.L4206:
	cmp.l %a0,%d0
	jcc .L4425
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
	jeq .L4426
	cmp.l %a0,%d1
	jcs .L4211
.L4367:
	clr.b %d5
	jra .L4212
.L4405:
	cmp.l %a0,%d0
	jcc .L4365
	move.l %d6,%a2
	move.b 14(%a2),(%a1,%d0.l)
	move.l 12(%a5),%a6
	move.b 14(%a6),%d1
	jra .L4203
.L4410:
	cmp.l %a0,%d1
	jcs .L4250
	clr.b %d2
	move.l 12(%a5),%a2
	move.b %d2,14(%a2)
	addq.l #1,%d1
	move.l %d1,10(%a2)
	movem.l -72(%a5),#23804
	unlk %a5
	rts
.L4326:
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
	jra .L4141
.L4248:
	move.b (%a1,%d1.l),2251(%a6)
.L4251:
	move.l 12(%a5),%a6
	move.b 14(%a6),%d2
	move.b %d2,%d0
	and.b #1,%d0
.L4427:
	move.l 12(%a5),%a2
	move.b %d2,14(%a2)
	addq.l #1,%d1
	move.l %d1,10(%a2)
	movem.l -72(%a5),#23804
	unlk %a5
	rts
.L4352:
	move.l -32(%a5),12(%a5)
	clr.b %d3
	move.l 12(%a5),%a6
	move.b %d3,14(%a6)
	move.l %d0,10(%a6)
	jra .L4174
.L4250:
	move.b 2251(%a6),(%a1,%d1.l)
	move.l 12(%a5),%a6
	move.b 14(%a6),%d2
	move.b %d2,%d0
	and.b #1,%d0
	jra .L4427
.L4218:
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
	jra .L4217
.L4353:
	move.l -32(%a5),12(%a5)
	clr.b %d3
	move.l 12(%a5),%a6
	move.b %d3,14(%a6)
	move.l %d0,10(%a6)
	jra .L4186
.L4351:
	move.l -32(%a5),12(%a5)
	clr.b %d3
	move.l 12(%a5),%a3
	move.b %d3,14(%a3)
	move.l %d0,10(%a3)
	jra .L4155
.L4354:
	move.l -32(%a5),12(%a5)
	clr.b %d3
	move.l 12(%a5),%a6
	move.b %d3,14(%a6)
	move.l %d0,10(%a6)
	jra .L4221
.L4425:
	move.w (%a6),%d4
	move.b %d4,%d3
	clr.b %d5
	cmp.l %a0,%d1
	jcc .L4212
.L4215:
	move.b %d3,(%a1,%d1.l)
	jra .L4212
.L4288:
	clr.b %d5
	move.b (%a1,%d1.l),%d3
	jra .L4212
.L4426:
	cmp.l %a0,%d1
	jcc .L4367
	move.b %d3,(%a1,%d1.l)
	jra .L4212
.L4391:
	cmp.l %a0,%a1
	jcc .L4085
	move.l %d6,%a6
	move.b 2247(%a6),(%a2,%a1.l)
	jra .L4083
.L4408:
	move.l #2196,%d4
	sub.l %a0,%d4
	lea (%a6,%d4.l),%a2
	move.l 12(%a5),-32(%a5)
.L4223:
	cmp.l %a0,%d1
	jls .L4428
.L4226:
	move.b (%a2,%a0.l),(%a1,%a0.l)
	addq.l #1,%a0
	cmp.l %d0,%a0
	jeq .L4368
	cmp.l %a0,%d1
	jhi .L4226
.L4428:
	addq.l #1,%a0
	cmp.l %d0,%a0
	jeq .L4354
	clr.b %d3
	jra .L4223
.L4396:
	move.l #1744,%d4
	sub.l %a0,%d4
	lea (%a6,%d4.l),%a2
	move.l 12(%a5),-32(%a5)
.L4157:
	cmp.l %a0,%d1
	jls .L4429
.L4160:
	move.b (%a2,%a0.l),(%a1,%a0.l)
	addq.l #1,%a0
	cmp.l %a0,%d0
	jeq .L4362
	cmp.l %a0,%d1
	jhi .L4160
.L4429:
	addq.l #1,%a0
	cmp.l %a0,%d0
	jeq .L4351
	clr.b %d3
	jra .L4157
.L4403:
	move.l #2160,%d4
	sub.l %a0,%d4
	move.l %d6,%a2
	add.l %d4,%a2
	move.l %a3,-32(%a5)
.L4188:
	cmp.l %a0,%d1
	jls .L4430
.L4191:
	move.b (%a2,%a0.l),(%a1,%a0.l)
	addq.l #1,%a0
	cmp.l %d0,%a0
	jeq .L4364
	cmp.l %a0,%d1
	jhi .L4191
.L4430:
	addq.l #1,%a0
	cmp.l %d0,%a0
	jeq .L4353
	clr.b %d3
	jra .L4188
.L4400:
	move.l #2032,%d4
	sub.l %a0,%d4
	move.l %d6,%a2
	add.l %d4,%a2
	move.l %a3,-32(%a5)
.L4176:
	cmp.l %a0,%d1
	jls .L4431
.L4179:
	move.b (%a2,%a0.l),(%a1,%a0.l)
	addq.l #1,%a0
	cmp.l %a0,%d0
	jeq .L4363
	cmp.l %a0,%d1
	jhi .L4179
.L4431:
	addq.l #1,%a0
	cmp.l %a0,%d0
	jeq .L4352
	clr.b %d3
	jra .L4176
.L4232:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_15
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L4262:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_16
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L4407:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_14
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L4087:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_6
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4384:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_10
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L4166:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_12
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L4398:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_9
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4399:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_13
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L4402:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_8
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4386:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_7_llvm_13148967402835067235
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4395:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_11
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB5_5State3all.constprop.0, .-f__RNvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB5_5State3all.constprop.0
	.section	.text.f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4save,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4save, @function
f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4save:
	link.w %a5,#-112
	movem.l #8242,-(%sp)
.L4433:
	move.l 8(%a5),%a0
	btst #0,760(%a0)
	jeq .L4434
	btst #0,185(%a0)
	jeq .L4435
.L4434:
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
.L4439:
	addq.l #1,%a0
	moveq #79,%d2
	cmp.l %d0,%d2
	jcs .L4440
	move.l 8(%a5),%a1
	add.l %d0,%a1
	move.b -1(%a0),660(%a1)
	move.l 8(%a5),%a1
	move.l 740(%a1),%d0
	addq.l #1,%d0
	move.l %d0,740(%a1)
.L4440:
	cmp.l %d1,%a0
	jne .L4439
.L4441:
	lea g_anon_2f7f266847d191c00359763f0f390fd1_14,%a0
	moveq #18,%d1
	moveq #1,%d2
	cmp.l %a2,%d2
	jeq .L4432
	move.w #1,%a2
	add.l %a0,%d1
	jra .L4439
.L4435:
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
	jeq .L4508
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
	jne .L4445
	tst.l 32(%a3)
	jne .L4457
.L4445:
	move.l %a2,%d1
	btst #0,%d1
	jeq .L4466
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
.L4447:
	move.l 8(%a5),%a0
	move.l 472(%a0),-104(%a5)
	moveq #31,%d0
	cmp.l -104(%a5),%d0
	jcc .L4509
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
	jeq .L4468
	move.l -22(%a5),%d0
	move.l %d0,%a0
	cmp.l #5600,%d0
	jhi .L4510
.L4450:
	lea (32,%a0),%a1
	cmp.l -104(%a5),%a1
	jhi .L4511
	move.w %a0,-100(%a5)
	tst.l %d0
	jeq .L4468
	lea (32,%a2),%a6
	add.l %a2,%a1
	move.l %a1,-112(%a5)
	move.l #-2128831035,%d0
.L4452:
	move.b (%a6),%d1
	addq.l #1,%a6
	and.l #255,%d1
	move.l #16777619,-(%sp)
	eor.l %d0,%d1
	move.l %d1,-(%sp)
	jsr __mulsi3
	addq.l #8,%sp
	cmp.l -112(%a5),%a6
	jne .L4452
.L4449:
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
	jeq .L4457
	moveq #29,%d2
	cmp.l %d1,%d2
	jeq .L4454
	tst.l %d1
	jne .L4458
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
	jeq .L4457
	moveq #29,%d2
	cmp.l %d1,%d2
	jeq .L4454
	tst.l %d1
	jne .L4458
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
	jeq .L4457
	moveq #29,%d2
	cmp.l %d1,%d2
	jeq .L4454
	tst.l %d1
	jne .L4458
	move.l -112(%a5),-(%sp)
	move.l -104(%a5),-(%sp)
	move.l %a2,-(%sp)
	pea -44(%a5)
	jsr f__RNvNtCsh62wMSosMgH_12ami_contract4disk4open
	lea (16,%sp),%sp
	tst.l -40(%a5)
	jeq .L4458
	move.l -108(%a5),%d2
	cmp.l -44(%a5),%d2
	jne .L4458
	move.l %a3,-(%sp)
	jsr f__RNvMNtCsfjgNGBocIIh_11ami_machine4diskNtB2_4Disk5motor
	addq.l #4,%sp
.L4443:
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
.L4463:
	moveq #79,%d2
	cmp.l %d0,%d2
	jcs .L4464
	move.l 8(%a5),%a1
	add.l %d0,%a1
	move.b (%a0),660(%a1)
	move.l 8(%a5),%a1
	move.l 740(%a1),%d0
	addq.l #1,%d0
	move.l %d0,740(%a1)
.L4464:
	addq.l #1,%a0
	cmp.l #g_anon_2f7f266847d191c00359763f0f390fd1_12+6,%a0
	jne .L4463
.L4465:
	move.l (%a3),%d0
	move.l 8(%a5),%a0
	move.l %d0,748(%a0)
.L4442:
.L4432:
	movem.l -128(%a5),#19460
	unlk %a5
	rts
.L4466:
	moveq #1,%d1
	move.l %d1,-108(%a5)
	move.l #889856,-98(%a5)
	jra .L4447
.L4468:
	clr.w -100(%a5)
	move.l #-2128831035,%d0
	jra .L4449
.L4508:
	move.b -52(%a5),%d0
	move.w %d0,%a2
	move.l %a3,-(%sp)
	jsr f__RNvMNtCsfjgNGBocIIh_11ami_machine4diskNtB2_4Disk5motor
	addq.l #4,%sp
	move.w %a2,%d1
	cmp.b #-1,%d1
	jeq .L4443
	moveq #0,%d0
	move.b %d1,%d0
	lsl.l #3,%d0
	move.l %d0,%a2
	add.l #g_anon_2f7f266847d191c00359763f0f390fd1_47,%a2
.L4444:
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
.L4459:
	lea -16(%a5,%d1.l),%a0
	move.l 4(%a0),%d1
	jne .L4512
.L4460:
	moveq #8,%d1
	moveq #1,%d2
	cmp.l %a2,%d2
	jeq .L4465
.L4469:
	move.w #1,%a2
	lea -16(%a5,%d1.l),%a0
	move.l 4(%a0),%d1
	jeq .L4460
	jra .L4512
.L4457:
	lea g_anon_2f7f266847d191c00359763f0f390fd1_47+8,%a2
.L4446:
	move.l %a3,-(%sp)
	jsr f__RNvMNtCsfjgNGBocIIh_11ami_machine4diskNtB2_4Disk5motor
	addq.l #4,%sp
.L4513:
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
	jra .L4459
.L4512:
	move.l (%a0),%a0
	add.l %a0,%d1
.L4461:
	addq.l #1,%a0
	moveq #79,%d2
	cmp.l %d0,%d2
	jcs .L4462
	move.l 8(%a5),%a1
	add.l %d0,%a1
	move.b -1(%a0),660(%a1)
	move.l 8(%a5),%a1
	move.l 740(%a1),%d0
	addq.l #1,%d0
	move.l %d0,740(%a1)
.L4462:
	cmp.l %d1,%a0
	jne .L4461
	moveq #8,%d1
	moveq #1,%d2
	cmp.l %a2,%d2
	jne .L4469
	jra .L4465
.L4458:
	lea g_anon_2f7f266847d191c00359763f0f390fd1_47+24,%a2
	move.l %a3,-(%sp)
	jsr f__RNvMNtCsfjgNGBocIIh_11ami_machine4diskNtB2_4Disk5motor
	addq.l #4,%sp
	jra .L4513
.L4510:
	move.w #5600,%a0
	jra .L4450
.L4454:
	lea g_anon_2f7f266847d191c00359763f0f390fd1_47,%a2
	move.l %a3,-(%sp)
	jsr f__RNvMNtCsfjgNGBocIIh_11ami_machine4diskNtB2_4Disk5motor
	addq.l #4,%sp
	jra .L4513
.L4509:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_7
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L4511:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_30
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4save, .-f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4save
	.section	.text.f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4news,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4news, @function
f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4news:
	link.w %a5,#-804
	movem.l #16186,-(%sp)
	move.l 8(%a5),%a6
.L4515:
	move.l 480(%a6),%a0
	move.b 2341(%a0),%d3
	jeq .L4609
	lea (2341,%a0),%a1
	clr.b -749(%a5)
	clr.b -751(%a5)
	clr.b %d4
	lea (-510,%a5),%a2
	move.l %a2,-744(%a5)
.L4517:
	move.b 2340(%a0),%d1
	cmp.b #31,%d1
	jhi .L4518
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
	jeq .L4519
	cmp.b #1,%d0
	jls .L4521
	move.b %d2,%d6
	subq.b #2,%d0
	and.l #255,%d0
	add.l %d0,%d0
	move.w .L4524(%pc,%d0.l),%d0
	jmp %pc@(2,%d0:w)
	.align	2
	.swbeg	&6
.L4524:
	.word .L4528-.L4524
	.word .L4527-.L4524
	.word .L4521-.L4524
	.word .L4526-.L4524
	.word .L4525-.L4524
	.word .L4523-.L4524
.L4521:
	move.w %d2,432(%a6)
.L4534:
	move.l 480(%a6),%a0
	lea (2341,%a0),%a1
	move.b 2341(%a0),%d3
	jne .L4517
.L4519:
	clr.w %d2
	move.b %d4,%d2
	or.w #-256,%d2
	tst.b -751(%a5)
	jeq .L4514
	tst.b -749(%a5)
	jeq .L4680
.L4514:
	move.w %d2,%d0
	movem.l -844(%a5),#23804
	unlk %a5
	rts
.L4525:
	btst #0,430(%a6)
	jeq .L4534
	cmp.b 431(%a6),%d2
	jne .L4534
	clr.b 430(%a6)
	move.l 480(%a6),%a0
	lea (2341,%a0),%a1
	move.b 2341(%a0),%d3
	jne .L4517
	jra .L4519
.L4526:
	move.l %a6,-(%sp)
	move.l 480(%a6),-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game5scene
	move.b 220(%a6),%d0
	addq.l #8,%sp
	cmp.b #32,%d0
	jhi .L4536
	tst.b %d0
	jne .L4681
.L4625:
	moveq #0,%d0
.L4606:
	move.l %d0,568(%a6)
	move.b #1,-751(%a5)
.L4696:
	move.l 480(%a6),%a0
	lea (2341,%a0),%a1
	move.b 2341(%a0),%d3
	jne .L4517
	jra .L4519
.L4527:
	move.l 460(%a6),%a2
	moveq #0,%d2
	move.b %d6,%d2
	cmp.b #-1,%d6
	jne .L4682
	move.b #1,-749(%a5)
.L4532:
	move.l %d2,-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4hear
	addq.l #8,%sp
.L4693:
	move.l 480(%a6),%a0
	lea (2341,%a0),%a1
	move.b 2341(%a0),%d3
	jne .L4517
	jra .L4519
.L4528:
	cmp.w #2,222(%a6)
	jeq .L4541
	move.b 765(%a6),%d0
	move.b %d0,%d1
	or.b 221(%a6),%d1
	cmp.b #63,%d1
	jls .L4683
.L4541:
	move.l %a6,-(%sp)
	move.l 480(%a6),-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game5scene
	addq.l #8,%sp
	cmp.w #2,222(%a6)
	jeq .L4531
	cmp.b 426(%a6),%d6
	jne .L4531
.L4542:
	clr.b 428(%a6)
	clr.b 430(%a6)
	clr.l 656(%a6)
	move.b #64,765(%a6)
	clr.l 450(%a6)
	move.b 70(%a6),%d0
	cmp.b #4,%d0
	jhi .L4536
	tst.b %d0
	jne .L4684
	move.l 352(%a6),%a0
	moveq #1,%d3
	cmp.l 356(%a6),%d3
	jcc .L4601
	moveq #0,%d0
	move.b (%a0),%d0
	lsl.l #8,%d0
	or.b 1(%a0),%d0
	cmp.w #319,%d0
	jls .L4603
.L4624:
	moveq #0,%d0
	move.l %d0,520(%a6)
	move.l g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%d0
	move.l %d0,748(%a6)
	moveq #1,%d4
.L4698:
	move.l 480(%a6),%a0
	lea (2341,%a0),%a1
	move.b 2341(%a0),%d3
	jne .L4517
	jra .L4519
.L4523:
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
	jne .L4517
	jra .L4519
.L4531:
	move.l %a6,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play5point
	move.b #1,g__RNvNtCs6myXnTnIVG7_10ami_screen7pointer5SHOWN_0_llvm_14331319022905730509
	move.l 464(%a6),-(%sp)
	jsr f__RNvMs_Cs6myXnTnIVG7_10ami_screenNtB4_6Screen4dark
	move.w #2,222(%a6)
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%a4
	move.l (%a4),-748(%a5)
	move.w %d6,%d0
	lsl.w #8,%d0
	or.w #255,%d0
	move.w %d0,-758(%a5)
	moveq #0,%d3
	move.b %d6,%d3
	move.l %d3,-774(%a5)
	addq.l #8,%sp
	move.l %a5,%d4
	add.l #-628,%d4
	move.b %d6,-750(%a5)
.L4543:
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
	jeq .L4685
	move.l -680(%a5),-770(%a5)
	moveq #1,%d7
	cmp.l -770(%a5),%d7
	jcc .L4601
	move.l 508(%a6),%d1
	move.l 512(%a6),%a1
	move.l %d1,%d0
	sub.l %a1,%d0
	cmp.l #4255,%d0
	jls .L4675
	move.l -786(%a5),%a2
	moveq #0,%d0
	move.b (%a2),%d0
	lsl.l #8,%d0
	or.b 1(%a2),%d0
	move.l 504(%a6),%d6
	lea (4256,%a1),%a0
	move.l %a0,512(%a6)
	tst.l %d6
	jeq .L4675
	and.l #65535,%d0
	move.l %d0,-778(%a5)
	add.l %d6,%a1
	move.l %a1,-762(%a5)
	clr.l 1200(%a1)
	clr.l 2404(%a1)
	clr.l 3608(%a1)
	clr.l 4252(%a1)
	moveq #15,%d3
	add.l %d0,%d3
	lsr.l #4,%d3
	move.w %d3,%d0
	mulu.w #1800,%d0
	move.l %d1,%a1
	sub.l %a0,%a1
	cmp.l %d0,%a1
	jcs .L4675
	lea (%a0,%d0.l),%a2
	move.l %a2,-798(%a5)
	add.l #1808,%d0
	move.l %d1,%a1
	sub.l %a2,%a1
	cmp.l %d0,%a1
	jcs .L4626
	move.l -798(%a5),%d5
	add.l %d0,%d5
	move.l %d1,%a1
	sub.l %d5,%a1
	cmp.l %d0,%a1
	jcs .L4686
	add.l %d5,%d0
	move.l %d0,512(%a6)
	move.l %d1,%a1
	sub.l %d0,%a1
	cmp.w #4319,%a1
	jls .L4675
	move.l 504(%a6),%d2
	move.l %d0,%a2
	lea (4320,%a2),%a2
	move.l %d1,%a1
	sub.l %a2,%a1
	cmp.w #1151,%a1
	jls .L4626
	tst.l %d2
	jeq .L4626
	move.l %d0,%d7
	add.l #5472,%d7
	move.l %d7,-794(%a5)
	sub.l %d7,%d1
	cmp.l #28671,%d1
	jhi .L4611
	cmp.l #24575,%d1
	jhi .L4612
	cmp.l #20479,%d1
	jhi .L4613
	cmp.l #16383,%d1
	jhi .L4614
	cmp.l #12287,%d1
	jhi .L4615
	cmp.l #8191,%d1
	jls .L4687
	move.l #8192,-790(%a5)
	move.l #13664,%d1
.L4556:
	add.l %d3,%d3
	move.l %d3,-766(%a5)
	add.l %d6,%a0
	move.l %a0,-756(%a5)
	addq.l #2,%d3
	move.l %d2,%d7
	add.l %d0,%d7
	move.l %d7,-782(%a5)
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
	move.l %d6,%a0
	lea 8(%a0,%d5.l),%a3
	move.l -798(%a5),%a0
	lea 8(%a0,%d6.l),%a1
	move.l %a2,%d1
	clr.w %d1
	swap %d1
	lsr.w #8,%d1
	move.l %a2,%d0
	and.l #16777215,%d0
	lea (-574,%a5),%a0
	lea (24,%sp),%sp
	move.l -744(%a5),%d5
.L4557:
	clr.l (%a0)
	addq.l #8,%a0
	cmp.l %d5,%a0
	jne .L4557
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
	move.l -782(%a5),-162(%a5)
	clr.l -158(%a5)
	move.l -762(%a5),-154(%a5)
	move.l %a1,-150(%a5)
	move.l -778(%a5),-146(%a5)
	move.l #180,-142(%a5)
	moveq #5,%d7
	move.l %d7,-138(%a5)
	move.l %d3,-134(%a5)
	move.l %a3,-130(%a5)
	move.l -778(%a5),-126(%a5)
	move.l #180,-122(%a5)
	moveq #5,%d0
	move.l %d0,-118(%a5)
	move.l %d3,-114(%a5)
	move.l -756(%a5),-110(%a5)
	move.l -778(%a5),-106(%a5)
	move.l #180,-102(%a5)
	moveq #5,%d1
	move.l %d1,-98(%a5)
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
	jcc .L4558
	move.l 484(%a6),%a0
	move.b 3(%a0),%d0
	move.l 460(%a6),%d2
	tst.b %d0
	jne .L4688
	move.w #78,%a2
	add.l %d2,%a2
	move.l %a2,-794(%a5)
	moveq #82,%d7
	add.l %d2,%d7
	move.l #f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts4find,-790(%a5)
.L4564:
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
	move.w -736(%a5),-794(%a5)
	lea (20,%sp),%sp
	jeq .L4565
	move.l -106(%a5),%d2
	move.l -102(%a5),%d3
	move.l -98(%a5),%d5
	moveq #15,%d0
	and.l %d2,%d0
	sne %d0
	ext.w %d0
	move.l %d2,%d1
	lsr.l #4,%d1
	move.l %d1,%a0
	sub.w %d0,%a0
	move.l %a0,%d6
	add.l %a0,%d6
	lea __mulsi3,%a2
	move.l %d5,-(%sp)
	move.l %d3,-(%sp)
	jsr (%a2)
	addq.l #4,%sp
	move.l %d6,(%sp)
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
	jcs .L4675
	move.l 504(%a6),%d0
	add.l %a0,%d1
	move.l %d1,512(%a6)
	tst.l %d0
	jeq .L4675
	add.l %a0,%d0
	move.l %d0,%d1
	and.l #16777215,%d1
	clr.w %d1
	swap %d1
	move.b %d1,-203(%a5)
	move.w %d0,-202(%a5)
	move.l %d2,-200(%a5)
	move.l %d3,-196(%a5)
	move.l %d5,-192(%a5)
	move.l %d6,-188(%a5)
	move.w #1,-206(%a5)
	clr.w %d0
	swap %d0
	lsr.w #8,%d0
	move.b %d0,-204(%a5)
	move.w #1,-794(%a5)
.L4565:
	move.l %a6,-(%sp)
	move.l -770(%a5),-(%sp)
	move.l -786(%a5),-(%sp)
	jsr f__RINvMs_NtCsh62wMSosMgH_12ami_contract4roomNtB5_4Room6groundNCNvMNtCsaNbh1TE8Id7_8ami_game4playNtB10_4Play4show0EB12_
	lea (12,%sp),%sp
	move.b %d0,-786(%a5)
	move.l -756(%a5),-498(%a5)
	move.l -778(%a5),-494(%a5)
	move.l #180,-490(%a5)
	moveq #5,%d5
	move.l %d5,-486(%a5)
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
	tst.b -786(%a5)
	seq %d3
	move.b %d3,-756(%a5)
	sub.l %a0,%a0
	moveq #1,%d0
	moveq #0,%d1
	moveq #1,%d6
	move.l %d6,-798(%a5)
	cmp.w #2,%d0
	jeq .L4568
.L4692:
	muls.w #22,%d1
	lea (-500,%a5),%a2
	lea (%a2,%d1.l),%a1
	move.l 2(%a1),-790(%a5)
	move.l 10(%a1),-770(%a5)
	move.l 14(%a1),-766(%a5)
	move.l 18(%a1),-762(%a5)
	move.l %a0,%d2
	addq.l #1,%d2
	move.l %d2,-412(%a5)
	cmp.w #0,%a0
	jne .L4617
	move.b -786(%a5),%d7
.L4569:
	move.l 460(%a6),%a2
	move.l 456(%a6),-778(%a5)
	move.l 78(%a2),%d5
	move.l 82(%a2),%d6
	moveq #0,%d3
	move.b %d7,%d3
	move.l %d3,-(%sp)
	move.l -774(%a5),-(%sp)
	pea 5.w
	move.l %d6,-(%sp)
	move.l %d5,-(%sp)
	lea (-730,%a5),%a0
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store4find_llvm_14966621371399986395
	lea (20,%sp),%sp
	btst #0,-729(%a5)
	jeq .L4618
	move.l -728(%a5),-782(%a5)
	lea __mulsi3,%a3
	move.l -766(%a5),-(%sp)
	move.l -770(%a5),-(%sp)
	jsr (%a3)
	addq.l #4,%sp
	move.l -762(%a5),(%sp)
	move.l %d0,-(%sp)
	jsr (%a3)
	addq.l #8,%sp
	move.l %d0,%a3
	move.l -782(%a5),-(%sp)
	move.l %d6,-(%sp)
	move.l %d5,-(%sp)
	pea -644(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4part
	move.l -640(%a5),%d5
	lea (16,%sp),%sp
	cmp.l %a3,%d5
	jhi .L4619
	move.l %d3,-(%sp)
	move.l -774(%a5),-(%sp)
	pea 5.w
	move.l -778(%a5),-(%sp)
	move.l %a2,-(%sp)
	pea -700(%a5)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store4need
	move.l -700(%a5),%d0
	lea (24,%sp),%sp
	jeq .L4689
	move.l -696(%a5),%d1
	btst #0,-630(%a5)
	jne .L4690
	cmp.l %d5,%d1
	jne .L4580
	move.l %d5,-(%sp)
	move.l %d0,-(%sp)
	move.l -790(%a5),-(%sp)
	jsr memcpy
	lea (12,%sp),%sp
.L4581:
	moveq #3,%d0
	cmp.l %d2,%d0
	jeq .L4691
	move.b %d7,-5(%a5,%d2.l)
	moveq #2,%d1
	cmp.l -798(%a5),%d1
	jeq .L4568
	move.w -478(%a5),%d0
	moveq #1,%d1
	moveq #2,%d3
	move.l %d3,-798(%a5)
	tst.w %d0
	jeq .L4568
	move.l %d2,%a0
	cmp.w #2,%d0
	jne .L4692
.L4568:
	move.b -750(%a5),%d6
	move.w -204(%a5),%d3
	move.l %a5,%d2
	add.l #-408,%d2
	pea 202.w
	pea -202(%a5)
	move.l %d2,-(%sp)
	jsr memcpy
	move.w -794(%a5),222(%a6)
	move.w %d3,224(%a6)
	pea 202.w
	move.l %d2,-(%sp)
	pea 226(%a6)
	jsr memcpy
	move.l (%a4),%d1
	sub.l -748(%a5),%d1
	moveq #7,%d0
	and.l %d6,%d0
	add.l %d0,%d0
	move.l %d0,%a0
	add.l #g__RNvNtCsaNbh1TE8Id7_8ami_game4told4TOLD_llvm_14966621371399986395,%a0
	move.w %d1,184(%a0)
	lea (24,%sp),%sp
	jra .L4542
.L4682:
	move.l 78(%a2),%d3
	move.l 82(%a2),%d5
	clr.l -(%sp)
	move.l %d2,-(%sp)
	pea 8.w
	move.l %d5,-(%sp)
	move.l %d3,-(%sp)
	lea (-712,%a5),%a0
	lea f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store4find_llvm_14966621371399986395,%a3
	jsr (%a3)
	lea (20,%sp),%sp
	btst #0,-711(%a5)
	jeq .L4532
	move.l -710(%a5),%d6
	clr.l -(%sp)
	pea 255.w
	pea 8.w
	move.l %d5,-(%sp)
	move.l %d3,-(%sp)
	lea (-706,%a5),%a0
	jsr (%a3)
	lea (20,%sp),%sp
	cmp.l -704(%a5),%d6
	seq %d0
	and.b -705(%a5),%d0
	and.b #1,%d0
	or.b %d0,-749(%a5)
	move.l %d2,-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4hear
	addq.l #8,%sp
	jra .L4693
.L4685:
	move.b -680(%a5),%d3
	move.b -679(%a5),-752(%a5)
.L4546:
	move.b %d3,%d0
	and.b #-2,%d0
	cmp.b #2,%d0
	jne .L4694
.L4583:
	cmp.b #3,%d3
	jeq .L4672
.L4621:
	moveq #2,%d3
	move.l #g_anon_2f7f266847d191c00359763f0f390fd1_0,%d1
	moveq #47,%d0
	move.l 464(%a6),%d5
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
.L4589:
	clr.l -(%sp)
	clr.l -(%sp)
	move.l %d4,-(%sp)
	move.l %d5,-(%sp)
	jsr (%a2)
	subq.l #1,%d2
	lea (16,%sp),%sp
	jne .L4589
	move.l 456(%a6),%a0
	move.l 24(%a0),-(%sp)
	jsr f__RNvMNtCsfjgNGBocIIh_11ami_machine4diskNtB2_4Disk5motor
	addq.l #4,%sp
	moveq #0,%d2
	move.b -752(%a5),%d2
.L4590:
	move.w #50,%a0
.L4592:
	move.l (%a4),%d1
.L4591:
	move.l (%a4),%d0
	cmp.l %d1,%d0
	jeq .L4591
	subq.l #1,%a0
	cmp.w #0,%a0
	jne .L4592
	cmp.b #2,%d3
	jne .L4595
	move.l %d2,-(%sp)
	move.l 456(%a6),%a0
	move.l 24(%a0),-(%sp)
	move.l 460(%a6),%d1
	addq.l #6,%d1
	move.l %d1,-(%sp)
	jsr f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts4look
	lea (12,%sp),%sp
	tst.b %d0
	jeq .L4590
.L4595:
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
.L4594:
	clr.l -(%sp)
	clr.l -(%sp)
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	jsr (%a2)
	subq.l #1,%d2
	lea (16,%sp),%sp
	jeq .L4543
	clr.l -(%sp)
	clr.l -(%sp)
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	jsr (%a2)
	subq.l #1,%d2
	lea (16,%sp),%sp
	jne .L4594
	jra .L4543
.L4609:
	move.w #-256,%d2
.L4516:
	move.w %d2,%d0
	movem.l -844(%a5),#23804
	unlk %a5
	rts
.L4681:
	and.l #255,%d0
	add.l #188,%d0
	add.l %a6,%d0
	lea (188,%a6),%a0
.L4607:
	cmp.b (%a0),%d6
	jeq .L4695
.L4608:
	addq.l #1,%a0
	cmp.l %d0,%a0
	jeq .L4625
	cmp.b (%a0),%d6
	jne .L4608
.L4695:
	moveq #-69,%d0
	not.b %d0
	sub.l %a6,%d0
	add.l %a0,%d0
	and.l #2147483632,%d0
	move.l %d0,568(%a6)
	move.b #1,-751(%a5)
	jra .L4696
.L4683:
	lea f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play7picture,%a2
.L4540:
	cmp.b #56,%d0
	jls .L4544
	moveq #56,%d0
.L4544:
	addq.b #8,%d0
	move.b %d0,765(%a6)
	move.l %a6,-(%sp)
	jsr (%a2)
	addq.l #4,%sp
	cmp.w #2,222(%a6)
	jeq .L4541
	move.b 765(%a6),%d0
	move.b %d0,%d1
	or.b 221(%a6),%d1
	cmp.b #63,%d1
	jls .L4540
	jra .L4541
.L4619:
	move.b -740(%a5),%d0
	move.b -740(%a5),-752(%a5)
	move.b %d0,-740(%a5)
	moveq #3,%d3
.L4672:
	move.l #g_anon_2f7f266847d191c00359763f0f390fd1_1,%d1
	moveq #46,%d0
	move.l 464(%a6),%d5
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
	jra .L4589
.L4684:
	and.l #255,%d0
	lsl.l #4,%d0
	lea 6(%a6,%d0.l),%a1
	move.b 187(%a6),%d0
	lea (6,%a6),%a0
.L4598:
	cmp.b 12(%a0),%d0
	jeq .L4697
	lea (16,%a0),%a0
	cmp.l %a1,%a0
	jne .L4598
	clr.w %d1
.L4600:
	move.l 352(%a6),%a0
	moveq #1,%d7
	cmp.l 356(%a6),%d7
	jcc .L4601
	moveq #0,%d0
	move.b (%a0),%d0
	lsl.l #8,%d0
	or.b 1(%a0),%d0
	cmp.l #319,%d0
	jls .L4603
	cmp.w #159,%d1
	jle .L4624
	and.l #65535,%d1
	add.l #-160,%d1
	add.l #-320,%d0
	cmp.l %d0,%d1
	jcc .L4605
	move.l %d1,%d0
.L4605:
	lsl.l #8,%d0
	move.l %d0,520(%a6)
	move.l g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%d0
	move.l %d0,748(%a6)
	moveq #1,%d4
	jra .L4698
.L4611:
	move.l #28672,-790(%a5)
	move.l #34144,%d1
	add.l %d3,%d3
	move.l %d3,-766(%a5)
	add.l %d6,%a0
	move.l %a0,-756(%a5)
	addq.l #2,%d3
	move.l %d2,%d7
	add.l %d0,%d7
	move.l %d7,-782(%a5)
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
	move.l %d6,%a0
	lea 8(%a0,%d5.l),%a3
	move.l -798(%a5),%a0
	lea 8(%a0,%d6.l),%a1
	move.l %a2,%d1
	clr.w %d1
	swap %d1
	lsr.w #8,%d1
	move.l %a2,%d0
	and.l #16777215,%d0
	lea (-574,%a5),%a0
	lea (24,%sp),%sp
	move.l -744(%a5),%d5
	jra .L4557
.L4680:
	pea 255.w
	move.l 460(%a6),-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4hear
	addq.l #8,%sp
	move.w %d2,%d0
	movem.l -844(%a5),#23804
	unlk %a5
	rts
.L4614:
	move.l #16384,-790(%a5)
	move.l #21856,%d1
	add.l %d3,%d3
	move.l %d3,-766(%a5)
	add.l %d6,%a0
	move.l %a0,-756(%a5)
	addq.l #2,%d3
	move.l %d2,%d7
	add.l %d0,%d7
	move.l %d7,-782(%a5)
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
	move.l %d6,%a0
	lea 8(%a0,%d5.l),%a3
	move.l -798(%a5),%a0
	lea 8(%a0,%d6.l),%a1
	move.l %a2,%d1
	clr.w %d1
	swap %d1
	lsr.w #8,%d1
	move.l %a2,%d0
	and.l #16777215,%d0
	lea (-574,%a5),%a0
	lea (24,%sp),%sp
	move.l -744(%a5),%d5
	jra .L4557
.L4617:
	move.b -756(%a5),%d7
	neg.b %d7
	jra .L4569
.L4697:
	move.w 4(%a0),%d1
	jra .L4600
.L4688:
	cmp.b #8,%d0
	jls .L4561
	moveq #8,%d0
.L4561:
	and.l #255,%d0
	move.l %d0,-762(%a5)
	lea (-68,%a5),%a2
	move.l %a2,-794(%a5)
	moveq #0,%d3
	move.w #78,%a3
	add.l %d2,%a3
	move.w #82,%a2
	add.l %d2,%a2
	move.l #f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts4find,-790(%a5)
	move.l -794(%a5),-798(%a5)
	move.l %a6,-782(%a5)
	move.l %d2,%a6
.L4562:
	move.w -758(%a5),-668(%a5)
	moveq #0,%d6
	not.b %d6
	and.l %d3,%d6
	moveq #2,%d5
	moveq #0,%d0
.L4563:
	move.l %a3,-794(%a5)
	move.l %a2,%d7
	lea (%a5,%d0.l),%a0
	moveq #0,%d2
	move.b -668(%a0),%d2
	move.l %d2,-(%sp)
	move.l %d6,-(%sp)
	pea 7.w
	move.l (%a2),-(%sp)
	move.l (%a3),-(%sp)
	lea (-718,%a5),%a0
	move.l -790(%a5),%a1
	jsr (%a1)
	lea (20,%sp),%sp
	tst.w -718(%a5)
	jne .L4699
.L4586:
	moveq #1,%d0
	cmp.l %d5,%d0
	jne .L4620
.L4701:
	addq.l #1,%d3
	addq.l #8,-798(%a5)
	cmp.l -762(%a5),%d3
	jne .L4562
	move.l -782(%a5),%a6
	jra .L4564
.L4699:
	move.l %d2,-(%sp)
	move.l %d6,-(%sp)
	pea 7.w
	move.l -782(%a5),%a2
	move.l 456(%a2),-(%sp)
	move.l %a6,-(%sp)
	pea -692(%a5)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store4need
	move.l -692(%a5),%d0
	lea (24,%sp),%sp
	jeq .L4700
	move.l -688(%a5),-802(%a5)
	move.l -798(%a5),%a2
	move.l %d0,(%a2)
	move.l -802(%a5),4(%a2)
	move.l -782(%a5),%a2
	move.l 460(%a2),%a6
	lea (78,%a6),%a3
	move.l %a3,-794(%a5)
	lea (82,%a6),%a2
	move.l %a2,%d7
	moveq #1,%d0
	cmp.l %d5,%d0
	jeq .L4701
.L4620:
	moveq #1,%d5
	move.l %a3,-794(%a5)
	move.l %a2,%d7
	lea (%a5,%d0.l),%a0
	moveq #0,%d2
	move.b -668(%a0),%d2
	move.l %d2,-(%sp)
	move.l %d6,-(%sp)
	pea 7.w
	move.l (%a2),-(%sp)
	move.l (%a3),-(%sp)
	lea (-718,%a5),%a0
	move.l -790(%a5),%a1
	jsr (%a1)
	lea (20,%sp),%sp
	tst.w -718(%a5)
	jeq .L4586
	jra .L4699
.L4612:
	move.l #24576,-790(%a5)
	move.l #30048,%d1
	add.l %d3,%d3
	move.l %d3,-766(%a5)
	add.l %d6,%a0
	move.l %a0,-756(%a5)
	addq.l #2,%d3
	move.l %d2,%d7
	add.l %d0,%d7
	move.l %d7,-782(%a5)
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
	move.l %d6,%a0
	lea 8(%a0,%d5.l),%a3
	move.l -798(%a5),%a0
	lea 8(%a0,%d6.l),%a1
	move.l %a2,%d1
	clr.w %d1
	swap %d1
	lsr.w #8,%d1
	move.l %a2,%d0
	and.l #16777215,%d0
	lea (-574,%a5),%a0
	lea (24,%sp),%sp
	move.l -744(%a5),%d5
	jra .L4557
.L4690:
	clr.l -650(%a5)
	clr.b -646(%a5)
	clr.w -656(%a5)
	pea 1.w
	move.l %d5,-(%sp)
	move.l -790(%a5),-(%sp)
	move.l %d1,-(%sp)
	move.l %d0,-(%sp)
	pea -656(%a5)
	lea (-724,%a5),%a0
	jsr f__RNvMNtCsh62wMSosMgH_12ami_contract3lz4NtB2_6Unpack4feed
	lea (24,%sp),%sp
	cmp.w #1,-724(%a5)
	jeq .L4581
	move.b -739(%a5),%d0
	move.b %d0,-740(%a5)
	move.b -740(%a5),-752(%a5)
	move.b %d0,-740(%a5)
	moveq #3,%d3
	jra .L4672
.L4613:
	move.l #20480,-790(%a5)
	move.l #25952,%d1
	add.l %d3,%d3
	move.l %d3,-766(%a5)
	add.l %d6,%a0
	move.l %a0,-756(%a5)
	addq.l #2,%d3
	move.l %d2,%d7
	add.l %d0,%d7
	move.l %d7,-782(%a5)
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
	move.l %d6,%a0
	lea 8(%a0,%d5.l),%a3
	move.l -798(%a5),%a0
	lea 8(%a0,%d6.l),%a1
	move.l %a2,%d1
	clr.w %d1
	swap %d1
	lsr.w #8,%d1
	move.l %a2,%d0
	and.l #16777215,%d0
	lea (-574,%a5),%a0
	lea (24,%sp),%sp
	move.l -744(%a5),%d5
	jra .L4557
.L4615:
	move.l #12288,-790(%a5)
	move.l #17760,%d1
	add.l %d3,%d3
	move.l %d3,-766(%a5)
	add.l %d6,%a0
	move.l %a0,-756(%a5)
	addq.l #2,%d3
	move.l %d2,%d7
	add.l %d0,%d7
	move.l %d7,-782(%a5)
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
	move.l %d6,%a0
	lea 8(%a0,%d5.l),%a3
	move.l -798(%a5),%a0
	lea 8(%a0,%d6.l),%a1
	move.l %a2,%d1
	clr.w %d1
	swap %d1
	lsr.w #8,%d1
	move.l %a2,%d0
	and.l #16777215,%d0
	lea (-574,%a5),%a0
	lea (24,%sp),%sp
	move.l -744(%a5),%d5
	jra .L4557
.L4689:
	move.b -696(%a5),%d3
	jne .L4702
	move.b #1,358(%a2)
	move.l -778(%a5),%a0
	move.l 24(%a0),%d5
	clr.l -(%sp)
	move.l -790(%a5),-(%sp)
	move.l -782(%a5),-(%sp)
	move.l %d5,-(%sp)
	pea 6(%a2)
	lea (-738,%a5),%a0
	jsr f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts5begin
	move.b -738(%a5),%d3
	lea (20,%sp),%sp
	cmp.b #-1,%d3
	jne .L4668
	lea f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts4step,%a3
.L4577:
	pea 1.w
	pea 11264.w
	move.l %d5,-(%sp)
	pea 6(%a2)
	jsr (%a3)
	move.w %d0,%d3
	lsr.w #8,%d3
	lea (16,%sp),%sp
	cmp.w #255,%d3
	jne .L4582
	btst #0,%d0
	jeq .L4577
	jra .L4581
.L4700:
	move.l %a2,%a6
	move.b -688(%a5),%d3
	move.b -687(%a5),-752(%a5)
	move.b %d3,%d0
	and.b #-2,%d0
	cmp.b #2,%d0
	jeq .L4583
	jra .L4694
.L4675:
	clr.w %d2
	move.b -752(%a5),%d2
	move.w %d2,%d0
	movem.l -844(%a5),#23804
	unlk %a5
	rts
.L4694:
	move.b %d3,%d7
	move.w %d7,%d0
	lsl.w #8,%d0
	and.w #768,%d0
	clr.w %d2
	move.b -752(%a5),%d2
	or.w %d0,%d2
	move.w %d2,%d0
	movem.l -844(%a5),#23804
	unlk %a5
	rts
.L4626:
	move.l %a2,512(%a6)
	clr.w %d2
	move.b -752(%a5),%d2
	move.w %d2,%d0
	movem.l -844(%a5),#23804
	unlk %a5
	rts
.L4582:
	move.b %d0,-752(%a5)
	move.b %d0,-740(%a5)
	move.b %d0,-739(%a5)
	cmp.b #3,%d3
	jne .L4621
	jra .L4672
.L4686:
	move.l %d5,512(%a6)
	clr.w %d2
	move.b -752(%a5),%d2
	move.w %d2,%d0
	movem.l -844(%a5),#23804
	unlk %a5
	rts
.L4618:
	move.w #256,%d2
	move.w %d2,%d0
	movem.l -844(%a5),#23804
	unlk %a5
	rts
.L4687:
	move.l %d7,512(%a6)
	clr.w %d2
	move.b -752(%a5),%d2
	move.w %d2,%d0
	movem.l -844(%a5),#23804
	unlk %a5
	rts
.L4668:
	move.b -737(%a5),-752(%a5)
	move.b -752(%a5),-740(%a5)
	move.b -752(%a5),-739(%a5)
	move.b %d3,%d0
	and.b #-2,%d0
	cmp.b #2,%d0
	jeq .L4583
	jra .L4694
.L4702:
	move.b -695(%a5),-752(%a5)
	move.b -752(%a5),-740(%a5)
	move.b -752(%a5),-739(%a5)
	move.b %d3,%d0
	and.b #-2,%d0
	cmp.b #2,%d0
	jeq .L4583
	jra .L4694
.L4691:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_4_llvm_13148967402835067235
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4603:
	pea g_anon_6e0c0e5ec9700f2c30ea6b0c3e13727b_5
	jsr f__RNvNtCs38epWEE32N0_4core9panicking9panic_fmt
.L4580:
	jsr (f__RNvNvNtCs38epWEE32N0_4core5slice20copy_from_slice_impl17len_mismatch_fail.isra.0)
.L4558:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_6
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4518:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_13
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4601:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_2
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4536:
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
.L4704:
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
.L4706:
	move.l -486(%a5),%a2
	lea (896,%a2),%a2
	moveq #0,%d4
	clr.w %d5
.L4707:
	move.l (%a2),%d0
	cmp.l %d7,%d0
	jls .L4708
	tst.w %d5
	jne .L4713
.L4709:
	move.l %d4,-(%sp)
	move.l -486(%a5),-(%sp)
	jsr (%a3)
	addq.l #8,%sp
	tst.b %d0
	jeq .L4708
.L4718:
	move.l %d4,%d1
	addq.l #1,%d1
	moveq #7,%d2
	cmp.l %d4,%d2
	jeq .L5026
	move.l 110(%a2),%d0
	cmp.l %d7,%d0
	jls .L5266
	lea (110,%a2),%a2
	move.l %d4,%d6
	move.l %d1,%d4
.L4713:
	moveq #7,%d1
	cmp.l %d6,%d1
	jcs .L4710
	move.w %d6,%d1
	muls.w #110,%d1
	move.l -486(%a5),%a0
	add.l %d1,%a0
.L4715:
	cmp.l 896(%a0),%d0
	jcc .L5267
	moveq #1,%d5
	move.l %d4,-(%sp)
	move.l -486(%a5),-(%sp)
	jsr (%a3)
	addq.l #8,%sp
	tst.b %d0
	jne .L4718
.L4708:
	addq.l #1,%d4
	lea (110,%a2),%a2
	moveq #8,%d0
	cmp.l %d4,%d0
	jne .L4707
.L5269:
	move.l %d6,%d4
	tst.w %d5
	jne .L4716
	moveq #0,%d7
	tst.b %d3
	jne .L5268
.L5237:
	move.l -486(%a5),%a2
.L4721:
	move.l %a2,8(%a5)
	movem.l -556(%a5),#23804
	unlk %a5
	jra f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game4pose
.L5266:
	move.l %d4,%d1
	addq.l #2,%d1
	moveq #6,%d6
	cmp.l %d4,%d6
	jeq .L5029
	lea (220,%a2),%a2
	move.l (%a2),%d0
	move.l %d4,%d6
	move.l %d1,%d4
	cmp.l %d7,%d0
	jhi .L4713
	moveq #1,%d5
.L5270:
	addq.l #1,%d4
	lea (110,%a2),%a2
	moveq #8,%d0
	cmp.l %d4,%d0
	jne .L4707
	jra .L5269
.L5267:
	addq.l #1,%d4
	moveq #8,%d5
	cmp.l %d4,%d5
	jeq .L5028
	lea (110,%a2),%a2
	move.l (%a2),%d0
	cmp.l %d7,%d0
	jhi .L4715
	moveq #1,%d5
	jra .L5270
.L5268:
	clr.b %d3
	move.l -486(%a5),%a2
	lea (896,%a2),%a2
	moveq #0,%d4
	clr.w %d5
	jra .L4707
.L5026:
	moveq #7,%d4
	moveq #1,%d5
.L4719:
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
	jne .L5271
	btst #0,%d0
	jne .L5237
	move.l -478(%a5),%a2
	cmp.b #2,908(%a2)
	jeq .L5272
.L5018:
	clr.l 96(%a6)
.L4731:
	clr.w %d0
	cmp.w %a4,%d0
	jeq .L5237
	moveq #1,%d3
.L4705:
	move.l -486(%a5),%a2
	lea (896,%a2),%a2
	moveq #0,%d4
	clr.w %d5
	jra .L4707
.L5029:
	move.l %d4,%d6
	moveq #1,%d5
.L4716:
	moveq #7,%d1
	cmp.l %d4,%d1
	jcc .L4719
.L5273:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_33
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5028:
	move.l %d6,%d4
	moveq #1,%d5
	moveq #7,%d1
	cmp.l %d4,%d1
	jcc .L4719
	jra .L5273
.L5272:
	move.l -486(%a5),%a2
	st 2247(%a2)
	clr.l 96(%a6)
	jra .L4731
.L5271:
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
.L4723:
	move.b 105(%a6),%d6
	move.b %d3,%d4
	tst.b %d6
	jne .L5234
	tst.b %d3
	jne .L5235
	tst.w %d7
	jeq .L5274
	moveq #0,%d1
	move.b %d2,%d1
	move.l %d1,%d5
	subq.l #1,%d5
	move.l %d5,-474(%a5)
	cmp.b #24,%d2
	jhi .L5275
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
	move.w .L4739(%pc,%d0.l),%d0
	jmp %pc@(2,%d0:w)
	.align	2
	.swbeg	&6
.L4739:
	.word .L4744-.L4739
	.word .L4743-.L4739
	.word .L4742-.L4739
	.word .L4741-.L4739
	.word .L4740-.L4739
	.word .L4738-.L4739
.L4740:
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
	jhi .L5276
	not.w %d1
	moveq #15,%d5
	asr.w %d5,%d1
	add.w #-32768,%d1
	move.w %d1,-464(%a5)
.L4768:
	move.w %d0,%d1
	add.w #-2048,%d1
	cmp.w #-4097,%d1
	jhi .L4769
	not.w %d0
	moveq #15,%d1
	asr.w %d1,%d0
	add.w #-32768,%d0
	move.w %d0,-482(%a5)
.L4770:
	move.b -29(%a5),%d5
.L4767:
	cmp.b #7,-486(%a5)
	jhi .L4756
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
	jeq .L5277
	subq.b #1,%d2
	cmp.b 107(%a6),%d2
	jcs .L4785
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
.L4760:
.L4757:
	subq.w #1,%d7
	tst.b %d2
	jne .L4723
.L5234:
	move.w %d7,%a4
	move.l -216(%a5),%d7
	move.l -212(%a5),%d6
	move.l -502(%a5),-486(%a5)
.L4724:
	tst.b %d4
	jne .L5237
	tst.b 107(%a6)
	jne .L4731
	move.l -478(%a5),%a2
	cmp.b #2,908(%a2)
	jne .L5018
	jra .L5272
.L4741:
	and.l #65535,%d5
	move.l -502(%a5),%a2
	move.l 2324(%a2),%a0
	move.l 2328(%a2),%d0
	move.l %a0,-136(%a5)
	move.l %d0,-132(%a5)
	move.l %d5,%a1
	addq.l #1,%a1
	cmp.l %d0,%d5
	jcc .L4752
	move.b (%a0,%d5.l),-486(%a5)
	move.l %d5,%d1
	addq.l #2,%d1
	cmp.l %d0,%a1
	jcc .L4752
	move.b (%a0,%a1.l),%d6
	addq.l #3,%d5
	move.l %d5,-128(%a5)
	cmp.l %d0,%d1
	jcc .L4752
	move.b (%a0,%d1.l),%d5
	pea -136(%a5)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4dots
	move.l %d0,%d3
	clr.w %d3
	swap %d3
	move.w %d3,-464(%a5)
	move.w %d0,-482(%a5)
	addq.l #4,%sp
	jra .L4767
.L4742:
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
	jeq .L5278
	move.l -502(%a5),%a4
	move.w 12(%a4),-466(%a5)
	cmp.w #-1,-466(%a5)
	jeq .L4764
	move.w -466(%a5),-(%sp)
	clr.w -(%sp)
	move.l -502(%a5),-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game4find
	addq.l #8,%sp
	tst.b %d0
	jne .L4764
	move.b %d2,%d0
	subq.b #1,%d0
	move.b 107(%a6),%d2
	cmp.b %d0,%d2
	jls .L5050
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
	jeq .L5250
.L4982:
	move.l %d2,%d0
	move.l %d3,%d1
	move.w %d2,%d1
	swap %d1
	cmp.l 96(%a6),%d1
	jne .L5246
	move.l %d3,%d0
	lsr.l #8,%d0
	and.l #255,%d0
	cmp.l -474(%a5),%d0
	jcs .L5246
	move.l -502(%a5),%a2
	clr.w 2252(%a2)
	move.b 107(%a6),%d2
	move.b 2244(%a2),%d3
	and.b #1,%d3
	move.b %d3,%d4
	subq.w #1,%d7
	tst.b %d2
	jne .L4723
	jra .L5234
.L4743:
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
	jeq .L5279
	tst.b %d0
	jne .L5280
.L4761:
	move.b %d2,%d5
	subq.b #1,%d5
	move.b 107(%a6),%d2
	cmp.b %d5,%d2
	jls .L5245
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
	jne .L4939
	move.b 2244(%a4),%d3
	and.b #1,%d3
	move.b %d3,%d4
	move.b %d5,%d2
	subq.w #1,%d7
	tst.b %d2
	jne .L4723
	jra .L5234
.L4744:
	tst.w %d5
	jne .L5281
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
	jeq .L4757
	move.l %d5,%d0
	move.l %d6,%d1
	move.w %d5,%d1
	swap %d1
	cmp.l 96(%a6),%d1
	jne .L4757
	move.l %d6,%d0
	lsr.l #8,%d0
	and.l #255,%d0
	cmp.l -474(%a5),%d0
	jcs .L4757
	move.l -502(%a5),%a2
	clr.w 2252(%a2)
	move.b 107(%a6),%d2
.L5318:
	subq.w #1,%d7
	tst.b %d2
	jne .L4723
	jra .L5234
.L4738:
	move.b %d5,-486(%a5)
	move.w %d5,%d0
	and.w #255,%d0
	cmp.b #7,%d5
	jhi .L4756
	mulu.w #74,%d0
	move.l -502(%a5),%a0
	lea 16(%a0,%d0.l),%a2
	lea (70,%a2),%a1
	move.l %a1,-454(%a5)
	move.b 70(%a2),%d6
	cmp.b #-1,%d6
	jeq .L5282
	move.l -502(%a5),%a1
	cmp.b 2246(%a1),%d6
	jne .L5033
	subq.b #1,%d2
	cmp.b 107(%a6),%d2
	jcc .L5283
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
	jne .L5036
	move.b %d5,2245(%a4)
	move.b -443(%a5),-430(%a5)
	move.b -444(%a5),-449(%a5)
	move.w -446(%a5),-440(%a5)
	move.w -448(%a5),-442(%a5)
.L5248:
	move.b 107(%a6),%d2
	move.l -502(%a5),%a4
	move.b 2244(%a4),%d3
	and.b #1,%d3
	move.b %d3,%d4
.L5289:
	subq.w #1,%d7
	tst.b %d2
	jne .L4723
	jra .L5234
.L5280:
	move.l %d0,%d4
	lsr.l #8,%d4
	move.l %d4,-482(%a5)
	cmp.b #2,108(%a6)
	seq %d1
	neg.b %d1
	move.b %d0,-486(%a5)
	cmp.b #16,%d0
	jls .L4762
	move.b #16,-486(%a5)
.L4762:
	moveq #0,%d4
	lea (-156,%a5),%a2
	and.l #255,%d1
	move.l %d1,-466(%a5)
.L4763:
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
	jeq .L4936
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
	jeq .L4936
.L4943:
	addq.b #1,%d6
	cmp.b -486(%a5),%d6
	jeq .L4944
	move.l -502(%a5),%a4
	move.l 2324(%a4),%d3
	move.l 2328(%a4),%a4
	jra .L4763
.L4936:
	move.w -154(%a5),%d0
	jne .L5284
.L4942:
	moveq #15,%d0
	cmp.l %d4,%d0
	jcs .L4946
	move.l -502(%a5),%a0
	add.l %d4,%a0
	move.b %d6,2196(%a0)
	addq.l #1,%d4
	jra .L4943
.L5284:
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
	jne .L4942
	jra .L4943
.L5278:
	move.b %d2,%d0
	subq.b #1,%d0
	move.b 107(%a6),%d2
	cmp.b %d2,%d0
	jcc .L5050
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
	jne .L4982
.L5250:
	move.b 2244(%a2),%d3
	and.b #1,%d3
	move.b %d3,%d4
	move.b %d0,%d2
.L5291:
	subq.w #1,%d7
	tst.b %d2
	jne .L4723
	jra .L5234
.L5034:
	move.b %d6,-449(%a5)
.L4791:
	move.l -514(%a5),%d1
	move.l -510(%a5),%d2
	move.w %d1,%d2
	clr.w %d1
	swap %d2
	swap %d1
	move.l %d1,%a0
	move.l %d2,%a1
	cmp.l 96(%a6),%a1
	jne .L4796
	move.l -510(%a5),%d1
	lsr.l #8,%d1
	and.l #255,%d1
	cmp.l -474(%a5),%d1
	jcs .L4796
	move.l -502(%a5),%a4
	clr.w 2252(%a4)
.L4796:
	tst.b %d0
	jne .L4794
	move.l -502(%a5),%a4
	move.b -486(%a5),2245(%a4)
	move.b %d5,-430(%a5)
	move.w -482(%a5),-440(%a5)
	move.w -464(%a5),-442(%a5)
.L4798:
	tst.b %d4
	jeq .L5248
.L4799:
	move.l -502(%a5),%a2
	lea (896,%a2),%a2
	moveq #0,%d2
	move.l -458(%a5),%d3
.L4800:
	cmp.l %d3,%d2
	jeq .L4801
	tst.l (%a2)
	jeq .L4801
	cmp.b #2,12(%a2)
	jeq .L5285
.L4801:
	addq.l #1,%d2
	lea (110,%a2),%a2
	moveq #8,%d0
	cmp.l %d2,%d0
	jne .L4800
	move.l -478(%a5),%a2
	cmp.b #2,908(%a2)
	jeq .L5286
.L4804:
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
	jne .L5039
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
.L4806:
	tst.l (%a0)
	jeq .L5287
	lea (110,%a0),%a0
	cmp.l %a0,%a1
	jne .L4806
	move.l -502(%a5),%a2
	tst.b 2342(%a2)
	jne .L4807
	move.b #2,2342(%a2)
.L4807:
	moveq #0,%d0
.L4809:
	move.l -478(%a5),%a4
	move.l %d0,900(%a4)
	move.w #7,904(%a4)
.L5246:
	move.b 107(%a6),%d2
.L5245:
	move.l -502(%a5),%a2
	move.b 2244(%a2),%d3
	and.b #1,%d3
	move.b %d3,%d4
	subq.w #1,%d7
	tst.b %d2
	jne .L4723
	jra .L5234
.L5277:
	move.l -502(%a5),%a0
	cmp.b 2246(%a0),%d6
	jne .L5032
	subq.b #1,%d2
	cmp.b 107(%a6),%d2
	jcc .L5240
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
	jeq .L5240
	clr.b %d4
	move.b %d6,-449(%a5)
	move.b %d5,-443(%a5)
	move.b %d6,-444(%a5)
	move.w -482(%a5),-446(%a5)
	move.w -464(%a5),-448(%a5)
	moveq #1,%d0
	jra .L4791
.L5285:
	move.l %d2,-(%sp)
	move.l -502(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4kill
	clr.l (%a2)
	addq.l #8,%sp
	jra .L4801
.L5286:
	move.l -478(%a5),%a4
	move.b #3,908(%a4)
	jra .L4804
.L5032:
	move.b %d6,-444(%a5)
	moveq #1,%d4
	move.l %a6,-(%sp)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds
	addq.l #4,%sp
	tst.b %d0
	jeq .L4780
.L4781:
	move.b -459(%a5),%d3
	btst #2,%d3
	jne .L4783
	move.l -478(%a5),%a0
	add.l %a4,%a0
	or.b #4,802(%a0)
	move.l -502(%a5),%a4
	move.b 2246(%a4),%d0
	cmp.b #-1,%d0
	jeq .L4783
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
	jne .L4723
	jra .L5234
.L4780:
	move.l -458(%a5),-(%sp)
	move.l -502(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game6barred
	addq.l #8,%sp
	tst.b %d0
	jeq .L4781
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
	jne .L4723
	jra .L5234
.L4783:
	subq.b #1,%d2
	cmp.b 107(%a6),%d2
	jcs .L4786
	tst.b %d4
	jne .L5288
	move.l -502(%a5),%a2
	move.b -486(%a5),2245(%a2)
	move.b %d5,-430(%a5)
	move.b -444(%a5),-449(%a5)
	move.w -482(%a5),-440(%a5)
	move.w -464(%a5),-442(%a5)
	move.b %d5,-443(%a5)
	move.w -440(%a5),-446(%a5)
	move.w -442(%a5),-448(%a5)
.L5294:
	move.l -502(%a5),%a2
	lea (896,%a2),%a2
	moveq #0,%d2
	move.l -458(%a5),%d3
	jra .L4800
.L4785:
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
	jne .L5034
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
	jra .L5289
.L5276:
	lsl.w #4,%d1
	move.w %d1,-464(%a5)
	jra .L4768
.L4769:
	lsl.w #4,%d0
	move.w %d0,-482(%a5)
	move.b -29(%a5),%d5
	jra .L4767
.L5281:
	move.l -502(%a5),%a0
	move.l 2324(%a0),%a4
	move.l 2328(%a0),-482(%a5)
	moveq #0,%d0
	move.w %d5,%d0
	move.l %d0,-506(%a5)
	move.l %a4,-148(%a5)
	move.l -482(%a5),-144(%a5)
	cmp.l -482(%a5),%d0
	jcc .L4752
	move.l -506(%a5),%d0
	move.b (%a4,%d0.l),-462(%a5)
	cmp.b #31,-462(%a5)
	jls .L4811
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
	jeq .L5245
	move.l %d4,%d0
	move.l %d5,%d1
	move.w %d4,%d1
	swap %d1
	cmp.l 96(%a6),%d1
	jne .L5245
	move.l %d5,%d0
	lsr.l #8,%d0
	and.l #255,%d0
	cmp.l -474(%a5),%d0
	jcs .L5245
.L4940:
	move.l -502(%a5),%a4
	clr.w 2252(%a4)
.L5256:
	move.b 107(%a6),%d2
	move.b 2244(%a4),%d3
	and.b #1,%d3
	move.b %d3,%d4
	subq.w #1,%d7
	tst.b %d2
	jne .L4723
	jra .L5234
.L5039:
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
	jra .L4806
.L4764:
	move.l -502(%a5),%a2
	move.b 14(%a2),%d6
	move.w %d5,%d0
	lsr.w #8,%d0
	cmp.w #1,%d0
	jeq .L4948
	move.b 2245(%a2),-462(%a5)
	cmp.b #7,-462(%a5)
	jhi .L4949
	move.w %d5,%d0
	and.w #-256,%d0
	move.w %d0,%a1
	move.w #512,%d1
	cmp.w %d0,%d1
	jeq .L4950
	clr.w -432(%a5)
	clr.w -438(%a5)
.L4951:
	moveq #0,%d0
	move.b -462(%a5),%d0
	move.l %d0,-454(%a5)
	move.w -452(%a5),%d0
	muls.w #74,%d0
	move.l -502(%a5),%a4
	lea 16(%a4,%d0.l),%a2
	move.w (%a4),%d0
	btst #0,%d0
	jeq .L4953
	move.w 60(%a2),%d0
	move.b 15(%a4),%d1
	move.w %d1,%a0
	cmp.w 2(%a4),%d0
	jne .L4954
	move.w 62(%a2),%d1
	cmp.w 4(%a4),%d1
	jeq .L5290
.L4954:
	move.w %a0,%d0
	cmp.b #19,%d0
	jls .L4959
	move.b %d2,%d0
	subq.b #1,%d0
	move.b 107(%a6),%d2
	cmp.b %d0,%d2
	jls .L4757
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
	jne .L4982
	move.b 2244(%a2),%d3
	and.b #1,%d3
	move.b %d3,%d4
	move.b %d0,%d2
	jra .L5291
.L5290:
	move.w -432(%a5),%d3
	cmp.w 6(%a4),%d3
	jne .L4957
	move.w -438(%a5),%d4
	cmp.w 8(%a4),%d4
	jne .L4957
.L4955:
	move.w #512,%d4
	cmp.w %a1,%d4
	jeq .L5292
	subq.b #1,%d2
	cmp.b 107(%a6),%d2
	jcc .L4981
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
	jne .L4976
.L4981:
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
	jne .L4984
	lsr.l #8,%d0
	move.b %d0,%d4
	cmp.w #255,%d5
	jhi .L4997
	move.l -502(%a5),%a4
	move.b 2246(%a4),%d0
	cmp.b #-1,%d0
	jeq .L4997
	and.l #255,%d0
	move.l %d0,-(%sp)
	move.l %d2,-(%sp)
	move.l %a2,-(%sp)
	pea -112(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4room
	move.b -100(%a5),%d0
	lea (16,%sp),%sp
	cmp.b %d5,%d0
	jhi .L4997
	move.b %d5,%d1
	sub.b %d0,%d1
	cmp.b -99(%a5),%d1
	jcc .L4997
	cmp.w #63,%d5
	jhi .L4992
	move.l -494(%a5),%a4
	move.l -482(%a5),%d0
	btst #0,(%a4,%d0.l)
	jeq .L5293
.L4997:
	cmp.b #-1,%d6
	jeq .L5231
.L5243:
	and.l #65535,%d3
	lea f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game7look_up,%a4
.L4996:
	move.l #65535,-(%sp)
	moveq #0,%d0
	move.b %d6,%d0
	move.l %d0,-(%sp)
	move.l %d3,-(%sp)
.L5244:
	move.l %d2,-(%sp)
	move.l %a2,-(%sp)
	jsr (%a4)
	lea (20,%sp),%sp
	move.l %d0,%d1
	clr.w %d1
	swap %d1
.L5011:
	btst #0,%d1
	jne .L5052
	and.l #255,%d6
	move.l %d6,-(%sp)
	move.l %d2,-(%sp)
	move.l %a2,-(%sp)
	pea -198(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4verb
	move.w -194(%a5),%d3
	lea (16,%sp),%sp
	jeq .L5246
	and.l #65535,%d3
	move.l %d3,%d0
	addq.l #1,%d0
	cmp.l %d3,%d2
	jls .L4752
	cmp.l %d0,%d2
	jls .L4752
	move.b (%a2,%d0.l),%d0
	jeq .L5248
	move.b (%a2,%d3.l),%d1
	moveq #0,%d4
	move.b %d1,%d4
	move.l %d4,%a0
	jmi .L5015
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
	jls .L4881
	move.l %a0,%d1
	addq.l #1,%d1
	cmp.l %d1,%d2
	jls .L4881
	clr.w %d0
	move.b (%a2,%a0.l),%d0
	lsl.w #8,%d0
	move.b (%a2,%d1.l),%d1
	and.w #255,%d1
	or.w %d1,%d0
	move.l #256,%d1
.L4999:
	swap %d0
	clr.w %d0
	or.l %d1,%d0
.L5247:
	move.l %d0,-(%sp)
.L5254:
	move.l -458(%a5),-(%sp)
	move.l -502(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4push
	move.b 107(%a6),%d2
	move.l -502(%a5),%a2
	move.b 2244(%a2),%d3
	and.b #1,%d3
	move.b %d3,%d4
	lea (12,%sp),%sp
.L5323:
	subq.w #1,%d7
	tst.b %d2
	jne .L4723
	jra .L5234
.L5240:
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
	jra .L5289
.L5279:
	move.b -459(%a5),%d2
	or.b #4,%d2
	move.b %d2,2(%a2)
	clr.w %d0
	or.w #256,%d0
	move.l %d0,-(%sp)
	jra .L5254
.L5033:
	move.b -443(%a5),%d5
	move.w -446(%a5),-482(%a5)
	move.w -448(%a5),-464(%a5)
	move.l %a6,-(%sp)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds
	addq.l #4,%sp
	tst.b %d0
	jne .L4781
	jra .L4780
.L5282:
	subq.b #1,%d2
	cmp.b 107(%a6),%d2
	jcs .L4790
	move.l -502(%a5),%a2
	move.b %d5,2245(%a2)
	move.b 107(%a6),%d2
	subq.w #1,%d7
	tst.b %d2
	jne .L4723
	jra .L5234
.L5050:
	clr.b %d4
	subq.w #1,%d7
	tst.b %d2
	jne .L4723
	jra .L5234
.L5283:
	move.l -502(%a5),%a4
	move.b %d5,2245(%a4)
	move.b 107(%a6),%d2
	move.b -443(%a5),-430(%a5)
	move.b -444(%a5),-449(%a5)
	move.w -446(%a5),-440(%a5)
	move.w -448(%a5),-442(%a5)
	subq.w #1,%d7
	tst.b %d2
	jne .L4723
	jra .L5234
.L4811:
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
	move.w .L4816(%pc,%d0.l),%a1
	jmp %pc@(2,%a1:w)
	.align	2
	.swbeg	&32
.L4816:
	.word .L4814-.L4816
	.word .L4843-.L4816
	.word .L4842-.L4816
	.word .L4842-.L4816
	.word .L4841-.L4816
	.word .L4840-.L4816
	.word .L4839-.L4816
	.word .L4838-.L4816
	.word .L4837-.L4816
	.word .L4836-.L4816
	.word .L4835-.L4816
	.word .L4834-.L4816
	.word .L4834-.L4816
	.word .L4833-.L4816
	.word .L4832-.L4816
	.word .L4831-.L4816
	.word .L4830-.L4816
	.word .L4829-.L4816
	.word .L4829-.L4816
	.word .L4828-.L4816
	.word .L4827-.L4816
	.word .L4826-.L4816
	.word .L4825-.L4816
	.word .L4824-.L4816
	.word .L4823-.L4816
	.word .L4822-.L4816
	.word .L4821-.L4816
	.word .L4820-.L4816
	.word .L4819-.L4816
	.word .L4818-.L4816
	.word .L4817-.L4816
	.word .L4815-.L4816
.L4786:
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
	jne .L5037
	tst.b %d4
	jne .L5038
	move.b -486(%a5),2245(%a4)
	move.b %d5,-430(%a5)
	move.b -444(%a5),-449(%a5)
	move.w -482(%a5),-440(%a5)
	move.w -464(%a5),-442(%a5)
	move.b %d5,-443(%a5)
	move.w -440(%a5),-446(%a5)
	move.w -442(%a5),-448(%a5)
	jra .L5294
.L5287:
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
	jra .L5246
.L5274:
	move.l -458(%a5),%d4
	move.l %a6,%a4
	move.l -502(%a5),%a2
	tst.b 2342(%a2)
	jne .L4733
	move.b #1,2342(%a2)
.L4733:
	move.l %d4,-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4kill
	addq.l #8,%sp
	btst #0,2244(%a2)
	jne .L4721
	tst.b 107(%a4)
	jne .L4721
	move.l -478(%a5),%a0
	cmp.b #2,908(%a0)
	jeq .L5017
	clr.l 96(%a4)
.L5295:
	move.l %a2,8(%a5)
	movem.l -556(%a5),#23804
	unlk %a5
	jra f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game4pose
.L5017:
	st 2247(%a2)
	clr.l 96(%a4)
	jra .L5295
.L4944:
	tst.l %d4
	jeq .L4761
	move.l -502(%a5),%a2
	move.b %d4,2249(%a2)
	move.l -478(%a5),%a4
	clr.l 900(%a4)
	move.w #6,904(%a4)
.L5252:
	move.b 107(%a6),%d2
	move.b 2244(%a2),%d3
	and.b #1,%d3
	move.b %d3,%d4
	subq.w #1,%d7
	tst.b %d2
	jne .L4723
	jra .L5234
.L5235:
	move.l -502(%a5),%a2
	move.l %a2,8(%a5)
	movem.l -556(%a5),#23804
	unlk %a5
	jra f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game4pose
.L4790:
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
	jeq .L4792
	move.b -430(%a5),%d5
	move.w -440(%a5),-482(%a5)
	move.w -442(%a5),-464(%a5)
	clr.b %d0
	jra .L4791
.L4953:
	move.l -482(%a5),-(%sp)
	move.l -454(%a5),-(%sp)
	move.l -502(%a5),-(%sp)
	pea -186(%a5)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game6beside
	move.b -181(%a5),%d0
	lea (16,%sp),%sp
	cmp.b #2,%d0
	jeq .L4960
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
	jeq .L5296
	move.l -166(%a5),%a0
	move.w (%a2),%d0
	cmp.w #2,%d0
	jeq .L5048
	btst #0,13(%a2)
	jne .L5297
	btst #0,7(%a2)
	jeq .L4980
	move.w 8(%a2),%d0
	move.w 10(%a2),%d1
.L4979:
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
.L4977:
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
.L5303:
	subq.w #1,%d7
	tst.b %d2
	jne .L4723
	jra .L5234
.L4939:
	move.l %d2,%d0
	move.l %d3,%d1
	move.w %d2,%d1
	swap %d1
	cmp.l 96(%a6),%d1
	jne .L5053
	move.l %d3,%d0
	lsr.l #8,%d0
	and.l #255,%d0
	cmp.l -474(%a5),%d0
	jcc .L4940
.L5053:
	move.l -502(%a5),%a2
	move.b 2244(%a2),%d3
	and.b #1,%d3
	move.b %d3,%d4
	move.b %d5,%d2
	subq.w #1,%d7
	tst.b %d2
	jne .L4723
	jra .L5234
.L5038:
	move.b -444(%a5),-449(%a5)
	move.b %d5,-443(%a5)
	move.w -482(%a5),-446(%a5)
	move.w -464(%a5),-448(%a5)
.L4794:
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
	jne .L4799
	jra .L5248
.L4948:
	subq.b #1,%d2
	cmp.b 107(%a6),%d2
	jcc .L4983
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
	jeq .L4983
.L4976:
	move.l %d2,%d0
	move.l %d3,%d1
	move.w %d2,%d1
	swap %d1
	cmp.l 96(%a6),%d1
	jne .L4981
	move.l %d3,%d0
	lsr.l #8,%d0
	and.l #255,%d0
	cmp.l -474(%a5),%d0
	jcs .L4981
	move.l -502(%a5),%a4
	clr.w 2252(%a4)
	jra .L4981
.L5292:
	cmp.b -462(%a5),%d5
	jeq .L4967
	move.w %d5,%d3
	and.w #255,%d3
	cmp.b #7,%d5
	jhi .L4968
	mulu.w #74,%d3
	move.l -502(%a5),%a4
	move.w 78(%a4,%d3.l),%a0
	move.w 76(%a4,%d3.l),%a1
	cmp.w %a1,%d0
	jne .L4969
	cmp.w %a0,%d1
	jne .L4969
	move.b 71(%a2),-483(%a5)
.L4974:
	move.b -483(%a5),71(%a2)
	subq.b #1,%d2
	cmp.b 107(%a6),%d2
	jcc .L4983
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
	jne .L4976
.L4983:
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
	jeq .L5298
.L4984:
	cmp.b #-1,%d6
	jeq .L5299
	moveq #0,%d5
	move.w -466(%a5),%d5
	and.l #65535,%d3
	move.l %d3,-486(%a5)
	moveq #0,%d3
	move.b %d6,%d3
	move.l %d3,-474(%a5)
	lea f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game7look_up,%a4
.L5006:
	move.l %d5,-(%sp)
	move.l -474(%a5),-(%sp)
	move.l -486(%a5),-(%sp)
	move.l %d2,-(%sp)
	move.l %a2,-(%sp)
	jsr (%a4)
	lea (20,%sp),%sp
	btst #16,%d0
	jeq .L5012
.L5052:
	move.l #256,%d1
	swap %d0
	clr.w %d0
	or.l %d1,%d0
	jra .L5247
.L5012:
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
	jra .L5244
.L5298:
	lsr.l #8,%d0
	move.b %d0,%d4
	cmp.b #-1,%d6
	jne .L5243
.L5231:
	cmp.b #-1,%d4
	jeq .L5300
	move.b %d4,%d6
	and.l #65535,%d3
	lea f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game7look_up,%a4
	jra .L4996
.L5037:
	move.b -444(%a5),-449(%a5)
	move.b %d4,%d0
	move.b %d5,-443(%a5)
	move.w -482(%a5),-446(%a5)
	move.w -464(%a5),-448(%a5)
	moveq #1,%d4
	jra .L4791
.L5288:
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
	jra .L5294
.L5036:
	move.b -443(%a5),%d5
	move.b -444(%a5),-449(%a5)
	move.w -446(%a5),-482(%a5)
	move.w -448(%a5),-464(%a5)
	clr.b %d0
	jra .L4791
.L4950:
	move.w %d5,%d0
	and.w #255,%d0
	move.w %d5,%d1
	and.w #248,%d1
	jne .L4952
	mulu.w #74,%d0
	move.l -502(%a5),%a2
	move.w 76(%a2,%d0.l),-432(%a5)
	move.w 78(%a2,%d0.l),-438(%a5)
	jra .L4951
.L4957:
	move.w %a0,%d3
	cmp.b #3,%d3
	jhi .L4955
.L4959:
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
	jeq .L5301
	move.l -478(%a5),%a2
	move.l -486(%a5),900(%a2)
	move.b -462(%a5),904(%a2)
	move.b #3,905(%a2)
	move.b 107(%a6),%d2
	move.l -502(%a5),%a4
	move.b 2244(%a4),%d3
	and.b #1,%d3
	move.b %d3,%d4
	jra .L5289
.L4960:
	subq.b #1,%d2
	cmp.b 107(%a6),%d2
	jcc .L4981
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
	jeq .L4981
	jra .L4976
.L4792:
	move.l -502(%a5),%a2
	move.b %d5,2245(%a2)
	move.b 107(%a6),%d2
	move.l -502(%a5),%a4
	move.b 2244(%a4),%d3
	and.b #1,%d3
	move.b %d3,%d4
	jra .L5289
.L5299:
	moveq #1,%d0
	cmp.l %d2,%d0
	jcc .L5302
	move.b 1(%a2),%d6
	moveq #0,%d5
	move.w -466(%a5),%d5
	and.l #65535,%d3
	move.l %d3,-486(%a5)
	tst.b %d6
	jne .L5232
	lea f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game7look_up,%a4
	clr.b %d6
	clr.l -474(%a5)
.L5306:
	move.l %d5,-(%sp)
	move.l -474(%a5),-(%sp)
	move.l -486(%a5),-(%sp)
	move.l %d2,-(%sp)
	move.l %a2,-(%sp)
	jsr (%a4)
	lea (20,%sp),%sp
	btst #16,%d0
	jne .L5052
	jra .L5012
.L5296:
	subq.b #1,%d2
	cmp.b 107(%a6),%d2
	jcc .L4981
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
	jeq .L4981
	jra .L4976
.L5301:
	cmp.b #2,%d1
	jeq .L4953
	cmp.w %a1,%d4
	jls .L4953
	move.l -478(%a5),%a2
	move.l -506(%a5),900(%a2)
	move.b -462(%a5),904(%a2)
	move.b #4,905(%a2)
	move.b 107(%a6),%d2
	move.l -502(%a5),%a4
	move.b 2244(%a4),%d3
	and.b #1,%d3
	move.b %d3,%d4
	jra .L5289
.L5297:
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
	jra .L4977
.L5048:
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
	jra .L5303
.L5293:
	move.l -482(%a5),-(%sp)
	move.l %d2,-(%sp)
	move.l %a2,-(%sp)
	pea -26(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6object
	lea (16,%sp),%sp
	btst #1,-4(%a5)
	jeq .L4997
	cmp.b #1,%d6
	jeq .L4994
	cmp.b #-1,%d6
	jne .L5243
	cmp.b #-1,%d4
	jeq .L5000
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
	jeq .L5000
	move.b %d4,%d6
	move.l #65535,-(%sp)
	moveq #0,%d0
	move.b %d6,%d0
	move.l %d0,-(%sp)
	move.l %d3,-(%sp)
	jra .L5244
.L4980:
	btst #0,%d0
	jeq .L5048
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
	jra .L4977
.L4994:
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
	jne .L4996
.L5000:
	move.l -502(%a5),%a2
	clr.w %d0
	move.b 2245(%a2),%d0
	lsl.w #8,%d0
	or.w %d5,%d0
	moveq #4,%d1
	swap %d0
	clr.w %d0
	or.l %d1,%d0
	jra .L5247
.L4815:
	clr.b 107(%a6)
	move.l -502(%a5),%d0
	add.l #1776,%d0
	move.l -502(%a5),%a0
	lea (896,%a0),%a0
.L4870:
	clr.l (%a0)
	lea (110,%a0),%a0
	cmp.l %a0,%d0
	jne .L4870
	move.l -502(%a5),%a2
	clr.b 2250(%a2)
	lea (16,%a2),%a0
.L4922:
	move.w #2,(%a0)
	lea (74,%a0),%a0
	cmp.l -494(%a5),%a0
	jne .L4922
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
	jne .L4723
	jra .L5234
.L4967:
	subq.b #1,%d2
	cmp.b 107(%a6),%d2
	jcc .L4983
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
	jne .L4976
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
	jne .L4984
	jra .L5298
.L4969:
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
	jlt .L5304
.L4971:
	tst.l %d1
	jlt .L5305
	move.l %d1,%a0
.L4972:
	cmp.l %d0,%a0
	jls .L4973
	add.l %d1,%d1
	subx.l %d1,%d1
	neg.l %d1
	move.b %d1,-483(%a5)
	jra .L4974
.L5304:
	move.l %a1,%d0
	sub.l %d3,%d0
	jra .L4971
.L5305:
	sub.l %d4,%a0
	jra .L4972
.L4973:
	cmp.w #0,%a4
	jlt .L4974
	move.b #3,-483(%a5)
	jra .L4974
.L5232:
	and.l #255,%d6
	moveq #0,%d3
	lea f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game7look_up,%a4
.L5003:
	move.l %d3,-474(%a5)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l %a2,-(%sp)
	pea -192(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4verb
	lea (16,%sp),%sp
	cmp.w #-1,-190(%a5)
	jeq .L5004
	move.l %d5,-(%sp)
	move.l %d3,-(%sp)
	move.l -486(%a5),-(%sp)
	move.l %d2,-(%sp)
	move.l %a2,-(%sp)
	jsr (%a4)
	lea (20,%sp),%sp
	btst #16,%d0
	jne .L5007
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
	jne .L5007
.L5004:
	addq.l #1,%d3
	cmp.l %d3,%d6
	jne .L5003
	moveq #0,%d3
.L5008:
.L5009:
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l %a2,-(%sp)
	pea -162(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4verb
	lea (16,%sp),%sp
	cmp.w #-1,-160(%a5)
	jne .L5010
	addq.l #1,%d3
	cmp.l %d3,%d6
	jne .L5008
	clr.b %d6
	clr.l -474(%a5)
	jra .L5306
.L5007:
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
	jne .L5052
	jra .L5012
.L5010:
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
	jne .L5052
	jra .L5012
.L5300:
	clr.b %d6
	and.l #65535,%d3
	lea f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game7look_up,%a4
	move.l #65535,-(%sp)
	moveq #0,%d0
	move.b %d6,%d0
	move.l %d0,-(%sp)
	move.l %d3,-(%sp)
	jra .L5244
.L4817:
	move.l %d1,%a0
	add.l %d1,%a0
	add.l %a0,%a0
	lea (%a6,%a0.l),%a1
	move.l -474(%a5),%d0
.L4869:
	move.l %d0,%d1
	btst #0,-2(%a1)
	jeq .L4919
	tst.b -1(%a1)
	jeq .L4920
.L4919:
	subq.l #4,%a1
	cmp.l %a6,%a1
	jeq .L5043
	subq.l #1,%d0
	jra .L4869
.L4920:
	move.l %d0,-474(%a5)
	cmp.b %d2,%d0
	jcs .L5044
	move.b 107(%a6),%d2
.L5307:
	subq.w #1,%d7
	tst.b %d2
	jne .L4723
	jra .L5234
.L5043:
	move.b -483(%a5),%d2
	moveq #0,%d1
.L4921:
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
	jeq .L4757
	move.l -470(%a5),%d5
	lsr.l #8,%d5
	moveq #0,%d6
	not.b %d6
	and.l %d5,%d6
	cmp.l %d6,%d1
	jhi .L4757
	move.l -474(%a5),%d0
	move.l -470(%a5),%d1
	move.w %d0,%d1
	swap %d1
	cmp.l -466(%a5),%d1
	jne .L4757
	clr.w 2252(%a2)
	move.b 107(%a6),%d2
	jra .L5307
.L5044:
	move.b %d0,%d2
	jra .L4921
.L4818:
	move.l -506(%a5),%d0
	addq.l #2,%d0
	cmp.l -482(%a5),%d6
	jcc .L4752
	move.b (%a4,%d6.l),%d2
	move.l %d0,-140(%a5)
	pea -148(%a5)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4word
	move.w -138(%a5),(%a2)
	addq.l #4,%sp
	tst.b %d2
	jne .L4915
	move.l -502(%a5),%a4
	clr.w 2240(%a4)
	move.l -466(%a5),2228(%a4)
	tst.w %d0
	jeq .L5242
	move.l -502(%a5),%a4
	tst.w 2238(%a4)
	jne .L4918
	move.w #16384,2238(%a4)
.L4918:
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
.L4916:
	move.l -502(%a5),%a2
	move.w %d0,(%a2,%d1.l)
	move.l -478(%a5),%a4
	clr.l 900(%a4)
	move.w #5,904(%a4)
	move.b 107(%a6),%d2
	move.b 2244(%a2),%d3
	and.b #1,%d3
	move.b %d3,%d4
.L5309:
	subq.w #1,%d7
	tst.b %d2
	jne .L4723
	jra .L5234
.L4819:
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
	jeq .L5308
	move.w %d2,%d1
	add.w #-2048,%d1
	cmp.w #-4097,%d1
	jhi .L4912
	move.w %d2,%d1
	not.w %d1
	moveq #15,%d2
	asr.w %d2,%d1
	add.w #-32768,%d1
	move.w %d1,-416(%a5)
.L4913:
	move.w %d0,%d1
	add.w #-2048,%d1
	cmp.w #-4097,%d1
	jhi .L4914
	not.w %d0
	moveq #15,%d3
	asr.w %d3,%d0
	add.w #-32768,%d0
	move.w %d0,-414(%a5)
	move.w -418(%a5),%d0
.L4866:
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
.L5310:
	subq.w #1,%d7
	tst.b %d2
	jne .L4723
	jra .L5234
.L4820:
	cmp.l -482(%a5),%d6
	jcc .L4752
	move.b (%a4,%d6.l),%d1
	addq.w #2,%d5
	move.w %d5,(%a2)
	move.l -502(%a5),%a4
	cmp.b 2251(%a4),%d1
	jeq .L5256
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
.L5319:
	subq.w #1,%d7
	tst.b %d2
	jne .L4723
	jra .L5234
.L4915:
	move.l -502(%a5),%a2
	move.w #16384,2240(%a2)
	move.l -466(%a5),2228(%a2)
	tst.w %d0
	jne .L4918
	move.w #16384,%d0
.L5242:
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
	jra .L5309
.L4912:
	lsl.w #4,%d2
	move.w %d2,-416(%a5)
	jra .L4913
.L5308:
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
	jra .L5310
.L4914:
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
	jra .L5310
.L4821:
	cmp.l -482(%a5),%d6
	jcc .L4752
	move.b (%a4,%d6.l),%d0
	addq.w #2,%d5
	move.w %d5,(%a2)
	move.l -502(%a5),%a4
	tst.w 2252(%a4)
	jne .L5256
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
	jne .L4723
	jra .L5234
.L4822:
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
.L5313:
	subq.w #1,%d7
	tst.b %d2
	jne .L4723
	jra .L5234
.L4823:
	cmp.l -482(%a5),%d6
	jcc .L4752
	move.l %a6,-(%sp)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds
	addq.l #4,%sp
	tst.b %d0
	jeq .L5311
.L4908:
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
	jne .L4723
	jra .L5234
.L4824:
	cmp.l -482(%a5),%d6
	jcc .L4752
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
	jne .L4723
	jra .L5234
.L5311:
	move.l -458(%a5),-(%sp)
	move.l -502(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game6barred
	addq.l #8,%sp
	tst.b %d0
	jeq .L4908
	move.l -478(%a5),%a2
	clr.l 900(%a2)
	move.w #8,904(%a2)
	move.b 107(%a6),%d2
	move.l -502(%a5),%a4
	move.b 2244(%a4),%d3
	and.b #1,%d3
	move.b %d3,%d4
	jra .L5289
.L4825:
	cmp.l -482(%a5),%d6
	jcc .L4752
	move.b (%a4,%d6.l),%d3
	addq.w #2,%d5
	move.w %d5,(%a2)
	move.l -502(%a5),%a2
	lea (896,%a2),%a2
	moveq #0,%d2
.L4904:
	cmp.l -458(%a5),%d2
	jeq .L4905
	tst.l (%a2)
	jeq .L4905
	cmp.b 10(%a2),%d3
	jeq .L5312
.L4905:
	addq.l #1,%d2
	lea (110,%a2),%a2
	moveq #8,%d0
	cmp.l %d2,%d0
	jne .L4904
	cmp.b 106(%a6),%d3
	jne .L5246
	move.l -458(%a5),-(%sp)
	move.l -502(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4kill
	move.b 107(%a6),%d2
	move.l -502(%a5),%a4
	move.b 2244(%a4),%d3
	and.b #1,%d3
	move.b %d3,%d4
	addq.l #8,%sp
	jra .L5313
.L5312:
	move.l %d2,-(%sp)
	move.l -502(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4kill
	clr.l (%a2)
	addq.l #8,%sp
	jra .L4905
.L4826:
	cmp.l -482(%a5),%d6
	jcc .L4752
	move.b (%a4,%d6.l),%d2
	addq.w #2,%d5
	move.w %d5,(%a2)
	move.l -502(%a5),%d1
	add.l #1776,%d1
	move.l -502(%a5),%a0
	lea (896,%a0),%a0
.L4902:
	tst.l (%a0)
	jeq .L4903
	cmp.b 10(%a0),%d2
	jeq .L5246
.L4903:
	lea (110,%a0),%a0
	cmp.l %a0,%d1
	jne .L4902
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
	jne .L4723
	jra .L5234
.L4827:
	move.l %d6,-140(%a5)
	pea -148(%a5)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4word
	move.w %d0,%d2
	move.l %a6,-(%sp)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds
	addq.l #8,%sp
	tst.b %d0
	jeq .L5314
.L4858:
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
	jne .L4723
	jra .L5234
.L4828:
	move.l %d6,-140(%a5)
	pea -148(%a5)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4word
	move.w -138(%a5),(%a2)
	addq.l #4,%sp
	tst.w %d0
	jne .L4857
	moveq #1,%d0
.L4857:
	and.l #65535,%d0
	move.l -478(%a5),%a4
	move.l %d0,900(%a4)
	move.w #1,904(%a4)
	move.b 107(%a6),%d2
	jra .L5245
.L5314:
	move.l -458(%a5),-(%sp)
	move.l -502(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game6barred
	addq.l #8,%sp
	tst.b %d0
	jeq .L4858
	move.l -478(%a5),%a4
	clr.l 900(%a4)
	move.w #8,904(%a4)
	move.b 107(%a6),%d2
	jra .L5245
.L4829:
	cmp.l -482(%a5),%d6
	jcc .L4752
	move.b (%a4,%d6.l),%d0
	addq.w #2,%d5
	move.w %d5,(%a2)
	moveq #0,%d2
	move.b %d0,%d2
	cmp.b #63,%d0
	jhi .L4900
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
	jra .L5289
.L4830:
	move.l -506(%a5),%d0
	addq.l #2,%d0
	cmp.l -482(%a5),%d6
	jcc .L4752
	cmp.l -482(%a5),%d0
	jcc .L4752
	move.b (%a4,%d6.l),%d1
	move.b (%a4,%d0.l),%d2
	addq.w #3,%d5
	move.w %d5,(%a2)
	moveq #0,%d0
	move.b %d1,%d0
	cmp.b #63,%d1
	jhi .L4899
	move.l -502(%a5),%a0
	add.l %d0,%a0
	move.b %d2,1680(%a0)
	move.b 107(%a6),%d2
	move.l -502(%a5),%a4
	move.b 2244(%a4),%d3
	and.b #1,%d3
	move.b %d3,%d4
	jra .L5289
.L4837:
	move.l -506(%a5),%d0
	addq.l #2,%d0
	cmp.l -482(%a5),%d6
	jcc .L4752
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
	jhi .L4894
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
	jra .L5289
.L4833:
	addq.w #8,%d5
	move.w %d5,(%a2)
	swap %d6
	clr.w %d6
	moveq #3,%d0
	or.l %d6,%d0
	move.l %d0,-(%sp)
	jra .L5254
.L4841:
	move.l -506(%a5),%d0
	addq.l #2,%d0
	cmp.l -482(%a5),%d6
	jcc .L4752
	cmp.l -482(%a5),%d0
	jcc .L4752
	move.b (%a4,%d6.l),%d1
	move.b (%a4,%d0.l),%d2
	addq.w #3,%d5
	move.w %d5,(%a2)
	cmp.b #7,%d1
	jhi .L4878
	moveq #0,%d0
	move.b %d1,%d0
	muls.w #74,%d0
	move.l -502(%a5),%a2
	lea 16(%a2,%d0.l),%a0
	cmp.w #2,(%a0)
	jeq .L5315
	move.b %d2,44(%a0)
	move.b 107(%a6),%d2
	jra .L5245
.L4842:
	move.l -506(%a5),%a0
	addq.l #2,%a0
	cmp.l -482(%a5),%d6
	jcc .L4752
	move.b (%a4,%d6.l),%d2
	move.l -506(%a5),%d0
	addq.l #3,%d0
	cmp.l -482(%a5),%a0
	jcc .L4752
	move.b (%a4,%a0.l),%d3
	cmp.b #2,-462(%a5)
	jeq .L5316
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
	jeq .L4877
.L4876:
	cmp.b #7,%d2
	jhi .L4923
	moveq #0,%d1
	move.b %d2,%d1
	move.w %d1,%d4
	muls.w #74,%d4
	move.l -502(%a5),%a4
	cmp.b #-1,86(%a4,%d4.l)
	jeq .L4877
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
	jeq .L5246
	move.l -478(%a5),%a4
	move.l -172(%a5),900(%a4)
	move.b %d2,904(%a4)
	move.b #3,905(%a4)
	move.b 107(%a6),%d2
	jra .L5245
.L5315:
	move.b %d2,71(%a0)
	move.b 107(%a6),%d2
	move.l -502(%a5),%a4
	move.b 2244(%a4),%d3
	and.b #1,%d3
	move.b %d3,%d4
	jra .L5289
.L4843:
	move.l -506(%a5),%d0
	addq.l #2,%d0
	cmp.l -482(%a5),%d6
	jcc .L4752
	move.b (%a4,%d6.l),%d2
	move.l %d0,-140(%a5)
	pea -148(%a5)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4word
	move.w %d0,%d4
	moveq #0,%d3
	move.b %d2,%d3
	addq.l #4,%sp
	cmp.b #1,-438(%a5)
	jeq .L4873
	move.l %a6,-(%sp)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds
	addq.l #4,%sp
	tst.b %d0
	jeq .L5317
.L4873:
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
	jne .L4723
	jra .L5234
.L4814:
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
	jeq .L4757
	move.l %d1,%d5
	lsr.l #8,%d5
	moveq #0,%d6
	not.b %d6
	and.l %d5,%d6
	cmp.l -474(%a5),%d6
	jcs .L4757
	move.w %d0,%d1
	swap %d1
	cmp.l -466(%a5),%d1
	jne .L4757
	move.l -502(%a5),%a2
	clr.w 2252(%a2)
	move.b 107(%a6),%d2
	jra .L5318
.L5317:
	move.l %d3,-(%sp)
	move.l -458(%a5),-(%sp)
	move.l -502(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game6hushed
	lea (12,%sp),%sp
	tst.b %d0
	jeq .L4873
	move.l -478(%a5),%a2
	clr.l 900(%a2)
	move.b %d2,904(%a2)
	move.b #9,905(%a2)
	move.b 107(%a6),%d2
	move.l -502(%a5),%a4
	move.b 2244(%a4),%d3
	and.b #1,%d3
	move.b %d3,%d4
	jra .L5289
.L4877:
	move.l -502(%a5),%a2
	tst.b 2342(%a2)
	jne .L5252
	move.l -502(%a5),%a4
	move.b #3,2342(%a4)
	move.b 107(%a6),%d2
	move.b 2244(%a4),%d3
	and.b #1,%d3
	move.b %d3,%d4
	subq.w #1,%d7
	tst.b %d2
	jne .L4723
	jra .L5234
.L5316:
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
	jra .L4876
.L4839:
	cmp.l -482(%a5),%d6
	jcc .L4752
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
	jne .L5248
	move.l -502(%a5),%a2
	move.b 2248(%a2),%d0
	cmp.b #31,%d0
	jhi .L5252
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
	jra .L5319
.L4840:
	move.l -506(%a5),%d1
	addq.l #2,%d1
	cmp.l -482(%a5),%d6
	jcc .L4752
	move.b (%a4,%d6.l),%d4
	move.l -506(%a5),%d0
	addq.l #3,%d0
	cmp.l -482(%a5),%d1
	jcc .L4752
	move.b (%a4,%d1.l),%d3
	cmp.l -482(%a5),%d0
	jcc .L4752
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
	jcc .L4881
	move.l %d0,%d1
	addq.l #1,%d1
	cmp.l -482(%a5),%d1
	jcc .L4881
	move.b (%a4,%d0.l),%d0
	move.b (%a4,%d1.l),%d1
	cmp.b #7,%d4
	jhi .L4883
	lsl.w #8,%d0
	and.w #255,%d1
	or.w %d1,%d0
	muls.w #74,%d5
	move.l -502(%a5),%a2
	move.w #2,16(%a2,%d5.l)
	clr.w 80(%a2,%d5.l)
	tst.b %d3
	jeq .L5320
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
	jeq .L5248
	move.l -478(%a5),%a2
	move.l %d2,900(%a2)
	move.b %d4,904(%a2)
	move.b #4,905(%a2)
	move.b 107(%a6),%d2
	move.l -502(%a5),%a4
	move.b 2244(%a4),%d3
	and.b #1,%d3
	move.b %d3,%d4
	jra .L5289
.L4838:
	cmp.l -482(%a5),%d6
	jcc .L4752
	move.b (%a4,%d6.l),%d2
	addq.w #2,%d5
	move.w %d5,(%a2)
	move.l -502(%a5),%a2
	move.b 2248(%a2),%d0
	cmp.b #32,%d0
	jhi .L5321
	tst.b %d0
	jeq .L5248
	and.l #255,%d0
	move.l -498(%a5),%d3
	add.l %d0,%d3
	move.l -498(%a5),%a0
	moveq #0,%d1
.L4890:
	move.l %d1,%a1
	addq.l #1,%d1
	cmp.b (%a0),%d2
	jeq .L5322
	addq.l #1,%a0
	cmp.l %d3,%a0
	jne .L4890
	move.b 107(%a6),%d2
	jra .L5245
.L4831:
	cmp.l -482(%a5),%d6
	jcc .L4752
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
	jra .L5323
.L5320:
	move.l %d2,62(%a2,%d5.l)
	move.l -466(%a5),66(%a2,%d5.l)
	clr.w 70(%a2,%d5.l)
	move.w %d0,72(%a2,%d5.l)
	move.w #2,74(%a2,%d5.l)
	move.b 107(%a6),%d2
	jra .L5245
.L4835:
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
	jne .L5324
	move.w -138(%a5),(%a2)
	move.b 107(%a6),%d2
	move.l -502(%a5),%a4
	move.b 2244(%a4),%d3
	and.b #1,%d3
	move.b %d3,%d4
	jra .L5289
.L4836:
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
	jne .L4851
	move.w %d4,%d3
.L4851:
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
	jra .L5323
.L4832:
	cmp.l -482(%a5),%d6
	jcc .L4752
	move.b (%a4,%d6.l),%d0
	addq.w #2,%d5
	move.w %d5,(%a2)
	cmp.b #7,%d0
	jhi .L4898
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
	jne .L4723
	jra .L5234
.L4834:
	move.l -506(%a5),%a0
	addq.l #2,%a0
	cmp.l -482(%a5),%d6
	jcc .L4752
	move.b (%a4,%d6.l),%d2
	moveq #0,%d3
	move.b %d2,%d3
	move.l -506(%a5),%d4
	addq.l #3,%d4
	move.l %d4,-474(%a5)
	cmp.l -482(%a5),%a0
	jcc .L4752
	move.b (%a4,%a0.l),%d4
	moveq #0,%d0
	move.b %d4,%d0
	add.l %d0,%d0
	add.w -472(%a5),%d0
	move.w %d0,(%a2)
	tst.b %d2
	jlt .L4895
	move.l -490(%a5),%a2
	add.l %d3,%a2
	move.b (%a2),%d5
	cmp.b #11,-462(%a5)
	jeq .L5325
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
	jls .L4930
	cmp.b #1,%d4
	sne %d0
	add.b %d4,%d0
	jne .L4931
	moveq #1,%d0
.L4931:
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
	jeq .L4933
	cmp.b -466(%a5),%d1
	scc %d5
	neg.b %d5
	move.b %d5,-483(%a5)
.L4933:
	move.l -502(%a5),%a0
	move.l %d2,2216(%a0)
	move.l %d3,2220(%a0)
	add.b -483(%a5),%d0
.L4929:
	move.b %d0,%d1
	addq.b #1,%d1
	move.b %d1,(%a2)
	and.l #255,%d0
	add.l %d0,%d0
	add.l -474(%a5),%d0
	cmp.l -482(%a5),%d0
	jcc .L4881
	move.l %d0,%a0
	addq.l #1,%a0
	cmp.l -482(%a5),%a0
	jcc .L4881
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
	jra .L5323
.L5322:
	move.l %d0,%a0
	sub.l %d1,%a0
	moveq #32,%d3
	sub.l %d0,%d3
	add.l %d1,%d3
	cmp.l %a1,%d3
	jcs .L5326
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
	jne .L4723
	jra .L5234
.L5324:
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
	jra .L5323
.L4930:
	tst.b %d4
	jne .L4934
	moveq #1,%d4
.L4934:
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
	jra .L4929
.L5325:
	move.b %d4,%d0
	subq.b #1,%d0
	cmp.b %d0,%d5
	jcc .L4929
	move.b %d5,%d0
	jra .L4929
.L4895:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_55
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4968:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_46
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4900:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_58
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5326:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_53
	jsr f__RNvNtCs38epWEE32N0_4core9panicking9panic_fmt
.L4883:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_51
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4894:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_54
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4898:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_56
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4756:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_42
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5302:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_30
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4949:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_47
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4952:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_48
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4752:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_9
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4992:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_8
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4710:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_6
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5321:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_52
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L4899:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_57
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4878:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_50
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4923:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_49
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5275:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_39
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4946:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_40
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4881:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_2
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5015:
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
.L5328:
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
	jeq .L5361
	move.b (%a5),2245(%a2)
	move.l %d4,2216(%a2)
	move.l %d5,2220(%a2)
	moveq #2,%d0
	cmp.l %d3,%d0
	jcc .L5330
	move.b 2(%a5),%d1
	jne .L5362
	moveq #6,%d2
	cmp.l %d3,%d2
	jcc .L5363
	move.b 6(%a5),%d4
	jne .L5347
	moveq #13,%d2
	cmp.l %d3,%d2
	jcc .L5336
.L5346:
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
.L5366:
	move.b 6(%a5),%d4
	jeq .L5346
.L5347:
	and.l #255,%d4
	moveq #0,%d2
	moveq #38,%d5
	add.l %sp,%d5
	lea f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6object,%a6
	lea (1679,%a2),%a4
	lea (607,%a2),%a3
.L5344:
	move.l %d2,-(%sp)
	move.l %d3,-(%sp)
	move.l %a5,-(%sp)
	move.l %d5,-(%sp)
	jsr (%a6)
	lea (16,%sp),%sp
	moveq #64,%d0
	cmp.l %d2,%d0
	jeq .L5364
	addq.l #1,%d2
	move.b 59(%sp),(%a4,%d2.l)
	move.b 60(%sp),%d0
	and.b #1,%d0
	move.b %d0,(%a3,%d2.l)
	cmp.l %d4,%d2
	jne .L5344
	moveq #13,%d2
	cmp.l %d3,%d2
	jcs .L5346
	jra .L5336
.L5362:
	and.l #255,%d1
	subq.l #1,%d1
	moveq #63,%d0
	cmp.l %d1,%d0
	jcs .L5365
.L5335:
	moveq #19,%d2
	cmp.l %d3,%d2
	jcc .L5336
	moveq #0,%d0
	move.b 18(%a5),%d0
	lsl.l #8,%d0
	or.b 19(%a5),%d0
	cmp.l %d3,%d0
	jhi .L5341
	lea (1776,%a2),%a0
	and.l #65535,%d1
	add.l %d1,%d1
	add.l %d1,%d1
	lea (1780,%a2),%a1
	add.l %d1,%a1
.L5340:
	move.l %d3,%d1
	sub.l %d0,%d1
	moveq #3,%d2
	cmp.l %d1,%d2
	jcc .L5341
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
	jeq .L5366
.L5339:
	moveq #0,%d0
	move.b 18(%a5),%d0
	lsl.l #8,%d0
	or.b 19(%a5),%d0
	add.l #-1776,%d0
	sub.l %a2,%d0
	add.l %a0,%d0
	cmp.l %d3,%d0
	jls .L5340
.L5341:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_14
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L5365:
	moveq #63,%d1
	jra .L5335
.L5364:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_18_llvm_13148967402835067235
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5336:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_2
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5363:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_7_llvm_13148967402835067235
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5330:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_5_llvm_13148967402835067235
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5361:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_4_llvm_13148967402835067235
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game5begin, .-f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game5begin
	.section	.text.f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play5begin,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play5begin, @function
f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play5begin:
	move.l %a2,-(%sp)
	move.l 8(%sp),%a2
.L5368:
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
.L5371:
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
	jeq .L5372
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
.L5373:
	lea -16(%a5,%d1.l),%a0
	move.l 4(%a0),%d1
	jne .L5420
.L5376:
	moveq #8,%d1
	moveq #1,%d2
	cmp.l %a3,%d2
	jeq .L5379
	move.w #1,%a3
	lea -16(%a5,%d1.l),%a0
	move.l 4(%a0),%d1
	jeq .L5376
	jra .L5420
.L5372:
	move.l -40(%a5),%a3
	cmp.w #0,%a3
	jeq .L5421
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
	jne .L5422
.L5381:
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
.L5379:
	move.l (%a1),%d0
	move.l 8(%a5),%a2
	move.l %d0,748(%a2)
	movem.l -76(%a5),#3076
	unlk %a5
	rts
.L5420:
	move.l (%a0),%a0
	add.l %a0,%d1
.L5377:
	addq.l #1,%a0
	moveq #79,%d2
	cmp.l %d0,%d2
	jcs .L5378
	move.l 8(%a5),%a2
	add.l %d0,%a2
	move.b -1(%a0),660(%a2)
	move.l 8(%a5),%a2
	move.l 740(%a2),%d0
	addq.l #1,%d0
	move.l %d0,740(%a2)
.L5378:
	cmp.l %d1,%a0
	jne .L5377
	jra .L5376
.L5421:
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
.L5389:
	addq.l #1,%a0
	moveq #79,%d2
	cmp.l %d0,%d2
	jcs .L5390
	move.l 8(%a5),%a2
	add.l %d0,%a2
	move.b -1(%a0),660(%a2)
	move.l 8(%a5),%a2
	move.l 740(%a2),%d0
	addq.l #1,%d0
	move.l %d0,740(%a2)
.L5390:
	cmp.l %d1,%a0
	jne .L5389
.L5391:
	lea g_anon_2f7f266847d191c00359763f0f390fd1_9,%a0
	moveq #23,%d1
	moveq #1,%d2
	cmp.l %a3,%d2
	jeq .L5379
	move.w #1,%a3
	add.l %a0,%d1
	jra .L5389
.L5422:
	move.l -46(%a5),%d2
	cmp.l -22(%a5),%d2
	jne .L5381
	moveq #3,%d0
	cmp.l -58(%a5),%d0
	jcc .L5382
	move.b 2245(%a2),%d1
	move.l -62(%a5),%a0
	cmp.b 3(%a0),%d1
	jcc .L5381
	move.b 2246(%a2),%d0
	moveq #5,%d1
	cmp.l -58(%a5),%d1
	jcc .L5384
	move.l -62(%a5),%a0
	cmp.b 5(%a0),%d0
	jcs .L5386
	cmp.b #-1,%d0
	jne .L5381
.L5386:
	move.b 2251(%a2),%d1
	move.w %d1,%a3
	cmp.b #-1,%d0
	jeq .L5387
	move.l #512,%d2
	or.b %d0,%d2
	move.l %d2,-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game4tell
	addq.l #8,%sp
.L5387:
	move.w %a3,%d0
	cmp.b #-1,%d0
	jeq .L5388
	move.l #256,%d1
	or.b %d0,%d1
	move.l %d1,-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game4tell
	addq.l #8,%sp
.L5388:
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
.L5393:
	moveq #79,%d2
	cmp.l %d0,%d2
	jcs .L5394
	move.l 8(%a5),%a2
	add.l %d0,%a2
	move.b (%a0),660(%a2)
	move.l 8(%a5),%a2
	move.l 740(%a2),%d0
	addq.l #1,%d0
	move.l %d0,740(%a2)
.L5394:
	addq.l #1,%a0
	cmp.l %d1,%a0
	jne .L5393
	move.l (%a1),%d0
	move.l 8(%a5),%a2
	move.l %d0,748(%a2)
	movem.l -76(%a5),#3076
	unlk %a5
	rts
.L5384:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_29
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5382:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_6
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4load, .-f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4load
	.section	.text.f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play6do_row,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play6do_row, @function
f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play6do_row:
	move.l %a2,-(%sp)
	move.l 8(%sp),%a2
.L5424:
	move.b 15(%sp),%d0
	add.b #56,%d0
	and.l #255,%d0
	add.l %d0,%d0
	move.w .L5427(%pc,%d0.l),%d0
	jmp %pc@(2,%d0:w)
	.align	2
	.swbeg	&56
.L5427:
	.word .L5435-.L5427
	.word .L5434-.L5427
	.word .L5433-.L5427
	.word .L5432-.L5427
	.word .L5431-.L5427
	.word .L5430-.L5427
	.word .L5429-.L5427
	.word .L5428-.L5427
	.word .L5423-.L5427
	.word .L5423-.L5427
	.word .L5423-.L5427
	.word .L5423-.L5427
	.word .L5423-.L5427
	.word .L5423-.L5427
	.word .L5423-.L5427
	.word .L5423-.L5427
	.word .L5423-.L5427
	.word .L5423-.L5427
	.word .L5423-.L5427
	.word .L5423-.L5427
	.word .L5423-.L5427
	.word .L5423-.L5427
	.word .L5423-.L5427
	.word .L5423-.L5427
	.word .L5423-.L5427
	.word .L5423-.L5427
	.word .L5423-.L5427
	.word .L5423-.L5427
	.word .L5423-.L5427
	.word .L5423-.L5427
	.word .L5423-.L5427
	.word .L5423-.L5427
	.word .L5423-.L5427
	.word .L5423-.L5427
	.word .L5423-.L5427
	.word .L5423-.L5427
	.word .L5423-.L5427
	.word .L5423-.L5427
	.word .L5423-.L5427
	.word .L5423-.L5427
	.word .L5423-.L5427
	.word .L5423-.L5427
	.word .L5423-.L5427
	.word .L5423-.L5427
	.word .L5423-.L5427
	.word .L5423-.L5427
	.word .L5423-.L5427
	.word .L5423-.L5427
	.word .L5423-.L5427
	.word .L5423-.L5427
	.word .L5423-.L5427
	.word .L5423-.L5427
	.word .L5423-.L5427
	.word .L5423-.L5427
	.word .L5423-.L5427
	.word .L5423-.L5427
.L5434:
	btst #0,185(%a2)
	jeq .L5446
	moveq #7,%d0
	move.l %d0,-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4open
	move.l g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%d0
	move.l %d0,748(%a2)
	addq.l #8,%sp
.L5426:
.L5423:
	move.l (%sp)+,%a2
	rts
.L5428:
	moveq #5,%d0
	move.l %d0,12(%sp)
	move.l %a2,8(%sp)
	move.l (%sp)+,%a2
	jra f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4open
.L5435:
	move.l %a2,8(%sp)
	move.l (%sp)+,%a2
	jra f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play5begin
.L5433:
	btst #0,185(%a2)
	jeq .L5447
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
.L5432:
	move.l %a2,8(%sp)
	move.l (%sp)+,%a2
	jra f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4load
.L5431:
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
.L5430:
	moveq #3,%d0
	move.l %d0,12(%sp)
	move.l %a2,8(%sp)
	move.l (%sp)+,%a2
	jra f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4open
.L5429:
	moveq #4,%d1
	move.l %d1,12(%sp)
	move.l %a2,8(%sp)
	move.l (%sp)+,%a2
	jra f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4open
.L5446:
	move.b 760(%a2),%d0
	eor.b #1,%d0
	and.l #255,%d0
	move.l %d0,-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4open
	move.l g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%d0
	move.l %d0,748(%a2)
	addq.l #8,%sp
	jra .L5423
.L5447:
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
.L5449:
	moveq #3,%d0
	cmp.l 2328(%a6),%d0
	jcc .L5450
	move.l 2324(%a6),%a0
	move.b 3(%a0),%d0
	jeq .L5451
	and.l #255,%d0
	subq.l #1,%d0
	move.l %d0,-180(%a5)
	clr.l -194(%a5)
	move.w -190(%a5),%d1
	not.w %d1
	move.w %d1,-176(%a5)
	move.l %a6,-174(%a5)
	lea (16,%a6),%a6
.L5453:
	move.w -190(%a5),%d1
	add.w %d1,64(%a6)
	move.b 59(%a6),%d0
	cmp.b #2,%d0
	jeq .L5456
	move.w 54(%a6),%d1
	and.b #1,%d0
	cmp.w -176(%a5),%d1
	jls .L5479
	move.w #-1,54(%a6)
	tst.b %d0
	jne .L5456
	move.b #2,59(%a6)
.L5456:
	cmp.w #2,(%a6)
	jeq .L5483
	pea 74.w
	move.l %a6,-(%sp)
	pea -74(%a5)
	jsr memcpy
	move.b -4(%a5),%d3
	lea (12,%sp),%sp
	cmp.b #-1,%d3
	jne .L5554
.L5483:
	move.l -180(%a5),%a1
	cmp.l -194(%a5),%a1
	jeq .L5555
.L5547:
.L5454:
	addq.l #1,-194(%a5)
	lea (74,%a6),%a6
	moveq #8,%d0
	cmp.l -194(%a5),%d0
	jne .L5453
	pea g_anon_8af245a69188ffa48d2354813ffe870d_20
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5554:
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
	jne .L5556
	move.l #3840,-166(%a5)
	move.l #15360,%d2
.L5485:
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
	jle .L5486
	moveq #26,%d0
.L5486:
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
	jeq .L5516
	move.w -32(%a5),%d1
	move.l -36(%a5),%d0
	add.l %d0,-220(%a5)
	move.w -46(%a5),%d3
	move.w -44(%a5),%d5
	move.w -42(%a5),%d7
	move.w -40(%a5),-212(%a5)
.L5491:
	moveq #0,%d2
	move.w %d4,%d2
	move.l %d2,%d0
	lsl.l #8,%d0
	mulu.w -190(%a5),%d1
	add.l %d1,-8(%a5)
	cmp.l -220(%a5),%d0
	jhi .L5557
.L5514:
	sub.l %d0,-220(%a5)
	add.w %d7,%d3
	move.w %d3,-14(%a5)
	add.w -212(%a5),%d5
	move.w %d5,-12(%a5)
	clr.w -38(%a5)
.L5516:
	move.l -188(%a5),-(%sp)
	move.l %a4,-(%sp)
	move.l -210(%a5),-(%sp)
	pea -152(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4room
	moveq #0,%d0
	move.w -144(%a5),%d0
	lea (16,%sp),%sp
	cmp.l %a4,%d0
	jhi .L5507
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
	jeq .L5490
	move.w -14(%a5),%d4
	move.w -12(%a5),%d6
	move.l %a4,-216(%a5)
	move.w -182(%a5),%d2
	move.l %a6,-170(%a5)
.L5492:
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
	jne .L5520
	cmp.w %d6,%d5
	jne .L5520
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
.L5500:
	move.l %d7,%d1
	lsr.l #2,%d7
	cmp.l %d1,%d0
	jcs .L5500
	move.w %a3,%a1
	move.w %a2,-212(%a5)
	tst.l %d1
	jne .L5558
	clr.w -38(%a5)
	move.w %d3,-46(%a5)
	move.w %d5,-44(%a5)
	clr.l -36(%a5)
	move.w %a3,-42(%a5)
	move.w %a2,-40(%a5)
.L5505:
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
	jhi .L5507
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
	jne .L5492
	move.w %d2,-182(%a5)
	move.l -170(%a5),%a6
.L5490:
	move.b -30(%a5),%d0
	cmp.b #-1,%d0
	jeq .L5510
	move.b %d0,-3(%a5)
.L5510:
	move.w #2,-74(%a5)
.L5515:
	pea 74.w
	pea -74(%a5)
	move.l %a6,-(%sp)
	jsr memcpy
	lea (12,%sp),%sp
.L5570:
	move.l -180(%a5),%a1
	cmp.l -194(%a5),%a1
	jne .L5547
.L5555:
	move.l -174(%a5),%a6
.L5451:
	move.b 2250(%a6),%d5
	jeq .L5457
	and.l #255,%d5
	lea (682,%a6),%a2
	moveq #0,%d3
	lea f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game9next_part,%a3
	move.w -190(%a5),%d6
.L5458:
	move.l %d3,%d4
	addq.l #1,%d3
	moveq #9,%d0
	cmp.l %d3,%d0
	jeq .L5559
	move.w %d6,%d1
.L5459:
	move.w (%a2),%d0
	jeq .L5475
.L5561:
	move.w %d1,%a0
	cmp.w %d1,%d0
	jcc .L5476
	move.w %d0,%a0
.L5476:
	move.w %d0,%a1
	sub.w %a0,%a1
	move.w %a1,(%a2)
	move.w %d1,%d2
	sub.w %a0,%d2
	cmp.w %d1,%d0
	jls .L5560
.L5477:
	tst.w %d2
	jeq .L5475
	move.w %d2,%d1
	move.w (%a2),%d0
	jne .L5561
.L5475:
	lea (16,%a2),%a2
	cmp.l %d5,%d3
	jne .L5458
.L5457:
	move.l %a6,-(%sp)
	jsr f__RINvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB6_5State4hushNCNvMNtB8_4timeNtB8_4Game4passs_0EB8_
	moveq #0,%d2
	move.w -190(%a5),%d2
	lea (900,%a6),%a0
	move.l %a6,%d1
	add.l #1780,%d1
	addq.l #4,%sp
.L5460:
	cmp.b #1,5(%a0)
	jeq .L5562
.L5461:
	lea (110,%a0),%a0
	cmp.l %a0,%d1
	jne .L5460
.L5564:
	move.w 2238(%a6),%d1
	move.w 2240(%a6),%a0
	cmp.w %a0,%d1
	jeq .L5470
	moveq #0,%d0
	move.w 2242(%a6),%d0
	mulu.w %d2,%d0
	cmp.l #16384,%d0
	jhi .L5563
	cmp.w %a0,%d1
	jcc .L5465
.L5566:
	add.w %d0,%d1
	cmp.w %a0,%d1
	jcs .L5548
.L5467:
	move.w %a0,2238(%a6)
.L5470:
	btst #0,2244(%a6)
	jeq .L5471
	move.l %a6,-(%sp)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game4pose
	addq.l #4,%sp
	movem.l -260(%a5),#23804
	unlk %a5
	rts
.L5472:
.L5479:
	add.w -190(%a5),%d1
	move.w %d1,54(%a6)
	tst.b %d0
	jne .L5456
	cmp.w 56(%a6),%d1
	jcs .L5456
	move.b #2,59(%a6)
	jra .L5456
.L5560:
	move.l %d4,-(%sp)
	move.l %a6,-(%sp)
	jsr (%a3)
	addq.l #8,%sp
	jra .L5477
.L5562:
	move.l (%a0),%d0
	cmp.l %d2,%d0
	jhi .L5462
	moveq #0,%d0
	move.l %d0,(%a0)
.L5565:
	lea (110,%a0),%a0
	cmp.l %a0,%d1
	jne .L5460
	jra .L5564
.L5462:
	sub.l %d2,%d0
	move.l %d0,(%a0)
	jra .L5565
.L5471:
	move.l %a6,-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game3run
	addq.l #4,%sp
	movem.l -260(%a5),#23804
	unlk %a5
	rts
.L5556:
	and.l #65535,%d2
	move.l %d2,%d0
	lsr.l #2,%d0
	move.l %d0,-166(%a5)
	jra .L5485
.L5465:
	cmp.w %d1,%d0
	jcc .L5467
	sub.w %d0,%d1
	cmp.w %a0,%d1
	jls .L5467
.L5548:
	move.w %d1,%a0
	move.w %a0,2238(%a6)
	jra .L5470
.L5563:
	move.l #16384,%d0
	cmp.w %a0,%d1
	jcc .L5465
	jra .L5566
.L5520:
	cmp.w #0,%a3
	jlt .L5495
	cmp.w #0,%a2
	jlt .L5567
	cmp.l %a3,%a2
	jls .L5549
.L5497:
	move.l %a2,%d0
	add.l %d0,%d0
	subx.l %d0,%d0
	neg.l %d0
	move.b %d0,-195(%a5)
.L5572:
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
	jra .L5500
.L5567:
	move.l -202(%a5),%d0
	sub.l %a4,%d0
	cmp.l %a3,%d0
	jhi .L5497
.L5549:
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
	jra .L5500
.L5558:
	moveq #0,%d7
.L5504:
	move.l %d1,%a0
	add.l %d7,%a0
	lsr.l #1,%d7
	cmp.l %a0,%d0
	jcs .L5502
	add.l %d1,%d7
	sub.l %a0,%d0
.L5502:
	lsr.l #2,%d1
	jne .L5504
.L5503:
	move.w %d7,-38(%a5)
	move.w %d3,-46(%a5)
	move.w %d5,-44(%a5)
	clr.l -36(%a5)
	move.w %a1,-42(%a5)
	move.w -212(%a5),-40(%a5)
	tst.w %d7
	jeq .L5505
	move.w %d7,%d4
	move.l %a6,%d6
	move.l %a4,-162(%a5)
	move.l -216(%a5),%a4
	move.w %d2,-182(%a5)
	move.l -170(%a5),%a6
	move.l %d7,%d2
	move.w %a1,%d7
	cmp.b #1,-195(%a5)
	jls .L5568
	cmp.w #0,%a3
	jlt .L5569
.L5512:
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
.L5574:
	moveq #0,%d2
	move.w %d4,%d2
	move.l %d2,%d0
	lsl.l #8,%d0
	mulu.w -190(%a5),%d1
	add.l %d1,-8(%a5)
	cmp.l -220(%a5),%d0
	jls .L5514
.L5557:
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
	jra .L5570
.L5495:
	move.l -206(%a5),%d0
	sub.l %a6,%d0
	cmp.w #0,%a2
	jlt .L5571
	cmp.l %a2,%d0
	jcs .L5497
.L5519:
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
	jra .L5500
.L5571:
	move.l -202(%a5),%d1
	sub.l %a4,%d1
	cmp.l %d0,%d1
	jls .L5519
	move.l %a2,%d0
	add.l %d0,%d0
	subx.l %d0,%d0
	neg.l %d0
	move.b %d0,-195(%a5)
	jra .L5572
.L5568:
	cmp.w #0,%a2
	jlt .L5573
	move.l %a2,%d0
	add.l %a2,%d0
	add.l %d0,%d0
	add.l %a2,%d0
	lsr.l #1,%d0
	move.l %d0,%a3
.L5575:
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
	jra .L5574
.L5569:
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
	jra .L5574
.L5573:
	move.l -202(%a5),%a2
	sub.l -162(%a5),%a2
	move.l %a2,%d0
	add.l %a2,%d0
	add.l %d0,%d0
	add.l %a2,%d0
	lsr.l #1,%d0
	move.l %d0,%a3
	jra .L5575
.L5507:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_15
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L5559:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_19
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5450:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_6
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game4pass, .-f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game4pass
	.section	.text.f__RNvMNtCs1svuU70v26n_9ami_rules5inputNtB4_4Game5input,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs1svuU70v26n_9ami_rules5inputNtB4_4Game5input, @function
f__RNvMNtCs1svuU70v26n_9ami_rules5inputNtB4_4Game5input:
	link.w %a5,#-68
	movem.l #15416,-(%sp)
.L5577:
	move.l 8(%a5),%a4
	move.b 2244(%a4),%d3
	and.b #1,%d3
	jne .L5579
	move.b 2245(%a4),%d2
	move.l 12(%a5),%a4
	move.w (%a4),%d0
	cmp.w #1,%d0
	jls .L5580
	subq.w #2,%d0
	and.l #65535,%d0
	add.l %d0,%d0
	move.w .L5583(%pc,%d0.l),%d0
	jmp %pc@(2,%d0:w)
	.align	2
	.swbeg	&5
.L5583:
	.word .L5587-.L5583
	.word .L5586-.L5583
	.word .L5585-.L5583
	.word .L5584-.L5583
	.word .L5582-.L5583
.L5582:
	move.l 8(%a5),%a3
	lea (896,%a3),%a3
	move.w #800,%a2
	move.l #f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread3cut,%d3
.L5613:
	move.l %a2,%d2
	lea (110,%a2),%a2
	move.l (%a3),%d4
	jne .L5790
.L5614:
	lea (110,%a3),%a3
	cmp.w #1680,%a2
	jne .L5613
.L5579:
	clr.b %d0
.L5687:
.L5576:
	movem.l -96(%a5),#7228
	unlk %a5
	rts
.L5580:
	move.l 12(%a5),%a4
	move.b 4(%a4),%d3
	and.b #1,%d3
	move.b %d3,-52(%a5)
	move.b 5(%a4),-60(%a5)
	move.w 6(%a4),-62(%a5)
	move.w 2(%a4),-44(%a5)
	btst #0,%d0
	jne .L5791
	move.w #-1,-66(%a5)
	move.l 8(%a5),%a3
	lea (896,%a3),%a3
	move.l 8(%a5),%d3
	add.l #1776,%d3
	move.l %a3,%a2
.L5596:
	tst.l (%a2)
	jne .L5792
.L5597:
	lea (110,%a2),%a2
	cmp.l %d3,%a2
	jne .L5596
	cmp.w #-1,-66(%a5)
	jeq .L5793
	move.w -66(%a5),%d0
	and.w #-256,%d0
	cmp.w #256,%d0
	jeq .L5794
.L5630:
	move.w -62(%a5),%d0
	and.w #-256,%d0
	cmp.w #256,%d0
	jeq .L5633
.L5634:
	move.w -62(%a5),-(%sp)
	clr.w -(%sp)
	move.l 8(%a5),-(%sp)
	lea f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game4find,%a2
	jsr (%a2)
	addq.l #8,%sp
	tst.b %d0
	jeq .L5579
.L5632:
	move.w -62(%a5),%d4
	cmp.w -66(%a5),%d4
	jeq .L5579
	move.w -66(%a5),-(%sp)
	clr.w -(%sp)
	move.l 8(%a5),-(%sp)
	jsr (%a2)
	addq.l #8,%sp
	tst.b %d0
	jeq .L5579
.L5629:
	move.l %a3,%a2
	moveq #0,%d4
.L5635:
	move.l %d4,%d0
	addq.l #1,%d4
	tst.l (%a2)
	jeq .L5636
	cmp.b #1,12(%a2)
	jeq .L5795
.L5636:
	lea (110,%a2),%a2
	moveq #8,%d5
	cmp.l %d4,%d5
	jne .L5635
	cmp.b #7,%d2
	jhi .L5796
	and.l #255,%d2
	muls.w #74,%d2
	move.l 8(%a5),%a4
	move.w #2,16(%a4,%d2.l)
	tst.b -52(%a5)
	jne .L5639
	st -60(%a5)
.L5639:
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
.L5640:
	tst.l (%a3)
	jeq .L5797
	lea (110,%a3),%a3
	cmp.l %d3,%a3
	jne .L5640
	move.l 8(%a5),%a4
	tst.b 2342(%a4)
	jne .L5579
	move.b #2,2342(%a4)
	clr.b %d0
	jra .L5576
.L5792:
	pea -96(%a2)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds
	addq.l #4,%sp
	tst.b %d0
	jeq .L5597
	clr.b %d0
	jra .L5576
.L5584:
	move.l 8(%a5),%a4
	move.b 2250(%a4),%d0
	cmp.b #8,%d0
	jhi .L5593
	tst.b %d0
	jeq .L5798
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
.L5604:
	move.l 4(%a2),%a1
	cmp.w #0,%a1
	sne %d1
	neg.b %d1
	move.l -64(%a5),%a0
	moveq #0,%d0
.L5605:
	cmp.l (%a0),%a1
	seq %d2
	neg.b %d2
	and.b %d1,%d2
	jne .L5799
	addq.l #1,%d0
	lea (110,%a0),%a0
	moveq #8,%d2
	cmp.l %d0,%d2
	jne .L5605
.L5609:
	lea (16,%a2),%a2
	cmp.l %d4,%a2
	jne .L5604
	clr.b %d2
.L5607:
	moveq #0,%d4
	move.l 8(%a5),%a4
	lea (676,%a4),%a4
	move.l %a4,-52(%a5)
.L5610:
	move.l %d4,%d0
	lsl.l #4,%d0
	move.l -52(%a5),%a3
	add.l %d0,%a3
	move.l %d4,%a2
	addq.l #1,%a2
	moveq #8,%d0
	cmp.l %d4,%d0
	jeq .L5611
	tst.b %d2
	jne .L5648
.L5649:
	btst #0,10(%a3)
	jne .L5695
	cmp.l -68(%a5),%a2
	jeq .L5655
	lea (16,%a3),%a3
	move.l %a2,%d4
	moveq #8,%d5
	cmp.l %a2,%d5
	jeq .L5611
	addq.l #1,%a2
	jra .L5649
.L5585:
	move.l 12(%a5),%a4
	move.b 2(%a4),%d3
	move.l 8(%a5),-(%sp)
	pea -8(%a5)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game8choosing
	addq.l #8,%sp
	btst #0,-7(%a5)
	jeq .L5579
	move.l 8(%a5),%a4
	move.b 2249(%a4),%d0
	cmp.b #16,%d0
	jhi .L5800
	cmp.b %d3,%d0
	jls .L5579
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
	jne .L5801
.L5644:
	moveq #7,%d3
	cmp.l %d4,%d3
	jcs .L5645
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
	jne .L5647
	moveq #0,%d0
	move.w -16(%a5),%d0
	move.l %d0,-(%sp)
	and.l #255,%d2
	move.l %d2,-(%sp)
	move.l %d4,-(%sp)
	move.l 8(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game3say
	lea (16,%sp),%sp
.L5647:
	move.l 8(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game3run
	addq.l #4,%sp
	moveq #1,%d0
.L5806:
	movem.l -96(%a5),#7228
	unlk %a5
	rts
.L5586:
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
	jra .L5596
.L5587:
	move.l 8(%a5),%a3
	lea (896,%a3),%a3
	move.l 8(%a5),%d3
	add.l #1776,%d3
	move.l %a3,%a2
.L5588:
	tst.l (%a2)
	jne .L5802
.L5594:
	lea (110,%a2),%a2
	cmp.l %d3,%a2
	jne .L5588
	move.l 12(%a5),%a4
	move.w 2(%a4),%d4
	move.w 4(%a4),%a2
	moveq #0,%d3
.L5624:
	move.l %d3,%d0
	addq.l #1,%d3
	tst.l (%a3)
	jeq .L5623
	cmp.b #1,12(%a3)
	jeq .L5803
.L5623:
	lea (110,%a3),%a3
	moveq #8,%d0
	cmp.l %d3,%d0
	jne .L5624
	cmp.b #7,%d2
	jhi .L5804
	and.l #255,%d2
	move.w %d2,%d0
	muls.w #74,%d0
	move.l 8(%a5),%a4
	lea 16(%a4,%d0.l),%a3
	move.w #2,(%a3)
	move.w %d4,%d0
	add.w #-2048,%d0
	cmp.w #-4097,%d0
	jhi .L5805
	not.w %d4
	moveq #15,%d0
	asr.w %d0,%d4
	add.w #-32768,%d4
.L5684:
	move.w %a2,%d0
	add.w #-2048,%d0
	cmp.w #-4097,%d0
	jhi .L5685
	move.w %a2,%d0
	not.w %d0
	moveq #15,%d1
	asr.w %d1,%d0
	add.w #-32768,%d0
.L5686:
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
	jeq .L5579
.L5783:
	move.l 8(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game3run
	addq.l #4,%sp
	moveq #1,%d0
	jra .L5806
.L5802:
	pea -96(%a2)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds
	addq.l #4,%sp
	tst.b %d0
	jeq .L5594
	clr.b %d0
	jra .L5576
.L5790:
	pea -96(%a3)
	lea (-36,%a5),%a0
	move.l %d3,%a1
	jsr (%a1)
	addq.l #4,%sp
	tst.b -36(%a5)
	jeq .L5614
	move.b -35(%a5),-64(%a5)
	cmp.w #1680,%a2
	jeq .L5615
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
.L5617:
	move.l (%a2),%a3
	cmp.w #0,%a3
	jne .L5807
.L5620:
	addq.l #1,%d2
	lea (110,%a2),%a2
	cmp.l -68(%a5),%d2
	jne .L5617
.L5615:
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
.L5657:
	move.l 8(%a5),-(%sp)
	pea -24(%a5)
	jsr (%a3)
	addq.l #8,%sp
	tst.w -24(%a5)
	jne .L5661
	cmp.w #-20537,%d3
	jhi .L5661
	move.w #16,%a0
	add.l 8(%a5),%a0
	moveq #50,%d4
.L5663:
	cmp.w #2,(%a0)
	jeq .L5664
	cmp.w #5,%d4
	jls .L5664
	moveq #5,%d4
.L5664:
	cmp.b #2,59(%a0)
	jeq .L5666
	move.w 54(%a0),%a1
	move.w 56(%a0),%d1
	cmp.w %a1,%d1
	jls .L5666
	sub.w %a1,%d1
	cmp.w %d4,%d1
	jcc .L5666
	move.w %d1,%d4
.L5666:
	lea (74,%a0),%a0
	cmp.l %a0,%d2
	jne .L5663
	move.l 8(%a5),%a4
	move.b 2250(%a4),%d1
	cmp.b #8,%d1
	jhi .L5593
	tst.b %d1
	jne .L5808
	move.w #800,%a1
.L5676:
	lea (%a2,%a1.l),%a0
.L5671:
	lea (110,%a1),%a1
	tst.l (%a0)
	jeq .L5672
	cmp.b #1,9(%a0)
	jeq .L5809
.L5672:
	lea (110,%a0),%a0
	cmp.w #1680,%a1
	jne .L5671
.L5675:
	move.l 8(%a5),%a4
	move.w 2238(%a4),%a1
	move.w 2240(%a4),%a0
	move.w %a0,%d0
	cmp.w %a1,%d0
	jeq .L5677
	move.w 2242(%a4),%d1
	jeq .L5677
	cmp.w %a1,%d0
	jls .L5678
	sub.w %a1,%d0
	move.w %d0,-68(%a5)
.L5679:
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
	jls .L5677
	move.w %a0,%d4
.L5677:
	tst.w %d4
	jne .L5683
	moveq #1,%d4
.L5683:
	move.w %d4,-(%sp)
	clr.w -(%sp)
	move.l 8(%a5),-(%sp)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game4pass
	add.w %d4,%d3
	addq.l #8,%sp
	move.l 8(%a5),%a4
	tst.w 2252(%a4)
	jne .L5657
.L5661:
	move.l 8(%a5),%a4
	move.l 2252(%a4),%d0
	move.l 2256(%a4),%d1
	clr.w 2252(%a4)
	moveq #0,%d2
	not.w %d2
	moveq #-1,%d3
	sub.l %d1,%d3
	subx.l %d0,%d2
	jcc .L5647
	move.l 8(%a5),-(%sp)
	pea -32(%a5)
	jsr (%a3)
	addq.l #8,%sp
	tst.w -32(%a5)
	jne .L5647
	move.l 8(%a5),%a4
	tst.b 2342(%a4)
	jne .L5647
	move.b #1,2342(%a4)
	move.l 8(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game3run
	addq.l #4,%sp
	moveq #1,%d0
	jra .L5806
.L5803:
	move.l %d0,-(%sp)
	move.l 8(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4kill
	clr.l (%a3)
	addq.l #8,%sp
	jra .L5623
.L5805:
	lsl.w #4,%d4
	jra .L5684
.L5650:
	cmp.l (%a0),%d1
	jne .L5653
	move.w %a1,%d5
	tst.b %d5
	jne .L5810
.L5653:
	addq.l #1,%d0
	lea (110,%a0),%a0
	moveq #8,%d5
	cmp.l %d0,%d5
	jne .L5650
	cmp.l -68(%a5),%a2
	jeq .L5655
	lea (16,%a3),%a3
	move.l %a2,%d0
	addq.l #1,%d0
	cmp.l %a2,%d5
	jeq .L5611
.L5656:
	move.l %a2,%d4
	move.l %d0,%a2
.L5648:
	move.l (%a3),%d1
	sne %d0
	neg.b %d0
	move.w %d0,%a1
	move.l -64(%a5),%a0
	moveq #0,%d0
	jra .L5650
.L5810:
	muls.w #110,%d0
	move.l -60(%a5),%a0
	cmp.b #1,108(%a0,%d0.l)
	jeq .L5695
	pea (%a0,%d0.l)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds
	addq.l #4,%sp
	tst.b %d0
	jne .L5695
	cmp.l -68(%a5),%a2
	jeq .L5655
	lea (16,%a3),%a3
	move.l %a2,%d0
	addq.l #1,%d0
	moveq #8,%d1
	cmp.l %a2,%d1
	jne .L5656
.L5611:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_28
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5794:
	move.w -66(%a5),%d4
	and.l #255,%d4
	move.l %d4,-(%sp)
	move.l 8(%a5),-(%sp)
	jsr f__RNvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB5_5State5holds
	addq.l #8,%sp
	tst.b %d0
	jeq .L5630
.L5631:
	move.w -62(%a5),-(%sp)
	clr.w -(%sp)
	move.l 8(%a5),-(%sp)
	lea f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game4find,%a2
	jsr (%a2)
	addq.l #8,%sp
	tst.b %d0
	jeq .L5579
	cmp.w #-1,-44(%a5)
	jne .L5811
	move.w #-1,-66(%a5)
	move.l %a3,%a2
	moveq #0,%d4
	jra .L5635
.L5633:
	move.w -62(%a5),%d4
	and.l #255,%d4
	move.l %d4,-(%sp)
	move.l 8(%a5),-(%sp)
	jsr f__RNvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB5_5State5holds
	addq.l #8,%sp
	tst.b %d0
	jeq .L5634
	move.w -66(%a5),-(%sp)
	clr.w -(%sp)
	move.l 8(%a5),-(%sp)
	lea f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game4find,%a2
	jsr (%a2)
	addq.l #8,%sp
	tst.b %d0
	jeq .L5579
	move.w -66(%a5),%d0
	move.w -62(%a5),-66(%a5)
	move.w %d0,-62(%a5)
	jra .L5632
.L5798:
	move.l 8(%a5),-(%sp)
	jsr f__RINvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB6_5State4hushNCNvMNtB8_4timeNtB8_4Game4passs_0EB8_
	addq.l #4,%sp
	clr.b %d0
	jra .L5576
.L5795:
	move.l %d0,-(%sp)
	move.l 8(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4kill
	clr.l (%a2)
	addq.l #8,%sp
	jra .L5636
.L5807:
	pea -96(%a2)
	lea (-34,%a5),%a0
	move.l %d3,%a1
	jsr (%a1)
	addq.l #4,%sp
	tst.b -34(%a5)
	jeq .L5620
	move.b -33(%a5),%d0
	cmp.l %d4,%a3
	jeq .L5812
	jcc .L5620
	move.l %a3,%d4
	move.b %d0,-64(%a5)
.L5813:
	addq.l #1,%d2
	lea (110,%a2),%a2
	cmp.l -68(%a5),%d2
	jne .L5617
	jra .L5615
.L5809:
	move.l 4(%a0),%d1
	moveq #50,%d5
	cmp.l %d1,%d5
	jcc .L5673
	moveq #50,%d1
.L5673:
	cmp.w %d4,%d1
	jcc .L5674
	move.w %d1,%d4
.L5674:
	cmp.w #1680,%a1
	jeq .L5675
	lea (%a2,%a1.l),%a0
	jra .L5671
.L5808:
	and.l #255,%d1
	lsl.l #4,%d1
	add.l -64(%a5),%d1
	move.l -64(%a5),%a0
.L5669:
	lea (16,%a0),%a0
	move.w -6(%a0),%a1
	cmp.w %a1,%d4
	jls .L5670
	move.w %a1,%d4
.L5670:
	cmp.l %a0,%d1
	jne .L5669
	move.w #800,%a1
	jra .L5676
.L5801:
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
	jra .L5644
.L5799:
	muls.w #110,%d0
	move.l -60(%a5),%a0
	cmp.b #1,108(%a0,%d0.l)
	jeq .L5607
	pea (%a0,%d0.l)
	jsr (%a3)
	addq.l #4,%sp
	move.b %d0,%d2
	jeq .L5609
	moveq #0,%d4
	move.l 8(%a5),%a4
	lea (676,%a4),%a4
	move.l %a4,-52(%a5)
	jra .L5610
.L5655:
	move.l 8(%a5),-(%sp)
	jsr f__RINvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB6_5State4hushNCNvMNtB8_4timeNtB8_4Game4passs_0EB8_
	addq.l #4,%sp
	tst.b %d3
	jeq .L5579
	move.l 8(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game3run
	addq.l #4,%sp
	moveq #1,%d0
	jra .L5806
.L5695:
	move.l %d4,%d0
	move.l %a2,%d4
.L5651:
	move.l %d0,-(%sp)
	move.l 8(%a5),-(%sp)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game9next_part
	moveq #1,%d3
	addq.l #8,%sp
	cmp.l -68(%a5),%a2
	jne .L5610
	move.l 8(%a5),-(%sp)
	jsr f__RINvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB6_5State4hushNCNvMNtB8_4timeNtB8_4Game4passs_0EB8_
	addq.l #4,%sp
	move.l 8(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game3run
	addq.l #4,%sp
	moveq #1,%d0
	jra .L5806
.L5793:
	move.w -62(%a5),-(%sp)
	clr.w -(%sp)
	move.l 8(%a5),-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game4find
	addq.l #8,%sp
	tst.b %d0
	jeq .L5579
	move.l %a3,%a2
	moveq #0,%d4
	jra .L5635
.L5685:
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
	jne .L5783
	jra .L5579
.L5791:
	move.w -44(%a5),-66(%a5)
	move.l 8(%a5),%a3
	lea (896,%a3),%a3
	move.l 8(%a5),%d3
	add.l #1776,%d3
	move.l %a3,%a2
	jra .L5596
.L5797:
	move.l %d0,(%a3)
	clr.l 4(%a3)
	clr.w 8(%a3)
	move.w #-255,10(%a3)
	move.b #1,12(%a3)
	moveq #2,%d1
	move.l %d1,-96(%a3)
	tst.l %d0
	jeq .L5579
	move.l 8(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game3run
	addq.l #4,%sp
	moveq #1,%d0
	jra .L5806
.L5678:
	move.w %a1,%d5
	sub.w %a0,%d5
	move.w %d5,-68(%a5)
	jra .L5679
.L5812:
	cmp.b -64(%a5),%d0
	jcc .L5620
	move.b %d0,-64(%a5)
	jra .L5813
.L5811:
	move.w -44(%a5),-66(%a5)
	jra .L5632
.L5796:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_26
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5800:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_4
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L5645:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_27
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5593:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_20_llvm_13148967402835067235
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L5804:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_24
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCs1svuU70v26n_9ami_rules5inputNtB4_4Game5input, .-f__RNvMNtCs1svuU70v26n_9ami_rules5inputNtB4_4Game5input
	.section	.text.f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play9next_line,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play9next_line, @function
f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play9next_line:
	link.w %a5,#-16
.L5815:
	move.l 8(%a5),%a0
	move.b 148(%a0),%d1
	cmp.b #3,%d1
	jhi .L5816
	tst.b %d1
	sne %d0
	neg.b %d0
	move.b %d0,-13(%a5)
	tst.b %d1
	jne .L5821
	move.b -13(%a5),%d0
	unlk %a5
	rts
.L5821:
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
.L5818:
	move.b -13(%a5),%d0
	unlk %a5
	rts
.L5816:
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
.L5823:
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
	jeq .L5824
	move.b -93(%a5),%d0
	or.w #256,%d0
.L5824:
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
	link.w %a5,#-4208
	movem.l #16186,-(%sp)
	move.l 8(%a5),%a3
.L5829:
	lea stack,%a0
	move.l #stack+6144,%d0
.L5830:
	move.l #1526618028,(%a0)
	addq.l #4,%a0
	cmp.l %d0,%a0
	jne .L5830
	lea g__RNvNtCsaNbh1TE8Id7_8ami_game4told4TOLD_llvm_14966621371399986395,%a0
	moveq #0,%d1
.L5831:
	move.w %d1,-4156(%a5)
	move.w -4156(%a5),%d0
	muls.w #6965,%d0
	eor.w #19069,%d0
	move.w %d0,(%a0)
	addq.l #1,%d1
	addq.l #2,%a0
	moveq #8,%d0
	cmp.l %d1,%d0
	jne .L5831
	moveq #4,%d4
	move.l %d4,-4090(%a5)
	move.l %a5,%d0
	add.l #-4090,%d0
	lea g_anon_a28ce01f6b1d05028aa28b7412e63474_5,%a1
	moveq #0,%d0
	move.l -4090(%a5),%a0
	move.l (%a0),%a6
	jsr -552(%a6)
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine2os8GRAPHICS_0,%a0
	move.l %d0,(%a0)
	moveq #4,%d5
	move.l %d5,-4094(%a5)
	move.l %a5,%d0
	add.l #-4094,%d0
	move.l #131074,%d1
	move.l -4094(%a5),%a0
	move.l (%a0),%a6
	jsr -216(%a6)
	move.l %d0,%d2
	moveq #4,%d6
	move.l %d6,-4098(%a5)
	move.l %a5,%d0
	add.l #-4098,%d0
	move.l -4098(%a5),%a0
	move.l (%a0),%a0
	move.l 322(%a0),%a1
	move.l (%a1),%a0
	cmp.w #0,%a0
	jeq .L5832
.L5833:
	cmp.l #g__RNvNtCsfjgNGBocIIh_11ami_machine6memory4HERE,20(%a1)
	jhi .L5834
	cmp.l #g__RNvNtCsfjgNGBocIIh_11ami_machine6memory4HERE,24(%a1)
	jhi .L5832
.L5834:
	move.l (%a0),%d0
	move.l %a0,%a1
	jeq .L5832
	move.l %d0,%a0
	jra .L5833
.L5832:
	move.l %d2,%d0
	lsr.l #1,%d0
	and.l #2147483640,%d0
	move.l %d0,-4180(%a5)
	btst #1,15(%a1)
	jne .L5835
	move.l 16(%a1),%a1
	move.l (%a1),%a0
	cmp.w #0,%a0
	jeq .L5836
.L5837:
	cmp.w #0,%a1
	jne .L5840
	move.l %a0,%a1
.L5838:
.L5839:
	move.l (%a0),%a0
	cmp.w #0,%a0
	jeq .L5836
.L5840:
	move.l 4(%a0),%d3
	cmp.l 4(%a1),%d3
	jls .L5839
	move.l %a0,%a1
	jra .L5839
.L5836:
	move.l 4(%a1),%d0
	cmp.l #4096,%d0
	jcs .L6451
	add.l #-4096,%d0
	moveq #-8,%d4
	and.l %d0,%d4
	move.l %d4,-4188(%a5)
	moveq #4,%d3
	move.l %d3,-4102(%a5)
	move.l %a5,%d0
	add.l #-4102,%d0
	move.l %d4,%d0
	move.l -4102(%a5),%a0
	move.l (%a0),%a6
	jsr -204(%a6)
	move.l %d0,%a2
	tst.l %d0
	jeq .L5835
.L5842:
	and.w #65528,%d2
	tst.l -4188(%a5)
	jeq .L5843
	add.l #-12288,%d2
	move.l %d2,-4180(%a5)
.L5843:
	moveq #4,%d2
	move.l %d2,-4106(%a5)
	move.l %a5,%d0
	add.l #-4106,%d0
	move.l -4180(%a5),%d0
	moveq #2,%d1
	move.l -4106(%a5),%a0
	move.l (%a0),%a6
	jsr -198(%a6)
	move.l %d0,%d2
	tst.l -4188(%a5)
	jne .L5844
	moveq #4,%d1
	move.l %d1,-4110(%a5)
	move.l %a5,%d0
	add.l #-4110,%d0
	moveq #2,%d1
	swap %d1
	move.l -4110(%a5),%a0
	move.l (%a0),%a6
	jsr -216(%a6)
	and.w #65528,%d0
	cmp.l #12288,%d0
	jcs .L6452
	add.l #-12288,%d0
	move.l %d0,-4188(%a5)
	moveq #4,%d0
	move.l %d0,-4114(%a5)
	move.l %a5,%d0
	add.l #-4114,%d0
	move.l -4188(%a5),%d0
	moveq #0,%d1
	move.l -4114(%a5),%a0
	move.l (%a0),%a6
	jsr -198(%a6)
	move.l %d0,%a2
.L5844:
	moveq #4,%d4
	move.l %d4,-4118(%a5)
	move.l %a5,%d0
	add.l #-4118,%d0
	moveq #5,%d0
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine4time6SERVER,%a1
	move.l -4118(%a5),%a0
	move.l (%a0),%a6
	jsr -168(%a6)
	move.w 14675978,%d0
	move.w %d0,g__RNvNtCsfjgNGBocIIh_11ami_machine5input8COUNTERS_0
	moveq #4,%d5
	move.l %d5,-4126(%a5)
	move.l %a5,%d0
	add.l #-4126,%d0
	moveq #-1,%d0
	move.l -4126(%a5),%a0
	move.l (%a0),%a6
	jsr -330(%a6)
	move.b %d0,g__RNvNtCsfjgNGBocIIh_11ami_machine5input4PORT+15
	moveq #4,%d6
	move.l %d6,-4130(%a5)
	move.l %a5,%d0
	add.l #-4130,%d0
	sub.l %a1,%a1
	move.l -4130(%a5),%a0
	move.l (%a0),%a6
	jsr -294(%a6)
	move.l %d0,g__RNvNtCsfjgNGBocIIh_11ami_machine5input4PORT+16
	move.l #g__RNvNtCsfjgNGBocIIh_11ami_machine5input4PORT+24,g__RNvNtCsfjgNGBocIIh_11ami_machine5input4PORT+20
	move.l #g__RNvNtCsfjgNGBocIIh_11ami_machine5input4PORT+20,g__RNvNtCsfjgNGBocIIh_11ami_machine5input4PORT+28
	move.l #g__RNvNtCsfjgNGBocIIh_11ami_machine5input4PORT,g__RNvNtCsfjgNGBocIIh_11ami_machine5input7REQUEST+14
	moveq #4,%d7
	move.l %d7,-4134(%a5)
	move.l %a5,%d0
	add.l #-4134,%d0
	lea g_anon_a28ce01f6b1d05028aa28b7412e63474_8,%a0
	moveq #0,%d0
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine5input7REQUEST,%a1
	moveq #0,%d1
	move.l -4134(%a5),%a4
	move.l (%a4),%a6
	jsr -444(%a6)
	tst.l %d0
	jne .L5846
	move.w #9,g__RNvNtCsfjgNGBocIIh_11ami_machine5input7REQUEST+28
	move.l #g__RNvNtCsfjgNGBocIIh_11ami_machine5input7HANDLER,g__RNvNtCsfjgNGBocIIh_11ami_machine5input7REQUEST+40
	moveq #4,%d3
	move.l %d3,-4122(%a5)
	move.l %a5,%d0
	add.l #-4122,%d0
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine5input7REQUEST,%a1
	move.l -4122(%a5),%a0
	move.l (%a0),%a6
	jsr -456(%a6)
.L5846:
	tst.l %d2
	jeq .L6186
	move.l %d2,-3746(%a5)
	move.l -4180(%a5),-3742(%a5)
	move.l %a2,-3734(%a5)
	move.l -4188(%a5),-3730(%a5)
	move.l %a3,-3722(%a5)
	cmp.l #12287,-4180(%a5)
	jls .L6186
	move.l %d2,%d4
	add.l #6144,%d4
	move.l #12288,-3738(%a5)
	pea 2.w
	move.l %d2,-(%sp)
	pea 2.w
	move.l %a3,-(%sp)
	jsr f__RNvNtCsfjgNGBocIIh_11ami_machine5parts9read_well
	lea (16,%sp),%sp
	cmp.b #-1,%d0
	jne .L6186
	cmp.l #1023,-4188(%a5)
	jls .L6186
	move.l #1024,-3726(%a5)
	cmp.w #0,%a2
	jeq .L6186
	pea 1024.w
	move.l %d2,-(%sp)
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
	jne .L6186
	moveq #0,%d0
	move.b 4(%a2),%d0
	lsl.l #8,%d0
	or.b 5(%a2),%d0
	cmp.w #1,%d0
	jne .L6186
	cmp.b #63,9(%a2)
	jhi .L6186
	move.b 7(%a2),%d3
	move.w #13,28(%a3)
	clr.b 30(%a3)
	clr.l 44(%a3)
	clr.l 40(%a3)
	clr.l 36(%a3)
	moveq #4,%d0
	move.l %d0,-4138(%a5)
	move.l %a5,%d0
	add.l #-4138,%d0
	move.l %a3,%a1
	move.l -4138(%a5),%a0
	move.l (%a0),%a6
	jsr -462(%a6)
	moveq #4,%d1
	move.l %d1,-4142(%a5)
	move.l %a5,%d0
	add.l #-4142,%d0
	move.l %a3,%a1
	move.l -4142(%a5),%a0
	move.l (%a0),%a6
	jsr -474(%a6)
	tst.b %d0
	jne .L6196
	move.l 32(%a3),%d0
.L5848:
	move.l %a2,-1532(%a5)
	move.l #1024,-1528(%a5)
	move.l %d0,-1524(%a5)
	move.l %d2,-1520(%a5)
	move.l %d4,-1516(%a5)
	move.b %d3,-1512(%a5)
	pea 252.w
	clr.l -(%sp)
	pea -1508(%a5)
	jsr memset
	pea 63.w
	clr.l -(%sp)
	pea -1251(%a5)
	jsr memset
	move.w #2,-1604(%a5)
	clr.w -1610(%a5)
	clr.b -1510(%a5)
	clr.l -1256(%a5)
	move.b #1,-1252(%a5)
	clr.l -(%sp)
	clr.l -(%sp)
	pea 3.w
	move.l %a5,%d4
	add.l #-3746,%d4
	move.l %d4,-(%sp)
	pea -1610(%a5)
	pea -4052(%a5)
	lea f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store4need,%a4
	jsr (%a4)
	move.l -4052(%a5),%d5
	lea (48,%sp),%sp
	jeq .L6186
	move.l -4048(%a5),-4184(%a5)
	clr.l -(%sp)
	clr.l -(%sp)
	pea 4.w
	move.l %d4,-(%sp)
	pea -1610(%a5)
	pea -4060(%a5)
	jsr (%a4)
	move.l -4060(%a5),%a3
	lea (24,%sp),%sp
	cmp.w #0,%a3
	jeq .L6186
	move.l -4056(%a5),%d6
	move.l -3742(%a5),%d3
	move.l -3738(%a5),%d2
	move.l %d3,%d0
	sub.l %d2,%d0
	cmp.l #14399,%d0
	jls .L6186
	move.l -3746(%a5),%a2
	move.l %d2,%d0
	add.l #14400,%d0
	cmp.w #0,%a2
	jeq .L6186
	lea (%a2,%d2.l),%a6
	move.l %a6,-3786(%a5)
	move.l #320,-3782(%a5)
	moveq #72,%d7
	move.l %d7,-3778(%a5)
	moveq #5,%d1
	move.l %d1,-3774(%a5)
	moveq #40,%d7
	move.l %d7,-3770(%a5)
	move.l %d3,%d1
	sub.l %d0,%d1
	cmp.l #583,%d1
	jls .L6186
	add.l %a2,%d0
	move.l %d0,-4192(%a5)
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
	jcc .L6186
	add.l #15064,%d2
	move.l %d2,-3738(%a5)
	add.l %d7,%a2
	pea 80.w
	clr.l -(%sp)
	move.l %a2,-(%sp)
	jsr memset
	lea g__RNvNtCs6myXnTnIVG7_10ami_screen7pointer6SPRITE_0_llvm_14331319022905730509,%a1
	move.l %a2,(%a1)
	lea (12,%sp),%sp
	cmp.l #135,%d6
	jls .L6453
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
.L5850:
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
	jne .L5850
	move.l %d7,%a2
	pea 72(%a2)
	move.l %d7,-(%sp)
	move.l %a5,%d3
	add.l #-3786,%d3
	move.l %d3,-(%sp)
	move.l %d4,-(%sp)
	move.l %a5,%d2
	add.l #-3324,%d2
	move.l %d2,-(%sp)
	jsr f__RNvMs_NtCs6myXnTnIVG7_10ami_screen6copperNtB4_4List3new
	lea (20,%sp),%sp
	cmp.b #2,-3307(%a5)
	jeq .L6186
	move.l %a5,%d7
	add.l #-3384,%d7
	pea 60.w
	move.l %d2,-(%sp)
	move.l %d7,-(%sp)
	jsr memcpy
	pea 72(%a2)
	move.l %a2,-(%sp)
	move.l %d3,-(%sp)
	move.l %d4,-(%sp)
	move.l %a5,%d2
	add.l #-3444,%d2
	move.l %d2,-(%sp)
	jsr f__RNvMs_NtCs6myXnTnIVG7_10ami_screen6copperNtB4_4List3new
	lea (32,%sp),%sp
	cmp.b #2,-3427(%a5)
	jeq .L6186
	pea 60.w
	move.l %d2,-(%sp)
	pea -2620(%a5)
	jsr memcpy
	add.l #764,%d2
	pea 60.w
	move.l %d7,-(%sp)
	move.l %d2,-(%sp)
	jsr memcpy
	pea 120.w
	move.l %d2,-(%sp)
	pea -2512(%a5)
	jsr memcpy
	moveq #1,%d7
	move.l %d7,-2552(%a5)
	move.l %a6,-2548(%a5)
	move.l #320,-2544(%a5)
	moveq #72,%d0
	move.l %d0,-2540(%a5)
	moveq #5,%d1
	move.l %d1,-2536(%a5)
	moveq #40,%d2
	move.l %d2,-2532(%a5)
	move.l %d5,-2560(%a5)
	move.l -4184(%a5),-2556(%a5)
	move.l %a3,-2524(%a5)
	move.l %d6,-2520(%a5)
	moveq #64,%d3
	move.l %d3,-2516(%a5)
	move.l -4192(%a5),-2528(%a5)
	lea (-2560,%a5),%a2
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
	move.l %d2,-3796(%a5)
	moveq #32,%d5
	move.l %d5,-3792(%a5)
	clr.l -3804(%a5)
	clr.l -3800(%a5)
	move.w #1,-3788(%a5)
	move.l %a5,%d3
	add.l #-3804,%d3
	move.l %d3,-(%sp)
	pea 1.w
	pea 48(%a2)
	lea f__RNvMs_NtCs6myXnTnIVG7_10ami_screen6copperNtB4_4List7colours,%a3
	jsr (%a3)
	move.l %d2,-3796(%a5)
	moveq #32,%d6
	move.l %d6,-3792(%a5)
	clr.l -3804(%a5)
	clr.l -3800(%a5)
	move.w #1,-3788(%a5)
	move.l %d3,-(%sp)
	pea 1.w
	pea 108(%a2)
	jsr (%a3)
	lea (36,%sp),%sp
	move.l %a2,(%sp)
	jsr f__RNvMs_Cs6myXnTnIVG7_10ami_screenNtB4_6Screen4dark
	move.l -2476(%a5),14676096
	move.w #32,14676444
	move.w #-31776,14676118
	move.l #f__RNvCs6myXnTnIVG7_10ami_screen14vertical_blank,g__RNvNtCsfjgNGBocIIh_11ami_machine4time5HOOKS_0
	move.w -2560(%a5),%d7
	move.b -2295(%a5),%d2
	addq.l #4,%sp
	cmp.b #2,%d2
	jeq .L6186
	move.w -1610(%a5),%d3
	move.w -1608(%a5),%d6
	move.l %a5,%d5
	add.l #-2028,%d5
	pea 418.w
	pea -1606(%a5)
	move.l %d5,-(%sp)
	jsr memcpy
	lea (12,%sp),%sp
	cmp.w #2,%d3
	jeq .L6186
	pea 418.w
	move.l %d5,-(%sp)
	pea -1184(%a5)
	jsr memcpy
	pea 263.w
	pea 2(%a2)
	pea -2292(%a5)
	jsr memcpy
	move.w %d3,-1188(%a5)
	move.w %d6,-1186(%a5)
	move.w %d7,-2294(%a5)
	move.b %d2,-2029(%a5)
	move.w #255,14676126
	moveq #4,%d3
	move.l %d3,-2764(%a5)
	lea (-2764,%a5),%a2
	move.l %a2,-4200(%a5)
	move.l -2764(%a5),%a0
	move.l (%a0),%a6
	jsr -120(%a6)
	move.w #15,14676118
	move.w #0,14676136
	move.w #0,14676152
	move.w #0,14676168
	move.w #0,14676184
	clr.l -766(%a5)
	clr.l -762(%a5)
	moveq #1,%d5
	move.l %d5,-758(%a5)
	clr.l -754(%a5)
	clr.l -750(%a5)
	clr.l -746(%a5)
	clr.l -742(%a5)
	clr.l -738(%a5)
	clr.l -734(%a5)
	clr.w -730(%a5)
	clr.l -728(%a5)
	clr.l -724(%a5)
	moveq #1,%d6
	move.l %d6,-720(%a5)
	clr.l -716(%a5)
	clr.l -712(%a5)
	clr.l -708(%a5)
	clr.l -704(%a5)
	clr.l -700(%a5)
	clr.l -696(%a5)
	clr.w -692(%a5)
	clr.l -690(%a5)
	clr.l -686(%a5)
	moveq #1,%d7
	move.l %d7,-682(%a5)
	clr.l -678(%a5)
	clr.l -674(%a5)
	clr.l -670(%a5)
	clr.l -666(%a5)
	clr.l -662(%a5)
	clr.l -658(%a5)
	clr.w -654(%a5)
	clr.l -652(%a5)
	clr.l -648(%a5)
	moveq #1,%d0
	move.l %d0,-644(%a5)
	clr.l -640(%a5)
	clr.l -636(%a5)
	clr.l -632(%a5)
	clr.l -628(%a5)
	clr.l -624(%a5)
	clr.l -620(%a5)
	clr.w -616(%a5)
	clr.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER
	clr.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+8
	moveq #1,%d1
	move.l %d1,g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+16
	clr.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+20
	clr.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+24
	clr.w g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+28
	moveq #1,%d2
	move.l %d2,g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+30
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
	moveq #4,%d3
	move.l %d3,-2848(%a5)
	lea (-2848,%a5),%a2
	move.l %a2,-4196(%a5)
	move.l -2848(%a5),%a0
	move.l (%a0),%a6
	jsr -126(%a6)
	move.l #f__RNvYNCNvNtCs6cNyw8faaCk_9ami_sound7machine5start0INtNtNtCs38epWEE32N0_4core3ops8function6FnOnceuE9call_onceB8_,g__RNvNtCsfjgNGBocIIh_11ami_machine4time5HOOKS_1
	move.l -1110(%a5),%a2
	move.l -1106(%a5),%d3
	lea (36,%sp),%sp
	moveq #9,%d0
	cmp.l %d3,%d0
	jcc .L5851
	move.b 9(%a2),%d6
	move.l -3742(%a5),-4184(%a5)
	move.l -3738(%a5),-4192(%a5)
	tst.b %d6
	jne .L6454
	moveq #0,%d0
	clr.l -4176(%a5)
.L5852:
	move.l -3746(%a5),%d5
	move.l -4192(%a5),%d2
	add.l %d0,%d2
	move.l %d2,-3738(%a5)
	tst.l %d5
	jeq .L5858
	move.l %d3,-(%sp)
	move.l %a2,-(%sp)
	pea -4036(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4head
	move.l -4184(%a5),%d0
	sub.l %d2,%d0
	lea (12,%sp),%sp
	cmp.l #5631,%d0
	jhi .L6455
.L5858:
	clr.b %d2
.L5873:
	moveq #4,%d0
	move.l %d0,-2764(%a5)
	move.l -4200(%a5),%d3
	move.l -2764(%a5),%a0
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
	move.l %d0,-2848(%a5)
	move.l -4196(%a5),%d3
	move.l -2848(%a5),%a0
	move.l (%a0),%a6
	jsr -126(%a6)
	lea (-2932,%a5),%a2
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
	jeq .L6147
	lsl.l #2,%d2
	lea g_switch_table_amiga_main,%a0
	move.l (%a0,%d2.l),%a0
	add.l %a0,%d1
	moveq #0,%d0
.L6150:
	addq.l #1,%a0
	moveq #79,%d4
	cmp.l %d0,%d4
	jcs .L6151
	lea (%a5,%d0.l),%a1
	move.b -1(%a0),-2932(%a1)
	move.l -2852(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-2852(%a5)
.L6151:
	cmp.l %d1,%a0
	jne .L6150
.L6147:
	move.l -2852(%a5),%d0
	lea g_anon_9a8d486d8671579306465c2a1d3a7dde_65,%a0
.L6152:
	addq.l #1,%a0
	moveq #79,%d5
	cmp.l %d0,%d5
	jcs .L6153
	lea (%a5,%d0.l),%a1
	move.b -1(%a0),-2932(%a1)
	move.l -2852(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-2852(%a5)
.L6153:
	cmp.l #g_anon_9a8d486d8671579306465c2a1d3a7dde_65+6,%a0
	jne .L6152
	move.l -4180(%a5),-(%sp)
	move.l %a2,-(%sp)
	lea (f__RNvMNtCsaNbh1TE8Id7_8ami_game4lineNtB2_4Line6number.isra.0),%a3
	jsr (%a3)
	move.l -2852(%a5),%d0
	addq.l #8,%sp
	lea g_anon_9a8d486d8671579306465c2a1d3a7dde_66,%a0
.L6154:
	addq.l #1,%a0
	moveq #79,%d6
	cmp.l %d0,%d6
	jcs .L6155
	lea (%a5,%d0.l),%a1
	move.b -1(%a0),-2932(%a1)
	move.l -2852(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-2852(%a5)
.L6155:
	cmp.l #g_anon_9a8d486d8671579306465c2a1d3a7dde_66+8,%a0
	jne .L6154
	move.l -4188(%a5),-(%sp)
	move.l %a2,-(%sp)
	jsr (%a3)
	move.l -2852(%a5),%d3
	addq.l #8,%sp
	moveq #80,%d0
	cmp.l %d3,%d0
	jcs .L6069
	pea -2294(%a5)
	jsr f__RNvMs_Cs6myXnTnIVG7_10ami_screenNtB4_6Screen5clear
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine2os8GRAPHICS_0,%a0
	move.l (%a0),%a6
	jsr -456(%a6)
	lea f__RNvNtCs6myXnTnIVG7_10ami_screen4blit4wait,%a4
	jsr (%a4)
	move.l -2294(%a5),%a6
	move.l -2290(%a5),%d2
	move.l %d3,-(%sp)
	move.l %a2,-(%sp)
	clr.l -(%sp)
	move.l %d2,-(%sp)
	move.l %a6,-(%sp)
	jsr f__RNvMs_NtCsh62wMSosMgH_12ami_contract7lettersNtB4_7Letters5width
	lea (24,%sp),%sp
	tst.l %d0
	jeq .L6238
	cmp.l #316,%d0
	jhi .L6456
	move.l %d0,%d4
	addq.l #3,%d4
.L6156:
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
	move.l -2266(%a5),%d4
	move.l -2270(%a5),-4184(%a5)
	move.l #__mulsi3,-4180(%a5)
	move.l -4184(%a5),-(%sp)
	move.l %d4,-(%sp)
	jsr __mulsi3
	addq.l #8,%sp
	move.l %d0,-4188(%a5)
	move.l %d7,%d1
	add.l %d7,%d1
	sub.l %d1,%d0
	move.w %d0,14676064
	move.w %d0,14676070
	tst.l -4184(%a5)
	jeq .L6162
	move.l -4188(%a5),%d5
	add.l %d5,%d5
	add.l -2282(%a5),%d5
	or.w #768,%d7
	moveq #0,%d6
.L6161:
	addq.l #1,%d6
	jsr (%a4)
	move.w #778,14676032
	move.l %d5,14676040
	move.l %d5,14676052
	move.w %d7,14676056
	add.l %d4,%d5
	cmp.l -4184(%a5),%d6
	jne .L6161
.L6162:
	jsr (%a4)
	move.l -2262(%a5),%d7
	pea 528.w
	clr.l -(%sp)
	move.l %d7,-(%sp)
	jsr memset
	lea (12,%sp),%sp
	moveq #1,%d0
	cmp.l %d2,%d0
	jcc .L6457
	move.b 1(%a6),%d5
	moveq #0,%d6
	move.b %d5,%d6
	moveq #3,%d1
	cmp.l %d2,%d1
	jcc .L6458
	subq.l #4,%d2
	cmp.l %d6,%d2
	jcs .L6166
	move.w %d6,%d0
	mulu.w #13,%d0
	cmp.l %d2,%d0
	jhi .L6166
	tst.l %d3
	jeq .L6239
	move.l %a6,%d2
	addq.l #4,%d2
	add.l %a2,%d3
	tst.b %d5
	jeq .L6459
	move.w #4,%a3
	move.l %d4,-4192(%a5)
	move.l -4184(%a5),-4176(%a5)
	move.l %a6,-4184(%a5)
	move.l %d2,%a6
.L6169:
	move.b (%a2),%d0
	add.b #-32,%d0
	cmp.b %d5,%d0
	jcc .L6170
	moveq #0,%d1
	move.b %d0,%d1
	moveq #0,%d2
	move.b (%a6,%d1.l),%d2
	lea (%a3,%d2.l),%a0
	cmp.w #320,%a0
	jhi .L6433
	tst.b %d0
	jne .L6460
.L6172:
	addq.l #1,%a2
	lea 1(%a3,%d2.l),%a3
	cmp.l %d3,%a2
	jne .L6169
.L6433:
	move.l -4176(%a5),-4184(%a5)
	move.l -4192(%a5),%d4
.L6167:
	move.l %a3,%d1
	and.l #15,%d1
	tst.l %d1
	sne %d1
	ext.w %d1
	move.l %a3,%d2
	lsr.l #4,%d2
	move.w %d4,%d0
	moveq #15,%d3
	lsr.w %d3,%d0
	add.w %d4,%d0
	asr.w #1,%d0
	sub.w %d1,%d2
	cmp.w %d2,%d0
	jge .L6174
	move.w %d0,%d2
.L6174:
	move.l -2274(%a5),%d0
	move.w %d0,%d1
	cmp.w #13,%d0
	jle .L6175
	moveq #14,%d0
.L6175:
	move.w %d0,%d3
	tst.w %d2
	jle .L6179
	cmp.w #2,%d1
	jgt .L6176
.L6179:
	jsr (%a4)
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine2os8GRAPHICS_0,%a0
	move.l (%a0),%a6
	jsr -462(%a6)
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%a4
.L6178:
	move.l (%a4),%d1
.L6182:
	move.l (%a4),%d0
	cmp.l %d1,%d0
	jeq .L6182
	move.l (%a4),%d1
	jra .L6182
.L5835:
	clr.l -4188(%a5)
	sub.l %a2,%a2
	jra .L5843
.L6460:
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
	pea (%a6,%d0.l)
	jsr letter
	lea (16,%sp),%sp
	addq.l #1,%a2
	lea 1(%a3,%d2.l),%a3
	cmp.l %d3,%a2
	jne .L6169
	jra .L6433
.L6170:
	move.l -4184(%a5),%a0
	moveq #0,%d2
	move.b 4(%a0),%d2
	move.l %a3,%d0
	add.l %d2,%d0
	cmp.l #320,%d0
	jhi .L6433
	addq.l #1,%a2
	lea 1(%a3,%d2.l),%a3
	cmp.l %d3,%a2
	jne .L6169
	jra .L6433
.L6239:
	move.w #4,%a3
	jra .L6167
.L6238:
	moveq #4,%d4
	jra .L6156
.L6454:
	and.l #255,%d6
	moveq #0,%d2
	clr.l -4176(%a5)
	lea (-3820,%a5),%a6
	lea f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4part,%a3
.L5854:
	move.l %d2,-(%sp)
	addq.l #1,%d2
	move.l %d3,-(%sp)
	move.l %a2,-(%sp)
	move.l %a6,-(%sp)
	jsr (%a3)
	lea (16,%sp),%sp
	cmp.b #5,-3810(%a5)
	jne .L5855
	tst.b -3808(%a5)
	jeq .L6461
.L5855:
	cmp.l %d6,%d2
	jne .L5854
.L6462:
.L5857:
	move.l -4176(%a5),%d0
	addq.l #7,%d0
	and.w #65528,%d0
	move.l -4184(%a5),%d1
	sub.l -4192(%a5),%d1
	cmp.l %d0,%d1
	jcc .L5852
	clr.b %d2
	jra .L5873
.L6461:
	move.l -3816(%a5),%d5
	pea 1.w
	moveq #0,%d0
	move.b -3809(%a5),%d0
	move.l %d0,-(%sp)
	pea 5.w
	move.l %d3,-(%sp)
	move.l %a2,-(%sp)
	lea (-4066,%a5),%a0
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
	tst.w -4066(%a5)
	jne .L5856
	moveq #0,%d5
.L5856:
	add.l %d5,%d0
	cmp.l -4176(%a5),%d0
	jls .L5855
	move.l %d0,-4176(%a5)
	cmp.l %d6,%d2
	jne .L5854
	jra .L6462
.L6196:
	moveq #0,%d0
	jra .L5848
.L6176:
	move.l -2282(%a5),%d5
	move.w %d2,%d6
	add.w %d2,%d6
	move.w -4186(%a5),%a2
	sub.w %d6,%a2
	jsr (%a4)
	move.w #0,14676034
	moveq #-1,%d0
	move.l %d0,14676036
	moveq #44,%d0
	sub.w %d6,%d0
	move.w %d0,14676068
	move.w %a2,14676064
	move.w %a2,14676070
	tst.l -4184(%a5)
	jeq .L6179
	move.l -4184(%a5),-(%sp)
	move.l %d4,%a0
	pea (%a0,%d4.l)
	move.l -4180(%a5),%a2
	jsr (%a2)
	addq.l #8,%sp
	add.l %d0,%d5
	move.w %d3,%d6
	lsl.w #6,%d6
	add.w #-128,%d6
	or.w %d2,%d6
	moveq #0,%d3
.L6180:
	move.l %d3,%d2
	jsr (%a4)
	and.l #7,%d2
	addq.l #1,%d3
	subq.l #2,%d2
	jeq .L6463
.L6240:
	move.w #2826,%d0
	move.w %d0,14676032
	move.l %d5,14676040
	move.l %d7,14676048
	move.l %d5,14676052
	move.w %d6,14676056
	add.l %d4,%d5
	cmp.l -4184(%a5),%d3
	jeq .L6179
.L6442:
	move.l %d3,%d2
	jsr (%a4)
	and.l #7,%d2
	addq.l #1,%d3
	subq.l #2,%d2
	jne .L6240
.L6463:
	move.w #3066,%d0
	move.w %d0,14676032
	move.l %d5,14676040
	move.l %d7,14676048
	move.l %d5,14676052
	move.w %d6,14676056
	add.l %d4,%d5
	cmp.l -4184(%a5),%d3
	jne .L6442
	jra .L6179
.L6456:
	move.l #316,%d0
	move.l %d0,%d4
	addq.l #3,%d4
	jra .L6156
.L6452:
	move.l #12288,%d0
	add.l #-12288,%d0
	move.l %d0,-4188(%a5)
	moveq #4,%d0
	move.l %d0,-4114(%a5)
	move.l %a5,%d0
	add.l #-4114,%d0
	move.l -4188(%a5),%d0
	moveq #0,%d1
	move.l -4114(%a5),%a0
	move.l (%a0),%a6
	jsr -198(%a6)
	move.l %d0,%a2
	jra .L5844
.L6451:
	move.l #4096,%d0
	add.l #-4096,%d0
	moveq #-8,%d4
	and.l %d0,%d4
	move.l %d4,-4188(%a5)
	moveq #4,%d3
	move.l %d3,-4102(%a5)
	move.l %a5,%d0
	add.l #-4102,%d0
	move.l %d4,%d0
	move.l -4102(%a5),%a0
	move.l (%a0),%a6
	jsr -204(%a6)
	move.l %d0,%a2
	tst.l %d0
	jne .L5842
	jra .L5835
.L6455:
	move.l -4192(%a5),%d3
	add.l %d5,%d3
	moveq #-8,%d6
	and.l -4176(%a5),%d6
	move.l %d6,%a3
	move.l %d3,%d6
	clr.w %d6
	swap %d6
	lsr.w #8,%d6
	move.b %d6,-4189(%a5)
	move.l %d3,%d6
	and.l #16777215,%d6
	move.l -4036(%a5),-4184(%a5)
	move.l %d2,%d0
	add.l #5632,%d0
	move.l %d0,-3738(%a5)
	move.l %d5,%a6
	add.l %d2,%a6
	move.l %a5,%d5
	add.l #-3144,%d5
	move.l %d5,%a2
	moveq #0,%d2
.L5859:
	pea 16.w
	pea .LC0
	move.l %a2,-(%sp)
	jsr memcpy
	addq.l #1,%d2
	lea (16,%a2),%a2
	lea (12,%sp),%sp
	moveq #4,%d1
	cmp.l %d2,%d1
	jne .L5859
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
	pea -3076(%a5)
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
	lea (-3746,%a5),%a2
	move.l %a2,-310(%a5)
	lea (-1188,%a5),%a0
	move.l %a0,-306(%a5)
	lea (-2294,%a5),%a1
	move.l %a1,-302(%a5)
	move.l %a6,-298(%a5)
	clr.w -294(%a5)
	move.w #5632,-292(%a5)
	move.l -4184(%a5),-290(%a5)
	move.b -4189(%a5),-262(%a5)
	clr.w %d6
	swap %d6
	move.b %d6,-261(%a5)
	move.w %d3,-260(%a5)
	move.l %a3,-258(%a5)
	clr.l -254(%a5)
	clr.l -250(%a5)
	move.l #g__RNvNtCsaNbh1TE8Id7_8ami_game4play4GAME,-286(%a5)
	moveq #1,%d5
	move.l %d5,-282(%a5)
	clr.l -278(%a5)
	moveq #1,%d6
	move.l %d6,-274(%a5)
	clr.l -270(%a5)
	clr.w -766(%a5)
	lea (36,%sp),%sp
	pea 68.w
	pea -3080(%a5)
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
	moveq #1,%d0
	move.l %d0,-330(%a5)
	clr.b -326(%a5)
	pea -2294(%a5)
	pea 35.w
	pea g_anon_2f7f266847d191c00359763f0f390fd1_2
	lea f__RNvNtCsaNbh1TE8Id7_8ami_game4play4only,%a6
	jsr (%a6)
	lea (24,%sp),%sp
	moveq #1,%d1
	move.l %d1,-4184(%a5)
	moveq #0,%d6
	moveq #1,%d2
	move.l %d2,-4176(%a5)
	clr.l -4192(%a5)
	lea (-1188,%a5),%a3
.L5860:
	clr.l -(%sp)
	clr.l -(%sp)
	pea 1.w
	move.l %d4,-(%sp)
	move.l %a3,-(%sp)
	pea -3972(%a5)
	jsr (%a4)
	move.l -3972(%a5),%a2
	lea (24,%sp),%sp
	cmp.w #0,%a2
	jeq .L6464
.L5861:
	move.l -3968(%a5),%d6
	move.l %a2,-282(%a5)
	move.l %d6,-278(%a5)
	clr.l -(%sp)
	clr.l -(%sp)
	pea 2.w
	move.l %d4,-(%sp)
	move.l %a3,-(%sp)
	pea -3980(%a5)
	jsr (%a4)
	move.l -3980(%a5),%d5
	lea (24,%sp),%sp
	jeq .L6465
	move.l -3976(%a5),-4192(%a5)
	move.l %d5,-274(%a5)
	move.l -4192(%a5),-270(%a5)
	tst.l %d6
	jeq .L6466
	moveq #0,%d2
	move.b (%a2),%d2
	pea 255.w
	move.l %d2,-(%sp)
	pea 7.w
	move.l -1106(%a5),-(%sp)
	move.l -1110(%a5),-(%sp)
	lea (-4072,%a5),%a0
	jsr f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts4find
	lea (20,%sp),%sp
	tst.w -4072(%a5)
	jeq .L5865
	pea 255.w
	move.l %d2,-(%sp)
	pea 7.w
	move.l %d4,-(%sp)
	move.l %a3,-(%sp)
	pea -3988(%a5)
	jsr (%a4)
	lea (24,%sp),%sp
	tst.l -3988(%a5)
	jne .L5865
	move.b -3984(%a5),%d2
	move.b -3983(%a5),%d3
	move.l %a2,-4184(%a5)
	move.l %d5,-4176(%a5)
.L5862:
	move.b %d2,%d0
	and.b #-2,%d0
	cmp.b #2,%d0
	jne .L5866
	cmp.b #3,%d2
	jeq .L6467
	move.l #g_anon_2f7f266847d191c00359763f0f390fd1_0,%d0
	moveq #47,%d1
	pea -2294(%a5)
	move.l %d1,-(%sp)
	move.l %d0,-(%sp)
	jsr (%a6)
	move.l -3722(%a5),-(%sp)
	jsr f__RNvMNtCsfjgNGBocIIh_11ami_machine4diskNtB2_4Disk5motor
	lea (16,%sp),%sp
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%a2
	and.l #255,%d3
.L5868:
	move.w #50,%a0
.L5870:
	move.l (%a2),%d1
.L5869:
	move.l (%a2),%d0
	cmp.l %d1,%d0
	jeq .L5869
	subq.l #1,%a0
	cmp.w #0,%a0
	jne .L5870
	cmp.b #2,%d2
	jne .L5872
	move.l %d3,-(%sp)
	move.l -3722(%a5),-(%sp)
	pea 6(%a3)
	jsr f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts4look
	lea (12,%sp),%sp
	tst.b %d0
	jeq .L5868
.L5872:
	pea -2294(%a5)
	pea 35.w
	pea g_anon_2f7f266847d191c00359763f0f390fd1_2
	jsr (%a6)
	lea (12,%sp),%sp
	clr.l -(%sp)
	clr.l -(%sp)
	pea 1.w
	move.l %d4,-(%sp)
	move.l %a3,-(%sp)
	pea -3972(%a5)
	jsr (%a4)
	move.l -3972(%a5),%a2
	lea (24,%sp),%sp
	cmp.w #0,%a2
	jne .L5861
.L6464:
	move.b -3968(%a5),%d2
	move.b -3967(%a5),%d3
	jra .L5862
.L6467:
	move.l #g_anon_2f7f266847d191c00359763f0f390fd1_1,%d0
	moveq #46,%d1
	pea -2294(%a5)
	move.l %d1,-(%sp)
	move.l %d0,-(%sp)
	jsr (%a6)
	move.l -3722(%a5),-(%sp)
	jsr f__RNvMNtCsfjgNGBocIIh_11ami_machine4diskNtB2_4Disk5motor
	lea (16,%sp),%sp
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%a2
	and.l #255,%d3
	jra .L5868
.L6465:
	move.b -3976(%a5),%d2
	move.b -3975(%a5),%d3
	move.l %a2,-4184(%a5)
	jra .L5862
.L5866:
	cmp.b #-1,%d2
	jne .L5873
.L6192:
	clr.l -(%sp)
	clr.l -(%sp)
	move.l -4192(%a5),-(%sp)
	move.l -4176(%a5),-(%sp)
	move.l %d6,-(%sp)
	move.l -4184(%a5),-(%sp)
	pea g__RNvNtCsaNbh1TE8Id7_8ami_game4play4GAME
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game5begin
	move.l %d7,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4news
	move.w %d0,%d2
	lsr.w #8,%d2
	lea (32,%sp),%sp
	cmp.w #255,%d2
	jne .L5873
	move.l -306(%a5),%a2
	move.l -310(%a5),%a0
	move.l 24(%a0),-(%sp)
	pea 6(%a2)
	jsr f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts5pause
	move.b #1,358(%a2)
	move.l -310(%a5),%a0
	move.l 24(%a0),-(%sp)
	pea -298(%a5)
	pea -3954(%a5)
	jsr f__RNvMNtCsfjgNGBocIIh_11ami_machine5savesNtB2_5Saves4load
	lea (20,%sp),%sp
	tst.l -3952(%a5)
	sne %d0
	neg.b %d0
	move.b -3954(%a5),%d1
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
	moveq #1,%d4
	and.l %d1,%d4
	move.l %d4,-(%sp)
	moveq #1,%d5
	and.l %d0,%d5
	move.l %d5,-(%sp)
	pea 1.w
	jsr f__RINvNtCsaNbh1TE8Id7_8ami_game5pages4pageNCNvMNtB4_4playNtBH_4Play4open0EB4_
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%a4
	move.l (%a4),%d0
	move.w %d0,g__RNvNtCsaNbh1TE8Id7_8ami_game4told4TOLD_llvm_14966621371399986395+226
	lea (24,%sp),%sp
.L5875:
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine5input4READ_0,%a0
	move.b (%a0),%d0
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine5input4FULL_0,%a1
	move.b (%a1),%d1
	cmp.b %d0,%d1
	jeq .L6468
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
	jeq .L6199
	cmp.b #2,%d3
	jeq .L6200
	move.b %d2,-4172(%a5)
	moveq #2,%d1
.L5880:
	move.l (%a4),%d0
	cmp.l -22(%a5),%d0
	jcc .L5881
	tst.b -2(%a5)
	jne .L5882
	move.b -208(%a5),%d0
	cmp.b #16,%d0
	jhi .L5883
	tst.b %d0
	jne .L5882
	move.l %d2,%d0
	clr.w %d0
	swap %d0
	cmp.b #1,%d1
	jeq .L6469
.L6191:
	cmp.b #2,%d1
	jeq .L5886
	move.w %d0,%d6
	move.w %d2,%d5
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
	move.b -2(%a5),%d4
	tst.l %d0
	jne .L5889
	cmp.w #179,%d2
	jgt .L5889
	cmp.b #1,%d4
	jeq .L5894
	cmp.b #7,%d4
	jeq .L5895
	tst.b %d4
	jne .L6390
.L5950:
	move.w -242(%a5),%d2
	move.l %d7,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play9next_line
	addq.l #4,%sp
	tst.b %d0
	jne .L5875
	btst #0,-581(%a5)
	jne .L5875
	move.b -208(%a5),%d0
	cmp.b #16,%d0
	jhi .L5883
	tst.b %d0
	jne .L5976
	btst #0,-582(%a5)
	jne .L6470
	cmp.w #-1,%d3
	jeq .L6471
	move.b -336(%a5),%d2
	and.b #1,%d2
	jne .L6472
	move.b -337(%a5),%d1
	move.b -338(%a5),%d0
	and.b #1,%d0
.L5989:
	moveq #0,%d4
	move.b -335(%a5),%d4
	move.l %d4,-(%sp)
	moveq #1,%d6
	and.l %d2,%d6
	move.l %d6,-(%sp)
	move.w %d3,-(%sp)
	clr.w -(%sp)
	and.l #255,%d1
	move.l %d1,-(%sp)
	and.l #255,%d0
	move.l %d0,-(%sp)
	move.l %d7,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play3act
	lea (24,%sp),%sp
	jra .L5875
.L5865:
	move.l %d5,-4176(%a5)
	move.l %a2,-4184(%a5)
	jra .L6192
.L6200:
	moveq #1,%d1
	jra .L5880
.L6199:
	clr.b %d1
	jra .L5880
.L5882:
	clr.l -22(%a5)
	jra .L5875
.L5881:
	move.l %d2,%d0
	clr.w %d0
	swap %d0
	cmp.b #1,%d1
	jne .L6191
	move.w %d2,-(%sp)
	clr.w -(%sp)
	move.l %d0,-(%sp)
	move.l %d7,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play5under
	lea (12,%sp),%sp
	tst.b -2(%a5)
	jeq .L5890
.L6390:
	btst #0,-581(%a5)
	jeq .L6393
.L6201:
	moveq #7,%d0
	and.l #255,%d0
	move.l %d0,-(%sp)
	move.l %d7,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4open
	move.l (%a4),%d0
	move.l %d0,-18(%a5)
	addq.l #8,%sp
	jra .L5875
.L6468:
	move.l %d7,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4news
	lsr.w #8,%d0
	move.w %d0,-4192(%a5)
	addq.l #4,%sp
	cmp.w #255,%d0
	jne .L6473
	move.l (%a4),%d6
	move.l -18(%a5),%a3
	move.l %d6,%d4
	sub.l %a3,%d4
	moveq #10,%d5
	cmp.l %d4,%d5
	jcc .L5996
	moveq #10,%d4
.L5996:
	move.l %d6,-18(%a5)
	cmp.l %d6,%a3
	jne .L6208
.L6005:
	move.b -581(%a5),%d0
	btst #0,-6(%a5)
	jne .L5998
	and.b #1,%d0
.L5999:
	jeq .L6010
.L6325:
	move.b -2(%a5),%d0
.L6009:
	tst.b %d0
	jne .L6010
	move.l %d6,%d0
	sub.l -14(%a5),%d0
	moveq #100,%d1
	cmp.l %d0,%d1
	jcc .L6010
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
	move.l -302(%a5),%a6
	move.l %a6,%d2
	addq.l #4,%d2
	pea 200.w
	pea 11.w
	pea g_anon_9a8d486d8671579306465c2a1d3a7dde_33_llvm_14966621371399986395
	move.l %d2,%a0
	move.l (%a0),-(%sp)
	move.l (%a6),-(%sp)
	move.l %a2,-(%sp)
	move.l #f__RNvMNtCsaNbh1TE8Id7_8ami_game4rowsNtB2_4Rows3add,-4184(%a5)
	lea f__RNvMNtCsaNbh1TE8Id7_8ami_game4rowsNtB2_4Rows3add,%a1
	jsr (%a1)
	pea 207.w
	pea 15.w
	pea g_anon_9a8d486d8671579306465c2a1d3a7dde_14_llvm_14966621371399986395
	move.l %d2,%a0
	move.l (%a0),-(%sp)
	move.l (%a6),-(%sp)
	move.l %a2,-(%sp)
	move.l -4184(%a5),%a2
	jsr (%a2)
	lea (48,%sp),%sp
.L6010:
	move.l -286(%a5),%a0
	move.b 2342(%a0),%d0
	clr.b 2342(%a0)
	move.b %d0,%d1
	subq.b #4,%d1
	cmp.b #-4,%d1
	jls .L6011
	and.w #255,%d0
	move.w %d0,g__RNvNtCsaNbh1TE8Id7_8ami_game4told4TOLD_llvm_14966621371399986395+224
.L6011:
	move.b -696(%a5),%d0
	cmp.b #4,%d0
	jhi .L5883
	tst.b %d0
	jne .L6474
.L6012:
	move.w -766(%a5),%d1
	move.b %d1,%d5
	and.b #1,%d5
	btst #0,%d1
	jeq .L6017
	move.w -764(%a5),%d0
	sub.l %a2,%a2
.L6016:
	cmp.w #2,-544(%a5)
	jeq .L6211
	move.l -414(%a5),%a0
	moveq #1,%d2
	cmp.l -410(%a5),%d2
	jcc .L6475
	moveq #0,%d2
	move.b (%a0),%d2
	lsl.l #8,%d2
	or.b 1(%a0),%d2
	cmp.l #319,%d2
	jls .L6476
.L6018:
	cmp.w #159,%d0
	jle .L6212
	and.l #65535,%d0
	add.l #-160,%d0
	add.l #-320,%d2
	cmp.l %d2,%d0
	jcc .L6021
	move.l %d0,%d2
.L6021:
	lsl.l #8,%d2
	move.l -246(%a5),%d3
	cmp.l %d6,%a3
	jne .L6477
.L6022:
	move.l %d3,%d0
	add.l #128,%d0
	lsr.l #8,%d0
	move.w %d0,-242(%a5)
	tst.b %d5
	jne .L6025
	cmp.b #1,13(%a2)
	jne .L6025
	tst.b -2(%a5)
	jne .L6025
	move.b -580(%a5),%d0
	and.b #7,%d0
	and.l #7,%d0
	add.l %d0,%d0
	move.l %d0,%a0
	add.l #g__RNvNtCsaNbh1TE8Id7_8ami_game4told4TOLD_llvm_14966621371399986395,%a0
	move.w 152(%a0),%d0
	add.w %d4,%d0
	move.w %d0,152(%a0)
	move.w 168(%a0),%d0
	addq.w #1,%d0
	move.w %d0,168(%a0)
.L6025:
	move.l -306(%a5),%a0
	move.w -334(%a5),100(%a0)
	move.b -334(%a5),%d3
	move.b -332(%a5),%d0
	move.b %d3,%d1
	and.b %d0,%d1
	jne .L6026
	or.b %d3,%d0
	jne .L6028
.L6030:
	btst #0,-582(%a5)
	jne .L6031
	move.b -584(%a5),%d3
	cmp.b #16,%d3
	jhi .L5883
	tst.b %d3
	jne .L6478
	move.b -2(%a5),%d3
	jne .L6432
	moveq #0,%d2
.L6187:
	move.b -208(%a5),%d0
	cmp.b #16,%d0
	jhi .L5883
	add.l %d2,%d2
	cmp.b %d0,%d3
	jeq .L6479
.L6036:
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
	jne .L6039
.L6042:
	move.l (%a4),%a0
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine5input1X_0,%a3
	move.l (%a3),%d1
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine5input1Y_0,%a2
	move.l (%a2),%d0
	move.l %a0,-206(%a5)
	move.w %d1,-202(%a5)
	move.w %d0,-200(%a5)
.L5879:
.L6040:
	move.w -544(%a5),%d2
	cmp.w #2,%d2
	jeq .L6043
	move.l %d7,-(%sp)
	move.l -410(%a5),-(%sp)
	move.l -414(%a5),-(%sp)
	jsr f__RINvMs_NtCsh62wMSosMgH_12ami_contract4roomNtB5_4Room6groundNCNvMNtCsaNbh1TE8Id7_8ami_game4playNtB10_4Play4show0EB12_
	lea (12,%sp),%sp
	cmp.b -342(%a5),%d0
	jeq .L6043
	btst #0,%d2
	jne .L6044
.L6043:
	move.l (%a3),%d0
	move.w %d0,%d5
	move.l (%a2),%d1
	move.w %d1,%d4
	move.l (%a4),%d2
	move.w -242(%a5),%d3
	cmp.w -322(%a5),%d0
	jne .L6045
	cmp.w -320(%a5),%d1
	jeq .L6480
.L6045:
	move.w %d1,-(%sp)
	clr.w -(%sp)
	move.w %d0,-(%sp)
	clr.w -(%sp)
	move.l %d7,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play5under
	lea (12,%sp),%sp
	move.l %d0,%d6
	clr.w %d6
	swap %d6
	lsr.w #8,%d6
	move.l %d0,%d1
	clr.w %d1
	swap %d1
	move.w %d0,%a1
	move.b -2(%a5),%d0
	subq.b #4,%d0
	cmp.b #2,%d0
	jhi .L6050
	moveq #3,%d0
	cmp.l %d6,%d0
	jne .L6050
	moveq #0,%d6
.L6050:
	move.b %d6,-324(%a5)
	move.b %d1,-323(%a5)
	move.w %d5,-322(%a5)
	move.w %d4,-320(%a5)
	move.w %d3,-318(%a5)
	moveq #10,%d1
	add.l %d2,%d1
	move.l %d1,-316(%a5)
	move.w %a1,-312(%a5)
.L6046:
	move.b -618(%a5),%d0
	cmp.b #3,%d0
	jhi .L5883
	tst.b %d0
	jeq .L6216
	tst.b -2(%a5)
	jne .L6216
	move.b -208(%a5),%d0
	cmp.b #16,%d0
	jhi .L5883
	tst.b %d0
	sne %d2
	neg.b %d2
.L6048:
	moveq #0,%d0
	move.b -324(%a5),%d0
	add.l %d0,%d0
	move.w .L6053(%pc,%d0.l),%d0
	jmp %pc@(2,%d0:w)
	.align	2
	.swbeg	&7
.L6053:
	.word .L6056-.L6053
	.word .L6054-.L6053
	.word .L6056-.L6053
	.word .L6055-.L6053
	.word .L6054-.L6053
	.word .L6057-.L6053
	.word .L6057-.L6053
.L5886:
	cmp.b #89,-4172(%a5)
	jeq .L6481
	move.b -2(%a5),%d1
	jeq .L5908
	cmp.b #1,%d1
	jeq .L5909
	move.b -4172(%a5),%d0
	add.b #-55,%d0
	cmp.b #40,%d0
	jhi .L5875
	and.l #255,%d0
	add.l %d0,%d0
	move.w .L5916(%pc,%d0.l),%d0
	jmp %pc@(2,%d0:w)
	.align	2
	.swbeg	&41
.L5916:
	.word .L5914-.L5916
	.word .L5875-.L5916
	.word .L5875-.L5916
	.word .L5875-.L5916
	.word .L5875-.L5916
	.word .L5875-.L5916
	.word .L5875-.L5916
	.word .L5875-.L5916
	.word .L5875-.L5916
	.word .L6390-.L5916
	.word .L5875-.L5916
	.word .L5875-.L5916
	.word .L6390-.L5916
	.word .L6390-.L5916
	.word .L5917-.L5916
	.word .L5875-.L5916
	.word .L5875-.L5916
	.word .L5875-.L5916
	.word .L5875-.L5916
	.word .L5875-.L5916
	.word .L5875-.L5916
	.word .L5875-.L5916
	.word .L5875-.L5916
	.word .L5875-.L5916
	.word .L5875-.L5916
	.word .L5875-.L5916
	.word .L5875-.L5916
	.word .L5875-.L5916
	.word .L5875-.L5916
	.word .L5875-.L5916
	.word .L5875-.L5916
	.word .L5875-.L5916
	.word .L5875-.L5916
	.word .L5875-.L5916
	.word .L5875-.L5916
	.word .L5875-.L5916
	.word .L5875-.L5916
	.word .L5875-.L5916
	.word .L5875-.L5916
	.word .L5875-.L5916
	.word .L6390-.L5916
.L6211:
	move.l #320,%d2
	jra .L6018
.L6212:
	moveq #0,%d2
	move.l -246(%a5),%d3
	cmp.l %d6,%a3
	jeq .L6022
	jra .L6477
.L6017:
	move.w -242(%a5),%d0
	add.w #160,%d0
	sub.l %a2,%a2
	moveq #1,%d5
	jra .L6016
.L6026:
	move.b -333(%a5),%d2
	cmp.b -331(%a5),%d2
	jeq .L6030
.L6028:
	move.b -333(%a5),%d4
	btst #0,%d3
	jne .L6482
	moveq #0,%d2
	clr.b %d3
.L6029:
	move.b %d3,-332(%a5)
	move.b %d4,-331(%a5)
	moveq #4,%d3
	move.l %d3,-4082(%a5)
	move.l %a5,%d0
	add.l #-4082,%d0
	move.l -4082(%a5),%a0
	move.l (%a0),%a6
	jsr -120(%a6)
	move.l %d2,g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+8
	move.l -4168(%a5),g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+12
	moveq #4,%d4
	move.l %d4,-4086(%a5)
	move.l %a5,%d0
	add.l #-4086,%d0
	move.l -4086(%a5),%a0
	move.l (%a0),%a6
	jsr -126(%a6)
	jra .L6030
.L6479:
	tst.l %d2
	jeq .L6432
	move.l %d7,%a0
	lea (150,%a0),%a0
	moveq #0,%d0
.L6037:
	move.b (%a0),%d1
	addq.l #1,%a0
	cmp.b 375(%a0),%d1
	jne .L6036
	addq.l #1,%d0
	cmp.l %d0,%d2
	jne .L6037
.L6432:
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine5input1X_0,%a3
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine5input1Y_0,%a2
	jra .L6040
.L6031:
	clr.b -338(%a5)
	clr.b -336(%a5)
	tst.b -2(%a5)
	jne .L6432
	move.b -584(%a5),%d3
	moveq #0,%d2
	move.b %d3,%d2
	cmp.b #16,%d3
	jls .L6187
.L5883:
	pea g_anon_b581b2c6023b6c5842edbe74a72d1fff_6_llvm_14331319022905730509
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L6216:
	moveq #1,%d2
	jra .L6048
.L6054:
	move.b -581(%a5),%d0
	and.b #1,%d0
	eor.b #1,%d0
	and.b %d0,%d2
.L6052:
.L6057:
	tst.l -330(%a5)
	jne .L6058
	cmp.b -326(%a5),%d2
	jeq .L6059
.L6058:
	clr.l -330(%a5)
	move.b %d2,-326(%a5)
	move.l %a5,%d3
	add.l #-3944,%d3
	pea 12.w
	moveq #36,%d4
	add.l -302(%a5),%d4
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	jsr memcpy
	and.l #255,%d2
	move.l %d2,-(%sp)
	clr.l -(%sp)
	move.l %d3,-(%sp)
	jsr f__RNvNtCs6myXnTnIVG7_10ami_screen7pointer5light
	lea (24,%sp),%sp
.L6059:
	move.b -582(%a5),%d1
	move.b -2(%a5),%d0
	btst #0,%d1
	jeq .L6060
	tst.b %d0
	jne .L6060
	move.b -208(%a5),%d0
	cmp.b #16,%d0
	jhi .L5883
	tst.b %d0
	sne %d0
	neg.b %d0
	move.b %d0,g__RNvNtCs6myXnTnIVG7_10ami_screen7pointer5SHOWN_0_llvm_14331319022905730509
	move.b -324(%a5),%d2
	move.b -323(%a5),%d3
	move.l (%a4),%d4
	cmp.l -22(%a5),%d4
	scc %d4
	neg.b %d4
.L6062:
	move.b -208(%a5),%d0
	cmp.b #16,%d0
	jhi .L5883
	tst.b %d0
	jne .L6063
	or.b -581(%a5),%d1
	btst #0,%d1
	jeq .L6064
	tst.b %d4
	jeq .L6064
	and.l #255,%d3
	move.l %d3,-(%sp)
	and.l #255,%d2
	move.l %d2,-(%sp)
	pea g_anon_2f7f266847d191c00359763f0f390fd1_17
	move.l -302(%a5),-(%sp)
	jsr f__RNvMs_NtCs6myXnTnIVG7_10ami_screen5boardNtB6_6Screen5board
	lea (16,%sp),%sp
.L6065:
	move.l %d7,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play7picture
	move.w g__RNvNtCsaNbh1TE8Id7_8ami_game4told4TOLD_llvm_14966621371399986395+16,%d0
	addq.w #1,%d0
	move.w %d0,g__RNvNtCsaNbh1TE8Id7_8ami_game4told4TOLD_llvm_14966621371399986395+16
	move.b -618(%a5),%d0
	addq.l #4,%sp
	cmp.b #3,%d0
	jhi .L5883
	move.b -580(%a5),%d4
	move.w -242(%a5),%d5
	move.w -322(%a5),%a6
	move.w -320(%a5),-4176(%a5)
	move.b -582(%a5),%d6
	add.b %d6,%d6
	tst.b %d0
	sne %d2
	neg.b %d2
	move.l -286(%a5),%a2
	btst #0,2244(%a2)
	jeq .L6093
.L6095:
	clr.w %d0
.L6094:
	tst.b -1(%a5)
	jne .L6222
	tst.b -545(%a5)
	sne %d3
	ext.w %d3
	neg.w %d3
	lsl.w #3,%d3
.L6098:
	move.b -581(%a5),%d1
	lsl.b #4,%d1
	or.b %d6,%d1
	or.b %d2,%d1
	and.w #255,%d1
	or.w %d1,%d0
	or.w %d3,%d0
	move.b -2(%a5),%d2
	move.b -208(%a5),%d3
	tst.b %d2
	jne .L6099
	cmp.b #16,%d3
	jhi .L5883
	move.w -312(%a5),%a3
	tst.b %d3
	jeq .L6223
	or.w #32,%d0
	clr.w %d6
.L6101:
	and.w #255,%d4
	move.w %d4,%a2
	clr.w %d1
	move.b %d3,%d1
	move.w %d1,-4184(%a5)
	btst #0,-338(%a5)
	jeq .L6224
	clr.w %d1
	move.b -337(%a5),%d1
	move.w %d1,%a1
	addq.w #1,%a1
.L6102:
	btst #0,-336(%a5)
	jeq .L6225
	clr.w %d1
	move.b -335(%a5),%d1
	move.w %d1,%a0
	addq.w #1,%a0
.L6103:
	move.b -546(%a5),%d1
	cmp.b #32,%d1
	jhi .L5883
	move.b -696(%a5),-4171(%a5)
	cmp.b #4,-4171(%a5)
	jhi .L5883
	moveq #9,%d4
	move.l %d4,-3004(%a5)
	move.w %a2,-3000(%a5)
	moveq #10,%d4
	move.l %d4,-2998(%a5)
	move.w %d5,-2994(%a5)
	moveq #11,%d5
	move.l %d5,-2992(%a5)
	move.w %a6,-2988(%a5)
	moveq #12,%d4
	move.l %d4,-2986(%a5)
	move.w -4176(%a5),-2982(%a5)
	moveq #13,%d5
	move.l %d5,-2980(%a5)
	move.w %d0,-2976(%a5)
	moveq #14,%d0
	move.l %d0,-2974(%a5)
	move.w %a3,-2970(%a5)
	moveq #15,%d4
	move.l %d4,-2968(%a5)
	move.w %d6,-2964(%a5)
	moveq #49,%d5
	move.l %d5,-2962(%a5)
	move.w -4184(%a5),-2958(%a5)
	moveq #56,%d6
	move.l %d6,-2956(%a5)
	move.w %a1,-2952(%a5)
	moveq #57,%d0
	move.l %d0,-2950(%a5)
	move.w %a0,-2946(%a5)
	moveq #16,%d4
	move.l %d4,-2944(%a5)
	clr.w %d0
	move.b %d1,%d0
	move.w %d0,-2940(%a5)
	moveq #58,%d5
	move.l %d5,-2938(%a5)
	clr.w %d4
	move.b -4171(%a5),%d4
	move.w %d4,-2934(%a5)
	lea (-3004,%a5),%a1
	moveq #0,%d4
.L6104:
	addq.l #1,%d4
	move.w 4(%a1),%d5
	move.l (%a1),%d0
	moveq #113,%d6
	cmp.l %d0,%d6
	jcc .L6105
	moveq #113,%d0
.L6105:
	ext.l %d0
	add.l %d0,%d0
	move.l %d0,%a0
	add.l #g__RNvNtCsaNbh1TE8Id7_8ami_game4told4TOLD_llvm_14966621371399986395,%a0
	move.w %d5,(%a0)
	addq.l #6,%a1
	moveq #12,%d0
	cmp.l %d4,%d0
	jne .L6104
	tst.b %d1
	jne .L6106
.L6109:
	or.b %d3,%d2
	move.l -266(%a5),%d4
	lea g__RNvNtCsaNbh1TE8Id7_8ami_game4told4TOLD_llvm_14966621371399986395,%a2
	moveq #0,%d3
.L6107:
	move.l %d3,%d0
	addq.l #1,%d3
	tst.b %d2
	jne .L6483
	move.w -4192(%a5),%d0
.L6110:
	move.w %d0,100(%a2)
	addq.l #2,%a2
	moveq #6,%d1
	cmp.l %d3,%d1
	jne .L6107
	move.b -696(%a5),%d0
	cmp.b #4,%d0
	jhi .L5883
	tst.b %d0
	jne .L6484
	move.w g__RNvNtCsaNbh1TE8Id7_8ami_game4told4TOLD_llvm_14966621371399986395+16,%d0
	and.w #31,%d0
	jeq .L6485
.L6114:
	move.l -306(%a5),%a2
	move.l -310(%a5),-4192(%a5)
	tst.w (%a2)
	jne .L6120
	move.l 78(%a2),%a3
	move.l 82(%a2),%d6
	moveq #9,%d2
	cmp.l %d6,%d2
	jcc .L5851
	move.b 9(%a3),%d0
	jne .L6486
.L6124:
	move.b 358(%a2),%d0
	and.b #1,%d0
	clr.b 358(%a2)
	tst.b %d0
	jeq .L5875
	move.l -4192(%a5),%a2
	move.l 24(%a2),-(%sp)
	jsr f__RNvMNtCsfjgNGBocIIh_11ami_machine4diskNtB2_4Disk5motor
	addq.l #4,%sp
	jra .L5875
.L6060:
	move.b #1,g__RNvNtCs6myXnTnIVG7_10ami_screen7pointer5SHOWN_0_llvm_14331319022905730509
	move.b -324(%a5),%d2
	move.b -323(%a5),%d3
	move.l (%a4),%d4
	cmp.l -22(%a5),%d4
	scc %d4
	neg.b %d4
	tst.b %d0
	jeq .L6062
.L6063:
	tst.b %d4
	jne .L6487
	move.l -302(%a5),%d1
	move.l -26(%a5),%d0
	moveq #80,%d5
	cmp.l %d0,%d5
	jcs .L6069
	lea (-106,%a5),%a1
	move.l %a1,-3964(%a5)
	move.l %d0,-3960(%a5)
	clr.b -3956(%a5)
	lea (-3964,%a5),%a2
	move.l %a2,-3494(%a5)
	moveq #1,%d6
	move.l %d6,-3490(%a5)
	clr.w -3496(%a5)
	move.b #2,-3498(%a5)
	and.l #255,%d3
	move.l %d3,-(%sp)
	and.l #255,%d2
	move.l %d2,-(%sp)
	pea -3498(%a5)
	move.l %d1,-(%sp)
	jsr f__RNvMs_NtCs6myXnTnIVG7_10ami_screen5boardNtB6_6Screen5board
	lea (16,%sp),%sp
	jra .L6065
.L6222:
	moveq #8,%d3
	jra .L6098
.L6483:
	move.l %d0,-(%sp)
	move.l %d4,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4rowsNtB2_4Rows4what
	addq.l #8,%sp
	and.w #255,%d0
	jra .L6110
.L6225:
	sub.l %a0,%a0
	jra .L6103
.L6224:
	sub.l %a1,%a1
	jra .L6102
.L6099:
	or.w #32,%d0
	move.w -312(%a5),%a3
	clr.w %d6
	move.b %d2,%d6
	cmp.b #16,%d3
	jls .L6101
	pea g_anon_b581b2c6023b6c5842edbe74a72d1fff_6_llvm_14331319022905730509
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L6223:
	clr.w %d6
	jra .L6101
.L6106:
	and.l #255,%d1
	lea g__RNvNtCsaNbh1TE8Id7_8ami_game4told4TOLD_llvm_14966621371399986395,%a0
	moveq #0,%d0
	move.l %d7,%a1
	lea (188,%a1),%a1
.L6108:
	clr.w %d4
	move.b (%a1,%d0.l),%d4
	move.w %d4,34(%a0)
	addq.l #1,%d0
	addq.l #2,%a0
	cmp.l %d1,%d0
	jeq .L6109
	clr.w %d4
	move.b (%a1,%d0.l),%d4
	move.w %d4,34(%a0)
	addq.l #1,%d0
	addq.l #2,%a0
	cmp.l %d1,%d0
	jne .L6108
	jra .L6109
.L6486:
	and.l #255,%d0
	move.l %d0,-4184(%a5)
	moveq #0,%d3
	moveq #1,%d2
	lea (358,%a2),%a6
.L6125:
	tst.b (%a6,%d2.l)
	jeq .L6488
.L6127:
	cmp.l -4184(%a5),%d2
	jeq .L6489
.L6126:
	addq.l #1,%d2
	addq.l #1,%d3
	moveq #64,%d0
	cmp.l %d2,%d0
	jne .L6125
.L6133:
	pea g_anon_9a8d486d8671579306465c2a1d3a7dde_34
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L6488:
	tst.l %d3
	jne .L6490
	moveq #1,%d2
	move.l #f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4part,-4206(%a5)
.L6128:
	lea (359,%a2),%a6
	move.l %d3,-(%sp)
	move.l %d6,-(%sp)
	move.l %a3,-(%sp)
	pea -3884(%a5)
	move.l -4206(%a5),%a0
	jsr (%a0)
	move.b -3874(%a5),%d0
	lea (16,%sp),%sp
	cmp.b #8,%d0
	jeq .L6229
	cmp.b #9,%d0
	jne .L6230
	btst #0,100(%a2)
	jeq .L6231
	move.b -3873(%a5),%d0
	cmp.b 101(%a2),%d0
	jeq .L6232
.L6231:
	moveq #3,%d4
.L6130:
	cmp.l -4184(%a5),%d2
	jcs .L6491
.L6131:
	move.l (%a4),%d0
	cmp.l 354(%a2),%d0
	jcs .L5875
	move.l %d3,-(%sp)
	move.l -4192(%a5),-(%sp)
	move.l %a2,-(%sp)
	lea (-4146,%a5),%a0
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store5begin_llvm_14966621371399986395
	lea (12,%sp),%sp
	cmp.b #-1,-4146(%a5)
	jeq .L5875
	moveq #62,%d0
	cmp.l %d3,%d0
	jcs .L6145
	tst.b (%a6,%d3.l)
	jne .L5875
	move.l (%a4),%d0
	add.l #150,%d0
	move.l %d0,354(%a2)
	jra .L5875
.L6489:
	tst.w (%a2)
	jeq .L6124
	jra .L5875
.L6120:
	clr.l -(%sp)
	pea 1024.w
	move.l -4192(%a5),%a6
	move.l 24(%a6),-(%sp)
	move.l %a2,-(%sp)
	lea (-4148,%a5),%a0
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store4step_llvm_14966621371399986395
	lea (16,%sp),%sp
	cmp.b #-1,-4148(%a5)
	jeq .L5875
	move.l (%a4),%d0
	add.l #150,%d0
	move.l %d0,354(%a2)
	jra .L5875
.L6490:
	moveq #0,%d4
	move.l #f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4part,-4176(%a5)
.L6129:
	move.l %d4,-(%sp)
	move.l %d6,-(%sp)
	move.l %a3,-(%sp)
	pea -3852(%a5)
	move.l -4176(%a5),%a0
	jsr (%a0)
	move.w -3844(%a5),%d5
	move.l %d3,-(%sp)
	move.l %d6,-(%sp)
	move.l %a3,-(%sp)
	pea -3868(%a5)
	move.l -4176(%a5),%a1
	jsr (%a1)
	lea (32,%sp),%sp
	cmp.w -3860(%a5),%d5
	jeq .L6127
	addq.l #1,%d4
	cmp.l %d4,%d3
	jne .L6129
	move.l -4176(%a5),-4206(%a5)
	jra .L6128
.L6232:
	moveq #0,%d4
	cmp.l -4184(%a5),%d2
	jcc .L6131
	jra .L6491
.L6230:
	moveq #2,%d4
	cmp.l -4184(%a5),%d2
	jcc .L6131
	jra .L6491
.L6229:
	moveq #1,%d4
	cmp.l -4184(%a5),%d2
	jcc .L6131
	jra .L6491
.L6485:
	move.l -310(%a5),%d0
	move.l %d0,-4028(%a5)
	moveq #12,%d5
	add.l %d0,%d5
	move.l %d5,-4024(%a5)
	moveq #0,%d0
	moveq #100,%d1
	move.l %d0,%d2
	addq.l #4,%d2
	lea (%a5,%d0.l),%a0
	move.l -4028(%a0),%a0
	move.l 4(%a0),%a1
	move.l %a1,%d3
	sub.l 8(%a0),%d3
	moveq #0,%d0
.L6116:
	move.l %d3,-3644(%a5)
	move.l %a1,-3640(%a5)
	move.l %d0,%d4
	addq.l #1,%d4
	lsl.l #2,%d0
	lea (%a5,%d0.l),%a0
	move.l -3644(%a0),%d0
	move.l %d0,%d5
	clr.w %d5
	swap %d5
	move.l %d1,%a0
	moveq #113,%d6
	cmp.l %d1,%d6
	jcc .L6117
	move.w #113,%a0
.L6117:
	move.w %a0,%a0
	add.l %a0,%a0
	add.l #g__RNvNtCsaNbh1TE8Id7_8ami_game4told4TOLD_llvm_14966621371399986395,%a0
	move.w %d5,(%a0)
	move.w %d0,%d5
	move.l %d1,%d0
	addq.l #1,%d0
	moveq #113,%d6
	cmp.l %d0,%d6
	jcc .L6118
	moveq #113,%d0
.L6118:
	ext.l %d0
	add.l %d0,%d0
	move.l %d0,%a0
	add.l #g__RNvNtCsaNbh1TE8Id7_8ami_game4told4TOLD_llvm_14966621371399986395,%a0
	move.w %d5,(%a0)
	addq.l #2,%d1
	moveq #1,%d0
	subq.l #2,%d4
	jne .L6116
	subq.l #8,%d2
	jeq .L6492
	moveq #4,%d0
	move.l %d0,%d2
	addq.l #4,%d2
	lea (%a5,%d0.l),%a0
	move.l -4028(%a0),%a0
	move.l 4(%a0),%a1
	move.l %a1,%d3
	sub.l 8(%a0),%d3
	moveq #0,%d0
	jra .L6116
.L6484:
	and.l #255,%d0
	lsl.l #4,%d0
	move.l %d7,%a0
	lea 6(%a0,%d0.l),%a2
	lea g__RNvNtCsaNbh1TE8Id7_8ami_game4told4TOLD_llvm_14966621371399986395,%a1
	addq.l #6,%a0
.L6112:
	moveq #0,%d3
	move.w 6(%a0),%d3
	moveq #0,%d2
	move.l %d2,%d0
	move.l %d3,%d1
	swap %d0
	swap %d1
	move.w %d1,%d0
	clr.w %d1
	move.l %d0,%d4
	or.w 4(%a0),%d4
	moveq #0,%d0
	move.b 12(%a0),%d0
	swap %d0
	clr.w %d0
	or.l %d0,%d4
	move.l %d4,-3758(%a5)
	move.l %d1,%d4
	or.b 13(%a0),%d4
	move.l %d4,-3754(%a5)
	clr.l -3750(%a5)
	moveq #0,%d0
	lea (118,%a1),%a3
.L6113:
	lea (-3758,%a5),%a6
	move.w (%a6,%d0.l),-4202(%a5)
	lea (%a3,%d0.l),%a6
	move.w -4202(%a5),(%a6)
	addq.l #2,%d0
	moveq #8,%d1
	cmp.l %d0,%d1
	jne .L6113
	lea (16,%a0),%a0
	addq.l #8,%a1
	cmp.l %a2,%a0
	jne .L6112
	move.l %d2,-4164(%a5)
	move.l %d3,-4160(%a5)
	move.w g__RNvNtCsaNbh1TE8Id7_8ami_game4told4TOLD_llvm_14966621371399986395+16,%d0
	and.w #31,%d0
	jne .L6114
	jra .L6485
.L6492:
	move.l -306(%a5),-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store5count
	addq.l #4,%sp
	move.l %d0,%a0
	move.w %a0,g__RNvNtCsaNbh1TE8Id7_8ami_game4told4TOLD_llvm_14966621371399986395+216
	move.w %d1,g__RNvNtCsaNbh1TE8Id7_8ami_game4told4TOLD_llvm_14966621371399986395+218
	jra .L6114
.L6478:
	clr.b -338(%a5)
	clr.b -336(%a5)
	tst.b -2(%a5)
	jne .L6432
	moveq #0,%d2
	move.b %d3,%d2
	jra .L6187
.L6044:
	move.l %d7,%a0
	lea (224,%a0),%a0
	move.l %d7,%d0
	add.l #244,%d0
.L6047:
	move.l 94(%a0),%d1
	move.l (%a0),%a1
	addq.l #4,%a0
	move.l %a1,90(%a0)
	move.l %d1,-4(%a0)
	cmp.l %d0,%a0
	jne .L6047
	move.w -342(%a5),%d0
	ror.w #8,%d0
	move.w %d0,-342(%a5)
	move.w #257,-522(%a5)
	jra .L6043
.L6039:
	lea (-240,%a5),%a1
	add.l %a1,%d2
	move.l %a1,%a2
	clr.b %d4
	move.l #f__RNvMNtCsaNbh1TE8Id7_8ami_game4rowsNtB2_4Rows3add,-4184(%a5)
.L6041:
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
	move.b %d4,%d3
	addq.b #1,%d4
	move.l %d3,-(%sp)
	move.l %d1,-(%sp)
	move.l %d0,-(%sp)
	move.l 4(%a3),-(%sp)
	move.l (%a3),-(%sp)
	move.l -266(%a5),-(%sp)
	move.l -4184(%a5),%a0
	jsr (%a0)
	lea (24,%sp),%sp
	cmp.l %d2,%a2
	jeq .L6042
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
	move.b %d4,%d3
	addq.b #1,%d4
	move.l %d3,-(%sp)
	move.l %d1,-(%sp)
	move.l %d0,-(%sp)
	move.l 4(%a3),-(%sp)
	move.l (%a3),-(%sp)
	move.l -266(%a5),-(%sp)
	move.l -4184(%a5),%a0
	jsr (%a0)
	lea (24,%sp),%sp
	cmp.l %d2,%a2
	jne .L6041
	jra .L6042
.L5976:
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine5input1X_0,%a3
	move.l (%a3),%d2
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine5input1Y_0,%a2
	move.l (%a2),%d1
	tst.b -2(%a5)
	jne .L5875
	move.w -202(%a5),%d3
	move.w -200(%a5),%a1
	move.l -206(%a5),%a0
	move.l (%a4),%d0
	lea (75,%a0),%a0
	cmp.l %d0,%a0
	jls .L5875
	move.w %d2,%d0
	sub.w %d3,%d0
	jmi .L6493
.L5979:
	cmp.w #3,%d0
	jgt .L5875
	move.w %d1,%d0
	sub.w %a1,%d0
	jmi .L6494
.L5980:
	cmp.w #3,%d0
	jgt .L5875
	move.l (%a4),%a0
	move.l (%a3),%d1
	move.l (%a2),%d0
	move.l %a0,-206(%a5)
	move.w %d1,-202(%a5)
	move.w %d0,-200(%a5)
	jra .L5875
.L5917:
	cmp.b #7,%d1
	jne .L6390
	move.b #69,-4172(%a5)
	jra .L5875
.L6493:
	move.w %d3,%d0
	sub.w %d2,%d0
	jra .L5979
.L6494:
	move.w %a1,%d0
	sub.w %d1,%d0
	jra .L5980
.L6055:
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
	jra .L6057
.L6064:
	move.b -618(%a5),%d0
	cmp.b #3,%d0
	jhi .L5883
	tst.b %d0
	jne .L6071
	moveq #0,%d0
	move.w -312(%a5),%d0
	move.l %d0,-(%sp)
	move.l %d7,-(%sp)
	pea -2764(%a5)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play5order
	lea (12,%sp),%sp
.L6072:
	tst.b %d4
	jeq .L6217
	move.l -2684(%a5),%d0
	moveq #80,%d6
	cmp.l %d0,%d6
	jcs .L6069
	tst.l %d0
	jne .L6076
	move.l (%a4),%d0
	cmp.l -110(%a5),%d0
	jcc .L6076
	move.l %a5,%d0
	add.l #-194,%d0
.L6073:
	pea 84.w
	move.l %d0,-(%sp)
	pea -2848(%a5)
	jsr memcpy
	move.l -282(%a5),%a6
	lea (12,%sp),%sp
	moveq #1,%d0
	cmp.l -278(%a5),%d0
	jcc .L5938
	move.l %a5,%d5
	add.l #-3718,%d5
	move.l %d5,%a2
	moveq #0,%d4
.L6077:
	moveq #0,%d0
	move.b 1(%a6),%d0
	cmp.l %d0,%d4
	jcs .L6495
	move.w #1,%a0
	moveq #0,%d0
.L6078:
	move.l %a0,(%a2)
	move.l %d0,4(%a2)
	addq.l #1,%d4
	addq.l #8,%a2
	moveq #4,%d1
	cmp.l %d4,%d1
	jne .L6077
	move.l %a5,%d6
	add.l #-3686,%d6
	pea 32.w
	move.l %d5,-(%sp)
	move.l %d6,-(%sp)
	jsr memcpy
	move.b -546(%a5),%d0
	moveq #0,%d5
	move.b %d0,%d5
	lea (12,%sp),%sp
	cmp.b #32,%d0
	jhi .L5883
	move.l %d5,%d0
	jne .L6079
	moveq #1,%d0
.L6079:
	subq.l #1,%d0
	move.l -198(%a5),%d1
	moveq #48,%d4
	and.l %d0,%d4
	cmp.l %d4,%d1
	jcc .L6080
	move.l %d1,%d4
.L6080:
	move.l %d4,-198(%a5)
	cmp.l %d5,%d4
	jhi .L6496
	move.l -302(%a5),%a2
	move.l -2768(%a5),%d0
	moveq #80,%d1
	cmp.l %d0,%d1
	jcs .L6069
	move.w -338(%a5),-4184(%a5)
	move.w -336(%a5),%a3
	lea (-2848,%a5),%a0
	move.l %a0,-3600(%a5)
	move.l %d0,-3596(%a5)
	pea 32.w
	move.l %d6,-(%sp)
	pea -3592(%a5)
	jsr memcpy
	move.w -4184(%a5),-3606(%a5)
	move.l %d7,%d0
	add.l #188,%d0
	add.l %d4,%d0
	move.l %d0,-3560(%a5)
	move.l %d5,%d0
	sub.l %d4,%d0
	move.l %d0,-3556(%a5)
	lea (12,%sp),%sp
	tst.l %d4
	sne %d0
	neg.b %d0
	move.b %d0,-3604(%a5)
	move.w #16,%a0
	add.l %d4,%a0
	cmp.l %d5,%a0
	scs %d5
	neg.b %d5
	move.b %d5,-3603(%a5)
	move.w %a3,-3602(%a5)
	and.l #255,%d3
	move.l %d3,-(%sp)
	and.l #255,%d2
	move.l %d2,-(%sp)
	pea -3606(%a5)
	move.l %a2,-(%sp)
	jsr f__RNvMs_NtCs6myXnTnIVG7_10ami_screen5boardNtB6_6Screen5board
	lea (16,%sp),%sp
	jra .L6065
.L6487:
	move.l -266(%a5),%a2
	lea (-3264,%a5),%a3
	move.l %a3,%a0
	moveq #0,%d0
.L6068:
	moveq #1,%d1
	move.l %d1,(%a0)
	clr.l 4(%a0)
	clr.b 8(%a0)
	addq.l #1,%d0
	lea (10,%a0),%a0
	moveq #6,%d4
	cmp.l %d0,%d4
	jne .L6068
	move.l 2248(%a2),%d4
	move.l %d4,-(%sp)
	move.l %a2,-(%sp)
	move.l #f__RNvMNtCsaNbh1TE8Id7_8ami_game4rowsNtB2_4Rows3end_llvm_14966621371399986395,-4176(%a5)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4rowsNtB2_4Rows3end_llvm_14966621371399986395
	addq.l #8,%sp
	move.l %d0,%a6
	sub.l %d4,%a6
	cmp.l %d4,%d0
	jhi .L6082
.L6092:
	move.l %a5,%d5
	add.l #-3204,%d5
	pea 60.w
	pea -3264(%a5)
	move.l %d5,-(%sp)
	jsr memcpy
	move.l -302(%a5),%d6
	lea (12,%sp),%sp
	moveq #6,%d0
	cmp.l %a6,%d0
	jcs .L6497
	move.l 2248(%a2),%d4
	move.l %d4,-(%sp)
	move.l %a2,-(%sp)
	move.l -4176(%a5),%a0
	jsr (%a0)
	addq.l #8,%sp
	cmp.l 2244(%a2),%d0
	scs %d1
	ext.w %d1
	neg.w %d1
	tst.l %d4
	sne %d0
	ext.w %d0
	neg.w %d0
	lsl.w #8,%d0
	move.l %d5,-3548(%a5)
	move.l %a6,-3544(%a5)
	or.w %d0,%d1
	move.w %d1,-3550(%a5)
	move.b #2,-3552(%a5)
	and.l #255,%d3
	move.l %d3,-(%sp)
	and.l #255,%d2
	move.l %d2,-(%sp)
	pea -3552(%a5)
	move.l %d6,-(%sp)
	jsr f__RNvMs_NtCs6myXnTnIVG7_10ami_screen5boardNtB6_6Screen5board
	lea (16,%sp),%sp
	jra .L6065
.L6056:
	cmp.w #-1,-312(%a5)
	sne %d0
	neg.b %d0
	and.b %d0,%d2
	jra .L6057
.L6071:
	pea 84.w
	clr.l -(%sp)
	pea -2764(%a5)
	jsr memset
	lea (12,%sp),%sp
	jra .L6072
.L6491:
	move.b 100(%a2),%d5
	and.b #1,%d5
	move.b %d5,-4176(%a5)
	move.b 101(%a2),-4171(%a5)
.L6132:
	moveq #63,%d0
	cmp.l %d2,%d0
	jeq .L6133
	tst.b (%a6,%d2.l)
	jeq .L6498
.L6139:
	addq.l #1,%d2
	cmp.l -4184(%a5),%d2
	jne .L6132
	jra .L6131
.L6498:
	moveq #0,%d5
.L6134:
	move.l %d5,-(%sp)
	move.l %d6,-(%sp)
	move.l %a3,-(%sp)
	pea -3900(%a5)
	move.l -4206(%a5),%a1
	jsr (%a1)
	move.w -3892(%a5),-4170(%a5)
	move.l %d2,-(%sp)
	move.l %d6,-(%sp)
	move.l %a3,-(%sp)
	pea -3916(%a5)
	move.l -4206(%a5),%a0
	jsr (%a0)
	lea (32,%sp),%sp
	move.w -4170(%a5),%d0
	cmp.w -3908(%a5),%d0
	jeq .L6139
	addq.l #1,%d5
	cmp.l %d5,%d2
	jne .L6134
	move.l %d2,-(%sp)
	move.l %d6,-(%sp)
	move.l %a3,-(%sp)
	pea -3932(%a5)
	move.l -4206(%a5),%a0
	jsr (%a0)
	move.b -3922(%a5),%d0
	move.l %d4,%d1
	lea (16,%sp),%sp
	cmp.b #8,%d0
	jeq .L6234
	cmp.b #9,%d0
	jeq .L6137
	moveq #2,%d0
.L6136:
	cmp.l %d0,%d4
	jle .L6142
	move.l %d2,%d3
.L6142:
	move.l %d0,%d4
	cmp.l %d0,%d1
	jge .L6139
	move.l %d1,%d4
	addq.l #1,%d2
	cmp.l -4184(%a5),%d2
	jne .L6132
	jra .L6131
.L6093:
	move.l %a2,-(%sp)
	pea -4044(%a5)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game8choosing
	addq.l #8,%sp
	tst.w -4044(%a5)
	jne .L6095
	lea (896,%a2),%a3
	move.l %a2,%d3
	add.l #1776,%d3
.L6096:
	tst.l (%a3)
	jeq .L6097
	cmp.b #1,12(%a3)
	jeq .L6221
	pea -96(%a3)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds
	addq.l #4,%sp
	tst.b %d0
	jne .L6221
.L6097:
	lea (110,%a3),%a3
	cmp.l %d3,%a3
	jne .L6096
	move.b 2245(%a2),%d0
	cmp.b #7,%d0
	jhi .L6095
	and.l #255,%d0
	muls.w #74,%d0
	cmp.w #2,16(%a2,%d0.l)
	sne %d0
	ext.w %d0
	neg.w %d0
	add.w %d0,%d0
	add.w %d0,%d0
	jra .L6094
.L6221:
	moveq #4,%d0
	jra .L6094
.L6495:
	move.l %d4,-(%sp)
	move.l -278(%a5),-(%sp)
	move.l -282(%a5),-(%sp)
	pea -4078(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4verb
	moveq #0,%d0
	move.w -4078(%a5),%d0
	move.l %d0,-(%sp)
	move.l -270(%a5),-(%sp)
	move.l -274(%a5),-(%sp)
	jsr f__RNvMs1_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Words4text
	move.l %d0,%a0
	move.l %d1,%d0
	lea (28,%sp),%sp
	jra .L6078
.L6076:
	move.l %a5,%d0
	add.l #-2764,%d0
	jra .L6073
.L6217:
	moveq #-106,%d0
	add.l %a5,%d0
	jra .L6073
.L6082:
	moveq #39,%d1
	cmp.l %d4,%d1
	jcs .L6219
	moveq #40,%d5
	sub.l %d4,%d5
	move.l %d5,-4184(%a5)
.L6085:
	move.l %a6,%a1
	moveq #6,%d6
	cmp.l %a6,%d6
	jcc .L6086
	move.w #6,%a1
.L6086:
	move.l %d4,%d0
	add.l %d4,%d0
	add.l %d4,%d0
	add.l %d0,%d0
	lea (2000,%a2),%a0
	add.l %d0,%a0
	moveq #0,%d0
.L6087:
	move.l %d4,%d1
	add.l %d0,%d1
	moveq #39,%d5
	cmp.l %d1,%d5
	jcs .L6088
	move.w 2(%a0),%d6
	moveq #0,%d1
	move.w (%a0),%d1
	moveq #0,%d5
	move.w %d6,%d5
	cmp.w (%a0),%d6
	jcs .L6089
	cmp.w #2000,%d6
	jhi .L6089
	sub.l %d1,%d5
	add.l %a2,%d1
	cmp.l -4184(%a5),%d0
	jeq .L6499
	addq.l #1,%d0
	cmp.b #-1,4(%a0)
	sne %d6
	move.l %d1,(%a3)
	move.l %d5,4(%a3)
	neg.b %d6
	move.b %d6,8(%a3)
	addq.l #6,%a0
	lea (10,%a3),%a3
	cmp.l %a1,%d0
	jne .L6087
	jra .L6092
.L6137:
	tst.b -4176(%a5)
	jeq .L6236
	move.b -4171(%a5),%d5
	cmp.b -3921(%a5),%d5
	jeq .L6500
.L6236:
	moveq #3,%d0
	jra .L6142
.L6219:
	clr.l -4184(%a5)
	jra .L6085
.L6234:
	moveq #1,%d0
	jra .L6136
.L6500:
	moveq #0,%d0
	jra .L6136
.L6482:
	moveq #0,%d0
	move.b %d4,%d0
	move.l %d0,-(%sp)
	pea 9.w
	move.l -306(%a5),-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store3get_llvm_14966621371399986395
	lea (12,%sp),%sp
	move.l %d0,%d2
	jeq .L6030
	move.l %d1,-4168(%a5)
	move.b %d3,-332(%a5)
	move.b %d4,-331(%a5)
	moveq #4,%d3
	move.l %d3,-4082(%a5)
	move.l %a5,%d0
	add.l #-4082,%d0
	move.l -4082(%a5),%a0
	move.l (%a0),%a6
	jsr -120(%a6)
	move.l %d2,g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+8
	move.l -4168(%a5),g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+12
	moveq #4,%d4
	move.l %d4,-4086(%a5)
	move.l %a5,%d0
	add.l #-4086,%d0
	move.l -4086(%a5),%a0
	move.l (%a0),%a6
	jsr -126(%a6)
	jra .L6030
.L6477:
	tst.w %d1
	jne .L6213
	move.w #22,%a3
	moveq #0,%d6
	move.l #__mulsi3,-4184(%a5)
.L6024:
	addq.l #1,%d6
	move.l %a3,-(%sp)
	move.l %d2,%d0
	sub.l %d3,%d0
	move.l %d0,-(%sp)
	move.l -4184(%a5),%a6
	jsr (%a6)
	addq.l #8,%sp
	asr.l #8,%d0
	add.l %d0,%d3
	cmp.l %d4,%d6
	jne .L6024
	move.l %d3,-246(%a5)
	jra .L6022
.L5998:
	move.b %d0,%d2
	and.b #1,%d2
	move.l %d7,-(%sp)
	move.l -286(%a5),-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game5scene
	move.b -581(%a5),%d0
	and.b #1,%d0
	addq.l #8,%sp
	jeq .L6010
	tst.b %d2
	jne .L6325
	move.b -2(%a5),%d0
	move.b #64,-1(%a5)
	jra .L6009
.L6213:
	move.w #11,%a3
	moveq #0,%d6
	move.l #__mulsi3,-4184(%a5)
	jra .L6024
.L6469:
	move.w %d2,-(%sp)
	clr.w -(%sp)
	move.l %d0,-(%sp)
	move.l %d7,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play5under
	lea (12,%sp),%sp
.L5890:
	btst #0,-336(%a5)
	jne .L5903
	btst #0,-338(%a5)
	jne .L5903
	btst #0,-582(%a5)
	jne .L5993
	cmp.w #-1,%d0
	jeq .L5993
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
	jra .L5875
.L6472:
	move.l %d7,-(%sp)
	lea (-4150,%a5),%a0
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play7joining
	move.b -4150(%a5),%d0
	move.b -4149(%a5),%d1
	addq.l #4,%sp
	moveq #0,%d4
	move.b -335(%a5),%d4
	move.l %d4,-(%sp)
	moveq #1,%d6
	and.l %d2,%d6
	move.l %d6,-(%sp)
	move.w %d3,-(%sp)
	clr.w -(%sp)
	and.l #255,%d1
	move.l %d1,-(%sp)
	and.l #255,%d0
	move.l %d0,-(%sp)
	move.l %d7,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play3act
	lea (24,%sp),%sp
	jra .L5875
.L6473:
	move.w %d0,%d2
	jra .L5873
.L6208:
	moveq #0,%d3
	move.b -581(%a5),%d2
	and.b #1,%d2
.L5997:
	addq.l #1,%d3
	move.b -1(%a5),%d0
	tst.b %d2
	jeq .L6209
.L6502:
	moveq #2,%d1
	cmp.b %d0,%d1
	jcc .L6210
.L6503:
	sub.b %d1,%d0
.L6001:
	move.b %d0,-1(%a5)
	tst.b -2(%a5)
	jeq .L6501
	cmp.l %d4,%d3
	jcc .L6005
	addq.l #1,%d3
	move.b -1(%a5),%d0
	tst.b %d2
	jne .L6502
.L6209:
	moveq #4,%d1
	cmp.b %d0,%d1
	jcs .L6503
.L6210:
	clr.b %d0
	jra .L6001
.L6501:
	pea 1.w
	move.l -286(%a5),-(%sp)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game4pass
	move.l %d7,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4news
	move.w %d0,%d2
	lsr.w #8,%d2
	lea (12,%sp),%sp
	cmp.w #255,%d2
	jne .L5873
	btst #0,%d0
	jne .L6005
	cmp.l %d4,%d3
	jcc .L6005
	move.b -581(%a5),%d2
	and.b #1,%d2
	jra .L5997
.L6504:
	btst #0,-582(%a5)
	jne .L5993
	tst.b %d4
	jeq .L6188
.L5993:
	move.l %d7,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play9next_line
	addq.l #4,%sp
	jra .L5875
.L5903:
	clr.b -338(%a5)
	clr.b -336(%a5)
	clr.l -316(%a5)
	jra .L5875
.L5895:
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
	jra .L5875
.L5909:
	cmp.b #68,-4172(%a5)
	jhi .L5912
	cmp.b #66,-4172(%a5)
	jhi .L5894
	cmp.b #55,-4172(%a5)
	jeq .L5914
	cmp.b #64,-4172(%a5)
	jne .L5875
.L5894:
	btst #0,-5(%a5)
	jeq .L6206
	moveq #-53,%d0
.L5973:
	and.l #255,%d0
	move.l %d0,-(%sp)
	move.l %d7,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play6do_row
	addq.l #8,%sp
	jra .L5875
.L6505:
	tst.b %d2
	jne .L6201
.L6393:
	move.b -6(%a5),%d0
	eor.b #1,%d0
	and.l #255,%d0
	move.l %d0,-(%sp)
	move.l %d7,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4open
	move.l (%a4),%d0
	move.l %d0,-18(%a5)
	addq.l #8,%sp
	jra .L5875
.L6206:
	moveq #-56,%d0
	and.l #255,%d0
	move.l %d0,-(%sp)
	move.l %d7,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play6do_row
	addq.l #8,%sp
	jra .L5875
.L6471:
	clr.b -338(%a5)
	clr.l -110(%a5)
	add.w %d2,%d6
	move.w %d6,-4018(%a5)
	move.w %d5,-4016(%a5)
	move.w #2,-4020(%a5)
	move.l -286(%a5),%d2
	pea -4020(%a5)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules5inputNtB4_4Game5input
	move.l %d7,-(%sp)
	move.l %d2,-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game5scene
	clr.l -316(%a5)
	lea (16,%sp),%sp
	jra .L5875
.L6470:
	move.l -286(%a5),%d2
	move.l %d2,-(%sp)
	pea -2932(%a5)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game8choosing
	addq.l #8,%sp
	tst.w -2932(%a5)
	jne .L5875
	move.l %d2,%a2
	lea (896,%a2),%a2
	add.l #1776,%d2
	lea f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread3cut,%a3
.L5982:
	tst.l (%a2)
	jne .L5983
.L5986:
	lea (110,%a2),%a2
	cmp.l %d2,%a2
	jeq .L5875
	tst.l (%a2)
	jeq .L5986
	jra .L5983
.L5889:
	clr.l -316(%a5)
	moveq #5,%d1
	cmp.l %d0,%d1
	jeq .L5898
	moveq #6,%d2
	cmp.l %d0,%d2
	jeq .L5899
	move.l %d3,%d1
	clr.w %d1
	swap %d1
	moveq #3,%d2
	cmp.l %d0,%d2
	jeq .L5900
	moveq #4,%d5
	cmp.l %d0,%d5
	jne .L6504
	move.b -581(%a5),%d2
	and.b #1,%d2
	tst.b %d4
	jne .L6505
	tst.b %d2
	jeq .L6506
	btst #0,-582(%a5)
	jne .L5993
.L6188:
	move.b -208(%a5),%d2
	cmp.b #16,%d2
	jhi .L5883
	tst.b %d2
	jne .L5993
	moveq #1,%d2
	cmp.l %d0,%d2
	jeq .L5967
	subq.l #2,%d0
	jne .L5875
	cmp.w #-1,%d3
	jeq .L5875
	btst #0,-336(%a5)
	jne .L6507
	btst #0,-338(%a5)
	jne .L6508
.L5970:
	move.b #1,-336(%a5)
	move.b %d3,-335(%a5)
	jra .L5875
.L6474:
	and.l #255,%d0
	lsl.l #4,%d0
	move.l %d7,%a6
	lea 6(%a6,%d0.l),%a0
	move.b -579(%a5),%d0
	lea (6,%a6),%a2
.L6013:
	cmp.b 12(%a2),%d0
	jeq .L6509
	lea (16,%a2),%a2
	cmp.l %a0,%a2
	jne .L6013
	jra .L6012
.L6509:
	move.w -766(%a5),%d1
	move.b %d1,%d5
	and.b #1,%d5
	btst #0,%d1
	jne .L6015
	move.w 4(%a2),%d0
	jra .L6016
.L5983:
	pea -96(%a2)
	lea (-4144,%a5),%a0
	jsr (%a3)
	addq.l #4,%sp
	tst.b -4144(%a5)
	jeq .L5986
	move.l (%a4),%d0
	moveq #100,%d2
	add.l %d0,%d2
	move.l %d2,-22(%a5)
	clr.l -26(%a5)
	moveq #0,%d1
	moveq #0,%d0
	lea g_anon_2f7f266847d191c00359763f0f390fd1_20,%a0
.L5990:
	moveq #79,%d2
	cmp.l %d0,%d2
	jcs .L5991
	move.b (%a0,%d1.l),-106(%a5,%d0.l)
	move.l -26(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-26(%a5)
.L5991:
	addq.l #1,%d1
	moveq #19,%d3
	cmp.l %d1,%d3
	jne .L5990
	jra .L5875
.L6015:
	move.w -764(%a5),%d0
	clr.b %d5
	jra .L6016
.L5913:
.L5915:
.L5914:
	move.b -3(%a5),%d0
	and.b #1,%d0
	eor.b #1,%d0
	move.b %d0,-3(%a5)
	and.l #255,%d0
	move.l %d0,-(%sp)
	move.l %d0,-(%sp)
	jsr f__RNvNtCs6cNyw8faaCk_9ami_sound7machine5allow
	addq.l #8,%sp
	move.b #55,-4172(%a5)
	jra .L5875
.L5912:
	cmp.b #95,-4172(%a5)
	jne .L5875
	btst #0,-581(%a5)
	jne .L6201
	jra .L6393
.L5908:
	btst #0,-581(%a5)
	jne .L5875
	move.b -4172(%a5),%d0
	add.b #-37,%d0
	cmp.b #58,%d0
	jhi .L5918
	and.l #255,%d0
	add.l %d0,%d0
	move.w .L5920(%pc,%d0.l),%d0
	jmp %pc@(2,%d0:w)
	.align	2
	.swbeg	&59
.L5920:
	.word .L5926-.L5920
	.word .L5918-.L5920
	.word .L5918-.L5920
	.word .L5918-.L5920
	.word .L5918-.L5920
	.word .L5918-.L5920
	.word .L5918-.L5920
	.word .L5918-.L5920
	.word .L5918-.L5920
	.word .L5918-.L5920
	.word .L5918-.L5920
	.word .L5918-.L5920
	.word .L5918-.L5920
	.word .L5918-.L5920
	.word .L5918-.L5920
	.word .L5918-.L5920
	.word .L5918-.L5920
	.word .L5918-.L5920
	.word .L5925-.L5920
	.word .L5918-.L5920
	.word .L5993-.L5920
	.word .L5918-.L5920
	.word .L5918-.L5920
	.word .L5918-.L5920
	.word .L5918-.L5920
	.word .L5918-.L5920
	.word .L5918-.L5920
	.word .L5993-.L5920
	.word .L5918-.L5920
	.word .L5918-.L5920
	.word .L5918-.L5920
	.word .L5918-.L5920
	.word .L5923-.L5920
	.word .L5918-.L5920
	.word .L5918-.L5920
	.word .L5918-.L5920
	.word .L5918-.L5920
	.word .L5918-.L5920
	.word .L5918-.L5920
	.word .L5918-.L5920
	.word .L5918-.L5920
	.word .L5918-.L5920
	.word .L5918-.L5920
	.word .L5918-.L5920
	.word .L5918-.L5920
	.word .L5918-.L5920
	.word .L5918-.L5920
	.word .L5922-.L5920
	.word .L5918-.L5920
	.word .L5918-.L5920
	.word .L5918-.L5920
	.word .L5921-.L5920
	.word .L5918-.L5920
	.word .L5918-.L5920
	.word .L5918-.L5920
	.word .L5918-.L5920
	.word .L5918-.L5920
	.word .L5918-.L5920
	.word .L5919-.L5920
.L6481:
	pea 6.w
	move.l %d7,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4open
	addq.l #8,%sp
	jra .L5875
.L5919:
	pea 4.w
	move.l %d7,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4open
	addq.l #8,%sp
	jra .L5875
.L5921:
	move.l %d7,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4load
	addq.l #4,%sp
	jra .L5875
.L5922:
	move.l %d7,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4save
	addq.l #4,%sp
	jra .L5875
.L5923:
	btst #0,-582(%a5)
	jne .L6510
.L5928:
	btst #0,-336(%a5)
	jne .L5935
	btst #0,-338(%a5)
	jeq .L5936
.L5935:
	clr.b -338(%a5)
	clr.b -336(%a5)
	move.b #69,-4172(%a5)
	jra .L5875
.L5925:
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
	jeq .L6202
	lea g_anon_9a8d486d8671579306465c2a1d3a7dde_18_llvm_14966621371399986395,%a0
	moveq #9,%d0
	move.l (%a4),%d1
	moveq #100,%d6
	add.l %d1,%d6
	move.l %d6,-22(%a5)
	clr.l -26(%a5)
	move.l %a0,%d1
	add.l %d0,%d1
	moveq #0,%d0
.L5932:
	addq.l #1,%a0
	moveq #79,%d2
	cmp.l %d0,%d2
	jcs .L5933
	move.b -1(%a0),-106(%a5,%d0.l)
	move.l -26(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-26(%a5)
.L5933:
	cmp.l %d1,%a0
	jne .L5932
	move.b #55,-4172(%a5)
	jra .L5875
.L5924:
.L6510:
	move.w #6,-3996(%a5)
	move.l -286(%a5),%d2
	pea -3996(%a5)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules5inputNtB4_4Game5input
	move.b %d0,%d3
	move.l %d7,-(%sp)
	move.l %d2,-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game5scene
	clr.l -316(%a5)
	lea (16,%sp),%sp
	tst.b %d3
	jeq .L5928
	move.b #69,-4172(%a5)
	jra .L5875
.L5936:
	pea 2.w
	move.l %d7,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4open
	addq.l #8,%sp
	move.b #69,-4172(%a5)
	jra .L5875
.L5926:
	eor.b #1,-4(%a5)
	jra .L5875
.L5918:
	move.b -4172(%a5),%d0
	subq.b #1,%d0
	cmp.b #8,%d0
	jhi .L5875
	move.b -208(%a5),%d1
	cmp.b #16,%d1
	jhi .L5883
	tst.b %d1
	jne .L5937
	moveq #1,%d3
	cmp.l -278(%a5),%d3
	jcc .L5938
	move.l -282(%a5),%a0
	cmp.b 1(%a0),%d0
	jcc .L5875
	btst #0,-582(%a5)
	jne .L5875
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
	jra .L5875
.L6202:
	moveq #8,%d0
	lea g_anon_9a8d486d8671579306465c2a1d3a7dde_19_llvm_14966621371399986395,%a0
	move.l (%a4),%d1
	moveq #100,%d6
	add.l %d1,%d6
	move.l %d6,-22(%a5)
	clr.l -26(%a5)
	move.l %a0,%d1
	add.l %d0,%d1
	moveq #0,%d0
	jra .L5932
.L5937:
	move.b %d0,-4002(%a5)
	move.w #4,-4004(%a5)
	move.l -286(%a5),%d2
	pea -4004(%a5)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules5inputNtB4_4Game5input
	move.l %d7,-(%sp)
	move.l %d2,-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game5scene
	clr.l -316(%a5)
	lea (16,%sp),%sp
	jra .L5875
.L6480:
	cmp.w -318(%a5),%d3
	jne .L6045
	cmp.l -316(%a5),%d2
	jcs .L6046
	jra .L6045
.L6508:
	move.b -337(%a5),%d2
	move.l %d7,-(%sp)
	lea (-4152,%a5),%a0
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play7joining
	addq.l #4,%sp
	tst.b -4152(%a5)
	jeq .L5971
	cmp.b -4151(%a5),%d2
	jeq .L5970
.L5971:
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
	jra .L5875
.L6507:
	move.b -335(%a5),%d2
	move.l %d7,-(%sp)
	lea (-4154,%a5),%a0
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
	move.b -4153(%a5),%d0
	move.l %d0,-(%sp)
	move.b -4154(%a5),%d0
	move.l %d0,-(%sp)
	move.l %d7,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play3act
	lea (28,%sp),%sp
	jra .L5875
.L5967:
	moveq #1,%d5
	cmp.l -278(%a5),%d5
	jcc .L5938
	move.l -282(%a5),%a0
	cmp.b 1(%a0),%d1
	jcc .L5875
	clr.b -336(%a5)
	move.b -338(%a5),%d2
	and.b #1,%d2
	eor.b #1,%d2
	cmp.b -337(%a5),%d1
	sne %d0
	neg.b %d0
	or.b %d0,%d2
	move.b %d2,-338(%a5)
	move.b %d1,-337(%a5)
	jra .L5875
.L6506:
	pea 2.w
	move.l %d7,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4open
	addq.l #8,%sp
	jra .L5875
.L5899:
	tst.b %d4
	jne .L5949
	move.b -208(%a5),%d0
	cmp.b #16,%d0
	jhi .L5883
	tst.b %d0
	jne .L5949
	btst #0,-582(%a5)
	jne .L5993
	moveq #16,%d0
	add.l -198(%a5),%d0
	move.b -546(%a5),%d1
	moveq #0,%d2
	move.b %d1,%d2
	cmp.b #32,%d1
	jhi .L5883
	cmp.l %d0,%d2
	jls .L5875
	move.l %d0,-198(%a5)
	jra .L5875
.L5900:
	moveq #0,%d0
	not.b %d0
	and.l %d1,%d0
	move.l %d0,-(%sp)
	move.l -266(%a5),-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4rowsNtB2_4Rows4what
	addq.l #8,%sp
	tst.b %d4
	jne .L6511
	move.w -202(%a5),%d2
	move.w -200(%a5),%a1
	move.l -206(%a5),%a0
	move.l (%a4),%d1
	lea (75,%a0),%a0
	cmp.l %d1,%a0
	jls .L5953
	move.w %d6,%d1
	sub.w %d2,%d1
	jmi .L6512
.L5961:
	cmp.w #3,%d1
	jgt .L5953
	move.w %d5,%d1
	sub.w %a1,%d1
	jmi .L6513
.L5962:
	cmp.w #3,%d1
	jgt .L5953
	move.l (%a4),%d0
	move.l %d0,-206(%a5)
	move.w %d6,-202(%a5)
	move.w %d5,-200(%a5)
	jra .L5875
.L5898:
	tst.b %d4
	jne .L5947
	move.b -208(%a5),%d0
	cmp.b #16,%d0
	jhi .L5883
	tst.b %d0
	jne .L5947
	btst #0,-582(%a5)
	jne .L5993
	move.l -198(%a5),%d0
	moveq #16,%d3
	cmp.l %d0,%d3
	jls .L5964
	moveq #16,%d0
.L5964:
	moveq #-16,%d4
	add.l %d0,%d4
	move.l %d4,-198(%a5)
	jra .L5875
.L5947:
	move.l -266(%a5),%a2
	move.l 2248(%a2),%d3
	jeq .L6242
	moveq #0,%d0
	move.l #f__RNvMNtCsaNbh1TE8Id7_8ami_game4rowsNtB2_4Rows3end_llvm_14966621371399986395,-4176(%a5)
.L5965:
	move.l %d0,%d2
	move.l %d0,-(%sp)
	move.l %a2,-(%sp)
	move.l -4176(%a5),%a6
	jsr (%a6)
	addq.l #8,%sp
	cmp.l %d3,%d0
	jcs .L5965
.L5966:
	move.l %d2,2248(%a2)
	jra .L5875
.L5949:
	move.l -266(%a5),%a2
	move.l 2248(%a2),-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4rowsNtB2_4Rows3end_llvm_14966621371399986395
	addq.l #8,%sp
	move.l %d0,%d2
	cmp.l 2244(%a2),%d0
	jcc .L5875
	move.l %d2,2248(%a2)
	jra .L5875
.L6242:
	moveq #0,%d2
	move.l %d2,2248(%a2)
	jra .L5875
.L6512:
	move.w %d2,%d1
	sub.w %d6,%d1
	jra .L5961
.L6513:
	move.w %a1,%d1
	sub.w %d5,%d1
	jra .L5962
.L5953:
	cmp.b #-1,%d0
	jeq .L5875
	move.b %d0,-4010(%a5)
	move.w #4,-4012(%a5)
	move.l -286(%a5),%d2
	pea -4012(%a5)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules5inputNtB4_4Game5input
	move.l %d7,-(%sp)
	move.l %d2,-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game5scene
	clr.l -316(%a5)
	lea (16,%sp),%sp
	jra .L5875
.L6511:
	move.l #-926299445,-3828(%a5)
	move.l #-858927409,-3824(%a5)
	moveq #0,%d1
	lea (-3828,%a5),%a0
.L5954:
	cmp.b (%a0,%d1.l),%d0
	jeq .L5973
	addq.l #1,%d1
	moveq #8,%d2
	cmp.l %d1,%d2
	jne .L5954
	jra .L5875
.L6499:
	pea g_anon_9a8d486d8671579306465c2a1d3a7dde_44_llvm_14966621371399986395
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L6069:
	pea g_anon_9a8d486d8671579306465c2a1d3a7dde_37_llvm_14966621371399986395
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L6089:
	pea g_anon_9a8d486d8671579306465c2a1d3a7dde_42_llvm_14966621371399986395
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L6088:
	pea g_anon_9a8d486d8671579306465c2a1d3a7dde_41_llvm_14966621371399986395
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L6466:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_4_llvm_13148967402835067235
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L6453:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_1
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L6457:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_25
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5851:
	pea g_anon_a28ce01f6b1d05028aa28b7412e63474_1
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L6459:
	pea g_anon_b581b2c6023b6c5842edbe74a72d1fff_10_llvm_14331319022905730509
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L6166:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_26
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L6458:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_27
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L5847:
.L6183:
.L6184:
.L6185:
.L6186:
	jsr f__RNvNvNtCs38epWEE32N0_4core6result13unwrap_failed19unwrap_failed_inner
.L6475:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_2
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L6476:
	pea g_anon_6e0c0e5ec9700f2c30ea6b0c3e13727b_5
	jsr f__RNvNtCs38epWEE32N0_4core9panicking9panic_fmt
.L5938:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_30
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L6497:
	pea g_anon_2f7f266847d191c00359763f0f390fd1_19
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L6145:
	pea g_anon_9a8d486d8671579306465c2a1d3a7dde_45
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L6496:
	pea g_anon_2f7f266847d191c00359763f0f390fd1_18
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	amiga_main, .-amiga_main
	.section	.text.input_events,"ax",@progbits
	.align	2
	.globl	input_events
	.type	input_events, @function
input_events:
	subq.l #8,%sp
	movem.l #12326,-(%sp)
	move.l 32(%sp),%a5
.L6515:
	cmp.w #0,%a5
	jeq .L6514
.L6517:
	cmp.b #1,4(%a5)
	jeq .L6526
.L6518:
	move.l (%a5),%a5
	cmp.w #0,%a5
	jne .L6517
.L6514:
	movem.l (%sp)+,#25612
	addq.l #8,%sp
	rts
.L6526:
	tst.b 7(%a5)
	jmi .L6518
	btst #1,8(%a5)
	jne .L6518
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
	jeq .L6519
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
.L6519:
	moveq #4,%d0
	move.l %d0,20(%sp)
	moveq #20,%d0
	add.l %sp,%d0
	move.l 20(%sp),%a0
	move.l (%a0),%a6
	jsr -126(%a6)
	move.l (%a5),%a5
	cmp.w #0,%a5
	jne .L6517
	jra .L6514
	.size	input_events, .-input_events
	.section	.text.vertical_blank,"ax",@progbits
	.align	2
	.globl	vertical_blank
	.type	vertical_blank, @function
vertical_blank:
	subq.l #4,%sp
	movem.l #12344,-(%sp)
.L6528:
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
	jlt .L6546
	cmp.w #319,%a0
	jls .L6530
	move.w #319,%a0
.L6530:
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine5input1Y_0,%a1
	move.l (%a1),%d2
	lsr.w #8,%d0
	lsr.w #8,%d1
	sub.l %d1,%d0
	ext.w %d0
	move.l %d2,%a4
	lea (%a4,%d0.w),%a3
	move.l %a3,%d2
	jmi .L6547
	cmp.w #255,%a3
	jls .L6532
	moveq #0,%d2
	not.b %d2
.L6532:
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
	jeq .L6534
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine5input4FULL_0,%a2
	move.b (%a2),%d0
	move.b %d0,%d2
	addq.b #1,%d2
	and.b #15,%d2
	move.b g__RNvNtCsfjgNGBocIIh_11ami_machine5input4READ_0,20(%sp)
	cmp.b 20(%sp),%d2
	jeq .L6534
	and.l #255,%d0
	move.l %d0,%a3
	add.l #g__RNvNtCsfjgNGBocIIh_11ami_machine5input5KINDS,%a3
	move.b #1,(%a3)
	lsl.l #2,%d0
	add.l #g__RNvNtCsfjgNGBocIIh_11ami_machine5input6PLACES,%d0
	move.l %d0,%a4
	move.l %d3,(%a4)
	move.b %d2,(%a2)
.L6534:
	move.w %a1,%d0
	and.b %d0,%d1
	jeq .L6537
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine5input4FULL_0,%a1
	move.b (%a1),%d0
	move.b %d0,%d1
	addq.b #1,%d1
	and.b #15,%d1
	move.b g__RNvNtCsfjgNGBocIIh_11ami_machine5input4READ_0,%d2
	cmp.b %d1,%d2
	jeq .L6537
	and.l #255,%d0
	move.l %d0,%a2
	add.l #g__RNvNtCsfjgNGBocIIh_11ami_machine5input5KINDS,%a2
	move.b #2,(%a2)
	lsl.l #2,%d0
	add.l #g__RNvNtCsfjgNGBocIIh_11ami_machine5input6PLACES,%d0
	move.l %d0,%a2
	move.l %a0,(%a2)
	move.b %d1,(%a1)
.L6537:
	move.l g__RNvNtCsfjgNGBocIIh_11ami_machine4time5HOOKS_0,%d0
	tst.l %d0
	jeq .L6539
	jsr f__RNvCs6myXnTnIVG7_10ami_screen14vertical_blank
.L6539:
	move.l g__RNvNtCsfjgNGBocIIh_11ami_machine4time5HOOKS_1,%d0
	tst.l %d0
	jeq .L6527
	movem.l (%sp)+,#7180
	addq.l #4,%sp
	jra f__RNvYNCNvNtCs6cNyw8faaCk_9ami_sound7machine5start0INtNtNtCs38epWEE32N0_4core3ops8function6FnOnceuE9call_onceB8_
.L6540:
.L6527:
	movem.l (%sp)+,#7180
	addq.l #4,%sp
	rts
.L6547:
	moveq #0,%d2
	jra .L6532
.L6546:
	sub.l %a0,%a0
	jra .L6530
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
.L6549:
	move.l 32(%sp),%d2
	move.l 36(%sp),%a0
	move.l 40(%sp),%d0
	move.l 44(%sp),%d1
	tst.l %d0
	jlt .L6555
	move.l %d1,-(%sp)
	move.l %d0,-(%sp)
	move.l %d2,%d0
	move.l %a0,%d1
	tst.l %d2
	jlt .L6556
.L6551:
	move.l %d1,-(%sp)
	move.l %d0,-(%sp)
	move.l %a5,-(%sp)
	jsr f__RNvNtNtCsiy52m76iS2k_17compiler_builtins3int19specialized_div_rem11u64_div_rem
	move.l 8(%a5),%d0
	move.l 12(%a5),%d1
	lea (20,%sp),%sp
	tst.l %d2
	jlt .L6557
.L6548:
	move.l (%sp)+,%d2
	move.l (%sp)+,%a5
	lea (20,%sp),%sp
	rts
.L6557:
	neg.l %d1
	negx.l %d0
	move.l (%sp)+,%d2
	move.l (%sp)+,%a5
	lea (20,%sp),%sp
	rts
.L6556:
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
	jge .L6548
	jra .L6557
.L6555:
	neg.l %d1
	negx.l %d0
	move.l %d1,-(%sp)
	move.l %d0,-(%sp)
	move.l %d2,%d0
	move.l %a0,%d1
	tst.l %d2
	jge .L6551
	jra .L6556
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
.L6559:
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
.L6562:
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
.L6565:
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
.L6568:
	btst #5,%d0
	jne .L6569
	tst.l %d0
	jne .L6576
	move.l %d1,%d0
	move.l %a0,%d1
.L6570:
	move.l (%sp)+,%d2
	addq.l #4,%sp
	rts
.L6569:
	and.l #31,%d0
	lsr.l %d0,%d1
	moveq #0,%d0
	move.l (%sp)+,%d2
	addq.l #4,%sp
	rts
.L6576:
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
.L6578:
	move.l %d3,%d0
	move.l 48(%sp),%d1
	tst.l %d3
	jlt .L6584
	move.l %d1,-(%sp)
	move.l %d0,-(%sp)
	move.l %a5,%d0
	move.l %a0,%d1
	cmp.w #0,%a5
	jlt .L6585
.L6580:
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
	jmi .L6586
.L6577:
	movem.l (%sp)+,#8204
	lea (20,%sp),%sp
	rts
.L6586:
	neg.l %d1
	negx.l %d0
	movem.l (%sp)+,#8204
	lea (20,%sp),%sp
	rts
.L6585:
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
	jpl .L6577
	jra .L6586
.L6584:
	neg.l %d1
	negx.l %d0
	move.l %d1,-(%sp)
	move.l %d0,-(%sp)
	move.l %a5,%d0
	move.l %a0,%d1
	cmp.w #0,%a5
	jge .L6580
	jra .L6585
	.size	__divdi3, .-__divdi3
	.section	.text.__ashrdi3,"ax",@progbits
	.align	2
	.weak	__ashrdi3
	.type	__ashrdi3, @function
__ashrdi3:
	move.l %d2,-(%sp)
	move.l 16(%sp),%d1
.L6588:
	btst #5,%d1
	jne .L6589
	tst.l %d1
	jne .L6596
	move.l 8(%sp),%d0
	move.l 12(%sp),%d1
.L6590:
	move.l (%sp)+,%d2
	rts
.L6589:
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
.L6596:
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
.L6598:
	btst #5,%d0
	jne .L6599
	tst.l %d0
	jne .L6606
	move.l %d1,%d0
	move.l %a0,%d1
.L6600:
	move.l (%sp)+,%d2
	addq.l #4,%sp
	rts
.L6599:
	moveq #31,%d1
	and.l %d0,%d1
	move.l %a0,%d0
	lsl.l %d1,%d0
	moveq #0,%d1
	move.l (%sp)+,%d2
	addq.l #4,%sp
	rts
.L6606:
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
	.string	"\217"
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
	.string	"\233"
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
	.section	.rodata.g_anon_2ff03f6b9972f9abf4b90109191f3dcb_9,"a"
	.align	2
	.type	g_anon_2ff03f6b9972f9abf4b90109191f3dcb_9, @object
	.size	g_anon_2ff03f6b9972f9abf4b90109191f3dcb_9, 16
g_anon_2ff03f6b9972f9abf4b90109191f3dcb_9:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"!"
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
	.string	"9"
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
	.string	"F"
	.zero	3
	.section	.rodata.g_anon_2ff03f6b9972f9abf4b90109191f3dcb_6,"a"
	.align	2
	.type	g_anon_2ff03f6b9972f9abf4b90109191f3dcb_6, @object
	.size	g_anon_2ff03f6b9972f9abf4b90109191f3dcb_6, 16
g_anon_2ff03f6b9972f9abf4b90109191f3dcb_6:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"E"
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
	.string	"4"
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
	.string	"^"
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
	.string	"Z"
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
	.string	"m"
	.zero	3
	.section	.rodata.g_switch_table__RNvNtCsfjgNGBocIIh_11ami_machine5parts9read_well,"a"
	.type	g_switch_table__RNvNtCsfjgNGBocIIh_11ami_machine5parts9read_well, @object
	.size	g_switch_table__RNvNtCsfjgNGBocIIh_11ami_machine5parts9read_well, 30
g_switch_table__RNvNtCsfjgNGBocIIh_11ami_machine5parts9read_well:
	.string	"\377\003\003\003\003\003\003\003\003\003\003\003\003\003\003\003\003\003\003\003\003\003\003\003\003\003\003\003\001"
	.section	.rodata.g_anon_a28ce01f6b1d05028aa28b7412e63474_9,"a"
	.align	2
	.type	g_anon_a28ce01f6b1d05028aa28b7412e63474_9, @object
	.size	g_anon_a28ce01f6b1d05028aa28b7412e63474_9, 16
g_anon_a28ce01f6b1d05028aa28b7412e63474_9:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\341"
	.zero	3
	.section	.data.g__RNvNtCsfjgNGBocIIh_11ami_machine5input7HANDLER,"aw"
	.align	2
	.type	g__RNvNtCsfjgNGBocIIh_11ami_machine5input7HANDLER, @object
	.size	g__RNvNtCsfjgNGBocIIh_11ami_machine5input7HANDLER, 22
g__RNvNtCsfjgNGBocIIh_11ami_machine5input7HANDLER:
	.zero	8
	.ascii	"\002d"
	.long	g_anon_a28ce01f6b1d05028aa28b7412e63474_7
	.zero	4
	.long	input_stub
	.section	.rodata.g_anon_a28ce01f6b1d05028aa28b7412e63474_8,"a"
	.type	g_anon_a28ce01f6b1d05028aa28b7412e63474_8, @object
	.size	g_anon_a28ce01f6b1d05028aa28b7412e63474_8, 13
g_anon_a28ce01f6b1d05028aa28b7412e63474_8:
	.string	"input.device"
	.section	.data.g__RNvNtCsfjgNGBocIIh_11ami_machine4time6SERVER,"aw"
	.align	2
	.type	g__RNvNtCsfjgNGBocIIh_11ami_machine4time6SERVER, @object
	.size	g__RNvNtCsfjgNGBocIIh_11ami_machine4time6SERVER, 22
g__RNvNtCsfjgNGBocIIh_11ami_machine4time6SERVER:
	.zero	8
	.ascii	"\002\n"
	.long	g_anon_a28ce01f6b1d05028aa28b7412e63474_7
	.zero	4
	.long	vertical_blank_stub
	.section	.rodata.g_anon_a28ce01f6b1d05028aa28b7412e63474_7,"a"
	.type	g_anon_a28ce01f6b1d05028aa28b7412e63474_7, @object
	.size	g_anon_a28ce01f6b1d05028aa28b7412e63474_7, 7
g_anon_a28ce01f6b1d05028aa28b7412e63474_7:
	.string	"gannet"
	.section	.rodata.g_anon_a28ce01f6b1d05028aa28b7412e63474_5,"a"
	.type	g_anon_a28ce01f6b1d05028aa28b7412e63474_5, @object
	.size	g_anon_a28ce01f6b1d05028aa28b7412e63474_5, 17
g_anon_a28ce01f6b1d05028aa28b7412e63474_5:
	.string	"graphics.library"
	.section	.rodata.g_anon_a28ce01f6b1d05028aa28b7412e63474_4,"a"
	.align	2
	.type	g_anon_a28ce01f6b1d05028aa28b7412e63474_4, @object
	.size	g_anon_a28ce01f6b1d05028aa28b7412e63474_4, 16
g_anon_a28ce01f6b1d05028aa28b7412e63474_4:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\271"
	.zero	3
	.section	.rodata.g_anon_a28ce01f6b1d05028aa28b7412e63474_2,"a"
	.align	2
	.type	g_anon_a28ce01f6b1d05028aa28b7412e63474_2, @object
	.size	g_anon_a28ce01f6b1d05028aa28b7412e63474_2, 16
g_anon_a28ce01f6b1d05028aa28b7412e63474_2:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\313"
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
	.string	"x"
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
	.section	.rodata.g_anon_8af245a69188ffa48d2354813ffe870d_10,"a"
	.align	2
	.type	g_anon_8af245a69188ffa48d2354813ffe870d_10, @object
	.size	g_anon_8af245a69188ffa48d2354813ffe870d_10, 16
g_anon_8af245a69188ffa48d2354813ffe870d_10:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\336"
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
	.long	g_anon_9a8d486d8671579306465c2a1d3a7dde_61
	.long	g_anon_9a8d486d8671579306465c2a1d3a7dde_62
	.long	g_anon_9a8d486d8671579306465c2a1d3a7dde_63
	.long	g_anon_9a8d486d8671579306465c2a1d3a7dde_64
	.section	.rodata.g_anon_9a8d486d8671579306465c2a1d3a7dde_66,"a"
	.type	g_anon_9a8d486d8671579306465c2a1d3a7dde_66, @object
	.size	g_anon_9a8d486d8671579306465c2a1d3a7dde_66, 8
g_anon_9a8d486d8671579306465c2a1d3a7dde_66:
	.ascii	", other "
	.section	.rodata.g_anon_9a8d486d8671579306465c2a1d3a7dde_65,"a"
	.type	g_anon_9a8d486d8671579306465c2a1d3a7dde_65, @object
	.size	g_anon_9a8d486d8671579306465c2a1d3a7dde_65, 6
g_anon_9a8d486d8671579306465c2a1d3a7dde_65:
	.ascii	" Chip "
	.section	.rodata.g_anon_9a8d486d8671579306465c2a1d3a7dde_64,"a"
	.type	g_anon_9a8d486d8671579306465c2a1d3a7dde_64, @object
	.size	g_anon_9a8d486d8671579306465c2a1d3a7dde_64, 25
g_anon_9a8d486d8671579306465c2a1d3a7dde_64:
	.ascii	"The disk can not be read."
	.section	.rodata.g_anon_9a8d486d8671579306465c2a1d3a7dde_63,"a"
	.type	g_anon_9a8d486d8671579306465c2a1d3a7dde_63, @object
	.size	g_anon_9a8d486d8671579306465c2a1d3a7dde_63, 27
g_anon_9a8d486d8671579306465c2a1d3a7dde_63:
	.ascii	"This is not the right disk."
	.section	.rodata.g_anon_9a8d486d8671579306465c2a1d3a7dde_62,"a"
	.type	g_anon_9a8d486d8671579306465c2a1d3a7dde_62, @object
	.size	g_anon_9a8d486d8671579306465c2a1d3a7dde_62, 34
g_anon_9a8d486d8671579306465c2a1d3a7dde_62:
	.ascii	"Something is missing on this disk."
	.section	.rodata.g_anon_9a8d486d8671579306465c2a1d3a7dde_61,"a"
	.type	g_anon_9a8d486d8671579306465c2a1d3a7dde_61, @object
	.size	g_anon_9a8d486d8671579306465c2a1d3a7dde_61, 18
g_anon_9a8d486d8671579306465c2a1d3a7dde_61:
	.ascii	"Not enough memory."
	.section	.rodata.g_anon_9a8d486d8671579306465c2a1d3a7dde_53,"a"
	.align	2
	.type	g_anon_9a8d486d8671579306465c2a1d3a7dde_53, @object
	.size	g_anon_9a8d486d8671579306465c2a1d3a7dde_53, 16
g_anon_9a8d486d8671579306465c2a1d3a7dde_53:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"3"
	.zero	3
	.section	.rodata.g_anon_9a8d486d8671579306465c2a1d3a7dde_50_llvm_14966621371399986395,"a"
	.align	2
	.type	g_anon_9a8d486d8671579306465c2a1d3a7dde_50_llvm_14966621371399986395, @object
	.size	g_anon_9a8d486d8671579306465c2a1d3a7dde_50_llvm_14966621371399986395, 16
g_anon_9a8d486d8671579306465c2a1d3a7dde_50_llvm_14966621371399986395:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\212"
	.zero	3
	.section	.rodata.g_anon_9a8d486d8671579306465c2a1d3a7dde_48,"a"
	.align	2
	.type	g_anon_9a8d486d8671579306465c2a1d3a7dde_48, @object
	.size	g_anon_9a8d486d8671579306465c2a1d3a7dde_48, 16
g_anon_9a8d486d8671579306465c2a1d3a7dde_48:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"X"
	.zero	3
	.section	.rodata.g_anon_9a8d486d8671579306465c2a1d3a7dde_47_llvm_14966621371399986395,"a"
	.align	2
	.type	g_anon_9a8d486d8671579306465c2a1d3a7dde_47_llvm_14966621371399986395, @object
	.size	g_anon_9a8d486d8671579306465c2a1d3a7dde_47_llvm_14966621371399986395, 16
g_anon_9a8d486d8671579306465c2a1d3a7dde_47_llvm_14966621371399986395:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"i"
	.zero	3
	.section	.rodata.g_anon_9a8d486d8671579306465c2a1d3a7dde_46_llvm_14966621371399986395,"a"
	.align	2
	.type	g_anon_9a8d486d8671579306465c2a1d3a7dde_46_llvm_14966621371399986395, @object
	.size	g_anon_9a8d486d8671579306465c2a1d3a7dde_46_llvm_14966621371399986395, 16
g_anon_9a8d486d8671579306465c2a1d3a7dde_46_llvm_14966621371399986395:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"w"
	.zero	3
	.section	.rodata.g_anon_9a8d486d8671579306465c2a1d3a7dde_45,"a"
	.align	2
	.type	g_anon_9a8d486d8671579306465c2a1d3a7dde_45, @object
	.size	g_anon_9a8d486d8671579306465c2a1d3a7dde_45, 16
g_anon_9a8d486d8671579306465c2a1d3a7dde_45:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\235"
	.zero	3
	.section	.rodata.g_anon_9a8d486d8671579306465c2a1d3a7dde_44_llvm_14966621371399986395,"a"
	.align	2
	.type	g_anon_9a8d486d8671579306465c2a1d3a7dde_44_llvm_14966621371399986395, @object
	.size	g_anon_9a8d486d8671579306465c2a1d3a7dde_44_llvm_14966621371399986395, 16
g_anon_9a8d486d8671579306465c2a1d3a7dde_44_llvm_14966621371399986395:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	">"
	.zero	3
	.section	.rodata.g_anon_9a8d486d8671579306465c2a1d3a7dde_42_llvm_14966621371399986395,"a"
	.align	2
	.type	g_anon_9a8d486d8671579306465c2a1d3a7dde_42_llvm_14966621371399986395, @object
	.size	g_anon_9a8d486d8671579306465c2a1d3a7dde_42_llvm_14966621371399986395, 16
g_anon_9a8d486d8671579306465c2a1d3a7dde_42_llvm_14966621371399986395:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"1"
	.zero	3
	.section	.rodata.g_anon_9a8d486d8671579306465c2a1d3a7dde_41_llvm_14966621371399986395,"a"
	.align	2
	.type	g_anon_9a8d486d8671579306465c2a1d3a7dde_41_llvm_14966621371399986395, @object
	.size	g_anon_9a8d486d8671579306465c2a1d3a7dde_41_llvm_14966621371399986395, 16
g_anon_9a8d486d8671579306465c2a1d3a7dde_41_llvm_14966621371399986395:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"0"
	.zero	3
	.section	.rodata.g_anon_9a8d486d8671579306465c2a1d3a7dde_40_llvm_14966621371399986395,"a"
	.align	2
	.type	g_anon_9a8d486d8671579306465c2a1d3a7dde_40_llvm_14966621371399986395, @object
	.size	g_anon_9a8d486d8671579306465c2a1d3a7dde_40_llvm_14966621371399986395, 16
g_anon_9a8d486d8671579306465c2a1d3a7dde_40_llvm_14966621371399986395:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"6"
	.zero	3
	.section	.rodata.g_anon_9a8d486d8671579306465c2a1d3a7dde_38_llvm_14966621371399986395,"a"
	.align	2
	.type	g_anon_9a8d486d8671579306465c2a1d3a7dde_38_llvm_14966621371399986395, @object
	.size	g_anon_9a8d486d8671579306465c2a1d3a7dde_38_llvm_14966621371399986395, 16
g_anon_9a8d486d8671579306465c2a1d3a7dde_38_llvm_14966621371399986395:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\""
	.zero	3
	.section	.rodata.g_anon_9a8d486d8671579306465c2a1d3a7dde_37_llvm_14966621371399986395,"a"
	.align	2
	.type	g_anon_9a8d486d8671579306465c2a1d3a7dde_37_llvm_14966621371399986395, @object
	.size	g_anon_9a8d486d8671579306465c2a1d3a7dde_37_llvm_14966621371399986395, 16
g_anon_9a8d486d8671579306465c2a1d3a7dde_37_llvm_14966621371399986395:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\022"
	.zero	3
	.section	.rodata.g_anon_9a8d486d8671579306465c2a1d3a7dde_34,"a"
	.align	2
	.type	g_anon_9a8d486d8671579306465c2a1d3a7dde_34, @object
	.size	g_anon_9a8d486d8671579306465c2a1d3a7dde_34, 16
g_anon_9a8d486d8671579306465c2a1d3a7dde_34:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\264"
	.zero	3
	.section	.rodata.g_anon_9a8d486d8671579306465c2a1d3a7dde_33_llvm_14966621371399986395,"a"
	.type	g_anon_9a8d486d8671579306465c2a1d3a7dde_33_llvm_14966621371399986395, @object
	.size	g_anon_9a8d486d8671579306465c2a1d3a7dde_33_llvm_14966621371399986395, 11
g_anon_9a8d486d8671579306465c2a1d3a7dde_33_llvm_14966621371399986395:
	.ascii	"Begin again"
	.section	.rodata.g_anon_9a8d486d8671579306465c2a1d3a7dde_32_llvm_14966621371399986395,"a"
	.type	g_anon_9a8d486d8671579306465c2a1d3a7dde_32_llvm_14966621371399986395, @object
	.size	g_anon_9a8d486d8671579306465c2a1d3a7dde_32_llvm_14966621371399986395, 20
g_anon_9a8d486d8671579306465c2a1d3a7dde_32_llvm_14966621371399986395:
	.ascii	"Rust's core library."
	.section	.rodata.g_anon_9a8d486d8671579306465c2a1d3a7dde_31_llvm_14966621371399986395,"a"
	.type	g_anon_9a8d486d8671579306465c2a1d3a7dde_31_llvm_14966621371399986395, @object
	.size	g_anon_9a8d486d8671579306465c2a1d3a7dde_31_llvm_14966621371399986395, 41
g_anon_9a8d486d8671579306465c2a1d3a7dde_31_llvm_14966621371399986395:
	.ascii	"Program: MIT or Apache 2.0, with parts of"
	.section	.rodata.g_anon_9a8d486d8671579306465c2a1d3a7dde_30_llvm_14966621371399986395,"a"
	.type	g_anon_9a8d486d8671579306465c2a1d3a7dde_30_llvm_14966621371399986395, @object
	.size	g_anon_9a8d486d8671579306465c2a1d3a7dde_30_llvm_14966621371399986395, 39
g_anon_9a8d486d8671579306465c2a1d3a7dde_30_llvm_14966621371399986395:
	.ascii	"for this game. Pictures and story: CC0."
	.section	.rodata.g_anon_9a8d486d8671579306465c2a1d3a7dde_29_llvm_14966621371399986395,"a"
	.type	g_anon_9a8d486d8671579306465c2a1d3a7dde_29_llvm_14966621371399986395, @object
	.size	g_anon_9a8d486d8671579306465c2a1d3a7dde_29_llvm_14966621371399986395, 45
g_anon_9a8d486d8671579306465c2a1d3a7dde_29_llvm_14966621371399986395:
	.ascii	"Story, pictures, sounds and program were made"
	.section	.rodata.g_anon_9a8d486d8671579306465c2a1d3a7dde_28_llvm_14966621371399986395,"a"
	.type	g_anon_9a8d486d8671579306465c2a1d3a7dde_28_llvm_14966621371399986395, @object
	.size	g_anon_9a8d486d8671579306465c2a1d3a7dde_28_llvm_14966621371399986395, 48
g_anon_9a8d486d8671579306465c2a1d3a7dde_28_llvm_14966621371399986395:
	.ascii	"Leave the disk in the drive. It keeps your game."
	.section	.rodata.g_anon_9a8d486d8671579306465c2a1d3a7dde_27_llvm_14966621371399986395,"a"
	.type	g_anon_9a8d486d8671579306465c2a1d3a7dde_27_llvm_14966621371399986395, @object
	.size	g_anon_9a8d486d8671579306465c2a1d3a7dde_27_llvm_14966621371399986395, 38
g_anon_9a8d486d8671579306465c2a1d3a7dde_27_llvm_14966621371399986395:
	.ascii	"F5: save. F9: load. M: sound on or off"
	.section	.rodata.g_anon_9a8d486d8671579306465c2a1d3a7dde_26_llvm_14966621371399986395,"a"
	.type	g_anon_9a8d486d8671579306465c2a1d3a7dde_26_llvm_14966621371399986395, @object
	.size	g_anon_9a8d486d8671579306465c2a1d3a7dde_26_llvm_14966621371399986395, 47
g_anon_9a8d486d8671579306465c2a1d3a7dde_26_llvm_14966621371399986395:
	.ascii	"1 to 9: a verb or an answer. H: names of things"
	.section	.rodata.g_anon_9a8d486d8671579306465c2a1d3a7dde_25_llvm_14966621371399986395,"a"
	.type	g_anon_9a8d486d8671579306465c2a1d3a7dde_25_llvm_14966621371399986395, @object
	.size	g_anon_9a8d486d8671579306465c2a1d3a7dde_25_llvm_14966621371399986395, 48
g_anon_9a8d486d8671579306465c2a1d3a7dde_25_llvm_14966621371399986395:
	.ascii	"Space: next line. Esc: skip a scene, or the menu"
	.section	.rodata.g_anon_9a8d486d8671579306465c2a1d3a7dde_24_llvm_14966621371399986395,"a"
	.type	g_anon_9a8d486d8671579306465c2a1d3a7dde_24_llvm_14966621371399986395, @object
	.size	g_anon_9a8d486d8671579306465c2a1d3a7dde_24_llvm_14966621371399986395, 45
g_anon_9a8d486d8671579306465c2a1d3a7dde_24_llvm_14966621371399986395:
	.ascii	"Right button: look, or put away what you hold"
	.section	.rodata.g_anon_9a8d486d8671579306465c2a1d3a7dde_23_llvm_14966621371399986395,"a"
	.type	g_anon_9a8d486d8671579306465c2a1d3a7dde_23_llvm_14966621371399986395, @object
	.size	g_anon_9a8d486d8671579306465c2a1d3a7dde_23_llvm_14966621371399986395, 43
g_anon_9a8d486d8671579306465c2a1d3a7dde_23_llvm_14966621371399986395:
	.ascii	"Left button: go there, or do what is likely"
	.section	.rodata.g_anon_9a8d486d8671579306465c2a1d3a7dde_22_llvm_14966621371399986395,"a"
	.type	g_anon_9a8d486d8671579306465c2a1d3a7dde_22_llvm_14966621371399986395, @object
	.size	g_anon_9a8d486d8671579306465c2a1d3a7dde_22_llvm_14966621371399986395, 15
g_anon_9a8d486d8671579306465c2a1d3a7dde_22_llvm_14966621371399986395:
	.ascii	"Yes, begin anew"
	.section	.rodata.g_anon_9a8d486d8671579306465c2a1d3a7dde_21_llvm_14966621371399986395,"a"
	.type	g_anon_9a8d486d8671579306465c2a1d3a7dde_21_llvm_14966621371399986395, @object
	.size	g_anon_9a8d486d8671579306465c2a1d3a7dde_21_llvm_14966621371399986395, 9
g_anon_9a8d486d8671579306465c2a1d3a7dde_21_llvm_14966621371399986395:
	.ascii	"No, go on"
	.section	.rodata.g_anon_9a8d486d8671579306465c2a1d3a7dde_20_llvm_14966621371399986395,"a"
	.type	g_anon_9a8d486d8671579306465c2a1d3a7dde_20_llvm_14966621371399986395, @object
	.size	g_anon_9a8d486d8671579306465c2a1d3a7dde_20_llvm_14966621371399986395, 39
g_anon_9a8d486d8671579306465c2a1d3a7dde_20_llvm_14966621371399986395:
	.ascii	"Begin anew? What was not saved is lost."
	.section	.rodata.g_anon_9a8d486d8671579306465c2a1d3a7dde_19_llvm_14966621371399986395,"a"
	.type	g_anon_9a8d486d8671579306465c2a1d3a7dde_19_llvm_14966621371399986395, @object
	.size	g_anon_9a8d486d8671579306465c2a1d3a7dde_19_llvm_14966621371399986395, 8
g_anon_9a8d486d8671579306465c2a1d3a7dde_19_llvm_14966621371399986395:
	.ascii	"Sound on"
	.section	.rodata.g_anon_9a8d486d8671579306465c2a1d3a7dde_18_llvm_14966621371399986395,"a"
	.type	g_anon_9a8d486d8671579306465c2a1d3a7dde_18_llvm_14966621371399986395, @object
	.size	g_anon_9a8d486d8671579306465c2a1d3a7dde_18_llvm_14966621371399986395, 9
g_anon_9a8d486d8671579306465c2a1d3a7dde_18_llvm_14966621371399986395:
	.ascii	"Sound off"
	.section	.rodata.g_anon_9a8d486d8671579306465c2a1d3a7dde_17_llvm_14966621371399986395,"a"
	.type	g_anon_9a8d486d8671579306465c2a1d3a7dde_17_llvm_14966621371399986395, @object
	.size	g_anon_9a8d486d8671579306465c2a1d3a7dde_17_llvm_14966621371399986395, 4
g_anon_9a8d486d8671579306465c2a1d3a7dde_17_llvm_14966621371399986395:
	.ascii	"Load"
	.section	.rodata.g_anon_9a8d486d8671579306465c2a1d3a7dde_16_llvm_14966621371399986395,"a"
	.type	g_anon_9a8d486d8671579306465c2a1d3a7dde_16_llvm_14966621371399986395, @object
	.size	g_anon_9a8d486d8671579306465c2a1d3a7dde_16_llvm_14966621371399986395, 4
g_anon_9a8d486d8671579306465c2a1d3a7dde_16_llvm_14966621371399986395:
	.ascii	"Save"
	.section	.rodata.g_anon_9a8d486d8671579306465c2a1d3a7dde_15_llvm_14966621371399986395,"a"
	.type	g_anon_9a8d486d8671579306465c2a1d3a7dde_15_llvm_14966621371399986395, @object
	.size	g_anon_9a8d486d8671579306465c2a1d3a7dde_15_llvm_14966621371399986395, 16
g_anon_9a8d486d8671579306465c2a1d3a7dde_15_llvm_14966621371399986395:
	.ascii	"Back to the game"
	.section	.rodata.g_anon_9a8d486d8671579306465c2a1d3a7dde_14_llvm_14966621371399986395,"a"
	.type	g_anon_9a8d486d8671579306465c2a1d3a7dde_14_llvm_14966621371399986395, @object
	.size	g_anon_9a8d486d8671579306465c2a1d3a7dde_14_llvm_14966621371399986395, 15
g_anon_9a8d486d8671579306465c2a1d3a7dde_14_llvm_14966621371399986395:
	.ascii	"About this game"
	.section	.rodata.g_anon_9a8d486d8671579306465c2a1d3a7dde_13_llvm_14966621371399986395,"a"
	.type	g_anon_9a8d486d8671579306465c2a1d3a7dde_13_llvm_14966621371399986395, @object
	.size	g_anon_9a8d486d8671579306465c2a1d3a7dde_13_llvm_14966621371399986395, 11
g_anon_9a8d486d8671579306465c2a1d3a7dde_13_llvm_14966621371399986395:
	.ascii	"How to play"
	.section	.rodata.g_anon_9a8d486d8671579306465c2a1d3a7dde_12_llvm_14966621371399986395,"a"
	.type	g_anon_9a8d486d8671579306465c2a1d3a7dde_12_llvm_14966621371399986395, @object
	.size	g_anon_9a8d486d8671579306465c2a1d3a7dde_12_llvm_14966621371399986395, 10
g_anon_9a8d486d8671579306465c2a1d3a7dde_12_llvm_14966621371399986395:
	.ascii	"Begin anew"
	.section	.rodata.g_anon_9a8d486d8671579306465c2a1d3a7dde_11_llvm_14966621371399986395,"a"
	.type	g_anon_9a8d486d8671579306465c2a1d3a7dde_11_llvm_14966621371399986395, @object
	.size	g_anon_9a8d486d8671579306465c2a1d3a7dde_11_llvm_14966621371399986395, 20
g_anon_9a8d486d8671579306465c2a1d3a7dde_11_llvm_14966621371399986395:
	.ascii	"Go on where you were"
	.section	.rodata.g_anon_9a8d486d8671579306465c2a1d3a7dde_10_llvm_14966621371399986395,"a"
	.type	g_anon_9a8d486d8671579306465c2a1d3a7dde_10_llvm_14966621371399986395, @object
	.size	g_anon_9a8d486d8671579306465c2a1d3a7dde_10_llvm_14966621371399986395, 5
g_anon_9a8d486d8671579306465c2a1d3a7dde_10_llvm_14966621371399986395:
	.ascii	"Begin"
	.section	.rodata.g_anon_9a8d486d8671579306465c2a1d3a7dde_9_llvm_14966621371399986395,"a"
	.type	g_anon_9a8d486d8671579306465c2a1d3a7dde_9_llvm_14966621371399986395, @object
	.size	g_anon_9a8d486d8671579306465c2a1d3a7dde_9_llvm_14966621371399986395, 37
g_anon_9a8d486d8671579306465c2a1d3a7dde_9_llvm_14966621371399986395:
	.ascii	"and the keeper says it is not broken."
	.section	.rodata.g_anon_9a8d486d8671579306465c2a1d3a7dde_8_llvm_14966621371399986395,"a"
	.type	g_anon_9a8d486d8671579306465c2a1d3a7dde_8_llvm_14966621371399986395, @object
	.size	g_anon_9a8d486d8671579306465c2a1d3a7dde_8_llvm_14966621371399986395, 29
g_anon_9a8d486d8671579306465c2a1d3a7dde_8_llvm_14966621371399986395:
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
	.section	.bss.g__RNvNtCsaNbh1TE8Id7_8ami_game4told4TOLD_llvm_14966621371399986395,"aw",@nobits
	.align	2
	.type	g__RNvNtCsaNbh1TE8Id7_8ami_game4told4TOLD_llvm_14966621371399986395, @object
	.size	g__RNvNtCsaNbh1TE8Id7_8ami_game4told4TOLD_llvm_14966621371399986395, 228
g__RNvNtCsaNbh1TE8Id7_8ami_game4told4TOLD_llvm_14966621371399986395:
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
