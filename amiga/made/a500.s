| Made by make.py from sources with this stamp: e846e11e7994faa0c327a80d88fb4ebeb534cc4b51dbbc2a227fa1878fd8bd9a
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
	pea g_anon_6f07d0439ac37c23e15f048c502087ed_13_llvm_4128536185423949866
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
	move.l g__RNvCs6myXnTnIVG7_10ami_screen4NEXT_0_llvm_4128536185423949866,%d0
	tst.l %d0
	jeq .L327
	move.l %d0,14676096
	move.w #0,14676104
	moveq #0,%d0
	move.l %d0,g__RNvCs6myXnTnIVG7_10ami_screen4NEXT_0_llvm_4128536185423949866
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
	link.w %a5,#-12
	movem.l #8240,-(%sp)
	move.l 8(%a5),%a3
	move.l 12(%a5),%a0
	move.l 24(%a5),%d0
.L800:
	move.l 8(%a0),%d1
	move.l 4(%a0),%a1
	sub.l %d1,%a1
	cmp.w #519,%a1
	jls .L801
	move.l (%a0),%a1
	move.l %d1,%d2
	add.l #520,%d2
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
	move.l 20(%a5),%d1
	clr.w %d1
	swap %d1
	move.w #288,16(%a2)
	move.w %d1,18(%a2)
	move.w #290,20(%a2)
	move.w 22(%a5),22(%a2)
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
	move.w #272,280(%a2)
	move.w #0,282(%a2)
	move.w #384,284(%a2)
	move.w #0,286(%a2)
	move.w #386,288(%a2)
	move.w #0,290(%a2)
	move.w #388,292(%a2)
	move.w #0,294(%a2)
	move.w #390,296(%a2)
	move.w #0,298(%a2)
	move.w #392,300(%a2)
	move.w #0,302(%a2)
	move.w #394,304(%a2)
	move.w #0,306(%a2)
	move.w #396,308(%a2)
	move.w #0,310(%a2)
	move.w #398,312(%a2)
	move.w #0,314(%a2)
	move.w #400,316(%a2)
	move.w #0,318(%a2)
	move.w #402,320(%a2)
	move.w #0,322(%a2)
	move.w #404,324(%a2)
	move.w #0,326(%a2)
	move.w #406,328(%a2)
	move.w #0,330(%a2)
	move.w #408,332(%a2)
	move.w #0,334(%a2)
	move.w #410,336(%a2)
	move.w #0,338(%a2)
	move.w #412,340(%a2)
	move.w #0,342(%a2)
	move.w #414,344(%a2)
	move.w #0,346(%a2)
	move.w #416,348(%a2)
	move.w #0,350(%a2)
	move.w #418,352(%a2)
	move.w #0,354(%a2)
	move.w #420,356(%a2)
	move.w #0,358(%a2)
	move.w #422,360(%a2)
	move.w #0,362(%a2)
	move.w #424,364(%a2)
	move.w #0,366(%a2)
	move.w #426,368(%a2)
	move.w #0,370(%a2)
	move.w #428,372(%a2)
	move.w #0,374(%a2)
	move.w #430,376(%a2)
	move.w #0,378(%a2)
	move.w #432,380(%a2)
	move.w #0,382(%a2)
	move.w #434,384(%a2)
	move.w #0,386(%a2)
	move.w #436,388(%a2)
	move.w #0,390(%a2)
	move.w #438,392(%a2)
	move.w #0,394(%a2)
	move.w #440,396(%a2)
	move.w #0,398(%a2)
	move.w #442,400(%a2)
	move.w #0,402(%a2)
	move.w #444,404(%a2)
	move.w #0,406(%a2)
	move.w #446,408(%a2)
	move.w #0,410(%a2)
	move.w #-7935,412(%a2)
	move.w #-256,414(%a2)
	move.w #272,416(%a2)
	move.w #0,418(%a2)
	move.w #258,420(%a2)
	move.w #0,422(%a2)
	move.w #146,424(%a2)
	move.w #56,426(%a2)
	move.w #148,428(%a2)
	move.w #208,430(%a2)
	move.l 16(%a5),%a0
	move.l 16(%a0),-4(%a5)
	move.l 12(%a0),-12(%a5)
	move.l -12(%a5),-(%sp)
	move.l -4(%a5),-(%sp)
	jsr __mulsi3
	addq.l #8,%sp
	add.w #-40,%d0
	move.w #264,432(%a2)
	move.w %d0,434(%a2)
	move.w #266,436(%a2)
	move.w %d0,438(%a2)
	tst.l -12(%a5)
	jeq .L811
.L807:
	move.l 16(%a5),%a0
	move.l (%a0),%d0
	move.w #224,440(%a2)
	move.l %d0,%d1
	clr.w %d1
	swap %d1
	move.w %d1,442(%a2)
	move.w #226,444(%a2)
	move.w %d0,446(%a2)
	moveq #1,%d1
	cmp.l -12(%a5),%d1
	jeq .L830
	move.w #228,448(%a2)
	move.l -4(%a5),%d1
	add.l %d0,%d1
	move.l %d1,%d2
	clr.w %d2
	swap %d2
	move.w %d2,450(%a2)
	move.w #230,452(%a2)
	move.w %d1,454(%a2)
	moveq #2,%d1
	cmp.l -12(%a5),%d1
	jeq .L812
	move.l -4(%a5),%a0
	add.l %a0,%a0
	move.l %d0,%d1
	add.l %a0,%d1
	move.w #232,456(%a2)
	move.l %d1,%d2
	clr.w %d2
	swap %d2
	move.w %d2,458(%a2)
	move.w #234,460(%a2)
	move.w %d1,462(%a2)
	moveq #3,%d1
	cmp.l -12(%a5),%d1
	jeq .L813
	move.l -4(%a5),%d1
	add.l %a0,%d1
	add.l %d0,%d1
	move.w #236,464(%a2)
	move.l %d1,%d2
	clr.w %d2
	swap %d2
	move.w %d2,466(%a2)
	move.w #238,468(%a2)
	move.w %d1,470(%a2)
	moveq #4,%d2
	cmp.l -12(%a5),%d2
	jeq .L814
	lea (%a0,%a0.l),%a1
	add.l %d0,%a1
	move.w #240,472(%a2)
	move.l %a1,%d2
	clr.w %d2
	swap %d2
	move.w %d2,474(%a2)
	move.w #242,476(%a2)
	move.w %a1,478(%a2)
	moveq #5,%d2
	cmp.l -12(%a5),%d2
	jeq .L815
	add.l %a0,%d1
	move.w #244,480(%a2)
	move.l %d1,%d2
	clr.w %d2
	swap %d2
	move.w %d2,482(%a2)
	move.w #246,484(%a2)
	move.w %d1,486(%a2)
	moveq #6,%d2
	cmp.l -12(%a5),%d2
	jeq .L816
	add.l -4(%a5),%d1
	move.w #248,488(%a2)
	move.l %d1,%d2
	clr.w %d2
	swap %d2
	move.w %d2,490(%a2)
	move.w #250,492(%a2)
	move.w %d1,494(%a2)
	moveq #7,%d2
	cmp.l -12(%a5),%d2
	jeq .L817
	add.l -4(%a5),%d1
	move.w #252,496(%a2)
	move.l %d1,%d2
	clr.w %d2
	swap %d2
	move.w %d2,498(%a2)
	move.w #254,500(%a2)
	move.w %d1,502(%a2)
	moveq #8,%d2
	cmp.l -12(%a5),%d2
	jne .L831
	move.w #-7679,504(%a2)
	move.w #-256,506(%a2)
	move.w #272,508(%a2)
	move.w #0,510(%a2)
	move.w #-7423,512(%a2)
	move.w #-256,514(%a2)
	move.w #272,516(%a2)
	move.w #0,518(%a2)
.L827:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_13
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L801:
	move.b #2,17(%a3)
	movem.l -24(%a5),#3076
	unlk %a5
	rts
.L804:
.L811:
	move.b #1,-4(%a5)
	move.l #220,-8(%a5)
.L802:
	move.l -8(%a5),%d1
	add.l %d1,%d1
	lea (%a2,%d1.l),%a0
	move.w #-7679,(%a0)
	move.w #-256,2(%a0)
	move.w #272,4(%a0)
	move.w #0,6(%a0)
	move.w #-7423,8(%a0)
	move.w #-256,10(%a0)
	move.w #272,12(%a0)
	move.w #0,14(%a0)
	lea 16(%a2,%d1.l),%a1
	move.w #-7167,(%a1)
	move.w #-256,18(%a0)
	move.w -10(%a5),%d0
	moveq #12,%d2
	lsl.w %d2,%d0
	or.w #512,%d0
	move.w #256,20(%a0)
	move.w %d0,22(%a0)
	tst.b -4(%a5)
	jeq .L827
	lea 24(%a2,%d1.l),%a1
	move.w #-1,(%a1)
	move.w #-2,26(%a0)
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
	move.l #260,40(%a3)
	moveq #14,%d0
	add.l -8(%a5),%d0
	move.l %d0,44(%a3)
	move.l #40,48(%a3)
	move.l #142,52(%a3)
	moveq #104,%d2
	move.l %d2,56(%a3)
	lea (12,%sp),%sp
	movem.l -24(%a5),#3076
	unlk %a5
	rts
.L830:
	move.b #1,-4(%a5)
	move.l #224,-8(%a5)
	jra .L802
.L814:
	move.b #1,-4(%a5)
	move.l #236,-8(%a5)
	jra .L802
.L812:
	move.b #1,-4(%a5)
	move.l #228,-8(%a5)
	jra .L802
.L813:
	move.b #1,-4(%a5)
	move.l #232,-8(%a5)
	jra .L802
.L815:
	move.b #1,-4(%a5)
	move.l #240,-8(%a5)
	jra .L802
.L816:
	move.b #1,-4(%a5)
	move.l #244,-8(%a5)
	jra .L802
.L817:
	clr.b -4(%a5)
	move.l #248,-8(%a5)
	jra .L802
.L831:
	move.l -4(%a5),%d2
	lsl.l #3,%d2
	add.l %d2,%d0
	move.w #256,504(%a2)
	move.l %d0,%d2
	clr.w %d2
	swap %d2
	move.w %d2,506(%a2)
	move.w #258,508(%a2)
	move.w %d0,510(%a2)
	moveq #9,%d0
	cmp.l -12(%a5),%d0
	jne .L806
	move.w #-7679,512(%a2)
	move.w #-256,514(%a2)
	move.w #272,516(%a2)
	move.w #0,518(%a2)
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_13
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L806:
	add.l %a0,%d1
	move.w #260,512(%a2)
	move.l %d1,%d0
	clr.w %d0
	swap %d0
	move.w %d0,514(%a2)
	move.w #262,516(%a2)
	move.w %d1,518(%a2)
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_13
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
.L833:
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
	jne .L834
	move.w %a1,%d3
	cmp.b %d6,%d3
	jne .L834
	cmp.b %d5,%d0
	jne .L834
	cmp.l %a3,%d1
	jne .L834
	move.l 48(%sp),%d5
	move.l 52(%sp),%d6
	move.l (%a2),%d3
	move.l 4(%a2),%d4
	sub.l %d4,%d6
	subx.l %d3,%d5
	jeq .L832
.L834:
	add.l %d1,%d1
	move.w %a1,%d4
	cmp.b #63,%d4
	jhi .L858
	moveq #64,%d6
	sub.b %d4,%d6
	clr.w %d3
	move.b %d6,%d3
.L836:
	and.l #2147483646,%d1
	jeq .L832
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
	jeq .L837
	cmp.b #64,%d6
	jeq .L877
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
.L844:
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
	jeq .L845
	move.w %d5,%d0
	lsl.w #8,%d0
	and.w #240,%d6
	or.w %d6,%d0
.L846:
	move.l 44(%sp),%d5
	add.l %a0,%d5
	cmp.l %d2,%d5
	jcc .L843
	or.w %d4,%d0
	move.w %d0,(%a2)
	addq.l #2,%a0
	addq.l #1,%d1
	addq.l #4,%a2
	cmp.l %d1,%a1
	jne .L844
.L832:
	movem.l (%sp)+,#7420
	lea (24,%sp),%sp
	rts
.L858:
	clr.w %d3
	clr.b %d6
	jra .L836
.L837:
	cmp.b #64,%d6
	jeq .L878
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
.L851:
	move.l %d6,%a1
	addq.l #1,%d6
	moveq #20,%d0
	cmp.l %a1,%d0
	jeq .L860
.L879:
	moveq #21,%d1
	cmp.l %a1,%d1
	jne .L853
	lea (4,%a2),%a1
.L852:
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
.L856:
	lsl.w #8,%d5
	move.w %d0,%d4
	and.w #240,%d4
	or.w %d4,%d5
	and.w #15,%d0
.L857:
	move.l 44(%sp),%a1
	add.l %a0,%a1
	cmp.l %d2,%a1
	jcc .L843
	or.w %d5,%d0
	move.w %d0,(%a3)
	addq.l #2,%a0
	addq.l #4,%a3
	cmp.l 36(%sp),%d6
	jeq .L832
	move.l %d6,%a1
	addq.l #1,%d6
	moveq #20,%d0
	cmp.l %a1,%d0
	jne .L879
.L860:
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
	jra .L856
.L845:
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
	jra .L846
.L853:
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
	jne .L856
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
	jra .L857
.L877:
	move.l %d5,%d0
	add.l %d5,%d0
	lea 2(%a1,%d0.l),%a2
	moveq #1,%d4
	sub.l %a0,%d4
	add.l %d5,%d4
	add.l %a0,%d1
.L842:
	move.l %a0,%d0
	add.l %d4,%d0
	cmp.l %d2,%d0
	jcc .L843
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
	jne .L842
	movem.l (%sp)+,#7420
	lea (24,%sp),%sp
	rts
.L878:
	move.l %d5,%d0
	add.l %d5,%d0
	lea 2(%a1,%d0.l),%a3
	lsr.l #1,%d1
	sub.l %a1,%a1
	moveq #1,%d4
	sub.l %a0,%d4
	add.l %d5,%d4
.L847:
	move.l %a1,%d0
	addq.l #1,%a1
	moveq #20,%d3
	cmp.l %d0,%d3
	jeq .L859
.L880:
	moveq #21,%d5
	cmp.l %d0,%d5
	jne .L849
	move.l %a2,%d0
	addq.l #4,%d0
.L848:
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
.L850:
	move.l %d4,%d5
	add.l %a0,%d5
	cmp.l %d2,%d5
	jcc .L843
	lsl.w #8,%d0
	and.w #255,%d3
	or.w %d3,%d0
	move.w %d0,(%a3)
	addq.l #2,%a0
	addq.l #4,%a3
	cmp.l %a1,%d1
	jeq .L832
	move.l %a1,%d0
	addq.l #1,%a1
	moveq #20,%d3
	cmp.l %d0,%d3
	jne .L880
.L859:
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
	jra .L850
.L849:
	moveq #0,%d3
	move.b (%a0),%d3
	lsl.l #8,%d3
	or.b 1(%a0),%d3
	move.b (%a0),%d0
	and.b #15,%d0
	jra .L850
.L843:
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
.L882:
	cmp.w #2,(%a5)
	jeq .L912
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
	jhi .L884
	tst.b %d0
	jne .L884
	move.b 70(%a5),%d1
	and.b #1,%d1
	cmp.l 26(%sp),%d2
	sne %d0
	ext.w %d0
	ext.l %d0
	and.l %d1,%d0
	btst #0,%d0
	jne .L884
	move.b 28(%a5),%d1
	tst.b 79(%sp)
	jne .L890
	cmp.b #-2,%d1
	jeq .L938
	move.l 58(%a5),22(%sp)
	moveq #1,%d0
	sub.l 22(%sp),%d0
	move.l %d0,30(%sp)
	moveq #1,%d0
	cmp.l 22(%sp),%d0
	jcs .L894
	move.w 32(%sp),%d0
	ext.l %d0
	add.l %d0,%d0
	add.l %d0,%d0
	move.l 34(%sp),%a0
	move.l (%a0,%d0.l),38(%sp)
	clr.l 46(%a5)
	move.b #-2,28(%a5)
.L910:
	cmp.b #-1,%d1
	jeq .L896
.L897:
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
	jeq .L898
	cmp.b #-1,%d0
	jne .L935
.L896:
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
	jcc .L900
	move.l %d1,%d2
.L900:
	move.l %d2,46(%a5)
	move.l %d2,%d1
	moveq #9,%d0
	lsl.l %d0,%d1
	move.l %d3,%d0
	cmp.l %d3,%d1
	jcc .L901
	move.l %d1,%d0
.L901:
	move.l %d0,54(%a5)
	sub.l %d0,%d3
	move.l %d3,50(%a5)
	tst.l %d2
	jeq .L902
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
.L902:
	add.l %d2,%d4
	move.l %d4,42(%a5)
.L893:
	move.w #-256,%d2
	move.w %d2,%d0
	movem.l (%sp)+,#24604
	lea (40,%sp),%sp
	rts
.L884:
	move.l 58(%a5),%d0
	moveq #1,%d1
	cmp.l %d0,%d1
	jcs .L886
	ext.l %d0
	add.l %d0,%d0
	add.l %d0,%d0
	move.l 34(%sp),%a0
	move.l (%a0,%d0.l),%d0
	add.l %d2,%d0
	move.l %d0,26(%sp)
	move.l %d4,%a6
	cmp.l 72(%sp),%d4
	jhi .L939
	move.l 30(%a5),%a0
	move.l 34(%a5),%a1
	cmp.l 72(%sp),%d4
	sls %d1
	neg.b %d1
	and.b 22(%sp),%d1
	move.b %d1,22(%sp)
	btst #0,70(%a5)
	jeq .L940
.L888:
	move.l 38(%a5),%d0
	move.l %a6,%d4
	add.l %d0,%d4
	cmp.l %d0,%d4
	jcs .L913
	cmp.l %a1,%d4
	jls .L941
.L913:
	move.w #768,%d2
.L899:
	tst.l %d3
	jeq .L907
	cmp.b #-2,28(%a5)
	jeq .L942
.L907:
	move.w #2,(%a5)
.L943:
	move.w %d2,%d0
	movem.l (%sp)+,#24604
	lea (40,%sp),%sp
	rts
.L939:
	move.l 72(%sp),%a6
	move.l 30(%a5),%a0
	move.l 34(%a5),%a1
	cmp.l 72(%sp),%d4
	sls %d1
	neg.b %d1
	and.b 22(%sp),%d1
	move.b %d1,22(%sp)
	btst #0,70(%a5)
	jne .L888
	jra .L940
.L912:
	move.w #-255,%d2
.L883:
	move.w %d2,%d0
	movem.l (%sp)+,#24604
	lea (40,%sp),%sp
	rts
.L940:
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
	jeq .L935
	move.l 56(%sp),%a6
	move.l 62(%a5),%d2
.L905:
	add.l %a6,%d2
	move.l %d2,62(%a5)
	tst.b 22(%sp)
	jeq .L893
	move.l 46(%a5),%d3
	move.w #-255,%d2
	jra .L899
.L941:
	move.l %a6,-(%sp)
	move.l 30(%sp),-(%sp)
	pea (%a0,%d0.l)
	jsr memcpy
	move.l %d4,38(%a5)
	lea (12,%sp),%sp
	jra .L905
.L942:
	moveq #4,%d0
	move.l %d0,42(%sp)
	lea (42,%sp),%a0
	move.l 68(%sp),%a1
	move.l 42(%sp),%a0
	move.l (%a0),%a6
	jsr -474(%a6)
	move.w #2,(%a5)
	jra .L943
.L935:
	move.l 46(%a5),%d3
	move.w #768,%d2
	jra .L899
.L890:
	move.l 58(%a5),22(%sp)
	moveq #1,%d0
	sub.l 22(%sp),%d0
	move.l %d0,30(%sp)
	moveq #1,%d0
	cmp.l 22(%sp),%d0
	jcs .L894
	move.w 32(%sp),%d0
	ext.l %d0
	add.l %d0,%d0
	add.l %d0,%d0
	move.l 34(%sp),%a0
	move.l (%a0,%d0.l),38(%sp)
	clr.l 46(%a5)
	move.b #-2,28(%a5)
	cmp.b #-2,%d1
	jne .L910
	moveq #4,%d0
	move.l %d0,46(%sp)
	lea (46,%sp),%a0
	move.l 68(%sp),%a1
	move.l 46(%sp),%a0
	move.l (%a0),%a6
	jsr -474(%a6)
	tst.b %d0
	jne .L897
	jra .L896
.L938:
	moveq #4,%d1
	move.l %d1,50(%sp)
	lea (50,%sp),%a0
	move.l 68(%sp),%a1
	move.l 50(%sp),%a0
	move.l (%a0),%a6
	jsr -468(%a6)
	tst.l %d0
	jeq .L893
	move.l 58(%a5),22(%sp)
	moveq #1,%d0
	sub.l 22(%sp),%d0
	move.l %d0,30(%sp)
	moveq #1,%d1
	cmp.l 22(%sp),%d1
	jcs .L894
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
	jne .L897
	jra .L896
.L898:
	clr.w %d2
	move.b 25(%a5),%d2
	or.w #512,%d2
	move.l 46(%a5),%d3
	jra .L899
.L886:
	pea g_anon_a28ce01f6b1d05028aa28b7412e63474_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L894:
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
.L945:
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
	jeq .L955
	move.b %d0,7(%sp)
.L949:
	move.l 12(%sp),%a0
	clr.w (%a0)
.L947:
	move.b %d1,(%a2)
	move.b 7(%sp),1(%a2)
	move.l %a2,%d0
	move.l (%sp)+,%a2
	addq.l #4,%sp
	rts
.L955:
	move.l 12(%sp),%a0
	and.w (%a0),%d0
	jeq .L951
	move.l 12(%sp),%a0
	move.l 2(%a0),%d0
	moveq #62,%d1
	cmp.l %d0,%d1
	jcs .L950
	add.l %d0,%a0
	move.b #1,359(%a0)
	st %d1
	move.l 12(%sp),%a0
	clr.w (%a0)
	jra .L947
.L951:
	st %d1
	move.b %d1,(%a2)
	move.b 7(%sp),1(%a2)
	move.l %a2,%d0
	move.l (%sp)+,%a2
	addq.l #4,%sp
	rts
.L950:
	pea g_anon_6f07d0439ac37c23e15f048c502087ed_5_llvm_4128536185423949866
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
.L957:
	move.l 32(%sp),%d1
	add.l %d1,%d1
	move.l %d1,%d0
	addq.l #6,%d0
	cmp.l %d0,%d2
	jls .L958
	addq.l #7,%d1
	cmp.l %d2,%d1
	jcc .L958
	move.b (%a0,%d0.l),%d0
	and.l #255,%d0
	lsl.l #8,%d0
	or.b (%a0,%d1.l),%d0
	move.l 36(%sp),%d1
	lsl.l #3,%d1
	add.l %d1,%d0
	cmp.l %d2,%d0
	jhi .L961
	sub.l %d0,%d2
	moveq #7,%d1
	cmp.l %d2,%d1
	jcc .L961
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
.L958:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L961:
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
.L965:
	tst.w 20(%a5)
	jne .L964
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
.L968:
	clr.w %d4
	cmp.w %a0,%d4
	jeq .L985
	move.w %d0,%a4
	move.l %d1,%a0
	move.l %d0,%d6
	move.l %d1,%d7
	move.b %d6,%d7
	ror.l #8,%d7
	move.b %d7,%d0
	move.w %d1,%a1
	cmp.b #-1,%d7
	jeq .L986
	moveq #1,%d2
.L970:
	or.b %d2,%d5
	move.b %d5,35(%a5)
	move.b #1,36(%a5)
	moveq #1,%d1
	cmp.l 52(%sp),%d1
	jcc .L973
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
	jhi .L987
	move.l %d3,%d2
	sub.l %d1,%d2
	lea (%a2,%d1.l),%a0
	cmp.l %d3,%d1
	jeq .L973
	moveq #1,%d4
	cmp.l %d2,%d4
	jcc .L973
	moveq #0,%d1
	move.b (%a0),%d1
	lsl.l #8,%d1
	or.b 1(%a0),%d1
	cmp.l %d3,%d1
	jhi .L975
	move.l %d3,%a6
	sub.l %d1,%a6
	move.l %d2,%d4
	subq.l #2,%d4
	moveq #1,%d2
	cmp.l %d4,%d2
	jcc .L973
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
	jhi .L975
	add.l %a2,%d1
	move.l %d1,8(%a5)
	move.l %d2,12(%a5)
	move.w %a4,22(%a5)
	move.w %d7,%d1
	and.w #-256,%d1
	move.w %d1,26(%a5)
	move.b %d0,32(%a5)
	jeq .L980
	sub.l %a0,%a0
.L976:
	move.w %a0,24(%a5)
	tst.b %d0
	jne .L977
	moveq #1,%d0
.L977:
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
	jeq .L968
.L967:
.L964:
	movem.l (%sp)+,#31996
	lea (20,%sp),%sp
	rts
.L980:
	move.w %d1,%a0
	jra .L976
.L986:
	tst.l %d2
	seq %d2
	neg.b %d2
	clr.b %d0
	jra .L970
.L985:
	move.w #-1,20(%a5)
	movem.l (%sp)+,#31996
	lea (20,%sp),%sp
	rts
.L975:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_8
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L987:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_7
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L973:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCs6cNyw8faaCk_9ami_sound6playerNtB2_5Voice5notes, .-f__RNvMNtCs6cNyw8faaCk_9ami_sound6playerNtB2_5Voice5notes
	.section	.text.f__RNvYNCNvNtCs6cNyw8faaCk_9ami_sound7machine5start0INtNtNtCs38epWEE32N0_4core3ops8function6FnOnceuE9call_onceB8_,"ax",@progbits
	.align	2
	.type	f__RNvYNCNvNtCs6cNyw8faaCk_9ami_sound7machine5start0INtNtNtCs38epWEE32N0_4core3ops8function6FnOnceuE9call_onceB8_, @function
f__RNvYNCNvNtCs6cNyw8faaCk_9ami_sound7machine5start0INtNtNtCs38epWEE32N0_4core3ops8function6FnOnceuE9call_onceB8_:
	lea (-48,%sp),%sp
	movem.l #16190,-(%sp)
.L989:
	move.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER,%a2
	move.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+8,%d1
	move.w g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+44,%d0
	cmp.l %d1,%a2
	jeq .L1133
	cmp.w #1,%d0
	jls .L1134
	subq.w #1,%d0
.L996:
	move.w %d0,g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+44
	clr.w %d2
.L992:
	cmp.w #0,%a2
	jeq .L998
	move.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+4,%d3
	moveq #3,%d6
	cmp.l %d3,%d6
	jcc .L999
	move.b 3(%a2),%d7
	moveq #0,%d0
	move.b %d7,%d0
	move.w g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+46,%d1
	jne .L1135
	moveq #0,%d6
	move.b (%a2),%d6
	lsl.l #8,%d6
	or.b 1(%a2),%d6
	move.w %d6,%d1
	move.w %d6,g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+46
	tst.b %d7
	jeq .L1002
	subq.l #1,%d0
	move.l %d0,46(%sp)
	moveq #3,%d7
	cmp.l %d0,%d7
	jcc .L1015
	moveq #3,%d0
	move.l %d0,46(%sp)
.L1015:
	moveq #0,%d7
	lea g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+50,%a5
	lea (52,%sp),%a6
	lea f__RNvMs_NtCsh62wMSosMgH_12ami_contract5soundNtB4_5Music4note,%a4
.L1016:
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
	jne .L1017
	move.b 33(%a5),%d0
	jeq .L1019
	move.b 34(%a5),%d6
	subq.b #1,%d6
	jeq .L1022
	move.b %d6,34(%a5)
.L1019:
	move.l %d4,%d0
	or.l %d5,%d0
	jeq .L1136
.L1025:
	subq.w #1,%d1
	move.w %d1,20(%a5)
	lea (38,%a5),%a5
	cmp.l 46(%sp),%a3
	jne .L1016
.L1128:
	move.w g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+46,%d1
.L1002:
	subq.w #1,%d1
	move.w %d1,g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+46
.L998:
	move.l #3,76(%sp)
	move.l #2,80(%sp)
	clr.l 84(%sp)
	clr.l 88(%sp)
	lea g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+16,%a1
	clr.w %d5
	clr.w 50(%sp)
	moveq #0,%d3
	lea g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+50,%a5
.L1026:
	lea (14,%a1),%a0
	move.w 12(%a1),%d4
	jne .L1029
	cmp.l #g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+44,%a0
	jeq .L1028
	subq.l #1,%d3
	jeq .L1028
	move.w 26(%a1),%d4
	jeq .L1028
	lea (26,%a1),%a2
	lea (28,%a1),%a1
	moveq #4,%d0
	moveq #2,%d3
.L1030:
	move.l 76(%sp,%d0.l),%d1
	moveq #15,%d0
	and.l %d1,%d0
	moveq #1,%d6
	lsl.l %d0,%d6
	move.w 8(%a0),%d0
	cmp.w %d4,%d0
	jcc .L1065
.L1143:
	tst.w %d0
	jeq .L1065
	cmp.w #1,%d0
	jeq .L1137
	cmp.w 10(%a0),%d0
	jeq .L1138
.L1056:
	addq.w #1,%d0
	move.w %d0,8(%a0)
	or.w %d6,%d5
	cmp.l #g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+44,%a1
	jeq .L1028
.L1027:
	moveq #2,%d4
	cmp.l %d3,%d4
	jne .L1026
.L1028:
	tst.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER
	jeq .L1031
	lea g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+50,%a0
	moveq #0,%d0
.L1032:
	move.w g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+48,%a4
.L1034:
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
	jne .L1035
	move.l -26(%a0),%a2
	cmp.w #0,%a2
	jeq .L1035
	btst #0,-3(%a0)
	jeq .L1036
	move.w %a4,%d7
	and.w %d3,%d7
	move.w %d7,%a3
	clr.w %d7
	cmp.w %a3,%d7
	jeq .L1139
	or.w %d3,%d2
.L1035:
	cmp.l #g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+202,%a0
	jne .L1034
.L1031:
	tst.w %d2
	jeq .L1033
	move.w %d2,14676118
.L1033:
	tst.w 50(%sp)
	jeq .L1047
	move.w 50(%sp),%d0
	or.w #-32768,%d0
	move.w %d0,14676118
.L1047:
	not.w %d2
	and.w g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+48,%d2
	or.w 50(%sp),%d2
	move.w %d2,g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+48
	movem.l (%sp)+,#31996
	lea (48,%sp),%sp
	rts
.L1134:
	clr.w g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+44
	move.w g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+48,%d2
	tst.w g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+28.l
	jne .L1140
	tst.w g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+42.l
	jne .L1141
.L997:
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
	jra .L992
.L1138:
	move.l (%a0),%a2
	move.l 4(%a0),%a3
	moveq #3,%d0
	cmp.l %a3,%d0
	jcc .L1129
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
	jhi .L1063
	tst.l %d0
	jeq .L1142
	lsl.l #4,%d1
	addq.l #8,%a2
	move.l %d1,%a4
	add.l #14676128,%a4
	move.l %a2,(%a4)
	add.l #14676132,%d1
	move.l %d1,%a2
	move.w #1,(%a2)
	move.w 8(%a0),%d0
	jra .L1056
.L1029:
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
	jcs .L1143
.L1065:
	or.w %d6,%d2
	moveq #3,%d0
	cmp.l %d1,%d0
	jcs .L1144
	muls.w #38,%d1
	move.b #1,35(%a5,%d1.l)
	move.w 8(%a0),%d0
	jeq .L1056
	clr.w (%a2)
	move.w 8(%a0),%d0
	jra .L1056
.L1137:
	move.l (%a0),%a4
	lea (4,%a0),%a2
	move.l (%a2),%a6
	moveq #3,%d4
	cmp.l %a6,%d4
	jcc .L1129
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
	jhi .L1063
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
	jcc .L1129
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
	jcc .L1145
	move.l (%a0),%a2
	clr.w %d0
	move.b 4(%a2),%d0
	add.l #14676136,%d1
	move.l %d1,%a2
	move.w %d0,(%a2)
	or.w %d6,50(%sp)
	move.w 8(%a0),%d0
	jra .L1056
.L1135:
	tst.b %d7
	jeq .L1002
	move.l %d0,%d5
	moveq #4,%d7
	cmp.l %d5,%d7
	jcc .L1004
	moveq #4,%d5
.L1004:
	lea g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+70,%a3
	moveq #0,%d4
	lea f__RNvMNtCs6cNyw8faaCk_9ami_sound6playerNtB2_5Voice5notes,%a4
.L1005:
	move.l %d4,%d1
	addq.l #1,%d4
	move.b 12(%a3),%d0
	jne .L1006
.L1147:
	move.b 13(%a3),%d0
	jeq .L1008
	move.b 14(%a3),%d6
	subq.b #1,%d6
	jeq .L1011
	move.b %d6,14(%a3)
.L1008:
	move.w (%a3),%d0
	jeq .L1146
.L1014:
	subq.w #1,%d0
	move.w %d0,(%a3)
	lea (38,%a3),%a3
	cmp.l %d5,%d4
	jeq .L1128
.L1132:
	move.l %d4,%d1
	addq.l #1,%d4
	move.b 12(%a3),%d0
	jeq .L1147
.L1006:
	move.b %d0,%d6
	subq.b #1,%d6
	move.b %d6,12(%a3)
	cmp.b #1,%d0
	jne .L1009
	move.w 6(%a3),%d0
	move.w %d0,4(%a3)
.L1148:
	move.w (%a3),%d0
	jne .L1014
	jra .L1146
.L1133:
	addq.w #1,%d0
	cmp.w #64,%d0
	jls .L996
	moveq #64,%d0
	move.w %d0,g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+44
	clr.w %d2
	jra .L992
.L1141:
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
	jra .L992
.L1140:
	and.w #-9,%d2
	tst.w g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+42.l
	jeq .L997
	jra .L1141
.L1146:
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
	jne .L1132
	jra .L1128
.L1136:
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
	jne .L1016
	jra .L1128
.L1009:
	move.w 4(%a3),%d0
	add.w 8(%a3),%d0
	move.w %d0,4(%a3)
	jra .L1148
.L1017:
	move.b %d0,%d6
	subq.b #1,%d6
	move.b %d6,32(%a5)
	cmp.b #1,%d0
	jne .L1020
	move.w 26(%a5),%d0
	move.w %d0,24(%a5)
.L1149:
	move.l %d4,%d0
	or.l %d5,%d0
	jne .L1025
	jra .L1136
.L1011:
	move.b %d0,14(%a3)
	move.w 4(%a3),%d0
	cmp.w #256,%d0
	jcc .L1013
	move.w #256,%d0
.L1013:
	add.w #-256,%d0
	move.w %d0,4(%a3)
	jra .L1148
.L1020:
	move.w 24(%a5),%d0
	add.w 28(%a5),%d0
	move.w %d0,24(%a5)
	jra .L1149
.L1036:
	lea (35,%a1),%a3
	btst #0,36(%a1)
	jeq .L1150
	lea (36,%a1),%a4
.L1041:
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
	jeq .L1042
	clr.w %d1
	move.b 24(%a1),%d1
	muls.w g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+44,%d1
	lsr.w #6,%d1
.L1042:
	move.w %d1,30(%a1)
	add.l #14676136,%d4
	move.l %d4,%a1
	move.w %d1,(%a1)
.L1045:
	btst #0,(%a3)
	jeq .L1046
	clr.b (%a3)
	or.w %d3,50(%sp)
.L1046:
	cmp.l #g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+202,%a0
	jeq .L1031
	move.w g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+48,%a4
	jra .L1034
.L1139:
	lea (35,%a1),%a3
	lea (36,%a1),%a4
	jra .L1041
.L1150:
.L1040:
	move.w 30(%a1),%d7
	btst #0,g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+203
	jne .L1151
.L1044:
	cmp.w %d1,%d7
	jeq .L1045
.L1154:
	lsl.l #4,%d4
	move.w %d1,30(%a1)
	add.l #14676136,%d4
	move.l %d4,%a1
	move.w %d1,(%a1)
	jra .L1045
.L1022:
	move.b %d0,34(%a5)
	move.w 24(%a5),%d0
	cmp.w #256,%d0
	jcs .L1152
	add.w #-256,%d0
.L1153:
	move.w %d0,24(%a5)
	jra .L1149
.L1152:
	move.w #256,%d0
	add.w #-256,%d0
	jra .L1153
.L1151:
	clr.w %d1
	move.b 24(%a1),%d1
	muls.w g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+44,%d1
	lsr.w #6,%d1
	cmp.w %d1,%d7
	jeq .L1045
	jra .L1154
.L1144:
	pea g_anon_258d61a915c6affb453d2528c7b4175d_5
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1145:
	pea g_anon_258d61a915c6affb453d2528c7b4175d_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L999:
	pea g_anon_258d61a915c6affb453d2528c7b4175d_7
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1142:
	pea g_anon_258d61a915c6affb453d2528c7b4175d_4
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1129:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1063:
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
.L1156:
	moveq #6,%d1
	cmp.l %d0,%d1
	jcc .L1157
	move.b 6(%a0),%d4
	move.l %d0,%d1
	subq.l #7,%d1
	moveq #1,%d2
	cmp.l %d1,%d2
	jcc .L1157
	move.b 7(%a0),%d3
	move.b 8(%a0),%d2
	moveq #15,%d1
	cmp.l %d0,%d1
	jcc .L1162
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
.L1157:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_12
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1162:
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
.L1164:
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
	jne .L1172
	move.l 12(%a5),%a0
	move.l 32(%a0),%d2
.L1165:
	move.l 8(%a5),%a0
	cmp.l 80(%a0),%d2
	jne .L1166
	cmp.b 92(%a0),%d3
	jeq .L1167
.L1166:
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
	jne .L1168
	move.l 12(%a5),%a0
	tst.l 32(%a0)
	jne .L1168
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
	jeq .L1169
	clr.b %d0
.L1163:
	movem.l -56(%a5),#16396
	unlk %a5
	rts
.L1168:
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
	jra .L1163
.L1172:
	moveq #0,%d2
	jra .L1165
.L1169:
	move.l 8(%a5),%a0
	move.b %d3,92(%a0)
	move.l %d2,80(%a0)
.L1167:
	moveq #1,%d0
.L1170:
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
.L1176:
	move.l 72(%a5),%a1
	move.l 76(%a5),%d1
	move.l 56(%sp),%d0
	lsl.l #4,%d0
	move.w #16,%a0
	add.l %d0,%a0
	cmp.l %d1,%a0
	jhi .L1178
	sub.l %a0,%d1
	moveq #15,%d0
	cmp.l %d1,%d0
	jcc .L1178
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
	jeq .L1184
	tst.b 32(%sp)
	sne %d1
	neg.b %d1
	move.b 39(%sp),%d0
	eor.b #1,%d0
	and.b %d1,%d0
	jeq .L1185
	move.l 28(%sp),%a0
.L1180:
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
	jcc .L1181
	move.l %d1,%d2
.L1181:
	move.l %d2,46(%a5)
	move.l %d2,%d1
	moveq #9,%d5
	lsl.l %d5,%d1
	move.l %a6,%d0
	cmp.l %a6,%d1
	jcc .L1182
	move.l %d1,%d0
.L1182:
	move.l %d0,54(%a5)
	sub.l %d0,%a6
	move.l %a6,50(%a5)
	tst.l %d2
	jeq .L1183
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
.L1183:
	add.l 32(%sp),%d2
	move.l %d2,42(%a5)
	st %d0
.L1179:
	move.b %d0,(%a2)
	move.b %d3,1(%a2)
	move.l %a2,%d0
	movem.l (%sp)+,#25660
	lea (16,%sp),%sp
	rts
.L1184:
	moveq #2,%d0
	move.b %d0,(%a2)
	move.b %d3,1(%a2)
	move.l %a2,%d0
	movem.l (%sp)+,#25660
	lea (16,%sp),%sp
	rts
.L1185:
	move.l %a6,%a0
	jra .L1180
.L1178:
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
.L1193:
	move.l %d2,-(%sp)
	move.l 8(%a5),%a3
	move.l 82(%a3),-(%sp)
	move.l 78(%a3),-(%sp)
	pea -16(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4part
	move.b -6(%a5),%d3
	lea (16,%sp),%sp
	cmp.b #5,%d3
	jeq .L1223
.L1194:
	move.l -12(%a5),%d1
	sub.l %a1,%a1
.L1195:
	moveq #62,%d4
	cmp.l %d2,%d4
	jcs .L1196
	move.w %d2,%d0
	ext.l %d0
	add.l %d0,%d0
	add.l %d0,%d0
	move.l 8(%a5),%a3
	lea 102(%a3,%d0.l),%a0
	tst.l (%a0)
	jeq .L1224
.L1198:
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
	jeq .L1206
.L1225:
	move.b -17(%a5),-19(%a5)
.L1207:
	move.b %d0,(%a2)
	move.b -19(%a5),1(%a2)
	move.l %a2,%d0
	movem.l -44(%a5),#3100
	unlk %a5
	rts
.L1223:
	move.b -2(%a5),%d0
	and.b #1,%d0
	move.w %d0,%a1
	jeq .L1194
	move.l -16(%a5),%d1
	jra .L1195
.L1224:
	addq.l #7,%d1
	and.w #65528,%d1
	cmp.b #8,%d3
	jeq .L1200
	cmp.b #9,%d3
	jeq .L1200
	move.l 12(%a5),%a3
	move.l 20(%a3),%d3
	move.l 16(%a3),%d0
	sub.l %d3,%d0
	cmp.l %d1,%d0
	jcs .L1200
	move.l 12(%a5),%a3
	move.l 12(%a3),%d0
	move.l %d1,%d4
	add.l %d3,%d4
	move.l %d4,20(%a3)
	tst.l %d0
	jeq .L1200
	add.l %d3,%d0
.L1208:
	move.l %d0,(%a0)
.L1227:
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
	jne .L1225
.L1206:
	move.l 8(%a5),%a3
	move.w #1,(%a3)
	move.l %d2,2(%a3)
	move.b %d0,(%a2)
	move.b -19(%a5),1(%a2)
	move.l %a2,%d0
	movem.l -44(%a5),#3100
	unlk %a5
	rts
.L1200:
	move.l 12(%a5),%a3
	move.l 8(%a3),%d3
	move.l 4(%a3),%d0
	sub.l %d3,%d0
	cmp.l %d1,%d0
	jcc .L1226
.L1202:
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
.L1226:
	move.l 12(%a5),%a3
	move.l (%a3),%d0
	add.l %d3,%d1
	move.l %d1,8(%a3)
	tst.l %d0
	jeq .L1202
	add.l %d3,%d0
	move.l %d0,(%a0)
	jra .L1227
.L1196:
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
.L1229:
	move.l 56(%a4),%a2
	move.l %a2,%d0
	addq.l #1,%d0
	move.l 40(%a4),%d2
	move.l 36(%a4),%a3
	cmp.l %d0,%d2
	jls .L1230
	add.l %d0,%d0
	lea (%a3,%d0.l),%a0
	move.w #0,(%a0)
	move.l %a2,%d1
	addq.l #3,%d1
	cmp.l %d2,%d1
	jcc .L1230
	lea 4(%a3,%d0.l),%a0
	move.w #56,(%a0)
	move.l %a2,%d1
	addq.l #5,%d1
	cmp.l %d2,%d1
	jcc .L1230
	lea 8(%a3,%d0.l),%a0
	move.w #208,(%a0)
	addq.l #2,%d1
	cmp.l %d2,%d1
	jcc .L1230
	lea 12(%a3,%d0.l),%a0
	move.w #-40,(%a0)
	lea (9,%a2),%a0
	cmp.l %d2,%a0
	jcc .L1230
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
	jcc .L1230
	lea 20(%a3,%d0.l),%a6
	move.w %d1,(%a6)
	cmp.l %d2,%a5
	jcc .L1230
	lea 24(%a3,%d0.l),%a5
	move.w %d3,(%a5)
	lea (15,%a2),%a5
	cmp.l %d2,%a5
	jcc .L1230
	lea 28(%a3,%d0.l),%a5
	move.w %d1,(%a5)
	lea (17,%a2),%a5
	cmp.l %d2,%a5
	jcc .L1230
	lea 32(%a3,%d0.l),%a5
	move.w %d3,(%a5)
	lea (19,%a2),%a5
	cmp.l %d2,%a5
	jcc .L1230
	lea 36(%a3,%d0.l),%a5
	move.w %a0,(%a5)
	lea (21,%a2),%a5
	cmp.l %d2,%a5
	jcc .L1230
	lea 40(%a3,%d0.l),%a5
	move.w %a1,(%a5)
	lea (23,%a2),%a5
	cmp.l %d2,%a5
	jcc .L1230
	lea 44(%a3,%d0.l),%a5
	move.w %a0,(%a5)
	lea (25,%a2),%a5
	cmp.l %d2,%a5
	jcc .L1230
	lea 48(%a3,%d0.l),%a5
	move.w %a1,(%a5)
	lea (27,%a2),%a5
	cmp.l %d2,%a5
	jcc .L1230
	lea 52(%a3,%d0.l),%a5
	move.w %a0,(%a5)
	lea (29,%a2),%a0
	cmp.l %d2,%a0
	jcc .L1230
	lea 56(%a3,%d0.l),%a0
	move.w %a1,(%a0)
	lea (31,%a2),%a2
	cmp.l %d2,%a2
	jcc .L1230
	lea 60(%a3,%d0.l),%a0
	move.w #20992,(%a0)
	clr.l 12(%a4)
	movem.l (%sp)+,#31756
	rts
.L1230:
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
	lea g__RNvCs6myXnTnIVG7_10ami_screen4NEXT_0_llvm_4128536185423949866,%a0
.L1238:
.L1239:
	move.l (%a0),%d0
	tst.l %d0
	jne .L1239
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
	jhi .L1242
	moveq #-5,%d1
	cmp.l %d0,%d1
	jcs .L1242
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
	jhi .L1242
	moveq #-5,%d1
	cmp.l %d0,%d1
	jcs .L1242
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
.L1242:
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
.L1247:
	moveq #3,%d0
	cmp.l 32(%sp),%d0
	jcc .L1248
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
	jeq .L1262
.L1257:
	move.l 24(%sp),%a0
	clr.l 4(%a0)
	move.l (%sp)+,%d2
	move.l (%sp)+,%a2
	lea (12,%sp),%sp
	rts
.L1252:
.L1262:
	move.l 32(%sp),%d0
	subq.l #4,%d0
	moveq #1,%d1
	cmp.l %d0,%d1
	jcc .L1263
.L1250:
	moveq #0,%d0
	move.b 4(%a2),%d0
	lsl.l #8,%d0
	or.b 5(%a2),%d0
	cmp.w #1,%d0
	jne .L1257
	moveq #11,%d0
	cmp.l 32(%sp),%d0
	jcc .L1264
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
	jne .L1257
	moveq #0,%d0
	move.b 6(%a2),%d0
	lsl.l #8,%d0
	or.b 7(%a2),%d0
	move.l %d0,12(%sp)
	move.w #32,%a0
	add.l %d0,%a0
	cmp.l 32(%sp),%a0
	jhi .L1257
	tst.l 12(%sp)
	jeq .L1258
	lea (32,%a2),%a1
	move.l %a1,8(%sp)
	move.l 12(%sp),%d2
	add.l %a1,%d2
	move.l %d2,16(%sp)
	move.l #-2128831035,%d0
.L1256:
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
	jne .L1256
.L1255:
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
	jne .L1257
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
.L1258:
	move.l #-2128831035,%d0
	jra .L1255
.L1264:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_4
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1248:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_28
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1263:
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
.L1266:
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
	jeq .L1288
	move.l 8(%a5),%a0
	move.b %d0,2(%a0)
	move.b -49(%a5),3(%a0)
	move.w #2,(%a0)
	movem.l -76(%a5),#17420
	unlk %a5
	rts
.L1271:
.L1288:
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
	jeq .L1279
	moveq #29,%d1
	cmp.l -56(%a5),%d1
	jeq .L1280
	tst.l -56(%a5)
	jne .L1278
	move.l %a2,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	pea -12(%a5)
	jsr f__RNvNtCsh62wMSosMgH_12ami_contract4disk4open
	lea (16,%sp),%sp
	tst.l -8(%a5)
	jeq .L1278
	move.l -12(%a5),-56(%a5)
	move.w #1,-52(%a5)
.L1270:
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
	jeq .L1279
	moveq #29,%d1
	cmp.l -60(%a5),%d1
	jeq .L1280
	tst.l -60(%a5)
	jne .L1289
	move.l %a2,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	pea -24(%a5)
	jsr f__RNvNtCsh62wMSosMgH_12ami_contract4disk4open
	lea (16,%sp),%sp
	tst.l -20(%a5)
	jeq .L1290
.L1274:
	move.l -24(%a5),%d0
	tst.w -52(%a5)
	jne .L1291
	move.l %d0,-56(%a5)
	moveq #1,%d1
	move.l %d1,-60(%a5)
.L1285:
	move.w #1,-52(%a5)
	move.l 8(%a5),%a0
	move.w -52(%a5),(%a0)
	move.l -60(%a5),2(%a0)
	move.l -56(%a5),6(%a0)
.L1293:
	movem.l -76(%a5),#17420
	unlk %a5
	rts
.L1280:
	clr.b %d1
.L1268:
	lsl.w #8,%d1
	move.b %d0,%d1
	move.l 8(%a5),%a0
	move.w %d1,2(%a0)
	move.w #2,(%a0)
.L1292:
	movem.l -76(%a5),#17420
	unlk %a5
	rts
.L1279:
	moveq #1,%d1
	lsl.w #8,%d1
	move.b %d0,%d1
	move.l 8(%a5),%a0
	move.w %d1,2(%a0)
	move.w #2,(%a0)
	jra .L1292
.L1278:
	clr.w -52(%a5)
	jra .L1270
.L1289:
	tst.w -52(%a5)
	jeq .L1275
	clr.l -60(%a5)
	move.l 8(%a5),%a0
	move.w -52(%a5),(%a0)
	move.l -60(%a5),2(%a0)
	move.l -56(%a5),6(%a0)
	jra .L1293
.L1291:
	cmp.l -56(%a5),%d0
	jls .L1285
	move.l %d0,-56(%a5)
	moveq #1,%d0
	move.l %d0,-60(%a5)
	move.l 8(%a5),%a0
	move.w -52(%a5),(%a0)
	move.l -60(%a5),2(%a0)
	move.l -56(%a5),6(%a0)
	jra .L1293
.L1290:
	tst.w -52(%a5)
	jne .L1285
.L1275:
	clr.l -60(%a5)
	clr.l -56(%a5)
	clr.w -52(%a5)
	move.l 8(%a5),%a0
	move.w -52(%a5),(%a0)
	move.l -60(%a5),2(%a0)
	move.l -56(%a5),6(%a0)
	jra .L1293
	.size	f__RNvMNtCsfjgNGBocIIh_11ami_machine5savesNtB2_5Saves6newest, .-f__RNvMNtCsfjgNGBocIIh_11ami_machine5savesNtB2_5Saves6newest
	.section	.text.f__RNvMNtCsfjgNGBocIIh_11ami_machine5savesNtB2_5Saves4load,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsfjgNGBocIIh_11ami_machine5savesNtB2_5Saves4load, @function
f__RNvMNtCsfjgNGBocIIh_11ami_machine5savesNtB2_5Saves4load:
	link.w %a5,#-56
	movem.l #15394,-(%sp)
	move.l 8(%a5),%a2
.L1295:
	move.l 16(%a5),-(%sp)
	move.l 12(%a5),-(%sp)
	pea -34(%a5)
	jsr f__RNvMNtCsfjgNGBocIIh_11ami_machine5savesNtB2_5Saves6newest
	move.w -34(%a5),%d4
	move.b -32(%a5),%d2
	move.b -31(%a5),%d3
	lea (12,%sp),%sp
	cmp.w #2,%d4
	jeq .L1296
	btst #0,%d4
	jeq .L1297
	or.b %d3,%d2
	and.w #255,%d2
	or.w -30(%a5),%d2
	tst.w %d2
	jne .L1297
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
	jeq .L1304
	moveq #29,%d5
	cmp.l %d1,%d5
	jeq .L1305
	tst.l %d1
	jne .L1297
	move.l 12(%a5),%a0
	move.l 8(%a0),-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	pea -24(%a5)
	jsr f__RNvNtCsh62wMSosMgH_12ami_contract4disk4open
	lea (16,%sp),%sp
.L1297:
	cmp.w #1,%d4
	seq %d3
	neg.b %d3
	st %d2
.L1296:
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
	jeq .L1315
	move.b %d2,1(%a2)
	move.b %d3,2(%a2)
	moveq #1,%d0
.L1303:
	move.b %d0,(%a2)
	movem.l -80(%a5),#17468
	unlk %a5
	rts
.L1315:
	btst #0,%d3
	jne .L1301
	moveq #0,%d0
.L1302:
	move.l %d0,2(%a2)
	move.l -54(%a5),6(%a2)
	clr.b %d0
.L1316:
	move.b %d0,(%a2)
	movem.l -80(%a5),#17468
	unlk %a5
	rts
.L1304:
	moveq #1,%d2
.L1298:
	move.b %d0,%d3
	jra .L1296
.L1301:
	move.l 12(%a5),%a0
	move.l 8(%a0),-(%sp)
	move.l 4(%a0),-(%sp)
	move.l (%a0),-(%sp)
	pea -12(%a5)
	jsr f__RNvNtCsh62wMSosMgH_12ami_contract4disk4open
	move.l -8(%a5),%d0
	lea (16,%sp),%sp
	jeq .L1306
	move.l -4(%a5),-54(%a5)
	move.l %d0,2(%a2)
	move.l -54(%a5),6(%a2)
	clr.b %d0
	jra .L1316
.L1305:
	clr.b %d2
	move.b %d0,%d3
	jra .L1296
.L1306:
	clr.l -54(%a5)
	move.l %d0,2(%a2)
	move.l -54(%a5),6(%a2)
	clr.b %d0
	jra .L1316
	.size	f__RNvMNtCsfjgNGBocIIh_11ami_machine5savesNtB2_5Saves4load, .-f__RNvMNtCsfjgNGBocIIh_11ami_machine5savesNtB2_5Saves4load
	.section	.text.f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game6serves,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game6serves, @function
f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game6serves:
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
.L1318:
	move.w 18(%sp),%d1
	muls.w #110,%d1
	move.l 12(%sp),%a0
	add.l %d1,%a0
	cmp.b #7,905(%a0)
	jeq .L1320
.L1323:
	clr.b %d0
	move.l (%sp)+,%d2
	move.l (%sp)+,%d3
	rts
.L1329:
	muls.w #110,%d1
	move.l 12(%sp),%a0
	add.l %d1,%a0
	cmp.b #7,905(%a0)
	jne .L1323
.L1320:
	add.l 12(%sp),%d1
	move.l %d1,%a0
	move.l 900(%a0),%a1
	cmp.l 20(%sp),%a1
	jeq .L1324
	cmp.w #0,%a1
	sne %d2
	neg.b %d2
	move.l 12(%sp),%a0
	lea (896,%a0),%a0
	moveq #0,%d1
.L1321:
	cmp.l (%a0),%a1
	seq %d0
	neg.b %d0
	and.b %d2,%d0
	jne .L1329
	addq.l #1,%d1
	lea (110,%a0),%a0
	moveq #8,%d3
	cmp.l %d1,%d3
	jne .L1321
	move.l (%sp)+,%d2
	move.l (%sp)+,%d3
	rts
.L1324:
	moveq #1,%d0
.L1319:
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
.L1331:
	move.w %d4,%d0
	muls.w #110,%d0
	move.l 28(%sp),%a0
	add.l %d0,%a0
	move.l 896(%a0),20(%sp)
	move.l 28(%sp),%a2
	lea (896,%a2),%a2
	moveq #0,%d2
	lea f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds,%a3
.L1332:
	cmp.l %d2,%d4
	jeq .L1335
	tst.l (%a2)
	jne .L1343
.L1335:
	addq.l #1,%d2
	lea (110,%a2),%a2
	moveq #8,%d0
	cmp.l %d2,%d0
	jne .L1332
.L1344:
	clr.b %d3
.L1334:
.L1330:
	move.b %d3,%d0
	movem.l (%sp)+,#3100
	addq.l #4,%sp
	rts
.L1343:
	pea -96(%a2)
	jsr (%a3)
	addq.l #4,%sp
	move.b %d0,%d3
	jeq .L1335
	move.l 20(%sp),-(%sp)
	move.l %d2,-(%sp)
	move.l 36(%sp),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game6serves
	lea (12,%sp),%sp
	tst.b %d0
	jeq .L1330
	addq.l #1,%d2
	lea (110,%a2),%a2
	moveq #8,%d0
	cmp.l %d2,%d0
	jne .L1332
	jra .L1344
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
.L1346:
	move.w %d4,%d0
	muls.w #110,%d0
	lea (%a3,%d0.l),%a0
	move.l 896(%a0),%d5
	move.b 2250(%a3),%d0
	cmp.b #8,%d0
	jhi .L1347
	tst.b %d0
	jeq .L1348
	lea (672,%a3),%a0
	and.l #255,%d0
	lsl.l #4,%d0
	add.l %a0,%d0
.L1350:
	cmp.b 12(%a0),%d3
	jeq .L1351
.L1352:
	lea (16,%a0),%a0
	cmp.l %d0,%a0
	jne .L1350
.L1348:
	move.b 2245(%a3),35(%sp)
	lea (896,%a3),%a2
	moveq #0,%d2
	lea f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game6serves,%a4
	lea f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds,%a5
.L1354:
	cmp.l %d2,%d4
	jeq .L1356
	tst.l (%a2)
	jeq .L1356
	cmp.b #1,12(%a2)
	jeq .L1357
	pea -96(%a2)
	jsr (%a5)
	addq.l #4,%sp
	tst.b %d0
	jeq .L1356
.L1357:
	move.l %d5,-(%sp)
	move.l %d2,-(%sp)
	move.l %a3,-(%sp)
	jsr (%a4)
	lea (12,%sp),%sp
	tst.b %d0
	jne .L1356
	cmp.b 35(%sp),%d3
	jeq .L1377
.L1358:
	move.l %d2,-(%sp)
	move.l %a3,-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game5ready
	addq.l #8,%sp
	tst.b %d0
	jne .L1345
.L1356:
	addq.l #1,%d2
	lea (110,%a2),%a2
	moveq #8,%d0
	cmp.l %d2,%d0
	jne .L1354
	clr.b %d0
.L1345:
	movem.l (%sp)+,#15420
	addq.l #4,%sp
	rts
.L1351:
	cmp.l 4(%a0),%d5
	jeq .L1352
	moveq #1,%d0
.L1353:
.L1378:
	movem.l (%sp)+,#15420
	addq.l #4,%sp
	rts
.L1377:
	move.b 9(%a2),%d0
	cmp.b #1,%d0
	jeq .L1358
	cmp.b #7,%d0
	jeq .L1358
	moveq #1,%d0
	jra .L1378
.L1347:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_20_llvm_13148967402835067235
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game6hushed, .-f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game6hushed
	.section	.text.f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game5ready,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game5ready, @function
f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game5ready:
	subq.l #8,%sp
	move.l %a2,-(%sp)
.L1380:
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
	move.w .L1383(%pc,%d1.l),%d1
	jmp %pc@(2,%d1:w)
	.align	2
	.swbeg	&10
.L1383:
	.word .L1411-.L1383
	.word .L1391-.L1383
	.word .L1390-.L1383
	.word .L1389-.L1383
	.word .L1388-.L1383
	.word .L1387-.L1383
	.word .L1409-.L1383
	.word .L1385-.L1383
	.word .L1384-.L1383
	.word .L1382-.L1383
.L1403:
	move.l 8(%sp),%a2
	move.l 100(%a2),%a1
.L1385:
	cmp.w #0,%a1
	sne %d0
	neg.b %d0
	move.b %d0,8(%sp)
	move.l 16(%sp),%a0
	lea (896,%a0),%a0
	moveq #0,%d1
.L1399:
	cmp.l (%a0),%a1
	seq %d0
	neg.b %d0
	and.b 8(%sp),%d0
	move.b %d0,7(%sp)
	jne .L1425
	addq.l #1,%d1
	lea (110,%a0),%a0
	moveq #8,%d0
	cmp.l %d1,%d0
	jne .L1399
.L1411:
	moveq #1,%d0
.L1392:
.L1379:
	move.l (%sp)+,%a2
	addq.l #8,%sp
	rts
.L1409:
	clr.b %d0
	move.l (%sp)+,%a2
	addq.l #8,%sp
	rts
.L1384:
	move.l 20(%sp),-(%sp)
	move.l 20(%sp),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game6barred
	addq.l #8,%sp
	eor.b #1,%d0
	move.l (%sp)+,%a2
	addq.l #8,%sp
	rts
.L1387:
	move.l 16(%sp),%a2
	move.w 2240(%a2),%d1
	cmp.w 2238(%a2),%d1
	seq %d0
	neg.b %d0
	move.l (%sp)+,%a2
	addq.l #8,%sp
	rts
.L1382:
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
.L1391:
	cmp.w #0,%a1
	seq %d0
	neg.b %d0
	move.l (%sp)+,%a2
	addq.l #8,%sp
	rts
.L1390:
	move.l 16(%sp),%a2
	move.b 2250(%a2),%d0
	cmp.b #8,%d0
	jhi .L1426
	tst.b %d0
	jeq .L1411
	move.l 16(%sp),%a0
	lea (672,%a0),%a0
	and.l #255,%d0
	lsl.l #4,%d0
	add.l %a0,%d0
.L1398:
	cmp.l (%a0),%a1
	jeq .L1409
	lea (16,%a0),%a0
	cmp.l %a0,%d0
	jne .L1398
	moveq #1,%d0
	jra .L1379
.L1389:
	move.l 8(%sp),%a0
	cmp.w #2,(%a0)
	jeq .L1411
	move.l 8(%sp),%a0
	cmp.l 20(%a0),%a1
	sne %d0
	neg.b %d0
	move.l (%sp)+,%a2
	addq.l #8,%sp
	rts
.L1388:
	move.l 8(%sp),%a2
	cmp.b #2,59(%a2)
	jeq .L1411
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
.L1425:
	muls.w #110,%d1
	add.l #800,%d1
	add.l 16(%sp),%d1
	move.l %d1,8(%sp)
	move.l %d1,-(%sp)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds
	addq.l #4,%sp
	tst.b %d0
	jne .L1427
	move.l 8(%sp),%a2
	move.b 105(%a2),%d1
	cmp.b #7,%d1
	jeq .L1403
	jhi .L1404
	cmp.b #2,%d1
	jeq .L1379
.L1401:
	move.b 7(%sp),%d0
.L1428:
	move.l (%sp)+,%a2
	addq.l #8,%sp
	rts
.L1404:
	subq.b #8,%d1
	cmp.b #1,%d1
	jhi .L1401
	move.l (%sp)+,%a2
	addq.l #8,%sp
	rts
.L1427:
	clr.b 7(%sp)
	move.b 7(%sp),%d0
	jra .L1428
.L1426:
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
.L1430:
	lea (800,%a5),%a3
	move.w 30(%sp),%d0
	muls.w #110,%d0
	move.l 96(%a3,%d0.l),%d1
	lea (896,%a5),%a2
	move.l %a2,%a0
	moveq #0,%d2
.L1431:
	move.l (%a0),%d0
	jeq .L1432
	cmp.l %d1,%d0
	jeq .L1432
	cmp.b #1,12(%a0)
	jeq .L1452
.L1432:
	addq.l #1,%d2
	lea (110,%a0),%a0
	moveq #8,%d0
	cmp.l %d2,%d0
	jne .L1431
.L1442:
	moveq #0,%d2
.L1433:
	move.b 2245(%a5),%d0
	cmp.b #7,%d0
	jhi .L1436
	and.l #255,%d0
	muls.w #74,%d0
	lea 16(%a5,%d0.l),%a0
	cmp.w #2,(%a0)
	jeq .L1444
	move.l 24(%a0),%d0
	cmp.l %d2,%d0
	jeq .L1437
	tst.l %d0
	jeq .L1437
.L1444:
	lea (18,%sp),%a0
.L1437:
	move.w #2,(%a0)
	movem.l (%sp)+,#11268
	addq.l #4,%sp
	rts
.L1452:
	move.l %d1,-(%sp)
	move.l %d2,-(%sp)
	move.l %a5,-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game6serves
	lea (12,%sp),%sp
	tst.b %d0
	jne .L1442
	muls.w #110,%d2
	move.l 96(%a3,%d2.l),%d2
	jeq .L1433
	sub.l %a3,%a3
.L1435:
	cmp.l 28(%sp),%a3
	jeq .L1439
	cmp.l (%a2),%d2
	jeq .L1440
.L1439:
	addq.l #1,%a3
	lea (110,%a2),%a2
	moveq #8,%d0
	cmp.l %a3,%d0
	jne .L1435
	jra .L1433
.L1440:
	move.l %a3,-(%sp)
	move.l %a5,-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4kill
	clr.l (%a2)
	addq.l #8,%sp
	addq.l #1,%a3
	lea (110,%a2),%a2
	moveq #8,%d0
	cmp.l %a3,%d0
	jne .L1435
	jra .L1433
.L1436:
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
.L1454:
	moveq #29,%d0
	cmp.l %a1,%d0
	jcc .L1462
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
	jhi .L1457
	move.l %a1,%d1
	sub.l %d0,%d1
	moveq #5,%d2
	cmp.l %d1,%d2
	jcc .L1457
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
	jhi .L1459
	sub.l %d0,%a1
	moveq #7,%d1
	cmp.l %a1,%d1
	jcc .L1459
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
.L1462:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1459:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_16
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1457:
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
.L1464:
	moveq #31,%d1
	cmp.l %d0,%d1
	jcc .L1470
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
	jhi .L1467
	sub.l %d1,%d0
	moveq #1,%d2
	cmp.l %d0,%d2
	jcc .L1467
	moveq #0,%d0
	move.b (%a0,%d1.l),%d0
	lsl.l #8,%d0
	or.b 1(%a0,%d1.l),%d0
	move.l (%sp)+,%d2
	rts
.L1470:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1467:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_14
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6script, .-f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6script
	.section	.text.f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4word,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4word, @function
f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4word:
	move.l 4(%sp),%a0
.L1472:
	move.l 8(%a0),%d0
	move.l %d0,%d1
	addq.l #2,%d1
	move.l %d1,8(%a0)
	move.l (%a0),%a1
	move.l 4(%a0),%a0
	cmp.l %d0,%a0
	jls .L1473
	subq.l #1,%d1
	cmp.l %a0,%d1
	jcc .L1473
	move.b (%a1,%d0.l),%d0
	and.w #255,%d0
	lsl.w #8,%d0
	move.b (%a1,%d1.l),%d1
	and.w #255,%d1
	or.w %d1,%d0
	rts
.L1473:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4word, .-f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4word
	.section	.text.f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4dots,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4dots, @function
f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4dots:
	move.l %a2,-(%sp)
	move.l %d2,-(%sp)
.L1478:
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
	jhi .L1479
	not.w %d2
	moveq #15,%d1
	asr.w %d1,%d2
	add.w #-32768,%d2
.L1480:
	move.w %d0,%d1
	add.w #-2048,%d1
	cmp.w #-4097,%d1
	jhi .L1481
	not.w %d0
	moveq #15,%d1
	asr.w %d1,%d0
	move.w %d0,%d1
	add.w #-32768,%d1
.L1482:
	move.l %d2,%d0
	swap %d0
	clr.w %d0
	move.w %d1,%d0
	move.l (%sp)+,%d2
	move.l (%sp)+,%a2
	rts
.L1481:
	move.w %d0,%d1
	lsl.w #4,%d1
	move.l %d2,%d0
	swap %d0
	clr.w %d0
	move.w %d1,%d0
	move.l (%sp)+,%d2
	move.l (%sp)+,%a2
	rts
.L1479:
	lsl.w #4,%d2
	jra .L1480
	.size	f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4dots, .-f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4dots
	.section	.text.f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game4tell,"ax",@progbits
	.align	2
	.type	f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game4tell, @function
f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game4tell:
	subq.l #4,%sp
	move.l %d2,-(%sp)
	move.l 12(%sp),%a0
	move.w 18(%sp),6(%sp)
.L1486:
	move.b 2341(%a0),%d0
	move.b 2340(%a0),%d1
	cmp.b #32,%d0
	jeq .L1494
	move.b %d0,%d2
	addq.b #1,%d2
.L1490:
	add.b %d1,%d0
	and.l #31,%d0
	add.l %d0,%d0
	lea (%a0,%d0.l),%a1
	move.w 6(%sp),2260(%a1)
	move.b %d2,2341(%a0)
	move.l (%sp)+,%d2
	addq.l #4,%sp
	rts
.L1494:
	cmp.b #31,%d1
	jhi .L1495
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
.L1495:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_13
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game4tell, .-f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game4tell
	.section	.text.f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4talk,"ax",@progbits
	.align	2
	.type	f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4talk, @function
f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4talk:
	move.l %d2,-(%sp)
	move.l 8(%sp),%a0
.L1497:
	moveq #29,%d0
	cmp.l 12(%sp),%d0
	jcc .L1503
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
	jhi .L1500
	move.l 12(%sp),%a1
	sub.l %d1,%a1
	moveq #5,%d2
	cmp.l %a1,%d2
	jcc .L1500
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
.L1503:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1500:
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
.L1505:
	cmp.b #7,%d0
	jhi .L1506
	and.l #255,%d0
	muls.w #74,%d0
	move.b 86(%a0,%d0.l),%d0
	cmp.b #-1,%d0
	jeq .L1504
	move.b 108(%a1),%d1
	cmp.b 2246(%a0),%d0
	jeq .L1504
	cmp.b #3,%d1
	jeq .L1513
.L1508:
.L1504:
	moveq #1,%d0
	rts
.L1513:
	move.l %a1,4(%sp)
	jra f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds
.L1506:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_41
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game5heard, .-f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game5heard
	.section	.text.f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game4pose,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game4pose, @function
f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game4pose:
	movem.l #16184,-(%sp)
	move.l 40(%sp),%a2
.L1515:
	move.b 2250(%a2),%d4
	moveq #0,%d2
	move.b %d4,%d2
	jeq .L1516
	lea (676,%a2),%a3
	moveq #1,%d3
	move.l %a2,%d5
	add.l #896,%d5
	lea f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game5heard,%a4
.L1519:
	move.l (%a3),%d1
	sne %d6
	neg.b %d6
	move.l %d5,%a0
	moveq #0,%d0
.L1520:
	cmp.l (%a0),%d1
	jne .L1532
	tst.b %d6
	jne .L1556
.L1532:
	addq.l #1,%d0
	lea (110,%a0),%a0
	moveq #8,%d7
	cmp.l %d0,%d7
	jne .L1520
.L1533:
	cmp.l %d2,%d3
	jeq .L1516
.L1553:
.L1518:
	addq.l #1,%d3
	lea (16,%a3),%a3
	moveq #9,%d0
	cmp.l %d3,%d0
	jne .L1519
	pea g_anon_8af245a69188ffa48d2354813ffe870d_22
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1556:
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
	jne .L1553
.L1516:
	moveq #3,%d5
	cmp.l 2328(%a2),%d5
	jcc .L1521
	move.l 2324(%a2),%a0
	move.b 3(%a0),%d3
	jeq .L1514
	and.l #255,%d3
	lea (672,%a2),%a1
	lsl.l #4,%d2
	add.l %a1,%d2
	lea (16,%a2),%a2
	moveq #0,%d0
.L1524:
	tst.b %d4
	jne .L1557
	clr.b %d1
.L1525:
	moveq #8,%d7
	cmp.l %d0,%d7
	jeq .L1558
	cmp.w #2,(%a2)
	jeq .L1559
	moveq #1,%d1
.L1530:
	cmp.b 72(%a2),%d1
	jeq .L1531
	move.b %d1,72(%a2)
	clr.w 64(%a2)
	clr.l 66(%a2)
.L1531:
	addq.l #1,%d0
	lea (74,%a2),%a2
	cmp.l %d3,%d0
	jne .L1524
.L1514:
	movem.l (%sp)+,#7420
	rts
.L1557:
	move.l %a1,%a0
.L1526:
	btst #0,14(%a0)
	jeq .L1528
	moveq #0,%d1
	move.b 12(%a0),%d1
	cmp.l %d1,%d0
	jeq .L1560
.L1528:
	lea (16,%a0),%a0
	cmp.l %d2,%a0
	jne .L1526
	clr.b %d1
	jra .L1525
.L1559:
	cmp.b #2,59(%a2)
	jeq .L1530
	move.b 58(%a2),%d1
	jra .L1530
.L1560:
	moveq #2,%d1
	jra .L1525
.L1558:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_21
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1521:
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
.L1562:
	cmp.l %d1,%a0
	jls .L1563
	move.l %d1,%d2
	addq.l #1,%d2
	cmp.l %a0,%d2
	jcc .L1563
	move.b (%a1,%d1.l),%d0
	move.b (%a1,%d2.l),%d2
	move.l %d1,%d3
	addq.l #2,%d3
	cmp.l %a0,%d3
	jcc .L1563
	addq.l #3,%d1
	cmp.l %a0,%d1
	jcc .L1563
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
.L1563:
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
.L1568:
	move.l 84(%sp),%a0
	move.b 32(%a0),75(%sp)
	move.l 4(%a0),%a6
	jne .L1569
	cmp.w #0,%a6
	jeq .L1597
	move.l 84(%sp),%a0
	move.l (%a0),%a5
.L1581:
	move.l 84(%sp),%a0
	move.l 28(%a0),%d5
	jne .L1583
.L1586:
	clr.b %d0
	movem.l (%sp)+,#31996
	lea (36,%sp),%sp
	rts
.L1582:
.L1569:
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
.L1572:
	move.b 74(%sp),%d4
	addq.b #1,74(%sp)
	cmp.l %a0,%a6
	jls .L1573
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
	jne .L1598
.L1574:
	move.l 58(%sp),%a0
	add.l 50(%sp),%a0
	move.b 75(%sp),%d2
	cmp.b 74(%sp),%d2
	jne .L1572
.L1599:
.L1580:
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
	jeq .L1581
	movem.l (%sp)+,#31996
	lea (36,%sp),%sp
	rts
.L1598:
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
.L1576:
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
	jeq .L1577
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
	jle .L1578
	cmp.l 46(%sp),%d0
	sgt %d0
	neg.b %d0
	and.l #255,%d0
	move.l 62(%sp),%d1
	lsl.l %d1,%d0
	eor.l %d0,%d7
.L1577:
	addq.l #4,%d6
	cmp.l 54(%sp),%d5
	jne .L1576
	move.l %d7,%a2
	move.l 58(%sp),%a0
	add.l 50(%sp),%a0
	move.b 75(%sp),%d2
	cmp.b 74(%sp),%d2
	jne .L1572
	jra .L1599
.L1578:
	cmp.l 46(%sp),%d0
	slt %d0
	neg.b %d0
	and.l #255,%d0
	move.l 62(%sp),%d1
	lsl.l %d1,%d0
	eor.l %d0,%d7
	jra .L1577
.L1583:
	move.l 84(%sp),%a1
	move.l 24(%a1),%a2
	moveq #0,%d2
	lea f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map4spot_llvm_9505924158766822526,%a3
	lea f__RNvNtCs1svuU70v26n_9ami_rules4walk4near,%a4
	move.w 76(%sp),%d6
	move.w 78(%sp),%d7
.L1584:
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
	jne .L1600
.L1585:
	addq.l #1,%d2
	addq.l #8,%a2
	cmp.l %d5,%d2
	jeq .L1586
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
	jeq .L1585
.L1600:
	cmp.l %d2,%d5
	shi %d0
	neg.b %d0
	movem.l (%sp)+,#31996
	lea (36,%sp),%sp
	rts
.L1573:
	pea g_anon_ea7ecabcadf471789c22426206d759f6_1
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1597:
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
.L1602:
	move.l 28(%a0),46(%sp)
	jeq .L1611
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
.L1604:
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
	jeq .L1605
	cmp.l 68(%sp),%d5
	jeq .L1626
	jls .L1610
.L1605:
	tst.w 44(%sp)
	jeq .L1614
	cmp.l 50(%sp),%d5
	jeq .L1627
	jcc .L1610
.L1614:
	move.l %d5,50(%sp)
	move.l %d6,72(%sp)
	move.w %d4,78(%sp)
	move.w %d2,76(%sp)
	move.w #1,44(%sp)
.L1608:
.L1610:
	addq.l #1,%d6
	addq.l #8,%a3
	cmp.l 46(%sp),%d6
	jne .L1604
.L1628:
	move.l 88(%sp),%a2
	move.l 50(%sp),2(%a2)
	move.l 72(%sp),6(%a2)
	move.w 78(%sp),10(%a2)
	move.w 76(%sp),12(%a2)
.L1603:
	move.l 88(%sp),%a2
	move.w 44(%sp),(%a2)
	movem.l (%sp)+,#31996
	lea (40,%sp),%sp
	rts
.L1626:
	cmp.l 80(%sp),%d6
	jhi .L1605
	addq.l #1,%d6
	addq.l #8,%a3
	cmp.l 46(%sp),%d6
	jne .L1604
	jra .L1628
.L1627:
	cmp.l 72(%sp),%d6
	jcc .L1610
	move.l %d6,72(%sp)
	move.w %d4,78(%sp)
	move.w %d2,76(%sp)
	move.w #1,44(%sp)
	jra .L1610
.L1611:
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
.L1630:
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
	jlt .L1698
	move.l 54(%sp),%d1
.L1631:
	tst.l 66(%sp)
	jlt .L1699
	move.l 66(%sp),%d0
.L1632:
	move.l %d1,58(%sp)
	cmp.l %d1,%d0
	jls .L1633
	move.l %d0,58(%sp)
.L1633:
	moveq #3,%d1
	cmp.l 58(%sp),%d1
	jcs .L1634
.L1661:
	moveq #1,%d0
	movem.l (%sp)+,#31996
	lea (216,%sp),%sp
	rts
.L1634:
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
	jeq .L1675
	move.w %d3,%d0
	cmp.w %d3,%d5
	jge .L1637
	move.w %d5,%d0
.L1637:
	move.w %d0,%a0
	subq.l #3,%a0
	move.l %a0,50(%sp)
	cmp.w %d3,%d5
	jle .L1638
	move.w %d5,%d3
.L1638:
	move.w %d3,%a0
	addq.l #3,%a0
	move.l %a0,88(%sp)
	move.w %d2,%d0
	cmp.w %d2,%d4
	jge .L1639
	move.w %d4,%d0
.L1639:
	move.w %d0,%a0
	subq.l #3,%a0
	move.l %a0,96(%sp)
	cmp.w %d2,%d4
	jle .L1640
	move.w %d4,%d2
.L1640:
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
.L1641:
	addq.b #1,86(%sp)
	cmp.l %a0,%a2
	jls .L1642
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
	jne .L1700
.L1643:
	move.l 62(%sp),%a0
	add.l 46(%sp),%a0
	move.b 87(%sp),%d0
	cmp.b 86(%sp),%d0
	jne .L1641
	moveq #32,%d1
	cmp.l 92(%sp),%d1
	jcs .L1666
	moveq #1,%d0
	cmp.l 92(%sp),%d0
	jcc .L1661
.L1636:
	lea (136,%sp),%a2
	move.l %a2,%a1
	moveq #1,%d1
	move.l 92(%sp),%d3
.L1662:
	addq.l #1,%d1
	move.l (%a1),%d2
	lea (-4,%a1),%a0
	addq.l #4,%a1
.L1663:
	move.l (%a0),%d0
	cmp.l %d0,%d2
	jge .L1669
.L1635:
.L1667:
	move.l %d2,(%a0)
	move.l %d0,4(%a0)
	cmp.l %a4,%a0
	jeq .L1669
	subq.l #4,%a0
	move.l (%a0),%d0
	cmp.l %d0,%d2
	jlt .L1667
.L1669:
	cmp.l %d3,%d1
	jne .L1662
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
.L1664:
	move.l %d3,%d2
	move.l (%a2),%d3
	move.l %d5,-(%sp)
	move.l %d3,%d0
	sub.l %d2,%d0
	move.l %d0,-(%sp)
	jsr (%a3)
	addq.l #8,%sp
	cmp.l #65536,%d0
	jgt .L1701
.L1665:
	addq.l #4,%a2
	cmp.l %d4,%a2
	jeq .L1661
	move.l %d3,%d2
	move.l (%a2),%d3
	move.l %d5,-(%sp)
	move.l %d3,%d0
	sub.l %d2,%d0
	move.l %d0,-(%sp)
	jsr (%a3)
	addq.l #8,%sp
	cmp.l #65536,%d0
	jle .L1665
	jra .L1701
.L1699:
	move.l 74(%sp),%d0
	sub.l %a0,%d0
	jra .L1632
.L1698:
	move.l 70(%sp),%d1
	sub.l %a1,%d1
	jra .L1631
.L1675:
	moveq #2,%d0
	move.l %d0,92(%sp)
	lea (136,%sp),%a2
	move.l %a2,%a1
	moveq #1,%d1
	move.l 92(%sp),%d3
	jra .L1662
.L1700:
	move.w %d0,%d5
	clr.w %d0
	swap %d0
	move.l %d0,%a6
	move.l 62(%sp),%d6
	moveq #0,%d2
.L1645:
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
	jle .L1647
	move.w %d3,%d0
.L1647:
	move.w %d0,%a0
	cmp.l 50(%sp),%a0
	jlt .L1646
	move.w %d1,%d0
	cmp.w %d1,%d3
	jge .L1648
	move.w %d3,%d0
.L1648:
	move.w %d0,%a0
	cmp.l 88(%sp),%a0
	jgt .L1646
	move.w %d5,%d0
	cmp.w %d5,%d4
	jle .L1649
	move.w %d4,%d0
.L1649:
	move.w %d0,%a0
	cmp.l 96(%sp),%a0
	jlt .L1646
	move.w %d5,%d0
	cmp.w %d5,%d4
	jge .L1650
	move.w %d4,%d0
.L1650:
	move.w %d0,%a0
	cmp.l 124(%sp),%a0
	jgt .L1646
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
	jeq .L1651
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
	jlt .L1702
	move.l 112(%sp),%d1
	sub.l %d0,%d1
	move.l %d1,108(%sp)
	jmi .L1651
	cmp.l 128(%sp),%d1
	jgt .L1651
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
.L1670:
	tst.l %d1
	jlt .L1651
	cmp.l 128(%sp),%d1
	jhi .L1651
	cmp.l #65535,128(%sp)
	jhi .L1703
.L1657:
	moveq #31,%d0
	cmp.l 92(%sp),%d0
	jcs .L1659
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
.L1659:
	addq.l #1,92(%sp)
.L1651:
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
	jne .L1704
.L1646:
	addq.l #4,%d6
	cmp.l %d7,%d2
	jne .L1645
	jra .L1643
.L1704:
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
	jcs .L1656
	move.w 94(%sp),%d1
	ext.l %d1
	add.l %d1,%d1
	add.l %d1,%d1
	lea (132,%sp),%a0
	move.l %d0,(%a0,%d1.l)
.L1656:
	addq.l #1,92(%sp)
	addq.l #4,%d6
	cmp.l %d7,%d2
	jne .L1645
	jra .L1643
.L1701:
	add.l %d3,%d2
	move.l %d2,%d2
	jpl .L1705
	addq.l #1,%d2
.L1705:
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
	jne .L1665
.L1666:
	clr.b %d0
	movem.l (%sp)+,#31996
	lea (216,%sp),%sp
	rts
.L1702:
	sub.l 112(%sp),%d0
	move.l %d0,108(%sp)
	move.l 120(%sp),%d0
	sub.l 116(%sp),%d0
	move.l %d0,128(%sp)
	tst.l 108(%sp)
	jlt .L1651
	cmp.l 108(%sp),%d0
	jlt .L1651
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
	jra .L1670
.L1703:
	move.l 128(%sp),%d0
	move.l 108(%sp),%d1
.L1658:
	lsr.l #1,%d1
	move.l %d0,%a0
	lsr.l #1,%d0
	cmp.l #131071,%a0
	jhi .L1658
	move.l %d0,128(%sp)
	move.l %d1,108(%sp)
	jra .L1657
.L1642:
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
.L1707:
	move.l (%a2),(%a3)
	move.w 4(%a2),4(%a3)
	clr.w (%a2)
	move.w (%a3),%d0
	btst #0,%d0
	jne .L1706
	move.b 18(%a2),%d0
	cmp.b #-1,%d0
	jeq .L1721
	move.b 19(%a2),15(%sp)
	moveq #0,%d1
	move.b %d0,%d1
	move.l %d1,10(%sp)
	cmp.b 15(%sp),%d0
	jne .L1722
	st %d0
.L1712:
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
.L1714:
.L1708:
.L1706:
	move.l (%sp)+,%a2
	move.l (%sp)+,%a3
	addq.l #8,%sp
	rts
.L1721:
	move.w 6(%a2),%d0
	move.l 8(%a2),%d1
	clr.w 6(%a2)
	btst #0,%d0
	jeq .L1723
	move.w #1,(%a3)
	move.l %d1,2(%a3)
	move.l (%sp)+,%a2
	move.l (%sp)+,%a3
	addq.l #8,%sp
	rts
.L1722:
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
	jcc .L1715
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
	jra .L1706
.L1723:
	move.l 12(%a2),(%a3)
	move.w 16(%a2),4(%a3)
	clr.w 12(%a2)
	move.l (%sp)+,%a2
	move.l (%sp)+,%a3
	addq.l #8,%sp
	rts
.L1715:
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
.L1725:
	moveq #1,%d0
	cmp.l %d2,%d0
	jcc .L1732
	move.b (%a2),%d3
	add.b 1(%a2),%d3
	move.l %d2,%d0
	subq.l #2,%d0
	moveq #1,%d1
	cmp.l %d0,%d1
	jcc .L1732
	tst.b %d3
	jeq .L1731
	clr.b %d1
	move.w #4,%a1
.L1729:
	cmp.l %a1,%d2
	jls .L1730
	addq.b #1,%d1
	moveq #0,%d0
	move.b (%a2,%a1.l),%d0
	add.l %d0,%d0
	move.l %d0,%a0
	add.l %d0,%a0
	lea 2(%a1,%a0.l),%a1
	cmp.b %d3,%d1
	jne .L1729
.L1728:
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
.L1731:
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
.L1732:
	pea g_anon_ea7ecabcadf471789c22426206d759f6_12_llvm_9505924158766822526
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1730:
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
.L1736:
	move.l 12(%a5),-(%sp)
	move.l 82(%a2),-(%sp)
	move.l 78(%a2),-(%sp)
	pea -16(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4part
	lea (16,%sp),%sp
	cmp.b #5,-6(%a5)
	jeq .L1747
.L1737:
	move.l -12(%a5),%d1
.L1738:
	moveq #62,%d0
	cmp.l 12(%a5),%d0
	jcs .L1739
	move.l 12(%a5),%a0
	add.l %a2,%a0
	cmp.b #1,359(%a0)
	jeq .L1740
	moveq #0,%d0
.L1741:
	move.l -24(%a5),%a2
	unlk %a5
	rts
.L1747:
	btst #0,-2(%a5)
	jeq .L1737
	move.l -16(%a5),%d1
	jra .L1738
.L1740:
	move.w 14(%a5),%a0
	add.l %a0,%a0
	add.l %a0,%a0
	move.l 102(%a2,%a0.l),%d0
	move.l -24(%a5),%a2
	unlk %a5
	rts
.L1739:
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
.L1749:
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
	jeq .L1752
	move.l 16(%sp),%d0
	moveq #62,%d1
	cmp.l %d0,%d1
	jcs .L1751
	add.l %d0,%a5
	moveq #0,%d0
	move.b 422(%a5),%d0
	move.l %d0,10(%sp)
	moveq #1,%d0
.L1750:
	move.w %d0,(%a2)
	move.l 10(%sp),2(%a2)
	move.l %a2,%d0
	move.l (%sp)+,%a2
	move.l (%sp)+,%a5
	lea (12,%sp),%sp
	rts
.L1752:
	clr.w %d0
	move.w %d0,(%a2)
	move.l 10(%sp),2(%a2)
	move.l %a2,%d0
	move.l (%sp)+,%a2
	move.l (%sp)+,%a5
	lea (12,%sp),%sp
	rts
.L1751:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_27
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store4find_llvm_10614012146238878349, .-f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store4find_llvm_10614012146238878349
	.section	.text.f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store4need,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store4need, @function
f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store4need:
	lea (-16,%sp),%sp
	move.l %a5,-(%sp)
.L1756:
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
	jeq .L1757
	move.l 16(%sp),%a5
	moveq #62,%d0
	cmp.l %a5,%d0
	jcs .L1779
	move.l %a5,%d0
	add.l #359,%d0
	add.l 28(%sp),%d0
	move.l %d0,6(%sp)
.L1761:
	move.l 6(%sp),%a0
	move.b (%a0),%d0
	cmp.b #1,%d0
	jeq .L1762
	cmp.b #2,%d0
	jeq .L1763
	move.l 28(%sp),%a0
	tst.w (%a0)
	jne .L1780
	move.l %a5,-(%sp)
	move.l 36(%sp),-(%sp)
	move.l 36(%sp),-(%sp)
	lea (24,%sp),%a0
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store5begin_llvm_10614012146238878349
	lea (12,%sp),%sp
	cmp.b #-1,12(%sp)
	jeq .L1761
	move.l 24(%sp),%a0
	move.w 12(%sp),4(%a0)
	moveq #0,%d0
.L1771:
	move.l 24(%sp),%a0
	move.l %d0,(%a0)
	move.l (%sp)+,%a5
	lea (16,%sp),%sp
	rts
.L1757:
	move.l 24(%sp),%a0
	move.w #256,4(%a0)
	moveq #0,%d0
	jra .L1771
.L1762:
	move.l %a5,-(%sp)
	move.l 32(%sp),-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store5bytes_llvm_10614012146238878349
	addq.l #8,%sp
	tst.l %d0
	jeq .L1781
	move.l 24(%sp),%a0
	move.l %d1,4(%a0)
	move.l 24(%sp),%a0
	move.l %d0,(%a0)
	move.l (%sp)+,%a5
	lea (16,%sp),%sp
	rts
.L1763:
	move.l 24(%sp),%a0
	clr.b 4(%a0)
	moveq #0,%d0
	jra .L1771
.L1780:
	pea 1.w
	pea 11264.w
	move.l 40(%sp),%a0
	move.l 24(%a0),-(%sp)
	move.l 40(%sp),-(%sp)
	lea (26,%sp),%a0
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store4step_llvm_10614012146238878349
	lea (16,%sp),%sp
	cmp.b #-1,10(%sp)
	jeq .L1761
	move.l 24(%sp),%a0
	move.w 10(%sp),4(%a0)
	moveq #0,%d0
	jra .L1771
.L1781:
	move.l 24(%sp),%a0
	move.b #1,4(%a0)
	moveq #0,%d0
	jra .L1771
.L1779:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_3_llvm_13148967402835067235
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store4need, .-f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store4need
	.section	.text.f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4item,"ax",@progbits
	.align	2
	.type	f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4item, @function
f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4item:
	move.l 4(%sp),%a0
	move.l 8(%sp),%a1
.L1783:
	moveq #23,%d0
	cmp.l %a1,%d0
	jcc .L1789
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
	jhi .L1786
	sub.l %d0,%a1
	moveq #3,%d1
	cmp.l %a1,%d1
	jcc .L1786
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
.L1789:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1786:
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
.L1791:
	moveq #0,%d0
	move.w 34(%sp),%d0
	cmp.l %d0,%a1
	jcs .L1792
	move.l 24(%sp),%a0
	add.l %d0,%a0
	move.l %a1,%d1
	sub.l %d0,%d1
.L1793:
	cmp.l %d0,%a1
	jeq .L1804
	move.b (%a0),%d2
	cmp.b #-1,%d2
	jeq .L1805
	moveq #3,%d3
	cmp.l %d1,%d3
	jcc .L1798
	move.l %d1,%d3
	subq.l #4,%d3
	moveq #1,%d6
	cmp.l %d3,%d6
	jcc .L1798
	cmp.b %d2,%d4
	jeq .L1806
.L1799:
	addq.l #6,%d0
	addq.l #6,%a0
	subq.l #6,%d1
	cmp.l %a1,%d0
	jls .L1793
.L1792:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_5
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1806:
	moveq #0,%d2
	move.b 2(%a0),%d2
	lsl.l #8,%d2
	or.b 3(%a0),%d2
	cmp.w %d5,%d2
	jne .L1799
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
.L1805:
	clr.w %d0
	clr.w %d1
	swap %d0
	clr.w %d0
	move.w %d1,%d0
	movem.l (%sp)+,#124
	rts
.L1798:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1804:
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
.L1808:
	moveq #3,%d0
	cmp.l %d1,%d0
	jcs .L1809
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
	jhi .L1864
	cmp.l %d1,%d3
	jls .L1809
	cmp.w #0,%a3
	jeq .L1807
	move.l 4(%a2),%a2
	lsl.l #4,%d0
	lea 6(%a1,%d0.l),%a4
	move.w 8(%a4),%d4
	addq.w #8,%d4
	move.w %d4,%d2
	lsr.w #4,%d2
	cmp.w #127,%d4
	jls .L1865
	cmp.w #16,%d2
	jhi .L1866
.L1816:
	moveq #5,%d1
	cmp.l %a2,%d1
	jcc .L1867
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
	jle .L1818
	move.w %d3,%d0
	subq.w #1,%d0
	asr.w #4,%d0
	addq.w #2,%d0
	move.w %d0,%d5
	lsl.w #4,%d5
	cmp.w 40(%sp),%d5
	jle .L1818
	move.l 76(%sp),%a0
	move.l 3608(%a0),%a1
	moveq #39,%d5
	cmp.l %a1,%d5
	jcs .L1818
	move.b 4(%a3),%d5
	cmp.b #30,%d5
	jls .L1819
	moveq #30,%d5
.L1819:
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
.L1818:
	move.b (%a3),%d0
	jne .L1868
.L1814:
.L1807:
	movem.l (%sp)+,#15612
	lea (32,%sp),%sp
	rts
.L1866:
	moveq #16,%d2
	jra .L1816
.L1865:
	moveq #8,%d2
	jra .L1816
.L1868:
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
.L1821:
	cmp.l %a2,%d1
	jhi .L1823
	cmp.l %d0,%a1
	jeq .L1823
	cmp.b (%a0),%d6
	jeq .L1869
.L1824:
	move.l %d0,%d5
	addq.l #1,%d5
	addq.l #8,%d1
	addq.l #8,%a0
	cmp.l %a5,%d5
	jeq .L1870
	move.l %d5,%d0
	jra .L1821
.L1869:
	move.b 49(%sp),%d5
	cmp.b 1(%a0),%d5
	jne .L1824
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
.L1825:
	cmp.b #1,%d1
	jne .L1834
	move.l (%a4),%d1
	lsr.l #4,%d1
	move.w #20,%a4
.L1829:
	move.l %d0,-(%sp)
	move.l %d1,-(%sp)
	jsr __mulsi3
	addq.l #8,%sp
	move.l %a4,%d7
	lsr.l %d7,%d0
	tst.b %d6
	jne .L1835
	moveq #1,%d6
.L1835:
	tst.b %d5
	jne .L1836
	and.l #255,%d6
	subq.l #1,%d6
	cmp.l %d6,%d0
	jcc .L1838
	move.l %d0,%d6
.L1838:
	move.l %a2,%d0
	subq.l #6,%d0
	moveq #1,%d1
	cmp.l %d0,%d1
	jcc .L1842
	moveq #0,%d0
	move.b 6(%a3),%d0
	lsl.l #8,%d0
	or.b 7(%a3),%d0
	add.l %a5,%d0
	add.l %d0,%d6
	cmp.l %a2,%d6
	jcc .L1840
	moveq #0,%d1
	move.b (%a3,%d6.l),%d1
	move.l %a2,%d0
	subq.l #8,%d0
	moveq #1,%d5
	cmp.l %d0,%d5
	jcc .L1842
	moveq #0,%d0
	move.b 8(%a3),%d0
	lsl.l #8,%d0
	or.b 9(%a3),%d0
	lsl.l #3,%d1
	add.l %d1,%d0
	cmp.l %a2,%d0
	jhi .L1844
	lea (%a3,%d0.l),%a0
	move.l %a2,%d1
	sub.l %d0,%d1
	moveq #7,%d7
	cmp.l %d1,%d7
	jcc .L1844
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
	jcc .L1871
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
	jcs .L1856
	cmp.l %a2,%d0
	jhi .L1856
	move.b 5(%a0),%d5
	ext.w %d5
	move.b 4(%a0),%d7
	ext.w %d7
	move.w %d7,%a2
	move.w %a1,%d0
	and.w #255,%d0
	move.w %d0,%a1
	cmp.b #2,51(%sp)
	jeq .L1872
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
	jhi .L1855
.L1873:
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
	jls .L1849
	move.w #2,%a0
.L1849:
	move.w %d3,%d4
	and.w #-16,%d4
	cmp.w 42(%sp),%d4
	jge .L1807
	move.w %d3,%d4
	add.w #15,%d4
	asr.w #4,%d4
	add.w %d4,%a0
	move.w %a0,%d4
	lsl.w #4,%d4
	cmp.w 40(%sp),%d4
	jle .L1807
	move.l 76(%sp),%a5
	move.l 3608(%a5),%d4
	moveq #39,%d7
	cmp.l %d4,%d7
	jcs .L1807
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
.L1872:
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
	jls .L1873
.L1855:
	move.w %a1,%a0
	move.w %d7,%d0
	jra .L1849
.L1836:
	and.w #255,%d6
	and.l #0xFFFF,%d0
	divu.w %d6,%d0
	move.l %d0,%d6
	swap %d6
	and.l #65535,%d6
	jra .L1838
.L1870:
	move.w %d2,%d1
	move.w %d3,%d2
	move.l 68(%sp),%a5
	move.w %d1,%d3
	move.l %a5,%a0
	moveq #16,%d5
	moveq #0,%d1
	move.l 46(%sp),%d6
.L1826:
.L1827:
	cmp.l %a2,%d5
	jhi .L1823
	cmp.l %d1,%a1
	jeq .L1823
	tst.b (%a0)
	jne .L1828
	cmp.b 1(%a0),%d6
	jeq .L1861
.L1828:
	addq.l #8,%d5
	addq.l #8,%a0
	cmp.l %d1,%d0
	jeq .L1874
	addq.l #1,%d1
	jra .L1826
.L1831:
	addq.l #8,%d5
	addq.l #8,%a0
	cmp.l %d1,%d0
	jeq .L1875
	addq.l #1,%d1
.L1830:
	cmp.l %a2,%d5
	jhi .L1823
	cmp.l %d1,%a1
	jeq .L1823
	tst.b (%a0)
	jne .L1831
	tst.b 1(%a0)
	jne .L1831
.L1861:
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
	jra .L1829
.L1874:
	move.l %a5,%a0
	moveq #16,%d5
	moveq #0,%d1
	jra .L1830
.L1834:
	moveq #0,%d1
	move.w 10(%a4),%d1
	move.w #16,%a4
	jra .L1829
.L1875:
	move.w #16,%a0
	moveq #0,%d1
.L1832:
	cmp.l %a2,%a0
	jhi .L1823
	cmp.l %d1,%a1
	jeq .L1823
	tst.b (%a5)
	jne .L1833
	cmp.b #2,1(%a5)
	jeq .L1876
.L1833:
	addq.l #8,%a0
	addq.l #8,%a5
	cmp.l %d1,%d0
	jeq .L1877
	addq.l #1,%d1
	jra .L1832
.L1876:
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
	jra .L1829
.L1877:
	moveq #7,%d1
	cmp.l 52(%sp),%d1
	jcc .L1823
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
	jra .L1825
.L1856:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_18
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1871:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_4
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1844:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_24
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1809:
	pea g_anon_6e0c0e5ec9700f2c30ea6b0c3e13727b_11
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1823:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_23
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1840:
	pea g_anon_6e0c0e5ec9700f2c30ea6b0c3e13727b_15
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1842:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1867:
	pea g_anon_6e0c0e5ec9700f2c30ea6b0c3e13727b_4
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1864:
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
.L1879:
	moveq #1,%d3
	cmp.l %d1,%d3
	jcc .L1880
	move.b 1(%a2),%d3
	moveq #0,%d4
	move.b %d3,%d4
	muls.w %d3,%d2
	and.l #255,%d2
	mulu.w #13,%d2
	addq.l #4,%d2
	cmp.l %d1,%d2
	jhi .L1898
	sub.l %d2,%d1
	cmp.l %d4,%d1
	jcs .L1884
	mulu.w #13,%d4
	cmp.l %d1,%d4
	jhi .L1884
	tst.l %d0
	jeq .L1885
	tst.b %d3
	jeq .L1899
	move.l 32(%sp),%a0
	move.l %a0,%d4
	add.l %d0,%d4
	sub.l %a1,%a1
.L1888:
	move.b (%a0),%d1
	addq.l #1,%a0
	add.b #-32,%d1
	cmp.b %d3,%d1
	jcc .L1890
	and.l #255,%d1
	add.l %d2,%d1
	moveq #0,%d0
	move.b (%a2,%d1.l),%d0
	lea 1(%a1,%d0.l),%a1
	cmp.l %a0,%d4
	jne .L1888
.L1901:
	cmp.w #0,%a1
	jeq .L1900
	move.l %a1,%d0
	subq.l #1,%d0
.L1885:
	movem.l (%sp)+,#1052
	rts
.L1890:
	move.l %d2,%d1
	moveq #0,%d0
	move.b (%a2,%d1.l),%d0
	lea 1(%a1,%d0.l),%a1
	cmp.l %a0,%d4
	jne .L1888
	jra .L1901
.L1900:
	move.w #1,%a1
	move.l %a1,%d0
	subq.l #1,%d0
	jra .L1885
.L1899:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_9
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1884:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_26
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1898:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_27
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1880:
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
.L1903:
	move.b (%a2),%d4
	cmp.b #1,%d4
	jls .L2040
	cmp.b #2,%d4
	jeq .L2041
	cmp.b #1,264(%a4)
	seq %d0
	neg.b %d0
	move.w %d0,%a5
	moveq #2,%d7
.L1904:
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
	jeq .L1905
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
	jeq .L1908
	move.l 12(%a4),%d2
	moveq #0,%d3
.L1907:
	addq.l #1,%d3
	jsr (%a3)
	move.w #778,14676032
	move.l %d2,14676040
	move.l %d2,14676052
	move.w #4628,14676056
	add.l %a6,%d2
	cmp.l %d5,%d3
	jne .L1907
.L1908:
	move.w %a5,%d3
	move.b %d3,264(%a4)
	pea 96.w
	clr.l -(%sp)
	pea 168(%a4)
	jsr memset
	lea (12,%sp),%sp
.L1905:
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%a5
.L1909:
	move.l (%a5),%d0
	move.l 14675972,%d2
	move.l (%a5),%d1
	cmp.l %d0,%d1
	jne .L1909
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
	jeq .L1910
	subq.l #2,%d7
	jeq .L1911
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
	jne .L2158
	move.l #-2147483648,%d0
.L1912:
	cmp.l 180(%a4),%d0
	jeq .L1919
.L1917:
	move.l (%a5),%a0
	move.l 14675972,%d2
	move.l (%a5),%d1
	cmp.l %a0,%d1
	jne .L1917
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
	jls .L2159
.L1919:
	lea (12,%a4),%a1
	move.l %a1,124(%sp)
	move.l #__mulsi3,132(%sp)
.L1918:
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
.L1937:
	move.l (%a2),%a4
	move.l 4(%a2),%d2
	cmp.l 88(%sp),%d7
	seq %d3
	neg.b %d3
	and.b 72(%sp),%d3
	tst.b 76(%sp)
	jne .L1938
	tst.l %d2
	jne .L2160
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
	jne .L1943
.L1944:
	addq.l #1,%d7
	addq.l #8,%a2
	move.l 80(%sp),%d3
	add.l %d3,54(%sp)
	addq.l #4,%a6
	moveq #4,%d4
	cmp.l %d7,%d4
	jne .L1937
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
	jcc .L1994
	moveq #2,%d0
.L1994:
	add.l %d0,%d0
	add.l %d0,%d0
	add.l 84(%sp),%d0
	move.l %d0,140(%sp)
	lea (200,%a4),%a2
	moveq #0,%d2
	move.l 120(%sp),%d6
	move.l 108(%sp),%a6
.L1948:
	cmp.l %d2,%d6
	jls .L2047
	move.l 62(%sp),%a0
	move.b (%a0,%d2.l),%d0
	moveq #0,%d3
	move.b %d0,%d3
	tst.b 50(%sp)
	jne .L1950
	cmp.b #2,67(%sp)
	jeq .L1951
.L2142:
	clr.b %d7
	move.l #256,%d4
	or.l %d3,%d4
	bset #31,%d4
	moveq #1,%d5
.L1949:
	cmp.l (%a2),%d4
	jne .L1958
.L1959:
	addq.l #1,%d2
	addq.l #4,%a2
	moveq #16,%d0
	cmp.l %d2,%d0
	jne .L1948
.L1911:
	jsr (%a3)
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine2os8GRAPHICS_0,%a1
	move.l (%a1),%a6
	jsr -462(%a6)
	movem.l (%sp)+,#31996
	lea (168,%sp),%sp
	rts
.L2041:
	move.w #2,%a5
	moveq #1,%d7
	jra .L1904
.L2040:
	moveq #0,%d7
	move.w #1,%a5
	jra .L1904
.L1910:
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
	jcs .L2161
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
.L1915:
	move.l %d2,%d0
	subq.l #3,%d0
	cmp.l %d7,%d0
	jcc .L2058
.L2162:
	move.l %d2,%d1
	subq.l #2,%d1
	move.l -10(%a2),%a4
	move.l -6(%a2),%d3
	move.b -2(%a2),%d4
	and.b #1,%d4
	tst.l %d3
	jne .L2002
	tst.b %d4
	jne .L2003
	move.l #-2147483648,%d0
	moveq #3,%d6
	clr.b 61(%sp)
.L2001:
	move.w %d2,%d1
	ext.l %d1
	add.l %d1,%d1
	add.l %d1,%d1
	add.l #168,%d1
	move.l 62(%sp),%a1
	add.l %d1,%a1
	cmp.l (%a1),%d0
	jne .L2014
.L2030:
	lea (11,%a6),%a6
	addq.l #1,%d2
	lea (10,%a2),%a2
	move.l 54(%sp),%d3
	add.l %d3,50(%sp)
	moveq #9,%d4
	cmp.l %d2,%d4
	jeq .L1911
.L2152:
	move.l %d2,%d0
	subq.l #3,%d0
	cmp.l %d7,%d0
	jcs .L2162
.L2058:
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
	jeq .L2030
.L2014:
	move.l (%a5),%d1
	move.l 14675972,%d4
	move.l (%a5),%a0
	cmp.l %d1,%a0
	jne .L2014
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
	jhi .L2030
	move.l %d0,(%a1)
	jsr (%a3)
	move.w #0,14676034
	move.w #-1,14676084
	move.l #268435200,14676036
	move.w 108(%sp),14676064
	move.w 108(%sp),14676070
	tst.b 61(%sp)
	jeq .L2163
	tst.l 92(%sp)
	jne .L2164
	moveq #5,%d6
.L2032:
	jsr (%a3)
	pea 528.w
	clr.l -(%sp)
	move.l 84(%sp),-(%sp)
	jsr memset
	lea (12,%sp),%sp
	moveq #1,%d1
	cmp.l 96(%sp),%d1
	jcc .L1925
	move.l 72(%sp),%a0
	move.b 1(%a0),%d5
	moveq #0,%d4
	move.b %d5,%d4
	move.l %d4,80(%sp)
	moveq #3,%d0
	cmp.l 96(%sp),%d0
	jcc .L1926
	move.l 100(%sp),%d1
	cmp.l %d1,%d4
	jhi .L1929
	move.w %d4,%d0
	mulu.w #13,%d0
	cmp.l %d1,%d0
	jhi .L1929
	tst.l %d3
	jne .L2165
	move.w #1,%a0
.L2034:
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
.L2185:
	lea (11,%a6),%a6
	addq.l #1,%d2
	lea (10,%a2),%a2
	move.l 54(%sp),%d3
	add.l %d3,50(%sp)
	moveq #9,%d4
	cmp.l %d2,%d4
	jne .L2152
	jra .L1911
.L2002:
	cmp.b #32,(%a4)
	jeq .L2004
	tst.b %d4
	jeq .L2166
	cmp.b #3,67(%sp)
	jeq .L2167
	cmp.l 84(%sp),%d1
	jcs .L2019
	moveq #0,%d0
	clr.b 61(%sp)
.L2010:
	move.l %a4,%a0
	lea (%a4,%d3.l),%a1
	move.l %d3,%d5
.L2012:
	move.b (%a0),%d1
	addq.l #1,%a0
	rol.l #5,%d5
	and.l #255,%d1
	eor.l %d1,%d5
	cmp.l %a1,%a0
	jne .L2012
	move.l %d5,%d1
	eor.l %d0,%d1
	bchg #30,%d1
	move.l %d1,%d0
	bset #31,%d0
.L2011:
	moveq #4,%d6
.L2169:
	move.w %d2,%d1
	ext.l %d1
	add.l %d1,%d1
	add.l %d1,%d1
	add.l #168,%d1
	move.l 62(%sp),%a1
	add.l %d1,%a1
	cmp.l (%a1),%d0
	jeq .L2030
	jra .L2014
.L2003:
	cmp.b #3,67(%sp)
	jeq .L2168
	cmp.l 84(%sp),%d1
	jcs .L2019
	move.l #-1073741824,%d0
	clr.b 61(%sp)
	moveq #4,%d6
	jra .L2169
.L2161:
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
	jra .L1915
.L2158:
	move.l %d5,%a0
	lea (%a6,%d5.l),%a1
	move.l %a6,%d0
.L1916:
	move.b (%a0),%d1
	addq.l #1,%a0
	rol.l #5,%d0
	and.l #255,%d1
	eor.l %d1,%d0
	cmp.l %a0,%a1
	jne .L1916
	bset #31,%d0
	cmp.l 180(%a4),%d0
	jne .L1917
	jra .L1919
.L1943:
	move.l (%a5),%d0
	move.l 14675972,%d5
	move.l (%a5),%a0
	cmp.l %d0,%a0
	jne .L1943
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
	jhi .L1944
	move.l %d1,(%a6)
	jsr (%a3)
	move.w #0,14676034
	move.w #-1,14676084
	move.l #1073740800,14676036
	move.w 104(%sp),14676064
	move.w 104(%sp),14676070
	tst.b %d4
	jeq .L2170
	tst.l 108(%sp)
	jne .L2171
	move.b #1,140(%sp)
.L1986:
	jsr (%a3)
	pea 528.w
	clr.l -(%sp)
	move.l 92(%sp),-(%sp)
	jsr memset
	lea (12,%sp),%sp
	moveq #1,%d1
	cmp.l 100(%sp),%d1
	jcc .L1925
	move.l 128(%sp),%a0
	move.b 1(%a0),%d4
	moveq #0,%d6
	move.b %d4,%d6
	move.w %d6,%d3
	mulu.w #13,%d3
	move.l %d3,%d0
	addq.l #4,%d0
	cmp.l 100(%sp),%d0
	jhi .L1926
	move.l 100(%sp),%d1
	sub.l %d0,%d1
	cmp.l %d6,%d1
	jcs .L1929
	cmp.l %d3,%d1
	jcs .L1929
	tst.l %d2
	jne .L2172
	move.w #1,%a0
.L1987:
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
	jra .L1944
.L1958:
	move.l (%a5),%d0
	move.l 14675972,%a0
	move.l (%a5),%d1
	cmp.l %d0,%d1
	jne .L1958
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
	jhi .L1959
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
	jeq .L1961
	cmp.w #0,%a6
	jne .L1962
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
	jne .L2173
.L1963:
	cmp.l %d2,%d6
	jls .L1959
	moveq #1,%d1
	cmp.l 80(%sp),%d1
	jcc .L1974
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
	jhi .L1975
	move.l 80(%sp),%d0
	sub.l %d3,%d0
	cmp.l #399,%d0
	jls .L1975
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
	jne .L2052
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
.L2175:
	addq.l #1,%d2
	addq.l #4,%a2
	moveq #16,%d0
	cmp.l %d2,%d0
	jne .L1948
	jra .L1911
.L1951:
	move.l %d3,%d4
	cmp.l 88(%sp),%d2
	jeq .L2174
	or.l #-2147483392,%d4
	moveq #1,%d5
	clr.b %d7
	cmp.l (%a2),%d4
	jeq .L1959
	jra .L1958
.L2163:
	tst.l 92(%sp)
	jeq .L2032
	move.l 50(%sp),%d4
	moveq #0,%d5
	move.l %a4,80(%sp)
	move.l %d3,132(%sp)
	move.l 104(%sp),%d3
	move.l 92(%sp),%a4
.L2029:
	addq.l #1,%d5
	jsr (%a3)
	move.w #778,14676032
	move.l %d4,14676040
	move.l %d4,14676052
	move.w #723,14676056
	add.l %d3,%d4
	cmp.l %a4,%d5
	jne .L2029
	move.l 80(%sp),%a4
	move.l 132(%sp),%d3
	jra .L2032
.L2052:
	moveq #0,%d3
	move.l 84(%sp),%d4
	move.l 112(%sp),%d5
	move.l 100(%sp),%d7
	move.l 140(%sp),%a4
.L1977:
	jsr (%a3)
	move.l %d3,%d0
	add.l %d3,%d0
	add.l %d0,%d0
	add.l %d4,%d0
	move.l %d0,14676048
	move.l %d3,%d0
	addq.l #1,%d0
	cmp.l %d0,%d7
	jcc .L1978
	move.l %d7,%d0
.L1978:
	add.l %d0,%d0
	add.l %d0,%d0
	add.l %d4,%d0
	move.l %d0,14676044
	tst.l %d3
	jne .L1979
	move.l %a4,14676040
	moveq #3,%d3
.L1980:
	move.l %d5,14676052
	move.w #1282,14676056
	cmp.l %d3,%a6
	jhi .L1977
.L2179:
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
	jra .L2175
.L2019:
	move.l %d2,%d1
	subq.l #1,%d1
	move.l %a2,%a0
	move.l 84(%sp),%d4
.L2023:
	move.l 4(%a0),%d0
	jeq .L2147
	move.l (%a0),%a1
	cmp.b #32,(%a1)
	jne .L2146
	cmp.l %d1,%d4
	jeq .L2146
	lea (10,%a0),%a0
	cmp.l %d1,%d7
	jeq .L2024
	addq.l #1,%d1
	jra .L2023
.L2173:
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
.L1972:
	move.l %d7,%d2
	jsr (%a3)
	and.l #7,%d2
	addq.l #1,%d7
	tst.l %d2
	jne .L2051
	move.w #1018,%d0
	move.w %d0,14676032
	move.l %d5,14676040
	move.l %d5,14676052
	move.w %a4,14676056
	add.l %d4,%d5
	cmp.l %a6,%d7
	jne .L1972
.L2143:
	move.l 72(%sp),%d2
	jra .L1963
.L1962:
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
.L1969:
	jsr (%a3)
	moveq #7,%d1
	and.l %d7,%d1
	moveq #1,%d0
	lsl.l %d1,%d0
	and.b #5,%d0
	jne .L2050
	move.w #778,%d0
.L1970:
	move.w %d0,14676032
	move.l %d5,14676040
	move.l %d5,14676052
	move.w %d4,14676056
	add.l %d2,%d5
	addq.l #1,%d7
	cmp.l %a6,%d7
	jne .L1969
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
	jeq .L1963
	jra .L2173
.L2159:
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
	jne .L1920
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
	jhi .L2176
.L1921:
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
.L1922:
	jsr (%a3)
	move.l 32(%a4),58(%sp)
	pea 528.w
	clr.l -(%sp)
	move.l 66(%sp),-(%sp)
	jsr memset
	lea (12,%sp),%sp
	moveq #1,%d1
	cmp.l %d3,%d1
	jcc .L1925
	move.l 84(%sp),%a0
	move.b 1(%a0),%d6
	moveq #0,%d0
	move.b %d6,%d0
	move.l %d0,54(%sp)
	moveq #3,%d1
	cmp.l %d3,%d1
	jcc .L1926
	subq.l #4,%d3
	cmp.l 54(%sp),%d3
	jcs .L1929
	move.w 56(%sp),%d0
	mulu.w #13,%d0
	cmp.l %d3,%d0
	jhi .L1929
	cmp.w #0,%a6
	jeq .L2043
	move.l 84(%sp),%a0
	addq.l #4,%a0
	move.l %a0,92(%sp)
	move.l %d5,%d3
	add.l %a6,%d3
	move.l %d5,%a6
	tst.b %d6
	jeq .L1988
	move.b %d4,72(%sp)
	move.b %d7,100(%sp)
	move.l 84(%sp),%d5
	move.l 80(%sp),%d4
	move.l %a4,84(%sp)
	move.l 92(%sp),%a4
	move.l %a2,80(%sp)
	move.l %d2,%a2
.L1932:
	move.b (%a6),%d0
	add.b #-32,%d0
	cmp.b %d6,%d0
	jcc .L1933
	moveq #0,%d1
	move.b %d0,%d1
	moveq #0,%d2
	move.b (%a4,%d1.l),%d2
	lea (%a2,%d2.l),%a0
	cmp.l %a0,%d4
	jcs .L2141
	tst.b %d0
	jne .L2177
.L1935:
	addq.l #1,%a6
	lea 1(%a2,%d2.l),%a2
	cmp.l %d3,%a6
	jne .L1932
.L2141:
	move.l %a2,%d2
	move.b 72(%sp),%d4
	move.b 100(%sp),%d7
	move.l 84(%sp),%a4
	move.l 80(%sp),%a2
	moveq #15,%d0
	and.l %d2,%d0
.L1930:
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
.L2190:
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
	jra .L1937
.L2047:
	move.l #-2147483648,%d4
	moveq #0,%d3
	moveq #1,%d5
	clr.b %d7
	cmp.l (%a2),%d4
	jeq .L1959
	jra .L1958
.L1950:
	cmp.b #2,67(%sp)
	jeq .L2178
	cmp.b 96(%sp),%d0
	jne .L2142
	move.b 50(%sp),%d7
	move.l #768,%d4
	or.l %d3,%d4
	bset #31,%d4
	moveq #1,%d5
	jra .L1949
.L1938:
	cmp.l 92(%sp),%d7
	seq %d4
	neg.b %d4
	tst.l %d2
	jne .L1940
	moveq #0,%d0
.L1941:
	tst.b %d4
	jeq .L2046
	move.l #1073741824,%d5
	move.l %d3,%d1
	moveq #29,%d6
	lsl.l %d6,%d1
	or.l %d5,%d1
	eor.l %d0,%d1
	bset #31,%d1
	cmp.l (%a6),%d1
	jeq .L1944
	jra .L1943
.L2178:
	cmp.b 96(%sp),%d0
	jne .L1951
	move.l %d3,%d4
	cmp.l 88(%sp),%d2
	jeq .L1955
	or.l #-2147482880,%d4
	move.b 50(%sp),%d7
	moveq #1,%d5
	cmp.l (%a2),%d4
	jeq .L1959
	jra .L1958
.L1979:
	move.w #0,14676064
	move.l %d5,14676040
	addq.l #2,%d3
	move.l %d5,14676052
	move.w #1282,14676056
	cmp.l %d3,%a6
	jhi .L1977
	jra .L2179
.L2051:
	move.w #778,%d0
	move.w %d0,14676032
	move.l %d5,14676040
	move.l %d5,14676052
	move.w %a4,14676056
	add.l %d4,%d5
	cmp.l %a6,%d7
	jne .L1972
	jra .L2143
.L2050:
	move.w #1018,%d0
	jra .L1970
.L1961:
	cmp.w #0,%a6
	jeq .L1963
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
.L1967:
	jsr (%a3)
	moveq #7,%d1
	and.l %d4,%d1
	moveq #1,%d0
	lsl.l %d1,%d0
	and.b %d5,%d0
	jne .L2049
.L2180:
	move.w #778,%d0
	move.w %d0,14676032
	move.l %d7,14676040
	move.l %d7,14676052
	move.w %a4,14676056
	add.l %d2,%d7
	addq.l #1,%d4
	cmp.l %a6,%d4
	jeq .L2143
.L2153:
	jsr (%a3)
	moveq #7,%d1
	and.l %d4,%d1
	moveq #1,%d0
	lsl.l %d1,%d0
	and.b %d5,%d0
	jeq .L2180
.L2049:
	move.w #1018,%d0
	move.w %d0,14676032
	move.l %d7,14676040
	move.l %d7,14676052
	move.w %a4,14676056
	add.l %d2,%d7
	addq.l #1,%d4
	cmp.l %a6,%d4
	jne .L2153
	jra .L2143
.L2160:
	clr.b %d4
.L1940:
	move.l %a4,%a0
	lea (%a4,%d2.l),%a1
	move.l %d2,%d0
.L1942:
	move.b (%a0),%d1
	addq.l #1,%a0
	rol.l #5,%d0
	and.l #255,%d1
	eor.l %d1,%d0
	cmp.l %a0,%a1
	jeq .L1941
	move.b (%a0),%d1
	addq.l #1,%a0
	rol.l #5,%d0
	and.l #255,%d1
	eor.l %d1,%d0
	cmp.l %a0,%a1
	jne .L1942
	jra .L1941
.L2046:
	moveq #0,%d5
	move.l %d3,%d1
	moveq #29,%d6
	lsl.l %d6,%d1
	or.l %d5,%d1
	eor.l %d0,%d1
	bset #31,%d1
	cmp.l (%a6),%d1
	jeq .L1944
	jra .L1943
.L2146:
	moveq #0,%d0
.L2147:
	clr.b 61(%sp)
.L2009:
	tst.l %d3
	jne .L2010
	or.l #-1073741824,%d0
	moveq #4,%d6
	jra .L2169
.L2166:
	move.l %a4,%a0
	lea (%a4,%d3.l),%a1
	move.l %d3,%d0
.L2006:
	move.b (%a0),%d1
	addq.l #1,%a0
	rol.l #5,%d0
	and.l #255,%d1
	eor.l %d1,%d0
	cmp.l %a1,%a0
	jne .L2006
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
	jeq .L2030
	jra .L2014
.L2167:
	cmp.l 88(%sp),%d0
	jeq .L2181
.L2018:
	move.l 84(%sp),%d4
	cmp.l %d4,%d1
	jls .L2021
	move.l %d1,%d4
.L2021:
	move.l %a2,%a1
	move.b 116(%sp),%d5
.L2022:
	cmp.l %d1,%d4
	jeq .L2146
	cmp.l %d1,%d7
	jeq .L2024
	move.l 4(%a1),%d0
	jeq .L2147
	move.l (%a1),%a0
	cmp.b #32,(%a0)
	jne .L2146
	addq.l #1,%d1
	lea (10,%a1),%a1
	cmp.b %d5,%d1
	jne .L2022
	move.l #536870912,%d0
	move.b #1,61(%sp)
	jra .L2009
.L2181:
	move.l #536870912,%d0
	move.b #1,61(%sp)
	move.l %a4,%a0
	lea (%a4,%d3.l),%a1
	move.l %d3,%d5
	jra .L2012
.L2174:
	or.w #256,%d4
	clr.b %d7
.L1957:
	or.l #-2147482624,%d4
	moveq #2,%d5
.L2182:
	cmp.l (%a2),%d4
	jeq .L1959
	jra .L1958
.L1955:
	or.w #768,%d4
	move.b 50(%sp),%d7
	or.l #-2147482624,%d4
	moveq #2,%d5
	jra .L2182
.L2168:
	cmp.l 88(%sp),%d0
	jne .L2018
	move.l #-536870912,%d0
	move.b #1,61(%sp)
	moveq #4,%d6
	jra .L2169
.L2004:
	move.l %a4,%a0
	lea (%a4,%d3.l),%a1
	move.l %d3,%d5
.L2007:
	move.b (%a0),%d0
	addq.l #1,%a0
	rol.l #5,%d5
	and.l #255,%d0
	eor.l %d0,%d5
	cmp.l %a1,%a0
	jne .L2007
	move.b 61(%sp),%d1
	moveq #29,%d6
	lsl.l %d6,%d1
	tst.b %d4
	jne .L2008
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
	jeq .L2030
	jra .L2014
.L2170:
	tst.b %d3
	jeq .L2183
	tst.l 108(%sp)
	jne .L2054
.L1996:
	move.b #4,140(%sp)
	jra .L1986
.L2165:
	add.l %a4,%d3
	move.l %d3,132(%sp)
	tst.b %d5
	jeq .L1988
	move.l %d7,112(%sp)
	move.l %a0,%d4
	move.l %a2,136(%sp)
	move.w #6,%a2
	move.l 132(%sp),%d3
	move.l %d2,132(%sp)
	move.l %a6,120(%sp)
	move.l 124(%sp),%a6
.L2035:
	move.b (%a4),%d0
	add.b #-32,%d0
	cmp.b %d5,%d0
	jcc .L2036
	moveq #0,%d1
	move.b %d0,%d1
	moveq #0,%d2
	move.b (%a6,%d1.l),%d2
	lea (%a2,%d2.l),%a0
	cmp.w #320,%a0
	jhi .L2149
	tst.b %d0
	jne .L2184
.L2038:
	addq.l #1,%a4
	lea 1(%a2,%d2.l),%a2
	cmp.l %d3,%a4
	jne .L2035
.L2149:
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
	jra .L2185
.L2184:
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
	jne .L2035
	jra .L2149
.L2036:
	move.l %d4,%a0
	moveq #0,%d2
	move.b 4(%a0),%d2
	move.l %a2,%d0
	add.l %d2,%d0
	cmp.l #320,%d0
	jhi .L2149
	addq.l #1,%a4
	lea 1(%a2,%d2.l),%a2
	cmp.l %d3,%a4
	jne .L2035
	jra .L2149
.L2008:
	move.l %d5,%d0
	eor.l %d1,%d0
	bchg #30,%d0
	bset #31,%d0
	moveq #4,%d6
	jra .L2169
.L2183:
	tst.l 108(%sp)
	jeq .L1996
	move.l 54(%sp),%d5
	moveq #0,%d4
	move.l 108(%sp),%d6
.L1997:
	move.l %d4,%d3
	jsr (%a3)
	and.l #7,%d3
	addq.l #1,%d4
	tst.l %d3
	jne .L2056
	move.w #1018,%d0
	move.w %d0,14676032
	move.l %d5,14676040
	move.l %d5,14676052
	move.w #900,14676056
	add.l 116(%sp),%d5
	cmp.l %d6,%d4
	jne .L1997
.L2187:
	move.b #4,140(%sp)
	jra .L1986
.L2176:
	move.l #320,80(%sp)
	clr.l 76(%sp)
	moveq #0,%d2
	jra .L1922
.L2177:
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
	jne .L1932
	jra .L2141
.L2164:
	move.l 50(%sp),%d6
	moveq #0,%d5
	move.l %a4,80(%sp)
	move.l %d3,132(%sp)
	move.l 104(%sp),%d4
	move.l 92(%sp),%a4
.L2027:
	move.l %d5,%d3
	jsr (%a3)
	and.l #7,%d3
	addq.l #1,%d5
	tst.l %d3
	jne .L2067
	move.w #1018,%d0
.L2033:
	move.w %d0,14676032
	move.l %d6,14676040
	move.l %d6,14676052
	move.w #723,14676056
	add.l %d4,%d6
	cmp.l %a4,%d5
	jne .L2027
	move.l 80(%sp),%a4
	move.l 132(%sp),%d3
	moveq #5,%d6
	jra .L2032
.L1920:
	move.l 12(%a4),%d2
	moveq #0,%d3
	move.l %d5,54(%sp)
	move.l 58(%sp),%d5
.L1923:
	addq.l #1,%d3
	jsr (%a3)
	move.w #778,14676032
	move.l %d2,14676040
	move.l %d2,14676052
	move.w #788,14676056
	add.l %d5,%d2
	cmp.l %d6,%d3
	jne .L1923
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
	jls .L1921
	jra .L2176
.L2171:
	move.l 54(%sp),%d4
	moveq #0,%d3
	move.l %d7,140(%sp)
	move.l 116(%sp),%d6
	move.l 108(%sp),%d7
.L1983:
	jsr (%a3)
	moveq #7,%d1
	and.l %d3,%d1
	moveq #1,%d0
	lsl.l %d1,%d0
	and.b #5,%d0
	jne .L2055
	move.w #778,%d0
.L1998:
	move.w %d0,14676032
	move.l %d4,14676040
	move.l %d4,14676052
	move.w #900,14676056
	add.l %d6,%d4
	addq.l #1,%d3
	cmp.l %d7,%d3
	jne .L1983
	move.l 140(%sp),%d7
	move.b #1,140(%sp)
	jra .L1986
.L2054:
	move.l 54(%sp),%d5
	moveq #0,%d4
	move.l 108(%sp),%d6
.L1995:
	move.l %d4,%d3
	jsr (%a3)
	and.l #7,%d3
	addq.l #1,%d4
	subq.l #1,%d3
	jeq .L2186
	move.w #778,%d0
	move.w %d0,14676032
	move.l %d5,14676040
	move.l %d5,14676052
	move.w #900,14676056
	add.l 116(%sp),%d5
	cmp.l %d6,%d4
	jne .L1995
.L2189:
	move.b #4,140(%sp)
	jra .L1986
.L1933:
	move.l %d5,%a1
	moveq #0,%d2
	move.b 4(%a1),%d2
	move.l %a2,%d0
	add.l %d2,%d0
	cmp.l %d0,%d4
	jcs .L2141
	addq.l #1,%a6
	lea 1(%a2,%d2.l),%a2
	cmp.l %d3,%a6
	jne .L1932
	jra .L2141
.L2067:
	move.w #778,%d0
	jra .L2033
.L2055:
	move.w #1018,%d0
	jra .L1998
.L2056:
	move.w #778,%d0
	move.w %d0,14676032
	move.l %d5,14676040
	move.l %d5,14676052
	move.w #900,14676056
	add.l 116(%sp),%d5
	cmp.l %d6,%d4
	jne .L1997
	jra .L2187
.L2172:
	move.l %a4,%d5
	add.l %d2,%d5
	tst.b %d4
	jeq .L1988
	move.l %d7,144(%sp)
	move.l %a2,46(%sp)
	move.w #6,%a2
	move.l %a6,%d7
	lea (%a0,%d0.l),%a6
.L1989:
	move.b (%a4),%d0
	add.b #-32,%d0
	cmp.b %d4,%d0
	jcc .L1990
	moveq #0,%d1
	move.b %d0,%d1
	moveq #0,%d2
	move.b (%a6,%d1.l),%d2
	lea (%a2,%d2.l),%a0
	cmp.w #320,%a0
	jhi .L2145
	tst.b %d0
	jne .L2188
.L1992:
	addq.l #1,%a4
	lea 1(%a2,%d2.l),%a2
	cmp.l %d5,%a4
	jne .L1989
.L2145:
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
	jra .L1944
.L2188:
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
	jne .L1989
	jra .L2145
.L1990:
	moveq #0,%d2
	move.b (%a6),%d2
	move.l %a2,%d0
	add.l %d2,%d0
	cmp.l #320,%d0
	jhi .L2145
	addq.l #1,%a4
	lea 1(%a2,%d2.l),%a2
	cmp.l %d5,%a4
	jne .L1989
	jra .L2145
.L2186:
	move.w #1018,%d0
	move.w %d0,14676032
	move.l %d5,14676040
	move.l %d5,14676052
	move.w #900,14676056
	add.l 116(%sp),%d5
	cmp.l %d6,%d4
	jne .L1995
	jra .L2189
.L2043:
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
	jra .L2190
.L1988:
	pea g_anon_b581b2c6023b6c5842edbe74a72d1fff_10_llvm_14331319022905730509
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1975:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_20
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1974:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_20
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1929:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_26
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1926:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_27
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1925:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_25
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2024:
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
.L2192:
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
.L2193:
	clr.l -(%sp)
	clr.l -(%sp)
	move.l %a3,-(%sp)
	move.l %d2,-(%sp)
	jsr (%a2)
	subq.l #1,%a5
	lea (16,%sp),%sp
	cmp.w #0,%a5
	jne .L2193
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
.L2198:
	moveq #1,%d0
	cmp.l %d2,%d0
	jcc .L2200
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
	jcc .L2200
	move.l %d1,%d3
	addq.l #5,%d3
	cmp.l %d2,%d3
	jcc .L2200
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
	jcc .L2200
	move.l %d1,%d0
	addq.l #7,%d0
	cmp.l %d2,%d0
	jcc .L2200
	moveq #0,%d1
	move.b (%a2,%d3.l),%d1
	lsl.l #8,%d1
	or.b (%a2,%d0.l),%d1
	move.l %a0,%d0
	add.l %d1,%d0
	cmp.l %d2,%d0
	jhi .L2204
	cmp.l %a1,%d1
	jcs .L2204
	move.l 24(%sp),%d0
	add.l %a2,%d0
	sub.l %a1,%d1
	movem.l (%sp)+,#3132
	addq.l #4,%sp
	rts
.L2200:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2204:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_17
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMs1_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Words4text, .-f__RNvMs1_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Words4text
	.section	.text.f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game9next_part,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game9next_part, @function
f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game9next_part:
	movem.l #14368,-(%sp)
	move.l 20(%sp),%a0
.L2208:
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
	jeq .L2209
	moveq #0,%d4
	move.b %d3,%d4
.L2213:
	tst.l %d2
	jne .L2239
.L2210:
.L2217:
.L2218:
	clr.w 10(%a2)
.L2219:
	movem.l (%sp)+,#1052
	rts
.L2239:
	move.l %d0,%d1
	add.l %d2,%d1
	move.l %d0,%a0
	sub.l %a1,%a1
.L2211:
	addq.l #1,%a1
	cmp.b #12,(%a0)
	jeq .L2240
.L2212:
	addq.l #1,%a0
	cmp.l %d1,%a0
	jeq .L2218
	addq.l #1,%a1
	cmp.b #12,(%a0)
	jne .L2212
.L2240:
	sub.l %a1,%d2
	add.l %a1,%d0
	subq.l #1,%d4
	jne .L2213
.L2209:
	tst.l %d2
	jne .L2241
	move.w #60,10(%a2)
.L2220:
	move.b %d3,13(%a2)
	movem.l (%sp)+,#1052
	rts
.L2241:
	move.l %d0,%d1
	add.l %d2,%d1
	move.l %d0,%a0
	moveq #0,%d0
.L2215:
	cmp.b #12,(%a0)
	jeq .L2216
	addq.l #1,%a0
	addq.l #1,%d0
	cmp.l %d1,%a0
	jne .L2215
	move.l %d2,%d0
.L2216:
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
	jhi .L2242
	move.w %d0,10(%a2)
	jne .L2220
.L2238:
	movem.l (%sp)+,#1052
	rts
.L2242:
	moveq #60,%d0
	move.w %d0,10(%a2)
	jeq .L2238
	jra .L2220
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
.L2244:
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
	jeq .L2245
	and.l #255,%d3
	lea (684,%a3),%a2
	moveq #1,%d2
	moveq #0,%d4
	lea memmove,%a4
.L2246:
	cmp.b (%a2),%d5
	jeq .L2248
	moveq #7,%d0
	cmp.l %d4,%d0
	jcs .L2249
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
.L2248:
	cmp.l %d3,%d2
	jeq .L2266
.L2247:
	addq.l #1,%d2
	lea (16,%a2),%a2
	moveq #9,%d1
	cmp.l %d2,%d1
	jne .L2246
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_1_llvm_13148967402835067235
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2245:
	move.w %a6,-(%sp)
	clr.w -(%sp)
	move.l 2336(%a3),-(%sp)
	move.l 2332(%a3),-(%sp)
	jsr f__RNvMs1_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Words4text
	lea (12,%sp),%sp
	tst.l %d1
	jne .L2263
	moveq #60,%d0
	move.l #672,%d3
.L2254:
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
.L2266:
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
	jeq .L2250
.L2263:
	move.l %d0,%d2
	add.l %d1,%d2
	move.l %d0,%a0
	sub.l %a1,%a1
.L2251:
	cmp.b #12,(%a0)
	jeq .L2250
	addq.l #1,%a0
	addq.l #1,%a1
	cmp.l %d2,%a0
	jne .L2251
	move.l %d1,%a1
.L2250:
	cmp.b #7,%d3
	jhi .L2252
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
	jls .L2254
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
.L2252:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_34
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2249:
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
.L2268:
	moveq #17,%d0
	cmp.l 16(%sp),%d0
	jcc .L2274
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
	jhi .L2271
	move.l 16(%sp),%d2
	sub.l %d0,%d2
	moveq #5,%d1
	cmp.l %d2,%d1
	jcc .L2271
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
.L2274:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2271:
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
.L2276:
	moveq #1,%d0
	cmp.l %d4,%d0
	jcc .L2277
	move.b 1(%a5),%d3
	jne .L2287
	clr.b %d0
.L2278:
	move.b %d0,(%a3)
	move.b %d3,1(%a3)
	move.l %a3,%d0
	movem.l (%sp)+,#11388
	addq.l #8,%sp
	rts
.L2287:
	moveq #0,%d6
	move.b %d3,%d6
	moveq #0,%d2
	moveq #34,%d5
	add.l %sp,%d5
	lea f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4verb,%a2
.L2280:
	move.b %d2,%d3
	move.l %d2,-(%sp)
	move.l %d4,-(%sp)
	move.l %a5,-(%sp)
	move.l %d5,-(%sp)
	jsr (%a2)
	lea (16,%sp),%sp
	cmp.w #-1,36(%sp)
	jne .L2282
	addq.l #1,%d2
	cmp.l %d2,%d6
	jne .L2280
	addq.b #1,%d3
	clr.b %d0
	move.b %d0,(%a3)
	move.b %d3,1(%a3)
	move.l %a3,%d0
	movem.l (%sp)+,#11388
	addq.l #8,%sp
	rts
.L2282:
	moveq #1,%d0
	move.b %d0,(%a3)
	move.b %d3,1(%a3)
	move.l %a3,%d0
	movem.l (%sp)+,#11388
	addq.l #8,%sp
	rts
.L2277:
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
.L2289:
	move.l 8(%a5),%a0
	move.b 428(%a0),%d2
	and.b #1,%d2
	jeq .L2290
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
	jeq .L2297
	move.b -8(%a5),%d0
.L2293:
	or.b %d2,%d0
	move.b %d0,(%a2)
	move.b %d3,1(%a2)
	move.l %a2,%d0
	movem.l -24(%a5),#1036
	unlk %a5
	rts
.L2290:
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
.L2297:
	move.b -7(%a5),%d3
	move.b -8(%a5),%d0
	jra .L2293
	.size	f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play7joining, .-f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play7joining
	.section	.text.f__RINvMs_NtCsh62wMSosMgH_12ami_contract4roomNtB5_4Room6groundNCNvMNtCsaNbh1TE8Id7_8ami_game4playNtB10_4Play4show0EB12_,"ax",@progbits
	.align	2
	.type	f__RINvMs_NtCsh62wMSosMgH_12ami_contract4roomNtB5_4Room6groundNCNvMNtCsaNbh1TE8Id7_8ami_game4playNtB10_4Play4show0EB12_, @function
f__RINvMs_NtCsh62wMSosMgH_12ami_contract4roomNtB5_4Room6groundNCNvMNtCsaNbh1TE8Id7_8ami_game4playNtB10_4Play4show0EB12_:
	movem.l #12344,-(%sp)
	move.l 24(%sp),%a1
	move.l 28(%sp),%a3
	move.l 32(%sp),%a4
.L2299:
	moveq #2,%d0
	cmp.l %a3,%d0
	jcc .L2300
	move.b 2(%a1),%d0
	jeq .L2298
	moveq #0,%d2
	move.b %d0,%d2
	lea (-16,%a3),%a2
	lea (16,%a1),%a1
	move.w #16,%a0
	moveq #0,%d0
.L2303:
	cmp.l %a3,%a0
	jhi .L2325
	jeq .L2305
	move.b (%a1),%d1
	cmp.b #-1,%d1
	jeq .L2307
	moveq #1,%d3
	cmp.l %a2,%d3
	jcc .L2305
	cmp.b #63,%d1
	jhi .L2310
	and.l #255,%d1
	move.b 72(%a4,%d1.l),%d1
	cmp.b #-1,%d1
	jeq .L2310
	move.b 1(%a1),%d3
	cmp.b #-1,%d3
	jeq .L2307
	cmp.b %d3,%d1
	jeq .L2307
.L2310:
	addq.l #1,%d0
	addq.l #4,%a0
	subq.l #4,%a2
	addq.l #4,%a1
	cmp.l %d2,%d0
	jne .L2303
	clr.b %d0
.L2301:
.L2298:
	movem.l (%sp)+,#7180
	rts
.L2307:
	moveq #2,%d1
	cmp.l %a2,%d1
	jcs .L2298
	pea g_anon_8af245a69188ffa48d2354813ffe870d_36
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2305:
	pea g_anon_b581b2c6023b6c5842edbe74a72d1fff_2_llvm_14331319022905730509
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2325:
	pea g_anon_b581b2c6023b6c5842edbe74a72d1fff_4_llvm_14331319022905730509
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L2300:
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
.L2327:
	tst.l 68(%sp)
	jeq .L2326
	move.l 2240(%a1),%d3
	move.l 68(%sp),%d2
	add.l %a0,%d2
	move.l %d3,%d1
.L2335:
	addq.l #1,%a0
	cmp.l #1999,%d1
	jhi .L2336
	move.b -1(%a0),%d0
	cmp.b #32,%d0
	jcc .L2337
	moveq #32,%d0
.L2337:
	move.b %d0,(%a1,%d1.l)
	move.l 2240(%a1),%d1
	addq.l #1,%d1
	move.l %d1,2240(%a1)
.L2336:
	cmp.l %d2,%a0
	jne .L2335
	cmp.l %d1,%d3
	jcc .L2326
	move.l 2244(%a1),%d0
	moveq #39,%d2
	cmp.l %d0,%d2
	jcs .L2326
	move.l 60(%sp),%d6
	subq.l #4,%d6
	cmp.l #2000,%d1
	jhi .L2339
	move.l %d1,%a3
	sub.l %d3,%a3
	lea (%a1,%d3.l),%a0
	moveq #1,%d2
	cmp.l 60(%sp),%d2
	jcc .L2331
	move.b 1(%a2),%d7
	moveq #0,%d5
	move.b %d7,%d5
	moveq #3,%d2
	cmp.l 60(%sp),%d2
	jcc .L2332
	cmp.l %d6,%d5
	jhi .L2340
.L2334:
	mulu.w #13,%d5
	cmp.l %d6,%d5
	jhi .L2340
	tst.b %d7
	jne .L2341
	cmp.w #0,%a3
	jne .L2365
.L2354:
	move.w #1,%a3
.L2342:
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
	jls .L2326
	moveq #39,%d3
	cmp.l %d0,%d3
	jcs .L2326
.L2338:
	cmp.l #2000,%d1
	jhi .L2339
	move.l %d1,%a3
	sub.l %d2,%a3
	lea (%a1,%d2.l),%a0
	move.b 1(%a2),%d7
	moveq #0,%d5
	move.b %d7,%d5
	cmp.l %d6,%d5
	jhi .L2340
	move.l %d2,%d3
	jra .L2334
.L2326:
	movem.l (%sp)+,#15612
	addq.l #8,%sp
	rts
.L2341:
	cmp.w #0,%a3
	jeq .L2354
	add.l %a1,%d1
	move.l %d1,40(%sp)
	moveq #0,%d2
	clr.l 44(%sp)
	sub.l %a4,%a4
.L2345:
	move.b (%a0),%d5
	move.b %d5,%d1
	add.b #-32,%d1
	cmp.b %d1,%d7
	jhi .L2346
.L2367:
	lea (4,%a2),%a5
.L2347:
	moveq #0,%d1
	move.b (%a5),%d1
	move.l %d2,%a5
	lea 1(%a5,%d1.l),%a5
	move.l %a5,%d2
	cmp.w #289,%a5
	jhi .L2366
.L2348:
	addq.l #1,%a0
	addq.l #1,%a4
	cmp.l 40(%sp),%a0
	jeq .L2342
	move.b (%a0),%d5
	move.b %d5,%d1
	add.b #-32,%d1
	cmp.b %d1,%d7
	jls .L2367
.L2346:
	and.l #255,%d1
	lea 4(%a2,%d1.l),%a5
	cmp.b #32,%d5
	jne .L2347
	move.l %a4,44(%sp)
	moveq #0,%d1
	move.b (%a5),%d1
	move.l %d2,%a5
	lea 1(%a5,%d1.l),%a5
	move.l %a5,%d2
	cmp.w #289,%a5
	jls .L2348
.L2366:
	tst.l 44(%sp)
	jne .L2349
	move.l %a4,44(%sp)
.L2349:
	move.l 44(%sp),%a3
	cmp.w #0,%a3
	jne .L2342
	move.w #1,%a3
	jra .L2342
.L2339:
	pea g_anon_b581b2c6023b6c5842edbe74a72d1fff_12
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L2365:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_9
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2340:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_26
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L2332:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_27
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L2331:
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
.L2369:
	moveq #0,%d0
	move.b 27(%sp),%d0
	add.l %d0,%d0
	move.w .L2372(%pc,%d0.l),%d0
	jmp %pc@(2,%d0:w)
	.align	2
	.swbeg	&8
.L2372:
	.word .L2371-.L2372
	.word .L2378-.L2372
	.word .L2377-.L2372
	.word .L2376-.L2372
	.word .L2375-.L2372
	.word .L2374-.L2372
	.word .L2368-.L2372
	.word .L2371-.L2372
.L2373:
.L2368:
	movem.l (%sp)+,#28
	addq.l #8,%sp
	rts
.L2371:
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
.L2385:
	move.l %d4,32(%sp)
	move.l %d3,28(%sp)
	move.l %d2,24(%sp)
	movem.l (%sp)+,#28
	addq.l #8,%sp
	jra f__RNvMNtCsaNbh1TE8Id7_8ami_game4rowsNtB2_4Rows3add
.L2378:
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
	jeq .L2389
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
.L2382:
	pea 206.w
	pea 11.w
	pea g_anon_9a8d486d8671579306465c2a1d3a7dde_13_llvm_10614012146238878349
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l 38(%sp),%a0
	jsr (%a0)
.L2391:
	lea (24,%sp),%sp
	move.l #207,44(%sp)
	moveq #15,%d0
	move.l %d0,40(%sp)
	move.l #g_anon_9a8d486d8671579306465c2a1d3a7dde_14_llvm_10614012146238878349,36(%sp)
	jra .L2385
.L2377:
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
	jeq .L2383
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
.L2390:
	move.l %d4,32(%sp)
	move.l %d3,28(%sp)
	move.l %d2,24(%sp)
	movem.l (%sp)+,#28
	addq.l #8,%sp
	jra f__RNvMNtCsaNbh1TE8Id7_8ami_game4rowsNtB2_4Rows3add
.L2376:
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
.L2375:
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
.L2374:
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
.L2383:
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
	jra .L2390
.L2389:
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
	jra .L2391
	.size	f__RINvNtCsaNbh1TE8Id7_8ami_game5pages4pageNCNvMNtB4_4playNtBH_4Play4open0EB4_, .-f__RINvNtCsaNbh1TE8Id7_8ami_game5pages4pageNCNvMNtB4_4playNtBH_4Play4open0EB4_
	.section	.text.f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4room,"ax",@progbits
	.align	2
	.type	f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4room, @function
f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4room:
	movem.l #15872,-(%sp)
	move.l 24(%sp),%a1
	move.l 28(%sp),%a0
	move.l 32(%sp),%d2
.L2393:
	moveq #25,%d0
	cmp.l %d2,%d0
	jcc .L2399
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
	jhi .L2396
	sub.l %d0,%d2
	moveq #13,%d1
	cmp.l %d2,%d1
	jcc .L2396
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
.L2399:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2396:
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
.L2401:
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
	jcc .L2402
	move.l 8(%a5),%a0
	move.b (%a0,%d0.l),%d4
	jeq .L2420
	and.l #255,%d4
	addq.l #1,%d0
	move.l %d2,%a0
	sub.l %d0,%a0
	move.l 8(%a5),%a1
	add.l %d0,%a1
	moveq #0,%d1
	clr.l -18(%a5)
	move.w %a2,%a2
.L2407:
	cmp.l %a0,%d1
	jcc .L2406
	moveq #1,%d0
	or.l %d1,%d0
	cmp.l %a0,%d0
	jcc .L2406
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
	jcc .L2406
	moveq #3,%d0
	or.l %d1,%d0
	cmp.l %a0,%d0
	jcc .L2406
	cmp.l %d2,%a2
	jle .L2409
	addq.l #1,-18(%a5)
	addq.l #4,%d1
	cmp.l -18(%a5),%d4
	jne .L2407
	add.l %d4,%d4
	move.l %d4,%a2
	lea -2(%a2,%d4.l),%a2
	move.l %a2,%d0
	cmp.l %a0,%a2
	jcc .L2406
	moveq #1,%d1
	or.l %d0,%d1
	cmp.l %a0,%d1
	jcc .L2406
	move.b (%a1,%a2.l),%d0
	and.w #255,%d0
	lsl.w #8,%d0
	move.b (%a1,%d1.l),%d1
	and.w #255,%d1
	or.w %d1,%d0
	ext.l %d0
.L2400:
	movem.l -36(%a5),#1052
	unlk %a5
	rts
.L2420:
	move.l #256,%d0
.L2403:
	movem.l -36(%a5),#1052
	unlk %a5
	rts
.L2409:
	move.b (%a1,%d3.l),%d3
	and.w #255,%d3
	lsl.w #8,%d3
	move.b (%a1,%d0.l),%d0
	and.w #255,%d0
	or.w %d3,%d0
	ext.l %d0
	tst.l -18(%a5)
	jeq .L2400
	move.l %d1,%d3
	subq.l #4,%d3
	cmp.l %a0,%d3
	jcc .L2406
	moveq #1,%d4
	or.l %d3,%d4
	cmp.l %a0,%d4
	jcc .L2406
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
	jcc .L2406
	moveq #1,%d4
	or.l %d1,%d4
	cmp.l %a0,%d4
	jcc .L2406
	cmp.l %d2,%d3
	jge .L2400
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
.L2406:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2402:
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
.L2422:
	move.w %d2,%d0
	lsr.w #8,%d0
	cmp.w #1,%d0
	jeq .L2423
	cmp.w #2,%d0
	jeq .L2424
	tst.w %d0
	jne .L2425
	move.l -18(%a5),%a0
	move.b 2246(%a0),%d0
	cmp.b #-1,%d0
	jne .L2439
.L2425:
	clr.b %d0
.L2432:
	move.l -24(%a5),%d2
	unlk %a5
	rts
.L2424:
	move.l -18(%a5),%a0
	move.b 2246(%a0),%d0
	move.w %d2,%d1
	and.w #248,%d1
	jne .L2425
	cmp.b #-1,%d0
	jeq .L2425
	and.w #7,%d2
	muls.w #74,%d2
	move.l -18(%a5),%a0
	cmp.b 86(%a0,%d2.l),%d0
	seq %d0
	neg.b %d0
	move.l -24(%a5),%d2
	unlk %a5
	rts
.L2423:
	moveq #0,%d0
	not.b %d0
	and.l %d2,%d0
	move.l %d0,12(%a5)
	move.l -24(%a5),%d2
	unlk %a5
	jra f__RNvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB5_5State5holds
.L2439:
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
	jhi .L2425
	move.b %d2,%d1
	sub.b %d0,%d1
	cmp.b -1(%a5),%d1
	jcc .L2425
	moveq #0,%d0
	move.w %d2,%d0
	cmp.b #63,%d2
	jhi .L2440
	add.l -18(%a5),%d0
	move.l %d0,%a0
	move.b 608(%a0),%d0
	and.b #1,%d0
	eor.b #1,%d0
	move.l -24(%a5),%d2
	unlk %a5
	rts
.L2440:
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
.L2442:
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
.L2443:
	move.b %d6,70(%a3)
	cmp.w #608,%a2
	jeq .L2509
	move.l -40(%a5),%a0
	add.l %a2,%a0
	move.l %a0,-48(%a5)
.L2448:
	lea (74,%a2),%a2
	move.l -48(%a5),%a1
	move.b 8(%a1),%d0
	move.b %d2,%d4
	addq.b #1,%d2
	cmp.b %d3,%d0
	jne .L2486
	cmp.b #-1,%d0
	jeq .L2486
	move.w (%a1),%d5
	move.w %d5,-(%sp)
	clr.w -(%sp)
	move.l %a4,-(%sp)
	move.l %a6,-(%sp)
	move.l %d7,-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game7size_at
	lea (16,%sp),%sp
	cmp.b #3,%d6
	jls .L2512
.L2446:
.L2486:
.L2447:
	moveq #74,%d0
	add.l %d0,-48(%a5)
	cmp.w #608,%a2
	jne .L2448
.L2509:
	move.l -36(%a5),%a4
	cmp.b #-1,%d3
	jne .L2513
.L2449:
	clr.b 220(%a3)
	move.b 2248(%a4),%d1
	cmp.b #32,%d1
	jhi .L2514
	tst.b %d1
	jeq .L2460
	lea (1744,%a4),%a1
	and.l #255,%d1
	add.l %a1,%d1
	clr.b %d0
.L2458:
	addq.l #1,%a1
	cmp.b #31,%d0
	jhi .L2459
	and.l #255,%d0
	lea (%a3,%d0.l),%a0
	move.b -1(%a1),188(%a0)
	move.b 220(%a3),%d0
	addq.b #1,%d0
	move.b %d0,220(%a3)
.L2459:
	cmp.l %d1,%a1
	jne .L2458
.L2460:
	clr.b 148(%a3)
	move.b 2250(%a4),%d0
	cmp.b #8,%d0
	jhi .L2515
	lea (672,%a4),%a0
	and.l #255,%d0
	lsl.l #4,%d0
	lea (%a0,%d0.l),%a1
	clr.b %d2
.L2461:
	cmp.b #2,%d2
	sls %d1
	neg.b %d1
	and.l #255,%d1
.L2462:
	cmp.l %a0,%a1
	jeq .L2516
.L2466:
	move.b 14(%a0),%d0
	and.b #1,%d0
	and.l %d1,%d0
	jne .L2517
	lea (16,%a0),%a0
	cmp.l %a0,%a1
	jne .L2466
.L2516:
	clr.b 182(%a3)
	move.l %a4,-(%sp)
	pea -22(%a5)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game8choosing
	addq.l #8,%sp
	btst #0,-21(%a5)
	jeq .L2518
	move.b 2249(%a4),%d3
	cmp.b #16,%d3
	jhi .L2519
	tst.b %d3
	jne .L2520
.L2471:
	move.b -41(%a5),184(%a3)
	move.w 2232(%a4),%d0
	btst #0,%d0
	jeq .L2485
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
.L2517:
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
	jra .L2462
.L2485:
	clr.w %d2
	clr.w %d1
	move.w %d0,(%a3)
	move.w %d2,2(%a3)
	move.w %d1,4(%a3)
	move.b 2238(%a4),221(%a3)
	movem.l -96(%a5),#23804
	unlk %a5
	rts
.L2518:
	move.b -41(%a5),%d2
	btst #0,%d2
	jeq .L2521
.L2483:
	move.b #1,-41(%a5)
	jra .L2471
.L2513:
	and.l #255,%d3
	move.l %d3,-(%sp)
	move.l %a6,-(%sp)
	move.l %d7,-(%sp)
	pea -14(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4room
	move.b -1(%a5),%d1
	lea (16,%sp),%sp
	jeq .L2449
	moveq #0,%d0
	move.b -2(%a5),%d0
	and.l #255,%d1
	move.l %d1,%a1
	add.l %d0,%a1
	lea 72(%a3,%d0.l),%a0
	move.l %d0,%d1
	moveq #64,%d2
	cmp.l %d0,%d2
	jhi .L2522
	lea 72(%a3,%d1.l),%a2
	move.l %a2,-40(%a5)
	lea (607,%a4),%a2
	move.l %a4,%d2
	add.l #1679,%d2
	move.l %d2,%d1
	move.l %a3,%d2
	move.l %d1,%a3
.L2453:
	addq.l #1,%d0
	cmp.l -40(%a5),%a0
	jeq .L2523
	btst #0,(%a2,%d0.l)
	jeq .L2524
	st %d1
.L2464:
	move.b %d1,(%a0)
	addq.l #1,%a0
	cmp.l %a1,%d0
	jcs .L2453
.L2528:
	move.l %d2,%a3
	jra .L2449
.L2512:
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
	jhi .L2525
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
	jra .L2443
.L2521:
	lea (896,%a4),%a2
	move.l %a4,%d2
	add.l #1776,%d2
.L2476:
	tst.l (%a2)
	jne .L2526
.L2477:
	lea (110,%a2),%a2
	cmp.l %d2,%a2
	jne .L2476
.L2527:
	clr.b -41(%a5)
	jra .L2471
.L2526:
	pea -96(%a2)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds
	addq.l #4,%sp
	tst.b %d0
	jne .L2483
	lea (110,%a2),%a2
	cmp.l %d2,%a2
	jne .L2476
	jra .L2527
.L2520:
	lea (2196,%a4),%a2
	moveq #0,%d5
	move.b -16(%a5),%d5
	and.l #255,%d3
	add.l %a2,%d3
	clr.b %d2
	moveq #-30,%d4
	add.l %a5,%d4
.L2474:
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
	jhi .L2475
	and.l #255,%d2
	add.l %d2,%d2
	lea (%a3,%d2.l),%a0
	move.w -30(%a5),150(%a0)
	move.b 182(%a3),%d2
	addq.b #1,%d2
	move.b %d2,182(%a3)
.L2475:
	cmp.l %a2,%d3
	jne .L2474
	jra .L2471
.L2524:
	move.b (%a3,%d0.l),%d1
	move.b %d1,(%a0)
	addq.l #1,%a0
	cmp.l %a1,%d0
	jcs .L2453
	jra .L2528
.L2525:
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
	jra .L2443
.L2522:
	moveq #64,%d1
	lea 72(%a3,%d1.l),%a2
	move.l %a2,-40(%a5)
	lea (607,%a4),%a2
	move.l %a4,%d2
	add.l #1679,%d2
	move.l %d2,%d1
	move.l %a3,%d2
	move.l %d1,%a3
	jra .L2453
.L2514:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_14
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L2523:
	pea g_anon_ea7ecabcadf471789c22426206d759f6_13_llvm_9505924158766822526
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2519:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_15
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L2515:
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
.L2530:
	moveq #21,%d0
	cmp.l %d1,%d0
	jcc .L2536
	moveq #0,%d0
	move.b 20(%a0),%d0
	lsl.l #8,%d0
	or.b 21(%a0),%d0
	moveq #0,%d2
	move.b 39(%sp),%d2
	lsl.l #4,%d2
	add.l %d2,%d0
	cmp.l %d1,%d0
	jhi .L2533
	sub.l %d0,%d1
	moveq #15,%d2
	cmp.l %d1,%d2
	jcc .L2533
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
.L2536:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2533:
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
.L2538:
	cmp.b #7,%d1
	jhi .L2549
	and.l #255,%d1
	move.w %d1,%d2
	muls.w #74,%d2
	lea 16(%a0,%d2.l),%a1
	move.l %a1,-42(%a5)
	move.b 70(%a1),-38(%a5)
	move.b -38(%a5),%d2
	cmp.b 2246(%a0),%d2
	jeq .L2555
.L2549:
	clr.w -42(%a5)
.L2539:
	move.l -46(%a5),%a2
	move.w -42(%a5),(%a2)
	move.l %d0,2(%a2)
	move.l %a2,%d0
	move.l -56(%a5),%d2
	move.l -52(%a5),%a2
	unlk %a5
	rts
.L2555:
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
	jlt .L2556
	asr.l #4,%d0
	move.l %d0,-38(%a5)
	moveq #0,%d0
	move.b -2(%a5),%d0
	move.l -26(%a5),-(%sp)
	move.l %d0,-(%sp)
	jsr __mulsi3
	addq.l #8,%sp
	tst.l %d0
	jlt .L2557
.L2541:
	asr.l #4,%d0
	move.l -42(%a5),%a2
	move.w 60(%a2),%a1
	move.w -18(%a5),%a0
	move.w -34(%a5),%d1
	add.w #-2048,%d1
	cmp.w #-4097,%d1
	jhi .L2542
	tst.w -34(%a5)
	jlt .L2550
	cmp.w #-2047,-30(%a5)
	jge .L2544
	move.l #-32768,%d1
	sub.l %a0,%d1
	move.l %d1,-30(%a5)
	move.l #32767,%d1
	sub.l %a1,%d1
	move.l #-32768,-42(%a5)
.L2545:
	move.l %d1,%a1
	add.l %d1,%a1
	cmp.l -38(%a5),%a1
	jgt .L2552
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
.L2559:
	move.l -46(%a5),%a2
	move.w -42(%a5),(%a2)
	move.l %d0,2(%a2)
	move.l %a2,%d0
	move.l -56(%a5),%d2
	move.l -52(%a5),%a2
	unlk %a5
	rts
.L2542:
	move.w -34(%a5),%d1
	lsl.w #4,%d1
	move.w %d1,%a2
	move.l %a2,-34(%a5)
.L2543:
	cmp.w #-2047,-30(%a5)
	jlt .L2551
.L2558:
	move.w -30(%a5),%d1
	lsl.w #4,%d1
	move.w %d1,%a2
	move.l %a2,-42(%a5)
.L2546:
	move.l -42(%a5),%a2
	sub.l %a0,%a2
	move.l %a2,-30(%a5)
	move.l -34(%a5),%d1
	sub.l %a1,%d1
	jpl .L2545
	move.l %a1,%d1
	sub.l -34(%a5),%d1
	jra .L2545
.L2557:
	moveq #15,%d2
	add.l %d2,%d0
	jra .L2541
.L2556:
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
	jge .L2541
	jra .L2557
.L2551:
	move.l #-32768,-42(%a5)
	jra .L2546
.L2550:
	move.l #-32768,-34(%a5)
	cmp.w #-2047,-30(%a5)
	jlt .L2551
	jra .L2558
.L2552:
	clr.w -42(%a5)
	move.l -38(%a5),%d1
	asr.l #4,%d1
	asr.l #4,%d0
	move.l %d0,-(%sp)
	move.l %d1,-(%sp)
	jsr __mulsi3
	addq.l #8,%sp
	jra .L2559
.L2544:
	move.w -30(%a5),%d1
	lsl.w #4,%d1
	move.w %d1,%a2
	move.l %a2,-42(%a5)
	sub.l %a0,%a2
	move.l %a2,-30(%a5)
	move.l #32767,%d1
	sub.l %a1,%d1
	jra .L2545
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
.L2561:
	moveq #27,%d0
	cmp.l %d1,%d0
	jcc .L2567
	moveq #0,%d0
	move.b 26(%a0),%d0
	lsl.l #8,%d0
	or.b 27(%a0),%d0
	moveq #0,%d2
	move.b 59(%sp),%d2
	mulu.w #26,%d2
	add.l %d2,%d0
	cmp.l %d1,%d0
	jhi .L2564
	sub.l %d0,%d1
	moveq #25,%d2
	cmp.l %d1,%d2
	jcc .L2564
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
.L2567:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2564:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_14
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6object, .-f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6object
	.section	.text.f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play5label,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play5label, @function
f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play5label:
	link.w %a5,#-44
	move.w 14(%a5),%d1
.L2569:
	move.w %d1,%d0
	lsr.w #8,%d0
	cmp.w #1,%d0
	jeq .L2570
	cmp.w #2,%d0
	jeq .L2571
	tst.w %d0
	jne .L2574
	move.w %d1,-(%sp)
	clr.w -(%sp)
	move.l 8(%a5),%a0
	move.l 488(%a0),-(%sp)
	move.l 484(%a0),-(%sp)
	pea -26(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6object
	move.w -18(%a5),%d0
	lea (16,%sp),%sp
.L2573:
	move.w %d0,-(%sp)
	clr.w -(%sp)
	move.l 8(%a5),%a0
	move.l 496(%a0),-(%sp)
	move.l 492(%a0),-(%sp)
	jsr f__RNvMs1_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Words4text
	lea (12,%sp),%sp
.L2572:
	unlk %a5
	rts
.L2571:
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
	jra .L2572
.L2574:
	moveq #1,%d0
	moveq #0,%d1
	unlk %a5
	rts
.L2570:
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
	jra .L2572
	.size	f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play5label, .-f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play5label
	.section	.text.f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game7answers,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game7answers, @function
f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game7answers:
	link.w %a5,#-44
.L2578:
	moveq #0,%d0
	move.b 18(%a5),%d0
	moveq #0,%d1
	move.b 19(%a5),%d1
	tst.b %d0
	jeq .L2579
	cmp.b #2,%d0
	jeq .L2580
	move.l %d1,-(%sp)
	move.l 12(%a5),-(%sp)
	move.l 8(%a5),-(%sp)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4item
	lea (12,%sp),%sp
	st %d1
.L2582:
	and.l #255,%d1
	lsl.l #8,%d1
	swap %d0
	clr.w %d0
	or.l %d1,%d0
	unlk %a5
	rts
.L2580:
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
.L2579:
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
.L2587:
	move.w 18(%a5),-116(%a5)
	move.l 8(%a5),%a2
	move.b 764(%a2),%d0
	cmp.w #183,-84(%a5)
	jle .L2588
	tst.b %d0
	jne .L2784
	move.l 8(%a5),%a2
	move.b 558(%a2),%d0
	cmp.b #16,%d0
	jhi .L2593
	tst.b %d0
	sne %d0
	neg.b %d0
	move.b %d0,-116(%a5)
.L2590:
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
	jhi .L2685
.L2786:
	tst.b %d1
	jeq .L2685
	move.l #67174399,%d0
.L2586:
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2588:
	cmp.w #179,-84(%a5)
	jgt .L2682
	tst.b %d0
	jne .L2682
	move.l 8(%a5),%a2
	move.b 558(%a2),-118(%a5)
	cmp.b #16,-118(%a5)
	jhi .L2593
	tst.b -118(%a5)
	jne .L2682
	move.l 8(%a5),%a2
	btst #0,185(%a2)
	jne .L2682
	add.w 524(%a2),%a1
	move.w %a1,-96(%a5)
	move.l 480(%a2),-110(%a5)
	move.l -110(%a5),%a2
	move.b 2246(%a2),%d0
	cmp.b #-1,%d0
	jne .L2785
	move.w #-1,-100(%a5)
.L2624:
	move.l 8(%a5),%a2
	btst #0,428(%a2)
	jne .L2647
	btst #0,430(%a2)
	jeq .L2781
.L2647:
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
	jeq .L2781
	move.w -100(%a5),%d0
	lsr.w #8,%d0
	tst.b %d0
	jeq .L2649
	cmp.b #2,%d0
	jhi .L2650
.L2781:
	moveq #0,%d0
	move.w -100(%a5),%d0
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2784:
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
	jls .L2786
.L2685:
	move.w -84(%a5),%d2
	add.w #-226,%d2
	move.w %d2,-110(%a5)
	cmp.w #13,%d2
	sls %d0
	neg.b %d0
	move.b %d0,-114(%a5)
	tst.b -118(%a5)
	jeq .L2686
	tst.b %d0
	jeq .L2686
	move.l #83951615,%d0
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2682:
	moveq #0,%d0
	not.w %d0
.L2591:
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2686:
	move.w -84(%a5),%d0
	add.w #-241,%d0
	cmp.w #13,%d0
	sls %d0
	neg.b %d0
	tst.b -118(%a5)
	jeq .L2687
	tst.b %d0
	jeq .L2687
	move.l #100728831,%d0
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2687:
	tst.b -116(%a5)
	jeq .L2598
	move.w %a1,%d0
	subq.w #4,%d0
	cmp.w #291,%d0
	jhi .L2682
	move.w -84(%a5),%d0
	add.w #-187,%d0
	cmp.w #10,%d0
	jls .L2659
	move.w -84(%a5),%d0
	add.w #-198,%d0
	cmp.w #10,%d0
	jhi .L2787
	move.l #50462719,%d0
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2598:
	move.w %a1,%d2
	subq.w #2,%d2
	move.w %d2,-118(%a5)
	cmp.w #51,%d2
	jhi .L2600
	moveq #13,%d1
	cmp.w %a0,%d1
	jcs .L2788
	move.l #16842751,%d0
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2785:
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
	jls .L2684
	moveq #0,%d0
	move.b %d2,%d0
	move.l %d0,%a0
	move.b %d1,%d0
	cmp.b #64,%d1
	jcc .L2626
	moveq #64,%d1
.L2626:
	move.l #2147483647,-82(%a5)
	move.w #-1,-100(%a5)
	move.w #-32768,-94(%a5)
	move.l -110(%a5),%a2
	lea (607,%a2),%a2
	move.l %a2,-92(%a5)
.L2627:
	and.l #255,%d1
	move.l %d1,%a1
.L2628:
	cmp.l %d0,%a1
	jeq .L2789
	move.l %d0,%d1
	addq.l #1,%d1
	move.l -92(%a5),%a2
	btst #0,(%a2,%d1.l)
	jeq .L2790
	cmp.l %a0,%d1
	jeq .L2625
	move.l %d1,%d0
	jra .L2628
.L2649:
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
	jlt .L2781
.L2650:
	move.l #512,%d0
	move.l 8(%a5),%a2
	or.b 187(%a2),%d0
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2684:
	move.w #-1,-100(%a5)
	move.w #-32768,-94(%a5)
.L2625:
	moveq #3,%d0
	cmp.l -106(%a5),%d0
	jcc .L2632
	move.l -114(%a5),%a2
	move.b 3(%a2),-106(%a5)
	jeq .L2624
	move.l -110(%a5),%a2
	move.b 2245(%a2),-114(%a5)
	move.b -106(%a5),%d0
.L2634:
.L2635:
	move.b -118(%a5),-116(%a5)
	addq.b #1,-118(%a5)
	move.b -116(%a5),%d2
	cmp.b -114(%a5),%d2
	jne .L2636
	cmp.b -118(%a5),%d0
	jne .L2635
	jra .L2624
.L2600:
	move.w %a1,%d0
	add.w #-57,%d0
	cmp.w #28,%d0
	sls %d0
	neg.b %d0
	move.w %d0,%a0
	tst.b %d1
	jeq .L2604
	tst.b %d0
	jeq .L2604
	moveq #0,%d1
.L2602:
	move.l 8(%a5),%a2
	move.b 220(%a2),%d0
	moveq #0,%d2
	move.b %d0,%d2
	cmp.b #32,%d0
	jhi .L2593
	move.l %d1,%a0
	add.l 568(%a2),%a0
	swap %d1
	clr.w %d1
	cmp.l %d2,%a0
	jcs .L2651
	move.l %d1,%d0
	or.l #33619967,%d0
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2636:
	cmp.b #7,-116(%a5)
	jhi .L2637
	moveq #0,%d0
	move.b -116(%a5),%d0
	move.w %d0,%d1
	muls.w #74,%d1
	move.l -110(%a5),%a2
	move.w 78(%a2,%d1.l),-98(%a5)
	move.w -94(%a5),%d2
	cmp.w -98(%a5),%d2
	jle .L2791
.L2641:
	move.b -106(%a5),%d0
	cmp.b -118(%a5),%d0
	jcc .L2642
	move.b -118(%a5),%d0
.L2642:
	move.b -106(%a5),%d2
	cmp.b -118(%a5),%d2
	jhi .L2635
	jra .L2624
.L2791:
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
	jeq .L2641
	clr.w %d0
	move.b -116(%a5),%d0
	or.w #512,%d0
	move.w %d0,-100(%a5)
	move.w -98(%a5),-94(%a5)
	jra .L2641
.L2790:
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
	jge .L2643
	cmp.w %d2,%d0
	jgt .L2643
	move.w -14(%a5),%d0
	cmp.w -116(%a5),%d0
	jgt .L2643
	move.w -10(%a5),%a0
	add.w %a0,%d0
	cmp.w -116(%a5),%d0
	jle .L2643
	move.w %a0,%d2
	muls.w %d2,%d1
	cmp.l -82(%a5),%d1
	jge .L2643
	move.w -86(%a5),-100(%a5)
	lsl.w #4,%d0
	move.w %d0,-94(%a5)
	move.l %d1,-82(%a5)
.L2643:
	move.b -98(%a5),%d0
	cmp.b -119(%a5),%d0
	jcc .L2645
	move.b -119(%a5),%d0
.L2645:
	and.l #255,%d0
	move.l %d0,%a0
	move.b -119(%a5),%d1
	cmp.b #64,%d1
	jcc .L2646
	moveq #64,%d1
.L2646:
	cmp.l -122(%a5),%a0
	jeq .L2625
	move.l -122(%a5),%d0
	and.l #255,%d1
	move.l %d1,%a1
	jra .L2628
.L2651:
	add.l 8(%a5),%a0
	move.l #256,%d0
	or.b 188(%a0),%d0
	or.l %d1,%d0
	bset #25,%d0
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2604:
	move.w %a1,%d0
	add.w #-87,%d0
	cmp.w #28,%d0
	sls %d0
	neg.b %d0
	move.b %d0,-106(%a5)
	tst.b %d1
	jeq .L2688
	tst.b %d0
	jeq .L2688
	moveq #1,%d1
	jra .L2602
.L2788:
	move.w -84(%a5),%d2
	add.w #-211,%d2
	move.w %d2,-118(%a5)
	cmp.w #13,%d2
	sls %d1
	neg.b %d1
	or.b -114(%a5),%d0
	or.b %d0,%d1
	cmp.w #13,-110(%a5)
	jhi .L2792
	lsl.w #8,%d1
	swap %d1
	clr.w %d1
	moveq #2,%d0
	swap %d0
	clr.w %d0
	or.l %d1,%d0
	mov.w #65535,%d0
.L2793:
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2659:
	move.l #50397183,%d0
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2792:
	move.l #16908287,%d0
	cmp.w #13,-118(%a5)
	jls .L2586
	lsl.w #8,%d1
	swap %d1
	clr.w %d1
	moveq #3,%d0
	swap %d0
	clr.w %d0
	or.l %d1,%d0
	mov.w #65535,%d0
	jra .L2793
.L2787:
	move.w -84(%a5),%d0
	add.w #-209,%d0
	cmp.w #10,%d0
	jls .L2662
	move.w -84(%a5),%d0
	add.w #-220,%d0
	cmp.w #10,%d0
	jls .L2663
	move.w -84(%a5),%d0
	add.w #-231,%d0
	cmp.w #10,%d0
	jls .L2664
	move.w -84(%a5),%d0
	add.w #-242,%d0
	cmp.w #10,%d0
	jhi .L2665
	move.l #50724863,%d0
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2688:
	move.w %a1,%d0
	add.w #-117,%d0
	cmp.w #28,%d0
	sls %d0
	neg.b %d0
	move.b %d0,-118(%a5)
	tst.b %d1
	jeq .L2689
	tst.b %d0
	jeq .L2689
	moveq #2,%d1
	jra .L2602
.L2662:
	move.l #50528255,%d0
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2689:
	move.w %a1,%d0
	add.w #-147,%d0
	cmp.w #28,%d0
	sls %d0
	neg.b %d0
	move.b %d0,-116(%a5)
	tst.b %d1
	jeq .L2690
	tst.b %d0
	jeq .L2690
	moveq #3,%d1
	jra .L2602
.L2663:
	move.l #50593791,%d0
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2690:
	move.w %a1,%d0
	add.w #-177,%d0
	cmp.w #28,%d0
	sls %d0
	neg.b %d0
	move.b %d0,-114(%a5)
	tst.b %d1
	jeq .L2691
	tst.b %d0
	jeq .L2691
	moveq #4,%d1
	jra .L2602
.L2664:
	move.l #50659327,%d0
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2691:
	move.w %a1,%d0
	add.w #-207,%d0
	cmp.w #28,%d0
	sls %d0
	neg.b %d0
	move.b %d0,-102(%a5)
	tst.b %d1
	jeq .L2692
	tst.b %d0
	jeq .L2692
	moveq #5,%d1
	jra .L2602
.L2665:
	move.l #393215,%d0
.L2594:
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2692:
	move.w %a1,%d0
	add.w #-237,%d0
	cmp.w #28,%d0
	sls %d0
	neg.b %d0
	move.b %d0,-96(%a5)
	tst.b %d1
	jeq .L2693
	tst.b %d0
	jeq .L2693
	moveq #6,%d1
	jra .L2602
.L2693:
	move.w %a1,%d0
	add.w #-267,%d0
	cmp.w #28,%d0
	sls %d0
	neg.b %d0
	move.w %d0,%a1
	tst.b %d1
	jeq .L2694
	tst.b %d0
	jeq .L2694
	moveq #7,%d1
	jra .L2602
.L2694:
	cmp.w #28,-110(%a5)
	sls %d0
	neg.b %d0
	move.w %a0,%d1
	tst.b %d1
	jeq .L2695
	tst.b %d0
	jeq .L2695
	moveq #8,%d1
	jra .L2602
.L2695:
	tst.b -106(%a5)
	jeq .L2696
	tst.b %d0
	jeq .L2696
	moveq #9,%d1
	jra .L2602
.L2696:
	tst.b -118(%a5)
	jeq .L2697
	tst.b %d0
	jeq .L2697
	moveq #10,%d1
	jra .L2602
.L2697:
	tst.b -116(%a5)
	jeq .L2698
	tst.b %d0
	jeq .L2698
	moveq #11,%d1
	jra .L2602
.L2698:
	tst.b -114(%a5)
	jeq .L2699
	tst.b %d0
	jeq .L2699
	moveq #12,%d1
	jra .L2602
.L2699:
	tst.b -102(%a5)
	jeq .L2700
	tst.b %d0
	jeq .L2700
	moveq #13,%d1
	jra .L2602
.L2700:
	tst.b -96(%a5)
	jeq .L2701
	tst.b %d0
	jeq .L2701
	moveq #14,%d1
	jra .L2602
.L2701:
	move.w %a1,%d2
	tst.b %d2
	jeq .L2702
	tst.b %d0
	jeq .L2702
	moveq #15,%d1
	jra .L2602
.L2702:
	move.l #1048575,%d0
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2632:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_6
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2593:
	pea g_anon_b581b2c6023b6c5842edbe74a72d1fff_6_llvm_14331319022905730509
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L2637:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_9
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2789:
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
.L2795:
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
	jeq .L2796
	tst.b -154(%a5)
	jne .L2891
.L2796:
	btst #0,428(%a2)
	jne .L2892
	cmp.w #-1,%d3
	jeq .L2810
	move.l 480(%a2),%a0
	move.l 2324(%a0),%a4
	move.l 2328(%a0),-182(%a5)
	move.w %d3,%d0
	lsr.w #8,%d0
	cmp.w #1,%d0
	jeq .L2824
	cmp.w #2,%d0
	jeq .L2825
	tst.w %d0
	jne .L2826
	move.w %d3,-(%sp)
	clr.w -(%sp)
	move.l -182(%a5),-(%sp)
	move.l %a4,-(%sp)
	pea -110(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6object
	move.b -87(%a5),%d2
	lea (16,%sp),%sp
	btst #1,-88(%a5)
	jne .L2893
.L2827:
	cmp.b #-1,%d2
	jeq .L2834
	and.l #255,%d2
.L2830:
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
	jeq .L2845
	move.l %d0,%a0
	move.l %a0,%d0
	add.l %d1,%d0
.L2832:
	moveq #0,%d1
.L2836:
	addq.l #1,%a0
	moveq #79,%d2
	cmp.l %d1,%d2
	jcs .L2837
	move.b -1(%a0),-84(%a5,%d1.l)
	move.l -4(%a5),%d1
	addq.l #1,%d1
	move.l %d1,-4(%a5)
.L2837:
	cmp.l %d0,%a0
	jne .L2836
	moveq #79,%d0
	cmp.l %d1,%d0
	jcs .L2838
	lea -84(%a5,%d1.l),%a0
.L2835:
	move.b #32,(%a0)
	move.l -4(%a5),%d1
	addq.l #1,%d1
	move.l %d1,-4(%a5)
.L2838:
	tst.l -178(%a5)
	jeq .L2810
	move.l -186(%a5),%d0
	add.l -178(%a5),%d0
.L2840:
	addq.l #1,-190(%a5)
	moveq #79,%d2
	cmp.l %d1,%d2
	jcs .L2841
	move.l -190(%a5),%a0
	move.b -1(%a0),-84(%a5,%d1.l)
	move.l -4(%a5),%d1
	addq.l #1,%d1
	move.l %d1,-4(%a5)
.L2841:
	cmp.l -190(%a5),%d0
	jne .L2840
.L2810:
	pea 84.w
	pea -84(%a5)
	move.l 8(%a5),-(%sp)
	jsr memcpy
	lea (12,%sp),%sp
	movem.l -212(%a5),#7180
	unlk %a5
	rts
.L2892:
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
	jne .L2894
	lea (-84,%a5),%a0
.L2800:
	move.b #32,(%a0)
	move.l -4(%a5),%d1
	addq.l #1,%d1
	move.l %d1,-4(%a5)
.L2820:
	tst.l -178(%a5)
	jeq .L2810
	move.l -186(%a5),%d0
	add.l -178(%a5),%d0
.L2822:
	addq.l #1,-190(%a5)
	moveq #79,%d2
	cmp.l %d1,%d2
	jcs .L2823
	move.l -190(%a5),%a0
	move.b -1(%a0),-84(%a5,%d1.l)
	move.l -4(%a5),%d1
	addq.l #1,%d1
	move.l %d1,-4(%a5)
.L2823:
	cmp.l -190(%a5),%d0
	jne .L2822
	pea 84.w
	pea -84(%a5)
	move.l 8(%a5),-(%sp)
	jsr memcpy
	lea (12,%sp),%sp
	movem.l -212(%a5),#7180
	unlk %a5
	rts
.L2891:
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
	jne .L2895
	lea (-84,%a5),%a0
.L2797:
	move.b #32,(%a0)
	move.l -4(%a5),%d2
	addq.l #1,%d2
	move.l %d2,-4(%a5)
.L2805:
	move.w -180(%a5),%d1
	and.l #511,%d1
	move.l %d1,-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play5label
	addq.l #8,%sp
	tst.l %d1
	jeq .L2806
	move.l %d0,%a0
	move.l %a0,%d0
	add.l %d1,%d0
.L2808:
	addq.l #1,%a0
	moveq #79,%d1
	cmp.l %d2,%d1
	jcs .L2809
	move.b -1(%a0),-84(%a5,%d2.l)
	move.l -4(%a5),%d2
	addq.l #1,%d2
	move.l %d2,-4(%a5)
.L2809:
	cmp.l %d0,%a0
	jne .L2808
.L2806:
	cmp.w -180(%a5),%d3
	jeq .L2810
	moveq #79,%d0
	cmp.l %d2,%d0
	jcs .L2811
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
	jne .L2888
.L2812:
	moveq #79,%d0
	cmp.l %d2,%d0
	jcs .L2815
	move.b #32,-84(%a5,%d2.l)
	move.l -4(%a5),%d2
	addq.l #1,%d2
	move.l %d2,-4(%a5)
.L2815:
	tst.l -178(%a5)
	jeq .L2810
	move.l -186(%a5),%d0
	add.l -178(%a5),%d0
.L2816:
	addq.l #1,-190(%a5)
	moveq #79,%d1
	cmp.l %d2,%d1
	jcs .L2817
	move.l -190(%a5),%a0
	move.b -1(%a0),-84(%a5,%d2.l)
	move.l -4(%a5),%d2
	addq.l #1,%d2
	move.l %d2,-4(%a5)
.L2817:
	cmp.l -190(%a5),%d0
	jne .L2816
	pea 84.w
	pea -84(%a5)
	move.l 8(%a5),-(%sp)
	jsr memcpy
	lea (12,%sp),%sp
	movem.l -212(%a5),#7180
	unlk %a5
	rts
.L2894:
	move.l %d0,%a0
	move.l %a0,%d0
	add.l %d1,%d0
	moveq #0,%d1
.L2818:
	addq.l #1,%a0
	moveq #79,%d2
	cmp.l %d1,%d2
	jcs .L2819
	move.b -1(%a0),-84(%a5,%d1.l)
	move.l -4(%a5),%d1
	addq.l #1,%d1
	move.l %d1,-4(%a5)
.L2819:
	cmp.l %d0,%a0
	jne .L2818
	moveq #79,%d0
	cmp.l %d1,%d0
	jcs .L2820
	lea -84(%a5,%d1.l),%a0
	move.b #32,(%a0)
	move.l -4(%a5),%d1
	addq.l #1,%d1
	move.l %d1,-4(%a5)
	jra .L2820
.L2825:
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
	jra .L2827
.L2811:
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
	jeq .L2815
.L2888:
	move.l %d0,%a0
	add.l %d1,%d0
.L2813:
	addq.l #1,%a0
	moveq #79,%d1
	cmp.l %d2,%d1
	jcs .L2814
	move.b -1(%a0),-84(%a5,%d2.l)
	move.l -4(%a5),%d2
	addq.l #1,%d2
	move.l %d2,-4(%a5)
.L2814:
	cmp.l %a0,%d0
	jne .L2813
	jra .L2812
.L2845:
	lea (-84,%a5),%a0
	move.b #32,(%a0)
	move.l -4(%a5),%d1
	addq.l #1,%d1
	move.l %d1,-4(%a5)
	jra .L2838
.L2824:
	move.l -182(%a5),-(%sp)
	move.l %a4,-(%sp)
	lea (-152,%a5),%a0
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game7joining
	addq.l #8,%sp
	tst.b -152(%a5)
	jeq .L2834
	move.b -151(%a5),%d2
	jra .L2827
.L2834:
	moveq #0,%d2
	jra .L2830
.L2893:
	cmp.b #-1,%d2
	jeq .L2826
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
	jne .L2830
.L2826:
	lea g_anon_2f7f266847d191c00359763f0f390fd1_22,%a0
	move.l #g_anon_2f7f266847d191c00359763f0f390fd1_22+5,%d0
	moveq #0,%d1
	jra .L2836
.L2895:
	move.l %d0,%a0
	move.l %a0,%d0
	add.l %d1,%d0
	moveq #0,%d2
.L2803:
	addq.l #1,%a0
	moveq #79,%d1
	cmp.l %d2,%d1
	jcs .L2804
	move.b -1(%a0),-84(%a5,%d2.l)
	move.l -4(%a5),%d2
	addq.l #1,%d2
	move.l %d2,-4(%a5)
.L2804:
	cmp.l %d0,%a0
	jne .L2803
	moveq #79,%d0
	cmp.l %d2,%d0
	jcs .L2805
	lea -84(%a5,%d2.l),%a0
	move.b #32,(%a0)
	move.l -4(%a5),%d2
	addq.l #1,%d2
	move.l %d2,-4(%a5)
	jra .L2805
	.size	f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play5order, .-f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play5order
	.section	.text.f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play7picture,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play7picture, @function
f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play7picture:
	link.w %a5,#-1136
	movem.l #16186,-(%sp)
	move.l 8(%a5),%a4
.L2897:
	lea (-336,%a5),%a3
	move.l %a5,-1126(%a5)
	move.l %a3,%a0
.L2898:
	moveq #1,%d4
	move.l %d4,(%a0)
	clr.l 4(%a0)
	clr.l 8(%a0)
	move.b #1,12(%a0)
	lea (14,%a0),%a0
	cmp.l -1126(%a5),%a0
	jne .L2898
	btst #0,185(%a4)
	jne .L2899
	btst #0,760(%a4)
	jne .L3493
	move.l 484(%a4),%a0
	moveq #15,%d0
	cmp.l 488(%a4),%d0
	jcc .L2907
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
.L3227:
	move.w 524(%a4),%d2
	add.w #160,%d2
	move.l %d0,(%a0)
	move.l %d1,4(%a0)
	move.w %d2,8(%a0)
	move.w %a1,10(%a0)
	clr.b 12(%a0)
	cmp.w #2,222(%a4)
	jeq .L3277
	move.b 765(%a4),%d0
.L2933:
	move.b %d0,221(%a4)
	clr.l -762(%a5)
	clr.l -754(%a5)
	clr.l -746(%a5)
	clr.l -738(%a5)
	move.b 70(%a4),%d1
	cmp.b #4,%d1
	jhi .L2903
	tst.b %d1
	jeq .L2940
	lea (18,%a4),%a1
	lea (-762,%a5),%a0
	and.l #255,%d1
	lsl.l #3,%d1
	add.l %a0,%d1
.L2938:
	move.b (%a1),%d0
	cmp.b #7,%d0
	jhi .L3234
	and.l #255,%d0
	lsl.l #3,%d0
	add.l #360,%d0
	lea (%a4,%d0.l),%a2
	move.l (%a2),%d0
	move.l 4(%a2),%d6
.L2939:
	move.l %d0,(%a0)
	move.l %d6,4(%a0)
	lea (16,%a1),%a1
	addq.l #8,%a0
	cmp.l %d1,%a0
	jne .L2938
.L2940:
	moveq #24,%d6
	cmp.l -1042(%a5),%d6
	jcs .L3494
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
.L2941:
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%a1
	move.l (%a1),%d0
	move.l 14675972,%a0
	move.l (%a1),%d1
	cmp.l %d0,%d1
	jne .L2941
	move.l %d0,-1022(%a5)
	move.l %a0,-982(%a5)
	move.l 274(%a4),-1086(%a5)
	move.l -1086(%a5),%a2
	move.l 4252(%a2),%d6
	jne .L2942
	moveq #4,%d0
	cmp.l -1070(%a5),%d0
	jcc .L2943
	move.l -1102(%a5),%a2
	move.b 4(%a2),%d0
	jne .L3495
.L2942:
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
	jhi .L2903
	cmp.b #1,%d0
	jls .L3496
	move.l %a5,%d6
	add.l #-890,%d6
	move.l %d6,%d5
	addq.l #4,%d5
	moveq #1,%d4
.L2957:
	move.l %d5,%a0
	move.l %d4,%d3
.L2958:
	move.l -4(%a0),%a1
	cmp.l %d7,%a1
	jcc .L2959
	move.l (%a0),%d2
	cmp.l %d7,%d2
	jcc .L2959
	move.w %a1,%d1
	ext.l %d1
	lsl.l #4,%d1
	move.w %d2,%d0
	ext.l %d0
	lsl.l #4,%d0
	move.w 12(%a4,%d0.l),%d0
	cmp.w 12(%a4,%d1.l),%d0
	jge .L2962
	subq.l #1,%d3
	move.l %d2,-4(%a0)
	move.l %a1,(%a0)
	subq.l #4,%a0
	tst.l %d3
	jne .L2958
.L2962:
	addq.l #1,%d4
	addq.l #4,%d5
	cmp.l %d7,%d4
	jne .L2957
	move.l %d7,%d0
	add.l %d7,%d0
	add.l %d0,%d0
	add.l %d6,%d0
	move.l %d0,-1046(%a5)
	move.l -1086(%a5),%a2
	move.l 4252(%a2),-1114(%a5)
	jne .L2964
.L3235:
	move.l %d6,-1126(%a5)
	move.l %d6,%a6
	addq.l #4,%a6
.L2963:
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
	jeq .L2968
	move.l -1086(%a5),%d3
	move.l -1046(%a5),%d4
.L2969:
	addq.l #4,%a6
	move.l -4(%a6),-(%sp)
	move.l %d2,-(%sp)
	move.l %d3,-(%sp)
	jsr (%a2)
	lea (12,%sp),%sp
	cmp.l %d4,%a6
	jne .L2969
.L2968:
	move.b 70(%a4),-1098(%a5)
	cmp.b #4,-1098(%a5)
	jhi .L2903
.L2966:
	move.b 148(%a4),%d0
	cmp.b #3,%d0
	jhi .L2903
	tst.b %d0
	jeq .L2973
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
.L2974:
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
	jeq .L2975
	and.l #255,%d2
	move.l %d0,%d3
.L2979:
	tst.l %d1
	jne .L3497
.L2976:
.L3030:
.L3031:
	addq.l #4,-1126(%a5)
	move.l -1058(%a5),%d2
	cmp.l -1126(%a5),%d2
	jne .L2974
.L3525:
	move.l -1118(%a5),%a4
.L2973:
	tst.l -1042(%a5)
	jeq .L3078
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
.L3047:
	move.l -1122(%a5),%a0
	move.b 12(%a0),-1123(%a5)
	move.l (%a0),-1106(%a5)
	move.l 4(%a0),-1114(%a5)
	jeq .L3252
	move.l -1114(%a5),%d4
	move.l -1106(%a5),%d5
	sub.l %a3,%a3
	clr.l -1118(%a5)
.L3059:
	move.l %d5,%a1
	add.l %d4,%a1
	move.l %d5,%a0
	moveq #0,%d1
.L3049:
	move.l %d1,%d0
	addq.l #1,%d1
	cmp.b #10,(%a0)
	jeq .L3498
	addq.l #1,%a0
	moveq #1,%d2
	cmp.l %a1,%a0
	jne .L3049
	move.l %d5,%a0
	move.l %d4,%d0
.L3048:
	moveq #1,%d1
	cmp.l -1082(%a5),%d1
	jcc .L2985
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
.L3058:
	cmp.l -1082(%a5),%d1
	jhi .L2986
	cmp.l %a2,%d7
	jcs .L2989
	cmp.l %d7,%a4
	jhi .L2989
	tst.l %d0
	jne .L3499
.L3051:
	tst.b %d2
	jne .L3057
	addq.w #1,%a3
	move.l %d4,%d0
	moveq #1,%d2
	tst.l %d4
	jne .L3059
	move.l %d5,%a0
	jra .L3058
.L3493:
	btst #0,762(%a4)
	jne .L3500
	cmp.w #2,222(%a4)
	jeq .L3277
	clr.l -1042(%a5)
.L2904:
	move.b 765(%a4),%d1
	move.b 221(%a4),%d0
	cmp.b %d0,%d1
	jls .L2933
	move.b %d1,%d0
	jra .L2933
.L3496:
	move.l %a5,%d6
	add.l #-890,%d6
	move.l %d7,%d1
	add.l %d7,%d1
	add.l %d1,%d1
	add.l %d6,%d1
	move.l %d1,-1046(%a5)
	move.l -1086(%a5),%a3
	move.l 4252(%a3),-1114(%a5)
	jeq .L3501
.L2964:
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
.L2967:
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
	jeq .L3502
	tst.b %d0
	jne .L3064
	cmp.l %d6,%a6
	jeq .L3481
	move.l %a6,-1038(%a5)
	addq.l #4,%a6
.L3064:
	move.l -1038(%a5),%a0
	move.l (%a0),%d0
	cmp.l %d7,%d0
	jcc .L3065
	move.w %d0,%d1
	ext.l %d1
	lsl.l #4,%d1
	move.l -1078(%a5),%a1
	cmp.w 12(%a1,%d1.l),%d2
	jgt .L3068
.L3062:
	cmp.b #-1,%d3
	jeq .L3069
.L3504:
	cmp.b #63,%d3
	jhi .L3070
	and.l #255,%d3
	move.l -1078(%a5),%a0
	move.b 72(%a0,%d3.l),%d0
	cmp.b #-1,%d0
	jeq .L3070
	cmp.b #-1,-1098(%a5)
	jeq .L3069
	cmp.b -1098(%a5),%d0
	jeq .L3069
.L3070:
	addq.l #1,%a2
	cmp.l -1114(%a5),%a2
	jeq .L3503
.L3074:
	lea (16,%a3),%a3
	moveq #1,%d0
	cmp.l 4252(%a4),%a2
	jcs .L2967
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_14
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3068:
	move.l %d0,-(%sp)
	pea -730(%a5)
	move.l %a4,-(%sp)
	jsr f__RNvMs1_NtCs6myXnTnIVG7_10ami_screen5stageNtB5_5Stage6person
	lea (12,%sp),%sp
	cmp.l %d6,%a6
	jeq .L3259
	move.l %a6,%a0
	move.l (%a6),%d0
	addq.l #4,%a6
	cmp.l %d7,%d0
	jcc .L3065
	move.w %d0,%d1
	ext.l %d1
	lsl.l #4,%d1
	move.l -1078(%a5),%a1
	cmp.w 12(%a1,%d1.l),%d2
	jgt .L3068
.L3258:
	move.l %a0,-1038(%a5)
	cmp.b #-1,%d3
	jne .L3504
.L3069:
	cmp.b #1,-1126(%a5)
	jls .L3260
	move.b -1082(%a5),%d0
	jne .L3073
	moveq #1,%d0
.L3073:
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
.L3072:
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
	jcc .L3505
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
	jcs .L3274
	cmp.l -1070(%a5),%d2
	jhi .L3274
	clr.w %d2
	move.b %d4,%d2
	move.w %d5,%d0
	add.w #15,%d0
	asr.w #4,%d0
	add.w %d2,%d0
	move.w %d5,%d3
	and.w #-16,%d3
	cmp.w -1058(%a5),%d3
	jge .L3070
	move.w %d0,%d3
	lsl.w #4,%d3
	cmp.w -1054(%a5),%d3
	jle .L3070
	move.l 3608(%a4),%a1
	moveq #39,%d3
	cmp.l %a1,%d3
	jcs .L3070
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
	jne .L3074
.L3503:
	move.l -1038(%a5),-1126(%a5)
	move.l -1078(%a5),%a4
	jne .L2963
	move.b 70(%a4),-1098(%a5)
	cmp.b #4,-1098(%a5)
	jls .L2966
	jra .L2903
.L3497:
	move.l %d3,%a1
	add.l %d1,%a1
	move.l %d3,%a0
	moveq #0,%d0
.L2977:
	addq.l #1,%d0
	cmp.b #12,(%a0)
	jeq .L3506
.L2978:
	addq.l #1,%a0
	cmp.l %a1,%a0
	jeq .L3031
	addq.l #1,%d0
	cmp.b #12,(%a0)
	jne .L2978
.L3506:
	sub.l %d0,%d1
	add.l %d0,%d3
	subq.l #1,%d2
	jne .L2979
	move.l %d3,-1114(%a5)
.L2975:
	tst.l %d1
	jne .L3507
.L2980:
	move.l -1074(%a5),%a3
	move.l (%a3),%a2
	move.l 4(%a3),-974(%a5)
	move.l -974(%a5),%a4
	subq.l #4,%a4
	tst.l %d1
	jeq .L3237
.L3527:
	move.l %d1,%d4
	move.l -1114(%a5),%d5
	sub.l %a3,%a3
	clr.l -1122(%a5)
.L2998:
	move.l %d5,%d3
	add.l %d4,%d3
	move.l %d5,%a0
	sub.l %a1,%a1
.L2983:
	move.l %a1,%d0
	addq.l #1,%a1
	cmp.b #10,(%a0)
	jeq .L3508
	addq.l #1,%a0
	moveq #1,%d2
	cmp.l %d3,%a0
	jne .L2983
	move.l %d5,%a0
	move.l %d4,%d0
.L2982:
	moveq #1,%d3
	cmp.l -974(%a5),%d3
	jcc .L2985
	move.b 1(%a2),%d3
	moveq #0,%d7
	move.b %d3,%d7
	move.w %d7,%d6
	mulu.w #13,%d6
	move.l %d6,%a6
.L2997:
	moveq #3,%d6
	cmp.l -974(%a5),%d6
	jcc .L2986
	cmp.l %a4,%d7
	jhi .L2989
	cmp.l %a4,%a6
	jhi .L2989
	tst.l %d0
	jne .L3509
.L2990:
	tst.b %d2
	jne .L2996
.L3519:
	addq.w #1,%a3
	move.l %d4,%d0
	moveq #1,%d2
	tst.l %d4
	jne .L2998
	move.l %d5,%a0
	jra .L2997
.L3057:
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
	jeq .L3255
	moveq #9,%d2
.L3060:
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
	jge .L3061
	move.w %d0,%d3
	lsl.w #4,%d3
	cmp.w -1054(%a5),%d3
	jle .L3061
	move.l -1086(%a5),%a2
	move.l 3608(%a2),%d3
	moveq #39,%d4
	cmp.l %d3,%d4
	jcs .L3061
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
.L3061:
	move.l -1098(%a5),%a1
	cmp.l -1122(%a5),%a1
	jne .L3047
	move.l -1066(%a5),%a4
.L3078:
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%a0
	move.l (%a0),%d0
	move.l 14675972,%a0
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%a1
	move.l (%a1),%d1
	cmp.l %d0,%d1
	jne .L3078
	move.l %d0,-998(%a5)
	move.l %a0,-994(%a5)
.L3079:
	lea g__RNvCs6myXnTnIVG7_10ami_screen4NEXT_0_llvm_4128536185423949866,%a2
	move.l (%a2),%d7
	tst.l %d7
	jne .L3079
	move.l -1074(%a5),%a3
	move.l 8(%a3),%d5
.L3080:
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%a0
	move.l (%a0),%d0
	move.l 14675972,%a0
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%a1
	move.l (%a1),%d1
	cmp.l %d0,%d1
	jne .L3080
	move.l %d0,-1106(%a5)
	move.l %a0,-986(%a5)
	moveq #2,%d0
	cmp.l -1070(%a5),%d0
	jcc .L3081
	move.l -1102(%a5),%a2
	move.b 2(%a2),%d2
	jeq .L3261
	and.l #255,%d2
	move.w #16,%a0
	add.l -1102(%a5),%a0
	move.w #-16,%a1
	add.l -1070(%a5),%a1
	moveq #0,%d1
	moveq #16,%d0
	move.l -1070(%a5),%d4
.L3084:
	cmp.l %d4,%d0
	jhi .L3510
	jeq .L3088
	move.b (%a0),%d3
	cmp.b #-1,%d3
	jeq .L3087
	moveq #1,%d6
	cmp.l %a1,%d6
	jcc .L3088
	cmp.b #63,%d3
	jhi .L3090
	and.l #255,%d3
	move.b 72(%a4,%d3.l),%d3
	cmp.b #-1,%d3
	jeq .L3090
	move.b 1(%a0),%d6
	cmp.b #-1,%d6
	jeq .L3087
	cmp.b %d6,%d3
	jeq .L3087
.L3090:
	addq.l #1,%d1
	addq.l #4,%d0
	addq.l #4,%a0
	subq.l #4,%a1
	cmp.l %d2,%d1
	jne .L3084
.L3261:
	moveq #0,%d1
.L3082:
	moveq #7,%d2
	cmp.l -1070(%a5),%d2
	jcc .L2907
	move.l -1102(%a5),%a2
	moveq #0,%d0
	move.b 6(%a2),%d0
	lsl.l #8,%d0
	or.b 7(%a2),%d0
	add.l %d1,%d0
	cmp.l -1070(%a5),%d0
	jhi .L3093
	move.l -1070(%a5),%d1
	sub.l %d0,%d1
	moveq #63,%d2
	cmp.l %d1,%d2
	jcc .L3093
	move.l -1102(%a5),%d6
	add.l %d0,%d6
	move.b 221(%a4),%d3
	move.w 338(%a4),%d2
	move.w %d2,%d0
	lsr.w #8,%d0
	cmp.w #255,%d0
	jeq .L3262
	move.w %d0,-(%sp)
	clr.w -(%sp)
	move.l -1010(%a5),-(%sp)
	move.l -1034(%a5),-(%sp)
	pea -922(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story5actor
	move.l -922(%a5),%d4
	moveq #0,%d0
	lea (16,%sp),%sp
.L3094:
	cmp.b #-1,%d2
	jeq .L3095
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
.L3095:
	move.l %d6,-798(%a5)
	moveq #32,%d1
	move.l %d1,-794(%a5)
	move.b %d3,-790(%a5)
	move.l %d4,-806(%a5)
	move.l %d0,-802(%a5)
	clr.b -789(%a5)
	moveq #1,%d2
	cmp.l %d5,%d2
	jcs .L3096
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
	jeq .L3511
	move.l -1070(%a5),%a3
	move.l 4(%a3),%d3
	move.l 330(%a4),%d2
	jeq .L3099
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
.L3103:
	moveq #75,%d3
	not.b %d3
	sub.l %d2,%d3
	cmp.l %d3,%d4
	jcc .L3104
	move.l %d4,%d3
.L3104:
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
	jls .L3103
	move.l -1114(%a5),%d7
	move.l -1098(%a5),%a4
	move.l -1118(%a5),%a2
	clr.l 1200(%a2)
	move.l -1086(%a5),%a3
	lea (2408,%a3),%a3
	move.l %a3,-1042(%a5)
	clr.l -1126(%a5)
.L3101:
	clr.l 344(%a4)
	move.l -1086(%a5),%a3
	move.l 3608(%a3),%d0
	jeq .L3112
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
.L3113:
	move.l -1126(%a5),%d0
	lsl.l #3,%d0
	move.l -1114(%a5),%a4
	add.l %d0,%a4
	tst.l -1126(%a5)
	jne .L3512
.L3117:
	move.l -1122(%a5),-(%sp)
	move.l %a6,-(%sp)
	move.l -1118(%a5),-(%sp)
	jsr f__RNvMs0_NtCs6myXnTnIVG7_10ami_screen5stageINtB5_4ListNtB5_5PieceE3hasB7_
	lea (12,%sp),%sp
	tst.b %d0
	jne .L3124
.L3120:
	move.w 12(%a6),%d3
	moveq #0,%d2
	move.w %d3,%d2
	move.l %d2,-1102(%a5)
	move.b 20(%a6),%d7
	cmp.b #1,%d7
	jls .L3125
	cmp.b #3,%d7
	jeq .L3126
	cmp.b #4,%d7
	jeq .L3125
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
.L3127:
	cmp.l (%a0),%d2
	jeq .L3513
.L3130:
	lea (36,%a0),%a0
	cmp.l %d0,%a0
	jne .L3127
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
	jeq .L3132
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
	jhi .L3514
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
	jne .L3515
.L3135:
	clr.w -824(%a5)
.L3168:
	moveq #39,%d2
	cmp.l -1126(%a5),%d2
	jcs .L3203
	move.l (%a6),%d3
	move.l 4(%a6),%d4
	move.l %d3,(%a4)
	move.l %d4,4(%a4)
	move.l -340(%a5),%d4
	addq.l #1,%d4
	move.l %d4,-1126(%a5)
	move.l %d4,-340(%a5)
.L3203:
	move.l -958(%a5),%a2
	addq.l #1,344(%a2)
.L3124:
	lea (30,%a6),%a6
	addq.l #1,-1122(%a5)
	cmp.l -1098(%a5),%a6
	jne .L3113
	move.l -974(%a5),%d7
	move.l -958(%a5),%a4
.L3112:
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
	jcs .L3121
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
	jcs .L3516
	move.l -1074(%a5),%a3
	btst #0,265(%a3)
	jeq .L3272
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
	jeq .L3517
.L3205:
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
	jls .L3212
	move.w -1054(%a5),%d1
	neg.w %d1
	and.w #15,%d1
	move.w %d1,%d0
	lsl.w #4,%d0
	add.w %d1,%d0
	move.w #48,-1126(%a5)
.L3216:
	move.l %a0,%d1
	add.l %a0,%d1
	lea (%a3,%d1.l),%a0
	move.w %d0,(%a0)
	move.l %a1,%d0
	addq.l #3,%d0
	cmp.l %d0,%d3
	jls .L3212
	lea 4(%a3,%d1.l),%a0
	move.w -1126(%a5),(%a0)
	addq.l #2,%d0
	cmp.l %d0,%d3
	jls .L3212
	lea 8(%a3,%d1.l),%a0
	move.w #208,(%a0)
	addq.l #2,%d0
	cmp.l %d0,%d3
	jls .L3212
	lea 12(%a3,%d1.l),%a0
	move.w %d4,(%a0)
	lea (9,%a1),%a0
	cmp.l %a0,%d3
	jls .L3212
	lea 16(%a3,%d1.l),%a0
	move.w %d4,(%a0)
	lea (11,%a1),%a1
	move.l %a1,-1126(%a5)
	tst.l %d2
	jeq .L3211
	move.l (%a2),%d0
	tst.b %d6
	jeq .L3214
	move.w -1054(%a5),%a0
	moveq #15,%d4
	add.l %a0,%d4
	lsr.l #3,%d4
	and.l #536870910,%d4
	move.l %d0,%a0
	lea -2(%a0,%d4.l),%a0
	move.l %a0,%d0
.L3214:
	lea 24(%a3,%d1.l),%a0
	move.l -1126(%a5),%d1
.L3207:
	addq.l #1,%d7
	cmp.l %d1,%d3
	jls .L3212
	lea (-4,%a0),%a2
	move.l %d0,%d4
	clr.w %d4
	swap %d4
	move.w %d4,(%a2)
	move.l %d1,%a1
	addq.l #2,%a1
	cmp.l %a1,%d3
	jls .L3212
	move.w %d0,(%a0)
	addq.l #4,%d1
	addq.l #8,%a0
	add.l %d5,%d0
	cmp.l %d7,%d2
	jne .L3207
.L3211:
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
	jls .L3212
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
	jhi .L3209
	moveq #-5,%d1
	cmp.l %d0,%d1
	jcs .L3209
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
	lea g__RNvCs6myXnTnIVG7_10ami_screen4NEXT_0_llvm_4128536185423949866,%a0
	move.l %d0,(%a0)
	moveq #1,%d0
	eor.l %d0,8(%a3)
	lea (12,%sp),%sp
.L3215:
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%a0
	move.l (%a0),%d0
	move.l 14675972,%d1
	move.l (%a0),%a0
	cmp.l %d0,%a0
	jne .L3215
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
.L2905:
.L3277:
	movem.l -1176(%a5),#23804
	unlk %a5
	rts
.L3499:
	tst.b %d3
	jeq .L3052
	move.l %a0,%d6
	add.l %d0,%d6
	sub.l %a1,%a1
.L3054:
	move.b (%a0),%d0
	addq.l #1,%a0
	add.b #-32,%d0
	cmp.b %d3,%d0
	jcc .L3253
	and.l #255,%d0
	add.l %d1,%d0
	move.b (%a6,%d0.l),%d0
	and.l #255,%d0
	lea 1(%a1,%d0.l),%a1
	cmp.l %a0,%d6
	jne .L3054
.L3518:
	cmp.w #0,%a1
	jeq .L3051
	subq.l #1,%a1
	cmp.l -1118(%a5),%a1
	jls .L3051
	move.l %a1,-1118(%a5)
	jra .L3051
.L3513:
	cmp.b 18(%a0),%d1
	jne .L3130
	cmp.w 12(%a0),%d5
	jne .L3130
	move.w -1082(%a5),%d3
	cmp.w 14(%a0),%d3
	jne .L3130
	cmp.w 16(%a0),%d4
	jne .L3130
	lea (-824,%a5),%a2
	pea 16.w
	pea -16(%a0)
	pea 2(%a2)
	jsr memcpy
	lea (12,%sp),%sp
.L3131:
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
	jra .L3168
.L3512:
	move.w (%a6),%d1
	move.w 6(%a6),%d2
	move.w 2(%a6),%d3
	move.w 4(%a6),%d0
	move.l -1114(%a5),%a0
.L3118:
	cmp.w (%a0),%d0
	jle .L3119
	cmp.w 4(%a0),%d1
	jge .L3119
	cmp.w 2(%a0),%d2
	jle .L3119
	cmp.w 6(%a0),%d3
	jlt .L3120
.L3119:
	addq.l #8,%a0
	cmp.l %a4,%a0
	jne .L3118
	move.l -1122(%a5),-(%sp)
	move.l %a6,-(%sp)
	move.l -1118(%a5),-(%sp)
	jsr f__RNvMs0_NtCs6myXnTnIVG7_10ami_screen5stageINtB5_4ListNtB5_5PieceE3hasB7_
	lea (12,%sp),%sp
	tst.b %d0
	jne .L3124
	jra .L3120
.L3253:
	move.l %d1,%d0
	move.b (%a6,%d0.l),%d0
	and.l #255,%d0
	lea 1(%a1,%d0.l),%a1
	cmp.l %a0,%d6
	jne .L3054
	jra .L3518
.L3498:
	sub.l %d1,%d4
	move.l %d5,%a0
	add.l %d1,%d5
	clr.b %d2
	jra .L3048
.L3509:
	tst.b %d3
	jeq .L3052
	move.l %a0,%d6
	add.l %d0,%d6
	sub.l %a1,%a1
.L2993:
	move.b (%a0),%d0
	addq.l #1,%a0
	add.b #-32,%d0
	cmp.b %d3,%d0
	jcc .L3238
	and.l #255,%d0
	addq.l #4,%d0
	move.b (%a2,%d0.l),%d0
	and.l #255,%d0
	lea 1(%a1,%d0.l),%a1
	cmp.l %d6,%a0
	jne .L2993
.L3528:
	cmp.w #0,%a1
	jeq .L2990
	subq.l #1,%a1
	cmp.l -1122(%a5),%a1
	jls .L2990
	move.l %a1,-1122(%a5)
	tst.b %d2
	jeq .L3519
.L2996:
	tst.b -1098(%a5)
	jne .L3520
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
	jge .L3521
	move.w %a3,%d0
	muls.w #11,%d0
	move.w %d0,%d5
	add.w #14,%d5
	moveq #46,%d3
	sub.w %d0,%d3
	move.w -1078(%a5),%d2
.L3009:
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
	jcs .L3522
	move.l %d0,%d4
	lsl.l #4,%d4
	move.l %d4,%a1
	sub.l %d0,%a1
	add.l %a1,%a1
	add.l -1050(%a5),%a1
	cmp.l -1082(%a5),%d0
	jne .L3523
.L3018:
	move.l -1126(%a5),%a3
	move.b 2(%a3),%d4
	move.l -1118(%a5),%a3
	cmp.b 338(%a3),%d4
	jeq .L3243
.L3529:
	cmp.b 339(%a3),%d4
	jeq .L3244
	moveq #1,%d6
	cmp.l -1106(%a5),%d6
	jcs .L3027
	move.w #339,%a0
	sub.l -1106(%a5),%a0
	moveq #1,%d7
	sub.l -1106(%a5),%d7
	move.l %d7,-1106(%a5)
.L3026:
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
	jeq .L3031
	move.w %d6,%d0
	lsl.w #4,%d0
	cmp.w -1054(%a5),%d0
	jle .L3031
	tst.w %d3
	jle .L3524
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
.L3530:
	addq.l #4,-1126(%a5)
	move.l -1058(%a5),%d2
	cmp.l -1126(%a5),%d2
	jne .L2974
	jra .L3525
.L3507:
	move.l -1114(%a5),%a1
	add.l %d1,%a1
	move.l -1114(%a5),%a0
	moveq #0,%d0
.L2981:
	cmp.b #12,(%a0)
	jeq .L3236
.L3526:
	addq.l #1,%a0
	addq.l #1,%d0
	cmp.l %a1,%a0
	jeq .L2980
	cmp.b #12,(%a0)
	jne .L3526
.L3236:
	move.l %d0,%d1
	move.l -1074(%a5),%a3
	move.l (%a3),%a2
	move.l 4(%a3),-974(%a5)
	move.l -974(%a5),%a4
	subq.l #4,%a4
	tst.l %d1
	jne .L3527
.L3237:
	move.l -1114(%a5),%a0
	clr.l -1122(%a5)
	moveq #0,%d0
	moveq #0,%d4
	move.l %a0,%d5
	sub.l %a3,%a3
	moveq #1,%d2
	jra .L2982
.L3238:
	moveq #4,%d0
	move.b (%a2,%d0.l),%d0
	and.l #255,%d0
	lea 1(%a1,%d0.l),%a1
	cmp.l %d6,%a0
	jne .L2993
	jra .L3528
.L3508:
	sub.l %a1,%d4
	move.l %d5,%a0
	add.l %a1,%d5
	clr.b %d2
	jra .L2982
.L3523:
	move.w %d2,%d6
	asr.w #4,%d6
	move.w %d2,%d4
	add.w #15,%d4
	asr.w #4,%d4
	add.w %a2,%d4
	move.l -1014(%a5),%a0
.L3023:
	cmp.w (%a0),%d4
	jle .L3024
	cmp.w 4(%a0),%d6
	jge .L3024
	move.w %d3,%d7
	add.w %d5,%d7
	cmp.w 2(%a0),%d7
	jle .L3024
	cmp.w 6(%a0),%d3
	jge .L3024
	move.w 18(%a0),%d3
	sub.w %d5,%d3
.L3024:
	lea (30,%a0),%a0
	cmp.l %a1,%a0
	jne .L3023
	move.l -1126(%a5),%a3
	move.b 2(%a3),%d4
	move.l -1118(%a5),%a3
	cmp.b 338(%a3),%d4
	jne .L3529
.L3243:
	move.w #338,%a0
	clr.l -1106(%a5)
	jra .L3026
.L3524:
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
	jra .L3530
.L3234:
	moveq #0,%d0
	move.l %d0,(%a0)
	move.l %d6,4(%a0)
	lea (16,%a1),%a1
	addq.l #8,%a0
	cmp.l %d1,%a0
	jne .L2938
	jra .L2940
.L3255:
	moveq #11,%d2
	jra .L3060
.L3252:
	move.l -1106(%a5),%a0
	clr.l -1118(%a5)
	moveq #0,%d0
	moveq #0,%d4
	move.l %a0,%d5
	sub.l %a3,%a3
	moveq #1,%d2
	jra .L3048
.L3502:
	tst.b %d0
	jne .L3062
	cmp.l %a6,%d6
	jeq .L3062
.L3067:
	move.l %a6,%a0
	addq.l #4,%a6
	move.l -4(%a6),%d1
	cmp.l %d7,%d1
	jcc .L3065
	move.w %d1,%d0
	ext.l %d0
	lsl.l #4,%d0
	move.l -1078(%a5),%a1
	cmp.w 12(%a1,%d0.l),%d2
	jle .L3258
	move.l %d1,-(%sp)
	pea -730(%a5)
	move.l %a4,-(%sp)
	jsr f__RNvMs1_NtCs6myXnTnIVG7_10ami_screen5stageNtB5_5Stage6person
	lea (12,%sp),%sp
	cmp.l %d6,%a6
	jne .L3067
	jra .L3062
.L3125:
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
.L3129:
	cmp.l (%a0),%d2
	jeq .L3531
.L3172:
	lea (36,%a0),%a0
	cmp.l %a0,%d0
	jne .L3129
	move.l -1074(%a5),%a2
	move.l (%a2),-1050(%a5)
	move.l 4(%a2),-1082(%a5)
	tst.w %d3
	jne .L3174
	moveq #1,%d0
	cmp.l -1082(%a5),%d0
	jcc .L2985
	move.l -1050(%a5),%a2
	move.b 1(%a2),%d0
	moveq #0,%d1
	move.b %d0,%d1
	muls.w %d7,%d0
	and.l #255,%d0
	mulu.w #13,%d0
	addq.l #4,%d0
	cmp.l -1082(%a5),%d0
	jhi .L2986
	move.l -1082(%a5),%a0
	sub.l %d0,%a0
	cmp.l %d1,%a0
	jcs .L2989
	mulu.w #13,%d1
	cmp.l %a0,%d1
	jhi .L2989
	moveq #0,%d1
	moveq #0,%d6
	moveq #2,%d4
	move.l %d4,-1066(%a5)
	moveq #1,%d5
	move.l %d5,-1094(%a5)
.L3175:
	btst #0,%d7
	jeq .L3270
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
	jeq .L3168
.L3547:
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
.L3190:
	jeq .L3271
.L3533:
	move.l -1130(%a5),%d1
	add.l %a2,%d1
	move.l %a2,%a0
	moveq #0,%d0
.L3192:
	move.l %d0,%d2
	addq.l #1,%d0
	cmp.b #10,(%a0)
	jeq .L3532
	addq.l #1,%a0
	cmp.l %d1,%a0
	jne .L3192
	move.b -1034(%a5),-1082(%a5)
	move.l -1130(%a5),%d2
	move.l %a2,-1050(%a5)
.L3191:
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
	jcc .L2985
	move.b 1(%a6),%d4
	moveq #0,%d7
	move.b %d4,%d7
	move.b -989(%a5),%d1
	muls.w %d4,%d1
	and.l #255,%d1
	mulu.w #13,%d1
	addq.l #4,%d1
	cmp.l %d5,%d1
	jhi .L2986
	move.l %d5,%a0
	sub.l %d1,%a0
	cmp.l %d7,%a0
	jcs .L2989
	move.w %d7,%d3
	mulu.w #13,%d3
	cmp.l %a0,%d3
	jhi .L2989
	tst.l %d2
	jne .L3194
.L3199:
	move.l -1026(%a5),%d2
	add.l %d2,-1078(%a5)
	tst.b -1082(%a5)
	jne .L3195
	move.l -1050(%a5),%a2
	tst.l -1130(%a5)
	jne .L3533
.L3271:
	move.b -1034(%a5),-1082(%a5)
	moveq #0,%d2
	move.l %a2,-1050(%a5)
	jra .L3191
.L3531:
	tst.b 18(%a0)
	jne .L3172
	cmp.w #16,12(%a0)
	jne .L3172
	cmp.w 14(%a0),%d1
	jne .L3172
	cmp.w 16(%a0),%d3
	jne .L3172
	move.l -16(%a0),%d4
	move.l -12(%a0),%d3
	move.l -8(%a0),-1094(%a5)
	move.l -4(%a0),%a2
	move.l -1094(%a5),%d7
	add.l %d7,%d7
	move.l %d7,-1066(%a5)
.L3173:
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
	jra .L3168
.L3521:
	move.w -1006(%a5),%d2
	sub.w -1120(%a5),%d2
	cmp.w -1078(%a5),%d2
	jge .L3007
	move.w -1078(%a5),%d2
.L3007:
	cmp.w %d2,%d0
	jge .L3008
	move.w %d0,%d2
.L3008:
	move.w %a3,%d0
	muls.w #11,%d0
	move.w %d0,%d5
	add.w #14,%d5
	moveq #46,%d3
	sub.w %d0,%d3
	jra .L3009
.L3259:
	move.l %d6,%a6
.L3481:
	clr.l -1038(%a5)
	jra .L3062
.L3260:
	moveq #0,%d0
	jra .L3072
.L3126:
	move.l -958(%a5),%a2
	move.l 246(%a2),%a0
	lea (16,%a0),%a1
	move.l %a0,%d0
	add.l #1168,%d0
.L3128:
	cmp.l #g_anon_b581b2c6023b6c5842edbe74a72d1fff_8,(%a1)
	jeq .L3534
.L3169:
	lea (36,%a1),%a1
	cmp.l %d0,%a1
	jne .L3128
	pea 20.w
	move.l -958(%a5),%a2
	pea 246(%a2)
	lea (-948,%a5),%a0
	jsr f__RNvMs_NtCs6myXnTnIVG7_10ami_screen5readyNtB4_5Ready5place
	addq.l #8,%sp
	btst #0,-947(%a5)
	jeq .L3168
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
	jcs .L3145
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
.L3170:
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
	jra .L3168
.L3534:
	tst.b 18(%a1)
	jne .L3169
	cmp.w #16,12(%a1)
	jne .L3169
	cmp.w 14(%a1),%d3
	jne .L3169
	tst.w 16(%a1)
	jne .L3169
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
	jra .L3168
.L3520:
	move.l -1126(%a5),%a2
	move.b 2(%a2),%d2
	move.l -1118(%a5),%a0
	addq.l #6,%a0
	moveq #0,%d0
	move.l -986(%a5),%a1
.L3000:
	cmp.b 12(%a0),%d2
	jeq .L3535
	lea (16,%a0),%a0
	addq.l #1,%d0
	cmp.l %a1,%a0
	jne .L3000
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
	jle .L3470
.L3549:
	move.w %a3,%d6
	muls.w #11,%d6
	move.w %d6,%d5
	add.w #14,%d5
	move.w %a2,%d3
	sub.w %d5,%d3
	move.w -1078(%a5),%d2
.L3224:
	tst.l -1018(%a5)
	jeq .L3242
	moveq #5,%d7
	cmp.l -998(%a5),%d7
	jcc .L3020
	move.l -1018(%a5),%a3
	clr.w %d7
	move.b 5(%a3),%d7
.L3012:
	move.w %d0,%a1
	add.w %d2,%a1
	move.l -1118(%a5),%a3
	move.w 10(%a3),%d0
	move.w %d0,%a0
	lea (9,%a0),%a0
	cmp.w %a0,%d2
	jge .L3021
	add.w #-9,%d0
	cmp.w %a1,%d0
	jge .L3021
	move.l -1118(%a5),%a3
	move.w 14(%a3),%d4
	addq.w #8,%d4
	move.w %d4,%d0
	lsr.w #4,%d0
	cmp.w #127,%d4
	jls .L3536
	cmp.w #16,%d0
	jhi .L3537
.L3033:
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
	jge .L3021
	move.w %a2,%d0
	cmp.w %a0,%d0
	jle .L3021
	move.w %d4,%d3
.L3021:
	cmp.b #1,-1098(%a5)
	jeq .L3009
	tst.l -1030(%a5)
	jeq .L3246
	moveq #5,%d4
	cmp.l -1002(%a5),%d4
	jcc .L3020
	move.l -1030(%a5),%a2
	clr.w %d7
	move.b 5(%a2),%d7
.L3035:
	move.l -1118(%a5),%a3
	move.w 26(%a3),%d0
	move.w %d0,%a0
	lea (9,%a0),%a0
	cmp.w %a0,%d2
	jge .L3036
	add.w #-9,%d0
	cmp.w %a1,%d0
	jlt .L3538
.L3036:
	cmp.b #2,-1098(%a5)
	jeq .L3009
	tst.l -994(%a5)
	jeq .L3248
	moveq #5,%d0
	cmp.l -990(%a5),%d0
	jcc .L3020
	move.l -994(%a5),%a2
	clr.w %d7
	move.b 5(%a2),%d7
.L3039:
	move.l -1118(%a5),%a3
	move.w 42(%a3),%d0
	move.w %d0,%a0
	lea (9,%a0),%a0
	cmp.w %a0,%d2
	jge .L3040
.L3568:
	add.w #-9,%d0
	cmp.w %a1,%d0
	jge .L3040
	move.w 46(%a3),%d4
	addq.w #8,%d4
	move.w %d4,%d0
	lsr.w #4,%d0
	cmp.w #127,%d4
	jls .L3539
	cmp.w #16,%d0
	jhi .L3540
.L3042:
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
	jge .L3040
	moveq #-17,%d0
	sub.w %d6,%d0
	add.w %a0,%d0
	cmp.w %a0,%d4
	jle .L3040
	move.w %d0,%d3
.L3040:
	cmp.b #3,-1098(%a5)
	jeq .L3009
	tst.l -1026(%a5)
	jeq .L3250
	moveq #5,%d0
	cmp.l -978(%a5),%d0
	jcc .L3020
	move.l -1026(%a5),%a2
	clr.w %d7
	move.b 5(%a2),%d7
.L3043:
	move.l -1118(%a5),%a3
	move.w 58(%a3),%d0
	move.w %d0,%a0
	lea (9,%a0),%a0
	cmp.w %a0,%d2
	jge .L3009
	add.w #-9,%d0
	cmp.w %a1,%d0
	jge .L3009
	move.w 62(%a3),%d4
	addq.w #8,%d4
	move.w %d4,%d0
	lsr.w #4,%d0
	cmp.w #127,%d4
	jls .L3541
	cmp.w #16,%d0
	jhi .L3542
.L3045:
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
	jge .L3009
	moveq #-17,%d0
	sub.w %d6,%d0
	add.w %a0,%d0
	move.w %a1,%d4
	cmp.w %a0,%d4
	jle .L3009
	move.w %d0,%d3
	jra .L3009
.L2899:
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
	jcc .L2907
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
	jra .L3227
.L3244:
	move.w #339,%a0
	moveq #1,%d6
	move.l %d6,-1106(%a5)
	jra .L3026
.L3262:
	moveq #0,%d4
	moveq #0,%d0
	jra .L3094
.L3511:
	move.l -1118(%a5),%a2
	move.l 1200(%a2),-1126(%a5)
	move.l -1086(%a5),%a3
	lea (2408,%a3),%a3
	move.l %a3,-1042(%a5)
	tst.l -1126(%a5)
	jeq .L3101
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
.L3102:
	move.l %d4,-(%sp)
	move.l %a6,-(%sp)
	move.l -1042(%a5),-(%sp)
	jsr f__RNvMs0_NtCs6myXnTnIVG7_10ami_screen5stageINtB5_4ListNtB5_5PieceE3hasB7_
	lea (12,%sp),%sp
	tst.b %d0
	jne .L3106
	move.w (%a6),%a4
	move.w 2(%a6),%d7
	move.w 4(%a6),-1102(%a5)
	move.w 6(%a6),%d6
	move.w %a4,%d2
	clr.w %d0
	cmp.w %a4,%d0
	jgt .L3543
	move.l -1070(%a5),%a2
	move.w 6(%a2),%d0
	jmi .L3544
.L3108:
	asr.w #4,%d0
	cmp.w -1102(%a5),%d0
	jle .L3109
	move.w -1102(%a5),%d0
.L3109:
	move.w %d7,%d3
	jmi .L3545
	move.w %d6,%d1
	cmp.w #179,%d6
	jgt .L3263
.L3553:
	move.w %d6,-1114(%a5)
.L3111:
	cmp.w %d2,%d0
	jle .L3106
	cmp.w %d3,%d1
	jgt .L3546
.L3106:
	lea (30,%a6),%a6
	addq.l #1,%d4
	cmp.l -1098(%a5),%a6
	jne .L3102
	move.l -1038(%a5),%d7
	move.l -1034(%a5),%a4
	jra .L3101
.L3272:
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
	jne .L3205
.L3517:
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
	jcc .L3212
	move.w #56,-1126(%a5)
	clr.w %d0
	jra .L3216
.L3270:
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
	jeq .L3168
	jra .L3547
.L3242:
	moveq #50,%d7
	jra .L3012
.L3535:
	move.l %d0,%d2
	lsl.l #3,%d2
	move.l %d2,%a0
	move.l #-694,%d3
	add.l %a5,%d3
	add.l %d3,%a0
	move.l (%a0),%a1
	cmp.w #0,%a1
	jeq .L3548
	moveq #5,%d4
	cmp.l 4(%a0),%d4
	jcc .L3020
	clr.w %d3
	move.b 5(%a1),%d3
.L3002:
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
	jhi .L3015
.L3564:
	moveq #8,%d0
.L3016:
	muls.w %d3,%d0
	lsr.w #4,%d0
	move.w %d4,%a2
	sub.w %d0,%a2
.L3565:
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
	jgt .L3549
.L3470:
	move.w -1006(%a5),%d2
	sub.w -1120(%a5),%d2
	cmp.w -1078(%a5),%d2
	jlt .L3550
	cmp.w %a0,%d2
	jgt .L3551
.L3011:
	move.w %a3,%d6
	muls.w #11,%d6
	move.w %d6,%d5
	add.w #14,%d5
	move.w %a2,%d3
	sub.w %d5,%d3
	jra .L3224
.L3495:
	and.l #255,%d0
	move.l %d0,%a2
	moveq #9,%d2
	cmp.l -1070(%a5),%d2
	jcc .L2907
	move.l -1102(%a5),%a3
	moveq #0,%d0
	move.b 8(%a3),%d0
	lsl.l #8,%d0
	or.b 9(%a3),%d0
	cmp.l -1070(%a5),%d0
	jhi .L2952
	move.w #1,%a6
	move.l %d6,%a1
	move.l %a2,%d4
	move.l -1070(%a5),%a2
	moveq #16,%d2
	move.l %d2,-1106(%a5)
	move.l %a4,-1114(%a5)
	move.l -1086(%a5),%a4
.L2950:
	move.l %a2,%d1
	sub.l %d0,%d1
	moveq #15,%d2
	cmp.l %d1,%d2
	jcc .L2952
	moveq #39,%d3
	cmp.l %a1,%d3
	jcs .L2953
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
.L2953:
	cmp.l %d4,%a6
	jeq .L3552
.L2951:
	addq.l #1,%a6
	moveq #0,%d0
	move.b 8(%a3),%d0
	lsl.l #8,%d0
	or.b 9(%a3),%d0
	add.l -1106(%a5),%d0
	moveq #16,%d1
	add.l %d1,-1106(%a5)
	cmp.l %a2,%d0
	jls .L2950
.L2952:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_3
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L3545:
	clr.w %d3
	move.w %d6,%d1
	cmp.w #179,%d6
	jle .L3553
.L3263:
	move.w #180,%d1
	move.w %d1,-1114(%a5)
	jra .L3111
.L3543:
	clr.w %d2
	move.l -1070(%a5),%a2
	move.w 6(%a2),%d0
	jpl .L3108
.L3544:
	add.w #15,%d0
	jra .L3108
.L3546:
	tst.l -1094(%a5)
	jeq .L3099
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
.L3115:
	move.l %d3,%d2
	sub.l %a2,%d2
	cmp.l %d2,%d5
	jcc .L3116
	move.l %d5,%d2
.L3116:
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
	jcs .L3115
	move.l -1030(%a5),%a6
	move.l -1014(%a5),%d4
	move.w -1002(%a5),%d7
	move.w -1026(%a5),%d6
	moveq #39,%d2
	cmp.l -1126(%a5),%d2
	jcs .L3106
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
	jra .L3106
.L3514:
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
	jeq .L3135
	jra .L3515
.L3538:
	move.w 30(%a3),%d4
	addq.w #8,%d4
	move.w %d4,%d0
	lsr.w #4,%d0
	cmp.w #127,%d4
	jhi .L3037
	moveq #8,%d0
.L3038:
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
	jge .L3036
	moveq #-17,%d0
	sub.w %d6,%d0
	add.w %a0,%d0
	cmp.w %a0,%d4
	jle .L3036
	move.w %d0,%d3
	jra .L3036
.L3501:
	tst.b %d0
	jne .L3235
	clr.b -1098(%a5)
	jra .L2966
.L3551:
	move.w %a0,%d2
	move.w %a3,%d6
	muls.w #11,%d6
	move.w %d6,%d5
	add.w #14,%d5
	move.w %a2,%d3
	sub.w %d5,%d3
	jra .L3224
.L3550:
	move.w -1078(%a5),%d2
	cmp.w %a0,%d2
	jle .L3011
	jra .L3551
.L3194:
	lea (%a6,%d1.l),%a4
	add.l %a2,%d2
	tst.b %d4
	jeq .L3554
	move.l %d6,%d1
	sub.l %d0,%d1
	lsr.l #1,%d1
	move.l %d1,%a3
	move.l %d7,-1134(%a5)
.L3197:
	move.b (%a2),%d0
	add.b #-32,%d0
	cmp.b %d4,%d0
	jcc .L3198
.L3556:
	moveq #0,%d1
	move.b %d0,%d1
	moveq #0,%d3
	move.b (%a4,%d1.l),%d3
	lea (%a3,%d3.l),%a0
	cmp.l %d6,%a0
	jhi .L3199
	tst.b %d0
	jne .L3555
.L3201:
	addq.l #1,%a2
	lea 1(%a3,%d3.l),%a3
	cmp.l %d2,%a2
	jeq .L3199
.L3487:
	move.b (%a2),%d0
	add.b #-32,%d0
	cmp.b %d4,%d0
	jcs .L3556
.L3198:
	moveq #0,%d3
	move.b (%a4),%d3
	move.l %a3,%d0
	add.l %d3,%d0
	cmp.l %d6,%d0
	jhi .L3199
	addq.l #1,%a2
	lea 1(%a3,%d3.l),%a3
	cmp.l %d2,%a2
	jne .L3487
	jra .L3199
.L3555:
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
	jne .L3487
	jra .L3199
.L3537:
	moveq #16,%d0
	jra .L3033
.L3536:
	moveq #8,%d0
	jra .L3033
.L3515:
	cmp.w #6,%d3
	jhi .L3135
	cmp.w #72,-1058(%a5)
	jhi .L3135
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
	jeq .L3557
	tst.w -1058(%a5)
	jne .L3558
.L3265:
	moveq #0,%d7
.L3146:
	tst.w %d3
	jne .L3156
.L3164:
	move.w -1002(%a5),%d4
	ext.l %d4
	move.l %a3,%d0
.L3139:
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
.L3143:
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
	jeq .L3144
.L3559:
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
	jne .L3559
.L3144:
	move.l -1102(%a5),%d2
	move.w #0,14676064
	move.l %d5,14676040
	move.l %d5,14676052
	move.w %d7,14676056
	move.l -958(%a5),%a2
	move.l 262(%a2),%d0
	moveq #31,%d1
	cmp.l %d0,%d1
	jcs .L3145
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
	jra .L3168
.L3250:
	moveq #50,%d7
	jra .L3043
.L3500:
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
	jhi .L2903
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
.L2908:
	moveq #24,%d5
	cmp.l -1042(%a5),%d5
	sne %d3
	neg.b %d3
	move.l -1086(%a5),%a2
	move.b -1126(%a5),%d2
	move.l -1082(%a5),%d4
.L2909:
.L3398:
	cmp.w #0,%a2
	jeq .L3471
	cmp.b -1122(%a5),%d2
	jcc .L3471
	moveq #0,%d0
	move.b %d2,%d0
	lea 72(%a2,%d0.l),%a0
	cmp.b #64,%d2
	jcs .L3560
	and.l #255,%d2
	lea 72(%a2,%d2.l),%a1
.L2914:
	move.l %d0,%d1
	addq.l #1,%d0
	cmp.l %a1,%a0
	jeq .L3561
	cmp.b #-1,(%a0)
	jne .L2916
	addq.l #1,%a0
	cmp.l %d4,%d0
	jne .L2914
	move.b -1122(%a5),-1126(%a5)
.L2910:
.L3231:
	move.l %a6,%a2
.L2920:
	cmp.l %a6,%d6
	jeq .L3562
	lea (16,%a6),%a6
	move.b -4(%a6),%d2
	cmp.b %d7,%d2
	jeq .L3231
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
	jeq .L3231
	tst.b %d3
	jeq .L3231
	move.w -870(%a5),%d1
	moveq #0,%d0
	move.b -1086(%a5),%d0
	mulu.w -1102(%a5),%d0
	moveq #9,%d5
	lsr.l %d5,%d0
	move.w 6(%a2),%d2
	sub.w %d0,%d2
	clr.l -1086(%a5)
.L2919:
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
	jlt .L2923
	move.w -1094(%a5),%d1
	sub.w %d0,%d1
	cmp.w %d1,%d3
	jle .L2924
	move.w %d3,%d1
.L2924:
	move.w %d1,%d3
	cmp.w %d1,%d4
	jge .L2923
	move.w %d4,%d3
.L2923:
	cmp.w #171,%d2
	jgt .L3232
	cmp.w #8,%d2
	jge .L2927
	moveq #8,%d2
.L2927:
	tst.l -1042(%a5)
	jne .L3563
.L2926:
	move.l -1054(%a5),(%a3)
	move.l -1106(%a5),4(%a3)
	move.w %d3,8(%a3)
	move.w %d2,10(%a3)
	move.b #1,12(%a3)
	addq.l #1,-1042(%a5)
	lea (14,%a3),%a3
.L3576:
	moveq #24,%d5
	cmp.l -1042(%a5),%d5
	sne %d3
	neg.b %d3
	move.l -1086(%a5),%a2
	move.b -1126(%a5),%d2
	move.l -1082(%a5),%d4
	jra .L3398
.L3548:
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
	jls .L3564
.L3015:
	cmp.w #16,%d0
	jls .L3016
	moveq #16,%d0
	muls.w %d3,%d0
	lsr.w #4,%d0
	move.w %d4,%a2
	sub.w %d0,%a2
	jra .L3565
.L3087:
	moveq #2,%d0
	cmp.l %a1,%d0
	jcc .L3091
	moveq #0,%d1
	move.b 2(%a0),%d1
	lsl.l #6,%d1
	jra .L3082
.L3532:
	sub.l %d0,-1130(%a5)
	add.l %a2,%d0
	move.l %d0,-1050(%a5)
	clr.b -1082(%a5)
	jra .L3191
.L3174:
	move.l -1102(%a5),%d3
	add.l %d2,%d3
	moveq #0,%d0
.L3176:
	move.l %d0,%d1
	addq.l #1,%d0
	cmp.b #10,(%a1)
	jeq .L3566
	addq.l #1,%a1
	cmp.l %d3,%a1
	jne .L3176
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
.L3180:
	moveq #0,%d1
	move.l %d2,%d4
	move.l -1102(%a5),%d5
.L3185:
	move.l %d4,%a0
	moveq #0,%d0
.L3186:
	addq.l #1,%d0
	cmp.b #10,(%a0)
	jeq .L3567
	addq.l #1,%a0
	cmp.l %d3,%a0
	jne .L3186
.L3482:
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
	jra .L3175
.L3567:
	move.l %d5,%a1
	sub.l %d0,%a1
	move.l %d4,%a0
	add.l %d0,%a0
	addq.l #1,%d1
	move.l %d4,%d3
	add.l %d5,%d3
	cmp.l %d5,%d0
	jeq .L3482
	move.l %a0,%d4
	move.l %a1,%d5
	move.l %d4,%a0
	moveq #0,%d0
	jra .L3186
.L3246:
	moveq #50,%d7
	jra .L3035
.L3552:
	move.l %a1,%d6
	move.l -1114(%a5),%a4
	moveq #1,%d3
	cmp.l %a1,%d3
	jcc .L2942
	move.l -1086(%a5),%a3
	lea (3612,%a3),%a3
	move.l %a3,-1126(%a5)
	moveq #1,%d4
	move.l %a5,%d3
	add.l #-906,%d3
	lea memcpy,%a3
.L2945:
	move.l %d4,%d2
	addq.l #1,%d4
	move.l -1126(%a5),%a2
.L2946:
	move.w 24(%a2),%d0
	cmp.w 8(%a2),%d0
	jge .L2948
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
	jne .L2946
.L2948:
	moveq #16,%d1
	add.l %d1,-1126(%a5)
	cmp.l %d6,%d4
	jeq .L2942
	move.l %d4,%d2
	addq.l #1,%d4
	move.l -1126(%a5),%a2
	jra .L2946
.L3132:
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
	jne .L3275
	cmp.l #2097151,%d2
	jhi .L3275
	move.l %d0,-(%sp)
	move.l -958(%a5),%a2
	pea 246(%a2)
	lea (-954,%a5),%a0
	jsr f__RNvMs_NtCs6myXnTnIVG7_10ami_screen5readyNtB4_5Ready5place
	addq.l #8,%sp
	btst #0,-953(%a5)
	jeq .L3135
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
	jra .L3143
.L3037:
	cmp.w #16,%d0
	jls .L3038
	moveq #16,%d0
	jra .L3038
.L3195:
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
	jcs .L3145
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
	jra .L3168
.L3248:
	moveq #50,%d7
	move.l -1118(%a5),%a3
	move.w 42(%a3),%d0
	move.w %d0,%a0
	lea (9,%a0),%a0
	cmp.w %a0,%d2
	jge .L3040
	jra .L3568
.L3566:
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
	jne .L3569
.L3178:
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
	jls .L3180
.L3571:
	move.l %d0,%d6
	moveq #0,%d1
	move.l %d2,%d4
	move.l -1102(%a5),%d5
	jra .L3185
.L3471:
	move.b %d2,-1126(%a5)
	jra .L3231
.L3562:
	move.l -1078(%a5),%d6
	cmp.w #2,222(%a4)
	jne .L2904
	movem.l -1176(%a5),#23804
	unlk %a5
	rts
.L3540:
	moveq #16,%d0
	jra .L3042
.L3539:
	moveq #8,%d0
	jra .L3042
.L3541:
	moveq #8,%d0
	jra .L3045
.L3560:
	moveq #64,%d2
	and.l #255,%d2
	lea 72(%a2,%d2.l),%a1
	jra .L2914
.L3542:
	moveq #16,%d0
	jra .L3045
.L3569:
	move.l %d3,%d1
.L3179:
	move.l %d5,%a0
	sub.l %a3,%a3
.L3181:
	move.l %a3,%d0
	addq.l #1,%a3
	cmp.b #10,(%a0)
	jeq .L3570
	addq.l #1,%a0
	cmp.l %d1,%a0
	jne .L3181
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
	jls .L3180
	jra .L3571
.L3275:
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
	jeq .L3135
	move.l -952(%a5),%a3
	tst.b -1026(%a5)
	jne .L3572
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
.L3574:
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
	jra .L3143
.L2916:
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
	jle .L2917
	move.w %d0,%d1
.L2917:
	add.w -774(%a5),%d0
	cmp.w -1118(%a5),%d0
	jle .L2918
	move.w -1118(%a5),%d0
.L2918:
	cmp.w %d1,%d0
	jle .L3398
	tst.b %d3
	jeq .L3398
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
	jra .L2919
.L3570:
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
	jls .L3183
	move.l %d0,%a2
.L3183:
	move.l %d5,%d1
	add.l %d6,%d1
	tst.l -1094(%a5)
	jeq .L3268
	move.l -1094(%a5),%d6
	move.l %a3,%d5
	move.l %d5,%a0
	sub.l %a3,%a3
	jra .L3181
.L3557:
	tst.w -1058(%a5)
	jeq .L3265
	move.l -1014(%a5),-1058(%a5)
	moveq #0,%d6
	moveq #0,%d7
	move.l %d4,%d1
	subq.w #1,%a2
	move.w %d3,-1026(%a5)
.L3154:
	move.w %a2,%d0
	add.w %d6,%d0
	muls.w %d5,%d0
	move.l %d1,%a1
.L3155:
	tst.l %d6
	jeq .L3267
	move.l %d6,%d3
	addq.l #1,%d3
	move.w %d5,%a0
	add.w %d0,%a0
	move.w %a0,%d1
	eor.w %d1,%d0
	cmp.w #15,%d0
	jhi .L3573
	cmp.l %a1,%d3
	jeq .L3480
	move.w %a0,%d0
	move.l %d3,%d6
	jra .L3155
.L3572:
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
	jra .L3574
.L3558:
	move.l -1014(%a5),-1058(%a5)
	moveq #0,%d6
	moveq #0,%d7
	move.l %d4,%d1
	subq.w #1,%a2
	move.w %d3,-1026(%a5)
.L3149:
	move.w %a2,%d0
	add.w %d6,%d0
	muls.w %d5,%d0
	move.l %d1,%a1
.L3150:
	tst.l %d6
	jeq .L3266
	move.l %d6,%d3
	addq.l #1,%d3
	move.w %d5,%a0
	add.w %d0,%a0
	move.w %a0,%d1
	eor.w %d1,%d0
	cmp.w #15,%d0
	jhi .L3575
	cmp.l %a1,%d3
	jeq .L3480
	move.w %a0,%d0
	move.l %d3,%d6
	jra .L3150
.L3267:
	move.l %d2,%d0
	moveq #1,%d6
.L3158:
	move.l -1102(%a5),-(%sp)
	move.l %d0,-(%sp)
	move.l -1058(%a5),-(%sp)
	jsr memcpy
	addq.l #1,%d7
	move.l %d6,%d1
	lea (12,%sp),%sp
	cmp.l %d6,%d4
	jls .L3167
	move.l %d4,%d1
.L3167:
	move.l -1102(%a5),%d3
	add.l %d3,-1058(%a5)
	cmp.l %d6,%d4
	jhi .L3154
.L3480:
	move.w -1026(%a5),%d3
	jeq .L3164
	jra .L3156
.L3573:
	move.l -1102(%a5),-(%sp)
	move.l %d6,-(%sp)
	move.l -1078(%a5),%a0
	jsr (%a0)
	addq.l #8,%sp
	add.l %d2,%d0
	move.l %d3,%d6
	jra .L3158
.L3575:
	move.l -1102(%a5),-(%sp)
	move.l %d6,-(%sp)
	move.l -1078(%a5),%a0
	jsr (%a0)
	addq.l #8,%sp
	add.l %d2,%d0
	move.l %d3,%d6
.L3151:
	pea 5.w
	move.l -1006(%a5),-(%sp)
	move.l %d0,-(%sp)
	move.l -1058(%a5),-(%sp)
	jsr mirror
	addq.l #1,%d7
	move.l %d6,%d1
	lea (16,%sp),%sp
	cmp.l %d6,%d4
	jls .L3153
	move.l %d4,%d1
.L3153:
	move.l -1102(%a5),%d3
	add.l %d3,-1058(%a5)
	cmp.l %d6,%d4
	jls .L3480
	move.w %a2,%d0
	add.w %d6,%d0
	muls.w %d5,%d0
	move.l %d1,%a1
	jra .L3150
.L3266:
	move.l %d2,%d0
	moveq #1,%d6
	jra .L3151
.L3232:
	move.w #172,%d2
	move.l -1054(%a5),(%a3)
	move.l -1106(%a5),4(%a3)
	move.w %d3,8(%a3)
	move.w %d2,10(%a3)
	move.b #1,12(%a3)
	addq.l #1,-1042(%a5)
	lea (14,%a3),%a3
	jra .L3576
.L3563:
	addq.w #4,%d0
	move.w %d0,-1066(%a5)
.L2928:
	lea (-336,%a5),%a2
	move.l %d5,-1050(%a5)
.L2929:
	move.w 8(%a2),%d0
	move.w %d0,%d4
	sub.w %d3,%d4
	jmi .L3577
.L2930:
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
	jge .L2931
	move.w 10(%a2),%d1
	move.w %d1,%d0
	sub.w %d2,%d0
	jmi .L3578
.L2932:
	cmp.w #9,%d0
	jgt .L2931
	move.l -1050(%a5),%d5
	cmp.w #168,%d2
	jhi .L3579
	addq.w #3,%d2
	lea (-336,%a5),%a2
	move.l %d5,-1050(%a5)
	jra .L2929
.L2931:
	lea (14,%a2),%a2
	cmp.l %a2,%a3
	jeq .L2926
	move.w 8(%a2),%d0
	move.w %d0,%d4
	sub.w %d3,%d4
	jpl .L2930
.L3577:
	move.w %d3,%d4
	sub.w %d0,%d4
	jra .L2930
.L3578:
	move.w %d2,%d0
	sub.w %d1,%d0
	jra .L2932
.L3579:
	addq.w #3,%d2
	move.l -1054(%a5),(%a3)
	move.l -1106(%a5),4(%a3)
	move.w %d3,8(%a3)
	move.w %d2,10(%a3)
	move.b #1,12(%a3)
	addq.l #1,-1042(%a5)
	lea (14,%a3),%a3
	jra .L3576
.L3156:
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
.L3157:
	move.w -1082(%a5),%d0
	add.w %d7,%d0
	muls.w %d5,%d0
	asr.w #4,%d0
	move.w -990(%a5),%d1
	add.w %d7,%d1
	muls.w %d5,%d1
	move.w %d0,%d2
	move.w %d7,%d4
.L3160:
	move.w %d4,%a2
	addq.w #1,%d4
	move.w %d2,%a0
	move.w %d1,%d2
	asr.w #4,%d2
	add.w %d5,%d1
	move.w %d4,%d3
	and.w #15,%d3
	jeq .L3276
	cmp.w %a0,%d2
	jne .L3160
.L3276:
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
	jeq .L3162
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
	jlt .L3580
.L3479:
	move.l -1102(%a5),%d2
.L3581:
	move.w -1002(%a5),%d4
	ext.l %d4
	move.l %a3,%d0
	jra .L3139
.L3580:
	move.w -1082(%a5),%d0
	add.w %a2,%d0
	muls.w %d5,%d0
	move.w %d4,%d7
.L3165:
	move.w %d0,%d1
	add.w %d5,%d0
	eor.w %d0,%d1
	cmp.w #15,%d1
	jhi .L3166
	addq.w #1,%d7
	cmp.w -1034(%a5),%d7
	jlt .L3165
	move.l -1102(%a5),%d2
	jra .L3581
.L3166:
	cmp.w -1034(%a5),%d7
	jge .L3479
	move.w -1082(%a5),%d0
	add.w %d7,%d0
	muls.w %d5,%d0
	asr.w #4,%d0
	move.w -990(%a5),%d1
	add.w %d7,%d1
	muls.w %d5,%d1
	move.w %d0,%d2
	move.w %d7,%d4
	jra .L3160
.L3162:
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
	jge .L3479
	jra .L3580
.L3268:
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
	jls .L3180
	jra .L3571
.L2903:
	pea g_anon_b581b2c6023b6c5842edbe74a72d1fff_6_llvm_14331319022905730509
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L3494:
	pea g_anon_2f7f266847d191c00359763f0f390fd1_35
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L3510:
	pea g_anon_b581b2c6023b6c5842edbe74a72d1fff_4_llvm_14331319022905730509
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L3209:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_21
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L3014:
.L3020:
	pea g_anon_6e0c0e5ec9700f2c30ea6b0c3e13727b_4
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3099:
	jsr f__RNvNtNtCs38epWEE32N0_4core9panicking11panic_const23panic_const_div_by_zero
.L3091:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_36
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3561:
	pea g_anon_2f7f266847d191c00359763f0f390fd1_4
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2907:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3554:
	pea g_anon_b581b2c6023b6c5842edbe74a72d1fff_10_llvm_14331319022905730509
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2943:
	pea g_anon_ea7ecabcadf471789c22426206d759f6_35
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3145:
	pea g_anon_b581b2c6023b6c5842edbe74a72d1fff_7
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3027:
	pea g_anon_6e0c0e5ec9700f2c30ea6b0c3e13727b_10
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3093:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_19
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L3096:
	pea g_anon_6f07d0439ac37c23e15f048c502087ed_5_llvm_4128536185423949866
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3121:
	pea g_anon_6e0c0e5ec9700f2c30ea6b0c3e13727b_7
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L3516:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_22
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3522:
	pea g_anon_6e0c0e5ec9700f2c30ea6b0c3e13727b_13
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L2959:
	pea g_anon_6e0c0e5ec9700f2c30ea6b0c3e13727b_2
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3505:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_4
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3274:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_2
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L3088:
	pea g_anon_b581b2c6023b6c5842edbe74a72d1fff_2_llvm_14331319022905730509
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3212:
	pea g_anon_6f07d0439ac37c23e15f048c502087ed_12
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3065:
	pea g_anon_b581b2c6023b6c5842edbe74a72d1fff_5_llvm_14331319022905730509
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2985:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_25
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2986:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_27
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L2989:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_26
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L3052:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_9
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3081:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_23
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play7picture, .-f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play7picture
	.section	.text.f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store5count,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store5count, @function
f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store5count:
	movem.l #12336,-(%sp)
	move.l 20(%sp),%a2
.L3583:
	moveq #9,%d0
	cmp.l 82(%a2),%d0
	jcc .L3584
	move.l 78(%a2),%a0
	move.b 9(%a0),%d0
	jne .L3598
	sub.l %a2,%a2
	sub.l %a3,%a3
.L3585:
	move.l %a3,%d0
	move.l %a2,%d1
	movem.l (%sp)+,#3084
	rts
.L3598:
	moveq #0,%d2
	move.b %d0,%d2
	cmp.b #63,%d0
	jhi .L3599
	lea (422,%a2),%a1
	add.l %a1,%d2
	move.l %a1,%a0
	sub.l %a3,%a3
	move.l #-423,%d3
	sub.l %a2,%d3
.L3588:
	move.b (%a0),%d1
	addq.l #1,%a0
	and.l #255,%d1
	lea (%a0,%d3.l),%a2
	cmp.l %d1,%a2
	jeq .L3600
.L3589:
	cmp.l %a0,%d2
	jne .L3588
.L3601:
	sub.l %a2,%a2
.L3590:
	move.b (%a1),%d0
	addq.l #1,%a1
	lea (%a1,%d3.l),%a0
	and.l #255,%d0
	cmp.l %a0,%d0
	seq %d0
	ext.w %d0
	sub.w %d0,%a2
	cmp.l %a1,%d2
	jeq .L3585
	move.b (%a1),%d0
	addq.l #1,%a1
	lea (%a1,%d3.l),%a0
	and.l #255,%d0
	cmp.l %a0,%d0
	seq %d0
	ext.w %d0
	sub.w %d0,%a2
	cmp.l %a1,%d2
	jne .L3590
	jra .L3585
.L3600:
	cmp.b #1,-64(%a0)
	seq %d1
	ext.w %d1
	sub.w %d1,%a3
	cmp.l %a0,%d2
	jne .L3588
	jra .L3601
.L3584:
	pea g_anon_9a8d486d8671579306465c2a1d3a7dde_50_llvm_10614012146238878349
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3599:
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
.L3603:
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
	jne .L3707
.L3605:
	movem.l -584(%a5),#23804
	unlk %a5
	rts
.L3707:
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
	jne .L3605
	lea g__RNvNtCsaNbh1TE8Id7_8ami_game5check5RIGHT,%a2
	sub.l %a6,%a6
	clr.l -504(%a5)
.L3607:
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
	jeq .L3675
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
	jne .L3609
	moveq #-1,%d5
	cmp.l %d2,%d5
	jne .L3609
	move.l %d4,%d0
	add.l %d3,%d0
	lsl.l #5,%d4
	sub.l %d0,%d4
	moveq #1,%d0
	move.l %d0,-544(%a5)
	clr.l -540(%a5)
.L3610:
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
	jmi .L3615
.L3716:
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
	jlt .L3617
.L3717:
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
	jne .L3607
.L3718:
	moveq #0,%d3
	clr.l -540(%a5)
	move.l #memset,%d4
	lea (-160,%a5),%a0
	move.l %a0,-536(%a5)
	move.l %a4,-508(%a5)
.L3619:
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
.L3620:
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
.L3621:
	move.b %d0,%d1
	addq.b #1,%d0
	eor.b #90,%d1
	move.b %d1,(%a0)
	addq.l #1,%a0
	cmp.b #-96,%d0
	jne .L3621
	move.l %d3,%d0
	add.l %d6,%d0
	cmp.l #160,%d0
	jhi .L3623
	cmp.l %d6,%d0
	jcs .L3623
	cmp.l -528(%a5),%d2
	jhi .L3708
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
.L3626:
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
	jne .L3627
	addq.l #1,%d1
	addq.l #1,%a2
	cmp.l #160,%d1
	jne .L3626
.L3628:
	cmp.w #160,%a6
	jhi .L3709
	move.l %d3,-(%sp)
	move.l %d3,-(%sp)
	move.l %a3,-(%sp)
	move.l %d4,%a0
	jsr (%a0)
	lea (12,%sp),%sp
	tst.l %d3
	jne .L3710
.L3630:
	addq.l #8,%a4
	cmp.l -536(%a5),%a4
	jne .L3620
.L3720:
	addq.l #1,%d3
	moveq #70,%d0
	cmp.l %d3,%d0
	jne .L3619
	move.l -508(%a5),%a4
	move.l -540(%a5),%d0
	add.l -504(%a5),%d0
	move.w %d0,g__RNvNtCsaNbh1TE8Id7_8ami_game4told4TOLD_llvm_10614012146238878349+220
	lea stack,%a0
	moveq #0,%d0
.L3622:
	move.l (%a0),%d1
	cmp.l #1526618028,%d1
	jne .L3711
	addq.l #1,%d0
	addq.l #4,%a0
	cmp.l #2560,%d0
	jne .L3622
	move.w #10240,%d0
.L3635:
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
.L3636:
	lea (-400,%a5),%a3
	add.l %d1,%a3
	tst.l %d0
	jne .L3637
.L3642:
	move.l 8(%a3),-(%sp)
	move.l %d2,-(%sp)
	jsr (f__RNvMNtCsaNbh1TE8Id7_8ami_game4lineNtB2_4Line6number.isra.0)
	addq.l #8,%sp
	subq.l #1,%d3
	jne .L3712
.L3638:
	move.l -260(%a5),%d0
	moveq #80,%d5
	cmp.l %d0,%d5
	jcs .L3651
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
.L3644:
	lea (-424,%a5),%a2
	add.l %d1,%a2
	tst.l %d0
	jne .L3645
.L3650:
	move.l 8(%a2),-(%sp)
	move.l %d2,-(%sp)
	jsr (f__RNvMNtCsaNbh1TE8Id7_8ami_game4lineNtB2_4Line6number.isra.0)
	addq.l #8,%sp
	subq.l #1,%d3
	jne .L3713
.L3646:
	move.l -260(%a5),%d0
	moveq #80,%d5
	cmp.l %d0,%d5
	jcs .L3651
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
.L3652:
	moveq #79,%d4
	cmp.l %d0,%d4
	jcs .L3653
	lea (%a5,%d0.l),%a0
	move.b (%a1),-340(%a0)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
.L3653:
	addq.l #1,%a1
	cmp.l #g_anon_2f7f266847d191c00359763f0f390fd1_26+38,%a1
	jne .L3652
	tst.w %d1
	jne .L3654
	moveq #1,%d1
.L3654:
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
	jcs .L3651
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
.L3655:
	lea (-448,%a5),%a2
	add.l %d1,%a2
	tst.l %d0
	jne .L3656
.L3661:
	move.l 8(%a2),-(%sp)
	move.l %d2,-(%sp)
	jsr (f__RNvMNtCsaNbh1TE8Id7_8ami_game4lineNtB2_4Line6number.isra.0)
	addq.l #8,%sp
	subq.l #1,%d3
	jne .L3714
.L3657:
	move.l -260(%a5),%d0
	moveq #80,%d5
	cmp.l %d0,%d5
	jcs .L3651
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
.L3662:
	move.l 4(%a2),%d0
	jne .L3663
.L3667:
	move.l 8(%a2),-(%sp)
	move.l %d2,-(%sp)
	jsr (f__RNvMNtCsaNbh1TE8Id7_8ami_game4lineNtB2_4Line6number.isra.0)
	lea (12,%a2),%a2
	addq.l #8,%sp
	cmp.l %a4,%a2
	jne .L3662
	move.l -260(%a5),%d0
	moveq #80,%d4
	cmp.l %d0,%d4
	jcs .L3651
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
.L3668:
	lea (-472,%a5),%a2
	add.l %d1,%a2
	tst.l %d0
	jne .L3669
.L3674:
	move.l 8(%a2),-(%sp)
	move.l %d2,-(%sp)
	jsr (f__RNvMNtCsaNbh1TE8Id7_8ami_game4lineNtB2_4Line6number.isra.0)
	addq.l #8,%sp
	subq.l #1,%d3
	jne .L3715
.L3670:
	move.l -260(%a5),%d0
	moveq #80,%d5
	cmp.l %d0,%d5
	jcs .L3651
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
.L3675:
	clr.l -544(%a5)
	moveq #0,%d4
	moveq #32,%d7
	move.l %d7,-540(%a5)
.L3608:
	tst.l %d3
	jne .L3610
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
	jpl .L3716
.L3615:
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
	jge .L3717
.L3617:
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
	jne .L3607
	jra .L3718
.L3609:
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
	jeq .L3611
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
	jeq .L3612
	move.w %d0,%a0
	move.l %a0,-(%sp)
	move.w %d3,%a0
	move.l %a0,-(%sp)
	jsr __modsi3
	addq.l #8,%sp
	add.l %d0,%d5
.L3612:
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
	jra .L3608
.L3611:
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
	jra .L3608
.L3710:
	move.l %a3,%d1
	add.l %d3,%d1
.L3631:
	move.b (%a3),%d0
	cmp.b %d0,%d3
	jne .L3719
.L3632:
	addq.l #1,%a3
	cmp.l %d1,%a3
	jeq .L3630
	move.b (%a3),%d0
	cmp.b %d0,%d3
	jeq .L3632
.L3719:
	addq.l #1,-540(%a5)
	addq.l #8,%a4
	cmp.l -536(%a5),%a4
	jne .L3620
	jra .L3720
.L3627:
	addq.l #1,-540(%a5)
	jra .L3628
.L3711:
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
	jra .L3636
.L3637:
	move.l %a0,%d1
	add.l %d0,%d1
	move.l -260(%a5),%d0
.L3640:
	addq.l #1,%a0
	moveq #79,%d4
	cmp.l %d0,%d4
	jcs .L3641
	lea (%a5,%d0.l),%a1
	move.b -1(%a0),-340(%a1)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
.L3641:
	cmp.l %d1,%a0
	jne .L3640
	move.l 8(%a3),-(%sp)
	move.l %d2,-(%sp)
	jsr (f__RNvMNtCsaNbh1TE8Id7_8ami_game4lineNtB2_4Line6number.isra.0)
	addq.l #8,%sp
	subq.l #1,%d3
	jeq .L3638
.L3712:
	move.l -388(%a5),%a0
	move.l -384(%a5),%d0
	moveq #1,%d3
	moveq #12,%d1
	lea (-400,%a5),%a3
	add.l %d1,%a3
	tst.l %d0
	jeq .L3642
	jra .L3637
.L3645:
	move.l %a0,%d1
	add.l %d0,%d1
	move.l -260(%a5),%d0
.L3648:
	addq.l #1,%a0
	moveq #79,%d4
	cmp.l %d0,%d4
	jcs .L3649
	lea (%a5,%d0.l),%a1
	move.b -1(%a0),-340(%a1)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
.L3649:
	cmp.l %d1,%a0
	jne .L3648
	move.l 8(%a2),-(%sp)
	move.l %d2,-(%sp)
	jsr (f__RNvMNtCsaNbh1TE8Id7_8ami_game4lineNtB2_4Line6number.isra.0)
	addq.l #8,%sp
	subq.l #1,%d3
	jeq .L3646
.L3713:
	move.l -412(%a5),%a0
	move.l -408(%a5),%d0
	moveq #1,%d3
	moveq #12,%d1
	lea (-424,%a5),%a2
	add.l %d1,%a2
	tst.l %d0
	jeq .L3650
	jra .L3645
.L3656:
	move.l %a0,%d1
	add.l %d0,%d1
	move.l -260(%a5),%d0
.L3659:
	addq.l #1,%a0
	moveq #79,%d4
	cmp.l %d0,%d4
	jcs .L3660
	lea (%a5,%d0.l),%a1
	move.b -1(%a0),-340(%a1)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
.L3660:
	cmp.l %d1,%a0
	jne .L3659
	move.l 8(%a2),-(%sp)
	move.l %d2,-(%sp)
	jsr (f__RNvMNtCsaNbh1TE8Id7_8ami_game4lineNtB2_4Line6number.isra.0)
	addq.l #8,%sp
	subq.l #1,%d3
	jeq .L3657
.L3714:
	move.l -436(%a5),%a0
	move.l -432(%a5),%d0
	moveq #1,%d3
	moveq #12,%d1
	lea (-448,%a5),%a2
	add.l %d1,%a2
	tst.l %d0
	jeq .L3661
	jra .L3656
.L3663:
	move.l (%a2),%a1
	move.l %a1,%d1
	add.l %d0,%d1
	move.l -260(%a5),%d0
.L3665:
	addq.l #1,%a1
	moveq #79,%d3
	cmp.l %d0,%d3
	jcs .L3666
	lea (%a5,%d0.l),%a0
	move.b -1(%a1),-340(%a0)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
.L3666:
	cmp.l %d1,%a1
	jne .L3665
	jra .L3667
.L3669:
	move.l %a0,%d1
	add.l %d0,%d1
	move.l -260(%a5),%d0
.L3672:
	addq.l #1,%a0
	moveq #79,%d4
	cmp.l %d0,%d4
	jcs .L3673
	lea (%a5,%d0.l),%a1
	move.b -1(%a0),-340(%a1)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
.L3673:
	cmp.l %d1,%a0
	jne .L3672
	move.l 8(%a2),-(%sp)
	move.l %d2,-(%sp)
	jsr (f__RNvMNtCsaNbh1TE8Id7_8ami_game4lineNtB2_4Line6number.isra.0)
	addq.l #8,%sp
	subq.l #1,%d3
	jeq .L3670
.L3715:
	move.l -460(%a5),%a0
	move.l -456(%a5),%d0
	moveq #1,%d3
	moveq #12,%d1
	lea (-472,%a5),%a2
	add.l %d1,%a2
	tst.l %d0
	jeq .L3674
	jra .L3669
.L3709:
	pea g_anon_9a8d486d8671579306465c2a1d3a7dde_51
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L3708:
	pea g_anon_9a8d486d8671579306465c2a1d3a7dde_40_llvm_10614012146238878349
	jsr f__RNvNtCs38epWEE32N0_4core9panicking9panic_fmt
.L3623:
	pea -340(%a5)
	jsr f__RNvMsc_NtNtCs38epWEE32N0_4core5slice5indexNtB5_10RangeError6report
.L3651:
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
.L3722:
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
	jeq .L3756
.L3721:
	move.b %d3,%d0
	movem.l (%sp)+,#31996
	lea (692,%sp),%sp
	rts
.L3756:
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
	jeq .L3721
	move.l 50(%sp),78(%sp)
	moveq #64,%d0
	cmp.l 50(%sp),%d0
	jcc .L3724
	moveq #64,%d0
	move.l %d0,78(%sp)
.L3724:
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
.L3725:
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
	jne .L3725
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
.L3726:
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
.L3723:
.L3727:
	cmp.l %d3,%d4
	jls .L3728
	move.l %d3,%d0
	addq.l #1,%d0
	cmp.l %d4,%d0
	jcc .L3728
	move.l (%a2),%d0
	addq.l #4,%a2
	moveq #0,%d2
	move.b (%a4,%d3.l),%d2
	lsl.l #8,%d2
	or.b 1(%a4,%d3.l),%d2
	add.l (%a5),%d0
	add.l %d0,%d2
	cmp.l %d7,%d2
	jcc .L3733
	cmp.l %d5,%d6
	jeq .L3731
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
	jcc .L3732
	move.l (%a6),%a0
	cmp.b #-1,(%a0,%d0.l)
	jeq .L3733
.L3731:
	move.b 96(%sp,%d5.l),%d0
	jeq .L3757
	cmp.b #1,%d0
	jeq .L3737
.L3733:
	addq.l #1,%d6
	addq.l #2,%d3
	addq.l #1,%a3
	cmp.l 50(%sp),%a2
	jne .L3727
	addq.l #1,%d5
	addq.l #4,%a5
	move.l 88(%sp),%d0
	add.l %d0,66(%sp)
	cmp.l 78(%sp),%d5
	jne .L3726
	moveq #-1,%d0
	cmp.l %d7,%d0
	sne %d3
	neg.b %d3
	move.b %d3,%d0
	movem.l (%sp)+,#31996
	lea (692,%sp),%sp
	rts
.L3757:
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
	jeq .L3736
	move.b #1,96(%sp,%d5.l)
.L3737:
	move.b (%a3),%d0
	jeq .L3758
	cmp.b #1,%d0
	jne .L3733
	move.l 760(%sp),%a0
	move.b 83(%sp),18(%a0)
	move.b %d6,19(%a0)
	move.l %d2,%d7
	jra .L3733
.L3736:
	move.b #2,96(%sp,%d5.l)
	jra .L3733
.L3758:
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
	jeq .L3759
	move.b #1,(%a3)
	move.l 760(%sp),%a0
	move.b 83(%sp),18(%a0)
	move.b %d6,19(%a0)
	move.l %d2,%d7
	jra .L3733
.L3759:
	move.b #2,(%a3)
	jra .L3733
.L3728:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3732:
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
.L3761:
	move.l 12(%a5),%a0
	tst.l 4(%a0)
	jeq .L3781
	move.l 12(%a5),%a1
	move.l (%a1),%a0
	tst.b (%a0)
	jne .L3763
.L3766:
	clr.w -20(%a5)
	clr.w -18(%a5)
	clr.w -16(%a5)
	move.w #1,-14(%a5)
	move.w %d3,-12(%a5)
	move.w %d4,-10(%a5)
	clr.w -8(%a5)
	move.w #-1,-2(%a5)
	lea (-20,%a5),%a2
.L3764:
	move.l 8(%a5),%a0
	move.l (%a2),(%a0)
	move.l -16(%a5),4(%a0)
	move.l -12(%a5),8(%a0)
	move.l -8(%a5),12(%a0)
	move.l -4(%a5),16(%a0)
	movem.l -112(%a5),#1052
	unlk %a5
	rts
.L3763:
	move.w -88(%a5),-(%sp)
	clr.w -(%sp)
	move.w -92(%a5),-(%sp)
	clr.w -(%sp)
	move.l 12(%a5),-(%sp)
	lea f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map2on,%a2
	jsr (%a2)
	lea (12,%sp),%sp
	tst.b %d0
	jeq .L3782
	clr.w -84(%a5)
.L3765:
	move.w %d4,-(%sp)
	clr.w -(%sp)
	move.w %d3,-(%sp)
	clr.w -(%sp)
	move.l 12(%a5),-(%sp)
	jsr (%a2)
	lea (12,%sp),%sp
	tst.b %d0
	jne .L3783
.L3773:
	st -81(%a5)
	lea (-20,%a5),%a2
.L3767:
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
	jeq .L3770
	moveq #0,%d0
	move.w -88(%a5),%d0
	move.l %d0,-88(%a5)
	move.w -92(%a5),%d0
	move.l %d0,-92(%a5)
	move.l 12(%a5),-96(%a5)
	move.w %d3,-72(%a5)
	move.w %d4,-70(%a5)
.L3771:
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
	jne .L3764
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
	jne .L3771
.L3770:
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
.L3783:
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
	jne .L3764
	move.w -12(%a5),-76(%a5)
	move.w -10(%a5),-74(%a5)
	move.b -1(%a5),-81(%a5)
	jra .L3767
.L3782:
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
	jeq .L3766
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
	jeq .L3773
	jra .L3783
.L3781:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_10
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map5route, .-f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map5route
	.section	.text.f__RNvMNtCsaNbh1TE8Id7_8ami_game4rowsNtB2_4Rows3end_llvm_10614012146238878349,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsaNbh1TE8Id7_8ami_game4rowsNtB2_4Rows3end_llvm_10614012146238878349, @function
f__RNvMNtCsaNbh1TE8Id7_8ami_game4rowsNtB2_4Rows3end_llvm_10614012146238878349:
	movem.l #15392,-(%sp)
	move.l 24(%sp),%a2
.L3785:
	move.l 28(%sp),%d1
	addq.l #6,%d1
	move.l 2244(%a2),%d5
	move.l %d1,%d0
	cmp.l %d1,%d5
	jcc .L3786
	move.l %d5,%d0
.L3786:
	move.l 28(%sp),%d4
	addq.l #1,%d4
	cmp.l %d1,%d5
	jls .L3784
	cmp.l %d0,%d4
	jcc .L3784
.L3789:
	move.l %d0,%a0
	add.l %d0,%a0
	add.l %d0,%a0
	add.l %a0,%a0
	move.l %a2,%d1
	add.l #2000,%d1
	add.l %d1,%a0
	moveq #39,%d1
	cmp.l %d0,%d1
	jcs .L3790
.L3794:
	move.w (%a0),%a1
	move.w 2(%a0),%d1
	moveq #0,%d2
	move.w %a1,%d2
	moveq #0,%d3
	move.w %d1,%d3
	cmp.w %a1,%d1
	jcs .L3791
	cmp.w #2000,%d1
	jhi .L3791
	cmp.l %d2,%d3
	jeq .L3806
	cmp.b #32,(%a2,%d2.l)
	jne .L3784
	subq.l #1,%d0
	subq.l #6,%a0
	cmp.l %d5,%d0
	jcc .L3784
	cmp.l %d4,%d0
	jhi .L3794
.L3784:
	movem.l (%sp)+,#1084
	rts
.L3790:
	pea g_anon_9a8d486d8671579306465c2a1d3a7dde_40_llvm_10614012146238878349
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3806:
	pea g_anon_9a8d486d8671579306465c2a1d3a7dde_39_llvm_10614012146238878349
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3791:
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
.L3808:
	move.l 2248(%a2),%d0
	move.l %d0,%d2
	add.l 16(%sp),%d2
	move.l %d0,-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4rowsNtB2_4Rows3end_llvm_10614012146238878349
	addq.l #8,%sp
	cmp.l %d2,%d0
	jls .L3811
	moveq #39,%d0
	cmp.l %d2,%d0
	jcs .L3810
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
.L3811:
	st %d0
.L3809:
	move.l (%sp)+,%d2
	move.l (%sp)+,%a2
	rts
.L3810:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_7
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCsaNbh1TE8Id7_8ami_game4rowsNtB2_4Rows4what, .-f__RNvMNtCsaNbh1TE8Id7_8ami_game4rowsNtB2_4Rows4what
	.section	.text.f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4hear,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4hear, @function
f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4hear:
	lea (-28,%sp),%sp
	movem.l #8230,-(%sp)
.L3815:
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
	jne .L3837
.L3817:
.L3814:
	movem.l (%sp)+,#25604
	lea (28,%sp),%sp
	rts
.L3837:
	move.l 40(%sp),-(%sp)
	move.l 52(%sp),-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store5bytes_llvm_10614012146238878349
	addq.l #8,%sp
	move.l %d0,%a2
	move.l %d1,18(%sp)
	cmp.w #0,%a2
	jeq .L3814
	moveq #4,%d1
	move.l %d1,38(%sp)
	move.l 38(%sp),%a0
	move.l (%a0),%a6
	jsr -120(%a6)
	btst #0,g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+202
	jeq .L3818
	moveq #3,%d1
	cmp.l 18(%sp),%d1
	jcc .L3838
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
	jhi .L3839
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
	jeq .L3826
	move.w g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+42,%a0
	clr.w %d2
	cmp.w %a0,%d2
	jeq .L3827
	sub.w g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+24,%d1
	sub.w g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+38,%a0
	cmp.w %a0,%d1
	jhi .L3840
	sub.l %a5,%a5
	lea (16,%a5),%a5
.L3821:
.L3824:
	tst.b %d0
	jeq .L3828
.L3841:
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
.L3825:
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
.L3818:
	moveq #4,%d0
	move.l %d0,34(%sp)
	lea (34,%sp),%a0
	move.l 34(%sp),%a0
	move.l (%a0),%a6
	jsr -126(%a6)
	movem.l (%sp)+,#25604
	lea (28,%sp),%sp
	rts
.L3826:
	move.w #16,%a5
	tst.b %d0
	jne .L3841
.L3828:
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
	jra .L3818
.L3827:
	move.w #30,%a5
	jra .L3824
.L3840:
	move.w #14,%a5
	lea (16,%a5),%a5
	jra .L3824
.L3838:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3839:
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
.L3843:
	move.w (%a2),%d1
	move.b %d1,%d3
	move.l 8(%a5),%a3
	move.l 2(%a3),%a0
	move.l 6(%a3),%a1
	move.l 10(%a3),%d0
	move.w (%a3),%d2
	btst #0,%d2
	jeq .L3844
	cmp.l %a1,%d0
	jcc .L3846
	move.b (%a0,%d0.l),%d3
.L3848:
	move.w #14,%a1
	add.l 8(%a5),%a1
	move.l 8(%a5),%a3
	move.b 14(%a3),%d2
.L3849:
	move.b %d2,(%a1)
	addq.l #1,%d0
	move.l 8(%a5),%a3
	move.l %d0,10(%a3)
	tst.b %d3
	jne .L3850
.L3855:
	clr.w (%a2)
	movem.l -24(%a5),#3084
	unlk %a5
	rts
.L3851:
.L3844:
	cmp.l %a1,%d0
	jcs .L3847
.L3846:
	move.w #14,%a1
	add.l 8(%a5),%a1
	clr.b %d2
	move.b %d2,(%a1)
	addq.l #1,%d0
	move.l 8(%a5),%a3
	move.l %d0,10(%a3)
	tst.b %d3
	jeq .L3855
.L3850:
	btst #0,%d1
	jeq .L3856
.L3852:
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
.L3857:
	movem.l -24(%a5),#3084
	unlk %a5
	rts
.L3847:
	move.b %d1,(%a0,%d0.l)
	move.w #14,%a1
	add.l 8(%a5),%a1
	move.l 8(%a5),%a3
	move.b 14(%a3),%d2
	jra .L3849
.L3856:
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
	jra .L3857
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
.L3859:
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
	jne .L3860
.L3874:
	clr.w %d0
.L3861:
	move.l %d4,%a0
	move.w %d0,(%a0)
	move.l %d5,2(%a0)
	move.l %d4,%d0
	movem.l (%sp)+,#31804
	lea (84,%sp),%sp
	rts
.L3860:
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
	jhi .L3885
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
	jeq .L3863
	btst #0,79(%sp)
	jne .L3864
	btst #0,73(%sp)
	jne .L3886
	tst.w 66(%sp)
	jeq .L3873
	move.w 70(%sp),%d1
	move.w 68(%sp),%d0
.L3872:
	cmp.w %a2,%d0
	jne .L3873
	cmp.w %a3,%d1
	jeq .L3863
.L3873:
	move.w #1,78(%sp)
	move.w %a2,80(%sp)
	move.w %a3,82(%sp)
.L3863:
	lea (46,%sp),%a2
	move.l 66(%sp),(%a2)
	move.l 70(%sp),50(%sp)
	move.l 74(%sp),54(%sp)
	move.l 78(%sp),58(%sp)
	move.l 82(%sp),62(%sp)
	lea (40,%sp),%a4
	lea f__RNvMs_NtCs1svuU70v26n_9ami_rules4walkNtB4_3Way4next,%a3
.L3866:
	move.l %a5,-(%sp)
	move.l %a2,-(%sp)
	move.l %a4,-(%sp)
	jsr (%a3)
	lea (12,%sp),%sp
	btst #0,41(%sp)
	jeq .L3867
	cmp.w 42(%sp),%d2
	jne .L3868
	cmp.w 44(%sp),%d3
	jeq .L3866
.L3868:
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
.L3867:
	move.w #2,(%a6)
	cmp.b #-1,39(%sp)
	jeq .L3874
	move.b 39(%sp),71(%a6)
	clr.w %d0
	jra .L3861
.L3864:
	move.w 82(%sp),%d1
	move.w 80(%sp),%d0
	jra .L3872
.L3886:
	move.w 76(%sp),%d1
	move.w 74(%sp),%d0
	jra .L3872
.L3885:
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
.L3888:
	cmp.b #7,%d0
	jhi .L3894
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
	jeq .L3894
	move.w -168(%a5),%d2
	lsr.w #8,%d2
	move.b %d2,-163(%a5)
	jeq .L3890
	cmp.b #2,%d2
	jne .L3894
	cmp.b #7,-167(%a5)
	jhi .L3894
	move.w -168(%a5),%d2
	and.w #255,%d2
	mulu.w #74,%d2
	add.l %d2,%a0
	move.l %a0,-162(%a5)
	cmp.b 70(%a0),%d1
	jeq .L3961
.L3892:
.L3893:
.L3894:
	moveq #2,%d0
.L3895:
	move.l 8(%a5),%a1
	move.b %d0,5(%a1)
	move.l -180(%a5),%d2
	unlk %a5
	rts
.L3890:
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
	jhi .L3894
	move.b -167(%a5),%d1
	sub.b %d0,%d1
	cmp.b -101(%a5),%d1
	jcc .L3894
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
	jcs .L3962
	not.w %d1
	moveq #15,%d2
	asr.w %d2,%d1
	add.w #-32768,%d1
.L3902:
	move.w %d0,%a0
	lea (-2048,%a0),%a0
	move.w #-4097,%d2
	cmp.w %a0,%d2
	jcs .L3903
	not.w %d0
	moveq #15,%d2
	asr.w %d2,%d0
	add.w #-32768,%d0
.L3904:
	move.l 8(%a5),%a0
	move.w %d1,(%a0)
	move.w %d0,2(%a0)
	move.b -40(%a5),4(%a0)
	moveq #1,%d0
.L3964:
	move.l 8(%a5),%a1
	move.b %d0,5(%a1)
	move.l -180(%a5),%d2
	unlk %a5
	rts
.L3961:
	cmp.b -167(%a5),%d0
	jne .L3963
	move.l -146(%a5),%a1
	move.w 62(%a1),%d0
	move.l 8(%a5),%a0
	move.w 60(%a1),(%a0)
	move.w %d0,2(%a0)
	st 4(%a0)
	clr.b %d0
.L3968:
	move.l 8(%a5),%a1
	move.b %d0,5(%a1)
	move.l -180(%a5),%d2
	unlk %a5
	rts
.L3903:
	lsl.w #4,%d0
	move.l 8(%a5),%a0
	move.w %d1,(%a0)
	move.w %d0,2(%a0)
	move.b -40(%a5),4(%a0)
	moveq #1,%d0
	jra .L3964
.L3962:
	lsl.w #4,%d1
	jra .L3902
.L3963:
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
	jmi .L3965
.L3906:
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
	jlt .L3966
	move.l -146(%a5),%d1
.L3907:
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
	jgt .L3908
	move.l -174(%a5),%d1
	add.l %d1,%d1
	move.l -174(%a5),%d0
	add.l %d1,%d0
	cmp.l %a1,%d0
	jle .L3908
	move.w -132(%a5),%a1
	move.l %a1,-118(%a5)
	sub.l -126(%a5),%a1
	move.l %a1,-122(%a5)
	jmi .L3967
	move.l -122(%a5),%a1
.L3909:
	move.l %a1,%d0
	add.l %a1,%d0
	add.l %d0,%d0
	add.l %a1,%d0
	cmp.l %d0,%d1
	jle .L3908
	move.w -162(%a5),%d2
	cmp.w -134(%a5),%d2
	jne .L3944
	move.w -132(%a5),%d2
	cmp.w -170(%a5),%d2
	jne .L3944
	st -163(%a5)
.L3910:
	move.l 8(%a5),%a0
	move.w -134(%a5),(%a0)
	move.w -132(%a5),2(%a0)
	move.b -163(%a5),4(%a0)
.L3976:
	clr.b %d0
	jra .L3968
.L3965:
	add.l #255,%d0
	jra .L3906
.L3908:
	move.l -154(%a5),-(%sp)
	move.l -158(%a5),-(%sp)
	move.l -150(%a5),-(%sp)
	pea -34(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4room
	moveq #0,%d0
	move.w -26(%a5),%d0
	lea (16,%sp),%sp
	cmp.l -158(%a5),%d0
	jhi .L3969
	move.l -158(%a5),%d2
	sub.l %d0,%d2
	move.l %d2,-(%sp)
	move.l -150(%a5),%a0
	pea (%a0,%d0.l)
	pea -34(%a5)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map3new
	lea (12,%sp),%sp
	tst.l -146(%a5)
	jlt .L3970
.L3918:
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
	jeq .L3919
	move.w -66(%a5),-174(%a5)
	move.w -64(%a5),-158(%a5)
	moveq #0,%d1
	move.w -158(%a5),%d1
	moveq #0,%d0
	move.w -174(%a5),%d0
.L3922:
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
	jmi .L3971
.L3923:
	moveq #9,%d1
	asr.l %d1,%d0
	move.l %d0,-142(%a5)
	cmp.l -154(%a5),%d0
	jlt .L3972
.L3929:
	move.w -162(%a5),%d2
	cmp.w -174(%a5),%d2
	jne .L3945
	move.w -170(%a5),%d2
	cmp.w -158(%a5),%d2
	jne .L3945
	st -163(%a5)
.L3930:
	move.l 8(%a5),%a0
	move.w -174(%a5),(%a0)
	move.w -158(%a5),2(%a0)
	move.b -163(%a5),4(%a0)
.L3974:
	clr.b %d0
	jra .L3968
.L3971:
	add.l #511,%d0
	moveq #9,%d1
	asr.l %d1,%d0
	move.l %d0,-142(%a5)
	cmp.l -154(%a5),%d0
	jge .L3929
	jra .L3972
.L3970:
	move.l -174(%a5),%d2
	neg.l %d2
	move.l %d2,-138(%a5)
	jra .L3918
.L3972:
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
	jeq .L3925
	move.w -86(%a5),-134(%a5)
	move.w -84(%a5),-132(%a5)
	moveq #0,%d2
	move.w -132(%a5),%d2
	move.l %d2,-150(%a5)
	move.w -134(%a5),%d2
	move.l %d2,-146(%a5)
.L3928:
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
	jge .L3929
	move.w -132(%a5),-158(%a5)
	move.w -134(%a5),-174(%a5)
	jra .L3929
.L3919:
	btst #0,-73(%a5)
	jeq .L3921
	move.w -72(%a5),-174(%a5)
	move.w -70(%a5),-158(%a5)
	moveq #0,%d1
	move.w -158(%a5),%d1
	moveq #0,%d0
	move.w -174(%a5),%d0
	jra .L3922
.L3945:
	move.w -174(%a5),%a1
	move.l -130(%a5),%d1
	sub.l %a1,%d1
	move.w -158(%a5),%a0
	move.l -126(%a5),%d0
	sub.l %a0,%d0
	tst.l %d1
	jlt .L3973
	tst.l %d0
	jlt .L3936
	cmp.l %d1,%d0
	jls .L3943
.L3934:
	add.l %d0,%d0
	subx.l %d0,%d0
	neg.l %d0
	move.b %d0,-163(%a5)
.L3975:
	move.l 8(%a5),%a0
	move.w -174(%a5),(%a0)
	move.w -158(%a5),2(%a0)
	move.b -163(%a5),4(%a0)
	jra .L3974
.L3936:
	sub.l -126(%a5),%a0
	cmp.l %a0,%d1
	jcs .L3934
.L3943:
	move.b #3,-163(%a5)
	move.l 8(%a5),%a0
	move.w -174(%a5),(%a0)
	move.w -158(%a5),2(%a0)
	move.b -163(%a5),4(%a0)
	jra .L3974
.L3921:
	btst #0,-79(%a5)
	jeq .L3940
	move.w -78(%a5),-174(%a5)
	move.w -76(%a5),-158(%a5)
	moveq #0,%d1
	move.w -158(%a5),%d1
	moveq #0,%d0
	move.w -174(%a5),%d0
	jra .L3922
.L3966:
	move.l -130(%a5),%d1
	sub.l %a0,%d1
	jra .L3907
.L3940:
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
	jpl .L3923
	jra .L3971
.L3973:
	sub.l -130(%a5),%a1
	tst.l %d0
	jlt .L3933
	cmp.l %d0,%a1
	jcc .L3930
	add.l %d0,%d0
	subx.l %d0,%d0
	neg.l %d0
	move.b %d0,-163(%a5)
	jra .L3975
.L3925:
	btst #0,-93(%a5)
	jeq .L3927
	move.w -92(%a5),-134(%a5)
	move.w -90(%a5),-132(%a5)
	moveq #0,%d2
	move.w -132(%a5),%d2
	move.l %d2,-150(%a5)
	move.w -134(%a5),%d2
	move.l %d2,-146(%a5)
	jra .L3928
.L3927:
	btst #0,-99(%a5)
	jeq .L3928
	move.w -98(%a5),-134(%a5)
	move.w -96(%a5),-132(%a5)
	moveq #0,%d2
	move.w -132(%a5),%d2
	move.l %d2,-150(%a5)
	move.w -134(%a5),%d2
	move.l %d2,-146(%a5)
	jra .L3928
.L3967:
	move.l -126(%a5),%a1
	sub.l -118(%a5),%a1
	jra .L3909
.L3933:
	sub.l -126(%a5),%a0
	cmp.l %a0,%a1
	jcc .L3930
	add.l %d0,%d0
	subx.l %d0,%d0
	neg.l %d0
	move.b %d0,-163(%a5)
	jra .L3975
.L3944:
	move.l -130(%a5),%d0
	sub.l %a0,%d0
	move.l -126(%a5),%d1
	sub.l -118(%a5),%d1
	tst.l %d0
	jlt .L3912
	move.l %d0,-146(%a5)
.L3912:
	tst.l %d1
	jlt .L3913
	move.l %d1,-122(%a5)
.L3913:
	move.l -146(%a5),%d2
	cmp.l -122(%a5),%d2
	jcc .L3914
	add.l %d1,%d1
	subx.l %d1,%d1
	neg.l %d1
	move.b %d1,-163(%a5)
	move.l 8(%a5),%a0
	move.w -134(%a5),(%a0)
	move.w -132(%a5),2(%a0)
	move.b -163(%a5),4(%a0)
	jra .L3976
.L3914:
	tst.l %d0
	jlt .L3910
	move.b #3,-163(%a5)
	move.l 8(%a5),%a0
	move.w -134(%a5),(%a0)
	move.w -132(%a5),2(%a0)
	move.b -163(%a5),4(%a0)
	jra .L3976
.L3969:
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
.L3978:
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
	jls .L3992
	move.l (%a2),%a3
	sub.l %a5,%a5
	move.l #.L3984,%a4
.L4024:
	move.b (%a3,%d3.l),%d0
	cmp.b #16,%d0
	jhi .L3981
	cmp.b #8,%d0
	jhi .L3982
	and.l #255,%d0
	add.l %d0,%d0
	move.w (%a4,%d0.l),%d0
	jmp %pc@(2,%d0:w)
	.align	2
	.swbeg	&9
.L3984:
	.word .L3981-.L3984
	.word .L3991-.L3984
	.word .L3990-.L3984
	.word .L3989-.L3984
	.word .L3988-.L3984
	.word .L3987-.L3984
	.word .L3986-.L3984
	.word .L3985-.L3984
	.word .L3983-.L3984
.L3981:
	move.l 44(%sp),%d0
	movem.l (%sp)+,#31772
	lea (44,%sp),%sp
	rts
.L3985:
	addq.l #2,%d3
	move.l %d3,8(%a2)
	cmp.l %a0,%d2
	jls .L3992
	move.b (%a3,%a0.l),%d1
	moveq #31,%d3
	and.l %d1,%d3
	moveq #1,%d0
	lsl.l %d3,%d0
	and.l 34(%sp),%d0
	jne .L4041
.L3993:
	moveq #8,%d1
	cmp.l %a5,%d1
	jeq .L4015
	move.w %a5,%d1
	ext.l %d1
	add.l %d1,%d1
	add.l %d1,%d1
	lea 44(%sp,%d1.l),%a0
	addq.l #1,%a5
	move.l 8(%a2),%d1
.L4014:
	move.l %d0,(%a0)
	move.l %d1,%d3
	addq.l #1,%d1
	move.l %d1,%a0
	move.l %d1,8(%a2)
	cmp.l %d3,%d2
	jhi .L4024
.L3992:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_10
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3986:
	move.l %d3,%d1
	addq.l #2,%d1
	move.l %d1,8(%a2)
	cmp.l %a0,%d2
	jls .L3992
	move.b (%a3,%a0.l),%d0
	cmp.b #7,%d0
	jhi .L4042
	and.l #255,%d0
	muls.w #74,%d0
	move.b 86(%a6,%d0.l),%d0
	addq.l #3,%d3
	move.l %d3,8(%a2)
	cmp.l %d1,%d2
	jls .L3992
	cmp.b (%a3,%d1.l),%d0
	seq %d0
	ext.w %d0
	ext.l %d0
	neg.l %d0
	jra .L3993
.L3990:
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
	jra .L3993
.L3991:
	addq.l #2,%d3
	move.l %d3,8(%a2)
	cmp.l %a0,%d2
	jls .L3992
	move.b (%a3,%a0.l),%d0
	ext.w %d0
	ext.l %d0
	jra .L3993
.L3983:
	move.l %a5,%d0
	subq.l #1,%d0
	moveq #7,%d4
	cmp.l %d0,%d4
	jcs .L4043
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
	jhi .L4024
	jra .L3992
.L3988:
	addq.l #2,%d3
	move.l %d3,8(%a2)
	cmp.l %a0,%d2
	jls .L3992
	moveq #0,%d0
	move.b (%a3,%a0.l),%d0
	move.l %d0,-(%sp)
	move.l %a6,-(%sp)
	jsr f__RNvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB5_5State5holds
	addq.l #8,%sp
	and.l #255,%d0
	jra .L3993
.L3987:
	addq.l #2,%d3
	move.l %d3,8(%a2)
	cmp.l %a0,%d2
	jls .L3992
	move.b (%a3,%a0.l),%d1
	moveq #0,%d0
	move.b %d1,%d0
	cmp.b #63,%d1
	jhi .L4044
	lea (%a6,%d0.l),%a0
	moveq #0,%d0
	move.b 1680(%a0),%d0
	jra .L3993
.L3989:
	addq.l #2,%d3
	move.l %d3,8(%a2)
	cmp.l %a0,%d2
	jls .L3992
	move.b (%a3,%a0.l),%d0
	cmp.b #63,%d0
	jhi .L4045
	and.l #255,%d0
	add.l %d0,%d0
	add.l %d0,%d0
	lea (%a6,%d0.l),%a0
	move.l 1776(%a0),%d0
	jra .L3993
.L3982:
	lea (-2,%a5),%a0
	moveq #7,%d3
	cmp.l %a0,%d3
	jcs .L4036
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
	jhi .L4005
	and.l #255,%d0
	add.l %d0,%d0
	move.w .L4007(%pc,%d0.l),%d0
	jmp %pc@(2,%d0:w)
	.align	2
	.swbeg	&7
.L4007:
	.word .L4013-.L4007
	.word .L4012-.L4007
	.word .L4011-.L4007
	.word .L4010-.L4007
	.word .L4009-.L4007
	.word .L4008-.L4007
	.word .L4006-.L4007
.L4041:
	cmp.b 38(%sp),%d1
	sne %d1
	neg.b %d1
	or.b 39(%sp),%d1
	moveq #0,%d0
	move.b %d1,%d0
	jra .L3993
.L4008:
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
	jhi .L4024
	jra .L3992
.L4006:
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
	jmi .L4038
.L4019:
	subq.l #1,%a5
.L4046:
	move.l %d0,(%a0)
	move.l %d1,%d3
	addq.l #1,%d1
	move.l %d1,%a0
	move.l %d1,8(%a2)
	cmp.l %d3,%d2
	jhi .L4024
	jra .L3992
.L4013:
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
	jhi .L4024
	jra .L3992
.L4012:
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
	jhi .L4024
	jra .L3992
.L4011:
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
	jhi .L4024
	jra .L3992
.L4010:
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
	jhi .L4024
	jra .L3992
.L4009:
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
	jhi .L4024
	jra .L3992
.L4005:
	move.l %d3,%d0
	sub.l %a1,%d0
	move.l %a1,%d4
	eor.l %d3,%d4
	move.l %d4,40(%sp)
	move.l %a1,%d4
	eor.l %d0,%d4
	not.l %d4
	and.l 40(%sp),%d4
	jpl .L4019
.L4038:
	move.l %d3,%d0
	add.l %d0,%d0
	subx.l %d0,%d0
	eor.l #2147483647,%d0
	subq.l #1,%a5
	jra .L4046
.L4036:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4015:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_38
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4045:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_28
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4044:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_23
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4043:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_24
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4042:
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
	jeq .L4048
	cmp.l %d1,%d0
	jcc .L4360
	move.l %d6,%a1
	move.b (%a2,%d0.l),2245(%a1)
	move.l 12(%a5),%a3
	move.b 14(%a3),%d2
	move.l %a0,10(%a3)
.L4050:
	cmp.l %d1,%a0
	jcs .L4053
.L4369:
	clr.b %d2
.L4054:
	move.l 12(%a5),%a3
	move.b %d2,14(%a3)
	move.l %d0,%a1
	addq.l #2,%a1
	move.l %a1,10(%a3)
	cmp.l %a1,%d1
	jls .L4062
.L4061:
	move.l %d6,%a0
	lea (2247,%a0),%a0
.L4063:
	move.b (%a2,%a1.l),(%a0)
.L4060:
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
	jcc .L4064
	move.l 16(%a5),%a2
	move.b 3(%a2),%d0
	cmp.b #8,%d0
	jhi .L4361
	tst.b %d0
	jeq .L4124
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
.L4070:
	move.l -32(%a5),%a6
	move.l 2(%a6),%a1
	move.l 6(%a6),%a0
	move.l 10(%a6),%d0
	move.l %d0,%d1
	addq.l #1,%d1
	move.w (%a6),%d2
	btst #0,%d2
	jeq .L4071
	cmp.l %a0,%d0
	jcc .L4362
	move.b (%a1,%d0.l),70(%a2)
	move.l -32(%a5),%a6
	move.b 14(%a6),%d2
	move.l %d1,10(%a6)
.L4334:
	cmp.l %a0,%d1
	jcc .L4078
.L4076:
	move.b (%a1,%d1.l),71(%a2)
.L4077:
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
	jeq .L4082
.L4371:
	cmp.l %d1,%d0
	jcc .L4335
	move.b (%a0,%d0.l),72(%a2)
.L4086:
	move.l -32(%a5),%a6
	move.b 14(%a6),%d1
.L4084:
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
	jeq .L4087
	cmp.l %a0,%d0
	jcc .L4336
	move.b (%a1,%d0.l),%d1
.L4091:
	move.l -32(%a5),%a6
	move.b 14(%a6),%d4
.L4089:
	move.l -32(%a5),%a6
	move.b %d4,14(%a6)
	addq.l #1,%d0
	move.l %d0,10(%a6)
	tst.b %d1
	jne .L4092
	move.w #2,(%a2)
.L4093:
	move.b 59(%a2),%d4
	cmp.b #2,%d4
	sne %d1
	neg.b %d1
	move.l -32(%a5),%a6
	move.l 2(%a6),%a1
	move.l 6(%a6),%a0
	move.w (%a6),%d2
	btst #0,%d2
	jeq .L4111
	cmp.l %a0,%d0
	jcc .L4337
	move.b (%a1,%d0.l),%d1
.L4115:
	move.l -32(%a5),%a6
	move.b 14(%a6),%d2
.L4113:
	move.l -32(%a5),%a6
	move.b %d2,14(%a6)
	addq.l #1,%d0
	move.l %d0,10(%a6)
	tst.b %d1
	jne .L4116
	move.b #2,59(%a2)
.L4117:
	lea (74,%a2),%a2
	cmp.l -28(%a5),%a2
	jne .L4070
.L4388:
	move.l -20(%a5),%d6
	move.l -32(%a5),12(%a5)
.L4124:
	moveq #6,%d0
	cmp.l 20(%a5),%d0
	jcc .L4363
	move.l 16(%a5),%a2
	move.b 6(%a2),%d0
	jeq .L4125
	move.l %d6,%a2
	lea (1680,%a2),%a2
	move.l %d6,%d3
	add.l #1744,%d3
	and.l #255,%d0
	add.l #1679,%d0
	move.l %d0,%d2
	add.l %d6,%d2
	move.l 12(%a5),-32(%a5)
.L4128:
	move.l -32(%a5),%a3
	move.l 2(%a3),%a0
	move.l 6(%a3),%d1
	move.l 10(%a3),%d0
	move.w (%a3),%d4
	btst #0,%d4
	jeq .L4364
	cmp.l %d1,%d0
	jcc .L4351
	move.b (%a0,%d0.l),(%a2)
.L4253:
	move.l -32(%a5),%a3
	move.b 14(%a3),%d1
.L4251:
	move.l -32(%a5),%a6
	move.b %d1,14(%a6)
	addq.l #1,%d0
	move.l %d0,10(%a6)
	pea -1072(%a2)
	move.l %a6,-(%sp)
	jsr f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape3yes
	addq.l #8,%sp
	cmp.l %a2,%d2
	jeq .L4365
.L4327:
.L4127:
	addq.l #1,%a2
	cmp.l %a2,%d3
	jne .L4128
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_17
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4048:
	cmp.l %d1,%d0
	jcc .L4366
	move.l %d6,%a6
	move.b 2245(%a6),(%a2,%d0.l)
	move.l 12(%a5),%a3
	move.l 2(%a3),%a2
	move.l 6(%a3),%d1
	move.b 14(%a3),%d2
	move.w (%a3),%d3
	move.l %a0,10(%a3)
	btst #0,%d3
	jne .L4050
	move.l %d0,%a1
	addq.l #2,%a1
	cmp.l %a0,%d1
	jls .L4367
.L4055:
	move.l %d6,%a3
	move.b 2246(%a3),(%a2,%a0.l)
	move.l 12(%a5),%a6
	move.w (%a6),%d1
	move.l 2(%a6),%a2
	move.l 6(%a6),%a0
	move.b %d2,14(%a6)
	move.l %a1,10(%a6)
	btst #0,%d1
	jeq .L4368
	cmp.l %a0,%a1
	jcs .L4061
.L4062:
	clr.b %d2
	jra .L4060
.L4366:
	move.l 12(%a5),%a6
	clr.b 14(%a6)
	move.l %a0,10(%a6)
	clr.b %d2
	move.l %d0,%a1
	addq.l #2,%a1
	cmp.l %a0,%d1
	jhi .L4055
.L4367:
	cmp.l %a1,%d1
	jls .L4062
	clr.b %d2
.L4059:
	move.l %d6,%a6
	move.b 2247(%a6),(%a2,%a1.l)
	jra .L4060
.L4360:
	clr.b 14(%a3)
	move.l %a0,10(%a3)
	clr.b %d2
	cmp.l %d1,%a0
	jcc .L4369
.L4053:
	move.l %d6,%a6
	move.b (%a2,%a0.l),2246(%a6)
	move.l 12(%a5),%a3
	move.b %d2,14(%a3)
	move.l %d0,%a1
	addq.l #2,%a1
	move.l %a1,10(%a3)
	cmp.l %a1,%d1
	jhi .L4061
	jra .L4062
.L4071:
	cmp.l %a0,%d0
	jcc .L4370
	move.b 70(%a2),(%a1,%d0.l)
	move.l -32(%a5),%a6
	move.l 2(%a6),%a1
	move.l 6(%a6),%a0
	move.w (%a6),%d4
	move.b 14(%a6),%d2
	move.l %d1,10(%a6)
	btst #0,%d4
	jne .L4334
	cmp.l %a0,%d1
	jcs .L4081
.L4078:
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
	jne .L4371
.L4082:
	cmp.l %d1,%d0
	jcc .L4335
	move.b 72(%a2),(%a0,%d0.l)
	move.l -32(%a5),%a6
	move.b 14(%a6),%d1
	jra .L4084
.L4351:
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
	jne .L4327
.L4365:
	move.l %a6,12(%a5)
.L4125:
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
	jhi .L4372
	tst.b %d0
	jeq .L4132
	move.l 12(%a5),%a2
	move.l 2(%a2),%a1
	move.l 6(%a2),%d1
	move.l 10(%a2),%a0
	move.b 14(%a2),%d3
	and.l #255,%d0
	add.l %a0,%d0
	move.w (%a2),%d4
	btst #0,%d4
	jeq .L4373
	move.l #1744,%d4
	sub.l %a0,%d4
	lea (%a6,%d4.l),%a2
	move.l 12(%a5),-32(%a5)
.L4133:
	cmp.l %a0,%d1
	jls .L4374
	move.b (%a1,%a0.l),(%a2,%a0.l)
	addq.l #1,%a0
	cmp.l %a0,%d0
	jne .L4133
.L4339:
	move.l -32(%a5),12(%a5)
	move.l 12(%a5),%a3
	move.b %d3,14(%a3)
	move.l %d0,10(%a3)
.L4132:
	move.l 16(%a5),%a6
	move.b 2(%a6),%d0
	cmp.b #64,%d0
	jhi .L4143
	tst.b %d0
	jeq .L4148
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
.L4147:
	addq.l #4,%a2
	move.l -4(%a2),-4(%a5)
	move.l %d3,-(%sp)
	move.l -32(%a5),-(%sp)
	jsr (%a3)
	move.l -4(%a5),-4(%a2)
	addq.l #8,%sp
	cmp.l %a2,%d4
	jne .L4147
	move.l -32(%a5),12(%a5)
.L4148:
	moveq #9,%d0
	cmp.l 20(%a5),%d0
	jcc .L4375
	move.l 16(%a5),%a2
	move.b 9(%a2),%d0
	cmp.b #-128,%d0
	jhi .L4376
	tst.b %d0
	jeq .L4151
	move.l 12(%a5),%a3
	move.l 2(%a3),%a1
	move.l 6(%a3),%d1
	move.l 10(%a3),%a0
	move.b 14(%a3),%d3
	and.l #255,%d0
	add.l %a0,%d0
	move.w (%a3),%d4
	btst #0,%d4
	jeq .L4377
	move.l #2032,%d4
	sub.l %a0,%d4
	move.l %d6,%a2
	add.l %d4,%a2
	move.l 12(%a5),-32(%a5)
.L4152:
	cmp.l %a0,%d1
	jls .L4378
	move.b (%a1,%a0.l),(%a2,%a0.l)
	addq.l #1,%a0
	cmp.l %a0,%d0
	jne .L4152
.L4340:
	move.l -32(%a5),12(%a5)
	move.l 12(%a5),%a6
	move.b %d3,14(%a6)
	move.l %d0,10(%a6)
.L4151:
	moveq #10,%d0
	cmp.l 20(%a5),%d0
	jeq .L4379
	move.l 16(%a5),%a2
	moveq #0,%d0
	move.b 10(%a2),%d0
	addq.l #7,%d0
	lsr.l #3,%d0
	jeq .L4163
	move.l 12(%a5),%a3
	move.l 2(%a3),%a1
	move.l 6(%a3),%d1
	move.l 10(%a3),%a0
	move.b 14(%a3),%d3
	add.l %a0,%d0
	move.w (%a3),%d4
	btst #0,%d4
	jeq .L4380
	move.l #2160,%d4
	sub.l %a0,%d4
	move.l %d6,%a2
	add.l %d4,%a2
	move.l 12(%a5),-32(%a5)
.L4164:
	cmp.l %a0,%d1
	jls .L4381
	move.b (%a1,%a0.l),(%a2,%a0.l)
	addq.l #1,%a0
	cmp.l %d0,%a0
	jne .L4164
.L4341:
	move.l -32(%a5),12(%a5)
	move.l 12(%a5),%a6
	move.b %d3,14(%a6)
	move.l %d0,10(%a6)
.L4163:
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
.L4174:
	move.l %a2,-(%sp)
	move.l -20(%a5),-(%sp)
	move.l %d4,%a1
	jsr (%a1)
	addq.l #8,%sp
	tst.l (%a2)
	jne .L4175
.L4240:
	lea (110,%a2),%a2
	cmp.l %d7,%a2
	jne .L4174
.L4396:
	move.l -32(%a5),%d6
	move.l -20(%a5),12(%a5)
	move.l %d4,%a3
	move.l 12(%a5),%a2
	move.l 2(%a2),%a1
	move.l 6(%a2),%a0
	move.l 10(%a2),%d0
	move.w (%a2),%d1
	btst #0,%d1
	jeq .L4382
	cmp.l %a0,%d0
	jcc .L4342
	move.l %d6,%a0
	move.b (%a1,%d0.l),14(%a0)
.L4182:
	move.l 12(%a5),%a6
	move.b 14(%a6),%d1
.L4180:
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
	jeq .L4183
.L4401:
	cmp.l %a0,%d0
	jcc .L4383
	move.l %d6,%a2
	move.b (%a1,%d0.l),15(%a6)
	move.l 12(%a5),%a6
	move.b 14(%a6),%d5
	move.l %d1,10(%a6)
	move.w (%a2),%d4
	cmp.l %a0,%d1
	jcc .L4343
.L4188:
	move.b (%a1,%d1.l),%d3
.L4189:
	move.l 12(%a5),%a6
	move.b %d5,14(%a6)
	addq.l #2,%d0
	move.l %d0,10(%a6)
	tst.b %d3
	jne .L4193
.L4398:
	move.l %d6,%a0
	clr.w (%a0)
.L4194:
	pea 16.w
	move.l %d6,%a6
	pea 2249(%a6)
	move.l 12(%a5),-(%sp)
	move.l %d2,%a0
	jsr (%a0)
	move.b 2249(%a6),%d0
	lea (12,%sp),%sp
	cmp.b #16,%d0
	jhi .L4384
	tst.b %d0
	jeq .L4198
	move.l 12(%a5),%a2
	move.l 2(%a2),%a1
	move.l 6(%a2),%d1
	move.l 10(%a2),%a0
	move.b 14(%a2),%d3
	and.l #255,%d0
	add.l %a0,%d0
	move.w (%a2),%d4
	btst #0,%d4
	jeq .L4385
	move.l #2196,%d4
	sub.l %a0,%d4
	lea (%a6,%d4.l),%a2
	move.l 12(%a5),-32(%a5)
.L4199:
	cmp.l %a0,%d1
	jls .L4386
	move.b (%a1,%a0.l),(%a2,%a0.l)
	addq.l #1,%a0
	cmp.l %d0,%a0
	jne .L4199
.L4345:
	move.l -32(%a5),12(%a5)
	move.l 12(%a5),%a6
	move.b %d3,14(%a6)
	move.l %d0,10(%a6)
.L4198:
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
	jhi .L4209
	tst.b %d3
	jeq .L4224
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
.L4213:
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
	jeq .L4214
	cmp.l %d1,%d0
	jcc .L4346
	move.b (%a0,%d0.l),(%a3)
.L4218:
	move.l -32(%a5),%a0
	move.b 14(%a0),%d1
.L4216:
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
	jeq .L4219
	cmp.l %d1,%d0
	jcc .L4347
	move.b (%a0,%d0.l),(%a6)
.L4223:
	move.l -32(%a5),%a0
	move.b 14(%a0),%d1
.L4221:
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
	jne .L4213
.L4400:
	move.l -32(%a5),12(%a5)
	move.l %d2,%a3
.L4224:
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
	jeq .L4387
	cmp.l %a0,%d1
	jcs .L4225
	clr.b %d0
	clr.b %d2
.L4226:
	move.l 12(%a5),%a2
	move.b %d2,14(%a2)
	addq.l #1,%d1
	move.l %d1,10(%a2)
	movem.l -72(%a5),#23804
	unlk %a5
	rts
.L4364:
	cmp.l %d1,%d0
	jcc .L4351
	move.b (%a2),(%a0,%d0.l)
	move.l -32(%a5),%a3
	move.b 14(%a3),%d1
	jra .L4251
.L4370:
	cmp.l %a0,%d1
	jcc .L4078
	clr.b %d2
.L4081:
	move.b 71(%a2),(%a1,%d1.l)
	jra .L4077
.L4116:
	lea (46,%a2),%a0
	moveq #59,%d2
	add.l %a2,%d2
	cmp.b #2,%d4
	jeq .L4303
	moveq #50,%d6
	add.l %a2,%d6
	moveq #54,%d5
	add.l %a2,%d5
	moveq #56,%d4
	add.l %a2,%d4
.L4118:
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
	jeq .L4119
	cmp.l %d1,%d0
	jcc .L4338
	move.b (%a0,%d0.l),58(%a2)
.L4123:
	move.l -32(%a5),%a6
	move.b 14(%a6),%d1
.L4121:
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
.L4393:
	lea (74,%a2),%a2
	cmp.l -28(%a5),%a2
	jne .L4070
	jra .L4388
.L4337:
	clr.b %d2
	jra .L4113
.L4111:
	cmp.l %a0,%d0
	jcc .L4337
	move.b %d1,(%a1,%d0.l)
	move.l -32(%a5),%a6
	move.b 14(%a6),%d2
	jra .L4113
.L4092:
	cmp.w #2,%d2
	jeq .L4389
.L4094:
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
	jeq .L4095
.L4391:
	cmp.l %d1,%d0
	jcc .L4390
	move.b (%a0,%d0.l),44(%a2)
	cmp.l %d1,%a1
	jcc .L4101
	move.l -32(%a5),%a6
	move.b 14(%a6),%d2
.L4102:
	move.b (%a0,%a1.l),18(%a2)
.L4106:
	move.l %d0,%a1
	addq.l #2,%a1
	cmp.l %d1,%a1
	jcc .L4110
	move.b (%a0,%a1.l),19(%a2)
.L4109:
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
	jra .L4093
.L4389:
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
	jne .L4391
.L4095:
	cmp.l %d1,%d0
	jcc .L4392
	move.b 44(%a2),(%a0,%d0.l)
	cmp.l %d1,%a1
	jcc .L4104
	move.l -32(%a5),%a6
	move.b 14(%a6),%d2
.L4105:
	move.b 18(%a2),(%a0,%a1.l)
.L4107:
	move.l %d0,%a1
	addq.l #2,%a1
	cmp.l %d1,%a1
	jcc .L4110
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
	jra .L4093
.L4336:
	clr.b %d4
	jra .L4089
.L4087:
	cmp.l %a0,%d0
	jcc .L4336
	move.b %d1,(%a1,%d0.l)
	move.l -32(%a5),%a6
	move.b 14(%a6),%d4
	jra .L4089
.L4335:
	clr.b %d1
	jra .L4084
.L4110:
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
	jra .L4093
.L4338:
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
	jra .L4393
.L4119:
	cmp.l %d1,%d0
	jcc .L4338
	move.b 58(%a2),(%a0,%d0.l)
	move.l -32(%a5),%a6
	move.b 14(%a6),%d1
	jra .L4121
.L4362:
	move.l -32(%a5),%a6
	clr.b 14(%a6)
	move.l %d1,10(%a6)
	cmp.l %a0,%d1
	jcc .L4078
	clr.b %d2
	move.b (%a1,%d1.l),71(%a2)
	jra .L4077
.L4175:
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
	jeq .L4394
	cmp.l %a0,%d0
	jcc .L4395
	move.b (%a1,%d0.l),10(%a2)
	move.l -20(%a5),%a3
	move.b 14(%a3),%d3
	move.l %d1,10(%a3)
.L4349:
	cmp.l %a0,%d1
	jcc .L4235
.L4233:
	move.b (%a1,%d1.l),8(%a2)
.L4234:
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
	jhi .L4239
	tst.b %d0
	jeq .L4240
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
.L4242:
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
	jeq .L4243
	cmp.l %d1,%d0
	jcc .L4350
	move.b (%a1,%d0.l),(%a3)
.L4247:
	move.l -20(%a5),%a1
	move.b 14(%a1),%d1
.L4245:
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
	jne .L4242
.L4399:
	move.l %d7,%a2
	move.l -28(%a5),%d7
	move.l -24(%a5),%d4
	lea (110,%a2),%a2
	cmp.l %d7,%a2
	jne .L4174
	jra .L4396
.L4394:
	cmp.l %a0,%d0
	jcc .L4397
	move.b 10(%a2),(%a1,%d0.l)
	move.l -20(%a5),%a3
	move.l 2(%a3),%a1
	move.l 6(%a3),%a0
	move.w (%a3),%d6
	move.b 14(%a3),%d3
	move.l %d1,10(%a3)
	btst #0,%d6
	jne .L4349
	cmp.l %a0,%d1
	jcs .L4238
.L4235:
	clr.b %d3
	jra .L4234
.L4383:
	move.l 12(%a5),%a2
	clr.b 14(%a2)
	move.l %d1,10(%a2)
	move.w (%a6),%d4
	cmp.l %a0,%d1
	jcs .L4265
.L4343:
	move.b %d4,%d3
	clr.b %d5
	move.l 12(%a5),%a6
	move.b %d5,14(%a6)
	addq.l #2,%d0
	move.l %d0,10(%a6)
	tst.b %d3
	jeq .L4398
.L4193:
	btst #0,%d4
	jeq .L4195
	move.l %d6,%a1
	move.w 2(%a1),%d1
	move.w 4(%a1),%d0
.L4196:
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
	jra .L4194
.L4350:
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
	jne .L4242
	jra .L4399
.L4243:
	cmp.l %d1,%d0
	jcc .L4350
	move.b (%a3),(%a1,%d0.l)
	move.l -20(%a5),%a1
	move.b 14(%a1),%d1
	jra .L4245
.L4347:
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
	jne .L4213
	jra .L4400
.L4219:
	cmp.l %d1,%d0
	jcc .L4347
	move.b (%a6),(%a0,%d0.l)
	move.l -32(%a5),%a0
	move.b 14(%a0),%d1
	jra .L4221
.L4346:
	clr.b %d1
	jra .L4216
.L4214:
	cmp.l %d1,%d0
	jcc .L4346
	move.b (%a3),(%a0,%d0.l)
	move.l -32(%a5),%a0
	move.b 14(%a0),%d1
	jra .L4216
.L4397:
	cmp.l %a0,%d1
	jcc .L4235
	clr.b %d3
.L4238:
	move.b 8(%a2),(%a1,%d1.l)
	jra .L4234
.L4381:
	addq.l #1,%a0
	cmp.l %d0,%a0
	jeq .L4330
	clr.b %d3
	jra .L4164
.L4374:
	addq.l #1,%a0
	cmp.l %a0,%d0
	jeq .L4328
	clr.b %d3
	jra .L4133
.L4378:
	addq.l #1,%a0
	cmp.l %a0,%d0
	jeq .L4329
	clr.b %d3
	jra .L4152
.L4386:
	addq.l #1,%a0
	cmp.l %d0,%a0
	jeq .L4331
	clr.b %d3
	jra .L4199
.L4395:
	move.l -20(%a5),%a6
	clr.b 14(%a6)
	move.l %d1,10(%a6)
	cmp.l %a0,%d1
	jcc .L4235
	clr.b %d3
	move.b (%a1,%d1.l),8(%a2)
	jra .L4234
.L4104:
	clr.b %d2
	jra .L4107
.L4392:
	cmp.l %d1,%a1
	jcc .L4104
	clr.b %d2
	move.b 18(%a2),(%a0,%a1.l)
	jra .L4107
.L4390:
	cmp.l %d1,%a1
	jcc .L4101
	clr.b %d2
	move.b (%a0,%a1.l),18(%a2)
	jra .L4106
.L4101:
	clr.b %d2
	jra .L4106
.L4342:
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
	jne .L4401
.L4183:
	cmp.l %a0,%d0
	jcc .L4402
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
	jeq .L4403
	cmp.l %a0,%d1
	jcs .L4188
.L4344:
	clr.b %d5
	jra .L4189
.L4382:
	cmp.l %a0,%d0
	jcc .L4342
	move.l %d6,%a2
	move.b 14(%a2),(%a1,%d0.l)
	move.l 12(%a5),%a6
	move.b 14(%a6),%d1
	jra .L4180
.L4387:
	cmp.l %a0,%d1
	jcs .L4227
	clr.b %d2
	move.l 12(%a5),%a2
	move.b %d2,14(%a2)
	addq.l #1,%d1
	move.l %d1,10(%a2)
	movem.l -72(%a5),#23804
	unlk %a5
	rts
.L4303:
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
	jra .L4118
.L4225:
	move.b (%a1,%d1.l),2251(%a6)
.L4228:
	move.l 12(%a5),%a6
	move.b 14(%a6),%d2
	move.b %d2,%d0
	and.b #1,%d0
.L4404:
	move.l 12(%a5),%a2
	move.b %d2,14(%a2)
	addq.l #1,%d1
	move.l %d1,10(%a2)
	movem.l -72(%a5),#23804
	unlk %a5
	rts
.L4329:
	move.l -32(%a5),12(%a5)
	clr.b %d3
	move.l 12(%a5),%a6
	move.b %d3,14(%a6)
	move.l %d0,10(%a6)
	jra .L4151
.L4227:
	move.b 2251(%a6),(%a1,%d1.l)
	move.l 12(%a5),%a6
	move.b 14(%a6),%d2
	move.b %d2,%d0
	and.b #1,%d0
	jra .L4404
.L4195:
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
	jra .L4194
.L4330:
	move.l -32(%a5),12(%a5)
	clr.b %d3
	move.l 12(%a5),%a6
	move.b %d3,14(%a6)
	move.l %d0,10(%a6)
	jra .L4163
.L4328:
	move.l -32(%a5),12(%a5)
	clr.b %d3
	move.l 12(%a5),%a3
	move.b %d3,14(%a3)
	move.l %d0,10(%a3)
	jra .L4132
.L4331:
	move.l -32(%a5),12(%a5)
	clr.b %d3
	move.l 12(%a5),%a6
	move.b %d3,14(%a6)
	move.l %d0,10(%a6)
	jra .L4198
.L4402:
	move.w (%a6),%d4
	move.b %d4,%d3
	clr.b %d5
	cmp.l %a0,%d1
	jcc .L4189
.L4192:
	move.b %d3,(%a1,%d1.l)
	jra .L4189
.L4265:
	clr.b %d5
	move.b (%a1,%d1.l),%d3
	jra .L4189
.L4403:
	cmp.l %a0,%d1
	jcc .L4344
	move.b %d3,(%a1,%d1.l)
	jra .L4189
.L4368:
	cmp.l %a0,%a1
	jcc .L4062
	move.l %d6,%a6
	move.b 2247(%a6),(%a2,%a1.l)
	jra .L4060
.L4385:
	move.l #2196,%d4
	sub.l %a0,%d4
	lea (%a6,%d4.l),%a2
	move.l 12(%a5),-32(%a5)
.L4200:
	cmp.l %a0,%d1
	jls .L4405
.L4203:
	move.b (%a2,%a0.l),(%a1,%a0.l)
	addq.l #1,%a0
	cmp.l %d0,%a0
	jeq .L4345
	cmp.l %a0,%d1
	jhi .L4203
.L4405:
	addq.l #1,%a0
	cmp.l %d0,%a0
	jeq .L4331
	clr.b %d3
	jra .L4200
.L4373:
	move.l #1744,%d4
	sub.l %a0,%d4
	lea (%a6,%d4.l),%a2
	move.l 12(%a5),-32(%a5)
.L4134:
	cmp.l %a0,%d1
	jls .L4406
.L4137:
	move.b (%a2,%a0.l),(%a1,%a0.l)
	addq.l #1,%a0
	cmp.l %a0,%d0
	jeq .L4339
	cmp.l %a0,%d1
	jhi .L4137
.L4406:
	addq.l #1,%a0
	cmp.l %a0,%d0
	jeq .L4328
	clr.b %d3
	jra .L4134
.L4380:
	move.l #2160,%d4
	sub.l %a0,%d4
	move.l %d6,%a2
	add.l %d4,%a2
	move.l %a3,-32(%a5)
.L4165:
	cmp.l %a0,%d1
	jls .L4407
.L4168:
	move.b (%a2,%a0.l),(%a1,%a0.l)
	addq.l #1,%a0
	cmp.l %d0,%a0
	jeq .L4341
	cmp.l %a0,%d1
	jhi .L4168
.L4407:
	addq.l #1,%a0
	cmp.l %d0,%a0
	jeq .L4330
	clr.b %d3
	jra .L4165
.L4377:
	move.l #2032,%d4
	sub.l %a0,%d4
	move.l %d6,%a2
	add.l %d4,%a2
	move.l %a3,-32(%a5)
.L4153:
	cmp.l %a0,%d1
	jls .L4408
.L4156:
	move.b (%a2,%a0.l),(%a1,%a0.l)
	addq.l #1,%a0
	cmp.l %a0,%d0
	jeq .L4340
	cmp.l %a0,%d1
	jhi .L4156
.L4408:
	addq.l #1,%a0
	cmp.l %a0,%d0
	jeq .L4329
	clr.b %d3
	jra .L4153
.L4209:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_15
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L4239:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_16
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L4384:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_14
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L4064:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_6
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4361:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_10
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L4143:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_12
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L4375:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_9
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4376:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_13
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L4379:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_8
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4363:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_7_llvm_13148967402835067235
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4372:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_11
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB5_5State3all.constprop.0, .-f__RNvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB5_5State3all.constprop.0
	.section	.text.f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4save,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4save, @function
f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4save:
	link.w %a5,#-112
	movem.l #8242,-(%sp)
.L4410:
	move.l 8(%a5),%a0
	btst #0,760(%a0)
	jeq .L4411
	btst #0,185(%a0)
	jeq .L4412
.L4411:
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
.L4416:
	addq.l #1,%a0
	moveq #79,%d2
	cmp.l %d0,%d2
	jcs .L4417
	move.l 8(%a5),%a1
	add.l %d0,%a1
	move.b -1(%a0),660(%a1)
	move.l 8(%a5),%a1
	move.l 740(%a1),%d0
	addq.l #1,%d0
	move.l %d0,740(%a1)
.L4417:
	cmp.l %d1,%a0
	jne .L4416
.L4418:
	lea g_anon_2f7f266847d191c00359763f0f390fd1_14,%a0
	moveq #18,%d1
	moveq #1,%d2
	cmp.l %a2,%d2
	jeq .L4409
	move.w #1,%a2
	add.l %a0,%d1
	jra .L4416
.L4412:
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
	jeq .L4485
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
	jne .L4422
	tst.l 32(%a3)
	jne .L4434
.L4422:
	move.l %a2,%d1
	btst #0,%d1
	jeq .L4443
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
.L4424:
	move.l 8(%a5),%a0
	move.l 472(%a0),-104(%a5)
	moveq #31,%d0
	cmp.l -104(%a5),%d0
	jcc .L4486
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
	jeq .L4445
	move.l -22(%a5),%d0
	move.l %d0,%a0
	cmp.l #5600,%d0
	jhi .L4487
.L4427:
	lea (32,%a0),%a1
	cmp.l -104(%a5),%a1
	jhi .L4488
	move.w %a0,-100(%a5)
	tst.l %d0
	jeq .L4445
	lea (32,%a2),%a6
	add.l %a2,%a1
	move.l %a1,-112(%a5)
	move.l #-2128831035,%d0
.L4429:
	move.b (%a6),%d1
	addq.l #1,%a6
	and.l #255,%d1
	move.l #16777619,-(%sp)
	eor.l %d0,%d1
	move.l %d1,-(%sp)
	jsr __mulsi3
	addq.l #8,%sp
	cmp.l -112(%a5),%a6
	jne .L4429
.L4426:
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
	jeq .L4434
	moveq #29,%d2
	cmp.l %d1,%d2
	jeq .L4431
	tst.l %d1
	jne .L4435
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
	jeq .L4434
	moveq #29,%d2
	cmp.l %d1,%d2
	jeq .L4431
	tst.l %d1
	jne .L4435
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
	jeq .L4434
	moveq #29,%d2
	cmp.l %d1,%d2
	jeq .L4431
	tst.l %d1
	jne .L4435
	move.l -112(%a5),-(%sp)
	move.l -104(%a5),-(%sp)
	move.l %a2,-(%sp)
	pea -44(%a5)
	jsr f__RNvNtCsh62wMSosMgH_12ami_contract4disk4open
	lea (16,%sp),%sp
	tst.l -40(%a5)
	jeq .L4435
	move.l -108(%a5),%d2
	cmp.l -44(%a5),%d2
	jne .L4435
	move.l %a3,-(%sp)
	jsr f__RNvMNtCsfjgNGBocIIh_11ami_machine4diskNtB2_4Disk5motor
	addq.l #4,%sp
.L4420:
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
.L4440:
	moveq #79,%d2
	cmp.l %d0,%d2
	jcs .L4441
	move.l 8(%a5),%a1
	add.l %d0,%a1
	move.b (%a0),660(%a1)
	move.l 8(%a5),%a1
	move.l 740(%a1),%d0
	addq.l #1,%d0
	move.l %d0,740(%a1)
.L4441:
	addq.l #1,%a0
	cmp.l #g_anon_2f7f266847d191c00359763f0f390fd1_12+6,%a0
	jne .L4440
.L4442:
	move.l (%a3),%d0
	move.l 8(%a5),%a0
	move.l %d0,748(%a0)
.L4419:
.L4409:
	movem.l -128(%a5),#19460
	unlk %a5
	rts
.L4443:
	moveq #1,%d1
	move.l %d1,-108(%a5)
	move.l #889856,-98(%a5)
	jra .L4424
.L4445:
	clr.w -100(%a5)
	move.l #-2128831035,%d0
	jra .L4426
.L4485:
	move.b -52(%a5),%d0
	move.w %d0,%a2
	move.l %a3,-(%sp)
	jsr f__RNvMNtCsfjgNGBocIIh_11ami_machine4diskNtB2_4Disk5motor
	addq.l #4,%sp
	move.w %a2,%d1
	cmp.b #-1,%d1
	jeq .L4420
	moveq #0,%d0
	move.b %d1,%d0
	lsl.l #3,%d0
	move.l %d0,%a2
	add.l #g_anon_2f7f266847d191c00359763f0f390fd1_47,%a2
.L4421:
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
.L4436:
	lea -16(%a5,%d1.l),%a0
	move.l 4(%a0),%d1
	jne .L4489
.L4437:
	moveq #8,%d1
	moveq #1,%d2
	cmp.l %a2,%d2
	jeq .L4442
.L4446:
	move.w #1,%a2
	lea -16(%a5,%d1.l),%a0
	move.l 4(%a0),%d1
	jeq .L4437
	jra .L4489
.L4434:
	lea g_anon_2f7f266847d191c00359763f0f390fd1_47+8,%a2
.L4423:
	move.l %a3,-(%sp)
	jsr f__RNvMNtCsfjgNGBocIIh_11ami_machine4diskNtB2_4Disk5motor
	addq.l #4,%sp
.L4490:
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
	jra .L4436
.L4489:
	move.l (%a0),%a0
	add.l %a0,%d1
.L4438:
	addq.l #1,%a0
	moveq #79,%d2
	cmp.l %d0,%d2
	jcs .L4439
	move.l 8(%a5),%a1
	add.l %d0,%a1
	move.b -1(%a0),660(%a1)
	move.l 8(%a5),%a1
	move.l 740(%a1),%d0
	addq.l #1,%d0
	move.l %d0,740(%a1)
.L4439:
	cmp.l %d1,%a0
	jne .L4438
	moveq #8,%d1
	moveq #1,%d2
	cmp.l %a2,%d2
	jne .L4446
	jra .L4442
.L4435:
	lea g_anon_2f7f266847d191c00359763f0f390fd1_47+24,%a2
	move.l %a3,-(%sp)
	jsr f__RNvMNtCsfjgNGBocIIh_11ami_machine4diskNtB2_4Disk5motor
	addq.l #4,%sp
	jra .L4490
.L4487:
	move.w #5600,%a0
	jra .L4427
.L4431:
	lea g_anon_2f7f266847d191c00359763f0f390fd1_47,%a2
	move.l %a3,-(%sp)
	jsr f__RNvMNtCsfjgNGBocIIh_11ami_machine4diskNtB2_4Disk5motor
	addq.l #4,%sp
	jra .L4490
.L4486:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_8
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L4488:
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
.L4492:
	move.l 480(%a4),%a0
	move.b 2341(%a0),%d3
	jeq .L4586
	lea (2341,%a0),%a1
	clr.b -749(%a5)
	clr.b -759(%a5)
	clr.b %d5
	lea (-510,%a5),%a2
	move.l %a2,-744(%a5)
	move.l %a4,%a6
.L4494:
	move.b 2340(%a0),%d1
	cmp.b #31,%d1
	jhi .L4495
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
	jeq .L4649
	cmp.b #1,%d0
	jls .L4498
	move.b %d2,%d7
	subq.b #2,%d0
	and.l #255,%d0
	add.l %d0,%d0
	move.w .L4501(%pc,%d0.l),%d0
	jmp %pc@(2,%d0:w)
	.align	2
	.swbeg	&6
.L4501:
	.word .L4505-.L4501
	.word .L4504-.L4501
	.word .L4498-.L4501
	.word .L4503-.L4501
	.word .L4502-.L4501
	.word .L4500-.L4501
.L4498:
	move.w %d2,432(%a6)
.L4511:
	move.l 480(%a6),%a0
	lea (2341,%a0),%a1
	move.b 2341(%a0),%d3
	jne .L4494
.L4649:
	move.l %a6,%a4
.L4496:
	clr.w %d2
	move.b %d5,%d2
	or.w #-256,%d2
	tst.b -759(%a5)
	jeq .L4491
	tst.b -749(%a5)
	jeq .L4658
.L4491:
	move.w %d2,%d0
	movem.l -836(%a5),#23804
	unlk %a5
	rts
.L4502:
	btst #0,430(%a6)
	jeq .L4511
	cmp.b 431(%a6),%d2
	jne .L4511
	clr.b 430(%a6)
	move.l 480(%a6),%a0
	lea (2341,%a0),%a1
	move.b 2341(%a0),%d3
	jne .L4494
	jra .L4649
.L4503:
	move.l %a6,-(%sp)
	move.l 480(%a6),-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game5scene
	move.b 220(%a6),%d0
	addq.l #8,%sp
	cmp.b #32,%d0
	jhi .L4513
	tst.b %d0
	jne .L4659
.L4602:
	moveq #0,%d0
.L4583:
	move.l %d0,568(%a6)
	move.b #1,-759(%a5)
.L4674:
	move.l 480(%a6),%a0
	lea (2341,%a0),%a1
	move.b 2341(%a0),%d3
	jne .L4494
	jra .L4649
.L4504:
	move.l 460(%a6),%d2
	moveq #0,%d3
	move.b %d7,%d3
	cmp.b #-1,%d7
	jne .L4660
	move.b #1,-749(%a5)
.L4509:
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4hear
	addq.l #8,%sp
.L4671:
	move.l 480(%a6),%a0
	lea (2341,%a0),%a1
	move.b 2341(%a0),%d3
	jne .L4494
	jra .L4649
.L4505:
	cmp.w #2,222(%a6)
	jeq .L4518
	move.b 765(%a6),%d0
	move.b %d0,%d1
	or.b 221(%a6),%d1
	cmp.b #63,%d1
	jls .L4661
.L4518:
	move.l %a6,-(%sp)
	move.l 480(%a6),-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game5scene
	addq.l #8,%sp
	cmp.w #2,222(%a6)
	jeq .L4508
	cmp.b 426(%a6),%d7
	jne .L4508
.L4519:
	clr.b 428(%a6)
	clr.b 430(%a6)
	clr.l 656(%a6)
	move.b #64,765(%a6)
	clr.l 450(%a6)
	move.b 70(%a6),%d0
	cmp.b #4,%d0
	jhi .L4513
	tst.b %d0
	jne .L4662
	move.l 352(%a6),%a0
	moveq #1,%d0
	cmp.l 356(%a6),%d0
	jcc .L4578
	moveq #0,%d0
	move.b (%a0),%d0
	lsl.l #8,%d0
	or.b 1(%a0),%d0
	cmp.w #319,%d0
	jls .L4580
.L4601:
	moveq #0,%d0
	move.l %d0,520(%a6)
	move.l g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%d0
	move.l %d0,748(%a6)
	moveq #1,%d5
.L4676:
	move.l 480(%a6),%a0
	lea (2341,%a0),%a1
	move.b 2341(%a0),%d3
	jne .L4494
	jra .L4649
.L4500:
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
	jne .L4494
	jra .L4649
.L4508:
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
.L4520:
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
	jeq .L4663
	move.l -680(%a5),-770(%a5)
	moveq #1,%d0
	cmp.l -770(%a5),%d0
	jcc .L4578
	move.l 508(%a6),%d1
	move.l 512(%a6),%a1
	move.l %d1,%d0
	sub.l %a1,%d0
	cmp.l #4255,%d0
	jls .L4653
	move.l -786(%a5),%a2
	moveq #0,%d0
	move.b (%a2),%d0
	lsl.l #8,%d0
	or.b 1(%a2),%d0
	move.l 504(%a6),%d7
	lea (4256,%a1),%a0
	move.l %a0,512(%a6)
	tst.l %d7
	jeq .L4653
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
	jcs .L4653
	lea (%a0,%d0.l),%a2
	move.l %a2,-758(%a5)
	add.l #1808,%d0
	move.l %d1,%a1
	sub.l %a2,%a1
	cmp.l %d0,%a1
	jcs .L4603
	move.l -758(%a5),%d5
	add.l %d0,%d5
	move.l %d1,%a1
	sub.l %d5,%a1
	cmp.l %d0,%a1
	jcs .L4664
	add.l %d5,%d0
	move.l %d0,512(%a6)
	move.l %d1,%a1
	sub.l %d0,%a1
	cmp.w #4319,%a1
	jls .L4653
	move.l 504(%a6),%d2
	move.l %d0,%a2
	lea (4320,%a2),%a2
	move.l %d1,%a1
	sub.l %a2,%a1
	cmp.w #1151,%a1
	jls .L4603
	tst.l %d2
	jeq .L4603
	move.l %d0,%d4
	add.l #5472,%d4
	move.l %d4,-794(%a5)
	sub.l %d4,%d1
	cmp.l #28671,%d1
	jhi .L4588
	cmp.l #24575,%d1
	jhi .L4589
	cmp.l #20479,%d1
	jhi .L4590
	cmp.l #16383,%d1
	jhi .L4591
	cmp.l #12287,%d1
	jhi .L4592
	cmp.l #8191,%d1
	jls .L4665
	move.l #8192,-790(%a5)
	move.l #13664,%d1
.L4533:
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
.L4534:
	clr.l (%a0)
	addq.l #8,%a0
	cmp.l %d4,%a0
	jne .L4534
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
	jcc .L4535
	move.l 484(%a6),%a0
	move.b 3(%a0),%d0
	move.l 460(%a6),%d2
	tst.b %d0
	jne .L4666
	move.w #78,%a2
	add.l %d2,%a2
	move.l %a2,-794(%a5)
	moveq #82,%d7
	add.l %d2,%d7
	move.l #f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts4find,-790(%a5)
.L4541:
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
	jeq .L4542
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
	jcs .L4653
	move.l 504(%a6),%d0
	add.l %a0,%d1
	move.l %d1,512(%a6)
	tst.l %d0
	jeq .L4653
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
.L4542:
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
	jeq .L4545
.L4670:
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
	jne .L4594
	move.b -794(%a5),%d5
.L4546:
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
	jeq .L4595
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
	jhi .L4596
	move.l %d4,-(%sp)
	move.l -774(%a5),-(%sp)
	pea 5.w
	move.l %a3,-(%sp)
	move.l %a2,-(%sp)
	pea -700(%a5)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store4need
	move.l -700(%a5),%d0
	lea (24,%sp),%sp
	jeq .L4667
	move.l -696(%a5),%d1
	btst #0,-630(%a5)
	jne .L4668
	cmp.l %d3,%d1
	jne .L4557
	move.l %d3,-(%sp)
	move.l %d0,-(%sp)
	move.l -786(%a5),-(%sp)
	jsr memcpy
	lea (12,%sp),%sp
.L4558:
	moveq #3,%d0
	cmp.l %d2,%d0
	jeq .L4669
	move.b %d5,-5(%a5,%d2.l)
	moveq #2,%d1
	cmp.l %a4,%d1
	jeq .L4545
	move.w -478(%a5),%d0
	moveq #1,%d1
	move.w #2,%a4
	tst.w %d0
	jeq .L4545
	move.l %d2,%a0
	cmp.w #2,%d0
	jne .L4670
.L4545:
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
	jra .L4519
.L4660:
	clr.l -(%sp)
	move.l %d3,-(%sp)
	pea 8.w
	move.l %d2,-(%sp)
	lea (-712,%a5),%a0
	lea f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store4find_llvm_10614012146238878349,%a2
	jsr (%a2)
	lea (16,%sp),%sp
	btst #0,-711(%a5)
	jeq .L4509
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
	jra .L4671
.L4663:
	move.b -680(%a5),%d5
	move.b -679(%a5),-760(%a5)
.L4523:
	move.b %d5,%d0
	and.b #-2,%d0
	cmp.b #2,%d0
	jne .L4672
.L4560:
	cmp.b #3,%d5
	jeq .L4650
.L4598:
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
.L4566:
	clr.l -(%sp)
	clr.l -(%sp)
	move.l %d6,-(%sp)
	move.l %d3,-(%sp)
	jsr (%a2)
	subq.l #1,%d2
	lea (16,%sp),%sp
	jne .L4566
	move.l 456(%a6),%a0
	move.l 24(%a0),-(%sp)
	jsr f__RNvMNtCsfjgNGBocIIh_11ami_machine4diskNtB2_4Disk5motor
	addq.l #4,%sp
	moveq #0,%d2
	move.b -760(%a5),%d2
.L4567:
	move.w #50,%a0
.L4569:
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%a1
	move.l (%a1),%d1
.L4568:
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%a1
	move.l (%a1),%d0
	cmp.l %d1,%d0
	jeq .L4568
	subq.l #1,%a0
	cmp.w #0,%a0
	jne .L4569
	cmp.b #2,%d5
	jne .L4572
	move.l %d2,-(%sp)
	move.l 456(%a6),%a0
	move.l 24(%a0),-(%sp)
	move.l 460(%a6),%d1
	addq.l #6,%d1
	move.l %d1,-(%sp)
	jsr f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts4look
	lea (12,%sp),%sp
	tst.b %d0
	jeq .L4567
.L4572:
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
.L4571:
	clr.l -(%sp)
	clr.l -(%sp)
	move.l %d6,-(%sp)
	move.l %d3,-(%sp)
	jsr (%a2)
	subq.l #1,%d2
	lea (16,%sp),%sp
	jeq .L4520
	clr.l -(%sp)
	clr.l -(%sp)
	move.l %d6,-(%sp)
	move.l %d3,-(%sp)
	jsr (%a2)
	subq.l #1,%d2
	lea (16,%sp),%sp
	jne .L4571
	jra .L4520
.L4586:
	move.w #-256,%d2
.L4493:
	move.w %d2,%d0
	movem.l -836(%a5),#23804
	unlk %a5
	rts
.L4659:
	and.l #255,%d0
	add.l #188,%d0
	add.l %a6,%d0
	lea (188,%a6),%a0
.L4584:
	cmp.b (%a0),%d7
	jeq .L4673
.L4585:
	addq.l #1,%a0
	cmp.l %d0,%a0
	jeq .L4602
	cmp.b (%a0),%d7
	jne .L4585
.L4673:
	moveq #-69,%d0
	not.b %d0
	sub.l %a6,%d0
	add.l %a0,%d0
	and.l #2147483632,%d0
	move.l %d0,568(%a6)
	move.b #1,-759(%a5)
	jra .L4674
.L4661:
	lea f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play7picture,%a2
.L4517:
	cmp.b #56,%d0
	jls .L4521
	moveq #56,%d0
.L4521:
	addq.b #8,%d0
	move.b %d0,765(%a6)
	move.l %a6,-(%sp)
	jsr (%a2)
	addq.l #4,%sp
	cmp.w #2,222(%a6)
	jeq .L4518
	move.b 765(%a6),%d0
	move.b %d0,%d1
	or.b 221(%a6),%d1
	cmp.b #63,%d1
	jls .L4517
	jra .L4518
.L4596:
	move.b -740(%a5),%d0
	move.b -740(%a5),-760(%a5)
	move.b %d0,-740(%a5)
	moveq #3,%d5
.L4650:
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
	jra .L4566
.L4662:
	and.l #255,%d0
	lsl.l #4,%d0
	lea 6(%a6,%d0.l),%a1
	move.b 187(%a6),%d0
	lea (6,%a6),%a0
.L4575:
	cmp.b 12(%a0),%d0
	jeq .L4675
	lea (16,%a0),%a0
	cmp.l %a1,%a0
	jne .L4575
	clr.w %d1
.L4577:
	move.l 352(%a6),%a0
	moveq #1,%d4
	cmp.l 356(%a6),%d4
	jcc .L4578
	moveq #0,%d0
	move.b (%a0),%d0
	lsl.l #8,%d0
	or.b 1(%a0),%d0
	cmp.l #319,%d0
	jls .L4580
	cmp.w #159,%d1
	jle .L4601
	and.l #65535,%d1
	add.l #-160,%d1
	add.l #-320,%d0
	cmp.l %d0,%d1
	jcc .L4582
	move.l %d1,%d0
.L4582:
	lsl.l #8,%d0
	move.l %d0,520(%a6)
	move.l g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%d0
	move.l %d0,748(%a6)
	moveq #1,%d5
	jra .L4676
.L4588:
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
	jra .L4534
.L4658:
	pea 255.w
	move.l 460(%a4),-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4hear
	addq.l #8,%sp
	move.w %d2,%d0
	movem.l -836(%a5),#23804
	unlk %a5
	rts
.L4591:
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
	jra .L4534
.L4594:
	move.b -766(%a5),%d5
	neg.b %d5
	jra .L4546
.L4675:
	move.w 4(%a0),%d1
	jra .L4577
.L4666:
	cmp.b #8,%d0
	jls .L4538
	moveq #8,%d0
.L4538:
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
.L4539:
	move.w -762(%a5),-668(%a5)
	moveq #0,%d5
	not.b %d5
	and.l %d3,%d5
	moveq #2,%d4
	moveq #0,%d0
.L4540:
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
	jne .L4677
.L4563:
	moveq #1,%d0
	cmp.l %d4,%d0
	jne .L4597
.L4679:
	addq.l #1,%d3
	addq.l #8,%a4
	cmp.l -758(%a5),%d3
	jne .L4539
	move.l -778(%a5),%a6
	jra .L4541
.L4677:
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
	jeq .L4678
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
	jeq .L4679
.L4597:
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
	jeq .L4563
	jra .L4677
.L4589:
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
	jra .L4534
.L4668:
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
	jeq .L4558
	move.b -739(%a5),%d0
	move.b %d0,-740(%a5)
	move.b -740(%a5),-760(%a5)
	move.b %d0,-740(%a5)
	moveq #3,%d5
	jra .L4650
.L4590:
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
	jra .L4534
.L4592:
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
	jra .L4534
.L4667:
	move.b -696(%a5),%d0
	jne .L4680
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
	jne .L4645
	lea f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts4step,%a3
.L4554:
	pea 1.w
	pea 11264.w
	move.l %d3,-(%sp)
	pea 6(%a2)
	jsr (%a3)
	move.w %d0,%d1
	lsr.w #8,%d1
	lea (16,%sp),%sp
	cmp.w #255,%d1
	jne .L4559
	btst #0,%d0
	jeq .L4554
	jra .L4558
.L4678:
	move.l %a2,%a6
	move.b -688(%a5),%d5
	move.b -687(%a5),-760(%a5)
	move.b %d5,%d0
	and.b #-2,%d0
	cmp.b #2,%d0
	jeq .L4560
	jra .L4672
.L4653:
	clr.w %d2
	move.b -760(%a5),%d2
	move.w %d2,%d0
	movem.l -836(%a5),#23804
	unlk %a5
	rts
.L4672:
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
.L4603:
	move.l %a2,512(%a6)
	clr.w %d2
	move.b -760(%a5),%d2
	move.w %d2,%d0
	movem.l -836(%a5),#23804
	unlk %a5
	rts
.L4559:
	move.b %d0,-760(%a5)
	move.b %d1,%d5
	move.b %d0,-740(%a5)
	move.b %d0,-739(%a5)
	cmp.b #3,%d5
	jne .L4598
	jra .L4650
.L4664:
	move.l %d5,512(%a6)
	clr.w %d2
	move.b -760(%a5),%d2
	move.w %d2,%d0
	movem.l -836(%a5),#23804
	unlk %a5
	rts
.L4595:
	move.w #256,%d2
	move.w %d2,%d0
	movem.l -836(%a5),#23804
	unlk %a5
	rts
.L4665:
	move.l %d4,512(%a6)
	clr.w %d2
	move.b -760(%a5),%d2
	move.w %d2,%d0
	movem.l -836(%a5),#23804
	unlk %a5
	rts
.L4645:
	move.b %d0,%d5
	move.b -737(%a5),-760(%a5)
	move.b -760(%a5),-740(%a5)
	move.b -760(%a5),-739(%a5)
	move.b %d5,%d0
	and.b #-2,%d0
	cmp.b #2,%d0
	jeq .L4560
	jra .L4672
.L4680:
	move.b %d0,%d5
	move.b -695(%a5),-760(%a5)
	move.b -760(%a5),-740(%a5)
	move.b -760(%a5),-739(%a5)
	move.b %d5,%d0
	and.b #-2,%d0
	cmp.b #2,%d0
	jeq .L4560
	jra .L4672
.L4669:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_4_llvm_13148967402835067235
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4580:
	pea g_anon_6e0c0e5ec9700f2c30ea6b0c3e13727b_5
	jsr f__RNvNtCs38epWEE32N0_4core9panicking9panic_fmt
.L4557:
	jsr (f__RNvNvNtCs38epWEE32N0_4core5slice20copy_from_slice_impl17len_mismatch_fail.isra.0)
.L4535:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_6
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4495:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_13
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4578:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4513:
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
.L4682:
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
.L4684:
	move.l -486(%a5),%a2
	lea (896,%a2),%a2
	moveq #0,%d4
	clr.w %d5
.L4685:
	move.l (%a2),%d0
	cmp.l %d7,%d0
	jls .L4686
	tst.w %d5
	jne .L4691
.L4687:
	move.l %d4,-(%sp)
	move.l -486(%a5),-(%sp)
	jsr (%a3)
	addq.l #8,%sp
	tst.b %d0
	jeq .L4686
.L4696:
	move.l %d4,%d1
	addq.l #1,%d1
	moveq #7,%d2
	cmp.l %d4,%d2
	jeq .L5004
	move.l 110(%a2),%d0
	cmp.l %d7,%d0
	jls .L5244
	lea (110,%a2),%a2
	move.l %d4,%d6
	move.l %d1,%d4
.L4691:
	moveq #7,%d1
	cmp.l %d6,%d1
	jcs .L4688
	move.w %d6,%d1
	muls.w #110,%d1
	move.l -486(%a5),%a0
	add.l %d1,%a0
.L4693:
	cmp.l 896(%a0),%d0
	jcc .L5245
	moveq #1,%d5
	move.l %d4,-(%sp)
	move.l -486(%a5),-(%sp)
	jsr (%a3)
	addq.l #8,%sp
	tst.b %d0
	jne .L4696
.L4686:
	addq.l #1,%d4
	lea (110,%a2),%a2
	moveq #8,%d0
	cmp.l %d4,%d0
	jne .L4685
.L5247:
	move.l %d6,%d4
	tst.w %d5
	jne .L4694
	moveq #0,%d7
	tst.b %d3
	jne .L5246
.L5215:
	move.l -486(%a5),%a2
.L4699:
	move.l %a2,8(%a5)
	movem.l -556(%a5),#23804
	unlk %a5
	jra f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game4pose
.L5244:
	move.l %d4,%d1
	addq.l #2,%d1
	moveq #6,%d6
	cmp.l %d4,%d6
	jeq .L5007
	lea (220,%a2),%a2
	move.l (%a2),%d0
	move.l %d4,%d6
	move.l %d1,%d4
	cmp.l %d7,%d0
	jhi .L4691
	moveq #1,%d5
.L5248:
	addq.l #1,%d4
	lea (110,%a2),%a2
	moveq #8,%d0
	cmp.l %d4,%d0
	jne .L4685
	jra .L5247
.L5245:
	addq.l #1,%d4
	moveq #8,%d5
	cmp.l %d4,%d5
	jeq .L5006
	lea (110,%a2),%a2
	move.l (%a2),%d0
	cmp.l %d7,%d0
	jhi .L4693
	moveq #1,%d5
	jra .L5248
.L5246:
	clr.b %d3
	move.l -486(%a5),%a2
	lea (896,%a2),%a2
	moveq #0,%d4
	clr.w %d5
	jra .L4685
.L5004:
	moveq #7,%d4
	moveq #1,%d5
.L4697:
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
	jne .L5249
	btst #0,%d0
	jne .L5215
	move.l -478(%a5),%a2
	cmp.b #2,908(%a2)
	jeq .L5250
.L4996:
	clr.l 96(%a6)
.L4709:
	clr.w %d0
	cmp.w %a4,%d0
	jeq .L5215
	moveq #1,%d3
.L4683:
	move.l -486(%a5),%a2
	lea (896,%a2),%a2
	moveq #0,%d4
	clr.w %d5
	jra .L4685
.L5007:
	move.l %d4,%d6
	moveq #1,%d5
.L4694:
	moveq #7,%d1
	cmp.l %d4,%d1
	jcc .L4697
.L5251:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_33
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5006:
	move.l %d6,%d4
	moveq #1,%d5
	moveq #7,%d1
	cmp.l %d4,%d1
	jcc .L4697
	jra .L5251
.L5250:
	move.l -486(%a5),%a2
	st 2247(%a2)
	clr.l 96(%a6)
	jra .L4709
.L5249:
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
.L4701:
	move.b 105(%a6),%d6
	move.b %d3,%d4
	tst.b %d6
	jne .L5212
	tst.b %d3
	jne .L5213
	tst.w %d7
	jeq .L5252
	moveq #0,%d1
	move.b %d2,%d1
	move.l %d1,%d5
	subq.l #1,%d5
	move.l %d5,-474(%a5)
	cmp.b #24,%d2
	jhi .L5253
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
	move.w .L4717(%pc,%d0.l),%d0
	jmp %pc@(2,%d0:w)
	.align	2
	.swbeg	&6
.L4717:
	.word .L4722-.L4717
	.word .L4721-.L4717
	.word .L4720-.L4717
	.word .L4719-.L4717
	.word .L4718-.L4717
	.word .L4716-.L4717
.L4718:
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
	jhi .L5254
	not.w %d1
	moveq #15,%d5
	asr.w %d5,%d1
	add.w #-32768,%d1
	move.w %d1,-464(%a5)
.L4746:
	move.w %d0,%d1
	add.w #-2048,%d1
	cmp.w #-4097,%d1
	jhi .L4747
	not.w %d0
	moveq #15,%d1
	asr.w %d1,%d0
	add.w #-32768,%d0
	move.w %d0,-482(%a5)
.L4748:
	move.b -29(%a5),%d5
.L4745:
	cmp.b #7,-486(%a5)
	jhi .L4734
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
	jeq .L5255
	subq.b #1,%d2
	cmp.b 107(%a6),%d2
	jcs .L4763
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
.L4738:
.L4735:
	subq.w #1,%d7
	tst.b %d2
	jne .L4701
.L5212:
	move.w %d7,%a4
	move.l -216(%a5),%d7
	move.l -212(%a5),%d6
	move.l -502(%a5),-486(%a5)
.L4702:
	tst.b %d4
	jne .L5215
	tst.b 107(%a6)
	jne .L4709
	move.l -478(%a5),%a2
	cmp.b #2,908(%a2)
	jne .L4996
	jra .L5250
.L4719:
	and.l #65535,%d5
	move.l -502(%a5),%a2
	move.l 2324(%a2),%a0
	move.l 2328(%a2),%d0
	move.l %a0,-136(%a5)
	move.l %d0,-132(%a5)
	move.l %d5,%a1
	addq.l #1,%a1
	cmp.l %d0,%d5
	jcc .L4730
	move.b (%a0,%d5.l),-486(%a5)
	move.l %d5,%d1
	addq.l #2,%d1
	cmp.l %d0,%a1
	jcc .L4730
	move.b (%a0,%a1.l),%d6
	addq.l #3,%d5
	move.l %d5,-128(%a5)
	cmp.l %d0,%d1
	jcc .L4730
	move.b (%a0,%d1.l),%d5
	pea -136(%a5)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4dots
	move.l %d0,%d3
	clr.w %d3
	swap %d3
	move.w %d3,-464(%a5)
	move.w %d0,-482(%a5)
	addq.l #4,%sp
	jra .L4745
.L4720:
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
	jeq .L5256
	move.l -502(%a5),%a4
	move.w 12(%a4),-466(%a5)
	cmp.w #-1,-466(%a5)
	jeq .L4742
	move.w -466(%a5),-(%sp)
	clr.w -(%sp)
	move.l -502(%a5),-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game4find
	addq.l #8,%sp
	tst.b %d0
	jne .L4742
	move.b %d2,%d0
	subq.b #1,%d0
	move.b 107(%a6),%d2
	cmp.b %d0,%d2
	jls .L5028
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
	jeq .L5228
.L4960:
	move.l %d2,%d0
	move.l %d3,%d1
	move.w %d2,%d1
	swap %d1
	cmp.l 96(%a6),%d1
	jne .L5224
	move.l %d3,%d0
	lsr.l #8,%d0
	and.l #255,%d0
	cmp.l -474(%a5),%d0
	jcs .L5224
	move.l -502(%a5),%a2
	clr.w 2252(%a2)
	move.b 107(%a6),%d2
	move.b 2244(%a2),%d3
	and.b #1,%d3
	move.b %d3,%d4
	subq.w #1,%d7
	tst.b %d2
	jne .L4701
	jra .L5212
.L4721:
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
	jeq .L5257
	tst.b %d0
	jne .L5258
.L4739:
	move.b %d2,%d5
	subq.b #1,%d5
	move.b 107(%a6),%d2
	cmp.b %d5,%d2
	jls .L5223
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
	jne .L4917
	move.b 2244(%a4),%d3
	and.b #1,%d3
	move.b %d3,%d4
	move.b %d5,%d2
	subq.w #1,%d7
	tst.b %d2
	jne .L4701
	jra .L5212
.L4722:
	tst.w %d5
	jne .L5259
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
	jeq .L4735
	move.l %d5,%d0
	move.l %d6,%d1
	move.w %d5,%d1
	swap %d1
	cmp.l 96(%a6),%d1
	jne .L4735
	move.l %d6,%d0
	lsr.l #8,%d0
	and.l #255,%d0
	cmp.l -474(%a5),%d0
	jcs .L4735
	move.l -502(%a5),%a2
	clr.w 2252(%a2)
	move.b 107(%a6),%d2
.L5296:
	subq.w #1,%d7
	tst.b %d2
	jne .L4701
	jra .L5212
.L4716:
	move.b %d5,-486(%a5)
	move.w %d5,%d0
	and.w #255,%d0
	cmp.b #7,%d5
	jhi .L4734
	mulu.w #74,%d0
	move.l -502(%a5),%a0
	lea 16(%a0,%d0.l),%a2
	lea (70,%a2),%a1
	move.l %a1,-454(%a5)
	move.b 70(%a2),%d6
	cmp.b #-1,%d6
	jeq .L5260
	move.l -502(%a5),%a1
	cmp.b 2246(%a1),%d6
	jne .L5011
	subq.b #1,%d2
	cmp.b 107(%a6),%d2
	jcc .L5261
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
	jne .L5014
	move.b %d5,2245(%a4)
	move.b -443(%a5),-430(%a5)
	move.b -444(%a5),-449(%a5)
	move.w -446(%a5),-440(%a5)
	move.w -448(%a5),-442(%a5)
.L5226:
	move.b 107(%a6),%d2
	move.l -502(%a5),%a4
	move.b 2244(%a4),%d3
	and.b #1,%d3
	move.b %d3,%d4
.L5267:
	subq.w #1,%d7
	tst.b %d2
	jne .L4701
	jra .L5212
.L5258:
	move.l %d0,%d4
	lsr.l #8,%d4
	move.l %d4,-482(%a5)
	cmp.b #2,108(%a6)
	seq %d1
	neg.b %d1
	move.b %d0,-486(%a5)
	cmp.b #16,%d0
	jls .L4740
	move.b #16,-486(%a5)
.L4740:
	moveq #0,%d4
	lea (-156,%a5),%a2
	and.l #255,%d1
	move.l %d1,-466(%a5)
.L4741:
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
	jeq .L4914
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
	jeq .L4914
.L4921:
	addq.b #1,%d6
	cmp.b -486(%a5),%d6
	jeq .L4922
	move.l -502(%a5),%a4
	move.l 2324(%a4),%d3
	move.l 2328(%a4),%a4
	jra .L4741
.L4914:
	move.w -154(%a5),%d0
	jne .L5262
.L4920:
	moveq #15,%d0
	cmp.l %d4,%d0
	jcs .L4924
	move.l -502(%a5),%a0
	add.l %d4,%a0
	move.b %d6,2196(%a0)
	addq.l #1,%d4
	jra .L4921
.L5262:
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
	jne .L4920
	jra .L4921
.L5256:
	move.b %d2,%d0
	subq.b #1,%d0
	move.b 107(%a6),%d2
	cmp.b %d2,%d0
	jcc .L5028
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
	jne .L4960
.L5228:
	move.b 2244(%a2),%d3
	and.b #1,%d3
	move.b %d3,%d4
	move.b %d0,%d2
.L5269:
	subq.w #1,%d7
	tst.b %d2
	jne .L4701
	jra .L5212
.L5012:
	move.b %d6,-449(%a5)
.L4769:
	move.l -514(%a5),%d1
	move.l -510(%a5),%d2
	move.w %d1,%d2
	clr.w %d1
	swap %d2
	swap %d1
	move.l %d1,%a0
	move.l %d2,%a1
	cmp.l 96(%a6),%a1
	jne .L4774
	move.l -510(%a5),%d1
	lsr.l #8,%d1
	and.l #255,%d1
	cmp.l -474(%a5),%d1
	jcs .L4774
	move.l -502(%a5),%a4
	clr.w 2252(%a4)
.L4774:
	tst.b %d0
	jne .L4772
	move.l -502(%a5),%a4
	move.b -486(%a5),2245(%a4)
	move.b %d5,-430(%a5)
	move.w -482(%a5),-440(%a5)
	move.w -464(%a5),-442(%a5)
.L4776:
	tst.b %d4
	jeq .L5226
.L4777:
	move.l -502(%a5),%a2
	lea (896,%a2),%a2
	moveq #0,%d2
	move.l -458(%a5),%d3
.L4778:
	cmp.l %d3,%d2
	jeq .L4779
	tst.l (%a2)
	jeq .L4779
	cmp.b #2,12(%a2)
	jeq .L5263
.L4779:
	addq.l #1,%d2
	lea (110,%a2),%a2
	moveq #8,%d0
	cmp.l %d2,%d0
	jne .L4778
	move.l -478(%a5),%a2
	cmp.b #2,908(%a2)
	jeq .L5264
.L4782:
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
	jne .L5017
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
.L4784:
	tst.l (%a0)
	jeq .L5265
	lea (110,%a0),%a0
	cmp.l %a0,%a1
	jne .L4784
	move.l -502(%a5),%a2
	tst.b 2342(%a2)
	jne .L4785
	move.b #2,2342(%a2)
.L4785:
	moveq #0,%d0
.L4787:
	move.l -478(%a5),%a4
	move.l %d0,900(%a4)
	move.w #7,904(%a4)
.L5224:
	move.b 107(%a6),%d2
.L5223:
	move.l -502(%a5),%a2
	move.b 2244(%a2),%d3
	and.b #1,%d3
	move.b %d3,%d4
	subq.w #1,%d7
	tst.b %d2
	jne .L4701
	jra .L5212
.L5255:
	move.l -502(%a5),%a0
	cmp.b 2246(%a0),%d6
	jne .L5010
	subq.b #1,%d2
	cmp.b 107(%a6),%d2
	jcc .L5218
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
	jeq .L5218
	clr.b %d4
	move.b %d6,-449(%a5)
	move.b %d5,-443(%a5)
	move.b %d6,-444(%a5)
	move.w -482(%a5),-446(%a5)
	move.w -464(%a5),-448(%a5)
	moveq #1,%d0
	jra .L4769
.L5263:
	move.l %d2,-(%sp)
	move.l -502(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4kill
	clr.l (%a2)
	addq.l #8,%sp
	jra .L4779
.L5264:
	move.l -478(%a5),%a4
	move.b #3,908(%a4)
	jra .L4782
.L5010:
	move.b %d6,-444(%a5)
	moveq #1,%d4
	move.l %a6,-(%sp)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds
	addq.l #4,%sp
	tst.b %d0
	jeq .L4758
.L4759:
	move.b -459(%a5),%d3
	btst #2,%d3
	jne .L4761
	move.l -478(%a5),%a0
	add.l %a4,%a0
	or.b #4,802(%a0)
	move.l -502(%a5),%a4
	move.b 2246(%a4),%d0
	cmp.b #-1,%d0
	jeq .L4761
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
	jne .L4701
	jra .L5212
.L4758:
	move.l -458(%a5),-(%sp)
	move.l -502(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game6barred
	addq.l #8,%sp
	tst.b %d0
	jeq .L4759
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
	jne .L4701
	jra .L5212
.L4761:
	subq.b #1,%d2
	cmp.b 107(%a6),%d2
	jcs .L4764
	tst.b %d4
	jne .L5266
	move.l -502(%a5),%a2
	move.b -486(%a5),2245(%a2)
	move.b %d5,-430(%a5)
	move.b -444(%a5),-449(%a5)
	move.w -482(%a5),-440(%a5)
	move.w -464(%a5),-442(%a5)
	move.b %d5,-443(%a5)
	move.w -440(%a5),-446(%a5)
	move.w -442(%a5),-448(%a5)
.L5272:
	move.l -502(%a5),%a2
	lea (896,%a2),%a2
	moveq #0,%d2
	move.l -458(%a5),%d3
	jra .L4778
.L4763:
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
	jne .L5012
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
	jra .L5267
.L5254:
	lsl.w #4,%d1
	move.w %d1,-464(%a5)
	jra .L4746
.L4747:
	lsl.w #4,%d0
	move.w %d0,-482(%a5)
	move.b -29(%a5),%d5
	jra .L4745
.L5259:
	move.l -502(%a5),%a0
	move.l 2324(%a0),%a4
	move.l 2328(%a0),-482(%a5)
	moveq #0,%d0
	move.w %d5,%d0
	move.l %d0,-506(%a5)
	move.l %a4,-148(%a5)
	move.l -482(%a5),-144(%a5)
	cmp.l -482(%a5),%d0
	jcc .L4730
	move.l -506(%a5),%d0
	move.b (%a4,%d0.l),-462(%a5)
	cmp.b #31,-462(%a5)
	jls .L4789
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
	jeq .L5223
	move.l %d4,%d0
	move.l %d5,%d1
	move.w %d4,%d1
	swap %d1
	cmp.l 96(%a6),%d1
	jne .L5223
	move.l %d5,%d0
	lsr.l #8,%d0
	and.l #255,%d0
	cmp.l -474(%a5),%d0
	jcs .L5223
.L4918:
	move.l -502(%a5),%a4
	clr.w 2252(%a4)
.L5234:
	move.b 107(%a6),%d2
	move.b 2244(%a4),%d3
	and.b #1,%d3
	move.b %d3,%d4
	subq.w #1,%d7
	tst.b %d2
	jne .L4701
	jra .L5212
.L5017:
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
	jra .L4784
.L4742:
	move.l -502(%a5),%a2
	move.b 14(%a2),%d6
	move.w %d5,%d0
	lsr.w #8,%d0
	cmp.w #1,%d0
	jeq .L4926
	move.b 2245(%a2),-462(%a5)
	cmp.b #7,-462(%a5)
	jhi .L4927
	move.w %d5,%d0
	and.w #-256,%d0
	move.w %d0,%a1
	move.w #512,%d1
	cmp.w %d0,%d1
	jeq .L4928
	clr.w -432(%a5)
	clr.w -438(%a5)
.L4929:
	moveq #0,%d0
	move.b -462(%a5),%d0
	move.l %d0,-454(%a5)
	move.w -452(%a5),%d0
	muls.w #74,%d0
	move.l -502(%a5),%a4
	lea 16(%a4,%d0.l),%a2
	move.w (%a4),%d0
	btst #0,%d0
	jeq .L4931
	move.w 60(%a2),%d0
	move.b 15(%a4),%d1
	move.w %d1,%a0
	cmp.w 2(%a4),%d0
	jne .L4932
	move.w 62(%a2),%d1
	cmp.w 4(%a4),%d1
	jeq .L5268
.L4932:
	move.w %a0,%d0
	cmp.b #19,%d0
	jls .L4937
	move.b %d2,%d0
	subq.b #1,%d0
	move.b 107(%a6),%d2
	cmp.b %d0,%d2
	jls .L4735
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
	jne .L4960
	move.b 2244(%a2),%d3
	and.b #1,%d3
	move.b %d3,%d4
	move.b %d0,%d2
	jra .L5269
.L5268:
	move.w -432(%a5),%d3
	cmp.w 6(%a4),%d3
	jne .L4935
	move.w -438(%a5),%d4
	cmp.w 8(%a4),%d4
	jne .L4935
.L4933:
	move.w #512,%d4
	cmp.w %a1,%d4
	jeq .L5270
	subq.b #1,%d2
	cmp.b 107(%a6),%d2
	jcc .L4959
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
	jne .L4954
.L4959:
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
	jne .L4962
	lsr.l #8,%d0
	move.b %d0,%d4
	cmp.w #255,%d5
	jhi .L4975
	move.l -502(%a5),%a4
	move.b 2246(%a4),%d0
	cmp.b #-1,%d0
	jeq .L4975
	and.l #255,%d0
	move.l %d0,-(%sp)
	move.l %d2,-(%sp)
	move.l %a2,-(%sp)
	pea -112(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4room
	move.b -100(%a5),%d0
	lea (16,%sp),%sp
	cmp.b %d5,%d0
	jhi .L4975
	move.b %d5,%d1
	sub.b %d0,%d1
	cmp.b -99(%a5),%d1
	jcc .L4975
	cmp.w #63,%d5
	jhi .L4970
	move.l -494(%a5),%a4
	move.l -482(%a5),%d0
	btst #0,(%a4,%d0.l)
	jeq .L5271
.L4975:
	cmp.b #-1,%d6
	jeq .L5209
.L5221:
	and.l #65535,%d3
	lea f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game7look_up,%a4
.L4974:
	move.l #65535,-(%sp)
	moveq #0,%d0
	move.b %d6,%d0
	move.l %d0,-(%sp)
	move.l %d3,-(%sp)
.L5222:
	move.l %d2,-(%sp)
	move.l %a2,-(%sp)
	jsr (%a4)
	lea (20,%sp),%sp
	move.l %d0,%d1
	clr.w %d1
	swap %d1
.L4989:
	btst #0,%d1
	jne .L5030
	and.l #255,%d6
	move.l %d6,-(%sp)
	move.l %d2,-(%sp)
	move.l %a2,-(%sp)
	pea -198(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4verb
	move.w -194(%a5),%d3
	lea (16,%sp),%sp
	jeq .L5224
	and.l #65535,%d3
	move.l %d3,%d0
	addq.l #1,%d0
	cmp.l %d3,%d2
	jls .L4730
	cmp.l %d0,%d2
	jls .L4730
	move.b (%a2,%d0.l),%d0
	jeq .L5226
	move.b (%a2,%d3.l),%d1
	moveq #0,%d4
	move.b %d1,%d4
	move.l %d4,%a0
	jmi .L4993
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
	jls .L4859
	move.l %a0,%d1
	addq.l #1,%d1
	cmp.l %d1,%d2
	jls .L4859
	clr.w %d0
	move.b (%a2,%a0.l),%d0
	lsl.w #8,%d0
	move.b (%a2,%d1.l),%d1
	and.w #255,%d1
	or.w %d1,%d0
	move.l #256,%d1
.L4977:
	swap %d0
	clr.w %d0
	or.l %d1,%d0
.L5225:
	move.l %d0,-(%sp)
.L5232:
	move.l -458(%a5),-(%sp)
	move.l -502(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4push
	move.b 107(%a6),%d2
	move.l -502(%a5),%a2
	move.b 2244(%a2),%d3
	and.b #1,%d3
	move.b %d3,%d4
	lea (12,%sp),%sp
.L5301:
	subq.w #1,%d7
	tst.b %d2
	jne .L4701
	jra .L5212
.L5218:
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
	jra .L5267
.L5257:
	move.b -459(%a5),%d2
	or.b #4,%d2
	move.b %d2,2(%a2)
	clr.w %d0
	or.w #256,%d0
	move.l %d0,-(%sp)
	jra .L5232
.L5011:
	move.b -443(%a5),%d5
	move.w -446(%a5),-482(%a5)
	move.w -448(%a5),-464(%a5)
	move.l %a6,-(%sp)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds
	addq.l #4,%sp
	tst.b %d0
	jne .L4759
	jra .L4758
.L5260:
	subq.b #1,%d2
	cmp.b 107(%a6),%d2
	jcs .L4768
	move.l -502(%a5),%a2
	move.b %d5,2245(%a2)
	move.b 107(%a6),%d2
	subq.w #1,%d7
	tst.b %d2
	jne .L4701
	jra .L5212
.L5028:
	clr.b %d4
	subq.w #1,%d7
	tst.b %d2
	jne .L4701
	jra .L5212
.L5261:
	move.l -502(%a5),%a4
	move.b %d5,2245(%a4)
	move.b 107(%a6),%d2
	move.b -443(%a5),-430(%a5)
	move.b -444(%a5),-449(%a5)
	move.w -446(%a5),-440(%a5)
	move.w -448(%a5),-442(%a5)
	subq.w #1,%d7
	tst.b %d2
	jne .L4701
	jra .L5212
.L4789:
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
	move.w .L4794(%pc,%d0.l),%a1
	jmp %pc@(2,%a1:w)
	.align	2
	.swbeg	&32
.L4794:
	.word .L4792-.L4794
	.word .L4821-.L4794
	.word .L4820-.L4794
	.word .L4820-.L4794
	.word .L4819-.L4794
	.word .L4818-.L4794
	.word .L4817-.L4794
	.word .L4816-.L4794
	.word .L4815-.L4794
	.word .L4814-.L4794
	.word .L4813-.L4794
	.word .L4812-.L4794
	.word .L4812-.L4794
	.word .L4811-.L4794
	.word .L4810-.L4794
	.word .L4809-.L4794
	.word .L4808-.L4794
	.word .L4807-.L4794
	.word .L4807-.L4794
	.word .L4806-.L4794
	.word .L4805-.L4794
	.word .L4804-.L4794
	.word .L4803-.L4794
	.word .L4802-.L4794
	.word .L4801-.L4794
	.word .L4800-.L4794
	.word .L4799-.L4794
	.word .L4798-.L4794
	.word .L4797-.L4794
	.word .L4796-.L4794
	.word .L4795-.L4794
	.word .L4793-.L4794
.L4764:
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
	jne .L5015
	tst.b %d4
	jne .L5016
	move.b -486(%a5),2245(%a4)
	move.b %d5,-430(%a5)
	move.b -444(%a5),-449(%a5)
	move.w -482(%a5),-440(%a5)
	move.w -464(%a5),-442(%a5)
	move.b %d5,-443(%a5)
	move.w -440(%a5),-446(%a5)
	move.w -442(%a5),-448(%a5)
	jra .L5272
.L5265:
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
	jra .L5224
.L5252:
	move.l -458(%a5),%d4
	move.l %a6,%a4
	move.l -502(%a5),%a2
	tst.b 2342(%a2)
	jne .L4711
	move.b #1,2342(%a2)
.L4711:
	move.l %d4,-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4kill
	addq.l #8,%sp
	btst #0,2244(%a2)
	jne .L4699
	tst.b 107(%a4)
	jne .L4699
	move.l -478(%a5),%a0
	cmp.b #2,908(%a0)
	jeq .L4995
	clr.l 96(%a4)
.L5273:
	move.l %a2,8(%a5)
	movem.l -556(%a5),#23804
	unlk %a5
	jra f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game4pose
.L4995:
	st 2247(%a2)
	clr.l 96(%a4)
	jra .L5273
.L4922:
	tst.l %d4
	jeq .L4739
	move.l -502(%a5),%a2
	move.b %d4,2249(%a2)
	move.l -478(%a5),%a4
	clr.l 900(%a4)
	move.w #6,904(%a4)
.L5230:
	move.b 107(%a6),%d2
	move.b 2244(%a2),%d3
	and.b #1,%d3
	move.b %d3,%d4
	subq.w #1,%d7
	tst.b %d2
	jne .L4701
	jra .L5212
.L5213:
	move.l -502(%a5),%a2
	move.l %a2,8(%a5)
	movem.l -556(%a5),#23804
	unlk %a5
	jra f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game4pose
.L4768:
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
	jeq .L4770
	move.b -430(%a5),%d5
	move.w -440(%a5),-482(%a5)
	move.w -442(%a5),-464(%a5)
	clr.b %d0
	jra .L4769
.L4931:
	move.l -482(%a5),-(%sp)
	move.l -454(%a5),-(%sp)
	move.l -502(%a5),-(%sp)
	pea -186(%a5)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game6beside
	move.b -181(%a5),%d0
	lea (16,%sp),%sp
	cmp.b #2,%d0
	jeq .L4938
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
	jeq .L5274
	move.l -166(%a5),%a0
	move.w (%a2),%d0
	cmp.w #2,%d0
	jeq .L5026
	btst #0,13(%a2)
	jne .L5275
	btst #0,7(%a2)
	jeq .L4958
	move.w 8(%a2),%d0
	move.w 10(%a2),%d1
.L4957:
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
.L4955:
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
.L5281:
	subq.w #1,%d7
	tst.b %d2
	jne .L4701
	jra .L5212
.L4917:
	move.l %d2,%d0
	move.l %d3,%d1
	move.w %d2,%d1
	swap %d1
	cmp.l 96(%a6),%d1
	jne .L5031
	move.l %d3,%d0
	lsr.l #8,%d0
	and.l #255,%d0
	cmp.l -474(%a5),%d0
	jcc .L4918
.L5031:
	move.l -502(%a5),%a2
	move.b 2244(%a2),%d3
	and.b #1,%d3
	move.b %d3,%d4
	move.b %d5,%d2
	subq.w #1,%d7
	tst.b %d2
	jne .L4701
	jra .L5212
.L5016:
	move.b -444(%a5),-449(%a5)
	move.b %d5,-443(%a5)
	move.w -482(%a5),-446(%a5)
	move.w -464(%a5),-448(%a5)
.L4772:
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
	jne .L4777
	jra .L5226
.L4926:
	subq.b #1,%d2
	cmp.b 107(%a6),%d2
	jcc .L4961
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
	jeq .L4961
.L4954:
	move.l %d2,%d0
	move.l %d3,%d1
	move.w %d2,%d1
	swap %d1
	cmp.l 96(%a6),%d1
	jne .L4959
	move.l %d3,%d0
	lsr.l #8,%d0
	and.l #255,%d0
	cmp.l -474(%a5),%d0
	jcs .L4959
	move.l -502(%a5),%a4
	clr.w 2252(%a4)
	jra .L4959
.L5270:
	cmp.b -462(%a5),%d5
	jeq .L4945
	move.w %d5,%d3
	and.w #255,%d3
	cmp.b #7,%d5
	jhi .L4946
	mulu.w #74,%d3
	move.l -502(%a5),%a4
	move.w 78(%a4,%d3.l),%a0
	move.w 76(%a4,%d3.l),%a1
	cmp.w %a1,%d0
	jne .L4947
	cmp.w %a0,%d1
	jne .L4947
	move.b 71(%a2),-483(%a5)
.L4952:
	move.b -483(%a5),71(%a2)
	subq.b #1,%d2
	cmp.b 107(%a6),%d2
	jcc .L4961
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
	jne .L4954
.L4961:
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
	jeq .L5276
.L4962:
	cmp.b #-1,%d6
	jeq .L5277
	moveq #0,%d5
	move.w -466(%a5),%d5
	and.l #65535,%d3
	move.l %d3,-486(%a5)
	moveq #0,%d3
	move.b %d6,%d3
	move.l %d3,-474(%a5)
	lea f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game7look_up,%a4
.L4984:
	move.l %d5,-(%sp)
	move.l -474(%a5),-(%sp)
	move.l -486(%a5),-(%sp)
	move.l %d2,-(%sp)
	move.l %a2,-(%sp)
	jsr (%a4)
	lea (20,%sp),%sp
	btst #16,%d0
	jeq .L4990
.L5030:
	move.l #256,%d1
	swap %d0
	clr.w %d0
	or.l %d1,%d0
	jra .L5225
.L4990:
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
	jra .L5222
.L5276:
	lsr.l #8,%d0
	move.b %d0,%d4
	cmp.b #-1,%d6
	jne .L5221
.L5209:
	cmp.b #-1,%d4
	jeq .L5278
	move.b %d4,%d6
	and.l #65535,%d3
	lea f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game7look_up,%a4
	jra .L4974
.L5015:
	move.b -444(%a5),-449(%a5)
	move.b %d4,%d0
	move.b %d5,-443(%a5)
	move.w -482(%a5),-446(%a5)
	move.w -464(%a5),-448(%a5)
	moveq #1,%d4
	jra .L4769
.L5266:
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
	jra .L5272
.L5014:
	move.b -443(%a5),%d5
	move.b -444(%a5),-449(%a5)
	move.w -446(%a5),-482(%a5)
	move.w -448(%a5),-464(%a5)
	clr.b %d0
	jra .L4769
.L4928:
	move.w %d5,%d0
	and.w #255,%d0
	move.w %d5,%d1
	and.w #248,%d1
	jne .L4930
	mulu.w #74,%d0
	move.l -502(%a5),%a2
	move.w 76(%a2,%d0.l),-432(%a5)
	move.w 78(%a2,%d0.l),-438(%a5)
	jra .L4929
.L4935:
	move.w %a0,%d3
	cmp.b #3,%d3
	jhi .L4933
.L4937:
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
	jeq .L5279
	move.l -478(%a5),%a2
	move.l -486(%a5),900(%a2)
	move.b -462(%a5),904(%a2)
	move.b #3,905(%a2)
	move.b 107(%a6),%d2
	move.l -502(%a5),%a4
	move.b 2244(%a4),%d3
	and.b #1,%d3
	move.b %d3,%d4
	jra .L5267
.L4938:
	subq.b #1,%d2
	cmp.b 107(%a6),%d2
	jcc .L4959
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
	jeq .L4959
	jra .L4954
.L4770:
	move.l -502(%a5),%a2
	move.b %d5,2245(%a2)
	move.b 107(%a6),%d2
	move.l -502(%a5),%a4
	move.b 2244(%a4),%d3
	and.b #1,%d3
	move.b %d3,%d4
	jra .L5267
.L5277:
	moveq #1,%d0
	cmp.l %d2,%d0
	jcc .L5280
	move.b 1(%a2),%d6
	moveq #0,%d5
	move.w -466(%a5),%d5
	and.l #65535,%d3
	move.l %d3,-486(%a5)
	tst.b %d6
	jne .L5210
	lea f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game7look_up,%a4
	clr.b %d6
	clr.l -474(%a5)
.L5284:
	move.l %d5,-(%sp)
	move.l -474(%a5),-(%sp)
	move.l -486(%a5),-(%sp)
	move.l %d2,-(%sp)
	move.l %a2,-(%sp)
	jsr (%a4)
	lea (20,%sp),%sp
	btst #16,%d0
	jne .L5030
	jra .L4990
.L5274:
	subq.b #1,%d2
	cmp.b 107(%a6),%d2
	jcc .L4959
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
	jeq .L4959
	jra .L4954
.L5279:
	cmp.b #2,%d1
	jeq .L4931
	cmp.w %a1,%d4
	jls .L4931
	move.l -478(%a5),%a2
	move.l -506(%a5),900(%a2)
	move.b -462(%a5),904(%a2)
	move.b #4,905(%a2)
	move.b 107(%a6),%d2
	move.l -502(%a5),%a4
	move.b 2244(%a4),%d3
	and.b #1,%d3
	move.b %d3,%d4
	jra .L5267
.L5275:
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
	jra .L4955
.L5026:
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
	jra .L5281
.L5271:
	move.l -482(%a5),-(%sp)
	move.l %d2,-(%sp)
	move.l %a2,-(%sp)
	pea -26(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6object
	lea (16,%sp),%sp
	btst #1,-4(%a5)
	jeq .L4975
	cmp.b #1,%d6
	jeq .L4972
	cmp.b #-1,%d6
	jne .L5221
	cmp.b #-1,%d4
	jeq .L4978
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
	jeq .L4978
	move.b %d4,%d6
	move.l #65535,-(%sp)
	moveq #0,%d0
	move.b %d6,%d0
	move.l %d0,-(%sp)
	move.l %d3,-(%sp)
	jra .L5222
.L4958:
	btst #0,%d0
	jeq .L5026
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
	jra .L4955
.L4972:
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
	jne .L4974
.L4978:
	move.l -502(%a5),%a2
	clr.w %d0
	move.b 2245(%a2),%d0
	lsl.w #8,%d0
	or.w %d5,%d0
	moveq #4,%d1
	swap %d0
	clr.w %d0
	or.l %d1,%d0
	jra .L5225
.L4793:
	clr.b 107(%a6)
	move.l -502(%a5),%d0
	add.l #1776,%d0
	move.l -502(%a5),%a0
	lea (896,%a0),%a0
.L4848:
	clr.l (%a0)
	lea (110,%a0),%a0
	cmp.l %a0,%d0
	jne .L4848
	move.l -502(%a5),%a2
	clr.b 2250(%a2)
	lea (16,%a2),%a0
.L4900:
	move.w #2,(%a0)
	lea (74,%a0),%a0
	cmp.l -494(%a5),%a0
	jne .L4900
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
	jne .L4701
	jra .L5212
.L4945:
	subq.b #1,%d2
	cmp.b 107(%a6),%d2
	jcc .L4961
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
	jne .L4954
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
	jne .L4962
	jra .L5276
.L4947:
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
	jlt .L5282
.L4949:
	tst.l %d1
	jlt .L5283
	move.l %d1,%a0
.L4950:
	cmp.l %d0,%a0
	jls .L4951
	add.l %d1,%d1
	subx.l %d1,%d1
	neg.l %d1
	move.b %d1,-483(%a5)
	jra .L4952
.L5282:
	move.l %a1,%d0
	sub.l %d3,%d0
	jra .L4949
.L5283:
	sub.l %d4,%a0
	jra .L4950
.L4951:
	cmp.w #0,%a4
	jlt .L4952
	move.b #3,-483(%a5)
	jra .L4952
.L5210:
	and.l #255,%d6
	moveq #0,%d3
	lea f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game7look_up,%a4
.L4981:
	move.l %d3,-474(%a5)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l %a2,-(%sp)
	pea -192(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4verb
	lea (16,%sp),%sp
	cmp.w #-1,-190(%a5)
	jeq .L4982
	move.l %d5,-(%sp)
	move.l %d3,-(%sp)
	move.l -486(%a5),-(%sp)
	move.l %d2,-(%sp)
	move.l %a2,-(%sp)
	jsr (%a4)
	lea (20,%sp),%sp
	btst #16,%d0
	jne .L4985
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
	jne .L4985
.L4982:
	addq.l #1,%d3
	cmp.l %d3,%d6
	jne .L4981
	moveq #0,%d3
.L4986:
.L4987:
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l %a2,-(%sp)
	pea -162(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4verb
	lea (16,%sp),%sp
	cmp.w #-1,-160(%a5)
	jne .L4988
	addq.l #1,%d3
	cmp.l %d3,%d6
	jne .L4986
	clr.b %d6
	clr.l -474(%a5)
	jra .L5284
.L4985:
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
	jne .L5030
	jra .L4990
.L4988:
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
	jne .L5030
	jra .L4990
.L5278:
	clr.b %d6
	and.l #65535,%d3
	lea f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game7look_up,%a4
	move.l #65535,-(%sp)
	moveq #0,%d0
	move.b %d6,%d0
	move.l %d0,-(%sp)
	move.l %d3,-(%sp)
	jra .L5222
.L4795:
	move.l %d1,%a0
	add.l %d1,%a0
	add.l %a0,%a0
	lea (%a6,%a0.l),%a1
	move.l -474(%a5),%d0
.L4847:
	move.l %d0,%d1
	btst #0,-2(%a1)
	jeq .L4897
	tst.b -1(%a1)
	jeq .L4898
.L4897:
	subq.l #4,%a1
	cmp.l %a6,%a1
	jeq .L5021
	subq.l #1,%d0
	jra .L4847
.L4898:
	move.l %d0,-474(%a5)
	cmp.b %d2,%d0
	jcs .L5022
	move.b 107(%a6),%d2
.L5285:
	subq.w #1,%d7
	tst.b %d2
	jne .L4701
	jra .L5212
.L5021:
	move.b -483(%a5),%d2
	moveq #0,%d1
.L4899:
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
	jeq .L4735
	move.l -470(%a5),%d5
	lsr.l #8,%d5
	moveq #0,%d6
	not.b %d6
	and.l %d5,%d6
	cmp.l %d6,%d1
	jhi .L4735
	move.l -474(%a5),%d0
	move.l -470(%a5),%d1
	move.w %d0,%d1
	swap %d1
	cmp.l -466(%a5),%d1
	jne .L4735
	clr.w 2252(%a2)
	move.b 107(%a6),%d2
	jra .L5285
.L5022:
	move.b %d0,%d2
	jra .L4899
.L4796:
	move.l -506(%a5),%d0
	addq.l #2,%d0
	cmp.l -482(%a5),%d6
	jcc .L4730
	move.b (%a4,%d6.l),%d2
	move.l %d0,-140(%a5)
	pea -148(%a5)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4word
	move.w -138(%a5),(%a2)
	addq.l #4,%sp
	tst.b %d2
	jne .L4893
	move.l -502(%a5),%a4
	clr.w 2240(%a4)
	move.l -466(%a5),2228(%a4)
	tst.w %d0
	jeq .L5220
	move.l -502(%a5),%a4
	tst.w 2238(%a4)
	jne .L4896
	move.w #16384,2238(%a4)
.L4896:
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
.L4894:
	move.l -502(%a5),%a2
	move.w %d0,(%a2,%d1.l)
	move.l -478(%a5),%a4
	clr.l 900(%a4)
	move.w #5,904(%a4)
	move.b 107(%a6),%d2
	move.b 2244(%a2),%d3
	and.b #1,%d3
	move.b %d3,%d4
.L5287:
	subq.w #1,%d7
	tst.b %d2
	jne .L4701
	jra .L5212
.L4797:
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
	jeq .L5286
	move.w %d2,%d1
	add.w #-2048,%d1
	cmp.w #-4097,%d1
	jhi .L4890
	move.w %d2,%d1
	not.w %d1
	moveq #15,%d2
	asr.w %d2,%d1
	add.w #-32768,%d1
	move.w %d1,-416(%a5)
.L4891:
	move.w %d0,%d1
	add.w #-2048,%d1
	cmp.w #-4097,%d1
	jhi .L4892
	not.w %d0
	moveq #15,%d3
	asr.w %d3,%d0
	add.w #-32768,%d0
	move.w %d0,-414(%a5)
	move.w -418(%a5),%d0
.L4844:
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
.L5288:
	subq.w #1,%d7
	tst.b %d2
	jne .L4701
	jra .L5212
.L4798:
	cmp.l -482(%a5),%d6
	jcc .L4730
	move.b (%a4,%d6.l),%d1
	addq.w #2,%d5
	move.w %d5,(%a2)
	move.l -502(%a5),%a4
	cmp.b 2251(%a4),%d1
	jeq .L5234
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
.L5297:
	subq.w #1,%d7
	tst.b %d2
	jne .L4701
	jra .L5212
.L4893:
	move.l -502(%a5),%a2
	move.w #16384,2240(%a2)
	move.l -466(%a5),2228(%a2)
	tst.w %d0
	jne .L4896
	move.w #16384,%d0
.L5220:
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
	jra .L5287
.L4890:
	lsl.w #4,%d2
	move.w %d2,-416(%a5)
	jra .L4891
.L5286:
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
	jra .L5288
.L4892:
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
	jra .L5288
.L4799:
	cmp.l -482(%a5),%d6
	jcc .L4730
	move.b (%a4,%d6.l),%d0
	addq.w #2,%d5
	move.w %d5,(%a2)
	move.l -502(%a5),%a4
	tst.w 2252(%a4)
	jne .L5234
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
	jne .L4701
	jra .L5212
.L4800:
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
.L5291:
	subq.w #1,%d7
	tst.b %d2
	jne .L4701
	jra .L5212
.L4801:
	cmp.l -482(%a5),%d6
	jcc .L4730
	move.l %a6,-(%sp)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds
	addq.l #4,%sp
	tst.b %d0
	jeq .L5289
.L4886:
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
	jne .L4701
	jra .L5212
.L4802:
	cmp.l -482(%a5),%d6
	jcc .L4730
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
	jne .L4701
	jra .L5212
.L5289:
	move.l -458(%a5),-(%sp)
	move.l -502(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game6barred
	addq.l #8,%sp
	tst.b %d0
	jeq .L4886
	move.l -478(%a5),%a2
	clr.l 900(%a2)
	move.w #8,904(%a2)
	move.b 107(%a6),%d2
	move.l -502(%a5),%a4
	move.b 2244(%a4),%d3
	and.b #1,%d3
	move.b %d3,%d4
	jra .L5267
.L4803:
	cmp.l -482(%a5),%d6
	jcc .L4730
	move.b (%a4,%d6.l),%d3
	addq.w #2,%d5
	move.w %d5,(%a2)
	move.l -502(%a5),%a2
	lea (896,%a2),%a2
	moveq #0,%d2
.L4882:
	cmp.l -458(%a5),%d2
	jeq .L4883
	tst.l (%a2)
	jeq .L4883
	cmp.b 10(%a2),%d3
	jeq .L5290
.L4883:
	addq.l #1,%d2
	lea (110,%a2),%a2
	moveq #8,%d0
	cmp.l %d2,%d0
	jne .L4882
	cmp.b 106(%a6),%d3
	jne .L5224
	move.l -458(%a5),-(%sp)
	move.l -502(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4kill
	move.b 107(%a6),%d2
	move.l -502(%a5),%a4
	move.b 2244(%a4),%d3
	and.b #1,%d3
	move.b %d3,%d4
	addq.l #8,%sp
	jra .L5291
.L5290:
	move.l %d2,-(%sp)
	move.l -502(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4kill
	clr.l (%a2)
	addq.l #8,%sp
	jra .L4883
.L4804:
	cmp.l -482(%a5),%d6
	jcc .L4730
	move.b (%a4,%d6.l),%d2
	addq.w #2,%d5
	move.w %d5,(%a2)
	move.l -502(%a5),%d1
	add.l #1776,%d1
	move.l -502(%a5),%a0
	lea (896,%a0),%a0
.L4880:
	tst.l (%a0)
	jeq .L4881
	cmp.b 10(%a0),%d2
	jeq .L5224
.L4881:
	lea (110,%a0),%a0
	cmp.l %a0,%d1
	jne .L4880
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
	jne .L4701
	jra .L5212
.L4805:
	move.l %d6,-140(%a5)
	pea -148(%a5)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4word
	move.w %d0,%d2
	move.l %a6,-(%sp)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds
	addq.l #8,%sp
	tst.b %d0
	jeq .L5292
.L4836:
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
	jne .L4701
	jra .L5212
.L4806:
	move.l %d6,-140(%a5)
	pea -148(%a5)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4word
	move.w -138(%a5),(%a2)
	addq.l #4,%sp
	tst.w %d0
	jne .L4835
	moveq #1,%d0
.L4835:
	and.l #65535,%d0
	move.l -478(%a5),%a4
	move.l %d0,900(%a4)
	move.w #1,904(%a4)
	move.b 107(%a6),%d2
	jra .L5223
.L5292:
	move.l -458(%a5),-(%sp)
	move.l -502(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game6barred
	addq.l #8,%sp
	tst.b %d0
	jeq .L4836
	move.l -478(%a5),%a4
	clr.l 900(%a4)
	move.w #8,904(%a4)
	move.b 107(%a6),%d2
	jra .L5223
.L4807:
	cmp.l -482(%a5),%d6
	jcc .L4730
	move.b (%a4,%d6.l),%d0
	addq.w #2,%d5
	move.w %d5,(%a2)
	moveq #0,%d2
	move.b %d0,%d2
	cmp.b #63,%d0
	jhi .L4878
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
	jra .L5267
.L4808:
	move.l -506(%a5),%d0
	addq.l #2,%d0
	cmp.l -482(%a5),%d6
	jcc .L4730
	cmp.l -482(%a5),%d0
	jcc .L4730
	move.b (%a4,%d6.l),%d1
	move.b (%a4,%d0.l),%d2
	addq.w #3,%d5
	move.w %d5,(%a2)
	moveq #0,%d0
	move.b %d1,%d0
	cmp.b #63,%d1
	jhi .L4877
	move.l -502(%a5),%a0
	add.l %d0,%a0
	move.b %d2,1680(%a0)
	move.b 107(%a6),%d2
	move.l -502(%a5),%a4
	move.b 2244(%a4),%d3
	and.b #1,%d3
	move.b %d3,%d4
	jra .L5267
.L4815:
	move.l -506(%a5),%d0
	addq.l #2,%d0
	cmp.l -482(%a5),%d6
	jcc .L4730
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
	jhi .L4872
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
	jra .L5267
.L4811:
	addq.w #8,%d5
	move.w %d5,(%a2)
	swap %d6
	clr.w %d6
	moveq #3,%d0
	or.l %d6,%d0
	move.l %d0,-(%sp)
	jra .L5232
.L4819:
	move.l -506(%a5),%d0
	addq.l #2,%d0
	cmp.l -482(%a5),%d6
	jcc .L4730
	cmp.l -482(%a5),%d0
	jcc .L4730
	move.b (%a4,%d6.l),%d1
	move.b (%a4,%d0.l),%d2
	addq.w #3,%d5
	move.w %d5,(%a2)
	cmp.b #7,%d1
	jhi .L4856
	moveq #0,%d0
	move.b %d1,%d0
	muls.w #74,%d0
	move.l -502(%a5),%a2
	lea 16(%a2,%d0.l),%a0
	cmp.w #2,(%a0)
	jeq .L5293
	move.b %d2,44(%a0)
	move.b 107(%a6),%d2
	jra .L5223
.L4820:
	move.l -506(%a5),%a0
	addq.l #2,%a0
	cmp.l -482(%a5),%d6
	jcc .L4730
	move.b (%a4,%d6.l),%d2
	move.l -506(%a5),%d0
	addq.l #3,%d0
	cmp.l -482(%a5),%a0
	jcc .L4730
	move.b (%a4,%a0.l),%d3
	cmp.b #2,-462(%a5)
	jeq .L5294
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
	jeq .L4855
.L4854:
	cmp.b #7,%d2
	jhi .L4901
	moveq #0,%d1
	move.b %d2,%d1
	move.w %d1,%d4
	muls.w #74,%d4
	move.l -502(%a5),%a4
	cmp.b #-1,86(%a4,%d4.l)
	jeq .L4855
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
	jeq .L5224
	move.l -478(%a5),%a4
	move.l -172(%a5),900(%a4)
	move.b %d2,904(%a4)
	move.b #3,905(%a4)
	move.b 107(%a6),%d2
	jra .L5223
.L5293:
	move.b %d2,71(%a0)
	move.b 107(%a6),%d2
	move.l -502(%a5),%a4
	move.b 2244(%a4),%d3
	and.b #1,%d3
	move.b %d3,%d4
	jra .L5267
.L4821:
	move.l -506(%a5),%d0
	addq.l #2,%d0
	cmp.l -482(%a5),%d6
	jcc .L4730
	move.b (%a4,%d6.l),%d2
	move.l %d0,-140(%a5)
	pea -148(%a5)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4word
	move.w %d0,%d4
	moveq #0,%d3
	move.b %d2,%d3
	addq.l #4,%sp
	cmp.b #1,-438(%a5)
	jeq .L4851
	move.l %a6,-(%sp)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds
	addq.l #4,%sp
	tst.b %d0
	jeq .L5295
.L4851:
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
	jne .L4701
	jra .L5212
.L4792:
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
	jeq .L4735
	move.l %d1,%d5
	lsr.l #8,%d5
	moveq #0,%d6
	not.b %d6
	and.l %d5,%d6
	cmp.l -474(%a5),%d6
	jcs .L4735
	move.w %d0,%d1
	swap %d1
	cmp.l -466(%a5),%d1
	jne .L4735
	move.l -502(%a5),%a2
	clr.w 2252(%a2)
	move.b 107(%a6),%d2
	jra .L5296
.L5295:
	move.l %d3,-(%sp)
	move.l -458(%a5),-(%sp)
	move.l -502(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game6hushed
	lea (12,%sp),%sp
	tst.b %d0
	jeq .L4851
	move.l -478(%a5),%a2
	clr.l 900(%a2)
	move.b %d2,904(%a2)
	move.b #9,905(%a2)
	move.b 107(%a6),%d2
	move.l -502(%a5),%a4
	move.b 2244(%a4),%d3
	and.b #1,%d3
	move.b %d3,%d4
	jra .L5267
.L4855:
	move.l -502(%a5),%a2
	tst.b 2342(%a2)
	jne .L5230
	move.l -502(%a5),%a4
	move.b #3,2342(%a4)
	move.b 107(%a6),%d2
	move.b 2244(%a4),%d3
	and.b #1,%d3
	move.b %d3,%d4
	subq.w #1,%d7
	tst.b %d2
	jne .L4701
	jra .L5212
.L5294:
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
	jra .L4854
.L4817:
	cmp.l -482(%a5),%d6
	jcc .L4730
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
	jne .L5226
	move.l -502(%a5),%a2
	move.b 2248(%a2),%d0
	cmp.b #31,%d0
	jhi .L5230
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
	jra .L5297
.L4818:
	move.l -506(%a5),%d1
	addq.l #2,%d1
	cmp.l -482(%a5),%d6
	jcc .L4730
	move.b (%a4,%d6.l),%d4
	move.l -506(%a5),%d0
	addq.l #3,%d0
	cmp.l -482(%a5),%d1
	jcc .L4730
	move.b (%a4,%d1.l),%d3
	cmp.l -482(%a5),%d0
	jcc .L4730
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
	jcc .L4859
	move.l %d0,%d1
	addq.l #1,%d1
	cmp.l -482(%a5),%d1
	jcc .L4859
	move.b (%a4,%d0.l),%d0
	move.b (%a4,%d1.l),%d1
	cmp.b #7,%d4
	jhi .L4861
	lsl.w #8,%d0
	and.w #255,%d1
	or.w %d1,%d0
	muls.w #74,%d5
	move.l -502(%a5),%a2
	move.w #2,16(%a2,%d5.l)
	clr.w 80(%a2,%d5.l)
	tst.b %d3
	jeq .L5298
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
	jeq .L5226
	move.l -478(%a5),%a2
	move.l %d2,900(%a2)
	move.b %d4,904(%a2)
	move.b #4,905(%a2)
	move.b 107(%a6),%d2
	move.l -502(%a5),%a4
	move.b 2244(%a4),%d3
	and.b #1,%d3
	move.b %d3,%d4
	jra .L5267
.L4816:
	cmp.l -482(%a5),%d6
	jcc .L4730
	move.b (%a4,%d6.l),%d2
	addq.w #2,%d5
	move.w %d5,(%a2)
	move.l -502(%a5),%a2
	move.b 2248(%a2),%d0
	cmp.b #32,%d0
	jhi .L5299
	tst.b %d0
	jeq .L5226
	and.l #255,%d0
	move.l -498(%a5),%d3
	add.l %d0,%d3
	move.l -498(%a5),%a0
	moveq #0,%d1
.L4868:
	move.l %d1,%a1
	addq.l #1,%d1
	cmp.b (%a0),%d2
	jeq .L5300
	addq.l #1,%a0
	cmp.l %d3,%a0
	jne .L4868
	move.b 107(%a6),%d2
	jra .L5223
.L4809:
	cmp.l -482(%a5),%d6
	jcc .L4730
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
	jra .L5301
.L5298:
	move.l %d2,62(%a2,%d5.l)
	move.l -466(%a5),66(%a2,%d5.l)
	clr.w 70(%a2,%d5.l)
	move.w %d0,72(%a2,%d5.l)
	move.w #2,74(%a2,%d5.l)
	move.b 107(%a6),%d2
	jra .L5223
.L4813:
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
	jne .L5302
	move.w -138(%a5),(%a2)
	move.b 107(%a6),%d2
	move.l -502(%a5),%a4
	move.b 2244(%a4),%d3
	and.b #1,%d3
	move.b %d3,%d4
	jra .L5267
.L4814:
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
	jne .L4829
	move.w %d4,%d3
.L4829:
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
	jra .L5301
.L4810:
	cmp.l -482(%a5),%d6
	jcc .L4730
	move.b (%a4,%d6.l),%d0
	addq.w #2,%d5
	move.w %d5,(%a2)
	cmp.b #7,%d0
	jhi .L4876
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
	jne .L4701
	jra .L5212
.L4812:
	move.l -506(%a5),%a0
	addq.l #2,%a0
	cmp.l -482(%a5),%d6
	jcc .L4730
	move.b (%a4,%d6.l),%d2
	moveq #0,%d3
	move.b %d2,%d3
	move.l -506(%a5),%d4
	addq.l #3,%d4
	move.l %d4,-474(%a5)
	cmp.l -482(%a5),%a0
	jcc .L4730
	move.b (%a4,%a0.l),%d4
	moveq #0,%d0
	move.b %d4,%d0
	add.l %d0,%d0
	add.w -472(%a5),%d0
	move.w %d0,(%a2)
	tst.b %d2
	jlt .L4873
	move.l -490(%a5),%a2
	add.l %d3,%a2
	move.b (%a2),%d5
	cmp.b #11,-462(%a5)
	jeq .L5303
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
	jls .L4908
	cmp.b #1,%d4
	sne %d0
	add.b %d4,%d0
	jne .L4909
	moveq #1,%d0
.L4909:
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
	jeq .L4911
	cmp.b -466(%a5),%d1
	scc %d5
	neg.b %d5
	move.b %d5,-483(%a5)
.L4911:
	move.l -502(%a5),%a0
	move.l %d2,2216(%a0)
	move.l %d3,2220(%a0)
	add.b -483(%a5),%d0
.L4907:
	move.b %d0,%d1
	addq.b #1,%d1
	move.b %d1,(%a2)
	and.l #255,%d0
	add.l %d0,%d0
	add.l -474(%a5),%d0
	cmp.l -482(%a5),%d0
	jcc .L4859
	move.l %d0,%a0
	addq.l #1,%a0
	cmp.l -482(%a5),%a0
	jcc .L4859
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
	jra .L5301
.L5300:
	move.l %d0,%a0
	sub.l %d1,%a0
	moveq #32,%d3
	sub.l %d0,%d3
	add.l %d1,%d3
	cmp.l %a1,%d3
	jcs .L5304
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
	jne .L4701
	jra .L5212
.L5302:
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
	jra .L5301
.L4908:
	tst.b %d4
	jne .L4912
	moveq #1,%d4
.L4912:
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
	jra .L4907
.L5303:
	move.b %d4,%d0
	subq.b #1,%d0
	cmp.b %d0,%d5
	jcc .L4907
	move.b %d5,%d0
	jra .L4907
.L4873:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_55
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4946:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_46
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4878:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_58
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5304:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_53
	jsr f__RNvNtCs38epWEE32N0_4core9panicking9panic_fmt
.L4861:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_51
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4872:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_54
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4876:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_56
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4734:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_42
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5280:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_30
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4927:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_47
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4930:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_48
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4730:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_10
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4970:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_8
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4688:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_6
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5299:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_52
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L4877:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_57
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4856:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_50
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4901:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_49
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5253:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_39
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4924:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_40
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4859:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4993:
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
.L5306:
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
	jeq .L5339
	move.b (%a5),2245(%a2)
	move.l %d4,2216(%a2)
	move.l %d5,2220(%a2)
	moveq #2,%d0
	cmp.l %d3,%d0
	jcc .L5308
	move.b 2(%a5),%d1
	jne .L5340
	moveq #6,%d2
	cmp.l %d3,%d2
	jcc .L5341
	move.b 6(%a5),%d4
	jne .L5325
	moveq #13,%d2
	cmp.l %d3,%d2
	jcc .L5314
.L5324:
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
.L5344:
	move.b 6(%a5),%d4
	jeq .L5324
.L5325:
	and.l #255,%d4
	moveq #0,%d2
	moveq #38,%d5
	add.l %sp,%d5
	lea f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6object,%a6
	lea (1679,%a2),%a4
	lea (607,%a2),%a3
.L5322:
	move.l %d2,-(%sp)
	move.l %d3,-(%sp)
	move.l %a5,-(%sp)
	move.l %d5,-(%sp)
	jsr (%a6)
	lea (16,%sp),%sp
	moveq #64,%d0
	cmp.l %d2,%d0
	jeq .L5342
	addq.l #1,%d2
	move.b 59(%sp),(%a4,%d2.l)
	move.b 60(%sp),%d0
	and.b #1,%d0
	move.b %d0,(%a3,%d2.l)
	cmp.l %d4,%d2
	jne .L5322
	moveq #13,%d2
	cmp.l %d3,%d2
	jcs .L5324
	jra .L5314
.L5340:
	and.l #255,%d1
	subq.l #1,%d1
	moveq #63,%d0
	cmp.l %d1,%d0
	jcs .L5343
.L5313:
	moveq #19,%d2
	cmp.l %d3,%d2
	jcc .L5314
	moveq #0,%d0
	move.b 18(%a5),%d0
	lsl.l #8,%d0
	or.b 19(%a5),%d0
	cmp.l %d3,%d0
	jhi .L5319
	lea (1776,%a2),%a0
	and.l #65535,%d1
	add.l %d1,%d1
	add.l %d1,%d1
	lea (1780,%a2),%a1
	add.l %d1,%a1
.L5318:
	move.l %d3,%d1
	sub.l %d0,%d1
	moveq #3,%d2
	cmp.l %d1,%d2
	jcc .L5319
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
	jeq .L5344
.L5317:
	moveq #0,%d0
	move.b 18(%a5),%d0
	lsl.l #8,%d0
	or.b 19(%a5),%d0
	add.l #-1776,%d0
	sub.l %a2,%d0
	add.l %a0,%d0
	cmp.l %d3,%d0
	jls .L5318
.L5319:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_14
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L5343:
	moveq #63,%d1
	jra .L5313
.L5342:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_18_llvm_13148967402835067235
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5314:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5341:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_7_llvm_13148967402835067235
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5308:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_5_llvm_13148967402835067235
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5339:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_4_llvm_13148967402835067235
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game5begin, .-f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game5begin
	.section	.text.f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play5begin,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play5begin, @function
f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play5begin:
	move.l %a2,-(%sp)
	move.l 8(%sp),%a2
.L5346:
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
.L5349:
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
	jeq .L5350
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
.L5351:
	lea -16(%a5,%d1.l),%a0
	move.l 4(%a0),%d1
	jne .L5398
.L5354:
	moveq #8,%d1
	moveq #1,%d2
	cmp.l %a3,%d2
	jeq .L5357
	move.w #1,%a3
	lea -16(%a5,%d1.l),%a0
	move.l 4(%a0),%d1
	jeq .L5354
	jra .L5398
.L5350:
	move.l -40(%a5),%a3
	cmp.w #0,%a3
	jeq .L5399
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
	jne .L5400
.L5359:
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
.L5357:
	move.l (%a1),%d0
	move.l 8(%a5),%a2
	move.l %d0,748(%a2)
	movem.l -76(%a5),#3076
	unlk %a5
	rts
.L5398:
	move.l (%a0),%a0
	add.l %a0,%d1
.L5355:
	addq.l #1,%a0
	moveq #79,%d2
	cmp.l %d0,%d2
	jcs .L5356
	move.l 8(%a5),%a2
	add.l %d0,%a2
	move.b -1(%a0),660(%a2)
	move.l 8(%a5),%a2
	move.l 740(%a2),%d0
	addq.l #1,%d0
	move.l %d0,740(%a2)
.L5356:
	cmp.l %d1,%a0
	jne .L5355
	jra .L5354
.L5399:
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
.L5367:
	addq.l #1,%a0
	moveq #79,%d2
	cmp.l %d0,%d2
	jcs .L5368
	move.l 8(%a5),%a2
	add.l %d0,%a2
	move.b -1(%a0),660(%a2)
	move.l 8(%a5),%a2
	move.l 740(%a2),%d0
	addq.l #1,%d0
	move.l %d0,740(%a2)
.L5368:
	cmp.l %d1,%a0
	jne .L5367
.L5369:
	lea g_anon_2f7f266847d191c00359763f0f390fd1_9,%a0
	moveq #23,%d1
	moveq #1,%d2
	cmp.l %a3,%d2
	jeq .L5357
	move.w #1,%a3
	add.l %a0,%d1
	jra .L5367
.L5400:
	move.l -46(%a5),%d2
	cmp.l -22(%a5),%d2
	jne .L5359
	moveq #3,%d0
	cmp.l -58(%a5),%d0
	jcc .L5360
	move.b 2245(%a2),%d1
	move.l -62(%a5),%a0
	cmp.b 3(%a0),%d1
	jcc .L5359
	move.b 2246(%a2),%d0
	moveq #5,%d1
	cmp.l -58(%a5),%d1
	jcc .L5362
	move.l -62(%a5),%a0
	cmp.b 5(%a0),%d0
	jcs .L5364
	cmp.b #-1,%d0
	jne .L5359
.L5364:
	move.b 2251(%a2),%d1
	move.w %d1,%a3
	cmp.b #-1,%d0
	jeq .L5365
	move.l #512,%d2
	or.b %d0,%d2
	move.l %d2,-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game4tell
	addq.l #8,%sp
.L5365:
	move.w %a3,%d0
	cmp.b #-1,%d0
	jeq .L5366
	move.l #256,%d1
	or.b %d0,%d1
	move.l %d1,-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game4tell
	addq.l #8,%sp
.L5366:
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
.L5371:
	moveq #79,%d2
	cmp.l %d0,%d2
	jcs .L5372
	move.l 8(%a5),%a2
	add.l %d0,%a2
	move.b (%a0),660(%a2)
	move.l 8(%a5),%a2
	move.l 740(%a2),%d0
	addq.l #1,%d0
	move.l %d0,740(%a2)
.L5372:
	addq.l #1,%a0
	cmp.l %d1,%a0
	jne .L5371
	move.l (%a1),%d0
	move.l 8(%a5),%a2
	move.l %d0,748(%a2)
	movem.l -76(%a5),#3076
	unlk %a5
	rts
.L5362:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_29
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5360:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_6
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4load, .-f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4load
	.section	.text.f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play6do_row,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play6do_row, @function
f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play6do_row:
	move.l %a2,-(%sp)
	move.l 8(%sp),%a2
.L5402:
	move.b 15(%sp),%d0
	add.b #56,%d0
	and.l #255,%d0
	add.l %d0,%d0
	move.w .L5405(%pc,%d0.l),%d0
	jmp %pc@(2,%d0:w)
	.align	2
	.swbeg	&56
.L5405:
	.word .L5413-.L5405
	.word .L5412-.L5405
	.word .L5411-.L5405
	.word .L5410-.L5405
	.word .L5409-.L5405
	.word .L5408-.L5405
	.word .L5407-.L5405
	.word .L5406-.L5405
	.word .L5401-.L5405
	.word .L5401-.L5405
	.word .L5401-.L5405
	.word .L5401-.L5405
	.word .L5401-.L5405
	.word .L5401-.L5405
	.word .L5401-.L5405
	.word .L5401-.L5405
	.word .L5401-.L5405
	.word .L5401-.L5405
	.word .L5401-.L5405
	.word .L5401-.L5405
	.word .L5401-.L5405
	.word .L5401-.L5405
	.word .L5401-.L5405
	.word .L5401-.L5405
	.word .L5401-.L5405
	.word .L5401-.L5405
	.word .L5401-.L5405
	.word .L5401-.L5405
	.word .L5401-.L5405
	.word .L5401-.L5405
	.word .L5401-.L5405
	.word .L5401-.L5405
	.word .L5401-.L5405
	.word .L5401-.L5405
	.word .L5401-.L5405
	.word .L5401-.L5405
	.word .L5401-.L5405
	.word .L5401-.L5405
	.word .L5401-.L5405
	.word .L5401-.L5405
	.word .L5401-.L5405
	.word .L5401-.L5405
	.word .L5401-.L5405
	.word .L5401-.L5405
	.word .L5401-.L5405
	.word .L5401-.L5405
	.word .L5401-.L5405
	.word .L5401-.L5405
	.word .L5401-.L5405
	.word .L5401-.L5405
	.word .L5401-.L5405
	.word .L5401-.L5405
	.word .L5401-.L5405
	.word .L5401-.L5405
	.word .L5401-.L5405
	.word .L5401-.L5405
.L5412:
	btst #0,185(%a2)
	jeq .L5424
	moveq #7,%d0
	move.l %d0,-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4open
	move.l g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%d0
	move.l %d0,748(%a2)
	addq.l #8,%sp
.L5404:
.L5401:
	move.l (%sp)+,%a2
	rts
.L5406:
	moveq #5,%d0
	move.l %d0,12(%sp)
	move.l %a2,8(%sp)
	move.l (%sp)+,%a2
	jra f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4open
.L5413:
	move.l %a2,8(%sp)
	move.l (%sp)+,%a2
	jra f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play5begin
.L5411:
	btst #0,185(%a2)
	jeq .L5425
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
.L5410:
	move.l %a2,8(%sp)
	move.l (%sp)+,%a2
	jra f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4load
.L5409:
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
.L5408:
	moveq #3,%d0
	move.l %d0,12(%sp)
	move.l %a2,8(%sp)
	move.l (%sp)+,%a2
	jra f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4open
.L5407:
	moveq #4,%d1
	move.l %d1,12(%sp)
	move.l %a2,8(%sp)
	move.l (%sp)+,%a2
	jra f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4open
.L5424:
	move.b 760(%a2),%d0
	eor.b #1,%d0
	and.l #255,%d0
	move.l %d0,-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4open
	move.l g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%d0
	move.l %d0,748(%a2)
	addq.l #8,%sp
	jra .L5401
.L5425:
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
.L5427:
	moveq #3,%d0
	cmp.l 2328(%a6),%d0
	jcc .L5428
	move.l 2324(%a6),%a0
	move.b 3(%a0),%d0
	jeq .L5429
	and.l #255,%d0
	subq.l #1,%d0
	move.l %d0,-180(%a5)
	clr.l -194(%a5)
	move.w -190(%a5),%d1
	not.w %d1
	move.w %d1,-176(%a5)
	move.l %a6,-174(%a5)
	lea (16,%a6),%a6
.L5431:
	move.w -190(%a5),%d1
	add.w %d1,64(%a6)
	move.b 59(%a6),%d0
	cmp.b #2,%d0
	jeq .L5434
	move.w 54(%a6),%d1
	and.b #1,%d0
	cmp.w -176(%a5),%d1
	jls .L5457
	move.w #-1,54(%a6)
	tst.b %d0
	jne .L5434
	move.b #2,59(%a6)
.L5434:
	cmp.w #2,(%a6)
	jeq .L5461
	pea 74.w
	move.l %a6,-(%sp)
	pea -74(%a5)
	jsr memcpy
	move.b -4(%a5),%d3
	lea (12,%sp),%sp
	cmp.b #-1,%d3
	jne .L5532
.L5461:
	move.l -180(%a5),%a1
	cmp.l -194(%a5),%a1
	jeq .L5533
.L5525:
.L5432:
	addq.l #1,-194(%a5)
	lea (74,%a6),%a6
	moveq #8,%d0
	cmp.l -194(%a5),%d0
	jne .L5431
	pea g_anon_8af245a69188ffa48d2354813ffe870d_20
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5532:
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
	jne .L5534
	move.l #3840,-166(%a5)
	move.l #15360,%d2
.L5463:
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
	jle .L5464
	moveq #26,%d0
.L5464:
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
	jeq .L5494
	move.w -32(%a5),%d1
	move.l -36(%a5),%d0
	add.l %d0,-220(%a5)
	move.w -46(%a5),%d3
	move.w -44(%a5),%d5
	move.w -42(%a5),%d7
	move.w -40(%a5),-212(%a5)
.L5469:
	moveq #0,%d2
	move.w %d4,%d2
	move.l %d2,%d0
	lsl.l #8,%d0
	mulu.w -190(%a5),%d1
	add.l %d1,-8(%a5)
	cmp.l -220(%a5),%d0
	jhi .L5535
.L5492:
	sub.l %d0,-220(%a5)
	add.w %d7,%d3
	move.w %d3,-14(%a5)
	add.w -212(%a5),%d5
	move.w %d5,-12(%a5)
	clr.w -38(%a5)
.L5494:
	move.l -188(%a5),-(%sp)
	move.l %a4,-(%sp)
	move.l -210(%a5),-(%sp)
	pea -152(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4room
	moveq #0,%d0
	move.w -144(%a5),%d0
	lea (16,%sp),%sp
	cmp.l %a4,%d0
	jhi .L5485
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
	jeq .L5468
	move.w -14(%a5),%d4
	move.w -12(%a5),%d6
	move.l %a4,-216(%a5)
	move.w -182(%a5),%d2
	move.l %a6,-170(%a5)
.L5470:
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
	jne .L5498
	cmp.w %d6,%d5
	jne .L5498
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
.L5478:
	move.l %d7,%d1
	lsr.l #2,%d7
	cmp.l %d1,%d0
	jcs .L5478
	move.w %a3,%a1
	move.w %a2,-212(%a5)
	tst.l %d1
	jne .L5536
	clr.w -38(%a5)
	move.w %d3,-46(%a5)
	move.w %d5,-44(%a5)
	clr.l -36(%a5)
	move.w %a3,-42(%a5)
	move.w %a2,-40(%a5)
.L5483:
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
	jhi .L5485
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
	jne .L5470
	move.w %d2,-182(%a5)
	move.l -170(%a5),%a6
.L5468:
	move.b -30(%a5),%d0
	cmp.b #-1,%d0
	jeq .L5488
	move.b %d0,-3(%a5)
.L5488:
	move.w #2,-74(%a5)
.L5493:
	pea 74.w
	pea -74(%a5)
	move.l %a6,-(%sp)
	jsr memcpy
	lea (12,%sp),%sp
.L5548:
	move.l -180(%a5),%a1
	cmp.l -194(%a5),%a1
	jne .L5525
.L5533:
	move.l -174(%a5),%a6
.L5429:
	move.b 2250(%a6),%d5
	jeq .L5435
	and.l #255,%d5
	lea (682,%a6),%a2
	moveq #0,%d3
	lea f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game9next_part,%a3
	move.w -190(%a5),%d6
.L5436:
	move.l %d3,%d4
	addq.l #1,%d3
	moveq #9,%d0
	cmp.l %d3,%d0
	jeq .L5537
	move.w %d6,%d1
.L5437:
	move.w (%a2),%d0
	jeq .L5453
.L5539:
	move.w %d1,%a0
	cmp.w %d1,%d0
	jcc .L5454
	move.w %d0,%a0
.L5454:
	move.w %d0,%a1
	sub.w %a0,%a1
	move.w %a1,(%a2)
	move.w %d1,%d2
	sub.w %a0,%d2
	cmp.w %d1,%d0
	jls .L5538
.L5455:
	tst.w %d2
	jeq .L5453
	move.w %d2,%d1
	move.w (%a2),%d0
	jne .L5539
.L5453:
	lea (16,%a2),%a2
	cmp.l %d5,%d3
	jne .L5436
.L5435:
	move.l %a6,-(%sp)
	jsr f__RINvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB6_5State4hushNCNvMNtB8_4timeNtB8_4Game4passs_0EB8_
	moveq #0,%d2
	move.w -190(%a5),%d2
	lea (900,%a6),%a0
	move.l %a6,%d1
	add.l #1780,%d1
	addq.l #4,%sp
.L5438:
	cmp.b #1,5(%a0)
	jeq .L5540
.L5439:
	lea (110,%a0),%a0
	cmp.l %a0,%d1
	jne .L5438
.L5542:
	move.w 2238(%a6),%d1
	move.w 2240(%a6),%a0
	cmp.w %a0,%d1
	jeq .L5448
	moveq #0,%d0
	move.w 2242(%a6),%d0
	mulu.w %d2,%d0
	cmp.l #16384,%d0
	jhi .L5541
	cmp.w %a0,%d1
	jcc .L5443
.L5544:
	add.w %d0,%d1
	cmp.w %a0,%d1
	jcs .L5526
.L5445:
	move.w %a0,2238(%a6)
.L5448:
	btst #0,2244(%a6)
	jeq .L5449
	move.l %a6,-(%sp)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game4pose
	addq.l #4,%sp
	movem.l -260(%a5),#23804
	unlk %a5
	rts
.L5450:
.L5457:
	add.w -190(%a5),%d1
	move.w %d1,54(%a6)
	tst.b %d0
	jne .L5434
	cmp.w 56(%a6),%d1
	jcs .L5434
	move.b #2,59(%a6)
	jra .L5434
.L5538:
	move.l %d4,-(%sp)
	move.l %a6,-(%sp)
	jsr (%a3)
	addq.l #8,%sp
	jra .L5455
.L5540:
	move.l (%a0),%d0
	cmp.l %d2,%d0
	jhi .L5440
	moveq #0,%d0
	move.l %d0,(%a0)
.L5543:
	lea (110,%a0),%a0
	cmp.l %a0,%d1
	jne .L5438
	jra .L5542
.L5440:
	sub.l %d2,%d0
	move.l %d0,(%a0)
	jra .L5543
.L5449:
	move.l %a6,-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game3run
	addq.l #4,%sp
	movem.l -260(%a5),#23804
	unlk %a5
	rts
.L5534:
	and.l #65535,%d2
	move.l %d2,%d0
	lsr.l #2,%d0
	move.l %d0,-166(%a5)
	jra .L5463
.L5443:
	cmp.w %d1,%d0
	jcc .L5445
	sub.w %d0,%d1
	cmp.w %a0,%d1
	jls .L5445
.L5526:
	move.w %d1,%a0
	move.w %a0,2238(%a6)
	jra .L5448
.L5541:
	move.l #16384,%d0
	cmp.w %a0,%d1
	jcc .L5443
	jra .L5544
.L5498:
	cmp.w #0,%a3
	jlt .L5473
	cmp.w #0,%a2
	jlt .L5545
	cmp.l %a3,%a2
	jls .L5527
.L5475:
	move.l %a2,%d0
	add.l %d0,%d0
	subx.l %d0,%d0
	neg.l %d0
	move.b %d0,-195(%a5)
.L5550:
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
	jra .L5478
.L5545:
	move.l -202(%a5),%d0
	sub.l %a4,%d0
	cmp.l %a3,%d0
	jhi .L5475
.L5527:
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
	jra .L5478
.L5536:
	moveq #0,%d7
.L5482:
	move.l %d1,%a0
	add.l %d7,%a0
	lsr.l #1,%d7
	cmp.l %a0,%d0
	jcs .L5480
	add.l %d1,%d7
	sub.l %a0,%d0
.L5480:
	lsr.l #2,%d1
	jne .L5482
.L5481:
	move.w %d7,-38(%a5)
	move.w %d3,-46(%a5)
	move.w %d5,-44(%a5)
	clr.l -36(%a5)
	move.w %a1,-42(%a5)
	move.w -212(%a5),-40(%a5)
	tst.w %d7
	jeq .L5483
	move.w %d7,%d4
	move.l %a6,%d6
	move.l %a4,-162(%a5)
	move.l -216(%a5),%a4
	move.w %d2,-182(%a5)
	move.l -170(%a5),%a6
	move.l %d7,%d2
	move.w %a1,%d7
	cmp.b #1,-195(%a5)
	jls .L5546
	cmp.w #0,%a3
	jlt .L5547
.L5490:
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
.L5552:
	moveq #0,%d2
	move.w %d4,%d2
	move.l %d2,%d0
	lsl.l #8,%d0
	mulu.w -190(%a5),%d1
	add.l %d1,-8(%a5)
	cmp.l -220(%a5),%d0
	jls .L5492
.L5535:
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
	jra .L5548
.L5473:
	move.l -206(%a5),%d0
	sub.l %a6,%d0
	cmp.w #0,%a2
	jlt .L5549
	cmp.l %a2,%d0
	jcs .L5475
.L5497:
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
	jra .L5478
.L5549:
	move.l -202(%a5),%d1
	sub.l %a4,%d1
	cmp.l %d0,%d1
	jls .L5497
	move.l %a2,%d0
	add.l %d0,%d0
	subx.l %d0,%d0
	neg.l %d0
	move.b %d0,-195(%a5)
	jra .L5550
.L5546:
	cmp.w #0,%a2
	jlt .L5551
	move.l %a2,%d0
	add.l %a2,%d0
	add.l %d0,%d0
	add.l %a2,%d0
	lsr.l #1,%d0
	move.l %d0,%a3
.L5553:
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
	jra .L5552
.L5547:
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
	jra .L5552
.L5551:
	move.l -202(%a5),%a2
	sub.l -162(%a5),%a2
	move.l %a2,%d0
	add.l %a2,%d0
	add.l %d0,%d0
	add.l %a2,%d0
	lsr.l #1,%d0
	move.l %d0,%a3
	jra .L5553
.L5485:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_15
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L5537:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_19
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5428:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_6
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game4pass, .-f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game4pass
	.section	.text.f__RNvMNtCs1svuU70v26n_9ami_rules5inputNtB4_4Game5input,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs1svuU70v26n_9ami_rules5inputNtB4_4Game5input, @function
f__RNvMNtCs1svuU70v26n_9ami_rules5inputNtB4_4Game5input:
	link.w %a5,#-68
	movem.l #15416,-(%sp)
.L5555:
	move.l 8(%a5),%a4
	move.b 2244(%a4),%d3
	and.b #1,%d3
	jne .L5557
	move.b 2245(%a4),%d2
	move.l 12(%a5),%a4
	move.w (%a4),%d0
	cmp.w #1,%d0
	jls .L5558
	subq.w #2,%d0
	and.l #65535,%d0
	add.l %d0,%d0
	move.w .L5561(%pc,%d0.l),%d0
	jmp %pc@(2,%d0:w)
	.align	2
	.swbeg	&5
.L5561:
	.word .L5565-.L5561
	.word .L5564-.L5561
	.word .L5563-.L5561
	.word .L5562-.L5561
	.word .L5560-.L5561
.L5560:
	move.l 8(%a5),%a3
	lea (896,%a3),%a3
	move.w #800,%a2
	move.l #f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread3cut,%d3
.L5591:
	move.l %a2,%d2
	lea (110,%a2),%a2
	move.l (%a3),%d4
	jne .L5768
.L5592:
	lea (110,%a3),%a3
	cmp.w #1680,%a2
	jne .L5591
.L5557:
	clr.b %d0
.L5665:
.L5554:
	movem.l -96(%a5),#7228
	unlk %a5
	rts
.L5558:
	move.l 12(%a5),%a4
	move.b 4(%a4),%d3
	and.b #1,%d3
	move.b %d3,-52(%a5)
	move.b 5(%a4),-60(%a5)
	move.w 6(%a4),-62(%a5)
	move.w 2(%a4),-44(%a5)
	btst #0,%d0
	jne .L5769
	move.w #-1,-66(%a5)
	move.l 8(%a5),%a3
	lea (896,%a3),%a3
	move.l 8(%a5),%d3
	add.l #1776,%d3
	move.l %a3,%a2
.L5574:
	tst.l (%a2)
	jne .L5770
.L5575:
	lea (110,%a2),%a2
	cmp.l %d3,%a2
	jne .L5574
	cmp.w #-1,-66(%a5)
	jeq .L5771
	move.w -66(%a5),%d0
	and.w #-256,%d0
	cmp.w #256,%d0
	jeq .L5772
.L5608:
	move.w -62(%a5),%d0
	and.w #-256,%d0
	cmp.w #256,%d0
	jeq .L5611
.L5612:
	move.w -62(%a5),-(%sp)
	clr.w -(%sp)
	move.l 8(%a5),-(%sp)
	lea f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game4find,%a2
	jsr (%a2)
	addq.l #8,%sp
	tst.b %d0
	jeq .L5557
.L5610:
	move.w -62(%a5),%d4
	cmp.w -66(%a5),%d4
	jeq .L5557
	move.w -66(%a5),-(%sp)
	clr.w -(%sp)
	move.l 8(%a5),-(%sp)
	jsr (%a2)
	addq.l #8,%sp
	tst.b %d0
	jeq .L5557
.L5607:
	move.l %a3,%a2
	moveq #0,%d4
.L5613:
	move.l %d4,%d0
	addq.l #1,%d4
	tst.l (%a2)
	jeq .L5614
	cmp.b #1,12(%a2)
	jeq .L5773
.L5614:
	lea (110,%a2),%a2
	moveq #8,%d5
	cmp.l %d4,%d5
	jne .L5613
	cmp.b #7,%d2
	jhi .L5774
	and.l #255,%d2
	muls.w #74,%d2
	move.l 8(%a5),%a4
	move.w #2,16(%a4,%d2.l)
	tst.b -52(%a5)
	jne .L5617
	st -60(%a5)
.L5617:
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
.L5618:
	tst.l (%a3)
	jeq .L5775
	lea (110,%a3),%a3
	cmp.l %d3,%a3
	jne .L5618
	move.l 8(%a5),%a4
	tst.b 2342(%a4)
	jne .L5557
	move.b #2,2342(%a4)
	clr.b %d0
	jra .L5554
.L5770:
	pea -96(%a2)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds
	addq.l #4,%sp
	tst.b %d0
	jeq .L5575
	clr.b %d0
	jra .L5554
.L5562:
	move.l 8(%a5),%a4
	move.b 2250(%a4),%d0
	cmp.b #8,%d0
	jhi .L5571
	tst.b %d0
	jeq .L5776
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
.L5582:
	move.l 4(%a2),%a1
	cmp.w #0,%a1
	sne %d1
	neg.b %d1
	move.l -64(%a5),%a0
	moveq #0,%d0
.L5583:
	cmp.l (%a0),%a1
	seq %d2
	neg.b %d2
	and.b %d1,%d2
	jne .L5777
	addq.l #1,%d0
	lea (110,%a0),%a0
	moveq #8,%d2
	cmp.l %d0,%d2
	jne .L5583
.L5587:
	lea (16,%a2),%a2
	cmp.l %d4,%a2
	jne .L5582
	clr.b %d2
.L5585:
	moveq #0,%d4
	move.l 8(%a5),%a4
	lea (676,%a4),%a4
	move.l %a4,-52(%a5)
.L5588:
	move.l %d4,%d0
	lsl.l #4,%d0
	move.l -52(%a5),%a3
	add.l %d0,%a3
	move.l %d4,%a2
	addq.l #1,%a2
	moveq #8,%d0
	cmp.l %d4,%d0
	jeq .L5589
	tst.b %d2
	jne .L5626
.L5627:
	btst #0,10(%a3)
	jne .L5673
	cmp.l -68(%a5),%a2
	jeq .L5633
	lea (16,%a3),%a3
	move.l %a2,%d4
	moveq #8,%d5
	cmp.l %a2,%d5
	jeq .L5589
	addq.l #1,%a2
	jra .L5627
.L5563:
	move.l 12(%a5),%a4
	move.b 2(%a4),%d3
	move.l 8(%a5),-(%sp)
	pea -8(%a5)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game8choosing
	addq.l #8,%sp
	btst #0,-7(%a5)
	jeq .L5557
	move.l 8(%a5),%a4
	move.b 2249(%a4),%d0
	cmp.b #16,%d0
	jhi .L5778
	cmp.b %d3,%d0
	jls .L5557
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
	jne .L5779
.L5622:
	moveq #7,%d3
	cmp.l %d4,%d3
	jcs .L5623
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
	jne .L5625
	moveq #0,%d0
	move.w -16(%a5),%d0
	move.l %d0,-(%sp)
	and.l #255,%d2
	move.l %d2,-(%sp)
	move.l %d4,-(%sp)
	move.l 8(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game3say
	lea (16,%sp),%sp
.L5625:
	move.l 8(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game3run
	addq.l #4,%sp
	moveq #1,%d0
.L5784:
	movem.l -96(%a5),#7228
	unlk %a5
	rts
.L5564:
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
	jra .L5574
.L5565:
	move.l 8(%a5),%a3
	lea (896,%a3),%a3
	move.l 8(%a5),%d3
	add.l #1776,%d3
	move.l %a3,%a2
.L5566:
	tst.l (%a2)
	jne .L5780
.L5572:
	lea (110,%a2),%a2
	cmp.l %d3,%a2
	jne .L5566
	move.l 12(%a5),%a4
	move.w 2(%a4),%d4
	move.w 4(%a4),%a2
	moveq #0,%d3
.L5602:
	move.l %d3,%d0
	addq.l #1,%d3
	tst.l (%a3)
	jeq .L5601
	cmp.b #1,12(%a3)
	jeq .L5781
.L5601:
	lea (110,%a3),%a3
	moveq #8,%d0
	cmp.l %d3,%d0
	jne .L5602
	cmp.b #7,%d2
	jhi .L5782
	and.l #255,%d2
	move.w %d2,%d0
	muls.w #74,%d0
	move.l 8(%a5),%a4
	lea 16(%a4,%d0.l),%a3
	move.w #2,(%a3)
	move.w %d4,%d0
	add.w #-2048,%d0
	cmp.w #-4097,%d0
	jhi .L5783
	not.w %d4
	moveq #15,%d0
	asr.w %d0,%d4
	add.w #-32768,%d4
.L5662:
	move.w %a2,%d0
	add.w #-2048,%d0
	cmp.w #-4097,%d0
	jhi .L5663
	move.w %a2,%d0
	not.w %d0
	moveq #15,%d1
	asr.w %d1,%d0
	add.w #-32768,%d0
.L5664:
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
	jeq .L5557
.L5761:
	move.l 8(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game3run
	addq.l #4,%sp
	moveq #1,%d0
	jra .L5784
.L5780:
	pea -96(%a2)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds
	addq.l #4,%sp
	tst.b %d0
	jeq .L5572
	clr.b %d0
	jra .L5554
.L5768:
	pea -96(%a3)
	lea (-36,%a5),%a0
	move.l %d3,%a1
	jsr (%a1)
	addq.l #4,%sp
	tst.b -36(%a5)
	jeq .L5592
	move.b -35(%a5),-64(%a5)
	cmp.w #1680,%a2
	jeq .L5593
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
.L5595:
	move.l (%a2),%a3
	cmp.w #0,%a3
	jne .L5785
.L5598:
	addq.l #1,%d2
	lea (110,%a2),%a2
	cmp.l -68(%a5),%d2
	jne .L5595
.L5593:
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
.L5635:
	move.l 8(%a5),-(%sp)
	pea -24(%a5)
	jsr (%a3)
	addq.l #8,%sp
	tst.w -24(%a5)
	jne .L5639
	cmp.w #-20537,%d3
	jhi .L5639
	move.w #16,%a0
	add.l 8(%a5),%a0
	moveq #50,%d4
.L5641:
	cmp.w #2,(%a0)
	jeq .L5642
	cmp.w #5,%d4
	jls .L5642
	moveq #5,%d4
.L5642:
	cmp.b #2,59(%a0)
	jeq .L5644
	move.w 54(%a0),%a1
	move.w 56(%a0),%d1
	cmp.w %a1,%d1
	jls .L5644
	sub.w %a1,%d1
	cmp.w %d4,%d1
	jcc .L5644
	move.w %d1,%d4
.L5644:
	lea (74,%a0),%a0
	cmp.l %a0,%d2
	jne .L5641
	move.l 8(%a5),%a4
	move.b 2250(%a4),%d1
	cmp.b #8,%d1
	jhi .L5571
	tst.b %d1
	jne .L5786
	move.w #800,%a1
.L5654:
	lea (%a2,%a1.l),%a0
.L5649:
	lea (110,%a1),%a1
	tst.l (%a0)
	jeq .L5650
	cmp.b #1,9(%a0)
	jeq .L5787
.L5650:
	lea (110,%a0),%a0
	cmp.w #1680,%a1
	jne .L5649
.L5653:
	move.l 8(%a5),%a4
	move.w 2238(%a4),%a1
	move.w 2240(%a4),%a0
	move.w %a0,%d0
	cmp.w %a1,%d0
	jeq .L5655
	move.w 2242(%a4),%d1
	jeq .L5655
	cmp.w %a1,%d0
	jls .L5656
	sub.w %a1,%d0
	move.w %d0,-68(%a5)
.L5657:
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
	jls .L5655
	move.w %a0,%d4
.L5655:
	tst.w %d4
	jne .L5661
	moveq #1,%d4
.L5661:
	move.w %d4,-(%sp)
	clr.w -(%sp)
	move.l 8(%a5),-(%sp)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game4pass
	add.w %d4,%d3
	addq.l #8,%sp
	move.l 8(%a5),%a4
	tst.w 2252(%a4)
	jne .L5635
.L5639:
	move.l 8(%a5),%a4
	move.l 2252(%a4),%d0
	move.l 2256(%a4),%d1
	clr.w 2252(%a4)
	moveq #0,%d2
	not.w %d2
	moveq #-1,%d3
	sub.l %d1,%d3
	subx.l %d0,%d2
	jcc .L5625
	move.l 8(%a5),-(%sp)
	pea -32(%a5)
	jsr (%a3)
	addq.l #8,%sp
	tst.w -32(%a5)
	jne .L5625
	move.l 8(%a5),%a4
	tst.b 2342(%a4)
	jne .L5625
	move.b #1,2342(%a4)
	move.l 8(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game3run
	addq.l #4,%sp
	moveq #1,%d0
	jra .L5784
.L5781:
	move.l %d0,-(%sp)
	move.l 8(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4kill
	clr.l (%a3)
	addq.l #8,%sp
	jra .L5601
.L5783:
	lsl.w #4,%d4
	jra .L5662
.L5628:
	cmp.l (%a0),%d1
	jne .L5631
	move.w %a1,%d5
	tst.b %d5
	jne .L5788
.L5631:
	addq.l #1,%d0
	lea (110,%a0),%a0
	moveq #8,%d5
	cmp.l %d0,%d5
	jne .L5628
	cmp.l -68(%a5),%a2
	jeq .L5633
	lea (16,%a3),%a3
	move.l %a2,%d0
	addq.l #1,%d0
	cmp.l %a2,%d5
	jeq .L5589
.L5634:
	move.l %a2,%d4
	move.l %d0,%a2
.L5626:
	move.l (%a3),%d1
	sne %d0
	neg.b %d0
	move.w %d0,%a1
	move.l -64(%a5),%a0
	moveq #0,%d0
	jra .L5628
.L5788:
	muls.w #110,%d0
	move.l -60(%a5),%a0
	cmp.b #1,108(%a0,%d0.l)
	jeq .L5673
	pea (%a0,%d0.l)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds
	addq.l #4,%sp
	tst.b %d0
	jne .L5673
	cmp.l -68(%a5),%a2
	jeq .L5633
	lea (16,%a3),%a3
	move.l %a2,%d0
	addq.l #1,%d0
	moveq #8,%d1
	cmp.l %a2,%d1
	jne .L5634
.L5589:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_28
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5772:
	move.w -66(%a5),%d4
	and.l #255,%d4
	move.l %d4,-(%sp)
	move.l 8(%a5),-(%sp)
	jsr f__RNvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB5_5State5holds
	addq.l #8,%sp
	tst.b %d0
	jeq .L5608
.L5609:
	move.w -62(%a5),-(%sp)
	clr.w -(%sp)
	move.l 8(%a5),-(%sp)
	lea f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game4find,%a2
	jsr (%a2)
	addq.l #8,%sp
	tst.b %d0
	jeq .L5557
	cmp.w #-1,-44(%a5)
	jne .L5789
	move.w #-1,-66(%a5)
	move.l %a3,%a2
	moveq #0,%d4
	jra .L5613
.L5611:
	move.w -62(%a5),%d4
	and.l #255,%d4
	move.l %d4,-(%sp)
	move.l 8(%a5),-(%sp)
	jsr f__RNvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB5_5State5holds
	addq.l #8,%sp
	tst.b %d0
	jeq .L5612
	move.w -66(%a5),-(%sp)
	clr.w -(%sp)
	move.l 8(%a5),-(%sp)
	lea f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game4find,%a2
	jsr (%a2)
	addq.l #8,%sp
	tst.b %d0
	jeq .L5557
	move.w -66(%a5),%d0
	move.w -62(%a5),-66(%a5)
	move.w %d0,-62(%a5)
	jra .L5610
.L5776:
	move.l 8(%a5),-(%sp)
	jsr f__RINvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB6_5State4hushNCNvMNtB8_4timeNtB8_4Game4passs_0EB8_
	addq.l #4,%sp
	clr.b %d0
	jra .L5554
.L5773:
	move.l %d0,-(%sp)
	move.l 8(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4kill
	clr.l (%a2)
	addq.l #8,%sp
	jra .L5614
.L5785:
	pea -96(%a2)
	lea (-34,%a5),%a0
	move.l %d3,%a1
	jsr (%a1)
	addq.l #4,%sp
	tst.b -34(%a5)
	jeq .L5598
	move.b -33(%a5),%d0
	cmp.l %d4,%a3
	jeq .L5790
	jcc .L5598
	move.l %a3,%d4
	move.b %d0,-64(%a5)
.L5791:
	addq.l #1,%d2
	lea (110,%a2),%a2
	cmp.l -68(%a5),%d2
	jne .L5595
	jra .L5593
.L5787:
	move.l 4(%a0),%d1
	moveq #50,%d5
	cmp.l %d1,%d5
	jcc .L5651
	moveq #50,%d1
.L5651:
	cmp.w %d4,%d1
	jcc .L5652
	move.w %d1,%d4
.L5652:
	cmp.w #1680,%a1
	jeq .L5653
	lea (%a2,%a1.l),%a0
	jra .L5649
.L5786:
	and.l #255,%d1
	lsl.l #4,%d1
	add.l -64(%a5),%d1
	move.l -64(%a5),%a0
.L5647:
	lea (16,%a0),%a0
	move.w -6(%a0),%a1
	cmp.w %a1,%d4
	jls .L5648
	move.w %a1,%d4
.L5648:
	cmp.l %a0,%d1
	jne .L5647
	move.w #800,%a1
	jra .L5654
.L5779:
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
	jra .L5622
.L5777:
	muls.w #110,%d0
	move.l -60(%a5),%a0
	cmp.b #1,108(%a0,%d0.l)
	jeq .L5585
	pea (%a0,%d0.l)
	jsr (%a3)
	addq.l #4,%sp
	move.b %d0,%d2
	jeq .L5587
	moveq #0,%d4
	move.l 8(%a5),%a4
	lea (676,%a4),%a4
	move.l %a4,-52(%a5)
	jra .L5588
.L5633:
	move.l 8(%a5),-(%sp)
	jsr f__RINvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB6_5State4hushNCNvMNtB8_4timeNtB8_4Game4passs_0EB8_
	addq.l #4,%sp
	tst.b %d3
	jeq .L5557
	move.l 8(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game3run
	addq.l #4,%sp
	moveq #1,%d0
	jra .L5784
.L5673:
	move.l %d4,%d0
	move.l %a2,%d4
.L5629:
	move.l %d0,-(%sp)
	move.l 8(%a5),-(%sp)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game9next_part
	moveq #1,%d3
	addq.l #8,%sp
	cmp.l -68(%a5),%a2
	jne .L5588
	move.l 8(%a5),-(%sp)
	jsr f__RINvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB6_5State4hushNCNvMNtB8_4timeNtB8_4Game4passs_0EB8_
	addq.l #4,%sp
	move.l 8(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game3run
	addq.l #4,%sp
	moveq #1,%d0
	jra .L5784
.L5771:
	move.w -62(%a5),-(%sp)
	clr.w -(%sp)
	move.l 8(%a5),-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game4find
	addq.l #8,%sp
	tst.b %d0
	jeq .L5557
	move.l %a3,%a2
	moveq #0,%d4
	jra .L5613
.L5663:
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
	jne .L5761
	jra .L5557
.L5769:
	move.w -44(%a5),-66(%a5)
	move.l 8(%a5),%a3
	lea (896,%a3),%a3
	move.l 8(%a5),%d3
	add.l #1776,%d3
	move.l %a3,%a2
	jra .L5574
.L5775:
	move.l %d0,(%a3)
	clr.l 4(%a3)
	clr.w 8(%a3)
	move.w #-255,10(%a3)
	move.b #1,12(%a3)
	moveq #2,%d1
	move.l %d1,-96(%a3)
	tst.l %d0
	jeq .L5557
	move.l 8(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game3run
	addq.l #4,%sp
	moveq #1,%d0
	jra .L5784
.L5656:
	move.w %a1,%d5
	sub.w %a0,%d5
	move.w %d5,-68(%a5)
	jra .L5657
.L5790:
	cmp.b -64(%a5),%d0
	jcc .L5598
	move.b %d0,-64(%a5)
	jra .L5791
.L5789:
	move.w -44(%a5),-66(%a5)
	jra .L5610
.L5774:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_26
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5778:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_5
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L5623:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_27
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5571:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_20_llvm_13148967402835067235
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L5782:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_24
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCs1svuU70v26n_9ami_rules5inputNtB4_4Game5input, .-f__RNvMNtCs1svuU70v26n_9ami_rules5inputNtB4_4Game5input
	.section	.text.f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play9next_line,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play9next_line, @function
f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play9next_line:
	link.w %a5,#-16
.L5793:
	move.l 8(%a5),%a0
	move.b 148(%a0),%d1
	cmp.b #3,%d1
	jhi .L5794
	tst.b %d1
	sne %d0
	neg.b %d0
	move.b %d0,-13(%a5)
	tst.b %d1
	jne .L5799
	move.b -13(%a5),%d0
	unlk %a5
	rts
.L5799:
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
.L5796:
	move.b -13(%a5),%d0
	unlk %a5
	rts
.L5794:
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
.L5801:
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
	jeq .L5802
	move.b -93(%a5),%d0
	or.w #256,%d0
.L5802:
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
.L5807:
	lea stack,%a0
	move.l #stack+8192,%d0
.L5808:
	move.l #1526618028,(%a0)
	addq.l #4,%a0
	cmp.l %d0,%a0
	jne .L5808
	lea g__RNvNtCsaNbh1TE8Id7_8ami_game4told4TOLD_llvm_10614012146238878349,%a0
	moveq #0,%d1
.L5809:
	move.w %d1,-4380(%a5)
	move.w -4380(%a5),%d0
	muls.w #6965,%d0
	eor.w #19069,%d0
	move.w %d0,(%a0)
	addq.l #1,%d1
	addq.l #2,%a0
	moveq #8,%d0
	cmp.l %d1,%d0
	jne .L5809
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
	jeq .L5810
.L5811:
	cmp.l #g__RNvNtCsfjgNGBocIIh_11ami_machine6memory4HERE,20(%a1)
	jhi .L5812
	cmp.l #g__RNvNtCsfjgNGBocIIh_11ami_machine6memory4HERE,24(%a1)
	jhi .L5810
.L5812:
	move.l (%a0),%d0
	move.l %a0,%a1
	jeq .L5810
	move.l %d0,%a0
	jra .L5811
.L5810:
	move.l %d2,%d0
	lsr.l #1,%d0
	and.l #2147483640,%d0
	move.l %d0,-4402(%a5)
	btst #1,15(%a1)
	jne .L5813
	move.l 16(%a1),%a1
	move.l (%a1),%a0
	cmp.w #0,%a0
	jeq .L5814
.L5815:
	cmp.w #0,%a1
	jne .L5818
	move.l %a0,%a1
.L5816:
.L5817:
	move.l (%a0),%a0
	cmp.w #0,%a0
	jeq .L5814
.L5818:
	move.l 4(%a0),%d3
	cmp.l 4(%a1),%d3
	jls .L5817
	move.l %a0,%a1
	jra .L5817
.L5814:
	move.l 4(%a1),%d0
	cmp.l #4096,%d0
	jcs .L6435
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
	jeq .L5813
.L5820:
	and.w #65528,%d2
	tst.l -4410(%a5)
	jeq .L5821
	add.l #-12288,%d2
	move.l %d2,-4402(%a5)
.L5821:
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
	jne .L5822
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
	jcs .L6436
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
.L5822:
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
	jne .L5824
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
.L5824:
	tst.l %d7
	jeq .L6165
	move.l %d7,-4002(%a5)
	move.l -4402(%a5),-3998(%a5)
	move.l %a2,-3990(%a5)
	move.l -4410(%a5),-3986(%a5)
	move.l %a3,-3978(%a5)
	cmp.l #12287,-4402(%a5)
	jls .L6165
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
	jne .L6165
	cmp.l #1023,-4410(%a5)
	jls .L6165
	move.l #1024,-3982(%a5)
	cmp.w #0,%a2
	jeq .L6165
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
	jne .L6165
	moveq #0,%d0
	move.b 4(%a2),%d0
	lsl.l #8,%d0
	or.b 5(%a2),%d0
	cmp.w #1,%d0
	jne .L6165
	cmp.b #63,9(%a2)
	jhi .L6165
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
	jne .L6175
	move.l 32(%a3),-4414(%a5)
.L5826:
	lea (-3399,%a5),%a4
	moveq #0,%d3
	lea f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4part,%a3
	move.l %a5,%d6
	add.l #-4156,%d6
.L5827:
	moveq #0,%d4
	move.b 9(%a2),%d4
	cmp.l %d4,%d3
	jcc .L5828
	move.l %d3,%d4
.L5828:
	tst.l %d4
	jne .L6437
	move.l %d3,%d2
.L5831:
	move.b %d2,(%a4)
	addq.l #1,%a4
	addq.l #1,%d3
	moveq #63,%d1
	cmp.l %d3,%d1
	jne .L5827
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
	jeq .L6165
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
	jeq .L6165
	move.l -4280(%a5),%d6
	move.l -3998(%a5),%d3
	move.l -3994(%a5),%d2
	move.l %d3,%d0
	sub.l %d2,%d0
	cmp.l #14399,%d0
	jls .L6165
	move.l -4002(%a5),%a2
	move.l %d2,%d0
	add.l #14400,%d0
	cmp.w #0,%a2
	jeq .L6165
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
	jls .L6165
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
	jcc .L6165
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
	jls .L6438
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
.L5833:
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
	jne .L5833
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
	jeq .L6165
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
	jeq .L6165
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
	jeq .L6165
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
	jeq .L6165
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
	jcc .L5834
	move.b 9(%a2),%d6
	move.l -3998(%a5),-4406(%a5)
	move.l -3994(%a5),-4414(%a5)
	tst.b %d6
	jne .L6439
	moveq #0,%d0
	clr.l -4398(%a5)
.L5835:
	move.l -4002(%a5),%d5
	move.l -4414(%a5),%d2
	add.l %d0,%d2
	move.l %d2,-3994(%a5)
	tst.l %d5
	jeq .L5841
	move.l %d3,-(%sp)
	move.l %a2,-(%sp)
	pea -4260(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4head
	move.l -4406(%a5),%d0
	sub.l %d2,%d0
	lea (12,%sp),%sp
	cmp.l #5631,%d0
	jhi .L6440
.L5841:
	clr.b %d2
.L5856:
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
	jeq .L6126
	lsl.l #2,%d2
	lea g_switch_table_amiga_main,%a0
	move.l (%a0,%d2.l),%a0
	add.l %a0,%d1
	moveq #0,%d0
.L6129:
	addq.l #1,%a0
	moveq #79,%d5
	cmp.l %d0,%d5
	jcs .L6130
	lea (%a5,%d0.l),%a1
	move.b -1(%a0),-3124(%a1)
	move.l -3044(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-3044(%a5)
.L6130:
	cmp.l %d1,%a0
	jne .L6129
.L6126:
	move.l -3044(%a5),%d0
	lea g_anon_9a8d486d8671579306465c2a1d3a7dde_63,%a0
.L6131:
	addq.l #1,%a0
	moveq #79,%d6
	cmp.l %d0,%d6
	jcs .L6132
	lea (%a5,%d0.l),%a1
	move.b -1(%a0),-3124(%a1)
	move.l -3044(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-3044(%a5)
.L6132:
	cmp.l #g_anon_9a8d486d8671579306465c2a1d3a7dde_63+6,%a0
	jne .L6131
	move.l -4402(%a5),-(%sp)
	move.l %a2,-(%sp)
	lea (f__RNvMNtCsaNbh1TE8Id7_8ami_game4lineNtB2_4Line6number.isra.0),%a3
	jsr (%a3)
	move.l -3044(%a5),%d0
	addq.l #8,%sp
	lea g_anon_9a8d486d8671579306465c2a1d3a7dde_64,%a0
.L6133:
	addq.l #1,%a0
	moveq #79,%d1
	cmp.l %d0,%d1
	jcs .L6134
	lea (%a5,%d0.l),%a1
	move.b -1(%a0),-3124(%a1)
	move.l -3044(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-3044(%a5)
.L6134:
	cmp.l #g_anon_9a8d486d8671579306465c2a1d3a7dde_64+8,%a0
	jne .L6133
	move.l -4410(%a5),-(%sp)
	move.l %a2,-(%sp)
	jsr (%a3)
	move.l -3044(%a5),%d3
	addq.l #8,%sp
	moveq #80,%d2
	cmp.l %d3,%d2
	jcs .L6054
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
	jeq .L6215
	cmp.l #316,%d0
	jhi .L6441
	move.l %d0,%d4
	addq.l #3,%d4
.L6135:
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
	jeq .L6141
	move.l -4410(%a5),%d4
	add.l %d4,%d4
	add.l -2474(%a5),%d4
	or.w #768,%d7
	moveq #0,%d6
.L6140:
	addq.l #1,%d6
	jsr (%a4)
	move.w #778,14676032
	move.l %d4,14676040
	move.l %d4,14676052
	move.w %d7,14676056
	add.l -4414(%a5),%d4
	cmp.l %a6,%d6
	jne .L6140
.L6141:
	jsr (%a4)
	move.l -2454(%a5),%d7
	pea 528.w
	clr.l -(%sp)
	move.l %d7,-(%sp)
	jsr memset
	lea (12,%sp),%sp
	moveq #1,%d0
	cmp.l %d2,%d0
	jcc .L6442
	move.l %d5,%a0
	move.b 1(%a0),%d4
	moveq #0,%d6
	move.b %d4,%d6
	moveq #3,%d0
	cmp.l %d2,%d0
	jcc .L6443
	subq.l #4,%d2
	cmp.l %d6,%d2
	jcs .L6145
	move.w %d6,%d0
	mulu.w #13,%d0
	cmp.l %d2,%d0
	jhi .L6145
	tst.l %d3
	jeq .L6216
	move.l %d5,%d2
	addq.l #4,%d2
	add.l %a2,%d3
	tst.b %d4
	jeq .L6444
	move.w #4,%a3
	move.l %a6,%d0
	move.l %d5,%a6
	move.l %d2,-4406(%a5)
	move.l %d0,-4398(%a5)
.L6148:
	move.b (%a2),%d0
	add.b #-32,%d0
	cmp.b %d4,%d0
	jcc .L6149
	moveq #0,%d1
	move.b %d0,%d1
	move.l -4406(%a5),%a0
	moveq #0,%d2
	move.b (%a0,%d1.l),%d2
	lea (%a3,%d2.l),%a0
	cmp.w #320,%a0
	jhi .L6417
	tst.b %d0
	jne .L6445
.L6151:
	addq.l #1,%a2
	lea 1(%a3,%d2.l),%a3
	cmp.l %d3,%a2
	jne .L6148
.L6417:
	move.l -4398(%a5),%a6
.L6146:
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
	jge .L6153
	move.w %d0,%d2
.L6153:
	move.l -2466(%a5),%d0
	move.w %d0,%d1
	cmp.w #13,%d0
	jle .L6154
	moveq #14,%d0
.L6154:
	move.w %d0,%d3
	tst.w %d2
	jle .L6158
	cmp.w #2,%d1
	jgt .L6155
.L6158:
	jsr (%a4)
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine2os8GRAPHICS_0,%a0
	move.l (%a0),%a6
	jsr -462(%a6)
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%a4
.L6157:
	move.l (%a4),%d1
.L6161:
	move.l (%a4),%d0
	cmp.l %d1,%d0
	jeq .L6161
	move.l (%a4),%d1
	jra .L6161
.L5813:
	clr.l -4410(%a5)
	sub.l %a2,%a2
	jra .L5821
.L6437:
	moveq #0,%d2
.L5830:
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
	jeq .L5831
	addq.l #1,%d2
	cmp.l %d4,%d2
	jne .L5830
	move.l %d3,%d2
	jra .L5831
.L6445:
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
	jne .L6148
	jra .L6417
.L6149:
	moveq #0,%d2
	move.b 4(%a6),%d2
	move.l %a3,%d0
	add.l %d2,%d0
	cmp.l #320,%d0
	jhi .L6417
	addq.l #1,%a2
	lea 1(%a3,%d2.l),%a3
	cmp.l %d3,%a2
	jne .L6148
	jra .L6417
.L6216:
	move.w #4,%a3
	jra .L6146
.L6215:
	moveq #4,%d4
	jra .L6135
.L6439:
	and.l #255,%d6
	moveq #0,%d2
	clr.l -4398(%a5)
	lea f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4part,%a3
	lea (-4076,%a5),%a6
.L5837:
	move.l %d2,-(%sp)
	addq.l #1,%d2
	move.l %d3,-(%sp)
	move.l %a2,-(%sp)
	move.l %a6,-(%sp)
	jsr (%a3)
	lea (16,%sp),%sp
	cmp.b #5,-4066(%a5)
	jne .L5838
	tst.b -4064(%a5)
	jeq .L6446
.L5838:
	cmp.l %d6,%d2
	jne .L5837
.L6447:
.L5840:
	move.l -4398(%a5),%d0
	addq.l #7,%d0
	and.w #65528,%d0
	move.l -4406(%a5),%d1
	sub.l -4414(%a5),%d1
	cmp.l %d0,%d1
	jcc .L5835
	clr.b %d2
	jra .L5856
.L6446:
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
	jne .L5839
	moveq #0,%d5
.L5839:
	add.l %d5,%d0
	cmp.l -4398(%a5),%d0
	jls .L5838
	move.l %d0,-4398(%a5)
	cmp.l %d6,%d2
	jne .L5837
	jra .L6447
.L6175:
	clr.l -4414(%a5)
	lea (-3399,%a5),%a4
	moveq #0,%d3
	lea f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4part,%a3
	move.l %a5,%d6
	add.l #-4156,%d6
	jra .L5827
.L6155:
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
	jeq .L6158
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
.L6159:
	move.l %d3,%d2
	jsr (%a4)
	and.l #7,%d2
	addq.l #1,%d3
	subq.l #2,%d2
	jeq .L6448
.L6217:
	move.w #2826,%d0
	move.w %d0,14676032
	move.l %d4,14676040
	move.l %d7,14676048
	move.l %d4,14676052
	move.w %d5,14676056
	add.l -4414(%a5),%d4
	cmp.l %a6,%d3
	jeq .L6158
.L6426:
	move.l %d3,%d2
	jsr (%a4)
	and.l #7,%d2
	addq.l #1,%d3
	subq.l #2,%d2
	jne .L6217
.L6448:
	move.w #3066,%d0
	move.w %d0,14676032
	move.l %d4,14676040
	move.l %d7,14676048
	move.l %d4,14676052
	move.w %d5,14676056
	add.l -4414(%a5),%d4
	cmp.l %a6,%d3
	jne .L6426
	jra .L6158
.L6441:
	move.l #316,%d0
	move.l %d0,%d4
	addq.l #3,%d4
	jra .L6135
.L6436:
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
	jra .L5822
.L6435:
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
	jne .L5820
	jra .L5813
.L6440:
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
.L5842:
	pea 16.w
	pea .LC0
	move.l %a2,-(%sp)
	jsr memcpy
	addq.l #1,%d2
	lea (16,%a2),%a2
	lea (12,%sp),%sp
	moveq #4,%d1
	cmp.l %d2,%d1
	jne .L5842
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
.L5843:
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
	jeq .L6449
.L5844:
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
	jeq .L6450
	move.l -4200(%a5),-4414(%a5)
	move.l %d5,-274(%a5)
	move.l -4414(%a5),-270(%a5)
	tst.l %d6
	jeq .L6451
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
	jeq .L5848
	pea 255.w
	move.l %d2,-(%sp)
	pea 7.w
	move.l %d4,-(%sp)
	move.l %a3,-(%sp)
	pea -4212(%a5)
	jsr (%a4)
	lea (24,%sp),%sp
	tst.l -4212(%a5)
	jne .L5848
	move.b -4208(%a5),%d2
	move.b -4207(%a5),%d3
	move.l %a2,-4406(%a5)
	move.l %d5,-4398(%a5)
.L5845:
	move.b %d2,%d0
	and.b #-2,%d0
	cmp.b #2,%d0
	jne .L5849
	cmp.b #3,%d2
	jeq .L6452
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
.L5851:
	move.w #50,%a0
.L5853:
	move.l (%a2),%d1
.L5852:
	move.l (%a2),%d0
	cmp.l %d1,%d0
	jeq .L5852
	subq.l #1,%a0
	cmp.w #0,%a0
	jne .L5853
	cmp.b #2,%d2
	jne .L5855
	move.l %d3,-(%sp)
	move.l -3978(%a5),-(%sp)
	pea 6(%a3)
	jsr f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts4look
	lea (12,%sp),%sp
	tst.b %d0
	jeq .L5851
.L5855:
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
	jne .L5844
.L6449:
	move.b -4192(%a5),%d2
	move.b -4191(%a5),%d3
	jra .L5845
.L6452:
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
	jra .L5851
.L6450:
	move.b -4200(%a5),%d2
	move.b -4199(%a5),%d3
	move.l %a2,-4406(%a5)
	jra .L5845
.L5849:
	cmp.b #-1,%d2
	jne .L5856
.L6171:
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
	jne .L5856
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
.L5858:
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine5input4READ_0,%a0
	move.b (%a0),%d0
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine5input4FULL_0,%a1
	move.b (%a1),%d1
	cmp.b %d0,%d1
	jeq .L6453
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
	jeq .L6178
	cmp.b #2,%d3
	jeq .L6179
	move.b %d2,%d4
	moveq #2,%d1
.L5863:
	move.l (%a4),%d0
	cmp.l -22(%a5),%d0
	jcc .L5864
	tst.b -2(%a5)
	jne .L5865
	move.b -208(%a5),%d0
	cmp.b #16,%d0
	jhi .L5866
	tst.b %d0
	jne .L5865
	move.l %d2,%d0
	clr.w %d0
	swap %d0
	cmp.b #1,%d1
	jeq .L6454
.L6170:
	cmp.b #2,%d1
	jeq .L5869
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
	jne .L5872
	cmp.w #179,%d2
	jgt .L5872
	cmp.b #1,%d5
	jeq .L5877
	cmp.b #7,%d5
	jeq .L5878
	tst.b %d5
	jne .L6374
.L5933:
	move.w -242(%a5),%d2
	move.l %d7,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play9next_line
	addq.l #4,%sp
	tst.b %d0
	jne .L5858
	btst #0,-581(%a5)
	jne .L5858
	move.b -208(%a5),%d0
	cmp.b #16,%d0
	jhi .L5866
	tst.b %d0
	jne .L5959
	btst #0,-582(%a5)
	jne .L6455
	cmp.w #-1,%d3
	jeq .L6456
	move.b -336(%a5),%d2
	and.b #1,%d2
	jne .L6457
	move.b -337(%a5),%d1
	move.b -338(%a5),%d0
	and.b #1,%d0
.L5972:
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
	jra .L5858
.L5848:
	move.l %d5,-4398(%a5)
	move.l %a2,-4406(%a5)
	jra .L6171
.L6179:
	moveq #1,%d1
	jra .L5863
.L6178:
	clr.b %d1
	jra .L5863
.L5865:
	clr.l -22(%a5)
	jra .L5858
.L5864:
	move.l %d2,%d0
	clr.w %d0
	swap %d0
	cmp.b #1,%d1
	jne .L6170
	move.w %d2,-(%sp)
	clr.w -(%sp)
	move.l %d0,-(%sp)
	move.l %d7,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play5under
	lea (12,%sp),%sp
	tst.b -2(%a5)
	jeq .L5873
.L6374:
	btst #0,-581(%a5)
	jeq .L6377
.L6180:
	moveq #7,%d0
	and.l #255,%d0
	move.l %d0,-(%sp)
	move.l %d7,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4open
	move.l (%a4),%d0
	move.l %d0,-18(%a5)
	addq.l #8,%sp
	jra .L5858
.L6453:
	move.l %d7,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4news
	lsr.w #8,%d0
	move.w %d0,-4406(%a5)
	addq.l #4,%sp
	cmp.w #255,%d0
	jne .L6458
	move.l (%a4),%a3
	move.l -18(%a5),-4414(%a5)
	move.l %a3,%d5
	sub.l -4414(%a5),%d5
	moveq #10,%d3
	cmp.l %d5,%d3
	jcc .L5979
	moveq #10,%d5
.L5979:
	move.l %a3,-18(%a5)
	cmp.l -4414(%a5),%a3
	jne .L6187
.L5988:
	move.b -581(%a5),%d0
	btst #0,-6(%a5)
	jne .L5981
	and.b #1,%d0
.L5982:
	jeq .L5993
.L6306:
	move.b -2(%a5),%d0
.L5992:
	tst.b %d0
	jne .L5993
	move.l %a3,%d0
	sub.l -14(%a5),%d0
	moveq #100,%d6
	cmp.l %d0,%d6
	jcc .L5993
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
.L5993:
	move.l -286(%a5),%a0
	move.b 2342(%a0),%d0
	clr.b 2342(%a0)
	move.b %d0,%d1
	subq.b #4,%d1
	cmp.b #-4,%d1
	jls .L5994
	and.w #255,%d0
	move.w %d0,g__RNvNtCsaNbh1TE8Id7_8ami_game4told4TOLD_llvm_10614012146238878349+224
.L5994:
	move.b -696(%a5),%d0
	cmp.b #4,%d0
	jhi .L5866
	tst.b %d0
	jne .L6459
.L5995:
	move.w -766(%a5),%d1
	move.b %d1,%d6
	and.b #1,%d6
	btst #0,%d1
	jeq .L6000
	move.w -764(%a5),%d0
	sub.l %a2,%a2
.L5999:
	cmp.w #2,-544(%a5)
	jeq .L6190
	move.l -414(%a5),%a0
	moveq #1,%d2
	cmp.l -410(%a5),%d2
	jcc .L6460
	moveq #0,%d2
	move.b (%a0),%d2
	lsl.l #8,%d2
	or.b 1(%a0),%d2
	cmp.l #319,%d2
	jls .L6461
.L6001:
	cmp.w #159,%d0
	jle .L6191
	and.l #65535,%d0
	add.l #-160,%d0
	add.l #-320,%d2
	cmp.l %d2,%d0
	jcc .L6004
	move.l %d0,%d2
.L6004:
	lsl.l #8,%d2
	move.l -246(%a5),%d3
	cmp.l -4414(%a5),%a3
	jne .L6462
.L6005:
	move.l %d3,%d0
	add.l #128,%d0
	lsr.l #8,%d0
	move.w %d0,-242(%a5)
	tst.b %d6
	jne .L6008
	cmp.b #1,13(%a2)
	jne .L6008
	tst.b -2(%a5)
	jne .L6008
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
.L6008:
	move.l -306(%a5),%a0
	move.w -334(%a5),100(%a0)
	move.b -334(%a5),%d3
	move.b -332(%a5),%d0
	move.b %d3,%d1
	and.b %d0,%d1
	jne .L6009
	or.b %d3,%d0
	jne .L6010
.L6011:
	btst #0,-582(%a5)
	jne .L6016
	move.b -584(%a5),%d3
	cmp.b #16,%d3
	jhi .L5866
	tst.b %d3
	jne .L6463
	move.b -2(%a5),%d3
	jne .L6416
	moveq #0,%d2
.L6166:
	move.b -208(%a5),%d0
	cmp.b #16,%d0
	jhi .L5866
	add.l %d2,%d2
	cmp.b %d3,%d0
	jeq .L6464
.L6021:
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
	jne .L6024
.L6027:
	move.l (%a4),%a0
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine5input1X_0,%a3
	move.l (%a3),%d1
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine5input1Y_0,%a2
	move.l (%a2),%d0
	move.l %a0,-206(%a5)
	move.w %d1,-202(%a5)
	move.w %d0,-200(%a5)
.L5862:
.L6025:
	move.w -544(%a5),%d2
	cmp.w #2,%d2
	jeq .L6028
	move.l %d7,-(%sp)
	move.l -410(%a5),-(%sp)
	move.l -414(%a5),-(%sp)
	jsr f__RINvMs_NtCsh62wMSosMgH_12ami_contract4roomNtB5_4Room6groundNCNvMNtCsaNbh1TE8Id7_8ami_game4playNtB10_4Play4show0EB12_
	lea (12,%sp),%sp
	cmp.b -342(%a5),%d0
	jeq .L6028
	btst #0,%d2
	jne .L6029
.L6028:
	move.l (%a3),%d0
	move.w %d0,%d6
	move.l (%a2),%d1
	move.w %d1,%d5
	move.l (%a4),%d2
	move.w -242(%a5),%d3
	cmp.w -322(%a5),%d0
	jne .L6030
	cmp.w -320(%a5),%d1
	jeq .L6465
.L6030:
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
	jhi .L6035
	moveq #3,%d0
	cmp.l %a0,%d0
	jne .L6035
	sub.l %a0,%a0
.L6035:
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
.L6031:
	move.b -618(%a5),%d0
	cmp.b #3,%d0
	jhi .L5866
	tst.b %d0
	jeq .L6195
	tst.b -2(%a5)
	jne .L6195
	move.b -208(%a5),%d0
	cmp.b #16,%d0
	jhi .L5866
	tst.b %d0
	sne %d2
	neg.b %d2
.L6033:
	moveq #0,%d0
	move.b -324(%a5),%d0
	add.l %d0,%d0
	move.w .L6038(%pc,%d0.l),%d0
	jmp %pc@(2,%d0:w)
	.align	2
	.swbeg	&7
.L6038:
	.word .L6041-.L6038
	.word .L6039-.L6038
	.word .L6041-.L6038
	.word .L6040-.L6038
	.word .L6039-.L6038
	.word .L6042-.L6038
	.word .L6042-.L6038
.L5869:
	cmp.b #89,%d4
	jeq .L6466
	move.b -2(%a5),%d1
	jeq .L5891
	cmp.b #1,%d1
	jeq .L5892
	move.b %d4,%d0
	add.b #-55,%d0
	cmp.b #40,%d0
	jhi .L5858
	and.l #255,%d0
	add.l %d0,%d0
	move.w .L5899(%pc,%d0.l),%d0
	jmp %pc@(2,%d0:w)
	.align	2
	.swbeg	&41
.L5899:
	.word .L5897-.L5899
	.word .L5858-.L5899
	.word .L5858-.L5899
	.word .L5858-.L5899
	.word .L5858-.L5899
	.word .L5858-.L5899
	.word .L5858-.L5899
	.word .L5858-.L5899
	.word .L5858-.L5899
	.word .L6374-.L5899
	.word .L5858-.L5899
	.word .L5858-.L5899
	.word .L6374-.L5899
	.word .L6374-.L5899
	.word .L5900-.L5899
	.word .L5858-.L5899
	.word .L5858-.L5899
	.word .L5858-.L5899
	.word .L5858-.L5899
	.word .L5858-.L5899
	.word .L5858-.L5899
	.word .L5858-.L5899
	.word .L5858-.L5899
	.word .L5858-.L5899
	.word .L5858-.L5899
	.word .L5858-.L5899
	.word .L5858-.L5899
	.word .L5858-.L5899
	.word .L5858-.L5899
	.word .L5858-.L5899
	.word .L5858-.L5899
	.word .L5858-.L5899
	.word .L5858-.L5899
	.word .L5858-.L5899
	.word .L5858-.L5899
	.word .L5858-.L5899
	.word .L5858-.L5899
	.word .L5858-.L5899
	.word .L5858-.L5899
	.word .L5858-.L5899
	.word .L6374-.L5899
.L6190:
	move.l #320,%d2
	jra .L6001
.L6191:
	moveq #0,%d2
	move.l -246(%a5),%d3
	cmp.l -4414(%a5),%a3
	jeq .L6005
	jra .L6462
.L6000:
	move.w -242(%a5),%d0
	add.w #160,%d0
	sub.l %a2,%a2
	moveq #1,%d6
	jra .L5999
.L6009:
	move.b -333(%a5),%d2
	cmp.b -331(%a5),%d2
	jeq .L6011
.L6010:
	move.b -333(%a5),%d5
	btst #0,%d3
	jne .L6467
	moveq #0,%d2
	clr.b %d3
.L6013:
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
	jra .L6011
.L6464:
	tst.l %d2
	jeq .L6416
	move.l %d7,%a0
	lea (150,%a0),%a0
	moveq #0,%d0
.L6022:
	move.b (%a0),%d1
	addq.l #1,%a0
	cmp.b 375(%a0),%d1
	jne .L6021
	addq.l #1,%d0
	cmp.l %d0,%d2
	jne .L6022
.L6416:
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine5input1X_0,%a3
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine5input1Y_0,%a2
	jra .L6025
.L6016:
	clr.b -338(%a5)
	clr.b -336(%a5)
	tst.b -2(%a5)
	jne .L6416
	move.b -584(%a5),%d3
	moveq #0,%d2
	move.b %d3,%d2
	cmp.b #16,%d3
	jls .L6166
.L5866:
	pea g_anon_b581b2c6023b6c5842edbe74a72d1fff_6_llvm_14331319022905730509
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L6195:
	moveq #1,%d2
	jra .L6033
.L6039:
	move.b -581(%a5),%d0
	and.b #1,%d0
	eor.b #1,%d0
	and.b %d0,%d2
.L6037:
.L6042:
	tst.l -330(%a5)
	jne .L6043
	cmp.b -326(%a5),%d2
	jeq .L6044
.L6043:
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
.L6044:
	move.b -582(%a5),%d1
	move.b -2(%a5),%d0
	btst #0,%d1
	jeq .L6045
	tst.b %d0
	jne .L6045
	move.b -208(%a5),%d0
	cmp.b #16,%d0
	jhi .L5866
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
.L6047:
	move.b -208(%a5),%d0
	cmp.b #16,%d0
	jhi .L5866
	tst.b %d0
	jne .L6048
	or.b -581(%a5),%d1
	btst #0,%d1
	jeq .L6049
	tst.b %d5
	jeq .L6049
	and.l #255,%d3
	move.l %d3,-(%sp)
	and.l #255,%d2
	move.l %d2,-(%sp)
	pea g_anon_2f7f266847d191c00359763f0f390fd1_17
	move.l -302(%a5),-(%sp)
	jsr f__RNvMs_NtCs6myXnTnIVG7_10ami_screen5boardNtB6_6Screen5board
	lea (16,%sp),%sp
.L6050:
	move.l %d7,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play7picture
	move.w g__RNvNtCsaNbh1TE8Id7_8ami_game4told4TOLD_llvm_10614012146238878349+16,%d0
	addq.w #1,%d0
	move.w %d0,g__RNvNtCsaNbh1TE8Id7_8ami_game4told4TOLD_llvm_10614012146238878349+16
	move.b -618(%a5),%d0
	addq.l #4,%sp
	cmp.b #3,%d0
	jhi .L5866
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
	jeq .L6078
.L6080:
	clr.w %d0
.L6079:
	tst.b -1(%a5)
	jne .L6201
	tst.b -545(%a5)
	sne %d3
	ext.w %d3
	neg.w %d3
	lsl.w #3,%d3
.L6083:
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
	jne .L6084
	cmp.b #16,%d3
	jhi .L5866
	move.w -312(%a5),-4426(%a5)
	tst.b %d3
	jeq .L6202
	or.w #32,%d0
	sub.l %a2,%a2
.L6086:
	and.w #255,%d5
	move.w %d5,%a3
	clr.w %d5
	move.b %d3,%d5
	move.w %d5,-4414(%a5)
	btst #0,-338(%a5)
	jeq .L6203
	clr.w %d1
	move.b -337(%a5),%d1
	move.w %d1,%a1
	addq.w #1,%a1
.L6087:
	btst #0,-336(%a5)
	jeq .L6204
	clr.w %d1
	move.b -335(%a5),%d1
	move.w %d1,%a0
	addq.w #1,%a0
.L6088:
	move.b -546(%a5),%d1
	cmp.b #32,%d1
	jhi .L5866
	move.b -696(%a5),-4393(%a5)
	cmp.b #4,-4393(%a5)
	jhi .L5866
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
.L6089:
	addq.l #1,%d5
	move.w 4(%a1),%a2
	move.l (%a1),%d0
	moveq #113,%d6
	cmp.l %d0,%d6
	jcc .L6090
	moveq #113,%d0
.L6090:
	ext.l %d0
	add.l %d0,%d0
	move.l %d0,%a0
	add.l #g__RNvNtCsaNbh1TE8Id7_8ami_game4told4TOLD_llvm_10614012146238878349,%a0
	move.w %a2,(%a0)
	addq.l #6,%a1
	moveq #12,%d0
	cmp.l %d5,%d0
	jne .L6089
	tst.b %d1
	jne .L6091
.L6094:
	or.b %d3,%d2
	move.l -266(%a5),%d5
	lea g__RNvNtCsaNbh1TE8Id7_8ami_game4told4TOLD_llvm_10614012146238878349,%a2
	moveq #0,%d3
.L6092:
	move.l %d3,%d0
	addq.l #1,%d3
	tst.b %d2
	jne .L6468
	move.w -4406(%a5),%d0
.L6095:
	move.w %d0,100(%a2)
	addq.l #2,%a2
	moveq #6,%d1
	cmp.l %d3,%d1
	jne .L6092
	move.b -696(%a5),%d0
	cmp.b #4,%d0
	jhi .L5866
	tst.b %d0
	jne .L6469
	move.w g__RNvNtCsaNbh1TE8Id7_8ami_game4told4TOLD_llvm_10614012146238878349+16,%d0
	and.w #31,%d0
	jeq .L6470
.L6099:
	move.l -306(%a5),%a2
	move.l -310(%a5),-4430(%a5)
	tst.w (%a2)
	jne .L6105
	move.l 78(%a2),%a6
	move.l 82(%a2),-4414(%a5)
	moveq #9,%d2
	cmp.l -4414(%a5),%d2
	jcc .L5834
	move.b 9(%a6),%d6
	jne .L6471
.L6109:
	move.b 358(%a2),%d0
	and.b #1,%d0
	clr.b 358(%a2)
	tst.b %d0
	jeq .L5858
	move.l -4430(%a5),%a2
	move.l 24(%a2),-(%sp)
	jsr f__RNvMNtCsfjgNGBocIIh_11ami_machine4diskNtB2_4Disk5motor
	addq.l #4,%sp
	jra .L5858
.L6045:
	move.b #1,g__RNvNtCs6myXnTnIVG7_10ami_screen7pointer5SHOWN_0_llvm_14331319022905730509
	move.b -324(%a5),%d2
	move.b -323(%a5),%d3
	move.l (%a4),%d5
	cmp.l -22(%a5),%d5
	scc %d5
	neg.b %d5
	tst.b %d0
	jeq .L6047
.L6048:
	tst.b %d5
	jne .L6472
	move.l -302(%a5),%d1
	move.l -26(%a5),%d0
	moveq #80,%d6
	cmp.l %d0,%d6
	jcs .L6054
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
	jra .L6050
.L6201:
	moveq #8,%d3
	jra .L6083
.L6468:
	move.l %d0,-(%sp)
	move.l %d5,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4rowsNtB2_4Rows4what
	addq.l #8,%sp
	and.w #255,%d0
	jra .L6095
.L6204:
	sub.l %a0,%a0
	jra .L6088
.L6203:
	sub.l %a1,%a1
	jra .L6087
.L6084:
	or.w #32,%d0
	move.w -312(%a5),-4426(%a5)
	clr.w %d1
	move.b %d2,%d1
	move.w %d1,%a2
	cmp.b #16,%d3
	jls .L6086
	pea g_anon_b581b2c6023b6c5842edbe74a72d1fff_6_llvm_14331319022905730509
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L6105:
	clr.l -(%sp)
	pea 1024.w
	move.l -4430(%a5),%a6
	move.l 24(%a6),-(%sp)
	move.l %a2,-(%sp)
	lea (-4372,%a5),%a0
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store4step_llvm_10614012146238878349
	lea (16,%sp),%sp
	cmp.b #-1,-4372(%a5)
	jeq .L5858
	move.l (%a4),%d0
	add.l #150,%d0
	move.l %d0,354(%a2)
	jra .L5858
.L6471:
	and.l #255,%d6
	lea (422,%a2),%a3
	move.l %a3,%a0
	moveq #1,%d2
.L6110:
	move.l %d2,%d5
	subq.l #1,%d5
	move.b (%a0),%d0
	addq.l #1,%a0
	and.l #255,%d0
	cmp.l %d0,%d5
	jeq .L6473
.L6113:
	cmp.l %d2,%d6
	jeq .L6109
.L6111:
	addq.l #1,%d2
	moveq #64,%d0
	cmp.l %d2,%d0
	jne .L6110
.L6112:
	pea g_anon_9a8d486d8671579306465c2a1d3a7dde_34_llvm_10614012146238878349
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L6473:
	tst.b -64(%a0)
	jne .L6113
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
	jeq .L6207
	cmp.b #9,%d0
	jeq .L6115
	moveq #2,%d3
.L6114:
	cmp.l %d2,%d6
	jhi .L6474
.L6116:
	move.l (%a4),%d0
	cmp.l 354(%a2),%d0
	jcs .L5858
	move.l %d5,-(%sp)
	move.l -4430(%a5),-(%sp)
	move.l %a2,-(%sp)
	lea (-4370,%a5),%a0
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store5begin_llvm_10614012146238878349
	lea (12,%sp),%sp
	cmp.b #-1,-4370(%a5)
	jeq .L5858
	moveq #62,%d0
	cmp.l %d5,%d0
	jcs .L6124
	lea (%a2,%d5.l),%a0
	tst.b 359(%a0)
	jne .L5858
	move.l (%a4),%d0
	add.l #150,%d0
	move.l %d0,354(%a2)
	jra .L5858
.L6470:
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
.L6101:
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
	jcc .L6102
	move.w #113,%a0
.L6102:
	move.w %a0,%a0
	add.l %a0,%a0
	add.l #g__RNvNtCsaNbh1TE8Id7_8ami_game4told4TOLD_llvm_10614012146238878349,%a0
	move.w %d6,(%a0)
	move.w %d0,%d6
	move.l %d1,%d0
	addq.l #1,%d0
	moveq #113,%d5
	cmp.l %d0,%d5
	jcc .L6103
	moveq #113,%d0
.L6103:
	ext.l %d0
	add.l %d0,%d0
	move.l %d0,%a0
	add.l #g__RNvNtCsaNbh1TE8Id7_8ami_game4told4TOLD_llvm_10614012146238878349,%a0
	move.w %d6,(%a0)
	addq.l #2,%d1
	moveq #1,%d0
	moveq #2,%d6
	cmp.l %a2,%d6
	jne .L6101
	subq.l #8,%d2
	jeq .L6475
	moveq #4,%d0
	move.l %d0,%d2
	addq.l #4,%d2
	lea (%a5,%d0.l),%a0
	move.l -4252(%a0),%a0
	move.l 4(%a0),%a1
	move.l %a1,%d3
	sub.l 8(%a0),%d3
	moveq #0,%d0
	jra .L6101
.L6475:
	move.l -306(%a5),-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store5count
	addq.l #4,%sp
	move.l %d0,%a0
	move.w %a0,g__RNvNtCsaNbh1TE8Id7_8ami_game4told4TOLD_llvm_10614012146238878349+216
	move.w %d1,g__RNvNtCsaNbh1TE8Id7_8ami_game4told4TOLD_llvm_10614012146238878349+218
	jra .L6099
.L6469:
	and.l #255,%d0
	lsl.l #4,%d0
	move.l %d7,%a0
	lea 6(%a0,%d0.l),%a2
	lea g__RNvNtCsaNbh1TE8Id7_8ami_game4told4TOLD_llvm_10614012146238878349,%a1
	addq.l #6,%a0
.L6097:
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
.L6098:
	lea (-4014,%a5),%a6
	move.w (%a6,%d0.l),-4424(%a5)
	lea (%a3,%d0.l),%a6
	move.w -4424(%a5),(%a6)
	addq.l #2,%d0
	moveq #8,%d1
	cmp.l %d0,%d1
	jne .L6098
	lea (16,%a0),%a0
	addq.l #8,%a1
	cmp.l %a2,%a0
	jne .L6097
	move.l %d2,-4388(%a5)
	move.l %d3,-4384(%a5)
	move.w g__RNvNtCsaNbh1TE8Id7_8ami_game4told4TOLD_llvm_10614012146238878349+16,%d0
	and.w #31,%d0
	jne .L6099
	jra .L6470
.L6115:
	btst #0,100(%a2)
	jeq .L6208
	move.b -4097(%a5),%d0
	cmp.b 101(%a2),%d0
	jeq .L6209
.L6208:
	moveq #3,%d3
	cmp.l %d2,%d6
	jls .L6116
	jra .L6474
.L6207:
	moveq #1,%d3
	cmp.l %d2,%d6
	jls .L6116
.L6474:
	move.b 100(%a2),%d1
	and.b #1,%d1
	move.b %d1,-4398(%a5)
	move.b 101(%a2),-4393(%a5)
	add.l %d2,%a3
.L6117:
	moveq #63,%d0
	cmp.l %d2,%d0
	jeq .L6112
	move.b (%a3),%d0
	addq.l #1,%a3
	and.l #255,%d0
	cmp.l %d0,%d2
	jeq .L6476
.L6118:
	addq.l #1,%d2
	cmp.l %d6,%d2
	jne .L6117
	jra .L6116
.L6209:
	moveq #0,%d3
	cmp.l %d2,%d6
	jls .L6116
	jra .L6474
.L6091:
	and.l #255,%d1
	lea g__RNvNtCsaNbh1TE8Id7_8ami_game4told4TOLD_llvm_10614012146238878349,%a0
	moveq #0,%d0
	move.l %d7,%a1
	lea (188,%a1),%a1
.L6093:
	clr.w %d5
	move.b (%a1,%d0.l),%d5
	move.w %d5,34(%a0)
	addq.l #1,%d0
	addq.l #2,%a0
	cmp.l %d1,%d0
	jeq .L6094
	clr.w %d5
	move.b (%a1,%d0.l),%d5
	move.w %d5,34(%a0)
	addq.l #1,%d0
	addq.l #2,%a0
	cmp.l %d1,%d0
	jne .L6093
	jra .L6094
.L6202:
	sub.l %a2,%a2
	jra .L6086
.L6463:
	clr.b -338(%a5)
	clr.b -336(%a5)
	tst.b -2(%a5)
	jne .L6416
	moveq #0,%d2
	move.b %d3,%d2
	jra .L6166
.L6029:
	move.l %d7,%a0
	lea (224,%a0),%a0
	move.l %d7,%d0
	add.l #244,%d0
.L6032:
	move.l 94(%a0),%d1
	move.l (%a0),%a1
	addq.l #4,%a0
	move.l %a1,90(%a0)
	move.l %d1,-4(%a0)
	cmp.l %d0,%a0
	jne .L6032
	move.w -342(%a5),%d0
	ror.w #8,%d0
	move.w %d0,-342(%a5)
	move.w #257,-522(%a5)
	jra .L6028
.L6040:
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
	jra .L6042
.L5959:
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine5input1X_0,%a3
	move.l (%a3),%d2
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine5input1Y_0,%a2
	move.l (%a2),%d1
	tst.b -2(%a5)
	jne .L5858
	move.w -202(%a5),%d3
	move.w -200(%a5),%a1
	move.l -206(%a5),%a0
	move.l (%a4),%d0
	lea (75,%a0),%a0
	cmp.l %d0,%a0
	jls .L5858
	move.w %d2,%d0
	sub.w %d3,%d0
	jmi .L6477
.L5962:
	cmp.w #3,%d0
	jgt .L5858
	move.w %d1,%d0
	sub.w %a1,%d0
	jmi .L6478
.L5963:
	cmp.w #3,%d0
	jgt .L5858
	move.l (%a4),%a0
	move.l (%a3),%d1
	move.l (%a2),%d0
	move.l %a0,-206(%a5)
	move.w %d1,-202(%a5)
	move.w %d0,-200(%a5)
	jra .L5858
.L5900:
	cmp.b #7,%d1
	jne .L6374
	moveq #69,%d4
	jra .L5858
.L6041:
	cmp.w #-1,-312(%a5)
	sne %d0
	neg.b %d0
	and.b %d0,%d2
	jra .L6042
.L6078:
	move.l %a2,-(%sp)
	pea -4268(%a5)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game8choosing
	addq.l #8,%sp
	tst.w -4268(%a5)
	jne .L6080
	lea (896,%a2),%a3
	move.l %a2,%d3
	add.l #1776,%d3
.L6081:
	tst.l (%a3)
	jeq .L6082
	cmp.b #1,12(%a3)
	jeq .L6200
	pea -96(%a3)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds
	addq.l #4,%sp
	tst.b %d0
	jne .L6200
.L6082:
	lea (110,%a3),%a3
	cmp.l %d3,%a3
	jne .L6081
	move.b 2245(%a2),%d0
	cmp.b #7,%d0
	jhi .L6080
	and.l #255,%d0
	muls.w #74,%d0
	cmp.w #2,16(%a2,%d0.l)
	sne %d0
	ext.w %d0
	neg.w %d0
	add.w %d0,%d0
	add.w %d0,%d0
	jra .L6079
.L6200:
	moveq #4,%d0
	jra .L6079
.L6477:
	move.w %d3,%d0
	sub.w %d2,%d0
	jra .L5962
.L6049:
	move.b -618(%a5),%d0
	cmp.b #3,%d0
	jhi .L5866
	tst.b %d0
	jne .L6056
	moveq #0,%d0
	move.w -312(%a5),%d0
	move.l %d0,-(%sp)
	move.l %d7,-(%sp)
	pea -2956(%a5)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play5order
	lea (12,%sp),%sp
.L6057:
	tst.b %d5
	jeq .L6196
	move.l -2876(%a5),%d0
	moveq #80,%d1
	cmp.l %d0,%d1
	jcs .L6054
	tst.l %d0
	jne .L6061
	move.l (%a4),%d0
	cmp.l -110(%a5),%d0
	jcc .L6061
	move.l %a5,%d0
	add.l #-194,%d0
.L6058:
	pea 84.w
	move.l %d0,-(%sp)
	pea -3040(%a5)
	jsr memcpy
	move.l -282(%a5),%a6
	lea (12,%sp),%sp
	moveq #1,%d5
	cmp.l -278(%a5),%d5
	jcc .L5921
	move.l %a5,%d6
	add.l #-3974,%d6
	move.l %d6,%a2
	moveq #0,%d5
.L6062:
	moveq #0,%d0
	move.b 1(%a6),%d0
	cmp.l %d0,%d5
	jcs .L6479
	move.w #1,%a0
	moveq #0,%d0
.L6063:
	move.l %a0,(%a2)
	move.l %d0,4(%a2)
	addq.l #1,%d5
	addq.l #8,%a2
	moveq #4,%d0
	cmp.l %d5,%d0
	jne .L6062
	pea 32.w
	move.l %d6,-(%sp)
	pea -3942(%a5)
	jsr memcpy
	move.b -546(%a5),%d0
	moveq #0,%d6
	move.b %d0,%d6
	lea (12,%sp),%sp
	cmp.b #32,%d0
	jhi .L5866
	move.l %d6,%d0
	jne .L6064
	moveq #1,%d0
.L6064:
	subq.l #1,%d0
	move.l -198(%a5),%d1
	moveq #48,%d5
	and.l %d0,%d5
	cmp.l %d5,%d1
	jcc .L6065
	move.l %d1,%d5
.L6065:
	move.l %d5,-198(%a5)
	cmp.l %d6,%d5
	jhi .L6480
	move.l -302(%a5),%a3
	move.l -2960(%a5),%d0
	moveq #80,%d1
	cmp.l %d0,%d1
	jcs .L6054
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
	jra .L6050
.L6472:
	move.l -266(%a5),%a2
	lea (-3520,%a5),%a3
	move.l %a3,%a0
	moveq #0,%d0
.L6053:
	moveq #1,%d1
	move.l %d1,(%a0)
	clr.l 4(%a0)
	clr.b 8(%a0)
	addq.l #1,%d0
	lea (10,%a0),%a0
	moveq #6,%d5
	cmp.l %d0,%d5
	jne .L6053
	move.l 2248(%a2),%d5
	move.l %d5,-(%sp)
	move.l %a2,-(%sp)
	move.l #f__RNvMNtCsaNbh1TE8Id7_8ami_game4rowsNtB2_4Rows3end_llvm_10614012146238878349,-4430(%a5)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4rowsNtB2_4Rows3end_llvm_10614012146238878349
	addq.l #8,%sp
	move.l %d0,%a6
	sub.l %d5,%a6
	cmp.l %d5,%d0
	jhi .L6067
.L6077:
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
	jcs .L6481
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
	jra .L6050
.L6024:
	lea (-240,%a5),%a1
	add.l %a1,%d2
	move.l %a1,%a2
	clr.b %d5
	lea f__RNvMNtCsaNbh1TE8Id7_8ami_game4rowsNtB2_4Rows3add,%a6
.L6026:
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
	jeq .L6027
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
	jne .L6026
	jra .L6027
.L6056:
	pea 84.w
	clr.l -(%sp)
	pea -2956(%a5)
	jsr memset
	lea (12,%sp),%sp
	jra .L6057
.L6479:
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
	jra .L6063
.L6061:
	move.l %a5,%d0
	add.l #-2956,%d0
	jra .L6058
.L6067:
	moveq #39,%d1
	cmp.l %d5,%d1
	jcs .L6198
	moveq #40,%d6
	sub.l %d5,%d6
	move.l %d6,-4398(%a5)
.L6070:
	move.l %a6,-4414(%a5)
	moveq #6,%d0
	cmp.l %a6,%d0
	jcc .L6071
	moveq #6,%d6
	move.l %d6,-4414(%a5)
.L6071:
	move.l %d5,%d0
	add.l %d5,%d0
	add.l %d5,%d0
	add.l %d0,%d0
	lea (2000,%a2),%a0
	add.l %d0,%a0
	moveq #0,%d0
	move.l %d5,-4434(%a5)
.L6072:
	move.l -4434(%a5),%d1
	add.l %d0,%d1
	moveq #39,%d5
	cmp.l %d1,%d5
	jcs .L6073
	move.w 2(%a0),%a1
	moveq #0,%d1
	move.w (%a0),%d1
	moveq #0,%d6
	move.w %a1,%d6
	move.w (%a0),%d5
	cmp.w %a1,%d5
	jhi .L6074
	move.w #2000,%d5
	cmp.w %a1,%d5
	jcs .L6074
	sub.l %d1,%d6
	add.l %a2,%d1
	cmp.l -4398(%a5),%d0
	jeq .L6112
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
	jne .L6072
	jra .L6077
.L6196:
	moveq #-106,%d0
	add.l %a5,%d0
	jra .L6058
.L6198:
	clr.l -4398(%a5)
	jra .L6070
.L6478:
	move.w %a1,%d0
	sub.w %d1,%d0
	jra .L5963
.L6476:
	tst.b -64(%a3)
	jne .L6118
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
	jeq .L6210
	cmp.b #9,%d0
	jne .L6211
	tst.b -4398(%a5)
	jeq .L6213
	move.b -4393(%a5),%d0
	cmp.b -4113(%a5),%d0
	jeq .L6482
.L6213:
	moveq #3,%d0
.L6121:
	move.l %d0,%d3
	cmp.l %d0,%d1
	jge .L6118
	move.l %d1,%d3
	addq.l #1,%d2
	cmp.l %d6,%d2
	jne .L6117
	jra .L6116
.L6482:
	moveq #0,%d0
.L6119:
	cmp.l %d0,%d3
	jle .L6121
	move.l %d2,%d5
	jra .L6121
.L6211:
	moveq #2,%d0
	jra .L6119
.L6210:
	moveq #1,%d0
	jra .L6119
.L6467:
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
	jeq .L6011
	move.l -3122(%a5),%d0
	moveq #62,%d6
	cmp.l %d0,%d6
	jcs .L6015
	lea (%a2,%d0.l),%a0
	moveq #0,%d0
	move.b 422(%a0),%d0
	move.l %d0,-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store5bytes_llvm_10614012146238878349
	addq.l #8,%sp
	move.l %d0,%d2
	jeq .L6011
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
	jra .L6011
.L6465:
	cmp.w -318(%a5),%d3
	jne .L6030
	cmp.l -316(%a5),%d2
	jcs .L6031
	jra .L6030
.L6454:
	move.w %d2,-(%sp)
	clr.w -(%sp)
	move.l %d0,-(%sp)
	move.l %d7,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play5under
	lea (12,%sp),%sp
.L5873:
	btst #0,-336(%a5)
	jne .L5886
	btst #0,-338(%a5)
	jne .L5886
	btst #0,-582(%a5)
	jne .L5976
	cmp.w #-1,%d0
	jeq .L5976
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
	jra .L5858
.L6457:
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
	jra .L5858
.L6458:
	move.w %d0,%d2
	jra .L5856
.L6187:
	moveq #0,%d3
	move.b -581(%a5),%d2
	and.b #1,%d2
.L5980:
	addq.l #1,%d3
	move.b -1(%a5),%d0
	tst.b %d2
	jeq .L6188
.L6484:
	moveq #2,%d1
	cmp.b %d0,%d1
	jcc .L6189
.L6485:
	sub.b %d1,%d0
.L5984:
	move.b %d0,-1(%a5)
	tst.b -2(%a5)
	jeq .L6483
	cmp.l %d5,%d3
	jcc .L5988
	addq.l #1,%d3
	move.b -1(%a5),%d0
	tst.b %d2
	jne .L6484
.L6188:
	moveq #4,%d1
	cmp.b %d0,%d1
	jcs .L6485
.L6189:
	clr.b %d0
	jra .L5984
.L6483:
	pea 1.w
	move.l -286(%a5),-(%sp)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game4pass
	move.l %d7,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4news
	move.w %d0,%d2
	lsr.w #8,%d2
	lea (12,%sp),%sp
	cmp.w #255,%d2
	jne .L5856
	btst #0,%d0
	jne .L5988
	cmp.l %d5,%d3
	jcc .L5988
	move.b -581(%a5),%d2
	and.b #1,%d2
	jra .L5980
.L6487:
	btst #0,-582(%a5)
	jne .L5976
	tst.b %d5
	jeq .L6167
.L5976:
	move.l %d7,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play9next_line
	addq.l #4,%sp
	jra .L5858
.L5886:
	clr.b -338(%a5)
	clr.b -336(%a5)
	clr.l -316(%a5)
	jra .L5858
.L5878:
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
	jra .L5858
.L5892:
	cmp.b #68,%d4
	jhi .L5895
	cmp.b #66,%d4
	jhi .L5877
	cmp.b #55,%d4
	jeq .L5897
	cmp.b #64,%d4
	jne .L5858
.L5877:
	btst #0,-5(%a5)
	jeq .L6185
	moveq #-53,%d0
.L5956:
	and.l #255,%d0
	move.l %d0,-(%sp)
	move.l %d7,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play6do_row
	addq.l #8,%sp
	jra .L5858
.L6488:
	tst.b %d2
	jne .L6180
.L6377:
	move.b -6(%a5),%d0
	eor.b #1,%d0
	and.l #255,%d0
	move.l %d0,-(%sp)
	move.l %d7,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4open
	move.l (%a4),%d0
	move.l %d0,-18(%a5)
	addq.l #8,%sp
	jra .L5858
.L5896:
.L5898:
.L5897:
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
	jra .L5858
.L5895:
	cmp.b #95,%d4
	jne .L5858
	btst #0,-581(%a5)
	jne .L6180
	jra .L6377
.L5891:
	btst #0,-581(%a5)
	jne .L5858
	move.b %d4,%d0
	add.b #-37,%d0
	cmp.b #58,%d0
	jhi .L5901
	and.l #255,%d0
	add.l %d0,%d0
	move.w .L5903(%pc,%d0.l),%d0
	jmp %pc@(2,%d0:w)
	.align	2
	.swbeg	&59
.L5903:
	.word .L5909-.L5903
	.word .L5901-.L5903
	.word .L5901-.L5903
	.word .L5901-.L5903
	.word .L5901-.L5903
	.word .L5901-.L5903
	.word .L5901-.L5903
	.word .L5901-.L5903
	.word .L5901-.L5903
	.word .L5901-.L5903
	.word .L5901-.L5903
	.word .L5901-.L5903
	.word .L5901-.L5903
	.word .L5901-.L5903
	.word .L5901-.L5903
	.word .L5901-.L5903
	.word .L5901-.L5903
	.word .L5901-.L5903
	.word .L5908-.L5903
	.word .L5901-.L5903
	.word .L5976-.L5903
	.word .L5901-.L5903
	.word .L5901-.L5903
	.word .L5901-.L5903
	.word .L5901-.L5903
	.word .L5901-.L5903
	.word .L5901-.L5903
	.word .L5976-.L5903
	.word .L5901-.L5903
	.word .L5901-.L5903
	.word .L5901-.L5903
	.word .L5901-.L5903
	.word .L5906-.L5903
	.word .L5901-.L5903
	.word .L5901-.L5903
	.word .L5901-.L5903
	.word .L5901-.L5903
	.word .L5901-.L5903
	.word .L5901-.L5903
	.word .L5901-.L5903
	.word .L5901-.L5903
	.word .L5901-.L5903
	.word .L5901-.L5903
	.word .L5901-.L5903
	.word .L5901-.L5903
	.word .L5901-.L5903
	.word .L5901-.L5903
	.word .L5905-.L5903
	.word .L5901-.L5903
	.word .L5901-.L5903
	.word .L5901-.L5903
	.word .L5904-.L5903
	.word .L5901-.L5903
	.word .L5901-.L5903
	.word .L5901-.L5903
	.word .L5901-.L5903
	.word .L5901-.L5903
	.word .L5901-.L5903
	.word .L5902-.L5903
.L6466:
	pea 6.w
	move.l %d7,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4open
	addq.l #8,%sp
	jra .L5858
.L5902:
	pea 4.w
	move.l %d7,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4open
	addq.l #8,%sp
	jra .L5858
.L5904:
	move.l %d7,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4load
	addq.l #4,%sp
	jra .L5858
.L5905:
	move.l %d7,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4save
	addq.l #4,%sp
	jra .L5858
.L5906:
	btst #0,-582(%a5)
	jne .L6486
.L5911:
	btst #0,-336(%a5)
	jne .L5918
	btst #0,-338(%a5)
	jeq .L5919
.L5918:
	clr.b -338(%a5)
	clr.b -336(%a5)
	moveq #69,%d4
	jra .L5858
.L5908:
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
	jeq .L6181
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
.L5915:
	addq.l #1,%a0
	moveq #79,%d3
	cmp.l %d0,%d3
	jcs .L5916
	move.b -1(%a0),-106(%a5,%d0.l)
	move.l -26(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-26(%a5)
.L5916:
	cmp.l %d1,%a0
	jne .L5915
	moveq #55,%d4
	jra .L5858
.L5907:
.L6486:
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
	jeq .L5911
	moveq #69,%d4
	jra .L5858
.L5919:
	pea 2.w
	move.l %d7,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4open
	addq.l #8,%sp
	moveq #69,%d4
	jra .L5858
.L6456:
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
	jra .L5858
.L6455:
	move.l -286(%a5),%d2
	move.l %d2,-(%sp)
	pea -3124(%a5)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game8choosing
	addq.l #8,%sp
	tst.w -3124(%a5)
	jne .L5858
	move.l %d2,%a2
	lea (896,%a2),%a2
	add.l #1776,%d2
	lea f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread3cut,%a3
.L5965:
	tst.l (%a2)
	jne .L5966
.L5969:
	lea (110,%a2),%a2
	cmp.l %d2,%a2
	jeq .L5858
	tst.l (%a2)
	jeq .L5969
	jra .L5966
.L5872:
	clr.l -316(%a5)
	moveq #5,%d1
	cmp.l %d0,%d1
	jeq .L5881
	moveq #6,%d2
	cmp.l %d0,%d2
	jeq .L5882
	move.l %d3,%d1
	clr.w %d1
	swap %d1
	moveq #3,%d2
	cmp.l %d0,%d2
	jeq .L5883
	moveq #4,%d6
	cmp.l %d0,%d6
	jne .L6487
	move.b -581(%a5),%d2
	and.b #1,%d2
	tst.b %d5
	jne .L6488
	tst.b %d2
	jeq .L6489
	btst #0,-582(%a5)
	jne .L5976
.L6167:
	move.b -208(%a5),%d2
	cmp.b #16,%d2
	jhi .L5866
	tst.b %d2
	jne .L5976
	moveq #1,%d2
	cmp.l %d0,%d2
	jeq .L5950
	subq.l #2,%d0
	jne .L5858
	cmp.w #-1,%d3
	jeq .L5858
	btst #0,-336(%a5)
	jne .L6490
	btst #0,-338(%a5)
	jne .L6491
.L5953:
	move.b #1,-336(%a5)
	move.b %d3,-335(%a5)
	jra .L5858
.L6459:
	and.l #255,%d0
	lsl.l #4,%d0
	move.l %d7,%a2
	lea 6(%a2,%d0.l),%a0
	move.b -579(%a5),%d0
	addq.l #6,%a2
.L5996:
	cmp.b 12(%a2),%d0
	jeq .L6492
	lea (16,%a2),%a2
	cmp.l %a0,%a2
	jne .L5996
	jra .L5995
.L6492:
	move.w -766(%a5),%d1
	move.b %d1,%d6
	and.b #1,%d6
	btst #0,%d1
	jne .L5998
	move.w 4(%a2),%d0
	jra .L5999
.L6489:
	pea 2.w
	move.l %d7,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4open
	addq.l #8,%sp
	jra .L5858
.L5883:
	moveq #0,%d0
	not.b %d0
	and.l %d1,%d0
	move.l %d0,-(%sp)
	move.l -266(%a5),-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4rowsNtB2_4Rows4what
	addq.l #8,%sp
	tst.b %d5
	jne .L6493
	move.w -202(%a5),%d2
	move.w -200(%a5),%a1
	move.l -206(%a5),%a0
	move.l (%a4),%d1
	lea (75,%a0),%a0
	cmp.l %d1,%a0
	jls .L5936
	move.w %a2,%d1
	sub.w %d2,%d1
	jmi .L6494
.L5944:
	cmp.w #3,%d1
	jgt .L5936
	move.w %d6,%d1
	sub.w %a1,%d1
	jmi .L6495
.L5945:
	cmp.w #3,%d1
	jgt .L5936
	move.l (%a4),%d0
	move.l %d0,-206(%a5)
	move.w %a2,-202(%a5)
	move.w %d6,-200(%a5)
	jra .L5858
.L6490:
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
	jra .L5858
.L5950:
	moveq #1,%d6
	cmp.l -278(%a5),%d6
	jcc .L5921
	move.l -282(%a5),%a0
	cmp.b 1(%a0),%d1
	jcc .L5858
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
	jra .L5858
.L6491:
	move.b -337(%a5),%d2
	move.l %d7,-(%sp)
	lea (-4376,%a5),%a0
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play7joining
	addq.l #4,%sp
	tst.b -4376(%a5)
	jeq .L5954
	cmp.b -4375(%a5),%d2
	jeq .L5953
.L5954:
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
	jra .L5858
.L5998:
	move.w -764(%a5),%d0
	clr.b %d6
	jra .L5999
.L6494:
	move.w %d2,%d1
	sub.w %a2,%d1
	jra .L5944
.L6495:
	move.w %a1,%d1
	sub.w %d6,%d1
	jra .L5945
.L5936:
	cmp.b #-1,%d0
	jeq .L5858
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
	jra .L5858
.L6493:
	move.l #-926299445,-4084(%a5)
	move.l #-858927409,-4080(%a5)
	moveq #0,%d1
	lea (-4084,%a5),%a0
.L5937:
	cmp.b (%a0,%d1.l),%d0
	jeq .L5956
	addq.l #1,%d1
	moveq #8,%d2
	cmp.l %d1,%d2
	jne .L5937
	jra .L5858
.L5882:
	tst.b %d5
	jne .L5932
	move.b -208(%a5),%d0
	cmp.b #16,%d0
	jhi .L5866
	tst.b %d0
	jne .L5932
	btst #0,-582(%a5)
	jne .L5976
	moveq #16,%d0
	add.l -198(%a5),%d0
	move.b -546(%a5),%d1
	moveq #0,%d2
	move.b %d1,%d2
	cmp.b #32,%d1
	jhi .L5866
	cmp.l %d0,%d2
	jls .L5858
	move.l %d0,-198(%a5)
	jra .L5858
.L6462:
	tst.w %d1
	jne .L6192
	moveq #22,%d1
	move.l %d1,-4414(%a5)
	sub.l %a3,%a3
.L6007:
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
	jne .L6007
	move.l %d3,-246(%a5)
	jra .L6005
.L6185:
	moveq #-56,%d0
	and.l #255,%d0
	move.l %d0,-(%sp)
	move.l %d7,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play6do_row
	addq.l #8,%sp
	jra .L5858
.L5909:
	eor.b #1,-4(%a5)
	jra .L5858
.L5901:
	move.b %d4,%d0
	subq.b #1,%d0
	cmp.b #8,%d0
	jhi .L5858
	move.b -208(%a5),%d1
	cmp.b #16,%d1
	jhi .L5866
	tst.b %d1
	jne .L5920
	moveq #1,%d5
	cmp.l -278(%a5),%d5
	jcc .L5921
	move.l -282(%a5),%a0
	cmp.b 1(%a0),%d0
	jcc .L5858
	btst #0,-582(%a5)
	jne .L5858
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
	jra .L5858
.L6181:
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
	jra .L5915
.L5920:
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
	jra .L5858
.L5981:
	move.b %d0,%d2
	and.b #1,%d2
	move.l %d7,-(%sp)
	move.l -286(%a5),-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game5scene
	move.b -581(%a5),%d0
	and.b #1,%d0
	addq.l #8,%sp
	jeq .L5993
	tst.b %d2
	jne .L6306
	move.b -2(%a5),%d0
	move.b #64,-1(%a5)
	jra .L5992
.L5932:
	move.l -266(%a5),%a2
	move.l 2248(%a2),-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4rowsNtB2_4Rows3end_llvm_10614012146238878349
	addq.l #8,%sp
	move.l %d0,%d2
	cmp.l 2244(%a2),%d0
	jcc .L5858
.L5949:
	move.l %d2,2248(%a2)
	jra .L5858
.L5966:
	pea -96(%a2)
	lea (-4368,%a5),%a0
	jsr (%a3)
	addq.l #4,%sp
	tst.b -4368(%a5)
	jeq .L5969
	move.l (%a4),%d0
	moveq #100,%d2
	add.l %d0,%d2
	move.l %d2,-22(%a5)
	clr.l -26(%a5)
	moveq #0,%d1
	moveq #0,%d0
	lea g_anon_2f7f266847d191c00359763f0f390fd1_20,%a0
.L5973:
	moveq #79,%d6
	cmp.l %d0,%d6
	jcs .L5974
	move.b (%a0,%d1.l),-106(%a5,%d0.l)
	move.l -26(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-26(%a5)
.L5974:
	addq.l #1,%d1
	moveq #19,%d2
	cmp.l %d1,%d2
	jne .L5973
	jra .L5858
.L5881:
	tst.b %d5
	jne .L5930
	move.b -208(%a5),%d0
	cmp.b #16,%d0
	jhi .L5866
	tst.b %d0
	jne .L5930
	btst #0,-582(%a5)
	jne .L5976
	move.l -198(%a5),%d0
	moveq #16,%d3
	cmp.l %d0,%d3
	jls .L5947
	moveq #16,%d0
.L5947:
	moveq #-16,%d5
	add.l %d0,%d5
	move.l %d5,-198(%a5)
	jra .L5858
.L6192:
	moveq #11,%d0
	move.l %d0,-4414(%a5)
	sub.l %a3,%a3
	jra .L6007
.L5930:
	move.l -266(%a5),%a2
	move.l 2248(%a2),%d3
	jeq .L6219
	moveq #0,%d0
	move.l #f__RNvMNtCsaNbh1TE8Id7_8ami_game4rowsNtB2_4Rows3end_llvm_10614012146238878349,-4430(%a5)
.L5948:
	move.l %d0,%d2
	move.l %d0,-(%sp)
	move.l %a2,-(%sp)
	move.l -4430(%a5),%a6
	jsr (%a6)
	addq.l #8,%sp
	cmp.l %d3,%d0
	jcc .L5949
	move.l %d0,%d2
	move.l %d0,-(%sp)
	move.l %a2,-(%sp)
	move.l -4430(%a5),%a6
	jsr (%a6)
	addq.l #8,%sp
	cmp.l %d3,%d0
	jcs .L5948
	jra .L5949
.L6219:
	moveq #0,%d2
	move.l %d2,2248(%a2)
	jra .L5858
.L6480:
	pea g_anon_2f7f266847d191c00359763f0f390fd1_18
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L6015:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_27
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L6054:
	pea g_anon_9a8d486d8671579306465c2a1d3a7dde_36_llvm_10614012146238878349
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L6451:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_4_llvm_13148967402835067235
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L6438:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_2
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L6442:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_25
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5834:
	pea g_anon_9a8d486d8671579306465c2a1d3a7dde_50_llvm_10614012146238878349
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L6444:
	pea g_anon_b581b2c6023b6c5842edbe74a72d1fff_10_llvm_14331319022905730509
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L6145:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_26
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L6443:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_27
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L5825:
.L6162:
.L6163:
.L6164:
.L6165:
	jsr f__RNvNvNtCs38epWEE32N0_4core6result13unwrap_failed19unwrap_failed_inner
.L5921:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_30
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L6481:
	pea g_anon_2f7f266847d191c00359763f0f390fd1_19
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L6074:
	pea g_anon_9a8d486d8671579306465c2a1d3a7dde_41_llvm_10614012146238878349
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L6073:
	pea g_anon_9a8d486d8671579306465c2a1d3a7dde_40_llvm_10614012146238878349
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L6124:
	pea g_anon_ea7ecabcadf471789c22426206d759f6_14_llvm_9505924158766822526
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L6460:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L6461:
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
.L6497:
	cmp.w #0,%a5
	jeq .L6496
.L6499:
	cmp.b #1,4(%a5)
	jeq .L6508
.L6500:
	move.l (%a5),%a5
	cmp.w #0,%a5
	jne .L6499
.L6496:
	movem.l (%sp)+,#25612
	addq.l #8,%sp
	rts
.L6508:
	tst.b 7(%a5)
	jmi .L6500
	btst #1,8(%a5)
	jne .L6500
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
	jeq .L6501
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
.L6501:
	moveq #4,%d0
	move.l %d0,20(%sp)
	moveq #20,%d0
	add.l %sp,%d0
	move.l 20(%sp),%a0
	move.l (%a0),%a6
	jsr -126(%a6)
	move.l (%a5),%a5
	cmp.w #0,%a5
	jne .L6499
	jra .L6496
	.size	input_events, .-input_events
	.section	.text.vertical_blank,"ax",@progbits
	.align	2
	.globl	vertical_blank
	.type	vertical_blank, @function
vertical_blank:
	subq.l #4,%sp
	movem.l #12344,-(%sp)
.L6510:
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
	jlt .L6528
	cmp.w #319,%a0
	jls .L6512
	move.w #319,%a0
.L6512:
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine5input1Y_0,%a1
	move.l (%a1),%d2
	lsr.w #8,%d0
	lsr.w #8,%d1
	sub.l %d1,%d0
	ext.w %d0
	move.l %d2,%a4
	lea (%a4,%d0.w),%a3
	move.l %a3,%d2
	jmi .L6529
	cmp.w #255,%a3
	jls .L6514
	moveq #0,%d2
	not.b %d2
.L6514:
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
	jeq .L6516
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine5input4FULL_0,%a2
	move.b (%a2),%d0
	move.b %d0,%d2
	addq.b #1,%d2
	and.b #15,%d2
	move.b g__RNvNtCsfjgNGBocIIh_11ami_machine5input4READ_0,20(%sp)
	cmp.b 20(%sp),%d2
	jeq .L6516
	and.l #255,%d0
	move.l %d0,%a3
	add.l #g__RNvNtCsfjgNGBocIIh_11ami_machine5input5KINDS,%a3
	move.b #1,(%a3)
	lsl.l #2,%d0
	add.l #g__RNvNtCsfjgNGBocIIh_11ami_machine5input6PLACES,%d0
	move.l %d0,%a4
	move.l %d3,(%a4)
	move.b %d2,(%a2)
.L6516:
	move.w %a1,%d0
	and.b %d0,%d1
	jeq .L6519
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine5input4FULL_0,%a1
	move.b (%a1),%d0
	move.b %d0,%d1
	addq.b #1,%d1
	and.b #15,%d1
	move.b g__RNvNtCsfjgNGBocIIh_11ami_machine5input4READ_0,%d2
	cmp.b %d1,%d2
	jeq .L6519
	and.l #255,%d0
	move.l %d0,%a2
	add.l #g__RNvNtCsfjgNGBocIIh_11ami_machine5input5KINDS,%a2
	move.b #2,(%a2)
	lsl.l #2,%d0
	add.l #g__RNvNtCsfjgNGBocIIh_11ami_machine5input6PLACES,%d0
	move.l %d0,%a2
	move.l %a0,(%a2)
	move.b %d1,(%a1)
.L6519:
	move.l g__RNvNtCsfjgNGBocIIh_11ami_machine4time5HOOKS_0,%d0
	tst.l %d0
	jeq .L6521
	jsr f__RNvCs6myXnTnIVG7_10ami_screen14vertical_blank
.L6521:
	move.l g__RNvNtCsfjgNGBocIIh_11ami_machine4time5HOOKS_1,%d0
	tst.l %d0
	jeq .L6509
	movem.l (%sp)+,#7180
	addq.l #4,%sp
	jra f__RNvYNCNvNtCs6cNyw8faaCk_9ami_sound7machine5start0INtNtNtCs38epWEE32N0_4core3ops8function6FnOnceuE9call_onceB8_
.L6522:
.L6509:
	movem.l (%sp)+,#7180
	addq.l #4,%sp
	rts
.L6529:
	moveq #0,%d2
	jra .L6514
.L6528:
	sub.l %a0,%a0
	jra .L6512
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
.L6531:
	move.l 32(%sp),%d2
	move.l 36(%sp),%a0
	move.l 40(%sp),%d0
	move.l 44(%sp),%d1
	tst.l %d0
	jlt .L6537
	move.l %d1,-(%sp)
	move.l %d0,-(%sp)
	move.l %d2,%d0
	move.l %a0,%d1
	tst.l %d2
	jlt .L6538
.L6533:
	move.l %d1,-(%sp)
	move.l %d0,-(%sp)
	move.l %a5,-(%sp)
	jsr f__RNvNtNtCsiy52m76iS2k_17compiler_builtins3int19specialized_div_rem11u64_div_rem
	move.l 8(%a5),%d0
	move.l 12(%a5),%d1
	lea (20,%sp),%sp
	tst.l %d2
	jlt .L6539
.L6530:
	move.l (%sp)+,%d2
	move.l (%sp)+,%a5
	lea (20,%sp),%sp
	rts
.L6539:
	neg.l %d1
	negx.l %d0
	move.l (%sp)+,%d2
	move.l (%sp)+,%a5
	lea (20,%sp),%sp
	rts
.L6538:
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
	jge .L6530
	jra .L6539
.L6537:
	neg.l %d1
	negx.l %d0
	move.l %d1,-(%sp)
	move.l %d0,-(%sp)
	move.l %d2,%d0
	move.l %a0,%d1
	tst.l %d2
	jge .L6533
	jra .L6538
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
.L6541:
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
.L6544:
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
.L6547:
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
.L6550:
	btst #5,%d0
	jne .L6551
	tst.l %d0
	jne .L6558
	move.l %d1,%d0
	move.l %a0,%d1
.L6552:
	move.l (%sp)+,%d2
	addq.l #4,%sp
	rts
.L6551:
	and.l #31,%d0
	lsr.l %d0,%d1
	moveq #0,%d0
	move.l (%sp)+,%d2
	addq.l #4,%sp
	rts
.L6558:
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
.L6560:
	move.l %d3,%d0
	move.l 48(%sp),%d1
	tst.l %d3
	jlt .L6566
	move.l %d1,-(%sp)
	move.l %d0,-(%sp)
	move.l %a5,%d0
	move.l %a0,%d1
	cmp.w #0,%a5
	jlt .L6567
.L6562:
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
	jmi .L6568
.L6559:
	movem.l (%sp)+,#8204
	lea (20,%sp),%sp
	rts
.L6568:
	neg.l %d1
	negx.l %d0
	movem.l (%sp)+,#8204
	lea (20,%sp),%sp
	rts
.L6567:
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
	jpl .L6559
	jra .L6568
.L6566:
	neg.l %d1
	negx.l %d0
	move.l %d1,-(%sp)
	move.l %d0,-(%sp)
	move.l %a5,%d0
	move.l %a0,%d1
	cmp.w #0,%a5
	jge .L6562
	jra .L6567
	.size	__divdi3, .-__divdi3
	.section	.text.__ashrdi3,"ax",@progbits
	.align	2
	.weak	__ashrdi3
	.type	__ashrdi3, @function
__ashrdi3:
	move.l %d2,-(%sp)
	move.l 16(%sp),%d1
.L6570:
	btst #5,%d1
	jne .L6571
	tst.l %d1
	jne .L6578
	move.l 8(%sp),%d0
	move.l 12(%sp),%d1
.L6572:
	move.l (%sp)+,%d2
	rts
.L6571:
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
.L6578:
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
.L6580:
	btst #5,%d0
	jne .L6581
	tst.l %d0
	jne .L6588
	move.l %d1,%d0
	move.l %a0,%d1
.L6582:
	move.l (%sp)+,%d2
	addq.l #4,%sp
	rts
.L6581:
	moveq #31,%d1
	and.l %d0,%d1
	move.l %a0,%d0
	lsl.l %d1,%d0
	moveq #0,%d1
	move.l (%sp)+,%d2
	addq.l #4,%sp
	rts
.L6588:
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
	.section	.rodata.g_anon_6f07d0439ac37c23e15f048c502087ed_13_llvm_4128536185423949866,"a"
	.align	2
	.type	g_anon_6f07d0439ac37c23e15f048c502087ed_13_llvm_4128536185423949866, @object
	.size	g_anon_6f07d0439ac37c23e15f048c502087ed_13_llvm_4128536185423949866, 16
g_anon_6f07d0439ac37c23e15f048c502087ed_13_llvm_4128536185423949866:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"h"
	.zero	3
	.section	.rodata.g_anon_6f07d0439ac37c23e15f048c502087ed_5_llvm_4128536185423949866,"a"
	.align	2
	.type	g_anon_6f07d0439ac37c23e15f048c502087ed_5_llvm_4128536185423949866, @object
	.size	g_anon_6f07d0439ac37c23e15f048c502087ed_5_llvm_4128536185423949866, 16
g_anon_6f07d0439ac37c23e15f048c502087ed_5_llvm_4128536185423949866:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"n"
	.zero	3
	.section	.bss.g__RNvCs6myXnTnIVG7_10ami_screen4NEXT_0_llvm_4128536185423949866,"aw",@nobits
	.align	4
	.type	g__RNvCs6myXnTnIVG7_10ami_screen4NEXT_0_llvm_4128536185423949866, @object
	.size	g__RNvCs6myXnTnIVG7_10ami_screen4NEXT_0_llvm_4128536185423949866, 4
g__RNvCs6myXnTnIVG7_10ami_screen4NEXT_0_llvm_4128536185423949866:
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
	.string	"\233"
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
