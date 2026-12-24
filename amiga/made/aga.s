| Made by make.py from sources with this stamp: d61138db4a773299a701a02fd25fd907fbd799076a4a0fc1812dc7ee08589ed5
	.text
	.section	.text.f__RNvNtCs6cNyw8faaCk_9ami_sound7machine5allow,"ax",@progbits
	.align	2
	.type	f__RNvNtCs6cNyw8faaCk_9ami_sound7machine5allow, @function
f__RNvNtCs6cNyw8faaCk_9ami_sound7machine5allow:
	subq.l #8,%sp
	movem.l #12290,-(%sp)
	move.b 27(%sp),%d3
.L2:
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
	jne .L3
	move.w g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+28,g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+24
	move.w g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+42,g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+38
.L3:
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
	.section	.text.f__RNvMNtCsfjgNGBocIIh_11ami_machine4diskNtB2_4Disk5motor,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsfjgNGBocIIh_11ami_machine4diskNtB2_4Disk5motor, @function
f__RNvMNtCsfjgNGBocIIh_11ami_machine4diskNtB2_4Disk5motor:
	subq.l #8,%sp
	move.l %a6,-(%sp)
	move.l %a5,-(%sp)
	move.l 20(%sp),%a5
.L7:
	tst.l %a5
	jeq .L6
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
.L8:
.L6:
	move.l (%sp)+,%a5
	move.l (%sp)+,%a6
	addq.l #8,%sp
	rts
	.size	f__RNvMNtCsfjgNGBocIIh_11ami_machine4diskNtB2_4Disk5motor, .-f__RNvMNtCsfjgNGBocIIh_11ami_machine4diskNtB2_4Disk5motor
	.section	.text.f__RNvNtCsfjgNGBocIIh_11ami_machine5parts9read_well,"ax",@progbits
	.align	2
	.type	f__RNvNtCsfjgNGBocIIh_11ami_machine5parts9read_well, @function
f__RNvNtCsfjgNGBocIIh_11ami_machine5parts9read_well:
	subq.l #8,%sp
	movem.l #15366,-(%sp)
	move.l 36(%sp),%a5
.L15:
	tst.l %a5
	jeq .L19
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
	jeq .L18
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
	jeq .L18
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
	jhi .L20
	and.l #31,%d0
	move.b g_switch_table__RNvNtCsfjgNGBocIIh_11ami_machine5parts9read_well(%d0.l),%d0
	movem.l (%sp)+,#24636
	addq.l #8,%sp
	rts
.L18:
	st %d0
	movem.l (%sp)+,#24636
	addq.l #8,%sp
	rts
.L19:
	clr.b %d0
	movem.l (%sp)+,#24636
	addq.l #8,%sp
	rts
.L20:
	moveq #3,%d0
.L16:
	movem.l (%sp)+,#24636
	addq.l #8,%sp
	rts
	.size	f__RNvNtCsfjgNGBocIIh_11ami_machine5parts9read_well, .-f__RNvNtCsfjgNGBocIIh_11ami_machine5parts9read_well
	.section	.text.f__RNvNtCs6LZAzZrdKOH_10ami_screen4blit4wait,"ax",@progbits
	.align	2
	.type	f__RNvNtCs6LZAzZrdKOH_10ami_screen4blit4wait, @function
f__RNvNtCs6LZAzZrdKOH_10ami_screen4blit4wait:
.L27:
	move.l #14675970,%a0
	move.w (%a0),%d0
	move.w (%a0),%d0
	btst #14,%d0
	jeq .L26
	move.w #-31744,14676118
.L29:
	move.w 14675970,%d0
	btst #14,%d0
	jne .L29
	move.w #1024,14676118
.L28:
.L26:
	rts
	.size	f__RNvNtCs6LZAzZrdKOH_10ami_screen4blit4wait, .-f__RNvNtCs6LZAzZrdKOH_10ami_screen4blit4wait
	.section	.text.f__RNvNtCs6LZAzZrdKOH_10ami_screen4blit4draw,"ax",@progbits
	.align	2
	.type	f__RNvNtCs6LZAzZrdKOH_10ami_screen4blit4draw, @function
f__RNvNtCs6LZAzZrdKOH_10ami_screen4blit4draw:
	lea (-44,%sp),%sp
	movem.l #16176,-(%sp)
	move.w 90(%sp),%d5
	move.w 94(%sp),%d6
.L37:
	move.l 84(%sp),%a3
	move.l 12(%a3),%d3
	move.w %d5,%d0
	asr.w #4,%d0
	and.w #15,%d5
	move.w %d0,%d4
	add.w %d3,%d4
	cmp.w #-1,%d0
	jlt .L72
	clr.w 48(%sp)
	move.w #-1,%a1
.L38:
	move.l 80(%sp),%a0
	move.l 16(%a0),%d2
	tst.w %d5
	sne %d1
	ext.w %d1
	move.w %d1,%a2
	move.w %d2,%d1
	moveq #15,%d7
	lsr.w %d7,%d1
	add.w %d2,%d1
	asr.w #1,%d1
	move.w %d4,%a0
	sub.w %a2,%a0
	cmp.w %a0,%d1
	jge .L39
	move.w %d1,%a0
.L39:
	subq.w #1,%d0
	move.w %d0,%a2
	sub.w %a1,%a2
	move.w %a2,%d1
	cmp.w %a0,%d1
	jge .L36
	move.w %d6,%d7
	neg.w %d7
	move.w %d7,40(%sp)
	jmi .L73
	move.l 80(%sp),%a3
	move.l 8(%a3),%d1
	move.w %d6,%d7
	move.l 84(%sp),%a3
	add.w 18(%a3),%d7
	move.w %d7,44(%sp)
	cmp.w %d7,%d1
	jlt .L74
.L42:
	add.w 40(%sp),%d6
	cmp.w 44(%sp),%d6
	jge .L36
.L76:
	moveq #12,%d1
	lsl.w %d1,%d5
	cmp.w %a0,%d4
	jge .L47
	move.l #-65536,68(%sp)
.L44:
	sub.w %d0,%a0
	move.w %a0,%d7
	add.w %a1,%d7
	move.w %d7,58(%sp)
	move.l 80(%sp),%a0
	move.l (%a0),72(%sp)
	move.l 12(%a0),32(%sp)
	move.l %d3,%d7
	add.l %d7,%d7
	move.l %d7,60(%sp)
	move.w 58(%sp),%d4
	add.l %d4,%d4
	move.l 32(%sp),%d7
	muls.l %d2,%d7
	move.l %d7,64(%sp)
	sub.l %d4,%d7
	move.l %d7,52(%sp)
	jsr f__RNvNtCs6LZAzZrdKOH_10ami_screen4blit4wait
	move.w %d5,%d0
	or.w #4042,%d0
	move.w %d0,14676032
	move.w %d5,14676034
	move.l 68(%sp),14676036
	move.l 60(%sp),%d0
	sub.l %d4,%d0
	move.w %d0,14676068
	move.l %d3,%d0
	lsl.l #2,%d0
	add.l %d3,%d0
	add.l %d0,%d0
	sub.l %d4,%d0
	move.l #14676066,%a0
	move.w %d0,(%a0)
	move.w %d7,14676064
	move.w 54(%sp),14676070
	tst.l 32(%sp)
	jeq .L36
	move.w 48(%sp),%d0
	lsl.w #1,%d0
	and.l #65535,%d0
	move.l %d0,48(%sp)
	move.w 40(%sp),%d0
	ext.l %d0
	muls.l 60(%sp),%d0
	move.l %d0,40(%sp)
	move.l 84(%sp),%a3
	add.l 8(%a3),%d0
	move.l 48(%sp),%d5
	add.l %d0,%d5
	move.w 44(%sp),%d0
	sub.w %d6,%d0
	lsl.w #6,%d0
	or.w 58(%sp),%d0
	move.w %d0,56(%sp)
	move.l (%a3),44(%sp)
	move.l 4(%a3),52(%sp)
	jsr f__RNvNtCs6LZAzZrdKOH_10ami_screen4blit4wait
	move.w %d6,%d0
	ext.l %d0
	muls.l 64(%sp),%d0
	move.l 72(%sp),%a0
	add.l %d0,%a0
	lea (%a0,%a2.w*2),%a2
	move.l 40(%sp),%d0
	lsl.l #2,%d0
	add.l 40(%sp),%d0
	add.l 44(%sp),%d0
	add.l 48(%sp),%d0
	move.l #14676040,%a0
	move.l %a2,(%a0)
	move.l #14676044,%a3
	move.l %d0,(%a3)
	move.l #14676048,%a0
	move.l %d5,(%a0)
	move.l #14676052,%a3
	move.l %a2,(%a3)
	move.l #14676056,%a0
	move.w 56(%sp),(%a0)
	moveq #1,%d1
	cmp.l 32(%sp),%d1
	jne .L75
.L36:
	movem.l (%sp)+,#3324
	lea (44,%sp),%sp
	rts
.L74:
	move.w %d1,44(%sp)
	add.w 40(%sp),%d6
	cmp.w 44(%sp),%d6
	jge .L36
	jra .L76
.L73:
	clr.w 40(%sp)
	move.l 80(%sp),%a3
	move.l 8(%a3),%d1
	move.w %d6,%d7
	move.l 84(%sp),%a3
	add.w 18(%a3),%d7
	move.w %d7,44(%sp)
	cmp.w %d7,%d1
	jge .L42
	jra .L74
.L72:
	move.w %d0,%d7
	not.w %d7
	move.w %d7,48(%sp)
	move.w %d0,%a1
	jra .L38
.L47:
	moveq #-1,%d1
	move.l %d1,68(%sp)
	jra .L44
.L75:
	add.l %d2,%a2
	add.l 60(%sp),%d0
	move.l %d0,36(%sp)
	jsr f__RNvNtCs6LZAzZrdKOH_10ami_screen4blit4wait
	move.l #14676040,%a0
	move.l %a2,(%a0)
	move.l #14676044,%a3
	move.l 36(%sp),(%a3)
	move.l #14676048,%a0
	move.l %d5,(%a0)
	move.l #14676052,%a3
	move.l %a2,(%a3)
	move.l #14676056,%a0
	move.w 56(%sp),(%a0)
	moveq #2,%d0
	cmp.l 32(%sp),%d0
	jeq .L36
	add.l %d2,%a2
	move.l 60(%sp),%d7
	add.l 36(%sp),%d7
	move.l %d7,36(%sp)
	jsr f__RNvNtCs6LZAzZrdKOH_10ami_screen4blit4wait
	move.l #14676040,%a0
	move.l %a2,(%a0)
	move.l #14676044,%a3
	move.l %d7,(%a3)
	move.l #14676048,%a0
	move.l %d5,(%a0)
	move.l #14676052,%a3
	move.l %a2,(%a3)
	move.l #14676056,%a0
	move.w 56(%sp),(%a0)
	moveq #3,%d0
	cmp.l 32(%sp),%d0
	jeq .L36
	add.l %d2,%a2
	move.l 60(%sp),%d1
	add.l %d7,%d1
	move.l %d1,36(%sp)
	jsr f__RNvNtCs6LZAzZrdKOH_10ami_screen4blit4wait
	move.l #14676040,%a0
	move.l %a2,(%a0)
	move.l #14676044,%a3
	move.l 36(%sp),(%a3)
	move.l #14676048,%a0
	move.l %d5,(%a0)
	move.l #14676052,%a3
	move.l %a2,(%a3)
	move.l #14676056,%a0
	move.w 56(%sp),(%a0)
	moveq #4,%d0
	cmp.l 32(%sp),%d0
	jeq .L36
	add.l %d2,%a2
	move.l %a2,44(%sp)
	move.l 36(%sp),%a2
	add.l 60(%sp),%a2
	jsr f__RNvNtCs6LZAzZrdKOH_10ami_screen4blit4wait
	move.l #14676040,%a0
	move.l 44(%sp),(%a0)
	move.l #14676044,%a3
	move.l %a2,(%a3)
	move.l #14676048,%a0
	move.l %d5,(%a0)
	move.l #14676052,%a3
	move.l 44(%sp),(%a3)
	move.l #14676056,%a0
	move.w 56(%sp),(%a0)
	moveq #5,%d0
	cmp.l 32(%sp),%d0
	jeq .L36
	move.l 40(%sp),%d0
	add.l %d0,%d0
	add.l 40(%sp),%d0
	add.l 52(%sp),%d0
	move.l %d0,%a2
	add.l 48(%sp),%a2
	add.l 60(%sp),%d3
	add.l %d3,%d3
	sub.l %d4,%d3
	move.l %d3,36(%sp)
	move.l 44(%sp),%d3
	add.l %d2,%d3
	jsr f__RNvNtCs6LZAzZrdKOH_10ami_screen4blit4wait
	move.l #14676066,%a0
	move.w 38(%sp),(%a0)
	move.l #14676040,%a3
	move.l %d3,(%a3)
	move.l #14676044,%a0
	move.l %a2,(%a0)
	move.l #14676048,%a3
	move.l %d5,(%a3)
	move.l #14676052,%a0
	move.l %d3,(%a0)
	move.l #14676056,%a3
	move.w 56(%sp),(%a3)
	moveq #6,%d0
	cmp.l 32(%sp),%d0
	jeq .L36
	moveq #6,%d4
	move.l 32(%sp),%d6
.L45:
	jsr f__RNvNtCs6LZAzZrdKOH_10ami_screen4blit4wait
	addq.l #1,%d4
	add.l %d2,%d3
	add.l 60(%sp),%a2
	move.l %d3,14676040
	move.l %a2,14676044
	move.l %d5,14676048
	move.l %d3,14676052
	move.w 56(%sp),14676056
	cmp.l %d6,%d4
	jeq .L36
	jsr f__RNvNtCs6LZAzZrdKOH_10ami_screen4blit4wait
	addq.l #1,%d4
	add.l %d2,%d3
	add.l 60(%sp),%a2
	move.l %d3,14676040
	move.l %a2,14676044
	move.l %d5,14676048
	move.l %d3,14676052
	move.w 56(%sp),14676056
	cmp.l %d6,%d4
	jne .L45
	jra .L36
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
.L78:
	move.w %d2,%d0
	asr.w #4,%d0
	move.w %d0,%a2
	and.w #15,%d2
	move.w %d0,%d5
	add.w 74(%sp),%d5
	moveq #-1,%d1
	cmp.w %d0,%d1
	jgt .L96
	clr.w 38(%sp)
	move.w #-1,%a1
.L79:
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
	jge .L80
	move.w %d0,%d1
.L80:
	move.w %a2,%d0
	subq.w #1,%d0
	move.w %d0,%a2
	sub.w %a1,%a2
	cmp.w %a2,%d1
	jle .L77
	move.w %d6,%d7
	neg.w %d7
	move.w %d7,28(%sp)
	jmi .L97
	move.w %d6,%d7
	add.w 78(%sp),%d7
	move.w 10(%a0),36(%sp)
	cmp.w 36(%sp),%d7
	jlt .L98
.L83:
	move.w 28(%sp),%d7
	add.w %d6,%d7
	cmp.w 36(%sp),%d7
	jge .L77
.L99:
	cmp.w %d1,%d5
	jge .L89
	move.l #-65536,48(%sp)
.L85:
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
	jeq .L77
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
.L86:
	jsr f__RNvNtCs6LZAzZrdKOH_10ami_screen4blit4wait
	moveq #7,%d1
	and.l %d5,%d1
	moveq #1,%d0
	lsl.l %d1,%d0
	and.b %d4,%d0
	jne .L90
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
	jne .L86
.L77:
	movem.l (%sp)+,#1276
	lea (28,%sp),%sp
	rts
.L98:
	move.w %d7,36(%sp)
	move.w 28(%sp),%d7
	add.w %d6,%d7
	cmp.w 36(%sp),%d7
	jge .L77
	jra .L99
.L97:
	clr.w 28(%sp)
	move.w %d6,%d7
	add.w 78(%sp),%d7
	move.w 10(%a0),36(%sp)
	cmp.w 36(%sp),%d7
	jge .L83
	jra .L98
.L96:
	not.w %d0
	move.w %d0,38(%sp)
	move.w %a2,%a1
	jra .L79
.L89:
	moveq #-1,%d5
	move.l %d5,48(%sp)
	jra .L85
.L90:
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
	jne .L86
	jra .L77
	.size	f__RNvNtCs6LZAzZrdKOH_10ami_screen4blit5strip, .-f__RNvNtCs6LZAzZrdKOH_10ami_screen4blit5strip
	.section	.text.f__RNvMs_NtCs6LZAzZrdKOH_10ami_screen5readyNtB4_5Ready5place,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs6LZAzZrdKOH_10ami_screen5readyNtB4_5Ready5place, @function
f__RNvMs_NtCs6LZAzZrdKOH_10ami_screen5readyNtB4_5Ready5place:
	movem.l #12336,-(%sp)
	move.l %a0,%a3
	move.l 20(%sp),%a2
	move.l 24(%sp),%d1
.L101:
	move.l 8(%a2),%a0
	cmp.l %a0,%d1
	jhi .L136
	move.l 12(%a2),%d2
	move.l %d1,%d0
	add.l %d2,%d0
	cmp.l %a0,%d0
	jls .L103
	clr.l 12(%a2)
	move.l %d1,%d0
	clr.l %d2
.L103:
	move.l (%a2),%a0
	cmp.l 4(%a0),%d0
	jls .L104
	cmp.l 8(%a0),%d2
	jcc .L104
	clr.l (%a0)
.L104:
	cmp.l 44(%a0),%d0
	jls .L105
	cmp.l 48(%a0),%d2
	jcc .L105
	clr.l 40(%a0)
.L105:
	cmp.l 84(%a0),%d0
	jls .L106
	cmp.l 88(%a0),%d2
	jcc .L106
	clr.l 80(%a0)
.L106:
	cmp.l 124(%a0),%d0
	jls .L107
	cmp.l 128(%a0),%d2
	jcc .L107
	clr.l 120(%a0)
.L107:
	cmp.l 164(%a0),%d0
	jls .L108
	cmp.l 168(%a0),%d2
	jcc .L108
	clr.l 160(%a0)
.L108:
	cmp.l 204(%a0),%d0
	jls .L109
	cmp.l 208(%a0),%d2
	jcc .L109
	clr.l 200(%a0)
.L109:
	cmp.l 244(%a0),%d0
	jls .L110
	cmp.l 248(%a0),%d2
	jcc .L110
	clr.l 240(%a0)
.L110:
	cmp.l 284(%a0),%d0
	jls .L111
	cmp.l 288(%a0),%d2
	jcc .L111
	clr.l 280(%a0)
.L111:
	cmp.l 324(%a0),%d0
	jls .L112
	cmp.l 328(%a0),%d2
	jcc .L112
	clr.l 320(%a0)
.L112:
	cmp.l 364(%a0),%d0
	jls .L113
	cmp.l 368(%a0),%d2
	jcc .L113
	clr.l 360(%a0)
.L113:
	cmp.l 404(%a0),%d0
	jls .L114
	cmp.l 408(%a0),%d2
	jcc .L114
	clr.l 400(%a0)
.L114:
	cmp.l 444(%a0),%d0
	jls .L115
	cmp.l 448(%a0),%d2
	jcc .L115
	clr.l 440(%a0)
.L115:
	cmp.l 484(%a0),%d0
	jls .L116
	cmp.l 488(%a0),%d2
	jcc .L116
	clr.l 480(%a0)
.L116:
	cmp.l 524(%a0),%d0
	jls .L117
	cmp.l 528(%a0),%d2
	jcc .L117
	clr.l 520(%a0)
.L117:
	cmp.l 564(%a0),%d0
	jls .L118
	cmp.l 568(%a0),%d2
	jcc .L118
	clr.l 560(%a0)
.L118:
	cmp.l 604(%a0),%d0
	jls .L119
	cmp.l 608(%a0),%d2
	jcc .L119
	clr.l 600(%a0)
.L119:
	cmp.l 644(%a0),%d0
	jls .L120
	cmp.l 648(%a0),%d2
	jcc .L120
	clr.l 640(%a0)
.L120:
	cmp.l 684(%a0),%d0
	jls .L121
	cmp.l 688(%a0),%d2
	jcc .L121
	clr.l 680(%a0)
.L121:
	cmp.l 724(%a0),%d0
	jls .L122
	cmp.l 728(%a0),%d2
	jcc .L122
	clr.l 720(%a0)
.L122:
	cmp.l 764(%a0),%d0
	jls .L123
	cmp.l 768(%a0),%d2
	jcc .L123
	clr.l 760(%a0)
.L123:
	cmp.l 804(%a0),%d0
	jls .L124
	cmp.l 808(%a0),%d2
	jcc .L124
	clr.l 800(%a0)
.L124:
	cmp.l 844(%a0),%d0
	jls .L125
	cmp.l 848(%a0),%d2
	jcc .L125
	clr.l 840(%a0)
.L125:
	cmp.l 884(%a0),%d0
	jls .L126
	cmp.l 888(%a0),%d2
	jcc .L126
	clr.l 880(%a0)
.L126:
	cmp.l 924(%a0),%d0
	jls .L127
	cmp.l 928(%a0),%d2
	jcc .L127
	clr.l 920(%a0)
.L127:
	cmp.l 964(%a0),%d0
	jls .L128
	cmp.l 968(%a0),%d2
	jcc .L128
	clr.l 960(%a0)
.L128:
	cmp.l 1004(%a0),%d0
	jls .L129
	cmp.l 1008(%a0),%d2
	jcc .L129
	clr.l 1000(%a0)
.L129:
	cmp.l 1044(%a0),%d0
	jls .L130
	cmp.l 1048(%a0),%d2
	jcc .L130
	clr.l 1040(%a0)
.L130:
	cmp.l 1084(%a0),%d0
	jls .L131
	cmp.l 1088(%a0),%d2
	jcc .L131
	clr.l 1080(%a0)
.L131:
	cmp.l 1124(%a0),%d0
	jls .L132
	cmp.l 1128(%a0),%d2
	jcc .L132
	clr.l 1120(%a0)
.L132:
	cmp.l 1164(%a0),%d0
	jls .L133
	cmp.l 1168(%a0),%d2
	jcc .L133
	clr.l 1160(%a0)
.L133:
	cmp.l 1204(%a0),%d0
	jls .L134
	cmp.l 1208(%a0),%d2
	jcc .L134
	clr.l 1200(%a0)
.L134:
	cmp.l 1244(%a0),%d0
	jls .L135
	cmp.l 1248(%a0),%d2
	jcc .L135
	clr.l 1240(%a0)
.L135:
	move.l 16(%a2),%d1
	addq.l #1,%d1
	moveq #31,%d3
	and.l %d1,%d3
	move.l %d3,16(%a2)
	move.l %d3,%d1
	lsl.l #2,%d1
	add.l %d3,%d1
	lsl.l #3,%d1
	move.l %d2,4(%a0,%d1.l)
	move.l %d0,8(%a0,%d1.l)
	move.l %d0,12(%a2)
	addq.l #1,24(%a2)
	jsr f__RNvNtCs6LZAzZrdKOH_10ami_screen4blit4wait
	add.l 4(%a2),%d2
	moveq #1,%d0
.L102:
	move.w %d0,(%a3)
	move.l %d2,2(%a3)
	move.l %a3,%d0
	movem.l (%sp)+,#3084
	rts
.L136:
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
.L140:
	move.l 8(%sp),%a0
	move.l 8(%a0),(%sp)
.L141:
	moveq #12,%d0
.L142:
	subq.l #1,%d0
	moveq #1,%d1
	lsl.l %d0,%d1
	and.l (%sp),%d1
	jne .L145
	move.w #15,%a0
	jra .L143
.L145:
	move.w #3840,%a0
.L143:
	move.l #60000,%d1
.L144:
	move.w %a0,14676352
	subq.l #1,%d1
	jne .L144
	tst.l %d0
	jne .L142
	jra .L141
	.size	f__RNvNtCs38epWEE32N0_4core9panicking9panic_fmt, .-f__RNvNtCs38epWEE32N0_4core9panicking9panic_fmt
	.section	.text.unlikely.f__RNvNtNtCs38epWEE32N0_4core9panicking11panic_const23panic_const_div_by_zero,"ax",@progbits
	.align	2
	.type	f__RNvNtNtCs38epWEE32N0_4core9panicking11panic_const23panic_const_div_by_zero, @function
f__RNvNtNtCs38epWEE32N0_4core9panicking11panic_const23panic_const_div_by_zero:
.L150:
	pea g_anon_f774505a3446f7935c8d90f65e26cbd7_11_llvm_2385468313912975890
	jsr f__RNvNtCs38epWEE32N0_4core9panicking9panic_fmt
	.size	f__RNvNtNtCs38epWEE32N0_4core9panicking11panic_const23panic_const_div_by_zero, .-f__RNvNtNtCs38epWEE32N0_4core9panicking11panic_const23panic_const_div_by_zero
	.section	.text.f__RNvMNtCs1svuU70v26n_9ami_rules4walkNtB2_4Spot3far,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs1svuU70v26n_9ami_rules4walkNtB2_4Spot3far, @function
f__RNvMNtCs1svuU70v26n_9ami_rules4walkNtB2_4Spot3far:
	move.l %d2,-(%sp)
.L152:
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
.L153:
	move.l %d2,%d0
	lsr.l #2,%d2
	cmp.l %d0,%d1
	jcs .L153
	tst.l %d0
	jeq .L151
	move.l %d0,%d2
	clr.l %d0
.L156:
	move.l %d0,%a0
	add.l %d2,%a0
	lsr.l #1,%d0
	cmp.l %d1,%a0
	jhi .L155
	add.l %d2,%d0
	sub.l %a0,%d1
.L155:
	lsr.l #2,%d2
	jne .L156
.L154:
.L151:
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
.L165:
	move.w 50(%sp),%a1
	move.w 42(%sp),%d1
	ext.l %d1
	move.w 34(%sp),%a0
	move.l %a1,%d0
	cmp.l %a1,%d1
	jge .L167
	move.l %d1,%d0
.L167:
	subq.l #3,%d0
	cmp.l %d0,%a0
	jlt .L178
	move.l %a1,%d0
	cmp.l %a1,%d1
	jgt .L181
	addq.l #3,%d0
	cmp.l %a0,%d0
	jlt .L178
.L187:
	move.w 8(%sp),%a2
	move.l %a2,8(%sp)
	move.w 12(%sp),%a2
	move.l %a2,12(%sp)
	move.w 16(%sp),%a2
	move.l %a2,16(%sp)
	move.l 8(%sp),%d0
	cmp.l 12(%sp),%d0
	jgt .L182
.L169:
	subq.l #3,%d0
	cmp.l 16(%sp),%d0
	jgt .L178
	move.l 8(%sp),%d0
	cmp.l 12(%sp),%d0
	jlt .L183
	addq.l #3,%d0
	cmp.l 16(%sp),%d0
	jlt .L178
.L188:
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
	jmi .L184
	tst.l 24(%sp)
	jlt .L185
.L172:
	tst.l 20(%sp)
	jlt .L186
.L173:
	move.l 24(%sp),%d1
	cmp.l 20(%sp),%d1
	jcc .L174
	move.l 20(%sp),%d1
.L174:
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
.L178:
	clr.b %d0
.L166:
	move.l (%sp)+,%d2
	move.l (%sp)+,%a2
	lea (20,%sp),%sp
	rts
.L181:
	move.l %d1,%d0
	addq.l #3,%d0
	cmp.l %a0,%d0
	jlt .L178
	jra .L187
.L182:
	move.l 12(%sp),%d0
	jra .L169
.L183:
	move.l 12(%sp),%d0
	addq.l #3,%d0
	cmp.l 16(%sp),%d0
	jlt .L178
	jra .L188
.L186:
	move.l 12(%sp),%a0
	sub.l 8(%sp),%a0
	move.l %a0,20(%sp)
	jra .L173
.L185:
	sub.l %a1,%d1
	move.l %d1,24(%sp)
	tst.l 20(%sp)
	jge .L173
	jra .L186
.L184:
	neg.l %d0
	tst.l 24(%sp)
	jge .L172
	jra .L185
	.size	f__RNvNtCs1svuU70v26n_9ami_rules4walk4near, .-f__RNvNtCs1svuU70v26n_9ami_rules4walk4near
	.section	.text.f__RNvNtCs1svuU70v26n_9ami_rules4walk5along,"ax",@progbits
	.align	2
	.type	f__RNvNtCs1svuU70v26n_9ami_rules4walk5along, @function
f__RNvNtCs1svuU70v26n_9ami_rules4walk5along:
	movem.l #12336,-(%sp)
.L190:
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
	jmi .L191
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
	jlt .L208
	move.l %d0,%d1
	cmp.l %d0,%a0
	jcs .L209
.L192:
	cmp.l #65535,%d0
	jhi .L195
.L196:
	tst.l %d0
	jne .L198
.L197:
	movem.l (%sp)+,#3084
	rts
.L195:
	lsr.l #1,%d1
	move.l %d0,%a0
	lsr.l #1,%d0
	cmp.l #131071,%a0
	jhi .L195
.L198:
	moveq #14,%d2
	lsl.l %d2,%d1
	move.l %d1,%d3
	divu.l %d0,%d3
	move.l %d3,%d0
	movem.l (%sp)+,#3084
	rts
.L209:
	move.l %a0,%d1
	jra .L192
.L208:
	clr.l %d1
	jra .L192
.L191:
	pea g_anon_ea7ecabcadf471789c22426206d759f6_35
	jsr f__RNvNtCs38epWEE32N0_4core9panicking9panic_fmt
	.size	f__RNvNtCs1svuU70v26n_9ami_rules4walk5along, .-f__RNvNtCs1svuU70v26n_9ami_rules4walk5along
	.section	.text.f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape3yes,"ax",@progbits
	.align	2
	.type	f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape3yes, @function
f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape3yes:
	movem.l #12320,-(%sp)
	move.l 16(%sp),%a0
.L211:
	move.l 20(%sp),%a1
	move.b (%a1),%d0
	move.l 2(%a0),%a1
	move.l 6(%a0),%d2
	move.l 10(%a0),%d1
	move.w (%a0),%a2
	move.l %a2,%d3
	btst #0,%d3
	jeq .L212
	cmp.l %d2,%d1
	jcc .L214
	move.b (%a1,%d1.l),%d0
.L216:
	lea (14,%a0),%a2
	move.b 14(%a0),%d2
.L217:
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
.L212:
	cmp.l %d2,%d1
	jcs .L215
.L214:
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
.L215:
	move.b %d0,(%a1,%d1.l)
	lea (14,%a0),%a2
	move.b 14(%a0),%d2
	jra .L217
	.size	f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape3yes, .-f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape3yes
	.section	.text.f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape4half,"ax",@progbits
	.align	2
	.type	f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape4half, @function
f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape4half:
	subq.l #8,%sp
	movem.l #12340,-(%sp)
	move.l 32(%sp),%a0
	move.l 36(%sp),%a1
.L221:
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
	jne .L222
.L223:
	cmp.l %a5,%d0
	jcc .L239
	move.l 22(%sp),%a3
	move.b (%a3),(%a2,%d0.l)
	addq.l #1,%d0
	cmp.l %d2,%d0
	jne .L230
.L228:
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
.L240:
	addq.l #1,%d0
	clr.b %d1
	cmp.l %d2,%d0
	jeq .L228
.L229:
	lea (27,%sp),%a3
	move.l %a3,22(%sp)
.L222:
	cmp.l %a5,%d0
	jcc .L240
	move.l 22(%sp),%a3
	move.b (%a2,%d0.l),(%a3)
	addq.l #1,%d0
	cmp.l %d2,%d0
	jne .L229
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
.L239:
	addq.l #1,%d0
	clr.b %d1
	cmp.l %d2,%d0
	jeq .L228
.L230:
	lea (27,%sp),%a3
	move.l %a3,22(%sp)
	jra .L223
	.size	f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape4half, .-f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape4half
	.section	.text.f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape4long,"ax",@progbits
	.align	2
	.type	f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape4long, @function
f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape4long:
	subq.l #8,%sp
	movem.l #12324,-(%sp)
	move.l 28(%sp),%a1
.L242:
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
	jne .L243
.L244:
	cmp.l %d1,%a0
	jcc .L259
	move.b (%a5,%a0.l),(%a2,%a0.l)
	addq.l #1,%a0
	cmp.l %d0,%a0
	jne .L244
	move.b %d2,14(%a1)
	move.l %d0,10(%a1)
	move.l 32(%sp),%a0
	move.l 20(%sp),(%a0)
	movem.l (%sp)+,#9228
	addq.l #8,%sp
	rts
.L260:
	addq.l #1,%a0
	cmp.l %a0,%d0
	jeq .L252
	clr.b %d2
.L243:
	cmp.l %d1,%a0
	jcc .L260
	move.b (%a2,%a0.l),(%a5,%a0.l)
	addq.l #1,%a0
	cmp.l %a0,%d0
	jne .L243
	move.b %d2,14(%a1)
	move.l %d0,10(%a1)
	move.l 32(%sp),%a0
	move.l 20(%sp),(%a0)
	movem.l (%sp)+,#9228
	addq.l #8,%sp
	rts
.L259:
	addq.l #1,%a0
	cmp.l %a0,%d0
	jeq .L252
	clr.b %d2
	jra .L244
.L252:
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
.L262:
	move.l 2(%a0),%a2
	move.l 6(%a0),%d0
	move.l 10(%a0),%d1
	move.w (%a0),%d2
	btst #0,%d2
	jeq .L263
	cmp.l %d0,%d1
	jcc .L265
	move.b (%a2,%d1.l),%d0
	move.b %d0,(%a1)
.L267:
	lea (14,%a0),%a2
	move.b 14(%a0),%d2
.L268:
	move.b %d2,(%a2)
	addq.l #1,%d1
	move.l %d1,10(%a0)
	and.l #255,%d0
	cmp.l 20(%sp),%d0
	jls .L261
	clr.b (%a1)
	clr.b 14(%a0)
.L269:
.L261:
	move.l (%sp)+,%d2
	move.l (%sp)+,%a2
	rts
.L263:
	cmp.l %d0,%d1
	jcs .L266
.L265:
	lea (14,%a0),%a2
	move.b (%a1),%d0
	clr.b %d2
	jra .L268
.L266:
	move.b (%a1),%d0
	move.b %d0,(%a2,%d1.l)
	lea (14,%a0),%a2
	move.b 14(%a0),%d2
	jra .L268
	.size	f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape5count, .-f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape5count
	.section	.text.unlikely.f__RNvNvNtCs38epWEE32N0_4core6result13unwrap_failed19unwrap_failed_inner,"ax",@progbits
	.align	2
	.type	f__RNvNvNtCs38epWEE32N0_4core6result13unwrap_failed19unwrap_failed_inner, @function
f__RNvNvNtCs38epWEE32N0_4core6result13unwrap_failed19unwrap_failed_inner:
.L273:
	pea g_anon_f1800a97baf54cedf988f33cddf35fd1_24
	jsr f__RNvNtCs38epWEE32N0_4core9panicking9panic_fmt
	.size	f__RNvNvNtCs38epWEE32N0_4core6result13unwrap_failed19unwrap_failed_inner, .-f__RNvNvNtCs38epWEE32N0_4core6result13unwrap_failed19unwrap_failed_inner
	.section	.text.f__RNvCs6LZAzZrdKOH_10ami_screen14vertical_blank,"ax",@progbits
	.align	2
	.type	f__RNvCs6LZAzZrdKOH_10ami_screen14vertical_blank, @function
f__RNvCs6LZAzZrdKOH_10ami_screen14vertical_blank:
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
.L275:
	move.l g__RNvNtCsfjgNGBocIIh_11ami_machine5input1X_0,%a0
	move.l g__RNvNtCsfjgNGBocIIh_11ami_machine5input1Y_0,%d1
	move.b g__RNvNtCs6LZAzZrdKOH_10ami_screen7pointer3HOT_0_llvm_16549542519036614044,%d0
	move.b g__RNvNtCs6LZAzZrdKOH_10ami_screen7pointer3HOT_1_llvm_16549542519036614044,%d2
	move.w %d2,%a1
	move.b g__RNvNtCs6LZAzZrdKOH_10ami_screen7pointer5SHOWN_0_llvm_16549542519036614044,%d2
	tst.b %d2
	jeq .L278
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
.L276:
	move.l g__RNvNtCs6LZAzZrdKOH_10ami_screen7pointer6SPRITE_0_llvm_16549542519036614044,%a0
	move.w %d2,(%a0)
	move.w %d0,2(%a0)
	move.l g__RNvCs6LZAzZrdKOH_10ami_screen4NEXT_0_llvm_2385468313912975890,%d0
	tst.l %d0
	jeq .L274
	move.l %d0,14676096
	clr.w 14676104
	clr.l g__RNvCs6LZAzZrdKOH_10ami_screen4NEXT_0_llvm_2385468313912975890
.L277:
.L274:
	move.l (%sp)+,%d2
	move.l (%sp)+,%d3
	rts
.L278:
	clr.w %d0
	clr.w %d2
	jra .L276
	.size	f__RNvCs6LZAzZrdKOH_10ami_screen14vertical_blank, .-f__RNvCs6LZAzZrdKOH_10ami_screen14vertical_blank
	.section	.text.f__RNvMs_Cs6LZAzZrdKOH_10ami_screenNtB4_6Screen5clear,"ax",@progbits
	.align	2
	.type	f__RNvMs_Cs6LZAzZrdKOH_10ami_screenNtB4_6Screen5clear, @function
f__RNvMs_Cs6LZAzZrdKOH_10ami_screenNtB4_6Screen5clear:
	movem.l #14394,-(%sp)
	move.l 32(%sp),%a3
.L285:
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
	jeq .L286
	move.l 12(%a3),%a6
	clr.l %d2
.L287:
	addq.l #1,%d2
	jsr (%a2)
	move.w #778,14676032
	move.l %a6,14676040
	move.l %a6,14676052
	move.w #4628,14676056
	add.l %d4,%a6
	cmp.l %d3,%d2
	jne .L287
.L286:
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
	movem.l #16172,-(%sp)
	move.l 52(%sp),%a2
	move.l 56(%sp),%d0
	move.l 60(%sp),%d1
	move.l 64(%sp),%a0
	move.l 68(%sp),%a1
.L295:
	move.l %d0,%d3
	clr.l %d2
	move.l %d3,%a5
	move.l %a1,%d6
	move.l %a0,%d5
	clr.l %d4
	tst.l %a1
	jeq .L296
	move.l %d4,%d7
	or.l %d5,%d7
	jne .L296
	move.l %d2,%d4
	or.l %d3,%d4
	jne .L338
	move.l %d1,%d7
	divul.l %d6,%d6:%d7
	sub.l %a4,%a4
	move.l %d6,%d1
	clr.l %d0
.L299:
	move.l %a4,(%a2)
	move.l %d7,4(%a2)
	move.l %d0,8(%a2)
	move.l %d1,12(%a2)
	movem.l (%sp)+,#13564
	lea (12,%sp),%sp
	rts
.L296:
	move.l %d2,%d6
	or.l %d3,%d6
	jeq .L318
	move.l %a0,%d2
	move.l %a1,%d3
	sub.l %d1,%d3
	subx.l %d0,%d2
	jhi .L318
	bfffo %d5{#0:#0},%d2
	move.l %a5,%d4
	bfffo %d4{#0:#0},%d3
	sub.l %d3,%d2
	moveq #63,%d3
	and.l %d2,%d3
	moveq #-32,%d6
	add.l %d3,%d6
	jmi .L301
	move.l %a1,%d4
	lsl.l %d6,%d4
	clr.l %d5
	and.l #31,%d2
	moveq #1,%d6
	lsl.l %d2,%d6
	clr.l %d7
.L303:
	move.l %d0,%d2
	move.l %d1,%d3
	sub.l %d5,%d3
	subx.l %d4,%d2
	jmi .L306
	or.l %d6,%d7
	move.l %a0,%d0
	move.l %a1,%d1
	sub.l %d3,%d1
	subx.l %d2,%d0
	jhi .L339
	move.l %d2,%d0
	move.l %d3,%d1
.L306:
	lsr.l #1,%d4
	roxr.l #1,%d5
	lsr.l #1,%d6
	jra .L303
.L338:
	cmp.l %d3,%a1
	jls .L340
	bfffo %d3{#0:#0},%d2
	bfffo %d6{#0:#0},%d3
	cmp.l %d3,%d2
	jeq .L341
	moveq #32,%d4
	add.l %d4,%d3
	sub.l %d2,%d3
	moveq #31,%d2
	and.l %d3,%d2
	moveq #1,%d7
	lsl.l %d2,%d7
	moveq #-32,%d2
	add.l %d3,%d2
	jmi .L312
	move.l %a1,%d5
	lsl.l %d2,%d5
	move.l %d5,%a4
	sub.l %a5,%a5
	clr.l 36(%sp)
.L314:
	move.l %d0,%d4
	move.l %d1,%d5
	move.l %a4,%d2
	sub.l %a5,%d5
	subx.l %d2,%d4
	move.l %d4,%d2
	move.l %d5,%d3
	tst.l %d2
	jlt .L317
	or.l %d7,36(%sp)
	clr.l %d4
	moveq #-1,%d5
	sub.l %d3,%d5
	subx.l %d2,%d4
	jcc .L342
	move.l %d2,%d0
	move.l %d3,%d1
.L317:
	move.l %a4,%d2
	move.l %a5,%d3
	lsr.l #1,%d2
	roxr.l #1,%d3
	move.l %d2,%a4
	move.l %d3,%a5
	lsr.l #1,%d7
	jra .L314
.L318:
	sub.l %a4,%a4
	clr.l %d7
	move.l %a4,(%a2)
	move.l %d7,4(%a2)
	move.l %d0,8(%a2)
	move.l %d1,12(%a2)
	movem.l (%sp)+,#13564
	lea (12,%sp),%sp
	rts
.L340:
	cmp.l %d3,%a1
	jeq .L343
	move.l %d3,%d7
	divul.l %d6,%d2:%d7
	move.l %d7,%a4
	clr.l %d7
	cmp.l #65535,%a1
	jls .L310
	move.l %d2,%d0
	move.l %a0,%d2
	move.l %a1,%d3
	sub.l %d1,%d3
	subx.l %d0,%d2
	jhi .L299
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
	move.l #-2147483648,%a5
	clr.l %d7
.L315:
	move.l %d0,%d2
	move.l %d1,%d3
	move.l 40(%sp),%d4
	sub.l 44(%sp),%d3
	subx.l %d4,%d2
	move.l %d2,%a0
	move.l %d3,%a1
	tst.l %d2
	jlt .L316
	move.l %a5,%d5
	or.l %d5,%d7
	clr.l %d4
	moveq #-1,%d5
	sub.l %d5,%d3
	subx.l %d4,%d2
	jls .L344
	move.l %a0,%d0
	move.l %a1,%d1
.L316:
	move.l 40(%sp),%d2
	move.l 44(%sp),%d3
	lsr.l #1,%d2
	roxr.l #1,%d3
	move.l %d2,40(%sp)
	move.l %d3,44(%sp)
	move.l %a5,%d3
	lsr.l #1,%d3
	move.l %d3,%a5
	jra .L315
.L301:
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
	jra .L303
.L341:
	move.l #-2147483648,%d7
	moveq #31,%d3
.L312:
	move.l %a1,%d2
	lsr.l #1,%d2
	moveq #31,%d4
	sub.l %d3,%d4
	lsr.l %d4,%d2
	move.l %a0,%d4
	lsl.l %d3,%d4
	move.l %d4,%a4
	add.l %d2,%a4
	move.l %a1,%d5
	lsl.l %d3,%d5
	move.l %d5,%a5
	clr.l 36(%sp)
	jra .L314
.L339:
	sub.l %a4,%a4
	move.l %d2,%d0
	move.l %d3,%d1
	move.l %a4,(%a2)
	move.l %d7,4(%a2)
	move.l %d0,8(%a2)
	move.l %d1,12(%a2)
	movem.l (%sp)+,#13564
	lea (12,%sp),%sp
	rts
.L342:
	move.l %d3,%d7
	divul.l %d6,%d6:%d7
	or.l 36(%sp),%d7
	sub.l %a4,%a4
	move.l %d6,%d1
	clr.l %d0
	move.l %a4,(%a2)
	move.l %d7,4(%a2)
	move.l %d0,8(%a2)
	move.l %d1,12(%a2)
	movem.l (%sp)+,#13564
	lea (12,%sp),%sp
	rts
.L310:
	swap %d2
	clr.w %d2
	move.l %d1,%d3
	clr.w %d3
	swap %d3
	or.l %d3,%d2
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
	move.l %a4,%d0
	or.l %d2,%d0
	move.l %d0,%a4
	or.l %d3,%d7
	move.l %d6,%d1
	clr.l %d0
	move.l %a4,(%a2)
	move.l %d7,4(%a2)
	move.l %d0,8(%a2)
	move.l %d1,12(%a2)
	movem.l (%sp)+,#13564
	lea (12,%sp),%sp
	rts
.L343:
	move.w #1,%a4
	move.l %d1,%d7
	divul.l %d3,%d2:%d7
	move.l %d2,%d1
	clr.l %d0
	move.l %a4,(%a2)
	move.l %d7,4(%a2)
	move.l %d0,8(%a2)
	move.l %d1,12(%a2)
	movem.l (%sp)+,#13564
	lea (12,%sp),%sp
	rts
.L344:
	move.l %a1,%d2
	divul.l %d6,%d6:%d2
	or.l %d2,%d7
	move.l %d6,%d1
	clr.l %d0
	move.l %a4,(%a2)
	move.l %d7,4(%a2)
	move.l %d0,8(%a2)
	move.l %d1,12(%a2)
	movem.l (%sp)+,#13564
	lea (12,%sp),%sp
	rts
	.size	f__RNvNtNtCsiy52m76iS2k_17compiler_builtins3int19specialized_div_rem11u64_div_rem, .-f__RNvNtNtCsiy52m76iS2k_17compiler_builtins3int19specialized_div_rem11u64_div_rem
	.section	.text.f__RNvMs_NtCs6LZAzZrdKOH_10ami_screen5readyNtB4_5Ready7smaller,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs6LZAzZrdKOH_10ami_screen5readyNtB4_5Ready7smaller, @function
f__RNvMs_NtCs6LZAzZrdKOH_10ami_screen5readyNtB4_5Ready7smaller:
	lea (-16,%sp),%sp
	movem.l #16190,-(%sp)
	move.l 80(%sp),%d4
	move.l 84(%sp),%a3
.L346:
	lea f__RNvNtCs6LZAzZrdKOH_10ami_screen4blit4wait,%a6
	jsr (%a6)
	move.l 76(%sp),%d6
	add.l %d6,%d6
	move.l %d6,56(%sp)
	move.w 4(%a3),%d6
	move.w (%a3),%d5
	move.l 56(%sp),%d7
	muls.l 72(%sp),%d7
	move.b 6(%a3),%d0
	btst #0,%d0
	jeq .L347
	tst.l %d4
	jne .L393
.L348:
	move.w 78(%sp),%d0
	lsl.w #4,%d0
	move.w %d0,%a2
	clr.w %d1
	cmp.w %d0,%d1
	jge .L345
	move.w 2(%a3),%a5
	move.w %a5,%d0
	muls.w %d5,%d0
	asr.w #4,%d0
	move.w %d0,50(%sp)
	muls.l 72(%sp),%d4
	lsl.l #6,%d4
	move.l %d4,52(%sp)
	clr.w %d7
	move.w %a5,%a3
	addq.w #1,%a3
.L359:
	move.w %d7,%d3
	add.w %a5,%d3
	muls.w %d5,%d3
	asr.w #4,%d3
	move.w %a3,%d0
	add.w %d7,%d0
	muls.w %d5,%d0
	move.w %d3,%d1
	move.w %d7,%d2
.L362:
	move.w %d2,%d4
	addq.w #1,%d2
	move.w %d1,%a0
	move.w %d0,%d1
	asr.w #4,%d1
	add.w %d5,%d0
	bftst %d2{#28:#4}
	jeq .L373
	cmp.w %a0,%d1
	jne .L362
.L373:
	move.w %d7,%a0
	move.l %a0,46(%sp)
	moveq #15,%d0
	and.l %d7,%d0
	sub.w 50(%sp),%d3
	ext.l %d3
	sub.l %d0,%d3
	moveq #0,%d1
	not.w %d1
	lsr.l %d0,%d1
	move.w %d2,%d0
	sub.w %d7,%d0
	and.l #31,%d0
	move.l %d1,%d7
	lsr.l %d0,%d7
	not.l %d7
	and.l %d1,%d7
	move.w %d3,%d6
	and.w #15,%d6
	move.l %d7,%d0
	swap %d0
	clr.w %d0
	move.l %d0,%a4
	bftst %d3{#28:#4}
	jne .L364
	jsr (%a6)
	move.w #3066,14676032
	clr.w 14676034
	move.l %a4,%d1
	or.l %d7,%d1
	move.l %d1,%a4
	move.w #2,%a0
	moveq #1,%d0
	move.l %a4,14676036
	move.l 56(%sp),%d1
	sub.l %a0,%d1
	move.w %d1,14676068
	move.l 92(%sp),%d1
	sub.l %a0,%d1
	move.w %d1,14676064
	move.w %d1,14676070
	asr.l #3,%d3
	and.w #65534,%d3
	add.l 88(%sp),%d3
	move.l 46(%sp),%d6
	lsr.l #3,%d6
	and.l #536870910,%d6
	add.l 64(%sp),%d6
	move.l %d6,14676048
	move.l %d3,14676040
	move.l %d3,14676052
	or.l 52(%sp),%d0
	move.w %d0,14676056
	cmp.w %a2,%d2
	jlt .L394
.L345:
	movem.l (%sp)+,#31996
	lea (16,%sp),%sp
	rts
.L394:
	add.w %a5,%d4
	muls.w %d5,%d4
	move.w %d2,%d7
.L366:
	move.w %d4,%d0
	add.w %d5,%d4
	eor.w %d4,%d0
	cmp.w #15,%d0
	jhi .L367
.L395:
	addq.w #1,%d7
	cmp.w %a2,%d7
	jge .L345
	move.w %d4,%d0
	add.w %d5,%d4
	eor.w %d4,%d0
	cmp.w #15,%d0
	jls .L395
.L367:
	cmp.w %a2,%d7
	jge .L345
	move.w %d7,%d3
	add.w %a5,%d3
	muls.w %d5,%d3
	asr.w #4,%d3
	move.w %a3,%d0
	add.w %d7,%d0
	muls.w %d5,%d0
	move.w %d3,%d1
	move.w %d7,%d2
	jra .L362
.L364:
	jsr (%a6)
	move.w %d6,%d0
	moveq #12,%d1
	lsl.w %d1,%d0
	or.w #3066,%d0
	move.w %d0,14676032
	clr.w 14676034
	move.w #4,%a0
	moveq #2,%d0
	move.l %a4,14676036
	move.l 56(%sp),%d1
	sub.l %a0,%d1
	move.w %d1,14676068
	move.l 92(%sp),%d1
	sub.l %a0,%d1
	move.w %d1,14676064
	move.w %d1,14676070
	asr.l #3,%d3
	and.w #65534,%d3
	add.l 88(%sp),%d3
	move.l 46(%sp),%d6
	lsr.l #3,%d6
	and.l #536870910,%d6
	add.l 64(%sp),%d6
	move.l %d6,14676048
	move.l %d3,14676040
	move.l %d3,14676052
	or.l 52(%sp),%d0
	move.w %d0,14676056
	cmp.w %a2,%d2
	jge .L345
	jra .L394
.L347:
	tst.l %d4
	jeq .L348
	move.l 64(%sp),%a2
	move.l %d4,%a1
	clr.l %d2
	sub.l %a4,%a4
	subq.w #1,%d6
	lea memcpy,%a5
.L356:
	move.w %d6,%d0
	add.w %d2,%d0
	muls.w %d5,%d0
.L357:
	tst.l %d2
	jeq .L371
.L397:
	move.l %d2,%d1
	addq.l #1,%d1
	move.w %d5,%d3
	add.w %d0,%d3
	eor.w %d3,%d0
	cmp.w #15,%d0
	jhi .L396
	cmp.l %a1,%d1
	jeq .L372
	move.w %d3,%d0
	move.l %d1,%d2
	jne .L397
.L371:
	move.l 68(%sp),%d0
	moveq #1,%d2
.L360:
	move.l %d7,-(%sp)
	move.l %d0,-(%sp)
	move.l %a2,-(%sp)
	jsr (%a5)
	addq.l #1,%a4
	move.l %d2,%a1
	lea (12,%sp),%sp
	cmp.l %d2,%d4
	jls .L368
	move.l %d4,%a1
.L368:
	add.l %d7,%a2
	cmp.l %d2,%d4
	jhi .L356
.L372:
	move.l %a4,%d4
	jra .L348
.L393:
	move.l 64(%sp),%a2
	move.l %d4,%a1
	clr.l %d2
	sub.l %a4,%a4
	subq.w #1,%d6
	lea mirror,%a5
.L351:
	move.w %d6,%d0
	add.w %d2,%d0
	muls.w %d5,%d0
.L352:
	tst.l %d2
	jeq .L369
.L399:
	move.l %d2,%d1
	addq.l #1,%d1
	move.w %d5,%d3
	add.w %d0,%d3
	eor.w %d3,%d0
	cmp.w #15,%d0
	jhi .L398
	cmp.l %a1,%d1
	jeq .L372
	move.w %d3,%d0
	move.l %d1,%d2
	jne .L399
.L369:
	move.l 68(%sp),%d0
	moveq #1,%d2
.L353:
	move.l 72(%sp),-(%sp)
	move.l 60(%sp),-(%sp)
	move.l %d0,-(%sp)
	move.l %a2,-(%sp)
	jsr (%a5)
	addq.l #1,%a4
	move.l %d2,%a1
	lea (16,%sp),%sp
	cmp.l %d2,%d4
	jls .L355
	move.l %d4,%a1
.L355:
	add.l %d7,%a2
	cmp.l %d2,%d4
	jls .L372
	move.w %d6,%d0
	add.w %d2,%d0
	muls.w %d5,%d0
	jra .L352
.L398:
	move.l %d2,%d0
	muls.l %d7,%d0
	add.l 68(%sp),%d0
	move.l %d1,%d2
	jra .L353
.L396:
	move.l %d2,%d0
	muls.l %d7,%d0
	add.l 68(%sp),%d0
	move.l %d1,%d2
	jra .L360
	.size	f__RNvMs_NtCs6LZAzZrdKOH_10ami_screen5readyNtB4_5Ready7smaller, .-f__RNvMs_NtCs6LZAzZrdKOH_10ami_screen5readyNtB4_5Ready7smaller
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
	moveq #31,%d1
	and.l %d0,%d1
	move.b g_switch_table__RNvNtCsfjgNGBocIIh_11ami_machine5parts9read_well(%d1.l),%d1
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
	.section	.text.f__RNvXsj_NtCs6LZAzZrdKOH_10ami_screen5stageNtB5_5PieceNtNtCs38epWEE32N0_4core3cmp9PartialEq2eq.part.0,"ax",@progbits
	.align	2
	.type	f__RNvXsj_NtCs6LZAzZrdKOH_10ami_screen5stageNtB5_5PieceNtNtCs38epWEE32N0_4core3cmp9PartialEq2eq.part.0, @function
f__RNvXsj_NtCs6LZAzZrdKOH_10ami_screen5stageNtB5_5PieceNtNtCs38epWEE32N0_4core3cmp9PartialEq2eq.part.0:
	subq.l #4,%sp
	move.l %d2,-(%sp)
	move.l 12(%sp),%a1
	move.l 16(%sp),%a0
	move.w 16(%a0),%d0
	cmp.w 16(%a1),%d0
	jeq .L431
.L424:
	clr.b %d0
.L410:
	move.l (%sp)+,%d2
	addq.l #4,%sp
	rts
.L431:
	move.w 18(%a0),%d1
	cmp.w 18(%a1),%d1
	jne .L424
	move.b 24(%a1),%d1
	move.b 24(%a0),%d0
	cmp.b #1,%d1
	jls .L432
	cmp.b #1,%d0
	jls .L424
	cmp.b %d1,%d0
	jne .L424
	cmp.b #4,%d1
	jeq .L412
.L413:
	move.b 32(%a1),%d0
	cmp.b 32(%a0),%d0
	jne .L424
	move.w 26(%a0),%d1
	cmp.w 26(%a1),%d1
	jne .L424
	move.w 28(%a0),%d2
	cmp.w 28(%a1),%d2
	jne .L424
	move.w 30(%a0),%d0
	cmp.w 30(%a1),%d0
	jne .L424
	move.w (%a0),%d1
	cmp.w (%a1),%d1
	jne .L424
	move.w 2(%a0),%d2
	cmp.w 2(%a1),%d2
	jne .L424
	move.w 4(%a0),%d0
	cmp.w 4(%a1),%d0
	jne .L424
	move.w 6(%a0),%d1
	cmp.w 6(%a1),%d1
	seq %d0
	neg.b %d0
	move.l (%sp)+,%d2
	addq.l #4,%sp
	rts
.L432:
	cmp.b #1,%d0
	jhi .L424
.L412:
	move.b 25(%a1),%d2
	cmp.b 25(%a0),%d2
	seq %d2
	neg.b %d2
	cmp.b %d1,%d0
	seq %d1
	neg.b %d1
	move.b %d2,%d0
	and.b %d1,%d0
	jne .L413
	move.l (%sp)+,%d2
	addq.l #4,%sp
	rts
	.size	f__RNvXsj_NtCs6LZAzZrdKOH_10ami_screen5stageNtB5_5PieceNtNtCs38epWEE32N0_4core3cmp9PartialEq2eq.part.0, .-f__RNvXsj_NtCs6LZAzZrdKOH_10ami_screen5stageNtB5_5PieceNtNtCs38epWEE32N0_4core3cmp9PartialEq2eq.part.0
	.section	.text.f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game5spawn,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game5spawn, @function
f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game5spawn:
	subq.l #4,%sp
	move.l 8(%sp),%a1
	move.b 15(%sp),2(%sp)
	move.b 19(%sp),3(%sp)
.L434:
	move.l 2212(%a1),%d0
	move.l %d0,%d1
	addq.l #1,%d1
	move.l %d1,2212(%a1)
	lea (896,%a1),%a0
	move.l %a1,%d1
	add.l #1776,%d1
.L435:
	tst.l (%a0)
	jeq .L442
	lea (110,%a0),%a0
	cmp.l %a0,%d1
	jne .L435
	tst.b 2342(%a1)
	jne .L436
	move.b #2,2342(%a1)
.L436:
	clr.l %d0
.L438:
	addq.l #4,%sp
	rts
.L442:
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
	pea g_anon_e8e9d32003d9403b628eae7ffe508f8b_11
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
	move.l 64(%sp),%d6
	move.l 68(%sp),%a6
	move.l 72(%sp),%a5
	move.b 79(%sp),47(%sp)
.L446:
	move.l 6(%a2),%d1
	move.w (%a2),%d0
	btst #0,%d0
	jeq .L488
	move.l 2(%a2),%d5
	move.b 10(%a2),%d3
	clr.l %d0
.L451:
	move.l %d6,%a4
	sub.l %d0,%a4
	move.l %d5,%d4
	cmp.l %d5,%a4
	jcc .L452
	move.l %a4,%d4
.L452:
	move.l %d4,%d7
	add.l %d1,%d7
	cmp.l %d7,%d1
	jhi .L463
	cmp.l %d7,%a5
	jcs .L463
	move.l %d0,%d2
	add.l %d4,%d2
	cmp.l %d0,%d2
	jcs .L454
	cmp.l %d6,%d2
	jhi .L454
	move.l %d4,-(%sp)
	pea (%a3,%d0.l)
	pea (%a6,%d1.l)
	jsr memcpy
	move.l %d7,6(%a2)
	move.w #1,(%a2)
	move.l %d5,%d0
	sub.l %d4,%d0
	move.l %d0,2(%a2)
	lea (12,%sp),%sp
	tst.b 47(%sp)
	jeq .L458
	cmp.l %d6,%d2
	jeq .L489
	cmp.l %d5,%a4
	jcs .L474
.L462:
	move.l %d2,%d0
	addq.l #1,%d0
	cmp.l %d6,%d0
	jcc .L463
	move.b (%a3,%d0.l),%d0
	and.l #255,%d0
	lsl.l #8,%d0
	or.b (%a3,%d2.l),%d0
	addq.l #2,%d2
	and.b #15,%d3
	cmp.b #15,%d3
	jeq .L490
	move.l %d0,%d1
	subq.l #1,%d1
	cmp.l %d7,%d1
	jcc .L463
	addq.b #4,%d3
	and.l #255,%d3
	move.l %a5,%d1
	sub.l %d7,%d1
	cmp.l %d3,%d1
	jcs .L463
.L467:
	lea (%a6,%d7.l),%a0
	move.l %a0,%a1
	sub.l %d0,%a1
	move.l %a0,%d0
	add.l %d3,%d0
.L469:
	move.b (%a1),(%a0)
	addq.l #1,%a1
	addq.l #1,%a0
	cmp.l %a0,%d0
	jne .L469
	move.l %d7,%d1
	add.l %d3,%d1
.L468:
	move.l %d1,6(%a2)
	clr.w (%a2)
.L470:
	move.l %d6,%d0
	sub.l %d2,%d0
	cmp.l #511,%d0
	jhi .L476
	tst.b 47(%sp)
	jeq .L474
.L476:
	cmp.l %d6,%d2
	jcc .L463
	move.b (%a3,%d2.l),%d3
	move.b %d3,10(%a2)
	move.l %d2,%d0
	addq.l #1,%d0
	move.b %d3,%d5
	lsr.b #4,%d5
	cmp.b #15,%d5
	jeq .L456
	and.l #255,%d5
	jra .L451
.L490:
	cmp.l %d6,%d2
	jcc .L463
	moveq #15,%d3
.L465:
	move.b (%a3,%d2.l),%d1
	addq.l #1,%d2
	clr.l %d4
	move.b %d1,%d4
	add.l %d4,%d3
	cmp.b #-1,%d1
	jne .L466
	cmp.l %d6,%d2
	jcs .L465
.L463:
	clr.w %d0
.L448:
	move.l 48(%sp),%a0
	move.w %d0,(%a0)
	move.l %d2,2(%a0)
	move.l %a0,%d0
	movem.l (%sp)+,#31996
	addq.l #8,%sp
	rts
.L458:
	cmp.l %d5,%a4
	jcs .L474
	move.l %d6,%d0
	sub.l %d2,%d0
	cmp.l #511,%d0
	jls .L474
.L461:
	cmp.l %d6,%d2
	jcs .L462
	clr.w %d0
	jra .L448
.L456:
	cmp.l %d6,%d0
	jeq .L463
	moveq #15,%d5
.L457:
	move.b (%a3,%d0.l),%d4
	addq.l #1,%d0
	clr.l %d7
	move.b %d4,%d7
	add.l %d7,%d5
	cmp.b #-1,%d4
	jne .L451
	cmp.l %d6,%d0
	jne .L457
	clr.w %d0
	jra .L448
.L466:
	move.l %d0,%d1
	subq.l #1,%d1
	cmp.l %d7,%d1
	jcc .L463
	addq.l #4,%d3
	move.l %a5,%d1
	sub.l %d7,%d1
	cmp.l %d3,%d1
	jcs .L463
	move.l %d7,%d1
	tst.l %d3
	jne .L467
	move.l %d1,6(%a2)
	clr.w (%a2)
	jra .L470
.L488:
	clr.l %d2
	jra .L470
.L474:
	moveq #1,%d0
	move.l 48(%sp),%a0
	move.w %d0,(%a0)
	move.l %d2,2(%a0)
	move.l %a0,%d0
	movem.l (%sp)+,#31996
	addq.l #8,%sp
	rts
.L489:
	cmp.l %d5,%a4
	scc %d0
	neg.b %d0
	cmp.l %d7,%a5
	seq %d7
	neg.b %d7
	and.b %d7,%d0
	and.w #255,%d0
	move.l 48(%sp),%a0
	move.w %d0,(%a0)
	move.l %d2,2(%a0)
	move.l %a0,%d0
	movem.l (%sp)+,#31996
	addq.l #8,%sp
	rts
.L454:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_6
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMNtCsh62wMSosMgH_12ami_contract3lz4NtB2_6Unpack4feed, .-f__RNvMNtCsh62wMSosMgH_12ami_contract3lz4NtB2_6Unpack4feed
	.section	.text.unlikely.f__RNvMsc_NtNtCs38epWEE32N0_4core5slice5indexNtB5_10RangeError6report,"ax",@progbits
	.align	2
	.type	f__RNvMsc_NtNtCs38epWEE32N0_4core5slice5indexNtB5_10RangeError6report, @function
f__RNvMsc_NtNtCs38epWEE32N0_4core5slice5indexNtB5_10RangeError6report:
.L492:
	pea g_anon_c8e4bd53867bb0330b87370dddc71b13_38_llvm_17834790739739217020
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMsc_NtNtCs38epWEE32N0_4core5slice5indexNtB5_10RangeError6report, .-f__RNvMsc_NtNtCs38epWEE32N0_4core5slice5indexNtB5_10RangeError6report
	.section	.text.f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread3cut,"ax",@progbits
	.align	2
	.type	f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread3cut, @function
f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread3cut:
	subq.l #4,%sp
	move.l %a2,-(%sp)
	move.l %a0,%a2
	move.l 12(%sp),%a1
.L494:
	move.b 107(%a1),%d1
	cmp.b #24,%d1
	jhi .L495
	tst.b %d1
	jeq .L496
	and.l #255,%d1
	lsl.l #2,%d1
	lea (%a1,%d1.l),%a0
	clr.l %d0
.L498:
	move.b 2(%a1),%d1
	and.b #2,%d1
	jne .L499
	addq.l #4,%a1
	addq.l #1,%d0
	cmp.l %a0,%a1
	jne .L498
.L496:
	move.b %d1,(%a2)
	move.b 7(%sp),1(%a2)
	move.l %a2,%d0
	move.l (%sp)+,%a2
	addq.l #4,%sp
	rts
.L499:
	move.b %d0,7(%sp)
	moveq #1,%d1
	move.b %d1,(%a2)
	move.b 7(%sp),1(%a2)
	move.l %a2,%d0
	move.l (%sp)+,%a2
	addq.l #4,%sp
	rts
.L495:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_3_llvm_13148967402835067235
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread3cut, .-f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread3cut
	.section	.text.f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game8end_talk,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game8end_talk, @function
f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game8end_talk:
	lea (-16,%sp),%sp
	movem.l #12320,-(%sp)
.L507:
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
	jhi .L508
	tst.b %d2
	jeq .L506
	clr.l %d1
	move.b %d2,%d1
	move.l %d1,%d0
	lsl.l #2,%d0
	lea (%a2,%d0.l),%a0
.L511:
	subq.l #1,%d1
	cmp.b #1,-1(%a0)
	jeq .L526
	subq.l #4,%a0
	cmp.l %a2,%a0
	jne .L511
.L510:
.L506:
	movem.l (%sp)+,#1036
	lea (16,%sp),%sp
	rts
.L526:
	cmp.b %d2,%d1
	jcc .L506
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
	jne .L527
	tst.l %a1
	jeq .L506
.L527:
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
	jne .L506
	move.l 16(%sp),%d3
	bfextu %d3{#16:#8},%d0
	cmp.l %d1,%d0
	jcs .L506
	move.l 32(%sp),%a0
	clr.w 2252(%a0)
	movem.l (%sp)+,#1036
	lea (16,%sp),%sp
	rts
.L508:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_3_llvm_13148967402835067235
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game8end_talk, .-f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game8end_talk
	.section	.text.f__RNvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB5_5State5holds,"ax",@progbits
	.align	2
	.type	f__RNvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB5_5State5holds, @function
f__RNvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB5_5State5holds:
	movem.l #15904,-(%sp)
	move.b 35(%sp),%d5
.L529:
	move.l 28(%sp),%a0
	move.b 2248(%a0),%d0
	clr.l %d4
	move.b %d0,%d4
	cmp.b #32,%d0
	jhi .L530
	cmp.b #7,%d0
	jhi .L552
	tst.b %d0
	jne .L553
	movem.l (%sp)+,#1148
	rts
.L552:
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
.L535:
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
	jne .L536
	addq.l #8,%a1
	addq.l #8,%a0
	cmp.l %d6,%a1
	jls .L535
.L536:
	cmp.l %a1,%d4
	jeq .L543
	sub.l %a1,%d4
	move.l 28(%sp),%a2
	lea 1744(%a2,%a1.l),%a0
	move.l #-1744,%d1
	sub.l %a2,%d1
	sub.l %a1,%d1
.L537:
	cmp.b (%a0),%d5
	jeq .L544
	addq.l #1,%a0
	move.l %d1,%d0
	add.l %a0,%d0
	cmp.l %d4,%d0
	jne .L537
.L543:
	clr.b %d0
	movem.l (%sp)+,#1148
	rts
.L553:
	move.l 28(%sp),%a0
	lea (1744,%a0),%a0
	move.l #-1744,%d1
	sub.l 28(%sp),%d1
.L538:
	cmp.b (%a0),%d5
	jeq .L544
.L554:
	addq.l #1,%a0
	move.l %d1,%d0
	add.l %a0,%d0
	cmp.l %d4,%d0
	jeq .L543
	cmp.b (%a0),%d5
	jne .L554
.L544:
	moveq #1,%d0
.L533:
.L539:
	movem.l (%sp)+,#1148
	rts
.L530:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_19_llvm_13148967402835067235
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB5_5State5holds, .-f__RNvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB5_5State5holds
	.section	.text.f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds,"ax",@progbits
	.align	2
	.type	f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds, @function
f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds:
	move.l 4(%sp),%a0
.L556:
	move.b 107(%a0),%d0
	cmp.b #24,%d0
	jhi .L557
	tst.b %d0
	jeq .L555
	and.l #255,%d0
	lsl.l #2,%d0
	add.l %a0,%d0
.L560:
	move.b 2(%a0),%d1
	and.b #6,%d1
	jne .L563
	cmp.b #1,3(%a0)
	jeq .L563
	addq.l #4,%a0
	cmp.l %d0,%a0
	jne .L560
	clr.b %d0
.L555:
	rts
.L563:
	moveq #1,%d0
.L558:
	rts
.L557:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_3_llvm_13148967402835067235
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds, .-f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds
	.section	.text.f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game8choosing,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game8choosing, @function
f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game8choosing:
	move.l %d2,-(%sp)
.L569:
	move.l 12(%sp),%a0
	lea (896,%a0),%a0
	clr.l %d0
.L570:
	tst.l (%a0)
	jeq .L571
	cmp.b #6,9(%a0)
	jeq .L572
.L571:
	addq.l #1,%d0
	lea (110,%a0),%a0
	moveq #8,%d1
	cmp.l %d0,%d1
	jne .L570
.L577:
	clr.w %d0
.L573:
	move.l 8(%sp),%a1
	move.w %d0,(%a1)
	move.l (%sp)+,%d2
	rts
.L572:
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
	jhi .L574
	clr.l %d2
	move.b %d1,%d2
	lsl.l #2,%d2
	add.l %d2,%a0
	tst.b %d1
	jeq .L577
	moveq #4,%d1
	cmp.l %a0,%d1
	jeq .L577
	move.w -4(%a0),%d1
	move.l 8(%sp),%a0
	move.l %d0,2(%a0)
	move.b %d1,6(%a0)
	moveq #1,%d0
	move.l 8(%sp),%a1
	move.w %d0,(%a1)
	move.l (%sp)+,%d2
	rts
.L574:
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
.L582:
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
	jhi .L584
	sub.l %a0,%d0
	moveq #67,%d1
	cmp.l %d0,%d1
	jcc .L584
	add.l (%a1),%a0
	move.b (%a0),%d0
	move.b %d0,g__RNvNtCs6LZAzZrdKOH_10ami_screen7pointer3HOT_0_llvm_16549542519036614044
	move.b 1(%a0),%d0
	move.b %d0,g__RNvNtCs6LZAzZrdKOH_10ami_screen7pointer3HOT_1_llvm_16549542519036614044
	move.l g__RNvNtCs6LZAzZrdKOH_10ami_screen7pointer6SPRITE_0_llvm_16549542519036614044,%a1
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
	jeq .L585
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
.L586:
	lea (66,%a1),%a1
	move.w %d0,(%a1)
	movem.l (%sp)+,#31756
	lea (108,%sp),%sp
	rts
.L585:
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
.L584:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_22
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvNtCs6LZAzZrdKOH_10ami_screen7pointer5light, .-f__RNvNtCs6LZAzZrdKOH_10ami_screen7pointer5light
	.section	.text.f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play5point,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play5point, @function
f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play5point:
	link.w %a5,#-12
	move.l 8(%a5),%a0
.L590:
	moveq #1,%d0
	cmp.l 508(%a0),%d0
	jne .L591
	tst.b 512(%a0)
	jne .L591
.L592:
	unlk %a5
	rts
.L591:
	moveq #1,%d0
	move.l %d0,508(%a0)
	clr.b 512(%a0)
	move.l 536(%a0),%a0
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
	.section	.text.f__RNvNtCsfjgNGBocIIh_11ami_machine5parts4ours,"ax",@progbits
	.align	2
	.type	f__RNvNtCsfjgNGBocIIh_11ami_machine5parts4ours, @function
f__RNvNtCsfjgNGBocIIh_11ami_machine5parts4ours:
	lea (-12,%sp),%sp
	movem.l #8246,-(%sp)
	move.l %a0,%a2
	move.l 36(%sp),%a5
	move.b 55(%sp),23(%sp)
.L596:
	cmp.l #511,44(%sp)
	jls .L597
	tst.l %a5
	jeq .L617
	move.w #2,28(%a5)
	clr.b 30(%a5)
	move.l #1024,44(%a5)
	move.l 40(%sp),40(%a5)
	move.l #512,36(%a5)
	moveq #4,%d0
	move.l %d0,28(%sp)
	moveq #28,%d0
	add.l %sp,%d0
	move.l %a5,%a1
	move.l 28(%sp),%a0
	move.l (%a0),%a6
	jsr -462(%a6)
	moveq #4,%d1
	move.l %d1,24(%sp)
	moveq #24,%d0
	add.l %sp,%d0
	move.l %a5,%a1
	move.l 24(%sp),%a0
	move.l (%a0),%a6
	jsr -474(%a6)
	moveq #0,%d1
	not.b %d1
	and.l %d0,%d1
	cmp.b #28,%d0
	jeq .L607
	moveq #29,%d2
	cmp.l %d1,%d2
	jeq .L608
	tst.l %d1
	jeq .L618
	move.b %d0,22(%sp)
	moveq #3,%d1
	moveq #3,%d0
.L598:
	move.w %d1,g__RNvNtCsfjgNGBocIIh_11ami_machine5parts4SEEN+6
.L603:
	move.b %d0,(%a2)
	move.b 22(%sp),1(%a2)
	move.l %a2,%d0
	movem.l (%sp)+,#27652
	lea (12,%sp),%sp
	rts
.L617:
	moveq #1,%d1
	clr.b %d0
	clr.b 22(%sp)
	move.w %d1,g__RNvNtCsfjgNGBocIIh_11ami_machine5parts4SEEN+6
	jra .L603
.L618:
	clr.w g__RNvNtCsfjgNGBocIIh_11ami_machine5parts4SEEN+6
	move.l 40(%sp),%a3
	move.b (%a3),%d0
	move.w %d0,%a0
	and.l #255,%d0
	lsl.l #8,%d0
	or.b 1(%a3),%d0
	move.b 1(%a3),%d1
	move.w %d0,g__RNvNtCsfjgNGBocIIh_11ami_machine5parts4SEEN+22
	move.w 50(%sp),%a1
	clr.l %d0
	move.b 2(%a3),%d0
	lsl.l #8,%d0
	and.l #255,%d1
	swap %d1
	clr.w %d1
	or.l %d1,%d0
	or.b 3(%a3),%d0
	move.l %a0,%d1
	moveq #24,%d2
	lsl.l %d2,%d1
	or.l %d1,%d0
	cmp.l #1195462228,%d0
	jeq .L619
.L602:
	move.w #-1,g__RNvNtCsfjgNGBocIIh_11ami_machine5parts4SEEN+8
	move.w #-1,g__RNvNtCsfjgNGBocIIh_11ami_machine5parts4SEEN+10
	move.w %a1,g__RNvNtCsfjgNGBocIIh_11ami_machine5parts4SEEN+12
.L605:
	moveq #2,%d0
	move.b %d0,(%a2)
	move.b 22(%sp),1(%a2)
	move.l %a2,%d0
	movem.l (%sp)+,#27652
	lea (12,%sp),%sp
	rts
.L608:
	moveq #1,%d1
	clr.b %d0
	move.b #29,22(%sp)
	move.w %d1,g__RNvNtCsfjgNGBocIIh_11ami_machine5parts4SEEN+6
	jra .L603
.L619:
	move.l 40(%sp),%a3
	clr.l %d0
	move.b 4(%a3),%d0
	lsl.l #8,%d0
	or.b 5(%a3),%d0
	cmp.w #3,%d0
	jne .L602
	move.b 7(%a3),%d0
	move.w %d0,%a1
	clr.l %d1
	move.b %d0,%d1
	lsl.l #8,%d1
	or.b 8(%a3),%d1
	ror.w #8,%d1
	clr.l %d0
	move.b 12(%a3),%d0
	moveq #24,%d2
	lsl.l %d2,%d0
	move.l %d0,%d2
	clr.l %d0
	move.b 13(%a3),%d0
	swap %d0
	clr.w %d0
	or.l %d0,%d2
	clr.l %d0
	move.b 14(%a3),%d0
	lsl.l #8,%d0
	or.l %d2,%d0
	or.b 15(%a3),%d0
	move.w %d1,g__RNvNtCsfjgNGBocIIh_11ami_machine5parts4SEEN+8
	move.w %d0,g__RNvNtCsfjgNGBocIIh_11ami_machine5parts4SEEN+10
	move.w 50(%sp),g__RNvNtCsfjgNGBocIIh_11ami_machine5parts4SEEN+12
	move.w %a1,%d1
	cmp.b 23(%sp),%d1
	jne .L605
	cmp.l 48(%sp),%d0
	jne .L605
	st %d0
	move.b %d0,(%a2)
	move.b 22(%sp),1(%a2)
	move.l %a2,%d0
	movem.l (%sp)+,#27652
	lea (12,%sp),%sp
	rts
.L607:
	moveq #2,%d1
	moveq #1,%d0
	move.b #28,22(%sp)
	move.w %d1,g__RNvNtCsfjgNGBocIIh_11ami_machine5parts4SEEN+6
	jra .L603
.L597:
	pea g_anon_ecbb2b29848a49fbb793e67d50a169e3_8
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvNtCsfjgNGBocIIh_11ami_machine5parts4ours, .-f__RNvNtCsfjgNGBocIIh_11ami_machine5parts4ours
	.section	.text.f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts4find,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts4find, @function
f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts4find:
	subq.l #4,%sp
	movem.l #14368,-(%sp)
	move.l %a0,%a2
	move.l 24(%sp),%a1
	move.b 35(%sp),%d4
	move.b 39(%sp),%d3
	move.b 43(%sp),19(%sp)
.L621:
	moveq #15,%d0
	cmp.l 28(%sp),%d0
	jcc .L633
	move.b 9(%a1),%d2
	jeq .L629
	moveq #-16,%d1
	and.l 28(%sp),%d1
	moveq #16,%d0
	cmp.l %d1,%d0
	jne .L634
.L629:
	clr.w %d0
	clr.l %d1
	move.w %d0,(%a2)
	move.l %d1,2(%a2)
	move.l %a2,%d0
	movem.l (%sp)+,#1052
	addq.l #4,%sp
	rts
.L634:
	moveq #-32,%d0
	add.l %d0,%d1
	move.l %d1,%d0
	lsr.l #4,%d0
	and.l #255,%d2
	move.l %d2,%a0
	subq.l #1,%a0
	clr.l %d1
.L624:
	lea (16,%a1),%a1
	cmp.b 1(%a1),%d3
	jeq .L635
.L625:
	cmp.l %d1,%a0
	jeq .L629
	cmp.l %d1,%d0
	jeq .L629
	addq.l #1,%d1
	lea (16,%a1),%a1
	cmp.b 1(%a1),%d3
	jne .L625
.L635:
	cmp.b (%a1),%d4
	jne .L625
	move.b 19(%sp),%d2
	cmp.b 2(%a1),%d2
	jne .L625
	moveq #1,%d0
	move.w %d0,(%a2)
	move.l %d1,2(%a2)
	move.l %a2,%d0
	movem.l (%sp)+,#1052
	addq.l #4,%sp
	rts
.L633:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_1
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts4find, .-f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts4find
	.section	.text.f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4part,"ax",@progbits
	.align	2
	.type	f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4part, @function
f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4part:
	movem.l #16128,-(%sp)
	move.l 28(%sp),%a1
	move.l 36(%sp),%d1
.L637:
	move.l 40(%sp),%d0
	lsl.l #4,%d0
	move.w #16,%a0
	add.l %d0,%a0
	cmp.l %a0,%d1
	jcs .L639
	sub.l %a0,%d1
	moveq #15,%d0
	cmp.l %d1,%d0
	jcc .L639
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
.L639:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_13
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
.L644:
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
	jcc .L654
	cmp.l %a2,%a0
	jne .L644
	pea g_anon_c8e4bd53867bb0330b87370dddc71b13_35_llvm_17834790739739217020
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L654:
	move.l 80(%a5),%d0
	move.l %a0,%a1
.L646:
	moveq #79,%d1
	cmp.l %d0,%d1
	jcs .L648
	move.b (%a1),(%a5,%d0.l)
	move.l 80(%a5),%d0
	addq.l #1,%d0
	move.l %d0,80(%a5)
.L648:
	addq.l #1,%a1
	cmp.l %a1,%d3
	jne .L646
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
.L656:
	move.w 142(%sp),86(%sp)
	cmp.b #4,%d4
	seq %d3
	extb.l %d3
	neg.l %d3
	bset #31,%d3
	cmp.l 168(%a5),%d3
	jeq .L658
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%a0
.L657:
	move.l (%a0),%d0
	move.l 14675972,%d2
	move.l (%a0),%d1
	cmp.l %d0,%d1
	jne .L657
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
	jhi .L658
	move.l %d3,168(%a5)
	lea f__RNvNtCs6LZAzZrdKOH_10ami_screen4blit4wait,%a2
	cmp.b #4,%d4
	jeq .L760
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
	jne .L761
	jsr (%a2)
	clr.w 14676034
	move.w #-1,14676084
	moveq #-64,%d1
	move.l %d1,14676036
	move.w #-2,14676064
	move.w #-2,14676070
.L665:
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
.L658:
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
.L674:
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
	jcs .L675
	move.b 86(%sp,%d1.l),%d1
	and.b #1,%d1
	move.w %d1,%a4
	cmp.b 16(%a0),%d4
	jeq .L676
	clr.b 64(%sp)
.L677:
	lea 168(%a5,%d0.w*4),%a1
	move.l (%a1),%d0
	move.w %a4,%d5
	tst.b %d5
	jeq .L680
	move.l #-2147483646,%d1
	or.b 64(%sp),%d1
	move.l %d1,48(%sp)
	cmp.l %d1,%d0
	jne .L762
.L682:
	moveq #1,%d0
	cmp.l %a3,%d0
	jeq .L655
	move.l 114(%sp),56(%sp)
	move.l 118(%sp),%d0
	move.l 122(%sp),%d2
	move.l 126(%sp),%d3
	move.w #1,%a3
	moveq #1,%d1
	jra .L674
.L680:
	cmp.l #-2147483648,%d0
	jeq .L682
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%a0
.L684:
	move.l (%a0),%d0
	move.l 14675972,%d5
	move.l (%a0),%d1
	cmp.l %d0,%d1
	jne .L684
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
	jhi .L682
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
	jeq .L682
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
.L688:
	addq.l #1,%d3
	jsr (%a4)
	move.w #778,14676032
	move.l %d2,14676040
	move.l %d2,14676052
	move.w %d5,14676056
	add.l %d6,%d2
	cmp.l %d7,%d3
	jeq .L682
	addq.l #1,%d3
	jsr (%a4)
	move.w #778,14676032
	move.l %d2,14676040
	move.l %d2,14676052
	move.w %d5,14676056
	add.l %d6,%d2
	cmp.l %d7,%d3
	jne .L688
	jra .L682
.L655:
	movem.l (%sp)+,#15612
	lea (92,%sp),%sp
	rts
.L676:
	move.b 17(%a0),%d1
	move.w %d1,%a0
	cmp.b #2,%d4
	jeq .L679
	cmp.b #3,%d4
	jeq .L679
	cmp.b #1,%d4
	sne %d5
	neg.b %d5
	cmp.b 65(%sp),%d1
	seq %d1
	neg.b %d1
	or.b %d5,%d1
	move.b %d1,64(%sp)
	jra .L677
.L762:
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%a0
	move.b 64(%sp),%d5
.L681:
	move.l (%a0),%d0
	move.l 14675972,%a4
	move.l (%a0),%d1
	cmp.l %d0,%d1
	jne .L681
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
	jhi .L682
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
	jeq .L763
	tst.l 44(%sp)
	jne .L764
	moveq #5,%d2
.L689:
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
	jcc .L690
	move.l 74(%sp),%a1
	move.b 1(%a1),%d6
	clr.l %d1
	move.b %d6,%d1
	moveq #3,%d0
	cmp.l 52(%sp),%d0
	jcc .L765
	cmp.l 78(%sp),%d1
	jhi .L694
	move.l %d1,%d0
	add.l %d0,%d0
	add.l %d1,%d0
	lsl.l #2,%d0
	add.l %d1,%d0
	cmp.l 78(%sp),%d0
	jhi .L694
	tst.b %d6
	jeq .L766
	move.l 56(%sp),%a1
	move.b (%a1),%d0
	add.b #-32,%d0
	cmp.b %d6,%d0
	jcc .L696
	clr.l %d7
	move.b %d0,%d7
	move.l 74(%sp),%a1
	clr.l %d6
	move.b 4(%a1,%d7.l),%d6
	move.l %d3,%a1
	add.l %d6,%a1
	cmp.l %a0,%a1
	jhi .L722
	tst.b %d0
	jeq .L699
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
.L699:
	move.l %d6,%a1
	lea 1(%a1,%d3.l),%a1
	move.l %a1,%d3
	moveq #15,%d1
	and.l %d3,%d1
.L697:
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
	jra .L682
.L679:
	move.w %a0,%d1
	cmp.b 65(%sp),%d1
	seq %d5
	neg.b %d5
	move.b %d5,64(%sp)
	jra .L677
.L761:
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
.L662:
	jsr (%a2)
	moveq #7,%d1
	and.l %d6,%d1
	moveq #1,%d0
	lsl.l %d1,%d0
	and.b %d4,%d0
	jne .L717
	move.w #778,%d0
.L663:
	move.w %d0,14676032
	move.l %d2,14676040
	move.l %d2,14676052
	move.w #1858,14676056
	add.l %d5,%d2
	addq.l #1,%d6
	cmp.l %d6,%d3
	jne .L662
	move.w %a4,%d4
.L664:
	move.w 40(%sp),%a4
	subq.w #2,%a4
	move.l %a3,%d2
	lsl.l #2,%d2
	add.l %a3,%d2
	move.l %d2,%d6
	lsl.l #2,%d6
	cmp.b #4,%d4
	jeq .L666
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
.L667:
	move.l %d7,%d6
	jsr (%a2)
	and.l #7,%d6
	addq.l #1,%d7
	subq.l #2,%d6
	jeq .L767
	move.w #778,%d0
.L710:
	move.w %d0,14676032
	move.l %a3,14676040
	move.l %a3,14676052
	move.w #129,14676056
	add.l %d5,%a3
	cmp.l %d7,%d3
	jne .L667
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
.L711:
	move.l %d7,%d6
	jsr (%a2)
	and.l #7,%d6
	addq.l #1,%d7
	subq.l #2,%d6
	jeq .L768
	move.w #778,%d0
.L712:
	move.w %d0,14676032
	move.l %a3,14676040
	move.l %a3,14676052
	move.w #129,14676056
	add.l %d5,%a3
	cmp.l %d7,%d3
	jne .L711
	jsr (%a2)
	clr.w 14676034
	move.w #-1,14676084
	moveq #-64,%d1
	move.l %d1,14676036
	move.w %a4,14676064
	move.w %a4,14676070
	add.l 40(%sp),%d2
	clr.l %d7
.L713:
	move.l %d7,%d6
	jsr (%a2)
	and.l #7,%d6
	addq.l #1,%d7
	subq.l #2,%d6
	jeq .L769
.L727:
	move.w #778,%d0
	move.w %d0,14676032
	move.l %d2,14676040
	move.l %d2,14676052
	move.w #129,14676056
	add.l %d5,%d2
	cmp.l %d7,%d3
	jeq .L658
.L758:
	move.l %d7,%d6
	jsr (%a2)
	and.l #7,%d6
	addq.l #1,%d7
	subq.l #2,%d6
	jne .L727
.L769:
	move.w #1018,%d0
	move.w %d0,14676032
	move.l %d2,14676040
	move.l %d2,14676052
	move.w #129,14676056
	add.l %d5,%d2
	cmp.l %d7,%d3
	jne .L758
	jra .L658
.L696:
	move.l 74(%sp),%a1
	clr.l %d6
	move.b 4(%a1),%d6
	move.l %d3,%d0
	add.l %d6,%d0
	cmp.l %a0,%d0
	jls .L699
.L722:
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
	jra .L682
.L717:
	move.w #1018,%d0
	jra .L663
.L767:
	move.w #1018,%d0
	jra .L710
.L768:
	move.w #1018,%d0
	jra .L712
.L760:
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
	jeq .L661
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
	jra .L662
.L763:
	tst.l 44(%sp)
	jne .L704
	moveq #4,%d2
	jra .L689
.L666:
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
.L668:
	jsr (%a2)
	moveq #7,%d1
	and.l %d6,%d1
	moveq #1,%d0
	lsl.l %d1,%d0
	and.b #5,%d0
	jne .L718
	move.w #778,%d0
.L669:
	move.w %d0,14676032
	move.l %d7,14676040
	move.l %d7,14676052
	move.w #129,14676056
	add.l %d5,%d7
	addq.l #1,%d6
	cmp.l %d6,%d3
	jne .L668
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
.L670:
	jsr (%a2)
	moveq #7,%d1
	and.l %d6,%d1
	moveq #1,%d0
	lsl.l %d1,%d0
	and.b #5,%d0
	jne .L719
	move.w #778,%d0
.L671:
	move.w %d0,14676032
	move.l %d7,14676040
	move.l %d7,14676052
	move.w #129,14676056
	add.l %d5,%d7
	addq.l #1,%d6
	cmp.l %d6,%d3
	jne .L670
	jsr (%a2)
	clr.w 14676034
	move.w #-1,14676084
	moveq #-64,%d1
	move.l %d1,14676036
	move.w %a4,14676064
	move.w %a4,14676070
	add.l 40(%sp),%d2
	clr.l %d6
.L672:
	jsr (%a2)
	moveq #7,%d1
	and.l %d6,%d1
	moveq #1,%d0
	lsl.l %d1,%d0
	and.b #5,%d0
	jne .L720
.L770:
	move.w #778,%d0
	move.w %d0,14676032
	move.l %d2,14676040
	move.l %d2,14676052
	move.w #129,14676056
	add.l %d5,%d2
	addq.l #1,%d6
	cmp.l %d6,%d3
	jeq .L658
.L759:
	jsr (%a2)
	moveq #7,%d1
	and.l %d6,%d1
	moveq #1,%d0
	lsl.l %d1,%d0
	and.b #5,%d0
	jeq .L770
.L720:
	move.w #1018,%d0
	move.w %d0,14676032
	move.l %d2,14676040
	move.l %d2,14676052
	move.w #129,14676056
	add.l %d5,%d2
	addq.l #1,%d6
	cmp.l %d6,%d3
	jne .L759
	jra .L658
.L719:
	move.w #1018,%d0
	jra .L671
.L718:
	move.w #1018,%d0
	jra .L669
.L661:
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
	jra .L658
.L704:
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
.L705:
	move.l %d2,%d4
	addq.l #1,%d2
	jsr (%a4)
	bftst %d4{#29:#3}
	jne .L723
	move.w #1018,%d0
.L706:
	move.w %d0,14676032
	move.l %d6,14676040
	move.l %d6,14676052
	move.w %d7,14676056
	add.l %d3,%d6
	cmp.l %d5,%d2
	jne .L705
	move.b 48(%sp),%d4
	moveq #4,%d2
	jra .L689
.L764:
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
.L708:
	move.l %d3,%d2
	jsr (%a4)
	and.l #7,%d2
	addq.l #1,%d3
	subq.l #1,%d2
	jeq .L771
	move.w #778,%d0
.L709:
	move.w %d0,14676032
	move.l %d6,14676040
	move.l %d6,14676052
	move.w %d4,14676056
	add.l %d5,%d6
	cmp.l %d7,%d3
	jne .L708
	move.w %a2,%d4
	move.l 48(%sp),%a2
	moveq #5,%d2
	jra .L689
.L723:
	move.w #778,%d0
	jra .L706
.L771:
	move.w #1018,%d0
	jra .L709
.L675:
	pea g_anon_f774505a3446f7935c8d90f65e26cbd7_9
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L766:
	pea g_anon_085074bc3a646a8165ebb7d81a353458_10_llvm_16549542519036614044
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L694:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_29
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L765:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_30
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L690:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_28
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMs_NtCs6LZAzZrdKOH_10ami_screen5boardNtB6_6Screen7buttons, .-f__RNvMs_NtCs6LZAzZrdKOH_10ami_screen5boardNtB6_6Screen7buttons
	.section	.text.f__RINvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB6_5State4hushNCNvMNtB8_4timeNtB8_4Game4passs_0EB8_,"ax",@progbits
	.align	2
	.type	f__RINvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB6_5State4hushNCNvMNtB8_4timeNtB8_4Game4passs_0EB8_, @function
f__RINvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB6_5State4hushNCNvMNtB8_4timeNtB8_4Game4passs_0EB8_:
	movem.l #14392,-(%sp)
	move.l 28(%sp),%a3
.L773:
	move.b 2250(%a3),%d3
	jeq .L774
	clr.l %d4
	move.b %d3,%d4
	lea (682,%a3),%a2
	moveq #1,%d2
	clr.l %d3
	lea memmove,%a4
.L775:
	tst.w (%a2)
	jeq .L777
	moveq #7,%d0
	cmp.l %d3,%d0
	jcs .L779
	pea 16.w
	pea -10(%a2)
	move.w %d3,%d0
	ext.l %d0
	lsl.l #4,%d0
	pea 672(%a3,%d0.l)
	jsr (%a4)
	addq.l #1,%d3
	lea (12,%sp),%sp
.L777:
	cmp.l %d4,%d2
	jeq .L774
.L776:
	addq.l #1,%d2
	lea (16,%a2),%a2
	moveq #9,%d0
	cmp.l %d2,%d0
	jne .L775
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_1_llvm_13148967402835067235
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L774:
	move.b %d3,2250(%a3)
	movem.l (%sp)+,#7196
	rts
.L779:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_2_llvm_13148967402835067235
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RINvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB6_5State4hushNCNvMNtB8_4timeNtB8_4Game4passs_0EB8_, .-f__RINvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB6_5State4hushNCNvMNtB8_4timeNtB8_4Game4passs_0EB8_
	.section	.text.f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4kill,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4kill, @function
f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4kill:
	movem.l #15420,-(%sp)
	move.l 36(%sp),%a3
.L789:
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
	jeq .L791
	clr.b 907(%a3,%d4.l)
	move.l 2252(%a3),%d2
	move.l 2256(%a3),%d3
	move.l %d2,%d0
	and.l #65536,%d0
	clr.l %d1
	move.l %d0,%d4
	or.l %d1,%d4
	jne .L813
.L791:
	lea (%a3,%a4.l),%a4
	move.l 896(%a4),%d4
	move.b 2250(%a3),%d3
	jeq .L793
	clr.l %d5
	move.b %d3,%d5
	lea (676,%a3),%a2
	moveq #1,%d2
	clr.l %d3
	lea memmove,%a5
.L794:
	cmp.l (%a2),%d4
	jeq .L796
	moveq #7,%d1
	cmp.l %d3,%d1
	jcs .L797
	pea 16.w
	pea -4(%a2)
	move.w %d3,%d0
	ext.l %d0
	lsl.l #4,%d0
	pea 672(%a3,%d0.l)
	jsr (%a5)
	addq.l #1,%d3
	lea (12,%sp),%sp
.L796:
	cmp.l %d5,%d2
	jeq .L793
.L795:
	addq.l #1,%d2
	lea (16,%a2),%a2
	moveq #9,%d0
	cmp.l %d2,%d0
	jne .L794
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_1_llvm_13148967402835067235
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L793:
	move.b %d3,2250(%a3)
	lea (75,%a3),%a0
	move.l %a3,%d0
	add.l #667,%d0
.L798:
	cmp.b #2,(%a0)
	jeq .L799
	cmp.l -9(%a0),%d4
	jeq .L814
.L799:
	lea (74,%a0),%a0
	cmp.l %a0,%d0
	jne .L798
.L817:
	cmp.l 2228(%a3),%d4
	jne .L800
	tst.w 2240(%a3)
	jeq .L800
	move.l #820,2240(%a3)
	clr.l 2228(%a3)
.L800:
	cmp.l 2224(%a3),%d4
	jeq .L815
.L801:
	cmp.b #2,908(%a4)
	jeq .L816
.L802:
.L788:
	movem.l (%sp)+,#15420
	rts
.L814:
	move.b #2,(%a0)
	lea (74,%a0),%a0
	cmp.l %a0,%d0
	jne .L798
	jra .L817
.L816:
	st 2247(%a3)
	movem.l (%sp)+,#15420
	rts
.L815:
	clr.w 2232(%a3)
	cmp.b #2,908(%a4)
	jne .L788
	jra .L816
.L813:
	move.w %d2,%d3
	swap %d3
	cmp.l 896(%a3,%a4.l),%d3
	jne .L791
	clr.w 2252(%a3)
	jra .L791
.L797:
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
.L819:
	move.l %d1,%d0
	clr.w %d0
	swap %d0
	or.b %d1,%d0
	tst.l %d0
	jeq .L818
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
	jls .L821
	tst.b 2342(%a0)
	jne .L822
	move.b #2,2342(%a0)
.L822:
	move.l (%sp),12(%sp)
	move.l %a0,8(%sp)
	addq.l #4,%sp
	jra f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4kill
.L821:
	and.l #255,%d0
	move.l %d1,(%a1,%d0.l*4)
	addq.b #1,107(%a1)
.L820:
.L818:
	addq.l #4,%sp
	rts
	.size	f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4push, .-f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4push
	.section	.text.f__RNvMs_NtCs6LZAzZrdKOH_10ami_screen6copperNtB4_4List7colours,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs6LZAzZrdKOH_10ami_screen6copperNtB4_4List7colours, @function
f__RNvMs_NtCs6LZAzZrdKOH_10ami_screen6copperNtB4_4List7colours:
	lea (-20,%sp),%sp
	movem.l #16190,-(%sp)
	move.l 68(%sp),%a4
	move.l 76(%sp),%a2
	move.b 75(%sp),54(%sp)
.L829:
	clr.l %d2
	move.b 54(%sp),%d2
	move.l %d2,%d0
	lsl.l #3,%d0
	move.l %d0,%a0
	add.l %d2,%a0
	move.l %a0,%d0
	add.l %d0,%d0
	lea (%a4,%d0.l),%a0
	move.l 8(%a0),%d3
	move.l 12(%a0),%a5
	move.b 16(%a0),%d1
	move.w %d1,%a3
	move.l (%a0),%d4
	move.l 4(%a0),%d5
	move.l %d4,44(%sp)
	move.l %d5,48(%sp)
	move.b 17(%a0),%d7
	pea 18.w
	move.l %a2,-(%sp)
	move.l %a0,-(%sp)
	jsr memcpy
	move.l 8(%a2),%a0
	move.b 16(%a2),%d5
	move.w %d5,%a1
	move.l 12(%a2),%d1
	move.b 17(%a2),%d0
	lea (12,%sp),%sp
	cmp.l %a0,%d3
	jeq .L856
.L830:
	lsl.l #2,%d1
	move.w %a1,%d6
	cmp.b #63,%d6
	jhi .L843
.L857:
	moveq #64,%d3
	sub.b %d6,%d3
	move.b %d3,55(%sp)
	clr.w %d4
	move.b %d3,%d4
	move.w %d4,52(%sp)
.L832:
	and.l #2147483644,%d1
	jeq .L828
	lsl.l #2,%d2
	move.l 48(%a4,%d2.l),%a5
	addq.l #2,%a5
	move.l 40(%a4),%a3
	move.l 36(%a4),%a4
	tst.b 54(%sp)
	jeq .L844
	move.w #71,%a6
	and.b #1,%d0
	and.l #255,%d0
	move.l %d0,56(%sp)
	lsr.l #2,%d1
	move.l %d1,%a1
	clr.l %d4
	move.l %a2,60(%sp)
.L834:
	move.l %a0,%a2
	addq.l #4,%a0
	moveq #20,%d5
	cmp.l %d4,%d5
	jeq .L845
	moveq #21,%d6
	cmp.l %d4,%d6
	jne .L836
	moveq #1,%d0
.L835:
	tst.b 54(%sp)
	jne .L837
.L858:
	lsl.l #2,%d0
	move.l 60(%sp),%a2
	move.l (%a2,%d0.l),%d3
	bfextu %d3{#8:#8},%d2
.L838:
	move.w %d3,%d1
	lsr.w #8,%d1
	and.w #255,%d3
.L839:
	move.l %d4,%d5
	lsr.l #5,%d5
	moveq #-32,%d0
	and.l %d4,%d0
	add.l %d5,%d0
	lsl.l #2,%d0
	move.l %d4,%d5
	add.l %d5,%d5
	and.l #62,%d5
	add.l %d5,%d0
	add.l %a5,%d0
	move.l %d0,%d5
	addq.l #1,%d5
	cmp.l %a3,%d5
	jcc .L840
	move.w %d3,%d6
	lsr.w #4,%d6
	move.w %d1,%d7
	and.w #240,%d7
	or.w %d6,%d7
	move.w %d2,%d6
	lsl.w #4,%d6
	and.w #3840,%d6
	or.w %d7,%d6
	add.l %d5,%d5
	lea (%a4,%d5.l),%a2
	move.w %d6,(%a2)
	add.l %a6,%d0
	cmp.l %a3,%d0
	jcc .L840
	lsl.w #8,%d2
	and.w #3840,%d2
	lsl.w #4,%d1
	and.w #255,%d1
	or.w %d2,%d1
	and.w #15,%d3
	or.w %d3,%d1
	add.l %d0,%d0
	lea (%a4,%d0.l),%a2
	move.w %d1,(%a2)
	addq.l #1,%d4
	cmp.l %d4,%a1
	jne .L834
.L828:
	movem.l (%sp)+,#31996
	lea (20,%sp),%sp
	rts
.L843:
	clr.w 52(%sp)
	clr.b 55(%sp)
	jra .L832
.L856:
	move.w %a3,%d6
	cmp.b %d6,%d5
	jne .L830
	cmp.b %d7,%d0
	jne .L830
	cmp.l %a5,%d1
	jne .L830
	move.l 44(%sp),%d3
	move.l 48(%sp),%d4
	move.l (%a2),%d5
	move.l 4(%a2),%d6
	sub.l %d6,%d4
	subx.l %d5,%d3
	jeq .L828
	lsl.l #2,%d1
	move.w %a1,%d6
	cmp.b #63,%d6
	jhi .L843
	jra .L857
.L844:
	move.w #67,%a6
	and.b #1,%d0
	and.l #255,%d0
	move.l %d0,56(%sp)
	lsr.l #2,%d1
	move.l %d1,%a1
	clr.l %d4
	move.l %a2,60(%sp)
	jra .L834
.L845:
	clr.l %d0
	tst.b 54(%sp)
	jeq .L858
.L837:
	move.b -3(%a0),%d5
	clr.l %d0
	move.b 2(%a2),%d0
	lsl.l #8,%d0
	or.b 3(%a2),%d0
	clr.l %d2
	move.b %d5,%d2
	move.l %d2,%d3
	swap %d3
	clr.w %d3
	or.w %d0,%d3
.L842:
	cmp.b #64,55(%sp)
	jeq .L838
	and.w #255,%d5
	muls.w 52(%sp),%d5
	move.w %d5,%d2
	lsr.w #6,%d2
	move.w %d0,%d1
	lsr.w #8,%d1
	muls.w 52(%sp),%d1
	lsr.w #6,%d1
	and.w #255,%d0
	muls.w 52(%sp),%d0
	move.w %d0,%d3
	lsr.w #6,%d3
	jra .L839
.L836:
	move.b -3(%a0),%d5
	clr.l %d0
	move.b 2(%a2),%d0
	lsl.l #8,%d0
	or.b 3(%a2),%d0
	clr.l %d2
	move.b %d5,%d2
	move.l %d2,%d3
	swap %d3
	clr.w %d3
	or.w %d0,%d3
	move.w #-17,%a2
	add.l %d4,%a2
	moveq #2,%d6
	cmp.l %a2,%d6
	scc %d1
	extb.l %d1
	neg.l %d1
	and.l 56(%sp),%d1
	jeq .L842
	move.w %d3,%d1
	lsr.w #8,%d1
	and.w #255,%d3
	jra .L839
.L840:
	pea g_anon_f774505a3446f7935c8d90f65e26cbd7_10
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMs_NtCs6LZAzZrdKOH_10ami_screen6copperNtB4_4List7colours, .-f__RNvMs_NtCs6LZAzZrdKOH_10ami_screen6copperNtB4_4List7colours
	.section	.text.f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts4step,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts4step, @function
f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts4step:
	lea (-40,%sp),%sp
	movem.l #14342,-(%sp)
	move.l 64(%sp),%a5
.L860:
	cmp.w #2,(%a5)
	jeq .L890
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
	jhi .L862
	tst.b %d1
	jne .L862
	move.b 70(%a5),%d0
	and.b #1,%d0
	cmp.l 30(%sp),%d2
	sne %d1
	extb.l %d1
	and.l %d0,%d1
	btst #0,%d1
	jne .L862
	move.b 28(%a5),%d0
	tst.b 79(%sp)
	jne .L868
	cmp.b #-2,%d0
	jeq .L916
	move.l 58(%a5),22(%sp)
	moveq #1,%d1
	sub.l 22(%sp),%d1
	move.l %d1,26(%sp)
	moveq #1,%d1
	cmp.l 22(%sp),%d1
	jcs .L872
	move.w 28(%sp),%d1
	ext.l %d1
	lsl.l #2,%d1
	move.l 34(%sp),%a0
	move.l (%a0,%d1.l),38(%sp)
	clr.l 46(%a5)
	move.b #-2,28(%a5)
.L888:
	cmp.b #-1,%d0
	jeq .L874
.L875:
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
	jeq .L876
	cmp.b #-1,%d0
	jne .L913
.L874:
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
	jcc .L878
	move.l %d0,%d2
.L878:
	move.l %d2,46(%a5)
	move.l %d2,%d3
	moveq #9,%d0
	lsl.l %d0,%d3
	move.l %d1,%d0
	cmp.l %d1,%d3
	jcc .L879
	move.l %d3,%d0
.L879:
	move.l %d0,54(%a5)
	sub.l %d0,%d1
	move.l %d1,50(%a5)
	tst.l %d2
	jeq .L880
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
.L880:
	add.l %d2,%d4
	move.l %d4,42(%a5)
.L871:
	move.w #-256,%d2
	move.w %d2,%d0
	movem.l (%sp)+,#24604
	lea (40,%sp),%sp
	rts
.L862:
	move.l 58(%a5),%d1
	moveq #1,%d0
	cmp.l %d1,%d0
	jcs .L864
	ext.l %d1
	lsl.l #2,%d1
	move.l 34(%sp),%a1
	move.l (%a1,%d1.l),%a0
	add.l %d2,%a0
	move.l %d4,%a6
	cmp.l 72(%sp),%d4
	jhi .L917
	move.l 30(%a5),%a1
	move.l 34(%a5),%d1
	cmp.l 72(%sp),%d4
	sls %d0
	neg.b %d0
	and.b 22(%sp),%d0
	move.b %d0,22(%sp)
	btst #0,70(%a5)
	jeq .L918
.L866:
	move.l 38(%a5),%d0
	move.l %a6,%d4
	add.l %d0,%d4
	cmp.l %d0,%d4
	jcs .L891
	cmp.l %d1,%d4
	jls .L919
.L891:
	move.w #768,%d2
.L877:
	tst.l %d3
	jeq .L885
	cmp.b #-2,28(%a5)
	jeq .L920
.L885:
	move.w #2,(%a5)
.L921:
	move.w %d2,%d0
	movem.l (%sp)+,#24604
	lea (40,%sp),%sp
	rts
.L917:
	move.l 72(%sp),%a6
	move.l 30(%a5),%a1
	move.l 34(%a5),%d1
	cmp.l 72(%sp),%d4
	sls %d0
	neg.b %d0
	and.b 22(%sp),%d0
	move.b %d0,22(%sp)
	btst #0,70(%a5)
	jne .L866
	jra .L918
.L890:
	move.w #-255,%d2
.L861:
	move.w %d2,%d0
	movem.l (%sp)+,#24604
	lea (40,%sp),%sp
	rts
.L918:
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
	jeq .L913
	move.l 56(%sp),%a6
	move.l 62(%a5),%d2
.L883:
	add.l %a6,%d2
	move.l %d2,62(%a5)
	tst.b 22(%sp)
	jeq .L871
	move.l 46(%a5),%d3
	move.w #-255,%d2
	jra .L877
.L919:
	move.l %a6,-(%sp)
	move.l %a0,-(%sp)
	pea (%a1,%d0.l)
	jsr memcpy
	move.l %d4,38(%a5)
	lea (12,%sp),%sp
	jra .L883
.L920:
	moveq #4,%d0
	move.l %d0,42(%sp)
	lea (42,%sp),%a0
	move.l 68(%sp),%a1
	move.l 42(%sp),%a0
	move.l (%a0),%a6
	jsr -474(%a6)
	move.w #2,(%a5)
	jra .L921
.L913:
	move.l 46(%a5),%d3
	move.w #768,%d2
	jra .L877
.L868:
	move.l 58(%a5),22(%sp)
	moveq #1,%d1
	sub.l 22(%sp),%d1
	move.l %d1,26(%sp)
	moveq #1,%d1
	cmp.l 22(%sp),%d1
	jcs .L872
	move.w 28(%sp),%d1
	ext.l %d1
	lsl.l #2,%d1
	move.l 34(%sp),%a0
	move.l (%a0,%d1.l),38(%sp)
	clr.l 46(%a5)
	move.b #-2,28(%a5)
	cmp.b #-2,%d0
	jne .L888
	moveq #4,%d0
	move.l %d0,46(%sp)
	lea (46,%sp),%a0
	move.l 68(%sp),%a1
	move.l 46(%sp),%a0
	move.l (%a0),%a6
	jsr -474(%a6)
	tst.b %d0
	jne .L875
	jra .L874
.L916:
	moveq #4,%d1
	move.l %d1,50(%sp)
	lea (50,%sp),%a0
	move.l 68(%sp),%a1
	move.l 50(%sp),%a0
	move.l (%a0),%a6
	jsr -468(%a6)
	tst.l %d0
	jeq .L871
	move.l 58(%a5),22(%sp)
	moveq #1,%d0
	sub.l 22(%sp),%d0
	move.l %d0,26(%sp)
	moveq #1,%d1
	cmp.l 22(%sp),%d1
	jcs .L872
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
	jne .L875
	jra .L874
.L876:
	clr.w %d2
	move.b 25(%a5),%d2
	or.w #512,%d2
	move.l 46(%a5),%d3
	jra .L877
.L864:
	pea g_anon_ecbb2b29848a49fbb793e67d50a169e3_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L872:
	pea g_anon_ecbb2b29848a49fbb793e67d50a169e3_1
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts4step, .-f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts4step
	.section	.text.f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store4step_llvm_8558924270364616820,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store4step_llvm_8558924270364616820, @function
f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store4step_llvm_8558924270364616820:
	subq.l #4,%sp
	move.l %a2,-(%sp)
	move.l %a0,%a2
.L923:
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
	jeq .L933
	move.b %d0,7(%sp)
.L927:
	move.l 12(%sp),%a0
	clr.w (%a0)
.L925:
	move.b %d1,(%a2)
	move.b 7(%sp),1(%a2)
	move.l %a2,%d0
	move.l (%sp)+,%a2
	addq.l #4,%sp
	rts
.L933:
	move.l 12(%sp),%a0
	and.w (%a0),%d0
	jeq .L929
	move.l 12(%sp),%a0
	move.l 2(%a0),%d0
	moveq #62,%d1
	cmp.l %d0,%d1
	jcs .L928
	move.b #1,359(%a0,%d0.l)
	st %d1
	move.l 12(%sp),%a0
	clr.w (%a0)
	jra .L925
.L929:
	st %d1
	move.b %d1,(%a2)
	move.b 7(%sp),1(%a2)
	move.l %a2,%d0
	move.l (%sp)+,%a2
	addq.l #4,%sp
	rts
.L928:
	pea g_anon_e8e9d32003d9403b628eae7ffe508f8b_7_llvm_8558924270364616820
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store4step_llvm_8558924270364616820, .-f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store4step_llvm_8558924270364616820
	.section	.text.f__RNvMs_NtCs6LZAzZrdKOH_10ami_screen6copperNtB4_4List12colour_moves,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs6LZAzZrdKOH_10ami_screen6copperNtB4_4List12colour_moves, @function
f__RNvMs_NtCs6LZAzZrdKOH_10ami_screen6copperNtB4_4List12colour_moves:
	movem.l #8248,-(%sp)
	move.l 20(%sp),%a3
	move.b 31(%sp),%d1
.L935:
	move.l 24(%sp),%d0
	moveq #13,%d2
	lsl.w %d2,%d0
	moveq #9,%d2
	lsl.w %d2,%d1
	or.w %d1,%d0
	or.w #3072,%d0
	move.l 44(%a3),%d1
	move.l 40(%a3),%a1
	cmp.l %d1,%a1
	jls .L936
	move.l 36(%a3),%a2
	move.l %d1,%d2
	add.l %d2,%d2
	lea (%a2,%d2.l),%a0
	move.w #262,(%a0)
	move.l %d1,%a4
	addq.l #1,%a4
	cmp.l %a1,%a4
	jcc .L936
	lea 2(%a2,%d2.l),%a2
	move.w %d0,(%a2)
	addq.l #6,%a0
	move.w #66,%a4
	add.l %d1,%a4
	move.l %d1,%d0
	addq.l #2,%d0
	move.w #382,%d2
	sub.w %d1,%d2
.L938:
	cmp.l %d0,%a1
	jls .L936
	lea (-2,%a0),%a2
	move.w %d2,%d1
	add.w %d0,%d1
	move.w %d1,(%a2)
	move.l %d0,%d1
	addq.l #1,%d1
	cmp.l %a1,%d1
	jcc .L936
	clr.w (%a0)
	addq.l #2,%d0
	move.l %d0,44(%a3)
	addq.l #4,%a0
	cmp.l %d0,%a4
	jne .L938
	movem.l (%sp)+,#7172
	rts
.L936:
	pea g_anon_f774505a3446f7935c8d90f65e26cbd7_5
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
.L943:
	move.l 8(%a0),%d0
	move.l 4(%a0),%d1
	sub.l %d0,%d1
	cmp.l #2839,%d1
	jls .L944
	move.l (%a0),%d1
	move.l %d0,%d3
	add.l #2840,%d3
	move.l %d3,8(%a0)
	tst.l %d1
	jeq .L944
	move.l %d1,%a2
	add.l %d0,%a2
	move.l %a2,-24(%a5)
	move.l #1420,-20(%a5)
	clr.l -60(%a5)
	clr.l -56(%a5)
	pea 16.w
	clr.l -(%sp)
	pea -16(%a5)
	lea memset,%a3
	jsr (%a3)
	moveq #1,%d3
	move.l %d3,-52(%a5)
	pea 14.w
	clr.l -(%sp)
	pea -48(%a5)
	jsr (%a3)
	moveq #1,%d4
	move.l %d4,-34(%a5)
	clr.l -30(%a5)
	clr.w -26(%a5)
	move.w #508,(%a2)
	move.w #3,2(%a2)
	move.l -20(%a5),%d0
	lea (24,%sp),%sp
	moveq #2,%d1
	cmp.l %d0,%d1
	jcc .L948
	move.l -24(%a5),%a0
	move.w #268,4(%a0)
	subq.l #3,%d0
	jeq .L948
	move.w #17,6(%a0)
	move.l -20(%a5),%d0
	moveq #4,%d1
	cmp.l %d0,%d1
	jcc .L948
	move.l -24(%a5),%a0
	move.w #142,8(%a0)
	subq.l #5,%d0
	jeq .L948
	move.w #11393,10(%a0)
	move.l -20(%a5),%d0
	moveq #6,%d4
	cmp.l %d0,%d4
	jcc .L948
	move.l -24(%a5),%a0
	move.w #144,12(%a0)
	subq.l #7,%d0
	jeq .L948
	move.w #11457,14(%a0)
	move.l -20(%a5),%d0
	moveq #8,%d3
	cmp.l %d0,%d3
	jcc .L948
	move.l -24(%a5),%a0
	move.w #260,16(%a0)
	moveq #9,%d4
	cmp.l %d0,%d4
	jeq .L948
	move.w #36,18(%a0)
	move.l -20(%a5),%d0
	moveq #10,%d1
	cmp.l %d0,%d1
	jcc .L948
	move.l -24(%a5),%a0
	move.w #256,20(%a0)
	moveq #11,%d3
	cmp.l %d0,%d3
	jeq .L948
	move.w #512,22(%a0)
	move.l -20(%a5),%d0
	move.l -24(%a5),%a0
	move.l 20(%a5),%d1
	clr.w %d1
	swap %d1
	moveq #12,%d4
	cmp.l %d0,%d4
	jcc .L948
	move.w #288,24(%a0)
	moveq #13,%d3
	cmp.l %d0,%d3
	jeq .L948
	move.w %d1,26(%a0)
	moveq #14,%d1
	cmp.l %d0,%d1
	jeq .L948
	move.w #290,28(%a0)
	moveq #15,%d3
	cmp.l %d0,%d3
	jeq .L948
	move.w 22(%a5),30(%a0)
	move.l %d2,%d3
	clr.w %d3
	swap %d3
	move.w %d3,%d1
	moveq #16,%d4
	cmp.l %d0,%d4
	jeq .L948
	move.w #292,32(%a0)
	moveq #17,%d4
	cmp.l %d0,%d4
	jeq .L948
	move.w %d3,34(%a0)
	moveq #18,%d3
	cmp.l %d0,%d3
	jeq .L948
	move.w #294,36(%a0)
	moveq #19,%d4
	cmp.l %d0,%d4
	jeq .L948
	move.w %d2,%a1
	move.w %d2,38(%a0)
	moveq #20,%d3
	cmp.l %d0,%d3
	jeq .L948
	move.w #296,40(%a0)
	moveq #21,%d4
	cmp.l %d0,%d4
	jeq .L948
	move.w %d1,42(%a0)
	moveq #22,%d3
	cmp.l %d0,%d3
	jeq .L948
	move.w #298,44(%a0)
	moveq #23,%d4
	cmp.l %d0,%d4
	jeq .L948
	move.w %d2,46(%a0)
	moveq #24,%d3
	cmp.l %d0,%d3
	jeq .L948
	move.w #300,48(%a0)
	moveq #25,%d4
	cmp.l %d0,%d4
	jeq .L948
	move.w %d1,50(%a0)
	moveq #26,%d3
	cmp.l %d0,%d3
	jeq .L948
	move.w #302,52(%a0)
	moveq #27,%d4
	cmp.l %d0,%d4
	jeq .L948
	move.w %d2,54(%a0)
	moveq #28,%d2
	cmp.l %d0,%d2
	jeq .L948
	move.w #304,56(%a0)
	moveq #29,%d3
	cmp.l %d0,%d3
	jeq .L948
	move.w %d1,58(%a0)
	moveq #30,%d4
	cmp.l %d0,%d4
	jeq .L948
	move.w #306,60(%a0)
	moveq #31,%d2
	cmp.l %d0,%d2
	jeq .L948
	move.w %a1,62(%a0)
	moveq #32,%d3
	cmp.l %d0,%d3
	jeq .L948
	move.w #308,64(%a0)
	moveq #33,%d4
	cmp.l %d0,%d4
	jeq .L948
	move.w %d1,66(%a0)
	moveq #34,%d2
	cmp.l %d0,%d2
	jeq .L948
	move.w #310,68(%a0)
	moveq #35,%d3
	cmp.l %d0,%d3
	jeq .L948
	move.w %a1,70(%a0)
	moveq #36,%d4
	cmp.l %d0,%d4
	jeq .L948
	move.w #312,72(%a0)
	moveq #37,%d2
	cmp.l %d0,%d2
	jeq .L948
	move.w %d1,74(%a0)
	moveq #38,%d3
	cmp.l %d0,%d3
	jeq .L948
	move.w #314,76(%a0)
	moveq #39,%d4
	cmp.l %d0,%d4
	jeq .L948
	move.w %a1,78(%a0)
	moveq #40,%d2
	cmp.l %d0,%d2
	jeq .L948
	move.w #316,80(%a0)
	moveq #41,%d3
	cmp.l %d0,%d3
	jeq .L948
	move.w %d1,82(%a0)
	moveq #42,%d4
	cmp.l %d0,%d4
	jeq .L948
	move.w #318,84(%a0)
	moveq #43,%d1
	cmp.l %d0,%d1
	jeq .L948
	move.w %a1,86(%a0)
	moveq #44,%d0
	move.l %d0,-16(%a5)
	moveq #44,%d1
	move.l %d1,-12(%a5)
	clr.l -(%sp)
	clr.l -(%sp)
	pea -60(%a5)
	lea f__RNvMs_NtCs6LZAzZrdKOH_10ami_screen6copperNtB4_4List12colour_moves,%a2
	jsr (%a2)
	pea 1.w
	clr.l -(%sp)
	pea -60(%a5)
	jsr (%a2)
	clr.l -(%sp)
	pea 1.w
	pea -60(%a5)
	jsr (%a2)
	lea (36,%sp),%sp
	pea 1.w
	pea 1.w
	pea -60(%a5)
	jsr (%a2)
	clr.l -(%sp)
	pea 2.w
	pea -60(%a5)
	jsr (%a2)
	pea 1.w
	pea 2.w
	pea -60(%a5)
	jsr (%a2)
	lea (32,%sp),%sp
	clr.l (%sp)
	pea 3.w
	pea -60(%a5)
	jsr (%a2)
	pea 1.w
	pea 3.w
	pea -60(%a5)
	jsr (%a2)
	clr.l -(%sp)
	pea 4.w
	pea -60(%a5)
	jsr (%a2)
	lea (36,%sp),%sp
	pea 1.w
	pea 4.w
	pea -60(%a5)
	jsr (%a2)
	clr.l -(%sp)
	pea 5.w
	pea -60(%a5)
	jsr (%a2)
	pea 1.w
	pea 5.w
	pea -60(%a5)
	jsr (%a2)
	lea (32,%sp),%sp
	clr.l (%sp)
	pea 6.w
	pea -60(%a5)
	jsr (%a2)
	pea 1.w
	pea 6.w
	pea -60(%a5)
	jsr (%a2)
	clr.l -(%sp)
	pea 7.w
	pea -60(%a5)
	jsr (%a2)
	lea (36,%sp),%sp
	pea 1.w
	pea 7.w
	pea -60(%a5)
	jsr (%a2)
	move.l -16(%a5),%a0
	move.l %a0,-4(%a5)
	move.l -20(%a5),%d1
	move.l -24(%a5),%a1
	lea (12,%sp),%sp
	cmp.l %a0,%d1
	jls .L948
	move.l %a0,%d0
	add.l %d0,%d0
	lea (%a1,%d0.l),%a3
	move.w #258,(%a3)
	move.l %a0,%d2
	addq.l #1,%d2
	cmp.l %d1,%d2
	jcc .L948
	lea 2(%a1,%d0.l),%a3
	clr.w (%a3)
	move.l %a0,%d2
	addq.l #2,%d2
	cmp.l %d1,%d2
	jcc .L948
	lea 4(%a1,%d0.l),%a3
	move.w #146,(%a3)
	addq.l #1,%d2
	cmp.l %d1,%d2
	jcc .L948
	lea 6(%a1,%d0.l),%a3
	move.w #56,(%a3)
	addq.l #1,%d2
	cmp.l %d1,%d2
	jcc .L948
	lea 8(%a1,%d0.l),%a3
	move.w #148,(%a3)
	addq.l #1,%d2
	cmp.l %d1,%d2
	jcc .L948
	lea 10(%a1,%d0.l),%a3
	move.w #184,(%a3)
	addq.l #1,%d2
	cmp.l %d1,%d2
	jcc .L948
	lea 12(%a1,%d0.l),%a3
	move.w #264,(%a3)
	addq.l #1,%d2
	cmp.l %d1,%d2
	jcc .L948
	lea 14(%a1,%d0.l),%a3
	clr.w (%a3)
	addq.l #1,%d2
	cmp.l %d1,%d2
	jcc .L948
	lea 16(%a1,%d0.l),%a3
	move.w #266,(%a3)
	lea (9,%a0),%a3
	cmp.l %d1,%a3
	jcc .L948
	lea 18(%a1,%d0.l),%a1
	clr.w (%a1)
	move.l -20(%a5),%d1
	move.l -24(%a5),%a1
	lea (10,%a0),%a3
	cmp.l %a3,%d1
	jls .L948
	lea 20(%a1,%d0.l),%a3
	move.w #224,(%a3)
	lea (11,%a0),%a3
	cmp.l %d1,%a3
	jcc .L948
	lea 22(%a1,%d0.l),%a3
	clr.w (%a3)
	lea (12,%a0),%a3
	cmp.l %d1,%a3
	jcc .L948
	lea 24(%a1,%d0.l),%a3
	move.w #226,(%a3)
	lea (13,%a0),%a3
	cmp.l %d1,%a3
	jcc .L948
	lea 26(%a1,%d0.l),%a3
	clr.w (%a3)
	lea (14,%a0),%a3
	cmp.l %d1,%a3
	jcc .L948
	lea 28(%a1,%d0.l),%a3
	move.w #228,(%a3)
	lea (15,%a0),%a3
	cmp.l %d1,%a3
	jcc .L948
	lea 30(%a1,%d0.l),%a3
	clr.w (%a3)
	lea (16,%a0),%a3
	cmp.l %d1,%a3
	jcc .L948
	lea 32(%a1,%d0.l),%a3
	move.w #230,(%a3)
	lea (17,%a0),%a3
	cmp.l %d1,%a3
	jcc .L948
	lea 34(%a1,%d0.l),%a3
	clr.w (%a3)
	lea (18,%a0),%a3
	cmp.l %d1,%a3
	jcc .L948
	lea 36(%a1,%d0.l),%a3
	move.w #232,(%a3)
	lea (19,%a0),%a3
	cmp.l %d1,%a3
	jcc .L948
	lea 38(%a1,%d0.l),%a3
	clr.w (%a3)
	lea (20,%a0),%a3
	cmp.l %d1,%a3
	jcc .L948
	lea 40(%a1,%d0.l),%a3
	move.w #234,(%a3)
	lea (21,%a0),%a3
	cmp.l %d1,%a3
	jcc .L948
	lea 42(%a1,%d0.l),%a3
	clr.w (%a3)
	lea (22,%a0),%a3
	cmp.l %d1,%a3
	jcc .L948
	lea 44(%a1,%d0.l),%a3
	move.w #236,(%a3)
	lea (23,%a0),%a3
	cmp.l %d1,%a3
	jcc .L948
	lea 46(%a1,%d0.l),%a3
	clr.w (%a3)
	lea (24,%a0),%a3
	cmp.l %d1,%a3
	jcc .L948
	lea 48(%a1,%d0.l),%a3
	move.w #238,(%a3)
	lea (25,%a0),%a3
	cmp.l %d1,%a3
	jcc .L948
	lea 50(%a1,%d0.l),%a3
	clr.w (%a3)
	lea (26,%a0),%a3
	cmp.l %d1,%a3
	jcc .L948
	lea 52(%a1,%d0.l),%a3
	move.w #240,(%a3)
	lea (27,%a0),%a3
	cmp.l %d1,%a3
	jcc .L948
	lea 54(%a1,%d0.l),%a3
	clr.w (%a3)
	lea (28,%a0),%a3
	cmp.l %d1,%a3
	jcc .L948
	lea 56(%a1,%d0.l),%a3
	move.w #242,(%a3)
	lea (29,%a0),%a3
	cmp.l %d1,%a3
	jcc .L948
	lea 58(%a1,%d0.l),%a3
	clr.w (%a3)
	lea (30,%a0),%a3
	cmp.l %d1,%a3
	jcc .L948
	lea 60(%a1,%d0.l),%a3
	move.w #244,(%a3)
	lea (31,%a0),%a3
	cmp.l %d1,%a3
	jcc .L948
	lea 62(%a1,%d0.l),%a3
	clr.w (%a3)
	lea (32,%a0),%a3
	cmp.l %d1,%a3
	jcc .L948
	lea 64(%a1,%d0.l),%a3
	move.w #246,(%a3)
	lea (33,%a0),%a3
	cmp.l %d1,%a3
	jcc .L948
	lea 66(%a1,%d0.l),%a3
	clr.w (%a3)
	lea (34,%a0),%a3
	cmp.l %d1,%a3
	jcc .L948
	lea 68(%a1,%d0.l),%a3
	move.w #248,(%a3)
	lea (35,%a0),%a3
	cmp.l %d1,%a3
	jcc .L948
	lea 70(%a1,%d0.l),%a3
	clr.w (%a3)
	lea (36,%a0),%a3
	cmp.l %d1,%a3
	jcc .L948
	lea 72(%a1,%d0.l),%a3
	move.w #250,(%a3)
	lea (37,%a0),%a3
	cmp.l %d1,%a3
	jcc .L948
	lea 74(%a1,%d0.l),%a3
	clr.w (%a3)
	lea (38,%a0),%a3
	cmp.l %d1,%a3
	jcc .L948
	lea 76(%a1,%d0.l),%a3
	move.w #252,(%a3)
	lea (39,%a0),%a3
	cmp.l %d1,%a3
	jcc .L948
	lea 78(%a1,%d0.l),%a3
	clr.w (%a3)
	lea (40,%a0),%a3
	cmp.l %d1,%a3
	jcc .L948
	lea 80(%a1,%d0.l),%a3
	move.w #254,(%a3)
	lea (41,%a0),%a3
	cmp.l %d1,%a3
	jcc .L948
	lea 82(%a1,%d0.l),%a1
	clr.w (%a1)
	lea (42,%a0),%a1
	move.l %a1,-16(%a5)
	move.l -20(%a5),%d1
	cmp.l %a1,%d1
	jls .L948
	move.l -24(%a5),%a1
	lea 84(%a1,%d0.l),%a3
	move.w #256,(%a3)
	lea (43,%a0),%a3
	cmp.l %d1,%a3
	jcc .L948
	lea 86(%a1,%d0.l),%a1
	move.w #512,(%a1)
	move.l -20(%a5),%d1
	lea (44,%a0),%a1
	cmp.l %a1,%d1
	jls .L948
	move.l -24(%a5),%a1
	lea 88(%a1,%d0.l),%a3
	move.w #-8191,(%a3)
	lea (45,%a0),%a3
	cmp.l %d1,%a3
	jcc .L948
	lea 90(%a1,%d0.l),%a1
	move.w #-256,(%a1)
	move.l -20(%a5),%d1
	lea (46,%a0),%a1
	cmp.l %a1,%d1
	jls .L948
	move.l -24(%a5),%a1
	lea 92(%a1,%d0.l),%a3
	move.w #256,(%a3)
	lea (47,%a0),%a3
	cmp.l %d1,%a3
	jcc .L948
	lea 94(%a1,%d0.l),%a1
	move.w #512,(%a1)
	move.l -20(%a5),%d1
	lea (48,%a0),%a1
	cmp.l %a1,%d1
	jls .L948
	move.l -24(%a5),%a1
	lea 96(%a1,%d0.l),%a3
	move.w #-8143,(%a3)
	lea (49,%a0),%a3
	cmp.l %d1,%a3
	jcc .L948
	lea 98(%a1,%d0.l),%a3
	move.w #-2,(%a3)
	lea (50,%a0),%a3
	cmp.l %d1,%a3
	jcc .L948
	lea 100(%a1,%d0.l),%a3
	move.w #272,(%a3)
	lea (51,%a0),%a3
	cmp.l %d1,%a3
	jcc .L948
	lea 102(%a1,%d0.l),%a1
	clr.w (%a1)
	move.l -20(%a5),%d1
	lea (52,%a0),%a1
	cmp.l %a1,%d1
	jls .L948
	move.l -24(%a5),%a1
	lea 104(%a1,%d0.l),%a3
	move.w #258,(%a3)
	lea (53,%a0),%a3
	cmp.l %d1,%a3
	jcc .L948
	lea 106(%a1,%d0.l),%a1
	clr.w (%a1)
	move.l -20(%a5),%d1
	lea (54,%a0),%a1
	cmp.l %a1,%d1
	jls .L948
	move.l -24(%a5),%a1
	lea 108(%a1,%d0.l),%a3
	move.w #146,(%a3)
	lea (55,%a0),%a3
	cmp.l %d1,%a3
	jcc .L948
	lea 110(%a1,%d0.l),%a1
	move.w #56,(%a1)
	move.l -20(%a5),%d1
	lea (56,%a0),%a1
	cmp.l %a1,%d1
	jls .L948
	move.l -24(%a5),%a1
	lea 112(%a1,%d0.l),%a3
	move.w #148,(%a3)
	lea (57,%a0),%a3
	cmp.l %d1,%a3
	jcc .L948
	lea 114(%a1,%d0.l),%a1
	move.w #184,(%a1)
	move.l 16(%a5),%a1
	move.l 16(%a1),-68(%a5)
	move.l 12(%a1),%d3
	move.l -68(%a5),%d1
	muls.l %d3,%d1
	add.w #-40,%d1
	move.l -20(%a5),%d2
	lea (58,%a0),%a1
	cmp.l %a1,%d2
	jls .L948
	move.l -24(%a5),%a1
	lea 116(%a1,%d0.l),%a3
	move.w #264,(%a3)
	lea (59,%a0),%a3
	cmp.l %d2,%a3
	jcc .L948
	lea 118(%a1,%d0.l),%a1
	move.w %d1,(%a1)
	move.l -20(%a5),%d2
	lea (60,%a0),%a1
	cmp.l %a1,%d2
	jls .L948
	move.l -24(%a5),%a1
	lea 120(%a1,%d0.l),%a3
	move.w #266,(%a3)
	lea (61,%a0),%a3
	cmp.l %d2,%a3
	jcc .L948
	lea 122(%a1,%d0.l),%a1
	move.w %d1,(%a1)
	tst.l %d3
	jne .L1066
	lea (62,%a0),%a0
.L951:
	move.l -20(%a5),%d1
	cmp.l %a0,%d1
	jls .L948
	move.l -24(%a5),%a1
	move.l %a0,%d0
	add.l %d0,%d0
	lea (%a1,%d0.l),%a3
	move.w #-7887,(%a3)
	move.l %a0,%d2
	addq.l #1,%d2
	cmp.l %d1,%d2
	jcc .L948
	lea 2(%a1,%d0.l),%a3
	move.w #-2,(%a3)
	addq.l #1,%d2
	cmp.l %d1,%d2
	jcc .L948
	lea 4(%a1,%d0.l),%a3
	move.w #272,(%a3)
	addq.l #1,%d2
	cmp.l %d1,%d2
	jcc .L948
	lea 6(%a1,%d0.l),%a1
	clr.w (%a1)
	addq.l #4,%a0
	move.l %a0,-16(%a5)
	move.l %a0,-8(%a5)
	clr.l -(%sp)
	clr.l -(%sp)
	pea -60(%a5)
	jsr (%a2)
	move.l -16(%a5),%d0
	move.l -20(%a5),%a1
	lea (12,%sp),%sp
	cmp.l %d0,%a1
	jls .L948
	move.l -24(%a5),%a0
	move.l %d0,%d1
	add.l %d1,%d1
	lea (%a0,%d1.l),%a3
	move.w #-7631,(%a3)
	move.l %d0,%d2
	addq.l #1,%d2
	cmp.l %a1,%d2
	jcc .L948
	lea 2(%a0,%d1.l),%a3
	move.w #-2,(%a3)
	addq.l #1,%d2
	cmp.l %a1,%d2
	jcc .L948
	lea 4(%a0,%d1.l),%a3
	move.w #272,(%a3)
	addq.l #1,%d2
	cmp.l %a1,%d2
	jcc .L948
	lea 6(%a0,%d1.l),%a0
	clr.w (%a0)
	addq.l #4,%d0
	move.l %d0,-16(%a5)
	pea 1.w
	clr.l -(%sp)
	pea -60(%a5)
	jsr (%a2)
	move.l -16(%a5),%d1
	move.l -20(%a5),%a1
	lea (12,%sp),%sp
	cmp.l %d1,%a1
	jls .L948
	move.l -24(%a5),%a0
	move.l %d1,%d0
	add.l %d0,%d0
	lea (%a0,%d0.l),%a2
	move.w #-7375,(%a2)
	move.l %d1,%d2
	addq.l #1,%d2
	cmp.l %a1,%d2
	jcc .L948
	lea 2(%a0,%d0.l),%a2
	move.w #-2,(%a2)
	addq.l #1,%d2
	cmp.l %a1,%d2
	jcc .L948
	lea 4(%a0,%d0.l),%a2
	move.w #272,(%a2)
	addq.l #1,%d2
	cmp.l %a1,%d2
	jcc .L948
	lea 6(%a0,%d0.l),%a0
	clr.w (%a0)
	move.l -20(%a5),%a1
	move.l %d1,%a0
	addq.l #4,%a0
	cmp.l %a0,%a1
	jls .L948
	move.l -24(%a5),%a0
	lea 8(%a0,%d0.l),%a2
	move.w #-7167,(%a2)
	addq.l #2,%d2
	cmp.l %a1,%d2
	jcc .L948
	lea 10(%a0,%d0.l),%a0
	move.w #-256,(%a0)
	move.w %d3,%d2
	moveq #12,%d4
	lsl.w %d4,%d2
	and.w #28672,%d2
	lsl.w #1,%d3
	and.w #-528,%d3
	or.w %d2,%d3
	or.w #512,%d3
	move.l -20(%a5),%a1
	move.l %d1,%a0
	addq.l #6,%a0
	cmp.l %a0,%a1
	jls .L948
	move.l -24(%a5),%a0
	lea 12(%a0,%d0.l),%a2
	move.w #256,(%a2)
	move.l %d1,%d2
	addq.l #7,%d2
	cmp.l %a1,%d2
	jcc .L948
	lea 14(%a0,%d0.l),%a0
	move.w %d3,(%a0)
	addq.l #8,%d1
	move.l %d1,-16(%a5)
	cmp.l -20(%a5),%d1
	jcc .L948
	move.w #16,%a0
	add.l %d0,%a0
	add.l -24(%a5),%a0
	move.w #-1,(%a0)
	move.l -16(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-16(%a5)
	cmp.l -20(%a5),%d0
	jcc .L948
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
.L947:
.L944:
	move.l 8(%a5),%a0
	move.b #2,17(%a0)
	movem.l -92(%a5),#3132
	unlk %a5
	rts
.L1066:
	move.l -20(%a5),%d2
	move.l 16(%a5),%a1
	move.l (%a1),%d1
	add.l -24(%a5),%d0
	move.l %d0,%a1
	lea (130,%a1),%a1
	lea (62,%a0),%a0
	clr.l %d4
	move.w #224,%d0
	sub.w %a0,%d0
	move.w %d0,-64(%a5)
	move.w #226,%d0
	sub.w %a0,%d0
	move.w %d0,-62(%a5)
.L952:
	addq.l #1,%d4
	move.l %d1,%d5
	clr.w %d5
	swap %d5
	cmp.l %d2,%a0
	jcc .L948
	lea (-6,%a1),%a3
	move.w -64(%a5),%d0
	add.w %a0,%d0
	move.w %d0,(%a3)
	move.l %a0,%d0
	addq.l #1,%d0
	cmp.l %d2,%d0
	jcc .L948
	lea (-4,%a1),%a3
	move.w %d5,(%a3)
	addq.l #1,%d0
	cmp.l %d2,%d0
	jcc .L948
	lea (-2,%a1),%a3
	move.w -62(%a5),%d0
	add.w %a0,%d0
	move.w %d0,(%a3)
	move.l %a0,%d0
	addq.l #3,%d0
	cmp.l %d2,%d0
	jcc .L948
	move.w %d1,(%a1)
	addq.l #4,%a0
	add.l -68(%a5),%d1
	addq.l #8,%a1
	cmp.l %d3,%d4
	jne .L952
	jra .L951
.L948:
	pea g_anon_f774505a3446f7935c8d90f65e26cbd7_5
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
.L1068:
	move.l 32(%sp),%d1
	add.l %d1,%d1
	move.l %d1,%d0
	addq.l #6,%d0
	cmp.l %d0,%d2
	jls .L1069
	addq.l #7,%d1
	cmp.l %d2,%d1
	jcc .L1069
	move.b (%a0,%d0.l),%d0
	and.l #255,%d0
	lsl.l #8,%d0
	or.b (%a0,%d1.l),%d0
	move.l 36(%sp),%d1
	lsl.l #3,%d1
	add.l %d1,%d0
	cmp.l %d2,%d0
	jhi .L1072
	sub.l %d0,%d2
	moveq #7,%d1
	cmp.l %d2,%d1
	jcc .L1072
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
.L1069:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1072:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_23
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
.L1076:
	tst.w 20(%a5)
	jne .L1075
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
.L1079:
	clr.w %d4
	cmp.w %a0,%d4
	jeq .L1096
	move.w %d0,%a4
	move.l %d1,%a0
	move.l %d0,%d6
	move.l %d1,%d7
	move.b %d6,%d7
	ror.l #8,%d7
	move.b %d7,%d0
	move.w %d1,%a1
	cmp.b #-1,%d7
	jeq .L1097
	moveq #1,%d2
.L1081:
	or.b %d2,%d5
	move.b %d5,35(%a5)
	move.b #1,36(%a5)
	moveq #1,%d1
	cmp.l 52(%sp),%d1
	jcc .L1084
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
	jhi .L1098
	move.l %d3,%d2
	sub.l %d1,%d2
	lea (%a2,%d1.l),%a0
	cmp.l %d3,%d1
	jeq .L1084
	moveq #1,%d4
	cmp.l %d2,%d4
	jcc .L1084
	clr.l %d1
	move.b (%a0),%d1
	lsl.l #8,%d1
	or.b 1(%a0),%d1
	cmp.l %d3,%d1
	jhi .L1086
	move.l %d3,%a6
	sub.l %d1,%a6
	move.l %d2,%d4
	subq.l #2,%d4
	moveq #1,%d2
	cmp.l %d4,%d2
	jcc .L1084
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
	jhi .L1086
	add.l %a2,%d1
	move.l %d1,8(%a5)
	move.l %d2,12(%a5)
	move.w %a4,22(%a5)
	move.w %d7,%d1
	and.w #-256,%d1
	move.w %d1,26(%a5)
	move.b %d0,32(%a5)
	jeq .L1091
	sub.l %a0,%a0
.L1087:
	move.w %a0,24(%a5)
	tst.b %d0
	jne .L1088
	moveq #1,%d0
.L1088:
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
	jeq .L1079
.L1078:
.L1075:
	movem.l (%sp)+,#31996
	lea (20,%sp),%sp
	rts
.L1091:
	move.w %d1,%a0
	jra .L1087
.L1097:
	tst.l %d2
	seq %d2
	neg.b %d2
	clr.b %d0
	jra .L1081
.L1096:
	move.w #-1,20(%a5)
	movem.l (%sp)+,#31996
	lea (20,%sp),%sp
	rts
.L1086:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_24
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1098:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_25
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1084:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCs6cNyw8faaCk_9ami_sound6playerNtB2_5Voice5notes, .-f__RNvMNtCs6cNyw8faaCk_9ami_sound6playerNtB2_5Voice5notes
	.section	.text.f__RNvYNCNvNtCs6cNyw8faaCk_9ami_sound7machine5start0INtNtNtCs38epWEE32N0_4core3ops8function6FnOnceuE9call_onceB8_,"ax",@progbits
	.align	2
	.type	f__RNvYNCNvNtCs6cNyw8faaCk_9ami_sound7machine5start0INtNtNtCs38epWEE32N0_4core3ops8function6FnOnceuE9call_onceB8_, @function
f__RNvYNCNvNtCs6cNyw8faaCk_9ami_sound7machine5start0INtNtNtCs38epWEE32N0_4core3ops8function6FnOnceuE9call_onceB8_:
	lea (-40,%sp),%sp
	movem.l #16190,-(%sp)
.L1100:
	move.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER,%a2
	move.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+8,%d1
	move.w g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+44,%d0
	cmp.l %d1,%a2
	jeq .L1244
	cmp.w #1,%d0
	jls .L1245
	subq.w #1,%d0
.L1107:
	move.w %d0,g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+44
	clr.w %d2
.L1103:
	tst.l %a2
	jeq .L1109
	move.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+4,%d3
	moveq #3,%d1
	cmp.l %d3,%d1
	jcc .L1110
	move.b 3(%a2),%d7
	clr.l %d0
	move.b %d7,%d0
	move.w g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+46,%d1
	jne .L1246
	clr.l %d6
	move.b (%a2),%d6
	lsl.l #8,%d6
	or.b 1(%a2),%d6
	move.w %d6,%d1
	move.w %d6,g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+46
	tst.b %d7
	jeq .L1113
	move.l %d0,%a3
	subq.l #1,%a3
	moveq #3,%d0
	cmp.l %a3,%d0
	jcc .L1126
	move.w #3,%a3
.L1126:
	sub.l %a6,%a6
	lea g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+50,%a5
	lea f__RNvMs_NtCsh62wMSosMgH_12ami_contract5soundNtB4_5Music4note,%a4
.L1127:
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
	jne .L1128
	move.b 33(%a5),%d0
	jeq .L1130
	move.b 34(%a5),%d6
	subq.b #1,%d6
	jeq .L1133
	move.b %d6,34(%a5)
.L1130:
	move.l %d4,%d0
	or.l %d5,%d0
	jeq .L1247
.L1136:
	subq.w #1,%d1
	move.w %d1,20(%a5)
	lea (38,%a5),%a5
	cmp.l %d7,%a3
	jne .L1127
.L1239:
	move.w g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+46,%d1
.L1113:
	subq.w #1,%d1
	move.w %d1,g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+46
.L1109:
	move.l #3,68(%sp)
	move.l #2,72(%sp)
	clr.l 76(%sp)
	clr.l 80(%sp)
	lea g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+16,%a1
	clr.w %d4
	sub.l %a6,%a6
	clr.l %d6
.L1137:
	lea (14,%a1),%a0
	move.w 12(%a1),%d3
	jne .L1140
	cmp.l #g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+44,%a0
	jeq .L1139
	subq.l #1,%d6
	jeq .L1139
	move.w 26(%a1),%d3
	jeq .L1139
	lea (26,%a1),%a2
	lea (28,%a1),%a1
	moveq #4,%d0
	moveq #2,%d6
.L1141:
	move.l 68(%sp,%d0.l),%d1
	moveq #15,%d0
	and.l %d1,%d0
	moveq #1,%d7
	lsl.l %d0,%d7
	move.w 8(%a0),%d0
	cmp.w %d3,%d0
	jcc .L1176
.L1254:
	tst.w %d0
	jeq .L1176
	cmp.w #1,%d0
	jeq .L1248
	cmp.w 10(%a0),%d0
	jeq .L1249
.L1167:
	addq.w #1,%d0
	move.w %d0,8(%a0)
	or.w %d7,%d4
	cmp.l #g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+44,%a1
	jeq .L1139
.L1138:
	moveq #2,%d1
	cmp.l %d6,%d1
	jne .L1137
.L1139:
	tst.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER
	jeq .L1142
	lea g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+50,%a0
	clr.l %d0
.L1143:
	move.w g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+48,%a4
.L1145:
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
	jne .L1146
	move.l -26(%a0),%a2
	tst.l %a2
	jeq .L1146
	btst #0,-3(%a0)
	jeq .L1147
	move.w %a4,%d7
	and.w %d3,%d7
	move.w %d7,%a3
	clr.w %d7
	cmp.w %a3,%d7
	jeq .L1250
	or.w %d3,%d2
.L1146:
	cmp.l #g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+202,%a0
	jne .L1145
.L1142:
	tst.w %d2
	jeq .L1144
	move.w %d2,14676118
.L1144:
	clr.w %d3
	cmp.w %a6,%d3
	jeq .L1158
	move.w %a6,%d0
	or.w #-32768,%d0
	move.w %d0,14676118
.L1158:
	not.w %d2
	and.w g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+48,%d2
	move.w %a6,%d0
	or.w %d2,%d0
	move.w %d0,g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+48
	movem.l (%sp)+,#31996
	lea (40,%sp),%sp
	rts
.L1245:
	clr.w g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+44
	move.w g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+48,%d2
	tst.w g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+28
	jne .L1251
	tst.w g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+42
	jne .L1252
.L1108:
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
	jra .L1103
.L1249:
	move.l (%a0),%a2
	move.l 4(%a0),%a3
	moveq #3,%d0
	cmp.l %a3,%d0
	jcc .L1240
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
	jhi .L1174
	tst.l %d0
	jeq .L1253
	lsl.l #4,%d1
	addq.l #8,%a2
	move.l %d1,%a3
	add.l #14676128,%a3
	move.l %a2,(%a3)
	add.l #14676132,%d1
	move.l %d1,%a2
	move.w #1,(%a2)
	move.w 8(%a0),%d0
	jra .L1167
.L1140:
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
	jcs .L1254
.L1176:
	or.w %d7,%d2
	moveq #3,%d0
	cmp.l %d1,%d0
	jcs .L1255
	ext.l %d1
	move.l %d1,%d0
	lsl.l #2,%d0
	add.l %d1,%d0
	lsl.l #2,%d0
	sub.l %d1,%d0
	move.b #1,g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+85(%d0.l*2)
	move.w 8(%a0),%d0
	jeq .L1167
	clr.w (%a2)
	move.w 8(%a0),%d0
	jra .L1167
.L1248:
	move.l (%a0),%a3
	lea (4,%a0),%a2
	move.l (%a2),%a4
	moveq #3,%d3
	cmp.l %a4,%d3
	jcc .L1240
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
	jhi .L1174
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
	jcc .L1240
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
	jcc .L1256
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
	jra .L1167
.L1246:
	tst.b %d7
	jeq .L1113
	move.l %d0,%d5
	moveq #4,%d6
	cmp.l %d5,%d6
	jcc .L1115
	moveq #4,%d5
.L1115:
	lea g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+70,%a3
	clr.l %d4
	lea f__RNvMNtCs6cNyw8faaCk_9ami_sound6playerNtB2_5Voice5notes,%a4
.L1116:
	move.l %d4,%d1
	addq.l #1,%d4
	move.b 12(%a3),%d0
	jne .L1117
.L1258:
	move.b 13(%a3),%d0
	jeq .L1119
	move.b 14(%a3),%d6
	subq.b #1,%d6
	jeq .L1122
	move.b %d6,14(%a3)
.L1119:
	move.w (%a3),%d0
	jeq .L1257
.L1125:
	subq.w #1,%d0
	move.w %d0,(%a3)
	lea (38,%a3),%a3
	cmp.l %d5,%d4
	jeq .L1239
.L1243:
	move.l %d4,%d1
	addq.l #1,%d4
	move.b 12(%a3),%d0
	jeq .L1258
.L1117:
	move.b %d0,%d7
	subq.b #1,%d7
	move.b %d7,12(%a3)
	cmp.b #1,%d0
	jne .L1120
	move.w 6(%a3),%d0
	move.w %d0,4(%a3)
.L1259:
	move.w (%a3),%d0
	jne .L1125
	jra .L1257
.L1244:
	addq.w #1,%d0
	cmp.w #64,%d0
	jls .L1107
	moveq #64,%d0
	move.w %d0,g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+44
	clr.w %d2
	jra .L1103
.L1252:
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
	jra .L1103
.L1251:
	and.w #-9,%d2
	tst.w g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+42
	jeq .L1108
	jra .L1252
.L1257:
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
	jne .L1243
	jra .L1239
.L1247:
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
	jne .L1127
	jra .L1239
.L1120:
	move.w 4(%a3),%d0
	add.w 8(%a3),%d0
	move.w %d0,4(%a3)
	jra .L1259
.L1128:
	move.b %d0,%d6
	subq.b #1,%d6
	move.b %d6,32(%a5)
	cmp.b #1,%d0
	jne .L1131
	move.w 26(%a5),%d0
	move.w %d0,24(%a5)
.L1260:
	move.l %d4,%d0
	or.l %d5,%d0
	jne .L1136
	jra .L1247
.L1122:
	move.b %d0,14(%a3)
	move.w 4(%a3),%d0
	cmp.w #256,%d0
	jcc .L1124
	move.w #256,%d0
.L1124:
	add.w #-256,%d0
	move.w %d0,4(%a3)
	jra .L1259
.L1131:
	move.w 24(%a5),%d0
	add.w 28(%a5),%d0
	move.w %d0,24(%a5)
	jra .L1260
.L1147:
	lea (35,%a1),%a3
	btst #0,36(%a1)
	jeq .L1261
	lea (36,%a1),%a4
.L1152:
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
	jeq .L1153
	clr.w %d1
	move.b 24(%a1),%d1
	muls.w g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+44,%d1
	lsr.w #6,%d1
.L1153:
	move.w %d1,30(%a1)
	add.l #14676136,%d6
	move.l %d6,%a1
	move.w %d1,(%a1)
.L1156:
	btst #0,(%a3)
	jeq .L1157
	clr.b (%a3)
	move.w %a6,%d1
	or.w %d3,%d1
	move.w %d1,%a6
.L1157:
	cmp.l #g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+202,%a0
	jeq .L1142
	move.w g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+48,%a4
	jra .L1145
.L1250:
	lea (35,%a1),%a3
	lea (36,%a1),%a4
	jra .L1152
.L1261:
.L1151:
	move.w 30(%a1),%d7
	btst #0,g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+203
	jne .L1262
.L1155:
	cmp.w %d1,%d7
	jeq .L1156
.L1265:
	lsl.l #4,%d6
	move.w %d1,30(%a1)
	add.l #14676136,%d6
	move.l %d6,%a1
	move.w %d1,(%a1)
	jra .L1156
.L1133:
	move.b %d0,34(%a5)
	move.w 24(%a5),%d0
	cmp.w #256,%d0
	jcs .L1263
	add.w #-256,%d0
.L1264:
	move.w %d0,24(%a5)
	jra .L1260
.L1263:
	move.w #256,%d0
	add.w #-256,%d0
	jra .L1264
.L1262:
	clr.w %d1
	move.b 24(%a1),%d1
	muls.w g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+44,%d1
	lsr.w #6,%d1
	cmp.w %d1,%d7
	jeq .L1156
	jra .L1265
.L1255:
	pea g_anon_258d61a915c6affb453d2528c7b4175d_5
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1256:
	pea g_anon_258d61a915c6affb453d2528c7b4175d_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1110:
	pea g_anon_258d61a915c6affb453d2528c7b4175d_7
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1253:
	pea g_anon_258d61a915c6affb453d2528c7b4175d_4
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1240:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1174:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_10
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvYNCNvNtCs6cNyw8faaCk_9ami_sound7machine5start0INtNtNtCs38epWEE32N0_4core3ops8function6FnOnceuE9call_onceB8_, .-f__RNvYNCNvNtCs6cNyw8faaCk_9ami_sound7machine5start0INtNtNtCs38epWEE32N0_4core3ops8function6FnOnceuE9call_onceB8_
	.section	.text.f__RNvMs_NtCs6LZAzZrdKOH_10ami_screen6copperNtB4_4List4dark,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs6LZAzZrdKOH_10ami_screen6copperNtB4_4List4dark, @function
f__RNvMs_NtCs6LZAzZrdKOH_10ami_screen6copperNtB4_4List4dark:
	movem.l #12350,-(%sp)
	move.l 32(%sp),%a4
	move.l 36(%sp),%d3
.L1267:
	move.l 56(%a4),%a2
	move.l %a2,%d0
	addq.l #1,%d0
	move.l 40(%a4),%d2
	move.l 36(%a4),%a3
	cmp.l %d0,%d2
	jls .L1268
	add.l %d0,%d0
	lea (%a3,%d0.l),%a0
	clr.w (%a0)
	move.l %a2,%d1
	addq.l #3,%d1
	cmp.l %d2,%d1
	jcc .L1268
	lea 4(%a3,%d0.l),%a0
	move.w #56,(%a0)
	move.l %a2,%d1
	addq.l #5,%d1
	cmp.l %d2,%d1
	jcc .L1268
	lea 8(%a3,%d0.l),%a0
	move.w #184,(%a0)
	addq.l #2,%d1
	cmp.l %d2,%d1
	jcc .L1268
	lea 12(%a3,%d0.l),%a0
	move.w #-40,(%a0)
	lea (9,%a2),%a0
	cmp.l %d2,%a0
	jcc .L1268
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
	jcc .L1268
	lea 20(%a3,%d0.l),%a6
	move.w %d1,(%a6)
	cmp.l %d2,%a5
	jcc .L1268
	lea 24(%a3,%d0.l),%a5
	move.w %d3,(%a5)
	lea (15,%a2),%a5
	cmp.l %d2,%a5
	jcc .L1268
	lea 28(%a3,%d0.l),%a5
	move.w %a1,(%a5)
	lea (17,%a2),%a1
	cmp.l %d2,%a1
	jcc .L1268
	lea 32(%a3,%d0.l),%a1
	move.w %d3,(%a1)
	lea (19,%a2),%a1
	cmp.l %d2,%a1
	jcc .L1268
	lea 36(%a3,%d0.l),%a1
	move.w %d1,(%a1)
	lea (21,%a2),%a1
	cmp.l %d2,%a1
	jcc .L1268
	lea 40(%a3,%d0.l),%a1
	move.w %a0,(%a1)
	lea (23,%a2),%a1
	cmp.l %d2,%a1
	jcc .L1268
	lea 44(%a3,%d0.l),%a1
	move.w %d1,(%a1)
	lea (25,%a2),%a1
	cmp.l %d2,%a1
	jcc .L1268
	lea 48(%a3,%d0.l),%a1
	move.w %a0,(%a1)
	lea (27,%a2),%a1
	cmp.l %d2,%a1
	jcc .L1268
	lea 52(%a3,%d0.l),%a1
	move.w %d1,(%a1)
	lea (29,%a2),%a1
	cmp.l %d2,%a1
	jcc .L1268
	lea 56(%a3,%d0.l),%a1
	move.w %a0,(%a1)
	lea (31,%a2),%a1
	cmp.l %d2,%a1
	jcc .L1268
	lea 60(%a3,%d0.l),%a1
	move.w %d1,(%a1)
	lea (33,%a2),%a1
	cmp.l %d2,%a1
	jcc .L1268
	lea 64(%a3,%d0.l),%a1
	move.w %a0,(%a1)
	lea (35,%a2),%a1
	cmp.l %d2,%a1
	jcc .L1268
	lea 68(%a3,%d0.l),%a1
	move.w %d1,(%a1)
	lea (37,%a2),%a1
	cmp.l %d2,%a1
	jcc .L1268
	lea 72(%a3,%d0.l),%a1
	move.w %a0,(%a1)
	lea (39,%a2),%a1
	cmp.l %d2,%a1
	jcc .L1268
	lea 76(%a3,%d0.l),%a1
	move.w %d1,(%a1)
	lea (41,%a2),%a1
	cmp.l %d2,%a1
	jcc .L1268
	lea 80(%a3,%d0.l),%a1
	move.w %a0,(%a1)
	lea (43,%a2),%a2
	cmp.l %d2,%a2
	jcc .L1268
	lea 84(%a3,%d0.l),%a0
	move.w #528,(%a0)
	clr.l 12(%a4)
	movem.l (%sp)+,#31756
	rts
.L1268:
	pea g_anon_f774505a3446f7935c8d90f65e26cbd7_10
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMs_NtCs6LZAzZrdKOH_10ami_screen6copperNtB4_4List4dark, .-f__RNvMs_NtCs6LZAzZrdKOH_10ami_screen6copperNtB4_4List4dark
	.section	.text.f__RNvMs_Cs6LZAzZrdKOH_10ami_screenNtB4_6Screen4dark,"ax",@progbits
	.align	2
	.type	f__RNvMs_Cs6LZAzZrdKOH_10ami_screenNtB4_6Screen4dark, @function
f__RNvMs_Cs6LZAzZrdKOH_10ami_screenNtB4_6Screen4dark:
	lea (-20,%sp),%sp
	movem.l #60,-(%sp)
	move.l 40(%sp),%a5
	lea g__RNvCs6LZAzZrdKOH_10ami_screen4NEXT_0_llvm_2385468313912975890,%a0
.L1276:
.L1277:
	move.l (%a0),%d0
	tst.l %d0
	jne .L1277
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
	jhi .L1280
	moveq #-5,%d1
	cmp.l %d0,%d1
	jcs .L1280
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
	jhi .L1280
	moveq #-5,%d1
	cmp.l %d0,%d1
	jcs .L1280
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
.L1280:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_21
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
.L1285:
	moveq #3,%d0
	cmp.l 28(%sp),%d0
	jcc .L1286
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
	jeq .L1300
.L1295:
	move.l 20(%sp),%a0
	clr.l 4(%a0)
	move.l (%sp)+,%d2
	move.l (%sp)+,%a2
	addq.l #8,%sp
	rts
.L1290:
.L1300:
	move.l 28(%sp),%d0
	subq.l #4,%d0
	moveq #1,%d2
	cmp.l %d0,%d2
	jcc .L1301
.L1288:
	clr.l %d0
	move.b 4(%a0),%d0
	lsl.l #8,%d0
	or.b 5(%a0),%d0
	cmp.w #3,%d0
	jne .L1295
	moveq #11,%d0
	cmp.l 28(%sp),%d0
	jcc .L1302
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
	jne .L1295
	clr.l %d0
	move.b 6(%a0),%d0
	lsl.l #8,%d0
	or.b 7(%a0),%d0
	move.l %d0,12(%sp)
	move.w #32,%a1
	add.l %d0,%a1
	cmp.l 28(%sp),%a1
	jhi .L1295
	tst.l 12(%sp)
	jeq .L1296
	lea (32,%a0),%a1
	move.l 12(%sp),%d0
	add.l %a1,%d0
	move.l %d0,8(%sp)
	move.l #-2128831035,%d0
.L1294:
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
	jne .L1294
.L1293:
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
	jne .L1295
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
.L1296:
	move.l #-2128831035,%d0
	jra .L1293
.L1302:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_4
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1286:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_32
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1301:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvNtCsh62wMSosMgH_12ami_contract4disk4open, .-f__RNvNtCsh62wMSosMgH_12ami_contract4disk4open
	.section	.text.f__RNvMNtCsfjgNGBocIIh_11ami_machine5savesNtB2_5Saves4read,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsfjgNGBocIIh_11ami_machine5savesNtB2_5Saves4read, @function
f__RNvMNtCsfjgNGBocIIh_11ami_machine5savesNtB2_5Saves4read:
	link.w %a5,#-28
	move.l %a6,-(%sp)
	move.l %a2,-(%sp)
	move.l 16(%a5),%a2
	move.l 20(%a5),%d1
.L1304:
	tst.l %a2
	jeq .L1309
	move.l 12(%a5),%a0
	move.l (%a0),-28(%a5)
	move.l 4(%a0),-24(%a5)
	move.w #2,28(%a2)
	clr.b 30(%a2)
	move.l %d1,%d0
	add.l %d0,%d0
	add.l %d1,%d0
	lsl.l #2,%d0
	sub.l %d1,%d0
	moveq #9,%d1
	lsl.l %d1,%d0
	add.l #889856,%d0
	move.l %d0,44(%a2)
	move.l -28(%a5),40(%a2)
	move.l -24(%a5),36(%a2)
	moveq #4,%d0
	move.l %d0,-16(%a5)
	lea (-16,%a5),%a0
	move.l %a2,%a1
	move.l -16(%a5),%a0
	move.l (%a0),%a6
	jsr -462(%a6)
	moveq #4,%d1
	move.l %d1,-20(%a5)
	lea (-20,%a5),%a0
	move.l %a2,%a1
	move.l -20(%a5),%a0
	move.l (%a0),%a6
	jsr -474(%a6)
	clr.l %d1
	move.b %d0,%d1
	move.l %d1,%a2
	cmp.b #28,%d0
	jeq .L1310
	moveq #29,%d0
	cmp.l %a2,%d0
	jeq .L1311
	tst.l %a2
	jne .L1306
	move.l 12(%a5),%a0
	move.l 8(%a0),-(%sp)
	move.l -24(%a5),-(%sp)
	move.l -28(%a5),-(%sp)
	pea -12(%a5)
	jsr f__RNvNtCsh62wMSosMgH_12ami_contract4disk4open
	move.l -8(%a5),%d1
	lea (16,%sp),%sp
	sne %d0
	ext.w %d0
	tst.l %d1
	jeq .L1307
	move.l -12(%a5),%a2
.L1307:
	neg.w %d0
	move.l 8(%a5),%a0
	move.w %d0,(%a0)
	move.l %a2,2(%a0)
	move.l -36(%a5),%a2
	move.l -32(%a5),%a6
	unlk %a5
	rts
.L1308:
.L1309:
	clr.b %d1
	clr.b %d0
.L1305:
	move.l 8(%a5),%a0
	move.b %d1,2(%a0)
	move.b %d0,3(%a0)
	move.w #2,(%a0)
.L1317:
	move.l -36(%a5),%a2
	move.l -32(%a5),%a6
	unlk %a5
	rts
.L1306:
	move.l 8(%a5),%a0
	clr.w (%a0)
	move.l -36(%a5),%a2
	move.l -32(%a5),%a6
	unlk %a5
	rts
.L1311:
	clr.b %d1
	moveq #29,%d0
	move.l 8(%a5),%a0
	move.b %d1,2(%a0)
	move.b %d0,3(%a0)
	move.w #2,(%a0)
	jra .L1317
.L1310:
	moveq #1,%d1
	move.l 8(%a5),%a0
	move.b %d1,2(%a0)
	move.b %d0,3(%a0)
	move.w #2,(%a0)
	jra .L1317
	.size	f__RNvMNtCsfjgNGBocIIh_11ami_machine5savesNtB2_5Saves4read, .-f__RNvMNtCsfjgNGBocIIh_11ami_machine5savesNtB2_5Saves4read
	.section	.text.f__RNvMNtCsfjgNGBocIIh_11ami_machine5savesNtB2_5Saves6newest,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsfjgNGBocIIh_11ami_machine5savesNtB2_5Saves6newest, @function
f__RNvMNtCsfjgNGBocIIh_11ami_machine5savesNtB2_5Saves6newest:
	link.w %a5,#-32
	move.l %a6,-(%sp)
	move.l %d2,-(%sp)
.L1319:
	tst.l 16(%a5)
	jeq .L1341
	move.l 16(%a5),%a0
	move.w #5,28(%a0)
	clr.b 30(%a0)
	clr.l 44(%a0)
	clr.l 40(%a0)
	clr.l 36(%a0)
	moveq #4,%d0
	move.l %d0,-16(%a5)
	lea (-16,%a5),%a0
	move.l 16(%a5),%a1
	move.l -16(%a5),%a0
	move.l (%a0),%a6
	jsr -462(%a6)
	moveq #4,%d1
	move.l %d1,-20(%a5)
	lea (-20,%a5),%a0
	move.l 16(%a5),%a1
	move.l -20(%a5),%a0
	move.l (%a0),%a6
	jsr -474(%a6)
	clr.l -(%sp)
	move.l 12(%a5),%a0
	move.l 8(%a0),-(%sp)
	move.l 4(%a0),-(%sp)
	move.l (%a0),-(%sp)
	move.l 16(%a5),-(%sp)
	lea (-22,%a5),%a0
	jsr f__RNvNtCsfjgNGBocIIh_11ami_machine5parts4ours
	move.b -22(%a5),%d1
	lea (20,%sp),%sp
	cmp.b #-1,%d1
	jeq .L1342
	move.b -21(%a5),%d0
	move.w %d0,%a0
	clr.w %d0
	bfins %d1,%d0{#16:#8}
	move.w %a0,%d1
	move.b %d1,%d0
	move.l 8(%a5),%a0
	move.w %d0,2(%a0)
	move.w #2,(%a0)
.L1328:
.L1318:
	move.l -40(%a5),%d2
	move.l -36(%a5),%a6
	unlk %a5
	rts
.L1342:
	clr.l -(%sp)
	move.l 16(%a5),-(%sp)
	move.l 12(%a5),-(%sp)
	pea -6(%a5)
	lea f__RNvMNtCsfjgNGBocIIh_11ami_machine5savesNtB2_5Saves4read,%a6
	jsr (%a6)
	move.w -6(%a5),-28(%a5)
	lea (16,%sp),%sp
	cmp.w #2,-28(%a5)
	jne .L1343
	move.w -4(%a5),%d0
.L1329:
	move.l 8(%a5),%a0
	move.w %d0,2(%a0)
	move.w #2,(%a0)
.L1348:
	move.l -40(%a5),%d2
	move.l -36(%a5),%a6
	unlk %a5
	rts
.L1341:
	move.l 12(%a5),%a0
	cmp.l #511,4(%a0)
	jls .L1344
	move.w #1,g__RNvNtCsfjgNGBocIIh_11ami_machine5parts4SEEN+6
	sub.l %a0,%a0
	clr.b %d1
	clr.w %d0
	bfins %d1,%d0{#16:#8}
	move.w %a0,%d1
	move.b %d1,%d0
	move.l 8(%a5),%a0
	move.w %d0,2(%a0)
	move.w #2,(%a0)
	jra .L1318
.L1343:
	move.l -4(%a5),-26(%a5)
	pea 1.w
	move.l 16(%a5),-(%sp)
	move.l 12(%a5),-(%sp)
	pea -12(%a5)
	jsr (%a6)
	move.w -12(%a5),%d0
	lea (16,%sp),%sp
	cmp.w #2,%d0
	jeq .L1345
	move.l -10(%a5),%a0
	move.b %d0,%d1
	and.b #1,%d1
	move.w -28(%a5),%d2
	btst #0,%d2
	jeq .L1346
	tst.b %d1
	jeq .L1334
	cmp.l -26(%a5),%a0
	jhi .L1335
.L1334:
	clr.l %d0
	move.l 8(%a5),%a0
	move.w -28(%a5),(%a0)
	move.l %d0,2(%a0)
	move.l -26(%a5),6(%a0)
.L1347:
	move.l -40(%a5),%d2
	move.l -36(%a5),%a6
	unlk %a5
	rts
.L1346:
	tst.b %d1
	jne .L1335
	clr.l %d0
	clr.l -26(%a5)
	move.l 8(%a5),%a0
	move.w -28(%a5),(%a0)
	move.l %d0,2(%a0)
	move.l -26(%a5),6(%a0)
	jra .L1347
.L1335:
	move.l %a0,-26(%a5)
	move.w %d0,-28(%a5)
	moveq #1,%d0
	move.l 8(%a5),%a0
	move.w -28(%a5),(%a0)
	move.l %d0,2(%a0)
	move.l -26(%a5),6(%a0)
	jra .L1347
.L1345:
	move.w -10(%a5),%d0
	move.l 8(%a5),%a0
	move.w %d0,2(%a0)
	move.w #2,(%a0)
	jra .L1348
.L1344:
	pea g_anon_ecbb2b29848a49fbb793e67d50a169e3_8
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMNtCsfjgNGBocIIh_11ami_machine5savesNtB2_5Saves6newest, .-f__RNvMNtCsfjgNGBocIIh_11ami_machine5savesNtB2_5Saves6newest
	.section	.text.f__RNvMNtCsfjgNGBocIIh_11ami_machine5savesNtB2_5Saves4load,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsfjgNGBocIIh_11ami_machine5savesNtB2_5Saves4load, @function
f__RNvMNtCsfjgNGBocIIh_11ami_machine5savesNtB2_5Saves4load:
	link.w %a5,#-40
	movem.l #12322,-(%sp)
	move.l 8(%a5),%a2
.L1350:
	move.l 16(%a5),-(%sp)
	move.l 12(%a5),-(%sp)
	pea -22(%a5)
	jsr f__RNvMNtCsfjgNGBocIIh_11ami_machine5savesNtB2_5Saves6newest
	move.w -22(%a5),%a6
	move.b -20(%a5),%d3
	move.b -19(%a5),%d2
	lea (12,%sp),%sp
	moveq #2,%d0
	cmp.w %a6,%d0
	jeq .L1351
	move.l %a6,%d1
	btst #0,%d1
	jeq .L1377
	or.b %d3,%d2
	and.w #255,%d2
	or.w -18(%a5),%d2
	tst.w %d2
	jeq .L1355
.L1357:
	moveq #1,%d1
	cmp.w %a6,%d1
	seq %d2
	neg.b %d2
	tst.l 16(%a5)
	jeq .L1356
	cmp.w %a6,%d1
	seq %d2
	neg.b %d2
	st %d3
	move.l 16(%a5),%a0
	move.w #9,28(%a0)
	clr.b 30(%a0)
	clr.l 44(%a0)
	clr.l 40(%a0)
	clr.l 36(%a0)
	moveq #4,%d0
	move.l %d0,-32(%a5)
	lea (-32,%a5),%a0
	move.l 16(%a5),%a1
	move.l -32(%a5),%a0
	move.l (%a0),%a6
	jsr -462(%a6)
	moveq #4,%d1
	move.l %d1,-36(%a5)
	lea (-36,%a5),%a0
	move.l 16(%a5),%a1
	move.l -36(%a5),%a0
	move.l (%a0),%a6
	jsr -474(%a6)
.L1358:
	cmp.b #-1,%d3
	jeq .L1378
	move.b %d3,1(%a2)
	move.b %d2,2(%a2)
	moveq #1,%d0
.L1362:
	move.b %d0,(%a2)
	movem.l -56(%a5),#17420
	unlk %a5
	rts
.L1377:
	tst.l 16(%a5)
	jeq .L1361
	st %d3
	clr.b %d2
	move.l 16(%a5),%a0
	move.w #9,28(%a0)
	clr.b 30(%a0)
	clr.l 44(%a0)
	clr.l 40(%a0)
	clr.l 36(%a0)
	moveq #4,%d0
	move.l %d0,-32(%a5)
	lea (-32,%a5),%a0
	move.l 16(%a5),%a1
	move.l -32(%a5),%a0
	move.l (%a0),%a6
	jsr -462(%a6)
	moveq #4,%d1
	move.l %d1,-36(%a5)
	lea (-36,%a5),%a0
	move.l 16(%a5),%a1
	move.l -36(%a5),%a0
	move.l (%a0),%a6
	jsr -474(%a6)
	jra .L1358
.L1378:
	and.b #1,%d2
.L1356:
	tst.b %d2
	jne .L1379
.L1361:
	clr.l %d0
.L1354:
	move.l %d0,2(%a2)
	move.l -40(%a5),6(%a2)
	clr.b %d0
.L1380:
	move.b %d0,(%a2)
	movem.l -56(%a5),#17420
	unlk %a5
	rts
.L1355:
	clr.l -(%sp)
	move.l 16(%a5),-(%sp)
	move.l 12(%a5),-(%sp)
	pea -28(%a5)
	jsr f__RNvMNtCsfjgNGBocIIh_11ami_machine5savesNtB2_5Saves4read
	lea (16,%sp),%sp
	cmp.w #2,-28(%a5)
	jne .L1357
	move.b -26(%a5),%d3
	move.b -25(%a5),%d2
.L1351:
	tst.l 16(%a5)
	jeq .L1358
	move.l 16(%a5),%a0
	move.w #9,28(%a0)
	clr.b 30(%a0)
	clr.l 44(%a0)
	clr.l 40(%a0)
	clr.l 36(%a0)
	moveq #4,%d0
	move.l %d0,-32(%a5)
	lea (-32,%a5),%a0
	move.l 16(%a5),%a1
	move.l -32(%a5),%a0
	move.l (%a0),%a6
	jsr -462(%a6)
	moveq #4,%d1
	move.l %d1,-36(%a5)
	lea (-36,%a5),%a0
	move.l 16(%a5),%a1
	move.l -36(%a5),%a0
	move.l (%a0),%a6
	jsr -474(%a6)
	jra .L1358
.L1379:
	move.l 12(%a5),%a0
	move.l 8(%a0),-(%sp)
	move.l 4(%a0),-(%sp)
	move.l (%a0),-(%sp)
	pea -12(%a5)
	jsr f__RNvNtCsh62wMSosMgH_12ami_contract4disk4open
	move.l -8(%a5),%d0
	lea (16,%sp),%sp
	jeq .L1364
	move.l -4(%a5),-40(%a5)
	move.l %d0,2(%a2)
	move.l -40(%a5),6(%a2)
	clr.b %d0
	jra .L1380
.L1364:
	clr.l -40(%a5)
	move.l %d0,2(%a2)
	move.l -40(%a5),6(%a2)
	clr.b %d0
	jra .L1380
	.size	f__RNvMNtCsfjgNGBocIIh_11ami_machine5savesNtB2_5Saves4load, .-f__RNvMNtCsfjgNGBocIIh_11ami_machine5savesNtB2_5Saves4load
	.section	.text.f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game6serves,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game6serves, @function
f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game6serves:
	movem.l #14336,-(%sp)
	move.l 16(%sp),%a1
.L1382:
	move.w 22(%sp),%d1
	ext.l %d1
	move.l %d1,%d0
	lsl.l #3,%d0
	sub.l %d1,%d0
	lsl.l #3,%d0
	sub.l %d1,%d0
	add.l %d0,%d0
	cmp.b #7,905(%a1,%d0.l)
	jeq .L1384
.L1387:
	clr.b %d0
	movem.l (%sp)+,#28
	rts
.L1393:
	ext.l %d1
	move.l %d1,%d0
	lsl.l #3,%d0
	sub.l %d1,%d0
	lsl.l #3,%d0
	sub.l %d1,%d0
	add.l %d0,%d0
	cmp.b #7,905(%a1,%d0.l)
	jne .L1387
.L1384:
	move.l %d1,%d0
	lsl.l #3,%d0
	sub.l %d1,%d0
	lsl.l #3,%d0
	sub.l %d1,%d0
	add.l %d0,%d0
	move.l 900(%a1,%d0.l),%d2
	cmp.l 24(%sp),%d2
	jeq .L1388
	tst.l %d2
	sne %d3
	neg.b %d3
	lea (896,%a1),%a0
	clr.l %d1
.L1385:
	cmp.l (%a0),%d2
	seq %d0
	neg.b %d0
	and.b %d3,%d0
	jne .L1393
	addq.l #1,%d1
	lea (110,%a0),%a0
	moveq #8,%d4
	cmp.l %d1,%d4
	jne .L1385
	movem.l (%sp)+,#28
	rts
.L1388:
	moveq #1,%d0
.L1383:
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
.L1395:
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
.L1396:
	cmp.l %d2,%d4
	jeq .L1399
	tst.l (%a2)
	jne .L1407
.L1399:
	addq.l #1,%d2
	lea (110,%a2),%a2
	moveq #8,%d0
	cmp.l %d2,%d0
	jne .L1396
.L1408:
	clr.b %d3
.L1398:
.L1394:
	move.b %d3,%d0
	movem.l (%sp)+,#3100
	addq.l #4,%sp
	rts
.L1407:
	pea -96(%a2)
	jsr (%a3)
	addq.l #4,%sp
	move.b %d0,%d3
	jeq .L1399
	move.l 20(%sp),-(%sp)
	move.l %d2,-(%sp)
	move.l 36(%sp),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game6serves
	lea (12,%sp),%sp
	tst.b %d0
	jeq .L1394
	addq.l #1,%d2
	lea (110,%a2),%a2
	moveq #8,%d0
	cmp.l %d2,%d0
	jne .L1396
	jra .L1408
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
.L1410:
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
	jhi .L1411
	tst.b %d0
	jeq .L1412
	lea (672,%a3),%a0
	and.l #255,%d0
	lsl.l #4,%d0
	add.l %a0,%d0
.L1414:
	cmp.b 12(%a0),%d3
	jeq .L1415
.L1416:
	lea (16,%a0),%a0
	cmp.l %d0,%a0
	jne .L1414
.L1412:
	move.b 2245(%a3),35(%sp)
	lea (896,%a3),%a2
	clr.l %d2
	lea f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game6serves,%a4
	lea f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds,%a5
.L1418:
	cmp.l %d2,%d4
	jeq .L1420
	tst.l (%a2)
	jeq .L1420
	cmp.b #1,12(%a2)
	jeq .L1421
	pea -96(%a2)
	jsr (%a5)
	addq.l #4,%sp
	tst.b %d0
	jeq .L1420
.L1421:
	move.l %d5,-(%sp)
	move.l %d2,-(%sp)
	move.l %a3,-(%sp)
	jsr (%a4)
	lea (12,%sp),%sp
	tst.b %d0
	jne .L1420
	cmp.b 35(%sp),%d3
	jeq .L1441
.L1422:
	move.l %d2,-(%sp)
	move.l %a3,-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game5ready
	addq.l #8,%sp
	tst.b %d0
	jne .L1409
.L1420:
	addq.l #1,%d2
	lea (110,%a2),%a2
	moveq #8,%d0
	cmp.l %d2,%d0
	jne .L1418
	clr.b %d0
.L1409:
	movem.l (%sp)+,#15420
	addq.l #4,%sp
	rts
.L1415:
	cmp.l 4(%a0),%d5
	jeq .L1416
	moveq #1,%d0
.L1417:
.L1442:
	movem.l (%sp)+,#15420
	addq.l #4,%sp
	rts
.L1441:
	move.b 9(%a2),%d0
	cmp.b #1,%d0
	jeq .L1422
	cmp.b #7,%d0
	jeq .L1422
	moveq #1,%d0
	jra .L1442
.L1411:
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
.L1444:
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
	move.w .L1447(%pc,%d0.l*2),%d0
	jmp %pc@(2,%d0:w)
	.align	2
	.swbeg	&10
.L1447:
	.word .L1475-.L1447
	.word .L1455-.L1447
	.word .L1454-.L1447
	.word .L1453-.L1447
	.word .L1452-.L1447
	.word .L1451-.L1447
	.word .L1473-.L1447
	.word .L1449-.L1447
	.word .L1448-.L1447
	.word .L1446-.L1447
.L1467:
	move.l 8(%sp),%a2
	move.l 100(%a2),%a1
.L1449:
	tst.l %a1
	sne %d2
	neg.b %d2
	move.b %d2,8(%sp)
	move.l 16(%sp),%a0
	lea (896,%a0),%a0
	clr.l %d1
.L1463:
	cmp.l (%a0),%a1
	seq %d0
	neg.b %d0
	move.b 8(%sp),%d2
	and.b %d0,%d2
	jne .L1489
	addq.l #1,%d1
	lea (110,%a0),%a0
	moveq #8,%d0
	cmp.l %d1,%d0
	jne .L1463
.L1475:
	moveq #1,%d0
.L1456:
.L1443:
	move.l (%sp)+,%d2
	move.l (%sp)+,%a2
	addq.l #4,%sp
	rts
.L1473:
	clr.b %d0
	move.l (%sp)+,%d2
	move.l (%sp)+,%a2
	addq.l #4,%sp
	rts
.L1448:
	move.l 20(%sp),-(%sp)
	move.l 20(%sp),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game6barred
	addq.l #8,%sp
	eor.b #1,%d0
	move.l (%sp)+,%d2
	move.l (%sp)+,%a2
	addq.l #4,%sp
	rts
.L1451:
	move.l 16(%sp),%a2
	move.w 2240(%a2),%d1
	cmp.w 2238(%a2),%d1
	seq %d0
	neg.b %d0
	move.l (%sp)+,%d2
	move.l (%sp)+,%a2
	addq.l #4,%sp
	rts
.L1446:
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
.L1455:
	tst.l %a1
	seq %d0
	neg.b %d0
	move.l (%sp)+,%d2
	move.l (%sp)+,%a2
	addq.l #4,%sp
	rts
.L1454:
	move.l 16(%sp),%a2
	move.b 2250(%a2),%d0
	cmp.b #8,%d0
	jhi .L1490
	tst.b %d0
	jeq .L1475
	move.l 16(%sp),%a0
	lea (672,%a0),%a0
	and.l #255,%d0
	lsl.l #4,%d0
	add.l %a0,%d0
.L1462:
	cmp.l (%a0),%a1
	jeq .L1473
	lea (16,%a0),%a0
	cmp.l %a0,%d0
	jne .L1462
	moveq #1,%d0
	jra .L1443
.L1453:
	cmp.w #2,(%a2)
	jeq .L1475
	cmp.l 20(%a2),%a1
	sne %d0
	neg.b %d0
	move.l (%sp)+,%d2
	move.l (%sp)+,%a2
	addq.l #4,%sp
	rts
.L1452:
	cmp.b #2,59(%a2)
	jeq .L1475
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
.L1489:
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
	jne .L1491
	move.l 8(%sp),%a2
	move.b 105(%a2),%d1
	cmp.b #7,%d1
	jeq .L1467
	jhi .L1468
	cmp.b #2,%d1
	jeq .L1443
.L1465:
	move.b %d2,%d0
.L1492:
	move.l (%sp)+,%d2
	move.l (%sp)+,%a2
	addq.l #4,%sp
	rts
.L1468:
	subq.b #8,%d1
	cmp.b #1,%d1
	jhi .L1465
	move.l (%sp)+,%d2
	move.l (%sp)+,%a2
	addq.l #4,%sp
	rts
.L1491:
	clr.b %d2
	move.b %d2,%d0
	jra .L1492
.L1490:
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
.L1494:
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
.L1495:
	move.l (%a0),%d0
	jeq .L1496
	cmp.l %d1,%d0
	jeq .L1496
	cmp.b #1,12(%a0)
	jeq .L1516
.L1496:
	addq.l #1,%a5
	lea (110,%a0),%a0
	moveq #8,%d0
	cmp.l %a5,%d0
	jne .L1495
.L1506:
	sub.l %a5,%a5
.L1497:
	move.b 2245(%a2),%d1
	cmp.b #7,%d1
	jhi .L1500
	and.l #255,%d1
	move.l %d1,%d0
	lsl.l #3,%d0
	add.l %d1,%d0
	lsl.l #2,%d0
	add.l %d1,%d0
	add.l %d0,%d0
	lea 16(%a2,%d0.l),%a0
	cmp.w #2,(%a0)
	jeq .L1508
	move.l 24(%a0),%d0
	cmp.l %a5,%d0
	jeq .L1501
	tst.l %d0
	jeq .L1501
.L1508:
	lea (18,%sp),%a0
.L1501:
	move.w #2,(%a0)
	movem.l (%sp)+,#11264
	addq.l #8,%sp
	rts
.L1516:
	move.l %d1,-(%sp)
	move.l %a5,-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game6serves
	lea (12,%sp),%sp
	tst.b %d0
	jne .L1506
	move.w %a5,%a5
	move.l %a5,%d0
	lsl.l #3,%d0
	sub.l %a5,%d0
	lsl.l #3,%d0
	sub.l %a5,%d0
	add.l %d0,%d0
	move.l 896(%a2,%d0.l),%a5
	tst.l %a5
	jeq .L1497
	clr.l 14(%sp)
.L1499:
	move.l 14(%sp),%d0
	cmp.l 28(%sp),%d0
	jeq .L1503
	cmp.l (%a3),%a5
	jeq .L1504
.L1503:
	addq.l #1,14(%sp)
	lea (110,%a3),%a3
	moveq #8,%d0
	cmp.l 14(%sp),%d0
	jne .L1499
	jra .L1497
.L1504:
	move.l 14(%sp),-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4kill
	clr.l (%a3)
	addq.l #8,%sp
	addq.l #1,14(%sp)
	lea (110,%a3),%a3
	moveq #8,%d0
	cmp.l 14(%sp),%d0
	jne .L1499
	jra .L1497
.L1500:
	pea g_anon_f1800a97baf54cedf988f33cddf35fd1_32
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
.L1518:
	moveq #29,%d0
	cmp.l %a1,%d0
	jcc .L1526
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
	jhi .L1521
	move.l %a1,%d1
	sub.l %d0,%d1
	moveq #5,%d2
	cmp.l %d1,%d2
	jcc .L1521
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
	jhi .L1523
	sub.l %d0,%a1
	moveq #7,%d1
	cmp.l %a1,%d1
	jcc .L1523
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
.L1526:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1523:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_18
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1521:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_16
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6choice, .-f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6choice
	.section	.text.f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6script,"ax",@progbits
	.align	2
	.type	f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6script, @function
f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6script:
	move.l %d2,-(%sp)
	move.l 8(%sp),%a0
	move.l 12(%sp),%d0
.L1528:
	moveq #31,%d1
	cmp.l %d0,%d1
	jcc .L1534
	clr.l %d1
	move.b 30(%a0),%d1
	lsl.l #8,%d1
	or.b 31(%a0),%d1
	clr.l %d2
	move.b 19(%sp),%d2
	add.l %d2,%d2
	add.l %d2,%d1
	cmp.l %d0,%d1
	jhi .L1531
	sub.l %d1,%d0
	moveq #1,%d2
	cmp.l %d0,%d2
	jcc .L1531
	clr.l %d0
	move.b (%a0,%d1.l),%d0
	lsl.l #8,%d0
	or.b 1(%a0,%d1.l),%d0
	move.l (%sp)+,%d2
	rts
.L1534:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1531:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_16
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6script, .-f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6script
	.section	.text.f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4word,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4word, @function
f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4word:
	move.l 4(%sp),%a0
.L1536:
	move.l 8(%a0),%d0
	move.l %d0,%d1
	addq.l #2,%d1
	move.l %d1,8(%a0)
	move.l (%a0),%a1
	move.l 4(%a0),%a0
	cmp.l %d0,%a0
	jls .L1537
	subq.l #1,%d1
	cmp.l %a0,%d1
	jcc .L1537
	move.b (%a1,%d0.l),%d0
	and.w #255,%d0
	lsl.w #8,%d0
	move.b (%a1,%d1.l),%d1
	and.w #255,%d1
	or.w %d1,%d0
	rts
.L1537:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4word, .-f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4word
	.section	.text.f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4dots,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4dots, @function
f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4dots:
	move.l %a2,-(%sp)
	move.l %d2,-(%sp)
.L1542:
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
	jhi .L1543
	not.w %d2
	moveq #15,%d1
	asr.w %d1,%d2
	add.w #-32768,%d2
.L1544:
	move.w %d0,%d1
	add.w #-2048,%d1
	cmp.w #-4097,%d1
	jhi .L1545
	not.w %d0
	moveq #15,%d1
	asr.w %d1,%d0
	move.w %d0,%d1
	add.w #-32768,%d1
.L1546:
	clr.l %d0
	bfins %d2,%d0{#0:#16}
	move.w %d1,%d0
	move.l (%sp)+,%d2
	move.l (%sp)+,%a2
	rts
.L1545:
	move.w %d0,%d1
	lsl.w #4,%d1
	clr.l %d0
	bfins %d2,%d0{#0:#16}
	move.w %d1,%d0
	move.l (%sp)+,%d2
	move.l (%sp)+,%a2
	rts
.L1543:
	lsl.w #4,%d2
	jra .L1544
	.size	f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4dots, .-f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4dots
	.section	.text.f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game4tell,"ax",@progbits
	.align	2
	.type	f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game4tell, @function
f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game4tell:
	move.l %d2,-(%sp)
	move.l 8(%sp),%a0
	move.w 14(%sp),%a1
.L1550:
	move.b 2341(%a0),%d0
	move.b 2340(%a0),%d1
	cmp.b #32,%d0
	jeq .L1558
	move.b %d0,%d2
	addq.b #1,%d2
.L1554:
	add.b %d1,%d0
	and.l #31,%d0
	move.w %a1,2260(%a0,%d0.l*2)
	move.b %d2,2341(%a0)
	move.l (%sp)+,%d2
	rts
.L1558:
	cmp.b #31,%d1
	jhi .L1559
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
.L1559:
	pea g_anon_f1800a97baf54cedf988f33cddf35fd1_13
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
.L1561:
	moveq #29,%d1
	cmp.l %d0,%d1
	jcc .L1567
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
	jhi .L1564
	sub.l %d1,%d0
	moveq #5,%d2
	cmp.l %d0,%d2
	jcc .L1564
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
.L1567:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1564:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_16
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4talk, .-f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4talk
	.section	.text.f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game5heard,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game5heard, @function
f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game5heard:
	move.l 4(%sp),%a0
	move.l 8(%sp),%a1
	move.b 15(%sp),%d1
.L1569:
	cmp.b #7,%d1
	jhi .L1570
	and.l #255,%d1
	move.l %d1,%d0
	lsl.l #3,%d0
	add.l %d1,%d0
	lsl.l #2,%d0
	add.l %d1,%d0
	add.l %d0,%d0
	move.b 86(%a0,%d0.l),%d0
	cmp.b #-1,%d0
	jeq .L1568
	move.b 108(%a1),%d1
	cmp.b 2246(%a0),%d0
	jeq .L1568
	cmp.b #3,%d1
	jeq .L1577
.L1572:
.L1568:
	moveq #1,%d0
	rts
.L1577:
	move.l %a1,4(%sp)
	jra f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds
.L1570:
	pea g_anon_f1800a97baf54cedf988f33cddf35fd1_42
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game5heard, .-f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game5heard
	.section	.text.f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game4pose,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game4pose, @function
f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game4pose:
	movem.l #16184,-(%sp)
	move.l 40(%sp),%a2
.L1579:
	move.b 2250(%a2),%d4
	clr.l %d2
	move.b %d4,%d2
	jeq .L1580
	lea (676,%a2),%a3
	moveq #1,%d3
	move.l %a2,%d5
	add.l #896,%d5
	lea f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game5heard,%a4
.L1583:
	move.l (%a3),%d1
	sne %d6
	neg.b %d6
	move.l %d5,%a0
	clr.l %d0
.L1584:
	cmp.l (%a0),%d1
	jne .L1596
	tst.b %d6
	jne .L1620
.L1596:
	addq.l #1,%d0
	lea (110,%a0),%a0
	moveq #8,%d7
	cmp.l %d0,%d7
	jne .L1584
.L1597:
	cmp.l %d2,%d3
	jeq .L1580
.L1617:
.L1582:
	addq.l #1,%d3
	lea (16,%a3),%a3
	moveq #9,%d0
	cmp.l %d3,%d0
	jne .L1583
	pea g_anon_f1800a97baf54cedf988f33cddf35fd1_22
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1620:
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
	jne .L1617
.L1580:
	moveq #3,%d6
	cmp.l 2328(%a2),%d6
	jcc .L1585
	move.l 2324(%a2),%a0
	move.b 3(%a0),%d3
	jeq .L1578
	and.l #255,%d3
	move.l %a2,%d5
	add.l #672,%d5
	lsl.l #4,%d2
	add.l %d5,%d2
	lea (16,%a2),%a2
	clr.l %d0
.L1588:
	tst.b %d4
	jne .L1621
	clr.b %d1
.L1589:
	moveq #8,%d7
	cmp.l %d0,%d7
	jeq .L1622
	cmp.w #2,(%a2)
	jeq .L1623
	moveq #1,%d1
.L1594:
	cmp.b 72(%a2),%d1
	jeq .L1595
	move.b %d1,72(%a2)
	clr.w 64(%a2)
	clr.l 66(%a2)
.L1595:
	addq.l #1,%d0
	lea (74,%a2),%a2
	cmp.l %d3,%d0
	jne .L1588
.L1578:
	movem.l (%sp)+,#7420
	rts
.L1621:
	move.l %d5,%a0
.L1590:
	btst #0,14(%a0)
	jeq .L1592
	clr.l %d1
	move.b 12(%a0),%d1
	cmp.l %d1,%d0
	jeq .L1624
.L1592:
	lea (16,%a0),%a0
	cmp.l %d2,%a0
	jne .L1590
	clr.b %d1
	jra .L1589
.L1623:
	cmp.b #2,59(%a2)
	jeq .L1594
	move.b 58(%a2),%d1
	jra .L1594
.L1624:
	moveq #2,%d1
	jra .L1589
.L1622:
	pea g_anon_f1800a97baf54cedf988f33cddf35fd1_21
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1585:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_6
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game4pose, .-f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game4pose
	.section	.text.f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map4spot_llvm_15261421407149643492,"ax",@progbits
	.align	2
	.type	f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map4spot_llvm_15261421407149643492, @function
f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map4spot_llvm_15261421407149643492:
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l 12(%sp),%a1
	move.l 16(%sp),%d1
	move.l 20(%sp),%d0
.L1626:
	cmp.l %d0,%d1
	jls .L1627
	move.l %d0,%d2
	addq.l #1,%d2
	cmp.l %d1,%d2
	jcc .L1627
	move.b (%a1,%d0.l),%d3
	move.w %d3,%a0
	move.b (%a1,%d2.l),%d2
	move.l %d0,%d3
	addq.l #2,%d3
	cmp.l %d1,%d3
	jcc .L1627
	addq.l #3,%d0
	cmp.l %d1,%d0
	jcc .L1627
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
.L1627:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map4spot_llvm_15261421407149643492, .-f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map4spot_llvm_15261421407149643492
	.section	.text.f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map2on,"ax",@progbits
	.align	2
	.type	f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map2on, @function
f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map2on:
	lea (-32,%sp),%sp
	movem.l #16190,-(%sp)
	move.w 86(%sp),72(%sp)
	move.w 90(%sp),74(%sp)
.L1632:
	move.l 80(%sp),%a0
	move.b 32(%a0),67(%sp)
	move.l 4(%a0),%d6
	tst.b 67(%sp)
	jne .L1633
	tst.l %d6
	jeq .L1661
	move.l 80(%sp),%a0
	move.l (%a0),%a2
.L1645:
	move.l 80(%sp),%a0
	move.l 28(%a0),%d5
	jne .L1647
.L1650:
	clr.b %d0
	movem.l (%sp)+,#31996
	lea (32,%sp),%sp
	rts
.L1646:
.L1633:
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
	lea f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map4spot_llvm_15261421407149643492,%a5
.L1636:
	move.b 66(%sp),%d3
	addq.b #1,66(%sp)
	cmp.l %a0,%d6
	jls .L1637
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
	jne .L1662
.L1638:
	move.l 50(%sp),%a0
	add.l %a4,%a0
	move.b 67(%sp),%d2
	cmp.b 66(%sp),%d2
	jne .L1636
.L1663:
.L1644:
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
	jeq .L1645
	movem.l (%sp)+,#31996
	lea (32,%sp),%sp
	rts
.L1662:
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
.L1640:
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
	jeq .L1641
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
	jle .L1642
	cmp.l %a6,%d0
	sgt %d0
	neg.b %d0
	and.l #255,%d0
	move.l 54(%sp),%d1
	lsl.l %d1,%d0
	eor.l %d0,%d7
.L1641:
	addq.l #4,%d4
	cmp.l %a4,%d3
	jne .L1640
	move.l %d7,%a6
	move.l 68(%sp),%a4
	move.l 50(%sp),%a0
	add.l %a4,%a0
	move.b 67(%sp),%d2
	cmp.b 66(%sp),%d2
	jne .L1636
	jra .L1663
.L1642:
	cmp.l %a6,%d0
	slt %d0
	neg.b %d0
	and.l #255,%d0
	move.l 54(%sp),%d1
	lsl.l %d1,%d0
	eor.l %d0,%d7
	jra .L1641
.L1647:
	move.l 80(%sp),%a1
	move.l 24(%a1),%a3
	clr.l %d2
	lea f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map4spot_llvm_15261421407149643492,%a4
	lea f__RNvNtCs1svuU70v26n_9ami_rules4walk4near,%a5
	move.w 72(%sp),%d7
	move.w 74(%sp),%a6
.L1648:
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
	jne .L1664
.L1649:
	addq.l #1,%d2
	addq.l #8,%a3
	cmp.l %d5,%d2
	jeq .L1650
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
	jeq .L1649
.L1664:
	cmp.l %d2,%d5
	shi %d0
	neg.b %d0
	movem.l (%sp)+,#31996
	lea (32,%sp),%sp
	rts
.L1637:
	pea g_anon_ea7ecabcadf471789c22426206d759f6_1
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1661:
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
.L1666:
	move.l 28(%a0),46(%sp)
	jeq .L1675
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
	lea f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map4spot_llvm_15261421407149643492,%a3
.L1668:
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
	jeq .L1669
	cmp.l 60(%sp),%d2
	jeq .L1690
	jls .L1674
.L1669:
	tst.w 44(%sp)
	jeq .L1678
	cmp.l 50(%sp),%d2
	jeq .L1691
	jcc .L1674
.L1678:
	move.l %d2,50(%sp)
	move.l %d6,64(%sp)
	move.w %d1,70(%sp)
	move.w %d0,68(%sp)
	move.w #1,44(%sp)
.L1672:
.L1674:
	addq.l #1,%d6
	addq.l #8,%a2
	cmp.l 46(%sp),%d6
	jne .L1668
.L1692:
	move.l 80(%sp),%a1
	move.l 50(%sp),2(%a1)
	move.l 64(%sp),6(%a1)
	move.w 70(%sp),10(%a1)
	move.w 68(%sp),12(%a1)
.L1667:
	move.l 80(%sp),%a0
	move.w 44(%sp),(%a0)
	movem.l (%sp)+,#31996
	lea (32,%sp),%sp
	rts
.L1690:
	cmp.l 72(%sp),%d6
	jhi .L1669
	addq.l #1,%d6
	addq.l #8,%a2
	cmp.l 46(%sp),%d6
	jne .L1668
	jra .L1692
.L1691:
	cmp.l 64(%sp),%d6
	jcc .L1674
	move.l %d6,64(%sp)
	move.w %d1,70(%sp)
	move.w %d0,68(%sp)
	move.w #1,44(%sp)
	jra .L1674
.L1675:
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
.L1694:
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
	jlt .L1762
	move.l 66(%sp),%d1
.L1695:
	tst.l 70(%sp)
	jlt .L1763
	move.l 70(%sp),%d0
.L1696:
	move.l %d1,%d7
	cmp.l %d1,%d0
	jls .L1697
	move.l %d0,%d7
.L1697:
	moveq #3,%d1
	cmp.l %d7,%d1
	jcs .L1698
.L1725:
	moveq #1,%d0
	movem.l (%sp)+,#31996
	lea (212,%sp),%sp
	rts
.L1698:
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
	jeq .L1739
	move.w %d3,%d0
	cmp.w %d3,%d5
	jge .L1701
	move.w %d5,%d0
.L1701:
	move.w %d0,%a0
	subq.l #3,%a0
	move.l %a0,58(%sp)
	cmp.w %d3,%d5
	jle .L1702
	move.w %d5,%d3
.L1702:
	move.w %d3,%a0
	addq.l #3,%a0
	move.l %a0,92(%sp)
	move.w %d2,%d0
	cmp.w %d2,%d4
	jge .L1703
	move.w %d4,%d0
.L1703:
	move.w %d0,%a0
	subq.l #3,%a0
	move.l %a0,100(%sp)
	cmp.w %d2,%d4
	jle .L1704
	move.w %d4,%d2
.L1704:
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
	lea f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map4spot_llvm_15261421407149643492,%a3
	move.l %d7,124(%sp)
	move.l %a6,%a5
	move.l %a2,%a6
.L1705:
	addq.b #1,90(%sp)
	cmp.l %a0,%a6
	jls .L1706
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
	jne .L1764
.L1707:
	move.l 62(%sp),%a0
	add.l 54(%sp),%a0
	move.b 91(%sp),%d4
	cmp.b 90(%sp),%d4
	jne .L1705
	move.l 124(%sp),%d7
	moveq #32,%d0
	cmp.l 96(%sp),%d0
	jcs .L1730
	moveq #1,%d1
	cmp.l 96(%sp),%d1
	jcc .L1725
.L1700:
	lea (132,%sp),%a2
	move.l %a2,%a1
	moveq #1,%d1
	move.l 96(%sp),%d3
.L1726:
	addq.l #1,%d1
	move.l (%a1),%d2
	lea (-4,%a1),%a0
	addq.l #4,%a1
.L1727:
	move.l (%a0),%d0
	cmp.l %d0,%d2
	jge .L1733
.L1699:
.L1731:
	move.l %d2,(%a0)
	move.l %d0,4(%a0)
	cmp.l %a4,%a0
	jeq .L1733
	subq.l #4,%a0
	move.l (%a0),%d0
	cmp.l %d0,%d2
	jlt .L1731
.L1733:
	cmp.l %d3,%d1
	jne .L1726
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
.L1728:
	move.l %d2,%d0
	move.l (%a2),%d2
	move.l %d2,%d1
	sub.l %d0,%d1
	muls.l %d7,%d1
	cmp.l #65536,%d1
	jgt .L1765
.L1729:
	addq.l #4,%a2
	cmp.l %d3,%a2
	jeq .L1725
	move.l %d2,%d0
	move.l (%a2),%d2
	move.l %d2,%d1
	sub.l %d0,%d1
	muls.l %d7,%d1
	cmp.l #65536,%d1
	jle .L1729
	jra .L1765
.L1763:
	move.l 78(%sp),%d0
	sub.l %a0,%d0
	jra .L1696
.L1762:
	move.l 74(%sp),%d1
	sub.l %a1,%d1
	jra .L1695
.L1739:
	moveq #2,%d0
	move.l %d0,96(%sp)
	lea (132,%sp),%a2
	move.l %a2,%a1
	moveq #1,%d1
	move.l 96(%sp),%d3
	jra .L1726
.L1764:
	move.w %d0,%d5
	bfextu %d0{#0:#16},%d2
	move.l 62(%sp),%d4
	sub.l %a2,%a2
.L1709:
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
	jle .L1711
	move.w %d3,%d0
.L1711:
	move.w %d0,%a0
	cmp.l 58(%sp),%a0
	jlt .L1710
	move.w %d2,%d0
	cmp.w %d2,%d3
	jge .L1712
	move.w %d3,%d0
.L1712:
	move.w %d0,%a0
	cmp.l 92(%sp),%a0
	jgt .L1710
	move.w %d5,%d0
	cmp.w %d5,%d6
	jle .L1713
	move.w %d6,%d0
.L1713:
	move.w %d0,%a0
	cmp.l 100(%sp),%a0
	jlt .L1710
	move.w %d5,%d0
	cmp.w %d5,%d6
	jge .L1714
	move.w %d6,%d0
.L1714:
	move.w %d0,%a0
	cmp.l 116(%sp),%a0
	jgt .L1710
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
	jeq .L1715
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
	jlt .L1766
	move.l %d1,%a1
	sub.l 108(%sp),%a1
	tst.l %a1
	jlt .L1715
	cmp.l 46(%sp),%a1
	jgt .L1715
	move.l 70(%sp),%d0
	muls.l 104(%sp),%d0
	move.l 66(%sp),%d1
	muls.l 120(%sp),%d1
	sub.l %d1,%d0
.L1734:
	tst.l %d0
	jlt .L1715
	cmp.l 46(%sp),%d0
	jhi .L1715
	cmp.l #65535,46(%sp)
	jhi .L1767
.L1721:
	moveq #31,%d0
	cmp.l 96(%sp),%d0
	jcs .L1723
	move.l %a1,%d0
	moveq #14,%d1
	lsl.l %d1,%d0
	divu.l 46(%sp),%d0
	move.w 98(%sp),%a1
	move.l %d0,128(%sp,%a1.l*4)
.L1723:
	addq.l #1,96(%sp)
.L1715:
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
	jne .L1768
.L1710:
	addq.l #4,%d4
	cmp.l %d7,%a2
	jne .L1709
	jra .L1707
.L1768:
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
	jcs .L1720
	move.w 98(%sp),%a0
	move.l %d0,128(%sp,%a0.l*4)
.L1720:
	addq.l #1,96(%sp)
	addq.l #4,%d4
	cmp.l %d7,%a2
	jne .L1709
	jra .L1707
.L1765:
	add.l %d2,%d0
	move.l %d0,%d0
	jpl .L1769
	addq.l #1,%d0
.L1769:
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
	jne .L1729
.L1730:
	clr.b %d0
	movem.l (%sp)+,#31996
	lea (212,%sp),%sp
	rts
.L1766:
	move.l %d0,%a1
	sub.l %d1,%a1
	sub.l 112(%sp),%a0
	move.l %a0,46(%sp)
	tst.l %a1
	jlt .L1715
	cmp.l %a1,%a0
	jlt .L1715
	move.l 66(%sp),%d0
	muls.l 120(%sp),%d0
	move.l 70(%sp),%d1
	muls.l 104(%sp),%d1
	sub.l %d1,%d0
	jra .L1734
.L1767:
	move.l 46(%sp),%d1
	move.l %a1,%d0
.L1722:
	lsr.l #1,%d0
	move.l %d1,%a0
	lsr.l #1,%d1
	cmp.l #131071,%a0
	jhi .L1722
	move.l %d1,46(%sp)
	move.l %d0,%a1
	jra .L1721
.L1706:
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
.L1771:
	move.l (%a0),(%a2)
	move.w 4(%a0),4(%a2)
	clr.w (%a0)
	move.w (%a2),%d0
	btst #0,%d0
	jne .L1770
	move.b 18(%a0),%d0
	cmp.b #-1,%d0
	jeq .L1785
	move.b 19(%a0),11(%sp)
	clr.l %d1
	move.b %d0,%d1
	cmp.b 11(%sp),%d0
	jne .L1786
	st %d0
.L1776:
	move.b %d0,18(%a0)
	lsl.l #2,%d1
	add.l 8(%a1),%d1
	move.l %d1,-(%sp)
	move.l 4(%a1),-(%sp)
	move.l (%a1),-(%sp)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map4spot_llvm_15261421407149643492
	lea (12,%sp),%sp
	bfextu %d0{#0:#16},%d1
	move.w %d1,2(%a2)
	move.w %d0,4(%a2)
	move.w #1,(%a2)
.L1778:
.L1772:
.L1770:
	move.l (%sp)+,%a2
	move.l (%sp)+,%a3
	addq.l #8,%sp
	rts
.L1785:
	move.w 6(%a0),%d0
	move.l 8(%a0),%d1
	clr.w 6(%a0)
	btst #0,%d0
	jeq .L1787
	move.w #1,(%a2)
	move.l %d1,2(%a2)
	move.l (%sp)+,%a2
	move.l (%sp)+,%a3
	addq.l #8,%sp
	rts
.L1786:
	move.l %d1,%d0
	muls.l 12(%a1),%d0
	move.l %d0,12(%sp)
	clr.l %d0
	move.b 11(%sp),%d0
	add.l 16(%a1),%d0
	add.l 12(%sp),%d0
	cmp.l 4(%a1),%d0
	jcc .L1779
	move.l (%a1),%a3
	move.b (%a3,%d0.l),%d0
	move.b %d0,18(%a0)
	lsl.l #2,%d1
	add.l 8(%a1),%d1
	move.l %d1,-(%sp)
	move.l 4(%a1),-(%sp)
	move.l (%a1),-(%sp)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map4spot_llvm_15261421407149643492
	lea (12,%sp),%sp
	bfextu %d0{#0:#16},%d1
	move.w %d1,2(%a2)
	move.w %d0,4(%a2)
	move.w #1,(%a2)
	jra .L1770
.L1787:
	move.l 12(%a0),(%a2)
	move.w 16(%a0),4(%a2)
	clr.w 12(%a0)
	move.l (%sp)+,%a2
	move.l (%sp)+,%a3
	addq.l #8,%sp
	rts
.L1779:
	pea g_anon_ea7ecabcadf471789c22426206d759f6_14_llvm_15261421407149643492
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
.L1789:
	moveq #1,%d0
	cmp.l %d2,%d0
	jcc .L1796
	move.b (%a1),%d3
	add.b 1(%a1),%d3
	move.l %d2,%d0
	subq.l #2,%d0
	moveq #1,%d1
	cmp.l %d0,%d1
	jcc .L1796
	tst.b %d3
	jeq .L1795
	clr.b %d1
	move.w #4,%a0
.L1793:
	cmp.l %a0,%d2
	jls .L1794
	addq.b #1,%d1
	clr.l %d0
	move.b (%a1,%a0.l),%d0
	lsl.l #2,%d0
	lea 2(%a0,%d0.l),%a0
	cmp.b %d3,%d1
	jne .L1793
.L1792:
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
.L1795:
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
.L1796:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_15
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1794:
	pea g_anon_ea7ecabcadf471789c22426206d759f6_13_llvm_15261421407149643492
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map3new, .-f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map3new
	.section	.text.f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store5bytes_llvm_8558924270364616820,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store5bytes_llvm_8558924270364616820, @function
f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store5bytes_llvm_8558924270364616820:
	link.w %a5,#-20
	move.l %a2,-(%sp)
	move.l 8(%a5),%a2
.L1800:
	move.l 12(%a5),-(%sp)
	move.l 82(%a2),-(%sp)
	move.l 78(%a2),-(%sp)
	pea -16(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4part
	move.l -12(%a5),%d1
	move.b -6(%a5),%d0
	lea (16,%sp),%sp
	cmp.b #5,%d0
	jeq .L1801
	cmp.b #10,%d0
	jeq .L1801
.L1802:
	moveq #62,%d0
	cmp.l 12(%a5),%d0
	jcs .L1803
	move.l 12(%a5),%a0
	cmp.b #1,359(%a2,%a0.l)
	jeq .L1804
	clr.l %d0
.L1805:
	move.l -24(%a5),%a2
	unlk %a5
	rts
.L1801:
	btst #0,-2(%a5)
	jeq .L1802
	move.l -16(%a5),%d1
	jra .L1802
.L1804:
	move.w 14(%a5),%a0
	move.l %a0,%d0
	lsl.l #2,%d0
	move.l 102(%a2,%d0.l),%d0
	move.l -24(%a5),%a2
	unlk %a5
	rts
.L1803:
	pea g_anon_f1800a97baf54cedf988f33cddf35fd1_38
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store5bytes_llvm_8558924270364616820, .-f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store5bytes_llvm_8558924270364616820
	.section	.text.f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store4find_llvm_8558924270364616820,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store4find_llvm_8558924270364616820, @function
f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store4find_llvm_8558924270364616820:
	link.w %a5,#-52
	movem.l #15416,-(%sp)
	move.l %a0,%a3
	move.b 15(%a5),%d3
	move.b 19(%a5),%d5
	move.b 23(%a5),%d4
.L1815:
	move.l 8(%a5),%a0
	move.l 78(%a0),%a2
	move.l 82(%a0),%d2
	clr.l %d0
	move.b %d4,%d0
	move.l %d0,-(%sp)
	move.b %d5,%d0
	move.l %d0,-(%sp)
	move.b %d3,%d0
	move.l %d0,-(%sp)
	move.l %d2,-(%sp)
	move.l %a2,-(%sp)
	lea (-38,%a5),%a0
	jsr f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts4find
	lea (20,%sp),%sp
	btst #0,-37(%a5)
	jne .L1828
	clr.w %d0
.L1816:
	move.w %d0,(%a3)
	move.l %a4,2(%a3)
	move.l %a3,%d0
	movem.l -80(%a5),#7228
	unlk %a5
	rts
.L1828:
	move.l -36(%a5),-44(%a5)
	move.l 8(%a5),%a0
	move.b 98(%a0),-39(%a5)
	move.l -44(%a5),-(%sp)
	move.l %d2,-(%sp)
	move.l %a2,-(%sp)
	pea -16(%a5)
	lea f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4part,%a4
	jsr (%a4)
	lea (16,%sp),%sp
	move.b -39(%a5),%d0
	cmp.b -3(%a5),%d0
	jeq .L1820
	move.l -44(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-52(%a5)
	moveq #9,%d0
	cmp.l %d2,%d0
	jcc .L1818
	clr.l %d0
	move.b 9(%a2),%d0
	move.l %d0,-48(%a5)
	cmp.l -52(%a5),%d0
	jhi .L1819
.L1820:
	moveq #62,%d0
	cmp.l -44(%a5),%d0
	jcs .L1823
	move.l 8(%a5),%a0
	move.l -44(%a5),%d0
	move.b 422(%a0,%d0.l),%d0
	and.l #255,%d0
	move.l %d0,%a4
	moveq #1,%d0
	move.w %d0,(%a3)
	move.l %a4,2(%a3)
	move.l %a3,%d0
	movem.l -80(%a5),#7228
	unlk %a5
	rts
.L1821:
	cmp.b -21(%a5),%d5
	jne .L1822
	cmp.b -20(%a5),%d4
	jne .L1822
	move.b -39(%a5),%d0
	cmp.b -19(%a5),%d0
	jeq .L1829
.L1822:
	addq.l #1,-52(%a5)
	move.l -48(%a5),%d0
	cmp.l -52(%a5),%d0
	jeq .L1820
.L1819:
	move.l -52(%a5),-(%sp)
	move.l %d2,-(%sp)
	move.l %a2,-(%sp)
	pea -32(%a5)
	jsr (%a4)
	lea (16,%sp),%sp
	cmp.b -22(%a5),%d3
	jeq .L1821
	addq.l #1,-52(%a5)
	move.l -48(%a5),%d0
	cmp.l -52(%a5),%d0
	jne .L1819
	jra .L1820
.L1829:
	move.l -52(%a5),-44(%a5)
	jra .L1820
.L1823:
	pea g_anon_f1800a97baf54cedf988f33cddf35fd1_28
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1818:
	pea g_anon_e8e9d32003d9403b628eae7ffe508f8b_12_llvm_8558924270364616820
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store4find_llvm_8558924270364616820, .-f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store4find_llvm_8558924270364616820
	.section	.text.f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4item,"ax",@progbits
	.align	2
	.type	f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4item, @function
f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4item:
	move.l %d2,-(%sp)
	move.l 8(%sp),%a0
	move.l 12(%sp),%d1
.L1831:
	moveq #23,%d0
	cmp.l %d1,%d0
	jcc .L1837
	clr.l %d0
	move.b 22(%a0),%d0
	lsl.l #8,%d0
	or.b 23(%a0),%d0
	clr.l %d2
	move.b 19(%sp),%d2
	lsl.l #2,%d2
	add.l %d2,%d0
	cmp.l %d1,%d0
	jhi .L1834
	sub.l %d0,%d1
	moveq #3,%d2
	cmp.l %d1,%d2
	jcc .L1834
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
.L1837:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1834:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_16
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
.L1839:
	clr.l %d0
	move.w 34(%sp),%d0
	cmp.l %d0,%a1
	jcs .L1840
	move.l 24(%sp),%a0
	add.l %d0,%a0
	move.l %a1,%d1
	sub.l %d0,%d1
.L1841:
	cmp.l %d0,%a1
	jeq .L1852
	move.b (%a0),%d2
	cmp.b #-1,%d2
	jeq .L1853
	moveq #3,%d3
	cmp.l %d1,%d3
	jcc .L1846
	move.l %d1,%d3
	subq.l #4,%d3
	moveq #1,%d6
	cmp.l %d3,%d6
	jcc .L1846
	cmp.b %d2,%d4
	jeq .L1854
.L1847:
	addq.l #6,%d0
	addq.l #6,%a0
	subq.l #6,%d1
	cmp.l %a1,%d0
	jls .L1841
.L1840:
	pea g_anon_f1800a97baf54cedf988f33cddf35fd1_5
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1854:
	clr.l %d2
	move.b 2(%a0),%d2
	lsl.l #8,%d2
	or.b 3(%a0),%d2
	cmp.w %d5,%d2
	jne .L1847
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
.L1853:
	clr.w %d2
	clr.w %d1
	clr.l %d0
	bfins %d2,%d0{#0:#16}
	move.w %d1,%d0
	movem.l (%sp)+,#124
	rts
.L1846:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1852:
	pea g_anon_f1800a97baf54cedf988f33cddf35fd1_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game7look_up, .-f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game7look_up
	.section	.text.f__RNvMs_NtCsh62wMSosMgH_12ami_contract6figureNtB4_6Figure4find,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCsh62wMSosMgH_12ami_contract6figureNtB4_6Figure4find, @function
f__RNvMs_NtCsh62wMSosMgH_12ami_contract6figureNtB4_6Figure4find:
	subq.l #8,%sp
	movem.l #15392,-(%sp)
	move.l 36(%sp),%a0
	move.l 40(%sp),%a2
	move.b 47(%sp),%d2
	move.b 51(%sp),%d4
.L1856:
	move.b (%a0),%d0
	jeq .L1862
	and.l #255,%d0
	move.l %d0,%a1
	lea (16,%a0),%a0
	moveq #-16,%d3
	add.l %a2,%d3
	lsr.l #3,%d3
	moveq #16,%d1
	clr.l %d0
.L1858:
	cmp.l %a2,%d1
	jhi .L1860
	cmp.l %d0,%d3
	jeq .L1860
	cmp.b (%a0),%d2
	jeq .L1866
.L1861:
	addq.l #1,%d0
	addq.l #8,%d1
	addq.l #8,%a0
	cmp.l %a1,%d0
	jne .L1858
.L1862:
	clr.w %d0
.L1857:
	move.l 32(%sp),%a0
	move.w %d0,(%a0)
	movem.l (%sp)+,#1084
	addq.l #8,%sp
	rts
.L1866:
	cmp.b 1(%a0),%d4
	jne .L1861
	and.l #255,%d4
	move.l %d4,24(%sp)
	clr.l 20(%sp)
	move.l 20(%sp),%d3
	move.l 24(%sp),%d4
	swap %d3
	swap %d4
	move.w %d4,%d3
	clr.w %d4
	moveq #24,%d0
	lsl.l %d0,%d2
	or.l %d4,%d2
	clr.l %d1
	move.b 2(%a0),%d1
	lsl.l #8,%d1
	or.b 3(%a0),%d1
	clr.l %d0
	move.b 4(%a0),%d0
	moveq #24,%d5
	lsl.l %d5,%d0
	clr.l %d4
	move.b 5(%a0),%d4
	swap %d4
	clr.w %d4
	or.l %d0,%d4
	clr.l %d0
	move.b 6(%a0),%d0
	lsl.l #8,%d0
	or.l %d4,%d0
	or.b 7(%a0),%d0
	or.l %d3,%d0
	move.l 32(%sp),%a0
	move.l %d0,2(%a0)
	or.w %d1,%d2
	move.l %d2,6(%a0)
	moveq #1,%d0
	move.l 32(%sp),%a0
	move.w %d0,(%a0)
	movem.l (%sp)+,#1084
	addq.l #8,%sp
	rts
.L1860:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_7
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMs_NtCsh62wMSosMgH_12ami_contract6figureNtB4_6Figure4find, .-f__RNvMs_NtCsh62wMSosMgH_12ami_contract6figureNtB4_6Figure4find
	.section	.text.f__RNvMs1_NtCs6LZAzZrdKOH_10ami_screen5stageNtB5_5Stage6person,"ax",@progbits
	.align	2
	.type	f__RNvMs1_NtCs6LZAzZrdKOH_10ami_screen5stageNtB5_5Stage6person, @function
f__RNvMs1_NtCs6LZAzZrdKOH_10ami_screen5stageNtB5_5Stage6person:
	link.w %a5,#-40
	movem.l #16176,-(%sp)
	move.l 12(%a5),%a1
	move.l 16(%a5),%d1
.L1868:
	moveq #3,%d0
	cmp.l %d1,%d0
	jcs .L1869
	move.w %d1,%d0
	ext.l %d0
	lsl.l #4,%d0
	lea 44(%a1,%d0.l),%a0
	move.l (%a0),-40(%a5)
	move.l (%a1),%a2
	move.b 70(%a2),%d2
	clr.l %d3
	move.b %d2,%d3
	cmp.b #4,%d2
	jhi .L1916
	cmp.l %d1,%d3
	jls .L1869
	tst.l -40(%a5)
	jeq .L1867
	lea 6(%a2,%d0.l),%a2
	move.l 4(%a0),%d2
	move.l 8(%a0),-22(%a5)
	move.l 12(%a0),-32(%a5)
	move.w 8(%a2),%d5
	addq.w #8,%d5
	move.w %d5,%d3
	lsr.w #4,%d3
	cmp.w #127,%d5
	jls .L1917
	cmp.w #16,%d3
	jhi .L1918
.L1876:
	moveq #5,%d1
	cmp.l %d2,%d1
	jcc .L1919
	move.w 4(%a2),%d4
	move.w %d4,%d1
	add.w #-16,%d1
	move.w 6(%a2),-24(%a5)
	move.w 108(%a1),-28(%a5)
	move.w -28(%a5),%d6
	add.w #320,%d6
	move.w %d6,-26(%a5)
	move.w %d1,%d0
	and.w #-16,%d0
	cmp.w %d0,%d6
	jle .L1878
	move.w %d4,%d0
	subq.w #1,%d0
	asr.w #4,%d0
	addq.w #2,%d0
	move.w %d0,%d7
	lsl.w #4,%d7
	cmp.w -28(%a5),%d7
	jle .L1878
	move.l 8(%a5),%a0
	move.l 4088(%a0),-36(%a5)
	moveq #39,%d6
	cmp.l -36(%a5),%d6
	jcs .L1878
	move.l -40(%a5),%a3
	move.b 4(%a3),%d7
	move.w %d7,%a0
	cmp.b #30,%d7
	jls .L1879
	move.w #30,%a0
.L1879:
	move.w %a0,%d6
	and.w #255,%d6
	muls.w %d3,%d6
	lsr.w #4,%d6
	move.w %d6,%a0
	lsl.w #3,%d6
	move.w %d6,%a1
	sub.w %a0,%a1
	move.w %a1,%d7
	lsl.w #2,%d7
	move.w %d7,%a1
	sub.w %a0,%a1
	move.w %a1,%d6
	lsr.w #5,%d6
	move.w %d6,%a1
	move.w -34(%a5),%a0
	move.l %a0,%d7
	lsl.l #4,%d7
	add.l %d7,%a0
	move.l %a0,%d6
	add.l %d6,%d6
	move.l 8(%a5),%a3
	lea 2728(%a3,%d6.l),%a0
	move.w %d1,%d6
	asr.w #4,%d6
	move.w %d6,(%a0)
	move.w -24(%a5),%d7
	subq.w #2,%d7
	move.w %d7,2(%a0)
	move.w %d0,4(%a0)
	move.w -24(%a5),%a3
	addq.w #3,%a3
	move.w %a3,6(%a0)
	clr.l 8(%a0)
	clr.l 12(%a0)
	move.w %a1,16(%a0)
	clr.w 18(%a0)
	move.w %d1,20(%a0)
	move.w %d7,22(%a0)
	move.b #3,24(%a0)
	move.l #1048576,26(%a0)
	clr.l 30(%a0)
	move.l 8(%a5),%a0
	addq.l #1,4088(%a0)
.L1878:
	move.l -40(%a5),%a3
	tst.b (%a3)
	jne .L1920
.L1874:
.L1867:
	movem.l -72(%a5),#3324
	unlk %a5
	rts
.L1918:
	moveq #16,%d3
	jra .L1876
.L1917:
	moveq #8,%d3
	jra .L1876
.L1920:
	move.b 14(%a2),-17(%a5)
	move.b -17(%a5),%d0
	lsl.b #3,%d0
	and.l #255,%d0
	move.l #33685760,%d1
	lsr.l %d0,%d1
	move.l %d1,-36(%a5)
	moveq #0,%d0
	not.b %d0
	and.l %d1,%d0
	move.l %d0,-(%sp)
	clr.l %d0
	move.b 13(%a2),%d0
	move.l %d0,-(%sp)
	move.l %d2,-(%sp)
	move.l %a3,-(%sp)
	pea -10(%a5)
	jsr f__RNvMs_NtCsh62wMSosMgH_12ami_contract6figureNtB4_6Figure4find
	lea (20,%sp),%sp
	btst #0,-9(%a5)
	jeq .L1921
.L1881:
	move.l -4(%a5),%d1
	move.l -8(%a5),%d7
	clr.w %d7
	swap %d7
	move.l %d7,%a0
	bfextu %d1{#0:#8},%d0
	move.l %d0,%a1
	bfextu %d1{#16:#8},%d0
	clr.l %d6
	move.w -6(%a5),%d6
	move.l %d6,-36(%a5)
.L1884:
	move.w %a1,%d6
	cmp.b #1,%d6
	jeq .L1922
.L1885:
	clr.l %d6
	move.w 10(%a2),%d6
	move.l %d6,%a1
	move.w #16,%a2
.L1886:
	move.l %a1,%d7
	muls.l -36(%a5),%d7
	move.l %a2,%d6
	lsr.l %d6,%d7
	move.l %d7,%a1
	tst.b %d0
	jne .L1887
	moveq #1,%d0
.L1887:
	tst.b %d1
	jne .L1888
	and.l #255,%d0
	subq.l #1,%d0
	cmp.l %d0,%a1
	jcc .L1890
	move.l %a1,%d0
.L1890:
	move.l %d2,%d1
	subq.l #6,%d1
	moveq #1,%d6
	cmp.l %d1,%d6
	jcc .L1894
	move.l -40(%a5),%a3
	clr.l %d1
	move.b 6(%a3),%d1
	lsl.l #8,%d1
	or.b 7(%a3),%d1
	add.l %a0,%d1
	add.l %d1,%d0
	cmp.l %d2,%d0
	jcc .L1892
	clr.l %d1
	move.b (%a3,%d0.l),%d1
	move.l %d2,%d0
	subq.l #8,%d0
	moveq #1,%d6
	cmp.l %d0,%d6
	jcc .L1894
	move.l -40(%a5),%a3
	clr.l %d0
	move.b 8(%a3),%d0
	lsl.l #8,%d0
	or.b 9(%a3),%d0
	lsl.l #3,%d1
	add.l %d1,%d0
	cmp.l %d2,%d0
	jhi .L1896
	move.l %d2,%d1
	sub.l %d0,%d1
	moveq #7,%d6
	cmp.l %d1,%d6
	jcc .L1896
	moveq #15,%d7
	cmp.l %d2,%d7
	jcc .L1923
	move.l -40(%a5),%a3
	clr.l %d1
	move.b 12(%a3),%d1
	moveq #24,%d6
	lsl.l %d6,%d1
	move.l %d1,%d7
	clr.l %d1
	move.b 13(%a3),%d1
	swap %d1
	clr.w %d1
	or.l %d1,%d7
	clr.l %d1
	move.b 14(%a3),%d1
	lsl.l #8,%d1
	or.l %d7,%d1
	or.b 15(%a3),%d1
	move.l %d1,-16(%a5)
	cmp.l %d2,%d1
	jhi .L1924
	move.l -40(%a5),%a2
	add.l %d0,%a2
	move.l %d2,%a1
	sub.l -16(%a5),%a1
	move.b 6(%a2),%d2
	move.b 7(%a2),-12(%a5)
	clr.l %d0
	move.b (%a2),%d0
	moveq #24,%d1
	lsl.l %d1,%d0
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
	clr.l %d1
	move.b %d2,%d1
	add.l %d1,%d1
	clr.l %d6
	move.b -12(%a5),%d6
	mulu.w %d6,%d1
	move.l %d0,%d6
	mulu.l #3435973837,%d7:%d6
	lsr.l #2,%d7
	move.l %d7,%a0
	add.l %d7,%d7
	add.l %d7,%a0
	move.l %a0,-36(%a5)
	cmp.l -32(%a5),%a0
	jhi .L1900
	move.l -32(%a5),%d6
	sub.l -36(%a5),%d6
	move.l %d1,%d7
	add.l %d7,%d7
	move.l %d7,%a0
	add.l %d1,%a0
	cmp.l %d6,%a0
	jhi .L1900
	cmp.l %a1,%d0
	jhi .L1902
	move.l %a1,%a0
	sub.l %d0,%a0
	move.l %d1,%d6
	lsl.l #2,%d6
	move.l %d6,%a1
	add.l %d1,%a1
	cmp.l %a0,%a1
	jhi .L1902
	move.b 5(%a2),-11(%a5)
	move.b -11(%a5),%d7
	ext.w %d7
	move.w %d7,%a1
	move.b 4(%a2),%d1
	ext.w %d1
	move.w %d1,%a2
	and.w #255,%d2
	move.w %d2,-32(%a5)
	cmp.b #2,-17(%a5)
	jeq .L1925
	move.w %a2,%d1
	muls.w %d3,%d1
	asr.w #4,%d1
	add.w %d1,%d4
	move.w %a1,%d2
	muls.w %d3,%d2
	asr.w #4,%d2
	clr.w %d6
	move.b -12(%a5),%d6
	move.w %d6,%a0
	cmp.w #255,%d5
	jhi .L1908
.L1927:
	move.w -32(%a5),%d5
	lsl.w #4,%d5
	subq.w #1,%d5
	add.w %a2,%d5
	muls.w %d3,%d5
	asr.w #4,%d5
	sub.w %d1,%d5
	move.w %d5,%d1
	addq.w #1,%d1
	move.w %a0,%d5
	subq.w #1,%d5
	add.w %a1,%d5
	muls.w %d3,%d5
	asr.w #4,%d5
	sub.w %d2,%d5
	addq.w #1,%d5
	bftst %d1{#28:#4}
	sne %d6
	extb.l %d6
	ext.l %d1
	lsr.l #4,%d1
	sub.l %d6,%d1
	moveq #2,%d7
	cmp.l %d1,%d7
	jls .L1906
	moveq #2,%d1
.L1906:
	move.w %d4,%d6
	and.w #-16,%d6
	cmp.w -26(%a5),%d6
	jge .L1867
	move.w %d4,%a1
	lea (15,%a1),%a1
	move.w %a1,%d6
	asr.w #4,%d6
	add.w %d6,%d1
	move.w %d1,%d7
	lsl.w #4,%d7
	cmp.w -28(%a5),%d7
	jle .L1867
	move.l 8(%a5),%a3
	move.l 4088(%a3),%a1
	moveq #39,%d6
	cmp.l %a1,%d6
	jcs .L1867
	add.w -24(%a5),%d2
	move.w %d2,-28(%a5)
	move.w %a1,%d2
	ext.l %d2
	move.l %d2,%d7
	lsl.l #4,%d7
	add.l %d7,%d2
	add.l %d2,%d2
	lea 2728(%a3,%d2.l),%a1
	move.w %d4,%d2
	asr.w #4,%d2
	move.w %d2,(%a1)
	move.w -28(%a5),2(%a1)
	move.w %d1,4(%a1)
	add.w -28(%a5),%d5
	move.w %d5,6(%a1)
	add.l -16(%a5),%d0
	add.l -40(%a5),%d0
	move.l %d0,8(%a1)
	move.l -22(%a5),%d2
	add.l -36(%a5),%d2
	move.l %d2,12(%a1)
	move.w -32(%a5),16(%a1)
	move.w %a0,18(%a1)
	move.w %d4,20(%a1)
	move.w -28(%a5),22(%a1)
	move.b #2,24(%a1)
	cmp.b #2,-17(%a5)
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
	swap %d3
	clr.w %d3
	or.l %d0,%d3
	move.b -11(%a5),%d0
	extb.l %d0
	swap %d0
	clr.w %d0
	move.w %a2,%d6
	or.w %d6,%d3
	move.l %d3,26(%a1)
	or.l %d1,%d0
	move.l %d0,30(%a1)
	addq.l #1,4088(%a3)
	movem.l -72(%a5),#3324
	unlk %a5
	rts
.L1922:
	move.l (%a2),%a1
	move.l %a1,%d7
	lsr.l #4,%d7
	move.l %d7,%a1
	move.w #20,%a2
	jra .L1886
.L1921:
	moveq #0,%d1
	not.b %d1
	and.l -36(%a5),%d1
	move.l %d1,-(%sp)
	clr.l -(%sp)
	move.l %d2,-(%sp)
	move.l %a3,-(%sp)
	pea -10(%a5)
	jsr f__RNvMs_NtCsh62wMSosMgH_12ami_contract6figureNtB4_6Figure4find
	lea (20,%sp),%sp
	btst #0,-9(%a5)
	jne .L1881
	clr.l -(%sp)
	clr.l -(%sp)
	move.l %d2,-(%sp)
	move.l %a3,-(%sp)
	pea -10(%a5)
	jsr f__RNvMs_NtCsh62wMSosMgH_12ami_contract6figureNtB4_6Figure4find
	lea (20,%sp),%sp
	btst #0,-9(%a5)
	jne .L1881
	pea 2.w
	clr.l -(%sp)
	move.l %d2,-(%sp)
	move.l %a3,-(%sp)
	pea -10(%a5)
	jsr f__RNvMs_NtCsh62wMSosMgH_12ami_contract6figureNtB4_6Figure4find
	lea (20,%sp),%sp
	btst #0,-9(%a5)
	jne .L1881
	moveq #23,%d6
	cmp.l %d2,%d6
	jcc .L1926
	move.l -40(%a5),%a3
	move.b 16(%a3),%d7
	move.w %d7,%a1
	move.b 18(%a3),%d0
	move.b 19(%a3),%d1
	clr.l %d6
	move.b 20(%a3),%d6
	lsl.l #8,%d6
	or.b 21(%a3),%d6
	move.l %d6,%a0
	clr.l %d7
	move.b 22(%a3),%d7
	lsl.l #8,%d7
	or.b 23(%a3),%d7
	move.l %d7,-36(%a5)
	move.w %a1,%d6
	cmp.b #1,%d6
	jne .L1885
	jra .L1922
.L1925:
	move.w %d2,%d1
	neg.w %d1
	lsl.w #4,%d1
	sub.w %a2,%d1
	move.w %d1,%a2
	move.w %a2,%d1
	muls.w %d3,%d1
	asr.w #4,%d1
	add.w %d1,%d4
	move.w %a1,%d2
	muls.w %d3,%d2
	asr.w #4,%d2
	clr.w %d6
	move.b -12(%a5),%d6
	move.w %d6,%a0
	cmp.w #255,%d5
	jls .L1927
.L1908:
	move.w -32(%a5),%d1
	move.w %a0,%d5
	jra .L1906
.L1888:
	and.w #255,%d0
	move.w %a1,%d7
	and.l #0xFFFF,%d7
	divu.w %d0,%d7
	move.l %d7,%d0
	swap %d0
	and.l #65535,%d0
	jra .L1890
.L1900:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_9
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1924:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_26
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1926:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_7
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1902:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_8
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1869:
	pea g_anon_09ae686a0e0d19995c46f8a55c5dbbd6_11
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1919:
	pea g_anon_f1800a97baf54cedf988f33cddf35fd1_36
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1916:
	pea g_anon_085074bc3a646a8165ebb7d81a353458_6_llvm_16549542519036614044
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1923:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_4
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1896:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1892:
	pea g_anon_09ae686a0e0d19995c46f8a55c5dbbd6_15
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1894:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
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
.L1929:
	moveq #1,%d3
	cmp.l %a1,%d3
	jcc .L1930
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
	jhi .L1948
	sub.l %a3,%a1
	cmp.l %d2,%a1
	jcs .L1934
	move.l %d2,%d3
	add.l %d3,%d3
	move.l %d3,%a0
	add.l %d2,%a0
	move.l %a0,%d3
	lsl.l #2,%d3
	move.l %d3,%a0
	add.l %d2,%a0
	cmp.l %a1,%a0
	jhi .L1934
	tst.l %d0
	jeq .L1935
	tst.b %d1
	jeq .L1949
	move.l 32(%sp),%a0
	move.l %a0,%d2
	add.l %d0,%d2
	sub.l %a1,%a1
.L1938:
	move.b (%a0),%d0
	addq.l #1,%a0
	add.b #-32,%d0
	cmp.b %d1,%d0
	jcc .L1940
	and.l #255,%d0
	add.l %a3,%d0
	move.b (%a2,%d0.l),%d0
	and.l #255,%d0
	lea 1(%a1,%d0.l),%a1
	cmp.l %a0,%d2
	jne .L1938
.L1951:
	tst.l %a1
	jeq .L1950
	move.l %a1,%d0
	subq.l #1,%d0
.L1935:
	movem.l (%sp)+,#3084
	rts
.L1940:
	move.l %a3,%d0
	move.b (%a2,%d0.l),%d0
	and.l #255,%d0
	lea 1(%a1,%d0.l),%a1
	cmp.l %a0,%d2
	jne .L1938
	jra .L1951
.L1950:
	move.w #1,%a1
	move.l %a1,%d0
	subq.l #1,%d0
	jra .L1935
.L1949:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_27
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1934:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_29
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1948:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_30
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1930:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_28
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMs_NtCsh62wMSosMgH_12ami_contract7lettersNtB4_7Letters5width, .-f__RNvMs_NtCsh62wMSosMgH_12ami_contract7lettersNtB4_7Letters5width
	.section	.text.f__RNvMs_NtCs6LZAzZrdKOH_10ami_screen5boardNtB6_6Screen5board,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs6LZAzZrdKOH_10ami_screen5boardNtB6_6Screen5board, @function
f__RNvMs_NtCs6LZAzZrdKOH_10ami_screen5boardNtB6_6Screen5board:
	lea (-164,%sp),%sp
	movem.l #16190,-(%sp)
	move.l 212(%sp),%a4
	move.l 216(%sp),%a2
	move.b 223(%sp),67(%sp)
	move.b 227(%sp),%d5
.L1953:
	move.b (%a2),%d2
	cmp.b #1,%d2
	jls .L2083
	cmp.b #2,%d2
	jeq .L2084
	cmp.b #1,264(%a4)
	seq %d0
	neg.b %d0
	move.w %d0,%a5
	moveq #2,%d7
.L1954:
	cmp.b #3,%d2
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
	jeq .L1955
	jsr (%a3)
	clr.w 14676034
	move.w #-1,14676084
	moveq #-1,%d1
	move.l %d1,14676036
	move.l 28(%a4),%a6
	move.l 24(%a4),%d6
	move.l %a6,%d0
	muls.l %d6,%d0
	add.w #-40,%d0
	move.w %d0,14676064
	move.w %d0,14676070
	tst.l %d6
	jeq .L1958
	move.l 12(%a4),%d3
	clr.l %d4
.L1957:
	addq.l #1,%d4
	jsr (%a3)
	move.w #778,14676032
	move.l %d3,14676040
	move.l %d3,14676052
	move.w #4628,14676056
	add.l %a6,%d3
	cmp.l %d6,%d4
	jne .L1957
.L1958:
	move.w %a5,%d4
	move.b %d4,264(%a4)
	pea 96.w
	clr.l -(%sp)
	pea 168(%a4)
	jsr memset
	lea (12,%sp),%sp
.L1955:
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%a5
.L1959:
	move.l (%a5),%d1
	move.l 14675972,%d3
	move.l (%a5),%d0
	cmp.l %d1,%d0
	jne .L1959
	bfextu %d3{#15:#9},%d3
	move.l %d1,%d0
	lsl.l #2,%d0
	add.l %d1,%d0
	lsl.l #3,%d0
	sub.l %d1,%d0
	lsl.l #3,%d0
	move.l %d1,%a1
	lea 200(%a1,%d0.l),%a0
	add.l %a0,%d3
	move.l %d3,76(%sp)
	moveq #1,%d0
	cmp.l %d7,%d0
	jeq .L1960
	subq.l #2,%d7
	jeq .L1961
	move.l 6(%a2),58(%sp)
	move.l 10(%a2),%a6
	move.b 1(%a2),%d7
	move.l 46(%a2),120(%sp)
	move.l 50(%a2),54(%sp)
	move.b 4(%a2),62(%sp)
	move.b 5(%a2),80(%sp)
	move.l %d3,-(%sp)
	and.l #255,%d5
	move.l %d5,96(%sp)
	move.l %d5,-(%sp)
	clr.l %d0
	move.b 75(%sp),%d0
	move.l %d0,-(%sp)
	move.w 2(%a2),%d0
	move.l %d0,-(%sp)
	move.l %a4,-(%sp)
	jsr f__RNvMs_NtCs6LZAzZrdKOH_10ami_screen5boardNtB6_6Screen7buttons
	lea (20,%sp),%sp
	tst.l %a6
	jne .L2193
	move.l #-2147483648,%d0
.L1962:
	cmp.l 180(%a4),%d0
	jeq .L1969
.L1967:
	move.l (%a5),%d1
	move.l 14675972,%d3
	move.l (%a5),%a0
	cmp.l %d1,%a0
	jne .L1967
	bfextu %d3{#15:#9},%d3
	move.l %d1,%d4
	lsl.l #2,%d4
	add.l %d1,%d4
	lsl.l #3,%d4
	sub.l %d1,%d4
	lsl.l #3,%d4
	add.l %d4,%d1
	add.l %d1,%d3
	cmp.l 76(%sp),%d3
	jls .L2194
.L1969:
	lea (12,%a4),%a1
	move.l %a1,108(%sp)
.L1968:
	and.b #1,%d2
	move.b %d2,68(%sp)
	move.l 14(%a2),172(%sp)
	move.l 18(%a2),176(%sp)
	move.l 22(%a2),180(%sp)
	move.l 26(%a2),184(%sp)
	move.l 30(%a2),188(%sp)
	move.l 34(%a2),192(%sp)
	move.l 38(%a2),196(%sp)
	move.l 42(%a2),200(%sp)
	clr.l 164(%sp)
	moveq #4,%d2
	move.l %d2,168(%sp)
	clr.l 204(%sp)
	cmp.b #1,67(%sp)
	seq %d0
	neg.b %d0
	move.b %d0,88(%sp)
	and.l #255,%d7
	move.l %d7,96(%sp)
	move.l 28(%a4),128(%sp)
	move.l 24(%a4),100(%sp)
	move.l 128(%sp),%d2
	muls.l 100(%sp),%d2
	move.l %d2,84(%sp)
	subq.w #8,%d2
	move.w %d2,112(%sp)
	move.l 12(%a4),136(%sp)
	move.l 32(%a4),58(%sp)
	move.l (%a4),124(%sp)
	move.l 4(%a4),104(%sp)
	lea (172,%sp),%a2
	move.l 84(%sp),%d0
	lsl.l #4,%d0
	sub.l 84(%sp),%d0
	move.l %d0,72(%sp)
	move.l 84(%sp),%d0
	add.l %d0,%d0
	add.l 84(%sp),%d0
	lsl.l #2,%d0
	add.l 136(%sp),%d0
	move.l %d0,50(%sp)
	lea (184,%a4),%a6
	clr.l %d7
	move.l %a4,116(%sp)
.L1987:
	move.l (%a2),%a4
	move.l 4(%a2),%d2
	cmp.l 92(%sp),%d7
	seq %d3
	neg.b %d3
	tst.b 68(%sp)
	jne .L1988
	and.b 88(%sp),%d3
	tst.l %d2
	jne .L2195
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
	jne .L1993
.L1994:
	addq.l #1,%d7
	addq.l #8,%a2
	move.l 72(%sp),%d2
	add.l %d2,50(%sp)
	addq.l #4,%a6
	moveq #4,%d4
	cmp.l %d7,%d4
	jne .L1987
	move.l 116(%sp),%a4
	move.b 62(%sp),%d5
	and.b #1,%d5
	move.b %d5,62(%sp)
	move.l 36(%a4),88(%sp)
	move.l 40(%a4),124(%sp)
	move.l 44(%a4),132(%sp)
	move.l 58(%sp),%a0
	lea (400,%a0),%a0
	move.l %a0,50(%sp)
	move.l 58(%sp),%a1
	addq.l #8,%a1
	move.l %a1,96(%sp)
	move.l 58(%sp),%a0
	addq.l #4,%a0
	move.l %a0,104(%sp)
	lea (200,%a4),%a2
	clr.l %d3
	move.w #12,%a1
	add.l 58(%sp),%a1
	move.l %a1,112(%sp)
	move.w #16,%a0
	add.l 58(%sp),%a0
	move.l %a0,116(%sp)
	move.l 120(%sp),%a4
.L1998:
	cmp.l 54(%sp),%d3
	jcc .L2090
	move.b (%a4,%d3.l),%d4
	cmp.b 80(%sp),%d4
	seq %d2
	neg.b %d2
	and.b 62(%sp),%d2
	and.l #255,%d4
	cmp.b #2,67(%sp)
	jeq .L2196
	tst.b %d2
	jeq .L2091
	move.l #768,%d5
	or.l %d4,%d5
	bset #31,%d5
	moveq #1,%d6
.L1999:
	cmp.l (%a2),%d5
	jne .L2008
.L2025:
	addq.l #1,%d3
	addq.l #4,%a2
	moveq #16,%d0
	cmp.l %d3,%d0
	jne .L1998
.L1961:
	jsr (%a3)
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine2os8GRAPHICS_0,%a0
	move.l (%a0),%a6
	jsr -462(%a6)
	movem.l (%sp)+,#31996
	lea (164,%sp),%sp
	rts
.L2084:
	move.w #2,%a5
	moveq #1,%d7
	jra .L1954
.L2083:
	clr.l %d7
	move.w #1,%a5
	jra .L1954
.L1960:
	move.l 4(%a2),%a6
	move.l 8(%a2),%d7
	move.l 76(%sp),-(%sp)
	clr.l %d2
	move.b %d5,%d2
	move.l %d2,96(%sp)
	move.l %d2,-(%sp)
	clr.l %d0
	move.b 75(%sp),%d0
	move.l %d0,-(%sp)
	move.w 2(%a2),%d0
	move.l %d0,-(%sp)
	move.l %a4,-(%sp)
	jsr f__RNvMs_NtCs6LZAzZrdKOH_10ami_screen5boardNtB6_6Screen7buttons
	move.l %d7,100(%sp)
	lea (20,%sp),%sp
	moveq #6,%d4
	cmp.l %d7,%d4
	jcs .L2197
	addq.b #1,%d5
	move.b %d5,104(%sp)
	move.l 28(%a4),96(%sp)
	move.l 24(%a4),100(%sp)
	move.l 96(%sp),%d1
	muls.l 100(%sp),%d1
	move.w %d1,%d2
	add.w #-38,%d2
	move.w %d2,88(%sp)
	move.l 32(%a4),68(%sp)
	move.l (%a4),72(%sp)
	move.l 4(%a4),84(%sp)
	move.l 84(%sp),%d4
	subq.l #4,%d4
	move.l %d4,108(%sp)
	move.l 72(%sp),%a0
	addq.l #4,%a0
	move.l %a0,112(%sp)
	lea (10,%a6),%a2
	move.l %d1,%d0
	add.l %d0,%d0
	add.l %d1,%d0
	move.l %d0,%d2
	lsl.l #2,%d2
	sub.l %d1,%d2
	move.l %d2,62(%sp)
	add.l 12(%a4),%d0
	move.l %d0,54(%sp)
	moveq #3,%d2
	clr.b 53(%sp)
	move.l %a4,58(%sp)
.L1965:
	move.l %d2,%a0
	subq.l #3,%a0
	cmp.l %d7,%a0
	jcc .L2100
.L2198:
	move.l %d2,%d1
	subq.l #2,%d1
	move.l -10(%a2),%a4
	move.l -6(%a2),%d3
	move.b -2(%a2),%d0
	and.b #1,%d0
	tst.l %d3
	jne .L2045
	tst.b %d0
	jne .L2046
	move.l #-2147483648,%d0
	moveq #3,%d6
	clr.b 53(%sp)
.L2044:
	move.w %d2,%d1
	move.l 58(%sp),%a0
	lea 168(%a0,%d1.w*4),%a1
	cmp.l (%a1),%d0
	jne .L2057
.L2073:
	addq.l #1,%d2
	lea (10,%a2),%a2
	move.l 62(%sp),%d4
	add.l %d4,54(%sp)
	moveq #9,%d5
	cmp.l %d2,%d5
	jeq .L1961
.L2187:
	move.l %d2,%a0
	subq.l #3,%a0
	cmp.l %d7,%a0
	jcs .L2198
.L2100:
	move.l #-2147483648,%d0
	moveq #3,%d6
	clr.l %d3
	move.w #1,%a4
	clr.b 53(%sp)
	move.w %d2,%d1
	move.l 58(%sp),%a0
	lea 168(%a0,%d1.w*4),%a1
	cmp.l (%a1),%d0
	jeq .L2073
.L2057:
	move.l (%a5),%d1
	move.l 14675972,%d4
	move.l (%a5),%a0
	cmp.l %d1,%a0
	jne .L2057
	bfextu %d4{#15:#9},%d4
	move.l %d1,%d5
	lsl.l #2,%d5
	add.l %d1,%d5
	lsl.l #3,%d5
	sub.l %d1,%d5
	lsl.l #3,%d5
	add.l %d1,%d5
	add.l %d5,%d4
	cmp.l 76(%sp),%d4
	jhi .L2073
	move.l %d0,(%a1)
	jsr (%a3)
	clr.w 14676034
	move.w #-1,14676084
	move.l #268435200,14676036
	move.w 88(%sp),14676064
	move.w 88(%sp),14676070
	tst.b 53(%sp)
	jeq .L2199
	tst.l 100(%sp)
	jne .L2200
	moveq #5,%d6
.L2075:
	jsr (%a3)
	pea 528.w
	clr.l -(%sp)
	move.l 76(%sp),-(%sp)
	jsr memset
	lea (12,%sp),%sp
	moveq #1,%d0
	cmp.l 84(%sp),%d0
	jcc .L1975
	move.l 72(%sp),%a0
	move.b 1(%a0),%d4
	clr.l %d5
	move.b %d4,%d5
	moveq #3,%d0
	cmp.l 84(%sp),%d0
	jcc .L1976
	cmp.l 108(%sp),%d5
	jhi .L1979
	move.l %d5,%d0
	add.l %d0,%d0
	add.l %d5,%d0
	lsl.l #2,%d0
	add.l %d5,%d0
	cmp.l 108(%sp),%d0
	jhi .L1979
	tst.l %d3
	jne .L2201
	moveq #1,%d0
.L2077:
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
	move.l 92(%sp),-(%sp)
	move.l 86(%sp),%a1
	pea 12(%a1)
	jsr f__RNvNtCs6LZAzZrdKOH_10ami_screen4blit5strip
	lea (32,%sp),%sp
.L2218:
	addq.l #1,%d2
	lea (10,%a2),%a2
	move.l 62(%sp),%d4
	add.l %d4,54(%sp)
	moveq #9,%d5
	cmp.l %d2,%d5
	jne .L2187
	jra .L1961
.L2045:
	cmp.b #32,(%a4)
	jeq .L2047
	tst.b %d0
	jeq .L2202
	cmp.b #3,67(%sp)
	jeq .L2203
	cmp.l 80(%sp),%d1
	jcs .L2062
	clr.l %d0
	clr.b 53(%sp)
.L2053:
	move.l %a4,%a0
	lea (%a4,%d3.l),%a1
	move.l %d3,%d5
.L2055:
	move.b (%a0),%d1
	addq.l #1,%a0
	rol.l #5,%d5
	and.l #255,%d1
	eor.l %d1,%d5
	cmp.l %a1,%a0
	jne .L2055
	move.l %d5,%d1
	eor.l %d0,%d1
	bchg #30,%d1
	move.l %d1,%d0
	bset #31,%d0
.L2054:
	moveq #4,%d6
.L2205:
	move.w %d2,%d1
	move.l 58(%sp),%a0
	lea 168(%a0,%d1.w*4),%a1
	cmp.l (%a1),%d0
	jeq .L2073
	jra .L2057
.L2046:
	cmp.b #3,67(%sp)
	jeq .L2204
	cmp.l 80(%sp),%d1
	jcs .L2062
	move.l #-1073741824,%d0
	clr.b 53(%sp)
	moveq #4,%d6
	jra .L2205
.L2197:
	moveq #6,%d3
	move.l %d3,80(%sp)
	addq.b #1,%d5
	move.b %d5,104(%sp)
	move.l 28(%a4),96(%sp)
	move.l 24(%a4),100(%sp)
	move.l 96(%sp),%d1
	muls.l 100(%sp),%d1
	move.w %d1,%d2
	add.w #-38,%d2
	move.w %d2,88(%sp)
	move.l 32(%a4),68(%sp)
	move.l (%a4),72(%sp)
	move.l 4(%a4),84(%sp)
	move.l 84(%sp),%d4
	subq.l #4,%d4
	move.l %d4,108(%sp)
	move.l 72(%sp),%a0
	addq.l #4,%a0
	move.l %a0,112(%sp)
	lea (10,%a6),%a2
	move.l %d1,%d0
	add.l %d0,%d0
	add.l %d1,%d0
	move.l %d0,%d2
	lsl.l #2,%d2
	sub.l %d1,%d2
	move.l %d2,62(%sp)
	add.l 12(%a4),%d0
	move.l %d0,54(%sp)
	moveq #3,%d2
	clr.b 53(%sp)
	move.l %a4,58(%sp)
	jra .L1965
.L2193:
	move.l 58(%sp),%a0
	lea (%a0,%a6.l),%a1
	move.l %a6,%d0
.L1966:
	move.b (%a0),%d1
	addq.l #1,%a0
	rol.l #5,%d0
	and.l #255,%d1
	eor.l %d1,%d0
	cmp.l %a0,%a1
	jne .L1966
	bset #31,%d0
	cmp.l 180(%a4),%d0
	jne .L1967
	jra .L1969
.L1993:
	move.l (%a5),%d0
	move.l 14675972,%d5
	move.l (%a5),%a0
	cmp.l %d0,%a0
	jne .L1993
	bfextu %d5{#15:#9},%d5
	move.l %d0,%d6
	lsl.l #2,%d6
	add.l %d0,%d6
	lsl.l #3,%d6
	sub.l %d0,%d6
	lsl.l #3,%d6
	add.l %d6,%d0
	add.l %d0,%d5
	cmp.l 76(%sp),%d5
	jhi .L1994
	move.l %d1,(%a6)
	jsr (%a3)
	clr.w 14676034
	move.w #-1,14676084
	move.l #1073740800,14676036
	move.w 112(%sp),14676064
	move.w 112(%sp),14676070
	tst.b %d4
	jeq .L2206
	tst.l 100(%sp)
	jne .L2207
	move.b #1,140(%sp)
.L2030:
	jsr (%a3)
	pea 528.w
	clr.l -(%sp)
	move.l 66(%sp),-(%sp)
	jsr memset
	lea (12,%sp),%sp
	moveq #1,%d1
	cmp.l 104(%sp),%d1
	jcc .L1975
	move.l 124(%sp),%a0
	move.b 1(%a0),%d5
	clr.l %d4
	move.b %d5,%d4
	move.l %d4,132(%sp)
	move.l %d4,%d0
	add.l %d0,%d0
	add.l %d4,%d0
	lsl.l #2,%d0
	add.l %d4,%d0
	move.l %d0,%d1
	addq.l #4,%d1
	cmp.l 104(%sp),%d1
	jhi .L1976
	move.l 104(%sp),%a0
	sub.l %d1,%a0
	cmp.l %d4,%a0
	jcs .L1979
	cmp.l %d0,%a0
	jcs .L1979
	tst.l %d2
	jne .L2208
	moveq #1,%d0
.L2031:
	clr.l %d1
	move.b 140(%sp),%d1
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
	move.l 82(%sp),-(%sp)
	move.l 136(%sp),-(%sp)
	jsr f__RNvNtCs6LZAzZrdKOH_10ami_screen4blit5strip
	lea (32,%sp),%sp
	jra .L1994
.L2008:
	move.l (%a5),%d0
	move.l 14675972,%d7
	move.l (%a5),%d1
	cmp.l %d0,%d1
	jne .L2008
	bfextu %d7{#15:#9},%d1
	move.l %d0,%d7
	lsl.l #2,%d7
	add.l %d0,%d7
	lsl.l #3,%d7
	sub.l %d0,%d7
	lsl.l #3,%d7
	add.l %d7,%d0
	add.l %d0,%d1
	cmp.l 76(%sp),%d1
	jhi .L2025
	move.l %d5,(%a2)
	move.w %d3,%d1
	and.w #7,%d1
	move.w %d1,%d0
	lsl.w #4,%d0
	sub.w %d1,%d0
	lsl.w #1,%d0
	move.w %d0,68(%sp)
	move.w %d0,%d1
	add.w #57,%d1
	move.l %d3,%d0
	lsr.l #3,%d0
	neg.w %d0
	and.w #30,%d0
	move.w %d0,72(%sp)
	add.w #12,%d0
	move.w %d0,120(%sp)
	clr.l %d0
	move.w %d1,%d0
	bfextu %d1{#16:#12},%d7
	move.l %d7,%a6
	moveq #28,%d5
	add.l %d5,%d0
	move.l %d0,%d5
	lsr.l #4,%d5
	sub.l %d7,%d5
	addq.l #1,%d5
	and.l #15,%d1
	moveq #0,%d7
	not.w %d7
	lsr.l %d1,%d7
	swap %d7
	clr.w %d7
	and.l #15,%d0
	move.l #-32768,%d1
	asr.l %d0,%d1
	or.w %d1,%d7
	jsr (%a3)
	clr.w 14676034
	move.w #-1,14676084
	move.l %d7,14676036
	move.l %d5,%d1
	add.l %d1,%d1
	move.l 84(%sp),%d0
	sub.l %d1,%d0
	move.w %d0,14676064
	move.w %d0,14676070
	tst.b %d2
	jeq .L2009
	tst.l 100(%sp)
	jne .L2010
	move.w 68(%sp),%d5
	add.w #58,%d5
	clr.l %d2
	move.w %d5,%d2
	bfextu %d5{#16:#12},%d7
	moveq #26,%d6
	add.l %d6,%d2
	move.l %d2,%d6
	lsr.l #4,%d6
	sub.l %d7,%d6
	addq.l #1,%d6
	jsr (%a3)
	clr.w 14676034
	move.w #-1,14676084
	and.l #14,%d5
	moveq #0,%d0
	not.w %d0
	lsr.l %d5,%d0
	swap %d0
	clr.w %d0
	and.l #14,%d2
	move.l #-32768,%d1
	asr.l %d2,%d1
	and.l #65534,%d1
	or.l %d1,%d0
	move.l %d0,14676036
	move.l %d6,%d1
	add.l %d1,%d1
	move.l 84(%sp),%d0
	sub.l %d1,%d0
	move.w %d0,14676064
	move.w %d0,14676070
	tst.l 100(%sp)
	jne .L2209
.L2011:
	cmp.l 54(%sp),%d3
	jcc .L2025
	moveq #1,%d2
	cmp.l 124(%sp),%d2
	jcc .L2022
	move.l 88(%sp),%a0
	clr.l %d0
	move.b 1(%a0),%d0
	move.l %d0,%d1
	lsl.l #4,%d1
	add.l %d0,%d1
	lsl.l #2,%d1
	add.l 132(%sp),%d1
	move.l %d4,%d0
	add.l %d0,%d0
	add.l %d4,%d0
	lsl.l #3,%d0
	add.l %d4,%d0
	lsl.l #4,%d0
	moveq #4,%d2
	or.l %d2,%d0
	add.l %d1,%d0
	cmp.l 124(%sp),%d0
	jhi .L2023
	move.l 124(%sp),%d1
	sub.l %d0,%d1
	cmp.l #399,%d1
	jls .L2023
	move.l 88(%sp),%d2
	add.l %d0,%d2
	jsr (%a3)
	pea 400.w
	move.l %d2,-(%sp)
	move.l 66(%sp),-(%sp)
	jsr memcpy
	move.l 70(%sp),156(%sp)
	clr.l 160(%sp)
	move.l 62(%sp),164(%sp)
	moveq #2,%d0
	move.l %d0,168(%sp)
	moveq #20,%d1
	move.l %d1,172(%sp)
	jsr (%a3)
	move.w #4094,14676032
	clr.w 14676034
	moveq #-1,%d6
	move.l %d6,14676036
	move.w #16,14676068
	move.w #16,14676066
	move.w #16,14676064
	clr.w 14676070
	jsr (%a3)
	move.l #14676048,%a0
	move.l 70(%sp),(%a0)
	move.l #14676044,%a1
	move.l 116(%sp),(%a1)
	move.l #14676040,%a0
	move.l 108(%sp),(%a0)
	move.l #14676052,%a6
	move.l 62(%sp),(%a6)
	move.w #1282,14676056
	jsr (%a3)
	move.l #14676048,%a1
	move.l 124(%sp),(%a1)
	move.l #14676044,%a0
	move.l 128(%sp),(%a0)
	clr.w 14676064
	move.l #14676040,%a1
	move.l 62(%sp),(%a1)
	move.l 62(%sp),(%a6)
	move.w #1282,14676056
	move.w 84(%sp),%d0
	add.w #16,%d0
	move.w %d0,-(%sp)
	clr.w -(%sp)
	move.w 84(%sp),%d0
	add.w #61,%d0
	move.w %d0,-(%sp)
	clr.w -(%sp)
	pea 164(%sp)
	move.l 132(%sp),-(%sp)
	jsr f__RNvNtCs6LZAzZrdKOH_10ami_screen4blit4draw
	lea (28,%sp),%sp
	addq.l #1,%d3
	addq.l #4,%a2
	moveq #16,%d0
	cmp.l %d3,%d0
	jne .L1998
	jra .L1961
.L2199:
	tst.l 100(%sp)
	jeq .L2075
	move.l 54(%sp),%d4
	clr.l %d5
	move.l %a4,116(%sp)
	move.l 96(%sp),%a4
	move.l 100(%sp),%a6
.L2072:
	addq.l #1,%d5
	jsr (%a3)
	move.w #778,14676032
	move.l %d4,14676040
	move.l %d4,14676052
	move.w #723,14676056
	add.l %a4,%d4
	cmp.l %a6,%d5
	jne .L2072
	move.l 116(%sp),%a4
	jra .L2075
.L2062:
	move.l %d2,%d1
	subq.l #1,%d1
	move.l %a2,%a0
	move.l 80(%sp),%d4
.L2066:
	move.l 4(%a0),%d0
	jeq .L2183
	move.l (%a0),%a1
	cmp.b #32,(%a1)
	jne .L2182
	cmp.l %d1,%d4
	jeq .L2182
	lea (10,%a0),%a0
	cmp.l %d1,%d7
	jeq .L2067
	addq.l #1,%d1
	jra .L2066
.L2209:
	move.w 72(%sp),%d0
	add.w #13,%d0
	and.l #65535,%d0
	muls.l 84(%sp),%d0
	add.l 136(%sp),%d0
	move.l %d7,%d2
	add.l %d2,%d2
	add.l %d0,%d2
	or.w #1728,%d6
	clr.l %d5
	move.l %d3,120(%sp)
	move.l 128(%sp),%d7
	move.l 100(%sp),%a6
.L2020:
	move.l %d5,%d3
	addq.l #1,%d5
	jsr (%a3)
	bftst %d3{#29:#3}
	jne .L2094
	move.w #1018,%d0
.L2021:
	move.w %d0,14676032
	move.l %d2,14676040
	move.l %d2,14676052
	move.w %d6,14676056
	add.l %d7,%d2
	cmp.l %a6,%d5
	jne .L2020
	move.l 120(%sp),%d3
	jra .L2011
.L2010:
	clr.l %d0
	move.w 120(%sp),%d0
	muls.l 84(%sp),%d0
	add.l 136(%sp),%d0
	move.l %a6,%d2
	add.l %d2,%d2
	add.l %d0,%d2
	or.w #1856,%d5
	clr.l %d6
	move.l %d3,120(%sp)
	move.l 128(%sp),%d3
	move.l 100(%sp),%a6
.L2017:
	jsr (%a3)
	moveq #7,%d1
	and.l %d6,%d1
	moveq #1,%d0
	lsl.l %d1,%d0
	and.b #5,%d0
	jne .L2093
	move.w #778,%d0
.L2018:
	move.w %d0,14676032
	move.l %d2,14676040
	move.l %d2,14676052
	move.w %d5,14676056
	add.l %d3,%d2
	addq.l #1,%d6
	cmp.l %a6,%d6
	jne .L2017
	move.l 120(%sp),%d3
	move.w 68(%sp),%d5
	add.w #58,%d5
	clr.l %d2
	move.w %d5,%d2
	bfextu %d5{#16:#12},%d7
	moveq #26,%d6
	add.l %d6,%d2
	move.l %d2,%d6
	lsr.l #4,%d6
	sub.l %d7,%d6
	addq.l #1,%d6
	jsr (%a3)
	clr.w 14676034
	move.w #-1,14676084
	and.l #14,%d5
	moveq #0,%d0
	not.w %d0
	lsr.l %d5,%d0
	swap %d0
	clr.w %d0
	and.l #14,%d2
	move.l #-32768,%d1
	asr.l %d2,%d1
	and.l #65534,%d1
	or.l %d1,%d0
	move.l %d0,14676036
	move.l %d6,%d1
	add.l %d1,%d1
	move.l 84(%sp),%d0
	sub.l %d1,%d0
	move.w %d0,14676064
	move.w %d0,14676070
	tst.l 100(%sp)
	jeq .L2011
	jra .L2209
.L2194:
	move.l %d0,180(%a4)
	jsr (%a3)
	clr.w 14676034
	move.w #-1,14676084
	moveq #-1,%d0
	move.l %d0,14676036
	move.l 28(%a4),%d6
	move.l 24(%a4),%d5
	move.l %d6,%d0
	muls.l %d5,%d0
	add.w #-40,%d0
	move.w %d0,14676064
	move.w %d0,14676070
	tst.l %d5
	jne .L1970
.L1974:
	move.l (%a4),%d5
	move.l 4(%a4),%d4
	move.l %a6,-(%sp)
	move.l 62(%sp),-(%sp)
	clr.l -(%sp)
	move.l %d4,-(%sp)
	move.l %d5,-(%sp)
	jsr f__RNvMs_NtCsh62wMSosMgH_12ami_contract7lettersNtB4_7Letters5width
	lea (20,%sp),%sp
	cmp.l #319,%d0
	jhi .L2210
	move.l #320,%d3
	sub.l %d0,%d3
	move.l %d3,%d0
	lsr.l #1,%d0
	bfextu %d3{#27:#4},%d3
	moveq #15,%d6
	not.b %d6
	and.l %d0,%d6
	move.l %d6,68(%sp)
	move.l #320,%d0
	sub.l %d6,%d0
	move.l %d0,88(%sp)
.L1972:
	jsr (%a3)
	move.l 32(%a4),84(%sp)
	pea 528.w
	clr.l -(%sp)
	move.l 92(%sp),-(%sp)
	jsr memset
	lea (12,%sp),%sp
	moveq #1,%d1
	cmp.l %d4,%d1
	jcc .L1975
	move.l %d5,%a0
	move.b 1(%a0),%d6
	clr.l %d0
	move.b %d6,%d0
	move.l %d0,50(%sp)
	moveq #3,%d1
	cmp.l %d4,%d1
	jcc .L1976
	move.l %d4,%d1
	subq.l #4,%d1
	cmp.l 50(%sp),%d1
	jcs .L1979
	move.l 50(%sp),%d0
	add.l %d0,%d0
	add.l 50(%sp),%d0
	lsl.l #2,%d0
	add.l 50(%sp),%d0
	cmp.l %d1,%d0
	jhi .L1979
	tst.l %a6
	jeq .L2086
	addq.l #4,%a0
	move.l %a0,100(%sp)
	move.l 58(%sp),%d4
	add.l %a6,%d4
	move.l 58(%sp),%a6
	tst.b %d6
	jeq .L2032
	move.b %d2,58(%sp)
	move.b %d7,96(%sp)
	move.l %a4,72(%sp)
	move.l 100(%sp),%a4
	move.l %a2,100(%sp)
	move.l %d3,%a2
	move.l 88(%sp),%d3
.L1982:
	move.b (%a6),%d0
	add.b #-32,%d0
	cmp.b %d6,%d0
	jcc .L1983
	clr.l %d1
	move.b %d0,%d1
	clr.l %d2
	move.b (%a4,%d1.l),%d2
	lea (%a2,%d2.l),%a0
	cmp.l %a0,%d3
	jcs .L2179
	tst.b %d0
	jne .L2211
.L1985:
	addq.l #1,%a6
	lea 1(%a2,%d2.l),%a2
	cmp.l %d4,%a6
	jne .L1982
.L2179:
	move.l %a2,%d3
	move.b 58(%sp),%d2
	move.b 96(%sp),%d7
	move.l 72(%sp),%a4
	move.l 100(%sp),%a2
	moveq #15,%d0
	and.l %d3,%d0
.L1980:
	lea (12,%a4),%a1
	move.l %a1,108(%sp)
	pea 5.w
	clr.l -(%sp)
	move.l 76(%sp),-(%sp)
	pea 12.w
	lsr.l #4,%d3
	tst.l %d0
	sne %d0
	extb.l %d0
	sub.l %d0,%d3
	move.l %d3,-(%sp)
	pea 44.w
	move.l 108(%sp),-(%sp)
	move.l %a1,-(%sp)
	jsr f__RNvNtCs6LZAzZrdKOH_10ami_screen4blit5strip
	lea (32,%sp),%sp
.L2223:
	and.b #1,%d2
	move.b %d2,68(%sp)
	move.l 14(%a2),172(%sp)
	move.l 18(%a2),176(%sp)
	move.l 22(%a2),180(%sp)
	move.l 26(%a2),184(%sp)
	move.l 30(%a2),188(%sp)
	move.l 34(%a2),192(%sp)
	move.l 38(%a2),196(%sp)
	move.l 42(%a2),200(%sp)
	clr.l 164(%sp)
	moveq #4,%d2
	move.l %d2,168(%sp)
	clr.l 204(%sp)
	cmp.b #1,67(%sp)
	seq %d0
	neg.b %d0
	move.b %d0,88(%sp)
	and.l #255,%d7
	move.l %d7,96(%sp)
	move.l 28(%a4),128(%sp)
	move.l 24(%a4),100(%sp)
	move.l 128(%sp),%d2
	muls.l 100(%sp),%d2
	move.l %d2,84(%sp)
	subq.w #8,%d2
	move.w %d2,112(%sp)
	move.l 12(%a4),136(%sp)
	move.l 32(%a4),58(%sp)
	move.l (%a4),124(%sp)
	move.l 4(%a4),104(%sp)
	lea (172,%sp),%a2
	move.l 84(%sp),%d0
	lsl.l #4,%d0
	sub.l 84(%sp),%d0
	move.l %d0,72(%sp)
	move.l 84(%sp),%d0
	add.l %d0,%d0
	add.l 84(%sp),%d0
	lsl.l #2,%d0
	add.l 136(%sp),%d0
	move.l %d0,50(%sp)
	lea (184,%a4),%a6
	clr.l %d7
	move.l %a4,116(%sp)
	jra .L1987
.L2090:
	move.l #-2147483648,%d5
	clr.l %d4
	moveq #1,%d6
	clr.b %d2
	cmp.l (%a2),%d5
	jeq .L2025
	jra .L2008
.L2196:
	cmp.l 92(%sp),%d3
	seq %d0
	neg.b %d0
	tst.b %d2
	jeq .L2212
	move.l %d4,%d5
	tst.b %d0
	jne .L2004
	or.l #-2147482880,%d5
	moveq #1,%d6
	cmp.l (%a2),%d5
	jeq .L2025
	jra .L2008
.L2091:
	move.l #256,%d5
	or.l %d4,%d5
	bset #31,%d5
	moveq #1,%d6
	jra .L1999
.L1988:
	cmp.l 96(%sp),%d7
	seq %d4
	neg.b %d4
	and.b 88(%sp),%d3
	tst.l %d2
	jne .L1990
	clr.l %d0
.L1991:
	tst.b %d4
	jeq .L2089
	move.l #1073741824,%d5
	move.l %d3,%d1
	moveq #29,%d6
	lsl.l %d6,%d1
	or.l %d5,%d1
	eor.l %d0,%d1
	bset #31,%d1
	cmp.l (%a6),%d1
	jeq .L1994
	jra .L1993
.L2212:
	move.l %d4,%d5
	tst.b %d0
	jeq .L2005
	or.w #256,%d5
.L2006:
	or.l #-2147482624,%d5
	moveq #2,%d6
.L2213:
	cmp.l (%a2),%d5
	jeq .L2025
	jra .L2008
.L2094:
	move.w #778,%d0
	jra .L2021
.L2093:
	move.w #1018,%d0
	jra .L2018
.L2009:
	tst.l 100(%sp)
	jeq .L2011
	clr.l %d0
	move.w 120(%sp),%d0
	muls.l 84(%sp),%d0
	add.l 136(%sp),%d0
	move.l %a6,%d2
	add.l %d2,%d2
	add.l %d0,%d2
	or.w #1856,%d5
	move.w %d5,%a6
	clr.l %d7
	move.l %d3,120(%sp)
	move.l %d4,140(%sp)
	move.l 128(%sp),%d3
	move.l 100(%sp),%d4
.L2015:
	jsr (%a3)
	moveq #7,%d1
	and.l %d7,%d1
	moveq #1,%d0
	lsl.l %d1,%d0
	and.b %d6,%d0
	jne .L2092
	move.w #778,%d0
.L2016:
	move.w %d0,14676032
	move.l %d2,14676040
	move.l %d2,14676052
	move.w %a6,14676056
	add.l %d3,%d2
	addq.l #1,%d7
	cmp.l %d4,%d7
	jne .L2015
	move.l 120(%sp),%d3
	move.l 140(%sp),%d4
	jra .L2011
.L2092:
	move.w #1018,%d0
	jra .L2016
.L2195:
	clr.b %d4
.L1990:
	move.l %a4,%a0
	lea (%a4,%d2.l),%a1
	move.l %d2,%d0
.L1992:
	move.b (%a0),%d1
	addq.l #1,%a0
	rol.l #5,%d0
	and.l #255,%d1
	eor.l %d1,%d0
	cmp.l %a0,%a1
	jeq .L1991
	move.b (%a0),%d1
	addq.l #1,%a0
	rol.l #5,%d0
	and.l #255,%d1
	eor.l %d1,%d0
	cmp.l %a0,%a1
	jne .L1992
	jra .L1991
.L2089:
	clr.l %d5
	move.l %d3,%d1
	moveq #29,%d6
	lsl.l %d6,%d1
	or.l %d5,%d1
	eor.l %d0,%d1
	bset #31,%d1
	cmp.l (%a6),%d1
	jeq .L1994
	jra .L1993
.L2005:
	or.l #-2147483392,%d5
	moveq #1,%d6
	cmp.l (%a2),%d5
	jeq .L2025
	jra .L2008
.L2004:
	or.w #768,%d5
	or.l #-2147482624,%d5
	moveq #2,%d6
	jra .L2213
.L2182:
	clr.l %d0
.L2183:
	clr.b 53(%sp)
.L2052:
	tst.l %d3
	jne .L2053
	or.l #-1073741824,%d0
	moveq #4,%d6
	jra .L2205
.L2202:
	move.l %a4,%a0
	lea (%a4,%d3.l),%a1
	move.l %d3,%d0
.L2049:
	move.b (%a0),%d1
	addq.l #1,%a0
	rol.l #5,%d0
	and.l #255,%d1
	eor.l %d1,%d0
	cmp.l %a1,%a0
	jne .L2049
	bset #31,%d0
	moveq #3,%d6
	clr.b 53(%sp)
	move.w %d2,%d1
	move.l 58(%sp),%a0
	lea 168(%a0,%d1.w*4),%a1
	cmp.l (%a1),%d0
	jeq .L2073
	jra .L2057
.L2203:
	cmp.l 92(%sp),%a0
	jeq .L2214
.L2061:
	move.l 80(%sp),%d4
	cmp.l %d4,%d1
	jls .L2064
	move.l %d1,%d4
.L2064:
	move.l %a2,%a1
	move.b 104(%sp),%d5
.L2065:
	cmp.l %d1,%d4
	jeq .L2182
	cmp.l %d1,%d7
	jeq .L2067
	move.l 4(%a1),%d0
	jeq .L2183
	move.l (%a1),%a0
	cmp.b #32,(%a0)
	jne .L2182
	addq.l #1,%d1
	lea (10,%a1),%a1
	cmp.b %d5,%d1
	jne .L2065
	move.l #536870912,%d0
	move.b #1,53(%sp)
	jra .L2052
.L2214:
	move.l #536870912,%d0
	move.b #1,53(%sp)
	move.l %a4,%a0
	lea (%a4,%d3.l),%a1
	move.l %d3,%d5
	jra .L2055
.L2204:
	cmp.l 92(%sp),%a0
	jne .L2061
	move.l #-536870912,%d0
	move.b #1,53(%sp)
	moveq #4,%d6
	jra .L2205
.L2047:
	move.l %a4,%a0
	lea (%a4,%d3.l),%a1
	move.l %d3,%d5
.L2050:
	move.b (%a0),%d1
	addq.l #1,%a0
	rol.l #5,%d5
	and.l #255,%d1
	eor.l %d1,%d5
	cmp.l %a1,%a0
	jne .L2050
	move.b 53(%sp),%d4
	moveq #29,%d6
	lsl.l %d6,%d4
	tst.b %d0
	jne .L2051
	eor.l %d5,%d4
	move.l %d4,%d0
	bset #31,%d0
	moveq #3,%d6
	move.w %d2,%d1
	move.l 58(%sp),%a0
	lea 168(%a0,%d1.w*4),%a1
	cmp.l (%a1),%d0
	jeq .L2073
	jra .L2057
.L2206:
	tst.b %d3
	jeq .L2215
	tst.l 100(%sp)
	jne .L2096
.L2039:
	move.b #4,140(%sp)
	jra .L2030
.L2201:
	add.l %a4,%d3
	tst.b %d4
	jeq .L2032
	move.w #6,%a6
	move.l %d7,116(%sp)
	move.l %a0,%d7
	move.l %d5,120(%sp)
	move.l %a2,124(%sp)
	move.l 112(%sp),%a2
	move.l %d2,128(%sp)
.L2078:
	move.b (%a4),%d0
	add.b #-32,%d0
	cmp.b %d4,%d0
	jcc .L2079
	clr.l %d1
	move.b %d0,%d1
	clr.l %d2
	move.b (%a2,%d1.l),%d2
	lea (%a6,%d2.l),%a0
	cmp.w #320,%a0
	jhi .L2216
	tst.b %d0
	jne .L2217
.L2081:
	addq.l #1,%a4
	lea 1(%a6,%d2.l),%a6
	cmp.l %d3,%a4
	jne .L2078
.L2184:
	move.l 116(%sp),%d7
	move.l 124(%sp),%a2
	move.l 128(%sp),%d2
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
	move.l 92(%sp),-(%sp)
	move.l 86(%sp),%a1
	pea 12(%a1)
	jsr f__RNvNtCs6LZAzZrdKOH_10ami_screen4blit5strip
	lea (32,%sp),%sp
	jra .L2218
.L2217:
	move.l %a6,%d5
	and.l #15,%d5
	move.l %d5,-(%sp)
	pea 44.w
	move.l %a6,%d0
	lsr.l #3,%d0
	and.l #536870910,%d0
	move.l 76(%sp),%a0
	pea (%a0,%d0.l)
	move.l %d1,%d0
	add.l %d0,%d0
	add.l %d1,%d0
	lsl.l #2,%d0
	add.l 132(%sp),%d0
	pea (%a2,%d0.l)
	jsr letter
	lea (16,%sp),%sp
	addq.l #1,%a4
	lea 1(%a6,%d2.l),%a6
	cmp.l %d3,%a4
	jne .L2078
	jra .L2184
.L2079:
	move.l %d7,%a0
	clr.l %d2
	move.b 4(%a0),%d2
	move.l %a6,%d0
	add.l %d2,%d0
	cmp.l #320,%d0
	jhi .L2184
	addq.l #1,%a4
	lea 1(%a6,%d2.l),%a6
	cmp.l %d3,%a4
	jne .L2078
	jra .L2184
.L2051:
	move.l %d5,%d0
	eor.l %d4,%d0
	bchg #30,%d0
	bset #31,%d0
	moveq #4,%d6
	jra .L2205
.L2215:
	tst.l 100(%sp)
	jeq .L2039
	move.l 50(%sp),%d4
	clr.l %d3
	move.l 100(%sp),%d6
.L2040:
	move.l %d3,%d5
	addq.l #1,%d3
	jsr (%a3)
	bftst %d5{#29:#3}
	jne .L2098
	move.w #1018,%d0
	move.w %d0,14676032
	move.l %d4,14676040
	move.l %d4,14676052
	move.w #900,14676056
	add.l 128(%sp),%d4
	cmp.l %d6,%d3
	jne .L2040
.L2220:
	move.b #4,140(%sp)
	jra .L2030
.L2210:
	move.l #320,88(%sp)
	clr.l 68(%sp)
	clr.l %d3
	jra .L1972
.L2211:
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
	lsl.l #2,%d0
	add.l 62(%sp),%d0
	pea (%a4,%d0.l)
	jsr letter
	lea (16,%sp),%sp
	addq.l #1,%a6
	lea 1(%a2,%d2.l),%a2
	cmp.l %d4,%a6
	jne .L1982
	jra .L2179
.L1970:
	move.l 12(%a4),%d3
	clr.l %d4
.L1973:
	addq.l #1,%d4
	jsr (%a3)
	move.w #778,14676032
	move.l %d3,14676040
	move.l %d3,14676052
	move.w #788,14676056
	add.l %d6,%d3
	cmp.l %d5,%d4
	jeq .L1974
	addq.l #1,%d4
	jsr (%a3)
	move.w #778,14676032
	move.l %d3,14676040
	move.l %d3,14676052
	move.w #788,14676056
	add.l %d6,%d3
	cmp.l %d5,%d4
	jne .L1973
	jra .L1974
.L2200:
	move.l 54(%sp),%d5
	clr.l %d4
	move.l %a4,116(%sp)
	move.l 96(%sp),%a4
	move.l 100(%sp),%a6
.L2070:
	move.l %d4,%d6
	addq.l #1,%d4
	jsr (%a3)
	bftst %d6{#29:#3}
	jne .L2109
	move.w #1018,%d0
.L2076:
	move.w %d0,14676032
	move.l %d5,14676040
	move.l %d5,14676052
	move.w #723,14676056
	add.l %a4,%d5
	cmp.l %a6,%d4
	jne .L2070
	move.l 116(%sp),%a4
	moveq #5,%d6
	jra .L2075
.L2207:
	move.l 50(%sp),%d4
	clr.l %d3
	move.l %d7,132(%sp)
	move.l 128(%sp),%d6
	move.l 100(%sp),%d7
.L2027:
	jsr (%a3)
	moveq #7,%d1
	and.l %d3,%d1
	moveq #1,%d0
	lsl.l %d1,%d0
	and.b #5,%d0
	jne .L2097
	move.w #778,%d0
.L2041:
	move.w %d0,14676032
	move.l %d4,14676040
	move.l %d4,14676052
	move.w #900,14676056
	add.l %d6,%d4
	addq.l #1,%d3
	cmp.l %d7,%d3
	jne .L2027
	move.l 132(%sp),%d7
	move.b #1,140(%sp)
	jra .L2030
.L2096:
	move.l 50(%sp),%d5
	clr.l %d4
	move.l 100(%sp),%d6
.L2038:
	move.l %d4,%d3
	jsr (%a3)
	and.l #7,%d3
	addq.l #1,%d4
	subq.l #1,%d3
	jeq .L2219
	move.w #778,%d0
	move.w %d0,14676032
	move.l %d5,14676040
	move.l %d5,14676052
	move.w #900,14676056
	add.l 128(%sp),%d5
	cmp.l %d6,%d4
	jne .L2038
.L2222:
	move.b #4,140(%sp)
	jra .L2030
.L1983:
	move.l %d5,%a1
	clr.l %d2
	move.b 4(%a1),%d2
	move.l %a2,%d0
	add.l %d2,%d0
	cmp.l %d0,%d3
	jcs .L2179
	addq.l #1,%a6
	lea 1(%a2,%d2.l),%a2
	cmp.l %d4,%a6
	jne .L1982
	jra .L2179
.L2109:
	move.w #778,%d0
	jra .L2076
.L2097:
	move.w #1018,%d0
	jra .L2041
.L2098:
	move.w #778,%d0
	move.w %d0,14676032
	move.l %d4,14676040
	move.l %d4,14676052
	move.w #900,14676056
	add.l 128(%sp),%d4
	cmp.l %d6,%d3
	jne .L2040
	jra .L2220
.L2208:
	move.l 124(%sp),%d6
	add.l %d1,%d6
	add.l %a4,%d2
	tst.b %d5
	jeq .L2032
	move.l %a2,46(%sp)
	move.w #6,%a2
	move.l %a6,%d0
	move.l %d6,%a6
	move.l %d0,%d6
.L2033:
	move.b (%a4),%d0
	add.b #-32,%d0
	cmp.b %d5,%d0
	jcc .L2034
	clr.l %d1
	move.b %d0,%d1
	clr.l %d3
	move.b (%a6,%d1.l),%d3
	lea (%a2,%d3.l),%a0
	cmp.w #320,%a0
	jhi .L2181
	tst.b %d0
	jne .L2221
.L2036:
	addq.l #1,%a4
	lea 1(%a2,%d3.l),%a2
	cmp.l %d2,%a4
	jne .L2033
.L2181:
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
	move.b 140(%sp),%d1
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
	move.l 82(%sp),-(%sp)
	move.l 136(%sp),-(%sp)
	jsr f__RNvNtCs6LZAzZrdKOH_10ami_screen4blit5strip
	lea (32,%sp),%sp
	jra .L1994
.L2221:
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
	lsl.l #2,%d0
	add.l 144(%sp),%d0
	pea (%a6,%d0.l)
	jsr letter
	lea (16,%sp),%sp
	addq.l #1,%a4
	lea 1(%a2,%d3.l),%a2
	cmp.l %d2,%a4
	jne .L2033
	jra .L2181
.L2034:
	clr.l %d3
	move.b (%a6),%d3
	move.l %a2,%d0
	add.l %d3,%d0
	cmp.l #320,%d0
	jhi .L2181
	addq.l #1,%a4
	lea 1(%a2,%d3.l),%a2
	cmp.l %d2,%a4
	jne .L2033
	jra .L2181
.L2219:
	move.w #1018,%d0
	move.w %d0,14676032
	move.l %d5,14676040
	move.l %d5,14676052
	move.w #900,14676056
	add.l 128(%sp),%d5
	cmp.l %d6,%d4
	jne .L2038
	jra .L2222
.L2086:
	move.l %d3,%d0
	lea (12,%a4),%a1
	move.l %a1,108(%sp)
	pea 5.w
	clr.l -(%sp)
	move.l 76(%sp),-(%sp)
	pea 12.w
	lsr.l #4,%d3
	tst.l %d0
	sne %d0
	extb.l %d0
	sub.l %d0,%d3
	move.l %d3,-(%sp)
	pea 44.w
	move.l 108(%sp),-(%sp)
	move.l %a1,-(%sp)
	jsr f__RNvNtCs6LZAzZrdKOH_10ami_screen4blit5strip
	lea (32,%sp),%sp
	jra .L2223
.L2216:
	move.l 116(%sp),%d7
	move.l 124(%sp),%a2
	move.l 128(%sp),%d2
	move.l %a6,%d4
	bftst %d4{#28:#4}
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
	move.l 92(%sp),-(%sp)
	move.l 86(%sp),%a1
	pea 12(%a1)
	jsr f__RNvNtCs6LZAzZrdKOH_10ami_screen4blit5strip
	lea (32,%sp),%sp
	jra .L2218
.L2032:
	pea g_anon_085074bc3a646a8165ebb7d81a353458_10_llvm_16549542519036614044
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2023:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_20
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L2022:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_20
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1979:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_29
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L2067:
	pea g_anon_f1800a97baf54cedf988f33cddf35fd1_39
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1976:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_30
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1975:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_28
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMs_NtCs6LZAzZrdKOH_10ami_screen5boardNtB6_6Screen5board, .-f__RNvMs_NtCs6LZAzZrdKOH_10ami_screen5boardNtB6_6Screen5board
	.section	.text.f__RNvMs1_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Words4text,"ax",@progbits
	.align	2
	.type	f__RNvMs1_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Words4text, @function
f__RNvMs1_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Words4text:
	subq.l #4,%sp
	movem.l #15408,-(%sp)
	move.l 32(%sp),%a2
	move.l 36(%sp),%d2
.L2225:
	moveq #1,%d0
	cmp.l %d2,%d0
	jcc .L2227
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
	jcc .L2227
	move.l %d1,%d3
	addq.l #5,%d3
	cmp.l %d2,%d3
	jcc .L2227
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
	jcc .L2227
	move.l %d1,%d0
	addq.l #7,%d0
	cmp.l %d2,%d0
	jcc .L2227
	clr.l %d1
	move.b (%a2,%d3.l),%d1
	lsl.l #8,%d1
	or.b (%a2,%d0.l),%d1
	move.l %a0,%d0
	add.l %d1,%d0
	cmp.l %d2,%d0
	jhi .L2231
	cmp.l %a1,%d1
	jcs .L2231
	move.l 24(%sp),%d0
	add.l %a2,%d0
	sub.l %a1,%d1
	movem.l (%sp)+,#3132
	addq.l #4,%sp
	rts
.L2227:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2231:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_19
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMs1_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Words4text, .-f__RNvMs1_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Words4text
	.section	.text.f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game9next_part,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game9next_part, @function
f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game9next_part:
	movem.l #14368,-(%sp)
	move.l 20(%sp),%a0
.L2235:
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
	jeq .L2236
	clr.l %d4
	move.b %d3,%d4
.L2240:
	tst.l %d2
	jne .L2266
.L2237:
.L2244:
.L2245:
	clr.w 10(%a2)
.L2246:
	movem.l (%sp)+,#1052
	rts
.L2266:
	move.l %d0,%d1
	add.l %d2,%d1
	move.l %d0,%a0
	sub.l %a1,%a1
.L2238:
	addq.l #1,%a1
	cmp.b #12,(%a0)
	jeq .L2267
.L2239:
	addq.l #1,%a0
	cmp.l %d1,%a0
	jeq .L2245
	addq.l #1,%a1
	cmp.b #12,(%a0)
	jne .L2239
.L2267:
	sub.l %a1,%d2
	add.l %a1,%d0
	subq.l #1,%d4
	jne .L2240
.L2236:
	tst.l %d2
	jne .L2268
	move.w #60,10(%a2)
.L2247:
	move.b %d3,13(%a2)
	movem.l (%sp)+,#1052
	rts
.L2268:
	move.l %d0,%d1
	add.l %d2,%d1
	move.l %d0,%a0
	clr.l %d0
.L2242:
	cmp.b #12,(%a0)
	jeq .L2243
	addq.l #1,%a0
	addq.l #1,%d0
	cmp.l %d1,%a0
	jne .L2242
	move.l %d2,%d0
.L2243:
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
	jhi .L2269
	move.w %d0,10(%a2)
	jne .L2247
.L2265:
	movem.l (%sp)+,#1052
	rts
.L2269:
	moveq #60,%d0
	move.w %d0,10(%a2)
	jeq .L2265
	jra .L2247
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
.L2271:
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
	jeq .L2272
	and.l #255,%d3
	lea (684,%a2),%a3
	moveq #1,%d2
	clr.l %d4
	lea memmove,%a4
.L2273:
	cmp.b (%a3),%d6
	jeq .L2275
	moveq #7,%d0
	cmp.l %d4,%d0
	jcs .L2276
	pea 16.w
	pea -12(%a3)
	move.w %d4,%d0
	ext.l %d0
	lsl.l #4,%d0
	pea 672(%a2,%d0.l)
	jsr (%a4)
	addq.l #1,%d4
	lea (12,%sp),%sp
.L2275:
	cmp.l %d3,%d2
	jeq .L2293
.L2274:
	addq.l #1,%d2
	lea (16,%a3),%a3
	moveq #9,%d1
	cmp.l %d2,%d1
	jne .L2273
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_1_llvm_13148967402835067235
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2272:
	move.w %a6,-(%sp)
	clr.w -(%sp)
	move.l 2336(%a2),-(%sp)
	move.l 2332(%a2),-(%sp)
	jsr f__RNvMs1_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Words4text
	lea (12,%sp),%sp
	tst.l %d1
	jne .L2290
	moveq #60,%d0
	move.l #672,%d3
.L2281:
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
.L2293:
	move.b %d4,%d3
	move.b %d4,2250(%a2)
	move.w %a6,-(%sp)
	clr.w -(%sp)
	move.l 2336(%a2),-(%sp)
	move.l 2332(%a2),-(%sp)
	jsr f__RNvMs1_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Words4text
	lea (12,%sp),%sp
	move.l %d1,%d2
	jeq .L2277
.L2290:
	move.l %d0,%a1
	add.l %d1,%a1
	move.l %d0,%a0
	clr.l %d2
.L2278:
	cmp.b #12,(%a0)
	jeq .L2277
	addq.l #1,%a0
	addq.l #1,%d2
	cmp.l %a1,%a0
	jne .L2278
	move.l %d1,%d2
.L2277:
	cmp.b #7,%d3
	jhi .L2279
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
	jls .L2281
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
.L2279:
	pea g_anon_f1800a97baf54cedf988f33cddf35fd1_34
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2276:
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
.L2295:
	moveq #17,%d0
	cmp.l %d1,%d0
	jcc .L2301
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
	jhi .L2298
	sub.l %d0,%d1
	moveq #5,%d2
	cmp.l %d1,%d2
	jcc .L2298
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
.L2301:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2298:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_16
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
.L2303:
	moveq #1,%d0
	cmp.l %d4,%d0
	jcc .L2304
	move.b 1(%a5),%d3
	jne .L2314
	clr.b %d0
.L2305:
	move.b %d0,(%a3)
	move.b %d3,1(%a3)
	move.l %a3,%d0
	movem.l (%sp)+,#11388
	addq.l #8,%sp
	rts
.L2314:
	clr.l %d6
	move.b %d3,%d6
	clr.l %d2
	moveq #34,%d5
	add.l %sp,%d5
	lea f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4verb,%a2
.L2307:
	move.b %d2,%d3
	move.l %d2,-(%sp)
	move.l %d4,-(%sp)
	move.l %a5,-(%sp)
	move.l %d5,-(%sp)
	jsr (%a2)
	lea (16,%sp),%sp
	cmp.w #-1,36(%sp)
	jne .L2309
	addq.l #1,%d2
	cmp.l %d2,%d6
	jne .L2307
	addq.b #1,%d3
	clr.b %d0
	move.b %d0,(%a3)
	move.b %d3,1(%a3)
	move.l %a3,%d0
	movem.l (%sp)+,#11388
	addq.l #8,%sp
	rts
.L2309:
	moveq #1,%d0
	move.b %d0,(%a3)
	move.b %d3,1(%a3)
	move.l %a3,%d0
	movem.l (%sp)+,#11388
	addq.l #8,%sp
	rts
.L2304:
	pea g_anon_f1800a97baf54cedf988f33cddf35fd1_30
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game7joining, .-f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game7joining
	.section	.text.f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play7joining,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play7joining, @function
f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play7joining:
	link.w %a5,#-12
	movem.l #12320,-(%sp)
	move.l %a0,%a2
.L2316:
	move.l 8(%a5),%a0
	move.b 500(%a0),%d2
	and.b #1,%d2
	jeq .L2317
	move.b 501(%a0),%d3
	clr.l %d0
	move.b %d3,%d0
	move.l %d0,-(%sp)
	move.l 560(%a0),-(%sp)
	move.l 556(%a0),-(%sp)
	pea -6(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4verb
	move.w -4(%a5),-12(%a5)
	lea (16,%sp),%sp
	cmp.w #-1,-12(%a5)
	sne %d2
	neg.b %d2
	move.l 8(%a5),%a1
	move.l 552(%a1),%a0
	move.l 2328(%a0),-(%sp)
	move.l 2324(%a0),-(%sp)
	lea (-8,%a5),%a0
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game7joining
	addq.l #8,%sp
	cmp.w #-1,-12(%a5)
	jeq .L2324
	move.b -8(%a5),%d0
.L2320:
	or.b %d2,%d0
	move.b %d0,(%a2)
	move.b %d3,1(%a2)
	move.l %a2,%d0
	movem.l -24(%a5),#1036
	unlk %a5
	rts
.L2317:
	move.l 8(%a5),%a1
	move.l 552(%a1),%a0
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
.L2324:
	move.b -7(%a5),%d3
	move.b -8(%a5),%d0
	jra .L2320
	.size	f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play7joining, .-f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play7joining
	.section	.text.f__RINvMs0_NtCsh62wMSosMgH_12ami_contract4roomNtB6_4Room6groundNCNvMNtCsjWoYe3rEuQu_8ami_game4playNtB11_4Play4show0EB13_,"ax",@progbits
	.align	2
	.type	f__RINvMs0_NtCsh62wMSosMgH_12ami_contract4roomNtB6_4Room6groundNCNvMNtCsjWoYe3rEuQu_8ami_game4playNtB11_4Play4show0EB13_, @function
f__RINvMs0_NtCsh62wMSosMgH_12ami_contract4roomNtB6_4Room6groundNCNvMNtCsjWoYe3rEuQu_8ami_game4playNtB11_4Play4show0EB13_:
	movem.l #12344,-(%sp)
	move.l 24(%sp),%a1
	move.l 28(%sp),%a3
	move.l 32(%sp),%a4
.L2326:
	moveq #2,%d0
	cmp.l %a3,%d0
	jcc .L2327
	move.b 2(%a1),%d0
	jeq .L2325
	clr.l %d2
	move.b %d0,%d2
	lea (-16,%a3),%a2
	lea (16,%a1),%a1
	move.w #16,%a0
	clr.l %d0
.L2330:
	cmp.l %a3,%a0
	jhi .L2352
	jeq .L2332
	move.b (%a1),%d1
	cmp.b #-1,%d1
	jeq .L2334
	moveq #1,%d3
	cmp.l %a2,%d3
	jcc .L2332
	cmp.b #63,%d1
	jhi .L2337
	and.l #255,%d1
	move.b 72(%a4,%d1.l),%d1
	cmp.b #-1,%d1
	jeq .L2337
	move.b 1(%a1),%d3
	cmp.b #-1,%d3
	jeq .L2334
	cmp.b %d3,%d1
	jeq .L2334
.L2337:
	addq.l #1,%d0
	addq.l #4,%a0
	subq.l #4,%a2
	addq.l #4,%a1
	cmp.l %d2,%d0
	jne .L2330
	clr.b %d0
.L2328:
.L2325:
	movem.l (%sp)+,#7180
	rts
.L2334:
	moveq #2,%d1
	cmp.l %a2,%d1
	jcs .L2325
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_20
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2332:
	pea g_anon_085074bc3a646a8165ebb7d81a353458_2_llvm_16549542519036614044
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2352:
	pea g_anon_085074bc3a646a8165ebb7d81a353458_4_llvm_16549542519036614044
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L2327:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_22
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RINvMs0_NtCsh62wMSosMgH_12ami_contract4roomNtB6_4Room6groundNCNvMNtCsjWoYe3rEuQu_8ami_game4playNtB11_4Play4show0EB13_, .-f__RINvMs0_NtCsh62wMSosMgH_12ami_contract4roomNtB6_4Room6groundNCNvMNtCsjWoYe3rEuQu_8ami_game4playNtB11_4Play4show0EB13_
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
.L2354:
	tst.l 68(%sp)
	jeq .L2353
	move.l 2240(%a1),%d2
	move.l 68(%sp),%d4
	add.l %a0,%d4
	move.l %d2,%d0
.L2362:
	addq.l #1,%a0
	cmp.l #1999,%d0
	jhi .L2363
	move.b -1(%a0),%d1
	cmp.b #32,%d1
	jcc .L2364
	moveq #32,%d1
.L2364:
	move.b %d1,(%a1,%d0.l)
	move.l 2240(%a1),%d0
	addq.l #1,%d0
	move.l %d0,2240(%a1)
.L2363:
	cmp.l %d4,%a0
	jne .L2362
	cmp.l %d0,%d2
	jcc .L2353
	move.l 2244(%a1),%a0
	moveq #39,%d1
	cmp.l %a0,%d1
	jcs .L2353
	move.l 60(%sp),%d4
	subq.l #4,%d4
	cmp.l #2000,%d0
	jhi .L2366
	move.l %d0,%d6
	sub.l %d2,%d6
	lea (%a1,%d2.l),%a3
	moveq #1,%d1
	cmp.l 60(%sp),%d1
	jcc .L2358
	move.b 1(%a2),%d5
	clr.l %d7
	move.b %d5,%d7
	moveq #3,%d1
	cmp.l 60(%sp),%d1
	jcc .L2359
	cmp.l %d4,%d7
	jhi .L2367
.L2361:
	move.l %d7,%d1
	add.l %d1,%d1
	add.l %d7,%d1
	lsl.l #2,%d1
	add.l %d7,%d1
	cmp.l %d4,%d1
	jhi .L2367
	tst.b %d5
	jne .L2368
	tst.l %d6
	jne .L2392
.L2381:
	moveq #1,%d6
.L2369:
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
	jls .L2353
	moveq #39,%d2
	cmp.l %a0,%d2
	jcs .L2353
.L2365:
	cmp.l #2000,%d0
	jhi .L2366
	move.l %d0,%d6
	sub.l %d1,%d6
	lea (%a1,%d1.l),%a3
	move.b 1(%a2),%d5
	clr.l %d7
	move.b %d5,%d7
	cmp.l %d4,%d7
	jhi .L2367
	move.l %d1,%d2
	jra .L2361
.L2353:
	movem.l (%sp)+,#15612
	addq.l #8,%sp
	rts
.L2368:
	tst.l %d6
	jeq .L2381
	add.l %a1,%d0
	move.l %d0,40(%sp)
	clr.l %d1
	clr.l 44(%sp)
	sub.l %a4,%a4
.L2372:
	move.b (%a3),%d7
	move.b %d7,%d0
	add.b #-32,%d0
	cmp.b %d0,%d5
	jhi .L2373
.L2394:
	lea (4,%a2),%a5
.L2374:
	clr.l %d0
	move.b (%a5),%d0
	move.l %d1,%a5
	lea 1(%a5,%d0.l),%a5
	move.l %a5,%d1
	cmp.w #289,%a5
	jhi .L2393
.L2375:
	addq.l #1,%a3
	addq.l #1,%a4
	cmp.l 40(%sp),%a3
	jeq .L2369
	move.b (%a3),%d7
	move.b %d7,%d0
	add.b #-32,%d0
	cmp.b %d0,%d5
	jls .L2394
.L2373:
	and.l #255,%d0
	lea 4(%a2,%d0.l),%a5
	cmp.b #32,%d7
	jne .L2374
	move.l %a4,44(%sp)
	clr.l %d0
	move.b (%a5),%d0
	move.l %d1,%a5
	lea 1(%a5,%d0.l),%a5
	move.l %a5,%d1
	cmp.w #289,%a5
	jls .L2375
.L2393:
	tst.l 44(%sp)
	jne .L2376
	move.l %a4,44(%sp)
.L2376:
	move.l 44(%sp),%d6
	jne .L2369
	moveq #1,%d6
	jra .L2369
.L2366:
	pea g_anon_085074bc3a646a8165ebb7d81a353458_12
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L2392:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_27
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2367:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_29
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L2359:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_30
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L2358:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_28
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
.L2396:
	clr.l %d0
	move.b 27(%sp),%d0
	move.w .L2399(%pc,%d0.l*2),%d0
	jmp %pc@(2,%d0:w)
	.align	2
	.swbeg	&8
.L2399:
	.word .L2398-.L2399
	.word .L2405-.L2399
	.word .L2404-.L2399
	.word .L2403-.L2399
	.word .L2402-.L2399
	.word .L2401-.L2399
	.word .L2395-.L2399
	.word .L2398-.L2399
.L2400:
.L2395:
	movem.l (%sp)+,#28
	addq.l #8,%sp
	rts
.L2398:
	pea 200.w
	pea 11.w
	pea g_anon_c8e4bd53867bb0330b87370dddc71b13_33_llvm_17834790739739217020
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4rowsNtB2_4Rows3add
	lea (24,%sp),%sp
	move.l #207,44(%sp)
	moveq #15,%d0
	move.l %d0,40(%sp)
	move.l #g_anon_c8e4bd53867bb0330b87370dddc71b13_14_llvm_17834790739739217020,36(%sp)
.L2412:
	move.l %d4,32(%sp)
	move.l %d3,28(%sp)
	move.l %d2,24(%sp)
	movem.l (%sp)+,#28
	addq.l #8,%sp
	jra f__RNvMNtCsjWoYe3rEuQu_8ami_game4rowsNtB2_4Rows3add
.L2405:
	pea 255.w
	pea 29.w
	pea g_anon_c8e4bd53867bb0330b87370dddc71b13_8_llvm_17834790739739217020
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l #f__RNvMNtCsjWoYe3rEuQu_8ami_game4rowsNtB2_4Rows3add,38(%sp)
	lea f__RNvMNtCsjWoYe3rEuQu_8ami_game4rowsNtB2_4Rows3add,%a0
	jsr (%a0)
	pea 255.w
	pea 37.w
	pea g_anon_c8e4bd53867bb0330b87370dddc71b13_9_llvm_17834790739739217020
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l 62(%sp),%a0
	jsr (%a0)
	lea (48,%sp),%sp
	tst.b 18(%sp)
	jeq .L2416
	pea 203.w
	pea 20.w
	pea g_anon_c8e4bd53867bb0330b87370dddc71b13_11_llvm_17834790739739217020
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l 38(%sp),%a0
	jsr (%a0)
	pea 200.w
	pea 10.w
	pea g_anon_c8e4bd53867bb0330b87370dddc71b13_12_llvm_17834790739739217020
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l 62(%sp),%a0
	jsr (%a0)
	lea (48,%sp),%sp
.L2409:
	pea 206.w
	pea 11.w
	pea g_anon_c8e4bd53867bb0330b87370dddc71b13_13_llvm_17834790739739217020
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l 38(%sp),%a0
	jsr (%a0)
.L2418:
	lea (24,%sp),%sp
	move.l #207,44(%sp)
	moveq #15,%d0
	move.l %d0,40(%sp)
	move.l #g_anon_c8e4bd53867bb0330b87370dddc71b13_14_llvm_17834790739739217020,36(%sp)
	jra .L2412
.L2404:
	pea 201.w
	pea 16.w
	pea g_anon_c8e4bd53867bb0330b87370dddc71b13_15_llvm_17834790739739217020
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l #f__RNvMNtCsjWoYe3rEuQu_8ami_game4rowsNtB2_4Rows3add,38(%sp)
	lea f__RNvMNtCsjWoYe3rEuQu_8ami_game4rowsNtB2_4Rows3add,%a0
	jsr (%a0)
	pea 202.w
	pea 4.w
	pea g_anon_c8e4bd53867bb0330b87370dddc71b13_16_llvm_17834790739739217020
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l 62(%sp),%a0
	jsr (%a0)
	lea (48,%sp),%sp
	pea 203.w
	pea 4.w
	pea g_anon_c8e4bd53867bb0330b87370dddc71b13_17_llvm_17834790739739217020
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l 38(%sp),%a0
	jsr (%a0)
	lea (24,%sp),%sp
	tst.b 19(%sp)
	jeq .L2410
	move.l #g_anon_c8e4bd53867bb0330b87370dddc71b13_19_llvm_17834790739739217020,%d0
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
	pea g_anon_c8e4bd53867bb0330b87370dddc71b13_13_llvm_17834790739739217020
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l 62(%sp),%a0
	jsr (%a0)
	lea (48,%sp),%sp
	move.l #205,44(%sp)
	moveq #10,%d1
	move.l %d1,40(%sp)
	move.l #g_anon_c8e4bd53867bb0330b87370dddc71b13_12_llvm_17834790739739217020,36(%sp)
.L2417:
	move.l %d4,32(%sp)
	move.l %d3,28(%sp)
	move.l %d2,24(%sp)
	movem.l (%sp)+,#28
	addq.l #8,%sp
	jra f__RNvMNtCsjWoYe3rEuQu_8ami_game4rowsNtB2_4Rows3add
.L2403:
	pea 255.w
	pea 39.w
	pea g_anon_c8e4bd53867bb0330b87370dddc71b13_20_llvm_17834790739739217020
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4rowsNtB2_4Rows3add
	pea 201.w
	pea 9.w
	pea g_anon_c8e4bd53867bb0330b87370dddc71b13_21_llvm_17834790739739217020
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4rowsNtB2_4Rows3add
	lea (48,%sp),%sp
	move.l #200,44(%sp)
	moveq #15,%d0
	move.l %d0,40(%sp)
	move.l #g_anon_c8e4bd53867bb0330b87370dddc71b13_22_llvm_17834790739739217020,36(%sp)
	move.l %d4,32(%sp)
	move.l %d3,28(%sp)
	move.l %d2,24(%sp)
	movem.l (%sp)+,#28
	addq.l #8,%sp
	jra f__RNvMNtCsjWoYe3rEuQu_8ami_game4rowsNtB2_4Rows3add
.L2402:
	pea 201.w
	pea 43.w
	pea g_anon_c8e4bd53867bb0330b87370dddc71b13_23_llvm_17834790739739217020
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4rowsNtB2_4Rows3add
	pea 201.w
	pea 45.w
	pea g_anon_c8e4bd53867bb0330b87370dddc71b13_24_llvm_17834790739739217020
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4rowsNtB2_4Rows3add
	lea (48,%sp),%sp
	pea 201.w
	pea 48.w
	pea g_anon_c8e4bd53867bb0330b87370dddc71b13_25_llvm_17834790739739217020
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4rowsNtB2_4Rows3add
	pea 201.w
	pea 47.w
	pea g_anon_c8e4bd53867bb0330b87370dddc71b13_26_llvm_17834790739739217020
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4rowsNtB2_4Rows3add
	lea (48,%sp),%sp
	pea 201.w
	pea 38.w
	pea g_anon_c8e4bd53867bb0330b87370dddc71b13_27_llvm_17834790739739217020
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4rowsNtB2_4Rows3add
	lea (24,%sp),%sp
	move.l #201,44(%sp)
	moveq #48,%d1
	move.l %d1,40(%sp)
	move.l #g_anon_c8e4bd53867bb0330b87370dddc71b13_28_llvm_17834790739739217020,36(%sp)
	move.l %d4,32(%sp)
	move.l %d3,28(%sp)
	move.l %d2,24(%sp)
	movem.l (%sp)+,#28
	addq.l #8,%sp
	jra f__RNvMNtCsjWoYe3rEuQu_8ami_game4rowsNtB2_4Rows3add
.L2401:
	pea 201.w
	pea 45.w
	pea g_anon_c8e4bd53867bb0330b87370dddc71b13_29_llvm_17834790739739217020
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4rowsNtB2_4Rows3add
	pea 201.w
	pea 39.w
	pea g_anon_c8e4bd53867bb0330b87370dddc71b13_30_llvm_17834790739739217020
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4rowsNtB2_4Rows3add
	lea (48,%sp),%sp
	pea 201.w
	pea 41.w
	pea g_anon_c8e4bd53867bb0330b87370dddc71b13_31_llvm_17834790739739217020
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4rowsNtB2_4Rows3add
	lea (24,%sp),%sp
	move.l #201,44(%sp)
	moveq #20,%d0
	move.l %d0,40(%sp)
	move.l #g_anon_c8e4bd53867bb0330b87370dddc71b13_32_llvm_17834790739739217020,36(%sp)
	move.l %d4,32(%sp)
	move.l %d3,28(%sp)
	move.l %d2,24(%sp)
	movem.l (%sp)+,#28
	addq.l #8,%sp
	jra f__RNvMNtCsjWoYe3rEuQu_8ami_game4rowsNtB2_4Rows3add
.L2410:
	move.l #g_anon_c8e4bd53867bb0330b87370dddc71b13_18_llvm_17834790739739217020,%d0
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
	pea g_anon_c8e4bd53867bb0330b87370dddc71b13_13_llvm_17834790739739217020
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l 62(%sp),%a0
	jsr (%a0)
	lea (48,%sp),%sp
	move.l #205,44(%sp)
	moveq #10,%d1
	move.l %d1,40(%sp)
	move.l #g_anon_c8e4bd53867bb0330b87370dddc71b13_12_llvm_17834790739739217020,36(%sp)
	jra .L2417
.L2416:
	pea 200.w
	pea 5.w
	pea g_anon_c8e4bd53867bb0330b87370dddc71b13_10_llvm_17834790739739217020
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l 38(%sp),%a0
	jsr (%a0)
	lea (24,%sp),%sp
	pea 206.w
	pea 11.w
	pea g_anon_c8e4bd53867bb0330b87370dddc71b13_13_llvm_17834790739739217020
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l 38(%sp),%a0
	jsr (%a0)
	jra .L2418
	.size	f__RINvNtCsjWoYe3rEuQu_8ami_game5pages4pageNCNvMNtB4_4playNtBH_4Play4open0EB4_, .-f__RINvNtCsjWoYe3rEuQu_8ami_game5pages4pageNCNvMNtB4_4playNtBH_4Play4open0EB4_
	.section	.text.f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4room,"ax",@progbits
	.align	2
	.type	f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4room, @function
f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4room:
	movem.l #15872,-(%sp)
	move.l 24(%sp),%a1
	move.l 28(%sp),%a0
	move.l 32(%sp),%d1
.L2420:
	moveq #25,%d0
	cmp.l %d1,%d0
	jcc .L2426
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
	jhi .L2423
	sub.l %d0,%d1
	moveq #13,%d2
	cmp.l %d1,%d2
	jcc .L2423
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
.L2426:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2423:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_16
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
.L2428:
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
	jcc .L2429
	move.l 8(%a5),%a3
	move.b (%a3,%d0.l),%d4
	jeq .L2447
	and.l #255,%d4
	addq.l #1,%d0
	move.l %d2,%a1
	sub.l %d0,%a1
	add.l 8(%a5),%d0
	move.l %d0,-18(%a5)
	clr.l %d2
	sub.l %a0,%a0
	move.w %a2,%a2
.L2434:
	cmp.l %a1,%d2
	jcc .L2433
	moveq #1,%d0
	or.l %d2,%d0
	cmp.l %a1,%d0
	jcc .L2433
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
	jcc .L2433
	moveq #3,%d0
	or.l %d2,%d0
	cmp.l %a1,%d0
	jcc .L2433
	cmp.l %d1,%a2
	jle .L2436
	addq.l #1,%a0
	addq.l #4,%d2
	cmp.l %d4,%a0
	jne .L2434
	lsl.l #2,%d4
	subq.l #2,%d4
	cmp.l %a1,%d4
	jcc .L2433
	moveq #1,%d1
	or.l %d4,%d1
	cmp.l %a1,%d1
	jcc .L2433
	move.l -18(%a5),%a0
	clr.w %d0
	move.b (%a0,%d4.l),%d0
	lsl.w #8,%d0
	move.b (%a0,%d1.l),%d1
	and.w #255,%d1
	or.w %d1,%d0
	ext.l %d0
.L2427:
	movem.l -40(%a5),#3100
	unlk %a5
	rts
.L2447:
	move.l #256,%d0
.L2430:
	movem.l -40(%a5),#3100
	unlk %a5
	rts
.L2436:
	move.l -18(%a5),%a3
	move.b (%a3,%d3.l),%d3
	and.w #255,%d3
	lsl.w #8,%d3
	move.b (%a3,%d0.l),%d0
	and.w #255,%d0
	or.w %d3,%d0
	ext.l %d0
	tst.l %a0
	jeq .L2427
	move.l %d2,%d3
	subq.l #4,%d3
	cmp.l %a1,%d3
	jcc .L2433
	moveq #1,%d4
	or.l %d3,%d4
	cmp.l %a1,%d4
	jcc .L2433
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
	jcc .L2433
	moveq #1,%d4
	or.l %d2,%d4
	cmp.l %a1,%d4
	jcc .L2433
	cmp.l %d1,%d3
	jge .L2427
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
.L2433:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2429:
	pea g_anon_f1800a97baf54cedf988f33cddf35fd1_17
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
.L2449:
	move.w %d2,%d0
	lsr.w #8,%d0
	cmp.w #1,%d0
	jeq .L2450
	cmp.w #2,%d0
	jeq .L2451
	tst.w %d0
	jne .L2452
	move.l -18(%a5),%a0
	move.b 2246(%a0),%d0
	cmp.b #-1,%d0
	jne .L2466
.L2452:
	clr.b %d0
.L2459:
	move.l -24(%a5),%d2
	unlk %a5
	rts
.L2451:
	move.l -18(%a5),%a0
	move.b 2246(%a0),%d0
	move.w %d2,%d1
	and.w #248,%d1
	jne .L2452
	cmp.b #-1,%d0
	jeq .L2452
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
.L2450:
	moveq #0,%d0
	not.b %d0
	and.l %d2,%d0
	move.l %d0,12(%a5)
	move.l -24(%a5),%d2
	unlk %a5
	jra f__RNvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB5_5State5holds
.L2466:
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
	jhi .L2452
	move.b %d2,%d1
	sub.b %d0,%d1
	cmp.b -1(%a5),%d1
	jcc .L2452
	clr.l %d0
	move.w %d2,%d0
	cmp.b #63,%d2
	jhi .L2467
	move.l -18(%a5),%a0
	move.b 608(%a0,%d0.l),%d0
	and.b #1,%d0
	eor.b #1,%d0
	move.l -24(%a5),%d2
	unlk %a5
	rts
.L2467:
	pea g_anon_f1800a97baf54cedf988f33cddf35fd1_11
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
.L2469:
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
.L2470:
	move.b %d6,70(%a3)
	cmp.w #608,%a2
	jeq .L2536
	move.l -40(%a5),%a0
	add.l %a2,%a0
	move.l %a0,-48(%a5)
.L2475:
	lea (74,%a2),%a2
	move.l -48(%a5),%a1
	move.b 8(%a1),%d0
	move.b %d2,%d4
	addq.b #1,%d2
	cmp.b %d3,%d0
	jne .L2513
	cmp.b #-1,%d0
	jeq .L2513
	move.w (%a1),%d5
	move.w %d5,-(%sp)
	clr.w -(%sp)
	move.l %a4,-(%sp)
	move.l %a6,-(%sp)
	move.l %d7,-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game7size_at
	lea (16,%sp),%sp
	cmp.b #3,%d6
	jls .L2539
.L2473:
.L2513:
.L2474:
	moveq #74,%d0
	add.l %d0,-48(%a5)
	cmp.w #608,%a2
	jne .L2475
.L2536:
	move.l -36(%a5),%a4
	cmp.b #-1,%d3
	jne .L2540
.L2476:
	clr.b 220(%a3)
	move.b 2248(%a4),%d1
	cmp.b #32,%d1
	jhi .L2541
	tst.b %d1
	jeq .L2487
	lea (1744,%a4),%a0
	and.l #255,%d1
	add.l %a0,%d1
	clr.b %d0
.L2485:
	addq.l #1,%a0
	cmp.b #31,%d0
	jhi .L2486
	and.l #255,%d0
	move.b -1(%a0),188(%a3,%d0.l)
	move.b 220(%a3),%d0
	addq.b #1,%d0
	move.b %d0,220(%a3)
.L2486:
	cmp.l %d1,%a0
	jne .L2485
.L2487:
	clr.b 148(%a3)
	move.b 2250(%a4),%d0
	cmp.b #8,%d0
	jhi .L2542
	lea (672,%a4),%a0
	and.l #255,%d0
	lsl.l #4,%d0
	lea (%a0,%d0.l),%a1
	clr.b %d2
.L2488:
	cmp.b #2,%d2
	sls %d1
	neg.b %d1
	and.l #255,%d1
.L2489:
	cmp.l %a0,%a1
	jeq .L2543
.L2493:
	move.b 14(%a0),%d0
	and.b #1,%d0
	and.l %d1,%d0
	jne .L2544
	lea (16,%a0),%a0
	cmp.l %a0,%a1
	jne .L2493
.L2543:
	clr.b 182(%a3)
	move.l %a4,-(%sp)
	pea -22(%a5)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game8choosing
	addq.l #8,%sp
	btst #0,-21(%a5)
	jeq .L2545
	move.b 2249(%a4),%d3
	cmp.b #16,%d3
	jhi .L2546
	tst.b %d3
	jne .L2547
.L2498:
	move.b -41(%a5),184(%a3)
	move.w 2232(%a4),%d0
	btst #0,%d0
	jeq .L2512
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
.L2544:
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
	jra .L2489
.L2512:
	clr.w %d2
	clr.w %d1
	move.w %d0,(%a3)
	move.w %d2,2(%a3)
	move.w %d1,4(%a3)
	move.b 2238(%a4),221(%a3)
	movem.l -92(%a5),#23804
	unlk %a5
	rts
.L2545:
	move.b -41(%a5),%d0
	btst #0,%d0
	jeq .L2548
.L2510:
	move.b #1,-41(%a5)
	jra .L2498
.L2540:
	and.l #255,%d3
	move.l %d3,-(%sp)
	move.l %a6,-(%sp)
	move.l %d7,-(%sp)
	pea -14(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4room
	move.b -1(%a5),%d1
	lea (16,%sp),%sp
	jeq .L2476
	clr.l %d2
	move.b -2(%a5),%d2
	and.l #255,%d1
	add.l %d2,%d1
	lea 72(%a3,%d2.l),%a1
	lea 608(%a4,%d2.l),%a0
	moveq #64,%d0
	cmp.l %d2,%d0
	jhi .L2549
	lea 608(%a4,%d2.l),%a2
	move.l #-608,%d2
	sub.l %a4,%d2
.L2480:
	cmp.l %a0,%a2
	jeq .L2550
	move.b (%a0),%d0
	addq.l #1,%a0
	btst #0,%d0
	jeq .L2551
	st %d0
.L2491:
	move.b %d0,(%a1)
	addq.l #1,%a1
	move.l %d2,%d0
	add.l %a0,%d0
	cmp.l %d1,%d0
	jcs .L2480
	jra .L2476
.L2539:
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
	jhi .L2552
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
	jra .L2470
.L2548:
	lea (896,%a4),%a2
	move.l %a4,%d2
	add.l #1776,%d2
.L2503:
	tst.l (%a2)
	jne .L2553
.L2504:
	lea (110,%a2),%a2
	cmp.l %d2,%a2
	jne .L2503
.L2554:
	clr.b -41(%a5)
	jra .L2498
.L2553:
	pea -96(%a2)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds
	addq.l #4,%sp
	tst.b %d0
	jne .L2510
	lea (110,%a2),%a2
	cmp.l %d2,%a2
	jne .L2503
	jra .L2554
.L2547:
	lea (2196,%a4),%a2
	clr.l %d5
	move.b -16(%a5),%d5
	and.l #255,%d3
	add.l %a2,%d3
	clr.b %d2
	moveq #-30,%d4
	add.l %a5,%d4
.L2501:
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
	jhi .L2502
	and.l #255,%d2
	move.w -30(%a5),150(%a3,%d2.l*2)
	move.b 182(%a3),%d2
	addq.b #1,%d2
	move.b %d2,182(%a3)
.L2502:
	cmp.l %a2,%d3
	jne .L2501
	jra .L2498
.L2551:
	move.b 1071(%a0),%d0
	move.b %d0,(%a1)
	addq.l #1,%a1
	move.l %d2,%d0
	add.l %a0,%d0
	cmp.l %d1,%d0
	jcs .L2480
	jra .L2476
.L2552:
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
	jra .L2470
.L2549:
	moveq #64,%d2
	lea 608(%a4,%d2.l),%a2
	move.l #-608,%d2
	sub.l %a4,%d2
	jra .L2480
.L2541:
	pea g_anon_f1800a97baf54cedf988f33cddf35fd1_14
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L2550:
	pea g_anon_ea7ecabcadf471789c22426206d759f6_13_llvm_15261421407149643492
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2546:
	pea g_anon_f1800a97baf54cedf988f33cddf35fd1_15
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L2542:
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
.L2556:
	moveq #21,%d0
	cmp.l %d1,%d0
	jcc .L2562
	clr.l %d0
	move.b 20(%a0),%d0
	lsl.l #8,%d0
	or.b 21(%a0),%d0
	clr.l %d2
	move.b 39(%sp),%d2
	lsl.l #4,%d2
	add.l %d2,%d0
	cmp.l %d1,%d0
	jhi .L2559
	sub.l %d0,%d1
	moveq #15,%d2
	cmp.l %d1,%d2
	jcc .L2559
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
.L2562:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2559:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_16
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
.L2564:
	cmp.b #7,%d1
	jhi .L2575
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
	jeq .L2581
.L2575:
	clr.w %d1
.L2565:
	move.l -44(%a5),%a2
	move.w %d1,(%a2)
	move.l %a1,2(%a2)
	move.l %a2,%d0
	move.l -52(%a5),%d2
	move.l -48(%a5),%a2
	unlk %a5
	rts
.L2581:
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
	jlt .L2582
	asr.l #4,%d1
	move.l %d1,%a1
	clr.l %d1
	move.b -2(%a5),%d1
	muls.l %d1,%d0
	tst.l %d0
	jlt .L2583
.L2567:
	asr.l #4,%d0
	move.l %d0,-40(%a5)
	move.l -36(%a5),%a2
	move.w 60(%a2),%a2
	move.l %a2,-36(%a5)
	move.w -18(%a5),%a0
	move.w -32(%a5),%d0
	add.w #-2048,%d0
	cmp.w #-4097,%d0
	jhi .L2568
	tst.w -32(%a5)
	jlt .L2576
	cmp.w #-2047,-28(%a5)
	jge .L2570
	move.l #-32768,%d0
	sub.l %a0,%d0
	move.l %d0,-28(%a5)
	move.l #32767,%d1
	sub.l %a2,%d1
	move.l #-32768,%d0
.L2571:
	add.l %d1,%d1
	cmp.l %a1,%d1
	jgt .L2578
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
.L2585:
	move.l -44(%a5),%a2
	move.w %d1,(%a2)
	move.l %a1,2(%a2)
	move.l %a2,%d0
	move.l -52(%a5),%d2
	move.l -48(%a5),%a2
	unlk %a5
	rts
.L2568:
	move.w -32(%a5),%d1
	lsl.w #4,%d1
	move.w %d1,%a2
	move.l %a2,-32(%a5)
.L2569:
	cmp.w #-2047,-28(%a5)
	jlt .L2577
.L2584:
	move.w -28(%a5),%d0
	lsl.w #4,%d0
	ext.l %d0
.L2572:
	move.l %d0,%d1
	sub.l %a0,%d1
	move.l %d1,-28(%a5)
	move.l -32(%a5),%d1
	sub.l -36(%a5),%d1
	jpl .L2571
	move.l -36(%a5),%d1
	sub.l -32(%a5),%d1
	jra .L2571
.L2583:
	moveq #15,%d1
	add.l %d1,%d0
	jra .L2567
.L2582:
	moveq #15,%d2
	add.l %d2,%d1
	asr.l #4,%d1
	move.l %d1,%a1
	clr.l %d1
	move.b -2(%a5),%d1
	muls.l %d1,%d0
	tst.l %d0
	jge .L2567
	jra .L2583
.L2577:
	move.l #-32768,%d0
	jra .L2572
.L2576:
	move.l #-32768,-32(%a5)
	cmp.w #-2047,-28(%a5)
	jlt .L2577
	jra .L2584
.L2578:
	clr.w %d1
	move.l %a1,%d2
	asr.l #4,%d2
	move.l -40(%a5),%d0
	asr.l #4,%d0
	muls.l %d0,%d2
	move.l %d2,%a1
	jra .L2585
.L2570:
	move.w -28(%a5),%d0
	lsl.w #4,%d0
	ext.l %d0
	move.l %d0,%d1
	sub.l %a0,%d1
	move.l %d1,-28(%a5)
	move.l #32767,%d1
	sub.l -36(%a5),%d1
	jra .L2571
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
.L2587:
	moveq #27,%d0
	cmp.l %d2,%d0
	jcc .L2593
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
	jhi .L2590
	sub.l %d0,%d2
	moveq #25,%d1
	cmp.l %d2,%d1
	jcc .L2590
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
.L2593:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2590:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_16
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6object, .-f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6object
	.section	.text.f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play5label,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play5label, @function
f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play5label:
	link.w %a5,#-44
	move.w 14(%a5),%d1
.L2595:
	move.w %d1,%d0
	lsr.w #8,%d0
	cmp.w #1,%d0
	jeq .L2596
	cmp.w #2,%d0
	jeq .L2597
	tst.w %d0
	jne .L2600
	move.w %d1,-(%sp)
	clr.w -(%sp)
	move.l 8(%a5),%a0
	move.l 560(%a0),-(%sp)
	move.l 556(%a0),-(%sp)
	pea -26(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6object
	move.w -18(%a5),%d0
	lea (16,%sp),%sp
.L2599:
	move.w %d0,-(%sp)
	clr.w -(%sp)
	move.l 8(%a5),%a0
	move.l 568(%a0),-(%sp)
	move.l 564(%a0),-(%sp)
	jsr f__RNvMs1_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Words4text
	lea (12,%sp),%sp
.L2598:
	unlk %a5
	rts
.L2597:
	moveq #0,%d0
	not.b %d0
	and.l %d1,%d0
	move.l %d0,-(%sp)
	move.l 8(%a5),%a0
	move.l 560(%a0),-(%sp)
	move.l 556(%a0),-(%sp)
	pea -42(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story5actor
	move.w -38(%a5),%d0
	lea (16,%sp),%sp
	move.w %d0,-(%sp)
	clr.w -(%sp)
	move.l 8(%a5),%a0
	move.l 568(%a0),-(%sp)
	move.l 564(%a0),-(%sp)
	jsr f__RNvMs1_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Words4text
	lea (12,%sp),%sp
	jra .L2598
.L2600:
	moveq #1,%d0
	clr.l %d1
	unlk %a5
	rts
.L2596:
	moveq #0,%d0
	not.b %d0
	and.l %d1,%d0
	move.l %d0,-(%sp)
	move.l 8(%a5),%a0
	move.l 560(%a0),-(%sp)
	move.l 556(%a0),-(%sp)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4item
	lea (12,%sp),%sp
	clr.w %d0
	swap %d0
	move.w %d0,-(%sp)
	clr.w -(%sp)
	move.l 8(%a5),%a0
	move.l 568(%a0),-(%sp)
	move.l 564(%a0),-(%sp)
	jsr f__RNvMs1_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Words4text
	lea (12,%sp),%sp
	jra .L2598
	.size	f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play5label, .-f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play5label
	.section	.text.f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game7answers,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game7answers, @function
f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game7answers:
	link.w %a5,#-44
	move.w 18(%a5),%d0
.L2604:
	bfextu %d0{#16:#8},%d1
	move.l %d1,%a0
	clr.l %d1
	move.b %d0,%d1
	bftst %d0{#16:#8}
	jeq .L2605
	move.w %a0,%d0
	cmp.b #2,%d0
	jeq .L2606
	move.l %d1,-(%sp)
	move.l 12(%a5),-(%sp)
	move.l 8(%a5),-(%sp)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4item
	lea (12,%sp),%sp
	move.w %d0,%d1
	move.w #-1,%a0
.L2608:
	clr.l %d0
	bfins %d1,%d0{#0:#16}
	move.l %a0,%d1
	bfins %d1,%d0{#16:#8}
	unlk %a5
	rts
.L2606:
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
.L2605:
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
.L2613:
	move.w 18(%a5),-116(%a5)
	move.l 8(%a5),%a2
	move.b 836(%a2),%d0
	cmp.w #183,-84(%a5)
	jle .L2614
	tst.b %d0
	jne .L2809
	move.l 8(%a5),%a2
	move.b 630(%a2),%d0
	cmp.b #16,%d0
	jhi .L2619
	tst.b %d0
	sne %d0
	neg.b %d0
	move.b %d0,-116(%a5)
.L2616:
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
	jhi .L2711
.L2811:
	tst.b %d1
	jeq .L2711
	move.l #67174399,%d0
.L2612:
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2614:
	cmp.w #179,-84(%a5)
	jgt .L2708
	tst.b %d0
	jne .L2708
	move.l 8(%a5),%a2
	move.b 630(%a2),-118(%a5)
	cmp.b #16,-118(%a5)
	jhi .L2619
	tst.b -118(%a5)
	jne .L2708
	move.l 8(%a5),%a2
	btst #0,185(%a2)
	jne .L2708
	add.w 596(%a2),%a1
	move.w %a1,-96(%a5)
	move.l 552(%a2),-110(%a5)
	move.l -110(%a5),%a2
	move.b 2246(%a2),%d0
	cmp.b #-1,%d0
	jne .L2810
	move.w #-1,-100(%a5)
.L2650:
	move.l 8(%a5),%a2
	btst #0,500(%a2)
	jne .L2673
	btst #0,502(%a2)
	jeq .L2806
.L2673:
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
	jeq .L2806
	move.w -100(%a5),%d2
	bfextu %d2{#16:#8},%d0
	bftst %d2{#16:#8}
	jeq .L2675
	cmp.b #2,%d0
	jhi .L2676
	clr.l %d0
	move.w %d2,%d0
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2809:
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
	jls .L2811
.L2711:
	move.w -84(%a5),%d2
	add.w #-226,%d2
	move.w %d2,-110(%a5)
	cmp.w #13,%d2
	sls %d0
	neg.b %d0
	move.b %d0,-114(%a5)
	tst.b -118(%a5)
	jeq .L2712
	tst.b %d0
	jeq .L2712
	move.l #83951615,%d0
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2708:
	moveq #0,%d0
	not.w %d0
.L2617:
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2712:
	move.w -84(%a5),%d0
	add.w #-241,%d0
	cmp.w #13,%d0
	sls %d0
	neg.b %d0
	tst.b -118(%a5)
	jeq .L2713
	tst.b %d0
	jeq .L2713
	move.l #100728831,%d0
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2713:
	tst.b -116(%a5)
	jeq .L2624
	move.w %a1,%d0
	subq.w #4,%d0
	cmp.w #291,%d0
	jhi .L2708
	move.w -84(%a5),%d0
	add.w #-187,%d0
	cmp.w #10,%d0
	jls .L2685
	move.w -84(%a5),%d0
	add.w #-198,%d0
	cmp.w #10,%d0
	jhi .L2812
	move.l #50462719,%d0
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2624:
	move.w %a1,%d2
	subq.w #2,%d2
	move.w %d2,-118(%a5)
	cmp.w #51,%d2
	jhi .L2626
	moveq #13,%d1
	cmp.w %a0,%d1
	jcs .L2813
	move.l #16842751,%d0
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2810:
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
	jls .L2710
	clr.l %d0
	move.b %d2,%d0
	move.l %d0,%a1
	move.b %d1,%d0
	cmp.b #64,%d1
	jcc .L2652
	moveq #64,%d1
.L2652:
	move.l #2147483647,-82(%a5)
	move.w #-1,-100(%a5)
	move.w #-32768,-94(%a5)
	move.l -110(%a5),%a2
	lea (608,%a2),%a2
	move.l %a2,-92(%a5)
.L2653:
	and.l #255,%d1
	move.l -92(%a5),%a0
	add.l %d0,%a0
	move.l %d1,-88(%a5)
.L2654:
	cmp.l -88(%a5),%d0
	jeq .L2814
	move.l %d0,%d1
	addq.l #1,%d1
	btst #0,(%a0)
	jeq .L2815
	addq.l #1,%a0
	cmp.l %a1,%d1
	jeq .L2651
	move.l %d1,%d0
	jra .L2654
.L2675:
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
	jge .L2676
.L2806:
	clr.l %d0
	move.w -100(%a5),%d0
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2710:
	move.w #-1,-100(%a5)
	move.w #-32768,-94(%a5)
.L2651:
	moveq #3,%d0
	cmp.l -106(%a5),%d0
	jcc .L2658
	move.l -114(%a5),%a2
	move.b 3(%a2),-106(%a5)
	jeq .L2650
	move.l -110(%a5),%a2
	move.b 2245(%a2),-114(%a5)
	move.b -106(%a5),%d0
.L2660:
.L2661:
	move.b -118(%a5),-116(%a5)
	addq.b #1,-118(%a5)
	move.b -116(%a5),%d2
	cmp.b -114(%a5),%d2
	jne .L2662
	cmp.b -118(%a5),%d0
	jne .L2661
	jra .L2650
.L2626:
	move.w %a1,%d0
	add.w #-57,%d0
	cmp.w #28,%d0
	sls %d0
	neg.b %d0
	move.w %d0,%a0
	tst.b %d1
	jeq .L2630
	tst.b %d0
	jeq .L2630
	clr.l %d1
.L2628:
	move.l 8(%a5),%a2
	move.b 220(%a2),%d0
	clr.l %d2
	move.b %d0,%d2
	cmp.b #32,%d0
	jhi .L2619
	move.l %d1,%a0
	add.l 640(%a2),%a0
	swap %d1
	clr.w %d1
	cmp.l %d2,%a0
	jcs .L2677
	move.l %d1,%d0
	or.l #33619967,%d0
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2815:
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
	jge .L2669
	cmp.w %d2,%d0
	jgt .L2669
	move.w -14(%a5),%d0
	cmp.w -116(%a5),%d0
	jgt .L2669
	move.w -10(%a5),%a0
	add.w %a0,%d0
	cmp.w -116(%a5),%d0
	jle .L2669
	move.w %a0,%d2
	muls.w %d2,%d1
	cmp.l -82(%a5),%d1
	jge .L2669
	move.w -86(%a5),-100(%a5)
	lsl.w #4,%d0
	move.w %d0,-94(%a5)
	move.l %d1,-82(%a5)
.L2669:
	move.b -98(%a5),%d0
	cmp.b -119(%a5),%d0
	jcc .L2671
	move.b -119(%a5),%d0
.L2671:
	and.l #255,%d0
	move.l %d0,%a1
	move.b -119(%a5),%d1
	cmp.b #64,%d1
	jcc .L2672
	moveq #64,%d1
.L2672:
	cmp.l -122(%a5),%a1
	jeq .L2651
	move.l -122(%a5),%d0
	and.l #255,%d1
	move.l -92(%a5),%a0
	add.l %d0,%a0
	move.l %d1,-88(%a5)
	jra .L2654
.L2662:
	cmp.b #7,-116(%a5)
	jhi .L2663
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
	jle .L2816
.L2667:
	move.b -106(%a5),%d0
	cmp.b -118(%a5),%d0
	jcc .L2668
	move.b -118(%a5),%d0
.L2668:
	move.b -106(%a5),%d2
	cmp.b -118(%a5),%d2
	jhi .L2661
	jra .L2650
.L2816:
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
	jeq .L2667
	clr.w %d0
	move.b -116(%a5),%d0
	or.w #512,%d0
	move.w %d0,-100(%a5)
	move.w -98(%a5),-94(%a5)
	jra .L2667
.L2676:
	move.l #512,%d0
	move.l 8(%a5),%a2
	or.b 187(%a2),%d0
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2813:
	move.w -84(%a5),%d2
	add.w #-211,%d2
	move.w %d2,-118(%a5)
	cmp.w #13,%d2
	sls %d1
	neg.b %d1
	or.b -114(%a5),%d0
	or.b %d0,%d1
	cmp.w #13,-110(%a5)
	jhi .L2817
	moveq #24,%d0
	lsl.l %d0,%d1
	moveq #2,%d0
	swap %d0
	clr.w %d0
	or.l %d1,%d0
	mov.w #65535,%d0
.L2818:
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2685:
	move.l #50397183,%d0
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2630:
	move.w %a1,%d0
	add.w #-87,%d0
	cmp.w #28,%d0
	sls %d0
	neg.b %d0
	move.b %d0,-106(%a5)
	tst.b %d1
	jeq .L2714
	tst.b %d0
	jeq .L2714
	moveq #1,%d1
	jra .L2628
.L2677:
	move.l #256,%d0
	move.l 8(%a5),%a2
	or.b 188(%a2,%a0.l),%d0
	or.l %d1,%d0
	bset #25,%d0
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2817:
	move.l #16908287,%d0
	cmp.w #13,-118(%a5)
	jls .L2612
	moveq #24,%d2
	lsl.l %d2,%d1
	moveq #3,%d0
	swap %d0
	clr.w %d0
	or.l %d1,%d0
	mov.w #65535,%d0
	jra .L2818
.L2812:
	move.w -84(%a5),%d0
	add.w #-209,%d0
	cmp.w #10,%d0
	jls .L2688
	move.w -84(%a5),%d0
	add.w #-220,%d0
	cmp.w #10,%d0
	jls .L2689
	move.w -84(%a5),%d0
	add.w #-231,%d0
	cmp.w #10,%d0
	jls .L2690
	move.w -84(%a5),%d0
	add.w #-242,%d0
	cmp.w #10,%d0
	jhi .L2691
	move.l #50724863,%d0
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2714:
	move.w %a1,%d0
	add.w #-117,%d0
	cmp.w #28,%d0
	sls %d0
	neg.b %d0
	move.b %d0,-118(%a5)
	tst.b %d1
	jeq .L2715
	tst.b %d0
	jeq .L2715
	moveq #2,%d1
	jra .L2628
.L2688:
	move.l #50528255,%d0
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2715:
	move.w %a1,%d0
	add.w #-147,%d0
	cmp.w #28,%d0
	sls %d0
	neg.b %d0
	move.b %d0,-116(%a5)
	tst.b %d1
	jeq .L2716
	tst.b %d0
	jeq .L2716
	moveq #3,%d1
	jra .L2628
.L2689:
	move.l #50593791,%d0
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2716:
	move.w %a1,%d0
	add.w #-177,%d0
	cmp.w #28,%d0
	sls %d0
	neg.b %d0
	move.b %d0,-114(%a5)
	tst.b %d1
	jeq .L2717
	tst.b %d0
	jeq .L2717
	moveq #4,%d1
	jra .L2628
.L2690:
	move.l #50659327,%d0
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2717:
	move.w %a1,%d0
	add.w #-207,%d0
	cmp.w #28,%d0
	sls %d0
	neg.b %d0
	move.b %d0,-102(%a5)
	tst.b %d1
	jeq .L2718
	tst.b %d0
	jeq .L2718
	moveq #5,%d1
	jra .L2628
.L2691:
	move.l #393215,%d0
.L2620:
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2718:
	move.w %a1,%d0
	add.w #-237,%d0
	cmp.w #28,%d0
	sls %d0
	neg.b %d0
	move.b %d0,-96(%a5)
	tst.b %d1
	jeq .L2719
	tst.b %d0
	jeq .L2719
	moveq #6,%d1
	jra .L2628
.L2719:
	move.w %a1,%d0
	add.w #-267,%d0
	cmp.w #28,%d0
	sls %d0
	neg.b %d0
	move.w %d0,%a1
	tst.b %d1
	jeq .L2720
	tst.b %d0
	jeq .L2720
	moveq #7,%d1
	jra .L2628
.L2720:
	cmp.w #28,-110(%a5)
	sls %d0
	neg.b %d0
	move.w %a0,%d1
	tst.b %d1
	jeq .L2721
	tst.b %d0
	jeq .L2721
	moveq #8,%d1
	jra .L2628
.L2721:
	tst.b -106(%a5)
	jeq .L2722
	tst.b %d0
	jeq .L2722
	moveq #9,%d1
	jra .L2628
.L2722:
	tst.b -118(%a5)
	jeq .L2723
	tst.b %d0
	jeq .L2723
	moveq #10,%d1
	jra .L2628
.L2723:
	tst.b -116(%a5)
	jeq .L2724
	tst.b %d0
	jeq .L2724
	moveq #11,%d1
	jra .L2628
.L2724:
	tst.b -114(%a5)
	jeq .L2725
	tst.b %d0
	jeq .L2725
	moveq #12,%d1
	jra .L2628
.L2725:
	tst.b -102(%a5)
	jeq .L2726
	tst.b %d0
	jeq .L2726
	moveq #13,%d1
	jra .L2628
.L2726:
	tst.b -96(%a5)
	jeq .L2727
	tst.b %d0
	jeq .L2727
	moveq #14,%d1
	jra .L2628
.L2727:
	move.w %a1,%d2
	tst.b %d2
	jeq .L2728
	tst.b %d0
	jeq .L2728
	moveq #15,%d1
	jra .L2628
.L2728:
	move.l #1048575,%d0
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2658:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_6
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2814:
	pea g_anon_f1800a97baf54cedf988f33cddf35fd1_10
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2663:
	pea g_anon_f1800a97baf54cedf988f33cddf35fd1_9
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2619:
	pea g_anon_085074bc3a646a8165ebb7d81a353458_6_llvm_16549542519036614044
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
.L2820:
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
	move.b 502(%a2),%d2
	and.b #1,%d2
	move.b 503(%a2),-182(%a5)
	move.l %a2,-(%sp)
	lea (-154,%a5),%a0
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play7joining
	lea (16,%sp),%sp
	tst.b %d2
	jeq .L2821
	tst.b -154(%a5)
	jne .L2916
.L2821:
	btst #0,500(%a2)
	jne .L2917
	cmp.w #-1,%d3
	jeq .L2835
	move.l 552(%a2),%a0
	move.l 2324(%a0),%a4
	move.l 2328(%a0),-182(%a5)
	move.w %d3,%d0
	lsr.w #8,%d0
	cmp.w #1,%d0
	jeq .L2849
	cmp.w #2,%d0
	jeq .L2850
	tst.w %d0
	jne .L2851
	move.w %d3,-(%sp)
	clr.w -(%sp)
	move.l -182(%a5),-(%sp)
	move.l %a4,-(%sp)
	pea -110(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6object
	move.b -87(%a5),%d2
	lea (16,%sp),%sp
	btst #1,-88(%a5)
	jne .L2918
.L2852:
	cmp.b #-1,%d2
	jeq .L2859
	and.l #255,%d2
.L2855:
	move.l %d2,-(%sp)
	move.l 560(%a2),-(%sp)
	move.l 556(%a2),-(%sp)
	pea -150(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4verb
	clr.l %d0
	move.w -150(%a5),%d0
	move.l %d0,-(%sp)
	move.l 568(%a2),-(%sp)
	move.l 564(%a2),-(%sp)
	jsr f__RNvMs1_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Words4text
	lea (28,%sp),%sp
	tst.l %d1
	jeq .L2870
	move.l %d0,%a0
	move.l %a0,%d0
	add.l %d1,%d0
.L2857:
	clr.l %d1
.L2861:
	addq.l #1,%a0
	moveq #79,%d2
	cmp.l %d1,%d2
	jcs .L2862
	move.b -1(%a0),-84(%a5,%d1.l)
	move.l -4(%a5),%d1
	addq.l #1,%d1
	move.l %d1,-4(%a5)
.L2862:
	cmp.l %d0,%a0
	jne .L2861
	moveq #79,%d0
	cmp.l %d1,%d0
	jcs .L2863
	lea -84(%a5,%d1.l),%a0
.L2860:
	move.b #32,(%a0)
	move.l -4(%a5),%d1
	addq.l #1,%d1
	move.l %d1,-4(%a5)
.L2863:
	tst.l -178(%a5)
	jeq .L2835
	move.l -186(%a5),%d0
	add.l -178(%a5),%d0
.L2865:
	addq.l #1,-190(%a5)
	moveq #79,%d2
	cmp.l %d1,%d2
	jcs .L2866
	move.l -190(%a5),%a0
	move.b -1(%a0),-84(%a5,%d1.l)
	move.l -4(%a5),%d1
	addq.l #1,%d1
	move.l %d1,-4(%a5)
.L2866:
	cmp.l -190(%a5),%d0
	jne .L2865
.L2835:
	pea 84.w
	pea -84(%a5)
	move.l 8(%a5),-(%sp)
	jsr memcpy
	lea (12,%sp),%sp
	movem.l -212(%a5),#7180
	unlk %a5
	rts
.L2917:
	clr.l %d0
	move.b 501(%a2),%d0
	move.l %d0,-(%sp)
	move.l 560(%a2),-(%sp)
	move.l 556(%a2),-(%sp)
	pea -144(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4verb
	clr.l %d0
	move.w -144(%a5),%d0
	move.l %d0,-(%sp)
	move.l 568(%a2),-(%sp)
	move.l 564(%a2),-(%sp)
	jsr f__RNvMs1_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Words4text
	lea (28,%sp),%sp
	tst.l %d1
	jne .L2919
	lea (-84,%a5),%a0
.L2825:
	move.b #32,(%a0)
	move.l -4(%a5),%d1
	addq.l #1,%d1
	move.l %d1,-4(%a5)
.L2845:
	tst.l -178(%a5)
	jeq .L2835
	move.l -186(%a5),%d0
	add.l -178(%a5),%d0
.L2847:
	addq.l #1,-190(%a5)
	moveq #79,%d2
	cmp.l %d1,%d2
	jcs .L2848
	move.l -190(%a5),%a0
	move.b -1(%a0),-84(%a5,%d1.l)
	move.l -4(%a5),%d1
	addq.l #1,%d1
	move.l %d1,-4(%a5)
.L2848:
	cmp.l -190(%a5),%d0
	jne .L2847
	pea 84.w
	pea -84(%a5)
	move.l 8(%a5),-(%sp)
	jsr memcpy
	lea (12,%sp),%sp
	movem.l -212(%a5),#7180
	unlk %a5
	rts
.L2916:
	clr.w %d0
	move.b -182(%a5),%d0
	or.w #256,%d0
	move.w %d0,-180(%a5)
	move.l 556(%a2),-170(%a5)
	move.l 560(%a2),-166(%a5)
	clr.l %d2
	move.b -153(%a5),%d2
	move.l %d2,-174(%a5)
	move.l %d2,-(%sp)
	move.l -166(%a5),-(%sp)
	move.l -170(%a5),-(%sp)
	pea -138(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4verb
	move.l 564(%a2),-162(%a5)
	move.l 568(%a2),-158(%a5)
	clr.l %d0
	move.w -138(%a5),%d0
	move.l %d0,-(%sp)
	move.l -158(%a5),-(%sp)
	move.l -162(%a5),-(%sp)
	jsr f__RNvMs1_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Words4text
	lea (28,%sp),%sp
	tst.l %d1
	jne .L2920
	lea (-84,%a5),%a0
.L2822:
	move.b #32,(%a0)
	move.l -4(%a5),%d2
	addq.l #1,%d2
	move.l %d2,-4(%a5)
.L2830:
	move.w -180(%a5),%d1
	and.l #511,%d1
	move.l %d1,-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play5label
	addq.l #8,%sp
	tst.l %d1
	jeq .L2831
	move.l %d0,%a0
	move.l %a0,%d0
	add.l %d1,%d0
.L2833:
	addq.l #1,%a0
	moveq #79,%d1
	cmp.l %d2,%d1
	jcs .L2834
	move.b -1(%a0),-84(%a5,%d2.l)
	move.l -4(%a5),%d2
	addq.l #1,%d2
	move.l %d2,-4(%a5)
.L2834:
	cmp.l %d0,%a0
	jne .L2833
.L2831:
	cmp.w -180(%a5),%d3
	jeq .L2835
	moveq #79,%d0
	cmp.l %d2,%d0
	jcs .L2836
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
	jne .L2913
.L2837:
	moveq #79,%d0
	cmp.l %d2,%d0
	jcs .L2840
	move.b #32,-84(%a5,%d2.l)
	move.l -4(%a5),%d2
	addq.l #1,%d2
	move.l %d2,-4(%a5)
.L2840:
	tst.l -178(%a5)
	jeq .L2835
	move.l -186(%a5),%d0
	add.l -178(%a5),%d0
.L2841:
	addq.l #1,-190(%a5)
	moveq #79,%d1
	cmp.l %d2,%d1
	jcs .L2842
	move.l -190(%a5),%a0
	move.b -1(%a0),-84(%a5,%d2.l)
	move.l -4(%a5),%d2
	addq.l #1,%d2
	move.l %d2,-4(%a5)
.L2842:
	cmp.l -190(%a5),%d0
	jne .L2841
	pea 84.w
	pea -84(%a5)
	move.l 8(%a5),-(%sp)
	jsr memcpy
	lea (12,%sp),%sp
	movem.l -212(%a5),#7180
	unlk %a5
	rts
.L2919:
	move.l %d0,%a0
	move.l %a0,%d0
	add.l %d1,%d0
	clr.l %d1
.L2843:
	addq.l #1,%a0
	moveq #79,%d2
	cmp.l %d1,%d2
	jcs .L2844
	move.b -1(%a0),-84(%a5,%d1.l)
	move.l -4(%a5),%d1
	addq.l #1,%d1
	move.l %d1,-4(%a5)
.L2844:
	cmp.l %d0,%a0
	jne .L2843
	moveq #79,%d0
	cmp.l %d1,%d0
	jcs .L2845
	lea -84(%a5,%d1.l),%a0
	move.b #32,(%a0)
	move.l -4(%a5),%d1
	addq.l #1,%d1
	move.l %d1,-4(%a5)
	jra .L2845
.L2850:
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
	jra .L2852
.L2836:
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
	jeq .L2840
.L2913:
	move.l %d0,%a0
	add.l %d1,%d0
.L2838:
	addq.l #1,%a0
	moveq #79,%d1
	cmp.l %d2,%d1
	jcs .L2839
	move.b -1(%a0),-84(%a5,%d2.l)
	move.l -4(%a5),%d2
	addq.l #1,%d2
	move.l %d2,-4(%a5)
.L2839:
	cmp.l %a0,%d0
	jne .L2838
	jra .L2837
.L2870:
	lea (-84,%a5),%a0
	move.b #32,(%a0)
	move.l -4(%a5),%d1
	addq.l #1,%d1
	move.l %d1,-4(%a5)
	jra .L2863
.L2849:
	move.l -182(%a5),-(%sp)
	move.l %a4,-(%sp)
	lea (-152,%a5),%a0
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game7joining
	addq.l #8,%sp
	tst.b -152(%a5)
	jeq .L2859
	move.b -151(%a5),%d2
	jra .L2852
.L2859:
	clr.l %d2
	jra .L2855
.L2918:
	cmp.b #-1,%d2
	jeq .L2851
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
	jne .L2855
.L2851:
	lea g_anon_3410f7edfca7c95bea2c643062d3a0c8_23,%a0
	move.l #g_anon_3410f7edfca7c95bea2c643062d3a0c8_23+5,%d0
	clr.l %d1
	jra .L2861
.L2920:
	move.l %d0,%a0
	move.l %a0,%d0
	add.l %d1,%d0
	clr.l %d2
.L2828:
	addq.l #1,%a0
	moveq #79,%d1
	cmp.l %d2,%d1
	jcs .L2829
	move.b -1(%a0),-84(%a5,%d2.l)
	move.l -4(%a5),%d2
	addq.l #1,%d2
	move.l %d2,-4(%a5)
.L2829:
	cmp.l %d0,%a0
	jne .L2828
	moveq #79,%d0
	cmp.l %d2,%d0
	jcs .L2830
	lea -84(%a5,%d2.l),%a0
	move.b #32,(%a0)
	move.l -4(%a5),%d2
	addq.l #1,%d2
	move.l %d2,-4(%a5)
	jra .L2830
	.size	f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play5order, .-f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play5order
	.section	.text.f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store5count,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store5count, @function
f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store5count:
	movem.l #14336,-(%sp)
	move.l 16(%sp),%d0
.L2922:
	moveq #9,%d1
	move.l %d0,%a0
	cmp.l 82(%a0),%d1
	jcc .L2923
	move.l %d0,%a1
	move.l 78(%a0),%a0
	move.b 9(%a0),%d1
	jne .L2937
	clr.l %d1
	clr.l %d4
.L2924:
	move.l %d4,%d0
	movem.l (%sp)+,#28
	rts
.L2937:
	clr.l %d2
	move.b %d1,%d2
	cmp.b #63,%d1
	jhi .L2938
	lea (422,%a1),%a1
	add.l %a1,%d2
	move.l %a1,%a0
	clr.l %d4
	move.l #-423,%d3
	sub.l %d0,%d3
.L2927:
	move.b (%a0),%d1
	addq.l #1,%a0
	and.l #255,%d1
	move.l %d3,%d0
	add.l %a0,%d0
	cmp.l %d1,%d0
	jeq .L2939
.L2928:
	cmp.l %a0,%d2
	jne .L2927
.L2940:
	clr.l %d1
.L2929:
	move.b (%a1),%d0
	addq.l #1,%a1
	lea (%a1,%d3.l),%a0
	and.l #255,%d0
	cmp.l %a0,%d0
	seq %d0
	extb.l %d0
	sub.l %d0,%d1
	cmp.l %a1,%d2
	jeq .L2924
	move.b (%a1),%d0
	addq.l #1,%a1
	lea (%a1,%d3.l),%a0
	and.l #255,%d0
	cmp.l %a0,%d0
	seq %d0
	extb.l %d0
	sub.l %d0,%d1
	cmp.l %a1,%d2
	jne .L2929
	jra .L2924
.L2939:
	cmp.b #1,-64(%a0)
	seq %d1
	extb.l %d1
	sub.l %d1,%d4
	cmp.l %a0,%d2
	jne .L2927
	jra .L2940
.L2923:
	pea g_anon_e8e9d32003d9403b628eae7ffe508f8b_12_llvm_8558924270364616820
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2938:
	pea g_anon_e8e9d32003d9403b628eae7ffe508f8b_1_llvm_8558924270364616820
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store5count, .-f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store5count
	.section	.text.f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play4open,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play4open, @function
f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play4open:
	link.w %a5,#-524
	movem.l #16186,-(%sp)
	move.b 15(%a5),%d2
.L2942:
	move.l 8(%a5),%a0
	move.b %d2,836(%a0)
	clr.b 500(%a0)
	clr.b 502(%a0)
	clr.l 522(%a0)
	clr.l 816(%a0)
	move.l 572(%a0),-500(%a5)
	move.l -500(%a5),%a0
	clr.l 2240(%a0)
	clr.l 2244(%a0)
	clr.l 2248(%a0)
	move.l 8(%a5),%a0
	clr.b 630(%a0)
	tst.b %d2
	jne .L3048
.L2944:
	movem.l -564(%a5),#23804
	unlk %a5
	rts
.L3048:
	move.l 536(%a0),-496(%a5)
	move.l -496(%a5),%a0
	addq.l #4,%a0
	move.l %a0,-492(%a5)
	move.l (%a0),-(%sp)
	move.l -496(%a5),%a0
	move.l (%a0),-(%sp)
	move.l -500(%a5),-(%sp)
	move.l 8(%a5),%a0
	move.b 835(%a0),%d0
	and.b #1,%d0
	moveq #1,%d1
	and.l %d0,%d1
	move.l %d1,-(%sp)
	move.b 833(%a0),%d0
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
	jne .L2944
	clr.l %d4
	clr.l -488(%a5)
	lea g__RNvNtCsjWoYe3rEuQu_8ami_game5check5RIGHT,%a2
.L2946:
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
	tst.l %d3
	jeq .L3015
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
	jne .L2948
	moveq #-1,%d6
	cmp.l %d3,%d6
	jne .L2948
	move.l %d0,%d1
	add.l %d2,%d1
	lsl.l #5,%d0
	move.l %d0,%d5
	sub.l %d1,%d5
	move.w #1,%a6
	sub.l %a4,%a4
.L2949:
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
	jmi .L2954
.L3056:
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
	jmi .L2956
.L3057:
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
	jne .L2946
.L3058:
	clr.l %d3
	clr.l %d4
	lea (-160,%a5),%a3
	lea memset,%a6
	lea (-160,%a5),%a0
	move.l %a0,-516(%a5)
.L2958:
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
.L2959:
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
.L2960:
	move.b %d0,%d1
	addq.b #1,%d0
	eor.b #90,%d1
	move.b %d1,(%a0)
	addq.l #1,%a0
	cmp.b #-96,%d0
	jne .L2960
	move.l %d3,%d0
	add.l %d5,%d0
	cmp.l #160,%d0
	jhi .L2962
	cmp.l %d5,%d0
	jcs .L2962
	cmp.l -508(%a5),%d2
	jhi .L3049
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
.L2965:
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
	jne .L2966
	addq.l #1,%d1
	addq.l #1,%a2
	cmp.l #160,%d1
	jne .L2965
.L2967:
	cmp.w #160,%a1
	jhi .L2968
	move.l %d3,-(%sp)
	move.l %d3,-(%sp)
	move.l %a4,-(%sp)
	jsr (%a6)
	lea (12,%sp),%sp
	tst.l %d3
	jne .L3050
.L2969:
	addq.l #8,-484(%a5)
	move.l -516(%a5),%a0
	cmp.l -484(%a5),%a0
	jne .L2959
.L3060:
	addq.l #1,%d3
	moveq #70,%d0
	cmp.l %d3,%d0
	jne .L2958
	move.l -488(%a5),%d0
	add.l %d4,%d0
	move.w %d0,g__RNvNtCsjWoYe3rEuQu_8ami_game4told4TOLD_llvm_17834790739739217020+220
	lea stack,%a0
	clr.l %d0
.L2961:
	move.l (%a0),%d1
	cmp.l #1526618028,%d1
	jne .L3051
	addq.l #1,%d0
	addq.l #4,%a0
	cmp.l #2560,%d0
	jne .L2961
	move.w #10240,%d0
.L2975:
	move.w %d0,g__RNvNtCsjWoYe3rEuQu_8ami_game4told4TOLD_llvm_17834790739739217020+222
	move.l %a5,%d2
	add.l #-340,%d2
	pea 80.w
	clr.l -(%sp)
	move.l %d2,-(%sp)
	jsr (%a6)
	move.l 8(%a5),%a0
	move.l 528(%a0),%a4
	move.l 4(%a4),%d0
	move.l #g_anon_3410f7edfca7c95bea2c643062d3a0c8_24,-400(%a5)
	moveq #13,%d7
	move.l %d7,-396(%a5)
	move.l %d0,%d3
	sub.l 8(%a4),%d3
	move.l %d3,-392(%a5)
	move.l #g_anon_3410f7edfca7c95bea2c643062d3a0c8_25,-388(%a5)
	moveq #9,%d1
	move.l %d1,-384(%a5)
	move.l %d0,-380(%a5)
	clr.l -260(%a5)
	lea (12,%sp),%sp
	moveq #2,%d3
	moveq #13,%d0
	lea g_anon_3410f7edfca7c95bea2c643062d3a0c8_24,%a0
	clr.l %d1
	lea (f__RNvMNtCsjWoYe3rEuQu_8ami_game4lineNtB2_4Line6number.isra.0),%a3
.L2976:
	lea -400(%a5,%d1.l),%a1
	tst.l %d0
	jne .L2977
.L2982:
	move.l 8(%a1),-(%sp)
	move.l %d2,-(%sp)
	jsr (%a3)
	addq.l #8,%sp
	subq.l #1,%d3
	jne .L3052
.L2978:
	move.l -260(%a5),%d0
	moveq #80,%d6
	cmp.l %d0,%d6
	jcs .L2991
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
	move.l #g_anon_3410f7edfca7c95bea2c643062d3a0c8_26,-424(%a5)
	moveq #14,%d5
	move.l %d5,-420(%a5)
	move.l %d0,%d3
	sub.l 20(%a4),%d3
	move.l %d3,-416(%a5)
	move.l #g_anon_3410f7edfca7c95bea2c643062d3a0c8_25,-412(%a5)
	moveq #9,%d6
	move.l %d6,-408(%a5)
	move.l %d0,-404(%a5)
	clr.l -260(%a5)
	lea (24,%sp),%sp
	moveq #2,%d3
	moveq #14,%d0
	lea g_anon_3410f7edfca7c95bea2c643062d3a0c8_26,%a0
	clr.l %d1
.L2984:
	lea -424(%a5,%d1.l),%a1
	tst.l %d0
	jne .L2985
.L2990:
	move.l 8(%a1),-(%sp)
	move.l %d2,-(%sp)
	jsr (%a3)
	addq.l #8,%sp
	subq.l #1,%d3
	jne .L3053
.L2986:
	move.l -260(%a5),%d0
	moveq #80,%d6
	cmp.l %d0,%d6
	jcs .L2991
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
	lea g__RNvNtCsjWoYe3rEuQu_8ami_game4told4TOLD_llvm_17834790739739217020(%d0.l*2),%a4
	move.w 168(%a4),%d3
	move.w 152(%a4),%d1
	clr.l -260(%a5)
	lea g_anon_3410f7edfca7c95bea2c643062d3a0c8_27,%a0
	lea (24,%sp),%sp
	clr.l %d0
.L2992:
	moveq #79,%d4
	cmp.l %d0,%d4
	jcs .L2993
	move.b (%a0),-340(%a5,%d0.l)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
.L2993:
	addq.l #1,%a0
	cmp.l #g_anon_3410f7edfca7c95bea2c643062d3a0c8_27+38,%a0
	jne .L2992
	and.l #65535,%d3
	move.l %d3,%d0
	add.l %d0,%d0
	add.l %d3,%d0
	lsl.l #3,%d0
	add.l %d3,%d0
	add.l %d0,%d0
	tst.w %d1
	jne .L2994
	moveq #1,%d1
.L2994:
	and.l #65535,%d1
	divu.l %d1,%d0
	move.l %d0,-(%sp)
	move.l %d2,-(%sp)
	jsr (%a3)
	move.l -260(%a5),%d0
	addq.l #8,%sp
	moveq #80,%d6
	cmp.l %d0,%d6
	jcs .L2991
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
	move.w g__RNvNtCsjWoYe3rEuQu_8ami_game4told4TOLD_llvm_17834790739739217020+226,%d0
	move.l #g_anon_3410f7edfca7c95bea2c643062d3a0c8_28,-448(%a5)
	moveq #25,%d3
	move.l %d3,-444(%a5)
	and.l #65535,%d1
	move.l %d1,-440(%a5)
	move.l #g_anon_3410f7edfca7c95bea2c643062d3a0c8_29,-436(%a5)
	moveq #12,%d4
	move.l %d4,-432(%a5)
	and.l #65535,%d0
	move.l %d0,-428(%a5)
	clr.l -260(%a5)
	lea (24,%sp),%sp
	moveq #2,%d3
	moveq #25,%d0
	lea g_anon_3410f7edfca7c95bea2c643062d3a0c8_28,%a0
	clr.l %d1
.L2995:
	lea -448(%a5,%d1.l),%a1
	tst.l %d0
	jne .L2996
.L3001:
	move.l 8(%a1),-(%sp)
	move.l %d2,-(%sp)
	jsr (%a3)
	addq.l #8,%sp
	subq.l #1,%d3
	jne .L3054
.L2997:
	move.l -260(%a5),%d0
	moveq #80,%d6
	cmp.l %d0,%d6
	jcs .L2991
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
	move.l 532(%a0),-(%sp)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store5count
	move.w g__RNvNtCsjWoYe3rEuQu_8ami_game4told4TOLD_llvm_17834790739739217020+222,%a0
	move.l #g_anon_3410f7edfca7c95bea2c643062d3a0c8_30,-376(%a5)
	moveq #17,%d5
	move.l %d5,-372(%a5)
	move.l %d0,-368(%a5)
	move.l #g_anon_3410f7edfca7c95bea2c643062d3a0c8_31,-364(%a5)
	moveq #4,%d6
	move.l %d6,-360(%a5)
	move.l %d1,-356(%a5)
	move.l #g_anon_3410f7edfca7c95bea2c643062d3a0c8_32,-352(%a5)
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
.L3002:
	move.l 4(%a4),%d0
	jne .L3003
.L3007:
	move.l 8(%a4),-(%sp)
	move.l %d2,-(%sp)
	jsr (%a3)
	lea (12,%a4),%a4
	addq.l #8,%sp
	cmp.l -516(%a5),%a4
	jne .L3002
	move.l -260(%a5),%d0
	moveq #80,%d4
	cmp.l %d0,%d4
	jcs .L2991
	pea 201.w
	move.l %d0,-(%sp)
	move.l %d2,-(%sp)
	move.l -492(%a5),%a0
	move.l (%a0),-(%sp)
	move.l -496(%a5),%a0
	move.l (%a0),-(%sp)
	move.l -500(%a5),-(%sp)
	jsr (%a2)
	move.w g__RNvNtCsjWoYe3rEuQu_8ami_game4told4TOLD_llvm_17834790739739217020+220,%d1
	move.w g__RNvNtCsjWoYe3rEuQu_8ami_game4told4TOLD_llvm_17834790739739217020+224,%d0
	move.l #g_anon_3410f7edfca7c95bea2c643062d3a0c8_33,-472(%a5)
	moveq #12,%d3
	move.l %d3,-468(%a5)
	and.l #65535,%d1
	move.l %d1,-464(%a5)
	move.l #g_anon_3410f7edfca7c95bea2c643062d3a0c8_34,-460(%a5)
	moveq #22,%d4
	move.l %d4,-456(%a5)
	and.l #65535,%d0
	move.l %d0,-452(%a5)
	clr.l -260(%a5)
	lea (24,%sp),%sp
	moveq #2,%d3
	moveq #12,%d0
	lea g_anon_3410f7edfca7c95bea2c643062d3a0c8_33,%a0
	clr.l %d1
.L3008:
	lea -472(%a5,%d1.l),%a1
	tst.l %d0
	jne .L3009
.L3014:
	move.l 8(%a1),-(%sp)
	move.l %d2,-(%sp)
	jsr (%a3)
	addq.l #8,%sp
	subq.l #1,%d3
	jne .L3055
.L3010:
	move.l -260(%a5),%d0
	moveq #80,%d6
	cmp.l %d0,%d6
	jcs .L2991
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
.L3015:
	sub.l %a6,%a6
	clr.l %d5
	move.w #32,%a4
.L2947:
	tst.l %d2
	jne .L2949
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
	jpl .L3056
.L2954:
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
	jpl .L3057
.L2956:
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
	jne .L2946
	jra .L3058
.L2948:
	move.l %d2,%d1
	divs.l %d3,%d1
	add.l %d1,%d0
	move.l %d0,%d5
	lsl.l #5,%d5
	sub.l %d0,%d5
	move.w %d2,%d0
	moveq #-1,%d6
	cmp.l %d3,%d6
	jeq .L2950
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
	jeq .L2951
	move.w %d2,%a0
	ext.l %d1
	move.l %a0,%d6
	divsl.l %d1,%d1:%d6
	add.l %d1,%d0
.L2951:
	eor.l %d0,%d5
	bfextu %d3{#26:#1},%d0
	move.l %d0,%a6
	move.l %d3,%d0
	neg.l %d0
	and.l %d3,%d0
	bfffo %d0{#0:#0},%d0
	move.w #31,%a4
	sub.l %d0,%a4
	jra .L2947
.L2950:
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
	jra .L2947
.L3050:
	move.l %a4,%d1
	add.l %d3,%d1
.L2971:
	move.b (%a4),%d0
	cmp.b %d0,%d3
	jne .L3059
.L2972:
	addq.l #1,%a4
	cmp.l %d1,%a4
	jeq .L2969
	move.b (%a4),%d0
	cmp.b %d0,%d3
	jeq .L2972
.L3059:
	addq.l #1,%d4
	addq.l #8,-484(%a5)
	move.l -516(%a5),%a0
	cmp.l -484(%a5),%a0
	jne .L2959
	jra .L3060
.L2966:
	addq.l #1,%d4
	jra .L2967
.L3051:
	lsl.w #2,%d0
	move.w %d0,g__RNvNtCsjWoYe3rEuQu_8ami_game4told4TOLD_llvm_17834790739739217020+222
	move.l %a5,%d2
	add.l #-340,%d2
	pea 80.w
	clr.l -(%sp)
	move.l %d2,-(%sp)
	jsr (%a6)
	move.l 8(%a5),%a0
	move.l 528(%a0),%a4
	move.l 4(%a4),%d0
	move.l #g_anon_3410f7edfca7c95bea2c643062d3a0c8_24,-400(%a5)
	moveq #13,%d7
	move.l %d7,-396(%a5)
	move.l %d0,%d3
	sub.l 8(%a4),%d3
	move.l %d3,-392(%a5)
	move.l #g_anon_3410f7edfca7c95bea2c643062d3a0c8_25,-388(%a5)
	moveq #9,%d1
	move.l %d1,-384(%a5)
	move.l %d0,-380(%a5)
	clr.l -260(%a5)
	lea (12,%sp),%sp
	moveq #2,%d3
	moveq #13,%d0
	lea g_anon_3410f7edfca7c95bea2c643062d3a0c8_24,%a0
	clr.l %d1
	lea (f__RNvMNtCsjWoYe3rEuQu_8ami_game4lineNtB2_4Line6number.isra.0),%a3
	jra .L2976
.L2977:
	move.l %a0,%d1
	add.l %d0,%d1
	move.l -260(%a5),%d0
.L2980:
	addq.l #1,%a0
	moveq #79,%d4
	cmp.l %d0,%d4
	jcs .L2981
	move.b -1(%a0),-340(%a5,%d0.l)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
.L2981:
	cmp.l %d1,%a0
	jne .L2980
	move.l 8(%a1),-(%sp)
	move.l %d2,-(%sp)
	jsr (%a3)
	addq.l #8,%sp
	subq.l #1,%d3
	jeq .L2978
.L3052:
	move.l -388(%a5),%a0
	move.l -384(%a5),%d0
	moveq #1,%d3
	moveq #12,%d1
	lea -400(%a5,%d1.l),%a1
	tst.l %d0
	jeq .L2982
	jra .L2977
.L2985:
	move.l %a0,%d1
	add.l %d0,%d1
	move.l -260(%a5),%d0
.L2988:
	addq.l #1,%a0
	moveq #79,%d4
	cmp.l %d0,%d4
	jcs .L2989
	move.b -1(%a0),-340(%a5,%d0.l)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
.L2989:
	cmp.l %d1,%a0
	jne .L2988
	move.l 8(%a1),-(%sp)
	move.l %d2,-(%sp)
	jsr (%a3)
	addq.l #8,%sp
	subq.l #1,%d3
	jeq .L2986
.L3053:
	move.l -412(%a5),%a0
	move.l -408(%a5),%d0
	moveq #1,%d3
	moveq #12,%d1
	lea -424(%a5,%d1.l),%a1
	tst.l %d0
	jeq .L2990
	jra .L2985
.L2996:
	move.l %a0,%d1
	add.l %d0,%d1
	move.l -260(%a5),%d0
.L2999:
	addq.l #1,%a0
	moveq #79,%d4
	cmp.l %d0,%d4
	jcs .L3000
	move.b -1(%a0),-340(%a5,%d0.l)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
.L3000:
	cmp.l %d1,%a0
	jne .L2999
	move.l 8(%a1),-(%sp)
	move.l %d2,-(%sp)
	jsr (%a3)
	addq.l #8,%sp
	subq.l #1,%d3
	jeq .L2997
.L3054:
	move.l -436(%a5),%a0
	move.l -432(%a5),%d0
	moveq #1,%d3
	moveq #12,%d1
	lea -448(%a5,%d1.l),%a1
	tst.l %d0
	jeq .L3001
	jra .L2996
.L3003:
	move.l (%a4),%a0
	move.l %a0,%d1
	add.l %d0,%d1
	move.l -260(%a5),%d0
.L3005:
	addq.l #1,%a0
	moveq #79,%d3
	cmp.l %d0,%d3
	jcs .L3006
	move.b -1(%a0),-340(%a5,%d0.l)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
.L3006:
	cmp.l %d1,%a0
	jne .L3005
	jra .L3007
.L3009:
	move.l %a0,%d1
	add.l %d0,%d1
	move.l -260(%a5),%d0
.L3012:
	addq.l #1,%a0
	moveq #79,%d4
	cmp.l %d0,%d4
	jcs .L3013
	move.b -1(%a0),-340(%a5,%d0.l)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
.L3013:
	cmp.l %d1,%a0
	jne .L3012
	move.l 8(%a1),-(%sp)
	move.l %d2,-(%sp)
	jsr (%a3)
	addq.l #8,%sp
	subq.l #1,%d3
	jeq .L3010
.L3055:
	move.l -460(%a5),%a0
	move.l -456(%a5),%d0
	moveq #1,%d3
	moveq #12,%d1
	lea -472(%a5,%d1.l),%a1
	tst.l %d0
	jeq .L3014
	jra .L3009
.L2968:
	pea g_anon_c8e4bd53867bb0330b87370dddc71b13_43
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L3049:
	pea g_anon_c8e4bd53867bb0330b87370dddc71b13_38_llvm_17834790739739217020
	jsr f__RNvNtCs38epWEE32N0_4core9panicking9panic_fmt
.L2962:
	pea -340(%a5)
	jsr f__RNvMsc_NtNtCs38epWEE32N0_4core5slice5indexNtB5_10RangeError6report
.L2991:
	pea g_anon_c8e4bd53867bb0330b87370dddc71b13_34_llvm_17834790739739217020
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play4open, .-f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play4open
	.section	.text.f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4head,"ax",@progbits
	.align	2
	.type	f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4head, @function
f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4head:
	movem.l #14336,-(%sp)
	move.l 16(%sp),%a1
	move.l 20(%sp),%a0
	move.l 24(%sp),%d0
.L3062:
	moveq #6,%d1
	cmp.l %d0,%d1
	jcc .L3063
	move.b 6(%a0),%d4
	move.l %d0,%d1
	subq.l #7,%d1
	moveq #1,%d2
	cmp.l %d1,%d2
	jcc .L3063
	move.b 7(%a0),%d3
	move.b 8(%a0),%d2
	moveq #15,%d1
	cmp.l %d0,%d1
	jcc .L3068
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
.L3063:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_12
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3068:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_4
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4head, .-f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4head
	.section	.text.f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts4look,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts4look, @function
f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts4look:
	link.w %a5,#-68
	movem.l #14338,-(%sp)
	move.b 19(%a5),%d2
.L3070:
	move.w g__RNvNtCsfjgNGBocIIh_11ami_machine5parts4SEEN+16,%d0
	addq.w #1,%d0
	move.w %d0,g__RNvNtCsfjgNGBocIIh_11ami_machine5parts4SEEN+16
	move.l 12(%a5),%a0
	move.l (%a0),-66(%a5)
	jeq .L3073
	move.l -66(%a5),%a0
	move.w #13,28(%a0)
	clr.b 30(%a0)
	clr.l 44(%a0)
	clr.l 40(%a0)
	clr.l 36(%a0)
	moveq #4,%d3
	move.l %d3,-12(%a5)
	lea (-12,%a5),%a0
	move.l -66(%a5),%a1
	move.l -12(%a5),%a0
	move.l (%a0),%a6
	jsr -462(%a6)
	moveq #4,%d4
	move.l %d4,-16(%a5)
	lea (-16,%a5),%a0
	move.l -66(%a5),%a1
	move.l -16(%a5),%a0
	move.l (%a0),%a6
	jsr -474(%a6)
	tst.b %d0
	jne .L3073
	move.l -66(%a5),%a0
	move.l 32(%a0),%d3
	move.w %d3,%d0
.L3072:
	clr.w %d4
	move.b %d2,%d4
	move.w %d4,g__RNvNtCsfjgNGBocIIh_11ami_machine5parts4SEEN
	move.w %d0,g__RNvNtCsfjgNGBocIIh_11ami_machine5parts4SEEN+2
	move.l 8(%a5),%a0
	move.b 92(%a0),-61(%a5)
	cmp.l 80(%a0),%d3
	jne .L3074
	cmp.b -61(%a5),%d2
	jeq .L3089
.L3074:
	tst.l -66(%a5)
	jeq .L3090
	move.l -66(%a5),%a0
	move.w #14,28(%a0)
	clr.b 30(%a0)
	clr.l 44(%a0)
	clr.l 40(%a0)
	clr.l 36(%a0)
	moveq #4,%d0
	move.l %d0,-20(%a5)
	lea (-20,%a5),%a0
	move.l -66(%a5),%a1
	move.l -20(%a5),%a0
	move.l (%a0),%a6
	jsr -462(%a6)
	moveq #4,%d1
	move.l %d1,-24(%a5)
	lea (-24,%a5),%a0
	move.l -66(%a5),%a1
	move.l -24(%a5),%a0
	move.l (%a0),%a6
	jsr -474(%a6)
	tst.b %d0
	jne .L3078
	move.l -66(%a5),%a0
	move.l 32(%a0),%d1
	seq %d0
	ext.w %d0
	neg.w %d0
	move.w %d0,g__RNvNtCsfjgNGBocIIh_11ami_machine5parts4SEEN+4
	tst.l %d1
	jne .L3080
	move.l -66(%a5),%a0
	move.w #5,28(%a0)
	clr.b 30(%a0)
	clr.l 44(%a0)
	clr.l 40(%a0)
	clr.l 36(%a0)
	moveq #4,%d0
	move.l %d0,-28(%a5)
	lea (-28,%a5),%a0
	move.l -66(%a5),%a1
	move.l -28(%a5),%a0
	move.l (%a0),%a6
	jsr -462(%a6)
	moveq #4,%d1
	move.l %d1,-32(%a5)
	lea (-32,%a5),%a0
	move.l -66(%a5),%a1
	move.l -32(%a5),%a0
	move.l (%a0),%a6
	jsr -474(%a6)
	cmp.b #29,%d0
	jls .L3081
	moveq #3,%d0
.L3082:
	move.w %d0,g__RNvNtCsfjgNGBocIIh_11ami_machine5parts4SEEN+18
	move.l -66(%a5),%a0
	move.w #9,28(%a0)
	clr.b 30(%a0)
	clr.l 44(%a0)
	clr.l 40(%a0)
	clr.l 36(%a0)
	moveq #4,%d0
	move.l %d0,-36(%a5)
	lea (-36,%a5),%a0
	move.l -66(%a5),%a1
	move.l -36(%a5),%a0
	move.l (%a0),%a6
	jsr -462(%a6)
	moveq #4,%d1
	move.l %d1,-40(%a5)
	lea (-40,%a5),%a0
	move.l -66(%a5),%a1
	move.l -40(%a5),%a0
	move.l (%a0),%a6
	jsr -474(%a6)
	move.l -66(%a5),%a0
	move.w #9,28(%a0)
	clr.b 30(%a0)
	clr.l 44(%a0)
	clr.l 40(%a0)
	moveq #1,%d0
	move.l %d0,36(%a0)
	moveq #4,%d1
	move.l %d1,-44(%a5)
	lea (-44,%a5),%a0
	move.l -66(%a5),%a1
	move.l -44(%a5),%a0
	move.l (%a0),%a6
	jsr -462(%a6)
	moveq #4,%d0
	move.l %d0,-48(%a5)
	lea (-48,%a5),%a0
	move.l -66(%a5),%a1
	move.l -48(%a5),%a0
	move.l (%a0),%a6
	jsr -474(%a6)
	move.l 8(%a5),%a0
	move.l 84(%a0),%a6
	move.l 76(%a0),-(%sp)
	move.l 72(%a0),-(%sp)
	pea -8(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4head
	clr.l %d0
	move.b %d2,%d0
	move.l %d0,-(%sp)
	move.l -8(%a5),-(%sp)
	pea 512.w
	move.l %a6,-(%sp)
	move.l -66(%a5),-(%sp)
	lea (-58,%a5),%a0
	jsr f__RNvNtCsfjgNGBocIIh_11ami_machine5parts4ours
	move.b -58(%a5),-59(%a5)
	lea (32,%sp),%sp
	cmp.b #-1,-59(%a5)
	seq %d0
	neg.b %d0
	move.b %d0,-60(%a5)
	move.l -66(%a5),%a0
	move.w #13,28(%a0)
	clr.b 30(%a0)
	clr.l 44(%a0)
	clr.l 40(%a0)
	clr.l 36(%a0)
	moveq #4,%d1
	move.l %d1,-52(%a5)
	lea (-52,%a5),%a0
	move.l -66(%a5),%a1
	move.l -52(%a5),%a0
	move.l (%a0),%a6
	jsr -462(%a6)
	moveq #4,%d0
	move.l %d0,-56(%a5)
	lea (-56,%a5),%a0
	move.l -66(%a5),%a1
	move.l -56(%a5),%a0
	move.l (%a0),%a6
	jsr -474(%a6)
	tst.b %d0
	jne .L3086
	move.l -66(%a5),%a0
	move.l 32(%a0),%d0
.L3083:
	move.w %d0,g__RNvNtCsfjgNGBocIIh_11ami_machine5parts4SEEN+20
	cmp.b #-1,-59(%a5)
	jeq .L3091
	clr.w %d4
	move.b -61(%a5),%d4
.L3085:
	move.w %d4,g__RNvNtCsfjgNGBocIIh_11ami_machine5parts4SEEN+14
.L3075:
.L3069:
	move.b -60(%a5),%d0
	movem.l -84(%a5),#16412
	unlk %a5
	rts
.L3073:
	clr.w %d0
	clr.l %d3
	jra .L3072
.L3078:
	clr.w g__RNvNtCsfjgNGBocIIh_11ami_machine5parts4SEEN+4
.L3080:
	move.l -66(%a5),%a0
	move.w #9,28(%a0)
	clr.b 30(%a0)
	clr.l 44(%a0)
	clr.l 40(%a0)
	clr.l 36(%a0)
	moveq #4,%d1
	move.l %d1,-8(%a5)
	move.l %a5,%d0
	subq.l #8,%d0
	move.l %a0,%a1
	move.l -8(%a5),%a0
	move.l (%a0),%a6
	jsr -462(%a6)
	moveq #4,%d2
	move.l %d2,-28(%a5)
	lea (-28,%a5),%a0
	move.l -66(%a5),%a1
	move.l -28(%a5),%a0
	move.l (%a0),%a6
	jsr -474(%a6)
	clr.b -60(%a5)
.L3092:
	move.b -60(%a5),%d0
	movem.l -84(%a5),#16412
	unlk %a5
	rts
.L3090:
	clr.w g__RNvNtCsfjgNGBocIIh_11ami_machine5parts4SEEN+4
	clr.b -60(%a5)
	jra .L3092
.L3089:
	move.w #2,g__RNvNtCsfjgNGBocIIh_11ami_machine5parts4SEEN+4
	move.b #1,-60(%a5)
	move.b -60(%a5),%d0
	movem.l -84(%a5),#16412
	unlk %a5
	rts
.L3086:
	clr.w %d0
	jra .L3083
.L3081:
	and.l #31,%d0
	move.b g_switch_table__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts4look(%d0.l),%d0
	and.w #255,%d0
	jra .L3082
.L3091:
	move.l 8(%a5),%a0
	move.b %d2,92(%a0)
	move.l %d3,80(%a0)
	move.w %d4,g__RNvNtCsfjgNGBocIIh_11ami_machine5parts4SEEN+14
	jra .L3069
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
.L3094:
	move.l 72(%a5),%a1
	move.l 76(%a5),%d1
	move.l 56(%sp),%d0
	lsl.l #4,%d0
	move.w #16,%a0
	add.l %d0,%a0
	cmp.l %d1,%a0
	jhi .L3096
	sub.l %a0,%d1
	moveq #15,%d0
	cmp.l %d1,%d0
	jcc .L3096
	lea (%a1,%a0.l),%a0
	move.b (%a0),36(%sp)
	move.b 1(%a0),37(%sp)
	move.b 2(%a0),38(%sp)
	move.b 3(%a0),%d3
	clr.l %d2
	move.b 4(%a0),%d2
	lsl.l #8,%d2
	or.b 5(%a0),%d2
	move.b 6(%a0),28(%sp)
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
	move.l %d0,32(%sp)
	clr.l %d0
	move.b %d3,%d0
	move.l %d0,-(%sp)
	move.l 56(%sp),-(%sp)
	move.l %a5,-(%sp)
	jsr f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts4look
	lea (12,%sp),%sp
	tst.b %d0
	jeq .L3102
	tst.b 28(%sp)
	sne %d1
	neg.b %d1
	move.b 39(%sp),%d0
	eor.b #1,%d0
	and.b %d1,%d0
	jeq .L3103
	move.l 32(%sp),%a0
.L3098:
	clr.l %d5
	move.w %d2,%d5
	move.l %d5,28(%sp)
	clr.w (%a5)
	clr.l 6(%a5)
	clr.b 10(%a5)
	move.l %a6,12(%a5)
	move.l 32(%sp),16(%a5)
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
	move.l 52(%sp),%a0
	move.l (%a0),%a1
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
	jcc .L3099
	move.l %d0,%d2
.L3099:
	move.l %d2,46(%a5)
	move.l %d2,%d1
	moveq #9,%d5
	lsl.l %d5,%d1
	move.l %a6,%d0
	cmp.l %a6,%d1
	jcc .L3100
	move.l %d1,%d0
.L3100:
	move.l %d0,54(%a5)
	sub.l %d0,%a6
	move.l %a6,50(%a5)
	tst.l %d2
	jeq .L3101
	move.l 88(%a5),%d0
	add.l #512,%d0
	move.w #2,28(%a1)
	clr.b 30(%a1)
	move.l 28(%sp),%d4
	moveq #9,%d5
	lsl.l %d5,%d4
	move.l %d4,44(%a1)
	move.l %d0,40(%a1)
	move.l %d1,36(%a1)
	moveq #4,%d0
	move.l %d0,40(%sp)
	moveq #40,%d0
	add.l %sp,%d0
	move.l 40(%sp),%a0
	move.l (%a0),%a6
	jsr -462(%a6)
.L3101:
	add.l 28(%sp),%d2
	move.l %d2,42(%a5)
	st %d0
.L3097:
	move.b %d0,(%a2)
	move.b %d3,1(%a2)
	move.l %a2,%d0
	movem.l (%sp)+,#25660
	lea (16,%sp),%sp
	rts
.L3102:
	moveq #2,%d0
	move.b %d0,(%a2)
	move.b %d3,1(%a2)
	move.l %a2,%d0
	movem.l (%sp)+,#25660
	lea (16,%sp),%sp
	rts
.L3103:
	move.l %a6,%a0
	jra .L3098
.L3096:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_13
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts5begin, .-f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts5begin
	.section	.text.f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store5begin_llvm_8558924270364616820,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store5begin_llvm_8558924270364616820, @function
f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store5begin_llvm_8558924270364616820:
	link.w %a5,#-28
	movem.l #12336,-(%sp)
	move.l %a0,%a2
	move.l 16(%a5),%d2
.L3111:
	move.l %d2,-(%sp)
	move.l 8(%a5),%a3
	move.l 82(%a3),-(%sp)
	move.l 78(%a3),-(%sp)
	pea -16(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4part
	move.l -12(%a5),%d1
	move.b -6(%a5),%d0
	lea (16,%sp),%sp
	cmp.b #5,%d0
	jeq .L3112
	cmp.b #10,%d0
	jeq .L3112
	sub.l %a1,%a1
.L3113:
	moveq #62,%d3
	cmp.l %d2,%d3
	jcs .L3114
	move.w %d2,%d3
	move.l 8(%a5),%a3
	lea 102(%a3,%d3.w*4),%a0
	tst.l (%a0)
	jeq .L3157
.L3116:
	move.l 8(%a5),%a3
	move.b #1,358(%a3)
	move.l %a1,%d0
	and.l #1,%d0
	move.l %d0,-(%sp)
	move.l (%a0),-(%sp)
	move.l %d2,-(%sp)
	move.l 12(%a5),%a3
	pea 24(%a3)
	move.l 8(%a5),%a3
	pea 6(%a3)
	lea (-18,%a5),%a0
	jsr f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts5begin
	move.b -18(%a5),%d0
	lea (20,%sp),%sp
	cmp.b #-1,%d0
	jeq .L3121
.L3158:
	move.b -17(%a5),-27(%a5)
.L3122:
	move.b %d0,(%a2)
	move.b -27(%a5),1(%a2)
	move.l %a2,%d0
	movem.l -44(%a5),#3084
	unlk %a5
	rts
.L3112:
	move.b -2(%a5),%d3
	and.b #1,%d3
	move.w %d3,%a1
	jeq .L3113
	move.l -16(%a5),%d1
	jra .L3113
.L3157:
	addq.l #7,%d1
	and.w #65528,%d1
	cmp.b #8,%d0
	jeq .L3118
	cmp.b #9,%d0
	jeq .L3118
	move.l 12(%a5),%a3
	move.l 20(%a3),-26(%a5)
	move.l 16(%a3),%d0
	sub.l -26(%a5),%d0
	cmp.l %d1,%d0
	jcs .L3119
	move.l 12(%a5),%a3
	move.l 12(%a3),%d0
	move.l -26(%a5),%d3
	add.l %d1,%d3
	move.l %d3,20(%a3)
	tst.l %d0
	jeq .L3119
.L3154:
	add.l -26(%a5),%d0
.L3123:
	move.l %d0,(%a0)
.L3159:
	move.l 8(%a5),%a3
	move.b #1,358(%a3)
	move.l %a1,%d0
	and.l #1,%d0
	move.l %d0,-(%sp)
	move.l (%a0),-(%sp)
	move.l %d2,-(%sp)
	move.l 12(%a5),%a3
	pea 24(%a3)
	move.l 8(%a5),%a3
	pea 6(%a3)
	lea (-18,%a5),%a0
	jsr f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts5begin
	move.b -18(%a5),%d0
	lea (20,%sp),%sp
	cmp.b #-1,%d0
	jne .L3158
.L3121:
	move.l 8(%a5),%a3
	move.w #1,(%a3)
	move.l %d2,2(%a3)
	move.b %d0,(%a2)
	move.b -27(%a5),1(%a2)
	move.l %a2,%d0
	movem.l -44(%a5),#3084
	unlk %a5
	rts
.L3118:
	move.l 12(%a5),%a3
	move.l 8(%a3),-26(%a5)
	move.l 4(%a3),%d0
	sub.l -26(%a5),%d0
	cmp.l %d1,%d0
	jcs .L3124
	move.l 12(%a5),%a3
	move.l (%a3),%d0
	move.l -26(%a5),%d3
	add.l %d1,%d3
	move.l %d3,8(%a3)
	tst.l %d0
	jne .L3154
.L3124:
	move.l 12(%a5),%a3
	move.l 12(%a3),%d0
	cmp.l #2097151,%d0
	jhi .L3126
	move.l 20(%a3),-26(%a5)
	move.l 16(%a3),%d3
	sub.l -26(%a5),%d3
	cmp.l %d1,%d3
	jcs .L3126
	add.l -26(%a5),%d1
	move.l %d1,20(%a3)
	tst.l %d0
	jne .L3154
.L3126:
	move.l 8(%a5),%a3
	move.b #2,359(%a3,%d2.l)
	clr.b %d0
	move.b %d0,(%a2)
	move.b -27(%a5),1(%a2)
	move.l %a2,%d0
	movem.l -44(%a5),#3084
	unlk %a5
	rts
.L3119:
	move.l 12(%a5),%a3
	move.l 8(%a3),-26(%a5)
	move.l 4(%a3),%d0
	sub.l -26(%a5),%d0
	cmp.l %d1,%d0
	jcs .L3126
	move.l 12(%a5),%a3
	move.l (%a3),%d0
	add.l -26(%a5),%d1
	move.l %d1,8(%a3)
	tst.l %d0
	jeq .L3126
	add.l -26(%a5),%d0
	move.l %d0,(%a0)
	jra .L3159
.L3114:
	pea g_anon_e8e9d32003d9403b628eae7ffe508f8b_8
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store5begin_llvm_8558924270364616820, .-f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store5begin_llvm_8558924270364616820
	.section	.text.f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store4need,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store4need, @function
f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store4need:
	lea (-16,%sp),%sp
	move.l %a5,-(%sp)
.L3161:
	clr.l %d0
	move.b 47(%sp),%d0
	move.l %d0,-(%sp)
	move.b 47(%sp),%d0
	move.l %d0,-(%sp)
	move.b 47(%sp),%d0
	move.l %d0,-(%sp)
	move.l 40(%sp),-(%sp)
	lea (30,%sp),%a0
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store4find_llvm_8558924270364616820
	lea (16,%sp),%sp
	btst #0,15(%sp)
	jeq .L3162
	move.l 16(%sp),%a5
	moveq #62,%d0
	cmp.l %a5,%d0
	jcs .L3184
	move.l 28(%sp),%a0
	lea 359(%a0,%a5.l),%a0
	move.l %a0,6(%sp)
.L3166:
	move.l 6(%sp),%a0
	move.b (%a0),%d0
	cmp.b #1,%d0
	jeq .L3167
	cmp.b #2,%d0
	jeq .L3168
	move.l 28(%sp),%a0
	tst.w (%a0)
	jne .L3185
	move.l %a5,-(%sp)
	move.l 36(%sp),-(%sp)
	move.l 36(%sp),-(%sp)
	lea (24,%sp),%a0
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store5begin_llvm_8558924270364616820
	lea (12,%sp),%sp
	cmp.b #-1,12(%sp)
	jeq .L3166
	move.l 24(%sp),%a0
	move.w 12(%sp),4(%a0)
	clr.l %d0
.L3176:
	move.l 24(%sp),%a0
	move.l %d0,(%a0)
	move.l (%sp)+,%a5
	lea (16,%sp),%sp
	rts
.L3162:
	move.l 24(%sp),%a0
	move.w #256,4(%a0)
	clr.l %d0
	jra .L3176
.L3167:
	move.l %a5,-(%sp)
	move.l 32(%sp),-(%sp)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store5bytes_llvm_8558924270364616820
	addq.l #8,%sp
	tst.l %d0
	jeq .L3186
	move.l 24(%sp),%a0
	move.l %d1,4(%a0)
	move.l 24(%sp),%a0
	move.l %d0,(%a0)
	move.l (%sp)+,%a5
	lea (16,%sp),%sp
	rts
.L3168:
	move.l 24(%sp),%a0
	clr.b 4(%a0)
	clr.l %d0
	jra .L3176
.L3185:
	pea 1.w
	pea 11264.w
	move.l 40(%sp),%a0
	move.l 24(%a0),-(%sp)
	move.l 40(%sp),-(%sp)
	lea (26,%sp),%a0
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store4step_llvm_8558924270364616820
	lea (16,%sp),%sp
	cmp.b #-1,10(%sp)
	jeq .L3166
	move.l 24(%sp),%a0
	move.w 10(%sp),4(%a0)
	clr.l %d0
	jra .L3176
.L3186:
	move.l 24(%sp),%a0
	move.b #1,4(%a0)
	clr.l %d0
	jra .L3176
.L3184:
	pea g_anon_e8e9d32003d9403b628eae7ffe508f8b_6_llvm_8558924270364616820
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store4need, .-f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store4need
	.section	.text.f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store4both,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store4both, @function
f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store4both:
	link.w %a5,#-20
	movem.l #15392,-(%sp)
	move.w 22(%a5),%d2
.L3188:
	clr.l %d4
	move.b 31(%a5),%d4
	clr.l %d3
	move.b 27(%a5),%d3
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	bfextu %d2{#16:#8},%d0
	move.l %d0,-(%sp)
	move.l 16(%a5),-(%sp)
	move.l 12(%a5),-(%sp)
	pea -8(%a5)
	lea f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store4need,%a2
	jsr (%a2)
	move.l -8(%a5),%d5
	lea (24,%sp),%sp
	jeq .L3194
	move.l -4(%a5),-20(%a5)
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	moveq #0,%d0
	not.b %d0
	and.l %d2,%d0
	move.l %d0,-(%sp)
	move.l 16(%a5),-(%sp)
	move.l 12(%a5),-(%sp)
	pea -16(%a5)
	jsr (%a2)
	move.l -16(%a5),%d0
	lea (24,%sp),%sp
	move.l 8(%a5),%a0
	jeq .L3195
	move.l %d5,(%a0)
	move.l -20(%a5),4(%a0)
	move.l %d0,8(%a0)
	move.l -12(%a5),12(%a0)
	movem.l -40(%a5),#1084
	unlk %a5
	rts
.L3190:
.L3194:
	move.l 8(%a5),%a0
	move.w -4(%a5),4(%a0)
	clr.l (%a0)
	movem.l -40(%a5),#1084
	unlk %a5
	rts
.L3195:
	move.w -12(%a5),4(%a0)
	clr.l (%a0)
	movem.l -40(%a5),#1084
	unlk %a5
	rts
	.size	f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store4both, .-f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store4both
	.section	.text.f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store6unpack_llvm_8558924270364616820,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store6unpack_llvm_8558924270364616820, @function
f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store6unpack_llvm_8558924270364616820:
	link.w %a5,#-68
	movem.l #14336,-(%sp)
	move.l %a0,-66(%a5)
.L3197:
	clr.l %d4
	move.b 27(%a5),%d4
	clr.l %d3
	move.b 23(%a5),%d3
	clr.l %d2
	move.b 19(%a5),%d2
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l 8(%a5),-(%sp)
	lea (-48,%a5),%a0
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store4find_llvm_8558924270364616820
	lea (16,%sp),%sp
	btst #0,-47(%a5)
	jne .L3220
	moveq #1,%d1
	clr.b -61(%a5)
.L3198:
	move.l -66(%a5),%a0
	move.b %d1,(%a0)
	move.b -61(%a5),1(%a0)
	move.l %a0,%d0
	movem.l -80(%a5),#28
	unlk %a5
	rts
.L3220:
	move.l -46(%a5),-56(%a5)
	move.l -56(%a5),-(%sp)
	move.l 8(%a5),%a0
	move.l 82(%a0),-(%sp)
	move.l 78(%a0),-(%sp)
	pea -16(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4part
	move.l -12(%a5),-60(%a5)
	lea (16,%sp),%sp
	move.l -60(%a5),%a1
	cmp.l 32(%a5),%a1
	jls .L3221
	moveq #3,%d1
.L3226:
	move.l -66(%a5),%a0
	move.b %d1,(%a0)
	move.b -61(%a5),1(%a0)
	move.l %a0,%d0
	movem.l -80(%a5),#28
	unlk %a5
	rts
.L3221:
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l 12(%a5),-(%sp)
	move.l 8(%a5),-(%sp)
	pea -36(%a5)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store4need
	move.l -36(%a5),%d0
	lea (24,%sp),%sp
	jeq .L3222
	move.l -32(%a5),%d1
	btst #0,-2(%a5)
	jne .L3223
	cmp.l -60(%a5),%d1
	jne .L3206
	move.l -60(%a5),-(%sp)
	move.l %d0,-(%sp)
	move.l 28(%a5),-(%sp)
	jsr memcpy
	lea (12,%sp),%sp
.L3205:
	st %d1
.L3227:
	move.l -66(%a5),%a0
	move.b %d1,(%a0)
	move.b -61(%a5),1(%a0)
	move.l %a0,%d0
	movem.l -80(%a5),#28
	unlk %a5
	rts
.L3222:
	move.b -32(%a5),%d1
	jne .L3224
	move.l 12(%a5),%a0
	move.l 24(%a0),%d2
.L3204:
	move.l 8(%a5),%a1
	tst.w (%a1)
	jeq .L3225
	pea 1.w
	pea 11264.w
	move.l %d2,-(%sp)
	move.l 8(%a5),-(%sp)
	lea (-52,%a5),%a0
	lea f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store4step_llvm_8558924270364616820,%a1
	jsr (%a1)
	move.b -52(%a5),%d1
	lea (16,%sp),%sp
	cmp.b #-1,%d1
	jeq .L3204
	move.b -51(%a5),-61(%a5)
	move.l -66(%a5),%a0
	move.b %d1,(%a0)
	move.b -61(%a5),1(%a0)
	move.l %a0,%d0
	movem.l -80(%a5),#28
	unlk %a5
	rts
.L3223:
	clr.l -22(%a5)
	clr.b -18(%a5)
	clr.w -28(%a5)
	pea 1.w
	move.l -60(%a5),-(%sp)
	move.l 28(%a5),-(%sp)
	move.l %d1,-(%sp)
	move.l %d0,-(%sp)
	pea -28(%a5)
	lea (-42,%a5),%a0
	jsr f__RNvMNtCsh62wMSosMgH_12ami_contract3lz4NtB2_6Unpack4feed
	lea (24,%sp),%sp
	cmp.w #1,-42(%a5)
	jeq .L3205
	moveq #3,%d1
	jra .L3226
.L3224:
	move.b -31(%a5),-61(%a5)
	move.l -66(%a5),%a0
	move.b %d1,(%a0)
	move.b -61(%a5),1(%a0)
	move.l %a0,%d0
	movem.l -80(%a5),#28
	unlk %a5
	rts
.L3225:
	move.b #1,358(%a1)
	clr.l -(%sp)
	move.l 28(%a5),-(%sp)
	move.l -56(%a5),-(%sp)
	move.l 12(%a5),%a0
	pea 24(%a0)
	pea 6(%a1)
	lea (-50,%a5),%a0
	jsr f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts5begin
	move.b -50(%a5),%d1
	lea (20,%sp),%sp
	cmp.b #-1,%d1
	jeq .L3208
	move.b -49(%a5),-61(%a5)
	move.l -66(%a5),%a0
	move.b %d1,(%a0)
	move.b -61(%a5),1(%a0)
	move.l %a0,%d0
	movem.l -80(%a5),#28
	unlk %a5
	rts
.L3208:
	pea 1.w
	pea 11264.w
	move.l %d2,-(%sp)
	move.l 8(%a5),%a0
	pea 6(%a0)
	jsr f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts4step
	move.w %d0,%d1
	lsr.w #8,%d1
	lea (16,%sp),%sp
	cmp.w #255,%d1
	jne .L3209
	btst #0,%d0
	jeq .L3208
	st %d1
	jra .L3227
.L3209:
	move.b %d0,-61(%a5)
	move.l -66(%a5),%a0
	move.b %d1,(%a0)
	move.b -61(%a5),1(%a0)
	move.l %a0,%d0
	movem.l -80(%a5),#28
	unlk %a5
	rts
.L3206:
	jsr (f__RNvNvNtCs38epWEE32N0_4core5slice20copy_from_slice_impl17len_mismatch_fail.isra.0)
	.size	f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store6unpack_llvm_8558924270364616820, .-f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store6unpack_llvm_8558924270364616820
	.section	.text.f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map4lead,"ax",@progbits
	.align	2
	.type	f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map4lead, @function
f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map4lead:
	lea (-692,%sp),%sp
	movem.l #16190,-(%sp)
	move.l 740(%sp),%a6
	move.l 752(%sp),58(%sp)
	move.l 756(%sp),62(%sp)
.L3229:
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
	jeq .L3263
.L3228:
	move.b %d3,%d0
	movem.l (%sp)+,#31996
	lea (692,%sp),%sp
	rts
.L3263:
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
	jeq .L3228
	move.l 82(%sp),78(%sp)
	moveq #64,%d0
	cmp.l 82(%sp),%d0
	jcc .L3231
	moveq #64,%d0
	move.l %d0,78(%sp)
.L3231:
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
.L3232:
	addq.l #1,%d6
	pea (%a6,%a2.l)
	move.l %d4,-(%sp)
	move.l %a4,-(%sp)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map4spot_llvm_15261421407149643492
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
	jne .L3232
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
.L3233:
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
.L3230:
.L3234:
	cmp.l %d3,%d4
	jls .L3235
	move.l %d3,%d0
	addq.l #1,%d0
	cmp.l %d4,%d0
	jcc .L3235
	move.l (%a2),%d0
	addq.l #4,%a2
	clr.l %d2
	move.b (%a4,%d3.l),%d2
	lsl.l #8,%d2
	or.b 1(%a4,%d3.l),%d2
	add.l (%a5),%d0
	add.l %d0,%d2
	cmp.l %d7,%d2
	jcc .L3240
	cmp.l %d5,%d6
	jeq .L3238
	move.l %d5,%d1
	muls.l 12(%a6),%d1
	add.l 16(%a6),%d1
	moveq #0,%d0
	not.b %d0
	and.l %d6,%d0
	add.l %d1,%d0
	cmp.l 4(%a6),%d0
	jcc .L3239
	move.l (%a6),%a0
	cmp.b #-1,(%a0,%d0.l)
	jeq .L3240
.L3238:
	move.b 96(%sp,%d5.l),%d0
	jeq .L3264
	cmp.b #1,%d0
	jeq .L3244
.L3240:
	addq.l #1,%d6
	addq.l #2,%d3
	addq.l #1,%a3
	cmp.l 50(%sp),%a2
	jne .L3234
	addq.l #1,%d5
	addq.l #4,%a5
	move.l 82(%sp),%d0
	add.l %d0,66(%sp)
	cmp.l 78(%sp),%d5
	jne .L3233
	moveq #-1,%d0
	cmp.l %d7,%d0
	sne %d3
	neg.b %d3
	move.b %d3,%d0
	movem.l (%sp)+,#31996
	lea (692,%sp),%sp
	rts
.L3264:
	move.l 74(%sp),-(%sp)
	move.l %d4,-(%sp)
	move.l %a4,-(%sp)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map4spot_llvm_15261421407149643492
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
	jeq .L3243
	move.b #1,96(%sp,%d5.l)
.L3244:
	move.b (%a3),%d0
	jeq .L3265
	cmp.b #1,%d0
	jne .L3240
	move.l 760(%sp),%a0
	move.b 87(%sp),18(%a0)
	move.b %d6,19(%a0)
	move.l %d2,%d7
	jra .L3240
.L3243:
	move.b #2,96(%sp,%d5.l)
	jra .L3240
.L3265:
	move.l 92(%sp),%a0
	pea (%a0,%a2.l)
	move.l %d4,-(%sp)
	move.l %a4,-(%sp)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map4spot_llvm_15261421407149643492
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
	jeq .L3266
	move.b #1,(%a3)
	move.l 760(%sp),%a0
	move.b 87(%sp),18(%a0)
	move.b %d6,19(%a0)
	move.l %d2,%d7
	jra .L3240
.L3266:
	move.b #2,(%a3)
	jra .L3240
.L3235:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3239:
	pea g_anon_ea7ecabcadf471789c22426206d759f6_14_llvm_15261421407149643492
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
.L3268:
	move.l 12(%a5),%a0
	tst.l 4(%a0)
	jeq .L3288
	move.l 12(%a5),%a1
	move.l (%a1),%a0
	tst.b (%a0)
	jne .L3270
.L3273:
	clr.w -20(%a5)
	clr.w -18(%a5)
	clr.w -16(%a5)
	move.w #1,-14(%a5)
	move.w %d3,-12(%a5)
	move.w %d4,-10(%a5)
	clr.w -8(%a5)
	move.w #-1,-2(%a5)
	lea (-20,%a5),%a2
.L3271:
	move.l 8(%a5),%a0
	move.l (%a2),(%a0)
	move.l -16(%a5),4(%a0)
	move.l -12(%a5),8(%a0)
	move.l -8(%a5),12(%a0)
	move.l -4(%a5),16(%a0)
	movem.l -112(%a5),#1052
	unlk %a5
	rts
.L3270:
	move.w -88(%a5),-(%sp)
	clr.w -(%sp)
	move.w -92(%a5),-(%sp)
	clr.w -(%sp)
	move.l 12(%a5),-(%sp)
	lea f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map2on,%a2
	jsr (%a2)
	lea (12,%sp),%sp
	tst.b %d0
	jeq .L3289
	clr.w -84(%a5)
.L3272:
	move.w %d4,-(%sp)
	clr.w -(%sp)
	move.w %d3,-(%sp)
	clr.w -(%sp)
	move.l 12(%a5),-(%sp)
	jsr (%a2)
	lea (12,%sp),%sp
	tst.b %d0
	jne .L3290
.L3280:
	st -81(%a5)
	lea (-20,%a5),%a2
.L3274:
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
	jeq .L3277
	clr.l %d0
	move.w -88(%a5),%d0
	move.l %d0,-88(%a5)
	move.w -92(%a5),%d0
	move.l %d0,-92(%a5)
	move.l 12(%a5),-96(%a5)
	move.w %d3,-72(%a5)
	move.w %d4,-70(%a5)
.L3278:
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
	jne .L3271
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
	jne .L3278
.L3277:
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
.L3290:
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
	jne .L3271
	move.w -12(%a5),-76(%a5)
	move.w -10(%a5),-74(%a5)
	move.b -1(%a5),-81(%a5)
	jra .L3274
.L3289:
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
	jeq .L3273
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
	jeq .L3280
	jra .L3290
.L3288:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_10
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map5route, .-f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map5route
	.section	.text.f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play7picture,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play7picture, @function
f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play7picture:
	link.w %a5,#-1248
	movem.l #16186,-(%sp)
	move.l 8(%a5),%a4
.L3292:
	lea (-336,%a5),%a3
	move.l %a5,-1234(%a5)
	move.l %a3,%a0
.L3293:
	moveq #1,%d3
	move.l %d3,(%a0)
	clr.l 4(%a0)
	clr.l 8(%a0)
	move.b #1,12(%a0)
	lea (14,%a0),%a0
	cmp.l -1234(%a5),%a0
	jne .L3293
	btst #0,185(%a4)
	jne .L3294
	btst #0,832(%a4)
	jne .L3912
	move.l 556(%a4),%a0
	moveq #15,%d0
	cmp.l 560(%a4),%d0
	jcc .L3302
	clr.l %d0
	move.b 14(%a0),%d0
	lsl.l #8,%d0
	or.b 15(%a0),%d0
	move.l %d0,-(%sp)
	move.l 568(%a4),-(%sp)
	move.l 564(%a4),-(%sp)
	jsr f__RNvMs1_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Words4text
	lea (12,%sp),%sp
	moveq #1,%d3
	move.l %d3,-1158(%a5)
	lea (-336,%a5),%a0
	move.w #46,%a1
.L3621:
	move.w 596(%a4),%d2
	add.w #160,%d2
	move.l %d0,(%a0)
	move.l %d1,4(%a0)
	move.w %d2,8(%a0)
	move.w %a1,10(%a0)
	clr.b 12(%a0)
	cmp.w #2,222(%a4)
	jeq .L3665
	move.b 837(%a4),%d0
.L3328:
	move.b %d0,221(%a4)
	clr.l -834(%a5)
	clr.l -818(%a5)
	clr.l -802(%a5)
	clr.l -786(%a5)
	move.b 70(%a4),%d1
	cmp.b #4,%d1
	jhi .L3298
	tst.b %d1
	jeq .L3335
	lea (18,%a4),%a1
	lea (-834,%a5),%a0
	and.l #255,%d1
	lsl.l #4,%d1
	add.l %a0,%d1
.L3333:
	move.b (%a1),%d0
	cmp.b #7,%d0
	jhi .L3628
	and.l #255,%d0
	lsl.l #4,%d0
	lea 368(%a4,%d0.l),%a2
	move.l (%a2),%d0
	move.l 4(%a2),-1022(%a5)
	move.l 8(%a2),-1018(%a5)
	move.l 12(%a2),-1014(%a5)
.L3334:
	move.l %d0,(%a0)
	move.l -1022(%a5),4(%a0)
	move.l -1018(%a5),8(%a0)
	move.l -1014(%a5),12(%a0)
	lea (16,%a1),%a1
	lea (16,%a0),%a0
	cmp.l %d1,%a0
	jne .L3333
.L3335:
	moveq #24,%d6
	cmp.l -1158(%a5),%d6
	jcs .L3913
	move.w 596(%a4),-1166(%a5)
	move.l 568(%a4),-1194(%a5)
	move.l 564(%a4),-1186(%a5)
	move.l 560(%a4),-1142(%a5)
	move.l 556(%a4),-1138(%a5)
	move.l %a4,-770(%a5)
	lea (352,%a4),%a0
	move.l (%a0),-766(%a5)
	move.l 4(%a0),-762(%a5)
	move.l 8(%a0),-758(%a5)
	move.l 12(%a0),-754(%a5)
	pea 64.w
	pea -834(%a5)
	pea -726(%a5)
	jsr memcpy
	move.l -1138(%a5),-750(%a5)
	move.l -1142(%a5),-746(%a5)
	move.l -1186(%a5),-742(%a5)
	move.l -1194(%a5),-738(%a5)
	move.w -1166(%a5),-662(%a5)
	lea (-336,%a5),%a0
	move.l %a0,-734(%a5)
	move.l -1158(%a5),-730(%a5)
	move.l 536(%a4),-1178(%a5)
	lea (12,%sp),%sp
.L3336:
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%a1
	move.l (%a1),%d0
	move.l 14675972,%a0
	move.l (%a1),%d1
	cmp.l %d0,%d1
	jne .L3336
	move.l %d0,-1126(%a5)
	move.l %a0,-1090(%a5)
	move.l 274(%a4),-1202(%a5)
	move.l -1202(%a5),%a2
	move.l 4732(%a2),%d5
	jne .L3337
	move.l -762(%a5),%a6
	moveq #4,%d0
	cmp.l %a6,%d0
	jcc .L3338
	move.l -766(%a5),-1234(%a5)
	move.l -1234(%a5),%a0
	move.b 4(%a0),%d0
	jne .L3914
.L3337:
	move.l -1202(%a5),%a2
	clr.l 4088(%a2)
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%a3
	move.l (%a3),-1154(%a5)
	clr.l -964(%a5)
	moveq #1,%d7
	move.l %d7,-960(%a5)
	moveq #2,%d0
	move.l %d0,-956(%a5)
	moveq #3,%d1
	move.l %d1,-952(%a5)
	move.b 70(%a4),%d0
	clr.l %d7
	move.b %d0,%d7
	cmp.b #4,%d0
	jhi .L3298
	cmp.b #1,%d0
	jls .L3915
	move.l %a5,%d6
	add.l #-964,%d6
	move.l %d6,%d5
	addq.l #4,%d5
	moveq #1,%d4
.L3352:
	move.l %d5,%a0
	move.l %d4,%d3
.L3353:
	move.l -4(%a0),%a1
	cmp.l %d7,%a1
	jcc .L3354
	move.l (%a0),%d2
	cmp.l %d7,%d2
	jcc .L3354
	move.w %a1,%d1
	ext.l %d1
	lsl.l #4,%d1
	move.w %d2,%d0
	ext.l %d0
	lsl.l #4,%d0
	move.w 12(%a4,%d0.l),%d0
	cmp.w 12(%a4,%d1.l),%d0
	jge .L3357
	subq.l #1,%d3
	move.l %d2,-4(%a0)
	move.l %a1,(%a0)
	subq.l #4,%a0
	tst.l %d3
	jne .L3353
.L3357:
	addq.l #1,%d4
	addq.l #4,%d5
	cmp.l %d7,%d4
	jne .L3352
	move.l %d7,%d0
	lsl.l #2,%d0
	add.l %d6,%d0
	move.l %d0,-1146(%a5)
	move.l -1202(%a5),%a2
	move.l 4732(%a2),-1182(%a5)
	jne .L3359
.L3629:
	move.l %d6,%a6
	lea (4,%a6),%a2
	move.l %a2,-1226(%a5)
.L3358:
	move.l (%a6),-(%sp)
	pea -770(%a5)
	move.l -1202(%a5),-(%sp)
	lea f__RNvMs1_NtCs6LZAzZrdKOH_10ami_screen5stageNtB5_5Stage6person,%a2
	jsr (%a2)
	lea (12,%sp),%sp
	move.l -1226(%a5),%a3
	cmp.l -1146(%a5),%a3
	jeq .L3363
	move.l -1146(%a5),%d2
	move.l -1202(%a5),%d3
.L3364:
	addq.l #4,-1226(%a5)
	move.l -1226(%a5),%a3
	move.l -4(%a3),-(%sp)
	pea -770(%a5)
	move.l %d3,-(%sp)
	jsr (%a2)
	lea (12,%sp),%sp
	cmp.l %d2,%a3
	jne .L3364
.L3363:
	move.b 70(%a4),-1198(%a5)
	cmp.b #4,-1198(%a5)
	jhi .L3298
.L3361:
	move.b 148(%a4),%d0
	cmp.b #3,%d0
	jhi .L3298
	tst.b %d0
	jeq .L3368
	move.l -1202(%a5),%a2
	move.l 4088(%a2),-1182(%a5)
	lea (136,%a4),%a3
	move.l %a3,-1234(%a5)
	and.l #255,%d0
	lsl.l #2,%d0
	add.l %a3,%d0
	move.l %d0,-1190(%a5)
	clr.l %d0
	move.b -1198(%a5),%d0
	lsl.l #4,%d0
	lea 6(%a4,%d0.l),%a2
	move.l %a2,-1114(%a5)
	move.w -1166(%a5),%a3
	lea (160,%a3),%a3
	move.w %a3,-1154(%a5)
	move.l -1202(%a5),%a2
	lea (2728,%a2),%a2
	move.l %a2,-1170(%a5)
	move.l -1182(%a5),%d0
	lsl.l #4,%d0
	add.l -1182(%a5),%d0
	add.l %d0,%d0
	add.l %a2,%d0
	move.l %d0,-1134(%a5)
	move.l 340(%a4),-1214(%a5)
	move.w -1166(%a5),%a3
	addq.w #2,%a3
	move.w %a3,-1210(%a5)
	move.l -726(%a5),-1150(%a5)
	move.l -722(%a5),-1122(%a5)
	move.l -710(%a5),-1146(%a5)
	move.l -706(%a5),-1110(%a5)
	move.l -694(%a5),-1118(%a5)
	move.l -690(%a5),-1102(%a5)
	move.l -678(%a5),-1106(%a5)
	move.l -674(%a5),-1098(%a5)
	move.w -1166(%a5),%d2
	add.w #320,%d2
	move.w %d2,-1174(%a5)
	move.w -1166(%a5),%d3
	add.w #316,%d3
	move.w %d3,-1130(%a5)
	move.l %a4,-1226(%a5)
.L3369:
	move.l -1234(%a5),%a2
	move.b 3(%a2),%d2
	clr.l %d0
	move.w (%a2),%d0
	move.l %d0,-(%sp)
	move.l -1194(%a5),-(%sp)
	move.l -1186(%a5),-(%sp)
	jsr f__RNvMs1_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Words4text
	lea (12,%sp),%sp
	move.l %d0,-1222(%a5)
	tst.b %d2
	jeq .L3370
	and.l #255,%d2
	move.l %d0,%d3
.L3374:
	tst.l %d1
	jne .L3916
.L3371:
.L3425:
.L3426:
	addq.l #4,-1234(%a5)
	move.l -1190(%a5),%a3
	cmp.l -1234(%a5),%a3
	jne .L3369
.L3955:
	move.l -1226(%a5),%a4
.L3368:
	tst.l -1158(%a5)
	jeq .L3482
	move.l -1158(%a5),%d0
	lsl.l #3,%d0
	sub.l -1158(%a5),%d0
	add.l %d0,%d0
	move.l #-336,%d5
	add.l %a5,%d5
	add.l %d0,%d5
	move.l %d5,-1198(%a5)
	move.w -1166(%a5),%d6
	add.w #320,%d6
	move.w %d6,-1194(%a5)
	move.l -1178(%a5),%a2
	move.l (%a2),%a6
	move.l 4(%a2),-1234(%a5)
	lea (-336,%a5),%a3
	move.l %a3,-1230(%a5)
	move.l -1234(%a5),-1210(%a5)
	move.l %a4,-1186(%a5)
.L3442:
	move.l -1230(%a5),%a0
	move.b 12(%a0),-1231(%a5)
	move.l (%a0),-1214(%a5)
	move.l 4(%a0),-1222(%a5)
	jeq .L3646
	move.l -1222(%a5),%d4
	move.l -1214(%a5),%d5
	sub.l %a3,%a3
	clr.l -1226(%a5)
.L3454:
	move.l %d5,%d2
	add.l %d4,%d2
	move.l %d5,%a0
	sub.l %a1,%a1
.L3444:
	move.l %a1,%d0
	addq.l #1,%a1
	cmp.b #10,(%a0)
	jeq .L3917
	addq.l #1,%a0
	moveq #1,%d1
	cmp.l %d2,%a0
	jne .L3444
	move.l %d5,%a0
	move.l %d4,%d0
.L3443:
	moveq #1,%d2
	cmp.l -1210(%a5),%d2
	jcc .L3380
	move.b 1(%a6),%d3
	clr.l %d6
	move.b %d3,%d6
	move.l %d6,%a4
	move.b -1231(%a5),%d6
	muls.w %d3,%d6
	and.l #255,%d6
	move.l %d6,%d2
	add.l %d2,%d2
	add.l %d6,%d2
	lsl.l #2,%d2
	move.l %d6,%a1
	lea 4(%a1,%d2.l),%a2
	move.l -1210(%a5),%d7
	sub.l %a2,%d7
	move.l %a4,%d2
	add.l %d2,%d2
	add.l %a4,%d2
	lsl.l #2,%d2
	add.l %a4,%d2
.L3453:
	cmp.l -1210(%a5),%a2
	jhi .L3381
	cmp.l %a4,%d7
	jcs .L3384
	cmp.l %d7,%d2
	jhi .L3384
	tst.l %d0
	jne .L3918
.L3446:
	tst.b %d1
	jne .L3452
	addq.w #1,%a3
	move.l %d4,%d0
	moveq #1,%d1
	tst.l %d4
	jne .L3454
	move.l %d5,%a0
	jra .L3453
.L3912:
	btst #0,834(%a4)
	jne .L3919
	cmp.w #2,222(%a4)
	jeq .L3665
	clr.l -1158(%a5)
.L3299:
	move.b 837(%a4),%d1
	move.b 221(%a4),%d0
	cmp.b %d0,%d1
	jls .L3328
	move.b %d1,%d0
	jra .L3328
.L3915:
	move.l %a5,%d6
	add.l #-964,%d6
	move.l %d7,%d1
	lsl.l #2,%d1
	add.l %d6,%d1
	move.l %d1,-1146(%a5)
	move.l -1202(%a5),%a3
	move.l 4732(%a3),-1182(%a5)
	jeq .L3920
.L3359:
	move.w -1166(%a5),%a3
	lea (320,%a3),%a3
	move.w %a3,-1150(%a5)
	move.l -758(%a5),-1134(%a5)
	move.l -754(%a5),-1174(%a5)
	move.l -762(%a5),-1230(%a5)
	move.l -766(%a5),-1234(%a5)
	move.l -1202(%a5),%a3
	lea (4092,%a3),%a3
	sub.l %a2,%a2
	clr.b %d0
	sub.l %a6,%a6
	move.l -1146(%a5),%d5
	move.l %d6,-1122(%a5)
	move.l %a4,-1170(%a5)
	move.l -1202(%a5),%a4
.L3362:
	move.l (%a3),-1214(%a5)
	move.w 4(%a3),%d4
	move.w 6(%a3),-1198(%a5)
	move.w 8(%a3),%d2
	move.b 10(%a3),%d3
	move.b 11(%a3),-1210(%a5)
	move.b 12(%a3),-1226(%a5)
	move.b 13(%a3),-1190(%a5)
	move.b 14(%a3),%d6
	move.b 15(%a3),-1222(%a5)
	tst.l %a6
	jeq .L3921
	tst.b %d0
	jne .L3459
	cmp.l -1122(%a5),%d5
	jeq .L3898
	move.l -1122(%a5),%a6
	addq.l #4,-1122(%a5)
.L3459:
	move.l (%a6),%d0
	cmp.l %d7,%d0
	jcc .L3460
	move.w %d0,%d1
	ext.l %d1
	lsl.l #4,%d1
	move.l -1170(%a5),%a0
	cmp.w 12(%a0,%d1.l),%d2
	jgt .L3922
.L3457:
	cmp.b #-1,%d3
	jeq .L3464
.L3924:
	cmp.b #63,%d3
	jhi .L3465
	and.l #255,%d3
	move.l -1170(%a5),%a0
	move.b 72(%a0,%d3.l),%d0
	cmp.b #-1,%d0
	jeq .L3465
	cmp.b #-1,-1210(%a5)
	jeq .L3464
	cmp.b -1210(%a5),%d0
	jeq .L3464
.L3465:
	addq.l #1,%a2
	cmp.l -1182(%a5),%a2
	jeq .L3923
.L3469:
	lea (16,%a3),%a3
	moveq #1,%d0
	cmp.l 4732(%a4),%a2
	jcs .L3362
	pea g_anon_09ae686a0e0d19995c46f8a55c5dbbd6_9
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3922:
	move.l -1122(%a5),-1130(%a5)
	move.l -1170(%a5),%a6
.L3463:
	move.l %d0,-(%sp)
	pea -770(%a5)
	move.l %a4,-(%sp)
	jsr f__RNvMs1_NtCs6LZAzZrdKOH_10ami_screen5stageNtB5_5Stage6person
	lea (12,%sp),%sp
	cmp.l -1130(%a5),%d5
	jeq .L3653
	move.l -1130(%a5),%a0
	move.l (%a0),%d0
	lea (4,%a0),%a1
	move.l %a1,-1130(%a5)
	cmp.l %d7,%d0
	jcc .L3460
	move.w %d0,%d1
	ext.l %d1
	lsl.l #4,%d1
	cmp.w 12(%a6,%d1.l),%d2
	jgt .L3463
	move.l %a0,%a6
	move.l %a1,-1122(%a5)
	cmp.b #-1,%d3
	jne .L3924
.L3464:
	cmp.b #1,-1226(%a5)
	jls .L3654
	move.b -1190(%a5),%d0
	jne .L3468
	moveq #1,%d0
.L3468:
	and.l #255,%d0
	move.l -1154(%a5),%d1
	divu.l %d0,%d1
	clr.l %d0
	move.b -1226(%a5),%d0
	divul.l %d0,%d0:%d1
	move.l %d0,%d1
	lsl.l #2,%d1
	add.l %d1,%d0
	move.l %d0,%d3
	add.l %d3,%d3
.L3467:
	moveq #3,%d0
	cmp.l -1230(%a5),%d0
	jcc .L3470
	move.l -1234(%a5),%a0
	clr.l %d0
	move.b 3(%a0),%d0
	moveq #10,%d1
	lsl.l %d1,%d0
	move.l %d0,-1226(%a5)
	cmp.l -1174(%a5),%d0
	jhi .L3925
	move.l -1174(%a5),%a0
	sub.l -1226(%a5),%a0
	moveq #15,%d0
	cmp.l -1230(%a5),%d0
	jcc .L3926
	move.l -1234(%a5),%a1
	clr.l %d0
	move.b 12(%a1),%d0
	moveq #24,%d1
	lsl.l %d1,%d0
	clr.l %d1
	move.b 13(%a1),%d1
	swap %d1
	clr.w %d1
	or.l %d0,%d1
	clr.l %d0
	move.b 14(%a1),%d0
	lsl.l #8,%d0
	or.l %d1,%d0
	or.b 15(%a1),%d0
	move.l %d0,-1210(%a5)
	cmp.l -1230(%a5),%d0
	jhi .L3927
	clr.l %d0
	move.b %d6,%d0
	clr.l %d2
	move.b -1222(%a5),%d2
	move.w %d0,%d1
	mulu.w %d2,%d1
	mulu.w %d3,%d1
	add.l -1214(%a5),%d1
	move.l -1230(%a5),%d3
	sub.l -1210(%a5),%d3
	move.l %d3,-1214(%a5)
	add.l %d0,%d0
	mulu.w %d2,%d0
	move.l %d1,%d3
	mulu.l #3435973837,%d2:%d3
	lsr.l #2,%d2
	move.l %d2,%d3
	add.l %d3,%d3
	move.l %d3,%a1
	add.l %d2,%a1
	cmp.l %a0,%a1
	jhi .L3474
	move.l %a0,%d3
	sub.l %a1,%d3
	move.l %d0,%d2
	add.l %d2,%d2
	move.l %d2,%a0
	add.l %d0,%a0
	cmp.l %d3,%a0
	jhi .L3474
	cmp.l -1214(%a5),%d1
	jhi .L3479
	move.l -1214(%a5),%a0
	sub.l %d1,%a0
	move.l %d0,%d2
	lsl.l #2,%d2
	add.l %d0,%d2
	cmp.l %a0,%d2
	jhi .L3479
	clr.w %d2
	move.b %d6,%d2
	move.w %d4,%d0
	add.w #15,%d0
	asr.w #4,%d0
	add.w %d2,%d0
	move.w %d4,%d3
	and.w #-16,%d3
	cmp.w -1150(%a5),%d3
	jge .L3465
	move.w %d0,%d3
	lsl.w #4,%d3
	cmp.w -1166(%a5),%d3
	jle .L3465
	move.l 4088(%a4),%a0
	moveq #39,%d3
	cmp.l %a0,%d3
	jcs .L3465
	clr.w %d6
	move.b -1222(%a5),%d6
	move.w %d6,-1222(%a5)
	move.w %a0,%a0
	move.l %a0,%d3
	lsl.l #4,%d3
	add.l %a0,%d3
	add.l %d3,%d3
	lea 2728(%a4,%d3.l),%a0
	move.w %d4,%d3
	asr.w #4,%d3
	move.w %d3,(%a0)
	move.w -1198(%a5),2(%a0)
	move.w %d0,4(%a0)
	move.w -1198(%a5),%d3
	add.w %d6,%d3
	move.w %d3,6(%a0)
	move.l -1210(%a5),%d6
	add.l %d1,%d6
	add.l -1234(%a5),%d6
	move.l %d6,8(%a0)
	move.l -1226(%a5),%d0
	add.l %a1,%d0
	add.l -1134(%a5),%d0
	move.l %d0,12(%a0)
	move.w %d2,16(%a0)
	move.w -1222(%a5),18(%a0)
	move.w %d4,20(%a0)
	move.w -1198(%a5),22(%a0)
	move.b #2,24(%a0)
	move.l #1048576,26(%a0)
	clr.l 30(%a0)
	addq.l #1,4088(%a4)
	addq.l #1,%a2
	cmp.l -1182(%a5),%a2
	jne .L3469
.L3923:
	move.l -1122(%a5),-1226(%a5)
	move.l -1170(%a5),%a4
	tst.l %a6
	jne .L3358
	move.b 70(%a4),-1198(%a5)
	cmp.b #4,-1198(%a5)
	jls .L3361
	jra .L3298
.L3916:
	move.l %d3,%a1
	add.l %d1,%a1
	move.l %d3,%a0
	clr.l %d0
.L3372:
	addq.l #1,%d0
	cmp.b #12,(%a0)
	jeq .L3928
.L3373:
	addq.l #1,%a0
	cmp.l %a1,%a0
	jeq .L3426
	addq.l #1,%d0
	cmp.b #12,(%a0)
	jne .L3373
.L3928:
	sub.l %d0,%d1
	add.l %d0,%d3
	subq.l #1,%d2
	jne .L3374
	move.l %d3,-1222(%a5)
.L3370:
	tst.l %d1
	jne .L3929
.L3375:
	move.l -1178(%a5),%a3
	move.l (%a3),%a2
	move.l 4(%a3),-1094(%a5)
	move.l -1094(%a5),%a4
	subq.l #4,%a4
	tst.l %d1
	jeq .L3631
.L3957:
	move.l %d1,%d5
	move.l -1222(%a5),%d6
	sub.l %a3,%a3
	clr.l -1230(%a5)
.L3393:
	move.l %d6,%d3
	add.l %d5,%d3
	move.l %d6,%a0
	sub.l %a1,%a1
.L3378:
	move.l %a1,%d0
	addq.l #1,%a1
	cmp.b #10,(%a0)
	jeq .L3930
	addq.l #1,%a0
	moveq #1,%d2
	cmp.l %d3,%a0
	jne .L3378
	move.l %d6,%a0
	move.l %d5,%d0
.L3377:
	moveq #1,%d3
	cmp.l -1094(%a5),%d3
	jcc .L3380
	move.b 1(%a2),%d4
	clr.l %d7
	move.b %d4,%d7
	move.l %d7,%a6
	move.l %d7,%d3
	add.l %d3,%d3
	add.l %d7,%d3
	lsl.l #2,%d3
	add.l %d7,%d3
.L3392:
	moveq #3,%d7
	cmp.l -1094(%a5),%d7
	jcc .L3381
	cmp.l %a4,%a6
	jhi .L3384
	cmp.l %a4,%d3
	jhi .L3384
	tst.l %d0
	jne .L3931
.L3385:
	tst.b %d2
	jne .L3391
.L3949:
	addq.w #1,%a3
	move.l %d5,%d0
	moveq #1,%d2
	tst.l %d5
	jne .L3393
	move.l %d6,%a0
	jra .L3392
.L3452:
	moveq #14,%d0
	add.l %d0,-1230(%a5)
	move.l -1226(%a5),%d0
	addq.l #2,%d0
	bftst %d0{#28:#4}
	sne %d1
	extb.l %d1
	lsr.l #4,%d0
	sub.l %d1,%d0
	move.b -1231(%a5),%d1
	btst #0,%d1
	jeq .L3649
	moveq #9,%d2
.L3455:
	move.w -1224(%a5),%d1
	addq.w #2,%d1
	move.w %d1,%d3
	moveq #15,%d4
	lsr.w %d4,%d3
	add.w %d1,%d3
	asr.w #1,%d3
	move.l -1230(%a5),%a0
	move.w -6(%a0),%d1
	sub.w %d3,%d1
	move.w %d1,%d3
	add.w #15,%d3
	asr.w #4,%d3
	add.w %d3,%d0
	move.w %d1,%d3
	and.w #-16,%d3
	cmp.w -1194(%a5),%d3
	jge .L3456
	move.w %d0,%d3
	lsl.w #4,%d3
	cmp.w -1166(%a5),%d3
	jle .L3456
	move.l -1202(%a5),%a2
	move.l 4088(%a2),%a0
	moveq #39,%d3
	cmp.l %a0,%d3
	jcs .L3456
	move.w %a3,%d4
	muls.w %d4,%d2
	add.w #14,%d2
	move.w %d2,%d3
	moveq #15,%d5
	lsr.w %d5,%d3
	add.w %d2,%d3
	asr.w #1,%d3
	move.l -1230(%a5),%a2
	move.w -4(%a2),%a1
	sub.w %d3,%a1
	move.w %a0,%a0
	move.l %a0,%d3
	lsl.l #4,%d3
	add.l %a0,%d3
	add.l %d3,%d3
	move.l -1202(%a5),%a3
	lea 2728(%a3,%d3.l),%a0
	move.w %d1,%d3
	asr.w #4,%d3
	move.w %d3,(%a0)
	move.w %a1,2(%a0)
	move.w %d0,4(%a0)
	add.w %a1,%d2
	move.w %d2,6(%a0)
	move.l -1214(%a5),8(%a0)
	clr.l 12(%a0)
	move.w -1220(%a5),16(%a0)
	clr.w 18(%a0)
	move.w %d1,20(%a0)
	move.w %a1,22(%a0)
	move.b -1231(%a5),24(%a0)
	move.b #18,25(%a0)
	move.l #1048576,26(%a0)
	clr.l 30(%a0)
	addq.l #1,4088(%a3)
.L3456:
	move.l -1198(%a5),%d0
	cmp.l -1230(%a5),%d0
	jne .L3442
	move.l -1186(%a5),%a4
.L3482:
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%a0
	move.l (%a0),%d0
	move.l 14675972,%a0
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%a1
	move.l (%a1),%d1
	cmp.l %d0,%d1
	jne .L3482
	move.l %d0,-1086(%a5)
	move.l %a0,-1082(%a5)
.L3483:
	lea g__RNvCs6LZAzZrdKOH_10ami_screen4NEXT_0_llvm_2385468313912975890,%a2
	move.l (%a2),%d7
	tst.l %d7
	jne .L3483
	move.l -1178(%a5),%a3
	move.l 8(%a3),%d5
.L3484:
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%a0
	move.l (%a0),%d0
	move.l 14675972,%a0
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%a1
	move.l (%a1),%d1
	cmp.l %d0,%d1
	jne .L3484
	move.l %d0,-1170(%a5)
	move.l %a0,-1078(%a5)
	move.l -766(%a5),%a0
	move.l -762(%a5),%a2
	moveq #2,%d0
	cmp.l %a2,%d0
	jcc .L3485
	move.b 2(%a0),%d2
	jeq .L3486
	and.l #255,%d2
	lea (16,%a0),%a0
	lea (-16,%a2),%a1
	clr.l %d1
	moveq #16,%d0
.L3488:
	cmp.l %d0,%a2
	jcs .L3932
	jeq .L3492
	move.b (%a0),%d3
	cmp.b #-1,%d3
	jeq .L3491
	moveq #1,%d4
	cmp.l %a1,%d4
	jcc .L3492
	cmp.b #63,%d3
	jhi .L3494
	and.l #255,%d3
	move.b 72(%a4,%d3.l),%d3
	cmp.b #-1,%d3
	jeq .L3494
	move.b 1(%a0),%d4
	cmp.b #-1,%d4
	jeq .L3491
	cmp.b %d4,%d3
	jeq .L3491
.L3494:
	addq.l #1,%d1
	addq.l #4,%d0
	addq.l #4,%a0
	subq.l #4,%a1
	cmp.l %d2,%d1
	jne .L3488
.L3486:
	move.l -758(%a5),%a0
	move.l -754(%a5),%d1
	clr.l %d6
.L3498:
	cmp.l #1023,%d1
	jls .L3496
	add.l %a0,%d6
	move.b 221(%a4),%d3
	move.w 338(%a4),%d2
	move.w %d2,%d0
	lsr.w #8,%d0
	cmp.w #255,%d0
	jeq .L3655
	move.w %d0,-(%sp)
	clr.w -(%sp)
	move.l -1142(%a5),-(%sp)
	move.l -1138(%a5),-(%sp)
	pea -996(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story5actor
	move.l -996(%a5),%d4
	clr.l %d0
	lea (16,%sp),%sp
.L3499:
	cmp.b #-1,%d2
	jeq .L3500
	moveq #0,%d1
	not.b %d1
	and.l %d2,%d1
	move.l %d1,-(%sp)
	move.l -1142(%a5),-(%sp)
	move.l -1138(%a5),-(%sp)
	pea -996(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story5actor
	move.l -996(%a5),%d0
	lea (16,%sp),%sp
.L3500:
	move.l %d6,-890(%a5)
	move.l #256,-886(%a5)
	move.b %d3,-882(%a5)
	move.l %d4,-898(%a5)
	move.l %d0,-894(%a5)
	clr.b -881(%a5)
	moveq #1,%d2
	cmp.l %d5,%d2
	jcs .L3495
	move.w #48,%a2
	add.l -1178(%a5),%a2
	move.l %a2,-1122(%a5)
	pea -898(%a5)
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
	move.l %a2,-1118(%a5)
	move.l %d2,%d0
	lsl.l #2,%d0
	add.l %d2,%d0
	move.l %d0,%d1
	lsl.l #2,%d1
	add.l %a2,%d1
	move.l %d1,-1182(%a5)
	move.l 274(%a4),-1198(%a5)
	move.l %d0,%d1
	lsl.l #4,%d1
	add.l %d1,%d0
	lsl.l #2,%d0
	add.l %d2,%d0
	lsl.l #2,%d0
	add.l -1198(%a5),%d0
	move.l %d0,-1202(%a5)
	clr.l -340(%a5)
	move.b 244(%a4,%d5.l),%d0
	and.b #1,%d0
	clr.b 244(%a4,%d5.l)
	lea (12,%sp),%sp
	tst.b %d0
	jeq .L3501
	move.l -1182(%a5),%a3
	move.l 4(%a3),%d5
	move.l 330(%a4),%d4
	jeq .L3502
	lsr.l #4,%d5
	move.l #1024,%d2
	divu.l %d4,%d2
	move.l %d2,-1226(%a5)
	move.l 334(%a4),%d0
	move.l %d5,%d1
	add.l %d1,%d1
	move.w %d0,%a2
	sub.w %d1,%a2
	move.l -1182(%a5),%a3
	move.l 16(%a3),%d6
	move.w %d6,%a3
	sub.w %d1,%a3
	move.l 318(%a4),-1234(%a5)
	move.l %d4,%d3
	muls.l %d0,%d3
	move.l -1182(%a5),%a0
	move.l (%a0),%a6
	muls.l 12(%a0),%d6
	lsl.l #6,%d4
	and.l #63,%d5
	clr.l %d2
	move.l %d7,-1230(%a5)
	move.l -1234(%a5),%d7
	move.l %a4,-1234(%a5)
	move.l %d5,%a4
	move.l %d4,%d5
	move.l %d3,%d4
.L3506:
	moveq #75,%d3
	not.b %d3
	sub.l %d2,%d3
	cmp.l -1226(%a5),%d3
	jls .L3507
	move.l -1226(%a5),%d3
.L3507:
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
	jls .L3506
	move.l -1230(%a5),%d7
	move.l -1234(%a5),%a4
	move.l -1202(%a5),%a2
	clr.l 1360(%a2)
	move.l -1198(%a5),%a3
	lea (2728,%a3),%a3
	move.l %a3,-1102(%a5)
	clr.l -1214(%a5)
.L3504:
	clr.l 344(%a4)
	move.l -1198(%a5),%a2
	move.l 4088(%a2),%d0
	jeq .L3518
	move.l %d0,%d1
	lsl.l #4,%d1
	add.l %d1,%d0
	add.l %d0,%d0
	add.l -1102(%a5),%d0
	move.l %d0,-1158(%a5)
	lea (246,%a4),%a3
	move.l %a3,-1142(%a5)
	move.l -1202(%a5),%a2
	addq.l #8,%a2
	move.l %a2,-1230(%a5)
	move.l -1102(%a5),%a6
	clr.l -1234(%a5)
	move.l %d7,-1060(%a5)
	move.l -1214(%a5),%d7
	move.l %a4,-1226(%a5)
.L3519:
	move.l %d7,%d0
	lsl.l #3,%d0
	lea -660(%a5,%d0.l),%a2
	tst.l %d7
	jne .L3933
.L3528:
	move.l -1202(%a5),%a3
	move.l 1360(%a3),%d3
	cmp.l -1234(%a5),%d3
	jls .L3535
.L3942:
	move.w 20(%a6),%d2
	move.l -1230(%a5),%a3
	cmp.w 12(%a3),%d2
	jeq .L3934
.L3536:
	move.l %d3,%d0
	lsl.l #4,%d0
	add.l %d3,%d0
	add.l %d0,%d0
	add.l -1202(%a5),%d0
	move.l -1202(%a5),%a0
	move.b 24(%a6),%d6
.L3538:
	cmp.w 20(%a0),%d2
	jeq .L3935
.L3539:
	lea (34,%a0),%a0
	cmp.l %d0,%a0
	jne .L3538
.L3531:
	move.w 16(%a6),%d3
	clr.l %d5
	move.w %d3,%d5
	move.l %d5,-1214(%a5)
	cmp.b #1,%d6
	jls .L3543
.L3944:
	cmp.b #3,%d6
	jeq .L3544
	cmp.b #4,%d6
	jeq .L3543
	move.l 8(%a6),%d2
	move.l 26(%a6),%d4
	move.l 30(%a6),%d5
	move.l %d4,-1246(%a5)
	move.l %d5,-1242(%a5)
	move.l %d4,%d5
	clr.w %d5
	clr.l %d4
	swap %d5
	move.l %d4,-1222(%a5)
	move.l %d5,-1218(%a5)
	move.w %d5,%a4
	move.w -1244(%a5),-1186(%a5)
	move.l -1242(%a5),%d6
	bfextu %d6{#0:#16},%d5
	move.l %d5,%a1
	move.l -1246(%a5),%d4
	move.l -1242(%a5),%d5
	move.b %d4,%d5
	lsr.l #8,%d4
	ror.l #8,%d5
	move.l %d4,-1210(%a5)
	move.l %d5,-1206(%a5)
	move.b %d5,%d1
	move.l %d2,%d4
	move.l -1226(%a5),%a3
	move.l 246(%a3),%a0
	move.l %a0,%d0
	add.l #1280,%d0
	move.w %d3,%a3
	move.w %a4,%d5
	move.w -1186(%a5),%d6
.L3545:
	cmp.l (%a0),%d2
	jeq .L3936
.L3548:
	lea (40,%a0),%a0
	cmp.l %a0,%d0
	jne .L3545
	move.w %a3,%d3
	move.w %d5,%a4
	move.w %d6,-1186(%a5)
	move.w 18(%a6),%a3
	clr.l %d5
	move.w %a3,%d5
	move.l %d5,-1194(%a5)
	move.l 12(%a6),-1190(%a5)
	move.l -1222(%a5),%d0
	move.l -1218(%a5),%d1
	clr.l %d5
	moveq #16,%d6
	sub.l %d6,%d1
	subx.l %d5,%d0
	jeq .L3550
	move.w %d3,%d0
	lsl.w #4,%d0
	subq.w #1,%d0
	add.w -1186(%a5),%d0
	move.w %a4,%d6
	muls.w %d6,%d0
	asr.w #4,%d0
	muls.w -1186(%a5),%d6
	asr.w #4,%d6
	sub.w %d6,%d0
	addq.w #1,%d0
	bftst %d0{#28:#4}
	sne %d1
	extb.l %d1
	ext.l %d0
	lsr.l #4,%d0
	sub.l %d1,%d0
	move.l %d0,-1210(%a5)
	moveq #2,%d1
	cmp.l %d0,%d1
	jhi .L3937
.L3551:
	move.w %a3,%d0
	subq.w #1,%d0
	add.w %a1,%d0
	move.w %a4,%d5
	muls.w %d5,%d0
	asr.w #4,%d0
	move.w %a1,%d6
	muls.w %d6,%d5
	asr.w #4,%d5
	sub.w %d5,%d0
	addq.w #1,%d0
	move.w %d0,%a0
	move.l %a0,-1154(%a5)
	move.l -1210(%a5),%d6
	add.l %d6,%d6
	move.l %a0,%d5
	muls.l %d6,%d5
	move.l %d5,%d4
	lsl.l #3,%d4
	move.l %d4,-1174(%a5)
	move.l %d4,%a0
	pea (%a0,%d5.l)
	move.l -1142(%a5),-(%sp)
	lea (-1056,%a5),%a0
	jsr f__RNvMs_NtCs6LZAzZrdKOH_10ami_screen5readyNtB4_5Ready5place
	addq.l #8,%sp
	btst #0,-1055(%a5)
	jeq .L3557
	cmp.w #6,%d3
	jhi .L3557
	moveq #72,%d3
	cmp.w %a3,%d3
	jcc .L3938
.L3557:
	moveq #39,%d2
	cmp.l %d7,%d2
	jcs .L3598
	move.l (%a6),%d3
	move.l 4(%a6),%d4
	move.l %d3,(%a2)
	move.l %d4,4(%a2)
	move.l -340(%a5),%d7
	addq.l #1,%d7
	move.l %d7,-340(%a5)
.L3598:
	move.l -1226(%a5),%a2
	addq.l #1,344(%a2)
.L3537:
	lea (34,%a6),%a6
	addq.l #1,-1234(%a5)
	moveq #34,%d4
	add.l %d4,-1230(%a5)
	cmp.l -1158(%a5),%a6
	jne .L3519
.L3943:
	move.l -1060(%a5),%d7
	move.l -1226(%a5),%a4
.L3518:
	jsr f__RNvNtCs6LZAzZrdKOH_10ami_screen4blit4wait
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine2os8GRAPHICS_0,%a0
	move.l (%a0),%a6
	jsr -462(%a6)
	move.l -1202(%a5),%a2
	move.l -1198(%a5),%a3
	move.l 4088(%a3),1360(%a2)
	move.l 4088(%a3),%d1
	moveq #40,%d0
	cmp.l %d1,%d0
	jcs .L3532
	move.l %d1,%d0
	lsl.l #4,%d0
	add.l %d1,%d0
	add.l %d0,%d0
	move.l %d0,-(%sp)
	move.l -1102(%a5),-(%sp)
	move.l %a2,-(%sp)
	jsr memcpy
	move.l -1178(%a5),%a2
	move.l 8(%a2),%d0
	lea (12,%sp),%sp
	moveq #1,%d1
	cmp.l %d0,%d1
	jcs .L3939
	move.l -1178(%a5),%a3
	btst #0,265(%a3)
	jeq .L3663
	move.b #40,-1230(%a5)
.L3599:
	ext.l %d0
	move.l %d0,%d1
	lsl.l #4,%d1
	sub.l %d0,%d1
	lsl.l #2,%d1
	move.l -1122(%a5),%a6
	add.l %d1,%a6
	move.l %d0,%d1
	lsl.l #2,%d1
	add.l %d1,%d0
	lsl.l #2,%d0
	move.l -1118(%a5),%a2
	add.l %d0,%a2
	cmp.l #320,4(%a2)
	shi %d1
	neg.b %d1
	cmp.w #-64,-1166(%a5)
	sne %d0
	neg.b %d0
	move.b %d1,%d5
	and.b %d0,%d5
	jeq .L3664
	move.w -1166(%a5),%d0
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
	move.l %d4,-1234(%a5)
	move.w #24,-1226(%a5)
.L3600:
	move.l 16(%a2),%d4
	move.l 12(%a2),%d3
	move.l %d4,%d0
	muls.l %d3,%d0
	move.l -1234(%a5),%a1
	lea 65496(%a1,%d0.l),%a1
	move.l %a1,-1222(%a5)
	move.l 56(%a6),%a0
	move.l %a0,%d1
	addq.l #1,%d1
	move.l 40(%a6),%d2
	move.l 36(%a6),%a3
	cmp.l %d1,%d2
	jls .L3601
	add.l %d1,%d1
	lea (%a3,%d1.l),%a1
	move.w %d6,(%a1)
	move.l %a0,%d0
	addq.l #3,%d0
	cmp.l %d2,%d0
	jcc .L3601
	lea 4(%a3,%d1.l),%a1
	move.w -1226(%a5),(%a1)
	move.l %a0,%d0
	addq.l #5,%d0
	cmp.l %d2,%d0
	jcc .L3601
	lea 8(%a3,%d1.l),%a1
	move.w #184,(%a1)
	addq.l #2,%d0
	cmp.l %d2,%d0
	jcc .L3601
	lea 12(%a3,%d1.l),%a1
	move.w -1220(%a5),(%a1)
	lea (9,%a0),%a1
	cmp.l %d2,%a1
	jcc .L3601
	lea 16(%a3,%d1.l),%a1
	move.w -1220(%a5),(%a1)
	lea (11,%a0),%a0
	move.l %a0,-1226(%a5)
	tst.l %d3
	jeq .L3607
	tst.b %d5
	jeq .L3940
	move.w -1166(%a5),%a0
	moveq #63,%d0
	add.l %a0,%d0
	lsr.l #3,%d0
	and.l #536870904,%d0
	move.l -1234(%a5),%a0
	add.l (%a2),%a0
	add.l %a0,%d0
	lea 24(%a3,%d1.l),%a0
	move.l -1226(%a5),%d1
.L3603:
	addq.l #1,%d7
	cmp.l %d2,%d1
	jcc .L3601
	lea (-4,%a0),%a2
	move.l %d0,%d5
	clr.w %d5
	swap %d5
	move.w %d5,(%a2)
	move.l %d1,%a1
	addq.l #2,%a1
	cmp.l %d2,%a1
	jcc .L3601
	move.w %d0,(%a0)
	addq.l #4,%d1
	addq.l #8,%a0
	add.l %d4,%d0
	cmp.l %d3,%d7
	jne .L3603
.L3607:
	move.l -1126(%a5),%d0
	lsl.l #2,%d0
	add.l -1126(%a5),%d0
	lsl.l #3,%d0
	sub.l -1126(%a5),%d0
	lsl.l #3,%d0
	move.l %d0,%a2
	add.l -1126(%a5),%a2
	move.l -1090(%a5),%d4
	bfextu %d4{#15:#9},%d5
	move.l -1082(%a5),%d6
	bfextu %d6{#15:#9},%d4
	move.l -1170(%a5),%d0
	lsl.l #2,%d0
	add.l -1170(%a5),%d0
	lsl.l #3,%d0
	sub.l -1170(%a5),%d0
	lsl.l #3,%d0
	move.l -1170(%a5),%d7
	add.l %d0,%d7
	move.l -1078(%a5),%d0
	bfextu %d0{#15:#9},%d6
	move.l %d3,%d0
	lsl.l #2,%d0
	add.l -1226(%a5),%d0
	cmp.l %d2,%d0
	jcc .L3601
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
	move.l -1178(%a5),%a3
	move.l 44(%a3),%d0
	move.l %d0,%d1
	addq.l #4,%d1
	cmp.l 40(%a3),%d1
	jhi .L3605
	moveq #-5,%d1
	cmp.l %d0,%d1
	jcs .L3605
	move.l -1178(%a5),%a3
	move.l 36(%a3),%d1
	addq.l #4,%d1
	move.l %d1,-908(%a5)
	lsr.l #2,%d0
	move.l %d0,-904(%a5)
	move.b -1230(%a5),-900(%a5)
	clr.l -916(%a5)
	clr.l -912(%a5)
	move.b #1,-899(%a5)
	pea -916(%a5)
	pea 1.w
	move.l %a6,-(%sp)
	jsr f__RNvMs_NtCs6LZAzZrdKOH_10ami_screen6copperNtB4_4List7colours
	move.l 36(%a6),%d0
	lea g__RNvCs6LZAzZrdKOH_10ami_screen4NEXT_0_llvm_2385468313912975890,%a0
	move.l %d0,(%a0)
	moveq #1,%d0
	eor.l %d0,8(%a3)
	lea (12,%sp),%sp
.L3610:
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%a0
	move.l (%a0),%d0
	move.l 14675972,%d2
	move.l (%a0),%d1
	cmp.l %d0,%d1
	jne .L3610
	add.l -1086(%a5),%d0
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
.L3300:
.L3665:
	movem.l -1288(%a5),#23804
	unlk %a5
	rts
.L3918:
	tst.b %d3
	jeq .L3447
	move.l %a0,%d6
	add.l %d0,%d6
	sub.l %a1,%a1
.L3449:
	move.b (%a0),%d0
	addq.l #1,%a0
	add.b #-32,%d0
	cmp.b %d3,%d0
	jcc .L3647
	and.l #255,%d0
	add.l %a2,%d0
	move.b (%a6,%d0.l),%d0
	and.l #255,%d0
	lea 1(%a1,%d0.l),%a1
	cmp.l %a0,%d6
	jne .L3449
.L3948:
	tst.l %a1
	jeq .L3446
	subq.l #1,%a1
	cmp.l -1226(%a5),%a1
	jls .L3446
	move.l %a1,-1226(%a5)
	jra .L3446
.L3935:
	move.w 22(%a6),%d5
	cmp.w 22(%a0),%d5
	jne .L3539
	move.l 8(%a0),%a1
	cmp.l 8(%a6),%a1
	jne .L3539
	move.l 12(%a0),%a3
	cmp.l 12(%a6),%a3
	jne .L3539
	move.w 16(%a6),%d1
	cmp.w 16(%a0),%d1
	jne .L3539
	move.w 18(%a6),%d3
	cmp.w 18(%a0),%d3
	jne .L3539
	move.b 24(%a0),%d1
	cmp.b #1,%d1
	jls .L3941
	cmp.b #1,%d6
	jls .L3539
	cmp.b %d1,%d6
	jne .L3539
	cmp.b #4,%d6
	jeq .L3541
.L3542:
	move.b 32(%a0),%d5
	cmp.b 32(%a6),%d5
	jne .L3539
	move.w 26(%a6),%d1
	cmp.w 26(%a0),%d1
	jne .L3539
	move.w 28(%a6),%d3
	cmp.w 28(%a0),%d3
	jne .L3539
	move.w 30(%a6),%d4
	cmp.w 30(%a0),%d4
	jne .L3539
	move.w (%a6),%d5
	cmp.w (%a0),%d5
	jne .L3539
	move.w 2(%a6),%d1
	cmp.w 2(%a0),%d1
	jne .L3539
	move.w 4(%a6),%d3
	cmp.w 4(%a0),%d3
	jne .L3539
	move.w 6(%a6),%d4
	cmp.w 6(%a0),%d4
	jeq .L3537
	lea (34,%a0),%a0
	cmp.l %d0,%a0
	jne .L3538
	jra .L3531
.L3933:
	move.w (%a6),%d1
	move.w 6(%a6),%d2
	move.w 2(%a6),%d3
	move.w 4(%a6),%d0
	lea (-660,%a5),%a0
.L3529:
	cmp.w (%a0),%d0
	jle .L3530
	cmp.w 4(%a0),%d1
	jge .L3530
	cmp.w 2(%a0),%d2
	jle .L3530
	cmp.w 6(%a0),%d3
	jlt .L3899
.L3530:
	addq.l #8,%a0
	cmp.l %a2,%a0
	jne .L3529
	move.l -1202(%a5),%a3
	move.l 1360(%a3),%d3
	cmp.l -1234(%a5),%d3
	jhi .L3942
.L3535:
	tst.l %d3
	jeq .L3899
	move.w 20(%a6),%d2
	move.l %d3,%d0
	lsl.l #4,%d0
	add.l %d3,%d0
	add.l %d0,%d0
	add.l -1202(%a5),%d0
	move.l -1202(%a5),%a0
	move.b 24(%a6),%d6
	jra .L3538
.L3936:
	cmp.b 38(%a0),%d1
	jne .L3548
	cmp.w 32(%a0),%d5
	jne .L3548
	cmp.w 34(%a0),%d6
	jne .L3548
	move.w 36(%a0),%d3
	cmp.w %a1,%d3
	jne .L3548
	move.l 12(%a0),%d4
	move.l 16(%a0),-1186(%a5)
	move.l 20(%a0),-1222(%a5)
	move.l 24(%a0),-1214(%a5)
	move.l 28(%a0),-1194(%a5)
.L3549:
	move.l %d4,-880(%a5)
	move.l -1186(%a5),-876(%a5)
	move.l -1222(%a5),-872(%a5)
	move.l -1214(%a5),-868(%a5)
	move.l -1194(%a5),-864(%a5)
	clr.l %d0
	move.w 22(%a6),%d0
	move.l %d0,-(%sp)
	move.w 20(%a6),%d0
	move.l %d0,-(%sp)
	pea -880(%a5)
	move.l -1182(%a5),-(%sp)
	jsr f__RNvNtCs6LZAzZrdKOH_10ami_screen4blit4draw
	lea (16,%sp),%sp
	jra .L3557
.L3934:
	move.w 22(%a6),%d0
	cmp.w 14(%a3),%d0
	jne .L3536
	move.l (%a3),%d1
	cmp.l 8(%a6),%d1
	jne .L3536
	move.l 4(%a3),%d4
	cmp.l 12(%a6),%d4
	jne .L3536
	move.l %a6,-(%sp)
	pea -8(%a3)
	jsr (f__RNvXsj_NtCs6LZAzZrdKOH_10ami_screen5stageNtB5_5PieceNtNtCs38epWEE32N0_4core3cmp9PartialEq2eq.part.0)
	addq.l #8,%sp
	tst.b %d0
	jeq .L3536
	lea (34,%a6),%a6
	addq.l #1,-1234(%a5)
	moveq #34,%d4
	add.l %d4,-1230(%a5)
	cmp.l -1158(%a5),%a6
	jne .L3519
	jra .L3943
.L3899:
	move.b 24(%a6),%d6
	move.w 16(%a6),%d3
	clr.l %d5
	move.w %d3,%d5
	move.l %d5,-1214(%a5)
	cmp.b #1,%d6
	jhi .L3944
.L3543:
	move.b 25(%a6),-1069(%a5)
	move.l 8(%a6),%d2
	move.b %d6,%d4
	addq.b #1,%d4
	move.b %d4,-1114(%a5)
	clr.w %d1
	move.b %d4,%d1
	move.l %d2,%a1
	move.l -1226(%a5),%a3
	move.l 246(%a3),%a0
	move.l %a0,%d0
	add.l #1280,%d0
.L3547:
	cmp.l (%a0),%d2
	jeq .L3945
.L3565:
	lea (40,%a0),%a0
	cmp.l %a0,%d0
	jne .L3547
	move.l -1178(%a5),%a3
	move.l (%a3),-1190(%a5)
	move.l 4(%a3),-1222(%a5)
	tst.w %d3
	jne .L3567
	moveq #1,%d0
	cmp.l -1222(%a5),%d0
	jcc .L3380
	move.l -1190(%a5),%a3
	move.b 1(%a3),%d0
	clr.l %d3
	move.b %d0,%d3
	muls.w %d6,%d0
	and.l #255,%d0
	move.l %d0,%d1
	add.l %d1,%d1
	add.l %d0,%d1
	lsl.l #2,%d1
	move.l %d0,%a1
	lea 4(%a1,%d1.l),%a0
	cmp.l -1222(%a5),%a0
	jhi .L3381
	move.l -1222(%a5),%d1
	sub.l %a0,%d1
	cmp.l %d3,%d1
	jcs .L3384
	move.l %d3,%d0
	add.l %d0,%d0
	add.l %d3,%d0
	lsl.l #2,%d0
	add.l %d3,%d0
	cmp.l %d1,%d0
	jhi .L3384
	clr.l %d1
	clr.l -1146(%a5)
	moveq #2,%d5
	move.l %d5,-1210(%a5)
	moveq #1,%d0
	move.l %d0,-1174(%a5)
.L3568:
	btst #0,%d6
	jeq .L3659
	moveq #9,%d3
	muls.l %d3,%d1
	move.l %d1,-1110(%a5)
	moveq #16,%d4
	add.l %d1,%d4
	move.l %d4,-1106(%a5)
	muls.l -1210(%a5),%d4
	move.l %d4,-1134(%a5)
	move.l %d4,%d0
	add.l %d0,%d0
	moveq #2,%d5
	or.l %d0,%d5
	move.l %d5,-(%sp)
	move.l -1142(%a5),-(%sp)
	lea (-1044,%a5),%a0
	jsr f__RNvMs_NtCs6LZAzZrdKOH_10ami_screen5readyNtB4_5Ready5place
	move.b -1043(%a5),%d4
	and.b #1,%d4
	move.b %d4,-1138(%a5)
	addq.l #8,%sp
	jeq .L3557
.L3970:
	move.l -1042(%a5),-1130(%a5)
	move.l -1134(%a5),-(%sp)
	clr.l -(%sp)
	move.l -1130(%a5),-(%sp)
	jsr memset
	muls.l -1210(%a5),%d3
	move.l %d3,-1074(%a5)
	move.l -1210(%a5),%d5
	add.l %d5,%d5
	move.l %d5,-1154(%a5)
	lea (12,%sp),%sp
	tst.l -1214(%a5)
	jeq .L3660
	move.l %d2,-1186(%a5)
	move.l -1214(%a5),-1194(%a5)
	move.l -1186(%a5),%a1
	add.l -1194(%a5),%a1
	move.l -1186(%a5),%a0
	clr.l %d1
.L3583:
	move.l %d1,%d0
	addq.l #1,%d1
	cmp.b #10,(%a0)
	jeq .L3946
	addq.l #1,%a0
	cmp.l %a1,%a0
	jne .L3583
	move.l -1186(%a5),%a1
	move.b -1138(%a5),-1150(%a5)
	move.l -1194(%a5),%d0
.L3582:
	moveq #1,%d1
	cmp.l -1222(%a5),%d1
	jcc .L3380
	move.l %d7,-1098(%a5)
	move.l %d2,-1094(%a5)
.L3587:
	move.l -1190(%a5),%a3
	move.b 1(%a3),%d4
	clr.l %d7
	move.b %d4,%d7
	move.w %d6,%d3
	muls.w %d4,%d3
	and.l #255,%d3
	move.l %d3,%d1
	add.l %d1,%d1
	add.l %d3,%d1
	lsl.l #2,%d1
	move.l %d3,%a0
	lea 4(%a0,%d1.l),%a0
	move.l %a0,-1238(%a5)
	move.l -1222(%a5),%a3
	cmp.l %a3,%a0
	jhi .L3381
	move.l %a3,%a0
	sub.l -1238(%a5),%a0
	cmp.l %d7,%a0
	jcs .L3384
	move.l %d7,%d1
	add.l %d1,%d1
	add.l %d7,%d1
	lsl.l #2,%d1
	add.l %d7,%d1
	cmp.l %a0,%d1
	jhi .L3384
	tst.l %d0
	jne .L3585
.L3594:
	tst.b -1150(%a5)
	jne .L3586
	move.l -1074(%a5),%d2
	add.l %d2,-1154(%a5)
	move.l -1194(%a5),%d0
	jeq .L3947
	move.l -1098(%a5),%d7
	move.l -1094(%a5),%d2
	move.l -1186(%a5),%a1
	add.l -1194(%a5),%a1
	move.l -1186(%a5),%a0
	clr.l %d1
	jra .L3583
.L3647:
	move.l %a2,%d0
	move.b (%a6,%d0.l),%d0
	and.l #255,%d0
	lea 1(%a1,%d0.l),%a1
	cmp.l %a0,%d6
	jne .L3449
	jra .L3948
.L3917:
	sub.l %a1,%d4
	move.l %d5,%a0
	add.l %a1,%d5
	clr.b %d1
	jra .L3443
.L3931:
	tst.b %d4
	jeq .L3447
	move.l %a0,%d7
	add.l %d0,%d7
	sub.l %a1,%a1
.L3388:
	move.b (%a0),%d0
	addq.l #1,%a0
	add.b #-32,%d0
	cmp.b %d4,%d0
	jcc .L3632
	and.l #255,%d0
	addq.l #4,%d0
	move.b (%a2,%d0.l),%d0
	and.l #255,%d0
	lea 1(%a1,%d0.l),%a1
	cmp.l %a0,%d7
	jne .L3388
.L3958:
	tst.l %a1
	jeq .L3385
	subq.l #1,%a1
	cmp.l -1230(%a5),%a1
	jls .L3385
	move.l %a1,-1230(%a5)
	tst.b %d2
	jeq .L3949
.L3391:
	tst.b -1198(%a5)
	jne .L3950
	move.w -1228(%a5),%d2
	addq.w #2,%d2
	move.w %d2,%d0
	moveq #15,%d4
	lsr.w %d4,%d0
	add.w %d0,%d2
	asr.w #1,%d2
	move.w -1154(%a5),%d0
	sub.w %d2,%d0
	cmp.w -1210(%a5),%d0
	jge .L3951
	move.w %a3,%d0
	lsl.w #1,%d0
	add.w %a3,%d0
	lsl.w #2,%d0
	sub.w %a3,%d0
	move.w %d0,%d5
	add.w #14,%d5
	moveq #46,%d3
	sub.w %d0,%d3
	move.w -1210(%a5),%d2
.L3404:
	move.l -1230(%a5),%d4
	addq.l #2,%d4
	bftst %d4{#28:#4}
	sne %d0
	extb.l %d0
	lsr.l #4,%d4
	move.l %d4,%a2
	sub.l %d0,%a2
	move.l -1202(%a5),%a3
	move.l 4088(%a3),%d0
	cmp.l -1182(%a5),%d0
	jcs .L3952
	move.l %d0,%d4
	lsl.l #4,%d4
	move.l %d4,%a1
	add.l %d0,%a1
	move.l %a1,%d4
	add.l %d4,%d4
	move.l %d4,%a1
	add.l -1170(%a5),%a1
	cmp.l -1182(%a5),%d0
	jne .L3953
.L3413:
	move.l -1234(%a5),%a3
	move.b 2(%a3),%d4
	move.l -1226(%a5),%a3
	cmp.b 338(%a3),%d4
	jeq .L3637
.L3959:
	cmp.b 339(%a3),%d4
	jeq .L3638
	moveq #1,%d6
	cmp.l -1214(%a5),%d6
	jcs .L3422
	move.w #339,%a0
	sub.l -1214(%a5),%a0
	moveq #1,%d7
	sub.l -1214(%a5),%d7
	move.l %d7,-1214(%a5)
.L3421:
	move.l -1226(%a5),%a3
	move.b %d4,(%a3,%a0.l)
	move.l -1214(%a5),340(%a3)
	move.w %d2,%d4
	add.w #15,%d4
	asr.w #4,%d4
	add.w %d4,%a2
	move.w %d2,%d4
	and.w #-16,%d4
	cmp.w -1174(%a5),%d4
	slt %d4
	neg.b %d4
	moveq #39,%d6
	cmp.l %d0,%d6
	scc %d0
	neg.b %d0
	and.b %d0,%d4
	jeq .L3426
	move.w %a2,%d0
	lsl.w #4,%d0
	cmp.w -1166(%a5),%d0
	jle .L3426
	tst.w %d3
	jle .L3954
	move.l -1214(%a5),%a3
	move.b g_anon_09ae686a0e0d19995c46f8a55c5dbbd6_12(%a3),25(%a1)
	move.w %d2,%d0
	asr.w #4,%d0
	move.w %d0,(%a1)
	move.w %d3,2(%a1)
	move.w %a2,4(%a1)
	add.w %d3,%d5
	move.w %d5,6(%a1)
	move.l -1222(%a5),8(%a1)
	clr.l 12(%a1)
	move.w %d1,16(%a1)
	clr.w 18(%a1)
	move.w %d2,20(%a1)
	move.w %d3,22(%a1)
	clr.b 24(%a1)
	move.l #1048576,26(%a1)
	clr.l 30(%a1)
	move.l -1202(%a5),%a2
	addq.l #1,4088(%a2)
.L3960:
	addq.l #4,-1234(%a5)
	move.l -1190(%a5),%a3
	cmp.l -1234(%a5),%a3
	jne .L3369
	jra .L3955
.L3929:
	move.l -1222(%a5),%a1
	add.l %d1,%a1
	move.l -1222(%a5),%a0
	clr.l %d0
.L3376:
	cmp.b #12,(%a0)
	jeq .L3630
.L3956:
	addq.l #1,%a0
	addq.l #1,%d0
	cmp.l %a1,%a0
	jeq .L3375
	cmp.b #12,(%a0)
	jne .L3956
.L3630:
	move.l %d0,%d1
	move.l -1178(%a5),%a3
	move.l (%a3),%a2
	move.l 4(%a3),-1094(%a5)
	move.l -1094(%a5),%a4
	subq.l #4,%a4
	tst.l %d1
	jne .L3957
.L3631:
	move.l -1222(%a5),%a0
	clr.l -1230(%a5)
	clr.l %d0
	clr.l %d5
	move.l %a0,%d6
	sub.l %a3,%a3
	moveq #1,%d2
	jra .L3377
.L3632:
	moveq #4,%d0
	move.b (%a2,%d0.l),%d0
	and.l #255,%d0
	lea 1(%a1,%d0.l),%a1
	cmp.l %a0,%d7
	jne .L3388
	jra .L3958
.L3930:
	sub.l %a1,%d5
	move.l %d6,%a0
	add.l %a1,%d6
	clr.b %d2
	jra .L3377
.L3953:
	move.w %d2,%d6
	asr.w #4,%d6
	move.w %d2,%d4
	add.w #15,%d4
	asr.w #4,%d4
	add.w %a2,%d4
	move.l -1134(%a5),%a0
.L3418:
	cmp.w (%a0),%d4
	jle .L3419
	cmp.w 4(%a0),%d6
	jge .L3419
	move.w %d3,%d7
	add.w %d5,%d7
	cmp.w 2(%a0),%d7
	jle .L3419
	cmp.w 6(%a0),%d3
	jge .L3419
	move.w 22(%a0),%d3
	sub.w %d5,%d3
.L3419:
	lea (34,%a0),%a0
	cmp.l %a1,%a0
	jne .L3418
	move.l -1234(%a5),%a3
	move.b 2(%a3),%d4
	move.l -1226(%a5),%a3
	cmp.b 338(%a3),%d4
	jne .L3959
.L3637:
	move.w #338,%a0
	clr.l -1214(%a5)
	jra .L3421
.L3954:
	moveq #1,%d3
	move.l -1214(%a5),%a3
	move.b g_anon_09ae686a0e0d19995c46f8a55c5dbbd6_12(%a3),25(%a1)
	move.w %d2,%d0
	asr.w #4,%d0
	move.w %d0,(%a1)
	move.w %d3,2(%a1)
	move.w %a2,4(%a1)
	add.w %d3,%d5
	move.w %d5,6(%a1)
	move.l -1222(%a5),8(%a1)
	clr.l 12(%a1)
	move.w %d1,16(%a1)
	clr.w 18(%a1)
	move.w %d2,20(%a1)
	move.w %d3,22(%a1)
	clr.b 24(%a1)
	move.l #1048576,26(%a1)
	clr.l 30(%a1)
	move.l -1202(%a5),%a2
	addq.l #1,4088(%a2)
	jra .L3960
.L3649:
	moveq #11,%d2
	jra .L3455
.L3628:
	clr.l %d0
	move.l %d0,(%a0)
	move.l -1022(%a5),4(%a0)
	move.l -1018(%a5),8(%a0)
	move.l -1014(%a5),12(%a0)
	lea (16,%a1),%a1
	lea (16,%a0),%a0
	cmp.l %d1,%a0
	jne .L3333
	jra .L3335
.L3646:
	move.l -1214(%a5),%a0
	clr.l -1226(%a5)
	clr.l %d0
	clr.l %d4
	move.l %a0,%d5
	sub.l %a3,%a3
	moveq #1,%d1
	jra .L3443
.L3921:
	tst.b %d0
	jne .L3457
	cmp.l -1122(%a5),%d5
	jeq .L3457
	move.l %a6,-1130(%a5)
	move.l -1170(%a5),%a6
.L3462:
	move.l -1122(%a5),%a0
	addq.l #4,-1122(%a5)
	move.l -1122(%a5),%a1
	move.l -4(%a1),%d1
	cmp.l %d7,%d1
	jcc .L3460
	move.w %d1,%d0
	ext.l %d0
	lsl.l #4,%d0
	cmp.w 12(%a6,%d0.l),%d2
	jle .L3652
	move.l %d1,-(%sp)
	pea -770(%a5)
	move.l %a4,-(%sp)
	jsr f__RNvMs1_NtCs6LZAzZrdKOH_10ami_screen5stageNtB5_5Stage6person
	lea (12,%sp),%sp
	cmp.l -1122(%a5),%d5
	jne .L3462
	move.l -1130(%a5),%a6
	jra .L3457
.L3945:
	tst.b 38(%a0)
	jne .L3565
	cmp.w #16,32(%a0)
	jne .L3565
	cmp.w 34(%a0),%d1
	jne .L3565
	cmp.w 36(%a0),%d3
	jne .L3565
	move.l 12(%a0),%d4
	move.l 20(%a0),%d3
	move.l 24(%a0),-1174(%a5)
	move.l 28(%a0),%a3
	move.l -1174(%a5),%d5
	add.l %d5,%d5
	move.l %d5,-1210(%a5)
.L3566:
	move.w 20(%a6),%d5
	clr.l %d2
	move.w 22(%a6),%d2
	clr.l -(%sp)
	move.l %d2,-(%sp)
	move.w %d5,-(%sp)
	clr.w -(%sp)
	move.l %a3,-(%sp)
	move.l -1174(%a5),-(%sp)
	move.l -1210(%a5),-(%sp)
	move.l %d3,-(%sp)
	move.l -1182(%a5),-(%sp)
	lea f__RNvNtCs6LZAzZrdKOH_10ami_screen4blit5strip,%a4
	jsr (%a4)
	lea (32,%sp),%sp
	clr.l %d0
	move.b -1069(%a5),%d0
	move.l %d0,-(%sp)
	move.l %d2,-(%sp)
	addq.w #1,%d5
	move.w %d5,-(%sp)
	clr.w -(%sp)
	move.l %a3,-(%sp)
	move.l -1174(%a5),-(%sp)
	move.l -1210(%a5),-(%sp)
	move.l %d4,-(%sp)
	move.l -1182(%a5),-(%sp)
	jsr (%a4)
	lea (32,%sp),%sp
	jra .L3557
.L3951:
	move.w -1130(%a5),%d2
	sub.w -1228(%a5),%d2
	cmp.w -1210(%a5),%d2
	jge .L3402
	move.w -1210(%a5),%d2
.L3402:
	cmp.w %d2,%d0
	jge .L3403
	move.w %d0,%d2
.L3403:
	move.w %a3,%d0
	lsl.w #1,%d0
	add.w %a3,%d0
	lsl.w #2,%d0
	sub.w %a3,%d0
	move.w %d0,%d5
	add.w #14,%d5
	moveq #46,%d3
	sub.w %d0,%d3
	jra .L3404
.L3653:
	move.l %d5,-1122(%a5)
.L3898:
	sub.l %a6,%a6
	jra .L3457
.L3544:
	move.l -1226(%a5),%a3
	move.l 246(%a3),%a1
	move.l %a1,%d0
	add.l #1280,%d0
.L3546:
	cmp.l #g_anon_085074bc3a646a8165ebb7d81a353458_8,(%a1)
	jeq .L3961
.L3563:
	lea (40,%a1),%a1
	cmp.l %d0,%a1
	jne .L3546
	pea 20.w
	move.l -1142(%a5),-(%sp)
	lea (-1050,%a5),%a0
	jsr f__RNvMs_NtCs6LZAzZrdKOH_10ami_screen5readyNtB4_5Ready5place
	addq.l #8,%sp
	btst #0,-1049(%a5)
	jeq .L3557
	move.l -1048(%a5),%a0
	clr.l %d1
	move.w -1212(%a5),%d1
	move.l %d1,%d0
	lsl.l #2,%d0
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
	sub.l %d1,%d2
	bfextu %d2{#1:#27},%d2
	moveq #15,%d1
	add.l %d2,%d1
	moveq #31,%d6
	and.l %d6,%d1
	move.l %d0,%d4
	lsr.l %d1,%d4
	not.l %d4
	moveq #16,%d1
	sub.l %d2,%d1
	and.l %d6,%d1
	move.l %d0,%d2
	lsr.l %d1,%d2
	and.l %d2,%d4
	and.l #-1431655766,%d4
	move.l %d4,4(%a0)
	move.l -1214(%a5),%d2
	lsr.l #1,%d2
	move.l %d2,%a1
	moveq #15,%d1
	add.l %d2,%d1
	and.l %d6,%d1
	move.l %d0,%d2
	lsr.l %d1,%d2
	not.l %d2
	moveq #16,%d1
	sub.l %a1,%d1
	and.l %d6,%d1
	lsr.l %d1,%d0
	and.l %d2,%d0
	and.l #1431655764,%d0
	move.l %d0,8(%a0)
	move.l %d4,12(%a0)
	move.l %d5,16(%a0)
	move.l -1226(%a5),%a3
	move.l 262(%a3),%d1
	cmp.l %d1,%d6
	jcs .L3561
	ext.l %d1
	move.l %d1,%d0
	lsl.l #2,%d0
	add.l %d1,%d0
	lsl.l #3,%d0
	move.l 246(%a3),%a1
	add.l %d0,%a1
	move.l #g_anon_085074bc3a646a8165ebb7d81a353458_8,(%a1)
	moveq #16,%d0
	swap %d0
	or.w %d3,%d0
	move.l %d0,32(%a1)
	clr.l 36(%a1)
	move.l %a0,12(%a1)
	clr.l 16(%a1)
	move.l %a0,20(%a1)
	moveq #2,%d1
	move.l %d1,24(%a1)
	moveq #5,%d2
	move.l %d2,28(%a1)
	moveq #4,%d1
	move.w #5,%a1
	moveq #2,%d0
.L3564:
	pea 17.w
	clr.l %d2
	move.w 22(%a6),%d2
	move.l %d2,-(%sp)
	move.w 20(%a6),%d2
	move.l %d2,-(%sp)
	move.l %a1,-(%sp)
	move.l %d0,-(%sp)
	move.l %d1,-(%sp)
	move.l %a0,-(%sp)
	move.l -1182(%a5),-(%sp)
	jsr f__RNvNtCs6LZAzZrdKOH_10ami_screen4blit5strip
	lea (32,%sp),%sp
	jra .L3557
.L3961:
	tst.b 38(%a1)
	jne .L3563
	cmp.w #16,32(%a1)
	jne .L3563
	cmp.w 34(%a1),%d3
	jne .L3563
	tst.w 36(%a1)
	jne .L3563
	move.l 12(%a1),%a0
	move.l 24(%a1),%d0
	move.l 28(%a1),%a1
	move.l %d0,%d1
	add.l %d1,%d1
	pea 17.w
	clr.l %d2
	move.w 22(%a6),%d2
	move.l %d2,-(%sp)
	move.w 20(%a6),%d2
	move.l %d2,-(%sp)
	move.l %a1,-(%sp)
	move.l %d0,-(%sp)
	move.l %d1,-(%sp)
	move.l %a0,-(%sp)
	move.l -1182(%a5),-(%sp)
	jsr f__RNvNtCs6LZAzZrdKOH_10ami_screen4blit5strip
	lea (32,%sp),%sp
	jra .L3557
.L3654:
	clr.l %d3
	jra .L3467
.L3950:
	move.l -1234(%a5),%a2
	move.b 2(%a2),%d2
	move.l -1226(%a5),%a0
	addq.l #6,%a0
	clr.l %d0
	move.l -1114(%a5),%a1
.L3395:
	cmp.b 12(%a0),%d2
	jeq .L3962
	lea (16,%a0),%a0
	addq.l #1,%d0
	cmp.l %a1,%a0
	jne .L3395
	move.w -1154(%a5),%a1
	move.w #60,%a2
	move.w -1228(%a5),%d0
	addq.w #2,%d0
	move.w %d0,%d2
	moveq #15,%d5
	lsr.w %d5,%d2
	add.w %d0,%d2
	asr.w #1,%d2
	move.w %a1,%a0
	sub.w %d2,%a0
	move.w -1210(%a5),%d6
	cmp.w %a0,%d6
	jle .L3887
.L3979:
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
	move.w -1210(%a5),%d2
.L3618:
	tst.l -1150(%a5)
	jeq .L3636
	moveq #5,%d4
	cmp.l -1122(%a5),%d4
	jcc .L3415
	move.l -1150(%a5),%a3
	clr.w %d7
	move.b 5(%a3),%d7
.L3407:
	move.w %d0,%a1
	add.w %d2,%a1
	move.l -1226(%a5),%a3
	move.w 10(%a3),%d0
	move.w %d0,%a0
	lea (9,%a0),%a0
	cmp.w %a0,%d2
	jge .L3416
	add.w #-9,%d0
	cmp.w %a1,%d0
	jge .L3416
	move.l -1226(%a5),%a3
	move.w 14(%a3),%d4
	addq.w #8,%d4
	move.w %d4,%d0
	lsr.w #4,%d0
	cmp.w #127,%d4
	jls .L3963
	cmp.w #16,%d0
	jhi .L3964
.L3428:
	muls.w %d7,%d0
	lsr.w #4,%d0
	move.l -1226(%a5),%a3
	move.w 12(%a3),%a0
	sub.w %d0,%a0
	moveq #-17,%d0
	sub.w %d6,%d0
	move.w %d0,%d4
	add.w %a0,%d4
	move.w %a0,%d0
	add.w #12,%d0
	cmp.w %d0,%d3
	jge .L3416
	move.w %a2,%d0
	cmp.w %a0,%d0
	jle .L3416
	move.w %d4,%d3
.L3416:
	cmp.b #1,-1198(%a5)
	jeq .L3404
	tst.l -1146(%a5)
	jeq .L3640
	moveq #5,%d4
	cmp.l -1110(%a5),%d4
	jcc .L3415
	move.l -1146(%a5),%a2
	clr.w %d7
	move.b 5(%a2),%d7
.L3430:
	move.l -1226(%a5),%a3
	move.w 26(%a3),%d0
	move.w %d0,%a0
	lea (9,%a0),%a0
	cmp.w %a0,%d2
	jge .L3431
	add.w #-9,%d0
	cmp.w %a1,%d0
	jlt .L3965
.L3431:
	cmp.b #2,-1198(%a5)
	jeq .L3404
	tst.l -1118(%a5)
	jeq .L3642
	moveq #5,%d0
	cmp.l -1102(%a5),%d0
	jcc .L3415
	move.l -1118(%a5),%a2
	clr.w %d7
	move.b 5(%a2),%d7
.L3434:
	move.l -1226(%a5),%a3
	move.w 42(%a3),%d0
	move.w %d0,%a0
	lea (9,%a0),%a0
	cmp.w %a0,%d2
	jge .L3435
.L3995:
	add.w #-9,%d0
	cmp.w %a1,%d0
	jge .L3435
	move.w 46(%a3),%d4
	addq.w #8,%d4
	move.w %d4,%d0
	lsr.w #4,%d0
	cmp.w #127,%d4
	jls .L3966
	cmp.w #16,%d0
	jhi .L3967
.L3437:
	muls.w %d7,%d0
	lsr.w #4,%d0
	move.l -1226(%a5),%a2
	move.w 44(%a2),%a0
	sub.w %d0,%a0
	move.w %d3,%d4
	add.w %d5,%d4
	move.w %a0,%d0
	add.w #12,%d0
	cmp.w %d0,%d3
	jge .L3435
	moveq #-17,%d0
	sub.w %d6,%d0
	add.w %a0,%d0
	cmp.w %a0,%d4
	jle .L3435
	move.w %d0,%d3
.L3435:
	cmp.b #3,-1198(%a5)
	jeq .L3404
	tst.l -1106(%a5)
	jeq .L3644
	moveq #5,%d0
	cmp.l -1098(%a5),%d0
	jcc .L3415
	move.l -1106(%a5),%a2
	clr.w %d7
	move.b 5(%a2),%d7
.L3438:
	move.l -1226(%a5),%a3
	move.w 58(%a3),%d0
	move.w %d0,%a0
	lea (9,%a0),%a0
	cmp.w %a0,%d2
	jge .L3404
	add.w #-9,%d0
	cmp.w %a1,%d0
	jge .L3404
	move.w 62(%a3),%d4
	addq.w #8,%d4
	move.w %d4,%d0
	lsr.w #4,%d0
	cmp.w #127,%d4
	jls .L3968
	cmp.w #16,%d0
	jhi .L3969
.L3440:
	muls.w %d7,%d0
	lsr.w #4,%d0
	move.l -1226(%a5),%a2
	move.w 60(%a2),%a0
	sub.w %d0,%a0
	move.w %d3,%a1
	add.w %d5,%a1
	move.w %a0,%d0
	add.w #12,%d0
	cmp.w %d0,%d3
	jge .L3404
	moveq #-17,%d0
	sub.w %d6,%d0
	add.w %a0,%d0
	move.w %a1,%d4
	cmp.w %a0,%d4
	jle .L3404
	move.w %d0,%d3
	jra .L3404
.L3294:
	move.l #g_anon_3410f7edfca7c95bea2c643062d3a0c8_35,-336(%a5)
	moveq #7,%d2
	move.l %d2,-332(%a5)
	move.w 596(%a4),%d4
	add.w #160,%d4
	move.w %d4,-328(%a5)
	move.w #10,-326(%a5)
	clr.b -324(%a5)
	move.l 556(%a4),%a0
	moveq #15,%d5
	cmp.l 560(%a4),%d5
	jcc .L3302
	clr.l %d0
	move.b 14(%a0),%d0
	lsl.l #8,%d0
	or.b 15(%a0),%d0
	move.l %d0,-(%sp)
	move.l 568(%a4),-(%sp)
	move.l 564(%a4),-(%sp)
	jsr f__RNvMs1_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Words4text
	lea (12,%sp),%sp
	moveq #2,%d2
	move.l %d2,-1158(%a5)
	lea (-322,%a5),%a0
	move.w #23,%a1
	jra .L3621
.L3659:
	moveq #11,%d3
	muls.l %d3,%d1
	move.l %d1,-1110(%a5)
	moveq #16,%d4
	add.l %d1,%d4
	move.l %d4,-1106(%a5)
	muls.l -1210(%a5),%d4
	move.l %d4,-1134(%a5)
	move.l %d4,%d0
	add.l %d0,%d0
	moveq #2,%d5
	or.l %d0,%d5
	move.l %d5,-(%sp)
	move.l -1142(%a5),-(%sp)
	lea (-1044,%a5),%a0
	jsr f__RNvMs_NtCs6LZAzZrdKOH_10ami_screen5readyNtB4_5Ready5place
	move.b -1043(%a5),%d4
	and.b #1,%d4
	move.b %d4,-1138(%a5)
	addq.l #8,%sp
	jeq .L3557
	jra .L3970
.L3638:
	move.w #339,%a0
	moveq #1,%d6
	move.l %d6,-1214(%a5)
	jra .L3421
.L3655:
	clr.l %d4
	clr.l %d0
	jra .L3499
.L3501:
	move.l -1202(%a5),%a2
	move.l 1360(%a2),-1214(%a5)
	move.l -1198(%a5),%a3
	lea (2728,%a3),%a3
	move.l %a3,-1102(%a5)
	tst.l -1214(%a5)
	jeq .L3504
	move.l -1214(%a5),%d0
	lsl.l #4,%d0
	add.l -1214(%a5),%d0
	add.l %d0,%d0
	add.l %a2,%d0
	move.l %d0,-1194(%a5)
	move.l 330(%a4),-1186(%a5)
	move.l 334(%a4),-1210(%a5)
	move.l 318(%a4),-1158(%a5)
	move.l -1186(%a5),%d2
	muls.l -1210(%a5),%d2
	move.l %d2,-1234(%a5)
	move.l -1186(%a5),%d3
	lsl.l #6,%d3
	move.l %d3,-1190(%a5)
	move.l -1198(%a5),%a2
	lea (2736,%a2),%a2
	move.l %a2,-1230(%a5)
	sub.l %a3,%a3
	move.l -1202(%a5),%a2
	clr.l -1214(%a5)
	move.l %d7,-1150(%a5)
	move.l -1230(%a5),-1138(%a5)
	move.l %a4,-1142(%a5)
.L3505:
	move.l -1198(%a5),%a0
	move.l 4088(%a0),%d3
	cmp.l %a3,%d3
	jls .L3508
	move.w 20(%a2),%d2
	move.l -1138(%a5),%a1
	cmp.w 12(%a1),%d2
	jeq .L3971
.L3509:
	move.l %d3,%d0
	lsl.l #4,%d0
	add.l %d3,%d0
	add.l %d0,%d0
	move.l -1198(%a5),%a0
	lea 2728(%a0,%d0.l),%a1
	move.l -1102(%a5),%a0
.L3512:
	cmp.w 20(%a0),%d2
	jeq .L3972
.L3513:
	lea (34,%a0),%a0
	cmp.l %a1,%a0
	jne .L3512
.L3511:
	move.w (%a2),%a4
	move.w 2(%a2),%d7
	move.w 4(%a2),-1222(%a5)
	move.w 6(%a2),%d6
	move.w %a4,%d1
	clr.w %d0
	cmp.w %a4,%d0
	jgt .L3973
	move.l -1182(%a5),%a0
	move.w 6(%a0),%d0
	jmi .L3974
.L3521:
	asr.w #4,%d0
	cmp.w -1222(%a5),%d0
	jle .L3522
	move.w -1222(%a5),%d0
.L3522:
	move.w %d7,%a0
	tst.w %d7
	jlt .L3975
	move.w %d6,%a1
	cmp.w #179,%d6
	jgt .L3656
.L3986:
	move.w %d6,%d3
.L3524:
	cmp.w %d1,%d0
	jle .L3517
	move.w %a1,%d2
	cmp.w %a0,%d2
	jgt .L3976
.L3517:
	lea (34,%a2),%a2
	addq.l #1,%a3
	moveq #34,%d6
	add.l %d6,-1138(%a5)
	cmp.l -1194(%a5),%a2
	jne .L3505
	move.l -1150(%a5),%d7
	move.l -1142(%a5),%a4
	jra .L3504
.L3664:
	clr.l -1234(%a5)
	move.w #56,-1226(%a5)
	clr.w %d6
	jra .L3600
.L3663:
	clr.b -1230(%a5)
	jra .L3599
.L3550:
	move.l -1214(%a5),%d6
	add.l %d6,%d6
	move.l -1194(%a5),%d5
	muls.l %d6,%d5
	move.l %d5,%a3
	move.l -1190(%a5),-1186(%a5)
	move.l -1186(%a5),%d0
	or.l %d2,%d0
	cmp.l #2097151,%d0
	jhi .L3556
	move.b -1203(%a5),%d0
	and.b #1,%d0
	jne .L3556
	move.l %d5,-(%sp)
	move.l -1142(%a5),-(%sp)
	lea (-1056,%a5),%a0
	jsr f__RNvMs_NtCs6LZAzZrdKOH_10ami_screen5readyNtB4_5Ready5place
	addq.l #8,%sp
	btst #0,-1055(%a5)
	jeq .L3557
	move.l -1054(%a5),-1222(%a5)
.L3558:
	lsl.w #3,%d3
	jsr f__RNvNtCs6LZAzZrdKOH_10ami_screen4blit4wait
	move.w #4094,14676032
	clr.w 14676034
	moveq #-1,%d0
	move.l %d0,14676036
	move.w %d3,14676068
	move.w %d3,14676066
	move.w %d3,14676064
	clr.w 14676070
	move.l -1214(%a5),%d0
	lsl.l #2,%d0
	add.l %d4,%d0
	move.l %d0,-1190(%a5)
	move.l -1194(%a5),%d0
	lsl.l #6,%d0
	or.w -1212(%a5),%d0
	move.w %d0,%a3
	clr.l %d3
	moveq #2,%d5
	move.l -1246(%a5),%a0
	move.l -1242(%a5),%a1
	move.l %a0,-1210(%a5)
	move.l %a1,-1206(%a5)
	move.l -1190(%a5),%a4
.L3559:
	jsr f__RNvNtCs6LZAzZrdKOH_10ami_screen4blit4wait
	move.l %d3,%d0
	muls.l %d6,%d0
	move.l %d4,%d1
	add.l %d0,%d1
	move.l %d1,14676048
	add.l %d6,%d0
	add.l %d4,%d0
	move.l %d0,14676044
	subq.l #1,%d5
	jeq .L3560
.L3977:
	move.l %a4,14676040
	move.l -1222(%a5),14676052
	move.w %a3,14676056
	moveq #1,%d5
	moveq #3,%d3
	jsr f__RNvNtCs6LZAzZrdKOH_10ami_screen4blit4wait
	move.l %d3,%d0
	muls.l %d6,%d0
	move.l %d4,%d1
	add.l %d0,%d1
	move.l %d1,14676048
	add.l %d6,%d0
	add.l %d4,%d0
	move.l %d0,14676044
	subq.l #1,%d5
	jne .L3977
.L3560:
	move.l -1210(%a5),%d5
	move.l -1206(%a5),%d6
	move.l %d5,-1246(%a5)
	move.l %d6,-1242(%a5)
	clr.w 14676064
	move.l -1222(%a5),14676040
	move.l -1222(%a5),14676052
	move.w %a3,14676056
	move.l -1226(%a5),%a3
	move.l 262(%a3),%d0
	moveq #31,%d1
	cmp.l %d0,%d1
	jcs .L3561
	move.w %d0,%d1
	ext.l %d1
	move.l %d1,%d0
	lsl.l #2,%d0
	add.l %d1,%d0
	lsl.l #3,%d0
	move.l 246(%a3),%a0
	move.l %d2,(%a0,%d0.l)
	move.l %d5,32(%a0,%d0.l)
	move.l %d6,36(%a0,%d0.l)
	move.l %d4,12(%a0,%d0.l)
	move.l -1186(%a5),16(%a0,%d0.l)
	move.l -1222(%a5),20(%a0,%d0.l)
	move.l -1214(%a5),24(%a0,%d0.l)
	move.l -1194(%a5),28(%a0,%d0.l)
	move.l %d4,-880(%a5)
	move.l -1186(%a5),-876(%a5)
	move.l -1222(%a5),-872(%a5)
	move.l -1214(%a5),-868(%a5)
	move.l -1194(%a5),-864(%a5)
	clr.l %d0
	move.w 22(%a6),%d0
	move.l %d0,-(%sp)
	move.w 20(%a6),%d0
	move.l %d0,-(%sp)
	pea -880(%a5)
	move.l -1182(%a5),-(%sp)
	jsr f__RNvNtCs6LZAzZrdKOH_10ami_screen4blit4draw
	lea (16,%sp),%sp
	jra .L3557
.L3636:
	moveq #50,%d7
	jra .L3407
.L3962:
	lsl.l #4,%d0
	lea -726(%a5,%d0.l),%a1
	move.l (%a1),%a0
	tst.l %a0
	jeq .L3978
	moveq #5,%d2
	cmp.l 4(%a1),%d2
	jcc .L3415
	clr.w %d3
	move.b 5(%a0),%d3
.L3397:
	move.l -1226(%a5),%a2
	lea 6(%a2,%d0.l),%a0
	move.w 4(%a0),%a1
	move.w 6(%a0),%d4
	subq.w #3,%d4
	move.w 8(%a0),%d2
	addq.w #8,%d2
	move.w %d2,%d0
	lsr.w #4,%d0
	cmp.w #127,%d2
	jhi .L3410
.L3989:
	moveq #8,%d0
.L3411:
	muls.w %d3,%d0
	lsr.w #4,%d0
	move.w %d4,%a2
	sub.w %d0,%a2
.L3990:
	move.w -1228(%a5),%d0
	addq.w #2,%d0
	move.w %d0,%d2
	moveq #15,%d5
	lsr.w %d5,%d2
	add.w %d0,%d2
	asr.w #1,%d2
	move.w %a1,%a0
	sub.w %d2,%a0
	move.w -1210(%a5),%d6
	cmp.w %a0,%d6
	jgt .L3979
.L3887:
	move.w -1130(%a5),%d2
	sub.w -1228(%a5),%d2
	cmp.w -1210(%a5),%d2
	jlt .L3980
	cmp.w %a0,%d2
	jgt .L3981
.L3406:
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
	jra .L3618
.L3567:
	move.l -1214(%a5),%d3
	add.l %d2,%d3
	clr.l %d0
.L3569:
	move.l %d0,%d1
	addq.l #1,%d0
	cmp.b #10,(%a1)
	jeq .L3982
	addq.l #1,%a1
	cmp.l %d3,%a1
	jne .L3569
	move.l -1214(%a5),-(%sp)
	move.l %d2,-(%sp)
	clr.l %d0
	move.b %d6,%d0
	move.l %d0,-(%sp)
	move.l -1222(%a5),-(%sp)
	move.l -1190(%a5),-(%sp)
	jsr f__RNvMs_NtCsh62wMSosMgH_12ami_contract7lettersNtB4_7Letters5width
	lea (20,%sp),%sp
	move.l %d0,-1146(%a5)
.L3573:
	clr.l %d1
	move.l %d2,%d4
	move.l -1214(%a5),%d5
.L3578:
	move.l %d4,%a0
	clr.l %d0
.L3579:
	addq.l #1,%d0
	cmp.b #10,(%a0)
	jeq .L3983
	addq.l #1,%a0
	cmp.l %d3,%a0
	jne .L3579
.L3900:
	move.l -1146(%a5),%d0
	addq.l #2,%d0
	bftst %d0{#28:#4}
	sne %d3
	extb.l %d3
	lsr.l #4,%d0
	sub.l %d3,%d0
	move.l %d0,-1174(%a5)
	add.l %d0,%d0
	move.l %d0,-1210(%a5)
	jra .L3568
.L3937:
	moveq #2,%d4
	move.l %d4,-1210(%a5)
	jra .L3551
.L3940:
	clr.l %d0
	move.l -1234(%a5),%a0
	add.l (%a2),%a0
	add.l %a0,%d0
	lea 24(%a3,%d1.l),%a0
	move.l -1226(%a5),%d1
	jra .L3603
.L3914:
	and.l #255,%d0
	move.l %d0,%a2
	moveq #9,%d1
	cmp.l %a6,%d1
	jcc .L3302
	move.l -1234(%a5),%a0
	clr.l %d0
	move.b 8(%a0),%d0
	lsl.l #8,%d0
	or.b 9(%a0),%d0
	cmp.l %a6,%d0
	jhi .L3347
	moveq #1,%d6
	move.l %d5,%a1
	move.l -1202(%a5),%a3
	move.l %a0,-1222(%a5)
	move.l %a4,-1226(%a5)
.L3345:
	move.l %a6,%d1
	sub.l %d0,%d1
	moveq #15,%d2
	cmp.l %d1,%d2
	jcc .L3347
	moveq #39,%d3
	cmp.l %a1,%d3
	jcs .L3348
	move.l -1222(%a5),%a0
	add.l %d0,%a0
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
	move.l %d0,%a4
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
	move.b 3(%a0),-1234(%a5)
	move.b 2(%a0),%d7
	move.b 1(%a0),%d5
	move.b (%a0),-1230(%a5)
	move.w %a1,%d0
	ext.l %d0
	lsl.l #4,%d0
	or.b 15(%a0),%d4
	move.l %d4,4092(%a3,%d0.l)
	move.w %d3,4096(%a3,%d0.l)
	move.w %d2,4098(%a3,%d0.l)
	move.w %d1,4100(%a3,%d0.l)
	move.b -1230(%a5),4102(%a3,%d0.l)
	move.b %d5,4103(%a3,%d0.l)
	move.b %d7,4104(%a3,%d0.l)
	move.b -1234(%a5),4105(%a3,%d0.l)
	move.w %a4,4106(%a3,%d0.l)
	move.l 4732(%a3),%a1
	addq.l #1,%a1
	move.l %a1,4732(%a3)
.L3348:
	cmp.l %a2,%d6
	jeq .L3984
.L3346:
	move.l -1222(%a5),%a0
	clr.l %d0
	move.b 8(%a0),%d0
	lsl.l #8,%d0
	or.b 9(%a0),%d0
	move.l %d6,%d1
	lsl.l #4,%d1
	add.l %d1,%d0
	addq.l #1,%d6
	cmp.l %a6,%d0
	jls .L3345
.L3347:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_12
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L3972:
	move.w 22(%a2),%d0
	cmp.w 22(%a0),%d0
	jne .L3513
	move.l 8(%a0),%d1
	cmp.l 8(%a2),%d1
	jne .L3513
	move.l 12(%a0),%d3
	cmp.l 12(%a2),%d3
	jne .L3513
	move.w 16(%a2),%d4
	cmp.w 16(%a0),%d4
	jne .L3513
	move.w 18(%a2),%d5
	cmp.w 18(%a0),%d5
	jne .L3513
	move.b 24(%a0),%d1
	move.b 24(%a2),%d0
	cmp.b #1,%d1
	jls .L3985
	cmp.b #1,%d0
	jls .L3513
	cmp.b %d1,%d0
	jne .L3513
	cmp.b #4,%d1
	jeq .L3515
.L3516:
	move.b 32(%a0),%d7
	cmp.b 32(%a2),%d7
	jne .L3513
	move.w 26(%a2),%d0
	cmp.w 26(%a0),%d0
	jne .L3513
	move.w 28(%a2),%d1
	cmp.w 28(%a0),%d1
	jne .L3513
	move.w 30(%a2),%d3
	cmp.w 30(%a0),%d3
	jne .L3513
	move.w (%a2),%d4
	cmp.w (%a0),%d4
	jne .L3513
	move.w 2(%a2),%d5
	cmp.w 2(%a0),%d5
	jne .L3513
	move.w 4(%a2),%d6
	cmp.w 4(%a0),%d6
	jne .L3513
	move.w 6(%a2),%d7
	cmp.w 6(%a0),%d7
	jeq .L3517
	lea (34,%a0),%a0
	cmp.l %a1,%a0
	jne .L3512
	jra .L3511
.L3974:
	add.w #15,%d0
	jra .L3521
.L3975:
	sub.l %a0,%a0
	move.w %d6,%a1
	cmp.w #179,%d6
	jle .L3986
.L3656:
	move.w #180,%a1
	move.w %a1,%d3
	jra .L3524
.L3973:
	clr.w %d1
	move.l -1182(%a5),%a0
	move.w 6(%a0),%d0
	jpl .L3521
	jra .L3974
.L3976:
	tst.l -1186(%a5)
	jeq .L3502
	move.w %d0,%a1
	sub.w %d1,%a1
	move.w %a0,%d2
	ext.l %d2
	move.l #1024,%d5
	divu.l -1186(%a5),%d5
	move.w %d3,%d4
	sub.w %a0,%d4
	and.l #65535,%d4
	add.l %d2,%d4
	move.l %a1,%d0
	add.l %d0,%d0
	move.w -1208(%a5),%a6
	sub.w %d0,%a6
	move.l -1182(%a5),%a0
	move.l 16(%a0),%d3
	move.w %d3,%a0
	sub.w %d0,%a0
	move.w %a0,-1174(%a5)
	move.w %d1,%d0
	lsl.w #1,%d0
	and.l #65535,%d0
	move.l -1158(%a5),%d1
	add.l %d0,%d1
	move.l -1182(%a5),%a0
	muls.l 12(%a0),%d3
	move.l %d3,-1230(%a5)
	move.l (%a0),%d3
	add.l %d0,%d3
	move.w %a1,%d0
	and.w #63,%d0
	move.w %d0,-1224(%a5)
	move.w %a4,-1146(%a5)
	move.l %a3,%a4
	move.l %a2,%a3
	move.w %d7,-1134(%a5)
	move.w %d6,-1130(%a5)
	move.l -1190(%a5),%d6
	move.w -1174(%a5),%d7
	move.l %d1,%a2
	move.l %d3,-1174(%a5)
.L3526:
	move.l %d4,%d3
	sub.l %d2,%d3
	cmp.l %d3,%d5
	jcc .L3527
	move.l %d5,%d3
.L3527:
	jsr f__RNvNtCs6LZAzZrdKOH_10ami_screen4blit4wait
	move.w #2544,14676032
	clr.w 14676034
	moveq #-1,%d1
	move.l %d1,14676036
	move.w %a6,14676068
	move.w %d7,14676070
	move.l -1234(%a5),%d0
	muls.l %d2,%d0
	add.l %a2,%d0
	move.l %d0,14676048
	move.l -1230(%a5),%d0
	muls.l %d2,%d0
	add.l -1174(%a5),%d0
	move.l %d0,14676052
	move.l %d6,%d0
	muls.l %d3,%d0
	move.w -1224(%a5),%d1
	or.l %d1,%d0
	move.w %d0,14676056
	add.l %d3,%d2
	cmp.l %d4,%d2
	jcs .L3526
	move.l %a3,%a2
	move.l %a4,%a3
	move.w -1134(%a5),%d7
	move.w -1130(%a5),%d6
	moveq #39,%d2
	cmp.l -1214(%a5),%d2
	jcs .L3517
	move.w -1212(%a5),%d4
	move.w -1146(%a5),-660(%a5,%d4.w*8)
	move.w %d7,-658(%a5,%d4.w*8)
	move.w -1222(%a5),-656(%a5,%d4.w*8)
	move.w %d6,-654(%a5,%d4.w*8)
	move.l -340(%a5),%d5
	addq.l #1,%d5
	move.l %d5,-1214(%a5)
	move.l %d5,-340(%a5)
	jra .L3517
.L3971:
	move.w 22(%a2),%d0
	cmp.w 14(%a1),%d0
	jne .L3509
	move.l (%a1),%d1
	cmp.l 8(%a2),%d1
	jne .L3509
	move.l 4(%a1),%d4
	cmp.l 12(%a2),%d4
	jne .L3509
	move.l %a2,-(%sp)
	pea -8(%a1)
	jsr (f__RNvXsj_NtCs6LZAzZrdKOH_10ami_screen5stageNtB5_5PieceNtNtCs38epWEE32N0_4core3cmp9PartialEq2eq.part.0)
	addq.l #8,%sp
	tst.b %d0
	jne .L3517
	move.l %d3,%d0
	lsl.l #4,%d0
	add.l %d3,%d0
	add.l %d0,%d0
	move.l -1198(%a5),%a0
	lea 2728(%a0,%d0.l),%a1
	move.l -1102(%a5),%a0
	jra .L3512
.L3920:
	tst.b %d0
	jne .L3629
	clr.b -1198(%a5)
	jra .L3361
.L3965:
	move.w 30(%a3),%d4
	addq.w #8,%d4
	move.w %d4,%d0
	lsr.w #4,%d0
	cmp.w #127,%d4
	jhi .L3432
	moveq #8,%d0
.L3433:
	muls.w %d7,%d0
	lsr.w #4,%d0
	move.l -1226(%a5),%a2
	move.w 28(%a2),%a0
	sub.w %d0,%a0
	move.w %d3,%d4
	add.w %d5,%d4
	move.w %a0,%d0
	add.w #12,%d0
	cmp.w %d0,%d3
	jge .L3431
	moveq #-17,%d0
	sub.w %d6,%d0
	add.w %a0,%d0
	cmp.w %a0,%d4
	jle .L3431
	move.w %d0,%d3
	jra .L3431
.L3981:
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
	jra .L3618
.L3980:
	move.w -1210(%a5),%d2
	cmp.w %a0,%d2
	jle .L3406
	jra .L3981
.L3964:
	moveq #16,%d0
	jra .L3428
.L3963:
	moveq #8,%d0
	jra .L3428
.L3585:
	move.l -1238(%a5),%a3
	add.l -1190(%a5),%a3
	move.l %a3,-1238(%a5)
	tst.b %d4
	jeq .L3447
	move.l %a1,%a3
	move.l %a1,%d5
	add.l %d0,%d5
	move.l %a1,%a0
	sub.l %a1,%a1
.L3590:
	move.b (%a0),%d0
	addq.l #1,%a0
	add.b #-32,%d0
	cmp.b %d4,%d0
	jcc .L3662
	and.l #255,%d0
	move.l -1238(%a5),%a4
	add.l %d0,%a4
.L3589:
	clr.l %d0
	move.b (%a4),%d0
	lea 1(%a1,%d0.l),%a1
	cmp.l %d5,%a0
	jne .L3590
	move.l -1146(%a5),%d0
	addq.l #1,%d0
	tst.l %a1
	jne .L3591
	move.w #1,%a1
.L3591:
	sub.l %a1,%d0
	lsr.l #1,%d0
	move.l %d0,%a4
	move.l -1146(%a5),%d2
	move.l %d7,-1246(%a5)
.L3592:
	move.b (%a3),%d0
	add.b #-32,%d0
	cmp.b %d4,%d0
	jcc .L3593
.L3988:
	clr.l %d1
	move.b %d0,%d1
	move.l -1238(%a5),%a0
	clr.l %d3
	move.b (%a0,%d1.l),%d3
	lea (%a4,%d3.l),%a0
	cmp.l %d2,%a0
	jhi .L3594
	tst.b %d0
	jne .L3987
.L3596:
	addq.l #1,%a3
	lea 1(%a4,%d3.l),%a4
	cmp.l %d5,%a3
	jeq .L3594
.L3906:
	move.b (%a3),%d0
	add.b #-32,%d0
	cmp.b %d4,%d0
	jcs .L3988
.L3593:
	move.l -1238(%a5),%a1
	clr.l %d3
	move.b (%a1),%d3
	move.l %a4,%d0
	add.l %d3,%d0
	cmp.l %d2,%d0
	jhi .L3594
	addq.l #1,%a3
	lea 1(%a4,%d3.l),%a4
	cmp.l %d5,%a3
	jne .L3906
	jra .L3594
.L3586:
	move.l -1098(%a5),%d7
	move.l -1094(%a5),%d2
	move.l -1134(%a5),%d3
	add.l -1130(%a5),%d3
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
	move.l #14676048,%a3
	move.l -1130(%a5),(%a3)
	move.l #14676044,%a4
	move.l -1130(%a5),(%a4)
	move.l #14676040,%a0
	move.l -1130(%a5),(%a0)
	move.l #14676052,%a1
	move.l %d3,(%a1)
	move.l -1106(%a5),%d5
	lsl.l #6,%d5
	move.l -1174(%a5),%d0
	or.l %d5,%d0
	move.l #14676056,%a0
	move.w %d0,(%a0)
	jsr f__RNvNtCs6LZAzZrdKOH_10ami_screen4blit4wait
	move.w #4094,14676032
	clr.w 14676034
	jsr f__RNvNtCs6LZAzZrdKOH_10ami_screen4blit4wait
	move.l %d3,(%a3)
	move.l -1210(%a5),%d0
	add.l %d3,%d0
	move.l %d0,(%a4)
	move.l -1174(%a5),%d0
	lsl.l #2,%d0
	add.l %d3,%d0
	move.l #14676040,%a1
	move.l %d0,(%a1)
	move.l #14676052,%a3
	move.l %d3,(%a3)
	move.l %d5,%d0
	add.l #65408,%d0
	or.l -1174(%a5),%d0
	move.l #14676056,%a0
	move.w %d0,(%a0)
	jsr f__RNvNtCs6LZAzZrdKOH_10ami_screen4blit4wait
	move.w #4094,14676032
	clr.w 14676034
	move.l -1226(%a5),%a3
	move.l 262(%a3),%d1
	moveq #31,%d0
	cmp.l %d1,%d0
	jcs .L3561
	move.w #14,%a3
	add.l -1110(%a5),%a3
	move.l -1210(%a5),%d4
	add.l -1130(%a5),%d4
	ext.l %d1
	move.l %d1,%d0
	lsl.l #2,%d0
	add.l %d1,%d0
	lsl.l #3,%d0
	move.l -1226(%a5),%a1
	move.l 246(%a1),%a0
	add.l %d0,%a0
	move.l %d2,(%a0)
	move.l -1214(%a5),%d0
	swap %d0
	clr.w %d0
	moveq #16,%d1
	swap %d1
	or.b -1114(%a5),%d1
	move.l %d1,32(%a0)
	move.l %d0,36(%a0)
	move.l %d4,12(%a0)
	clr.l 16(%a0)
	move.l %d3,20(%a0)
	move.l -1174(%a5),24(%a0)
	move.l %a3,28(%a0)
	move.w 20(%a6),%d5
	clr.l %d2
	move.w 22(%a6),%d2
	clr.l -(%sp)
	move.l %d2,-(%sp)
	move.w %d5,-(%sp)
	clr.w -(%sp)
	move.l %a3,-(%sp)
	move.l -1174(%a5),-(%sp)
	move.l -1210(%a5),-(%sp)
	move.l %d3,-(%sp)
	move.l -1182(%a5),-(%sp)
	lea f__RNvNtCs6LZAzZrdKOH_10ami_screen4blit5strip,%a4
	jsr (%a4)
	lea (32,%sp),%sp
	clr.l %d0
	move.b -1069(%a5),%d0
	move.l %d0,-(%sp)
	move.l %d2,-(%sp)
	addq.w #1,%d5
	move.w %d5,-(%sp)
	clr.w -(%sp)
	move.l %a3,-(%sp)
	move.l -1174(%a5),-(%sp)
	move.l -1210(%a5),-(%sp)
	move.l %d4,-(%sp)
	move.l -1182(%a5),-(%sp)
	jsr (%a4)
	lea (32,%sp),%sp
	jra .L3557
.L3987:
	move.l %a4,%d0
	and.l #15,%d0
	move.l %d0,-(%sp)
	move.l -1210(%a5),-(%sp)
	move.l %a4,%d0
	lsr.l #3,%d0
	and.l #536870910,%d0
	add.l -1154(%a5),%d0
	move.l -1130(%a5),%a0
	pea (%a0,%d0.l)
	move.l %d1,%d0
	add.l %d0,%d0
	add.l %d1,%d0
	lsl.l #2,%d0
	add.l -1246(%a5),%d0
	move.l -1238(%a5),%a1
	pea (%a1,%d0.l)
	jsr letter
	lea (16,%sp),%sp
	addq.l #1,%a3
	lea 1(%a4,%d3.l),%a4
	cmp.l %d5,%a3
	jne .L3906
	jra .L3594
.L3644:
	moveq #50,%d7
	jra .L3438
.L3978:
	moveq #50,%d3
	move.l -1226(%a5),%a2
	lea 6(%a2,%d0.l),%a0
	move.w 4(%a0),%a1
	move.w 6(%a0),%d4
	subq.w #3,%d4
	move.w 8(%a0),%d2
	addq.w #8,%d2
	move.w %d2,%d0
	lsr.w #4,%d0
	cmp.w #127,%d2
	jls .L3989
.L3410:
	cmp.w #16,%d0
	jls .L3411
	moveq #16,%d0
	muls.w %d3,%d0
	lsr.w #4,%d0
	move.w %d4,%a2
	sub.w %d0,%a2
	jra .L3990
.L3919:
	clr.l %d0
	move.b 186(%a4),%d0
	move.l %d0,-(%sp)
	move.l 560(%a4),-(%sp)
	move.l 556(%a4),-(%sp)
	pea -1010(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4room
	move.b -998(%a5),%d6
	move.b %d6,%d2
	add.b -997(%a5),%d2
	move.b %d2,-1230(%a5)
	move.b 70(%a4),%d0
	lea (16,%sp),%sp
	cmp.b #4,%d0
	jhi .L3298
	lea (6,%a4),%a6
	and.l #255,%d0
	lsl.l #4,%d0
	add.l %a6,%d0
	move.w 596(%a4),-1234(%a5)
	move.w -1234(%a5),%d7
	add.w #320,%d7
	move.w %d7,-1226(%a5)
	move.b 187(%a4),%d7
	move.l 536(%a4),-1178(%a5)
	move.w -1234(%a5),%a2
	addq.w #2,%a2
	move.w %a2,-1186(%a5)
	move.w -1234(%a5),%d2
	add.w #318,%d2
	move.w %d2,-1182(%a5)
	move.l %a4,-1202(%a5)
	clr.l -1158(%a5)
	clr.l %d3
	move.b -1230(%a5),%d3
	move.l %d3,-1190(%a5)
	move.l %d0,-1174(%a5)
.L3303:
	moveq #24,%d4
	cmp.l -1158(%a5),%d4
	sne %d3
	neg.b %d3
	move.l -1202(%a5),%a2
	move.l -1190(%a5),%d2
.L3304:
.L3804:
	tst.l %a2
	jeq .L3625
	cmp.b -1230(%a5),%d6
	jcc .L3625
	clr.l %d0
	move.b %d6,%d0
	lea 72(%a2,%d0.l),%a0
	cmp.b #64,%d6
	jcs .L3991
	and.l #255,%d6
	lea 72(%a2,%d6.l),%a1
.L3309:
	move.l %d0,%d1
	addq.l #1,%d0
	cmp.l %a1,%a0
	jeq .L3992
	cmp.b #-1,(%a0)
	jne .L3311
	addq.l #1,%a0
	cmp.l %d2,%d0
	jne .L3309
	move.b -1230(%a5),%d6
.L3305:
.L3625:
	move.l %a6,%a2
.L3315:
	cmp.l -1174(%a5),%a6
	jeq .L3993
	lea (16,%a6),%a6
	move.b -4(%a6),%d2
	cmp.b %d7,%d2
	jeq .L3625
	move.l 556(%a4),%d4
	move.l 560(%a4),%d5
	and.l #255,%d2
	move.l %d2,-(%sp)
	move.l %d5,-(%sp)
	move.l %d4,-(%sp)
	pea -932(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story5actor
	move.b -918(%a5),-1202(%a5)
	move.w 8(%a2),-1222(%a5)
	move.l %d2,-(%sp)
	move.l %d5,-(%sp)
	move.l %d4,-(%sp)
	pea -948(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story5actor
	move.w 4(%a2),%d4
	lea (32,%sp),%sp
	cmp.w -1234(%a5),%d4
	sgt %d0
	neg.b %d0
	cmp.w -1226(%a5),%d4
	slt %d1
	neg.b %d1
	and.b %d1,%d0
	jeq .L3625
	tst.b %d3
	jeq .L3625
	move.w -944(%a5),%d1
	clr.l %d0
	move.b -1202(%a5),%d0
	mulu.w -1222(%a5),%d0
	moveq #9,%d5
	lsr.l %d5,%d0
	move.w 6(%a2),%d2
	sub.w %d0,%d2
	clr.l -1202(%a5)
.L3314:
	move.w %d1,-(%sp)
	clr.w -(%sp)
	move.l 568(%a4),-(%sp)
	move.l 564(%a4),-(%sp)
	jsr f__RNvMs1_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Words4text
	lea (12,%sp),%sp
	move.l %d0,-1214(%a5)
	move.l %d1,-1198(%a5)
	move.l -1178(%a5),%a2
	move.l (%a2),%d5
	move.l 4(%a2),-1222(%a5)
	move.l %d1,-(%sp)
	move.l %d0,-(%sp)
	pea 1.w
	move.l -1222(%a5),-(%sp)
	move.l %d5,-(%sp)
	move.l #f__RNvMs_NtCsh62wMSosMgH_12ami_contract7lettersNtB4_7Letters5width,-1194(%a5)
	jsr f__RNvMs_NtCsh62wMSosMgH_12ami_contract7lettersNtB4_7Letters5width
	lea (20,%sp),%sp
	move.w %d0,%d1
	moveq #15,%d3
	lsr.w %d3,%d1
	add.w %d1,%d0
	asr.w #1,%d0
	move.w -1186(%a5),%d3
	add.w %d0,%d3
	cmp.w %d3,%d4
	jlt .L3318
	move.w -1182(%a5),%d1
	sub.w %d0,%d1
	cmp.w %d1,%d3
	jle .L3319
	move.w %d3,%d1
.L3319:
	move.w %d1,%d3
	cmp.w %d1,%d4
	jge .L3318
	move.w %d4,%d3
.L3318:
	cmp.w #171,%d2
	jgt .L3626
	cmp.w #8,%d2
	jge .L3322
	moveq #8,%d2
.L3322:
	tst.l -1158(%a5)
	jne .L3994
.L3321:
	move.l -1214(%a5),(%a3)
	move.l -1198(%a5),4(%a3)
	move.w %d3,8(%a3)
	move.w %d2,10(%a3)
	move.b #1,12(%a3)
	addq.l #1,-1158(%a5)
	lea (14,%a3),%a3
.L3999:
	moveq #24,%d4
	cmp.l -1158(%a5),%d4
	sne %d3
	neg.b %d3
	move.l -1202(%a5),%a2
	move.l -1190(%a5),%d2
	jra .L3804
.L3491:
	moveq #2,%d6
	cmp.l %a1,%d6
	jcc .L3495
	clr.l %d6
	move.b 2(%a0),%d6
	moveq #10,%d0
	lsl.l %d0,%d6
	move.l -758(%a5),%a0
	move.l -754(%a5),%d1
	cmp.l %d6,%d1
	jcs .L3496
	sub.l %d6,%d1
	jra .L3498
.L3662:
	move.l -1238(%a5),%a4
	jra .L3589
.L3508:
	tst.l %d3
	jeq .L3511
	move.w 20(%a2),%d2
	move.l %d3,%d0
	lsl.l #4,%d0
	add.l %d3,%d0
	add.l %d0,%d0
	move.l -1198(%a5),%a0
	lea 2728(%a0,%d0.l),%a1
	move.l -1102(%a5),%a0
	jra .L3512
.L3946:
	sub.l %d1,-1194(%a5)
	move.l -1186(%a5),%a1
	add.l %d1,-1186(%a5)
	clr.b -1150(%a5)
	jra .L3582
.L3947:
	move.b -1138(%a5),-1150(%a5)
	move.l -1186(%a5),%a1
	jra .L3587
.L3983:
	move.l %d5,%a1
	sub.l %d0,%a1
	move.l %d4,%a0
	add.l %d0,%a0
	addq.l #1,%d1
	move.l %d4,%d3
	add.l %d5,%d3
	cmp.l %d5,%d0
	jeq .L3900
	move.l %a0,%d4
	move.l %a1,%d5
	move.l %d4,%a0
	clr.l %d0
	jra .L3579
.L3984:
	move.l %a1,%d5
	move.l -1226(%a5),%a4
	moveq #1,%d3
	cmp.l %a1,%d3
	jcc .L3337
	move.l -1202(%a5),%a3
	lea (4092,%a3),%a3
	moveq #1,%d4
	move.l %a5,%d3
	add.l #-980,%d3
.L3340:
	move.l %d4,%d2
	addq.l #1,%d4
	move.l %a3,%a2
.L3341:
	move.w 24(%a2),%d0
	cmp.w 8(%a2),%d0
	jge .L3343
	subq.l #1,%d2
	pea 16.w
	move.l %a2,-(%sp)
	move.l %d3,-(%sp)
	jsr memcpy
	pea 16.w
	pea 16(%a2)
	move.l %a2,-(%sp)
	jsr memcpy
	pea 16.w
	move.l %d3,-(%sp)
	pea 16(%a2)
	jsr memcpy
	lea (-16,%a2),%a2
	lea (36,%sp),%sp
	tst.l %d2
	jne .L3341
.L3343:
	lea (16,%a3),%a3
	cmp.l %d5,%d4
	jeq .L3337
	move.l %d4,%d2
	addq.l #1,%d4
	move.l %a3,%a2
	jra .L3341
.L3640:
	moveq #50,%d7
	jra .L3430
.L3432:
	cmp.w #16,%d0
	jls .L3433
	moveq #16,%d0
	jra .L3433
.L3652:
	move.l %a0,%a6
	jra .L3457
.L3642:
	moveq #50,%d7
	move.l -1226(%a5),%a3
	move.w 42(%a3),%d0
	move.w %d0,%a0
	lea (9,%a0),%a0
	cmp.w %a0,%d2
	jge .L3435
	jra .L3995
.L3982:
	move.l -1214(%a5),%d5
	sub.l %d0,%d5
	move.l %d5,-1210(%a5)
	move.l %d2,%d5
	add.l %d0,%d5
	clr.l %d4
	move.b %d6,%d4
	move.l %d1,-(%sp)
	move.l %d2,-(%sp)
	move.l %d4,-(%sp)
	move.l -1222(%a5),-(%sp)
	move.l -1190(%a5),-(%sp)
	lea f__RNvMs_NtCsh62wMSosMgH_12ami_contract7lettersNtB4_7Letters5width,%a3
	jsr (%a3)
	lea (20,%sp),%sp
	move.l %d0,%a4
	tst.l -1210(%a5)
	jne .L3996
.L3571:
	move.l -1210(%a5),-(%sp)
	move.l %d5,-(%sp)
	move.l %d4,-(%sp)
	move.l -1222(%a5),-(%sp)
	move.l -1190(%a5),-(%sp)
	jsr (%a3)
	lea (20,%sp),%sp
	move.l %a4,-1146(%a5)
	cmp.l %a4,%d0
	jls .L3573
	move.l %d0,-1146(%a5)
	clr.l %d1
	move.l %d2,%d4
	move.l -1214(%a5),%d5
	jra .L3578
.L3993:
	cmp.w #2,222(%a4)
	jne .L3299
	movem.l -1288(%a5),#23804
	unlk %a5
	rts
.L3967:
	moveq #16,%d0
	jra .L3437
.L3966:
	moveq #8,%d0
	jra .L3437
.L3991:
	moveq #64,%d6
	and.l #255,%d6
	lea 72(%a2,%d6.l),%a1
	jra .L3309
.L3938:
	move.l -1054(%a5),%d4
	move.l -1174(%a5),%d3
	add.l %d4,%d3
	move.l %d3,-1222(%a5)
	move.l %d5,%d0
	lsl.l #2,%d0
	add.l %d5,%d0
	add.l %d4,%d0
	move.l %d0,-1186(%a5)
	move.l -1174(%a5),-(%sp)
	clr.l -(%sp)
	move.l %d4,-(%sp)
	jsr memset
	move.l -1246(%a5),%a0
	move.l -1242(%a5),%a1
	move.l %a0,-1030(%a5)
	move.l %a1,-1026(%a5)
	move.l -1226(%a5),%a3
	move.l 266(%a3),%d3
	move.l %d6,-(%sp)
	move.l %d4,-(%sp)
	pea -1030(%a5)
	move.l -1194(%a5),-(%sp)
	move.l -1214(%a5),-(%sp)
	pea 5.w
	move.l %d2,-(%sp)
	move.l %d3,-(%sp)
	lea f__RNvMs_NtCs6LZAzZrdKOH_10ami_screen5readyNtB4_5Ready7smaller,%a3
	jsr (%a3)
	move.l -1246(%a5),%d0
	move.l -1242(%a5),%d1
	move.l %d0,-1038(%a5)
	move.l %d1,-1034(%a5)
	lea (40,%sp),%sp
	move.l %d6,(%sp)
	move.l -1186(%a5),-(%sp)
	pea -1038(%a5)
	move.l -1194(%a5),-(%sp)
	move.l -1214(%a5),-(%sp)
	pea 3.w
	move.l -1190(%a5),-(%sp)
	move.l %d3,-(%sp)
	jsr (%a3)
	move.w -1208(%a5),%d3
	lea (32,%sp),%sp
	move.l -1210(%a5),-1214(%a5)
	move.l -1154(%a5),-1194(%a5)
	lsl.w #3,%d3
	jsr f__RNvNtCs6LZAzZrdKOH_10ami_screen4blit4wait
	move.w #4094,14676032
	clr.w 14676034
	moveq #-1,%d0
	move.l %d0,14676036
	move.w %d3,14676068
	move.w %d3,14676066
	move.w %d3,14676064
	clr.w 14676070
	move.l -1214(%a5),%d0
	lsl.l #2,%d0
	add.l %d4,%d0
	move.l %d0,-1190(%a5)
	move.l -1194(%a5),%d0
	lsl.l #6,%d0
	or.w -1212(%a5),%d0
	move.w %d0,%a3
	clr.l %d3
	moveq #2,%d5
	move.l -1246(%a5),%a0
	move.l -1242(%a5),%a1
	move.l %a0,-1210(%a5)
	move.l %a1,-1206(%a5)
	move.l -1190(%a5),%a4
	jra .L3559
.L3968:
	moveq #8,%d0
	jra .L3440
.L3996:
	move.l %d3,%d1
.L3572:
	move.l %d5,%a0
	clr.l %d0
.L3574:
	move.l %d0,%a1
	addq.l #1,%d0
	cmp.b #10,(%a0)
	jeq .L3997
	addq.l #1,%a0
	cmp.l %d1,%a0
	jne .L3574
	jra .L3571
.L3969:
	moveq #16,%d0
	jra .L3440
.L3997:
	move.l -1210(%a5),%d1
	sub.l %d0,%d1
	move.l %d1,-1194(%a5)
	add.l %d5,%d0
	move.l %d0,-1186(%a5)
	move.l %a1,-(%sp)
	move.l %d5,-(%sp)
	move.l %d4,-(%sp)
	move.l -1222(%a5),-(%sp)
	move.l -1190(%a5),-(%sp)
	jsr (%a3)
	lea (20,%sp),%sp
	cmp.l %a4,%d0
	jls .L3576
	move.l %d0,%a4
.L3576:
	move.l -1210(%a5),%d1
	add.l %d5,%d1
	tst.l -1194(%a5)
	jeq .L3657
	move.l -1194(%a5),-1210(%a5)
	move.l -1186(%a5),%d5
	move.l %d5,%a0
	clr.l %d0
	jra .L3574
.L3660:
	move.l %d2,%a1
	move.b -1138(%a5),-1150(%a5)
	clr.l %d0
	move.l %d2,-1186(%a5)
	clr.l -1194(%a5)
	jra .L3582
.L3311:
	move.b %d0,%d6
	moveq #0,%d5
	not.b %d5
	and.l %d1,%d5
	move.l %d5,-(%sp)
	move.l 560(%a4),-(%sp)
	move.l 556(%a4),-(%sp)
	pea -860(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6object
	move.w -850(%a5),%d0
	move.w -1234(%a5),%d1
	lea (16,%sp),%sp
	cmp.w %d1,%d0
	jle .L3312
	move.w %d0,%d1
.L3312:
	add.w -846(%a5),%d0
	cmp.w -1226(%a5),%d0
	jle .L3313
	move.w -1226(%a5),%d0
.L3313:
	cmp.w %d1,%d0
	jle .L3804
	tst.b %d3
	jeq .L3804
	move.w -844(%a5),%d3
	move.w %d3,%d2
	moveq #15,%d4
	lsr.w %d4,%d2
	add.w %d3,%d2
	asr.w #1,%d2
	add.w -848(%a5),%d2
	sub.w %d1,%d0
	move.w %d0,%d3
	lsr.w %d4,%d3
	add.w %d3,%d0
	asr.w #1,%d0
	add.w %d0,%d1
	and.l #65535,%d1
	move.l %d1,-1162(%a5)
	clr.l -1166(%a5)
	move.l -1166(%a5),%d0
	move.l -1162(%a5),%d1
	swap %d0
	swap %d1
	move.w %d1,%d0
	clr.w %d1
	move.l %d0,%d3
	or.w -852(%a5),%d3
	bfextu %d1{#0:#16},%d4
	move.w %d3,%d1
	jra .L3314
.L3941:
	cmp.b #1,%d6
	jhi .L3539
.L3541:
	move.b 25(%a0),%d4
	cmp.b 25(%a6),%d4
	jne .L3539
	cmp.b %d1,%d6
	jeq .L3542
	lea (34,%a0),%a0
	cmp.l %d0,%a0
	jne .L3538
	jra .L3531
.L3985:
	cmp.b #1,%d0
	jhi .L3513
.L3515:
	move.b 25(%a0),%d6
	cmp.b 25(%a2),%d6
	jne .L3513
	cmp.b %d1,%d0
	jeq .L3516
	lea (34,%a0),%a0
	cmp.l %a1,%a0
	jne .L3512
	jra .L3511
.L3657:
	move.l -1186(%a5),%d5
	clr.l -1210(%a5)
	jra .L3571
.L3556:
	move.l %a3,%d5
	lsl.l #3,%d5
	pea (%a3,%d5.l)
	move.l -1142(%a5),-(%sp)
	lea (-1056,%a5),%a0
	jsr f__RNvMs_NtCs6LZAzZrdKOH_10ami_screen5readyNtB4_5Ready5place
	addq.l #8,%sp
	btst #0,-1055(%a5)
	jeq .L3557
	move.l -1054(%a5),%d4
	add.l %d4,%d5
	move.l %d5,-1222(%a5)
	move.l %a3,%d0
	lsl.l #2,%d0
	add.l %a3,%d0
	add.l %d4,%d0
	move.l %d0,-1186(%a5)
	move.l -1246(%a5),%d0
	move.l -1242(%a5),%d1
	move.l %d0,-1030(%a5)
	move.l %d1,-1026(%a5)
	clr.l %d5
	move.w -1192(%a5),%d5
	move.l %d5,%d0
	lsl.l #2,%d0
	add.l %d5,%d0
	clr.l -1068(%a5)
	and.l #256,%d1
	move.l %d1,-1064(%a5)
	move.l -1068(%a5),%d1
	or.l -1064(%a5),%d1
	jne .L3998
	muls.l %d6,%d0
	move.l %d0,-(%sp)
	move.l %d2,-(%sp)
	move.l %d4,-(%sp)
	jsr memcpy
	move.l %a3,%d0
	add.l %d0,%d0
	pea (%a3,%d0.l)
	move.l -1190(%a5),-(%sp)
	move.l -1186(%a5),-(%sp)
	jsr memcpy
	lea (24,%sp),%sp
	lsl.w #3,%d3
	jsr f__RNvNtCs6LZAzZrdKOH_10ami_screen4blit4wait
	move.w #4094,14676032
	clr.w 14676034
	moveq #-1,%d0
	move.l %d0,14676036
	move.w %d3,14676068
	move.w %d3,14676066
	move.w %d3,14676064
	clr.w 14676070
	move.l -1214(%a5),%d0
	lsl.l #2,%d0
	add.l %d4,%d0
	move.l %d0,-1190(%a5)
	move.l -1194(%a5),%d0
	lsl.l #6,%d0
	or.w -1212(%a5),%d0
	move.w %d0,%a3
	clr.l %d3
	moveq #2,%d5
	move.l -1246(%a5),%a0
	move.l -1242(%a5),%a1
	move.l %a0,-1210(%a5)
	move.l %a1,-1206(%a5)
	move.l -1190(%a5),%a4
	jra .L3559
.L3998:
	move.l %d0,-(%sp)
	move.l %d6,-(%sp)
	move.l %d2,-(%sp)
	move.l %d4,-(%sp)
	lea mirror,%a3
	jsr (%a3)
	move.l %d5,%d0
	add.l %d0,%d0
	move.l %d0,%a0
	pea (%a0,%d5.l)
	move.l %d6,-(%sp)
	move.l -1190(%a5),-(%sp)
	move.l -1186(%a5),-(%sp)
	jsr (%a3)
	lea (32,%sp),%sp
	lsl.w #3,%d3
	jsr f__RNvNtCs6LZAzZrdKOH_10ami_screen4blit4wait
	move.w #4094,14676032
	clr.w 14676034
	moveq #-1,%d0
	move.l %d0,14676036
	move.w %d3,14676068
	move.w %d3,14676066
	move.w %d3,14676064
	clr.w 14676070
	move.l -1214(%a5),%d0
	lsl.l #2,%d0
	add.l %d4,%d0
	move.l %d0,-1190(%a5)
	move.l -1194(%a5),%d0
	lsl.l #6,%d0
	or.w -1212(%a5),%d0
	move.w %d0,%a3
	clr.l %d3
	moveq #2,%d5
	move.l -1246(%a5),%a0
	move.l -1242(%a5),%a1
	move.l %a0,-1210(%a5)
	move.l %a1,-1206(%a5)
	move.l -1190(%a5),%a4
	jra .L3559
.L3626:
	move.w #172,%d2
	move.l -1214(%a5),(%a3)
	move.l -1198(%a5),4(%a3)
	move.w %d3,8(%a3)
	move.w %d2,10(%a3)
	move.b #1,12(%a3)
	addq.l #1,-1158(%a5)
	lea (14,%a3),%a3
	jra .L3999
.L3994:
	addq.w #4,%d0
	move.w %d0,-1210(%a5)
.L3323:
	lea (-336,%a5),%a2
	move.l %d5,-1170(%a5)
.L3324:
	move.w 8(%a2),%d0
	move.w %d0,%d4
	sub.w %d3,%d4
	jmi .L4000
.L3325:
	move.l 4(%a2),-(%sp)
	move.l (%a2),-(%sp)
	pea 1.w
	move.l -1222(%a5),-(%sp)
	move.l -1170(%a5),-(%sp)
	move.l -1194(%a5),%a0
	jsr (%a0)
	lea (20,%sp),%sp
	move.w %d0,%d1
	moveq #15,%d5
	lsr.w %d5,%d1
	add.w %d1,%d0
	asr.w #1,%d0
	add.w -1210(%a5),%d0
	cmp.w %d0,%d4
	jge .L3326
	move.w 10(%a2),%d1
	move.w %d1,%d0
	sub.w %d2,%d0
	jmi .L4001
.L3327:
	cmp.w #9,%d0
	jgt .L3326
	move.l -1170(%a5),%d5
	cmp.w #168,%d2
	jhi .L4002
	addq.w #3,%d2
	lea (-336,%a5),%a2
	move.l %d5,-1170(%a5)
	jra .L3324
.L3326:
	lea (14,%a2),%a2
	cmp.l %a2,%a3
	jeq .L3321
	move.w 8(%a2),%d0
	move.w %d0,%d4
	sub.w %d3,%d4
	jpl .L3325
.L4000:
	move.w %d3,%d4
	sub.w %d0,%d4
	jra .L3325
.L4001:
	move.w %d2,%d0
	sub.w %d1,%d0
	jra .L3327
.L4002:
	addq.w #3,%d2
	move.l -1214(%a5),(%a3)
	move.l -1198(%a5),4(%a3)
	move.w %d3,8(%a3)
	move.w %d2,10(%a3)
	move.b #1,12(%a3)
	addq.l #1,-1158(%a5)
	lea (14,%a3),%a3
	jra .L3999
.L3605:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_21
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L3992:
	pea g_anon_3410f7edfca7c95bea2c643062d3a0c8_1
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3354:
	pea g_anon_09ae686a0e0d19995c46f8a55c5dbbd6_2
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3502:
	jsr f__RNvNtNtCs38epWEE32N0_4core9panicking11panic_const23panic_const_div_by_zero
.L3302:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3298:
	pea g_anon_085074bc3a646a8165ebb7d81a353458_6_llvm_16549542519036614044
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L3913:
	pea g_anon_3410f7edfca7c95bea2c643062d3a0c8_36
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L3338:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_3_llvm_13148967402835067235
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3926:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_4
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3927:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_15
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L3474:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_9
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L3479:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_8
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L3496:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_2
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L3495:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_20
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3470:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_14
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3925:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_14
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L3460:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_4_llvm_13148967402835067235
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3380:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_28
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3381:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_30
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L3409:
.L3415:
	pea g_anon_f1800a97baf54cedf988f33cddf35fd1_36
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3601:
	pea g_anon_f774505a3446f7935c8d90f65e26cbd7_10
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3561:
	pea g_anon_085074bc3a646a8165ebb7d81a353458_7
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3492:
	pea g_anon_085074bc3a646a8165ebb7d81a353458_2_llvm_16549542519036614044
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3384:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_29
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L3447:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_27
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3485:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_22
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3932:
	pea g_anon_085074bc3a646a8165ebb7d81a353458_4_llvm_16549542519036614044
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L3952:
	pea g_anon_09ae686a0e0d19995c46f8a55c5dbbd6_13
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L3422:
	pea g_anon_09ae686a0e0d19995c46f8a55c5dbbd6_10
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3532:
	pea g_anon_09ae686a0e0d19995c46f8a55c5dbbd6_7
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L3939:
	pea g_anon_f774505a3446f7935c8d90f65e26cbd7_2_llvm_2385468313912975890
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play7picture, .-f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play7picture
	.section	.text.f__RNvMNtCsjWoYe3rEuQu_8ami_game4rowsNtB2_4Rows3end_llvm_17834790739739217020,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsjWoYe3rEuQu_8ami_game4rowsNtB2_4Rows3end_llvm_17834790739739217020, @function
f__RNvMNtCsjWoYe3rEuQu_8ami_game4rowsNtB2_4Rows3end_llvm_17834790739739217020:
	movem.l #15392,-(%sp)
	move.l 24(%sp),%a2
.L4004:
	move.l 28(%sp),%d1
	addq.l #6,%d1
	move.l 2244(%a2),%d5
	move.l %d1,%d0
	cmp.l %d1,%d5
	jcc .L4005
	move.l %d5,%d0
.L4005:
	move.l 28(%sp),%d4
	addq.l #1,%d4
	cmp.l %d1,%d5
	jls .L4003
	cmp.l %d0,%d4
	jcc .L4003
.L4008:
	move.l %d0,%d1
	add.l %d1,%d1
	add.l %d0,%d1
	add.l %d1,%d1
	lea 2000(%a2,%d1.l),%a0
	moveq #39,%d1
	cmp.l %d0,%d1
	jcs .L4009
.L4013:
	move.w (%a0),%a1
	move.w 2(%a0),%d1
	clr.l %d2
	move.w %a1,%d2
	clr.l %d3
	move.w %d1,%d3
	cmp.w %a1,%d1
	jcs .L4010
	cmp.w #2000,%d1
	jhi .L4010
	cmp.l %d2,%d3
	jeq .L4025
	cmp.b #32,(%a2,%d2.l)
	jne .L4003
	subq.l #1,%d0
	subq.l #6,%a0
	cmp.l %d5,%d0
	jcc .L4003
	cmp.l %d4,%d0
	jhi .L4013
.L4003:
	movem.l (%sp)+,#1084
	rts
.L4009:
	pea g_anon_c8e4bd53867bb0330b87370dddc71b13_38_llvm_17834790739739217020
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4025:
	pea g_anon_c8e4bd53867bb0330b87370dddc71b13_37_llvm_17834790739739217020
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4010:
	pea g_anon_c8e4bd53867bb0330b87370dddc71b13_39_llvm_17834790739739217020
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMNtCsjWoYe3rEuQu_8ami_game4rowsNtB2_4Rows3end_llvm_17834790739739217020, .-f__RNvMNtCsjWoYe3rEuQu_8ami_game4rowsNtB2_4Rows3end_llvm_17834790739739217020
	.section	.text.f__RNvMNtCsjWoYe3rEuQu_8ami_game4rowsNtB2_4Rows4what,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsjWoYe3rEuQu_8ami_game4rowsNtB2_4Rows4what, @function
f__RNvMNtCsjWoYe3rEuQu_8ami_game4rowsNtB2_4Rows4what:
	move.l %a2,-(%sp)
	move.l %d2,-(%sp)
	move.l 12(%sp),%a2
.L4027:
	move.l 2248(%a2),%d0
	move.l %d0,%d2
	add.l 16(%sp),%d2
	move.l %d0,-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4rowsNtB2_4Rows3end_llvm_17834790739739217020
	addq.l #8,%sp
	cmp.l %d2,%d0
	jls .L4030
	moveq #39,%d0
	cmp.l %d2,%d0
	jcs .L4029
	ext.l %d2
	move.l %d2,%d0
	add.l %d0,%d0
	add.l %d2,%d0
	add.l %d0,%d0
	move.b 2004(%a2,%d0.l),%d0
	move.l (%sp)+,%d2
	move.l (%sp)+,%a2
	rts
.L4030:
	st %d0
.L4028:
	move.l (%sp)+,%d2
	move.l (%sp)+,%a2
	rts
.L4029:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_25
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCsjWoYe3rEuQu_8ami_game4rowsNtB2_4Rows4what, .-f__RNvMNtCsjWoYe3rEuQu_8ami_game4rowsNtB2_4Rows4what
	.section	.text.f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play4hear,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play4hear, @function
f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play4hear:
	lea (-16,%sp),%sp
	movem.l #12294,-(%sp)
.L4034:
	clr.l -(%sp)
	clr.l %d0
	move.b 47(%sp),%d0
	move.l %d0,-(%sp)
	pea 8.w
	move.l 48(%sp),-(%sp)
	lea (42,%sp),%a6
	move.l %a6,%a0
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store4find_llvm_8558924270364616820
	lea (16,%sp),%sp
	btst #0,27(%sp)
	jne .L4056
.L4036:
.L4033:
	movem.l (%sp)+,#24588
	lea (16,%sp),%sp
	rts
.L4056:
	move.l 28(%sp),-(%sp)
	move.l 40(%sp),-(%sp)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store5bytes_llvm_8558924270364616820
	addq.l #8,%sp
	move.l %d0,%a5
	move.l %d1,18(%sp)
	tst.l %a5
	jeq .L4033
	moveq #4,%d1
	move.l %d1,26(%sp)
	move.l 26(%sp),%a0
	move.l (%a0),%a6
	jsr -120(%a6)
	btst #0,g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+202
	jeq .L4037
	moveq #3,%d1
	cmp.l 18(%sp),%d1
	jcc .L4057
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
	jhi .L4058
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
	jeq .L4045
	move.w g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+42,%a6
	cmp.w %a6,%d2
	jeq .L4046
	sub.w g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+24,%a0
	sub.w g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+38,%a6
	move.w %a6,%d3
	cmp.w %a0,%d3
	jcs .L4059
	sub.l %a0,%a0
	lea (16,%a0),%a0
.L4040:
.L4043:
	move.w %a1,%d2
	tst.b %d2
	jeq .L4047
.L4060:
	move.l %d0,%d3
	muls.l %d1,%d3
	mulu.l #3968460647,%d2:%d3
	moveq #12,%d3
	lsr.l %d3,%d2
	move.l %d2,%a1
	addq.w #3,%a1
.L4044:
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
.L4037:
	moveq #4,%d0
	move.l %d0,22(%sp)
	lea (22,%sp),%a0
	move.l 22(%sp),%a0
	move.l (%a0),%a6
	jsr -126(%a6)
	movem.l (%sp)+,#24588
	lea (16,%sp),%sp
	rts
.L4045:
	move.w #16,%a0
	move.w %a1,%d2
	tst.b %d2
	jne .L4060
.L4047:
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
	jra .L4037
.L4046:
	move.w #30,%a0
	jra .L4043
.L4059:
	move.w #14,%a0
	lea (16,%a0),%a0
	jra .L4043
.L4057:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4058:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_10
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play4hear, .-f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play4hear
	.section	.text.f__RINvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB6_4Tape5maybeNtNtB8_4walk4SpotNvB2_4spotEB8_,"ax",@progbits
	.align	2
	.type	f__RINvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB6_4Tape5maybeNtNtB8_4walk4SpotNvB2_4spotEB8_, @function
f__RINvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB6_4Tape5maybeNtNtB8_4walk4SpotNvB2_4spotEB8_:
	link.w %a5,#-8
	movem.l #12336,-(%sp)
	move.l 12(%a5),%a2
.L4062:
	move.w (%a2),%d1
	move.b %d1,%d3
	move.l 8(%a5),%a3
	move.l 2(%a3),%a0
	move.l 6(%a3),%a1
	move.l 10(%a3),%d0
	move.w (%a3),%d2
	btst #0,%d2
	jeq .L4063
	cmp.l %a1,%d0
	jcc .L4065
	move.b (%a0,%d0.l),%d3
.L4067:
	move.w #14,%a1
	add.l 8(%a5),%a1
	move.l 8(%a5),%a3
	move.b 14(%a3),%d2
.L4068:
	move.b %d2,(%a1)
	addq.l #1,%d0
	move.l 8(%a5),%a3
	move.l %d0,10(%a3)
	tst.b %d3
	jne .L4069
.L4074:
	clr.w (%a2)
	movem.l -24(%a5),#3084
	unlk %a5
	rts
.L4070:
.L4063:
	cmp.l %a1,%d0
	jcs .L4066
.L4065:
	move.w #14,%a1
	add.l 8(%a5),%a1
	clr.b %d2
	move.b %d2,(%a1)
	addq.l #1,%d0
	move.l 8(%a5),%a3
	move.l %d0,10(%a3)
	tst.b %d3
	jeq .L4074
.L4069:
	btst #0,%d1
	jeq .L4075
.L4071:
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
.L4076:
	movem.l -24(%a5),#3084
	unlk %a5
	rts
.L4066:
	move.b %d1,(%a0,%d0.l)
	move.w #14,%a1
	add.l 8(%a5),%a1
	move.l 8(%a5),%a3
	move.b 14(%a3),%d2
	jra .L4068
.L4075:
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
	jra .L4076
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
.L4078:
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
	jne .L4079
.L4093:
	clr.w %d0
.L4080:
	move.w %d0,(%a5)
	move.l %d2,2(%a5)
	move.l %a5,%d0
	movem.l (%sp)+,#31804
	lea (84,%sp),%sp
	rts
.L4079:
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
	jhi .L4104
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
	jeq .L4082
	btst #0,79(%sp)
	jne .L4083
	btst #0,73(%sp)
	jne .L4105
	tst.w 66(%sp)
	jeq .L4092
	move.w 70(%sp),%d1
	move.w 68(%sp),%d0
.L4091:
	cmp.w %a6,%d0
	jne .L4092
	cmp.w 36(%sp),%d1
	jeq .L4082
.L4092:
	move.w #1,78(%sp)
	move.w %a6,80(%sp)
	move.w 36(%sp),82(%sp)
.L4082:
	lea (46,%sp),%a3
	move.l 66(%sp),(%a3)
	move.l 70(%sp),50(%sp)
	move.l 74(%sp),54(%sp)
	move.l 78(%sp),58(%sp)
	move.l 82(%sp),62(%sp)
	moveq #40,%d5
	add.l %sp,%d5
	lea f__RNvMs_NtCs1svuU70v26n_9ami_rules4walkNtB4_3Way4next,%a6
.L4085:
	move.l %a2,-(%sp)
	move.l %a3,-(%sp)
	move.l %d5,-(%sp)
	jsr (%a6)
	lea (12,%sp),%sp
	btst #0,41(%sp)
	jeq .L4086
	cmp.w 42(%sp),%d3
	jne .L4087
	cmp.w 44(%sp),%d4
	jeq .L4085
.L4087:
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
.L4086:
	move.w #2,(%a4)
	cmp.b #-1,39(%sp)
	jeq .L4093
	move.b 39(%sp),71(%a4)
	clr.w %d0
	jra .L4080
.L4083:
	move.w 82(%sp),%d1
	move.w 80(%sp),%d0
	jra .L4091
.L4105:
	move.w 76(%sp),%d1
	move.w 74(%sp),%d0
	jra .L4091
.L4104:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_17
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game7walk_to, .-f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game7walk_to
	.section	.text.f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play4wait,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play4wait, @function
f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play4wait:
	lea (-148,%sp),%sp
	movem.l #15932,-(%sp)
	move.l 188(%sp),%a4
	move.b 195(%sp),%d5
	move.b 199(%sp),%d4
.L4107:
	cmp.b #2,%d5
	jeq .L4135
	move.l 536(%a4),%d2
	move.l #g_anon_3410f7edfca7c95bea2c643062d3a0c8_16,46(%sp)
	moveq #46,%d6
	move.l %d6,50(%sp)
	clr.b 54(%sp)
	moveq #46,%d1
	add.l %sp,%d1
	move.l %d1,104(%sp)
	moveq #1,%d0
	move.l %d0,108(%sp)
	clr.w 102(%sp)
	move.b #2,100(%sp)
	moveq #12,%d3
	lea (100,%sp),%a3
	lea f__RNvMs_NtCs6LZAzZrdKOH_10ami_screen5boardNtB6_6Screen5board,%a2
.L4110:
	clr.l -(%sp)
	clr.l -(%sp)
	move.l %a3,-(%sp)
	move.l %d2,-(%sp)
	jsr (%a2)
	subq.l #1,%d3
	lea (16,%sp),%sp
	jne .L4110
	moveq #46,%d3
	add.l %sp,%d3
.L4111:
	move.l 528(%a4),%a3
	move.l 24(%a3),-(%sp)
	jsr f__RNvMNtCsfjgNGBocIIh_11ami_machine4diskNtB2_4Disk5motor
	move.l 532(%a4),%d6
	addq.l #6,%d6
	addq.l #4,%sp
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%a5
	and.l #255,%d4
	lea f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts4look,%a4
.L4117:
	move.w #50,%a0
.L4119:
	move.l (%a5),%d1
.L4118:
	move.l (%a5),%d0
	cmp.l %d1,%d0
	jeq .L4118
	subq.l #1,%a0
	tst.l %a0
	jne .L4119
	cmp.b #2,%d5
	jne .L4120
	move.l %d4,-(%sp)
	pea 24(%a3)
	move.l %d6,-(%sp)
	jsr (%a4)
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine5parts4SEEN,%a0
	lea g__RNvNtCsjWoYe3rEuQu_8ami_game4told4TOLD_llvm_17834790739739217020,%a1
	lea (12,%sp),%sp
.L4121:
	move.w (%a0),%d1
	move.w %d1,228(%a1)
	addq.l #2,%a0
	addq.l #2,%a1
	cmp.l #g__RNvNtCsfjgNGBocIIh_11ami_machine5parts4SEEN+24,%a0
	jne .L4121
	tst.b %d0
	jeq .L4117
.L4120:
	move.l #g_anon_3410f7edfca7c95bea2c643062d3a0c8_17,36(%sp)
	moveq #35,%d0
	move.l %d0,40(%sp)
	clr.b 44(%sp)
	moveq #36,%d1
	add.l %sp,%d1
	move.l %d1,50(%sp)
	moveq #1,%d1
	move.l %d1,54(%sp)
	clr.w 48(%sp)
	move.b #2,46(%sp)
	moveq #12,%d4
.L4122:
	clr.l -(%sp)
	clr.l -(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	jsr (%a2)
	subq.l #1,%d4
	lea (16,%sp),%sp
	jne .L4122
	movem.l (%sp)+,#15484
	lea (148,%sp),%sp
	rts
.L4135:
	lea (100,%sp),%a3
	pea 84.w
	clr.l -(%sp)
	move.l %a3,-(%sp)
	jsr memset
	lea g_anon_3410f7edfca7c95bea2c643062d3a0c8_14,%a0
	lea (12,%sp),%sp
	clr.l %d0
.L4109:
	moveq #79,%d1
	cmp.l %d0,%d1
	jcs .L4112
	move.b (%a0),100(%sp,%d0.l)
	move.l 180(%sp),%d0
	addq.l #1,%d0
	move.l %d0,180(%sp)
.L4112:
	addq.l #1,%a0
	cmp.l #g_anon_3410f7edfca7c95bea2c643062d3a0c8_14+12,%a0
	jne .L4109
	clr.l %d0
	move.b %d4,%d0
	move.l %d0,%a0
	pea 1(%a0)
	move.l %a3,-(%sp)
	jsr (f__RNvMNtCsjWoYe3rEuQu_8ami_game4lineNtB2_4Line6number.isra.0)
	move.l 188(%sp),%d0
	lea g_anon_3410f7edfca7c95bea2c643062d3a0c8_15,%a0
	addq.l #8,%sp
.L4113:
	moveq #79,%d1
	cmp.l %d0,%d1
	jcs .L4114
	move.b (%a0),100(%sp,%d0.l)
	move.l 180(%sp),%d0
	addq.l #1,%d0
	move.l %d0,180(%sp)
.L4114:
	addq.l #1,%a0
	cmp.l #g_anon_3410f7edfca7c95bea2c643062d3a0c8_15+16,%a0
	jne .L4113
	moveq #80,%d1
	cmp.l %d0,%d1
	jcs .L4136
	move.l 536(%a4),%d2
	lea (100,%sp),%a0
	move.l %a0,36(%sp)
	move.l %d0,40(%sp)
	clr.b 44(%sp)
	moveq #36,%d0
	add.l %sp,%d0
	move.l %d0,50(%sp)
	moveq #1,%d3
	move.l %d3,54(%sp)
	clr.w 48(%sp)
	move.b #2,46(%sp)
	moveq #12,%d6
	lea f__RNvMs_NtCs6LZAzZrdKOH_10ami_screen5boardNtB6_6Screen5board,%a2
	moveq #46,%d3
	add.l %sp,%d3
.L4116:
	clr.l -(%sp)
	clr.l -(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	jsr (%a2)
	subq.l #1,%d6
	lea (16,%sp),%sp
	jeq .L4111
	clr.l -(%sp)
	clr.l -(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	jsr (%a2)
	subq.l #1,%d6
	lea (16,%sp),%sp
	jne .L4116
	jra .L4111
.L4136:
	pea g_anon_c8e4bd53867bb0330b87370dddc71b13_34_llvm_17834790739739217020
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play4wait, .-f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play4wait
	.section	.text.f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game6beside,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game6beside, @function
f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game6beside:
	link.w %a5,#-176
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.b 19(%a5),%d1
	move.w 22(%a5),-168(%a5)
.L4138:
	cmp.b #7,%d1
	jhi .L4144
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
	jeq .L4144
	move.w -168(%a5),%d3
	bfextu %d3{#16:#8},%d2
	move.b %d2,-159(%a5)
	bftst %d3{#16:#8}
	jeq .L4140
	cmp.b #2,%d2
	jne .L4144
	cmp.b #7,-167(%a5)
	jhi .L4144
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
	jeq .L4211
.L4142:
.L4143:
.L4144:
	moveq #2,%d0
.L4145:
	move.l 8(%a5),%a1
	move.b %d0,5(%a1)
	move.l -184(%a5),%d2
	move.l -180(%a5),%d3
	unlk %a5
	rts
.L4140:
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
	jhi .L4144
	move.b -167(%a5),%d1
	sub.b %d0,%d1
	cmp.b -101(%a5),%d1
	jcc .L4144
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
	jcs .L4212
	not.w %d1
	moveq #15,%d2
	asr.w %d2,%d1
	add.w #-32768,%d1
.L4152:
	move.w %d0,%a0
	lea (-2048,%a0),%a0
	move.w #-4097,%d3
	cmp.w %a0,%d3
	jcs .L4153
	not.w %d0
	moveq #15,%d2
	asr.w %d2,%d0
	add.w #-32768,%d0
.L4154:
	move.l 8(%a5),%a0
	move.w %d1,(%a0)
	move.w %d0,2(%a0)
	move.b -40(%a5),4(%a0)
	moveq #1,%d0
.L4214:
	move.l 8(%a5),%a1
	move.b %d0,5(%a1)
	move.l -184(%a5),%d2
	move.l -180(%a5),%d3
	unlk %a5
	rts
.L4211:
	cmp.b -167(%a5),%d1
	jne .L4213
	move.l -142(%a5),%a1
	move.w 62(%a1),%d0
	move.l 8(%a5),%a0
	move.w 60(%a1),(%a0)
	move.w %d0,2(%a0)
	st 4(%a0)
	clr.b %d0
.L4218:
	move.l 8(%a5),%a1
	move.b %d0,5(%a1)
	move.l -184(%a5),%d2
	move.l -180(%a5),%d3
	unlk %a5
	rts
.L4153:
	lsl.w #4,%d0
	move.l 8(%a5),%a0
	move.w %d1,(%a0)
	move.w %d0,2(%a0)
	move.b -40(%a5),4(%a0)
	moveq #1,%d0
	jra .L4214
.L4212:
	lsl.w #4,%d1
	jra .L4152
.L4213:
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
	jmi .L4215
.L4156:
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
	jlt .L4216
	move.l -142(%a5),%d1
.L4157:
	move.l %d1,%d0
	lsl.l #2,%d0
	add.l %d1,%d0
	add.l %d0,%d0
	move.l -166(%a5),%d2
	lsl.l #3,%d2
	move.l %d2,%a1
	sub.l -166(%a5),%a1
	cmp.l %d0,%a1
	jgt .L4158
	add.l %d1,%d1
	move.l -166(%a5),%d0
	add.l %d0,%d0
	move.l %d0,%a1
	add.l -166(%a5),%a1
	cmp.l %d1,%a1
	jle .L4158
	move.w -128(%a5),%a1
	move.l %a1,%d3
	sub.l -122(%a5),%d3
	move.l %d3,-118(%a5)
	jmi .L4217
	move.l -118(%a5),%d1
.L4159:
	move.l %d1,%d2
	lsl.l #2,%d2
	add.l %d2,%d1
	cmp.l %d1,%d0
	jle .L4158
	move.w -158(%a5),%d3
	cmp.w -130(%a5),%d3
	jne .L4194
	move.w -128(%a5),%d2
	cmp.w -170(%a5),%d2
	jne .L4194
	st -159(%a5)
.L4160:
	move.l 8(%a5),%a0
	move.w -130(%a5),(%a0)
	move.w -128(%a5),2(%a0)
	move.b -159(%a5),4(%a0)
.L4226:
	clr.b %d0
	jra .L4218
.L4215:
	add.l #255,%d0
	jra .L4156
.L4158:
	move.l -150(%a5),-(%sp)
	move.l -154(%a5),-(%sp)
	move.l -146(%a5),-(%sp)
	pea -34(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4room
	clr.l %d0
	move.w -26(%a5),%d0
	lea (16,%sp),%sp
	cmp.l -154(%a5),%d0
	jhi .L4219
	move.l -154(%a5),%d2
	sub.l %d0,%d2
	move.l %d2,-(%sp)
	move.l -146(%a5),%a0
	pea (%a0,%d0.l)
	pea -34(%a5)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map3new
	lea (12,%sp),%sp
	tst.l -142(%a5)
	jlt .L4220
.L4168:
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
	jeq .L4169
	move.w -66(%a5),-166(%a5)
	move.w -64(%a5),-154(%a5)
	clr.l %d1
	move.w -154(%a5),%d1
	clr.l %d0
	move.w -166(%a5),%d0
.L4172:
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
	jmi .L4221
.L4173:
	moveq #9,%d1
	asr.l %d1,%d0
	move.l %d0,-138(%a5)
	cmp.l -150(%a5),%d0
	jlt .L4222
.L4179:
	move.w -158(%a5),%d2
	cmp.w -166(%a5),%d2
	jne .L4195
	move.w -170(%a5),%d3
	cmp.w -154(%a5),%d3
	jne .L4195
	st -159(%a5)
.L4180:
	move.l 8(%a5),%a0
	move.w -166(%a5),(%a0)
	move.w -154(%a5),2(%a0)
	move.b -159(%a5),4(%a0)
.L4224:
	clr.b %d0
	jra .L4218
.L4221:
	add.l #511,%d0
	moveq #9,%d1
	asr.l %d1,%d0
	move.l %d0,-138(%a5)
	cmp.l -150(%a5),%d0
	jge .L4179
	jra .L4222
.L4220:
	move.l -166(%a5),%d2
	neg.l %d2
	move.l %d2,-134(%a5)
	jra .L4168
.L4222:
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
	jeq .L4175
	move.w -86(%a5),-130(%a5)
	move.w -84(%a5),-128(%a5)
	clr.l %d3
	move.w -128(%a5),%d3
	move.l %d3,-146(%a5)
	clr.l %d2
	move.w -130(%a5),%d2
	move.l %d2,-142(%a5)
.L4178:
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
	jge .L4179
	move.w -128(%a5),-154(%a5)
	move.w -130(%a5),-166(%a5)
	jra .L4179
.L4169:
	btst #0,-73(%a5)
	jeq .L4171
	move.w -72(%a5),-166(%a5)
	move.w -70(%a5),-154(%a5)
	clr.l %d1
	move.w -154(%a5),%d1
	clr.l %d0
	move.w -166(%a5),%d0
	jra .L4172
.L4195:
	move.w -166(%a5),%a1
	move.l -126(%a5),%d1
	sub.l %a1,%d1
	move.w -154(%a5),%a0
	move.l -122(%a5),%d0
	sub.l %a0,%d0
	tst.l %d1
	jlt .L4223
	tst.l %d0
	jlt .L4186
	cmp.l %d1,%d0
	jls .L4193
.L4184:
	bfextu %d0{#0:#1},%d0
	move.b %d0,-159(%a5)
.L4225:
	move.l 8(%a5),%a0
	move.w -166(%a5),(%a0)
	move.w -154(%a5),2(%a0)
	move.b -159(%a5),4(%a0)
	jra .L4224
.L4186:
	sub.l -122(%a5),%a0
	cmp.l %a0,%d1
	jcs .L4184
.L4193:
	move.b #3,-159(%a5)
	move.l 8(%a5),%a0
	move.w -166(%a5),(%a0)
	move.w -154(%a5),2(%a0)
	move.b -159(%a5),4(%a0)
	jra .L4224
.L4171:
	btst #0,-79(%a5)
	jeq .L4190
	move.w -78(%a5),-166(%a5)
	move.w -76(%a5),-154(%a5)
	clr.l %d1
	move.w -154(%a5),%d1
	clr.l %d0
	move.w -166(%a5),%d0
	jra .L4172
.L4216:
	move.l -126(%a5),%d1
	sub.l %a0,%d1
	jra .L4157
.L4190:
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
	jpl .L4173
	jra .L4221
.L4223:
	sub.l -126(%a5),%a1
	tst.l %d0
	jlt .L4183
	cmp.l %d0,%a1
	jcc .L4180
	bfextu %d0{#0:#1},%d0
	move.b %d0,-159(%a5)
	jra .L4225
.L4175:
	btst #0,-93(%a5)
	jeq .L4177
	move.w -92(%a5),-130(%a5)
	move.w -90(%a5),-128(%a5)
	clr.l %d2
	move.w -128(%a5),%d2
	move.l %d2,-146(%a5)
	clr.l %d3
	move.w -130(%a5),%d3
	move.l %d3,-142(%a5)
	jra .L4178
.L4177:
	btst #0,-99(%a5)
	jeq .L4178
	move.w -98(%a5),-130(%a5)
	move.w -96(%a5),-128(%a5)
	clr.l %d2
	move.w -128(%a5),%d2
	move.l %d2,-146(%a5)
	clr.l %d3
	move.w -130(%a5),%d3
	move.l %d3,-142(%a5)
	jra .L4178
.L4217:
	move.l -122(%a5),%d1
	sub.l %a1,%d1
	jra .L4159
.L4183:
	sub.l -122(%a5),%a0
	cmp.l %a0,%a1
	jcc .L4180
	bfextu %d0{#0:#1},%d0
	move.b %d0,-159(%a5)
	jra .L4225
.L4194:
	move.l -126(%a5),%d0
	sub.l %a0,%d0
	move.l -122(%a5),%d1
	sub.l %a1,%d1
	tst.l %d0
	jlt .L4162
	move.l %d0,-142(%a5)
.L4162:
	tst.l %d1
	jlt .L4163
	move.l %d1,-118(%a5)
.L4163:
	move.l -142(%a5),%d3
	cmp.l -118(%a5),%d3
	jcc .L4164
	bfextu %d1{#0:#1},%d1
	move.b %d1,-159(%a5)
	move.l 8(%a5),%a0
	move.w -130(%a5),(%a0)
	move.w -128(%a5),2(%a0)
	move.b -159(%a5),4(%a0)
	jra .L4226
.L4164:
	tst.l %d0
	jlt .L4160
	move.b #3,-159(%a5)
	move.l 8(%a5),%a0
	move.w -130(%a5),(%a0)
	move.w -128(%a5),2(%a0)
	move.b -159(%a5),4(%a0)
	jra .L4226
.L4219:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_17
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
.L4228:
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
	jls .L4242
	move.l (%a2),%a3
	sub.l %a5,%a5
.L4274:
	move.b (%a3,%d3.l),%d0
	cmp.b #16,%d0
	jhi .L4231
	cmp.b #8,%d0
	jhi .L4232
	and.l #255,%d0
	move.w .L4234(%pc,%d0.l*2),%d0
	jmp %pc@(2,%d0:w)
	.align	2
	.swbeg	&9
.L4234:
	.word .L4231-.L4234
	.word .L4241-.L4234
	.word .L4240-.L4234
	.word .L4239-.L4234
	.word .L4238-.L4234
	.word .L4237-.L4234
	.word .L4236-.L4234
	.word .L4235-.L4234
	.word .L4233-.L4234
.L4231:
	move.l 44(%sp),%d0
	movem.l (%sp)+,#15388
	lea (48,%sp),%sp
	rts
.L4235:
	addq.l #2,%d3
	move.l %d3,8(%a2)
	cmp.l %a0,%d2
	jls .L4242
	move.b (%a3,%a0.l),%d1
	moveq #31,%d3
	and.l %d1,%d3
	moveq #1,%d0
	lsl.l %d3,%d0
	and.l 34(%sp),%d0
	jne .L4291
.L4243:
	moveq #8,%d1
	cmp.l %a5,%d1
	jeq .L4265
	lea 44(%sp,%a5.w*4),%a0
	addq.l #1,%a5
	move.l 8(%a2),%d1
.L4264:
	move.l %d0,(%a0)
	move.l %d1,%d3
	addq.l #1,%d1
	move.l %d1,%a0
	move.l %d1,8(%a2)
	cmp.l %d3,%d2
	jhi .L4274
.L4242:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_10
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4236:
	move.l %d3,%d1
	addq.l #2,%d1
	move.l %d1,8(%a2)
	cmp.l %a0,%d2
	jls .L4242
	move.b (%a3,%a0.l),%d0
	cmp.b #7,%d0
	jhi .L4292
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
	jls .L4242
	cmp.b (%a3,%d1.l),%d0
	seq %d0
	extb.l %d0
	neg.l %d0
	jra .L4243
.L4240:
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
	jra .L4243
.L4241:
	addq.l #2,%d3
	move.l %d3,8(%a2)
	cmp.l %a0,%d2
	jls .L4242
	move.b (%a3,%a0.l),%d0
	extb.l %d0
	jra .L4243
.L4233:
	move.l %a5,%d0
	subq.l #1,%d0
	moveq #7,%d3
	cmp.l %d0,%d3
	jcs .L4293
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
	jhi .L4274
	jra .L4242
.L4238:
	addq.l #2,%d3
	move.l %d3,8(%a2)
	cmp.l %a0,%d2
	jls .L4242
	clr.l %d0
	move.b (%a3,%a0.l),%d0
	move.l %d0,-(%sp)
	move.l %a4,-(%sp)
	jsr f__RNvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB5_5State5holds
	addq.l #8,%sp
	and.l #255,%d0
	jra .L4243
.L4237:
	addq.l #2,%d3
	move.l %d3,8(%a2)
	cmp.l %a0,%d2
	jls .L4242
	move.b (%a3,%a0.l),%d0
	clr.l %d1
	move.b %d0,%d1
	cmp.b #63,%d0
	jhi .L4294
	clr.l %d0
	move.b 1680(%a4,%d1.l),%d0
	jra .L4243
.L4239:
	addq.l #2,%d3
	move.l %d3,8(%a2)
	cmp.l %a0,%d2
	jls .L4242
	move.b (%a3,%a0.l),%d0
	cmp.b #63,%d0
	jhi .L4295
	and.l #255,%d0
	lsl.l #2,%d0
	move.l 1776(%a4,%d0.l),%d0
	jra .L4243
.L4232:
	lea (-2,%a5),%a0
	moveq #7,%d4
	cmp.l %a0,%d4
	jcs .L4286
	lea 44(%sp,%a0.w*4),%a0
	move.l (%a0),30(%sp)
	move.w %a5,%d3
	ext.l %d3
	lsl.l #2,%d3
	move.l 40(%sp,%d3.l),%d3
	add.b #-9,%d0
	cmp.b #6,%d0
	jhi .L4255
	and.l #255,%d0
	move.w .L4257(%pc,%d0.l*2),%d0
	jmp %pc@(2,%d0:w)
	.align	2
	.swbeg	&7
.L4257:
	.word .L4263-.L4257
	.word .L4262-.L4257
	.word .L4261-.L4257
	.word .L4260-.L4257
	.word .L4259-.L4257
	.word .L4258-.L4257
	.word .L4256-.L4257
.L4291:
	cmp.b 38(%sp),%d1
	sne %d1
	neg.b %d1
	or.b 39(%sp),%d1
	clr.l %d0
	move.b %d1,%d0
	jra .L4243
.L4258:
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
	jhi .L4274
	jra .L4242
.L4256:
	move.l 30(%sp),%d0
	add.l %d3,%d0
	move.l 30(%sp),%d4
	eor.l %d3,%d4
	eor.l %d0,%d3
	not.l %d4
	and.l %d4,%d3
	jmi .L4288
.L4269:
	subq.l #1,%a5
.L4296:
	move.l %d0,(%a0)
	move.l %d1,%d3
	addq.l #1,%d1
	move.l %d1,%a0
	move.l %d1,8(%a2)
	cmp.l %d3,%d2
	jhi .L4274
	jra .L4242
.L4263:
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
	jhi .L4274
	jra .L4242
.L4262:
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
	jhi .L4274
	jra .L4242
.L4261:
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
	jhi .L4274
	jra .L4242
.L4260:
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
	jhi .L4274
	jra .L4242
.L4259:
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
	jhi .L4274
	jra .L4242
.L4255:
	move.l 30(%sp),%d0
	sub.l %d3,%d0
	move.l 30(%sp),%d4
	eor.l %d3,%d4
	eor.l %d0,%d3
	not.l %d3
	and.l %d4,%d3
	jpl .L4269
.L4288:
	move.l 30(%sp),%d0
	add.l %d0,%d0
	subx.l %d0,%d0
	eor.l #2147483647,%d0
	subq.l #1,%a5
	jra .L4296
.L4286:
	pea g_anon_f1800a97baf54cedf988f33cddf35fd1_38
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4265:
	pea g_anon_f1800a97baf54cedf988f33cddf35fd1_39
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4295:
	pea g_anon_f1800a97baf54cedf988f33cddf35fd1_28
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4294:
	pea g_anon_f1800a97baf54cedf988f33cddf35fd1_35
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4293:
	pea g_anon_f1800a97baf54cedf988f33cddf35fd1_37
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4292:
	pea g_anon_f1800a97baf54cedf988f33cddf35fd1_36
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4eval, .-f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4eval
	.section	.text.f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play4news,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play4news, @function
f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play4news:
	link.w %a5,#-932
	movem.l #16186,-(%sp)
	move.l 8(%a5),%a6
.L4298:
	move.l 552(%a6),%a0
	move.b 2341(%a0),%d3
	jeq .L4386
	lea (2341,%a0),%a1
	clr.b -888(%a5)
	clr.b -895(%a5)
	move.l #-552,%d2
	add.l %a5,%d2
	move.l %d2,-886(%a5)
	clr.b %d6
.L4300:
	move.b 2340(%a0),%d0
	cmp.b #31,%d0
	jhi .L4301
	clr.l %d1
	move.b %d0,%d1
	add.l %d1,%d1
	move.w 2260(%a0,%d1.l),%d2
	bfextu %d2{#16:#8},%d5
	addq.b #1,%d0
	and.b #31,%d0
	move.b %d0,2340(%a0)
	subq.b #1,%d3
	move.b %d3,(%a1)
	cmp.b #-1,%d5
	jeq .L4461
	cmp.b #1,%d5
	jls .L4304
	move.b %d2,%d7
	subq.b #2,%d5
	clr.l %d0
	move.b %d5,%d0
	move.w .L4307(%pc,%d0.l*2),%d0
	jmp %pc@(2,%d0:w)
	.align	2
	.swbeg	&6
.L4307:
	.word .L4311-.L4307
	.word .L4310-.L4307
	.word .L4304-.L4307
	.word .L4309-.L4307
	.word .L4308-.L4307
	.word .L4306-.L4307
.L4304:
	move.w %d2,504(%a6)
.L4317:
	move.l 552(%a6),%a0
	lea (2341,%a0),%a1
	move.b 2341(%a0),%d3
	jne .L4300
.L4461:
	move.b %d6,%d5
.L4302:
	clr.w %d2
	move.b %d5,%d2
	or.w #-256,%d2
	tst.b -895(%a5)
	jeq .L4297
	tst.b -888(%a5)
	jeq .L4465
.L4299:
.L4297:
	move.w %d2,%d0
	movem.l -972(%a5),#23804
	unlk %a5
	rts
.L4308:
	btst #0,502(%a6)
	jeq .L4317
	cmp.b 503(%a6),%d2
	jne .L4317
	clr.b 502(%a6)
	move.l 552(%a6),%a0
	lea (2341,%a0),%a1
	move.b 2341(%a0),%d3
	jne .L4300
	jra .L4461
.L4309:
	move.l %a6,-(%sp)
	move.l 552(%a6),-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game5scene
	move.b 220(%a6),%d0
	addq.l #8,%sp
	cmp.b #32,%d0
	jhi .L4319
	tst.b %d0
	jne .L4466
.L4408:
	clr.l %d0
.L4383:
	move.l %d0,640(%a6)
	move.b #1,-895(%a5)
.L4480:
	move.l 552(%a6),%a0
	lea (2341,%a0),%a1
	move.b 2341(%a0),%d3
	jne .L4300
	jra .L4461
.L4310:
	move.l 532(%a6),%d2
	clr.l %d3
	move.b %d7,%d3
	cmp.b #-1,%d7
	jne .L4467
	move.b #1,-888(%a5)
.L4315:
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play4hear
	addq.l #8,%sp
.L4478:
	move.l 552(%a6),%a0
	lea (2341,%a0),%a1
	move.b 2341(%a0),%d3
	jne .L4300
	jra .L4461
.L4311:
	cmp.w #2,222(%a6)
	jeq .L4324
	move.b 837(%a6),%d0
	move.b %d0,%d1
	or.b 221(%a6),%d1
	cmp.b #63,%d1
	jls .L4468
.L4324:
	move.l %a6,-(%sp)
	move.l 552(%a6),-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game5scene
	addq.l #8,%sp
	cmp.w #2,222(%a6)
	jeq .L4314
	cmp.b 498(%a6),%d7
	jne .L4314
.L4325:
	clr.b 500(%a6)
	clr.b 502(%a6)
	clr.l 728(%a6)
	move.b #64,837(%a6)
	clr.l 522(%a6)
	move.b 70(%a6),%d0
	cmp.b #4,%d0
	jhi .L4319
	tst.b %d0
	jne .L4469
	move.l 352(%a6),%a0
	moveq #1,%d2
	cmp.l 356(%a6),%d2
	jcc .L4378
	clr.l %d0
	move.b (%a0),%d0
	lsl.l #8,%d0
	or.b 1(%a0),%d0
	cmp.w #319,%d0
	jls .L4380
.L4407:
	clr.l %d0
	move.l %d0,592(%a6)
	move.l g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%d0
	move.l %d0,820(%a6)
	moveq #1,%d6
.L4482:
	move.l 552(%a6),%a0
	lea (2341,%a0),%a1
	move.b 2341(%a0),%d3
	jne .L4300
	jra .L4461
.L4306:
	move.l g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%d0
	move.l %d0,824(%a6)
	clr.b 836(%a6)
	clr.b 500(%a6)
	clr.b 502(%a6)
	clr.l 522(%a6)
	clr.l 816(%a6)
	move.l 572(%a6),%a0
	clr.l 2240(%a0)
	clr.l 2244(%a0)
	clr.l 2248(%a0)
	clr.b 630(%a6)
	move.l 552(%a6),%a0
	lea (2341,%a0),%a1
	move.b 2341(%a0),%d3
	jne .L4300
	jra .L4461
.L4314:
	move.l %a6,-(%sp)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play5point
	move.b #1,g__RNvNtCs6LZAzZrdKOH_10ami_screen7pointer5SHOWN_0_llvm_16549542519036614044
	move.l 536(%a6),-(%sp)
	jsr f__RNvMs_Cs6LZAzZrdKOH_10ami_screenNtB4_6Screen4dark
	move.w #2,222(%a6)
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%a0
	move.l (%a0),-882(%a5)
	move.w %d7,%d0
	lsl.w #8,%d0
	or.w #255,%d0
	move.w %d0,-894(%a5)
	clr.l %d2
	move.b %d7,%d2
	move.l %d2,-904(%a5)
	addq.l #8,%sp
	move.b %d5,-877(%a5)
	move.b %d7,-878(%a5)
.L4326:
	move.l 588(%a6),584(%a6)
	clr.l -(%sp)
	move.l -904(%a5),-(%sp)
	pea 1547.w
	move.l 528(%a6),-(%sp)
	move.l 532(%a6),-(%sp)
	pea -798(%a5)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store4both
	move.l -798(%a5),-928(%a5)
	lea (24,%sp),%sp
	jeq .L4470
.L4328:
	move.l -794(%a5),-912(%a5)
	moveq #1,%d0
	cmp.l -912(%a5),%d0
	jcc .L4378
	move.l 580(%a6),%d1
	move.l 584(%a6),%a1
	move.l %d1,%d0
	sub.l %a1,%d0
	cmp.l #4735,%d0
	jls .L4331
	move.l -790(%a5),%d7
	move.l -786(%a5),-932(%a5)
	move.l -928(%a5),%a0
	clr.l %d0
	move.b (%a0),%d0
	lsl.l #8,%d0
	or.b 1(%a0),%d0
	move.l 576(%a6),%a4
	lea (4736,%a1),%a0
	move.l %a0,584(%a6)
	tst.l %a4
	jeq .L4331
	and.l #65535,%d0
	move.l %d0,-920(%a5)
	lea (%a4,%a1.l),%a3
	clr.l 1360(%a3)
	clr.l 2724(%a3)
	clr.l 4088(%a3)
	clr.l 4732(%a3)
	moveq #63,%d0
	add.l -920(%a5),%d0
	move.l %d0,%d3
	lsr.l #6,%d3
	move.l %d3,%d2
	add.l %d2,%d2
	add.l %d3,%d2
	move.l %d2,%d0
	lsl.l #4,%d0
	sub.l %d2,%d0
	lsl.l #8,%d0
	move.l %d1,%a1
	sub.l %a0,%a1
	cmp.l %d0,%a1
	jcs .L4331
	move.l %a0,%d6
	add.l %d0,%d6
	add.l #11528,%d0
	move.l %d1,%a1
	sub.l %d6,%a1
	cmp.l %d0,%a1
	jcs .L4471
	move.l %d6,%d4
	add.l %d0,%d4
	move.l %d1,%a1
	sub.l %d4,%a1
	cmp.l %d0,%a1
	jcs .L4472
	add.l %d4,%d0
	move.l %d0,584(%a6)
	move.l %d1,%a1
	sub.l %d0,%a1
	cmp.w #4319,%a1
	jls .L4331
	move.l 576(%a6),%d2
	move.l %d0,%a2
	lea (4320,%a2),%a2
	move.l %d1,%a1
	sub.l %a2,%a1
	cmp.w #1279,%a1
	jls .L4409
	tst.l %d2
	jeq .L4409
	move.l %d0,%d5
	add.l #5600,%d5
	sub.l %d5,%d1
	cmp.l #57343,%d1
	jhi .L4388
	cmp.l #53247,%d1
	jhi .L4389
	cmp.l #49151,%d1
	jhi .L4390
	cmp.l #45055,%d1
	jhi .L4391
	cmp.l #40959,%d1
	jhi .L4392
	cmp.l #36863,%d1
	jhi .L4393
	cmp.l #32767,%d1
	jhi .L4394
	cmp.l #28671,%d1
	jhi .L4395
	cmp.l #24575,%d1
	jhi .L4396
	cmp.l #20479,%d1
	jhi .L4397
	cmp.l #16383,%d1
	jhi .L4398
	cmp.l #12287,%d1
	jhi .L4399
	cmp.l #8191,%d1
	jls .L4473
	move.l #8192,-916(%a5)
	move.w #13792,%a1
.L4336:
	lsl.l #3,%d3
	move.l %d3,-908(%a5)
	add.l %a4,%a0
	move.l %a0,-892(%a5)
	addq.l #8,%d3
	move.l %d2,%d1
	add.l %d0,%d1
	move.l %d1,-924(%a5)
	add.l %d2,%a2
	add.l %a1,%d0
	move.l %d0,584(%a6)
	pea 32.w
	clr.l -(%sp)
	move.l %a2,-(%sp)
	jsr memset
	move.l #1048576,32(%a2)
	clr.l 36(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 40(%a2)
	jsr memset
	move.l #1048576,72(%a2)
	clr.l 76(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 80(%a2)
	jsr memset
	move.l #1048576,112(%a2)
	clr.l 116(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 120(%a2)
	jsr memset
	move.l #1048576,152(%a2)
	clr.l 156(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 160(%a2)
	jsr memset
	move.l #1048576,192(%a2)
	clr.l 196(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 200(%a2)
	jsr memset
	move.l #1048576,232(%a2)
	clr.l 236(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 240(%a2)
	jsr memset
	move.l #1048576,272(%a2)
	clr.l 276(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 280(%a2)
	jsr memset
	move.l #1048576,312(%a2)
	clr.l 316(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 320(%a2)
	jsr memset
	move.l #1048576,352(%a2)
	clr.l 356(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 360(%a2)
	jsr memset
	move.l #1048576,392(%a2)
	clr.l 396(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 400(%a2)
	jsr memset
	move.l #1048576,432(%a2)
	clr.l 436(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 440(%a2)
	jsr memset
	move.l #1048576,472(%a2)
	clr.l 476(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 480(%a2)
	jsr memset
	move.l #1048576,512(%a2)
	clr.l 516(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 520(%a2)
	jsr memset
	move.l #1048576,552(%a2)
	clr.l 556(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 560(%a2)
	jsr memset
	move.l #1048576,592(%a2)
	clr.l 596(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 600(%a2)
	jsr memset
	move.l #1048576,632(%a2)
	clr.l 636(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 640(%a2)
	jsr memset
	move.l #1048576,672(%a2)
	clr.l 676(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 680(%a2)
	jsr memset
	move.l #1048576,712(%a2)
	clr.l 716(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 720(%a2)
	jsr memset
	move.l #1048576,752(%a2)
	clr.l 756(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 760(%a2)
	jsr memset
	move.l #1048576,792(%a2)
	clr.l 796(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 800(%a2)
	jsr memset
	move.l #1048576,832(%a2)
	clr.l 836(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 840(%a2)
	jsr memset
	move.l #1048576,872(%a2)
	clr.l 876(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 880(%a2)
	jsr memset
	move.l #1048576,912(%a2)
	clr.l 916(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 920(%a2)
	jsr memset
	move.l #1048576,952(%a2)
	clr.l 956(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 960(%a2)
	jsr memset
	move.l #1048576,992(%a2)
	clr.l 996(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 1000(%a2)
	jsr memset
	move.l #1048576,1032(%a2)
	clr.l 1036(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 1040(%a2)
	jsr memset
	move.l #1048576,1072(%a2)
	clr.l 1076(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 1080(%a2)
	jsr memset
	move.l #1048576,1112(%a2)
	clr.l 1116(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 1120(%a2)
	jsr memset
	move.l #1048576,1152(%a2)
	clr.l 1156(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 1160(%a2)
	jsr memset
	move.l #1048576,1192(%a2)
	clr.l 1196(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 1200(%a2)
	jsr memset
	move.l #1048576,1232(%a2)
	clr.l 1236(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 1240(%a2)
	jsr memset
	move.l #1048576,1272(%a2)
	clr.l 1276(%a2)
	add.l %d5,%d2
	lea 8(%a4,%d4.l),%a1
	lea 8(%a4,%d6.l),%a4
	move.l %a2,%d0
	bfextu %d0{#0:#8},%d1
	and.l #16777215,%d0
	lea (-680,%a5),%a0
	lea (24,%sp),%sp
	move.l -886(%a5),%d4
.L4337:
	clr.l (%a0)
	lea (16,%a0),%a0
	cmp.l %a0,%d4
	jne .L4337
	move.b -878(%a5),-2(%a5)
	move.l -928(%a5),-148(%a5)
	move.l -912(%a5),-144(%a5)
	move.l %d7,-140(%a5)
	move.l -932(%a5),-136(%a5)
	move.w #257,-256(%a5)
	move.b %d1,-254(%a5)
	clr.w %d0
	swap %d0
	move.b %d0,-253(%a5)
	move.w %a2,-252(%a5)
	move.l %d2,-250(%a5)
	move.l -916(%a5),-246(%a5)
	clr.l -242(%a5)
	clr.l -238(%a5)
	move.l -924(%a5),-234(%a5)
	clr.l -230(%a5)
	move.l %a3,-226(%a5)
	move.l %a4,-222(%a5)
	move.l -920(%a5),-218(%a5)
	move.l #180,-214(%a5)
	moveq #8,%d4
	move.l %d4,-210(%a5)
	move.l %d3,-206(%a5)
	move.l %a1,-202(%a5)
	move.l -920(%a5),-198(%a5)
	move.l #180,-194(%a5)
	moveq #8,%d5
	move.l %d5,-190(%a5)
	move.l %d3,-186(%a5)
	move.l -892(%a5),-182(%a5)
	move.l -920(%a5),-178(%a5)
	move.l #180,-174(%a5)
	moveq #8,%d6
	move.l %d6,-170(%a5)
	move.l -908(%a5),-166(%a5)
	move.w #-1,-162(%a5)
	clr.l -160(%a5)
	clr.l -156(%a5)
	clr.l -152(%a5)
	lea (-132,%a5),%a4
	pea 128.w
	pea -680(%a5)
	move.l %a4,-(%sp)
	jsr memcpy
	move.w #-1,-4(%a5)
	clr.w -278(%a5)
	lea (12,%sp),%sp
	moveq #3,%d2
	cmp.l 560(%a6),%d2
	jcc .L4338
	move.l 556(%a6),%a0
	move.b 3(%a0),%d0
	move.l 532(%a6),%d2
	tst.b %d0
	jne .L4474
	moveq #78,%d7
	add.l %d2,%d7
	moveq #82,%d6
	add.l %d2,%d6
	move.l #f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts4find,-932(%a5)
.L4344:
	pea 1.w
	move.l -904(%a5),-(%sp)
	pea 5.w
	move.l %d6,%a0
	move.l (%a0),-(%sp)
	move.l %d7,%a1
	move.l (%a1),-(%sp)
	lea (-848,%a5),%a0
	move.l -932(%a5),%a1
	jsr (%a1)
	move.w -848(%a5),-932(%a5)
	lea (20,%sp),%sp
	jeq .L4345
	move.l -178(%a5),%d3
	move.l -174(%a5),%d5
	move.l -170(%a5),%d4
	bftst %d3{#26:#6}
	sne %d0
	extb.l %d0
	move.l %d3,%d1
	lsr.l #6,%d1
	sub.l %d0,%d1
	lsl.l #3,%d1
	move.l %d5,%d2
	muls.l %d4,%d2
	muls.l %d1,%d2
	move.l 584(%a6),%a0
	move.l 580(%a6),%d0
	sub.l %a0,%d0
	cmp.l %d2,%d0
	jcs .L4331
	move.l 576(%a6),%d0
	add.l %a0,%d2
	move.l %d2,584(%a6)
	tst.l %d0
	jeq .L4331
	add.l %a0,%d0
	bfextu %d0{#8:#8},%d2
	move.b %d2,-275(%a5)
	move.w %d0,-274(%a5)
	move.l %d3,-272(%a5)
	move.l %d5,-268(%a5)
	move.l %d4,-264(%a5)
	move.l %d1,-260(%a5)
	move.w #1,-278(%a5)
	moveq #24,%d1
	lsr.l %d1,%d0
	move.b %d0,-276(%a5)
	move.w #1,-932(%a5)
.L4345:
	move.l %a6,-(%sp)
	move.l -912(%a5),-(%sp)
	move.l -928(%a5),-(%sp)
	jsr f__RINvMs0_NtCsh62wMSosMgH_12ami_contract4roomNtB6_4Room6groundNCNvMNtCsjWoYe3rEuQu_8ami_game4playNtB11_4Play4show0EB13_
	lea (12,%sp),%sp
	move.b %d0,-924(%a5)
	move.l -892(%a5),-770(%a5)
	move.l -920(%a5),-766(%a5)
	move.l #180,-762(%a5)
	moveq #8,%d2
	move.l %d2,-758(%a5)
	move.l -908(%a5),-754(%a5)
	move.l -278(%a5),-750(%a5)
	move.l -274(%a5),-746(%a5)
	move.l -270(%a5),-742(%a5)
	move.l -266(%a5),-738(%a5)
	move.l -262(%a5),-734(%a5)
	move.w -258(%a5),-730(%a5)
	move.w #1,-772(%a5)
	move.w #2,-728(%a5)
	move.w #2,-706(%a5)
	clr.l -684(%a5)
	tst.b %d0
	seq %d2
	move.b %d2,-916(%a5)
	move.l -222(%a5),-912(%a5)
	move.l -206(%a5),%d0
	muls.l -210(%a5),%d0
	muls.l -214(%a5),%d0
	move.l %d0,-908(%a5)
	clr.l %d1
	moveq #1,%d0
	moveq #1,%d3
	move.l %d3,-920(%a5)
	clr.l %d2
.L4369:
	cmp.w #2,%d0
	jeq .L4346
	move.l %d2,%d0
	add.l %d0,%d0
	add.l %d2,%d0
	lsl.l #2,%d0
	sub.l %d2,%d0
	add.l %d0,%d0
	lea -772(%a5,%d0.l),%a0
	move.l 2(%a0),-892(%a5)
	move.l 10(%a0),%d0
	move.l 14(%a0),%d2
	move.l 18(%a0),%d3
	move.l %d1,%d5
	addq.l #1,%d5
	move.l %d5,-684(%a5)
	muls.l %d2,%d0
	move.l 532(%a6),%d7
	muls.l %d0,%d3
	move.l %d3,-900(%a5)
	move.l 528(%a6),%a4
	tst.l %d1
	jeq .L4347
	move.b -916(%a5),%d6
	neg.b %d6
.L4348:
	move.l -928(%a5),%a0
	clr.l %d4
	move.b (%a0),%d4
	lsl.l #8,%d4
	or.b 1(%a0),%d4
	moveq #15,%d3
	add.l %d4,%d3
	move.l %d3,%d2
	lsr.l #4,%d2
	move.l %d2,-876(%a5)
	move.l %d2,%d3
	lsl.l #3,%d2
	sub.l %d3,%d2
	lsl.l #5,%d2
	add.l %d3,%d2
	lsl.l #3,%d2
	cmp.l -908(%a5),%d2
	jhi .L4475
	clr.l %d0
	move.b %d6,%d0
	move.l %d0,%a3
	move.l %d2,-(%sp)
	move.l -912(%a5),-(%sp)
	move.l %a3,-(%sp)
	move.l -904(%a5),-(%sp)
	pea 5.w
	move.l %a4,-(%sp)
	move.l %d7,-(%sp)
	lea (-852,%a5),%a0
	lea f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store6unpack_llvm_8558924270364616820,%a2
	jsr (%a2)
	move.b -852(%a5),%d0
	lea (28,%sp),%sp
	cmp.b #-1,%d0
	jeq .L4476
	move.b -851(%a5),-887(%a5)
	move.b %d0,%d1
	and.b #-2,%d1
.L4329:
	cmp.b #2,%d1
	jne .L4477
.L4353:
	clr.l %d1
	move.b -887(%a5),%d1
	move.l %d1,-(%sp)
	and.l #255,%d0
	move.l %d0,-(%sp)
	move.l %a6,-(%sp)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play4wait
	lea (12,%sp),%sp
.L4491:
	move.l 588(%a6),584(%a6)
	clr.l -(%sp)
	move.l -904(%a5),-(%sp)
	pea 1547.w
	move.l 528(%a6),-(%sp)
	move.l 532(%a6),-(%sp)
	pea -798(%a5)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store4both
	move.l -798(%a5),-928(%a5)
	lea (24,%sp),%sp
	jne .L4328
.L4470:
	move.b -794(%a5),%d0
	move.b -793(%a5),-887(%a5)
	move.b %d0,%d1
	and.b #-2,%d1
	cmp.b #2,%d1
	jeq .L4353
	jra .L4477
.L4467:
	clr.l -(%sp)
	move.l %d3,-(%sp)
	pea 8.w
	move.l %d2,-(%sp)
	lea (-836,%a5),%a0
	lea f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store4find_llvm_8558924270364616820,%a2
	jsr (%a2)
	lea (16,%sp),%sp
	btst #0,-835(%a5)
	jeq .L4315
	move.l -834(%a5),%d4
	clr.l -(%sp)
	pea 255.w
	pea 8.w
	move.l %d2,-(%sp)
	lea (-830,%a5),%a0
	jsr (%a2)
	lea (16,%sp),%sp
	cmp.l -828(%a5),%d4
	seq %d4
	and.b -829(%a5),%d4
	and.b #1,%d4
	or.b %d4,-888(%a5)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play4hear
	addq.l #8,%sp
	jra .L4478
.L4386:
	move.w #-256,%d2
	move.w %d2,%d0
	movem.l -972(%a5),#23804
	unlk %a5
	rts
.L4466:
	and.l #255,%d0
	lea 188(%a6,%d0.l),%a1
	lea (188,%a6),%a0
.L4384:
	cmp.b (%a0),%d7
	jeq .L4479
.L4385:
	addq.l #1,%a0
	cmp.l %a1,%a0
	jeq .L4408
	cmp.b (%a0),%d7
	jne .L4385
.L4479:
	moveq #-69,%d0
	not.b %d0
	sub.l %a6,%d0
	add.l %a0,%d0
	and.l #2147483632,%d0
	move.l %d0,640(%a6)
	move.b #1,-895(%a5)
	jra .L4480
.L4468:
	lea f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play7picture,%a2
.L4323:
	cmp.b #56,%d0
	jls .L4327
	moveq #56,%d0
.L4327:
	addq.b #8,%d0
	move.b %d0,837(%a6)
	move.l %a6,-(%sp)
	jsr (%a2)
	addq.l #4,%sp
	cmp.w #2,222(%a6)
	jeq .L4324
	move.b 837(%a6),%d0
	move.b %d0,%d1
	or.b 221(%a6),%d1
	cmp.b #63,%d1
	jls .L4323
	jra .L4324
.L4469:
	and.l #255,%d0
	lsl.l #4,%d0
	lea 6(%a6,%d0.l),%a1
	move.b 187(%a6),%d0
	lea (6,%a6),%a0
.L4375:
	cmp.b 12(%a0),%d0
	jeq .L4481
	lea (16,%a0),%a0
	cmp.l %a1,%a0
	jne .L4375
	clr.w %d1
.L4377:
	move.l 352(%a6),%a0
	moveq #1,%d0
	cmp.l 356(%a6),%d0
	jcc .L4378
	clr.l %d0
	move.b (%a0),%d0
	lsl.l #8,%d0
	or.b 1(%a0),%d0
	cmp.l #319,%d0
	jls .L4380
	cmp.w #159,%d1
	jle .L4407
	and.l #65535,%d1
	add.l #-160,%d1
	add.l #-320,%d0
	cmp.l %d0,%d1
	jcc .L4382
	move.l %d1,%d0
.L4382:
	lsl.l #8,%d0
	move.l %d0,592(%a6)
	move.l g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%d0
	move.l %d0,820(%a6)
	moveq #1,%d6
	jra .L4482
.L4388:
	move.l #57344,-916(%a5)
	move.l #62944,%a1
	lsl.l #3,%d3
	move.l %d3,-908(%a5)
	add.l %a4,%a0
	move.l %a0,-892(%a5)
	addq.l #8,%d3
	move.l %d2,%d1
	add.l %d0,%d1
	move.l %d1,-924(%a5)
	add.l %d2,%a2
	add.l %a1,%d0
	move.l %d0,584(%a6)
	pea 32.w
	clr.l -(%sp)
	move.l %a2,-(%sp)
	jsr memset
	move.l #1048576,32(%a2)
	clr.l 36(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 40(%a2)
	jsr memset
	move.l #1048576,72(%a2)
	clr.l 76(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 80(%a2)
	jsr memset
	move.l #1048576,112(%a2)
	clr.l 116(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 120(%a2)
	jsr memset
	move.l #1048576,152(%a2)
	clr.l 156(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 160(%a2)
	jsr memset
	move.l #1048576,192(%a2)
	clr.l 196(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 200(%a2)
	jsr memset
	move.l #1048576,232(%a2)
	clr.l 236(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 240(%a2)
	jsr memset
	move.l #1048576,272(%a2)
	clr.l 276(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 280(%a2)
	jsr memset
	move.l #1048576,312(%a2)
	clr.l 316(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 320(%a2)
	jsr memset
	move.l #1048576,352(%a2)
	clr.l 356(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 360(%a2)
	jsr memset
	move.l #1048576,392(%a2)
	clr.l 396(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 400(%a2)
	jsr memset
	move.l #1048576,432(%a2)
	clr.l 436(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 440(%a2)
	jsr memset
	move.l #1048576,472(%a2)
	clr.l 476(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 480(%a2)
	jsr memset
	move.l #1048576,512(%a2)
	clr.l 516(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 520(%a2)
	jsr memset
	move.l #1048576,552(%a2)
	clr.l 556(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 560(%a2)
	jsr memset
	move.l #1048576,592(%a2)
	clr.l 596(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 600(%a2)
	jsr memset
	move.l #1048576,632(%a2)
	clr.l 636(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 640(%a2)
	jsr memset
	move.l #1048576,672(%a2)
	clr.l 676(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 680(%a2)
	jsr memset
	move.l #1048576,712(%a2)
	clr.l 716(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 720(%a2)
	jsr memset
	move.l #1048576,752(%a2)
	clr.l 756(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 760(%a2)
	jsr memset
	move.l #1048576,792(%a2)
	clr.l 796(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 800(%a2)
	jsr memset
	move.l #1048576,832(%a2)
	clr.l 836(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 840(%a2)
	jsr memset
	move.l #1048576,872(%a2)
	clr.l 876(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 880(%a2)
	jsr memset
	move.l #1048576,912(%a2)
	clr.l 916(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 920(%a2)
	jsr memset
	move.l #1048576,952(%a2)
	clr.l 956(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 960(%a2)
	jsr memset
	move.l #1048576,992(%a2)
	clr.l 996(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 1000(%a2)
	jsr memset
	move.l #1048576,1032(%a2)
	clr.l 1036(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 1040(%a2)
	jsr memset
	move.l #1048576,1072(%a2)
	clr.l 1076(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 1080(%a2)
	jsr memset
	move.l #1048576,1112(%a2)
	clr.l 1116(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 1120(%a2)
	jsr memset
	move.l #1048576,1152(%a2)
	clr.l 1156(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 1160(%a2)
	jsr memset
	move.l #1048576,1192(%a2)
	clr.l 1196(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 1200(%a2)
	jsr memset
	move.l #1048576,1232(%a2)
	clr.l 1236(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 1240(%a2)
	jsr memset
	move.l #1048576,1272(%a2)
	clr.l 1276(%a2)
	add.l %d5,%d2
	lea 8(%a4,%d4.l),%a1
	lea 8(%a4,%d6.l),%a4
	move.l %a2,%d0
	bfextu %d0{#0:#8},%d1
	and.l #16777215,%d0
	lea (-680,%a5),%a0
	lea (24,%sp),%sp
	move.l -886(%a5),%d4
	jra .L4337
.L4465:
	pea 255.w
	move.l 532(%a6),-(%sp)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play4hear
	addq.l #8,%sp
	move.w %d2,%d0
	movem.l -972(%a5),#23804
	unlk %a5
	rts
.L4391:
	move.l #45056,-916(%a5)
	move.l #50656,%a1
	lsl.l #3,%d3
	move.l %d3,-908(%a5)
	add.l %a4,%a0
	move.l %a0,-892(%a5)
	addq.l #8,%d3
	move.l %d2,%d1
	add.l %d0,%d1
	move.l %d1,-924(%a5)
	add.l %d2,%a2
	add.l %a1,%d0
	move.l %d0,584(%a6)
	pea 32.w
	clr.l -(%sp)
	move.l %a2,-(%sp)
	jsr memset
	move.l #1048576,32(%a2)
	clr.l 36(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 40(%a2)
	jsr memset
	move.l #1048576,72(%a2)
	clr.l 76(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 80(%a2)
	jsr memset
	move.l #1048576,112(%a2)
	clr.l 116(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 120(%a2)
	jsr memset
	move.l #1048576,152(%a2)
	clr.l 156(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 160(%a2)
	jsr memset
	move.l #1048576,192(%a2)
	clr.l 196(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 200(%a2)
	jsr memset
	move.l #1048576,232(%a2)
	clr.l 236(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 240(%a2)
	jsr memset
	move.l #1048576,272(%a2)
	clr.l 276(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 280(%a2)
	jsr memset
	move.l #1048576,312(%a2)
	clr.l 316(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 320(%a2)
	jsr memset
	move.l #1048576,352(%a2)
	clr.l 356(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 360(%a2)
	jsr memset
	move.l #1048576,392(%a2)
	clr.l 396(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 400(%a2)
	jsr memset
	move.l #1048576,432(%a2)
	clr.l 436(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 440(%a2)
	jsr memset
	move.l #1048576,472(%a2)
	clr.l 476(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 480(%a2)
	jsr memset
	move.l #1048576,512(%a2)
	clr.l 516(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 520(%a2)
	jsr memset
	move.l #1048576,552(%a2)
	clr.l 556(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 560(%a2)
	jsr memset
	move.l #1048576,592(%a2)
	clr.l 596(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 600(%a2)
	jsr memset
	move.l #1048576,632(%a2)
	clr.l 636(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 640(%a2)
	jsr memset
	move.l #1048576,672(%a2)
	clr.l 676(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 680(%a2)
	jsr memset
	move.l #1048576,712(%a2)
	clr.l 716(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 720(%a2)
	jsr memset
	move.l #1048576,752(%a2)
	clr.l 756(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 760(%a2)
	jsr memset
	move.l #1048576,792(%a2)
	clr.l 796(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 800(%a2)
	jsr memset
	move.l #1048576,832(%a2)
	clr.l 836(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 840(%a2)
	jsr memset
	move.l #1048576,872(%a2)
	clr.l 876(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 880(%a2)
	jsr memset
	move.l #1048576,912(%a2)
	clr.l 916(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 920(%a2)
	jsr memset
	move.l #1048576,952(%a2)
	clr.l 956(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 960(%a2)
	jsr memset
	move.l #1048576,992(%a2)
	clr.l 996(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 1000(%a2)
	jsr memset
	move.l #1048576,1032(%a2)
	clr.l 1036(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 1040(%a2)
	jsr memset
	move.l #1048576,1072(%a2)
	clr.l 1076(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 1080(%a2)
	jsr memset
	move.l #1048576,1112(%a2)
	clr.l 1116(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 1120(%a2)
	jsr memset
	move.l #1048576,1152(%a2)
	clr.l 1156(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 1160(%a2)
	jsr memset
	move.l #1048576,1192(%a2)
	clr.l 1196(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 1200(%a2)
	jsr memset
	move.l #1048576,1232(%a2)
	clr.l 1236(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 1240(%a2)
	jsr memset
	move.l #1048576,1272(%a2)
	clr.l 1276(%a2)
	add.l %d5,%d2
	lea 8(%a4,%d4.l),%a1
	lea 8(%a4,%d6.l),%a4
	move.l %a2,%d0
	bfextu %d0{#0:#8},%d1
	and.l #16777215,%d0
	lea (-680,%a5),%a0
	lea (24,%sp),%sp
	move.l -886(%a5),%d4
	jra .L4337
.L4346:
	move.w -932(%a5),%a3
	move.b -878(%a5),%d7
	move.w -276(%a5),%d3
	move.l %a5,%d2
	add.l #-552,%d2
	pea 274.w
	pea -274(%a5)
	move.l %d2,-(%sp)
	jsr memcpy
	move.w %a3,222(%a6)
	move.w %d3,224(%a6)
	pea 274.w
	move.l %d2,-(%sp)
	pea 226(%a6)
	jsr memcpy
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%a0
	move.l (%a0),%d0
	sub.l -882(%a5),%d0
	and.l #7,%d7
	lea g__RNvNtCsjWoYe3rEuQu_8ami_game4told4TOLD_llvm_17834790739739217020(%d7.l*2),%a0
	move.w %d0,184(%a0)
	lea (24,%sp),%sp
	jra .L4325
.L4347:
	move.b -924(%a5),%d6
	jra .L4348
.L4481:
	move.w 4(%a0),%d1
	jra .L4377
.L4474:
	cmp.b #8,%d0
	jls .L4341
	moveq #8,%d0
.L4341:
	and.l #255,%d0
	move.l %d0,-900(%a5)
	clr.l %d3
	move.w #78,%a3
	add.l %d2,%a3
	move.w #82,%a2
	add.l %d2,%a2
	move.l #f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts4find,-932(%a5)
	move.l %a6,-924(%a5)
	move.l %d2,%a6
.L4342:
	move.w -894(%a5),-816(%a5)
	moveq #0,%d5
	not.b %d5
	and.l %d3,%d5
	moveq #2,%d4
	clr.l %d0
.L4343:
	move.l %a3,%d7
	move.l %a2,%d6
	clr.l %d2
	move.b -816(%a5,%d0.l),%d2
	move.l %d2,-(%sp)
	move.l %d5,-(%sp)
	pea 7.w
	move.l (%a2),-(%sp)
	move.l (%a3),-(%sp)
	lea (-842,%a5),%a0
	move.l -932(%a5),%a1
	jsr (%a1)
	lea (20,%sp),%sp
	tst.w -842(%a5)
	jne .L4483
.L4370:
	moveq #1,%d0
	cmp.l %d4,%d0
	jne .L4404
.L4485:
	addq.l #1,%d3
	lea (16,%a4),%a4
	cmp.l -900(%a5),%d3
	jne .L4342
	move.l -924(%a5),%a6
	jra .L4344
.L4483:
	move.l %d2,-(%sp)
	move.l %d5,-(%sp)
	pea 1804.w
	move.l -924(%a5),%a0
	move.l 528(%a0),-(%sp)
	move.l %a6,-(%sp)
	pea -814(%a5)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store4both
	move.l -814(%a5),%d0
	lea (24,%sp),%sp
	jeq .L4484
	move.l -810(%a5),%a0
	move.l -806(%a5),%d1
	move.l -802(%a5),12(%a4)
	move.l %d0,(%a4)
	move.l %a0,4(%a4)
	move.l %d1,8(%a4)
	move.l -924(%a5),%a1
	move.l 532(%a1),%a6
	lea (78,%a6),%a3
	move.l %a3,%d7
	lea (82,%a6),%a2
	move.l %a2,%d6
	moveq #1,%d0
	cmp.l %d4,%d0
	jeq .L4485
.L4404:
	moveq #1,%d4
	move.l %a3,%d7
	move.l %a2,%d6
	clr.l %d2
	move.b -816(%a5,%d0.l),%d2
	move.l %d2,-(%sp)
	move.l %d5,-(%sp)
	pea 7.w
	move.l (%a2),-(%sp)
	move.l (%a3),-(%sp)
	lea (-842,%a5),%a0
	move.l -932(%a5),%a1
	jsr (%a1)
	lea (20,%sp),%sp
	tst.w -842(%a5)
	jeq .L4370
	jra .L4483
.L4389:
	move.l #53248,-916(%a5)
	move.l #58848,%a1
	lsl.l #3,%d3
	move.l %d3,-908(%a5)
	add.l %a4,%a0
	move.l %a0,-892(%a5)
	addq.l #8,%d3
	move.l %d2,%d1
	add.l %d0,%d1
	move.l %d1,-924(%a5)
	add.l %d2,%a2
	add.l %a1,%d0
	move.l %d0,584(%a6)
	pea 32.w
	clr.l -(%sp)
	move.l %a2,-(%sp)
	jsr memset
	move.l #1048576,32(%a2)
	clr.l 36(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 40(%a2)
	jsr memset
	move.l #1048576,72(%a2)
	clr.l 76(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 80(%a2)
	jsr memset
	move.l #1048576,112(%a2)
	clr.l 116(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 120(%a2)
	jsr memset
	move.l #1048576,152(%a2)
	clr.l 156(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 160(%a2)
	jsr memset
	move.l #1048576,192(%a2)
	clr.l 196(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 200(%a2)
	jsr memset
	move.l #1048576,232(%a2)
	clr.l 236(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 240(%a2)
	jsr memset
	move.l #1048576,272(%a2)
	clr.l 276(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 280(%a2)
	jsr memset
	move.l #1048576,312(%a2)
	clr.l 316(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 320(%a2)
	jsr memset
	move.l #1048576,352(%a2)
	clr.l 356(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 360(%a2)
	jsr memset
	move.l #1048576,392(%a2)
	clr.l 396(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 400(%a2)
	jsr memset
	move.l #1048576,432(%a2)
	clr.l 436(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 440(%a2)
	jsr memset
	move.l #1048576,472(%a2)
	clr.l 476(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 480(%a2)
	jsr memset
	move.l #1048576,512(%a2)
	clr.l 516(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 520(%a2)
	jsr memset
	move.l #1048576,552(%a2)
	clr.l 556(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 560(%a2)
	jsr memset
	move.l #1048576,592(%a2)
	clr.l 596(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 600(%a2)
	jsr memset
	move.l #1048576,632(%a2)
	clr.l 636(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 640(%a2)
	jsr memset
	move.l #1048576,672(%a2)
	clr.l 676(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 680(%a2)
	jsr memset
	move.l #1048576,712(%a2)
	clr.l 716(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 720(%a2)
	jsr memset
	move.l #1048576,752(%a2)
	clr.l 756(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 760(%a2)
	jsr memset
	move.l #1048576,792(%a2)
	clr.l 796(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 800(%a2)
	jsr memset
	move.l #1048576,832(%a2)
	clr.l 836(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 840(%a2)
	jsr memset
	move.l #1048576,872(%a2)
	clr.l 876(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 880(%a2)
	jsr memset
	move.l #1048576,912(%a2)
	clr.l 916(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 920(%a2)
	jsr memset
	move.l #1048576,952(%a2)
	clr.l 956(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 960(%a2)
	jsr memset
	move.l #1048576,992(%a2)
	clr.l 996(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 1000(%a2)
	jsr memset
	move.l #1048576,1032(%a2)
	clr.l 1036(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 1040(%a2)
	jsr memset
	move.l #1048576,1072(%a2)
	clr.l 1076(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 1080(%a2)
	jsr memset
	move.l #1048576,1112(%a2)
	clr.l 1116(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 1120(%a2)
	jsr memset
	move.l #1048576,1152(%a2)
	clr.l 1156(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 1160(%a2)
	jsr memset
	move.l #1048576,1192(%a2)
	clr.l 1196(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 1200(%a2)
	jsr memset
	move.l #1048576,1232(%a2)
	clr.l 1236(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 1240(%a2)
	jsr memset
	move.l #1048576,1272(%a2)
	clr.l 1276(%a2)
	add.l %d5,%d2
	lea 8(%a4,%d4.l),%a1
	lea 8(%a4,%d6.l),%a4
	move.l %a2,%d0
	bfextu %d0{#0:#8},%d1
	and.l #16777215,%d0
	lea (-680,%a5),%a0
	lea (24,%sp),%sp
	move.l -886(%a5),%d4
	jra .L4337
.L4476:
	move.l -912(%a5),%d1
	add.l %d2,%d1
	move.l %d1,-868(%a5)
	move.l -908(%a5),%d0
	sub.l %d2,%d0
	move.l %d0,-872(%a5)
	move.l %d0,-(%sp)
	move.l %d1,-(%sp)
	move.l %a3,-(%sp)
	move.l -904(%a5),-(%sp)
	pea 10.w
	move.l %a4,-(%sp)
	move.l %d7,-(%sp)
	lea (-850,%a5),%a0
	jsr (%a2)
	move.b -850(%a5),%d0
	lea (28,%sp),%sp
	cmp.b #-1,%d0
	jeq .L4486
	move.b -849(%a5),-887(%a5)
	move.b %d0,%d1
	and.b #-2,%d1
	cmp.b #2,%d1
	jeq .L4353
	jra .L4477
.L4471:
	move.l %d6,584(%a6)
.L4331:
	clr.w %d0
.L4372:
	clr.w %d2
	move.b -887(%a5),%d2
	or.w %d0,%d2
.L4487:
	move.w %d2,%d0
	movem.l -972(%a5),#23804
	unlk %a5
	rts
.L4390:
	move.l #49152,-916(%a5)
	move.l #54752,%a1
	lsl.l #3,%d3
	move.l %d3,-908(%a5)
	add.l %a4,%a0
	move.l %a0,-892(%a5)
	addq.l #8,%d3
	move.l %d2,%d1
	add.l %d0,%d1
	move.l %d1,-924(%a5)
	add.l %d2,%a2
	add.l %a1,%d0
	move.l %d0,584(%a6)
	pea 32.w
	clr.l -(%sp)
	move.l %a2,-(%sp)
	jsr memset
	move.l #1048576,32(%a2)
	clr.l 36(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 40(%a2)
	jsr memset
	move.l #1048576,72(%a2)
	clr.l 76(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 80(%a2)
	jsr memset
	move.l #1048576,112(%a2)
	clr.l 116(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 120(%a2)
	jsr memset
	move.l #1048576,152(%a2)
	clr.l 156(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 160(%a2)
	jsr memset
	move.l #1048576,192(%a2)
	clr.l 196(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 200(%a2)
	jsr memset
	move.l #1048576,232(%a2)
	clr.l 236(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 240(%a2)
	jsr memset
	move.l #1048576,272(%a2)
	clr.l 276(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 280(%a2)
	jsr memset
	move.l #1048576,312(%a2)
	clr.l 316(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 320(%a2)
	jsr memset
	move.l #1048576,352(%a2)
	clr.l 356(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 360(%a2)
	jsr memset
	move.l #1048576,392(%a2)
	clr.l 396(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 400(%a2)
	jsr memset
	move.l #1048576,432(%a2)
	clr.l 436(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 440(%a2)
	jsr memset
	move.l #1048576,472(%a2)
	clr.l 476(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 480(%a2)
	jsr memset
	move.l #1048576,512(%a2)
	clr.l 516(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 520(%a2)
	jsr memset
	move.l #1048576,552(%a2)
	clr.l 556(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 560(%a2)
	jsr memset
	move.l #1048576,592(%a2)
	clr.l 596(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 600(%a2)
	jsr memset
	move.l #1048576,632(%a2)
	clr.l 636(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 640(%a2)
	jsr memset
	move.l #1048576,672(%a2)
	clr.l 676(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 680(%a2)
	jsr memset
	move.l #1048576,712(%a2)
	clr.l 716(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 720(%a2)
	jsr memset
	move.l #1048576,752(%a2)
	clr.l 756(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 760(%a2)
	jsr memset
	move.l #1048576,792(%a2)
	clr.l 796(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 800(%a2)
	jsr memset
	move.l #1048576,832(%a2)
	clr.l 836(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 840(%a2)
	jsr memset
	move.l #1048576,872(%a2)
	clr.l 876(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 880(%a2)
	jsr memset
	move.l #1048576,912(%a2)
	clr.l 916(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 920(%a2)
	jsr memset
	move.l #1048576,952(%a2)
	clr.l 956(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 960(%a2)
	jsr memset
	move.l #1048576,992(%a2)
	clr.l 996(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 1000(%a2)
	jsr memset
	move.l #1048576,1032(%a2)
	clr.l 1036(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 1040(%a2)
	jsr memset
	move.l #1048576,1072(%a2)
	clr.l 1076(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 1080(%a2)
	jsr memset
	move.l #1048576,1112(%a2)
	clr.l 1116(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 1120(%a2)
	jsr memset
	move.l #1048576,1152(%a2)
	clr.l 1156(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 1160(%a2)
	jsr memset
	move.l #1048576,1192(%a2)
	clr.l 1196(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 1200(%a2)
	jsr memset
	move.l #1048576,1232(%a2)
	clr.l 1236(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 1240(%a2)
	jsr memset
	move.l #1048576,1272(%a2)
	clr.l 1276(%a2)
	add.l %d5,%d2
	lea 8(%a4,%d4.l),%a1
	lea 8(%a4,%d6.l),%a4
	move.l %a2,%d0
	bfextu %d0{#0:#8},%d1
	and.l #16777215,%d0
	lea (-680,%a5),%a0
	lea (24,%sp),%sp
	move.l -886(%a5),%d4
	jra .L4337
.L4484:
	move.l -924(%a5),%a6
	move.b -810(%a5),%d0
	move.b -809(%a5),-887(%a5)
	move.b %d0,%d1
	and.b #-2,%d1
	cmp.b #2,%d1
	jeq .L4353
	jra .L4477
.L4395:
	move.l #28672,-916(%a5)
	move.l #34272,%a1
	lsl.l #3,%d3
	move.l %d3,-908(%a5)
	add.l %a4,%a0
	move.l %a0,-892(%a5)
	addq.l #8,%d3
	move.l %d2,%d1
	add.l %d0,%d1
	move.l %d1,-924(%a5)
	add.l %d2,%a2
	add.l %a1,%d0
	move.l %d0,584(%a6)
	pea 32.w
	clr.l -(%sp)
	move.l %a2,-(%sp)
	jsr memset
	move.l #1048576,32(%a2)
	clr.l 36(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 40(%a2)
	jsr memset
	move.l #1048576,72(%a2)
	clr.l 76(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 80(%a2)
	jsr memset
	move.l #1048576,112(%a2)
	clr.l 116(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 120(%a2)
	jsr memset
	move.l #1048576,152(%a2)
	clr.l 156(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 160(%a2)
	jsr memset
	move.l #1048576,192(%a2)
	clr.l 196(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 200(%a2)
	jsr memset
	move.l #1048576,232(%a2)
	clr.l 236(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 240(%a2)
	jsr memset
	move.l #1048576,272(%a2)
	clr.l 276(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 280(%a2)
	jsr memset
	move.l #1048576,312(%a2)
	clr.l 316(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 320(%a2)
	jsr memset
	move.l #1048576,352(%a2)
	clr.l 356(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 360(%a2)
	jsr memset
	move.l #1048576,392(%a2)
	clr.l 396(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 400(%a2)
	jsr memset
	move.l #1048576,432(%a2)
	clr.l 436(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 440(%a2)
	jsr memset
	move.l #1048576,472(%a2)
	clr.l 476(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 480(%a2)
	jsr memset
	move.l #1048576,512(%a2)
	clr.l 516(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 520(%a2)
	jsr memset
	move.l #1048576,552(%a2)
	clr.l 556(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 560(%a2)
	jsr memset
	move.l #1048576,592(%a2)
	clr.l 596(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 600(%a2)
	jsr memset
	move.l #1048576,632(%a2)
	clr.l 636(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 640(%a2)
	jsr memset
	move.l #1048576,672(%a2)
	clr.l 676(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 680(%a2)
	jsr memset
	move.l #1048576,712(%a2)
	clr.l 716(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 720(%a2)
	jsr memset
	move.l #1048576,752(%a2)
	clr.l 756(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 760(%a2)
	jsr memset
	move.l #1048576,792(%a2)
	clr.l 796(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 800(%a2)
	jsr memset
	move.l #1048576,832(%a2)
	clr.l 836(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 840(%a2)
	jsr memset
	move.l #1048576,872(%a2)
	clr.l 876(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 880(%a2)
	jsr memset
	move.l #1048576,912(%a2)
	clr.l 916(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 920(%a2)
	jsr memset
	move.l #1048576,952(%a2)
	clr.l 956(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 960(%a2)
	jsr memset
	move.l #1048576,992(%a2)
	clr.l 996(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 1000(%a2)
	jsr memset
	move.l #1048576,1032(%a2)
	clr.l 1036(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 1040(%a2)
	jsr memset
	move.l #1048576,1072(%a2)
	clr.l 1076(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 1080(%a2)
	jsr memset
	move.l #1048576,1112(%a2)
	clr.l 1116(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 1120(%a2)
	jsr memset
	move.l #1048576,1152(%a2)
	clr.l 1156(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 1160(%a2)
	jsr memset
	move.l #1048576,1192(%a2)
	clr.l 1196(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 1200(%a2)
	jsr memset
	move.l #1048576,1232(%a2)
	clr.l 1236(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 1240(%a2)
	jsr memset
	move.l #1048576,1272(%a2)
	clr.l 1276(%a2)
	add.l %d5,%d2
	lea 8(%a4,%d4.l),%a1
	lea 8(%a4,%d6.l),%a4
	move.l %a2,%d0
	bfextu %d0{#0:#8},%d1
	and.l #16777215,%d0
	lea (-680,%a5),%a0
	lea (24,%sp),%sp
	move.l -886(%a5),%d4
	jra .L4337
.L4477:
	lsl.w #8,%d0
	and.w #768,%d0
	clr.w %d2
	move.b -887(%a5),%d2
	or.w %d0,%d2
	jra .L4487
.L4392:
	move.l #40960,-916(%a5)
	move.l #46560,%a1
	lsl.l #3,%d3
	move.l %d3,-908(%a5)
	add.l %a4,%a0
	move.l %a0,-892(%a5)
	addq.l #8,%d3
	move.l %d2,%d1
	add.l %d0,%d1
	move.l %d1,-924(%a5)
	add.l %d2,%a2
	add.l %a1,%d0
	move.l %d0,584(%a6)
	pea 32.w
	clr.l -(%sp)
	move.l %a2,-(%sp)
	jsr memset
	move.l #1048576,32(%a2)
	clr.l 36(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 40(%a2)
	jsr memset
	move.l #1048576,72(%a2)
	clr.l 76(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 80(%a2)
	jsr memset
	move.l #1048576,112(%a2)
	clr.l 116(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 120(%a2)
	jsr memset
	move.l #1048576,152(%a2)
	clr.l 156(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 160(%a2)
	jsr memset
	move.l #1048576,192(%a2)
	clr.l 196(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 200(%a2)
	jsr memset
	move.l #1048576,232(%a2)
	clr.l 236(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 240(%a2)
	jsr memset
	move.l #1048576,272(%a2)
	clr.l 276(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 280(%a2)
	jsr memset
	move.l #1048576,312(%a2)
	clr.l 316(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 320(%a2)
	jsr memset
	move.l #1048576,352(%a2)
	clr.l 356(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 360(%a2)
	jsr memset
	move.l #1048576,392(%a2)
	clr.l 396(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 400(%a2)
	jsr memset
	move.l #1048576,432(%a2)
	clr.l 436(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 440(%a2)
	jsr memset
	move.l #1048576,472(%a2)
	clr.l 476(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 480(%a2)
	jsr memset
	move.l #1048576,512(%a2)
	clr.l 516(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 520(%a2)
	jsr memset
	move.l #1048576,552(%a2)
	clr.l 556(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 560(%a2)
	jsr memset
	move.l #1048576,592(%a2)
	clr.l 596(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 600(%a2)
	jsr memset
	move.l #1048576,632(%a2)
	clr.l 636(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 640(%a2)
	jsr memset
	move.l #1048576,672(%a2)
	clr.l 676(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 680(%a2)
	jsr memset
	move.l #1048576,712(%a2)
	clr.l 716(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 720(%a2)
	jsr memset
	move.l #1048576,752(%a2)
	clr.l 756(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 760(%a2)
	jsr memset
	move.l #1048576,792(%a2)
	clr.l 796(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 800(%a2)
	jsr memset
	move.l #1048576,832(%a2)
	clr.l 836(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 840(%a2)
	jsr memset
	move.l #1048576,872(%a2)
	clr.l 876(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 880(%a2)
	jsr memset
	move.l #1048576,912(%a2)
	clr.l 916(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 920(%a2)
	jsr memset
	move.l #1048576,952(%a2)
	clr.l 956(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 960(%a2)
	jsr memset
	move.l #1048576,992(%a2)
	clr.l 996(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 1000(%a2)
	jsr memset
	move.l #1048576,1032(%a2)
	clr.l 1036(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 1040(%a2)
	jsr memset
	move.l #1048576,1072(%a2)
	clr.l 1076(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 1080(%a2)
	jsr memset
	move.l #1048576,1112(%a2)
	clr.l 1116(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 1120(%a2)
	jsr memset
	move.l #1048576,1152(%a2)
	clr.l 1156(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 1160(%a2)
	jsr memset
	move.l #1048576,1192(%a2)
	clr.l 1196(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 1200(%a2)
	jsr memset
	move.l #1048576,1232(%a2)
	clr.l 1236(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 1240(%a2)
	jsr memset
	move.l #1048576,1272(%a2)
	clr.l 1276(%a2)
	add.l %d5,%d2
	lea 8(%a4,%d4.l),%a1
	lea 8(%a4,%d6.l),%a4
	move.l %a2,%d0
	bfextu %d0{#0:#8},%d1
	and.l #16777215,%d0
	lea (-680,%a5),%a0
	lea (24,%sp),%sp
	move.l -886(%a5),%d4
	jra .L4337
.L4393:
	move.l #36864,-916(%a5)
	move.l #42464,%a1
	lsl.l #3,%d3
	move.l %d3,-908(%a5)
	add.l %a4,%a0
	move.l %a0,-892(%a5)
	addq.l #8,%d3
	move.l %d2,%d1
	add.l %d0,%d1
	move.l %d1,-924(%a5)
	add.l %d2,%a2
	add.l %a1,%d0
	move.l %d0,584(%a6)
	pea 32.w
	clr.l -(%sp)
	move.l %a2,-(%sp)
	jsr memset
	move.l #1048576,32(%a2)
	clr.l 36(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 40(%a2)
	jsr memset
	move.l #1048576,72(%a2)
	clr.l 76(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 80(%a2)
	jsr memset
	move.l #1048576,112(%a2)
	clr.l 116(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 120(%a2)
	jsr memset
	move.l #1048576,152(%a2)
	clr.l 156(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 160(%a2)
	jsr memset
	move.l #1048576,192(%a2)
	clr.l 196(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 200(%a2)
	jsr memset
	move.l #1048576,232(%a2)
	clr.l 236(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 240(%a2)
	jsr memset
	move.l #1048576,272(%a2)
	clr.l 276(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 280(%a2)
	jsr memset
	move.l #1048576,312(%a2)
	clr.l 316(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 320(%a2)
	jsr memset
	move.l #1048576,352(%a2)
	clr.l 356(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 360(%a2)
	jsr memset
	move.l #1048576,392(%a2)
	clr.l 396(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 400(%a2)
	jsr memset
	move.l #1048576,432(%a2)
	clr.l 436(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 440(%a2)
	jsr memset
	move.l #1048576,472(%a2)
	clr.l 476(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 480(%a2)
	jsr memset
	move.l #1048576,512(%a2)
	clr.l 516(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 520(%a2)
	jsr memset
	move.l #1048576,552(%a2)
	clr.l 556(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 560(%a2)
	jsr memset
	move.l #1048576,592(%a2)
	clr.l 596(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 600(%a2)
	jsr memset
	move.l #1048576,632(%a2)
	clr.l 636(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 640(%a2)
	jsr memset
	move.l #1048576,672(%a2)
	clr.l 676(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 680(%a2)
	jsr memset
	move.l #1048576,712(%a2)
	clr.l 716(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 720(%a2)
	jsr memset
	move.l #1048576,752(%a2)
	clr.l 756(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 760(%a2)
	jsr memset
	move.l #1048576,792(%a2)
	clr.l 796(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 800(%a2)
	jsr memset
	move.l #1048576,832(%a2)
	clr.l 836(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 840(%a2)
	jsr memset
	move.l #1048576,872(%a2)
	clr.l 876(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 880(%a2)
	jsr memset
	move.l #1048576,912(%a2)
	clr.l 916(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 920(%a2)
	jsr memset
	move.l #1048576,952(%a2)
	clr.l 956(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 960(%a2)
	jsr memset
	move.l #1048576,992(%a2)
	clr.l 996(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 1000(%a2)
	jsr memset
	move.l #1048576,1032(%a2)
	clr.l 1036(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 1040(%a2)
	jsr memset
	move.l #1048576,1072(%a2)
	clr.l 1076(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 1080(%a2)
	jsr memset
	move.l #1048576,1112(%a2)
	clr.l 1116(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 1120(%a2)
	jsr memset
	move.l #1048576,1152(%a2)
	clr.l 1156(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 1160(%a2)
	jsr memset
	move.l #1048576,1192(%a2)
	clr.l 1196(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 1200(%a2)
	jsr memset
	move.l #1048576,1232(%a2)
	clr.l 1236(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 1240(%a2)
	jsr memset
	move.l #1048576,1272(%a2)
	clr.l 1276(%a2)
	add.l %d5,%d2
	lea 8(%a4,%d4.l),%a1
	lea 8(%a4,%d6.l),%a4
	move.l %a2,%d0
	bfextu %d0{#0:#8},%d1
	and.l #16777215,%d0
	lea (-680,%a5),%a0
	lea (24,%sp),%sp
	move.l -886(%a5),%d4
	jra .L4337
.L4486:
	move.l %d3,%d0
	lsl.l #4,%d0
	add.l %d3,%d0
	lsl.l #3,%d0
	sub.l %d3,%d0
	lsl.l #3,%d0
	cmp.l -872(%a5),%d0
	jhi .L4402
	moveq #63,%d0
	add.l %d4,%d0
	move.l %d0,%d1
	lsr.l #6,%d1
	move.l %d1,%d2
	add.l %d2,%d2
	add.l %d1,%d2
	move.l %d2,%d0
	lsl.l #4,%d0
	sub.l %d2,%d0
	lsl.l #8,%d0
	cmp.l -900(%a5),%d0
	jhi .L4402
	move.l %d3,%d0
	add.l %d0,%d0
	add.l %d3,%d0
	add.l %d0,%d0
	move.l %d0,-864(%a5)
	tst.l %d4
	jeq .L4488
	move.l -872(%a5),%d2
	cmp.l -864(%a5),%d2
	jcs .L4360
	move.l -876(%a5),%d2
	add.l %d2,%d2
	move.l %d2,%a3
	lsl.l #3,%d1
	move.l %d1,%a4
	move.l -900(%a5),%d0
	divul.l %d1,%d1:%d0
	move.l -900(%a5),%d0
	sub.l %d1,%d0
	cmp.l %d2,%a4
	scs %d1
	neg.b %d1
	tst.b %d1
	jeq .L4359
	cmp.l %a4,%d0
	jcc .L4489
.L4360:
	moveq #3,%d0
	cmp.l %d5,%d0
	jeq .L4490
	move.b %d6,-5(%a5,%d5.l)
	moveq #2,%d0
	cmp.l -920(%a5),%d0
	jeq .L4346
	move.w -750(%a5),%d0
	moveq #1,%d2
	moveq #2,%d1
	move.l %d1,-920(%a5)
	tst.w %d0
	jeq .L4346
	move.l %d5,%d1
	jra .L4369
.L4394:
	move.l #32768,-916(%a5)
	move.l #38368,%a1
	lsl.l #3,%d3
	move.l %d3,-908(%a5)
	add.l %a4,%a0
	move.l %a0,-892(%a5)
	addq.l #8,%d3
	move.l %d2,%d1
	add.l %d0,%d1
	move.l %d1,-924(%a5)
	add.l %d2,%a2
	add.l %a1,%d0
	move.l %d0,584(%a6)
	pea 32.w
	clr.l -(%sp)
	move.l %a2,-(%sp)
	jsr memset
	move.l #1048576,32(%a2)
	clr.l 36(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 40(%a2)
	jsr memset
	move.l #1048576,72(%a2)
	clr.l 76(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 80(%a2)
	jsr memset
	move.l #1048576,112(%a2)
	clr.l 116(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 120(%a2)
	jsr memset
	move.l #1048576,152(%a2)
	clr.l 156(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 160(%a2)
	jsr memset
	move.l #1048576,192(%a2)
	clr.l 196(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 200(%a2)
	jsr memset
	move.l #1048576,232(%a2)
	clr.l 236(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 240(%a2)
	jsr memset
	move.l #1048576,272(%a2)
	clr.l 276(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 280(%a2)
	jsr memset
	move.l #1048576,312(%a2)
	clr.l 316(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 320(%a2)
	jsr memset
	move.l #1048576,352(%a2)
	clr.l 356(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 360(%a2)
	jsr memset
	move.l #1048576,392(%a2)
	clr.l 396(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 400(%a2)
	jsr memset
	move.l #1048576,432(%a2)
	clr.l 436(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 440(%a2)
	jsr memset
	move.l #1048576,472(%a2)
	clr.l 476(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 480(%a2)
	jsr memset
	move.l #1048576,512(%a2)
	clr.l 516(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 520(%a2)
	jsr memset
	move.l #1048576,552(%a2)
	clr.l 556(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 560(%a2)
	jsr memset
	move.l #1048576,592(%a2)
	clr.l 596(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 600(%a2)
	jsr memset
	move.l #1048576,632(%a2)
	clr.l 636(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 640(%a2)
	jsr memset
	move.l #1048576,672(%a2)
	clr.l 676(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 680(%a2)
	jsr memset
	move.l #1048576,712(%a2)
	clr.l 716(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 720(%a2)
	jsr memset
	move.l #1048576,752(%a2)
	clr.l 756(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 760(%a2)
	jsr memset
	move.l #1048576,792(%a2)
	clr.l 796(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 800(%a2)
	jsr memset
	move.l #1048576,832(%a2)
	clr.l 836(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 840(%a2)
	jsr memset
	move.l #1048576,872(%a2)
	clr.l 876(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 880(%a2)
	jsr memset
	move.l #1048576,912(%a2)
	clr.l 916(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 920(%a2)
	jsr memset
	move.l #1048576,952(%a2)
	clr.l 956(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 960(%a2)
	jsr memset
	move.l #1048576,992(%a2)
	clr.l 996(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 1000(%a2)
	jsr memset
	move.l #1048576,1032(%a2)
	clr.l 1036(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 1040(%a2)
	jsr memset
	move.l #1048576,1072(%a2)
	clr.l 1076(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 1080(%a2)
	jsr memset
	move.l #1048576,1112(%a2)
	clr.l 1116(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 1120(%a2)
	jsr memset
	move.l #1048576,1152(%a2)
	clr.l 1156(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 1160(%a2)
	jsr memset
	move.l #1048576,1192(%a2)
	clr.l 1196(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 1200(%a2)
	jsr memset
	move.l #1048576,1232(%a2)
	clr.l 1236(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 1240(%a2)
	jsr memset
	move.l #1048576,1272(%a2)
	clr.l 1276(%a2)
	add.l %d5,%d2
	lea 8(%a4,%d4.l),%a1
	lea 8(%a4,%d6.l),%a4
	move.l %a2,%d0
	bfextu %d0{#0:#8},%d1
	and.l #16777215,%d0
	lea (-680,%a5),%a0
	lea (24,%sp),%sp
	move.l -886(%a5),%d4
	jra .L4337
.L4402:
	move.b -877(%a5),-887(%a5)
	moveq #3,%d0
	clr.l %d1
	move.b -887(%a5),%d1
	move.l %d1,-(%sp)
	and.l #255,%d0
	move.l %d0,-(%sp)
	move.l %a6,-(%sp)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play4wait
	lea (12,%sp),%sp
	jra .L4491
.L4472:
	move.l %d4,584(%a6)
	clr.w %d0
	jra .L4372
.L4396:
	move.l #24576,-916(%a5)
	move.w #30176,%a1
	lsl.l #3,%d3
	move.l %d3,-908(%a5)
	add.l %a4,%a0
	move.l %a0,-892(%a5)
	addq.l #8,%d3
	move.l %d2,%d1
	add.l %d0,%d1
	move.l %d1,-924(%a5)
	add.l %d2,%a2
	add.l %a1,%d0
	move.l %d0,584(%a6)
	pea 32.w
	clr.l -(%sp)
	move.l %a2,-(%sp)
	jsr memset
	move.l #1048576,32(%a2)
	clr.l 36(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 40(%a2)
	jsr memset
	move.l #1048576,72(%a2)
	clr.l 76(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 80(%a2)
	jsr memset
	move.l #1048576,112(%a2)
	clr.l 116(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 120(%a2)
	jsr memset
	move.l #1048576,152(%a2)
	clr.l 156(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 160(%a2)
	jsr memset
	move.l #1048576,192(%a2)
	clr.l 196(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 200(%a2)
	jsr memset
	move.l #1048576,232(%a2)
	clr.l 236(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 240(%a2)
	jsr memset
	move.l #1048576,272(%a2)
	clr.l 276(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 280(%a2)
	jsr memset
	move.l #1048576,312(%a2)
	clr.l 316(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 320(%a2)
	jsr memset
	move.l #1048576,352(%a2)
	clr.l 356(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 360(%a2)
	jsr memset
	move.l #1048576,392(%a2)
	clr.l 396(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 400(%a2)
	jsr memset
	move.l #1048576,432(%a2)
	clr.l 436(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 440(%a2)
	jsr memset
	move.l #1048576,472(%a2)
	clr.l 476(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 480(%a2)
	jsr memset
	move.l #1048576,512(%a2)
	clr.l 516(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 520(%a2)
	jsr memset
	move.l #1048576,552(%a2)
	clr.l 556(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 560(%a2)
	jsr memset
	move.l #1048576,592(%a2)
	clr.l 596(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 600(%a2)
	jsr memset
	move.l #1048576,632(%a2)
	clr.l 636(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 640(%a2)
	jsr memset
	move.l #1048576,672(%a2)
	clr.l 676(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 680(%a2)
	jsr memset
	move.l #1048576,712(%a2)
	clr.l 716(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 720(%a2)
	jsr memset
	move.l #1048576,752(%a2)
	clr.l 756(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 760(%a2)
	jsr memset
	move.l #1048576,792(%a2)
	clr.l 796(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 800(%a2)
	jsr memset
	move.l #1048576,832(%a2)
	clr.l 836(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 840(%a2)
	jsr memset
	move.l #1048576,872(%a2)
	clr.l 876(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 880(%a2)
	jsr memset
	move.l #1048576,912(%a2)
	clr.l 916(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 920(%a2)
	jsr memset
	move.l #1048576,952(%a2)
	clr.l 956(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 960(%a2)
	jsr memset
	move.l #1048576,992(%a2)
	clr.l 996(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 1000(%a2)
	jsr memset
	move.l #1048576,1032(%a2)
	clr.l 1036(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 1040(%a2)
	jsr memset
	move.l #1048576,1072(%a2)
	clr.l 1076(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 1080(%a2)
	jsr memset
	move.l #1048576,1112(%a2)
	clr.l 1116(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 1120(%a2)
	jsr memset
	move.l #1048576,1152(%a2)
	clr.l 1156(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 1160(%a2)
	jsr memset
	move.l #1048576,1192(%a2)
	clr.l 1196(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 1200(%a2)
	jsr memset
	move.l #1048576,1232(%a2)
	clr.l 1236(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 1240(%a2)
	jsr memset
	move.l #1048576,1272(%a2)
	clr.l 1276(%a2)
	add.l %d5,%d2
	lea 8(%a4,%d4.l),%a1
	lea 8(%a4,%d6.l),%a4
	move.l %a2,%d0
	bfextu %d0{#0:#8},%d1
	and.l #16777215,%d0
	lea (-680,%a5),%a0
	lea (24,%sp),%sp
	move.l -886(%a5),%d4
	jra .L4337
.L4409:
	move.l %a2,584(%a6)
	clr.w %d0
	jra .L4372
.L4399:
	move.l #12288,-916(%a5)
	move.w #17888,%a1
	lsl.l #3,%d3
	move.l %d3,-908(%a5)
	add.l %a4,%a0
	move.l %a0,-892(%a5)
	addq.l #8,%d3
	move.l %d2,%d1
	add.l %d0,%d1
	move.l %d1,-924(%a5)
	add.l %d2,%a2
	add.l %a1,%d0
	move.l %d0,584(%a6)
	pea 32.w
	clr.l -(%sp)
	move.l %a2,-(%sp)
	jsr memset
	move.l #1048576,32(%a2)
	clr.l 36(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 40(%a2)
	jsr memset
	move.l #1048576,72(%a2)
	clr.l 76(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 80(%a2)
	jsr memset
	move.l #1048576,112(%a2)
	clr.l 116(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 120(%a2)
	jsr memset
	move.l #1048576,152(%a2)
	clr.l 156(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 160(%a2)
	jsr memset
	move.l #1048576,192(%a2)
	clr.l 196(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 200(%a2)
	jsr memset
	move.l #1048576,232(%a2)
	clr.l 236(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 240(%a2)
	jsr memset
	move.l #1048576,272(%a2)
	clr.l 276(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 280(%a2)
	jsr memset
	move.l #1048576,312(%a2)
	clr.l 316(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 320(%a2)
	jsr memset
	move.l #1048576,352(%a2)
	clr.l 356(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 360(%a2)
	jsr memset
	move.l #1048576,392(%a2)
	clr.l 396(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 400(%a2)
	jsr memset
	move.l #1048576,432(%a2)
	clr.l 436(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 440(%a2)
	jsr memset
	move.l #1048576,472(%a2)
	clr.l 476(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 480(%a2)
	jsr memset
	move.l #1048576,512(%a2)
	clr.l 516(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 520(%a2)
	jsr memset
	move.l #1048576,552(%a2)
	clr.l 556(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 560(%a2)
	jsr memset
	move.l #1048576,592(%a2)
	clr.l 596(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 600(%a2)
	jsr memset
	move.l #1048576,632(%a2)
	clr.l 636(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 640(%a2)
	jsr memset
	move.l #1048576,672(%a2)
	clr.l 676(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 680(%a2)
	jsr memset
	move.l #1048576,712(%a2)
	clr.l 716(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 720(%a2)
	jsr memset
	move.l #1048576,752(%a2)
	clr.l 756(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 760(%a2)
	jsr memset
	move.l #1048576,792(%a2)
	clr.l 796(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 800(%a2)
	jsr memset
	move.l #1048576,832(%a2)
	clr.l 836(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 840(%a2)
	jsr memset
	move.l #1048576,872(%a2)
	clr.l 876(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 880(%a2)
	jsr memset
	move.l #1048576,912(%a2)
	clr.l 916(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 920(%a2)
	jsr memset
	move.l #1048576,952(%a2)
	clr.l 956(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 960(%a2)
	jsr memset
	move.l #1048576,992(%a2)
	clr.l 996(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 1000(%a2)
	jsr memset
	move.l #1048576,1032(%a2)
	clr.l 1036(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 1040(%a2)
	jsr memset
	move.l #1048576,1072(%a2)
	clr.l 1076(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 1080(%a2)
	jsr memset
	move.l #1048576,1112(%a2)
	clr.l 1116(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 1120(%a2)
	jsr memset
	move.l #1048576,1152(%a2)
	clr.l 1156(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 1160(%a2)
	jsr memset
	move.l #1048576,1192(%a2)
	clr.l 1196(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 1200(%a2)
	jsr memset
	move.l #1048576,1232(%a2)
	clr.l 1236(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 1240(%a2)
	jsr memset
	move.l #1048576,1272(%a2)
	clr.l 1276(%a2)
	add.l %d5,%d2
	lea 8(%a4,%d4.l),%a1
	lea 8(%a4,%d6.l),%a4
	move.l %a2,%d0
	bfextu %d0{#0:#8},%d1
	and.l #16777215,%d0
	lea (-680,%a5),%a0
	lea (24,%sp),%sp
	move.l -886(%a5),%d4
	jra .L4337
.L4397:
	move.l #20480,-916(%a5)
	move.w #26080,%a1
	lsl.l #3,%d3
	move.l %d3,-908(%a5)
	add.l %a4,%a0
	move.l %a0,-892(%a5)
	addq.l #8,%d3
	move.l %d2,%d1
	add.l %d0,%d1
	move.l %d1,-924(%a5)
	add.l %d2,%a2
	add.l %a1,%d0
	move.l %d0,584(%a6)
	pea 32.w
	clr.l -(%sp)
	move.l %a2,-(%sp)
	jsr memset
	move.l #1048576,32(%a2)
	clr.l 36(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 40(%a2)
	jsr memset
	move.l #1048576,72(%a2)
	clr.l 76(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 80(%a2)
	jsr memset
	move.l #1048576,112(%a2)
	clr.l 116(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 120(%a2)
	jsr memset
	move.l #1048576,152(%a2)
	clr.l 156(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 160(%a2)
	jsr memset
	move.l #1048576,192(%a2)
	clr.l 196(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 200(%a2)
	jsr memset
	move.l #1048576,232(%a2)
	clr.l 236(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 240(%a2)
	jsr memset
	move.l #1048576,272(%a2)
	clr.l 276(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 280(%a2)
	jsr memset
	move.l #1048576,312(%a2)
	clr.l 316(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 320(%a2)
	jsr memset
	move.l #1048576,352(%a2)
	clr.l 356(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 360(%a2)
	jsr memset
	move.l #1048576,392(%a2)
	clr.l 396(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 400(%a2)
	jsr memset
	move.l #1048576,432(%a2)
	clr.l 436(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 440(%a2)
	jsr memset
	move.l #1048576,472(%a2)
	clr.l 476(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 480(%a2)
	jsr memset
	move.l #1048576,512(%a2)
	clr.l 516(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 520(%a2)
	jsr memset
	move.l #1048576,552(%a2)
	clr.l 556(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 560(%a2)
	jsr memset
	move.l #1048576,592(%a2)
	clr.l 596(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 600(%a2)
	jsr memset
	move.l #1048576,632(%a2)
	clr.l 636(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 640(%a2)
	jsr memset
	move.l #1048576,672(%a2)
	clr.l 676(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 680(%a2)
	jsr memset
	move.l #1048576,712(%a2)
	clr.l 716(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 720(%a2)
	jsr memset
	move.l #1048576,752(%a2)
	clr.l 756(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 760(%a2)
	jsr memset
	move.l #1048576,792(%a2)
	clr.l 796(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 800(%a2)
	jsr memset
	move.l #1048576,832(%a2)
	clr.l 836(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 840(%a2)
	jsr memset
	move.l #1048576,872(%a2)
	clr.l 876(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 880(%a2)
	jsr memset
	move.l #1048576,912(%a2)
	clr.l 916(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 920(%a2)
	jsr memset
	move.l #1048576,952(%a2)
	clr.l 956(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 960(%a2)
	jsr memset
	move.l #1048576,992(%a2)
	clr.l 996(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 1000(%a2)
	jsr memset
	move.l #1048576,1032(%a2)
	clr.l 1036(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 1040(%a2)
	jsr memset
	move.l #1048576,1072(%a2)
	clr.l 1076(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 1080(%a2)
	jsr memset
	move.l #1048576,1112(%a2)
	clr.l 1116(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 1120(%a2)
	jsr memset
	move.l #1048576,1152(%a2)
	clr.l 1156(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 1160(%a2)
	jsr memset
	move.l #1048576,1192(%a2)
	clr.l 1196(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 1200(%a2)
	jsr memset
	move.l #1048576,1232(%a2)
	clr.l 1236(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 1240(%a2)
	jsr memset
	move.l #1048576,1272(%a2)
	clr.l 1276(%a2)
	add.l %d5,%d2
	lea 8(%a4,%d4.l),%a1
	lea 8(%a4,%d6.l),%a4
	move.l %a2,%d0
	bfextu %d0{#0:#8},%d1
	and.l #16777215,%d0
	lea (-680,%a5),%a0
	lea (24,%sp),%sp
	move.l -886(%a5),%d4
	jra .L4337
.L4398:
	move.l #16384,-916(%a5)
	move.w #21984,%a1
	lsl.l #3,%d3
	move.l %d3,-908(%a5)
	add.l %a4,%a0
	move.l %a0,-892(%a5)
	addq.l #8,%d3
	move.l %d2,%d1
	add.l %d0,%d1
	move.l %d1,-924(%a5)
	add.l %d2,%a2
	add.l %a1,%d0
	move.l %d0,584(%a6)
	pea 32.w
	clr.l -(%sp)
	move.l %a2,-(%sp)
	jsr memset
	move.l #1048576,32(%a2)
	clr.l 36(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 40(%a2)
	jsr memset
	move.l #1048576,72(%a2)
	clr.l 76(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 80(%a2)
	jsr memset
	move.l #1048576,112(%a2)
	clr.l 116(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 120(%a2)
	jsr memset
	move.l #1048576,152(%a2)
	clr.l 156(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 160(%a2)
	jsr memset
	move.l #1048576,192(%a2)
	clr.l 196(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 200(%a2)
	jsr memset
	move.l #1048576,232(%a2)
	clr.l 236(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 240(%a2)
	jsr memset
	move.l #1048576,272(%a2)
	clr.l 276(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 280(%a2)
	jsr memset
	move.l #1048576,312(%a2)
	clr.l 316(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 320(%a2)
	jsr memset
	move.l #1048576,352(%a2)
	clr.l 356(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 360(%a2)
	jsr memset
	move.l #1048576,392(%a2)
	clr.l 396(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 400(%a2)
	jsr memset
	move.l #1048576,432(%a2)
	clr.l 436(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 440(%a2)
	jsr memset
	move.l #1048576,472(%a2)
	clr.l 476(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 480(%a2)
	jsr memset
	move.l #1048576,512(%a2)
	clr.l 516(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 520(%a2)
	jsr memset
	move.l #1048576,552(%a2)
	clr.l 556(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 560(%a2)
	jsr memset
	move.l #1048576,592(%a2)
	clr.l 596(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 600(%a2)
	jsr memset
	move.l #1048576,632(%a2)
	clr.l 636(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 640(%a2)
	jsr memset
	move.l #1048576,672(%a2)
	clr.l 676(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 680(%a2)
	jsr memset
	move.l #1048576,712(%a2)
	clr.l 716(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 720(%a2)
	jsr memset
	move.l #1048576,752(%a2)
	clr.l 756(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 760(%a2)
	jsr memset
	move.l #1048576,792(%a2)
	clr.l 796(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 800(%a2)
	jsr memset
	move.l #1048576,832(%a2)
	clr.l 836(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 840(%a2)
	jsr memset
	move.l #1048576,872(%a2)
	clr.l 876(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 880(%a2)
	jsr memset
	move.l #1048576,912(%a2)
	clr.l 916(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 920(%a2)
	jsr memset
	move.l #1048576,952(%a2)
	clr.l 956(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 960(%a2)
	jsr memset
	move.l #1048576,992(%a2)
	clr.l 996(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 1000(%a2)
	jsr memset
	move.l #1048576,1032(%a2)
	clr.l 1036(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 1040(%a2)
	jsr memset
	move.l #1048576,1072(%a2)
	clr.l 1076(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 1080(%a2)
	jsr memset
	move.l #1048576,1112(%a2)
	clr.l 1116(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 1120(%a2)
	jsr memset
	move.l #1048576,1152(%a2)
	clr.l 1156(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 1160(%a2)
	jsr memset
	move.l #1048576,1192(%a2)
	clr.l 1196(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 1200(%a2)
	jsr memset
	move.l #1048576,1232(%a2)
	clr.l 1236(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 1240(%a2)
	jsr memset
	move.l #1048576,1272(%a2)
	clr.l 1276(%a2)
	add.l %d5,%d2
	lea 8(%a4,%d4.l),%a1
	lea 8(%a4,%d6.l),%a4
	move.l %a2,%d0
	bfextu %d0{#0:#8},%d1
	and.l #16777215,%d0
	lea (-680,%a5),%a0
	lea (24,%sp),%sp
	move.l -886(%a5),%d4
	jra .L4337
.L4359:
	move.l %d3,%d1
	lsl.l #2,%d1
	add.l %d3,%d1
	add.l %d1,%d1
	move.l %d1,-860(%a5)
	move.l -872(%a5),%d2
	divu.l -864(%a5),%d2
	move.l %d2,-872(%a5)
	cmp.l #180,%d2
	jls .L4361
	move.l #180,-872(%a5)
.L4361:
	move.l %a4,%d2
	sub.l %a3,%d2
	move.l -912(%a5),-876(%a5)
	clr.l -900(%a5)
	move.l -892(%a5),%a0
	move.l %d5,-892(%a5)
	move.l %a6,-856(%a5)
	move.l %d2,%a6
.L4362:
	addq.l #1,-900(%a5)
	move.l -868(%a5),%d4
	move.l -876(%a5),%d2
	move.l %a0,%a2
	move.l -864(%a5),%d3
	move.l -860(%a5),%d5
	move.l %a0,%d7
	add.l %d0,%d7
.L4363:
	move.l %d7,%d0
	sub.l %a2,%d0
	move.l %a2,%a0
	tst.l %d2
	jeq .L4364
	cmp.l %d5,%a3
	jhi .L4364
	sub.l %a3,%d5
	move.l %d2,%d1
	add.l %a3,%d2
.L4368:
	cmp.l %d0,%a4
	jhi .L4366
	move.l %a3,-(%sp)
	move.l %d1,-(%sp)
	move.l %a2,-(%sp)
	jsr memcpy
	move.l %a6,-(%sp)
	clr.l -(%sp)
	pea (%a2,%a3.l)
	jsr memset
	add.l %a4,%a2
	lea (24,%sp),%sp
	jra .L4363
.L4364:
	cmp.l %d3,%a3
	jhi .L4366
	sub.l %a3,%d3
	move.l %d4,%d1
	add.l %a3,%d4
	clr.l %d2
	jra .L4368
.L4366:
	move.l -860(%a5),%d2
	add.l %d2,-876(%a5)
	move.l -864(%a5),%d2
	add.l %d2,-868(%a5)
	move.l -872(%a5),%d2
	cmp.l -900(%a5),%d2
	jhi .L4362
	move.l -892(%a5),%d5
	move.l -856(%a5),%a6
	jra .L4360
.L4473:
	move.l %d5,584(%a6)
	clr.w %d0
	jra .L4372
.L4338:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_6
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4488:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_35
	jsr f__RNvNtCs38epWEE32N0_4core9panicking9panic_fmt
.L4489:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_11
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L4475:
	pea g_anon_e8e9d32003d9403b628eae7ffe508f8b_10_llvm_8558924270364616820
	jsr f__RNvNtCs38epWEE32N0_4core9panicking9panic_fmt
.L4490:
	pea g_anon_3410f7edfca7c95bea2c643062d3a0c8_38
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4301:
	pea g_anon_f1800a97baf54cedf988f33cddf35fd1_13
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4319:
	pea g_anon_085074bc3a646a8165ebb7d81a353458_6_llvm_16549542519036614044
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L4380:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_11
	jsr f__RNvNtCs38epWEE32N0_4core9panicking9panic_fmt
.L4378:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play4news, .-f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play4news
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
	jeq .L4493
	cmp.l %d1,%d0
	jcc .L4805
	move.l %d6,%a1
	move.b (%a2,%d0.l),2245(%a1)
	move.l 12(%a5),%a3
	move.b 14(%a3),%d2
	move.l %a0,10(%a3)
.L4495:
	cmp.l %d1,%a0
	jcs .L4498
.L4814:
	clr.b %d2
.L4499:
	move.l 12(%a5),%a3
	move.b %d2,14(%a3)
	move.l %d0,%a1
	addq.l #2,%a1
	move.l %a1,10(%a3)
	cmp.l %a1,%d1
	jls .L4507
.L4506:
	move.l %d6,%a0
	lea (2247,%a0),%a0
.L4508:
	move.b (%a2,%a1.l),(%a0)
.L4505:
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
	jcc .L4509
	move.l 16(%a5),%a2
	move.b 3(%a2),%d0
	cmp.b #8,%d0
	jhi .L4806
	tst.b %d0
	jeq .L4569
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
.L4515:
	move.l -32(%a5),%a6
	move.l 2(%a6),%a1
	move.l 6(%a6),%a0
	move.l 10(%a6),%d0
	move.l %d0,%d1
	addq.l #1,%d1
	move.w (%a6),%d3
	btst #0,%d3
	jeq .L4516
	cmp.l %a0,%d0
	jcc .L4807
	move.b (%a1,%d0.l),70(%a2)
	move.l -32(%a5),%a6
	move.b 14(%a6),%d3
	move.l %d1,10(%a6)
.L4787:
	cmp.l %a0,%d1
	jcc .L4523
.L4521:
	move.b (%a1,%d1.l),71(%a2)
.L4522:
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
	jeq .L4527
.L4816:
	cmp.l %d1,%d0
	jcc .L4788
	move.b (%a0,%d0.l),72(%a2)
.L4531:
	move.l -32(%a5),%a6
	move.b 14(%a6),%d1
.L4529:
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
	jeq .L4532
	cmp.l %a0,%d0
	jcc .L4789
	move.b (%a1,%d0.l),%d1
.L4536:
	move.l -32(%a5),%a6
	move.b 14(%a6),%d4
.L4534:
	move.l -32(%a5),%a6
	move.b %d4,14(%a6)
	addq.l #1,%d0
	move.l %d0,10(%a6)
	tst.b %d1
	jne .L4537
	move.w #2,(%a2)
.L4538:
	move.b 59(%a2),%d4
	cmp.b #2,%d4
	sne %d1
	neg.b %d1
	move.l -32(%a5),%a6
	move.l 2(%a6),%a1
	move.l 6(%a6),%a0
	move.w (%a6),%d3
	btst #0,%d3
	jeq .L4556
	cmp.l %a0,%d0
	jcc .L4790
	move.b (%a1,%d0.l),%d1
.L4560:
	move.l -32(%a5),%a6
	move.b 14(%a6),%d3
.L4558:
	move.l -32(%a5),%a6
	move.b %d3,14(%a6)
	addq.l #1,%d0
	move.l %d0,10(%a6)
	tst.b %d1
	jne .L4561
	move.b #2,59(%a2)
.L4562:
	lea (74,%a2),%a2
	cmp.l -28(%a5),%a2
	jne .L4515
.L4820:
	move.l -20(%a5),%d6
	move.l -32(%a5),12(%a5)
.L4569:
	moveq #6,%d0
	cmp.l 20(%a5),%d0
	jcc .L4808
	move.l 16(%a5),%a2
	move.b 6(%a2),%d0
	jeq .L4570
	move.l %d6,%a2
	lea (1680,%a2),%a2
	move.l %d6,%d2
	add.l #1744,%d2
	and.l #255,%d0
	move.l %d6,%a6
	lea 1679(%a6,%d0.l),%a3
	move.l 12(%a5),-32(%a5)
.L4573:
	move.l -32(%a5),%a6
	move.l 2(%a6),%a0
	move.l 6(%a6),%d1
	move.l 10(%a6),%d0
	move.w (%a6),%d3
	btst #0,%d3
	jeq .L4809
	cmp.l %d1,%d0
	jcc .L4800
	move.b (%a0,%d0.l),(%a2)
.L4698:
	move.l -32(%a5),%a6
	move.b 14(%a6),%d1
.L4696:
	move.l -32(%a5),%a6
	move.b %d1,14(%a6)
	addq.l #1,%d0
	move.l %d0,10(%a6)
	pea -1072(%a2)
	move.l %a6,-(%sp)
	jsr f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape3yes
	addq.l #8,%sp
	cmp.l %a2,%a3
	jeq .L4810
.L4768:
.L4572:
	addq.l #1,%a2
	cmp.l %d2,%a2
	jne .L4573
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_17
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4493:
	cmp.l %d1,%d0
	jcc .L4811
	move.l %d6,%a6
	move.b 2245(%a6),(%a2,%d0.l)
	move.l 12(%a5),%a3
	move.l 2(%a3),%a2
	move.l 6(%a3),%d1
	move.b 14(%a3),%d2
	move.w (%a3),%d3
	move.l %a0,10(%a3)
	btst #0,%d3
	jne .L4495
	move.l %d0,%a1
	addq.l #2,%a1
	cmp.l %a0,%d1
	jls .L4812
.L4500:
	move.l %d6,%a3
	move.b 2246(%a3),(%a2,%a0.l)
	move.l 12(%a5),%a6
	move.w (%a6),%d1
	move.l 2(%a6),%a2
	move.l 6(%a6),%a0
	move.b %d2,14(%a6)
	move.l %a1,10(%a6)
	btst #0,%d1
	jeq .L4813
	cmp.l %a0,%a1
	jcs .L4506
.L4507:
	clr.b %d2
	jra .L4505
.L4811:
	move.l 12(%a5),%a6
	clr.b 14(%a6)
	move.l %a0,10(%a6)
	clr.b %d2
	move.l %d0,%a1
	addq.l #2,%a1
	cmp.l %a0,%d1
	jhi .L4500
.L4812:
	cmp.l %a1,%d1
	jls .L4507
	clr.b %d2
.L4504:
	move.l %d6,%a6
	move.b 2247(%a6),(%a2,%a1.l)
	jra .L4505
.L4805:
	clr.b 14(%a3)
	move.l %a0,10(%a3)
	clr.b %d2
	cmp.l %d1,%a0
	jcc .L4814
.L4498:
	move.l %d6,%a6
	move.b (%a2,%a0.l),2246(%a6)
	move.l 12(%a5),%a3
	move.b %d2,14(%a3)
	move.l %d0,%a1
	addq.l #2,%a1
	move.l %a1,10(%a3)
	cmp.l %a1,%d1
	jhi .L4506
	jra .L4507
.L4516:
	cmp.l %a0,%d0
	jcc .L4815
	move.b 70(%a2),(%a1,%d0.l)
	move.l -32(%a5),%a6
	move.l 2(%a6),%a1
	move.l 6(%a6),%a0
	move.w (%a6),%d4
	move.b 14(%a6),%d3
	move.l %d1,10(%a6)
	btst #0,%d4
	jne .L4787
	cmp.l %a0,%d1
	jcs .L4526
.L4523:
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
	jne .L4816
.L4527:
	cmp.l %d1,%d0
	jcc .L4788
	move.b 72(%a2),(%a0,%d0.l)
	move.l -32(%a5),%a6
	move.b 14(%a6),%d1
	jra .L4529
.L4800:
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
	jne .L4768
.L4810:
	move.l %a6,12(%a5)
.L4570:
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
	jhi .L4817
	tst.b %d0
	jeq .L4577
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
	jeq .L4818
	move.l %d4,%d0
	move.l 12(%a5),-32(%a5)
.L4578:
	cmp.l %d1,%d0
	jcc .L4819
.L4580:
	move.b (%a2,%d0.l),-1(%a0)
	cmp.l %a1,%a0
	jeq .L4770
	addq.l #1,%d0
	addq.l #1,%a0
	cmp.l %d1,%d0
	jcs .L4580
.L4819:
	cmp.l %a1,%a0
	jeq .L4772
	addq.l #1,%d0
	addq.l #1,%a0
	clr.b %d2
	jra .L4578
.L4809:
	cmp.l %d1,%d0
	jcc .L4800
	move.b (%a2),(%a0,%d0.l)
	move.l -32(%a5),%a6
	move.b 14(%a6),%d1
	jra .L4696
.L4815:
	cmp.l %a0,%d1
	jcc .L4523
	clr.b %d3
.L4526:
	move.b 71(%a2),(%a1,%d1.l)
	jra .L4522
.L4561:
	lea (46,%a2),%a0
	moveq #59,%d3
	add.l %a2,%d3
	cmp.b #2,%d4
	jeq .L4744
	moveq #50,%d6
	add.l %a2,%d6
	moveq #54,%d5
	add.l %a2,%d5
	moveq #56,%d4
	add.l %a2,%d4
.L4563:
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
	jeq .L4564
	cmp.l %d1,%d0
	jcc .L4791
	move.b (%a0,%d0.l),58(%a2)
.L4568:
	move.l -32(%a5),%a6
	move.b 14(%a6),%d1
.L4566:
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
.L4825:
	lea (74,%a2),%a2
	cmp.l -28(%a5),%a2
	jne .L4515
	jra .L4820
.L4790:
	clr.b %d3
	jra .L4558
.L4556:
	cmp.l %a0,%d0
	jcc .L4790
	move.b %d1,(%a1,%d0.l)
	move.l -32(%a5),%a6
	move.b 14(%a6),%d3
	jra .L4558
.L4537:
	cmp.w #2,%d3
	jeq .L4821
.L4539:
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
	jeq .L4540
.L4823:
	cmp.l %d1,%d0
	jcc .L4822
	move.b (%a0,%d0.l),44(%a2)
	cmp.l %d1,%a1
	jcc .L4546
	move.l -32(%a5),%a6
	move.b 14(%a6),%d3
.L4547:
	move.b (%a0,%a1.l),18(%a2)
.L4551:
	move.l %d0,%a1
	addq.l #2,%a1
	cmp.l %d1,%a1
	jcc .L4555
	move.b (%a0,%a1.l),19(%a2)
.L4554:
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
	jra .L4538
.L4821:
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
	jne .L4823
.L4540:
	cmp.l %d1,%d0
	jcc .L4824
	move.b 44(%a2),(%a0,%d0.l)
	cmp.l %d1,%a1
	jcc .L4549
	move.l -32(%a5),%a6
	move.b 14(%a6),%d3
.L4550:
	move.b 18(%a2),(%a0,%a1.l)
.L4552:
	move.l %d0,%a1
	addq.l #2,%a1
	cmp.l %d1,%a1
	jcc .L4555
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
	jra .L4538
.L4789:
	clr.b %d4
	jra .L4534
.L4532:
	cmp.l %a0,%d0
	jcc .L4789
	move.b %d1,(%a1,%d0.l)
	move.l -32(%a5),%a6
	move.b 14(%a6),%d4
	jra .L4534
.L4788:
	clr.b %d1
	jra .L4529
.L4555:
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
	jra .L4538
.L4791:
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
	jra .L4825
.L4564:
	cmp.l %d1,%d0
	jcc .L4791
	move.b 58(%a2),(%a0,%d0.l)
	move.l -32(%a5),%a6
	move.b 14(%a6),%d1
	jra .L4566
.L4807:
	move.l -32(%a5),%a6
	clr.b 14(%a6)
	move.l %d1,10(%a6)
	cmp.l %a0,%d1
	jcc .L4523
	clr.b %d3
	move.b (%a1,%d1.l),71(%a2)
	jra .L4522
.L4772:
	move.l -32(%a5),12(%a5)
	clr.b %d2
	move.l 12(%a5),%a2
	move.b %d2,14(%a2)
	sub.l %d6,%d4
	lea -1744(%a1,%d4.l),%a3
	move.l %a3,10(%a2)
.L4577:
	move.l 16(%a5),%a6
	move.b 2(%a6),%d4
	cmp.b #64,%d4
	jhi .L4588
	tst.b %d4
	jeq .L4593
	move.l %d6,%a2
	lea (1776,%a2),%a2
	and.l #255,%d4
	lsl.l #2,%d4
	add.l %a2,%d4
	move.l %a5,%d2
	subq.l #4,%d2
	lea f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape4long,%a3
	move.l 12(%a5),-32(%a5)
.L4592:
	addq.l #4,%a2
	move.l -4(%a2),-4(%a5)
	move.l %d2,-(%sp)
	move.l -32(%a5),-(%sp)
	jsr (%a3)
	move.l -4(%a5),-4(%a2)
	addq.l #8,%sp
	cmp.l %a2,%d4
	jne .L4592
	move.l -32(%a5),12(%a5)
.L4593:
	moveq #9,%d0
	cmp.l 20(%a5),%d0
	jcc .L4826
	move.l 16(%a5),%a2
	move.b 9(%a2),%d0
	cmp.b #-128,%d0
	jhi .L4827
	tst.b %d0
	jeq .L4596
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
	jeq .L4828
	move.l %d4,%d0
	move.l 12(%a5),-32(%a5)
.L4597:
	cmp.l %d1,%d0
	jcc .L4829
.L4599:
	move.b (%a2,%d0.l),-1(%a0)
	cmp.l %a1,%a0
	jeq .L4774
	addq.l #1,%d0
	addq.l #1,%a0
	cmp.l %d1,%d0
	jcs .L4599
.L4829:
	cmp.l %a1,%a0
	jeq .L4776
	addq.l #1,%d0
	addq.l #1,%a0
	clr.b %d2
	jra .L4597
.L4774:
	move.l -32(%a5),12(%a5)
	move.l 12(%a5),%a2
	move.b %d2,14(%a2)
	sub.l %d6,%d4
	lea -2032(%a1,%d4.l),%a3
	move.l %a3,10(%a2)
.L4596:
	moveq #10,%d0
	cmp.l 20(%a5),%d0
	jeq .L4830
	move.l 16(%a5),%a2
	clr.l %d0
	move.b 10(%a2),%d0
	addq.l #7,%d0
	lsr.l #3,%d0
	jeq .L4608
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
	jeq .L4831
	move.l %d4,%d0
	move.l 12(%a5),-32(%a5)
.L4609:
	cmp.l %d1,%d0
	jcc .L4832
.L4611:
	move.b (%a2,%d0.l),-1(%a0)
	cmp.l %a1,%a0
	jeq .L4778
	addq.l #1,%d0
	addq.l #1,%a0
	cmp.l %d1,%d0
	jcs .L4611
.L4832:
	cmp.l %a1,%a0
	jeq .L4780
	addq.l #1,%d0
	addq.l #1,%a0
	clr.b %d2
	jra .L4609
.L4778:
	move.l -32(%a5),12(%a5)
	move.l 12(%a5),%a2
	move.b %d2,14(%a2)
	sub.l %d6,%d4
	lea -2160(%a1,%d4.l),%a3
	move.l %a3,10(%a2)
.L4608:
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
.L4619:
	move.l %a2,-(%sp)
	move.l -20(%a5),-(%sp)
	move.l %d4,%a0
	jsr (%a0)
	addq.l #8,%sp
	tst.l (%a2)
	jne .L4620
.L4685:
	lea (110,%a2),%a2
	cmp.l %a2,%d7
	jne .L4619
.L4840:
	move.l -32(%a5),%d6
	move.l -20(%a5),12(%a5)
	move.l %d4,%a3
	move.l 12(%a5),%a2
	move.l 2(%a2),%a1
	move.l 6(%a2),%a0
	move.l 10(%a2),%d0
	move.w (%a2),%d1
	btst #0,%d1
	jeq .L4833
	cmp.l %a0,%d0
	jcc .L4792
	move.l %d6,%a0
	move.b (%a1,%d0.l),14(%a0)
.L4627:
	move.l 12(%a5),%a6
	move.b 14(%a6),%d1
.L4625:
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
	jeq .L4628
.L4846:
	cmp.l %a0,%d0
	jcc .L4834
	move.l %d6,%a2
	move.b (%a1,%d0.l),15(%a6)
	move.l 12(%a5),%a6
	move.b 14(%a6),%d5
	move.l %d1,10(%a6)
	move.w (%a2),%d4
	cmp.l %a0,%d1
	jcc .L4793
.L4633:
	move.b (%a1,%d1.l),%d2
.L4634:
	move.l 12(%a5),%a6
	move.b %d5,14(%a6)
	addq.l #2,%d0
	move.l %d0,10(%a6)
	tst.b %d2
	jne .L4638
.L4842:
	move.l %d6,%a0
	clr.w (%a0)
.L4639:
	pea 16.w
	move.l %d6,%a6
	pea 2249(%a6)
	move.l 12(%a5),-(%sp)
	move.l %d3,%a0
	jsr (%a0)
	move.b 2249(%a6),%d0
	lea (12,%sp),%sp
	cmp.b #16,%d0
	jhi .L4835
	tst.b %d0
	jeq .L4643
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
	jeq .L4836
	move.l %d4,%d0
	move.l 12(%a5),-32(%a5)
.L4644:
	cmp.l %d1,%d0
	jcc .L4837
.L4646:
	move.b (%a2,%d0.l),-1(%a0)
	cmp.l %a1,%a0
	jeq .L4782
	addq.l #1,%d0
	addq.l #1,%a0
	cmp.l %d1,%d0
	jcs .L4646
.L4837:
	cmp.l %a1,%a0
	jeq .L4784
	addq.l #1,%d0
	addq.l #1,%a0
	clr.b %d2
	jra .L4644
.L4620:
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
	jeq .L4838
	cmp.l %a0,%d0
	jcc .L4839
	move.b (%a1,%d0.l),10(%a2)
	move.l -20(%a5),%a3
	move.b 14(%a3),%d2
	move.l %d1,10(%a3)
.L4798:
	cmp.l %a0,%d1
	jcc .L4680
.L4678:
	move.b (%a1,%d1.l),8(%a2)
.L4679:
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
	jhi .L4684
	tst.b %d0
	jeq .L4685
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
.L4687:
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
	jeq .L4688
	cmp.l %d1,%d0
	jcc .L4799
	move.b (%a1,%d0.l),(%a3)
.L4692:
	move.l -20(%a5),%a1
	move.b 14(%a1),%d1
.L4690:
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
	jne .L4687
.L4843:
	move.l -28(%a5),%a2
	move.l -24(%a5),%d4
	lea (110,%a2),%a2
	cmp.l %a2,%d7
	jne .L4619
	jra .L4840
.L4838:
	cmp.l %a0,%d0
	jcc .L4841
	move.b 10(%a2),(%a1,%d0.l)
	move.l -20(%a5),%a3
	move.l 2(%a3),%a1
	move.l 6(%a3),%a0
	move.w (%a3),%d6
	move.b 14(%a3),%d2
	move.l %d1,10(%a3)
	btst #0,%d6
	jne .L4798
	cmp.l %a0,%d1
	jcs .L4683
.L4680:
	clr.b %d2
	jra .L4679
.L4834:
	move.l 12(%a5),%a2
	clr.b 14(%a2)
	move.l %d1,10(%a2)
	move.w (%a6),%d4
	cmp.l %a0,%d1
	jcs .L4707
.L4793:
	move.b %d4,%d2
	clr.b %d5
	move.l 12(%a5),%a6
	move.b %d5,14(%a6)
	addq.l #2,%d0
	move.l %d0,10(%a6)
	tst.b %d2
	jeq .L4842
.L4638:
	btst #0,%d4
	jeq .L4640
	move.l %d6,%a1
	move.w 2(%a1),%d1
	move.w 4(%a1),%d0
.L4641:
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
	jra .L4639
.L4799:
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
	jne .L4687
	jra .L4843
.L4688:
	cmp.l %d1,%d0
	jcc .L4799
	move.b (%a3),(%a1,%d0.l)
	move.l -20(%a5),%a1
	move.b 14(%a1),%d1
	jra .L4690
.L4841:
	cmp.l %a0,%d1
	jcc .L4680
	clr.b %d2
.L4683:
	move.b 8(%a2),(%a1,%d1.l)
	jra .L4679
.L4782:
	move.l -32(%a5),12(%a5)
	move.l 12(%a5),%a2
	move.b %d2,14(%a2)
	sub.l %d6,%d4
	lea -2196(%a1,%d4.l),%a6
	move.l %a6,10(%a2)
.L4643:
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
	jhi .L4654
	tst.b %d3
	jeq .L4669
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
.L4658:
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
	jeq .L4659
	cmp.l %d1,%d0
	jcc .L4795
	move.b (%a0,%d0.l),(%a3)
.L4663:
	move.l -32(%a5),%a0
	move.b 14(%a0),%d1
.L4661:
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
	jeq .L4664
	cmp.l %d1,%d0
	jcc .L4796
	move.b (%a0,%d0.l),(%a6)
.L4668:
	move.l -32(%a5),%a0
	move.b 14(%a0),%d1
.L4666:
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
	jne .L4658
.L4845:
	move.l -32(%a5),12(%a5)
	move.l %a4,%a3
	move.l %d2,%a4
.L4669:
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
	jeq .L4844
	cmp.l %a0,%d1
	jcs .L4670
	clr.b %d0
	clr.b %d2
.L4671:
	move.l 12(%a5),%a2
	move.b %d2,14(%a2)
	addq.l #1,%d1
	move.l %d1,10(%a2)
	movem.l -72(%a5),#23804
	unlk %a5
	rts
.L4796:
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
	jne .L4658
	jra .L4845
.L4664:
	cmp.l %d1,%d0
	jcc .L4796
	move.b (%a6),(%a0,%d0.l)
	move.l -32(%a5),%a0
	move.b 14(%a0),%d1
	jra .L4666
.L4795:
	clr.b %d1
	jra .L4661
.L4659:
	cmp.l %d1,%d0
	jcc .L4795
	move.b (%a3),(%a0,%d0.l)
	move.l -32(%a5),%a0
	move.b 14(%a0),%d1
	jra .L4661
.L4839:
	move.l -20(%a5),%a6
	clr.b 14(%a6)
	move.l %d1,10(%a6)
	cmp.l %a0,%d1
	jcc .L4680
	clr.b %d2
	move.b (%a1,%d1.l),8(%a2)
	jra .L4679
.L4549:
	clr.b %d3
	jra .L4552
.L4824:
	cmp.l %d1,%a1
	jcc .L4549
	clr.b %d3
	move.b 18(%a2),(%a0,%a1.l)
	jra .L4552
.L4822:
	cmp.l %d1,%a1
	jcc .L4546
	clr.b %d3
	move.b (%a0,%a1.l),18(%a2)
	jra .L4551
.L4546:
	clr.b %d3
	jra .L4551
.L4844:
	cmp.l %a0,%d1
	jcs .L4672
	clr.b %d2
	move.l 12(%a5),%a2
	move.b %d2,14(%a2)
	addq.l #1,%d1
	move.l %d1,10(%a2)
	movem.l -72(%a5),#23804
	unlk %a5
	rts
.L4792:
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
	jne .L4846
.L4628:
	cmp.l %a0,%d0
	jcc .L4847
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
	jeq .L4848
	cmp.l %a0,%d1
	jcs .L4633
.L4794:
	clr.b %d5
	jra .L4634
.L4833:
	cmp.l %a0,%d0
	jcc .L4792
	move.l %d6,%a2
	move.b 14(%a2),(%a1,%d0.l)
	move.l 12(%a5),%a6
	move.b 14(%a6),%d1
	jra .L4625
.L4744:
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
	jra .L4563
.L4784:
	move.l -32(%a5),12(%a5)
	clr.b %d2
	move.l 12(%a5),%a2
	move.b %d2,14(%a2)
	sub.l %d6,%d4
	lea -2196(%a1,%d4.l),%a6
	move.l %a6,10(%a2)
	jra .L4643
.L4640:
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
	jra .L4639
.L4780:
	move.l -32(%a5),12(%a5)
	clr.b %d2
	move.l 12(%a5),%a2
	move.b %d2,14(%a2)
	sub.l %d6,%d4
	lea -2160(%a1,%d4.l),%a3
	move.l %a3,10(%a2)
	jra .L4608
.L4672:
	move.b 2251(%a6),(%a1,%d1.l)
.L4673:
	move.l 12(%a5),%a6
	move.b 14(%a6),%d2
	move.b %d2,%d0
	and.b #1,%d0
.L4849:
	move.l 12(%a5),%a2
	move.b %d2,14(%a2)
	addq.l #1,%d1
	move.l %d1,10(%a2)
	movem.l -72(%a5),#23804
	unlk %a5
	rts
.L4770:
	move.l -32(%a5),12(%a5)
	move.l 12(%a5),%a2
	move.b %d2,14(%a2)
	sub.l %d6,%d4
	lea -1744(%a1,%d4.l),%a3
	move.l %a3,10(%a2)
	jra .L4577
.L4776:
	move.l -32(%a5),12(%a5)
	clr.b %d2
	move.l 12(%a5),%a2
	move.b %d2,14(%a2)
	sub.l %d6,%d4
	lea -2032(%a1,%d4.l),%a3
	move.l %a3,10(%a2)
	jra .L4596
.L4670:
	move.b (%a1,%d1.l),2251(%a6)
	move.l 12(%a5),%a6
	move.b 14(%a6),%d2
	move.b %d2,%d0
	and.b #1,%d0
	jra .L4849
.L4847:
	move.w (%a6),%d4
	move.b %d4,%d2
	clr.b %d5
	cmp.l %a0,%d1
	jcc .L4634
.L4637:
	move.b %d2,(%a1,%d1.l)
	jra .L4634
.L4707:
	clr.b %d5
	move.b (%a1,%d1.l),%d2
	jra .L4634
.L4848:
	cmp.l %a0,%d1
	jcc .L4794
	move.b %d2,(%a1,%d1.l)
	jra .L4634
.L4813:
	cmp.l %a0,%a1
	jcc .L4507
	move.l %d6,%a6
	move.b 2247(%a6),(%a2,%a1.l)
	jra .L4505
.L4836:
	move.l %d4,%d0
	move.l %a6,-32(%a5)
.L4645:
	cmp.l %d1,%d0
	jcc .L4850
.L4648:
	move.b -1(%a0),(%a2,%d0.l)
	cmp.l %a1,%a0
	jeq .L4782
	addq.l #1,%d0
	addq.l #1,%a0
	cmp.l %d1,%d0
	jcs .L4648
.L4850:
	cmp.l %a1,%a0
	jeq .L4784
	addq.l #1,%d0
	addq.l #1,%a0
	clr.b %d2
	jra .L4645
.L4818:
	move.l %d4,%d0
	move.l %a6,-32(%a5)
.L4579:
	cmp.l %d1,%d0
	jcc .L4851
.L4582:
	move.b -1(%a0),(%a2,%d0.l)
	cmp.l %a1,%a0
	jeq .L4770
	addq.l #1,%d0
	addq.l #1,%a0
	cmp.l %d1,%d0
	jcs .L4582
.L4851:
	cmp.l %a1,%a0
	jeq .L4772
	addq.l #1,%d0
	addq.l #1,%a0
	clr.b %d2
	jra .L4579
.L4831:
	move.l %d4,%d0
	move.l %a6,-32(%a5)
.L4610:
	cmp.l %d1,%d0
	jcc .L4852
.L4613:
	move.b -1(%a0),(%a2,%d0.l)
	cmp.l %a1,%a0
	jeq .L4778
	addq.l #1,%d0
	addq.l #1,%a0
	cmp.l %d1,%d0
	jcs .L4613
.L4852:
	cmp.l %a1,%a0
	jeq .L4780
	addq.l #1,%d0
	addq.l #1,%a0
	clr.b %d2
	jra .L4610
.L4828:
	move.l %d4,%d0
	move.l %a6,-32(%a5)
.L4598:
	cmp.l %d1,%d0
	jcc .L4853
.L4601:
	move.b -1(%a0),(%a2,%d0.l)
	cmp.l %a1,%a0
	jeq .L4774
	addq.l #1,%d0
	addq.l #1,%a0
	cmp.l %d1,%d0
	jcs .L4601
.L4853:
	cmp.l %a1,%a0
	jeq .L4776
	addq.l #1,%d0
	addq.l #1,%a0
	clr.b %d2
	jra .L4598
.L4654:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_15
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L4684:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_16
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L4835:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_14
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L4509:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_6
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4806:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_10
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L4588:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_12
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L4826:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_9
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4827:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_13
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L4830:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_8
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4808:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_7_llvm_13148967402835067235
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4817:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_11
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB5_5State3all.constprop.0, .-f__RNvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB5_5State3all.constprop.0
	.section	.text.f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play4save,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play4save, @function
f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play4save:
	link.w %a5,#-84
	movem.l #12338,-(%sp)
.L4855:
	move.l 8(%a5),%a2
	btst #0,832(%a2)
	jeq .L4856
	btst #0,185(%a2)
	jeq .L4857
.L4856:
	move.l 8(%a5),%a2
	moveq #-1,%d3
	move.l %d3,816(%a2)
	clr.l 812(%a2)
	moveq #11,%d1
	lea g_anon_3410f7edfca7c95bea2c643062d3a0c8_10,%a0
	move.w #2,%a1
	clr.l %d0
	add.l %a0,%d1
.L4862:
	addq.l #1,%a0
	moveq #79,%d2
	cmp.l %d0,%d2
	jcs .L4863
	move.l 8(%a5),%a2
	move.b -1(%a0),732(%a2,%d0.l)
	move.l 812(%a2),%d0
	addq.l #1,%d0
	move.l %d0,812(%a2)
.L4863:
	cmp.l %d1,%a0
	jne .L4862
.L4864:
	lea g_anon_3410f7edfca7c95bea2c643062d3a0c8_11,%a0
	moveq #18,%d1
	moveq #1,%d2
	cmp.l %a1,%d2
	jeq .L4854
	move.w #1,%a1
	add.l %a0,%d1
	jra .L4862
.L4857:
	move.l 8(%a5),-(%sp)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play5point
	move.b #1,g__RNvNtCs6LZAzZrdKOH_10ami_screen7pointer5SHOWN_0_llvm_16549542519036614044
	move.l 8(%a5),%a3
	move.l 532(%a3),%a6
	move.l 528(%a3),%a2
	move.l 24(%a2),-(%sp)
	pea 6(%a6)
	jsr f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts5pause
	move.b #1,358(%a6)
	clr.l -(%sp)
	moveq #24,%d0
	add.l 528(%a3),%d0
	move.l %d0,-(%sp)
	move.l 532(%a3),%d1
	addq.l #6,%d1
	move.l %d1,-(%sp)
	jsr f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts4look
	lea (24,%sp),%sp
	tst.b %d0
	jeq .L4933
.L4859:
	move.l 8(%a5),%a3
	move.l 552(%a3),-80(%a5)
	move.l 24(%a2),%a2
	move.l %a2,-(%sp)
	pea 540(%a3)
	pea -26(%a5)
	jsr f__RNvMNtCsfjgNGBocIIh_11ami_machine5savesNtB2_5Saves6newest
	move.w -26(%a5),-82(%a5)
	lea (12,%sp),%sp
	cmp.w #2,-82(%a5)
	jeq .L4934
.L4930:
	move.l -24(%a5),-68(%a5)
	move.l -20(%a5),-76(%a5)
	tst.l %a2
	jeq .L4871
	move.w #15,28(%a2)
	clr.b 30(%a2)
	clr.l 44(%a2)
	clr.l 40(%a2)
	clr.l 36(%a2)
	moveq #4,%d0
	move.l %d0,-36(%a5)
	lea (-36,%a5),%a0
	move.l %a2,%a1
	move.l -36(%a5),%a0
	move.l (%a0),%a6
	jsr -462(%a6)
	moveq #4,%d1
	move.l %d1,-40(%a5)
	lea (-40,%a5),%a0
	move.l %a2,%a1
	move.l -40(%a5),%a0
	move.l (%a0),%a6
	jsr -474(%a6)
	tst.b %d0
	jne .L4871
	tst.l 32(%a2)
	jne .L4872
.L4871:
	move.w -82(%a5),%d2
	btst #0,%d2
	jne .L4869
	moveq #1,%d2
	move.l %d2,-84(%a5)
	clr.l -72(%a5)
.L4870:
	move.l 8(%a5),%a3
	move.l 544(%a3),-76(%a5)
	moveq #31,%d0
	cmp.l -76(%a5),%d0
	jcc .L4935
	move.l 8(%a5),%a3
	move.l 540(%a3),%a6
	clr.l -6(%a5)
	move.b #1,-2(%a5)
	clr.w -16(%a5)
	lea (32,%a6),%a0
	move.l %a0,-14(%a5)
	moveq #-32,%d0
	add.l -76(%a5),%d0
	move.l %d0,-10(%a5)
	move.l -80(%a5),%a3
	move.l 2328(%a3),-(%sp)
	move.l 2324(%a3),-(%sp)
	pea -16(%a5)
	move.l %a3,-(%sp)
	jsr (f__RNvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB5_5State3all.constprop.0)
	lea (16,%sp),%sp
	tst.b %d0
	jeq .L4895
	move.l -6(%a5),%d0
	move.l %d0,%a0
	cmp.l #5600,%d0
	jhi .L4936
.L4875:
	lea (32,%a0),%a1
	cmp.l -76(%a5),%a1
	jhi .L4937
	tst.l %d0
	jeq .L4895
	move.w %a0,-80(%a5)
	lea (32,%a6),%a0
	add.l %a6,%a1
	move.l #-2128831035,%d0
.L4877:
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
	jne .L4877
.L4874:
	move.l 8(%a5),%a3
	move.l 548(%a3),%d1
	clr.b 20(%a6)
	clr.b 21(%a6)
	clr.b 22(%a6)
	clr.b 23(%a6)
	clr.b 24(%a6)
	clr.b 25(%a6)
	clr.b 26(%a6)
	clr.b 27(%a6)
	clr.b 28(%a6)
	clr.b 29(%a6)
	clr.b 30(%a6)
	clr.b 31(%a6)
	move.b #83,(%a6)
	move.b #65,1(%a6)
	move.b #86,2(%a6)
	move.b #69,3(%a6)
	clr.b 4(%a6)
	move.b #3,5(%a6)
	move.w -80(%a5),%d2
	lsr.w #8,%d2
	move.b %d2,6(%a6)
	move.b -79(%a5),7(%a6)
	move.l %d1,%d3
	moveq #24,%d2
	lsr.l %d2,%d3
	move.b %d3,8(%a6)
	bfextu %d1{#8:#8},%d3
	move.b %d3,9(%a6)
	bfextu %d1{#16:#8},%d2
	move.b %d2,10(%a6)
	move.b %d1,11(%a6)
	move.l -84(%a5),%d1
	moveq #24,%d3
	lsr.l %d3,%d1
	move.b %d1,12(%a6)
	move.l -84(%a5),%d2
	bfextu %d2{#8:#8},%d1
	move.b %d1,13(%a6)
	bfextu %d2{#16:#8},%d1
	move.b %d1,14(%a6)
	move.b %d2,15(%a6)
	move.l %d0,%d1
	lsr.l %d3,%d1
	move.b %d1,16(%a6)
	bfextu %d0{#8:#8},%d1
	move.b %d1,17(%a6)
	bfextu %d0{#16:#8},%d1
	move.b %d1,18(%a6)
	move.b %d0,19(%a6)
	tst.l %a2
	jeq .L4878
	move.w #3,28(%a2)
	clr.b 30(%a2)
	move.l -72(%a5),%d0
	add.l %d0,%d0
	add.l -72(%a5),%d0
	lsl.l #2,%d0
	sub.l -72(%a5),%d0
	moveq #9,%d3
	lsl.l %d3,%d0
	add.l #889856,%d0
	move.l %d0,44(%a2)
	move.l %a6,40(%a2)
	move.l -76(%a5),36(%a2)
	moveq #4,%d2
	move.l %d2,-44(%a5)
	lea (-44,%a5),%a0
	move.l %a2,%a1
	move.l -44(%a5),%a0
	move.l (%a0),%a6
	jsr -462(%a6)
	moveq #4,%d3
	move.l %d3,-48(%a5)
	lea (-48,%a5),%a0
	move.l %a2,%a1
	move.l -48(%a5),%a0
	move.l (%a0),%a6
	jsr -474(%a6)
	clr.l %d1
	move.b %d0,%d1
	cmp.b #28,%d0
	jeq .L4872
	moveq #29,%d2
	cmp.l %d1,%d2
	jeq .L4878
	tst.l %d1
	jne .L4884
	move.w #4,28(%a2)
	clr.b 30(%a2)
	clr.l 44(%a2)
	clr.l 40(%a2)
	clr.l 36(%a2)
	moveq #4,%d0
	move.l %d0,-52(%a5)
	lea (-52,%a5),%a0
	move.l %a2,%a1
	move.l -52(%a5),%a0
	move.l (%a0),%a6
	jsr -462(%a6)
	moveq #4,%d1
	move.l %d1,-56(%a5)
	lea (-56,%a5),%a0
	move.l %a2,%a1
	move.l -56(%a5),%a0
	move.l (%a0),%a6
	jsr -474(%a6)
	clr.l %d1
	move.b %d0,%d1
	cmp.b #28,%d0
	jeq .L4872
	moveq #29,%d2
	cmp.l %d1,%d2
	jeq .L4878
	tst.l %d1
	jne .L4884
	move.w #5,28(%a2)
	clr.b 30(%a2)
	clr.l 44(%a2)
	clr.l 40(%a2)
	clr.l 36(%a2)
	moveq #4,%d2
	move.l %d2,-60(%a5)
	lea (-60,%a5),%a0
	move.l %a2,%a1
	move.l -60(%a5),%a0
	move.l (%a0),%a6
	jsr -462(%a6)
	moveq #4,%d3
	move.l %d3,-64(%a5)
	lea (-64,%a5),%a0
	move.l %a2,%a1
	move.l -64(%a5),%a0
	move.l (%a0),%a6
	jsr -474(%a6)
	move.l -72(%a5),-(%sp)
	move.l %a2,-(%sp)
	move.l 8(%a5),%a3
	pea 540(%a3)
	pea -32(%a5)
	jsr f__RNvMNtCsfjgNGBocIIh_11ami_machine5savesNtB2_5Saves4read
	move.w -32(%a5),%d0
	lea (16,%sp),%sp
	cmp.w #2,%d0
	jeq .L4938
	btst #0,%d0
	jeq .L4884
	move.l -84(%a5),%d2
	cmp.l -30(%a5),%d2
	jne .L4884
	move.l %a2,-(%sp)
	jsr f__RNvMNtCsfjgNGBocIIh_11ami_machine4diskNtB2_4Disk5motor
	addq.l #4,%sp
.L4866:
	move.l 8(%a5),%a3
	move.b #1,833(%a3)
	moveq #-1,%d0
	move.l %d0,816(%a3)
	clr.l 812(%a3)
	lea g_anon_3410f7edfca7c95bea2c643062d3a0c8_9,%a0
	move.l #g_anon_3410f7edfca7c95bea2c643062d3a0c8_9+6,%d1
	clr.l %d0
.L4891:
	moveq #79,%d2
	cmp.l %d0,%d2
	jcs .L4892
	move.l 8(%a5),%a2
	move.b (%a0),732(%a2,%d0.l)
	move.l 812(%a2),%d0
	addq.l #1,%d0
	move.l %d0,812(%a2)
.L4892:
	addq.l #1,%a0
	cmp.l %d1,%a0
	jne .L4891
.L4893:
	move.l g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%d0
	move.l 8(%a5),%a2
	move.l %d0,820(%a2)
.L4865:
.L4854:
	movem.l -104(%a5),#19468
	unlk %a5
	rts
.L4933:
	clr.l -(%sp)
	pea 2.w
	move.l %a3,-(%sp)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play4wait
	lea (12,%sp),%sp
	move.l 8(%a5),%a3
	move.l 552(%a3),-80(%a5)
	move.l 24(%a2),%a2
	move.l %a2,-(%sp)
	pea 540(%a3)
	pea -26(%a5)
	jsr f__RNvMNtCsfjgNGBocIIh_11ami_machine5savesNtB2_5Saves6newest
	move.w -26(%a5),-82(%a5)
	lea (12,%sp),%sp
	cmp.w #2,-82(%a5)
	jne .L4930
	jra .L4934
.L4895:
	clr.w -80(%a5)
	move.l #-2128831035,%d0
	jra .L4874
.L4869:
	moveq #1,%d2
	sub.l -68(%a5),%d2
	move.l %d2,-72(%a5)
	move.l -76(%a5),%d3
	addq.l #1,%d3
	move.l %d3,-84(%a5)
	jra .L4870
.L4934:
	move.b -24(%a5),%d3
	move.l %a2,-(%sp)
	jsr f__RNvMNtCsfjgNGBocIIh_11ami_machine4diskNtB2_4Disk5motor
	addq.l #4,%sp
	cmp.b #-1,%d3
	jeq .L4866
	clr.l %d0
	move.b %d3,%d0
	lea g_anon_3410f7edfca7c95bea2c643062d3a0c8_49(%d0.l*8),%a6
.L4867:
	move.l (%a6),-84(%a5)
	move.l 4(%a6),%a2
	move.l 8(%a5),%a3
	moveq #-1,%d1
	move.l %d1,816(%a3)
	clr.l 812(%a3)
	move.w #2,%a1
	moveq #11,%d1
	lea g_anon_3410f7edfca7c95bea2c643062d3a0c8_10,%a0
	clr.l %d0
.L4887:
	tst.l %d1
	jne .L4939
.L4888:
	moveq #1,%d1
	cmp.l %a1,%d1
	jeq .L4893
.L4896:
	move.w #1,%a1
	move.l %a2,%d1
	move.l -84(%a5),%a0
	jeq .L4888
	jra .L4939
.L4936:
	move.w #5600,%a0
	jra .L4875
.L4939:
	add.l %a0,%d1
.L4889:
	addq.l #1,%a0
	moveq #79,%d2
	cmp.l %d0,%d2
	jcs .L4890
	move.l 8(%a5),%a3
	move.b -1(%a0),732(%a3,%d0.l)
	move.l 812(%a3),%d0
	addq.l #1,%d0
	move.l %d0,812(%a3)
.L4890:
	cmp.l %d1,%a0
	jne .L4889
	moveq #1,%d1
	cmp.l %a1,%d1
	jne .L4896
	jra .L4893
.L4872:
	lea g_anon_3410f7edfca7c95bea2c643062d3a0c8_49+8,%a6
.L4883:
	move.l %a2,-(%sp)
	jsr f__RNvMNtCsfjgNGBocIIh_11ami_machine4diskNtB2_4Disk5motor
	addq.l #4,%sp
.L4940:
	move.l (%a6),-84(%a5)
	move.l 4(%a6),%a2
	move.l 8(%a5),%a3
	moveq #-1,%d1
	move.l %d1,816(%a3)
	clr.l 812(%a3)
	move.w #2,%a1
	moveq #11,%d1
	lea g_anon_3410f7edfca7c95bea2c643062d3a0c8_10,%a0
	clr.l %d0
	jra .L4887
.L4884:
	lea g_anon_3410f7edfca7c95bea2c643062d3a0c8_49+24,%a6
	move.l %a2,-(%sp)
	jsr f__RNvMNtCsfjgNGBocIIh_11ami_machine4diskNtB2_4Disk5motor
	addq.l #4,%sp
	jra .L4940
.L4878:
	lea g_anon_3410f7edfca7c95bea2c643062d3a0c8_49,%a6
	move.l %a2,-(%sp)
	jsr f__RNvMNtCsfjgNGBocIIh_11ami_machine4diskNtB2_4Disk5motor
	addq.l #4,%sp
	jra .L4940
.L4938:
	clr.l %d0
	move.b -30(%a5),%d0
	lea g_anon_3410f7edfca7c95bea2c643062d3a0c8_49(%d0.l*8),%a6
	move.l %a2,-(%sp)
	jsr f__RNvMNtCsfjgNGBocIIh_11ami_machine4diskNtB2_4Disk5motor
	addq.l #4,%sp
	jra .L4940
.L4937:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_34
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L4935:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_24
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play4save, .-f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play4save
	.section	.text.f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game3run,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game3run, @function
f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game3run:
	link.w %a5,#-484
	movem.l #16186,-(%sp)
	move.l 8(%a5),%a2
.L4942:
	lea (608,%a2),%a6
	move.l %a6,-476(%a5)
	move.w #20000,%d4
	clr.b %d3
	lea f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game5ready,%a3
	sub.l %a4,%a4
	move.l %d6,-212(%a5)
	move.l %a2,%d7
.L4944:
	move.l %d7,%a2
	lea (896,%a2),%a2
	sub.l %a6,%a6
	clr.w %d6
.L4945:
	move.l (%a2),%d0
	cmp.l %a4,%d0
	jls .L4946
	tst.w %d6
	jne .L4951
.L4947:
	move.l %a6,-(%sp)
	move.l %d7,-(%sp)
	jsr (%a3)
	addq.l #8,%sp
	tst.b %d0
	jeq .L4946
.L4956:
	move.l %a6,%d1
	addq.l #1,%d1
	moveq #7,%d2
	cmp.l %a6,%d2
	jeq .L5264
	move.l 110(%a2),%d0
	cmp.l %a4,%d0
	jls .L5511
	lea (110,%a2),%a2
	move.l %a6,-212(%a5)
	move.l %d1,%a6
.L4951:
	moveq #7,%d1
	cmp.l -212(%a5),%d1
	jcs .L4948
	move.w -210(%a5),%a0
	move.l %a0,%d1
	lsl.l #3,%d1
	sub.l %a0,%d1
	lsl.l #3,%d1
	sub.l %a0,%d1
	add.l %d1,%d1
	move.l %d7,%a0
.L4953:
	cmp.l 896(%a0,%d1.l),%d0
	jcc .L5512
	move.l %a0,%d7
	moveq #1,%d6
	move.l %a6,-(%sp)
	move.l %d7,-(%sp)
	jsr (%a3)
	addq.l #8,%sp
	tst.b %d0
	jne .L4956
.L4946:
	addq.l #1,%a6
	lea (110,%a2),%a2
	moveq #8,%d0
	cmp.l %a6,%d0
	jne .L4945
.L5514:
	move.l -212(%a5),%a6
	tst.w %d6
	jne .L4954
	sub.l %a4,%a4
	tst.b %d3
	jne .L5513
.L5475:
	move.l %d7,%a2
.L4959:
	move.l %a2,8(%a5)
	movem.l -524(%a5),#23804
	unlk %a5
	jra f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game4pose
.L5511:
	move.l %a6,%d1
	addq.l #2,%d1
	moveq #6,%d6
	cmp.l %a6,%d6
	jeq .L5267
	lea (220,%a2),%a2
	move.l (%a2),%d0
	move.l %a6,-212(%a5)
	move.l %d1,%a6
	cmp.l %a4,%d0
	jhi .L4951
	moveq #1,%d6
	addq.l #1,%a6
	lea (110,%a2),%a2
	moveq #8,%d0
	cmp.l %a6,%d0
	jne .L4945
	jra .L5514
.L5512:
	addq.l #1,%a6
	moveq #8,%d5
	cmp.l %a6,%d5
	jeq .L5266
	lea (110,%a2),%a2
	move.l (%a2),%d0
	cmp.l %a4,%d0
	jhi .L4953
	move.l %a0,%d7
	moveq #1,%d6
	addq.l #1,%a6
	lea (110,%a2),%a2
	moveq #8,%d0
	cmp.l %a6,%d0
	jne .L4945
	jra .L5514
.L5513:
	clr.b %d3
	move.l %d7,%a2
	lea (896,%a2),%a2
	sub.l %a6,%a6
	clr.w %d6
	jra .L4945
.L5264:
	move.w #7,%a6
	moveq #1,%d6
.L4957:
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
	jne .L5515
	btst #0,%d0
	jne .L5475
	move.l -464(%a5),%a6
	cmp.b #2,908(%a6)
	jeq .L5516
.L5256:
	move.l -444(%a5),%a6
	clr.l 96(%a6)
.L4969:
	tst.w %d4
	jeq .L5475
	moveq #1,%d3
.L4943:
	move.l %d7,%a2
	lea (896,%a2),%a2
	sub.l %a6,%a6
	clr.w %d6
	jra .L4945
.L5267:
	move.l %a6,-212(%a5)
	moveq #1,%d6
.L4954:
	moveq #7,%d1
	cmp.l %a6,%d1
	jcc .L4957
.L5517:
	pea g_anon_f1800a97baf54cedf988f33cddf35fd1_33
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5266:
	move.l %a0,%d7
	move.l -212(%a5),%a6
	moveq #1,%d6
	moveq #7,%d1
	cmp.l %a6,%d1
	jcc .L4957
	jra .L5517
.L5516:
	move.l %d7,%a0
	st 2247(%a0)
	move.l -444(%a5),%a6
	clr.l 96(%a6)
	jra .L4969
.L5515:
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
.L4961:
	move.b 105(%a4),%d6
	move.b %d5,%d3
	tst.b %d6
	jne .L5472
	tst.b %d5
	jne .L4959
	tst.w %d7
	jeq .L5518
	clr.l %d1
	move.b %d2,%d1
	move.l %d1,%d4
	subq.l #1,%d4
	move.l %d4,-460(%a5)
	cmp.b #24,%d2
	jhi .L5519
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
	move.w .L4977(%pc,%d0.l*2),%d0
	jmp %pc@(2,%d0:w)
	.align	2
	.swbeg	&6
.L4977:
	.word .L4982-.L4977
	.word .L4981-.L4977
	.word .L4980-.L4977
	.word .L4979-.L4977
	.word .L4978-.L4977
	.word .L4976-.L4977
.L4978:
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
	jhi .L5520
	not.w %d1
	moveq #15,%d4
	asr.w %d4,%d1
	add.w #-32768,%d1
	move.w %d1,-454(%a5)
.L5006:
	move.w %d0,%d1
	add.w #-2048,%d1
	cmp.w #-4097,%d1
	jhi .L5007
	not.w %d0
	moveq #15,%d5
	asr.w %d5,%d0
	add.w #-32768,%d0
	move.w %d0,-468(%a5)
.L5008:
	move.b -29(%a5),%d4
.L5005:
	cmp.b #7,-469(%a5)
	jhi .L4994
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
	jeq .L5521
	subq.b #1,%d2
	cmp.b 107(%a4),%d2
	jcs .L5023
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
.L4998:
.L4995:
	subq.w #1,%d7
	tst.b %d2
	jne .L4961
.L5472:
	move.l -216(%a5),%a4
	move.w %d7,%d4
	move.l %a2,%d7
.L4962:
	tst.b %d3
	jne .L5475
	move.l -444(%a5),%a6
	tst.b 107(%a6)
	jne .L4969
	move.l -464(%a5),%a6
	cmp.b #2,908(%a6)
	jne .L5256
	jra .L5516
.L4979:
	and.l #65535,%d4
	move.l 2324(%a2),%a0
	move.l 2328(%a2),%d0
	move.l %a0,-136(%a5)
	move.l %d0,-132(%a5)
	move.l %d4,%a1
	addq.l #1,%a1
	cmp.l %d0,%d4
	jcc .L4990
	move.b (%a0,%d4.l),-469(%a5)
	move.l %d4,%d1
	addq.l #2,%d1
	cmp.l %d0,%a1
	jcc .L4990
	move.b (%a0,%a1.l),%d6
	addq.l #3,%d4
	move.l %d4,-128(%a5)
	cmp.l %d0,%d1
	jcc .L4990
	move.b (%a0,%d1.l),%d4
	pea -136(%a5)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4dots
	bfextu %d0{#0:#16},%d5
	move.w %d5,-454(%a5)
	move.w %d0,-468(%a5)
	addq.l #4,%sp
	jra .L5005
.L4980:
	move.w 10(%a2),%d4
	clr.l %d6
	move.w %d4,%d6
	move.l %d6,-468(%a5)
	move.l %d6,-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game4find
	addq.l #8,%sp
	tst.b %d0
	jeq .L5522
	move.w 12(%a2),-456(%a5)
	cmp.w #-1,-456(%a5)
	jeq .L5002
	move.w -456(%a5),-(%sp)
	clr.w -(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game4find
	addq.l #8,%sp
	tst.b %d0
	jne .L5002
	move.b %d2,%d0
	subq.b #1,%d0
	move.b 107(%a4),%d2
	cmp.b %d0,%d2
	jls .L5288
	move.b %d0,107(%a4)
	move.l 2252(%a2),%d2
	move.l 2256(%a2),%d3
	move.l %d2,%d1
	and.l #65536,%d1
	move.l %d1,-228(%a5)
	clr.l -224(%a5)
	move.l -228(%a5),%d4
	or.l -224(%a5),%d4
	jeq .L5487
.L5220:
	move.l %d2,%d0
	move.l %d3,%d1
	move.w %d2,%d1
	swap %d1
	cmp.l 96(%a4),%d1
	jne .L5484
	bfextu %d3{#16:#8},%d0
	cmp.l -460(%a5),%d0
	jcs .L5484
.L5257:
	clr.w 2252(%a2)
	move.b 107(%a4),%d2
	move.b 2244(%a2),%d5
	and.b #1,%d5
	move.b %d5,%d3
.L5534:
	subq.w #1,%d7
	tst.b %d2
	jne .L4961
	jra .L5472
.L4981:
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
	jeq .L5523
	tst.b %d0
	jne .L5524
.L4999:
	move.b %d2,%d4
	subq.b #1,%d4
	move.b 107(%a4),%d2
	cmp.b %d4,%d2
	jls .L5483
	move.b %d4,107(%a4)
	move.l 2252(%a2),%d2
	move.l 2256(%a2),%d3
	move.l %d2,%d0
	and.l #65536,%d0
	move.l %d0,-308(%a5)
	clr.l -304(%a5)
	move.l -308(%a5),%d1
	or.l -304(%a5),%d1
	jeq .L5291
	move.l %d2,%d0
	move.l %d3,%d1
	move.w %d2,%d1
	swap %d1
	cmp.l 96(%a4),%d1
	jne .L5291
	bfextu %d3{#16:#8},%d0
	cmp.l -460(%a5),%d0
	jcc .L5257
.L5291:
	move.b 2244(%a2),%d5
	and.b #1,%d5
	move.b %d5,%d3
	move.b %d4,%d2
	subq.w #1,%d7
	tst.b %d2
	jne .L4961
	jra .L5472
.L4976:
	move.b %d4,-469(%a5)
	move.w %d4,%d1
	and.w #255,%d1
	cmp.b #7,%d4
	jhi .L4994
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
	jeq .L5525
	cmp.b 2246(%a2),%d6
	jne .L5271
	subq.b #1,%d2
	cmp.b 107(%a4),%d2
	jcc .L5526
	move.b %d2,107(%a4)
	move.l 2252(%a2),%a0
	move.l 2256(%a2),%a1
	move.l %a0,%d0
	and.l #65536,%d0
	move.l %d0,-364(%a5)
	clr.l -360(%a5)
	move.l -364(%a5),%d1
	or.l -360(%a5),%d1
	jne .L5274
	move.b %d4,2245(%a2)
	move.b -429(%a5),-418(%a5)
	move.b -430(%a5),-435(%a5)
	move.w -432(%a5),-426(%a5)
	move.w -434(%a5),-428(%a5)
.L5484:
	move.b 107(%a4),%d2
.L5483:
	move.b 2244(%a2),%d5
	and.b #1,%d5
	move.b %d5,%d3
	subq.w #1,%d7
	tst.b %d2
	jne .L4961
	jra .L5472
.L4982:
	tst.w %d4
	jne .L5527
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
	jeq .L4995
	move.l %a0,%d0
	move.l %a1,%d1
	move.w %a0,%d1
	swap %d1
	cmp.l 96(%a4),%d1
	jne .L4995
	move.l %a1,%d1
	bfextu %d1{#16:#8},%d0
	cmp.l -460(%a5),%d0
	jcs .L4995
	clr.w 2252(%a2)
.L5497:
	move.b 107(%a4),%d2
	subq.w #1,%d7
	tst.b %d2
	jne .L4961
	jra .L5472
.L5524:
	bfextu %d0{#16:#8},%d4
	move.b %d4,-465(%a5)
	cmp.b #2,108(%a4)
	seq %d1
	neg.b %d1
	move.b %d0,-472(%a5)
	cmp.b #16,%d0
	jls .L5000
	move.b #16,-472(%a5)
.L5000:
	clr.l %d4
	and.l #255,%d1
	move.l %d1,-456(%a5)
.L5001:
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
	jeq .L5174
	move.b -465(%a5),%d0
	add.b %d6,%d0
	bfextu %d0{#24:#5},%d1
	move.l %d1,%a0
	and.l #7,%d0
	moveq #1,%d1
	lsl.l %d0,%d1
	and.b 2160(%a2,%a0.l),%d1
	jeq .L5174
.L5181:
	addq.b #1,%d6
	cmp.b -472(%a5),%d6
	jeq .L5182
	move.l 2324(%a2),%d3
	move.l 2328(%a2),%d5
	jra .L5001
.L5174:
	move.w -154(%a5),%d0
	jne .L5528
.L5180:
	moveq #15,%d3
	cmp.l %d4,%d3
	jcs .L5184
	move.b %d6,2196(%a2,%d4.l)
	addq.l #1,%d4
	jra .L5181
.L5528:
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
	jne .L5180
	jra .L5181
.L5522:
	move.b %d2,%d0
	subq.b #1,%d0
	move.b 107(%a4),%d2
	cmp.b %d2,%d0
	jcc .L5288
	move.b %d0,107(%a4)
	move.l 2252(%a2),%d2
	move.l 2256(%a2),%d3
	move.l %d2,%d6
	and.l #65536,%d6
	move.l %d6,-260(%a5)
	clr.l -256(%a5)
	move.l -260(%a5),%d1
	or.l -256(%a5),%d1
	jne .L5220
.L5487:
	move.b 2244(%a2),%d5
	and.b #1,%d5
	move.b %d5,%d3
	move.b %d0,%d2
.L5536:
	subq.w #1,%d7
	tst.b %d2
	jne .L4961
	jra .L5472
.L5521:
	cmp.b 2246(%a2),%d6
	jne .L5270
	subq.b #1,%d2
	cmp.b 107(%a4),%d2
	jcc .L5477
	move.b %d2,107(%a4)
	move.l 2252(%a2),%a0
	move.l 2256(%a2),%a1
	move.l %a0,%d2
	and.l #65536,%d2
	move.l %d2,-372(%a5)
	clr.l -368(%a5)
	move.l -372(%a5),%d3
	or.l -368(%a5),%d3
	jeq .L5477
	clr.b %d3
	move.b %d6,-435(%a5)
	move.b %d4,-429(%a5)
	move.b %d6,-430(%a5)
	move.w -468(%a5),-432(%a5)
	move.w -454(%a5),-434(%a5)
	moveq #1,%d0
.L5029:
	move.l %a0,%d1
	move.l %a1,%d2
	move.w %a0,%d2
	swap %d2
	cmp.l 96(%a4),%d2
	jne .L5034
	move.l %a1,%d2
	bfextu %d2{#16:#8},%d1
	cmp.l -460(%a5),%d1
	jcs .L5034
	clr.w 2252(%a2)
.L5034:
	tst.b %d0
	jne .L5032
	move.b -469(%a5),2245(%a2)
	move.b %d4,-418(%a5)
	move.w -468(%a5),-426(%a5)
	move.w -454(%a5),-428(%a5)
.L5036:
	tst.b %d3
	jeq .L5484
.L5037:
	lea (896,%a2),%a6
	move.l %a6,-472(%a5)
	clr.l %d2
	move.l -448(%a5),%d3
.L5038:
	cmp.l %d3,%d2
	jeq .L5039
	move.l -472(%a5),%a6
	tst.l (%a6)
	jeq .L5039
	move.l -472(%a5),%a6
	cmp.b #2,12(%a6)
	jeq .L5529
.L5039:
	addq.l #1,%d2
	moveq #110,%d0
	add.l %d0,-472(%a5)
	moveq #8,%d1
	cmp.l %d2,%d1
	jne .L5038
	move.l -464(%a5),%a6
	cmp.b #2,908(%a6)
	jeq .L5530
.L5042:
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
	jne .L5277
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
.L5044:
	tst.l (%a0)
	jeq .L5531
	lea (110,%a0),%a0
	cmp.l %a0,%a1
	jne .L5044
	tst.b 2342(%a2)
	jne .L5045
	move.b #2,2342(%a2)
.L5045:
	clr.l %d0
.L5047:
	move.l -464(%a5),%a6
	move.l %d0,900(%a6)
	move.w #7,904(%a6)
	move.b 107(%a4),%d2
	move.b 2244(%a2),%d5
	and.b #1,%d5
	move.b %d5,%d3
.L5539:
	subq.w #1,%d7
	tst.b %d2
	jne .L4961
	jra .L5472
.L5529:
	move.l %d2,-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4kill
	clr.l (%a6)
	addq.l #8,%sp
	jra .L5039
.L5530:
	move.l -464(%a5),%a6
	move.b #3,908(%a6)
	jra .L5042
.L5270:
	move.b %d6,-430(%a5)
	moveq #1,%d3
	move.l %a4,-(%sp)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds
	addq.l #4,%sp
	tst.b %d0
	jeq .L5018
.L5019:
	move.b -449(%a5),%d5
	btst #2,%d5
	jne .L5021
	move.l -464(%a5),%a0
	or.b #4,802(%a0,%a6.l)
	move.b 2246(%a2),%d0
	cmp.b #-1,%d0
	jeq .L5021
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
	jne .L4961
	jra .L5472
.L5018:
	move.l -448(%a5),-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game6barred
	addq.l #8,%sp
	tst.b %d0
	jeq .L5019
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
	jne .L4961
	jra .L5472
.L5021:
	subq.b #1,%d2
	cmp.b 107(%a4),%d2
	jcs .L5024
	tst.b %d3
	jne .L5532
.L5478:
	move.b -469(%a5),2245(%a2)
	move.b %d4,-418(%a5)
	move.b -430(%a5),-435(%a5)
	move.w -468(%a5),-426(%a5)
	move.w -454(%a5),-428(%a5)
	move.b %d4,-429(%a5)
	move.w -426(%a5),-432(%a5)
	move.w -428(%a5),-434(%a5)
.L5533:
	lea (896,%a2),%a6
	move.l %a6,-472(%a5)
	clr.l %d2
	move.l -448(%a5),%d3
	jra .L5038
.L5532:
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
	jra .L5533
.L5007:
	lsl.w #4,%d0
	move.w %d0,-468(%a5)
	move.b -29(%a5),%d4
	jra .L5005
.L5520:
	lsl.w #4,%d1
	move.w %d1,-454(%a5)
	jra .L5006
.L5023:
	move.b %d2,107(%a4)
	move.l 2252(%a2),%a0
	move.l 2256(%a2),%a1
	move.l %a0,%d1
	and.l #65536,%d1
	move.l %d1,-388(%a5)
	clr.l -384(%a5)
	move.l -388(%a5),%d2
	or.l -384(%a5),%d2
	jne .L5272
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
	jra .L5483
.L5527:
	move.l 2324(%a2),%a6
	move.l 2328(%a2),-468(%a5)
	clr.l %d6
	move.w %d4,%d6
	move.l %d6,-480(%a5)
	move.l %a6,-148(%a5)
	move.l -468(%a5),-144(%a5)
	cmp.l -468(%a5),%d6
	jcc .L4990
	move.l -480(%a5),%d6
	move.b (%a6,%d6.l),-452(%a5)
	cmp.b #31,-452(%a5)
	jls .L5049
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
	jeq .L5483
	move.l %d4,%d0
	move.l %d5,%d1
	move.w %d4,%d1
	swap %d1
	cmp.l 96(%a4),%d1
	jne .L5483
	bfextu %d5{#16:#8},%d0
	cmp.l -460(%a5),%d0
	jcs .L5483
	clr.w 2252(%a2)
	move.b 107(%a4),%d2
	move.b 2244(%a2),%d5
	and.b #1,%d5
	move.b %d5,%d3
	jra .L5534
.L5477:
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
	jra .L5483
.L5277:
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
	jra .L5044
.L5002:
	move.b 14(%a2),%d6
	move.w %d4,%d0
	lsr.w #8,%d0
	cmp.w #1,%d0
	jeq .L5186
	move.b 2245(%a2),-452(%a5)
	cmp.b #7,-452(%a5)
	jhi .L5187
	move.w %d4,%d0
	and.w #-256,%d0
	move.w %d0,%a1
	move.w #512,%d1
	cmp.w %d0,%d1
	jeq .L5188
	clr.w -424(%a5)
	clr.w -440(%a5)
.L5189:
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
	jeq .L5191
	move.w 60(%a6),%d0
	move.b 15(%a2),%d1
	move.w %d1,%a0
	cmp.w 2(%a2),%d0
	jne .L5192
	move.w 62(%a6),%d1
	cmp.w 4(%a2),%d1
	jeq .L5535
.L5192:
	move.w %a0,%d0
	cmp.b #19,%d0
	jls .L5197
	move.b %d2,%d0
	subq.b #1,%d0
	move.b 107(%a4),%d2
	cmp.b %d0,%d2
	jls .L4995
	move.b %d0,107(%a4)
	move.l 2252(%a2),%d2
	move.l 2256(%a2),%d3
	move.l %d2,%d1
	and.l #65536,%d1
	move.l %d1,-244(%a5)
	clr.l -240(%a5)
	move.l -244(%a5),%d4
	or.l -240(%a5),%d4
	jne .L5220
	move.b 2244(%a2),%d5
	and.b #1,%d5
	move.b %d5,%d3
	move.b %d0,%d2
	jra .L5536
.L5535:
	move.w -424(%a5),%d3
	cmp.w 6(%a2),%d3
	jne .L5195
	move.w -440(%a5),%d5
	cmp.w 8(%a2),%d5
	jne .L5195
.L5193:
	move.w #512,%d5
	cmp.w %a1,%d5
	jeq .L5537
	subq.b #1,%d2
	cmp.b 107(%a4),%d2
	jcc .L5219
	move.b %d2,107(%a4)
	move.l 2252(%a2),%d2
	move.l 2256(%a2),%d3
	move.l %d2,%d1
	and.l #65536,%d1
	move.l %d1,-268(%a5)
	clr.l -264(%a5)
	move.l -268(%a5),%d5
	or.l -264(%a5),%d5
	jne .L5214
.L5219:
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
	jne .L5222
	bfextu %d0{#16:#8},%d5
	cmp.w #255,%d4
	jhi .L5235
	move.b 2246(%a2),%d0
	cmp.b #-1,%d0
	jeq .L5235
	and.l #255,%d0
	move.l %d0,-(%sp)
	move.l %d2,-(%sp)
	move.l -452(%a5),-(%sp)
	pea -112(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4room
	move.b -100(%a5),%d0
	lea (16,%sp),%sp
	cmp.b %d4,%d0
	jhi .L5235
	move.b %d4,%d1
	sub.b %d0,%d1
	cmp.b -99(%a5),%d1
	jcc .L5235
	cmp.w #63,%d4
	jhi .L5230
	move.l -476(%a5),%a6
	move.l -468(%a5),%d0
	btst #0,(%a6,%d0.l)
	jeq .L5538
.L5235:
	cmp.b #-1,%d6
	jeq .L5469
.L5481:
	and.l #65535,%d3
	lea f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game7look_up,%a6
.L5234:
	move.l #65535,-(%sp)
	clr.l %d0
	move.b %d6,%d0
	move.l %d0,-(%sp)
	move.l %d3,-(%sp)
.L5482:
	move.l %d2,-(%sp)
	move.l -452(%a5),-(%sp)
	jsr (%a6)
	lea (20,%sp),%sp
	bfextu %d0{#0:#16},%d1
.L5249:
	btst #0,%d1
	jne .L5290
	and.l #255,%d6
	move.l %d6,-(%sp)
	move.l %d2,-(%sp)
	move.l -452(%a5),-(%sp)
	pea -198(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4verb
	move.w -194(%a5),%d3
	lea (16,%sp),%sp
	jeq .L5484
	and.l #65535,%d3
	move.l %d3,%d0
	addq.l #1,%d0
	cmp.l %d3,%d2
	jls .L4990
	cmp.l %d0,%d2
	jls .L4990
	move.l -452(%a5),%a6
	move.b (%a6,%d0.l),%d0
	jeq .L5484
	move.l -452(%a5),%a6
	move.b (%a6,%d3.l),%d1
	clr.l %d4
	move.b %d1,%d4
	jmi .L5253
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
	jls .L5119
	move.l %a0,%d1
	addq.l #1,%d1
	cmp.l %d1,%d2
	jls .L5119
	move.l -452(%a5),%a6
	clr.w %d0
	move.b (%a6,%a0.l),%d0
	lsl.w #8,%d0
	move.b (%a6,%d1.l),%d1
	and.w #255,%d1
	or.w %d1,%d0
	move.l #256,%d1
.L5237:
	swap %d0
	clr.w %d0
	or.l %d1,%d0
.L5485:
	move.l %d0,-(%sp)
.L5492:
	move.l -448(%a5),-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4push
	move.b 107(%a4),%d2
	move.b 2244(%a2),%d5
	and.b #1,%d5
	move.b %d5,%d3
	lea (12,%sp),%sp
.L5557:
	subq.w #1,%d7
	tst.b %d2
	jne .L4961
	jra .L5472
.L5523:
	move.b -449(%a5),%d2
	or.b #4,%d2
	move.l -404(%a5),%a6
	move.b %d2,2(%a6)
	clr.w %d0
	or.w #256,%d0
	move.l %d0,-(%sp)
	jra .L5492
.L5271:
	move.b -429(%a5),%d4
	move.w -432(%a5),-468(%a5)
	move.w -434(%a5),-454(%a5)
	move.l %a4,-(%sp)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds
	addq.l #4,%sp
	tst.b %d0
	jne .L5019
	jra .L5018
.L5525:
	subq.b #1,%d2
	cmp.b 107(%a4),%d2
	jcs .L5028
	move.b %d4,2245(%a2)
	move.b 107(%a4),%d2
	subq.w #1,%d7
	tst.b %d2
	jne .L4961
	jra .L5472
.L5288:
	clr.b %d3
	subq.w #1,%d7
	tst.b %d2
	jne .L4961
	jra .L5472
.L5272:
	move.b %d6,-435(%a5)
	jra .L5029
.L5526:
	move.b %d4,2245(%a2)
	move.b 107(%a4),%d2
	move.b -429(%a5),-418(%a5)
	move.b -430(%a5),-435(%a5)
	move.w -432(%a5),-426(%a5)
	move.w -434(%a5),-428(%a5)
	subq.w #1,%d7
	tst.b %d2
	jne .L4961
	jra .L5472
.L5049:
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
	move.w .L5054(%pc,%a1.l*2),%a1
	jmp %pc@(2,%a1:w)
	.align	2
	.swbeg	&32
.L5054:
	.word .L5052-.L5054
	.word .L5081-.L5054
	.word .L5080-.L5054
	.word .L5080-.L5054
	.word .L5079-.L5054
	.word .L5078-.L5054
	.word .L5077-.L5054
	.word .L5076-.L5054
	.word .L5075-.L5054
	.word .L5074-.L5054
	.word .L5073-.L5054
	.word .L5072-.L5054
	.word .L5072-.L5054
	.word .L5071-.L5054
	.word .L5070-.L5054
	.word .L5069-.L5054
	.word .L5068-.L5054
	.word .L5067-.L5054
	.word .L5067-.L5054
	.word .L5066-.L5054
	.word .L5065-.L5054
	.word .L5064-.L5054
	.word .L5063-.L5054
	.word .L5062-.L5054
	.word .L5061-.L5054
	.word .L5060-.L5054
	.word .L5059-.L5054
	.word .L5058-.L5054
	.word .L5057-.L5054
	.word .L5056-.L5054
	.word .L5055-.L5054
	.word .L5053-.L5054
.L5024:
	move.b %d2,107(%a4)
	move.l 2252(%a2),%a0
	move.l 2256(%a2),%a1
	move.l %a0,%d2
	and.l #65536,%d2
	move.l %d2,-356(%a5)
	clr.l -352(%a5)
	move.l -356(%a5),%d5
	or.l -352(%a5),%d5
	jne .L5275
	tst.b %d3
	jeq .L5478
	move.b -430(%a5),-435(%a5)
	move.b %d4,-429(%a5)
	move.w -468(%a5),-432(%a5)
	move.w -454(%a5),-434(%a5)
.L5032:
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
	jne .L5037
	jra .L5484
.L5531:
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
	jra .L5539
.L5518:
	move.l -448(%a5),%d4
	tst.b 2342(%a2)
	jne .L4971
	move.b #1,2342(%a2)
.L4971:
	move.l %d4,-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4kill
	addq.l #8,%sp
	btst #0,2244(%a2)
	jne .L4959
	tst.b 107(%a4)
	jne .L4959
	move.l -464(%a5),%a6
	cmp.b #2,908(%a6)
	jeq .L5255
	clr.l 96(%a4)
.L5540:
	move.l %a2,8(%a5)
	movem.l -524(%a5),#23804
	unlk %a5
	jra f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game4pose
.L5255:
	st 2247(%a2)
	clr.l 96(%a4)
	jra .L5540
.L5028:
	move.b %d2,107(%a4)
	move.l 2252(%a2),%a0
	move.l 2256(%a2),%a1
	move.l %a0,%d0
	and.l #65536,%d0
	move.l %d0,-380(%a5)
	clr.l -376(%a5)
	move.l -380(%a5),%d1
	or.l -376(%a5),%d1
	jeq .L5030
	move.b -418(%a5),%d4
	move.w -426(%a5),-468(%a5)
	move.w -428(%a5),-454(%a5)
	clr.b %d0
	jra .L5029
.L5182:
	tst.l %d4
	jeq .L4999
	move.b %d4,2249(%a2)
	move.l -464(%a5),%a6
	clr.l 900(%a6)
	move.w #6,904(%a6)
	move.b 107(%a4),%d2
	jra .L5483
.L5191:
	move.l -468(%a5),-(%sp)
	move.l -404(%a5),-(%sp)
	move.l %a2,-(%sp)
	pea -186(%a5)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game6beside
	move.b -181(%a5),%d0
	lea (16,%sp),%sp
	cmp.b #2,%d0
	jeq .L5198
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
	jeq .L5541
	move.l -166(%a5),%a0
	move.l -480(%a5),%a6
	move.w (%a6),%d0
	cmp.w #2,%d0
	jeq .L5286
	btst #0,13(%a6)
	jne .L5542
	move.l -480(%a5),%a6
	btst #0,7(%a6)
	jeq .L5218
	move.w 8(%a6),%d0
	move.w 10(%a6),%d1
.L5217:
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
.L5215:
	move.w %d0,(%a2)
	move.l -208(%a5),2(%a2)
	move.l -204(%a5),6(%a2)
	move.l -464(%a5),%a6
	move.l %a0,900(%a6)
.L5490:
	move.b -452(%a5),904(%a6)
.L5495:
	move.b #3,905(%a6)
	move.b 107(%a4),%d2
	move.b 2244(%a2),%d5
	and.b #1,%d5
	move.b %d5,%d3
.L5570:
	subq.w #1,%d7
	tst.b %d2
	jne .L4961
	jra .L5472
.L5186:
	subq.b #1,%d2
	cmp.b 107(%a4),%d2
	jcc .L5221
	move.b %d2,107(%a4)
	move.l 2252(%a2),%d2
	move.l 2256(%a2),%d3
	move.l %d2,%d5
	and.l #65536,%d5
	move.l %d5,-236(%a5)
	clr.l -232(%a5)
	move.l -236(%a5),%d0
	or.l -232(%a5),%d0
	jeq .L5221
.L5214:
	move.l %d2,%d0
	move.l %d3,%d1
	move.w %d2,%d1
	swap %d1
	cmp.l 96(%a4),%d1
	jne .L5219
	bfextu %d3{#16:#8},%d0
	cmp.l -460(%a5),%d0
	jcs .L5219
	clr.w 2252(%a2)
	jra .L5219
.L5221:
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
	jeq .L5262
.L5222:
	cmp.b #-1,%d6
	jeq .L5543
	clr.l %d4
	move.w -456(%a5),%d4
	and.l #65535,%d3
	move.l %d3,-472(%a5)
	clr.l %d3
	move.b %d6,%d3
	move.l %d3,-460(%a5)
	lea f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game7look_up,%a6
.L5244:
	move.l %d4,-(%sp)
	move.l -460(%a5),-(%sp)
	move.l -472(%a5),-(%sp)
	move.l %d2,-(%sp)
	move.l -452(%a5),-(%sp)
	jsr (%a6)
	lea (20,%sp),%sp
	btst #16,%d0
	jeq .L5250
.L5290:
	move.l #256,%d1
	swap %d0
	clr.w %d0
	or.l %d1,%d0
	jra .L5485
.L5250:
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
	jra .L5482
.L5537:
	cmp.b -452(%a5),%d4
	jeq .L5205
	move.w %d4,%d5
	and.w #255,%d5
	cmp.b #7,%d4
	jhi .L5206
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
	jne .L5207
	cmp.w %a0,%d1
	jne .L5207
	move.l -480(%a5),%a6
	move.b 71(%a6),-469(%a5)
.L5212:
	move.l -480(%a5),%a6
	move.b -469(%a5),71(%a6)
	subq.b #1,%d2
	cmp.b 107(%a4),%d2
	jcc .L5213
	move.b %d2,107(%a4)
	move.l 2252(%a2),%d2
	move.l 2256(%a2),%d3
	move.l %d2,%d0
	and.l #65536,%d0
	move.l %d0,-300(%a5)
	clr.l -296(%a5)
	move.l -300(%a5),%d1
	or.l -296(%a5),%d1
	jne .L5214
.L5213:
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
	jne .L5222
.L5262:
	bfextu %d0{#16:#8},%d5
	cmp.b #-1,%d6
	jne .L5481
.L5469:
	cmp.b #-1,%d5
	jeq .L5544
	move.b %d5,%d6
	and.l #65535,%d3
	lea f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game7look_up,%a6
	jra .L5234
.L5275:
	move.b -430(%a5),-435(%a5)
	move.b %d3,%d0
	move.b %d4,-429(%a5)
	move.w -468(%a5),-432(%a5)
	move.w -454(%a5),-434(%a5)
	moveq #1,%d3
	jra .L5029
.L5274:
	move.b -429(%a5),%d4
	move.b -430(%a5),-435(%a5)
	move.w -432(%a5),-468(%a5)
	move.w -434(%a5),-454(%a5)
	clr.b %d0
	jra .L5029
.L5543:
	moveq #1,%d0
	cmp.l %d2,%d0
	jcc .L5545
	move.l -452(%a5),%a6
	move.b 1(%a6),%d6
	clr.l %d4
	move.w -456(%a5),%d4
	and.l #65535,%d3
	move.l %d3,-472(%a5)
	tst.b %d6
	jne .L5470
	lea f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game7look_up,%a6
	clr.b %d6
	clr.l -460(%a5)
.L5547:
	move.l %d4,-(%sp)
	move.l -460(%a5),-(%sp)
	move.l -472(%a5),-(%sp)
	move.l %d2,-(%sp)
	move.l -452(%a5),-(%sp)
	jsr (%a6)
	lea (20,%sp),%sp
	btst #16,%d0
	jne .L5290
	jra .L5250
.L5195:
	move.w %a0,%d3
	cmp.b #3,%d3
	jhi .L5193
.L5197:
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
	jeq .L5546
	move.l -464(%a5),%a6
	move.l -472(%a5),900(%a6)
	move.b -452(%a5),904(%a6)
	jra .L5495
.L5188:
	move.w %d4,%d1
	and.w #255,%d1
	move.w %d4,%d0
	and.w #248,%d0
	jne .L5190
	and.l #65535,%d1
	move.l %d1,%d0
	lsl.l #3,%d0
	add.l %d1,%d0
	lsl.l #2,%d0
	add.l %d1,%d0
	add.l %d0,%d0
	move.w 76(%a2,%d0.l),-424(%a5)
	move.w 78(%a2,%d0.l),-440(%a5)
	jra .L5189
.L5030:
	move.b %d4,2245(%a2)
	move.b 107(%a4),%d2
	jra .L5483
.L5198:
	subq.b #1,%d2
	cmp.b 107(%a4),%d2
	jcc .L5219
	move.b %d2,107(%a4)
	move.l 2252(%a2),%d2
	move.l 2256(%a2),%d3
	move.l %d2,%d5
	and.l #65536,%d5
	move.l %d5,-276(%a5)
	clr.l -272(%a5)
	move.l -276(%a5),%d0
	or.l -272(%a5),%d0
	jeq .L5219
	jra .L5214
.L5546:
	cmp.b #2,%d1
	jeq .L5191
	cmp.w %a1,%d5
	jls .L5191
	move.l -464(%a5),%a6
	move.l -484(%a5),900(%a6)
	move.b -452(%a5),904(%a6)
	move.b #4,905(%a6)
	move.b 107(%a4),%d2
	move.b 2244(%a2),%d5
	and.b #1,%d5
	move.b %d5,%d3
.L5561:
	subq.w #1,%d7
	tst.b %d2
	jne .L4961
	jra .L5472
.L5541:
	subq.b #1,%d2
	cmp.b 107(%a4),%d2
	jcc .L5219
	move.b %d2,107(%a4)
	move.l 2252(%a2),%d2
	move.l 2256(%a2),%d3
	move.l %d2,%d0
	and.l #65536,%d0
	move.l %d0,-284(%a5)
	clr.l -280(%a5)
	move.l -284(%a5),%d1
	or.l -280(%a5),%d1
	jeq .L5219
	jra .L5214
.L5470:
	and.l #255,%d6
	clr.l %d3
	lea f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game7look_up,%a6
.L5241:
	move.l %d3,-460(%a5)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l -452(%a5),-(%sp)
	pea -192(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4verb
	lea (16,%sp),%sp
	cmp.w #-1,-190(%a5)
	jeq .L5242
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l -472(%a5),-(%sp)
	move.l %d2,-(%sp)
	move.l -452(%a5),-(%sp)
	jsr (%a6)
	lea (20,%sp),%sp
	btst #16,%d0
	jne .L5245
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
	jne .L5245
.L5242:
	addq.l #1,%d3
	cmp.l %d3,%d6
	jne .L5241
	clr.l %d3
.L5246:
.L5247:
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l -452(%a5),-(%sp)
	pea -162(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4verb
	lea (16,%sp),%sp
	cmp.w #-1,-160(%a5)
	jne .L5248
	addq.l #1,%d3
	cmp.l %d3,%d6
	jne .L5246
	clr.b %d6
	clr.l -460(%a5)
	jra .L5547
.L5245:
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
	jne .L5290
	jra .L5250
.L5248:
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
	jne .L5290
	jra .L5250
.L5538:
	move.l -468(%a5),-(%sp)
	move.l %d2,-(%sp)
	move.l -452(%a5),-(%sp)
	pea -26(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6object
	lea (16,%sp),%sp
	btst #1,-4(%a5)
	jeq .L5235
	cmp.b #1,%d6
	jeq .L5232
	cmp.b #-1,%d6
	jne .L5481
	cmp.b #-1,%d5
	jeq .L5238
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
	jeq .L5238
	move.b %d5,%d6
	move.l #65535,-(%sp)
	clr.l %d0
	move.b %d6,%d0
	move.l %d0,-(%sp)
	move.l %d3,-(%sp)
	jra .L5482
.L5055:
	lsl.l #2,%d1
	lea (%a4,%d1.l),%a1
	move.l -460(%a5),%d0
.L5107:
	move.l %d0,%d1
	btst #0,-2(%a1)
	jeq .L5157
	tst.b -1(%a1)
	jeq .L5158
.L5157:
	subq.l #4,%a1
	cmp.l %a4,%a1
	jeq .L5281
	subq.l #1,%d0
	jra .L5107
.L5158:
	move.l %d0,-460(%a5)
	cmp.b %d2,%d0
	jcc .L5497
	move.b %d0,%d2
.L5159:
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
	jeq .L4995
	move.l %a1,%d6
	bfextu %d6{#16:#8},%d4
	cmp.l %d4,%d1
	jhi .L4995
	move.l %a0,%d0
	move.l %a1,%d1
	move.w %d0,%d1
	swap %d1
	cmp.l -456(%a5),%d1
	jne .L4995
.L5564:
	clr.w 2252(%a2)
	jra .L5497
.L5281:
	move.b -469(%a5),%d2
	clr.l %d1
	jra .L5159
.L5056:
	move.l -480(%a5),%d0
	addq.l #2,%d0
	cmp.l -468(%a5),%d6
	jcc .L4990
	move.b (%a6,%d6.l),%d2
	move.l %d0,-140(%a5)
	pea -148(%a5)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4word
	move.l -404(%a5),%a6
	move.w -138(%a5),(%a6)
	addq.l #4,%sp
	tst.b %d2
	jne .L5153
	clr.w 2240(%a2)
	move.l -456(%a5),2228(%a2)
	tst.w %d0
	jeq .L5480
	tst.w 2238(%a2)
	jne .L5156
	move.w #16384,2238(%a2)
.L5156:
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
.L5154:
	move.w %d0,(%a2,%d1.l)
	move.l -464(%a5),%a6
	clr.l 900(%a6)
	move.w #5,904(%a6)
	move.b 107(%a4),%d2
	move.b 2244(%a2),%d5
	and.b #1,%d5
	move.b %d5,%d3
.L5548:
	subq.w #1,%d7
	tst.b %d2
	jne .L4961
	jra .L5472
.L5153:
	move.w #16384,2240(%a2)
	move.l -456(%a5),2228(%a2)
	tst.w %d0
	jne .L5156
	move.w #16384,%d0
.L5480:
	move.l #2238,%d1
	move.w %d0,(%a2,%d1.l)
	move.l -464(%a5),%a6
	clr.l 900(%a6)
	move.w #5,904(%a6)
	move.b 107(%a4),%d2
	move.b 2244(%a2),%d5
	and.b #1,%d5
	move.b %d5,%d3
	jra .L5548
.L5059:
	cmp.l -468(%a5),%d6
	jcc .L4990
	move.b (%a6,%d6.l),%d0
	addq.w #2,%d4
	move.l -404(%a5),%a6
	move.w %d4,(%a6)
	tst.w 2252(%a2)
	jne .L5484
	move.l #768,%d1
	or.b %d0,%d1
	move.l %d1,-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game4tell
.L5489:
	move.b 107(%a4),%d2
	move.b 2244(%a2),%d5
	and.b #1,%d5
	move.b %d5,%d3
	addq.l #8,%sp
.L5549:
	subq.w #1,%d7
	tst.b %d2
	jne .L4961
	jra .L5472
.L5060:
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
	jra .L5549
.L5057:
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
	jeq .L5550
	move.w %d2,%d1
	add.w #-2048,%d1
	cmp.w #-4097,%d1
	jhi .L5150
	move.w %d2,%d1
	not.w %d1
	moveq #15,%d2
	asr.w %d2,%d1
	add.w #-32768,%d1
	move.w %d1,-400(%a5)
.L5151:
	move.w %d0,%d1
	add.w #-2048,%d1
	cmp.w #-4097,%d1
	jhi .L5152
	not.w %d0
	moveq #15,%d3
	asr.w %d3,%d0
	add.w #-32768,%d0
	move.w %d0,-398(%a5)
	move.w -406(%a5),%d1
.L5104:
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
.L5551:
	subq.w #1,%d7
	tst.b %d2
	jne .L4961
	jra .L5472
.L5058:
	cmp.l -468(%a5),%d6
	jcc .L4990
	move.b (%a6,%d6.l),%d1
	addq.w #2,%d4
	move.l -404(%a5),%a6
	move.w %d4,(%a6)
	cmp.b 2251(%a2),%d1
	jeq .L5484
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
	jra .L5489
.L5150:
	lsl.w #4,%d2
	move.w %d2,-400(%a5)
	jra .L5151
.L5550:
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
	jra .L5551
.L5063:
	cmp.l -468(%a5),%d6
	jcc .L4990
	move.b (%a6,%d6.l),%d3
	addq.w #2,%d4
	move.l -404(%a5),%a6
	move.w %d4,(%a6)
	lea (896,%a2),%a6
	move.l %a6,-472(%a5)
	clr.l %d2
.L5142:
	cmp.l -448(%a5),%d2
	jeq .L5143
	move.l -472(%a5),%a6
	tst.l (%a6)
	jeq .L5143
	move.l -472(%a5),%a6
	cmp.b 10(%a6),%d3
	jeq .L5552
.L5143:
	addq.l #1,%d2
	moveq #110,%d0
	add.l %d0,-472(%a5)
	moveq #8,%d1
	cmp.l %d2,%d1
	jne .L5142
	cmp.b 106(%a4),%d3
	jne .L5484
	move.l -448(%a5),-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4kill
	move.b 107(%a4),%d2
	move.b 2244(%a2),%d5
	and.b #1,%d5
	move.b %d5,%d3
	addq.l #8,%sp
	jra .L5549
.L5232:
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
	jne .L5234
.L5238:
	clr.w %d0
	move.b 2245(%a2),%d0
	lsl.w #8,%d0
	or.w %d4,%d0
	moveq #4,%d1
	swap %d0
	clr.w %d0
	or.l %d1,%d0
	jra .L5485
.L5152:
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
	jra .L5551
.L5061:
	cmp.l -468(%a5),%d6
	jcc .L4990
	move.l %a4,-(%sp)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds
	addq.l #4,%sp
	tst.b %d0
	jeq .L5553
.L5146:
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
	jne .L4961
	jra .L5472
.L5062:
	cmp.l -468(%a5),%d6
	jcc .L4990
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
	jra .L5492
.L5553:
	move.l -448(%a5),-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game6barred
	addq.l #8,%sp
	tst.b %d0
	jeq .L5146
	move.l -464(%a5),%a6
	clr.l 900(%a6)
	move.w #8,904(%a6)
	move.b 107(%a4),%d2
	move.b 2244(%a2),%d5
	and.b #1,%d5
	move.b %d5,%d3
.L5555:
	subq.w #1,%d7
	tst.b %d2
	jne .L4961
	jra .L5472
.L5065:
	move.l %d6,-140(%a5)
	pea -148(%a5)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4word
	move.w %d0,%d2
	move.l %a4,-(%sp)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds
	addq.l #8,%sp
	tst.b %d0
	jeq .L5554
.L5096:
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
.L5572:
	subq.w #1,%d7
	tst.b %d2
	jne .L4961
	jra .L5472
.L5066:
	move.l %d6,-140(%a5)
	pea -148(%a5)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4word
	move.l -404(%a5),%a6
	move.w -138(%a5),(%a6)
	addq.l #4,%sp
	tst.w %d0
	jne .L5095
	moveq #1,%d0
.L5095:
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
	jne .L4961
	jra .L5472
.L5064:
	cmp.l -468(%a5),%d6
	jcc .L4990
	move.b (%a6,%d6.l),%d2
	addq.w #2,%d4
	move.l -404(%a5),%a6
	move.w %d4,(%a6)
	move.l %a2,%d1
	add.l #1776,%d1
	lea (896,%a2),%a0
.L5140:
	tst.l (%a0)
	jeq .L5141
	cmp.b 10(%a0),%d2
	jeq .L5484
.L5141:
	lea (110,%a0),%a0
	cmp.l %a0,%d1
	jne .L5140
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
.L5563:
	subq.w #1,%d7
	tst.b %d2
	jne .L4961
	jra .L5472
.L5554:
	move.l -448(%a5),-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game6barred
	addq.l #8,%sp
	tst.b %d0
	jeq .L5096
	move.l -464(%a5),%a6
	clr.l 900(%a6)
	move.w #8,904(%a6)
	move.b 107(%a4),%d2
	move.b 2244(%a2),%d5
	and.b #1,%d5
	move.b %d5,%d3
	jra .L5555
.L5552:
	move.l %d2,-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4kill
	clr.l (%a6)
	addq.l #8,%sp
	jra .L5143
.L5067:
	cmp.l -468(%a5),%d6
	jcc .L4990
	move.b (%a6,%d6.l),%d0
	addq.w #2,%d4
	move.l -404(%a5),%a6
	move.w %d4,(%a6)
	clr.l %d2
	move.b %d0,%d2
	cmp.b #63,%d0
	jhi .L5138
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
	jne .L4961
	jra .L5472
.L5068:
	move.l -480(%a5),%d0
	addq.l #2,%d0
	cmp.l -468(%a5),%d6
	jcc .L4990
	cmp.l -468(%a5),%d0
	jcc .L4990
	move.b (%a6,%d6.l),%d1
	move.b (%a6,%d0.l),%d2
	addq.w #3,%d4
	move.l -404(%a5),%a6
	move.w %d4,(%a6)
	clr.l %d0
	move.b %d1,%d0
	cmp.b #63,%d1
	jhi .L5137
	move.b %d2,1680(%a2,%d0.l)
	move.b 107(%a4),%d2
	move.b 2244(%a2),%d5
	and.b #1,%d5
	move.b %d5,%d3
	subq.w #1,%d7
	tst.b %d2
	jne .L4961
	jra .L5472
.L5053:
	clr.b 107(%a4)
	move.l %a2,%d0
	add.l #1776,%d0
	lea (896,%a2),%a0
.L5108:
	clr.l (%a0)
	lea (110,%a0),%a0
	cmp.l %a0,%d0
	jne .L5108
	clr.b 2250(%a2)
	lea (16,%a2),%a0
.L5160:
	move.w #2,(%a0)
	lea (74,%a0),%a0
	cmp.l -476(%a5),%a0
	jne .L5160
	move.w 2238(%a2),2240(%a2)
	move.b #1,2244(%a2)
	clr.w 2252(%a2)
	pea 1792.w
	move.l %a2,-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game4tell
	jra .L5489
.L5075:
	move.l -480(%a5),%d0
	addq.l #2,%d0
	cmp.l -468(%a5),%d6
	jcc .L4990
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
	jhi .L5132
	and.l #255,%d2
	move.l %d0,1776(%a2,%d2.l*4)
	move.b 107(%a4),%d2
	move.b 2244(%a2),%d5
	and.b #1,%d5
	move.b %d5,%d3
	subq.w #1,%d7
	tst.b %d2
	jne .L4961
	jra .L5472
.L5071:
	addq.w #8,%d4
	move.l -404(%a5),%a6
	move.w %d4,(%a6)
	swap %d6
	clr.w %d6
	moveq #3,%d0
	or.l %d6,%d0
	move.l %d0,-(%sp)
	jra .L5492
.L5072:
	move.l -480(%a5),%a0
	addq.l #2,%a0
	cmp.l -468(%a5),%d6
	jcc .L4990
	move.b (%a6,%d6.l),%d2
	clr.l %d3
	move.b %d2,%d3
	move.l -480(%a5),%d4
	addq.l #3,%d4
	move.l %d4,-456(%a5)
	cmp.l -468(%a5),%a0
	jcc .L4990
	move.b (%a6,%a0.l),%d4
	clr.l %d0
	move.b %d4,%d0
	add.l %d0,%d0
	add.w -454(%a5),%d0
	move.l -404(%a5),%a0
	move.w %d0,(%a0)
	tst.b %d2
	jlt .L5133
	lea 2032(%a2,%d3.l),%a1
	move.l %a1,-460(%a5)
	move.b (%a1),%d5
	cmp.b #11,-452(%a5)
	jeq .L5556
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
	jls .L5168
	cmp.b #1,%d4
	sne %d0
	add.b %d4,%d0
	jne .L5169
	moveq #1,%d0
.L5169:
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
	jeq .L5171
	cmp.b -452(%a5),%d1
	scc %d5
	neg.b %d5
	move.b %d5,-469(%a5)
.L5171:
	move.l %d2,2216(%a2)
	move.l %d3,2220(%a2)
	add.b -469(%a5),%d0
.L5167:
	move.b %d0,%d1
	addq.b #1,%d1
	move.l -460(%a5),%a0
	move.b %d1,(%a0)
	and.l #255,%d0
	add.l %d0,%d0
	add.l -456(%a5),%d0
	cmp.l -468(%a5),%d0
	jcc .L5119
	move.l %d0,%a0
	addq.l #1,%a0
	cmp.l -468(%a5),%a0
	jcc .L5119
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
	jra .L5557
.L5073:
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
	jne .L5558
	move.l -404(%a5),%a6
	move.w -138(%a5),(%a6)
	move.b 107(%a4),%d2
	move.b 2244(%a2),%d5
	and.b #1,%d5
	move.b %d5,%d3
	subq.w #1,%d7
	tst.b %d2
	jne .L4961
	jra .L5472
.L5074:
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
	jne .L5089
	move.w %d4,%d3
.L5089:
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
	jra .L5557
.L5558:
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
	jra .L5557
.L5168:
	tst.b %d4
	jne .L5172
	moveq #1,%d4
.L5172:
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
	jra .L5167
.L5556:
	move.b %d4,%d0
	subq.b #1,%d0
	cmp.b %d0,%d5
	jcc .L5167
	move.b %d5,%d0
	jra .L5167
.L5069:
	cmp.l -468(%a5),%d6
	jcc .L4990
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
	jra .L5557
.L5070:
	cmp.l -468(%a5),%d6
	jcc .L4990
	move.b (%a6,%d6.l),%d1
	addq.w #2,%d4
	move.l -404(%a5),%a6
	move.w %d4,(%a6)
	cmp.b #7,%d1
	jhi .L5136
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
	jne .L4961
	jra .L5472
.L5079:
	move.l -480(%a5),%d0
	addq.l #2,%d0
	cmp.l -468(%a5),%d6
	jcc .L4990
	cmp.l -468(%a5),%d0
	jcc .L4990
	move.b (%a6,%d6.l),%d2
	move.b (%a6,%d0.l),%d1
	addq.w #3,%d4
	move.l -404(%a5),%a6
	move.w %d4,(%a6)
	cmp.b #7,%d2
	jhi .L5116
	and.l #255,%d2
	move.l %d2,%d0
	lsl.l #3,%d0
	add.l %d2,%d0
	lsl.l #2,%d0
	add.l %d2,%d0
	add.l %d0,%d0
	lea 16(%a2,%d0.l),%a0
	cmp.w #2,(%a0)
	jeq .L5559
	move.b %d1,44(%a0)
	move.b 107(%a4),%d2
	move.b 2244(%a2),%d5
	and.b #1,%d5
	move.b %d5,%d3
	subq.w #1,%d7
	tst.b %d2
	jne .L4961
	jra .L5472
.L5077:
	cmp.l -468(%a5),%d6
	jcc .L4990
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
	jne .L5484
	move.b 2248(%a2),%d0
	cmp.b #31,%d0
	jhi .L5484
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
	jra .L5489
.L5078:
	move.l -480(%a5),%d1
	addq.l #2,%d1
	cmp.l -468(%a5),%d6
	jcc .L4990
	move.b (%a6,%d6.l),%d6
	move.l -480(%a5),%d0
	addq.l #3,%d0
	cmp.l -468(%a5),%d1
	jcc .L4990
	move.b (%a6,%d1.l),%d5
	cmp.l -468(%a5),%d0
	jcc .L4990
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
	jcc .L5119
	move.l %d0,%a0
	addq.l #1,%a0
	cmp.l -468(%a5),%a0
	jcc .L5119
	move.b (%a6,%d0.l),%d1
	move.b (%a6,%a0.l),%d0
	cmp.b #7,%d6
	jhi .L5121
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
	jeq .L5560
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
	jeq .L5484
	move.l -464(%a5),%a6
	move.l %d3,900(%a6)
	move.b %d6,904(%a6)
	move.b #4,905(%a6)
	move.b 107(%a4),%d2
	move.b 2244(%a2),%d5
	and.b #1,%d5
	move.b %d5,%d3
	jra .L5561
.L5081:
	move.l -480(%a5),%d0
	addq.l #2,%d0
	cmp.l -468(%a5),%d6
	jcc .L4990
	move.b (%a6,%d6.l),%d2
	move.l %d0,-140(%a5)
	pea -148(%a5)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4word
	move.w %d0,%d4
	clr.l %d3
	move.b %d2,%d3
	addq.l #4,%sp
	cmp.b #1,-424(%a5)
	jeq .L5111
	move.l %a4,-(%sp)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds
	addq.l #4,%sp
	tst.b %d0
	jeq .L5562
.L5111:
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
	jra .L5563
.L5052:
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
	jeq .L4995
	bfextu %d1{#16:#8},%d4
	cmp.l -460(%a5),%d4
	jcs .L4995
	move.w %d0,%d1
	swap %d1
	cmp.l -456(%a5),%d1
	jeq .L5564
	jra .L4995
.L5544:
	clr.b %d6
	and.l #65535,%d3
	lea f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game7look_up,%a6
	move.l #65535,-(%sp)
	clr.l %d0
	move.b %d6,%d0
	move.l %d0,-(%sp)
	move.l %d3,-(%sp)
	jra .L5482
.L5542:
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
	jra .L5215
.L5286:
	clr.w %d0
	move.w %d0,(%a2)
	move.l -208(%a5),2(%a2)
	move.l -204(%a5),6(%a2)
	move.l -464(%a5),%a6
	move.l %a0,900(%a6)
	jra .L5490
.L5218:
	btst #0,%d0
	jeq .L5286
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
	jra .L5215
.L5207:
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
	jlt .L5565
.L5209:
	tst.l %d1
	jlt .L5566
	move.l %d1,%a0
.L5210:
	cmp.l %d0,%a0
	jls .L5211
	bfextu %d1{#0:#1},%d1
	move.b %d1,-469(%a5)
	jra .L5212
.L5565:
	move.l %a1,%d0
	sub.l %d3,%d0
	jra .L5209
.L5566:
	sub.l %d5,%a0
	jra .L5210
.L5211:
	tst.l %a6
	jlt .L5212
	move.b #3,-469(%a5)
	jra .L5212
.L5205:
	subq.b #1,%d2
	cmp.b 107(%a4),%d2
	jcc .L5213
	move.b %d2,107(%a4)
	move.l 2252(%a2),%d2
	move.l 2256(%a2),%d3
	move.l %d2,%d5
	and.l #65536,%d5
	move.l %d5,-252(%a5)
	clr.l -248(%a5)
	move.l -252(%a5),%d0
	or.l -248(%a5),%d0
	jne .L5214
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
	jne .L5222
	jra .L5262
.L5076:
	cmp.l -468(%a5),%d6
	jcc .L4990
	move.b (%a6,%d6.l),%d2
	addq.w #2,%d4
	move.l -404(%a5),%a6
	move.w %d4,(%a6)
	move.b 2248(%a2),%d0
	cmp.b #32,%d0
	jhi .L5567
	tst.b %d0
	jeq .L5484
	and.l #255,%d0
	lea 1744(%a2,%d0.l),%a0
	move.l %a0,-472(%a5)
	lea (1744,%a2),%a0
	clr.l %d1
.L5128:
	move.l %d1,%a1
	addq.l #1,%d1
	cmp.b (%a0),%d2
	jeq .L5568
	addq.l #1,%a0
	cmp.l -472(%a5),%a0
	jne .L5128
	move.b 107(%a4),%d2
	jra .L5483
.L5562:
	move.l %d3,-(%sp)
	move.l -448(%a5),-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game6hushed
	lea (12,%sp),%sp
	tst.b %d0
	jeq .L5111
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
	jne .L4961
	jra .L5472
.L5080:
	move.l -480(%a5),%a0
	addq.l #2,%a0
	cmp.l -468(%a5),%d6
	jcc .L4990
	move.b (%a6,%d6.l),%d2
	move.l -480(%a5),%d0
	addq.l #3,%d0
	cmp.l -468(%a5),%a0
	jcc .L4990
	move.b (%a6,%a0.l),%d3
	cmp.b #2,-452(%a5)
	jeq .L5569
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
	jeq .L5115
.L5114:
	cmp.b #7,%d2
	jhi .L5161
	clr.l %d4
	move.b %d2,%d4
	move.l %d4,%d0
	lsl.l #3,%d0
	add.l %d4,%d0
	lsl.l #2,%d0
	add.l %d4,%d0
	add.l %d0,%d0
	cmp.b #-1,86(%a2,%d0.l)
	jeq .L5115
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
	jeq .L5484
	move.l -464(%a5),%a6
	move.l -172(%a5),900(%a6)
	move.b %d2,904(%a6)
	move.b #3,905(%a6)
	move.b 107(%a4),%d2
	move.b 2244(%a2),%d5
	and.b #1,%d5
	move.b %d5,%d3
	jra .L5570
.L5560:
	move.l %d3,46(%a0)
	move.l -456(%a5),50(%a0)
	clr.w 54(%a0)
	move.w %d1,56(%a0)
	move.w #2,58(%a0)
	move.b 107(%a4),%d2
	jra .L5483
.L5559:
	move.b %d1,71(%a0)
	move.b 107(%a4),%d2
	move.b 2244(%a2),%d5
	and.b #1,%d5
	move.b %d5,%d3
	subq.w #1,%d7
	tst.b %d2
	jne .L4961
	jra .L5472
.L5568:
	move.l %d0,%a0
	sub.l %d1,%a0
	moveq #32,%d3
	sub.l %d0,%d3
	add.l %d1,%d3
	cmp.l %a1,%d3
	jcs .L5571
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
	jra .L5572
.L5115:
	tst.b 2342(%a2)
	jne .L5484
	move.b #3,2342(%a2)
	move.b 107(%a4),%d2
	move.b 2244(%a2),%d5
	and.b #1,%d5
	move.b %d5,%d3
	subq.w #1,%d7
	tst.b %d2
	jne .L4961
	jra .L5472
.L5569:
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
	jra .L5114
.L5161:
	pea g_anon_f1800a97baf54cedf988f33cddf35fd1_50
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5121:
	pea g_anon_f1800a97baf54cedf988f33cddf35fd1_52
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5571:
	pea g_anon_f1800a97baf54cedf988f33cddf35fd1_54
	jsr f__RNvNtCs38epWEE32N0_4core9panicking9panic_fmt
.L5116:
	pea g_anon_f1800a97baf54cedf988f33cddf35fd1_51
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5206:
	pea g_anon_f1800a97baf54cedf988f33cddf35fd1_47
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5230:
	pea g_anon_f1800a97baf54cedf988f33cddf35fd1_8
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5138:
	pea g_anon_f1800a97baf54cedf988f33cddf35fd1_59
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5133:
	pea g_anon_f1800a97baf54cedf988f33cddf35fd1_56
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5519:
	pea g_anon_f1800a97baf54cedf988f33cddf35fd1_40
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4948:
	pea g_anon_f1800a97baf54cedf988f33cddf35fd1_6
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5187:
	pea g_anon_f1800a97baf54cedf988f33cddf35fd1_48
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5132:
	pea g_anon_f1800a97baf54cedf988f33cddf35fd1_55
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5184:
	pea g_anon_f1800a97baf54cedf988f33cddf35fd1_41
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5190:
	pea g_anon_f1800a97baf54cedf988f33cddf35fd1_49
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4990:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_10
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5137:
	pea g_anon_f1800a97baf54cedf988f33cddf35fd1_58
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5567:
	pea g_anon_f1800a97baf54cedf988f33cddf35fd1_53
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L5136:
	pea g_anon_f1800a97baf54cedf988f33cddf35fd1_57
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4994:
	pea g_anon_f1800a97baf54cedf988f33cddf35fd1_43
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5545:
	pea g_anon_f1800a97baf54cedf988f33cddf35fd1_30
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5119:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5253:
	pea g_anon_f1800a97baf54cedf988f33cddf35fd1_7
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
.L5574:
	move.l %a5,2324(%a2)
	move.l %d2,2328(%a2)
	move.l 76(%sp),2332(%a2)
	move.l 80(%sp),2336(%a2)
	pea 2252.w
	pea g_anon_f1800a97baf54cedf988f33cddf35fd1_12
	move.l %a2,-(%sp)
	jsr memcpy
	clr.w 2340(%a2)
	clr.w 2252(%a2)
	clr.b 2342(%a2)
	lea (12,%sp),%sp
	tst.l %d2
	jeq .L5607
	move.b (%a5),2245(%a2)
	move.l %d3,2216(%a2)
	move.l %d4,2220(%a2)
	moveq #2,%d0
	cmp.l %d2,%d0
	jcc .L5576
	move.b 2(%a5),%d0
	jne .L5608
	moveq #6,%d1
	cmp.l %d2,%d1
	jcc .L5609
	move.b 6(%a5),%d4
	jne .L5593
	moveq #13,%d0
	cmp.l %d2,%d0
	jcc .L5582
.L5592:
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
.L5612:
	move.b 6(%a5),%d4
	jeq .L5592
.L5593:
	and.l #255,%d4
	lea (608,%a2),%a3
	clr.l %d3
	lea (34,%sp),%a6
	lea f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6object,%a4
.L5590:
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l %a5,-(%sp)
	move.l %a6,-(%sp)
	jsr (%a4)
	lea (16,%sp),%sp
	moveq #64,%d0
	cmp.l %d3,%d0
	jeq .L5610
	addq.l #1,%d3
	move.b 55(%sp),1072(%a3)
	move.b 56(%sp),%d1
	and.b #1,%d1
	move.b %d1,(%a3)
	addq.l #1,%a3
	cmp.l %d4,%d3
	jne .L5590
	moveq #13,%d0
	cmp.l %d2,%d0
	jcs .L5592
	jra .L5582
.L5608:
	and.l #255,%d0
	subq.l #1,%d0
	moveq #63,%d1
	cmp.l %d0,%d1
	jcs .L5611
.L5581:
	moveq #19,%d1
	cmp.l %d2,%d1
	jcc .L5582
	clr.l %d1
	move.b 18(%a5),%d1
	lsl.l #8,%d1
	or.b 19(%a5),%d1
	move.l %d1,%a0
	cmp.l %d2,%d1
	jhi .L5587
	lea (1776,%a2),%a1
	and.l #65535,%d0
	lsl.l #2,%d0
	lea 1780(%a2,%d0.l),%a3
.L5586:
	move.l %d2,%d0
	sub.l %a0,%d0
	moveq #3,%d1
	cmp.l %d0,%d1
	jcc .L5587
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
	jeq .L5612
.L5585:
	clr.l %d0
	move.b 18(%a5),%d0
	lsl.l #8,%d0
	or.b 19(%a5),%d0
	move.l %a1,%a0
	sub.l %a2,%a0
	lea -1776(%a0,%d0.l),%a0
	cmp.l %d2,%a0
	jls .L5586
.L5587:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_16
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L5611:
	moveq #63,%d0
	jra .L5581
.L5610:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_18_llvm_13148967402835067235
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5582:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5609:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_7_llvm_13148967402835067235
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5576:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_5_llvm_13148967402835067235
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5607:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_4_llvm_13148967402835067235
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game5begin, .-f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game5begin
	.section	.text.f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play5begin,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play5begin, @function
f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play5begin:
	move.l %a2,-(%sp)
	move.l 8(%sp),%a2
.L5614:
	move.l 828(%a2),%d0
	move.l g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%d1
	add.l %d1,%d0
	move.l %d0,828(%a2)
	move.b #1,832(%a2)
	clr.b 504(%a2)
	clr.l 640(%a2)
	move.l %d0,-(%sp)
	clr.l -(%sp)
	move.l 568(%a2),-(%sp)
	move.l 564(%a2),-(%sp)
	move.l 560(%a2),-(%sp)
	move.l 556(%a2),-(%sp)
	move.l 552(%a2),-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game5begin
	clr.b 836(%a2)
	clr.b 500(%a2)
	clr.b 502(%a2)
	clr.l 522(%a2)
	clr.l 816(%a2)
	move.l 572(%a2),%a0
	clr.l 2240(%a0)
	clr.l 2244(%a0)
	clr.l 2248(%a0)
	clr.b 630(%a2)
	lea (28,%sp),%sp
	move.l (%sp)+,%a2
	rts
	.size	f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play5begin, .-f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play5begin
	.section	.text.f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play4load,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play4load, @function
f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play4load:
	link.w %a5,#-48
	movem.l #8248,-(%sp)
.L5617:
	move.l 8(%a5),-(%sp)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play5point
	move.b #1,g__RNvNtCs6LZAzZrdKOH_10ami_screen7pointer5SHOWN_0_llvm_16549542519036614044
	move.l 8(%a5),%a2
	move.l 532(%a2),%a3
	move.l %a2,%a4
	move.l 528(%a2),%a2
	move.l 24(%a2),-(%sp)
	pea 6(%a3)
	jsr f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts5pause
	move.b #1,358(%a3)
	clr.l -(%sp)
	moveq #24,%d0
	add.l 528(%a4),%d0
	move.l %d0,-(%sp)
	move.l 532(%a4),%d1
	addq.l #6,%d1
	move.l %d1,-(%sp)
	jsr f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts4look
	lea (24,%sp),%sp
	tst.b %d0
	jeq .L5667
.L5618:
	move.l 24(%a2),-(%sp)
	move.l 8(%a5),%a2
	pea 540(%a2)
	pea -26(%a5)
	jsr f__RNvMNtCsfjgNGBocIIh_11ami_machine5savesNtB2_5Saves4load
	lea (12,%sp),%sp
	btst #0,-26(%a5)
	jeq .L5619
	clr.l %d0
	move.b -25(%a5),%d0
	lea g_anon_3410f7edfca7c95bea2c643062d3a0c8_49(%d0.l*8),%a0
	move.l (%a0),%a3
	move.l 4(%a0),%a2
	move.l 8(%a5),%a4
	moveq #-1,%d2
	move.l %d2,816(%a4)
	clr.l 812(%a4)
	move.w #2,%a1
	moveq #12,%d1
	lea g_anon_3410f7edfca7c95bea2c643062d3a0c8_5,%a0
	clr.l %d0
.L5620:
	tst.l %d1
	jne .L5668
.L5623:
	moveq #1,%d1
	cmp.l %a1,%d1
	jeq .L5626
	move.w #1,%a1
	move.l %a2,%d1
	move.l %a3,%a0
	jeq .L5623
	jra .L5668
.L5619:
	move.l -24(%a5),%a3
	tst.l %a3
	jeq .L5669
	move.l -20(%a5),-30(%a5)
	move.l 8(%a5),%a4
	move.b #1,832(%a4)
	clr.b 504(%a4)
	move.l 552(%a4),%a2
	move.l 556(%a4),-46(%a5)
	move.l 560(%a4),-42(%a5)
	move.l 564(%a4),-38(%a5)
	move.l 568(%a4),-34(%a5)
	move.l -46(%a5),2324(%a2)
	move.l -42(%a5),2328(%a2)
	move.l -38(%a5),2332(%a2)
	move.l -34(%a5),2336(%a2)
	pea 2252.w
	pea g_anon_f1800a97baf54cedf988f33cddf35fd1_12
	move.l %a2,-(%sp)
	jsr memcpy
	clr.w 2340(%a2)
	clr.w 2252(%a2)
	clr.b 2342(%a2)
	clr.l -6(%a5)
	move.b #1,-2(%a5)
	move.w #1,-16(%a5)
	move.l %a3,-14(%a5)
	move.l -30(%a5),-10(%a5)
	move.l -42(%a5),-(%sp)
	move.l -46(%a5),-(%sp)
	pea -16(%a5)
	move.l %a2,-(%sp)
	jsr (f__RNvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB5_5State3all.constprop.0)
	lea (28,%sp),%sp
	tst.b %d0
	jne .L5670
.L5628:
	move.l -46(%a5),2324(%a2)
	move.l -42(%a5),2328(%a2)
	move.l -38(%a5),2332(%a2)
	move.l -34(%a5),2336(%a2)
	pea 2252.w
	pea g_anon_f1800a97baf54cedf988f33cddf35fd1_12
	move.l %a2,-(%sp)
	jsr memcpy
	clr.w 2340(%a2)
	clr.w 2252(%a2)
	clr.b 2342(%a2)
	move.l 8(%a5),-(%sp)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play5begin
	lea (16,%sp),%sp
.L5626:
	move.l g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%d0
	move.l 8(%a5),%a2
	move.l %d0,820(%a2)
	movem.l -64(%a5),#7172
	unlk %a5
	rts
.L5667:
	clr.l -(%sp)
	pea 2.w
	move.l %a4,-(%sp)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play4wait
	lea (12,%sp),%sp
	jra .L5618
.L5668:
	add.l %a0,%d1
.L5624:
	addq.l #1,%a0
	moveq #79,%d2
	cmp.l %d0,%d2
	jcs .L5625
	move.l 8(%a5),%a4
	move.b -1(%a0),732(%a4,%d0.l)
	move.l 812(%a4),%d0
	addq.l #1,%d0
	move.l %d0,812(%a4)
.L5625:
	cmp.l %d1,%a0
	jne .L5624
	jra .L5623
.L5669:
	move.l 8(%a5),%a2
	moveq #-1,%d1
	move.l %d1,816(%a2)
	clr.l 812(%a2)
	moveq #12,%d1
	lea g_anon_3410f7edfca7c95bea2c643062d3a0c8_5,%a0
	move.w #2,%a1
	clr.l %d0
	add.l %a0,%d1
.L5636:
	addq.l #1,%a0
	moveq #79,%d2
	cmp.l %d0,%d2
	jcs .L5637
	move.l 8(%a5),%a2
	move.b -1(%a0),732(%a2,%d0.l)
	move.l 812(%a2),%d0
	addq.l #1,%d0
	move.l %d0,812(%a2)
.L5637:
	cmp.l %d1,%a0
	jne .L5636
.L5638:
	lea g_anon_3410f7edfca7c95bea2c643062d3a0c8_6,%a0
	moveq #23,%d1
	moveq #1,%d2
	cmp.l %a1,%d2
	jeq .L5626
	move.w #1,%a1
	add.l %a0,%d1
	jra .L5636
.L5670:
	move.l -30(%a5),%d2
	cmp.l -6(%a5),%d2
	jne .L5628
	moveq #3,%d0
	cmp.l -42(%a5),%d0
	jcc .L5629
	move.b 2245(%a2),%d1
	move.l -46(%a5),%a4
	cmp.b 3(%a4),%d1
	jcc .L5628
	move.b 2246(%a2),%d0
	moveq #5,%d1
	cmp.l -42(%a5),%d1
	jcc .L5631
	move.l -46(%a5),%a4
	cmp.b 5(%a4),%d0
	jcs .L5633
	cmp.b #-1,%d0
	jne .L5628
.L5633:
	move.b 2251(%a2),%d1
	move.w %d1,%a3
	cmp.b #-1,%d0
	jeq .L5634
	move.l #512,%d2
	or.b %d0,%d2
	move.l %d2,-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game4tell
	addq.l #8,%sp
.L5634:
	move.w %a3,%d0
	cmp.b #-1,%d0
	jeq .L5635
	move.l #256,%d1
	or.b %d0,%d1
	move.l %d1,-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game4tell
	addq.l #8,%sp
.L5635:
	move.l 8(%a5),%a4
	clr.b 836(%a4)
	clr.b 500(%a4)
	clr.b 502(%a4)
	clr.l 522(%a4)
	move.l 572(%a4),%a0
	clr.l 2240(%a0)
	clr.l 2244(%a0)
	clr.l 2248(%a0)
	clr.b 630(%a4)
	moveq #-1,%d0
	move.l %d0,816(%a4)
	clr.l 812(%a4)
	lea g_anon_3410f7edfca7c95bea2c643062d3a0c8_8,%a0
	move.l #g_anon_3410f7edfca7c95bea2c643062d3a0c8_8+7,%d1
	clr.l %d0
.L5640:
	moveq #79,%d2
	cmp.l %d0,%d2
	jcs .L5641
	move.l 8(%a5),%a2
	move.b (%a0),732(%a2,%d0.l)
	move.l 812(%a2),%d0
	addq.l #1,%d0
	move.l %d0,812(%a2)
.L5641:
	addq.l #1,%a0
	cmp.l %d1,%a0
	jne .L5640
	move.l g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%d0
	move.l 8(%a5),%a2
	move.l %d0,820(%a2)
	movem.l -64(%a5),#7172
	unlk %a5
	rts
.L5631:
	pea g_anon_f1800a97baf54cedf988f33cddf35fd1_29
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5629:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_6
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play4load, .-f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play4load
	.section	.text.f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play6do_row,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play6do_row, @function
f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play6do_row:
	move.l %a2,-(%sp)
	move.l 8(%sp),%a2
.L5672:
	move.b 15(%sp),%d0
	add.b #56,%d0
	and.l #255,%d0
	move.w .L5675(%pc,%d0.l*2),%d0
	jmp %pc@(2,%d0:w)
	.align	2
	.swbeg	&56
.L5675:
	.word .L5683-.L5675
	.word .L5682-.L5675
	.word .L5681-.L5675
	.word .L5680-.L5675
	.word .L5679-.L5675
	.word .L5678-.L5675
	.word .L5677-.L5675
	.word .L5676-.L5675
	.word .L5671-.L5675
	.word .L5671-.L5675
	.word .L5671-.L5675
	.word .L5671-.L5675
	.word .L5671-.L5675
	.word .L5671-.L5675
	.word .L5671-.L5675
	.word .L5671-.L5675
	.word .L5671-.L5675
	.word .L5671-.L5675
	.word .L5671-.L5675
	.word .L5671-.L5675
	.word .L5671-.L5675
	.word .L5671-.L5675
	.word .L5671-.L5675
	.word .L5671-.L5675
	.word .L5671-.L5675
	.word .L5671-.L5675
	.word .L5671-.L5675
	.word .L5671-.L5675
	.word .L5671-.L5675
	.word .L5671-.L5675
	.word .L5671-.L5675
	.word .L5671-.L5675
	.word .L5671-.L5675
	.word .L5671-.L5675
	.word .L5671-.L5675
	.word .L5671-.L5675
	.word .L5671-.L5675
	.word .L5671-.L5675
	.word .L5671-.L5675
	.word .L5671-.L5675
	.word .L5671-.L5675
	.word .L5671-.L5675
	.word .L5671-.L5675
	.word .L5671-.L5675
	.word .L5671-.L5675
	.word .L5671-.L5675
	.word .L5671-.L5675
	.word .L5671-.L5675
	.word .L5671-.L5675
	.word .L5671-.L5675
	.word .L5671-.L5675
	.word .L5671-.L5675
	.word .L5671-.L5675
	.word .L5671-.L5675
	.word .L5671-.L5675
	.word .L5671-.L5675
.L5682:
	btst #0,185(%a2)
	jeq .L5694
	moveq #7,%d0
	move.l %d0,-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play4open
	move.l g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%d0
	move.l %d0,820(%a2)
	addq.l #8,%sp
.L5674:
.L5671:
	move.l (%sp)+,%a2
	rts
.L5676:
	moveq #5,%d0
	move.l %d0,12(%sp)
	move.l %a2,8(%sp)
	move.l (%sp)+,%a2
	jra f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play4open
.L5683:
	move.l %a2,8(%sp)
	move.l (%sp)+,%a2
	jra f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play5begin
.L5681:
	btst #0,185(%a2)
	jeq .L5695
	moveq #7,%d0
	move.l %d0,-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play4open
	move.l g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%d0
	move.l %d0,820(%a2)
	addq.l #8,%sp
	move.l %a2,8(%sp)
	move.l (%sp)+,%a2
	jra f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play4save
.L5680:
	move.l %a2,8(%sp)
	move.l (%sp)+,%a2
	jra f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play4load
.L5679:
	move.b 835(%a2),%d0
	and.b #1,%d0
	eor.b #1,%d0
	move.b %d0,835(%a2)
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
.L5678:
	moveq #3,%d0
	move.l %d0,12(%sp)
	move.l %a2,8(%sp)
	move.l (%sp)+,%a2
	jra f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play4open
.L5677:
	moveq #4,%d1
	move.l %d1,12(%sp)
	move.l %a2,8(%sp)
	move.l (%sp)+,%a2
	jra f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play4open
.L5694:
	move.b 832(%a2),%d0
	eor.b #1,%d0
	and.l #255,%d0
	move.l %d0,-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play4open
	move.l g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%d0
	move.l %d0,820(%a2)
	addq.l #8,%sp
	jra .L5671
.L5695:
	move.b 832(%a2),%d0
	eor.b #1,%d0
	and.l #255,%d0
	move.l %d0,-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play4open
	move.l g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%d0
	move.l %d0,820(%a2)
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
.L5697:
	moveq #3,%d0
	cmp.l 2328(%a4),%d0
	jcc .L5698
	move.l 2324(%a4),%a0
	move.b 3(%a0),%d0
	jeq .L5699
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
.L5701:
	move.w -182(%a5),%d2
	add.w %d2,64(%a6)
	move.b 59(%a6),%d0
	cmp.b #2,%d0
	jeq .L5704
	move.w 54(%a6),%d1
	and.b #1,%d0
	cmp.w -172(%a5),%d1
	jls .L5727
	move.w #-1,54(%a6)
	tst.b %d0
	jne .L5704
	move.b #2,59(%a6)
.L5704:
	cmp.w #2,(%a6)
	jeq .L5731
	pea 74.w
	move.l %a6,-(%sp)
	pea -74(%a5)
	jsr memcpy
	move.b -4(%a5),%d3
	lea (12,%sp),%sp
	cmp.b #-1,%d3
	jne .L5802
.L5731:
	move.l -176(%a5),%d2
	cmp.l -190(%a5),%d2
	jeq .L5803
.L5795:
.L5702:
	addq.l #1,-190(%a5)
	lea (74,%a6),%a6
	moveq #8,%d0
	cmp.l -190(%a5),%d0
	jne .L5701
	pea g_anon_f1800a97baf54cedf988f33cddf35fd1_20
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5802:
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
	jne .L5804
	move.l #3840,-162(%a5)
	move.l #15360,%d2
.L5733:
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
	jle .L5734
	moveq #26,%d0
.L5734:
	muls.l %d2,%d0
	mulu.l #1374389535,%d1:%d0
	lsr.l #8,%d1
	muls.l -180(%a5),%d1
	move.l %d1,-210(%a5)
	move.w -38(%a5),%d0
	jeq .L5764
	move.w -32(%a5),%d1
	move.l -36(%a5),%d2
	add.l %d2,-210(%a5)
	move.w -46(%a5),%a1
	move.w -44(%a5),%d6
	move.w -42(%a5),-202(%a5)
	move.w -40(%a5),-200(%a5)
.L5739:
	and.l #65535,%d0
	move.l %d0,%d2
	lsl.l #8,%d2
	mulu.w -178(%a5),%d1
	add.l %d1,-8(%a5)
	cmp.l -210(%a5),%d2
	jhi .L5805
.L5762:
	sub.l %d2,-210(%a5)
	add.w -202(%a5),%a1
	move.w %a1,-14(%a5)
	add.w -200(%a5),%d6
	move.w %d6,-12(%a5)
	clr.w -38(%a5)
.L5764:
	move.l -186(%a5),-(%sp)
	move.l %a3,-(%sp)
	move.l %a2,-(%sp)
	pea -152(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4room
	clr.l %d0
	move.w -144(%a5),%d0
	lea (16,%sp),%sp
	cmp.l %a3,%d0
	jhi .L5755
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
	jeq .L5738
	move.w -14(%a5),%d5
	move.w -12(%a5),%d7
	move.l %a2,-198(%a5)
	move.l %a6,-166(%a5)
.L5740:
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
	jne .L5768
	cmp.w %d7,%d6
	jne .L5768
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
.L5748:
	move.l %d2,%d0
	lsr.l #2,%d2
	cmp.l %d0,%d1
	jcs .L5748
	move.w %d3,-202(%a5)
	move.w %d4,-200(%a5)
	tst.l %d0
	jne .L5806
	clr.w -38(%a5)
	move.w %a1,-46(%a5)
	move.w %d6,-44(%a5)
	clr.l -36(%a5)
	move.w %d3,-42(%a5)
	move.w %d4,-40(%a5)
.L5753:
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
	jhi .L5755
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
	jne .L5740
	move.l -166(%a5),%a6
.L5738:
	move.b -30(%a5),%d0
	cmp.b #-1,%d0
	jeq .L5758
	move.b %d0,-3(%a5)
.L5758:
	move.w #2,-74(%a5)
.L5763:
	pea 74.w
	pea -74(%a5)
	move.l %a6,-(%sp)
	jsr memcpy
	lea (12,%sp),%sp
.L5818:
	move.l -176(%a5),%d2
	cmp.l -190(%a5),%d2
	jne .L5795
.L5803:
	move.l -170(%a5),%a4
.L5699:
	move.b 2250(%a4),%d5
	jeq .L5705
	and.l #255,%d5
	lea (682,%a4),%a2
	clr.l %d3
	lea f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game9next_part,%a3
	move.w -182(%a5),%d6
.L5706:
	move.l %d3,%d4
	addq.l #1,%d3
	moveq #9,%d0
	cmp.l %d3,%d0
	jeq .L5807
	move.w %d6,%d1
.L5707:
	move.w (%a2),%d0
	jeq .L5723
.L5809:
	move.w %d1,%a0
	cmp.w %d1,%d0
	jcc .L5724
	move.w %d0,%a0
.L5724:
	move.w %d0,%d2
	sub.w %a0,%d2
	move.w %d2,(%a2)
	move.w %d1,%d2
	sub.w %a0,%d2
	cmp.w %d1,%d0
	jls .L5808
.L5725:
	tst.w %d2
	jeq .L5723
	move.w %d2,%d1
	move.w (%a2),%d0
	jne .L5809
.L5723:
	lea (16,%a2),%a2
	cmp.l %d5,%d3
	jne .L5706
.L5705:
	move.l %a4,-(%sp)
	jsr f__RINvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB6_5State4hushNCNvMNtB8_4timeNtB8_4Game4passs_0EB8_
	clr.l %d2
	move.w -182(%a5),%d2
	lea (900,%a4),%a0
	move.l %a4,%d1
	add.l #1780,%d1
	addq.l #4,%sp
.L5708:
	cmp.b #1,5(%a0)
	jeq .L5810
.L5709:
	lea (110,%a0),%a0
	cmp.l %a0,%d1
	jne .L5708
.L5812:
	move.w 2238(%a4),%d1
	move.w 2240(%a4),%a0
	cmp.w %a0,%d1
	jeq .L5718
	clr.l %d0
	move.w 2242(%a4),%d0
	mulu.w %d2,%d0
	cmp.l #16384,%d0
	jhi .L5811
	cmp.w %a0,%d1
	jcc .L5713
.L5814:
	add.w %d0,%d1
	cmp.w %a0,%d1
	jcs .L5796
.L5715:
	move.w %a0,2238(%a4)
.L5718:
	btst #0,2244(%a4)
	jeq .L5719
	move.l %a4,-(%sp)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game4pose
	addq.l #4,%sp
	movem.l -256(%a5),#23804
	unlk %a5
	rts
.L5720:
.L5727:
	add.w -182(%a5),%d1
	move.w %d1,54(%a6)
	tst.b %d0
	jne .L5704
	cmp.w 56(%a6),%d1
	jcs .L5704
	move.b #2,59(%a6)
	jra .L5704
.L5808:
	move.l %d4,-(%sp)
	move.l %a4,-(%sp)
	jsr (%a3)
	addq.l #8,%sp
	jra .L5725
.L5810:
	move.l (%a0),%d0
	cmp.l %d2,%d0
	jhi .L5710
	clr.l %d0
	move.l %d0,(%a0)
.L5813:
	lea (110,%a0),%a0
	cmp.l %a0,%d1
	jne .L5708
	jra .L5812
.L5710:
	sub.l %d2,%d0
	move.l %d0,(%a0)
	jra .L5813
.L5719:
	move.l %a4,-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game3run
	addq.l #4,%sp
	movem.l -256(%a5),#23804
	unlk %a5
	rts
.L5804:
	clr.l %d2
	move.w %d0,%d2
	bfextu %d0{#16:#14},%d0
	move.l %d0,-162(%a5)
	jra .L5733
.L5713:
	cmp.w %d1,%d0
	jcc .L5715
	sub.w %d0,%d1
	cmp.w %a0,%d1
	jls .L5715
.L5796:
	move.w %d1,%a0
	move.w %a0,2238(%a4)
	jra .L5718
.L5811:
	move.l #16384,%d0
	cmp.w %a0,%d1
	jcc .L5713
	jra .L5814
.L5768:
	tst.l %d3
	jlt .L5743
	tst.l %d4
	jlt .L5815
	cmp.l %d3,%d4
	jls .L5797
.L5745:
	bfextu %d4{#0:#1},%d0
	move.b %d0,-191(%a5)
.L5820:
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
	jra .L5748
.L5815:
	move.l %a2,%d0
	sub.l -214(%a5),%d0
	cmp.l %d3,%d0
	jhi .L5745
.L5797:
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
	jra .L5748
.L5806:
	clr.l %d2
.L5752:
	move.l %d0,%a0
	add.l %d2,%a0
	lsr.l #1,%d2
	cmp.l %a0,%d1
	jcs .L5750
	add.l %d0,%d2
	sub.l %a0,%d1
.L5750:
	lsr.l #2,%d0
	jne .L5752
.L5751:
	move.w %d2,%d0
	move.w %d2,-38(%a5)
	move.w %a1,-46(%a5)
	move.w %d6,-44(%a5)
	clr.l -36(%a5)
	move.w -202(%a5),-42(%a5)
	move.w -200(%a5),-40(%a5)
	tst.w %d2
	jeq .L5753
	move.l %a6,%a0
	move.l %a2,%d1
	move.l -198(%a5),%a2
	move.l -166(%a5),%a6
	cmp.b #1,-191(%a5)
	jls .L5816
	tst.l %d3
	jlt .L5817
.L5760:
	muls.l -162(%a5),%d3
	and.l #65535,%d2
	divu.l %d2,%d3
	lsl.l #2,%d3
	mulu.l #1374389535,%d2:%d3
	lsr.l #4,%d2
	move.w %d2,%d1
	move.w %d2,-32(%a5)
.L5822:
	and.l #65535,%d0
	move.l %d0,%d2
	lsl.l #8,%d2
	mulu.w -178(%a5),%d1
	add.l %d1,-8(%a5)
	cmp.l -210(%a5),%d2
	jls .L5762
.L5805:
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
	jra .L5818
.L5743:
	move.l %a6,%d0
	sub.l %a4,%d0
	tst.l %d4
	jlt .L5819
	cmp.l %d4,%d0
	jcs .L5745
.L5767:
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
	jra .L5748
.L5819:
	move.l %a2,%d1
	sub.l -214(%a5),%d1
	cmp.l %d0,%d1
	jls .L5767
	bfextu %d4{#0:#1},%d0
	move.b %d0,-191(%a5)
	jra .L5820
.L5816:
	tst.l %d4
	jlt .L5821
	move.l %d4,%d3
	lsl.l #2,%d3
	add.l %d4,%d3
	lsr.l #1,%d3
.L5823:
	muls.l -162(%a5),%d3
	and.l #65535,%d2
	divu.l %d2,%d3
	lsl.l #2,%d3
	mulu.l #1374389535,%d2:%d3
	lsr.l #4,%d2
	move.w %d2,%d1
	move.w %d2,-32(%a5)
	jra .L5822
.L5817:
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
	jra .L5822
.L5821:
	move.l %d1,%d4
	sub.l -214(%a5),%d4
	move.l %d4,%d3
	lsl.l #2,%d3
	add.l %d4,%d3
	lsr.l #1,%d3
	jra .L5823
.L5755:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_17
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L5807:
	pea g_anon_f1800a97baf54cedf988f33cddf35fd1_19
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5698:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_6
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game4pass, .-f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game4pass
	.section	.text.f__RNvMNtCs1svuU70v26n_9ami_rules5inputNtB4_4Game5input,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs1svuU70v26n_9ami_rules5inputNtB4_4Game5input, @function
f__RNvMNtCs1svuU70v26n_9ami_rules5inputNtB4_4Game5input:
	link.w %a5,#-68
	movem.l #15416,-(%sp)
.L5825:
	move.l 8(%a5),%a4
	move.b 2244(%a4),%d3
	and.b #1,%d3
	jne .L5827
	move.b 2245(%a4),%d2
	move.l 12(%a5),%a4
	move.w (%a4),%d0
	cmp.w #1,%d0
	jls .L5828
	subq.w #2,%d0
	and.l #65535,%d0
	move.w .L5831(%pc,%d0.l*2),%d0
	jmp %pc@(2,%d0:w)
	.align	2
	.swbeg	&5
.L5831:
	.word .L5835-.L5831
	.word .L5834-.L5831
	.word .L5833-.L5831
	.word .L5832-.L5831
	.word .L5830-.L5831
.L5830:
	move.l 8(%a5),%a3
	lea (896,%a3),%a3
	move.w #800,%a2
	move.l #f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread3cut,%d3
.L5861:
	move.l %a2,%d2
	lea (110,%a2),%a2
	move.l (%a3),%d4
	jne .L6038
.L5862:
	lea (110,%a3),%a3
	cmp.w #1680,%a2
	jne .L5861
.L5827:
	clr.b %d0
.L5935:
.L5824:
	movem.l -96(%a5),#7228
	unlk %a5
	rts
.L5828:
	move.l 12(%a5),%a4
	move.b 4(%a4),%d3
	and.b #1,%d3
	move.b %d3,-52(%a5)
	move.b 5(%a4),-60(%a5)
	move.w 6(%a4),-62(%a5)
	move.w 2(%a4),-44(%a5)
	btst #0,%d0
	jne .L6039
	move.w #-1,-66(%a5)
	move.l 8(%a5),%a3
	lea (896,%a3),%a3
	move.l 8(%a5),%d3
	add.l #1776,%d3
	move.l %a3,%a2
.L5844:
	tst.l (%a2)
	jne .L6040
.L5845:
	lea (110,%a2),%a2
	cmp.l %d3,%a2
	jne .L5844
	cmp.w #-1,-66(%a5)
	jeq .L6041
	move.w -66(%a5),%d0
	and.w #-256,%d0
	cmp.w #256,%d0
	jeq .L6042
.L5878:
	move.w -62(%a5),%d0
	and.w #-256,%d0
	cmp.w #256,%d0
	jeq .L5881
.L5882:
	move.w -62(%a5),-(%sp)
	clr.w -(%sp)
	move.l 8(%a5),-(%sp)
	lea f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game4find,%a2
	jsr (%a2)
	addq.l #8,%sp
	tst.b %d0
	jeq .L5827
.L5880:
	move.w -62(%a5),%d4
	cmp.w -66(%a5),%d4
	jeq .L5827
	move.w -66(%a5),-(%sp)
	clr.w -(%sp)
	move.l 8(%a5),-(%sp)
	jsr (%a2)
	addq.l #8,%sp
	tst.b %d0
	jeq .L5827
.L5877:
	move.l %a3,%a2
	clr.l %d4
.L5883:
	move.l %d4,%d0
	addq.l #1,%d4
	tst.l (%a2)
	jeq .L5884
	cmp.b #1,12(%a2)
	jeq .L6043
.L5884:
	lea (110,%a2),%a2
	moveq #8,%d5
	cmp.l %d4,%d5
	jne .L5883
	cmp.b #7,%d2
	jhi .L6044
	and.l #255,%d2
	move.l %d2,%d0
	lsl.l #3,%d0
	add.l %d2,%d0
	lsl.l #2,%d0
	add.l %d2,%d0
	move.l 8(%a5),%a4
	move.w #2,16(%a4,%d0.l*2)
	tst.b -52(%a5)
	jne .L5887
	st -60(%a5)
.L5887:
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
.L5888:
	tst.l (%a3)
	jeq .L6045
	lea (110,%a3),%a3
	cmp.l %d3,%a3
	jne .L5888
	move.l 8(%a5),%a4
	tst.b 2342(%a4)
	jne .L5827
	move.b #2,2342(%a4)
	clr.b %d0
	jra .L5824
.L6040:
	pea -96(%a2)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds
	addq.l #4,%sp
	tst.b %d0
	jeq .L5845
	clr.b %d0
	jra .L5824
.L5832:
	move.l 8(%a5),%a4
	move.b 2250(%a4),%d0
	cmp.b #8,%d0
	jhi .L5841
	tst.b %d0
	jeq .L6046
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
.L5852:
	move.l 4(%a2),%a1
	tst.l %a1
	sne %d1
	neg.b %d1
	move.l -64(%a5),%a0
	clr.l %d0
.L5853:
	cmp.l (%a0),%a1
	seq %d2
	neg.b %d2
	and.b %d1,%d2
	jne .L6047
	addq.l #1,%d0
	lea (110,%a0),%a0
	moveq #8,%d2
	cmp.l %d0,%d2
	jne .L5853
.L5857:
	lea (16,%a2),%a2
	cmp.l %d4,%a2
	jne .L5852
	clr.b %d2
.L5855:
	clr.l %d4
	move.l 8(%a5),%a4
	lea (676,%a4),%a4
	move.l %a4,-52(%a5)
.L5858:
	move.l %d4,%d0
	lsl.l #4,%d0
	move.l -52(%a5),%a3
	add.l %d0,%a3
	move.l %d4,%a2
	addq.l #1,%a2
	moveq #8,%d0
	cmp.l %d4,%d0
	jeq .L5859
	tst.b %d2
	jne .L5896
.L5897:
	btst #0,10(%a3)
	jne .L5943
	cmp.l -68(%a5),%a2
	jeq .L5903
	lea (16,%a3),%a3
	move.l %a2,%d4
	moveq #8,%d5
	cmp.l %a2,%d5
	jeq .L5859
	addq.l #1,%a2
	jra .L5897
.L5833:
	move.l 12(%a5),%a4
	move.b 2(%a4),%d3
	move.l 8(%a5),-(%sp)
	pea -8(%a5)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game8choosing
	addq.l #8,%sp
	btst #0,-7(%a5)
	jeq .L5827
	move.l 8(%a5),%a4
	move.b 2249(%a4),%d0
	cmp.b #16,%d0
	jhi .L6048
	cmp.b %d3,%d0
	jls .L5827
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
	jne .L6049
.L5892:
	moveq #7,%d5
	cmp.l %d4,%d5
	jcs .L5893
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
	jne .L5895
	clr.l %d0
	move.w -16(%a5),%d0
	move.l %d0,-(%sp)
	and.l #255,%d2
	move.l %d2,-(%sp)
	move.l %d4,-(%sp)
	move.l 8(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game3say
	lea (16,%sp),%sp
.L5895:
	move.l 8(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game3run
	addq.l #4,%sp
	moveq #1,%d0
.L6054:
	movem.l -96(%a5),#7228
	unlk %a5
	rts
.L5834:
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
	jra .L5844
.L5835:
	move.l 8(%a5),%a3
	lea (896,%a3),%a3
	move.l 8(%a5),%d3
	add.l #1776,%d3
	move.l %a3,%a2
.L5836:
	tst.l (%a2)
	jne .L6050
.L5842:
	lea (110,%a2),%a2
	cmp.l %a2,%d3
	jne .L5836
	move.l 12(%a5),%a4
	move.w 2(%a4),%d4
	move.w 4(%a4),%a2
	clr.l %d3
.L5872:
	move.l %d3,%d0
	addq.l #1,%d3
	tst.l (%a3)
	jeq .L5871
	cmp.b #1,12(%a3)
	jeq .L6051
.L5871:
	lea (110,%a3),%a3
	moveq #8,%d0
	cmp.l %d3,%d0
	jne .L5872
	cmp.b #7,%d2
	jhi .L6052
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
	jhi .L6053
	not.w %d4
	moveq #15,%d0
	asr.w %d0,%d4
	add.w #-32768,%d4
.L5932:
	move.w %a2,%d0
	add.w #-2048,%d0
	cmp.w #-4097,%d0
	jhi .L5933
	move.w %a2,%d0
	not.w %d0
	moveq #15,%d2
	asr.w %d2,%d0
	add.w #-32768,%d0
.L5934:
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
	jeq .L5827
.L6031:
	move.l 8(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game3run
	addq.l #4,%sp
	moveq #1,%d0
	jra .L6054
.L6050:
	pea -96(%a2)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds
	addq.l #4,%sp
	tst.b %d0
	jeq .L5842
	clr.b %d0
	jra .L5824
.L6038:
	pea -96(%a3)
	lea (-36,%a5),%a0
	move.l %d3,%a1
	jsr (%a1)
	addq.l #4,%sp
	tst.b -36(%a5)
	jeq .L5862
	move.b -35(%a5),-64(%a5)
	cmp.w #1680,%a2
	jeq .L5863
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
.L5865:
	move.l (%a2),%a3
	tst.l %a3
	jne .L6055
.L5868:
	addq.l #1,%d2
	lea (110,%a2),%a2
	cmp.l -68(%a5),%d2
	jne .L5865
.L5863:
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
.L5905:
	move.l 8(%a5),-(%sp)
	pea -24(%a5)
	jsr (%a3)
	addq.l #8,%sp
	tst.w -24(%a5)
	jne .L5909
	cmp.w #-20537,%d3
	jhi .L5909
	move.w #16,%a0
	add.l 8(%a5),%a0
	moveq #50,%d4
.L5911:
	cmp.w #2,(%a0)
	jeq .L5912
	cmp.w #5,%d4
	jls .L5912
	moveq #5,%d4
.L5912:
	cmp.b #2,59(%a0)
	jeq .L5914
	move.w 54(%a0),%a1
	move.w 56(%a0),%d1
	cmp.w %a1,%d1
	jls .L5914
	sub.w %a1,%d1
	cmp.w %d4,%d1
	jcc .L5914
	move.w %d1,%d4
.L5914:
	lea (74,%a0),%a0
	cmp.l %a0,%d2
	jne .L5911
	move.l 8(%a5),%a4
	move.b 2250(%a4),%d1
	cmp.b #8,%d1
	jhi .L5841
	tst.b %d1
	jne .L6056
	move.w #800,%a1
.L5924:
	lea (%a2,%a1.l),%a0
.L5919:
	lea (110,%a1),%a1
	tst.l (%a0)
	jeq .L5920
	cmp.b #1,9(%a0)
	jeq .L6057
.L5920:
	lea (110,%a0),%a0
	cmp.w #1680,%a1
	jne .L5919
.L5923:
	move.l 8(%a5),%a4
	move.w 2238(%a4),%a1
	move.w 2240(%a4),%a0
	move.w %a0,%d0
	cmp.w %a1,%d0
	jeq .L5925
	move.w 2242(%a4),%d1
	jeq .L5925
	cmp.w %a1,%d0
	jls .L5926
	sub.w %a1,%d0
	move.w %d0,-68(%a5)
.L5927:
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
	jls .L5925
	move.w %a0,%d4
.L5925:
	tst.w %d4
	jne .L5931
	moveq #1,%d4
.L5931:
	move.w %d4,-(%sp)
	clr.w -(%sp)
	move.l 8(%a5),-(%sp)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game4pass
	add.w %d4,%d3
	addq.l #8,%sp
	move.l 8(%a5),%a4
	tst.w 2252(%a4)
	jne .L5905
.L5909:
	move.l 8(%a5),%a4
	move.l 2252(%a4),%d0
	move.l 2256(%a4),%d1
	clr.w 2252(%a4)
	moveq #0,%d2
	not.w %d2
	moveq #-1,%d3
	sub.l %d1,%d3
	subx.l %d0,%d2
	jcc .L5895
	move.l 8(%a5),-(%sp)
	pea -32(%a5)
	jsr (%a3)
	addq.l #8,%sp
	tst.w -32(%a5)
	jne .L5895
	move.l 8(%a5),%a4
	tst.b 2342(%a4)
	jne .L5895
	move.b #1,2342(%a4)
	move.l 8(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game3run
	addq.l #4,%sp
	moveq #1,%d0
	jra .L6054
.L6051:
	move.l %d0,-(%sp)
	move.l 8(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4kill
	clr.l (%a3)
	addq.l #8,%sp
	jra .L5871
.L6053:
	lsl.w #4,%d4
	jra .L5932
.L5898:
	cmp.l (%a0),%d1
	jne .L5901
	move.w %a1,%d5
	tst.b %d5
	jne .L6058
.L5901:
	addq.l #1,%d0
	lea (110,%a0),%a0
	moveq #8,%d5
	cmp.l %d0,%d5
	jne .L5898
	cmp.l -68(%a5),%a2
	jeq .L5903
	lea (16,%a3),%a3
	move.l %a2,%d0
	addq.l #1,%d0
	cmp.l %a2,%d5
	jeq .L5859
.L5904:
	move.l %a2,%d4
	move.l %d0,%a2
.L5896:
	move.l (%a3),%d1
	sne %d0
	neg.b %d0
	move.w %d0,%a1
	move.l -64(%a5),%a0
	clr.l %d0
	jra .L5898
.L6058:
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
	jeq .L5943
	move.l %a0,-(%sp)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds
	addq.l #4,%sp
	tst.b %d0
	jne .L5943
	cmp.l -68(%a5),%a2
	jeq .L5903
	lea (16,%a3),%a3
	move.l %a2,%d0
	addq.l #1,%d0
	moveq #8,%d1
	cmp.l %a2,%d1
	jne .L5904
.L5859:
	pea g_anon_f1800a97baf54cedf988f33cddf35fd1_28
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L6042:
	move.w -66(%a5),%d4
	and.l #255,%d4
	move.l %d4,-(%sp)
	move.l 8(%a5),-(%sp)
	jsr f__RNvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB5_5State5holds
	addq.l #8,%sp
	tst.b %d0
	jeq .L5878
.L5879:
	move.w -62(%a5),-(%sp)
	clr.w -(%sp)
	move.l 8(%a5),-(%sp)
	lea f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game4find,%a2
	jsr (%a2)
	addq.l #8,%sp
	tst.b %d0
	jeq .L5827
	cmp.w #-1,-44(%a5)
	jne .L6059
	move.w #-1,-66(%a5)
	move.l %a3,%a2
	clr.l %d4
	jra .L5883
.L5881:
	move.w -62(%a5),%d4
	and.l #255,%d4
	move.l %d4,-(%sp)
	move.l 8(%a5),-(%sp)
	jsr f__RNvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB5_5State5holds
	addq.l #8,%sp
	tst.b %d0
	jeq .L5882
	move.w -66(%a5),-(%sp)
	clr.w -(%sp)
	move.l 8(%a5),-(%sp)
	lea f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game4find,%a2
	jsr (%a2)
	addq.l #8,%sp
	tst.b %d0
	jeq .L5827
	move.w -66(%a5),%d0
	move.w -62(%a5),-66(%a5)
	move.w %d0,-62(%a5)
	jra .L5880
.L6046:
	move.l 8(%a5),-(%sp)
	jsr f__RINvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB6_5State4hushNCNvMNtB8_4timeNtB8_4Game4passs_0EB8_
	addq.l #4,%sp
	clr.b %d0
	jra .L5824
.L6043:
	move.l %d0,-(%sp)
	move.l 8(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4kill
	clr.l (%a2)
	addq.l #8,%sp
	jra .L5884
.L6055:
	pea -96(%a2)
	lea (-34,%a5),%a0
	move.l %d3,%a1
	jsr (%a1)
	addq.l #4,%sp
	tst.b -34(%a5)
	jeq .L5868
	move.b -33(%a5),%d0
	cmp.l %d4,%a3
	jeq .L6060
	jcc .L5868
	move.l %a3,%d4
	move.b %d0,-64(%a5)
.L6061:
	addq.l #1,%d2
	lea (110,%a2),%a2
	cmp.l -68(%a5),%d2
	jne .L5865
	jra .L5863
.L6057:
	move.l 4(%a0),%d1
	moveq #50,%d5
	cmp.l %d1,%d5
	jcc .L5921
	moveq #50,%d1
.L5921:
	cmp.w %d4,%d1
	jcc .L5922
	move.w %d1,%d4
.L5922:
	cmp.w #1680,%a1
	jeq .L5923
	lea (%a2,%a1.l),%a0
	jra .L5919
.L6056:
	and.l #255,%d1
	lsl.l #4,%d1
	add.l -64(%a5),%d1
	move.l -64(%a5),%a0
.L5917:
	lea (16,%a0),%a0
	move.w -6(%a0),%a1
	cmp.w %a1,%d4
	jls .L5918
	move.w %a1,%d4
.L5918:
	cmp.l %a0,%d1
	jne .L5917
	move.w #800,%a1
	jra .L5924
.L6049:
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
	jra .L5892
.L6047:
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
	jeq .L5855
	move.l %a0,-(%sp)
	jsr (%a3)
	addq.l #4,%sp
	move.b %d0,%d2
	jeq .L5857
	clr.l %d4
	move.l 8(%a5),%a4
	lea (676,%a4),%a4
	move.l %a4,-52(%a5)
	jra .L5858
.L5903:
	move.l 8(%a5),-(%sp)
	jsr f__RINvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB6_5State4hushNCNvMNtB8_4timeNtB8_4Game4passs_0EB8_
	addq.l #4,%sp
	tst.b %d3
	jeq .L5827
	move.l 8(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game3run
	addq.l #4,%sp
	moveq #1,%d0
	jra .L6054
.L5943:
	move.l %d4,%d0
	move.l %a2,%d4
.L5899:
	move.l %d0,-(%sp)
	move.l 8(%a5),-(%sp)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game9next_part
	moveq #1,%d3
	addq.l #8,%sp
	cmp.l -68(%a5),%a2
	jne .L5858
	move.l 8(%a5),-(%sp)
	jsr f__RINvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB6_5State4hushNCNvMNtB8_4timeNtB8_4Game4passs_0EB8_
	addq.l #4,%sp
	move.l 8(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game3run
	addq.l #4,%sp
	moveq #1,%d0
	jra .L6054
.L6041:
	move.w -62(%a5),-(%sp)
	clr.w -(%sp)
	move.l 8(%a5),-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game4find
	addq.l #8,%sp
	tst.b %d0
	jeq .L5827
	move.l %a3,%a2
	clr.l %d4
	jra .L5883
.L5933:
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
	jne .L6031
	jra .L5827
.L6039:
	move.w -44(%a5),-66(%a5)
	move.l 8(%a5),%a3
	lea (896,%a3),%a3
	move.l 8(%a5),%d3
	add.l #1776,%d3
	move.l %a3,%a2
	jra .L5844
.L6045:
	move.l %d0,(%a3)
	clr.l 4(%a3)
	clr.w 8(%a3)
	move.w #-255,10(%a3)
	move.b #1,12(%a3)
	moveq #2,%d1
	move.l %d1,-96(%a3)
	tst.l %d0
	jeq .L5827
	move.l 8(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game3run
	addq.l #4,%sp
	moveq #1,%d0
	jra .L6054
.L5926:
	move.w %a1,%d5
	sub.w %a0,%d5
	move.w %d5,-68(%a5)
	jra .L5927
.L6060:
	cmp.b -64(%a5),%d0
	jcc .L5868
	move.b %d0,-64(%a5)
	jra .L6061
.L6059:
	move.w -44(%a5),-66(%a5)
	jra .L5880
.L6044:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_29
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L6048:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_6
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L5893:
	pea g_anon_f1800a97baf54cedf988f33cddf35fd1_27
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5841:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_20_llvm_13148967402835067235
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L6052:
	pea g_anon_f1800a97baf54cedf988f33cddf35fd1_24
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCs1svuU70v26n_9ami_rules5inputNtB4_4Game5input, .-f__RNvMNtCs1svuU70v26n_9ami_rules5inputNtB4_4Game5input
	.section	.text.f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play9next_line,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play9next_line, @function
f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play9next_line:
	link.w %a5,#-16
.L6063:
	move.l 8(%a5),%a0
	move.b 148(%a0),%d1
	cmp.b #3,%d1
	jhi .L6064
	tst.b %d1
	sne %d0
	neg.b %d0
	move.b %d0,-13(%a5)
	tst.b %d1
	jne .L6069
	move.b -13(%a5),%d0
	unlk %a5
	rts
.L6069:
	move.w #5,-8(%a5)
	move.l 8(%a5),%a0
	move.l 552(%a0),-12(%a5)
	pea -8(%a5)
	move.l -12(%a5),-(%sp)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules5inputNtB4_4Game5input
	move.l 8(%a5),-(%sp)
	move.l -12(%a5),-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game5scene
	move.l 8(%a5),%a0
	clr.l 522(%a0)
	lea (16,%sp),%sp
.L6066:
	move.b -13(%a5),%d0
	unlk %a5
	rts
.L6064:
	pea g_anon_085074bc3a646a8165ebb7d81a353458_6_llvm_16549542519036614044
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
.L6071:
	move.w %d2,-(%sp)
	clr.w -(%sp)
	move.l 8(%a5),-(%sp)
	pea -84(%a5)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play5order
	move.l g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%d6
	pea 84.w
	pea -84(%a5)
	move.l 8(%a5),%a0
	pea 644(%a0)
	jsr memcpy
	moveq #110,%d0
	add.l %d6,%d0
	move.l 8(%a5),%a0
	move.l %d0,728(%a0)
	clr.w %d1
	move.b %d3,%d1
	lea (24,%sp),%sp
	clr.w %d0
	tst.b %d3
	jeq .L6072
	move.b -93(%a5),%d0
	or.w #256,%d0
.L6072:
	move.b %d5,-88(%a5)
	move.b %d4,-87(%a5)
	move.w %d2,-86(%a5)
	move.w %d1,-92(%a5)
	move.w %d0,-90(%a5)
	move.l 8(%a5),%a0
	move.l 552(%a0),%d2
	pea -92(%a5)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules5inputNtB4_4Game5input
	move.l 8(%a5),-(%sp)
	move.l %d2,-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game5scene
	move.l 8(%a5),%a0
	clr.l 522(%a0)
	clr.b 500(%a0)
	clr.b 502(%a0)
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
	link.w %a5,#-4540
	movem.l #16186,-(%sp)
	move.l 8(%a5),%a2
.L6077:
	lea stack,%a0
	move.l #stack+8192,%d0
.L6078:
	move.l #1526618028,(%a0)
	addq.l #4,%a0
	cmp.l %d0,%a0
	jne .L6078
	lea g__RNvNtCsjWoYe3rEuQu_8ami_game4told4TOLD_llvm_17834790739739217020,%a0
	clr.l %d1
.L6079:
	move.w %d1,-4492(%a5)
	move.w -4492(%a5),%d0
	muls.w #6965,%d0
	eor.w #19069,%d0
	move.w %d0,(%a0)
	addq.l #1,%d1
	addq.l #2,%a0
	moveq #8,%d0
	cmp.l %d1,%d0
	jne .L6079
	moveq #4,%d6
	move.l %d6,-4426(%a5)
	move.l %a5,%d0
	add.l #-4426,%d0
	lea g_anon_ecbb2b29848a49fbb793e67d50a169e3_4,%a1
	clr.l %d0
	move.l -4426(%a5),%a0
	move.l (%a0),%a6
	jsr -552(%a6)
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine2os8GRAPHICS_0,%a0
	move.l %d0,(%a0)
	moveq #4,%d7
	move.l %d7,-4430(%a5)
	move.l %a5,%d0
	add.l #-4430,%d0
	move.l #131074,%d1
	move.l -4430(%a5),%a0
	move.l (%a0),%a6
	jsr -216(%a6)
	move.l %d0,%d2
	moveq #4,%d0
	move.l %d0,-4434(%a5)
	move.l %a5,%d0
	add.l #-4434,%d0
	move.l -4434(%a5),%a0
	move.l (%a0),%a0
	move.l 322(%a0),%a1
	move.l (%a1),%a0
	tst.l %a0
	jeq .L6080
.L6081:
	cmp.l #g__RNvNtCsfjgNGBocIIh_11ami_machine6memory4HERE,20(%a1)
	jhi .L6082
	cmp.l #g__RNvNtCsfjgNGBocIIh_11ami_machine6memory4HERE,24(%a1)
	jhi .L6080
.L6082:
	move.l (%a0),%d0
	move.l %a0,%a1
	jeq .L6080
	move.l %d0,%a0
	jra .L6081
.L6080:
	move.l %d2,%d0
	lsr.l #1,%d0
	and.l #2147483640,%d0
	move.l %d0,-4514(%a5)
	btst #1,15(%a1)
	jne .L6083
	move.l 16(%a1),%a1
	move.l (%a1),%a0
	tst.l %a0
	jeq .L6084
.L6085:
	tst.l %a1
	jne .L6088
	move.l %a0,%a1
.L6086:
.L6087:
	move.l (%a0),%a0
	tst.l %a0
	jeq .L6084
.L6088:
	move.l 4(%a0),%d3
	cmp.l 4(%a1),%d3
	jls .L6087
	move.l %a0,%a1
	jra .L6087
.L6084:
	move.l 4(%a1),%d0
	cmp.l #4096,%d0
	jcs .L6696
	add.l #-4096,%d0
	moveq #-8,%d4
	and.l %d0,%d4
	move.l %d4,-4522(%a5)
	moveq #4,%d5
	move.l %d5,-4438(%a5)
	move.l %a5,%d0
	add.l #-4438,%d0
	move.l %d4,%d0
	move.l -4438(%a5),%a0
	move.l (%a0),%a6
	jsr -204(%a6)
	move.l %d0,-4530(%a5)
	jeq .L6083
.L6090:
	and.w #65528,%d2
	tst.l -4522(%a5)
	jeq .L6091
	add.l #-12288,%d2
	move.l %d2,-4514(%a5)
.L6091:
	moveq #4,%d3
	move.l %d3,-4442(%a5)
	move.l %a5,%d0
	add.l #-4442,%d0
	move.l -4514(%a5),%d0
	moveq #2,%d1
	move.l -4442(%a5),%a0
	move.l (%a0),%a6
	jsr -198(%a6)
	move.l %d0,-4526(%a5)
	tst.l -4522(%a5)
	jne .L6092
	moveq #4,%d2
	move.l %d2,-4446(%a5)
	move.l %a5,%d0
	add.l #-4446,%d0
	moveq #2,%d1
	swap %d1
	move.l -4446(%a5),%a0
	move.l (%a0),%a6
	jsr -216(%a6)
	and.w #65528,%d0
	cmp.l #12288,%d0
	jcs .L6697
	add.l #-12288,%d0
	move.l %d0,-4522(%a5)
	moveq #4,%d1
	move.l %d1,-4450(%a5)
	move.l %a5,%d0
	add.l #-4450,%d0
	move.l -4522(%a5),%d0
	clr.l %d1
	move.l -4450(%a5),%a0
	move.l (%a0),%a6
	jsr -198(%a6)
	move.l %d0,-4530(%a5)
.L6092:
	moveq #4,%d5
	move.l %d5,-4454(%a5)
	move.l %a5,%d0
	add.l #-4454,%d0
	moveq #5,%d0
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine4time6SERVER,%a1
	move.l -4454(%a5),%a0
	move.l (%a0),%a6
	jsr -168(%a6)
	move.w 14675978,%d0
	move.w %d0,g__RNvNtCsfjgNGBocIIh_11ami_machine5input8COUNTERS_0
	moveq #4,%d6
	move.l %d6,-4462(%a5)
	move.l %a5,%d0
	add.l #-4462,%d0
	moveq #-1,%d0
	move.l -4462(%a5),%a0
	move.l (%a0),%a6
	jsr -330(%a6)
	move.b %d0,g__RNvNtCsfjgNGBocIIh_11ami_machine5input4PORT+15
	moveq #4,%d7
	move.l %d7,-4466(%a5)
	move.l %a5,%d0
	add.l #-4466,%d0
	sub.l %a1,%a1
	move.l -4466(%a5),%a0
	move.l (%a0),%a6
	jsr -294(%a6)
	move.l %d0,g__RNvNtCsfjgNGBocIIh_11ami_machine5input4PORT+16
	move.l #g__RNvNtCsfjgNGBocIIh_11ami_machine5input4PORT+24,g__RNvNtCsfjgNGBocIIh_11ami_machine5input4PORT+20
	move.l #g__RNvNtCsfjgNGBocIIh_11ami_machine5input4PORT+20,g__RNvNtCsfjgNGBocIIh_11ami_machine5input4PORT+28
	move.l #g__RNvNtCsfjgNGBocIIh_11ami_machine5input4PORT,g__RNvNtCsfjgNGBocIIh_11ami_machine5input7REQUEST+14
	moveq #4,%d0
	move.l %d0,-4470(%a5)
	move.l %a5,%d0
	add.l #-4470,%d0
	lea g_anon_ecbb2b29848a49fbb793e67d50a169e3_7,%a0
	clr.l %d0
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine5input7REQUEST,%a1
	clr.l %d1
	move.l -4470(%a5),%a3
	move.l (%a3),%a6
	jsr -444(%a6)
	tst.l %d0
	jne .L6094
	move.w #9,g__RNvNtCsfjgNGBocIIh_11ami_machine5input7REQUEST+28
	move.l #g__RNvNtCsfjgNGBocIIh_11ami_machine5input7HANDLER,g__RNvNtCsfjgNGBocIIh_11ami_machine5input7REQUEST+40
	moveq #4,%d4
	move.l %d4,-4458(%a5)
	move.l %a5,%d0
	add.l #-4458,%d0
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine5input7REQUEST,%a1
	move.l -4458(%a5),%a0
	move.l (%a0),%a6
	jsr -456(%a6)
.L6094:
	tst.l -4526(%a5)
	jeq .L6433
	move.l -4526(%a5),-4074(%a5)
	move.l -4514(%a5),-4070(%a5)
	move.l -4530(%a5),-4062(%a5)
	move.l -4522(%a5),-4058(%a5)
	move.l %a2,-4050(%a5)
	cmp.l #12287,-4514(%a5)
	jls .L6433
	move.l -4526(%a5),%d2
	add.l #6144,%d2
	move.l %d2,-4510(%a5)
	move.l #12288,-4066(%a5)
	pea 2.w
	move.l -4526(%a5),-(%sp)
	pea 4.w
	move.l %a2,-(%sp)
	jsr f__RNvNtCsfjgNGBocIIh_11ami_machine5parts9read_well
	lea (16,%sp),%sp
	cmp.b #-1,%d0
	jne .L6433
	cmp.l #1023,-4522(%a5)
	jls .L6433
	move.l #1024,-4054(%a5)
	tst.l -4530(%a5)
	jeq .L6433
	pea 1024.w
	move.l -4526(%a5),-(%sp)
	move.l -4530(%a5),-(%sp)
	jsr memcpy
	move.l -4530(%a5),%a0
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
	lea (12,%sp),%sp
	cmp.l #1195462228,%d0
	jne .L6433
	clr.l %d0
	move.b 4(%a0),%d0
	lsl.l #8,%d0
	or.b 5(%a0),%d0
	cmp.w #3,%d0
	jne .L6433
	cmp.b #63,9(%a0)
	jhi .L6433
	move.b 7(%a0),-4494(%a5)
	tst.l %a2
	jeq .L6098
	move.w #13,28(%a2)
	clr.b 30(%a2)
	clr.l 44(%a2)
	clr.l 40(%a2)
	clr.l 36(%a2)
	moveq #4,%d2
	move.l %d2,-4474(%a5)
	move.l %a5,%d0
	add.l #-4474,%d0
	move.l %a2,%a1
	move.l -4474(%a5),%a0
	move.l (%a0),%a6
	jsr -462(%a6)
	moveq #4,%d3
	move.l %d3,-4478(%a5)
	move.l %a5,%d0
	add.l #-4478,%d0
	move.l %a2,%a1
	move.l -4478(%a5),%a0
	move.l (%a0),%a6
	jsr -474(%a6)
	tst.b %d0
	jne .L6098
	move.l 32(%a2),-4518(%a5)
.L6097:
	lea (-3471,%a5),%a3
	sub.l %a6,%a6
	lea f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4part,%a2
	lea (-4260,%a5),%a4
	move.l %a5,%d7
	add.l #-4276,%d7
.L6099:
	move.l -4530(%a5),%a0
	clr.l %d3
	move.b 9(%a0),%d3
	cmp.l %d3,%a6
	jcc .L6100
	move.l %a6,%d3
.L6100:
	tst.l %d3
	jne .L6698
	move.l %a6,%d2
.L6103:
	move.b %d2,(%a3)
	addq.l #1,%a3
	addq.l #1,%a6
	moveq #63,%d0
	cmp.l %a6,%d0
	jne .L6099
	move.w #2,-1804(%a5)
	move.l -4530(%a5),-1732(%a5)
	move.l #1024,-1728(%a5)
	move.l -4518(%a5),-1724(%a5)
	move.l -4526(%a5),-1720(%a5)
	move.l -4510(%a5),-1716(%a5)
	move.b -4494(%a5),-1712(%a5)
	pea 252.w
	clr.l -(%sp)
	pea -1708(%a5)
	jsr memset
	pea 63.w
	clr.l -(%sp)
	pea -1451(%a5)
	jsr memset
	pea 63.w
	pea -3471(%a5)
	pea -1388(%a5)
	jsr memcpy
	clr.w -1810(%a5)
	clr.b -1710(%a5)
	clr.l -1456(%a5)
	move.b #1,-1452(%a5)
	lea (32,%sp),%sp
	clr.l (%sp)
	clr.l -(%sp)
	pea 3.w
	move.l %a5,%d4
	add.l #-4074,%d4
	move.l %d4,-(%sp)
	pea -1810(%a5)
	pea -4388(%a5)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store4need
	move.l -4388(%a5),%d6
	lea (24,%sp),%sp
	jeq .L6433
	move.l -4384(%a5),-4518(%a5)
	clr.l -(%sp)
	clr.l -(%sp)
	pea 4.w
	move.l %d4,-(%sp)
	pea -1810(%a5)
	pea -4396(%a5)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store4need
	move.l -4396(%a5),%a3
	lea (24,%sp),%sp
	tst.l %a3
	jeq .L6433
	move.l -4392(%a5),%d7
	move.l -4070(%a5),%d3
	move.l -4066(%a5),%d2
	move.l %d3,%d0
	sub.l %d2,%d0
	cmp.l #14399,%d0
	jls .L6433
	move.l -4074(%a5),%a2
	move.l %d2,%d0
	add.l #14400,%d0
	tst.l %a2
	jeq .L6433
	lea (%a2,%d2.l),%a6
	move.l %a6,-4114(%a5)
	move.l #320,-4110(%a5)
	moveq #72,%d1
	move.l %d1,-4106(%a5)
	moveq #5,%d5
	move.l %d5,-4102(%a5)
	moveq #40,%d1
	move.l %d1,-4098(%a5)
	move.l %d3,%d1
	sub.l %d0,%d1
	cmp.l #583,%d1
	jls .L6433
	add.l %a2,%d0
	move.l %d0,-4526(%a5)
	move.l %d2,%d5
	add.l #14984,%d5
	pea 584.w
	clr.l -(%sp)
	move.l %d0,-(%sp)
	jsr memset
	sub.l %d5,%d3
	lea (12,%sp),%sp
	moveq #79,%d0
	cmp.l %d3,%d0
	jcc .L6433
	add.l #15064,%d2
	move.l %d2,-4066(%a5)
	add.l %d5,%a2
	pea 80.w
	clr.l -(%sp)
	move.l %a2,-(%sp)
	jsr memset
	lea g__RNvNtCs6LZAzZrdKOH_10ami_screen7pointer6SPRITE_0_llvm_16549542519036614044,%a1
	move.l %a2,(%a1)
	lea (12,%sp),%sp
	cmp.l #199,%d7
	jls .L6699
	lea (132,%a3),%a0
	move.b 132(%a3),%d0
	move.b %d0,g__RNvNtCs6LZAzZrdKOH_10ami_screen7pointer3HOT_0_llvm_16549542519036614044
	move.b 133(%a3),%d0
	move.b %d0,g__RNvNtCs6LZAzZrdKOH_10ami_screen7pointer3HOT_1_llvm_16549542519036614044
	move.l (%a1),%a1
	addq.l #4,%a1
	move.l %a3,%d2
	add.l #196,%d2
.L6106:
	move.l %a0,%a4
	addq.l #4,%a0
	clr.w %d1
	move.b (%a0),%d1
	lsl.w #8,%d1
	clr.w %d0
	move.b 1(%a0),%d0
	or.w %d0,%d1
	clr.l %d0
	move.b 6(%a4),%d0
	lsl.l #8,%d0
	or.b 7(%a4),%d0
	move.w %d1,(%a1)
	lea (2,%a1),%a4
	move.w %d0,(%a4)
	addq.l #4,%a1
	cmp.l %a0,%d2
	jne .L6106
	pea 72(%a2)
	move.l %a2,-(%sp)
	move.l %a5,%d3
	add.l #-4114,%d3
	move.l %d3,-(%sp)
	move.l %d4,-(%sp)
	move.l %a5,%d5
	add.l #-3652,%d5
	move.l %d5,-(%sp)
	lea f__RNvMs_NtCs6LZAzZrdKOH_10ami_screen6copperNtB4_4List3new,%a4
	jsr (%a4)
	lea (20,%sp),%sp
	cmp.b #2,-3635(%a5)
	jeq .L6433
	move.l %a5,%d2
	add.l #-3712,%d2
	pea 60.w
	move.l %d5,-(%sp)
	move.l %d2,-(%sp)
	jsr memcpy
	pea 72(%a2)
	move.l %a2,-(%sp)
	move.l %d3,-(%sp)
	move.l %d4,-(%sp)
	add.l #342,%d3
	move.l %d3,-(%sp)
	jsr (%a4)
	lea (32,%sp),%sp
	cmp.b #2,-3755(%a5)
	jeq .L6433
	pea 60.w
	move.l %d3,-(%sp)
	pea -2884(%a5)
	jsr memcpy
	add.l #828,%d3
	pea 60.w
	move.l %d2,-(%sp)
	move.l %d3,-(%sp)
	jsr memcpy
	pea 120.w
	move.l %d3,-(%sp)
	pea -2776(%a5)
	jsr memcpy
	moveq #1,%d0
	move.l %d0,-2816(%a5)
	move.l %a6,-2812(%a5)
	move.l #320,-2808(%a5)
	moveq #72,%d1
	move.l %d1,-2804(%a5)
	moveq #5,%d2
	move.l %d2,-2800(%a5)
	moveq #40,%d3
	move.l %d3,-2796(%a5)
	move.l %d6,-2824(%a5)
	move.l -4518(%a5),-2820(%a5)
	move.l %a3,-2788(%a5)
	move.l %d7,-2784(%a5)
	move.l #128,-2780(%a5)
	move.l -4526(%a5),-2792(%a5)
	lea (-2824,%a5),%a2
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
	addq.l #4,%a3
	move.l %a3,-4124(%a5)
	moveq #32,%d5
	move.l %d5,-4120(%a5)
	clr.l -4132(%a5)
	clr.l -4128(%a5)
	move.w #1,-4116(%a5)
	move.l %a5,%d2
	add.l #-4132,%d2
	move.l %d2,-(%sp)
	pea 1.w
	pea 48(%a2)
	lea f__RNvMs_NtCs6LZAzZrdKOH_10ami_screen6copperNtB4_4List7colours,%a4
	jsr (%a4)
	move.l %a3,-4124(%a5)
	moveq #32,%d6
	move.l %d6,-4120(%a5)
	clr.l -4132(%a5)
	clr.l -4128(%a5)
	move.w #1,-4116(%a5)
	move.l %d2,-(%sp)
	pea 1.w
	pea 108(%a2)
	jsr (%a4)
	lea (36,%sp),%sp
	move.l %a2,(%sp)
	jsr f__RNvMs_Cs6LZAzZrdKOH_10ami_screenNtB4_6Screen4dark
	move.l -2740(%a5),14676096
	move.w #32,14676444
	move.w #-31776,14676118
	move.l #f__RNvCs6LZAzZrdKOH_10ami_screen14vertical_blank,g__RNvNtCsfjgNGBocIIh_11ami_machine4time5HOOKS_0
	move.w -2824(%a5),%d7
	move.b -2559(%a5),%d2
	addq.l #4,%sp
	cmp.b #2,%d2
	jeq .L6433
	move.w -1810(%a5),%d3
	move.w -1808(%a5),%d6
	move.l %a5,%d5
	add.l #-2292,%d5
	pea 482.w
	pea -1806(%a5)
	move.l %d5,-(%sp)
	jsr memcpy
	lea (12,%sp),%sp
	cmp.w #2,%d3
	jeq .L6433
	pea 482.w
	move.l %d5,-(%sp)
	pea -1320(%a5)
	jsr memcpy
	pea 263.w
	pea 2(%a2)
	pea -2556(%a5)
	jsr memcpy
	move.w %d3,-1324(%a5)
	move.w %d6,-1322(%a5)
	move.w %d7,-2558(%a5)
	move.b %d2,-2293(%a5)
	move.w #255,14676126
	moveq #4,%d5
	move.l %d5,-3028(%a5)
	lea (-3028,%a5),%a2
	move.l %a2,-4534(%a5)
	move.l -3028(%a5),%a0
	move.l (%a0),%a6
	jsr -120(%a6)
	move.w #15,14676118
	clr.w 14676136
	clr.w 14676152
	clr.w 14676168
	clr.w 14676184
	clr.l -838(%a5)
	clr.l -834(%a5)
	moveq #1,%d6
	move.l %d6,-830(%a5)
	clr.l -826(%a5)
	clr.l -822(%a5)
	clr.l -818(%a5)
	clr.l -814(%a5)
	clr.l -810(%a5)
	clr.l -806(%a5)
	clr.w -802(%a5)
	clr.l -800(%a5)
	clr.l -796(%a5)
	moveq #1,%d7
	move.l %d7,-792(%a5)
	clr.l -788(%a5)
	clr.l -784(%a5)
	clr.l -780(%a5)
	clr.l -776(%a5)
	clr.l -772(%a5)
	clr.l -768(%a5)
	clr.w -764(%a5)
	clr.l -762(%a5)
	clr.l -758(%a5)
	moveq #1,%d0
	move.l %d0,-754(%a5)
	clr.l -750(%a5)
	clr.l -746(%a5)
	clr.l -742(%a5)
	clr.l -738(%a5)
	clr.l -734(%a5)
	clr.l -730(%a5)
	clr.w -726(%a5)
	clr.l -724(%a5)
	clr.l -720(%a5)
	moveq #1,%d1
	move.l %d1,-716(%a5)
	clr.l -712(%a5)
	clr.l -708(%a5)
	clr.l -704(%a5)
	clr.l -700(%a5)
	clr.l -696(%a5)
	clr.l -692(%a5)
	clr.w -688(%a5)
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
	lea (-838,%a5),%a4
	pea 152.w
	move.l %a4,-(%sp)
	pea g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+50
	jsr memcpy
	moveq #4,%d5
	move.l %d5,-3112(%a5)
	lea (-3112,%a5),%a2
	move.l %a2,-4530(%a5)
	move.l -3112(%a5),%a0
	move.l (%a0),%a6
	jsr -126(%a6)
	move.l #f__RNvYNCNvNtCs6cNyw8faaCk_9ami_sound7machine5start0INtNtNtCs38epWEE32N0_4core3ops8function6FnOnceuE9call_onceB8_,g__RNvNtCsfjgNGBocIIh_11ami_machine4time5HOOKS_1
	move.l -1246(%a5),%a2
	move.l -1242(%a5),%d5
	lea (36,%sp),%sp
	moveq #9,%d0
	cmp.l %d5,%d0
	jcc .L6107
	move.b 9(%a2),%d6
	move.l -4070(%a5),-4518(%a5)
	move.l -4066(%a5),%a6
	tst.b %d6
	jne .L6700
	clr.l %d0
	clr.l -4526(%a5)
.L6108:
	move.l -4074(%a5),%d3
	move.l %d0,%d2
	add.l %a6,%d2
	move.l %d2,-4066(%a5)
	tst.l %d3
	jeq .L6115
	move.l %d5,-(%sp)
	move.l %a2,-(%sp)
	pea -4372(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4head
	move.l -4518(%a5),%d0
	sub.l %d2,%d0
	lea (12,%sp),%sp
	cmp.l #5631,%d0
	jhi .L6701
.L6115:
	clr.b %d2
.L6126:
	moveq #4,%d1
	move.l %d1,-3028(%a5)
	move.l -4534(%a5),%d3
	move.l -3028(%a5),%a0
	move.l (%a0),%a6
	jsr -120(%a6)
	move.w #15,14676118
	clr.w 14676136
	clr.w 14676152
	clr.w 14676168
	clr.w 14676184
	clr.l (%a4)
	clr.l 4(%a4)
	moveq #1,%d3
	move.l %d3,8(%a4)
	clr.l 12(%a4)
	clr.l 16(%a4)
	clr.l 20(%a4)
	clr.l 24(%a4)
	clr.l 28(%a4)
	clr.l 32(%a4)
	clr.w 36(%a4)
	clr.l -800(%a5)
	clr.l -796(%a5)
	moveq #1,%d4
	move.l %d4,-792(%a5)
	clr.l -788(%a5)
	clr.l -784(%a5)
	clr.l -780(%a5)
	clr.l -776(%a5)
	clr.l -772(%a5)
	clr.l -768(%a5)
	clr.w -764(%a5)
	clr.l -762(%a5)
	clr.l -758(%a5)
	moveq #1,%d5
	move.l %d5,-754(%a5)
	clr.l -750(%a5)
	clr.l -746(%a5)
	clr.l -742(%a5)
	clr.l -738(%a5)
	clr.l -734(%a5)
	clr.l -730(%a5)
	clr.w -726(%a5)
	clr.l -724(%a5)
	clr.l -720(%a5)
	moveq #1,%d6
	move.l %d6,-716(%a5)
	clr.l -712(%a5)
	clr.l -708(%a5)
	clr.l -704(%a5)
	clr.l -700(%a5)
	clr.l -696(%a5)
	clr.l -692(%a5)
	clr.w -688(%a5)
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
	pea 152.w
	pea -838(%a5)
	pea g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+50
	jsr memcpy
	moveq #4,%d1
	move.l %d1,-3112(%a5)
	move.l -4530(%a5),%d6
	move.l -3112(%a5),%a0
	move.l (%a0),%a6
	jsr -126(%a6)
	lea (-3196,%a5),%a2
	pea 84.w
	clr.l -(%sp)
	move.l %a2,-(%sp)
	jsr memset
	and.l #255,%d2
	clr.l %d1
	move.b g_switch_table_amiga_main_5(%d2.l),%d1
	lea (24,%sp),%sp
	tst.l %d1
	jeq .L6394
	lsl.l #2,%d2
	move.l g_switch_table_amiga_main(%d2.l),%a0
	add.l %a0,%d1
	clr.l %d0
.L6397:
	addq.l #1,%a0
	moveq #79,%d2
	cmp.l %d0,%d2
	jcs .L6398
	move.b -1(%a0),-3196(%a5,%d0.l)
	move.l -3116(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-3116(%a5)
.L6398:
	cmp.l %d1,%a0
	jne .L6397
.L6394:
	move.l -3116(%a5),%d0
	lea g_anon_c8e4bd53867bb0330b87370dddc71b13_55,%a0
.L6399:
	addq.l #1,%a0
	moveq #79,%d3
	cmp.l %d0,%d3
	jcs .L6400
	move.b -1(%a0),-3196(%a5,%d0.l)
	move.l -3116(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-3116(%a5)
.L6400:
	cmp.l #g_anon_c8e4bd53867bb0330b87370dddc71b13_55+6,%a0
	jne .L6399
	move.l -4514(%a5),-(%sp)
	move.l %a2,-(%sp)
	lea (f__RNvMNtCsjWoYe3rEuQu_8ami_game4lineNtB2_4Line6number.isra.0),%a3
	jsr (%a3)
	move.l -3116(%a5),%d0
	addq.l #8,%sp
	lea g_anon_c8e4bd53867bb0330b87370dddc71b13_56,%a0
.L6401:
	addq.l #1,%a0
	moveq #79,%d4
	cmp.l %d0,%d4
	jcs .L6402
	move.b -1(%a0),-3196(%a5,%d0.l)
	move.l -3116(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-3116(%a5)
.L6402:
	cmp.l #g_anon_c8e4bd53867bb0330b87370dddc71b13_56+8,%a0
	jne .L6401
	move.l -4522(%a5),-(%sp)
	move.l %a2,-(%sp)
	jsr (%a3)
	move.l -3116(%a5),%d3
	addq.l #8,%sp
	moveq #80,%d5
	cmp.l %d3,%d5
	jcs .L6322
	pea -2558(%a5)
	jsr f__RNvMs_Cs6LZAzZrdKOH_10ami_screenNtB4_6Screen5clear
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine2os8GRAPHICS_0,%a0
	move.l (%a0),%a6
	jsr -456(%a6)
	lea f__RNvNtCs6LZAzZrdKOH_10ami_screen4blit4wait,%a4
	jsr (%a4)
	move.l -2558(%a5),-4518(%a5)
	move.l -2554(%a5),%d2
	move.l %d3,-(%sp)
	move.l %a2,-(%sp)
	clr.l -(%sp)
	move.l %d2,-(%sp)
	move.l -4518(%a5),-(%sp)
	jsr f__RNvMs_NtCsh62wMSosMgH_12ami_contract7lettersNtB4_7Letters5width
	lea (24,%sp),%sp
	tst.l %d0
	jeq .L6483
	cmp.l #316,%d0
	jhi .L6702
	move.l %d0,%d4
	addq.l #3,%d4
.L6403:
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
	move.l -2530(%a5),%d4
	move.l -2534(%a5),%d5
	move.l %d4,%d6
	muls.l %d5,%d6
	move.l %d6,-4522(%a5)
	move.l %d7,%d1
	add.l %d1,%d1
	move.l %d6,%d0
	sub.l %d1,%d0
	move.w %d0,14676064
	move.w %d0,14676070
	tst.l %d5
	jeq .L6409
	move.l -4522(%a5),%d6
	add.l %d6,%d6
	add.l -2546(%a5),%d6
	or.w #768,%d7
	move.w %d7,%a3
	clr.l %d7
.L6408:
	addq.l #1,%d7
	jsr (%a4)
	move.w #778,14676032
	move.l %d6,14676040
	move.l %d6,14676052
	move.w %a3,14676056
	add.l %d4,%d6
	cmp.l %d5,%d7
	jne .L6408
.L6409:
	jsr (%a4)
	move.l -2526(%a5),-4526(%a5)
	pea 528.w
	clr.l -(%sp)
	move.l -4526(%a5),-(%sp)
	jsr memset
	lea (12,%sp),%sp
	moveq #1,%d7
	cmp.l %d2,%d7
	jcc .L6703
	move.l -4518(%a5),%a6
	move.b 1(%a6),%d6
	clr.l %d7
	move.b %d6,%d7
	moveq #3,%d0
	cmp.l %d2,%d0
	jcc .L6704
	subq.l #4,%d2
	cmp.l %d7,%d2
	jcs .L6413
	move.l %d7,%d0
	add.l %d0,%d0
	add.l %d7,%d0
	lsl.l #2,%d0
	add.l %d7,%d0
	cmp.l %d2,%d0
	jhi .L6413
	tst.l %d3
	jeq .L6484
	move.l -4518(%a5),%a6
	addq.l #4,%a6
	add.l %a2,%d3
	tst.b %d6
	jeq .L6705
	move.w #4,%a3
	move.l %d4,-4514(%a5)
.L6416:
	move.b (%a2),%d0
	add.b #-32,%d0
	cmp.b %d6,%d0
	jcc .L6417
	clr.l %d1
	move.b %d0,%d1
	clr.l %d2
	move.b (%a6,%d1.l),%d2
	lea (%a3,%d2.l),%a0
	cmp.w #320,%a0
	jhi .L6678
	tst.b %d0
	jne .L6706
.L6419:
	addq.l #1,%a2
	lea 1(%a3,%d2.l),%a3
	cmp.l %d3,%a2
	jne .L6416
.L6678:
	move.l -4514(%a5),%d4
.L6414:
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
	jge .L6421
	move.w %d0,%d2
.L6421:
	move.l -2538(%a5),%d0
	move.w %d0,%d1
	cmp.w #13,%d0
	jle .L6422
	moveq #14,%d0
.L6422:
	move.w %d0,%d7
	tst.w %d2
	jle .L6426
	cmp.w #2,%d1
	jgt .L6423
.L6426:
	jsr (%a4)
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine2os8GRAPHICS_0,%a0
	move.l (%a0),%a6
	jsr -462(%a6)
	move.l #g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,-4526(%a5)
.L6425:
	move.l -4526(%a5),%a0
	move.l (%a0),%d1
.L6429:
	move.l -4526(%a5),%a1
	move.l (%a1),%d0
	cmp.l %d1,%d0
	jeq .L6429
	move.l -4526(%a5),%a0
	move.l (%a0),%d1
	jra .L6429
.L6083:
	clr.l -4522(%a5)
	clr.l -4530(%a5)
	jra .L6091
.L6098:
	clr.l -4518(%a5)
	lea (-3471,%a5),%a3
	sub.l %a6,%a6
	lea f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4part,%a2
	lea (-4260,%a5),%a4
	move.l %a5,%d7
	add.l #-4276,%d7
	jra .L6099
.L6698:
	clr.l %d2
.L6102:
	move.l %d2,-(%sp)
	pea 1024.w
	move.l -4530(%a5),-(%sp)
	pea -4228(%a5)
	jsr (%a2)
	move.b -4215(%a5),%d6
	move.l %d2,-(%sp)
	pea 1024.w
	move.l -4530(%a5),-(%sp)
	pea -4244(%a5)
	jsr (%a2)
	move.w -4236(%a5),%d4
	lea (28,%sp),%sp
	move.l %a6,(%sp)
	pea 1024.w
	move.l -4530(%a5),-(%sp)
	move.l %a4,-(%sp)
	jsr (%a2)
	move.b -4247(%a5),%d5
	move.l %a6,-(%sp)
	pea 1024.w
	move.l -4530(%a5),-(%sp)
	move.l %d7,-(%sp)
	jsr (%a2)
	lea (32,%sp),%sp
	cmp.w -4268(%a5),%d4
	jne .L6488
	cmp.b %d6,%d5
	jeq .L6103
.L6488:
	addq.l #1,%d2
	cmp.l %d3,%d2
	jne .L6102
	move.l %a6,%d2
	jra .L6103
.L6706:
	move.l %a3,%d0
	and.l #15,%d0
	move.l %d0,-(%sp)
	pea 44.w
	move.l %a3,%d0
	lsr.l #3,%d0
	and.l #536870910,%d0
	move.l -4526(%a5),%a0
	pea (%a0,%d0.l)
	move.l %d1,%d0
	add.l %d0,%d0
	add.l %d1,%d0
	lsl.l #2,%d0
	add.l %d7,%d0
	pea (%a6,%d0.l)
	jsr letter
	lea (16,%sp),%sp
	addq.l #1,%a2
	lea 1(%a3,%d2.l),%a3
	cmp.l %d3,%a2
	jne .L6416
	jra .L6678
.L6417:
	move.l -4518(%a5),%a0
	clr.l %d2
	move.b 4(%a0),%d2
	move.l %a3,%d0
	add.l %d2,%d0
	cmp.l #320,%d0
	jhi .L6678
	addq.l #1,%a2
	lea 1(%a3,%d2.l),%a3
	cmp.l %d3,%a2
	jne .L6416
	jra .L6678
.L6484:
	move.w #4,%a3
	jra .L6414
.L6483:
	moveq #4,%d4
	jra .L6403
.L6700:
	and.l #255,%d6
	clr.l %d2
	clr.l -4526(%a5)
	lea f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4part,%a3
	move.l %a5,%d7
	add.l #-4148,%d7
.L6110:
	move.l %d2,-(%sp)
	addq.l #1,%d2
	move.l %d5,-(%sp)
	move.l %a2,-(%sp)
	move.l %d7,-(%sp)
	jsr (%a3)
	lea (16,%sp),%sp
	cmp.b #5,-4138(%a5)
	jne .L6111
	tst.b -4136(%a5)
	jeq .L6707
.L6111:
	cmp.l %d6,%d2
	jne .L6110
.L6709:
.L6114:
	move.l -4526(%a5),%d0
	addq.l #7,%d0
	and.w #65528,%d0
	move.l -4518(%a5),%d1
	sub.l %a6,%d1
	cmp.l %d0,%d1
	jcc .L6108
	clr.b %d2
	jra .L6126
.L6707:
	move.l -4144(%a5),%d0
	mulu.l #2443359173,%d3:%d0
	moveq #9,%d1
	lsr.l %d1,%d3
	lsl.l #3,%d3
	pea 1.w
	clr.l %d0
	move.b -4137(%a5),%d0
	move.l %d0,-(%sp)
	pea 5.w
	move.l %d5,-(%sp)
	move.l %a2,-(%sp)
	lea (-4402,%a5),%a0
	jsr f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts4find
	moveq #56,%d0
	add.l %d3,%d0
	lsr.l #6,%d0
	move.l %d0,%d1
	lsl.l #4,%d1
	add.l %d0,%d1
	lsl.l #3,%d1
	sub.l %d0,%d1
	lsl.l #8,%d1
	lea (20,%sp),%sp
	tst.w -4402(%a5)
	jne .L6708
	clr.l %d0
.L6112:
	move.l %d0,%a1
	lea 90800(%a1,%d1.l),%a0
	cmp.l -4526(%a5),%a0
	jls .L6111
	move.l %a0,-4526(%a5)
	cmp.l %d6,%d2
	jne .L6110
	jra .L6709
.L6708:
	move.l %d0,%d3
	add.l %d3,%d3
	add.l %d0,%d3
	move.l %d3,%d0
	lsl.l #4,%d0
	sub.l %d3,%d0
	lsl.l #8,%d0
	jra .L6112
.L6423:
	move.l -2546(%a5),%a2
	move.w %d2,%d6
	lsl.w #1,%d6
	move.w -4520(%a5),%d3
	sub.w %d6,%d3
	jsr (%a4)
	clr.w 14676034
	moveq #-1,%d0
	move.l %d0,14676036
	moveq #44,%d0
	sub.w %d6,%d0
	move.w %d0,14676068
	move.w %d3,14676064
	move.w %d3,14676070
	tst.l %d5
	jeq .L6426
	move.l %d4,%d6
	add.l %d6,%d6
	muls.l %d5,%d6
	add.l %a2,%d6
	lsl.w #6,%d7
	add.w #-128,%d7
	or.w %d2,%d7
	clr.l %d3
	move.l -4526(%a5),%a2
.L6427:
	move.l %d3,%d2
	jsr (%a4)
	and.l #7,%d2
	addq.l #1,%d3
	subq.l #2,%d2
	jeq .L6710
.L6485:
	move.w #2826,%d0
	move.w %d0,14676032
	move.l %d6,14676040
	move.l %a2,14676048
	move.l %d6,14676052
	move.w %d7,14676056
	add.l %d4,%d6
	cmp.l %d5,%d3
	jeq .L6426
.L6687:
	move.l %d3,%d2
	jsr (%a4)
	and.l #7,%d2
	addq.l #1,%d3
	subq.l #2,%d2
	jne .L6485
.L6710:
	move.w #3066,%d0
	move.w %d0,14676032
	move.l %d6,14676040
	move.l %a2,14676048
	move.l %d6,14676052
	move.w %d7,14676056
	add.l %d4,%d6
	cmp.l %d5,%d3
	jne .L6687
	jra .L6426
.L6702:
	move.l #316,%d0
	move.l %d0,%d4
	addq.l #3,%d4
	jra .L6403
.L6697:
	move.l #12288,%d0
	add.l #-12288,%d0
	move.l %d0,-4522(%a5)
	moveq #4,%d1
	move.l %d1,-4450(%a5)
	move.l %a5,%d0
	add.l #-4450,%d0
	move.l -4522(%a5),%d0
	clr.l %d1
	move.l -4450(%a5),%a0
	move.l (%a0),%a6
	jsr -198(%a6)
	move.l %d0,-4530(%a5)
	jra .L6092
.L6696:
	move.l #4096,%d0
	add.l #-4096,%d0
	moveq #-8,%d4
	and.l %d0,%d4
	move.l %d4,-4522(%a5)
	moveq #4,%d5
	move.l %d5,-4438(%a5)
	move.l %a5,%d0
	add.l #-4438,%d0
	move.l %d4,%d0
	move.l -4438(%a5),%a0
	move.l (%a0),%a6
	jsr -204(%a6)
	move.l %d0,-4530(%a5)
	jne .L6090
	jra .L6083
.L6701:
	move.l %d3,%d5
	add.l %a6,%d5
	bfextu %d5{#0:#8},%d7
	move.l %d5,%d6
	and.l #16777215,%d6
	move.l -4372(%a5),%a3
	move.l %d2,%d0
	add.l #5632,%d0
	move.l %d0,-4066(%a5)
	move.l %d3,%a6
	add.l %d2,%a6
	move.l %a5,%d3
	add.l #-3408,%d3
	move.l %d3,%a2
	clr.l %d2
.L6116:
	pea 16.w
	pea .LC0
	move.l %a2,-(%sp)
	jsr memcpy
	addq.l #1,%d2
	lea (16,%a2),%a2
	lea (12,%sp),%sp
	moveq #4,%d1
	cmp.l %d2,%d1
	jne .L6116
	pea 32.w
	clr.l -(%sp)
	pea 188(%a4)
	jsr memset
	pea 12.w
	clr.l -(%sp)
	pea 136(%a4)
	jsr memset
	pea 64.w
	move.l %d3,-(%sp)
	pea -3340(%a5)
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
	lea (-4074,%a5),%a0
	move.l %a0,-310(%a5)
	lea (-1324,%a5),%a1
	move.l %a1,-306(%a5)
	lea (-2558,%a5),%a2
	move.l %a2,-302(%a5)
	move.l %a6,-298(%a5)
	clr.w -294(%a5)
	move.w #5632,-292(%a5)
	move.l %a3,-290(%a5)
	move.b %d7,-262(%a5)
	clr.w %d6
	swap %d6
	move.b %d6,-261(%a5)
	move.w %d5,-260(%a5)
	move.l -4526(%a5),-258(%a5)
	clr.l -254(%a5)
	clr.l -250(%a5)
	move.l #g__RNvNtCsjWoYe3rEuQu_8ami_game4play4GAME,-286(%a5)
	moveq #1,%d7
	move.l %d7,-282(%a5)
	clr.l -278(%a5)
	moveq #1,%d0
	move.l %d0,-274(%a5)
	clr.l -270(%a5)
	clr.w -838(%a5)
	lea (36,%sp),%sp
	pea 68.w
	pea -3344(%a5)
	pea -836(%a5)
	jsr memcpy
	clr.b -768(%a5)
	pea 64.w
	pea 255.w
	pea 72(%a4)
	jsr memset
	clr.b -690(%a5)
	pea 33.w
	clr.l -(%sp)
	pea 150(%a4)
	jsr memset
	clr.l -654(%a5)
	clr.w -618(%a5)
	move.w #2,-616(%a5)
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
	move.l #g_anon_3410f7edfca7c95bea2c643062d3a0c8_17,-3112(%a5)
	moveq #35,%d2
	move.l %d2,-3108(%a5)
	clr.b -3104(%a5)
	lea (-3112,%a5),%a0
	move.l %a0,-3024(%a5)
	moveq #1,%d3
	move.l %d3,-3020(%a5)
	clr.w -3026(%a5)
	move.b #2,-3028(%a5)
	lea (12,%sp),%sp
	moveq #12,%d2
.L6117:
	clr.l -(%sp)
	clr.l -(%sp)
	pea -3028(%a5)
	pea -2558(%a5)
	jsr f__RNvMs_NtCs6LZAzZrdKOH_10ami_screen5boardNtB6_6Screen5board
	subq.l #1,%d2
	lea (16,%sp),%sp
	jne .L6117
	move.l %a5,%d3
	add.l #-1324,%d3
	move.l %a5,%d5
	add.l #-4316,%d5
	move.l %a5,%d6
	add.l #-4324,%d6
	move.l %a5,%d7
	add.l #-4164,%d7
	lea f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store4both,%a6
	lea f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play4wait,%a3
.L6118:
	clr.l -(%sp)
	clr.l -(%sp)
	pea 1.w
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d5,-(%sp)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store4need
	move.l -4316(%a5),%a2
	lea (24,%sp),%sp
	tst.l %a2
	jeq .L6711
.L6119:
	move.l -4312(%a5),%d2
	move.l %a2,-282(%a5)
	move.l %d2,-278(%a5)
	clr.l -(%sp)
	clr.l -(%sp)
	pea 2.w
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d6,-(%sp)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store4need
	move.l -4324(%a5),%d0
	lea (24,%sp),%sp
	jeq .L6712
	move.l %d0,-274(%a5)
	move.l -4320(%a5),-270(%a5)
	tst.l %d2
	jeq .L6713
	clr.l %d2
	move.b (%a2),%d2
	pea 255.w
	move.l %d2,-(%sp)
	pea 7.w
	move.l -1242(%a5),-(%sp)
	move.l -1246(%a5),-(%sp)
	lea (-4408,%a5),%a0
	jsr f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts4find
	lea (20,%sp),%sp
	tst.w -4408(%a5)
	jeq .L6125
	pea 255.w
	move.l %d2,-(%sp)
	pea 1804.w
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d7,-(%sp)
	jsr (%a6)
	lea (24,%sp),%sp
	tst.l -4164(%a5)
	jne .L6125
	move.b -4160(%a5),%d2
	move.b -4159(%a5),%d0
.L6120:
	move.b %d2,%d1
	and.b #-2,%d1
	cmp.b #2,%d1
	jne .L6124
	and.l #255,%d0
	move.l %d0,-(%sp)
	and.l #255,%d2
	move.l %d2,-(%sp)
	move.l %a4,-(%sp)
	jsr (%a3)
	lea (12,%sp),%sp
	clr.l -(%sp)
	clr.l -(%sp)
	pea 1.w
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d5,-(%sp)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store4need
	move.l -4316(%a5),%a2
	lea (24,%sp),%sp
	tst.l %a2
	jne .L6119
.L6711:
	move.b -4312(%a5),%d2
	move.b -4311(%a5),%d0
	jra .L6120
.L6712:
	move.b -4320(%a5),%d2
	move.b -4319(%a5),%d0
	jra .L6120
.L6124:
	cmp.b #-1,%d2
	jne .L6126
.L6125:
	clr.l -(%sp)
	clr.l -(%sp)
	move.l -270(%a5),-(%sp)
	move.l -274(%a5),-(%sp)
	move.l -278(%a5),-(%sp)
	move.l -282(%a5),-(%sp)
	move.l -286(%a5),-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game5begin
	move.l %a4,-(%sp)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play4news
	move.w %d0,%d2
	lsr.w #8,%d2
	lea (32,%sp),%sp
	cmp.w #255,%d2
	jne .L6126
	move.l -306(%a5),%a2
	move.l -310(%a5),%a0
	move.l 24(%a0),-(%sp)
	pea 6(%a2)
	jsr f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts5pause
	move.b #1,358(%a2)
	move.l -310(%a5),%a0
	move.l 24(%a0),-(%sp)
	pea -298(%a5)
	pea -4298(%a5)
	jsr f__RNvMNtCsfjgNGBocIIh_11ami_machine5savesNtB2_5Saves4load
	move.b -4298(%a5),%d0
	and.b #1,%d0
	eor.b #1,%d0
	lea (20,%sp),%sp
	tst.l -4296(%a5)
	sne %d1
	neg.b %d1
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
	moveq #1,%d2
	and.l %d1,%d2
	move.l %d2,-(%sp)
	moveq #1,%d3
	and.l %d0,%d3
	move.l %d3,-(%sp)
	pea 1.w
	jsr f__RINvNtCsjWoYe3rEuQu_8ami_game5pages4pageNCNvMNtB4_4playNtBH_4Play4open0EB4_
	move.l #g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,-4526(%a5)
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%a2
	move.l (%a2),%d0
	move.w %d0,g__RNvNtCsjWoYe3rEuQu_8ami_game4told4TOLD_llvm_17834790739739217020+226
	lea (24,%sp),%sp
	move.b -4493(%a5),%d4
	move.l %a2,-4538(%a5)
.L6128:
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine5input4READ_0,%a6
	move.b (%a6),%d0
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine5input4FULL_0,%a0
	move.b (%a0),%d1
	cmp.b %d0,%d1
	jeq .L6714
	moveq #15,%d2
	and.l %d0,%d2
	move.l %d2,%a0
	add.l #g__RNvNtCsfjgNGBocIIh_11ami_machine5input5KINDS,%a0
	move.b (%a0),%d1
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine5input6PLACES(%d2.l*4),%a0
	move.l (%a0),%d3
	addq.b #1,%d0
	and.b #15,%d0
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine5input4READ_0,%a1
	move.b %d0,(%a1)
	cmp.b #1,%d1
	jeq .L6444
	cmp.b #2,%d1
	jeq .L6445
	move.b %d3,%d4
	moveq #2,%d1
.L6133:
	move.l -4538(%a5),%a2
	move.l (%a2),%d0
	cmp.l -22(%a5),%d0
	jcc .L6134
	tst.b -2(%a5)
	jne .L6135
	move.b -208(%a5),%d0
	cmp.b #16,%d0
	jhi .L6136
	tst.b %d0
	jne .L6135
	move.l %d3,%d0
	clr.w %d0
	swap %d0
	cmp.b #1,%d1
	jeq .L6715
.L6438:
	cmp.b #2,%d1
	jeq .L6139
	move.w %d0,%d7
	move.w %d3,%d6
	move.w %d3,-(%sp)
	clr.w -(%sp)
	move.l %d0,-(%sp)
	move.l %a4,-(%sp)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play5under
	lea (12,%sp),%sp
	move.l %d0,%d2
	moveq #24,%d1
	lsr.l %d1,%d0
	move.b -2(%a5),%d5
	tst.l %d0
	jne .L6142
	cmp.w #179,%d3
	jgt .L6142
	cmp.b #1,%d5
	jeq .L6147
	cmp.b #7,%d5
	jeq .L6148
	tst.b %d5
	jne .L6635
.L6203:
	move.w -242(%a5),%d3
	move.l %a4,-(%sp)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play9next_line
	addq.l #4,%sp
	tst.b %d0
	jne .L6128
	btst #0,-653(%a5)
	jne .L6128
	move.b -208(%a5),%d0
	cmp.b #16,%d0
	jhi .L6136
	tst.b %d0
	jne .L6229
	btst #0,-654(%a5)
	jne .L6716
	cmp.w #-1,%d2
	jeq .L6717
	move.b -336(%a5),%d3
	and.b #1,%d3
	jne .L6718
	move.b -337(%a5),%d1
	move.b -338(%a5),%d0
	and.b #1,%d0
.L6242:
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
	move.l %a4,-(%sp)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play3act
	lea (24,%sp),%sp
	jra .L6128
.L6134:
	move.l %d3,%d0
	clr.w %d0
	swap %d0
	cmp.b #1,%d1
	jne .L6438
	move.w %d3,-(%sp)
	clr.w -(%sp)
	move.l %d0,-(%sp)
	move.l %a4,-(%sp)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play5under
	lea (12,%sp),%sp
	tst.b -2(%a5)
	jeq .L6143
.L6635:
	btst #0,-653(%a5)
	jeq .L6638
.L6446:
	moveq #7,%d0
	and.l #255,%d0
	move.l %d0,-(%sp)
	move.l %a4,-(%sp)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play4open
	move.l -4538(%a5),%a2
	move.l (%a2),%d0
	move.l %d0,-18(%a5)
	addq.l #8,%sp
	jra .L6128
.L6739:
	tst.b %d3
	jne .L6446
.L6638:
	move.b -6(%a5),%d0
	eor.b #1,%d0
	and.l #255,%d0
	move.l %d0,-(%sp)
	move.l %a4,-(%sp)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play4open
	move.l -4538(%a5),%a2
	move.l (%a2),%d0
	move.l %d0,-18(%a5)
	addq.l #8,%sp
	jra .L6128
.L6135:
	clr.l -22(%a5)
	jra .L6128
.L6445:
	moveq #1,%d1
	jra .L6133
.L6444:
	clr.b %d1
	jra .L6133
.L6714:
	move.l %a4,-(%sp)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play4news
	lsr.w #8,%d0
	move.w %d0,-4518(%a5)
	addq.l #4,%sp
	cmp.w #255,%d0
	jne .L6719
	move.l -4538(%a5),%a2
	move.l (%a2),%d3
	move.l -18(%a5),%d5
	move.l %d3,%d2
	sub.l %d5,%d2
	moveq #10,%d0
	cmp.l %d2,%d0
	jcc .L6249
	moveq #10,%d2
.L6249:
	move.l %d3,-18(%a5)
	cmp.l %d3,%d5
	jne .L6453
.L6258:
	move.b -653(%a5),%d0
	btst #0,-6(%a5)
	jne .L6251
	and.b #1,%d0
.L6252:
	jeq .L6263
.L6569:
	move.b -2(%a5),%d0
.L6262:
	tst.b %d0
	jne .L6263
	move.l %d3,%d0
	sub.l -14(%a5),%d0
	moveq #100,%d1
	cmp.l %d0,%d1
	jcs .L6720
.L6263:
	move.l -286(%a5),%a0
	move.b 2342(%a0),%d0
	clr.b 2342(%a0)
	move.b %d0,%d1
	subq.b #4,%d1
	cmp.b #-4,%d1
	jls .L6264
	and.w #255,%d0
	move.w %d0,g__RNvNtCsjWoYe3rEuQu_8ami_game4told4TOLD_llvm_17834790739739217020+224
.L6264:
	move.b -768(%a5),%d0
	cmp.b #4,%d0
	jhi .L6136
	tst.b %d0
	jne .L6721
.L6265:
	move.w -838(%a5),%d6
	move.b %d6,%d7
	and.b #1,%d7
	btst #0,%d6
	jeq .L6270
	move.w -836(%a5),%d1
	sub.l %a0,%a0
.L6269:
	cmp.w #2,-616(%a5)
	jeq .L6456
	move.l -486(%a5),%a1
	moveq #1,%d0
	cmp.l -482(%a5),%d0
	jcc .L6722
	clr.l %d0
	move.b (%a1),%d0
	lsl.l #8,%d0
	or.b 1(%a1),%d0
	cmp.l #319,%d0
	jls .L6723
.L6271:
	cmp.w #159,%d1
	jle .L6457
	and.l #65535,%d1
	add.l #-160,%d1
	add.l #-320,%d0
	cmp.l %d0,%d1
	jcc .L6274
	move.l %d1,%d0
.L6274:
	move.l %d0,%d1
	lsl.l #8,%d1
	move.l -246(%a5),%d0
	cmp.l %d3,%d5
	jne .L6724
.L6275:
	add.l #128,%d0
	lsr.l #8,%d0
	move.w %d0,-242(%a5)
	tst.b %d7
	jne .L6278
	cmp.b #1,13(%a0)
	jne .L6278
	tst.b -2(%a5)
	jne .L6278
	move.b -652(%a5),%d0
	and.b #7,%d0
	and.l #7,%d0
	lea g__RNvNtCsjWoYe3rEuQu_8ami_game4told4TOLD_llvm_17834790739739217020(%d0.l*2),%a0
	move.w 152(%a0),%d0
	add.w %d2,%d0
	move.w %d0,152(%a0)
	move.w 168(%a0),%d0
	addq.w #1,%d0
	move.w %d0,168(%a0)
.L6278:
	move.l -306(%a5),%a0
	move.w -334(%a5),100(%a0)
	move.b -334(%a5),%d3
	move.b -332(%a5),%d0
	move.b %d3,%d1
	and.b %d0,%d1
	jne .L6279
	or.b %d3,%d0
	jne .L6280
.L6281:
	btst #0,-654(%a5)
	jne .L6285
	move.b -656(%a5),%d3
	cmp.b #16,%d3
	jhi .L6136
	tst.b %d3
	jne .L6725
	move.b -2(%a5),%d3
	jne .L6677
	clr.l %d2
.L6434:
	move.b -208(%a5),%d0
	cmp.b #16,%d0
	jhi .L6136
	add.l %d2,%d2
	cmp.b %d0,%d3
	jeq .L6726
.L6290:
	move.l -266(%a5),%a0
	clr.l 2240(%a0)
	clr.l 2244(%a0)
	clr.l 2248(%a0)
	pea 34.w
	pea 150(%a4)
	pea -240(%a5)
	jsr memcpy
	lea (12,%sp),%sp
	tst.b %d3
	jne .L6293
.L6296:
	move.l -4538(%a5),%a2
	move.l (%a2),%a0
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine5input1X_0,%a3
	move.l (%a3),%d1
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine5input1Y_0,%a2
	move.l (%a2),%d0
	move.l %a0,-206(%a5)
	move.w %d1,-202(%a5)
	move.w %d0,-200(%a5)
.L6294:
	move.w -616(%a5),%d2
	cmp.w #2,%d2
	jeq .L6297
	move.l %a4,-(%sp)
	move.l -482(%a5),-(%sp)
	move.l -486(%a5),-(%sp)
	jsr f__RINvMs0_NtCsh62wMSosMgH_12ami_contract4roomNtB6_4Room6groundNCNvMNtCsjWoYe3rEuQu_8ami_game4playNtB11_4Play4show0EB13_
	lea (12,%sp),%sp
	cmp.b -342(%a5),%d0
	jeq .L6297
	btst #0,%d2
	jne .L6298
.L6297:
	move.l (%a3),%d0
	move.w %d0,%d5
	move.l (%a2),%d1
	move.w %d1,%d6
	move.l -4538(%a5),%a2
	move.l (%a2),%d2
	move.w -242(%a5),%d3
	cmp.w -322(%a5),%d0
	jne .L6299
	cmp.w -320(%a5),%d1
	jeq .L6727
.L6299:
	move.w %d1,-(%sp)
	clr.w -(%sp)
	move.w %d0,-(%sp)
	clr.w -(%sp)
	move.l %a4,-(%sp)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play5under
	lea (12,%sp),%sp
	move.l %d0,%d1
	moveq #24,%d7
	lsr.l %d7,%d1
	bfextu %d0{#8:#8},%d7
	move.w %d0,%a1
	move.b -2(%a5),%d0
	subq.b #4,%d0
	cmp.b #2,%d0
	jhi .L6304
	moveq #3,%d0
	cmp.l %d1,%d0
	jne .L6304
	clr.l %d1
.L6304:
	move.b %d1,-324(%a5)
	move.b %d7,-323(%a5)
	move.w %d5,-322(%a5)
	move.w %d6,-320(%a5)
	move.w %d3,-318(%a5)
	moveq #10,%d1
	add.l %d2,%d1
	move.l %d1,-316(%a5)
	move.w %a1,-312(%a5)
.L6300:
	move.b -690(%a5),%d0
	cmp.b #3,%d0
	jhi .L6136
	tst.b %d0
	jeq .L6461
	tst.b -2(%a5)
	jne .L6461
	move.b -208(%a5),%d0
	cmp.b #16,%d0
	jhi .L6136
	tst.b %d0
	sne %d2
	neg.b %d2
.L6302:
	clr.l %d0
	move.b -324(%a5),%d0
	move.w .L6307(%pc,%d0.l*2),%d0
	jmp %pc@(2,%d0:w)
	.align	2
	.swbeg	&7
.L6307:
	.word .L6310-.L6307
	.word .L6308-.L6307
	.word .L6310-.L6307
	.word .L6309-.L6307
	.word .L6308-.L6307
	.word .L6311-.L6307
	.word .L6311-.L6307
.L6453:
	clr.l %d6
	move.b -653(%a5),%d7
	and.b #1,%d7
.L6250:
	addq.l #1,%d6
	move.b -1(%a5),%d0
	tst.b %d7
	jeq .L6454
.L6729:
	moveq #2,%d1
	cmp.b %d0,%d1
	jcc .L6455
.L6730:
	sub.b %d1,%d0
.L6254:
	move.b %d0,-1(%a5)
	tst.b -2(%a5)
	jeq .L6728
	cmp.l %d2,%d6
	jcc .L6258
	addq.l #1,%d6
	move.b -1(%a5),%d0
	tst.b %d7
	jne .L6729
.L6454:
	moveq #4,%d1
	cmp.b %d0,%d1
	jcs .L6730
.L6455:
	clr.b %d0
	jra .L6254
.L6728:
	pea 1.w
	move.l -286(%a5),-(%sp)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game4pass
	move.l %a4,-(%sp)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play4news
	move.w %d0,%d1
	lsr.w #8,%d1
	lea (12,%sp),%sp
	cmp.w #255,%d1
	jne .L6132
	btst #0,%d0
	jne .L6258
	cmp.l %d2,%d6
	jcc .L6258
	move.b -653(%a5),%d7
	and.b #1,%d7
	jra .L6250
.L6456:
	move.l #320,%d0
	jra .L6271
.L6724:
	tst.w %d6
	jne .L6458
	moveq #22,%d5
	sub.l %a1,%a1
.L6277:
	addq.l #1,%a1
	move.l %d1,%d3
	sub.l %d0,%d3
	muls.l %d5,%d3
	asr.l #8,%d3
	add.l %d3,%d0
	cmp.l %d2,%a1
	jne .L6277
	move.l %d0,-246(%a5)
	jra .L6275
.L6279:
	move.b -333(%a5),%d2
	cmp.b -331(%a5),%d2
	jeq .L6281
.L6280:
	move.b -333(%a5),%d5
	btst #0,%d3
	jne .L6731
	clr.l %d2
	clr.b %d3
.L6283:
	move.b %d3,-332(%a5)
	move.b %d5,-331(%a5)
	moveq #4,%d3
	move.l %d3,-4418(%a5)
	move.l %a5,%d0
	add.l #-4418,%d0
	move.l -4418(%a5),%a0
	move.l (%a0),%a6
	jsr -120(%a6)
	move.l %d2,g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+8
	move.l -4506(%a5),g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+12
	moveq #4,%d5
	move.l %d5,-4422(%a5)
	move.l %a5,%d0
	add.l #-4422,%d0
	move.l -4422(%a5),%a0
	move.l (%a0),%a6
	jsr -126(%a6)
	jra .L6281
.L6726:
	tst.l %d2
	jeq .L6677
	lea (150,%a4),%a0
	clr.l %d0
.L6291:
	move.b (%a0),%d1
	addq.l #1,%a0
	cmp.b 447(%a0),%d1
	jne .L6290
	addq.l #1,%d0
	cmp.l %d0,%d2
	jne .L6291
.L6677:
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine5input1X_0,%a3
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine5input1Y_0,%a2
	jra .L6294
.L6308:
	move.b -653(%a5),%d0
	and.b #1,%d0
	eor.b #1,%d0
	and.b %d0,%d2
.L6306:
.L6311:
	tst.l -330(%a5)
	jne .L6312
	cmp.b -326(%a5),%d2
	jeq .L6313
.L6312:
	clr.l -330(%a5)
	move.b %d2,-326(%a5)
	move.l %a5,%d3
	add.l #-4288,%d3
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
.L6313:
	move.b -654(%a5),%d1
	move.b -2(%a5),%d7
	btst #0,%d1
	jeq .L6463
	tst.b %d7
	jne .L6463
	move.b -208(%a5),%d0
	cmp.b #16,%d0
	jhi .L6136
	tst.b %d0
	sne %d0
	neg.b %d0
.L6314:
	move.b %d0,g__RNvNtCs6LZAzZrdKOH_10ami_screen7pointer5SHOWN_0_llvm_16549542519036614044
	move.b -324(%a5),%d2
	move.b -323(%a5),%d3
	move.l -4538(%a5),%a2
	move.l (%a2),%d6
	move.l -22(%a5),%d5
	moveq #-1,%d0
	cmp.l %d5,%d0
	jeq .L6732
.L6315:
	tst.b %d7
	jne .L6316
	move.b -208(%a5),%d0
	cmp.b #16,%d0
	jhi .L6136
	tst.b %d0
	jne .L6316
	or.b -653(%a5),%d1
	btst #0,%d1
	jeq .L6317
	cmp.l %d6,%d5
	jhi .L6317
	and.l #255,%d3
	move.l %d3,-(%sp)
	and.l #255,%d2
	move.l %d2,-(%sp)
	pea g_anon_3410f7edfca7c95bea2c643062d3a0c8_18
	move.l -302(%a5),-(%sp)
	jsr f__RNvMs_NtCs6LZAzZrdKOH_10ami_screen5boardNtB6_6Screen5board
	lea (16,%sp),%sp
.L6318:
	move.l %a4,-(%sp)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play7picture
	move.w g__RNvNtCsjWoYe3rEuQu_8ami_game4told4TOLD_llvm_17834790739739217020+16,%d0
	addq.w #1,%d0
	move.w %d0,g__RNvNtCsjWoYe3rEuQu_8ami_game4told4TOLD_llvm_17834790739739217020+16
	move.b -690(%a5),%d0
	addq.l #4,%sp
	cmp.b #3,%d0
	jhi .L6136
	move.b -652(%a5),%d5
	move.w -242(%a5),%d6
	move.w -322(%a5),-4526(%a5)
	move.w -320(%a5),-4510(%a5)
	move.b -654(%a5),%d3
	lsl.b #1,%d3
	tst.b %d0
	sne %d2
	neg.b %d2
	move.l -286(%a5),%a2
	btst #0,2244(%a2)
	jeq .L6346
.L6348:
	clr.w %d7
.L6347:
	tst.b -1(%a5)
	jne .L6469
	tst.b -617(%a5)
	sne %d1
	ext.w %d1
	neg.w %d1
	lsl.w #3,%d1
.L6351:
	move.b -653(%a5),%d0
	lsl.b #4,%d0
	or.b %d3,%d0
	or.b %d2,%d0
	and.w #255,%d0
	or.w %d7,%d0
	or.w %d1,%d0
	move.b -2(%a5),%d2
	move.b -208(%a5),%d3
	tst.b %d2
	jne .L6352
	cmp.b #16,%d3
	jhi .L6136
	move.w -312(%a5),%a3
	tst.b %d3
	jeq .L6470
	or.w #32,%d0
	clr.w %d7
.L6354:
	and.w #255,%d5
	move.w %d5,%a2
	clr.w %d1
	move.b %d3,%d1
	move.w %d1,%a6
	btst #0,-338(%a5)
	jeq .L6471
	clr.w %d1
	move.b -337(%a5),%d1
	move.w %d1,%a1
	addq.w #1,%a1
.L6355:
	btst #0,-336(%a5)
	jeq .L6472
	clr.w %d1
	move.b -335(%a5),%d1
	move.w %d1,%a0
	addq.w #1,%a0
.L6356:
	move.b -618(%a5),%d1
	cmp.b #32,%d1
	jhi .L6136
	move.b -768(%a5),-4494(%a5)
	cmp.b #4,-4494(%a5)
	jhi .L6136
	moveq #9,%d5
	move.l %d5,-3268(%a5)
	move.w %a2,-3264(%a5)
	moveq #10,%d5
	move.l %d5,-3262(%a5)
	move.w %d6,-3258(%a5)
	moveq #11,%d6
	move.l %d6,-3256(%a5)
	move.w -4526(%a5),-3252(%a5)
	moveq #12,%d5
	move.l %d5,-3250(%a5)
	move.w -4510(%a5),-3246(%a5)
	moveq #13,%d6
	move.l %d6,-3244(%a5)
	move.w %d0,-3240(%a5)
	moveq #14,%d0
	move.l %d0,-3238(%a5)
	move.w %a3,-3234(%a5)
	moveq #15,%d5
	move.l %d5,-3232(%a5)
	move.w %d7,-3228(%a5)
	moveq #49,%d6
	move.l %d6,-3226(%a5)
	move.w %a6,-3222(%a5)
	moveq #56,%d7
	move.l %d7,-3220(%a5)
	move.w %a1,-3216(%a5)
	moveq #57,%d0
	move.l %d0,-3214(%a5)
	move.w %a0,-3210(%a5)
	moveq #16,%d5
	move.l %d5,-3208(%a5)
	clr.w %d0
	move.b %d1,%d0
	move.w %d0,-3204(%a5)
	moveq #58,%d6
	move.l %d6,-3202(%a5)
	clr.w %d5
	move.b -4494(%a5),%d5
	move.w %d5,-3198(%a5)
	lea (-3268,%a5),%a0
	clr.l %d0
.L6357:
	addq.l #1,%d0
	move.w 4(%a0),%d5
	move.l (%a0),%a1
	moveq #125,%d7
	cmp.l %a1,%d7
	jcc .L6358
	move.w #125,%a1
.L6358:
	lea g__RNvNtCsjWoYe3rEuQu_8ami_game4told4TOLD_llvm_17834790739739217020(%a1.w*2),%a1
	move.w %d5,(%a1)
	addq.l #6,%a0
	moveq #12,%d5
	cmp.l %d0,%d5
	jne .L6357
	tst.b %d1
	jne .L6359
.L6362:
	or.b %d3,%d2
	move.l -266(%a5),%d5
	lea g__RNvNtCsjWoYe3rEuQu_8ami_game4told4TOLD_llvm_17834790739739217020,%a2
	clr.l %d3
.L6360:
	move.l %d3,%d0
	addq.l #1,%d3
	tst.b %d2
	jne .L6733
	move.w -4518(%a5),%d0
.L6363:
	move.w %d0,100(%a2)
	addq.l #2,%a2
	moveq #6,%d6
	cmp.l %d3,%d6
	jne .L6360
	move.b -768(%a5),%d0
	cmp.b #4,%d0
	jhi .L6136
	tst.b %d0
	jne .L6734
	move.w g__RNvNtCsjWoYe3rEuQu_8ami_game4told4TOLD_llvm_17834790739739217020+16,%d0
	bftst %d0{#27:#5}
	jeq .L6735
.L6367:
	move.l -306(%a5),%a2
	move.l -310(%a5),%a6
	tst.w (%a2)
	jne .L6373
	move.l 78(%a2),-4526(%a5)
	move.l 82(%a2),%d7
	moveq #9,%d2
	cmp.l %d7,%d2
	jcc .L6107
	move.l -4526(%a5),%a0
	move.b 9(%a0),%d6
	jne .L6736
.L6377:
	move.b 358(%a2),%d0
	and.b #1,%d0
	clr.b 358(%a2)
	tst.b %d0
	jeq .L6128
	move.l 24(%a6),-(%sp)
	jsr f__RNvMNtCsfjgNGBocIIh_11ami_machine4diskNtB2_4Disk5motor
	addq.l #4,%sp
	jra .L6128
.L6732:
	move.l (%a2),%a1
	lea (100,%a1),%a1
	move.l %a1,-22(%a5)
	jra .L6315
.L6346:
	move.l %a2,-(%sp)
	pea -4380(%a5)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game8choosing
	addq.l #8,%sp
	tst.w -4380(%a5)
	jne .L6348
	lea (896,%a2),%a3
	move.l %a2,%d7
	add.l #1776,%d7
.L6349:
	tst.l (%a3)
	jeq .L6350
	cmp.b #1,12(%a3)
	jeq .L6468
	pea -96(%a3)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds
	addq.l #4,%sp
	tst.b %d0
	jne .L6468
.L6350:
	lea (110,%a3),%a3
	cmp.l %d7,%a3
	jne .L6349
	move.b 2245(%a2),%d1
	cmp.b #7,%d1
	jhi .L6348
	and.l #255,%d1
	move.l %d1,%d0
	lsl.l #3,%d0
	add.l %d1,%d0
	lsl.l #2,%d0
	add.l %d1,%d0
	add.l %d0,%d0
	cmp.w #2,16(%a2,%d0.l)
	sne %d7
	ext.w %d7
	neg.w %d7
	lsl.w #2,%d7
	jra .L6347
.L6733:
	move.l %d0,-(%sp)
	move.l %d5,-(%sp)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4rowsNtB2_4Rows4what
	addq.l #8,%sp
	and.w #255,%d0
	jra .L6363
.L6373:
	clr.l -(%sp)
	pea 1024.w
	move.l 24(%a6),-(%sp)
	move.l %a2,-(%sp)
	lea (-4484,%a5),%a0
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store4step_llvm_8558924270364616820
	lea (16,%sp),%sp
	cmp.b #-1,-4484(%a5)
	jeq .L6128
	move.l -4538(%a5),%a0
	move.l (%a0),%d0
	add.l #150,%d0
	move.l %d0,354(%a2)
	jra .L6128
.L6472:
	sub.l %a0,%a0
	jra .L6356
.L6471:
	sub.l %a1,%a1
	jra .L6355
.L6352:
	or.w #32,%d0
	move.w -312(%a5),%a3
	clr.w %d7
	move.b %d2,%d7
	cmp.b #16,%d3
	jls .L6354
.L6136:
	pea g_anon_085074bc3a646a8165ebb7d81a353458_6_llvm_16549542519036614044
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L6469:
	moveq #8,%d1
	jra .L6351
.L6285:
	clr.b -338(%a5)
	clr.b -336(%a5)
	tst.b -2(%a5)
	jne .L6677
	move.b -656(%a5),%d3
	clr.l %d2
	move.b %d3,%d2
	cmp.b #16,%d3
	jls .L6434
	pea g_anon_085074bc3a646a8165ebb7d81a353458_6_llvm_16549542519036614044
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L6461:
	moveq #1,%d2
	jra .L6302
.L6316:
	cmp.l %d6,%d5
	jls .L6737
	move.l -302(%a5),%d1
	move.l -26(%a5),%d0
	moveq #80,%d5
	cmp.l %d0,%d5
	jcs .L6322
	lea (-106,%a5),%a0
	move.l %a0,-4308(%a5)
	move.l %d0,-4304(%a5)
	clr.b -4300(%a5)
	lea (-4308,%a5),%a1
	move.l %a1,-3822(%a5)
	moveq #1,%d7
	move.l %d7,-3818(%a5)
	clr.w -3824(%a5)
	move.b #2,-3826(%a5)
	and.l #255,%d3
	move.l %d3,-(%sp)
	and.l #255,%d2
	move.l %d2,-(%sp)
	pea -3826(%a5)
	move.l %d1,-(%sp)
	jsr f__RNvMs_NtCs6LZAzZrdKOH_10ami_screen5boardNtB6_6Screen5board
	lea (16,%sp),%sp
	jra .L6318
.L6463:
	moveq #1,%d0
	move.b %d0,g__RNvNtCs6LZAzZrdKOH_10ami_screen7pointer5SHOWN_0_llvm_16549542519036614044
	move.b -324(%a5),%d2
	move.b -323(%a5),%d3
	move.l -4538(%a5),%a2
	move.l (%a2),%d6
	move.l -22(%a5),%d5
	moveq #-1,%d0
	cmp.l %d5,%d0
	jne .L6315
	jra .L6732
.L6457:
	clr.l %d1
	move.l -246(%a5),%d0
	cmp.l %d3,%d5
	jeq .L6275
	jra .L6724
.L6251:
	move.b %d0,%d6
	and.b #1,%d6
	move.l %a4,-(%sp)
	move.l -286(%a5),-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game5scene
	move.b -653(%a5),%d0
	and.b #1,%d0
	addq.l #8,%sp
	jeq .L6263
	tst.b %d6
	jne .L6569
	move.b -2(%a5),%d0
	move.b #64,-1(%a5)
	jra .L6262
.L6270:
	move.w -242(%a5),%d1
	add.w #160,%d1
	sub.l %a0,%a0
	moveq #1,%d7
	jra .L6269
.L6715:
	move.w %d3,-(%sp)
	clr.w -(%sp)
	move.l %d0,-(%sp)
	move.l %a4,-(%sp)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play5under
	lea (12,%sp),%sp
.L6143:
	btst #0,-336(%a5)
	jne .L6156
	btst #0,-338(%a5)
	jne .L6156
	btst #0,-654(%a5)
	jne .L6246
	cmp.w #-1,%d0
	jeq .L6246
	move.w #256,-338(%a5)
	clr.l -(%sp)
	clr.l -(%sp)
	move.w %d0,-(%sp)
	clr.w -(%sp)
	clr.l -(%sp)
	pea 1.w
	move.l %a4,-(%sp)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play3act
	lea (24,%sp),%sp
	jra .L6128
.L6142:
	clr.l -316(%a5)
	moveq #5,%d3
	cmp.l %d0,%d3
	jeq .L6151
	moveq #6,%d1
	cmp.l %d0,%d1
	jeq .L6152
	move.l %d2,%d1
	clr.w %d1
	swap %d1
	moveq #3,%d3
	cmp.l %d0,%d3
	jeq .L6153
	moveq #4,%d6
	cmp.l %d0,%d6
	jne .L6738
	move.b -653(%a5),%d3
	and.b #1,%d3
	tst.b %d5
	jne .L6739
	tst.b %d3
	jeq .L6740
	btst #0,-654(%a5)
	jne .L6246
.L6435:
	move.b -208(%a5),%d3
	cmp.b #16,%d3
	jhi .L6136
	tst.b %d3
	jne .L6246
	moveq #1,%d3
	cmp.l %d0,%d3
	jeq .L6220
	subq.l #2,%d0
	jne .L6128
	cmp.w #-1,%d2
	jeq .L6128
	btst #0,-336(%a5)
	jne .L6741
	btst #0,-338(%a5)
	jne .L6742
.L6223:
	move.b #1,-336(%a5)
	move.b %d2,-335(%a5)
	jra .L6128
.L6139:
	cmp.b #89,%d4
	jeq .L6743
	move.b -2(%a5),%d1
	jeq .L6161
	cmp.b #1,%d1
	jeq .L6162
	move.b %d4,%d0
	add.b #-55,%d0
	cmp.b #40,%d0
	jhi .L6128
	and.l #255,%d0
	move.w .L6169(%pc,%d0.l*2),%d0
	jmp %pc@(2,%d0:w)
	.align	2
	.swbeg	&41
.L6169:
	.word .L6167-.L6169
	.word .L6128-.L6169
	.word .L6128-.L6169
	.word .L6128-.L6169
	.word .L6128-.L6169
	.word .L6128-.L6169
	.word .L6128-.L6169
	.word .L6128-.L6169
	.word .L6128-.L6169
	.word .L6635-.L6169
	.word .L6128-.L6169
	.word .L6128-.L6169
	.word .L6635-.L6169
	.word .L6635-.L6169
	.word .L6170-.L6169
	.word .L6128-.L6169
	.word .L6128-.L6169
	.word .L6128-.L6169
	.word .L6128-.L6169
	.word .L6128-.L6169
	.word .L6128-.L6169
	.word .L6128-.L6169
	.word .L6128-.L6169
	.word .L6128-.L6169
	.word .L6128-.L6169
	.word .L6128-.L6169
	.word .L6128-.L6169
	.word .L6128-.L6169
	.word .L6128-.L6169
	.word .L6128-.L6169
	.word .L6128-.L6169
	.word .L6128-.L6169
	.word .L6128-.L6169
	.word .L6128-.L6169
	.word .L6128-.L6169
	.word .L6128-.L6169
	.word .L6128-.L6169
	.word .L6128-.L6169
	.word .L6128-.L6169
	.word .L6128-.L6169
	.word .L6635-.L6169
.L6740:
	pea 2.w
	move.l %a4,-(%sp)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play4open
	addq.l #8,%sp
	jra .L6128
.L6170:
	cmp.b #7,%d1
	jne .L6635
	moveq #69,%d4
	jra .L6128
.L6166:
.L6168:
.L6167:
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
	jra .L6128
.L6161:
	btst #0,-653(%a5)
	jne .L6128
	move.b %d4,%d0
	add.b #-37,%d0
	cmp.b #58,%d0
	jhi .L6171
	and.l #255,%d0
	move.w .L6173(%pc,%d0.l*2),%d0
	jmp %pc@(2,%d0:w)
	.align	2
	.swbeg	&59
.L6173:
	.word .L6179-.L6173
	.word .L6171-.L6173
	.word .L6171-.L6173
	.word .L6171-.L6173
	.word .L6171-.L6173
	.word .L6171-.L6173
	.word .L6171-.L6173
	.word .L6171-.L6173
	.word .L6171-.L6173
	.word .L6171-.L6173
	.word .L6171-.L6173
	.word .L6171-.L6173
	.word .L6171-.L6173
	.word .L6171-.L6173
	.word .L6171-.L6173
	.word .L6171-.L6173
	.word .L6171-.L6173
	.word .L6171-.L6173
	.word .L6178-.L6173
	.word .L6171-.L6173
	.word .L6246-.L6173
	.word .L6171-.L6173
	.word .L6171-.L6173
	.word .L6171-.L6173
	.word .L6171-.L6173
	.word .L6171-.L6173
	.word .L6171-.L6173
	.word .L6246-.L6173
	.word .L6171-.L6173
	.word .L6171-.L6173
	.word .L6171-.L6173
	.word .L6171-.L6173
	.word .L6176-.L6173
	.word .L6171-.L6173
	.word .L6171-.L6173
	.word .L6171-.L6173
	.word .L6171-.L6173
	.word .L6171-.L6173
	.word .L6171-.L6173
	.word .L6171-.L6173
	.word .L6171-.L6173
	.word .L6171-.L6173
	.word .L6171-.L6173
	.word .L6171-.L6173
	.word .L6171-.L6173
	.word .L6171-.L6173
	.word .L6171-.L6173
	.word .L6175-.L6173
	.word .L6171-.L6173
	.word .L6171-.L6173
	.word .L6171-.L6173
	.word .L6174-.L6173
	.word .L6171-.L6173
	.word .L6171-.L6173
	.word .L6171-.L6173
	.word .L6171-.L6173
	.word .L6171-.L6173
	.word .L6171-.L6173
	.word .L6172-.L6173
.L6743:
	pea 6.w
	move.l %a4,-(%sp)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play4open
	addq.l #8,%sp
	jra .L6128
.L6162:
	cmp.b #68,%d4
	jhi .L6165
	cmp.b #66,%d4
	jhi .L6147
	cmp.b #55,%d4
	jeq .L6167
	cmp.b #64,%d4
	jne .L6128
.L6147:
	btst #0,-5(%a5)
	jeq .L6451
	moveq #-53,%d0
.L6226:
	and.l #255,%d0
	move.l %d0,-(%sp)
	move.l %a4,-(%sp)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play6do_row
	addq.l #8,%sp
	jra .L6128
.L6165:
	cmp.b #95,%d4
	jne .L6128
	btst #0,-653(%a5)
	jne .L6446
	jra .L6638
.L6741:
	move.b -335(%a5),%d3
	move.l %a4,-(%sp)
	lea (-4490,%a5),%a0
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
	move.b -4489(%a5),%d0
	move.l %d0,-(%sp)
	move.b -4490(%a5),%d0
	move.l %d0,-(%sp)
	move.l %a4,-(%sp)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play3act
	lea (28,%sp),%sp
	jra .L6128
.L6220:
	moveq #1,%d6
	cmp.l -278(%a5),%d6
	jcc .L6191
	move.l -282(%a5),%a0
	cmp.b 1(%a0),%d1
	jcc .L6128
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
	jra .L6128
.L6742:
	move.b -337(%a5),%d3
	move.l %a4,-(%sp)
	lea (-4488,%a5),%a0
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play7joining
	addq.l #4,%sp
	tst.b -4488(%a5)
	jeq .L6224
	cmp.b -4487(%a5),%d3
	jeq .L6223
.L6224:
	clr.l -(%sp)
	clr.l -(%sp)
	move.w %d2,-(%sp)
	clr.w -(%sp)
	and.l #255,%d3
	move.l %d3,-(%sp)
	pea 1.w
	move.l %a4,-(%sp)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play3act
	lea (24,%sp),%sp
	jra .L6128
.L6172:
	pea 4.w
	move.l %a4,-(%sp)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play4open
	addq.l #8,%sp
	jra .L6128
.L6174:
	move.l %a4,-(%sp)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play4load
	addq.l #4,%sp
	jra .L6128
.L6175:
	move.l %a4,-(%sp)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play4save
	addq.l #4,%sp
	jra .L6128
.L6176:
	btst #0,-654(%a5)
	jne .L6744
.L6181:
	btst #0,-336(%a5)
	jne .L6188
	btst #0,-338(%a5)
	jeq .L6189
.L6188:
	clr.b -338(%a5)
	clr.b -336(%a5)
	moveq #69,%d4
	jra .L6128
.L6178:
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
	jeq .L6447
	lea g_anon_c8e4bd53867bb0330b87370dddc71b13_18_llvm_17834790739739217020,%a0
	moveq #9,%d0
	moveq #-1,%d6
	move.l %d6,-22(%a5)
	clr.l -26(%a5)
	move.l %a0,%d1
	add.l %d0,%d1
	clr.l %d0
.L6185:
	addq.l #1,%a0
	moveq #79,%d2
	cmp.l %d0,%d2
	jcs .L6186
	move.b -1(%a0),-106(%a5,%d0.l)
	move.l -26(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-26(%a5)
.L6186:
	cmp.l %d1,%a0
	jne .L6185
	moveq #55,%d4
	jra .L6128
.L6177:
.L6744:
	move.w #6,-4332(%a5)
	move.l -286(%a5),%d2
	pea -4332(%a5)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules5inputNtB4_4Game5input
	move.b %d0,%d3
	move.l %a4,-(%sp)
	move.l %d2,-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game5scene
	clr.l -316(%a5)
	lea (16,%sp),%sp
	tst.b %d3
	jeq .L6181
	moveq #69,%d4
	jra .L6128
.L6189:
	pea 2.w
	move.l %a4,-(%sp)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play4open
	addq.l #8,%sp
	moveq #69,%d4
	jra .L6128
.L6447:
	moveq #8,%d0
	lea g_anon_c8e4bd53867bb0330b87370dddc71b13_19_llvm_17834790739739217020,%a0
	moveq #-1,%d6
	move.l %d6,-22(%a5)
	clr.l -26(%a5)
	move.l %a0,%d1
	add.l %d0,%d1
	clr.l %d0
	jra .L6185
.L6179:
	eor.b #1,-4(%a5)
	jra .L6128
.L6171:
	move.b %d4,%d0
	subq.b #1,%d0
	cmp.b #8,%d0
	jhi .L6128
	move.b -208(%a5),%d1
	cmp.b #16,%d1
	jhi .L6136
	tst.b %d1
	jne .L6190
	moveq #1,%d3
	cmp.l -278(%a5),%d3
	jcc .L6191
	move.l -282(%a5),%a0
	cmp.b 1(%a0),%d0
	jcc .L6128
	btst #0,-654(%a5)
	jne .L6128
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
	jra .L6128
.L6190:
	move.b %d0,-4338(%a5)
	move.w #4,-4340(%a5)
	move.l -286(%a5),%d2
	pea -4340(%a5)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules5inputNtB4_4Game5input
	move.l %a4,-(%sp)
	move.l %d2,-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game5scene
	clr.l -316(%a5)
	lea (16,%sp),%sp
	jra .L6128
.L6738:
	btst #0,-654(%a5)
	jne .L6246
	tst.b %d5
	jeq .L6435
.L6246:
	move.l %a4,-(%sp)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play9next_line
	addq.l #4,%sp
	jra .L6128
.L6721:
	and.l #255,%d0
	lsl.l #4,%d0
	lea 6(%a4,%d0.l),%a1
	move.b -651(%a5),%d0
	lea (6,%a4),%a0
.L6266:
	cmp.b 12(%a0),%d0
	jeq .L6745
	lea (16,%a0),%a0
	cmp.l %a1,%a0
	jne .L6266
	jra .L6265
.L6458:
	moveq #11,%d5
	sub.l %a1,%a1
	jra .L6277
.L6310:
	cmp.w #-1,-312(%a5)
	sne %d0
	neg.b %d0
	and.b %d0,%d2
	jra .L6311
.L6152:
	tst.b %d5
	jne .L6202
	move.b -208(%a5),%d0
	cmp.b #16,%d0
	jhi .L6136
	tst.b %d0
	jne .L6202
	btst #0,-654(%a5)
	jne .L6246
	moveq #16,%d0
	add.l -198(%a5),%d0
	move.b -618(%a5),%d1
	clr.l %d2
	move.b %d1,%d2
	cmp.b #32,%d1
	jhi .L6136
	cmp.l %d0,%d2
	jls .L6128
	move.l %d0,-198(%a5)
	jra .L6128
.L6151:
	tst.b %d5
	jne .L6200
	move.b -208(%a5),%d0
	cmp.b #16,%d0
	jhi .L6136
	tst.b %d0
	jne .L6200
	btst #0,-654(%a5)
	jne .L6246
	move.l -198(%a5),%d0
	moveq #16,%d1
	cmp.l %d0,%d1
	jls .L6217
	moveq #16,%d0
.L6217:
	moveq #-16,%d2
	add.l %d0,%d2
	move.l %d2,-198(%a5)
	jra .L6128
.L6202:
	move.l -266(%a5),%a2
	move.l 2248(%a2),-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4rowsNtB2_4Rows3end_llvm_17834790739739217020
	addq.l #8,%sp
	move.l %d0,%d2
	cmp.l 2244(%a2),%d0
	jcc .L6128
.L6219:
	move.l %d2,2248(%a2)
	jra .L6128
.L6200:
	move.l -266(%a5),%a2
	move.l 2248(%a2),%d3
	jeq .L6487
	clr.l %d0
.L6218:
	move.l %d0,%d2
	move.l %d0,-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4rowsNtB2_4Rows3end_llvm_17834790739739217020
	addq.l #8,%sp
	cmp.l %d0,%d3
	jls .L6219
	move.l %d0,%d2
	move.l %d0,-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4rowsNtB2_4Rows3end_llvm_17834790739739217020
	addq.l #8,%sp
	cmp.l %d0,%d3
	jhi .L6218
	jra .L6219
.L6487:
	clr.l %d2
	move.l %d2,2248(%a2)
	jra .L6128
.L6153:
	moveq #0,%d0
	not.b %d0
	and.l %d1,%d0
	move.l %d0,-(%sp)
	move.l -266(%a5),-(%sp)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4rowsNtB2_4Rows4what
	addq.l #8,%sp
	tst.b %d5
	jne .L6746
	move.w -202(%a5),%d2
	move.w -200(%a5),%a1
	move.l -206(%a5),%a0
	move.l -4538(%a5),%a2
	move.l (%a2),%d1
	lea (75,%a0),%a0
	cmp.l %d1,%a0
	jls .L6206
	move.w %d7,%d1
	sub.w %d2,%d1
	jmi .L6747
.L6214:
	cmp.w #3,%d1
	jgt .L6206
	move.w %d6,%d1
	sub.w %a1,%d1
	jmi .L6748
.L6215:
	cmp.w #3,%d1
	jgt .L6206
	move.l -4538(%a5),%a2
	move.l (%a2),%d0
	move.l %d0,-206(%a5)
	move.w %d7,-202(%a5)
	move.w %d6,-200(%a5)
	jra .L6128
.L6747:
	move.w %d2,%d1
	sub.w %d7,%d1
	jra .L6214
.L6748:
	move.w %a1,%d1
	sub.w %d6,%d1
	jra .L6215
.L6206:
	cmp.b #-1,%d0
	jeq .L6128
	move.b %d0,-4346(%a5)
	move.w #4,-4348(%a5)
	move.l -286(%a5),%d2
	pea -4348(%a5)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules5inputNtB4_4Game5input
	move.l %a4,-(%sp)
	move.l %d2,-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game5scene
	clr.l -316(%a5)
	lea (16,%sp),%sp
	jra .L6128
.L6746:
	move.l #-926299445,-4172(%a5)
	move.l #-858927409,-4168(%a5)
	clr.l %d1
.L6207:
	cmp.b -4172(%a5,%d1.l),%d0
	jeq .L6226
	addq.l #1,%d1
	moveq #8,%d2
	cmp.l %d1,%d2
	jne .L6207
	jra .L6128
.L6719:
	move.w %d0,%d1
.L6132:
	move.b %d1,%d2
	jra .L6126
.L6718:
	move.l %a4,-(%sp)
	lea (-4486,%a5),%a0
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play7joining
	move.b -4486(%a5),%d0
	move.b -4485(%a5),%d1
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
	move.l %a4,-(%sp)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play3act
	lea (24,%sp),%sp
	jra .L6128
.L6745:
	move.w -838(%a5),%d6
	move.b %d6,%d7
	and.b #1,%d7
	btst #0,%d6
	jne .L6268
	move.w 4(%a0),%d1
	jra .L6269
.L6720:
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
	move.l %a6,%d6
	addq.l #4,%d6
	pea 200.w
	pea 11.w
	pea g_anon_c8e4bd53867bb0330b87370dddc71b13_33_llvm_17834790739739217020
	move.l %d6,%a0
	move.l (%a0),-(%sp)
	move.l (%a6),-(%sp)
	move.l %a2,-(%sp)
	lea f__RNvMNtCsjWoYe3rEuQu_8ami_game4rowsNtB2_4Rows3add,%a3
	jsr (%a3)
	pea 207.w
	pea 15.w
	pea g_anon_c8e4bd53867bb0330b87370dddc71b13_14_llvm_17834790739739217020
	move.l %d6,%a1
	move.l (%a1),-(%sp)
	move.l (%a6),-(%sp)
	move.l %a2,-(%sp)
	jsr (%a3)
	lea (48,%sp),%sp
	jra .L6263
.L6268:
	move.w -836(%a5),%d1
	clr.b %d7
	jra .L6269
.L6725:
	clr.b -338(%a5)
	clr.b -336(%a5)
	tst.b -2(%a5)
	jne .L6677
	clr.l %d2
	move.b %d3,%d2
	jra .L6434
.L6293:
	lea (-240,%a5),%a6
	add.l %a6,%d2
	move.l %a6,%a2
	clr.b %d5
	lea f__RNvMNtCsjWoYe3rEuQu_8ami_game4rowsNtB2_4Rows3add,%a3
.L6295:
	addq.l #2,%a2
	move.l -302(%a5),%a6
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
	move.l 4(%a6),-(%sp)
	move.l (%a6),-(%sp)
	move.l -266(%a5),-(%sp)
	jsr (%a3)
	lea (24,%sp),%sp
	cmp.l %d2,%a2
	jeq .L6296
	addq.l #2,%a2
	move.l -302(%a5),%a6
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
	move.l 4(%a6),-(%sp)
	move.l (%a6),-(%sp)
	move.l -266(%a5),-(%sp)
	jsr (%a3)
	lea (24,%sp),%sp
	cmp.l %d2,%a2
	jne .L6295
	jra .L6296
.L6734:
	and.l #255,%d0
	lsl.l #4,%d0
	lea 6(%a4,%d0.l),%a2
	lea g__RNvNtCsjWoYe3rEuQu_8ami_game4told4TOLD_llvm_17834790739739217020,%a1
	lea (6,%a4),%a0
.L6365:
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
	move.l %d5,-4086(%a5)
	move.l %d1,%d7
	or.b 13(%a0),%d7
	move.l %d7,-4082(%a5)
	clr.l -4078(%a5)
	clr.l %d0
	lea (118,%a1),%a3
.L6366:
	lea (%a3,%d0.l),%a6
	move.w -4086(%a5,%d0.l),(%a6)
	addq.l #2,%d0
	moveq #8,%d1
	cmp.l %d0,%d1
	jne .L6366
	lea (16,%a0),%a0
	addq.l #8,%a1
	cmp.l %a2,%a0
	jne .L6365
	move.l %d2,-4502(%a5)
	move.l %d3,-4498(%a5)
	move.w g__RNvNtCsjWoYe3rEuQu_8ami_game4told4TOLD_llvm_17834790739739217020+16,%d0
	bftst %d0{#27:#5}
	jne .L6367
	jra .L6735
.L6470:
	clr.w %d7
	jra .L6354
.L6731:
	move.l -306(%a5),%d2
	clr.l -(%sp)
	clr.l %d0
	move.b %d5,%d0
	move.l %d0,-(%sp)
	pea 9.w
	move.l %d2,-(%sp)
	lea (-3196,%a5),%a0
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store4find_llvm_8558924270364616820
	lea (16,%sp),%sp
	btst #0,-3195(%a5)
	jeq .L6281
	move.l -3194(%a5),-(%sp)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store5bytes_llvm_8558924270364616820
	addq.l #8,%sp
	move.l %d0,%d2
	jeq .L6281
	move.l %d1,-4506(%a5)
	move.b %d3,-332(%a5)
	move.b %d5,-331(%a5)
	moveq #4,%d3
	move.l %d3,-4418(%a5)
	move.l %a5,%d0
	add.l #-4418,%d0
	move.l -4418(%a5),%a0
	move.l (%a0),%a6
	jsr -120(%a6)
	move.l %d2,g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+8
	move.l -4506(%a5),g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+12
	moveq #4,%d5
	move.l %d5,-4422(%a5)
	move.l %a5,%d0
	add.l #-4422,%d0
	move.l -4422(%a5),%a0
	move.l (%a0),%a6
	jsr -126(%a6)
	jra .L6281
.L6298:
	lea (224,%a4),%a0
	move.l %a4,%d0
	add.l #244,%d0
.L6301:
	move.l 94(%a0),%d1
	move.l (%a0),%a1
	addq.l #4,%a0
	move.l %a1,90(%a0)
	move.l %d1,-4(%a0)
	cmp.l %d0,%a0
	jne .L6301
	move.w -342(%a5),%d0
	ror.w #8,%d0
	move.w %d0,-342(%a5)
	move.w #257,-594(%a5)
	jra .L6297
.L6727:
	cmp.w -318(%a5),%d3
	jne .L6299
	cmp.l -316(%a5),%d2
	jcs .L6300
	jra .L6299
.L6735:
	move.l -310(%a5),%d0
	move.l %d0,-4364(%a5)
	moveq #12,%d1
	add.l %d0,%d1
	move.l %d1,-4360(%a5)
	clr.l %d1
	moveq #100,%d0
	move.l %d1,%d2
	addq.l #4,%d2
	move.l -4364(%a5,%d1.l),%a0
	move.l 4(%a0),%a1
	move.l %a1,%d3
	sub.l 8(%a0),%d3
	clr.l %d1
.L6369:
	move.l %d3,-3972(%a5)
	move.l %a1,-3968(%a5)
	move.l %d1,%d5
	addq.l #1,%d5
	lsl.l #2,%d1
	move.l -3972(%a5,%d1.l),%d1
	bfextu %d1{#0:#16},%d6
	move.l %d0,%a0
	moveq #125,%d7
	cmp.l %d0,%d7
	jcc .L6370
	move.w #125,%a0
.L6370:
	lea g__RNvNtCsjWoYe3rEuQu_8ami_game4told4TOLD_llvm_17834790739739217020(%a0.w*2),%a0
	move.w %d6,(%a0)
	move.l %d0,%a0
	addq.l #1,%a0
	moveq #125,%d6
	cmp.l %a0,%d6
	jcc .L6371
	move.w #125,%a0
.L6371:
	lea g__RNvNtCsjWoYe3rEuQu_8ami_game4told4TOLD_llvm_17834790739739217020(%a0.w*2),%a0
	move.w %d1,(%a0)
	addq.l #2,%d0
	moveq #1,%d1
	subq.l #2,%d5
	jne .L6369
	subq.l #8,%d2
	jeq .L6749
	moveq #4,%d1
	move.l %d1,%d2
	addq.l #4,%d2
	move.l -4364(%a5,%d1.l),%a0
	move.l 4(%a0),%a1
	move.l %a1,%d3
	sub.l 8(%a0),%d3
	clr.l %d1
	jra .L6369
.L6736:
	and.l #255,%d6
	lea (422,%a2),%a3
	move.l %a3,%a0
	moveq #1,%d2
.L6378:
	move.l %d2,%d5
	subq.l #1,%d5
	move.b (%a0),%d0
	addq.l #1,%a0
	and.l #255,%d0
	cmp.l %d0,%d5
	jeq .L6750
.L6380:
	cmp.l %d6,%d2
	jeq .L6377
.L6379:
	addq.l #1,%d2
	moveq #64,%d0
	cmp.l %d2,%d0
	jne .L6378
.L6385:
	pea g_anon_e8e9d32003d9403b628eae7ffe508f8b_1_llvm_8558924270364616820
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L6750:
	tst.b -64(%a0)
	jne .L6380
	move.l %d5,-(%sp)
	move.l %d7,-(%sp)
	move.l -4526(%a5),-(%sp)
	pea -4196(%a5)
	move.l #f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4part,-4518(%a5)
	lea f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4part,%a0
	jsr (%a0)
	move.b -4186(%a5),%d0
	lea (16,%sp),%sp
	cmp.b #8,%d0
	jeq .L6475
	cmp.b #9,%d0
	jeq .L6382
	moveq #2,%d3
.L6381:
	cmp.l %d6,%d2
	jcs .L6751
.L6383:
	move.l -4538(%a5),%a1
	move.l (%a1),%d0
	cmp.l 354(%a2),%d0
	jcs .L6128
	move.l %d5,-(%sp)
	move.l %a6,-(%sp)
	move.l %a2,-(%sp)
	lea (-4482,%a5),%a0
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store5begin_llvm_8558924270364616820
	lea (12,%sp),%sp
	cmp.b #-1,-4482(%a5)
	jeq .L6128
	moveq #62,%d0
	cmp.l %d5,%d0
	jcs .L6392
	tst.b 359(%a2,%d5.l)
	jne .L6128
	move.l -4538(%a5),%a0
	move.l (%a0),%d0
	add.l #150,%d0
	move.l %d0,354(%a2)
	jra .L6128
.L6309:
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
	jra .L6311
.L6468:
	moveq #4,%d7
	jra .L6347
.L6737:
	move.l -266(%a5),%a2
	lea (-3592,%a5),%a3
	move.l %a3,%a0
	clr.l %d0
.L6321:
	moveq #1,%d1
	move.l %d1,(%a0)
	clr.l 4(%a0)
	clr.b 8(%a0)
	addq.l #1,%d0
	lea (10,%a0),%a0
	moveq #6,%d5
	cmp.l %d0,%d5
	jne .L6321
	move.l 2248(%a2),%d5
	move.l %d5,-(%sp)
	move.l %a2,-(%sp)
	lea f__RNvMNtCsjWoYe3rEuQu_8ami_game4rowsNtB2_4Rows3end_llvm_17834790739739217020,%a6
	jsr (%a6)
	addq.l #8,%sp
	move.l %d0,%d6
	sub.l %d5,%d6
	move.l %d6,-4526(%a5)
	cmp.l %d5,%d0
	jhi .L6335
.L6345:
	move.l %a5,%d6
	add.l #-3532,%d6
	pea 60.w
	pea -3592(%a5)
	move.l %d6,-(%sp)
	jsr memcpy
	move.l -302(%a5),%d7
	lea (12,%sp),%sp
	moveq #6,%d0
	cmp.l -4526(%a5),%d0
	jcs .L6752
	move.l 2248(%a2),%d5
	move.l %d5,-(%sp)
	move.l %a2,-(%sp)
	jsr (%a6)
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
	move.l %d6,-3876(%a5)
	move.l -4526(%a5),-3872(%a5)
	or.w %d0,%d1
	move.w %d1,-3878(%a5)
	move.b #2,-3880(%a5)
	and.l #255,%d3
	move.l %d3,-(%sp)
	and.l #255,%d2
	move.l %d2,-(%sp)
	pea -3880(%a5)
	move.l %d7,-(%sp)
	jsr f__RNvMs_NtCs6LZAzZrdKOH_10ami_screen5boardNtB6_6Screen5board
	lea (16,%sp),%sp
	jra .L6318
.L6359:
	and.l #255,%d1
	lea g__RNvNtCsjWoYe3rEuQu_8ami_game4told4TOLD_llvm_17834790739739217020,%a0
	clr.l %d0
.L6361:
	clr.w %d5
	move.b 188(%a4,%d0.l),%d5
	move.w %d5,34(%a0)
	addq.l #1,%d0
	addq.l #2,%a0
	cmp.l %d1,%d0
	jeq .L6362
	clr.w %d5
	move.b 188(%a4,%d0.l),%d5
	move.w %d5,34(%a0)
	addq.l #1,%d0
	addq.l #2,%a0
	cmp.l %d1,%d0
	jne .L6361
	jra .L6362
.L6317:
	move.b -690(%a5),%d0
	cmp.b #3,%d0
	jhi .L6136
	tst.b %d0
	jne .L6324
	clr.l %d0
	move.w -312(%a5),%d0
	move.l %d0,-(%sp)
	move.l %a4,-(%sp)
	pea -3028(%a5)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play5order
	lea (12,%sp),%sp
.L6325:
	cmp.l %d6,%d5
	jhi .L6464
	move.l -2948(%a5),%d0
	moveq #80,%d6
	cmp.l %d0,%d6
	jcs .L6322
	tst.l %d0
	jne .L6329
	move.l -4538(%a5),%a2
	move.l (%a2),%d0
	cmp.l -110(%a5),%d0
	jcc .L6329
	move.l %a5,%d0
	add.l #-194,%d0
.L6326:
	pea 84.w
	move.l %d0,-(%sp)
	pea -3112(%a5)
	jsr memcpy
	move.l -282(%a5),%d7
	lea (12,%sp),%sp
	moveq #1,%d0
	cmp.l -278(%a5),%d0
	jcc .L6191
	move.l %a5,%d6
	add.l #-4046,%d6
	move.l %d6,%a2
	clr.l %d5
	lea f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4verb,%a6
.L6330:
	move.l %d7,%a0
	clr.l %d0
	move.b 1(%a0),%d0
	cmp.l %d0,%d5
	jcs .L6753
	clr.l %d0
	move.w #1,%a0
.L6331:
	move.l %a0,(%a2)
	move.l %d0,4(%a2)
	addq.l #1,%d5
	addq.l #8,%a2
	moveq #4,%d0
	cmp.l %d5,%d0
	jne .L6330
	move.l %a5,%d7
	add.l #-4014,%d7
	pea 32.w
	move.l %d6,-(%sp)
	move.l %d7,-(%sp)
	jsr memcpy
	move.b -618(%a5),%d0
	clr.l %d6
	move.b %d0,%d6
	lea (12,%sp),%sp
	cmp.b #32,%d0
	jhi .L6136
	move.l %d6,%d0
	jne .L6332
	moveq #1,%d0
.L6332:
	subq.l #1,%d0
	move.l -198(%a5),%d1
	moveq #48,%d5
	and.l %d0,%d5
	cmp.l %d5,%d1
	jcc .L6333
	move.l %d1,%d5
.L6333:
	move.l %d5,-198(%a5)
	cmp.l %d6,%d5
	jhi .L6754
	move.l -302(%a5),%a2
	move.l -3032(%a5),%d0
	moveq #80,%d1
	cmp.l %d0,%d1
	jcs .L6322
	move.w -338(%a5),%a6
	move.w -336(%a5),%a3
	lea (-3112,%a5),%a0
	move.l %a0,-3928(%a5)
	move.l %d0,-3924(%a5)
	pea 32.w
	move.l %d7,-(%sp)
	pea -3920(%a5)
	jsr memcpy
	move.w %a6,-3934(%a5)
	lea 188(%a4,%d5.l),%a1
	move.l %a1,-3888(%a5)
	move.l %d6,%d0
	sub.l %d5,%d0
	move.l %d0,-3884(%a5)
	lea (12,%sp),%sp
	tst.l %d5
	sne %d0
	neg.b %d0
	move.b %d0,-3932(%a5)
	move.w #16,%a0
	add.l %d5,%a0
	cmp.l %d6,%a0
	scs %d6
	neg.b %d6
	move.b %d6,-3931(%a5)
	move.w %a3,-3930(%a5)
	and.l #255,%d3
	move.l %d3,-(%sp)
	and.l #255,%d2
	move.l %d2,-(%sp)
	pea -3934(%a5)
	move.l %a2,-(%sp)
	jsr f__RNvMs_NtCs6LZAzZrdKOH_10ami_screen5boardNtB6_6Screen5board
	lea (16,%sp),%sp
	jra .L6318
.L6749:
	move.l -306(%a5),-(%sp)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store5count
	addq.l #4,%sp
	move.l %d0,%a0
	move.w %a0,g__RNvNtCsjWoYe3rEuQu_8ami_game4told4TOLD_llvm_17834790739739217020+216
	move.w %d1,g__RNvNtCsjWoYe3rEuQu_8ami_game4told4TOLD_llvm_17834790739739217020+218
	jra .L6367
.L6382:
	btst #0,100(%a2)
	jeq .L6476
	move.b -4185(%a5),%d0
	cmp.b 101(%a2),%d0
	jeq .L6477
.L6476:
	moveq #3,%d3
	cmp.l %d6,%d2
	jcc .L6383
	jra .L6751
.L6475:
	moveq #1,%d3
	cmp.l %d6,%d2
	jcc .L6383
	jra .L6751
.L6477:
	clr.l %d3
	cmp.l %d6,%d2
	jcc .L6383
	jra .L6751
.L6324:
	pea 84.w
	clr.l -(%sp)
	pea -3028(%a5)
	jsr memset
	lea (12,%sp),%sp
	jra .L6325
.L6753:
	move.l %d5,-(%sp)
	move.l -278(%a5),-(%sp)
	move.l -282(%a5),-(%sp)
	pea -4414(%a5)
	jsr (%a6)
	clr.l %d0
	move.w -4414(%a5),%d0
	move.l %d0,-(%sp)
	move.l -270(%a5),-(%sp)
	move.l -274(%a5),-(%sp)
	jsr f__RNvMs1_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Words4text
	move.l %d0,%a0
	move.l %d1,%d0
	lea (28,%sp),%sp
	jra .L6331
.L6329:
	move.l %a5,%d0
	add.l #-3028,%d0
	jra .L6326
.L6464:
	moveq #-106,%d0
	add.l %a5,%d0
	jra .L6326
.L6751:
	move.b 100(%a2),%d1
	and.b #1,%d1
	move.b %d1,-4510(%a5)
	move.b 101(%a2),-4494(%a5)
	add.l %d2,%a3
.L6384:
	moveq #63,%d0
	cmp.l %d2,%d0
	jeq .L6385
	move.b (%a3),%d0
	addq.l #1,%a3
	and.l #255,%d0
	cmp.l %d0,%d2
	jeq .L6755
.L6386:
	addq.l #1,%d2
	cmp.l %d6,%d2
	jne .L6384
	jra .L6383
.L6335:
	moveq #39,%d1
	cmp.l %d5,%d1
	jcs .L6466
	moveq #40,%d6
	sub.l %d5,%d6
	move.l %d6,-4510(%a5)
.L6338:
	move.l -4526(%a5),%a1
	moveq #6,%d7
	cmp.l %a1,%d7
	jcc .L6339
	move.w #6,%a1
.L6339:
	move.l %d5,%d0
	add.l %d0,%d0
	add.l %d5,%d0
	add.l %d0,%d0
	lea 2000(%a2,%d0.l),%a0
	clr.l %d0
.L6340:
	move.l %d5,%d1
	add.l %d0,%d1
	moveq #39,%d6
	cmp.l %d1,%d6
	jcs .L6341
	move.w 2(%a0),%d7
	clr.l %d1
	move.w (%a0),%d1
	clr.l %d6
	move.w %d7,%d6
	cmp.w (%a0),%d7
	jcs .L6342
	cmp.w #2000,%d7
	jhi .L6342
	sub.l %d1,%d6
	add.l %a2,%d1
	cmp.l -4510(%a5),%d0
	jeq .L6756
	addq.l #1,%d0
	cmp.b #-1,4(%a0)
	sne %d7
	move.l %d1,(%a3)
	move.l %d6,4(%a3)
	neg.b %d7
	move.b %d7,8(%a3)
	addq.l #6,%a0
	lea (10,%a3),%a3
	cmp.l %a1,%d0
	jne .L6340
	jra .L6345
.L6755:
	tst.b -64(%a3)
	jne .L6386
	move.l %d2,-(%sp)
	move.l %d7,-(%sp)
	move.l -4526(%a5),-(%sp)
	pea -4212(%a5)
	move.l -4518(%a5),%a0
	jsr (%a0)
	move.b -4202(%a5),%d0
	move.l %d3,%d1
	lea (16,%sp),%sp
	cmp.b #8,%d0
	jeq .L6478
	cmp.b #9,%d0
	jne .L6479
	tst.b -4510(%a5)
	jeq .L6481
	move.b -4494(%a5),%d0
	cmp.b -4201(%a5),%d0
	jeq .L6757
.L6481:
	moveq #3,%d0
.L6389:
	move.l %d0,%d3
	cmp.l %d0,%d1
	jge .L6386
	move.l %d1,%d3
	addq.l #1,%d2
	cmp.l %d6,%d2
	jne .L6384
	jra .L6383
.L6466:
	clr.l -4510(%a5)
	jra .L6338
.L6757:
	clr.l %d0
.L6387:
	cmp.l %d0,%d3
	jle .L6389
	move.l %d2,%d5
	jra .L6389
.L6479:
	moveq #2,%d0
	jra .L6387
.L6478:
	moveq #1,%d0
	jra .L6387
.L6229:
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine5input1X_0,%a3
	move.l (%a3),%d2
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine5input1Y_0,%a2
	move.l (%a2),%d1
	tst.b -2(%a5)
	jne .L6128
	move.w -202(%a5),%d3
	move.w -200(%a5),%a1
	move.l -206(%a5),%a0
	move.l -4538(%a5),%a6
	move.l (%a6),%d0
	lea (75,%a0),%a0
	cmp.l %d0,%a0
	jls .L6128
	move.w %d2,%d0
	sub.w %d3,%d0
	jmi .L6758
.L6232:
	cmp.w #3,%d0
	jgt .L6128
	move.w %d1,%d0
	sub.w %a1,%d0
	jmi .L6759
.L6233:
	cmp.w #3,%d0
	jgt .L6128
	move.l -4538(%a5),%a1
	move.l (%a1),%a0
	move.l (%a3),%d1
	move.l (%a2),%d0
	move.l %a0,-206(%a5)
	move.w %d1,-202(%a5)
	move.w %d0,-200(%a5)
	jra .L6128
.L6717:
	clr.b -338(%a5)
	clr.l -110(%a5)
	add.w %d3,%d7
	move.w %d7,-4354(%a5)
	move.w %d6,-4352(%a5)
	move.w #2,-4356(%a5)
	move.l -286(%a5),%d2
	pea -4356(%a5)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules5inputNtB4_4Game5input
	move.l %a4,-(%sp)
	move.l %d2,-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game5scene
	clr.l -316(%a5)
	lea (16,%sp),%sp
	jra .L6128
.L6716:
	move.l -286(%a5),%d2
	move.l %d2,-(%sp)
	pea -3196(%a5)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game8choosing
	addq.l #8,%sp
	tst.w -3196(%a5)
	jne .L6128
	move.l %d2,%a2
	lea (896,%a2),%a2
	add.l #1776,%d2
	lea f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread3cut,%a3
.L6235:
	tst.l (%a2)
	jne .L6236
.L6239:
	lea (110,%a2),%a2
	cmp.l %d2,%a2
	jeq .L6128
	tst.l (%a2)
	jeq .L6239
	jra .L6236
.L6758:
	move.w %d3,%d0
	sub.w %d2,%d0
	jra .L6232
.L6759:
	move.w %a1,%d0
	sub.w %d1,%d0
	jra .L6233
.L6236:
	pea -96(%a2)
	lea (-4480,%a5),%a0
	jsr (%a3)
	addq.l #4,%sp
	tst.b -4480(%a5)
	jeq .L6239
	moveq #-1,%d0
	move.l %d0,-22(%a5)
	clr.l -26(%a5)
	clr.l %d1
	clr.l %d0
.L6243:
	addq.l #1,%d1
	moveq #79,%d6
	cmp.l %d0,%d6
	jcs .L6244
	move.b g_anon_3410f7edfca7c95bea2c643062d3a0c8_21-1(%d1.l),-106(%a5,%d0.l)
	move.l -26(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-26(%a5)
.L6244:
	moveq #19,%d7
	cmp.l %d1,%d7
	jne .L6243
	jra .L6128
.L6148:
	move.l -10(%a5),%d0
	move.l -4538(%a5),%a2
	move.l (%a2),%d1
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
	jra .L6128
.L6156:
	clr.b -338(%a5)
	clr.b -336(%a5)
	clr.l -316(%a5)
	jra .L6128
.L6451:
	moveq #-56,%d0
	and.l #255,%d0
	move.l %d0,-(%sp)
	move.l %a4,-(%sp)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play6do_row
	addq.l #8,%sp
	jra .L6128
.L6392:
	pea g_anon_e8e9d32003d9403b628eae7ffe508f8b_5
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L6754:
	pea g_anon_f1800a97baf54cedf988f33cddf35fd1_50
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L6713:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_4_llvm_13148967402835067235
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L6752:
	pea g_anon_3410f7edfca7c95bea2c643062d3a0c8_20
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L6756:
	pea g_anon_c8e4bd53867bb0330b87370dddc71b13_41_llvm_17834790739739217020
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L6342:
	pea g_anon_c8e4bd53867bb0330b87370dddc71b13_39_llvm_17834790739739217020
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L6341:
	pea g_anon_c8e4bd53867bb0330b87370dddc71b13_38_llvm_17834790739739217020
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L6723:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_11
	jsr f__RNvNtCs38epWEE32N0_4core9panicking9panic_fmt
.L6722:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L6191:
	pea g_anon_f1800a97baf54cedf988f33cddf35fd1_30
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L6095:
.L6430:
.L6431:
.L6432:
.L6433:
	jsr f__RNvNvNtCs38epWEE32N0_4core6result13unwrap_failed19unwrap_failed_inner
.L6705:
	pea g_anon_085074bc3a646a8165ebb7d81a353458_10_llvm_16549542519036614044
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L6322:
	pea g_anon_c8e4bd53867bb0330b87370dddc71b13_34_llvm_17834790739739217020
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L6107:
	pea g_anon_e8e9d32003d9403b628eae7ffe508f8b_12_llvm_8558924270364616820
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L6704:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_30
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L6703:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_28
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L6413:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_29
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L6699:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_22
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	amiga_main, .-amiga_main
	.section	.text.input_events,"ax",@progbits
	.align	2
	.globl	input_events
	.type	input_events, @function
input_events:
	subq.l #8,%sp
	movem.l #12294,-(%sp)
	move.l 28(%sp),%a5
.L6761:
	tst.l %a5
	jeq .L6760
.L6763:
	cmp.b #1,4(%a5)
	jeq .L6772
.L6764:
	move.l (%a5),%a5
	tst.l %a5
	jne .L6763
.L6760:
	movem.l (%sp)+,#24588
	addq.l #8,%sp
	rts
.L6772:
	tst.b 7(%a5)
	jmi .L6764
	btst #1,8(%a5)
	jne .L6764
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
	jeq .L6765
	move.l %a0,%d2
	and.l #127,%d2
	and.l #15,%d1
	move.l %d1,%a6
	add.l #g__RNvNtCsfjgNGBocIIh_11ami_machine5input5KINDS,%a6
	move.b #3,(%a6)
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine5input6PLACES(%d1.l*4),%a6
	move.l %d2,(%a6)
	move.b %d0,(%a1)
.L6765:
	moveq #4,%d0
	move.l %d0,16(%sp)
	moveq #16,%d0
	add.l %sp,%d0
	move.l 16(%sp),%a0
	move.l (%a0),%a6
	jsr -126(%a6)
	move.l (%a5),%a5
	tst.l %a5
	jne .L6763
	jra .L6760
	.size	input_events, .-input_events
	.section	.text.vertical_blank,"ax",@progbits
	.align	2
	.globl	vertical_blank
	.type	vertical_blank, @function
vertical_blank:
	subq.l #4,%sp
	movem.l #12336,-(%sp)
.L6774:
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
	jlt .L6792
	cmp.w #319,%a0
	jls .L6776
	move.w #319,%a0
.L6776:
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine5input1Y_0,%a1
	move.l (%a1),%d2
	lsr.w #8,%d0
	lsr.w #8,%d1
	sub.l %d1,%d0
	extb.l %d0
	add.l %d2,%d0
	jmi .L6793
	cmp.l #255,%d0
	jls .L6778
	moveq #0,%d0
	not.b %d0
.L6778:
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
	jeq .L6780
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine5input4FULL_0,%a2
	move.b (%a2),%d1
	move.b %d1,%d0
	addq.b #1,%d0
	and.b #15,%d0
	move.b g__RNvNtCsfjgNGBocIIh_11ami_machine5input4READ_0,16(%sp)
	cmp.b 16(%sp),%d0
	jeq .L6780
	and.l #255,%d1
	move.l %d1,%a3
	add.l #g__RNvNtCsfjgNGBocIIh_11ami_machine5input5KINDS,%a3
	move.b #1,(%a3)
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine5input6PLACES(%d1.l*4),%a3
	move.l %d3,(%a3)
	move.b %d0,(%a2)
.L6780:
	move.w %a1,%d0
	and.b %d0,%d2
	jeq .L6783
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine5input4FULL_0,%a1
	move.b (%a1),%d1
	move.b %d1,%d0
	addq.b #1,%d0
	and.b #15,%d0
	move.b g__RNvNtCsfjgNGBocIIh_11ami_machine5input4READ_0,%d2
	cmp.b %d0,%d2
	jeq .L6783
	and.l #255,%d1
	move.l %d1,%a2
	add.l #g__RNvNtCsfjgNGBocIIh_11ami_machine5input5KINDS,%a2
	move.b #2,(%a2)
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine5input6PLACES(%d1.l*4),%a2
	move.l %a0,(%a2)
	move.b %d0,(%a1)
.L6783:
	move.l g__RNvNtCsfjgNGBocIIh_11ami_machine4time5HOOKS_0,%d0
	tst.l %d0
	jeq .L6785
	jsr f__RNvCs6LZAzZrdKOH_10ami_screen14vertical_blank
.L6785:
	move.l g__RNvNtCsfjgNGBocIIh_11ami_machine4time5HOOKS_1,%d0
	tst.l %d0
	jeq .L6773
	movem.l (%sp)+,#3084
	addq.l #4,%sp
	jra f__RNvYNCNvNtCs6cNyw8faaCk_9ami_sound7machine5start0INtNtNtCs38epWEE32N0_4core3ops8function6FnOnceuE9call_onceB8_
.L6786:
.L6773:
	movem.l (%sp)+,#3084
	addq.l #4,%sp
	rts
.L6793:
	clr.l %d0
	jra .L6778
.L6792:
	sub.l %a0,%a0
	jra .L6776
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
.L6795:
	move.l 32(%sp),%d2
	move.l 36(%sp),%a0
	move.l 40(%sp),%d0
	move.l 44(%sp),%d1
	tst.l %d0
	jlt .L6801
	move.l %d1,-(%sp)
	move.l %d0,-(%sp)
	move.l %d2,%d0
	move.l %a0,%d1
	tst.l %d2
	jlt .L6802
.L6797:
	move.l %d1,-(%sp)
	move.l %d0,-(%sp)
	move.l %a5,-(%sp)
	jsr f__RNvNtNtCsiy52m76iS2k_17compiler_builtins3int19specialized_div_rem11u64_div_rem
	move.l 8(%a5),%d0
	move.l 12(%a5),%d1
	lea (20,%sp),%sp
	tst.l %d2
	jlt .L6803
.L6794:
	move.l (%sp)+,%d2
	move.l (%sp)+,%a5
	lea (20,%sp),%sp
	rts
.L6803:
	neg.l %d1
	negx.l %d0
	move.l (%sp)+,%d2
	move.l (%sp)+,%a5
	lea (20,%sp),%sp
	rts
.L6802:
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
	jge .L6794
	jra .L6803
.L6801:
	neg.l %d1
	negx.l %d0
	move.l %d1,-(%sp)
	move.l %d0,-(%sp)
	move.l %d2,%d0
	move.l %a0,%d1
	tst.l %d2
	jge .L6797
	jra .L6802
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
.L6805:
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
.L6808:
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
.L6811:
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
.L6814:
	btst #5,%d0
	jne .L6815
	tst.l %d0
	jne .L6822
	move.l %d1,%d0
	move.l %a0,%d1
.L6816:
	move.l (%sp)+,%d2
	addq.l #4,%sp
	rts
.L6815:
	and.l #31,%d0
	lsr.l %d0,%d1
	clr.l %d0
	move.l (%sp)+,%d2
	addq.l #4,%sp
	rts
.L6822:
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
.L6824:
	move.l %d3,%d0
	move.l 48(%sp),%d1
	tst.l %d3
	jlt .L6830
	move.l %d1,-(%sp)
	move.l %d0,-(%sp)
	move.l %a5,%d0
	move.l %a0,%d1
	tst.l %a5
	jlt .L6831
.L6826:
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
	jmi .L6832
.L6823:
	movem.l (%sp)+,#8204
	lea (20,%sp),%sp
	rts
.L6832:
	neg.l %d1
	negx.l %d0
	movem.l (%sp)+,#8204
	lea (20,%sp),%sp
	rts
.L6831:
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
	jpl .L6823
	jra .L6832
.L6830:
	neg.l %d1
	negx.l %d0
	move.l %d1,-(%sp)
	move.l %d0,-(%sp)
	move.l %a5,%d0
	move.l %a0,%d1
	tst.l %a5
	jge .L6826
	jra .L6831
	.size	__divdi3, .-__divdi3
	.section	.text.__ashrdi3,"ax",@progbits
	.align	2
	.weak	__ashrdi3
	.type	__ashrdi3, @function
__ashrdi3:
	move.l %d2,-(%sp)
	move.l 16(%sp),%d1
.L6834:
	btst #5,%d1
	jne .L6835
	tst.l %d1
	jne .L6842
	move.l 8(%sp),%d0
	move.l 12(%sp),%d1
.L6836:
	move.l (%sp)+,%d2
	rts
.L6835:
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
.L6842:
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
.L6844:
	btst #5,%d0
	jne .L6845
	tst.l %d0
	jne .L6852
	move.l %d1,%d0
	move.l %a0,%d1
.L6846:
	move.l (%sp)+,%d2
	addq.l #4,%sp
	rts
.L6845:
	moveq #31,%d1
	and.l %d0,%d1
	move.l %a0,%d0
	lsl.l %d1,%d0
	clr.l %d1
	move.l (%sp)+,%d2
	addq.l #4,%sp
	rts
.L6852:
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
	.section	.rodata.g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_35,"a"
	.align	2
	.type	g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_35, @object
	.size	g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_35, 16
g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_35:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"2"
	.zero	3
	.section	.rodata.g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_34,"a"
	.align	2
	.type	g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_34, @object
	.size	g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_34, 16
g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_34:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\232"
	.zero	3
	.section	.rodata.g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_32,"a"
	.align	2
	.type	g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_32, @object
	.size	g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_32, 16
g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_32:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\246"
	.zero	3
	.section	.rodata.g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_30,"a"
	.align	2
	.type	g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_30, @object
	.size	g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_30, 16
g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_30:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"-"
	.zero	3
	.section	.rodata.g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_29,"a"
	.align	2
	.type	g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_29, @object
	.size	g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_29, 16
g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_29:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"."
	.zero	3
	.section	.rodata.g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_28,"a"
	.align	2
	.type	g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_28, @object
	.size	g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_28, 16
g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_28:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	","
	.zero	3
	.section	.rodata.g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_27,"a"
	.align	2
	.type	g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_27, @object
	.size	g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_27, 16
g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_27:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"9"
	.zero	3
	.section	.rodata.g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_26,"a"
	.align	2
	.type	g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_26, @object
	.size	g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_26, 16
g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_26:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"]"
	.zero	3
	.section	.rodata.g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_25,"a"
	.align	2
	.type	g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_25, @object
	.size	g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_25, 16
g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_25:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"E"
	.zero	3
	.section	.rodata.g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_24,"a"
	.align	2
	.type	g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_24, @object
	.size	g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_24, 16
g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_24:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"F"
	.zero	3
	.section	.rodata.g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_23,"a"
	.align	2
	.type	g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_23, @object
	.size	g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_23, 16
g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_23:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"I"
	.zero	3
	.section	.rodata.g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_22,"a"
	.align	2
	.type	g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_22, @object
	.size	g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_22, 16
g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_22:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"m"
	.zero	3
	.section	.rodata.g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_21,"a"
	.align	2
	.type	g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_21, @object
	.size	g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_21, 16
g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_21:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"j"
	.zero	3
	.section	.rodata.g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_20,"a"
	.align	2
	.type	g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_20, @object
	.size	g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_20, 16
g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_20:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"p"
	.zero	3
	.section	.rodata.g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_19,"a"
	.align	2
	.type	g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_19, @object
	.size	g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_19, 16
g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_19:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.string	""
	.string	"\001\236"
	.zero	3
	.section	.rodata.g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_18,"a"
	.align	2
	.type	g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_18, @object
	.size	g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_18, 16
g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_18:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.string	""
	.string	"\001{"
	.zero	3
	.section	.rodata.g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_17,"a"
	.align	2
	.type	g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_17, @object
	.size	g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_17, 16
g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_17:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.string	""
	.string	"\001\202"
	.zero	3
	.section	.rodata.g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_16,"a"
	.align	2
	.type	g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_16, @object
	.size	g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_16, 16
g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_16:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.string	""
	.string	"\001\001"
	.zero	3
	.section	.rodata.g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_15,"a"
	.align	2
	.type	g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_15, @object
	.size	g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_15, 16
g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_15:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\222"
	.zero	3
	.section	.rodata.g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_14,"a"
	.align	2
	.type	g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_14, @object
	.size	g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_14, 16
g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_14:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\221"
	.zero	3
	.section	.rodata.g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_13,"a"
	.align	2
	.type	g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_13, @object
	.size	g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_13, 16
g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_13:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\210"
	.zero	3
	.section	.rodata.g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_12,"a"
	.align	2
	.type	g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_12, @object
	.size	g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_12, 16
g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_12:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\177"
	.zero	3
	.section	.rodata.g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_11,"a"
	.align	2
	.type	g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_11, @object
	.size	g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_11, 16
g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_11:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"5"
	.zero	3
	.section	.rodata.g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_10,"a"
	.align	2
	.type	g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_10, @object
	.size	g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_10, 16
g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_10:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"!"
	.zero	3
	.section	.rodata.g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_9,"a"
	.align	2
	.type	g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_9, @object
	.size	g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_9, 16
g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_9:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"&"
	.zero	3
	.section	.rodata.g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_8,"a"
	.align	2
	.type	g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_8, @object
	.size	g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_8, 16
g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_8:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"'"
	.zero	3
	.section	.rodata.g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_7,"a"
	.align	2
	.type	g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_7, @object
	.size	g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_7, 16
g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_7:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"P"
	.zero	3
	.section	.rodata.g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_6,"a"
	.align	2
	.type	g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_6, @object
	.size	g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_6, 16
g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_6:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"4"
	.zero	3
	.section	.rodata.g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_4,"a"
	.align	2
	.type	g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_4, @object
	.size	g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_4, 16
g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_4:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"`"
	.zero	3
	.section	.rodata.g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3,"a"
	.align	2
	.type	g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3, @object
	.size	g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3, 16
g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\\"
	.zero	3
	.section	.rodata.g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_2,"a"
	.align	2
	.type	g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_2, @object
	.size	g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_2, 16
g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_2:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"y"
	.zero	3
	.section	.rodata.g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_1,"a"
	.align	2
	.type	g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_1, @object
	.size	g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_1, 16
g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_1:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\215"
	.zero	3
	.section	.rodata.g_switch_table__RNvNtCsfjgNGBocIIh_11ami_machine5parts9read_well,"a"
	.type	g_switch_table__RNvNtCsfjgNGBocIIh_11ami_machine5parts9read_well, @object
	.size	g_switch_table__RNvNtCsfjgNGBocIIh_11ami_machine5parts9read_well, 30
g_switch_table__RNvNtCsfjgNGBocIIh_11ami_machine5parts9read_well:
	.string	"\377\003\003\003\003\003\003\003\003\003\003\003\003\003\003\003\003\003\003\003\003\003\003\003\003\003\003\003\001"
	.section	.rodata.g_switch_table__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts4look,"a"
	.align	2
	.type	g_switch_table__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts4look, @object
	.size	g_switch_table__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts4look, 30
g_switch_table__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts4look:
	.string	""
	.ascii	"\003\003\003\003\003\003\003\003\003\003\003\003\003\003\003"
	.ascii	"\003\003\003\003\003\003\003\003\003\003\003\003\002\001"
	.section	.rodata.g_anon_ecbb2b29848a49fbb793e67d50a169e3_8,"a"
	.align	2
	.type	g_anon_ecbb2b29848a49fbb793e67d50a169e3_8, @object
	.size	g_anon_ecbb2b29848a49fbb793e67d50a169e3_8, 16
g_anon_ecbb2b29848a49fbb793e67d50a169e3_8:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.string	""
	.string	"\001\\"
	.zero	3
	.section	.data.g__RNvNtCsfjgNGBocIIh_11ami_machine5input7HANDLER,"aw"
	.align	2
	.type	g__RNvNtCsfjgNGBocIIh_11ami_machine5input7HANDLER, @object
	.size	g__RNvNtCsfjgNGBocIIh_11ami_machine5input7HANDLER, 22
g__RNvNtCsfjgNGBocIIh_11ami_machine5input7HANDLER:
	.zero	8
	.ascii	"\002d"
	.long	g_anon_ecbb2b29848a49fbb793e67d50a169e3_6
	.zero	4
	.long	input_stub
	.section	.rodata.g_anon_ecbb2b29848a49fbb793e67d50a169e3_7,"a"
	.type	g_anon_ecbb2b29848a49fbb793e67d50a169e3_7, @object
	.size	g_anon_ecbb2b29848a49fbb793e67d50a169e3_7, 13
g_anon_ecbb2b29848a49fbb793e67d50a169e3_7:
	.string	"input.device"
	.section	.data.g__RNvNtCsfjgNGBocIIh_11ami_machine4time6SERVER,"aw"
	.align	2
	.type	g__RNvNtCsfjgNGBocIIh_11ami_machine4time6SERVER, @object
	.size	g__RNvNtCsfjgNGBocIIh_11ami_machine4time6SERVER, 22
g__RNvNtCsfjgNGBocIIh_11ami_machine4time6SERVER:
	.zero	8
	.ascii	"\002\n"
	.long	g_anon_ecbb2b29848a49fbb793e67d50a169e3_6
	.zero	4
	.long	vertical_blank_stub
	.section	.rodata.g_anon_ecbb2b29848a49fbb793e67d50a169e3_6,"a"
	.type	g_anon_ecbb2b29848a49fbb793e67d50a169e3_6, @object
	.size	g_anon_ecbb2b29848a49fbb793e67d50a169e3_6, 7
g_anon_ecbb2b29848a49fbb793e67d50a169e3_6:
	.string	"gannet"
	.section	.rodata.g_anon_ecbb2b29848a49fbb793e67d50a169e3_4,"a"
	.type	g_anon_ecbb2b29848a49fbb793e67d50a169e3_4, @object
	.size	g_anon_ecbb2b29848a49fbb793e67d50a169e3_4, 17
g_anon_ecbb2b29848a49fbb793e67d50a169e3_4:
	.string	"graphics.library"
	.section	.rodata.g_anon_ecbb2b29848a49fbb793e67d50a169e3_3,"a"
	.align	2
	.type	g_anon_ecbb2b29848a49fbb793e67d50a169e3_3, @object
	.size	g_anon_ecbb2b29848a49fbb793e67d50a169e3_3, 16
g_anon_ecbb2b29848a49fbb793e67d50a169e3_3:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.string	""
	.string	"\0014"
	.zero	3
	.section	.rodata.g_anon_ecbb2b29848a49fbb793e67d50a169e3_1,"a"
	.align	2
	.type	g_anon_ecbb2b29848a49fbb793e67d50a169e3_1, @object
	.size	g_anon_ecbb2b29848a49fbb793e67d50a169e3_1, 16
g_anon_ecbb2b29848a49fbb793e67d50a169e3_1:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.string	""
	.string	"\001F"
	.zero	3
	.section	.rodata.g__RNvNtCsfjgNGBocIIh_11ami_machine6memory4HERE,"a"
	.type	g__RNvNtCsfjgNGBocIIh_11ami_machine6memory4HERE, @object
	.size	g__RNvNtCsfjgNGBocIIh_11ami_machine6memory4HERE, 1
g__RNvNtCsfjgNGBocIIh_11ami_machine6memory4HERE:
	.ascii	"\001"
	.section	.bss.g__RNvNtCsfjgNGBocIIh_11ami_machine5parts4SEEN,"aw",@nobits
	.align	2
	.type	g__RNvNtCsfjgNGBocIIh_11ami_machine5parts4SEEN, @object
	.size	g__RNvNtCsfjgNGBocIIh_11ami_machine5parts4SEEN, 24
g__RNvNtCsfjgNGBocIIh_11ami_machine5parts4SEEN:
	.zero	24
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
	.section	.rodata.g_anon_ea7ecabcadf471789c22426206d759f6_14_llvm_15261421407149643492,"a"
	.align	2
	.type	g_anon_ea7ecabcadf471789c22426206d759f6_14_llvm_15261421407149643492, @object
	.size	g_anon_ea7ecabcadf471789c22426206d759f6_14_llvm_15261421407149643492, 16
g_anon_ea7ecabcadf471789c22426206d759f6_14_llvm_15261421407149643492:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\242"
	.zero	3
	.section	.rodata.g_anon_ea7ecabcadf471789c22426206d759f6_13_llvm_15261421407149643492,"a"
	.align	2
	.type	g_anon_ea7ecabcadf471789c22426206d759f6_13_llvm_15261421407149643492, @object
	.size	g_anon_ea7ecabcadf471789c22426206d759f6_13_llvm_15261421407149643492, 16
g_anon_ea7ecabcadf471789c22426206d759f6_13_llvm_15261421407149643492:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\225"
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
	.section	.rodata.g_anon_f1800a97baf54cedf988f33cddf35fd1_59,"a"
	.align	2
	.type	g_anon_f1800a97baf54cedf988f33cddf35fd1_59, @object
	.size	g_anon_f1800a97baf54cedf988f33cddf35fd1_59, 16
g_anon_f1800a97baf54cedf988f33cddf35fd1_59:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.string	""
	.string	"\002j"
	.zero	3
	.section	.rodata.g_anon_f1800a97baf54cedf988f33cddf35fd1_58,"a"
	.align	2
	.type	g_anon_f1800a97baf54cedf988f33cddf35fd1_58, @object
	.size	g_anon_f1800a97baf54cedf988f33cddf35fd1_58, 16
g_anon_f1800a97baf54cedf988f33cddf35fd1_58:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.string	""
	.string	"\002e"
	.zero	3
	.section	.rodata.g_anon_f1800a97baf54cedf988f33cddf35fd1_57,"a"
	.align	2
	.type	g_anon_f1800a97baf54cedf988f33cddf35fd1_57, @object
	.size	g_anon_f1800a97baf54cedf988f33cddf35fd1_57, 16
g_anon_f1800a97baf54cedf988f33cddf35fd1_57:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.string	""
	.string	"\002Z"
	.zero	3
	.section	.rodata.g_anon_f1800a97baf54cedf988f33cddf35fd1_56,"a"
	.align	2
	.type	g_anon_f1800a97baf54cedf988f33cddf35fd1_56, @object
	.size	g_anon_f1800a97baf54cedf988f33cddf35fd1_56, 16
g_anon_f1800a97baf54cedf988f33cddf35fd1_56:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.string	""
	.string	"\002E"
	.zero	3
	.section	.rodata.g_anon_f1800a97baf54cedf988f33cddf35fd1_55,"a"
	.align	2
	.type	g_anon_f1800a97baf54cedf988f33cddf35fd1_55, @object
	.size	g_anon_f1800a97baf54cedf988f33cddf35fd1_55, 16
g_anon_f1800a97baf54cedf988f33cddf35fd1_55:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.string	""
	.string	"\0021"
	.zero	3
	.section	.rodata.g_anon_f1800a97baf54cedf988f33cddf35fd1_54,"a"
	.align	2
	.type	g_anon_f1800a97baf54cedf988f33cddf35fd1_54, @object
	.size	g_anon_f1800a97baf54cedf988f33cddf35fd1_54, 16
g_anon_f1800a97baf54cedf988f33cddf35fd1_54:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.string	""
	.string	"\002("
	.zero	3
	.section	.rodata.g_anon_f1800a97baf54cedf988f33cddf35fd1_53,"a"
	.align	2
	.type	g_anon_f1800a97baf54cedf988f33cddf35fd1_53, @object
	.size	g_anon_f1800a97baf54cedf988f33cddf35fd1_53, 16
g_anon_f1800a97baf54cedf988f33cddf35fd1_53:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.string	""
	.string	"\002'"
	.zero	3
	.section	.rodata.g_anon_f1800a97baf54cedf988f33cddf35fd1_52,"a"
	.align	2
	.type	g_anon_f1800a97baf54cedf988f33cddf35fd1_52, @object
	.size	g_anon_f1800a97baf54cedf988f33cddf35fd1_52, 16
g_anon_f1800a97baf54cedf988f33cddf35fd1_52:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.string	""
	.string	"\002\021"
	.zero	3
	.section	.rodata.g_anon_f1800a97baf54cedf988f33cddf35fd1_51,"a"
	.align	2
	.type	g_anon_f1800a97baf54cedf988f33cddf35fd1_51, @object
	.size	g_anon_f1800a97baf54cedf988f33cddf35fd1_51, 16
g_anon_f1800a97baf54cedf988f33cddf35fd1_51:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.string	""
	.string	"\002\006"
	.zero	3
	.section	.rodata.g_anon_f1800a97baf54cedf988f33cddf35fd1_50,"a"
	.align	2
	.type	g_anon_f1800a97baf54cedf988f33cddf35fd1_50, @object
	.size	g_anon_f1800a97baf54cedf988f33cddf35fd1_50, 16
g_anon_f1800a97baf54cedf988f33cddf35fd1_50:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.string	""
	.string	"\001\371"
	.zero	3
	.section	.rodata.g_anon_f1800a97baf54cedf988f33cddf35fd1_49,"a"
	.align	2
	.type	g_anon_f1800a97baf54cedf988f33cddf35fd1_49, @object
	.size	g_anon_f1800a97baf54cedf988f33cddf35fd1_49, 16
g_anon_f1800a97baf54cedf988f33cddf35fd1_49:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.string	""
	.string	"\001\270"
	.zero	3
	.section	.rodata.g_anon_f1800a97baf54cedf988f33cddf35fd1_48,"a"
	.align	2
	.type	g_anon_f1800a97baf54cedf988f33cddf35fd1_48, @object
	.size	g_anon_f1800a97baf54cedf988f33cddf35fd1_48, 16
g_anon_f1800a97baf54cedf988f33cddf35fd1_48:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.string	""
	.string	"\001\267"
	.zero	3
	.section	.rodata.g_anon_f1800a97baf54cedf988f33cddf35fd1_47,"a"
	.align	2
	.type	g_anon_f1800a97baf54cedf988f33cddf35fd1_47, @object
	.size	g_anon_f1800a97baf54cedf988f33cddf35fd1_47, 16
g_anon_f1800a97baf54cedf988f33cddf35fd1_47:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.string	""
	.string	"\001\327"
	.zero	3
	.section	.rodata.g_anon_f1800a97baf54cedf988f33cddf35fd1_43,"a"
	.align	2
	.type	g_anon_f1800a97baf54cedf988f33cddf35fd1_43, @object
	.size	g_anon_f1800a97baf54cedf988f33cddf35fd1_43, 16
g_anon_f1800a97baf54cedf988f33cddf35fd1_43:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.string	""
	.string	"\001\212"
	.zero	3
	.section	.rodata.g_anon_f1800a97baf54cedf988f33cddf35fd1_42,"a"
	.align	2
	.type	g_anon_f1800a97baf54cedf988f33cddf35fd1_42, @object
	.size	g_anon_f1800a97baf54cedf988f33cddf35fd1_42, 16
g_anon_f1800a97baf54cedf988f33cddf35fd1_42:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.string	""
	.string	"\002\335"
	.zero	3
	.section	.rodata.g_anon_f1800a97baf54cedf988f33cddf35fd1_41,"a"
	.align	2
	.type	g_anon_f1800a97baf54cedf988f33cddf35fd1_41, @object
	.size	g_anon_f1800a97baf54cedf988f33cddf35fd1_41, 16
g_anon_f1800a97baf54cedf988f33cddf35fd1_41:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.string	""
	.string	"\001Z"
	.zero	3
	.section	.rodata.g_anon_f1800a97baf54cedf988f33cddf35fd1_40,"a"
	.align	2
	.type	g_anon_f1800a97baf54cedf988f33cddf35fd1_40, @object
	.size	g_anon_f1800a97baf54cedf988f33cddf35fd1_40, 16
g_anon_f1800a97baf54cedf988f33cddf35fd1_40:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.string	""
	.string	"\001H"
	.zero	3
	.section	.rodata.g_anon_f1800a97baf54cedf988f33cddf35fd1_39,"a"
	.align	2
	.type	g_anon_f1800a97baf54cedf988f33cddf35fd1_39, @object
	.size	g_anon_f1800a97baf54cedf988f33cddf35fd1_39, 16
g_anon_f1800a97baf54cedf988f33cddf35fd1_39:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"g"
	.zero	3
	.section	.rodata.g_anon_f1800a97baf54cedf988f33cddf35fd1_38,"a"
	.align	2
	.type	g_anon_f1800a97baf54cedf988f33cddf35fd1_38, @object
	.size	g_anon_f1800a97baf54cedf988f33cddf35fd1_38, 16
g_anon_f1800a97baf54cedf988f33cddf35fd1_38:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"Z"
	.zero	3
	.section	.rodata.g_anon_f1800a97baf54cedf988f33cddf35fd1_37,"a"
	.align	2
	.type	g_anon_f1800a97baf54cedf988f33cddf35fd1_37, @object
	.size	g_anon_f1800a97baf54cedf988f33cddf35fd1_37, 16
g_anon_f1800a97baf54cedf988f33cddf35fd1_37:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"V"
	.zero	3
	.section	.rodata.g_anon_f1800a97baf54cedf988f33cddf35fd1_36,"a"
	.align	2
	.type	g_anon_f1800a97baf54cedf988f33cddf35fd1_36, @object
	.size	g_anon_f1800a97baf54cedf988f33cddf35fd1_36, 16
g_anon_f1800a97baf54cedf988f33cddf35fd1_36:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"M"
	.zero	3
	.section	.rodata.g_anon_f1800a97baf54cedf988f33cddf35fd1_35,"a"
	.align	2
	.type	g_anon_f1800a97baf54cedf988f33cddf35fd1_35, @object
	.size	g_anon_f1800a97baf54cedf988f33cddf35fd1_35, 16
g_anon_f1800a97baf54cedf988f33cddf35fd1_35:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"J"
	.zero	3
	.section	.rodata.g_anon_f1800a97baf54cedf988f33cddf35fd1_34,"a"
	.align	2
	.type	g_anon_f1800a97baf54cedf988f33cddf35fd1_34, @object
	.size	g_anon_f1800a97baf54cedf988f33cddf35fd1_34, 16
g_anon_f1800a97baf54cedf988f33cddf35fd1_34:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.string	""
	.string	"\002\347"
	.zero	3
	.section	.rodata.g_anon_f1800a97baf54cedf988f33cddf35fd1_33,"a"
	.align	2
	.type	g_anon_f1800a97baf54cedf988f33cddf35fd1_33, @object
	.size	g_anon_f1800a97baf54cedf988f33cddf35fd1_33, 16
g_anon_f1800a97baf54cedf988f33cddf35fd1_33:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.string	""
	.string	"\001\036"
	.zero	3
	.section	.rodata.g_anon_f1800a97baf54cedf988f33cddf35fd1_32,"a"
	.align	2
	.type	g_anon_f1800a97baf54cedf988f33cddf35fd1_32, @object
	.size	g_anon_f1800a97baf54cedf988f33cddf35fd1_32, 16
g_anon_f1800a97baf54cedf988f33cddf35fd1_32:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\306"
	.zero	3
	.section	.rodata.g_anon_f1800a97baf54cedf988f33cddf35fd1_30,"a"
	.align	2
	.type	g_anon_f1800a97baf54cedf988f33cddf35fd1_30, @object
	.size	g_anon_f1800a97baf54cedf988f33cddf35fd1_30, 16
g_anon_f1800a97baf54cedf988f33cddf35fd1_30:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.string	""
	.string	"\001\007"
	.zero	3
	.section	.rodata.g_anon_f1800a97baf54cedf988f33cddf35fd1_29,"a"
	.align	2
	.type	g_anon_f1800a97baf54cedf988f33cddf35fd1_29, @object
	.size	g_anon_f1800a97baf54cedf988f33cddf35fd1_29, 16
g_anon_f1800a97baf54cedf988f33cddf35fd1_29:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.string	""
	.string	"\001\023"
	.zero	3
	.section	.rodata.g_anon_f1800a97baf54cedf988f33cddf35fd1_28,"a"
	.align	2
	.type	g_anon_f1800a97baf54cedf988f33cddf35fd1_28, @object
	.size	g_anon_f1800a97baf54cedf988f33cddf35fd1_28, 16
g_anon_f1800a97baf54cedf988f33cddf35fd1_28:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"H"
	.zero	3
	.section	.rodata.g_anon_f1800a97baf54cedf988f33cddf35fd1_27,"a"
	.align	2
	.type	g_anon_f1800a97baf54cedf988f33cddf35fd1_27, @object
	.size	g_anon_f1800a97baf54cedf988f33cddf35fd1_27, 16
g_anon_f1800a97baf54cedf988f33cddf35fd1_27:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	":"
	.zero	3
	.section	.rodata.g_anon_f1800a97baf54cedf988f33cddf35fd1_24,"a"
	.align	2
	.type	g_anon_f1800a97baf54cedf988f33cddf35fd1_24, @object
	.size	g_anon_f1800a97baf54cedf988f33cddf35fd1_24, 16
g_anon_f1800a97baf54cedf988f33cddf35fd1_24:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\035"
	.zero	3
	.section	.rodata.g_anon_f1800a97baf54cedf988f33cddf35fd1_22,"a"
	.align	2
	.type	g_anon_f1800a97baf54cedf988f33cddf35fd1_22, @object
	.size	g_anon_f1800a97baf54cedf988f33cddf35fd1_22, 16
g_anon_f1800a97baf54cedf988f33cddf35fd1_22:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"t"
	.zero	3
	.section	.rodata.g_anon_f1800a97baf54cedf988f33cddf35fd1_21,"a"
	.align	2
	.type	g_anon_f1800a97baf54cedf988f33cddf35fd1_21, @object
	.size	g_anon_f1800a97baf54cedf988f33cddf35fd1_21, 16
g_anon_f1800a97baf54cedf988f33cddf35fd1_21:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"{"
	.zero	3
	.section	.rodata.g_anon_f1800a97baf54cedf988f33cddf35fd1_20,"a"
	.align	2
	.type	g_anon_f1800a97baf54cedf988f33cddf35fd1_20, @object
	.size	g_anon_f1800a97baf54cedf988f33cddf35fd1_20, 16
g_anon_f1800a97baf54cedf988f33cddf35fd1_20:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"+"
	.zero	3
	.section	.rodata.g_anon_f1800a97baf54cedf988f33cddf35fd1_19,"a"
	.align	2
	.type	g_anon_f1800a97baf54cedf988f33cddf35fd1_19, @object
	.size	g_anon_f1800a97baf54cedf988f33cddf35fd1_19, 16
g_anon_f1800a97baf54cedf988f33cddf35fd1_19:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"7"
	.zero	3
	.section	.rodata.g_anon_f1800a97baf54cedf988f33cddf35fd1_17,"a"
	.align	2
	.type	g_anon_f1800a97baf54cedf988f33cddf35fd1_17, @object
	.size	g_anon_f1800a97baf54cedf988f33cddf35fd1_17, 16
g_anon_f1800a97baf54cedf988f33cddf35fd1_17:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\253"
	.zero	3
	.section	.rodata.g_anon_f1800a97baf54cedf988f33cddf35fd1_15,"a"
	.align	2
	.type	g_anon_f1800a97baf54cedf988f33cddf35fd1_15, @object
	.size	g_anon_f1800a97baf54cedf988f33cddf35fd1_15, 16
g_anon_f1800a97baf54cedf988f33cddf35fd1_15:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\241"
	.zero	3
	.section	.rodata.g_anon_f1800a97baf54cedf988f33cddf35fd1_14,"a"
	.align	2
	.type	g_anon_f1800a97baf54cedf988f33cddf35fd1_14, @object
	.size	g_anon_f1800a97baf54cedf988f33cddf35fd1_14, 16
g_anon_f1800a97baf54cedf988f33cddf35fd1_14:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\231"
	.zero	3
	.section	.rodata.g_anon_f1800a97baf54cedf988f33cddf35fd1_13,"a"
	.align	2
	.type	g_anon_f1800a97baf54cedf988f33cddf35fd1_13, @object
	.size	g_anon_f1800a97baf54cedf988f33cddf35fd1_13, 16
g_anon_f1800a97baf54cedf988f33cddf35fd1_13:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"c"
	.zero	3
	.section	.rodata.g_anon_f1800a97baf54cedf988f33cddf35fd1_12,"a"
	.align	4
	.type	g_anon_f1800a97baf54cedf988f33cddf35fd1_12, @object
	.size	g_anon_f1800a97baf54cedf988f33cddf35fd1_12, 2252
g_anon_f1800a97baf54cedf988f33cddf35fd1_12:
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
	.section	.rodata.g_anon_f1800a97baf54cedf988f33cddf35fd1_11,"a"
	.align	2
	.type	g_anon_f1800a97baf54cedf988f33cddf35fd1_11, @object
	.size	g_anon_f1800a97baf54cedf988f33cddf35fd1_11, 16
g_anon_f1800a97baf54cedf988f33cddf35fd1_11:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\312"
	.zero	3
	.section	.rodata.g_anon_f1800a97baf54cedf988f33cddf35fd1_10,"a"
	.align	2
	.type	g_anon_f1800a97baf54cedf988f33cddf35fd1_10, @object
	.size	g_anon_f1800a97baf54cedf988f33cddf35fd1_10, 16
g_anon_f1800a97baf54cedf988f33cddf35fd1_10:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\336"
	.zero	3
	.section	.rodata.g_anon_f1800a97baf54cedf988f33cddf35fd1_9,"a"
	.align	2
	.type	g_anon_f1800a97baf54cedf988f33cddf35fd1_9, @object
	.size	g_anon_f1800a97baf54cedf988f33cddf35fd1_9, 16
g_anon_f1800a97baf54cedf988f33cddf35fd1_9:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\350"
	.zero	3
	.section	.rodata.g_anon_f1800a97baf54cedf988f33cddf35fd1_8,"a"
	.align	2
	.type	g_anon_f1800a97baf54cedf988f33cddf35fd1_8, @object
	.size	g_anon_f1800a97baf54cedf988f33cddf35fd1_8, 16
g_anon_f1800a97baf54cedf988f33cddf35fd1_8:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\275"
	.zero	3
	.section	.rodata.g_anon_f1800a97baf54cedf988f33cddf35fd1_7,"a"
	.align	2
	.type	g_anon_f1800a97baf54cedf988f33cddf35fd1_7, @object
	.size	g_anon_f1800a97baf54cedf988f33cddf35fd1_7, 16
g_anon_f1800a97baf54cedf988f33cddf35fd1_7:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.string	""
	.string	"\003)"
	.zero	3
	.section	.rodata.g_anon_f1800a97baf54cedf988f33cddf35fd1_6,"a"
	.align	2
	.type	g_anon_f1800a97baf54cedf988f33cddf35fd1_6, @object
	.size	g_anon_f1800a97baf54cedf988f33cddf35fd1_6, 16
g_anon_f1800a97baf54cedf988f33cddf35fd1_6:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.string	""
	.string	"\001>"
	.zero	3
	.section	.rodata.g_anon_f1800a97baf54cedf988f33cddf35fd1_5,"a"
	.align	2
	.type	g_anon_f1800a97baf54cedf988f33cddf35fd1_5, @object
	.size	g_anon_f1800a97baf54cedf988f33cddf35fd1_5, 16
g_anon_f1800a97baf54cedf988f33cddf35fd1_5:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.string	""
	.string	"\001o"
	.zero	3
	.section	.rodata.g_anon_f1800a97baf54cedf988f33cddf35fd1_3,"a"
	.align	2
	.type	g_anon_f1800a97baf54cedf988f33cddf35fd1_3, @object
	.size	g_anon_f1800a97baf54cedf988f33cddf35fd1_3, 16
g_anon_f1800a97baf54cedf988f33cddf35fd1_3:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.string	""
	.string	"\001p"
	.zero	3
	.section	.rodata.g_anon_085074bc3a646a8165ebb7d81a353458_6_llvm_16549542519036614044,"a"
	.align	2
	.type	g_anon_085074bc3a646a8165ebb7d81a353458_6_llvm_16549542519036614044, @object
	.size	g_anon_085074bc3a646a8165ebb7d81a353458_6_llvm_16549542519036614044, 16
g_anon_085074bc3a646a8165ebb7d81a353458_6_llvm_16549542519036614044:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\214"
	.zero	3
	.section	.rodata.g_anon_f774505a3446f7935c8d90f65e26cbd7_11_llvm_2385468313912975890,"a"
	.align	2
	.type	g_anon_f774505a3446f7935c8d90f65e26cbd7_11_llvm_2385468313912975890, @object
	.size	g_anon_f774505a3446f7935c8d90f65e26cbd7_11_llvm_2385468313912975890, 16
g_anon_f774505a3446f7935c8d90f65e26cbd7_11_llvm_2385468313912975890:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"i"
	.zero	3
	.section	.rodata.g_anon_f774505a3446f7935c8d90f65e26cbd7_2_llvm_2385468313912975890,"a"
	.align	2
	.type	g_anon_f774505a3446f7935c8d90f65e26cbd7_2_llvm_2385468313912975890, @object
	.size	g_anon_f774505a3446f7935c8d90f65e26cbd7_2_llvm_2385468313912975890, 16
g_anon_f774505a3446f7935c8d90f65e26cbd7_2_llvm_2385468313912975890:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"v"
	.zero	3
	.section	.bss.g__RNvCs6LZAzZrdKOH_10ami_screen4NEXT_0_llvm_2385468313912975890,"aw",@nobits
	.align	4
	.type	g__RNvCs6LZAzZrdKOH_10ami_screen4NEXT_0_llvm_2385468313912975890, @object
	.size	g__RNvCs6LZAzZrdKOH_10ami_screen4NEXT_0_llvm_2385468313912975890, 4
g__RNvCs6LZAzZrdKOH_10ami_screen4NEXT_0_llvm_2385468313912975890:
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
	.string	"X"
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
	.string	"\001V"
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
	.string	"\001*"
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
	.string	"\001b"
	.zero	3
	.section	.rodata.g_anon_09ae686a0e0d19995c46f8a55c5dbbd6_9,"a"
	.align	2
	.type	g_anon_09ae686a0e0d19995c46f8a55c5dbbd6_9, @object
	.size	g_anon_09ae686a0e0d19995c46f8a55c5dbbd6_9, 16
g_anon_09ae686a0e0d19995c46f8a55c5dbbd6_9:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.string	""
	.string	"\001\003"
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
	.string	"\353"
	.zero	3
	.section	.rodata.g_anon_09ae686a0e0d19995c46f8a55c5dbbd6_2,"a"
	.align	2
	.type	g_anon_09ae686a0e0d19995c46f8a55c5dbbd6_2, @object
	.size	g_anon_09ae686a0e0d19995c46f8a55c5dbbd6_2, 16
g_anon_09ae686a0e0d19995c46f8a55c5dbbd6_2:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.string	""
	.string	"\001"
	.zero	4
	.section	.rodata.g_anon_085074bc3a646a8165ebb7d81a353458_12,"a"
	.align	2
	.type	g_anon_085074bc3a646a8165ebb7d81a353458_12, @object
	.size	g_anon_085074bc3a646a8165ebb7d81a353458_12, 16
g_anon_085074bc3a646a8165ebb7d81a353458_12:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	")"
	.zero	3
	.section	.rodata.g_anon_085074bc3a646a8165ebb7d81a353458_10_llvm_16549542519036614044,"a"
	.align	2
	.type	g_anon_085074bc3a646a8165ebb7d81a353458_10_llvm_16549542519036614044, @object
	.size	g_anon_085074bc3a646a8165ebb7d81a353458_10_llvm_16549542519036614044, 16
g_anon_085074bc3a646a8165ebb7d81a353458_10_llvm_16549542519036614044:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\023"
	.zero	3
	.section	.rodata.g_anon_085074bc3a646a8165ebb7d81a353458_8,"a"
	.align	2
	.type	g_anon_085074bc3a646a8165ebb7d81a353458_8, @object
	.size	g_anon_085074bc3a646a8165ebb7d81a353458_8, 20
g_anon_085074bc3a646a8165ebb7d81a353458_8:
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
	.section	.rodata.g_anon_085074bc3a646a8165ebb7d81a353458_7,"a"
	.align	2
	.type	g_anon_085074bc3a646a8165ebb7d81a353458_7, @object
	.size	g_anon_085074bc3a646a8165ebb7d81a353458_7, 16
g_anon_085074bc3a646a8165ebb7d81a353458_7:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\204"
	.zero	3
	.section	.rodata.g_anon_085074bc3a646a8165ebb7d81a353458_4_llvm_16549542519036614044,"a"
	.align	2
	.type	g_anon_085074bc3a646a8165ebb7d81a353458_4_llvm_16549542519036614044, @object
	.size	g_anon_085074bc3a646a8165ebb7d81a353458_4_llvm_16549542519036614044, 16
g_anon_085074bc3a646a8165ebb7d81a353458_4_llvm_16549542519036614044:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"n"
	.zero	3
	.section	.rodata.g_anon_085074bc3a646a8165ebb7d81a353458_2_llvm_16549542519036614044,"a"
	.align	2
	.type	g_anon_085074bc3a646a8165ebb7d81a353458_2_llvm_16549542519036614044, @object
	.size	g_anon_085074bc3a646a8165ebb7d81a353458_2_llvm_16549542519036614044, 16
g_anon_085074bc3a646a8165ebb7d81a353458_2_llvm_16549542519036614044:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"o"
	.zero	3
	.section	.bss.g__RNvNtCs6LZAzZrdKOH_10ami_screen7pointer6SPRITE_0_llvm_16549542519036614044,"aw",@nobits
	.align	4
	.type	g__RNvNtCs6LZAzZrdKOH_10ami_screen7pointer6SPRITE_0_llvm_16549542519036614044, @object
	.size	g__RNvNtCs6LZAzZrdKOH_10ami_screen7pointer6SPRITE_0_llvm_16549542519036614044, 4
g__RNvNtCs6LZAzZrdKOH_10ami_screen7pointer6SPRITE_0_llvm_16549542519036614044:
	.zero	4
	.section	.data.g__RNvNtCs6LZAzZrdKOH_10ami_screen7pointer5SHOWN_0_llvm_16549542519036614044,"aw"
	.type	g__RNvNtCs6LZAzZrdKOH_10ami_screen7pointer5SHOWN_0_llvm_16549542519036614044, @object
	.size	g__RNvNtCs6LZAzZrdKOH_10ami_screen7pointer5SHOWN_0_llvm_16549542519036614044, 1
g__RNvNtCs6LZAzZrdKOH_10ami_screen7pointer5SHOWN_0_llvm_16549542519036614044:
	.ascii	"\001"
	.section	.bss.g__RNvNtCs6LZAzZrdKOH_10ami_screen7pointer3HOT_1_llvm_16549542519036614044,"aw",@nobits
	.type	g__RNvNtCs6LZAzZrdKOH_10ami_screen7pointer3HOT_1_llvm_16549542519036614044, @object
	.size	g__RNvNtCs6LZAzZrdKOH_10ami_screen7pointer3HOT_1_llvm_16549542519036614044, 1
g__RNvNtCs6LZAzZrdKOH_10ami_screen7pointer3HOT_1_llvm_16549542519036614044:
	.zero	1
	.section	.bss.g__RNvNtCs6LZAzZrdKOH_10ami_screen7pointer3HOT_0_llvm_16549542519036614044,"aw",@nobits
	.type	g__RNvNtCs6LZAzZrdKOH_10ami_screen7pointer3HOT_0_llvm_16549542519036614044, @object
	.size	g__RNvNtCs6LZAzZrdKOH_10ami_screen7pointer3HOT_0_llvm_16549542519036614044, 1
g__RNvNtCs6LZAzZrdKOH_10ami_screen7pointer3HOT_0_llvm_16549542519036614044:
	.zero	1
	.section	.rodata.g_anon_f774505a3446f7935c8d90f65e26cbd7_10,"a"
	.align	2
	.type	g_anon_f774505a3446f7935c8d90f65e26cbd7_10, @object
	.size	g_anon_f774505a3446f7935c8d90f65e26cbd7_10, 16
g_anon_f774505a3446f7935c8d90f65e26cbd7_10:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\237"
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
	.section	.rodata.g_anon_f774505a3446f7935c8d90f65e26cbd7_5,"a"
	.align	2
	.type	g_anon_f774505a3446f7935c8d90f65e26cbd7_5, @object
	.size	g_anon_f774505a3446f7935c8d90f65e26cbd7_5, 16
g_anon_f774505a3446f7935c8d90f65e26cbd7_5:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\200"
	.zero	3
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
	.section	.rodata.g_anon_e8e9d32003d9403b628eae7ffe508f8b_12_llvm_8558924270364616820,"a"
	.align	2
	.type	g_anon_e8e9d32003d9403b628eae7ffe508f8b_12_llvm_8558924270364616820, @object
	.size	g_anon_e8e9d32003d9403b628eae7ffe508f8b_12_llvm_8558924270364616820, 16
g_anon_e8e9d32003d9403b628eae7ffe508f8b_12_llvm_8558924270364616820:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\202"
	.zero	3
	.section	.rodata.g_anon_e8e9d32003d9403b628eae7ffe508f8b_11,"a"
	.align	2
	.type	g_anon_e8e9d32003d9403b628eae7ffe508f8b_11, @object
	.size	g_anon_e8e9d32003d9403b628eae7ffe508f8b_11, 16
g_anon_e8e9d32003d9403b628eae7ffe508f8b_11:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\260"
	.zero	3
	.section	.rodata.g_anon_e8e9d32003d9403b628eae7ffe508f8b_10_llvm_8558924270364616820,"a"
	.align	2
	.type	g_anon_e8e9d32003d9403b628eae7ffe508f8b_10_llvm_8558924270364616820, @object
	.size	g_anon_e8e9d32003d9403b628eae7ffe508f8b_10_llvm_8558924270364616820, 16
g_anon_e8e9d32003d9403b628eae7ffe508f8b_10_llvm_8558924270364616820:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\240"
	.zero	3
	.section	.rodata.g_anon_e8e9d32003d9403b628eae7ffe508f8b_8,"a"
	.align	2
	.type	g_anon_e8e9d32003d9403b628eae7ffe508f8b_8, @object
	.size	g_anon_e8e9d32003d9403b628eae7ffe508f8b_8, 16
g_anon_e8e9d32003d9403b628eae7ffe508f8b_8:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"k"
	.zero	3
	.section	.rodata.g_anon_e8e9d32003d9403b628eae7ffe508f8b_7_llvm_8558924270364616820,"a"
	.align	2
	.type	g_anon_e8e9d32003d9403b628eae7ffe508f8b_7_llvm_8558924270364616820, @object
	.size	g_anon_e8e9d32003d9403b628eae7ffe508f8b_7_llvm_8558924270364616820, 16
g_anon_e8e9d32003d9403b628eae7ffe508f8b_7_llvm_8558924270364616820:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"}"
	.zero	3
	.section	.rodata.g_anon_e8e9d32003d9403b628eae7ffe508f8b_6_llvm_8558924270364616820,"a"
	.align	2
	.type	g_anon_e8e9d32003d9403b628eae7ffe508f8b_6_llvm_8558924270364616820, @object
	.size	g_anon_e8e9d32003d9403b628eae7ffe508f8b_6_llvm_8558924270364616820, 16
g_anon_e8e9d32003d9403b628eae7ffe508f8b_6_llvm_8558924270364616820:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\213"
	.zero	3
	.section	.rodata.g_anon_e8e9d32003d9403b628eae7ffe508f8b_5,"a"
	.align	2
	.type	g_anon_e8e9d32003d9403b628eae7ffe508f8b_5, @object
	.size	g_anon_e8e9d32003d9403b628eae7ffe508f8b_5, 16
g_anon_e8e9d32003d9403b628eae7ffe508f8b_5:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\307"
	.zero	3
	.section	.rodata.g_anon_e8e9d32003d9403b628eae7ffe508f8b_1_llvm_8558924270364616820,"a"
	.align	2
	.type	g_anon_e8e9d32003d9403b628eae7ffe508f8b_1_llvm_8558924270364616820, @object
	.size	g_anon_e8e9d32003d9403b628eae7ffe508f8b_1_llvm_8558924270364616820, 16
g_anon_e8e9d32003d9403b628eae7ffe508f8b_1_llvm_8558924270364616820:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"L"
	.zero	3
	.section	.rodata.g_switch_table_amiga_main_5,"a"
	.align	4
	.type	g_switch_table_amiga_main_5, @object
	.size	g_switch_table_amiga_main_5, 4
g_switch_table_amiga_main_5:
	.ascii	"\022\"\033\031"
	.section	.rodata.g_switch_table_amiga_main,"a"
	.align	4
	.type	g_switch_table_amiga_main, @object
	.size	g_switch_table_amiga_main, 16
g_switch_table_amiga_main:
	.long	g_anon_c8e4bd53867bb0330b87370dddc71b13_51
	.long	g_anon_c8e4bd53867bb0330b87370dddc71b13_52
	.long	g_anon_c8e4bd53867bb0330b87370dddc71b13_53
	.long	g_anon_c8e4bd53867bb0330b87370dddc71b13_54
	.section	.rodata.g_anon_c8e4bd53867bb0330b87370dddc71b13_56,"a"
	.type	g_anon_c8e4bd53867bb0330b87370dddc71b13_56, @object
	.size	g_anon_c8e4bd53867bb0330b87370dddc71b13_56, 8
g_anon_c8e4bd53867bb0330b87370dddc71b13_56:
	.ascii	", other "
	.section	.rodata.g_anon_c8e4bd53867bb0330b87370dddc71b13_55,"a"
	.type	g_anon_c8e4bd53867bb0330b87370dddc71b13_55, @object
	.size	g_anon_c8e4bd53867bb0330b87370dddc71b13_55, 6
g_anon_c8e4bd53867bb0330b87370dddc71b13_55:
	.ascii	" Chip "
	.section	.rodata.g_anon_c8e4bd53867bb0330b87370dddc71b13_54,"a"
	.type	g_anon_c8e4bd53867bb0330b87370dddc71b13_54, @object
	.size	g_anon_c8e4bd53867bb0330b87370dddc71b13_54, 25
g_anon_c8e4bd53867bb0330b87370dddc71b13_54:
	.ascii	"The disk can not be read."
	.section	.rodata.g_anon_c8e4bd53867bb0330b87370dddc71b13_53,"a"
	.type	g_anon_c8e4bd53867bb0330b87370dddc71b13_53, @object
	.size	g_anon_c8e4bd53867bb0330b87370dddc71b13_53, 27
g_anon_c8e4bd53867bb0330b87370dddc71b13_53:
	.ascii	"This is not the right disk."
	.section	.rodata.g_anon_c8e4bd53867bb0330b87370dddc71b13_52,"a"
	.type	g_anon_c8e4bd53867bb0330b87370dddc71b13_52, @object
	.size	g_anon_c8e4bd53867bb0330b87370dddc71b13_52, 34
g_anon_c8e4bd53867bb0330b87370dddc71b13_52:
	.ascii	"Something is missing on this disk."
	.section	.rodata.g_anon_c8e4bd53867bb0330b87370dddc71b13_51,"a"
	.type	g_anon_c8e4bd53867bb0330b87370dddc71b13_51, @object
	.size	g_anon_c8e4bd53867bb0330b87370dddc71b13_51, 18
g_anon_c8e4bd53867bb0330b87370dddc71b13_51:
	.ascii	"Not enough memory."
	.section	.rodata.g_anon_c8e4bd53867bb0330b87370dddc71b13_43,"a"
	.align	2
	.type	g_anon_c8e4bd53867bb0330b87370dddc71b13_43, @object
	.size	g_anon_c8e4bd53867bb0330b87370dddc71b13_43, 16
g_anon_c8e4bd53867bb0330b87370dddc71b13_43:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"3"
	.zero	3
	.section	.rodata.g_anon_c8e4bd53867bb0330b87370dddc71b13_41_llvm_17834790739739217020,"a"
	.align	2
	.type	g_anon_c8e4bd53867bb0330b87370dddc71b13_41_llvm_17834790739739217020, @object
	.size	g_anon_c8e4bd53867bb0330b87370dddc71b13_41_llvm_17834790739739217020, 16
g_anon_c8e4bd53867bb0330b87370dddc71b13_41_llvm_17834790739739217020:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	">"
	.zero	3
	.section	.rodata.g_anon_c8e4bd53867bb0330b87370dddc71b13_39_llvm_17834790739739217020,"a"
	.align	2
	.type	g_anon_c8e4bd53867bb0330b87370dddc71b13_39_llvm_17834790739739217020, @object
	.size	g_anon_c8e4bd53867bb0330b87370dddc71b13_39_llvm_17834790739739217020, 16
g_anon_c8e4bd53867bb0330b87370dddc71b13_39_llvm_17834790739739217020:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"1"
	.zero	3
	.section	.rodata.g_anon_c8e4bd53867bb0330b87370dddc71b13_38_llvm_17834790739739217020,"a"
	.align	2
	.type	g_anon_c8e4bd53867bb0330b87370dddc71b13_38_llvm_17834790739739217020, @object
	.size	g_anon_c8e4bd53867bb0330b87370dddc71b13_38_llvm_17834790739739217020, 16
g_anon_c8e4bd53867bb0330b87370dddc71b13_38_llvm_17834790739739217020:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"0"
	.zero	3
	.section	.rodata.g_anon_c8e4bd53867bb0330b87370dddc71b13_37_llvm_17834790739739217020,"a"
	.align	2
	.type	g_anon_c8e4bd53867bb0330b87370dddc71b13_37_llvm_17834790739739217020, @object
	.size	g_anon_c8e4bd53867bb0330b87370dddc71b13_37_llvm_17834790739739217020, 16
g_anon_c8e4bd53867bb0330b87370dddc71b13_37_llvm_17834790739739217020:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"6"
	.zero	3
	.section	.rodata.g_anon_c8e4bd53867bb0330b87370dddc71b13_35_llvm_17834790739739217020,"a"
	.align	2
	.type	g_anon_c8e4bd53867bb0330b87370dddc71b13_35_llvm_17834790739739217020, @object
	.size	g_anon_c8e4bd53867bb0330b87370dddc71b13_35_llvm_17834790739739217020, 16
g_anon_c8e4bd53867bb0330b87370dddc71b13_35_llvm_17834790739739217020:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\""
	.zero	3
	.section	.rodata.g_anon_c8e4bd53867bb0330b87370dddc71b13_34_llvm_17834790739739217020,"a"
	.align	2
	.type	g_anon_c8e4bd53867bb0330b87370dddc71b13_34_llvm_17834790739739217020, @object
	.size	g_anon_c8e4bd53867bb0330b87370dddc71b13_34_llvm_17834790739739217020, 16
g_anon_c8e4bd53867bb0330b87370dddc71b13_34_llvm_17834790739739217020:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\022"
	.zero	3
	.section	.rodata.g_anon_c8e4bd53867bb0330b87370dddc71b13_33_llvm_17834790739739217020,"a"
	.type	g_anon_c8e4bd53867bb0330b87370dddc71b13_33_llvm_17834790739739217020, @object
	.size	g_anon_c8e4bd53867bb0330b87370dddc71b13_33_llvm_17834790739739217020, 11
g_anon_c8e4bd53867bb0330b87370dddc71b13_33_llvm_17834790739739217020:
	.ascii	"Begin again"
	.section	.rodata.g_anon_c8e4bd53867bb0330b87370dddc71b13_32_llvm_17834790739739217020,"a"
	.type	g_anon_c8e4bd53867bb0330b87370dddc71b13_32_llvm_17834790739739217020, @object
	.size	g_anon_c8e4bd53867bb0330b87370dddc71b13_32_llvm_17834790739739217020, 20
g_anon_c8e4bd53867bb0330b87370dddc71b13_32_llvm_17834790739739217020:
	.ascii	"Rust's core library."
	.section	.rodata.g_anon_c8e4bd53867bb0330b87370dddc71b13_31_llvm_17834790739739217020,"a"
	.type	g_anon_c8e4bd53867bb0330b87370dddc71b13_31_llvm_17834790739739217020, @object
	.size	g_anon_c8e4bd53867bb0330b87370dddc71b13_31_llvm_17834790739739217020, 41
g_anon_c8e4bd53867bb0330b87370dddc71b13_31_llvm_17834790739739217020:
	.ascii	"Program: MIT or Apache 2.0, with parts of"
	.section	.rodata.g_anon_c8e4bd53867bb0330b87370dddc71b13_30_llvm_17834790739739217020,"a"
	.type	g_anon_c8e4bd53867bb0330b87370dddc71b13_30_llvm_17834790739739217020, @object
	.size	g_anon_c8e4bd53867bb0330b87370dddc71b13_30_llvm_17834790739739217020, 39
g_anon_c8e4bd53867bb0330b87370dddc71b13_30_llvm_17834790739739217020:
	.ascii	"for this game. Pictures and story: CC0."
	.section	.rodata.g_anon_c8e4bd53867bb0330b87370dddc71b13_29_llvm_17834790739739217020,"a"
	.type	g_anon_c8e4bd53867bb0330b87370dddc71b13_29_llvm_17834790739739217020, @object
	.size	g_anon_c8e4bd53867bb0330b87370dddc71b13_29_llvm_17834790739739217020, 45
g_anon_c8e4bd53867bb0330b87370dddc71b13_29_llvm_17834790739739217020:
	.ascii	"Story, pictures, sounds and program were made"
	.section	.rodata.g_anon_c8e4bd53867bb0330b87370dddc71b13_28_llvm_17834790739739217020,"a"
	.type	g_anon_c8e4bd53867bb0330b87370dddc71b13_28_llvm_17834790739739217020, @object
	.size	g_anon_c8e4bd53867bb0330b87370dddc71b13_28_llvm_17834790739739217020, 48
g_anon_c8e4bd53867bb0330b87370dddc71b13_28_llvm_17834790739739217020:
	.ascii	"Leave the disk in the drive. It keeps your game."
	.section	.rodata.g_anon_c8e4bd53867bb0330b87370dddc71b13_27_llvm_17834790739739217020,"a"
	.type	g_anon_c8e4bd53867bb0330b87370dddc71b13_27_llvm_17834790739739217020, @object
	.size	g_anon_c8e4bd53867bb0330b87370dddc71b13_27_llvm_17834790739739217020, 38
g_anon_c8e4bd53867bb0330b87370dddc71b13_27_llvm_17834790739739217020:
	.ascii	"F5: save. F9: load. M: sound on or off"
	.section	.rodata.g_anon_c8e4bd53867bb0330b87370dddc71b13_26_llvm_17834790739739217020,"a"
	.type	g_anon_c8e4bd53867bb0330b87370dddc71b13_26_llvm_17834790739739217020, @object
	.size	g_anon_c8e4bd53867bb0330b87370dddc71b13_26_llvm_17834790739739217020, 47
g_anon_c8e4bd53867bb0330b87370dddc71b13_26_llvm_17834790739739217020:
	.ascii	"1 to 9: a verb or an answer. H: names of things"
	.section	.rodata.g_anon_c8e4bd53867bb0330b87370dddc71b13_25_llvm_17834790739739217020,"a"
	.type	g_anon_c8e4bd53867bb0330b87370dddc71b13_25_llvm_17834790739739217020, @object
	.size	g_anon_c8e4bd53867bb0330b87370dddc71b13_25_llvm_17834790739739217020, 48
g_anon_c8e4bd53867bb0330b87370dddc71b13_25_llvm_17834790739739217020:
	.ascii	"Space: next line. Esc: skip a scene, or the menu"
	.section	.rodata.g_anon_c8e4bd53867bb0330b87370dddc71b13_24_llvm_17834790739739217020,"a"
	.type	g_anon_c8e4bd53867bb0330b87370dddc71b13_24_llvm_17834790739739217020, @object
	.size	g_anon_c8e4bd53867bb0330b87370dddc71b13_24_llvm_17834790739739217020, 45
g_anon_c8e4bd53867bb0330b87370dddc71b13_24_llvm_17834790739739217020:
	.ascii	"Right button: look, or put away what you hold"
	.section	.rodata.g_anon_c8e4bd53867bb0330b87370dddc71b13_23_llvm_17834790739739217020,"a"
	.type	g_anon_c8e4bd53867bb0330b87370dddc71b13_23_llvm_17834790739739217020, @object
	.size	g_anon_c8e4bd53867bb0330b87370dddc71b13_23_llvm_17834790739739217020, 43
g_anon_c8e4bd53867bb0330b87370dddc71b13_23_llvm_17834790739739217020:
	.ascii	"Left button: go there, or do what is likely"
	.section	.rodata.g_anon_c8e4bd53867bb0330b87370dddc71b13_22_llvm_17834790739739217020,"a"
	.type	g_anon_c8e4bd53867bb0330b87370dddc71b13_22_llvm_17834790739739217020, @object
	.size	g_anon_c8e4bd53867bb0330b87370dddc71b13_22_llvm_17834790739739217020, 15
g_anon_c8e4bd53867bb0330b87370dddc71b13_22_llvm_17834790739739217020:
	.ascii	"Yes, begin anew"
	.section	.rodata.g_anon_c8e4bd53867bb0330b87370dddc71b13_21_llvm_17834790739739217020,"a"
	.type	g_anon_c8e4bd53867bb0330b87370dddc71b13_21_llvm_17834790739739217020, @object
	.size	g_anon_c8e4bd53867bb0330b87370dddc71b13_21_llvm_17834790739739217020, 9
g_anon_c8e4bd53867bb0330b87370dddc71b13_21_llvm_17834790739739217020:
	.ascii	"No, go on"
	.section	.rodata.g_anon_c8e4bd53867bb0330b87370dddc71b13_20_llvm_17834790739739217020,"a"
	.type	g_anon_c8e4bd53867bb0330b87370dddc71b13_20_llvm_17834790739739217020, @object
	.size	g_anon_c8e4bd53867bb0330b87370dddc71b13_20_llvm_17834790739739217020, 39
g_anon_c8e4bd53867bb0330b87370dddc71b13_20_llvm_17834790739739217020:
	.ascii	"Begin anew? What was not saved is lost."
	.section	.rodata.g_anon_c8e4bd53867bb0330b87370dddc71b13_19_llvm_17834790739739217020,"a"
	.type	g_anon_c8e4bd53867bb0330b87370dddc71b13_19_llvm_17834790739739217020, @object
	.size	g_anon_c8e4bd53867bb0330b87370dddc71b13_19_llvm_17834790739739217020, 8
g_anon_c8e4bd53867bb0330b87370dddc71b13_19_llvm_17834790739739217020:
	.ascii	"Sound on"
	.section	.rodata.g_anon_c8e4bd53867bb0330b87370dddc71b13_18_llvm_17834790739739217020,"a"
	.type	g_anon_c8e4bd53867bb0330b87370dddc71b13_18_llvm_17834790739739217020, @object
	.size	g_anon_c8e4bd53867bb0330b87370dddc71b13_18_llvm_17834790739739217020, 9
g_anon_c8e4bd53867bb0330b87370dddc71b13_18_llvm_17834790739739217020:
	.ascii	"Sound off"
	.section	.rodata.g_anon_c8e4bd53867bb0330b87370dddc71b13_17_llvm_17834790739739217020,"a"
	.type	g_anon_c8e4bd53867bb0330b87370dddc71b13_17_llvm_17834790739739217020, @object
	.size	g_anon_c8e4bd53867bb0330b87370dddc71b13_17_llvm_17834790739739217020, 4
g_anon_c8e4bd53867bb0330b87370dddc71b13_17_llvm_17834790739739217020:
	.ascii	"Load"
	.section	.rodata.g_anon_c8e4bd53867bb0330b87370dddc71b13_16_llvm_17834790739739217020,"a"
	.type	g_anon_c8e4bd53867bb0330b87370dddc71b13_16_llvm_17834790739739217020, @object
	.size	g_anon_c8e4bd53867bb0330b87370dddc71b13_16_llvm_17834790739739217020, 4
g_anon_c8e4bd53867bb0330b87370dddc71b13_16_llvm_17834790739739217020:
	.ascii	"Save"
	.section	.rodata.g_anon_c8e4bd53867bb0330b87370dddc71b13_15_llvm_17834790739739217020,"a"
	.type	g_anon_c8e4bd53867bb0330b87370dddc71b13_15_llvm_17834790739739217020, @object
	.size	g_anon_c8e4bd53867bb0330b87370dddc71b13_15_llvm_17834790739739217020, 16
g_anon_c8e4bd53867bb0330b87370dddc71b13_15_llvm_17834790739739217020:
	.ascii	"Back to the game"
	.section	.rodata.g_anon_c8e4bd53867bb0330b87370dddc71b13_14_llvm_17834790739739217020,"a"
	.type	g_anon_c8e4bd53867bb0330b87370dddc71b13_14_llvm_17834790739739217020, @object
	.size	g_anon_c8e4bd53867bb0330b87370dddc71b13_14_llvm_17834790739739217020, 15
g_anon_c8e4bd53867bb0330b87370dddc71b13_14_llvm_17834790739739217020:
	.ascii	"About this game"
	.section	.rodata.g_anon_c8e4bd53867bb0330b87370dddc71b13_13_llvm_17834790739739217020,"a"
	.type	g_anon_c8e4bd53867bb0330b87370dddc71b13_13_llvm_17834790739739217020, @object
	.size	g_anon_c8e4bd53867bb0330b87370dddc71b13_13_llvm_17834790739739217020, 11
g_anon_c8e4bd53867bb0330b87370dddc71b13_13_llvm_17834790739739217020:
	.ascii	"How to play"
	.section	.rodata.g_anon_c8e4bd53867bb0330b87370dddc71b13_12_llvm_17834790739739217020,"a"
	.type	g_anon_c8e4bd53867bb0330b87370dddc71b13_12_llvm_17834790739739217020, @object
	.size	g_anon_c8e4bd53867bb0330b87370dddc71b13_12_llvm_17834790739739217020, 10
g_anon_c8e4bd53867bb0330b87370dddc71b13_12_llvm_17834790739739217020:
	.ascii	"Begin anew"
	.section	.rodata.g_anon_c8e4bd53867bb0330b87370dddc71b13_11_llvm_17834790739739217020,"a"
	.type	g_anon_c8e4bd53867bb0330b87370dddc71b13_11_llvm_17834790739739217020, @object
	.size	g_anon_c8e4bd53867bb0330b87370dddc71b13_11_llvm_17834790739739217020, 20
g_anon_c8e4bd53867bb0330b87370dddc71b13_11_llvm_17834790739739217020:
	.ascii	"Go on where you were"
	.section	.rodata.g_anon_c8e4bd53867bb0330b87370dddc71b13_10_llvm_17834790739739217020,"a"
	.type	g_anon_c8e4bd53867bb0330b87370dddc71b13_10_llvm_17834790739739217020, @object
	.size	g_anon_c8e4bd53867bb0330b87370dddc71b13_10_llvm_17834790739739217020, 5
g_anon_c8e4bd53867bb0330b87370dddc71b13_10_llvm_17834790739739217020:
	.ascii	"Begin"
	.section	.rodata.g_anon_c8e4bd53867bb0330b87370dddc71b13_9_llvm_17834790739739217020,"a"
	.type	g_anon_c8e4bd53867bb0330b87370dddc71b13_9_llvm_17834790739739217020, @object
	.size	g_anon_c8e4bd53867bb0330b87370dddc71b13_9_llvm_17834790739739217020, 37
g_anon_c8e4bd53867bb0330b87370dddc71b13_9_llvm_17834790739739217020:
	.ascii	"and the keeper says it is not broken."
	.section	.rodata.g_anon_c8e4bd53867bb0330b87370dddc71b13_8_llvm_17834790739739217020,"a"
	.type	g_anon_c8e4bd53867bb0330b87370dddc71b13_8_llvm_17834790739739217020, @object
	.size	g_anon_c8e4bd53867bb0330b87370dddc71b13_8_llvm_17834790739739217020, 29
g_anon_c8e4bd53867bb0330b87370dddc71b13_8_llvm_17834790739739217020:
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
	.section	.bss.g__RNvNtCsjWoYe3rEuQu_8ami_game4told4TOLD_llvm_17834790739739217020,"aw",@nobits
	.align	2
	.type	g__RNvNtCsjWoYe3rEuQu_8ami_game4told4TOLD_llvm_17834790739739217020, @object
	.size	g__RNvNtCsjWoYe3rEuQu_8ami_game4told4TOLD_llvm_17834790739739217020, 252
g__RNvNtCsjWoYe3rEuQu_8ami_game4told4TOLD_llvm_17834790739739217020:
	.zero	252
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
	.section	.rodata.g_anon_3410f7edfca7c95bea2c643062d3a0c8_49,"a"
	.align	2
	.type	g_anon_3410f7edfca7c95bea2c643062d3a0c8_49, @object
	.size	g_anon_3410f7edfca7c95bea2c643062d3a0c8_49, 32
g_anon_3410f7edfca7c95bea2c643062d3a0c8_49:
	.long	g_anon_3410f7edfca7c95bea2c643062d3a0c8_45
	.zero	3
	.ascii	"\036"
	.long	g_anon_3410f7edfca7c95bea2c643062d3a0c8_46
	.zero	3
	.ascii	"\026"
	.long	g_anon_3410f7edfca7c95bea2c643062d3a0c8_47
	.zero	3
	.ascii	"!"
	.long	g_anon_3410f7edfca7c95bea2c643062d3a0c8_48
	.zero	3
	.ascii	"\027"
	.section	.rodata.g_anon_3410f7edfca7c95bea2c643062d3a0c8_48,"a"
	.type	g_anon_3410f7edfca7c95bea2c643062d3a0c8_48, @object
	.size	g_anon_3410f7edfca7c95bea2c643062d3a0c8_48, 23
g_anon_3410f7edfca7c95bea2c643062d3a0c8_48:
	.ascii	"the disk does not work."
	.section	.rodata.g_anon_3410f7edfca7c95bea2c643062d3a0c8_47,"a"
	.type	g_anon_3410f7edfca7c95bea2c643062d3a0c8_47, @object
	.size	g_anon_3410f7edfca7c95bea2c643062d3a0c8_47, 33
g_anon_3410f7edfca7c95bea2c643062d3a0c8_47:
	.ascii	"this is not the disk of the game."
	.section	.rodata.g_anon_3410f7edfca7c95bea2c643062d3a0c8_46,"a"
	.type	g_anon_3410f7edfca7c95bea2c643062d3a0c8_46, @object
	.size	g_anon_3410f7edfca7c95bea2c643062d3a0c8_46, 22
g_anon_3410f7edfca7c95bea2c643062d3a0c8_46:
	.ascii	"the disk is protected."
	.section	.rodata.g_anon_3410f7edfca7c95bea2c643062d3a0c8_45,"a"
	.type	g_anon_3410f7edfca7c95bea2c643062d3a0c8_45, @object
	.size	g_anon_3410f7edfca7c95bea2c643062d3a0c8_45, 30
g_anon_3410f7edfca7c95bea2c643062d3a0c8_45:
	.ascii	"there is no disk in the drive."
	.section	.rodata.g_anon_3410f7edfca7c95bea2c643062d3a0c8_38,"a"
	.align	2
	.type	g_anon_3410f7edfca7c95bea2c643062d3a0c8_38, @object
	.size	g_anon_3410f7edfca7c95bea2c643062d3a0c8_38, 16
g_anon_3410f7edfca7c95bea2c643062d3a0c8_38:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.string	""
	.string	"\001\""
	.zero	3
	.section	.rodata.g_anon_3410f7edfca7c95bea2c643062d3a0c8_36,"a"
	.align	2
	.type	g_anon_3410f7edfca7c95bea2c643062d3a0c8_36, @object
	.size	g_anon_3410f7edfca7c95bea2c643062d3a0c8_36, 16
g_anon_3410f7edfca7c95bea2c643062d3a0c8_36:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.string	""
	.string	"\002\034"
	.zero	3
	.section	.rodata.g_anon_3410f7edfca7c95bea2c643062d3a0c8_35,"a"
	.type	g_anon_3410f7edfca7c95bea2c643062d3a0c8_35, @object
	.size	g_anon_3410f7edfca7c95bea2c643062d3a0c8_35, 7
g_anon_3410f7edfca7c95bea2c643062d3a0c8_35:
	.ascii	"The End"
	.section	.rodata.g_anon_3410f7edfca7c95bea2c643062d3a0c8_34,"a"
	.type	g_anon_3410f7edfca7c95bea2c643062d3a0c8_34, @object
	.size	g_anon_3410f7edfca7c95bea2c643062d3a0c8_34, 22
g_anon_3410f7edfca7c95bea2c643062d3a0c8_34:
	.ascii	", fault of the story: "
	.section	.rodata.g_anon_3410f7edfca7c95bea2c643062d3a0c8_33,"a"
	.type	g_anon_3410f7edfca7c95bea2c643062d3a0c8_33, @object
	.size	g_anon_3410f7edfca7c95bea2c643062d3a0c8_33, 12
g_anon_3410f7edfca7c95bea2c643062d3a0c8_33:
	.ascii	"Wrong sums: "
	.section	.rodata.g_anon_3410f7edfca7c95bea2c643062d3a0c8_32,"a"
	.type	g_anon_3410f7edfca7c95bea2c643062d3a0c8_32, @object
	.size	g_anon_3410f7edfca7c95bea2c643062d3a0c8_32, 14
g_anon_3410f7edfca7c95bea2c643062d3a0c8_32:
	.ascii	". Stack left: "
	.section	.rodata.g_anon_3410f7edfca7c95bea2c643062d3a0c8_31,"a"
	.type	g_anon_3410f7edfca7c95bea2c643062d3a0c8_31, @object
	.size	g_anon_3410f7edfca7c95bea2c643062d3a0c8_31, 4
g_anon_3410f7edfca7c95bea2c643062d3a0c8_31:
	.ascii	" of "
	.section	.rodata.g_anon_3410f7edfca7c95bea2c643062d3a0c8_30,"a"
	.type	g_anon_3410f7edfca7c95bea2c643062d3a0c8_30, @object
	.size	g_anon_3410f7edfca7c95bea2c643062d3a0c8_30, 17
g_anon_3410f7edfca7c95bea2c643062d3a0c8_30:
	.ascii	"Parts in memory: "
	.section	.rodata.g_anon_3410f7edfca7c95bea2c643062d3a0c8_29,"a"
	.type	g_anon_3410f7edfca7c95bea2c643062d3a0c8_29, @object
	.size	g_anon_3410f7edfca7c95bea2c643062d3a0c8_29, 12
g_anon_3410f7edfca7c95bea2c643062d3a0c8_29:
	.ascii	", to start: "
	.section	.rodata.g_anon_3410f7edfca7c95bea2c643062d3a0c8_28,"a"
	.type	g_anon_3410f7edfca7c95bea2c643062d3a0c8_28, @object
	.size	g_anon_3410f7edfca7c95bea2c643062d3a0c8_28, 25
g_anon_3410f7edfca7c95bea2c643062d3a0c8_28:
	.ascii	"Ticks to load this room: "
	.section	.rodata.g_anon_3410f7edfca7c95bea2c643062d3a0c8_27,"a"
	.type	g_anon_3410f7edfca7c95bea2c643062d3a0c8_27, @object
	.size	g_anon_3410f7edfca7c95bea2c643062d3a0c8_27, 38
g_anon_3410f7edfca7c95bea2c643062d3a0c8_27:
	.ascii	"Pictures a second while walking here: "
	.section	.rodata.g_anon_3410f7edfca7c95bea2c643062d3a0c8_26,"a"
	.type	g_anon_3410f7edfca7c95bea2c643062d3a0c8_26, @object
	.size	g_anon_3410f7edfca7c95bea2c643062d3a0c8_26, 14
g_anon_3410f7edfca7c95bea2c643062d3a0c8_26:
	.ascii	"Other memory: "
	.section	.rodata.g_anon_3410f7edfca7c95bea2c643062d3a0c8_25,"a"
	.type	g_anon_3410f7edfca7c95bea2c643062d3a0c8_25, @object
	.size	g_anon_3410f7edfca7c95bea2c643062d3a0c8_25, 9
g_anon_3410f7edfca7c95bea2c643062d3a0c8_25:
	.ascii	" free of "
	.section	.rodata.g_anon_3410f7edfca7c95bea2c643062d3a0c8_24,"a"
	.type	g_anon_3410f7edfca7c95bea2c643062d3a0c8_24, @object
	.size	g_anon_3410f7edfca7c95bea2c643062d3a0c8_24, 13
g_anon_3410f7edfca7c95bea2c643062d3a0c8_24:
	.ascii	"Chip memory: "
	.section	.rodata.g_anon_3410f7edfca7c95bea2c643062d3a0c8_23,"a"
	.type	g_anon_3410f7edfca7c95bea2c643062d3a0c8_23, @object
	.size	g_anon_3410f7edfca7c95bea2c643062d3a0c8_23, 5
g_anon_3410f7edfca7c95bea2c643062d3a0c8_23:
	.ascii	"Go to"
	.section	.rodata.g_anon_3410f7edfca7c95bea2c643062d3a0c8_21,"a"
	.type	g_anon_3410f7edfca7c95bea2c643062d3a0c8_21, @object
	.size	g_anon_3410f7edfca7c95bea2c643062d3a0c8_21, 19
g_anon_3410f7edfca7c95bea2c643062d3a0c8_21:
	.ascii	"Esc skips the scene"
	.section	.rodata.g_anon_3410f7edfca7c95bea2c643062d3a0c8_20,"a"
	.align	2
	.type	g_anon_3410f7edfca7c95bea2c643062d3a0c8_20, @object
	.size	g_anon_3410f7edfca7c95bea2c643062d3a0c8_20, 16
g_anon_3410f7edfca7c95bea2c643062d3a0c8_20:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.string	""
	.string	"\001\347"
	.zero	3
	.section	.rodata.g_anon_3410f7edfca7c95bea2c643062d3a0c8_18,"a"
	.align	2
	.type	g_anon_3410f7edfca7c95bea2c643062d3a0c8_18, @object
	.size	g_anon_3410f7edfca7c95bea2c643062d3a0c8_18, 54
g_anon_3410f7edfca7c95bea2c643062d3a0c8_18:
	.string	"\003"
	.zero	52
	.section	.rodata.g_anon_3410f7edfca7c95bea2c643062d3a0c8_17,"a"
	.type	g_anon_3410f7edfca7c95bea2c643062d3a0c8_17, @object
	.size	g_anon_3410f7edfca7c95bea2c643062d3a0c8_17, 35
g_anon_3410f7edfca7c95bea2c643062d3a0c8_17:
	.ascii	"One moment. The disk is being read."
	.section	.rodata.g_anon_3410f7edfca7c95bea2c643062d3a0c8_16,"a"
	.type	g_anon_3410f7edfca7c95bea2c643062d3a0c8_16, @object
	.size	g_anon_3410f7edfca7c95bea2c643062d3a0c8_16, 46
g_anon_3410f7edfca7c95bea2c643062d3a0c8_16:
	.ascii	"The disk can not be read. Another try follows."
	.section	.rodata.g_anon_3410f7edfca7c95bea2c643062d3a0c8_15,"a"
	.type	g_anon_3410f7edfca7c95bea2c643062d3a0c8_15, @object
	.size	g_anon_3410f7edfca7c95bea2c643062d3a0c8_15, 16
g_anon_3410f7edfca7c95bea2c643062d3a0c8_15:
	.ascii	" into the drive."
	.section	.rodata.g_anon_3410f7edfca7c95bea2c643062d3a0c8_14,"a"
	.type	g_anon_3410f7edfca7c95bea2c643062d3a0c8_14, @object
	.size	g_anon_3410f7edfca7c95bea2c643062d3a0c8_14, 12
g_anon_3410f7edfca7c95bea2c643062d3a0c8_14:
	.ascii	"Insert disk "
	.section	.rodata.g_anon_3410f7edfca7c95bea2c643062d3a0c8_11,"a"
	.type	g_anon_3410f7edfca7c95bea2c643062d3a0c8_11, @object
	.size	g_anon_3410f7edfca7c95bea2c643062d3a0c8_11, 18
g_anon_3410f7edfca7c95bea2c643062d3a0c8_11:
	.ascii	"the story is over."
	.section	.rodata.g_anon_3410f7edfca7c95bea2c643062d3a0c8_10,"a"
	.type	g_anon_3410f7edfca7c95bea2c643062d3a0c8_10, @object
	.size	g_anon_3410f7edfca7c95bea2c643062d3a0c8_10, 11
g_anon_3410f7edfca7c95bea2c643062d3a0c8_10:
	.ascii	"Not saved: "
	.section	.rodata.g_anon_3410f7edfca7c95bea2c643062d3a0c8_9,"a"
	.type	g_anon_3410f7edfca7c95bea2c643062d3a0c8_9, @object
	.size	g_anon_3410f7edfca7c95bea2c643062d3a0c8_9, 6
g_anon_3410f7edfca7c95bea2c643062d3a0c8_9:
	.ascii	"Saved."
	.section	.rodata.g_anon_3410f7edfca7c95bea2c643062d3a0c8_8,"a"
	.type	g_anon_3410f7edfca7c95bea2c643062d3a0c8_8, @object
	.size	g_anon_3410f7edfca7c95bea2c643062d3a0c8_8, 7
g_anon_3410f7edfca7c95bea2c643062d3a0c8_8:
	.ascii	"Loaded."
	.section	.rodata.g_anon_3410f7edfca7c95bea2c643062d3a0c8_6,"a"
	.type	g_anon_3410f7edfca7c95bea2c643062d3a0c8_6, @object
	.size	g_anon_3410f7edfca7c95bea2c643062d3a0c8_6, 23
g_anon_3410f7edfca7c95bea2c643062d3a0c8_6:
	.ascii	"there is no saved game."
	.section	.rodata.g_anon_3410f7edfca7c95bea2c643062d3a0c8_5,"a"
	.type	g_anon_3410f7edfca7c95bea2c643062d3a0c8_5, @object
	.size	g_anon_3410f7edfca7c95bea2c643062d3a0c8_5, 12
g_anon_3410f7edfca7c95bea2c643062d3a0c8_5:
	.ascii	"Not loaded: "
	.section	.rodata.g_anon_3410f7edfca7c95bea2c643062d3a0c8_1,"a"
	.align	2
	.type	g_anon_3410f7edfca7c95bea2c643062d3a0c8_1, @object
	.size	g_anon_3410f7edfca7c95bea2c643062d3a0c8_1, 16
g_anon_3410f7edfca7c95bea2c643062d3a0c8_1:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.string	""
	.string	"\002$"
	.zero	3
	.section	.bss.g__RNvNtCsjWoYe3rEuQu_8ami_game4play4ROWS,"aw",@nobits
	.align	2
	.type	g__RNvNtCsjWoYe3rEuQu_8ami_game4play4ROWS, @object
	.size	g__RNvNtCsjWoYe3rEuQu_8ami_game4play4ROWS, 2252
g__RNvNtCsjWoYe3rEuQu_8ami_game4play4ROWS:
	.zero	2252
	.globl	__umoddi3
	.globl	__udivdi3
