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
	move.b 27(%sp),%d3
.L5:
	clr.w %d2
	bfins %d3,%d2{#16:#8}
	move.b 31(%sp),%d2
	moveq #4,%d1
	move.l %d1,16(%sp)
	moveq #16,%d0
	add.l %sp,%d0
	move.l 16(%sp),%a0
	move.l (%a0),%a6
	jsr -120(%a6)
	move.w %d2,g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+202
	tst.b %d3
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
	move.b g_switch_table__RNvNtCsfjgNGBocIIh_11ami_machine5parts9read_well(%d0.l),%d0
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
	.section	.text.f__RNvNtCs6LZAzZrdKOH_10ami_screen4blit4wait,"ax",@progbits
	.align	2
	.type	f__RNvNtCs6LZAzZrdKOH_10ami_screen4blit4wait, @function
f__RNvNtCs6LZAzZrdKOH_10ami_screen4blit4wait:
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
	.size	f__RNvNtCs6LZAzZrdKOH_10ami_screen4blit4wait, .-f__RNvNtCs6LZAzZrdKOH_10ami_screen4blit4wait
	.section	.text.f__RNvMs0_NtCs6LZAzZrdKOH_10ami_screen5stageINtB5_4ListNtB5_5PieceE3hasB7_,"ax",@progbits
	.align	2
	.type	f__RNvMs0_NtCs6LZAzZrdKOH_10ami_screen5stageINtB5_4ListNtB5_5PieceE3hasB7_, @function
f__RNvMs0_NtCs6LZAzZrdKOH_10ami_screen5stageINtB5_4ListNtB5_5PieceE3hasB7_:
	lea (-20,%sp),%sp
	movem.l #15904,-(%sp)
	move.l 48(%sp),%a0
	move.l 52(%sp),%a1
	move.l 56(%sp),%d0
.L31:
	move.l 1200(%a0),%d5
	cmp.l %d5,%d0
	jcc .L32
	move.l %d0,%d1
	lsl.l #4,%d1
	sub.l %d0,%d1
	add.l %d1,%d1
	add.l %a0,%d1
	move.l %d1,%a2
	move.w 16(%a2),24(%sp)
	move.w 16(%a1),%d0
	move.w 18(%a1),%d2
	move.l 8(%a1),%d3
	move.w 12(%a1),26(%sp)
	move.w 14(%a1),28(%sp)
	cmp.w 24(%sp),%d0
	jeq .L33
.L97:
	move.b 20(%a1),%d4
	move.b 28(%a1),42(%sp)
.L34:
	move.l %d5,%d1
	lsl.l #4,%d1
	sub.l %d5,%d1
	add.l %d1,%d1
	add.l %a0,%d1
	cmp.b #1,%d4
	jls .L69
.L52:
	move.b %d4,%d5
	subq.b #2,%d5
.L43:
	move.w 22(%a1),24(%sp)
	move.w 24(%a1),30(%sp)
	move.w 26(%a1),32(%sp)
	move.w (%a1),34(%sp)
	move.w 2(%a1),36(%sp)
	move.w 4(%a1),38(%sp)
	move.w 6(%a1),40(%sp)
	cmp.b #2,%d5
	jeq .L101
.L46:
	cmp.w 16(%a0),%d0
	jeq .L102
.L49:
	lea (30,%a0),%a0
	cmp.l %d1,%a0
	jne .L46
.L70:
	clr.b %d5
.L30:
	move.b %d5,%d0
	movem.l (%sp)+,#1148
	lea (20,%sp),%sp
	rts
.L32:
	tst.l %d5
	jeq .L70
	move.w 16(%a1),%d0
	move.w 18(%a1),%d2
	move.l 8(%a1),%d3
	move.w 12(%a1),26(%sp)
	move.w 14(%a1),28(%sp)
	move.b 20(%a1),%d4
	move.b 28(%a1),42(%sp)
	jra .L34
.L102:
	cmp.w 18(%a0),%d2
	jne .L49
	cmp.l 8(%a0),%d3
	jne .L49
	move.w 26(%sp),%d4
	cmp.w 12(%a0),%d4
	jne .L49
	move.w 28(%sp),%d6
	cmp.w 14(%a0),%d6
	jne .L49
	move.b 20(%a0),%d4
	cmp.b #1,%d4
	jls .L49
	subq.b #2,%d4
	cmp.b %d5,%d4
	jne .L49
	move.b 42(%sp),%d4
	cmp.b 28(%a0),%d4
	jne .L49
	move.w 24(%sp),%d6
	cmp.w 22(%a0),%d6
	jne .L49
	move.w 30(%sp),%d4
	cmp.w 24(%a0),%d4
	jne .L49
	move.w 32(%sp),%d6
	cmp.w 26(%a0),%d6
	jne .L49
	move.w 34(%sp),%d4
	cmp.w (%a0),%d4
	jne .L49
	move.w 36(%sp),%d6
	cmp.w 2(%a0),%d6
	jne .L49
	move.w 38(%sp),%d4
	cmp.w 4(%a0),%d4
	jne .L49
	move.w 40(%sp),%d6
	cmp.w 6(%a0),%d6
	jne .L49
.L71:
	moveq #1,%d5
.L35:
	move.b %d5,%d0
	movem.l (%sp)+,#1148
	lea (20,%sp),%sp
	rts
.L69:
	moveq #2,%d5
	move.w 22(%a1),24(%sp)
	move.w 24(%a1),30(%sp)
	move.w 26(%a1),32(%sp)
	move.w (%a1),34(%sp)
	move.w 2(%a1),36(%sp)
	move.w 4(%a1),38(%sp)
	move.w 6(%a1),40(%sp)
	cmp.b #2,%d5
	jne .L46
.L101:
	move.b 21(%a1),%d5
	move.w %d5,%a1
.L47:
	cmp.w 16(%a0),%d0
	jeq .L103
.L48:
	lea (30,%a0),%a0
	cmp.l %d1,%a0
	jeq .L70
.L100:
	cmp.w 16(%a0),%d0
	jne .L48
.L103:
	cmp.w 18(%a0),%d2
	jne .L48
	cmp.l 8(%a0),%d3
	jne .L48
	move.w 26(%sp),%d6
	cmp.w 12(%a0),%d6
	jne .L48
	move.w 28(%sp),%d5
	cmp.w 14(%a0),%d5
	jne .L48
	move.b 20(%a0),%d5
	cmp.b #1,%d5
	jhi .L48
	move.w %a1,%d6
	cmp.b 21(%a0),%d6
	seq %d6
	neg.b %d6
	cmp.b %d5,%d4
	seq %d5
	neg.b %d5
	and.b %d6,%d5
	jeq .L48
	move.b 42(%sp),%d6
	cmp.b 28(%a0),%d6
	jne .L48
	move.w 24(%sp),%d6
	cmp.w 22(%a0),%d6
	jne .L48
	move.w 30(%sp),%d6
	cmp.w 24(%a0),%d6
	jne .L48
	move.w 32(%sp),%d6
	cmp.w 26(%a0),%d6
	jne .L48
	move.w 34(%sp),%d6
	cmp.w (%a0),%d6
	jne .L48
	move.w 36(%sp),%d6
	cmp.w 2(%a0),%d6
	jne .L48
	move.w 38(%sp),%d6
	cmp.w 4(%a0),%d6
	jne .L48
	move.w 40(%sp),%d6
	cmp.w 6(%a0),%d6
	jeq .L30
	lea (30,%a0),%a0
	cmp.l %d1,%a0
	jne .L100
	jra .L70
.L33:
	cmp.w 18(%a2),%d2
	jne .L97
	cmp.l 8(%a2),%d3
	jne .L97
	move.w 26(%sp),%d4
	cmp.w 12(%a2),%d4
	jne .L97
	move.w 28(%sp),%d4
	cmp.w 14(%a2),%d4
	jne .L97
	move.b 20(%a1),%d4
	move.b 28(%a1),42(%sp)
	move.b 20(%a2),30(%sp)
	cmp.b #1,30(%sp)
	jls .L104
	cmp.b #1,%d4
	jls .L105
	cmp.b 30(%sp),%d4
	jeq .L106
.L92:
	move.l %d5,%d1
	lsl.l #4,%d1
	sub.l %d5,%d1
	add.l %d1,%d1
	add.l %a0,%d1
	move.b %d4,%d5
	subq.b #2,%d5
	move.w 24(%sp),%d0
	move.w 22(%a1),24(%sp)
	move.w 24(%a1),30(%sp)
	move.w 26(%a1),32(%sp)
	move.w (%a1),34(%sp)
	move.w 2(%a1),36(%sp)
	move.w 4(%a1),38(%sp)
	move.w 6(%a1),40(%sp)
	cmp.b #2,%d5
	jne .L46
	jra .L101
.L105:
	move.l %d5,%d1
	lsl.l #4,%d1
	sub.l %d5,%d1
	add.l %d1,%d1
	add.l %a0,%d1
	moveq #2,%d5
	move.w 22(%a1),24(%sp)
	move.w 24(%a1),30(%sp)
	move.w 26(%a1),32(%sp)
	move.w (%a1),34(%sp)
	move.w 2(%a1),36(%sp)
	move.w 4(%a1),38(%sp)
	move.w 6(%a1),40(%sp)
	cmp.b #2,%d5
	jne .L46
	jra .L101
.L104:
	cmp.b #1,%d4
	jls .L38
	cmp.b #4,%d4
	jne .L92
	move.l %d5,%d1
	lsl.l #4,%d1
	sub.l %d5,%d1
	add.l %d1,%d1
	add.l %a0,%d1
	move.b %d4,%d5
	subq.b #2,%d5
	jra .L43
.L106:
	cmp.b #4,30(%sp)
	jeq .L38
	move.b 42(%sp),%d0
	cmp.b 28(%a2),%d0
	jne .L92
	move.w 22(%a1),%d0
	cmp.w 22(%a2),%d0
	jeq .L53
	move.l %d5,%d1
	lsl.l #4,%d1
	sub.l %d5,%d1
	add.l %d1,%d1
	add.l %a0,%d1
	move.w 24(%sp),%d0
	move.b %d4,%d5
	subq.b #2,%d5
	jra .L43
.L38:
	move.l %d1,%a2
	move.b 21(%a2),%d0
	cmp.b 21(%a1),%d0
	jne .L67
	cmp.b 30(%sp),%d4
	jne .L67
.L45:
	move.b 42(%sp),%d0
	cmp.b 28(%a2),%d0
	jeq .L107
.L67:
	move.w 24(%sp),%d0
.L108:
	move.l %d5,%d1
	lsl.l #4,%d1
	sub.l %d5,%d1
	add.l %d1,%d1
	add.l %a0,%d1
	cmp.b #1,%d4
	jhi .L52
	jra .L69
.L107:
	move.w 22(%a1),%d6
	cmp.w 22(%a2),%d6
	jne .L67
.L53:
	move.w 24(%a1),%d0
	move.l %d1,%a2
	cmp.w 24(%a2),%d0
	jne .L67
	move.w 26(%a1),%d0
	cmp.w 26(%a2),%d0
	jne .L67
	move.w (%a1),%d6
	cmp.w (%a2),%d6
	jne .L67
	move.w 2(%a1),%d0
	cmp.w 2(%a2),%d0
	jne .L67
	move.w 4(%a1),%d6
	cmp.w 4(%a2),%d6
	jne .L67
	move.w 6(%a1),%d0
	cmp.w 6(%a2),%d0
	jeq .L71
	move.w 24(%sp),%d0
	jra .L108
	.size	f__RNvMs0_NtCs6LZAzZrdKOH_10ami_screen5stageINtB5_4ListNtB5_5PieceE3hasB7_, .-f__RNvMs0_NtCs6LZAzZrdKOH_10ami_screen5stageINtB5_4ListNtB5_5PieceE3hasB7_
	.section	.text.f__RNvNtCs6LZAzZrdKOH_10ami_screen4blit4draw,"ax",@progbits
	.align	2
	.type	f__RNvNtCs6LZAzZrdKOH_10ami_screen4blit4draw, @function
f__RNvNtCs6LZAzZrdKOH_10ami_screen4blit4draw:
	lea (-32,%sp),%sp
	movem.l #16176,-(%sp)
	move.w 78(%sp),%d5
	move.w 82(%sp),%d6
.L110:
	move.l 72(%sp),%a2
	move.l 8(%a2),%a1
	move.w %d5,%d0
	asr.w #4,%d0
	and.w #15,%d5
	move.w %d0,%d4
	add.w %a1,%d4
	cmp.w #-1,%d0
	jlt .L126
	clr.w 46(%sp)
	move.w #-1,%a0
.L111:
	move.l 68(%sp),%a2
	move.l 16(%a2),%d2
	tst.w %d5
	sne %d1
	ext.w %d1
	move.w %d1,%a2
	move.w %d2,%d1
	moveq #15,%d3
	lsr.w %d3,%d1
	add.w %d2,%d1
	asr.w #1,%d1
	move.w %d4,%d3
	sub.w %a2,%d3
	cmp.w %d3,%d1
	jge .L112
	move.w %d1,%d3
.L112:
	subq.w #1,%d0
	move.w %d0,%a2
	sub.w %a0,%a2
	cmp.w %a2,%d3
	jle .L109
	move.w %d6,%d7
	neg.w %d7
	move.w %d7,38(%sp)
	jmi .L127
	move.l 68(%sp),%a3
	move.l 8(%a3),%d1
	move.w %d6,%d7
	move.l 72(%sp),%a3
	add.w 14(%a3),%d7
	move.w %d7,42(%sp)
	cmp.w %d7,%d1
	jlt .L128
.L115:
	add.w 38(%sp),%d6
	move.w %d6,44(%sp)
	cmp.w 42(%sp),%d6
	jge .L109
.L129:
	moveq #12,%d1
	lsl.w %d1,%d5
	cmp.w %d3,%d4
	jge .L120
	move.l #-65536,56(%sp)
.L117:
	sub.w %d0,%d3
	add.w %a0,%d3
	move.w %d3,50(%sp)
	move.l 68(%sp),%a0
	move.l (%a0),60(%sp)
	move.l 12(%a0),%d6
	move.l %a1,%d3
	add.l %d3,%d3
	move.l %d3,34(%sp)
	move.w 50(%sp),%d4
	add.l %d4,%d4
	move.l %d2,%d7
	muls.l %d6,%d7
	move.l %d7,52(%sp)
	move.l %d7,%d3
	sub.l %d4,%d3
	jsr f__RNvNtCs6LZAzZrdKOH_10ami_screen4blit4wait
	move.w %d5,%d0
	or.w #4042,%d0
	move.w %d0,14676032
	move.w %d5,14676034
	move.l 56(%sp),14676036
	move.l 34(%sp),%d0
	sub.l %d4,%d0
	move.w %d0,14676068
	move.l 34(%sp),%d0
	muls.l %d6,%d0
	sub.l %d4,%d0
	move.w %d0,14676066
	move.w %d3,14676064
	move.w %d3,14676070
	tst.l %d6
	jeq .L109
	move.w 46(%sp),%d4
	lsl.w #1,%d4
	and.l #65535,%d4
	move.w 38(%sp),%d0
	ext.l %d0
	muls.l 34(%sp),%d0
	move.l %d0,%d1
	move.l 72(%sp),%a3
	add.l 4(%a3),%d1
	add.l %d4,%d1
	move.l %d1,38(%sp)
	move.w 42(%sp),%d3
	sub.w 44(%sp),%d3
	lsl.w #6,%d3
	or.w 50(%sp),%d3
	muls.l %d6,%d0
	add.l (%a3),%d0
	add.l %d0,%d4
	move.w 44(%sp),%d0
	ext.l %d0
	muls.l %d7,%d0
	move.l 60(%sp),%a0
	add.l %d0,%a0
	lea (%a0,%a2.w*2),%a2
	clr.l %d5
.L118:
	addq.l #1,%d5
	jsr f__RNvNtCs6LZAzZrdKOH_10ami_screen4blit4wait
	move.l %a2,14676040
	move.l %d4,14676044
	move.l 38(%sp),14676048
	move.l %a2,14676052
	move.w %d3,14676056
	add.l 34(%sp),%d4
	add.l %d2,%a2
	cmp.l %d6,%d5
	jne .L118
.L109:
	movem.l (%sp)+,#3324
	lea (32,%sp),%sp
	rts
.L128:
	move.w %d1,42(%sp)
	add.w 38(%sp),%d6
	move.w %d6,44(%sp)
	cmp.w 42(%sp),%d6
	jge .L109
	jra .L129
.L127:
	clr.w 38(%sp)
	move.l 68(%sp),%a3
	move.l 8(%a3),%d1
	move.w %d6,%d7
	move.l 72(%sp),%a3
	add.w 14(%a3),%d7
	move.w %d7,42(%sp)
	cmp.w %d7,%d1
	jge .L115
	jra .L128
.L126:
	move.w %d0,%d3
	not.w %d3
	move.w %d3,46(%sp)
	move.w %d0,%a0
	jra .L111
.L120:
	moveq #-1,%d1
	move.l %d1,56(%sp)
	jra .L117
	.size	f__RNvNtCs6LZAzZrdKOH_10ami_screen4blit4draw, .-f__RNvNtCs6LZAzZrdKOH_10ami_screen4blit4draw
	.section	.text.f__RNvNtCs6LZAzZrdKOH_10ami_screen4blit5strip,"ax",@progbits
	.align	2
	.type	f__RNvNtCs6LZAzZrdKOH_10ami_screen4blit5strip, @function
f__RNvNtCs6LZAzZrdKOH_10ami_screen4blit5strip:
	lea (-28,%sp),%sp
	movem.l #16160,-(%sp)
	move.l 60(%sp),%a0
	move.w 82(%sp),%d2
	move.w 86(%sp),%d6
	move.b 91(%sp),%d4
.L131:
	move.w %d2,%d0
	asr.w #4,%d0
	move.w %d0,%a2
	and.w #15,%d2
	move.w %d0,%d5
	add.w 74(%sp),%d5
	moveq #-1,%d1
	cmp.w %d0,%d1
	jgt .L149
	clr.w 38(%sp)
	move.w #-1,%a1
.L132:
	move.l 16(%a0),%d3
	tst.w %d2
	sne %d7
	ext.w %d7
	move.w %d3,%d0
	moveq #15,%d1
	lsr.w %d1,%d0
	add.w %d3,%d0
	asr.w #1,%d0
	move.w %d5,%d1
	sub.w %d7,%d1
	cmp.w %d1,%d0
	jge .L133
	move.w %d0,%d1
.L133:
	move.w %a2,%d0
	subq.w #1,%d0
	move.w %d0,%a2
	sub.w %a1,%a2
	cmp.w %a2,%d1
	jle .L130
	move.w %d6,%d7
	neg.w %d7
	move.w %d7,28(%sp)
	jmi .L150
	move.w %d6,%d7
	add.w 78(%sp),%d7
	move.w 10(%a0),36(%sp)
	cmp.w 36(%sp),%d7
	jlt .L151
.L136:
	move.w 28(%sp),%d7
	add.w %d6,%d7
	cmp.w 36(%sp),%d7
	jge .L130
.L152:
	cmp.w %d1,%d5
	jge .L142
	move.l #-65536,48(%sp)
.L138:
	sub.w %d0,%d1
	add.w %a1,%d1
	move.w %d1,46(%sp)
	move.l (%a0),52(%sp)
	move.l 12(%a0),32(%sp)
	move.l 32(%sp),%d6
	muls.l %d3,%d6
	move.w %d1,%d5
	add.l %d5,%d5
	move.l %d6,%d0
	sub.l %d5,%d0
	move.l %d0,40(%sp)
	jsr f__RNvNtCs6LZAzZrdKOH_10ami_screen4blit4wait
	clr.w 14676034
	move.l 48(%sp),14676036
	move.l 68(%sp),%d0
	sub.l %d5,%d0
	move.w %d0,14676068
	move.w 42(%sp),14676064
	move.w 42(%sp),14676070
	tst.l 32(%sp)
	jeq .L130
	move.w 28(%sp),%d0
	ext.l %d0
	muls.l 68(%sp),%d0
	add.l 64(%sp),%d0
	move.w 38(%sp),%d1
	lsl.w #1,%d1
	and.l #65535,%d1
	add.l %d1,%d0
	move.l %d0,28(%sp)
	moveq #12,%d1
	lsl.w %d1,%d2
	or.w #2816,%d2
	move.w %d7,%d0
	ext.l %d0
	muls.l %d6,%d0
	move.l 52(%sp),%a0
	add.l %d0,%a0
	lea (%a0,%a2.w*2),%a2
	move.w 36(%sp),%d6
	sub.w %d7,%d6
	lsl.w #6,%d6
	or.w 46(%sp),%d6
	clr.l %d5
	move.w %d6,%d0
	move.w %d2,%d6
	move.w %d0,%d2
.L139:
	jsr f__RNvNtCs6LZAzZrdKOH_10ami_screen4blit4wait
	moveq #7,%d1
	and.l %d5,%d1
	moveq #1,%d0
	lsl.l %d1,%d0
	and.b %d4,%d0
	jne .L143
	moveq #10,%d0
	or.w %d6,%d0
	move.w %d0,14676032
	move.l %a2,14676040
	move.l 28(%sp),14676048
	move.l %a2,14676052
	move.w %d2,14676056
	add.l %d3,%a2
	addq.l #1,%d5
	cmp.l 32(%sp),%d5
	jne .L139
.L130:
	movem.l (%sp)+,#1276
	lea (28,%sp),%sp
	rts
.L151:
	move.w %d7,36(%sp)
	move.w 28(%sp),%d7
	add.w %d6,%d7
	cmp.w 36(%sp),%d7
	jge .L130
	jra .L152
.L150:
	clr.w 28(%sp)
	move.w %d6,%d7
	add.w 78(%sp),%d7
	move.w 10(%a0),36(%sp)
	cmp.w 36(%sp),%d7
	jge .L136
	jra .L151
.L149:
	not.w %d0
	move.w %d0,38(%sp)
	move.w %a2,%a1
	jra .L132
.L142:
	moveq #-1,%d5
	move.l %d5,48(%sp)
	jra .L138
.L143:
	move.w #250,%d0
	or.w %d6,%d0
	move.w %d0,14676032
	move.l %a2,14676040
	move.l 28(%sp),14676048
	move.l %a2,14676052
	move.w %d2,14676056
	add.l %d3,%a2
	addq.l #1,%d5
	cmp.l 32(%sp),%d5
	jne .L139
	jra .L130
	.size	f__RNvNtCs6LZAzZrdKOH_10ami_screen4blit5strip, .-f__RNvNtCs6LZAzZrdKOH_10ami_screen4blit5strip
	.section	.text.f__RNvMs_NtCs6LZAzZrdKOH_10ami_screen5readyNtB4_5Ready5place,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs6LZAzZrdKOH_10ami_screen5readyNtB4_5Ready5place, @function
f__RNvMs_NtCs6LZAzZrdKOH_10ami_screen5readyNtB4_5Ready5place:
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
	clr.l %d2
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
	moveq #31,%d3
	and.l %d1,%d3
	move.l %d3,16(%a2)
	move.l %d3,%d1
	lsl.l #3,%d1
	add.l %d3,%d1
	lsl.l #2,%d1
	move.l %d2,20(%a0,%d1.l)
	move.l %d0,24(%a0,%d1.l)
	move.l %d0,12(%a2)
	addq.l #1,24(%a2)
	jsr f__RNvNtCs6LZAzZrdKOH_10ami_screen4blit4wait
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
	.size	f__RNvMs_NtCs6LZAzZrdKOH_10ami_screen5readyNtB4_5Ready5place, .-f__RNvMs_NtCs6LZAzZrdKOH_10ami_screen5readyNtB4_5Ready5place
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
	pea g_anon_f774505a3446f7935c8d90f65e26cbd7_12_llvm_11716185049994910262
	jsr f__RNvNtCs38epWEE32N0_4core9panicking9panic_fmt
	.size	f__RNvNtNtCs38epWEE32N0_4core9panicking11panic_const23panic_const_div_by_zero, .-f__RNvNtNtCs38epWEE32N0_4core9panicking11panic_const23panic_const_div_by_zero
	.section	.text.f__RNvMNtCs1svuU70v26n_9ami_rules4walkNtB2_4Spot3far,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs1svuU70v26n_9ami_rules4walkNtB2_4Spot3far, @function
f__RNvMNtCs1svuU70v26n_9ami_rules4walkNtB2_4Spot3far:
	move.l %d2,-(%sp)
.L205:
	move.w 10(%sp),%a0
	sub.w 18(%sp),%a0
	move.l %a0,%d1
	move.w 14(%sp),%a0
	sub.w 22(%sp),%a0
	move.l %a0,%d0
	muls.l %d1,%d1
	muls.l %d0,%d0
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
	clr.l %d0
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
	rts
	.size	f__RNvMNtCs1svuU70v26n_9ami_rules4walkNtB2_4Spot3far, .-f__RNvMNtCs1svuU70v26n_9ami_rules4walkNtB2_4Spot3far
	.section	.text.f__RNvNtCs1svuU70v26n_9ami_rules4walk4near,"ax",@progbits
	.align	2
	.type	f__RNvNtCs1svuU70v26n_9ami_rules4walk4near, @function
f__RNvNtCs1svuU70v26n_9ami_rules4walk4near:
	lea (-20,%sp),%sp
	move.l %a2,-(%sp)
	move.l %d2,-(%sp)
	move.w 38(%sp),16(%sp)
	move.w 46(%sp),12(%sp)
	move.w 54(%sp),8(%sp)
.L218:
	move.w 50(%sp),%a1
	move.w 42(%sp),%d1
	ext.l %d1
	move.w 34(%sp),%a0
	move.l %a1,%d0
	cmp.l %a1,%d1
	jge .L220
	move.l %d1,%d0
.L220:
	subq.l #3,%d0
	cmp.l %d0,%a0
	jlt .L231
	move.l %a1,%d0
	cmp.l %a1,%d1
	jgt .L234
	addq.l #3,%d0
	cmp.l %a0,%d0
	jlt .L231
.L240:
	move.w 8(%sp),%a2
	move.l %a2,8(%sp)
	move.w 12(%sp),%a2
	move.l %a2,12(%sp)
	move.w 16(%sp),%a2
	move.l %a2,16(%sp)
	move.l 8(%sp),%d0
	cmp.l 12(%sp),%d0
	jgt .L235
.L222:
	subq.l #3,%d0
	cmp.l 16(%sp),%d0
	jgt .L231
	move.l 8(%sp),%d0
	cmp.l 12(%sp),%d0
	jlt .L236
	addq.l #3,%d0
	cmp.l 16(%sp),%d0
	jlt .L231
.L241:
	move.l %a1,%a2
	sub.l %d1,%a2
	move.l %a2,24(%sp)
	move.l 8(%sp),%a2
	sub.l 12(%sp),%a2
	move.l %a2,20(%sp)
	sub.l %d1,%a0
	move.l %a0,%d0
	muls.l 20(%sp),%d0
	move.l 12(%sp),%a0
	sub.l 16(%sp),%a0
	move.l %a0,%d2
	muls.l 24(%sp),%d2
	add.l %d2,%d0
	jmi .L237
	tst.l 24(%sp)
	jlt .L238
.L225:
	tst.l 20(%sp)
	jlt .L239
.L226:
	move.l 24(%sp),%d1
	cmp.l 20(%sp),%d1
	jcc .L227
	move.l 20(%sp),%d1
.L227:
	move.l %d1,%d2
	add.l %d2,%d2
	add.l %d2,%d1
	cmp.l %d0,%d1
	sge %d0
	neg.b %d0
	move.l (%sp)+,%d2
	move.l (%sp)+,%a2
	lea (20,%sp),%sp
	rts
.L231:
	clr.b %d0
.L219:
	move.l (%sp)+,%d2
	move.l (%sp)+,%a2
	lea (20,%sp),%sp
	rts
.L234:
	move.l %d1,%d0
	addq.l #3,%d0
	cmp.l %a0,%d0
	jlt .L231
	jra .L240
.L235:
	move.l 12(%sp),%d0
	jra .L222
.L236:
	move.l 12(%sp),%d0
	addq.l #3,%d0
	cmp.l 16(%sp),%d0
	jlt .L231
	jra .L241
.L239:
	move.l 12(%sp),%a0
	sub.l 8(%sp),%a0
	move.l %a0,20(%sp)
	jra .L226
.L238:
	sub.l %a1,%d1
	move.l %d1,24(%sp)
	tst.l 20(%sp)
	jge .L226
	jra .L239
.L237:
	neg.l %d0
	tst.l 24(%sp)
	jge .L225
	jra .L238
	.size	f__RNvNtCs1svuU70v26n_9ami_rules4walk4near, .-f__RNvNtCs1svuU70v26n_9ami_rules4walk4near
	.section	.text.f__RNvNtCs1svuU70v26n_9ami_rules4walk5along,"ax",@progbits
	.align	2
	.type	f__RNvNtCs1svuU70v26n_9ami_rules4walk5along, @function
f__RNvNtCs1svuU70v26n_9ami_rules4walk5along:
	movem.l #12336,-(%sp)
.L243:
	move.w 30(%sp),%a3
	move.w 38(%sp),%a0
	move.l %a0,%d1
	sub.l %a3,%d1
	move.w 34(%sp),%a2
	move.w 42(%sp),%a0
	sub.l %a2,%a0
	move.l %a0,%d0
	move.l %a0,%d2
	muls.l %d0,%d0
	move.l %d0,%a1
	move.l %d1,%d0
	muls.l %d1,%d0
	add.l %a1,%d0
	jmi .L244
	move.w 22(%sp),%a1
	sub.l %a3,%a1
	move.l %a1,%d3
	muls.l %d3,%d1
	move.w 26(%sp),%a1
	sub.l %a2,%a1
	move.l %a1,%d3
	muls.l %d2,%d3
	move.l %d3,%a0
	add.l %d1,%a0
	tst.l %a0
	jlt .L261
	move.l %d0,%d1
	cmp.l %d0,%a0
	jcs .L262
.L245:
	cmp.l #65535,%d0
	jhi .L248
.L249:
	tst.l %d0
	jne .L251
.L250:
	movem.l (%sp)+,#3084
	rts
.L248:
	lsr.l #1,%d1
	move.l %d0,%a0
	lsr.l #1,%d0
	cmp.l #131071,%a0
	jhi .L248
.L251:
	moveq #14,%d2
	lsl.l %d2,%d1
	move.l %d1,%d3
	divu.l %d0,%d3
	move.l %d3,%d0
	movem.l (%sp)+,#3084
	rts
.L262:
	move.l %a0,%d1
	jra .L245
.L261:
	clr.l %d1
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
	move.b 26(%sp),%d1
	bfins %d1,%d0{#16:#8}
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
	move.b 26(%sp),%d1
	bfins %d1,%d0{#16:#8}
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
	.section	.text.f__RNvCs6LZAzZrdKOH_10ami_screen14vertical_blank,"ax",@progbits
	.align	2
	.type	f__RNvCs6LZAzZrdKOH_10ami_screen14vertical_blank, @function
f__RNvCs6LZAzZrdKOH_10ami_screen14vertical_blank:
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
.L328:
	move.l g__RNvNtCsfjgNGBocIIh_11ami_machine5input1X_0,%a0
	move.l g__RNvNtCsfjgNGBocIIh_11ami_machine5input1Y_0,%d1
	move.b g__RNvNtCs6LZAzZrdKOH_10ami_screen7pointer3HOT_0_llvm_834392109016991435,%d0
	move.b g__RNvNtCs6LZAzZrdKOH_10ami_screen7pointer3HOT_1_llvm_834392109016991435,%d2
	move.w %d2,%a1
	move.b g__RNvNtCs6LZAzZrdKOH_10ami_screen7pointer5SHOWN_0_llvm_834392109016991435,%d2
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
	move.l g__RNvNtCs6LZAzZrdKOH_10ami_screen7pointer6SPRITE_0_llvm_834392109016991435,%a0
	move.w %d2,(%a0)
	move.w %d0,2(%a0)
	move.l g__RNvCs6LZAzZrdKOH_10ami_screen4NEXT_0_llvm_11716185049994910262,%d0
	tst.l %d0
	jeq .L327
	move.l %d0,14676096
	clr.w 14676104
	clr.l g__RNvCs6LZAzZrdKOH_10ami_screen4NEXT_0_llvm_11716185049994910262
.L330:
.L327:
	move.l (%sp)+,%d2
	move.l (%sp)+,%d3
	rts
.L331:
	clr.w %d0
	clr.w %d2
	jra .L329
	.size	f__RNvCs6LZAzZrdKOH_10ami_screen14vertical_blank, .-f__RNvCs6LZAzZrdKOH_10ami_screen14vertical_blank
	.section	.text.f__RNvMs_Cs6LZAzZrdKOH_10ami_screenNtB4_6Screen5clear,"ax",@progbits
	.align	2
	.type	f__RNvMs_Cs6LZAzZrdKOH_10ami_screenNtB4_6Screen5clear, @function
f__RNvMs_Cs6LZAzZrdKOH_10ami_screenNtB4_6Screen5clear:
	movem.l #14394,-(%sp)
	move.l 32(%sp),%a3
.L338:
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine2os8GRAPHICS_0,%a4
	move.l (%a4),%a6
	jsr -456(%a6)
	lea f__RNvNtCs6LZAzZrdKOH_10ami_screen4blit4wait,%a2
	jsr (%a2)
	jsr (%a2)
	clr.w 14676034
	move.w #-1,14676084
	moveq #-1,%d0
	move.l %d0,14676036
	move.l 28(%a3),%d4
	move.l 24(%a3),%d3
	move.l %d4,%d0
	muls.l %d3,%d0
	add.w #-40,%d0
	move.w %d0,14676064
	move.w %d0,14676070
	tst.l %d3
	jeq .L339
	move.l 12(%a3),%a6
	clr.l %d2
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
	.size	f__RNvMs_Cs6LZAzZrdKOH_10ami_screenNtB4_6Screen5clear, .-f__RNvMs_Cs6LZAzZrdKOH_10ami_screenNtB4_6Screen5clear
	.section	.text.f__RNvNtNtCsiy52m76iS2k_17compiler_builtins3int19specialized_div_rem11u64_div_rem,"ax",@progbits
	.align	2
	.type	f__RNvNtNtCsiy52m76iS2k_17compiler_builtins3int19specialized_div_rem11u64_div_rem, @function
f__RNvNtNtCsiy52m76iS2k_17compiler_builtins3int19specialized_div_rem11u64_div_rem:
	lea (-12,%sp),%sp
	movem.l #16184,-(%sp)
	move.l 52(%sp),%a2
	move.l 56(%sp),%d0
	move.l 60(%sp),%d1
	move.l 64(%sp),%a0
	move.l 68(%sp),%a1
.L348:
	move.l %d0,%d3
	clr.l %d2
	move.l %d3,36(%sp)
	move.l %a1,%a4
	move.l %a0,%d5
	clr.l %d4
	tst.l %a1
	jeq .L349
	move.l %d4,%d6
	or.l %d5,%d6
	jne .L349
	move.l %d2,%d7
	or.l %d3,%d7
	jne .L391
	move.l %d1,%d7
	move.l %a1,%d4
	divul.l %d4,%d6:%d7
	sub.l %a3,%a3
	move.l %d6,%d1
	clr.l %d0
.L352:
	move.l %a3,(%a2)
	move.l %d7,4(%a2)
	move.l %d0,8(%a2)
	move.l %d1,12(%a2)
	movem.l (%sp)+,#7420
	lea (12,%sp),%sp
	rts
.L349:
	move.l %d2,%d6
	or.l %d3,%d6
	jeq .L371
	move.l %a0,%d2
	move.l %a1,%d3
	sub.l %d1,%d3
	subx.l %d0,%d2
	jhi .L371
	bfffo %d5{#0:#0},%d2
	bfffo 36(%sp){#0:#0},%d3
	sub.l %d3,%d2
	moveq #63,%d3
	and.l %d2,%d3
	moveq #-32,%d6
	add.l %d3,%d6
	jmi .L354
	move.l %a1,%d4
	lsl.l %d6,%d4
	clr.l %d5
	and.l #31,%d2
	moveq #1,%d6
	lsl.l %d2,%d6
	clr.l %d7
.L356:
	move.l %d0,%d2
	move.l %d1,%d3
	sub.l %d5,%d3
	subx.l %d4,%d2
	jmi .L359
	or.l %d6,%d7
	move.l %a0,%d0
	move.l %a1,%d1
	sub.l %d3,%d1
	subx.l %d2,%d0
	jhi .L392
	move.l %d2,%d0
	move.l %d3,%d1
.L359:
	lsr.l #1,%d4
	roxr.l #1,%d5
	lsr.l #1,%d6
	jra .L356
.L391:
	cmp.l 36(%sp),%a1
	jls .L393
	bfffo 36(%sp){#0:#0},%d2
	move.l %a1,%d4
	bfffo %d4{#0:#0},%d3
	cmp.l %d3,%d2
	jeq .L394
	moveq #32,%d4
	add.l %d4,%d3
	sub.l %d2,%d3
	moveq #31,%d2
	and.l %d3,%d2
	moveq #1,%d7
	lsl.l %d2,%d7
	move.l %d7,%a3
	moveq #-32,%d2
	add.l %d3,%d2
	jmi .L365
	move.l %a1,%d4
	lsl.l %d2,%d4
	clr.l %d5
	sub.l %a0,%a0
.L367:
	move.l %d0,%d2
	move.l %d1,%d3
	sub.l %d5,%d3
	subx.l %d4,%d2
	jmi .L370
	move.l %a0,%d6
	move.l %a3,%d7
	or.l %d7,%d6
	move.l %d6,%a0
	clr.l %d6
	moveq #-1,%d7
	sub.l %d3,%d7
	subx.l %d2,%d6
	jcc .L395
	move.l %d2,%d0
	move.l %d3,%d1
.L370:
	lsr.l #1,%d4
	roxr.l #1,%d5
	move.l %a3,%d2
	lsr.l #1,%d2
	move.l %d2,%a3
	jra .L367
.L371:
	sub.l %a3,%a3
	clr.l %d7
	move.l %a3,(%a2)
	move.l %d7,4(%a2)
	move.l %d0,8(%a2)
	move.l %d1,12(%a2)
	movem.l (%sp)+,#7420
	lea (12,%sp),%sp
	rts
.L393:
	cmp.l 36(%sp),%a1
	jeq .L396
	move.l 36(%sp),%d6
	move.l %a1,%d7
	divul.l %d7,%d2:%d6
	move.l %d6,%a3
	clr.l %d7
	cmp.l #65535,%a1
	jls .L363
	move.l %d2,%d0
	move.l %a0,%d2
	move.l %a1,%d3
	sub.l %d1,%d3
	subx.l %d0,%d2
	jhi .L352
	move.l %a1,%d5
	lsr.l #1,%d5
	clr.l 40(%sp)
	clr.l 44(%sp)
	move.l %a0,%d3
	moveq #31,%d4
	lsl.l %d4,%d3
	move.l %d3,40(%sp)
	add.l %d5,40(%sp)
	move.l %a1,%d5
	lsl.l %d4,%d5
	move.l %d5,44(%sp)
	move.l #-2147483648,%d6
	clr.l %d7
.L368:
	move.l %d0,%d2
	move.l %d1,%d3
	move.l 40(%sp),%d4
	sub.l 44(%sp),%d3
	subx.l %d4,%d2
	move.l %d2,%a0
	move.l %d3,%a1
	tst.l %d2
	jlt .L369
	or.l %d6,%d7
	clr.l %d4
	moveq #-1,%d5
	sub.l %d5,%d3
	subx.l %d4,%d2
	jls .L397
	move.l %a0,%d0
	move.l %a1,%d1
.L369:
	move.l 40(%sp),%d2
	move.l 44(%sp),%d3
	lsr.l #1,%d2
	roxr.l #1,%d3
	move.l %d2,40(%sp)
	move.l %d3,44(%sp)
	lsr.l #1,%d6
	jra .L368
.L354:
	move.l %a1,%d6
	lsr.l #1,%d6
	moveq #31,%d4
	sub.l %d3,%d4
	lsr.l %d4,%d6
	move.l %a0,%d4
	lsl.l %d3,%d4
	add.l %d6,%d4
	move.l %a1,%d5
	lsl.l %d3,%d5
	and.l #31,%d2
	moveq #1,%d6
	lsl.l %d2,%d6
	clr.l %d7
	jra .L356
.L394:
	move.l #-2147483648,%a3
	moveq #31,%d3
.L365:
	move.l %a1,%d2
	lsr.l #1,%d2
	moveq #31,%d4
	sub.l %d3,%d4
	lsr.l %d4,%d2
	move.l %a0,%d4
	lsl.l %d3,%d4
	add.l %d2,%d4
	move.l %a1,%d5
	lsl.l %d3,%d5
	sub.l %a0,%a0
	jra .L367
.L392:
	sub.l %a3,%a3
	move.l %d2,%d0
	move.l %d3,%d1
	move.l %a3,(%a2)
	move.l %d7,4(%a2)
	move.l %d0,8(%a2)
	move.l %d1,12(%a2)
	movem.l (%sp)+,#7420
	lea (12,%sp),%sp
	rts
.L395:
	move.l %d3,%d7
	move.l %a4,%d0
	divul.l %d0,%d6:%d7
	move.l %a0,%d1
	or.l %d1,%d7
	sub.l %a3,%a3
	move.l %d6,%d1
	clr.l %d0
	move.l %a3,(%a2)
	move.l %d7,4(%a2)
	move.l %d0,8(%a2)
	move.l %d1,12(%a2)
	movem.l (%sp)+,#7420
	lea (12,%sp),%sp
	rts
.L363:
	swap %d2
	clr.w %d2
	move.l %d1,%d3
	clr.w %d3
	swap %d3
	or.l %d3,%d2
	move.l %a1,%d6
	divul.l %d6,%d7:%d2
	swap %d7
	clr.w %d7
	or.w %d1,%d7
	divul.l %d6,%d6:%d7
	move.l %d2,44(%sp)
	clr.l 40(%sp)
	move.l 40(%sp),%d2
	move.l 44(%sp),%d3
	swap %d2
	swap %d3
	move.w %d3,%d2
	clr.w %d3
	move.l %a3,%d0
	or.l %d2,%d0
	move.l %d0,%a3
	or.l %d3,%d7
	move.l %d6,%d1
	clr.l %d0
	move.l %a3,(%a2)
	move.l %d7,4(%a2)
	move.l %d0,8(%a2)
	move.l %d1,12(%a2)
	movem.l (%sp)+,#7420
	lea (12,%sp),%sp
	rts
.L396:
	move.w #1,%a3
	move.l %d1,%d7
	divul.l 36(%sp),%d2:%d7
	move.l %d2,%d1
	clr.l %d0
	move.l %a3,(%a2)
	move.l %d7,4(%a2)
	move.l %d0,8(%a2)
	move.l %d1,12(%a2)
	movem.l (%sp)+,#7420
	lea (12,%sp),%sp
	rts
.L397:
	move.l %a1,%d2
	move.l %a4,%d5
	divul.l %d5,%d6:%d2
	or.l %d2,%d7
	move.l %d6,%d1
	clr.l %d0
	move.l %a3,(%a2)
	move.l %d7,4(%a2)
	move.l %d0,8(%a2)
	move.l %d1,12(%a2)
	movem.l (%sp)+,#7420
	lea (12,%sp),%sp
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
.L399:
	cmp.w #2,(%a5)
	jeq .L398
	tst.l 46(%a5)
	jeq .L398
	cmp.b #-2,28(%a5)
	jeq .L405
.L400:
.L398:
	move.l (%sp)+,%a5
	move.l (%sp)+,%a6
	addq.l #4,%sp
	rts
.L405:
	moveq #4,%d0
	move.l %d0,8(%sp)
	move.l %sp,%d0
	addq.l #8,%d0
	move.l 20(%sp),%a1
	move.l 8(%sp),%a0
	move.l (%a0),%a6
	jsr -474(%a6)
	cmp.b #29,%d0
	jhi .L402
	moveq #31,%d1
	and.l %d0,%d1
	move.b g_switch_table__RNvNtCsfjgNGBocIIh_11ami_machine5parts9read_well(%d1.l),%d1
.L401:
	move.b %d1,28(%a5)
	move.b %d0,29(%a5)
.L406:
	move.l (%sp)+,%a5
	move.l (%sp)+,%a6
	addq.l #4,%sp
	rts
.L402:
	moveq #3,%d1
	move.b %d1,28(%a5)
	move.b %d0,29(%a5)
	jra .L406
	.size	f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts5pause, .-f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts5pause
	.section	.text.f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game5spawn,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game5spawn, @function
f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game5spawn:
	subq.l #4,%sp
	move.l 8(%sp),%a1
	move.b 15(%sp),2(%sp)
	move.b 19(%sp),3(%sp)
.L408:
	move.l 2212(%a1),%d0
	move.l %d0,%d1
	addq.l #1,%d1
	move.l %d1,2212(%a1)
	lea (896,%a1),%a0
	move.l %a1,%d1
	add.l #1776,%d1
.L409:
	tst.l (%a0)
	jeq .L416
	lea (110,%a0),%a0
	cmp.l %a0,%d1
	jne .L409
	tst.b 2342(%a1)
	jne .L410
	move.b #2,2342(%a1)
.L410:
	clr.l %d0
.L412:
	addq.l #4,%sp
	rts
.L416:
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
	pea g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_49_llvm_10553258948078946865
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
.L420:
	move.l 6(%a2),%d1
	move.w (%a2),%d0
	btst #0,%d0
	jeq .L462
	move.l 2(%a2),%d4
	move.b 10(%a2),%d3
	clr.l %d0
.L425:
	move.l %d5,%a4
	sub.l %d0,%a4
	move.l %d4,%d7
	cmp.l %d4,%a4
	jcc .L426
	move.l %a4,%d7
.L426:
	move.l %d7,%d6
	add.l %d1,%d6
	cmp.l %d6,%d1
	jhi .L437
	cmp.l %d6,%a5
	jcs .L437
	move.l %d0,%d2
	add.l %d7,%d2
	cmp.l %d0,%d2
	jcs .L428
	cmp.l %d5,%d2
	jhi .L428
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
	jeq .L432
	cmp.l %d5,%d2
	jeq .L463
	cmp.l %d4,%a4
	jcs .L448
.L436:
	move.l %d2,%d0
	addq.l #1,%d0
	cmp.l %d5,%d0
	jcc .L437
	move.b (%a3,%d0.l),%d0
	and.l #255,%d0
	lsl.l #8,%d0
	or.b (%a3,%d2.l),%d0
	addq.l #2,%d2
	and.b #15,%d3
	cmp.b #15,%d3
	jeq .L464
	move.l %d0,%d1
	subq.l #1,%d1
	cmp.l %d6,%d1
	jcc .L437
	addq.b #4,%d3
	and.l #255,%d3
	move.l %a5,%d1
	sub.l %d6,%d1
	cmp.l %d3,%d1
	jcs .L437
.L441:
	lea (%a6,%d6.l),%a0
	move.l %a0,%a1
	sub.l %d0,%a1
	move.l %a0,%d0
	add.l %d3,%d0
.L443:
	move.b (%a1),(%a0)
	addq.l #1,%a1
	addq.l #1,%a0
	cmp.l %a0,%d0
	jne .L443
	move.l %d6,%d1
	add.l %d3,%d1
.L442:
	move.l %d1,6(%a2)
	clr.w (%a2)
.L444:
	move.l %d5,%d0
	sub.l %d2,%d0
	cmp.l #511,%d0
	jhi .L450
	tst.b 47(%sp)
	jeq .L448
.L450:
	cmp.l %d5,%d2
	jcc .L437
	move.b (%a3,%d2.l),%d3
	move.b %d3,10(%a2)
	move.l %d2,%d0
	addq.l #1,%d0
	move.b %d3,%d4
	lsr.b #4,%d4
	cmp.b #15,%d4
	jeq .L430
	and.l #255,%d4
	jra .L425
.L464:
	cmp.l %d5,%d2
	jcc .L437
	moveq #15,%d3
.L439:
	move.b (%a3,%d2.l),%d1
	addq.l #1,%d2
	clr.l %d4
	move.b %d1,%d4
	add.l %d4,%d3
	cmp.b #-1,%d1
	jne .L440
	cmp.l %d5,%d2
	jcs .L439
.L437:
	clr.w %d0
.L422:
	move.l 48(%sp),%a0
	move.w %d0,(%a0)
	move.l %d2,2(%a0)
	move.l %a0,%d0
	movem.l (%sp)+,#31996
	addq.l #8,%sp
	rts
.L432:
	cmp.l %d4,%a4
	jcs .L448
	move.l %d5,%d0
	sub.l %d2,%d0
	cmp.l #511,%d0
	jls .L448
.L435:
	cmp.l %d5,%d2
	jcs .L436
	clr.w %d0
	jra .L422
.L430:
	cmp.l %d5,%d0
	jeq .L437
	moveq #15,%d4
.L431:
	move.b (%a3,%d0.l),%d6
	addq.l #1,%d0
	clr.l %d7
	move.b %d6,%d7
	add.l %d7,%d4
	cmp.b #-1,%d6
	jne .L425
	cmp.l %d5,%d0
	jne .L431
	clr.w %d0
	jra .L422
.L440:
	move.l %d0,%d1
	subq.l #1,%d1
	cmp.l %d6,%d1
	jcc .L437
	addq.l #4,%d3
	move.l %a5,%d1
	sub.l %d6,%d1
	cmp.l %d3,%d1
	jcs .L437
	move.l %d6,%d1
	tst.l %d3
	jne .L441
	move.l %d1,6(%a2)
	clr.w (%a2)
	jra .L444
.L462:
	clr.l %d2
	jra .L444
.L448:
	moveq #1,%d0
	move.l 48(%sp),%a0
	move.w %d0,(%a0)
	move.l %d2,2(%a0)
	move.l %a0,%d0
	movem.l (%sp)+,#31996
	addq.l #8,%sp
	rts
.L463:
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
.L428:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_5
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMNtCsh62wMSosMgH_12ami_contract3lz4NtB2_6Unpack4feed, .-f__RNvMNtCsh62wMSosMgH_12ami_contract3lz4NtB2_6Unpack4feed
	.section	.text.unlikely.f__RNvMsc_NtNtCs38epWEE32N0_4core5slice5indexNtB5_10RangeError6report,"ax",@progbits
	.align	2
	.type	f__RNvMsc_NtNtCs38epWEE32N0_4core5slice5indexNtB5_10RangeError6report, @function
f__RNvMsc_NtNtCs38epWEE32N0_4core5slice5indexNtB5_10RangeError6report:
.L466:
	pea g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_40_llvm_10553258948078946865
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
.L468:
	cmp.l #511,40(%sp)
	jls .L469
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
	jeq .L473
	moveq #29,%d2
	cmp.l %d1,%d2
	jeq .L474
	tst.l %d1
	jeq .L471
	moveq #3,%d1
.L470:
	move.b %d1,(%a2)
	move.b %d0,1(%a2)
	move.l %a2,%d0
	movem.l (%sp)+,#25604
	lea (12,%sp),%sp
	rts
.L474:
	clr.b %d1
	move.b %d1,(%a2)
	move.b %d0,1(%a2)
	move.l %a2,%d0
	movem.l (%sp)+,#25604
	lea (12,%sp),%sp
	rts
.L471:
	move.l 36(%sp),%a0
	clr.l %d1
	move.b (%a0),%d1
	moveq #24,%d2
	lsl.l %d2,%d1
	move.l 36(%sp),%a1
	move.l %d1,%d2
	clr.l %d1
	move.b 1(%a1),%d1
	swap %d1
	clr.w %d1
	or.l %d1,%d2
	clr.l %d1
	move.b 2(%a1),%d1
	lsl.l #8,%d1
	or.l %d2,%d1
	or.b 3(%a1),%d1
	cmp.l #1195462228,%d1
	jeq .L484
.L476:
	moveq #2,%d1
	move.b %d1,(%a2)
	move.b %d0,1(%a2)
	move.l %a2,%d0
	movem.l (%sp)+,#25604
	lea (12,%sp),%sp
	rts
.L473:
	moveq #1,%d1
	move.b %d1,(%a2)
	move.b %d0,1(%a2)
	move.l %a2,%d0
	movem.l (%sp)+,#25604
	lea (12,%sp),%sp
	rts
.L484:
	clr.l %d1
	move.b 4(%a1),%d1
	lsl.l #8,%d1
	or.b 5(%a1),%d1
	cmp.w #1,%d1
	jne .L476
	move.b 19(%sp),%d2
	cmp.b 7(%a1),%d2
	jne .L476
	clr.l %d1
	move.b 12(%a1),%d1
	moveq #24,%d2
	lsl.l %d2,%d1
	move.l %d1,%d2
	clr.l %d1
	move.b 13(%a1),%d1
	swap %d1
	clr.w %d1
	or.l %d1,%d2
	clr.l %d1
	move.b 14(%a1),%d1
	lsl.l #8,%d1
	or.l %d2,%d1
	or.b 15(%a1),%d1
	cmp.l 44(%sp),%d1
	jne .L476
	st %d1
	move.b %d1,(%a2)
	move.b %d0,1(%a2)
	move.l %a2,%d0
	movem.l (%sp)+,#25604
	lea (12,%sp),%sp
	rts
.L469:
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
.L486:
	move.b 107(%a1),%d1
	cmp.b #24,%d1
	jhi .L487
	tst.b %d1
	jeq .L488
	and.l #255,%d1
	lsl.l #2,%d1
	lea (%a1,%d1.l),%a0
	clr.l %d0
.L490:
	move.b 2(%a1),%d1
	and.b #2,%d1
	jne .L491
	addq.l #4,%a1
	addq.l #1,%d0
	cmp.l %a0,%a1
	jne .L490
.L488:
	move.b %d1,(%a2)
	move.b 7(%sp),1(%a2)
	move.l %a2,%d0
	move.l (%sp)+,%a2
	addq.l #4,%sp
	rts
.L491:
	move.b %d0,7(%sp)
	moveq #1,%d1
	move.b %d1,(%a2)
	move.b 7(%sp),1(%a2)
	move.l %a2,%d0
	move.l (%sp)+,%a2
	addq.l #4,%sp
	rts
.L487:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_3_llvm_13148967402835067235
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread3cut, .-f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread3cut
	.section	.text.f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game8end_talk,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game8end_talk, @function
f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game8end_talk:
	lea (-16,%sp),%sp
	movem.l #12320,-(%sp)
.L499:
	move.w 38(%sp),%d1
	ext.l %d1
	move.l %d1,%d0
	lsl.l #3,%d0
	sub.l %d1,%d0
	lsl.l #3,%d0
	sub.l %d1,%d0
	add.l %d0,%d0
	move.l 32(%sp),%a0
	lea 800(%a0,%d0.l),%a2
	move.b 107(%a2),%d2
	cmp.b #24,%d2
	jhi .L500
	tst.b %d2
	jeq .L498
	clr.l %d1
	move.b %d2,%d1
	move.l %d1,%d0
	lsl.l #2,%d0
	lea (%a2,%d0.l),%a0
.L503:
	subq.l #1,%d1
	cmp.b #1,-1(%a0)
	jeq .L518
	subq.l #4,%a0
	cmp.l %a2,%a0
	jne .L503
.L502:
.L498:
	movem.l (%sp)+,#1036
	lea (16,%sp),%sp
	rts
.L518:
	cmp.b %d2,%d1
	jcc .L498
	move.b %d1,107(%a2)
	move.l 32(%sp),%a0
	move.l 2252(%a0),%d2
	move.l 2256(%a0),%d3
	move.l %d2,12(%sp)
	move.l %d3,16(%sp)
	and.l #65536,%d2
	move.l %d2,%a0
	sub.l %a1,%a1
	tst.l %a0
	jne .L519
	tst.l %a1
	jeq .L498
.L519:
	move.l 12(%sp),%d2
	move.l 16(%sp),%d3
	move.w %d2,%d3
	clr.w %d2
	swap %d3
	swap %d2
	move.l %d2,20(%sp)
	move.l %d3,24(%sp)
	move.l 96(%a2),%a2
	cmp.l %a2,%d3
	jne .L498
	move.l 16(%sp),%d3
	bfextu %d3{#16:#8},%d0
	cmp.l %d1,%d0
	jcs .L498
	move.l 32(%sp),%a0
	clr.w 2252(%a0)
	movem.l (%sp)+,#1036
	lea (16,%sp),%sp
	rts
.L500:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_3_llvm_13148967402835067235
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game8end_talk, .-f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game8end_talk
	.section	.text.f__RNvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB5_5State5holds,"ax",@progbits
	.align	2
	.type	f__RNvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB5_5State5holds, @function
f__RNvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB5_5State5holds:
	movem.l #15904,-(%sp)
	move.b 35(%sp),%d5
.L521:
	move.l 28(%sp),%a0
	move.b 2248(%a0),%d0
	clr.l %d4
	move.b %d0,%d4
	cmp.b #32,%d0
	jhi .L522
	cmp.b #7,%d0
	jhi .L544
	tst.b %d0
	jne .L545
	movem.l (%sp)+,#1148
	rts
.L544:
	move.l %d4,%d6
	subq.l #8,%d6
	clr.l %d0
	move.b %d5,%d0
	move.l %d0,%d3
	lsl.l #8,%d3
	add.l %d0,%d3
	move.l %d3,%d0
	swap %d0
	clr.w %d0
	add.l %d0,%d3
	move.l 28(%sp),%a0
	lea (1744,%a0),%a0
	sub.l %a1,%a1
.L527:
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
	jne .L528
	addq.l #8,%a1
	addq.l #8,%a0
	cmp.l %d6,%a1
	jls .L527
.L528:
	cmp.l %a1,%d4
	jeq .L535
	sub.l %a1,%d4
	move.l 28(%sp),%a2
	lea 1744(%a2,%a1.l),%a0
	move.l #-1744,%d1
	sub.l %a2,%d1
	sub.l %a1,%d1
.L529:
	cmp.b (%a0),%d5
	jeq .L536
	addq.l #1,%a0
	move.l %d1,%d0
	add.l %a0,%d0
	cmp.l %d4,%d0
	jne .L529
.L535:
	clr.b %d0
	movem.l (%sp)+,#1148
	rts
.L545:
	move.l 28(%sp),%a0
	lea (1744,%a0),%a0
	move.l #-1744,%d1
	sub.l 28(%sp),%d1
.L530:
	cmp.b (%a0),%d5
	jeq .L536
.L546:
	addq.l #1,%a0
	move.l %d1,%d0
	add.l %a0,%d0
	cmp.l %d4,%d0
	jeq .L535
	cmp.b (%a0),%d5
	jne .L546
.L536:
	moveq #1,%d0
.L525:
.L531:
	movem.l (%sp)+,#1148
	rts
.L522:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_19_llvm_13148967402835067235
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB5_5State5holds, .-f__RNvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB5_5State5holds
	.section	.text.f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds,"ax",@progbits
	.align	2
	.type	f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds, @function
f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds:
	move.l 4(%sp),%a0
.L548:
	move.b 107(%a0),%d0
	cmp.b #24,%d0
	jhi .L549
	tst.b %d0
	jeq .L547
	and.l #255,%d0
	lsl.l #2,%d0
	add.l %a0,%d0
.L552:
	move.b 2(%a0),%d1
	and.b #6,%d1
	jne .L555
	cmp.b #1,3(%a0)
	jeq .L555
	addq.l #4,%a0
	cmp.l %d0,%a0
	jne .L552
	clr.b %d0
.L547:
	rts
.L555:
	moveq #1,%d0
.L550:
	rts
.L549:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_3_llvm_13148967402835067235
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds, .-f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds
	.section	.text.f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game8choosing,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game8choosing, @function
f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game8choosing:
	move.l %d2,-(%sp)
.L561:
	move.l 12(%sp),%a0
	lea (896,%a0),%a0
	clr.l %d0
.L562:
	tst.l (%a0)
	jeq .L563
	cmp.b #6,9(%a0)
	jeq .L564
.L563:
	addq.l #1,%d0
	lea (110,%a0),%a0
	moveq #8,%d1
	cmp.l %d0,%d1
	jne .L562
.L569:
	clr.w %d0
.L565:
	move.l 8(%sp),%a1
	move.w %d0,(%a1)
	move.l (%sp)+,%d2
	rts
.L564:
	move.w %d0,%a0
	move.l %a0,%d1
	lsl.l #3,%d1
	sub.l %a0,%d1
	lsl.l #3,%d1
	sub.l %a0,%d1
	add.l %d1,%d1
	move.l 12(%sp),%a1
	lea 800(%a1,%d1.l),%a0
	move.b 107(%a0),%d1
	cmp.b #24,%d1
	jhi .L566
	clr.l %d2
	move.b %d1,%d2
	lsl.l #2,%d2
	add.l %d2,%a0
	tst.b %d1
	jeq .L569
	moveq #4,%d1
	cmp.l %a0,%d1
	jeq .L569
	move.w -4(%a0),%d1
	move.l 8(%sp),%a0
	move.l %d0,2(%a0)
	move.b %d1,6(%a0)
	moveq #1,%d0
	move.l 8(%sp),%a1
	move.w %d0,(%a1)
	move.l (%sp)+,%d2
	rts
.L566:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_3_llvm_13148967402835067235
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game8choosing, .-f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game8choosing
	.section	.text.f__RNvNtCs6LZAzZrdKOH_10ami_screen7pointer5light,"ax",@progbits
	.align	2
	.type	f__RNvNtCs6LZAzZrdKOH_10ami_screen7pointer5light, @function
f__RNvNtCs6LZAzZrdKOH_10ami_screen7pointer5light:
	lea (-108,%sp),%sp
	movem.l #12350,-(%sp)
	move.l 140(%sp),%a1
	move.b 151(%sp),%d2
.L574:
	move.l 4(%a1),%d0
	clr.l %d1
	move.w 146(%sp),%d1
	move.l %d1,%d3
	lsl.l #4,%d3
	add.l %d3,%d1
	lsl.l #2,%d1
	move.l %d1,%a0
	addq.l #4,%a0
	add.l 8(%a1),%a0
	cmp.l %d0,%a0
	jhi .L576
	sub.l %a0,%d0
	moveq #67,%d1
	cmp.l %d0,%d1
	jcc .L576
	add.l (%a1),%a0
	move.b (%a0),%d0
	move.b %d0,g__RNvNtCs6LZAzZrdKOH_10ami_screen7pointer3HOT_0_llvm_834392109016991435
	move.b 1(%a0),%d0
	move.b %d0,g__RNvNtCs6LZAzZrdKOH_10ami_screen7pointer3HOT_1_llvm_834392109016991435
	move.l g__RNvNtCs6LZAzZrdKOH_10ami_screen7pointer6SPRITE_0_llvm_834392109016991435,%a1
	clr.l %d0
	move.b 4(%a0),%d0
	lsl.l #8,%d0
	or.b 5(%a0),%d0
	clr.l %d1
	move.b 6(%a0),%d1
	lsl.l #8,%d1
	or.b 7(%a0),%d1
	lea (4,%a1),%a2
	move.l %a2,32(%sp)
	lea (6,%a1),%a2
	move.l %a2,36(%sp)
	lea (8,%a1),%a2
	move.l %a2,40(%sp)
	lea (10,%a1),%a2
	move.l %a2,44(%sp)
	lea (12,%a1),%a2
	move.l %a2,48(%sp)
	lea (14,%a1),%a6
	lea (16,%a1),%a5
	lea (18,%a1),%a4
	lea (20,%a1),%a3
	lea (22,%a1),%a2
	move.l %a2,28(%sp)
	lea (24,%a1),%a2
	move.l %a2,52(%sp)
	lea (26,%a1),%a2
	move.l %a2,56(%sp)
	lea (28,%a1),%a2
	move.l %a2,60(%sp)
	lea (30,%a1),%a2
	move.l %a2,64(%sp)
	lea (32,%a1),%a2
	move.l %a2,68(%sp)
	lea (34,%a1),%a2
	move.l %a2,72(%sp)
	lea (36,%a1),%a2
	move.l %a2,76(%sp)
	lea (38,%a1),%a2
	move.l %a2,80(%sp)
	lea (40,%a1),%a2
	move.l %a2,84(%sp)
	lea (42,%a1),%a2
	move.l %a2,88(%sp)
	lea (44,%a1),%a2
	move.l %a2,92(%sp)
	lea (46,%a1),%a2
	move.l %a2,96(%sp)
	lea (48,%a1),%a2
	move.l %a2,100(%sp)
	lea (50,%a1),%a2
	move.l %a2,104(%sp)
	lea (52,%a1),%a2
	move.l %a2,108(%sp)
	lea (54,%a1),%a2
	move.l %a2,112(%sp)
	lea (56,%a1),%a2
	move.l %a2,116(%sp)
	lea (58,%a1),%a2
	move.l %a2,120(%sp)
	lea (60,%a1),%a2
	move.l %a2,124(%sp)
	lea (62,%a1),%a2
	move.l %a2,128(%sp)
	lea (64,%a1),%a2
	move.l %a2,132(%sp)
	tst.b %d2
	jeq .L577
	or.w %d1,%d0
	move.l 32(%sp),%a2
	move.w %d0,(%a2)
	move.l 36(%sp),%a2
	move.w %d1,(%a2)
	clr.l %d1
	move.b 10(%a0),%d1
	lsl.l #8,%d1
	or.b 11(%a0),%d1
	clr.l %d0
	move.b 8(%a0),%d0
	lsl.l #8,%d0
	or.b 9(%a0),%d0
	or.w %d1,%d0
	move.l 40(%sp),%a2
	move.w %d0,(%a2)
	move.l 44(%sp),%a2
	move.w %d1,(%a2)
	clr.l %d1
	move.b 14(%a0),%d1
	lsl.l #8,%d1
	or.b 15(%a0),%d1
	clr.l %d0
	move.b 12(%a0),%d0
	lsl.l #8,%d0
	or.b 13(%a0),%d0
	or.w %d1,%d0
	move.l 48(%sp),%a2
	move.w %d0,(%a2)
	move.w %d1,(%a6)
	clr.l %d1
	move.b 18(%a0),%d1
	lsl.l #8,%d1
	or.b 19(%a0),%d1
	clr.l %d0
	move.b 16(%a0),%d0
	lsl.l #8,%d0
	or.b 17(%a0),%d0
	or.w %d1,%d0
	move.w %d0,(%a5)
	move.w %d1,(%a4)
	clr.l %d1
	move.b 22(%a0),%d1
	lsl.l #8,%d1
	or.b 23(%a0),%d1
	clr.l %d0
	move.b 20(%a0),%d0
	lsl.l #8,%d0
	or.b 21(%a0),%d0
	or.w %d1,%d0
	move.w %d0,(%a3)
	move.l 28(%sp),%a2
	move.w %d1,(%a2)
	clr.l %d1
	move.b 26(%a0),%d1
	lsl.l #8,%d1
	or.b 27(%a0),%d1
	clr.l %d0
	move.b 24(%a0),%d0
	lsl.l #8,%d0
	or.b 25(%a0),%d0
	or.w %d1,%d0
	move.l 52(%sp),%a2
	move.w %d0,(%a2)
	move.l 56(%sp),%a2
	move.w %d1,(%a2)
	clr.l %d1
	move.b 30(%a0),%d1
	lsl.l #8,%d1
	or.b 31(%a0),%d1
	clr.l %d0
	move.b 28(%a0),%d0
	lsl.l #8,%d0
	or.b 29(%a0),%d0
	or.w %d1,%d0
	move.l 60(%sp),%a2
	move.w %d0,(%a2)
	move.l 64(%sp),%a2
	move.w %d1,(%a2)
	clr.l %d1
	move.b 34(%a0),%d1
	lsl.l #8,%d1
	or.b 35(%a0),%d1
	clr.l %d0
	move.b 32(%a0),%d0
	lsl.l #8,%d0
	or.b 33(%a0),%d0
	or.w %d1,%d0
	move.l 68(%sp),%a2
	move.w %d0,(%a2)
	move.l 72(%sp),%a2
	move.w %d1,(%a2)
	clr.l %d1
	move.b 38(%a0),%d1
	lsl.l #8,%d1
	or.b 39(%a0),%d1
	clr.l %d0
	move.b 36(%a0),%d0
	lsl.l #8,%d0
	or.b 37(%a0),%d0
	or.w %d1,%d0
	move.l 76(%sp),%a2
	move.w %d0,(%a2)
	move.l 80(%sp),%a2
	move.w %d1,(%a2)
	clr.l %d1
	move.b 42(%a0),%d1
	lsl.l #8,%d1
	or.b 43(%a0),%d1
	clr.l %d0
	move.b 40(%a0),%d0
	lsl.l #8,%d0
	or.b 41(%a0),%d0
	or.w %d1,%d0
	move.l 84(%sp),%a2
	move.w %d0,(%a2)
	move.l 88(%sp),%a2
	move.w %d1,(%a2)
	clr.l %d1
	move.b 46(%a0),%d1
	lsl.l #8,%d1
	or.b 47(%a0),%d1
	clr.l %d0
	move.b 44(%a0),%d0
	lsl.l #8,%d0
	or.b 45(%a0),%d0
	or.w %d1,%d0
	move.l 92(%sp),%a2
	move.w %d0,(%a2)
	move.l 96(%sp),%a2
	move.w %d1,(%a2)
	clr.l %d1
	move.b 50(%a0),%d1
	lsl.l #8,%d1
	or.b 51(%a0),%d1
	clr.l %d0
	move.b 48(%a0),%d0
	lsl.l #8,%d0
	or.b 49(%a0),%d0
	or.w %d1,%d0
	move.l 100(%sp),%a2
	move.w %d0,(%a2)
	move.l 104(%sp),%a2
	move.w %d1,(%a2)
	clr.l %d1
	move.b 54(%a0),%d1
	lsl.l #8,%d1
	or.b 55(%a0),%d1
	clr.l %d0
	move.b 52(%a0),%d0
	lsl.l #8,%d0
	or.b 53(%a0),%d0
	or.w %d1,%d0
	move.l 108(%sp),%a2
	move.w %d0,(%a2)
	move.l 112(%sp),%a2
	move.w %d1,(%a2)
	clr.l %d1
	move.b 58(%a0),%d1
	lsl.l #8,%d1
	or.b 59(%a0),%d1
	clr.l %d0
	move.b 56(%a0),%d0
	lsl.l #8,%d0
	or.b 57(%a0),%d0
	or.w %d1,%d0
	move.l 116(%sp),%a2
	move.w %d0,(%a2)
	move.l 120(%sp),%a2
	move.w %d1,(%a2)
	clr.l %d1
	move.b 62(%a0),%d1
	lsl.l #8,%d1
	or.b 63(%a0),%d1
	clr.l %d0
	move.b 60(%a0),%d0
	lsl.l #8,%d0
	or.b 61(%a0),%d0
	or.w %d1,%d0
	move.l 124(%sp),%a2
	move.w %d0,(%a2)
	move.l 128(%sp),%a2
	move.w %d1,(%a2)
	clr.l %d0
	move.b 66(%a0),%d0
	lsl.l #8,%d0
	or.b 67(%a0),%d0
	clr.l %d1
	move.b 64(%a0),%d1
	lsl.l #8,%d1
	or.b 65(%a0),%d1
	or.w %d0,%d1
	move.l 132(%sp),%a0
	move.w %d1,(%a0)
.L578:
	lea (66,%a1),%a1
	move.w %d0,(%a1)
	movem.l (%sp)+,#31756
	lea (108,%sp),%sp
	rts
.L577:
	move.l 32(%sp),%a2
	move.w %d0,(%a2)
	move.l 36(%sp),%a2
	move.w %d1,(%a2)
	clr.l %d1
	move.b 8(%a0),%d1
	lsl.l #8,%d1
	or.b 9(%a0),%d1
	clr.l %d0
	move.b 10(%a0),%d0
	lsl.l #8,%d0
	or.b 11(%a0),%d0
	move.l 40(%sp),%a2
	move.w %d1,(%a2)
	move.l 44(%sp),%a2
	move.w %d0,(%a2)
	clr.l %d1
	move.b 12(%a0),%d1
	lsl.l #8,%d1
	or.b 13(%a0),%d1
	clr.l %d0
	move.b 14(%a0),%d0
	lsl.l #8,%d0
	or.b 15(%a0),%d0
	move.l 48(%sp),%a2
	move.w %d1,(%a2)
	move.w %d0,(%a6)
	clr.l %d1
	move.b 16(%a0),%d1
	lsl.l #8,%d1
	or.b 17(%a0),%d1
	clr.l %d0
	move.b 18(%a0),%d0
	lsl.l #8,%d0
	or.b 19(%a0),%d0
	move.w %d1,(%a5)
	move.w %d0,(%a4)
	clr.l %d1
	move.b 20(%a0),%d1
	lsl.l #8,%d1
	or.b 21(%a0),%d1
	clr.l %d0
	move.b 22(%a0),%d0
	lsl.l #8,%d0
	or.b 23(%a0),%d0
	move.w %d1,(%a3)
	move.l 28(%sp),%a2
	move.w %d0,(%a2)
	clr.l %d1
	move.b 24(%a0),%d1
	lsl.l #8,%d1
	or.b 25(%a0),%d1
	clr.l %d0
	move.b 26(%a0),%d0
	lsl.l #8,%d0
	or.b 27(%a0),%d0
	move.l 52(%sp),%a2
	move.w %d1,(%a2)
	move.l 56(%sp),%a2
	move.w %d0,(%a2)
	clr.l %d1
	move.b 28(%a0),%d1
	lsl.l #8,%d1
	or.b 29(%a0),%d1
	clr.l %d0
	move.b 30(%a0),%d0
	lsl.l #8,%d0
	or.b 31(%a0),%d0
	move.l 60(%sp),%a2
	move.w %d1,(%a2)
	move.l 64(%sp),%a2
	move.w %d0,(%a2)
	clr.l %d1
	move.b 32(%a0),%d1
	lsl.l #8,%d1
	or.b 33(%a0),%d1
	clr.l %d0
	move.b 34(%a0),%d0
	lsl.l #8,%d0
	or.b 35(%a0),%d0
	move.l 68(%sp),%a2
	move.w %d1,(%a2)
	move.l 72(%sp),%a2
	move.w %d0,(%a2)
	clr.l %d1
	move.b 36(%a0),%d1
	lsl.l #8,%d1
	or.b 37(%a0),%d1
	clr.l %d0
	move.b 38(%a0),%d0
	lsl.l #8,%d0
	or.b 39(%a0),%d0
	move.l 76(%sp),%a2
	move.w %d1,(%a2)
	move.l 80(%sp),%a2
	move.w %d0,(%a2)
	clr.l %d1
	move.b 40(%a0),%d1
	lsl.l #8,%d1
	or.b 41(%a0),%d1
	clr.l %d0
	move.b 42(%a0),%d0
	lsl.l #8,%d0
	or.b 43(%a0),%d0
	move.l 84(%sp),%a2
	move.w %d1,(%a2)
	move.l 88(%sp),%a2
	move.w %d0,(%a2)
	clr.l %d1
	move.b 44(%a0),%d1
	lsl.l #8,%d1
	or.b 45(%a0),%d1
	clr.l %d0
	move.b 46(%a0),%d0
	lsl.l #8,%d0
	or.b 47(%a0),%d0
	move.l 92(%sp),%a2
	move.w %d1,(%a2)
	move.l 96(%sp),%a2
	move.w %d0,(%a2)
	clr.l %d1
	move.b 48(%a0),%d1
	lsl.l #8,%d1
	or.b 49(%a0),%d1
	clr.l %d0
	move.b 50(%a0),%d0
	lsl.l #8,%d0
	or.b 51(%a0),%d0
	move.l 100(%sp),%a2
	move.w %d1,(%a2)
	move.l 104(%sp),%a2
	move.w %d0,(%a2)
	clr.l %d1
	move.b 52(%a0),%d1
	lsl.l #8,%d1
	or.b 53(%a0),%d1
	clr.l %d0
	move.b 54(%a0),%d0
	lsl.l #8,%d0
	or.b 55(%a0),%d0
	move.l 108(%sp),%a2
	move.w %d1,(%a2)
	move.l 112(%sp),%a2
	move.w %d0,(%a2)
	clr.l %d1
	move.b 56(%a0),%d1
	lsl.l #8,%d1
	or.b 57(%a0),%d1
	clr.l %d0
	move.b 58(%a0),%d0
	lsl.l #8,%d0
	or.b 59(%a0),%d0
	move.l 116(%sp),%a2
	move.w %d1,(%a2)
	move.l 120(%sp),%a2
	move.w %d0,(%a2)
	clr.l %d1
	move.b 60(%a0),%d1
	lsl.l #8,%d1
	or.b 61(%a0),%d1
	clr.l %d0
	move.b 62(%a0),%d0
	lsl.l #8,%d0
	or.b 63(%a0),%d0
	move.l 124(%sp),%a2
	move.w %d1,(%a2)
	move.l 128(%sp),%a2
	move.w %d0,(%a2)
	clr.l %d1
	move.b 64(%a0),%d1
	lsl.l #8,%d1
	or.b 65(%a0),%d1
	clr.l %d0
	move.b 66(%a0),%d0
	lsl.l #8,%d0
	or.b 67(%a0),%d0
	move.l 132(%sp),%a0
	move.w %d1,(%a0)
	lea (66,%a1),%a1
	move.w %d0,(%a1)
	movem.l (%sp)+,#31756
	lea (108,%sp),%sp
	rts
.L576:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_2
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvNtCs6LZAzZrdKOH_10ami_screen7pointer5light, .-f__RNvNtCs6LZAzZrdKOH_10ami_screen7pointer5light
	.section	.text.f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play5point,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play5point, @function
f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play5point:
	link.w %a5,#-12
	move.l 8(%a5),%a0
.L582:
	moveq #1,%d0
	cmp.l 436(%a0),%d0
	jne .L583
	tst.b 440(%a0)
	jne .L583
.L584:
	unlk %a5
	rts
.L583:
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
	jsr f__RNvNtCs6LZAzZrdKOH_10ami_screen7pointer5light
	lea (12,%sp),%sp
	unlk %a5
	rts
	.size	f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play5point, .-f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play5point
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
.L588:
	moveq #15,%d0
	cmp.l 28(%sp),%d0
	jcc .L600
	move.b 9(%a1),%d0
	jeq .L596
	move.l 28(%sp),%d1
	add.l #2147483632,%d1
	and.l #2147483632,%d1
	jne .L601
	clr.w %d0
	move.w %d0,(%a0)
	move.l %d1,2(%a0)
	move.l %a0,%d0
	movem.l (%sp)+,#60
	addq.l #4,%sp
	rts
.L601:
	move.l %d1,%d3
	lsr.l #4,%d3
	and.l #255,%d0
	subq.l #1,%d0
	clr.l %d1
.L591:
	lea (16,%a1),%a1
	cmp.b 1(%a1),%d2
	jeq .L602
.L592:
	cmp.l %d1,%d0
	jeq .L596
	addq.l #1,%d1
	cmp.l %d1,%d3
	jne .L591
.L596:
	clr.w %d0
	clr.l %d1
	move.w %d0,(%a0)
	move.l %d1,2(%a0)
	move.l %a0,%d0
	movem.l (%sp)+,#60
	addq.l #4,%sp
	rts
.L602:
	cmp.b (%a1),%d4
	jne .L592
	move.b 19(%sp),%d5
	cmp.b 2(%a1),%d5
	jne .L592
	moveq #1,%d0
	move.w %d0,(%a0)
	move.l %d1,2(%a0)
	move.l %a0,%d0
	movem.l (%sp)+,#60
	addq.l #4,%sp
	rts
.L600:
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
.L604:
	move.l 40(%sp),%d0
	lsl.l #4,%d0
	move.w #16,%a0
	add.l %d0,%a0
	cmp.l %a0,%d1
	jcs .L606
	sub.l %a0,%d1
	moveq #15,%d0
	cmp.l %d1,%d0
	jcc .L606
	add.l 32(%sp),%a0
	move.b 1(%a0),%d7
	move.b 2(%a0),%d6
	move.b 3(%a0),%d5
	clr.l %d2
	move.b 4(%a0),%d2
	lsl.l #8,%d2
	or.b 5(%a0),%d2
	tst.b 6(%a0)
	sne %d4
	clr.l %d1
	move.b 8(%a0),%d1
	moveq #24,%d3
	lsl.l %d3,%d1
	clr.l %d0
	move.b 9(%a0),%d0
	swap %d0
	clr.w %d0
	or.l %d1,%d0
	clr.l %d1
	move.b 10(%a0),%d1
	lsl.l #8,%d1
	or.l %d0,%d1
	or.b 11(%a0),%d1
	clr.l %d0
	move.b 12(%a0),%d0
	lsl.l %d3,%d0
	clr.l %d3
	move.b 13(%a0),%d3
	swap %d3
	clr.w %d3
	or.l %d0,%d3
	clr.l %d0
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
.L606:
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
	.section	.text.f__RNvMNtCsjWoYe3rEuQu_8ami_game4lineNtB2_4Line6number.isra.0,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsjWoYe3rEuQu_8ami_game4lineNtB2_4Line6number.isra.0, @function
f__RNvMNtCsjWoYe3rEuQu_8ami_game4lineNtB2_4Line6number.isra.0:
	lea (-12,%sp),%sp
	movem.l #12324,-(%sp)
	move.l 32(%sp),%a5
	move.l 36(%sp),%d1
	lea (18,%sp),%a2
	clr.l (%a2)
	clr.l 22(%sp)
	clr.w 26(%sp)
	moveq #28,%d3
	add.l %sp,%d3
	lea (28,%sp),%a0
.L611:
	move.l %d1,%d2
	move.l %d1,%d0
	mulu.l #3435973837,%d1:%d0
	lsr.l #3,%d1
	subq.l #1,%a0
	move.l %d1,%d0
	lsl.l #5,%d0
	sub.l %d1,%d0
	lsl.l #2,%d0
	sub.l %d1,%d0
	add.l %d0,%d0
	add.l %d2,%d0
	or.b #48,%d0
	move.b %d0,(%a0)
	moveq #9,%d0
	cmp.l %d2,%d0
	jcc .L621
	cmp.l %a2,%a0
	jne .L611
	pea g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_37_llvm_10553258948078946865
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L621:
	move.l 80(%a5),%d0
	move.l %a0,%a1
.L613:
	moveq #79,%d1
	cmp.l %d0,%d1
	jcs .L615
	move.b (%a1),(%a5,%d0.l)
	move.l 80(%a5),%d0
	addq.l #1,%d0
	move.l %d0,80(%a5)
.L615:
	addq.l #1,%a1
	cmp.l %a1,%d3
	jne .L613
	movem.l (%sp)+,#9228
	lea (12,%sp),%sp
	rts
	.size	f__RNvMNtCsjWoYe3rEuQu_8ami_game4lineNtB2_4Line6number.isra.0, .-f__RNvMNtCsjWoYe3rEuQu_8ami_game4lineNtB2_4Line6number.isra.0
	.section	.text.f__RNvMs_NtCs6LZAzZrdKOH_10ami_screen5boardNtB6_6Screen7buttons,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs6LZAzZrdKOH_10ami_screen5boardNtB6_6Screen7buttons, @function
f__RNvMs_NtCs6LZAzZrdKOH_10ami_screen5boardNtB6_6Screen7buttons:
	lea (-92,%sp),%sp
	movem.l #16188,-(%sp)
	move.l 136(%sp),%a5
	move.b 147(%sp),%d4
	move.b 151(%sp),65(%sp)
.L623:
	move.w 142(%sp),86(%sp)
	cmp.b #4,%d4
	seq %d3
	extb.l %d3
	neg.l %d3
	bset #31,%d3
	cmp.l 168(%a5),%d3
	jeq .L625
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%a0
.L624:
	move.l (%a0),%d0
	move.l 14675972,%d2
	move.l (%a0),%d1
	cmp.l %d0,%d1
	jne .L624
	bfextu %d2{#15:#9},%d2
	move.l %d0,%d1
	lsl.l #2,%d1
	add.l %d0,%d1
	lsl.l #3,%d1
	sub.l %d0,%d1
	lsl.l #3,%d1
	add.l %d1,%d0
	add.l %d0,%d2
	cmp.l 152(%sp),%d2
	jhi .L625
	move.l %d3,168(%a5)
	lea f__RNvNtCs6LZAzZrdKOH_10ami_screen4blit4wait,%a2
	cmp.b #4,%d4
	jeq .L727
	jsr (%a2)
	clr.w 14676034
	move.w #-1,14676084
	move.l #2097150,14676036
	move.l 28(%a5),%d5
	move.l 24(%a5),%d3
	move.l %d5,%d1
	muls.l %d3,%d1
	move.l %d1,%a3
	move.w %d1,40(%sp)
	move.w %d1,%d0
	subq.w #4,%d0
	move.w %d0,14676064
	move.w %d0,14676070
	tst.l %d3
	jne .L728
	jsr (%a2)
	clr.w 14676034
	move.w #-1,14676084
	moveq #-64,%d1
	move.l %d1,14676036
	move.w #-2,14676064
	move.w #-2,14676070
.L632:
	jsr (%a2)
	clr.w 14676034
	move.w #-1,14676084
	moveq #-64,%d5
	move.l %d5,14676036
	move.w #-2,14676064
	move.w #-2,14676070
	jsr (%a2)
	clr.w 14676034
	move.w #-1,14676084
	move.l %d5,14676036
	move.w #-2,14676064
	move.w #-2,14676070
.L625:
	move.l #g_anon_f774505a3446f7935c8d90f65e26cbd7_7,96(%sp)
	moveq #1,%d0
	move.l %d0,100(%sp)
	move.l #19595306,104(%sp)
	move.l #1310734,108(%sp)
	move.b #5,112(%sp)
	move.l #g_anon_f774505a3446f7935c8d90f65e26cbd7_8,114(%sp)
	moveq #2,%d1
	move.l %d1,118(%sp)
	move.l #19595321,122(%sp)
	move.l #1310734,126(%sp)
	move.b #6,130(%sp)
	move.l 28(%a5),60(%sp)
	move.l 24(%a5),44(%sp)
	move.l 60(%sp),%d5
	muls.l 44(%sp),%d5
	move.l %d5,66(%sp)
	move.l 12(%a5),82(%sp)
	move.l 32(%a5),70(%sp)
	move.l (%a5),74(%sp)
	move.l 4(%a5),52(%sp)
	move.l 52(%sp),%d5
	subq.l #4,%d5
	move.l %d5,78(%sp)
	move.w #2,%a3
	move.l #19595306,%d2
	move.l #1310734,%d3
	move.l #g_anon_f774505a3446f7935c8d90f65e26cbd7_7,56(%sp)
	clr.l %d1
.L641:
	move.l %d1,%d5
	lsl.l #3,%d5
	add.l %d5,%d1
	add.l %d1,%d1
	lea 96(%sp,%d1.l),%a0
	move.l %d2,%d5
	clr.w %d5
	swap %d5
	move.l %d5,40(%sp)
	move.l %d2,%a2
	move.l %d2,%d6
	move.l %d3,%d7
	move.w %d6,%d7
	swap %d7
	move.l %d0,%d1
	subq.l #1,%d1
	moveq #1,%d5
	cmp.l %d1,%d5
	jcs .L642
	move.b 86(%sp,%d1.l),%d1
	and.b #1,%d1
	move.w %d1,%a4
	cmp.b 16(%a0),%d4
	jeq .L643
	clr.b 64(%sp)
.L644:
	lea 168(%a5,%d0.w*4),%a1
	move.l (%a1),%d0
	move.w %a4,%d5
	tst.b %d5
	jeq .L647
	move.l #-2147483646,%d1
	or.b 64(%sp),%d1
	move.l %d1,48(%sp)
	cmp.l %d1,%d0
	jne .L729
.L649:
	moveq #1,%d0
	cmp.l %a3,%d0
	jeq .L622
	move.l 114(%sp),56(%sp)
	move.l 118(%sp),%d0
	move.l 122(%sp),%d2
	move.l 126(%sp),%d3
	move.w #1,%a3
	moveq #1,%d1
	jra .L641
.L647:
	cmp.l #-2147483648,%d0
	jeq .L649
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%a0
.L651:
	move.l (%a0),%d0
	move.l 14675972,%d5
	move.l (%a0),%d1
	cmp.l %d0,%d1
	jne .L651
	bfextu %d5{#15:#9},%d1
	move.l %d0,%d5
	lsl.l #2,%d5
	move.l %d5,%a0
	add.l %d0,%a0
	move.l %a0,%d5
	lsl.l #3,%d5
	move.l %d5,%a0
	sub.l %d0,%a0
	move.l %a0,%d5
	lsl.l #3,%d5
	add.l %d5,%d0
	add.l %d0,%d1
	cmp.l 152(%sp),%d1
	jhi .L649
	move.l #-2147483648,(%a1)
	move.w 42(%sp),%a0
	move.l %a0,%d6
	lsr.l #4,%d6
	lea -1(%a0,%d7.w),%a1
	move.l %a1,%d5
	moveq #1,%d0
	sub.l %d6,%d0
	move.l %a1,%d7
	lsr.l #4,%d7
	add.l %d0,%d7
	lea f__RNvNtCs6LZAzZrdKOH_10ami_screen4blit4wait,%a4
	jsr (%a4)
	clr.w 14676034
	move.w #-1,14676084
	moveq #15,%d1
	and.l 40(%sp),%d1
	moveq #0,%d0
	not.w %d0
	lsr.l %d1,%d0
	swap %d0
	clr.w %d0
	moveq #15,%d1
	and.l %d5,%d1
	move.l #-32768,%d5
	asr.l %d1,%d5
	or.w %d5,%d0
	move.l %d0,14676036
	move.l %d7,%d1
	add.l %d1,%d1
	move.l 66(%sp),%d0
	sub.l %d1,%d0
	move.w %d0,14676064
	move.w %d0,14676070
	tst.l 44(%sp)
	jeq .L649
	move.w %a2,%a2
	move.l %a2,%d0
	muls.l 66(%sp),%d0
	add.l 82(%sp),%d0
	move.l %d6,%d2
	add.l %d2,%d2
	add.l %d0,%d2
	move.l %d3,%d5
	lsl.l #6,%d5
	or.w %d7,%d5
	clr.l %d3
	move.l 60(%sp),%d6
	move.l 44(%sp),%d7
.L655:
	addq.l #1,%d3
	jsr (%a4)
	move.w #778,14676032
	move.l %d2,14676040
	move.l %d2,14676052
	move.w %d5,14676056
	add.l %d6,%d2
	cmp.l %d7,%d3
	jeq .L649
	addq.l #1,%d3
	jsr (%a4)
	move.w #778,14676032
	move.l %d2,14676040
	move.l %d2,14676052
	move.w %d5,14676056
	add.l %d6,%d2
	cmp.l %d7,%d3
	jne .L655
	jra .L649
.L622:
	movem.l (%sp)+,#15612
	lea (92,%sp),%sp
	rts
.L643:
	move.b 17(%a0),%d1
	move.w %d1,%a0
	cmp.b #2,%d4
	jeq .L646
	cmp.b #3,%d4
	jeq .L646
	cmp.b #1,%d4
	sne %d5
	neg.b %d5
	cmp.b 65(%sp),%d1
	seq %d1
	neg.b %d1
	or.b %d5,%d1
	move.b %d1,64(%sp)
	jra .L644
.L729:
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%a0
	move.b 64(%sp),%d5
.L648:
	move.l (%a0),%d0
	move.l 14675972,%a4
	move.l (%a0),%d1
	cmp.l %d0,%d1
	jne .L648
	move.b %d5,64(%sp)
	move.l %a4,%d5
	bfextu %d5{#15:#9},%d1
	move.l %d0,%d5
	lsl.l #2,%d5
	move.l %d5,%a0
	add.l %d0,%a0
	move.l %a0,%d5
	lsl.l #3,%d5
	move.l %d5,%a0
	sub.l %d0,%a0
	move.l %a0,%d5
	lsl.l #3,%d5
	add.l %d5,%d0
	add.l %d0,%d1
	cmp.l 152(%sp),%d1
	jhi .L649
	move.l 48(%sp),(%a1)
	move.l %d2,%d0
	move.l %d3,%d1
	swap %d0
	ext.l %d0
	move.l %d0,%d1
	smi %d0
	ext.w %d0
	move.l %d1,%d0
	move.l %d1,%d6
	lsr.l #4,%d6
	move.l %d1,%a1
	lea -1(%a1,%d7.w),%a0
	move.l %a0,%d1
	move.w #1,%a0
	sub.l %d6,%a0
	move.l %d1,%d7
	lsr.l #4,%d7
	add.l %a0,%d7
	move.l %d7,48(%sp)
	and.l #15,%d0
	moveq #0,%d7
	not.w %d7
	lsr.l %d0,%d7
	swap %d7
	clr.w %d7
	and.l #15,%d1
	move.l #-32768,%d0
	asr.l %d1,%d0
	or.w %d0,%d7
	lea f__RNvNtCs6LZAzZrdKOH_10ami_screen4blit4wait,%a4
	jsr (%a4)
	clr.w 14676034
	move.w #-1,14676084
	move.l %d7,14676036
	move.l 48(%sp),%d1
	add.l %d1,%d1
	move.l 66(%sp),%d0
	sub.l %d1,%d0
	move.w %d0,14676064
	move.w %d0,14676070
	tst.b 64(%sp)
	jeq .L730
	tst.l 44(%sp)
	jne .L731
	moveq #5,%d2
.L656:
	move.w 42(%sp),%a0
	move.l %a0,%d5
	addq.l #8,%d5
	jsr (%a4)
	pea 528.w
	clr.l -(%sp)
	move.l 78(%sp),-(%sp)
	jsr memset
	moveq #15,%d3
	and.l %d5,%d3
	moveq #-16,%d0
	and.l %d5,%d0
	move.w #320,%a0
	sub.l %d0,%a0
	lea (12,%sp),%sp
	moveq #1,%d0
	cmp.l 52(%sp),%d0
	jcc .L657
	move.l 74(%sp),%a1
	move.b 1(%a1),%d6
	clr.l %d1
	move.b %d6,%d1
	moveq #3,%d0
	cmp.l 52(%sp),%d0
	jcc .L732
	cmp.l 78(%sp),%d1
	jhi .L661
	move.l %d1,%d0
	add.l %d0,%d0
	add.l %d1,%d0
	lsl.l #2,%d0
	add.l %d1,%d0
	cmp.l 78(%sp),%d0
	jhi .L661
	tst.b %d6
	jeq .L733
	move.l 56(%sp),%a1
	move.b (%a1),%d0
	add.b #-32,%d0
	cmp.b %d6,%d0
	jcc .L663
	clr.l %d7
	move.b %d0,%d7
	move.l 74(%sp),%a1
	clr.l %d6
	move.b 4(%a1,%d7.l),%d6
	move.l %d3,%a1
	add.l %d6,%a1
	cmp.l %a0,%a1
	jhi .L689
	tst.b %d0
	jeq .L666
	move.l %d3,-(%sp)
	pea 44.w
	move.l 78(%sp),-(%sp)
	move.l %d7,%d0
	add.l %d0,%d0
	add.l %d7,%d0
	lsl.l #2,%d0
	add.l %d1,%d0
	move.l 86(%sp),%a0
	pea 4(%a0,%d0.l)
	jsr letter
	lea (16,%sp),%sp
.L666:
	move.l %d6,%a1
	lea 1(%a1,%d3.l),%a1
	move.l %a1,%d3
	moveq #15,%d1
	and.l %d3,%d1
.L664:
	and.l #255,%d2
	move.l %d2,-(%sp)
	addq.w #2,%a2
	move.w %a2,-(%sp)
	clr.w -(%sp)
	and.l #65520,%d5
	move.l %d5,-(%sp)
	pea 12.w
	lsr.l #4,%d3
	tst.l %d1
	sne %d1
	extb.l %d1
	sub.l %d1,%d3
	move.l %d3,-(%sp)
	pea 44.w
	move.l 94(%sp),-(%sp)
	pea 12(%a5)
	jsr f__RNvNtCs6LZAzZrdKOH_10ami_screen4blit5strip
	lea (32,%sp),%sp
	jra .L649
.L646:
	move.w %a0,%d1
	cmp.b 65(%sp),%d1
	seq %d5
	neg.b %d5
	move.b %d5,64(%sp)
	jra .L644
.L728:
	move.b #1,44(%sp)
	moveq #36,%d0
	add.l 12(%a5),%d0
	move.l %a3,%d2
	add.l %d2,%d2
	add.l %a3,%d2
	lsl.l #2,%d2
	add.l %d0,%d2
	clr.l %d6
	move.w %d4,%a4
	move.b 44(%sp),%d4
.L629:
	jsr (%a2)
	moveq #7,%d1
	and.l %d6,%d1
	moveq #1,%d0
	lsl.l %d1,%d0
	and.b %d4,%d0
	jne .L684
	move.w #778,%d0
.L630:
	move.w %d0,14676032
	move.l %d2,14676040
	move.l %d2,14676052
	move.w #1858,14676056
	add.l %d5,%d2
	addq.l #1,%d6
	cmp.l %d6,%d3
	jne .L629
	move.w %a4,%d4
.L631:
	move.w 40(%sp),%a4
	subq.w #2,%a4
	move.l %a3,%d2
	lsl.l #2,%d2
	add.l %a3,%d2
	move.l %d2,%d6
	lsl.l #2,%d6
	cmp.b #4,%d4
	jeq .L633
	jsr (%a2)
	clr.w 14676034
	move.w #-1,14676084
	moveq #-64,%d0
	move.l %d0,14676036
	move.w %a4,14676064
	move.w %a4,14676070
	moveq #38,%d0
	add.l 12(%a5),%d0
	add.l %d6,%d0
	move.l %d0,40(%sp)
	move.l %d0,%a3
	clr.l %d7
.L634:
	move.l %d7,%d6
	jsr (%a2)
	and.l #7,%d6
	addq.l #1,%d7
	subq.l #2,%d6
	jeq .L734
	move.w #778,%d0
.L677:
	move.w %d0,14676032
	move.l %a3,14676040
	move.l %a3,14676052
	move.w #129,14676056
	add.l %d5,%a3
	cmp.l %d7,%d3
	jne .L634
	jsr (%a2)
	clr.w 14676034
	move.w #-1,14676084
	moveq #-64,%d1
	move.l %d1,14676036
	move.w %a4,14676064
	move.w %a4,14676070
	move.l 40(%sp),%d0
	add.l %d2,%d0
	move.l %d0,40(%sp)
	move.l %d0,%a3
	clr.l %d7
.L678:
	move.l %d7,%d6
	jsr (%a2)
	and.l #7,%d6
	addq.l #1,%d7
	subq.l #2,%d6
	jeq .L735
	move.w #778,%d0
.L679:
	move.w %d0,14676032
	move.l %a3,14676040
	move.l %a3,14676052
	move.w #129,14676056
	add.l %d5,%a3
	cmp.l %d7,%d3
	jne .L678
	jsr (%a2)
	clr.w 14676034
	move.w #-1,14676084
	moveq #-64,%d1
	move.l %d1,14676036
	move.w %a4,14676064
	move.w %a4,14676070
	add.l 40(%sp),%d2
	clr.l %d7
.L680:
	move.l %d7,%d6
	jsr (%a2)
	and.l #7,%d6
	addq.l #1,%d7
	subq.l #2,%d6
	jeq .L736
.L694:
	move.w #778,%d0
	move.w %d0,14676032
	move.l %d2,14676040
	move.l %d2,14676052
	move.w #129,14676056
	add.l %d5,%d2
	cmp.l %d7,%d3
	jeq .L625
.L725:
	move.l %d7,%d6
	jsr (%a2)
	and.l #7,%d6
	addq.l #1,%d7
	subq.l #2,%d6
	jne .L694
.L736:
	move.w #1018,%d0
	move.w %d0,14676032
	move.l %d2,14676040
	move.l %d2,14676052
	move.w #129,14676056
	add.l %d5,%d2
	cmp.l %d7,%d3
	jne .L725
	jra .L625
.L663:
	move.l 74(%sp),%a1
	clr.l %d6
	move.b 4(%a1),%d6
	move.l %d3,%d0
	add.l %d6,%d0
	cmp.l %a0,%d0
	jls .L666
.L689:
	move.l %d3,%d1
	and.l #255,%d2
	move.l %d2,-(%sp)
	addq.w #2,%a2
	move.w %a2,-(%sp)
	clr.w -(%sp)
	and.l #65520,%d5
	move.l %d5,-(%sp)
	pea 12.w
	lsr.l #4,%d3
	tst.l %d1
	sne %d1
	extb.l %d1
	sub.l %d1,%d3
	move.l %d3,-(%sp)
	pea 44.w
	move.l 94(%sp),-(%sp)
	pea 12(%a5)
	jsr f__RNvNtCs6LZAzZrdKOH_10ami_screen4blit5strip
	lea (32,%sp),%sp
	jra .L649
.L684:
	move.w #1018,%d0
	jra .L630
.L734:
	move.w #1018,%d0
	jra .L677
.L735:
	move.w #1018,%d0
	jra .L679
.L727:
	jsr (%a2)
	clr.w 14676034
	move.w #-1,14676084
	move.l #2097150,14676036
	move.l 28(%a5),%d5
	move.l 24(%a5),%d3
	move.l %d5,%d0
	muls.l %d3,%d0
	move.l %d0,%a3
	move.w %d0,40(%sp)
	subq.w #4,%d0
	move.w %d0,14676064
	move.w %d0,14676070
	tst.l %d3
	jeq .L628
	move.b #2,44(%sp)
	moveq #36,%d0
	add.l 12(%a5),%d0
	move.l %a3,%d2
	add.l %d2,%d2
	add.l %a3,%d2
	lsl.l #2,%d2
	add.l %d0,%d2
	clr.l %d6
	move.w %d4,%a4
	move.b 44(%sp),%d4
	jra .L629
.L730:
	tst.l 44(%sp)
	jne .L671
	moveq #4,%d2
	jra .L656
.L633:
	moveq #38,%d7
	add.l 12(%a5),%d7
	jsr (%a2)
	clr.w 14676034
	move.w #-1,14676084
	moveq #-64,%d0
	move.l %d0,14676036
	move.w %a4,14676064
	move.w %a4,14676070
	add.l %d6,%d7
	move.l %d7,40(%sp)
	clr.l %d6
.L635:
	jsr (%a2)
	moveq #7,%d1
	and.l %d6,%d1
	moveq #1,%d0
	lsl.l %d1,%d0
	and.b #5,%d0
	jne .L685
	move.w #778,%d0
.L636:
	move.w %d0,14676032
	move.l %d7,14676040
	move.l %d7,14676052
	move.w #129,14676056
	add.l %d5,%d7
	addq.l #1,%d6
	cmp.l %d6,%d3
	jne .L635
	jsr (%a2)
	clr.w 14676034
	move.w #-1,14676084
	moveq #-64,%d1
	move.l %d1,14676036
	move.w %a4,14676064
	move.w %a4,14676070
	move.l 40(%sp),%d0
	add.l %d2,%d0
	move.l %d0,40(%sp)
	move.l %d0,%d7
	clr.l %d6
.L637:
	jsr (%a2)
	moveq #7,%d1
	and.l %d6,%d1
	moveq #1,%d0
	lsl.l %d1,%d0
	and.b #5,%d0
	jne .L686
	move.w #778,%d0
.L638:
	move.w %d0,14676032
	move.l %d7,14676040
	move.l %d7,14676052
	move.w #129,14676056
	add.l %d5,%d7
	addq.l #1,%d6
	cmp.l %d6,%d3
	jne .L637
	jsr (%a2)
	clr.w 14676034
	move.w #-1,14676084
	moveq #-64,%d1
	move.l %d1,14676036
	move.w %a4,14676064
	move.w %a4,14676070
	add.l 40(%sp),%d2
	clr.l %d6
.L639:
	jsr (%a2)
	moveq #7,%d1
	and.l %d6,%d1
	moveq #1,%d0
	lsl.l %d1,%d0
	and.b #5,%d0
	jne .L687
.L737:
	move.w #778,%d0
	move.w %d0,14676032
	move.l %d2,14676040
	move.l %d2,14676052
	move.w #129,14676056
	add.l %d5,%d2
	addq.l #1,%d6
	cmp.l %d6,%d3
	jeq .L625
.L726:
	jsr (%a2)
	moveq #7,%d1
	and.l %d6,%d1
	moveq #1,%d0
	lsl.l %d1,%d0
	and.b #5,%d0
	jeq .L737
.L687:
	move.w #1018,%d0
	move.w %d0,14676032
	move.l %d2,14676040
	move.l %d2,14676052
	move.w #129,14676056
	add.l %d5,%d2
	addq.l #1,%d6
	cmp.l %d6,%d3
	jne .L726
	jra .L625
.L686:
	move.w #1018,%d0
	jra .L638
.L685:
	move.w #1018,%d0
	jra .L636
.L628:
	jsr (%a2)
	clr.w 14676034
	move.w #-1,14676084
	moveq #-64,%d5
	move.l %d5,14676036
	move.w #-2,14676064
	move.w #-2,14676070
	jsr (%a2)
	clr.w 14676034
	move.w #-1,14676084
	moveq #-64,%d5
	move.l %d5,14676036
	move.w #-2,14676064
	move.w #-2,14676070
	jsr (%a2)
	clr.w 14676034
	move.w #-1,14676084
	move.l %d5,14676036
	move.w #-2,14676064
	move.w #-2,14676070
	jra .L625
.L671:
	move.w %a2,%d0
	ext.l %d0
	muls.l 66(%sp),%d0
	add.l 82(%sp),%d0
	add.l %d6,%d6
	add.l %d0,%d6
	move.l %d3,%d7
	lsl.l #6,%d7
	or.w 50(%sp),%d7
	clr.l %d2
	move.l 60(%sp),%d3
	move.l 44(%sp),%d5
	move.b %d4,48(%sp)
.L672:
	move.l %d2,%d4
	addq.l #1,%d2
	jsr (%a4)
	bftst %d4{#29:#3}
	jne .L690
	move.w #1018,%d0
.L673:
	move.w %d0,14676032
	move.l %d6,14676040
	move.l %d6,14676052
	move.w %d7,14676056
	add.l %d3,%d6
	cmp.l %d5,%d2
	jne .L672
	move.b 48(%sp),%d4
	moveq #4,%d2
	jra .L656
.L731:
	move.w %a2,%d0
	ext.l %d0
	muls.l 66(%sp),%d0
	add.l 82(%sp),%d0
	add.l %d6,%d6
	add.l %d0,%d6
	move.l %d3,%d7
	lsl.l #6,%d7
	or.w 50(%sp),%d7
	clr.l %d3
	move.l 60(%sp),%d5
	move.l %a2,48(%sp)
	move.w %d4,%a2
	move.w %d7,%d4
	move.l 44(%sp),%d7
.L675:
	move.l %d3,%d2
	jsr (%a4)
	and.l #7,%d2
	addq.l #1,%d3
	subq.l #1,%d2
	jeq .L738
	move.w #778,%d0
.L676:
	move.w %d0,14676032
	move.l %d6,14676040
	move.l %d6,14676052
	move.w %d4,14676056
	add.l %d5,%d6
	cmp.l %d7,%d3
	jne .L675
	move.w %a2,%d4
	move.l 48(%sp),%a2
	moveq #5,%d2
	jra .L656
.L690:
	move.w #778,%d0
	jra .L673
.L738:
	move.w #1018,%d0
	jra .L676
.L642:
	pea g_anon_f774505a3446f7935c8d90f65e26cbd7_9
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L733:
	pea g_anon_626d6de165cd27112f70af5fce8e83bc_10_llvm_834392109016991435
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L661:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_26
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L732:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_27
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L657:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_25
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMs_NtCs6LZAzZrdKOH_10ami_screen5boardNtB6_6Screen7buttons, .-f__RNvMs_NtCs6LZAzZrdKOH_10ami_screen5boardNtB6_6Screen7buttons
	.section	.text.f__RINvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB6_5State4hushNCNvMNtB8_4timeNtB8_4Game4passs_0EB8_,"ax",@progbits
	.align	2
	.type	f__RINvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB6_5State4hushNCNvMNtB8_4timeNtB8_4Game4passs_0EB8_, @function
f__RINvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB6_5State4hushNCNvMNtB8_4timeNtB8_4Game4passs_0EB8_:
	movem.l #14392,-(%sp)
	move.l 28(%sp),%a3
.L740:
	move.b 2250(%a3),%d3
	jeq .L741
	clr.l %d4
	move.b %d3,%d4
	lea (682,%a3),%a2
	moveq #1,%d2
	clr.l %d3
	lea memmove,%a4
.L742:
	tst.w (%a2)
	jeq .L744
	moveq #7,%d0
	cmp.l %d3,%d0
	jcs .L746
	pea 16.w
	pea -10(%a2)
	move.w %d3,%d0
	ext.l %d0
	lsl.l #4,%d0
	pea 672(%a3,%d0.l)
	jsr (%a4)
	addq.l #1,%d3
	lea (12,%sp),%sp
.L744:
	cmp.l %d4,%d2
	jeq .L741
.L743:
	addq.l #1,%d2
	lea (16,%a2),%a2
	moveq #9,%d0
	cmp.l %d2,%d0
	jne .L742
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_1_llvm_13148967402835067235
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L741:
	move.b %d3,2250(%a3)
	movem.l (%sp)+,#7196
	rts
.L746:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_2_llvm_13148967402835067235
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RINvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB6_5State4hushNCNvMNtB8_4timeNtB8_4Game4passs_0EB8_, .-f__RINvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB6_5State4hushNCNvMNtB8_4timeNtB8_4Game4passs_0EB8_
	.section	.text.f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4kill,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4kill, @function
f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4kill:
	movem.l #15420,-(%sp)
	move.l 36(%sp),%a3
.L756:
	move.w 42(%sp),%d0
	ext.l %d0
	move.l %d0,%d1
	lsl.l #3,%d1
	move.l %d1,%a4
	sub.l %d0,%a4
	move.l %a4,%d1
	lsl.l #3,%d1
	move.l %d1,%a4
	sub.l %d0,%a4
	move.l %a4,%d4
	add.l %d4,%d4
	move.l %d4,%a4
	tst.b 907(%a3,%d4.l)
	jeq .L758
	clr.b 907(%a3,%d4.l)
	move.l 2252(%a3),%d2
	move.l 2256(%a3),%d3
	move.l %d2,%d0
	and.l #65536,%d0
	clr.l %d1
	move.l %d0,%d4
	or.l %d1,%d4
	jne .L780
.L758:
	lea (%a3,%a4.l),%a4
	move.l 896(%a4),%d4
	move.b 2250(%a3),%d3
	jeq .L760
	clr.l %d5
	move.b %d3,%d5
	lea (676,%a3),%a2
	moveq #1,%d2
	clr.l %d3
	lea memmove,%a5
.L761:
	cmp.l (%a2),%d4
	jeq .L763
	moveq #7,%d1
	cmp.l %d3,%d1
	jcs .L764
	pea 16.w
	pea -4(%a2)
	move.w %d3,%d0
	ext.l %d0
	lsl.l #4,%d0
	pea 672(%a3,%d0.l)
	jsr (%a5)
	addq.l #1,%d3
	lea (12,%sp),%sp
.L763:
	cmp.l %d5,%d2
	jeq .L760
.L762:
	addq.l #1,%d2
	lea (16,%a2),%a2
	moveq #9,%d0
	cmp.l %d2,%d0
	jne .L761
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_1_llvm_13148967402835067235
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L760:
	move.b %d3,2250(%a3)
	lea (75,%a3),%a0
	move.l %a3,%d0
	add.l #667,%d0
.L765:
	cmp.b #2,(%a0)
	jeq .L766
	cmp.l -9(%a0),%d4
	jeq .L781
.L766:
	lea (74,%a0),%a0
	cmp.l %a0,%d0
	jne .L765
.L784:
	cmp.l 2228(%a3),%d4
	jne .L767
	tst.w 2240(%a3)
	jeq .L767
	move.l #820,2240(%a3)
	clr.l 2228(%a3)
.L767:
	cmp.l 2224(%a3),%d4
	jeq .L782
.L768:
	cmp.b #2,908(%a4)
	jeq .L783
.L769:
.L755:
	movem.l (%sp)+,#15420
	rts
.L781:
	move.b #2,(%a0)
	lea (74,%a0),%a0
	cmp.l %a0,%d0
	jne .L765
	jra .L784
.L783:
	st 2247(%a3)
	movem.l (%sp)+,#15420
	rts
.L782:
	clr.w 2232(%a3)
	cmp.b #2,908(%a4)
	jne .L755
	jra .L783
.L780:
	move.w %d2,%d3
	swap %d3
	cmp.l 896(%a3,%a4.l),%d3
	jne .L758
	clr.w 2252(%a3)
	jra .L758
.L764:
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
.L786:
	move.l %d1,%d0
	clr.w %d0
	swap %d0
	or.b %d1,%d0
	tst.l %d0
	jeq .L785
	move.w 2(%sp),%a1
	move.l %a1,%d0
	lsl.l #3,%d0
	sub.l %a1,%d0
	lsl.l #3,%d0
	sub.l %a1,%d0
	add.l %d0,%d0
	lea 800(%a0,%d0.l),%a1
	move.b 107(%a1),%d0
	cmp.b #23,%d0
	jls .L788
	tst.b 2342(%a0)
	jne .L789
	move.b #2,2342(%a0)
.L789:
	move.l (%sp),12(%sp)
	move.l %a0,8(%sp)
	addq.l #4,%sp
	jra f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4kill
.L788:
	and.l #255,%d0
	move.l %d1,(%a1,%d0.l*4)
	addq.b #1,107(%a1)
.L787:
.L785:
	addq.l #4,%sp
	rts
	.size	f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4push, .-f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4push
	.section	.text.f__RNvMs_NtCs6LZAzZrdKOH_10ami_screen6copperNtB4_4List7colours,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs6LZAzZrdKOH_10ami_screen6copperNtB4_4List7colours, @function
f__RNvMs_NtCs6LZAzZrdKOH_10ami_screen6copperNtB4_4List7colours:
	lea (-16,%sp),%sp
	movem.l #16190,-(%sp)
	move.l 64(%sp),%a3
	move.l 72(%sp),%a2
	move.b 71(%sp),54(%sp)
.L796:
	clr.l %d2
	move.b 54(%sp),%d2
	move.l %d2,%d0
	lsl.l #3,%d0
	move.l %d0,%a0
	add.l %d2,%a0
	move.l %a0,%d0
	add.l %d0,%d0
	lea (%a3,%d0.l),%a0
	move.l 8(%a0),%d3
	move.l 12(%a0),%a4
	move.b 16(%a0),%d1
	move.w %d1,%a5
	move.l (%a0),%d4
	move.l 4(%a0),%d5
	move.l %d4,44(%sp)
	move.l %d5,48(%sp)
	move.b 17(%a0),%d4
	pea 18.w
	move.l %a2,-(%sp)
	move.l %a0,-(%sp)
	jsr memcpy
	move.l 8(%a2),%a1
	move.b 16(%a2),%d5
	move.w %d5,%a0
	move.l 12(%a2),%d1
	move.b 17(%a2),%d0
	lea (12,%sp),%sp
	cmp.l %a1,%d3
	jeq .L821
.L797:
	move.l %d1,%d7
	lsl.l #2,%d7
	move.w %a0,%d6
	cmp.b #63,%d6
	jhi .L809
.L822:
	moveq #64,%d1
	sub.b %d6,%d1
	move.b %d1,55(%sp)
	clr.w %d3
	move.b %d1,%d3
	move.w %d3,52(%sp)
.L799:
	and.l #2147483644,%d7
	jeq .L795
	lsl.l #2,%d2
	move.l 48(%a3,%d2.l),%a6
	addq.l #2,%a6
	move.l 40(%a3),%a4
	move.l 36(%a3),%a3
	and.b #1,%d0
	and.l #255,%d0
	move.l %d0,56(%sp)
	lsr.l #2,%d7
	clr.l %d3
	move.b 54(%sp),44(%sp)
.L800:
	move.l %a1,%a0
	addq.l #4,%a1
	moveq #20,%d4
	cmp.l %d3,%d4
	jeq .L810
	moveq #21,%d5
	cmp.l %d3,%d5
	jne .L802
	moveq #1,%d0
.L801:
	tst.b 44(%sp)
	jne .L803
.L823:
	lsl.l #2,%d0
	move.l (%a2,%d0.l),%d1
	bfextu %d1{#8:#8},%d0
.L804:
	move.w %d1,%d2
	lsr.w #8,%d2
	and.w #255,%d1
.L805:
	move.l %d3,%d5
	lsr.l #5,%d5
	moveq #-32,%d4
	and.l %d3,%d4
	add.l %d5,%d4
	lsl.l #2,%d4
	move.l %d3,%d5
	add.l %d5,%d5
	and.l #62,%d5
	add.l %d5,%d4
	lea (%a6,%d4.l),%a0
	move.l %a0,%d4
	addq.l #1,%d4
	cmp.l %a4,%d4
	jcc .L806
	move.w %d1,%d5
	lsr.w #4,%d5
	move.w %d5,%a5
	move.w %d2,%d5
	and.w #240,%d5
	move.w %a5,%d6
	or.w %d5,%d6
	move.w %d0,%d5
	lsl.w #4,%d5
	and.w #3840,%d5
	or.w %d6,%d5
	add.l %d4,%d4
	lea (%a3,%d4.l),%a5
	move.w %d5,(%a5)
	lea (67,%a0),%a0
	cmp.l %a4,%a0
	jcc .L806
	lsl.w #8,%d0
	and.w #3840,%d0
	lsl.w #4,%d2
	and.w #255,%d2
	or.w %d2,%d0
	and.w #15,%d1
	or.w %d1,%d0
	lea 132(%a3,%d4.l),%a0
	move.w %d0,(%a0)
	addq.l #1,%d3
	cmp.l %d3,%d7
	jne .L800
.L795:
	movem.l (%sp)+,#31996
	lea (16,%sp),%sp
	rts
.L809:
	clr.w 52(%sp)
	clr.b 55(%sp)
	jra .L799
.L821:
	move.w %a5,%d6
	cmp.b %d6,%d5
	jne .L797
	cmp.b %d4,%d0
	jne .L797
	cmp.l %a4,%d1
	jne .L797
	move.l 44(%sp),%d3
	move.l 48(%sp),%d4
	move.l (%a2),%d5
	move.l 4(%a2),%d6
	sub.l %d6,%d4
	subx.l %d5,%d3
	jeq .L795
	move.l %d1,%d7
	lsl.l #2,%d7
	move.w %a0,%d6
	cmp.b #63,%d6
	jhi .L809
	jra .L822
.L810:
	clr.l %d0
	tst.b 44(%sp)
	jeq .L823
.L803:
	move.b -3(%a1),%d5
	clr.l %d4
	move.b 2(%a0),%d4
	lsl.l #8,%d4
	or.b 3(%a0),%d4
	clr.l %d0
	move.b %d5,%d0
	move.l %d0,%d1
	swap %d1
	clr.w %d1
	or.w %d4,%d1
.L808:
	cmp.b #64,55(%sp)
	jeq .L804
	and.w #255,%d5
	muls.w 52(%sp),%d5
	move.w %d5,%d0
	lsr.w #6,%d0
	move.w %d4,%d2
	lsr.w #8,%d2
	muls.w 52(%sp),%d2
	lsr.w #6,%d2
	and.w #255,%d4
	muls.w 52(%sp),%d4
	move.w %d4,%d1
	lsr.w #6,%d1
	jra .L805
.L802:
	move.b -3(%a1),%d5
	clr.l %d4
	move.b 2(%a0),%d4
	lsl.l #8,%d4
	or.b 3(%a0),%d4
	clr.l %d0
	move.b %d5,%d0
	move.l %d0,%d1
	swap %d1
	clr.w %d1
	or.w %d4,%d1
	move.w #-17,%a0
	add.l %d3,%a0
	moveq #2,%d6
	cmp.l %a0,%d6
	scc %d2
	extb.l %d2
	neg.l %d2
	and.l 56(%sp),%d2
	jeq .L808
	move.w %d1,%d2
	lsr.w #8,%d2
	and.w #255,%d1
	jra .L805
.L806:
	pea g_anon_f774505a3446f7935c8d90f65e26cbd7_11
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMs_NtCs6LZAzZrdKOH_10ami_screen6copperNtB4_4List7colours, .-f__RNvMs_NtCs6LZAzZrdKOH_10ami_screen6copperNtB4_4List7colours
	.section	.text.f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts4step,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts4step, @function
f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts4step:
	lea (-40,%sp),%sp
	movem.l #14342,-(%sp)
	move.l 64(%sp),%a5
.L825:
	cmp.w #2,(%a5)
	jeq .L855
	lea (84,%a5),%a0
	move.l %a0,34(%sp)
	move.l 66(%a5),30(%sp)
	move.l 62(%a5),%d2
	move.l 30(%sp),%d4
	sub.l %d2,%d4
	move.l 46(%a5),%d3
	seq %d1
	neg.b %d1
	move.b %d1,22(%sp)
	cmp.l #511,%d4
	jhi .L827
	tst.b %d1
	jne .L827
	move.b 70(%a5),%d0
	and.b #1,%d0
	cmp.l 30(%sp),%d2
	sne %d1
	extb.l %d1
	and.l %d0,%d1
	btst #0,%d1
	jne .L827
	move.b 28(%a5),%d0
	tst.b 79(%sp)
	jne .L833
	cmp.b #-2,%d0
	jeq .L881
	move.l 58(%a5),22(%sp)
	moveq #1,%d1
	sub.l 22(%sp),%d1
	move.l %d1,26(%sp)
	moveq #1,%d1
	cmp.l 22(%sp),%d1
	jcs .L837
	move.w 28(%sp),%d1
	ext.l %d1
	lsl.l #2,%d1
	move.l 34(%sp),%a0
	move.l (%a0,%d1.l),38(%sp)
	clr.l 46(%a5)
	move.b #-2,28(%a5)
.L853:
	cmp.b #-1,%d0
	jeq .L839
.L840:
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
	jeq .L841
	cmp.b #-1,%d0
	jne .L878
.L839:
	move.l %d2,%d3
	add.l #512,%d3
	sub.l 30(%sp),%d3
	move.w 24(%sp),%d0
	ext.l %d0
	lsl.l #2,%d0
	move.l 34(%sp),%a0
	move.l (%a0,%d0.l),%a6
	move.l %d4,-(%sp)
	pea (%a6,%d2.l)
	move.l 46(%sp),%a1
	pea (%a1,%d3.l)
	jsr memcpy
	move.l %d3,62(%a5)
	move.l 54(%a5),%d0
	add.l #512,%d0
	move.l %d0,66(%a5)
	move.l 38(%sp),58(%a5)
	move.l 42(%a5),%d4
	move.l 50(%a5),%d1
	lea (12,%sp),%sp
	bftst %d1{#23:#9}
	sne %d0
	extb.l %d0
	move.l %d0,%a0
	move.l %d1,%d2
	moveq #9,%d0
	lsr.l %d0,%d2
	move.l %d4,%d0
	mulu.l #3123612579,%d3:%d0
	lsr.l #3,%d3
	move.l %d3,%d0
	add.l %d0,%d0
	add.l %d3,%d0
	lsl.l #2,%d0
	sub.l %d3,%d0
	move.l %d4,%a1
	sub.l %d0,%a1
	moveq #11,%d0
	sub.l %a1,%d0
	sub.l %a0,%d2
	cmp.l %d2,%d0
	jcc .L843
	move.l %d0,%d2
.L843:
	move.l %d2,46(%a5)
	move.l %d2,%d3
	moveq #9,%d0
	lsl.l %d0,%d3
	move.l %d1,%d0
	cmp.l %d1,%d3
	jcc .L844
	move.l %d3,%d0
.L844:
	move.l %d0,54(%a5)
	sub.l %d0,%d1
	move.l %d1,50(%a5)
	tst.l %d2
	jeq .L845
	move.l 68(%sp),%a0
	move.w #2,28(%a0)
	clr.b 30(%a0)
	move.l %d4,%d0
	moveq #9,%d1
	lsl.l %d1,%d0
	move.l %d0,44(%a0)
	lea (512,%a6),%a6
	move.l %a6,40(%a0)
	move.l %d3,36(%a0)
	moveq #4,%d1
	move.l %d1,42(%sp)
	lea (42,%sp),%a0
	move.l 68(%sp),%a1
	move.l 42(%sp),%a0
	move.l (%a0),%a6
	jsr -462(%a6)
.L845:
	add.l %d2,%d4
	move.l %d4,42(%a5)
.L836:
	move.w #-256,%d2
	move.w %d2,%d0
	movem.l (%sp)+,#24604
	lea (40,%sp),%sp
	rts
.L827:
	move.l 58(%a5),%d1
	moveq #1,%d0
	cmp.l %d1,%d0
	jcs .L829
	ext.l %d1
	lsl.l #2,%d1
	move.l 34(%sp),%a1
	move.l (%a1,%d1.l),%a0
	add.l %d2,%a0
	move.l %d4,%a6
	cmp.l 72(%sp),%d4
	jhi .L882
	move.l 30(%a5),%a1
	move.l 34(%a5),%d1
	cmp.l 72(%sp),%d4
	sls %d0
	neg.b %d0
	and.b 22(%sp),%d0
	move.b %d0,22(%sp)
	btst #0,70(%a5)
	jeq .L883
.L831:
	move.l 38(%a5),%d0
	move.l %a6,%d4
	add.l %d0,%d4
	cmp.l %d0,%d4
	jcs .L856
	cmp.l %d1,%d4
	jls .L884
.L856:
	move.w #768,%d2
.L842:
	tst.l %d3
	jeq .L850
	cmp.b #-2,28(%a5)
	jeq .L885
.L850:
	move.w #2,(%a5)
.L886:
	move.w %d2,%d0
	movem.l (%sp)+,#24604
	lea (40,%sp),%sp
	rts
.L882:
	move.l 72(%sp),%a6
	move.l 30(%a5),%a1
	move.l 34(%a5),%d1
	cmp.l 72(%sp),%d4
	sls %d0
	neg.b %d0
	and.b 22(%sp),%d0
	move.b %d0,22(%sp)
	btst #0,70(%a5)
	jne .L831
	jra .L883
.L855:
	move.w #-255,%d2
.L826:
	move.w %d2,%d0
	movem.l (%sp)+,#24604
	lea (40,%sp),%sp
	rts
.L883:
	clr.l %d0
	move.b 22(%sp),%d0
	move.l %d0,-(%sp)
	move.l %d1,-(%sp)
	move.l %a1,-(%sp)
	move.l %a6,-(%sp)
	move.l %a0,-(%sp)
	move.l %a5,-(%sp)
	lea (78,%sp),%a0
	jsr f__RNvMNtCsh62wMSosMgH_12ami_contract3lz4NtB2_6Unpack4feed
	lea (24,%sp),%sp
	btst #0,55(%sp)
	jeq .L878
	move.l 56(%sp),%a6
	move.l 62(%a5),%d2
.L848:
	add.l %a6,%d2
	move.l %d2,62(%a5)
	tst.b 22(%sp)
	jeq .L836
	move.l 46(%a5),%d3
	move.w #-255,%d2
	jra .L842
.L884:
	move.l %a6,-(%sp)
	move.l %a0,-(%sp)
	pea (%a1,%d0.l)
	jsr memcpy
	move.l %d4,38(%a5)
	lea (12,%sp),%sp
	jra .L848
.L885:
	moveq #4,%d0
	move.l %d0,42(%sp)
	lea (42,%sp),%a0
	move.l 68(%sp),%a1
	move.l 42(%sp),%a0
	move.l (%a0),%a6
	jsr -474(%a6)
	move.w #2,(%a5)
	jra .L886
.L878:
	move.l 46(%a5),%d3
	move.w #768,%d2
	jra .L842
.L833:
	move.l 58(%a5),22(%sp)
	moveq #1,%d1
	sub.l 22(%sp),%d1
	move.l %d1,26(%sp)
	moveq #1,%d1
	cmp.l 22(%sp),%d1
	jcs .L837
	move.w 28(%sp),%d1
	ext.l %d1
	lsl.l #2,%d1
	move.l 34(%sp),%a0
	move.l (%a0,%d1.l),38(%sp)
	clr.l 46(%a5)
	move.b #-2,28(%a5)
	cmp.b #-2,%d0
	jne .L853
	moveq #4,%d0
	move.l %d0,46(%sp)
	lea (46,%sp),%a0
	move.l 68(%sp),%a1
	move.l 46(%sp),%a0
	move.l (%a0),%a6
	jsr -474(%a6)
	tst.b %d0
	jne .L840
	jra .L839
.L881:
	moveq #4,%d1
	move.l %d1,50(%sp)
	lea (50,%sp),%a0
	move.l 68(%sp),%a1
	move.l 50(%sp),%a0
	move.l (%a0),%a6
	jsr -468(%a6)
	tst.l %d0
	jeq .L836
	move.l 58(%a5),22(%sp)
	moveq #1,%d0
	sub.l 22(%sp),%d0
	move.l %d0,26(%sp)
	moveq #1,%d1
	cmp.l 22(%sp),%d1
	jcs .L837
	move.w 28(%sp),%d0
	ext.l %d0
	lsl.l #2,%d0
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
	jne .L840
	jra .L839
.L841:
	clr.w %d2
	move.b 25(%a5),%d2
	or.w #512,%d2
	move.l 46(%a5),%d3
	jra .L842
.L829:
	pea g_anon_a28ce01f6b1d05028aa28b7412e63474_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L837:
	pea g_anon_a28ce01f6b1d05028aa28b7412e63474_1
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts4step, .-f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts4step
	.section	.text.f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store4step_llvm_10553258948078946865,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store4step_llvm_10553258948078946865, @function
f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store4step_llvm_10553258948078946865:
	subq.l #4,%sp
	move.l %a2,-(%sp)
	move.l %a0,%a2
.L888:
	clr.l %d0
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
	jeq .L898
	move.b %d0,7(%sp)
.L892:
	move.l 12(%sp),%a0
	clr.w (%a0)
.L890:
	move.b %d1,(%a2)
	move.b 7(%sp),1(%a2)
	move.l %a2,%d0
	move.l (%sp)+,%a2
	addq.l #4,%sp
	rts
.L898:
	move.l 12(%sp),%a0
	and.w (%a0),%d0
	jeq .L894
	move.l 12(%sp),%a0
	move.l 2(%a0),%d0
	moveq #62,%d1
	cmp.l %d0,%d1
	jcs .L893
	move.b #1,359(%a0,%d0.l)
	st %d1
	move.l 12(%sp),%a0
	clr.w (%a0)
	jra .L890
.L894:
	st %d1
	move.b %d1,(%a2)
	move.b 7(%sp),1(%a2)
	move.l %a2,%d0
	move.l (%sp)+,%a2
	addq.l #4,%sp
	rts
.L893:
	pea g_anon_f774505a3446f7935c8d90f65e26cbd7_4_llvm_11716185049994910262
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store4step_llvm_10553258948078946865, .-f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store4step_llvm_10553258948078946865
	.section	.text.f__RNvMs_NtCs6LZAzZrdKOH_10ami_screen6copperNtB4_4List12colour_moves,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs6LZAzZrdKOH_10ami_screen6copperNtB4_4List12colour_moves, @function
f__RNvMs_NtCs6LZAzZrdKOH_10ami_screen6copperNtB4_4List12colour_moves:
	link.w %a5,#0
	movem.l #14392,-(%sp)
	move.l 8(%a5),%a3
.L900:
	move.l 12(%a5),%d4
	moveq #13,%d0
	lsl.w %d0,%d4
	move.w %d4,%d3
	or.w #3072,%d3
	move.l 40(%a3),%d1
	move.l 44(%a3),%d0
	move.l 36(%a3),%a4
	cmp.l %d1,%d0
	jcc .L901
	move.l %d0,%d2
	add.l %d2,%d2
	lea (%a4,%d2.l),%a1
	move.w #262,(%a1)
	move.l %d0,%a0
	addq.l #1,%a0
	cmp.l %d1,%a0
	jcc .L901
	lea 2(%a4,%d2.l),%a0
	move.w %d3,(%a0)
	addq.l #6,%a1
	moveq #66,%d2
	add.l %d0,%d2
	move.l %d0,%a0
	addq.l #2,%a0
	move.w #382,%d3
	sub.w %d0,%d3
.L904:
	cmp.l %a0,%d1
	jls .L901
	lea (-2,%a1),%a2
	move.w %d3,%d0
	add.w %a0,%d0
	move.w %d0,(%a2)
	move.l %a0,%d0
	addq.l #1,%d0
	cmp.l %d1,%d0
	jcc .L901
	clr.w (%a1)
	addq.l #1,%d0
	addq.l #4,%a1
	cmp.l %d0,%d2
	jeq .L911
	move.l %d0,%a0
	jra .L904
.L911:
	or.w #3584,%d4
	cmp.l %d1,%d2
	jcc .L901
	add.l %d2,%d2
	lea (%a4,%d2.l),%a1
	move.w #262,(%a1)
	move.l %a0,%d0
	addq.l #3,%d0
	cmp.l %d1,%d0
	jcc .L901
	lea 2(%a4,%d2.l),%a1
	move.w %d4,(%a1)
	lea 6(%a4,%d2.l),%a1
	lea (68,%a0),%a4
	addq.l #1,%d0
	move.w #380,%d2
	sub.w %a0,%d2
.L903:
	cmp.l %d0,%d1
	jls .L901
	lea (-2,%a1),%a2
	move.w %d2,%a0
	add.w %d0,%a0
	move.w %a0,(%a2)
	move.l %d0,%a0
	addq.l #1,%a0
	cmp.l %d1,%a0
	jcc .L901
	clr.w (%a1)
	addq.l #2,%d0
	move.l %d0,44(%a3)
	addq.l #4,%a1
	cmp.l %d0,%a4
	jne .L903
	movem.l -24(%a5),#7196
	unlk %a5
	rts
.L901:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_13
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMs_NtCs6LZAzZrdKOH_10ami_screen6copperNtB4_4List12colour_moves, .-f__RNvMs_NtCs6LZAzZrdKOH_10ami_screen6copperNtB4_4List12colour_moves
	.section	.text.f__RNvMs_NtCs6LZAzZrdKOH_10ami_screen6copperNtB4_4List3new,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs6LZAzZrdKOH_10ami_screen6copperNtB4_4List3new, @function
f__RNvMs_NtCs6LZAzZrdKOH_10ami_screen6copperNtB4_4List3new:
	link.w %a5,#-68
	movem.l #15408,-(%sp)
	move.l 12(%a5),%a0
	move.l 24(%a5),%d2
.L913:
	move.l 8(%a0),%d0
	move.l 4(%a0),%d1
	sub.l %d0,%d1
	cmp.l #2839,%d1
	jls .L914
	move.l (%a0),%d1
	move.l %d0,%d3
	add.l #2840,%d3
	move.l %d3,8(%a0)
	tst.l %d1
	jeq .L914
	add.l %d0,%d1
	move.l %d1,-68(%a5)
	move.l %d1,-24(%a5)
	move.l #1420,-20(%a5)
	clr.l -60(%a5)
	clr.l -56(%a5)
	pea 16.w
	clr.l -(%sp)
	pea -16(%a5)
	lea memset,%a2
	jsr (%a2)
	moveq #1,%d3
	move.l %d3,-52(%a5)
	pea 14.w
	clr.l -(%sp)
	pea -48(%a5)
	jsr (%a2)
	moveq #1,%d4
	move.l %d4,-34(%a5)
	clr.l -30(%a5)
	clr.w -26(%a5)
	move.l -68(%a5),%a3
	move.w #508,(%a3)
	move.w #3,2(%a3)
	move.l -20(%a5),%d0
	lea (24,%sp),%sp
	moveq #2,%d1
	cmp.l %d0,%d1
	jcc .L918
	move.l -24(%a5),%a0
	move.w #268,4(%a0)
	subq.l #3,%d0
	jeq .L918
	move.w #17,6(%a0)
	move.l -20(%a5),%d0
	moveq #4,%d1
	cmp.l %d0,%d1
	jcc .L918
	move.l -24(%a5),%a0
	move.w #142,8(%a0)
	subq.l #5,%d0
	jeq .L918
	move.w #11393,10(%a0)
	move.l -20(%a5),%d0
	moveq #6,%d4
	cmp.l %d0,%d4
	jcc .L918
	move.l -24(%a5),%a0
	move.w #144,12(%a0)
	subq.l #7,%d0
	jeq .L918
	move.w #11457,14(%a0)
	move.l -20(%a5),%d0
	moveq #8,%d3
	cmp.l %d0,%d3
	jcc .L918
	move.l -24(%a5),%a0
	move.w #260,16(%a0)
	moveq #9,%d4
	cmp.l %d0,%d4
	jeq .L918
	move.w #36,18(%a0)
	move.l -20(%a5),%d0
	moveq #10,%d1
	cmp.l %d0,%d1
	jcc .L918
	move.l -24(%a5),%a0
	move.w #256,20(%a0)
	moveq #11,%d3
	cmp.l %d0,%d3
	jeq .L918
	move.w #512,22(%a0)
	move.l -20(%a5),%d0
	move.l -24(%a5),%a0
	move.l 20(%a5),%d1
	clr.w %d1
	swap %d1
	moveq #12,%d4
	cmp.l %d0,%d4
	jcc .L918
	move.w #288,24(%a0)
	moveq #13,%d3
	cmp.l %d0,%d3
	jeq .L918
	move.w %d1,26(%a0)
	moveq #14,%d1
	cmp.l %d0,%d1
	jeq .L918
	move.w #290,28(%a0)
	moveq #15,%d3
	cmp.l %d0,%d3
	jeq .L918
	move.w 22(%a5),30(%a0)
	move.l %d2,%d3
	clr.w %d3
	swap %d3
	move.w %d3,%d1
	moveq #16,%d4
	cmp.l %d0,%d4
	jeq .L918
	move.w #292,32(%a0)
	moveq #17,%d4
	cmp.l %d0,%d4
	jeq .L918
	move.w %d3,34(%a0)
	moveq #18,%d3
	cmp.l %d0,%d3
	jeq .L918
	move.w #294,36(%a0)
	moveq #19,%d4
	cmp.l %d0,%d4
	jeq .L918
	move.w %d2,%a1
	move.w %d2,38(%a0)
	moveq #20,%d3
	cmp.l %d0,%d3
	jeq .L918
	move.w #296,40(%a0)
	moveq #21,%d4
	cmp.l %d0,%d4
	jeq .L918
	move.w %d1,42(%a0)
	moveq #22,%d3
	cmp.l %d0,%d3
	jeq .L918
	move.w #298,44(%a0)
	moveq #23,%d4
	cmp.l %d0,%d4
	jeq .L918
	move.w %d2,46(%a0)
	moveq #24,%d3
	cmp.l %d0,%d3
	jeq .L918
	move.w #300,48(%a0)
	moveq #25,%d4
	cmp.l %d0,%d4
	jeq .L918
	move.w %d1,50(%a0)
	moveq #26,%d3
	cmp.l %d0,%d3
	jeq .L918
	move.w #302,52(%a0)
	moveq #27,%d4
	cmp.l %d0,%d4
	jeq .L918
	move.w %d2,54(%a0)
	moveq #28,%d2
	cmp.l %d0,%d2
	jeq .L918
	move.w #304,56(%a0)
	moveq #29,%d3
	cmp.l %d0,%d3
	jeq .L918
	move.w %d1,58(%a0)
	moveq #30,%d4
	cmp.l %d0,%d4
	jeq .L918
	move.w #306,60(%a0)
	moveq #31,%d2
	cmp.l %d0,%d2
	jeq .L918
	move.w %a1,62(%a0)
	moveq #32,%d3
	cmp.l %d0,%d3
	jeq .L918
	move.w #308,64(%a0)
	moveq #33,%d4
	cmp.l %d0,%d4
	jeq .L918
	move.w %d1,66(%a0)
	moveq #34,%d2
	cmp.l %d0,%d2
	jeq .L918
	move.w #310,68(%a0)
	moveq #35,%d3
	cmp.l %d0,%d3
	jeq .L918
	move.w %a1,70(%a0)
	moveq #36,%d4
	cmp.l %d0,%d4
	jeq .L918
	move.w #312,72(%a0)
	moveq #37,%d2
	cmp.l %d0,%d2
	jeq .L918
	move.w %d1,74(%a0)
	moveq #38,%d3
	cmp.l %d0,%d3
	jeq .L918
	move.w #314,76(%a0)
	moveq #39,%d4
	cmp.l %d0,%d4
	jeq .L918
	move.w %a1,78(%a0)
	moveq #40,%d2
	cmp.l %d0,%d2
	jeq .L918
	move.w #316,80(%a0)
	moveq #41,%d3
	cmp.l %d0,%d3
	jeq .L918
	move.w %d1,82(%a0)
	moveq #42,%d4
	cmp.l %d0,%d4
	jeq .L918
	move.w #318,84(%a0)
	moveq #43,%d1
	cmp.l %d0,%d1
	jeq .L918
	move.w %a1,86(%a0)
	moveq #44,%d0
	move.l %d0,-16(%a5)
	moveq #44,%d1
	move.l %d1,-12(%a5)
	clr.l -(%sp)
	pea -60(%a5)
	lea f__RNvMs_NtCs6LZAzZrdKOH_10ami_screen6copperNtB4_4List12colour_moves,%a2
	jsr (%a2)
	pea 1.w
	pea -60(%a5)
	jsr (%a2)
	pea 2.w
	pea -60(%a5)
	jsr (%a2)
	pea 3.w
	pea -60(%a5)
	jsr (%a2)
	lea (32,%sp),%sp
	pea 4.w
	pea -60(%a5)
	jsr (%a2)
	pea 5.w
	pea -60(%a5)
	jsr (%a2)
	pea 6.w
	pea -60(%a5)
	jsr (%a2)
	pea 7.w
	pea -60(%a5)
	jsr (%a2)
	move.l -16(%a5),%a0
	move.l %a0,-4(%a5)
	move.l -20(%a5),%d0
	move.l -24(%a5),%a1
	lea (32,%sp),%sp
	cmp.l %a0,%d0
	jls .L918
	move.l %a0,%d1
	add.l %d1,%d1
	move.l %a1,%d2
	add.l %d1,%d2
	move.l %d2,%a3
	move.w #258,(%a3)
	move.l %a0,%d2
	addq.l #1,%d2
	cmp.l %d0,%d2
	jcc .L918
	lea 2(%a1,%d1.l),%a3
	clr.w (%a3)
	move.l %a0,%d2
	addq.l #2,%d2
	cmp.l %d0,%d2
	jcc .L918
	lea 4(%a1,%d1.l),%a3
	move.w #146,(%a3)
	addq.l #1,%d2
	cmp.l %d0,%d2
	jcc .L918
	lea 6(%a1,%d1.l),%a3
	move.w #56,(%a3)
	addq.l #1,%d2
	cmp.l %d0,%d2
	jcc .L918
	lea 8(%a1,%d1.l),%a3
	move.w #148,(%a3)
	addq.l #1,%d2
	cmp.l %d0,%d2
	jcc .L918
	lea 10(%a1,%d1.l),%a3
	move.w #184,(%a3)
	addq.l #1,%d2
	cmp.l %d0,%d2
	jcc .L918
	lea 12(%a1,%d1.l),%a3
	move.w #264,(%a3)
	addq.l #1,%d2
	cmp.l %d0,%d2
	jcc .L918
	lea 14(%a1,%d1.l),%a3
	clr.w (%a3)
	addq.l #1,%d2
	cmp.l %d0,%d2
	jcc .L918
	lea 16(%a1,%d1.l),%a3
	move.w #266,(%a3)
	moveq #9,%d2
	add.l %a0,%d2
	cmp.l %d0,%d2
	jcc .L918
	lea 18(%a1,%d1.l),%a1
	clr.w (%a1)
	move.l -20(%a5),%d0
	move.l -24(%a5),%a1
	moveq #10,%d2
	add.l %a0,%d2
	cmp.l %d2,%d0
	jls .L918
	lea 20(%a1,%d1.l),%a3
	move.w #224,(%a3)
	moveq #11,%d2
	add.l %a0,%d2
	cmp.l %d0,%d2
	jcc .L918
	lea 22(%a1,%d1.l),%a3
	clr.w (%a3)
	moveq #12,%d2
	add.l %a0,%d2
	cmp.l %d0,%d2
	jcc .L918
	lea 24(%a1,%d1.l),%a3
	move.w #226,(%a3)
	moveq #13,%d2
	add.l %a0,%d2
	cmp.l %d0,%d2
	jcc .L918
	lea 26(%a1,%d1.l),%a3
	clr.w (%a3)
	moveq #14,%d2
	add.l %a0,%d2
	cmp.l %d0,%d2
	jcc .L918
	lea 28(%a1,%d1.l),%a3
	move.w #228,(%a3)
	moveq #15,%d2
	add.l %a0,%d2
	cmp.l %d0,%d2
	jcc .L918
	lea 30(%a1,%d1.l),%a3
	clr.w (%a3)
	moveq #16,%d2
	add.l %a0,%d2
	cmp.l %d0,%d2
	jcc .L918
	lea 32(%a1,%d1.l),%a3
	move.w #230,(%a3)
	moveq #17,%d2
	add.l %a0,%d2
	cmp.l %d0,%d2
	jcc .L918
	lea 34(%a1,%d1.l),%a3
	clr.w (%a3)
	moveq #18,%d2
	add.l %a0,%d2
	cmp.l %d0,%d2
	jcc .L918
	lea 36(%a1,%d1.l),%a3
	move.w #232,(%a3)
	moveq #19,%d2
	add.l %a0,%d2
	cmp.l %d0,%d2
	jcc .L918
	lea 38(%a1,%d1.l),%a3
	clr.w (%a3)
	moveq #20,%d2
	add.l %a0,%d2
	cmp.l %d0,%d2
	jcc .L918
	lea 40(%a1,%d1.l),%a3
	move.w #234,(%a3)
	moveq #21,%d2
	add.l %a0,%d2
	cmp.l %d0,%d2
	jcc .L918
	lea 42(%a1,%d1.l),%a3
	clr.w (%a3)
	moveq #22,%d2
	add.l %a0,%d2
	cmp.l %d0,%d2
	jcc .L918
	lea 44(%a1,%d1.l),%a3
	move.w #236,(%a3)
	moveq #23,%d2
	add.l %a0,%d2
	cmp.l %d0,%d2
	jcc .L918
	lea 46(%a1,%d1.l),%a3
	clr.w (%a3)
	moveq #24,%d2
	add.l %a0,%d2
	cmp.l %d0,%d2
	jcc .L918
	lea 48(%a1,%d1.l),%a3
	move.w #238,(%a3)
	moveq #25,%d2
	add.l %a0,%d2
	cmp.l %d0,%d2
	jcc .L918
	lea 50(%a1,%d1.l),%a3
	clr.w (%a3)
	moveq #26,%d2
	add.l %a0,%d2
	cmp.l %d0,%d2
	jcc .L918
	lea 52(%a1,%d1.l),%a3
	move.w #240,(%a3)
	moveq #27,%d2
	add.l %a0,%d2
	cmp.l %d0,%d2
	jcc .L918
	lea 54(%a1,%d1.l),%a3
	clr.w (%a3)
	moveq #28,%d2
	add.l %a0,%d2
	cmp.l %d0,%d2
	jcc .L918
	lea 56(%a1,%d1.l),%a3
	move.w #242,(%a3)
	moveq #29,%d2
	add.l %a0,%d2
	cmp.l %d0,%d2
	jcc .L918
	lea 58(%a1,%d1.l),%a3
	clr.w (%a3)
	moveq #30,%d2
	add.l %a0,%d2
	cmp.l %d0,%d2
	jcc .L918
	lea 60(%a1,%d1.l),%a3
	move.w #244,(%a3)
	moveq #31,%d2
	add.l %a0,%d2
	cmp.l %d0,%d2
	jcc .L918
	lea 62(%a1,%d1.l),%a3
	clr.w (%a3)
	moveq #32,%d2
	add.l %a0,%d2
	cmp.l %d0,%d2
	jcc .L918
	lea 64(%a1,%d1.l),%a3
	move.w #246,(%a3)
	moveq #33,%d2
	add.l %a0,%d2
	cmp.l %d0,%d2
	jcc .L918
	lea 66(%a1,%d1.l),%a3
	clr.w (%a3)
	moveq #34,%d2
	add.l %a0,%d2
	cmp.l %d0,%d2
	jcc .L918
	lea 68(%a1,%d1.l),%a3
	move.w #248,(%a3)
	moveq #35,%d2
	add.l %a0,%d2
	cmp.l %d0,%d2
	jcc .L918
	lea 70(%a1,%d1.l),%a3
	clr.w (%a3)
	moveq #36,%d2
	add.l %a0,%d2
	cmp.l %d0,%d2
	jcc .L918
	lea 72(%a1,%d1.l),%a3
	move.w #250,(%a3)
	moveq #37,%d2
	add.l %a0,%d2
	cmp.l %d0,%d2
	jcc .L918
	lea 74(%a1,%d1.l),%a3
	clr.w (%a3)
	moveq #38,%d2
	add.l %a0,%d2
	cmp.l %d0,%d2
	jcc .L918
	lea 76(%a1,%d1.l),%a3
	move.w #252,(%a3)
	moveq #39,%d2
	add.l %a0,%d2
	cmp.l %d0,%d2
	jcc .L918
	lea 78(%a1,%d1.l),%a3
	clr.w (%a3)
	moveq #40,%d2
	add.l %a0,%d2
	cmp.l %d0,%d2
	jcc .L918
	lea 80(%a1,%d1.l),%a3
	move.w #254,(%a3)
	moveq #41,%d2
	add.l %a0,%d2
	cmp.l %d0,%d2
	jcc .L918
	lea 82(%a1,%d1.l),%a1
	clr.w (%a1)
	move.l -20(%a5),%d0
	lea (42,%a0),%a1
	cmp.l %a1,%d0
	jls .L918
	move.l -24(%a5),%a1
	lea 84(%a1,%d1.l),%a3
	move.w #256,(%a3)
	moveq #43,%d2
	add.l %a0,%d2
	cmp.l %d0,%d2
	jcc .L918
	lea 86(%a1,%d1.l),%a1
	move.w #512,(%a1)
	move.l -20(%a5),%d0
	lea (44,%a0),%a1
	cmp.l %a1,%d0
	jls .L918
	move.l -24(%a5),%a1
	lea 88(%a1,%d1.l),%a3
	move.w #-8191,(%a3)
	moveq #45,%d2
	add.l %a0,%d2
	cmp.l %d0,%d2
	jcc .L918
	lea 90(%a1,%d1.l),%a1
	move.w #-256,(%a1)
	move.l -20(%a5),%d0
	lea (46,%a0),%a1
	cmp.l %a1,%d0
	jls .L918
	move.l -24(%a5),%a1
	lea 92(%a1,%d1.l),%a3
	move.w #256,(%a3)
	moveq #47,%d2
	add.l %a0,%d2
	cmp.l %d0,%d2
	jcc .L918
	lea 94(%a1,%d1.l),%a1
	move.w #512,(%a1)
	move.l -20(%a5),%d0
	lea (48,%a0),%a1
	cmp.l %a1,%d0
	jls .L918
	move.l -24(%a5),%a1
	lea 96(%a1,%d1.l),%a3
	move.w #272,(%a3)
	moveq #49,%d2
	add.l %a0,%d2
	cmp.l %d0,%d2
	jcc .L918
	lea 98(%a1,%d1.l),%a1
	clr.w (%a1)
	lea (50,%a0),%a0
	move.l %a0,-16(%a5)
	move.l %a0,-8(%a5)
	clr.l -(%sp)
	pea -60(%a5)
	jsr (%a2)
	move.l -16(%a5),%a0
	move.l -20(%a5),%d1
	addq.l #8,%sp
	cmp.l %a0,%d1
	jls .L918
	move.l -24(%a5),%a1
	move.l %a0,%d0
	add.l %d0,%d0
	lea (%a1,%d0.l),%a2
	move.w #-7935,(%a2)
	move.l %a0,%d2
	addq.l #1,%d2
	cmp.l %d1,%d2
	jcc .L918
	lea 2(%a1,%d0.l),%a1
	move.w #-256,(%a1)
	move.l -20(%a5),%d1
	lea (2,%a0),%a1
	cmp.l %a1,%d1
	jls .L918
	move.l -24(%a5),%a1
	lea 4(%a1,%d0.l),%a2
	move.w #272,(%a2)
	addq.l #2,%d2
	cmp.l %d1,%d2
	jcc .L918
	lea 6(%a1,%d0.l),%a1
	clr.w (%a1)
	move.l -20(%a5),%d1
	lea (4,%a0),%a1
	cmp.l %a1,%d1
	jls .L918
	move.l -24(%a5),%a1
	lea 8(%a1,%d0.l),%a2
	move.w #258,(%a2)
	addq.l #2,%d2
	cmp.l %d1,%d2
	jcc .L918
	lea 10(%a1,%d0.l),%a1
	clr.w (%a1)
	move.l -20(%a5),%d1
	lea (6,%a0),%a1
	cmp.l %a1,%d1
	jls .L918
	move.l -24(%a5),%a1
	lea 12(%a1,%d0.l),%a2
	move.w #146,(%a2)
	addq.l #2,%d2
	cmp.l %d1,%d2
	jcc .L918
	lea 14(%a1,%d0.l),%a1
	move.w #56,(%a1)
	move.l -20(%a5),%d1
	lea (8,%a0),%a1
	cmp.l %a1,%d1
	jls .L918
	move.l -24(%a5),%a1
	lea 16(%a1,%d0.l),%a2
	move.w #148,(%a2)
	lea (9,%a0),%a2
	cmp.l %d1,%a2
	jcc .L918
	lea 18(%a1,%d0.l),%a1
	move.w #184,(%a1)
	move.l 16(%a5),%a1
	move.l 16(%a1),-68(%a5)
	move.l 12(%a1),%d4
	move.l -68(%a5),%d1
	muls.l %d4,%d1
	add.w #-40,%d1
	move.l -20(%a5),%d2
	lea (10,%a0),%a1
	cmp.l %a1,%d2
	jls .L918
	move.l -24(%a5),%a1
	lea 20(%a1,%d0.l),%a2
	move.w #264,(%a2)
	lea (11,%a0),%a2
	cmp.l %d2,%a2
	jcc .L918
	lea 22(%a1,%d0.l),%a1
	move.w %d1,(%a1)
	move.l -20(%a5),%d2
	lea (12,%a0),%a1
	cmp.l %a1,%d2
	jls .L918
	move.l -24(%a5),%a1
	lea 24(%a1,%d0.l),%a2
	move.w #266,(%a2)
	lea (13,%a0),%a2
	cmp.l %d2,%a2
	jcc .L918
	lea 26(%a1,%d0.l),%a1
	move.w %d1,(%a1)
	tst.l %d4
	jne .L1038
	lea (14,%a0),%a0
.L921:
	move.l -20(%a5),%d1
	cmp.l %a0,%d1
	jls .L918
	move.l -24(%a5),%a1
	move.l %a0,%d0
	add.l %d0,%d0
	lea (%a1,%d0.l),%a2
	move.w #-7679,(%a2)
	move.l %a0,%d2
	addq.l #1,%d2
	cmp.l %d1,%d2
	jcc .L918
	lea 2(%a1,%d0.l),%a1
	move.w #-256,(%a1)
	move.l -20(%a5),%d1
	lea (2,%a0),%a1
	cmp.l %a1,%d1
	jls .L918
	move.l -24(%a5),%a1
	lea 4(%a1,%d0.l),%a2
	move.w #272,(%a2)
	move.l %a0,%d2
	addq.l #3,%d2
	cmp.l %d1,%d2
	jcc .L918
	lea 6(%a1,%d0.l),%a1
	clr.w (%a1)
	move.l -20(%a5),%d1
	lea (4,%a0),%a1
	cmp.l %a1,%d1
	jls .L918
	move.l -24(%a5),%a1
	lea 8(%a1,%d0.l),%a2
	move.w #-7423,(%a2)
	addq.l #2,%d2
	cmp.l %d1,%d2
	jcc .L918
	lea 10(%a1,%d0.l),%a1
	move.w #-256,(%a1)
	move.l -20(%a5),%d1
	lea (6,%a0),%a1
	cmp.l %a1,%d1
	jls .L918
	move.l -24(%a5),%a1
	lea 12(%a1,%d0.l),%a2
	move.w #272,(%a2)
	addq.l #2,%d2
	cmp.l %d1,%d2
	jcc .L918
	lea 14(%a1,%d0.l),%a1
	clr.w (%a1)
	move.l -20(%a5),%d1
	lea (8,%a0),%a1
	cmp.l %a1,%d1
	jls .L918
	move.l -24(%a5),%a1
	lea 16(%a1,%d0.l),%a2
	move.w #-7167,(%a2)
	lea (9,%a0),%a2
	cmp.l %d1,%a2
	jcc .L918
	lea 18(%a1,%d0.l),%a1
	move.w #-256,(%a1)
	move.w %d4,%d1
	moveq #12,%d2
	lsl.w %d2,%d1
	and.w #28672,%d1
	lsl.w #1,%d4
	and.w #-528,%d4
	or.w %d1,%d4
	or.w #512,%d4
	move.l -20(%a5),%d1
	lea (10,%a0),%a1
	cmp.l %a1,%d1
	jls .L918
	move.l -24(%a5),%a1
	lea 20(%a1,%d0.l),%a2
	move.w #256,(%a2)
	lea (11,%a0),%a2
	cmp.l %d1,%a2
	jcc .L918
	lea 22(%a1,%d0.l),%a1
	move.w %d4,(%a1)
	lea (12,%a0),%a0
	move.l %a0,-16(%a5)
	cmp.l -20(%a5),%a0
	jcc .L918
	move.w #24,%a0
	add.l %d0,%a0
	add.l -24(%a5),%a0
	move.w #-1,(%a0)
	move.l -16(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-16(%a5)
	cmp.l -20(%a5),%d0
	jcc .L918
	add.l %d0,%d0
	add.l -24(%a5),%d0
	move.l %d0,%a0
	move.w #-2,(%a0)
	addq.l #1,-16(%a5)
	pea 60.w
	pea -60(%a5)
	move.l 8(%a5),-(%sp)
	jsr memcpy
	lea (12,%sp),%sp
	movem.l -92(%a5),#3132
	unlk %a5
	rts
.L917:
.L914:
	move.l 8(%a5),%a0
	move.b #2,17(%a0)
	movem.l -92(%a5),#3132
	unlk %a5
	rts
.L1038:
	move.l -20(%a5),%d2
	move.l 16(%a5),%a3
	move.l (%a3),%d1
	add.l -24(%a5),%d0
	move.w #34,%a1
	add.l %d0,%a1
	lea (14,%a0),%a0
	clr.l %d3
	move.w #224,%d0
	sub.w %a0,%d0
	move.w %d0,-64(%a5)
	move.w #226,%a3
	sub.w %a0,%a3
	move.w %a3,-62(%a5)
.L922:
	addq.l #1,%d3
	move.l %d1,%d5
	clr.w %d5
	swap %d5
	cmp.l %d2,%a0
	jcc .L918
	lea (-6,%a1),%a2
	move.w -64(%a5),%d0
	add.w %a0,%d0
	move.w %d0,(%a2)
	move.l %a0,%d0
	addq.l #1,%d0
	cmp.l %d2,%d0
	jcc .L918
	lea (-4,%a1),%a2
	move.w %d5,(%a2)
	addq.l #1,%d0
	cmp.l %d2,%d0
	jcc .L918
	lea (-2,%a1),%a2
	move.w -62(%a5),%d0
	add.w %a0,%d0
	move.w %d0,(%a2)
	move.l %a0,%d0
	addq.l #3,%d0
	cmp.l %d2,%d0
	jcc .L918
	move.w %d1,(%a1)
	addq.l #4,%a0
	add.l -68(%a5),%d1
	addq.l #8,%a1
	cmp.l %d4,%d3
	jne .L922
	jra .L921
.L918:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_13
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMs_NtCs6LZAzZrdKOH_10ami_screen6copperNtB4_4List3new, .-f__RNvMs_NtCs6LZAzZrdKOH_10ami_screen6copperNtB4_4List3new
	.section	.text.f__RNvMs_NtCsh62wMSosMgH_12ami_contract5soundNtB4_5Music4note,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCsh62wMSosMgH_12ami_contract5soundNtB4_5Music4note, @function
f__RNvMs_NtCsh62wMSosMgH_12ami_contract5soundNtB4_5Music4note:
	movem.l #15360,-(%sp)
	move.l 20(%sp),%a1
	move.l 24(%sp),%a0
	move.l 28(%sp),%d2
.L1040:
	move.l 32(%sp),%d1
	add.l %d1,%d1
	move.l %d1,%d0
	addq.l #6,%d0
	cmp.l %d0,%d2
	jls .L1041
	addq.l #7,%d1
	cmp.l %d2,%d1
	jcc .L1041
	move.b (%a0,%d0.l),%d0
	and.l #255,%d0
	lsl.l #8,%d0
	or.b (%a0,%d1.l),%d0
	move.l 36(%sp),%d1
	lsl.l #3,%d1
	add.l %d1,%d0
	cmp.l %d2,%d0
	jhi .L1044
	sub.l %d0,%d2
	moveq #7,%d1
	cmp.l %d2,%d1
	jcc .L1044
	add.l %d0,%a0
	clr.l %d1
	move.b (%a0),%d1
	lsl.l #8,%d1
	or.b 1(%a0),%d1
	clr.l %d0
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
.L1041:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1044:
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
.L1048:
	tst.w 20(%a5)
	jne .L1047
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
.L1051:
	clr.w %d4
	cmp.w %a0,%d4
	jeq .L1068
	move.w %d0,%a4
	move.l %d1,%a0
	move.l %d0,%d6
	move.l %d1,%d7
	move.b %d6,%d7
	ror.l #8,%d7
	move.b %d7,%d0
	move.w %d1,%a1
	cmp.b #-1,%d7
	jeq .L1069
	moveq #1,%d2
.L1053:
	or.b %d2,%d5
	move.b %d5,35(%a5)
	move.b #1,36(%a5)
	moveq #1,%d1
	cmp.l 52(%sp),%d1
	jcc .L1056
	move.l %a0,%d1
	moveq #22,%d2
	lsr.l %d2,%d1
	and.l #1020,%d1
	clr.l %d2
	move.b 4(%a2),%d2
	lsl.l #8,%d2
	or.b 5(%a2),%d2
	add.l %d2,%d1
	cmp.l %d3,%d1
	jhi .L1070
	move.l %d3,%d2
	sub.l %d1,%d2
	lea (%a2,%d1.l),%a0
	cmp.l %d3,%d1
	jeq .L1056
	moveq #1,%d4
	cmp.l %d2,%d4
	jcc .L1056
	clr.l %d1
	move.b (%a0),%d1
	lsl.l #8,%d1
	or.b 1(%a0),%d1
	cmp.l %d3,%d1
	jhi .L1058
	move.l %d3,%a6
	sub.l %d1,%a6
	move.l %d2,%d4
	subq.l #2,%d4
	moveq #1,%d2
	cmp.l %d4,%d2
	jcc .L1056
	clr.l %d4
	move.b 2(%a0),%d4
	moveq #9,%d2
	lsl.l %d2,%d4
	move.l %d4,48(%sp)
	clr.l %d4
	move.b 3(%a0),%d4
	add.l %d4,%d4
	move.l %d4,%d2
	or.l 48(%sp),%d2
	cmp.l %a6,%d2
	jhi .L1058
	add.l %a2,%d1
	move.l %d1,8(%a5)
	move.l %d2,12(%a5)
	move.w %a4,22(%a5)
	move.w %d7,%d1
	and.w #-256,%d1
	move.w %d1,26(%a5)
	move.b %d0,32(%a5)
	jeq .L1063
	sub.l %a0,%a0
.L1059:
	move.w %a0,24(%a5)
	tst.b %d0
	jne .L1060
	moveq #1,%d0
.L1060:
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
	clr.l %d6
	swap %d7
	move.w %d7,20(%a5)
	move.w %d0,%a0
	lea (20,%sp),%sp
	move.l %d6,%d4
	or.l %d7,%d4
	jeq .L1051
.L1050:
.L1047:
	movem.l (%sp)+,#31996
	lea (20,%sp),%sp
	rts
.L1063:
	move.w %d1,%a0
	jra .L1059
.L1069:
	tst.l %d2
	seq %d2
	neg.b %d2
	clr.b %d0
	jra .L1053
.L1068:
	move.w #-1,20(%a5)
	movem.l (%sp)+,#31996
	lea (20,%sp),%sp
	rts
.L1058:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_8
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1070:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_7
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1056:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCs6cNyw8faaCk_9ami_sound6playerNtB2_5Voice5notes, .-f__RNvMNtCs6cNyw8faaCk_9ami_sound6playerNtB2_5Voice5notes
	.section	.text.f__RNvYNCNvNtCs6cNyw8faaCk_9ami_sound7machine5start0INtNtNtCs38epWEE32N0_4core3ops8function6FnOnceuE9call_onceB8_,"ax",@progbits
	.align	2
	.type	f__RNvYNCNvNtCs6cNyw8faaCk_9ami_sound7machine5start0INtNtNtCs38epWEE32N0_4core3ops8function6FnOnceuE9call_onceB8_, @function
f__RNvYNCNvNtCs6cNyw8faaCk_9ami_sound7machine5start0INtNtNtCs38epWEE32N0_4core3ops8function6FnOnceuE9call_onceB8_:
	lea (-40,%sp),%sp
	movem.l #16190,-(%sp)
.L1072:
	move.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER,%a2
	move.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+8,%d1
	move.w g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+44,%d0
	cmp.l %d1,%a2
	jeq .L1216
	cmp.w #1,%d0
	jls .L1217
	subq.w #1,%d0
.L1079:
	move.w %d0,g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+44
	clr.w %d2
.L1075:
	tst.l %a2
	jeq .L1081
	move.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+4,%d3
	moveq #3,%d1
	cmp.l %d3,%d1
	jcc .L1082
	move.b 3(%a2),%d7
	clr.l %d0
	move.b %d7,%d0
	move.w g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+46,%d1
	jne .L1218
	clr.l %d6
	move.b (%a2),%d6
	lsl.l #8,%d6
	or.b 1(%a2),%d6
	move.w %d6,%d1
	move.w %d6,g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+46
	tst.b %d7
	jeq .L1085
	move.l %d0,%a3
	subq.l #1,%a3
	moveq #3,%d0
	cmp.l %a3,%d0
	jcc .L1098
	move.w #3,%a3
.L1098:
	sub.l %a6,%a6
	lea g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+50,%a5
	lea f__RNvMs_NtCsh62wMSosMgH_12ami_contract5soundNtB4_5Music4note,%a4
.L1099:
	move.l %a6,%d7
	addq.l #1,%a6
	clr.l 16(%a5)
	clr.l -(%sp)
	move.l %d7,-(%sp)
	move.l %d3,-(%sp)
	move.l %a2,-(%sp)
	pea 60(%sp)
	jsr (%a4)
	move.l 64(%sp),%d0
	move.l %d0,(%a5)
	move.l 68(%sp),4(%a5)
	move.l %d0,%d5
	clr.w %d5
	swap %d5
	clr.l %d4
	move.w %d5,%d1
	move.w %d5,20(%a5)
	move.b 32(%a5),%d0
	lea (20,%sp),%sp
	jne .L1100
	move.b 33(%a5),%d0
	jeq .L1102
	move.b 34(%a5),%d6
	subq.b #1,%d6
	jeq .L1105
	move.b %d6,34(%a5)
.L1102:
	move.l %d4,%d0
	or.l %d5,%d0
	jeq .L1219
.L1108:
	subq.w #1,%d1
	move.w %d1,20(%a5)
	lea (38,%a5),%a5
	cmp.l %d7,%a3
	jne .L1099
.L1211:
	move.w g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+46,%d1
.L1085:
	subq.w #1,%d1
	move.w %d1,g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+46
.L1081:
	move.l #3,68(%sp)
	move.l #2,72(%sp)
	clr.l 76(%sp)
	clr.l 80(%sp)
	lea g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+16,%a1
	clr.w %d4
	sub.l %a6,%a6
	clr.l %d6
.L1109:
	lea (14,%a1),%a0
	move.w 12(%a1),%d3
	jne .L1112
	cmp.l #g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+44,%a0
	jeq .L1111
	subq.l #1,%d6
	jeq .L1111
	move.w 26(%a1),%d3
	jeq .L1111
	lea (26,%a1),%a2
	lea (28,%a1),%a1
	moveq #4,%d0
	moveq #2,%d6
.L1113:
	move.l 68(%sp,%d0.l),%d1
	moveq #15,%d0
	and.l %d1,%d0
	moveq #1,%d7
	lsl.l %d0,%d7
	move.w 8(%a0),%d0
	cmp.w %d3,%d0
	jcc .L1148
.L1226:
	tst.w %d0
	jeq .L1148
	cmp.w #1,%d0
	jeq .L1220
	cmp.w 10(%a0),%d0
	jeq .L1221
.L1139:
	addq.w #1,%d0
	move.w %d0,8(%a0)
	or.w %d7,%d4
	cmp.l #g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+44,%a1
	jeq .L1111
.L1110:
	moveq #2,%d1
	cmp.l %d6,%d1
	jne .L1109
.L1111:
	tst.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER
	jeq .L1114
	lea g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+50,%a0
	clr.l %d0
.L1115:
	move.w g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+48,%a4
.L1117:
	move.l %a0,%a1
	lea (38,%a0),%a0
	move.l %d0,%d6
	addq.l #1,%d0
	move.w %d0,%d1
	subq.w #1,%d1
	and.l #15,%d1
	moveq #1,%d3
	lsl.l %d1,%d3
	move.w %d4,%d1
	and.w %d3,%d1
	jne .L1118
	move.l -26(%a0),%a2
	tst.l %a2
	jeq .L1118
	btst #0,-3(%a0)
	jeq .L1119
	move.w %a4,%d7
	and.w %d3,%d7
	move.w %d7,%a3
	clr.w %d7
	cmp.w %a3,%d7
	jeq .L1222
	or.w %d3,%d2
.L1118:
	cmp.l #g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+202,%a0
	jne .L1117
.L1114:
	tst.w %d2
	jeq .L1116
	move.w %d2,14676118
.L1116:
	clr.w %d3
	cmp.w %a6,%d3
	jeq .L1130
	move.w %a6,%d0
	or.w #-32768,%d0
	move.w %d0,14676118
.L1130:
	not.w %d2
	and.w g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+48,%d2
	move.w %a6,%d0
	or.w %d2,%d0
	move.w %d0,g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+48
	movem.l (%sp)+,#31996
	lea (40,%sp),%sp
	rts
.L1217:
	clr.w g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+44
	move.w g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+48,%d2
	tst.w g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+28
	jne .L1223
	tst.w g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+42
	jne .L1224
.L1080:
	move.l %d1,g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER
	move.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+12,g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+4
	clr.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+50
	clr.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+54
	moveq #1,%d0
	move.l %d0,g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+58
	clr.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+62
	clr.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+66
	clr.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+70
	clr.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+74
	clr.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+78
	clr.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+82
	clr.w g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+86
	clr.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+88
	clr.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+92
	moveq #1,%d3
	move.l %d3,g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+96
	clr.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+100
	clr.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+104
	clr.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+108
	clr.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+112
	clr.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+116
	clr.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+120
	clr.w g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+124
	clr.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+126
	clr.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+130
	moveq #1,%d4
	move.l %d4,g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+134
	clr.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+138
	clr.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+142
	clr.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+146
	clr.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+150
	clr.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+154
	clr.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+158
	clr.w g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+162
	clr.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+164
	clr.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+168
	moveq #1,%d5
	move.l %d5,g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+172
	clr.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+176
	clr.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+180
	clr.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+184
	clr.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+188
	clr.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+192
	clr.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+196
	clr.w g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+200
	clr.w g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+46
	move.l %d1,%a2
	jra .L1075
.L1221:
	move.l (%a0),%a2
	move.l 4(%a0),%a3
	moveq #3,%d0
	cmp.l %a3,%d0
	jcc .L1212
	clr.l %d0
	move.b 2(%a2),%d0
	moveq #9,%d3
	lsl.l %d3,%d0
	clr.l %d3
	move.b 3(%a2),%d3
	add.l %d3,%d3
	or.l %d3,%d0
	move.l %d0,%d3
	addq.l #8,%d3
	cmp.l %a3,%d3
	jhi .L1146
	tst.l %d0
	jeq .L1225
	lsl.l #4,%d1
	addq.l #8,%a2
	move.l %d1,%a3
	add.l #14676128,%a3
	move.l %a2,(%a3)
	add.l #14676132,%d1
	move.l %d1,%a2
	move.w #1,(%a2)
	move.w 8(%a0),%d0
	jra .L1139
.L1112:
	lea (12,%a1),%a2
	move.l %d6,%d0
	lsl.l #2,%d0
	move.l %a1,%d1
	move.l %a0,%a1
	move.l %d1,%a0
	addq.l #1,%d6
	move.l 68(%sp,%d0.l),%d1
	moveq #15,%d0
	and.l %d1,%d0
	moveq #1,%d7
	lsl.l %d0,%d7
	move.w 8(%a0),%d0
	cmp.w %d3,%d0
	jcs .L1226
.L1148:
	or.w %d7,%d2
	moveq #3,%d0
	cmp.l %d1,%d0
	jcs .L1227
	ext.l %d1
	move.l %d1,%d0
	lsl.l #2,%d0
	add.l %d1,%d0
	lsl.l #2,%d0
	sub.l %d1,%d0
	move.b #1,g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+85(%d0.l*2)
	move.w 8(%a0),%d0
	jeq .L1139
	clr.w (%a2)
	move.w 8(%a0),%d0
	jra .L1139
.L1220:
	move.l (%a0),%a3
	lea (4,%a0),%a2
	move.l (%a2),%a4
	moveq #3,%d3
	cmp.l %a4,%d3
	jcc .L1212
	clr.l %d0
	move.b 2(%a3),%d0
	moveq #9,%d3
	lsl.l %d3,%d0
	clr.l %d3
	move.b 3(%a3),%d3
	add.l %d3,%d3
	or.l %d3,%d0
	move.l %d0,%d3
	addq.l #8,%d3
	cmp.l %a4,%d3
	jhi .L1146
	lsl.l #4,%d1
	move.l %a3,%d3
	addq.l #8,%d3
	move.l %d1,%a3
	add.l #14676128,%a3
	move.l %d3,(%a3)
	lsr.l #1,%d0
	addq.l #4,%a3
	move.w %d0,(%a3)
	moveq #1,%d0
	cmp.l (%a2),%d0
	jcc .L1212
	move.l (%a0),%a3
	clr.l %d0
	move.b (%a3),%d0
	lsl.l #8,%d0
	or.b 1(%a3),%d0
	move.l %d1,%a3
	add.l #14676134,%a3
	move.w %d0,(%a3)
	moveq #4,%d3
	cmp.l (%a2),%d3
	jcc .L1228
	move.l (%a0),%a2
	clr.w %d0
	move.b 4(%a2),%d0
	add.l #14676136,%d1
	move.l %d1,%a2
	move.w %d0,(%a2)
	move.w %a6,%d0
	or.w %d7,%d0
	move.w %d0,%a6
	move.w 8(%a0),%d0
	jra .L1139
.L1218:
	tst.b %d7
	jeq .L1085
	move.l %d0,%d5
	moveq #4,%d6
	cmp.l %d5,%d6
	jcc .L1087
	moveq #4,%d5
.L1087:
	lea g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+70,%a3
	clr.l %d4
	lea f__RNvMNtCs6cNyw8faaCk_9ami_sound6playerNtB2_5Voice5notes,%a4
.L1088:
	move.l %d4,%d1
	addq.l #1,%d4
	move.b 12(%a3),%d0
	jne .L1089
.L1230:
	move.b 13(%a3),%d0
	jeq .L1091
	move.b 14(%a3),%d6
	subq.b #1,%d6
	jeq .L1094
	move.b %d6,14(%a3)
.L1091:
	move.w (%a3),%d0
	jeq .L1229
.L1097:
	subq.w #1,%d0
	move.w %d0,(%a3)
	lea (38,%a3),%a3
	cmp.l %d5,%d4
	jeq .L1211
.L1215:
	move.l %d4,%d1
	addq.l #1,%d4
	move.b 12(%a3),%d0
	jeq .L1230
.L1089:
	move.b %d0,%d7
	subq.b #1,%d7
	move.b %d7,12(%a3)
	cmp.b #1,%d0
	jne .L1092
	move.w 6(%a3),%d0
	move.w %d0,4(%a3)
.L1231:
	move.w (%a3),%d0
	jne .L1097
	jra .L1229
.L1216:
	addq.w #1,%d0
	cmp.w #64,%d0
	jls .L1079
	moveq #64,%d0
	move.w %d0,g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+44
	clr.w %d2
	jra .L1075
.L1224:
	and.w #-5,%d2
	move.l %d1,g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER
	move.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+12,g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+4
	clr.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+50
	clr.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+54
	moveq #1,%d0
	move.l %d0,g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+58
	clr.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+62
	clr.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+66
	clr.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+70
	clr.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+74
	clr.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+78
	clr.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+82
	clr.w g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+86
	clr.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+88
	clr.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+92
	moveq #1,%d3
	move.l %d3,g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+96
	clr.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+100
	clr.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+104
	clr.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+108
	clr.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+112
	clr.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+116
	clr.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+120
	clr.w g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+124
	clr.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+126
	clr.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+130
	moveq #1,%d4
	move.l %d4,g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+134
	clr.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+138
	clr.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+142
	clr.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+146
	clr.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+150
	clr.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+154
	clr.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+158
	clr.w g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+162
	clr.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+164
	clr.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+168
	moveq #1,%d5
	move.l %d5,g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+172
	clr.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+176
	clr.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+180
	clr.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+184
	clr.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+188
	clr.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+192
	clr.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+196
	clr.w g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+200
	clr.w g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+46
	move.l %d1,%a2
	jra .L1075
.L1223:
	and.w #-9,%d2
	tst.w g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+42
	jeq .L1080
	jra .L1224
.L1229:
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
	jne .L1215
	jra .L1211
.L1219:
	move.l %d7,-(%sp)
	move.l %d3,-(%sp)
	move.l %a2,-(%sp)
	move.l %a5,-(%sp)
	jsr f__RNvMNtCs6cNyw8faaCk_9ami_sound6playerNtB2_5Voice5notes
	move.w 20(%a5),%d1
	lea (16,%sp),%sp
	subq.w #1,%d1
	move.w %d1,20(%a5)
	lea (38,%a5),%a5
	cmp.l %d7,%a3
	jne .L1099
	jra .L1211
.L1092:
	move.w 4(%a3),%d0
	add.w 8(%a3),%d0
	move.w %d0,4(%a3)
	jra .L1231
.L1100:
	move.b %d0,%d6
	subq.b #1,%d6
	move.b %d6,32(%a5)
	cmp.b #1,%d0
	jne .L1103
	move.w 26(%a5),%d0
	move.w %d0,24(%a5)
.L1232:
	move.l %d4,%d0
	or.l %d5,%d0
	jne .L1108
	jra .L1219
.L1094:
	move.b %d0,14(%a3)
	move.w 4(%a3),%d0
	cmp.w #256,%d0
	jcc .L1096
	move.w #256,%d0
.L1096:
	add.w #-256,%d0
	move.w %d0,4(%a3)
	jra .L1231
.L1103:
	move.w 24(%a5),%d0
	add.w 28(%a5),%d0
	move.w %d0,24(%a5)
	jra .L1232
.L1119:
	lea (35,%a1),%a3
	btst #0,36(%a1)
	jeq .L1233
	lea (36,%a1),%a4
.L1124:
	lsl.l #4,%d6
	move.l %d6,%a5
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
	jeq .L1125
	clr.w %d1
	move.b 24(%a1),%d1
	muls.w g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+44,%d1
	lsr.w #6,%d1
.L1125:
	move.w %d1,30(%a1)
	add.l #14676136,%d6
	move.l %d6,%a1
	move.w %d1,(%a1)
.L1128:
	btst #0,(%a3)
	jeq .L1129
	clr.b (%a3)
	move.w %a6,%d1
	or.w %d3,%d1
	move.w %d1,%a6
.L1129:
	cmp.l #g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+202,%a0
	jeq .L1114
	move.w g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+48,%a4
	jra .L1117
.L1222:
	lea (35,%a1),%a3
	lea (36,%a1),%a4
	jra .L1124
.L1233:
.L1123:
	move.w 30(%a1),%d7
	btst #0,g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+203
	jne .L1234
.L1127:
	cmp.w %d1,%d7
	jeq .L1128
.L1237:
	lsl.l #4,%d6
	move.w %d1,30(%a1)
	add.l #14676136,%d6
	move.l %d6,%a1
	move.w %d1,(%a1)
	jra .L1128
.L1105:
	move.b %d0,34(%a5)
	move.w 24(%a5),%d0
	cmp.w #256,%d0
	jcs .L1235
	add.w #-256,%d0
.L1236:
	move.w %d0,24(%a5)
	jra .L1232
.L1235:
	move.w #256,%d0
	add.w #-256,%d0
	jra .L1236
.L1234:
	clr.w %d1
	move.b 24(%a1),%d1
	muls.w g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+44,%d1
	lsr.w #6,%d1
	cmp.w %d1,%d7
	jeq .L1128
	jra .L1237
.L1227:
	pea g_anon_258d61a915c6affb453d2528c7b4175d_5
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1228:
	pea g_anon_258d61a915c6affb453d2528c7b4175d_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1082:
	pea g_anon_258d61a915c6affb453d2528c7b4175d_7
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1225:
	pea g_anon_258d61a915c6affb453d2528c7b4175d_4
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1212:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1146:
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
.L1239:
	moveq #6,%d1
	cmp.l %d0,%d1
	jcc .L1240
	move.b 6(%a0),%d4
	move.l %d0,%d1
	subq.l #7,%d1
	moveq #1,%d2
	cmp.l %d1,%d2
	jcc .L1240
	move.b 7(%a0),%d3
	move.b 8(%a0),%d2
	moveq #15,%d1
	cmp.l %d0,%d1
	jcc .L1245
	clr.l %d0
	move.b 12(%a0),%d0
	moveq #24,%d1
	lsl.l %d1,%d0
	clr.l %d1
	move.b 13(%a0),%d1
	swap %d1
	clr.w %d1
	or.l %d0,%d1
	clr.l %d0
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
.L1240:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_12
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1245:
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
.L1247:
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
	jne .L1255
	move.l 12(%a5),%a0
	move.l 32(%a0),%d2
.L1248:
	move.l 8(%a5),%a0
	cmp.l 80(%a0),%d2
	jne .L1249
	cmp.b 92(%a0),%d3
	jeq .L1250
.L1249:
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
	jne .L1251
	move.l 12(%a5),%a0
	tst.l 32(%a0)
	jne .L1251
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
	clr.l %d0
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
	jeq .L1252
	clr.b %d0
.L1246:
	movem.l -56(%a5),#16396
	unlk %a5
	rts
.L1251:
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
	jra .L1246
.L1255:
	clr.l %d2
	jra .L1248
.L1252:
	move.l 8(%a5),%a0
	move.b %d3,92(%a0)
	move.l %d2,80(%a0)
.L1250:
	moveq #1,%d0
.L1253:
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
.L1259:
	move.l 72(%a5),%a1
	move.l 76(%a5),%d1
	move.l 56(%sp),%d0
	lsl.l #4,%d0
	move.w #16,%a0
	add.l %d0,%a0
	cmp.l %d1,%a0
	jhi .L1261
	sub.l %a0,%d1
	moveq #15,%d0
	cmp.l %d1,%d0
	jcc .L1261
	lea (%a1,%a0.l),%a0
	move.b (%a0),36(%sp)
	move.b 1(%a0),37(%sp)
	move.b 2(%a0),38(%sp)
	move.b 3(%a0),%d3
	clr.l %d2
	move.b 4(%a0),%d2
	lsl.l #8,%d2
	or.b 5(%a0),%d2
	move.b 6(%a0),32(%sp)
	clr.l %d0
	move.b 8(%a0),%d0
	moveq #24,%d1
	lsl.l %d1,%d0
	clr.l %d1
	move.b 9(%a0),%d1
	swap %d1
	clr.w %d1
	or.l %d0,%d1
	clr.l %d0
	move.b 10(%a0),%d0
	lsl.l #8,%d0
	or.l %d1,%d0
	or.b 11(%a0),%d0
	move.l %d0,%a6
	clr.l %d0
	move.b 12(%a0),%d0
	moveq #24,%d4
	lsl.l %d4,%d0
	clr.l %d1
	move.b 13(%a0),%d1
	swap %d1
	clr.w %d1
	or.l %d0,%d1
	clr.l %d0
	move.b 14(%a0),%d0
	lsl.l #8,%d0
	or.l %d1,%d0
	or.b 15(%a0),%d0
	move.l %d0,28(%sp)
	clr.l %d0
	move.b %d3,%d0
	move.l %d0,-(%sp)
	move.l 56(%sp),-(%sp)
	move.l %a5,-(%sp)
	jsr f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts4look
	lea (12,%sp),%sp
	tst.b %d0
	jeq .L1267
	tst.b 32(%sp)
	sne %d1
	neg.b %d1
	move.b 39(%sp),%d0
	eor.b #1,%d0
	and.b %d1,%d0
	jeq .L1268
	move.l 28(%sp),%a0
.L1263:
	clr.l %d5
	move.w %d2,%d5
	move.l %d5,32(%sp)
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
	move.l %a6,%d1
	bftst %d1{#23:#9}
	sne %d0
	extb.l %d0
	move.l %d0,%a0
	move.w %d2,%d1
	mulu.w #47663,%d1
	bfextu %d1{#0:#13},%d1
	move.w %d1,%d0
	lsl.w #1,%d0
	add.w %d1,%d0
	lsl.w #2,%d0
	sub.w %d1,%d0
	sub.w %d0,%d2
	moveq #11,%d0
	sub.w %d2,%d0
	and.l #65535,%d0
	move.l %a6,%d2
	moveq #9,%d4
	lsr.l %d4,%d2
	sub.l %a0,%d2
	cmp.l %d2,%d0
	jcc .L1264
	move.l %d0,%d2
.L1264:
	move.l %d2,46(%a5)
	move.l %d2,%d1
	moveq #9,%d5
	lsl.l %d5,%d1
	move.l %a6,%d0
	cmp.l %a6,%d1
	jcc .L1265
	move.l %d1,%d0
.L1265:
	move.l %d0,54(%a5)
	sub.l %d0,%a6
	move.l %a6,50(%a5)
	tst.l %d2
	jeq .L1266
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
.L1266:
	add.l 32(%sp),%d2
	move.l %d2,42(%a5)
	st %d0
.L1262:
	move.b %d0,(%a2)
	move.b %d3,1(%a2)
	move.l %a2,%d0
	movem.l (%sp)+,#25660
	lea (16,%sp),%sp
	rts
.L1267:
	moveq #2,%d0
	move.b %d0,(%a2)
	move.b %d3,1(%a2)
	move.l %a2,%d0
	movem.l (%sp)+,#25660
	lea (16,%sp),%sp
	rts
.L1268:
	move.l %a6,%a0
	jra .L1263
.L1261:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_13
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts5begin, .-f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts5begin
	.section	.text.f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store5begin_llvm_10553258948078946865,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store5begin_llvm_10553258948078946865, @function
f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store5begin_llvm_10553258948078946865:
	link.w %a5,#-24
	movem.l #12336,-(%sp)
	move.l %a0,%a2
	move.l 16(%a5),%d2
.L1276:
	move.l %d2,-(%sp)
	move.l 8(%a5),%a3
	move.l 82(%a3),-(%sp)
	move.l 78(%a3),-(%sp)
	pea -16(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4part
	move.b -6(%a5),%d1
	lea (16,%sp),%sp
	cmp.b #5,%d1
	jeq .L1306
.L1277:
	move.l -12(%a5),%d0
	sub.l %a1,%a1
.L1278:
	moveq #62,%d3
	cmp.l %d2,%d3
	jcs .L1279
	move.w %d2,%d3
	move.l 8(%a5),%a3
	lea 102(%a3,%d3.w*4),%a0
	tst.l (%a0)
	jeq .L1307
.L1281:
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
	jeq .L1289
.L1308:
	move.b -17(%a5),-23(%a5)
.L1290:
	move.b %d0,(%a2)
	move.b -23(%a5),1(%a2)
	move.l %a2,%d0
	movem.l -40(%a5),#3084
	unlk %a5
	rts
.L1306:
	move.b -2(%a5),%d0
	and.b #1,%d0
	move.w %d0,%a1
	jeq .L1277
	move.l -16(%a5),%d0
	jra .L1278
.L1307:
	addq.l #7,%d0
	and.w #65528,%d0
	cmp.b #8,%d1
	jeq .L1283
	cmp.b #9,%d1
	jeq .L1283
	move.l 12(%a5),%a3
	move.l 20(%a3),-22(%a5)
	move.l 16(%a3),%d1
	sub.l -22(%a5),%d1
	cmp.l %d0,%d1
	jcs .L1283
	move.l 12(%a5),%a3
	move.l 12(%a3),%d1
	move.l -22(%a5),%d3
	add.l %d0,%d3
	move.l %d3,20(%a3)
	tst.l %d1
	jeq .L1283
	add.l -22(%a5),%d1
.L1291:
	move.l %d1,(%a0)
.L1310:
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
	jne .L1308
.L1289:
	move.l 8(%a5),%a3
	move.w #1,(%a3)
	move.l %d2,2(%a3)
	move.b %d0,(%a2)
	move.b -23(%a5),1(%a2)
	move.l %a2,%d0
	movem.l -40(%a5),#3084
	unlk %a5
	rts
.L1283:
	move.l 12(%a5),%a3
	move.l 8(%a3),-22(%a5)
	move.l 4(%a3),%d1
	sub.l -22(%a5),%d1
	cmp.l %d0,%d1
	jcc .L1309
.L1285:
	move.l 8(%a5),%a3
	move.b #2,359(%a3,%d2.l)
	clr.b %d0
	move.b %d0,(%a2)
	move.b -23(%a5),1(%a2)
	move.l %a2,%d0
	movem.l -40(%a5),#3084
	unlk %a5
	rts
.L1309:
	move.l 12(%a5),%a3
	move.l (%a3),%d1
	add.l -22(%a5),%d0
	move.l %d0,8(%a3)
	tst.l %d1
	jeq .L1285
	add.l -22(%a5),%d1
	move.l %d1,(%a0)
	jra .L1310
.L1279:
	pea g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_46
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store5begin_llvm_10553258948078946865, .-f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store5begin_llvm_10553258948078946865
	.section	.text.f__RNvMs_NtCs6LZAzZrdKOH_10ami_screen6copperNtB4_4List4dark,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs6LZAzZrdKOH_10ami_screen6copperNtB4_4List4dark, @function
f__RNvMs_NtCs6LZAzZrdKOH_10ami_screen6copperNtB4_4List4dark:
	movem.l #12350,-(%sp)
	move.l 32(%sp),%a4
	move.l 36(%sp),%d3
.L1312:
	move.l 56(%a4),%a2
	move.l %a2,%d0
	addq.l #1,%d0
	move.l 40(%a4),%d2
	move.l 36(%a4),%a3
	cmp.l %d0,%d2
	jls .L1313
	add.l %d0,%d0
	lea (%a3,%d0.l),%a0
	clr.w (%a0)
	move.l %a2,%d1
	addq.l #3,%d1
	cmp.l %d2,%d1
	jcc .L1313
	lea 4(%a3,%d0.l),%a0
	move.w #56,(%a0)
	move.l %a2,%d1
	addq.l #5,%d1
	cmp.l %d2,%d1
	jcc .L1313
	lea 8(%a3,%d0.l),%a0
	move.w #184,(%a0)
	addq.l #2,%d1
	cmp.l %d2,%d1
	jcc .L1313
	lea 12(%a3,%d0.l),%a0
	move.w #-40,(%a0)
	lea (9,%a2),%a0
	cmp.l %d2,%a0
	jcc .L1313
	lea 16(%a3,%d0.l),%a0
	move.w #-40,(%a0)
	lea (13,%a2),%a5
	move.l %d3,%d1
	clr.w %d1
	swap %d1
	move.l %d1,%a1
	move.w %d3,%a0
	lea (11,%a2),%a6
	cmp.l %d2,%a6
	jcc .L1313
	lea 20(%a3,%d0.l),%a6
	move.w %d1,(%a6)
	cmp.l %d2,%a5
	jcc .L1313
	lea 24(%a3,%d0.l),%a5
	move.w %d3,(%a5)
	lea (15,%a2),%a5
	cmp.l %d2,%a5
	jcc .L1313
	lea 28(%a3,%d0.l),%a5
	move.w %a1,(%a5)
	lea (17,%a2),%a1
	cmp.l %d2,%a1
	jcc .L1313
	lea 32(%a3,%d0.l),%a1
	move.w %d3,(%a1)
	lea (19,%a2),%a1
	cmp.l %d2,%a1
	jcc .L1313
	lea 36(%a3,%d0.l),%a1
	move.w %d1,(%a1)
	lea (21,%a2),%a1
	cmp.l %d2,%a1
	jcc .L1313
	lea 40(%a3,%d0.l),%a1
	move.w %a0,(%a1)
	lea (23,%a2),%a1
	cmp.l %d2,%a1
	jcc .L1313
	lea 44(%a3,%d0.l),%a1
	move.w %d1,(%a1)
	lea (25,%a2),%a1
	cmp.l %d2,%a1
	jcc .L1313
	lea 48(%a3,%d0.l),%a1
	move.w %a0,(%a1)
	lea (27,%a2),%a1
	cmp.l %d2,%a1
	jcc .L1313
	lea 52(%a3,%d0.l),%a1
	move.w %d1,(%a1)
	lea (29,%a2),%a1
	cmp.l %d2,%a1
	jcc .L1313
	lea 56(%a3,%d0.l),%a1
	move.w %a0,(%a1)
	lea (31,%a2),%a1
	cmp.l %d2,%a1
	jcc .L1313
	lea 60(%a3,%d0.l),%a1
	move.w %d1,(%a1)
	lea (33,%a2),%a1
	cmp.l %d2,%a1
	jcc .L1313
	lea 64(%a3,%d0.l),%a1
	move.w %a0,(%a1)
	lea (35,%a2),%a1
	cmp.l %d2,%a1
	jcc .L1313
	lea 68(%a3,%d0.l),%a1
	move.w %d1,(%a1)
	lea (37,%a2),%a1
	cmp.l %d2,%a1
	jcc .L1313
	lea 72(%a3,%d0.l),%a1
	move.w %a0,(%a1)
	lea (39,%a2),%a1
	cmp.l %d2,%a1
	jcc .L1313
	lea 76(%a3,%d0.l),%a1
	move.w %d1,(%a1)
	lea (41,%a2),%a1
	cmp.l %d2,%a1
	jcc .L1313
	lea 80(%a3,%d0.l),%a1
	move.w %a0,(%a1)
	lea (43,%a2),%a2
	cmp.l %d2,%a2
	jcc .L1313
	lea 84(%a3,%d0.l),%a0
	move.w #528,(%a0)
	clr.l 12(%a4)
	movem.l (%sp)+,#31756
	rts
.L1313:
	pea g_anon_f774505a3446f7935c8d90f65e26cbd7_11
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMs_NtCs6LZAzZrdKOH_10ami_screen6copperNtB4_4List4dark, .-f__RNvMs_NtCs6LZAzZrdKOH_10ami_screen6copperNtB4_4List4dark
	.section	.text.f__RNvMs_Cs6LZAzZrdKOH_10ami_screenNtB4_6Screen4dark,"ax",@progbits
	.align	2
	.type	f__RNvMs_Cs6LZAzZrdKOH_10ami_screenNtB4_6Screen4dark, @function
f__RNvMs_Cs6LZAzZrdKOH_10ami_screenNtB4_6Screen4dark:
	lea (-20,%sp),%sp
	movem.l #60,-(%sp)
	move.l 40(%sp),%a5
	lea g__RNvCs6LZAzZrdKOH_10ami_screen4NEXT_0_llvm_11716185049994910262,%a0
.L1321:
.L1322:
	move.l (%a0),%d0
	tst.l %d0
	jne .L1322
	move.l 32(%a5),%d0
	add.l #528,%d0
	move.l %d0,-(%sp)
	pea 48(%a5)
	lea f__RNvMs_NtCs6LZAzZrdKOH_10ami_screen6copperNtB4_4List4dark,%a4
	jsr (%a4)
	move.l 44(%a5),%d0
	move.l %d0,%d1
	addq.l #4,%d1
	addq.l #8,%sp
	cmp.l 40(%a5),%d1
	jhi .L1325
	moveq #-5,%d1
	cmp.l %d0,%d1
	jcs .L1325
	move.l 36(%a5),%d1
	addq.l #4,%d1
	move.l %d1,26(%sp)
	lsr.l #2,%d0
	move.l %d0,30(%sp)
	clr.l 18(%sp)
	clr.l 22(%sp)
	move.w #16385,34(%sp)
	lea (18,%sp),%a3
	move.l %a3,-(%sp)
	clr.l -(%sp)
	pea 48(%a5)
	lea f__RNvMs_NtCs6LZAzZrdKOH_10ami_screen6copperNtB4_4List7colours,%a2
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
	jhi .L1325
	moveq #-5,%d1
	cmp.l %d0,%d1
	jcs .L1325
	move.l 36(%a5),%d1
	addq.l #4,%d1
	move.l %d1,26(%sp)
	lsr.l #2,%d0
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
.L1325:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_21
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMs_Cs6LZAzZrdKOH_10ami_screenNtB4_6Screen4dark, .-f__RNvMs_Cs6LZAzZrdKOH_10ami_screenNtB4_6Screen4dark
	.section	.text.f__RNvNtCsh62wMSosMgH_12ami_contract4disk4open,"ax",@progbits
	.align	2
	.type	f__RNvNtCsh62wMSosMgH_12ami_contract4disk4open, @function
f__RNvNtCsh62wMSosMgH_12ami_contract4disk4open:
	subq.l #8,%sp
	move.l %a2,-(%sp)
	move.l %d2,-(%sp)
	move.l 24(%sp),%a0
.L1330:
	moveq #3,%d0
	cmp.l 28(%sp),%d0
	jcc .L1331
	clr.l %d0
	move.b (%a0),%d0
	moveq #24,%d1
	lsl.l %d1,%d0
	clr.l %d1
	move.b 1(%a0),%d1
	swap %d1
	clr.w %d1
	or.l %d0,%d1
	clr.l %d0
	move.b 2(%a0),%d0
	lsl.l #8,%d0
	or.l %d1,%d0
	or.b 3(%a0),%d0
	cmp.l #1396790853,%d0
	jeq .L1345
.L1340:
	move.l 20(%sp),%a0
	clr.l 4(%a0)
	move.l (%sp)+,%d2
	move.l (%sp)+,%a2
	addq.l #8,%sp
	rts
.L1335:
.L1345:
	move.l 28(%sp),%d0
	subq.l #4,%d0
	moveq #1,%d2
	cmp.l %d0,%d2
	jcc .L1346
.L1333:
	clr.l %d0
	move.b 4(%a0),%d0
	lsl.l #8,%d0
	or.b 5(%a0),%d0
	cmp.w #1,%d0
	jne .L1340
	moveq #11,%d0
	cmp.l 28(%sp),%d0
	jcc .L1347
	clr.l %d0
	move.b 8(%a0),%d0
	moveq #24,%d1
	lsl.l %d1,%d0
	clr.l %d1
	move.b 9(%a0),%d1
	swap %d1
	clr.w %d1
	or.l %d0,%d1
	clr.l %d0
	move.b 10(%a0),%d0
	lsl.l #8,%d0
	or.l %d1,%d0
	or.b 11(%a0),%d0
	cmp.l 32(%sp),%d0
	jne .L1340
	clr.l %d0
	move.b 6(%a0),%d0
	lsl.l #8,%d0
	or.b 7(%a0),%d0
	move.l %d0,12(%sp)
	move.w #32,%a1
	add.l %d0,%a1
	cmp.l 28(%sp),%a1
	jhi .L1340
	tst.l 12(%sp)
	jeq .L1341
	lea (32,%a0),%a1
	move.l 12(%sp),%d0
	add.l %a1,%d0
	move.l %d0,8(%sp)
	move.l #-2128831035,%d0
.L1339:
	move.b (%a1),%d1
	addq.l #1,%a1
	and.l #255,%d1
	eor.l %d0,%d1
	move.l %d1,%d0
	moveq #15,%d2
	lsl.l %d2,%d0
	add.l %d1,%d0
	lsl.l #2,%d0
	sub.l %d1,%d0
	lsl.l #3,%d0
	add.l %d1,%d0
	lsl.l #2,%d0
	add.l %d1,%d0
	lsl.l #2,%d0
	sub.l %d1,%d0
	cmp.l 8(%sp),%a1
	jne .L1339
.L1338:
	clr.l %d1
	move.b 16(%a0),%d1
	moveq #24,%d2
	lsl.l %d2,%d1
	move.l %d1,8(%sp)
	clr.l %d1
	move.b 17(%a0),%d1
	swap %d1
	clr.w %d1
	or.l 8(%sp),%d1
	move.l %d1,8(%sp)
	clr.l %d1
	move.b 18(%a0),%d1
	lsl.l #8,%d1
	or.l 8(%sp),%d1
	or.b 19(%a0),%d1
	cmp.l %d0,%d1
	jne .L1340
	clr.l %d0
	move.b 12(%a0),%d0
	lsl.l %d2,%d0
	clr.l %d1
	move.b 13(%a0),%d1
	swap %d1
	clr.w %d1
	or.l %d0,%d1
	clr.l %d0
	move.b 14(%a0),%d0
	lsl.l #8,%d0
	or.l %d1,%d0
	or.b 15(%a0),%d0
	move.l 20(%sp),%a1
	move.l %d0,(%a1)
	lea (32,%a0),%a2
	move.l %a2,4(%a1)
	move.l 12(%sp),8(%a1)
	move.l (%sp)+,%d2
	move.l (%sp)+,%a2
	addq.l #8,%sp
	rts
.L1341:
	move.l #-2128831035,%d0
	jra .L1338
.L1347:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_4
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1331:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_28
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1346:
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
.L1349:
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
	jeq .L1371
	move.l 8(%a5),%a0
	move.b %d0,2(%a0)
	move.b -49(%a5),3(%a0)
	move.w #2,(%a0)
	movem.l -76(%a5),#17420
	unlk %a5
	rts
.L1354:
.L1371:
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
	jeq .L1362
	moveq #29,%d1
	cmp.l -56(%a5),%d1
	jeq .L1363
	tst.l -56(%a5)
	jne .L1361
	move.l %a2,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	pea -12(%a5)
	jsr f__RNvNtCsh62wMSosMgH_12ami_contract4disk4open
	lea (16,%sp),%sp
	tst.l -8(%a5)
	jeq .L1361
	move.l -12(%a5),-56(%a5)
	move.w #1,-52(%a5)
.L1353:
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
	jeq .L1362
	moveq #29,%d1
	cmp.l -60(%a5),%d1
	jeq .L1363
	tst.l -60(%a5)
	jne .L1372
	move.l %a2,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	pea -24(%a5)
	jsr f__RNvNtCsh62wMSosMgH_12ami_contract4disk4open
	lea (16,%sp),%sp
	tst.l -20(%a5)
	jeq .L1373
.L1357:
	move.l -24(%a5),%d0
	tst.w -52(%a5)
	jne .L1374
	move.l %d0,-56(%a5)
	moveq #1,%d1
	move.l %d1,-60(%a5)
.L1368:
	move.w #1,-52(%a5)
	move.l 8(%a5),%a0
	move.w -52(%a5),(%a0)
	move.l -60(%a5),2(%a0)
	move.l -56(%a5),6(%a0)
.L1376:
	movem.l -76(%a5),#17420
	unlk %a5
	rts
.L1363:
	clr.b %d2
.L1351:
	clr.w %d1
	bfins %d2,%d1{#16:#8}
	move.b %d0,%d1
	move.l 8(%a5),%a0
	move.w %d1,2(%a0)
	move.w #2,(%a0)
.L1375:
	movem.l -76(%a5),#17420
	unlk %a5
	rts
.L1362:
	moveq #1,%d2
	clr.w %d1
	bfins %d2,%d1{#16:#8}
	move.b %d0,%d1
	move.l 8(%a5),%a0
	move.w %d1,2(%a0)
	move.w #2,(%a0)
	jra .L1375
.L1361:
	clr.w -52(%a5)
	jra .L1353
.L1372:
	tst.w -52(%a5)
	jeq .L1358
	clr.l -60(%a5)
	move.l 8(%a5),%a0
	move.w -52(%a5),(%a0)
	move.l -60(%a5),2(%a0)
	move.l -56(%a5),6(%a0)
	jra .L1376
.L1374:
	cmp.l -56(%a5),%d0
	jls .L1368
	move.l %d0,-56(%a5)
	moveq #1,%d0
	move.l %d0,-60(%a5)
	move.l 8(%a5),%a0
	move.w -52(%a5),(%a0)
	move.l -60(%a5),2(%a0)
	move.l -56(%a5),6(%a0)
	jra .L1376
.L1373:
	tst.w -52(%a5)
	jne .L1368
.L1358:
	clr.l -60(%a5)
	clr.l -56(%a5)
	clr.w -52(%a5)
	move.l 8(%a5),%a0
	move.w -52(%a5),(%a0)
	move.l -60(%a5),2(%a0)
	move.l -56(%a5),6(%a0)
	jra .L1376
	.size	f__RNvMNtCsfjgNGBocIIh_11ami_machine5savesNtB2_5Saves6newest, .-f__RNvMNtCsfjgNGBocIIh_11ami_machine5savesNtB2_5Saves6newest
	.section	.text.f__RNvMNtCsfjgNGBocIIh_11ami_machine5savesNtB2_5Saves4load,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsfjgNGBocIIh_11ami_machine5savesNtB2_5Saves4load, @function
f__RNvMNtCsfjgNGBocIIh_11ami_machine5savesNtB2_5Saves4load:
	link.w %a5,#-56
	movem.l #15394,-(%sp)
	move.l 8(%a5),%a2
.L1378:
	move.l 16(%a5),-(%sp)
	move.l 12(%a5),-(%sp)
	pea -34(%a5)
	jsr f__RNvMNtCsfjgNGBocIIh_11ami_machine5savesNtB2_5Saves6newest
	move.w -34(%a5),%d4
	move.b -32(%a5),%d2
	move.b -31(%a5),%d3
	lea (12,%sp),%sp
	cmp.w #2,%d4
	jeq .L1379
	btst #0,%d4
	jeq .L1380
	or.b %d3,%d2
	and.w #255,%d2
	or.w -30(%a5),%d2
	tst.w %d2
	jne .L1380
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
	jeq .L1387
	moveq #29,%d5
	cmp.l %d1,%d5
	jeq .L1388
	tst.l %d1
	jne .L1380
	move.l 12(%a5),%a0
	move.l 8(%a0),-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	pea -24(%a5)
	jsr f__RNvNtCsh62wMSosMgH_12ami_contract4disk4open
	lea (16,%sp),%sp
.L1380:
	cmp.w #1,%d4
	seq %d3
	neg.b %d3
	st %d2
.L1379:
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
	jeq .L1398
	move.b %d2,1(%a2)
	move.b %d3,2(%a2)
	moveq #1,%d0
.L1386:
	move.b %d0,(%a2)
	movem.l -80(%a5),#17468
	unlk %a5
	rts
.L1398:
	btst #0,%d3
	jne .L1384
	clr.l %d0
.L1385:
	move.l %d0,2(%a2)
	move.l -54(%a5),6(%a2)
	clr.b %d0
.L1399:
	move.b %d0,(%a2)
	movem.l -80(%a5),#17468
	unlk %a5
	rts
.L1387:
	moveq #1,%d2
.L1381:
	move.b %d0,%d3
	jra .L1379
.L1384:
	move.l 12(%a5),%a0
	move.l 8(%a0),-(%sp)
	move.l 4(%a0),-(%sp)
	move.l (%a0),-(%sp)
	pea -12(%a5)
	jsr f__RNvNtCsh62wMSosMgH_12ami_contract4disk4open
	move.l -8(%a5),%d0
	lea (16,%sp),%sp
	jeq .L1389
	move.l -4(%a5),-54(%a5)
	move.l %d0,2(%a2)
	move.l -54(%a5),6(%a2)
	clr.b %d0
	jra .L1399
.L1388:
	clr.b %d2
	move.b %d0,%d3
	jra .L1379
.L1389:
	clr.l -54(%a5)
	move.l %d0,2(%a2)
	move.l -54(%a5),6(%a2)
	clr.b %d0
	jra .L1399
	.size	f__RNvMNtCsfjgNGBocIIh_11ami_machine5savesNtB2_5Saves4load, .-f__RNvMNtCsfjgNGBocIIh_11ami_machine5savesNtB2_5Saves4load
	.section	.text.f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game6serves,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game6serves, @function
f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game6serves:
	movem.l #14336,-(%sp)
	move.l 16(%sp),%a1
.L1401:
	move.w 22(%sp),%d1
	ext.l %d1
	move.l %d1,%d0
	lsl.l #3,%d0
	sub.l %d1,%d0
	lsl.l #3,%d0
	sub.l %d1,%d0
	add.l %d0,%d0
	cmp.b #7,905(%a1,%d0.l)
	jeq .L1403
.L1406:
	clr.b %d0
	movem.l (%sp)+,#28
	rts
.L1412:
	ext.l %d1
	move.l %d1,%d0
	lsl.l #3,%d0
	sub.l %d1,%d0
	lsl.l #3,%d0
	sub.l %d1,%d0
	add.l %d0,%d0
	cmp.b #7,905(%a1,%d0.l)
	jne .L1406
.L1403:
	move.l %d1,%d0
	lsl.l #3,%d0
	sub.l %d1,%d0
	lsl.l #3,%d0
	sub.l %d1,%d0
	add.l %d0,%d0
	move.l 900(%a1,%d0.l),%d2
	cmp.l 24(%sp),%d2
	jeq .L1407
	tst.l %d2
	sne %d3
	neg.b %d3
	lea (896,%a1),%a0
	clr.l %d1
.L1404:
	cmp.l (%a0),%d2
	seq %d0
	neg.b %d0
	and.b %d3,%d0
	jne .L1412
	addq.l #1,%d1
	lea (110,%a0),%a0
	moveq #8,%d4
	cmp.l %d1,%d4
	jne .L1404
	movem.l (%sp)+,#28
	rts
.L1407:
	moveq #1,%d0
.L1402:
	movem.l (%sp)+,#28
	rts
	.size	f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game6serves, .-f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game6serves
	.section	.text.f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game6barred,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game6barred, @function
f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game6barred:
	subq.l #4,%sp
	movem.l #14384,-(%sp)
	move.l 32(%sp),%d4
.L1414:
	move.w %d4,%d1
	ext.l %d1
	move.l %d1,%d0
	lsl.l #3,%d0
	sub.l %d1,%d0
	lsl.l #3,%d0
	sub.l %d1,%d0
	add.l %d0,%d0
	move.l 28(%sp),%a0
	move.l 896(%a0,%d0.l),20(%sp)
	lea (896,%a0),%a2
	clr.l %d2
	lea f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds,%a3
.L1415:
	cmp.l %d2,%d4
	jeq .L1418
	tst.l (%a2)
	jne .L1426
.L1418:
	addq.l #1,%d2
	lea (110,%a2),%a2
	moveq #8,%d0
	cmp.l %d2,%d0
	jne .L1415
.L1427:
	clr.b %d3
.L1417:
.L1413:
	move.b %d3,%d0
	movem.l (%sp)+,#3100
	addq.l #4,%sp
	rts
.L1426:
	pea -96(%a2)
	jsr (%a3)
	addq.l #4,%sp
	move.b %d0,%d3
	jeq .L1418
	move.l 20(%sp),-(%sp)
	move.l %d2,-(%sp)
	move.l 36(%sp),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game6serves
	lea (12,%sp),%sp
	tst.b %d0
	jeq .L1413
	addq.l #1,%d2
	lea (110,%a2),%a2
	moveq #8,%d0
	cmp.l %d2,%d0
	jne .L1415
	jra .L1427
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
.L1429:
	move.w %d4,%d1
	ext.l %d1
	move.l %d1,%d0
	lsl.l #3,%d0
	sub.l %d1,%d0
	lsl.l #3,%d0
	sub.l %d1,%d0
	add.l %d0,%d0
	move.l 896(%a3,%d0.l),%d5
	move.b 2250(%a3),%d0
	cmp.b #8,%d0
	jhi .L1430
	tst.b %d0
	jeq .L1431
	lea (672,%a3),%a0
	and.l #255,%d0
	lsl.l #4,%d0
	add.l %a0,%d0
.L1433:
	cmp.b 12(%a0),%d3
	jeq .L1434
.L1435:
	lea (16,%a0),%a0
	cmp.l %d0,%a0
	jne .L1433
.L1431:
	move.b 2245(%a3),35(%sp)
	lea (896,%a3),%a2
	clr.l %d2
	lea f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game6serves,%a4
	lea f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds,%a5
.L1437:
	cmp.l %d2,%d4
	jeq .L1439
	tst.l (%a2)
	jeq .L1439
	cmp.b #1,12(%a2)
	jeq .L1440
	pea -96(%a2)
	jsr (%a5)
	addq.l #4,%sp
	tst.b %d0
	jeq .L1439
.L1440:
	move.l %d5,-(%sp)
	move.l %d2,-(%sp)
	move.l %a3,-(%sp)
	jsr (%a4)
	lea (12,%sp),%sp
	tst.b %d0
	jne .L1439
	cmp.b 35(%sp),%d3
	jeq .L1460
.L1441:
	move.l %d2,-(%sp)
	move.l %a3,-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game5ready
	addq.l #8,%sp
	tst.b %d0
	jne .L1428
.L1439:
	addq.l #1,%d2
	lea (110,%a2),%a2
	moveq #8,%d0
	cmp.l %d2,%d0
	jne .L1437
	clr.b %d0
.L1428:
	movem.l (%sp)+,#15420
	addq.l #4,%sp
	rts
.L1434:
	cmp.l 4(%a0),%d5
	jeq .L1435
	moveq #1,%d0
.L1436:
.L1461:
	movem.l (%sp)+,#15420
	addq.l #4,%sp
	rts
.L1460:
	move.b 9(%a2),%d0
	cmp.b #1,%d0
	jeq .L1441
	cmp.b #7,%d0
	jeq .L1441
	moveq #1,%d0
	jra .L1461
.L1430:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_20_llvm_13148967402835067235
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game6hushed, .-f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game6hushed
	.section	.text.f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game5ready,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game5ready, @function
f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game5ready:
	subq.l #4,%sp
	move.l %a2,-(%sp)
	move.l %d2,-(%sp)
.L1463:
	move.w 22(%sp),%d0
	ext.l %d0
	move.l %d0,%d1
	lsl.l #3,%d1
	move.l %d1,%a0
	sub.l %d0,%a0
	move.l %a0,%d1
	lsl.l #3,%d1
	move.l %d1,%a0
	sub.l %d0,%a0
	move.l %a0,%d2
	add.l %d2,%d2
	move.l %d2,%a0
	add.l 16(%sp),%a0
	move.b 904(%a0),%d2
	move.l 900(%a0),%a1
	moveq #7,%d0
	and.l %d2,%d0
	move.l %d0,%d1
	lsl.l #3,%d1
	add.l %d0,%d1
	lsl.l #2,%d1
	add.l %d0,%d1
	add.l %d1,%d1
	move.l 16(%sp),%a2
	lea 16(%a2,%d1.l),%a2
	clr.l %d0
	move.b 905(%a0),%d0
	move.w .L1466(%pc,%d0.l*2),%d0
	jmp %pc@(2,%d0:w)
	.align	2
	.swbeg	&10
.L1466:
	.word .L1494-.L1466
	.word .L1474-.L1466
	.word .L1473-.L1466
	.word .L1472-.L1466
	.word .L1471-.L1466
	.word .L1470-.L1466
	.word .L1492-.L1466
	.word .L1468-.L1466
	.word .L1467-.L1466
	.word .L1465-.L1466
.L1486:
	move.l 8(%sp),%a2
	move.l 100(%a2),%a1
.L1468:
	tst.l %a1
	sne %d2
	neg.b %d2
	move.b %d2,8(%sp)
	move.l 16(%sp),%a0
	lea (896,%a0),%a0
	clr.l %d1
.L1482:
	cmp.l (%a0),%a1
	seq %d0
	neg.b %d0
	move.b 8(%sp),%d2
	and.b %d0,%d2
	jne .L1508
	addq.l #1,%d1
	lea (110,%a0),%a0
	moveq #8,%d0
	cmp.l %d1,%d0
	jne .L1482
.L1494:
	moveq #1,%d0
.L1475:
.L1462:
	move.l (%sp)+,%d2
	move.l (%sp)+,%a2
	addq.l #4,%sp
	rts
.L1492:
	clr.b %d0
	move.l (%sp)+,%d2
	move.l (%sp)+,%a2
	addq.l #4,%sp
	rts
.L1467:
	move.l 20(%sp),-(%sp)
	move.l 20(%sp),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game6barred
	addq.l #8,%sp
	eor.b #1,%d0
	move.l (%sp)+,%d2
	move.l (%sp)+,%a2
	addq.l #4,%sp
	rts
.L1470:
	move.l 16(%sp),%a2
	move.w 2240(%a2),%d1
	cmp.w 2238(%a2),%d1
	seq %d0
	neg.b %d0
	move.l (%sp)+,%d2
	move.l (%sp)+,%a2
	addq.l #4,%sp
	rts
.L1465:
	and.l #255,%d2
	move.l %d2,-(%sp)
	move.l 24(%sp),-(%sp)
	move.l 24(%sp),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game6hushed
	lea (12,%sp),%sp
	eor.b #1,%d0
	move.l (%sp)+,%d2
	move.l (%sp)+,%a2
	addq.l #4,%sp
	rts
.L1474:
	tst.l %a1
	seq %d0
	neg.b %d0
	move.l (%sp)+,%d2
	move.l (%sp)+,%a2
	addq.l #4,%sp
	rts
.L1473:
	move.l 16(%sp),%a2
	move.b 2250(%a2),%d0
	cmp.b #8,%d0
	jhi .L1509
	tst.b %d0
	jeq .L1494
	move.l 16(%sp),%a0
	lea (672,%a0),%a0
	and.l #255,%d0
	lsl.l #4,%d0
	add.l %a0,%d0
.L1481:
	cmp.l (%a0),%a1
	jeq .L1492
	lea (16,%a0),%a0
	cmp.l %a0,%d0
	jne .L1481
	moveq #1,%d0
	jra .L1462
.L1472:
	cmp.w #2,(%a2)
	jeq .L1494
	cmp.l 20(%a2),%a1
	sne %d0
	neg.b %d0
	move.l (%sp)+,%d2
	move.l (%sp)+,%a2
	addq.l #4,%sp
	rts
.L1471:
	cmp.b #2,59(%a2)
	jeq .L1494
	move.w 56(%a2),%d2
	cmp.w 54(%a2),%d2
	sls %d0
	neg.b %d0
	cmp.l 46(%a2),%a1
	sne %d1
	neg.b %d1
	or.b %d1,%d0
	move.l (%sp)+,%d2
	move.l (%sp)+,%a2
	addq.l #4,%sp
	rts
.L1508:
	ext.l %d1
	move.l %d1,%d0
	lsl.l #3,%d0
	sub.l %d1,%d0
	lsl.l #3,%d0
	sub.l %d1,%d0
	add.l %d0,%d0
	move.l 16(%sp),%a2
	lea 800(%a2,%d0.l),%a2
	move.l %a2,8(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds
	addq.l #4,%sp
	tst.b %d0
	jne .L1510
	move.l 8(%sp),%a2
	move.b 105(%a2),%d1
	cmp.b #7,%d1
	jeq .L1486
	jhi .L1487
	cmp.b #2,%d1
	jeq .L1462
.L1484:
	move.b %d2,%d0
.L1511:
	move.l (%sp)+,%d2
	move.l (%sp)+,%a2
	addq.l #4,%sp
	rts
.L1487:
	subq.b #8,%d1
	cmp.b #1,%d1
	jhi .L1484
	move.l (%sp)+,%d2
	move.l (%sp)+,%a2
	addq.l #4,%sp
	rts
.L1510:
	clr.b %d2
	move.b %d2,%d0
	jra .L1511
.L1509:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_20_llvm_13148967402835067235
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game5ready, .-f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game5ready
	.section	.text.f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game11kill_action,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game11kill_action, @function
f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game11kill_action:
	subq.l #8,%sp
	movem.l #52,-(%sp)
	move.l 24(%sp),%a2
.L1513:
	move.w 30(%sp),%d1
	ext.l %d1
	move.l %d1,%d0
	lsl.l #3,%d0
	sub.l %d1,%d0
	lsl.l #3,%d0
	sub.l %d1,%d0
	add.l %d0,%d0
	move.l 896(%a2,%d0.l),%d1
	lea (896,%a2),%a3
	move.l %a3,%a0
	sub.l %a5,%a5
.L1514:
	move.l (%a0),%d0
	jeq .L1515
	cmp.l %d1,%d0
	jeq .L1515
	cmp.b #1,12(%a0)
	jeq .L1535
.L1515:
	addq.l #1,%a5
	lea (110,%a0),%a0
	moveq #8,%d0
	cmp.l %a5,%d0
	jne .L1514
.L1525:
	sub.l %a5,%a5
.L1516:
	move.b 2245(%a2),%d1
	cmp.b #7,%d1
	jhi .L1519
	and.l #255,%d1
	move.l %d1,%d0
	lsl.l #3,%d0
	add.l %d1,%d0
	lsl.l #2,%d0
	add.l %d1,%d0
	add.l %d0,%d0
	lea 16(%a2,%d0.l),%a0
	cmp.w #2,(%a0)
	jeq .L1527
	move.l 24(%a0),%d0
	cmp.l %a5,%d0
	jeq .L1520
	tst.l %d0
	jeq .L1520
.L1527:
	lea (18,%sp),%a0
.L1520:
	move.w #2,(%a0)
	movem.l (%sp)+,#11264
	addq.l #8,%sp
	rts
.L1535:
	move.l %d1,-(%sp)
	move.l %a5,-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game6serves
	lea (12,%sp),%sp
	tst.b %d0
	jne .L1525
	move.w %a5,%a5
	move.l %a5,%d0
	lsl.l #3,%d0
	sub.l %a5,%d0
	lsl.l #3,%d0
	sub.l %a5,%d0
	add.l %d0,%d0
	move.l 896(%a2,%d0.l),%a5
	tst.l %a5
	jeq .L1516
	clr.l 14(%sp)
.L1518:
	move.l 14(%sp),%d0
	cmp.l 28(%sp),%d0
	jeq .L1522
	cmp.l (%a3),%a5
	jeq .L1523
.L1522:
	addq.l #1,14(%sp)
	lea (110,%a3),%a3
	moveq #8,%d0
	cmp.l 14(%sp),%d0
	jne .L1518
	jra .L1516
.L1523:
	move.l 14(%sp),-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4kill
	clr.l (%a3)
	addq.l #8,%sp
	addq.l #1,14(%sp)
	lea (110,%a3),%a3
	moveq #8,%d0
	cmp.l 14(%sp),%d0
	jne .L1518
	jra .L1516
.L1519:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_32
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game11kill_action, .-f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game11kill_action
	.section	.text.f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6choice,"ax",@progbits
	.align	2
	.type	f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6choice, @function
f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6choice:
	move.l %a2,-(%sp)
	move.l %d2,-(%sp)
	move.l 12(%sp),%a2
	move.l 16(%sp),%a0
	move.l 20(%sp),%a1
.L1537:
	moveq #29,%d0
	cmp.l %a1,%d0
	jcc .L1545
	clr.l %d0
	move.b 28(%a0),%d0
	lsl.l #8,%d0
	or.b 29(%a0),%d0
	clr.l %d2
	move.b 27(%sp),%d2
	move.l %d2,%d1
	add.l %d1,%d1
	add.l %d2,%d1
	add.l %d1,%d1
	add.l %d1,%d0
	cmp.l %a1,%d0
	jhi .L1540
	move.l %a1,%d1
	sub.l %d0,%d1
	moveq #5,%d2
	cmp.l %d1,%d2
	jcc .L1540
	clr.l %d1
	move.b 4(%a0,%d0.l),%d1
	lsl.l #8,%d1
	or.b 5(%a0,%d0.l),%d1
	move.l %d1,%d0
	clr.l %d1
	move.b 31(%sp),%d1
	lsl.l #3,%d1
	add.l %d1,%d0
	cmp.l %a1,%d0
	jhi .L1542
	sub.l %d0,%a1
	moveq #7,%d1
	cmp.l %a1,%d1
	jcc .L1542
	add.l %d0,%a0
	clr.l %d0
	move.b (%a0),%d0
	lsl.l #8,%d0
	or.b 1(%a0),%d0
	move.l %d0,%a1
	clr.l %d1
	move.b 2(%a0),%d1
	lsl.l #8,%d1
	or.b 3(%a0),%d1
	clr.l %d0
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
	rts
.L1545:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1542:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_16
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1540:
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
.L1547:
	moveq #31,%d1
	cmp.l %d0,%d1
	jcc .L1553
	clr.l %d1
	move.b 30(%a0),%d1
	lsl.l #8,%d1
	or.b 31(%a0),%d1
	clr.l %d2
	move.b 19(%sp),%d2
	add.l %d2,%d2
	add.l %d2,%d1
	cmp.l %d0,%d1
	jhi .L1550
	sub.l %d1,%d0
	moveq #1,%d2
	cmp.l %d0,%d2
	jcc .L1550
	clr.l %d0
	move.b (%a0,%d1.l),%d0
	lsl.l #8,%d0
	or.b 1(%a0,%d1.l),%d0
	move.l (%sp)+,%d2
	rts
.L1553:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1550:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_14
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6script, .-f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6script
	.section	.text.f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4word,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4word, @function
f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4word:
	move.l 4(%sp),%a0
.L1555:
	move.l 8(%a0),%d0
	move.l %d0,%d1
	addq.l #2,%d1
	move.l %d1,8(%a0)
	move.l (%a0),%a1
	move.l 4(%a0),%a0
	cmp.l %d0,%a0
	jls .L1556
	subq.l #1,%d1
	cmp.l %a0,%d1
	jcc .L1556
	move.b (%a1,%d0.l),%d0
	and.w #255,%d0
	lsl.w #8,%d0
	move.b (%a1,%d1.l),%d1
	and.w #255,%d1
	or.w %d1,%d0
	rts
.L1556:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4word, .-f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4word
	.section	.text.f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4dots,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4dots, @function
f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4dots:
	move.l %a2,-(%sp)
	move.l %d2,-(%sp)
.L1561:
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
	jhi .L1562
	not.w %d2
	moveq #15,%d1
	asr.w %d1,%d2
	add.w #-32768,%d2
.L1563:
	move.w %d0,%d1
	add.w #-2048,%d1
	cmp.w #-4097,%d1
	jhi .L1564
	not.w %d0
	moveq #15,%d1
	asr.w %d1,%d0
	move.w %d0,%d1
	add.w #-32768,%d1
.L1565:
	clr.l %d0
	bfins %d2,%d0{#0:#16}
	move.w %d1,%d0
	move.l (%sp)+,%d2
	move.l (%sp)+,%a2
	rts
.L1564:
	move.w %d0,%d1
	lsl.w #4,%d1
	clr.l %d0
	bfins %d2,%d0{#0:#16}
	move.w %d1,%d0
	move.l (%sp)+,%d2
	move.l (%sp)+,%a2
	rts
.L1562:
	lsl.w #4,%d2
	jra .L1563
	.size	f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4dots, .-f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4dots
	.section	.text.f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game4tell,"ax",@progbits
	.align	2
	.type	f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game4tell, @function
f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game4tell:
	move.l %d2,-(%sp)
	move.l 8(%sp),%a0
	move.w 14(%sp),%a1
.L1569:
	move.b 2341(%a0),%d0
	move.b 2340(%a0),%d1
	cmp.b #32,%d0
	jeq .L1577
	move.b %d0,%d2
	addq.b #1,%d2
.L1573:
	add.b %d1,%d0
	and.l #31,%d0
	move.w %a1,2260(%a0,%d0.l*2)
	move.b %d2,2341(%a0)
	move.l (%sp)+,%d2
	rts
.L1577:
	cmp.b #31,%d1
	jhi .L1578
	addq.b #1,%d1
	and.b #31,%d1
	move.b %d1,2340(%a0)
	moveq #32,%d2
	moveq #31,%d0
	add.b %d1,%d0
	and.l #31,%d0
	move.w %a1,2260(%a0,%d0.l*2)
	move.b %d2,2341(%a0)
	move.l (%sp)+,%d2
	rts
.L1578:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_13
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game4tell, .-f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game4tell
	.section	.text.f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4talk,"ax",@progbits
	.align	2
	.type	f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4talk, @function
f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4talk:
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l 12(%sp),%a0
	move.l 16(%sp),%d0
.L1580:
	moveq #29,%d1
	cmp.l %d0,%d1
	jcc .L1586
	clr.l %d1
	move.b 28(%a0),%d1
	lsl.l #8,%d1
	or.b 29(%a0),%d1
	clr.l %d2
	move.b 23(%sp),%d2
	move.l %d2,%d3
	add.l %d3,%d3
	add.l %d3,%d2
	add.l %d2,%d2
	add.l %d2,%d1
	cmp.l %d0,%d1
	jhi .L1583
	sub.l %d1,%d0
	moveq #5,%d2
	cmp.l %d0,%d2
	jcc .L1583
	clr.l %d2
	move.b (%a0,%d1.l),%d2
	moveq #24,%d3
	lsl.l %d3,%d2
	clr.l %d0
	move.b 1(%a0,%d1.l),%d0
	swap %d0
	clr.w %d0
	or.l %d0,%d2
	clr.l %d0
	move.b 2(%a0,%d1.l),%d0
	lsl.l #8,%d0
	or.l %d2,%d0
	or.b 3(%a0,%d1.l),%d0
	move.l (%sp)+,%d2
	move.l (%sp)+,%d3
	rts
.L1586:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1583:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_14
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4talk, .-f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4talk
	.section	.text.f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game5heard,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game5heard, @function
f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game5heard:
	move.l 4(%sp),%a0
	move.l 8(%sp),%a1
	move.b 15(%sp),%d1
.L1588:
	cmp.b #7,%d1
	jhi .L1589
	and.l #255,%d1
	move.l %d1,%d0
	lsl.l #3,%d0
	add.l %d1,%d0
	lsl.l #2,%d0
	add.l %d1,%d0
	add.l %d0,%d0
	move.b 86(%a0,%d0.l),%d0
	cmp.b #-1,%d0
	jeq .L1587
	move.b 108(%a1),%d1
	cmp.b 2246(%a0),%d0
	jeq .L1587
	cmp.b #3,%d1
	jeq .L1596
.L1591:
.L1587:
	moveq #1,%d0
	rts
.L1596:
	move.l %a1,4(%sp)
	jra f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds
.L1589:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_41
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game5heard, .-f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game5heard
	.section	.text.f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game4pose,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game4pose, @function
f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game4pose:
	movem.l #16184,-(%sp)
	move.l 40(%sp),%a2
.L1598:
	move.b 2250(%a2),%d4
	clr.l %d2
	move.b %d4,%d2
	jeq .L1599
	lea (676,%a2),%a3
	moveq #1,%d3
	move.l %a2,%d5
	add.l #896,%d5
	lea f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game5heard,%a4
.L1602:
	move.l (%a3),%d1
	sne %d6
	neg.b %d6
	move.l %d5,%a0
	clr.l %d0
.L1603:
	cmp.l (%a0),%d1
	jne .L1615
	tst.b %d6
	jne .L1639
.L1615:
	addq.l #1,%d0
	lea (110,%a0),%a0
	moveq #8,%d7
	cmp.l %d0,%d7
	jne .L1603
.L1616:
	cmp.l %d2,%d3
	jeq .L1599
.L1636:
.L1601:
	addq.l #1,%d3
	lea (16,%a3),%a3
	moveq #9,%d0
	cmp.l %d3,%d0
	jne .L1602
	pea g_anon_8af245a69188ffa48d2354813ffe870d_22
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1639:
	clr.l %d1
	move.b 8(%a3),%d1
	move.l %d1,-(%sp)
	ext.l %d0
	move.l %d0,%d1
	lsl.l #3,%d1
	sub.l %d0,%d1
	lsl.l #3,%d1
	sub.l %d0,%d1
	add.l %d1,%d1
	pea 800(%a2,%d1.l)
	move.l %a2,-(%sp)
	jsr (%a4)
	lea (12,%sp),%sp
	move.b %d0,10(%a3)
	cmp.l %d2,%d3
	jne .L1636
.L1599:
	moveq #3,%d6
	cmp.l 2328(%a2),%d6
	jcc .L1604
	move.l 2324(%a2),%a0
	move.b 3(%a0),%d3
	jeq .L1597
	and.l #255,%d3
	move.l %a2,%d5
	add.l #672,%d5
	lsl.l #4,%d2
	add.l %d5,%d2
	lea (16,%a2),%a2
	clr.l %d0
.L1607:
	tst.b %d4
	jne .L1640
	clr.b %d1
.L1608:
	moveq #8,%d7
	cmp.l %d0,%d7
	jeq .L1641
	cmp.w #2,(%a2)
	jeq .L1642
	moveq #1,%d1
.L1613:
	cmp.b 72(%a2),%d1
	jeq .L1614
	move.b %d1,72(%a2)
	clr.w 64(%a2)
	clr.l 66(%a2)
.L1614:
	addq.l #1,%d0
	lea (74,%a2),%a2
	cmp.l %d3,%d0
	jne .L1607
.L1597:
	movem.l (%sp)+,#7420
	rts
.L1640:
	move.l %d5,%a0
.L1609:
	btst #0,14(%a0)
	jeq .L1611
	clr.l %d1
	move.b 12(%a0),%d1
	cmp.l %d1,%d0
	jeq .L1643
.L1611:
	lea (16,%a0),%a0
	cmp.l %d2,%a0
	jne .L1609
	clr.b %d1
	jra .L1608
.L1642:
	cmp.b #2,59(%a2)
	jeq .L1613
	move.b 58(%a2),%d1
	jra .L1613
.L1643:
	moveq #2,%d1
	jra .L1608
.L1641:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_21
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1604:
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
	move.l 16(%sp),%d1
	move.l 20(%sp),%d0
.L1645:
	cmp.l %d0,%d1
	jls .L1646
	move.l %d0,%d2
	addq.l #1,%d2
	cmp.l %d1,%d2
	jcc .L1646
	move.b (%a1,%d0.l),%d3
	move.w %d3,%a0
	move.b (%a1,%d2.l),%d2
	move.l %d0,%d3
	addq.l #2,%d3
	cmp.l %d1,%d3
	jcc .L1646
	addq.l #3,%d0
	cmp.l %d1,%d0
	jcc .L1646
	clr.w %d1
	move.b (%a1,%d3.l),%d1
	lsl.w #8,%d1
	move.b (%a1,%d0.l),%d0
	and.w #255,%d0
	or.w %d0,%d1
	move.w %a0,%d0
	lsl.w #8,%d0
	and.w #255,%d2
	or.w %d2,%d0
	clr.l %d2
	bfins %d0,%d2{#0:#16}
	move.w %d1,%d2
	move.l %d2,%d0
	move.l (%sp)+,%d2
	move.l (%sp)+,%d3
	rts
.L1646:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map4spot_llvm_9505924158766822526, .-f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map4spot_llvm_9505924158766822526
	.section	.text.f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map2on,"ax",@progbits
	.align	2
	.type	f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map2on, @function
f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map2on:
	lea (-32,%sp),%sp
	movem.l #16190,-(%sp)
	move.w 86(%sp),72(%sp)
	move.w 90(%sp),74(%sp)
.L1651:
	move.l 80(%sp),%a0
	move.b 32(%a0),67(%sp)
	move.l 4(%a0),%d6
	tst.b 67(%sp)
	jne .L1652
	tst.l %d6
	jeq .L1680
	move.l 80(%sp),%a0
	move.l (%a0),%a2
.L1664:
	move.l 80(%sp),%a0
	move.l 28(%a0),%d5
	jne .L1666
.L1669:
	clr.b %d0
	movem.l (%sp)+,#31996
	lea (32,%sp),%sp
	rts
.L1665:
.L1652:
	move.l 80(%sp),%a1
	move.l (%a1),%a2
	move.w 72(%sp),%a0
	move.l %a0,58(%sp)
	move.w 90(%sp),%a3
	move.w 74(%sp),%a1
	move.l %a1,62(%sp)
	clr.b 66(%sp)
	move.w #4,%a0
	sub.l %a6,%a6
	lea f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map4spot_llvm_9505924158766822526,%a5
.L1655:
	move.b 66(%sp),%d3
	addq.b #1,66(%sp)
	cmp.l %a0,%d6
	jls .L1656
	move.b (%a2,%a0.l),%d2
	clr.l %d7
	move.b %d2,%d7
	lea (2,%a0),%a1
	move.l %a1,50(%sp)
	move.l %d7,%d0
	lsl.l #2,%d0
	move.l %d0,%a4
	pea -2(%a0,%d0.l)
	move.l %d6,-(%sp)
	move.l %a2,-(%sp)
	jsr (%a5)
	lea (12,%sp),%sp
	tst.b %d2
	jne .L1681
.L1657:
	move.l 50(%sp),%a0
	add.l %a4,%a0
	move.b 67(%sp),%d2
	cmp.b 66(%sp),%d2
	jne .L1655
.L1682:
.L1663:
	move.b (%a2),%d0
	and.b #31,%d0
	and.l #255,%d0
	moveq #-1,%d1
	lsl.l %d0,%d1
	move.l %d1,%d0
	not.l %d0
	move.l %a6,%d2
	and.l %d2,%d0
	sne %d0
	neg.b %d0
	and.l %d2,%d1
	seq %d1
	neg.b %d1
	and.b %d1,%d0
	jeq .L1664
	movem.l (%sp)+,#31996
	lea (32,%sp),%sp
	rts
.L1681:
	move.w %d0,%d2
	bfextu %d0{#0:#16},%d5
	moveq #31,%d1
	and.l %d3,%d1
	move.l %d1,54(%sp)
	move.l 50(%sp),%d4
	clr.l %d3
	move.l %a4,68(%sp)
	move.l %d7,%a4
	move.l %a6,%d7
.L1659:
	addq.l #1,%d3
	move.l %d4,-(%sp)
	move.l %d6,-(%sp)
	move.l %a2,-(%sp)
	jsr (%a5)
	lea (12,%sp),%sp
	move.w %d5,%a1
	bfextu %d0{#0:#16},%d5
	move.w %d2,%a0
	move.w %d0,%d2
	move.w %a0,%d1
	cmp.w %a3,%d1
	sgt %d0
	cmp.w %a3,%d2
	sgt %d1
	cmp.b %d1,%d0
	jeq .L1660
	move.w %a1,%a1
	move.w %a0,%a0
	move.w %d2,%a6
	move.l %a6,%d1
	sub.l %a0,%d1
	move.l 58(%sp),%a6
	sub.l %a1,%a6
	move.l %a6,%d0
	muls.l %d1,%d0
	move.l %d0,%a6
	move.w %d5,%d0
	ext.l %d0
	sub.l %a1,%d0
	move.l %d0,46(%sp)
	move.l 62(%sp),%a1
	sub.l %a0,%a1
	move.l %a1,%d0
	muls.l 46(%sp),%d0
	tst.l %d1
	jle .L1661
	cmp.l %a6,%d0
	sgt %d0
	neg.b %d0
	and.l #255,%d0
	move.l 54(%sp),%d1
	lsl.l %d1,%d0
	eor.l %d0,%d7
.L1660:
	addq.l #4,%d4
	cmp.l %a4,%d3
	jne .L1659
	move.l %d7,%a6
	move.l 68(%sp),%a4
	move.l 50(%sp),%a0
	add.l %a4,%a0
	move.b 67(%sp),%d2
	cmp.b 66(%sp),%d2
	jne .L1655
	jra .L1682
.L1661:
	cmp.l %a6,%d0
	slt %d0
	neg.b %d0
	and.l #255,%d0
	move.l 54(%sp),%d1
	lsl.l %d1,%d0
	eor.l %d0,%d7
	jra .L1660
.L1666:
	move.l 80(%sp),%a1
	move.l 24(%a1),%a3
	clr.l %d2
	lea f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map4spot_llvm_9505924158766822526,%a4
	lea f__RNvNtCs1svuU70v26n_9ami_rules4walk4near,%a5
	move.w 72(%sp),%d7
	move.w 74(%sp),%a6
.L1667:
	move.l %a3,-(%sp)
	move.l %d6,-(%sp)
	move.l %a2,-(%sp)
	jsr (%a4)
	lea (12,%sp),%sp
	move.l %d0,%d3
	bfextu %d0{#0:#16},%d4
	pea 4(%a3)
	move.l %d6,-(%sp)
	move.l %a2,-(%sp)
	jsr (%a4)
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
	move.w %a6,-(%sp)
	clr.w -(%sp)
	move.w %d7,-(%sp)
	clr.w -(%sp)
	jsr (%a5)
	lea (24,%sp),%sp
	tst.b %d0
	jne .L1683
.L1668:
	addq.l #1,%d2
	addq.l #8,%a3
	cmp.l %d5,%d2
	jeq .L1669
	move.l %a3,-(%sp)
	move.l %d6,-(%sp)
	move.l %a2,-(%sp)
	jsr (%a4)
	lea (12,%sp),%sp
	move.l %d0,%d3
	bfextu %d0{#0:#16},%d4
	pea 4(%a3)
	move.l %d6,-(%sp)
	move.l %a2,-(%sp)
	jsr (%a4)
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
	move.w %a6,-(%sp)
	clr.w -(%sp)
	move.w %d7,-(%sp)
	clr.w -(%sp)
	jsr (%a5)
	lea (24,%sp),%sp
	tst.b %d0
	jeq .L1668
.L1683:
	cmp.l %d2,%d5
	shi %d0
	neg.b %d0
	movem.l (%sp)+,#31996
	lea (32,%sp),%sp
	rts
.L1656:
	pea g_anon_ea7ecabcadf471789c22426206d759f6_1
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1680:
	pea g_anon_ea7ecabcadf471789c22426206d759f6_16
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map2on, .-f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map2on
	.section	.text.f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map7nearest,"ax",@progbits
	.align	2
	.type	f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map7nearest, @function
f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map7nearest:
	lea (-32,%sp),%sp
	movem.l #16190,-(%sp)
	move.l 84(%sp),%a0
	move.l 96(%sp),%a1
	move.w 90(%sp),56(%sp)
	move.w 94(%sp),58(%sp)
.L1685:
	move.l 28(%a0),46(%sp)
	jeq .L1694
	move.l 24(%a0),%a2
	move.w 56(%sp),%a5
	move.w 58(%sp),%a6
	move.b 1(%a1),55(%sp)
	and.b #1,55(%sp)
	move.l 2(%a1),60(%sp)
	move.l 6(%a1),72(%sp)
	move.l 80(%sp),%a1
	move.l 2(%a1),50(%sp)
	move.l 6(%a1),64(%sp)
	move.w 10(%a1),70(%sp)
	move.w 12(%a1),68(%sp)
	move.l (%a0),%a4
	move.l 4(%a0),%d7
	clr.l %d6
	clr.w 44(%sp)
	lea f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map4spot_llvm_9505924158766822526,%a3
.L1687:
	move.l %a2,-(%sp)
	move.l %d7,-(%sp)
	move.l %a4,-(%sp)
	jsr (%a3)
	lea (12,%sp),%sp
	move.l %d0,%d4
	bfextu %d0{#0:#16},%d5
	pea 4(%a2)
	move.l %d7,-(%sp)
	move.l %a4,-(%sp)
	jsr (%a3)
	lea (12,%sp),%sp
	move.l %d0,%d2
	bfextu %d0{#0:#16},%d3
	move.w %d0,-(%sp)
	clr.w -(%sp)
	move.w %d3,-(%sp)
	clr.w -(%sp)
	move.w %d4,-(%sp)
	clr.w -(%sp)
	move.w %d5,-(%sp)
	clr.w -(%sp)
	move.w 74(%sp),-(%sp)
	clr.w -(%sp)
	move.w 76(%sp),-(%sp)
	clr.w -(%sp)
	jsr f__RNvNtCs1svuU70v26n_9ami_rules4walk5along
	lea (24,%sp),%sp
	move.w %d3,%a0
	sub.w %d5,%a0
	move.l %a0,%d1
	muls.l %d0,%d1
	add.l #8192,%d1
	moveq #14,%d3
	lsr.l %d3,%d1
	add.w %d5,%d1
	move.w %d2,%a0
	sub.w %d4,%a0
	move.l %a0,%d2
	muls.l %d2,%d0
	add.l #8192,%d0
	lsr.l %d3,%d0
	add.w %d4,%d0
	move.w %d1,%a0
	move.l %a0,%d3
	sub.l %a5,%d3
	move.w %d0,%a0
	move.l %a0,%d2
	sub.l %a6,%d2
	muls.l %d2,%d2
	muls.l %d3,%d3
	add.l %d3,%d2
	tst.b 55(%sp)
	jeq .L1688
	cmp.l 60(%sp),%d2
	jeq .L1709
	jls .L1693
.L1688:
	tst.w 44(%sp)
	jeq .L1697
	cmp.l 50(%sp),%d2
	jeq .L1710
	jcc .L1693
.L1697:
	move.l %d2,50(%sp)
	move.l %d6,64(%sp)
	move.w %d1,70(%sp)
	move.w %d0,68(%sp)
	move.w #1,44(%sp)
.L1691:
.L1693:
	addq.l #1,%d6
	addq.l #8,%a2
	cmp.l 46(%sp),%d6
	jne .L1687
.L1711:
	move.l 80(%sp),%a1
	move.l 50(%sp),2(%a1)
	move.l 64(%sp),6(%a1)
	move.w 70(%sp),10(%a1)
	move.w 68(%sp),12(%a1)
.L1686:
	move.l 80(%sp),%a0
	move.w 44(%sp),(%a0)
	movem.l (%sp)+,#31996
	lea (32,%sp),%sp
	rts
.L1709:
	cmp.l 72(%sp),%d6
	jhi .L1688
	addq.l #1,%d6
	addq.l #8,%a2
	cmp.l 46(%sp),%d6
	jne .L1687
	jra .L1711
.L1710:
	cmp.l 64(%sp),%d6
	jcc .L1693
	move.l %d6,64(%sp)
	move.w %d1,70(%sp)
	move.w %d0,68(%sp)
	move.w #1,44(%sp)
	jra .L1693
.L1694:
	clr.w 44(%sp)
	move.l 80(%sp),%a0
	move.w 44(%sp),(%a0)
	movem.l (%sp)+,#31996
	lea (32,%sp),%sp
	rts
	.size	f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map7nearest, .-f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map7nearest
	.section	.text.f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map4free,"ax",@progbits
	.align	2
	.type	f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map4free, @function
f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map4free:
	lea (-212,%sp),%sp
	movem.l #16190,-(%sp)
	move.w 266(%sp),82(%sp)
	move.w 270(%sp),84(%sp)
	move.w 274(%sp),86(%sp)
	move.w 278(%sp),88(%sp)
.L1713:
	move.w 274(%sp),%d3
	move.w %d3,%a1
	move.w 266(%sp),%d5
	move.w %d5,%a2
	move.l %a2,74(%sp)
	move.l %a1,%d4
	sub.l %a2,%d4
	move.l %d4,66(%sp)
	move.w 278(%sp),%d2
	move.w %d2,%a0
	move.w 270(%sp),%d4
	move.w %d4,%a2
	move.l %a2,78(%sp)
	move.l %a0,%d0
	sub.l %a2,%d0
	move.l %d0,70(%sp)
	tst.l 66(%sp)
	jlt .L1781
	move.l 66(%sp),%d1
.L1714:
	tst.l 70(%sp)
	jlt .L1782
	move.l 70(%sp),%d0
.L1715:
	move.l %d1,%d7
	cmp.l %d1,%d0
	jls .L1716
	move.l %d0,%d7
.L1716:
	moveq #3,%d1
	cmp.l %d7,%d1
	jcs .L1717
.L1744:
	moveq #1,%d0
	movem.l (%sp)+,#31996
	lea (212,%sp),%sp
	rts
.L1717:
	lea (128,%sp),%a4
	pea 128.w
	clr.l -(%sp)
	move.l %a4,-(%sp)
	jsr memset
	move.l #16384,144(%sp)
	move.l 272(%sp),%a0
	move.b 32(%a0),103(%sp)
	lea (12,%sp),%sp
	tst.b 91(%sp)
	jeq .L1758
	move.w %d3,%d0
	cmp.w %d3,%d5
	jge .L1720
	move.w %d5,%d0
.L1720:
	move.w %d0,%a0
	subq.l #3,%a0
	move.l %a0,58(%sp)
	cmp.w %d3,%d5
	jle .L1721
	move.w %d5,%d3
.L1721:
	move.w %d3,%a0
	addq.l #3,%a0
	move.l %a0,92(%sp)
	move.w %d2,%d0
	cmp.w %d2,%d4
	jge .L1722
	move.w %d4,%d0
.L1722:
	move.w %d0,%a0
	subq.l #3,%a0
	move.l %a0,100(%sp)
	cmp.w %d2,%d4
	jle .L1723
	move.w %d4,%d2
.L1723:
	move.w %d2,%a0
	addq.l #3,%a0
	move.l %a0,116(%sp)
	move.l 260(%sp),%a1
	move.l 4(%a1),%a2
	move.l (%a1),%a6
	clr.b 90(%sp)
	move.w #4,%a0
	moveq #2,%d1
	move.l %d1,96(%sp)
	lea f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map4spot_llvm_9505924158766822526,%a3
	move.l %d7,124(%sp)
	move.l %a6,%a5
	move.l %a2,%a6
.L1724:
	addq.b #1,90(%sp)
	cmp.l %a0,%a6
	jls .L1725
	move.b (%a5,%a0.l),%d2
	clr.l %d7
	move.b %d2,%d7
	lea (2,%a0),%a2
	move.l %a2,62(%sp)
	move.l %d7,%d4
	lsl.l #2,%d4
	move.l %d4,54(%sp)
	pea -2(%a0,%d4.l)
	move.l %a6,-(%sp)
	move.l %a5,-(%sp)
	jsr (%a3)
	lea (12,%sp),%sp
	tst.b %d2
	jne .L1783
.L1726:
	move.l 62(%sp),%a0
	add.l 54(%sp),%a0
	move.b 91(%sp),%d4
	cmp.b 90(%sp),%d4
	jne .L1724
	move.l 124(%sp),%d7
	moveq #32,%d0
	cmp.l 96(%sp),%d0
	jcs .L1749
	moveq #1,%d1
	cmp.l 96(%sp),%d1
	jcc .L1744
.L1719:
	lea (132,%sp),%a2
	move.l %a2,%a1
	moveq #1,%d1
	move.l 96(%sp),%d3
.L1745:
	addq.l #1,%d1
	move.l (%a1),%d2
	lea (-4,%a1),%a0
	addq.l #4,%a1
.L1746:
	move.l (%a0),%d0
	cmp.l %d0,%d2
	jge .L1752
.L1718:
.L1750:
	move.l %d2,(%a0)
	move.l %d0,4(%a0)
	cmp.l %a4,%a0
	jeq .L1752
	subq.l #4,%a0
	move.l (%a0),%d0
	cmp.l %d0,%d2
	jlt .L1750
.L1752:
	cmp.l %d3,%d1
	jne .L1745
	move.l 128(%sp),%d2
	clr.l %d3
	move.w 98(%sp),%d3
	lsl.l #2,%d3
	add.l %a4,%d3
	lea f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map2on,%a3
	move.l 66(%sp),%a6
	move.l 70(%sp),%d5
	move.l 260(%sp),%d6
	move.w 82(%sp),%a4
	move.w 84(%sp),%a5
.L1747:
	move.l %d2,%d0
	move.l (%a2),%d2
	move.l %d2,%d1
	sub.l %d0,%d1
	muls.l %d7,%d1
	cmp.l #65536,%d1
	jgt .L1784
.L1748:
	addq.l #4,%a2
	cmp.l %d3,%a2
	jeq .L1744
	move.l %d2,%d0
	move.l (%a2),%d2
	move.l %d2,%d1
	sub.l %d0,%d1
	muls.l %d7,%d1
	cmp.l #65536,%d1
	jle .L1748
	jra .L1784
.L1782:
	move.l 78(%sp),%d0
	sub.l %a0,%d0
	jra .L1715
.L1781:
	move.l 74(%sp),%d1
	sub.l %a1,%d1
	jra .L1714
.L1758:
	moveq #2,%d0
	move.l %d0,96(%sp)
	lea (132,%sp),%a2
	move.l %a2,%a1
	moveq #1,%d1
	move.l 96(%sp),%d3
	jra .L1745
.L1783:
	move.w %d0,%d5
	bfextu %d0{#0:#16},%d2
	move.l 62(%sp),%d4
	sub.l %a2,%a2
.L1728:
	addq.l #1,%a2
	move.l %d4,-(%sp)
	move.l %a6,-(%sp)
	move.l %a5,-(%sp)
	jsr (%a3)
	lea (12,%sp),%sp
	move.w %d2,%d3
	bfextu %d0{#0:#16},%d2
	move.w %d5,%d6
	move.w %d0,%d5
	move.w %d2,%d0
	cmp.w %d2,%d3
	jle .L1730
	move.w %d3,%d0
.L1730:
	move.w %d0,%a0
	cmp.l 58(%sp),%a0
	jlt .L1729
	move.w %d2,%d0
	cmp.w %d2,%d3
	jge .L1731
	move.w %d3,%d0
.L1731:
	move.w %d0,%a0
	cmp.l 92(%sp),%a0
	jgt .L1729
	move.w %d5,%d0
	cmp.w %d5,%d6
	jle .L1732
	move.w %d6,%d0
.L1732:
	move.w %d0,%a0
	cmp.l 100(%sp),%a0
	jlt .L1729
	move.w %d5,%d0
	cmp.w %d5,%d6
	jge .L1733
	move.w %d6,%d0
.L1733:
	move.w %d0,%a0
	cmp.l 116(%sp),%a0
	jgt .L1729
	move.w %d3,%a0
	move.l %a0,104(%sp)
	move.w %d2,%a0
	sub.l 104(%sp),%a0
	move.l %a0,108(%sp)
	move.w %d6,%a1
	move.w %d5,%a0
	sub.l %a1,%a0
	move.l %a0,50(%sp)
	move.l 66(%sp),%d0
	muls.l 50(%sp),%d0
	move.l %d0,112(%sp)
	move.l 70(%sp),%d1
	muls.l 108(%sp),%d1
	move.l %d1,%a0
	cmp.l %d0,%d1
	jeq .L1734
	sub.l %d1,%d0
	move.l %d0,46(%sp)
	sub.l 78(%sp),%a1
	move.l %a1,120(%sp)
	move.l 104(%sp),%d0
	sub.l 74(%sp),%d0
	move.l %d0,104(%sp)
	move.l 50(%sp),%d1
	muls.l %d0,%d1
	move.l 108(%sp),%d0
	muls.l 120(%sp),%d0
	move.l %d0,108(%sp)
	tst.l 46(%sp)
	jlt .L1785
	move.l %d1,%a1
	sub.l 108(%sp),%a1
	tst.l %a1
	jlt .L1734
	cmp.l 46(%sp),%a1
	jgt .L1734
	move.l 70(%sp),%d0
	muls.l 104(%sp),%d0
	move.l 66(%sp),%d1
	muls.l 120(%sp),%d1
	sub.l %d1,%d0
.L1753:
	tst.l %d0
	jlt .L1734
	cmp.l 46(%sp),%d0
	jhi .L1734
	cmp.l #65535,46(%sp)
	jhi .L1786
.L1740:
	moveq #31,%d0
	cmp.l 96(%sp),%d0
	jcs .L1742
	move.l %a1,%d0
	moveq #14,%d1
	lsl.l %d1,%d0
	divu.l 46(%sp),%d0
	move.w 98(%sp),%a1
	move.l %d0,128(%sp,%a1.l*4)
.L1742:
	addq.l #1,96(%sp)
.L1734:
	move.w 88(%sp),-(%sp)
	clr.w -(%sp)
	move.w 90(%sp),-(%sp)
	clr.w -(%sp)
	move.w 92(%sp),-(%sp)
	clr.w -(%sp)
	move.w 94(%sp),-(%sp)
	clr.w -(%sp)
	move.w %d6,-(%sp)
	clr.w -(%sp)
	move.w %d3,-(%sp)
	clr.w -(%sp)
	jsr f__RNvNtCs1svuU70v26n_9ami_rules4walk4near
	lea (24,%sp),%sp
	tst.b %d0
	jne .L1787
.L1729:
	addq.l #4,%d4
	cmp.l %d7,%a2
	jne .L1728
	jra .L1726
.L1787:
	move.w 88(%sp),-(%sp)
	clr.w -(%sp)
	move.w 90(%sp),-(%sp)
	clr.w -(%sp)
	move.w 92(%sp),-(%sp)
	clr.w -(%sp)
	move.w 94(%sp),-(%sp)
	clr.w -(%sp)
	move.w %d6,-(%sp)
	clr.w -(%sp)
	move.w %d3,-(%sp)
	clr.w -(%sp)
	jsr f__RNvNtCs1svuU70v26n_9ami_rules4walk5along
	lea (24,%sp),%sp
	moveq #31,%d1
	cmp.l 96(%sp),%d1
	jcs .L1739
	move.w 98(%sp),%a0
	move.l %d0,128(%sp,%a0.l*4)
.L1739:
	addq.l #1,96(%sp)
	addq.l #4,%d4
	cmp.l %d7,%a2
	jne .L1728
	jra .L1726
.L1784:
	add.l %d2,%d0
	move.l %d0,%d0
	jpl .L1788
	addq.l #1,%d0
.L1788:
	asr.l #1,%d0
	move.l %d5,%d1
	muls.l %d0,%d1
	add.l #8192,%d1
	moveq #14,%d4
	lsr.l %d4,%d1
	add.w %a5,%d1
	move.w %d1,-(%sp)
	clr.w -(%sp)
	move.l %a6,%d1
	muls.l %d1,%d0
	add.l #8192,%d0
	lsr.l %d4,%d0
	add.w %a4,%d0
	move.w %d0,-(%sp)
	clr.w -(%sp)
	move.l %d6,-(%sp)
	jsr (%a3)
	lea (12,%sp),%sp
	tst.b %d0
	jne .L1748
.L1749:
	clr.b %d0
	movem.l (%sp)+,#31996
	lea (212,%sp),%sp
	rts
.L1785:
	move.l %d0,%a1
	sub.l %d1,%a1
	sub.l 112(%sp),%a0
	move.l %a0,46(%sp)
	tst.l %a1
	jlt .L1734
	cmp.l %a1,%a0
	jlt .L1734
	move.l 66(%sp),%d0
	muls.l 120(%sp),%d0
	move.l 70(%sp),%d1
	muls.l 104(%sp),%d1
	sub.l %d1,%d0
	jra .L1753
.L1786:
	move.l 46(%sp),%d1
	move.l %a1,%d0
.L1741:
	lsr.l #1,%d0
	move.l %d1,%a0
	lsr.l #1,%d1
	cmp.l #131071,%a0
	jhi .L1741
	move.l %d1,46(%sp)
	move.l %d0,%a1
	jra .L1740
.L1725:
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
	move.l 20(%sp),%a2
	move.l 24(%sp),%a0
	move.l 28(%sp),%a1
.L1790:
	move.l (%a0),(%a2)
	move.w 4(%a0),4(%a2)
	clr.w (%a0)
	move.w (%a2),%d0
	btst #0,%d0
	jne .L1789
	move.b 18(%a0),%d0
	cmp.b #-1,%d0
	jeq .L1804
	move.b 19(%a0),11(%sp)
	clr.l %d1
	move.b %d0,%d1
	cmp.b 11(%sp),%d0
	jne .L1805
	st %d0
.L1795:
	move.b %d0,18(%a0)
	lsl.l #2,%d1
	add.l 8(%a1),%d1
	move.l %d1,-(%sp)
	move.l 4(%a1),-(%sp)
	move.l (%a1),-(%sp)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map4spot_llvm_9505924158766822526
	lea (12,%sp),%sp
	bfextu %d0{#0:#16},%d1
	move.w %d1,2(%a2)
	move.w %d0,4(%a2)
	move.w #1,(%a2)
.L1797:
.L1791:
.L1789:
	move.l (%sp)+,%a2
	move.l (%sp)+,%a3
	addq.l #8,%sp
	rts
.L1804:
	move.w 6(%a0),%d0
	move.l 8(%a0),%d1
	clr.w 6(%a0)
	btst #0,%d0
	jeq .L1806
	move.w #1,(%a2)
	move.l %d1,2(%a2)
	move.l (%sp)+,%a2
	move.l (%sp)+,%a3
	addq.l #8,%sp
	rts
.L1805:
	move.l %d1,%d0
	muls.l 12(%a1),%d0
	move.l %d0,12(%sp)
	clr.l %d0
	move.b 11(%sp),%d0
	add.l 16(%a1),%d0
	add.l 12(%sp),%d0
	cmp.l 4(%a1),%d0
	jcc .L1798
	move.l (%a1),%a3
	move.b (%a3,%d0.l),%d0
	move.b %d0,18(%a0)
	lsl.l #2,%d1
	add.l 8(%a1),%d1
	move.l %d1,-(%sp)
	move.l 4(%a1),-(%sp)
	move.l (%a1),-(%sp)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map4spot_llvm_9505924158766822526
	lea (12,%sp),%sp
	bfextu %d0{#0:#16},%d1
	move.w %d1,2(%a2)
	move.w %d0,4(%a2)
	move.w #1,(%a2)
	jra .L1789
.L1806:
	move.l 12(%a0),(%a2)
	move.w 16(%a0),4(%a2)
	clr.w 12(%a0)
	move.l (%sp)+,%a2
	move.l (%sp)+,%a3
	addq.l #8,%sp
	rts
.L1798:
	pea g_anon_ea7ecabcadf471789c22426206d759f6_14_llvm_9505924158766822526
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMs_NtCs1svuU70v26n_9ami_rules4walkNtB4_3Way4next, .-f__RNvMs_NtCs1svuU70v26n_9ami_rules4walkNtB4_3Way4next
	.section	.text.f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map3new,"ax",@progbits
	.align	2
	.type	f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map3new, @function
f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map3new:
	movem.l #16160,-(%sp)
	move.l 32(%sp),%a2
	move.l 36(%sp),%a1
	move.l 40(%sp),%d2
.L1808:
	moveq #1,%d0
	cmp.l %d2,%d0
	jcc .L1815
	move.b (%a1),%d3
	add.b 1(%a1),%d3
	move.l %d2,%d0
	subq.l #2,%d0
	moveq #1,%d1
	cmp.l %d0,%d1
	jcc .L1815
	tst.b %d3
	jeq .L1814
	clr.b %d1
	move.w #4,%a0
.L1812:
	cmp.l %a0,%d2
	jls .L1813
	addq.b #1,%d1
	clr.l %d0
	move.b (%a1,%a0.l),%d0
	lsl.l #2,%d0
	lea 2(%a0,%d0.l),%a0
	cmp.b %d3,%d1
	jne .L1812
.L1811:
	clr.l %d6
	move.b 3(%a1),%d6
	clr.l %d5
	move.b 2(%a1),%d5
	move.l %d5,%d4
	lsl.l #2,%d4
	add.l %a0,%d4
	move.w %d5,%d1
	mulu.w %d5,%d1
	move.l %d1,%d0
	addq.l #1,%d0
	and.w #65534,%d0
	add.l %d4,%d0
	move.l %a1,(%a2)
	move.l %d2,4(%a2)
	move.b %d3,32(%a2)
	move.l %a0,8(%a2)
	move.l %d5,12(%a2)
	move.l %d4,16(%a2)
	move.l %d0,20(%a2)
	add.l %d1,%d1
	add.l %d0,%d1
	move.l %d1,24(%a2)
	move.l %d6,28(%a2)
	movem.l (%sp)+,#1276
	rts
.L1814:
	move.w #4,%a0
	clr.l %d6
	move.b 3(%a1),%d6
	clr.l %d5
	move.b 2(%a1),%d5
	move.l %d5,%d4
	lsl.l #2,%d4
	add.l %a0,%d4
	move.w %d5,%d1
	mulu.w %d5,%d1
	move.l %d1,%d0
	addq.l #1,%d0
	and.w #65534,%d0
	add.l %d4,%d0
	move.l %a1,(%a2)
	move.l %d2,4(%a2)
	move.b %d3,32(%a2)
	move.l %a0,8(%a2)
	move.l %d5,12(%a2)
	move.l %d4,16(%a2)
	move.l %d0,20(%a2)
	add.l %d1,%d1
	add.l %d0,%d1
	move.l %d1,24(%a2)
	move.l %d6,28(%a2)
	movem.l (%sp)+,#1276
	rts
.L1815:
	pea g_anon_ea7ecabcadf471789c22426206d759f6_12_llvm_9505924158766822526
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1813:
	pea g_anon_ea7ecabcadf471789c22426206d759f6_13_llvm_9505924158766822526
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map3new, .-f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map3new
	.section	.text.f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store5bytes_llvm_10553258948078946865,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store5bytes_llvm_10553258948078946865, @function
f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store5bytes_llvm_10553258948078946865:
	link.w %a5,#-20
	move.l %a2,-(%sp)
	move.l 8(%a5),%a2
.L1819:
	move.l 12(%a5),-(%sp)
	move.l 82(%a2),-(%sp)
	move.l 78(%a2),-(%sp)
	pea -16(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4part
	lea (16,%sp),%sp
	cmp.b #5,-6(%a5)
	jeq .L1830
.L1820:
	move.l -12(%a5),%d1
.L1821:
	moveq #62,%d0
	cmp.l 12(%a5),%d0
	jcs .L1822
	move.l 12(%a5),%a0
	cmp.b #1,359(%a2,%a0.l)
	jeq .L1823
	clr.l %d0
.L1824:
	move.l -24(%a5),%a2
	unlk %a5
	rts
.L1830:
	btst #0,-2(%a5)
	jeq .L1820
	move.l -16(%a5),%d1
	jra .L1821
.L1823:
	move.w 14(%a5),%a0
	move.l %a0,%d0
	lsl.l #2,%d0
	move.l 102(%a2,%d0.l),%d0
	move.l -24(%a5),%a2
	unlk %a5
	rts
.L1822:
	pea g_anon_626d6de165cd27112f70af5fce8e83bc_2_llvm_834392109016991435
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store5bytes_llvm_10553258948078946865, .-f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store5bytes_llvm_10553258948078946865
	.section	.text.f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store4find_llvm_10553258948078946865,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store4find_llvm_10553258948078946865, @function
f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store4find_llvm_10553258948078946865:
	lea (-12,%sp),%sp
	move.l %a5,-(%sp)
	move.l %a0,%a5
.L1832:
	clr.l %d0
	move.b 35(%sp),%d0
	move.l %d0,-(%sp)
	move.b 35(%sp),%d0
	move.l %d0,-(%sp)
	move.b 35(%sp),%d0
	move.l %d0,-(%sp)
	move.l 32(%sp),%a0
	move.l 82(%a0),-(%sp)
	move.l 78(%a0),-(%sp)
	lea (30,%sp),%a0
	jsr f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts4find
	lea (20,%sp),%sp
	btst #0,11(%sp)
	jeq .L1835
	move.l 12(%sp),%d0
	moveq #62,%d1
	cmp.l %d0,%d1
	jcs .L1834
	move.l 20(%sp),%a0
	move.b 422(%a0,%d0.l),%d0
	and.l #255,%d0
	move.l %d0,6(%sp)
	moveq #1,%d0
.L1833:
	move.w %d0,(%a5)
	move.l 6(%sp),2(%a5)
	move.l %a5,%d0
	move.l (%sp)+,%a5
	lea (12,%sp),%sp
	rts
.L1835:
	clr.w %d0
	move.w %d0,(%a5)
	move.l 6(%sp),2(%a5)
	move.l %a5,%d0
	move.l (%sp)+,%a5
	lea (12,%sp),%sp
	rts
.L1834:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_27
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store4find_llvm_10553258948078946865, .-f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store4find_llvm_10553258948078946865
	.section	.text.f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store4need,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store4need, @function
f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store4need:
	lea (-16,%sp),%sp
	move.l %a5,-(%sp)
.L1839:
	clr.l %d0
	move.b 47(%sp),%d0
	move.l %d0,-(%sp)
	move.b 47(%sp),%d0
	move.l %d0,-(%sp)
	move.b 47(%sp),%d0
	move.l %d0,-(%sp)
	move.l 40(%sp),-(%sp)
	lea (30,%sp),%a0
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store4find_llvm_10553258948078946865
	lea (16,%sp),%sp
	btst #0,15(%sp)
	jeq .L1840
	move.l 16(%sp),%a5
	moveq #62,%d0
	cmp.l %a5,%d0
	jcs .L1862
	move.l 28(%sp),%a0
	lea 359(%a0,%a5.l),%a0
	move.l %a0,6(%sp)
.L1844:
	move.l 6(%sp),%a0
	move.b (%a0),%d0
	cmp.b #1,%d0
	jeq .L1845
	cmp.b #2,%d0
	jeq .L1846
	move.l 28(%sp),%a0
	tst.w (%a0)
	jne .L1863
	move.l %a5,-(%sp)
	move.l 36(%sp),-(%sp)
	move.l 36(%sp),-(%sp)
	lea (24,%sp),%a0
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store5begin_llvm_10553258948078946865
	lea (12,%sp),%sp
	cmp.b #-1,12(%sp)
	jeq .L1844
	move.l 24(%sp),%a0
	move.w 12(%sp),4(%a0)
	clr.l %d0
.L1854:
	move.l 24(%sp),%a0
	move.l %d0,(%a0)
	move.l (%sp)+,%a5
	lea (16,%sp),%sp
	rts
.L1840:
	move.l 24(%sp),%a0
	move.w #256,4(%a0)
	clr.l %d0
	jra .L1854
.L1845:
	move.l %a5,-(%sp)
	move.l 32(%sp),-(%sp)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store5bytes_llvm_10553258948078946865
	addq.l #8,%sp
	tst.l %d0
	jeq .L1864
	move.l 24(%sp),%a0
	move.l %d1,4(%a0)
	move.l 24(%sp),%a0
	move.l %d0,(%a0)
	move.l (%sp)+,%a5
	lea (16,%sp),%sp
	rts
.L1846:
	move.l 24(%sp),%a0
	clr.b 4(%a0)
	clr.l %d0
	jra .L1854
.L1863:
	pea 1.w
	pea 11264.w
	move.l 40(%sp),%a0
	move.l 24(%a0),-(%sp)
	move.l 40(%sp),-(%sp)
	lea (26,%sp),%a0
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store4step_llvm_10553258948078946865
	lea (16,%sp),%sp
	cmp.b #-1,10(%sp)
	jeq .L1844
	move.l 24(%sp),%a0
	move.w 10(%sp),4(%a0)
	clr.l %d0
	jra .L1854
.L1864:
	move.l 24(%sp),%a0
	move.b #1,4(%a0)
	clr.l %d0
	jra .L1854
.L1862:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_3_llvm_13148967402835067235
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store4need, .-f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store4need
	.section	.text.f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4item,"ax",@progbits
	.align	2
	.type	f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4item, @function
f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4item:
	move.l %d2,-(%sp)
	move.l 8(%sp),%a0
	move.l 12(%sp),%d1
.L1866:
	moveq #23,%d0
	cmp.l %d1,%d0
	jcc .L1872
	clr.l %d0
	move.b 22(%a0),%d0
	lsl.l #8,%d0
	or.b 23(%a0),%d0
	clr.l %d2
	move.b 19(%sp),%d2
	lsl.l #2,%d2
	add.l %d2,%d0
	cmp.l %d1,%d0
	jhi .L1869
	sub.l %d0,%d1
	moveq #3,%d2
	cmp.l %d1,%d2
	jcc .L1869
	add.l %d0,%a0
	clr.l %d1
	move.b 2(%a0),%d1
	lsl.l #8,%d1
	or.b 3(%a0),%d1
	clr.l %d0
	move.b (%a0),%d0
	lsl.l #8,%d0
	or.b 1(%a0),%d0
	swap %d0
	clr.w %d0
	or.l %d1,%d0
	move.l (%sp)+,%d2
	rts
.L1872:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1869:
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
.L1874:
	clr.l %d0
	move.w 34(%sp),%d0
	cmp.l %d0,%a1
	jcs .L1875
	move.l 24(%sp),%a0
	add.l %d0,%a0
	move.l %a1,%d1
	sub.l %d0,%d1
.L1876:
	cmp.l %d0,%a1
	jeq .L1887
	move.b (%a0),%d2
	cmp.b #-1,%d2
	jeq .L1888
	moveq #3,%d3
	cmp.l %d1,%d3
	jcc .L1881
	move.l %d1,%d3
	subq.l #4,%d3
	moveq #1,%d6
	cmp.l %d3,%d6
	jcc .L1881
	cmp.b %d2,%d4
	jeq .L1889
.L1882:
	addq.l #6,%d0
	addq.l #6,%a0
	subq.l #6,%d1
	cmp.l %a1,%d0
	jls .L1876
.L1875:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_5
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1889:
	clr.l %d2
	move.b 2(%a0),%d2
	lsl.l #8,%d2
	or.b 3(%a0),%d2
	cmp.w %d5,%d2
	jne .L1882
	clr.l %d1
	move.b 4(%a0),%d1
	lsl.l #8,%d1
	or.b 5(%a0),%d1
	moveq #1,%d2
	clr.l %d0
	bfins %d2,%d0{#0:#16}
	move.w %d1,%d0
	movem.l (%sp)+,#124
	rts
.L1888:
	clr.w %d2
	clr.w %d1
	clr.l %d0
	bfins %d2,%d0{#0:#16}
	move.w %d1,%d0
	movem.l (%sp)+,#124
	rts
.L1881:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1887:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game7look_up, .-f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game7look_up
	.section	.text.f__RNvMs1_NtCs6LZAzZrdKOH_10ami_screen5stageNtB5_5Stage6person,"ax",@progbits
	.align	2
	.type	f__RNvMs1_NtCs6LZAzZrdKOH_10ami_screen5stageNtB5_5Stage6person, @function
f__RNvMs1_NtCs6LZAzZrdKOH_10ami_screen5stageNtB5_5Stage6person:
	lea (-28,%sp),%sp
	movem.l #16188,-(%sp)
	move.l 76(%sp),%a1
	move.l 80(%sp),%a0
.L1891:
	moveq #3,%d0
	cmp.l %a0,%d0
	jcs .L1892
	move.w %a0,%d0
	ext.l %d0
	move.l %d0,%d1
	lsl.l #3,%d1
	lea 36(%a1,%d1.l),%a3
	move.l (%a3),%d1
	move.l (%a1),%a2
	move.b 70(%a2),%d2
	clr.l %d3
	move.b %d2,%d3
	cmp.b #4,%d2
	jhi .L1946
	cmp.l %a0,%d3
	jls .L1892
	tst.l %d1
	jeq .L1890
	move.l 4(%a3),%a0
	lsl.l #4,%d0
	lea 6(%a2,%d0.l),%a2
	move.w 8(%a2),%d2
	addq.w #8,%d2
	move.w %d2,42(%sp)
	move.w %d2,%d5
	lsr.w #4,%d5
	cmp.w #127,%d2
	jls .L1947
	cmp.w #16,%d5
	jhi .L1948
.L1899:
	moveq #5,%d3
	cmp.l %a0,%d3
	jcc .L1949
	move.w 4(%a2),%d6
	move.w %d6,%d2
	add.w #-16,%d2
	move.w 6(%a2),48(%sp)
	move.w 68(%a1),44(%sp)
	move.w 44(%sp),%d4
	add.w #320,%d4
	move.w %d4,46(%sp)
	move.w %d2,%d0
	and.w #-16,%d0
	cmp.w %d0,%d4
	jle .L1901
	move.w %d6,%d0
	subq.w #1,%d0
	asr.w #4,%d0
	addq.w #2,%d0
	move.w %d0,%d3
	lsl.w #4,%d3
	cmp.w 44(%sp),%d3
	jle .L1901
	move.l 72(%sp),%a3
	move.l 3608(%a3),%a1
	moveq #39,%d3
	cmp.l %a1,%d3
	jcs .L1901
	move.l %d1,%a3
	move.b 4(%a3),%d3
	cmp.b #30,%d3
	jls .L1902
	moveq #30,%d3
.L1902:
	and.w #255,%d3
	muls.w %d5,%d3
	lsr.w #4,%d3
	move.w %d3,%d4
	lsl.w #3,%d4
	sub.w %d3,%d4
	lsl.w #2,%d4
	sub.w %d3,%d4
	move.w %d4,%d3
	lsr.w #5,%d3
	move.w %a1,%a1
	move.l %a1,%d4
	lsl.l #4,%d4
	sub.l %a1,%d4
	add.l %d4,%d4
	move.l 72(%sp),%a4
	lea 2408(%a4,%d4.l),%a1
	move.w %d2,%d4
	asr.w #4,%d4
	move.w %d4,(%a1)
	move.w 48(%sp),%a5
	subq.w #2,%a5
	move.w %a5,2(%a1)
	move.w %d0,4(%a1)
	move.w 48(%sp),%d0
	addq.w #3,%d0
	move.w %d0,6(%a1)
	clr.l 8(%a1)
	move.w %d3,12(%a1)
	clr.w 14(%a1)
	move.w %d2,16(%a1)
	move.w %a5,18(%a1)
	move.b #3,20(%a1)
	move.l #1048576,22(%a1)
	clr.l 26(%a1)
	addq.l #1,3608(%a4)
.L1901:
	move.l %d1,%a1
	move.b (%a1),%d0
	jne .L1950
.L1897:
.L1890:
	movem.l (%sp)+,#15612
	lea (28,%sp),%sp
	rts
.L1948:
	moveq #16,%d5
	jra .L1899
.L1947:
	moveq #8,%d5
	jra .L1899
.L1950:
	move.b 14(%a2),55(%sp)
	move.b 55(%sp),%d2
	lsl.b #3,%d2
	and.l #255,%d2
	move.l #33685760,%d3
	lsr.l %d2,%d3
	move.l %d3,50(%sp)
	move.b 13(%a2),%d7
	and.l #255,%d0
	move.l %d0,%a4
	move.w #16,%a3
	add.l %d1,%a3
	lea (-16,%a0),%a5
	move.l %a5,56(%sp)
	move.l %a5,%d3
	lsr.l #3,%d3
	move.l %a3,%a1
	moveq #16,%d2
	clr.l %d0
	move.l %d1,%a3
	move.l %a1,%d1
.L1904:
	cmp.l %a0,%d2
	jhi .L1906
	cmp.l %d0,%d3
	jeq .L1906
	cmp.b (%a1),%d7
	jeq .L1951
.L1907:
	move.l %d0,%d4
	addq.l #1,%d4
	addq.l #8,%d2
	addq.l #8,%a1
	cmp.l %a4,%d4
	jeq .L1952
	move.l %d4,%d0
	jra .L1904
.L1951:
	move.b 53(%sp),%d4
	cmp.b 1(%a1),%d4
	jne .L1907
	move.l %a3,%d1
	clr.l %d0
	move.b %d4,%d0
	move.l %d0,64(%sp)
	clr.l 60(%sp)
	move.l 60(%sp),%d2
	move.l 64(%sp),%d3
	swap %d2
	swap %d3
	move.w %d3,%d2
	clr.w %d3
	moveq #24,%d4
	lsl.l %d4,%d7
	or.l %d3,%d7
	move.b 2(%a1),%d0
	lsl.l #8,%d0
	or.b 3(%a1),%d0
	clr.l %d3
	move.b 4(%a1),%d3
	lsl.l %d4,%d3
	clr.l %d4
	move.b 5(%a1),%d4
	swap %d4
	clr.w %d4
	or.l %d3,%d4
	clr.l %d3
	move.b 6(%a1),%d3
	lsl.l #8,%d3
	or.l %d4,%d3
	or.b 7(%a1),%d3
	or.l %d2,%d3
	move.l %d3,%a1
	move.l %d7,%d4
	or.w %d0,%d4
	move.b %d4,%d3
	bfextu %d4{#16:#8},%d7
	move.b %d7,53(%sp)
	bfextu %d4{#0:#8},%d7
	move.l %a1,%d4
	clr.w %d4
	swap %d4
	clr.l %d2
	move.w %a1,%d2
.L1908:
	cmp.b #1,%d7
	jne .L1917
	move.l (%a2),%a1
	move.l %a1,%d0
	lsr.l #4,%d0
	move.l %d0,%a1
	moveq #20,%d7
.L1912:
	move.l %a1,%d0
	muls.l %d0,%d2
	lsr.l %d7,%d2
	move.b 53(%sp),%d0
	jne .L1918
	moveq #1,%d0
.L1918:
	tst.b %d3
	jne .L1919
	and.l #255,%d0
	subq.l #1,%d0
	cmp.l %d0,%d2
	jcc .L1921
	move.l %d2,%d0
.L1921:
	lea (-6,%a0),%a1
	moveq #1,%d2
	cmp.l %a1,%d2
	jcc .L1925
	move.l %d1,%a1
	clr.l %d2
	move.b 6(%a1),%d2
	lsl.l #8,%d2
	move.l %d1,%a2
	or.b 7(%a1),%d2
	move.l %d2,%a1
	add.l %d4,%a1
	add.l %a1,%d0
	cmp.l %a0,%d0
	jcc .L1923
	clr.l %d2
	move.b (%a2,%d0.l),%d2
	move.l %a0,%d0
	subq.l #8,%d0
	moveq #1,%d3
	cmp.l %d0,%d3
	jcc .L1925
	clr.l %d0
	move.b 8(%a2),%d0
	lsl.l #8,%d0
	or.b 9(%a2),%d0
	lsl.l #3,%d2
	add.l %d2,%d0
	cmp.l %a0,%d0
	jhi .L1927
	lea (%a2,%d0.l),%a1
	move.l %a0,%d2
	sub.l %d0,%d2
	moveq #7,%d0
	cmp.l %d2,%d0
	jcc .L1927
	move.b 6(%a1),%d7
	clr.l %d2
	move.b %d7,%d2
	move.b 7(%a1),%d3
	move.w %d3,%a2
	move.b %d3,%d4
	and.l #255,%d4
	move.l %d4,%a3
	moveq #15,%d0
	cmp.l %a0,%d0
	jcc .L1953
	move.l %d1,%a4
	clr.l %d3
	move.b 12(%a4),%d3
	moveq #24,%d0
	lsl.l %d0,%d3
	clr.l %d0
	move.b 13(%a4),%d0
	swap %d0
	clr.w %d0
	or.l %d3,%d0
	clr.l %d3
	move.b 14(%a4),%d3
	lsl.l #8,%d3
	or.l %d0,%d3
	or.b 15(%a4),%d3
	clr.l %d0
	move.b (%a1),%d0
	moveq #24,%d4
	lsl.l %d4,%d0
	clr.l %d4
	move.b 1(%a1),%d4
	swap %d4
	clr.w %d4
	or.l %d0,%d4
	clr.l %d0
	move.b 2(%a1),%d0
	lsl.l #8,%d0
	or.l %d4,%d0
	or.b 3(%a1),%d0
	add.l %d3,%d0
	lsl.l #4,%d2
	move.w %a3,%d3
	mulu.w %d3,%d2
	add.l %d0,%d2
	cmp.l %d0,%d2
	jcs .L1939
	cmp.l %a0,%d2
	jhi .L1939
	move.b 5(%a1),%d4
	move.b %d4,%d2
	ext.w %d2
	move.w %d2,%a0
	move.b 4(%a1),%d3
	ext.w %d3
	move.w %d3,%a1
	and.w #255,%d7
	cmp.b #2,55(%sp)
	jeq .L1954
	move.w %a1,%d2
	muls.w %d5,%d2
	asr.w #4,%d2
	add.w %d2,%d6
	move.w %a0,%d3
	muls.w %d5,%d3
	asr.w #4,%d3
	move.w %d3,50(%sp)
	move.w %a2,%d3
	and.w #255,%d3
	move.w %d3,%a2
	cmp.w #255,42(%sp)
	jhi .L1938
.L1955:
	move.w %d7,%d3
	lsl.w #4,%d3
	move.w %d3,%a3
	subq.w #1,%a3
	add.w %a1,%a3
	move.w %a3,%d3
	muls.w %d5,%d3
	asr.w #4,%d3
	move.w %d3,%a3
	sub.w %d2,%a3
	move.w %a3,%d2
	addq.w #1,%d2
	move.w %a2,%a3
	subq.w #1,%a3
	add.w %a3,%a0
	move.w %a0,%d3
	muls.w %d5,%d3
	asr.w #4,%d3
	move.w %d3,%a0
	sub.w 50(%sp),%a0
	addq.w #1,%a0
	bftst %d2{#28:#4}
	sne %d3
	extb.l %d3
	ext.l %d2
	lsr.l #4,%d2
	sub.l %d3,%d2
	moveq #2,%d3
	cmp.l %d2,%d3
	jls .L1932
	moveq #2,%d2
.L1932:
	move.w %d6,%d3
	and.w #-16,%d3
	move.w %d3,%a3
	move.w 46(%sp),%d3
	cmp.w %a3,%d3
	jle .L1890
	move.w %d6,%a3
	lea (15,%a3),%a3
	move.w %a3,%d3
	asr.w #4,%d3
	add.w %d3,%d2
	move.w %d2,%d3
	lsl.w #4,%d3
	move.w %d3,%a3
	move.w 44(%sp),%d3
	cmp.w %a3,%d3
	jge .L1890
	move.l 72(%sp),%a4
	move.l 3608(%a4),%a3
	moveq #39,%d3
	cmp.l %a3,%d3
	jcs .L1890
	move.w 50(%sp),%a4
	add.w 48(%sp),%a4
	move.w %a4,42(%sp)
	move.w %a3,%a3
	move.l %a3,%d3
	lsl.l #4,%d3
	move.l %d3,%a4
	sub.l %a3,%a4
	move.l %a4,%d3
	add.l %d3,%d3
	move.l 72(%sp),%a5
	lea 2408(%a5,%d3.l),%a3
	move.w %d6,%d3
	asr.w #4,%d3
	move.w %d3,(%a3)
	move.w 42(%sp),2(%a3)
	move.w %d2,4(%a3)
	add.w 42(%sp),%a0
	move.w %a0,6(%a3)
	add.l %d0,%d1
	move.l %d1,8(%a3)
	move.w %d7,12(%a3)
	move.w %a2,14(%a3)
	move.w %d6,16(%a3)
	move.w 42(%sp),18(%a3)
	move.b #2,20(%a3)
	cmp.b #2,55(%sp)
	seq %d0
	move.b %d0,%d1
	extb.l %d1
	smi %d0
	extb.l %d0
	neg.l %d1
	negx.l %d0
	rol.l #8,%d0
	rol.l #8,%d1
	move.b %d1,%d0
	clr.b %d1
	swap %d5
	clr.w %d5
	or.l %d0,%d5
	extb.l %d4
	swap %d4
	clr.w %d4
	move.w %a1,%d7
	or.w %d7,%d5
	move.l %d5,22(%a3)
	or.l %d1,%d4
	move.l %d4,26(%a3)
	addq.l #1,3608(%a5)
	movem.l (%sp)+,#15612
	lea (28,%sp),%sp
	rts
.L1954:
	move.w %d7,%d2
	neg.w %d2
	lsl.w #4,%d2
	sub.w %d3,%d2
	move.w %d2,%a1
	move.w %a1,%d2
	muls.w %d5,%d2
	asr.w #4,%d2
	add.w %d2,%d6
	move.w %a0,%d3
	muls.w %d5,%d3
	asr.w #4,%d3
	move.w %d3,50(%sp)
	move.w %a2,%d3
	and.w #255,%d3
	move.w %d3,%a2
	cmp.w #255,42(%sp)
	jls .L1955
.L1938:
	move.w %d7,%d2
	move.w %d3,%a0
	jra .L1932
.L1919:
	and.w #255,%d0
	and.l #0xFFFF,%d2
	divu.w %d0,%d2
	move.l %d2,%d0
	swap %d0
	and.l #65535,%d0
	jra .L1921
.L1952:
	move.l %d1,%a1
	move.l %a3,%d1
	move.l %a1,%a3
	move.l %a1,%a4
	moveq #16,%d2
	sub.l %a1,%a1
	move.l 50(%sp),%d4
.L1909:
.L1910:
	cmp.l %a0,%d2
	jhi .L1906
	cmp.l %a1,%d3
	jeq .L1906
	tst.b (%a4)
	jne .L1911
	cmp.b 1(%a4),%d4
	jeq .L1956
.L1911:
	addq.l #8,%d2
	addq.l #8,%a4
	cmp.l %a1,%d0
	jeq .L1957
	addq.l #1,%a1
	jra .L1909
.L1957:
	move.l %a3,%a4
	moveq #16,%d2
	sub.l %a1,%a1
.L1913:
	cmp.l %a0,%d2
	jhi .L1906
	cmp.l %a1,%d3
	jeq .L1906
	tst.b (%a4)
	jne .L1914
	tst.b 1(%a4)
	jeq .L1958
.L1914:
	addq.l #8,%d2
	addq.l #8,%a4
	cmp.l %a1,%d0
	jeq .L1959
	addq.l #1,%a1
	jra .L1913
.L1917:
	clr.l %d7
	move.w 10(%a2),%d7
	move.l %d7,%a1
	moveq #16,%d7
	jra .L1912
.L1959:
	moveq #16,%d2
	sub.l %a1,%a1
.L1915:
	cmp.l %a0,%d2
	jhi .L1906
	cmp.l %a1,%d3
	jeq .L1906
	tst.b (%a3)
	jne .L1916
	cmp.b #2,1(%a3)
	jeq .L1960
.L1916:
	addq.l #8,%d2
	addq.l #8,%a3
	cmp.l %a1,%d0
	jeq .L1961
	addq.l #1,%a1
	jra .L1915
.L1956:
	move.b 2(%a4),53(%sp)
	move.b 3(%a4),%d3
	clr.l %d2
	move.b 6(%a4),%d2
	lsl.l #8,%d2
	or.b 7(%a4),%d2
	clr.l %d4
	move.b 4(%a4),%d4
	lsl.l #8,%d4
	or.b 5(%a4),%d4
	clr.l %d0
	move.w 10(%a2),%d0
	move.l %d0,%a1
	moveq #16,%d7
	jra .L1912
.L1958:
	move.b 2(%a4),53(%sp)
	move.b 3(%a4),%d3
	clr.l %d2
	move.b 6(%a4),%d2
	lsl.l #8,%d2
	or.b 7(%a4),%d2
	clr.l %d4
	move.b 4(%a4),%d4
	lsl.l #8,%d4
	or.b 5(%a4),%d4
	clr.l %d7
	move.w 10(%a2),%d7
	move.l %d7,%a1
	moveq #16,%d7
	jra .L1912
.L1960:
	move.b 2(%a3),53(%sp)
	move.b 3(%a3),%d3
	clr.l %d2
	move.b 6(%a3),%d2
	lsl.l #8,%d2
	or.b 7(%a3),%d2
	clr.l %d4
	move.b 4(%a3),%d4
	lsl.l #8,%d4
	or.b 5(%a3),%d4
	clr.l %d0
	move.w 10(%a2),%d0
	move.l %d0,%a1
	moveq #16,%d7
	jra .L1912
.L1961:
	moveq #7,%d2
	cmp.l 56(%sp),%d2
	jcc .L1906
	move.l %d1,%a1
	move.b 16(%a1),%d7
	move.b 18(%a1),53(%sp)
	move.b 19(%a1),%d3
	clr.l %d4
	move.b 20(%a1),%d4
	lsl.l #8,%d4
	or.b 21(%a1),%d4
	clr.l %d2
	move.b 22(%a1),%d2
	lsl.l #8,%d2
	or.b 23(%a1),%d2
	jra .L1908
.L1906:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_23
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1939:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_18
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1953:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_4
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1927:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_24
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1923:
	pea g_anon_09ae686a0e0d19995c46f8a55c5dbbd6_15
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1925:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1949:
	pea g_anon_09ae686a0e0d19995c46f8a55c5dbbd6_4
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1946:
	pea g_anon_626d6de165cd27112f70af5fce8e83bc_6_llvm_834392109016991435
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1892:
	pea g_anon_09ae686a0e0d19995c46f8a55c5dbbd6_11
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMs1_NtCs6LZAzZrdKOH_10ami_screen5stageNtB5_5Stage6person, .-f__RNvMs1_NtCs6LZAzZrdKOH_10ami_screen5stageNtB5_5Stage6person
	.section	.text.f__RNvMs_NtCsh62wMSosMgH_12ami_contract7lettersNtB4_7Letters5width,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCsh62wMSosMgH_12ami_contract7lettersNtB4_7Letters5width, @function
f__RNvMs_NtCsh62wMSosMgH_12ami_contract7lettersNtB4_7Letters5width:
	movem.l #12336,-(%sp)
	move.l 20(%sp),%a2
	move.l 24(%sp),%a1
	move.l 36(%sp),%d0
	move.b 31(%sp),%d1
	move.w %d1,%a0
.L1963:
	moveq #1,%d3
	cmp.l %a1,%d3
	jcc .L1964
	move.b 1(%a2),%d1
	clr.l %d2
	move.b %d1,%d2
	move.w %a0,%d3
	muls.w %d1,%d3
	and.l #255,%d3
	move.l %d3,%a0
	add.l %d3,%d3
	add.l %a0,%d3
	lsl.l #2,%d3
	lea 4(%a0,%d3.l),%a3
	cmp.l %a1,%a3
	jhi .L1982
	sub.l %a3,%a1
	cmp.l %d2,%a1
	jcs .L1968
	move.l %d2,%d3
	add.l %d3,%d3
	move.l %d3,%a0
	add.l %d2,%a0
	move.l %a0,%d3
	lsl.l #2,%d3
	move.l %d3,%a0
	add.l %d2,%a0
	cmp.l %a1,%a0
	jhi .L1968
	tst.l %d0
	jeq .L1969
	tst.b %d1
	jeq .L1983
	move.l 32(%sp),%a0
	move.l %a0,%d2
	add.l %d0,%d2
	sub.l %a1,%a1
.L1972:
	move.b (%a0),%d0
	addq.l #1,%a0
	add.b #-32,%d0
	cmp.b %d1,%d0
	jcc .L1974
	and.l #255,%d0
	add.l %a3,%d0
	move.b (%a2,%d0.l),%d0
	and.l #255,%d0
	lea 1(%a1,%d0.l),%a1
	cmp.l %a0,%d2
	jne .L1972
.L1985:
	tst.l %a1
	jeq .L1984
	move.l %a1,%d0
	subq.l #1,%d0
.L1969:
	movem.l (%sp)+,#3084
	rts
.L1974:
	move.l %a3,%d0
	move.b (%a2,%d0.l),%d0
	and.l #255,%d0
	lea 1(%a1,%d0.l),%a1
	cmp.l %a0,%d2
	jne .L1972
	jra .L1985
.L1984:
	move.w #1,%a1
	move.l %a1,%d0
	subq.l #1,%d0
	jra .L1969
.L1983:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_9
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1968:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_26
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1982:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_27
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1964:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_25
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMs_NtCsh62wMSosMgH_12ami_contract7lettersNtB4_7Letters5width, .-f__RNvMs_NtCsh62wMSosMgH_12ami_contract7lettersNtB4_7Letters5width
	.section	.text.f__RNvMs_NtCs6LZAzZrdKOH_10ami_screen5boardNtB6_6Screen5board,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs6LZAzZrdKOH_10ami_screen5boardNtB6_6Screen5board, @function
f__RNvMs_NtCs6LZAzZrdKOH_10ami_screen5boardNtB6_6Screen5board:
	lea (-156,%sp),%sp
	movem.l #16190,-(%sp)
	move.l 204(%sp),%a4
	move.l 208(%sp),%a2
	move.b 215(%sp),138(%sp)
	move.b 219(%sp),%d6
.L1987:
	move.b (%a2),%d4
	cmp.b #1,%d4
	jls .L2124
	cmp.b #2,%d4
	jeq .L2125
	cmp.b #1,264(%a4)
	seq %d0
	neg.b %d0
	move.w %d0,%a5
	moveq #2,%d7
.L1988:
	cmp.b #3,%d4
	seq %d0
	neg.b %d0
	move.b %d0,265(%a4)
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine2os8GRAPHICS_0,%a0
	move.l (%a0),%a6
	jsr -456(%a6)
	lea f__RNvNtCs6LZAzZrdKOH_10ami_screen4blit4wait,%a3
	jsr (%a3)
	move.w %a5,%d0
	cmp.b 264(%a4),%d0
	jeq .L1989
	jsr (%a3)
	clr.w 14676034
	move.w #-1,14676084
	moveq #-1,%d1
	move.l %d1,14676036
	move.l 28(%a4),%a6
	move.l 24(%a4),%d5
	move.l %a6,%d0
	muls.l %d5,%d0
	add.w #-40,%d0
	move.w %d0,14676064
	move.w %d0,14676070
	tst.l %d5
	jeq .L1992
	move.l 12(%a4),%d2
	clr.l %d3
.L1991:
	addq.l #1,%d3
	jsr (%a3)
	move.w #778,14676032
	move.l %d2,14676040
	move.l %d2,14676052
	move.w #4628,14676056
	add.l %a6,%d2
	cmp.l %d5,%d3
	jne .L1991
.L1992:
	move.w %a5,%d3
	move.b %d3,264(%a4)
	pea 96.w
	clr.l -(%sp)
	pea 168(%a4)
	jsr memset
	lea (12,%sp),%sp
.L1989:
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%a5
.L1993:
	move.l (%a5),%d1
	move.l 14675972,%d2
	move.l (%a5),%d0
	cmp.l %d1,%d0
	jne .L1993
	bfextu %d2{#15:#9},%d2
	move.l %d1,%d0
	lsl.l #2,%d0
	add.l %d1,%d0
	lsl.l #3,%d0
	sub.l %d1,%d0
	lsl.l #3,%d0
	move.l %d1,%a1
	lea 200(%a1,%d0.l),%a0
	add.l %a0,%d2
	move.l %d2,66(%sp)
	moveq #1,%d0
	cmp.l %d7,%d0
	jeq .L1994
	subq.l #2,%d7
	jeq .L1995
	move.l 6(%a2),%d5
	move.l 10(%a2),%a6
	move.b 1(%a2),%d7
	move.l 46(%a2),58(%sp)
	move.l 50(%a2),114(%sp)
	move.b 4(%a2),50(%sp)
	move.b 5(%a2),94(%sp)
	move.l %d2,-(%sp)
	and.l #255,%d6
	move.l %d6,90(%sp)
	move.l %d6,-(%sp)
	clr.l %d0
	move.b 146(%sp),%d0
	move.l %d0,-(%sp)
	move.w 2(%a2),%d0
	move.l %d0,-(%sp)
	move.l %a4,-(%sp)
	jsr f__RNvMs_NtCs6LZAzZrdKOH_10ami_screen5boardNtB6_6Screen7buttons
	lea (20,%sp),%sp
	tst.l %a6
	jne .L2241
	move.l #-2147483648,%d0
.L1996:
	cmp.l 180(%a4),%d0
	jeq .L2003
.L2001:
	move.l (%a5),%d1
	move.l 14675972,%d2
	move.l (%a5),%a0
	cmp.l %d1,%a0
	jne .L2001
	bfextu %d2{#15:#9},%d2
	move.l %d1,%d3
	lsl.l #2,%d3
	add.l %d1,%d3
	lsl.l #3,%d3
	sub.l %d1,%d3
	lsl.l #3,%d3
	add.l %d3,%d1
	add.l %d1,%d2
	cmp.l 66(%sp),%d2
	jls .L2242
.L2003:
	lea (12,%a4),%a1
	move.l %a1,126(%sp)
.L2002:
	and.b #1,%d4
	move.b %d4,70(%sp)
	move.l 14(%a2),164(%sp)
	move.l 18(%a2),168(%sp)
	move.l 22(%a2),172(%sp)
	move.l 26(%a2),176(%sp)
	move.l 30(%a2),180(%sp)
	move.l 34(%a2),184(%sp)
	move.l 38(%a2),188(%sp)
	move.l 42(%a2),192(%sp)
	clr.l 156(%sp)
	moveq #4,%d2
	move.l %d2,160(%sp)
	clr.l 196(%sp)
	cmp.b #1,138(%sp)
	seq %d0
	neg.b %d0
	move.b %d0,78(%sp)
	and.l #255,%d7
	move.l %d7,90(%sp)
	move.l 28(%a4),118(%sp)
	move.l 24(%a4),106(%sp)
	move.l 118(%sp),%d3
	muls.l 106(%sp),%d3
	move.l %d3,62(%sp)
	subq.w #8,%d3
	move.w %d3,102(%sp)
	move.l 12(%a4),130(%sp)
	move.l 32(%a4),82(%sp)
	move.l (%a4),122(%sp)
	move.l 4(%a4),98(%sp)
	lea (164,%sp),%a2
	move.l 62(%sp),%d0
	lsl.l #4,%d0
	sub.l 62(%sp),%d0
	move.l %d0,74(%sp)
	move.l 62(%sp),%d0
	add.l %d0,%d0
	add.l 62(%sp),%d0
	lsl.l #2,%d0
	add.l 130(%sp),%d0
	move.l %d0,54(%sp)
	lea (184,%a4),%a6
	clr.l %d7
	move.l %a4,110(%sp)
.L2021:
	move.l (%a2),%a4
	move.l 4(%a2),%d2
	cmp.l 86(%sp),%d7
	seq %d3
	neg.b %d3
	and.b 78(%sp),%d3
	tst.b 70(%sp)
	jne .L2022
	tst.l %d2
	jne .L2243
	clr.l %d0
	clr.b %d4
	clr.l %d5
	move.l %d3,%d1
	moveq #29,%d6
	lsl.l %d6,%d1
	or.l %d5,%d1
	eor.l %d0,%d1
	bset #31,%d1
	cmp.l (%a6),%d1
	jne .L2027
.L2028:
	addq.l #1,%d7
	addq.l #8,%a2
	move.l 74(%sp),%d3
	add.l %d3,54(%sp)
	addq.l #4,%a6
	moveq #4,%d4
	cmp.l %d7,%d4
	jne .L2021
	move.l 110(%sp),%a4
	move.b 50(%sp),%d5
	and.b #1,%d5
	move.b %d5,50(%sp)
	move.l 36(%a4),102(%sp)
	move.l 40(%a4),78(%sp)
	move.l 44(%a4),122(%sp)
	move.l 82(%sp),%a0
	lea (400,%a0),%a0
	move.l %a0,110(%sp)
	move.l 106(%sp),%d3
	subq.l #1,%d3
	move.l %d3,98(%sp)
	lsl.w #2,%d3
	move.w %d3,74(%sp)
	move.l 98(%sp),%d0
	moveq #2,%d4
	cmp.l %d0,%d4
	jcc .L2078
	moveq #2,%d0
.L2078:
	lsl.l #2,%d0
	add.l 82(%sp),%d0
	move.l %d0,134(%sp)
	lea (200,%a4),%a2
	clr.l %d2
	move.l 114(%sp),%d6
	move.l 106(%sp),%a6
.L2032:
	cmp.l %d2,%d6
	jls .L2131
	move.l 58(%sp),%a0
	move.b (%a0,%d2.l),%d0
	clr.l %d3
	move.b %d0,%d3
	tst.b 50(%sp)
	jne .L2034
	cmp.b #2,138(%sp)
	jeq .L2035
.L2226:
	clr.b %d7
	move.l #256,%d4
	or.l %d3,%d4
	bset #31,%d4
	moveq #1,%d5
.L2033:
	cmp.l (%a2),%d4
	jne .L2042
.L2043:
	addq.l #1,%d2
	addq.l #4,%a2
	moveq #16,%d0
	cmp.l %d2,%d0
	jne .L2032
.L1995:
	jsr (%a3)
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine2os8GRAPHICS_0,%a0
	move.l (%a0),%a6
	jsr -462(%a6)
	movem.l (%sp)+,#31996
	lea (156,%sp),%sp
	rts
.L2125:
	move.w #2,%a5
	moveq #1,%d7
	jra .L1988
.L2124:
	clr.l %d7
	move.w #1,%a5
	jra .L1988
.L1994:
	move.l 4(%a2),%a6
	move.l 8(%a2),%d7
	move.l 66(%sp),-(%sp)
	clr.l %d3
	move.b %d6,%d3
	move.l %d3,90(%sp)
	move.l %d3,-(%sp)
	clr.l %d0
	move.b 146(%sp),%d0
	move.l %d0,-(%sp)
	move.w 2(%a2),%d0
	move.l %d0,-(%sp)
	move.l %a4,-(%sp)
	jsr f__RNvMs_NtCs6LZAzZrdKOH_10ami_screen5boardNtB6_6Screen7buttons
	move.l %d7,102(%sp)
	lea (20,%sp),%sp
	moveq #6,%d4
	cmp.l %d7,%d4
	jcs .L2244
	addq.b #1,%d6
	move.b %d6,102(%sp)
	move.l 28(%a4),98(%sp)
	move.l 24(%a4),74(%sp)
	move.l 98(%sp),%d1
	muls.l 74(%sp),%d1
	move.w %d1,%d6
	add.w #-38,%d6
	move.w %d6,90(%sp)
	move.l 32(%a4),70(%sp)
	move.l (%a4),78(%sp)
	move.l 4(%a4),94(%sp)
	move.l 94(%sp),%d3
	subq.l #4,%d3
	move.l %d3,106(%sp)
	move.l 78(%sp),%a0
	addq.l #4,%a0
	move.l %a0,118(%sp)
	lea (10,%a6),%a2
	move.l %d1,%d0
	add.l %d0,%d0
	add.l %d1,%d0
	move.l %d0,%d2
	lsl.l #2,%d2
	sub.l %d1,%d2
	move.l %d2,54(%sp)
	add.l 12(%a4),%d0
	move.l %d0,50(%sp)
	moveq #3,%d2
	clr.b 65(%sp)
	move.l %a4,58(%sp)
.L1999:
	move.l %d2,%d0
	subq.l #3,%d0
	cmp.l %d7,%d0
	jcc .L2142
.L2245:
	move.l %d2,%d1
	subq.l #2,%d1
	move.l -10(%a2),%a4
	move.l -6(%a2),%d3
	move.b -2(%a2),%d4
	and.b #1,%d4
	tst.l %d3
	jne .L2086
	tst.b %d4
	jne .L2087
	move.l #-2147483648,%d0
	moveq #3,%d6
	clr.b 65(%sp)
.L2085:
	move.w %d2,%d1
	move.l 58(%sp),%a0
	lea 168(%a0,%d1.w*4),%a1
	cmp.l (%a1),%d0
	jne .L2098
.L2114:
	addq.l #1,%d2
	lea (10,%a2),%a2
	move.l 54(%sp),%d3
	add.l %d3,50(%sp)
	moveq #9,%d4
	cmp.l %d2,%d4
	jeq .L1995
.L2235:
	move.l %d2,%d0
	subq.l #3,%d0
	cmp.l %d7,%d0
	jcs .L2245
.L2142:
	move.l #-2147483648,%d0
	moveq #3,%d6
	clr.l %d3
	move.w #1,%a4
	clr.b 65(%sp)
	move.w %d2,%d1
	move.l 58(%sp),%a0
	lea 168(%a0,%d1.w*4),%a1
	cmp.l (%a1),%d0
	jeq .L2114
.L2098:
	move.l (%a5),%d1
	move.l 14675972,%d4
	move.l (%a5),%a0
	cmp.l %d1,%a0
	jne .L2098
	bfextu %d4{#15:#9},%d4
	move.l %d1,%d5
	lsl.l #2,%d5
	add.l %d1,%d5
	lsl.l #3,%d5
	sub.l %d1,%d5
	lsl.l #3,%d5
	add.l %d1,%d5
	add.l %d5,%d4
	cmp.l 66(%sp),%d4
	jhi .L2114
	move.l %d0,(%a1)
	jsr (%a3)
	clr.w 14676034
	move.w #-1,14676084
	move.l #268435200,14676036
	move.w 90(%sp),14676064
	move.w 90(%sp),14676070
	tst.b 65(%sp)
	jeq .L2246
	tst.l 74(%sp)
	jne .L2247
	moveq #5,%d6
.L2116:
	jsr (%a3)
	pea 528.w
	clr.l -(%sp)
	move.l 78(%sp),-(%sp)
	jsr memset
	lea (12,%sp),%sp
	moveq #1,%d5
	cmp.l 94(%sp),%d5
	jcc .L2009
	move.l 78(%sp),%a0
	move.b 1(%a0),%d4
	clr.l %d5
	move.b %d4,%d5
	moveq #3,%d0
	cmp.l 94(%sp),%d0
	jcc .L2010
	cmp.l 106(%sp),%d5
	jhi .L2013
	move.l %d5,%d0
	add.l %d0,%d0
	add.l %d5,%d0
	lsl.l #2,%d0
	add.l %d5,%d0
	cmp.l 106(%sp),%d0
	jhi .L2013
	tst.l %d3
	jne .L2248
	moveq #1,%d0
.L2118:
	moveq #7,%d1
	and.l %d6,%d1
	move.l %d1,-(%sp)
	clr.l %d3
	move.w %d2,%d3
	move.l %d3,%d1
	add.l %d1,%d1
	add.l %d3,%d1
	lsl.l #2,%d1
	sub.l %d3,%d1
	move.l %d1,%a0
	pea -30(%a0)
	clr.l -(%sp)
	pea 12.w
	move.l %d0,-(%sp)
	pea 44.w
	move.l 94(%sp),-(%sp)
	move.l 86(%sp),%a1
	pea 12(%a1)
	jsr f__RNvNtCs6LZAzZrdKOH_10ami_screen4blit5strip
	lea (32,%sp),%sp
.L2269:
	addq.l #1,%d2
	lea (10,%a2),%a2
	move.l 54(%sp),%d3
	add.l %d3,50(%sp)
	moveq #9,%d4
	cmp.l %d2,%d4
	jne .L2235
	jra .L1995
.L2086:
	cmp.b #32,(%a4)
	jeq .L2088
	tst.b %d4
	jeq .L2249
	cmp.b #3,138(%sp)
	jeq .L2250
	cmp.l 82(%sp),%d1
	jcs .L2103
	clr.l %d0
	clr.b 65(%sp)
.L2094:
	move.l %a4,%a0
	lea (%a4,%d3.l),%a1
	move.l %d3,%d5
.L2096:
	move.b (%a0),%d1
	addq.l #1,%a0
	rol.l #5,%d5
	and.l #255,%d1
	eor.l %d1,%d5
	cmp.l %a1,%a0
	jne .L2096
	move.l %d5,%d1
	eor.l %d0,%d1
	bchg #30,%d1
	move.l %d1,%d0
	bset #31,%d0
.L2095:
	moveq #4,%d6
.L2252:
	move.w %d2,%d1
	move.l 58(%sp),%a0
	lea 168(%a0,%d1.w*4),%a1
	cmp.l (%a1),%d0
	jeq .L2114
	jra .L2098
.L2087:
	cmp.b #3,138(%sp)
	jeq .L2251
	cmp.l 82(%sp),%d1
	jcs .L2103
	move.l #-1073741824,%d0
	clr.b 65(%sp)
	moveq #4,%d6
	jra .L2252
.L2244:
	moveq #6,%d3
	move.l %d3,82(%sp)
	addq.b #1,%d6
	move.b %d6,102(%sp)
	move.l 28(%a4),98(%sp)
	move.l 24(%a4),74(%sp)
	move.l 98(%sp),%d1
	muls.l 74(%sp),%d1
	move.w %d1,%d6
	add.w #-38,%d6
	move.w %d6,90(%sp)
	move.l 32(%a4),70(%sp)
	move.l (%a4),78(%sp)
	move.l 4(%a4),94(%sp)
	move.l 94(%sp),%d3
	subq.l #4,%d3
	move.l %d3,106(%sp)
	move.l 78(%sp),%a0
	addq.l #4,%a0
	move.l %a0,118(%sp)
	lea (10,%a6),%a2
	move.l %d1,%d0
	add.l %d0,%d0
	add.l %d1,%d0
	move.l %d0,%d2
	lsl.l #2,%d2
	sub.l %d1,%d2
	move.l %d2,54(%sp)
	add.l 12(%a4),%d0
	move.l %d0,50(%sp)
	moveq #3,%d2
	clr.b 65(%sp)
	move.l %a4,58(%sp)
	jra .L1999
.L2241:
	move.l %d5,%a0
	lea (%a6,%d5.l),%a1
	move.l %a6,%d0
.L2000:
	move.b (%a0),%d1
	addq.l #1,%a0
	rol.l #5,%d0
	and.l #255,%d1
	eor.l %d1,%d0
	cmp.l %a0,%a1
	jne .L2000
	bset #31,%d0
	cmp.l 180(%a4),%d0
	jne .L2001
	jra .L2003
.L2027:
	move.l (%a5),%d0
	move.l 14675972,%d5
	move.l (%a5),%a0
	cmp.l %d0,%a0
	jne .L2027
	bfextu %d5{#15:#9},%d5
	move.l %d0,%d6
	lsl.l #2,%d6
	add.l %d0,%d6
	lsl.l #3,%d6
	sub.l %d0,%d6
	lsl.l #3,%d6
	add.l %d6,%d0
	add.l %d0,%d5
	cmp.l 66(%sp),%d5
	jhi .L2028
	move.l %d1,(%a6)
	jsr (%a3)
	clr.w 14676034
	move.w #-1,14676084
	move.l #1073740800,14676036
	move.w 102(%sp),14676064
	move.w 102(%sp),14676070
	tst.b %d4
	jeq .L2253
	tst.l 106(%sp)
	jne .L2254
	move.b #1,139(%sp)
.L2070:
	jsr (%a3)
	pea 528.w
	clr.l -(%sp)
	move.l 90(%sp),-(%sp)
	jsr memset
	lea (12,%sp),%sp
	moveq #1,%d1
	cmp.l 98(%sp),%d1
	jcc .L2009
	move.l 122(%sp),%a0
	move.b 1(%a0),%d5
	clr.l %d3
	move.b %d5,%d3
	move.l %d3,134(%sp)
	move.l %d3,%d0
	add.l %d0,%d0
	add.l %d3,%d0
	lsl.l #2,%d0
	add.l %d3,%d0
	move.l %d0,%d1
	addq.l #4,%d1
	cmp.l 98(%sp),%d1
	jhi .L2010
	move.l 98(%sp),%a0
	sub.l %d1,%a0
	cmp.l %d3,%a0
	jcs .L2013
	cmp.l %d0,%a0
	jcs .L2013
	tst.l %d2
	jne .L2255
	moveq #1,%d0
.L2071:
	clr.l %d1
	move.b 139(%sp),%d1
	move.l %d1,-(%sp)
	clr.l %d2
	move.w %d7,%d2
	move.l %d2,%d1
	lsl.l #4,%d1
	sub.l %d2,%d1
	move.l %d1,%a1
	pea 14(%a1)
	clr.l -(%sp)
	pea 12.w
	move.l %d0,-(%sp)
	pea 44.w
	move.l 106(%sp),-(%sp)
	move.l 154(%sp),-(%sp)
	jsr f__RNvNtCs6LZAzZrdKOH_10ami_screen4blit5strip
	lea (32,%sp),%sp
	jra .L2028
.L2042:
	move.l (%a5),%d0
	move.l 14675972,%a0
	move.l (%a5),%d1
	cmp.l %d0,%d1
	jne .L2042
	move.l %a0,%d1
	bfextu %d1{#15:#9},%d1
	move.l %d1,%a1
	move.l %d0,%d1
	lsl.l #2,%d1
	move.l %d1,%a0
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
	cmp.l 66(%sp),%d1
	jhi .L2043
	move.l %d4,(%a2)
	move.w %d2,%d1
	and.w #7,%d1
	move.w %d1,%d0
	lsl.w #4,%d0
	sub.w %d1,%d0
	lsl.w #1,%d0
	move.w %d0,54(%sp)
	move.w %d0,%a0
	lea (57,%a0),%a0
	move.l %d2,%d0
	lsr.l #3,%d0
	neg.w %d0
	and.w #30,%d0
	move.w %d0,70(%sp)
	add.w #12,%d0
	move.w %d0,114(%sp)
	clr.l %d0
	move.w %a0,%d0
	move.l %a0,%d4
	bfextu %d4{#16:#12},%d4
	move.l %d4,90(%sp)
	moveq #28,%d1
	add.l %d1,%d0
	move.l %d0,%d4
	lsr.l #4,%d4
	sub.l 90(%sp),%d4
	addq.l #1,%d4
	move.l %d4,46(%sp)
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
	clr.w 14676034
	move.w #-1,14676084
	move.l %d4,14676036
	move.l 46(%sp),%d1
	add.l %d1,%d1
	move.l 62(%sp),%d0
	sub.l %d1,%d0
	move.w %d0,14676064
	move.w %d0,14676070
	tst.b %d7
	jeq .L2045
	tst.l %a6
	jne .L2046
	move.w 54(%sp),%d5
	add.w #58,%d5
	clr.l %d4
	move.w %d5,%d4
	bfextu %d5{#16:#12},%d7
	move.l %d7,%a4
	moveq #26,%d0
	add.l %d0,%d4
	move.l %d4,%d7
	lsr.l #4,%d7
	sub.l %a4,%d7
	addq.l #1,%d7
	jsr (%a3)
	clr.w 14676034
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
	add.l %d1,%d1
	move.l 62(%sp),%d0
	sub.l %d1,%d0
	move.w %d0,14676064
	move.w %d0,14676070
	tst.l %a6
	jne .L2256
.L2047:
	cmp.l %d2,%d6
	jls .L2043
	moveq #1,%d5
	cmp.l 78(%sp),%d5
	jcc .L2058
	move.l 102(%sp),%a0
	clr.l %d0
	move.b 1(%a0),%d0
	move.l %d0,%d1
	lsl.l #4,%d1
	add.l %d0,%d1
	lsl.l #2,%d1
	add.l 122(%sp),%d1
	move.l %d3,%d0
	add.l %d0,%d0
	add.l %d3,%d0
	lsl.l #3,%d0
	add.l %d3,%d0
	lsl.l #4,%d0
	moveq #4,%d3
	or.l %d3,%d0
	add.l %d1,%d0
	cmp.l 78(%sp),%d0
	jhi .L2059
	move.l 78(%sp),%d1
	sub.l %d0,%d1
	cmp.l #399,%d1
	jls .L2059
	move.l 102(%sp),%d3
	add.l %d0,%d3
	jsr (%a3)
	pea 400.w
	move.l %d3,-(%sp)
	move.l 90(%sp),-(%sp)
	jsr memcpy
	move.l 94(%sp),152(%sp)
	move.l 122(%sp),156(%sp)
	moveq #2,%d0
	move.l %d0,160(%sp)
	moveq #20,%d1
	move.l %d1,164(%sp)
	jsr (%a3)
	move.w #4094,14676032
	clr.w 14676034
	moveq #-1,%d7
	move.l %d7,14676036
	move.w 86(%sp),14676068
	move.w 86(%sp),14676066
	move.w 86(%sp),14676064
	clr.w 14676070
	lea (12,%sp),%sp
	tst.l %a6
	jne .L2136
	move.w 70(%sp),%d0
	add.w #16,%d0
	move.w %d0,-(%sp)
	clr.w -(%sp)
	move.w 58(%sp),%d0
	add.w #61,%d0
	move.w %d0,-(%sp)
	clr.w -(%sp)
	pea 148(%sp)
	move.l 138(%sp),-(%sp)
	jsr f__RNvNtCs6LZAzZrdKOH_10ami_screen4blit4draw
	lea (16,%sp),%sp
.L2258:
	addq.l #1,%d2
	addq.l #4,%a2
	moveq #16,%d0
	cmp.l %d2,%d0
	jne .L2032
	jra .L1995
.L2035:
	move.l %d3,%d4
	cmp.l 86(%sp),%d2
	jeq .L2257
	or.l #-2147483392,%d4
	moveq #1,%d5
	clr.b %d7
	cmp.l (%a2),%d4
	jeq .L2043
	jra .L2042
.L2246:
	tst.l 74(%sp)
	jeq .L2116
	move.l 50(%sp),%d4
	clr.l %d5
	move.l %a4,126(%sp)
	move.l 98(%sp),%a4
	move.l 74(%sp),%a6
.L2113:
	addq.l #1,%d5
	jsr (%a3)
	move.w #778,14676032
	move.l %d4,14676040
	move.l %d4,14676052
	move.w #723,14676056
	add.l %a4,%d4
	cmp.l %a6,%d5
	jne .L2113
	move.l 126(%sp),%a4
	jra .L2116
.L2136:
	clr.l %d3
	move.l 82(%sp),%d4
	move.l 110(%sp),%d5
	move.l 98(%sp),%d7
	move.l 134(%sp),%a4
.L2061:
	jsr (%a3)
	move.l %d3,%d0
	lsl.l #2,%d0
	add.l %d4,%d0
	move.l %d0,14676048
	move.l %d3,%d0
	addq.l #1,%d0
	cmp.l %d0,%d7
	jcc .L2062
	move.l %d7,%d0
.L2062:
	lsl.l #2,%d0
	add.l %d4,%d0
	move.l %d0,14676044
	tst.l %d3
	jne .L2063
	move.l %a4,14676040
	moveq #3,%d3
.L2064:
	move.l %d5,14676052
	move.w #1282,14676056
	cmp.l %d3,%a6
	jhi .L2061
.L2262:
	move.w 70(%sp),%d0
	add.w #16,%d0
	move.w %d0,-(%sp)
	clr.w -(%sp)
	move.w 58(%sp),%d0
	add.w #61,%d0
	move.w %d0,-(%sp)
	clr.w -(%sp)
	pea 148(%sp)
	move.l 138(%sp),-(%sp)
	jsr f__RNvNtCs6LZAzZrdKOH_10ami_screen4blit4draw
	lea (16,%sp),%sp
	jra .L2258
.L2103:
	move.l %d2,%d1
	subq.l #1,%d1
	move.l %a2,%a0
	move.l 82(%sp),%d4
.L2107:
	move.l 4(%a0),%d0
	jeq .L2231
	move.l (%a0),%a1
	cmp.b #32,(%a1)
	jne .L2230
	cmp.l %d1,%d4
	jeq .L2230
	lea (10,%a0),%a0
	cmp.l %d1,%d7
	jeq .L2108
	addq.l #1,%d1
	jra .L2107
.L2256:
	move.w 70(%sp),%d0
	add.w #13,%d0
	and.l #65535,%d0
	muls.l 62(%sp),%d0
	add.l 130(%sp),%d0
	move.l %a4,%d4
	add.l %d4,%d4
	add.l %d0,%d4
	or.w #1728,%d7
	clr.l %d5
	move.l %d2,90(%sp)
	move.l 118(%sp),%a4
.L2056:
	move.l %d5,%d2
	addq.l #1,%d5
	jsr (%a3)
	bftst %d2{#29:#3}
	jne .L2135
	move.w #1018,%d0
	move.w %d0,14676032
	move.l %d4,14676040
	move.l %d4,14676052
	move.w %d7,14676056
	add.l %a4,%d4
	cmp.l %a6,%d5
	jne .L2056
.L2227:
	move.l 90(%sp),%d2
	jra .L2047
.L2046:
	clr.l %d0
	move.w 114(%sp),%d0
	muls.l 62(%sp),%d0
	add.l 130(%sp),%d0
	move.l 90(%sp),%d5
	add.l %d5,%d5
	add.l %d0,%d5
	move.w 48(%sp),%d4
	or.w #1856,%d4
	clr.l %d7
	move.l %d2,90(%sp)
	move.l 118(%sp),%d2
.L2053:
	jsr (%a3)
	moveq #7,%d1
	and.l %d7,%d1
	moveq #1,%d0
	lsl.l %d1,%d0
	and.b #5,%d0
	jne .L2134
	move.w #778,%d0
.L2054:
	move.w %d0,14676032
	move.l %d5,14676040
	move.l %d5,14676052
	move.w %d4,14676056
	add.l %d2,%d5
	addq.l #1,%d7
	cmp.l %a6,%d7
	jne .L2053
	move.l 90(%sp),%d2
	move.w 54(%sp),%d5
	add.w #58,%d5
	clr.l %d4
	move.w %d5,%d4
	bfextu %d5{#16:#12},%d7
	move.l %d7,%a4
	moveq #26,%d0
	add.l %d0,%d4
	move.l %d4,%d7
	lsr.l #4,%d7
	sub.l %a4,%d7
	addq.l #1,%d7
	jsr (%a3)
	clr.w 14676034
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
	add.l %d1,%d1
	move.l 62(%sp),%d0
	sub.l %d1,%d0
	move.w %d0,14676064
	move.w %d0,14676070
	tst.l %a6
	jeq .L2047
	jra .L2256
.L2242:
	move.l %d0,180(%a4)
	jsr (%a3)
	clr.w 14676034
	move.w #-1,14676084
	moveq #-1,%d0
	move.l %d0,14676036
	move.l 28(%a4),62(%sp)
	move.l 24(%a4),%d6
	move.l 62(%sp),%d0
	muls.l %d6,%d0
	add.w #-40,%d0
	move.w %d0,14676064
	move.w %d0,14676070
	tst.l %d6
	jne .L2004
	move.l (%a4),82(%sp)
	move.l 4(%a4),%d3
	move.l %a6,-(%sp)
	move.l %d5,-(%sp)
	clr.l -(%sp)
	move.l %d3,-(%sp)
	move.l 98(%sp),-(%sp)
	jsr f__RNvMs_NtCsh62wMSosMgH_12ami_contract7lettersNtB4_7Letters5width
	lea (20,%sp),%sp
	cmp.l #319,%d0
	jhi .L2259
.L2005:
	move.l #320,%d2
	sub.l %d0,%d2
	move.l %d2,%d0
	lsr.l #1,%d0
	bfextu %d2{#27:#4},%d2
	moveq #15,%d6
	not.b %d6
	and.l %d0,%d6
	move.l %d6,70(%sp)
	move.l #320,%d0
	sub.l %d6,%d0
	move.l %d0,74(%sp)
.L2006:
	jsr (%a3)
	move.l 32(%a4),54(%sp)
	pea 528.w
	clr.l -(%sp)
	move.l 62(%sp),-(%sp)
	jsr memset
	lea (12,%sp),%sp
	moveq #1,%d1
	cmp.l %d3,%d1
	jcc .L2009
	move.l 82(%sp),%a0
	move.b 1(%a0),%d6
	clr.l %d0
	move.b %d6,%d0
	move.l %d0,62(%sp)
	moveq #3,%d1
	cmp.l %d3,%d1
	jcc .L2010
	move.l %d3,%d1
	subq.l #4,%d1
	cmp.l 62(%sp),%d1
	jcs .L2013
	move.l 62(%sp),%d0
	add.l %d0,%d0
	add.l 62(%sp),%d0
	lsl.l #2,%d0
	add.l 62(%sp),%d0
	cmp.l %d1,%d0
	jhi .L2013
	tst.l %a6
	jeq .L2127
	move.l 82(%sp),%a0
	addq.l #4,%a0
	move.l %a0,90(%sp)
	move.l %d5,%d3
	add.l %a6,%d3
	move.l %d5,%a6
	tst.b %d6
	jeq .L2072
	move.b %d4,78(%sp)
	move.b %d7,98(%sp)
	move.l 82(%sp),%d5
	move.l 74(%sp),%d4
	move.l %a4,82(%sp)
	move.l 90(%sp),%a4
	move.l %a2,74(%sp)
	move.l %d2,%a2
.L2016:
	move.b (%a6),%d0
	add.b #-32,%d0
	cmp.b %d6,%d0
	jcc .L2017
	clr.l %d1
	move.b %d0,%d1
	clr.l %d2
	move.b (%a4,%d1.l),%d2
	lea (%a2,%d2.l),%a0
	cmp.l %a0,%d4
	jcs .L2225
	tst.b %d0
	jne .L2260
.L2019:
	addq.l #1,%a6
	lea 1(%a2,%d2.l),%a2
	cmp.l %d3,%a6
	jne .L2016
.L2225:
	move.l %a2,%d2
	move.b 78(%sp),%d4
	move.b 98(%sp),%d7
	move.l 82(%sp),%a4
	move.l 74(%sp),%a2
	moveq #15,%d0
	and.l %d2,%d0
.L2014:
	lea (12,%a4),%a1
	move.l %a1,126(%sp)
	pea 5.w
	clr.l -(%sp)
	move.l 78(%sp),-(%sp)
	pea 12.w
	lsr.l #4,%d2
	tst.l %d0
	sne %d0
	extb.l %d0
	sub.l %d0,%d2
	move.l %d2,-(%sp)
	pea 44.w
	move.l 78(%sp),-(%sp)
	move.l %a1,-(%sp)
	jsr f__RNvNtCs6LZAzZrdKOH_10ami_screen4blit5strip
	lea (32,%sp),%sp
.L2274:
	and.b #1,%d4
	move.b %d4,70(%sp)
	move.l 14(%a2),164(%sp)
	move.l 18(%a2),168(%sp)
	move.l 22(%a2),172(%sp)
	move.l 26(%a2),176(%sp)
	move.l 30(%a2),180(%sp)
	move.l 34(%a2),184(%sp)
	move.l 38(%a2),188(%sp)
	move.l 42(%a2),192(%sp)
	clr.l 156(%sp)
	moveq #4,%d2
	move.l %d2,160(%sp)
	clr.l 196(%sp)
	cmp.b #1,138(%sp)
	seq %d0
	neg.b %d0
	move.b %d0,78(%sp)
	and.l #255,%d7
	move.l %d7,90(%sp)
	move.l 28(%a4),118(%sp)
	move.l 24(%a4),106(%sp)
	move.l 118(%sp),%d3
	muls.l 106(%sp),%d3
	move.l %d3,62(%sp)
	subq.w #8,%d3
	move.w %d3,102(%sp)
	move.l 12(%a4),130(%sp)
	move.l 32(%a4),82(%sp)
	move.l (%a4),122(%sp)
	move.l 4(%a4),98(%sp)
	lea (164,%sp),%a2
	move.l 62(%sp),%d0
	lsl.l #4,%d0
	sub.l 62(%sp),%d0
	move.l %d0,74(%sp)
	move.l 62(%sp),%d0
	add.l %d0,%d0
	add.l 62(%sp),%d0
	lsl.l #2,%d0
	add.l 130(%sp),%d0
	move.l %d0,54(%sp)
	lea (184,%a4),%a6
	clr.l %d7
	move.l %a4,110(%sp)
	jra .L2021
.L2131:
	move.l #-2147483648,%d4
	clr.l %d3
	moveq #1,%d5
	clr.b %d7
	cmp.l (%a2),%d4
	jeq .L2043
	jra .L2042
.L2034:
	cmp.b #2,138(%sp)
	jeq .L2261
	cmp.b 94(%sp),%d0
	jne .L2226
	move.b 50(%sp),%d7
	move.l #768,%d4
	or.l %d3,%d4
	bset #31,%d4
	moveq #1,%d5
	jra .L2033
.L2022:
	cmp.l 90(%sp),%d7
	seq %d4
	neg.b %d4
	tst.l %d2
	jne .L2024
	clr.l %d0
.L2025:
	tst.b %d4
	jeq .L2130
	move.l #1073741824,%d5
	move.l %d3,%d1
	moveq #29,%d6
	lsl.l %d6,%d1
	or.l %d5,%d1
	eor.l %d0,%d1
	bset #31,%d1
	cmp.l (%a6),%d1
	jeq .L2028
	jra .L2027
.L2261:
	cmp.b 94(%sp),%d0
	jne .L2035
	move.l %d3,%d4
	cmp.l 86(%sp),%d2
	jeq .L2039
	or.l #-2147482880,%d4
	move.b 50(%sp),%d7
	moveq #1,%d5
	cmp.l (%a2),%d4
	jeq .L2043
	jra .L2042
.L2063:
	clr.w 14676064
	move.l %d5,14676040
	addq.l #2,%d3
	move.l %d5,14676052
	move.w #1282,14676056
	cmp.l %d3,%a6
	jhi .L2061
	jra .L2262
.L2135:
	move.w #778,%d0
	move.w %d0,14676032
	move.l %d4,14676040
	move.l %d4,14676052
	move.w %d7,14676056
	add.l %a4,%d4
	cmp.l %a6,%d5
	jne .L2056
	jra .L2227
.L2134:
	move.w #1018,%d0
	jra .L2054
.L2045:
	tst.l %a6
	jeq .L2047
	clr.l %d0
	move.w 114(%sp),%d0
	muls.l 62(%sp),%d0
	add.l 130(%sp),%d0
	move.l 90(%sp),%d7
	add.l %d7,%d7
	add.l %d0,%d7
	move.w 48(%sp),%d4
	or.w #1856,%d4
	move.w %d4,%a4
	clr.l %d4
	move.l %d2,90(%sp)
	move.l 118(%sp),%d2
.L2051:
	jsr (%a3)
	moveq #7,%d1
	and.l %d4,%d1
	moveq #1,%d0
	lsl.l %d1,%d0
	and.b %d5,%d0
	jne .L2133
.L2263:
	move.w #778,%d0
	move.w %d0,14676032
	move.l %d7,14676040
	move.l %d7,14676052
	move.w %a4,14676056
	add.l %d2,%d7
	addq.l #1,%d4
	cmp.l %a6,%d4
	jeq .L2227
.L2236:
	jsr (%a3)
	moveq #7,%d1
	and.l %d4,%d1
	moveq #1,%d0
	lsl.l %d1,%d0
	and.b %d5,%d0
	jeq .L2263
.L2133:
	move.w #1018,%d0
	move.w %d0,14676032
	move.l %d7,14676040
	move.l %d7,14676052
	move.w %a4,14676056
	add.l %d2,%d7
	addq.l #1,%d4
	cmp.l %a6,%d4
	jne .L2236
	jra .L2227
.L2243:
	clr.b %d4
.L2024:
	move.l %a4,%a0
	lea (%a4,%d2.l),%a1
	move.l %d2,%d0
.L2026:
	move.b (%a0),%d1
	addq.l #1,%a0
	rol.l #5,%d0
	and.l #255,%d1
	eor.l %d1,%d0
	cmp.l %a0,%a1
	jeq .L2025
	move.b (%a0),%d1
	addq.l #1,%a0
	rol.l #5,%d0
	and.l #255,%d1
	eor.l %d1,%d0
	cmp.l %a0,%a1
	jne .L2026
	jra .L2025
.L2130:
	clr.l %d5
	move.l %d3,%d1
	moveq #29,%d6
	lsl.l %d6,%d1
	or.l %d5,%d1
	eor.l %d0,%d1
	bset #31,%d1
	cmp.l (%a6),%d1
	jeq .L2028
	jra .L2027
.L2230:
	clr.l %d0
.L2231:
	clr.b 65(%sp)
.L2093:
	tst.l %d3
	jne .L2094
	or.l #-1073741824,%d0
	moveq #4,%d6
	jra .L2252
.L2249:
	move.l %a4,%a0
	lea (%a4,%d3.l),%a1
	move.l %d3,%d0
.L2090:
	move.b (%a0),%d1
	addq.l #1,%a0
	rol.l #5,%d0
	and.l #255,%d1
	eor.l %d1,%d0
	cmp.l %a1,%a0
	jne .L2090
	bset #31,%d0
	moveq #3,%d6
	clr.b 65(%sp)
	move.w %d2,%d1
	move.l 58(%sp),%a0
	lea 168(%a0,%d1.w*4),%a1
	cmp.l (%a1),%d0
	jeq .L2114
	jra .L2098
.L2250:
	cmp.l 86(%sp),%d0
	jeq .L2264
.L2102:
	move.l 82(%sp),%d4
	cmp.l %d4,%d1
	jls .L2105
	move.l %d1,%d4
.L2105:
	move.l %a2,%a1
	move.b 102(%sp),%d5
.L2106:
	cmp.l %d1,%d4
	jeq .L2230
	cmp.l %d1,%d7
	jeq .L2108
	move.l 4(%a1),%d0
	jeq .L2231
	move.l (%a1),%a0
	cmp.b #32,(%a0)
	jne .L2230
	addq.l #1,%d1
	lea (10,%a1),%a1
	cmp.b %d5,%d1
	jne .L2106
	move.l #536870912,%d0
	move.b #1,65(%sp)
	jra .L2093
.L2264:
	move.l #536870912,%d0
	move.b #1,65(%sp)
	move.l %a4,%a0
	lea (%a4,%d3.l),%a1
	move.l %d3,%d5
	jra .L2096
.L2257:
	or.w #256,%d4
	clr.b %d7
.L2041:
	or.l #-2147482624,%d4
	moveq #2,%d5
.L2265:
	cmp.l (%a2),%d4
	jeq .L2043
	jra .L2042
.L2039:
	or.w #768,%d4
	move.b 50(%sp),%d7
	or.l #-2147482624,%d4
	moveq #2,%d5
	jra .L2265
.L2251:
	cmp.l 86(%sp),%d0
	jne .L2102
	move.l #-536870912,%d0
	move.b #1,65(%sp)
	moveq #4,%d6
	jra .L2252
.L2088:
	move.l %a4,%a0
	lea (%a4,%d3.l),%a1
	move.l %d3,%d5
.L2091:
	move.b (%a0),%d0
	addq.l #1,%a0
	rol.l #5,%d5
	and.l #255,%d0
	eor.l %d0,%d5
	cmp.l %a1,%a0
	jne .L2091
	move.b 65(%sp),%d1
	moveq #29,%d6
	lsl.l %d6,%d1
	tst.b %d4
	jne .L2092
	eor.l %d5,%d1
	move.l %d1,%d0
	bset #31,%d0
	moveq #3,%d6
	move.w %d2,%d1
	move.l 58(%sp),%a0
	lea 168(%a0,%d1.w*4),%a1
	cmp.l (%a1),%d0
	jeq .L2114
	jra .L2098
.L2253:
	tst.b %d3
	jeq .L2266
	tst.l 106(%sp)
	jne .L2138
.L2080:
	move.b #4,139(%sp)
	jra .L2070
.L2248:
	add.l %a4,%d3
	tst.b %d4
	jeq .L2072
	move.w #6,%a6
	move.l %d7,126(%sp)
	move.l %a0,%d7
	move.l %d5,114(%sp)
	move.l %a2,110(%sp)
	move.l 118(%sp),%a2
	move.l %d2,130(%sp)
.L2119:
	move.b (%a4),%d0
	add.b #-32,%d0
	cmp.b %d4,%d0
	jcc .L2120
	clr.l %d1
	move.b %d0,%d1
	clr.l %d2
	move.b (%a2,%d1.l),%d2
	lea (%a6,%d2.l),%a0
	cmp.w #320,%a0
	jhi .L2267
	tst.b %d0
	jne .L2268
.L2122:
	addq.l #1,%a4
	lea 1(%a6,%d2.l),%a6
	cmp.l %d3,%a4
	jne .L2119
.L2232:
	move.l 126(%sp),%d7
	move.l 110(%sp),%a2
	move.l 130(%sp),%d2
	move.l %a6,%d0
	bftst %d0{#28:#4}
	sne %d1
	extb.l %d1
	lsr.l #4,%d0
	sub.l %d1,%d0
	moveq #7,%d1
	and.l %d6,%d1
	move.l %d1,-(%sp)
	clr.l %d3
	move.w %d2,%d3
	move.l %d3,%d1
	add.l %d1,%d1
	add.l %d3,%d1
	lsl.l #2,%d1
	sub.l %d3,%d1
	move.l %d1,%a0
	pea -30(%a0)
	clr.l -(%sp)
	pea 12.w
	move.l %d0,-(%sp)
	pea 44.w
	move.l 94(%sp),-(%sp)
	move.l 86(%sp),%a1
	pea 12(%a1)
	jsr f__RNvNtCs6LZAzZrdKOH_10ami_screen4blit5strip
	lea (32,%sp),%sp
	jra .L2269
.L2268:
	move.l %a6,%d5
	and.l #15,%d5
	move.l %d5,-(%sp)
	pea 44.w
	move.l %a6,%d0
	lsr.l #3,%d0
	and.l #536870910,%d0
	move.l 78(%sp),%a0
	pea (%a0,%d0.l)
	move.l %d1,%d0
	add.l %d0,%d0
	add.l %d1,%d0
	lsl.l #2,%d0
	add.l 126(%sp),%d0
	pea (%a2,%d0.l)
	jsr letter
	lea (16,%sp),%sp
	addq.l #1,%a4
	lea 1(%a6,%d2.l),%a6
	cmp.l %d3,%a4
	jne .L2119
	jra .L2232
.L2120:
	move.l %d7,%a0
	clr.l %d2
	move.b 4(%a0),%d2
	move.l %a6,%d0
	add.l %d2,%d0
	cmp.l #320,%d0
	jhi .L2232
	addq.l #1,%a4
	lea 1(%a6,%d2.l),%a6
	cmp.l %d3,%a4
	jne .L2119
	jra .L2232
.L2092:
	move.l %d5,%d0
	eor.l %d1,%d0
	bchg #30,%d0
	bset #31,%d0
	moveq #4,%d6
	jra .L2252
.L2266:
	tst.l 106(%sp)
	jeq .L2080
	move.l 54(%sp),%d4
	clr.l %d3
	move.l 106(%sp),%d6
.L2081:
	move.l %d3,%d5
	addq.l #1,%d3
	jsr (%a3)
	bftst %d5{#29:#3}
	jne .L2140
	move.w #1018,%d0
	move.w %d0,14676032
	move.l %d4,14676040
	move.l %d4,14676052
	move.w #900,14676056
	add.l 118(%sp),%d4
	cmp.l %d6,%d3
	jne .L2081
.L2271:
	move.b #4,139(%sp)
	jra .L2070
.L2259:
	move.l #320,74(%sp)
	clr.l 70(%sp)
	clr.l %d2
	jra .L2006
.L2260:
	move.l %a2,%d0
	and.l #15,%d0
	move.l %d0,-(%sp)
	pea 44.w
	move.l %a2,%d0
	lsr.l #3,%d0
	and.l #536870910,%d0
	move.l 62(%sp),%a0
	pea (%a0,%d0.l)
	move.l %d1,%d0
	add.l %d0,%d0
	add.l %d1,%d0
	lsl.l #2,%d0
	add.l 74(%sp),%d0
	pea (%a4,%d0.l)
	jsr letter
	lea (16,%sp),%sp
	addq.l #1,%a6
	lea 1(%a2,%d2.l),%a2
	cmp.l %d3,%a6
	jne .L2016
	jra .L2225
.L2004:
	move.l 12(%a4),%d2
	clr.l %d3
	move.l %d5,54(%sp)
	move.l 62(%sp),%d5
.L2007:
	addq.l #1,%d3
	jsr (%a3)
	move.w #778,14676032
	move.l %d2,14676040
	move.l %d2,14676052
	move.w #788,14676056
	add.l %d5,%d2
	cmp.l %d6,%d3
	jne .L2007
	move.l 54(%sp),%d5
	move.l (%a4),82(%sp)
	move.l 4(%a4),%d3
	move.l %a6,-(%sp)
	move.l %d5,-(%sp)
	clr.l -(%sp)
	move.l %d3,-(%sp)
	move.l 98(%sp),-(%sp)
	jsr f__RNvMs_NtCsh62wMSosMgH_12ami_contract7lettersNtB4_7Letters5width
	lea (20,%sp),%sp
	cmp.l #319,%d0
	jls .L2005
	jra .L2259
.L2247:
	move.l 50(%sp),%d5
	clr.l %d4
	move.l %a4,126(%sp)
	move.l 98(%sp),%a4
	move.l 74(%sp),%a6
.L2111:
	move.l %d4,%d6
	addq.l #1,%d4
	jsr (%a3)
	bftst %d6{#29:#3}
	jne .L2151
	move.w #1018,%d0
.L2117:
	move.w %d0,14676032
	move.l %d5,14676040
	move.l %d5,14676052
	move.w #723,14676056
	add.l %a4,%d5
	cmp.l %a6,%d4
	jne .L2111
	move.l 126(%sp),%a4
	moveq #5,%d6
	jra .L2116
.L2254:
	move.l 54(%sp),%d4
	clr.l %d3
	move.l %d7,134(%sp)
	move.l 118(%sp),%d6
	move.l 106(%sp),%d7
.L2067:
	jsr (%a3)
	moveq #7,%d1
	and.l %d3,%d1
	moveq #1,%d0
	lsl.l %d1,%d0
	and.b #5,%d0
	jne .L2139
	move.w #778,%d0
.L2082:
	move.w %d0,14676032
	move.l %d4,14676040
	move.l %d4,14676052
	move.w #900,14676056
	add.l %d6,%d4
	addq.l #1,%d3
	cmp.l %d7,%d3
	jne .L2067
	move.l 134(%sp),%d7
	move.b #1,139(%sp)
	jra .L2070
.L2138:
	move.l 54(%sp),%d5
	clr.l %d4
	move.l 106(%sp),%d6
.L2079:
	move.l %d4,%d3
	jsr (%a3)
	and.l #7,%d3
	addq.l #1,%d4
	subq.l #1,%d3
	jeq .L2270
	move.w #778,%d0
	move.w %d0,14676032
	move.l %d5,14676040
	move.l %d5,14676052
	move.w #900,14676056
	add.l 118(%sp),%d5
	cmp.l %d6,%d4
	jne .L2079
.L2273:
	move.b #4,139(%sp)
	jra .L2070
.L2017:
	move.l %d5,%a1
	clr.l %d2
	move.b 4(%a1),%d2
	move.l %a2,%d0
	add.l %d2,%d0
	cmp.l %d0,%d4
	jcs .L2225
	addq.l #1,%a6
	lea 1(%a2,%d2.l),%a2
	cmp.l %d3,%a6
	jne .L2016
	jra .L2225
.L2151:
	move.w #778,%d0
	jra .L2117
.L2139:
	move.w #1018,%d0
	jra .L2082
.L2140:
	move.w #778,%d0
	move.w %d0,14676032
	move.l %d4,14676040
	move.l %d4,14676052
	move.w #900,14676056
	add.l 118(%sp),%d4
	cmp.l %d6,%d3
	jne .L2081
	jra .L2271
.L2255:
	move.l 122(%sp),%d6
	add.l %d1,%d6
	add.l %a4,%d2
	tst.b %d5
	jeq .L2072
	move.l %a2,46(%sp)
	move.w #6,%a2
	move.l %a6,%d0
	move.l %d6,%a6
	move.l %d0,%d6
.L2073:
	move.b (%a4),%d0
	add.b #-32,%d0
	cmp.b %d5,%d0
	jcc .L2074
	clr.l %d1
	move.b %d0,%d1
	clr.l %d3
	move.b (%a6,%d1.l),%d3
	lea (%a2,%d3.l),%a0
	cmp.w #320,%a0
	jhi .L2229
	tst.b %d0
	jne .L2272
.L2076:
	addq.l #1,%a4
	lea 1(%a2,%d3.l),%a2
	cmp.l %d2,%a4
	jne .L2073
.L2229:
	move.l %a2,%d3
	move.l 46(%sp),%a2
	move.l %d6,%a6
	bftst %d3{#28:#4}
	sne %d1
	extb.l %d1
	move.l %d3,%d0
	lsr.l #4,%d0
	sub.l %d1,%d0
	clr.l %d1
	move.b 139(%sp),%d1
	move.l %d1,-(%sp)
	clr.l %d2
	move.w %d7,%d2
	move.l %d2,%d1
	lsl.l #4,%d1
	sub.l %d2,%d1
	move.l %d1,%a1
	pea 14(%a1)
	clr.l -(%sp)
	pea 12.w
	move.l %d0,-(%sp)
	pea 44.w
	move.l 106(%sp),-(%sp)
	move.l 154(%sp),-(%sp)
	jsr f__RNvNtCs6LZAzZrdKOH_10ami_screen4blit5strip
	lea (32,%sp),%sp
	jra .L2028
.L2272:
	move.l %a2,%d4
	and.l #15,%d4
	move.l %d4,-(%sp)
	pea 44.w
	move.l %a2,%d0
	lsr.l #3,%d0
	and.l #536870910,%d0
	move.l 90(%sp),%a0
	pea (%a0,%d0.l)
	move.l %d1,%d0
	add.l %d0,%d0
	add.l %d1,%d0
	lsl.l #2,%d0
	add.l 146(%sp),%d0
	pea (%a6,%d0.l)
	jsr letter
	lea (16,%sp),%sp
	addq.l #1,%a4
	lea 1(%a2,%d3.l),%a2
	cmp.l %d2,%a4
	jne .L2073
	jra .L2229
.L2074:
	clr.l %d3
	move.b (%a6),%d3
	move.l %a2,%d0
	add.l %d3,%d0
	cmp.l #320,%d0
	jhi .L2229
	addq.l #1,%a4
	lea 1(%a2,%d3.l),%a2
	cmp.l %d2,%a4
	jne .L2073
	jra .L2229
.L2270:
	move.w #1018,%d0
	move.w %d0,14676032
	move.l %d5,14676040
	move.l %d5,14676052
	move.w #900,14676056
	add.l 118(%sp),%d5
	cmp.l %d6,%d4
	jne .L2079
	jra .L2273
.L2127:
	move.l %d2,%d0
	lea (12,%a4),%a1
	move.l %a1,126(%sp)
	pea 5.w
	clr.l -(%sp)
	move.l 78(%sp),-(%sp)
	pea 12.w
	lsr.l #4,%d2
	tst.l %d0
	sne %d0
	extb.l %d0
	sub.l %d0,%d2
	move.l %d2,-(%sp)
	pea 44.w
	move.l 78(%sp),-(%sp)
	move.l %a1,-(%sp)
	jsr f__RNvNtCs6LZAzZrdKOH_10ami_screen4blit5strip
	lea (32,%sp),%sp
	jra .L2274
.L2267:
	move.l 126(%sp),%d7
	move.l 110(%sp),%a2
	move.l 130(%sp),%d2
	move.l %a6,%d3
	bftst %d3{#28:#4}
	sne %d1
	extb.l %d1
	move.l %a6,%d0
	lsr.l #4,%d0
	sub.l %d1,%d0
	moveq #7,%d1
	and.l %d6,%d1
	move.l %d1,-(%sp)
	clr.l %d3
	move.w %d2,%d3
	move.l %d3,%d1
	add.l %d1,%d1
	add.l %d3,%d1
	lsl.l #2,%d1
	sub.l %d3,%d1
	move.l %d1,%a0
	pea -30(%a0)
	clr.l -(%sp)
	pea 12.w
	move.l %d0,-(%sp)
	pea 44.w
	move.l 94(%sp),-(%sp)
	move.l 86(%sp),%a1
	pea 12(%a1)
	jsr f__RNvNtCs6LZAzZrdKOH_10ami_screen4blit5strip
	lea (32,%sp),%sp
	jra .L2269
.L2072:
	pea g_anon_626d6de165cd27112f70af5fce8e83bc_10_llvm_834392109016991435
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2059:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_20
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L2058:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_20
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2013:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_26
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L2108:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_38
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2010:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_27
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L2009:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_25
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMs_NtCs6LZAzZrdKOH_10ami_screen5boardNtB6_6Screen5board, .-f__RNvMs_NtCs6LZAzZrdKOH_10ami_screen5boardNtB6_6Screen5board
	.section	.text.f__RNvNtCsjWoYe3rEuQu_8ami_game4play4only,"ax",@progbits
	.align	2
	.type	f__RNvNtCsjWoYe3rEuQu_8ami_game4play4only, @function
f__RNvNtCsjWoYe3rEuQu_8ami_game4play4only:
	lea (-64,%sp),%sp
	movem.l #8244,-(%sp)
	move.l 92(%sp),%d2
.L2276:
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
	lea f__RNvMs_NtCs6LZAzZrdKOH_10ami_screen5boardNtB6_6Screen5board,%a2
.L2277:
	clr.l -(%sp)
	clr.l -(%sp)
	move.l %a3,-(%sp)
	move.l %d2,-(%sp)
	jsr (%a2)
	subq.l #1,%a5
	lea (16,%sp),%sp
	tst.l %a5
	jne .L2277
	movem.l (%sp)+,#11268
	lea (64,%sp),%sp
	rts
	.size	f__RNvNtCsjWoYe3rEuQu_8ami_game4play4only, .-f__RNvNtCsjWoYe3rEuQu_8ami_game4play4only
	.section	.text.f__RNvMs1_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Words4text,"ax",@progbits
	.align	2
	.type	f__RNvMs1_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Words4text, @function
f__RNvMs1_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Words4text:
	subq.l #4,%sp
	movem.l #15408,-(%sp)
	move.l 32(%sp),%a2
	move.l 36(%sp),%d2
.L2282:
	moveq #1,%d0
	cmp.l %d2,%d0
	jcc .L2284
	clr.l %d0
	move.b 1(%a2),%d0
	clr.l %d1
	move.b (%a2),%d1
	move.l %d1,%a0
	move.w 42(%sp),%d1
	add.l %d1,%d1
	move.l %d1,%a1
	addq.l #4,%a1
	cmp.l %d2,%a1
	jcc .L2284
	move.l %d1,%d3
	addq.l #5,%d3
	cmp.l %d2,%d3
	jcc .L2284
	move.l %a0,%d4
	moveq #9,%d5
	lsl.l %d5,%d4
	add.l %d0,%d0
	or.l %d4,%d0
	move.l %d0,%a0
	addq.l #6,%a0
	clr.l %d0
	move.b (%a2,%a1.l),%d0
	lsl.l #8,%d0
	or.b (%a2,%d3.l),%d0
	move.l %d0,%a1
	lea (%a0,%d0.l),%a3
	move.l %a3,24(%sp)
	move.l %d1,%d3
	addq.l #6,%d3
	cmp.l %d2,%d3
	jcc .L2284
	move.l %d1,%d0
	addq.l #7,%d0
	cmp.l %d2,%d0
	jcc .L2284
	clr.l %d1
	move.b (%a2,%d3.l),%d1
	lsl.l #8,%d1
	or.b (%a2,%d0.l),%d1
	move.l %a0,%d0
	add.l %d1,%d0
	cmp.l %d2,%d0
	jhi .L2288
	cmp.l %a1,%d1
	jcs .L2288
	move.l 24(%sp),%d0
	add.l %a2,%d0
	sub.l %a1,%d1
	movem.l (%sp)+,#3132
	addq.l #4,%sp
	rts
.L2284:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2288:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_17
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMs1_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Words4text, .-f__RNvMs1_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Words4text
	.section	.text.f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game9next_part,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game9next_part, @function
f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game9next_part:
	movem.l #14368,-(%sp)
	move.l 20(%sp),%a0
.L2292:
	move.l 24(%sp),%d0
	lsl.l #4,%d0
	lea 672(%a0,%d0.l),%a2
	move.b 13(%a2),%d3
	addq.b #1,%d3
	clr.l %d0
	move.w 8(%a2),%d0
	move.l %d0,-(%sp)
	move.l 2336(%a0),-(%sp)
	move.l 2332(%a0),-(%sp)
	jsr f__RNvMs1_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Words4text
	lea (12,%sp),%sp
	move.l %d1,%d2
	tst.b %d3
	jeq .L2293
	clr.l %d4
	move.b %d3,%d4
.L2297:
	tst.l %d2
	jne .L2323
.L2294:
.L2301:
.L2302:
	clr.w 10(%a2)
.L2303:
	movem.l (%sp)+,#1052
	rts
.L2323:
	move.l %d0,%d1
	add.l %d2,%d1
	move.l %d0,%a0
	sub.l %a1,%a1
.L2295:
	addq.l #1,%a1
	cmp.b #12,(%a0)
	jeq .L2324
.L2296:
	addq.l #1,%a0
	cmp.l %d1,%a0
	jeq .L2302
	addq.l #1,%a1
	cmp.b #12,(%a0)
	jne .L2296
.L2324:
	sub.l %a1,%d2
	add.l %a1,%d0
	subq.l #1,%d4
	jne .L2297
.L2293:
	tst.l %d2
	jne .L2325
	move.w #60,10(%a2)
.L2304:
	move.b %d3,13(%a2)
	movem.l (%sp)+,#1052
	rts
.L2325:
	move.l %d0,%d1
	add.l %d2,%d1
	move.l %d0,%a0
	clr.l %d0
.L2299:
	cmp.b #12,(%a0)
	jeq .L2300
	addq.l #1,%a0
	addq.l #1,%d0
	cmp.l %d1,%a0
	jne .L2299
	move.l %d2,%d0
.L2300:
	move.l %d0,%d1
	add.l %d1,%d1
	add.l %d0,%d1
	lsl.l #2,%d1
	sub.l %d0,%d1
	moveq #123,%d0
	add.l %d1,%d0
	lsr.l #2,%d0
	moveq #60,%d1
	cmp.l %d0,%d1
	jhi .L2326
	move.w %d0,10(%a2)
	jne .L2304
.L2322:
	movem.l (%sp)+,#1052
	rts
.L2326:
	moveq #60,%d0
	move.w %d0,10(%a2)
	jeq .L2322
	jra .L2304
	.size	f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game9next_part, .-f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game9next_part
	.section	.text.f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game3say,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game3say, @function
f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game3say:
	subq.l #4,%sp
	movem.l #16190,-(%sp)
	move.l 52(%sp),%a2
	move.b 63(%sp),%d6
	move.w 66(%sp),%a6
.L2328:
	move.w 58(%sp),%d0
	ext.l %d0
	move.l %d0,%d5
	lsl.l #3,%d5
	sub.l %d0,%d5
	lsl.l #3,%d5
	sub.l %d0,%d5
	add.l %d5,%d5
	lea 800(%a2,%d5.l),%a5
	clr.l %d0
	move.b %d6,%d0
	move.l %d0,-(%sp)
	move.l %a5,-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game5heard
	lea (12,%sp),%sp
	move.b %d0,47(%sp)
	move.l 2212(%a2),%d7
	move.l %d7,%d0
	addq.l #1,%d0
	move.l %d0,2212(%a2)
	move.b 2250(%a2),%d3
	jeq .L2329
	and.l #255,%d3
	lea (684,%a2),%a3
	moveq #1,%d2
	clr.l %d4
	lea memmove,%a4
.L2330:
	cmp.b (%a3),%d6
	jeq .L2332
	moveq #7,%d0
	cmp.l %d4,%d0
	jcs .L2333
	pea 16.w
	pea -12(%a3)
	move.w %d4,%d0
	ext.l %d0
	lsl.l #4,%d0
	pea 672(%a2,%d0.l)
	jsr (%a4)
	addq.l #1,%d4
	lea (12,%sp),%sp
.L2332:
	cmp.l %d3,%d2
	jeq .L2350
.L2331:
	addq.l #1,%d2
	lea (16,%a3),%a3
	moveq #9,%d1
	cmp.l %d2,%d1
	jne .L2330
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_1_llvm_13148967402835067235
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2329:
	move.w %a6,-(%sp)
	clr.w -(%sp)
	move.l 2336(%a2),-(%sp)
	move.l 2332(%a2),-(%sp)
	jsr f__RNvMs1_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Words4text
	lea (12,%sp),%sp
	tst.l %d1
	jne .L2347
	moveq #60,%d0
	move.l #672,%d3
.L2338:
	move.l 96(%a5),%d1
	move.l %d7,(%a2,%d3.l)
	move.l %d1,4(%a2,%d3.l)
	move.w %a6,8(%a2,%d3.l)
	move.w %d0,10(%a2,%d3.l)
	clr.w %d0
	bfins %d6,%d0{#16:#8}
	move.w %d0,12(%a2,%d3.l)
	move.b 47(%sp),14(%a2,%d3.l)
	addq.b #1,2250(%a2)
	move.l %d7,900(%a2,%d5.l)
	move.w #2,904(%a2,%d5.l)
	movem.l (%sp)+,#31996
	addq.l #4,%sp
	rts
.L2350:
	move.b %d4,%d3
	move.b %d4,2250(%a2)
	move.w %a6,-(%sp)
	clr.w -(%sp)
	move.l 2336(%a2),-(%sp)
	move.l 2332(%a2),-(%sp)
	jsr f__RNvMs1_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Words4text
	lea (12,%sp),%sp
	move.l %d1,%d2
	jeq .L2334
.L2347:
	move.l %d0,%a1
	add.l %d1,%a1
	move.l %d0,%a0
	clr.l %d2
.L2335:
	cmp.b #12,(%a0)
	jeq .L2334
	addq.l #1,%a0
	addq.l #1,%d2
	cmp.l %a1,%a0
	jne .L2335
	move.l %d1,%d2
.L2334:
	cmp.b #7,%d3
	jhi .L2336
	and.l #255,%d3
	lsl.l #4,%d3
	add.l #672,%d3
	move.l %d2,%d0
	add.l %d0,%d0
	add.l %d2,%d0
	lsl.l #2,%d0
	sub.l %d2,%d0
	moveq #123,%d1
	add.l %d1,%d0
	lsr.l #2,%d0
	moveq #60,%d1
	cmp.l %d0,%d1
	jls .L2338
	moveq #60,%d0
	move.l 96(%a5),%d1
	move.l %d7,(%a2,%d3.l)
	move.l %d1,4(%a2,%d3.l)
	move.w %a6,8(%a2,%d3.l)
	move.w %d0,10(%a2,%d3.l)
	clr.w %d0
	bfins %d6,%d0{#16:#8}
	move.w %d0,12(%a2,%d3.l)
	move.b 47(%sp),14(%a2,%d3.l)
	addq.b #1,2250(%a2)
	move.l %d7,900(%a2,%d5.l)
	move.w #2,904(%a2,%d5.l)
	movem.l (%sp)+,#31996
	addq.l #4,%sp
	rts
.L2336:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_34
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2333:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_2_llvm_13148967402835067235
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game3say, .-f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game3say
	.section	.text.f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4verb,"ax",@progbits
	.align	2
	.type	f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4verb, @function
f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4verb:
	movem.l #12320,-(%sp)
	move.l 16(%sp),%a2
	move.l 20(%sp),%a0
	move.l 24(%sp),%d1
.L2352:
	moveq #17,%d0
	cmp.l %d1,%d0
	jcc .L2358
	clr.l %d0
	move.b 16(%a0),%d0
	lsl.l #8,%d0
	or.b 17(%a0),%d0
	clr.l %d2
	move.b 31(%sp),%d2
	move.l %d2,%d3
	add.l %d3,%d3
	add.l %d3,%d2
	add.l %d2,%d2
	add.l %d2,%d0
	cmp.l %d1,%d0
	jhi .L2355
	sub.l %d0,%d1
	moveq #5,%d2
	cmp.l %d1,%d2
	jcc .L2355
	add.l %d0,%a0
	clr.l %d0
	move.b (%a0),%d0
	lsl.l #8,%d0
	move.l %d0,%d2
	or.b 1(%a0),%d2
	clr.l %d1
	move.b 2(%a0),%d1
	lsl.l #8,%d1
	or.b 3(%a0),%d1
	clr.l %d0
	move.b 4(%a0),%d0
	lsl.l #8,%d0
	or.b 5(%a0),%d0
	move.w %d2,(%a2)
	move.w %d1,2(%a2)
	move.w %d0,4(%a2)
	movem.l (%sp)+,#1036
	rts
.L2358:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2355:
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
.L2360:
	moveq #1,%d0
	cmp.l %d4,%d0
	jcc .L2361
	move.b 1(%a5),%d3
	jne .L2371
	clr.b %d0
.L2362:
	move.b %d0,(%a3)
	move.b %d3,1(%a3)
	move.l %a3,%d0
	movem.l (%sp)+,#11388
	addq.l #8,%sp
	rts
.L2371:
	clr.l %d6
	move.b %d3,%d6
	clr.l %d2
	moveq #34,%d5
	add.l %sp,%d5
	lea f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4verb,%a2
.L2364:
	move.b %d2,%d3
	move.l %d2,-(%sp)
	move.l %d4,-(%sp)
	move.l %a5,-(%sp)
	move.l %d5,-(%sp)
	jsr (%a2)
	lea (16,%sp),%sp
	cmp.w #-1,36(%sp)
	jne .L2366
	addq.l #1,%d2
	cmp.l %d2,%d6
	jne .L2364
	addq.b #1,%d3
	clr.b %d0
	move.b %d0,(%a3)
	move.b %d3,1(%a3)
	move.l %a3,%d0
	movem.l (%sp)+,#11388
	addq.l #8,%sp
	rts
.L2366:
	moveq #1,%d0
	move.b %d0,(%a3)
	move.b %d3,1(%a3)
	move.l %a3,%d0
	movem.l (%sp)+,#11388
	addq.l #8,%sp
	rts
.L2361:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_30
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game7joining, .-f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game7joining
	.section	.text.f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play7joining,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play7joining, @function
f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play7joining:
	link.w %a5,#-12
	movem.l #12320,-(%sp)
	move.l %a0,%a2
.L2373:
	move.l 8(%a5),%a0
	move.b 428(%a0),%d2
	and.b #1,%d2
	jeq .L2374
	move.b 429(%a0),%d3
	clr.l %d0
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
	jeq .L2381
	move.b -8(%a5),%d0
.L2377:
	or.b %d2,%d0
	move.b %d0,(%a2)
	move.b %d3,1(%a2)
	move.l %a2,%d0
	movem.l -24(%a5),#1036
	unlk %a5
	rts
.L2374:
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
.L2381:
	move.b -7(%a5),%d3
	move.b -8(%a5),%d0
	jra .L2377
	.size	f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play7joining, .-f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play7joining
	.section	.text.f__RINvMs_NtCsh62wMSosMgH_12ami_contract4roomNtB5_4Room6groundNCNvMNtCsjWoYe3rEuQu_8ami_game4playNtB10_4Play4show0EB12_,"ax",@progbits
	.align	2
	.type	f__RINvMs_NtCsh62wMSosMgH_12ami_contract4roomNtB5_4Room6groundNCNvMNtCsjWoYe3rEuQu_8ami_game4playNtB10_4Play4show0EB12_, @function
f__RINvMs_NtCsh62wMSosMgH_12ami_contract4roomNtB5_4Room6groundNCNvMNtCsjWoYe3rEuQu_8ami_game4playNtB10_4Play4show0EB12_:
	movem.l #12344,-(%sp)
	move.l 24(%sp),%a1
	move.l 28(%sp),%a3
	move.l 32(%sp),%a4
.L2383:
	moveq #2,%d0
	cmp.l %a3,%d0
	jcc .L2384
	move.b 2(%a1),%d0
	jeq .L2382
	clr.l %d2
	move.b %d0,%d2
	lea (-16,%a3),%a2
	lea (16,%a1),%a1
	move.w #16,%a0
	clr.l %d0
.L2387:
	cmp.l %a3,%a0
	jhi .L2409
	jeq .L2389
	move.b (%a1),%d1
	cmp.b #-1,%d1
	jeq .L2391
	moveq #1,%d3
	cmp.l %a2,%d3
	jcc .L2389
	cmp.b #63,%d1
	jhi .L2394
	and.l #255,%d1
	move.b 72(%a4,%d1.l),%d1
	cmp.b #-1,%d1
	jeq .L2394
	move.b 1(%a1),%d3
	cmp.b #-1,%d3
	jeq .L2391
	cmp.b %d3,%d1
	jeq .L2391
.L2394:
	addq.l #1,%d0
	addq.l #4,%a0
	subq.l #4,%a2
	addq.l #4,%a1
	cmp.l %d2,%d0
	jne .L2387
	clr.b %d0
.L2385:
.L2382:
	movem.l (%sp)+,#7180
	rts
.L2391:
	moveq #2,%d1
	cmp.l %a2,%d1
	jcs .L2382
	pea g_anon_8af245a69188ffa48d2354813ffe870d_36
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2389:
	pea g_anon_626d6de165cd27112f70af5fce8e83bc_2_llvm_834392109016991435
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2409:
	pea g_anon_626d6de165cd27112f70af5fce8e83bc_4_llvm_834392109016991435
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L2384:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_23
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RINvMs_NtCsh62wMSosMgH_12ami_contract4roomNtB5_4Room6groundNCNvMNtCsjWoYe3rEuQu_8ami_game4playNtB10_4Play4show0EB12_, .-f__RINvMs_NtCsh62wMSosMgH_12ami_contract4roomNtB5_4Room6groundNCNvMNtCsjWoYe3rEuQu_8ami_game4playNtB10_4Play4show0EB12_
	.section	.text.f__RNvMNtCsjWoYe3rEuQu_8ami_game4rowsNtB2_4Rows3add,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsjWoYe3rEuQu_8ami_game4rowsNtB2_4Rows3add, @function
f__RNvMNtCsjWoYe3rEuQu_8ami_game4rowsNtB2_4Rows3add:
	subq.l #8,%sp
	movem.l #16188,-(%sp)
	move.l 52(%sp),%a1
	move.l 56(%sp),%a2
	move.l 64(%sp),%a0
	move.b 75(%sp),%d3
.L2411:
	tst.l 68(%sp)
	jeq .L2410
	move.l 2240(%a1),%d2
	move.l 68(%sp),%d4
	add.l %a0,%d4
	move.l %d2,%d0
.L2419:
	addq.l #1,%a0
	cmp.l #1999,%d0
	jhi .L2420
	move.b -1(%a0),%d1
	cmp.b #32,%d1
	jcc .L2421
	moveq #32,%d1
.L2421:
	move.b %d1,(%a1,%d0.l)
	move.l 2240(%a1),%d0
	addq.l #1,%d0
	move.l %d0,2240(%a1)
.L2420:
	cmp.l %d4,%a0
	jne .L2419
	cmp.l %d0,%d2
	jcc .L2410
	move.l 2244(%a1),%a0
	moveq #39,%d1
	cmp.l %a0,%d1
	jcs .L2410
	move.l 60(%sp),%d4
	subq.l #4,%d4
	cmp.l #2000,%d0
	jhi .L2423
	move.l %d0,%d6
	sub.l %d2,%d6
	lea (%a1,%d2.l),%a3
	moveq #1,%d1
	cmp.l 60(%sp),%d1
	jcc .L2415
	move.b 1(%a2),%d5
	clr.l %d7
	move.b %d5,%d7
	moveq #3,%d1
	cmp.l 60(%sp),%d1
	jcc .L2416
	cmp.l %d4,%d7
	jhi .L2424
.L2418:
	move.l %d7,%d1
	add.l %d1,%d1
	add.l %d7,%d1
	lsl.l #2,%d1
	add.l %d7,%d1
	cmp.l %d4,%d1
	jhi .L2424
	tst.b %d5
	jne .L2425
	tst.l %d6
	jne .L2449
.L2438:
	moveq #1,%d6
.L2426:
	move.l %d6,%d1
	add.l %d2,%d1
	move.w %a0,%a0
	move.l %a0,%d0
	add.l %d0,%d0
	add.l %a0,%d0
	add.l %d0,%d0
	move.w %d2,2000(%a1,%d0.l)
	move.w %d1,2002(%a1,%d0.l)
	move.b %d3,2004(%a1,%d0.l)
	move.l 2244(%a1),%a0
	addq.l #1,%a0
	move.l %a0,2244(%a1)
	move.l 2240(%a1),%d0
	cmp.l %d1,%d0
	jls .L2410
	moveq #39,%d2
	cmp.l %a0,%d2
	jcs .L2410
.L2422:
	cmp.l #2000,%d0
	jhi .L2423
	move.l %d0,%d6
	sub.l %d1,%d6
	lea (%a1,%d1.l),%a3
	move.b 1(%a2),%d5
	clr.l %d7
	move.b %d5,%d7
	cmp.l %d4,%d7
	jhi .L2424
	move.l %d1,%d2
	jra .L2418
.L2410:
	movem.l (%sp)+,#15612
	addq.l #8,%sp
	rts
.L2425:
	tst.l %d6
	jeq .L2438
	add.l %a1,%d0
	move.l %d0,40(%sp)
	clr.l %d1
	clr.l 44(%sp)
	sub.l %a4,%a4
.L2429:
	move.b (%a3),%d7
	move.b %d7,%d0
	add.b #-32,%d0
	cmp.b %d0,%d5
	jhi .L2430
.L2451:
	lea (4,%a2),%a5
.L2431:
	clr.l %d0
	move.b (%a5),%d0
	move.l %d1,%a5
	lea 1(%a5,%d0.l),%a5
	move.l %a5,%d1
	cmp.w #289,%a5
	jhi .L2450
.L2432:
	addq.l #1,%a3
	addq.l #1,%a4
	cmp.l 40(%sp),%a3
	jeq .L2426
	move.b (%a3),%d7
	move.b %d7,%d0
	add.b #-32,%d0
	cmp.b %d0,%d5
	jls .L2451
.L2430:
	and.l #255,%d0
	lea 4(%a2,%d0.l),%a5
	cmp.b #32,%d7
	jne .L2431
	move.l %a4,44(%sp)
	clr.l %d0
	move.b (%a5),%d0
	move.l %d1,%a5
	lea 1(%a5,%d0.l),%a5
	move.l %a5,%d1
	cmp.w #289,%a5
	jls .L2432
.L2450:
	tst.l 44(%sp)
	jne .L2433
	move.l %a4,44(%sp)
.L2433:
	move.l 44(%sp),%d6
	jne .L2426
	moveq #1,%d6
	jra .L2426
.L2423:
	pea g_anon_626d6de165cd27112f70af5fce8e83bc_12
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L2449:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_9
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2424:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_26
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L2416:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_27
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L2415:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_25
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCsjWoYe3rEuQu_8ami_game4rowsNtB2_4Rows3add, .-f__RNvMNtCsjWoYe3rEuQu_8ami_game4rowsNtB2_4Rows3add
	.section	.text.f__RINvNtCsjWoYe3rEuQu_8ami_game5pages4pageNCNvMNtB4_4playNtBH_4Play4open0EB4_,"ax",@progbits
	.align	2
	.type	f__RINvNtCsjWoYe3rEuQu_8ami_game5pages4pageNCNvMNtB4_4playNtBH_4Play4open0EB4_, @function
f__RINvNtCsjWoYe3rEuQu_8ami_game5pages4pageNCNvMNtB4_4playNtBH_4Play4open0EB4_:
	subq.l #8,%sp
	movem.l #14336,-(%sp)
	move.l 36(%sp),%d2
	move.l 40(%sp),%d3
	move.l 44(%sp),%d4
	move.b 31(%sp),18(%sp)
	move.b 35(%sp),19(%sp)
.L2453:
	clr.l %d0
	move.b 27(%sp),%d0
	move.w .L2456(%pc,%d0.l*2),%d0
	jmp %pc@(2,%d0:w)
	.align	2
	.swbeg	&8
.L2456:
	.word .L2455-.L2456
	.word .L2462-.L2456
	.word .L2461-.L2456
	.word .L2460-.L2456
	.word .L2459-.L2456
	.word .L2458-.L2456
	.word .L2452-.L2456
	.word .L2455-.L2456
.L2457:
.L2452:
	movem.l (%sp)+,#28
	addq.l #8,%sp
	rts
.L2455:
	pea 200.w
	pea 11.w
	pea g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_33_llvm_10553258948078946865
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4rowsNtB2_4Rows3add
	lea (24,%sp),%sp
	move.l #207,44(%sp)
	moveq #15,%d0
	move.l %d0,40(%sp)
	move.l #g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_14_llvm_10553258948078946865,36(%sp)
.L2469:
	move.l %d4,32(%sp)
	move.l %d3,28(%sp)
	move.l %d2,24(%sp)
	movem.l (%sp)+,#28
	addq.l #8,%sp
	jra f__RNvMNtCsjWoYe3rEuQu_8ami_game4rowsNtB2_4Rows3add
.L2462:
	pea 255.w
	pea 29.w
	pea g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_8_llvm_10553258948078946865
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l #f__RNvMNtCsjWoYe3rEuQu_8ami_game4rowsNtB2_4Rows3add,38(%sp)
	lea f__RNvMNtCsjWoYe3rEuQu_8ami_game4rowsNtB2_4Rows3add,%a0
	jsr (%a0)
	pea 255.w
	pea 37.w
	pea g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_9_llvm_10553258948078946865
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l 62(%sp),%a0
	jsr (%a0)
	lea (48,%sp),%sp
	tst.b 18(%sp)
	jeq .L2473
	pea 203.w
	pea 20.w
	pea g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_11_llvm_10553258948078946865
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l 38(%sp),%a0
	jsr (%a0)
	pea 200.w
	pea 10.w
	pea g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_12_llvm_10553258948078946865
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l 62(%sp),%a0
	jsr (%a0)
	lea (48,%sp),%sp
.L2466:
	pea 206.w
	pea 11.w
	pea g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_13_llvm_10553258948078946865
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l 38(%sp),%a0
	jsr (%a0)
.L2475:
	lea (24,%sp),%sp
	move.l #207,44(%sp)
	moveq #15,%d0
	move.l %d0,40(%sp)
	move.l #g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_14_llvm_10553258948078946865,36(%sp)
	jra .L2469
.L2461:
	pea 201.w
	pea 16.w
	pea g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_15_llvm_10553258948078946865
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l #f__RNvMNtCsjWoYe3rEuQu_8ami_game4rowsNtB2_4Rows3add,38(%sp)
	lea f__RNvMNtCsjWoYe3rEuQu_8ami_game4rowsNtB2_4Rows3add,%a0
	jsr (%a0)
	pea 202.w
	pea 4.w
	pea g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_16_llvm_10553258948078946865
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l 62(%sp),%a0
	jsr (%a0)
	lea (48,%sp),%sp
	pea 203.w
	pea 4.w
	pea g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_17_llvm_10553258948078946865
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l 38(%sp),%a0
	jsr (%a0)
	lea (24,%sp),%sp
	tst.b 19(%sp)
	jeq .L2467
	move.l #g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_19_llvm_10553258948078946865,%d0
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
	pea g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_13_llvm_10553258948078946865
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l 62(%sp),%a0
	jsr (%a0)
	lea (48,%sp),%sp
	move.l #205,44(%sp)
	moveq #10,%d1
	move.l %d1,40(%sp)
	move.l #g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_12_llvm_10553258948078946865,36(%sp)
.L2474:
	move.l %d4,32(%sp)
	move.l %d3,28(%sp)
	move.l %d2,24(%sp)
	movem.l (%sp)+,#28
	addq.l #8,%sp
	jra f__RNvMNtCsjWoYe3rEuQu_8ami_game4rowsNtB2_4Rows3add
.L2460:
	pea 255.w
	pea 39.w
	pea g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_20_llvm_10553258948078946865
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4rowsNtB2_4Rows3add
	pea 201.w
	pea 9.w
	pea g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_21_llvm_10553258948078946865
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4rowsNtB2_4Rows3add
	lea (48,%sp),%sp
	move.l #200,44(%sp)
	moveq #15,%d0
	move.l %d0,40(%sp)
	move.l #g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_22_llvm_10553258948078946865,36(%sp)
	move.l %d4,32(%sp)
	move.l %d3,28(%sp)
	move.l %d2,24(%sp)
	movem.l (%sp)+,#28
	addq.l #8,%sp
	jra f__RNvMNtCsjWoYe3rEuQu_8ami_game4rowsNtB2_4Rows3add
.L2459:
	pea 201.w
	pea 43.w
	pea g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_23_llvm_10553258948078946865
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4rowsNtB2_4Rows3add
	pea 201.w
	pea 45.w
	pea g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_24_llvm_10553258948078946865
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4rowsNtB2_4Rows3add
	lea (48,%sp),%sp
	pea 201.w
	pea 48.w
	pea g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_25_llvm_10553258948078946865
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4rowsNtB2_4Rows3add
	pea 201.w
	pea 47.w
	pea g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_26_llvm_10553258948078946865
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4rowsNtB2_4Rows3add
	lea (48,%sp),%sp
	pea 201.w
	pea 38.w
	pea g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_27_llvm_10553258948078946865
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4rowsNtB2_4Rows3add
	lea (24,%sp),%sp
	move.l #201,44(%sp)
	moveq #48,%d1
	move.l %d1,40(%sp)
	move.l #g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_28_llvm_10553258948078946865,36(%sp)
	move.l %d4,32(%sp)
	move.l %d3,28(%sp)
	move.l %d2,24(%sp)
	movem.l (%sp)+,#28
	addq.l #8,%sp
	jra f__RNvMNtCsjWoYe3rEuQu_8ami_game4rowsNtB2_4Rows3add
.L2458:
	pea 201.w
	pea 45.w
	pea g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_29_llvm_10553258948078946865
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4rowsNtB2_4Rows3add
	pea 201.w
	pea 39.w
	pea g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_30_llvm_10553258948078946865
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4rowsNtB2_4Rows3add
	lea (48,%sp),%sp
	pea 201.w
	pea 41.w
	pea g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_31_llvm_10553258948078946865
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4rowsNtB2_4Rows3add
	lea (24,%sp),%sp
	move.l #201,44(%sp)
	moveq #20,%d0
	move.l %d0,40(%sp)
	move.l #g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_32_llvm_10553258948078946865,36(%sp)
	move.l %d4,32(%sp)
	move.l %d3,28(%sp)
	move.l %d2,24(%sp)
	movem.l (%sp)+,#28
	addq.l #8,%sp
	jra f__RNvMNtCsjWoYe3rEuQu_8ami_game4rowsNtB2_4Rows3add
.L2467:
	move.l #g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_18_llvm_10553258948078946865,%d0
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
	pea g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_13_llvm_10553258948078946865
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l 62(%sp),%a0
	jsr (%a0)
	lea (48,%sp),%sp
	move.l #205,44(%sp)
	moveq #10,%d1
	move.l %d1,40(%sp)
	move.l #g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_12_llvm_10553258948078946865,36(%sp)
	jra .L2474
.L2473:
	pea 200.w
	pea 5.w
	pea g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_10_llvm_10553258948078946865
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l 38(%sp),%a0
	jsr (%a0)
	lea (24,%sp),%sp
	pea 206.w
	pea 11.w
	pea g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_13_llvm_10553258948078946865
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l 38(%sp),%a0
	jsr (%a0)
	jra .L2475
	.size	f__RINvNtCsjWoYe3rEuQu_8ami_game5pages4pageNCNvMNtB4_4playNtBH_4Play4open0EB4_, .-f__RINvNtCsjWoYe3rEuQu_8ami_game5pages4pageNCNvMNtB4_4playNtBH_4Play4open0EB4_
	.section	.text.f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4room,"ax",@progbits
	.align	2
	.type	f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4room, @function
f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4room:
	movem.l #15872,-(%sp)
	move.l 24(%sp),%a1
	move.l 28(%sp),%a0
	move.l 32(%sp),%d1
.L2477:
	moveq #25,%d0
	cmp.l %d1,%d0
	jcc .L2483
	clr.l %d0
	move.b 24(%a0),%d0
	lsl.l #8,%d0
	or.b 25(%a0),%d0
	clr.l %d3
	move.b 39(%sp),%d3
	move.l %d3,%d2
	lsl.l #3,%d2
	sub.l %d3,%d2
	add.l %d2,%d2
	add.l %d2,%d0
	cmp.l %d1,%d0
	jhi .L2480
	sub.l %d0,%d1
	moveq #13,%d2
	cmp.l %d1,%d2
	jcc .L2480
	add.l %d0,%a0
	clr.l %d6
	move.b (%a0),%d6
	lsl.l #8,%d6
	or.b 1(%a0),%d6
	clr.l %d5
	move.b 2(%a0),%d5
	lsl.l #8,%d5
	or.b 3(%a0),%d5
	clr.l %d4
	move.b 4(%a0),%d4
	lsl.l #8,%d4
	or.b 5(%a0),%d4
	clr.l %d3
	move.b 6(%a0),%d3
	lsl.l #8,%d3
	or.b 7(%a0),%d3
	clr.l %d2
	move.b 8(%a0),%d2
	lsl.l #8,%d2
	or.b 9(%a0),%d2
	clr.l %d1
	move.b 10(%a0),%d1
	lsl.l #8,%d1
	or.b 11(%a0),%d1
	clr.l %d0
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
.L2483:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2480:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_14
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4room, .-f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4room
	.section	.text.f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game7size_at,"ax",@progbits
	.align	2
	.type	f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game7size_at, @function
f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game7size_at:
	link.w %a5,#-20
	movem.l #14384,-(%sp)
	move.l 12(%a5),%d2
	move.l 20(%a5),%a2
.L2485:
	clr.l %d0
	move.b 19(%a5),%d0
	move.l %d0,-(%sp)
	move.l %d2,-(%sp)
	move.l 8(%a5),-(%sp)
	pea -14(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4room
	clr.l %d0
	move.w -4(%a5),%d0
	lea (16,%sp),%sp
	cmp.l %d2,%d0
	jcc .L2486
	move.l 8(%a5),%a3
	move.b (%a3,%d0.l),%d4
	jeq .L2504
	and.l #255,%d4
	addq.l #1,%d0
	move.l %d2,%a1
	sub.l %d0,%a1
	add.l 8(%a5),%d0
	move.l %d0,-18(%a5)
	clr.l %d2
	sub.l %a0,%a0
	move.w %a2,%a2
.L2491:
	cmp.l %a1,%d2
	jcc .L2490
	moveq #1,%d0
	or.l %d2,%d0
	cmp.l %a1,%d0
	jcc .L2490
	move.l -18(%a5),%a3
	clr.w %d1
	move.b (%a3,%d0.l),%d1
	clr.w %d0
	move.b (%a3,%d2.l),%d0
	lsl.w #8,%d0
	or.w %d0,%d1
	ext.l %d1
	lsl.l #4,%d1
	moveq #2,%d3
	or.l %d2,%d3
	cmp.l %a1,%d3
	jcc .L2490
	moveq #3,%d0
	or.l %d2,%d0
	cmp.l %a1,%d0
	jcc .L2490
	cmp.l %d1,%a2
	jle .L2493
	addq.l #1,%a0
	addq.l #4,%d2
	cmp.l %d4,%a0
	jne .L2491
	lsl.l #2,%d4
	subq.l #2,%d4
	cmp.l %a1,%d4
	jcc .L2490
	moveq #1,%d1
	or.l %d4,%d1
	cmp.l %a1,%d1
	jcc .L2490
	move.l -18(%a5),%a0
	clr.w %d0
	move.b (%a0,%d4.l),%d0
	lsl.w #8,%d0
	move.b (%a0,%d1.l),%d1
	and.w #255,%d1
	or.w %d1,%d0
	ext.l %d0
.L2484:
	movem.l -40(%a5),#3100
	unlk %a5
	rts
.L2504:
	move.l #256,%d0
.L2487:
	movem.l -40(%a5),#3100
	unlk %a5
	rts
.L2493:
	move.l -18(%a5),%a3
	move.b (%a3,%d3.l),%d3
	and.w #255,%d3
	lsl.w #8,%d3
	move.b (%a3,%d0.l),%d0
	and.w #255,%d0
	or.w %d3,%d0
	ext.l %d0
	tst.l %a0
	jeq .L2484
	move.l %d2,%d3
	subq.l #4,%d3
	cmp.l %a1,%d3
	jcc .L2490
	moveq #1,%d4
	or.l %d3,%d4
	cmp.l %a1,%d4
	jcc .L2490
	move.l -18(%a5),%a3
	move.b (%a3,%d3.l),%d3
	and.w #255,%d3
	lsl.w #8,%d3
	move.b (%a3,%d4.l),%d4
	and.w #255,%d4
	or.w %d4,%d3
	ext.l %d3
	lsl.l #4,%d3
	subq.l #2,%d2
	cmp.l %a1,%d2
	jcc .L2490
	moveq #1,%d4
	or.l %d2,%d4
	cmp.l %a1,%d4
	jcc .L2490
	cmp.l %d1,%d3
	jge .L2484
	move.b (%a3,%d2.l),%d2
	and.w #255,%d2
	lsl.w #8,%d2
	move.b (%a3,%d4.l),%d4
	and.w #255,%d4
	or.w %d4,%d2
	move.w %d2,%a0
	sub.l %a0,%d0
	sub.l %d3,%a2
	move.l %a2,%d2
	muls.l %d2,%d0
	sub.l %d3,%d1
	divs.l %d1,%d0
	add.l %a0,%d0
	movem.l -40(%a5),#3100
	unlk %a5
	rts
.L2490:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2486:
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
.L2506:
	move.w %d2,%d0
	lsr.w #8,%d0
	cmp.w #1,%d0
	jeq .L2507
	cmp.w #2,%d0
	jeq .L2508
	tst.w %d0
	jne .L2509
	move.l -18(%a5),%a0
	move.b 2246(%a0),%d0
	cmp.b #-1,%d0
	jne .L2523
.L2509:
	clr.b %d0
.L2516:
	move.l -24(%a5),%d2
	unlk %a5
	rts
.L2508:
	move.l -18(%a5),%a0
	move.b 2246(%a0),%d0
	move.w %d2,%d1
	and.w #248,%d1
	jne .L2509
	cmp.b #-1,%d0
	jeq .L2509
	and.l #7,%d2
	move.l %d2,%d1
	lsl.l #3,%d1
	add.l %d2,%d1
	lsl.l #2,%d1
	add.l %d2,%d1
	add.l %d1,%d1
	move.l -18(%a5),%a0
	cmp.b 86(%a0,%d1.l),%d0
	seq %d0
	neg.b %d0
	move.l -24(%a5),%d2
	unlk %a5
	rts
.L2507:
	moveq #0,%d0
	not.b %d0
	and.l %d2,%d0
	move.l %d0,12(%a5)
	move.l -24(%a5),%d2
	unlk %a5
	jra f__RNvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB5_5State5holds
.L2523:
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
	jhi .L2509
	move.b %d2,%d1
	sub.b %d0,%d1
	cmp.b -1(%a5),%d1
	jcc .L2509
	clr.l %d0
	move.w %d2,%d0
	cmp.b #63,%d2
	jhi .L2524
	move.l -18(%a5),%a0
	move.b 608(%a0,%d0.l),%d0
	and.b #1,%d0
	eor.b #1,%d0
	move.l -24(%a5),%d2
	unlk %a5
	rts
.L2524:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_11
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game4find, .-f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game4find
	.section	.text.f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game5scene,"ax",@progbits
	.align	2
	.type	f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game5scene, @function
f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game5scene:
	link.w %a5,#-52
	movem.l #16186,-(%sp)
	move.l 8(%a5),%a4
	move.l 12(%a5),%a3
.L2526:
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
	clr.l %d4
	move.b %d3,%d4
	move.l %a4,-36(%a5)
	move.l %d4,%a4
.L2527:
	move.b %d6,70(%a3)
	cmp.w #608,%a2
	jeq .L2593
	move.l -40(%a5),%a0
	add.l %a2,%a0
	move.l %a0,-48(%a5)
.L2532:
	lea (74,%a2),%a2
	move.l -48(%a5),%a1
	move.b 8(%a1),%d0
	move.b %d2,%d4
	addq.b #1,%d2
	cmp.b %d3,%d0
	jne .L2570
	cmp.b #-1,%d0
	jeq .L2570
	move.w (%a1),%d5
	move.w %d5,-(%sp)
	clr.w -(%sp)
	move.l %a4,-(%sp)
	move.l %a6,-(%sp)
	move.l %d7,-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game7size_at
	lea (16,%sp),%sp
	cmp.b #3,%d6
	jls .L2596
.L2530:
.L2570:
.L2531:
	moveq #74,%d0
	add.l %d0,-48(%a5)
	cmp.w #608,%a2
	jne .L2532
.L2593:
	move.l -36(%a5),%a4
	cmp.b #-1,%d3
	jne .L2597
.L2533:
	clr.b 220(%a3)
	move.b 2248(%a4),%d1
	cmp.b #32,%d1
	jhi .L2598
	tst.b %d1
	jeq .L2544
	lea (1744,%a4),%a0
	and.l #255,%d1
	add.l %a0,%d1
	clr.b %d0
.L2542:
	addq.l #1,%a0
	cmp.b #31,%d0
	jhi .L2543
	and.l #255,%d0
	move.b -1(%a0),188(%a3,%d0.l)
	move.b 220(%a3),%d0
	addq.b #1,%d0
	move.b %d0,220(%a3)
.L2543:
	cmp.l %d1,%a0
	jne .L2542
.L2544:
	clr.b 148(%a3)
	move.b 2250(%a4),%d0
	cmp.b #8,%d0
	jhi .L2599
	lea (672,%a4),%a0
	and.l #255,%d0
	lsl.l #4,%d0
	lea (%a0,%d0.l),%a1
	clr.b %d2
.L2545:
	cmp.b #2,%d2
	sls %d1
	neg.b %d1
	and.l #255,%d1
.L2546:
	cmp.l %a0,%a1
	jeq .L2600
.L2550:
	move.b 14(%a0),%d0
	and.b #1,%d0
	and.l %d1,%d0
	jne .L2601
	lea (16,%a0),%a0
	cmp.l %a0,%a1
	jne .L2550
.L2600:
	clr.b 182(%a3)
	move.l %a4,-(%sp)
	pea -22(%a5)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game8choosing
	addq.l #8,%sp
	btst #0,-21(%a5)
	jeq .L2602
	move.b 2249(%a4),%d3
	cmp.b #16,%d3
	jhi .L2603
	tst.b %d3
	jne .L2604
.L2555:
	move.b -41(%a5),184(%a3)
	move.w 2232(%a4),%d0
	btst #0,%d0
	jeq .L2569
	move.w 2234(%a4),%d2
	asr.w #4,%d2
	move.w 2236(%a4),%d1
	asr.w #4,%d1
	move.w %d0,(%a3)
	move.w %d2,2(%a3)
	move.w %d1,4(%a3)
	move.b 2238(%a4),221(%a3)
	movem.l -92(%a5),#23804
	unlk %a5
	rts
.L2601:
	and.l #255,%d2
	clr.l %d0
	move.b 12(%a0),%d0
	lsl.l #8,%d0
	clr.l %d1
	move.w 8(%a0),%d1
	swap %d1
	clr.w %d1
	or.l %d1,%d0
	or.b 13(%a0),%d0
	move.l %d0,136(%a3,%d2.l*4)
	move.b 148(%a3),%d2
	addq.b #1,%d2
	move.b %d2,148(%a3)
	lea (16,%a0),%a0
	cmp.b #2,%d2
	sls %d1
	neg.b %d1
	and.l #255,%d1
	jra .L2546
.L2569:
	clr.w %d2
	clr.w %d1
	move.w %d0,(%a3)
	move.w %d2,2(%a3)
	move.w %d1,4(%a3)
	move.b 2238(%a4),221(%a3)
	movem.l -92(%a5),#23804
	unlk %a5
	rts
.L2602:
	move.b -41(%a5),%d0
	btst #0,%d0
	jeq .L2605
.L2567:
	move.b #1,-41(%a5)
	jra .L2555
.L2597:
	and.l #255,%d3
	move.l %d3,-(%sp)
	move.l %a6,-(%sp)
	move.l %d7,-(%sp)
	pea -14(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4room
	move.b -1(%a5),%d1
	lea (16,%sp),%sp
	jeq .L2533
	clr.l %d2
	move.b -2(%a5),%d2
	and.l #255,%d1
	add.l %d2,%d1
	lea 72(%a3,%d2.l),%a1
	lea 608(%a4,%d2.l),%a0
	moveq #64,%d0
	cmp.l %d2,%d0
	jhi .L2606
	lea 608(%a4,%d2.l),%a2
	move.l #-608,%d2
	sub.l %a4,%d2
.L2537:
	cmp.l %a0,%a2
	jeq .L2607
	move.b (%a0),%d0
	addq.l #1,%a0
	btst #0,%d0
	jeq .L2608
	st %d0
.L2548:
	move.b %d0,(%a1)
	addq.l #1,%a1
	move.l %d2,%d0
	add.l %a0,%d0
	cmp.l %d1,%d0
	jcs .L2537
	jra .L2533
.L2596:
	move.l -48(%a5),%a0
	move.b 9(%a0),-31(%a5)
	clr.w %d1
	bfins %d4,%d1{#16:#8}
	move.b 10(%a0),%d1
	move.w 2(%a0),-50(%a5)
	move.l 4(%a0),%a1
	addq.w #8,%d5
	asr.w #4,%d5
	move.w -2(%a0),%d4
	addq.w #8,%d4
	asr.w #4,%d4
	cmp.b #3,-31(%a5)
	jhi .L2609
	and.l #255,%d6
	lsl.l #4,%d6
	move.l %a1,6(%a3,%d6.l)
	move.w %d4,10(%a3,%d6.l)
	move.w %d5,12(%a3,%d6.l)
	move.w %d0,14(%a3,%d6.l)
	move.w -50(%a5),16(%a3,%d6.l)
	move.w %d1,18(%a3,%d6.l)
	move.b -31(%a5),20(%a3,%d6.l)
	move.b 70(%a3),%d6
	addq.b #1,%d6
	jra .L2527
.L2605:
	lea (896,%a4),%a2
	move.l %a4,%d2
	add.l #1776,%d2
.L2560:
	tst.l (%a2)
	jne .L2610
.L2561:
	lea (110,%a2),%a2
	cmp.l %d2,%a2
	jne .L2560
.L2611:
	clr.b -41(%a5)
	jra .L2555
.L2610:
	pea -96(%a2)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds
	addq.l #4,%sp
	tst.b %d0
	jne .L2567
	lea (110,%a2),%a2
	cmp.l %d2,%a2
	jne .L2560
	jra .L2611
.L2604:
	lea (2196,%a4),%a2
	clr.l %d5
	move.b -16(%a5),%d5
	and.l #255,%d3
	add.l %a2,%d3
	clr.b %d2
	moveq #-30,%d4
	add.l %a5,%d4
.L2558:
	addq.l #1,%a2
	clr.l %d0
	move.b -1(%a2),%d0
	move.l %d0,-(%sp)
	move.l %d5,-(%sp)
	move.l %a6,-(%sp)
	move.l %d7,-(%sp)
	move.l %d4,-(%sp)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6choice
	lea (20,%sp),%sp
	cmp.b #15,%d2
	jhi .L2559
	and.l #255,%d2
	move.w -30(%a5),150(%a3,%d2.l*2)
	move.b 182(%a3),%d2
	addq.b #1,%d2
	move.b %d2,182(%a3)
.L2559:
	cmp.l %a2,%d3
	jne .L2558
	jra .L2555
.L2608:
	move.b 1071(%a0),%d0
	move.b %d0,(%a1)
	addq.l #1,%a1
	move.l %d2,%d0
	add.l %a0,%d0
	cmp.l %d1,%d0
	jcs .L2537
	jra .L2533
.L2609:
	clr.b -31(%a5)
	and.l #255,%d6
	lsl.l #4,%d6
	move.l %a1,6(%a3,%d6.l)
	move.w %d4,10(%a3,%d6.l)
	move.w %d5,12(%a3,%d6.l)
	move.w %d0,14(%a3,%d6.l)
	move.w -50(%a5),16(%a3,%d6.l)
	move.w %d1,18(%a3,%d6.l)
	move.b -31(%a5),20(%a3,%d6.l)
	move.b 70(%a3),%d6
	addq.b #1,%d6
	jra .L2527
.L2606:
	moveq #64,%d2
	lea 608(%a4,%d2.l),%a2
	move.l #-608,%d2
	sub.l %a4,%d2
	jra .L2537
.L2598:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_14
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L2607:
	pea g_anon_ea7ecabcadf471789c22426206d759f6_13_llvm_9505924158766822526
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2603:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_15
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L2599:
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
.L2613:
	moveq #21,%d0
	cmp.l %d1,%d0
	jcc .L2619
	clr.l %d0
	move.b 20(%a0),%d0
	lsl.l #8,%d0
	or.b 21(%a0),%d0
	clr.l %d2
	move.b 39(%sp),%d2
	lsl.l #4,%d2
	add.l %d2,%d0
	cmp.l %d1,%d0
	jhi .L2616
	sub.l %d0,%d1
	moveq #15,%d2
	cmp.l %d1,%d2
	jcc .L2616
	add.l %d0,%a0
	clr.l %d5
	move.b (%a0),%d5
	lsl.l #8,%d5
	or.b 1(%a0),%d5
	clr.l %d4
	move.b 2(%a0),%d4
	lsl.l #8,%d4
	or.b 3(%a0),%d4
	clr.l %d0
	move.b 4(%a0),%d0
	moveq #24,%d1
	lsl.l %d1,%d0
	clr.l %d1
	move.b 5(%a0),%d1
	swap %d1
	clr.w %d1
	or.l %d0,%d1
	clr.l %d0
	move.b 6(%a0),%d0
	lsl.l #8,%d0
	or.l %d1,%d0
	or.b 7(%a0),%d0
	clr.l %d3
	move.b 8(%a0),%d3
	lsl.l #8,%d3
	or.b 9(%a0),%d3
	move.b 10(%a0),%d6
	clr.l %d2
	move.b 12(%a0),%d2
	lsl.l #8,%d2
	or.b 13(%a0),%d2
	clr.l %d1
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
.L2619:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2616:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_14
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story5actor, .-f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story5actor
	.section	.text.f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game6covers,"ax",@progbits
	.align	2
	.type	f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game6covers, @function
f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game6covers:
	link.w %a5,#-44
	move.l %a2,-(%sp)
	move.l %d2,-(%sp)
	move.l %a0,-44(%a5)
	move.b 15(%a5),%d1
	move.w 18(%a5),-32(%a5)
	move.w 22(%a5),-28(%a5)
.L2621:
	cmp.b #7,%d1
	jhi .L2632
	clr.l %d0
	move.b %d1,%d0
	move.l %d0,%a0
	lsl.l #3,%d0
	add.l %a0,%d0
	lsl.l #2,%d0
	add.l %a0,%d0
	add.l %d0,%d0
	move.l 8(%a5),%a2
	lea 16(%a2,%d0.l),%a2
	move.l %a2,-36(%a5)
	move.b 70(%a2),-23(%a5)
	move.b -23(%a5),%d2
	move.l 8(%a5),%a2
	cmp.b 2246(%a2),%d2
	jeq .L2638
.L2632:
	clr.w %d1
.L2622:
	move.l -44(%a5),%a2
	move.w %d1,(%a2)
	move.l %a1,2(%a2)
	move.l %a2,%d0
	move.l -52(%a5),%d2
	move.l -48(%a5),%a2
	unlk %a5
	rts
.L2638:
	move.l 2324(%a2),-22(%a5)
	move.l 2328(%a2),-40(%a5)
	move.l %a0,-(%sp)
	move.l -40(%a5),-(%sp)
	move.l -22(%a5),-(%sp)
	pea -16(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story5actor
	move.l -36(%a5),%a2
	move.w 62(%a2),-18(%a5)
	move.w -18(%a5),-(%sp)
	clr.w -(%sp)
	clr.l %d0
	move.b %d2,%d0
	move.l %d0,-(%sp)
	move.l -40(%a5),-(%sp)
	move.l -22(%a5),-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game7size_at
	clr.l %d1
	move.b -3(%a5),%d1
	muls.l %d0,%d1
	lea (32,%sp),%sp
	tst.l %d1
	jlt .L2639
	asr.l #4,%d1
	move.l %d1,%a1
	clr.l %d1
	move.b -2(%a5),%d1
	muls.l %d1,%d0
	tst.l %d0
	jlt .L2640
.L2624:
	asr.l #4,%d0
	move.l %d0,-40(%a5)
	move.l -36(%a5),%a2
	move.w 60(%a2),%a2
	move.l %a2,-36(%a5)
	move.w -18(%a5),%a0
	move.w -32(%a5),%d0
	add.w #-2048,%d0
	cmp.w #-4097,%d0
	jhi .L2625
	tst.w -32(%a5)
	jlt .L2633
	cmp.w #-2047,-28(%a5)
	jge .L2627
	move.l #-32768,%d0
	sub.l %a0,%d0
	move.l %d0,-28(%a5)
	move.l #32767,%d1
	sub.l %a2,%d1
	move.l #-32768,%d0
.L2628:
	add.l %d1,%d1
	cmp.l %a1,%d1
	jgt .L2635
	sub.l %d0,%a0
	cmp.l -40(%a5),%a0
	sle %d1
	neg.b %d1
	tst.l -28(%a5)
	sle %d0
	neg.b %d0
	and.b %d0,%d1
	and.w #255,%d1
	move.l %a1,%d2
	asr.l #4,%d2
	move.l -40(%a5),%d0
	asr.l #4,%d0
	muls.l %d0,%d2
	move.l %d2,%a1
.L2642:
	move.l -44(%a5),%a2
	move.w %d1,(%a2)
	move.l %a1,2(%a2)
	move.l %a2,%d0
	move.l -52(%a5),%d2
	move.l -48(%a5),%a2
	unlk %a5
	rts
.L2625:
	move.w -32(%a5),%d1
	lsl.w #4,%d1
	move.w %d1,%a2
	move.l %a2,-32(%a5)
.L2626:
	cmp.w #-2047,-28(%a5)
	jlt .L2634
.L2641:
	move.w -28(%a5),%d0
	lsl.w #4,%d0
	ext.l %d0
.L2629:
	move.l %d0,%d1
	sub.l %a0,%d1
	move.l %d1,-28(%a5)
	move.l -32(%a5),%d1
	sub.l -36(%a5),%d1
	jpl .L2628
	move.l -36(%a5),%d1
	sub.l -32(%a5),%d1
	jra .L2628
.L2640:
	moveq #15,%d1
	add.l %d1,%d0
	jra .L2624
.L2639:
	moveq #15,%d2
	add.l %d2,%d1
	asr.l #4,%d1
	move.l %d1,%a1
	clr.l %d1
	move.b -2(%a5),%d1
	muls.l %d1,%d0
	tst.l %d0
	jge .L2624
	jra .L2640
.L2634:
	move.l #-32768,%d0
	jra .L2629
.L2633:
	move.l #-32768,-32(%a5)
	cmp.w #-2047,-28(%a5)
	jlt .L2634
	jra .L2641
.L2635:
	clr.w %d1
	move.l %a1,%d2
	asr.l #4,%d2
	move.l -40(%a5),%d0
	asr.l #4,%d0
	muls.l %d0,%d2
	move.l %d2,%a1
	jra .L2642
.L2627:
	move.w -28(%a5),%d0
	lsl.w #4,%d0
	ext.l %d0
	move.l %d0,%d1
	sub.l %a0,%d1
	move.l %d1,-28(%a5)
	move.l #32767,%d1
	sub.l -36(%a5),%d1
	jra .L2628
	.size	f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game6covers, .-f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game6covers
	.section	.text.f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6object,"ax",@progbits
	.align	2
	.type	f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6object, @function
f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6object:
	lea (-16,%sp),%sp
	movem.l #16128,-(%sp)
	move.l 44(%sp),%a1
	move.l 48(%sp),%a0
	move.l 52(%sp),%d2
.L2644:
	moveq #27,%d0
	cmp.l %d2,%d0
	jcc .L2650
	clr.l %d0
	move.b 26(%a0),%d0
	lsl.l #8,%d0
	or.b 27(%a0),%d0
	clr.l %d3
	move.b 59(%sp),%d3
	move.l %d3,%d1
	add.l %d1,%d1
	add.l %d3,%d1
	lsl.l #2,%d1
	add.l %d3,%d1
	add.l %d1,%d1
	add.l %d1,%d0
	cmp.l %d2,%d0
	jhi .L2647
	sub.l %d0,%d2
	moveq #25,%d1
	cmp.l %d2,%d1
	jcc .L2647
	add.l %d0,%a0
	clr.l %d0
	move.b (%a0),%d0
	lsl.l #8,%d0
	or.b 1(%a0),%d0
	move.l %d0,28(%sp)
	clr.l %d7
	move.b 2(%a0),%d7
	lsl.l #8,%d7
	or.b 3(%a0),%d7
	clr.l %d6
	move.b 4(%a0),%d6
	lsl.l #8,%d6
	or.b 5(%a0),%d6
	clr.l %d5
	move.b 6(%a0),%d5
	lsl.l #8,%d5
	or.b 7(%a0),%d5
	clr.l %d4
	move.b 8(%a0),%d4
	lsl.l #8,%d4
	or.b 9(%a0),%d4
	clr.l %d3
	move.b 10(%a0),%d3
	lsl.l #8,%d3
	or.b 11(%a0),%d3
	clr.l %d2
	move.b 12(%a0),%d2
	lsl.l #8,%d2
	or.b 13(%a0),%d2
	move.b 14(%a0),24(%sp)
	move.b 15(%a0),25(%sp)
	move.b 16(%a0),26(%sp)
	move.b 17(%a0),27(%sp)
	clr.l %d0
	move.b 18(%a0),%d0
	lsl.l #8,%d0
	or.b 19(%a0),%d0
	move.l %d0,32(%sp)
	clr.l %d0
	move.b 20(%a0),%d0
	lsl.l #8,%d0
	or.b 21(%a0),%d0
	move.l %d0,36(%sp)
	clr.l %d1
	move.b 22(%a0),%d1
	lsl.l #8,%d1
	or.b 23(%a0),%d1
	clr.l %d0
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
.L2650:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2647:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_14
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6object, .-f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6object
	.section	.text.f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play5label,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play5label, @function
f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play5label:
	link.w %a5,#-44
	move.w 14(%a5),%d1
.L2652:
	move.w %d1,%d0
	lsr.w #8,%d0
	cmp.w #1,%d0
	jeq .L2653
	cmp.w #2,%d0
	jeq .L2654
	tst.w %d0
	jne .L2657
	move.w %d1,-(%sp)
	clr.w -(%sp)
	move.l 8(%a5),%a0
	move.l 488(%a0),-(%sp)
	move.l 484(%a0),-(%sp)
	pea -26(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6object
	move.w -18(%a5),%d0
	lea (16,%sp),%sp
.L2656:
	move.w %d0,-(%sp)
	clr.w -(%sp)
	move.l 8(%a5),%a0
	move.l 496(%a0),-(%sp)
	move.l 492(%a0),-(%sp)
	jsr f__RNvMs1_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Words4text
	lea (12,%sp),%sp
.L2655:
	unlk %a5
	rts
.L2654:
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
	jra .L2655
.L2657:
	moveq #1,%d0
	clr.l %d1
	unlk %a5
	rts
.L2653:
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
	jra .L2655
	.size	f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play5label, .-f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play5label
	.section	.text.f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game7answers,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game7answers, @function
f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game7answers:
	link.w %a5,#-44
	move.w 18(%a5),%d0
.L2661:
	bfextu %d0{#16:#8},%d1
	move.l %d1,%a0
	clr.l %d1
	move.b %d0,%d1
	bftst %d0{#16:#8}
	jeq .L2662
	move.w %a0,%d0
	cmp.b #2,%d0
	jeq .L2663
	move.l %d1,-(%sp)
	move.l 12(%a5),-(%sp)
	move.l 8(%a5),-(%sp)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4item
	lea (12,%sp),%sp
	move.w %d0,%d1
	move.w #-1,%a0
.L2665:
	clr.l %d0
	bfins %d1,%d0{#0:#16}
	move.l %a0,%d1
	bfins %d1,%d0{#16:#8}
	unlk %a5
	rts
.L2663:
	move.l %d1,-(%sp)
	move.l 12(%a5),-(%sp)
	move.l 8(%a5),-(%sp)
	pea -42(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story5actor
	move.w -34(%a5),%d1
	move.b -30(%a5),%d0
	move.w %d0,%a0
	lea (16,%sp),%sp
	clr.l %d0
	bfins %d1,%d0{#0:#16}
	move.l %a0,%d1
	bfins %d1,%d0{#16:#8}
	unlk %a5
	rts
.L2662:
	move.l %d1,-(%sp)
	move.l 12(%a5),-(%sp)
	move.l 8(%a5),-(%sp)
	pea -26(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6object
	move.w -8(%a5),%d1
	move.b -3(%a5),%d0
	move.w %d0,%a0
	lea (16,%sp),%sp
	clr.l %d0
	bfins %d1,%d0{#0:#16}
	move.l %a0,%d1
	bfins %d1,%d0{#16:#8}
	unlk %a5
	rts
	.size	f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game7answers, .-f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game7answers
	.section	.text.f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play5under,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play5under, @function
f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play5under:
	link.w %a5,#-124
	move.l %a2,-(%sp)
	move.l %d2,-(%sp)
	move.w 14(%a5),%a1
	move.w 18(%a5),-84(%a5)
.L2670:
	move.w 18(%a5),-116(%a5)
	move.l 8(%a5),%a2
	move.b 764(%a2),%d0
	cmp.w #183,-84(%a5)
	jle .L2671
	tst.b %d0
	jne .L2866
	move.l 8(%a5),%a2
	move.b 558(%a2),%d0
	cmp.b #16,%d0
	jhi .L2676
	tst.b %d0
	sne %d0
	neg.b %d0
	move.b %d0,-116(%a5)
.L2673:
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
	jhi .L2768
.L2868:
	tst.b %d1
	jeq .L2768
	move.l #67174399,%d0
.L2669:
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2671:
	cmp.w #179,-84(%a5)
	jgt .L2765
	tst.b %d0
	jne .L2765
	move.l 8(%a5),%a2
	move.b 558(%a2),-118(%a5)
	cmp.b #16,-118(%a5)
	jhi .L2676
	tst.b -118(%a5)
	jne .L2765
	move.l 8(%a5),%a2
	btst #0,185(%a2)
	jne .L2765
	add.w 524(%a2),%a1
	move.w %a1,-96(%a5)
	move.l 480(%a2),-110(%a5)
	move.l -110(%a5),%a2
	move.b 2246(%a2),%d0
	cmp.b #-1,%d0
	jne .L2867
	move.w #-1,-100(%a5)
.L2707:
	move.l 8(%a5),%a2
	btst #0,428(%a2)
	jne .L2730
	btst #0,430(%a2)
	jeq .L2863
.L2730:
	move.w -84(%a5),-(%sp)
	clr.w -(%sp)
	move.w -96(%a5),-(%sp)
	clr.w -(%sp)
	move.l -110(%a5),%a2
	clr.l %d0
	move.b 2245(%a2),%d0
	move.l %d0,-(%sp)
	move.l %a2,-(%sp)
	lea (-72,%a5),%a0
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game6covers
	lea (16,%sp),%sp
	btst #0,-71(%a5)
	jeq .L2863
	move.w -100(%a5),%d2
	bfextu %d2{#16:#8},%d0
	bftst %d2{#16:#8}
	jeq .L2732
	cmp.b #2,%d0
	jhi .L2733
	clr.l %d0
	move.w %d2,%d0
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2866:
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
	jls .L2868
.L2768:
	move.w -84(%a5),%d2
	add.w #-226,%d2
	move.w %d2,-110(%a5)
	cmp.w #13,%d2
	sls %d0
	neg.b %d0
	move.b %d0,-114(%a5)
	tst.b -118(%a5)
	jeq .L2769
	tst.b %d0
	jeq .L2769
	move.l #83951615,%d0
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2765:
	moveq #0,%d0
	not.w %d0
.L2674:
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2769:
	move.w -84(%a5),%d0
	add.w #-241,%d0
	cmp.w #13,%d0
	sls %d0
	neg.b %d0
	tst.b -118(%a5)
	jeq .L2770
	tst.b %d0
	jeq .L2770
	move.l #100728831,%d0
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2770:
	tst.b -116(%a5)
	jeq .L2681
	move.w %a1,%d0
	subq.w #4,%d0
	cmp.w #291,%d0
	jhi .L2765
	move.w -84(%a5),%d0
	add.w #-187,%d0
	cmp.w #10,%d0
	jls .L2742
	move.w -84(%a5),%d0
	add.w #-198,%d0
	cmp.w #10,%d0
	jhi .L2869
	move.l #50462719,%d0
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2681:
	move.w %a1,%d2
	subq.w #2,%d2
	move.w %d2,-118(%a5)
	cmp.w #51,%d2
	jhi .L2683
	moveq #13,%d1
	cmp.w %a0,%d1
	jcs .L2870
	move.l #16842751,%d0
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2867:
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
	jls .L2767
	clr.l %d0
	move.b %d2,%d0
	move.l %d0,%a1
	move.b %d1,%d0
	cmp.b #64,%d1
	jcc .L2709
	moveq #64,%d1
.L2709:
	move.l #2147483647,-82(%a5)
	move.w #-1,-100(%a5)
	move.w #-32768,-94(%a5)
	move.l -110(%a5),%a2
	lea (608,%a2),%a2
	move.l %a2,-92(%a5)
.L2710:
	and.l #255,%d1
	move.l -92(%a5),%a0
	add.l %d0,%a0
	move.l %d1,-88(%a5)
.L2711:
	cmp.l -88(%a5),%d0
	jeq .L2871
	move.l %d0,%d1
	addq.l #1,%d1
	btst #0,(%a0)
	jeq .L2872
	addq.l #1,%a0
	cmp.l %a1,%d1
	jeq .L2708
	move.l %d1,%d0
	jra .L2711
.L2732:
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
	jge .L2733
.L2863:
	clr.l %d0
	move.w -100(%a5),%d0
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2767:
	move.w #-1,-100(%a5)
	move.w #-32768,-94(%a5)
.L2708:
	moveq #3,%d0
	cmp.l -106(%a5),%d0
	jcc .L2715
	move.l -114(%a5),%a2
	move.b 3(%a2),-106(%a5)
	jeq .L2707
	move.l -110(%a5),%a2
	move.b 2245(%a2),-114(%a5)
	move.b -106(%a5),%d0
.L2717:
.L2718:
	move.b -118(%a5),-116(%a5)
	addq.b #1,-118(%a5)
	move.b -116(%a5),%d2
	cmp.b -114(%a5),%d2
	jne .L2719
	cmp.b -118(%a5),%d0
	jne .L2718
	jra .L2707
.L2683:
	move.w %a1,%d0
	add.w #-57,%d0
	cmp.w #28,%d0
	sls %d0
	neg.b %d0
	move.w %d0,%a0
	tst.b %d1
	jeq .L2687
	tst.b %d0
	jeq .L2687
	clr.l %d1
.L2685:
	move.l 8(%a5),%a2
	move.b 220(%a2),%d0
	clr.l %d2
	move.b %d0,%d2
	cmp.b #32,%d0
	jhi .L2676
	move.l %d1,%a0
	add.l 568(%a2),%a0
	swap %d1
	clr.w %d1
	cmp.l %d2,%a0
	jcs .L2734
	move.l %d1,%d0
	or.l #33619967,%d0
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2872:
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
	jge .L2726
	cmp.w %d2,%d0
	jgt .L2726
	move.w -14(%a5),%d0
	cmp.w -116(%a5),%d0
	jgt .L2726
	move.w -10(%a5),%a0
	add.w %a0,%d0
	cmp.w -116(%a5),%d0
	jle .L2726
	move.w %a0,%d2
	muls.w %d2,%d1
	cmp.l -82(%a5),%d1
	jge .L2726
	move.w -86(%a5),-100(%a5)
	lsl.w #4,%d0
	move.w %d0,-94(%a5)
	move.l %d1,-82(%a5)
.L2726:
	move.b -98(%a5),%d0
	cmp.b -119(%a5),%d0
	jcc .L2728
	move.b -119(%a5),%d0
.L2728:
	and.l #255,%d0
	move.l %d0,%a1
	move.b -119(%a5),%d1
	cmp.b #64,%d1
	jcc .L2729
	moveq #64,%d1
.L2729:
	cmp.l -122(%a5),%a1
	jeq .L2708
	move.l -122(%a5),%d0
	and.l #255,%d1
	move.l -92(%a5),%a0
	add.l %d0,%a0
	move.l %d1,-88(%a5)
	jra .L2711
.L2719:
	cmp.b #7,-116(%a5)
	jhi .L2720
	clr.l %d0
	move.b -116(%a5),%d0
	move.l %d0,%a0
	lsl.l #3,%d0
	add.l %a0,%d0
	lsl.l #2,%d0
	add.l %a0,%d0
	add.l %d0,%d0
	move.l -110(%a5),%a2
	move.w 78(%a2,%d0.l),-98(%a5)
	move.w -94(%a5),%d2
	cmp.w -98(%a5),%d2
	jle .L2873
.L2724:
	move.b -106(%a5),%d0
	cmp.b -118(%a5),%d0
	jcc .L2725
	move.b -118(%a5),%d0
.L2725:
	move.b -106(%a5),%d2
	cmp.b -118(%a5),%d2
	jhi .L2718
	jra .L2707
.L2873:
	move.w -84(%a5),-(%sp)
	clr.w -(%sp)
	move.w -96(%a5),-(%sp)
	clr.w -(%sp)
	move.l %a0,-(%sp)
	move.l -110(%a5),-(%sp)
	lea (-78,%a5),%a0
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game6covers
	lea (16,%sp),%sp
	tst.w -78(%a5)
	jeq .L2724
	clr.w %d0
	move.b -116(%a5),%d0
	or.w #512,%d0
	move.w %d0,-100(%a5)
	move.w -98(%a5),-94(%a5)
	jra .L2724
.L2733:
	move.l #512,%d0
	move.l 8(%a5),%a2
	or.b 187(%a2),%d0
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2870:
	move.w -84(%a5),%d2
	add.w #-211,%d2
	move.w %d2,-118(%a5)
	cmp.w #13,%d2
	sls %d1
	neg.b %d1
	or.b -114(%a5),%d0
	or.b %d0,%d1
	cmp.w #13,-110(%a5)
	jhi .L2874
	moveq #24,%d0
	lsl.l %d0,%d1
	moveq #2,%d0
	swap %d0
	clr.w %d0
	or.l %d1,%d0
	mov.w #65535,%d0
.L2875:
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2742:
	move.l #50397183,%d0
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2687:
	move.w %a1,%d0
	add.w #-87,%d0
	cmp.w #28,%d0
	sls %d0
	neg.b %d0
	move.b %d0,-106(%a5)
	tst.b %d1
	jeq .L2771
	tst.b %d0
	jeq .L2771
	moveq #1,%d1
	jra .L2685
.L2734:
	move.l #256,%d0
	move.l 8(%a5),%a2
	or.b 188(%a2,%a0.l),%d0
	or.l %d1,%d0
	bset #25,%d0
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2874:
	move.l #16908287,%d0
	cmp.w #13,-118(%a5)
	jls .L2669
	moveq #24,%d2
	lsl.l %d2,%d1
	moveq #3,%d0
	swap %d0
	clr.w %d0
	or.l %d1,%d0
	mov.w #65535,%d0
	jra .L2875
.L2869:
	move.w -84(%a5),%d0
	add.w #-209,%d0
	cmp.w #10,%d0
	jls .L2745
	move.w -84(%a5),%d0
	add.w #-220,%d0
	cmp.w #10,%d0
	jls .L2746
	move.w -84(%a5),%d0
	add.w #-231,%d0
	cmp.w #10,%d0
	jls .L2747
	move.w -84(%a5),%d0
	add.w #-242,%d0
	cmp.w #10,%d0
	jhi .L2748
	move.l #50724863,%d0
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2771:
	move.w %a1,%d0
	add.w #-117,%d0
	cmp.w #28,%d0
	sls %d0
	neg.b %d0
	move.b %d0,-118(%a5)
	tst.b %d1
	jeq .L2772
	tst.b %d0
	jeq .L2772
	moveq #2,%d1
	jra .L2685
.L2745:
	move.l #50528255,%d0
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2772:
	move.w %a1,%d0
	add.w #-147,%d0
	cmp.w #28,%d0
	sls %d0
	neg.b %d0
	move.b %d0,-116(%a5)
	tst.b %d1
	jeq .L2773
	tst.b %d0
	jeq .L2773
	moveq #3,%d1
	jra .L2685
.L2746:
	move.l #50593791,%d0
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2773:
	move.w %a1,%d0
	add.w #-177,%d0
	cmp.w #28,%d0
	sls %d0
	neg.b %d0
	move.b %d0,-114(%a5)
	tst.b %d1
	jeq .L2774
	tst.b %d0
	jeq .L2774
	moveq #4,%d1
	jra .L2685
.L2747:
	move.l #50659327,%d0
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2774:
	move.w %a1,%d0
	add.w #-207,%d0
	cmp.w #28,%d0
	sls %d0
	neg.b %d0
	move.b %d0,-102(%a5)
	tst.b %d1
	jeq .L2775
	tst.b %d0
	jeq .L2775
	moveq #5,%d1
	jra .L2685
.L2748:
	move.l #393215,%d0
.L2677:
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2775:
	move.w %a1,%d0
	add.w #-237,%d0
	cmp.w #28,%d0
	sls %d0
	neg.b %d0
	move.b %d0,-96(%a5)
	tst.b %d1
	jeq .L2776
	tst.b %d0
	jeq .L2776
	moveq #6,%d1
	jra .L2685
.L2776:
	move.w %a1,%d0
	add.w #-267,%d0
	cmp.w #28,%d0
	sls %d0
	neg.b %d0
	move.w %d0,%a1
	tst.b %d1
	jeq .L2777
	tst.b %d0
	jeq .L2777
	moveq #7,%d1
	jra .L2685
.L2777:
	cmp.w #28,-110(%a5)
	sls %d0
	neg.b %d0
	move.w %a0,%d1
	tst.b %d1
	jeq .L2778
	tst.b %d0
	jeq .L2778
	moveq #8,%d1
	jra .L2685
.L2778:
	tst.b -106(%a5)
	jeq .L2779
	tst.b %d0
	jeq .L2779
	moveq #9,%d1
	jra .L2685
.L2779:
	tst.b -118(%a5)
	jeq .L2780
	tst.b %d0
	jeq .L2780
	moveq #10,%d1
	jra .L2685
.L2780:
	tst.b -116(%a5)
	jeq .L2781
	tst.b %d0
	jeq .L2781
	moveq #11,%d1
	jra .L2685
.L2781:
	tst.b -114(%a5)
	jeq .L2782
	tst.b %d0
	jeq .L2782
	moveq #12,%d1
	jra .L2685
.L2782:
	tst.b -102(%a5)
	jeq .L2783
	tst.b %d0
	jeq .L2783
	moveq #13,%d1
	jra .L2685
.L2783:
	tst.b -96(%a5)
	jeq .L2784
	tst.b %d0
	jeq .L2784
	moveq #14,%d1
	jra .L2685
.L2784:
	move.w %a1,%d2
	tst.b %d2
	jeq .L2785
	tst.b %d0
	jeq .L2785
	moveq #15,%d1
	jra .L2685
.L2785:
	move.l #1048575,%d0
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2715:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_6
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2871:
	pea g_anon_a28ce01f6b1d05028aa28b7412e63474_8
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2720:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_9
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2676:
	pea g_anon_626d6de165cd27112f70af5fce8e83bc_6_llvm_834392109016991435
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play5under, .-f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play5under
	.section	.text.f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play5order,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play5order, @function
f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play5order:
	link.w %a5,#-192
	movem.l #12344,-(%sp)
	move.l 12(%a5),%a2
	move.w 18(%a5),%d3
.L2877:
	pea 84.w
	clr.l -(%sp)
	pea -84(%a5)
	jsr memset
	move.w %d3,-(%sp)
	clr.w -(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play5label
	addq.l #8,%sp
	move.l %d0,-186(%a5)
	move.l %d1,-178(%a5)
	move.l %d0,-190(%a5)
	move.b 430(%a2),%d2
	and.b #1,%d2
	move.b 431(%a2),-182(%a5)
	move.l %a2,-(%sp)
	lea (-154,%a5),%a0
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play7joining
	lea (16,%sp),%sp
	tst.b %d2
	jeq .L2878
	tst.b -154(%a5)
	jne .L2973
.L2878:
	btst #0,428(%a2)
	jne .L2974
	cmp.w #-1,%d3
	jeq .L2892
	move.l 480(%a2),%a0
	move.l 2324(%a0),%a4
	move.l 2328(%a0),-182(%a5)
	move.w %d3,%d0
	lsr.w #8,%d0
	cmp.w #1,%d0
	jeq .L2906
	cmp.w #2,%d0
	jeq .L2907
	tst.w %d0
	jne .L2908
	move.w %d3,-(%sp)
	clr.w -(%sp)
	move.l -182(%a5),-(%sp)
	move.l %a4,-(%sp)
	pea -110(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6object
	move.b -87(%a5),%d2
	lea (16,%sp),%sp
	btst #1,-88(%a5)
	jne .L2975
.L2909:
	cmp.b #-1,%d2
	jeq .L2916
	and.l #255,%d2
.L2912:
	move.l %d2,-(%sp)
	move.l 488(%a2),-(%sp)
	move.l 484(%a2),-(%sp)
	pea -150(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4verb
	clr.l %d0
	move.w -150(%a5),%d0
	move.l %d0,-(%sp)
	move.l 496(%a2),-(%sp)
	move.l 492(%a2),-(%sp)
	jsr f__RNvMs1_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Words4text
	lea (28,%sp),%sp
	tst.l %d1
	jeq .L2927
	move.l %d0,%a0
	move.l %a0,%d0
	add.l %d1,%d0
.L2914:
	clr.l %d1
.L2918:
	addq.l #1,%a0
	moveq #79,%d2
	cmp.l %d1,%d2
	jcs .L2919
	move.b -1(%a0),-84(%a5,%d1.l)
	move.l -4(%a5),%d1
	addq.l #1,%d1
	move.l %d1,-4(%a5)
.L2919:
	cmp.l %d0,%a0
	jne .L2918
	moveq #79,%d0
	cmp.l %d1,%d0
	jcs .L2920
	lea -84(%a5,%d1.l),%a0
.L2917:
	move.b #32,(%a0)
	move.l -4(%a5),%d1
	addq.l #1,%d1
	move.l %d1,-4(%a5)
.L2920:
	tst.l -178(%a5)
	jeq .L2892
	move.l -186(%a5),%d0
	add.l -178(%a5),%d0
.L2922:
	addq.l #1,-190(%a5)
	moveq #79,%d2
	cmp.l %d1,%d2
	jcs .L2923
	move.l -190(%a5),%a0
	move.b -1(%a0),-84(%a5,%d1.l)
	move.l -4(%a5),%d1
	addq.l #1,%d1
	move.l %d1,-4(%a5)
.L2923:
	cmp.l -190(%a5),%d0
	jne .L2922
.L2892:
	pea 84.w
	pea -84(%a5)
	move.l 8(%a5),-(%sp)
	jsr memcpy
	lea (12,%sp),%sp
	movem.l -212(%a5),#7180
	unlk %a5
	rts
.L2974:
	clr.l %d0
	move.b 429(%a2),%d0
	move.l %d0,-(%sp)
	move.l 488(%a2),-(%sp)
	move.l 484(%a2),-(%sp)
	pea -144(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4verb
	clr.l %d0
	move.w -144(%a5),%d0
	move.l %d0,-(%sp)
	move.l 496(%a2),-(%sp)
	move.l 492(%a2),-(%sp)
	jsr f__RNvMs1_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Words4text
	lea (28,%sp),%sp
	tst.l %d1
	jne .L2976
	lea (-84,%a5),%a0
.L2882:
	move.b #32,(%a0)
	move.l -4(%a5),%d1
	addq.l #1,%d1
	move.l %d1,-4(%a5)
.L2902:
	tst.l -178(%a5)
	jeq .L2892
	move.l -186(%a5),%d0
	add.l -178(%a5),%d0
.L2904:
	addq.l #1,-190(%a5)
	moveq #79,%d2
	cmp.l %d1,%d2
	jcs .L2905
	move.l -190(%a5),%a0
	move.b -1(%a0),-84(%a5,%d1.l)
	move.l -4(%a5),%d1
	addq.l #1,%d1
	move.l %d1,-4(%a5)
.L2905:
	cmp.l -190(%a5),%d0
	jne .L2904
	pea 84.w
	pea -84(%a5)
	move.l 8(%a5),-(%sp)
	jsr memcpy
	lea (12,%sp),%sp
	movem.l -212(%a5),#7180
	unlk %a5
	rts
.L2973:
	clr.w %d0
	move.b -182(%a5),%d0
	or.w #256,%d0
	move.w %d0,-180(%a5)
	move.l 484(%a2),-170(%a5)
	move.l 488(%a2),-166(%a5)
	clr.l %d2
	move.b -153(%a5),%d2
	move.l %d2,-174(%a5)
	move.l %d2,-(%sp)
	move.l -166(%a5),-(%sp)
	move.l -170(%a5),-(%sp)
	pea -138(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4verb
	move.l 492(%a2),-162(%a5)
	move.l 496(%a2),-158(%a5)
	clr.l %d0
	move.w -138(%a5),%d0
	move.l %d0,-(%sp)
	move.l -158(%a5),-(%sp)
	move.l -162(%a5),-(%sp)
	jsr f__RNvMs1_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Words4text
	lea (28,%sp),%sp
	tst.l %d1
	jne .L2977
	lea (-84,%a5),%a0
.L2879:
	move.b #32,(%a0)
	move.l -4(%a5),%d2
	addq.l #1,%d2
	move.l %d2,-4(%a5)
.L2887:
	move.w -180(%a5),%d1
	and.l #511,%d1
	move.l %d1,-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play5label
	addq.l #8,%sp
	tst.l %d1
	jeq .L2888
	move.l %d0,%a0
	move.l %a0,%d0
	add.l %d1,%d0
.L2890:
	addq.l #1,%a0
	moveq #79,%d1
	cmp.l %d2,%d1
	jcs .L2891
	move.b -1(%a0),-84(%a5,%d2.l)
	move.l -4(%a5),%d2
	addq.l #1,%d2
	move.l %d2,-4(%a5)
.L2891:
	cmp.l %d0,%a0
	jne .L2890
.L2888:
	cmp.w -180(%a5),%d3
	jeq .L2892
	moveq #79,%d0
	cmp.l %d2,%d0
	jcs .L2893
	move.b #32,-84(%a5,%d2.l)
	move.l -4(%a5),%d2
	addq.l #1,%d2
	move.l %d2,-4(%a5)
	move.l -174(%a5),-(%sp)
	move.l -166(%a5),-(%sp)
	move.l -170(%a5),-(%sp)
	pea -132(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4verb
	clr.l %d0
	move.w -130(%a5),%d0
	move.l %d0,-(%sp)
	move.l -158(%a5),-(%sp)
	move.l -162(%a5),-(%sp)
	jsr f__RNvMs1_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Words4text
	lea (28,%sp),%sp
	tst.l %d1
	jne .L2970
.L2894:
	moveq #79,%d0
	cmp.l %d2,%d0
	jcs .L2897
	move.b #32,-84(%a5,%d2.l)
	move.l -4(%a5),%d2
	addq.l #1,%d2
	move.l %d2,-4(%a5)
.L2897:
	tst.l -178(%a5)
	jeq .L2892
	move.l -186(%a5),%d0
	add.l -178(%a5),%d0
.L2898:
	addq.l #1,-190(%a5)
	moveq #79,%d1
	cmp.l %d2,%d1
	jcs .L2899
	move.l -190(%a5),%a0
	move.b -1(%a0),-84(%a5,%d2.l)
	move.l -4(%a5),%d2
	addq.l #1,%d2
	move.l %d2,-4(%a5)
.L2899:
	cmp.l -190(%a5),%d0
	jne .L2898
	pea 84.w
	pea -84(%a5)
	move.l 8(%a5),-(%sp)
	jsr memcpy
	lea (12,%sp),%sp
	movem.l -212(%a5),#7180
	unlk %a5
	rts
.L2976:
	move.l %d0,%a0
	move.l %a0,%d0
	add.l %d1,%d0
	clr.l %d1
.L2900:
	addq.l #1,%a0
	moveq #79,%d2
	cmp.l %d1,%d2
	jcs .L2901
	move.b -1(%a0),-84(%a5,%d1.l)
	move.l -4(%a5),%d1
	addq.l #1,%d1
	move.l %d1,-4(%a5)
.L2901:
	cmp.l %d0,%a0
	jne .L2900
	moveq #79,%d0
	cmp.l %d1,%d0
	jcs .L2902
	lea -84(%a5,%d1.l),%a0
	move.b #32,(%a0)
	move.l -4(%a5),%d1
	addq.l #1,%d1
	move.l %d1,-4(%a5)
	jra .L2902
.L2907:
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
	jra .L2909
.L2893:
	move.l -174(%a5),-(%sp)
	move.l -166(%a5),-(%sp)
	move.l -170(%a5),-(%sp)
	pea -132(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4verb
	clr.l %d0
	move.w -130(%a5),%d0
	move.l %d0,-(%sp)
	move.l -158(%a5),-(%sp)
	move.l -162(%a5),-(%sp)
	jsr f__RNvMs1_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Words4text
	lea (28,%sp),%sp
	tst.l %d1
	jeq .L2897
.L2970:
	move.l %d0,%a0
	add.l %d1,%d0
.L2895:
	addq.l #1,%a0
	moveq #79,%d1
	cmp.l %d2,%d1
	jcs .L2896
	move.b -1(%a0),-84(%a5,%d2.l)
	move.l -4(%a5),%d2
	addq.l #1,%d2
	move.l %d2,-4(%a5)
.L2896:
	cmp.l %a0,%d0
	jne .L2895
	jra .L2894
.L2927:
	lea (-84,%a5),%a0
	move.b #32,(%a0)
	move.l -4(%a5),%d1
	addq.l #1,%d1
	move.l %d1,-4(%a5)
	jra .L2920
.L2906:
	move.l -182(%a5),-(%sp)
	move.l %a4,-(%sp)
	lea (-152,%a5),%a0
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game7joining
	addq.l #8,%sp
	tst.b -152(%a5)
	jeq .L2916
	move.b -151(%a5),%d2
	jra .L2909
.L2916:
	clr.l %d2
	jra .L2912
.L2975:
	cmp.b #-1,%d2
	jeq .L2908
	and.l #255,%d2
	move.l #65535,-(%sp)
	move.l %d2,-(%sp)
	clr.l %d0
	move.w -92(%a5),%d0
	move.l %d0,-(%sp)
	move.l -182(%a5),-(%sp)
	move.l %a4,-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game7look_up
	lea (20,%sp),%sp
	clr.w %d0
	swap %d0
	tst.w %d0
	jne .L2912
.L2908:
	lea g_anon_3410f7edfca7c95bea2c643062d3a0c8_22,%a0
	move.l #g_anon_3410f7edfca7c95bea2c643062d3a0c8_22+5,%d0
	clr.l %d1
	jra .L2918
.L2977:
	move.l %d0,%a0
	move.l %a0,%d0
	add.l %d1,%d0
	clr.l %d2
.L2885:
	addq.l #1,%a0
	moveq #79,%d1
	cmp.l %d2,%d1
	jcs .L2886
	move.b -1(%a0),-84(%a5,%d2.l)
	move.l -4(%a5),%d2
	addq.l #1,%d2
	move.l %d2,-4(%a5)
.L2886:
	cmp.l %d0,%a0
	jne .L2885
	moveq #79,%d0
	cmp.l %d2,%d0
	jcs .L2887
	lea -84(%a5,%d2.l),%a0
	move.b #32,(%a0)
	move.l -4(%a5),%d2
	addq.l #1,%d2
	move.l %d2,-4(%a5)
	jra .L2887
	.size	f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play5order, .-f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play5order
	.section	.text.f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play7picture,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play7picture, @function
f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play7picture:
	link.w %a5,#-1132
	movem.l #16186,-(%sp)
	move.l 8(%a5),%a4
.L2979:
	lea (-336,%a5),%a3
	move.l %a5,-1122(%a5)
	move.l %a3,%a0
.L2980:
	moveq #1,%d3
	move.l %d3,(%a0)
	clr.l 4(%a0)
	clr.l 8(%a0)
	move.b #1,12(%a0)
	lea (14,%a0),%a0
	cmp.l -1122(%a5),%a0
	jne .L2980
	btst #0,185(%a4)
	jne .L2981
	btst #0,760(%a4)
	jne .L3576
	move.l 484(%a4),%a0
	moveq #15,%d0
	cmp.l 488(%a4),%d0
	jcc .L2989
	clr.l %d0
	move.b 14(%a0),%d0
	lsl.l #8,%d0
	or.b 15(%a0),%d0
	move.l %d0,-(%sp)
	move.l 496(%a4),-(%sp)
	move.l 492(%a4),-(%sp)
	jsr f__RNvMs1_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Words4text
	lea (12,%sp),%sp
	moveq #1,%d3
	move.l %d3,-1062(%a5)
	lea (-336,%a5),%a0
	move.w #46,%a1
.L3310:
	move.w 524(%a4),%d2
	add.w #160,%d2
	move.l %d0,(%a0)
	move.l %d1,4(%a0)
	move.w %d2,8(%a0)
	move.w %a1,10(%a0)
	clr.b 12(%a0)
	cmp.w #2,222(%a4)
	jeq .L3360
	move.b 765(%a4),%d0
.L3015:
	move.b %d0,221(%a4)
	clr.l -762(%a5)
	clr.l -754(%a5)
	clr.l -746(%a5)
	clr.l -738(%a5)
	move.b 70(%a4),%d1
	cmp.b #4,%d1
	jhi .L2985
	tst.b %d1
	jeq .L3022
	lea (18,%a4),%a1
	lea (-762,%a5),%a0
	and.l #255,%d1
	lsl.l #3,%d1
	add.l %a0,%d1
.L3020:
	move.b (%a1),%d0
	cmp.b #7,%d0
	jhi .L3317
	and.l #255,%d0
	lsl.l #3,%d0
	lea 360(%a4,%d0.l),%a2
	move.l (%a2),%d0
	move.l 4(%a2),%d6
.L3021:
	move.l %d0,(%a0)
	move.l %d6,4(%a0)
	lea (16,%a1),%a1
	addq.l #8,%a0
	cmp.l %d1,%a0
	jne .L3020
.L3022:
	moveq #24,%d6
	cmp.l -1062(%a5),%d6
	jcs .L3577
	move.l 356(%a4),-1078(%a5)
	move.l 352(%a4),-1090(%a5)
	move.w 524(%a4),-1050(%a5)
	move.l 496(%a4),-1066(%a5)
	move.l 492(%a4),-1046(%a5)
	move.l 488(%a4),-1034(%a5)
	move.l 484(%a4),-1030(%a5)
	move.l %a4,-730(%a5)
	move.l -1090(%a5),-726(%a5)
	move.l -1078(%a5),-722(%a5)
	move.l -762(%a5),-694(%a5)
	move.l -758(%a5),-690(%a5)
	move.l -754(%a5),-686(%a5)
	move.l -750(%a5),-682(%a5)
	move.l -746(%a5),-678(%a5)
	move.l -742(%a5),-674(%a5)
	move.l -738(%a5),-670(%a5)
	move.l -734(%a5),-666(%a5)
	move.l -1030(%a5),-718(%a5)
	move.l -1034(%a5),-714(%a5)
	move.l -1046(%a5),-710(%a5)
	move.l -1066(%a5),-706(%a5)
	move.w -1050(%a5),-662(%a5)
	lea (-336,%a5),%a0
	move.l %a0,-702(%a5)
	move.l -1062(%a5),-698(%a5)
	move.l 464(%a4),-1070(%a5)
.L3023:
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%a1
	move.l (%a1),%d0
	move.l 14675972,%a0
	move.l (%a1),%d1
	cmp.l %d0,%d1
	jne .L3023
	move.l %d0,-1006(%a5)
	move.l %a0,-978(%a5)
	move.l 274(%a4),-1086(%a5)
	move.l -1086(%a5),%a2
	move.l 4252(%a2),%d5
	jne .L3024
	moveq #4,%d0
	cmp.l -1078(%a5),%d0
	jcc .L3025
	move.l -1090(%a5),%a2
	move.b 4(%a2),%d0
	jne .L3578
.L3024:
	move.l -1086(%a5),%a2
	clr.l 3608(%a2)
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%a3
	move.l (%a3),-1054(%a5)
	clr.l -890(%a5)
	moveq #1,%d7
	move.l %d7,-886(%a5)
	moveq #2,%d0
	move.l %d0,-882(%a5)
	moveq #3,%d1
	move.l %d1,-878(%a5)
	move.b 70(%a4),%d0
	clr.l %d7
	move.b %d0,%d7
	cmp.b #4,%d0
	jhi .L2985
	cmp.b #1,%d0
	jls .L3579
	move.l %a5,%d6
	add.l #-890,%d6
	move.l %d6,%d5
	addq.l #4,%d5
	moveq #1,%d4
.L3039:
	move.l %d5,%a0
	move.l %d4,%d3
.L3040:
	move.l -4(%a0),%a1
	cmp.l %d7,%a1
	jcc .L3041
	move.l (%a0),%d2
	cmp.l %d7,%d2
	jcc .L3041
	move.w %a1,%d1
	ext.l %d1
	lsl.l #4,%d1
	move.w %d2,%d0
	ext.l %d0
	lsl.l #4,%d0
	move.w 12(%a4,%d0.l),%d0
	cmp.w 12(%a4,%d1.l),%d0
	jge .L3044
	subq.l #1,%d3
	move.l %d2,-4(%a0)
	move.l %a1,(%a0)
	subq.l #4,%a0
	tst.l %d3
	jne .L3040
.L3044:
	addq.l #1,%d4
	addq.l #4,%d5
	cmp.l %d7,%d4
	jne .L3039
	move.l %d7,%d0
	lsl.l #2,%d0
	add.l %d6,%d0
	move.l %d0,-1038(%a5)
	move.l -1086(%a5),%a2
	move.l 4252(%a2),-1110(%a5)
	jne .L3046
.L3318:
	move.l %d6,-1122(%a5)
	move.l %d6,%a6
	addq.l #4,%a6
.L3045:
	move.l -1122(%a5),%a2
	move.l (%a2),-(%sp)
	move.l %a5,%d2
	add.l #-730,%d2
	move.l %d2,-(%sp)
	move.l -1086(%a5),-(%sp)
	lea f__RNvMs1_NtCs6LZAzZrdKOH_10ami_screen5stageNtB5_5Stage6person,%a2
	jsr (%a2)
	lea (12,%sp),%sp
	cmp.l -1038(%a5),%a6
	jeq .L3050
	move.l -1086(%a5),%d3
	move.l -1038(%a5),%d4
.L3051:
	addq.l #4,%a6
	move.l -4(%a6),-(%sp)
	move.l %d2,-(%sp)
	move.l %d3,-(%sp)
	jsr (%a2)
	lea (12,%sp),%sp
	cmp.l %d4,%a6
	jne .L3051
.L3050:
	move.b 70(%a4),-1098(%a5)
	cmp.b #4,-1098(%a5)
	jhi .L2985
.L3048:
	move.b 148(%a4),%d0
	cmp.b #3,%d0
	jhi .L2985
	tst.b %d0
	jeq .L3055
	move.l -1086(%a5),%a3
	move.l 3608(%a3),-1082(%a5)
	lea (136,%a4),%a2
	move.l %a2,-1122(%a5)
	and.l #255,%d0
	lsl.l #2,%d0
	add.l %a2,%d0
	move.l %d0,-1054(%a5)
	clr.l %d0
	move.b -1098(%a5),%d0
	lsl.l #4,%d0
	lea 6(%a4,%d0.l),%a3
	move.l %a3,-982(%a5)
	move.w -1050(%a5),%d2
	add.w #160,%d2
	move.w %d2,-1026(%a5)
	move.l -1086(%a5),%a2
	lea (2408,%a2),%a2
	move.l %a2,-1042(%a5)
	move.l -1082(%a5),%d0
	lsl.l #4,%d0
	sub.l -1082(%a5),%d0
	add.l %d0,%d0
	add.l %a2,%d0
	move.l %d0,-1014(%a5)
	move.l 340(%a4),-1102(%a5)
	move.w -1050(%a5),%a3
	addq.w #2,%a3
	move.w %a3,-1074(%a5)
	move.l -694(%a5),-1022(%a5)
	move.l -690(%a5),-994(%a5)
	move.l -686(%a5),-1018(%a5)
	move.l -682(%a5),-1002(%a5)
	move.l -678(%a5),-990(%a5)
	move.l -674(%a5),-986(%a5)
	move.l -670(%a5),-998(%a5)
	move.l -666(%a5),-974(%a5)
	move.w -1050(%a5),%d2
	add.w #320,%d2
	move.w %d2,-1038(%a5)
	move.w -1050(%a5),%d3
	add.w #316,%d3
	move.w %d3,-1010(%a5)
	move.l %a4,-1114(%a5)
.L3056:
	move.l -1122(%a5),%a2
	move.b 3(%a2),%d2
	clr.l %d0
	move.w (%a2),%d0
	move.l %d0,-(%sp)
	move.l -1066(%a5),-(%sp)
	move.l -1046(%a5),-(%sp)
	jsr f__RNvMs1_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Words4text
	lea (12,%sp),%sp
	move.l %d0,-1110(%a5)
	tst.b %d2
	jeq .L3057
	and.l #255,%d2
	move.l %d0,%d3
.L3061:
	tst.l %d1
	jne .L3580
.L3058:
.L3112:
.L3113:
	addq.l #4,-1122(%a5)
	move.l -1054(%a5),%a3
	cmp.l -1122(%a5),%a3
	jne .L3056
.L3608:
	move.l -1114(%a5),%a4
.L3055:
	tst.l -1062(%a5)
	jeq .L3160
	move.l -1062(%a5),%d0
	lsl.l #3,%d0
	sub.l -1062(%a5),%d0
	add.l %d0,%d0
	move.l #-336,%d5
	add.l %a5,%d5
	add.l %d0,%d5
	move.l %d5,-1098(%a5)
	move.w -1050(%a5),%d6
	add.w #320,%d6
	move.w %d6,-1066(%a5)
	move.l -1070(%a5),%a2
	move.l (%a2),%a6
	move.l 4(%a2),-1122(%a5)
	lea (-336,%a5),%a3
	move.l %a3,-1118(%a5)
	move.l -1122(%a5),-1082(%a5)
	move.l %a4,-1046(%a5)
.L3129:
	move.l -1118(%a5),%a0
	move.b 12(%a0),-1119(%a5)
	move.l (%a0),-1102(%a5)
	move.l 4(%a0),-1110(%a5)
	jeq .L3335
	move.l -1110(%a5),%d4
	move.l -1102(%a5),%d5
	sub.l %a3,%a3
	clr.l -1114(%a5)
.L3141:
	move.l %d5,%d2
	add.l %d4,%d2
	move.l %d5,%a0
	sub.l %a1,%a1
.L3131:
	move.l %a1,%d0
	addq.l #1,%a1
	cmp.b #10,(%a0)
	jeq .L3581
	addq.l #1,%a0
	moveq #1,%d1
	cmp.l %d2,%a0
	jne .L3131
	move.l %d5,%a0
	move.l %d4,%d0
.L3130:
	moveq #1,%d2
	cmp.l -1082(%a5),%d2
	jcc .L3067
	move.b 1(%a6),%d3
	clr.l %d6
	move.b %d3,%d6
	move.l %d6,%a4
	move.b -1119(%a5),%d6
	muls.w %d3,%d6
	and.l #255,%d6
	move.l %d6,%d2
	add.l %d2,%d2
	add.l %d6,%d2
	lsl.l #2,%d2
	move.l %d6,%a1
	lea 4(%a1,%d2.l),%a2
	move.l -1082(%a5),%d7
	sub.l %a2,%d7
	move.l %a4,%d2
	add.l %d2,%d2
	add.l %a4,%d2
	lsl.l #2,%d2
	add.l %a4,%d2
.L3140:
	cmp.l -1082(%a5),%a2
	jhi .L3068
	cmp.l %a4,%d7
	jcs .L3071
	cmp.l %d7,%d2
	jhi .L3071
	tst.l %d0
	jne .L3582
.L3133:
	tst.b %d1
	jne .L3139
	addq.w #1,%a3
	move.l %d4,%d0
	moveq #1,%d1
	tst.l %d4
	jne .L3141
	move.l %d5,%a0
	jra .L3140
.L3576:
	btst #0,762(%a4)
	jne .L3583
	cmp.w #2,222(%a4)
	jeq .L3360
	clr.l -1062(%a5)
.L2986:
	move.b 765(%a4),%d1
	move.b 221(%a4),%d0
	cmp.b %d0,%d1
	jls .L3015
	move.b %d1,%d0
	jra .L3015
.L3579:
	move.l %a5,%d6
	add.l #-890,%d6
	move.l %d7,%d1
	lsl.l #2,%d1
	add.l %d6,%d1
	move.l %d1,-1038(%a5)
	move.l -1086(%a5),%a3
	move.l 4252(%a3),-1110(%a5)
	jeq .L3584
.L3046:
	move.w -1050(%a5),%d2
	add.w #320,%d2
	move.w %d2,-1042(%a5)
	move.l -1086(%a5),%a3
	lea (3612,%a3),%a3
	sub.l %a2,%a2
	move.l %d6,%a6
	clr.b %d0
	clr.l -1122(%a5)
	move.l %a2,-1026(%a5)
	move.l -1038(%a5),%d6
	move.l %a4,-1074(%a5)
	move.l -1086(%a5),%a4
.L3049:
	move.l (%a3),-1114(%a5)
	move.w 4(%a3),%d5
	move.w 6(%a3),-1102(%a5)
	move.w 8(%a3),%d2
	move.b 10(%a3),%d3
	move.b 11(%a3),-1098(%a5)
	move.b 12(%a3),-1122(%a5)
	move.b 13(%a3),-1082(%a5)
	move.b 14(%a3),%d4
	move.b 15(%a3),-1118(%a5)
	tst.l -1026(%a5)
	jeq .L3585
	tst.b %d0
	jne .L3146
	cmp.l %d6,%a6
	jeq .L3563
	move.l %a6,-1026(%a5)
	addq.l #4,%a6
.L3146:
	move.l -1026(%a5),%a0
	move.l (%a0),%d0
	cmp.l %d7,%d0
	jcc .L3147
	move.w %d0,%d1
	ext.l %d1
	lsl.l #4,%d1
	move.l -1074(%a5),%a1
	cmp.w 12(%a1,%d1.l),%d2
	jgt .L3150
.L3144:
	cmp.b #-1,%d3
	jeq .L3151
.L3587:
	cmp.b #63,%d3
	jhi .L3152
	and.l #255,%d3
	move.l -1074(%a5),%a0
	move.b 72(%a0,%d3.l),%d0
	cmp.b #-1,%d0
	jeq .L3152
	cmp.b #-1,-1098(%a5)
	jeq .L3151
	cmp.b -1098(%a5),%d0
	jeq .L3151
.L3152:
	addq.l #1,%a2
	cmp.l -1110(%a5),%a2
	jeq .L3586
.L3156:
	lea (16,%a3),%a3
	moveq #1,%d0
	cmp.l 4252(%a4),%a2
	jcs .L3049
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_14
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3150:
	move.l %d0,-(%sp)
	pea -730(%a5)
	move.l %a4,-(%sp)
	jsr f__RNvMs1_NtCs6LZAzZrdKOH_10ami_screen5stageNtB5_5Stage6person
	lea (12,%sp),%sp
	cmp.l %d6,%a6
	jeq .L3342
	move.l %a6,%a0
	move.l (%a6),%d0
	addq.l #4,%a6
	cmp.l %d7,%d0
	jcc .L3147
	move.w %d0,%d1
	ext.l %d1
	lsl.l #4,%d1
	move.l -1074(%a5),%a1
	cmp.w 12(%a1,%d1.l),%d2
	jgt .L3150
.L3341:
	move.l %a0,-1026(%a5)
	cmp.b #-1,%d3
	jne .L3587
.L3151:
	cmp.b #1,-1122(%a5)
	jls .L3343
	move.b -1082(%a5),%d0
	jne .L3155
	moveq #1,%d0
.L3155:
	and.l #255,%d0
	move.l -1054(%a5),%d1
	divu.l %d0,%d1
	clr.l %d0
	move.b -1122(%a5),%d0
	divul.l %d0,%d0:%d1
.L3154:
	clr.l %d1
	move.b %d4,%d1
	lsl.l #4,%d1
	clr.l %d2
	move.b -1118(%a5),%d2
	mulu.w %d2,%d1
	moveq #15,%d2
	cmp.l -1078(%a5),%d2
	jcc .L3588
	move.l -1090(%a5),%a0
	clr.l %d3
	move.b 12(%a0),%d3
	moveq #24,%d2
	lsl.l %d2,%d3
	clr.l %d2
	move.b 13(%a0),%d2
	swap %d2
	clr.w %d2
	or.l %d3,%d2
	clr.l %d3
	move.b 14(%a0),%d3
	lsl.l #8,%d3
	or.l %d3,%d2
	or.b 15(%a0),%d2
	move.l %d2,%a0
	add.l -1114(%a5),%a0
	muls.l %d1,%d0
	add.l %a0,%d0
	add.l %d0,%d1
	cmp.l %d0,%d1
	jcs .L3357
	cmp.l -1078(%a5),%d1
	jhi .L3357
	clr.w %d2
	move.b %d4,%d2
	move.w %d5,%d1
	add.w #15,%d1
	asr.w #4,%d1
	add.w %d2,%d1
	move.w %d5,%d3
	and.w #-16,%d3
	cmp.w -1042(%a5),%d3
	jge .L3152
	move.w %d1,%d3
	lsl.w #4,%d3
	cmp.w -1050(%a5),%d3
	jle .L3152
	move.l 3608(%a4),%a0
	moveq #39,%d3
	cmp.l %a0,%d3
	jcs .L3152
	clr.w %d4
	move.b -1118(%a5),%d4
	move.w %a0,%a0
	move.l %a0,%d3
	lsl.l #4,%d3
	sub.l %a0,%d3
	add.l %d3,%d3
	lea 2408(%a4,%d3.l),%a0
	move.w %d5,%d3
	asr.w #4,%d3
	move.w %d3,(%a0)
	move.w -1102(%a5),2(%a0)
	move.w %d1,4(%a0)
	move.w -1102(%a5),%d3
	add.w %d4,%d3
	move.w %d3,6(%a0)
	add.l -1090(%a5),%d0
	move.l %d0,8(%a0)
	move.w %d2,12(%a0)
	move.w %d4,14(%a0)
	move.w %d5,16(%a0)
	move.w -1102(%a5),18(%a0)
	move.b #2,20(%a0)
	move.l #1048576,22(%a0)
	clr.l 26(%a0)
	addq.l #1,3608(%a4)
	addq.l #1,%a2
	cmp.l -1110(%a5),%a2
	jne .L3156
.L3586:
	move.l -1026(%a5),-1122(%a5)
	move.l -1074(%a5),%a4
	jne .L3045
	move.b 70(%a4),-1098(%a5)
	cmp.b #4,-1098(%a5)
	jls .L3048
	jra .L2985
.L3580:
	move.l %d3,%a1
	add.l %d1,%a1
	move.l %d3,%a0
	clr.l %d0
.L3059:
	addq.l #1,%d0
	cmp.b #12,(%a0)
	jeq .L3589
.L3060:
	addq.l #1,%a0
	cmp.l %a1,%a0
	jeq .L3113
	addq.l #1,%d0
	cmp.b #12,(%a0)
	jne .L3060
.L3589:
	sub.l %d0,%d1
	add.l %d0,%d3
	subq.l #1,%d2
	jne .L3061
	move.l %d3,-1110(%a5)
.L3057:
	tst.l %d1
	jne .L3590
.L3062:
	move.l -1070(%a5),%a3
	move.l (%a3),%a2
	move.l 4(%a3),-970(%a5)
	move.l -970(%a5),%a4
	subq.l #4,%a4
	tst.l %d1
	jeq .L3320
.L3610:
	move.l %d1,%d5
	move.l -1110(%a5),%d6
	sub.l %a3,%a3
	clr.l -1118(%a5)
.L3080:
	move.l %d6,%d3
	add.l %d5,%d3
	move.l %d6,%a0
	sub.l %a1,%a1
.L3065:
	move.l %a1,%d0
	addq.l #1,%a1
	cmp.b #10,(%a0)
	jeq .L3591
	addq.l #1,%a0
	moveq #1,%d2
	cmp.l %d3,%a0
	jne .L3065
	move.l %d6,%a0
	move.l %d5,%d0
.L3064:
	moveq #1,%d3
	cmp.l -970(%a5),%d3
	jcc .L3067
	move.b 1(%a2),%d4
	clr.l %d7
	move.b %d4,%d7
	move.l %d7,%a6
	move.l %d7,%d3
	add.l %d3,%d3
	add.l %d7,%d3
	lsl.l #2,%d3
	add.l %d7,%d3
.L3079:
	moveq #3,%d7
	cmp.l -970(%a5),%d7
	jcc .L3068
	cmp.l %a4,%a6
	jhi .L3071
	cmp.l %a4,%d3
	jhi .L3071
	tst.l %d0
	jne .L3592
.L3072:
	tst.b %d2
	jne .L3078
.L3602:
	addq.w #1,%a3
	move.l %d5,%d0
	moveq #1,%d2
	tst.l %d5
	jne .L3080
	move.l %d6,%a0
	jra .L3079
.L3139:
	moveq #14,%d0
	add.l %d0,-1118(%a5)
	move.l -1114(%a5),%d0
	addq.l #2,%d0
	bftst %d0{#28:#4}
	sne %d1
	extb.l %d1
	lsr.l #4,%d0
	sub.l %d1,%d0
	move.b -1119(%a5),%d1
	btst #0,%d1
	jeq .L3338
	moveq #9,%d2
.L3142:
	move.w -1112(%a5),%d1
	addq.w #2,%d1
	move.w %d1,%d3
	moveq #15,%d4
	lsr.w %d4,%d3
	add.w %d1,%d3
	asr.w #1,%d3
	move.l -1118(%a5),%a0
	move.w -6(%a0),%d1
	sub.w %d3,%d1
	move.w %d1,%d3
	add.w #15,%d3
	asr.w #4,%d3
	add.w %d3,%d0
	move.w %d1,%d3
	and.w #-16,%d3
	cmp.w -1066(%a5),%d3
	jge .L3143
	move.w %d0,%d3
	lsl.w #4,%d3
	cmp.w -1050(%a5),%d3
	jle .L3143
	move.l -1086(%a5),%a2
	move.l 3608(%a2),%a0
	moveq #39,%d3
	cmp.l %a0,%d3
	jcs .L3143
	move.w %a3,%d4
	muls.w %d4,%d2
	add.w #14,%d2
	move.w %d2,%d3
	moveq #15,%d5
	lsr.w %d5,%d3
	add.w %d2,%d3
	asr.w #1,%d3
	move.l -1118(%a5),%a2
	move.w -4(%a2),%a1
	sub.w %d3,%a1
	move.w %a0,%a0
	move.l %a0,%d3
	lsl.l #4,%d3
	sub.l %a0,%d3
	add.l %d3,%d3
	move.l -1086(%a5),%a3
	lea 2408(%a3,%d3.l),%a0
	move.w %d1,%d3
	asr.w #4,%d3
	move.w %d3,(%a0)
	move.w %a1,2(%a0)
	move.w %d0,4(%a0)
	add.w %a1,%d2
	move.w %d2,6(%a0)
	move.l -1102(%a5),8(%a0)
	move.w -1108(%a5),12(%a0)
	clr.w 14(%a0)
	move.w %d1,16(%a0)
	move.w %a1,18(%a0)
	move.b -1119(%a5),20(%a0)
	move.b #18,21(%a0)
	move.l #1048576,22(%a0)
	clr.l 26(%a0)
	addq.l #1,3608(%a3)
.L3143:
	move.l -1098(%a5),%d0
	cmp.l -1118(%a5),%d0
	jne .L3129
	move.l -1046(%a5),%a4
.L3160:
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%a0
	move.l (%a0),%d0
	move.l 14675972,%a0
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%a1
	move.l (%a1),%d1
	cmp.l %d0,%d1
	jne .L3160
	move.l %d0,-994(%a5)
	move.l %a0,-990(%a5)
.L3161:
	lea g__RNvCs6LZAzZrdKOH_10ami_screen4NEXT_0_llvm_11716185049994910262,%a2
	move.l (%a2),%d7
	tst.l %d7
	jne .L3161
	move.l -1070(%a5),%a3
	move.l 8(%a3),%d5
.L3162:
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%a0
	move.l (%a0),%d0
	move.l 14675972,%a0
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%a1
	move.l (%a1),%d1
	cmp.l %d0,%d1
	jne .L3162
	move.l %d0,-1066(%a5)
	move.l %a0,-982(%a5)
	moveq #2,%d0
	cmp.l -1078(%a5),%d0
	jcc .L3163
	move.l -1090(%a5),%a2
	move.b 2(%a2),%d2
	jeq .L3344
	and.l #255,%d2
	move.w #16,%a0
	add.l -1090(%a5),%a0
	move.w #-16,%a1
	add.l -1078(%a5),%a1
	clr.l %d1
	moveq #16,%d0
	move.l -1078(%a5),%d4
.L3166:
	cmp.l %d0,%d4
	jcs .L3593
	jeq .L3170
	move.b (%a0),%d3
	cmp.b #-1,%d3
	jeq .L3169
	moveq #1,%d6
	cmp.l %a1,%d6
	jcc .L3170
	cmp.b #63,%d3
	jhi .L3172
	and.l #255,%d3
	move.b 72(%a4,%d3.l),%d3
	cmp.b #-1,%d3
	jeq .L3172
	move.b 1(%a0),%d6
	cmp.b #-1,%d6
	jeq .L3169
	cmp.b %d6,%d3
	jeq .L3169
.L3172:
	addq.l #1,%d1
	addq.l #4,%d0
	addq.l #4,%a0
	subq.l #4,%a1
	cmp.l %d2,%d1
	jne .L3166
.L3344:
	clr.l %d1
.L3164:
	moveq #7,%d3
	cmp.l -1078(%a5),%d3
	jcc .L2989
	move.l -1090(%a5),%a2
	clr.l %d0
	move.b 6(%a2),%d0
	lsl.l #8,%d0
	or.b 7(%a2),%d0
	add.l %d1,%d0
	cmp.l -1078(%a5),%d0
	jhi .L3175
	move.l -1078(%a5),%d1
	sub.l %d0,%d1
	cmp.l #1023,%d1
	jls .L3175
	move.l -1090(%a5),%d6
	add.l %d0,%d6
	move.b 221(%a4),%d3
	move.w 338(%a4),%d2
	move.w %d2,%d0
	lsr.w #8,%d0
	cmp.w #255,%d0
	jeq .L3345
	move.w %d0,-(%sp)
	clr.w -(%sp)
	move.l -1034(%a5),-(%sp)
	move.l -1030(%a5),-(%sp)
	pea -922(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story5actor
	move.l -922(%a5),%d4
	clr.l %d0
	lea (16,%sp),%sp
.L3176:
	cmp.b #-1,%d2
	jeq .L3177
	moveq #0,%d0
	not.b %d0
	and.l %d2,%d0
	move.l %d0,-(%sp)
	move.l -1034(%a5),-(%sp)
	move.l -1030(%a5),-(%sp)
	pea -922(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story5actor
	move.l -922(%a5),%d0
	lea (16,%sp),%sp
.L3177:
	move.l %d6,-798(%a5)
	move.l #256,-794(%a5)
	move.b %d3,-790(%a5)
	move.l %d4,-806(%a5)
	move.l %d0,-802(%a5)
	clr.b -789(%a5)
	moveq #1,%d1
	cmp.l %d5,%d1
	jcs .L3178
	move.w #48,%a2
	add.l -1070(%a5),%a2
	move.l %a2,-1026(%a5)
	pea -806(%a5)
	clr.l -(%sp)
	move.w %d5,%d2
	ext.l %d2
	move.l %d2,%d0
	lsl.l #4,%d0
	sub.l %d2,%d0
	lsl.l #2,%d0
	pea (%a2,%d0.l)
	jsr f__RNvMs_NtCs6LZAzZrdKOH_10ami_screen6copperNtB4_4List7colours
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine2os8GRAPHICS_0,%a3
	move.l (%a3),%a6
	jsr -456(%a6)
	jsr f__RNvNtCs6LZAzZrdKOH_10ami_screen4blit4wait
	lea (278,%a4),%a2
	move.l %a2,-1022(%a5)
	move.l %d2,%d1
	lsl.l #2,%d1
	add.l %d2,%d1
	move.l %d1,%d0
	lsl.l #2,%d0
	add.l %a2,%d0
	move.l %d0,-1102(%a5)
	move.l %d1,%d0
	lsl.l #4,%d0
	sub.l %d1,%d0
	lsl.l #2,%d0
	add.l %d2,%d0
	lsl.l #2,%d0
	add.l -1086(%a5),%d0
	move.l %d0,-1110(%a5)
	clr.l -340(%a5)
	move.b 244(%a4,%d5.l),%d0
	and.b #1,%d0
	clr.b 244(%a4,%d5.l)
	lea (12,%sp),%sp
	tst.b %d0
	jeq .L3594
	move.l -1102(%a5),%a3
	move.l 4(%a3),%d5
	move.l 330(%a4),%d4
	jeq .L3181
	lsr.l #4,%d5
	move.l #1024,%d6
	divu.l %d4,%d6
	move.l %d6,-1114(%a5)
	move.l 334(%a4),%d0
	move.l %d5,%d1
	add.l %d1,%d1
	move.w %d0,%a2
	sub.w %d1,%a2
	move.l -1102(%a5),%a3
	move.l 16(%a3),%d6
	move.w %d6,%a3
	sub.w %d1,%a3
	move.l 318(%a4),-1122(%a5)
	move.l %d4,%d3
	muls.l %d0,%d3
	move.l -1102(%a5),%a0
	move.l (%a0),%a6
	muls.l 12(%a0),%d6
	lsl.l #6,%d4
	and.l #63,%d5
	clr.l %d2
	move.l %d7,-1118(%a5)
	move.l -1122(%a5),%d7
	move.l %a4,-1122(%a5)
	move.l %d5,%a4
	move.l %d4,%d5
	move.l %d3,%d4
.L3185:
	moveq #75,%d3
	not.b %d3
	sub.l %d2,%d3
	cmp.l -1114(%a5),%d3
	jls .L3186
	move.l -1114(%a5),%d3
.L3186:
	jsr f__RNvNtCs6LZAzZrdKOH_10ami_screen4blit4wait
	move.w #2544,14676032
	clr.w 14676034
	moveq #-1,%d1
	move.l %d1,14676036
	move.w %a2,14676068
	move.w %a3,14676070
	move.l %d2,%d0
	muls.l %d4,%d0
	add.l %d7,%d0
	move.l %d0,14676048
	move.l %d2,%d0
	muls.l %d6,%d0
	add.l %a6,%d0
	move.l %d0,14676052
	move.l %d5,%d0
	muls.l %d3,%d0
	move.l %a4,%d1
	or.l %d1,%d0
	move.w %d0,14676056
	add.l %d3,%d2
	cmp.l #179,%d2
	jls .L3185
	move.l -1118(%a5),%d7
	move.l -1122(%a5),%a4
	move.l -1110(%a5),%a2
	clr.l 1200(%a2)
	move.l -1086(%a5),%a3
	lea (2408,%a3),%a3
	move.l %a3,-1046(%a5)
	clr.l -1122(%a5)
.L3183:
	clr.l 344(%a4)
	move.l -1086(%a5),%a2
	move.l 3608(%a2),%d0
	jeq .L3194
	move.l %d0,%d1
	lsl.l #4,%d1
	sub.l %d0,%d1
	add.l %d1,%d1
	add.l -1046(%a5),%d1
	move.l %d1,-1078(%a5)
	move.l -1046(%a5),%a6
	clr.l -1118(%a5)
	move.l %d7,-970(%a5)
	move.l %a4,-1114(%a5)
.L3195:
	move.l -1122(%a5),%d0
	lsl.l #3,%d0
	lea -660(%a5,%d0.l),%a2
	move.l %a2,-962(%a5)
	tst.l -1122(%a5)
	jne .L3595
.L3199:
	move.l -1118(%a5),-(%sp)
	move.l %a6,-(%sp)
	move.l -1110(%a5),-(%sp)
	jsr f__RNvMs0_NtCs6LZAzZrdKOH_10ami_screen5stageINtB5_4ListNtB5_5PieceE3hasB7_
	lea (12,%sp),%sp
	tst.b %d0
	jne .L3206
.L3202:
	move.w 12(%a6),%d3
	clr.l %d2
	move.w %d3,%d2
	move.l %d2,-1090(%a5)
	move.b 20(%a6),%d7
	cmp.b #1,%d7
	jls .L3207
	cmp.b #3,%d7
	jeq .L3208
	cmp.b #4,%d7
	jeq .L3207
	move.l 8(%a6),%d2
	move.l 22(%a6),%d4
	move.l 26(%a6),%d5
	move.l %d4,-1062(%a5)
	move.l %d5,-1058(%a5)
	move.l %d4,%d5
	clr.w %d5
	clr.l %d4
	swap %d5
	move.l %d4,-1098(%a5)
	move.l %d5,-1094(%a5)
	move.w -1060(%a5),-1082(%a5)
	move.w %d5,%d6
	move.l -1058(%a5),%d5
	bfextu %d5{#0:#16},%d7
	move.l -1062(%a5),%d4
	move.l -1058(%a5),%d5
	move.b %d4,%d5
	ror.l #8,%d5
	move.b %d5,%d1
	move.l %d2,%a3
	move.l -1114(%a5),%a2
	move.l 246(%a2),%a1
	lea (16,%a1),%a0
	move.l %a1,%d0
	add.l #1168,%d0
	move.w %d3,%a1
.L3209:
	cmp.l (%a0),%d2
	jeq .L3596
.L3212:
	lea (36,%a0),%a0
	cmp.l %a0,%d0
	jne .L3209
	move.w %a1,%d3
	move.w %d6,%a4
	move.w 14(%a6),-1034(%a5)
	clr.l %d4
	move.w -1034(%a5),%d4
	move.b %d5,%d6
	and.b #1,%d6
	move.b %d6,-1014(%a5)
	move.l -1098(%a5),%d0
	move.l -1094(%a5),%d1
	clr.l %d5
	moveq #16,%d6
	sub.l %d6,%d1
	subx.l %d5,%d0
	jeq .L3214
	move.w %a1,%d6
	lsl.w #4,%d6
	move.w %d6,-1054(%a5)
	move.w %d6,%d0
	subq.w #1,%d0
	add.w -1082(%a5),%d0
	move.w %a4,%d1
	muls.w %d1,%d0
	asr.w #4,%d0
	muls.w -1082(%a5),%d1
	move.w %d1,-1042(%a5)
	asr.w #4,%d1
	sub.w %d1,%d0
	addq.w #1,%d0
	bftst %d0{#28:#4}
	sne %d1
	extb.l %d1
	ext.l %d0
	lsr.l #4,%d0
	move.l %d0,%a2
	sub.l %d1,%a2
	moveq #2,%d5
	cmp.l %a2,%d5
	jhi .L3597
	move.w -1034(%a5),%d0
	subq.w #1,%d0
	add.w %d7,%d0
	move.w %a4,%d6
	muls.w %d6,%d0
	asr.w #4,%d0
	move.w %a4,%d1
	muls.w %d7,%d1
	asr.w #4,%d1
	sub.w %d1,%d0
	addq.w #1,%d0
	move.w %d0,%a3
	move.l %a3,-1030(%a5)
	move.l %a2,%d5
	add.l %d5,%d5
	move.l %d5,-1098(%a5)
	move.l %a3,%d0
	muls.l %d5,%d0
	move.l %d0,%d6
	lsl.l #3,%d6
	move.l %d6,%a3
	pea (%a3,%d0.l)
	move.l -1114(%a5),%a0
	pea 246(%a0)
	lea (-954,%a5),%a0
	jsr f__RNvMs_NtCs6LZAzZrdKOH_10ami_screen5readyNtB4_5Ready5place
	addq.l #8,%sp
	btst #0,-953(%a5)
	jne .L3598
.L3217:
	clr.w -824(%a5)
.L3253:
	moveq #39,%d2
	cmp.l -1122(%a5),%d2
	jcs .L3288
	move.l (%a6),%d3
	move.l 4(%a6),%d4
	move.l -962(%a5),%a2
	move.l %d3,(%a2)
	move.l %d4,4(%a2)
	move.l -340(%a5),%d2
	addq.l #1,%d2
	move.l %d2,-1122(%a5)
	move.l %d2,-340(%a5)
.L3288:
	move.l -1114(%a5),%a2
	addq.l #1,344(%a2)
.L3206:
	lea (30,%a6),%a6
	addq.l #1,-1118(%a5)
	cmp.l -1078(%a5),%a6
	jne .L3195
	move.l -970(%a5),%d7
	move.l -1114(%a5),%a4
.L3194:
	jsr f__RNvNtCs6LZAzZrdKOH_10ami_screen4blit4wait
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine2os8GRAPHICS_0,%a3
	move.l (%a3),%a6
	jsr -462(%a6)
	move.l -1110(%a5),%a2
	move.l -1086(%a5),%a3
	move.l 3608(%a3),1200(%a2)
	move.l 3608(%a3),%d1
	moveq #40,%d0
	cmp.l %d1,%d0
	jcs .L3203
	move.l %d1,%d0
	lsl.l #4,%d0
	sub.l %d1,%d0
	add.l %d0,%d0
	move.l %d0,-(%sp)
	move.l -1046(%a5),-(%sp)
	move.l %a2,-(%sp)
	jsr memcpy
	move.l -1070(%a5),%a2
	move.l 8(%a2),%d0
	lea (12,%sp),%sp
	moveq #1,%d1
	cmp.l %d0,%d1
	jcs .L3599
	move.l -1070(%a5),%a3
	btst #0,265(%a3)
	jeq .L3355
	move.b #40,-1118(%a5)
	ext.l %d0
	move.l %d0,%d1
	lsl.l #4,%d1
	sub.l %d0,%d1
	lsl.l #2,%d1
	move.l -1026(%a5),%a6
	add.l %d1,%a6
	move.l %d0,%d1
	lsl.l #2,%d1
	add.l %d1,%d0
	lsl.l #2,%d0
	move.l -1022(%a5),%a2
	add.l %d0,%a2
	cmp.l #320,4(%a2)
	shi %d1
	neg.b %d1
	cmp.w #-64,-1050(%a5)
	sne %d0
	neg.b %d0
	move.b %d1,%d5
	and.b %d0,%d5
	jeq .L3356
.L3630:
	move.w -1050(%a5),%d0
	neg.w %d0
	move.w %d0,%d1
	lsl.w #6,%d1
	and.w #3072,%d1
	and.w #15,%d0
	or.w %d1,%d0
	move.w %d0,%d6
	lsl.w #4,%d6
	add.w %d0,%d6
	moveq #-8,%d4
	move.l %d4,-1122(%a5)
	move.w #24,-1114(%a5)
.L3290:
	move.l 16(%a2),%d4
	move.l 12(%a2),%d3
	move.l %d4,%d0
	muls.l %d3,%d0
	move.l -1122(%a5),%a1
	lea 65496(%a1,%d0.l),%a1
	move.l %a1,-1110(%a5)
	move.l 56(%a6),%a0
	move.l %a0,%d1
	addq.l #1,%d1
	move.l 40(%a6),%d2
	move.l 36(%a6),%a3
	cmp.l %d1,%d2
	jls .L3291
	add.l %d1,%d1
	lea (%a3,%d1.l),%a1
	move.w %d6,(%a1)
	move.l %a0,%d0
	addq.l #3,%d0
	cmp.l %d2,%d0
	jcc .L3291
	lea 4(%a3,%d1.l),%a1
	move.w -1114(%a5),(%a1)
	move.l %a0,%d0
	addq.l #5,%d0
	cmp.l %d2,%d0
	jcc .L3291
	lea 8(%a3,%d1.l),%a1
	move.w #184,(%a1)
	addq.l #2,%d0
	cmp.l %d2,%d0
	jcc .L3291
	lea 12(%a3,%d1.l),%a1
	move.w -1108(%a5),(%a1)
	lea (9,%a0),%a1
	cmp.l %d2,%a1
	jcc .L3291
	lea 16(%a3,%d1.l),%a1
	move.w -1108(%a5),(%a1)
	lea (11,%a0),%a0
	move.l %a0,-1114(%a5)
	tst.l %d3
	jeq .L3297
	tst.b %d5
	jeq .L3600
	move.w -1050(%a5),%a0
	moveq #63,%d0
	add.l %a0,%d0
	lsr.l #3,%d0
	and.l #536870904,%d0
	move.l -1122(%a5),%a0
	add.l (%a2),%a0
	add.l %a0,%d0
	lea 24(%a3,%d1.l),%a0
	move.l -1114(%a5),%d1
.L3293:
	addq.l #1,%d7
	cmp.l %d2,%d1
	jcc .L3291
	lea (-4,%a0),%a2
	move.l %d0,%d5
	clr.w %d5
	swap %d5
	move.w %d5,(%a2)
	move.l %d1,%a1
	addq.l #2,%a1
	cmp.l %d2,%a1
	jcc .L3291
	move.w %d0,(%a0)
	addq.l #4,%d1
	addq.l #8,%a0
	add.l %d4,%d0
	cmp.l %d3,%d7
	jne .L3293
.L3297:
	move.l -1006(%a5),%d0
	lsl.l #2,%d0
	add.l -1006(%a5),%d0
	lsl.l #3,%d0
	sub.l -1006(%a5),%d0
	lsl.l #3,%d0
	move.l %d0,%a2
	add.l -1006(%a5),%a2
	move.l -978(%a5),%d4
	bfextu %d4{#15:#9},%d5
	move.l -990(%a5),%d6
	bfextu %d6{#15:#9},%d4
	move.l -1066(%a5),%d0
	lsl.l #2,%d0
	add.l -1066(%a5),%d0
	lsl.l #3,%d0
	sub.l -1066(%a5),%d0
	lsl.l #3,%d0
	move.l -1066(%a5),%d7
	add.l %d0,%d7
	move.l -982(%a5),%d0
	bfextu %d0{#15:#9},%d6
	move.l %d3,%d0
	lsl.l #2,%d0
	add.l -1114(%a5),%d0
	cmp.l %d2,%d0
	jcc .L3291
	move.w %d3,%d1
	lsl.w #1,%d1
	and.w #-528,%d1
	move.w %d1,%a0
	move.w %d3,%d2
	moveq #12,%d1
	lsl.w %d1,%d2
	and.w #28672,%d2
	move.w %a0,%d1
	or.w %d2,%d1
	or.w #512,%d1
	add.l %d0,%d0
	add.l %d0,%a3
	move.w %d1,(%a3)
	move.l -1070(%a5),%a3
	move.l 44(%a3),%d0
	move.l %d0,%d1
	addq.l #4,%d1
	cmp.l 40(%a3),%d1
	jhi .L3295
	moveq #-5,%d1
	cmp.l %d0,%d1
	jcs .L3295
	move.l -1070(%a5),%a3
	move.l 36(%a3),%d1
	addq.l #4,%d1
	move.l %d1,-834(%a5)
	lsr.l #2,%d0
	move.l %d0,-830(%a5)
	move.b -1118(%a5),-826(%a5)
	clr.l -842(%a5)
	clr.l -838(%a5)
	move.b #1,-825(%a5)
	pea -842(%a5)
	pea 1.w
	move.l %a6,-(%sp)
	jsr f__RNvMs_NtCs6LZAzZrdKOH_10ami_screen6copperNtB4_4List7colours
	move.l 36(%a6),%d0
	lea g__RNvCs6LZAzZrdKOH_10ami_screen4NEXT_0_llvm_11716185049994910262,%a0
	move.l %d0,(%a0)
	moveq #1,%d0
	eor.l %d0,8(%a3)
	lea (12,%sp),%sp
.L3300:
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%a0
	move.l (%a0),%d0
	move.l 14675972,%d2
	move.l (%a0),%d1
	cmp.l %d0,%d1
	jne .L3300
	add.l -994(%a5),%d0
	move.l %d0,%d1
	lsl.l #2,%d1
	add.l %d0,%d1
	lsl.l #3,%d1
	sub.l %d0,%d1
	lsl.l #3,%d1
	add.l %d1,%d0
	add.l %d0,%d4
	bfextu %d2{#15:#9},%d0
	add.l %d4,%d0
	sub.l %a2,%d0
	sub.l %d7,%d0
	sub.l %d5,%d0
	sub.l %d6,%d0
	move.l %d0,348(%a4)
.L2987:
.L3360:
	movem.l -1172(%a5),#23804
	unlk %a5
	rts
.L3582:
	tst.b %d3
	jeq .L3134
	move.l %a0,%d6
	add.l %d0,%d6
	sub.l %a1,%a1
.L3136:
	move.b (%a0),%d0
	addq.l #1,%a0
	add.b #-32,%d0
	cmp.b %d3,%d0
	jcc .L3336
	and.l #255,%d0
	add.l %a2,%d0
	move.b (%a6,%d0.l),%d0
	and.l #255,%d0
	lea 1(%a1,%d0.l),%a1
	cmp.l %a0,%d6
	jne .L3136
.L3601:
	tst.l %a1
	jeq .L3133
	subq.l #1,%a1
	cmp.l -1114(%a5),%a1
	jls .L3133
	move.l %a1,-1114(%a5)
	jra .L3133
.L3596:
	cmp.b 18(%a0),%d1
	jne .L3212
	cmp.w 12(%a0),%d6
	jne .L3212
	move.w -1082(%a5),%d3
	cmp.w 14(%a0),%d3
	jne .L3212
	cmp.w 16(%a0),%d7
	jne .L3212
	lea (-824,%a5),%a2
	pea 16.w
	pea -16(%a0)
	pea 2(%a2)
	jsr memcpy
	lea (12,%sp),%sp
.L3213:
	move.w #1,-824(%a5)
	clr.l %d0
	move.w 18(%a6),%d0
	move.l %d0,-(%sp)
	move.w 16(%a6),%d0
	move.l %d0,-(%sp)
	pea 2(%a2)
	move.l -1102(%a5),-(%sp)
	jsr f__RNvNtCs6LZAzZrdKOH_10ami_screen4blit4draw
	lea (16,%sp),%sp
	jra .L3253
.L3595:
	move.w (%a6),%d1
	move.w 6(%a6),%d2
	move.w 2(%a6),%d3
	move.w 4(%a6),%d0
	lea (-660,%a5),%a0
.L3200:
	cmp.w (%a0),%d0
	jle .L3201
	cmp.w 4(%a0),%d1
	jge .L3201
	cmp.w 2(%a0),%d2
	jle .L3201
	cmp.w 6(%a0),%d3
	jlt .L3202
.L3201:
	addq.l #8,%a0
	cmp.l -962(%a5),%a0
	jne .L3200
	move.l -1118(%a5),-(%sp)
	move.l %a6,-(%sp)
	move.l -1110(%a5),-(%sp)
	jsr f__RNvMs0_NtCs6LZAzZrdKOH_10ami_screen5stageINtB5_4ListNtB5_5PieceE3hasB7_
	lea (12,%sp),%sp
	tst.b %d0
	jne .L3206
	jra .L3202
.L3336:
	move.l %a2,%d0
	move.b (%a6,%d0.l),%d0
	and.l #255,%d0
	lea 1(%a1,%d0.l),%a1
	cmp.l %a0,%d6
	jne .L3136
	jra .L3601
.L3581:
	sub.l %a1,%d4
	move.l %d5,%a0
	add.l %a1,%d5
	clr.b %d1
	jra .L3130
.L3592:
	tst.b %d4
	jeq .L3134
	move.l %a0,%d7
	add.l %d0,%d7
	sub.l %a1,%a1
.L3075:
	move.b (%a0),%d0
	addq.l #1,%a0
	add.b #-32,%d0
	cmp.b %d4,%d0
	jcc .L3321
	and.l #255,%d0
	addq.l #4,%d0
	move.b (%a2,%d0.l),%d0
	and.l #255,%d0
	lea 1(%a1,%d0.l),%a1
	cmp.l %a0,%d7
	jne .L3075
.L3611:
	tst.l %a1
	jeq .L3072
	subq.l #1,%a1
	cmp.l -1118(%a5),%a1
	jls .L3072
	move.l %a1,-1118(%a5)
	tst.b %d2
	jeq .L3602
.L3078:
	tst.b -1098(%a5)
	jne .L3603
	move.w -1116(%a5),%d2
	addq.w #2,%d2
	move.w %d2,%d0
	moveq #15,%d3
	lsr.w %d3,%d0
	add.w %d0,%d2
	asr.w #1,%d2
	move.w -1026(%a5),%d0
	sub.w %d2,%d0
	cmp.w -1074(%a5),%d0
	jge .L3604
	move.w %a3,%d0
	lsl.w #1,%d0
	add.w %a3,%d0
	lsl.w #2,%d0
	sub.w %a3,%d0
	move.w %d0,%d5
	add.w #14,%d5
	moveq #46,%d3
	sub.w %d0,%d3
	move.w -1074(%a5),%d2
.L3091:
	move.l -1118(%a5),%d4
	addq.l #2,%d4
	bftst %d4{#28:#4}
	sne %d0
	extb.l %d0
	lsr.l #4,%d4
	move.l %d4,%a2
	sub.l %d0,%a2
	move.l -1086(%a5),%a3
	move.l 3608(%a3),%d0
	cmp.l -1082(%a5),%d0
	jcs .L3605
	move.l %d0,%d4
	lsl.l #4,%d4
	move.l %d4,%a1
	sub.l %d0,%a1
	move.l %a1,%d4
	add.l %d4,%d4
	move.l %d4,%a1
	add.l -1042(%a5),%a1
	cmp.l -1082(%a5),%d0
	jne .L3606
.L3100:
	move.l -1122(%a5),%a3
	move.b 2(%a3),%d4
	move.l -1114(%a5),%a3
	cmp.b 338(%a3),%d4
	jeq .L3326
.L3612:
	cmp.b 339(%a3),%d4
	jeq .L3327
	moveq #1,%d6
	cmp.l -1102(%a5),%d6
	jcs .L3109
	move.w #339,%a0
	sub.l -1102(%a5),%a0
	moveq #1,%d7
	sub.l -1102(%a5),%d7
	move.l %d7,-1102(%a5)
.L3108:
	move.l -1114(%a5),%a3
	move.b %d4,(%a3,%a0.l)
	move.l -1102(%a5),340(%a3)
	move.w %d2,%d4
	add.w #15,%d4
	asr.w #4,%d4
	add.w %d4,%a2
	move.w %d2,%d4
	and.w #-16,%d4
	cmp.w -1038(%a5),%d4
	slt %d4
	neg.b %d4
	moveq #39,%d6
	cmp.l %d0,%d6
	scc %d0
	neg.b %d0
	and.b %d0,%d4
	jeq .L3113
	move.w %a2,%d0
	lsl.w #4,%d0
	cmp.w -1050(%a5),%d0
	jle .L3113
	tst.w %d3
	jle .L3607
	move.l -1102(%a5),%a3
	move.b g_anon_09ae686a0e0d19995c46f8a55c5dbbd6_12(%a3),21(%a1)
	move.w %d2,%d0
	asr.w #4,%d0
	move.w %d0,(%a1)
	move.w %d3,2(%a1)
	move.w %a2,4(%a1)
	add.w %d3,%d5
	move.w %d5,6(%a1)
	move.l -1110(%a5),8(%a1)
	move.w %d1,12(%a1)
	clr.w 14(%a1)
	move.w %d2,16(%a1)
	move.w %d3,18(%a1)
	clr.b 20(%a1)
	move.l #1048576,22(%a1)
	clr.l 26(%a1)
	move.l -1086(%a5),%a2
	addq.l #1,3608(%a2)
.L3613:
	addq.l #4,-1122(%a5)
	move.l -1054(%a5),%a3
	cmp.l -1122(%a5),%a3
	jne .L3056
	jra .L3608
.L3590:
	move.l -1110(%a5),%a1
	add.l %d1,%a1
	move.l -1110(%a5),%a0
	clr.l %d0
.L3063:
	cmp.b #12,(%a0)
	jeq .L3319
.L3609:
	addq.l #1,%a0
	addq.l #1,%d0
	cmp.l %a1,%a0
	jeq .L3062
	cmp.b #12,(%a0)
	jne .L3609
.L3319:
	move.l %d0,%d1
	move.l -1070(%a5),%a3
	move.l (%a3),%a2
	move.l 4(%a3),-970(%a5)
	move.l -970(%a5),%a4
	subq.l #4,%a4
	tst.l %d1
	jne .L3610
.L3320:
	move.l -1110(%a5),%a0
	clr.l -1118(%a5)
	clr.l %d0
	clr.l %d5
	move.l %a0,%d6
	sub.l %a3,%a3
	moveq #1,%d2
	jra .L3064
.L3321:
	moveq #4,%d0
	move.b (%a2,%d0.l),%d0
	and.l #255,%d0
	lea 1(%a1,%d0.l),%a1
	cmp.l %a0,%d7
	jne .L3075
	jra .L3611
.L3591:
	sub.l %a1,%d5
	move.l %d6,%a0
	add.l %a1,%d6
	clr.b %d2
	jra .L3064
.L3606:
	move.w %d2,%d6
	asr.w #4,%d6
	move.w %d2,%d4
	add.w #15,%d4
	asr.w #4,%d4
	add.w %a2,%d4
	move.l -1014(%a5),%a0
.L3105:
	cmp.w (%a0),%d4
	jle .L3106
	cmp.w 4(%a0),%d6
	jge .L3106
	move.w %d3,%d7
	add.w %d5,%d7
	cmp.w 2(%a0),%d7
	jle .L3106
	cmp.w 6(%a0),%d3
	jge .L3106
	move.w 18(%a0),%d3
	sub.w %d5,%d3
.L3106:
	lea (30,%a0),%a0
	cmp.l %a1,%a0
	jne .L3105
	move.l -1122(%a5),%a3
	move.b 2(%a3),%d4
	move.l -1114(%a5),%a3
	cmp.b 338(%a3),%d4
	jne .L3612
.L3326:
	move.w #338,%a0
	clr.l -1102(%a5)
	jra .L3108
.L3607:
	moveq #1,%d3
	move.l -1102(%a5),%a3
	move.b g_anon_09ae686a0e0d19995c46f8a55c5dbbd6_12(%a3),21(%a1)
	move.w %d2,%d0
	asr.w #4,%d0
	move.w %d0,(%a1)
	move.w %d3,2(%a1)
	move.w %a2,4(%a1)
	add.w %d3,%d5
	move.w %d5,6(%a1)
	move.l -1110(%a5),8(%a1)
	move.w %d1,12(%a1)
	clr.w 14(%a1)
	move.w %d2,16(%a1)
	move.w %d3,18(%a1)
	clr.b 20(%a1)
	move.l #1048576,22(%a1)
	clr.l 26(%a1)
	move.l -1086(%a5),%a2
	addq.l #1,3608(%a2)
	jra .L3613
.L3338:
	moveq #11,%d2
	jra .L3142
.L3317:
	clr.l %d0
	move.l %d0,(%a0)
	move.l %d6,4(%a0)
	lea (16,%a1),%a1
	addq.l #8,%a0
	cmp.l %d1,%a0
	jne .L3020
	jra .L3022
.L3335:
	move.l -1102(%a5),%a0
	clr.l -1114(%a5)
	clr.l %d0
	clr.l %d4
	move.l %a0,%d5
	sub.l %a3,%a3
	moveq #1,%d1
	jra .L3130
.L3585:
	tst.b %d0
	jne .L3144
	cmp.l %a6,%d6
	jeq .L3144
.L3149:
	move.l %a6,%a0
	addq.l #4,%a6
	move.l -4(%a6),%d1
	cmp.l %d7,%d1
	jcc .L3147
	move.w %d1,%d0
	ext.l %d0
	lsl.l #4,%d0
	move.l -1074(%a5),%a1
	cmp.w 12(%a1,%d0.l),%d2
	jle .L3341
	move.l %d1,-(%sp)
	pea -730(%a5)
	move.l %a4,-(%sp)
	jsr f__RNvMs1_NtCs6LZAzZrdKOH_10ami_screen5stageNtB5_5Stage6person
	lea (12,%sp),%sp
	cmp.l %d6,%a6
	jne .L3149
	jra .L3144
.L3207:
	move.b 21(%a6),-974(%a5)
	move.l 8(%a6),%d2
	move.b %d7,%d4
	addq.b #1,%d4
	move.b %d4,-1018(%a5)
	clr.w %d1
	move.b %d4,%d1
	move.l %d2,%a1
	move.l -1114(%a5),%a3
	move.l 246(%a3),%a2
	lea (16,%a2),%a0
	move.l %a2,%d0
	add.l #1168,%d0
.L3211:
	cmp.l (%a0),%d2
	jeq .L3614
.L3257:
	lea (36,%a0),%a0
	cmp.l %a0,%d0
	jne .L3211
	move.l -1070(%a5),%a2
	move.l (%a2),-1054(%a5)
	move.l 4(%a2),-1062(%a5)
	tst.w %d3
	jne .L3259
	moveq #1,%d0
	cmp.l -1062(%a5),%d0
	jcc .L3067
	move.l -1054(%a5),%a2
	move.b 1(%a2),%d0
	clr.l %d1
	move.b %d0,%d1
	muls.w %d7,%d0
	and.l #255,%d0
	move.l %d0,%d3
	add.l %d3,%d3
	add.l %d0,%d3
	lsl.l #2,%d3
	move.l %d0,%a3
	lea 4(%a3,%d3.l),%a1
	cmp.l -1062(%a5),%a1
	jhi .L3068
	move.l -1062(%a5),%a0
	sub.l %a1,%a0
	cmp.l %d1,%a0
	jcs .L3071
	move.l %d1,%d0
	add.l %d0,%d0
	add.l %d1,%d0
	lsl.l #2,%d0
	add.l %d1,%d0
	cmp.l %a0,%d0
	jhi .L3071
	clr.l %d1
	clr.l %d6
	moveq #2,%d5
	move.l %d5,-1098(%a5)
	moveq #1,%d0
	move.l %d0,-1082(%a5)
.L3260:
	btst #0,%d7
	jeq .L3353
	moveq #9,%d3
	muls.l %d3,%d1
	move.l %d1,-1014(%a5)
	moveq #16,%d4
	add.l %d1,%d4
	move.l %d4,-1010(%a5)
	muls.l -1098(%a5),%d4
	move.l %d4,-1034(%a5)
	move.l %d4,%d0
	add.l %d0,%d0
	moveq #2,%d5
	or.l %d0,%d5
	move.l %d5,-(%sp)
	move.l -1114(%a5),%a2
	pea 246(%a2)
	lea (-942,%a5),%a0
	jsr f__RNvMs_NtCs6LZAzZrdKOH_10ami_screen5readyNtB4_5Ready5place
	move.b -941(%a5),%d4
	and.b #1,%d4
	move.b %d4,-1030(%a5)
	addq.l #8,%sp
	jeq .L3253
.L3631:
	move.l -940(%a5),-1042(%a5)
	move.l -1034(%a5),-(%sp)
	clr.l -(%sp)
	move.l -1042(%a5),-(%sp)
	jsr memset
	clr.l %d5
	move.b %d7,%d5
	move.l %d5,-998(%a5)
	muls.l -1098(%a5),%d3
	move.l %d3,-1002(%a5)
	move.l -1098(%a5),%d3
	add.l %d3,%d3
	lea (12,%sp),%sp
	move.l %d2,%a2
	move.l -1090(%a5),-1074(%a5)
	move.l #f__RNvMs_NtCsh62wMSosMgH_12ami_contract7lettersNtB4_7Letters5width,-1038(%a5)
	move.l %a6,-966(%a5)
	move.l %d6,-1126(%a5)
	move.b %d7,-985(%a5)
	move.l %d2,-958(%a5)
	move.l -1054(%a5),%a6
	move.l -1062(%a5),%d6
	move.l %d3,%d7
.L3275:
	tst.l -1074(%a5)
	jeq .L3354
.L3616:
	move.l -1074(%a5),%d1
	add.l %a2,%d1
	move.l %a2,%a0
	clr.l %d0
.L3277:
	move.l %d0,%d2
	addq.l #1,%d0
	cmp.b #10,(%a0)
	jeq .L3615
	addq.l #1,%a0
	cmp.l %d1,%a0
	jne .L3277
	move.b -1030(%a5),-1062(%a5)
	move.l -1074(%a5),%d2
	move.l %a2,-1054(%a5)
.L3276:
	move.l %d2,-(%sp)
	move.l %a2,-(%sp)
	move.l -998(%a5),-(%sp)
	move.l %d6,-(%sp)
	move.l %a6,-(%sp)
	move.l -1038(%a5),%a3
	jsr (%a3)
	lea (20,%sp),%sp
	moveq #1,%d1
	cmp.l %d6,%d1
	jcc .L3067
	move.b 1(%a6),%d4
	clr.l %d5
	move.b %d4,%d5
	move.b -985(%a5),%d3
	muls.w %d4,%d3
	and.l #255,%d3
	move.l %d3,%d1
	add.l %d1,%d1
	add.l %d3,%d1
	lsl.l #2,%d1
	move.l %d3,%a0
	lea 4(%a0,%d1.l),%a4
	cmp.l %d6,%a4
	jhi .L3068
	move.l %d6,%a0
	sub.l %a4,%a0
	cmp.l %d5,%a0
	jcs .L3071
	move.l %d5,%d1
	add.l %d1,%d1
	add.l %d5,%d1
	lsl.l #2,%d1
	add.l %d5,%d1
	cmp.l %a0,%d1
	jhi .L3071
	tst.l %d2
	jne .L3279
.L3284:
	add.l -1002(%a5),%d7
	tst.b -1062(%a5)
	jne .L3280
	move.l -1054(%a5),%a2
	tst.l -1074(%a5)
	jne .L3616
.L3354:
	move.b -1030(%a5),-1062(%a5)
	clr.l %d2
	move.l %a2,-1054(%a5)
	jra .L3276
.L3614:
	tst.b 18(%a0)
	jne .L3257
	cmp.w #16,12(%a0)
	jne .L3257
	cmp.w 14(%a0),%d1
	jne .L3257
	cmp.w 16(%a0),%d3
	jne .L3257
	move.l -16(%a0),%d4
	move.l -12(%a0),%d3
	move.l -8(%a0),-1082(%a5)
	move.l -4(%a0),%a2
	move.l -1082(%a5),%d2
	add.l %d2,%d2
	move.l %d2,-1098(%a5)
.L3258:
	move.w 16(%a6),%d5
	clr.l %d2
	move.w 18(%a6),%d2
	clr.l -(%sp)
	move.l %d2,-(%sp)
	move.w %d5,-(%sp)
	clr.w -(%sp)
	move.l %a2,-(%sp)
	move.l -1082(%a5),-(%sp)
	move.l -1098(%a5),-(%sp)
	move.l %d3,-(%sp)
	move.l -1102(%a5),-(%sp)
	lea f__RNvNtCs6LZAzZrdKOH_10ami_screen4blit5strip,%a3
	jsr (%a3)
	lea (32,%sp),%sp
	clr.l %d0
	move.b -974(%a5),%d0
	move.l %d0,-(%sp)
	move.l %d2,-(%sp)
	addq.w #1,%d5
	move.w %d5,-(%sp)
	clr.w -(%sp)
	move.l %a2,-(%sp)
	move.l -1082(%a5),-(%sp)
	move.l -1098(%a5),-(%sp)
	move.l %d4,-(%sp)
	move.l -1102(%a5),-(%sp)
	jsr (%a3)
	lea (32,%sp),%sp
	jra .L3253
.L3604:
	move.w -1010(%a5),%d2
	sub.w -1116(%a5),%d2
	cmp.w -1074(%a5),%d2
	jge .L3089
	move.w -1074(%a5),%d2
.L3089:
	cmp.w %d2,%d0
	jge .L3090
	move.w %d0,%d2
.L3090:
	move.w %a3,%d0
	lsl.w #1,%d0
	add.w %a3,%d0
	lsl.w #2,%d0
	sub.w %a3,%d0
	move.w %d0,%d5
	add.w #14,%d5
	moveq #46,%d3
	sub.w %d0,%d3
	jra .L3091
.L3342:
	move.l %d6,%a6
.L3563:
	clr.l -1026(%a5)
	jra .L3144
.L3343:
	clr.l %d0
	jra .L3154
.L3603:
	move.l -1122(%a5),%a2
	move.b 2(%a2),%d2
	move.l -1114(%a5),%a0
	addq.l #6,%a0
	clr.l %d0
	move.l -982(%a5),%a1
.L3082:
	cmp.b 12(%a0),%d2
	jeq .L3617
	lea (16,%a0),%a0
	addq.l #1,%d0
	cmp.l %a1,%a0
	jne .L3082
	move.w -1026(%a5),%a1
	move.w #60,%a2
	move.w -1116(%a5),%d0
	addq.w #2,%d0
	move.w %d0,%d2
	moveq #15,%d4
	lsr.w %d4,%d2
	add.w %d0,%d2
	asr.w #1,%d2
	move.w %a1,%a0
	sub.w %d2,%a0
	move.w -1074(%a5),%d5
	cmp.w %a0,%d5
	jle .L3552
.L3633:
	move.w %a3,%d2
	lsl.w #1,%d2
	add.w %a3,%d2
	lsl.w #2,%d2
	move.w %d2,%d6
	sub.w %a3,%d6
	move.w %d6,%d5
	add.w #14,%d5
	move.w %a2,%d3
	sub.w %d5,%d3
	move.w -1074(%a5),%d2
.L3307:
	tst.l -1022(%a5)
	jeq .L3325
	moveq #5,%d4
	cmp.l -994(%a5),%d4
	jcc .L3102
	move.l -1022(%a5),%a3
	clr.w %d7
	move.b 5(%a3),%d7
.L3094:
	move.w %d2,%a1
	add.w %d0,%a1
	move.l -1114(%a5),%a3
	move.w 10(%a3),%d0
	move.w %d0,%a0
	lea (9,%a0),%a0
	cmp.w %a0,%d2
	jge .L3103
	add.w #-9,%d0
	cmp.w %a1,%d0
	jge .L3103
	move.l -1114(%a5),%a3
	move.w 14(%a3),%d4
	addq.w #8,%d4
	move.w %d4,%d0
	lsr.w #4,%d0
	cmp.w #127,%d4
	jls .L3618
	cmp.w #16,%d0
	jhi .L3619
.L3115:
	muls.w %d7,%d0
	lsr.w #4,%d0
	move.l -1114(%a5),%a3
	move.w 12(%a3),%a0
	sub.w %d0,%a0
	moveq #-17,%d0
	sub.w %d6,%d0
	move.w %d0,%d4
	add.w %a0,%d4
	move.w %a0,%d0
	add.w #12,%d0
	cmp.w %d0,%d3
	jge .L3103
	move.w %a2,%d0
	cmp.w %a0,%d0
	jle .L3103
	move.w %d4,%d3
.L3103:
	cmp.b #1,-1098(%a5)
	jeq .L3091
	tst.l -1018(%a5)
	jeq .L3329
	moveq #5,%d4
	cmp.l -1002(%a5),%d4
	jcc .L3102
	move.l -1018(%a5),%a2
	clr.w %d7
	move.b 5(%a2),%d7
.L3117:
	move.l -1114(%a5),%a3
	move.w 26(%a3),%d0
	move.w %d0,%a0
	lea (9,%a0),%a0
	cmp.w %a0,%d2
	jge .L3118
	add.w #-9,%d0
	cmp.w %a1,%d0
	jlt .L3620
.L3118:
	cmp.b #2,-1098(%a5)
	jeq .L3091
	tst.l -990(%a5)
	jeq .L3331
	moveq #5,%d0
	cmp.l -986(%a5),%d0
	jcc .L3102
	move.l -990(%a5),%a2
	clr.w %d7
	move.b 5(%a2),%d7
.L3121:
	move.l -1114(%a5),%a3
	move.w 42(%a3),%d0
	move.w %d0,%a0
	lea (9,%a0),%a0
	cmp.w %a0,%d2
	jge .L3122
.L3651:
	add.w #-9,%d0
	cmp.w %a1,%d0
	jge .L3122
	move.w 46(%a3),%d4
	addq.w #8,%d4
	move.w %d4,%d0
	lsr.w #4,%d0
	cmp.w #127,%d4
	jls .L3621
	cmp.w #16,%d0
	jhi .L3622
.L3124:
	muls.w %d7,%d0
	lsr.w #4,%d0
	move.l -1114(%a5),%a2
	move.w 44(%a2),%a0
	sub.w %d0,%a0
	move.w %d3,%d4
	add.w %d5,%d4
	move.w %a0,%d0
	add.w #12,%d0
	cmp.w %d0,%d3
	jge .L3122
	moveq #-17,%d0
	sub.w %d6,%d0
	add.w %a0,%d0
	cmp.w %a0,%d4
	jle .L3122
	move.w %d0,%d3
.L3122:
	cmp.b #3,-1098(%a5)
	jeq .L3091
	tst.l -998(%a5)
	jeq .L3333
	moveq #5,%d0
	cmp.l -974(%a5),%d0
	jcc .L3102
	move.l -998(%a5),%a2
	clr.w %d7
	move.b 5(%a2),%d7
.L3125:
	move.l -1114(%a5),%a3
	move.w 58(%a3),%d0
	move.w %d0,%a0
	lea (9,%a0),%a0
	cmp.w %a0,%d2
	jge .L3091
	add.w #-9,%d0
	cmp.w %a1,%d0
	jge .L3091
	move.w 62(%a3),%d4
	addq.w #8,%d4
	move.w %d4,%d0
	lsr.w #4,%d0
	cmp.w #127,%d4
	jls .L3623
	cmp.w #16,%d0
	jhi .L3624
.L3127:
	muls.w %d7,%d0
	lsr.w #4,%d0
	move.l -1114(%a5),%a2
	move.w 60(%a2),%a0
	sub.w %d0,%a0
	move.w %d3,%a1
	add.w %d5,%a1
	move.w %a0,%d0
	add.w #12,%d0
	cmp.w %d0,%d3
	jge .L3091
	moveq #-17,%d0
	sub.w %d6,%d0
	add.w %a0,%d0
	move.w %a1,%d4
	cmp.w %a0,%d4
	jle .L3091
	move.w %d0,%d3
	jra .L3091
.L3208:
	move.l -1114(%a5),%a3
	move.l 246(%a3),%a0
	lea (16,%a0),%a1
	move.l %a0,%d0
	add.l #1168,%d0
.L3210:
	cmp.l #g_anon_626d6de165cd27112f70af5fce8e83bc_8,(%a1)
	jeq .L3625
.L3254:
	lea (36,%a1),%a1
	cmp.l %d0,%a1
	jne .L3210
	pea 20.w
	move.l -1114(%a5),%a2
	pea 246(%a2)
	lea (-948,%a5),%a0
	jsr f__RNvMs_NtCs6LZAzZrdKOH_10ami_screen5readyNtB4_5Ready5place
	addq.l #8,%sp
	btst #0,-947(%a5)
	jeq .L3253
	move.l -946(%a5),%a0
	move.l -1090(%a5),%d0
	lsl.l #2,%d0
	add.l -1090(%a5),%d0
	lsr.l #4,%d0
	move.l %d0,%a1
	moveq #15,%d1
	add.l %d0,%d1
	and.l #31,%d1
	moveq #-1,%d0
	move.l %d0,%d4
	lsr.l %d1,%d4
	not.l %d4
	moveq #16,%d1
	sub.l %a1,%d1
	and.l #31,%d1
	move.l %d0,%d2
	lsr.l %d1,%d2
	move.l %d4,%d1
	and.l %d2,%d1
	and.l #1431655764,%d1
	move.l %d1,(%a0)
	move.l -1090(%a5),%d2
	lsl.l #3,%d2
	sub.l -1090(%a5),%d2
	bfextu %d2{#1:#27},%d2
	move.l %d2,%a1
	moveq #15,%d2
	add.l %a1,%d2
	and.l #31,%d2
	move.l %d0,%d5
	lsr.l %d2,%d5
	not.l %d5
	moveq #16,%d2
	sub.l %a1,%d2
	and.l #31,%d2
	move.l %d0,%d4
	lsr.l %d2,%d4
	move.l %d5,%d2
	and.l %d4,%d2
	and.l #-1431655766,%d2
	move.l %d2,4(%a0)
	move.l -1090(%a5),%d5
	lsr.l #1,%d5
	move.l %d5,%a1
	moveq #15,%d4
	add.l %d5,%d4
	moveq #31,%d6
	and.l %d6,%d4
	move.l %d0,%d5
	lsr.l %d4,%d5
	not.l %d5
	moveq #16,%d4
	sub.l %a1,%d4
	and.l %d6,%d4
	lsr.l %d4,%d0
	and.l %d5,%d0
	and.l #1431655764,%d0
	move.l %d0,8(%a0)
	move.l %d2,12(%a0)
	move.l %d1,16(%a0)
	move.l 262(%a2),%d1
	cmp.l %d1,%d6
	jcs .L3230
	ext.l %d1
	move.l %d1,%d0
	lsl.l #3,%d0
	add.l %d1,%d0
	lsl.l #2,%d0
	move.l 246(%a2),%a1
	add.l %d0,%a1
	move.l #g_anon_626d6de165cd27112f70af5fce8e83bc_8,16(%a1)
	moveq #16,%d7
	swap %d7
	or.w %d3,%d7
	move.l %d7,28(%a1)
	clr.l 32(%a1)
	move.l %a0,(%a1)
	move.l %a0,4(%a1)
	moveq #2,%d0
	move.l %d0,8(%a1)
	moveq #5,%d1
	move.l %d1,12(%a1)
	moveq #4,%d1
	move.w #5,%a1
.L3255:
	pea 17.w
	clr.l %d2
	move.w 18(%a6),%d2
	move.l %d2,-(%sp)
	move.w 16(%a6),%d2
	move.l %d2,-(%sp)
	move.l %a1,-(%sp)
	move.l %d0,-(%sp)
	move.l %d1,-(%sp)
	move.l %a0,-(%sp)
	move.l -1102(%a5),-(%sp)
	jsr f__RNvNtCs6LZAzZrdKOH_10ami_screen4blit5strip
	lea (32,%sp),%sp
	jra .L3253
.L3625:
	tst.b 18(%a1)
	jne .L3254
	cmp.w #16,12(%a1)
	jne .L3254
	cmp.w 14(%a1),%d3
	jne .L3254
	tst.w 16(%a1)
	jne .L3254
	move.l -16(%a1),%a0
	move.l -8(%a1),%d0
	move.l -4(%a1),%a1
	move.l %d0,%d1
	add.l %d1,%d1
	pea 17.w
	clr.l %d2
	move.w 18(%a6),%d2
	move.l %d2,-(%sp)
	move.w 16(%a6),%d2
	move.l %d2,-(%sp)
	move.l %a1,-(%sp)
	move.l %d0,-(%sp)
	move.l %d1,-(%sp)
	move.l %a0,-(%sp)
	move.l -1102(%a5),-(%sp)
	jsr f__RNvNtCs6LZAzZrdKOH_10ami_screen4blit5strip
	lea (32,%sp),%sp
	jra .L3253
.L2981:
	move.l #g_anon_3410f7edfca7c95bea2c643062d3a0c8_34,-336(%a5)
	moveq #7,%d2
	move.l %d2,-332(%a5)
	move.w 524(%a4),%d4
	add.w #160,%d4
	move.w %d4,-328(%a5)
	move.w #10,-326(%a5)
	clr.b -324(%a5)
	move.l 484(%a4),%a0
	moveq #15,%d5
	cmp.l 488(%a4),%d5
	jcc .L2989
	clr.l %d0
	move.b 14(%a0),%d0
	lsl.l #8,%d0
	or.b 15(%a0),%d0
	move.l %d0,-(%sp)
	move.l 496(%a4),-(%sp)
	move.l 492(%a4),-(%sp)
	jsr f__RNvMs1_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Words4text
	lea (12,%sp),%sp
	moveq #2,%d2
	move.l %d2,-1062(%a5)
	lea (-322,%a5),%a0
	move.w #23,%a1
	jra .L3310
.L3327:
	move.w #339,%a0
	moveq #1,%d6
	move.l %d6,-1102(%a5)
	jra .L3108
.L3345:
	clr.l %d4
	clr.l %d0
	jra .L3176
.L3594:
	move.l -1110(%a5),%a2
	move.l 1200(%a2),-1122(%a5)
	move.l -1086(%a5),%a3
	lea (2408,%a3),%a3
	move.l %a3,-1046(%a5)
	tst.l -1122(%a5)
	jeq .L3183
	move.l -1122(%a5),%d0
	lsl.l #4,%d0
	sub.l -1122(%a5),%d0
	add.l %d0,%d0
	add.l %a2,%d0
	move.l %d0,-1078(%a5)
	move.l 330(%a4),-1098(%a5)
	move.l 334(%a4),-1062(%a5)
	move.l 318(%a4),-1082(%a5)
	move.l -1098(%a5),%d2
	muls.l -1062(%a5),%d2
	move.l %d2,-1074(%a5)
	move.l -1098(%a5),%d3
	lsl.l #6,%d3
	move.l %d3,-1054(%a5)
	clr.l -1118(%a5)
	clr.l -1122(%a5)
	lea f__RNvMs0_NtCs6LZAzZrdKOH_10ami_screen5stageINtB5_4ListNtB5_5PieceE3hasB7_,%a6
	move.l -1118(%a5),-1010(%a5)
	move.l %d7,-1030(%a5)
	move.l %a4,-1018(%a5)
.L3184:
	move.l -1010(%a5),-(%sp)
	move.l %a2,-(%sp)
	move.l -1046(%a5),-(%sp)
	jsr (%a6)
	lea (12,%sp),%sp
	tst.b %d0
	jne .L3188
	move.w (%a2),%a3
	move.w 2(%a2),%d7
	move.w 4(%a2),-1118(%a5)
	move.w 6(%a2),%d6
	move.w %a3,%d1
	clr.w %d0
	cmp.w %a3,%d0
	jgt .L3626
	move.l -1102(%a5),%a0
	move.w 6(%a0),%d0
	jmi .L3627
.L3190:
	asr.w #4,%d0
	cmp.w -1118(%a5),%d0
	jle .L3191
	move.w -1118(%a5),%d0
.L3191:
	move.w %d7,%a1
	tst.w %d7
	jlt .L3628
	move.w %d6,%d2
	cmp.w #179,%d6
	jgt .L3346
.L3637:
	move.w %d6,%a0
.L3193:
	cmp.w %d1,%d0
	jle .L3188
	cmp.w %a1,%d2
	jgt .L3629
.L3188:
	lea (30,%a2),%a2
	addq.l #1,-1010(%a5)
	cmp.l -1078(%a5),%a2
	jne .L3184
	move.l -1030(%a5),%d7
	move.l -1018(%a5),%a4
	jra .L3183
.L3355:
	clr.b -1118(%a5)
	ext.l %d0
	move.l %d0,%d1
	lsl.l #4,%d1
	sub.l %d0,%d1
	lsl.l #2,%d1
	move.l -1026(%a5),%a6
	add.l %d1,%a6
	move.l %d0,%d1
	lsl.l #2,%d1
	add.l %d1,%d0
	lsl.l #2,%d0
	move.l -1022(%a5),%a2
	add.l %d0,%a2
	cmp.l #320,4(%a2)
	shi %d1
	neg.b %d1
	cmp.w #-64,-1050(%a5)
	sne %d0
	neg.b %d0
	move.b %d1,%d5
	and.b %d0,%d5
	jne .L3630
.L3356:
	clr.l -1122(%a5)
	move.w #56,-1114(%a5)
	clr.w %d6
	jra .L3290
.L3353:
	moveq #11,%d3
	muls.l %d3,%d1
	move.l %d1,-1014(%a5)
	moveq #16,%d4
	add.l %d1,%d4
	move.l %d4,-1010(%a5)
	muls.l -1098(%a5),%d4
	move.l %d4,-1034(%a5)
	move.l %d4,%d0
	add.l %d0,%d0
	moveq #2,%d5
	or.l %d0,%d5
	move.l %d5,-(%sp)
	move.l -1114(%a5),%a2
	pea 246(%a2)
	lea (-942,%a5),%a0
	jsr f__RNvMs_NtCs6LZAzZrdKOH_10ami_screen5readyNtB4_5Ready5place
	move.b -941(%a5),%d4
	and.b #1,%d4
	move.b %d4,-1030(%a5)
	addq.l #8,%sp
	jeq .L3253
	jra .L3631
.L3325:
	moveq #50,%d7
	jra .L3094
.L3617:
	move.l %d0,%d2
	lsl.l #3,%d2
	lea -694(%a5,%d2.l),%a1
	move.l (%a1),%a0
	tst.l %a0
	jeq .L3632
	moveq #5,%d2
	cmp.l 4(%a1),%d2
	jcc .L3102
	clr.w %d3
	move.b 5(%a0),%d3
.L3084:
	lsl.l #4,%d0
	move.l -1114(%a5),%a2
	lea 6(%a2,%d0.l),%a0
	move.w 4(%a0),%a1
	move.w 6(%a0),%d4
	subq.w #3,%d4
	move.w 8(%a0),%d2
	addq.w #8,%d2
	move.w %d2,%d0
	lsr.w #4,%d0
	cmp.w #127,%d2
	jhi .L3097
.L3643:
	moveq #8,%d0
.L3098:
	muls.w %d3,%d0
	lsr.w #4,%d0
	move.w %d4,%a2
	sub.w %d0,%a2
.L3644:
	move.w -1116(%a5),%d0
	addq.w #2,%d0
	move.w %d0,%d2
	moveq #15,%d4
	lsr.w %d4,%d2
	add.w %d0,%d2
	asr.w #1,%d2
	move.w %a1,%a0
	sub.w %d2,%a0
	move.w -1074(%a5),%d5
	cmp.w %a0,%d5
	jgt .L3633
.L3552:
	move.w -1010(%a5),%d2
	sub.w -1116(%a5),%d2
	cmp.w -1074(%a5),%d2
	jlt .L3634
	cmp.w %a0,%d2
	jgt .L3635
.L3093:
	move.w %a3,%d3
	lsl.w #1,%d3
	add.w %a3,%d3
	lsl.w #2,%d3
	move.w %d3,%d6
	sub.w %a3,%d6
	move.w %d6,%d5
	add.w #14,%d5
	move.w %a2,%d3
	sub.w %d5,%d3
	jra .L3307
.L3600:
	clr.l %d0
	move.l -1122(%a5),%a0
	add.l (%a2),%a0
	add.l %a0,%d0
	lea 24(%a3,%d1.l),%a0
	move.l -1114(%a5),%d1
	jra .L3293
.L3578:
	and.l #255,%d0
	move.l %d0,-1122(%a5)
	moveq #9,%d2
	cmp.l -1078(%a5),%d2
	jcc .L2989
	move.l -1090(%a5),%a2
	clr.l %d0
	move.b 8(%a2),%d0
	lsl.l #8,%d0
	or.b 9(%a2),%d0
	cmp.l -1078(%a5),%d0
	jhi .L3034
	moveq #1,%d6
	move.l %d5,%a1
	move.l -1086(%a5),%a3
	move.l -1122(%a5),-1110(%a5)
	move.l %a4,-1114(%a5)
	move.l -1078(%a5),%a4
.L3032:
	move.l %a4,%d1
	sub.l %d0,%d1
	moveq #15,%d2
	cmp.l %d1,%d2
	jcc .L3034
	moveq #39,%d3
	cmp.l %a1,%d3
	jcs .L3035
	lea (%a2,%d0.l),%a0
	clr.l %d1
	move.b 12(%a0),%d1
	moveq #24,%d4
	lsl.l %d4,%d1
	clr.l %d0
	move.b 13(%a0),%d0
	swap %d0
	clr.w %d0
	or.l %d1,%d0
	clr.l %d4
	move.b 14(%a0),%d4
	lsl.l #8,%d4
	or.l %d0,%d4
	clr.l %d0
	move.b 10(%a0),%d0
	lsl.l #8,%d0
	or.b 11(%a0),%d0
	move.l %d0,%a6
	clr.l %d1
	move.b 8(%a0),%d1
	lsl.l #8,%d1
	or.b 9(%a0),%d1
	clr.l %d2
	move.b 6(%a0),%d2
	lsl.l #8,%d2
	or.b 7(%a0),%d2
	clr.l %d3
	move.b 4(%a0),%d3
	lsl.l #8,%d3
	or.b 5(%a0),%d3
	move.b 3(%a0),-1122(%a5)
	move.b 2(%a0),%d7
	move.b 1(%a0),%d5
	move.b (%a0),-1118(%a5)
	move.w %a1,%d0
	ext.l %d0
	lsl.l #4,%d0
	or.b 15(%a0),%d4
	move.l %d4,3612(%a3,%d0.l)
	move.w %d3,3616(%a3,%d0.l)
	move.w %d2,3618(%a3,%d0.l)
	move.w %d1,3620(%a3,%d0.l)
	move.b -1118(%a5),3622(%a3,%d0.l)
	move.b %d5,3623(%a3,%d0.l)
	move.b %d7,3624(%a3,%d0.l)
	move.b -1122(%a5),3625(%a3,%d0.l)
	move.w %a6,3626(%a3,%d0.l)
	move.l 4252(%a3),%a1
	addq.l #1,%a1
	move.l %a1,4252(%a3)
.L3035:
	cmp.l -1110(%a5),%d6
	jeq .L3636
.L3033:
	clr.l %d0
	move.b 8(%a2),%d0
	lsl.l #8,%d0
	or.b 9(%a2),%d0
	move.l %d6,%d1
	lsl.l #4,%d1
	add.l %d1,%d0
	addq.l #1,%d6
	cmp.l %a4,%d0
	jls .L3032
.L3034:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_3
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L3628:
	sub.l %a1,%a1
	move.w %d6,%d2
	cmp.w #179,%d6
	jle .L3637
.L3346:
	move.w #180,%d2
	move.w %d2,%a0
	jra .L3193
.L3626:
	clr.w %d1
	move.l -1102(%a5),%a0
	move.w 6(%a0),%d0
	jpl .L3190
.L3627:
	add.w #15,%d0
	jra .L3190
.L3629:
	tst.l -1098(%a5)
	jeq .L3181
	move.w %d0,%d3
	sub.w %d1,%d3
	move.w %a1,%d2
	ext.l %d2
	move.l #1024,%d5
	divu.l -1098(%a5),%d5
	move.w %a0,%d4
	sub.w %a1,%d4
	and.l #65535,%d4
	add.l %d2,%d4
	move.l %d3,%d0
	add.l %d0,%d0
	move.w -1060(%a5),%a4
	sub.w %d0,%a4
	move.l -1102(%a5),%a1
	move.l 16(%a1),%a0
	move.w %a0,%a1
	sub.w %d0,%a1
	move.w %a1,-1042(%a5)
	move.w %d1,%d0
	lsl.w #1,%d0
	and.l #65535,%d0
	move.l -1082(%a5),%d1
	add.l %d0,%d1
	move.l %d1,-1038(%a5)
	move.l %a0,%d1
	move.l -1102(%a5),%a1
	muls.l 12(%a1),%d1
	move.l %d1,-1114(%a5)
	add.l (%a1),%d0
	move.l %d0,-1034(%a5)
	and.w #63,%d3
	move.w %d3,-1088(%a5)
	move.l %a2,-1014(%a5)
	move.w %a3,-1002(%a5)
	move.w %d7,-998(%a5)
	move.l -1054(%a5),%d7
	move.w %d6,-986(%a5)
	move.l -1074(%a5),%d6
	move.w -1042(%a5),%a2
	move.l -1038(%a5),%a3
.L3197:
	move.l %d4,%d3
	sub.l %d2,%d3
	cmp.l %d3,%d5
	jcc .L3198
	move.l %d5,%d3
.L3198:
	jsr f__RNvNtCs6LZAzZrdKOH_10ami_screen4blit4wait
	move.w #2544,14676032
	clr.w 14676034
	moveq #-1,%d0
	move.l %d0,14676036
	move.w %a4,14676068
	move.w %a2,14676070
	move.l %d2,%d0
	muls.l %d6,%d0
	add.l %a3,%d0
	move.l %d0,14676048
	move.l -1114(%a5),%d0
	muls.l %d2,%d0
	add.l -1034(%a5),%d0
	move.l %d0,14676052
	move.l %d7,%d0
	muls.l %d3,%d0
	move.w -1088(%a5),%d1
	or.l %d1,%d0
	move.w %d0,14676056
	add.l %d3,%d2
	cmp.l %d4,%d2
	jcs .L3197
	move.l -1014(%a5),%a2
	move.w -998(%a5),%d7
	move.w -986(%a5),%d6
	moveq #39,%d2
	cmp.l -1122(%a5),%d2
	jcs .L3188
	move.w -1120(%a5),%d4
	move.w -1002(%a5),-660(%a5,%d4.w*8)
	move.w %d7,-658(%a5,%d4.w*8)
	move.w -1118(%a5),-656(%a5,%d4.w*8)
	move.w %d6,-654(%a5,%d4.w*8)
	move.l -340(%a5),%d5
	addq.l #1,%d5
	move.l %d5,-1122(%a5)
	move.l %d5,-340(%a5)
	jra .L3188
.L3597:
	move.w #2,%a2
	move.w -1034(%a5),%d0
	subq.w #1,%d0
	add.w %d7,%d0
	move.w %a4,%d6
	muls.w %d6,%d0
	asr.w #4,%d0
	move.w %a4,%d1
	muls.w %d7,%d1
	asr.w #4,%d1
	sub.w %d1,%d0
	addq.w #1,%d0
	move.w %d0,%a3
	move.l %a3,-1030(%a5)
	move.l %a2,%d5
	add.l %d5,%d5
	move.l %d5,-1098(%a5)
	move.l %a3,%d0
	muls.l %d5,%d0
	move.l %d0,%d6
	lsl.l #3,%d6
	move.l %d6,%a3
	pea (%a3,%d0.l)
	move.l -1114(%a5),%a0
	pea 246(%a0)
	lea (-954,%a5),%a0
	jsr f__RNvMs_NtCs6LZAzZrdKOH_10ami_screen5readyNtB4_5Ready5place
	addq.l #8,%sp
	btst #0,-953(%a5)
	jeq .L3217
	jra .L3598
.L3620:
	move.w 30(%a3),%d4
	addq.w #8,%d4
	move.w %d4,%d0
	lsr.w #4,%d0
	cmp.w #127,%d4
	jhi .L3119
	moveq #8,%d0
.L3120:
	muls.w %d7,%d0
	lsr.w #4,%d0
	move.l -1114(%a5),%a2
	move.w 28(%a2),%a0
	sub.w %d0,%a0
	move.w %d3,%d4
	add.w %d5,%d4
	move.w %a0,%d0
	add.w #12,%d0
	cmp.w %d0,%d3
	jge .L3118
	moveq #-17,%d0
	sub.w %d6,%d0
	add.w %a0,%d0
	cmp.w %a0,%d4
	jle .L3118
	move.w %d0,%d3
	jra .L3118
.L3584:
	tst.b %d0
	jne .L3318
	clr.b -1098(%a5)
	jra .L3048
.L3635:
	move.w %a0,%d2
	move.w %a3,%d3
	lsl.w #1,%d3
	add.w %a3,%d3
	lsl.w #2,%d3
	move.w %d3,%d6
	sub.w %a3,%d6
	move.w %d6,%d5
	add.w #14,%d5
	move.w %a2,%d3
	sub.w %d5,%d3
	jra .L3307
.L3634:
	move.w -1074(%a5),%d2
	cmp.w %a0,%d2
	jle .L3093
	jra .L3635
.L3619:
	moveq #16,%d0
	jra .L3115
.L3618:
	moveq #8,%d0
	jra .L3115
.L3279:
	lea (%a6,%a4.l),%a4
	add.l %a2,%d2
	tst.b %d4
	jeq .L3638
	move.l -1126(%a5),%d1
	sub.l %d0,%d1
	lsr.l #1,%d1
	move.l %d1,%a3
	move.l %d5,-1130(%a5)
.L3282:
	move.b (%a2),%d0
	add.b #-32,%d0
	cmp.b %d4,%d0
	jcc .L3283
.L3640:
	clr.l %d1
	move.b %d0,%d1
	clr.l %d3
	move.b (%a4,%d1.l),%d3
	lea (%a3,%d3.l),%a0
	cmp.l -1126(%a5),%a0
	jhi .L3284
	tst.b %d0
	jne .L3639
.L3286:
	addq.l #1,%a2
	lea 1(%a3,%d3.l),%a3
	cmp.l %d2,%a2
	jeq .L3284
.L3569:
	move.b (%a2),%d0
	add.b #-32,%d0
	cmp.b %d4,%d0
	jcs .L3640
.L3283:
	clr.l %d3
	move.b (%a4),%d3
	move.l %a3,%d0
	add.l %d3,%d0
	cmp.l -1126(%a5),%d0
	jhi .L3284
	addq.l #1,%a2
	lea 1(%a3,%d3.l),%a3
	cmp.l %d2,%a2
	jne .L3569
	jra .L3284
.L3639:
	move.l %a3,%d0
	and.l #15,%d0
	move.l %d0,-(%sp)
	move.l -1098(%a5),-(%sp)
	move.l %a3,%d0
	lsr.l #3,%d0
	and.l #536870910,%d0
	add.l %d7,%d0
	move.l -1042(%a5),%a0
	pea (%a0,%d0.l)
	move.l %d1,%d0
	add.l %d0,%d0
	add.l %d1,%d0
	lsl.l #2,%d0
	add.l -1130(%a5),%d0
	pea (%a4,%d0.l)
	jsr letter
	lea (16,%sp),%sp
	addq.l #1,%a2
	lea 1(%a3,%d3.l),%a3
	cmp.l %d2,%a2
	jne .L3569
	jra .L3284
.L3598:
	cmp.w #6,%d3
	jhi .L3217
	cmp.w #72,-1034(%a5)
	jhi .L3217
	move.l %a3,-1074(%a5)
	move.l -952(%a5),%a3
	move.l -1074(%a5),-(%sp)
	clr.l -(%sp)
	move.l %a3,-(%sp)
	jsr memset
	move.l -1114(%a5),%a0
	move.l 266(%a0),-1038(%a5)
	move.l -1090(%a5),%d5
	add.l %d5,%d5
	move.l %d5,-1018(%a5)
	move.l -1090(%a5),%d6
	lsl.l #4,%d6
	move.l %d6,-1090(%a5)
	lea (12,%sp),%sp
	tst.b -1014(%a5)
	jeq .L3641
	tst.w -1034(%a5)
	jne .L3642
.L3348:
	clr.l %d6
.L3231:
	tst.w %d3
	jne .L3241
	move.l -1030(%a5),%d4
	move.l %a3,%d5
.L3221:
	add.l -1074(%a5),%d5
	move.w %a2,%d3
	lsl.w #3,%d3
	sub.w %a2,%d3
	lsl.w #1,%d3
	jsr f__RNvNtCs6LZAzZrdKOH_10ami_screen4blit4wait
	move.w #4094,14676032
	clr.w 14676034
	moveq #-1,%d7
	move.l %d7,14676036
	move.w %d3,14676068
	move.w %d3,14676066
	move.w %d3,14676064
	clr.w 14676070
	move.l %a2,%d7
	lsl.l #2,%d7
	add.l %a3,%d7
	move.l %d4,%d6
	lsl.l #6,%d6
	move.w %a2,%d0
	or.w %d0,%d6
	clr.l %d3
.L3225:
	jsr f__RNvNtCs6LZAzZrdKOH_10ami_screen4blit4wait
	move.l -1098(%a5),%d0
	muls.l %d3,%d0
	add.l %a3,%d0
	move.l %d0,14676048
	move.l %d3,%d0
	moveq #6,%d1
	cmp.l %d3,%d1
	jcc .L3226
	moveq #6,%d0
.L3226:
	addq.l #1,%d0
	muls.l -1098(%a5),%d0
	add.l %a3,%d0
	move.l %d0,14676044
	tst.l %d3
	jne .L3227
	move.l %d7,14676040
	move.l %d5,14676052
	move.w %d6,14676056
	moveq #3,%d3
	jra .L3225
.L3632:
	moveq #50,%d3
	lsl.l #4,%d0
	move.l -1114(%a5),%a2
	lea 6(%a2,%d0.l),%a0
	move.w 4(%a0),%a1
	move.w 6(%a0),%d4
	subq.w #3,%d4
	move.w 8(%a0),%d2
	addq.w #8,%d2
	move.w %d2,%d0
	lsr.w #4,%d0
	cmp.w #127,%d2
	jls .L3643
.L3097:
	cmp.w #16,%d0
	jls .L3098
	moveq #16,%d0
	muls.w %d3,%d0
	lsr.w #4,%d0
	move.w %d4,%a2
	sub.w %d0,%a2
	jra .L3644
.L3583:
	clr.l %d0
	move.b 186(%a4),%d0
	move.l %d0,-(%sp)
	move.l 488(%a4),-(%sp)
	move.l 484(%a4),-(%sp)
	pea -936(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4room
	move.b -924(%a5),-1122(%a5)
	move.b -1122(%a5),%d2
	add.b -923(%a5),%d2
	move.b %d2,-1118(%a5)
	move.b 70(%a4),%d0
	lea (16,%sp),%sp
	cmp.b #4,%d0
	jhi .L2985
	lea (6,%a4),%a6
	and.l #255,%d0
	lsl.l #4,%d0
	move.l %a6,%d2
	add.l %d0,%d2
	move.w 524(%a4),-1102(%a5)
	move.w -1102(%a5),%d7
	add.w #320,%d7
	move.w %d7,-1114(%a5)
	move.b 187(%a4),%d7
	move.l 464(%a4),-1070(%a5)
	move.w -1102(%a5),%a2
	addq.w #2,%a2
	move.w %a2,-1098(%a5)
	move.w -1102(%a5),%d3
	add.w #318,%d3
	move.w %d3,-1066(%a5)
	move.l %a4,-1086(%a5)
	clr.l -1062(%a5)
	clr.l %d4
	move.b -1118(%a5),%d4
	move.l %d4,-1082(%a5)
	move.l %d6,-1074(%a5)
	move.l %d2,%d6
	move.w -1102(%a5),-1054(%a5)
.L2990:
	moveq #24,%d5
	cmp.l -1062(%a5),%d5
	sne %d3
	neg.b %d3
	move.l -1086(%a5),%a2
	move.b -1122(%a5),%d2
	move.l -1082(%a5),%d4
.L2991:
.L3481:
	tst.l %a2
	jeq .L3553
	cmp.b -1118(%a5),%d2
	jcc .L3553
	clr.l %d0
	move.b %d2,%d0
	lea 72(%a2,%d0.l),%a0
	cmp.b #64,%d2
	jcs .L3645
	and.l #255,%d2
	lea 72(%a2,%d2.l),%a1
.L2996:
	move.l %d0,%d1
	addq.l #1,%d0
	cmp.l %a1,%a0
	jeq .L3646
	cmp.b #-1,(%a0)
	jne .L2998
	addq.l #1,%a0
	cmp.l %d4,%d0
	jne .L2996
	move.b -1118(%a5),-1122(%a5)
.L2992:
.L3314:
	move.l %a6,%a2
.L3002:
	cmp.l %a6,%d6
	jeq .L3647
	lea (16,%a6),%a6
	move.b -4(%a6),%d2
	cmp.b %d7,%d2
	jeq .L3314
	move.l 484(%a4),%d4
	move.l 488(%a4),%d5
	and.l #255,%d2
	move.l %d2,-(%sp)
	move.l %d5,-(%sp)
	move.l %d4,-(%sp)
	pea -858(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story5actor
	move.b -844(%a5),-1086(%a5)
	move.w 8(%a2),-1090(%a5)
	move.l %d2,-(%sp)
	move.l %d5,-(%sp)
	move.l %d4,-(%sp)
	pea -874(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story5actor
	move.w 4(%a2),%d4
	lea (32,%sp),%sp
	cmp.w -1054(%a5),%d4
	sgt %d0
	neg.b %d0
	cmp.w -1114(%a5),%d4
	slt %d1
	neg.b %d1
	and.b %d1,%d0
	jeq .L3314
	tst.b %d3
	jeq .L3314
	move.w -870(%a5),%d1
	clr.l %d0
	move.b -1086(%a5),%d0
	mulu.w -1090(%a5),%d0
	moveq #9,%d5
	lsr.l %d5,%d0
	move.w 6(%a2),%d2
	sub.w %d0,%d2
	clr.l -1086(%a5)
.L3001:
	move.w %d1,-(%sp)
	clr.w -(%sp)
	move.l 496(%a4),-(%sp)
	move.l 492(%a4),-(%sp)
	jsr f__RNvMs1_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Words4text
	lea (12,%sp),%sp
	move.l %d0,-1050(%a5)
	move.l %d1,-1102(%a5)
	move.l -1070(%a5),%a2
	move.l (%a2),%d5
	move.l 4(%a2),-1090(%a5)
	move.l %d1,-(%sp)
	move.l %d0,-(%sp)
	pea 1.w
	move.l -1090(%a5),-(%sp)
	move.l %d5,-(%sp)
	move.l #f__RNvMs_NtCsh62wMSosMgH_12ami_contract7lettersNtB4_7Letters5width,-1078(%a5)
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
	jlt .L3005
	move.w -1066(%a5),%d1
	sub.w %d0,%d1
	cmp.w %d1,%d3
	jle .L3006
	move.w %d3,%d1
.L3006:
	move.w %d1,%d3
	cmp.w %d1,%d4
	jge .L3005
	move.w %d4,%d3
.L3005:
	cmp.w #171,%d2
	jgt .L3315
	cmp.w #8,%d2
	jge .L3009
	moveq #8,%d2
.L3009:
	tst.l -1062(%a5)
	jne .L3648
.L3008:
	move.l -1050(%a5),(%a3)
	move.l -1102(%a5),4(%a3)
	move.w %d3,8(%a3)
	move.w %d2,10(%a3)
	move.b #1,12(%a3)
	addq.l #1,-1062(%a5)
	lea (14,%a3),%a3
.L3661:
	moveq #24,%d5
	cmp.l -1062(%a5),%d5
	sne %d3
	neg.b %d3
	move.l -1086(%a5),%a2
	move.b -1122(%a5),%d2
	move.l -1082(%a5),%d4
	jra .L3481
.L3333:
	moveq #50,%d7
	jra .L3125
.L3169:
	moveq #2,%d0
	cmp.l %a1,%d0
	jcc .L3173
	clr.l %d1
	move.b 2(%a0),%d1
	moveq #10,%d2
	lsl.l %d2,%d1
	jra .L3164
.L3615:
	sub.l %d0,-1074(%a5)
	add.l %a2,%d0
	move.l %d0,-1054(%a5)
	clr.b -1062(%a5)
	jra .L3276
.L3259:
	move.l -1090(%a5),%d3
	add.l %d2,%d3
	clr.l %d0
.L3261:
	move.l %d0,%d1
	addq.l #1,%d0
	cmp.b #10,(%a1)
	jeq .L3649
	addq.l #1,%a1
	cmp.l %d3,%a1
	jne .L3261
	move.l -1090(%a5),-(%sp)
	move.l %d2,-(%sp)
	clr.l %d0
	move.b %d7,%d0
	move.l %d0,-(%sp)
	move.l -1062(%a5),-(%sp)
	move.l -1054(%a5),-(%sp)
	jsr f__RNvMs_NtCsh62wMSosMgH_12ami_contract7lettersNtB4_7Letters5width
	lea (20,%sp),%sp
	move.l %d0,%d6
.L3265:
	clr.l %d1
	move.l %d2,%d4
	move.l -1090(%a5),%d5
.L3270:
	move.l %d4,%a0
	clr.l %d0
.L3271:
	addq.l #1,%d0
	cmp.b #10,(%a0)
	jeq .L3650
	addq.l #1,%a0
	cmp.l %d3,%a0
	jne .L3271
.L3564:
	move.l %d6,%d0
	addq.l #2,%d0
	bftst %d0{#28:#4}
	sne %d3
	extb.l %d3
	lsr.l #4,%d0
	sub.l %d3,%d0
	move.l %d0,-1082(%a5)
	add.l %d0,%d0
	move.l %d0,-1098(%a5)
	jra .L3260
.L3650:
	move.l %d5,%a1
	sub.l %d0,%a1
	move.l %d4,%a0
	add.l %d0,%a0
	addq.l #1,%d1
	move.l %d4,%d3
	add.l %d5,%d3
	cmp.l %d5,%d0
	jeq .L3564
	move.l %a0,%d4
	move.l %a1,%d5
	move.l %d4,%a0
	clr.l %d0
	jra .L3271
.L3329:
	moveq #50,%d7
	jra .L3117
.L3636:
	move.l %a1,%d5
	move.l -1114(%a5),%a4
	moveq #1,%d3
	cmp.l %a1,%d3
	jcc .L3024
	move.l -1086(%a5),%a3
	lea (3612,%a3),%a3
	move.l %a3,-1122(%a5)
	moveq #1,%d4
	move.l %a5,%d3
	add.l #-906,%d3
	lea memcpy,%a3
.L3027:
	move.l %d4,%d2
	addq.l #1,%d4
	move.l -1122(%a5),%a2
.L3028:
	move.w 24(%a2),%d0
	cmp.w 8(%a2),%d0
	jge .L3030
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
	jne .L3028
.L3030:
	moveq #16,%d1
	add.l %d1,-1122(%a5)
	cmp.l %d5,%d4
	jeq .L3024
	move.l %d4,%d2
	addq.l #1,%d4
	move.l -1122(%a5),%a2
	jra .L3028
.L3214:
	move.l -1090(%a5),%d3
	add.l %d3,%d3
	move.l %d3,-1098(%a5)
	move.l %d3,%d0
	muls.l %d4,%d0
	tst.b -1014(%a5)
	jne .L3358
	cmp.l #2097151,%d2
	jhi .L3358
	move.l %d0,-(%sp)
	move.l -1114(%a5),%a2
	pea 246(%a2)
	lea (-954,%a5),%a0
	jsr f__RNvMs_NtCs6LZAzZrdKOH_10ami_screen5readyNtB4_5Ready5place
	addq.l #8,%sp
	btst #0,-953(%a5)
	jeq .L3217
	move.l -952(%a5),%d5
	move.l -1090(%a5),%a2
	clr.l -1074(%a5)
	add.l -1074(%a5),%d5
	move.w %a2,%d3
	lsl.w #3,%d3
	sub.w %a2,%d3
	lsl.w #1,%d3
	jsr f__RNvNtCs6LZAzZrdKOH_10ami_screen4blit4wait
	move.w #4094,14676032
	clr.w 14676034
	moveq #-1,%d7
	move.l %d7,14676036
	move.w %d3,14676068
	move.w %d3,14676066
	move.w %d3,14676064
	clr.w 14676070
	move.l %a2,%d7
	lsl.l #2,%d7
	add.l %a3,%d7
	move.l %d4,%d6
	lsl.l #6,%d6
	move.w %a2,%d0
	or.w %d0,%d6
	clr.l %d3
	jra .L3225
.L3119:
	cmp.w #16,%d0
	jls .L3120
	moveq #16,%d0
	jra .L3120
.L3280:
	move.l -966(%a5),%a6
	move.l -958(%a5),%d2
	move.l -1034(%a5),%d3
	add.l -1042(%a5),%d3
	jsr f__RNvNtCs6LZAzZrdKOH_10ami_screen4blit4wait
	move.w #8190,14676032
	move.w #8192,14676034
	moveq #-1,%d0
	move.l %d0,14676036
	clr.w 14676068
	clr.w 14676066
	clr.w 14676064
	clr.w 14676070
	jsr f__RNvNtCs6LZAzZrdKOH_10ami_screen4blit4wait
	move.l #14676048,%a2
	move.l -1042(%a5),(%a2)
	move.l #14676044,%a3
	move.l -1042(%a5),(%a3)
	move.l #14676040,%a4
	move.l -1042(%a5),(%a4)
	move.l #14676052,%a0
	move.l %d3,(%a0)
	move.l -1010(%a5),%d4
	lsl.l #6,%d4
	move.l -1082(%a5),%d0
	or.l %d4,%d0
	move.l #14676056,%a1
	move.w %d0,(%a1)
	jsr f__RNvNtCs6LZAzZrdKOH_10ami_screen4blit4wait
	move.w #4094,14676032
	clr.w 14676034
	jsr f__RNvNtCs6LZAzZrdKOH_10ami_screen4blit4wait
	move.l %d3,(%a2)
	move.l -1098(%a5),%d0
	add.l %d3,%d0
	move.l %d0,(%a3)
	move.l -1082(%a5),%d0
	lsl.l #2,%d0
	add.l %d3,%d0
	move.l %d0,(%a4)
	move.l #14676052,%a2
	move.l %d3,(%a2)
	move.l %d4,%d0
	add.l #65408,%d0
	or.l -1082(%a5),%d0
	move.l #14676056,%a3
	move.w %d0,(%a3)
	jsr f__RNvNtCs6LZAzZrdKOH_10ami_screen4blit4wait
	move.w #4094,14676032
	clr.w 14676034
	move.l -1114(%a5),%a2
	move.l 262(%a2),%d1
	moveq #31,%d0
	cmp.l %d1,%d0
	jcs .L3230
	move.w #14,%a2
	add.l -1014(%a5),%a2
	move.l -1098(%a5),%d4
	add.l -1042(%a5),%d4
	ext.l %d1
	move.l %d1,%d0
	lsl.l #3,%d0
	add.l %d1,%d0
	lsl.l #2,%d0
	move.l -1114(%a5),%a3
	move.l 246(%a3),%a0
	add.l %d0,%a0
	move.l %d2,16(%a0)
	move.l -1090(%a5),%d0
	swap %d0
	clr.w %d0
	moveq #16,%d1
	swap %d1
	or.b -1018(%a5),%d1
	move.l %d1,28(%a0)
	move.l %d0,32(%a0)
	move.l %d4,(%a0)
	move.l %d3,4(%a0)
	move.l -1082(%a5),8(%a0)
	move.l %a2,12(%a0)
	move.w 16(%a6),%d5
	clr.l %d2
	move.w 18(%a6),%d2
	clr.l -(%sp)
	move.l %d2,-(%sp)
	move.w %d5,-(%sp)
	clr.w -(%sp)
	move.l %a2,-(%sp)
	move.l -1082(%a5),-(%sp)
	move.l -1098(%a5),-(%sp)
	move.l %d3,-(%sp)
	move.l -1102(%a5),-(%sp)
	lea f__RNvNtCs6LZAzZrdKOH_10ami_screen4blit5strip,%a3
	jsr (%a3)
	lea (32,%sp),%sp
	clr.l %d0
	move.b -974(%a5),%d0
	move.l %d0,-(%sp)
	move.l %d2,-(%sp)
	addq.w #1,%d5
	move.w %d5,-(%sp)
	clr.w -(%sp)
	move.l %a2,-(%sp)
	move.l -1082(%a5),-(%sp)
	move.l -1098(%a5),-(%sp)
	move.l %d4,-(%sp)
	move.l -1102(%a5),-(%sp)
	jsr (%a3)
	lea (32,%sp),%sp
	jra .L3253
.L3331:
	moveq #50,%d7
	move.l -1114(%a5),%a3
	move.w 42(%a3),%d0
	move.w %d0,%a0
	lea (9,%a0),%a0
	cmp.w %a0,%d2
	jge .L3122
	jra .L3651
.L3553:
	move.b %d2,-1122(%a5)
	jra .L3314
.L3649:
	move.l -1090(%a5),%d6
	sub.l %d0,%d6
	move.l %d2,%d5
	add.l %d0,%d5
	clr.l %d0
	move.b %d7,%d0
	move.l %d0,%a4
	move.l %d1,-(%sp)
	move.l %d2,-(%sp)
	move.l %a4,-(%sp)
	move.l -1062(%a5),-(%sp)
	move.l -1054(%a5),-(%sp)
	move.l #f__RNvMs_NtCsh62wMSosMgH_12ami_contract7lettersNtB4_7Letters5width,-1038(%a5)
	jsr f__RNvMs_NtCsh62wMSosMgH_12ami_contract7lettersNtB4_7Letters5width
	lea (20,%sp),%sp
	move.l %d0,%a2
	tst.l %d6
	jne .L3652
.L3263:
	move.l %d6,-(%sp)
	move.l %d5,-(%sp)
	move.l %a4,-(%sp)
	move.l -1062(%a5),-(%sp)
	move.l -1054(%a5),-(%sp)
	move.l -1038(%a5),%a3
	jsr (%a3)
	lea (20,%sp),%sp
	move.l %a2,%d6
	cmp.l %a2,%d0
	jls .L3265
.L3654:
	move.l %d0,%d6
	clr.l %d1
	move.l %d2,%d4
	move.l -1090(%a5),%d5
	jra .L3270
.L3647:
	move.l -1074(%a5),%d6
	cmp.w #2,222(%a4)
	jne .L2986
	movem.l -1172(%a5),#23804
	unlk %a5
	rts
.L3622:
	moveq #16,%d0
	jra .L3124
.L3621:
	moveq #8,%d0
	jra .L3124
.L3623:
	moveq #8,%d0
	jra .L3127
.L3645:
	moveq #64,%d2
	and.l #255,%d2
	lea 72(%a2,%d2.l),%a1
	jra .L2996
.L3624:
	moveq #16,%d0
	jra .L3127
.L3652:
	move.l %d3,%d1
.L3264:
	move.l %d5,%a0
	clr.l %d0
.L3266:
	move.l %d0,%a1
	addq.l #1,%d0
	cmp.b #10,(%a0)
	jeq .L3653
	addq.l #1,%a0
	cmp.l %d1,%a0
	jne .L3266
	move.l %d6,-(%sp)
	move.l %d5,-(%sp)
	move.l %a4,-(%sp)
	move.l -1062(%a5),-(%sp)
	move.l -1054(%a5),-(%sp)
	move.l -1038(%a5),%a3
	jsr (%a3)
	lea (20,%sp),%sp
	move.l %a2,%d6
	cmp.l %a2,%d0
	jls .L3265
	jra .L3654
.L3227:
	clr.w 14676064
	move.l %d5,14676040
	addq.l #2,%d3
	move.l %d5,14676052
	move.w %d6,14676056
	moveq #7,%d0
	cmp.l %d3,%d0
	jcc .L3225
	move.l -1114(%a5),%a0
	move.l 262(%a0),%d1
	moveq #31,%d0
	cmp.l %d1,%d0
	jcs .L3230
	ext.l %d1
	move.l %d1,%d0
	lsl.l #3,%d0
	add.l %d1,%d0
	lsl.l #2,%d0
	move.l 246(%a0),%a0
	move.l %d2,16(%a0,%d0.l)
	move.l -1062(%a5),%d2
	move.l -1058(%a5),%d3
	move.l %d2,28(%a0,%d0.l)
	move.l %d3,32(%a0,%d0.l)
	move.l %a3,(%a0,%d0.l)
	move.l %d5,4(%a0,%d0.l)
	move.l %a2,8(%a0,%d0.l)
	move.l %d4,12(%a0,%d0.l)
	move.l %a3,-822(%a5)
	move.l %d5,-818(%a5)
	move.l %a2,-814(%a5)
	move.l %d4,-810(%a5)
	lea (-824,%a5),%a2
	move.w #1,-824(%a5)
	clr.l %d0
	move.w 18(%a6),%d0
	move.l %d0,-(%sp)
	move.w 16(%a6),%d0
	move.l %d0,-(%sp)
	pea 2(%a2)
	move.l -1102(%a5),-(%sp)
	jsr f__RNvNtCs6LZAzZrdKOH_10ami_screen4blit4draw
	lea (16,%sp),%sp
	jra .L3253
.L3358:
	move.l %d0,%d3
	lsl.l #3,%d3
	move.l %d3,%a0
	pea (%a0,%d0.l)
	move.l -1114(%a5),%a2
	pea 246(%a2)
	lea (-954,%a5),%a0
	jsr f__RNvMs_NtCs6LZAzZrdKOH_10ami_screen5readyNtB4_5Ready5place
	addq.l #8,%sp
	btst #0,-953(%a5)
	jeq .L3217
	move.l %d3,-1074(%a5)
	move.l -952(%a5),%a3
	tst.b -1014(%a5)
	jne .L3655
	move.l -1074(%a5),-(%sp)
	move.l %d2,-(%sp)
	move.l %a3,-(%sp)
	jsr memcpy
	lea (12,%sp),%sp
	move.l -1090(%a5),%a2
	move.l %a3,%d5
.L3656:
	add.l -1074(%a5),%d5
	move.w %a2,%d3
	lsl.w #3,%d3
	sub.w %a2,%d3
	lsl.w #1,%d3
	jsr f__RNvNtCs6LZAzZrdKOH_10ami_screen4blit4wait
	move.w #4094,14676032
	clr.w 14676034
	moveq #-1,%d7
	move.l %d7,14676036
	move.w %d3,14676068
	move.w %d3,14676066
	move.w %d3,14676064
	clr.w 14676070
	move.l %a2,%d7
	lsl.l #2,%d7
	add.l %a3,%d7
	move.l %d4,%d6
	lsl.l #6,%d6
	move.w %a2,%d0
	or.w %d0,%d6
	clr.l %d3
	jra .L3225
.L2998:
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
	move.w -1054(%a5),%d1
	lea (16,%sp),%sp
	cmp.w %d1,%d0
	jle .L2999
	move.w %d0,%d1
.L2999:
	add.w -774(%a5),%d0
	cmp.w -1114(%a5),%d0
	jle .L3000
	move.w -1114(%a5),%d0
.L3000:
	cmp.w %d1,%d0
	jle .L3481
	tst.b %d3
	jeq .L3481
	move.b %d2,-1122(%a5)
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
	move.l %d1,-1106(%a5)
	clr.l -1110(%a5)
	move.l -1110(%a5),%d0
	move.l -1106(%a5),%d1
	swap %d0
	swap %d1
	move.w %d1,%d0
	clr.w %d1
	move.l %d0,%d3
	or.w -780(%a5),%d3
	bfextu %d1{#0:#16},%d4
	move.w %d3,%d1
	jra .L3001
.L3655:
	move.l %d4,%d0
	lsl.l #3,%d0
	move.l %d0,-(%sp)
	move.l -1098(%a5),-(%sp)
	move.l %d2,-(%sp)
	move.l %a3,-(%sp)
	jsr mirror
	lea (16,%sp),%sp
	move.l -1090(%a5),%a2
	move.l %a3,%d5
	jra .L3656
.L3641:
	tst.w -1034(%a5)
	jeq .L3348
	move.l -1038(%a5),-1034(%a5)
	clr.l %d5
	clr.l %d6
	subq.w #1,%d7
	move.l %d4,%a1
.L3239:
	move.w %d7,%a0
	add.w %d5,%a0
	move.w %a0,%d1
	move.w %a4,%d0
	muls.w %d0,%d1
	move.l %a1,-1014(%a5)
	move.w %d1,%d0
.L3240:
	tst.l %d5
	jeq .L3350
	move.l %d5,%a0
	addq.l #1,%a0
	move.w %a4,%a1
	add.w %d0,%a1
	move.w %a1,%d1
	eor.w %d1,%d0
	cmp.w #15,%d0
	jhi .L3657
	cmp.l -1014(%a5),%a0
	jeq .L3231
	move.w %a1,%d0
	move.l %a0,%d5
	jra .L3240
.L3653:
	move.l %d6,%d4
	sub.l %d0,%d4
	move.l %d5,%a3
	add.l %d0,%a3
	move.l %a1,-(%sp)
	move.l %d5,-(%sp)
	move.l %a4,-(%sp)
	move.l -1062(%a5),-(%sp)
	move.l -1054(%a5),-(%sp)
	move.l -1038(%a5),%a0
	jsr (%a0)
	lea (20,%sp),%sp
	cmp.l %a2,%d0
	jls .L3268
	move.l %d0,%a2
.L3268:
	move.l %d5,%d1
	add.l %d6,%d1
	tst.l %d4
	jeq .L3351
	move.l %d4,%d6
	move.l %a3,%d5
	move.l %d5,%a0
	clr.l %d0
	jra .L3266
.L3351:
	move.l %a3,%d5
	clr.l %d6
	move.l %d6,-(%sp)
	move.l %d5,-(%sp)
	move.l %a4,-(%sp)
	move.l -1062(%a5),-(%sp)
	move.l -1054(%a5),-(%sp)
	move.l -1038(%a5),%a3
	jsr (%a3)
	lea (20,%sp),%sp
	move.l %a2,%d6
	cmp.l %a2,%d0
	jls .L3265
	jra .L3654
.L3657:
	move.l -1090(%a5),%d0
	muls.l %d5,%d0
	add.l %d2,%d0
	move.l %a0,%d5
.L3243:
	move.l -1090(%a5),-(%sp)
	move.l %d0,-(%sp)
	move.l -1034(%a5),-(%sp)
	jsr memcpy
	addq.l #1,%d6
	move.l %d5,%a1
	lea (12,%sp),%sp
	cmp.l %d5,%d4
	jls .L3252
	move.l %d4,%a1
.L3252:
	move.l -1090(%a5),%d0
	add.l %d0,-1034(%a5)
	cmp.l %d5,%d4
	jls .L3231
	move.w %d7,%a0
	add.w %d5,%a0
	move.w %a0,%d1
	move.w %a4,%d0
	muls.w %d0,%d1
	move.l %a1,-1014(%a5)
	move.w %d1,%d0
	jra .L3240
.L3350:
	move.l %d2,%d0
	moveq #1,%d5
	jra .L3243
.L3642:
	move.l -1038(%a5),-1034(%a5)
	clr.l %d5
	clr.l %d6
	subq.w #1,%d7
	move.l %d4,%a1
.L3234:
	move.w %d7,%a0
	add.w %d5,%a0
	move.w %a0,%d0
	move.w %a4,%d1
	muls.w %d1,%d0
	move.l %a1,-1014(%a5)
.L3235:
	tst.l %d5
	jeq .L3349
	move.l %d5,%a0
	addq.l #1,%a0
	move.w %a4,%a1
	add.w %d0,%a1
	move.w %a1,%d1
	eor.w %d1,%d0
	cmp.w #15,%d0
	jhi .L3658
	cmp.l -1014(%a5),%a0
	jeq .L3231
	move.w %a1,%d0
	move.l %a0,%d5
	jra .L3235
.L3241:
	move.w -1042(%a5),%d3
	asr.w #4,%d3
	move.w %d3,-1042(%a5)
	moveq #9,%d4
	lsl.l %d4,%d6
	move.l %d6,-1034(%a5)
	clr.w %d7
	move.w -1082(%a5),%d5
	addq.w #1,%d5
	move.w %d5,-1010(%a5)
	move.w %a4,%d6
	move.l %d2,%a4
	move.l %a2,-1090(%a5)
.L3242:
	move.w -1082(%a5),%d0
	add.w %d7,%d0
	muls.w %d6,%d0
	asr.w #4,%d0
	move.w -1010(%a5),%d1
	add.w %d7,%d1
	muls.w %d6,%d1
	move.w %d0,%d2
	move.w %d7,%d4
.L3245:
	move.w %d4,%a2
	addq.w #1,%d4
	move.w %d2,%a0
	move.w %d1,%d2
	asr.w #4,%d2
	add.w %d6,%d1
	bftst %d4{#28:#4}
	jeq .L3359
	cmp.w %a0,%d2
	jne .L3245
.L3359:
	move.w %d7,%a0
	move.l %a0,-1014(%a5)
	moveq #15,%d1
	and.l %d7,%d1
	sub.w -1042(%a5),%d0
	move.w %d0,%a0
	move.l %a0,%d3
	sub.l %d1,%d3
	moveq #0,%d0
	not.w %d0
	lsr.l %d1,%d0
	move.w %d4,%d1
	sub.w %d7,%d1
	and.l #31,%d1
	move.l %d0,%d5
	lsr.l %d1,%d5
	not.l %d5
	and.l %d0,%d5
	move.w %d3,%d7
	and.w #15,%d7
	move.l %d5,%d2
	swap %d2
	clr.w %d2
	bftst %d3{#28:#4}
	jeq .L3247
	jsr f__RNvNtCs6LZAzZrdKOH_10ami_screen4blit4wait
	move.w %d7,%d0
	moveq #12,%d5
	lsl.w %d5,%d0
	or.w #3066,%d0
	move.w %d0,14676032
	clr.w 14676034
	moveq #4,%d0
	moveq #2,%d1
	move.l %d2,14676036
	move.l -1018(%a5),%a0
	sub.l %d0,%a0
	move.w %a0,14676068
	move.l -1098(%a5),%a0
	sub.l %d0,%a0
	move.w %a0,14676064
	move.w %a0,14676070
	move.l %d3,%d0
	asr.l #3,%d0
	and.w #65534,%d0
	add.l %a3,%d0
	move.l -1014(%a5),%d2
	lsr.l #3,%d2
	and.l #536870910,%d2
	move.l -1038(%a5),%a0
	add.l %d2,%a0
	move.l %a0,14676048
	move.l %d0,14676040
	move.l %d0,14676052
	or.l -1034(%a5),%d1
	move.w %d1,14676056
	cmp.w -1054(%a5),%d4
	jlt .L3659
.L3561:
	move.l %a4,%d2
	move.l -1090(%a5),%a2
.L3660:
	move.l -1030(%a5),%d4
	move.l %a3,%d5
	jra .L3221
.L3659:
	move.w -1082(%a5),%d0
	add.w %a2,%d0
	muls.w %d6,%d0
	move.w %d4,%d7
.L3250:
	move.w %d0,%d1
	add.w %d6,%d0
	eor.w %d0,%d1
	cmp.w #15,%d1
	jhi .L3251
	addq.w #1,%d7
	cmp.w -1054(%a5),%d7
	jlt .L3250
	move.l %a4,%d2
	move.l -1090(%a5),%a2
	jra .L3660
.L3251:
	cmp.w -1054(%a5),%d7
	jge .L3561
	move.w -1082(%a5),%d0
	add.w %d7,%d0
	muls.w %d6,%d0
	asr.w #4,%d0
	move.w -1010(%a5),%d1
	add.w %d7,%d1
	muls.w %d6,%d1
	move.w %d0,%d2
	move.w %d7,%d4
	jra .L3245
.L3247:
	jsr f__RNvNtCs6LZAzZrdKOH_10ami_screen4blit4wait
	move.w #3066,14676032
	clr.w 14676034
	or.l %d5,%d2
	moveq #2,%d0
	moveq #1,%d1
	move.l %d2,14676036
	move.l -1018(%a5),%a0
	sub.l %d0,%a0
	move.w %a0,14676068
	move.l -1098(%a5),%a0
	sub.l %d0,%a0
	move.w %a0,14676064
	move.w %a0,14676070
	move.l %d3,%d0
	asr.l #3,%d0
	and.w #65534,%d0
	add.l %a3,%d0
	move.l -1014(%a5),%d2
	lsr.l #3,%d2
	and.l #536870910,%d2
	move.l -1038(%a5),%a0
	add.l %d2,%a0
	move.l %a0,14676048
	move.l %d0,14676040
	move.l %d0,14676052
	or.l -1034(%a5),%d1
	move.w %d1,14676056
	cmp.w -1054(%a5),%d4
	jge .L3561
	jra .L3659
.L3658:
	move.l -1090(%a5),%d0
	muls.l %d5,%d0
	add.l %d2,%d0
	move.l %a0,%d5
.L3236:
	pea 8.w
	move.l -1018(%a5),-(%sp)
	move.l %d0,-(%sp)
	move.l -1034(%a5),-(%sp)
	jsr mirror
	addq.l #1,%d6
	move.l %d5,%a1
	lea (16,%sp),%sp
	cmp.l %d5,%d4
	jls .L3238
	move.l %d4,%a1
.L3238:
	move.l -1090(%a5),%d0
	add.l %d0,-1034(%a5)
	cmp.l %d5,%d4
	jls .L3231
	move.w %d7,%a0
	add.w %d5,%a0
	move.w %a0,%d0
	move.w %a4,%d1
	muls.w %d1,%d0
	move.l %a1,-1014(%a5)
	jra .L3235
.L3349:
	move.l %d2,%d0
	moveq #1,%d5
	jra .L3236
.L3315:
	move.w #172,%d2
	move.l -1050(%a5),(%a3)
	move.l -1102(%a5),4(%a3)
	move.w %d3,8(%a3)
	move.w %d2,10(%a3)
	move.b #1,12(%a3)
	addq.l #1,-1062(%a5)
	lea (14,%a3),%a3
	jra .L3661
.L3648:
	addq.w #4,%d0
	move.w %d0,-1046(%a5)
.L3010:
	lea (-336,%a5),%a2
	move.l %d5,-1042(%a5)
.L3011:
	move.w 8(%a2),%d0
	move.w %d0,%d4
	sub.w %d3,%d4
	jmi .L3662
.L3012:
	move.l 4(%a2),-(%sp)
	move.l (%a2),-(%sp)
	pea 1.w
	move.l -1090(%a5),-(%sp)
	move.l -1042(%a5),-(%sp)
	move.l -1078(%a5),%a0
	jsr (%a0)
	lea (20,%sp),%sp
	move.w %d0,%d1
	moveq #15,%d5
	lsr.w %d5,%d1
	add.w %d1,%d0
	asr.w #1,%d0
	add.w -1046(%a5),%d0
	cmp.w %d0,%d4
	jge .L3013
	move.w 10(%a2),%d1
	move.w %d1,%d0
	sub.w %d2,%d0
	jmi .L3663
.L3014:
	cmp.w #9,%d0
	jgt .L3013
	move.l -1042(%a5),%d5
	cmp.w #168,%d2
	jhi .L3664
	addq.w #3,%d2
	lea (-336,%a5),%a2
	move.l %d5,-1042(%a5)
	jra .L3011
.L3013:
	lea (14,%a2),%a2
	cmp.l %a2,%a3
	jeq .L3008
	move.w 8(%a2),%d0
	move.w %d0,%d4
	sub.w %d3,%d4
	jpl .L3012
	jra .L3662
.L3663:
	move.w %d2,%d0
	sub.w %d1,%d0
	jra .L3014
.L3664:
	addq.w #3,%d2
	move.l -1050(%a5),(%a3)
	move.l -1102(%a5),4(%a3)
	move.w %d3,8(%a3)
	move.w %d2,10(%a3)
	move.b #1,12(%a3)
	addq.l #1,-1062(%a5)
	lea (14,%a3),%a3
	jra .L3661
.L3662:
	move.w %d3,%d4
	sub.w %d0,%d4
	jra .L3012
.L3173:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_36
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3646:
	pea g_anon_3410f7edfca7c95bea2c643062d3a0c8_4
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3170:
	pea g_anon_626d6de165cd27112f70af5fce8e83bc_2_llvm_834392109016991435
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3096:
.L3102:
	pea g_anon_09ae686a0e0d19995c46f8a55c5dbbd6_4
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3041:
	pea g_anon_09ae686a0e0d19995c46f8a55c5dbbd6_2
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3605:
	pea g_anon_09ae686a0e0d19995c46f8a55c5dbbd6_13
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L3599:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_22
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2989:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3203:
	pea g_anon_09ae686a0e0d19995c46f8a55c5dbbd6_7
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L3638:
	pea g_anon_626d6de165cd27112f70af5fce8e83bc_10_llvm_834392109016991435
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2985:
	pea g_anon_626d6de165cd27112f70af5fce8e83bc_6_llvm_834392109016991435
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L3147:
	pea g_anon_626d6de165cd27112f70af5fce8e83bc_5_llvm_834392109016991435
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3181:
	jsr f__RNvNtNtCs38epWEE32N0_4core9panicking11panic_const23panic_const_div_by_zero
.L3291:
	pea g_anon_f774505a3446f7935c8d90f65e26cbd7_11
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3577:
	pea g_anon_3410f7edfca7c95bea2c643062d3a0c8_35
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L3025:
	pea g_anon_ea7ecabcadf471789c22426206d759f6_35
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3163:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_23
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3593:
	pea g_anon_626d6de165cd27112f70af5fce8e83bc_4_llvm_834392109016991435
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L3067:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_25
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3068:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_27
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L3071:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_26
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L3134:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_9
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3588:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_4
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3357:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_2
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L3175:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_19
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L3178:
	pea g_anon_f774505a3446f7935c8d90f65e26cbd7_4_llvm_11716185049994910262
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3109:
	pea g_anon_09ae686a0e0d19995c46f8a55c5dbbd6_10
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3295:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_21
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L3230:
	pea g_anon_626d6de165cd27112f70af5fce8e83bc_7
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play7picture, .-f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play7picture
	.section	.text.f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store5count,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store5count, @function
f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store5count:
	movem.l #14336,-(%sp)
	move.l 16(%sp),%d0
.L3666:
	moveq #9,%d1
	move.l %d0,%a0
	cmp.l 82(%a0),%d1
	jcc .L3667
	move.l %d0,%a1
	move.l 78(%a0),%a0
	move.b 9(%a0),%d1
	jne .L3681
	clr.l %d1
	clr.l %d4
.L3668:
	move.l %d4,%d0
	movem.l (%sp)+,#28
	rts
.L3681:
	clr.l %d2
	move.b %d1,%d2
	cmp.b #63,%d1
	jhi .L3682
	lea (422,%a1),%a1
	add.l %a1,%d2
	move.l %a1,%a0
	clr.l %d4
	move.l #-423,%d3
	sub.l %d0,%d3
.L3671:
	move.b (%a0),%d1
	addq.l #1,%a0
	and.l #255,%d1
	move.l %d3,%d0
	add.l %a0,%d0
	cmp.l %d1,%d0
	jeq .L3683
.L3672:
	cmp.l %a0,%d2
	jne .L3671
.L3684:
	clr.l %d1
.L3673:
	move.b (%a1),%d0
	addq.l #1,%a1
	lea (%a1,%d3.l),%a0
	and.l #255,%d0
	cmp.l %a0,%d0
	seq %d0
	extb.l %d0
	sub.l %d0,%d1
	cmp.l %a1,%d2
	jeq .L3668
	move.b (%a1),%d0
	addq.l #1,%a1
	lea (%a1,%d3.l),%a0
	and.l #255,%d0
	cmp.l %a0,%d0
	seq %d0
	extb.l %d0
	sub.l %d0,%d1
	cmp.l %a1,%d2
	jne .L3673
	jra .L3668
.L3683:
	cmp.b #1,-64(%a0)
	seq %d1
	extb.l %d1
	sub.l %d1,%d4
	cmp.l %a0,%d2
	jne .L3671
	jra .L3684
.L3667:
	pea g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_50_llvm_10553258948078946865
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3682:
	pea g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_34_llvm_10553258948078946865
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store5count, .-f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store5count
	.section	.text.f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play4open,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play4open, @function
f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play4open:
	link.w %a5,#-524
	movem.l #16186,-(%sp)
	move.b 15(%a5),%d2
.L3686:
	move.l 8(%a5),%a0
	move.b %d2,764(%a0)
	clr.b 428(%a0)
	clr.b 430(%a0)
	clr.l 450(%a0)
	clr.l 744(%a0)
	move.l 500(%a0),-500(%a5)
	move.l -500(%a5),%a0
	clr.l 2240(%a0)
	clr.l 2244(%a0)
	clr.l 2248(%a0)
	move.l 8(%a5),%a0
	clr.b 558(%a0)
	tst.b %d2
	jne .L3790
.L3688:
	movem.l -564(%a5),#23804
	unlk %a5
	rts
.L3790:
	move.l 464(%a0),-496(%a5)
	move.l -496(%a5),%a0
	addq.l #4,%a0
	move.l %a0,-492(%a5)
	move.l (%a0),-(%sp)
	move.l -496(%a5),%a0
	move.l (%a0),-(%sp)
	move.l -500(%a5),-(%sp)
	move.l 8(%a5),%a0
	move.b 763(%a0),%d0
	and.b #1,%d0
	moveq #1,%d1
	and.l %d0,%d1
	move.l %d1,-(%sp)
	move.b 761(%a0),%d0
	and.b #1,%d0
	moveq #1,%d3
	and.l %d0,%d3
	move.l %d3,-(%sp)
	clr.l %d0
	move.b %d2,%d0
	move.l %d0,-(%sp)
	jsr f__RINvNtCsjWoYe3rEuQu_8ami_game5pages4pageNCNvMNtB4_4playNtBH_4Play4open0EB4_
	lea (24,%sp),%sp
	cmp.b #6,%d2
	jne .L3688
	clr.l %d4
	clr.l -488(%a5)
	lea g__RNvNtCsjWoYe3rEuQu_8ami_game5check5RIGHT,%a2
.L3690:
	move.l %d4,%d1
	lsr.l #1,%d1
	mulu.l #2454267027,%d0:%d1
	bfexts %d0{#14:#16},%d0
	lea g__RNvNtCsjWoYe3rEuQu_8ami_game5check5ASKED(%d0.l*4),%a0
	move.l (%a0),%d2
	clr.w %d0
	move.b %d4,%d0
	move.w %d0,%d1
	lsr.w #1,%d1
	mulu.w #18725,%d1
	bfextu %d1{#0:#15},%d1
	move.w %d1,%d3
	lsl.w #3,%d3
	sub.w %d1,%d3
	lsl.w #1,%d3
	sub.w %d3,%d0
	and.l #255,%d0
	lea g__RNvNtCsjWoYe3rEuQu_8ami_game5check5ASKED(%d0.l*4),%a0
	move.l (%a0),%d3
	jeq .L3758
	move.l %d2,%d5
	divul.l %d3,%d1:%d5
	move.l %d5,%d0
	lsl.l #5,%d0
	sub.l %d5,%d0
	add.l %d0,%d1
	move.l %d1,%d0
	lsl.l #5,%d0
	sub.l %d1,%d0
	cmp.l #-2147483648,%d2
	jne .L3692
	moveq #-1,%d6
	cmp.l %d3,%d6
	jne .L3692
	move.l %d0,%d1
	add.l %d2,%d1
	lsl.l #5,%d0
	move.l %d0,%d5
	sub.l %d1,%d5
	move.w #1,%a6
	sub.l %a4,%a4
.L3693:
	bfffo %d2{#0:#0},%d0
	lsl.l #8,%d0
	move.l %d0,-480(%a5)
	move.l %d2,%d1
	lsr.l #1,%d1
	and.l #1431655765,%d1
	move.l %d2,%d0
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
	moveq #31,%d7
	and.l %d3,%d7
	move.l %d2,-512(%a5)
	clr.l -516(%a5)
	move.l %d3,-504(%a5)
	clr.l -508(%a5)
	move.l %d2,%d1
	moveq #20,%d6
	lsl.l %d6,%d1
	move.l %d1,%d6
	or.l %d3,%d6
	moveq #1,%d0
	or.l %d3,%d0
	move.l %d0,%a0
	move.l %d2,%d0
	moveq #12,%d1
	lsr.l %d1,%d0
	move.l %a0,%d1
	muls.l %d1,%d0
	move.l %d0,%a1
	add.l %d6,%a1
	mulu.l %d6,%d0:%d1
	move.l %d0,-524(%a5)
	move.l %d1,-520(%a5)
	move.l %a1,%d1
	add.l %d1,-524(%a5)
	move.l (%a2),-484(%a5)
	move.l -516(%a5),%d0
	move.l -512(%a5),%d1
	clr.l %d6
	addq.l #5,%d1
	addx.l %d6,%d0
	move.l %d1,-(%sp)
	move.l %d0,-(%sp)
	move.l -520(%a5),-(%sp)
	move.l -524(%a5),-(%sp)
	jsr __udivdi3
	lea (16,%sp),%sp
	move.l %d1,%a3
	moveq #63,%d0
	and.l %d2,%d0
	move.l %d0,%a0
	moveq #-32,%d0
	add.l %a0,%d0
	jmi .L3698
.L3799:
	move.l -524(%a5),%d1
	lsr.l %d0,%d1
	move.l %a3,%d0
	eor.l %d1,%d0
	move.l %d0,%a3
	move.l -508(%a5),%d0
	move.l -504(%a5),%d1
	clr.l %d6
	add.l #9,%d1
	addx.l %d6,%d0
	move.l %d1,-(%sp)
	move.l %d0,-(%sp)
	move.l -520(%a5),-(%sp)
	move.l -524(%a5),-(%sp)
	jsr __umoddi3
	lea (16,%sp),%sp
	move.l %a3,%d0
	eor.l %d0,%d1
	muls.l %d3,%d3:%d2
	moveq #-32,%d0
	add.l %d7,%d0
	jmi .L3700
.L3800:
	move.l %d3,%d2
	asr.l %d0,%d2
	move.l %d1,%d0
	eor.l %d2,%d0
	eor.l %d5,%d0
	move.l -476(%a5),%d2
	and.l #252645135,%d2
	move.l %d2,%d1
	lsl.l #8,%d1
	add.l %d2,%d1
	move.l %d1,%d2
	swap %d2
	clr.w %d2
	add.l %d2,%d1
	moveq #24,%d2
	lsr.l %d2,%d1
	swap %d1
	clr.w %d1
	move.l %a4,%d6
	or.l -480(%a5),%d6
	or.l %d6,%d1
	eor.l %d1,%d0
	rol.l %d7,%d0
	move.l -484(%a5),%d1
	move.l %a6,%d3
	eor.l %d3,%d1
	eor.l %d1,%d0
	moveq #1,%d6
	cmp.l %d0,%d6
	sne %d0
	extb.l %d0
	sub.l %d0,-488(%a5)
	addq.l #1,%d4
	addq.l #4,%a2
	cmp.l #196,%d4
	jne .L3690
.L3801:
	clr.l %d3
	clr.l %d4
	lea (-160,%a5),%a3
	lea memset,%a6
	lea (-160,%a5),%a0
	move.l %a0,-516(%a5)
.L3702:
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
	lea (-248,%a5),%a0
	move.l %a0,-484(%a5)
	moveq #95,%d2
	not.b %d2
	sub.l %d3,%d2
	move.l %d2,-508(%a5)
.L3703:
	move.l -484(%a5),%a0
	move.l (%a0),%d5
	move.l 4(%a0),%d2
	pea 160.w
	clr.l -(%sp)
	move.l %a3,-(%sp)
	jsr (%a6)
	move.l %a3,%a2
	lea (12,%sp),%sp
	move.l %a3,%a0
	clr.b %d0
.L3704:
	move.b %d0,%d1
	addq.b #1,%d0
	eor.b #90,%d1
	move.b %d1,(%a0)
	addq.l #1,%a0
	cmp.b #-96,%d0
	jne .L3704
	move.l %d3,%d0
	add.l %d5,%d0
	cmp.l #160,%d0
	jhi .L3706
	cmp.l %d5,%d0
	jcs .L3706
	cmp.l -508(%a5),%d2
	jhi .L3791
	lea (%a3,%d2.l),%a4
	move.l %d3,-(%sp)
	pea (%a3,%d5.l)
	move.l %a4,-(%sp)
	jsr memmove
	move.l %d3,%a1
	add.l %d2,%a1
	sub.l %d2,%d5
	lea (12,%sp),%sp
	clr.l %d1
.L3709:
	move.b (%a2),%d6
	cmp.l %d1,%d2
	sls %d0
	neg.b %d0
	cmp.l %d1,%a1
	shi %d7
	neg.b %d7
	and.b %d7,%d0
	and.l #255,%d0
	neg.l %d0
	and.l %d5,%d0
	add.l %d1,%d0
	eor.b %d0,%d6
	cmp.b #90,%d6
	jne .L3710
	addq.l #1,%d1
	addq.l #1,%a2
	cmp.l #160,%d1
	jne .L3709
.L3711:
	cmp.w #160,%a1
	jhi .L3792
	move.l %d3,-(%sp)
	move.l %d3,-(%sp)
	move.l %a4,-(%sp)
	jsr (%a6)
	lea (12,%sp),%sp
	tst.l %d3
	jne .L3793
.L3713:
	addq.l #8,-484(%a5)
	move.l -516(%a5),%a0
	cmp.l -484(%a5),%a0
	jne .L3703
.L3803:
	addq.l #1,%d3
	moveq #70,%d0
	cmp.l %d3,%d0
	jne .L3702
	move.l -488(%a5),%d0
	add.l %d4,%d0
	move.w %d0,g__RNvNtCsjWoYe3rEuQu_8ami_game4told4TOLD_llvm_10553258948078946865+220
	lea stack,%a0
	clr.l %d0
.L3705:
	move.l (%a0),%d1
	cmp.l #1526618028,%d1
	jne .L3794
	addq.l #1,%d0
	addq.l #4,%a0
	cmp.l #2560,%d0
	jne .L3705
	move.w #10240,%d0
.L3718:
	move.w %d0,g__RNvNtCsjWoYe3rEuQu_8ami_game4told4TOLD_llvm_10553258948078946865+222
	move.l %a5,%d2
	add.l #-340,%d2
	pea 80.w
	clr.l -(%sp)
	move.l %d2,-(%sp)
	jsr (%a6)
	move.l 8(%a5),%a0
	move.l 456(%a0),%a4
	move.l 4(%a4),%d0
	move.l #g_anon_3410f7edfca7c95bea2c643062d3a0c8_23,-400(%a5)
	moveq #13,%d7
	move.l %d7,-396(%a5)
	move.l %d0,%d3
	sub.l 8(%a4),%d3
	move.l %d3,-392(%a5)
	move.l #g_anon_3410f7edfca7c95bea2c643062d3a0c8_24,-388(%a5)
	moveq #9,%d1
	move.l %d1,-384(%a5)
	move.l %d0,-380(%a5)
	clr.l -260(%a5)
	lea (12,%sp),%sp
	moveq #2,%d3
	moveq #13,%d0
	lea g_anon_3410f7edfca7c95bea2c643062d3a0c8_23,%a0
	clr.l %d1
	lea (f__RNvMNtCsjWoYe3rEuQu_8ami_game4lineNtB2_4Line6number.isra.0),%a3
.L3719:
	lea -400(%a5,%d1.l),%a1
	tst.l %d0
	jne .L3720
.L3725:
	move.l 8(%a1),-(%sp)
	move.l %d2,-(%sp)
	jsr (%a3)
	addq.l #8,%sp
	subq.l #1,%d3
	jne .L3795
.L3721:
	move.l -260(%a5),%d0
	moveq #80,%d6
	cmp.l %d0,%d6
	jcs .L3734
	pea 201.w
	move.l %d0,-(%sp)
	move.l %d2,-(%sp)
	move.l -492(%a5),%a0
	move.l (%a0),-(%sp)
	move.l -496(%a5),%a0
	move.l (%a0),-(%sp)
	move.l -500(%a5),-(%sp)
	lea f__RNvMNtCsjWoYe3rEuQu_8ami_game4rowsNtB2_4Rows3add,%a2
	jsr (%a2)
	move.l 16(%a4),%d0
	move.l #g_anon_3410f7edfca7c95bea2c643062d3a0c8_25,-424(%a5)
	moveq #14,%d5
	move.l %d5,-420(%a5)
	move.l %d0,%d3
	sub.l 20(%a4),%d3
	move.l %d3,-416(%a5)
	move.l #g_anon_3410f7edfca7c95bea2c643062d3a0c8_24,-412(%a5)
	moveq #9,%d6
	move.l %d6,-408(%a5)
	move.l %d0,-404(%a5)
	clr.l -260(%a5)
	lea (24,%sp),%sp
	moveq #2,%d3
	moveq #14,%d0
	lea g_anon_3410f7edfca7c95bea2c643062d3a0c8_25,%a0
	clr.l %d1
.L3727:
	lea -424(%a5,%d1.l),%a1
	tst.l %d0
	jne .L3728
.L3733:
	move.l 8(%a1),-(%sp)
	move.l %d2,-(%sp)
	jsr (%a3)
	addq.l #8,%sp
	subq.l #1,%d3
	jne .L3796
.L3729:
	move.l -260(%a5),%d0
	moveq #80,%d6
	cmp.l %d0,%d6
	jcs .L3734
	pea 201.w
	move.l %d0,-(%sp)
	move.l %d2,-(%sp)
	move.l -492(%a5),%a0
	move.l (%a0),-(%sp)
	move.l -496(%a5),%a0
	move.l (%a0),-(%sp)
	move.l -500(%a5),-(%sp)
	jsr (%a2)
	move.l 8(%a5),%a0
	move.b 186(%a0),%d0
	and.b #7,%d0
	and.l #7,%d0
	lea g__RNvNtCsjWoYe3rEuQu_8ami_game4told4TOLD_llvm_10553258948078946865(%d0.l*2),%a4
	move.w 168(%a4),%d3
	move.w 152(%a4),%d1
	clr.l -260(%a5)
	lea g_anon_3410f7edfca7c95bea2c643062d3a0c8_26,%a0
	lea (24,%sp),%sp
	clr.l %d0
.L3735:
	moveq #79,%d4
	cmp.l %d0,%d4
	jcs .L3736
	move.b (%a0),-340(%a5,%d0.l)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
.L3736:
	addq.l #1,%a0
	cmp.l #g_anon_3410f7edfca7c95bea2c643062d3a0c8_26+38,%a0
	jne .L3735
	and.l #65535,%d3
	move.l %d3,%d0
	add.l %d0,%d0
	add.l %d3,%d0
	lsl.l #3,%d0
	add.l %d3,%d0
	add.l %d0,%d0
	tst.w %d1
	jne .L3737
	moveq #1,%d1
.L3737:
	and.l #65535,%d1
	divu.l %d1,%d0
	move.l %d0,-(%sp)
	move.l %d2,-(%sp)
	jsr (%a3)
	move.l -260(%a5),%d0
	addq.l #8,%sp
	moveq #80,%d6
	cmp.l %d0,%d6
	jcs .L3734
	pea 201.w
	move.l %d0,-(%sp)
	move.l %d2,-(%sp)
	move.l -492(%a5),%a0
	move.l (%a0),-(%sp)
	move.l -496(%a5),%a0
	move.l (%a0),-(%sp)
	move.l -500(%a5),-(%sp)
	jsr (%a2)
	move.w 184(%a4),%d1
	move.w g__RNvNtCsjWoYe3rEuQu_8ami_game4told4TOLD_llvm_10553258948078946865+226,%d0
	move.l #g_anon_3410f7edfca7c95bea2c643062d3a0c8_27,-448(%a5)
	moveq #25,%d3
	move.l %d3,-444(%a5)
	and.l #65535,%d1
	move.l %d1,-440(%a5)
	move.l #g_anon_3410f7edfca7c95bea2c643062d3a0c8_28,-436(%a5)
	moveq #12,%d4
	move.l %d4,-432(%a5)
	and.l #65535,%d0
	move.l %d0,-428(%a5)
	clr.l -260(%a5)
	lea (24,%sp),%sp
	moveq #2,%d3
	moveq #25,%d0
	lea g_anon_3410f7edfca7c95bea2c643062d3a0c8_27,%a0
	clr.l %d1
.L3738:
	lea -448(%a5,%d1.l),%a1
	tst.l %d0
	jne .L3739
.L3744:
	move.l 8(%a1),-(%sp)
	move.l %d2,-(%sp)
	jsr (%a3)
	addq.l #8,%sp
	subq.l #1,%d3
	jne .L3797
.L3740:
	move.l -260(%a5),%d0
	moveq #80,%d6
	cmp.l %d0,%d6
	jcs .L3734
	pea 201.w
	move.l %d0,-(%sp)
	move.l %d2,-(%sp)
	move.l -492(%a5),%a0
	move.l (%a0),-(%sp)
	move.l -496(%a5),%a0
	move.l (%a0),-(%sp)
	move.l -500(%a5),-(%sp)
	jsr (%a2)
	move.l 8(%a5),%a0
	move.l 460(%a0),-(%sp)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store5count
	move.w g__RNvNtCsjWoYe3rEuQu_8ami_game4told4TOLD_llvm_10553258948078946865+222,%a0
	move.l #g_anon_3410f7edfca7c95bea2c643062d3a0c8_29,-376(%a5)
	moveq #17,%d5
	move.l %d5,-372(%a5)
	move.l %d0,-368(%a5)
	move.l #g_anon_3410f7edfca7c95bea2c643062d3a0c8_30,-364(%a5)
	moveq #4,%d6
	move.l %d6,-360(%a5)
	move.l %d1,-356(%a5)
	move.l #g_anon_3410f7edfca7c95bea2c643062d3a0c8_31,-352(%a5)
	moveq #14,%d7
	move.l %d7,-348(%a5)
	clr.l %d0
	move.w %a0,%d0
	move.l %d0,-344(%a5)
	clr.l -260(%a5)
	lea (-376,%a5),%a4
	lea (36,%a4),%a0
	move.l %a0,-516(%a5)
	lea (28,%sp),%sp
.L3745:
	move.l 4(%a4),%d0
	jne .L3746
.L3750:
	move.l 8(%a4),-(%sp)
	move.l %d2,-(%sp)
	jsr (%a3)
	lea (12,%a4),%a4
	addq.l #8,%sp
	cmp.l -516(%a5),%a4
	jne .L3745
	move.l -260(%a5),%d0
	moveq #80,%d4
	cmp.l %d0,%d4
	jcs .L3734
	pea 201.w
	move.l %d0,-(%sp)
	move.l %d2,-(%sp)
	move.l -492(%a5),%a0
	move.l (%a0),-(%sp)
	move.l -496(%a5),%a0
	move.l (%a0),-(%sp)
	move.l -500(%a5),-(%sp)
	jsr (%a2)
	move.w g__RNvNtCsjWoYe3rEuQu_8ami_game4told4TOLD_llvm_10553258948078946865+220,%d1
	move.w g__RNvNtCsjWoYe3rEuQu_8ami_game4told4TOLD_llvm_10553258948078946865+224,%d0
	move.l #g_anon_3410f7edfca7c95bea2c643062d3a0c8_32,-472(%a5)
	moveq #12,%d3
	move.l %d3,-468(%a5)
	and.l #65535,%d1
	move.l %d1,-464(%a5)
	move.l #g_anon_3410f7edfca7c95bea2c643062d3a0c8_33,-460(%a5)
	moveq #22,%d4
	move.l %d4,-456(%a5)
	and.l #65535,%d0
	move.l %d0,-452(%a5)
	clr.l -260(%a5)
	lea (24,%sp),%sp
	moveq #2,%d3
	moveq #12,%d0
	lea g_anon_3410f7edfca7c95bea2c643062d3a0c8_32,%a0
	clr.l %d1
.L3751:
	lea -472(%a5,%d1.l),%a1
	tst.l %d0
	jne .L3752
.L3757:
	move.l 8(%a1),-(%sp)
	move.l %d2,-(%sp)
	jsr (%a3)
	addq.l #8,%sp
	subq.l #1,%d3
	jne .L3798
.L3753:
	move.l -260(%a5),%d0
	moveq #80,%d6
	cmp.l %d0,%d6
	jcs .L3734
	pea 201.w
	move.l %d0,-(%sp)
	move.l %d2,-(%sp)
	move.l -492(%a5),%a0
	move.l (%a0),-(%sp)
	move.l -496(%a5),%a0
	move.l (%a0),-(%sp)
	move.l -500(%a5),-(%sp)
	jsr (%a2)
	lea (24,%sp),%sp
	movem.l -564(%a5),#23804
	unlk %a5
	rts
.L3758:
	sub.l %a6,%a6
	clr.l %d5
	move.w #32,%a4
.L3691:
	tst.l %d2
	jne .L3693
	move.l #8192,-480(%a5)
	move.l %d2,%d1
	lsr.l #1,%d1
	and.l #1431655765,%d1
	move.l %d2,%d0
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
	moveq #31,%d7
	and.l %d3,%d7
	move.l %d2,-512(%a5)
	clr.l -516(%a5)
	move.l %d3,-504(%a5)
	clr.l -508(%a5)
	move.l %d2,%d1
	moveq #20,%d6
	lsl.l %d6,%d1
	move.l %d1,%d6
	or.l %d3,%d6
	moveq #1,%d0
	or.l %d3,%d0
	move.l %d0,%a0
	move.l %d2,%d0
	moveq #12,%d1
	lsr.l %d1,%d0
	move.l %a0,%d1
	muls.l %d1,%d0
	move.l %d0,%a1
	add.l %d6,%a1
	mulu.l %d6,%d0:%d1
	move.l %d0,-524(%a5)
	move.l %d1,-520(%a5)
	move.l %a1,%d1
	add.l %d1,-524(%a5)
	move.l (%a2),-484(%a5)
	move.l -516(%a5),%d0
	move.l -512(%a5),%d1
	clr.l %d6
	addq.l #5,%d1
	addx.l %d6,%d0
	move.l %d1,-(%sp)
	move.l %d0,-(%sp)
	move.l -520(%a5),-(%sp)
	move.l -524(%a5),-(%sp)
	jsr __udivdi3
	lea (16,%sp),%sp
	move.l %d1,%a3
	moveq #63,%d0
	and.l %d2,%d0
	move.l %d0,%a0
	moveq #-32,%d0
	add.l %a0,%d0
	jpl .L3799
.L3698:
	moveq #31,%d1
	sub.l %a0,%d1
	move.l -524(%a5),%d0
	add.l %d0,%d0
	lsl.l %d1,%d0
	move.l -520(%a5),%d1
	move.l %a0,%d6
	lsr.l %d6,%d1
	add.l %d0,%d1
	move.l %a3,%d0
	eor.l %d1,%d0
	move.l %d0,%a3
	move.l -508(%a5),%d0
	move.l -504(%a5),%d1
	clr.l %d6
	add.l #9,%d1
	addx.l %d6,%d0
	move.l %d1,-(%sp)
	move.l %d0,-(%sp)
	move.l -520(%a5),-(%sp)
	move.l -524(%a5),-(%sp)
	jsr __umoddi3
	lea (16,%sp),%sp
	move.l %a3,%d0
	eor.l %d0,%d1
	muls.l %d3,%d3:%d2
	moveq #-32,%d0
	add.l %d7,%d0
	jpl .L3800
.L3700:
	add.l %d3,%d3
	moveq #31,%d0
	sub.l %d7,%d0
	lsl.l %d0,%d3
	lsr.l %d7,%d2
	add.l %d3,%d2
	move.l %d1,%d0
	eor.l %d2,%d0
	eor.l %d5,%d0
	move.l -476(%a5),%d2
	and.l #252645135,%d2
	move.l %d2,%d1
	lsl.l #8,%d1
	add.l %d2,%d1
	move.l %d1,%d2
	swap %d2
	clr.w %d2
	add.l %d2,%d1
	moveq #24,%d2
	lsr.l %d2,%d1
	swap %d1
	clr.w %d1
	move.l %a4,%d6
	or.l -480(%a5),%d6
	or.l %d6,%d1
	eor.l %d1,%d0
	rol.l %d7,%d0
	move.l -484(%a5),%d1
	move.l %a6,%d3
	eor.l %d3,%d1
	eor.l %d1,%d0
	moveq #1,%d6
	cmp.l %d0,%d6
	sne %d0
	extb.l %d0
	sub.l %d0,-488(%a5)
	addq.l #1,%d4
	addq.l #4,%a2
	cmp.l #196,%d4
	jne .L3690
	jra .L3801
.L3692:
	move.l %d2,%d1
	divs.l %d3,%d1
	add.l %d1,%d0
	move.l %d0,%d5
	lsl.l #5,%d5
	sub.l %d0,%d5
	move.w %d2,%d0
	moveq #-1,%d6
	cmp.l %d3,%d6
	jeq .L3694
	muls.l %d3,%d1
	move.l %d2,%a0
	sub.l %d1,%a0
	add.l %a0,%d5
	move.w %d3,%d1
	or.w #1,%d1
	and.l #0xFFFF,%d0
	divu.w %d1,%d0
	and.l #65535,%d0
	cmp.w #-1,%d1
	jeq .L3695
	move.w %d2,%a0
	ext.l %d1
	move.l %a0,%d6
	divsl.l %d1,%d1:%d6
	add.l %d1,%d0
.L3695:
	eor.l %d0,%d5
	bfextu %d3{#26:#1},%d0
	move.l %d0,%a6
	move.l %d3,%d0
	neg.l %d0
	and.l %d3,%d0
	bfffo %d0{#0:#0},%d0
	move.w #31,%a4
	sub.l %d0,%a4
	jra .L3691
.L3694:
	cmp.w #-1,%d2
	seq %d0
	extb.l %d0
	neg.l %d0
	eor.l %d0,%d5
	bfextu %d3{#26:#1},%d0
	move.l %d0,%a6
	move.l %d3,%d0
	neg.l %d0
	and.l %d3,%d0
	bfffo %d0{#0:#0},%d0
	move.w #31,%a4
	sub.l %d0,%a4
	jra .L3691
.L3793:
	move.l %a4,%d1
	add.l %d3,%d1
.L3714:
	move.b (%a4),%d0
	cmp.b %d0,%d3
	jne .L3802
.L3715:
	addq.l #1,%a4
	cmp.l %d1,%a4
	jeq .L3713
	move.b (%a4),%d0
	cmp.b %d0,%d3
	jeq .L3715
.L3802:
	addq.l #1,%d4
	addq.l #8,-484(%a5)
	move.l -516(%a5),%a0
	cmp.l -484(%a5),%a0
	jne .L3703
	jra .L3803
.L3710:
	addq.l #1,%d4
	jra .L3711
.L3794:
	lsl.w #2,%d0
	move.w %d0,g__RNvNtCsjWoYe3rEuQu_8ami_game4told4TOLD_llvm_10553258948078946865+222
	move.l %a5,%d2
	add.l #-340,%d2
	pea 80.w
	clr.l -(%sp)
	move.l %d2,-(%sp)
	jsr (%a6)
	move.l 8(%a5),%a0
	move.l 456(%a0),%a4
	move.l 4(%a4),%d0
	move.l #g_anon_3410f7edfca7c95bea2c643062d3a0c8_23,-400(%a5)
	moveq #13,%d7
	move.l %d7,-396(%a5)
	move.l %d0,%d3
	sub.l 8(%a4),%d3
	move.l %d3,-392(%a5)
	move.l #g_anon_3410f7edfca7c95bea2c643062d3a0c8_24,-388(%a5)
	moveq #9,%d1
	move.l %d1,-384(%a5)
	move.l %d0,-380(%a5)
	clr.l -260(%a5)
	lea (12,%sp),%sp
	moveq #2,%d3
	moveq #13,%d0
	lea g_anon_3410f7edfca7c95bea2c643062d3a0c8_23,%a0
	clr.l %d1
	lea (f__RNvMNtCsjWoYe3rEuQu_8ami_game4lineNtB2_4Line6number.isra.0),%a3
	jra .L3719
.L3720:
	move.l %a0,%d1
	add.l %d0,%d1
	move.l -260(%a5),%d0
.L3723:
	addq.l #1,%a0
	moveq #79,%d4
	cmp.l %d0,%d4
	jcs .L3724
	move.b -1(%a0),-340(%a5,%d0.l)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
.L3724:
	cmp.l %d1,%a0
	jne .L3723
	move.l 8(%a1),-(%sp)
	move.l %d2,-(%sp)
	jsr (%a3)
	addq.l #8,%sp
	subq.l #1,%d3
	jeq .L3721
.L3795:
	move.l -388(%a5),%a0
	move.l -384(%a5),%d0
	moveq #1,%d3
	moveq #12,%d1
	lea -400(%a5,%d1.l),%a1
	tst.l %d0
	jeq .L3725
	jra .L3720
.L3728:
	move.l %a0,%d1
	add.l %d0,%d1
	move.l -260(%a5),%d0
.L3731:
	addq.l #1,%a0
	moveq #79,%d4
	cmp.l %d0,%d4
	jcs .L3732
	move.b -1(%a0),-340(%a5,%d0.l)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
.L3732:
	cmp.l %d1,%a0
	jne .L3731
	move.l 8(%a1),-(%sp)
	move.l %d2,-(%sp)
	jsr (%a3)
	addq.l #8,%sp
	subq.l #1,%d3
	jeq .L3729
.L3796:
	move.l -412(%a5),%a0
	move.l -408(%a5),%d0
	moveq #1,%d3
	moveq #12,%d1
	lea -424(%a5,%d1.l),%a1
	tst.l %d0
	jeq .L3733
	jra .L3728
.L3739:
	move.l %a0,%d1
	add.l %d0,%d1
	move.l -260(%a5),%d0
.L3742:
	addq.l #1,%a0
	moveq #79,%d4
	cmp.l %d0,%d4
	jcs .L3743
	move.b -1(%a0),-340(%a5,%d0.l)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
.L3743:
	cmp.l %d1,%a0
	jne .L3742
	move.l 8(%a1),-(%sp)
	move.l %d2,-(%sp)
	jsr (%a3)
	addq.l #8,%sp
	subq.l #1,%d3
	jeq .L3740
.L3797:
	move.l -436(%a5),%a0
	move.l -432(%a5),%d0
	moveq #1,%d3
	moveq #12,%d1
	lea -448(%a5,%d1.l),%a1
	tst.l %d0
	jeq .L3744
	jra .L3739
.L3746:
	move.l (%a4),%a0
	move.l %a0,%d1
	add.l %d0,%d1
	move.l -260(%a5),%d0
.L3748:
	addq.l #1,%a0
	moveq #79,%d3
	cmp.l %d0,%d3
	jcs .L3749
	move.b -1(%a0),-340(%a5,%d0.l)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
.L3749:
	cmp.l %d1,%a0
	jne .L3748
	jra .L3750
.L3752:
	move.l %a0,%d1
	add.l %d0,%d1
	move.l -260(%a5),%d0
.L3755:
	addq.l #1,%a0
	moveq #79,%d4
	cmp.l %d0,%d4
	jcs .L3756
	move.b -1(%a0),-340(%a5,%d0.l)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
.L3756:
	cmp.l %d1,%a0
	jne .L3755
	move.l 8(%a1),-(%sp)
	move.l %d2,-(%sp)
	jsr (%a3)
	addq.l #8,%sp
	subq.l #1,%d3
	jeq .L3753
.L3798:
	move.l -460(%a5),%a0
	move.l -456(%a5),%d0
	moveq #1,%d3
	moveq #12,%d1
	lea -472(%a5,%d1.l),%a1
	tst.l %d0
	jeq .L3757
	jra .L3752
.L3792:
	pea g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_51
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L3791:
	pea g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_40_llvm_10553258948078946865
	jsr f__RNvNtCs38epWEE32N0_4core9panicking9panic_fmt
.L3706:
	pea -340(%a5)
	jsr f__RNvMsc_NtNtCs38epWEE32N0_4core5slice5indexNtB5_10RangeError6report
.L3734:
	pea g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_36_llvm_10553258948078946865
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play4open, .-f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play4open
	.section	.text.f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map4lead,"ax",@progbits
	.align	2
	.type	f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map4lead, @function
f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map4lead:
	lea (-692,%sp),%sp
	movem.l #16190,-(%sp)
	move.l 740(%sp),%a6
	move.l 752(%sp),58(%sp)
	move.l 756(%sp),62(%sp)
.L3805:
	move.l 760(%sp),%a0
	move.w #-1,18(%a0)
	move.w #1,6(%a0)
	move.w 60(%sp),8(%a0)
	move.w 64(%sp),10(%a0)
	clr.l %d0
	move.w 750(%sp),%d0
	move.l %d0,70(%sp)
	clr.l %d1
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
	jeq .L3839
.L3804:
	move.b %d3,%d0
	movem.l (%sp)+,#31996
	lea (692,%sp),%sp
	rts
.L3839:
	move.l 12(%a6),82(%sp)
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
	tst.l 82(%sp)
	jeq .L3804
	move.l 82(%sp),78(%sp)
	moveq #64,%d0
	cmp.l 82(%sp),%d0
	jcc .L3807
	moveq #64,%d0
	move.l %d0,78(%sp)
.L3807:
	move.l 8(%a6),88(%sp)
	move.l (%a6),%a4
	move.l 4(%a6),%d4
	move.l %d2,74(%sp)
	lea (224,%sp),%a3
	move.l %d2,%a2
	clr.l %d6
	move.l 88(%sp),%d7
	sub.l %d2,%d7
	lea f__RNvMNtCs1svuU70v26n_9ami_rules4walkNtB2_4Spot3far,%a5
	move.l %a6,50(%sp)
	move.l %d7,%a6
	move.l 70(%sp),%d7
.L3808:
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
	jne .L3808
	move.l 50(%sp),%a6
	move.l 20(%a6),66(%sp)
	move.l 82(%sp),%d0
	add.l %d0,%d0
	move.l %d0,82(%sp)
	move.l 78(%sp),%d0
	lsl.l #2,%d0
	moveq #31,%d1
	not.b %d1
	add.l %sp,%d1
	add.l %d0,%d1
	move.l %d1,50(%sp)
	clr.l %d5
	moveq #-1,%d7
	moveq #-4,%d0
	sub.l 46(%sp),%d0
	add.l 88(%sp),%d0
	move.l %d0,92(%sp)
	move.l 74(%sp),%a5
.L3809:
	move.b %d5,87(%sp)
	clr.l %d0
	move.w %d5,%d0
	lsl.l #2,%d0
	add.l 88(%sp),%d0
	move.l %d0,74(%sp)
	lea (160,%sp),%a3
	lea (224,%sp),%a2
	move.l 66(%sp),%d3
	clr.l %d6
.L3806:
.L3810:
	cmp.l %d3,%d4
	jls .L3811
	move.l %d3,%d0
	addq.l #1,%d0
	cmp.l %d4,%d0
	jcc .L3811
	move.l (%a2),%d0
	addq.l #4,%a2
	clr.l %d2
	move.b (%a4,%d3.l),%d2
	lsl.l #8,%d2
	or.b 1(%a4,%d3.l),%d2
	add.l (%a5),%d0
	add.l %d0,%d2
	cmp.l %d7,%d2
	jcc .L3816
	cmp.l %d5,%d6
	jeq .L3814
	move.l %d5,%d1
	muls.l 12(%a6),%d1
	add.l 16(%a6),%d1
	moveq #0,%d0
	not.b %d0
	and.l %d6,%d0
	add.l %d1,%d0
	cmp.l 4(%a6),%d0
	jcc .L3815
	move.l (%a6),%a0
	cmp.b #-1,(%a0,%d0.l)
	jeq .L3816
.L3814:
	move.b 96(%sp,%d5.l),%d0
	jeq .L3840
	cmp.b #1,%d0
	jeq .L3820
.L3816:
	addq.l #1,%d6
	addq.l #2,%d3
	addq.l #1,%a3
	cmp.l 50(%sp),%a2
	jne .L3810
	addq.l #1,%d5
	addq.l #4,%a5
	move.l 82(%sp),%d0
	add.l %d0,66(%sp)
	cmp.l 78(%sp),%d5
	jne .L3809
	moveq #-1,%d0
	cmp.l %d7,%d0
	sne %d3
	neg.b %d3
	move.b %d3,%d0
	movem.l (%sp)+,#31996
	lea (692,%sp),%sp
	rts
.L3840:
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
	jeq .L3819
	move.b #1,96(%sp,%d5.l)
.L3820:
	move.b (%a3),%d0
	jeq .L3841
	cmp.b #1,%d0
	jne .L3816
	move.l 760(%sp),%a0
	move.b 87(%sp),18(%a0)
	move.b %d6,19(%a0)
	move.l %d2,%d7
	jra .L3816
.L3819:
	move.b #2,96(%sp,%d5.l)
	jra .L3816
.L3841:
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
	jeq .L3842
	move.b #1,(%a3)
	move.l 760(%sp),%a0
	move.b 87(%sp),18(%a0)
	move.b %d6,19(%a0)
	move.l %d2,%d7
	jra .L3816
.L3842:
	move.b #2,(%a3)
	jra .L3816
.L3811:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3815:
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
.L3844:
	move.l 12(%a5),%a0
	tst.l 4(%a0)
	jeq .L3864
	move.l 12(%a5),%a1
	move.l (%a1),%a0
	tst.b (%a0)
	jne .L3846
.L3849:
	clr.w -20(%a5)
	clr.w -18(%a5)
	clr.w -16(%a5)
	move.w #1,-14(%a5)
	move.w %d3,-12(%a5)
	move.w %d4,-10(%a5)
	clr.w -8(%a5)
	move.w #-1,-2(%a5)
	lea (-20,%a5),%a2
.L3847:
	move.l 8(%a5),%a0
	move.l (%a2),(%a0)
	move.l -16(%a5),4(%a0)
	move.l -12(%a5),8(%a0)
	move.l -8(%a5),12(%a0)
	move.l -4(%a5),16(%a0)
	movem.l -112(%a5),#1052
	unlk %a5
	rts
.L3846:
	move.w -88(%a5),-(%sp)
	clr.w -(%sp)
	move.w -92(%a5),-(%sp)
	clr.w -(%sp)
	move.l 12(%a5),-(%sp)
	lea f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map2on,%a2
	jsr (%a2)
	lea (12,%sp),%sp
	tst.b %d0
	jeq .L3865
	clr.w -84(%a5)
.L3848:
	move.w %d4,-(%sp)
	clr.w -(%sp)
	move.w %d3,-(%sp)
	clr.w -(%sp)
	move.l 12(%a5),-(%sp)
	jsr (%a2)
	lea (12,%sp),%sp
	tst.b %d0
	jne .L3866
.L3856:
	st -81(%a5)
	lea (-20,%a5),%a2
.L3850:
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
	jeq .L3853
	clr.l %d0
	move.w -88(%a5),%d0
	move.l %d0,-88(%a5)
	move.w -92(%a5),%d0
	move.l %d0,-92(%a5)
	move.l 12(%a5),-96(%a5)
	move.w %d3,-72(%a5)
	move.w %d4,-70(%a5)
.L3854:
	move.l -46(%a5),%d4
	move.l -42(%a5),%d3
	clr.l %d1
	move.w -36(%a5),%d1
	clr.l %d0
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
	jne .L3847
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
	jne .L3854
.L3853:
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
.L3866:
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
	jne .L3847
	move.w -12(%a5),-76(%a5)
	move.w -10(%a5),-74(%a5)
	move.b -1(%a5),-81(%a5)
	jra .L3850
.L3865:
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
	jeq .L3849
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
	jeq .L3856
	jra .L3866
.L3864:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_10
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map5route, .-f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map5route
	.section	.text.f__RNvMNtCsjWoYe3rEuQu_8ami_game4rowsNtB2_4Rows3end_llvm_10553258948078946865,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsjWoYe3rEuQu_8ami_game4rowsNtB2_4Rows3end_llvm_10553258948078946865, @function
f__RNvMNtCsjWoYe3rEuQu_8ami_game4rowsNtB2_4Rows3end_llvm_10553258948078946865:
	movem.l #15392,-(%sp)
	move.l 24(%sp),%a2
.L3868:
	move.l 28(%sp),%d1
	addq.l #6,%d1
	move.l 2244(%a2),%d5
	move.l %d1,%d0
	cmp.l %d1,%d5
	jcc .L3869
	move.l %d5,%d0
.L3869:
	move.l 28(%sp),%d4
	addq.l #1,%d4
	cmp.l %d1,%d5
	jls .L3867
	cmp.l %d0,%d4
	jcc .L3867
.L3872:
	move.l %d0,%d1
	add.l %d1,%d1
	add.l %d0,%d1
	add.l %d1,%d1
	lea 2000(%a2,%d1.l),%a0
	moveq #39,%d1
	cmp.l %d0,%d1
	jcs .L3873
.L3877:
	move.w (%a0),%a1
	move.w 2(%a0),%d1
	clr.l %d2
	move.w %a1,%d2
	clr.l %d3
	move.w %d1,%d3
	cmp.w %a1,%d1
	jcs .L3874
	cmp.w #2000,%d1
	jhi .L3874
	cmp.l %d2,%d3
	jeq .L3889
	cmp.b #32,(%a2,%d2.l)
	jne .L3867
	subq.l #1,%d0
	subq.l #6,%a0
	cmp.l %d5,%d0
	jcc .L3867
	cmp.l %d4,%d0
	jhi .L3877
.L3867:
	movem.l (%sp)+,#1084
	rts
.L3873:
	pea g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_40_llvm_10553258948078946865
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3889:
	pea g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_39_llvm_10553258948078946865
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3874:
	pea g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_41_llvm_10553258948078946865
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMNtCsjWoYe3rEuQu_8ami_game4rowsNtB2_4Rows3end_llvm_10553258948078946865, .-f__RNvMNtCsjWoYe3rEuQu_8ami_game4rowsNtB2_4Rows3end_llvm_10553258948078946865
	.section	.text.f__RNvMNtCsjWoYe3rEuQu_8ami_game4rowsNtB2_4Rows4what,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsjWoYe3rEuQu_8ami_game4rowsNtB2_4Rows4what, @function
f__RNvMNtCsjWoYe3rEuQu_8ami_game4rowsNtB2_4Rows4what:
	move.l %a2,-(%sp)
	move.l %d2,-(%sp)
	move.l 12(%sp),%a2
.L3891:
	move.l 2248(%a2),%d0
	move.l %d0,%d2
	add.l 16(%sp),%d2
	move.l %d0,-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4rowsNtB2_4Rows3end_llvm_10553258948078946865
	addq.l #8,%sp
	cmp.l %d2,%d0
	jls .L3894
	moveq #39,%d0
	cmp.l %d2,%d0
	jcs .L3893
	ext.l %d2
	move.l %d2,%d0
	add.l %d0,%d0
	add.l %d2,%d0
	add.l %d0,%d0
	move.b 2004(%a2,%d0.l),%d0
	move.l (%sp)+,%d2
	move.l (%sp)+,%a2
	rts
.L3894:
	st %d0
.L3892:
	move.l (%sp)+,%d2
	move.l (%sp)+,%a2
	rts
.L3893:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_7
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCsjWoYe3rEuQu_8ami_game4rowsNtB2_4Rows4what, .-f__RNvMNtCsjWoYe3rEuQu_8ami_game4rowsNtB2_4Rows4what
	.section	.text.f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play4hear,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play4hear, @function
f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play4hear:
	lea (-16,%sp),%sp
	movem.l #12294,-(%sp)
.L3898:
	clr.l -(%sp)
	clr.l %d0
	move.b 47(%sp),%d0
	move.l %d0,-(%sp)
	pea 8.w
	move.l 48(%sp),-(%sp)
	lea (42,%sp),%a6
	move.l %a6,%a0
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store4find_llvm_10553258948078946865
	lea (16,%sp),%sp
	btst #0,27(%sp)
	jne .L3920
.L3900:
.L3897:
	movem.l (%sp)+,#24588
	lea (16,%sp),%sp
	rts
.L3920:
	move.l 28(%sp),-(%sp)
	move.l 40(%sp),-(%sp)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store5bytes_llvm_10553258948078946865
	addq.l #8,%sp
	move.l %d0,%a5
	move.l %d1,18(%sp)
	tst.l %a5
	jeq .L3897
	moveq #4,%d1
	move.l %d1,26(%sp)
	move.l 26(%sp),%a0
	move.l (%a0),%a6
	jsr -120(%a6)
	btst #0,g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+202
	jeq .L3901
	moveq #3,%d1
	cmp.l 18(%sp),%d1
	jcc .L3921
	clr.l %d1
	move.b 2(%a5),%d1
	moveq #9,%d2
	lsl.l %d2,%d1
	clr.l %d0
	move.b 3(%a5),%d0
	add.l %d0,%d0
	or.l %d0,%d1
	move.l %d1,%d0
	addq.l #8,%d0
	cmp.l 18(%sp),%d0
	jhi .L3922
	clr.l %d0
	move.b (%a5),%d0
	lsl.l #8,%d0
	or.b 1(%a5),%d0
	muls.l %d1,%d0
	lsr.l #4,%d0
	move.b 5(%a5),%d3
	move.w %d3,%a1
	clr.l %d1
	move.b %d3,%d1
	move.w g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+28,%a0
	clr.w %d2
	cmp.w %a0,%d2
	jeq .L3909
	move.w g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+42,%a6
	cmp.w %a6,%d2
	jeq .L3910
	sub.w g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+24,%a0
	sub.w g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+38,%a6
	move.w %a6,%d3
	cmp.w %a0,%d3
	jcs .L3923
	sub.l %a0,%a0
	lea (16,%a0),%a0
.L3904:
.L3907:
	move.w %a1,%d2
	tst.b %d2
	jeq .L3911
.L3924:
	move.l %d0,%d3
	muls.l %d1,%d3
	mulu.l #3968460647,%d2:%d3
	moveq #12,%d3
	lsr.l %d3,%d2
	move.l %d2,%a1
	addq.w #3,%a1
.L3908:
	move.l %a5,g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER(%a0)
	move.l 18(%sp),g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+4(%a0)
	clr.w g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+8(%a0)
	move.w %a1,g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+10(%a0)
	addq.l #1,%d1
	muls.l %d0,%d1
	mulu.l #3968460647,%d0:%d1
	moveq #12,%d1
	lsr.l %d1,%d0
	addq.w #3,%d0
	move.w %d0,g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+12(%a0)
.L3901:
	moveq #4,%d0
	move.l %d0,22(%sp)
	lea (22,%sp),%a0
	move.l 22(%sp),%a0
	move.l (%a0),%a6
	jsr -126(%a6)
	movem.l (%sp)+,#24588
	lea (16,%sp),%sp
	rts
.L3909:
	move.w #16,%a0
	move.w %a1,%d2
	tst.b %d2
	jne .L3924
.L3911:
	move.w #2,%a1
	move.l %a5,g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER(%a0)
	move.l 18(%sp),g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+4(%a0)
	clr.w g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+8(%a0)
	move.w %a1,g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+10(%a0)
	addq.l #1,%d1
	muls.l %d0,%d1
	mulu.l #3968460647,%d0:%d1
	moveq #12,%d1
	lsr.l %d1,%d0
	addq.w #3,%d0
	move.w %d0,g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+12(%a0)
	jra .L3901
.L3910:
	move.w #30,%a0
	jra .L3907
.L3923:
	move.w #14,%a0
	lea (16,%a0),%a0
	jra .L3907
.L3921:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3922:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_10
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play4hear, .-f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play4hear
	.section	.text.f__RINvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB6_4Tape5maybeNtNtB8_4walk4SpotNvB2_4spotEB8_,"ax",@progbits
	.align	2
	.type	f__RINvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB6_4Tape5maybeNtNtB8_4walk4SpotNvB2_4spotEB8_, @function
f__RINvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB6_4Tape5maybeNtNtB8_4walk4SpotNvB2_4spotEB8_:
	link.w %a5,#-8
	movem.l #12336,-(%sp)
	move.l 12(%a5),%a2
.L3926:
	move.w (%a2),%d1
	move.b %d1,%d3
	move.l 8(%a5),%a3
	move.l 2(%a3),%a0
	move.l 6(%a3),%a1
	move.l 10(%a3),%d0
	move.w (%a3),%d2
	btst #0,%d2
	jeq .L3927
	cmp.l %a1,%d0
	jcc .L3929
	move.b (%a0,%d0.l),%d3
.L3931:
	move.w #14,%a1
	add.l 8(%a5),%a1
	move.l 8(%a5),%a3
	move.b 14(%a3),%d2
.L3932:
	move.b %d2,(%a1)
	addq.l #1,%d0
	move.l 8(%a5),%a3
	move.l %d0,10(%a3)
	tst.b %d3
	jne .L3933
.L3938:
	clr.w (%a2)
	movem.l -24(%a5),#3084
	unlk %a5
	rts
.L3934:
.L3927:
	cmp.l %a1,%d0
	jcs .L3930
.L3929:
	move.w #14,%a1
	add.l 8(%a5),%a1
	clr.b %d2
	move.b %d2,(%a1)
	addq.l #1,%d0
	move.l 8(%a5),%a3
	move.l %d0,10(%a3)
	tst.b %d3
	jeq .L3938
.L3933:
	btst #0,%d1
	jeq .L3939
.L3935:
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
.L3940:
	movem.l -24(%a5),#3084
	unlk %a5
	rts
.L3930:
	move.b %d1,(%a0,%d0.l)
	move.w #14,%a1
	add.l 8(%a5),%a1
	move.l 8(%a5),%a3
	move.b 14(%a3),%d2
	jra .L3932
.L3939:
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
	jra .L3940
	.size	f__RINvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB6_4Tape5maybeNtNtB8_4walk4SpotNvB2_4spotEB8_, .-f__RINvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB6_4Tape5maybeNtNtB8_4walk4SpotNvB2_4spotEB8_
	.section	.text.f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game7walk_to,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game7walk_to, @function
f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game7walk_to:
	lea (-84,%sp),%sp
	movem.l #15422,-(%sp)
	move.l %a0,%a5
	move.l 124(%sp),%a0
	move.w 134(%sp),%a6
	move.w 138(%sp),36(%sp)
	move.b 143(%sp),39(%sp)
	move.b 147(%sp),%d5
.L3942:
	move.l 2212(%a0),%d2
	move.l %d2,%d0
	addq.l #1,%d0
	move.l %d0,2212(%a0)
	clr.l %d1
	move.b 131(%sp),%d1
	move.l %d1,%d0
	lsl.l #3,%d0
	add.l %d1,%d0
	lsl.l #2,%d0
	add.l %d1,%d0
	add.l %d0,%d0
	lea 16(%a0,%d0.l),%a4
	move.b 70(%a4),%d0
	cmp.b #-1,%d0
	jne .L3943
.L3957:
	clr.w %d0
.L3944:
	move.w %d0,(%a5)
	move.l %d2,2(%a5)
	move.l %a5,%d0
	movem.l (%sp)+,#31804
	lea (84,%sp),%sp
	rts
.L3943:
	move.l 2324(%a0),%a3
	move.l 2328(%a0),%d3
	and.l #255,%d0
	move.l %d0,-(%sp)
	move.l %d3,-(%sp)
	move.l %a3,-(%sp)
	lea (98,%sp),%a2
	move.l %a2,-(%sp)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4room
	clr.l %d0
	move.w 110(%sp),%d0
	lea (16,%sp),%sp
	cmp.l %d3,%d0
	jhi .L3968
	sub.l %d0,%d3
	move.l %d3,-(%sp)
	pea (%a3,%d0.l)
	move.l %a2,-(%sp)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map3new
	move.w 60(%a4),%d3
	move.w 62(%a4),%d4
	move.w 48(%sp),-(%sp)
	clr.w -(%sp)
	move.w %a6,-(%sp)
	clr.w -(%sp)
	move.w %d4,-(%sp)
	clr.w -(%sp)
	move.w %d3,-(%sp)
	clr.w -(%sp)
	move.l %a2,-(%sp)
	pea 98(%sp)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map5route
	lea (36,%sp),%sp
	tst.b %d5
	jeq .L3946
	btst #0,79(%sp)
	jne .L3947
	btst #0,73(%sp)
	jne .L3969
	tst.w 66(%sp)
	jeq .L3956
	move.w 70(%sp),%d1
	move.w 68(%sp),%d0
.L3955:
	cmp.w %a6,%d0
	jne .L3956
	cmp.w 36(%sp),%d1
	jeq .L3946
.L3956:
	move.w #1,78(%sp)
	move.w %a6,80(%sp)
	move.w 36(%sp),82(%sp)
.L3946:
	lea (46,%sp),%a3
	move.l 66(%sp),(%a3)
	move.l 70(%sp),50(%sp)
	move.l 74(%sp),54(%sp)
	move.l 78(%sp),58(%sp)
	move.l 82(%sp),62(%sp)
	moveq #40,%d5
	add.l %sp,%d5
	lea f__RNvMs_NtCs1svuU70v26n_9ami_rules4walkNtB4_3Way4next,%a6
.L3949:
	move.l %a2,-(%sp)
	move.l %a3,-(%sp)
	move.l %d5,-(%sp)
	jsr (%a6)
	lea (12,%sp),%sp
	btst #0,41(%sp)
	jeq .L3950
	cmp.w 42(%sp),%d3
	jne .L3951
	cmp.w 44(%sp),%d4
	jeq .L3949
.L3951:
	move.b #2,59(%a4)
	pea 20.w
	pea 70(%sp)
	move.l %a4,-(%sp)
	jsr memcpy
	move.l %d2,20(%a4)
	move.l 160(%sp),24(%a4)
	pea 16.w
	clr.l -(%sp)
	pea 28(%a4)
	jsr memset
	move.b 63(%sp),44(%a4)
	lea (24,%sp),%sp
	moveq #1,%d0
	move.w %d0,(%a5)
	move.l %d2,2(%a5)
	move.l %a5,%d0
	movem.l (%sp)+,#31804
	lea (84,%sp),%sp
	rts
.L3950:
	move.w #2,(%a4)
	cmp.b #-1,39(%sp)
	jeq .L3957
	move.b 39(%sp),71(%a4)
	clr.w %d0
	jra .L3944
.L3947:
	move.w 82(%sp),%d1
	move.w 80(%sp),%d0
	jra .L3955
.L3969:
	move.w 76(%sp),%d1
	move.w 74(%sp),%d0
	jra .L3955
.L3968:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_15
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game7walk_to, .-f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game7walk_to
	.section	.text.f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game6beside,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game6beside, @function
f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game6beside:
	link.w %a5,#-176
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.b 19(%a5),%d1
	move.w 22(%a5),-168(%a5)
.L3971:
	cmp.b #7,%d1
	jhi .L3977
	move.w #16,%a1
	add.l 12(%a5),%a1
	clr.l %d0
	move.b %d1,%d0
	move.l %d0,%a0
	lsl.l #3,%d0
	add.l %a0,%d0
	lsl.l #2,%d0
	add.l %a0,%d0
	add.l %d0,%d0
	add.l %a1,%d0
	move.l %d0,-142(%a5)
	move.l %d0,%a0
	move.b 70(%a0),%d0
	cmp.b #-1,%d0
	jeq .L3977
	move.w -168(%a5),%d3
	bfextu %d3{#16:#8},%d2
	move.b %d2,-159(%a5)
	bftst %d3{#16:#8}
	jeq .L3973
	cmp.b #2,%d2
	jne .L3977
	cmp.b #7,-167(%a5)
	jhi .L3977
	clr.l %d3
	move.b -167(%a5),%d3
	move.l %d3,-158(%a5)
	lsl.l #3,%d3
	move.l %d3,%a0
	add.l -158(%a5),%a0
	move.l %a0,%d2
	lsl.l #2,%d2
	move.l %d2,%a0
	add.l -158(%a5),%a0
	move.l %a0,%d3
	add.l %d3,%d3
	add.l %d3,%a1
	move.l %a1,-158(%a5)
	cmp.b 70(%a1),%d0
	jeq .L4044
.L3975:
.L3976:
.L3977:
	moveq #2,%d0
.L3978:
	move.l 8(%a5),%a1
	move.b %d0,5(%a1)
	move.l -184(%a5),%d2
	move.l -180(%a5),%d3
	unlk %a5
	rts
.L3973:
	move.l 12(%a5),%a0
	move.l 2324(%a0),-162(%a5)
	move.l 2328(%a0),-166(%a5)
	and.l #255,%d0
	move.l %d0,-(%sp)
	move.l -166(%a5),-(%sp)
	move.l -162(%a5),-(%sp)
	pea -114(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4room
	move.b -102(%a5),%d0
	lea (16,%sp),%sp
	cmp.b -167(%a5),%d0
	jhi .L3977
	move.b -167(%a5),%d1
	sub.b %d0,%d1
	cmp.b -101(%a5),%d1
	jcc .L3977
	move.w -168(%a5),%d2
	and.l #255,%d2
	move.l %d2,-(%sp)
	move.l -166(%a5),-(%sp)
	move.l -162(%a5),-(%sp)
	pea -60(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6object
	move.w -60(%a5),%d1
	move.w -58(%a5),%d0
	move.w %d1,%a0
	lea (-2048,%a0),%a0
	lea (16,%sp),%sp
	move.w #-4097,%d2
	cmp.w %a0,%d2
	jcs .L4045
	not.w %d1
	moveq #15,%d2
	asr.w %d2,%d1
	add.w #-32768,%d1
.L3985:
	move.w %d0,%a0
	lea (-2048,%a0),%a0
	move.w #-4097,%d3
	cmp.w %a0,%d3
	jcs .L3986
	not.w %d0
	moveq #15,%d2
	asr.w %d2,%d0
	add.w #-32768,%d0
.L3987:
	move.l 8(%a5),%a0
	move.w %d1,(%a0)
	move.w %d0,2(%a0)
	move.b -40(%a5),4(%a0)
	moveq #1,%d0
.L4047:
	move.l 8(%a5),%a1
	move.b %d0,5(%a1)
	move.l -184(%a5),%d2
	move.l -180(%a5),%d3
	unlk %a5
	rts
.L4044:
	cmp.b -167(%a5),%d1
	jne .L4046
	move.l -142(%a5),%a1
	move.w 62(%a1),%d0
	move.l 8(%a5),%a0
	move.w 60(%a1),(%a0)
	move.w %d0,2(%a0)
	st 4(%a0)
	clr.b %d0
.L4051:
	move.l 8(%a5),%a1
	move.b %d0,5(%a1)
	move.l -184(%a5),%d2
	move.l -180(%a5),%d3
	unlk %a5
	rts
.L3986:
	lsl.w #4,%d0
	move.l 8(%a5),%a0
	move.w %d1,(%a0)
	move.w %d0,2(%a0)
	move.b -40(%a5),4(%a0)
	moveq #1,%d0
	jra .L4047
.L4045:
	lsl.w #4,%d1
	jra .L3985
.L4046:
	move.l -158(%a5),%a1
	move.w 62(%a1),-170(%a5)
	move.l 12(%a5),%a0
	move.l 2324(%a0),-146(%a5)
	move.l 2328(%a0),-154(%a5)
	and.l #255,%d0
	move.l %d0,-150(%a5)
	move.w -170(%a5),-(%sp)
	clr.w -(%sp)
	move.l %d0,-(%sp)
	move.l -154(%a5),-(%sp)
	move.l -146(%a5),-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game7size_at
	lea (16,%sp),%sp
	move.l %d0,%a1
	lea (%a1,%d0.l*8),%a1
	move.l %a1,%d0
	lsl.l #6,%d0
	move.l %d0,-138(%a5)
	jmi .L4048
.L3989:
	asr.l #8,%d0
	move.l %d0,-166(%a5)
	move.l %d0,-134(%a5)
	move.l -142(%a5),%a0
	move.w 60(%a0),-130(%a5)
	move.w 62(%a0),-128(%a5)
	move.l -158(%a5),%a1
	move.w 60(%a1),-158(%a5)
	move.w -130(%a5),%a0
	move.w -158(%a5),%a1
	move.l %a1,-126(%a5)
	move.l %a0,%d2
	sub.l %a1,%d2
	move.l %d2,-142(%a5)
	move.w -170(%a5),%a1
	move.l %a1,-122(%a5)
	tst.l %d2
	jlt .L4049
	move.l -142(%a5),%d1
.L3990:
	move.l %d1,%d0
	lsl.l #2,%d0
	add.l %d1,%d0
	add.l %d0,%d0
	move.l -166(%a5),%d2
	lsl.l #3,%d2
	move.l %d2,%a1
	sub.l -166(%a5),%a1
	cmp.l %d0,%a1
	jgt .L3991
	add.l %d1,%d1
	move.l -166(%a5),%d0
	add.l %d0,%d0
	move.l %d0,%a1
	add.l -166(%a5),%a1
	cmp.l %d1,%a1
	jle .L3991
	move.w -128(%a5),%a1
	move.l %a1,%d3
	sub.l -122(%a5),%d3
	move.l %d3,-118(%a5)
	jmi .L4050
	move.l -118(%a5),%d1
.L3992:
	move.l %d1,%d2
	lsl.l #2,%d2
	add.l %d2,%d1
	cmp.l %d1,%d0
	jle .L3991
	move.w -158(%a5),%d3
	cmp.w -130(%a5),%d3
	jne .L4027
	move.w -128(%a5),%d2
	cmp.w -170(%a5),%d2
	jne .L4027
	st -159(%a5)
.L3993:
	move.l 8(%a5),%a0
	move.w -130(%a5),(%a0)
	move.w -128(%a5),2(%a0)
	move.b -159(%a5),4(%a0)
.L4059:
	clr.b %d0
	jra .L4051
.L4048:
	add.l #255,%d0
	jra .L3989
.L3991:
	move.l -150(%a5),-(%sp)
	move.l -154(%a5),-(%sp)
	move.l -146(%a5),-(%sp)
	pea -34(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4room
	clr.l %d0
	move.w -26(%a5),%d0
	lea (16,%sp),%sp
	cmp.l -154(%a5),%d0
	jhi .L4052
	move.l -154(%a5),%d2
	sub.l %d0,%d2
	move.l %d2,-(%sp)
	move.l -146(%a5),%a0
	pea (%a0,%d0.l)
	pea -34(%a5)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map3new
	lea (12,%sp),%sp
	tst.l -142(%a5)
	jlt .L4053
.L4001:
	move.w -132(%a5),-134(%a5)
	move.w -158(%a5),%d3
	add.w -134(%a5),%d3
	move.w %d3,-150(%a5)
	clr.l %d2
	move.w -128(%a5),%d2
	move.l %d2,-146(%a5)
	clr.l %d3
	move.w -130(%a5),%d3
	move.l %d3,-142(%a5)
	move.w -170(%a5),-(%sp)
	clr.w -(%sp)
	move.w -150(%a5),-(%sp)
	clr.w -(%sp)
	move.l %d2,-(%sp)
	move.l %d3,-(%sp)
	pea -34(%a5)
	pea -80(%a5)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map5route
	lea (24,%sp),%sp
	btst #0,-67(%a5)
	jeq .L4002
	move.w -66(%a5),-166(%a5)
	move.w -64(%a5),-154(%a5)
	clr.l %d1
	move.w -154(%a5),%d1
	clr.l %d0
	move.w -166(%a5),%d0
.L4005:
	move.w -170(%a5),-(%sp)
	clr.w -(%sp)
	move.w -150(%a5),-(%sp)
	clr.w -(%sp)
	move.l %d1,-(%sp)
	move.l %d0,-(%sp)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules4walkNtB2_4Spot3far
	lea (16,%sp),%sp
	move.l %d0,-150(%a5)
	move.l -138(%a5),%d0
	jmi .L4054
.L4006:
	moveq #9,%d1
	asr.l %d1,%d0
	move.l %d0,-138(%a5)
	cmp.l -150(%a5),%d0
	jlt .L4055
.L4012:
	move.w -158(%a5),%d2
	cmp.w -166(%a5),%d2
	jne .L4028
	move.w -170(%a5),%d3
	cmp.w -154(%a5),%d3
	jne .L4028
	st -159(%a5)
.L4013:
	move.l 8(%a5),%a0
	move.w -166(%a5),(%a0)
	move.w -154(%a5),2(%a0)
	move.b -159(%a5),4(%a0)
.L4057:
	clr.b %d0
	jra .L4051
.L4054:
	add.l #511,%d0
	moveq #9,%d1
	asr.l %d1,%d0
	move.l %d0,-138(%a5)
	cmp.l -150(%a5),%d0
	jge .L4012
	jra .L4055
.L4053:
	move.l -166(%a5),%d2
	neg.l %d2
	move.l %d2,-134(%a5)
	jra .L4001
.L4055:
	move.w -158(%a5),%d2
	sub.w -134(%a5),%d2
	move.w %d2,-118(%a5)
	move.w -170(%a5),-(%sp)
	clr.w -(%sp)
	move.w %d2,-(%sp)
	clr.w -(%sp)
	move.l -146(%a5),-(%sp)
	move.l -142(%a5),-(%sp)
	pea -34(%a5)
	pea -100(%a5)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map5route
	lea (24,%sp),%sp
	btst #0,-87(%a5)
	jeq .L4008
	move.w -86(%a5),-130(%a5)
	move.w -84(%a5),-128(%a5)
	clr.l %d3
	move.w -128(%a5),%d3
	move.l %d3,-146(%a5)
	clr.l %d2
	move.w -130(%a5),%d2
	move.l %d2,-142(%a5)
.L4011:
	move.w -170(%a5),-(%sp)
	clr.w -(%sp)
	move.w -118(%a5),-(%sp)
	clr.w -(%sp)
	move.l -146(%a5),-(%sp)
	move.l -142(%a5),-(%sp)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules4walkNtB2_4Spot3far
	lea (16,%sp),%sp
	add.l -138(%a5),%d0
	cmp.l -150(%a5),%d0
	jge .L4012
	move.w -128(%a5),-154(%a5)
	move.w -130(%a5),-166(%a5)
	jra .L4012
.L4002:
	btst #0,-73(%a5)
	jeq .L4004
	move.w -72(%a5),-166(%a5)
	move.w -70(%a5),-154(%a5)
	clr.l %d1
	move.w -154(%a5),%d1
	clr.l %d0
	move.w -166(%a5),%d0
	jra .L4005
.L4028:
	move.w -166(%a5),%a1
	move.l -126(%a5),%d1
	sub.l %a1,%d1
	move.w -154(%a5),%a0
	move.l -122(%a5),%d0
	sub.l %a0,%d0
	tst.l %d1
	jlt .L4056
	tst.l %d0
	jlt .L4019
	cmp.l %d1,%d0
	jls .L4026
.L4017:
	bfextu %d0{#0:#1},%d0
	move.b %d0,-159(%a5)
.L4058:
	move.l 8(%a5),%a0
	move.w -166(%a5),(%a0)
	move.w -154(%a5),2(%a0)
	move.b -159(%a5),4(%a0)
	jra .L4057
.L4019:
	sub.l -122(%a5),%a0
	cmp.l %a0,%d1
	jcs .L4017
.L4026:
	move.b #3,-159(%a5)
	move.l 8(%a5),%a0
	move.w -166(%a5),(%a0)
	move.w -154(%a5),2(%a0)
	move.b -159(%a5),4(%a0)
	jra .L4057
.L4004:
	btst #0,-79(%a5)
	jeq .L4023
	move.w -78(%a5),-166(%a5)
	move.w -76(%a5),-154(%a5)
	clr.l %d1
	move.w -154(%a5),%d1
	clr.l %d0
	move.w -166(%a5),%d0
	jra .L4005
.L4049:
	move.l -126(%a5),%d1
	sub.l %a0,%d1
	jra .L3990
.L4023:
	move.l -142(%a5),%d0
	move.l -146(%a5),%d1
	move.w -128(%a5),-154(%a5)
	move.w -130(%a5),-166(%a5)
	move.w -170(%a5),-(%sp)
	clr.w -(%sp)
	move.w -150(%a5),-(%sp)
	clr.w -(%sp)
	move.l %d1,-(%sp)
	move.l %d0,-(%sp)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules4walkNtB2_4Spot3far
	lea (16,%sp),%sp
	move.l %d0,-150(%a5)
	move.l -138(%a5),%d0
	jpl .L4006
	jra .L4054
.L4056:
	sub.l -126(%a5),%a1
	tst.l %d0
	jlt .L4016
	cmp.l %d0,%a1
	jcc .L4013
	bfextu %d0{#0:#1},%d0
	move.b %d0,-159(%a5)
	jra .L4058
.L4008:
	btst #0,-93(%a5)
	jeq .L4010
	move.w -92(%a5),-130(%a5)
	move.w -90(%a5),-128(%a5)
	clr.l %d2
	move.w -128(%a5),%d2
	move.l %d2,-146(%a5)
	clr.l %d3
	move.w -130(%a5),%d3
	move.l %d3,-142(%a5)
	jra .L4011
.L4010:
	btst #0,-99(%a5)
	jeq .L4011
	move.w -98(%a5),-130(%a5)
	move.w -96(%a5),-128(%a5)
	clr.l %d2
	move.w -128(%a5),%d2
	move.l %d2,-146(%a5)
	clr.l %d3
	move.w -130(%a5),%d3
	move.l %d3,-142(%a5)
	jra .L4011
.L4050:
	move.l -122(%a5),%d1
	sub.l %a1,%d1
	jra .L3992
.L4016:
	sub.l -122(%a5),%a0
	cmp.l %a0,%a1
	jcc .L4013
	bfextu %d0{#0:#1},%d0
	move.b %d0,-159(%a5)
	jra .L4058
.L4027:
	move.l -126(%a5),%d0
	sub.l %a0,%d0
	move.l -122(%a5),%d1
	sub.l %a1,%d1
	tst.l %d0
	jlt .L3995
	move.l %d0,-142(%a5)
.L3995:
	tst.l %d1
	jlt .L3996
	move.l %d1,-118(%a5)
.L3996:
	move.l -142(%a5),%d3
	cmp.l -118(%a5),%d3
	jcc .L3997
	bfextu %d1{#0:#1},%d1
	move.b %d1,-159(%a5)
	move.l 8(%a5),%a0
	move.w -130(%a5),(%a0)
	move.w -128(%a5),2(%a0)
	move.b -159(%a5),4(%a0)
	jra .L4059
.L3997:
	tst.l %d0
	jlt .L3993
	move.b #3,-159(%a5)
	move.l 8(%a5),%a0
	move.w -130(%a5),(%a0)
	move.w -128(%a5),2(%a0)
	move.b -159(%a5),4(%a0)
	jra .L4059
.L4052:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_15
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game6beside, .-f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game6beside
	.section	.text.f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4eval,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4eval, @function
f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4eval:
	lea (-48,%sp),%sp
	movem.l #14396,-(%sp)
	move.l 80(%sp),%a4
	move.l 88(%sp),%a2
.L4061:
	clr.l 44(%sp)
	clr.l 48(%sp)
	clr.l 52(%sp)
	clr.l 56(%sp)
	clr.l 60(%sp)
	clr.l 64(%sp)
	clr.l 68(%sp)
	clr.l 72(%sp)
	move.l 2192(%a4),34(%sp)
	move.b 2247(%a4),38(%sp)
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
	jls .L4075
	move.l (%a2),%a3
	sub.l %a5,%a5
.L4107:
	move.b (%a3,%d3.l),%d0
	cmp.b #16,%d0
	jhi .L4064
	cmp.b #8,%d0
	jhi .L4065
	and.l #255,%d0
	move.w .L4067(%pc,%d0.l*2),%d0
	jmp %pc@(2,%d0:w)
	.align	2
	.swbeg	&9
.L4067:
	.word .L4064-.L4067
	.word .L4074-.L4067
	.word .L4073-.L4067
	.word .L4072-.L4067
	.word .L4071-.L4067
	.word .L4070-.L4067
	.word .L4069-.L4067
	.word .L4068-.L4067
	.word .L4066-.L4067
.L4064:
	move.l 44(%sp),%d0
	movem.l (%sp)+,#15388
	lea (48,%sp),%sp
	rts
.L4068:
	addq.l #2,%d3
	move.l %d3,8(%a2)
	cmp.l %a0,%d2
	jls .L4075
	move.b (%a3,%a0.l),%d1
	moveq #31,%d3
	and.l %d1,%d3
	moveq #1,%d0
	lsl.l %d3,%d0
	and.l 34(%sp),%d0
	jne .L4124
.L4076:
	moveq #8,%d1
	cmp.l %a5,%d1
	jeq .L4098
	lea 44(%sp,%a5.w*4),%a0
	addq.l #1,%a5
	move.l 8(%a2),%d1
.L4097:
	move.l %d0,(%a0)
	move.l %d1,%d3
	addq.l #1,%d1
	move.l %d1,%a0
	move.l %d1,8(%a2)
	cmp.l %d3,%d2
	jhi .L4107
.L4075:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_10
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4069:
	move.l %d3,%d1
	addq.l #2,%d1
	move.l %d1,8(%a2)
	cmp.l %a0,%d2
	jls .L4075
	move.b (%a3,%a0.l),%d0
	cmp.b #7,%d0
	jhi .L4125
	and.l #255,%d0
	move.l %d0,%a0
	lsl.l #3,%d0
	add.l %a0,%d0
	lsl.l #2,%d0
	add.l %a0,%d0
	add.l %d0,%d0
	move.b 86(%a4,%d0.l),%d0
	addq.l #3,%d3
	move.l %d3,8(%a2)
	cmp.l %d1,%d2
	jls .L4075
	cmp.b (%a3,%d1.l),%d0
	seq %d0
	extb.l %d0
	neg.l %d0
	jra .L4076
.L4073:
	move.l %a2,-(%sp)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4word
	move.w %d0,36(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4word
	move.w %d0,%d3
	move.w 40(%sp),%d0
	swap %d0
	clr.w %d0
	or.w %d3,%d0
	addq.l #8,%sp
	jra .L4076
.L4074:
	addq.l #2,%d3
	move.l %d3,8(%a2)
	cmp.l %a0,%d2
	jls .L4075
	move.b (%a3,%a0.l),%d0
	extb.l %d0
	jra .L4076
.L4066:
	move.l %a5,%d0
	subq.l #1,%d0
	moveq #7,%d3
	cmp.l %d0,%d3
	jcs .L4126
	lea 44(%sp,%d0.w*4),%a0
	tst.l (%a0)
	seq %d0
	extb.l %d0
	neg.l %d0
	move.l %d0,(%a0)
	move.l %d1,%d3
	addq.l #1,%d1
	move.l %d1,%a0
	move.l %d1,8(%a2)
	cmp.l %d3,%d2
	jhi .L4107
	jra .L4075
.L4071:
	addq.l #2,%d3
	move.l %d3,8(%a2)
	cmp.l %a0,%d2
	jls .L4075
	clr.l %d0
	move.b (%a3,%a0.l),%d0
	move.l %d0,-(%sp)
	move.l %a4,-(%sp)
	jsr f__RNvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB5_5State5holds
	addq.l #8,%sp
	and.l #255,%d0
	jra .L4076
.L4070:
	addq.l #2,%d3
	move.l %d3,8(%a2)
	cmp.l %a0,%d2
	jls .L4075
	move.b (%a3,%a0.l),%d0
	clr.l %d1
	move.b %d0,%d1
	cmp.b #63,%d0
	jhi .L4127
	clr.l %d0
	move.b 1680(%a4,%d1.l),%d0
	jra .L4076
.L4072:
	addq.l #2,%d3
	move.l %d3,8(%a2)
	cmp.l %a0,%d2
	jls .L4075
	move.b (%a3,%a0.l),%d0
	cmp.b #63,%d0
	jhi .L4128
	and.l #255,%d0
	lsl.l #2,%d0
	move.l 1776(%a4,%d0.l),%d0
	jra .L4076
.L4065:
	lea (-2,%a5),%a0
	moveq #7,%d4
	cmp.l %a0,%d4
	jcs .L4119
	lea 44(%sp,%a0.w*4),%a0
	move.l (%a0),30(%sp)
	move.w %a5,%d3
	ext.l %d3
	lsl.l #2,%d3
	move.l 40(%sp,%d3.l),%d3
	add.b #-9,%d0
	cmp.b #6,%d0
	jhi .L4088
	and.l #255,%d0
	move.w .L4090(%pc,%d0.l*2),%d0
	jmp %pc@(2,%d0:w)
	.align	2
	.swbeg	&7
.L4090:
	.word .L4096-.L4090
	.word .L4095-.L4090
	.word .L4094-.L4090
	.word .L4093-.L4090
	.word .L4092-.L4090
	.word .L4091-.L4090
	.word .L4089-.L4090
.L4124:
	cmp.b 38(%sp),%d1
	sne %d1
	neg.b %d1
	or.b 39(%sp),%d1
	clr.l %d0
	move.b %d1,%d0
	jra .L4076
.L4091:
	cmp.l 30(%sp),%d3
	slt %d0
	extb.l %d0
	neg.l %d0
	subq.l #1,%a5
	move.l %d0,(%a0)
	move.l %d1,%d3
	addq.l #1,%d1
	move.l %d1,%a0
	move.l %d1,8(%a2)
	cmp.l %d3,%d2
	jhi .L4107
	jra .L4075
.L4089:
	move.l 30(%sp),%d0
	add.l %d3,%d0
	move.l 30(%sp),%d4
	eor.l %d3,%d4
	eor.l %d0,%d3
	not.l %d4
	and.l %d4,%d3
	jmi .L4121
.L4102:
	subq.l #1,%a5
.L4129:
	move.l %d0,(%a0)
	move.l %d1,%d3
	addq.l #1,%d1
	move.l %d1,%a0
	move.l %d1,8(%a2)
	cmp.l %d3,%d2
	jhi .L4107
	jra .L4075
.L4096:
	tst.l 30(%sp)
	sne %d0
	neg.b %d0
	tst.l %d3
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
	jhi .L4107
	jra .L4075
.L4095:
	or.l 30(%sp),%d3
	sne %d0
	extb.l %d0
	neg.l %d0
	subq.l #1,%a5
	move.l %d0,(%a0)
	move.l %d1,%d3
	addq.l #1,%d1
	move.l %d1,%a0
	move.l %d1,8(%a2)
	cmp.l %d3,%d2
	jhi .L4107
	jra .L4075
.L4094:
	cmp.l 30(%sp),%d3
	seq %d0
	extb.l %d0
	neg.l %d0
	subq.l #1,%a5
	move.l %d0,(%a0)
	move.l %d1,%d3
	addq.l #1,%d1
	move.l %d1,%a0
	move.l %d1,8(%a2)
	cmp.l %d3,%d2
	jhi .L4107
	jra .L4075
.L4093:
	cmp.l 30(%sp),%d3
	sne %d0
	extb.l %d0
	neg.l %d0
	subq.l #1,%a5
	move.l %d0,(%a0)
	move.l %d1,%d3
	addq.l #1,%d1
	move.l %d1,%a0
	move.l %d1,8(%a2)
	cmp.l %d3,%d2
	jhi .L4107
	jra .L4075
.L4092:
	cmp.l 30(%sp),%d3
	sgt %d0
	extb.l %d0
	neg.l %d0
	subq.l #1,%a5
	move.l %d0,(%a0)
	move.l %d1,%d3
	addq.l #1,%d1
	move.l %d1,%a0
	move.l %d1,8(%a2)
	cmp.l %d3,%d2
	jhi .L4107
	jra .L4075
.L4088:
	move.l 30(%sp),%d0
	sub.l %d3,%d0
	move.l 30(%sp),%d4
	eor.l %d3,%d4
	eor.l %d0,%d3
	not.l %d3
	and.l %d4,%d3
	jpl .L4102
.L4121:
	move.l 30(%sp),%d0
	add.l %d0,%d0
	subx.l %d0,%d0
	eor.l #2147483647,%d0
	subq.l #1,%a5
	jra .L4129
.L4119:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4098:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_38
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4128:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_28
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4127:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_23
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4126:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_24
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4125:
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
	jeq .L4131
	cmp.l %d1,%d0
	jcc .L4443
	move.l %d6,%a1
	move.b (%a2,%d0.l),2245(%a1)
	move.l 12(%a5),%a3
	move.b 14(%a3),%d2
	move.l %a0,10(%a3)
.L4133:
	cmp.l %d1,%a0
	jcs .L4136
.L4452:
	clr.b %d2
.L4137:
	move.l 12(%a5),%a3
	move.b %d2,14(%a3)
	move.l %d0,%a1
	addq.l #2,%a1
	move.l %a1,10(%a3)
	cmp.l %a1,%d1
	jls .L4145
.L4144:
	move.l %d6,%a0
	lea (2247,%a0),%a0
.L4146:
	move.b (%a2,%a1.l),(%a0)
.L4143:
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
	jcc .L4147
	move.l 16(%a5),%a2
	move.b 3(%a2),%d0
	cmp.b #8,%d0
	jhi .L4444
	tst.b %d0
	jeq .L4207
	and.l #255,%d0
	move.l %d0,%d1
	lsl.l #3,%d1
	add.l %d0,%d1
	lsl.l #2,%d1
	add.l %d1,%d0
	add.l %d0,%d0
	lea 16(%a3,%d0.l),%a2
	move.l %a2,-28(%a5)
	move.w #16,%a2
	add.l %d6,%a2
	move.l %a5,%d2
	subq.l #4,%d2
	lea f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape4half,%a4
	move.l %a5,%d7
	subq.l #8,%d7
	lea f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape4long,%a3
	move.l %d6,-20(%a5)
	move.l 12(%a5),-32(%a5)
.L4153:
	move.l -32(%a5),%a6
	move.l 2(%a6),%a1
	move.l 6(%a6),%a0
	move.l 10(%a6),%d0
	move.l %d0,%d1
	addq.l #1,%d1
	move.w (%a6),%d3
	btst #0,%d3
	jeq .L4154
	cmp.l %a0,%d0
	jcc .L4445
	move.b (%a1,%d0.l),70(%a2)
	move.l -32(%a5),%a6
	move.b 14(%a6),%d3
	move.l %d1,10(%a6)
.L4425:
	cmp.l %a0,%d1
	jcc .L4161
.L4159:
	move.b (%a1,%d1.l),71(%a2)
.L4160:
	move.l -32(%a5),%a6
	move.b %d3,14(%a6)
	addq.l #2,%d0
	move.l %d0,10(%a6)
	move.w 60(%a2),-4(%a5)
	move.w 62(%a2),-8(%a5)
	move.l %d2,-(%sp)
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
	move.w (%a6),%d3
	lea (16,%sp),%sp
	btst #0,%d3
	jeq .L4165
.L4454:
	cmp.l %d1,%d0
	jcc .L4426
	move.b (%a0,%d0.l),72(%a2)
.L4169:
	move.l -32(%a5),%a6
	move.b 14(%a6),%d1
.L4167:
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
	move.w (%a2),%d3
	lea (16,%sp),%sp
	cmp.w #2,%d3
	sne %d1
	neg.b %d1
	move.l 2(%a6),%a1
	move.l 6(%a6),%a0
	move.l 10(%a6),%d0
	move.w (%a6),%d4
	btst #0,%d4
	jeq .L4170
	cmp.l %a0,%d0
	jcc .L4427
	move.b (%a1,%d0.l),%d1
.L4174:
	move.l -32(%a5),%a6
	move.b 14(%a6),%d4
.L4172:
	move.l -32(%a5),%a6
	move.b %d4,14(%a6)
	addq.l #1,%d0
	move.l %d0,10(%a6)
	tst.b %d1
	jne .L4175
	move.w #2,(%a2)
.L4176:
	move.b 59(%a2),%d4
	cmp.b #2,%d4
	sne %d1
	neg.b %d1
	move.l -32(%a5),%a6
	move.l 2(%a6),%a1
	move.l 6(%a6),%a0
	move.w (%a6),%d3
	btst #0,%d3
	jeq .L4194
	cmp.l %a0,%d0
	jcc .L4428
	move.b (%a1,%d0.l),%d1
.L4198:
	move.l -32(%a5),%a6
	move.b 14(%a6),%d3
.L4196:
	move.l -32(%a5),%a6
	move.b %d3,14(%a6)
	addq.l #1,%d0
	move.l %d0,10(%a6)
	tst.b %d1
	jne .L4199
	move.b #2,59(%a2)
.L4200:
	lea (74,%a2),%a2
	cmp.l -28(%a5),%a2
	jne .L4153
.L4458:
	move.l -20(%a5),%d6
	move.l -32(%a5),12(%a5)
.L4207:
	moveq #6,%d0
	cmp.l 20(%a5),%d0
	jcc .L4446
	move.l 16(%a5),%a2
	move.b 6(%a2),%d0
	jeq .L4208
	move.l %d6,%a2
	lea (1680,%a2),%a2
	move.l %d6,%d2
	add.l #1744,%d2
	and.l #255,%d0
	move.l %d6,%a6
	lea 1679(%a6,%d0.l),%a3
	move.l 12(%a5),-32(%a5)
.L4211:
	move.l -32(%a5),%a6
	move.l 2(%a6),%a0
	move.l 6(%a6),%d1
	move.l 10(%a6),%d0
	move.w (%a6),%d3
	btst #0,%d3
	jeq .L4447
	cmp.l %d1,%d0
	jcc .L4438
	move.b (%a0,%d0.l),(%a2)
.L4336:
	move.l -32(%a5),%a6
	move.b 14(%a6),%d1
.L4334:
	move.l -32(%a5),%a6
	move.b %d1,14(%a6)
	addq.l #1,%d0
	move.l %d0,10(%a6)
	pea -1072(%a2)
	move.l %a6,-(%sp)
	jsr f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape3yes
	addq.l #8,%sp
	cmp.l %a2,%a3
	jeq .L4448
.L4406:
.L4210:
	addq.l #1,%a2
	cmp.l %d2,%a2
	jne .L4211
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_17
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4131:
	cmp.l %d1,%d0
	jcc .L4449
	move.l %d6,%a6
	move.b 2245(%a6),(%a2,%d0.l)
	move.l 12(%a5),%a3
	move.l 2(%a3),%a2
	move.l 6(%a3),%d1
	move.b 14(%a3),%d2
	move.w (%a3),%d3
	move.l %a0,10(%a3)
	btst #0,%d3
	jne .L4133
	move.l %d0,%a1
	addq.l #2,%a1
	cmp.l %a0,%d1
	jls .L4450
.L4138:
	move.l %d6,%a3
	move.b 2246(%a3),(%a2,%a0.l)
	move.l 12(%a5),%a6
	move.w (%a6),%d1
	move.l 2(%a6),%a2
	move.l 6(%a6),%a0
	move.b %d2,14(%a6)
	move.l %a1,10(%a6)
	btst #0,%d1
	jeq .L4451
	cmp.l %a0,%a1
	jcs .L4144
.L4145:
	clr.b %d2
	jra .L4143
.L4449:
	move.l 12(%a5),%a6
	clr.b 14(%a6)
	move.l %a0,10(%a6)
	clr.b %d2
	move.l %d0,%a1
	addq.l #2,%a1
	cmp.l %a0,%d1
	jhi .L4138
.L4450:
	cmp.l %a1,%d1
	jls .L4145
	clr.b %d2
.L4142:
	move.l %d6,%a6
	move.b 2247(%a6),(%a2,%a1.l)
	jra .L4143
.L4443:
	clr.b 14(%a3)
	move.l %a0,10(%a3)
	clr.b %d2
	cmp.l %d1,%a0
	jcc .L4452
.L4136:
	move.l %d6,%a6
	move.b (%a2,%a0.l),2246(%a6)
	move.l 12(%a5),%a3
	move.b %d2,14(%a3)
	move.l %d0,%a1
	addq.l #2,%a1
	move.l %a1,10(%a3)
	cmp.l %a1,%d1
	jhi .L4144
	jra .L4145
.L4154:
	cmp.l %a0,%d0
	jcc .L4453
	move.b 70(%a2),(%a1,%d0.l)
	move.l -32(%a5),%a6
	move.l 2(%a6),%a1
	move.l 6(%a6),%a0
	move.w (%a6),%d4
	move.b 14(%a6),%d3
	move.l %d1,10(%a6)
	btst #0,%d4
	jne .L4425
	cmp.l %a0,%d1
	jcs .L4164
.L4161:
	clr.b %d3
	move.l -32(%a5),%a6
	move.b %d3,14(%a6)
	addq.l #2,%d0
	move.l %d0,10(%a6)
	move.w 60(%a2),-4(%a5)
	move.w 62(%a2),-8(%a5)
	move.l %d2,-(%sp)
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
	move.w (%a6),%d3
	lea (16,%sp),%sp
	btst #0,%d3
	jne .L4454
.L4165:
	cmp.l %d1,%d0
	jcc .L4426
	move.b 72(%a2),(%a0,%d0.l)
	move.l -32(%a5),%a6
	move.b 14(%a6),%d1
	jra .L4167
.L4438:
	clr.b %d1
	move.l -32(%a5),%a6
	move.b %d1,14(%a6)
	addq.l #1,%d0
	move.l %d0,10(%a6)
	pea -1072(%a2)
	move.l %a6,-(%sp)
	jsr f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape3yes
	addq.l #8,%sp
	cmp.l %a2,%a3
	jne .L4406
.L4448:
	move.l %a6,12(%a5)
.L4208:
	pea 32.w
	move.l %d6,%a0
	pea 2248(%a0)
	move.l 12(%a5),-(%sp)
	move.l #f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape5count,%d3
	move.l %d3,%a1
	jsr (%a1)
	move.l %d6,%a2
	move.b 2248(%a2),%d0
	lea (12,%sp),%sp
	cmp.b #32,%d0
	jhi .L4455
	tst.b %d0
	jeq .L4215
	and.l #255,%d0
	move.l %d6,%a3
	lea 1744(%a2,%d0.l),%a1
	move.l 12(%a5),%a6
	move.l 2(%a6),%a2
	move.l 6(%a6),%d1
	move.l 10(%a6),%d4
	move.b 14(%a6),%d2
	lea (1745,%a3),%a0
	move.w (%a6),%d0
	btst #0,%d0
	jeq .L4456
	move.l %d4,%d0
	move.l 12(%a5),-32(%a5)
.L4216:
	cmp.l %d1,%d0
	jcc .L4457
.L4218:
	move.b (%a2,%d0.l),-1(%a0)
	cmp.l %a1,%a0
	jeq .L4408
	addq.l #1,%d0
	addq.l #1,%a0
	cmp.l %d1,%d0
	jcs .L4218
.L4457:
	cmp.l %a1,%a0
	jeq .L4410
	addq.l #1,%d0
	addq.l #1,%a0
	clr.b %d2
	jra .L4216
.L4447:
	cmp.l %d1,%d0
	jcc .L4438
	move.b (%a2),(%a0,%d0.l)
	move.l -32(%a5),%a6
	move.b 14(%a6),%d1
	jra .L4334
.L4453:
	cmp.l %a0,%d1
	jcc .L4161
	clr.b %d3
.L4164:
	move.b 71(%a2),(%a1,%d1.l)
	jra .L4160
.L4199:
	lea (46,%a2),%a0
	moveq #59,%d3
	add.l %a2,%d3
	cmp.b #2,%d4
	jeq .L4382
	moveq #50,%d6
	add.l %a2,%d6
	moveq #54,%d5
	add.l %a2,%d5
	moveq #56,%d4
	add.l %a2,%d4
.L4201:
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
	jeq .L4202
	cmp.l %d1,%d0
	jcc .L4429
	move.b (%a0,%d0.l),58(%a2)
.L4206:
	move.l -32(%a5),%a6
	move.b 14(%a6),%d1
.L4204:
	move.l -32(%a5),%a6
	move.b %d1,14(%a6)
	addq.l #1,%d0
	move.l %d0,10(%a6)
	move.l %d3,-(%sp)
	move.l %a6,-(%sp)
	jsr f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape3yes
	move.l %d5,-(%sp)
	move.l %a6,-(%sp)
	jsr (%a4)
	move.l %d4,-(%sp)
	move.l %a6,-(%sp)
	jsr (%a4)
	lea (24,%sp),%sp
.L4463:
	lea (74,%a2),%a2
	cmp.l -28(%a5),%a2
	jne .L4153
	jra .L4458
.L4428:
	clr.b %d3
	jra .L4196
.L4194:
	cmp.l %a0,%d0
	jcc .L4428
	move.b %d1,(%a1,%d0.l)
	move.l -32(%a5),%a6
	move.b 14(%a6),%d3
	jra .L4196
.L4175:
	cmp.w #2,%d3
	jeq .L4459
.L4177:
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
	move.w (%a6),%d3
	lea (16,%sp),%sp
	btst #0,%d3
	jeq .L4178
.L4461:
	cmp.l %d1,%d0
	jcc .L4460
	move.b (%a0,%d0.l),44(%a2)
	cmp.l %d1,%a1
	jcc .L4184
	move.l -32(%a5),%a6
	move.b 14(%a6),%d3
.L4185:
	move.b (%a0,%a1.l),18(%a2)
.L4189:
	move.l %d0,%a1
	addq.l #2,%a1
	cmp.l %d1,%a1
	jcc .L4193
	move.b (%a0,%a1.l),19(%a2)
.L4192:
	move.l -32(%a5),%a6
	move.b %d3,14(%a6)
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
	move.l %d2,-(%sp)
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
	move.l %d2,-(%sp)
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
	jra .L4176
.L4459:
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
	move.w (%a6),%d3
	lea (16,%sp),%sp
	btst #0,%d3
	jne .L4461
.L4178:
	cmp.l %d1,%d0
	jcc .L4462
	move.b 44(%a2),(%a0,%d0.l)
	cmp.l %d1,%a1
	jcc .L4187
	move.l -32(%a5),%a6
	move.b 14(%a6),%d3
.L4188:
	move.b 18(%a2),(%a0,%a1.l)
.L4190:
	move.l %d0,%a1
	addq.l #2,%a1
	cmp.l %d1,%a1
	jcc .L4193
	move.b 19(%a2),(%a0,%a1.l)
	move.l -32(%a5),%a6
	move.b %d3,14(%a6)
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
	move.l %d2,-(%sp)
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
	move.l %d2,-(%sp)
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
	jra .L4176
.L4427:
	clr.b %d4
	jra .L4172
.L4170:
	cmp.l %a0,%d0
	jcc .L4427
	move.b %d1,(%a1,%d0.l)
	move.l -32(%a5),%a6
	move.b 14(%a6),%d4
	jra .L4172
.L4426:
	clr.b %d1
	jra .L4167
.L4193:
	clr.b %d3
	move.l -32(%a5),%a6
	move.b %d3,14(%a6)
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
	move.l %d2,-(%sp)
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
	move.l %d2,-(%sp)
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
	jra .L4176
.L4429:
	clr.b %d1
	move.l -32(%a5),%a6
	move.b %d1,14(%a6)
	addq.l #1,%d0
	move.l %d0,10(%a6)
	move.l %d3,-(%sp)
	move.l %a6,-(%sp)
	jsr f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape3yes
	move.l %d5,-(%sp)
	move.l %a6,-(%sp)
	jsr (%a4)
	move.l %d4,-(%sp)
	move.l %a6,-(%sp)
	jsr (%a4)
	lea (24,%sp),%sp
	jra .L4463
.L4202:
	cmp.l %d1,%d0
	jcc .L4429
	move.b 58(%a2),(%a0,%d0.l)
	move.l -32(%a5),%a6
	move.b 14(%a6),%d1
	jra .L4204
.L4445:
	move.l -32(%a5),%a6
	clr.b 14(%a6)
	move.l %d1,10(%a6)
	cmp.l %a0,%d1
	jcc .L4161
	clr.b %d3
	move.b (%a1,%d1.l),71(%a2)
	jra .L4160
.L4410:
	move.l -32(%a5),12(%a5)
	clr.b %d2
	move.l 12(%a5),%a2
	move.b %d2,14(%a2)
	sub.l %d6,%d4
	lea -1744(%a1,%d4.l),%a3
	move.l %a3,10(%a2)
.L4215:
	move.l 16(%a5),%a6
	move.b 2(%a6),%d4
	cmp.b #64,%d4
	jhi .L4226
	tst.b %d4
	jeq .L4231
	move.l %d6,%a2
	lea (1776,%a2),%a2
	and.l #255,%d4
	lsl.l #2,%d4
	add.l %a2,%d4
	move.l %a5,%d2
	subq.l #4,%d2
	lea f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape4long,%a3
	move.l 12(%a5),-32(%a5)
.L4230:
	addq.l #4,%a2
	move.l -4(%a2),-4(%a5)
	move.l %d2,-(%sp)
	move.l -32(%a5),-(%sp)
	jsr (%a3)
	move.l -4(%a5),-4(%a2)
	addq.l #8,%sp
	cmp.l %a2,%d4
	jne .L4230
	move.l -32(%a5),12(%a5)
.L4231:
	moveq #9,%d0
	cmp.l 20(%a5),%d0
	jcc .L4464
	move.l 16(%a5),%a2
	move.b 9(%a2),%d0
	cmp.b #-128,%d0
	jhi .L4465
	tst.b %d0
	jeq .L4234
	and.l #255,%d0
	move.l %d6,%a3
	lea 2032(%a3,%d0.l),%a1
	move.l 12(%a5),%a6
	move.l 2(%a6),%a2
	move.l 6(%a6),%d1
	move.l 10(%a6),%d4
	move.b 14(%a6),%d2
	lea (2033,%a3),%a0
	move.w (%a6),%d0
	btst #0,%d0
	jeq .L4466
	move.l %d4,%d0
	move.l 12(%a5),-32(%a5)
.L4235:
	cmp.l %d1,%d0
	jcc .L4467
.L4237:
	move.b (%a2,%d0.l),-1(%a0)
	cmp.l %a1,%a0
	jeq .L4412
	addq.l #1,%d0
	addq.l #1,%a0
	cmp.l %d1,%d0
	jcs .L4237
.L4467:
	cmp.l %a1,%a0
	jeq .L4414
	addq.l #1,%d0
	addq.l #1,%a0
	clr.b %d2
	jra .L4235
.L4412:
	move.l -32(%a5),12(%a5)
	move.l 12(%a5),%a2
	move.b %d2,14(%a2)
	sub.l %d6,%d4
	lea -2032(%a1,%d4.l),%a3
	move.l %a3,10(%a2)
.L4234:
	moveq #10,%d0
	cmp.l 20(%a5),%d0
	jeq .L4468
	move.l 16(%a5),%a2
	clr.l %d0
	move.b 10(%a2),%d0
	addq.l #7,%d0
	lsr.l #3,%d0
	jeq .L4246
	move.l %d6,%a3
	lea 2160(%a3,%d0.l),%a1
	move.l 12(%a5),%a6
	move.l 2(%a6),%a2
	move.l 6(%a6),%d1
	move.l 10(%a6),%d4
	move.b 14(%a6),%d2
	lea (2161,%a3),%a0
	move.w (%a6),%d0
	btst #0,%d0
	jeq .L4469
	move.l %d4,%d0
	move.l 12(%a5),-32(%a5)
.L4247:
	cmp.l %d1,%d0
	jcc .L4470
.L4249:
	move.b (%a2,%d0.l),-1(%a0)
	cmp.l %a1,%a0
	jeq .L4416
	addq.l #1,%d0
	addq.l #1,%a0
	cmp.l %d1,%d0
	jcs .L4249
.L4470:
	cmp.l %a1,%a0
	jeq .L4418
	addq.l #1,%d0
	addq.l #1,%a0
	clr.b %d2
	jra .L4247
.L4416:
	move.l -32(%a5),12(%a5)
	move.l 12(%a5),%a2
	move.b %d2,14(%a2)
	sub.l %d6,%d4
	lea -2160(%a1,%d4.l),%a3
	move.l %a3,10(%a2)
.L4246:
	move.l %d6,%a6
	pea 2192(%a6)
	move.l 12(%a5),-(%sp)
	lea f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape4long,%a3
	jsr (%a3)
	lea (896,%a6),%a2
	move.l %d6,%d7
	add.l #1776,%d7
	addq.l #8,%sp
	move.l %d6,-32(%a5)
	move.l 12(%a5),-20(%a5)
	move.l %a3,%d4
.L4257:
	move.l %a2,-(%sp)
	move.l -20(%a5),-(%sp)
	move.l %d4,%a0
	jsr (%a0)
	addq.l #8,%sp
	tst.l (%a2)
	jne .L4258
.L4323:
	lea (110,%a2),%a2
	cmp.l %a2,%d7
	jne .L4257
.L4478:
	move.l -32(%a5),%d6
	move.l -20(%a5),12(%a5)
	move.l %d4,%a3
	move.l 12(%a5),%a2
	move.l 2(%a2),%a1
	move.l 6(%a2),%a0
	move.l 10(%a2),%d0
	move.w (%a2),%d1
	btst #0,%d1
	jeq .L4471
	cmp.l %a0,%d0
	jcc .L4430
	move.l %d6,%a0
	move.b (%a1,%d0.l),14(%a0)
.L4265:
	move.l 12(%a5),%a6
	move.b 14(%a6),%d1
.L4263:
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
	move.w (%a2),%d2
	lea (16,%sp),%sp
	btst #0,%d2
	jeq .L4266
.L4484:
	cmp.l %a0,%d0
	jcc .L4472
	move.l %d6,%a2
	move.b (%a1,%d0.l),15(%a6)
	move.l 12(%a5),%a6
	move.b 14(%a6),%d5
	move.l %d1,10(%a6)
	move.w (%a2),%d4
	cmp.l %a0,%d1
	jcc .L4431
.L4271:
	move.b (%a1,%d1.l),%d2
.L4272:
	move.l 12(%a5),%a6
	move.b %d5,14(%a6)
	addq.l #2,%d0
	move.l %d0,10(%a6)
	tst.b %d2
	jne .L4276
.L4480:
	move.l %d6,%a0
	clr.w (%a0)
.L4277:
	pea 16.w
	move.l %d6,%a6
	pea 2249(%a6)
	move.l 12(%a5),-(%sp)
	move.l %d3,%a0
	jsr (%a0)
	move.b 2249(%a6),%d0
	lea (12,%sp),%sp
	cmp.b #16,%d0
	jhi .L4473
	tst.b %d0
	jeq .L4281
	and.l #255,%d0
	lea 2196(%a6,%d0.l),%a1
	move.l 12(%a5),%a6
	move.l 2(%a6),%a2
	move.l 6(%a6),%d1
	move.l 10(%a6),%d4
	move.b 14(%a6),%d2
	move.l %d6,%a0
	lea (2197,%a0),%a0
	move.w (%a6),%d0
	btst #0,%d0
	jeq .L4474
	move.l %d4,%d0
	move.l 12(%a5),-32(%a5)
.L4282:
	cmp.l %d1,%d0
	jcc .L4475
.L4284:
	move.b (%a2,%d0.l),-1(%a0)
	cmp.l %a1,%a0
	jeq .L4420
	addq.l #1,%d0
	addq.l #1,%a0
	cmp.l %d1,%d0
	jcs .L4284
.L4475:
	cmp.l %a1,%a0
	jeq .L4422
	addq.l #1,%d0
	addq.l #1,%a0
	clr.b %d2
	jra .L4282
.L4258:
	move.l %a2,%d5
	addq.l #4,%d5
	move.b 12(%a2),-13(%a5)
	move.b 9(%a2),-14(%a5)
	pea 3.w
	pea -13(%a5)
	move.l -20(%a5),-(%sp)
	move.l %d3,%a1
	jsr (%a1)
	pea 9.w
	pea -14(%a5)
	move.l -20(%a5),-(%sp)
	move.l %d3,%a3
	jsr (%a3)
	move.b -13(%a5),12(%a2)
	move.b -14(%a5),9(%a2)
	move.l -20(%a5),%a6
	move.l 2(%a6),%a1
	move.l 6(%a6),%a0
	move.l 10(%a6),%d0
	move.l %d0,%d1
	addq.l #1,%d1
	move.w (%a6),%d2
	lea (24,%sp),%sp
	btst #0,%d2
	jeq .L4476
	cmp.l %a0,%d0
	jcc .L4477
	move.b (%a1,%d0.l),10(%a2)
	move.l -20(%a5),%a3
	move.b 14(%a3),%d2
	move.l %d1,10(%a3)
.L4436:
	cmp.l %a0,%d1
	jcc .L4318
.L4316:
	move.b (%a1,%d1.l),8(%a2)
.L4317:
	move.l -20(%a5),%a6
	move.b %d2,14(%a6)
	addq.l #2,%d0
	move.l %d0,10(%a6)
	move.l %d5,-(%sp)
	move.l %a6,-(%sp)
	move.l %d4,%a0
	jsr (%a0)
	pea 24.w
	pea 11(%a2)
	move.l %a6,-(%sp)
	move.l %d3,%a1
	jsr (%a1)
	move.b 11(%a2),%d0
	lea (20,%sp),%sp
	cmp.b #24,%d0
	jhi .L4322
	tst.b %d0
	jeq .L4323
	lea (-96,%a2),%a4
	and.l #255,%d0
	lsl.l #2,%d0
	move.l %a4,%d6
	add.l %d0,%d6
	lea (-94,%a2),%a3
	lea (-93,%a2),%a6
	moveq #-15,%d5
	add.l %a5,%d5
	move.l %a2,-28(%a5)
	move.l %d4,-24(%a5)
	lea f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape4half,%a2
.L4325:
	move.l %a4,%d2
	addq.l #4,%a4
	move.b (%a6),-15(%a5)
	pea 5.w
	move.l %d5,-(%sp)
	move.l -20(%a5),-(%sp)
	move.l %d3,%a0
	jsr (%a0)
	move.b -15(%a5),(%a6)
	move.l -20(%a5),%a0
	move.l 2(%a0),%a1
	move.l 6(%a0),%d1
	move.l 10(%a0),%d0
	move.w (%a0),%d4
	lea (12,%sp),%sp
	btst #0,%d4
	jeq .L4326
	cmp.l %d1,%d0
	jcc .L4437
	move.b (%a1,%d0.l),(%a3)
.L4330:
	move.l -20(%a5),%a1
	move.b 14(%a1),%d1
.L4328:
	move.l -20(%a5),%a0
	move.b %d1,14(%a0)
	addq.l #1,%d0
	move.l %d0,10(%a0)
	move.l %d2,-(%sp)
	move.l %a0,-(%sp)
	jsr (%a2)
	addq.l #4,%a3
	addq.l #4,%a6
	addq.l #8,%sp
	cmp.l %a4,%d6
	jne .L4325
.L4481:
	move.l -28(%a5),%a2
	move.l -24(%a5),%d4
	lea (110,%a2),%a2
	cmp.l %a2,%d7
	jne .L4257
	jra .L4478
.L4476:
	cmp.l %a0,%d0
	jcc .L4479
	move.b 10(%a2),(%a1,%d0.l)
	move.l -20(%a5),%a3
	move.l 2(%a3),%a1
	move.l 6(%a3),%a0
	move.w (%a3),%d6
	move.b 14(%a3),%d2
	move.l %d1,10(%a3)
	btst #0,%d6
	jne .L4436
	cmp.l %a0,%d1
	jcs .L4321
.L4318:
	clr.b %d2
	jra .L4317
.L4472:
	move.l 12(%a5),%a2
	clr.b 14(%a2)
	move.l %d1,10(%a2)
	move.w (%a6),%d4
	cmp.l %a0,%d1
	jcs .L4345
.L4431:
	move.b %d4,%d2
	clr.b %d5
	move.l 12(%a5),%a6
	move.b %d5,14(%a6)
	addq.l #2,%d0
	move.l %d0,10(%a6)
	tst.b %d2
	jeq .L4480
.L4276:
	btst #0,%d4
	jeq .L4278
	move.l %d6,%a1
	move.w 2(%a1),%d1
	move.w 4(%a1),%d0
.L4279:
	move.w %d1,-8(%a5)
	move.w %d0,-12(%a5)
	move.l %a5,%d2
	subq.l #8,%d2
	move.l %d2,-(%sp)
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
	move.l %d2,-(%sp)
	move.l 12(%a5),-(%sp)
	jsr (%a4)
	pea -12(%a5)
	move.l 12(%a5),-(%sp)
	jsr (%a4)
	move.l %d6,%a2
	move.w -8(%a5),6(%a2)
	move.w -12(%a5),8(%a2)
	lea (32,%sp),%sp
	jra .L4277
.L4437:
	clr.b %d1
	move.l -20(%a5),%a0
	move.b %d1,14(%a0)
	addq.l #1,%d0
	move.l %d0,10(%a0)
	move.l %d2,-(%sp)
	move.l %a0,-(%sp)
	jsr (%a2)
	addq.l #4,%a3
	addq.l #4,%a6
	addq.l #8,%sp
	cmp.l %a4,%d6
	jne .L4325
	jra .L4481
.L4326:
	cmp.l %d1,%d0
	jcc .L4437
	move.b (%a3),(%a1,%d0.l)
	move.l -20(%a5),%a1
	move.b 14(%a1),%d1
	jra .L4328
.L4479:
	cmp.l %a0,%d1
	jcc .L4318
	clr.b %d2
.L4321:
	move.b 8(%a2),(%a1,%d1.l)
	jra .L4317
.L4420:
	move.l -32(%a5),12(%a5)
	move.l 12(%a5),%a2
	move.b %d2,14(%a2)
	sub.l %d6,%d4
	lea -2196(%a1,%d4.l),%a6
	move.l %a6,10(%a2)
.L4281:
	pea 8.w
	move.l %d6,%a0
	pea 2250(%a0)
	move.l 12(%a5),-(%sp)
	move.l %d3,%a1
	jsr (%a1)
	move.l %d6,%a2
	move.b 2250(%a2),%d3
	lea (12,%sp),%sp
	cmp.b #8,%d3
	jhi .L4292
	tst.b %d3
	jeq .L4307
	lea (672,%a2),%a2
	and.l #255,%d3
	lsl.l #4,%d3
	add.l %a2,%d3
	move.l %d6,%d2
	add.l #684,%d2
	move.l %d6,%a6
	lea (685,%a6),%a6
	move.l 12(%a5),-32(%a5)
	move.l %a4,%d0
	move.l %a3,%a4
	move.l %d2,%a3
	move.l %d0,%d2
.L4296:
	move.l %a2,-(%sp)
	lea (16,%a2),%a2
	move.l -32(%a5),-(%sp)
	jsr (%a4)
	pea -12(%a2)
	move.l -32(%a5),-(%sp)
	jsr (%a4)
	move.l -32(%a5),%a1
	move.l 2(%a1),%a0
	move.l 6(%a1),%d1
	move.l 10(%a1),%d0
	move.w (%a1),%d4
	lea (16,%sp),%sp
	btst #0,%d4
	jeq .L4297
	cmp.l %d1,%d0
	jcc .L4433
	move.b (%a0,%d0.l),(%a3)
.L4301:
	move.l -32(%a5),%a0
	move.b 14(%a0),%d1
.L4299:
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
	jeq .L4302
	cmp.l %d1,%d0
	jcc .L4434
	move.b (%a0,%d0.l),(%a6)
.L4306:
	move.l -32(%a5),%a0
	move.b 14(%a0),%d1
.L4304:
	move.l -32(%a5),%a1
	move.b %d1,14(%a1)
	addq.l #1,%d0
	move.l %d0,10(%a1)
	pea -8(%a2)
	move.l %a1,-(%sp)
	move.l %d2,%a0
	jsr (%a0)
	pea -6(%a2)
	move.l -32(%a5),-(%sp)
	move.l %d2,%a1
	jsr (%a1)
	lea (16,%a3),%a3
	lea (16,%a6),%a6
	lea (16,%sp),%sp
	cmp.l %a2,%d3
	jne .L4296
.L4483:
	move.l -32(%a5),12(%a5)
	move.l %a4,%a3
	move.l %d2,%a4
.L4307:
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
	jeq .L4482
	cmp.l %a0,%d1
	jcs .L4308
	clr.b %d0
	clr.b %d2
.L4309:
	move.l 12(%a5),%a2
	move.b %d2,14(%a2)
	addq.l #1,%d1
	move.l %d1,10(%a2)
	movem.l -72(%a5),#23804
	unlk %a5
	rts
.L4434:
	clr.b %d1
	move.l -32(%a5),%a1
	move.b %d1,14(%a1)
	addq.l #1,%d0
	move.l %d0,10(%a1)
	pea -8(%a2)
	move.l %a1,-(%sp)
	move.l %d2,%a0
	jsr (%a0)
	pea -6(%a2)
	move.l -32(%a5),-(%sp)
	move.l %d2,%a1
	jsr (%a1)
	lea (16,%a3),%a3
	lea (16,%a6),%a6
	lea (16,%sp),%sp
	cmp.l %a2,%d3
	jne .L4296
	jra .L4483
.L4302:
	cmp.l %d1,%d0
	jcc .L4434
	move.b (%a6),(%a0,%d0.l)
	move.l -32(%a5),%a0
	move.b 14(%a0),%d1
	jra .L4304
.L4433:
	clr.b %d1
	jra .L4299
.L4297:
	cmp.l %d1,%d0
	jcc .L4433
	move.b (%a3),(%a0,%d0.l)
	move.l -32(%a5),%a0
	move.b 14(%a0),%d1
	jra .L4299
.L4477:
	move.l -20(%a5),%a6
	clr.b 14(%a6)
	move.l %d1,10(%a6)
	cmp.l %a0,%d1
	jcc .L4318
	clr.b %d2
	move.b (%a1,%d1.l),8(%a2)
	jra .L4317
.L4187:
	clr.b %d3
	jra .L4190
.L4462:
	cmp.l %d1,%a1
	jcc .L4187
	clr.b %d3
	move.b 18(%a2),(%a0,%a1.l)
	jra .L4190
.L4460:
	cmp.l %d1,%a1
	jcc .L4184
	clr.b %d3
	move.b (%a0,%a1.l),18(%a2)
	jra .L4189
.L4184:
	clr.b %d3
	jra .L4189
.L4482:
	cmp.l %a0,%d1
	jcs .L4310
	clr.b %d2
	move.l 12(%a5),%a2
	move.b %d2,14(%a2)
	addq.l #1,%d1
	move.l %d1,10(%a2)
	movem.l -72(%a5),#23804
	unlk %a5
	rts
.L4430:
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
	move.w (%a2),%d2
	lea (16,%sp),%sp
	btst #0,%d2
	jne .L4484
.L4266:
	cmp.l %a0,%d0
	jcc .L4485
	move.b 15(%a6),(%a1,%d0.l)
	move.l 12(%a5),%a2
	move.l 2(%a2),%a1
	move.l 6(%a2),%a0
	move.w (%a2),%d7
	move.b 14(%a2),%d5
	move.l %d1,10(%a2)
	move.w (%a6),%d4
	move.b %d4,%d2
	btst #0,%d7
	jeq .L4486
	cmp.l %a0,%d1
	jcs .L4271
.L4432:
	clr.b %d5
	jra .L4272
.L4471:
	cmp.l %a0,%d0
	jcc .L4430
	move.l %d6,%a2
	move.b 14(%a2),(%a1,%d0.l)
	move.l 12(%a5),%a6
	move.b 14(%a6),%d1
	jra .L4263
.L4382:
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
	move.l %d3,%a6
	clr.b (%a6)
	jra .L4201
.L4422:
	move.l -32(%a5),12(%a5)
	clr.b %d2
	move.l 12(%a5),%a2
	move.b %d2,14(%a2)
	sub.l %d6,%d4
	lea -2196(%a1,%d4.l),%a6
	move.l %a6,10(%a2)
	jra .L4281
.L4278:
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
	move.l %a5,%d2
	subq.l #8,%d2
	move.l %d2,-(%sp)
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
	move.l %d2,-(%sp)
	move.l 12(%a5),-(%sp)
	jsr (%a4)
	pea -12(%a5)
	move.l 12(%a5),-(%sp)
	jsr (%a4)
	move.l %d6,%a2
	move.w -8(%a5),6(%a2)
	move.w -12(%a5),8(%a2)
	lea (32,%sp),%sp
	jra .L4277
.L4418:
	move.l -32(%a5),12(%a5)
	clr.b %d2
	move.l 12(%a5),%a2
	move.b %d2,14(%a2)
	sub.l %d6,%d4
	lea -2160(%a1,%d4.l),%a3
	move.l %a3,10(%a2)
	jra .L4246
.L4310:
	move.b 2251(%a6),(%a1,%d1.l)
.L4311:
	move.l 12(%a5),%a6
	move.b 14(%a6),%d2
	move.b %d2,%d0
	and.b #1,%d0
.L4487:
	move.l 12(%a5),%a2
	move.b %d2,14(%a2)
	addq.l #1,%d1
	move.l %d1,10(%a2)
	movem.l -72(%a5),#23804
	unlk %a5
	rts
.L4408:
	move.l -32(%a5),12(%a5)
	move.l 12(%a5),%a2
	move.b %d2,14(%a2)
	sub.l %d6,%d4
	lea -1744(%a1,%d4.l),%a3
	move.l %a3,10(%a2)
	jra .L4215
.L4414:
	move.l -32(%a5),12(%a5)
	clr.b %d2
	move.l 12(%a5),%a2
	move.b %d2,14(%a2)
	sub.l %d6,%d4
	lea -2032(%a1,%d4.l),%a3
	move.l %a3,10(%a2)
	jra .L4234
.L4308:
	move.b (%a1,%d1.l),2251(%a6)
	move.l 12(%a5),%a6
	move.b 14(%a6),%d2
	move.b %d2,%d0
	and.b #1,%d0
	jra .L4487
.L4485:
	move.w (%a6),%d4
	move.b %d4,%d2
	clr.b %d5
	cmp.l %a0,%d1
	jcc .L4272
.L4275:
	move.b %d2,(%a1,%d1.l)
	jra .L4272
.L4345:
	clr.b %d5
	move.b (%a1,%d1.l),%d2
	jra .L4272
.L4486:
	cmp.l %a0,%d1
	jcc .L4432
	move.b %d2,(%a1,%d1.l)
	jra .L4272
.L4451:
	cmp.l %a0,%a1
	jcc .L4145
	move.l %d6,%a6
	move.b 2247(%a6),(%a2,%a1.l)
	jra .L4143
.L4474:
	move.l %d4,%d0
	move.l %a6,-32(%a5)
.L4283:
	cmp.l %d1,%d0
	jcc .L4488
.L4286:
	move.b -1(%a0),(%a2,%d0.l)
	cmp.l %a1,%a0
	jeq .L4420
	addq.l #1,%d0
	addq.l #1,%a0
	cmp.l %d1,%d0
	jcs .L4286
.L4488:
	cmp.l %a1,%a0
	jeq .L4422
	addq.l #1,%d0
	addq.l #1,%a0
	clr.b %d2
	jra .L4283
.L4456:
	move.l %d4,%d0
	move.l %a6,-32(%a5)
.L4217:
	cmp.l %d1,%d0
	jcc .L4489
.L4220:
	move.b -1(%a0),(%a2,%d0.l)
	cmp.l %a1,%a0
	jeq .L4408
	addq.l #1,%d0
	addq.l #1,%a0
	cmp.l %d1,%d0
	jcs .L4220
.L4489:
	cmp.l %a1,%a0
	jeq .L4410
	addq.l #1,%d0
	addq.l #1,%a0
	clr.b %d2
	jra .L4217
.L4469:
	move.l %d4,%d0
	move.l %a6,-32(%a5)
.L4248:
	cmp.l %d1,%d0
	jcc .L4490
.L4251:
	move.b -1(%a0),(%a2,%d0.l)
	cmp.l %a1,%a0
	jeq .L4416
	addq.l #1,%d0
	addq.l #1,%a0
	cmp.l %d1,%d0
	jcs .L4251
.L4490:
	cmp.l %a1,%a0
	jeq .L4418
	addq.l #1,%d0
	addq.l #1,%a0
	clr.b %d2
	jra .L4248
.L4466:
	move.l %d4,%d0
	move.l %a6,-32(%a5)
.L4236:
	cmp.l %d1,%d0
	jcc .L4491
.L4239:
	move.b -1(%a0),(%a2,%d0.l)
	cmp.l %a1,%a0
	jeq .L4412
	addq.l #1,%d0
	addq.l #1,%a0
	cmp.l %d1,%d0
	jcs .L4239
.L4491:
	cmp.l %a1,%a0
	jeq .L4414
	addq.l #1,%d0
	addq.l #1,%a0
	clr.b %d2
	jra .L4236
.L4292:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_15
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L4322:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_16
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L4473:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_14
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L4147:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_6
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4444:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_10
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L4226:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_12
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L4464:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_9
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4465:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_13
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L4468:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_8
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4446:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_7_llvm_13148967402835067235
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4455:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_11
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB5_5State3all.constprop.0, .-f__RNvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB5_5State3all.constprop.0
	.section	.text.f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play4save,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play4save, @function
f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play4save:
	link.w %a5,#-112
	movem.l #8242,-(%sp)
.L4493:
	move.l 8(%a5),%a2
	btst #0,760(%a2)
	jeq .L4494
	btst #0,185(%a2)
	jeq .L4495
.L4494:
	move.l g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%d0
	moveq #100,%d1
	add.l %d0,%d1
	move.l 8(%a5),%a2
	move.l %d1,744(%a2)
	clr.l 740(%a2)
	moveq #11,%d1
	lea g_anon_3410f7edfca7c95bea2c643062d3a0c8_13,%a0
	move.w #2,%a1
	clr.l %d0
	add.l %a0,%d1
.L4499:
	addq.l #1,%a0
	moveq #79,%d2
	cmp.l %d0,%d2
	jcs .L4500
	move.l 8(%a5),%a2
	move.b -1(%a0),660(%a2,%d0.l)
	move.l 740(%a2),%d0
	addq.l #1,%d0
	move.l %d0,740(%a2)
.L4500:
	cmp.l %d1,%a0
	jne .L4499
.L4501:
	lea g_anon_3410f7edfca7c95bea2c643062d3a0c8_14,%a0
	moveq #18,%d1
	moveq #1,%d2
	cmp.l %a1,%d2
	jeq .L4492
	move.w #1,%a1
	add.l %a0,%d1
	jra .L4499
.L4495:
	move.l 8(%a5),-(%sp)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play5point
	move.b #1,g__RNvNtCs6LZAzZrdKOH_10ami_screen7pointer5SHOWN_0_llvm_834392109016991435
	move.l 8(%a5),%a2
	move.l 460(%a2),%a3
	move.l 456(%a2),%a2
	move.l 24(%a2),-(%sp)
	pea 6(%a3)
	jsr f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts5pause
	move.b #1,358(%a3)
	move.l 8(%a5),%a3
	move.l 480(%a3),-106(%a5)
	move.l 24(%a2),%a3
	move.l %a3,-(%sp)
	move.l 8(%a5),%a2
	pea 468(%a2)
	pea -54(%a5)
	jsr f__RNvMNtCsfjgNGBocIIh_11ami_machine5savesNtB2_5Saves6newest
	move.w -54(%a5),%a2
	lea (24,%sp),%sp
	moveq #2,%d0
	cmp.w %a2,%d0
	jeq .L4568
	move.l -52(%a5),-102(%a5)
	move.l -48(%a5),-110(%a5)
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
	jne .L4505
	tst.l 32(%a3)
	jne .L4517
.L4505:
	move.l %a2,%d1
	btst #0,%d1
	jeq .L4526
	move.l -110(%a5),%d2
	addq.l #1,%d2
	move.l %d2,-110(%a5)
	moveq #1,%d1
	sub.l -102(%a5),%d1
	move.l %d1,%d0
	add.l %d0,%d0
	add.l %d1,%d0
	lsl.l #2,%d0
	sub.l %d1,%d0
	moveq #9,%d1
	lsl.l %d1,%d0
	add.l #889856,%d0
	move.l %d0,-98(%a5)
.L4507:
	move.l 8(%a5),%a2
	move.l 472(%a2),-102(%a5)
	moveq #31,%d0
	cmp.l -102(%a5),%d0
	jcc .L4569
	move.l 8(%a5),%a0
	move.l 468(%a0),%a2
	clr.l -22(%a5)
	move.b #1,-18(%a5)
	clr.w -32(%a5)
	lea (32,%a2),%a1
	move.l %a1,-30(%a5)
	moveq #-32,%d0
	add.l -102(%a5),%d0
	move.l %d0,-26(%a5)
	move.l -106(%a5),%a0
	move.l 2328(%a0),-(%sp)
	move.l 2324(%a0),-(%sp)
	pea -32(%a5)
	move.l %a0,-(%sp)
	jsr (f__RNvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB5_5State3all.constprop.0)
	lea (16,%sp),%sp
	tst.b %d0
	jeq .L4528
	move.l -22(%a5),%d0
	move.l %d0,%a6
	cmp.l #5600,%d0
	jhi .L4570
.L4510:
	lea (32,%a6),%a1
	cmp.l -102(%a5),%a1
	jhi .L4571
	tst.l %d0
	jeq .L4528
	lea (32,%a2),%a0
	add.l %a2,%a1
	move.l #-2128831035,%d0
.L4512:
	move.b (%a0),%d1
	addq.l #1,%a0
	and.l #255,%d1
	eor.l %d0,%d1
	move.l %d1,%d0
	moveq #15,%d2
	lsl.l %d2,%d0
	add.l %d1,%d0
	lsl.l #2,%d0
	sub.l %d1,%d0
	lsl.l #3,%d0
	add.l %d1,%d0
	lsl.l #2,%d0
	add.l %d1,%d0
	lsl.l #2,%d0
	sub.l %d1,%d0
	cmp.l %a1,%a0
	jne .L4512
.L4509:
	move.l 8(%a5),%a0
	move.l 476(%a0),-106(%a5)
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
	move.w %a6,%d1
	lsr.w #8,%d1
	move.b %d1,6(%a2)
	move.w %a6,%d1
	move.b %d1,7(%a2)
	move.l -106(%a5),%d1
	moveq #24,%d2
	lsr.l %d2,%d1
	move.b %d1,8(%a2)
	move.l -106(%a5),%d2
	bfextu %d2{#8:#8},%d1
	move.b %d1,9(%a2)
	bfextu %d2{#16:#8},%d1
	move.b %d1,10(%a2)
	move.b %d2,11(%a2)
	move.l -110(%a5),%d1
	moveq #24,%d2
	lsr.l %d2,%d1
	move.b %d1,12(%a2)
	move.l -110(%a5),%d2
	bfextu %d2{#8:#8},%d1
	move.b %d1,13(%a2)
	bfextu %d2{#16:#8},%d1
	move.b %d1,14(%a2)
	move.b %d2,15(%a2)
	move.l %d0,%d1
	moveq #24,%d2
	lsr.l %d2,%d1
	move.b %d1,16(%a2)
	bfextu %d0{#8:#8},%d1
	move.b %d1,17(%a2)
	bfextu %d0{#16:#8},%d1
	move.b %d1,18(%a2)
	move.b %d0,19(%a2)
	move.w #3,28(%a3)
	clr.b 30(%a3)
	move.l -98(%a5),44(%a3)
	move.l %a2,40(%a3)
	move.l -102(%a5),36(%a3)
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
	clr.l %d1
	move.b %d0,%d1
	cmp.b #28,%d0
	jeq .L4517
	moveq #29,%d2
	cmp.l %d1,%d2
	jeq .L4514
	tst.l %d1
	jne .L4518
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
	clr.l %d1
	move.b %d0,%d1
	cmp.b #28,%d0
	jeq .L4517
	moveq #29,%d2
	cmp.l %d1,%d2
	jeq .L4514
	tst.l %d1
	jne .L4518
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
	move.l -102(%a5),36(%a3)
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
	clr.l %d1
	move.b %d0,%d1
	cmp.b #28,%d0
	jeq .L4517
	moveq #29,%d2
	cmp.l %d1,%d2
	jeq .L4514
	tst.l %d1
	jne .L4518
	move.l -106(%a5),-(%sp)
	move.l -102(%a5),-(%sp)
	move.l %a2,-(%sp)
	pea -44(%a5)
	jsr f__RNvNtCsh62wMSosMgH_12ami_contract4disk4open
	lea (16,%sp),%sp
	tst.l -40(%a5)
	jeq .L4518
	move.l -110(%a5),%d2
	cmp.l -44(%a5),%d2
	jne .L4518
	move.l %a3,-(%sp)
	jsr f__RNvMNtCsfjgNGBocIIh_11ami_machine4diskNtB2_4Disk5motor
	addq.l #4,%sp
.L4503:
	move.l 8(%a5),%a3
	move.b #1,761(%a3)
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%a2
	move.l (%a2),%d0
	moveq #100,%d1
	add.l %d0,%d1
	move.l %d1,744(%a3)
	clr.l 740(%a3)
	lea g_anon_3410f7edfca7c95bea2c643062d3a0c8_12,%a0
	clr.l %d0
.L4523:
	moveq #79,%d2
	cmp.l %d0,%d2
	jcs .L4524
	move.l 8(%a5),%a3
	move.b (%a0),660(%a3,%d0.l)
	move.l 740(%a3),%d0
	addq.l #1,%d0
	move.l %d0,740(%a3)
.L4524:
	addq.l #1,%a0
	cmp.l #g_anon_3410f7edfca7c95bea2c643062d3a0c8_12+6,%a0
	jne .L4523
.L4525:
	move.l (%a2),%d0
	move.l 8(%a5),%a2
	move.l %d0,748(%a2)
.L4502:
.L4492:
	movem.l -128(%a5),#19460
	unlk %a5
	rts
.L4526:
	moveq #1,%d1
	move.l %d1,-110(%a5)
	move.l #889856,-98(%a5)
	jra .L4507
.L4528:
	sub.l %a6,%a6
	move.l #-2128831035,%d0
	jra .L4509
.L4568:
	move.b -52(%a5),%d0
	move.w %d0,%a2
	move.l %a3,-(%sp)
	jsr f__RNvMNtCsfjgNGBocIIh_11ami_machine4diskNtB2_4Disk5motor
	addq.l #4,%sp
	move.w %a2,%d1
	cmp.b #-1,%d1
	jeq .L4503
	clr.l %d0
	move.b %d1,%d0
	lea g_anon_3410f7edfca7c95bea2c643062d3a0c8_47(%d0.l*8),%a2
.L4504:
	move.l (%a2),%d0
	move.l 4(%a2),-4(%a5)
	move.l #g_anon_3410f7edfca7c95bea2c643062d3a0c8_13,-16(%a5)
	moveq #11,%d1
	move.l %d1,-12(%a5)
	move.l %d0,-8(%a5)
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%a2
	move.l (%a2),%d0
	moveq #100,%d2
	add.l %d0,%d2
	move.l 8(%a5),%a3
	move.l %d2,744(%a3)
	clr.l 740(%a3)
	move.w #2,%a1
	clr.l %d1
	clr.l %d0
.L4519:
	lea -16(%a5,%d1.l),%a0
	move.l 4(%a0),%d1
	jne .L4572
.L4520:
	moveq #8,%d1
	moveq #1,%d2
	cmp.l %a1,%d2
	jeq .L4525
.L4529:
	move.w #1,%a1
	lea -16(%a5,%d1.l),%a0
	move.l 4(%a0),%d1
	jeq .L4520
	jra .L4572
.L4517:
	lea g_anon_3410f7edfca7c95bea2c643062d3a0c8_47+8,%a2
.L4506:
	move.l %a3,-(%sp)
	jsr f__RNvMNtCsfjgNGBocIIh_11ami_machine4diskNtB2_4Disk5motor
	addq.l #4,%sp
.L4573:
	move.l (%a2),%d0
	move.l 4(%a2),-4(%a5)
	move.l #g_anon_3410f7edfca7c95bea2c643062d3a0c8_13,-16(%a5)
	moveq #11,%d1
	move.l %d1,-12(%a5)
	move.l %d0,-8(%a5)
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%a2
	move.l (%a2),%d0
	moveq #100,%d2
	add.l %d0,%d2
	move.l 8(%a5),%a3
	move.l %d2,744(%a3)
	clr.l 740(%a3)
	move.w #2,%a1
	clr.l %d1
	clr.l %d0
	jra .L4519
.L4572:
	move.l (%a0),%a0
	add.l %a0,%d1
.L4521:
	addq.l #1,%a0
	moveq #79,%d2
	cmp.l %d0,%d2
	jcs .L4522
	move.l 8(%a5),%a3
	move.b -1(%a0),660(%a3,%d0.l)
	move.l 740(%a3),%d0
	addq.l #1,%d0
	move.l %d0,740(%a3)
.L4522:
	cmp.l %d1,%a0
	jne .L4521
	moveq #8,%d1
	moveq #1,%d2
	cmp.l %a1,%d2
	jne .L4529
	jra .L4525
.L4518:
	lea g_anon_3410f7edfca7c95bea2c643062d3a0c8_47+24,%a2
	move.l %a3,-(%sp)
	jsr f__RNvMNtCsfjgNGBocIIh_11ami_machine4diskNtB2_4Disk5motor
	addq.l #4,%sp
	jra .L4573
.L4570:
	move.w #5600,%a6
	jra .L4510
.L4514:
	lea g_anon_3410f7edfca7c95bea2c643062d3a0c8_47,%a2
	move.l %a3,-(%sp)
	jsr f__RNvMNtCsfjgNGBocIIh_11ami_machine4diskNtB2_4Disk5motor
	addq.l #4,%sp
	jra .L4573
.L4569:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_8
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L4571:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_30
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play4save, .-f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play4save
	.section	.text.f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play4news,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play4news, @function
f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play4news:
	link.w %a5,#-796
	movem.l #16186,-(%sp)
	move.l 8(%a5),%a4
.L4575:
	move.l 480(%a4),%a0
	move.b 2341(%a0),%d3
	jeq .L4669
	lea (2341,%a0),%a1
	clr.b -749(%a5)
	clr.b -759(%a5)
	clr.b %d5
	lea (-510,%a5),%a2
	move.l %a2,-744(%a5)
	move.l %a4,%a6
.L4577:
	move.b 2340(%a0),%d1
	cmp.b #31,%d1
	jhi .L4578
	clr.l %d0
	move.b %d1,%d0
	add.l %d0,%d0
	move.w 2260(%a0,%d0.l),%d2
	bfextu %d2{#16:#8},%d0
	addq.b #1,%d1
	and.b #31,%d1
	move.b %d1,2340(%a0)
	subq.b #1,%d3
	move.b %d3,(%a1)
	cmp.b #-1,%d0
	jeq .L4739
	cmp.b #1,%d0
	jls .L4581
	move.b %d2,%d6
	subq.b #2,%d0
	and.l #255,%d0
	move.w .L4584(%pc,%d0.l*2),%d0
	jmp %pc@(2,%d0:w)
	.align	2
	.swbeg	&6
.L4584:
	.word .L4588-.L4584
	.word .L4587-.L4584
	.word .L4581-.L4584
	.word .L4586-.L4584
	.word .L4585-.L4584
	.word .L4583-.L4584
.L4581:
	move.w %d2,432(%a6)
.L4594:
	move.l 480(%a6),%a0
	lea (2341,%a0),%a1
	move.b 2341(%a0),%d3
	jne .L4577
.L4739:
	move.l %a6,%a4
.L4579:
	clr.w %d2
	move.b %d5,%d2
	or.w #-256,%d2
	tst.b -759(%a5)
	jeq .L4574
	tst.b -749(%a5)
	jeq .L4748
.L4574:
	move.w %d2,%d0
	movem.l -836(%a5),#23804
	unlk %a5
	rts
.L4585:
	btst #0,430(%a6)
	jeq .L4594
	cmp.b 431(%a6),%d2
	jne .L4594
	clr.b 430(%a6)
	move.l 480(%a6),%a0
	lea (2341,%a0),%a1
	move.b 2341(%a0),%d3
	jne .L4577
	jra .L4739
.L4586:
	move.l %a6,-(%sp)
	move.l 480(%a6),-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game5scene
	move.b 220(%a6),%d0
	addq.l #8,%sp
	cmp.b #32,%d0
	jhi .L4596
	tst.b %d0
	jne .L4749
.L4692:
	clr.l %d0
.L4666:
	move.l %d0,568(%a6)
	move.b #1,-759(%a5)
.L4764:
	move.l 480(%a6),%a0
	lea (2341,%a0),%a1
	move.b 2341(%a0),%d3
	jne .L4577
	jra .L4739
.L4587:
	move.l 460(%a6),%d2
	clr.l %d3
	move.b %d6,%d3
	cmp.b #-1,%d6
	jne .L4750
	move.b #1,-749(%a5)
.L4592:
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play4hear
	addq.l #8,%sp
.L4761:
	move.l 480(%a6),%a0
	lea (2341,%a0),%a1
	move.b 2341(%a0),%d3
	jne .L4577
	jra .L4739
.L4588:
	cmp.w #2,222(%a6)
	jeq .L4601
	move.b 765(%a6),%d0
	move.b %d0,%d1
	or.b 221(%a6),%d1
	cmp.b #63,%d1
	jls .L4751
.L4601:
	move.l %a6,-(%sp)
	move.l 480(%a6),-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game5scene
	addq.l #8,%sp
	cmp.w #2,222(%a6)
	jeq .L4591
	cmp.b 426(%a6),%d6
	jne .L4591
.L4602:
	clr.b 428(%a6)
	clr.b 430(%a6)
	clr.l 656(%a6)
	move.b #64,765(%a6)
	clr.l 450(%a6)
	move.b 70(%a6),%d0
	cmp.b #4,%d0
	jhi .L4596
	tst.b %d0
	jne .L4752
	move.l 352(%a6),%a0
	moveq #1,%d3
	cmp.l 356(%a6),%d3
	jcc .L4661
	clr.l %d0
	move.b (%a0),%d0
	lsl.l #8,%d0
	or.b 1(%a0),%d0
	cmp.w #319,%d0
	jls .L4663
.L4691:
	clr.l %d0
	move.l %d0,520(%a6)
	move.l g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%d0
	move.l %d0,748(%a6)
	moveq #1,%d5
.L4766:
	move.l 480(%a6),%a0
	lea (2341,%a0),%a1
	move.b 2341(%a0),%d3
	jne .L4577
	jra .L4739
.L4583:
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
	jne .L4577
	jra .L4739
.L4591:
	move.l %a6,-(%sp)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play5point
	move.b #1,g__RNvNtCs6LZAzZrdKOH_10ami_screen7pointer5SHOWN_0_llvm_834392109016991435
	move.l 464(%a6),-(%sp)
	jsr f__RNvMs_Cs6LZAzZrdKOH_10ami_screenNtB4_6Screen4dark
	move.w #2,222(%a6)
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%a0
	move.l (%a0),-748(%a5)
	move.w %d6,%d0
	lsl.w #8,%d0
	or.w #255,%d0
	move.w %d0,-766(%a5)
	clr.l %d3
	move.b %d6,%d3
	move.l %d3,-774(%a5)
	addq.l #8,%sp
	move.l %a5,%d5
	add.l #-628,%d5
	move.b %d6,-750(%a5)
.L4603:
	move.l 516(%a6),512(%a6)
	clr.l -(%sp)
	move.l -774(%a5),-(%sp)
	pea 6.w
	move.l 456(%a6),-(%sp)
	move.l 460(%a6),-(%sp)
	pea -684(%a5)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store4need
	move.l -684(%a5),-786(%a5)
	lea (24,%sp),%sp
	jeq .L4753
	move.l -680(%a5),-770(%a5)
	moveq #1,%d0
	cmp.l -770(%a5),%d0
	jcc .L4661
	move.l 508(%a6),%d1
	move.l 512(%a6),%a1
	move.l %d1,%d0
	sub.l %a1,%d0
	cmp.l #4255,%d0
	jls .L4743
	move.l -786(%a5),%a2
	clr.l %d0
	move.b (%a2),%d0
	lsl.l #8,%d0
	or.b 1(%a2),%d0
	move.l 504(%a6),%d4
	lea (4256,%a1),%a0
	move.l %a0,512(%a6)
	tst.l %d4
	jeq .L4743
	and.l #65535,%d0
	move.l %d0,-778(%a5)
	lea (%a1,%d4.l),%a4
	clr.l 1200(%a4)
	clr.l 2404(%a4)
	clr.l 3608(%a4)
	clr.l 4252(%a4)
	moveq #63,%d0
	add.l -778(%a5),%d0
	move.l %d0,%d6
	lsr.l #6,%d6
	move.l %d6,%d2
	add.l %d2,%d2
	add.l %d6,%d2
	move.l %d2,%d0
	lsl.l #4,%d0
	sub.l %d2,%d0
	lsl.l #8,%d0
	move.l %d1,%a1
	sub.l %a0,%a1
	cmp.l %d0,%a1
	jcs .L4743
	lea (%a0,%d0.l),%a2
	move.l %a2,-794(%a5)
	add.l #11528,%d0
	move.l %d1,%a1
	sub.l %a2,%a1
	cmp.l %d0,%a1
	jcs .L4693
	move.l -794(%a5),%d7
	add.l %d0,%d7
	move.l %d1,%a1
	sub.l %d7,%a1
	cmp.l %d0,%a1
	jcs .L4754
	add.l %d7,%d0
	move.l %d0,512(%a6)
	move.l %d1,%a1
	sub.l %d0,%a1
	cmp.w #6911,%a1
	jls .L4743
	move.l 504(%a6),%d2
	move.l %d0,%a2
	lea (6912,%a2),%a2
	move.l %d1,%a1
	sub.l %a2,%a1
	cmp.w #1151,%a1
	jls .L4693
	tst.l %d2
	jeq .L4693
	move.l %d0,%d3
	add.l #8064,%d3
	move.l %d3,-790(%a5)
	sub.l %d3,%d1
	cmp.l #57343,%d1
	jhi .L4671
	cmp.l #53247,%d1
	jhi .L4672
	cmp.l #49151,%d1
	jhi .L4673
	cmp.l #45055,%d1
	jhi .L4674
	cmp.l #40959,%d1
	jhi .L4675
	cmp.l #36863,%d1
	jhi .L4676
	cmp.l #32767,%d1
	jhi .L4677
	cmp.l #28671,%d1
	jhi .L4678
	cmp.l #24575,%d1
	jhi .L4679
	cmp.l #20479,%d1
	jhi .L4680
	cmp.l #16383,%d1
	jhi .L4681
	cmp.l #12287,%d1
	jhi .L4682
	cmp.l #8191,%d1
	jls .L4755
	move.l #8192,%d3
	move.w #16256,%a1
.L4616:
	lsl.l #3,%d6
	move.l %d6,-764(%a5)
	add.l %d4,%a0
	move.l %a0,-754(%a5)
	addq.l #8,%d6
	move.l %d2,%d1
	add.l %d0,%d1
	move.l %d1,-782(%a5)
	add.l %d2,%a2
	add.l %a1,%d0
	move.l %d0,512(%a6)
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
	add.l -790(%a5),%d2
	move.l %d4,%a0
	lea 8(%a0,%d7.l),%a3
	move.l -794(%a5),%a0
	lea 8(%a0,%d4.l),%a1
	move.l %a2,%d0
	bfextu %d0{#0:#8},%d1
	and.l #16777215,%d0
	lea (-574,%a5),%a0
	lea (24,%sp),%sp
	move.l -744(%a5),%d4
.L4617:
	clr.l (%a0)
	addq.l #8,%a0
	cmp.l %a0,%d4
	jne .L4617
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
	move.l %d3,-174(%a5)
	clr.l -170(%a5)
	clr.l -166(%a5)
	move.l -782(%a5),-162(%a5)
	clr.l -158(%a5)
	move.l %a4,-154(%a5)
	move.l %a1,-150(%a5)
	move.l -778(%a5),-146(%a5)
	move.l #180,-142(%a5)
	moveq #8,%d4
	move.l %d4,-138(%a5)
	move.l %d6,-134(%a5)
	move.l %a3,-130(%a5)
	move.l -778(%a5),-126(%a5)
	move.l #180,-122(%a5)
	moveq #8,%d7
	move.l %d7,-118(%a5)
	move.l %d6,-114(%a5)
	move.l -754(%a5),-110(%a5)
	move.l -778(%a5),-106(%a5)
	move.l #180,-102(%a5)
	moveq #8,%d0
	move.l %d0,-98(%a5)
	move.l -764(%a5),-94(%a5)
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
	moveq #3,%d3
	cmp.l 488(%a6),%d3
	jcc .L4618
	move.l 484(%a6),%a0
	move.b 3(%a0),%d0
	move.l 460(%a6),%d2
	tst.b %d0
	jne .L4756
	move.w #78,%a2
	add.l %d2,%a2
	move.l %a2,-794(%a5)
	moveq #82,%d7
	add.l %d2,%d7
	move.l #f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts4find,-790(%a5)
.L4624:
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
	move.w -736(%a5),%d6
	lea (20,%sp),%sp
	jeq .L4625
	move.l -106(%a5),%d3
	move.l -102(%a5),%d4
	move.l -98(%a5),%d6
	bftst %d3{#26:#6}
	sne %d0
	extb.l %d0
	move.l %d3,%d1
	lsr.l #6,%d1
	sub.l %d0,%d1
	lsl.l #3,%d1
	move.l %d4,%d2
	muls.l %d6,%d2
	muls.l %d1,%d2
	move.l 512(%a6),%a0
	move.l 508(%a6),%d0
	sub.l %a0,%d0
	cmp.l %d2,%d0
	jcs .L4743
	move.l 504(%a6),%d0
	add.l %a0,%d2
	move.l %d2,512(%a6)
	tst.l %d0
	jeq .L4743
	add.l %a0,%d0
	bfextu %d0{#8:#8},%d2
	move.b %d2,-203(%a5)
	move.w %d0,-202(%a5)
	move.l %d3,-200(%a5)
	move.l %d4,-196(%a5)
	move.l %d6,-192(%a5)
	move.l %d1,-188(%a5)
	move.w #1,-206(%a5)
	moveq #24,%d1
	lsr.l %d1,%d0
	move.b %d0,-204(%a5)
	moveq #1,%d6
.L4625:
	move.l %a6,-(%sp)
	move.l -770(%a5),-(%sp)
	move.l -786(%a5),-(%sp)
	jsr f__RINvMs_NtCsh62wMSosMgH_12ami_contract4roomNtB5_4Room6groundNCNvMNtCsjWoYe3rEuQu_8ami_game4playNtB10_4Play4show0EB12_
	lea (12,%sp),%sp
	move.b %d0,-794(%a5)
	move.l -754(%a5),-498(%a5)
	move.l -778(%a5),-494(%a5)
	move.l #180,-490(%a5)
	moveq #8,%d3
	move.l %d3,-486(%a5)
	move.l -764(%a5),-482(%a5)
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
	seq %d3
	move.b %d3,-770(%a5)
	clr.l %d1
	moveq #1,%d0
	move.w #1,%a4
	clr.l %d2
	cmp.w #2,%d0
	jeq .L4628
.L4760:
	move.l %d2,%d0
	add.l %d0,%d0
	add.l %d2,%d0
	lsl.l #2,%d0
	sub.l %d2,%d0
	add.l %d0,%d0
	lea -500(%a5,%d0.l),%a0
	move.l 2(%a0),-790(%a5)
	move.l 10(%a0),%d2
	move.l 14(%a0),%d4
	move.l 18(%a0),-782(%a5)
	move.l %d1,%d3
	addq.l #1,%d3
	move.l %d3,-412(%a5)
	tst.l %d1
	jne .L4684
	move.b -794(%a5),-786(%a5)
.L4629:
	move.l 460(%a6),%a2
	move.l 456(%a6),%a3
	clr.l %d7
	move.b -786(%a5),%d7
	move.l %d7,-(%sp)
	move.l -774(%a5),-(%sp)
	pea 5.w
	move.l %a2,-(%sp)
	lea (-730,%a5),%a0
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store4find_llvm_10553258948078946865
	lea (16,%sp),%sp
	btst #0,-729(%a5)
	jeq .L4685
	move.l -728(%a5),-778(%a5)
	muls.l %d4,%d2
	muls.l -782(%a5),%d2
	move.l -778(%a5),-(%sp)
	move.l 82(%a2),-(%sp)
	move.l 78(%a2),-(%sp)
	pea -644(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4part
	move.l -640(%a5),%d4
	lea (16,%sp),%sp
	cmp.l %d2,%d4
	jhi .L4686
	move.l %d7,-(%sp)
	move.l -774(%a5),-(%sp)
	pea 5.w
	move.l %a3,-(%sp)
	move.l %a2,-(%sp)
	pea -700(%a5)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store4need
	move.l -700(%a5),%d0
	lea (24,%sp),%sp
	jeq .L4757
	move.l -696(%a5),%d1
	btst #0,-630(%a5)
	jne .L4758
	cmp.l %d4,%d1
	jne .L4640
	move.l %d4,-(%sp)
	move.l %d0,-(%sp)
	move.l -790(%a5),-(%sp)
	jsr memcpy
	lea (12,%sp),%sp
.L4641:
	moveq #3,%d1
	cmp.l %d3,%d1
	jeq .L4759
	move.b -786(%a5),-5(%a5,%d3.l)
	moveq #2,%d0
	cmp.l %a4,%d0
	jeq .L4628
	move.w -478(%a5),%d0
	moveq #1,%d2
	move.w #2,%a4
	tst.w %d0
	jeq .L4628
	move.l %d3,%d1
	cmp.w #2,%d0
	jne .L4760
.L4628:
	move.w %d6,%a3
	move.b -750(%a5),%d6
	move.w -204(%a5),%d3
	move.l %a5,%d2
	add.l #-408,%d2
	pea 202.w
	pea -202(%a5)
	move.l %d2,-(%sp)
	jsr memcpy
	move.w %a3,222(%a6)
	move.w %d3,224(%a6)
	pea 202.w
	move.l %d2,-(%sp)
	pea 226(%a6)
	jsr memcpy
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%a0
	move.l (%a0),%d0
	sub.l -748(%a5),%d0
	and.l #7,%d6
	lea g__RNvNtCsjWoYe3rEuQu_8ami_game4told4TOLD_llvm_10553258948078946865(%d6.l*2),%a0
	move.w %d0,184(%a0)
	lea (24,%sp),%sp
	jra .L4602
.L4750:
	clr.l -(%sp)
	move.l %d3,-(%sp)
	pea 8.w
	move.l %d2,-(%sp)
	lea (-712,%a5),%a0
	lea f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store4find_llvm_10553258948078946865,%a2
	jsr (%a2)
	lea (16,%sp),%sp
	btst #0,-711(%a5)
	jeq .L4592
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
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play4hear
	addq.l #8,%sp
	jra .L4761
.L4753:
	move.b -680(%a5),%d7
	move.b -679(%a5),-760(%a5)
.L4606:
	move.b %d7,%d0
	and.b #-2,%d0
	cmp.b #2,%d0
	jne .L4762
.L4643:
	cmp.b #3,%d7
	jeq .L4740
.L4688:
	moveq #2,%d7
	move.l #g_anon_3410f7edfca7c95bea2c643062d3a0c8_0,%d1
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
	lea f__RNvMs_NtCs6LZAzZrdKOH_10ami_screen5boardNtB6_6Screen5board,%a2
.L4649:
	clr.l -(%sp)
	clr.l -(%sp)
	move.l %d5,-(%sp)
	move.l %d3,-(%sp)
	jsr (%a2)
	subq.l #1,%d2
	lea (16,%sp),%sp
	jne .L4649
	move.l 456(%a6),%a0
	move.l 24(%a0),-(%sp)
	jsr f__RNvMNtCsfjgNGBocIIh_11ami_machine4diskNtB2_4Disk5motor
	addq.l #4,%sp
	clr.l %d2
	move.b -760(%a5),%d2
.L4650:
	move.w #50,%a0
.L4652:
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%a1
	move.l (%a1),%d1
.L4651:
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%a1
	move.l (%a1),%d0
	cmp.l %d1,%d0
	jeq .L4651
	subq.l #1,%a0
	tst.l %a0
	jne .L4652
	cmp.b #2,%d7
	jne .L4655
	move.l %d2,-(%sp)
	move.l 456(%a6),%a0
	move.l 24(%a0),-(%sp)
	move.l 460(%a6),%d1
	addq.l #6,%d1
	move.l %d1,-(%sp)
	jsr f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts4look
	lea (12,%sp),%sp
	tst.b %d0
	jeq .L4650
.L4655:
	move.l 464(%a6),%d3
	move.l #g_anon_3410f7edfca7c95bea2c643062d3a0c8_2,-666(%a5)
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
.L4654:
	clr.l -(%sp)
	clr.l -(%sp)
	move.l %d5,-(%sp)
	move.l %d3,-(%sp)
	jsr (%a2)
	subq.l #1,%d2
	lea (16,%sp),%sp
	jeq .L4603
	clr.l -(%sp)
	clr.l -(%sp)
	move.l %d5,-(%sp)
	move.l %d3,-(%sp)
	jsr (%a2)
	subq.l #1,%d2
	lea (16,%sp),%sp
	jne .L4654
	jra .L4603
.L4669:
	move.w #-256,%d2
.L4576:
	move.w %d2,%d0
	movem.l -836(%a5),#23804
	unlk %a5
	rts
.L4749:
	and.l #255,%d0
	lea 188(%a6,%d0.l),%a1
	lea (188,%a6),%a0
.L4667:
	cmp.b (%a0),%d6
	jeq .L4763
.L4668:
	addq.l #1,%a0
	cmp.l %a1,%a0
	jeq .L4692
	cmp.b (%a0),%d6
	jne .L4668
.L4763:
	moveq #-69,%d0
	not.b %d0
	sub.l %a6,%d0
	add.l %a0,%d0
	and.l #2147483632,%d0
	move.l %d0,568(%a6)
	move.b #1,-759(%a5)
	jra .L4764
.L4751:
	lea f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play7picture,%a2
.L4600:
	cmp.b #56,%d0
	jls .L4604
	moveq #56,%d0
.L4604:
	addq.b #8,%d0
	move.b %d0,765(%a6)
	move.l %a6,-(%sp)
	jsr (%a2)
	addq.l #4,%sp
	cmp.w #2,222(%a6)
	jeq .L4601
	move.b 765(%a6),%d0
	move.b %d0,%d1
	or.b 221(%a6),%d1
	cmp.b #63,%d1
	jls .L4600
	jra .L4601
.L4686:
	move.b -740(%a5),%d0
	move.b -740(%a5),-760(%a5)
	move.b %d0,-740(%a5)
	moveq #3,%d7
.L4740:
	move.l #g_anon_3410f7edfca7c95bea2c643062d3a0c8_1,%d1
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
	lea f__RNvMs_NtCs6LZAzZrdKOH_10ami_screen5boardNtB6_6Screen5board,%a2
	jra .L4649
.L4752:
	and.l #255,%d0
	lsl.l #4,%d0
	lea 6(%a6,%d0.l),%a1
	move.b 187(%a6),%d0
	lea (6,%a6),%a0
.L4658:
	cmp.b 12(%a0),%d0
	jeq .L4765
	lea (16,%a0),%a0
	cmp.l %a1,%a0
	jne .L4658
	clr.w %d1
.L4660:
	move.l 352(%a6),%a0
	moveq #1,%d0
	cmp.l 356(%a6),%d0
	jcc .L4661
	clr.l %d0
	move.b (%a0),%d0
	lsl.l #8,%d0
	or.b 1(%a0),%d0
	cmp.l #319,%d0
	jls .L4663
	cmp.w #159,%d1
	jle .L4691
	and.l #65535,%d1
	add.l #-160,%d1
	add.l #-320,%d0
	cmp.l %d0,%d1
	jcc .L4665
	move.l %d1,%d0
.L4665:
	lsl.l #8,%d0
	move.l %d0,520(%a6)
	move.l g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%d0
	move.l %d0,748(%a6)
	moveq #1,%d5
	jra .L4766
.L4671:
	move.l #57344,%d3
	move.l #65408,%a1
	lsl.l #3,%d6
	move.l %d6,-764(%a5)
	add.l %d4,%a0
	move.l %a0,-754(%a5)
	addq.l #8,%d6
	move.l %d2,%d1
	add.l %d0,%d1
	move.l %d1,-782(%a5)
	add.l %d2,%a2
	add.l %a1,%d0
	move.l %d0,512(%a6)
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
	add.l -790(%a5),%d2
	move.l %d4,%a0
	lea 8(%a0,%d7.l),%a3
	move.l -794(%a5),%a0
	lea 8(%a0,%d4.l),%a1
	move.l %a2,%d0
	bfextu %d0{#0:#8},%d1
	and.l #16777215,%d0
	lea (-574,%a5),%a0
	lea (24,%sp),%sp
	move.l -744(%a5),%d4
	jra .L4617
.L4748:
	pea 255.w
	move.l 460(%a4),-(%sp)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play4hear
	addq.l #8,%sp
	move.w %d2,%d0
	movem.l -836(%a5),#23804
	unlk %a5
	rts
.L4674:
	move.l #45056,%d3
	move.l #53120,%a1
	lsl.l #3,%d6
	move.l %d6,-764(%a5)
	add.l %d4,%a0
	move.l %a0,-754(%a5)
	addq.l #8,%d6
	move.l %d2,%d1
	add.l %d0,%d1
	move.l %d1,-782(%a5)
	add.l %d2,%a2
	add.l %a1,%d0
	move.l %d0,512(%a6)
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
	add.l -790(%a5),%d2
	move.l %d4,%a0
	lea 8(%a0,%d7.l),%a3
	move.l -794(%a5),%a0
	lea 8(%a0,%d4.l),%a1
	move.l %a2,%d0
	bfextu %d0{#0:#8},%d1
	and.l #16777215,%d0
	lea (-574,%a5),%a0
	lea (24,%sp),%sp
	move.l -744(%a5),%d4
	jra .L4617
.L4684:
	move.b -770(%a5),%d0
	neg.b %d0
	move.b %d0,-786(%a5)
	jra .L4629
.L4765:
	move.w 4(%a0),%d1
	jra .L4660
.L4756:
	cmp.b #8,%d0
	jls .L4621
	moveq #8,%d0
.L4621:
	and.l #255,%d0
	move.l %d0,-758(%a5)
	lea (-68,%a5),%a4
	clr.l %d3
	move.w #78,%a3
	add.l %d2,%a3
	move.w #82,%a2
	add.l %d2,%a2
	move.l #f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts4find,-790(%a5)
	move.l %a6,-782(%a5)
	move.l %d2,%a6
.L4622:
	move.w -766(%a5),-668(%a5)
	moveq #0,%d6
	not.b %d6
	and.l %d3,%d6
	moveq #2,%d4
	clr.l %d0
.L4623:
	move.l %a3,-794(%a5)
	move.l %a2,%d7
	clr.l %d2
	move.b -668(%a5,%d0.l),%d2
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
	jne .L4767
.L4646:
	moveq #1,%d0
	cmp.l %d4,%d0
	jne .L4687
.L4769:
	addq.l #1,%d3
	addq.l #8,%a4
	cmp.l -758(%a5),%d3
	jne .L4622
	move.l -782(%a5),%a6
	jra .L4624
.L4767:
	move.l %d2,-(%sp)
	move.l %d6,-(%sp)
	pea 7.w
	move.l -782(%a5),%a2
	move.l 456(%a2),-(%sp)
	move.l %a6,-(%sp)
	pea -692(%a5)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store4need
	move.l -692(%a5),%d0
	lea (24,%sp),%sp
	jeq .L4768
	move.l -688(%a5),4(%a4)
	move.l %d0,(%a4)
	move.l -782(%a5),%a2
	move.l 460(%a2),%a6
	lea (78,%a6),%a3
	move.l %a3,-794(%a5)
	lea (82,%a6),%a2
	move.l %a2,%d7
	moveq #1,%d0
	cmp.l %d4,%d0
	jeq .L4769
.L4687:
	moveq #1,%d4
	move.l %a3,-794(%a5)
	move.l %a2,%d7
	clr.l %d2
	move.b -668(%a5,%d0.l),%d2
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
	jeq .L4646
	jra .L4767
.L4758:
	clr.l -650(%a5)
	clr.b -646(%a5)
	clr.w -656(%a5)
	pea 1.w
	move.l %d4,-(%sp)
	move.l -790(%a5),-(%sp)
	move.l %d1,-(%sp)
	move.l %d0,-(%sp)
	pea -656(%a5)
	lea (-724,%a5),%a0
	jsr f__RNvMNtCsh62wMSosMgH_12ami_contract3lz4NtB2_6Unpack4feed
	lea (24,%sp),%sp
	cmp.w #1,-724(%a5)
	jeq .L4641
	move.b -739(%a5),%d0
	move.b %d0,-740(%a5)
	move.b -740(%a5),-760(%a5)
	move.b %d0,-740(%a5)
	moveq #3,%d7
	jra .L4740
.L4672:
	move.l #53248,%d3
	move.l #61312,%a1
	lsl.l #3,%d6
	move.l %d6,-764(%a5)
	add.l %d4,%a0
	move.l %a0,-754(%a5)
	addq.l #8,%d6
	move.l %d2,%d1
	add.l %d0,%d1
	move.l %d1,-782(%a5)
	add.l %d2,%a2
	add.l %a1,%d0
	move.l %d0,512(%a6)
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
	add.l -790(%a5),%d2
	move.l %d4,%a0
	lea 8(%a0,%d7.l),%a3
	move.l -794(%a5),%a0
	lea 8(%a0,%d4.l),%a1
	move.l %a2,%d0
	bfextu %d0{#0:#8},%d1
	and.l #16777215,%d0
	lea (-574,%a5),%a0
	lea (24,%sp),%sp
	move.l -744(%a5),%d4
	jra .L4617
.L4673:
	move.l #49152,%d3
	move.l #57216,%a1
	lsl.l #3,%d6
	move.l %d6,-764(%a5)
	add.l %d4,%a0
	move.l %a0,-754(%a5)
	addq.l #8,%d6
	move.l %d2,%d1
	add.l %d0,%d1
	move.l %d1,-782(%a5)
	add.l %d2,%a2
	add.l %a1,%d0
	move.l %d0,512(%a6)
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
	add.l -790(%a5),%d2
	move.l %d4,%a0
	lea 8(%a0,%d7.l),%a3
	move.l -794(%a5),%a0
	lea 8(%a0,%d4.l),%a1
	move.l %a2,%d0
	bfextu %d0{#0:#8},%d1
	and.l #16777215,%d0
	lea (-574,%a5),%a0
	lea (24,%sp),%sp
	move.l -744(%a5),%d4
	jra .L4617
.L4768:
	move.l %a2,%a6
	move.b -688(%a5),%d7
	move.b -687(%a5),-760(%a5)
	move.b %d7,%d0
	and.b #-2,%d0
	cmp.b #2,%d0
	jeq .L4643
	jra .L4762
.L4757:
	move.b -696(%a5),%d7
	jne .L4770
	move.b #1,358(%a2)
	move.l 24(%a3),%d2
	clr.l -(%sp)
	move.l -790(%a5),-(%sp)
	move.l -778(%a5),-(%sp)
	move.l %d2,-(%sp)
	pea 6(%a2)
	lea (-738,%a5),%a0
	jsr f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts5begin
	move.b -738(%a5),%d7
	lea (20,%sp),%sp
	cmp.b #-1,%d7
	jne .L4735
	lea f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts4step,%a3
.L4637:
	pea 1.w
	pea 11264.w
	move.l %d2,-(%sp)
	pea 6(%a2)
	jsr (%a3)
	move.w %d0,%d7
	lsr.w #8,%d7
	lea (16,%sp),%sp
	cmp.w #255,%d7
	jne .L4642
	btst #0,%d0
	jeq .L4637
	jra .L4641
.L4743:
	clr.w %d2
	move.b -760(%a5),%d2
	move.w %d2,%d0
	movem.l -836(%a5),#23804
	unlk %a5
	rts
.L4678:
	move.l #28672,%d3
	move.l #36736,%a1
	lsl.l #3,%d6
	move.l %d6,-764(%a5)
	add.l %d4,%a0
	move.l %a0,-754(%a5)
	addq.l #8,%d6
	move.l %d2,%d1
	add.l %d0,%d1
	move.l %d1,-782(%a5)
	add.l %d2,%a2
	add.l %a1,%d0
	move.l %d0,512(%a6)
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
	add.l -790(%a5),%d2
	move.l %d4,%a0
	lea 8(%a0,%d7.l),%a3
	move.l -794(%a5),%a0
	lea 8(%a0,%d4.l),%a1
	move.l %a2,%d0
	bfextu %d0{#0:#8},%d1
	and.l #16777215,%d0
	lea (-574,%a5),%a0
	lea (24,%sp),%sp
	move.l -744(%a5),%d4
	jra .L4617
.L4762:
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
.L4675:
	move.l #40960,%d3
	move.l #49024,%a1
	lsl.l #3,%d6
	move.l %d6,-764(%a5)
	add.l %d4,%a0
	move.l %a0,-754(%a5)
	addq.l #8,%d6
	move.l %d2,%d1
	add.l %d0,%d1
	move.l %d1,-782(%a5)
	add.l %d2,%a2
	add.l %a1,%d0
	move.l %d0,512(%a6)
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
	add.l -790(%a5),%d2
	move.l %d4,%a0
	lea 8(%a0,%d7.l),%a3
	move.l -794(%a5),%a0
	lea 8(%a0,%d4.l),%a1
	move.l %a2,%d0
	bfextu %d0{#0:#8},%d1
	and.l #16777215,%d0
	lea (-574,%a5),%a0
	lea (24,%sp),%sp
	move.l -744(%a5),%d4
	jra .L4617
.L4676:
	move.l #36864,%d3
	move.l #44928,%a1
	lsl.l #3,%d6
	move.l %d6,-764(%a5)
	add.l %d4,%a0
	move.l %a0,-754(%a5)
	addq.l #8,%d6
	move.l %d2,%d1
	add.l %d0,%d1
	move.l %d1,-782(%a5)
	add.l %d2,%a2
	add.l %a1,%d0
	move.l %d0,512(%a6)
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
	add.l -790(%a5),%d2
	move.l %d4,%a0
	lea 8(%a0,%d7.l),%a3
	move.l -794(%a5),%a0
	lea 8(%a0,%d4.l),%a1
	move.l %a2,%d0
	bfextu %d0{#0:#8},%d1
	and.l #16777215,%d0
	lea (-574,%a5),%a0
	lea (24,%sp),%sp
	move.l -744(%a5),%d4
	jra .L4617
.L4677:
	move.l #32768,%d3
	move.l #40832,%a1
	lsl.l #3,%d6
	move.l %d6,-764(%a5)
	add.l %d4,%a0
	move.l %a0,-754(%a5)
	addq.l #8,%d6
	move.l %d2,%d1
	add.l %d0,%d1
	move.l %d1,-782(%a5)
	add.l %d2,%a2
	add.l %a1,%d0
	move.l %d0,512(%a6)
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
	add.l -790(%a5),%d2
	move.l %d4,%a0
	lea 8(%a0,%d7.l),%a3
	move.l -794(%a5),%a0
	lea 8(%a0,%d4.l),%a1
	move.l %a2,%d0
	bfextu %d0{#0:#8},%d1
	and.l #16777215,%d0
	lea (-574,%a5),%a0
	lea (24,%sp),%sp
	move.l -744(%a5),%d4
	jra .L4617
.L4693:
	move.l %a2,512(%a6)
	clr.w %d2
	move.b -760(%a5),%d2
	move.w %d2,%d0
	movem.l -836(%a5),#23804
	unlk %a5
	rts
.L4642:
	move.b %d0,-760(%a5)
	move.b %d0,-740(%a5)
	move.b %d0,-739(%a5)
	cmp.b #3,%d7
	jne .L4688
	jra .L4740
.L4754:
	move.l %d7,512(%a6)
	clr.w %d2
	move.b -760(%a5),%d2
	move.w %d2,%d0
	movem.l -836(%a5),#23804
	unlk %a5
	rts
.L4685:
	move.w #256,%d2
	move.w %d2,%d0
	movem.l -836(%a5),#23804
	unlk %a5
	rts
.L4682:
	move.l #12288,%d3
	move.w #20352,%a1
	lsl.l #3,%d6
	move.l %d6,-764(%a5)
	add.l %d4,%a0
	move.l %a0,-754(%a5)
	addq.l #8,%d6
	move.l %d2,%d1
	add.l %d0,%d1
	move.l %d1,-782(%a5)
	add.l %d2,%a2
	add.l %a1,%d0
	move.l %d0,512(%a6)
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
	add.l -790(%a5),%d2
	move.l %d4,%a0
	lea 8(%a0,%d7.l),%a3
	move.l -794(%a5),%a0
	lea 8(%a0,%d4.l),%a1
	move.l %a2,%d0
	bfextu %d0{#0:#8},%d1
	and.l #16777215,%d0
	lea (-574,%a5),%a0
	lea (24,%sp),%sp
	move.l -744(%a5),%d4
	jra .L4617
.L4681:
	move.l #16384,%d3
	move.w #24448,%a1
	lsl.l #3,%d6
	move.l %d6,-764(%a5)
	add.l %d4,%a0
	move.l %a0,-754(%a5)
	addq.l #8,%d6
	move.l %d2,%d1
	add.l %d0,%d1
	move.l %d1,-782(%a5)
	add.l %d2,%a2
	add.l %a1,%d0
	move.l %d0,512(%a6)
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
	add.l -790(%a5),%d2
	move.l %d4,%a0
	lea 8(%a0,%d7.l),%a3
	move.l -794(%a5),%a0
	lea 8(%a0,%d4.l),%a1
	move.l %a2,%d0
	bfextu %d0{#0:#8},%d1
	and.l #16777215,%d0
	lea (-574,%a5),%a0
	lea (24,%sp),%sp
	move.l -744(%a5),%d4
	jra .L4617
.L4680:
	move.l #20480,%d3
	move.w #28544,%a1
	lsl.l #3,%d6
	move.l %d6,-764(%a5)
	add.l %d4,%a0
	move.l %a0,-754(%a5)
	addq.l #8,%d6
	move.l %d2,%d1
	add.l %d0,%d1
	move.l %d1,-782(%a5)
	add.l %d2,%a2
	add.l %a1,%d0
	move.l %d0,512(%a6)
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
	add.l -790(%a5),%d2
	move.l %d4,%a0
	lea 8(%a0,%d7.l),%a3
	move.l -794(%a5),%a0
	lea 8(%a0,%d4.l),%a1
	move.l %a2,%d0
	bfextu %d0{#0:#8},%d1
	and.l #16777215,%d0
	lea (-574,%a5),%a0
	lea (24,%sp),%sp
	move.l -744(%a5),%d4
	jra .L4617
.L4679:
	move.l #24576,%d3
	move.w #32640,%a1
	lsl.l #3,%d6
	move.l %d6,-764(%a5)
	add.l %d4,%a0
	move.l %a0,-754(%a5)
	addq.l #8,%d6
	move.l %d2,%d1
	add.l %d0,%d1
	move.l %d1,-782(%a5)
	add.l %d2,%a2
	add.l %a1,%d0
	move.l %d0,512(%a6)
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
	add.l -790(%a5),%d2
	move.l %d4,%a0
	lea 8(%a0,%d7.l),%a3
	move.l -794(%a5),%a0
	lea 8(%a0,%d4.l),%a1
	move.l %a2,%d0
	bfextu %d0{#0:#8},%d1
	and.l #16777215,%d0
	lea (-574,%a5),%a0
	lea (24,%sp),%sp
	move.l -744(%a5),%d4
	jra .L4617
.L4755:
	move.l %d3,512(%a6)
	clr.w %d2
	move.b -760(%a5),%d2
	move.w %d2,%d0
	movem.l -836(%a5),#23804
	unlk %a5
	rts
.L4735:
	move.b -737(%a5),-760(%a5)
	move.b -760(%a5),-740(%a5)
	move.b -760(%a5),-739(%a5)
	move.b %d7,%d0
	and.b #-2,%d0
	cmp.b #2,%d0
	jeq .L4643
	jra .L4762
.L4770:
	move.b -695(%a5),-760(%a5)
	move.b -760(%a5),-740(%a5)
	move.b -760(%a5),-739(%a5)
	move.b %d7,%d0
	and.b #-2,%d0
	cmp.b #2,%d0
	jeq .L4643
	jra .L4762
.L4578:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_13
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4759:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_4_llvm_13148967402835067235
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4640:
	jsr (f__RNvNvNtCs38epWEE32N0_4core5slice20copy_from_slice_impl17len_mismatch_fail.isra.0)
.L4663:
	pea g_anon_09ae686a0e0d19995c46f8a55c5dbbd6_5
	jsr f__RNvNtCs38epWEE32N0_4core9panicking9panic_fmt
.L4618:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_6
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4661:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4596:
	pea g_anon_626d6de165cd27112f70af5fce8e83bc_6_llvm_834392109016991435
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play4news, .-f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play4news
	.section	.text.f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game3run,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game3run, @function
f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game3run:
	link.w %a5,#-484
	movem.l #16186,-(%sp)
	move.l 8(%a5),%a2
.L4772:
	lea (608,%a2),%a6
	move.l %a6,-476(%a5)
	move.w #20000,%d4
	clr.b %d3
	lea f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game5ready,%a3
	sub.l %a4,%a4
	move.l %d6,-212(%a5)
	move.l %a2,%d7
.L4774:
	move.l %d7,%a2
	lea (896,%a2),%a2
	sub.l %a6,%a6
	clr.w %d6
.L4775:
	move.l (%a2),%d0
	cmp.l %a4,%d0
	jls .L4776
	tst.w %d6
	jne .L4781
.L4777:
	move.l %a6,-(%sp)
	move.l %d7,-(%sp)
	jsr (%a3)
	addq.l #8,%sp
	tst.b %d0
	jeq .L4776
.L4786:
	move.l %a6,%d1
	addq.l #1,%d1
	moveq #7,%d2
	cmp.l %a6,%d2
	jeq .L5094
	move.l 110(%a2),%d0
	cmp.l %a4,%d0
	jls .L5341
	lea (110,%a2),%a2
	move.l %a6,-212(%a5)
	move.l %d1,%a6
.L4781:
	moveq #7,%d1
	cmp.l -212(%a5),%d1
	jcs .L4778
	move.w -210(%a5),%a0
	move.l %a0,%d1
	lsl.l #3,%d1
	sub.l %a0,%d1
	lsl.l #3,%d1
	sub.l %a0,%d1
	add.l %d1,%d1
	move.l %d7,%a0
.L4783:
	cmp.l 896(%a0,%d1.l),%d0
	jcc .L5342
	move.l %a0,%d7
	moveq #1,%d6
	move.l %a6,-(%sp)
	move.l %d7,-(%sp)
	jsr (%a3)
	addq.l #8,%sp
	tst.b %d0
	jne .L4786
.L4776:
	addq.l #1,%a6
	lea (110,%a2),%a2
	moveq #8,%d0
	cmp.l %a6,%d0
	jne .L4775
.L5344:
	move.l -212(%a5),%a6
	tst.w %d6
	jne .L4784
	sub.l %a4,%a4
	tst.b %d3
	jne .L5343
.L5305:
	move.l %d7,%a2
.L4789:
	move.l %a2,8(%a5)
	movem.l -524(%a5),#23804
	unlk %a5
	jra f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game4pose
.L5341:
	move.l %a6,%d1
	addq.l #2,%d1
	moveq #6,%d6
	cmp.l %a6,%d6
	jeq .L5097
	lea (220,%a2),%a2
	move.l (%a2),%d0
	move.l %a6,-212(%a5)
	move.l %d1,%a6
	cmp.l %a4,%d0
	jhi .L4781
	moveq #1,%d6
	addq.l #1,%a6
	lea (110,%a2),%a2
	moveq #8,%d0
	cmp.l %a6,%d0
	jne .L4775
	jra .L5344
.L5342:
	addq.l #1,%a6
	moveq #8,%d5
	cmp.l %a6,%d5
	jeq .L5096
	lea (110,%a2),%a2
	move.l (%a2),%d0
	cmp.l %a4,%d0
	jhi .L4783
	move.l %a0,%d7
	moveq #1,%d6
	addq.l #1,%a6
	lea (110,%a2),%a2
	moveq #8,%d0
	cmp.l %a6,%d0
	jne .L4775
	jra .L5344
.L5343:
	clr.b %d3
	move.l %d7,%a2
	lea (896,%a2),%a2
	sub.l %a6,%a6
	clr.w %d6
	jra .L4775
.L5094:
	move.w #7,%a6
	moveq #1,%d6
.L4787:
	move.w %a6,%d1
	ext.l %d1
	move.l %d1,%d0
	lsl.l #3,%d0
	sub.l %d1,%d0
	lsl.l #3,%d0
	sub.l %d1,%d0
	add.l %d0,%d0
	move.l %d7,%a0
	lea 800(%a0,%d0.l),%a0
	move.l %a0,-444(%a5)
	move.l 96(%a0),%a4
	add.l %d7,%d0
	move.l %d0,-464(%a5)
	move.l %d0,%a1
	clr.l 900(%a1)
	clr.w 904(%a1)
	move.b 107(%a0),%d2
	move.l %d7,%a0
	move.b 2244(%a0),%d0
	tst.b %d2
	jne .L5345
	btst #0,%d0
	jne .L5305
	move.l -464(%a5),%a6
	cmp.b #2,908(%a6)
	jeq .L5346
.L5086:
	move.l -444(%a5),%a6
	clr.l 96(%a6)
.L4799:
	tst.w %d4
	jeq .L5305
	moveq #1,%d3
.L4773:
	move.l %d7,%a2
	lea (896,%a2),%a2
	sub.l %a6,%a6
	clr.w %d6
	jra .L4775
.L5097:
	move.l %a6,-212(%a5)
	moveq #1,%d6
.L4784:
	moveq #7,%d1
	cmp.l %a6,%d1
	jcc .L4787
.L5347:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_33
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5096:
	move.l %a0,%d7
	move.l -212(%a5),%a6
	moveq #1,%d6
	moveq #7,%d1
	cmp.l %a6,%d1
	jcc .L4787
	jra .L5347
.L5346:
	move.l %d7,%a0
	st 2247(%a0)
	move.l -444(%a5),%a6
	clr.l 96(%a6)
	jra .L4799
.L5345:
	move.b %d0,%d5
	and.b #1,%d5
	move.l %d7,%d3
	add.l #1776,%d3
	move.l %d3,-220(%a5)
	move.l %a4,-216(%a5)
	move.w %d6,-406(%a5)
	move.l %a6,-448(%a5)
	move.l -444(%a5),%a4
	move.l %d7,%a2
	move.w %d4,%d7
.L4791:
	move.b 105(%a4),%d6
	move.b %d5,%d3
	tst.b %d6
	jne .L5302
	tst.b %d5
	jne .L4789
	tst.w %d7
	jeq .L5348
	clr.l %d1
	move.b %d2,%d1
	move.l %d1,%d4
	subq.l #1,%d4
	move.l %d4,-460(%a5)
	cmp.b #24,%d2
	jhi .L5349
	move.w -458(%a5),%d0
	ext.l %d0
	lsl.l #2,%d0
	move.l %d0,%a6
	lea (%a4,%d0.l),%a0
	move.l %a0,-404(%a5)
	move.w (%a0),%d4
	move.b 2(%a0),-449(%a5)
	move.b 3(%a0),-469(%a5)
	clr.l %d0
	move.b -469(%a5),%d0
	move.w .L4807(%pc,%d0.l*2),%d0
	jmp %pc@(2,%d0:w)
	.align	2
	.swbeg	&6
.L4807:
	.word .L4812-.L4807
	.word .L4811-.L4807
	.word .L4810-.L4807
	.word .L4809-.L4807
	.word .L4808-.L4807
	.word .L4806-.L4807
.L4808:
	moveq #0,%d0
	not.b %d0
	and.l %d4,%d0
	move.l %d0,-(%sp)
	move.l 2328(%a2),-(%sp)
	move.l 2324(%a2),-(%sp)
	pea -54(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6object
	bfextu %d4{#16:#8},%d5
	move.b %d5,-469(%a5)
	move.b -30(%a5),%d6
	move.w -50(%a5),%d1
	move.w -48(%a5),%d0
	move.w %d1,%d4
	add.w #-2048,%d4
	lea (16,%sp),%sp
	cmp.w #-4097,%d4
	jhi .L5350
	not.w %d1
	moveq #15,%d4
	asr.w %d4,%d1
	add.w #-32768,%d1
	move.w %d1,-454(%a5)
.L4836:
	move.w %d0,%d1
	add.w #-2048,%d1
	cmp.w #-4097,%d1
	jhi .L4837
	not.w %d0
	moveq #15,%d5
	asr.w %d5,%d0
	add.w #-32768,%d0
	move.w %d0,-468(%a5)
.L4838:
	move.b -29(%a5),%d4
.L4835:
	cmp.b #7,-469(%a5)
	jhi .L4824
	clr.l %d1
	move.b -469(%a5),%d1
	move.l %d1,%d0
	lsl.l #3,%d0
	add.l %d1,%d0
	lsl.l #2,%d0
	add.l %d1,%d0
	add.l %d0,%d0
	lea 16(%a2,%d0.l),%a0
	move.l %a0,-404(%a5)
	lea (70,%a0),%a1
	move.l %a1,-440(%a5)
	move.b -469(%a5),%d5
	cmp.b 2245(%a2),%d5
	sne %d0
	neg.b %d0
	cmp.b #-1,%d6
	seq %d1
	neg.b %d1
	or.b %d1,%d0
	jeq .L5351
	subq.b #1,%d2
	cmp.b 107(%a4),%d2
	jcs .L4853
	move.l -404(%a5),%a6
	move.w -454(%a5),60(%a6)
	move.w -468(%a5),62(%a6)
	clr.w %d0
	bfins %d6,%d0{#16:#8}
	move.b %d4,%d0
	move.w %d0,70(%a6)
	move.w #2,(%a6)
	move.b #2,59(%a6)
	move.b 107(%a4),%d2
	move.b 2244(%a2),%d3
	and.b #1,%d3
	move.b %d3,%d5
	move.b %d4,-418(%a5)
	move.b %d6,-435(%a5)
	move.w -468(%a5),-426(%a5)
	move.w -454(%a5),-428(%a5)
.L4828:
.L4825:
	subq.w #1,%d7
	tst.b %d2
	jne .L4791
.L5302:
	move.l -216(%a5),%a4
	move.w %d7,%d4
	move.l %a2,%d7
.L4792:
	tst.b %d3
	jne .L5305
	move.l -444(%a5),%a6
	tst.b 107(%a6)
	jne .L4799
	move.l -464(%a5),%a6
	cmp.b #2,908(%a6)
	jne .L5086
	jra .L5346
.L4809:
	and.l #65535,%d4
	move.l 2324(%a2),%a0
	move.l 2328(%a2),%d0
	move.l %a0,-136(%a5)
	move.l %d0,-132(%a5)
	move.l %d4,%a1
	addq.l #1,%a1
	cmp.l %d0,%d4
	jcc .L4820
	move.b (%a0,%d4.l),-469(%a5)
	move.l %d4,%d1
	addq.l #2,%d1
	cmp.l %d0,%a1
	jcc .L4820
	move.b (%a0,%a1.l),%d6
	addq.l #3,%d4
	move.l %d4,-128(%a5)
	cmp.l %d0,%d1
	jcc .L4820
	move.b (%a0,%d1.l),%d4
	pea -136(%a5)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4dots
	bfextu %d0{#0:#16},%d5
	move.w %d5,-454(%a5)
	move.w %d0,-468(%a5)
	addq.l #4,%sp
	jra .L4835
.L4810:
	move.w 10(%a2),%d4
	clr.l %d6
	move.w %d4,%d6
	move.l %d6,-468(%a5)
	move.l %d6,-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game4find
	addq.l #8,%sp
	tst.b %d0
	jeq .L5352
	move.w 12(%a2),-456(%a5)
	cmp.w #-1,-456(%a5)
	jeq .L4832
	move.w -456(%a5),-(%sp)
	clr.w -(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game4find
	addq.l #8,%sp
	tst.b %d0
	jne .L4832
	move.b %d2,%d0
	subq.b #1,%d0
	move.b 107(%a4),%d2
	cmp.b %d0,%d2
	jls .L5118
	move.b %d0,107(%a4)
	move.l 2252(%a2),%d2
	move.l 2256(%a2),%d3
	move.l %d2,%d1
	and.l #65536,%d1
	move.l %d1,-228(%a5)
	clr.l -224(%a5)
	move.l -228(%a5),%d4
	or.l -224(%a5),%d4
	jeq .L5317
.L5050:
	move.l %d2,%d0
	move.l %d3,%d1
	move.w %d2,%d1
	swap %d1
	cmp.l 96(%a4),%d1
	jne .L5314
	bfextu %d3{#16:#8},%d0
	cmp.l -460(%a5),%d0
	jcs .L5314
.L5087:
	clr.w 2252(%a2)
	move.b 107(%a4),%d2
	move.b 2244(%a2),%d5
	and.b #1,%d5
	move.b %d5,%d3
.L5364:
	subq.w #1,%d7
	tst.b %d2
	jne .L4791
	jra .L5302
.L4811:
	move.l 2324(%a2),%d3
	move.l 2328(%a2),%d5
	and.l #255,%d4
	move.l %d4,%a6
	move.l %d4,-(%sp)
	move.l %d5,-(%sp)
	move.l %d3,-(%sp)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4talk
	lea (12,%sp),%sp
	move.b -449(%a5),%d4
	btst #2,%d4
	jeq .L5353
	tst.b %d0
	jne .L5354
.L4829:
	move.b %d2,%d4
	subq.b #1,%d4
	move.b 107(%a4),%d2
	cmp.b %d4,%d2
	jls .L5313
	move.b %d4,107(%a4)
	move.l 2252(%a2),%d2
	move.l 2256(%a2),%d3
	move.l %d2,%d0
	and.l #65536,%d0
	move.l %d0,-308(%a5)
	clr.l -304(%a5)
	move.l -308(%a5),%d1
	or.l -304(%a5),%d1
	jeq .L5121
	move.l %d2,%d0
	move.l %d3,%d1
	move.w %d2,%d1
	swap %d1
	cmp.l 96(%a4),%d1
	jne .L5121
	bfextu %d3{#16:#8},%d0
	cmp.l -460(%a5),%d0
	jcc .L5087
.L5121:
	move.b 2244(%a2),%d5
	and.b #1,%d5
	move.b %d5,%d3
	move.b %d4,%d2
	subq.w #1,%d7
	tst.b %d2
	jne .L4791
	jra .L5302
.L4806:
	move.b %d4,-469(%a5)
	move.w %d4,%d1
	and.w #255,%d1
	cmp.b #7,%d4
	jhi .L4824
	and.l #65535,%d1
	move.l %d1,%d0
	lsl.l #3,%d0
	add.l %d1,%d0
	lsl.l #2,%d0
	add.l %d1,%d0
	add.l %d0,%d0
	lea 16(%a2,%d0.l),%a0
	move.l %a0,-404(%a5)
	lea (70,%a0),%a1
	move.l %a1,-440(%a5)
	move.b 70(%a0),%d6
	cmp.b #-1,%d6
	jeq .L5355
	cmp.b 2246(%a2),%d6
	jne .L5101
	subq.b #1,%d2
	cmp.b 107(%a4),%d2
	jcc .L5356
	move.b %d2,107(%a4)
	move.l 2252(%a2),%a0
	move.l 2256(%a2),%a1
	move.l %a0,%d0
	and.l #65536,%d0
	move.l %d0,-364(%a5)
	clr.l -360(%a5)
	move.l -364(%a5),%d1
	or.l -360(%a5),%d1
	jne .L5104
	move.b %d4,2245(%a2)
	move.b -429(%a5),-418(%a5)
	move.b -430(%a5),-435(%a5)
	move.w -432(%a5),-426(%a5)
	move.w -434(%a5),-428(%a5)
.L5314:
	move.b 107(%a4),%d2
.L5313:
	move.b 2244(%a2),%d5
	and.b #1,%d5
	move.b %d5,%d3
	subq.w #1,%d7
	tst.b %d2
	jne .L4791
	jra .L5302
.L4812:
	tst.w %d4
	jne .L5357
	subq.b #1,%d2
	move.b %d2,107(%a4)
	move.l 2252(%a2),%a0
	move.l 2256(%a2),%a1
	move.b 2244(%a2),%d5
	and.b #1,%d5
	move.b %d5,%d3
	move.l %a0,%d6
	and.l #65536,%d6
	move.l %d6,-396(%a5)
	clr.l -392(%a5)
	move.l -396(%a5),%d0
	or.l -392(%a5),%d0
	jeq .L4825
	move.l %a0,%d0
	move.l %a1,%d1
	move.w %a0,%d1
	swap %d1
	cmp.l 96(%a4),%d1
	jne .L4825
	move.l %a1,%d1
	bfextu %d1{#16:#8},%d0
	cmp.l -460(%a5),%d0
	jcs .L4825
	clr.w 2252(%a2)
.L5327:
	move.b 107(%a4),%d2
	subq.w #1,%d7
	tst.b %d2
	jne .L4791
	jra .L5302
.L5354:
	bfextu %d0{#16:#8},%d4
	move.b %d4,-465(%a5)
	cmp.b #2,108(%a4)
	seq %d1
	neg.b %d1
	move.b %d0,-472(%a5)
	cmp.b #16,%d0
	jls .L4830
	move.b #16,-472(%a5)
.L4830:
	clr.l %d4
	and.l #255,%d1
	move.l %d1,-456(%a5)
.L4831:
	clr.l %d0
	move.b %d6,%d0
	move.l %d0,-(%sp)
	move.l %a6,-(%sp)
	move.l %d5,-(%sp)
	move.l %d3,-(%sp)
	pea -156(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6choice
	lea (20,%sp),%sp
	btst #0,-150(%a5)
	jeq .L5004
	move.b -465(%a5),%d0
	add.b %d6,%d0
	bfextu %d0{#24:#5},%d1
	move.l %d1,%a0
	and.l #7,%d0
	moveq #1,%d1
	lsl.l %d0,%d1
	and.b 2160(%a2,%a0.l),%d1
	jeq .L5004
.L5011:
	addq.b #1,%d6
	cmp.b -472(%a5),%d6
	jeq .L5012
	move.l 2324(%a2),%d3
	move.l 2328(%a2),%d5
	jra .L4831
.L5004:
	move.w -154(%a5),%d0
	jne .L5358
.L5010:
	moveq #15,%d3
	cmp.l %d4,%d3
	jcs .L5014
	move.b %d6,2196(%a2,%d4.l)
	addq.l #1,%d4
	jra .L5011
.L5358:
	move.l %d3,-124(%a5)
	move.l %d5,-120(%a5)
	and.l #65535,%d0
	move.l %d0,-116(%a5)
	pea -124(%a5)
	move.l -456(%a5),-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4eval
	lea (12,%sp),%sp
	tst.l %d0
	jne .L5010
	jra .L5011
.L5352:
	move.b %d2,%d0
	subq.b #1,%d0
	move.b 107(%a4),%d2
	cmp.b %d2,%d0
	jcc .L5118
	move.b %d0,107(%a4)
	move.l 2252(%a2),%d2
	move.l 2256(%a2),%d3
	move.l %d2,%d6
	and.l #65536,%d6
	move.l %d6,-260(%a5)
	clr.l -256(%a5)
	move.l -260(%a5),%d1
	or.l -256(%a5),%d1
	jne .L5050
.L5317:
	move.b 2244(%a2),%d5
	and.b #1,%d5
	move.b %d5,%d3
	move.b %d0,%d2
.L5366:
	subq.w #1,%d7
	tst.b %d2
	jne .L4791
	jra .L5302
.L5351:
	cmp.b 2246(%a2),%d6
	jne .L5100
	subq.b #1,%d2
	cmp.b 107(%a4),%d2
	jcc .L5307
	move.b %d2,107(%a4)
	move.l 2252(%a2),%a0
	move.l 2256(%a2),%a1
	move.l %a0,%d2
	and.l #65536,%d2
	move.l %d2,-372(%a5)
	clr.l -368(%a5)
	move.l -372(%a5),%d3
	or.l -368(%a5),%d3
	jeq .L5307
	clr.b %d3
	move.b %d6,-435(%a5)
	move.b %d4,-429(%a5)
	move.b %d6,-430(%a5)
	move.w -468(%a5),-432(%a5)
	move.w -454(%a5),-434(%a5)
	moveq #1,%d0
.L4859:
	move.l %a0,%d1
	move.l %a1,%d2
	move.w %a0,%d2
	swap %d2
	cmp.l 96(%a4),%d2
	jne .L4864
	move.l %a1,%d2
	bfextu %d2{#16:#8},%d1
	cmp.l -460(%a5),%d1
	jcs .L4864
	clr.w 2252(%a2)
.L4864:
	tst.b %d0
	jne .L4862
	move.b -469(%a5),2245(%a2)
	move.b %d4,-418(%a5)
	move.w -468(%a5),-426(%a5)
	move.w -454(%a5),-428(%a5)
.L4866:
	tst.b %d3
	jeq .L5314
.L4867:
	lea (896,%a2),%a6
	move.l %a6,-472(%a5)
	clr.l %d2
	move.l -448(%a5),%d3
.L4868:
	cmp.l %d3,%d2
	jeq .L4869
	move.l -472(%a5),%a6
	tst.l (%a6)
	jeq .L4869
	move.l -472(%a5),%a6
	cmp.b #2,12(%a6)
	jeq .L5359
.L4869:
	addq.l #1,%d2
	moveq #110,%d0
	add.l %d0,-472(%a5)
	moveq #8,%d1
	cmp.l %d2,%d1
	jne .L4868
	move.l -464(%a5),%a6
	cmp.b #2,908(%a6)
	jeq .L5360
.L4872:
	move.l -448(%a5),-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game11kill_action
	move.l 2192(%a2),%d1
	moveq #31,%d2
	and.l %d6,%d2
	moveq #1,%d0
	lsl.l %d2,%d0
	move.l %d1,%d2
	and.l %d0,%d2
	addq.l #8,%sp
	jne .L5107
	move.b %d6,%d2
	move.b %d2,2247(%a2)
	or.l %d0,%d1
	move.l %d1,2192(%a2)
	move.b %d6,2246(%a2)
	clr.w 2232(%a2)
	move.l #512,%d0
	or.b %d6,%d0
	move.l %d0,-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game4tell
	and.l #255,%d6
	move.l %d6,-(%sp)
	move.l 2328(%a2),-(%sp)
	move.l 2324(%a2),-(%sp)
	pea -98(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4room
	move.w -94(%a5),%d1
	move.l 2212(%a2),%d0
	move.l %d0,%d2
	addq.l #1,%d2
	move.l %d2,2212(%a2)
	lea (24,%sp),%sp
	lea (896,%a2),%a0
	move.l -220(%a5),%a1
.L4874:
	tst.l (%a0)
	jeq .L5361
	lea (110,%a0),%a0
	cmp.l %a0,%a1
	jne .L4874
	tst.b 2342(%a2)
	jne .L4875
	move.b #2,2342(%a2)
.L4875:
	clr.l %d0
.L4877:
	move.l -464(%a5),%a6
	move.l %d0,900(%a6)
	move.w #7,904(%a6)
	move.b 107(%a4),%d2
	move.b 2244(%a2),%d5
	and.b #1,%d5
	move.b %d5,%d3
.L5369:
	subq.w #1,%d7
	tst.b %d2
	jne .L4791
	jra .L5302
.L5359:
	move.l %d2,-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4kill
	clr.l (%a6)
	addq.l #8,%sp
	jra .L4869
.L5360:
	move.l -464(%a5),%a6
	move.b #3,908(%a6)
	jra .L4872
.L5100:
	move.b %d6,-430(%a5)
	moveq #1,%d3
	move.l %a4,-(%sp)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds
	addq.l #4,%sp
	tst.b %d0
	jeq .L4848
.L4849:
	move.b -449(%a5),%d5
	btst #2,%d5
	jne .L4851
	move.l -464(%a5),%a0
	or.b #4,802(%a0,%a6.l)
	move.b 2246(%a2),%d0
	cmp.b #-1,%d0
	jeq .L4851
	and.l #255,%d0
	move.l %d0,-(%sp)
	move.l 2328(%a2),-(%sp)
	move.l 2324(%a2),-(%sp)
	pea -84(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4room
	clr.l %d0
	move.w -78(%a5),%d0
	swap %d0
	clr.w %d0
	or.w #256,%d0
	move.l %d0,-(%sp)
	move.l -448(%a5),-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4push
	move.b 107(%a4),%d2
	move.b 2244(%a2),%d3
	and.b #1,%d3
	move.b %d3,%d5
	lea (28,%sp),%sp
	move.b %d4,-429(%a5)
	move.w -468(%a5),-432(%a5)
	move.w -454(%a5),-434(%a5)
	subq.w #1,%d7
	tst.b %d2
	jne .L4791
	jra .L5302
.L4848:
	move.l -448(%a5),-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game6barred
	addq.l #8,%sp
	tst.b %d0
	jeq .L4849
	move.l -464(%a5),%a6
	clr.l 900(%a6)
	move.w #8,904(%a6)
	move.b 107(%a4),%d2
	move.b 2244(%a2),%d3
	and.b #1,%d3
	move.b %d3,%d5
	move.b %d4,-429(%a5)
	move.w -468(%a5),-432(%a5)
	move.w -454(%a5),-434(%a5)
	subq.w #1,%d7
	tst.b %d2
	jne .L4791
	jra .L5302
.L4851:
	subq.b #1,%d2
	cmp.b 107(%a4),%d2
	jcs .L4854
	tst.b %d3
	jne .L5362
.L5308:
	move.b -469(%a5),2245(%a2)
	move.b %d4,-418(%a5)
	move.b -430(%a5),-435(%a5)
	move.w -468(%a5),-426(%a5)
	move.w -454(%a5),-428(%a5)
	move.b %d4,-429(%a5)
	move.w -426(%a5),-432(%a5)
	move.w -428(%a5),-434(%a5)
.L5363:
	lea (896,%a2),%a6
	move.l %a6,-472(%a5)
	clr.l %d2
	move.l -448(%a5),%d3
	jra .L4868
.L5362:
	move.l -440(%a5),%a6
	move.b -430(%a5),(%a6)
	move.l -404(%a5),%a6
	move.w -454(%a5),60(%a6)
	move.w -468(%a5),62(%a6)
	move.b %d4,71(%a6)
	move.w #2,(%a6)
	move.b #2,59(%a6)
	move.b %d4,-418(%a5)
	move.b -430(%a5),-435(%a5)
	move.w -468(%a5),-426(%a5)
	move.w -454(%a5),-428(%a5)
	move.b %d4,-429(%a5)
	move.w -426(%a5),-432(%a5)
	move.w -428(%a5),-434(%a5)
	jra .L5363
.L4837:
	lsl.w #4,%d0
	move.w %d0,-468(%a5)
	move.b -29(%a5),%d4
	jra .L4835
.L5350:
	lsl.w #4,%d1
	move.w %d1,-454(%a5)
	jra .L4836
.L4853:
	move.b %d2,107(%a4)
	move.l 2252(%a2),%a0
	move.l 2256(%a2),%a1
	move.l %a0,%d1
	and.l #65536,%d1
	move.l %d1,-388(%a5)
	clr.l -384(%a5)
	move.l -388(%a5),%d2
	or.l -384(%a5),%d2
	jne .L5102
	move.l -404(%a5),%a6
	move.b %d6,70(%a6)
	move.w -454(%a5),60(%a6)
	move.w -468(%a5),62(%a6)
	move.b %d4,71(%a6)
	move.w #2,(%a6)
	move.b #2,59(%a6)
	move.b %d4,-418(%a5)
	move.b %d6,-435(%a5)
	move.w -468(%a5),-426(%a5)
	move.w -454(%a5),-428(%a5)
	move.b 107(%a4),%d2
	jra .L5313
.L5357:
	move.l 2324(%a2),%a6
	move.l 2328(%a2),-468(%a5)
	clr.l %d6
	move.w %d4,%d6
	move.l %d6,-480(%a5)
	move.l %a6,-148(%a5)
	move.l -468(%a5),-144(%a5)
	cmp.l -468(%a5),%d6
	jcc .L4820
	move.l -480(%a5),%d6
	move.b (%a6,%d6.l),-452(%a5)
	cmp.b #31,-452(%a5)
	jls .L4879
	subq.b #1,%d2
	move.b %d2,107(%a4)
	move.l 2252(%a2),%d4
	move.l 2256(%a2),%d5
	move.l %d4,%d0
	and.l #65536,%d0
	move.l %d0,-348(%a5)
	clr.l -344(%a5)
	move.l -348(%a5),%d1
	or.l -344(%a5),%d1
	jeq .L5313
	move.l %d4,%d0
	move.l %d5,%d1
	move.w %d4,%d1
	swap %d1
	cmp.l 96(%a4),%d1
	jne .L5313
	bfextu %d5{#16:#8},%d0
	cmp.l -460(%a5),%d0
	jcs .L5313
	clr.w 2252(%a2)
	move.b 107(%a4),%d2
	move.b 2244(%a2),%d5
	and.b #1,%d5
	move.b %d5,%d3
	jra .L5364
.L5307:
	move.l -404(%a5),%a6
	move.b %d6,70(%a6)
	move.w -454(%a5),60(%a6)
	move.w -468(%a5),62(%a6)
	move.b %d4,71(%a6)
	move.w #2,(%a6)
	move.b #2,59(%a6)
	move.b %d4,-418(%a5)
	move.b %d6,-435(%a5)
	move.w -468(%a5),-426(%a5)
	move.w -454(%a5),-428(%a5)
	move.b %d4,-429(%a5)
	move.b %d6,-430(%a5)
	move.w -426(%a5),-432(%a5)
	move.w -428(%a5),-434(%a5)
	move.b 107(%a4),%d2
	jra .L5313
.L5107:
	st %d2
	move.b %d2,2247(%a2)
	or.l %d0,%d1
	move.l %d1,2192(%a2)
	move.b %d6,2246(%a2)
	clr.w 2232(%a2)
	move.l #512,%d0
	or.b %d6,%d0
	move.l %d0,-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game4tell
	and.l #255,%d6
	move.l %d6,-(%sp)
	move.l 2328(%a2),-(%sp)
	move.l 2324(%a2),-(%sp)
	pea -98(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4room
	move.w -94(%a5),%d1
	move.l 2212(%a2),%d0
	move.l %d0,%d2
	addq.l #1,%d2
	move.l %d2,2212(%a2)
	lea (24,%sp),%sp
	lea (896,%a2),%a0
	move.l -220(%a5),%a1
	jra .L4874
.L4832:
	move.b 14(%a2),%d6
	move.w %d4,%d0
	lsr.w #8,%d0
	cmp.w #1,%d0
	jeq .L5016
	move.b 2245(%a2),-452(%a5)
	cmp.b #7,-452(%a5)
	jhi .L5017
	move.w %d4,%d0
	and.w #-256,%d0
	move.w %d0,%a1
	move.w #512,%d1
	cmp.w %d0,%d1
	jeq .L5018
	clr.w -424(%a5)
	clr.w -440(%a5)
.L5019:
	clr.l %d0
	move.b -452(%a5),%d0
	move.l %d0,-404(%a5)
	move.l %d0,%d1
	lsl.l #3,%d0
	add.l %d1,%d0
	lsl.l #2,%d0
	add.l %d1,%d0
	add.l %d0,%d0
	lea 16(%a2,%d0.l),%a6
	move.l %a6,-480(%a5)
	move.w (%a2),%d0
	btst #0,%d0
	jeq .L5021
	move.w 60(%a6),%d0
	move.b 15(%a2),%d1
	move.w %d1,%a0
	cmp.w 2(%a2),%d0
	jne .L5022
	move.w 62(%a6),%d1
	cmp.w 4(%a2),%d1
	jeq .L5365
.L5022:
	move.w %a0,%d0
	cmp.b #19,%d0
	jls .L5027
	move.b %d2,%d0
	subq.b #1,%d0
	move.b 107(%a4),%d2
	cmp.b %d0,%d2
	jls .L4825
	move.b %d0,107(%a4)
	move.l 2252(%a2),%d2
	move.l 2256(%a2),%d3
	move.l %d2,%d1
	and.l #65536,%d1
	move.l %d1,-244(%a5)
	clr.l -240(%a5)
	move.l -244(%a5),%d4
	or.l -240(%a5),%d4
	jne .L5050
	move.b 2244(%a2),%d5
	and.b #1,%d5
	move.b %d5,%d3
	move.b %d0,%d2
	jra .L5366
.L5365:
	move.w -424(%a5),%d3
	cmp.w 6(%a2),%d3
	jne .L5025
	move.w -440(%a5),%d5
	cmp.w 8(%a2),%d5
	jne .L5025
.L5023:
	move.w #512,%d5
	cmp.w %a1,%d5
	jeq .L5367
	subq.b #1,%d2
	cmp.b 107(%a4),%d2
	jcc .L5049
	move.b %d2,107(%a4)
	move.l 2252(%a2),%d2
	move.l 2256(%a2),%d3
	move.l %d2,%d1
	and.l #65536,%d1
	move.l %d1,-268(%a5)
	clr.l -264(%a5)
	move.l -268(%a5),%d5
	or.l -264(%a5),%d5
	jne .L5044
.L5049:
	move.l 2324(%a2),-452(%a5)
	move.l 2328(%a2),%d2
	move.l -468(%a5),-(%sp)
	move.l %d2,-(%sp)
	move.l -452(%a5),-(%sp)
	move.l #f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game7answers,%d5
	move.l %d5,%a0
	jsr (%a0)
	lea (12,%sp),%sp
	bfextu %d0{#0:#16},%d3
	cmp.w #-1,-456(%a5)
	jne .L5052
	bfextu %d0{#16:#8},%d5
	cmp.w #255,%d4
	jhi .L5065
	move.b 2246(%a2),%d0
	cmp.b #-1,%d0
	jeq .L5065
	and.l #255,%d0
	move.l %d0,-(%sp)
	move.l %d2,-(%sp)
	move.l -452(%a5),-(%sp)
	pea -112(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4room
	move.b -100(%a5),%d0
	lea (16,%sp),%sp
	cmp.b %d4,%d0
	jhi .L5065
	move.b %d4,%d1
	sub.b %d0,%d1
	cmp.b -99(%a5),%d1
	jcc .L5065
	cmp.w #63,%d4
	jhi .L5060
	move.l -476(%a5),%a6
	move.l -468(%a5),%d0
	btst #0,(%a6,%d0.l)
	jeq .L5368
.L5065:
	cmp.b #-1,%d6
	jeq .L5299
.L5311:
	and.l #65535,%d3
	lea f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game7look_up,%a6
.L5064:
	move.l #65535,-(%sp)
	clr.l %d0
	move.b %d6,%d0
	move.l %d0,-(%sp)
	move.l %d3,-(%sp)
.L5312:
	move.l %d2,-(%sp)
	move.l -452(%a5),-(%sp)
	jsr (%a6)
	lea (20,%sp),%sp
	bfextu %d0{#0:#16},%d1
.L5079:
	btst #0,%d1
	jne .L5120
	and.l #255,%d6
	move.l %d6,-(%sp)
	move.l %d2,-(%sp)
	move.l -452(%a5),-(%sp)
	pea -198(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4verb
	move.w -194(%a5),%d3
	lea (16,%sp),%sp
	jeq .L5314
	and.l #65535,%d3
	move.l %d3,%d0
	addq.l #1,%d0
	cmp.l %d3,%d2
	jls .L4820
	cmp.l %d0,%d2
	jls .L4820
	move.l -452(%a5),%a6
	move.b (%a6,%d0.l),%d0
	jeq .L5314
	move.l -452(%a5),%a6
	move.b (%a6,%d3.l),%d1
	clr.l %d4
	move.b %d1,%d4
	jmi .L5083
	clr.w %d1
	move.b 2032(%a2,%d4.l),%d1
	and.w #255,%d0
	and.l #0xFFFF,%d1
	divu.w %d0,%d1
	move.l %d1,%d0
	swap %d0
	move.b %d0,%d1
	addq.b #1,%d1
	move.b %d1,2032(%a2,%d4.l)
	and.l #255,%d0
	add.l %d0,%d0
	move.l %d3,%a1
	lea 2(%a1,%d0.l),%a0
	cmp.l %a0,%d2
	jls .L4949
	move.l %a0,%d1
	addq.l #1,%d1
	cmp.l %d1,%d2
	jls .L4949
	move.l -452(%a5),%a6
	clr.w %d0
	move.b (%a6,%a0.l),%d0
	lsl.w #8,%d0
	move.b (%a6,%d1.l),%d1
	and.w #255,%d1
	or.w %d1,%d0
	move.l #256,%d1
.L5067:
	swap %d0
	clr.w %d0
	or.l %d1,%d0
.L5315:
	move.l %d0,-(%sp)
.L5322:
	move.l -448(%a5),-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4push
	move.b 107(%a4),%d2
	move.b 2244(%a2),%d5
	and.b #1,%d5
	move.b %d5,%d3
	lea (12,%sp),%sp
.L5387:
	subq.w #1,%d7
	tst.b %d2
	jne .L4791
	jra .L5302
.L5353:
	move.b -449(%a5),%d2
	or.b #4,%d2
	move.l -404(%a5),%a6
	move.b %d2,2(%a6)
	clr.w %d0
	or.w #256,%d0
	move.l %d0,-(%sp)
	jra .L5322
.L5101:
	move.b -429(%a5),%d4
	move.w -432(%a5),-468(%a5)
	move.w -434(%a5),-454(%a5)
	move.l %a4,-(%sp)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds
	addq.l #4,%sp
	tst.b %d0
	jne .L4849
	jra .L4848
.L5355:
	subq.b #1,%d2
	cmp.b 107(%a4),%d2
	jcs .L4858
	move.b %d4,2245(%a2)
	move.b 107(%a4),%d2
	subq.w #1,%d7
	tst.b %d2
	jne .L4791
	jra .L5302
.L5118:
	clr.b %d3
	subq.w #1,%d7
	tst.b %d2
	jne .L4791
	jra .L5302
.L5102:
	move.b %d6,-435(%a5)
	jra .L4859
.L5356:
	move.b %d4,2245(%a2)
	move.b 107(%a4),%d2
	move.b -429(%a5),-418(%a5)
	move.b -430(%a5),-435(%a5)
	move.w -432(%a5),-426(%a5)
	move.w -434(%a5),-428(%a5)
	subq.w #1,%d7
	tst.b %d2
	jne .L4791
	jra .L5302
.L4879:
	move.l -480(%a5),%d6
	addq.l #1,%d6
	move.l 96(%a4),-456(%a5)
	move.b 108(%a4),-424(%a5)
	cmp.b #2,-424(%a5)
	seq %d0
	neg.b %d0
	move.b %d0,-440(%a5)
	clr.l %d0
	move.b -452(%a5),%d0
	move.l %d0,%a1
	move.w .L4884(%pc,%a1.l*2),%a1
	jmp %pc@(2,%a1:w)
	.align	2
	.swbeg	&32
.L4884:
	.word .L4882-.L4884
	.word .L4911-.L4884
	.word .L4910-.L4884
	.word .L4910-.L4884
	.word .L4909-.L4884
	.word .L4908-.L4884
	.word .L4907-.L4884
	.word .L4906-.L4884
	.word .L4905-.L4884
	.word .L4904-.L4884
	.word .L4903-.L4884
	.word .L4902-.L4884
	.word .L4902-.L4884
	.word .L4901-.L4884
	.word .L4900-.L4884
	.word .L4899-.L4884
	.word .L4898-.L4884
	.word .L4897-.L4884
	.word .L4897-.L4884
	.word .L4896-.L4884
	.word .L4895-.L4884
	.word .L4894-.L4884
	.word .L4893-.L4884
	.word .L4892-.L4884
	.word .L4891-.L4884
	.word .L4890-.L4884
	.word .L4889-.L4884
	.word .L4888-.L4884
	.word .L4887-.L4884
	.word .L4886-.L4884
	.word .L4885-.L4884
	.word .L4883-.L4884
.L4854:
	move.b %d2,107(%a4)
	move.l 2252(%a2),%a0
	move.l 2256(%a2),%a1
	move.l %a0,%d2
	and.l #65536,%d2
	move.l %d2,-356(%a5)
	clr.l -352(%a5)
	move.l -356(%a5),%d5
	or.l -352(%a5),%d5
	jne .L5105
	tst.b %d3
	jeq .L5308
	move.b -430(%a5),-435(%a5)
	move.b %d4,-429(%a5)
	move.w -468(%a5),-432(%a5)
	move.w -454(%a5),-434(%a5)
.L4862:
	move.l -440(%a5),%a6
	move.b -435(%a5),(%a6)
	move.l -404(%a5),%a6
	move.w -454(%a5),60(%a6)
	move.w -468(%a5),62(%a6)
	move.b %d4,71(%a6)
	move.w #2,(%a6)
	move.b #2,59(%a6)
	move.b %d4,-418(%a5)
	move.w -468(%a5),-426(%a5)
	move.w -454(%a5),-428(%a5)
	tst.b %d3
	jne .L4867
	jra .L5314
.L5361:
	move.l %d0,(%a0)
	clr.l 4(%a0)
	clr.w 8(%a0)
	move.w #-255,10(%a0)
	move.b #2,12(%a0)
	swap %d1
	clr.w %d1
	or.w #256,%d1
	move.l %d1,-96(%a0)
	move.l -464(%a5),%a6
	move.l %d0,900(%a6)
	move.w #7,904(%a6)
	move.b 107(%a4),%d2
	move.b 2244(%a2),%d5
	and.b #1,%d5
	move.b %d5,%d3
	jra .L5369
.L5348:
	move.l -448(%a5),%d4
	tst.b 2342(%a2)
	jne .L4801
	move.b #1,2342(%a2)
.L4801:
	move.l %d4,-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4kill
	addq.l #8,%sp
	btst #0,2244(%a2)
	jne .L4789
	tst.b 107(%a4)
	jne .L4789
	move.l -464(%a5),%a6
	cmp.b #2,908(%a6)
	jeq .L5085
	clr.l 96(%a4)
.L5370:
	move.l %a2,8(%a5)
	movem.l -524(%a5),#23804
	unlk %a5
	jra f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game4pose
.L5085:
	st 2247(%a2)
	clr.l 96(%a4)
	jra .L5370
.L4858:
	move.b %d2,107(%a4)
	move.l 2252(%a2),%a0
	move.l 2256(%a2),%a1
	move.l %a0,%d0
	and.l #65536,%d0
	move.l %d0,-380(%a5)
	clr.l -376(%a5)
	move.l -380(%a5),%d1
	or.l -376(%a5),%d1
	jeq .L4860
	move.b -418(%a5),%d4
	move.w -426(%a5),-468(%a5)
	move.w -428(%a5),-454(%a5)
	clr.b %d0
	jra .L4859
.L5012:
	tst.l %d4
	jeq .L4829
	move.b %d4,2249(%a2)
	move.l -464(%a5),%a6
	clr.l 900(%a6)
	move.w #6,904(%a6)
	move.b 107(%a4),%d2
	jra .L5313
.L5021:
	move.l -468(%a5),-(%sp)
	move.l -404(%a5),-(%sp)
	move.l %a2,-(%sp)
	pea -186(%a5)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game6beside
	move.b -181(%a5),%d0
	lea (16,%sp),%sp
	cmp.b #2,%d0
	jeq .L5028
	move.l -464(%a5),%a6
	move.l 896(%a6),-(%sp)
	moveq #1,%d1
	and.l %d0,%d1
	move.l %d1,-(%sp)
	clr.l %d0
	move.b -182(%a5),%d0
	move.l %d0,-(%sp)
	move.w -184(%a5),%d0
	move.l %d0,-(%sp)
	move.w -186(%a5),%d0
	move.l %d0,-(%sp)
	move.l -404(%a5),-(%sp)
	move.l %a2,-(%sp)
	lea (-168,%a5),%a0
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game7walk_to
	lea (28,%sp),%sp
	btst #0,-167(%a5)
	jeq .L5371
	move.l -166(%a5),%a0
	move.l -480(%a5),%a6
	move.w (%a6),%d0
	cmp.w #2,%d0
	jeq .L5116
	btst #0,13(%a6)
	jne .L5372
	move.l -480(%a5),%a6
	btst #0,7(%a6)
	jeq .L5048
	move.w 8(%a6),%d0
	move.w 10(%a6),%d1
.L5047:
	clr.l %d2
	move.w -424(%a5),%d2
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
	or.w -440(%a5),%d4
	move.l %d4,-204(%a5)
	move.w -406(%a5),%d0
.L5045:
	move.w %d0,(%a2)
	move.l -208(%a5),2(%a2)
	move.l -204(%a5),6(%a2)
	move.l -464(%a5),%a6
	move.l %a0,900(%a6)
.L5320:
	move.b -452(%a5),904(%a6)
.L5325:
	move.b #3,905(%a6)
	move.b 107(%a4),%d2
	move.b 2244(%a2),%d5
	and.b #1,%d5
	move.b %d5,%d3
.L5400:
	subq.w #1,%d7
	tst.b %d2
	jne .L4791
	jra .L5302
.L5016:
	subq.b #1,%d2
	cmp.b 107(%a4),%d2
	jcc .L5051
	move.b %d2,107(%a4)
	move.l 2252(%a2),%d2
	move.l 2256(%a2),%d3
	move.l %d2,%d5
	and.l #65536,%d5
	move.l %d5,-236(%a5)
	clr.l -232(%a5)
	move.l -236(%a5),%d0
	or.l -232(%a5),%d0
	jeq .L5051
.L5044:
	move.l %d2,%d0
	move.l %d3,%d1
	move.w %d2,%d1
	swap %d1
	cmp.l 96(%a4),%d1
	jne .L5049
	bfextu %d3{#16:#8},%d0
	cmp.l -460(%a5),%d0
	jcs .L5049
	clr.w 2252(%a2)
	jra .L5049
.L5051:
	move.l 2324(%a2),-452(%a5)
	move.l 2328(%a2),%d2
	move.l -468(%a5),-(%sp)
	move.l %d2,-(%sp)
	move.l -452(%a5),-(%sp)
	move.l #f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game7answers,%d5
	move.l %d5,%a1
	jsr (%a1)
	lea (12,%sp),%sp
	bfextu %d0{#0:#16},%d3
	cmp.w #-1,-456(%a5)
	jeq .L5092
.L5052:
	cmp.b #-1,%d6
	jeq .L5373
	clr.l %d4
	move.w -456(%a5),%d4
	and.l #65535,%d3
	move.l %d3,-472(%a5)
	clr.l %d3
	move.b %d6,%d3
	move.l %d3,-460(%a5)
	lea f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game7look_up,%a6
.L5074:
	move.l %d4,-(%sp)
	move.l -460(%a5),-(%sp)
	move.l -472(%a5),-(%sp)
	move.l %d2,-(%sp)
	move.l -452(%a5),-(%sp)
	jsr (%a6)
	lea (20,%sp),%sp
	btst #16,%d0
	jeq .L5080
.L5120:
	move.l #256,%d1
	swap %d0
	clr.w %d0
	or.l %d1,%d0
	jra .L5315
.L5080:
	move.l %d4,-(%sp)
	move.l %d2,-(%sp)
	move.l -452(%a5),-(%sp)
	move.l %d5,%a0
	jsr (%a0)
	addq.l #8,%sp
	move.l -468(%a5),(%sp)
	move.l -460(%a5),-(%sp)
	clr.w %d0
	swap %d0
	move.l %d0,-(%sp)
	jra .L5312
.L5367:
	cmp.b -452(%a5),%d4
	jeq .L5035
	move.w %d4,%d5
	and.w #255,%d5
	cmp.b #7,%d4
	jhi .L5036
	and.l #65535,%d5
	move.l %d5,%d3
	lsl.l #3,%d3
	add.l %d5,%d3
	lsl.l #2,%d3
	add.l %d5,%d3
	add.l %d3,%d3
	move.w 78(%a2,%d3.l),%a0
	move.w 76(%a2,%d3.l),%a1
	cmp.w %a1,%d0
	jne .L5037
	cmp.w %a0,%d1
	jne .L5037
	move.l -480(%a5),%a6
	move.b 71(%a6),-469(%a5)
.L5042:
	move.l -480(%a5),%a6
	move.b -469(%a5),71(%a6)
	subq.b #1,%d2
	cmp.b 107(%a4),%d2
	jcc .L5043
	move.b %d2,107(%a4)
	move.l 2252(%a2),%d2
	move.l 2256(%a2),%d3
	move.l %d2,%d0
	and.l #65536,%d0
	move.l %d0,-300(%a5)
	clr.l -296(%a5)
	move.l -300(%a5),%d1
	or.l -296(%a5),%d1
	jne .L5044
.L5043:
	move.l 2324(%a2),-452(%a5)
	move.l 2328(%a2),%d2
	move.l -468(%a5),-(%sp)
	move.l %d2,-(%sp)
	move.l -452(%a5),-(%sp)
	move.l #f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game7answers,%d5
	move.l %d5,%a0
	jsr (%a0)
	lea (12,%sp),%sp
	bfextu %d0{#0:#16},%d3
	cmp.w #-1,-456(%a5)
	jne .L5052
.L5092:
	bfextu %d0{#16:#8},%d5
	cmp.b #-1,%d6
	jne .L5311
.L5299:
	cmp.b #-1,%d5
	jeq .L5374
	move.b %d5,%d6
	and.l #65535,%d3
	lea f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game7look_up,%a6
	jra .L5064
.L5105:
	move.b -430(%a5),-435(%a5)
	move.b %d3,%d0
	move.b %d4,-429(%a5)
	move.w -468(%a5),-432(%a5)
	move.w -454(%a5),-434(%a5)
	moveq #1,%d3
	jra .L4859
.L5104:
	move.b -429(%a5),%d4
	move.b -430(%a5),-435(%a5)
	move.w -432(%a5),-468(%a5)
	move.w -434(%a5),-454(%a5)
	clr.b %d0
	jra .L4859
.L5373:
	moveq #1,%d0
	cmp.l %d2,%d0
	jcc .L5375
	move.l -452(%a5),%a6
	move.b 1(%a6),%d6
	clr.l %d4
	move.w -456(%a5),%d4
	and.l #65535,%d3
	move.l %d3,-472(%a5)
	tst.b %d6
	jne .L5300
	lea f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game7look_up,%a6
	clr.b %d6
	clr.l -460(%a5)
.L5377:
	move.l %d4,-(%sp)
	move.l -460(%a5),-(%sp)
	move.l -472(%a5),-(%sp)
	move.l %d2,-(%sp)
	move.l -452(%a5),-(%sp)
	jsr (%a6)
	lea (20,%sp),%sp
	btst #16,%d0
	jne .L5120
	jra .L5080
.L5025:
	move.w %a0,%d3
	cmp.b #3,%d3
	jhi .L5023
.L5027:
	move.l -480(%a5),%a6
	move.w (%a6),%d3
	move.l 20(%a6),-472(%a5)
	move.l 46(%a6),-484(%a5)
	move.w 54(%a6),%a1
	move.w 56(%a6),%d5
	move.b 59(%a6),%d1
	move.w %a0,%d0
	addq.b #1,%d0
	move.b %d0,15(%a2)
	cmp.w #2,%d3
	jeq .L5376
	move.l -464(%a5),%a6
	move.l -472(%a5),900(%a6)
	move.b -452(%a5),904(%a6)
	jra .L5325
.L5018:
	move.w %d4,%d1
	and.w #255,%d1
	move.w %d4,%d0
	and.w #248,%d0
	jne .L5020
	and.l #65535,%d1
	move.l %d1,%d0
	lsl.l #3,%d0
	add.l %d1,%d0
	lsl.l #2,%d0
	add.l %d1,%d0
	add.l %d0,%d0
	move.w 76(%a2,%d0.l),-424(%a5)
	move.w 78(%a2,%d0.l),-440(%a5)
	jra .L5019
.L4860:
	move.b %d4,2245(%a2)
	move.b 107(%a4),%d2
	jra .L5313
.L5028:
	subq.b #1,%d2
	cmp.b 107(%a4),%d2
	jcc .L5049
	move.b %d2,107(%a4)
	move.l 2252(%a2),%d2
	move.l 2256(%a2),%d3
	move.l %d2,%d5
	and.l #65536,%d5
	move.l %d5,-276(%a5)
	clr.l -272(%a5)
	move.l -276(%a5),%d0
	or.l -272(%a5),%d0
	jeq .L5049
	jra .L5044
.L5376:
	cmp.b #2,%d1
	jeq .L5021
	cmp.w %a1,%d5
	jls .L5021
	move.l -464(%a5),%a6
	move.l -484(%a5),900(%a6)
	move.b -452(%a5),904(%a6)
	move.b #4,905(%a6)
	move.b 107(%a4),%d2
	move.b 2244(%a2),%d5
	and.b #1,%d5
	move.b %d5,%d3
.L5391:
	subq.w #1,%d7
	tst.b %d2
	jne .L4791
	jra .L5302
.L5371:
	subq.b #1,%d2
	cmp.b 107(%a4),%d2
	jcc .L5049
	move.b %d2,107(%a4)
	move.l 2252(%a2),%d2
	move.l 2256(%a2),%d3
	move.l %d2,%d0
	and.l #65536,%d0
	move.l %d0,-284(%a5)
	clr.l -280(%a5)
	move.l -284(%a5),%d1
	or.l -280(%a5),%d1
	jeq .L5049
	jra .L5044
.L5300:
	and.l #255,%d6
	clr.l %d3
	lea f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game7look_up,%a6
.L5071:
	move.l %d3,-460(%a5)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l -452(%a5),-(%sp)
	pea -192(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4verb
	lea (16,%sp),%sp
	cmp.w #-1,-190(%a5)
	jeq .L5072
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l -472(%a5),-(%sp)
	move.l %d2,-(%sp)
	move.l -452(%a5),-(%sp)
	jsr (%a6)
	lea (20,%sp),%sp
	btst #16,%d0
	jne .L5075
	move.l %d4,-(%sp)
	move.l %d2,-(%sp)
	move.l -452(%a5),-(%sp)
	move.l %d5,%a0
	jsr (%a0)
	addq.l #8,%sp
	move.l -468(%a5),(%sp)
	move.l %d3,-(%sp)
	clr.w %d0
	swap %d0
	move.l %d0,-(%sp)
	move.l %d2,-(%sp)
	move.l -452(%a5),-(%sp)
	jsr (%a6)
	lea (20,%sp),%sp
	clr.w %d0
	swap %d0
	tst.w %d0
	jne .L5075
.L5072:
	addq.l #1,%d3
	cmp.l %d3,%d6
	jne .L5071
	clr.l %d3
.L5076:
.L5077:
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l -452(%a5),-(%sp)
	pea -162(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4verb
	lea (16,%sp),%sp
	cmp.w #-1,-160(%a5)
	jne .L5078
	addq.l #1,%d3
	cmp.l %d3,%d6
	jne .L5076
	clr.b %d6
	clr.l -460(%a5)
	jra .L5377
.L5075:
	move.b %d3,%d6
	move.l %d2,-(%sp)
	move.l -452(%a5),-(%sp)
	lea (-200,%a5),%a0
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game7joining
	addq.l #8,%sp
	move.l %d4,-(%sp)
	move.l -460(%a5),-(%sp)
	move.l -472(%a5),-(%sp)
	move.l %d2,-(%sp)
	move.l -452(%a5),-(%sp)
	jsr (%a6)
	lea (20,%sp),%sp
	btst #16,%d0
	jne .L5120
	jra .L5080
.L5078:
	move.b %d3,%d6
	move.l %d3,-460(%a5)
	move.l %d4,-(%sp)
	move.l -460(%a5),-(%sp)
	move.l -472(%a5),-(%sp)
	move.l %d2,-(%sp)
	move.l -452(%a5),-(%sp)
	jsr (%a6)
	lea (20,%sp),%sp
	btst #16,%d0
	jne .L5120
	jra .L5080
.L5368:
	move.l -468(%a5),-(%sp)
	move.l %d2,-(%sp)
	move.l -452(%a5),-(%sp)
	pea -26(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6object
	lea (16,%sp),%sp
	btst #1,-4(%a5)
	jeq .L5065
	cmp.b #1,%d6
	jeq .L5062
	cmp.b #-1,%d6
	jne .L5311
	cmp.b #-1,%d5
	jeq .L5068
	move.l #65535,-(%sp)
	clr.l %d0
	move.b %d5,%d0
	move.l %d0,-(%sp)
	and.l #65535,%d3
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l -452(%a5),-(%sp)
	lea f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game7look_up,%a6
	jsr (%a6)
	lea (20,%sp),%sp
	clr.w %d0
	swap %d0
	tst.w %d0
	jeq .L5068
	move.b %d5,%d6
	move.l #65535,-(%sp)
	clr.l %d0
	move.b %d6,%d0
	move.l %d0,-(%sp)
	move.l %d3,-(%sp)
	jra .L5312
.L4885:
	lsl.l #2,%d1
	lea (%a4,%d1.l),%a1
	move.l -460(%a5),%d0
.L4937:
	move.l %d0,%d1
	btst #0,-2(%a1)
	jeq .L4987
	tst.b -1(%a1)
	jeq .L4988
.L4987:
	subq.l #4,%a1
	cmp.l %a4,%a1
	jeq .L5111
	subq.l #1,%d0
	jra .L4937
.L4988:
	move.l %d0,-460(%a5)
	cmp.b %d2,%d0
	jcc .L5327
	move.b %d0,%d2
.L4989:
	move.b %d2,107(%a4)
	move.l 2252(%a2),%a0
	move.l 2256(%a2),%a1
	move.b 2244(%a2),%d5
	and.b #1,%d5
	move.b %d5,%d3
	move.l %a0,%d0
	and.l #65536,%d0
	move.l %d0,-332(%a5)
	clr.l -328(%a5)
	move.l -332(%a5),%d4
	or.l -328(%a5),%d4
	jeq .L4825
	move.l %a1,%d6
	bfextu %d6{#16:#8},%d4
	cmp.l %d4,%d1
	jhi .L4825
	move.l %a0,%d0
	move.l %a1,%d1
	move.w %d0,%d1
	swap %d1
	cmp.l -456(%a5),%d1
	jne .L4825
.L5394:
	clr.w 2252(%a2)
	jra .L5327
.L5111:
	move.b -469(%a5),%d2
	clr.l %d1
	jra .L4989
.L4886:
	move.l -480(%a5),%d0
	addq.l #2,%d0
	cmp.l -468(%a5),%d6
	jcc .L4820
	move.b (%a6,%d6.l),%d2
	move.l %d0,-140(%a5)
	pea -148(%a5)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4word
	move.l -404(%a5),%a6
	move.w -138(%a5),(%a6)
	addq.l #4,%sp
	tst.b %d2
	jne .L4983
	clr.w 2240(%a2)
	move.l -456(%a5),2228(%a2)
	tst.w %d0
	jeq .L5310
	tst.w 2238(%a2)
	jne .L4986
	move.w #16384,2238(%a2)
.L4986:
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
.L4984:
	move.w %d0,(%a2,%d1.l)
	move.l -464(%a5),%a6
	clr.l 900(%a6)
	move.w #5,904(%a6)
	move.b 107(%a4),%d2
	move.b 2244(%a2),%d5
	and.b #1,%d5
	move.b %d5,%d3
.L5378:
	subq.w #1,%d7
	tst.b %d2
	jne .L4791
	jra .L5302
.L4983:
	move.w #16384,2240(%a2)
	move.l -456(%a5),2228(%a2)
	tst.w %d0
	jne .L4986
	move.w #16384,%d0
.L5310:
	move.l #2238,%d1
	move.w %d0,(%a2,%d1.l)
	move.l -464(%a5),%a6
	clr.l 900(%a6)
	move.w #5,904(%a6)
	move.b 107(%a4),%d2
	move.b 2244(%a2),%d5
	and.b #1,%d5
	move.b %d5,%d3
	jra .L5378
.L4889:
	cmp.l -468(%a5),%d6
	jcc .L4820
	move.b (%a6,%d6.l),%d0
	addq.w #2,%d4
	move.l -404(%a5),%a6
	move.w %d4,(%a6)
	tst.w 2252(%a2)
	jne .L5314
	move.l #768,%d1
	or.b %d0,%d1
	move.l %d1,-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game4tell
.L5319:
	move.b 107(%a4),%d2
	move.b 2244(%a2),%d5
	and.b #1,%d5
	move.b %d5,%d3
	addq.l #8,%sp
.L5379:
	subq.w #1,%d7
	tst.b %d2
	jne .L4791
	jra .L5302
.L4890:
	addq.w #1,%d4
	move.l -404(%a5),%a6
	move.w %d4,(%a6)
	move.l -448(%a5),-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game8end_talk
	move.b 107(%a4),%d2
	move.b 2244(%a2),%d5
	and.b #1,%d5
	move.b %d5,%d3
	addq.l #8,%sp
	jra .L5379
.L4887:
	move.l %d6,-140(%a5)
	move.l %a5,%d3
	add.l #-148,%d3
	move.l %d3,-(%sp)
	lea f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4word,%a6
	jsr (%a6)
	move.w %d0,%d2
	move.l %d3,-(%sp)
	jsr (%a6)
	move.l -404(%a5),%a6
	move.w -138(%a5),(%a6)
	addq.l #8,%sp
	cmp.w #-32768,%d2
	jeq .L5380
	move.w %d2,%d1
	add.w #-2048,%d1
	cmp.w #-4097,%d1
	jhi .L4980
	move.w %d2,%d1
	not.w %d1
	moveq #15,%d2
	asr.w %d2,%d1
	add.w #-32768,%d1
	move.w %d1,-400(%a5)
.L4981:
	move.w %d0,%d1
	add.w #-2048,%d1
	cmp.w #-4097,%d1
	jhi .L4982
	not.w %d0
	moveq #15,%d3
	asr.w %d3,%d0
	add.w #-32768,%d0
	move.w %d0,-398(%a5)
	move.w -406(%a5),%d1
.L4934:
	clr.l %d0
	bfins %d1,%d0{#0:#16}
	move.w -400(%a5),%d0
	move.l %d0,2232(%a2)
	move.w -398(%a5),2236(%a2)
	move.l -456(%a5),2224(%a2)
	move.b 107(%a4),%d2
	move.b 2244(%a2),%d5
	and.b #1,%d5
	move.b %d5,%d3
.L5381:
	subq.w #1,%d7
	tst.b %d2
	jne .L4791
	jra .L5302
.L4888:
	cmp.l -468(%a5),%d6
	jcc .L4820
	move.b (%a6,%d6.l),%d1
	addq.w #2,%d4
	move.l -404(%a5),%a6
	move.w %d4,(%a6)
	cmp.b 2251(%a2),%d1
	jeq .L5314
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
	jra .L5319
.L4980:
	lsl.w #4,%d2
	move.w %d2,-400(%a5)
	jra .L4981
.L5380:
	clr.w %d1
	clr.l %d0
	bfins %d1,%d0{#0:#16}
	move.w -400(%a5),%d0
	move.l %d0,2232(%a2)
	move.w -398(%a5),2236(%a2)
	move.l -456(%a5),2224(%a2)
	move.b 107(%a4),%d2
	move.b 2244(%a2),%d5
	and.b #1,%d5
	move.b %d5,%d3
	jra .L5381
.L4893:
	cmp.l -468(%a5),%d6
	jcc .L4820
	move.b (%a6,%d6.l),%d3
	addq.w #2,%d4
	move.l -404(%a5),%a6
	move.w %d4,(%a6)
	lea (896,%a2),%a6
	move.l %a6,-472(%a5)
	clr.l %d2
.L4972:
	cmp.l -448(%a5),%d2
	jeq .L4973
	move.l -472(%a5),%a6
	tst.l (%a6)
	jeq .L4973
	move.l -472(%a5),%a6
	cmp.b 10(%a6),%d3
	jeq .L5382
.L4973:
	addq.l #1,%d2
	moveq #110,%d0
	add.l %d0,-472(%a5)
	moveq #8,%d1
	cmp.l %d2,%d1
	jne .L4972
	cmp.b 106(%a4),%d3
	jne .L5314
	move.l -448(%a5),-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4kill
	move.b 107(%a4),%d2
	move.b 2244(%a2),%d5
	and.b #1,%d5
	move.b %d5,%d3
	addq.l #8,%sp
	jra .L5379
.L5062:
	move.l #65535,-(%sp)
	pea 1.w
	and.l #65535,%d3
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l -452(%a5),-(%sp)
	lea f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game7look_up,%a6
	jsr (%a6)
	lea (20,%sp),%sp
	clr.w %d0
	swap %d0
	tst.w %d0
	jne .L5064
.L5068:
	clr.w %d0
	move.b 2245(%a2),%d0
	lsl.w #8,%d0
	or.w %d4,%d0
	moveq #4,%d1
	swap %d0
	clr.w %d0
	or.l %d1,%d0
	jra .L5315
.L4982:
	lsl.w #4,%d0
	move.w %d0,-398(%a5)
	move.w -406(%a5),%d1
	clr.l %d0
	bfins %d1,%d0{#0:#16}
	move.w -400(%a5),%d0
	move.l %d0,2232(%a2)
	move.w -398(%a5),2236(%a2)
	move.l -456(%a5),2224(%a2)
	move.b 107(%a4),%d2
	move.b 2244(%a2),%d5
	and.b #1,%d5
	move.b %d5,%d3
	jra .L5381
.L4891:
	cmp.l -468(%a5),%d6
	jcc .L4820
	move.l %a4,-(%sp)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds
	addq.l #4,%sp
	tst.b %d0
	jeq .L5383
.L4976:
	move.b (%a6,%d6.l),%d2
	addq.w #2,%d4
	move.l -404(%a5),%a6
	move.w %d4,(%a6)
	move.l -448(%a5),-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game8end_talk
	move.l -448(%a5),-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game11kill_action
	clr.l %d0
	move.b %d2,%d0
	swap %d0
	clr.w %d0
	moveq #1,%d1
	or.l %d0,%d1
	move.l %d1,-(%sp)
	move.l -448(%a5),-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4push
	move.b 107(%a4),%d2
	move.b 2244(%a2),%d5
	and.b #1,%d5
	move.b %d5,%d3
	lea (28,%sp),%sp
	subq.w #1,%d7
	tst.b %d2
	jne .L4791
	jra .L5302
.L4892:
	cmp.l -468(%a5),%d6
	jcc .L4820
	move.b (%a6,%d6.l),%d0
	addq.w #2,%d4
	move.l -404(%a5),%a6
	move.w %d4,(%a6)
	and.l #255,%d0
	move.l %d0,-(%sp)
	move.l 2328(%a2),-(%sp)
	move.l 2324(%a2),-(%sp)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6script
	lea (12,%sp),%sp
	swap %d0
	clr.w %d0
	or.w #256,%d0
	move.l %d0,-(%sp)
	jra .L5322
.L5383:
	move.l -448(%a5),-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game6barred
	addq.l #8,%sp
	tst.b %d0
	jeq .L4976
	move.l -464(%a5),%a6
	clr.l 900(%a6)
	move.w #8,904(%a6)
	move.b 107(%a4),%d2
	move.b 2244(%a2),%d5
	and.b #1,%d5
	move.b %d5,%d3
.L5385:
	subq.w #1,%d7
	tst.b %d2
	jne .L4791
	jra .L5302
.L4895:
	move.l %d6,-140(%a5)
	pea -148(%a5)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4word
	move.w %d0,%d2
	move.l %a4,-(%sp)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds
	addq.l #8,%sp
	tst.b %d0
	jeq .L5384
.L4926:
	move.l -404(%a5),%a6
	move.w -138(%a5),(%a6)
	move.l -448(%a5),-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game11kill_action
	swap %d2
	clr.w %d2
	or.w #512,%d2
	move.l %d2,-(%sp)
	move.l -448(%a5),-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4push
	move.b 107(%a4),%d2
	move.b 2244(%a2),%d5
	and.b #1,%d5
	move.b %d5,%d3
	lea (20,%sp),%sp
.L5402:
	subq.w #1,%d7
	tst.b %d2
	jne .L4791
	jra .L5302
.L4896:
	move.l %d6,-140(%a5)
	pea -148(%a5)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4word
	move.l -404(%a5),%a6
	move.w -138(%a5),(%a6)
	addq.l #4,%sp
	tst.w %d0
	jne .L4925
	moveq #1,%d0
.L4925:
	and.l #65535,%d0
	move.l -464(%a5),%a6
	move.l %d0,900(%a6)
	move.w #1,904(%a6)
	move.b 107(%a4),%d2
	move.b 2244(%a2),%d5
	and.b #1,%d5
	move.b %d5,%d3
	subq.w #1,%d7
	tst.b %d2
	jne .L4791
	jra .L5302
.L4894:
	cmp.l -468(%a5),%d6
	jcc .L4820
	move.b (%a6,%d6.l),%d2
	addq.w #2,%d4
	move.l -404(%a5),%a6
	move.w %d4,(%a6)
	move.l %a2,%d1
	add.l #1776,%d1
	lea (896,%a2),%a0
.L4970:
	tst.l (%a0)
	jeq .L4971
	cmp.b 10(%a0),%d2
	jeq .L5314
.L4971:
	lea (110,%a0),%a0
	cmp.l %a0,%d1
	jne .L4970
	and.l #255,%d2
	move.l %d2,-(%sp)
	move.l 2328(%a2),-(%sp)
	move.l 2324(%a2),-(%sp)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6script
	lea (12,%sp),%sp
	swap %d0
	clr.w %d0
	or.w #256,%d0
	move.l %d0,-(%sp)
	move.l %d2,-(%sp)
	pea 3.w
	move.l %a2,-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game5spawn
	move.b 107(%a4),%d2
	move.b 2244(%a2),%d5
	and.b #1,%d5
	move.b %d5,%d3
	lea (16,%sp),%sp
.L5393:
	subq.w #1,%d7
	tst.b %d2
	jne .L4791
	jra .L5302
.L5384:
	move.l -448(%a5),-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game6barred
	addq.l #8,%sp
	tst.b %d0
	jeq .L4926
	move.l -464(%a5),%a6
	clr.l 900(%a6)
	move.w #8,904(%a6)
	move.b 107(%a4),%d2
	move.b 2244(%a2),%d5
	and.b #1,%d5
	move.b %d5,%d3
	jra .L5385
.L5382:
	move.l %d2,-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4kill
	clr.l (%a6)
	addq.l #8,%sp
	jra .L4973
.L4897:
	cmp.l -468(%a5),%d6
	jcc .L4820
	move.b (%a6,%d6.l),%d0
	addq.w #2,%d4
	move.l -404(%a5),%a6
	move.w %d4,(%a6)
	clr.l %d2
	move.b %d0,%d2
	cmp.b #63,%d0
	jhi .L4968
	cmp.b #18,-452(%a5)
	seq %d1
	neg.b %d1
	move.l -476(%a5),%a6
	move.b %d1,(%a6,%d2.l)
	move.b 107(%a4),%d2
	move.b 2244(%a2),%d5
	and.b #1,%d5
	move.b %d5,%d3
	subq.w #1,%d7
	tst.b %d2
	jne .L4791
	jra .L5302
.L4898:
	move.l -480(%a5),%d0
	addq.l #2,%d0
	cmp.l -468(%a5),%d6
	jcc .L4820
	cmp.l -468(%a5),%d0
	jcc .L4820
	move.b (%a6,%d6.l),%d1
	move.b (%a6,%d0.l),%d2
	addq.w #3,%d4
	move.l -404(%a5),%a6
	move.w %d4,(%a6)
	clr.l %d0
	move.b %d1,%d0
	cmp.b #63,%d1
	jhi .L4967
	move.b %d2,1680(%a2,%d0.l)
	move.b 107(%a4),%d2
	move.b 2244(%a2),%d5
	and.b #1,%d5
	move.b %d5,%d3
	subq.w #1,%d7
	tst.b %d2
	jne .L4791
	jra .L5302
.L4883:
	clr.b 107(%a4)
	move.l %a2,%d0
	add.l #1776,%d0
	lea (896,%a2),%a0
.L4938:
	clr.l (%a0)
	lea (110,%a0),%a0
	cmp.l %a0,%d0
	jne .L4938
	clr.b 2250(%a2)
	lea (16,%a2),%a0
.L4990:
	move.w #2,(%a0)
	lea (74,%a0),%a0
	cmp.l -476(%a5),%a0
	jne .L4990
	move.w 2238(%a2),2240(%a2)
	move.b #1,2244(%a2)
	clr.w 2252(%a2)
	pea 1792.w
	move.l %a2,-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game4tell
	jra .L5319
.L4905:
	move.l -480(%a5),%d0
	addq.l #2,%d0
	cmp.l -468(%a5),%d6
	jcc .L4820
	move.b (%a6,%d6.l),%d2
	move.l %d0,-140(%a5)
	pea -148(%a5)
	clr.l %d0
	move.b -440(%a5),%d0
	move.l %d0,-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4eval
	move.l -404(%a5),%a6
	move.w -138(%a5),(%a6)
	lea (12,%sp),%sp
	cmp.b #63,%d2
	jhi .L4962
	and.l #255,%d2
	move.l %d0,1776(%a2,%d2.l*4)
	move.b 107(%a4),%d2
	move.b 2244(%a2),%d5
	and.b #1,%d5
	move.b %d5,%d3
	subq.w #1,%d7
	tst.b %d2
	jne .L4791
	jra .L5302
.L4901:
	addq.w #8,%d4
	move.l -404(%a5),%a6
	move.w %d4,(%a6)
	swap %d6
	clr.w %d6
	moveq #3,%d0
	or.l %d6,%d0
	move.l %d0,-(%sp)
	jra .L5322
.L4902:
	move.l -480(%a5),%a0
	addq.l #2,%a0
	cmp.l -468(%a5),%d6
	jcc .L4820
	move.b (%a6,%d6.l),%d2
	clr.l %d3
	move.b %d2,%d3
	move.l -480(%a5),%d4
	addq.l #3,%d4
	move.l %d4,-456(%a5)
	cmp.l -468(%a5),%a0
	jcc .L4820
	move.b (%a6,%a0.l),%d4
	clr.l %d0
	move.b %d4,%d0
	add.l %d0,%d0
	add.w -454(%a5),%d0
	move.l -404(%a5),%a0
	move.w %d0,(%a0)
	tst.b %d2
	jlt .L4963
	lea 2032(%a2,%d3.l),%a1
	move.l %a1,-460(%a5)
	move.b (%a1),%d5
	cmp.b #11,-452(%a5)
	jeq .L5386
	subq.b #1,%d5
	move.b %d5,-452(%a5)
	move.l 2216(%a2),%d2
	move.l 2220(%a2),%d3
	move.l #-1640531527,%d1
	add.l #2135587861,%d3
	addx.l %d1,%d2
	move.l %d3,%d1
	moveq #30,%d5
	lsr.l %d5,%d1
	move.l %d1,%a0
	lea (%a0,%d2.l*4),%a0
	move.l %a0,%d1
	move.l %d2,%d0
	lsr.l %d5,%d0
	eor.l %d2,%d0
	eor.l %d3,%d1
	muls.l #484763065,%d0
	move.l %d1,%d5
	muls.l #-1084733587,%d5
	add.l %d5,%d0
	mulu.l #484763065,%d6:%d1
	move.l %d6,%a1
	add.l %d0,%a1
	move.l %a1,%d0
	lsl.l #5,%d0
	move.l %d0,%a0
	move.l %d1,%d0
	moveq #27,%d5
	lsr.l %d5,%d0
	add.l %a0,%d0
	move.l %a1,%d6
	lsr.l %d5,%d6
	move.l %a1,%d5
	eor.l %d5,%d6
	eor.l %d1,%d0
	move.l %d6,%d1
	muls.l #321982955,%d1
	move.l %d0,%d6
	muls.l #-1798288965,%d6
	add.l %d6,%d1
	move.l %d0,%d5
	mulu.l #321982955,%d0:%d5
	add.l %d1,%d0
	move.l %d0,%d6
	add.l %d6,%d6
	move.l %d5,%d1
	add.l %d1,%d1
	subx.l %d1,%d1
	neg.l %d1
	add.l %d6,%d1
	move.l %d5,%d6
	move.l %d0,%d5
	add.l %d5,%d5
	subx.l %d5,%d5
	neg.l %d5
	eor.l %d0,%d5
	move.l %d5,-414(%a5)
	eor.l %d1,%d6
	move.l %d6,-410(%a5)
	cmp.b -452(%a5),%d4
	jls .L4998
	cmp.b #1,%d4
	sne %d0
	add.b %d4,%d0
	jne .L4999
	moveq #1,%d0
.L4999:
	and.l #255,%d0
	move.l %d0,-320(%a5)
	clr.l -324(%a5)
	move.l -320(%a5),-(%sp)
	move.l -324(%a5),-(%sp)
	move.l -410(%a5),-(%sp)
	move.l -414(%a5),-(%sp)
	jsr __umoddi3
	lea (16,%sp),%sp
	move.b %d1,%d0
	cmp.b #1,%d4
	jeq .L5001
	cmp.b -452(%a5),%d1
	scc %d5
	neg.b %d5
	move.b %d5,-469(%a5)
.L5001:
	move.l %d2,2216(%a2)
	move.l %d3,2220(%a2)
	add.b -469(%a5),%d0
.L4997:
	move.b %d0,%d1
	addq.b #1,%d1
	move.l -460(%a5),%a0
	move.b %d1,(%a0)
	and.l #255,%d0
	add.l %d0,%d0
	add.l -456(%a5),%d0
	cmp.l -468(%a5),%d0
	jcc .L4949
	move.l %d0,%a0
	addq.l #1,%a0
	cmp.l -468(%a5),%a0
	jcc .L4949
	clr.l %d1
	move.b (%a6,%d0.l),%d1
	moveq #24,%d0
	lsl.l %d0,%d1
	clr.l %d0
	move.b (%a6,%a0.l),%d0
	swap %d0
	clr.w %d0
	or.l %d0,%d1
	move.l %d1,-(%sp)
	move.l -448(%a5),-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4push
	move.b 107(%a4),%d2
	move.b 2244(%a2),%d5
	and.b #1,%d5
	move.b %d5,%d3
	lea (12,%sp),%sp
	jra .L5387
.L4903:
	move.l %d6,-140(%a5)
	move.l %a5,%d3
	add.l #-148,%d3
	move.l %d3,-(%sp)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4word
	move.w %d0,%d2
	move.l %d3,-(%sp)
	clr.l %d0
	move.b -440(%a5),%d0
	move.l %d0,-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4eval
	lea (16,%sp),%sp
	tst.l %d0
	jne .L5388
	move.l -404(%a5),%a6
	move.w -138(%a5),(%a6)
	move.b 107(%a4),%d2
	move.b 2244(%a2),%d5
	and.b #1,%d5
	move.b %d5,%d3
	subq.w #1,%d7
	tst.b %d2
	jne .L4791
	jra .L5302
.L4904:
	move.l %d6,-140(%a5)
	move.l %a5,%d2
	add.l #-148,%d2
	move.l %d2,-(%sp)
	lea f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4word,%a6
	jsr (%a6)
	move.w %d0,%d3
	move.l %d2,-(%sp)
	jsr (%a6)
	move.w %d0,%d4
	move.l %d2,-(%sp)
	clr.l %d0
	move.b -440(%a5),%d0
	move.l %d0,-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4eval
	move.l -404(%a5),%a6
	move.w -138(%a5),(%a6)
	lea (20,%sp),%sp
	tst.l %d0
	jne .L4919
	move.w %d4,%d3
.L4919:
	swap %d3
	clr.w %d3
	move.l %d3,-(%sp)
	move.l -448(%a5),-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4push
	move.b 107(%a4),%d2
	move.b 2244(%a2),%d5
	and.b #1,%d5
	move.b %d5,%d3
	lea (12,%sp),%sp
	jra .L5387
.L5388:
	swap %d2
	clr.w %d2
	move.l %d2,-(%sp)
	move.l -448(%a5),-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4push
	move.b 107(%a4),%d2
	move.b 2244(%a2),%d5
	and.b #1,%d5
	move.b %d5,%d3
	lea (12,%sp),%sp
	jra .L5387
.L4998:
	tst.b %d4
	jne .L5002
	moveq #1,%d4
.L5002:
	and.l #255,%d4
	move.l %d4,-312(%a5)
	clr.l -316(%a5)
	move.l -312(%a5),-(%sp)
	move.l -316(%a5),-(%sp)
	move.l -410(%a5),-(%sp)
	move.l -414(%a5),-(%sp)
	jsr __umoddi3
	lea (16,%sp),%sp
	move.b %d1,%d0
	move.l %d2,2216(%a2)
	move.l %d3,2220(%a2)
	add.b -469(%a5),%d0
	jra .L4997
.L5386:
	move.b %d4,%d0
	subq.b #1,%d0
	cmp.b %d0,%d5
	jcc .L4997
	move.b %d5,%d0
	jra .L4997
.L4899:
	cmp.l -468(%a5),%d6
	jcc .L4820
	move.b (%a6,%d6.l),%d0
	addq.w #2,%d4
	move.l -404(%a5),%a6
	move.w %d4,(%a6)
	and.l #255,%d0
	swap %d0
	clr.w %d0
	moveq #5,%d1
	or.l %d0,%d1
	move.l %d1,-(%sp)
	move.l -448(%a5),-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4push
	move.b 107(%a4),%d2
	move.b 2244(%a2),%d5
	and.b #1,%d5
	move.b %d5,%d3
	lea (12,%sp),%sp
	jra .L5387
.L4900:
	cmp.l -468(%a5),%d6
	jcc .L4820
	move.b (%a6,%d6.l),%d1
	addq.w #2,%d4
	move.l -404(%a5),%a6
	move.w %d4,(%a6)
	cmp.b #7,%d1
	jhi .L4966
	and.l #255,%d1
	move.l %d1,%d0
	lsl.l #3,%d0
	add.l %d1,%d0
	lsl.l #2,%d0
	add.l %d1,%d0
	add.l %d0,%d0
	st 86(%a2,%d0.l)
	move.w #2,16(%a2,%d0.l)
	move.b #2,75(%a2,%d0.l)
	move.b 107(%a4),%d2
	move.b 2244(%a2),%d5
	and.b #1,%d5
	move.b %d5,%d3
	subq.w #1,%d7
	tst.b %d2
	jne .L4791
	jra .L5302
.L4909:
	move.l -480(%a5),%d0
	addq.l #2,%d0
	cmp.l -468(%a5),%d6
	jcc .L4820
	cmp.l -468(%a5),%d0
	jcc .L4820
	move.b (%a6,%d6.l),%d2
	move.b (%a6,%d0.l),%d1
	addq.w #3,%d4
	move.l -404(%a5),%a6
	move.w %d4,(%a6)
	cmp.b #7,%d2
	jhi .L4946
	and.l #255,%d2
	move.l %d2,%d0
	lsl.l #3,%d0
	add.l %d2,%d0
	lsl.l #2,%d0
	add.l %d2,%d0
	add.l %d0,%d0
	lea 16(%a2,%d0.l),%a0
	cmp.w #2,(%a0)
	jeq .L5389
	move.b %d1,44(%a0)
	move.b 107(%a4),%d2
	move.b 2244(%a2),%d5
	and.b #1,%d5
	move.b %d5,%d3
	subq.w #1,%d7
	tst.b %d2
	jne .L4791
	jra .L5302
.L4907:
	cmp.l -468(%a5),%d6
	jcc .L4820
	move.b (%a6,%d6.l),%d2
	addq.w #2,%d4
	move.l -404(%a5),%a6
	move.w %d4,(%a6)
	clr.l %d0
	move.b %d2,%d0
	move.l %d0,-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB5_5State5holds
	addq.l #8,%sp
	tst.b %d0
	jne .L5314
	move.b 2248(%a2),%d0
	cmp.b #31,%d0
	jhi .L5314
	clr.l %d1
	move.b %d0,%d1
	move.b %d2,1744(%a2,%d1.l)
	addq.b #1,%d0
	move.b %d0,2248(%a2)
	move.l #1280,%d0
	or.b %d2,%d0
	move.l %d0,-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game4tell
	jra .L5319
.L4908:
	move.l -480(%a5),%d1
	addq.l #2,%d1
	cmp.l -468(%a5),%d6
	jcc .L4820
	move.b (%a6,%d6.l),%d6
	move.l -480(%a5),%d0
	addq.l #3,%d0
	cmp.l -468(%a5),%d1
	jcc .L4820
	move.b (%a6,%d1.l),%d5
	cmp.l -468(%a5),%d0
	jcc .L4820
	move.b (%a6,%d0.l),-457(%a5)
	addq.w #4,%d4
	move.l -404(%a5),%a0
	move.w %d4,(%a0)
	move.l 2212(%a2),%d3
	move.l %d3,%d0
	addq.l #1,%d0
	move.l %d0,2212(%a2)
	clr.l %d2
	move.b %d6,%d2
	move.l %d2,-(%sp)
	move.l 2328(%a2),-(%sp)
	move.l 2324(%a2),-(%sp)
	pea -70(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story5actor
	clr.l %d0
	move.w -60(%a5),%d0
	clr.l %d1
	move.b %d5,%d1
	add.l %d1,%d1
	add.l %d1,%d0
	lea (16,%sp),%sp
	cmp.l -468(%a5),%d0
	jcc .L4949
	move.l %d0,%a0
	addq.l #1,%a0
	cmp.l -468(%a5),%a0
	jcc .L4949
	move.b (%a6,%d0.l),%d1
	move.b (%a6,%a0.l),%d0
	cmp.b #7,%d6
	jhi .L4951
	lsl.w #8,%d1
	and.w #255,%d0
	or.w %d0,%d1
	move.l %d2,%d0
	lsl.l #3,%d0
	add.l %d2,%d0
	lsl.l #2,%d0
	add.l %d2,%d0
	add.l %d0,%d0
	lea 16(%a2,%d0.l),%a0
	move.w #2,(%a0)
	clr.w 64(%a0)
	tst.b %d5
	jeq .L5390
	move.l %d3,46(%a0)
	move.l -456(%a5),50(%a0)
	clr.w 54(%a0)
	move.w %d1,56(%a0)
	move.b %d5,58(%a0)
	move.b -457(%a5),%d0
	lsr.b #1,%d0
	and.b #1,%d0
	move.b %d0,59(%a0)
	move.b -457(%a5),%d2
	btst #0,%d2
	jeq .L5314
	move.l -464(%a5),%a6
	move.l %d3,900(%a6)
	move.b %d6,904(%a6)
	move.b #4,905(%a6)
	move.b 107(%a4),%d2
	move.b 2244(%a2),%d5
	and.b #1,%d5
	move.b %d5,%d3
	jra .L5391
.L4911:
	move.l -480(%a5),%d0
	addq.l #2,%d0
	cmp.l -468(%a5),%d6
	jcc .L4820
	move.b (%a6,%d6.l),%d2
	move.l %d0,-140(%a5)
	pea -148(%a5)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4word
	move.w %d0,%d4
	clr.l %d3
	move.b %d2,%d3
	addq.l #4,%sp
	cmp.b #1,-424(%a5)
	jeq .L4941
	move.l %a4,-(%sp)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds
	addq.l #4,%sp
	tst.b %d0
	jeq .L5392
.L4941:
	move.l -404(%a5),%a6
	move.w -138(%a5),(%a6)
	move.w %d4,-(%sp)
	clr.w -(%sp)
	move.l %d3,-(%sp)
	move.l -448(%a5),-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game3say
	move.b 107(%a4),%d2
	move.b 2244(%a2),%d5
	and.b #1,%d5
	move.b %d5,%d3
	lea (16,%sp),%sp
	jra .L5393
.L4882:
	subq.b #1,%d2
	move.b %d2,107(%a4)
	move.l 2252(%a2),%d0
	move.l 2256(%a2),%d1
	move.b 2244(%a2),%d5
	and.b #1,%d5
	move.b %d5,%d3
	move.l %d0,%d4
	and.l #65536,%d4
	move.l %d4,-340(%a5)
	clr.l -336(%a5)
	move.l -340(%a5),%d6
	or.l -336(%a5),%d6
	jeq .L4825
	bfextu %d1{#16:#8},%d4
	cmp.l -460(%a5),%d4
	jcs .L4825
	move.w %d0,%d1
	swap %d1
	cmp.l -456(%a5),%d1
	jeq .L5394
	jra .L4825
.L5374:
	clr.b %d6
	and.l #65535,%d3
	lea f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game7look_up,%a6
	move.l #65535,-(%sp)
	clr.l %d0
	move.b %d6,%d0
	move.l %d0,-(%sp)
	move.l %d3,-(%sp)
	jra .L5312
.L5372:
	move.w 14(%a6),%d0
	move.w 16(%a6),%d1
	clr.l %d2
	move.w -424(%a5),%d2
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
	or.w -440(%a5),%d4
	move.l %d4,-204(%a5)
	move.w -406(%a5),%d0
	jra .L5045
.L5116:
	clr.w %d0
	move.w %d0,(%a2)
	move.l -208(%a5),2(%a2)
	move.l -204(%a5),6(%a2)
	move.l -464(%a5),%a6
	move.l %a0,900(%a6)
	jra .L5320
.L5048:
	btst #0,%d0
	jeq .L5116
	move.l -480(%a5),%a6
	move.w 2(%a6),%d0
	move.w 4(%a6),%d1
	clr.l %d2
	move.w -424(%a5),%d2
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
	or.w -440(%a5),%d4
	move.l %d4,-204(%a5)
	move.w -406(%a5),%d0
	jra .L5045
.L5037:
	move.w %a1,%d3
	ext.l %d3
	move.w %d0,%a1
	move.l %d3,%d0
	sub.l %a1,%d0
	move.w %a0,%d5
	ext.l %d5
	move.w %d1,%a0
	move.l %d5,%d1
	sub.l %a0,%d1
	move.l %d0,%a6
	tst.l %d0
	jlt .L5395
.L5039:
	tst.l %d1
	jlt .L5396
	move.l %d1,%a0
.L5040:
	cmp.l %d0,%a0
	jls .L5041
	bfextu %d1{#0:#1},%d1
	move.b %d1,-469(%a5)
	jra .L5042
.L5395:
	move.l %a1,%d0
	sub.l %d3,%d0
	jra .L5039
.L5396:
	sub.l %d5,%a0
	jra .L5040
.L5041:
	tst.l %a6
	jlt .L5042
	move.b #3,-469(%a5)
	jra .L5042
.L5035:
	subq.b #1,%d2
	cmp.b 107(%a4),%d2
	jcc .L5043
	move.b %d2,107(%a4)
	move.l 2252(%a2),%d2
	move.l 2256(%a2),%d3
	move.l %d2,%d5
	and.l #65536,%d5
	move.l %d5,-252(%a5)
	clr.l -248(%a5)
	move.l -252(%a5),%d0
	or.l -248(%a5),%d0
	jne .L5044
	move.l 2324(%a2),-452(%a5)
	move.l 2328(%a2),%d2
	move.l -468(%a5),-(%sp)
	move.l %d2,-(%sp)
	move.l -452(%a5),-(%sp)
	move.l #f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game7answers,%d5
	move.l %d5,%a0
	jsr (%a0)
	lea (12,%sp),%sp
	bfextu %d0{#0:#16},%d3
	cmp.w #-1,-456(%a5)
	jne .L5052
	jra .L5092
.L4906:
	cmp.l -468(%a5),%d6
	jcc .L4820
	move.b (%a6,%d6.l),%d2
	addq.w #2,%d4
	move.l -404(%a5),%a6
	move.w %d4,(%a6)
	move.b 2248(%a2),%d0
	cmp.b #32,%d0
	jhi .L5397
	tst.b %d0
	jeq .L5314
	and.l #255,%d0
	lea 1744(%a2,%d0.l),%a0
	move.l %a0,-472(%a5)
	lea (1744,%a2),%a0
	clr.l %d1
.L4958:
	move.l %d1,%a1
	addq.l #1,%d1
	cmp.b (%a0),%d2
	jeq .L5398
	addq.l #1,%a0
	cmp.l -472(%a5),%a0
	jne .L4958
	move.b 107(%a4),%d2
	jra .L5313
.L5392:
	move.l %d3,-(%sp)
	move.l -448(%a5),-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game6hushed
	lea (12,%sp),%sp
	tst.b %d0
	jeq .L4941
	move.l -464(%a5),%a6
	clr.l 900(%a6)
	move.b %d2,904(%a6)
	move.b #9,905(%a6)
	move.b 107(%a4),%d2
	move.b 2244(%a2),%d5
	and.b #1,%d5
	move.b %d5,%d3
	subq.w #1,%d7
	tst.b %d2
	jne .L4791
	jra .L5302
.L4910:
	move.l -480(%a5),%a0
	addq.l #2,%a0
	cmp.l -468(%a5),%d6
	jcc .L4820
	move.b (%a6,%d6.l),%d2
	move.l -480(%a5),%d0
	addq.l #3,%d0
	cmp.l -468(%a5),%a0
	jcc .L4820
	move.b (%a6,%a0.l),%d3
	cmp.b #2,-452(%a5)
	jeq .L5399
	move.l %d0,-140(%a5)
	pea -148(%a5)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4word
	move.l -140(%a5),%d4
	move.w -420(%a5),-180(%a5)
	move.w -416(%a5),-178(%a5)
	move.b -417(%a5),-176(%a5)
	move.w %d0,-(%sp)
	clr.w -(%sp)
	clr.l %d0
	move.b %d2,%d0
	move.l %d0,-(%sp)
	move.l %a2,-(%sp)
	pea -180(%a5)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game6beside
	move.w -180(%a5),-420(%a5)
	move.w -178(%a5),-416(%a5)
	move.b -176(%a5),-417(%a5)
	move.l -404(%a5),%a6
	move.w %d4,(%a6)
	move.b -175(%a5),%d1
	lea (20,%sp),%sp
	cmp.b #2,%d1
	jeq .L4945
.L4944:
	cmp.b #7,%d2
	jhi .L4991
	clr.l %d4
	move.b %d2,%d4
	move.l %d4,%d0
	lsl.l #3,%d0
	add.l %d4,%d0
	lsl.l #2,%d0
	add.l %d4,%d0
	add.l %d0,%d0
	cmp.b #-1,86(%a2,%d0.l)
	jeq .L4945
	move.l -456(%a5),-(%sp)
	moveq #1,%d0
	and.l %d1,%d0
	move.l %d0,-(%sp)
	clr.l %d0
	move.b -417(%a5),%d0
	move.l %d0,-(%sp)
	move.w -416(%a5),-(%sp)
	clr.w -(%sp)
	move.w -420(%a5),-(%sp)
	clr.w -(%sp)
	move.l %d4,-(%sp)
	move.l %a2,-(%sp)
	lea (-174,%a5),%a0
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game7walk_to
	move.w -174(%a5),%d0
	and.w #1,%d0
	and.l %d0,%d3
	lea (28,%sp),%sp
	btst #0,%d3
	jeq .L5314
	move.l -464(%a5),%a6
	move.l -172(%a5),900(%a6)
	move.b %d2,904(%a6)
	move.b #3,905(%a6)
	move.b 107(%a4),%d2
	move.b 2244(%a2),%d5
	and.b #1,%d5
	move.b %d5,%d3
	jra .L5400
.L5390:
	move.l %d3,46(%a0)
	move.l -456(%a5),50(%a0)
	clr.w 54(%a0)
	move.w %d1,56(%a0)
	move.w #2,58(%a0)
	move.b 107(%a4),%d2
	jra .L5313
.L5389:
	move.b %d1,71(%a0)
	move.b 107(%a4),%d2
	move.b 2244(%a2),%d5
	and.b #1,%d5
	move.b %d5,%d3
	subq.w #1,%d7
	tst.b %d2
	jne .L4791
	jra .L5302
.L5398:
	move.l %d0,%a0
	sub.l %d1,%a0
	moveq #32,%d3
	sub.l %d0,%d3
	add.l %d1,%d3
	cmp.l %a1,%d3
	jcs .L5401
	move.l %a0,-(%sp)
	pea 1744(%a2,%d1.l)
	pea 1744(%a2,%a1.l)
	jsr memmove
	subq.b #1,2248(%a2)
	move.l #1536,%d0
	or.b %d2,%d0
	move.l %d0,-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game4tell
	move.b 107(%a4),%d2
	move.b 2244(%a2),%d5
	and.b #1,%d5
	move.b %d5,%d3
	lea (20,%sp),%sp
	jra .L5402
.L4945:
	tst.b 2342(%a2)
	jne .L5314
	move.b #3,2342(%a2)
	move.b 107(%a4),%d2
	move.b 2244(%a2),%d5
	and.b #1,%d5
	move.b %d5,%d3
	subq.w #1,%d7
	tst.b %d2
	jne .L4791
	jra .L5302
.L5399:
	move.l %d0,-140(%a5)
	pea -148(%a5)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4dots
	bfextu %d0{#0:#16},%d4
	move.w %d4,-420(%a5)
	move.w %d0,-416(%a5)
	move.l -404(%a5),%a6
	move.w -138(%a5),(%a6)
	addq.l #4,%sp
	st -417(%a5)
	moveq #1,%d1
	jra .L4944
.L4991:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_49
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4951:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_51
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5401:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_53
	jsr f__RNvNtCs38epWEE32N0_4core9panicking9panic_fmt
.L4946:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_50
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5036:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_46
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5060:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_8
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4968:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_58
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4963:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_55
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5349:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_39
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4778:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_6
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5017:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_47
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4962:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_54
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5014:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_40
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5020:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_48
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4820:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_10
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4967:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_57
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5397:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_52
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L4966:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_56
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4824:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_42
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5375:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_30
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4949:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5083:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_7
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game3run, .-f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game3run
	.section	.text.f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game5begin,"ax",@progbits
	.align	2
	.type	f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game5begin, @function
f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game5begin:
	lea (-28,%sp),%sp
	movem.l #14398,-(%sp)
	move.l 64(%sp),%a2
	move.l 68(%sp),%a5
	move.l 72(%sp),%d2
	move.l 84(%sp),%d3
	move.l 88(%sp),%d4
.L5404:
	move.l %a5,2324(%a2)
	move.l %d2,2328(%a2)
	move.l 76(%sp),2332(%a2)
	move.l 80(%sp),2336(%a2)
	pea 2252.w
	pea g_anon_8af245a69188ffa48d2354813ffe870d_12
	move.l %a2,-(%sp)
	jsr memcpy
	clr.w 2340(%a2)
	clr.w 2252(%a2)
	clr.b 2342(%a2)
	lea (12,%sp),%sp
	tst.l %d2
	jeq .L5437
	move.b (%a5),2245(%a2)
	move.l %d3,2216(%a2)
	move.l %d4,2220(%a2)
	moveq #2,%d0
	cmp.l %d2,%d0
	jcc .L5406
	move.b 2(%a5),%d0
	jne .L5438
	moveq #6,%d1
	cmp.l %d2,%d1
	jcc .L5439
	move.b 6(%a5),%d4
	jne .L5423
	moveq #13,%d0
	cmp.l %d2,%d0
	jcc .L5412
.L5422:
	clr.l %d0
	move.b 12(%a5),%d0
	moveq #24,%d1
	lsl.l %d1,%d0
	clr.l %d1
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
	move.l %a2,64(%sp)
	movem.l (%sp)+,#31772
	lea (28,%sp),%sp
	jra f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game3run
.L5442:
	move.b 6(%a5),%d4
	jeq .L5422
.L5423:
	and.l #255,%d4
	lea (608,%a2),%a3
	clr.l %d3
	lea (34,%sp),%a6
	lea f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6object,%a4
.L5420:
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l %a5,-(%sp)
	move.l %a6,-(%sp)
	jsr (%a4)
	lea (16,%sp),%sp
	moveq #64,%d0
	cmp.l %d3,%d0
	jeq .L5440
	addq.l #1,%d3
	move.b 55(%sp),1072(%a3)
	move.b 56(%sp),%d1
	and.b #1,%d1
	move.b %d1,(%a3)
	addq.l #1,%a3
	cmp.l %d4,%d3
	jne .L5420
	moveq #13,%d0
	cmp.l %d2,%d0
	jcs .L5422
	jra .L5412
.L5438:
	and.l #255,%d0
	subq.l #1,%d0
	moveq #63,%d1
	cmp.l %d0,%d1
	jcs .L5441
.L5411:
	moveq #19,%d1
	cmp.l %d2,%d1
	jcc .L5412
	clr.l %d1
	move.b 18(%a5),%d1
	lsl.l #8,%d1
	or.b 19(%a5),%d1
	move.l %d1,%a0
	cmp.l %d2,%d1
	jhi .L5417
	lea (1776,%a2),%a1
	and.l #65535,%d0
	lsl.l #2,%d0
	lea 1780(%a2,%d0.l),%a3
.L5416:
	move.l %d2,%d0
	sub.l %a0,%d0
	moveq #3,%d1
	cmp.l %d0,%d1
	jcc .L5417
	clr.l %d0
	move.b (%a5,%a0.l),%d0
	moveq #24,%d1
	lsl.l %d1,%d0
	clr.l %d1
	move.b 1(%a5,%a0.l),%d1
	swap %d1
	clr.w %d1
	or.l %d0,%d1
	clr.l %d0
	move.b 2(%a5,%a0.l),%d0
	lsl.l #8,%d0
	or.l %d1,%d0
	or.b 3(%a5,%a0.l),%d0
	move.l %d0,(%a1)
	addq.l #4,%a1
	cmp.l %a3,%a1
	jeq .L5442
.L5415:
	clr.l %d0
	move.b 18(%a5),%d0
	lsl.l #8,%d0
	or.b 19(%a5),%d0
	move.l %a1,%a0
	sub.l %a2,%a0
	lea -1776(%a0,%d0.l),%a0
	cmp.l %d2,%a0
	jls .L5416
.L5417:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_14
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L5441:
	moveq #63,%d0
	jra .L5411
.L5440:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_18_llvm_13148967402835067235
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5412:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5439:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_7_llvm_13148967402835067235
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5406:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_5_llvm_13148967402835067235
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5437:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_4_llvm_13148967402835067235
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game5begin, .-f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game5begin
	.section	.text.f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play5begin,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play5begin, @function
f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play5begin:
	move.l %a2,-(%sp)
	move.l 8(%sp),%a2
.L5444:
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
	.size	f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play5begin, .-f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play5begin
	.section	.text.f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play4load,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play4load, @function
f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play4load:
	link.w %a5,#-64
	movem.l #8240,-(%sp)
.L5447:
	move.l 8(%a5),-(%sp)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play5point
	move.b #1,g__RNvNtCs6LZAzZrdKOH_10ami_screen7pointer5SHOWN_0_llvm_834392109016991435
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
	jeq .L5448
	clr.l %d0
	move.b -41(%a5),%d0
	lea g_anon_3410f7edfca7c95bea2c643062d3a0c8_47(%d0.l*8),%a0
	move.l (%a0),%d0
	move.l 4(%a0),-4(%a5)
	move.l #g_anon_3410f7edfca7c95bea2c643062d3a0c8_8,-16(%a5)
	moveq #12,%d1
	move.l %d1,-12(%a5)
	move.l %d0,-8(%a5)
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%a1
	move.l (%a1),%d0
	moveq #100,%d2
	add.l %d0,%d2
	move.l %d2,744(%a2)
	clr.l 740(%a2)
	move.w #2,%a2
	clr.l %d1
	clr.l %d0
.L5449:
	lea -16(%a5,%d1.l),%a0
	move.l 4(%a0),%d1
	jne .L5496
.L5452:
	moveq #8,%d1
	moveq #1,%d2
	cmp.l %a2,%d2
	jeq .L5455
	move.w #1,%a2
	lea -16(%a5,%d1.l),%a0
	move.l 4(%a0),%d1
	jeq .L5452
	jra .L5496
.L5448:
	move.l -40(%a5),%a3
	tst.l %a3
	jeq .L5497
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
	jne .L5498
.L5457:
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
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play5begin
	lea (16,%sp),%sp
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%a1
.L5455:
	move.l (%a1),%d0
	move.l 8(%a5),%a2
	move.l %d0,748(%a2)
	movem.l -76(%a5),#3076
	unlk %a5
	rts
.L5496:
	move.l (%a0),%a0
	add.l %a0,%d1
.L5453:
	addq.l #1,%a0
	moveq #79,%d2
	cmp.l %d0,%d2
	jcs .L5454
	move.l 8(%a5),%a3
	move.b -1(%a0),660(%a3,%d0.l)
	move.l 740(%a3),%d0
	addq.l #1,%d0
	move.l %d0,740(%a3)
.L5454:
	cmp.l %d1,%a0
	jne .L5453
	jra .L5452
.L5497:
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%a1
	move.l (%a1),%d0
	moveq #100,%d1
	add.l %d0,%d1
	move.l 8(%a5),%a2
	move.l %d1,744(%a2)
	clr.l 740(%a2)
	moveq #12,%d1
	lea g_anon_3410f7edfca7c95bea2c643062d3a0c8_8,%a0
	move.w #2,%a2
	clr.l %d0
	add.l %a0,%d1
.L5465:
	addq.l #1,%a0
	moveq #79,%d2
	cmp.l %d0,%d2
	jcs .L5466
	move.l 8(%a5),%a3
	move.b -1(%a0),660(%a3,%d0.l)
	move.l 740(%a3),%d0
	addq.l #1,%d0
	move.l %d0,740(%a3)
.L5466:
	cmp.l %d1,%a0
	jne .L5465
.L5467:
	lea g_anon_3410f7edfca7c95bea2c643062d3a0c8_9,%a0
	moveq #23,%d1
	moveq #1,%d2
	cmp.l %a2,%d2
	jeq .L5455
	move.w #1,%a2
	add.l %a0,%d1
	jra .L5465
.L5498:
	move.l -46(%a5),%a3
	cmp.l -22(%a5),%a3
	jne .L5457
	moveq #3,%d0
	cmp.l -58(%a5),%d0
	jcc .L5458
	move.b 2245(%a2),%d1
	move.l -62(%a5),%a3
	cmp.b 3(%a3),%d1
	jcc .L5457
	move.b 2246(%a2),%d0
	moveq #5,%d1
	cmp.l -58(%a5),%d1
	jcc .L5460
	move.l -62(%a5),%a3
	cmp.b 5(%a3),%d0
	jcs .L5462
	cmp.b #-1,%d0
	jne .L5457
.L5462:
	move.b 2251(%a2),%d1
	move.w %d1,%a3
	cmp.b #-1,%d0
	jeq .L5463
	move.l #512,%d2
	or.b %d0,%d2
	move.l %d2,-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game4tell
	addq.l #8,%sp
.L5463:
	move.w %a3,%d0
	cmp.b #-1,%d0
	jeq .L5464
	move.l #256,%d1
	or.b %d0,%d1
	move.l %d1,-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game4tell
	addq.l #8,%sp
.L5464:
	move.l 8(%a5),%a3
	clr.b 764(%a3)
	clr.b 428(%a3)
	clr.b 430(%a3)
	clr.l 450(%a3)
	move.l 500(%a3),%a0
	clr.l 2240(%a0)
	clr.l 2244(%a0)
	clr.l 2248(%a0)
	clr.b 558(%a3)
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%a1
	move.l (%a1),%d0
	moveq #100,%d1
	add.l %d0,%d1
	move.l %d1,744(%a3)
	clr.l 740(%a3)
	lea g_anon_3410f7edfca7c95bea2c643062d3a0c8_11,%a0
	move.l #g_anon_3410f7edfca7c95bea2c643062d3a0c8_11+7,%d1
	clr.l %d0
.L5469:
	moveq #79,%d2
	cmp.l %d0,%d2
	jcs .L5470
	move.l 8(%a5),%a2
	move.b (%a0),660(%a2,%d0.l)
	move.l 740(%a2),%d0
	addq.l #1,%d0
	move.l %d0,740(%a2)
.L5470:
	addq.l #1,%a0
	cmp.l %d1,%a0
	jne .L5469
	move.l (%a1),%d0
	move.l 8(%a5),%a2
	move.l %d0,748(%a2)
	movem.l -76(%a5),#3076
	unlk %a5
	rts
.L5460:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_29
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5458:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_6
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play4load, .-f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play4load
	.section	.text.f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play6do_row,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play6do_row, @function
f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play6do_row:
	move.l %a2,-(%sp)
	move.l 8(%sp),%a2
.L5500:
	move.b 15(%sp),%d0
	add.b #56,%d0
	and.l #255,%d0
	move.w .L5503(%pc,%d0.l*2),%d0
	jmp %pc@(2,%d0:w)
	.align	2
	.swbeg	&56
.L5503:
	.word .L5511-.L5503
	.word .L5510-.L5503
	.word .L5509-.L5503
	.word .L5508-.L5503
	.word .L5507-.L5503
	.word .L5506-.L5503
	.word .L5505-.L5503
	.word .L5504-.L5503
	.word .L5499-.L5503
	.word .L5499-.L5503
	.word .L5499-.L5503
	.word .L5499-.L5503
	.word .L5499-.L5503
	.word .L5499-.L5503
	.word .L5499-.L5503
	.word .L5499-.L5503
	.word .L5499-.L5503
	.word .L5499-.L5503
	.word .L5499-.L5503
	.word .L5499-.L5503
	.word .L5499-.L5503
	.word .L5499-.L5503
	.word .L5499-.L5503
	.word .L5499-.L5503
	.word .L5499-.L5503
	.word .L5499-.L5503
	.word .L5499-.L5503
	.word .L5499-.L5503
	.word .L5499-.L5503
	.word .L5499-.L5503
	.word .L5499-.L5503
	.word .L5499-.L5503
	.word .L5499-.L5503
	.word .L5499-.L5503
	.word .L5499-.L5503
	.word .L5499-.L5503
	.word .L5499-.L5503
	.word .L5499-.L5503
	.word .L5499-.L5503
	.word .L5499-.L5503
	.word .L5499-.L5503
	.word .L5499-.L5503
	.word .L5499-.L5503
	.word .L5499-.L5503
	.word .L5499-.L5503
	.word .L5499-.L5503
	.word .L5499-.L5503
	.word .L5499-.L5503
	.word .L5499-.L5503
	.word .L5499-.L5503
	.word .L5499-.L5503
	.word .L5499-.L5503
	.word .L5499-.L5503
	.word .L5499-.L5503
	.word .L5499-.L5503
	.word .L5499-.L5503
.L5510:
	btst #0,185(%a2)
	jeq .L5522
	moveq #7,%d0
	move.l %d0,-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play4open
	move.l g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%d0
	move.l %d0,748(%a2)
	addq.l #8,%sp
.L5502:
.L5499:
	move.l (%sp)+,%a2
	rts
.L5504:
	moveq #5,%d0
	move.l %d0,12(%sp)
	move.l %a2,8(%sp)
	move.l (%sp)+,%a2
	jra f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play4open
.L5511:
	move.l %a2,8(%sp)
	move.l (%sp)+,%a2
	jra f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play5begin
.L5509:
	btst #0,185(%a2)
	jeq .L5523
	moveq #7,%d0
	move.l %d0,-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play4open
	move.l g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%d0
	move.l %d0,748(%a2)
	addq.l #8,%sp
	move.l %a2,8(%sp)
	move.l (%sp)+,%a2
	jra f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play4save
.L5508:
	move.l %a2,8(%sp)
	move.l (%sp)+,%a2
	jra f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play4load
.L5507:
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
	jra f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play4open
.L5506:
	moveq #3,%d0
	move.l %d0,12(%sp)
	move.l %a2,8(%sp)
	move.l (%sp)+,%a2
	jra f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play4open
.L5505:
	moveq #4,%d1
	move.l %d1,12(%sp)
	move.l %a2,8(%sp)
	move.l (%sp)+,%a2
	jra f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play4open
.L5522:
	move.b 760(%a2),%d0
	eor.b #1,%d0
	and.l #255,%d0
	move.l %d0,-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play4open
	move.l g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%d0
	move.l %d0,748(%a2)
	addq.l #8,%sp
	jra .L5499
.L5523:
	move.b 760(%a2),%d0
	eor.b #1,%d0
	and.l #255,%d0
	move.l %d0,-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play4open
	move.l g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%d0
	move.l %d0,748(%a2)
	addq.l #8,%sp
	move.l %a2,8(%sp)
	move.l (%sp)+,%a2
	jra f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play4save
	.size	f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play6do_row, .-f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play6do_row
	.section	.text.f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game4pass,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game4pass, @function
f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game4pass:
	link.w %a5,#-216
	movem.l #16186,-(%sp)
	move.l 8(%a5),%a4
	move.w 14(%a5),-182(%a5)
.L5525:
	moveq #3,%d0
	cmp.l 2328(%a4),%d0
	jcc .L5526
	move.l 2324(%a4),%a0
	move.b 3(%a0),%d0
	jeq .L5527
	clr.l %d2
	move.w -182(%a5),%d2
	move.l %d2,-180(%a5)
	and.l #255,%d0
	subq.l #1,%d0
	move.l %d0,-176(%a5)
	clr.l -190(%a5)
	move.w -182(%a5),%d2
	not.w %d2
	move.w %d2,-172(%a5)
	move.w %d7,-204(%a5)
	lea (16,%a4),%a6
	move.l %a4,-170(%a5)
.L5529:
	move.w -182(%a5),%d2
	add.w %d2,64(%a6)
	move.b 59(%a6),%d0
	cmp.b #2,%d0
	jeq .L5532
	move.w 54(%a6),%d1
	and.b #1,%d0
	cmp.w -172(%a5),%d1
	jls .L5555
	move.w #-1,54(%a6)
	tst.b %d0
	jne .L5532
	move.b #2,59(%a6)
.L5532:
	cmp.w #2,(%a6)
	jeq .L5559
	pea 74.w
	move.l %a6,-(%sp)
	pea -74(%a5)
	jsr memcpy
	move.b -4(%a5),%d3
	lea (12,%sp),%sp
	cmp.b #-1,%d3
	jne .L5630
.L5559:
	move.l -176(%a5),%d2
	cmp.l -190(%a5),%d2
	jeq .L5631
.L5623:
.L5530:
	addq.l #1,-190(%a5)
	lea (74,%a6),%a6
	moveq #8,%d0
	cmp.l -190(%a5),%d0
	jne .L5529
	pea g_anon_8af245a69188ffa48d2354813ffe870d_20
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5630:
	move.l -170(%a5),%a0
	move.l 2324(%a0),%a2
	move.l 2328(%a0),%a3
	move.l -190(%a5),-(%sp)
	move.l %a3,-(%sp)
	move.l %a2,-(%sp)
	pea -124(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story5actor
	move.w -118(%a5),%d0
	lea (16,%sp),%sp
	jne .L5632
	move.l #3840,-162(%a5)
	move.l #15360,%d2
.L5561:
	and.l #255,%d3
	move.l %d3,-186(%a5)
	clr.l %d0
	move.w -12(%a5),%d0
	move.l %d0,-(%sp)
	move.l %d3,-(%sp)
	move.l %a3,-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game7size_at
	lea (16,%sp),%sp
	moveq #26,%d1
	cmp.l %d0,%d1
	jle .L5562
	moveq #26,%d0
.L5562:
	muls.l %d2,%d0
	mulu.l #1374389535,%d1:%d0
	lsr.l #8,%d1
	muls.l -180(%a5),%d1
	move.l %d1,-210(%a5)
	move.w -38(%a5),%d0
	jeq .L5592
	move.w -32(%a5),%d1
	move.l -36(%a5),%d2
	add.l %d2,-210(%a5)
	move.w -46(%a5),%a1
	move.w -44(%a5),%d6
	move.w -42(%a5),-202(%a5)
	move.w -40(%a5),-200(%a5)
.L5567:
	and.l #65535,%d0
	move.l %d0,%d2
	lsl.l #8,%d2
	mulu.w -178(%a5),%d1
	add.l %d1,-8(%a5)
	cmp.l -210(%a5),%d2
	jhi .L5633
.L5590:
	sub.l %d2,-210(%a5)
	add.w -202(%a5),%a1
	move.w %a1,-14(%a5)
	add.w -200(%a5),%d6
	move.w %d6,-12(%a5)
	clr.w -38(%a5)
.L5592:
	move.l -186(%a5),-(%sp)
	move.l %a3,-(%sp)
	move.l %a2,-(%sp)
	pea -152(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4room
	clr.l %d0
	move.w -144(%a5),%d0
	lea (16,%sp),%sp
	cmp.l %a3,%d0
	jhi .L5583
	move.l %a3,%d2
	sub.l %d0,%d2
	move.l %d2,-(%sp)
	pea (%a2,%d0.l)
	pea -108(%a5)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map3new
	move.w -204(%a5),-158(%a5)
	pea -108(%a5)
	pea -74(%a5)
	pea -158(%a5)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules4walkNtB4_3Way4next
	move.w -158(%a5),-204(%a5)
	lea (24,%sp),%sp
	move.w -204(%a5),%d2
	btst #0,%d2
	jeq .L5566
	move.w -14(%a5),%d5
	move.w -12(%a5),%d7
	move.l %a2,-198(%a5)
	move.l %a6,-166(%a5)
.L5568:
	move.w %d5,%a1
	move.w -156(%a5),%d5
	move.w %d7,%d6
	move.w -154(%a5),%d7
	move.w %d5,%a4
	move.w %a1,%a6
	move.l %a4,%d3
	sub.l %a6,%d3
	move.w %d7,%a0
	move.l %a0,-214(%a5)
	move.w %d6,%a2
	move.l %a0,%d4
	sub.l %a2,%d4
	cmp.w %a1,%d5
	jne .L5596
	cmp.w %d7,%d6
	jne .L5596
	move.b -3(%a5),-191(%a5)
	move.b -191(%a5),-3(%a5)
	move.l %d4,%d1
	muls.l %d4,%d1
	lsr.l #2,%d1
	move.l %d1,%d0
	add.l %d0,%d0
	add.l %d1,%d0
	lsl.l #3,%d0
	add.l %d1,%d0
	move.l %d3,%d1
	muls.l %d3,%d1
	add.l %d0,%d1
	move.l #1073741824,%d2
.L5576:
	move.l %d2,%d0
	lsr.l #2,%d2
	cmp.l %d0,%d1
	jcs .L5576
	move.w %d3,-202(%a5)
	move.w %d4,-200(%a5)
	tst.l %d0
	jne .L5634
	clr.w -38(%a5)
	move.w %a1,-46(%a5)
	move.w %d6,-44(%a5)
	clr.l -36(%a5)
	move.w %d3,-42(%a5)
	move.w %d4,-40(%a5)
.L5581:
	move.w %d5,-14(%a5)
	move.w %d7,-12(%a5)
	move.l -186(%a5),-(%sp)
	move.l %a3,-(%sp)
	move.l -198(%a5),-(%sp)
	pea -138(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4room
	clr.l %d0
	move.w -130(%a5),%d0
	lea (16,%sp),%sp
	cmp.l %a3,%d0
	jhi .L5583
	move.l %a3,%d1
	sub.l %d0,%d1
	move.l %d1,-(%sp)
	move.l -198(%a5),%a0
	pea (%a0,%d0.l)
	pea -108(%a5)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map3new
	move.w -204(%a5),-158(%a5)
	pea -108(%a5)
	pea -74(%a5)
	pea -158(%a5)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules4walkNtB4_3Way4next
	move.w -158(%a5),-204(%a5)
	lea (24,%sp),%sp
	move.w -204(%a5),%d2
	btst #0,%d2
	jne .L5568
	move.l -166(%a5),%a6
.L5566:
	move.b -30(%a5),%d0
	cmp.b #-1,%d0
	jeq .L5586
	move.b %d0,-3(%a5)
.L5586:
	move.w #2,-74(%a5)
.L5591:
	pea 74.w
	pea -74(%a5)
	move.l %a6,-(%sp)
	jsr memcpy
	lea (12,%sp),%sp
.L5646:
	move.l -176(%a5),%d2
	cmp.l -190(%a5),%d2
	jne .L5623
.L5631:
	move.l -170(%a5),%a4
.L5527:
	move.b 2250(%a4),%d5
	jeq .L5533
	and.l #255,%d5
	lea (682,%a4),%a2
	clr.l %d3
	lea f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game9next_part,%a3
	move.w -182(%a5),%d6
.L5534:
	move.l %d3,%d4
	addq.l #1,%d3
	moveq #9,%d0
	cmp.l %d3,%d0
	jeq .L5635
	move.w %d6,%d1
.L5535:
	move.w (%a2),%d0
	jeq .L5551
.L5637:
	move.w %d1,%a0
	cmp.w %d1,%d0
	jcc .L5552
	move.w %d0,%a0
.L5552:
	move.w %d0,%d2
	sub.w %a0,%d2
	move.w %d2,(%a2)
	move.w %d1,%d2
	sub.w %a0,%d2
	cmp.w %d1,%d0
	jls .L5636
.L5553:
	tst.w %d2
	jeq .L5551
	move.w %d2,%d1
	move.w (%a2),%d0
	jne .L5637
.L5551:
	lea (16,%a2),%a2
	cmp.l %d5,%d3
	jne .L5534
.L5533:
	move.l %a4,-(%sp)
	jsr f__RINvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB6_5State4hushNCNvMNtB8_4timeNtB8_4Game4passs_0EB8_
	clr.l %d2
	move.w -182(%a5),%d2
	lea (900,%a4),%a0
	move.l %a4,%d1
	add.l #1780,%d1
	addq.l #4,%sp
.L5536:
	cmp.b #1,5(%a0)
	jeq .L5638
.L5537:
	lea (110,%a0),%a0
	cmp.l %a0,%d1
	jne .L5536
.L5640:
	move.w 2238(%a4),%d1
	move.w 2240(%a4),%a0
	cmp.w %a0,%d1
	jeq .L5546
	clr.l %d0
	move.w 2242(%a4),%d0
	mulu.w %d2,%d0
	cmp.l #16384,%d0
	jhi .L5639
	cmp.w %a0,%d1
	jcc .L5541
.L5642:
	add.w %d0,%d1
	cmp.w %a0,%d1
	jcs .L5624
.L5543:
	move.w %a0,2238(%a4)
.L5546:
	btst #0,2244(%a4)
	jeq .L5547
	move.l %a4,-(%sp)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game4pose
	addq.l #4,%sp
	movem.l -256(%a5),#23804
	unlk %a5
	rts
.L5548:
.L5555:
	add.w -182(%a5),%d1
	move.w %d1,54(%a6)
	tst.b %d0
	jne .L5532
	cmp.w 56(%a6),%d1
	jcs .L5532
	move.b #2,59(%a6)
	jra .L5532
.L5636:
	move.l %d4,-(%sp)
	move.l %a4,-(%sp)
	jsr (%a3)
	addq.l #8,%sp
	jra .L5553
.L5638:
	move.l (%a0),%d0
	cmp.l %d2,%d0
	jhi .L5538
	clr.l %d0
	move.l %d0,(%a0)
.L5641:
	lea (110,%a0),%a0
	cmp.l %a0,%d1
	jne .L5536
	jra .L5640
.L5538:
	sub.l %d2,%d0
	move.l %d0,(%a0)
	jra .L5641
.L5547:
	move.l %a4,-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game3run
	addq.l #4,%sp
	movem.l -256(%a5),#23804
	unlk %a5
	rts
.L5632:
	clr.l %d2
	move.w %d0,%d2
	bfextu %d0{#16:#14},%d0
	move.l %d0,-162(%a5)
	jra .L5561
.L5541:
	cmp.w %d1,%d0
	jcc .L5543
	sub.w %d0,%d1
	cmp.w %a0,%d1
	jls .L5543
.L5624:
	move.w %d1,%a0
	move.w %a0,2238(%a4)
	jra .L5546
.L5639:
	move.l #16384,%d0
	cmp.w %a0,%d1
	jcc .L5541
	jra .L5642
.L5596:
	tst.l %d3
	jlt .L5571
	tst.l %d4
	jlt .L5643
	cmp.l %d3,%d4
	jls .L5625
.L5573:
	bfextu %d4{#0:#1},%d0
	move.b %d0,-191(%a5)
.L5648:
	move.b -191(%a5),-3(%a5)
	move.l %d4,%d1
	muls.l %d4,%d1
	lsr.l #2,%d1
	move.l %d1,%d0
	add.l %d0,%d0
	add.l %d1,%d0
	lsl.l #3,%d0
	add.l %d1,%d0
	move.l %d3,%d1
	muls.l %d3,%d1
	add.l %d0,%d1
	move.l #1073741824,%d2
	jra .L5576
.L5643:
	move.l %a2,%d0
	sub.l -214(%a5),%d0
	cmp.l %d3,%d0
	jhi .L5573
.L5625:
	move.b #3,-191(%a5)
	move.b -191(%a5),-3(%a5)
	move.l %d4,%d1
	muls.l %d4,%d1
	lsr.l #2,%d1
	move.l %d1,%d0
	add.l %d0,%d0
	add.l %d1,%d0
	lsl.l #3,%d0
	add.l %d1,%d0
	move.l %d3,%d1
	muls.l %d3,%d1
	add.l %d0,%d1
	move.l #1073741824,%d2
	jra .L5576
.L5634:
	clr.l %d2
.L5580:
	move.l %d0,%a0
	add.l %d2,%a0
	lsr.l #1,%d2
	cmp.l %a0,%d1
	jcs .L5578
	add.l %d0,%d2
	sub.l %a0,%d1
.L5578:
	lsr.l #2,%d0
	jne .L5580
.L5579:
	move.w %d2,%d0
	move.w %d2,-38(%a5)
	move.w %a1,-46(%a5)
	move.w %d6,-44(%a5)
	clr.l -36(%a5)
	move.w -202(%a5),-42(%a5)
	move.w -200(%a5),-40(%a5)
	tst.w %d2
	jeq .L5581
	move.l %a6,%a0
	move.l %a2,%d1
	move.l -198(%a5),%a2
	move.l -166(%a5),%a6
	cmp.b #1,-191(%a5)
	jls .L5644
	tst.l %d3
	jlt .L5645
.L5588:
	muls.l -162(%a5),%d3
	and.l #65535,%d2
	divu.l %d2,%d3
	lsl.l #2,%d3
	mulu.l #1374389535,%d2:%d3
	lsr.l #4,%d2
	move.w %d2,%d1
	move.w %d2,-32(%a5)
.L5650:
	and.l #65535,%d0
	move.l %d0,%d2
	lsl.l #8,%d2
	mulu.w -178(%a5),%d1
	add.l %d1,-8(%a5)
	cmp.l -210(%a5),%d2
	jls .L5590
.L5633:
	move.l -210(%a5),-36(%a5)
	move.l -210(%a5),%d1
	lsr.l #8,%d1
	move.w -202(%a5),%a3
	move.l %a3,%d2
	muls.l %d1,%d2
	divs.l %d0,%d2
	add.w %d2,%a1
	move.w %a1,-14(%a5)
	move.w -200(%a5),%a2
	move.l %a2,%d2
	muls.l %d2,%d1
	divs.l %d0,%d1
	add.w %d1,%d6
	move.w %d6,-12(%a5)
	pea 74.w
	pea -74(%a5)
	move.l %a6,-(%sp)
	jsr memcpy
	lea (12,%sp),%sp
	jra .L5646
.L5571:
	move.l %a6,%d0
	sub.l %a4,%d0
	tst.l %d4
	jlt .L5647
	cmp.l %d4,%d0
	jcs .L5573
.L5595:
	move.b #2,-191(%a5)
	move.b -191(%a5),-3(%a5)
	move.l %d4,%d1
	muls.l %d4,%d1
	lsr.l #2,%d1
	move.l %d1,%d0
	add.l %d0,%d0
	add.l %d1,%d0
	lsl.l #3,%d0
	add.l %d1,%d0
	move.l %d3,%d1
	muls.l %d3,%d1
	add.l %d0,%d1
	move.l #1073741824,%d2
	jra .L5576
.L5647:
	move.l %a2,%d1
	sub.l -214(%a5),%d1
	cmp.l %d0,%d1
	jls .L5595
	bfextu %d4{#0:#1},%d0
	move.b %d0,-191(%a5)
	jra .L5648
.L5644:
	tst.l %d4
	jlt .L5649
	move.l %d4,%d3
	lsl.l #2,%d3
	add.l %d4,%d3
	lsr.l #1,%d3
.L5651:
	muls.l -162(%a5),%d3
	and.l #65535,%d2
	divu.l %d2,%d3
	lsl.l #2,%d3
	mulu.l #1374389535,%d2:%d3
	lsr.l #4,%d2
	move.w %d2,%d1
	move.w %d2,-32(%a5)
	jra .L5650
.L5645:
	move.l %a0,%d3
	sub.l %a4,%d3
	muls.l -162(%a5),%d3
	and.l #65535,%d2
	divu.l %d2,%d3
	lsl.l #2,%d3
	mulu.l #1374389535,%d2:%d3
	lsr.l #4,%d2
	move.w %d2,%d1
	move.w %d2,-32(%a5)
	jra .L5650
.L5649:
	move.l %d1,%d4
	sub.l -214(%a5),%d4
	move.l %d4,%d3
	lsl.l #2,%d3
	add.l %d4,%d3
	lsr.l #1,%d3
	jra .L5651
.L5583:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_15
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L5635:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_19
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5526:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_6
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game4pass, .-f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game4pass
	.section	.text.f__RNvMNtCs1svuU70v26n_9ami_rules5inputNtB4_4Game5input,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs1svuU70v26n_9ami_rules5inputNtB4_4Game5input, @function
f__RNvMNtCs1svuU70v26n_9ami_rules5inputNtB4_4Game5input:
	link.w %a5,#-68
	movem.l #15416,-(%sp)
.L5653:
	move.l 8(%a5),%a4
	move.b 2244(%a4),%d3
	and.b #1,%d3
	jne .L5655
	move.b 2245(%a4),%d2
	move.l 12(%a5),%a4
	move.w (%a4),%d0
	cmp.w #1,%d0
	jls .L5656
	subq.w #2,%d0
	and.l #65535,%d0
	move.w .L5659(%pc,%d0.l*2),%d0
	jmp %pc@(2,%d0:w)
	.align	2
	.swbeg	&5
.L5659:
	.word .L5663-.L5659
	.word .L5662-.L5659
	.word .L5661-.L5659
	.word .L5660-.L5659
	.word .L5658-.L5659
.L5658:
	move.l 8(%a5),%a3
	lea (896,%a3),%a3
	move.w #800,%a2
	move.l #f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread3cut,%d3
.L5689:
	move.l %a2,%d2
	lea (110,%a2),%a2
	move.l (%a3),%d4
	jne .L5866
.L5690:
	lea (110,%a3),%a3
	cmp.w #1680,%a2
	jne .L5689
.L5655:
	clr.b %d0
.L5763:
.L5652:
	movem.l -96(%a5),#7228
	unlk %a5
	rts
.L5656:
	move.l 12(%a5),%a4
	move.b 4(%a4),%d3
	and.b #1,%d3
	move.b %d3,-52(%a5)
	move.b 5(%a4),-60(%a5)
	move.w 6(%a4),-62(%a5)
	move.w 2(%a4),-44(%a5)
	btst #0,%d0
	jne .L5867
	move.w #-1,-66(%a5)
	move.l 8(%a5),%a3
	lea (896,%a3),%a3
	move.l 8(%a5),%d3
	add.l #1776,%d3
	move.l %a3,%a2
.L5672:
	tst.l (%a2)
	jne .L5868
.L5673:
	lea (110,%a2),%a2
	cmp.l %d3,%a2
	jne .L5672
	cmp.w #-1,-66(%a5)
	jeq .L5869
	move.w -66(%a5),%d0
	and.w #-256,%d0
	cmp.w #256,%d0
	jeq .L5870
.L5706:
	move.w -62(%a5),%d0
	and.w #-256,%d0
	cmp.w #256,%d0
	jeq .L5709
.L5710:
	move.w -62(%a5),-(%sp)
	clr.w -(%sp)
	move.l 8(%a5),-(%sp)
	lea f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game4find,%a2
	jsr (%a2)
	addq.l #8,%sp
	tst.b %d0
	jeq .L5655
.L5708:
	move.w -62(%a5),%d4
	cmp.w -66(%a5),%d4
	jeq .L5655
	move.w -66(%a5),-(%sp)
	clr.w -(%sp)
	move.l 8(%a5),-(%sp)
	jsr (%a2)
	addq.l #8,%sp
	tst.b %d0
	jeq .L5655
.L5705:
	move.l %a3,%a2
	clr.l %d4
.L5711:
	move.l %d4,%d0
	addq.l #1,%d4
	tst.l (%a2)
	jeq .L5712
	cmp.b #1,12(%a2)
	jeq .L5871
.L5712:
	lea (110,%a2),%a2
	moveq #8,%d5
	cmp.l %d4,%d5
	jne .L5711
	cmp.b #7,%d2
	jhi .L5872
	and.l #255,%d2
	move.l %d2,%d0
	lsl.l #3,%d0
	add.l %d2,%d0
	lsl.l #2,%d0
	add.l %d2,%d0
	move.l 8(%a5),%a4
	move.w #2,16(%a4,%d0.l*2)
	tst.b -52(%a5)
	jne .L5715
	st -60(%a5)
.L5715:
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
.L5716:
	tst.l (%a3)
	jeq .L5873
	lea (110,%a3),%a3
	cmp.l %d3,%a3
	jne .L5716
	move.l 8(%a5),%a4
	tst.b 2342(%a4)
	jne .L5655
	move.b #2,2342(%a4)
	clr.b %d0
	jra .L5652
.L5868:
	pea -96(%a2)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds
	addq.l #4,%sp
	tst.b %d0
	jeq .L5673
	clr.b %d0
	jra .L5652
.L5660:
	move.l 8(%a5),%a4
	move.b 2250(%a4),%d0
	cmp.b #8,%d0
	jhi .L5669
	tst.b %d0
	jeq .L5874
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
.L5680:
	move.l 4(%a2),%a1
	tst.l %a1
	sne %d1
	neg.b %d1
	move.l -64(%a5),%a0
	clr.l %d0
.L5681:
	cmp.l (%a0),%a1
	seq %d2
	neg.b %d2
	and.b %d1,%d2
	jne .L5875
	addq.l #1,%d0
	lea (110,%a0),%a0
	moveq #8,%d2
	cmp.l %d0,%d2
	jne .L5681
.L5685:
	lea (16,%a2),%a2
	cmp.l %d4,%a2
	jne .L5680
	clr.b %d2
.L5683:
	clr.l %d4
	move.l 8(%a5),%a4
	lea (676,%a4),%a4
	move.l %a4,-52(%a5)
.L5686:
	move.l %d4,%d0
	lsl.l #4,%d0
	move.l -52(%a5),%a3
	add.l %d0,%a3
	move.l %d4,%a2
	addq.l #1,%a2
	moveq #8,%d0
	cmp.l %d4,%d0
	jeq .L5687
	tst.b %d2
	jne .L5724
.L5725:
	btst #0,10(%a3)
	jne .L5771
	cmp.l -68(%a5),%a2
	jeq .L5731
	lea (16,%a3),%a3
	move.l %a2,%d4
	moveq #8,%d5
	cmp.l %a2,%d5
	jeq .L5687
	addq.l #1,%a2
	jra .L5725
.L5661:
	move.l 12(%a5),%a4
	move.b 2(%a4),%d3
	move.l 8(%a5),-(%sp)
	pea -8(%a5)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game8choosing
	addq.l #8,%sp
	btst #0,-7(%a5)
	jeq .L5655
	move.l 8(%a5),%a4
	move.b 2249(%a4),%d0
	cmp.b #16,%d0
	jhi .L5876
	cmp.b %d3,%d0
	jls .L5655
	move.l -6(%a5),%d4
	and.l #255,%d3
	move.l 8(%a5),%a4
	move.b 2196(%a4,%d3.l),-64(%a5)
	move.l 2324(%a4),%a3
	move.l 2328(%a4),%a2
	clr.l %d3
	move.b -2(%a5),%d3
	move.l %d3,-68(%a5)
	clr.l %d0
	move.b -64(%a5),%d0
	move.l %d0,-(%sp)
	move.l %d3,-(%sp)
	move.l %a2,-(%sp)
	move.l %a3,-(%sp)
	pea -16(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6choice
	move.b -10(%a5),%d3
	lea (20,%sp),%sp
	btst #0,%d3
	jne .L5877
.L5720:
	moveq #7,%d5
	cmp.l %d4,%d5
	jcs .L5721
	move.w %d4,%d1
	ext.l %d1
	move.l %d1,%d0
	lsl.l #3,%d0
	sub.l %d1,%d0
	lsl.l #3,%d0
	sub.l %d1,%d0
	add.l %d0,%d0
	move.l 8(%a5),%a0
	clr.l 900(%a0,%d0.l)
	clr.w 904(%a0,%d0.l)
	clr.l %d0
	move.w -12(%a5),%d0
	swap %d0
	clr.w %d0
	or.w #256,%d0
	move.l %d0,-(%sp)
	move.l %d4,-(%sp)
	move.l 8(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4push
	lea (12,%sp),%sp
	btst #1,%d3
	jne .L5723
	clr.l %d0
	move.w -16(%a5),%d0
	move.l %d0,-(%sp)
	and.l #255,%d2
	move.l %d2,-(%sp)
	move.l %d4,-(%sp)
	move.l 8(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game3say
	lea (16,%sp),%sp
.L5723:
	move.l 8(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game3run
	addq.l #4,%sp
	moveq #1,%d0
.L5882:
	movem.l -96(%a5),#7228
	unlk %a5
	rts
.L5662:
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
	jra .L5672
.L5663:
	move.l 8(%a5),%a3
	lea (896,%a3),%a3
	move.l 8(%a5),%d3
	add.l #1776,%d3
	move.l %a3,%a2
.L5664:
	tst.l (%a2)
	jne .L5878
.L5670:
	lea (110,%a2),%a2
	cmp.l %a2,%d3
	jne .L5664
	move.l 12(%a5),%a4
	move.w 2(%a4),%d4
	move.w 4(%a4),%a2
	clr.l %d3
.L5700:
	move.l %d3,%d0
	addq.l #1,%d3
	tst.l (%a3)
	jeq .L5699
	cmp.b #1,12(%a3)
	jeq .L5879
.L5699:
	lea (110,%a3),%a3
	moveq #8,%d0
	cmp.l %d3,%d0
	jne .L5700
	cmp.b #7,%d2
	jhi .L5880
	clr.l %d1
	move.b %d2,%d1
	move.l %d1,%d0
	lsl.l #3,%d0
	add.l %d1,%d0
	lsl.l #2,%d0
	add.l %d1,%d0
	add.l %d0,%d0
	move.l 8(%a5),%a4
	lea 16(%a4,%d0.l),%a3
	move.w #2,(%a3)
	move.w %d4,%d0
	add.w #-2048,%d0
	cmp.w #-4097,%d0
	jhi .L5881
	not.w %d4
	moveq #15,%d0
	asr.w %d0,%d4
	add.w #-32768,%d4
.L5760:
	move.w %a2,%d0
	add.w #-2048,%d0
	cmp.w #-4097,%d0
	jhi .L5761
	move.w %a2,%d0
	not.w %d0
	moveq #15,%d2
	asr.w %d2,%d0
	add.w #-32768,%d0
.L5762:
	clr.l -(%sp)
	clr.l -(%sp)
	pea 255.w
	move.w %d0,-(%sp)
	clr.w -(%sp)
	move.w %d4,-(%sp)
	clr.w -(%sp)
	move.l %d1,-(%sp)
	move.l 8(%a5),-(%sp)
	lea (-42,%a5),%a0
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game7walk_to
	lea (28,%sp),%sp
	cmp.b #-1,70(%a3)
	jeq .L5655
.L5859:
	move.l 8(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game3run
	addq.l #4,%sp
	moveq #1,%d0
	jra .L5882
.L5878:
	pea -96(%a2)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds
	addq.l #4,%sp
	tst.b %d0
	jeq .L5670
	clr.b %d0
	jra .L5652
.L5866:
	pea -96(%a3)
	lea (-36,%a5),%a0
	move.l %d3,%a1
	jsr (%a1)
	addq.l #4,%sp
	tst.b -36(%a5)
	jeq .L5690
	move.b -35(%a5),-64(%a5)
	cmp.w #1680,%a2
	jeq .L5691
	move.w #1570,%d0
	sub.w %d2,%d0
	lsr.w #1,%d0
	mulu.w #38131,%d0
	bfextu %d0{#0:#11},%d0
	and.l #65535,%d0
	move.l %d0,-68(%a5)
	move.l 8(%a5),%a4
	lea 96(%a4,%a2.l),%a2
	clr.l %d2
.L5693:
	move.l (%a2),%a3
	tst.l %a3
	jne .L5883
.L5696:
	addq.l #1,%d2
	lea (110,%a2),%a2
	cmp.l -68(%a5),%d2
	jne .L5693
.L5691:
	clr.l %d0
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
.L5733:
	move.l 8(%a5),-(%sp)
	pea -24(%a5)
	jsr (%a3)
	addq.l #8,%sp
	tst.w -24(%a5)
	jne .L5737
	cmp.w #-20537,%d3
	jhi .L5737
	move.w #16,%a0
	add.l 8(%a5),%a0
	moveq #50,%d4
.L5739:
	cmp.w #2,(%a0)
	jeq .L5740
	cmp.w #5,%d4
	jls .L5740
	moveq #5,%d4
.L5740:
	cmp.b #2,59(%a0)
	jeq .L5742
	move.w 54(%a0),%a1
	move.w 56(%a0),%d1
	cmp.w %a1,%d1
	jls .L5742
	sub.w %a1,%d1
	cmp.w %d4,%d1
	jcc .L5742
	move.w %d1,%d4
.L5742:
	lea (74,%a0),%a0
	cmp.l %a0,%d2
	jne .L5739
	move.l 8(%a5),%a4
	move.b 2250(%a4),%d1
	cmp.b #8,%d1
	jhi .L5669
	tst.b %d1
	jne .L5884
	move.w #800,%a1
.L5752:
	lea (%a2,%a1.l),%a0
.L5747:
	lea (110,%a1),%a1
	tst.l (%a0)
	jeq .L5748
	cmp.b #1,9(%a0)
	jeq .L5885
.L5748:
	lea (110,%a0),%a0
	cmp.w #1680,%a1
	jne .L5747
.L5751:
	move.l 8(%a5),%a4
	move.w 2238(%a4),%a1
	move.w 2240(%a4),%a0
	move.w %a0,%d0
	cmp.w %a1,%d0
	jeq .L5753
	move.w 2242(%a4),%d1
	jeq .L5753
	cmp.w %a1,%d0
	jls .L5754
	sub.w %a1,%d0
	move.w %d0,-68(%a5)
.L5755:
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
	jls .L5753
	move.w %a0,%d4
.L5753:
	tst.w %d4
	jne .L5759
	moveq #1,%d4
.L5759:
	move.w %d4,-(%sp)
	clr.w -(%sp)
	move.l 8(%a5),-(%sp)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game4pass
	add.w %d4,%d3
	addq.l #8,%sp
	move.l 8(%a5),%a4
	tst.w 2252(%a4)
	jne .L5733
.L5737:
	move.l 8(%a5),%a4
	move.l 2252(%a4),%d0
	move.l 2256(%a4),%d1
	clr.w 2252(%a4)
	moveq #0,%d2
	not.w %d2
	moveq #-1,%d3
	sub.l %d1,%d3
	subx.l %d0,%d2
	jcc .L5723
	move.l 8(%a5),-(%sp)
	pea -32(%a5)
	jsr (%a3)
	addq.l #8,%sp
	tst.w -32(%a5)
	jne .L5723
	move.l 8(%a5),%a4
	tst.b 2342(%a4)
	jne .L5723
	move.b #1,2342(%a4)
	move.l 8(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game3run
	addq.l #4,%sp
	moveq #1,%d0
	jra .L5882
.L5879:
	move.l %d0,-(%sp)
	move.l 8(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4kill
	clr.l (%a3)
	addq.l #8,%sp
	jra .L5699
.L5881:
	lsl.w #4,%d4
	jra .L5760
.L5726:
	cmp.l (%a0),%d1
	jne .L5729
	move.w %a1,%d5
	tst.b %d5
	jne .L5886
.L5729:
	addq.l #1,%d0
	lea (110,%a0),%a0
	moveq #8,%d5
	cmp.l %d0,%d5
	jne .L5726
	cmp.l -68(%a5),%a2
	jeq .L5731
	lea (16,%a3),%a3
	move.l %a2,%d0
	addq.l #1,%d0
	cmp.l %a2,%d5
	jeq .L5687
.L5732:
	move.l %a2,%d4
	move.l %d0,%a2
.L5724:
	move.l (%a3),%d1
	sne %d0
	neg.b %d0
	move.w %d0,%a1
	move.l -64(%a5),%a0
	clr.l %d0
	jra .L5726
.L5886:
	ext.l %d0
	move.l %d0,%d1
	lsl.l #3,%d1
	move.l %d1,%a0
	sub.l %d0,%a0
	move.l %a0,%d1
	lsl.l #3,%d1
	move.l %d1,%a0
	sub.l %d0,%a0
	move.l %a0,%d5
	add.l %d5,%d5
	move.l %d5,%a0
	add.l -60(%a5),%a0
	cmp.b #1,108(%a0)
	jeq .L5771
	move.l %a0,-(%sp)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds
	addq.l #4,%sp
	tst.b %d0
	jne .L5771
	cmp.l -68(%a5),%a2
	jeq .L5731
	lea (16,%a3),%a3
	move.l %a2,%d0
	addq.l #1,%d0
	moveq #8,%d1
	cmp.l %a2,%d1
	jne .L5732
.L5687:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_28
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5870:
	move.w -66(%a5),%d4
	and.l #255,%d4
	move.l %d4,-(%sp)
	move.l 8(%a5),-(%sp)
	jsr f__RNvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB5_5State5holds
	addq.l #8,%sp
	tst.b %d0
	jeq .L5706
.L5707:
	move.w -62(%a5),-(%sp)
	clr.w -(%sp)
	move.l 8(%a5),-(%sp)
	lea f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game4find,%a2
	jsr (%a2)
	addq.l #8,%sp
	tst.b %d0
	jeq .L5655
	cmp.w #-1,-44(%a5)
	jne .L5887
	move.w #-1,-66(%a5)
	move.l %a3,%a2
	clr.l %d4
	jra .L5711
.L5709:
	move.w -62(%a5),%d4
	and.l #255,%d4
	move.l %d4,-(%sp)
	move.l 8(%a5),-(%sp)
	jsr f__RNvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB5_5State5holds
	addq.l #8,%sp
	tst.b %d0
	jeq .L5710
	move.w -66(%a5),-(%sp)
	clr.w -(%sp)
	move.l 8(%a5),-(%sp)
	lea f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game4find,%a2
	jsr (%a2)
	addq.l #8,%sp
	tst.b %d0
	jeq .L5655
	move.w -66(%a5),%d0
	move.w -62(%a5),-66(%a5)
	move.w %d0,-62(%a5)
	jra .L5708
.L5874:
	move.l 8(%a5),-(%sp)
	jsr f__RINvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB6_5State4hushNCNvMNtB8_4timeNtB8_4Game4passs_0EB8_
	addq.l #4,%sp
	clr.b %d0
	jra .L5652
.L5871:
	move.l %d0,-(%sp)
	move.l 8(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4kill
	clr.l (%a2)
	addq.l #8,%sp
	jra .L5712
.L5883:
	pea -96(%a2)
	lea (-34,%a5),%a0
	move.l %d3,%a1
	jsr (%a1)
	addq.l #4,%sp
	tst.b -34(%a5)
	jeq .L5696
	move.b -33(%a5),%d0
	cmp.l %d4,%a3
	jeq .L5888
	jcc .L5696
	move.l %a3,%d4
	move.b %d0,-64(%a5)
.L5889:
	addq.l #1,%d2
	lea (110,%a2),%a2
	cmp.l -68(%a5),%d2
	jne .L5693
	jra .L5691
.L5885:
	move.l 4(%a0),%d1
	moveq #50,%d5
	cmp.l %d1,%d5
	jcc .L5749
	moveq #50,%d1
.L5749:
	cmp.w %d4,%d1
	jcc .L5750
	move.w %d1,%d4
.L5750:
	cmp.w #1680,%a1
	jeq .L5751
	lea (%a2,%a1.l),%a0
	jra .L5747
.L5884:
	and.l #255,%d1
	lsl.l #4,%d1
	add.l -64(%a5),%d1
	move.l -64(%a5),%a0
.L5745:
	lea (16,%a0),%a0
	move.w -6(%a0),%a1
	cmp.w %a1,%d4
	jls .L5746
	move.w %a1,%d4
.L5746:
	cmp.l %a0,%d1
	jne .L5745
	move.w #800,%a1
	jra .L5752
.L5877:
	move.l -68(%a5),-(%sp)
	move.l %a2,-(%sp)
	move.l %a3,-(%sp)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4talk
	lea (12,%sp),%sp
	lsr.l #8,%d0
	add.b -64(%a5),%d0
	bfextu %d0{#24:#5},%d5
	and.l #7,%d0
	moveq #1,%d1
	lsl.l %d0,%d1
	or.b %d1,2160(%a4,%d5.l)
	jra .L5720
.L5875:
	ext.l %d0
	move.l %d0,%d1
	lsl.l #3,%d1
	move.l %d1,%a0
	sub.l %d0,%a0
	move.l %a0,%d1
	lsl.l #3,%d1
	move.l %d1,%a0
	sub.l %d0,%a0
	move.l %a0,%d5
	add.l %d5,%d5
	move.l %d5,%a0
	add.l -60(%a5),%a0
	cmp.b #1,108(%a0)
	jeq .L5683
	move.l %a0,-(%sp)
	jsr (%a3)
	addq.l #4,%sp
	move.b %d0,%d2
	jeq .L5685
	clr.l %d4
	move.l 8(%a5),%a4
	lea (676,%a4),%a4
	move.l %a4,-52(%a5)
	jra .L5686
.L5731:
	move.l 8(%a5),-(%sp)
	jsr f__RINvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB6_5State4hushNCNvMNtB8_4timeNtB8_4Game4passs_0EB8_
	addq.l #4,%sp
	tst.b %d3
	jeq .L5655
	move.l 8(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game3run
	addq.l #4,%sp
	moveq #1,%d0
	jra .L5882
.L5771:
	move.l %d4,%d0
	move.l %a2,%d4
.L5727:
	move.l %d0,-(%sp)
	move.l 8(%a5),-(%sp)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game9next_part
	moveq #1,%d3
	addq.l #8,%sp
	cmp.l -68(%a5),%a2
	jne .L5686
	move.l 8(%a5),-(%sp)
	jsr f__RINvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB6_5State4hushNCNvMNtB8_4timeNtB8_4Game4passs_0EB8_
	addq.l #4,%sp
	move.l 8(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game3run
	addq.l #4,%sp
	moveq #1,%d0
	jra .L5882
.L5869:
	move.w -62(%a5),-(%sp)
	clr.w -(%sp)
	move.l 8(%a5),-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game4find
	addq.l #8,%sp
	tst.b %d0
	jeq .L5655
	move.l %a3,%a2
	clr.l %d4
	jra .L5711
.L5761:
	move.w %a2,%d0
	lsl.w #4,%d0
	clr.l -(%sp)
	clr.l -(%sp)
	pea 255.w
	move.w %d0,-(%sp)
	clr.w -(%sp)
	move.w %d4,-(%sp)
	clr.w -(%sp)
	move.l %d1,-(%sp)
	move.l 8(%a5),-(%sp)
	lea (-42,%a5),%a0
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game7walk_to
	lea (28,%sp),%sp
	cmp.b #-1,70(%a3)
	jne .L5859
	jra .L5655
.L5867:
	move.w -44(%a5),-66(%a5)
	move.l 8(%a5),%a3
	lea (896,%a3),%a3
	move.l 8(%a5),%d3
	add.l #1776,%d3
	move.l %a3,%a2
	jra .L5672
.L5873:
	move.l %d0,(%a3)
	clr.l 4(%a3)
	clr.w 8(%a3)
	move.w #-255,10(%a3)
	move.b #1,12(%a3)
	moveq #2,%d1
	move.l %d1,-96(%a3)
	tst.l %d0
	jeq .L5655
	move.l 8(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game3run
	addq.l #4,%sp
	moveq #1,%d0
	jra .L5882
.L5754:
	move.w %a1,%d5
	sub.w %a0,%d5
	move.w %d5,-68(%a5)
	jra .L5755
.L5888:
	cmp.b -64(%a5),%d0
	jcc .L5696
	move.b %d0,-64(%a5)
	jra .L5889
.L5887:
	move.w -44(%a5),-66(%a5)
	jra .L5708
.L5872:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_26
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5876:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_5
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L5721:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_27
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5669:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_20_llvm_13148967402835067235
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L5880:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_24
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCs1svuU70v26n_9ami_rules5inputNtB4_4Game5input, .-f__RNvMNtCs1svuU70v26n_9ami_rules5inputNtB4_4Game5input
	.section	.text.f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play9next_line,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play9next_line, @function
f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play9next_line:
	link.w %a5,#-16
.L5891:
	move.l 8(%a5),%a0
	move.b 148(%a0),%d1
	cmp.b #3,%d1
	jhi .L5892
	tst.b %d1
	sne %d0
	neg.b %d0
	move.b %d0,-13(%a5)
	tst.b %d1
	jne .L5897
	move.b -13(%a5),%d0
	unlk %a5
	rts
.L5897:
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
.L5894:
	move.b -13(%a5),%d0
	unlk %a5
	rts
.L5892:
	pea g_anon_626d6de165cd27112f70af5fce8e83bc_6_llvm_834392109016991435
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play9next_line, .-f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play9next_line
	.section	.text.f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play3act,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play3act, @function
f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play3act:
	link.w %a5,#-96
	movem.l #15904,-(%sp)
	move.b 15(%a5),%d5
	move.b 19(%a5),%d4
	move.w 22(%a5),%d2
	move.b 27(%a5),%d3
	move.b 31(%a5),-93(%a5)
.L5899:
	move.w %d2,-(%sp)
	clr.w -(%sp)
	move.l 8(%a5),-(%sp)
	pea -84(%a5)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play5order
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
	jeq .L5900
	move.b -93(%a5),%d0
	or.w #256,%d0
.L5900:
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
	.size	f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play3act, .-f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play3act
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
	link.w %a5,#-4432
	movem.l #16186,-(%sp)
	move.l 8(%a5),%a3
.L5905:
	lea stack,%a0
	move.l #stack+8192,%d0
.L5906:
	move.l #1526618028,(%a0)
	addq.l #4,%a0
	cmp.l %d0,%a0
	jne .L5906
	lea g__RNvNtCsjWoYe3rEuQu_8ami_game4told4TOLD_llvm_10553258948078946865,%a0
	clr.l %d1
.L5907:
	move.w %d1,-4380(%a5)
	move.w -4380(%a5),%d0
	muls.w #6965,%d0
	eor.w #19069,%d0
	move.w %d0,(%a0)
	addq.l #1,%d1
	addq.l #2,%a0
	moveq #8,%d0
	cmp.l %d1,%d0
	jne .L5907
	moveq #4,%d4
	move.l %d4,-4314(%a5)
	move.l %a5,%d0
	add.l #-4314,%d0
	lea g_anon_a28ce01f6b1d05028aa28b7412e63474_4,%a1
	clr.l %d0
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
	tst.l %a0
	jeq .L5908
.L5909:
	cmp.l #g__RNvNtCsfjgNGBocIIh_11ami_machine6memory4HERE,20(%a1)
	jhi .L5910
	cmp.l #g__RNvNtCsfjgNGBocIIh_11ami_machine6memory4HERE,24(%a1)
	jhi .L5908
.L5910:
	move.l (%a0),%d0
	move.l %a0,%a1
	jeq .L5908
	move.l %d0,%a0
	jra .L5909
.L5908:
	move.l %d2,%d0
	lsr.l #1,%d0
	and.l #2147483640,%d0
	move.l %d0,-4402(%a5)
	btst #1,15(%a1)
	jne .L5911
	move.l 16(%a1),%a1
	move.l (%a1),%a0
	tst.l %a0
	jeq .L5912
.L5913:
	tst.l %a1
	jne .L5916
	move.l %a0,%a1
.L5914:
.L5915:
	move.l (%a0),%a0
	tst.l %a0
	jeq .L5912
.L5916:
	move.l 4(%a0),%d3
	cmp.l 4(%a1),%d3
	jls .L5915
	move.l %a0,%a1
	jra .L5915
.L5912:
	move.l 4(%a1),%d0
	cmp.l #4096,%d0
	jcs .L6533
	add.l #-4096,%d0
	moveq #-8,%d4
	and.l %d0,%d4
	move.l %d4,-4410(%a5)
	moveq #4,%d3
	move.l %d3,-4326(%a5)
	move.l %a5,%d0
	add.l #-4326,%d0
	move.l %d4,%d0
	move.l -4326(%a5),%a0
	move.l (%a0),%a6
	jsr -204(%a6)
	move.l %d0,%a2
	tst.l %d0
	jeq .L5911
.L5918:
	and.w #65528,%d2
	tst.l -4410(%a5)
	jeq .L5919
	add.l #-12288,%d2
	move.l %d2,-4402(%a5)
.L5919:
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
	jne .L5920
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
	jcs .L6534
	add.l #-12288,%d0
	move.l %d0,-4410(%a5)
	moveq #4,%d0
	move.l %d0,-4338(%a5)
	move.l %a5,%d0
	add.l #-4338,%d0
	move.l -4410(%a5),%d0
	clr.l %d1
	move.l -4338(%a5),%a0
	move.l (%a0),%a6
	jsr -198(%a6)
	move.l %d0,%a2
.L5920:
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
	clr.l %d0
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine5input7REQUEST,%a1
	clr.l %d1
	move.l -4358(%a5),%a4
	move.l (%a4),%a6
	jsr -444(%a6)
	tst.l %d0
	jne .L5922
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
.L5922:
	tst.l %d7
	jeq .L6263
	move.l %d7,-4002(%a5)
	move.l -4402(%a5),-3998(%a5)
	move.l %a2,-3990(%a5)
	move.l -4410(%a5),-3986(%a5)
	move.l %a3,-3978(%a5)
	cmp.l #12287,-4402(%a5)
	jls .L6263
	move.l %d7,%d2
	add.l #6144,%d2
	move.l %d2,-4406(%a5)
	move.l #12288,-3994(%a5)
	pea 2.w
	move.l %d7,-(%sp)
	pea 2.w
	move.l %a3,-(%sp)
	jsr f__RNvNtCsfjgNGBocIIh_11ami_machine5parts9read_well
	lea (16,%sp),%sp
	cmp.b #-1,%d0
	jne .L6263
	cmp.l #1023,-4410(%a5)
	jls .L6263
	move.l #1024,-3982(%a5)
	tst.l %a2
	jeq .L6263
	pea 1024.w
	move.l %d7,-(%sp)
	move.l %a2,-(%sp)
	jsr memcpy
	clr.l %d0
	move.b (%a2),%d0
	moveq #24,%d3
	lsl.l %d3,%d0
	clr.l %d1
	move.b 1(%a2),%d1
	swap %d1
	clr.w %d1
	or.l %d0,%d1
	clr.l %d0
	move.b 2(%a2),%d0
	lsl.l #8,%d0
	or.l %d1,%d0
	or.b 3(%a2),%d0
	lea (12,%sp),%sp
	cmp.l #1195462228,%d0
	jne .L6263
	clr.l %d0
	move.b 4(%a2),%d0
	lsl.l #8,%d0
	or.b 5(%a2),%d0
	cmp.w #1,%d0
	jne .L6263
	cmp.b #63,9(%a2)
	jhi .L6263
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
	jne .L6273
	move.l 32(%a3),-4414(%a5)
.L5924:
	lea (-3399,%a5),%a4
	clr.l %d3
	lea f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4part,%a3
	move.l %a5,%d6
	add.l #-4156,%d6
.L5925:
	clr.l %d4
	move.b 9(%a2),%d4
	cmp.l %d4,%d3
	jcc .L5926
	move.l %d3,%d4
.L5926:
	tst.l %d4
	jne .L6535
	move.l %d3,%d2
.L5929:
	move.b %d2,(%a4)
	addq.l #1,%a4
	addq.l #1,%d3
	moveq #63,%d0
	cmp.l %d3,%d0
	jne .L5925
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
	lea f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store4need,%a4
	jsr (%a4)
	move.l -4276(%a5),%d5
	lea (24,%sp),%sp
	jeq .L6263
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
	tst.l %a3
	jeq .L6263
	move.l -4280(%a5),%d6
	move.l -3998(%a5),%d3
	move.l -3994(%a5),%d2
	move.l %d3,%d0
	sub.l %d2,%d0
	cmp.l #14399,%d0
	jls .L6263
	move.l -4002(%a5),%a2
	move.l %d2,%d0
	add.l #14400,%d0
	tst.l %a2
	jeq .L6263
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
	jls .L6263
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
	jcc .L6263
	add.l #15064,%d2
	move.l %d2,-3994(%a5)
	add.l %d7,%a2
	pea 80.w
	clr.l -(%sp)
	move.l %a2,-(%sp)
	jsr memset
	lea g__RNvNtCs6LZAzZrdKOH_10ami_screen7pointer6SPRITE_0_llvm_834392109016991435,%a1
	move.l %a2,(%a1)
	lea (12,%sp),%sp
	cmp.l #199,%d6
	jls .L6536
	lea (132,%a3),%a0
	move.b 132(%a3),%d0
	move.b %d0,g__RNvNtCs6LZAzZrdKOH_10ami_screen7pointer3HOT_0_llvm_834392109016991435
	move.b 133(%a3),%d0
	move.b %d0,g__RNvNtCs6LZAzZrdKOH_10ami_screen7pointer3HOT_1_llvm_834392109016991435
	move.l (%a1),%a1
	addq.l #4,%a1
	move.l %a3,%d2
	add.l #196,%d2
	move.l %a2,%d7
.L5931:
	move.l %a0,%a2
	addq.l #4,%a0
	clr.w %d1
	move.b (%a0),%d1
	lsl.w #8,%d1
	clr.w %d0
	move.b 1(%a0),%d0
	or.w %d0,%d1
	clr.l %d0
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
	jne .L5931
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
	jsr f__RNvMs_NtCs6LZAzZrdKOH_10ami_screen6copperNtB4_4List3new
	lea (20,%sp),%sp
	cmp.b #2,-3563(%a5)
	jeq .L6263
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
	jsr f__RNvMs_NtCs6LZAzZrdKOH_10ami_screen6copperNtB4_4List3new
	lea (32,%sp),%sp
	cmp.b #2,-3683(%a5)
	jeq .L6263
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
	moveq #1,%d7
	move.l %d7,-2744(%a5)
	move.l %a6,-2740(%a5)
	move.l #320,-2736(%a5)
	moveq #72,%d0
	move.l %d0,-2732(%a5)
	moveq #5,%d1
	move.l %d1,-2728(%a5)
	moveq #40,%d2
	move.l %d2,-2724(%a5)
	move.l %d5,-2752(%a5)
	move.l -4406(%a5),-2748(%a5)
	move.l %a3,-2716(%a5)
	move.l %d6,-2712(%a5)
	move.l #128,-2708(%a5)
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
	jsr f__RNvMs_Cs6LZAzZrdKOH_10ami_screenNtB4_6Screen5clear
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
	lea f__RNvMs_NtCs6LZAzZrdKOH_10ami_screen6copperNtB4_4List7colours,%a3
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
	jsr f__RNvMs_Cs6LZAzZrdKOH_10ami_screenNtB4_6Screen4dark
	move.l -2668(%a5),14676096
	move.w #32,14676444
	move.w #-31776,14676118
	move.l #f__RNvCs6LZAzZrdKOH_10ami_screen14vertical_blank,g__RNvNtCsfjgNGBocIIh_11ami_machine4time5HOOKS_0
	move.w -2752(%a5),%d7
	move.b -2487(%a5),%d2
	addq.l #4,%sp
	cmp.b #2,%d2
	jeq .L6263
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
	jeq .L6263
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
	moveq #4,%d5
	move.l %d5,-2956(%a5)
	lea (-2956,%a5),%a2
	move.l %a2,-4422(%a5)
	move.l -2956(%a5),%a0
	move.l (%a0),%a6
	jsr -120(%a6)
	move.w #15,14676118
	clr.w 14676136
	clr.w 14676152
	clr.w 14676168
	clr.w 14676184
	clr.l -766(%a5)
	clr.l -762(%a5)
	moveq #1,%d6
	move.l %d6,-758(%a5)
	clr.l -754(%a5)
	clr.l -750(%a5)
	clr.l -746(%a5)
	clr.l -742(%a5)
	clr.l -738(%a5)
	clr.l -734(%a5)
	clr.w -730(%a5)
	clr.l -728(%a5)
	clr.l -724(%a5)
	moveq #1,%d7
	move.l %d7,-720(%a5)
	clr.l -716(%a5)
	clr.l -712(%a5)
	clr.l -708(%a5)
	clr.l -704(%a5)
	clr.l -700(%a5)
	clr.l -696(%a5)
	clr.w -692(%a5)
	clr.l -690(%a5)
	clr.l -686(%a5)
	moveq #1,%d0
	move.l %d0,-682(%a5)
	clr.l -678(%a5)
	clr.l -674(%a5)
	clr.l -670(%a5)
	clr.l -666(%a5)
	clr.l -662(%a5)
	clr.l -658(%a5)
	clr.w -654(%a5)
	clr.l -652(%a5)
	clr.l -648(%a5)
	moveq #1,%d1
	move.l %d1,-644(%a5)
	clr.l -640(%a5)
	clr.l -636(%a5)
	clr.l -632(%a5)
	clr.l -628(%a5)
	clr.l -624(%a5)
	clr.l -620(%a5)
	clr.w -616(%a5)
	clr.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER
	clr.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+8
	moveq #1,%d2
	move.l %d2,g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+16
	clr.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+20
	clr.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+24
	clr.w g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+28
	moveq #1,%d3
	move.l %d3,g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+30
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
	moveq #4,%d5
	move.l %d5,-3040(%a5)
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
	jcc .L5932
	move.b 9(%a2),%d6
	move.l -3998(%a5),-4406(%a5)
	move.l -3994(%a5),-4414(%a5)
	tst.b %d6
	jne .L6537
	clr.l %d0
	clr.l -4398(%a5)
.L5933:
	move.l -4002(%a5),%d5
	move.l -4414(%a5),%d2
	add.l %d0,%d2
	move.l %d2,-3994(%a5)
	tst.l %d5
	jeq .L5939
	move.l %d3,-(%sp)
	move.l %a2,-(%sp)
	pea -4260(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4head
	move.l -4406(%a5),%d0
	sub.l %d2,%d0
	lea (12,%sp),%sp
	cmp.l #5631,%d0
	jhi .L6538
.L5939:
	clr.b %d2
.L5954:
	moveq #4,%d0
	move.l %d0,-2956(%a5)
	move.l -4422(%a5),%d3
	move.l -2956(%a5),%a0
	move.l (%a0),%a6
	jsr -120(%a6)
	move.w #15,14676118
	clr.w 14676136
	clr.w 14676152
	clr.w 14676168
	clr.w 14676184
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
	clr.l %d1
	move.b g_switch_table_amiga_main_1(%d2.l),%d1
	lea (24,%sp),%sp
	tst.l %d1
	jeq .L6224
	lsl.l #2,%d2
	move.l g_switch_table_amiga_main(%d2.l),%a0
	add.l %a0,%d1
	clr.l %d0
.L6227:
	addq.l #1,%a0
	moveq #79,%d2
	cmp.l %d0,%d2
	jcs .L6228
	move.b -1(%a0),-3124(%a5,%d0.l)
	move.l -3044(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-3044(%a5)
.L6228:
	cmp.l %d1,%a0
	jne .L6227
.L6224:
	move.l -3044(%a5),%d0
	lea g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_63,%a0
.L6229:
	addq.l #1,%a0
	moveq #79,%d3
	cmp.l %d0,%d3
	jcs .L6230
	move.b -1(%a0),-3124(%a5,%d0.l)
	move.l -3044(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-3044(%a5)
.L6230:
	cmp.l #g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_63+6,%a0
	jne .L6229
	move.l -4402(%a5),-(%sp)
	move.l %a2,-(%sp)
	lea (f__RNvMNtCsjWoYe3rEuQu_8ami_game4lineNtB2_4Line6number.isra.0),%a3
	jsr (%a3)
	move.l -3044(%a5),%d0
	addq.l #8,%sp
	lea g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_64,%a0
.L6231:
	addq.l #1,%a0
	moveq #79,%d4
	cmp.l %d0,%d4
	jcs .L6232
	move.b -1(%a0),-3124(%a5,%d0.l)
	move.l -3044(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-3044(%a5)
.L6232:
	cmp.l #g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_64+8,%a0
	jne .L6231
	move.l -4410(%a5),-(%sp)
	move.l %a2,-(%sp)
	jsr (%a3)
	move.l -3044(%a5),%d3
	addq.l #8,%sp
	moveq #80,%d5
	cmp.l %d3,%d5
	jcs .L6152
	pea -2486(%a5)
	jsr f__RNvMs_Cs6LZAzZrdKOH_10ami_screenNtB4_6Screen5clear
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine2os8GRAPHICS_0,%a0
	move.l (%a0),%a6
	jsr -456(%a6)
	lea f__RNvNtCs6LZAzZrdKOH_10ami_screen4blit4wait,%a4
	jsr (%a4)
	move.l -2486(%a5),%a6
	move.l -2482(%a5),%d2
	move.l %d3,-(%sp)
	move.l %a2,-(%sp)
	clr.l -(%sp)
	move.l %d2,-(%sp)
	move.l %a6,-(%sp)
	jsr f__RNvMs_NtCsh62wMSosMgH_12ami_contract7lettersNtB4_7Letters5width
	lea (24,%sp),%sp
	tst.l %d0
	jeq .L6313
	cmp.l #316,%d0
	jhi .L6539
	move.l %d0,%d4
	addq.l #3,%d4
.L6233:
	move.l %d4,%d7
	lsr.l #4,%d7
	addq.l #1,%d7
	jsr (%a4)
	clr.w 14676034
	move.w #-1,14676084
	and.l #15,%d4
	move.l #-32768,%d0
	asr.l %d4,%d0
	and.l #268435455,%d0
	move.l %d0,14676036
	move.l -2458(%a5),%d4
	move.l -2462(%a5),-4414(%a5)
	move.l -4414(%a5),%d5
	muls.l %d4,%d5
	move.l %d5,-4410(%a5)
	move.l %d7,%d1
	add.l %d1,%d1
	move.l %d5,%d0
	sub.l %d1,%d0
	move.w %d0,14676064
	move.w %d0,14676070
	tst.l -4414(%a5)
	jeq .L6239
	move.l -4410(%a5),%d5
	add.l %d5,%d5
	add.l -2474(%a5),%d5
	or.w #768,%d7
	clr.l %d6
.L6238:
	addq.l #1,%d6
	jsr (%a4)
	move.w #778,14676032
	move.l %d5,14676040
	move.l %d5,14676052
	move.w %d7,14676056
	add.l %d4,%d5
	cmp.l -4414(%a5),%d6
	jne .L6238
.L6239:
	jsr (%a4)
	move.l -2454(%a5),%d7
	pea 528.w
	clr.l -(%sp)
	move.l %d7,-(%sp)
	jsr memset
	lea (12,%sp),%sp
	moveq #1,%d6
	cmp.l %d2,%d6
	jcc .L6540
	move.b 1(%a6),%d5
	clr.l %d6
	move.b %d5,%d6
	moveq #3,%d0
	cmp.l %d2,%d0
	jcc .L6541
	subq.l #4,%d2
	cmp.l %d6,%d2
	jcs .L6243
	move.l %d6,%d0
	add.l %d0,%d0
	add.l %d6,%d0
	lsl.l #2,%d0
	add.l %d6,%d0
	cmp.l %d2,%d0
	jhi .L6243
	tst.l %d3
	jeq .L6314
	move.l %a6,%d2
	addq.l #4,%d2
	add.l %a2,%d3
	tst.b %d5
	jeq .L6542
	move.w #4,%a3
	move.l %d4,-4402(%a5)
	move.l -4414(%a5),-4406(%a5)
	move.l %a6,-4414(%a5)
	move.l %d2,%a6
.L6246:
	move.b (%a2),%d0
	add.b #-32,%d0
	cmp.b %d5,%d0
	jcc .L6247
	clr.l %d1
	move.b %d0,%d1
	clr.l %d2
	move.b (%a6,%d1.l),%d2
	lea (%a3,%d2.l),%a0
	cmp.w #320,%a0
	jhi .L6515
	tst.b %d0
	jne .L6543
.L6249:
	addq.l #1,%a2
	lea 1(%a3,%d2.l),%a3
	cmp.l %d3,%a2
	jne .L6246
.L6515:
	move.l -4406(%a5),-4414(%a5)
	move.l -4402(%a5),%d4
.L6244:
	move.l %a3,%d0
	bftst %d0{#28:#4}
	sne %d1
	extb.l %d1
	move.l %a3,%d2
	lsr.l #4,%d2
	move.w %d4,%d0
	moveq #15,%d3
	lsr.w %d3,%d0
	add.w %d4,%d0
	asr.w #1,%d0
	sub.w %d1,%d2
	cmp.w %d2,%d0
	jge .L6251
	move.w %d0,%d2
.L6251:
	move.l -2466(%a5),%d0
	move.w %d0,%d1
	cmp.w #13,%d0
	jle .L6252
	moveq #14,%d0
.L6252:
	move.w %d0,%d6
	tst.w %d2
	jle .L6256
	cmp.w #2,%d1
	jgt .L6253
.L6256:
	jsr (%a4)
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine2os8GRAPHICS_0,%a0
	move.l (%a0),%a6
	jsr -462(%a6)
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%a4
.L6255:
	move.l (%a4),%d1
.L6259:
	move.l (%a4),%d0
	cmp.l %d1,%d0
	jeq .L6259
	move.l (%a4),%d1
	jra .L6259
.L5911:
	clr.l -4410(%a5)
	sub.l %a2,%a2
	jra .L5919
.L6535:
	clr.l %d2
.L5928:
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
	jeq .L5929
	addq.l #1,%d2
	cmp.l %d4,%d2
	jne .L5928
	move.l %d3,%d2
	jra .L5929
.L6543:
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
	lsl.l #2,%d0
	add.l %d6,%d0
	pea (%a6,%d0.l)
	jsr letter
	lea (16,%sp),%sp
	addq.l #1,%a2
	lea 1(%a3,%d2.l),%a3
	cmp.l %d3,%a2
	jne .L6246
	jra .L6515
.L6247:
	move.l -4414(%a5),%a0
	clr.l %d2
	move.b 4(%a0),%d2
	move.l %a3,%d0
	add.l %d2,%d0
	cmp.l #320,%d0
	jhi .L6515
	addq.l #1,%a2
	lea 1(%a3,%d2.l),%a3
	cmp.l %d3,%a2
	jne .L6246
	jra .L6515
.L6314:
	move.w #4,%a3
	jra .L6244
.L6313:
	moveq #4,%d4
	jra .L6233
.L6537:
	and.l #255,%d6
	clr.l %d2
	clr.l -4398(%a5)
	lea f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4part,%a3
	lea (-4076,%a5),%a6
.L5935:
	move.l %d2,-(%sp)
	addq.l #1,%d2
	move.l %d3,-(%sp)
	move.l %a2,-(%sp)
	move.l %a6,-(%sp)
	jsr (%a3)
	lea (16,%sp),%sp
	cmp.b #5,-4066(%a5)
	jne .L5936
	tst.b -4064(%a5)
	jeq .L6544
.L5936:
	cmp.l %d6,%d2
	jne .L5935
.L6545:
.L5938:
	move.l -4398(%a5),%d0
	addq.l #7,%d0
	and.w #65528,%d0
	move.l -4406(%a5),%d1
	sub.l -4414(%a5),%d1
	cmp.l %d0,%d1
	jcc .L5933
	clr.b %d2
	jra .L5954
.L6544:
	move.l -4072(%a5),%d5
	pea 1.w
	clr.l %d0
	move.b -4065(%a5),%d0
	move.l %d0,-(%sp)
	pea 5.w
	move.l %d3,-(%sp)
	move.l %a2,-(%sp)
	lea (-4290,%a5),%a0
	jsr f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts4find
	move.l %d5,%d0
	lsr.l #5,%d0
	mulu.l #95443718,%d1:%d0
	lsl.l #3,%d1
	moveq #56,%d0
	add.l %d0,%d1
	lsr.l #6,%d1
	move.l %d1,%d0
	lsl.l #4,%d0
	add.l %d1,%d0
	lsl.l #3,%d0
	sub.l %d1,%d0
	lsl.l #8,%d0
	lea (20,%sp),%sp
	tst.w -4290(%a5)
	jne .L5937
	clr.l %d5
.L5937:
	move.l %d5,%a1
	lea 92784(%a1,%d0.l),%a0
	cmp.l -4398(%a5),%a0
	jls .L5936
	move.l %a0,-4398(%a5)
	cmp.l %d6,%d2
	jne .L5935
	jra .L6545
.L6273:
	clr.l -4414(%a5)
	lea (-3399,%a5),%a4
	clr.l %d3
	lea f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4part,%a3
	move.l %a5,%d6
	add.l #-4156,%d6
	jra .L5925
.L6253:
	move.l -2474(%a5),%a2
	move.w %d2,%d5
	lsl.w #1,%d5
	move.w -4408(%a5),%d3
	sub.w %d5,%d3
	jsr (%a4)
	clr.w 14676034
	moveq #-1,%d0
	move.l %d0,14676036
	moveq #44,%d0
	sub.w %d5,%d0
	move.w %d0,14676068
	move.w %d3,14676064
	move.w %d3,14676070
	tst.l -4414(%a5)
	jeq .L6256
	move.l %d4,%d5
	add.l %d5,%d5
	muls.l -4414(%a5),%d5
	add.l %a2,%d5
	lsl.w #6,%d6
	add.w #-128,%d6
	or.w %d2,%d6
	clr.l %d3
.L6257:
	move.l %d3,%d2
	jsr (%a4)
	and.l #7,%d2
	addq.l #1,%d3
	subq.l #2,%d2
	jeq .L6546
.L6315:
	move.w #2826,%d0
	move.w %d0,14676032
	move.l %d5,14676040
	move.l %d7,14676048
	move.l %d5,14676052
	move.w %d6,14676056
	add.l %d4,%d5
	cmp.l -4414(%a5),%d3
	jeq .L6256
.L6524:
	move.l %d3,%d2
	jsr (%a4)
	and.l #7,%d2
	addq.l #1,%d3
	subq.l #2,%d2
	jne .L6315
.L6546:
	move.w #3066,%d0
	move.w %d0,14676032
	move.l %d5,14676040
	move.l %d7,14676048
	move.l %d5,14676052
	move.w %d6,14676056
	add.l %d4,%d5
	cmp.l -4414(%a5),%d3
	jne .L6524
	jra .L6256
.L6539:
	move.l #316,%d0
	move.l %d0,%d4
	addq.l #3,%d4
	jra .L6233
.L6534:
	move.l #12288,%d0
	add.l #-12288,%d0
	move.l %d0,-4410(%a5)
	moveq #4,%d0
	move.l %d0,-4338(%a5)
	move.l %a5,%d0
	add.l #-4338,%d0
	move.l -4410(%a5),%d0
	clr.l %d1
	move.l -4338(%a5),%a0
	move.l (%a0),%a6
	jsr -198(%a6)
	move.l %d0,%a2
	jra .L5920
.L6533:
	move.l #4096,%d0
	add.l #-4096,%d0
	moveq #-8,%d4
	and.l %d0,%d4
	move.l %d4,-4410(%a5)
	moveq #4,%d3
	move.l %d3,-4326(%a5)
	move.l %a5,%d0
	add.l #-4326,%d0
	move.l %d4,%d0
	move.l -4326(%a5),%a0
	move.l (%a0),%a6
	jsr -204(%a6)
	move.l %d0,%a2
	tst.l %d0
	jne .L5918
	jra .L5911
.L6538:
	move.l -4414(%a5),%d3
	add.l %d5,%d3
	moveq #-8,%d6
	and.l -4398(%a5),%d6
	move.l %d6,%a3
	bfextu %d3{#0:#8},%d6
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
	clr.l %d2
.L5940:
	pea 16.w
	pea .LC0
	move.l %a2,-(%sp)
	jsr memcpy
	addq.l #1,%d2
	lea (16,%a2),%a2
	lea (12,%sp),%sp
	moveq #4,%d1
	cmp.l %d2,%d1
	jne .L5940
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
	move.l #g__RNvNtCsjWoYe3rEuQu_8ami_game4play4GAME,-286(%a5)
	moveq #1,%d6
	move.l %d6,-282(%a5)
	clr.l -278(%a5)
	moveq #1,%d0
	move.l %d0,-274(%a5)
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
	move.l #g__RNvNtCsjWoYe3rEuQu_8ami_game4play4ROWS,-266(%a5)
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
	moveq #1,%d1
	move.l %d1,-330(%a5)
	clr.b -326(%a5)
	pea -2486(%a5)
	pea 35.w
	pea g_anon_3410f7edfca7c95bea2c643062d3a0c8_2
	lea f__RNvNtCsjWoYe3rEuQu_8ami_game4play4only,%a6
	jsr (%a6)
	lea (24,%sp),%sp
	moveq #1,%d2
	move.l %d2,-4406(%a5)
	clr.l %d6
	moveq #1,%d3
	move.l %d3,-4398(%a5)
	clr.l -4414(%a5)
	lea (-1252,%a5),%a3
.L5941:
	clr.l -(%sp)
	clr.l -(%sp)
	pea 1.w
	move.l %d4,-(%sp)
	move.l %a3,-(%sp)
	pea -4196(%a5)
	jsr (%a4)
	move.l -4196(%a5),%a2
	lea (24,%sp),%sp
	tst.l %a2
	jeq .L6547
.L5942:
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
	jeq .L6548
	move.l -4200(%a5),-4414(%a5)
	move.l %d5,-274(%a5)
	move.l -4414(%a5),-270(%a5)
	tst.l %d6
	jeq .L6549
	clr.l %d2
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
	jeq .L5946
	pea 255.w
	move.l %d2,-(%sp)
	pea 7.w
	move.l %d4,-(%sp)
	move.l %a3,-(%sp)
	pea -4212(%a5)
	jsr (%a4)
	lea (24,%sp),%sp
	tst.l -4212(%a5)
	jne .L5946
	move.b -4208(%a5),%d2
	move.b -4207(%a5),%d3
	move.l %a2,-4406(%a5)
	move.l %d5,-4398(%a5)
.L5943:
	move.b %d2,%d0
	and.b #-2,%d0
	cmp.b #2,%d0
	jne .L5947
	cmp.b #3,%d2
	jeq .L6550
	move.l #g_anon_3410f7edfca7c95bea2c643062d3a0c8_0,%d0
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
.L5949:
	move.w #50,%a0
.L5951:
	move.l (%a2),%d1
.L5950:
	move.l (%a2),%d0
	cmp.l %d1,%d0
	jeq .L5950
	subq.l #1,%a0
	tst.l %a0
	jne .L5951
	cmp.b #2,%d2
	jne .L5953
	move.l %d3,-(%sp)
	move.l -3978(%a5),-(%sp)
	pea 6(%a3)
	jsr f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts4look
	lea (12,%sp),%sp
	tst.b %d0
	jeq .L5949
.L5953:
	pea -2486(%a5)
	pea 35.w
	pea g_anon_3410f7edfca7c95bea2c643062d3a0c8_2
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
	tst.l %a2
	jne .L5942
.L6547:
	move.b -4192(%a5),%d2
	move.b -4191(%a5),%d3
	jra .L5943
.L6550:
	move.l #g_anon_3410f7edfca7c95bea2c643062d3a0c8_1,%d0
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
	jra .L5949
.L6548:
	move.b -4200(%a5),%d2
	move.b -4199(%a5),%d3
	move.l %a2,-4406(%a5)
	jra .L5943
.L5947:
	cmp.b #-1,%d2
	jne .L5954
.L6269:
	clr.l -(%sp)
	clr.l -(%sp)
	move.l -4414(%a5),-(%sp)
	move.l -4398(%a5),-(%sp)
	move.l %d6,-(%sp)
	move.l -4406(%a5),-(%sp)
	pea g__RNvNtCsjWoYe3rEuQu_8ami_game4play4GAME
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game5begin
	move.l %d7,-(%sp)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play4news
	move.w %d0,%d2
	lsr.w #8,%d2
	lea (32,%sp),%sp
	cmp.w #255,%d2
	jne .L5954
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
	moveq #1,%d4
	and.l %d1,%d4
	move.l %d4,-(%sp)
	moveq #1,%d5
	and.l %d0,%d5
	move.l %d5,-(%sp)
	pea 1.w
	jsr f__RINvNtCsjWoYe3rEuQu_8ami_game5pages4pageNCNvMNtB4_4playNtBH_4Play4open0EB4_
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%a4
	move.l (%a4),%d0
	move.w %d0,g__RNvNtCsjWoYe3rEuQu_8ami_game4told4TOLD_llvm_10553258948078946865+226
	lea (24,%sp),%sp
	move.b -4393(%a5),%d4
.L5956:
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine5input4READ_0,%a0
	move.b (%a0),%d0
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine5input4FULL_0,%a1
	move.b (%a1),%d1
	cmp.b %d0,%d1
	jeq .L6551
	moveq #15,%d2
	and.l %d0,%d2
	move.l %d2,%a0
	add.l #g__RNvNtCsfjgNGBocIIh_11ami_machine5input5KINDS,%a0
	move.b (%a0),%d1
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine5input6PLACES(%d2.l*4),%a0
	move.l (%a0),%d3
	addq.b #1,%d0
	and.b #15,%d0
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine5input4READ_0,%a2
	move.b %d0,(%a2)
	cmp.b #1,%d1
	jeq .L6276
	cmp.b #2,%d1
	jeq .L6277
	move.b %d3,%d4
	moveq #2,%d1
.L5961:
	move.l (%a4),%d0
	cmp.l -22(%a5),%d0
	jcc .L5962
	tst.b -2(%a5)
	jne .L5963
	move.b -208(%a5),%d0
	cmp.b #16,%d0
	jhi .L5964
	tst.b %d0
	jne .L5963
	move.l %d3,%d0
	clr.w %d0
	swap %d0
	cmp.b #1,%d1
	jeq .L6552
.L6268:
	cmp.b #2,%d1
	jeq .L5967
	move.w %d0,%a2
	move.w %d3,%d6
	move.w %d3,-(%sp)
	clr.w -(%sp)
	move.l %d0,-(%sp)
	move.l %d7,-(%sp)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play5under
	lea (12,%sp),%sp
	move.l %d0,%d2
	moveq #24,%d1
	lsr.l %d1,%d0
	move.b -2(%a5),%d5
	tst.l %d0
	jne .L5970
	cmp.w #179,%d3
	jgt .L5970
	cmp.b #1,%d5
	jeq .L5975
	cmp.b #7,%d5
	jeq .L5976
	tst.b %d5
	jne .L6472
.L6031:
	move.w -242(%a5),%d3
	move.l %d7,-(%sp)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play9next_line
	addq.l #4,%sp
	tst.b %d0
	jne .L5956
	btst #0,-581(%a5)
	jne .L5956
	move.b -208(%a5),%d0
	cmp.b #16,%d0
	jhi .L5964
	tst.b %d0
	jne .L6057
	btst #0,-582(%a5)
	jne .L6553
	cmp.w #-1,%d2
	jeq .L6554
	move.b -336(%a5),%d3
	and.b #1,%d3
	jne .L6555
	move.b -337(%a5),%d1
	move.b -338(%a5),%d0
	and.b #1,%d0
.L6070:
	clr.l %d5
	move.b -335(%a5),%d5
	move.l %d5,-(%sp)
	moveq #1,%d5
	and.l %d3,%d5
	move.l %d5,-(%sp)
	move.w %d2,-(%sp)
	clr.w -(%sp)
	and.l #255,%d1
	move.l %d1,-(%sp)
	and.l #255,%d0
	move.l %d0,-(%sp)
	move.l %d7,-(%sp)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play3act
	lea (24,%sp),%sp
	jra .L5956
.L5946:
	move.l %d5,-4398(%a5)
	move.l %a2,-4406(%a5)
	jra .L6269
.L6277:
	moveq #1,%d1
	jra .L5961
.L6276:
	clr.b %d1
	jra .L5961
.L5963:
	clr.l -22(%a5)
	jra .L5956
.L5962:
	move.l %d3,%d0
	clr.w %d0
	swap %d0
	cmp.b #1,%d1
	jne .L6268
	move.w %d3,-(%sp)
	clr.w -(%sp)
	move.l %d0,-(%sp)
	move.l %d7,-(%sp)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play5under
	lea (12,%sp),%sp
	tst.b -2(%a5)
	jeq .L5971
.L6472:
	btst #0,-581(%a5)
	jeq .L6475
.L6278:
	moveq #7,%d0
	and.l #255,%d0
	move.l %d0,-(%sp)
	move.l %d7,-(%sp)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play4open
	move.l (%a4),%d0
	move.l %d0,-18(%a5)
	addq.l #8,%sp
	jra .L5956
.L6551:
	move.l %d7,-(%sp)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play4news
	lsr.w #8,%d0
	move.w %d0,-4414(%a5)
	addq.l #4,%sp
	cmp.w #255,%d0
	jne .L6556
	move.l (%a4),%d3
	move.l -18(%a5),%d5
	move.l %d3,%d2
	sub.l %d5,%d2
	moveq #10,%d6
	cmp.l %d2,%d6
	jcc .L6077
	moveq #10,%d2
.L6077:
	move.l %d3,-18(%a5)
	cmp.l %d3,%d5
	jne .L6285
.L6086:
	move.b -581(%a5),%d0
	btst #0,-6(%a5)
	jne .L6079
	and.b #1,%d0
.L6080:
	jeq .L6091
.L6404:
	move.b -2(%a5),%d0
.L6090:
	tst.b %d0
	jne .L6091
	move.l %d3,%d0
	sub.l -14(%a5),%d0
	moveq #100,%d1
	cmp.l %d0,%d1
	jcc .L6091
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
	move.l -302(%a5),-4406(%a5)
	move.l -4406(%a5),%a6
	addq.l #4,%a6
	pea 200.w
	pea 11.w
	pea g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_33_llvm_10553258948078946865
	move.l (%a6),-(%sp)
	move.l -4406(%a5),%a0
	move.l (%a0),-(%sp)
	move.l %a2,-(%sp)
	lea f__RNvMNtCsjWoYe3rEuQu_8ami_game4rowsNtB2_4Rows3add,%a3
	jsr (%a3)
	pea 207.w
	pea 15.w
	pea g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_14_llvm_10553258948078946865
	move.l (%a6),-(%sp)
	move.l -4406(%a5),%a6
	move.l (%a6),-(%sp)
	move.l %a2,-(%sp)
	jsr (%a3)
	lea (48,%sp),%sp
.L6091:
	move.l -286(%a5),%a0
	move.b 2342(%a0),%d0
	clr.b 2342(%a0)
	move.b %d0,%d1
	subq.b #4,%d1
	cmp.b #-4,%d1
	jls .L6092
	and.w #255,%d0
	move.w %d0,g__RNvNtCsjWoYe3rEuQu_8ami_game4told4TOLD_llvm_10553258948078946865+224
.L6092:
	move.b -696(%a5),%d0
	cmp.b #4,%d0
	jhi .L5964
	tst.b %d0
	jne .L6557
.L6093:
	move.w -766(%a5),%d6
	move.b %d6,%d1
	and.b #1,%d1
	btst #0,%d6
	jeq .L6098
	move.w -764(%a5),%a3
	sub.l %a0,%a0
.L6097:
	cmp.w #2,-544(%a5)
	jeq .L6288
	move.l -414(%a5),%a2
	moveq #1,%d0
	cmp.l -410(%a5),%d0
	jcc .L6558
	clr.l %d0
	move.b (%a2),%d0
	lsl.l #8,%d0
	or.b 1(%a2),%d0
	move.l %d0,%a1
	cmp.l #319,%d0
	jls .L6559
.L6099:
	move.w #159,%d0
	cmp.w %a3,%d0
	jge .L6289
	clr.l %d0
	move.w %a3,%d0
	add.l #-160,%d0
	lea (-320,%a1),%a1
	cmp.l %a1,%d0
	jcc .L6102
	move.l %d0,%a1
.L6102:
	move.l %a1,%d0
	lsl.l #8,%d0
	move.l %d0,%a1
	move.l -246(%a5),%d0
	cmp.l %d3,%d5
	jne .L6560
.L6103:
	add.l #128,%d0
	lsr.l #8,%d0
	move.w %d0,-242(%a5)
	tst.b %d1
	jne .L6106
	cmp.b #1,13(%a0)
	jne .L6106
	tst.b -2(%a5)
	jne .L6106
	move.b -580(%a5),%d0
	and.b #7,%d0
	and.l #7,%d0
	lea g__RNvNtCsjWoYe3rEuQu_8ami_game4told4TOLD_llvm_10553258948078946865(%d0.l*2),%a0
	move.w 152(%a0),%d0
	add.w %d2,%d0
	move.w %d0,152(%a0)
	move.w 168(%a0),%d0
	addq.w #1,%d0
	move.w %d0,168(%a0)
.L6106:
	move.l -306(%a5),%a0
	move.w -334(%a5),100(%a0)
	move.b -334(%a5),%d3
	move.b -332(%a5),%d0
	move.b %d3,%d1
	and.b %d0,%d1
	jne .L6107
	or.b %d3,%d0
	jne .L6108
.L6109:
	btst #0,-582(%a5)
	jne .L6114
	move.b -584(%a5),%d3
	cmp.b #16,%d3
	jhi .L5964
	tst.b %d3
	jne .L6561
	move.b -2(%a5),%d3
	jne .L6514
	clr.l %d2
.L6264:
	move.b -208(%a5),%d0
	cmp.b #16,%d0
	jhi .L5964
	add.l %d2,%d2
	cmp.b %d3,%d0
	jeq .L6562
.L6119:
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
	jne .L6122
.L6125:
	move.l (%a4),%a0
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine5input1X_0,%a3
	move.l (%a3),%d1
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine5input1Y_0,%a2
	move.l (%a2),%d0
	move.l %a0,-206(%a5)
	move.w %d1,-202(%a5)
	move.w %d0,-200(%a5)
.L6123:
	move.w -544(%a5),%d2
	cmp.w #2,%d2
	jeq .L6126
	move.l %d7,-(%sp)
	move.l -410(%a5),-(%sp)
	move.l -414(%a5),-(%sp)
	jsr f__RINvMs_NtCsh62wMSosMgH_12ami_contract4roomNtB5_4Room6groundNCNvMNtCsjWoYe3rEuQu_8ami_game4playNtB10_4Play4show0EB12_
	lea (12,%sp),%sp
	cmp.b -342(%a5),%d0
	jeq .L6126
	btst #0,%d2
	jne .L6127
.L6126:
	move.l (%a3),%d0
	move.w %d0,%a3
	move.l (%a2),%d1
	move.w %d1,%d5
	move.l (%a4),%d2
	move.w -242(%a5),%d3
	move.w -322(%a5),%d6
	cmp.w %d0,%d6
	jne .L6128
	cmp.w -320(%a5),%d1
	jeq .L6563
.L6128:
	move.w %d1,-(%sp)
	clr.w -(%sp)
	move.w %d0,-(%sp)
	clr.w -(%sp)
	move.l %d7,-(%sp)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play5under
	lea (12,%sp),%sp
	move.l %d0,%d1
	moveq #24,%d6
	lsr.l %d6,%d1
	bfextu %d0{#8:#8},%d6
	move.l %d6,%a0
	move.b -2(%a5),%d6
	subq.b #4,%d6
	cmp.b #2,%d6
	jhi .L6133
	moveq #3,%d6
	cmp.l %d1,%d6
	jne .L6133
	clr.l %d1
.L6133:
	move.b %d1,-324(%a5)
	move.w %a0,%d1
	move.b %d1,-323(%a5)
	move.w %a3,-322(%a5)
	move.w %d5,-320(%a5)
	move.w %d3,-318(%a5)
	moveq #10,%d3
	add.l %d2,%d3
	move.l %d3,-316(%a5)
	move.w %d0,-312(%a5)
.L6129:
	move.b -618(%a5),%d0
	cmp.b #3,%d0
	jhi .L5964
	tst.b %d0
	jeq .L6293
	tst.b -2(%a5)
	jne .L6293
	move.b -208(%a5),%d0
	cmp.b #16,%d0
	jhi .L5964
	tst.b %d0
	sne %d2
	neg.b %d2
.L6131:
	clr.l %d0
	move.b -324(%a5),%d0
	move.w .L6136(%pc,%d0.l*2),%d0
	jmp %pc@(2,%d0:w)
	.align	2
	.swbeg	&7
.L6136:
	.word .L6139-.L6136
	.word .L6137-.L6136
	.word .L6139-.L6136
	.word .L6138-.L6136
	.word .L6137-.L6136
	.word .L6140-.L6136
	.word .L6140-.L6136
.L5967:
	cmp.b #89,%d4
	jeq .L6564
	move.b -2(%a5),%d1
	jeq .L5989
	cmp.b #1,%d1
	jeq .L5990
	move.b %d4,%d0
	add.b #-55,%d0
	cmp.b #40,%d0
	jhi .L5956
	and.l #255,%d0
	move.w .L5997(%pc,%d0.l*2),%d0
	jmp %pc@(2,%d0:w)
	.align	2
	.swbeg	&41
.L5997:
	.word .L5995-.L5997
	.word .L5956-.L5997
	.word .L5956-.L5997
	.word .L5956-.L5997
	.word .L5956-.L5997
	.word .L5956-.L5997
	.word .L5956-.L5997
	.word .L5956-.L5997
	.word .L5956-.L5997
	.word .L6472-.L5997
	.word .L5956-.L5997
	.word .L5956-.L5997
	.word .L6472-.L5997
	.word .L6472-.L5997
	.word .L5998-.L5997
	.word .L5956-.L5997
	.word .L5956-.L5997
	.word .L5956-.L5997
	.word .L5956-.L5997
	.word .L5956-.L5997
	.word .L5956-.L5997
	.word .L5956-.L5997
	.word .L5956-.L5997
	.word .L5956-.L5997
	.word .L5956-.L5997
	.word .L5956-.L5997
	.word .L5956-.L5997
	.word .L5956-.L5997
	.word .L5956-.L5997
	.word .L5956-.L5997
	.word .L5956-.L5997
	.word .L5956-.L5997
	.word .L5956-.L5997
	.word .L5956-.L5997
	.word .L5956-.L5997
	.word .L5956-.L5997
	.word .L5956-.L5997
	.word .L5956-.L5997
	.word .L5956-.L5997
	.word .L5956-.L5997
	.word .L6472-.L5997
.L6288:
	move.w #320,%a1
	jra .L6099
.L6289:
	sub.l %a1,%a1
	move.l -246(%a5),%d0
	cmp.l %d3,%d5
	jeq .L6103
	jra .L6560
.L6098:
	move.w -242(%a5),%a3
	lea (160,%a3),%a3
	sub.l %a0,%a0
	moveq #1,%d1
	jra .L6097
.L6107:
	move.b -333(%a5),%d2
	cmp.b -331(%a5),%d2
	jeq .L6109
.L6108:
	move.b -333(%a5),%d5
	btst #0,%d3
	jne .L6565
	clr.l %d2
	clr.b %d3
.L6111:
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
	jra .L6109
.L6562:
	tst.l %d2
	jeq .L6514
	move.l %d7,%a0
	lea (150,%a0),%a0
	clr.l %d0
.L6120:
	move.b (%a0),%d1
	addq.l #1,%a0
	cmp.b 375(%a0),%d1
	jne .L6119
	addq.l #1,%d0
	cmp.l %d0,%d2
	jne .L6120
.L6514:
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine5input1X_0,%a3
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine5input1Y_0,%a2
	jra .L6123
.L6114:
	clr.b -338(%a5)
	clr.b -336(%a5)
	tst.b -2(%a5)
	jne .L6514
	move.b -584(%a5),%d3
	clr.l %d2
	move.b %d3,%d2
	cmp.b #16,%d3
	jls .L6264
.L5964:
	pea g_anon_626d6de165cd27112f70af5fce8e83bc_6_llvm_834392109016991435
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L6293:
	moveq #1,%d2
	jra .L6131
.L6137:
	move.b -581(%a5),%d0
	and.b #1,%d0
	eor.b #1,%d0
	and.b %d0,%d2
.L6135:
.L6140:
	tst.l -330(%a5)
	jne .L6141
	cmp.b -326(%a5),%d2
	jeq .L6142
.L6141:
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
	jsr f__RNvNtCs6LZAzZrdKOH_10ami_screen7pointer5light
	lea (24,%sp),%sp
.L6142:
	move.b -582(%a5),%d1
	move.b -2(%a5),%d0
	btst #0,%d1
	jeq .L6143
	tst.b %d0
	jne .L6143
	move.b -208(%a5),%d0
	cmp.b #16,%d0
	jhi .L5964
	tst.b %d0
	sne %d0
	neg.b %d0
	move.b %d0,g__RNvNtCs6LZAzZrdKOH_10ami_screen7pointer5SHOWN_0_llvm_834392109016991435
	move.b -324(%a5),%d2
	move.b -323(%a5),%d3
	move.l (%a4),%d5
	cmp.l -22(%a5),%d5
	scc %d5
	neg.b %d5
.L6145:
	move.b -208(%a5),%d0
	cmp.b #16,%d0
	jhi .L5964
	tst.b %d0
	jne .L6146
	or.b -581(%a5),%d1
	btst #0,%d1
	jeq .L6147
	tst.b %d5
	jeq .L6147
	and.l #255,%d3
	move.l %d3,-(%sp)
	and.l #255,%d2
	move.l %d2,-(%sp)
	pea g_anon_3410f7edfca7c95bea2c643062d3a0c8_17
	move.l -302(%a5),-(%sp)
	jsr f__RNvMs_NtCs6LZAzZrdKOH_10ami_screen5boardNtB6_6Screen5board
	lea (16,%sp),%sp
.L6148:
	move.l %d7,-(%sp)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play7picture
	move.w g__RNvNtCsjWoYe3rEuQu_8ami_game4told4TOLD_llvm_10553258948078946865+16,%d0
	addq.w #1,%d0
	move.w %d0,g__RNvNtCsjWoYe3rEuQu_8ami_game4told4TOLD_llvm_10553258948078946865+16
	move.b -618(%a5),%d0
	addq.l #4,%sp
	cmp.b #3,%d0
	jhi .L5964
	move.b -580(%a5),%d5
	move.w -242(%a5),%d6
	move.w -322(%a5),-4406(%a5)
	move.w -320(%a5),-4398(%a5)
	move.b -582(%a5),%d3
	lsl.b #1,%d3
	tst.b %d0
	sne %d2
	neg.b %d2
	move.l -286(%a5),%a2
	btst #0,2244(%a2)
	jeq .L6176
.L6178:
	sub.l %a0,%a0
.L6177:
	tst.b -1(%a5)
	jne .L6299
	tst.b -545(%a5)
	sne %d1
	ext.w %d1
	neg.w %d1
	lsl.w #3,%d1
.L6181:
	move.b -581(%a5),%d0
	lsl.b #4,%d0
	or.b %d3,%d0
	or.b %d2,%d0
	and.w #255,%d0
	move.w %a0,%d2
	or.w %d2,%d0
	or.w %d1,%d0
	move.b -2(%a5),%d2
	move.b -208(%a5),%d3
	tst.b %d2
	jne .L6182
	cmp.b #16,%d3
	jhi .L5964
	move.w -312(%a5),-4424(%a5)
	tst.b %d3
	jeq .L6300
	or.w #32,%d0
	sub.l %a2,%a2
.L6184:
	and.w #255,%d5
	move.w %d5,%a3
	clr.w %d5
	move.b %d3,%d5
	move.w %d5,%a6
	btst #0,-338(%a5)
	jeq .L6301
	clr.w %d1
	move.b -337(%a5),%d1
	move.w %d1,%a1
	addq.w #1,%a1
.L6185:
	btst #0,-336(%a5)
	jeq .L6302
	clr.w %d1
	move.b -335(%a5),%d1
	move.w %d1,%a0
	addq.w #1,%a0
.L6186:
	move.b -546(%a5),%d1
	cmp.b #32,%d1
	jhi .L5964
	move.b -696(%a5),-4393(%a5)
	cmp.b #4,-4393(%a5)
	jhi .L5964
	moveq #9,%d5
	move.l %d5,-3196(%a5)
	move.w %a3,-3192(%a5)
	moveq #10,%d5
	move.l %d5,-3190(%a5)
	move.w %d6,-3186(%a5)
	moveq #11,%d6
	move.l %d6,-3184(%a5)
	move.w -4406(%a5),-3180(%a5)
	moveq #12,%d5
	move.l %d5,-3178(%a5)
	move.w -4398(%a5),-3174(%a5)
	moveq #13,%d6
	move.l %d6,-3172(%a5)
	move.w %d0,-3168(%a5)
	moveq #14,%d0
	move.l %d0,-3166(%a5)
	move.w -4424(%a5),-3162(%a5)
	moveq #15,%d5
	move.l %d5,-3160(%a5)
	move.w %a2,-3156(%a5)
	moveq #49,%d6
	move.l %d6,-3154(%a5)
	move.w %a6,-3150(%a5)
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
	lea (-3196,%a5),%a0
	clr.l %d0
.L6187:
	addq.l #1,%d0
	move.w 4(%a0),%d5
	move.l (%a0),%a1
	moveq #113,%d6
	cmp.l %a1,%d6
	jcc .L6188
	move.w #113,%a1
.L6188:
	lea g__RNvNtCsjWoYe3rEuQu_8ami_game4told4TOLD_llvm_10553258948078946865(%a1.w*2),%a1
	move.w %d5,(%a1)
	addq.l #6,%a0
	moveq #12,%d5
	cmp.l %d0,%d5
	jne .L6187
	tst.b %d1
	jne .L6189
.L6192:
	or.b %d3,%d2
	move.l -266(%a5),%d5
	lea g__RNvNtCsjWoYe3rEuQu_8ami_game4told4TOLD_llvm_10553258948078946865,%a2
	clr.l %d3
.L6190:
	move.l %d3,%d0
	addq.l #1,%d3
	tst.b %d2
	jne .L6566
	move.w -4414(%a5),%d0
.L6193:
	move.w %d0,100(%a2)
	addq.l #2,%a2
	moveq #6,%d0
	cmp.l %d3,%d0
	jne .L6190
	move.b -696(%a5),%d0
	cmp.b #4,%d0
	jhi .L5964
	tst.b %d0
	jne .L6567
	move.w g__RNvNtCsjWoYe3rEuQu_8ami_game4told4TOLD_llvm_10553258948078946865+16,%d0
	bftst %d0{#27:#5}
	jeq .L6568
.L6197:
	move.l -306(%a5),%a2
	move.l -310(%a5),-4428(%a5)
	tst.w (%a2)
	jne .L6203
	move.l 78(%a2),%a6
	move.l 82(%a2),-4414(%a5)
	moveq #9,%d2
	cmp.l -4414(%a5),%d2
	jcc .L5932
	move.b 9(%a6),%d6
	jne .L6569
.L6207:
	move.b 358(%a2),%d0
	and.b #1,%d0
	clr.b 358(%a2)
	tst.b %d0
	jeq .L5956
	move.l -4428(%a5),%a2
	move.l 24(%a2),-(%sp)
	jsr f__RNvMNtCsfjgNGBocIIh_11ami_machine4diskNtB2_4Disk5motor
	addq.l #4,%sp
	jra .L5956
.L6143:
	move.b #1,g__RNvNtCs6LZAzZrdKOH_10ami_screen7pointer5SHOWN_0_llvm_834392109016991435
	move.b -324(%a5),%d2
	move.b -323(%a5),%d3
	move.l (%a4),%d5
	cmp.l -22(%a5),%d5
	scc %d5
	neg.b %d5
	tst.b %d0
	jeq .L6145
.L6146:
	tst.b %d5
	jne .L6570
	move.l -302(%a5),%d1
	move.l -26(%a5),%d0
	moveq #80,%d6
	cmp.l %d0,%d6
	jcs .L6152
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
	jsr f__RNvMs_NtCs6LZAzZrdKOH_10ami_screen5boardNtB6_6Screen5board
	lea (16,%sp),%sp
	jra .L6148
.L6299:
	moveq #8,%d1
	jra .L6181
.L6566:
	move.l %d0,-(%sp)
	move.l %d5,-(%sp)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4rowsNtB2_4Rows4what
	addq.l #8,%sp
	and.w #255,%d0
	jra .L6193
.L6302:
	sub.l %a0,%a0
	jra .L6186
.L6301:
	sub.l %a1,%a1
	jra .L6185
.L6182:
	or.w #32,%d0
	move.w -312(%a5),-4424(%a5)
	clr.w %d1
	move.b %d2,%d1
	move.w %d1,%a2
	cmp.b #16,%d3
	jls .L6184
	pea g_anon_626d6de165cd27112f70af5fce8e83bc_6_llvm_834392109016991435
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L6203:
	clr.l -(%sp)
	pea 1024.w
	move.l -4428(%a5),%a6
	move.l 24(%a6),-(%sp)
	move.l %a2,-(%sp)
	lea (-4372,%a5),%a0
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store4step_llvm_10553258948078946865
	lea (16,%sp),%sp
	cmp.b #-1,-4372(%a5)
	jeq .L5956
	move.l (%a4),%d0
	add.l #150,%d0
	move.l %d0,354(%a2)
	jra .L5956
.L6569:
	and.l #255,%d6
	lea (422,%a2),%a3
	move.l %a3,%a0
	moveq #1,%d2
.L6208:
	move.l %d2,%d5
	subq.l #1,%d5
	move.b (%a0),%d0
	addq.l #1,%a0
	and.l #255,%d0
	cmp.l %d0,%d5
	jeq .L6571
.L6211:
	cmp.l %d2,%d6
	jeq .L6207
.L6209:
	addq.l #1,%d2
	moveq #64,%d0
	cmp.l %d2,%d0
	jne .L6208
.L6210:
	pea g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_34_llvm_10553258948078946865
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L6571:
	tst.b -64(%a0)
	jne .L6211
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
	jeq .L6305
	cmp.b #9,%d0
	jeq .L6213
	moveq #2,%d3
.L6212:
	cmp.l %d2,%d6
	jhi .L6572
.L6214:
	move.l (%a4),%d0
	cmp.l 354(%a2),%d0
	jcs .L5956
	move.l %d5,-(%sp)
	move.l -4428(%a5),-(%sp)
	move.l %a2,-(%sp)
	lea (-4370,%a5),%a0
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store5begin_llvm_10553258948078946865
	lea (12,%sp),%sp
	cmp.b #-1,-4370(%a5)
	jeq .L5956
	moveq #62,%d0
	cmp.l %d5,%d0
	jcs .L6222
	tst.b 359(%a2,%d5.l)
	jne .L5956
	move.l (%a4),%d0
	add.l #150,%d0
	move.l %d0,354(%a2)
	jra .L5956
.L6568:
	move.l -310(%a5),%d0
	move.l %d0,-4252(%a5)
	moveq #12,%d6
	add.l %d0,%d6
	move.l %d6,-4248(%a5)
	moveq #100,%d0
	clr.l %d1
	move.l %d1,%d2
	addq.l #4,%d2
	move.l -4252(%a5,%d1.l),%a0
	move.l 4(%a0),%a1
	move.l %a1,%d3
	sub.l 8(%a0),%d3
	clr.l %d1
.L6199:
	move.l %d3,-3900(%a5)
	move.l %a1,-3896(%a5)
	move.l %d1,%a2
	addq.l #1,%a2
	lsl.l #2,%d1
	move.l -3900(%a5,%d1.l),%d1
	bfextu %d1{#0:#16},%d6
	move.l %d0,%a0
	moveq #113,%d5
	cmp.l %d0,%d5
	jcc .L6200
	move.w #113,%a0
.L6200:
	lea g__RNvNtCsjWoYe3rEuQu_8ami_game4told4TOLD_llvm_10553258948078946865(%a0.w*2),%a0
	move.w %d6,(%a0)
	move.l %d0,%a0
	addq.l #1,%a0
	moveq #113,%d6
	cmp.l %a0,%d6
	jcc .L6201
	move.w #113,%a0
.L6201:
	lea g__RNvNtCsjWoYe3rEuQu_8ami_game4told4TOLD_llvm_10553258948078946865(%a0.w*2),%a0
	move.w %d1,(%a0)
	addq.l #2,%d0
	moveq #1,%d1
	moveq #2,%d5
	cmp.l %a2,%d5
	jne .L6199
	subq.l #8,%d2
	jeq .L6573
	moveq #4,%d1
	move.l %d1,%d2
	addq.l #4,%d2
	move.l -4252(%a5,%d1.l),%a0
	move.l 4(%a0),%a1
	move.l %a1,%d3
	sub.l 8(%a0),%d3
	clr.l %d1
	jra .L6199
.L6573:
	move.l -306(%a5),-(%sp)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store5count
	addq.l #4,%sp
	move.l %d0,%a0
	move.w %a0,g__RNvNtCsjWoYe3rEuQu_8ami_game4told4TOLD_llvm_10553258948078946865+216
	move.w %d1,g__RNvNtCsjWoYe3rEuQu_8ami_game4told4TOLD_llvm_10553258948078946865+218
	jra .L6197
.L6567:
	and.l #255,%d0
	lsl.l #4,%d0
	move.l %d7,%a0
	lea 6(%a0,%d0.l),%a2
	lea g__RNvNtCsjWoYe3rEuQu_8ami_game4told4TOLD_llvm_10553258948078946865,%a1
	addq.l #6,%a0
.L6195:
	clr.l %d3
	move.w 6(%a0),%d3
	clr.l %d2
	move.l %d2,%d0
	move.l %d3,%d1
	swap %d0
	swap %d1
	move.w %d1,%d0
	clr.w %d1
	move.l %d0,%d5
	or.w 4(%a0),%d5
	clr.l %d0
	move.b 12(%a0),%d0
	swap %d0
	clr.w %d0
	or.l %d0,%d5
	move.l %d5,-4014(%a5)
	move.l %d1,%d5
	or.b 13(%a0),%d5
	move.l %d5,-4010(%a5)
	clr.l -4006(%a5)
	clr.l %d0
	lea (118,%a1),%a3
.L6196:
	lea (%a3,%d0.l),%a6
	move.w -4014(%a5,%d0.l),(%a6)
	addq.l #2,%d0
	moveq #8,%d1
	cmp.l %d0,%d1
	jne .L6196
	lea (16,%a0),%a0
	addq.l #8,%a1
	cmp.l %a2,%a0
	jne .L6195
	move.l %d2,-4388(%a5)
	move.l %d3,-4384(%a5)
	move.w g__RNvNtCsjWoYe3rEuQu_8ami_game4told4TOLD_llvm_10553258948078946865+16,%d0
	bftst %d0{#27:#5}
	jne .L6197
	jra .L6568
.L6213:
	btst #0,100(%a2)
	jeq .L6306
	move.b -4097(%a5),%d0
	cmp.b 101(%a2),%d0
	jeq .L6307
.L6306:
	moveq #3,%d3
	cmp.l %d2,%d6
	jls .L6214
	jra .L6572
.L6305:
	moveq #1,%d3
	cmp.l %d2,%d6
	jls .L6214
.L6572:
	move.b 100(%a2),%d1
	and.b #1,%d1
	move.b %d1,-4398(%a5)
	move.b 101(%a2),-4393(%a5)
	add.l %d2,%a3
.L6215:
	moveq #63,%d0
	cmp.l %d2,%d0
	jeq .L6210
	move.b (%a3),%d0
	addq.l #1,%a3
	and.l #255,%d0
	cmp.l %d0,%d2
	jeq .L6574
.L6216:
	addq.l #1,%d2
	cmp.l %d6,%d2
	jne .L6215
	jra .L6214
.L6307:
	clr.l %d3
	cmp.l %d2,%d6
	jls .L6214
	jra .L6572
.L6189:
	and.l #255,%d1
	lea g__RNvNtCsjWoYe3rEuQu_8ami_game4told4TOLD_llvm_10553258948078946865,%a0
	clr.l %d0
.L6191:
	move.l %d7,%a1
	clr.w %d5
	move.b 188(%a1,%d0.l),%d5
	move.w %d5,34(%a0)
	addq.l #1,%d0
	addq.l #2,%a0
	cmp.l %d1,%d0
	jeq .L6192
	move.l %d7,%a1
	clr.w %d5
	move.b 188(%a1,%d0.l),%d5
	move.w %d5,34(%a0)
	addq.l #1,%d0
	addq.l #2,%a0
	cmp.l %d1,%d0
	jne .L6191
	jra .L6192
.L6300:
	sub.l %a2,%a2
	jra .L6184
.L6561:
	clr.b -338(%a5)
	clr.b -336(%a5)
	tst.b -2(%a5)
	jne .L6514
	clr.l %d2
	move.b %d3,%d2
	jra .L6264
.L6127:
	move.l %d7,%a0
	lea (224,%a0),%a0
	move.l %d7,%d0
	add.l #244,%d0
.L6130:
	move.l 94(%a0),%d1
	move.l (%a0),%a1
	addq.l #4,%a0
	move.l %a1,90(%a0)
	move.l %d1,-4(%a0)
	cmp.l %d0,%a0
	jne .L6130
	move.w -342(%a5),%d0
	ror.w #8,%d0
	move.w %d0,-342(%a5)
	move.w #257,-522(%a5)
	jra .L6126
.L6138:
	clr.l %d0
	move.b -323(%a5),%d0
	move.l %d0,-(%sp)
	move.l -266(%a5),-(%sp)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4rowsNtB2_4Rows4what
	addq.l #8,%sp
	cmp.b #-1,%d0
	sne %d0
	neg.b %d0
	and.b %d0,%d2
	jra .L6140
.L6057:
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine5input1X_0,%a3
	move.l (%a3),%d2
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine5input1Y_0,%a2
	move.l (%a2),%d1
	tst.b -2(%a5)
	jne .L5956
	move.w -202(%a5),%d3
	move.w -200(%a5),%a1
	move.l -206(%a5),%a0
	move.l (%a4),%d0
	lea (75,%a0),%a0
	cmp.l %d0,%a0
	jls .L5956
	move.w %d2,%d0
	sub.w %d3,%d0
	jmi .L6575
.L6060:
	cmp.w #3,%d0
	jgt .L5956
	move.w %d1,%d0
	sub.w %a1,%d0
	jmi .L6576
.L6061:
	cmp.w #3,%d0
	jgt .L5956
	move.l (%a4),%a0
	move.l (%a3),%d1
	move.l (%a2),%d0
	move.l %a0,-206(%a5)
	move.w %d1,-202(%a5)
	move.w %d0,-200(%a5)
	jra .L5956
.L5998:
	cmp.b #7,%d1
	jne .L6472
	moveq #69,%d4
	jra .L5956
.L6139:
	cmp.w #-1,-312(%a5)
	sne %d0
	neg.b %d0
	and.b %d0,%d2
	jra .L6140
.L6176:
	move.l %a2,-(%sp)
	pea -4268(%a5)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game8choosing
	addq.l #8,%sp
	tst.w -4268(%a5)
	jne .L6178
	lea (896,%a2),%a3
	lea (1776,%a2),%a6
.L6179:
	tst.l (%a3)
	jeq .L6180
	cmp.b #1,12(%a3)
	jeq .L6298
	pea -96(%a3)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds
	addq.l #4,%sp
	tst.b %d0
	jne .L6298
.L6180:
	lea (110,%a3),%a3
	cmp.l %a6,%a3
	jne .L6179
	move.b 2245(%a2),%d1
	cmp.b #7,%d1
	jhi .L6178
	and.l #255,%d1
	move.l %d1,%d0
	lsl.l #3,%d0
	add.l %d1,%d0
	lsl.l #2,%d0
	add.l %d1,%d0
	add.l %d0,%d0
	cmp.w #2,16(%a2,%d0.l)
	sne %d0
	ext.w %d0
	neg.w %d0
	lsl.w #2,%d0
	move.w %d0,%a0
	jra .L6177
.L6298:
	move.w #4,%a0
	jra .L6177
.L6575:
	move.w %d3,%d0
	sub.w %d2,%d0
	jra .L6060
.L6147:
	move.b -618(%a5),%d0
	cmp.b #3,%d0
	jhi .L5964
	tst.b %d0
	jne .L6154
	clr.l %d0
	move.w -312(%a5),%d0
	move.l %d0,-(%sp)
	move.l %d7,-(%sp)
	pea -2956(%a5)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play5order
	lea (12,%sp),%sp
.L6155:
	tst.b %d5
	jeq .L6294
	move.l -2876(%a5),%d0
	moveq #80,%d1
	cmp.l %d0,%d1
	jcs .L6152
	tst.l %d0
	jne .L6159
	move.l (%a4),%d0
	cmp.l -110(%a5),%d0
	jcc .L6159
	move.l %a5,%d0
	add.l #-194,%d0
.L6156:
	pea 84.w
	move.l %d0,-(%sp)
	pea -3040(%a5)
	jsr memcpy
	move.l -282(%a5),%a6
	lea (12,%sp),%sp
	moveq #1,%d5
	cmp.l -278(%a5),%d5
	jcc .L6019
	move.l %a5,%d6
	add.l #-3974,%d6
	move.l %d6,%a2
	clr.l %d5
.L6160:
	clr.l %d0
	move.b 1(%a6),%d0
	cmp.l %d0,%d5
	jcs .L6577
	move.w #1,%a0
	clr.l %d0
.L6161:
	move.l %a0,(%a2)
	move.l %d0,4(%a2)
	addq.l #1,%d5
	addq.l #8,%a2
	moveq #4,%d0
	cmp.l %d5,%d0
	jne .L6160
	pea 32.w
	move.l %d6,-(%sp)
	pea -3942(%a5)
	jsr memcpy
	move.b -546(%a5),%d0
	clr.l %d6
	move.b %d0,%d6
	lea (12,%sp),%sp
	cmp.b #32,%d0
	jhi .L5964
	move.l %d6,%d0
	jne .L6162
	moveq #1,%d0
.L6162:
	subq.l #1,%d0
	move.l -198(%a5),%d1
	moveq #48,%d5
	and.l %d0,%d5
	cmp.l %d5,%d1
	jcc .L6163
	move.l %d1,%d5
.L6163:
	move.l %d5,-198(%a5)
	cmp.l %d6,%d5
	jhi .L6578
	move.l -302(%a5),%a3
	move.l -2960(%a5),%d0
	moveq #80,%d1
	cmp.l %d0,%d1
	jcs .L6152
	move.w -338(%a5),%a6
	move.w -336(%a5),-4406(%a5)
	lea (-3040,%a5),%a0
	move.l %a0,-3856(%a5)
	move.l %d0,-3852(%a5)
	pea 32.w
	pea -3942(%a5)
	pea -3848(%a5)
	jsr memcpy
	move.w %a6,-3862(%a5)
	move.l %d7,%a1
	lea 188(%a1,%d5.l),%a1
	move.l %a1,-3816(%a5)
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
	move.w -4406(%a5),-3858(%a5)
	and.l #255,%d3
	move.l %d3,-(%sp)
	and.l #255,%d2
	move.l %d2,-(%sp)
	pea -3862(%a5)
	move.l %a3,-(%sp)
	jsr f__RNvMs_NtCs6LZAzZrdKOH_10ami_screen5boardNtB6_6Screen5board
	lea (16,%sp),%sp
	jra .L6148
.L6570:
	move.l -266(%a5),%a2
	lea (-3520,%a5),%a3
	move.l %a3,%a0
	clr.l %d0
.L6151:
	moveq #1,%d1
	move.l %d1,(%a0)
	clr.l 4(%a0)
	clr.b 8(%a0)
	addq.l #1,%d0
	lea (10,%a0),%a0
	moveq #6,%d5
	cmp.l %d0,%d5
	jne .L6151
	move.l 2248(%a2),%d5
	move.l %d5,-(%sp)
	move.l %a2,-(%sp)
	move.l #f__RNvMNtCsjWoYe3rEuQu_8ami_game4rowsNtB2_4Rows3end_llvm_10553258948078946865,-4428(%a5)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4rowsNtB2_4Rows3end_llvm_10553258948078946865
	addq.l #8,%sp
	move.l %d0,%a6
	sub.l %d5,%a6
	cmp.l %d5,%d0
	jhi .L6165
.L6175:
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
	jcs .L6579
	move.l 2248(%a2),%d5
	move.l %d5,-(%sp)
	move.l %a2,-(%sp)
	move.l -4428(%a5),%a0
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
	jsr f__RNvMs_NtCs6LZAzZrdKOH_10ami_screen5boardNtB6_6Screen5board
	lea (16,%sp),%sp
	jra .L6148
.L6122:
	lea (-240,%a5),%a1
	add.l %a1,%d2
	move.l %a1,%a2
	clr.b %d5
	lea f__RNvMNtCsjWoYe3rEuQu_8ami_game4rowsNtB2_4Rows3add,%a3
.L6124:
	addq.l #2,%a2
	move.l -302(%a5),-4406(%a5)
	clr.l %d0
	move.w -2(%a2),%d0
	move.l %d0,-(%sp)
	move.l -270(%a5),-(%sp)
	move.l -274(%a5),-(%sp)
	jsr f__RNvMs1_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Words4text
	lea (12,%sp),%sp
	clr.l %d3
	move.b %d5,%d3
	addq.b #1,%d5
	move.l %d3,-(%sp)
	move.l %d1,-(%sp)
	move.l %d0,-(%sp)
	move.l -4406(%a5),%a0
	move.l 4(%a0),-(%sp)
	move.l (%a0),-(%sp)
	move.l -266(%a5),-(%sp)
	jsr (%a3)
	lea (24,%sp),%sp
	cmp.l %d2,%a2
	jeq .L6125
	addq.l #2,%a2
	move.l -302(%a5),-4406(%a5)
	clr.l %d0
	move.w -2(%a2),%d0
	move.l %d0,-(%sp)
	move.l -270(%a5),-(%sp)
	move.l -274(%a5),-(%sp)
	jsr f__RNvMs1_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Words4text
	lea (12,%sp),%sp
	clr.l %d3
	move.b %d5,%d3
	addq.b #1,%d5
	move.l %d3,-(%sp)
	move.l %d1,-(%sp)
	move.l %d0,-(%sp)
	move.l -4406(%a5),%a0
	move.l 4(%a0),-(%sp)
	move.l (%a0),-(%sp)
	move.l -266(%a5),-(%sp)
	jsr (%a3)
	lea (24,%sp),%sp
	cmp.l %d2,%a2
	jne .L6124
	jra .L6125
.L6154:
	pea 84.w
	clr.l -(%sp)
	pea -2956(%a5)
	jsr memset
	lea (12,%sp),%sp
	jra .L6155
.L6577:
	move.l %d5,-(%sp)
	move.l -278(%a5),-(%sp)
	move.l -282(%a5),-(%sp)
	pea -4302(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4verb
	clr.l %d0
	move.w -4302(%a5),%d0
	move.l %d0,-(%sp)
	move.l -270(%a5),-(%sp)
	move.l -274(%a5),-(%sp)
	jsr f__RNvMs1_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Words4text
	move.l %d0,%a0
	move.l %d1,%d0
	lea (28,%sp),%sp
	jra .L6161
.L6159:
	move.l %a5,%d0
	add.l #-2956,%d0
	jra .L6156
.L6165:
	moveq #39,%d1
	cmp.l %d5,%d1
	jcs .L6296
	moveq #40,%d6
	sub.l %d5,%d6
	move.l %d6,-4398(%a5)
.L6168:
	move.l %a6,-4406(%a5)
	moveq #6,%d0
	cmp.l %a6,%d0
	jcc .L6169
	moveq #6,%d6
	move.l %d6,-4406(%a5)
.L6169:
	move.l %d5,%d0
	add.l %d0,%d0
	add.l %d5,%d0
	add.l %d0,%d0
	lea 2000(%a2,%d0.l),%a0
	clr.l %d0
	move.l %d5,-4432(%a5)
.L6170:
	move.l -4432(%a5),%d1
	add.l %d0,%d1
	moveq #39,%d5
	cmp.l %d1,%d5
	jcs .L6171
	move.w 2(%a0),%a1
	clr.l %d1
	move.w (%a0),%d1
	clr.l %d6
	move.w %a1,%d6
	move.w (%a0),%d5
	cmp.w %a1,%d5
	jhi .L6172
	move.w #2000,%d5
	cmp.w %a1,%d5
	jcs .L6172
	sub.l %d1,%d6
	add.l %a2,%d1
	cmp.l -4398(%a5),%d0
	jeq .L6210
	addq.l #1,%d0
	cmp.b #-1,4(%a0)
	sne %d5
	move.l %d1,(%a3)
	move.l %d6,4(%a3)
	neg.b %d5
	move.b %d5,8(%a3)
	addq.l #6,%a0
	lea (10,%a3),%a3
	cmp.l -4406(%a5),%d0
	jne .L6170
	jra .L6175
.L6294:
	moveq #-106,%d0
	add.l %a5,%d0
	jra .L6156
.L6296:
	clr.l -4398(%a5)
	jra .L6168
.L6576:
	move.w %a1,%d0
	sub.w %d1,%d0
	jra .L6061
.L6574:
	tst.b -64(%a3)
	jne .L6216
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
	jeq .L6308
	cmp.b #9,%d0
	jne .L6309
	tst.b -4398(%a5)
	jeq .L6311
	move.b -4393(%a5),%d0
	cmp.b -4113(%a5),%d0
	jeq .L6580
.L6311:
	moveq #3,%d0
.L6219:
	move.l %d0,%d3
	cmp.l %d0,%d1
	jge .L6216
	move.l %d1,%d3
	addq.l #1,%d2
	cmp.l %d6,%d2
	jne .L6215
	jra .L6214
.L6580:
	clr.l %d0
.L6217:
	cmp.l %d0,%d3
	jle .L6219
	move.l %d2,%d5
	jra .L6219
.L6309:
	moveq #2,%d0
	jra .L6217
.L6308:
	moveq #1,%d0
	jra .L6217
.L6565:
	move.l -306(%a5),%a2
	clr.l -(%sp)
	clr.l %d0
	move.b %d5,%d0
	move.l %d0,-(%sp)
	pea 9.w
	move.l 82(%a2),-(%sp)
	move.l 78(%a2),-(%sp)
	lea (-3124,%a5),%a0
	jsr f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts4find
	lea (20,%sp),%sp
	btst #0,-3123(%a5)
	jeq .L6109
	move.l -3122(%a5),%d0
	moveq #62,%d6
	cmp.l %d0,%d6
	jcs .L6113
	move.b 422(%a2,%d0.l),%d0
	and.l #255,%d0
	move.l %d0,-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store5bytes_llvm_10553258948078946865
	addq.l #8,%sp
	move.l %d0,%d2
	jeq .L6109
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
	jra .L6109
.L6563:
	cmp.w -318(%a5),%d3
	jne .L6128
	cmp.l -316(%a5),%d2
	jcs .L6129
	jra .L6128
.L6552:
	move.w %d3,-(%sp)
	clr.w -(%sp)
	move.l %d0,-(%sp)
	move.l %d7,-(%sp)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play5under
	lea (12,%sp),%sp
.L5971:
	btst #0,-336(%a5)
	jne .L5984
	btst #0,-338(%a5)
	jne .L5984
	btst #0,-582(%a5)
	jne .L6074
	cmp.w #-1,%d0
	jeq .L6074
	move.w #256,-338(%a5)
	clr.l -(%sp)
	clr.l -(%sp)
	move.w %d0,-(%sp)
	clr.w -(%sp)
	clr.l -(%sp)
	pea 1.w
	move.l %d7,-(%sp)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play3act
	lea (24,%sp),%sp
	jra .L5956
.L6555:
	move.l %d7,-(%sp)
	lea (-4374,%a5),%a0
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play7joining
	move.b -4374(%a5),%d0
	move.b -4373(%a5),%d1
	addq.l #4,%sp
	clr.l %d5
	move.b -335(%a5),%d5
	move.l %d5,-(%sp)
	moveq #1,%d5
	and.l %d3,%d5
	move.l %d5,-(%sp)
	move.w %d2,-(%sp)
	clr.w -(%sp)
	and.l #255,%d1
	move.l %d1,-(%sp)
	and.l #255,%d0
	move.l %d0,-(%sp)
	move.l %d7,-(%sp)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play3act
	lea (24,%sp),%sp
	jra .L5956
.L6556:
	move.w %d0,%d1
.L5960:
	move.b %d1,%d2
	jra .L5954
.L6285:
	clr.l %d6
	move.b -581(%a5),%d0
	and.b #1,%d0
	move.w %d0,%a0
.L6078:
	addq.l #1,%d6
	move.b -1(%a5),%d0
	move.w %a0,%d1
	tst.b %d1
	jeq .L6286
.L6582:
	moveq #2,%d1
	cmp.b %d0,%d1
	jcc .L6287
.L6583:
	sub.b %d1,%d0
.L6082:
	move.b %d0,-1(%a5)
	tst.b -2(%a5)
	jeq .L6581
	cmp.l %d2,%d6
	jcc .L6086
	addq.l #1,%d6
	move.b -1(%a5),%d0
	move.w %a0,%d1
	tst.b %d1
	jne .L6582
.L6286:
	moveq #4,%d1
	cmp.b %d0,%d1
	jcs .L6583
.L6287:
	clr.b %d0
	jra .L6082
.L6581:
	pea 1.w
	move.l -286(%a5),-(%sp)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game4pass
	move.l %d7,-(%sp)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play4news
	move.w %d0,%d1
	lsr.w #8,%d1
	lea (12,%sp),%sp
	cmp.w #255,%d1
	jne .L5960
	btst #0,%d0
	jne .L6086
	cmp.l %d2,%d6
	jcc .L6086
	move.b -581(%a5),%d0
	and.b #1,%d0
	move.w %d0,%a0
	jra .L6078
.L6585:
	btst #0,-582(%a5)
	jne .L6074
	tst.b %d5
	jeq .L6265
.L6074:
	move.l %d7,-(%sp)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play9next_line
	addq.l #4,%sp
	jra .L5956
.L5984:
	clr.b -338(%a5)
	clr.b -336(%a5)
	clr.l -316(%a5)
	jra .L5956
.L5976:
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
	jra .L5956
.L5990:
	cmp.b #68,%d4
	jhi .L5993
	cmp.b #66,%d4
	jhi .L5975
	cmp.b #55,%d4
	jeq .L5995
	cmp.b #64,%d4
	jne .L5956
.L5975:
	btst #0,-5(%a5)
	jeq .L6283
	moveq #-53,%d0
.L6054:
	and.l #255,%d0
	move.l %d0,-(%sp)
	move.l %d7,-(%sp)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play6do_row
	addq.l #8,%sp
	jra .L5956
.L6586:
	tst.b %d3
	jne .L6278
.L6475:
	move.b -6(%a5),%d0
	eor.b #1,%d0
	and.l #255,%d0
	move.l %d0,-(%sp)
	move.l %d7,-(%sp)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play4open
	move.l (%a4),%d0
	move.l %d0,-18(%a5)
	addq.l #8,%sp
	jra .L5956
.L5994:
.L5996:
.L5995:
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
	jra .L5956
.L5993:
	cmp.b #95,%d4
	jne .L5956
	btst #0,-581(%a5)
	jne .L6278
	jra .L6475
.L5989:
	btst #0,-581(%a5)
	jne .L5956
	move.b %d4,%d0
	add.b #-37,%d0
	cmp.b #58,%d0
	jhi .L5999
	and.l #255,%d0
	move.w .L6001(%pc,%d0.l*2),%d0
	jmp %pc@(2,%d0:w)
	.align	2
	.swbeg	&59
.L6001:
	.word .L6007-.L6001
	.word .L5999-.L6001
	.word .L5999-.L6001
	.word .L5999-.L6001
	.word .L5999-.L6001
	.word .L5999-.L6001
	.word .L5999-.L6001
	.word .L5999-.L6001
	.word .L5999-.L6001
	.word .L5999-.L6001
	.word .L5999-.L6001
	.word .L5999-.L6001
	.word .L5999-.L6001
	.word .L5999-.L6001
	.word .L5999-.L6001
	.word .L5999-.L6001
	.word .L5999-.L6001
	.word .L5999-.L6001
	.word .L6006-.L6001
	.word .L5999-.L6001
	.word .L6074-.L6001
	.word .L5999-.L6001
	.word .L5999-.L6001
	.word .L5999-.L6001
	.word .L5999-.L6001
	.word .L5999-.L6001
	.word .L5999-.L6001
	.word .L6074-.L6001
	.word .L5999-.L6001
	.word .L5999-.L6001
	.word .L5999-.L6001
	.word .L5999-.L6001
	.word .L6004-.L6001
	.word .L5999-.L6001
	.word .L5999-.L6001
	.word .L5999-.L6001
	.word .L5999-.L6001
	.word .L5999-.L6001
	.word .L5999-.L6001
	.word .L5999-.L6001
	.word .L5999-.L6001
	.word .L5999-.L6001
	.word .L5999-.L6001
	.word .L5999-.L6001
	.word .L5999-.L6001
	.word .L5999-.L6001
	.word .L5999-.L6001
	.word .L6003-.L6001
	.word .L5999-.L6001
	.word .L5999-.L6001
	.word .L5999-.L6001
	.word .L6002-.L6001
	.word .L5999-.L6001
	.word .L5999-.L6001
	.word .L5999-.L6001
	.word .L5999-.L6001
	.word .L5999-.L6001
	.word .L5999-.L6001
	.word .L6000-.L6001
.L6564:
	pea 6.w
	move.l %d7,-(%sp)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play4open
	addq.l #8,%sp
	jra .L5956
.L6000:
	pea 4.w
	move.l %d7,-(%sp)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play4open
	addq.l #8,%sp
	jra .L5956
.L6002:
	move.l %d7,-(%sp)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play4load
	addq.l #4,%sp
	jra .L5956
.L6003:
	move.l %d7,-(%sp)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play4save
	addq.l #4,%sp
	jra .L5956
.L6004:
	btst #0,-582(%a5)
	jne .L6584
.L6009:
	btst #0,-336(%a5)
	jne .L6016
	btst #0,-338(%a5)
	jeq .L6017
.L6016:
	clr.b -338(%a5)
	clr.b -336(%a5)
	moveq #69,%d4
	jra .L5956
.L6006:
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
	jeq .L6279
	lea g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_18_llvm_10553258948078946865,%a0
	moveq #9,%d0
	move.l (%a4),%d1
	moveq #100,%d2
	add.l %d1,%d2
	move.l %d2,-22(%a5)
	clr.l -26(%a5)
	move.l %a0,%d1
	add.l %d0,%d1
	clr.l %d0
.L6013:
	addq.l #1,%a0
	moveq #79,%d3
	cmp.l %d0,%d3
	jcs .L6014
	move.b -1(%a0),-106(%a5,%d0.l)
	move.l -26(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-26(%a5)
.L6014:
	cmp.l %d1,%a0
	jne .L6013
	moveq #55,%d4
	jra .L5956
.L6005:
.L6584:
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
	jeq .L6009
	moveq #69,%d4
	jra .L5956
.L6017:
	pea 2.w
	move.l %d7,-(%sp)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play4open
	addq.l #8,%sp
	moveq #69,%d4
	jra .L5956
.L6554:
	clr.b -338(%a5)
	clr.l -110(%a5)
	add.w %d3,%a2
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
	jra .L5956
.L6553:
	move.l -286(%a5),%d2
	move.l %d2,-(%sp)
	pea -3124(%a5)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game8choosing
	addq.l #8,%sp
	tst.w -3124(%a5)
	jne .L5956
	move.l %d2,%a2
	lea (896,%a2),%a2
	add.l #1776,%d2
	lea f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread3cut,%a3
.L6063:
	tst.l (%a2)
	jne .L6064
.L6067:
	lea (110,%a2),%a2
	cmp.l %d2,%a2
	jeq .L5956
	tst.l (%a2)
	jeq .L6067
	jra .L6064
.L5970:
	clr.l -316(%a5)
	moveq #5,%d3
	cmp.l %d0,%d3
	jeq .L5979
	moveq #6,%d1
	cmp.l %d0,%d1
	jeq .L5980
	move.l %d2,%d1
	clr.w %d1
	swap %d1
	moveq #3,%d3
	cmp.l %d0,%d3
	jeq .L5981
	moveq #4,%d6
	cmp.l %d0,%d6
	jne .L6585
	move.b -581(%a5),%d3
	and.b #1,%d3
	tst.b %d5
	jne .L6586
	tst.b %d3
	jeq .L6587
	btst #0,-582(%a5)
	jne .L6074
.L6265:
	move.b -208(%a5),%d3
	cmp.b #16,%d3
	jhi .L5964
	tst.b %d3
	jne .L6074
	moveq #1,%d3
	cmp.l %d0,%d3
	jeq .L6048
	subq.l #2,%d0
	jne .L5956
	cmp.w #-1,%d2
	jeq .L5956
	btst #0,-336(%a5)
	jne .L6588
	btst #0,-338(%a5)
	jne .L6589
.L6051:
	move.b #1,-336(%a5)
	move.b %d2,-335(%a5)
	jra .L5956
.L6557:
	and.l #255,%d0
	lsl.l #4,%d0
	move.l %d7,%a0
	lea 6(%a0,%d0.l),%a1
	move.b -579(%a5),%d0
	addq.l #6,%a0
.L6094:
	cmp.b 12(%a0),%d0
	jeq .L6590
	lea (16,%a0),%a0
	cmp.l %a1,%a0
	jne .L6094
	jra .L6093
.L6590:
	move.w -766(%a5),%d6
	move.b %d6,%d1
	and.b #1,%d1
	btst #0,%d6
	jne .L6096
	move.w 4(%a0),%a3
	jra .L6097
.L6587:
	pea 2.w
	move.l %d7,-(%sp)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play4open
	addq.l #8,%sp
	jra .L5956
.L5981:
	moveq #0,%d0
	not.b %d0
	and.l %d1,%d0
	move.l %d0,-(%sp)
	move.l -266(%a5),-(%sp)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4rowsNtB2_4Rows4what
	addq.l #8,%sp
	tst.b %d5
	jne .L6591
	move.w -202(%a5),%d2
	move.w -200(%a5),%a1
	move.l -206(%a5),%a0
	move.l (%a4),%d1
	lea (75,%a0),%a0
	cmp.l %d1,%a0
	jls .L6034
	move.w %a2,%d1
	sub.w %d2,%d1
	jmi .L6592
.L6042:
	cmp.w #3,%d1
	jgt .L6034
	move.w %d6,%d1
	sub.w %a1,%d1
	jmi .L6593
.L6043:
	cmp.w #3,%d1
	jgt .L6034
	move.l (%a4),%d0
	move.l %d0,-206(%a5)
	move.w %a2,-202(%a5)
	move.w %d6,-200(%a5)
	jra .L5956
.L6588:
	move.b -335(%a5),%d3
	move.l %d7,-(%sp)
	lea (-4378,%a5),%a0
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play7joining
	clr.l %d0
	move.b %d3,%d0
	move.l %d0,-(%sp)
	cmp.b %d3,%d2
	sne %d0
	extb.l %d0
	neg.l %d0
	move.l %d0,-(%sp)
	move.w %d2,-(%sp)
	clr.w -(%sp)
	clr.l %d0
	move.b -4377(%a5),%d0
	move.l %d0,-(%sp)
	move.b -4378(%a5),%d0
	move.l %d0,-(%sp)
	move.l %d7,-(%sp)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play3act
	lea (28,%sp),%sp
	jra .L5956
.L6048:
	moveq #1,%d6
	cmp.l -278(%a5),%d6
	jcc .L6019
	move.l -282(%a5),%a0
	cmp.b 1(%a0),%d1
	jcc .L5956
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
	jra .L5956
.L6589:
	move.b -337(%a5),%d3
	move.l %d7,-(%sp)
	lea (-4376,%a5),%a0
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play7joining
	addq.l #4,%sp
	tst.b -4376(%a5)
	jeq .L6052
	cmp.b -4375(%a5),%d3
	jeq .L6051
.L6052:
	clr.l -(%sp)
	clr.l -(%sp)
	move.w %d2,-(%sp)
	clr.w -(%sp)
	and.l #255,%d3
	move.l %d3,-(%sp)
	pea 1.w
	move.l %d7,-(%sp)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play3act
	lea (24,%sp),%sp
	jra .L5956
.L6096:
	move.w -764(%a5),%a3
	clr.b %d1
	jra .L6097
.L6592:
	move.w %d2,%d1
	sub.w %a2,%d1
	jra .L6042
.L6593:
	move.w %a1,%d1
	sub.w %d6,%d1
	jra .L6043
.L6034:
	cmp.b #-1,%d0
	jeq .L5956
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
	jra .L5956
.L6591:
	move.l #-926299445,-4084(%a5)
	move.l #-858927409,-4080(%a5)
	clr.l %d1
.L6035:
	cmp.b -4084(%a5,%d1.l),%d0
	jeq .L6054
	addq.l #1,%d1
	moveq #8,%d2
	cmp.l %d1,%d2
	jne .L6035
	jra .L5956
.L5980:
	tst.b %d5
	jne .L6030
	move.b -208(%a5),%d0
	cmp.b #16,%d0
	jhi .L5964
	tst.b %d0
	jne .L6030
	btst #0,-582(%a5)
	jne .L6074
	moveq #16,%d0
	add.l -198(%a5),%d0
	move.b -546(%a5),%d1
	clr.l %d2
	move.b %d1,%d2
	cmp.b #32,%d1
	jhi .L5964
	cmp.l %d0,%d2
	jls .L5956
	move.l %d0,-198(%a5)
	jra .L5956
.L6560:
	tst.w %d6
	jne .L6290
	moveq #22,%d6
	clr.l %d5
.L6105:
	addq.l #1,%d5
	move.l %a1,%d3
	sub.l %d0,%d3
	muls.l %d6,%d3
	asr.l #8,%d3
	add.l %d3,%d0
	cmp.l %d2,%d5
	jne .L6105
	move.l %d0,-246(%a5)
	jra .L6103
.L6283:
	moveq #-56,%d0
	and.l #255,%d0
	move.l %d0,-(%sp)
	move.l %d7,-(%sp)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play6do_row
	addq.l #8,%sp
	jra .L5956
.L6007:
	eor.b #1,-4(%a5)
	jra .L5956
.L5999:
	move.b %d4,%d0
	subq.b #1,%d0
	cmp.b #8,%d0
	jhi .L5956
	move.b -208(%a5),%d1
	cmp.b #16,%d1
	jhi .L5964
	tst.b %d1
	jne .L6018
	moveq #1,%d5
	cmp.l -278(%a5),%d5
	jcc .L6019
	move.l -282(%a5),%a0
	cmp.b 1(%a0),%d0
	jcc .L5956
	btst #0,-582(%a5)
	jne .L5956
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
	jra .L5956
.L6279:
	moveq #8,%d0
	lea g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_19_llvm_10553258948078946865,%a0
	move.l (%a4),%d1
	moveq #100,%d2
	add.l %d1,%d2
	move.l %d2,-22(%a5)
	clr.l -26(%a5)
	move.l %a0,%d1
	add.l %d0,%d1
	clr.l %d0
	jra .L6013
.L6018:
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
	jra .L5956
.L6079:
	move.b %d0,%d6
	and.b #1,%d6
	move.l %d7,-(%sp)
	move.l -286(%a5),-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game5scene
	move.b -581(%a5),%d0
	and.b #1,%d0
	addq.l #8,%sp
	jeq .L6091
	tst.b %d6
	jne .L6404
	move.b -2(%a5),%d0
	move.b #64,-1(%a5)
	jra .L6090
.L6030:
	move.l -266(%a5),%a2
	move.l 2248(%a2),-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4rowsNtB2_4Rows3end_llvm_10553258948078946865
	addq.l #8,%sp
	move.l %d0,%d2
	cmp.l 2244(%a2),%d0
	jcc .L5956
.L6047:
	move.l %d2,2248(%a2)
	jra .L5956
.L6064:
	pea -96(%a2)
	lea (-4368,%a5),%a0
	jsr (%a3)
	addq.l #4,%sp
	tst.b -4368(%a5)
	jeq .L6067
	move.l (%a4),%d0
	moveq #100,%d1
	add.l %d0,%d1
	move.l %d1,-22(%a5)
	clr.l -26(%a5)
	clr.l %d1
	clr.l %d0
.L6071:
	addq.l #1,%d1
	moveq #79,%d6
	cmp.l %d0,%d6
	jcs .L6072
	move.b g_anon_3410f7edfca7c95bea2c643062d3a0c8_20-1(%d1.l),-106(%a5,%d0.l)
	move.l -26(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-26(%a5)
.L6072:
	moveq #19,%d2
	cmp.l %d1,%d2
	jne .L6071
	jra .L5956
.L5979:
	tst.b %d5
	jne .L6028
	move.b -208(%a5),%d0
	cmp.b #16,%d0
	jhi .L5964
	tst.b %d0
	jne .L6028
	btst #0,-582(%a5)
	jne .L6074
	move.l -198(%a5),%d0
	moveq #16,%d3
	cmp.l %d0,%d3
	jls .L6045
	moveq #16,%d0
.L6045:
	moveq #-16,%d5
	add.l %d0,%d5
	move.l %d5,-198(%a5)
	jra .L5956
.L6290:
	moveq #11,%d6
	clr.l %d5
	jra .L6105
.L6028:
	move.l -266(%a5),%a2
	move.l 2248(%a2),%d3
	jeq .L6317
	clr.l %d0
	move.l #f__RNvMNtCsjWoYe3rEuQu_8ami_game4rowsNtB2_4Rows3end_llvm_10553258948078946865,-4428(%a5)
.L6046:
	move.l %d0,%d2
	move.l %d0,-(%sp)
	move.l %a2,-(%sp)
	move.l -4428(%a5),%a6
	jsr (%a6)
	addq.l #8,%sp
	cmp.l %d3,%d0
	jcc .L6047
	move.l %d0,%d2
	move.l %d0,-(%sp)
	move.l %a2,-(%sp)
	move.l -4428(%a5),%a6
	jsr (%a6)
	addq.l #8,%sp
	cmp.l %d3,%d0
	jcs .L6046
	jra .L6047
.L6317:
	clr.l %d2
	move.l %d2,2248(%a2)
	jra .L5956
.L6578:
	pea g_anon_3410f7edfca7c95bea2c643062d3a0c8_18
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L6113:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_27
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L6152:
	pea g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_36_llvm_10553258948078946865
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L6549:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_4_llvm_13148967402835067235
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L6536:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_2
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L6540:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_25
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5932:
	pea g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_50_llvm_10553258948078946865
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L6542:
	pea g_anon_626d6de165cd27112f70af5fce8e83bc_10_llvm_834392109016991435
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L6243:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_26
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L6541:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_27
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L5923:
.L6260:
.L6261:
.L6262:
.L6263:
	jsr f__RNvNvNtCs38epWEE32N0_4core6result13unwrap_failed19unwrap_failed_inner
.L6019:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_30
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L6579:
	pea g_anon_3410f7edfca7c95bea2c643062d3a0c8_19
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L6172:
	pea g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_41_llvm_10553258948078946865
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L6171:
	pea g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_40_llvm_10553258948078946865
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L6222:
	pea g_anon_ea7ecabcadf471789c22426206d759f6_14_llvm_9505924158766822526
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L6558:
	pea g_anon_2ff03f6b9972f9abf4b90109191f3dcb_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L6559:
	pea g_anon_09ae686a0e0d19995c46f8a55c5dbbd6_5
	jsr f__RNvNtCs38epWEE32N0_4core9panicking9panic_fmt
	.size	amiga_main, .-amiga_main
	.section	.text.input_events,"ax",@progbits
	.align	2
	.globl	input_events
	.type	input_events, @function
input_events:
	subq.l #8,%sp
	movem.l #12294,-(%sp)
	move.l 28(%sp),%a5
.L6595:
	tst.l %a5
	jeq .L6594
.L6597:
	cmp.b #1,4(%a5)
	jeq .L6606
.L6598:
	move.l (%a5),%a5
	tst.l %a5
	jne .L6597
.L6594:
	movem.l (%sp)+,#24588
	addq.l #8,%sp
	rts
.L6606:
	tst.b 7(%a5)
	jmi .L6598
	btst #1,8(%a5)
	jne .L6598
	moveq #4,%d1
	move.l %d1,20(%sp)
	moveq #20,%d0
	add.l %sp,%d0
	move.l 20(%sp),%a0
	move.l (%a0),%a6
	jsr -120(%a6)
	move.w 6(%a5),%a0
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine5input4FULL_0,%a1
	move.b (%a1),%d1
	move.b %d1,%d0
	addq.b #1,%d0
	and.b #15,%d0
	move.b g__RNvNtCsfjgNGBocIIh_11ami_machine5input4READ_0,%d2
	cmp.b %d0,%d2
	jeq .L6599
	move.l %a0,%d2
	and.l #127,%d2
	and.l #15,%d1
	move.l %d1,%a6
	add.l #g__RNvNtCsfjgNGBocIIh_11ami_machine5input5KINDS,%a6
	move.b #3,(%a6)
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine5input6PLACES(%d1.l*4),%a6
	move.l %d2,(%a6)
	move.b %d0,(%a1)
.L6599:
	moveq #4,%d0
	move.l %d0,16(%sp)
	moveq #16,%d0
	add.l %sp,%d0
	move.l 16(%sp),%a0
	move.l (%a0),%a6
	jsr -126(%a6)
	move.l (%a5),%a5
	tst.l %a5
	jne .L6597
	jra .L6594
	.size	input_events, .-input_events
	.section	.text.vertical_blank,"ax",@progbits
	.align	2
	.globl	vertical_blank
	.type	vertical_blank, @function
vertical_blank:
	subq.l #4,%sp
	movem.l #12336,-(%sp)
.L6608:
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%a0
	move.l (%a0),%d0
	addq.l #1,%d0
	move.l %d0,(%a0)
	move.w 14675978,%d0
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine5input8COUNTERS_0,%a0
	move.w (%a0),%d1
	move.w %d0,(%a0)
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine5input1X_0,%a2
	move.l (%a2),%a1
	move.l %d0,%d2
	sub.l %d1,%d2
	extb.l %d2
	lea (%a1,%d2.l),%a0
	tst.l %a0
	jlt .L6626
	cmp.w #319,%a0
	jls .L6610
	move.w #319,%a0
.L6610:
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine5input1Y_0,%a1
	move.l (%a1),%d2
	lsr.w #8,%d0
	lsr.w #8,%d1
	sub.l %d1,%d0
	extb.l %d0
	add.l %d2,%d0
	jmi .L6627
	cmp.l #255,%d0
	jls .L6612
	moveq #0,%d0
	not.b %d0
.L6612:
	move.l %a0,(%a2)
	move.l %d0,(%a1)
	move.b 12574721,%d1
	move.w 14675990,%d2
	bfextu %d2{#21:#1},%d2
	eor.b #1,%d2
	lsl.b #1,%d2
	move.w %d2,%a1
	bfextu %d1{#25:#1},%d1
	or.b %d2,%d1
	eor.b #1,%d1
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine5input7BUTTONS_0,%a2
	move.b (%a2),%d2
	not.b %d2
	move.b %d1,(%a2)
	move.l %a0,%d3
	swap %d3
	clr.w %d3
	or.l %d0,%d3
	move.l %d3,%a0
	and.b %d2,%d1
	btst #0,%d1
	jeq .L6614
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine5input4FULL_0,%a2
	move.b (%a2),%d1
	move.b %d1,%d0
	addq.b #1,%d0
	and.b #15,%d0
	move.b g__RNvNtCsfjgNGBocIIh_11ami_machine5input4READ_0,16(%sp)
	cmp.b 16(%sp),%d0
	jeq .L6614
	and.l #255,%d1
	move.l %d1,%a3
	add.l #g__RNvNtCsfjgNGBocIIh_11ami_machine5input5KINDS,%a3
	move.b #1,(%a3)
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine5input6PLACES(%d1.l*4),%a3
	move.l %d3,(%a3)
	move.b %d0,(%a2)
.L6614:
	move.w %a1,%d0
	and.b %d0,%d2
	jeq .L6617
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine5input4FULL_0,%a1
	move.b (%a1),%d1
	move.b %d1,%d0
	addq.b #1,%d0
	and.b #15,%d0
	move.b g__RNvNtCsfjgNGBocIIh_11ami_machine5input4READ_0,%d2
	cmp.b %d0,%d2
	jeq .L6617
	and.l #255,%d1
	move.l %d1,%a2
	add.l #g__RNvNtCsfjgNGBocIIh_11ami_machine5input5KINDS,%a2
	move.b #2,(%a2)
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine5input6PLACES(%d1.l*4),%a2
	move.l %a0,(%a2)
	move.b %d0,(%a1)
.L6617:
	move.l g__RNvNtCsfjgNGBocIIh_11ami_machine4time5HOOKS_0,%d0
	tst.l %d0
	jeq .L6619
	jsr f__RNvCs6LZAzZrdKOH_10ami_screen14vertical_blank
.L6619:
	move.l g__RNvNtCsfjgNGBocIIh_11ami_machine4time5HOOKS_1,%d0
	tst.l %d0
	jeq .L6607
	movem.l (%sp)+,#3084
	addq.l #4,%sp
	jra f__RNvYNCNvNtCs6cNyw8faaCk_9ami_sound7machine5start0INtNtNtCs38epWEE32N0_4core3ops8function6FnOnceuE9call_onceB8_
.L6620:
.L6607:
	movem.l (%sp)+,#3084
	addq.l #4,%sp
	rts
.L6627:
	clr.l %d0
	jra .L6612
.L6626:
	sub.l %a0,%a0
	jra .L6610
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
.L6629:
	move.l 32(%sp),%d2
	move.l 36(%sp),%a0
	move.l 40(%sp),%d0
	move.l 44(%sp),%d1
	tst.l %d0
	jlt .L6635
	move.l %d1,-(%sp)
	move.l %d0,-(%sp)
	move.l %d2,%d0
	move.l %a0,%d1
	tst.l %d2
	jlt .L6636
.L6631:
	move.l %d1,-(%sp)
	move.l %d0,-(%sp)
	move.l %a5,-(%sp)
	jsr f__RNvNtNtCsiy52m76iS2k_17compiler_builtins3int19specialized_div_rem11u64_div_rem
	move.l 8(%a5),%d0
	move.l 12(%a5),%d1
	lea (20,%sp),%sp
	tst.l %d2
	jlt .L6637
.L6628:
	move.l (%sp)+,%d2
	move.l (%sp)+,%a5
	lea (20,%sp),%sp
	rts
.L6637:
	neg.l %d1
	negx.l %d0
	move.l (%sp)+,%d2
	move.l (%sp)+,%a5
	lea (20,%sp),%sp
	rts
.L6636:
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
	jge .L6628
	jra .L6637
.L6635:
	neg.l %d1
	negx.l %d0
	move.l %d1,-(%sp)
	move.l %d0,-(%sp)
	move.l %d2,%d0
	move.l %a0,%d1
	tst.l %d2
	jge .L6631
	jra .L6636
	.size	__moddi3, .-__moddi3
	.section	.text.__muldi3,"ax",@progbits
	.align	2
	.weak	__muldi3
	.type	__muldi3, @function
__muldi3:
	lea (-12,%sp),%sp
	movem.l #16176,-(%sp)
	move.l 52(%sp),%d3
	move.l 60(%sp),%d2
.L6639:
	move.l %d2,%d5
	clr.w %d5
	swap %d5
	move.l %d3,%d4
	clr.w %d4
	swap %d4
	move.l %d3,%d0
	muls.l 56(%sp),%d0
	move.l %d0,%d7
	clr.l %d6
	move.l %d2,%d1
	muls.l 48(%sp),%d1
	move.l %d1,%a1
	sub.l %a0,%a0
	move.l %a0,%d0
	move.l %a1,%d1
	add.l %d7,%d1
	addx.l %d6,%d0
	move.l %d0,32(%sp)
	move.l %d1,36(%sp)
	move.w %d3,%d1
	mulu.w %d5,%d1
	clr.l %d0
	move.w %d2,%d6
	mulu.w %d4,%d6
	move.l %d6,%a3
	sub.l %a2,%a2
	move.l %a2,%d6
	add.l %a3,%d1
	addx.l %d6,%d0
	swap %d0
	swap %d1
	move.w %d1,%d0
	clr.w %d1
	move.l %d0,%a0
	move.l %d1,%a1
	add.l 36(%sp),%a0
	move.w %d5,%d1
	mulu.w %d4,%d1
	move.l %d1,%d4
	move.w %d3,%d5
	mulu.w %d2,%d5
	move.l %a0,%d0
	move.l %a1,%d1
	add.l %d5,%d1
	addx.l %d4,%d0
	movem.l (%sp)+,#3324
	lea (12,%sp),%sp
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
.L6642:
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
.L6645:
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
.L6648:
	btst #5,%d0
	jne .L6649
	tst.l %d0
	jne .L6656
	move.l %d1,%d0
	move.l %a0,%d1
.L6650:
	move.l (%sp)+,%d2
	addq.l #4,%sp
	rts
.L6649:
	and.l #31,%d0
	lsr.l %d0,%d1
	clr.l %d0
	move.l (%sp)+,%d2
	addq.l #4,%sp
	rts
.L6656:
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
.L6658:
	move.l %d3,%d0
	move.l 48(%sp),%d1
	tst.l %d3
	jlt .L6664
	move.l %d1,-(%sp)
	move.l %d0,-(%sp)
	move.l %a5,%d0
	move.l %a0,%d1
	tst.l %a5
	jlt .L6665
.L6660:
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
	jmi .L6666
.L6657:
	movem.l (%sp)+,#8204
	lea (20,%sp),%sp
	rts
.L6666:
	neg.l %d1
	negx.l %d0
	movem.l (%sp)+,#8204
	lea (20,%sp),%sp
	rts
.L6665:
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
	jpl .L6657
	jra .L6666
.L6664:
	neg.l %d1
	negx.l %d0
	move.l %d1,-(%sp)
	move.l %d0,-(%sp)
	move.l %a5,%d0
	move.l %a0,%d1
	tst.l %a5
	jge .L6660
	jra .L6665
	.size	__divdi3, .-__divdi3
	.section	.text.__ashrdi3,"ax",@progbits
	.align	2
	.weak	__ashrdi3
	.type	__ashrdi3, @function
__ashrdi3:
	move.l %d2,-(%sp)
	move.l 16(%sp),%d1
.L6668:
	btst #5,%d1
	jne .L6669
	tst.l %d1
	jne .L6676
	move.l 8(%sp),%d0
	move.l 12(%sp),%d1
.L6670:
	move.l (%sp)+,%d2
	rts
.L6669:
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
.L6676:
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
.L6678:
	btst #5,%d0
	jne .L6679
	tst.l %d0
	jne .L6686
	move.l %d1,%d0
	move.l %a0,%d1
.L6680:
	move.l (%sp)+,%d2
	addq.l #4,%sp
	rts
.L6679:
	moveq #31,%d1
	and.l %d0,%d1
	move.l %a0,%d0
	lsl.l %d1,%d0
	clr.l %d1
	move.l (%sp)+,%d2
	addq.l #4,%sp
	rts
.L6686:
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
	.section	.rodata.g_anon_626d6de165cd27112f70af5fce8e83bc_6_llvm_834392109016991435,"a"
	.align	2
	.type	g_anon_626d6de165cd27112f70af5fce8e83bc_6_llvm_834392109016991435, @object
	.size	g_anon_626d6de165cd27112f70af5fce8e83bc_6_llvm_834392109016991435, 16
g_anon_626d6de165cd27112f70af5fce8e83bc_6_llvm_834392109016991435:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\214"
	.zero	3
	.section	.rodata.g_anon_626d6de165cd27112f70af5fce8e83bc_5_llvm_834392109016991435,"a"
	.align	2
	.type	g_anon_626d6de165cd27112f70af5fce8e83bc_5_llvm_834392109016991435, @object
	.size	g_anon_626d6de165cd27112f70af5fce8e83bc_5_llvm_834392109016991435, 16
g_anon_626d6de165cd27112f70af5fce8e83bc_5_llvm_834392109016991435:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.string	""
	.string	"\001\002"
	.zero	3
	.section	.rodata.g_anon_f774505a3446f7935c8d90f65e26cbd7_12_llvm_11716185049994910262,"a"
	.align	2
	.type	g_anon_f774505a3446f7935c8d90f65e26cbd7_12_llvm_11716185049994910262, @object
	.size	g_anon_f774505a3446f7935c8d90f65e26cbd7_12_llvm_11716185049994910262, 16
g_anon_f774505a3446f7935c8d90f65e26cbd7_12_llvm_11716185049994910262:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"h"
	.zero	3
	.section	.rodata.g_anon_f774505a3446f7935c8d90f65e26cbd7_4_llvm_11716185049994910262,"a"
	.align	2
	.type	g_anon_f774505a3446f7935c8d90f65e26cbd7_4_llvm_11716185049994910262, @object
	.size	g_anon_f774505a3446f7935c8d90f65e26cbd7_4_llvm_11716185049994910262, 16
g_anon_f774505a3446f7935c8d90f65e26cbd7_4_llvm_11716185049994910262:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"n"
	.zero	3
	.section	.bss.g__RNvCs6LZAzZrdKOH_10ami_screen4NEXT_0_llvm_11716185049994910262,"aw",@nobits
	.align	4
	.type	g__RNvCs6LZAzZrdKOH_10ami_screen4NEXT_0_llvm_11716185049994910262, @object
	.size	g__RNvCs6LZAzZrdKOH_10ami_screen4NEXT_0_llvm_11716185049994910262, 4
g__RNvCs6LZAzZrdKOH_10ami_screen4NEXT_0_llvm_11716185049994910262:
	.zero	4
	.section	.rodata.g_anon_09ae686a0e0d19995c46f8a55c5dbbd6_15,"a"
	.align	2
	.type	g_anon_09ae686a0e0d19995c46f8a55c5dbbd6_15, @object
	.size	g_anon_09ae686a0e0d19995c46f8a55c5dbbd6_15, 16
g_anon_09ae686a0e0d19995c46f8a55c5dbbd6_15:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"R"
	.zero	3
	.section	.rodata.g_anon_09ae686a0e0d19995c46f8a55c5dbbd6_13,"a"
	.align	2
	.type	g_anon_09ae686a0e0d19995c46f8a55c5dbbd6_13, @object
	.size	g_anon_09ae686a0e0d19995c46f8a55c5dbbd6_13, 16
g_anon_09ae686a0e0d19995c46f8a55c5dbbd6_13:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.string	""
	.string	"\001R"
	.zero	3
	.section	.rodata.g_anon_09ae686a0e0d19995c46f8a55c5dbbd6_12,"a"
	.type	g_anon_09ae686a0e0d19995c46f8a55c5dbbd6_12, @object
	.size	g_anon_09ae686a0e0d19995c46f8a55c5dbbd6_12, 2
g_anon_09ae686a0e0d19995c46f8a55c5dbbd6_12:
	.ascii	"\024\025"
	.section	.rodata.g_anon_09ae686a0e0d19995c46f8a55c5dbbd6_11,"a"
	.align	2
	.type	g_anon_09ae686a0e0d19995c46f8a55c5dbbd6_11, @object
	.size	g_anon_09ae686a0e0d19995c46f8a55c5dbbd6_11, 16
g_anon_09ae686a0e0d19995c46f8a55c5dbbd6_11:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.string	""
	.string	"\001'"
	.zero	3
	.section	.rodata.g_anon_09ae686a0e0d19995c46f8a55c5dbbd6_10,"a"
	.align	2
	.type	g_anon_09ae686a0e0d19995c46f8a55c5dbbd6_10, @object
	.size	g_anon_09ae686a0e0d19995c46f8a55c5dbbd6_10, 16
g_anon_09ae686a0e0d19995c46f8a55c5dbbd6_10:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.string	""
	.string	"\001^"
	.zero	3
	.section	.rodata.g_anon_09ae686a0e0d19995c46f8a55c5dbbd6_7,"a"
	.align	2
	.type	g_anon_09ae686a0e0d19995c46f8a55c5dbbd6_7, @object
	.size	g_anon_09ae686a0e0d19995c46f8a55c5dbbd6_7, 16
g_anon_09ae686a0e0d19995c46f8a55c5dbbd6_7:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\351"
	.zero	3
	.section	.rodata.g_anon_09ae686a0e0d19995c46f8a55c5dbbd6_5,"a"
	.align	2
	.type	g_anon_09ae686a0e0d19995c46f8a55c5dbbd6_5, @object
	.size	g_anon_09ae686a0e0d19995c46f8a55c5dbbd6_5, 16
g_anon_09ae686a0e0d19995c46f8a55c5dbbd6_5:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"5"
	.zero	3
	.section	.rodata.g_anon_09ae686a0e0d19995c46f8a55c5dbbd6_4,"a"
	.align	2
	.type	g_anon_09ae686a0e0d19995c46f8a55c5dbbd6_4, @object
	.size	g_anon_09ae686a0e0d19995c46f8a55c5dbbd6_4, 16
g_anon_09ae686a0e0d19995c46f8a55c5dbbd6_4:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"G"
	.zero	3
	.section	.rodata.g_anon_09ae686a0e0d19995c46f8a55c5dbbd6_2,"a"
	.align	2
	.type	g_anon_09ae686a0e0d19995c46f8a55c5dbbd6_2, @object
	.size	g_anon_09ae686a0e0d19995c46f8a55c5dbbd6_2, 16
g_anon_09ae686a0e0d19995c46f8a55c5dbbd6_2:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\376"
	.zero	3
	.section	.rodata.g_anon_626d6de165cd27112f70af5fce8e83bc_12,"a"
	.align	2
	.type	g_anon_626d6de165cd27112f70af5fce8e83bc_12, @object
	.size	g_anon_626d6de165cd27112f70af5fce8e83bc_12, 16
g_anon_626d6de165cd27112f70af5fce8e83bc_12:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	")"
	.zero	3
	.section	.rodata.g_anon_626d6de165cd27112f70af5fce8e83bc_10_llvm_834392109016991435,"a"
	.align	2
	.type	g_anon_626d6de165cd27112f70af5fce8e83bc_10_llvm_834392109016991435, @object
	.size	g_anon_626d6de165cd27112f70af5fce8e83bc_10_llvm_834392109016991435, 16
g_anon_626d6de165cd27112f70af5fce8e83bc_10_llvm_834392109016991435:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\023"
	.zero	3
	.section	.rodata.g_anon_626d6de165cd27112f70af5fce8e83bc_8,"a"
	.align	2
	.type	g_anon_626d6de165cd27112f70af5fce8e83bc_8, @object
	.size	g_anon_626d6de165cd27112f70af5fce8e83bc_8, 20
g_anon_626d6de165cd27112f70af5fce8e83bc_8:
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
	.section	.rodata.g_anon_626d6de165cd27112f70af5fce8e83bc_7,"a"
	.align	2
	.type	g_anon_626d6de165cd27112f70af5fce8e83bc_7, @object
	.size	g_anon_626d6de165cd27112f70af5fce8e83bc_7, 16
g_anon_626d6de165cd27112f70af5fce8e83bc_7:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\204"
	.zero	3
	.section	.rodata.g_anon_626d6de165cd27112f70af5fce8e83bc_4_llvm_834392109016991435,"a"
	.align	2
	.type	g_anon_626d6de165cd27112f70af5fce8e83bc_4_llvm_834392109016991435, @object
	.size	g_anon_626d6de165cd27112f70af5fce8e83bc_4_llvm_834392109016991435, 16
g_anon_626d6de165cd27112f70af5fce8e83bc_4_llvm_834392109016991435:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"K"
	.zero	3
	.section	.rodata.g_anon_626d6de165cd27112f70af5fce8e83bc_2_llvm_834392109016991435,"a"
	.align	2
	.type	g_anon_626d6de165cd27112f70af5fce8e83bc_2_llvm_834392109016991435, @object
	.size	g_anon_626d6de165cd27112f70af5fce8e83bc_2_llvm_834392109016991435, 16
g_anon_626d6de165cd27112f70af5fce8e83bc_2_llvm_834392109016991435:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"L"
	.zero	3
	.section	.bss.g__RNvNtCs6LZAzZrdKOH_10ami_screen7pointer6SPRITE_0_llvm_834392109016991435,"aw",@nobits
	.align	4
	.type	g__RNvNtCs6LZAzZrdKOH_10ami_screen7pointer6SPRITE_0_llvm_834392109016991435, @object
	.size	g__RNvNtCs6LZAzZrdKOH_10ami_screen7pointer6SPRITE_0_llvm_834392109016991435, 4
g__RNvNtCs6LZAzZrdKOH_10ami_screen7pointer6SPRITE_0_llvm_834392109016991435:
	.zero	4
	.section	.data.g__RNvNtCs6LZAzZrdKOH_10ami_screen7pointer5SHOWN_0_llvm_834392109016991435,"aw"
	.type	g__RNvNtCs6LZAzZrdKOH_10ami_screen7pointer5SHOWN_0_llvm_834392109016991435, @object
	.size	g__RNvNtCs6LZAzZrdKOH_10ami_screen7pointer5SHOWN_0_llvm_834392109016991435, 1
g__RNvNtCs6LZAzZrdKOH_10ami_screen7pointer5SHOWN_0_llvm_834392109016991435:
	.ascii	"\001"
	.section	.bss.g__RNvNtCs6LZAzZrdKOH_10ami_screen7pointer3HOT_1_llvm_834392109016991435,"aw",@nobits
	.type	g__RNvNtCs6LZAzZrdKOH_10ami_screen7pointer3HOT_1_llvm_834392109016991435, @object
	.size	g__RNvNtCs6LZAzZrdKOH_10ami_screen7pointer3HOT_1_llvm_834392109016991435, 1
g__RNvNtCs6LZAzZrdKOH_10ami_screen7pointer3HOT_1_llvm_834392109016991435:
	.zero	1
	.section	.bss.g__RNvNtCs6LZAzZrdKOH_10ami_screen7pointer3HOT_0_llvm_834392109016991435,"aw",@nobits
	.type	g__RNvNtCs6LZAzZrdKOH_10ami_screen7pointer3HOT_0_llvm_834392109016991435, @object
	.size	g__RNvNtCs6LZAzZrdKOH_10ami_screen7pointer3HOT_0_llvm_834392109016991435, 1
g__RNvNtCs6LZAzZrdKOH_10ami_screen7pointer3HOT_0_llvm_834392109016991435:
	.zero	1
	.section	.rodata.g_anon_f774505a3446f7935c8d90f65e26cbd7_11,"a"
	.align	2
	.type	g_anon_f774505a3446f7935c8d90f65e26cbd7_11, @object
	.size	g_anon_f774505a3446f7935c8d90f65e26cbd7_11, 16
g_anon_f774505a3446f7935c8d90f65e26cbd7_11:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\233"
	.zero	3
	.section	.rodata.g_anon_f774505a3446f7935c8d90f65e26cbd7_9,"a"
	.align	2
	.type	g_anon_f774505a3446f7935c8d90f65e26cbd7_9, @object
	.size	g_anon_f774505a3446f7935c8d90f65e26cbd7_9, 16
g_anon_f774505a3446f7935c8d90f65e26cbd7_9:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\224"
	.zero	3
	.section	.rodata.g_anon_f774505a3446f7935c8d90f65e26cbd7_8,"a"
	.type	g_anon_f774505a3446f7935c8d90f65e26cbd7_8, @object
	.size	g_anon_f774505a3446f7935c8d90f65e26cbd7_8, 1
g_anon_f774505a3446f7935c8d90f65e26cbd7_8:
	.ascii	">"
	.section	.rodata.g_anon_f774505a3446f7935c8d90f65e26cbd7_7,"a"
	.type	g_anon_f774505a3446f7935c8d90f65e26cbd7_7, @object
	.size	g_anon_f774505a3446f7935c8d90f65e26cbd7_7, 1
g_anon_f774505a3446f7935c8d90f65e26cbd7_7:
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
	.long	g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_59
	.long	g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_60
	.long	g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_61
	.long	g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_62
	.section	.rodata.g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_64,"a"
	.type	g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_64, @object
	.size	g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_64, 8
g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_64:
	.ascii	", other "
	.section	.rodata.g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_63,"a"
	.type	g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_63, @object
	.size	g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_63, 6
g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_63:
	.ascii	" Chip "
	.section	.rodata.g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_62,"a"
	.type	g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_62, @object
	.size	g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_62, 25
g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_62:
	.ascii	"The disk can not be read."
	.section	.rodata.g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_61,"a"
	.type	g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_61, @object
	.size	g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_61, 27
g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_61:
	.ascii	"This is not the right disk."
	.section	.rodata.g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_60,"a"
	.type	g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_60, @object
	.size	g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_60, 34
g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_60:
	.ascii	"Something is missing on this disk."
	.section	.rodata.g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_59,"a"
	.type	g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_59, @object
	.size	g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_59, 18
g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_59:
	.ascii	"Not enough memory."
	.section	.rodata.g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_51,"a"
	.align	2
	.type	g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_51, @object
	.size	g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_51, 16
g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_51:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"3"
	.zero	3
	.section	.rodata.g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_50_llvm_10553258948078946865,"a"
	.align	2
	.type	g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_50_llvm_10553258948078946865, @object
	.size	g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_50_llvm_10553258948078946865, 16
g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_50_llvm_10553258948078946865:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"x"
	.zero	3
	.section	.rodata.g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_49_llvm_10553258948078946865,"a"
	.align	2
	.type	g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_49_llvm_10553258948078946865, @object
	.size	g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_49_llvm_10553258948078946865, 16
g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_49_llvm_10553258948078946865:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\217"
	.zero	3
	.section	.rodata.g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_46,"a"
	.align	2
	.type	g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_46, @object
	.size	g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_46, 16
g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_46:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"]"
	.zero	3
	.section	.rodata.g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_41_llvm_10553258948078946865,"a"
	.align	2
	.type	g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_41_llvm_10553258948078946865, @object
	.size	g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_41_llvm_10553258948078946865, 16
g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_41_llvm_10553258948078946865:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"1"
	.zero	3
	.section	.rodata.g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_40_llvm_10553258948078946865,"a"
	.align	2
	.type	g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_40_llvm_10553258948078946865, @object
	.size	g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_40_llvm_10553258948078946865, 16
g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_40_llvm_10553258948078946865:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"0"
	.zero	3
	.section	.rodata.g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_39_llvm_10553258948078946865,"a"
	.align	2
	.type	g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_39_llvm_10553258948078946865, @object
	.size	g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_39_llvm_10553258948078946865, 16
g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_39_llvm_10553258948078946865:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"6"
	.zero	3
	.section	.rodata.g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_37_llvm_10553258948078946865,"a"
	.align	2
	.type	g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_37_llvm_10553258948078946865, @object
	.size	g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_37_llvm_10553258948078946865, 16
g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_37_llvm_10553258948078946865:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\""
	.zero	3
	.section	.rodata.g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_36_llvm_10553258948078946865,"a"
	.align	2
	.type	g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_36_llvm_10553258948078946865, @object
	.size	g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_36_llvm_10553258948078946865, 16
g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_36_llvm_10553258948078946865:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\022"
	.zero	3
	.section	.rodata.g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_34_llvm_10553258948078946865,"a"
	.align	2
	.type	g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_34_llvm_10553258948078946865, @object
	.size	g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_34_llvm_10553258948078946865, 16
g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_34_llvm_10553258948078946865:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	">"
	.zero	3
	.section	.rodata.g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_33_llvm_10553258948078946865,"a"
	.type	g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_33_llvm_10553258948078946865, @object
	.size	g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_33_llvm_10553258948078946865, 11
g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_33_llvm_10553258948078946865:
	.ascii	"Begin again"
	.section	.rodata.g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_32_llvm_10553258948078946865,"a"
	.type	g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_32_llvm_10553258948078946865, @object
	.size	g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_32_llvm_10553258948078946865, 20
g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_32_llvm_10553258948078946865:
	.ascii	"Rust's core library."
	.section	.rodata.g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_31_llvm_10553258948078946865,"a"
	.type	g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_31_llvm_10553258948078946865, @object
	.size	g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_31_llvm_10553258948078946865, 41
g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_31_llvm_10553258948078946865:
	.ascii	"Program: MIT or Apache 2.0, with parts of"
	.section	.rodata.g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_30_llvm_10553258948078946865,"a"
	.type	g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_30_llvm_10553258948078946865, @object
	.size	g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_30_llvm_10553258948078946865, 39
g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_30_llvm_10553258948078946865:
	.ascii	"for this game. Pictures and story: CC0."
	.section	.rodata.g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_29_llvm_10553258948078946865,"a"
	.type	g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_29_llvm_10553258948078946865, @object
	.size	g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_29_llvm_10553258948078946865, 45
g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_29_llvm_10553258948078946865:
	.ascii	"Story, pictures, sounds and program were made"
	.section	.rodata.g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_28_llvm_10553258948078946865,"a"
	.type	g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_28_llvm_10553258948078946865, @object
	.size	g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_28_llvm_10553258948078946865, 48
g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_28_llvm_10553258948078946865:
	.ascii	"Leave the disk in the drive. It keeps your game."
	.section	.rodata.g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_27_llvm_10553258948078946865,"a"
	.type	g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_27_llvm_10553258948078946865, @object
	.size	g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_27_llvm_10553258948078946865, 38
g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_27_llvm_10553258948078946865:
	.ascii	"F5: save. F9: load. M: sound on or off"
	.section	.rodata.g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_26_llvm_10553258948078946865,"a"
	.type	g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_26_llvm_10553258948078946865, @object
	.size	g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_26_llvm_10553258948078946865, 47
g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_26_llvm_10553258948078946865:
	.ascii	"1 to 9: a verb or an answer. H: names of things"
	.section	.rodata.g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_25_llvm_10553258948078946865,"a"
	.type	g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_25_llvm_10553258948078946865, @object
	.size	g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_25_llvm_10553258948078946865, 48
g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_25_llvm_10553258948078946865:
	.ascii	"Space: next line. Esc: skip a scene, or the menu"
	.section	.rodata.g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_24_llvm_10553258948078946865,"a"
	.type	g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_24_llvm_10553258948078946865, @object
	.size	g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_24_llvm_10553258948078946865, 45
g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_24_llvm_10553258948078946865:
	.ascii	"Right button: look, or put away what you hold"
	.section	.rodata.g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_23_llvm_10553258948078946865,"a"
	.type	g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_23_llvm_10553258948078946865, @object
	.size	g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_23_llvm_10553258948078946865, 43
g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_23_llvm_10553258948078946865:
	.ascii	"Left button: go there, or do what is likely"
	.section	.rodata.g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_22_llvm_10553258948078946865,"a"
	.type	g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_22_llvm_10553258948078946865, @object
	.size	g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_22_llvm_10553258948078946865, 15
g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_22_llvm_10553258948078946865:
	.ascii	"Yes, begin anew"
	.section	.rodata.g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_21_llvm_10553258948078946865,"a"
	.type	g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_21_llvm_10553258948078946865, @object
	.size	g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_21_llvm_10553258948078946865, 9
g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_21_llvm_10553258948078946865:
	.ascii	"No, go on"
	.section	.rodata.g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_20_llvm_10553258948078946865,"a"
	.type	g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_20_llvm_10553258948078946865, @object
	.size	g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_20_llvm_10553258948078946865, 39
g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_20_llvm_10553258948078946865:
	.ascii	"Begin anew? What was not saved is lost."
	.section	.rodata.g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_19_llvm_10553258948078946865,"a"
	.type	g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_19_llvm_10553258948078946865, @object
	.size	g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_19_llvm_10553258948078946865, 8
g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_19_llvm_10553258948078946865:
	.ascii	"Sound on"
	.section	.rodata.g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_18_llvm_10553258948078946865,"a"
	.type	g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_18_llvm_10553258948078946865, @object
	.size	g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_18_llvm_10553258948078946865, 9
g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_18_llvm_10553258948078946865:
	.ascii	"Sound off"
	.section	.rodata.g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_17_llvm_10553258948078946865,"a"
	.type	g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_17_llvm_10553258948078946865, @object
	.size	g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_17_llvm_10553258948078946865, 4
g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_17_llvm_10553258948078946865:
	.ascii	"Load"
	.section	.rodata.g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_16_llvm_10553258948078946865,"a"
	.type	g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_16_llvm_10553258948078946865, @object
	.size	g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_16_llvm_10553258948078946865, 4
g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_16_llvm_10553258948078946865:
	.ascii	"Save"
	.section	.rodata.g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_15_llvm_10553258948078946865,"a"
	.type	g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_15_llvm_10553258948078946865, @object
	.size	g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_15_llvm_10553258948078946865, 16
g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_15_llvm_10553258948078946865:
	.ascii	"Back to the game"
	.section	.rodata.g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_14_llvm_10553258948078946865,"a"
	.type	g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_14_llvm_10553258948078946865, @object
	.size	g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_14_llvm_10553258948078946865, 15
g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_14_llvm_10553258948078946865:
	.ascii	"About this game"
	.section	.rodata.g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_13_llvm_10553258948078946865,"a"
	.type	g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_13_llvm_10553258948078946865, @object
	.size	g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_13_llvm_10553258948078946865, 11
g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_13_llvm_10553258948078946865:
	.ascii	"How to play"
	.section	.rodata.g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_12_llvm_10553258948078946865,"a"
	.type	g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_12_llvm_10553258948078946865, @object
	.size	g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_12_llvm_10553258948078946865, 10
g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_12_llvm_10553258948078946865:
	.ascii	"Begin anew"
	.section	.rodata.g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_11_llvm_10553258948078946865,"a"
	.type	g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_11_llvm_10553258948078946865, @object
	.size	g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_11_llvm_10553258948078946865, 20
g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_11_llvm_10553258948078946865:
	.ascii	"Go on where you were"
	.section	.rodata.g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_10_llvm_10553258948078946865,"a"
	.type	g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_10_llvm_10553258948078946865, @object
	.size	g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_10_llvm_10553258948078946865, 5
g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_10_llvm_10553258948078946865:
	.ascii	"Begin"
	.section	.rodata.g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_9_llvm_10553258948078946865,"a"
	.type	g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_9_llvm_10553258948078946865, @object
	.size	g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_9_llvm_10553258948078946865, 37
g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_9_llvm_10553258948078946865:
	.ascii	"and the keeper says it is not broken."
	.section	.rodata.g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_8_llvm_10553258948078946865,"a"
	.type	g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_8_llvm_10553258948078946865, @object
	.size	g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_8_llvm_10553258948078946865, 29
g_anon_5fe8ee7e779cd4d9f8c5bcd8a26657c9_8_llvm_10553258948078946865:
	.ascii	"The lighthouse has gone dark,"
	.section	.rodata.g__RNvNtCsjWoYe3rEuQu_8ami_game5check5RIGHT,"a"
	.align	2
	.type	g__RNvNtCsjWoYe3rEuQu_8ami_game5check5RIGHT, @object
	.size	g__RNvNtCsjWoYe3rEuQu_8ami_game5check5RIGHT, 784
g__RNvNtCsjWoYe3rEuQu_8ami_game5check5RIGHT:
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
	.section	.rodata.g__RNvNtCsjWoYe3rEuQu_8ami_game5check5ASKED,"a"
	.align	2
	.type	g__RNvNtCsjWoYe3rEuQu_8ami_game5check5ASKED, @object
	.size	g__RNvNtCsjWoYe3rEuQu_8ami_game5check5ASKED, 56
g__RNvNtCsjWoYe3rEuQu_8ami_game5check5ASKED:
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
	.section	.bss.g__RNvNtCsjWoYe3rEuQu_8ami_game4told4TOLD_llvm_10553258948078946865,"aw",@nobits
	.align	2
	.type	g__RNvNtCsjWoYe3rEuQu_8ami_game4told4TOLD_llvm_10553258948078946865, @object
	.size	g__RNvNtCsjWoYe3rEuQu_8ami_game4told4TOLD_llvm_10553258948078946865, 228
g__RNvNtCsjWoYe3rEuQu_8ami_game4told4TOLD_llvm_10553258948078946865:
	.zero	228
	.section	.data.g__RNvNtCsjWoYe3rEuQu_8ami_game4play4GAME,"aw"
	.align	4
	.type	g__RNvNtCsjWoYe3rEuQu_8ami_game4play4GAME, @object
	.size	g__RNvNtCsjWoYe3rEuQu_8ami_game4play4GAME, 2344
g__RNvNtCsjWoYe3rEuQu_8ami_game4play4GAME:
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
	.section	.rodata.g_anon_3410f7edfca7c95bea2c643062d3a0c8_47,"a"
	.align	2
	.type	g_anon_3410f7edfca7c95bea2c643062d3a0c8_47, @object
	.size	g_anon_3410f7edfca7c95bea2c643062d3a0c8_47, 32
g_anon_3410f7edfca7c95bea2c643062d3a0c8_47:
	.long	g_anon_3410f7edfca7c95bea2c643062d3a0c8_43
	.zero	3
	.ascii	"\036"
	.long	g_anon_3410f7edfca7c95bea2c643062d3a0c8_44
	.zero	3
	.ascii	"\026"
	.long	g_anon_3410f7edfca7c95bea2c643062d3a0c8_45
	.zero	3
	.ascii	"!"
	.long	g_anon_3410f7edfca7c95bea2c643062d3a0c8_46
	.zero	3
	.ascii	"\027"
	.section	.rodata.g_anon_3410f7edfca7c95bea2c643062d3a0c8_46,"a"
	.type	g_anon_3410f7edfca7c95bea2c643062d3a0c8_46, @object
	.size	g_anon_3410f7edfca7c95bea2c643062d3a0c8_46, 23
g_anon_3410f7edfca7c95bea2c643062d3a0c8_46:
	.ascii	"the disk does not work."
	.section	.rodata.g_anon_3410f7edfca7c95bea2c643062d3a0c8_45,"a"
	.type	g_anon_3410f7edfca7c95bea2c643062d3a0c8_45, @object
	.size	g_anon_3410f7edfca7c95bea2c643062d3a0c8_45, 33
g_anon_3410f7edfca7c95bea2c643062d3a0c8_45:
	.ascii	"this is not the disk of the game."
	.section	.rodata.g_anon_3410f7edfca7c95bea2c643062d3a0c8_44,"a"
	.type	g_anon_3410f7edfca7c95bea2c643062d3a0c8_44, @object
	.size	g_anon_3410f7edfca7c95bea2c643062d3a0c8_44, 22
g_anon_3410f7edfca7c95bea2c643062d3a0c8_44:
	.ascii	"the disk is protected."
	.section	.rodata.g_anon_3410f7edfca7c95bea2c643062d3a0c8_43,"a"
	.type	g_anon_3410f7edfca7c95bea2c643062d3a0c8_43, @object
	.size	g_anon_3410f7edfca7c95bea2c643062d3a0c8_43, 30
g_anon_3410f7edfca7c95bea2c643062d3a0c8_43:
	.ascii	"there is no disk in the drive."
	.section	.rodata.g_anon_3410f7edfca7c95bea2c643062d3a0c8_35,"a"
	.align	2
	.type	g_anon_3410f7edfca7c95bea2c643062d3a0c8_35, @object
	.size	g_anon_3410f7edfca7c95bea2c643062d3a0c8_35, 16
g_anon_3410f7edfca7c95bea2c643062d3a0c8_35:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.string	""
	.string	"\001\373"
	.zero	3
	.section	.rodata.g_anon_3410f7edfca7c95bea2c643062d3a0c8_34,"a"
	.type	g_anon_3410f7edfca7c95bea2c643062d3a0c8_34, @object
	.size	g_anon_3410f7edfca7c95bea2c643062d3a0c8_34, 7
g_anon_3410f7edfca7c95bea2c643062d3a0c8_34:
	.ascii	"The End"
	.section	.rodata.g_anon_3410f7edfca7c95bea2c643062d3a0c8_33,"a"
	.type	g_anon_3410f7edfca7c95bea2c643062d3a0c8_33, @object
	.size	g_anon_3410f7edfca7c95bea2c643062d3a0c8_33, 22
g_anon_3410f7edfca7c95bea2c643062d3a0c8_33:
	.ascii	", fault of the story: "
	.section	.rodata.g_anon_3410f7edfca7c95bea2c643062d3a0c8_32,"a"
	.type	g_anon_3410f7edfca7c95bea2c643062d3a0c8_32, @object
	.size	g_anon_3410f7edfca7c95bea2c643062d3a0c8_32, 12
g_anon_3410f7edfca7c95bea2c643062d3a0c8_32:
	.ascii	"Wrong sums: "
	.section	.rodata.g_anon_3410f7edfca7c95bea2c643062d3a0c8_31,"a"
	.type	g_anon_3410f7edfca7c95bea2c643062d3a0c8_31, @object
	.size	g_anon_3410f7edfca7c95bea2c643062d3a0c8_31, 14
g_anon_3410f7edfca7c95bea2c643062d3a0c8_31:
	.ascii	". Stack left: "
	.section	.rodata.g_anon_3410f7edfca7c95bea2c643062d3a0c8_30,"a"
	.type	g_anon_3410f7edfca7c95bea2c643062d3a0c8_30, @object
	.size	g_anon_3410f7edfca7c95bea2c643062d3a0c8_30, 4
g_anon_3410f7edfca7c95bea2c643062d3a0c8_30:
	.ascii	" of "
	.section	.rodata.g_anon_3410f7edfca7c95bea2c643062d3a0c8_29,"a"
	.type	g_anon_3410f7edfca7c95bea2c643062d3a0c8_29, @object
	.size	g_anon_3410f7edfca7c95bea2c643062d3a0c8_29, 17
g_anon_3410f7edfca7c95bea2c643062d3a0c8_29:
	.ascii	"Parts in memory: "
	.section	.rodata.g_anon_3410f7edfca7c95bea2c643062d3a0c8_28,"a"
	.type	g_anon_3410f7edfca7c95bea2c643062d3a0c8_28, @object
	.size	g_anon_3410f7edfca7c95bea2c643062d3a0c8_28, 12
g_anon_3410f7edfca7c95bea2c643062d3a0c8_28:
	.ascii	", to start: "
	.section	.rodata.g_anon_3410f7edfca7c95bea2c643062d3a0c8_27,"a"
	.type	g_anon_3410f7edfca7c95bea2c643062d3a0c8_27, @object
	.size	g_anon_3410f7edfca7c95bea2c643062d3a0c8_27, 25
g_anon_3410f7edfca7c95bea2c643062d3a0c8_27:
	.ascii	"Ticks to load this room: "
	.section	.rodata.g_anon_3410f7edfca7c95bea2c643062d3a0c8_26,"a"
	.type	g_anon_3410f7edfca7c95bea2c643062d3a0c8_26, @object
	.size	g_anon_3410f7edfca7c95bea2c643062d3a0c8_26, 38
g_anon_3410f7edfca7c95bea2c643062d3a0c8_26:
	.ascii	"Pictures a second while walking here: "
	.section	.rodata.g_anon_3410f7edfca7c95bea2c643062d3a0c8_25,"a"
	.type	g_anon_3410f7edfca7c95bea2c643062d3a0c8_25, @object
	.size	g_anon_3410f7edfca7c95bea2c643062d3a0c8_25, 14
g_anon_3410f7edfca7c95bea2c643062d3a0c8_25:
	.ascii	"Other memory: "
	.section	.rodata.g_anon_3410f7edfca7c95bea2c643062d3a0c8_24,"a"
	.type	g_anon_3410f7edfca7c95bea2c643062d3a0c8_24, @object
	.size	g_anon_3410f7edfca7c95bea2c643062d3a0c8_24, 9
g_anon_3410f7edfca7c95bea2c643062d3a0c8_24:
	.ascii	" free of "
	.section	.rodata.g_anon_3410f7edfca7c95bea2c643062d3a0c8_23,"a"
	.type	g_anon_3410f7edfca7c95bea2c643062d3a0c8_23, @object
	.size	g_anon_3410f7edfca7c95bea2c643062d3a0c8_23, 13
g_anon_3410f7edfca7c95bea2c643062d3a0c8_23:
	.ascii	"Chip memory: "
	.section	.rodata.g_anon_3410f7edfca7c95bea2c643062d3a0c8_22,"a"
	.type	g_anon_3410f7edfca7c95bea2c643062d3a0c8_22, @object
	.size	g_anon_3410f7edfca7c95bea2c643062d3a0c8_22, 5
g_anon_3410f7edfca7c95bea2c643062d3a0c8_22:
	.ascii	"Go to"
	.section	.rodata.g_anon_3410f7edfca7c95bea2c643062d3a0c8_20,"a"
	.type	g_anon_3410f7edfca7c95bea2c643062d3a0c8_20, @object
	.size	g_anon_3410f7edfca7c95bea2c643062d3a0c8_20, 19
g_anon_3410f7edfca7c95bea2c643062d3a0c8_20:
	.ascii	"Esc skips the scene"
	.section	.rodata.g_anon_3410f7edfca7c95bea2c643062d3a0c8_19,"a"
	.align	2
	.type	g_anon_3410f7edfca7c95bea2c643062d3a0c8_19, @object
	.size	g_anon_3410f7edfca7c95bea2c643062d3a0c8_19, 16
g_anon_3410f7edfca7c95bea2c643062d3a0c8_19:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.string	""
	.string	"\001\306"
	.zero	3
	.section	.rodata.g_anon_3410f7edfca7c95bea2c643062d3a0c8_18,"a"
	.align	2
	.type	g_anon_3410f7edfca7c95bea2c643062d3a0c8_18, @object
	.size	g_anon_3410f7edfca7c95bea2c643062d3a0c8_18, 16
g_anon_3410f7edfca7c95bea2c643062d3a0c8_18:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.string	""
	.string	"\001\330"
	.zero	3
	.section	.rodata.g_anon_3410f7edfca7c95bea2c643062d3a0c8_17,"a"
	.align	2
	.type	g_anon_3410f7edfca7c95bea2c643062d3a0c8_17, @object
	.size	g_anon_3410f7edfca7c95bea2c643062d3a0c8_17, 54
g_anon_3410f7edfca7c95bea2c643062d3a0c8_17:
	.string	"\003"
	.zero	52
	.section	.rodata.g_anon_3410f7edfca7c95bea2c643062d3a0c8_14,"a"
	.type	g_anon_3410f7edfca7c95bea2c643062d3a0c8_14, @object
	.size	g_anon_3410f7edfca7c95bea2c643062d3a0c8_14, 18
g_anon_3410f7edfca7c95bea2c643062d3a0c8_14:
	.ascii	"the story is over."
	.section	.rodata.g_anon_3410f7edfca7c95bea2c643062d3a0c8_13,"a"
	.type	g_anon_3410f7edfca7c95bea2c643062d3a0c8_13, @object
	.size	g_anon_3410f7edfca7c95bea2c643062d3a0c8_13, 11
g_anon_3410f7edfca7c95bea2c643062d3a0c8_13:
	.ascii	"Not saved: "
	.section	.rodata.g_anon_3410f7edfca7c95bea2c643062d3a0c8_12,"a"
	.type	g_anon_3410f7edfca7c95bea2c643062d3a0c8_12, @object
	.size	g_anon_3410f7edfca7c95bea2c643062d3a0c8_12, 6
g_anon_3410f7edfca7c95bea2c643062d3a0c8_12:
	.ascii	"Saved."
	.section	.rodata.g_anon_3410f7edfca7c95bea2c643062d3a0c8_11,"a"
	.type	g_anon_3410f7edfca7c95bea2c643062d3a0c8_11, @object
	.size	g_anon_3410f7edfca7c95bea2c643062d3a0c8_11, 7
g_anon_3410f7edfca7c95bea2c643062d3a0c8_11:
	.ascii	"Loaded."
	.section	.rodata.g_anon_3410f7edfca7c95bea2c643062d3a0c8_9,"a"
	.type	g_anon_3410f7edfca7c95bea2c643062d3a0c8_9, @object
	.size	g_anon_3410f7edfca7c95bea2c643062d3a0c8_9, 23
g_anon_3410f7edfca7c95bea2c643062d3a0c8_9:
	.ascii	"there is no saved game."
	.section	.rodata.g_anon_3410f7edfca7c95bea2c643062d3a0c8_8,"a"
	.type	g_anon_3410f7edfca7c95bea2c643062d3a0c8_8, @object
	.size	g_anon_3410f7edfca7c95bea2c643062d3a0c8_8, 12
g_anon_3410f7edfca7c95bea2c643062d3a0c8_8:
	.ascii	"Not loaded: "
	.section	.rodata.g_anon_3410f7edfca7c95bea2c643062d3a0c8_4,"a"
	.align	2
	.type	g_anon_3410f7edfca7c95bea2c643062d3a0c8_4, @object
	.size	g_anon_3410f7edfca7c95bea2c643062d3a0c8_4, 16
g_anon_3410f7edfca7c95bea2c643062d3a0c8_4:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.string	""
	.string	"\002\003"
	.zero	3
	.section	.rodata.g_anon_3410f7edfca7c95bea2c643062d3a0c8_2,"a"
	.type	g_anon_3410f7edfca7c95bea2c643062d3a0c8_2, @object
	.size	g_anon_3410f7edfca7c95bea2c643062d3a0c8_2, 35
g_anon_3410f7edfca7c95bea2c643062d3a0c8_2:
	.ascii	"One moment. The disk is being read."
	.section	.rodata.g_anon_3410f7edfca7c95bea2c643062d3a0c8_1,"a"
	.type	g_anon_3410f7edfca7c95bea2c643062d3a0c8_1, @object
	.size	g_anon_3410f7edfca7c95bea2c643062d3a0c8_1, 46
g_anon_3410f7edfca7c95bea2c643062d3a0c8_1:
	.ascii	"The disk can not be read. Another try follows."
	.section	.rodata.g_anon_3410f7edfca7c95bea2c643062d3a0c8_0,"a"
	.type	g_anon_3410f7edfca7c95bea2c643062d3a0c8_0, @object
	.size	g_anon_3410f7edfca7c95bea2c643062d3a0c8_0, 47
g_anon_3410f7edfca7c95bea2c643062d3a0c8_0:
	.ascii	"Please put the disk of the game into the drive."
	.section	.bss.g__RNvNtCsjWoYe3rEuQu_8ami_game4play4ROWS,"aw",@nobits
	.align	2
	.type	g__RNvNtCsjWoYe3rEuQu_8ami_game4play4ROWS, @object
	.size	g__RNvNtCsjWoYe3rEuQu_8ami_game4play4ROWS, 2252
g__RNvNtCsjWoYe3rEuQu_8ami_game4play4ROWS:
	.zero	2252
	.globl	__umoddi3
	.globl	__udivdi3
