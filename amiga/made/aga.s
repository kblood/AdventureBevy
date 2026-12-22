| Made by make.py from sources with this stamp: 5955f09249f3e998fbcc2d617374202be06c7f7a902429683c26b830654c54c4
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
	.section	.text.f__RNvNtCs6LZAzZrdKOH_10ami_screen4blit4draw,"ax",@progbits
	.align	2
	.type	f__RNvNtCs6LZAzZrdKOH_10ami_screen4blit4draw, @function
f__RNvNtCs6LZAzZrdKOH_10ami_screen4blit4draw:
	lea (-44,%sp),%sp
	movem.l #16176,-(%sp)
	move.w 90(%sp),%d5
	move.w 94(%sp),%d6
.L31:
	move.l 84(%sp),%a3
	move.l 12(%a3),%d3
	move.w %d5,%d0
	asr.w #4,%d0
	and.w #15,%d5
	move.w %d0,%d4
	add.w %d3,%d4
	cmp.w #-1,%d0
	jlt .L66
	clr.w 48(%sp)
	move.w #-1,%a1
.L32:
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
	jge .L33
	move.w %d1,%a0
.L33:
	subq.w #1,%d0
	move.w %d0,%a2
	sub.w %a1,%a2
	move.w %a2,%d1
	cmp.w %a0,%d1
	jge .L30
	move.w %d6,%d7
	neg.w %d7
	move.w %d7,40(%sp)
	jmi .L67
	move.l 80(%sp),%a3
	move.l 8(%a3),%d1
	move.w %d6,%d7
	move.l 84(%sp),%a3
	add.w 18(%a3),%d7
	move.w %d7,44(%sp)
	cmp.w %d7,%d1
	jlt .L68
.L36:
	add.w 40(%sp),%d6
	cmp.w 44(%sp),%d6
	jge .L30
.L70:
	moveq #12,%d1
	lsl.w %d1,%d5
	cmp.w %a0,%d4
	jge .L41
	move.l #-65536,68(%sp)
.L38:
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
	jeq .L30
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
	jne .L69
.L30:
	movem.l (%sp)+,#3324
	lea (44,%sp),%sp
	rts
.L68:
	move.w %d1,44(%sp)
	add.w 40(%sp),%d6
	cmp.w 44(%sp),%d6
	jge .L30
	jra .L70
.L67:
	clr.w 40(%sp)
	move.l 80(%sp),%a3
	move.l 8(%a3),%d1
	move.w %d6,%d7
	move.l 84(%sp),%a3
	add.w 18(%a3),%d7
	move.w %d7,44(%sp)
	cmp.w %d7,%d1
	jge .L36
	jra .L68
.L66:
	move.w %d0,%d7
	not.w %d7
	move.w %d7,48(%sp)
	move.w %d0,%a1
	jra .L32
.L41:
	moveq #-1,%d1
	move.l %d1,68(%sp)
	jra .L38
.L69:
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
	jeq .L30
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
	jeq .L30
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
	jeq .L30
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
	jeq .L30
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
	jeq .L30
	moveq #6,%d4
	move.l 32(%sp),%d6
.L39:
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
	jeq .L30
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
	jne .L39
	jra .L30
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
.L72:
	move.w %d2,%d0
	asr.w #4,%d0
	move.w %d0,%a2
	and.w #15,%d2
	move.w %d0,%d5
	add.w 74(%sp),%d5
	moveq #-1,%d1
	cmp.w %d0,%d1
	jgt .L90
	clr.w 38(%sp)
	move.w #-1,%a1
.L73:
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
	jge .L74
	move.w %d0,%d1
.L74:
	move.w %a2,%d0
	subq.w #1,%d0
	move.w %d0,%a2
	sub.w %a1,%a2
	cmp.w %a2,%d1
	jle .L71
	move.w %d6,%d7
	neg.w %d7
	move.w %d7,28(%sp)
	jmi .L91
	move.w %d6,%d7
	add.w 78(%sp),%d7
	move.w 10(%a0),36(%sp)
	cmp.w 36(%sp),%d7
	jlt .L92
.L77:
	move.w 28(%sp),%d7
	add.w %d6,%d7
	cmp.w 36(%sp),%d7
	jge .L71
.L93:
	cmp.w %d1,%d5
	jge .L83
	move.l #-65536,48(%sp)
.L79:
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
	jeq .L71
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
.L80:
	jsr f__RNvNtCs6LZAzZrdKOH_10ami_screen4blit4wait
	moveq #7,%d1
	and.l %d5,%d1
	moveq #1,%d0
	lsl.l %d1,%d0
	and.b %d4,%d0
	jne .L84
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
	jne .L80
.L71:
	movem.l (%sp)+,#1276
	lea (28,%sp),%sp
	rts
.L92:
	move.w %d7,36(%sp)
	move.w 28(%sp),%d7
	add.w %d6,%d7
	cmp.w 36(%sp),%d7
	jge .L71
	jra .L93
.L91:
	clr.w 28(%sp)
	move.w %d6,%d7
	add.w 78(%sp),%d7
	move.w 10(%a0),36(%sp)
	cmp.w 36(%sp),%d7
	jge .L77
	jra .L92
.L90:
	not.w %d0
	move.w %d0,38(%sp)
	move.w %a2,%a1
	jra .L73
.L83:
	moveq #-1,%d5
	move.l %d5,48(%sp)
	jra .L79
.L84:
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
	jne .L80
	jra .L71
	.size	f__RNvNtCs6LZAzZrdKOH_10ami_screen4blit5strip, .-f__RNvNtCs6LZAzZrdKOH_10ami_screen4blit5strip
	.section	.text.f__RNvMs_NtCs6LZAzZrdKOH_10ami_screen5readyNtB4_5Ready5place,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs6LZAzZrdKOH_10ami_screen5readyNtB4_5Ready5place, @function
f__RNvMs_NtCs6LZAzZrdKOH_10ami_screen5readyNtB4_5Ready5place:
	movem.l #12336,-(%sp)
	move.l %a0,%a3
	move.l 20(%sp),%a2
	move.l 24(%sp),%d1
.L95:
	move.l 8(%a2),%a0
	cmp.l %a0,%d1
	jhi .L130
	move.l 12(%a2),%d2
	move.l %d1,%d0
	add.l %d2,%d0
	cmp.l %a0,%d0
	jls .L97
	clr.l 12(%a2)
	move.l %d1,%d0
	clr.l %d2
.L97:
	move.l (%a2),%a0
	cmp.l 4(%a0),%d0
	jls .L98
	cmp.l 8(%a0),%d2
	jcc .L98
	clr.l (%a0)
.L98:
	cmp.l 44(%a0),%d0
	jls .L99
	cmp.l 48(%a0),%d2
	jcc .L99
	clr.l 40(%a0)
.L99:
	cmp.l 84(%a0),%d0
	jls .L100
	cmp.l 88(%a0),%d2
	jcc .L100
	clr.l 80(%a0)
.L100:
	cmp.l 124(%a0),%d0
	jls .L101
	cmp.l 128(%a0),%d2
	jcc .L101
	clr.l 120(%a0)
.L101:
	cmp.l 164(%a0),%d0
	jls .L102
	cmp.l 168(%a0),%d2
	jcc .L102
	clr.l 160(%a0)
.L102:
	cmp.l 204(%a0),%d0
	jls .L103
	cmp.l 208(%a0),%d2
	jcc .L103
	clr.l 200(%a0)
.L103:
	cmp.l 244(%a0),%d0
	jls .L104
	cmp.l 248(%a0),%d2
	jcc .L104
	clr.l 240(%a0)
.L104:
	cmp.l 284(%a0),%d0
	jls .L105
	cmp.l 288(%a0),%d2
	jcc .L105
	clr.l 280(%a0)
.L105:
	cmp.l 324(%a0),%d0
	jls .L106
	cmp.l 328(%a0),%d2
	jcc .L106
	clr.l 320(%a0)
.L106:
	cmp.l 364(%a0),%d0
	jls .L107
	cmp.l 368(%a0),%d2
	jcc .L107
	clr.l 360(%a0)
.L107:
	cmp.l 404(%a0),%d0
	jls .L108
	cmp.l 408(%a0),%d2
	jcc .L108
	clr.l 400(%a0)
.L108:
	cmp.l 444(%a0),%d0
	jls .L109
	cmp.l 448(%a0),%d2
	jcc .L109
	clr.l 440(%a0)
.L109:
	cmp.l 484(%a0),%d0
	jls .L110
	cmp.l 488(%a0),%d2
	jcc .L110
	clr.l 480(%a0)
.L110:
	cmp.l 524(%a0),%d0
	jls .L111
	cmp.l 528(%a0),%d2
	jcc .L111
	clr.l 520(%a0)
.L111:
	cmp.l 564(%a0),%d0
	jls .L112
	cmp.l 568(%a0),%d2
	jcc .L112
	clr.l 560(%a0)
.L112:
	cmp.l 604(%a0),%d0
	jls .L113
	cmp.l 608(%a0),%d2
	jcc .L113
	clr.l 600(%a0)
.L113:
	cmp.l 644(%a0),%d0
	jls .L114
	cmp.l 648(%a0),%d2
	jcc .L114
	clr.l 640(%a0)
.L114:
	cmp.l 684(%a0),%d0
	jls .L115
	cmp.l 688(%a0),%d2
	jcc .L115
	clr.l 680(%a0)
.L115:
	cmp.l 724(%a0),%d0
	jls .L116
	cmp.l 728(%a0),%d2
	jcc .L116
	clr.l 720(%a0)
.L116:
	cmp.l 764(%a0),%d0
	jls .L117
	cmp.l 768(%a0),%d2
	jcc .L117
	clr.l 760(%a0)
.L117:
	cmp.l 804(%a0),%d0
	jls .L118
	cmp.l 808(%a0),%d2
	jcc .L118
	clr.l 800(%a0)
.L118:
	cmp.l 844(%a0),%d0
	jls .L119
	cmp.l 848(%a0),%d2
	jcc .L119
	clr.l 840(%a0)
.L119:
	cmp.l 884(%a0),%d0
	jls .L120
	cmp.l 888(%a0),%d2
	jcc .L120
	clr.l 880(%a0)
.L120:
	cmp.l 924(%a0),%d0
	jls .L121
	cmp.l 928(%a0),%d2
	jcc .L121
	clr.l 920(%a0)
.L121:
	cmp.l 964(%a0),%d0
	jls .L122
	cmp.l 968(%a0),%d2
	jcc .L122
	clr.l 960(%a0)
.L122:
	cmp.l 1004(%a0),%d0
	jls .L123
	cmp.l 1008(%a0),%d2
	jcc .L123
	clr.l 1000(%a0)
.L123:
	cmp.l 1044(%a0),%d0
	jls .L124
	cmp.l 1048(%a0),%d2
	jcc .L124
	clr.l 1040(%a0)
.L124:
	cmp.l 1084(%a0),%d0
	jls .L125
	cmp.l 1088(%a0),%d2
	jcc .L125
	clr.l 1080(%a0)
.L125:
	cmp.l 1124(%a0),%d0
	jls .L126
	cmp.l 1128(%a0),%d2
	jcc .L126
	clr.l 1120(%a0)
.L126:
	cmp.l 1164(%a0),%d0
	jls .L127
	cmp.l 1168(%a0),%d2
	jcc .L127
	clr.l 1160(%a0)
.L127:
	cmp.l 1204(%a0),%d0
	jls .L128
	cmp.l 1208(%a0),%d2
	jcc .L128
	clr.l 1200(%a0)
.L128:
	cmp.l 1244(%a0),%d0
	jls .L129
	cmp.l 1248(%a0),%d2
	jcc .L129
	clr.l 1240(%a0)
.L129:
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
.L96:
	move.w %d0,(%a3)
	move.l %d2,2(%a3)
	move.l %a3,%d0
	movem.l (%sp)+,#3084
	rts
.L130:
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
.L134:
	move.l 8(%sp),%a0
	move.l 8(%a0),(%sp)
.L135:
	moveq #12,%d0
.L136:
	subq.l #1,%d0
	moveq #1,%d1
	lsl.l %d0,%d1
	and.l (%sp),%d1
	jne .L139
	move.w #15,%a0
	jra .L137
.L139:
	move.w #3840,%a0
.L137:
	move.l #60000,%d1
.L138:
	move.w %a0,14676352
	subq.l #1,%d1
	jne .L138
	tst.l %d0
	jne .L136
	jra .L135
	.size	f__RNvNtCs38epWEE32N0_4core9panicking9panic_fmt, .-f__RNvNtCs38epWEE32N0_4core9panicking9panic_fmt
	.section	.text.unlikely.f__RNvNtNtCs38epWEE32N0_4core9panicking11panic_const23panic_const_div_by_zero,"ax",@progbits
	.align	2
	.type	f__RNvNtNtCs38epWEE32N0_4core9panicking11panic_const23panic_const_div_by_zero, @function
f__RNvNtNtCs38epWEE32N0_4core9panicking11panic_const23panic_const_div_by_zero:
.L144:
	pea g_anon_f774505a3446f7935c8d90f65e26cbd7_11_llvm_2385468313912975890
	jsr f__RNvNtCs38epWEE32N0_4core9panicking9panic_fmt
	.size	f__RNvNtNtCs38epWEE32N0_4core9panicking11panic_const23panic_const_div_by_zero, .-f__RNvNtNtCs38epWEE32N0_4core9panicking11panic_const23panic_const_div_by_zero
	.section	.text.f__RNvMNtCs1svuU70v26n_9ami_rules4walkNtB2_4Spot3far,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs1svuU70v26n_9ami_rules4walkNtB2_4Spot3far, @function
f__RNvMNtCs1svuU70v26n_9ami_rules4walkNtB2_4Spot3far:
	move.l %d2,-(%sp)
.L146:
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
.L147:
	move.l %d2,%d0
	lsr.l #2,%d2
	cmp.l %d0,%d1
	jcs .L147
	tst.l %d0
	jeq .L145
	move.l %d0,%d2
	clr.l %d0
.L150:
	move.l %d0,%a0
	add.l %d2,%a0
	lsr.l #1,%d0
	cmp.l %d1,%a0
	jhi .L149
	add.l %d2,%d0
	sub.l %a0,%d1
.L149:
	lsr.l #2,%d2
	jne .L150
.L148:
.L145:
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
.L159:
	move.w 50(%sp),%a1
	move.w 42(%sp),%d1
	ext.l %d1
	move.w 34(%sp),%a0
	move.l %a1,%d0
	cmp.l %a1,%d1
	jge .L161
	move.l %d1,%d0
.L161:
	subq.l #3,%d0
	cmp.l %d0,%a0
	jlt .L172
	move.l %a1,%d0
	cmp.l %a1,%d1
	jgt .L175
	addq.l #3,%d0
	cmp.l %a0,%d0
	jlt .L172
.L181:
	move.w 8(%sp),%a2
	move.l %a2,8(%sp)
	move.w 12(%sp),%a2
	move.l %a2,12(%sp)
	move.w 16(%sp),%a2
	move.l %a2,16(%sp)
	move.l 8(%sp),%d0
	cmp.l 12(%sp),%d0
	jgt .L176
.L163:
	subq.l #3,%d0
	cmp.l 16(%sp),%d0
	jgt .L172
	move.l 8(%sp),%d0
	cmp.l 12(%sp),%d0
	jlt .L177
	addq.l #3,%d0
	cmp.l 16(%sp),%d0
	jlt .L172
.L182:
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
	jmi .L178
	tst.l 24(%sp)
	jlt .L179
.L166:
	tst.l 20(%sp)
	jlt .L180
.L167:
	move.l 24(%sp),%d1
	cmp.l 20(%sp),%d1
	jcc .L168
	move.l 20(%sp),%d1
.L168:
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
.L172:
	clr.b %d0
.L160:
	move.l (%sp)+,%d2
	move.l (%sp)+,%a2
	lea (20,%sp),%sp
	rts
.L175:
	move.l %d1,%d0
	addq.l #3,%d0
	cmp.l %a0,%d0
	jlt .L172
	jra .L181
.L176:
	move.l 12(%sp),%d0
	jra .L163
.L177:
	move.l 12(%sp),%d0
	addq.l #3,%d0
	cmp.l 16(%sp),%d0
	jlt .L172
	jra .L182
.L180:
	move.l 12(%sp),%a0
	sub.l 8(%sp),%a0
	move.l %a0,20(%sp)
	jra .L167
.L179:
	sub.l %a1,%d1
	move.l %d1,24(%sp)
	tst.l 20(%sp)
	jge .L167
	jra .L180
.L178:
	neg.l %d0
	tst.l 24(%sp)
	jge .L166
	jra .L179
	.size	f__RNvNtCs1svuU70v26n_9ami_rules4walk4near, .-f__RNvNtCs1svuU70v26n_9ami_rules4walk4near
	.section	.text.f__RNvNtCs1svuU70v26n_9ami_rules4walk5along,"ax",@progbits
	.align	2
	.type	f__RNvNtCs1svuU70v26n_9ami_rules4walk5along, @function
f__RNvNtCs1svuU70v26n_9ami_rules4walk5along:
	movem.l #12336,-(%sp)
.L184:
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
	jmi .L185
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
	jlt .L202
	move.l %d0,%d1
	cmp.l %d0,%a0
	jcs .L203
.L186:
	cmp.l #65535,%d0
	jhi .L189
.L190:
	tst.l %d0
	jne .L192
.L191:
	movem.l (%sp)+,#3084
	rts
.L189:
	lsr.l #1,%d1
	move.l %d0,%a0
	lsr.l #1,%d0
	cmp.l #131071,%a0
	jhi .L189
.L192:
	moveq #14,%d2
	lsl.l %d2,%d1
	move.l %d1,%d3
	divu.l %d0,%d3
	move.l %d3,%d0
	movem.l (%sp)+,#3084
	rts
.L203:
	move.l %a0,%d1
	jra .L186
.L202:
	clr.l %d1
	jra .L186
.L185:
	pea g_anon_ea7ecabcadf471789c22426206d759f6_35
	jsr f__RNvNtCs38epWEE32N0_4core9panicking9panic_fmt
	.size	f__RNvNtCs1svuU70v26n_9ami_rules4walk5along, .-f__RNvNtCs1svuU70v26n_9ami_rules4walk5along
	.section	.text.f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape3yes,"ax",@progbits
	.align	2
	.type	f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape3yes, @function
f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape3yes:
	movem.l #12320,-(%sp)
	move.l 16(%sp),%a0
.L205:
	move.l 20(%sp),%a1
	move.b (%a1),%d0
	move.l 2(%a0),%a1
	move.l 6(%a0),%d2
	move.l 10(%a0),%d1
	move.w (%a0),%a2
	move.l %a2,%d3
	btst #0,%d3
	jeq .L206
	cmp.l %d2,%d1
	jcc .L208
	move.b (%a1,%d1.l),%d0
.L210:
	lea (14,%a0),%a2
	move.b 14(%a0),%d2
.L211:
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
.L206:
	cmp.l %d2,%d1
	jcs .L209
.L208:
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
.L209:
	move.b %d0,(%a1,%d1.l)
	lea (14,%a0),%a2
	move.b 14(%a0),%d2
	jra .L211
	.size	f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape3yes, .-f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape3yes
	.section	.text.f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape4half,"ax",@progbits
	.align	2
	.type	f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape4half, @function
f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape4half:
	subq.l #8,%sp
	movem.l #12340,-(%sp)
	move.l 32(%sp),%a0
	move.l 36(%sp),%a1
.L215:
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
	jne .L216
.L217:
	cmp.l %a5,%d0
	jcc .L233
	move.l 22(%sp),%a3
	move.b (%a3),(%a2,%d0.l)
	addq.l #1,%d0
	cmp.l %d2,%d0
	jne .L224
.L222:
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
.L234:
	addq.l #1,%d0
	clr.b %d1
	cmp.l %d2,%d0
	jeq .L222
.L223:
	lea (27,%sp),%a3
	move.l %a3,22(%sp)
.L216:
	cmp.l %a5,%d0
	jcc .L234
	move.l 22(%sp),%a3
	move.b (%a2,%d0.l),(%a3)
	addq.l #1,%d0
	cmp.l %d2,%d0
	jne .L223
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
.L233:
	addq.l #1,%d0
	clr.b %d1
	cmp.l %d2,%d0
	jeq .L222
.L224:
	lea (27,%sp),%a3
	move.l %a3,22(%sp)
	jra .L217
	.size	f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape4half, .-f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape4half
	.section	.text.f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape4long,"ax",@progbits
	.align	2
	.type	f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape4long, @function
f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape4long:
	subq.l #8,%sp
	movem.l #12324,-(%sp)
	move.l 28(%sp),%a1
.L236:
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
	jne .L237
.L238:
	cmp.l %d1,%a0
	jcc .L253
	move.b (%a5,%a0.l),(%a2,%a0.l)
	addq.l #1,%a0
	cmp.l %d0,%a0
	jne .L238
	move.b %d2,14(%a1)
	move.l %d0,10(%a1)
	move.l 32(%sp),%a0
	move.l 20(%sp),(%a0)
	movem.l (%sp)+,#9228
	addq.l #8,%sp
	rts
.L254:
	addq.l #1,%a0
	cmp.l %a0,%d0
	jeq .L246
	clr.b %d2
.L237:
	cmp.l %d1,%a0
	jcc .L254
	move.b (%a2,%a0.l),(%a5,%a0.l)
	addq.l #1,%a0
	cmp.l %a0,%d0
	jne .L237
	move.b %d2,14(%a1)
	move.l %d0,10(%a1)
	move.l 32(%sp),%a0
	move.l 20(%sp),(%a0)
	movem.l (%sp)+,#9228
	addq.l #8,%sp
	rts
.L253:
	addq.l #1,%a0
	cmp.l %a0,%d0
	jeq .L246
	clr.b %d2
	jra .L238
.L246:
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
.L256:
	move.l 2(%a0),%a2
	move.l 6(%a0),%d0
	move.l 10(%a0),%d1
	move.w (%a0),%d2
	btst #0,%d2
	jeq .L257
	cmp.l %d0,%d1
	jcc .L259
	move.b (%a2,%d1.l),%d0
	move.b %d0,(%a1)
.L261:
	lea (14,%a0),%a2
	move.b 14(%a0),%d2
.L262:
	move.b %d2,(%a2)
	addq.l #1,%d1
	move.l %d1,10(%a0)
	and.l #255,%d0
	cmp.l 20(%sp),%d0
	jls .L255
	clr.b (%a1)
	clr.b 14(%a0)
.L263:
.L255:
	move.l (%sp)+,%d2
	move.l (%sp)+,%a2
	rts
.L257:
	cmp.l %d0,%d1
	jcs .L260
.L259:
	lea (14,%a0),%a2
	move.b (%a1),%d0
	clr.b %d2
	jra .L262
.L260:
	move.b (%a1),%d0
	move.b %d0,(%a2,%d1.l)
	lea (14,%a0),%a2
	move.b 14(%a0),%d2
	jra .L262
	.size	f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape5count, .-f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape5count
	.section	.text.unlikely.f__RNvNvNtCs38epWEE32N0_4core6result13unwrap_failed19unwrap_failed_inner,"ax",@progbits
	.align	2
	.type	f__RNvNvNtCs38epWEE32N0_4core6result13unwrap_failed19unwrap_failed_inner, @function
f__RNvNvNtCs38epWEE32N0_4core6result13unwrap_failed19unwrap_failed_inner:
.L267:
	pea g_anon_258d61a915c6affb453d2528c7b4175d_3
	jsr f__RNvNtCs38epWEE32N0_4core9panicking9panic_fmt
	.size	f__RNvNvNtCs38epWEE32N0_4core6result13unwrap_failed19unwrap_failed_inner, .-f__RNvNvNtCs38epWEE32N0_4core6result13unwrap_failed19unwrap_failed_inner
	.section	.text.f__RNvCs6LZAzZrdKOH_10ami_screen14vertical_blank,"ax",@progbits
	.align	2
	.type	f__RNvCs6LZAzZrdKOH_10ami_screen14vertical_blank, @function
f__RNvCs6LZAzZrdKOH_10ami_screen14vertical_blank:
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
.L269:
	move.l g__RNvNtCsfjgNGBocIIh_11ami_machine5input1X_0,%a0
	move.l g__RNvNtCsfjgNGBocIIh_11ami_machine5input1Y_0,%d1
	move.b g__RNvNtCs6LZAzZrdKOH_10ami_screen7pointer3HOT_0_llvm_16549542519036614044,%d0
	move.b g__RNvNtCs6LZAzZrdKOH_10ami_screen7pointer3HOT_1_llvm_16549542519036614044,%d2
	move.w %d2,%a1
	move.b g__RNvNtCs6LZAzZrdKOH_10ami_screen7pointer5SHOWN_0_llvm_16549542519036614044,%d2
	tst.b %d2
	jeq .L272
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
.L270:
	move.l g__RNvNtCs6LZAzZrdKOH_10ami_screen7pointer6SPRITE_0_llvm_16549542519036614044,%a0
	move.w %d2,(%a0)
	move.w %d0,2(%a0)
	move.l g__RNvCs6LZAzZrdKOH_10ami_screen4NEXT_0_llvm_2385468313912975890,%d0
	tst.l %d0
	jeq .L268
	move.l %d0,14676096
	clr.w 14676104
	clr.l g__RNvCs6LZAzZrdKOH_10ami_screen4NEXT_0_llvm_2385468313912975890
.L271:
.L268:
	move.l (%sp)+,%d2
	move.l (%sp)+,%d3
	rts
.L272:
	clr.w %d0
	clr.w %d2
	jra .L270
	.size	f__RNvCs6LZAzZrdKOH_10ami_screen14vertical_blank, .-f__RNvCs6LZAzZrdKOH_10ami_screen14vertical_blank
	.section	.text.f__RNvMs_Cs6LZAzZrdKOH_10ami_screenNtB4_6Screen5clear,"ax",@progbits
	.align	2
	.type	f__RNvMs_Cs6LZAzZrdKOH_10ami_screenNtB4_6Screen5clear, @function
f__RNvMs_Cs6LZAzZrdKOH_10ami_screenNtB4_6Screen5clear:
	movem.l #14394,-(%sp)
	move.l 32(%sp),%a3
.L279:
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
	jeq .L280
	move.l 12(%a3),%a6
	clr.l %d2
.L281:
	addq.l #1,%d2
	jsr (%a2)
	move.w #778,14676032
	move.l %a6,14676040
	move.l %a6,14676052
	move.w #4628,14676056
	add.l %d4,%a6
	cmp.l %d3,%d2
	jne .L281
.L280:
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
.L289:
	move.l %d0,%d3
	clr.l %d2
	move.l %d3,36(%sp)
	move.l %a1,%a4
	move.l %a0,%d5
	clr.l %d4
	tst.l %a1
	jeq .L290
	move.l %d4,%d6
	or.l %d5,%d6
	jne .L290
	move.l %d2,%d7
	or.l %d3,%d7
	jne .L332
	move.l %d1,%d7
	move.l %a1,%d4
	divul.l %d4,%d6:%d7
	sub.l %a3,%a3
	move.l %d6,%d1
	clr.l %d0
.L293:
	move.l %a3,(%a2)
	move.l %d7,4(%a2)
	move.l %d0,8(%a2)
	move.l %d1,12(%a2)
	movem.l (%sp)+,#7420
	lea (12,%sp),%sp
	rts
.L290:
	move.l %d2,%d6
	or.l %d3,%d6
	jeq .L312
	move.l %a0,%d2
	move.l %a1,%d3
	sub.l %d1,%d3
	subx.l %d0,%d2
	jhi .L312
	bfffo %d5{#0:#0},%d2
	bfffo 36(%sp){#0:#0},%d3
	sub.l %d3,%d2
	moveq #63,%d3
	and.l %d2,%d3
	moveq #-32,%d6
	add.l %d3,%d6
	jmi .L295
	move.l %a1,%d4
	lsl.l %d6,%d4
	clr.l %d5
	and.l #31,%d2
	moveq #1,%d6
	lsl.l %d2,%d6
	clr.l %d7
.L297:
	move.l %d0,%d2
	move.l %d1,%d3
	sub.l %d5,%d3
	subx.l %d4,%d2
	jmi .L300
	or.l %d6,%d7
	move.l %a0,%d0
	move.l %a1,%d1
	sub.l %d3,%d1
	subx.l %d2,%d0
	jhi .L333
	move.l %d2,%d0
	move.l %d3,%d1
.L300:
	lsr.l #1,%d4
	roxr.l #1,%d5
	lsr.l #1,%d6
	jra .L297
.L332:
	cmp.l 36(%sp),%a1
	jls .L334
	bfffo 36(%sp){#0:#0},%d2
	move.l %a1,%d4
	bfffo %d4{#0:#0},%d3
	cmp.l %d3,%d2
	jeq .L335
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
	jmi .L306
	move.l %a1,%d4
	lsl.l %d2,%d4
	clr.l %d5
	sub.l %a0,%a0
.L308:
	move.l %d0,%d2
	move.l %d1,%d3
	sub.l %d5,%d3
	subx.l %d4,%d2
	jmi .L311
	move.l %a0,%d6
	move.l %a3,%d7
	or.l %d7,%d6
	move.l %d6,%a0
	clr.l %d6
	moveq #-1,%d7
	sub.l %d3,%d7
	subx.l %d2,%d6
	jcc .L336
	move.l %d2,%d0
	move.l %d3,%d1
.L311:
	lsr.l #1,%d4
	roxr.l #1,%d5
	move.l %a3,%d2
	lsr.l #1,%d2
	move.l %d2,%a3
	jra .L308
.L312:
	sub.l %a3,%a3
	clr.l %d7
	move.l %a3,(%a2)
	move.l %d7,4(%a2)
	move.l %d0,8(%a2)
	move.l %d1,12(%a2)
	movem.l (%sp)+,#7420
	lea (12,%sp),%sp
	rts
.L334:
	cmp.l 36(%sp),%a1
	jeq .L337
	move.l 36(%sp),%d6
	move.l %a1,%d7
	divul.l %d7,%d2:%d6
	move.l %d6,%a3
	clr.l %d7
	cmp.l #65535,%a1
	jls .L304
	move.l %d2,%d0
	move.l %a0,%d2
	move.l %a1,%d3
	sub.l %d1,%d3
	subx.l %d0,%d2
	jhi .L293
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
.L309:
	move.l %d0,%d2
	move.l %d1,%d3
	move.l 40(%sp),%d4
	sub.l 44(%sp),%d3
	subx.l %d4,%d2
	move.l %d2,%a0
	move.l %d3,%a1
	tst.l %d2
	jlt .L310
	or.l %d6,%d7
	clr.l %d4
	moveq #-1,%d5
	sub.l %d5,%d3
	subx.l %d4,%d2
	jls .L338
	move.l %a0,%d0
	move.l %a1,%d1
.L310:
	move.l 40(%sp),%d2
	move.l 44(%sp),%d3
	lsr.l #1,%d2
	roxr.l #1,%d3
	move.l %d2,40(%sp)
	move.l %d3,44(%sp)
	lsr.l #1,%d6
	jra .L309
.L295:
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
	jra .L297
.L335:
	move.l #-2147483648,%a3
	moveq #31,%d3
.L306:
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
	jra .L308
.L333:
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
.L336:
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
.L304:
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
.L337:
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
.L338:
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
	.section	.text.f__RNvMs_NtCs6LZAzZrdKOH_10ami_screen5readyNtB4_5Ready7smaller,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs6LZAzZrdKOH_10ami_screen5readyNtB4_5Ready7smaller, @function
f__RNvMs_NtCs6LZAzZrdKOH_10ami_screen5readyNtB4_5Ready7smaller:
	lea (-16,%sp),%sp
	movem.l #16190,-(%sp)
	move.l 80(%sp),%d4
	move.l 84(%sp),%a3
.L340:
	lea f__RNvNtCs6LZAzZrdKOH_10ami_screen4blit4wait,%a6
	jsr (%a6)
	move.l 76(%sp),%d6
	add.l %d6,%d6
	move.l %d6,56(%sp)
	move.w 4(%a3),%d6
	move.w (%a3),%d5
	move.l 56(%sp),%d7
	muls.l 72(%sp),%d7
	btst #0,6(%a3)
	jeq .L341
	tst.l %d4
	jne .L387
.L342:
	move.w 78(%sp),%d0
	lsl.w #4,%d0
	move.w %d0,%a2
	clr.w %d1
	cmp.w %d0,%d1
	jge .L339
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
.L353:
	move.w %d7,%d3
	add.w %a5,%d3
	muls.w %d5,%d3
	asr.w #4,%d3
	move.w %a3,%d0
	add.w %d7,%d0
	muls.w %d5,%d0
	move.w %d3,%d1
	move.w %d7,%d2
.L356:
	move.w %d2,%d4
	addq.w #1,%d2
	move.w %d1,%a0
	move.w %d0,%d1
	asr.w #4,%d1
	add.w %d5,%d0
	bftst %d2{#28:#4}
	jeq .L367
	cmp.w %a0,%d1
	jne .L356
.L367:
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
	jne .L358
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
	jlt .L388
.L339:
	movem.l (%sp)+,#31996
	lea (16,%sp),%sp
	rts
.L388:
	add.w %a5,%d4
	muls.w %d5,%d4
	move.w %d2,%d7
.L360:
	move.w %d4,%d0
	add.w %d5,%d4
	eor.w %d4,%d0
	cmp.w #15,%d0
	jhi .L361
.L389:
	addq.w #1,%d7
	cmp.w %a2,%d7
	jge .L339
	move.w %d4,%d0
	add.w %d5,%d4
	eor.w %d4,%d0
	cmp.w #15,%d0
	jls .L389
.L361:
	cmp.w %a2,%d7
	jge .L339
	move.w %d7,%d3
	add.w %a5,%d3
	muls.w %d5,%d3
	asr.w #4,%d3
	move.w %a3,%d0
	add.w %d7,%d0
	muls.w %d5,%d0
	move.w %d3,%d1
	move.w %d7,%d2
	jra .L356
.L358:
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
	jge .L339
	jra .L388
.L341:
	tst.l %d4
	jeq .L342
	move.l 64(%sp),%a2
	move.l %d4,%a1
	clr.l %d2
	sub.l %a4,%a4
	subq.w #1,%d6
	lea memcpy,%a5
.L350:
	move.w %d6,%d0
	add.w %d2,%d0
	muls.w %d5,%d0
.L351:
	tst.l %d2
	jeq .L365
.L391:
	move.l %d2,%d1
	addq.l #1,%d1
	move.w %d5,%d3
	add.w %d0,%d3
	eor.w %d3,%d0
	cmp.w #15,%d0
	jhi .L390
	cmp.l %a1,%d1
	jeq .L366
	move.w %d3,%d0
	move.l %d1,%d2
	jne .L391
.L365:
	move.l 68(%sp),%d0
	moveq #1,%d2
.L354:
	move.l %d7,-(%sp)
	move.l %d0,-(%sp)
	move.l %a2,-(%sp)
	jsr (%a5)
	addq.l #1,%a4
	move.l %d2,%a1
	lea (12,%sp),%sp
	cmp.l %d2,%d4
	jls .L362
	move.l %d4,%a1
.L362:
	add.l %d7,%a2
	cmp.l %d2,%d4
	jhi .L350
.L366:
	move.l %a4,%d4
	jra .L342
.L387:
	move.l 64(%sp),%a2
	move.l %d4,%a1
	clr.l %d2
	sub.l %a4,%a4
	subq.w #1,%d6
	lea mirror,%a5
.L345:
	move.w %d6,%d0
	add.w %d2,%d0
	muls.w %d5,%d0
.L346:
	tst.l %d2
	jeq .L363
.L393:
	move.l %d2,%d1
	addq.l #1,%d1
	move.w %d5,%d3
	add.w %d0,%d3
	eor.w %d3,%d0
	cmp.w #15,%d0
	jhi .L392
	cmp.l %a1,%d1
	jeq .L366
	move.w %d3,%d0
	move.l %d1,%d2
	jne .L393
.L363:
	move.l 68(%sp),%d0
	moveq #1,%d2
.L347:
	move.l 72(%sp),-(%sp)
	move.l 60(%sp),-(%sp)
	move.l %d0,-(%sp)
	move.l %a2,-(%sp)
	jsr (%a5)
	addq.l #1,%a4
	move.l %d2,%a1
	lea (16,%sp),%sp
	cmp.l %d2,%d4
	jls .L349
	move.l %d4,%a1
.L349:
	add.l %d7,%a2
	cmp.l %d2,%d4
	jls .L366
	move.w %d6,%d0
	add.w %d2,%d0
	muls.w %d5,%d0
	jra .L346
.L392:
	move.l %d2,%d0
	muls.l %d7,%d0
	add.l 68(%sp),%d0
	move.l %d1,%d2
	jra .L347
.L390:
	move.l %d2,%d0
	muls.l %d7,%d0
	add.l 68(%sp),%d0
	move.l %d1,%d2
	jra .L354
	.size	f__RNvMs_NtCs6LZAzZrdKOH_10ami_screen5readyNtB4_5Ready7smaller, .-f__RNvMs_NtCs6LZAzZrdKOH_10ami_screen5readyNtB4_5Ready7smaller
	.section	.text.f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts5pause,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts5pause, @function
f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts5pause:
	subq.l #4,%sp
	move.l %a6,-(%sp)
	move.l %a5,-(%sp)
	move.l 16(%sp),%a5
.L395:
	cmp.w #2,(%a5)
	jeq .L394
	tst.l 46(%a5)
	jeq .L394
	cmp.b #-2,28(%a5)
	jeq .L401
.L396:
.L394:
	move.l (%sp)+,%a5
	move.l (%sp)+,%a6
	addq.l #4,%sp
	rts
.L401:
	moveq #4,%d0
	move.l %d0,8(%sp)
	move.l %sp,%d0
	addq.l #8,%d0
	move.l 20(%sp),%a1
	move.l 8(%sp),%a0
	move.l (%a0),%a6
	jsr -474(%a6)
	cmp.b #29,%d0
	jhi .L398
	moveq #31,%d1
	and.l %d0,%d1
	move.b g_switch_table__RNvNtCsfjgNGBocIIh_11ami_machine5parts9read_well(%d1.l),%d1
.L397:
	move.b %d1,28(%a5)
	move.b %d0,29(%a5)
.L402:
	move.l (%sp)+,%a5
	move.l (%sp)+,%a6
	addq.l #4,%sp
	rts
.L398:
	moveq #3,%d1
	move.b %d1,28(%a5)
	move.b %d0,29(%a5)
	jra .L402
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
	jeq .L425
.L418:
	clr.b %d0
.L404:
	move.l (%sp)+,%d2
	addq.l #4,%sp
	rts
.L425:
	move.w 18(%a0),%d1
	cmp.w 18(%a1),%d1
	jne .L418
	move.b 24(%a1),%d1
	move.b 24(%a0),%d0
	cmp.b #1,%d1
	jls .L426
	cmp.b #1,%d0
	jls .L418
	cmp.b %d1,%d0
	jne .L418
	cmp.b #4,%d1
	jeq .L406
.L407:
	move.b 32(%a1),%d0
	cmp.b 32(%a0),%d0
	jne .L418
	move.w 26(%a0),%d1
	cmp.w 26(%a1),%d1
	jne .L418
	move.w 28(%a0),%d2
	cmp.w 28(%a1),%d2
	jne .L418
	move.w 30(%a0),%d0
	cmp.w 30(%a1),%d0
	jne .L418
	move.w (%a0),%d1
	cmp.w (%a1),%d1
	jne .L418
	move.w 2(%a0),%d2
	cmp.w 2(%a1),%d2
	jne .L418
	move.w 4(%a0),%d0
	cmp.w 4(%a1),%d0
	jne .L418
	move.w 6(%a0),%d1
	cmp.w 6(%a1),%d1
	seq %d0
	neg.b %d0
	move.l (%sp)+,%d2
	addq.l #4,%sp
	rts
.L426:
	cmp.b #1,%d0
	jhi .L418
.L406:
	move.b 25(%a1),%d2
	cmp.b 25(%a0),%d2
	seq %d2
	neg.b %d2
	cmp.b %d1,%d0
	seq %d1
	neg.b %d1
	move.b %d2,%d0
	and.b %d1,%d0
	jne .L407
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
.L428:
	move.l 2212(%a1),%d0
	move.l %d0,%d1
	addq.l #1,%d1
	move.l %d1,2212(%a1)
	lea (896,%a1),%a0
	move.l %a1,%d1
	add.l #1776,%d1
.L429:
	tst.l (%a0)
	jeq .L436
	lea (110,%a0),%a0
	cmp.l %a0,%d1
	jne .L429
	tst.b 2342(%a1)
	jne .L430
	move.b #2,2342(%a1)
.L430:
	clr.l %d0
.L432:
	addq.l #4,%sp
	rts
.L436:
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
	pea g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_52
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
.L440:
	move.l 6(%a2),%d1
	move.w (%a2),%d0
	btst #0,%d0
	jeq .L482
	move.l 2(%a2),%d4
	move.b 10(%a2),%d3
	clr.l %d0
.L445:
	move.l %d5,%a4
	sub.l %d0,%a4
	move.l %d4,%d7
	cmp.l %d4,%a4
	jcc .L446
	move.l %a4,%d7
.L446:
	move.l %d7,%d6
	add.l %d1,%d6
	cmp.l %d6,%d1
	jhi .L457
	cmp.l %d6,%a5
	jcs .L457
	move.l %d0,%d2
	add.l %d7,%d2
	cmp.l %d0,%d2
	jcs .L448
	cmp.l %d5,%d2
	jhi .L448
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
	jeq .L452
	cmp.l %d5,%d2
	jeq .L483
	cmp.l %d4,%a4
	jcs .L468
.L456:
	move.l %d2,%d0
	addq.l #1,%d0
	cmp.l %d5,%d0
	jcc .L457
	move.b (%a3,%d0.l),%d0
	and.l #255,%d0
	lsl.l #8,%d0
	or.b (%a3,%d2.l),%d0
	addq.l #2,%d2
	and.b #15,%d3
	cmp.b #15,%d3
	jeq .L484
	move.l %d0,%d1
	subq.l #1,%d1
	cmp.l %d6,%d1
	jcc .L457
	addq.b #4,%d3
	and.l #255,%d3
	move.l %a5,%d1
	sub.l %d6,%d1
	cmp.l %d3,%d1
	jcs .L457
.L461:
	lea (%a6,%d6.l),%a0
	move.l %a0,%a1
	sub.l %d0,%a1
	move.l %a0,%d0
	add.l %d3,%d0
.L463:
	move.b (%a1),(%a0)
	addq.l #1,%a1
	addq.l #1,%a0
	cmp.l %a0,%d0
	jne .L463
	move.l %d6,%d1
	add.l %d3,%d1
.L462:
	move.l %d1,6(%a2)
	clr.w (%a2)
.L464:
	move.l %d5,%d0
	sub.l %d2,%d0
	cmp.l #511,%d0
	jhi .L470
	tst.b 47(%sp)
	jeq .L468
.L470:
	cmp.l %d5,%d2
	jcc .L457
	move.b (%a3,%d2.l),%d3
	move.b %d3,10(%a2)
	move.l %d2,%d0
	addq.l #1,%d0
	move.b %d3,%d4
	lsr.b #4,%d4
	cmp.b #15,%d4
	jeq .L450
	and.l #255,%d4
	jra .L445
.L484:
	cmp.l %d5,%d2
	jcc .L457
	moveq #15,%d3
.L459:
	move.b (%a3,%d2.l),%d1
	addq.l #1,%d2
	clr.l %d4
	move.b %d1,%d4
	add.l %d4,%d3
	cmp.b #-1,%d1
	jne .L460
	cmp.l %d5,%d2
	jcs .L459
.L457:
	clr.w %d0
.L442:
	move.l 48(%sp),%a0
	move.w %d0,(%a0)
	move.l %d2,2(%a0)
	move.l %a0,%d0
	movem.l (%sp)+,#31996
	addq.l #8,%sp
	rts
.L452:
	cmp.l %d4,%a4
	jcs .L468
	move.l %d5,%d0
	sub.l %d2,%d0
	cmp.l #511,%d0
	jls .L468
.L455:
	cmp.l %d5,%d2
	jcs .L456
	clr.w %d0
	jra .L442
.L450:
	cmp.l %d5,%d0
	jeq .L457
	moveq #15,%d4
.L451:
	move.b (%a3,%d0.l),%d6
	addq.l #1,%d0
	clr.l %d7
	move.b %d6,%d7
	add.l %d7,%d4
	cmp.b #-1,%d6
	jne .L445
	cmp.l %d5,%d0
	jne .L451
	clr.w %d0
	jra .L442
.L460:
	move.l %d0,%d1
	subq.l #1,%d1
	cmp.l %d6,%d1
	jcc .L457
	addq.l #4,%d3
	move.l %a5,%d1
	sub.l %d6,%d1
	cmp.l %d3,%d1
	jcs .L457
	move.l %d6,%d1
	tst.l %d3
	jne .L461
	move.l %d1,6(%a2)
	clr.w (%a2)
	jra .L464
.L482:
	clr.l %d2
	jra .L464
.L468:
	moveq #1,%d0
	move.l 48(%sp),%a0
	move.w %d0,(%a0)
	move.l %d2,2(%a0)
	move.l %a0,%d0
	movem.l (%sp)+,#31996
	addq.l #8,%sp
	rts
.L483:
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
.L448:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_6
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMNtCsh62wMSosMgH_12ami_contract3lz4NtB2_6Unpack4feed, .-f__RNvMNtCsh62wMSosMgH_12ami_contract3lz4NtB2_6Unpack4feed
	.section	.text.unlikely.f__RNvMsc_NtNtCs38epWEE32N0_4core5slice5indexNtB5_10RangeError6report,"ax",@progbits
	.align	2
	.type	f__RNvMsc_NtNtCs38epWEE32N0_4core5slice5indexNtB5_10RangeError6report, @function
f__RNvMsc_NtNtCs38epWEE32N0_4core5slice5indexNtB5_10RangeError6report:
.L486:
	pea g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_42_llvm_10489641963702596591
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
.L488:
	cmp.l #511,40(%sp)
	jls .L489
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
	jeq .L493
	moveq #29,%d2
	cmp.l %d1,%d2
	jeq .L494
	tst.l %d1
	jeq .L491
	moveq #3,%d1
.L490:
	move.b %d1,(%a2)
	move.b %d0,1(%a2)
	move.l %a2,%d0
	movem.l (%sp)+,#25604
	lea (12,%sp),%sp
	rts
.L494:
	clr.b %d1
	move.b %d1,(%a2)
	move.b %d0,1(%a2)
	move.l %a2,%d0
	movem.l (%sp)+,#25604
	lea (12,%sp),%sp
	rts
.L491:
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
	jeq .L504
.L496:
	moveq #2,%d1
	move.b %d1,(%a2)
	move.b %d0,1(%a2)
	move.l %a2,%d0
	movem.l (%sp)+,#25604
	lea (12,%sp),%sp
	rts
.L493:
	moveq #1,%d1
	move.b %d1,(%a2)
	move.b %d0,1(%a2)
	move.l %a2,%d0
	movem.l (%sp)+,#25604
	lea (12,%sp),%sp
	rts
.L504:
	clr.l %d1
	move.b 4(%a1),%d1
	lsl.l #8,%d1
	or.b 5(%a1),%d1
	cmp.w #3,%d1
	jne .L496
	move.b 19(%sp),%d2
	cmp.b 7(%a1),%d2
	jne .L496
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
	jne .L496
	st %d1
	move.b %d1,(%a2)
	move.b %d0,1(%a2)
	move.l %a2,%d0
	movem.l (%sp)+,#25604
	lea (12,%sp),%sp
	rts
.L489:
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
.L506:
	move.b 107(%a1),%d1
	cmp.b #24,%d1
	jhi .L507
	tst.b %d1
	jeq .L508
	and.l #255,%d1
	lsl.l #2,%d1
	lea (%a1,%d1.l),%a0
	clr.l %d0
.L510:
	move.b 2(%a1),%d1
	and.b #2,%d1
	jne .L511
	addq.l #4,%a1
	addq.l #1,%d0
	cmp.l %a0,%a1
	jne .L510
.L508:
	move.b %d1,(%a2)
	move.b 7(%sp),1(%a2)
	move.l %a2,%d0
	move.l (%sp)+,%a2
	addq.l #4,%sp
	rts
.L511:
	move.b %d0,7(%sp)
	moveq #1,%d1
	move.b %d1,(%a2)
	move.b 7(%sp),1(%a2)
	move.l %a2,%d0
	move.l (%sp)+,%a2
	addq.l #4,%sp
	rts
.L507:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_3_llvm_13148967402835067235
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread3cut, .-f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread3cut
	.section	.text.f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game8end_talk,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game8end_talk, @function
f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game8end_talk:
	lea (-16,%sp),%sp
	movem.l #12320,-(%sp)
.L519:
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
	jhi .L520
	tst.b %d2
	jeq .L518
	clr.l %d1
	move.b %d2,%d1
	move.l %d1,%d0
	lsl.l #2,%d0
	lea (%a2,%d0.l),%a0
.L523:
	subq.l #1,%d1
	cmp.b #1,-1(%a0)
	jeq .L538
	subq.l #4,%a0
	cmp.l %a2,%a0
	jne .L523
.L522:
.L518:
	movem.l (%sp)+,#1036
	lea (16,%sp),%sp
	rts
.L538:
	cmp.b %d2,%d1
	jcc .L518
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
	jne .L539
	tst.l %a1
	jeq .L518
.L539:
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
	jne .L518
	move.l 16(%sp),%d3
	bfextu %d3{#16:#8},%d0
	cmp.l %d1,%d0
	jcs .L518
	move.l 32(%sp),%a0
	clr.w 2252(%a0)
	movem.l (%sp)+,#1036
	lea (16,%sp),%sp
	rts
.L520:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_3_llvm_13148967402835067235
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game8end_talk, .-f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game8end_talk
	.section	.text.f__RNvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB5_5State5holds,"ax",@progbits
	.align	2
	.type	f__RNvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB5_5State5holds, @function
f__RNvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB5_5State5holds:
	movem.l #15904,-(%sp)
	move.b 35(%sp),%d5
.L541:
	move.l 28(%sp),%a0
	move.b 2248(%a0),%d0
	clr.l %d4
	move.b %d0,%d4
	cmp.b #32,%d0
	jhi .L542
	cmp.b #7,%d0
	jhi .L564
	tst.b %d0
	jne .L565
	movem.l (%sp)+,#1148
	rts
.L564:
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
.L547:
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
	jne .L548
	addq.l #8,%a1
	addq.l #8,%a0
	cmp.l %d6,%a1
	jls .L547
.L548:
	cmp.l %a1,%d4
	jeq .L555
	sub.l %a1,%d4
	move.l 28(%sp),%a2
	lea 1744(%a2,%a1.l),%a0
	move.l #-1744,%d1
	sub.l %a2,%d1
	sub.l %a1,%d1
.L549:
	cmp.b (%a0),%d5
	jeq .L556
	addq.l #1,%a0
	move.l %d1,%d0
	add.l %a0,%d0
	cmp.l %d4,%d0
	jne .L549
.L555:
	clr.b %d0
	movem.l (%sp)+,#1148
	rts
.L565:
	move.l 28(%sp),%a0
	lea (1744,%a0),%a0
	move.l #-1744,%d1
	sub.l 28(%sp),%d1
.L550:
	cmp.b (%a0),%d5
	jeq .L556
.L566:
	addq.l #1,%a0
	move.l %d1,%d0
	add.l %a0,%d0
	cmp.l %d4,%d0
	jeq .L555
	cmp.b (%a0),%d5
	jne .L566
.L556:
	moveq #1,%d0
.L545:
.L551:
	movem.l (%sp)+,#1148
	rts
.L542:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_19_llvm_13148967402835067235
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB5_5State5holds, .-f__RNvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB5_5State5holds
	.section	.text.f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds,"ax",@progbits
	.align	2
	.type	f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds, @function
f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds:
	move.l 4(%sp),%a0
.L568:
	move.b 107(%a0),%d0
	cmp.b #24,%d0
	jhi .L569
	tst.b %d0
	jeq .L567
	and.l #255,%d0
	lsl.l #2,%d0
	add.l %a0,%d0
.L572:
	move.b 2(%a0),%d1
	and.b #6,%d1
	jne .L575
	cmp.b #1,3(%a0)
	jeq .L575
	addq.l #4,%a0
	cmp.l %d0,%a0
	jne .L572
	clr.b %d0
.L567:
	rts
.L575:
	moveq #1,%d0
.L570:
	rts
.L569:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_3_llvm_13148967402835067235
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds, .-f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds
	.section	.text.f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game8choosing,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game8choosing, @function
f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game8choosing:
	move.l %d2,-(%sp)
.L581:
	move.l 12(%sp),%a0
	lea (896,%a0),%a0
	clr.l %d0
.L582:
	tst.l (%a0)
	jeq .L583
	cmp.b #6,9(%a0)
	jeq .L584
.L583:
	addq.l #1,%d0
	lea (110,%a0),%a0
	moveq #8,%d1
	cmp.l %d0,%d1
	jne .L582
.L589:
	clr.w %d0
.L585:
	move.l 8(%sp),%a1
	move.w %d0,(%a1)
	move.l (%sp)+,%d2
	rts
.L584:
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
	jhi .L586
	clr.l %d2
	move.b %d1,%d2
	lsl.l #2,%d2
	add.l %d2,%a0
	tst.b %d1
	jeq .L589
	moveq #4,%d1
	cmp.l %a0,%d1
	jeq .L589
	move.w -4(%a0),%d1
	move.l 8(%sp),%a0
	move.l %d0,2(%a0)
	move.b %d1,6(%a0)
	moveq #1,%d0
	move.l 8(%sp),%a1
	move.w %d0,(%a1)
	move.l (%sp)+,%d2
	rts
.L586:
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
.L594:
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
	jhi .L596
	sub.l %a0,%d0
	moveq #67,%d1
	cmp.l %d0,%d1
	jcc .L596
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
	jeq .L597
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
.L598:
	lea (66,%a1),%a1
	move.w %d0,(%a1)
	movem.l (%sp)+,#31756
	lea (108,%sp),%sp
	rts
.L597:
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
.L596:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_22
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvNtCs6LZAzZrdKOH_10ami_screen7pointer5light, .-f__RNvNtCs6LZAzZrdKOH_10ami_screen7pointer5light
	.section	.text.f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play5point,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play5point, @function
f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play5point:
	link.w %a5,#-12
	move.l 8(%a5),%a0
.L602:
	moveq #1,%d0
	cmp.l 508(%a0),%d0
	jne .L603
	tst.b 512(%a0)
	jne .L603
.L604:
	unlk %a5
	rts
.L603:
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
.L608:
	moveq #15,%d0
	cmp.l 28(%sp),%d0
	jcc .L620
	move.b 9(%a1),%d2
	jeq .L616
	moveq #-16,%d1
	and.l 28(%sp),%d1
	moveq #16,%d0
	cmp.l %d1,%d0
	jne .L621
.L616:
	clr.w %d0
	clr.l %d1
	move.w %d0,(%a2)
	move.l %d1,2(%a2)
	move.l %a2,%d0
	movem.l (%sp)+,#1052
	addq.l #4,%sp
	rts
.L621:
	moveq #-32,%d0
	add.l %d0,%d1
	move.l %d1,%d0
	lsr.l #4,%d0
	and.l #255,%d2
	move.l %d2,%a0
	subq.l #1,%a0
	clr.l %d1
.L611:
	lea (16,%a1),%a1
	cmp.b 1(%a1),%d3
	jeq .L622
.L612:
	cmp.l %d1,%a0
	jeq .L616
	cmp.l %d1,%d0
	jeq .L616
	addq.l #1,%d1
	lea (16,%a1),%a1
	cmp.b 1(%a1),%d3
	jne .L612
.L622:
	cmp.b (%a1),%d4
	jne .L612
	move.b 19(%sp),%d2
	cmp.b 2(%a1),%d2
	jne .L612
	moveq #1,%d0
	move.w %d0,(%a2)
	move.l %d1,2(%a2)
	move.l %a2,%d0
	movem.l (%sp)+,#1052
	addq.l #4,%sp
	rts
.L620:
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
.L624:
	move.l 40(%sp),%d0
	lsl.l #4,%d0
	move.w #16,%a0
	add.l %d0,%a0
	cmp.l %a0,%d1
	jcs .L626
	sub.l %a0,%d1
	moveq #15,%d0
	cmp.l %d1,%d0
	jcc .L626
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
.L626:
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
.L631:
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
	jcc .L641
	cmp.l %a2,%a0
	jne .L631
	pea g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_39_llvm_10489641963702596591
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L641:
	move.l 80(%a5),%d0
	move.l %a0,%a1
.L633:
	moveq #79,%d1
	cmp.l %d0,%d1
	jcs .L635
	move.b (%a1),(%a5,%d0.l)
	move.l 80(%a5),%d0
	addq.l #1,%d0
	move.l %d0,80(%a5)
.L635:
	addq.l #1,%a1
	cmp.l %a1,%d3
	jne .L633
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
.L643:
	move.w 142(%sp),86(%sp)
	cmp.b #4,%d4
	seq %d3
	extb.l %d3
	neg.l %d3
	bset #31,%d3
	cmp.l 168(%a5),%d3
	jeq .L645
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%a0
.L644:
	move.l (%a0),%d0
	move.l 14675972,%d2
	move.l (%a0),%d1
	cmp.l %d0,%d1
	jne .L644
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
	jhi .L645
	move.l %d3,168(%a5)
	lea f__RNvNtCs6LZAzZrdKOH_10ami_screen4blit4wait,%a2
	cmp.b #4,%d4
	jeq .L747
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
	jne .L748
	jsr (%a2)
	clr.w 14676034
	move.w #-1,14676084
	moveq #-64,%d1
	move.l %d1,14676036
	move.w #-2,14676064
	move.w #-2,14676070
.L652:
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
.L645:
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
.L661:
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
	jcs .L662
	move.b 86(%sp,%d1.l),%d1
	and.b #1,%d1
	move.w %d1,%a4
	cmp.b 16(%a0),%d4
	jeq .L663
	clr.b 64(%sp)
.L664:
	lea 168(%a5,%d0.w*4),%a1
	move.l (%a1),%d0
	move.w %a4,%d5
	tst.b %d5
	jeq .L667
	move.l #-2147483646,%d1
	or.b 64(%sp),%d1
	move.l %d1,48(%sp)
	cmp.l %d1,%d0
	jne .L749
.L669:
	moveq #1,%d0
	cmp.l %a3,%d0
	jeq .L642
	move.l 114(%sp),56(%sp)
	move.l 118(%sp),%d0
	move.l 122(%sp),%d2
	move.l 126(%sp),%d3
	move.w #1,%a3
	moveq #1,%d1
	jra .L661
.L667:
	cmp.l #-2147483648,%d0
	jeq .L669
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%a0
.L671:
	move.l (%a0),%d0
	move.l 14675972,%d5
	move.l (%a0),%d1
	cmp.l %d0,%d1
	jne .L671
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
	jhi .L669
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
	jeq .L669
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
.L675:
	addq.l #1,%d3
	jsr (%a4)
	move.w #778,14676032
	move.l %d2,14676040
	move.l %d2,14676052
	move.w %d5,14676056
	add.l %d6,%d2
	cmp.l %d7,%d3
	jeq .L669
	addq.l #1,%d3
	jsr (%a4)
	move.w #778,14676032
	move.l %d2,14676040
	move.l %d2,14676052
	move.w %d5,14676056
	add.l %d6,%d2
	cmp.l %d7,%d3
	jne .L675
	jra .L669
.L642:
	movem.l (%sp)+,#15612
	lea (92,%sp),%sp
	rts
.L663:
	move.b 17(%a0),%d1
	move.w %d1,%a0
	cmp.b #2,%d4
	jeq .L666
	cmp.b #3,%d4
	jeq .L666
	cmp.b #1,%d4
	sne %d5
	neg.b %d5
	cmp.b 65(%sp),%d1
	seq %d1
	neg.b %d1
	or.b %d5,%d1
	move.b %d1,64(%sp)
	jra .L664
.L749:
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%a0
	move.b 64(%sp),%d5
.L668:
	move.l (%a0),%d0
	move.l 14675972,%a4
	move.l (%a0),%d1
	cmp.l %d0,%d1
	jne .L668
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
	jhi .L669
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
	jeq .L750
	tst.l 44(%sp)
	jne .L751
	moveq #5,%d2
.L676:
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
	jcc .L677
	move.l 74(%sp),%a1
	move.b 1(%a1),%d6
	clr.l %d1
	move.b %d6,%d1
	moveq #3,%d0
	cmp.l 52(%sp),%d0
	jcc .L752
	cmp.l 78(%sp),%d1
	jhi .L681
	move.l %d1,%d0
	add.l %d0,%d0
	add.l %d1,%d0
	lsl.l #2,%d0
	add.l %d1,%d0
	cmp.l 78(%sp),%d0
	jhi .L681
	tst.b %d6
	jeq .L753
	move.l 56(%sp),%a1
	move.b (%a1),%d0
	add.b #-32,%d0
	cmp.b %d6,%d0
	jcc .L683
	clr.l %d7
	move.b %d0,%d7
	move.l 74(%sp),%a1
	clr.l %d6
	move.b 4(%a1,%d7.l),%d6
	move.l %d3,%a1
	add.l %d6,%a1
	cmp.l %a0,%a1
	jhi .L709
	tst.b %d0
	jeq .L686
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
.L686:
	move.l %d6,%a1
	lea 1(%a1,%d3.l),%a1
	move.l %a1,%d3
	moveq #15,%d1
	and.l %d3,%d1
.L684:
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
	jra .L669
.L666:
	move.w %a0,%d1
	cmp.b 65(%sp),%d1
	seq %d5
	neg.b %d5
	move.b %d5,64(%sp)
	jra .L664
.L748:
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
.L649:
	jsr (%a2)
	moveq #7,%d1
	and.l %d6,%d1
	moveq #1,%d0
	lsl.l %d1,%d0
	and.b %d4,%d0
	jne .L704
	move.w #778,%d0
.L650:
	move.w %d0,14676032
	move.l %d2,14676040
	move.l %d2,14676052
	move.w #1858,14676056
	add.l %d5,%d2
	addq.l #1,%d6
	cmp.l %d6,%d3
	jne .L649
	move.w %a4,%d4
.L651:
	move.w 40(%sp),%a4
	subq.w #2,%a4
	move.l %a3,%d2
	lsl.l #2,%d2
	add.l %a3,%d2
	move.l %d2,%d6
	lsl.l #2,%d6
	cmp.b #4,%d4
	jeq .L653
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
.L654:
	move.l %d7,%d6
	jsr (%a2)
	and.l #7,%d6
	addq.l #1,%d7
	subq.l #2,%d6
	jeq .L754
	move.w #778,%d0
.L697:
	move.w %d0,14676032
	move.l %a3,14676040
	move.l %a3,14676052
	move.w #129,14676056
	add.l %d5,%a3
	cmp.l %d7,%d3
	jne .L654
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
.L698:
	move.l %d7,%d6
	jsr (%a2)
	and.l #7,%d6
	addq.l #1,%d7
	subq.l #2,%d6
	jeq .L755
	move.w #778,%d0
.L699:
	move.w %d0,14676032
	move.l %a3,14676040
	move.l %a3,14676052
	move.w #129,14676056
	add.l %d5,%a3
	cmp.l %d7,%d3
	jne .L698
	jsr (%a2)
	clr.w 14676034
	move.w #-1,14676084
	moveq #-64,%d1
	move.l %d1,14676036
	move.w %a4,14676064
	move.w %a4,14676070
	add.l 40(%sp),%d2
	clr.l %d7
.L700:
	move.l %d7,%d6
	jsr (%a2)
	and.l #7,%d6
	addq.l #1,%d7
	subq.l #2,%d6
	jeq .L756
.L714:
	move.w #778,%d0
	move.w %d0,14676032
	move.l %d2,14676040
	move.l %d2,14676052
	move.w #129,14676056
	add.l %d5,%d2
	cmp.l %d7,%d3
	jeq .L645
.L745:
	move.l %d7,%d6
	jsr (%a2)
	and.l #7,%d6
	addq.l #1,%d7
	subq.l #2,%d6
	jne .L714
.L756:
	move.w #1018,%d0
	move.w %d0,14676032
	move.l %d2,14676040
	move.l %d2,14676052
	move.w #129,14676056
	add.l %d5,%d2
	cmp.l %d7,%d3
	jne .L745
	jra .L645
.L683:
	move.l 74(%sp),%a1
	clr.l %d6
	move.b 4(%a1),%d6
	move.l %d3,%d0
	add.l %d6,%d0
	cmp.l %a0,%d0
	jls .L686
.L709:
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
	jra .L669
.L704:
	move.w #1018,%d0
	jra .L650
.L754:
	move.w #1018,%d0
	jra .L697
.L755:
	move.w #1018,%d0
	jra .L699
.L747:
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
	jeq .L648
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
	jra .L649
.L750:
	tst.l 44(%sp)
	jne .L691
	moveq #4,%d2
	jra .L676
.L653:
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
.L655:
	jsr (%a2)
	moveq #7,%d1
	and.l %d6,%d1
	moveq #1,%d0
	lsl.l %d1,%d0
	and.b #5,%d0
	jne .L705
	move.w #778,%d0
.L656:
	move.w %d0,14676032
	move.l %d7,14676040
	move.l %d7,14676052
	move.w #129,14676056
	add.l %d5,%d7
	addq.l #1,%d6
	cmp.l %d6,%d3
	jne .L655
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
.L657:
	jsr (%a2)
	moveq #7,%d1
	and.l %d6,%d1
	moveq #1,%d0
	lsl.l %d1,%d0
	and.b #5,%d0
	jne .L706
	move.w #778,%d0
.L658:
	move.w %d0,14676032
	move.l %d7,14676040
	move.l %d7,14676052
	move.w #129,14676056
	add.l %d5,%d7
	addq.l #1,%d6
	cmp.l %d6,%d3
	jne .L657
	jsr (%a2)
	clr.w 14676034
	move.w #-1,14676084
	moveq #-64,%d1
	move.l %d1,14676036
	move.w %a4,14676064
	move.w %a4,14676070
	add.l 40(%sp),%d2
	clr.l %d6
.L659:
	jsr (%a2)
	moveq #7,%d1
	and.l %d6,%d1
	moveq #1,%d0
	lsl.l %d1,%d0
	and.b #5,%d0
	jne .L707
.L757:
	move.w #778,%d0
	move.w %d0,14676032
	move.l %d2,14676040
	move.l %d2,14676052
	move.w #129,14676056
	add.l %d5,%d2
	addq.l #1,%d6
	cmp.l %d6,%d3
	jeq .L645
.L746:
	jsr (%a2)
	moveq #7,%d1
	and.l %d6,%d1
	moveq #1,%d0
	lsl.l %d1,%d0
	and.b #5,%d0
	jeq .L757
.L707:
	move.w #1018,%d0
	move.w %d0,14676032
	move.l %d2,14676040
	move.l %d2,14676052
	move.w #129,14676056
	add.l %d5,%d2
	addq.l #1,%d6
	cmp.l %d6,%d3
	jne .L746
	jra .L645
.L706:
	move.w #1018,%d0
	jra .L658
.L705:
	move.w #1018,%d0
	jra .L656
.L648:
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
	jra .L645
.L691:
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
.L692:
	move.l %d2,%d4
	addq.l #1,%d2
	jsr (%a4)
	bftst %d4{#29:#3}
	jne .L710
	move.w #1018,%d0
.L693:
	move.w %d0,14676032
	move.l %d6,14676040
	move.l %d6,14676052
	move.w %d7,14676056
	add.l %d3,%d6
	cmp.l %d5,%d2
	jne .L692
	move.b 48(%sp),%d4
	moveq #4,%d2
	jra .L676
.L751:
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
.L695:
	move.l %d3,%d2
	jsr (%a4)
	and.l #7,%d2
	addq.l #1,%d3
	subq.l #1,%d2
	jeq .L758
	move.w #778,%d0
.L696:
	move.w %d0,14676032
	move.l %d6,14676040
	move.l %d6,14676052
	move.w %d4,14676056
	add.l %d5,%d6
	cmp.l %d7,%d3
	jne .L695
	move.w %a2,%d4
	move.l 48(%sp),%a2
	moveq #5,%d2
	jra .L676
.L710:
	move.w #778,%d0
	jra .L693
.L758:
	move.w #1018,%d0
	jra .L696
.L662:
	pea g_anon_f774505a3446f7935c8d90f65e26cbd7_9
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L753:
	pea g_anon_085074bc3a646a8165ebb7d81a353458_10_llvm_16549542519036614044
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L681:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_29
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L752:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_30
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L677:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_28
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMs_NtCs6LZAzZrdKOH_10ami_screen5boardNtB6_6Screen7buttons, .-f__RNvMs_NtCs6LZAzZrdKOH_10ami_screen5boardNtB6_6Screen7buttons
	.section	.text.f__RINvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB6_5State4hushNCNvMNtB8_4timeNtB8_4Game4passs_0EB8_,"ax",@progbits
	.align	2
	.type	f__RINvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB6_5State4hushNCNvMNtB8_4timeNtB8_4Game4passs_0EB8_, @function
f__RINvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB6_5State4hushNCNvMNtB8_4timeNtB8_4Game4passs_0EB8_:
	movem.l #14392,-(%sp)
	move.l 28(%sp),%a3
.L760:
	move.b 2250(%a3),%d3
	jeq .L761
	clr.l %d4
	move.b %d3,%d4
	lea (682,%a3),%a2
	moveq #1,%d2
	clr.l %d3
	lea memmove,%a4
.L762:
	tst.w (%a2)
	jeq .L764
	moveq #7,%d0
	cmp.l %d3,%d0
	jcs .L766
	pea 16.w
	pea -10(%a2)
	move.w %d3,%d0
	ext.l %d0
	lsl.l #4,%d0
	pea 672(%a3,%d0.l)
	jsr (%a4)
	addq.l #1,%d3
	lea (12,%sp),%sp
.L764:
	cmp.l %d4,%d2
	jeq .L761
.L763:
	addq.l #1,%d2
	lea (16,%a2),%a2
	moveq #9,%d0
	cmp.l %d2,%d0
	jne .L762
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_1_llvm_13148967402835067235
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L761:
	move.b %d3,2250(%a3)
	movem.l (%sp)+,#7196
	rts
.L766:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_2_llvm_13148967402835067235
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RINvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB6_5State4hushNCNvMNtB8_4timeNtB8_4Game4passs_0EB8_, .-f__RINvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB6_5State4hushNCNvMNtB8_4timeNtB8_4Game4passs_0EB8_
	.section	.text.f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4kill,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4kill, @function
f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4kill:
	movem.l #15420,-(%sp)
	move.l 36(%sp),%a3
.L776:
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
	jeq .L778
	clr.b 907(%a3,%d4.l)
	move.l 2252(%a3),%d2
	move.l 2256(%a3),%d3
	move.l %d2,%d0
	and.l #65536,%d0
	clr.l %d1
	move.l %d0,%d4
	or.l %d1,%d4
	jne .L800
.L778:
	lea (%a3,%a4.l),%a4
	move.l 896(%a4),%d4
	move.b 2250(%a3),%d3
	jeq .L780
	clr.l %d5
	move.b %d3,%d5
	lea (676,%a3),%a2
	moveq #1,%d2
	clr.l %d3
	lea memmove,%a5
.L781:
	cmp.l (%a2),%d4
	jeq .L783
	moveq #7,%d1
	cmp.l %d3,%d1
	jcs .L784
	pea 16.w
	pea -4(%a2)
	move.w %d3,%d0
	ext.l %d0
	lsl.l #4,%d0
	pea 672(%a3,%d0.l)
	jsr (%a5)
	addq.l #1,%d3
	lea (12,%sp),%sp
.L783:
	cmp.l %d5,%d2
	jeq .L780
.L782:
	addq.l #1,%d2
	lea (16,%a2),%a2
	moveq #9,%d0
	cmp.l %d2,%d0
	jne .L781
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_1_llvm_13148967402835067235
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L780:
	move.b %d3,2250(%a3)
	lea (75,%a3),%a0
	move.l %a3,%d0
	add.l #667,%d0
.L785:
	cmp.b #2,(%a0)
	jeq .L786
	cmp.l -9(%a0),%d4
	jeq .L801
.L786:
	lea (74,%a0),%a0
	cmp.l %a0,%d0
	jne .L785
.L804:
	cmp.l 2228(%a3),%d4
	jne .L787
	tst.w 2240(%a3)
	jeq .L787
	move.l #820,2240(%a3)
	clr.l 2228(%a3)
.L787:
	cmp.l 2224(%a3),%d4
	jeq .L802
.L788:
	cmp.b #2,908(%a4)
	jeq .L803
.L789:
.L775:
	movem.l (%sp)+,#15420
	rts
.L801:
	move.b #2,(%a0)
	lea (74,%a0),%a0
	cmp.l %a0,%d0
	jne .L785
	jra .L804
.L803:
	st 2247(%a3)
	movem.l (%sp)+,#15420
	rts
.L802:
	clr.w 2232(%a3)
	cmp.b #2,908(%a4)
	jne .L775
	jra .L803
.L800:
	move.w %d2,%d3
	swap %d3
	cmp.l 896(%a3,%a4.l),%d3
	jne .L778
	clr.w 2252(%a3)
	jra .L778
.L784:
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
.L806:
	move.l %d1,%d0
	clr.w %d0
	swap %d0
	or.b %d1,%d0
	tst.l %d0
	jeq .L805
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
	jls .L808
	tst.b 2342(%a0)
	jne .L809
	move.b #2,2342(%a0)
.L809:
	move.l (%sp),12(%sp)
	move.l %a0,8(%sp)
	addq.l #4,%sp
	jra f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4kill
.L808:
	and.l #255,%d0
	move.l %d1,(%a1,%d0.l*4)
	addq.b #1,107(%a1)
.L807:
.L805:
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
.L816:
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
	jeq .L843
.L817:
	lsl.l #2,%d1
	move.w %a1,%d6
	cmp.b #63,%d6
	jhi .L830
.L844:
	moveq #64,%d3
	sub.b %d6,%d3
	move.b %d3,55(%sp)
	clr.w %d4
	move.b %d3,%d4
	move.w %d4,52(%sp)
.L819:
	and.l #2147483644,%d1
	jeq .L815
	lsl.l #2,%d2
	move.l 48(%a4,%d2.l),%a5
	addq.l #2,%a5
	move.l 40(%a4),%a3
	move.l 36(%a4),%a4
	tst.b 54(%sp)
	jeq .L831
	move.w #71,%a6
	and.b #1,%d0
	and.l #255,%d0
	move.l %d0,56(%sp)
	lsr.l #2,%d1
	move.l %d1,%a1
	clr.l %d4
	move.l %a2,60(%sp)
.L821:
	move.l %a0,%a2
	addq.l #4,%a0
	moveq #20,%d5
	cmp.l %d4,%d5
	jeq .L832
	moveq #21,%d6
	cmp.l %d4,%d6
	jne .L823
	moveq #1,%d0
.L822:
	tst.b 54(%sp)
	jne .L824
.L845:
	lsl.l #2,%d0
	move.l 60(%sp),%a2
	move.l (%a2,%d0.l),%d3
	bfextu %d3{#8:#8},%d2
.L825:
	move.w %d3,%d1
	lsr.w #8,%d1
	and.w #255,%d3
.L826:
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
	jcc .L827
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
	jcc .L827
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
	jne .L821
.L815:
	movem.l (%sp)+,#31996
	lea (20,%sp),%sp
	rts
.L830:
	clr.w 52(%sp)
	clr.b 55(%sp)
	jra .L819
.L843:
	move.w %a3,%d6
	cmp.b %d6,%d5
	jne .L817
	cmp.b %d7,%d0
	jne .L817
	cmp.l %a5,%d1
	jne .L817
	move.l 44(%sp),%d3
	move.l 48(%sp),%d4
	move.l (%a2),%d5
	move.l 4(%a2),%d6
	sub.l %d6,%d4
	subx.l %d5,%d3
	jeq .L815
	lsl.l #2,%d1
	move.w %a1,%d6
	cmp.b #63,%d6
	jhi .L830
	jra .L844
.L831:
	move.w #67,%a6
	and.b #1,%d0
	and.l #255,%d0
	move.l %d0,56(%sp)
	lsr.l #2,%d1
	move.l %d1,%a1
	clr.l %d4
	move.l %a2,60(%sp)
	jra .L821
.L832:
	clr.l %d0
	tst.b 54(%sp)
	jeq .L845
.L824:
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
.L829:
	cmp.b #64,55(%sp)
	jeq .L825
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
	jra .L826
.L823:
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
	jeq .L829
	move.w %d3,%d1
	lsr.w #8,%d1
	and.w #255,%d3
	jra .L826
.L827:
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
.L847:
	cmp.w #2,(%a5)
	jeq .L877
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
	jhi .L849
	tst.b %d1
	jne .L849
	move.b 70(%a5),%d0
	and.b #1,%d0
	cmp.l 30(%sp),%d2
	sne %d1
	extb.l %d1
	and.l %d0,%d1
	btst #0,%d1
	jne .L849
	move.b 28(%a5),%d0
	tst.b 79(%sp)
	jne .L855
	cmp.b #-2,%d0
	jeq .L903
	move.l 58(%a5),22(%sp)
	moveq #1,%d1
	sub.l 22(%sp),%d1
	move.l %d1,26(%sp)
	moveq #1,%d1
	cmp.l 22(%sp),%d1
	jcs .L859
	move.w 28(%sp),%d1
	ext.l %d1
	lsl.l #2,%d1
	move.l 34(%sp),%a0
	move.l (%a0,%d1.l),38(%sp)
	clr.l 46(%a5)
	move.b #-2,28(%a5)
.L875:
	cmp.b #-1,%d0
	jeq .L861
.L862:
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
	jeq .L863
	cmp.b #-1,%d0
	jne .L900
.L861:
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
	jcc .L865
	move.l %d0,%d2
.L865:
	move.l %d2,46(%a5)
	move.l %d2,%d3
	moveq #9,%d0
	lsl.l %d0,%d3
	move.l %d1,%d0
	cmp.l %d1,%d3
	jcc .L866
	move.l %d3,%d0
.L866:
	move.l %d0,54(%a5)
	sub.l %d0,%d1
	move.l %d1,50(%a5)
	tst.l %d2
	jeq .L867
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
.L867:
	add.l %d2,%d4
	move.l %d4,42(%a5)
.L858:
	move.w #-256,%d2
	move.w %d2,%d0
	movem.l (%sp)+,#24604
	lea (40,%sp),%sp
	rts
.L849:
	move.l 58(%a5),%d1
	moveq #1,%d0
	cmp.l %d1,%d0
	jcs .L851
	ext.l %d1
	lsl.l #2,%d1
	move.l 34(%sp),%a1
	move.l (%a1,%d1.l),%a0
	add.l %d2,%a0
	move.l %d4,%a6
	cmp.l 72(%sp),%d4
	jhi .L904
	move.l 30(%a5),%a1
	move.l 34(%a5),%d1
	cmp.l 72(%sp),%d4
	sls %d0
	neg.b %d0
	and.b 22(%sp),%d0
	move.b %d0,22(%sp)
	btst #0,70(%a5)
	jeq .L905
.L853:
	move.l 38(%a5),%d0
	move.l %a6,%d4
	add.l %d0,%d4
	cmp.l %d0,%d4
	jcs .L878
	cmp.l %d1,%d4
	jls .L906
.L878:
	move.w #768,%d2
.L864:
	tst.l %d3
	jeq .L872
	cmp.b #-2,28(%a5)
	jeq .L907
.L872:
	move.w #2,(%a5)
.L908:
	move.w %d2,%d0
	movem.l (%sp)+,#24604
	lea (40,%sp),%sp
	rts
.L904:
	move.l 72(%sp),%a6
	move.l 30(%a5),%a1
	move.l 34(%a5),%d1
	cmp.l 72(%sp),%d4
	sls %d0
	neg.b %d0
	and.b 22(%sp),%d0
	move.b %d0,22(%sp)
	btst #0,70(%a5)
	jne .L853
	jra .L905
.L877:
	move.w #-255,%d2
.L848:
	move.w %d2,%d0
	movem.l (%sp)+,#24604
	lea (40,%sp),%sp
	rts
.L905:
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
	jeq .L900
	move.l 56(%sp),%a6
	move.l 62(%a5),%d2
.L870:
	add.l %a6,%d2
	move.l %d2,62(%a5)
	tst.b 22(%sp)
	jeq .L858
	move.l 46(%a5),%d3
	move.w #-255,%d2
	jra .L864
.L906:
	move.l %a6,-(%sp)
	move.l %a0,-(%sp)
	pea (%a1,%d0.l)
	jsr memcpy
	move.l %d4,38(%a5)
	lea (12,%sp),%sp
	jra .L870
.L907:
	moveq #4,%d0
	move.l %d0,42(%sp)
	lea (42,%sp),%a0
	move.l 68(%sp),%a1
	move.l 42(%sp),%a0
	move.l (%a0),%a6
	jsr -474(%a6)
	move.w #2,(%a5)
	jra .L908
.L900:
	move.l 46(%a5),%d3
	move.w #768,%d2
	jra .L864
.L855:
	move.l 58(%a5),22(%sp)
	moveq #1,%d1
	sub.l 22(%sp),%d1
	move.l %d1,26(%sp)
	moveq #1,%d1
	cmp.l 22(%sp),%d1
	jcs .L859
	move.w 28(%sp),%d1
	ext.l %d1
	lsl.l #2,%d1
	move.l 34(%sp),%a0
	move.l (%a0,%d1.l),38(%sp)
	clr.l 46(%a5)
	move.b #-2,28(%a5)
	cmp.b #-2,%d0
	jne .L875
	moveq #4,%d0
	move.l %d0,46(%sp)
	lea (46,%sp),%a0
	move.l 68(%sp),%a1
	move.l 46(%sp),%a0
	move.l (%a0),%a6
	jsr -474(%a6)
	tst.b %d0
	jne .L862
	jra .L861
.L903:
	moveq #4,%d1
	move.l %d1,50(%sp)
	lea (50,%sp),%a0
	move.l 68(%sp),%a1
	move.l 50(%sp),%a0
	move.l (%a0),%a6
	jsr -468(%a6)
	tst.l %d0
	jeq .L858
	move.l 58(%a5),22(%sp)
	moveq #1,%d0
	sub.l 22(%sp),%d0
	move.l %d0,26(%sp)
	moveq #1,%d1
	cmp.l 22(%sp),%d1
	jcs .L859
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
	jne .L862
	jra .L861
.L863:
	clr.w %d2
	move.b 25(%a5),%d2
	or.w #512,%d2
	move.l 46(%a5),%d3
	jra .L864
.L851:
	pea g_anon_a28ce01f6b1d05028aa28b7412e63474_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L859:
	pea g_anon_a28ce01f6b1d05028aa28b7412e63474_1
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts4step, .-f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts4step
	.section	.text.f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store4step_llvm_10489641963702596591,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store4step_llvm_10489641963702596591, @function
f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store4step_llvm_10489641963702596591:
	subq.l #4,%sp
	move.l %a2,-(%sp)
	move.l %a0,%a2
.L910:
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
	jeq .L920
	move.b %d0,7(%sp)
.L914:
	move.l 12(%sp),%a0
	clr.w (%a0)
.L912:
	move.b %d1,(%a2)
	move.b 7(%sp),1(%a2)
	move.l %a2,%d0
	move.l (%sp)+,%a2
	addq.l #4,%sp
	rts
.L920:
	move.l 12(%sp),%a0
	and.w (%a0),%d0
	jeq .L916
	move.l 12(%sp),%a0
	move.l 2(%a0),%d0
	moveq #62,%d1
	cmp.l %d0,%d1
	jcs .L915
	move.b #1,359(%a0,%d0.l)
	st %d1
	move.l 12(%sp),%a0
	clr.w (%a0)
	jra .L912
.L916:
	st %d1
	move.b %d1,(%a2)
	move.b 7(%sp),1(%a2)
	move.l %a2,%d0
	move.l (%sp)+,%a2
	addq.l #4,%sp
	rts
.L915:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_20
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store4step_llvm_10489641963702596591, .-f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store4step_llvm_10489641963702596591
	.section	.text.f__RNvMs_NtCs6LZAzZrdKOH_10ami_screen6copperNtB4_4List12colour_moves,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs6LZAzZrdKOH_10ami_screen6copperNtB4_4List12colour_moves, @function
f__RNvMs_NtCs6LZAzZrdKOH_10ami_screen6copperNtB4_4List12colour_moves:
	movem.l #8248,-(%sp)
	move.l 20(%sp),%a3
	move.b 31(%sp),%d1
.L922:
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
	jls .L923
	move.l 36(%a3),%a2
	move.l %d1,%d2
	add.l %d2,%d2
	lea (%a2,%d2.l),%a0
	move.w #262,(%a0)
	move.l %d1,%a4
	addq.l #1,%a4
	cmp.l %a1,%a4
	jcc .L923
	lea 2(%a2,%d2.l),%a2
	move.w %d0,(%a2)
	addq.l #6,%a0
	move.w #66,%a4
	add.l %d1,%a4
	move.l %d1,%d0
	addq.l #2,%d0
	move.w #382,%d2
	sub.w %d1,%d2
.L925:
	cmp.l %d0,%a1
	jls .L923
	lea (-2,%a0),%a2
	move.w %d2,%d1
	add.w %d0,%d1
	move.w %d1,(%a2)
	move.l %d0,%d1
	addq.l #1,%d1
	cmp.l %a1,%d1
	jcc .L923
	clr.w (%a0)
	addq.l #2,%d0
	move.l %d0,44(%a3)
	addq.l #4,%a0
	cmp.l %d0,%a4
	jne .L925
	movem.l (%sp)+,#7172
	rts
.L923:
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
.L930:
	move.l 8(%a0),%d0
	move.l 4(%a0),%d1
	sub.l %d0,%d1
	cmp.l #2839,%d1
	jls .L931
	move.l (%a0),%d1
	move.l %d0,%d3
	add.l #2840,%d3
	move.l %d3,8(%a0)
	tst.l %d1
	jeq .L931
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
	jcc .L935
	move.l -24(%a5),%a0
	move.w #268,4(%a0)
	subq.l #3,%d0
	jeq .L935
	move.w #17,6(%a0)
	move.l -20(%a5),%d0
	moveq #4,%d1
	cmp.l %d0,%d1
	jcc .L935
	move.l -24(%a5),%a0
	move.w #142,8(%a0)
	subq.l #5,%d0
	jeq .L935
	move.w #11393,10(%a0)
	move.l -20(%a5),%d0
	moveq #6,%d4
	cmp.l %d0,%d4
	jcc .L935
	move.l -24(%a5),%a0
	move.w #144,12(%a0)
	subq.l #7,%d0
	jeq .L935
	move.w #11457,14(%a0)
	move.l -20(%a5),%d0
	moveq #8,%d3
	cmp.l %d0,%d3
	jcc .L935
	move.l -24(%a5),%a0
	move.w #260,16(%a0)
	moveq #9,%d4
	cmp.l %d0,%d4
	jeq .L935
	move.w #36,18(%a0)
	move.l -20(%a5),%d0
	moveq #10,%d1
	cmp.l %d0,%d1
	jcc .L935
	move.l -24(%a5),%a0
	move.w #256,20(%a0)
	moveq #11,%d3
	cmp.l %d0,%d3
	jeq .L935
	move.w #512,22(%a0)
	move.l -20(%a5),%d0
	move.l -24(%a5),%a0
	move.l 20(%a5),%d1
	clr.w %d1
	swap %d1
	moveq #12,%d4
	cmp.l %d0,%d4
	jcc .L935
	move.w #288,24(%a0)
	moveq #13,%d3
	cmp.l %d0,%d3
	jeq .L935
	move.w %d1,26(%a0)
	moveq #14,%d1
	cmp.l %d0,%d1
	jeq .L935
	move.w #290,28(%a0)
	moveq #15,%d3
	cmp.l %d0,%d3
	jeq .L935
	move.w 22(%a5),30(%a0)
	move.l %d2,%d3
	clr.w %d3
	swap %d3
	move.w %d3,%d1
	moveq #16,%d4
	cmp.l %d0,%d4
	jeq .L935
	move.w #292,32(%a0)
	moveq #17,%d4
	cmp.l %d0,%d4
	jeq .L935
	move.w %d3,34(%a0)
	moveq #18,%d3
	cmp.l %d0,%d3
	jeq .L935
	move.w #294,36(%a0)
	moveq #19,%d4
	cmp.l %d0,%d4
	jeq .L935
	move.w %d2,%a1
	move.w %d2,38(%a0)
	moveq #20,%d3
	cmp.l %d0,%d3
	jeq .L935
	move.w #296,40(%a0)
	moveq #21,%d4
	cmp.l %d0,%d4
	jeq .L935
	move.w %d1,42(%a0)
	moveq #22,%d3
	cmp.l %d0,%d3
	jeq .L935
	move.w #298,44(%a0)
	moveq #23,%d4
	cmp.l %d0,%d4
	jeq .L935
	move.w %d2,46(%a0)
	moveq #24,%d3
	cmp.l %d0,%d3
	jeq .L935
	move.w #300,48(%a0)
	moveq #25,%d4
	cmp.l %d0,%d4
	jeq .L935
	move.w %d1,50(%a0)
	moveq #26,%d3
	cmp.l %d0,%d3
	jeq .L935
	move.w #302,52(%a0)
	moveq #27,%d4
	cmp.l %d0,%d4
	jeq .L935
	move.w %d2,54(%a0)
	moveq #28,%d2
	cmp.l %d0,%d2
	jeq .L935
	move.w #304,56(%a0)
	moveq #29,%d3
	cmp.l %d0,%d3
	jeq .L935
	move.w %d1,58(%a0)
	moveq #30,%d4
	cmp.l %d0,%d4
	jeq .L935
	move.w #306,60(%a0)
	moveq #31,%d2
	cmp.l %d0,%d2
	jeq .L935
	move.w %a1,62(%a0)
	moveq #32,%d3
	cmp.l %d0,%d3
	jeq .L935
	move.w #308,64(%a0)
	moveq #33,%d4
	cmp.l %d0,%d4
	jeq .L935
	move.w %d1,66(%a0)
	moveq #34,%d2
	cmp.l %d0,%d2
	jeq .L935
	move.w #310,68(%a0)
	moveq #35,%d3
	cmp.l %d0,%d3
	jeq .L935
	move.w %a1,70(%a0)
	moveq #36,%d4
	cmp.l %d0,%d4
	jeq .L935
	move.w #312,72(%a0)
	moveq #37,%d2
	cmp.l %d0,%d2
	jeq .L935
	move.w %d1,74(%a0)
	moveq #38,%d3
	cmp.l %d0,%d3
	jeq .L935
	move.w #314,76(%a0)
	moveq #39,%d4
	cmp.l %d0,%d4
	jeq .L935
	move.w %a1,78(%a0)
	moveq #40,%d2
	cmp.l %d0,%d2
	jeq .L935
	move.w #316,80(%a0)
	moveq #41,%d3
	cmp.l %d0,%d3
	jeq .L935
	move.w %d1,82(%a0)
	moveq #42,%d4
	cmp.l %d0,%d4
	jeq .L935
	move.w #318,84(%a0)
	moveq #43,%d1
	cmp.l %d0,%d1
	jeq .L935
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
	jls .L935
	move.l %a0,%d0
	add.l %d0,%d0
	lea (%a1,%d0.l),%a3
	move.w #258,(%a3)
	move.l %a0,%d2
	addq.l #1,%d2
	cmp.l %d1,%d2
	jcc .L935
	lea 2(%a1,%d0.l),%a3
	clr.w (%a3)
	move.l %a0,%d2
	addq.l #2,%d2
	cmp.l %d1,%d2
	jcc .L935
	lea 4(%a1,%d0.l),%a3
	move.w #146,(%a3)
	addq.l #1,%d2
	cmp.l %d1,%d2
	jcc .L935
	lea 6(%a1,%d0.l),%a3
	move.w #56,(%a3)
	addq.l #1,%d2
	cmp.l %d1,%d2
	jcc .L935
	lea 8(%a1,%d0.l),%a3
	move.w #148,(%a3)
	addq.l #1,%d2
	cmp.l %d1,%d2
	jcc .L935
	lea 10(%a1,%d0.l),%a3
	move.w #184,(%a3)
	addq.l #1,%d2
	cmp.l %d1,%d2
	jcc .L935
	lea 12(%a1,%d0.l),%a3
	move.w #264,(%a3)
	addq.l #1,%d2
	cmp.l %d1,%d2
	jcc .L935
	lea 14(%a1,%d0.l),%a3
	clr.w (%a3)
	addq.l #1,%d2
	cmp.l %d1,%d2
	jcc .L935
	lea 16(%a1,%d0.l),%a3
	move.w #266,(%a3)
	lea (9,%a0),%a3
	cmp.l %d1,%a3
	jcc .L935
	lea 18(%a1,%d0.l),%a1
	clr.w (%a1)
	move.l -20(%a5),%d1
	move.l -24(%a5),%a1
	lea (10,%a0),%a3
	cmp.l %a3,%d1
	jls .L935
	lea 20(%a1,%d0.l),%a3
	move.w #224,(%a3)
	lea (11,%a0),%a3
	cmp.l %d1,%a3
	jcc .L935
	lea 22(%a1,%d0.l),%a3
	clr.w (%a3)
	lea (12,%a0),%a3
	cmp.l %d1,%a3
	jcc .L935
	lea 24(%a1,%d0.l),%a3
	move.w #226,(%a3)
	lea (13,%a0),%a3
	cmp.l %d1,%a3
	jcc .L935
	lea 26(%a1,%d0.l),%a3
	clr.w (%a3)
	lea (14,%a0),%a3
	cmp.l %d1,%a3
	jcc .L935
	lea 28(%a1,%d0.l),%a3
	move.w #228,(%a3)
	lea (15,%a0),%a3
	cmp.l %d1,%a3
	jcc .L935
	lea 30(%a1,%d0.l),%a3
	clr.w (%a3)
	lea (16,%a0),%a3
	cmp.l %d1,%a3
	jcc .L935
	lea 32(%a1,%d0.l),%a3
	move.w #230,(%a3)
	lea (17,%a0),%a3
	cmp.l %d1,%a3
	jcc .L935
	lea 34(%a1,%d0.l),%a3
	clr.w (%a3)
	lea (18,%a0),%a3
	cmp.l %d1,%a3
	jcc .L935
	lea 36(%a1,%d0.l),%a3
	move.w #232,(%a3)
	lea (19,%a0),%a3
	cmp.l %d1,%a3
	jcc .L935
	lea 38(%a1,%d0.l),%a3
	clr.w (%a3)
	lea (20,%a0),%a3
	cmp.l %d1,%a3
	jcc .L935
	lea 40(%a1,%d0.l),%a3
	move.w #234,(%a3)
	lea (21,%a0),%a3
	cmp.l %d1,%a3
	jcc .L935
	lea 42(%a1,%d0.l),%a3
	clr.w (%a3)
	lea (22,%a0),%a3
	cmp.l %d1,%a3
	jcc .L935
	lea 44(%a1,%d0.l),%a3
	move.w #236,(%a3)
	lea (23,%a0),%a3
	cmp.l %d1,%a3
	jcc .L935
	lea 46(%a1,%d0.l),%a3
	clr.w (%a3)
	lea (24,%a0),%a3
	cmp.l %d1,%a3
	jcc .L935
	lea 48(%a1,%d0.l),%a3
	move.w #238,(%a3)
	lea (25,%a0),%a3
	cmp.l %d1,%a3
	jcc .L935
	lea 50(%a1,%d0.l),%a3
	clr.w (%a3)
	lea (26,%a0),%a3
	cmp.l %d1,%a3
	jcc .L935
	lea 52(%a1,%d0.l),%a3
	move.w #240,(%a3)
	lea (27,%a0),%a3
	cmp.l %d1,%a3
	jcc .L935
	lea 54(%a1,%d0.l),%a3
	clr.w (%a3)
	lea (28,%a0),%a3
	cmp.l %d1,%a3
	jcc .L935
	lea 56(%a1,%d0.l),%a3
	move.w #242,(%a3)
	lea (29,%a0),%a3
	cmp.l %d1,%a3
	jcc .L935
	lea 58(%a1,%d0.l),%a3
	clr.w (%a3)
	lea (30,%a0),%a3
	cmp.l %d1,%a3
	jcc .L935
	lea 60(%a1,%d0.l),%a3
	move.w #244,(%a3)
	lea (31,%a0),%a3
	cmp.l %d1,%a3
	jcc .L935
	lea 62(%a1,%d0.l),%a3
	clr.w (%a3)
	lea (32,%a0),%a3
	cmp.l %d1,%a3
	jcc .L935
	lea 64(%a1,%d0.l),%a3
	move.w #246,(%a3)
	lea (33,%a0),%a3
	cmp.l %d1,%a3
	jcc .L935
	lea 66(%a1,%d0.l),%a3
	clr.w (%a3)
	lea (34,%a0),%a3
	cmp.l %d1,%a3
	jcc .L935
	lea 68(%a1,%d0.l),%a3
	move.w #248,(%a3)
	lea (35,%a0),%a3
	cmp.l %d1,%a3
	jcc .L935
	lea 70(%a1,%d0.l),%a3
	clr.w (%a3)
	lea (36,%a0),%a3
	cmp.l %d1,%a3
	jcc .L935
	lea 72(%a1,%d0.l),%a3
	move.w #250,(%a3)
	lea (37,%a0),%a3
	cmp.l %d1,%a3
	jcc .L935
	lea 74(%a1,%d0.l),%a3
	clr.w (%a3)
	lea (38,%a0),%a3
	cmp.l %d1,%a3
	jcc .L935
	lea 76(%a1,%d0.l),%a3
	move.w #252,(%a3)
	lea (39,%a0),%a3
	cmp.l %d1,%a3
	jcc .L935
	lea 78(%a1,%d0.l),%a3
	clr.w (%a3)
	lea (40,%a0),%a3
	cmp.l %d1,%a3
	jcc .L935
	lea 80(%a1,%d0.l),%a3
	move.w #254,(%a3)
	lea (41,%a0),%a3
	cmp.l %d1,%a3
	jcc .L935
	lea 82(%a1,%d0.l),%a1
	clr.w (%a1)
	lea (42,%a0),%a1
	move.l %a1,-16(%a5)
	move.l -20(%a5),%d1
	cmp.l %a1,%d1
	jls .L935
	move.l -24(%a5),%a1
	lea 84(%a1,%d0.l),%a3
	move.w #256,(%a3)
	lea (43,%a0),%a3
	cmp.l %d1,%a3
	jcc .L935
	lea 86(%a1,%d0.l),%a1
	move.w #512,(%a1)
	move.l -20(%a5),%d1
	lea (44,%a0),%a1
	cmp.l %a1,%d1
	jls .L935
	move.l -24(%a5),%a1
	lea 88(%a1,%d0.l),%a3
	move.w #-8191,(%a3)
	lea (45,%a0),%a3
	cmp.l %d1,%a3
	jcc .L935
	lea 90(%a1,%d0.l),%a1
	move.w #-256,(%a1)
	move.l -20(%a5),%d1
	lea (46,%a0),%a1
	cmp.l %a1,%d1
	jls .L935
	move.l -24(%a5),%a1
	lea 92(%a1,%d0.l),%a3
	move.w #256,(%a3)
	lea (47,%a0),%a3
	cmp.l %d1,%a3
	jcc .L935
	lea 94(%a1,%d0.l),%a1
	move.w #512,(%a1)
	move.l -20(%a5),%d1
	lea (48,%a0),%a1
	cmp.l %a1,%d1
	jls .L935
	move.l -24(%a5),%a1
	lea 96(%a1,%d0.l),%a3
	move.w #-8143,(%a3)
	lea (49,%a0),%a3
	cmp.l %d1,%a3
	jcc .L935
	lea 98(%a1,%d0.l),%a3
	move.w #-2,(%a3)
	lea (50,%a0),%a3
	cmp.l %d1,%a3
	jcc .L935
	lea 100(%a1,%d0.l),%a3
	move.w #272,(%a3)
	lea (51,%a0),%a3
	cmp.l %d1,%a3
	jcc .L935
	lea 102(%a1,%d0.l),%a1
	clr.w (%a1)
	move.l -20(%a5),%d1
	lea (52,%a0),%a1
	cmp.l %a1,%d1
	jls .L935
	move.l -24(%a5),%a1
	lea 104(%a1,%d0.l),%a3
	move.w #258,(%a3)
	lea (53,%a0),%a3
	cmp.l %d1,%a3
	jcc .L935
	lea 106(%a1,%d0.l),%a1
	clr.w (%a1)
	move.l -20(%a5),%d1
	lea (54,%a0),%a1
	cmp.l %a1,%d1
	jls .L935
	move.l -24(%a5),%a1
	lea 108(%a1,%d0.l),%a3
	move.w #146,(%a3)
	lea (55,%a0),%a3
	cmp.l %d1,%a3
	jcc .L935
	lea 110(%a1,%d0.l),%a1
	move.w #56,(%a1)
	move.l -20(%a5),%d1
	lea (56,%a0),%a1
	cmp.l %a1,%d1
	jls .L935
	move.l -24(%a5),%a1
	lea 112(%a1,%d0.l),%a3
	move.w #148,(%a3)
	lea (57,%a0),%a3
	cmp.l %d1,%a3
	jcc .L935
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
	jls .L935
	move.l -24(%a5),%a1
	lea 116(%a1,%d0.l),%a3
	move.w #264,(%a3)
	lea (59,%a0),%a3
	cmp.l %d2,%a3
	jcc .L935
	lea 118(%a1,%d0.l),%a1
	move.w %d1,(%a1)
	move.l -20(%a5),%d2
	lea (60,%a0),%a1
	cmp.l %a1,%d2
	jls .L935
	move.l -24(%a5),%a1
	lea 120(%a1,%d0.l),%a3
	move.w #266,(%a3)
	lea (61,%a0),%a3
	cmp.l %d2,%a3
	jcc .L935
	lea 122(%a1,%d0.l),%a1
	move.w %d1,(%a1)
	tst.l %d3
	jne .L1053
	lea (62,%a0),%a0
.L938:
	move.l -20(%a5),%d1
	cmp.l %a0,%d1
	jls .L935
	move.l -24(%a5),%a1
	move.l %a0,%d0
	add.l %d0,%d0
	lea (%a1,%d0.l),%a3
	move.w #-7887,(%a3)
	move.l %a0,%d2
	addq.l #1,%d2
	cmp.l %d1,%d2
	jcc .L935
	lea 2(%a1,%d0.l),%a3
	move.w #-2,(%a3)
	addq.l #1,%d2
	cmp.l %d1,%d2
	jcc .L935
	lea 4(%a1,%d0.l),%a3
	move.w #272,(%a3)
	addq.l #1,%d2
	cmp.l %d1,%d2
	jcc .L935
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
	jls .L935
	move.l -24(%a5),%a0
	move.l %d0,%d1
	add.l %d1,%d1
	lea (%a0,%d1.l),%a3
	move.w #-7631,(%a3)
	move.l %d0,%d2
	addq.l #1,%d2
	cmp.l %a1,%d2
	jcc .L935
	lea 2(%a0,%d1.l),%a3
	move.w #-2,(%a3)
	addq.l #1,%d2
	cmp.l %a1,%d2
	jcc .L935
	lea 4(%a0,%d1.l),%a3
	move.w #272,(%a3)
	addq.l #1,%d2
	cmp.l %a1,%d2
	jcc .L935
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
	jls .L935
	move.l -24(%a5),%a0
	move.l %d1,%d0
	add.l %d0,%d0
	lea (%a0,%d0.l),%a2
	move.w #-7375,(%a2)
	move.l %d1,%d2
	addq.l #1,%d2
	cmp.l %a1,%d2
	jcc .L935
	lea 2(%a0,%d0.l),%a2
	move.w #-2,(%a2)
	addq.l #1,%d2
	cmp.l %a1,%d2
	jcc .L935
	lea 4(%a0,%d0.l),%a2
	move.w #272,(%a2)
	addq.l #1,%d2
	cmp.l %a1,%d2
	jcc .L935
	lea 6(%a0,%d0.l),%a0
	clr.w (%a0)
	move.l -20(%a5),%a1
	move.l %d1,%a0
	addq.l #4,%a0
	cmp.l %a0,%a1
	jls .L935
	move.l -24(%a5),%a0
	lea 8(%a0,%d0.l),%a2
	move.w #-7167,(%a2)
	addq.l #2,%d2
	cmp.l %a1,%d2
	jcc .L935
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
	jls .L935
	move.l -24(%a5),%a0
	lea 12(%a0,%d0.l),%a2
	move.w #256,(%a2)
	move.l %d1,%d2
	addq.l #7,%d2
	cmp.l %a1,%d2
	jcc .L935
	lea 14(%a0,%d0.l),%a0
	move.w %d3,(%a0)
	addq.l #8,%d1
	move.l %d1,-16(%a5)
	cmp.l -20(%a5),%d1
	jcc .L935
	move.w #16,%a0
	add.l %d0,%a0
	add.l -24(%a5),%a0
	move.w #-1,(%a0)
	move.l -16(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-16(%a5)
	cmp.l -20(%a5),%d0
	jcc .L935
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
.L934:
.L931:
	move.l 8(%a5),%a0
	move.b #2,17(%a0)
	movem.l -92(%a5),#3132
	unlk %a5
	rts
.L1053:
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
.L939:
	addq.l #1,%d4
	move.l %d1,%d5
	clr.w %d5
	swap %d5
	cmp.l %d2,%a0
	jcc .L935
	lea (-6,%a1),%a3
	move.w -64(%a5),%d0
	add.w %a0,%d0
	move.w %d0,(%a3)
	move.l %a0,%d0
	addq.l #1,%d0
	cmp.l %d2,%d0
	jcc .L935
	lea (-4,%a1),%a3
	move.w %d5,(%a3)
	addq.l #1,%d0
	cmp.l %d2,%d0
	jcc .L935
	lea (-2,%a1),%a3
	move.w -62(%a5),%d0
	add.w %a0,%d0
	move.w %d0,(%a3)
	move.l %a0,%d0
	addq.l #3,%d0
	cmp.l %d2,%d0
	jcc .L935
	move.w %d1,(%a1)
	addq.l #4,%a0
	add.l -68(%a5),%d1
	addq.l #8,%a1
	cmp.l %d3,%d4
	jne .L939
	jra .L938
.L935:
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
.L1055:
	move.l 32(%sp),%d1
	add.l %d1,%d1
	move.l %d1,%d0
	addq.l #6,%d0
	cmp.l %d0,%d2
	jls .L1056
	addq.l #7,%d1
	cmp.l %d2,%d1
	jcc .L1056
	move.b (%a0,%d0.l),%d0
	and.l #255,%d0
	lsl.l #8,%d0
	or.b (%a0,%d1.l),%d0
	move.l 36(%sp),%d1
	lsl.l #3,%d1
	add.l %d1,%d0
	cmp.l %d2,%d0
	jhi .L1059
	sub.l %d0,%d2
	moveq #7,%d1
	cmp.l %d2,%d1
	jcc .L1059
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
.L1056:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1059:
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
.L1063:
	tst.w 20(%a5)
	jne .L1062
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
.L1066:
	clr.w %d4
	cmp.w %a0,%d4
	jeq .L1083
	move.w %d0,%a4
	move.l %d1,%a0
	move.l %d0,%d6
	move.l %d1,%d7
	move.b %d6,%d7
	ror.l #8,%d7
	move.b %d7,%d0
	move.w %d1,%a1
	cmp.b #-1,%d7
	jeq .L1084
	moveq #1,%d2
.L1068:
	or.b %d2,%d5
	move.b %d5,35(%a5)
	move.b #1,36(%a5)
	moveq #1,%d1
	cmp.l 52(%sp),%d1
	jcc .L1071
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
	jhi .L1085
	move.l %d3,%d2
	sub.l %d1,%d2
	lea (%a2,%d1.l),%a0
	cmp.l %d3,%d1
	jeq .L1071
	moveq #1,%d4
	cmp.l %d2,%d4
	jcc .L1071
	clr.l %d1
	move.b (%a0),%d1
	lsl.l #8,%d1
	or.b 1(%a0),%d1
	cmp.l %d3,%d1
	jhi .L1073
	move.l %d3,%a6
	sub.l %d1,%a6
	move.l %d2,%d4
	subq.l #2,%d4
	moveq #1,%d2
	cmp.l %d4,%d2
	jcc .L1071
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
	jhi .L1073
	add.l %a2,%d1
	move.l %d1,8(%a5)
	move.l %d2,12(%a5)
	move.w %a4,22(%a5)
	move.w %d7,%d1
	and.w #-256,%d1
	move.w %d1,26(%a5)
	move.b %d0,32(%a5)
	jeq .L1078
	sub.l %a0,%a0
.L1074:
	move.w %a0,24(%a5)
	tst.b %d0
	jne .L1075
	moveq #1,%d0
.L1075:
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
	jeq .L1066
.L1065:
.L1062:
	movem.l (%sp)+,#31996
	lea (20,%sp),%sp
	rts
.L1078:
	move.w %d1,%a0
	jra .L1074
.L1084:
	tst.l %d2
	seq %d2
	neg.b %d2
	clr.b %d0
	jra .L1068
.L1083:
	move.w #-1,20(%a5)
	movem.l (%sp)+,#31996
	lea (20,%sp),%sp
	rts
.L1073:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_24
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1085:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_25
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1071:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCs6cNyw8faaCk_9ami_sound6playerNtB2_5Voice5notes, .-f__RNvMNtCs6cNyw8faaCk_9ami_sound6playerNtB2_5Voice5notes
	.section	.text.f__RNvYNCNvNtCs6cNyw8faaCk_9ami_sound7machine5start0INtNtNtCs38epWEE32N0_4core3ops8function6FnOnceuE9call_onceB8_,"ax",@progbits
	.align	2
	.type	f__RNvYNCNvNtCs6cNyw8faaCk_9ami_sound7machine5start0INtNtNtCs38epWEE32N0_4core3ops8function6FnOnceuE9call_onceB8_, @function
f__RNvYNCNvNtCs6cNyw8faaCk_9ami_sound7machine5start0INtNtNtCs38epWEE32N0_4core3ops8function6FnOnceuE9call_onceB8_:
	lea (-40,%sp),%sp
	movem.l #16190,-(%sp)
.L1087:
	move.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER,%a2
	move.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+8,%d1
	move.w g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+44,%d0
	cmp.l %d1,%a2
	jeq .L1231
	cmp.w #1,%d0
	jls .L1232
	subq.w #1,%d0
.L1094:
	move.w %d0,g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+44
	clr.w %d2
.L1090:
	tst.l %a2
	jeq .L1096
	move.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+4,%d3
	moveq #3,%d1
	cmp.l %d3,%d1
	jcc .L1097
	move.b 3(%a2),%d7
	clr.l %d0
	move.b %d7,%d0
	move.w g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+46,%d1
	jne .L1233
	clr.l %d6
	move.b (%a2),%d6
	lsl.l #8,%d6
	or.b 1(%a2),%d6
	move.w %d6,%d1
	move.w %d6,g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+46
	tst.b %d7
	jeq .L1100
	move.l %d0,%a3
	subq.l #1,%a3
	moveq #3,%d0
	cmp.l %a3,%d0
	jcc .L1113
	move.w #3,%a3
.L1113:
	sub.l %a6,%a6
	lea g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+50,%a5
	lea f__RNvMs_NtCsh62wMSosMgH_12ami_contract5soundNtB4_5Music4note,%a4
.L1114:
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
	jne .L1115
	move.b 33(%a5),%d0
	jeq .L1117
	move.b 34(%a5),%d6
	subq.b #1,%d6
	jeq .L1120
	move.b %d6,34(%a5)
.L1117:
	move.l %d4,%d0
	or.l %d5,%d0
	jeq .L1234
.L1123:
	subq.w #1,%d1
	move.w %d1,20(%a5)
	lea (38,%a5),%a5
	cmp.l %d7,%a3
	jne .L1114
.L1226:
	move.w g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+46,%d1
.L1100:
	subq.w #1,%d1
	move.w %d1,g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+46
.L1096:
	move.l #3,68(%sp)
	move.l #2,72(%sp)
	clr.l 76(%sp)
	clr.l 80(%sp)
	lea g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+16,%a1
	clr.w %d4
	sub.l %a6,%a6
	clr.l %d6
.L1124:
	lea (14,%a1),%a0
	move.w 12(%a1),%d3
	jne .L1127
	cmp.l #g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+44,%a0
	jeq .L1126
	subq.l #1,%d6
	jeq .L1126
	move.w 26(%a1),%d3
	jeq .L1126
	lea (26,%a1),%a2
	lea (28,%a1),%a1
	moveq #4,%d0
	moveq #2,%d6
.L1128:
	move.l 68(%sp,%d0.l),%d1
	moveq #15,%d0
	and.l %d1,%d0
	moveq #1,%d7
	lsl.l %d0,%d7
	move.w 8(%a0),%d0
	cmp.w %d3,%d0
	jcc .L1163
.L1241:
	tst.w %d0
	jeq .L1163
	cmp.w #1,%d0
	jeq .L1235
	cmp.w 10(%a0),%d0
	jeq .L1236
.L1154:
	addq.w #1,%d0
	move.w %d0,8(%a0)
	or.w %d7,%d4
	cmp.l #g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+44,%a1
	jeq .L1126
.L1125:
	moveq #2,%d1
	cmp.l %d6,%d1
	jne .L1124
.L1126:
	tst.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER
	jeq .L1129
	lea g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+50,%a0
	clr.l %d0
.L1130:
	move.w g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+48,%a4
.L1132:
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
	jne .L1133
	move.l -26(%a0),%a2
	tst.l %a2
	jeq .L1133
	btst #0,-3(%a0)
	jeq .L1134
	move.w %a4,%d7
	and.w %d3,%d7
	move.w %d7,%a3
	clr.w %d7
	cmp.w %a3,%d7
	jeq .L1237
	or.w %d3,%d2
.L1133:
	cmp.l #g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+202,%a0
	jne .L1132
.L1129:
	tst.w %d2
	jeq .L1131
	move.w %d2,14676118
.L1131:
	clr.w %d3
	cmp.w %a6,%d3
	jeq .L1145
	move.w %a6,%d0
	or.w #-32768,%d0
	move.w %d0,14676118
.L1145:
	not.w %d2
	and.w g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+48,%d2
	move.w %a6,%d0
	or.w %d2,%d0
	move.w %d0,g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+48
	movem.l (%sp)+,#31996
	lea (40,%sp),%sp
	rts
.L1232:
	clr.w g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+44
	move.w g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+48,%d2
	tst.w g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+28
	jne .L1238
	tst.w g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+42
	jne .L1239
.L1095:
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
	jra .L1090
.L1236:
	move.l (%a0),%a2
	move.l 4(%a0),%a3
	moveq #3,%d0
	cmp.l %a3,%d0
	jcc .L1227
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
	jhi .L1161
	tst.l %d0
	jeq .L1240
	lsl.l #4,%d1
	addq.l #8,%a2
	move.l %d1,%a3
	add.l #14676128,%a3
	move.l %a2,(%a3)
	add.l #14676132,%d1
	move.l %d1,%a2
	move.w #1,(%a2)
	move.w 8(%a0),%d0
	jra .L1154
.L1127:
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
	jcs .L1241
.L1163:
	or.w %d7,%d2
	moveq #3,%d0
	cmp.l %d1,%d0
	jcs .L1242
	ext.l %d1
	move.l %d1,%d0
	lsl.l #2,%d0
	add.l %d1,%d0
	lsl.l #2,%d0
	sub.l %d1,%d0
	move.b #1,g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+85(%d0.l*2)
	move.w 8(%a0),%d0
	jeq .L1154
	clr.w (%a2)
	move.w 8(%a0),%d0
	jra .L1154
.L1235:
	move.l (%a0),%a3
	lea (4,%a0),%a2
	move.l (%a2),%a4
	moveq #3,%d3
	cmp.l %a4,%d3
	jcc .L1227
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
	jhi .L1161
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
	jcc .L1227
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
	jcc .L1243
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
	jra .L1154
.L1233:
	tst.b %d7
	jeq .L1100
	move.l %d0,%d5
	moveq #4,%d6
	cmp.l %d5,%d6
	jcc .L1102
	moveq #4,%d5
.L1102:
	lea g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+70,%a3
	clr.l %d4
	lea f__RNvMNtCs6cNyw8faaCk_9ami_sound6playerNtB2_5Voice5notes,%a4
.L1103:
	move.l %d4,%d1
	addq.l #1,%d4
	move.b 12(%a3),%d0
	jne .L1104
.L1245:
	move.b 13(%a3),%d0
	jeq .L1106
	move.b 14(%a3),%d6
	subq.b #1,%d6
	jeq .L1109
	move.b %d6,14(%a3)
.L1106:
	move.w (%a3),%d0
	jeq .L1244
.L1112:
	subq.w #1,%d0
	move.w %d0,(%a3)
	lea (38,%a3),%a3
	cmp.l %d5,%d4
	jeq .L1226
.L1230:
	move.l %d4,%d1
	addq.l #1,%d4
	move.b 12(%a3),%d0
	jeq .L1245
.L1104:
	move.b %d0,%d7
	subq.b #1,%d7
	move.b %d7,12(%a3)
	cmp.b #1,%d0
	jne .L1107
	move.w 6(%a3),%d0
	move.w %d0,4(%a3)
.L1246:
	move.w (%a3),%d0
	jne .L1112
	jra .L1244
.L1231:
	addq.w #1,%d0
	cmp.w #64,%d0
	jls .L1094
	moveq #64,%d0
	move.w %d0,g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+44
	clr.w %d2
	jra .L1090
.L1239:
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
	jra .L1090
.L1238:
	and.w #-9,%d2
	tst.w g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+42
	jeq .L1095
	jra .L1239
.L1244:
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
	jne .L1230
	jra .L1226
.L1234:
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
	jne .L1114
	jra .L1226
.L1107:
	move.w 4(%a3),%d0
	add.w 8(%a3),%d0
	move.w %d0,4(%a3)
	jra .L1246
.L1115:
	move.b %d0,%d6
	subq.b #1,%d6
	move.b %d6,32(%a5)
	cmp.b #1,%d0
	jne .L1118
	move.w 26(%a5),%d0
	move.w %d0,24(%a5)
.L1247:
	move.l %d4,%d0
	or.l %d5,%d0
	jne .L1123
	jra .L1234
.L1109:
	move.b %d0,14(%a3)
	move.w 4(%a3),%d0
	cmp.w #256,%d0
	jcc .L1111
	move.w #256,%d0
.L1111:
	add.w #-256,%d0
	move.w %d0,4(%a3)
	jra .L1246
.L1118:
	move.w 24(%a5),%d0
	add.w 28(%a5),%d0
	move.w %d0,24(%a5)
	jra .L1247
.L1134:
	lea (35,%a1),%a3
	btst #0,36(%a1)
	jeq .L1248
	lea (36,%a1),%a4
.L1139:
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
	jeq .L1140
	clr.w %d1
	move.b 24(%a1),%d1
	muls.w g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+44,%d1
	lsr.w #6,%d1
.L1140:
	move.w %d1,30(%a1)
	add.l #14676136,%d6
	move.l %d6,%a1
	move.w %d1,(%a1)
.L1143:
	btst #0,(%a3)
	jeq .L1144
	clr.b (%a3)
	move.w %a6,%d1
	or.w %d3,%d1
	move.w %d1,%a6
.L1144:
	cmp.l #g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+202,%a0
	jeq .L1129
	move.w g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+48,%a4
	jra .L1132
.L1237:
	lea (35,%a1),%a3
	lea (36,%a1),%a4
	jra .L1139
.L1248:
.L1138:
	move.w 30(%a1),%d7
	btst #0,g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+203
	jne .L1249
.L1142:
	cmp.w %d1,%d7
	jeq .L1143
.L1252:
	lsl.l #4,%d6
	move.w %d1,30(%a1)
	add.l #14676136,%d6
	move.l %d6,%a1
	move.w %d1,(%a1)
	jra .L1143
.L1120:
	move.b %d0,34(%a5)
	move.w 24(%a5),%d0
	cmp.w #256,%d0
	jcs .L1250
	add.w #-256,%d0
.L1251:
	move.w %d0,24(%a5)
	jra .L1247
.L1250:
	move.w #256,%d0
	add.w #-256,%d0
	jra .L1251
.L1249:
	clr.w %d1
	move.b 24(%a1),%d1
	muls.w g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+44,%d1
	lsr.w #6,%d1
	cmp.w %d1,%d7
	jeq .L1143
	jra .L1252
.L1242:
	pea g_anon_258d61a915c6affb453d2528c7b4175d_5
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1243:
	pea g_anon_258d61a915c6affb453d2528c7b4175d_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1097:
	pea g_anon_258d61a915c6affb453d2528c7b4175d_7
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1240:
	pea g_anon_258d61a915c6affb453d2528c7b4175d_4
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1227:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1161:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_10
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
.L1254:
	moveq #6,%d1
	cmp.l %d0,%d1
	jcc .L1255
	move.b 6(%a0),%d4
	move.l %d0,%d1
	subq.l #7,%d1
	moveq #1,%d2
	cmp.l %d1,%d2
	jcc .L1255
	move.b 7(%a0),%d3
	move.b 8(%a0),%d2
	moveq #15,%d1
	cmp.l %d0,%d1
	jcc .L1260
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
.L1255:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_12
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1260:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_4
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4head, .-f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4head
	.section	.text.f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts4look,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts4look, @function
f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts4look:
	link.w %a5,#-44
	movem.l #12290,-(%sp)
	move.b 19(%a5),%d3
.L1262:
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
	jne .L1270
	move.l 12(%a5),%a0
	move.l 32(%a0),%d2
.L1263:
	move.l 8(%a5),%a0
	cmp.l 80(%a0),%d2
	jne .L1264
	cmp.b 92(%a0),%d3
	jeq .L1265
.L1264:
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
	jne .L1266
	move.l 12(%a5),%a0
	tst.l 32(%a0)
	jne .L1266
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
	jeq .L1267
	clr.b %d0
.L1261:
	movem.l -56(%a5),#16396
	unlk %a5
	rts
.L1266:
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
	jra .L1261
.L1270:
	clr.l %d2
	jra .L1263
.L1267:
	move.l 8(%a5),%a0
	move.b %d3,92(%a0)
	move.l %d2,80(%a0)
.L1265:
	moveq #1,%d0
.L1268:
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
.L1274:
	move.l 72(%a5),%a1
	move.l 76(%a5),%d1
	move.l 56(%sp),%d0
	lsl.l #4,%d0
	move.w #16,%a0
	add.l %d0,%a0
	cmp.l %d1,%a0
	jhi .L1276
	sub.l %a0,%d1
	moveq #15,%d0
	cmp.l %d1,%d0
	jcc .L1276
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
	jeq .L1282
	tst.b 32(%sp)
	sne %d1
	neg.b %d1
	move.b 39(%sp),%d0
	eor.b #1,%d0
	and.b %d1,%d0
	jeq .L1283
	move.l 28(%sp),%a0
.L1278:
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
	jcc .L1279
	move.l %d0,%d2
.L1279:
	move.l %d2,46(%a5)
	move.l %d2,%d1
	moveq #9,%d5
	lsl.l %d5,%d1
	move.l %a6,%d0
	cmp.l %a6,%d1
	jcc .L1280
	move.l %d1,%d0
.L1280:
	move.l %d0,54(%a5)
	sub.l %d0,%a6
	move.l %a6,50(%a5)
	tst.l %d2
	jeq .L1281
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
.L1281:
	add.l 32(%sp),%d2
	move.l %d2,42(%a5)
	st %d0
.L1277:
	move.b %d0,(%a2)
	move.b %d3,1(%a2)
	move.l %a2,%d0
	movem.l (%sp)+,#25660
	lea (16,%sp),%sp
	rts
.L1282:
	moveq #2,%d0
	move.b %d0,(%a2)
	move.b %d3,1(%a2)
	move.l %a2,%d0
	movem.l (%sp)+,#25660
	lea (16,%sp),%sp
	rts
.L1283:
	move.l %a6,%a0
	jra .L1278
.L1276:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_13
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts5begin, .-f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts5begin
	.section	.text.f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store5begin_llvm_10489641963702596591,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store5begin_llvm_10489641963702596591, @function
f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store5begin_llvm_10489641963702596591:
	link.w %a5,#-28
	movem.l #12336,-(%sp)
	move.l %a0,%a2
	move.l 16(%a5),%d2
.L1291:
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
	jeq .L1292
	cmp.b #10,%d0
	jeq .L1292
	sub.l %a1,%a1
.L1293:
	moveq #62,%d3
	cmp.l %d2,%d3
	jcs .L1294
	move.w %d2,%d3
	move.l 8(%a5),%a3
	lea 102(%a3,%d3.w*4),%a0
	tst.l (%a0)
	jeq .L1337
.L1296:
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
	jeq .L1301
.L1338:
	move.b -17(%a5),-27(%a5)
.L1302:
	move.b %d0,(%a2)
	move.b -27(%a5),1(%a2)
	move.l %a2,%d0
	movem.l -44(%a5),#3084
	unlk %a5
	rts
.L1292:
	move.b -2(%a5),%d3
	and.b #1,%d3
	move.w %d3,%a1
	jeq .L1293
	move.l -16(%a5),%d1
	jra .L1293
.L1337:
	addq.l #7,%d1
	and.w #65528,%d1
	cmp.b #8,%d0
	jeq .L1298
	cmp.b #9,%d0
	jeq .L1298
	move.l 12(%a5),%a3
	move.l 20(%a3),-26(%a5)
	move.l 16(%a3),%d0
	sub.l -26(%a5),%d0
	cmp.l %d1,%d0
	jcs .L1299
	move.l 12(%a5),%a3
	move.l 12(%a3),%d0
	move.l -26(%a5),%d3
	add.l %d1,%d3
	move.l %d3,20(%a3)
	tst.l %d0
	jeq .L1299
.L1334:
	add.l -26(%a5),%d0
.L1303:
	move.l %d0,(%a0)
.L1339:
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
	jne .L1338
.L1301:
	move.l 8(%a5),%a3
	move.w #1,(%a3)
	move.l %d2,2(%a3)
	move.b %d0,(%a2)
	move.b -27(%a5),1(%a2)
	move.l %a2,%d0
	movem.l -44(%a5),#3084
	unlk %a5
	rts
.L1298:
	move.l 12(%a5),%a3
	move.l 8(%a3),-26(%a5)
	move.l 4(%a3),%d0
	sub.l -26(%a5),%d0
	cmp.l %d1,%d0
	jcs .L1304
	move.l 12(%a5),%a3
	move.l (%a3),%d0
	move.l -26(%a5),%d3
	add.l %d1,%d3
	move.l %d3,8(%a3)
	tst.l %d0
	jne .L1334
.L1304:
	move.l 12(%a5),%a3
	move.l 12(%a3),%d0
	cmp.l #2097151,%d0
	jhi .L1306
	move.l 20(%a3),-26(%a5)
	move.l 16(%a3),%d3
	sub.l -26(%a5),%d3
	cmp.l %d1,%d3
	jcs .L1306
	add.l -26(%a5),%d1
	move.l %d1,20(%a3)
	tst.l %d0
	jne .L1334
.L1306:
	move.l 8(%a5),%a3
	move.b #2,359(%a3,%d2.l)
	clr.b %d0
	move.b %d0,(%a2)
	move.b -27(%a5),1(%a2)
	move.l %a2,%d0
	movem.l -44(%a5),#3084
	unlk %a5
	rts
.L1299:
	move.l 12(%a5),%a3
	move.l 8(%a3),-26(%a5)
	move.l 4(%a3),%d0
	sub.l -26(%a5),%d0
	cmp.l %d1,%d0
	jcs .L1306
	move.l 12(%a5),%a3
	move.l (%a3),%d0
	add.l -26(%a5),%d1
	move.l %d1,8(%a3)
	tst.l %d0
	jeq .L1306
	add.l -26(%a5),%d0
	move.l %d0,(%a0)
	jra .L1339
.L1294:
	pea g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_49
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store5begin_llvm_10489641963702596591, .-f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store5begin_llvm_10489641963702596591
	.section	.text.f__RNvMs_NtCs6LZAzZrdKOH_10ami_screen6copperNtB4_4List4dark,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs6LZAzZrdKOH_10ami_screen6copperNtB4_4List4dark, @function
f__RNvMs_NtCs6LZAzZrdKOH_10ami_screen6copperNtB4_4List4dark:
	movem.l #12350,-(%sp)
	move.l 32(%sp),%a4
	move.l 36(%sp),%d3
.L1341:
	move.l 56(%a4),%a2
	move.l %a2,%d0
	addq.l #1,%d0
	move.l 40(%a4),%d2
	move.l 36(%a4),%a3
	cmp.l %d0,%d2
	jls .L1342
	add.l %d0,%d0
	lea (%a3,%d0.l),%a0
	clr.w (%a0)
	move.l %a2,%d1
	addq.l #3,%d1
	cmp.l %d2,%d1
	jcc .L1342
	lea 4(%a3,%d0.l),%a0
	move.w #56,(%a0)
	move.l %a2,%d1
	addq.l #5,%d1
	cmp.l %d2,%d1
	jcc .L1342
	lea 8(%a3,%d0.l),%a0
	move.w #184,(%a0)
	addq.l #2,%d1
	cmp.l %d2,%d1
	jcc .L1342
	lea 12(%a3,%d0.l),%a0
	move.w #-40,(%a0)
	lea (9,%a2),%a0
	cmp.l %d2,%a0
	jcc .L1342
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
	jcc .L1342
	lea 20(%a3,%d0.l),%a6
	move.w %d1,(%a6)
	cmp.l %d2,%a5
	jcc .L1342
	lea 24(%a3,%d0.l),%a5
	move.w %d3,(%a5)
	lea (15,%a2),%a5
	cmp.l %d2,%a5
	jcc .L1342
	lea 28(%a3,%d0.l),%a5
	move.w %a1,(%a5)
	lea (17,%a2),%a1
	cmp.l %d2,%a1
	jcc .L1342
	lea 32(%a3,%d0.l),%a1
	move.w %d3,(%a1)
	lea (19,%a2),%a1
	cmp.l %d2,%a1
	jcc .L1342
	lea 36(%a3,%d0.l),%a1
	move.w %d1,(%a1)
	lea (21,%a2),%a1
	cmp.l %d2,%a1
	jcc .L1342
	lea 40(%a3,%d0.l),%a1
	move.w %a0,(%a1)
	lea (23,%a2),%a1
	cmp.l %d2,%a1
	jcc .L1342
	lea 44(%a3,%d0.l),%a1
	move.w %d1,(%a1)
	lea (25,%a2),%a1
	cmp.l %d2,%a1
	jcc .L1342
	lea 48(%a3,%d0.l),%a1
	move.w %a0,(%a1)
	lea (27,%a2),%a1
	cmp.l %d2,%a1
	jcc .L1342
	lea 52(%a3,%d0.l),%a1
	move.w %d1,(%a1)
	lea (29,%a2),%a1
	cmp.l %d2,%a1
	jcc .L1342
	lea 56(%a3,%d0.l),%a1
	move.w %a0,(%a1)
	lea (31,%a2),%a1
	cmp.l %d2,%a1
	jcc .L1342
	lea 60(%a3,%d0.l),%a1
	move.w %d1,(%a1)
	lea (33,%a2),%a1
	cmp.l %d2,%a1
	jcc .L1342
	lea 64(%a3,%d0.l),%a1
	move.w %a0,(%a1)
	lea (35,%a2),%a1
	cmp.l %d2,%a1
	jcc .L1342
	lea 68(%a3,%d0.l),%a1
	move.w %d1,(%a1)
	lea (37,%a2),%a1
	cmp.l %d2,%a1
	jcc .L1342
	lea 72(%a3,%d0.l),%a1
	move.w %a0,(%a1)
	lea (39,%a2),%a1
	cmp.l %d2,%a1
	jcc .L1342
	lea 76(%a3,%d0.l),%a1
	move.w %d1,(%a1)
	lea (41,%a2),%a1
	cmp.l %d2,%a1
	jcc .L1342
	lea 80(%a3,%d0.l),%a1
	move.w %a0,(%a1)
	lea (43,%a2),%a2
	cmp.l %d2,%a2
	jcc .L1342
	lea 84(%a3,%d0.l),%a0
	move.w #528,(%a0)
	clr.l 12(%a4)
	movem.l (%sp)+,#31756
	rts
.L1342:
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
.L1350:
.L1351:
	move.l (%a0),%d0
	tst.l %d0
	jne .L1351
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
	jhi .L1354
	moveq #-5,%d1
	cmp.l %d0,%d1
	jcs .L1354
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
	jhi .L1354
	moveq #-5,%d1
	cmp.l %d0,%d1
	jcs .L1354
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
.L1354:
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
.L1359:
	moveq #3,%d0
	cmp.l 28(%sp),%d0
	jcc .L1360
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
	jeq .L1374
.L1369:
	move.l 20(%sp),%a0
	clr.l 4(%a0)
	move.l (%sp)+,%d2
	move.l (%sp)+,%a2
	addq.l #8,%sp
	rts
.L1364:
.L1374:
	move.l 28(%sp),%d0
	subq.l #4,%d0
	moveq #1,%d2
	cmp.l %d0,%d2
	jcc .L1375
.L1362:
	clr.l %d0
	move.b 4(%a0),%d0
	lsl.l #8,%d0
	or.b 5(%a0),%d0
	cmp.w #3,%d0
	jne .L1369
	moveq #11,%d0
	cmp.l 28(%sp),%d0
	jcc .L1376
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
	jne .L1369
	clr.l %d0
	move.b 6(%a0),%d0
	lsl.l #8,%d0
	or.b 7(%a0),%d0
	move.l %d0,12(%sp)
	move.w #32,%a1
	add.l %d0,%a1
	cmp.l 28(%sp),%a1
	jhi .L1369
	tst.l 12(%sp)
	jeq .L1370
	lea (32,%a0),%a1
	move.l 12(%sp),%d0
	add.l %a1,%d0
	move.l %d0,8(%sp)
	move.l #-2128831035,%d0
.L1368:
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
	jne .L1368
.L1367:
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
	jne .L1369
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
.L1370:
	move.l #-2128831035,%d0
	jra .L1367
.L1376:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_4
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1360:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_32
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1375:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvNtCsh62wMSosMgH_12ami_contract4disk4open, .-f__RNvNtCsh62wMSosMgH_12ami_contract4disk4open
	.section	.text.f__RNvMNtCsfjgNGBocIIh_11ami_machine5savesNtB2_5Saves6newest,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsfjgNGBocIIh_11ami_machine5savesNtB2_5Saves6newest, @function
f__RNvMNtCsfjgNGBocIIh_11ami_machine5savesNtB2_5Saves6newest:
	link.w %a5,#-60
	movem.l #12322,-(%sp)
	move.l 12(%a5),%a2
.L1378:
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
	jeq .L1400
	move.l 8(%a5),%a0
	move.b %d0,2(%a0)
	move.b -49(%a5),3(%a0)
	move.w #2,(%a0)
	movem.l -76(%a5),#17420
	unlk %a5
	rts
.L1383:
.L1400:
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
	jeq .L1391
	moveq #29,%d1
	cmp.l -56(%a5),%d1
	jeq .L1392
	tst.l -56(%a5)
	jne .L1390
	move.l %a2,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	pea -12(%a5)
	jsr f__RNvNtCsh62wMSosMgH_12ami_contract4disk4open
	lea (16,%sp),%sp
	tst.l -8(%a5)
	jeq .L1390
	move.l -12(%a5),-56(%a5)
	move.w #1,-52(%a5)
.L1382:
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
	jeq .L1391
	moveq #29,%d1
	cmp.l -60(%a5),%d1
	jeq .L1392
	tst.l -60(%a5)
	jne .L1401
	move.l %a2,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	pea -24(%a5)
	jsr f__RNvNtCsh62wMSosMgH_12ami_contract4disk4open
	lea (16,%sp),%sp
	tst.l -20(%a5)
	jeq .L1402
.L1386:
	move.l -24(%a5),%d0
	tst.w -52(%a5)
	jne .L1403
	move.l %d0,-56(%a5)
	moveq #1,%d1
	move.l %d1,-60(%a5)
.L1397:
	move.w #1,-52(%a5)
	move.l 8(%a5),%a0
	move.w -52(%a5),(%a0)
	move.l -60(%a5),2(%a0)
	move.l -56(%a5),6(%a0)
.L1405:
	movem.l -76(%a5),#17420
	unlk %a5
	rts
.L1392:
	clr.b %d2
.L1380:
	clr.w %d1
	bfins %d2,%d1{#16:#8}
	move.b %d0,%d1
	move.l 8(%a5),%a0
	move.w %d1,2(%a0)
	move.w #2,(%a0)
.L1404:
	movem.l -76(%a5),#17420
	unlk %a5
	rts
.L1391:
	moveq #1,%d2
	clr.w %d1
	bfins %d2,%d1{#16:#8}
	move.b %d0,%d1
	move.l 8(%a5),%a0
	move.w %d1,2(%a0)
	move.w #2,(%a0)
	jra .L1404
.L1390:
	clr.w -52(%a5)
	jra .L1382
.L1401:
	tst.w -52(%a5)
	jeq .L1387
	clr.l -60(%a5)
	move.l 8(%a5),%a0
	move.w -52(%a5),(%a0)
	move.l -60(%a5),2(%a0)
	move.l -56(%a5),6(%a0)
	jra .L1405
.L1403:
	cmp.l -56(%a5),%d0
	jls .L1397
	move.l %d0,-56(%a5)
	moveq #1,%d0
	move.l %d0,-60(%a5)
	move.l 8(%a5),%a0
	move.w -52(%a5),(%a0)
	move.l -60(%a5),2(%a0)
	move.l -56(%a5),6(%a0)
	jra .L1405
.L1402:
	tst.w -52(%a5)
	jne .L1397
.L1387:
	clr.l -60(%a5)
	clr.l -56(%a5)
	clr.w -52(%a5)
	move.l 8(%a5),%a0
	move.w -52(%a5),(%a0)
	move.l -60(%a5),2(%a0)
	move.l -56(%a5),6(%a0)
	jra .L1405
	.size	f__RNvMNtCsfjgNGBocIIh_11ami_machine5savesNtB2_5Saves6newest, .-f__RNvMNtCsfjgNGBocIIh_11ami_machine5savesNtB2_5Saves6newest
	.section	.text.f__RNvMNtCsfjgNGBocIIh_11ami_machine5savesNtB2_5Saves4load,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsfjgNGBocIIh_11ami_machine5savesNtB2_5Saves4load, @function
f__RNvMNtCsfjgNGBocIIh_11ami_machine5savesNtB2_5Saves4load:
	link.w %a5,#-56
	movem.l #15394,-(%sp)
	move.l 8(%a5),%a2
.L1407:
	move.l 16(%a5),-(%sp)
	move.l 12(%a5),-(%sp)
	pea -34(%a5)
	jsr f__RNvMNtCsfjgNGBocIIh_11ami_machine5savesNtB2_5Saves6newest
	move.w -34(%a5),%d4
	move.b -32(%a5),%d2
	move.b -31(%a5),%d3
	lea (12,%sp),%sp
	cmp.w #2,%d4
	jeq .L1408
	btst #0,%d4
	jeq .L1409
	or.b %d3,%d2
	and.w #255,%d2
	or.w -30(%a5),%d2
	tst.w %d2
	jne .L1409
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
	jeq .L1416
	moveq #29,%d5
	cmp.l %d1,%d5
	jeq .L1417
	tst.l %d1
	jne .L1409
	move.l 12(%a5),%a0
	move.l 8(%a0),-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	pea -24(%a5)
	jsr f__RNvNtCsh62wMSosMgH_12ami_contract4disk4open
	lea (16,%sp),%sp
.L1409:
	cmp.w #1,%d4
	seq %d3
	neg.b %d3
	st %d2
.L1408:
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
	jeq .L1427
	move.b %d2,1(%a2)
	move.b %d3,2(%a2)
	moveq #1,%d0
.L1415:
	move.b %d0,(%a2)
	movem.l -80(%a5),#17468
	unlk %a5
	rts
.L1427:
	btst #0,%d3
	jne .L1413
	clr.l %d0
.L1414:
	move.l %d0,2(%a2)
	move.l -54(%a5),6(%a2)
	clr.b %d0
.L1428:
	move.b %d0,(%a2)
	movem.l -80(%a5),#17468
	unlk %a5
	rts
.L1416:
	moveq #1,%d2
.L1410:
	move.b %d0,%d3
	jra .L1408
.L1413:
	move.l 12(%a5),%a0
	move.l 8(%a0),-(%sp)
	move.l 4(%a0),-(%sp)
	move.l (%a0),-(%sp)
	pea -12(%a5)
	jsr f__RNvNtCsh62wMSosMgH_12ami_contract4disk4open
	move.l -8(%a5),%d0
	lea (16,%sp),%sp
	jeq .L1418
	move.l -4(%a5),-54(%a5)
	move.l %d0,2(%a2)
	move.l -54(%a5),6(%a2)
	clr.b %d0
	jra .L1428
.L1417:
	clr.b %d2
	move.b %d0,%d3
	jra .L1408
.L1418:
	clr.l -54(%a5)
	move.l %d0,2(%a2)
	move.l -54(%a5),6(%a2)
	clr.b %d0
	jra .L1428
	.size	f__RNvMNtCsfjgNGBocIIh_11ami_machine5savesNtB2_5Saves4load, .-f__RNvMNtCsfjgNGBocIIh_11ami_machine5savesNtB2_5Saves4load
	.section	.text.f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game6serves,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game6serves, @function
f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game6serves:
	movem.l #14336,-(%sp)
	move.l 16(%sp),%a1
.L1430:
	move.w 22(%sp),%d1
	ext.l %d1
	move.l %d1,%d0
	lsl.l #3,%d0
	sub.l %d1,%d0
	lsl.l #3,%d0
	sub.l %d1,%d0
	add.l %d0,%d0
	cmp.b #7,905(%a1,%d0.l)
	jeq .L1432
.L1435:
	clr.b %d0
	movem.l (%sp)+,#28
	rts
.L1441:
	ext.l %d1
	move.l %d1,%d0
	lsl.l #3,%d0
	sub.l %d1,%d0
	lsl.l #3,%d0
	sub.l %d1,%d0
	add.l %d0,%d0
	cmp.b #7,905(%a1,%d0.l)
	jne .L1435
.L1432:
	move.l %d1,%d0
	lsl.l #3,%d0
	sub.l %d1,%d0
	lsl.l #3,%d0
	sub.l %d1,%d0
	add.l %d0,%d0
	move.l 900(%a1,%d0.l),%d2
	cmp.l 24(%sp),%d2
	jeq .L1436
	tst.l %d2
	sne %d3
	neg.b %d3
	lea (896,%a1),%a0
	clr.l %d1
.L1433:
	cmp.l (%a0),%d2
	seq %d0
	neg.b %d0
	and.b %d3,%d0
	jne .L1441
	addq.l #1,%d1
	lea (110,%a0),%a0
	moveq #8,%d4
	cmp.l %d1,%d4
	jne .L1433
	movem.l (%sp)+,#28
	rts
.L1436:
	moveq #1,%d0
.L1431:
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
.L1443:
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
.L1444:
	cmp.l %d2,%d4
	jeq .L1447
	tst.l (%a2)
	jne .L1455
.L1447:
	addq.l #1,%d2
	lea (110,%a2),%a2
	moveq #8,%d0
	cmp.l %d2,%d0
	jne .L1444
.L1456:
	clr.b %d3
.L1446:
.L1442:
	move.b %d3,%d0
	movem.l (%sp)+,#3100
	addq.l #4,%sp
	rts
.L1455:
	pea -96(%a2)
	jsr (%a3)
	addq.l #4,%sp
	move.b %d0,%d3
	jeq .L1447
	move.l 20(%sp),-(%sp)
	move.l %d2,-(%sp)
	move.l 36(%sp),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game6serves
	lea (12,%sp),%sp
	tst.b %d0
	jeq .L1442
	addq.l #1,%d2
	lea (110,%a2),%a2
	moveq #8,%d0
	cmp.l %d2,%d0
	jne .L1444
	jra .L1456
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
.L1458:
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
	jhi .L1459
	tst.b %d0
	jeq .L1460
	lea (672,%a3),%a0
	and.l #255,%d0
	lsl.l #4,%d0
	add.l %a0,%d0
.L1462:
	cmp.b 12(%a0),%d3
	jeq .L1463
.L1464:
	lea (16,%a0),%a0
	cmp.l %d0,%a0
	jne .L1462
.L1460:
	move.b 2245(%a3),35(%sp)
	lea (896,%a3),%a2
	clr.l %d2
	lea f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game6serves,%a4
	lea f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds,%a5
.L1466:
	cmp.l %d2,%d4
	jeq .L1468
	tst.l (%a2)
	jeq .L1468
	cmp.b #1,12(%a2)
	jeq .L1469
	pea -96(%a2)
	jsr (%a5)
	addq.l #4,%sp
	tst.b %d0
	jeq .L1468
.L1469:
	move.l %d5,-(%sp)
	move.l %d2,-(%sp)
	move.l %a3,-(%sp)
	jsr (%a4)
	lea (12,%sp),%sp
	tst.b %d0
	jne .L1468
	cmp.b 35(%sp),%d3
	jeq .L1489
.L1470:
	move.l %d2,-(%sp)
	move.l %a3,-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game5ready
	addq.l #8,%sp
	tst.b %d0
	jne .L1457
.L1468:
	addq.l #1,%d2
	lea (110,%a2),%a2
	moveq #8,%d0
	cmp.l %d2,%d0
	jne .L1466
	clr.b %d0
.L1457:
	movem.l (%sp)+,#15420
	addq.l #4,%sp
	rts
.L1463:
	cmp.l 4(%a0),%d5
	jeq .L1464
	moveq #1,%d0
.L1465:
.L1490:
	movem.l (%sp)+,#15420
	addq.l #4,%sp
	rts
.L1489:
	move.b 9(%a2),%d0
	cmp.b #1,%d0
	jeq .L1470
	cmp.b #7,%d0
	jeq .L1470
	moveq #1,%d0
	jra .L1490
.L1459:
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
.L1492:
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
	move.w .L1495(%pc,%d0.l*2),%d0
	jmp %pc@(2,%d0:w)
	.align	2
	.swbeg	&10
.L1495:
	.word .L1523-.L1495
	.word .L1503-.L1495
	.word .L1502-.L1495
	.word .L1501-.L1495
	.word .L1500-.L1495
	.word .L1499-.L1495
	.word .L1521-.L1495
	.word .L1497-.L1495
	.word .L1496-.L1495
	.word .L1494-.L1495
.L1515:
	move.l 8(%sp),%a2
	move.l 100(%a2),%a1
.L1497:
	tst.l %a1
	sne %d2
	neg.b %d2
	move.b %d2,8(%sp)
	move.l 16(%sp),%a0
	lea (896,%a0),%a0
	clr.l %d1
.L1511:
	cmp.l (%a0),%a1
	seq %d0
	neg.b %d0
	move.b 8(%sp),%d2
	and.b %d0,%d2
	jne .L1537
	addq.l #1,%d1
	lea (110,%a0),%a0
	moveq #8,%d0
	cmp.l %d1,%d0
	jne .L1511
.L1523:
	moveq #1,%d0
.L1504:
.L1491:
	move.l (%sp)+,%d2
	move.l (%sp)+,%a2
	addq.l #4,%sp
	rts
.L1521:
	clr.b %d0
	move.l (%sp)+,%d2
	move.l (%sp)+,%a2
	addq.l #4,%sp
	rts
.L1496:
	move.l 20(%sp),-(%sp)
	move.l 20(%sp),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game6barred
	addq.l #8,%sp
	eor.b #1,%d0
	move.l (%sp)+,%d2
	move.l (%sp)+,%a2
	addq.l #4,%sp
	rts
.L1499:
	move.l 16(%sp),%a2
	move.w 2240(%a2),%d1
	cmp.w 2238(%a2),%d1
	seq %d0
	neg.b %d0
	move.l (%sp)+,%d2
	move.l (%sp)+,%a2
	addq.l #4,%sp
	rts
.L1494:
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
.L1503:
	tst.l %a1
	seq %d0
	neg.b %d0
	move.l (%sp)+,%d2
	move.l (%sp)+,%a2
	addq.l #4,%sp
	rts
.L1502:
	move.l 16(%sp),%a2
	move.b 2250(%a2),%d0
	cmp.b #8,%d0
	jhi .L1538
	tst.b %d0
	jeq .L1523
	move.l 16(%sp),%a0
	lea (672,%a0),%a0
	and.l #255,%d0
	lsl.l #4,%d0
	add.l %a0,%d0
.L1510:
	cmp.l (%a0),%a1
	jeq .L1521
	lea (16,%a0),%a0
	cmp.l %a0,%d0
	jne .L1510
	moveq #1,%d0
	jra .L1491
.L1501:
	cmp.w #2,(%a2)
	jeq .L1523
	cmp.l 20(%a2),%a1
	sne %d0
	neg.b %d0
	move.l (%sp)+,%d2
	move.l (%sp)+,%a2
	addq.l #4,%sp
	rts
.L1500:
	cmp.b #2,59(%a2)
	jeq .L1523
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
.L1537:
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
	jne .L1539
	move.l 8(%sp),%a2
	move.b 105(%a2),%d1
	cmp.b #7,%d1
	jeq .L1515
	jhi .L1516
	cmp.b #2,%d1
	jeq .L1491
.L1513:
	move.b %d2,%d0
.L1540:
	move.l (%sp)+,%d2
	move.l (%sp)+,%a2
	addq.l #4,%sp
	rts
.L1516:
	subq.b #8,%d1
	cmp.b #1,%d1
	jhi .L1513
	move.l (%sp)+,%d2
	move.l (%sp)+,%a2
	addq.l #4,%sp
	rts
.L1539:
	clr.b %d2
	move.b %d2,%d0
	jra .L1540
.L1538:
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
.L1542:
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
.L1543:
	move.l (%a0),%d0
	jeq .L1544
	cmp.l %d1,%d0
	jeq .L1544
	cmp.b #1,12(%a0)
	jeq .L1564
.L1544:
	addq.l #1,%a5
	lea (110,%a0),%a0
	moveq #8,%d0
	cmp.l %a5,%d0
	jne .L1543
.L1554:
	sub.l %a5,%a5
.L1545:
	move.b 2245(%a2),%d1
	cmp.b #7,%d1
	jhi .L1548
	and.l #255,%d1
	move.l %d1,%d0
	lsl.l #3,%d0
	add.l %d1,%d0
	lsl.l #2,%d0
	add.l %d1,%d0
	add.l %d0,%d0
	lea 16(%a2,%d0.l),%a0
	cmp.w #2,(%a0)
	jeq .L1556
	move.l 24(%a0),%d0
	cmp.l %a5,%d0
	jeq .L1549
	tst.l %d0
	jeq .L1549
.L1556:
	lea (18,%sp),%a0
.L1549:
	move.w #2,(%a0)
	movem.l (%sp)+,#11264
	addq.l #8,%sp
	rts
.L1564:
	move.l %d1,-(%sp)
	move.l %a5,-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game6serves
	lea (12,%sp),%sp
	tst.b %d0
	jne .L1554
	move.w %a5,%a5
	move.l %a5,%d0
	lsl.l #3,%d0
	sub.l %a5,%d0
	lsl.l #3,%d0
	sub.l %a5,%d0
	add.l %d0,%d0
	move.l 896(%a2,%d0.l),%a5
	tst.l %a5
	jeq .L1545
	clr.l 14(%sp)
.L1547:
	move.l 14(%sp),%d0
	cmp.l 28(%sp),%d0
	jeq .L1551
	cmp.l (%a3),%a5
	jeq .L1552
.L1551:
	addq.l #1,14(%sp)
	lea (110,%a3),%a3
	moveq #8,%d0
	cmp.l 14(%sp),%d0
	jne .L1547
	jra .L1545
.L1552:
	move.l 14(%sp),-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4kill
	clr.l (%a3)
	addq.l #8,%sp
	addq.l #1,14(%sp)
	lea (110,%a3),%a3
	moveq #8,%d0
	cmp.l 14(%sp),%d0
	jne .L1547
	jra .L1545
.L1548:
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
.L1566:
	moveq #29,%d0
	cmp.l %a1,%d0
	jcc .L1574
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
	jhi .L1569
	move.l %a1,%d1
	sub.l %d0,%d1
	moveq #5,%d2
	cmp.l %d1,%d2
	jcc .L1569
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
	jhi .L1571
	sub.l %d0,%a1
	moveq #7,%d1
	cmp.l %a1,%d1
	jcc .L1571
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
.L1574:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1571:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_18
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1569:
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
.L1576:
	moveq #31,%d1
	cmp.l %d0,%d1
	jcc .L1582
	clr.l %d1
	move.b 30(%a0),%d1
	lsl.l #8,%d1
	or.b 31(%a0),%d1
	clr.l %d2
	move.b 19(%sp),%d2
	add.l %d2,%d2
	add.l %d2,%d1
	cmp.l %d0,%d1
	jhi .L1579
	sub.l %d1,%d0
	moveq #1,%d2
	cmp.l %d0,%d2
	jcc .L1579
	clr.l %d0
	move.b (%a0,%d1.l),%d0
	lsl.l #8,%d0
	or.b 1(%a0,%d1.l),%d0
	move.l (%sp)+,%d2
	rts
.L1582:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1579:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_16
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6script, .-f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6script
	.section	.text.f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4word,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4word, @function
f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4word:
	move.l 4(%sp),%a0
.L1584:
	move.l 8(%a0),%d0
	move.l %d0,%d1
	addq.l #2,%d1
	move.l %d1,8(%a0)
	move.l (%a0),%a1
	move.l 4(%a0),%a0
	cmp.l %d0,%a0
	jls .L1585
	subq.l #1,%d1
	cmp.l %a0,%d1
	jcc .L1585
	move.b (%a1,%d0.l),%d0
	and.w #255,%d0
	lsl.w #8,%d0
	move.b (%a1,%d1.l),%d1
	and.w #255,%d1
	or.w %d1,%d0
	rts
.L1585:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4word, .-f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4word
	.section	.text.f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4dots,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4dots, @function
f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4dots:
	move.l %a2,-(%sp)
	move.l %d2,-(%sp)
.L1590:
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
	jhi .L1591
	not.w %d2
	moveq #15,%d1
	asr.w %d1,%d2
	add.w #-32768,%d2
.L1592:
	move.w %d0,%d1
	add.w #-2048,%d1
	cmp.w #-4097,%d1
	jhi .L1593
	not.w %d0
	moveq #15,%d1
	asr.w %d1,%d0
	move.w %d0,%d1
	add.w #-32768,%d1
.L1594:
	clr.l %d0
	bfins %d2,%d0{#0:#16}
	move.w %d1,%d0
	move.l (%sp)+,%d2
	move.l (%sp)+,%a2
	rts
.L1593:
	move.w %d0,%d1
	lsl.w #4,%d1
	clr.l %d0
	bfins %d2,%d0{#0:#16}
	move.w %d1,%d0
	move.l (%sp)+,%d2
	move.l (%sp)+,%a2
	rts
.L1591:
	lsl.w #4,%d2
	jra .L1592
	.size	f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4dots, .-f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4dots
	.section	.text.f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game4tell,"ax",@progbits
	.align	2
	.type	f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game4tell, @function
f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game4tell:
	move.l %d2,-(%sp)
	move.l 8(%sp),%a0
	move.w 14(%sp),%a1
.L1598:
	move.b 2341(%a0),%d0
	move.b 2340(%a0),%d1
	cmp.b #32,%d0
	jeq .L1606
	move.b %d0,%d2
	addq.b #1,%d2
.L1602:
	add.b %d1,%d0
	and.l #31,%d0
	move.w %a1,2260(%a0,%d0.l*2)
	move.b %d2,2341(%a0)
	move.l (%sp)+,%d2
	rts
.L1606:
	cmp.b #31,%d1
	jhi .L1607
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
.L1607:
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
.L1609:
	moveq #29,%d1
	cmp.l %d0,%d1
	jcc .L1615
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
	jhi .L1612
	sub.l %d1,%d0
	moveq #5,%d2
	cmp.l %d0,%d2
	jcc .L1612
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
.L1615:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1612:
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
.L1617:
	cmp.b #7,%d1
	jhi .L1618
	and.l #255,%d1
	move.l %d1,%d0
	lsl.l #3,%d0
	add.l %d1,%d0
	lsl.l #2,%d0
	add.l %d1,%d0
	add.l %d0,%d0
	move.b 86(%a0,%d0.l),%d0
	cmp.b #-1,%d0
	jeq .L1616
	move.b 108(%a1),%d1
	cmp.b 2246(%a0),%d0
	jeq .L1616
	cmp.b #3,%d1
	jeq .L1625
.L1620:
.L1616:
	moveq #1,%d0
	rts
.L1625:
	move.l %a1,4(%sp)
	jra f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds
.L1618:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_42
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game5heard, .-f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game5heard
	.section	.text.f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game4pose,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game4pose, @function
f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game4pose:
	movem.l #16184,-(%sp)
	move.l 40(%sp),%a2
.L1627:
	move.b 2250(%a2),%d4
	clr.l %d2
	move.b %d4,%d2
	jeq .L1628
	lea (676,%a2),%a3
	moveq #1,%d3
	move.l %a2,%d5
	add.l #896,%d5
	lea f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game5heard,%a4
.L1631:
	move.l (%a3),%d1
	sne %d6
	neg.b %d6
	move.l %d5,%a0
	clr.l %d0
.L1632:
	cmp.l (%a0),%d1
	jne .L1644
	tst.b %d6
	jne .L1668
.L1644:
	addq.l #1,%d0
	lea (110,%a0),%a0
	moveq #8,%d7
	cmp.l %d0,%d7
	jne .L1632
.L1645:
	cmp.l %d2,%d3
	jeq .L1628
.L1665:
.L1630:
	addq.l #1,%d3
	lea (16,%a3),%a3
	moveq #9,%d0
	cmp.l %d3,%d0
	jne .L1631
	pea g_anon_8af245a69188ffa48d2354813ffe870d_22
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1668:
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
	jne .L1665
.L1628:
	moveq #3,%d6
	cmp.l 2328(%a2),%d6
	jcc .L1633
	move.l 2324(%a2),%a0
	move.b 3(%a0),%d3
	jeq .L1626
	and.l #255,%d3
	move.l %a2,%d5
	add.l #672,%d5
	lsl.l #4,%d2
	add.l %d5,%d2
	lea (16,%a2),%a2
	clr.l %d0
.L1636:
	tst.b %d4
	jne .L1669
	clr.b %d1
.L1637:
	moveq #8,%d7
	cmp.l %d0,%d7
	jeq .L1670
	cmp.w #2,(%a2)
	jeq .L1671
	moveq #1,%d1
.L1642:
	cmp.b 72(%a2),%d1
	jeq .L1643
	move.b %d1,72(%a2)
	clr.w 64(%a2)
	clr.l 66(%a2)
.L1643:
	addq.l #1,%d0
	lea (74,%a2),%a2
	cmp.l %d3,%d0
	jne .L1636
.L1626:
	movem.l (%sp)+,#7420
	rts
.L1669:
	move.l %d5,%a0
.L1638:
	btst #0,14(%a0)
	jeq .L1640
	clr.l %d1
	move.b 12(%a0),%d1
	cmp.l %d1,%d0
	jeq .L1672
.L1640:
	lea (16,%a0),%a0
	cmp.l %d2,%a0
	jne .L1638
	clr.b %d1
	jra .L1637
.L1671:
	cmp.b #2,59(%a2)
	jeq .L1642
	move.b 58(%a2),%d1
	jra .L1642
.L1672:
	moveq #2,%d1
	jra .L1637
.L1670:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_21
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1633:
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
.L1674:
	cmp.l %d0,%d1
	jls .L1675
	move.l %d0,%d2
	addq.l #1,%d2
	cmp.l %d1,%d2
	jcc .L1675
	move.b (%a1,%d0.l),%d3
	move.w %d3,%a0
	move.b (%a1,%d2.l),%d2
	move.l %d0,%d3
	addq.l #2,%d3
	cmp.l %d1,%d3
	jcc .L1675
	addq.l #3,%d0
	cmp.l %d1,%d0
	jcc .L1675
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
.L1675:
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
.L1680:
	move.l 80(%sp),%a0
	move.b 32(%a0),67(%sp)
	move.l 4(%a0),%d6
	tst.b 67(%sp)
	jne .L1681
	tst.l %d6
	jeq .L1709
	move.l 80(%sp),%a0
	move.l (%a0),%a2
.L1693:
	move.l 80(%sp),%a0
	move.l 28(%a0),%d5
	jne .L1695
.L1698:
	clr.b %d0
	movem.l (%sp)+,#31996
	lea (32,%sp),%sp
	rts
.L1694:
.L1681:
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
.L1684:
	move.b 66(%sp),%d3
	addq.b #1,66(%sp)
	cmp.l %a0,%d6
	jls .L1685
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
	jne .L1710
.L1686:
	move.l 50(%sp),%a0
	add.l %a4,%a0
	move.b 67(%sp),%d2
	cmp.b 66(%sp),%d2
	jne .L1684
.L1711:
.L1692:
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
	jeq .L1693
	movem.l (%sp)+,#31996
	lea (32,%sp),%sp
	rts
.L1710:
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
.L1688:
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
	jeq .L1689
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
	jle .L1690
	cmp.l %a6,%d0
	sgt %d0
	neg.b %d0
	and.l #255,%d0
	move.l 54(%sp),%d1
	lsl.l %d1,%d0
	eor.l %d0,%d7
.L1689:
	addq.l #4,%d4
	cmp.l %a4,%d3
	jne .L1688
	move.l %d7,%a6
	move.l 68(%sp),%a4
	move.l 50(%sp),%a0
	add.l %a4,%a0
	move.b 67(%sp),%d2
	cmp.b 66(%sp),%d2
	jne .L1684
	jra .L1711
.L1690:
	cmp.l %a6,%d0
	slt %d0
	neg.b %d0
	and.l #255,%d0
	move.l 54(%sp),%d1
	lsl.l %d1,%d0
	eor.l %d0,%d7
	jra .L1689
.L1695:
	move.l 80(%sp),%a1
	move.l 24(%a1),%a3
	clr.l %d2
	lea f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map4spot_llvm_15261421407149643492,%a4
	lea f__RNvNtCs1svuU70v26n_9ami_rules4walk4near,%a5
	move.w 72(%sp),%d7
	move.w 74(%sp),%a6
.L1696:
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
	jne .L1712
.L1697:
	addq.l #1,%d2
	addq.l #8,%a3
	cmp.l %d5,%d2
	jeq .L1698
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
	jeq .L1697
.L1712:
	cmp.l %d2,%d5
	shi %d0
	neg.b %d0
	movem.l (%sp)+,#31996
	lea (32,%sp),%sp
	rts
.L1685:
	pea g_anon_ea7ecabcadf471789c22426206d759f6_1
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1709:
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
.L1714:
	move.l 28(%a0),46(%sp)
	jeq .L1723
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
.L1716:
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
	jeq .L1717
	cmp.l 60(%sp),%d2
	jeq .L1738
	jls .L1722
.L1717:
	tst.w 44(%sp)
	jeq .L1726
	cmp.l 50(%sp),%d2
	jeq .L1739
	jcc .L1722
.L1726:
	move.l %d2,50(%sp)
	move.l %d6,64(%sp)
	move.w %d1,70(%sp)
	move.w %d0,68(%sp)
	move.w #1,44(%sp)
.L1720:
.L1722:
	addq.l #1,%d6
	addq.l #8,%a2
	cmp.l 46(%sp),%d6
	jne .L1716
.L1740:
	move.l 80(%sp),%a1
	move.l 50(%sp),2(%a1)
	move.l 64(%sp),6(%a1)
	move.w 70(%sp),10(%a1)
	move.w 68(%sp),12(%a1)
.L1715:
	move.l 80(%sp),%a0
	move.w 44(%sp),(%a0)
	movem.l (%sp)+,#31996
	lea (32,%sp),%sp
	rts
.L1738:
	cmp.l 72(%sp),%d6
	jhi .L1717
	addq.l #1,%d6
	addq.l #8,%a2
	cmp.l 46(%sp),%d6
	jne .L1716
	jra .L1740
.L1739:
	cmp.l 64(%sp),%d6
	jcc .L1722
	move.l %d6,64(%sp)
	move.w %d1,70(%sp)
	move.w %d0,68(%sp)
	move.w #1,44(%sp)
	jra .L1722
.L1723:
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
.L1742:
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
	jlt .L1810
	move.l 66(%sp),%d1
.L1743:
	tst.l 70(%sp)
	jlt .L1811
	move.l 70(%sp),%d0
.L1744:
	move.l %d1,%d7
	cmp.l %d1,%d0
	jls .L1745
	move.l %d0,%d7
.L1745:
	moveq #3,%d1
	cmp.l %d7,%d1
	jcs .L1746
.L1773:
	moveq #1,%d0
	movem.l (%sp)+,#31996
	lea (212,%sp),%sp
	rts
.L1746:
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
	jeq .L1787
	move.w %d3,%d0
	cmp.w %d3,%d5
	jge .L1749
	move.w %d5,%d0
.L1749:
	move.w %d0,%a0
	subq.l #3,%a0
	move.l %a0,58(%sp)
	cmp.w %d3,%d5
	jle .L1750
	move.w %d5,%d3
.L1750:
	move.w %d3,%a0
	addq.l #3,%a0
	move.l %a0,92(%sp)
	move.w %d2,%d0
	cmp.w %d2,%d4
	jge .L1751
	move.w %d4,%d0
.L1751:
	move.w %d0,%a0
	subq.l #3,%a0
	move.l %a0,100(%sp)
	cmp.w %d2,%d4
	jle .L1752
	move.w %d4,%d2
.L1752:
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
.L1753:
	addq.b #1,90(%sp)
	cmp.l %a0,%a6
	jls .L1754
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
	jne .L1812
.L1755:
	move.l 62(%sp),%a0
	add.l 54(%sp),%a0
	move.b 91(%sp),%d4
	cmp.b 90(%sp),%d4
	jne .L1753
	move.l 124(%sp),%d7
	moveq #32,%d0
	cmp.l 96(%sp),%d0
	jcs .L1778
	moveq #1,%d1
	cmp.l 96(%sp),%d1
	jcc .L1773
.L1748:
	lea (132,%sp),%a2
	move.l %a2,%a1
	moveq #1,%d1
	move.l 96(%sp),%d3
.L1774:
	addq.l #1,%d1
	move.l (%a1),%d2
	lea (-4,%a1),%a0
	addq.l #4,%a1
.L1775:
	move.l (%a0),%d0
	cmp.l %d0,%d2
	jge .L1781
.L1747:
.L1779:
	move.l %d2,(%a0)
	move.l %d0,4(%a0)
	cmp.l %a4,%a0
	jeq .L1781
	subq.l #4,%a0
	move.l (%a0),%d0
	cmp.l %d0,%d2
	jlt .L1779
.L1781:
	cmp.l %d3,%d1
	jne .L1774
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
.L1776:
	move.l %d2,%d0
	move.l (%a2),%d2
	move.l %d2,%d1
	sub.l %d0,%d1
	muls.l %d7,%d1
	cmp.l #65536,%d1
	jgt .L1813
.L1777:
	addq.l #4,%a2
	cmp.l %d3,%a2
	jeq .L1773
	move.l %d2,%d0
	move.l (%a2),%d2
	move.l %d2,%d1
	sub.l %d0,%d1
	muls.l %d7,%d1
	cmp.l #65536,%d1
	jle .L1777
	jra .L1813
.L1811:
	move.l 78(%sp),%d0
	sub.l %a0,%d0
	jra .L1744
.L1810:
	move.l 74(%sp),%d1
	sub.l %a1,%d1
	jra .L1743
.L1787:
	moveq #2,%d0
	move.l %d0,96(%sp)
	lea (132,%sp),%a2
	move.l %a2,%a1
	moveq #1,%d1
	move.l 96(%sp),%d3
	jra .L1774
.L1812:
	move.w %d0,%d5
	bfextu %d0{#0:#16},%d2
	move.l 62(%sp),%d4
	sub.l %a2,%a2
.L1757:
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
	jle .L1759
	move.w %d3,%d0
.L1759:
	move.w %d0,%a0
	cmp.l 58(%sp),%a0
	jlt .L1758
	move.w %d2,%d0
	cmp.w %d2,%d3
	jge .L1760
	move.w %d3,%d0
.L1760:
	move.w %d0,%a0
	cmp.l 92(%sp),%a0
	jgt .L1758
	move.w %d5,%d0
	cmp.w %d5,%d6
	jle .L1761
	move.w %d6,%d0
.L1761:
	move.w %d0,%a0
	cmp.l 100(%sp),%a0
	jlt .L1758
	move.w %d5,%d0
	cmp.w %d5,%d6
	jge .L1762
	move.w %d6,%d0
.L1762:
	move.w %d0,%a0
	cmp.l 116(%sp),%a0
	jgt .L1758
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
	jeq .L1763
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
	jlt .L1814
	move.l %d1,%a1
	sub.l 108(%sp),%a1
	tst.l %a1
	jlt .L1763
	cmp.l 46(%sp),%a1
	jgt .L1763
	move.l 70(%sp),%d0
	muls.l 104(%sp),%d0
	move.l 66(%sp),%d1
	muls.l 120(%sp),%d1
	sub.l %d1,%d0
.L1782:
	tst.l %d0
	jlt .L1763
	cmp.l 46(%sp),%d0
	jhi .L1763
	cmp.l #65535,46(%sp)
	jhi .L1815
.L1769:
	moveq #31,%d0
	cmp.l 96(%sp),%d0
	jcs .L1771
	move.l %a1,%d0
	moveq #14,%d1
	lsl.l %d1,%d0
	divu.l 46(%sp),%d0
	move.w 98(%sp),%a1
	move.l %d0,128(%sp,%a1.l*4)
.L1771:
	addq.l #1,96(%sp)
.L1763:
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
	jne .L1816
.L1758:
	addq.l #4,%d4
	cmp.l %d7,%a2
	jne .L1757
	jra .L1755
.L1816:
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
	jcs .L1768
	move.w 98(%sp),%a0
	move.l %d0,128(%sp,%a0.l*4)
.L1768:
	addq.l #1,96(%sp)
	addq.l #4,%d4
	cmp.l %d7,%a2
	jne .L1757
	jra .L1755
.L1813:
	add.l %d2,%d0
	move.l %d0,%d0
	jpl .L1817
	addq.l #1,%d0
.L1817:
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
	jne .L1777
.L1778:
	clr.b %d0
	movem.l (%sp)+,#31996
	lea (212,%sp),%sp
	rts
.L1814:
	move.l %d0,%a1
	sub.l %d1,%a1
	sub.l 112(%sp),%a0
	move.l %a0,46(%sp)
	tst.l %a1
	jlt .L1763
	cmp.l %a1,%a0
	jlt .L1763
	move.l 66(%sp),%d0
	muls.l 120(%sp),%d0
	move.l 70(%sp),%d1
	muls.l 104(%sp),%d1
	sub.l %d1,%d0
	jra .L1782
.L1815:
	move.l 46(%sp),%d1
	move.l %a1,%d0
.L1770:
	lsr.l #1,%d0
	move.l %d1,%a0
	lsr.l #1,%d1
	cmp.l #131071,%a0
	jhi .L1770
	move.l %d1,46(%sp)
	move.l %d0,%a1
	jra .L1769
.L1754:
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
.L1819:
	move.l (%a0),(%a2)
	move.w 4(%a0),4(%a2)
	clr.w (%a0)
	move.w (%a2),%d0
	btst #0,%d0
	jne .L1818
	move.b 18(%a0),%d0
	cmp.b #-1,%d0
	jeq .L1833
	move.b 19(%a0),11(%sp)
	clr.l %d1
	move.b %d0,%d1
	cmp.b 11(%sp),%d0
	jne .L1834
	st %d0
.L1824:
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
.L1826:
.L1820:
.L1818:
	move.l (%sp)+,%a2
	move.l (%sp)+,%a3
	addq.l #8,%sp
	rts
.L1833:
	move.w 6(%a0),%d0
	move.l 8(%a0),%d1
	clr.w 6(%a0)
	btst #0,%d0
	jeq .L1835
	move.w #1,(%a2)
	move.l %d1,2(%a2)
	move.l (%sp)+,%a2
	move.l (%sp)+,%a3
	addq.l #8,%sp
	rts
.L1834:
	move.l %d1,%d0
	muls.l 12(%a1),%d0
	move.l %d0,12(%sp)
	clr.l %d0
	move.b 11(%sp),%d0
	add.l 16(%a1),%d0
	add.l 12(%sp),%d0
	cmp.l 4(%a1),%d0
	jcc .L1827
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
	jra .L1818
.L1835:
	move.l 12(%a0),(%a2)
	move.w 16(%a0),4(%a2)
	clr.w 12(%a0)
	move.l (%sp)+,%a2
	move.l (%sp)+,%a3
	addq.l #8,%sp
	rts
.L1827:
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
.L1837:
	moveq #1,%d0
	cmp.l %d2,%d0
	jcc .L1844
	move.b (%a1),%d3
	add.b 1(%a1),%d3
	move.l %d2,%d0
	subq.l #2,%d0
	moveq #1,%d1
	cmp.l %d0,%d1
	jcc .L1844
	tst.b %d3
	jeq .L1843
	clr.b %d1
	move.w #4,%a0
.L1841:
	cmp.l %a0,%d2
	jls .L1842
	addq.b #1,%d1
	clr.l %d0
	move.b (%a1,%a0.l),%d0
	lsl.l #2,%d0
	lea 2(%a0,%d0.l),%a0
	cmp.b %d3,%d1
	jne .L1841
.L1840:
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
.L1843:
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
.L1844:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_15
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1842:
	pea g_anon_ea7ecabcadf471789c22426206d759f6_13_llvm_15261421407149643492
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map3new, .-f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map3new
	.section	.text.f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store5bytes_llvm_10489641963702596591,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store5bytes_llvm_10489641963702596591, @function
f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store5bytes_llvm_10489641963702596591:
	link.w %a5,#-20
	move.l %a2,-(%sp)
	move.l 8(%a5),%a2
.L1848:
	move.l 12(%a5),-(%sp)
	move.l 82(%a2),-(%sp)
	move.l 78(%a2),-(%sp)
	pea -16(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4part
	move.l -12(%a5),%d1
	move.b -6(%a5),%d0
	lea (16,%sp),%sp
	cmp.b #5,%d0
	jeq .L1849
	cmp.b #10,%d0
	jeq .L1849
.L1850:
	moveq #62,%d0
	cmp.l 12(%a5),%d0
	jcs .L1851
	move.l 12(%a5),%a0
	cmp.b #1,359(%a2,%a0.l)
	jeq .L1852
	clr.l %d0
.L1853:
	move.l -24(%a5),%a2
	unlk %a5
	rts
.L1849:
	btst #0,-2(%a5)
	jeq .L1850
	move.l -16(%a5),%d1
	jra .L1850
.L1852:
	move.w 14(%a5),%a0
	move.l %a0,%d0
	lsl.l #2,%d0
	move.l 102(%a2,%d0.l),%d0
	move.l -24(%a5),%a2
	unlk %a5
	rts
.L1851:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_36
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store5bytes_llvm_10489641963702596591, .-f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store5bytes_llvm_10489641963702596591
	.section	.text.f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store4find_llvm_10489641963702596591,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store4find_llvm_10489641963702596591, @function
f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store4find_llvm_10489641963702596591:
	lea (-12,%sp),%sp
	move.l %a5,-(%sp)
	move.l %a0,%a5
.L1863:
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
	jeq .L1866
	move.l 12(%sp),%d0
	moveq #62,%d1
	cmp.l %d0,%d1
	jcs .L1865
	move.l 20(%sp),%a0
	move.b 422(%a0,%d0.l),%d0
	and.l #255,%d0
	move.l %d0,6(%sp)
	moveq #1,%d0
.L1864:
	move.w %d0,(%a5)
	move.l 6(%sp),2(%a5)
	move.l %a5,%d0
	move.l (%sp)+,%a5
	lea (12,%sp),%sp
	rts
.L1866:
	clr.w %d0
	move.w %d0,(%a5)
	move.l 6(%sp),2(%a5)
	move.l %a5,%d0
	move.l (%sp)+,%a5
	lea (12,%sp),%sp
	rts
.L1865:
	pea g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_35_llvm_10489641963702596591
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store4find_llvm_10489641963702596591, .-f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store4find_llvm_10489641963702596591
	.section	.text.f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store4need,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store4need, @function
f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store4need:
	lea (-16,%sp),%sp
	move.l %a5,-(%sp)
.L1870:
	clr.l %d0
	move.b 47(%sp),%d0
	move.l %d0,-(%sp)
	move.b 47(%sp),%d0
	move.l %d0,-(%sp)
	move.b 47(%sp),%d0
	move.l %d0,-(%sp)
	move.l 40(%sp),-(%sp)
	lea (30,%sp),%a0
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store4find_llvm_10489641963702596591
	lea (16,%sp),%sp
	btst #0,15(%sp)
	jeq .L1871
	move.l 16(%sp),%a5
	moveq #62,%d0
	cmp.l %a5,%d0
	jcs .L1893
	move.l 28(%sp),%a0
	lea 359(%a0,%a5.l),%a0
	move.l %a0,6(%sp)
.L1875:
	move.l 6(%sp),%a0
	move.b (%a0),%d0
	cmp.b #1,%d0
	jeq .L1876
	cmp.b #2,%d0
	jeq .L1877
	move.l 28(%sp),%a0
	tst.w (%a0)
	jne .L1894
	move.l %a5,-(%sp)
	move.l 36(%sp),-(%sp)
	move.l 36(%sp),-(%sp)
	lea (24,%sp),%a0
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store5begin_llvm_10489641963702596591
	lea (12,%sp),%sp
	cmp.b #-1,12(%sp)
	jeq .L1875
	move.l 24(%sp),%a0
	move.w 12(%sp),4(%a0)
	clr.l %d0
.L1885:
	move.l 24(%sp),%a0
	move.l %d0,(%a0)
	move.l (%sp)+,%a5
	lea (16,%sp),%sp
	rts
.L1871:
	move.l 24(%sp),%a0
	move.w #256,4(%a0)
	clr.l %d0
	jra .L1885
.L1876:
	move.l %a5,-(%sp)
	move.l 32(%sp),-(%sp)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store5bytes_llvm_10489641963702596591
	addq.l #8,%sp
	tst.l %d0
	jeq .L1895
	move.l 24(%sp),%a0
	move.l %d1,4(%a0)
	move.l 24(%sp),%a0
	move.l %d0,(%a0)
	move.l (%sp)+,%a5
	lea (16,%sp),%sp
	rts
.L1877:
	move.l 24(%sp),%a0
	clr.b 4(%a0)
	clr.l %d0
	jra .L1885
.L1894:
	pea 1.w
	pea 11264.w
	move.l 40(%sp),%a0
	move.l 24(%a0),-(%sp)
	move.l 40(%sp),-(%sp)
	lea (26,%sp),%a0
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store4step_llvm_10489641963702596591
	lea (16,%sp),%sp
	cmp.b #-1,10(%sp)
	jeq .L1875
	move.l 24(%sp),%a0
	move.w 10(%sp),4(%a0)
	clr.l %d0
	jra .L1885
.L1895:
	move.l 24(%sp),%a0
	move.b #1,4(%a0)
	clr.l %d0
	jra .L1885
.L1893:
	pea g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_47_llvm_10489641963702596591
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store4need, .-f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store4need
	.section	.text.f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store4both,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store4both, @function
f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store4both:
	link.w %a5,#-20
	movem.l #15392,-(%sp)
	move.w 22(%a5),%d2
.L1897:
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
	jeq .L1903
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
	jeq .L1904
	move.l %d5,(%a0)
	move.l -20(%a5),4(%a0)
	move.l %d0,8(%a0)
	move.l -12(%a5),12(%a0)
	movem.l -40(%a5),#1084
	unlk %a5
	rts
.L1899:
.L1903:
	move.l 8(%a5),%a0
	move.w -4(%a5),4(%a0)
	clr.l (%a0)
	movem.l -40(%a5),#1084
	unlk %a5
	rts
.L1904:
	move.w -12(%a5),4(%a0)
	clr.l (%a0)
	movem.l -40(%a5),#1084
	unlk %a5
	rts
	.size	f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store4both, .-f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store4both
	.section	.text.f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4item,"ax",@progbits
	.align	2
	.type	f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4item, @function
f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4item:
	move.l %d2,-(%sp)
	move.l 8(%sp),%a0
	move.l 12(%sp),%d1
.L1906:
	moveq #23,%d0
	cmp.l %d1,%d0
	jcc .L1912
	clr.l %d0
	move.b 22(%a0),%d0
	lsl.l #8,%d0
	or.b 23(%a0),%d0
	clr.l %d2
	move.b 19(%sp),%d2
	lsl.l #2,%d2
	add.l %d2,%d0
	cmp.l %d1,%d0
	jhi .L1909
	sub.l %d0,%d1
	moveq #3,%d2
	cmp.l %d1,%d2
	jcc .L1909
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
.L1912:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1909:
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
.L1914:
	clr.l %d0
	move.w 34(%sp),%d0
	cmp.l %d0,%a1
	jcs .L1915
	move.l 24(%sp),%a0
	add.l %d0,%a0
	move.l %a1,%d1
	sub.l %d0,%d1
.L1916:
	cmp.l %d0,%a1
	jeq .L1927
	move.b (%a0),%d2
	cmp.b #-1,%d2
	jeq .L1928
	moveq #3,%d3
	cmp.l %d1,%d3
	jcc .L1921
	move.l %d1,%d3
	subq.l #4,%d3
	moveq #1,%d6
	cmp.l %d3,%d6
	jcc .L1921
	cmp.b %d2,%d4
	jeq .L1929
.L1922:
	addq.l #6,%d0
	addq.l #6,%a0
	subq.l #6,%d1
	cmp.l %a1,%d0
	jls .L1916
.L1915:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_5
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1929:
	clr.l %d2
	move.b 2(%a0),%d2
	lsl.l #8,%d2
	or.b 3(%a0),%d2
	cmp.w %d5,%d2
	jne .L1922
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
.L1928:
	clr.w %d2
	clr.w %d1
	clr.l %d0
	bfins %d2,%d0{#0:#16}
	move.w %d1,%d0
	movem.l (%sp)+,#124
	rts
.L1921:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1927:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_3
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
.L1931:
	move.b (%a0),%d0
	jeq .L1937
	and.l #255,%d0
	move.l %d0,%a1
	lea (16,%a0),%a0
	moveq #-16,%d3
	add.l %a2,%d3
	lsr.l #3,%d3
	moveq #16,%d1
	clr.l %d0
.L1933:
	cmp.l %a2,%d1
	jhi .L1935
	cmp.l %d0,%d3
	jeq .L1935
	cmp.b (%a0),%d2
	jeq .L1941
.L1936:
	addq.l #1,%d0
	addq.l #8,%d1
	addq.l #8,%a0
	cmp.l %a1,%d0
	jne .L1933
.L1937:
	clr.w %d0
.L1932:
	move.l 32(%sp),%a0
	move.w %d0,(%a0)
	movem.l (%sp)+,#1084
	addq.l #8,%sp
	rts
.L1941:
	cmp.b 1(%a0),%d4
	jne .L1936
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
.L1935:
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
.L1943:
	moveq #3,%d0
	cmp.l %d1,%d0
	jcs .L1944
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
	jhi .L1991
	cmp.l %d1,%d3
	jls .L1944
	tst.l -40(%a5)
	jeq .L1942
	lea 6(%a2,%d0.l),%a2
	move.l 4(%a0),%d2
	move.l 8(%a0),-22(%a5)
	move.l 12(%a0),-32(%a5)
	move.w 8(%a2),%d5
	addq.w #8,%d5
	move.w %d5,%d3
	lsr.w #4,%d3
	cmp.w #127,%d5
	jls .L1992
	cmp.w #16,%d3
	jhi .L1993
.L1951:
	moveq #5,%d1
	cmp.l %d2,%d1
	jcc .L1994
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
	jle .L1953
	move.w %d4,%d0
	subq.w #1,%d0
	asr.w #4,%d0
	addq.w #2,%d0
	move.w %d0,%d7
	lsl.w #4,%d7
	cmp.w -28(%a5),%d7
	jle .L1953
	move.l 8(%a5),%a0
	move.l 4088(%a0),-36(%a5)
	moveq #39,%d6
	cmp.l -36(%a5),%d6
	jcs .L1953
	move.l -40(%a5),%a3
	move.b 4(%a3),%d7
	move.w %d7,%a0
	cmp.b #30,%d7
	jls .L1954
	move.w #30,%a0
.L1954:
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
.L1953:
	move.l -40(%a5),%a3
	tst.b (%a3)
	jne .L1995
.L1949:
.L1942:
	movem.l -72(%a5),#3324
	unlk %a5
	rts
.L1993:
	moveq #16,%d3
	jra .L1951
.L1992:
	moveq #8,%d3
	jra .L1951
.L1995:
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
	jeq .L1996
.L1956:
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
.L1959:
	move.w %a1,%d6
	cmp.b #1,%d6
	jeq .L1997
.L1960:
	clr.l %d6
	move.w 10(%a2),%d6
	move.l %d6,%a1
	move.w #16,%a2
.L1961:
	move.l %a1,%d7
	muls.l -36(%a5),%d7
	move.l %a2,%d6
	lsr.l %d6,%d7
	move.l %d7,%a1
	tst.b %d0
	jne .L1962
	moveq #1,%d0
.L1962:
	tst.b %d1
	jne .L1963
	and.l #255,%d0
	subq.l #1,%d0
	cmp.l %d0,%a1
	jcc .L1965
	move.l %a1,%d0
.L1965:
	move.l %d2,%d1
	subq.l #6,%d1
	moveq #1,%d6
	cmp.l %d1,%d6
	jcc .L1969
	move.l -40(%a5),%a3
	clr.l %d1
	move.b 6(%a3),%d1
	lsl.l #8,%d1
	or.b 7(%a3),%d1
	add.l %a0,%d1
	add.l %d1,%d0
	cmp.l %d2,%d0
	jcc .L1967
	clr.l %d1
	move.b (%a3,%d0.l),%d1
	move.l %d2,%d0
	subq.l #8,%d0
	moveq #1,%d6
	cmp.l %d0,%d6
	jcc .L1969
	move.l -40(%a5),%a3
	clr.l %d0
	move.b 8(%a3),%d0
	lsl.l #8,%d0
	or.b 9(%a3),%d0
	lsl.l #3,%d1
	add.l %d1,%d0
	cmp.l %d2,%d0
	jhi .L1971
	move.l %d2,%d1
	sub.l %d0,%d1
	moveq #7,%d6
	cmp.l %d1,%d6
	jcc .L1971
	moveq #15,%d7
	cmp.l %d2,%d7
	jcc .L1998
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
	jhi .L1999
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
	jhi .L1975
	move.l -32(%a5),%d6
	sub.l -36(%a5),%d6
	move.l %d1,%d7
	add.l %d7,%d7
	move.l %d7,%a0
	add.l %d1,%a0
	cmp.l %d6,%a0
	jhi .L1975
	cmp.l %a1,%d0
	jhi .L1977
	move.l %a1,%a0
	sub.l %d0,%a0
	move.l %d1,%d6
	lsl.l #2,%d6
	move.l %d6,%a1
	add.l %d1,%a1
	cmp.l %a0,%a1
	jhi .L1977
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
	jeq .L2000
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
	jhi .L1983
.L2002:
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
	jls .L1981
	moveq #2,%d1
.L1981:
	move.w %d4,%d6
	and.w #-16,%d6
	cmp.w -26(%a5),%d6
	jge .L1942
	move.w %d4,%a1
	lea (15,%a1),%a1
	move.w %a1,%d6
	asr.w #4,%d6
	add.w %d6,%d1
	move.w %d1,%d7
	lsl.w #4,%d7
	cmp.w -28(%a5),%d7
	jle .L1942
	move.l 8(%a5),%a3
	move.l 4088(%a3),%a1
	moveq #39,%d6
	cmp.l %a1,%d6
	jcs .L1942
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
.L1997:
	move.l (%a2),%a1
	move.l %a1,%d7
	lsr.l #4,%d7
	move.l %d7,%a1
	move.w #20,%a2
	jra .L1961
.L1996:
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
	jne .L1956
	clr.l -(%sp)
	clr.l -(%sp)
	move.l %d2,-(%sp)
	move.l %a3,-(%sp)
	pea -10(%a5)
	jsr f__RNvMs_NtCsh62wMSosMgH_12ami_contract6figureNtB4_6Figure4find
	lea (20,%sp),%sp
	btst #0,-9(%a5)
	jne .L1956
	pea 2.w
	clr.l -(%sp)
	move.l %d2,-(%sp)
	move.l %a3,-(%sp)
	pea -10(%a5)
	jsr f__RNvMs_NtCsh62wMSosMgH_12ami_contract6figureNtB4_6Figure4find
	lea (20,%sp),%sp
	btst #0,-9(%a5)
	jne .L1956
	moveq #23,%d6
	cmp.l %d2,%d6
	jcc .L2001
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
	jne .L1960
	jra .L1997
.L2000:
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
	jls .L2002
.L1983:
	move.w -32(%a5),%d1
	move.w %a0,%d5
	jra .L1981
.L1963:
	and.w #255,%d0
	move.w %a1,%d7
	and.l #0xFFFF,%d7
	divu.w %d0,%d7
	move.l %d7,%d0
	swap %d0
	and.l #65535,%d0
	jra .L1965
.L1975:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_9
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1999:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_26
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L2001:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_7
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1977:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_8
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1944:
	pea g_anon_09ae686a0e0d19995c46f8a55c5dbbd6_11
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1994:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_36
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1991:
	pea g_anon_085074bc3a646a8165ebb7d81a353458_6_llvm_16549542519036614044
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1998:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_4
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1971:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1967:
	pea g_anon_09ae686a0e0d19995c46f8a55c5dbbd6_15
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1969:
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
.L2004:
	moveq #1,%d3
	cmp.l %a1,%d3
	jcc .L2005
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
	jhi .L2023
	sub.l %a3,%a1
	cmp.l %d2,%a1
	jcs .L2009
	move.l %d2,%d3
	add.l %d3,%d3
	move.l %d3,%a0
	add.l %d2,%a0
	move.l %a0,%d3
	lsl.l #2,%d3
	move.l %d3,%a0
	add.l %d2,%a0
	cmp.l %a1,%a0
	jhi .L2009
	tst.l %d0
	jeq .L2010
	tst.b %d1
	jeq .L2024
	move.l 32(%sp),%a0
	move.l %a0,%d2
	add.l %d0,%d2
	sub.l %a1,%a1
.L2013:
	move.b (%a0),%d0
	addq.l #1,%a0
	add.b #-32,%d0
	cmp.b %d1,%d0
	jcc .L2015
	and.l #255,%d0
	add.l %a3,%d0
	move.b (%a2,%d0.l),%d0
	and.l #255,%d0
	lea 1(%a1,%d0.l),%a1
	cmp.l %a0,%d2
	jne .L2013
.L2026:
	tst.l %a1
	jeq .L2025
	move.l %a1,%d0
	subq.l #1,%d0
.L2010:
	movem.l (%sp)+,#3084
	rts
.L2015:
	move.l %a3,%d0
	move.b (%a2,%d0.l),%d0
	and.l #255,%d0
	lea 1(%a1,%d0.l),%a1
	cmp.l %a0,%d2
	jne .L2013
	jra .L2026
.L2025:
	move.w #1,%a1
	move.l %a1,%d0
	subq.l #1,%d0
	jra .L2010
.L2024:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_27
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2009:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_29
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L2023:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_30
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L2005:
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
	move.b 227(%sp),%d6
.L2028:
	move.b (%a2),%d4
	cmp.b #1,%d4
	jls .L2159
	cmp.b #2,%d4
	jeq .L2160
	cmp.b #1,264(%a4)
	seq %d0
	neg.b %d0
	move.w %d0,%a5
	moveq #2,%d7
.L2029:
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
	jeq .L2030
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
	jeq .L2033
	move.l 12(%a4),%d2
	clr.l %d3
.L2032:
	addq.l #1,%d3
	jsr (%a3)
	move.w #778,14676032
	move.l %d2,14676040
	move.l %d2,14676052
	move.w #4628,14676056
	add.l %a6,%d2
	cmp.l %d5,%d3
	jne .L2032
.L2033:
	move.w %a5,%d3
	move.b %d3,264(%a4)
	pea 96.w
	clr.l -(%sp)
	pea 168(%a4)
	jsr memset
	lea (12,%sp),%sp
.L2030:
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%a5
.L2034:
	move.l (%a5),%d1
	move.l 14675972,%d2
	move.l (%a5),%d0
	cmp.l %d1,%d0
	jne .L2034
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
	move.l %d2,76(%sp)
	moveq #1,%d0
	cmp.l %d7,%d0
	jeq .L2035
	subq.l #2,%d7
	jeq .L2036
	move.l 6(%a2),%d5
	move.l 10(%a2),%a6
	move.b 1(%a2),%d7
	move.l 46(%a2),68(%sp)
	move.l 50(%a2),120(%sp)
	move.b 4(%a2),58(%sp)
	move.b 5(%a2),104(%sp)
	move.l %d2,-(%sp)
	and.l #255,%d6
	move.l %d6,92(%sp)
	move.l %d6,-(%sp)
	clr.l %d0
	move.b 75(%sp),%d0
	move.l %d0,-(%sp)
	move.w 2(%a2),%d0
	move.l %d0,-(%sp)
	move.l %a4,-(%sp)
	jsr f__RNvMs_NtCs6LZAzZrdKOH_10ami_screen5boardNtB6_6Screen7buttons
	lea (20,%sp),%sp
	tst.l %a6
	jne .L2271
	move.l #-2147483648,%d0
.L2037:
	cmp.l 180(%a4),%d0
	jeq .L2044
.L2042:
	move.l (%a5),%d1
	move.l 14675972,%d2
	move.l (%a5),%a0
	cmp.l %d1,%a0
	jne .L2042
	bfextu %d2{#15:#9},%d2
	move.l %d1,%d3
	lsl.l #2,%d3
	add.l %d1,%d3
	lsl.l #3,%d3
	sub.l %d1,%d3
	lsl.l #3,%d3
	add.l %d3,%d1
	add.l %d1,%d2
	cmp.l 76(%sp),%d2
	jls .L2272
.L2044:
	lea (12,%a4),%a1
	move.l %a1,108(%sp)
.L2043:
	and.b #1,%d4
	move.b %d4,62(%sp)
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
	move.b %d0,72(%sp)
	and.l #255,%d7
	move.l %d7,96(%sp)
	move.l 28(%a4),128(%sp)
	move.l 24(%a4),92(%sp)
	move.l 128(%sp),%d3
	muls.l 92(%sp),%d3
	move.l %d3,80(%sp)
	subq.w #8,%d3
	move.w %d3,112(%sp)
	move.l 12(%a4),136(%sp)
	move.l 32(%a4),54(%sp)
	move.l (%a4),124(%sp)
	move.l 4(%a4),100(%sp)
	lea (172,%sp),%a2
	move.l 80(%sp),%d0
	lsl.l #4,%d0
	sub.l 80(%sp),%d0
	move.l %d0,84(%sp)
	move.l 80(%sp),%d0
	add.l %d0,%d0
	add.l 80(%sp),%d0
	lsl.l #2,%d0
	add.l 136(%sp),%d0
	move.l %d0,50(%sp)
	lea (184,%a4),%a6
	clr.l %d7
	move.l %a4,116(%sp)
.L2062:
	move.l (%a2),%a4
	move.l 4(%a2),%d2
	cmp.l 88(%sp),%d7
	seq %d3
	neg.b %d3
	and.b 72(%sp),%d3
	tst.b 62(%sp)
	jne .L2063
	tst.l %d2
	jne .L2273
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
	jne .L2068
.L2069:
	addq.l #1,%d7
	addq.l #8,%a2
	move.l 84(%sp),%d3
	add.l %d3,50(%sp)
	addq.l #4,%a6
	moveq #4,%d4
	cmp.l %d7,%d4
	jne .L2062
	move.l 116(%sp),%a4
	move.b 58(%sp),%d5
	and.b #1,%d5
	move.b %d5,58(%sp)
	move.l 36(%a4),84(%sp)
	move.l 40(%a4),124(%sp)
	move.l 44(%a4),132(%sp)
	move.l 54(%sp),%a0
	lea (400,%a0),%a0
	move.l %a0,50(%sp)
	move.l 54(%sp),%a1
	addq.l #8,%a1
	move.l %a1,96(%sp)
	move.l 54(%sp),%a0
	addq.l #4,%a0
	move.l %a0,100(%sp)
	lea (200,%a4),%a2
	clr.l %d2
	move.w #12,%a1
	add.l 54(%sp),%a1
	move.l %a1,112(%sp)
	move.w #16,%a0
	add.l 54(%sp),%a0
	move.l %a0,116(%sp)
	move.l 120(%sp),%d6
.L2073:
	cmp.l %d2,%d6
	jls .L2166
	move.l 68(%sp),%a0
	move.b (%a0,%d2.l),%d0
	clr.l %d3
	move.b %d0,%d3
	tst.b 58(%sp)
	jne .L2075
	cmp.b #2,67(%sp)
	jeq .L2076
.L2258:
	clr.b %d7
	move.l #256,%d4
	or.l %d3,%d4
	bset #31,%d4
	moveq #1,%d5
.L2074:
	cmp.l (%a2),%d4
	jne .L2084
.L2101:
	addq.l #1,%d2
	addq.l #4,%a2
	moveq #16,%d0
	cmp.l %d2,%d0
	jne .L2073
.L2036:
	jsr (%a3)
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine2os8GRAPHICS_0,%a0
	move.l (%a0),%a6
	jsr -462(%a6)
	movem.l (%sp)+,#31996
	lea (164,%sp),%sp
	rts
.L2160:
	move.w #2,%a5
	moveq #1,%d7
	jra .L2029
.L2159:
	clr.l %d7
	move.w #1,%a5
	jra .L2029
.L2035:
	move.l 4(%a2),%a6
	move.l 8(%a2),%d7
	move.l 76(%sp),-(%sp)
	clr.l %d3
	move.b %d6,%d3
	move.l %d3,92(%sp)
	move.l %d3,-(%sp)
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
	jcs .L2274
	addq.b #1,%d6
	move.b %d6,100(%sp)
	move.l 28(%a4),96(%sp)
	move.l 24(%a4),104(%sp)
	move.l 96(%sp),%d1
	muls.l 104(%sp),%d1
	move.w %d1,%d6
	add.w #-38,%d6
	move.w %d6,84(%sp)
	move.l 32(%a4),72(%sp)
	move.l (%a4),92(%sp)
	move.l 4(%a4),62(%sp)
	move.l 62(%sp),%d3
	subq.l #4,%d3
	move.l %d3,108(%sp)
	move.l 92(%sp),%a0
	addq.l #4,%a0
	move.l %a0,112(%sp)
	lea (10,%a6),%a2
	move.l %d1,%d0
	add.l %d0,%d0
	add.l %d1,%d0
	move.l %d0,%d2
	lsl.l #2,%d2
	sub.l %d1,%d2
	move.l %d2,68(%sp)
	add.l 12(%a4),%d0
	move.l %d0,54(%sp)
	moveq #3,%d2
	clr.b 53(%sp)
	move.l %a4,58(%sp)
.L2040:
	move.l %d2,%d0
	subq.l #3,%d0
	cmp.l %d7,%d0
	jcc .L2176
.L2275:
	move.l %d2,%d1
	subq.l #2,%d1
	move.l -10(%a2),%a4
	move.l -6(%a2),%d3
	move.b -2(%a2),%d4
	and.b #1,%d4
	tst.l %d3
	jne .L2121
	tst.b %d4
	jne .L2122
	move.l #-2147483648,%d0
	moveq #3,%d6
	clr.b 53(%sp)
.L2120:
	move.w %d2,%d1
	move.l 58(%sp),%a0
	lea 168(%a0,%d1.w*4),%a1
	cmp.l (%a1),%d0
	jne .L2133
.L2149:
	addq.l #1,%d2
	lea (10,%a2),%a2
	move.l 68(%sp),%d3
	add.l %d3,54(%sp)
	moveq #9,%d4
	cmp.l %d2,%d4
	jeq .L2036
.L2266:
	move.l %d2,%d0
	subq.l #3,%d0
	cmp.l %d7,%d0
	jcs .L2275
.L2176:
	move.l #-2147483648,%d0
	moveq #3,%d6
	clr.l %d3
	move.w #1,%a4
	clr.b 53(%sp)
	move.w %d2,%d1
	move.l 58(%sp),%a0
	lea 168(%a0,%d1.w*4),%a1
	cmp.l (%a1),%d0
	jeq .L2149
.L2133:
	move.l (%a5),%d1
	move.l 14675972,%d4
	move.l (%a5),%a0
	cmp.l %d1,%a0
	jne .L2133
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
	jhi .L2149
	move.l %d0,(%a1)
	jsr (%a3)
	clr.w 14676034
	move.w #-1,14676084
	move.l #268435200,14676036
	move.w 84(%sp),14676064
	move.w 84(%sp),14676070
	tst.b 53(%sp)
	jeq .L2276
	tst.l 104(%sp)
	jne .L2277
	moveq #5,%d6
.L2151:
	jsr (%a3)
	pea 528.w
	clr.l -(%sp)
	move.l 80(%sp),-(%sp)
	jsr memset
	lea (12,%sp),%sp
	moveq #1,%d5
	cmp.l 62(%sp),%d5
	jcc .L2050
	move.l 92(%sp),%a0
	move.b 1(%a0),%d4
	clr.l %d5
	move.b %d4,%d5
	moveq #3,%d0
	cmp.l 62(%sp),%d0
	jcc .L2051
	cmp.l 108(%sp),%d5
	jhi .L2054
	move.l %d5,%d0
	add.l %d0,%d0
	add.l %d5,%d0
	lsl.l #2,%d0
	add.l %d5,%d0
	cmp.l 108(%sp),%d0
	jhi .L2054
	tst.l %d3
	jne .L2278
	moveq #1,%d0
.L2153:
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
	move.l 96(%sp),-(%sp)
	move.l 86(%sp),%a1
	pea 12(%a1)
	jsr f__RNvNtCs6LZAzZrdKOH_10ami_screen4blit5strip
	lea (32,%sp),%sp
.L2296:
	addq.l #1,%d2
	lea (10,%a2),%a2
	move.l 68(%sp),%d3
	add.l %d3,54(%sp)
	moveq #9,%d4
	cmp.l %d2,%d4
	jne .L2266
	jra .L2036
.L2121:
	cmp.b #32,(%a4)
	jeq .L2123
	tst.b %d4
	jeq .L2279
	cmp.b #3,67(%sp)
	jeq .L2280
	cmp.l 80(%sp),%d1
	jcs .L2138
	clr.l %d0
	clr.b 53(%sp)
.L2129:
	move.l %a4,%a0
	lea (%a4,%d3.l),%a1
	move.l %d3,%d5
.L2131:
	move.b (%a0),%d1
	addq.l #1,%a0
	rol.l #5,%d5
	and.l #255,%d1
	eor.l %d1,%d5
	cmp.l %a1,%a0
	jne .L2131
	move.l %d5,%d1
	eor.l %d0,%d1
	bchg #30,%d1
	move.l %d1,%d0
	bset #31,%d0
.L2130:
	moveq #4,%d6
.L2282:
	move.w %d2,%d1
	move.l 58(%sp),%a0
	lea 168(%a0,%d1.w*4),%a1
	cmp.l (%a1),%d0
	jeq .L2149
	jra .L2133
.L2122:
	cmp.b #3,67(%sp)
	jeq .L2281
	cmp.l 80(%sp),%d1
	jcs .L2138
	move.l #-1073741824,%d0
	clr.b 53(%sp)
	moveq #4,%d6
	jra .L2282
.L2274:
	moveq #6,%d3
	move.l %d3,80(%sp)
	addq.b #1,%d6
	move.b %d6,100(%sp)
	move.l 28(%a4),96(%sp)
	move.l 24(%a4),104(%sp)
	move.l 96(%sp),%d1
	muls.l 104(%sp),%d1
	move.w %d1,%d6
	add.w #-38,%d6
	move.w %d6,84(%sp)
	move.l 32(%a4),72(%sp)
	move.l (%a4),92(%sp)
	move.l 4(%a4),62(%sp)
	move.l 62(%sp),%d3
	subq.l #4,%d3
	move.l %d3,108(%sp)
	move.l 92(%sp),%a0
	addq.l #4,%a0
	move.l %a0,112(%sp)
	lea (10,%a6),%a2
	move.l %d1,%d0
	add.l %d0,%d0
	add.l %d1,%d0
	move.l %d0,%d2
	lsl.l #2,%d2
	sub.l %d1,%d2
	move.l %d2,68(%sp)
	add.l 12(%a4),%d0
	move.l %d0,54(%sp)
	moveq #3,%d2
	clr.b 53(%sp)
	move.l %a4,58(%sp)
	jra .L2040
.L2271:
	move.l %d5,%a0
	lea (%a6,%d5.l),%a1
	move.l %a6,%d0
.L2041:
	move.b (%a0),%d1
	addq.l #1,%a0
	rol.l #5,%d0
	and.l #255,%d1
	eor.l %d1,%d0
	cmp.l %a0,%a1
	jne .L2041
	bset #31,%d0
	cmp.l 180(%a4),%d0
	jne .L2042
	jra .L2044
.L2068:
	move.l (%a5),%d0
	move.l 14675972,%d5
	move.l (%a5),%a0
	cmp.l %d0,%a0
	jne .L2068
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
	jhi .L2069
	move.l %d1,(%a6)
	jsr (%a3)
	clr.w 14676034
	move.w #-1,14676084
	move.l #1073740800,14676036
	move.w 112(%sp),14676064
	move.w 112(%sp),14676070
	tst.b %d4
	jeq .L2283
	tst.l 92(%sp)
	jne .L2284
	move.b #1,140(%sp)
.L2106:
	jsr (%a3)
	pea 528.w
	clr.l -(%sp)
	move.l 62(%sp),-(%sp)
	jsr memset
	lea (12,%sp),%sp
	moveq #1,%d1
	cmp.l 100(%sp),%d1
	jcc .L2050
	move.l 124(%sp),%a0
	move.b 1(%a0),%d5
	clr.l %d3
	move.b %d5,%d3
	move.l %d3,132(%sp)
	move.l %d3,%d0
	add.l %d0,%d0
	add.l %d3,%d0
	lsl.l #2,%d0
	add.l %d3,%d0
	move.l %d0,%d1
	addq.l #4,%d1
	cmp.l 100(%sp),%d1
	jhi .L2051
	move.l 100(%sp),%a0
	sub.l %d1,%a0
	cmp.l %d3,%a0
	jcs .L2054
	cmp.l %d0,%a0
	jcs .L2054
	tst.l %d2
	jne .L2285
	moveq #1,%d0
.L2107:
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
	move.l 78(%sp),-(%sp)
	move.l 136(%sp),-(%sp)
	jsr f__RNvNtCs6LZAzZrdKOH_10ami_screen4blit5strip
	lea (32,%sp),%sp
	jra .L2069
.L2084:
	move.l (%a5),%d0
	move.l 14675972,%a0
	move.l (%a5),%d1
	cmp.l %d0,%d1
	jne .L2084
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
	cmp.l 76(%sp),%d1
	jhi .L2101
	move.l %d4,(%a2)
	move.w %d2,%d1
	and.w #7,%d1
	move.w %d1,%d0
	lsl.w #4,%d0
	sub.w %d1,%d0
	lsl.w #1,%d0
	move.w %d0,62(%sp)
	move.w %d0,%a0
	lea (57,%a0),%a0
	move.l %d2,%d0
	lsr.l #3,%d0
	neg.w %d0
	and.w #30,%d0
	move.w %d0,72(%sp)
	add.w #12,%d0
	move.w %d0,120(%sp)
	clr.l %d0
	move.w %a0,%d0
	move.l %a0,%d4
	bfextu %d4{#16:#12},%d4
	move.l %d4,%a6
	moveq #28,%d1
	add.l %d1,%d0
	move.l %d0,%d4
	lsr.l #4,%d4
	sub.l %a6,%d4
	addq.l #1,%d4
	move.l %d4,140(%sp)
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
	move.l 140(%sp),%d1
	add.l %d1,%d1
	move.l 80(%sp),%d0
	sub.l %d1,%d0
	move.w %d0,14676064
	move.w %d0,14676070
	tst.b %d7
	jeq .L2085
	tst.l 92(%sp)
	jne .L2086
	move.w 62(%sp),%d5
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
	move.l 80(%sp),%d0
	sub.l %d1,%d0
	move.w %d0,14676064
	move.w %d0,14676070
	tst.l 92(%sp)
	jne .L2286
.L2087:
	cmp.l %d2,%d6
	jls .L2101
	moveq #1,%d5
	cmp.l 124(%sp),%d5
	jcc .L2098
	move.l 84(%sp),%a0
	clr.l %d0
	move.b 1(%a0),%d0
	move.l %d0,%d1
	lsl.l #4,%d1
	add.l %d0,%d1
	lsl.l #2,%d1
	add.l 132(%sp),%d1
	move.l %d3,%d0
	add.l %d0,%d0
	add.l %d3,%d0
	lsl.l #3,%d0
	add.l %d3,%d0
	lsl.l #4,%d0
	moveq #4,%d3
	or.l %d3,%d0
	add.l %d1,%d0
	cmp.l 124(%sp),%d0
	jhi .L2099
	move.l 124(%sp),%d1
	sub.l %d0,%d1
	cmp.l #399,%d1
	jls .L2099
	move.l 84(%sp),%d3
	add.l %d0,%d3
	jsr (%a3)
	pea 400.w
	move.l %d3,-(%sp)
	move.l 62(%sp),-(%sp)
	jsr memcpy
	move.l 66(%sp),156(%sp)
	clr.l 160(%sp)
	move.l 62(%sp),164(%sp)
	moveq #2,%d0
	move.l %d0,168(%sp)
	moveq #20,%d1
	move.l %d1,172(%sp)
	jsr (%a3)
	move.w #4094,14676032
	clr.w 14676034
	moveq #-1,%d7
	move.l %d7,14676036
	move.w #16,14676068
	move.w #16,14676066
	move.w #16,14676064
	clr.w 14676070
	jsr (%a3)
	move.l #14676048,%a0
	move.l 66(%sp),(%a0)
	move.l #14676044,%a1
	move.l 112(%sp),(%a1)
	move.l #14676040,%a6
	move.l 108(%sp),(%a6)
	move.l #14676052,%a4
	move.l 62(%sp),(%a4)
	move.w #1282,14676056
	jsr (%a3)
	move.l #14676048,%a0
	move.l 124(%sp),(%a0)
	move.l #14676044,%a1
	move.l 128(%sp),(%a1)
	clr.w 14676064
	move.l 62(%sp),(%a6)
	move.l 62(%sp),(%a4)
	move.w #1282,14676056
	move.w 84(%sp),%d0
	add.w #16,%d0
	move.w %d0,-(%sp)
	clr.w -(%sp)
	move.w 78(%sp),%d0
	add.w #61,%d0
	move.w %d0,-(%sp)
	clr.w -(%sp)
	pea 164(%sp)
	move.l 132(%sp),-(%sp)
	jsr f__RNvNtCs6LZAzZrdKOH_10ami_screen4blit4draw
	lea (28,%sp),%sp
	addq.l #1,%d2
	addq.l #4,%a2
	moveq #16,%d0
	cmp.l %d2,%d0
	jne .L2073
	jra .L2036
.L2076:
	move.l %d3,%d4
	cmp.l 88(%sp),%d2
	jeq .L2287
	or.l #-2147483392,%d4
	moveq #1,%d5
	clr.b %d7
	cmp.l (%a2),%d4
	jeq .L2101
	jra .L2084
.L2276:
	tst.l 104(%sp)
	jeq .L2151
	move.l 54(%sp),%d4
	clr.l %d5
	move.l %a4,116(%sp)
	move.l 96(%sp),%a4
	move.l 104(%sp),%a6
.L2148:
	addq.l #1,%d5
	jsr (%a3)
	move.w #778,14676032
	move.l %d4,14676040
	move.l %d4,14676052
	move.w #723,14676056
	add.l %a4,%d4
	cmp.l %a6,%d5
	jne .L2148
	move.l 116(%sp),%a4
	jra .L2151
.L2138:
	move.l %d2,%d1
	subq.l #1,%d1
	move.l %a2,%a0
	move.l 80(%sp),%d4
.L2142:
	move.l 4(%a0),%d0
	jeq .L2262
	move.l (%a0),%a1
	cmp.b #32,(%a1)
	jne .L2261
	cmp.l %d1,%d4
	jeq .L2261
	lea (10,%a0),%a0
	cmp.l %d1,%d7
	jeq .L2143
	addq.l #1,%d1
	jra .L2142
.L2286:
	move.w 72(%sp),%d0
	add.w #13,%d0
	and.l #65535,%d0
	muls.l 80(%sp),%d0
	add.l 136(%sp),%d0
	move.l %a4,%d4
	add.l %d4,%d4
	add.l %d0,%d4
	or.w #1728,%d7
	clr.l %d5
	move.l %d2,120(%sp)
	move.l 128(%sp),%a4
	move.l 92(%sp),%a6
.L2096:
	move.l %d5,%d2
	addq.l #1,%d5
	jsr (%a3)
	bftst %d2{#29:#3}
	jne .L2170
	move.w #1018,%d0
.L2097:
	move.w %d0,14676032
	move.l %d4,14676040
	move.l %d4,14676052
	move.w %d7,14676056
	add.l %a4,%d4
	cmp.l %a6,%d5
	jne .L2096
	move.l 120(%sp),%d2
	jra .L2087
.L2086:
	clr.l %d0
	move.w 120(%sp),%d0
	muls.l 80(%sp),%d0
	add.l 136(%sp),%d0
	move.l %a6,%d5
	add.l %d5,%d5
	add.l %d0,%d5
	move.w 142(%sp),%d4
	or.w #1856,%d4
	clr.l %d7
	move.l %d2,120(%sp)
	move.l 128(%sp),%d2
	move.l 92(%sp),%a6
.L2093:
	jsr (%a3)
	moveq #7,%d1
	and.l %d7,%d1
	moveq #1,%d0
	lsl.l %d1,%d0
	and.b #5,%d0
	jne .L2169
	move.w #778,%d0
.L2094:
	move.w %d0,14676032
	move.l %d5,14676040
	move.l %d5,14676052
	move.w %d4,14676056
	add.l %d2,%d5
	addq.l #1,%d7
	cmp.l %a6,%d7
	jne .L2093
	move.l 120(%sp),%d2
	move.w 62(%sp),%d5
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
	move.l 80(%sp),%d0
	sub.l %d1,%d0
	move.w %d0,14676064
	move.w %d0,14676070
	tst.l 92(%sp)
	jeq .L2087
	jra .L2286
.L2272:
	move.l %d0,180(%a4)
	jsr (%a3)
	clr.w 14676034
	move.w #-1,14676084
	moveq #-1,%d0
	move.l %d0,14676036
	move.l 28(%a4),54(%sp)
	move.l 24(%a4),%d6
	move.l 54(%sp),%d0
	muls.l %d6,%d0
	add.w #-40,%d0
	move.w %d0,14676064
	move.w %d0,14676070
	tst.l %d6
	jne .L2045
	move.l (%a4),80(%sp)
	move.l 4(%a4),%d3
	move.l %a6,-(%sp)
	move.l %d5,-(%sp)
	clr.l -(%sp)
	move.l %d3,-(%sp)
	move.l 96(%sp),-(%sp)
	jsr f__RNvMs_NtCsh62wMSosMgH_12ami_contract7lettersNtB4_7Letters5width
	lea (20,%sp),%sp
	cmp.l #319,%d0
	jhi .L2288
.L2046:
	move.l #320,%d2
	sub.l %d0,%d2
	move.l %d2,%d0
	lsr.l #1,%d0
	bfextu %d2{#27:#4},%d2
	moveq #15,%d6
	not.b %d6
	and.l %d0,%d6
	move.l %d6,62(%sp)
	move.l #320,%d0
	sub.l %d6,%d0
	move.l %d0,92(%sp)
.L2047:
	jsr (%a3)
	move.l 32(%a4),50(%sp)
	pea 528.w
	clr.l -(%sp)
	move.l 58(%sp),-(%sp)
	jsr memset
	lea (12,%sp),%sp
	moveq #1,%d1
	cmp.l %d3,%d1
	jcc .L2050
	move.l 80(%sp),%a0
	move.b 1(%a0),%d6
	clr.l %d0
	move.b %d6,%d0
	move.l %d0,54(%sp)
	moveq #3,%d1
	cmp.l %d3,%d1
	jcc .L2051
	move.l %d3,%d1
	subq.l #4,%d1
	cmp.l 54(%sp),%d1
	jcs .L2054
	move.l 54(%sp),%d0
	add.l %d0,%d0
	add.l 54(%sp),%d0
	lsl.l #2,%d0
	add.l 54(%sp),%d0
	cmp.l %d1,%d0
	jhi .L2054
	tst.l %a6
	jeq .L2162
	move.l 80(%sp),%a0
	addq.l #4,%a0
	move.l %a0,84(%sp)
	move.l %d5,%d3
	add.l %a6,%d3
	move.l %d5,%a6
	tst.b %d6
	jeq .L2108
	move.b %d4,72(%sp)
	move.b %d7,96(%sp)
	move.l 80(%sp),%d5
	move.l 92(%sp),%d4
	move.l %a4,80(%sp)
	move.l 84(%sp),%a4
	move.l %a2,92(%sp)
	move.l %d2,%a2
.L2057:
	move.b (%a6),%d0
	add.b #-32,%d0
	cmp.b %d6,%d0
	jcc .L2058
	clr.l %d1
	move.b %d0,%d1
	clr.l %d2
	move.b (%a4,%d1.l),%d2
	lea (%a2,%d2.l),%a0
	cmp.l %a0,%d4
	jcs .L2257
	tst.b %d0
	jne .L2289
.L2060:
	addq.l #1,%a6
	lea 1(%a2,%d2.l),%a2
	cmp.l %d3,%a6
	jne .L2057
.L2257:
	move.l %a2,%d2
	move.b 72(%sp),%d4
	move.b 96(%sp),%d7
	move.l 80(%sp),%a4
	move.l 92(%sp),%a2
	moveq #15,%d0
	and.l %d2,%d0
.L2055:
	lea (12,%a4),%a1
	move.l %a1,108(%sp)
	pea 5.w
	clr.l -(%sp)
	move.l 70(%sp),-(%sp)
	pea 12.w
	lsr.l #4,%d2
	tst.l %d0
	sne %d0
	extb.l %d0
	sub.l %d0,%d2
	move.l %d2,-(%sp)
	pea 44.w
	move.l 74(%sp),-(%sp)
	move.l %a1,-(%sp)
	jsr f__RNvNtCs6LZAzZrdKOH_10ami_screen4blit5strip
	lea (32,%sp),%sp
.L2301:
	and.b #1,%d4
	move.b %d4,62(%sp)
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
	move.b %d0,72(%sp)
	and.l #255,%d7
	move.l %d7,96(%sp)
	move.l 28(%a4),128(%sp)
	move.l 24(%a4),92(%sp)
	move.l 128(%sp),%d3
	muls.l 92(%sp),%d3
	move.l %d3,80(%sp)
	subq.w #8,%d3
	move.w %d3,112(%sp)
	move.l 12(%a4),136(%sp)
	move.l 32(%a4),54(%sp)
	move.l (%a4),124(%sp)
	move.l 4(%a4),100(%sp)
	lea (172,%sp),%a2
	move.l 80(%sp),%d0
	lsl.l #4,%d0
	sub.l 80(%sp),%d0
	move.l %d0,84(%sp)
	move.l 80(%sp),%d0
	add.l %d0,%d0
	add.l 80(%sp),%d0
	lsl.l #2,%d0
	add.l 136(%sp),%d0
	move.l %d0,50(%sp)
	lea (184,%a4),%a6
	clr.l %d7
	move.l %a4,116(%sp)
	jra .L2062
.L2166:
	move.l #-2147483648,%d4
	clr.l %d3
	moveq #1,%d5
	clr.b %d7
	cmp.l (%a2),%d4
	jeq .L2101
	jra .L2084
.L2075:
	cmp.b #2,67(%sp)
	jeq .L2290
	cmp.b 104(%sp),%d0
	jne .L2258
	move.b 58(%sp),%d7
	move.l #768,%d4
	or.l %d3,%d4
	bset #31,%d4
	moveq #1,%d5
	jra .L2074
.L2063:
	cmp.l 96(%sp),%d7
	seq %d4
	neg.b %d4
	tst.l %d2
	jne .L2065
	clr.l %d0
.L2066:
	tst.b %d4
	jeq .L2165
	move.l #1073741824,%d5
	move.l %d3,%d1
	moveq #29,%d6
	lsl.l %d6,%d1
	or.l %d5,%d1
	eor.l %d0,%d1
	bset #31,%d1
	cmp.l (%a6),%d1
	jeq .L2069
	jra .L2068
.L2290:
	cmp.b 104(%sp),%d0
	jne .L2076
	move.l %d3,%d4
	cmp.l 88(%sp),%d2
	jeq .L2080
	or.l #-2147482880,%d4
	move.b 58(%sp),%d7
	moveq #1,%d5
	cmp.l (%a2),%d4
	jeq .L2101
	jra .L2084
.L2169:
	move.w #1018,%d0
	jra .L2094
.L2170:
	move.w #778,%d0
	jra .L2097
.L2085:
	tst.l 92(%sp)
	jeq .L2087
	clr.l %d0
	move.w 120(%sp),%d0
	muls.l 80(%sp),%d0
	add.l 136(%sp),%d0
	move.l %a6,%d7
	add.l %d7,%d7
	add.l %d0,%d7
	move.w 142(%sp),%d4
	or.w #1856,%d4
	move.w %d4,%a6
	clr.l %d4
	move.l %d2,120(%sp)
	move.l %d3,140(%sp)
	move.l 128(%sp),%d2
	move.l 92(%sp),%d3
.L2091:
	jsr (%a3)
	moveq #7,%d1
	and.l %d4,%d1
	moveq #1,%d0
	lsl.l %d1,%d0
	and.b %d5,%d0
	jne .L2168
	move.w #778,%d0
.L2092:
	move.w %d0,14676032
	move.l %d7,14676040
	move.l %d7,14676052
	move.w %a6,14676056
	add.l %d2,%d7
	addq.l #1,%d4
	cmp.l %d3,%d4
	jne .L2091
	move.l 120(%sp),%d2
	move.l 140(%sp),%d3
	jra .L2087
.L2168:
	move.w #1018,%d0
	jra .L2092
.L2273:
	clr.b %d4
.L2065:
	move.l %a4,%a0
	lea (%a4,%d2.l),%a1
	move.l %d2,%d0
.L2067:
	move.b (%a0),%d1
	addq.l #1,%a0
	rol.l #5,%d0
	and.l #255,%d1
	eor.l %d1,%d0
	cmp.l %a0,%a1
	jeq .L2066
	move.b (%a0),%d1
	addq.l #1,%a0
	rol.l #5,%d0
	and.l #255,%d1
	eor.l %d1,%d0
	cmp.l %a0,%a1
	jne .L2067
	jra .L2066
.L2165:
	clr.l %d5
	move.l %d3,%d1
	moveq #29,%d6
	lsl.l %d6,%d1
	or.l %d5,%d1
	eor.l %d0,%d1
	bset #31,%d1
	cmp.l (%a6),%d1
	jeq .L2069
	jra .L2068
.L2261:
	clr.l %d0
.L2262:
	clr.b 53(%sp)
.L2128:
	tst.l %d3
	jne .L2129
	or.l #-1073741824,%d0
	moveq #4,%d6
	jra .L2282
.L2279:
	move.l %a4,%a0
	lea (%a4,%d3.l),%a1
	move.l %d3,%d0
.L2125:
	move.b (%a0),%d1
	addq.l #1,%a0
	rol.l #5,%d0
	and.l #255,%d1
	eor.l %d1,%d0
	cmp.l %a1,%a0
	jne .L2125
	bset #31,%d0
	moveq #3,%d6
	clr.b 53(%sp)
	move.w %d2,%d1
	move.l 58(%sp),%a0
	lea 168(%a0,%d1.w*4),%a1
	cmp.l (%a1),%d0
	jeq .L2149
	jra .L2133
.L2280:
	cmp.l 88(%sp),%d0
	jeq .L2291
.L2137:
	move.l 80(%sp),%d4
	cmp.l %d4,%d1
	jls .L2140
	move.l %d1,%d4
.L2140:
	move.l %a2,%a1
	move.b 100(%sp),%d5
.L2141:
	cmp.l %d1,%d4
	jeq .L2261
	cmp.l %d1,%d7
	jeq .L2143
	move.l 4(%a1),%d0
	jeq .L2262
	move.l (%a1),%a0
	cmp.b #32,(%a0)
	jne .L2261
	addq.l #1,%d1
	lea (10,%a1),%a1
	cmp.b %d5,%d1
	jne .L2141
	move.l #536870912,%d0
	move.b #1,53(%sp)
	jra .L2128
.L2291:
	move.l #536870912,%d0
	move.b #1,53(%sp)
	move.l %a4,%a0
	lea (%a4,%d3.l),%a1
	move.l %d3,%d5
	jra .L2131
.L2287:
	or.w #256,%d4
	clr.b %d7
.L2082:
	or.l #-2147482624,%d4
	moveq #2,%d5
.L2292:
	cmp.l (%a2),%d4
	jeq .L2101
	jra .L2084
.L2080:
	or.w #768,%d4
	move.b 58(%sp),%d7
	or.l #-2147482624,%d4
	moveq #2,%d5
	jra .L2292
.L2281:
	cmp.l 88(%sp),%d0
	jne .L2137
	move.l #-536870912,%d0
	move.b #1,53(%sp)
	moveq #4,%d6
	jra .L2282
.L2123:
	move.l %a4,%a0
	lea (%a4,%d3.l),%a1
	move.l %d3,%d5
.L2126:
	move.b (%a0),%d0
	addq.l #1,%a0
	rol.l #5,%d5
	and.l #255,%d0
	eor.l %d0,%d5
	cmp.l %a1,%a0
	jne .L2126
	move.b 53(%sp),%d1
	moveq #29,%d6
	lsl.l %d6,%d1
	tst.b %d4
	jne .L2127
	eor.l %d5,%d1
	move.l %d1,%d0
	bset #31,%d0
	moveq #3,%d6
	move.w %d2,%d1
	move.l 58(%sp),%a0
	lea 168(%a0,%d1.w*4),%a1
	cmp.l (%a1),%d0
	jeq .L2149
	jra .L2133
.L2283:
	tst.b %d3
	jeq .L2293
	tst.l 92(%sp)
	jne .L2172
.L2115:
	move.b #4,140(%sp)
	jra .L2106
.L2278:
	add.l %a4,%d3
	tst.b %d4
	jeq .L2108
	move.w #6,%a6
	move.l %d7,116(%sp)
	move.l %a0,%d7
	move.l %d5,120(%sp)
	move.l %a2,124(%sp)
	move.l 112(%sp),%a2
	move.l %d2,128(%sp)
.L2154:
	move.b (%a4),%d0
	add.b #-32,%d0
	cmp.b %d4,%d0
	jcc .L2155
	clr.l %d1
	move.b %d0,%d1
	clr.l %d2
	move.b (%a2,%d1.l),%d2
	lea (%a6,%d2.l),%a0
	cmp.w #320,%a0
	jhi .L2294
	tst.b %d0
	jne .L2295
.L2157:
	addq.l #1,%a4
	lea 1(%a6,%d2.l),%a6
	cmp.l %d3,%a4
	jne .L2154
.L2263:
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
	move.l 96(%sp),-(%sp)
	move.l 86(%sp),%a1
	pea 12(%a1)
	jsr f__RNvNtCs6LZAzZrdKOH_10ami_screen4blit5strip
	lea (32,%sp),%sp
	jra .L2296
.L2295:
	move.l %a6,%d5
	and.l #15,%d5
	move.l %d5,-(%sp)
	pea 44.w
	move.l %a6,%d0
	lsr.l #3,%d0
	and.l #536870910,%d0
	move.l 80(%sp),%a0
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
	jne .L2154
	jra .L2263
.L2155:
	move.l %d7,%a0
	clr.l %d2
	move.b 4(%a0),%d2
	move.l %a6,%d0
	add.l %d2,%d0
	cmp.l #320,%d0
	jhi .L2263
	addq.l #1,%a4
	lea 1(%a6,%d2.l),%a6
	cmp.l %d3,%a4
	jne .L2154
	jra .L2263
.L2127:
	move.l %d5,%d0
	eor.l %d1,%d0
	bchg #30,%d0
	bset #31,%d0
	moveq #4,%d6
	jra .L2282
.L2293:
	tst.l 92(%sp)
	jeq .L2115
	move.l 50(%sp),%d4
	clr.l %d3
	move.l 92(%sp),%d6
.L2116:
	move.l %d3,%d5
	addq.l #1,%d3
	jsr (%a3)
	bftst %d5{#29:#3}
	jne .L2174
	move.w #1018,%d0
	move.w %d0,14676032
	move.l %d4,14676040
	move.l %d4,14676052
	move.w #900,14676056
	add.l 128(%sp),%d4
	cmp.l %d6,%d3
	jne .L2116
.L2298:
	move.b #4,140(%sp)
	jra .L2106
.L2288:
	move.l #320,92(%sp)
	clr.l 62(%sp)
	clr.l %d2
	jra .L2047
.L2289:
	move.l %a2,%d0
	and.l #15,%d0
	move.l %d0,-(%sp)
	pea 44.w
	move.l %a2,%d0
	lsr.l #3,%d0
	and.l #536870910,%d0
	move.l 58(%sp),%a0
	pea (%a0,%d0.l)
	move.l %d1,%d0
	add.l %d0,%d0
	add.l %d1,%d0
	lsl.l #2,%d0
	add.l 66(%sp),%d0
	pea (%a4,%d0.l)
	jsr letter
	lea (16,%sp),%sp
	addq.l #1,%a6
	lea 1(%a2,%d2.l),%a2
	cmp.l %d3,%a6
	jne .L2057
	jra .L2257
.L2045:
	move.l 12(%a4),%d2
	clr.l %d3
	move.l %d5,50(%sp)
	move.l 54(%sp),%d5
.L2048:
	addq.l #1,%d3
	jsr (%a3)
	move.w #778,14676032
	move.l %d2,14676040
	move.l %d2,14676052
	move.w #788,14676056
	add.l %d5,%d2
	cmp.l %d6,%d3
	jne .L2048
	move.l 50(%sp),%d5
	move.l (%a4),80(%sp)
	move.l 4(%a4),%d3
	move.l %a6,-(%sp)
	move.l %d5,-(%sp)
	clr.l -(%sp)
	move.l %d3,-(%sp)
	move.l 96(%sp),-(%sp)
	jsr f__RNvMs_NtCsh62wMSosMgH_12ami_contract7lettersNtB4_7Letters5width
	lea (20,%sp),%sp
	cmp.l #319,%d0
	jls .L2046
	jra .L2288
.L2277:
	move.l 54(%sp),%d5
	clr.l %d4
	move.l %a4,116(%sp)
	move.l 96(%sp),%a4
	move.l 104(%sp),%a6
.L2146:
	move.l %d4,%d6
	addq.l #1,%d4
	jsr (%a3)
	bftst %d6{#29:#3}
	jne .L2185
	move.w #1018,%d0
.L2152:
	move.w %d0,14676032
	move.l %d5,14676040
	move.l %d5,14676052
	move.w #723,14676056
	add.l %a4,%d5
	cmp.l %a6,%d4
	jne .L2146
	move.l 116(%sp),%a4
	moveq #5,%d6
	jra .L2151
.L2284:
	move.l 50(%sp),%d4
	clr.l %d3
	move.l %d7,132(%sp)
	move.l 128(%sp),%d6
	move.l 92(%sp),%d7
.L2103:
	jsr (%a3)
	moveq #7,%d1
	and.l %d3,%d1
	moveq #1,%d0
	lsl.l %d1,%d0
	and.b #5,%d0
	jne .L2173
	move.w #778,%d0
.L2117:
	move.w %d0,14676032
	move.l %d4,14676040
	move.l %d4,14676052
	move.w #900,14676056
	add.l %d6,%d4
	addq.l #1,%d3
	cmp.l %d7,%d3
	jne .L2103
	move.l 132(%sp),%d7
	move.b #1,140(%sp)
	jra .L2106
.L2172:
	move.l 50(%sp),%d5
	clr.l %d4
	move.l 92(%sp),%d6
.L2114:
	move.l %d4,%d3
	jsr (%a3)
	and.l #7,%d3
	addq.l #1,%d4
	subq.l #1,%d3
	jeq .L2297
	move.w #778,%d0
	move.w %d0,14676032
	move.l %d5,14676040
	move.l %d5,14676052
	move.w #900,14676056
	add.l 128(%sp),%d5
	cmp.l %d6,%d4
	jne .L2114
.L2300:
	move.b #4,140(%sp)
	jra .L2106
.L2058:
	move.l %d5,%a1
	clr.l %d2
	move.b 4(%a1),%d2
	move.l %a2,%d0
	add.l %d2,%d0
	cmp.l %d0,%d4
	jcs .L2257
	addq.l #1,%a6
	lea 1(%a2,%d2.l),%a2
	cmp.l %d3,%a6
	jne .L2057
	jra .L2257
.L2185:
	move.w #778,%d0
	jra .L2152
.L2173:
	move.w #1018,%d0
	jra .L2117
.L2174:
	move.w #778,%d0
	move.w %d0,14676032
	move.l %d4,14676040
	move.l %d4,14676052
	move.w #900,14676056
	add.l 128(%sp),%d4
	cmp.l %d6,%d3
	jne .L2116
	jra .L2298
.L2285:
	move.l 124(%sp),%d6
	add.l %d1,%d6
	add.l %a4,%d2
	tst.b %d5
	jeq .L2108
	move.l %a2,46(%sp)
	move.w #6,%a2
	move.l %a6,%d0
	move.l %d6,%a6
	move.l %d0,%d6
.L2109:
	move.b (%a4),%d0
	add.b #-32,%d0
	cmp.b %d5,%d0
	jcc .L2110
	clr.l %d1
	move.b %d0,%d1
	clr.l %d3
	move.b (%a6,%d1.l),%d3
	lea (%a2,%d3.l),%a0
	cmp.w #320,%a0
	jhi .L2260
	tst.b %d0
	jne .L2299
.L2112:
	addq.l #1,%a4
	lea 1(%a2,%d3.l),%a2
	cmp.l %d2,%a4
	jne .L2109
.L2260:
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
	move.l 78(%sp),-(%sp)
	move.l 136(%sp),-(%sp)
	jsr f__RNvNtCs6LZAzZrdKOH_10ami_screen4blit5strip
	lea (32,%sp),%sp
	jra .L2069
.L2299:
	move.l %a2,%d4
	and.l #15,%d4
	move.l %d4,-(%sp)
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
	add.l 144(%sp),%d0
	pea (%a6,%d0.l)
	jsr letter
	lea (16,%sp),%sp
	addq.l #1,%a4
	lea 1(%a2,%d3.l),%a2
	cmp.l %d2,%a4
	jne .L2109
	jra .L2260
.L2110:
	clr.l %d3
	move.b (%a6),%d3
	move.l %a2,%d0
	add.l %d3,%d0
	cmp.l #320,%d0
	jhi .L2260
	addq.l #1,%a4
	lea 1(%a2,%d3.l),%a2
	cmp.l %d2,%a4
	jne .L2109
	jra .L2260
.L2297:
	move.w #1018,%d0
	move.w %d0,14676032
	move.l %d5,14676040
	move.l %d5,14676052
	move.w #900,14676056
	add.l 128(%sp),%d5
	cmp.l %d6,%d4
	jne .L2114
	jra .L2300
.L2162:
	move.l %d2,%d0
	lea (12,%a4),%a1
	move.l %a1,108(%sp)
	pea 5.w
	clr.l -(%sp)
	move.l 70(%sp),-(%sp)
	pea 12.w
	lsr.l #4,%d2
	tst.l %d0
	sne %d0
	extb.l %d0
	sub.l %d0,%d2
	move.l %d2,-(%sp)
	pea 44.w
	move.l 74(%sp),-(%sp)
	move.l %a1,-(%sp)
	jsr f__RNvNtCs6LZAzZrdKOH_10ami_screen4blit5strip
	lea (32,%sp),%sp
	jra .L2301
.L2294:
	move.l 116(%sp),%d7
	move.l 124(%sp),%a2
	move.l 128(%sp),%d2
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
	move.l 96(%sp),-(%sp)
	move.l 86(%sp),%a1
	pea 12(%a1)
	jsr f__RNvNtCs6LZAzZrdKOH_10ami_screen4blit5strip
	lea (32,%sp),%sp
	jra .L2296
.L2108:
	pea g_anon_085074bc3a646a8165ebb7d81a353458_10_llvm_16549542519036614044
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2099:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_20
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L2098:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_20
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2054:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_29
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L2143:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_39
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2051:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_30
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L2050:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_28
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMs_NtCs6LZAzZrdKOH_10ami_screen5boardNtB6_6Screen5board, .-f__RNvMs_NtCs6LZAzZrdKOH_10ami_screen5boardNtB6_6Screen5board
	.section	.text.f__RNvNtCsjWoYe3rEuQu_8ami_game4play4only,"ax",@progbits
	.align	2
	.type	f__RNvNtCsjWoYe3rEuQu_8ami_game4play4only, @function
f__RNvNtCsjWoYe3rEuQu_8ami_game4play4only:
	lea (-64,%sp),%sp
	movem.l #8244,-(%sp)
	move.l 92(%sp),%d2
.L2303:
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
.L2304:
	clr.l -(%sp)
	clr.l -(%sp)
	move.l %a3,-(%sp)
	move.l %d2,-(%sp)
	jsr (%a2)
	subq.l #1,%a5
	lea (16,%sp),%sp
	tst.l %a5
	jne .L2304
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
.L2309:
	moveq #1,%d0
	cmp.l %d2,%d0
	jcc .L2311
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
	jcc .L2311
	move.l %d1,%d3
	addq.l #5,%d3
	cmp.l %d2,%d3
	jcc .L2311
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
	jcc .L2311
	move.l %d1,%d0
	addq.l #7,%d0
	cmp.l %d2,%d0
	jcc .L2311
	clr.l %d1
	move.b (%a2,%d3.l),%d1
	lsl.l #8,%d1
	or.b (%a2,%d0.l),%d1
	move.l %a0,%d0
	add.l %d1,%d0
	cmp.l %d2,%d0
	jhi .L2315
	cmp.l %a1,%d1
	jcs .L2315
	move.l 24(%sp),%d0
	add.l %a2,%d0
	sub.l %a1,%d1
	movem.l (%sp)+,#3132
	addq.l #4,%sp
	rts
.L2311:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2315:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_19
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMs1_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Words4text, .-f__RNvMs1_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Words4text
	.section	.text.f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game9next_part,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game9next_part, @function
f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game9next_part:
	movem.l #14368,-(%sp)
	move.l 20(%sp),%a0
.L2319:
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
	jeq .L2320
	clr.l %d4
	move.b %d3,%d4
.L2324:
	tst.l %d2
	jne .L2350
.L2321:
.L2328:
.L2329:
	clr.w 10(%a2)
.L2330:
	movem.l (%sp)+,#1052
	rts
.L2350:
	move.l %d0,%d1
	add.l %d2,%d1
	move.l %d0,%a0
	sub.l %a1,%a1
.L2322:
	addq.l #1,%a1
	cmp.b #12,(%a0)
	jeq .L2351
.L2323:
	addq.l #1,%a0
	cmp.l %d1,%a0
	jeq .L2329
	addq.l #1,%a1
	cmp.b #12,(%a0)
	jne .L2323
.L2351:
	sub.l %a1,%d2
	add.l %a1,%d0
	subq.l #1,%d4
	jne .L2324
.L2320:
	tst.l %d2
	jne .L2352
	move.w #60,10(%a2)
.L2331:
	move.b %d3,13(%a2)
	movem.l (%sp)+,#1052
	rts
.L2352:
	move.l %d0,%d1
	add.l %d2,%d1
	move.l %d0,%a0
	clr.l %d0
.L2326:
	cmp.b #12,(%a0)
	jeq .L2327
	addq.l #1,%a0
	addq.l #1,%d0
	cmp.l %d1,%a0
	jne .L2326
	move.l %d2,%d0
.L2327:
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
	jhi .L2353
	move.w %d0,10(%a2)
	jne .L2331
.L2349:
	movem.l (%sp)+,#1052
	rts
.L2353:
	moveq #60,%d0
	move.w %d0,10(%a2)
	jeq .L2349
	jra .L2331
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
.L2355:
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
	jeq .L2356
	and.l #255,%d3
	lea (684,%a2),%a3
	moveq #1,%d2
	clr.l %d4
	lea memmove,%a4
.L2357:
	cmp.b (%a3),%d6
	jeq .L2359
	moveq #7,%d0
	cmp.l %d4,%d0
	jcs .L2360
	pea 16.w
	pea -12(%a3)
	move.w %d4,%d0
	ext.l %d0
	lsl.l #4,%d0
	pea 672(%a2,%d0.l)
	jsr (%a4)
	addq.l #1,%d4
	lea (12,%sp),%sp
.L2359:
	cmp.l %d3,%d2
	jeq .L2377
.L2358:
	addq.l #1,%d2
	lea (16,%a3),%a3
	moveq #9,%d1
	cmp.l %d2,%d1
	jne .L2357
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_1_llvm_13148967402835067235
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2356:
	move.w %a6,-(%sp)
	clr.w -(%sp)
	move.l 2336(%a2),-(%sp)
	move.l 2332(%a2),-(%sp)
	jsr f__RNvMs1_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Words4text
	lea (12,%sp),%sp
	tst.l %d1
	jne .L2374
	moveq #60,%d0
	move.l #672,%d3
.L2365:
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
.L2377:
	move.b %d4,%d3
	move.b %d4,2250(%a2)
	move.w %a6,-(%sp)
	clr.w -(%sp)
	move.l 2336(%a2),-(%sp)
	move.l 2332(%a2),-(%sp)
	jsr f__RNvMs1_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Words4text
	lea (12,%sp),%sp
	move.l %d1,%d2
	jeq .L2361
.L2374:
	move.l %d0,%a1
	add.l %d1,%a1
	move.l %d0,%a0
	clr.l %d2
.L2362:
	cmp.b #12,(%a0)
	jeq .L2361
	addq.l #1,%a0
	addq.l #1,%d2
	cmp.l %a1,%a0
	jne .L2362
	move.l %d1,%d2
.L2361:
	cmp.b #7,%d3
	jhi .L2363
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
	jls .L2365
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
.L2363:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_34
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2360:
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
.L2379:
	moveq #17,%d0
	cmp.l %d1,%d0
	jcc .L2385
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
	jhi .L2382
	sub.l %d0,%d1
	moveq #5,%d2
	cmp.l %d1,%d2
	jcc .L2382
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
.L2385:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2382:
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
.L2387:
	moveq #1,%d0
	cmp.l %d4,%d0
	jcc .L2388
	move.b 1(%a5),%d3
	jne .L2398
	clr.b %d0
.L2389:
	move.b %d0,(%a3)
	move.b %d3,1(%a3)
	move.l %a3,%d0
	movem.l (%sp)+,#11388
	addq.l #8,%sp
	rts
.L2398:
	clr.l %d6
	move.b %d3,%d6
	clr.l %d2
	moveq #34,%d5
	add.l %sp,%d5
	lea f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4verb,%a2
.L2391:
	move.b %d2,%d3
	move.l %d2,-(%sp)
	move.l %d4,-(%sp)
	move.l %a5,-(%sp)
	move.l %d5,-(%sp)
	jsr (%a2)
	lea (16,%sp),%sp
	cmp.w #-1,36(%sp)
	jne .L2393
	addq.l #1,%d2
	cmp.l %d2,%d6
	jne .L2391
	addq.b #1,%d3
	clr.b %d0
	move.b %d0,(%a3)
	move.b %d3,1(%a3)
	move.l %a3,%d0
	movem.l (%sp)+,#11388
	addq.l #8,%sp
	rts
.L2393:
	moveq #1,%d0
	move.b %d0,(%a3)
	move.b %d3,1(%a3)
	move.l %a3,%d0
	movem.l (%sp)+,#11388
	addq.l #8,%sp
	rts
.L2388:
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
.L2400:
	move.l 8(%a5),%a0
	move.b 500(%a0),%d2
	and.b #1,%d2
	jeq .L2401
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
	jeq .L2408
	move.b -8(%a5),%d0
.L2404:
	or.b %d2,%d0
	move.b %d0,(%a2)
	move.b %d3,1(%a2)
	move.l %a2,%d0
	movem.l -24(%a5),#1036
	unlk %a5
	rts
.L2401:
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
.L2408:
	move.b -7(%a5),%d3
	move.b -8(%a5),%d0
	jra .L2404
	.size	f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play7joining, .-f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play7joining
	.section	.text.f__RINvMs0_NtCsh62wMSosMgH_12ami_contract4roomNtB6_4Room6groundNCNvMNtCsjWoYe3rEuQu_8ami_game4playNtB11_4Play4show0EB13_,"ax",@progbits
	.align	2
	.type	f__RINvMs0_NtCsh62wMSosMgH_12ami_contract4roomNtB6_4Room6groundNCNvMNtCsjWoYe3rEuQu_8ami_game4playNtB11_4Play4show0EB13_, @function
f__RINvMs0_NtCsh62wMSosMgH_12ami_contract4roomNtB6_4Room6groundNCNvMNtCsjWoYe3rEuQu_8ami_game4playNtB11_4Play4show0EB13_:
	movem.l #12344,-(%sp)
	move.l 24(%sp),%a1
	move.l 28(%sp),%a3
	move.l 32(%sp),%a4
.L2410:
	moveq #2,%d0
	cmp.l %a3,%d0
	jcc .L2411
	move.b 2(%a1),%d0
	jeq .L2409
	clr.l %d2
	move.b %d0,%d2
	lea (-16,%a3),%a2
	lea (16,%a1),%a1
	move.w #16,%a0
	clr.l %d0
.L2414:
	cmp.l %a3,%a0
	jhi .L2436
	jeq .L2416
	move.b (%a1),%d1
	cmp.b #-1,%d1
	jeq .L2418
	moveq #1,%d3
	cmp.l %a2,%d3
	jcc .L2416
	cmp.b #63,%d1
	jhi .L2421
	and.l #255,%d1
	move.b 72(%a4,%d1.l),%d1
	cmp.b #-1,%d1
	jeq .L2421
	move.b 1(%a1),%d3
	cmp.b #-1,%d3
	jeq .L2418
	cmp.b %d3,%d1
	jeq .L2418
.L2421:
	addq.l #1,%d0
	addq.l #4,%a0
	subq.l #4,%a2
	addq.l #4,%a1
	cmp.l %d2,%d0
	jne .L2414
	clr.b %d0
.L2412:
.L2409:
	movem.l (%sp)+,#7180
	rts
.L2418:
	moveq #2,%d1
	cmp.l %a2,%d1
	jcs .L2409
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_20
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2416:
	pea g_anon_085074bc3a646a8165ebb7d81a353458_2_llvm_16549542519036614044
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2436:
	pea g_anon_085074bc3a646a8165ebb7d81a353458_4_llvm_16549542519036614044
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L2411:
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
.L2438:
	tst.l 68(%sp)
	jeq .L2437
	move.l 2240(%a1),%d2
	move.l 68(%sp),%d4
	add.l %a0,%d4
	move.l %d2,%d0
.L2446:
	addq.l #1,%a0
	cmp.l #1999,%d0
	jhi .L2447
	move.b -1(%a0),%d1
	cmp.b #32,%d1
	jcc .L2448
	moveq #32,%d1
.L2448:
	move.b %d1,(%a1,%d0.l)
	move.l 2240(%a1),%d0
	addq.l #1,%d0
	move.l %d0,2240(%a1)
.L2447:
	cmp.l %d4,%a0
	jne .L2446
	cmp.l %d0,%d2
	jcc .L2437
	move.l 2244(%a1),%a0
	moveq #39,%d1
	cmp.l %a0,%d1
	jcs .L2437
	move.l 60(%sp),%d4
	subq.l #4,%d4
	cmp.l #2000,%d0
	jhi .L2450
	move.l %d0,%d6
	sub.l %d2,%d6
	lea (%a1,%d2.l),%a3
	moveq #1,%d1
	cmp.l 60(%sp),%d1
	jcc .L2442
	move.b 1(%a2),%d5
	clr.l %d7
	move.b %d5,%d7
	moveq #3,%d1
	cmp.l 60(%sp),%d1
	jcc .L2443
	cmp.l %d4,%d7
	jhi .L2451
.L2445:
	move.l %d7,%d1
	add.l %d1,%d1
	add.l %d7,%d1
	lsl.l #2,%d1
	add.l %d7,%d1
	cmp.l %d4,%d1
	jhi .L2451
	tst.b %d5
	jne .L2452
	tst.l %d6
	jne .L2476
.L2465:
	moveq #1,%d6
.L2453:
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
	jls .L2437
	moveq #39,%d2
	cmp.l %a0,%d2
	jcs .L2437
.L2449:
	cmp.l #2000,%d0
	jhi .L2450
	move.l %d0,%d6
	sub.l %d1,%d6
	lea (%a1,%d1.l),%a3
	move.b 1(%a2),%d5
	clr.l %d7
	move.b %d5,%d7
	cmp.l %d4,%d7
	jhi .L2451
	move.l %d1,%d2
	jra .L2445
.L2437:
	movem.l (%sp)+,#15612
	addq.l #8,%sp
	rts
.L2452:
	tst.l %d6
	jeq .L2465
	add.l %a1,%d0
	move.l %d0,40(%sp)
	clr.l %d1
	clr.l 44(%sp)
	sub.l %a4,%a4
.L2456:
	move.b (%a3),%d7
	move.b %d7,%d0
	add.b #-32,%d0
	cmp.b %d0,%d5
	jhi .L2457
.L2478:
	lea (4,%a2),%a5
.L2458:
	clr.l %d0
	move.b (%a5),%d0
	move.l %d1,%a5
	lea 1(%a5,%d0.l),%a5
	move.l %a5,%d1
	cmp.w #289,%a5
	jhi .L2477
.L2459:
	addq.l #1,%a3
	addq.l #1,%a4
	cmp.l 40(%sp),%a3
	jeq .L2453
	move.b (%a3),%d7
	move.b %d7,%d0
	add.b #-32,%d0
	cmp.b %d0,%d5
	jls .L2478
.L2457:
	and.l #255,%d0
	lea 4(%a2,%d0.l),%a5
	cmp.b #32,%d7
	jne .L2458
	move.l %a4,44(%sp)
	clr.l %d0
	move.b (%a5),%d0
	move.l %d1,%a5
	lea 1(%a5,%d0.l),%a5
	move.l %a5,%d1
	cmp.w #289,%a5
	jls .L2459
.L2477:
	tst.l 44(%sp)
	jne .L2460
	move.l %a4,44(%sp)
.L2460:
	move.l 44(%sp),%d6
	jne .L2453
	moveq #1,%d6
	jra .L2453
.L2450:
	pea g_anon_085074bc3a646a8165ebb7d81a353458_12
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L2476:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_27
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2451:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_29
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L2443:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_30
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L2442:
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
.L2480:
	clr.l %d0
	move.b 27(%sp),%d0
	move.w .L2483(%pc,%d0.l*2),%d0
	jmp %pc@(2,%d0:w)
	.align	2
	.swbeg	&8
.L2483:
	.word .L2482-.L2483
	.word .L2489-.L2483
	.word .L2488-.L2483
	.word .L2487-.L2483
	.word .L2486-.L2483
	.word .L2485-.L2483
	.word .L2479-.L2483
	.word .L2482-.L2483
.L2484:
.L2479:
	movem.l (%sp)+,#28
	addq.l #8,%sp
	rts
.L2482:
	pea 200.w
	pea 11.w
	pea g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_33_llvm_10489641963702596591
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4rowsNtB2_4Rows3add
	lea (24,%sp),%sp
	move.l #207,44(%sp)
	moveq #15,%d0
	move.l %d0,40(%sp)
	move.l #g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_14_llvm_10489641963702596591,36(%sp)
.L2496:
	move.l %d4,32(%sp)
	move.l %d3,28(%sp)
	move.l %d2,24(%sp)
	movem.l (%sp)+,#28
	addq.l #8,%sp
	jra f__RNvMNtCsjWoYe3rEuQu_8ami_game4rowsNtB2_4Rows3add
.L2489:
	pea 255.w
	pea 29.w
	pea g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_8_llvm_10489641963702596591
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l #f__RNvMNtCsjWoYe3rEuQu_8ami_game4rowsNtB2_4Rows3add,38(%sp)
	lea f__RNvMNtCsjWoYe3rEuQu_8ami_game4rowsNtB2_4Rows3add,%a0
	jsr (%a0)
	pea 255.w
	pea 37.w
	pea g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_9_llvm_10489641963702596591
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l 62(%sp),%a0
	jsr (%a0)
	lea (48,%sp),%sp
	tst.b 18(%sp)
	jeq .L2500
	pea 203.w
	pea 20.w
	pea g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_11_llvm_10489641963702596591
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l 38(%sp),%a0
	jsr (%a0)
	pea 200.w
	pea 10.w
	pea g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_12_llvm_10489641963702596591
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l 62(%sp),%a0
	jsr (%a0)
	lea (48,%sp),%sp
.L2493:
	pea 206.w
	pea 11.w
	pea g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_13_llvm_10489641963702596591
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l 38(%sp),%a0
	jsr (%a0)
.L2502:
	lea (24,%sp),%sp
	move.l #207,44(%sp)
	moveq #15,%d0
	move.l %d0,40(%sp)
	move.l #g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_14_llvm_10489641963702596591,36(%sp)
	jra .L2496
.L2488:
	pea 201.w
	pea 16.w
	pea g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_15_llvm_10489641963702596591
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l #f__RNvMNtCsjWoYe3rEuQu_8ami_game4rowsNtB2_4Rows3add,38(%sp)
	lea f__RNvMNtCsjWoYe3rEuQu_8ami_game4rowsNtB2_4Rows3add,%a0
	jsr (%a0)
	pea 202.w
	pea 4.w
	pea g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_16_llvm_10489641963702596591
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l 62(%sp),%a0
	jsr (%a0)
	lea (48,%sp),%sp
	pea 203.w
	pea 4.w
	pea g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_17_llvm_10489641963702596591
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l 38(%sp),%a0
	jsr (%a0)
	lea (24,%sp),%sp
	tst.b 19(%sp)
	jeq .L2494
	move.l #g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_19_llvm_10489641963702596591,%d0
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
	pea g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_13_llvm_10489641963702596591
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l 62(%sp),%a0
	jsr (%a0)
	lea (48,%sp),%sp
	move.l #205,44(%sp)
	moveq #10,%d1
	move.l %d1,40(%sp)
	move.l #g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_12_llvm_10489641963702596591,36(%sp)
.L2501:
	move.l %d4,32(%sp)
	move.l %d3,28(%sp)
	move.l %d2,24(%sp)
	movem.l (%sp)+,#28
	addq.l #8,%sp
	jra f__RNvMNtCsjWoYe3rEuQu_8ami_game4rowsNtB2_4Rows3add
.L2487:
	pea 255.w
	pea 39.w
	pea g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_20_llvm_10489641963702596591
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4rowsNtB2_4Rows3add
	pea 201.w
	pea 9.w
	pea g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_21_llvm_10489641963702596591
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4rowsNtB2_4Rows3add
	lea (48,%sp),%sp
	move.l #200,44(%sp)
	moveq #15,%d0
	move.l %d0,40(%sp)
	move.l #g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_22_llvm_10489641963702596591,36(%sp)
	move.l %d4,32(%sp)
	move.l %d3,28(%sp)
	move.l %d2,24(%sp)
	movem.l (%sp)+,#28
	addq.l #8,%sp
	jra f__RNvMNtCsjWoYe3rEuQu_8ami_game4rowsNtB2_4Rows3add
.L2486:
	pea 201.w
	pea 43.w
	pea g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_23_llvm_10489641963702596591
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4rowsNtB2_4Rows3add
	pea 201.w
	pea 45.w
	pea g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_24_llvm_10489641963702596591
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4rowsNtB2_4Rows3add
	lea (48,%sp),%sp
	pea 201.w
	pea 48.w
	pea g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_25_llvm_10489641963702596591
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4rowsNtB2_4Rows3add
	pea 201.w
	pea 47.w
	pea g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_26_llvm_10489641963702596591
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4rowsNtB2_4Rows3add
	lea (48,%sp),%sp
	pea 201.w
	pea 38.w
	pea g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_27_llvm_10489641963702596591
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4rowsNtB2_4Rows3add
	lea (24,%sp),%sp
	move.l #201,44(%sp)
	moveq #48,%d1
	move.l %d1,40(%sp)
	move.l #g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_28_llvm_10489641963702596591,36(%sp)
	move.l %d4,32(%sp)
	move.l %d3,28(%sp)
	move.l %d2,24(%sp)
	movem.l (%sp)+,#28
	addq.l #8,%sp
	jra f__RNvMNtCsjWoYe3rEuQu_8ami_game4rowsNtB2_4Rows3add
.L2485:
	pea 201.w
	pea 45.w
	pea g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_29_llvm_10489641963702596591
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4rowsNtB2_4Rows3add
	pea 201.w
	pea 39.w
	pea g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_30_llvm_10489641963702596591
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4rowsNtB2_4Rows3add
	lea (48,%sp),%sp
	pea 201.w
	pea 41.w
	pea g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_31_llvm_10489641963702596591
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4rowsNtB2_4Rows3add
	lea (24,%sp),%sp
	move.l #201,44(%sp)
	moveq #20,%d0
	move.l %d0,40(%sp)
	move.l #g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_32_llvm_10489641963702596591,36(%sp)
	move.l %d4,32(%sp)
	move.l %d3,28(%sp)
	move.l %d2,24(%sp)
	movem.l (%sp)+,#28
	addq.l #8,%sp
	jra f__RNvMNtCsjWoYe3rEuQu_8ami_game4rowsNtB2_4Rows3add
.L2494:
	move.l #g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_18_llvm_10489641963702596591,%d0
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
	pea g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_13_llvm_10489641963702596591
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l 62(%sp),%a0
	jsr (%a0)
	lea (48,%sp),%sp
	move.l #205,44(%sp)
	moveq #10,%d1
	move.l %d1,40(%sp)
	move.l #g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_12_llvm_10489641963702596591,36(%sp)
	jra .L2501
.L2500:
	pea 200.w
	pea 5.w
	pea g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_10_llvm_10489641963702596591
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l 38(%sp),%a0
	jsr (%a0)
	lea (24,%sp),%sp
	pea 206.w
	pea 11.w
	pea g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_13_llvm_10489641963702596591
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l 38(%sp),%a0
	jsr (%a0)
	jra .L2502
	.size	f__RINvNtCsjWoYe3rEuQu_8ami_game5pages4pageNCNvMNtB4_4playNtBH_4Play4open0EB4_, .-f__RINvNtCsjWoYe3rEuQu_8ami_game5pages4pageNCNvMNtB4_4playNtBH_4Play4open0EB4_
	.section	.text.f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4room,"ax",@progbits
	.align	2
	.type	f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4room, @function
f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4room:
	movem.l #15872,-(%sp)
	move.l 24(%sp),%a1
	move.l 28(%sp),%a0
	move.l 32(%sp),%d1
.L2504:
	moveq #25,%d0
	cmp.l %d1,%d0
	jcc .L2510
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
	jhi .L2507
	sub.l %d0,%d1
	moveq #13,%d2
	cmp.l %d1,%d2
	jcc .L2507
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
.L2510:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2507:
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
.L2512:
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
	jcc .L2513
	move.l 8(%a5),%a3
	move.b (%a3,%d0.l),%d4
	jeq .L2531
	and.l #255,%d4
	addq.l #1,%d0
	move.l %d2,%a1
	sub.l %d0,%a1
	add.l 8(%a5),%d0
	move.l %d0,-18(%a5)
	clr.l %d2
	sub.l %a0,%a0
	move.w %a2,%a2
.L2518:
	cmp.l %a1,%d2
	jcc .L2517
	moveq #1,%d0
	or.l %d2,%d0
	cmp.l %a1,%d0
	jcc .L2517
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
	jcc .L2517
	moveq #3,%d0
	or.l %d2,%d0
	cmp.l %a1,%d0
	jcc .L2517
	cmp.l %d1,%a2
	jle .L2520
	addq.l #1,%a0
	addq.l #4,%d2
	cmp.l %d4,%a0
	jne .L2518
	lsl.l #2,%d4
	subq.l #2,%d4
	cmp.l %a1,%d4
	jcc .L2517
	moveq #1,%d1
	or.l %d4,%d1
	cmp.l %a1,%d1
	jcc .L2517
	move.l -18(%a5),%a0
	clr.w %d0
	move.b (%a0,%d4.l),%d0
	lsl.w #8,%d0
	move.b (%a0,%d1.l),%d1
	and.w #255,%d1
	or.w %d1,%d0
	ext.l %d0
.L2511:
	movem.l -40(%a5),#3100
	unlk %a5
	rts
.L2531:
	move.l #256,%d0
.L2514:
	movem.l -40(%a5),#3100
	unlk %a5
	rts
.L2520:
	move.l -18(%a5),%a3
	move.b (%a3,%d3.l),%d3
	and.w #255,%d3
	lsl.w #8,%d3
	move.b (%a3,%d0.l),%d0
	and.w #255,%d0
	or.w %d3,%d0
	ext.l %d0
	tst.l %a0
	jeq .L2511
	move.l %d2,%d3
	subq.l #4,%d3
	cmp.l %a1,%d3
	jcc .L2517
	moveq #1,%d4
	or.l %d3,%d4
	cmp.l %a1,%d4
	jcc .L2517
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
	jcc .L2517
	moveq #1,%d4
	or.l %d2,%d4
	cmp.l %a1,%d4
	jcc .L2517
	cmp.l %d1,%d3
	jge .L2511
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
.L2517:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2513:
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
.L2533:
	move.w %d2,%d0
	lsr.w #8,%d0
	cmp.w #1,%d0
	jeq .L2534
	cmp.w #2,%d0
	jeq .L2535
	tst.w %d0
	jne .L2536
	move.l -18(%a5),%a0
	move.b 2246(%a0),%d0
	cmp.b #-1,%d0
	jne .L2550
.L2536:
	clr.b %d0
.L2543:
	move.l -24(%a5),%d2
	unlk %a5
	rts
.L2535:
	move.l -18(%a5),%a0
	move.b 2246(%a0),%d0
	move.w %d2,%d1
	and.w #248,%d1
	jne .L2536
	cmp.b #-1,%d0
	jeq .L2536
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
.L2534:
	moveq #0,%d0
	not.b %d0
	and.l %d2,%d0
	move.l %d0,12(%a5)
	move.l -24(%a5),%d2
	unlk %a5
	jra f__RNvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB5_5State5holds
.L2550:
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
	jhi .L2536
	move.b %d2,%d1
	sub.b %d0,%d1
	cmp.b -1(%a5),%d1
	jcc .L2536
	clr.l %d0
	move.w %d2,%d0
	cmp.b #63,%d2
	jhi .L2551
	move.l -18(%a5),%a0
	move.b 608(%a0,%d0.l),%d0
	and.b #1,%d0
	eor.b #1,%d0
	move.l -24(%a5),%d2
	unlk %a5
	rts
.L2551:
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
.L2553:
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
.L2554:
	move.b %d6,70(%a3)
	cmp.w #608,%a2
	jeq .L2620
	move.l -40(%a5),%a0
	add.l %a2,%a0
	move.l %a0,-48(%a5)
.L2559:
	lea (74,%a2),%a2
	move.l -48(%a5),%a1
	move.b 8(%a1),%d0
	move.b %d2,%d4
	addq.b #1,%d2
	cmp.b %d3,%d0
	jne .L2597
	cmp.b #-1,%d0
	jeq .L2597
	move.w (%a1),%d5
	move.w %d5,-(%sp)
	clr.w -(%sp)
	move.l %a4,-(%sp)
	move.l %a6,-(%sp)
	move.l %d7,-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game7size_at
	lea (16,%sp),%sp
	cmp.b #3,%d6
	jls .L2623
.L2557:
.L2597:
.L2558:
	moveq #74,%d0
	add.l %d0,-48(%a5)
	cmp.w #608,%a2
	jne .L2559
.L2620:
	move.l -36(%a5),%a4
	cmp.b #-1,%d3
	jne .L2624
.L2560:
	clr.b 220(%a3)
	move.b 2248(%a4),%d1
	cmp.b #32,%d1
	jhi .L2625
	tst.b %d1
	jeq .L2571
	lea (1744,%a4),%a0
	and.l #255,%d1
	add.l %a0,%d1
	clr.b %d0
.L2569:
	addq.l #1,%a0
	cmp.b #31,%d0
	jhi .L2570
	and.l #255,%d0
	move.b -1(%a0),188(%a3,%d0.l)
	move.b 220(%a3),%d0
	addq.b #1,%d0
	move.b %d0,220(%a3)
.L2570:
	cmp.l %d1,%a0
	jne .L2569
.L2571:
	clr.b 148(%a3)
	move.b 2250(%a4),%d0
	cmp.b #8,%d0
	jhi .L2626
	lea (672,%a4),%a0
	and.l #255,%d0
	lsl.l #4,%d0
	lea (%a0,%d0.l),%a1
	clr.b %d2
.L2572:
	cmp.b #2,%d2
	sls %d1
	neg.b %d1
	and.l #255,%d1
.L2573:
	cmp.l %a0,%a1
	jeq .L2627
.L2577:
	move.b 14(%a0),%d0
	and.b #1,%d0
	and.l %d1,%d0
	jne .L2628
	lea (16,%a0),%a0
	cmp.l %a0,%a1
	jne .L2577
.L2627:
	clr.b 182(%a3)
	move.l %a4,-(%sp)
	pea -22(%a5)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game8choosing
	addq.l #8,%sp
	btst #0,-21(%a5)
	jeq .L2629
	move.b 2249(%a4),%d3
	cmp.b #16,%d3
	jhi .L2630
	tst.b %d3
	jne .L2631
.L2582:
	move.b -41(%a5),184(%a3)
	move.w 2232(%a4),%d0
	btst #0,%d0
	jeq .L2596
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
.L2628:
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
	jra .L2573
.L2596:
	clr.w %d2
	clr.w %d1
	move.w %d0,(%a3)
	move.w %d2,2(%a3)
	move.w %d1,4(%a3)
	move.b 2238(%a4),221(%a3)
	movem.l -92(%a5),#23804
	unlk %a5
	rts
.L2629:
	move.b -41(%a5),%d0
	btst #0,%d0
	jeq .L2632
.L2594:
	move.b #1,-41(%a5)
	jra .L2582
.L2624:
	and.l #255,%d3
	move.l %d3,-(%sp)
	move.l %a6,-(%sp)
	move.l %d7,-(%sp)
	pea -14(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4room
	move.b -1(%a5),%d1
	lea (16,%sp),%sp
	jeq .L2560
	clr.l %d2
	move.b -2(%a5),%d2
	and.l #255,%d1
	add.l %d2,%d1
	lea 72(%a3,%d2.l),%a1
	lea 608(%a4,%d2.l),%a0
	moveq #64,%d0
	cmp.l %d2,%d0
	jhi .L2633
	lea 608(%a4,%d2.l),%a2
	move.l #-608,%d2
	sub.l %a4,%d2
.L2564:
	cmp.l %a0,%a2
	jeq .L2634
	move.b (%a0),%d0
	addq.l #1,%a0
	btst #0,%d0
	jeq .L2635
	st %d0
.L2575:
	move.b %d0,(%a1)
	addq.l #1,%a1
	move.l %d2,%d0
	add.l %a0,%d0
	cmp.l %d1,%d0
	jcs .L2564
	jra .L2560
.L2623:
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
	jhi .L2636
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
	jra .L2554
.L2632:
	lea (896,%a4),%a2
	move.l %a4,%d2
	add.l #1776,%d2
.L2587:
	tst.l (%a2)
	jne .L2637
.L2588:
	lea (110,%a2),%a2
	cmp.l %d2,%a2
	jne .L2587
.L2638:
	clr.b -41(%a5)
	jra .L2582
.L2637:
	pea -96(%a2)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds
	addq.l #4,%sp
	tst.b %d0
	jne .L2594
	lea (110,%a2),%a2
	cmp.l %d2,%a2
	jne .L2587
	jra .L2638
.L2631:
	lea (2196,%a4),%a2
	clr.l %d5
	move.b -16(%a5),%d5
	and.l #255,%d3
	add.l %a2,%d3
	clr.b %d2
	moveq #-30,%d4
	add.l %a5,%d4
.L2585:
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
	jhi .L2586
	and.l #255,%d2
	move.w -30(%a5),150(%a3,%d2.l*2)
	move.b 182(%a3),%d2
	addq.b #1,%d2
	move.b %d2,182(%a3)
.L2586:
	cmp.l %a2,%d3
	jne .L2585
	jra .L2582
.L2635:
	move.b 1071(%a0),%d0
	move.b %d0,(%a1)
	addq.l #1,%a1
	move.l %d2,%d0
	add.l %a0,%d0
	cmp.l %d1,%d0
	jcs .L2564
	jra .L2560
.L2636:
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
	jra .L2554
.L2633:
	moveq #64,%d2
	lea 608(%a4,%d2.l),%a2
	move.l #-608,%d2
	sub.l %a4,%d2
	jra .L2564
.L2625:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_14
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L2634:
	pea g_anon_ea7ecabcadf471789c22426206d759f6_13_llvm_15261421407149643492
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2630:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_15
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L2626:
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
.L2640:
	moveq #21,%d0
	cmp.l %d1,%d0
	jcc .L2646
	clr.l %d0
	move.b 20(%a0),%d0
	lsl.l #8,%d0
	or.b 21(%a0),%d0
	clr.l %d2
	move.b 39(%sp),%d2
	lsl.l #4,%d2
	add.l %d2,%d0
	cmp.l %d1,%d0
	jhi .L2643
	sub.l %d0,%d1
	moveq #15,%d2
	cmp.l %d1,%d2
	jcc .L2643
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
.L2646:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2643:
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
.L2648:
	cmp.b #7,%d1
	jhi .L2659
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
	jeq .L2665
.L2659:
	clr.w %d1
.L2649:
	move.l -44(%a5),%a2
	move.w %d1,(%a2)
	move.l %a1,2(%a2)
	move.l %a2,%d0
	move.l -52(%a5),%d2
	move.l -48(%a5),%a2
	unlk %a5
	rts
.L2665:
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
	jlt .L2666
	asr.l #4,%d1
	move.l %d1,%a1
	clr.l %d1
	move.b -2(%a5),%d1
	muls.l %d1,%d0
	tst.l %d0
	jlt .L2667
.L2651:
	asr.l #4,%d0
	move.l %d0,-40(%a5)
	move.l -36(%a5),%a2
	move.w 60(%a2),%a2
	move.l %a2,-36(%a5)
	move.w -18(%a5),%a0
	move.w -32(%a5),%d0
	add.w #-2048,%d0
	cmp.w #-4097,%d0
	jhi .L2652
	tst.w -32(%a5)
	jlt .L2660
	cmp.w #-2047,-28(%a5)
	jge .L2654
	move.l #-32768,%d0
	sub.l %a0,%d0
	move.l %d0,-28(%a5)
	move.l #32767,%d1
	sub.l %a2,%d1
	move.l #-32768,%d0
.L2655:
	add.l %d1,%d1
	cmp.l %a1,%d1
	jgt .L2662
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
.L2669:
	move.l -44(%a5),%a2
	move.w %d1,(%a2)
	move.l %a1,2(%a2)
	move.l %a2,%d0
	move.l -52(%a5),%d2
	move.l -48(%a5),%a2
	unlk %a5
	rts
.L2652:
	move.w -32(%a5),%d1
	lsl.w #4,%d1
	move.w %d1,%a2
	move.l %a2,-32(%a5)
.L2653:
	cmp.w #-2047,-28(%a5)
	jlt .L2661
.L2668:
	move.w -28(%a5),%d0
	lsl.w #4,%d0
	ext.l %d0
.L2656:
	move.l %d0,%d1
	sub.l %a0,%d1
	move.l %d1,-28(%a5)
	move.l -32(%a5),%d1
	sub.l -36(%a5),%d1
	jpl .L2655
	move.l -36(%a5),%d1
	sub.l -32(%a5),%d1
	jra .L2655
.L2667:
	moveq #15,%d1
	add.l %d1,%d0
	jra .L2651
.L2666:
	moveq #15,%d2
	add.l %d2,%d1
	asr.l #4,%d1
	move.l %d1,%a1
	clr.l %d1
	move.b -2(%a5),%d1
	muls.l %d1,%d0
	tst.l %d0
	jge .L2651
	jra .L2667
.L2661:
	move.l #-32768,%d0
	jra .L2656
.L2660:
	move.l #-32768,-32(%a5)
	cmp.w #-2047,-28(%a5)
	jlt .L2661
	jra .L2668
.L2662:
	clr.w %d1
	move.l %a1,%d2
	asr.l #4,%d2
	move.l -40(%a5),%d0
	asr.l #4,%d0
	muls.l %d0,%d2
	move.l %d2,%a1
	jra .L2669
.L2654:
	move.w -28(%a5),%d0
	lsl.w #4,%d0
	ext.l %d0
	move.l %d0,%d1
	sub.l %a0,%d1
	move.l %d1,-28(%a5)
	move.l #32767,%d1
	sub.l -36(%a5),%d1
	jra .L2655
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
.L2671:
	moveq #27,%d0
	cmp.l %d2,%d0
	jcc .L2677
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
	jhi .L2674
	sub.l %d0,%d2
	moveq #25,%d1
	cmp.l %d2,%d1
	jcc .L2674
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
.L2677:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2674:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_16
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6object, .-f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6object
	.section	.text.f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play5label,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play5label, @function
f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play5label:
	link.w %a5,#-44
	move.w 14(%a5),%d1
.L2679:
	move.w %d1,%d0
	lsr.w #8,%d0
	cmp.w #1,%d0
	jeq .L2680
	cmp.w #2,%d0
	jeq .L2681
	tst.w %d0
	jne .L2684
	move.w %d1,-(%sp)
	clr.w -(%sp)
	move.l 8(%a5),%a0
	move.l 560(%a0),-(%sp)
	move.l 556(%a0),-(%sp)
	pea -26(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6object
	move.w -18(%a5),%d0
	lea (16,%sp),%sp
.L2683:
	move.w %d0,-(%sp)
	clr.w -(%sp)
	move.l 8(%a5),%a0
	move.l 568(%a0),-(%sp)
	move.l 564(%a0),-(%sp)
	jsr f__RNvMs1_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Words4text
	lea (12,%sp),%sp
.L2682:
	unlk %a5
	rts
.L2681:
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
	jra .L2682
.L2684:
	moveq #1,%d0
	clr.l %d1
	unlk %a5
	rts
.L2680:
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
	jra .L2682
	.size	f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play5label, .-f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play5label
	.section	.text.f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game7answers,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game7answers, @function
f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game7answers:
	link.w %a5,#-44
	move.w 18(%a5),%d0
.L2688:
	bfextu %d0{#16:#8},%d1
	move.l %d1,%a0
	clr.l %d1
	move.b %d0,%d1
	bftst %d0{#16:#8}
	jeq .L2689
	move.w %a0,%d0
	cmp.b #2,%d0
	jeq .L2690
	move.l %d1,-(%sp)
	move.l 12(%a5),-(%sp)
	move.l 8(%a5),-(%sp)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4item
	lea (12,%sp),%sp
	move.w %d0,%d1
	move.w #-1,%a0
.L2692:
	clr.l %d0
	bfins %d1,%d0{#0:#16}
	move.l %a0,%d1
	bfins %d1,%d0{#16:#8}
	unlk %a5
	rts
.L2690:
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
.L2689:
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
.L2697:
	move.w 18(%a5),-116(%a5)
	move.l 8(%a5),%a2
	move.b 836(%a2),%d0
	cmp.w #183,-84(%a5)
	jle .L2698
	tst.b %d0
	jne .L2893
	move.l 8(%a5),%a2
	move.b 630(%a2),%d0
	cmp.b #16,%d0
	jhi .L2703
	tst.b %d0
	sne %d0
	neg.b %d0
	move.b %d0,-116(%a5)
.L2700:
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
	jhi .L2795
.L2895:
	tst.b %d1
	jeq .L2795
	move.l #67174399,%d0
.L2696:
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2698:
	cmp.w #179,-84(%a5)
	jgt .L2792
	tst.b %d0
	jne .L2792
	move.l 8(%a5),%a2
	move.b 630(%a2),-118(%a5)
	cmp.b #16,-118(%a5)
	jhi .L2703
	tst.b -118(%a5)
	jne .L2792
	move.l 8(%a5),%a2
	btst #0,185(%a2)
	jne .L2792
	add.w 596(%a2),%a1
	move.w %a1,-96(%a5)
	move.l 552(%a2),-110(%a5)
	move.l -110(%a5),%a2
	move.b 2246(%a2),%d0
	cmp.b #-1,%d0
	jne .L2894
	move.w #-1,-100(%a5)
.L2734:
	move.l 8(%a5),%a2
	btst #0,500(%a2)
	jne .L2757
	btst #0,502(%a2)
	jeq .L2890
.L2757:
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
	jeq .L2890
	move.w -100(%a5),%d2
	bfextu %d2{#16:#8},%d0
	bftst %d2{#16:#8}
	jeq .L2759
	cmp.b #2,%d0
	jhi .L2760
	clr.l %d0
	move.w %d2,%d0
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2893:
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
	jls .L2895
.L2795:
	move.w -84(%a5),%d2
	add.w #-226,%d2
	move.w %d2,-110(%a5)
	cmp.w #13,%d2
	sls %d0
	neg.b %d0
	move.b %d0,-114(%a5)
	tst.b -118(%a5)
	jeq .L2796
	tst.b %d0
	jeq .L2796
	move.l #83951615,%d0
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2792:
	moveq #0,%d0
	not.w %d0
.L2701:
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2796:
	move.w -84(%a5),%d0
	add.w #-241,%d0
	cmp.w #13,%d0
	sls %d0
	neg.b %d0
	tst.b -118(%a5)
	jeq .L2797
	tst.b %d0
	jeq .L2797
	move.l #100728831,%d0
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2797:
	tst.b -116(%a5)
	jeq .L2708
	move.w %a1,%d0
	subq.w #4,%d0
	cmp.w #291,%d0
	jhi .L2792
	move.w -84(%a5),%d0
	add.w #-187,%d0
	cmp.w #10,%d0
	jls .L2769
	move.w -84(%a5),%d0
	add.w #-198,%d0
	cmp.w #10,%d0
	jhi .L2896
	move.l #50462719,%d0
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2708:
	move.w %a1,%d2
	subq.w #2,%d2
	move.w %d2,-118(%a5)
	cmp.w #51,%d2
	jhi .L2710
	moveq #13,%d1
	cmp.w %a0,%d1
	jcs .L2897
	move.l #16842751,%d0
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2894:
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
	jls .L2794
	clr.l %d0
	move.b %d2,%d0
	move.l %d0,%a1
	move.b %d1,%d0
	cmp.b #64,%d1
	jcc .L2736
	moveq #64,%d1
.L2736:
	move.l #2147483647,-82(%a5)
	move.w #-1,-100(%a5)
	move.w #-32768,-94(%a5)
	move.l -110(%a5),%a2
	lea (608,%a2),%a2
	move.l %a2,-92(%a5)
.L2737:
	and.l #255,%d1
	move.l -92(%a5),%a0
	add.l %d0,%a0
	move.l %d1,-88(%a5)
.L2738:
	cmp.l -88(%a5),%d0
	jeq .L2898
	move.l %d0,%d1
	addq.l #1,%d1
	btst #0,(%a0)
	jeq .L2899
	addq.l #1,%a0
	cmp.l %a1,%d1
	jeq .L2735
	move.l %d1,%d0
	jra .L2738
.L2759:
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
	jge .L2760
.L2890:
	clr.l %d0
	move.w -100(%a5),%d0
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2794:
	move.w #-1,-100(%a5)
	move.w #-32768,-94(%a5)
.L2735:
	moveq #3,%d0
	cmp.l -106(%a5),%d0
	jcc .L2742
	move.l -114(%a5),%a2
	move.b 3(%a2),-106(%a5)
	jeq .L2734
	move.l -110(%a5),%a2
	move.b 2245(%a2),-114(%a5)
	move.b -106(%a5),%d0
.L2744:
.L2745:
	move.b -118(%a5),-116(%a5)
	addq.b #1,-118(%a5)
	move.b -116(%a5),%d2
	cmp.b -114(%a5),%d2
	jne .L2746
	cmp.b -118(%a5),%d0
	jne .L2745
	jra .L2734
.L2710:
	move.w %a1,%d0
	add.w #-57,%d0
	cmp.w #28,%d0
	sls %d0
	neg.b %d0
	move.w %d0,%a0
	tst.b %d1
	jeq .L2714
	tst.b %d0
	jeq .L2714
	clr.l %d1
.L2712:
	move.l 8(%a5),%a2
	move.b 220(%a2),%d0
	clr.l %d2
	move.b %d0,%d2
	cmp.b #32,%d0
	jhi .L2703
	move.l %d1,%a0
	add.l 640(%a2),%a0
	swap %d1
	clr.w %d1
	cmp.l %d2,%a0
	jcs .L2761
	move.l %d1,%d0
	or.l #33619967,%d0
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2899:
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
	jge .L2753
	cmp.w %d2,%d0
	jgt .L2753
	move.w -14(%a5),%d0
	cmp.w -116(%a5),%d0
	jgt .L2753
	move.w -10(%a5),%a0
	add.w %a0,%d0
	cmp.w -116(%a5),%d0
	jle .L2753
	move.w %a0,%d2
	muls.w %d2,%d1
	cmp.l -82(%a5),%d1
	jge .L2753
	move.w -86(%a5),-100(%a5)
	lsl.w #4,%d0
	move.w %d0,-94(%a5)
	move.l %d1,-82(%a5)
.L2753:
	move.b -98(%a5),%d0
	cmp.b -119(%a5),%d0
	jcc .L2755
	move.b -119(%a5),%d0
.L2755:
	and.l #255,%d0
	move.l %d0,%a1
	move.b -119(%a5),%d1
	cmp.b #64,%d1
	jcc .L2756
	moveq #64,%d1
.L2756:
	cmp.l -122(%a5),%a1
	jeq .L2735
	move.l -122(%a5),%d0
	and.l #255,%d1
	move.l -92(%a5),%a0
	add.l %d0,%a0
	move.l %d1,-88(%a5)
	jra .L2738
.L2746:
	cmp.b #7,-116(%a5)
	jhi .L2747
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
	jle .L2900
.L2751:
	move.b -106(%a5),%d0
	cmp.b -118(%a5),%d0
	jcc .L2752
	move.b -118(%a5),%d0
.L2752:
	move.b -106(%a5),%d2
	cmp.b -118(%a5),%d2
	jhi .L2745
	jra .L2734
.L2900:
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
	jeq .L2751
	clr.w %d0
	move.b -116(%a5),%d0
	or.w #512,%d0
	move.w %d0,-100(%a5)
	move.w -98(%a5),-94(%a5)
	jra .L2751
.L2760:
	move.l #512,%d0
	move.l 8(%a5),%a2
	or.b 187(%a2),%d0
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2897:
	move.w -84(%a5),%d2
	add.w #-211,%d2
	move.w %d2,-118(%a5)
	cmp.w #13,%d2
	sls %d1
	neg.b %d1
	or.b -114(%a5),%d0
	or.b %d0,%d1
	cmp.w #13,-110(%a5)
	jhi .L2901
	moveq #24,%d0
	lsl.l %d0,%d1
	moveq #2,%d0
	swap %d0
	clr.w %d0
	or.l %d1,%d0
	mov.w #65535,%d0
.L2902:
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2769:
	move.l #50397183,%d0
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2714:
	move.w %a1,%d0
	add.w #-87,%d0
	cmp.w #28,%d0
	sls %d0
	neg.b %d0
	move.b %d0,-106(%a5)
	tst.b %d1
	jeq .L2798
	tst.b %d0
	jeq .L2798
	moveq #1,%d1
	jra .L2712
.L2761:
	move.l #256,%d0
	move.l 8(%a5),%a2
	or.b 188(%a2,%a0.l),%d0
	or.l %d1,%d0
	bset #25,%d0
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2901:
	move.l #16908287,%d0
	cmp.w #13,-118(%a5)
	jls .L2696
	moveq #24,%d2
	lsl.l %d2,%d1
	moveq #3,%d0
	swap %d0
	clr.w %d0
	or.l %d1,%d0
	mov.w #65535,%d0
	jra .L2902
.L2896:
	move.w -84(%a5),%d0
	add.w #-209,%d0
	cmp.w #10,%d0
	jls .L2772
	move.w -84(%a5),%d0
	add.w #-220,%d0
	cmp.w #10,%d0
	jls .L2773
	move.w -84(%a5),%d0
	add.w #-231,%d0
	cmp.w #10,%d0
	jls .L2774
	move.w -84(%a5),%d0
	add.w #-242,%d0
	cmp.w #10,%d0
	jhi .L2775
	move.l #50724863,%d0
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2798:
	move.w %a1,%d0
	add.w #-117,%d0
	cmp.w #28,%d0
	sls %d0
	neg.b %d0
	move.b %d0,-118(%a5)
	tst.b %d1
	jeq .L2799
	tst.b %d0
	jeq .L2799
	moveq #2,%d1
	jra .L2712
.L2772:
	move.l #50528255,%d0
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2799:
	move.w %a1,%d0
	add.w #-147,%d0
	cmp.w #28,%d0
	sls %d0
	neg.b %d0
	move.b %d0,-116(%a5)
	tst.b %d1
	jeq .L2800
	tst.b %d0
	jeq .L2800
	moveq #3,%d1
	jra .L2712
.L2773:
	move.l #50593791,%d0
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2800:
	move.w %a1,%d0
	add.w #-177,%d0
	cmp.w #28,%d0
	sls %d0
	neg.b %d0
	move.b %d0,-114(%a5)
	tst.b %d1
	jeq .L2801
	tst.b %d0
	jeq .L2801
	moveq #4,%d1
	jra .L2712
.L2774:
	move.l #50659327,%d0
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2801:
	move.w %a1,%d0
	add.w #-207,%d0
	cmp.w #28,%d0
	sls %d0
	neg.b %d0
	move.b %d0,-102(%a5)
	tst.b %d1
	jeq .L2802
	tst.b %d0
	jeq .L2802
	moveq #5,%d1
	jra .L2712
.L2775:
	move.l #393215,%d0
.L2704:
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2802:
	move.w %a1,%d0
	add.w #-237,%d0
	cmp.w #28,%d0
	sls %d0
	neg.b %d0
	move.b %d0,-96(%a5)
	tst.b %d1
	jeq .L2803
	tst.b %d0
	jeq .L2803
	moveq #6,%d1
	jra .L2712
.L2803:
	move.w %a1,%d0
	add.w #-267,%d0
	cmp.w #28,%d0
	sls %d0
	neg.b %d0
	move.w %d0,%a1
	tst.b %d1
	jeq .L2804
	tst.b %d0
	jeq .L2804
	moveq #7,%d1
	jra .L2712
.L2804:
	cmp.w #28,-110(%a5)
	sls %d0
	neg.b %d0
	move.w %a0,%d1
	tst.b %d1
	jeq .L2805
	tst.b %d0
	jeq .L2805
	moveq #8,%d1
	jra .L2712
.L2805:
	tst.b -106(%a5)
	jeq .L2806
	tst.b %d0
	jeq .L2806
	moveq #9,%d1
	jra .L2712
.L2806:
	tst.b -118(%a5)
	jeq .L2807
	tst.b %d0
	jeq .L2807
	moveq #10,%d1
	jra .L2712
.L2807:
	tst.b -116(%a5)
	jeq .L2808
	tst.b %d0
	jeq .L2808
	moveq #11,%d1
	jra .L2712
.L2808:
	tst.b -114(%a5)
	jeq .L2809
	tst.b %d0
	jeq .L2809
	moveq #12,%d1
	jra .L2712
.L2809:
	tst.b -102(%a5)
	jeq .L2810
	tst.b %d0
	jeq .L2810
	moveq #13,%d1
	jra .L2712
.L2810:
	tst.b -96(%a5)
	jeq .L2811
	tst.b %d0
	jeq .L2811
	moveq #14,%d1
	jra .L2712
.L2811:
	move.w %a1,%d2
	tst.b %d2
	jeq .L2812
	tst.b %d0
	jeq .L2812
	moveq #15,%d1
	jra .L2712
.L2812:
	move.l #1048575,%d0
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2742:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_6
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2898:
	pea g_anon_a28ce01f6b1d05028aa28b7412e63474_8
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2747:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_9
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2703:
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
.L2904:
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
	jeq .L2905
	tst.b -154(%a5)
	jne .L3000
.L2905:
	btst #0,500(%a2)
	jne .L3001
	cmp.w #-1,%d3
	jeq .L2919
	move.l 552(%a2),%a0
	move.l 2324(%a0),%a4
	move.l 2328(%a0),-182(%a5)
	move.w %d3,%d0
	lsr.w #8,%d0
	cmp.w #1,%d0
	jeq .L2933
	cmp.w #2,%d0
	jeq .L2934
	tst.w %d0
	jne .L2935
	move.w %d3,-(%sp)
	clr.w -(%sp)
	move.l -182(%a5),-(%sp)
	move.l %a4,-(%sp)
	pea -110(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6object
	move.b -87(%a5),%d2
	lea (16,%sp),%sp
	btst #1,-88(%a5)
	jne .L3002
.L2936:
	cmp.b #-1,%d2
	jeq .L2943
	and.l #255,%d2
.L2939:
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
	jeq .L2954
	move.l %d0,%a0
	move.l %a0,%d0
	add.l %d1,%d0
.L2941:
	clr.l %d1
.L2945:
	addq.l #1,%a0
	moveq #79,%d2
	cmp.l %d1,%d2
	jcs .L2946
	move.b -1(%a0),-84(%a5,%d1.l)
	move.l -4(%a5),%d1
	addq.l #1,%d1
	move.l %d1,-4(%a5)
.L2946:
	cmp.l %d0,%a0
	jne .L2945
	moveq #79,%d0
	cmp.l %d1,%d0
	jcs .L2947
	lea -84(%a5,%d1.l),%a0
.L2944:
	move.b #32,(%a0)
	move.l -4(%a5),%d1
	addq.l #1,%d1
	move.l %d1,-4(%a5)
.L2947:
	tst.l -178(%a5)
	jeq .L2919
	move.l -186(%a5),%d0
	add.l -178(%a5),%d0
.L2949:
	addq.l #1,-190(%a5)
	moveq #79,%d2
	cmp.l %d1,%d2
	jcs .L2950
	move.l -190(%a5),%a0
	move.b -1(%a0),-84(%a5,%d1.l)
	move.l -4(%a5),%d1
	addq.l #1,%d1
	move.l %d1,-4(%a5)
.L2950:
	cmp.l -190(%a5),%d0
	jne .L2949
.L2919:
	pea 84.w
	pea -84(%a5)
	move.l 8(%a5),-(%sp)
	jsr memcpy
	lea (12,%sp),%sp
	movem.l -212(%a5),#7180
	unlk %a5
	rts
.L3001:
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
	jne .L3003
	lea (-84,%a5),%a0
.L2909:
	move.b #32,(%a0)
	move.l -4(%a5),%d1
	addq.l #1,%d1
	move.l %d1,-4(%a5)
.L2929:
	tst.l -178(%a5)
	jeq .L2919
	move.l -186(%a5),%d0
	add.l -178(%a5),%d0
.L2931:
	addq.l #1,-190(%a5)
	moveq #79,%d2
	cmp.l %d1,%d2
	jcs .L2932
	move.l -190(%a5),%a0
	move.b -1(%a0),-84(%a5,%d1.l)
	move.l -4(%a5),%d1
	addq.l #1,%d1
	move.l %d1,-4(%a5)
.L2932:
	cmp.l -190(%a5),%d0
	jne .L2931
	pea 84.w
	pea -84(%a5)
	move.l 8(%a5),-(%sp)
	jsr memcpy
	lea (12,%sp),%sp
	movem.l -212(%a5),#7180
	unlk %a5
	rts
.L3000:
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
	jne .L3004
	lea (-84,%a5),%a0
.L2906:
	move.b #32,(%a0)
	move.l -4(%a5),%d2
	addq.l #1,%d2
	move.l %d2,-4(%a5)
.L2914:
	move.w -180(%a5),%d1
	and.l #511,%d1
	move.l %d1,-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play5label
	addq.l #8,%sp
	tst.l %d1
	jeq .L2915
	move.l %d0,%a0
	move.l %a0,%d0
	add.l %d1,%d0
.L2917:
	addq.l #1,%a0
	moveq #79,%d1
	cmp.l %d2,%d1
	jcs .L2918
	move.b -1(%a0),-84(%a5,%d2.l)
	move.l -4(%a5),%d2
	addq.l #1,%d2
	move.l %d2,-4(%a5)
.L2918:
	cmp.l %d0,%a0
	jne .L2917
.L2915:
	cmp.w -180(%a5),%d3
	jeq .L2919
	moveq #79,%d0
	cmp.l %d2,%d0
	jcs .L2920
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
	jne .L2997
.L2921:
	moveq #79,%d0
	cmp.l %d2,%d0
	jcs .L2924
	move.b #32,-84(%a5,%d2.l)
	move.l -4(%a5),%d2
	addq.l #1,%d2
	move.l %d2,-4(%a5)
.L2924:
	tst.l -178(%a5)
	jeq .L2919
	move.l -186(%a5),%d0
	add.l -178(%a5),%d0
.L2925:
	addq.l #1,-190(%a5)
	moveq #79,%d1
	cmp.l %d2,%d1
	jcs .L2926
	move.l -190(%a5),%a0
	move.b -1(%a0),-84(%a5,%d2.l)
	move.l -4(%a5),%d2
	addq.l #1,%d2
	move.l %d2,-4(%a5)
.L2926:
	cmp.l -190(%a5),%d0
	jne .L2925
	pea 84.w
	pea -84(%a5)
	move.l 8(%a5),-(%sp)
	jsr memcpy
	lea (12,%sp),%sp
	movem.l -212(%a5),#7180
	unlk %a5
	rts
.L3003:
	move.l %d0,%a0
	move.l %a0,%d0
	add.l %d1,%d0
	clr.l %d1
.L2927:
	addq.l #1,%a0
	moveq #79,%d2
	cmp.l %d1,%d2
	jcs .L2928
	move.b -1(%a0),-84(%a5,%d1.l)
	move.l -4(%a5),%d1
	addq.l #1,%d1
	move.l %d1,-4(%a5)
.L2928:
	cmp.l %d0,%a0
	jne .L2927
	moveq #79,%d0
	cmp.l %d1,%d0
	jcs .L2929
	lea -84(%a5,%d1.l),%a0
	move.b #32,(%a0)
	move.l -4(%a5),%d1
	addq.l #1,%d1
	move.l %d1,-4(%a5)
	jra .L2929
.L2934:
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
	jra .L2936
.L2920:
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
	jeq .L2924
.L2997:
	move.l %d0,%a0
	add.l %d1,%d0
.L2922:
	addq.l #1,%a0
	moveq #79,%d1
	cmp.l %d2,%d1
	jcs .L2923
	move.b -1(%a0),-84(%a5,%d2.l)
	move.l -4(%a5),%d2
	addq.l #1,%d2
	move.l %d2,-4(%a5)
.L2923:
	cmp.l %a0,%d0
	jne .L2922
	jra .L2921
.L2954:
	lea (-84,%a5),%a0
	move.b #32,(%a0)
	move.l -4(%a5),%d1
	addq.l #1,%d1
	move.l %d1,-4(%a5)
	jra .L2947
.L2933:
	move.l -182(%a5),-(%sp)
	move.l %a4,-(%sp)
	lea (-152,%a5),%a0
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game7joining
	addq.l #8,%sp
	tst.b -152(%a5)
	jeq .L2943
	move.b -151(%a5),%d2
	jra .L2936
.L2943:
	clr.l %d2
	jra .L2939
.L3002:
	cmp.b #-1,%d2
	jeq .L2935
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
	jne .L2939
.L2935:
	lea g_anon_3410f7edfca7c95bea2c643062d3a0c8_22,%a0
	move.l #g_anon_3410f7edfca7c95bea2c643062d3a0c8_22+5,%d0
	clr.l %d1
	jra .L2945
.L3004:
	move.l %d0,%a0
	move.l %a0,%d0
	add.l %d1,%d0
	clr.l %d2
.L2912:
	addq.l #1,%a0
	moveq #79,%d1
	cmp.l %d2,%d1
	jcs .L2913
	move.b -1(%a0),-84(%a5,%d2.l)
	move.l -4(%a5),%d2
	addq.l #1,%d2
	move.l %d2,-4(%a5)
.L2913:
	cmp.l %d0,%a0
	jne .L2912
	moveq #79,%d0
	cmp.l %d2,%d0
	jcs .L2914
	lea -84(%a5,%d2.l),%a0
	move.b #32,(%a0)
	move.l -4(%a5),%d2
	addq.l #1,%d2
	move.l %d2,-4(%a5)
	jra .L2914
	.size	f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play5order, .-f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play5order
	.section	.text.f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store5count,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store5count, @function
f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store5count:
	movem.l #14336,-(%sp)
	move.l 16(%sp),%d0
.L3006:
	moveq #9,%d1
	move.l %d0,%a0
	cmp.l 82(%a0),%d1
	jcc .L3007
	move.l %d0,%a1
	move.l 78(%a0),%a0
	move.b 9(%a0),%d1
	jne .L3021
	clr.l %d1
	clr.l %d4
.L3008:
	move.l %d4,%d0
	movem.l (%sp)+,#28
	rts
.L3021:
	clr.l %d2
	move.b %d1,%d2
	cmp.b #63,%d1
	jhi .L3022
	lea (422,%a1),%a1
	add.l %a1,%d2
	move.l %a1,%a0
	clr.l %d4
	move.l #-423,%d3
	sub.l %d0,%d3
.L3011:
	move.b (%a0),%d1
	addq.l #1,%a0
	and.l #255,%d1
	move.l %d3,%d0
	add.l %a0,%d0
	cmp.l %d1,%d0
	jeq .L3023
.L3012:
	cmp.l %a0,%d2
	jne .L3011
.L3024:
	clr.l %d1
.L3013:
	move.b (%a1),%d0
	addq.l #1,%a1
	lea (%a1,%d3.l),%a0
	and.l #255,%d0
	cmp.l %a0,%d0
	seq %d0
	extb.l %d0
	sub.l %d0,%d1
	cmp.l %a1,%d2
	jeq .L3008
	move.b (%a1),%d0
	addq.l #1,%a1
	lea (%a1,%d3.l),%a0
	and.l #255,%d0
	cmp.l %a0,%d0
	seq %d0
	extb.l %d0
	sub.l %d0,%d1
	cmp.l %a1,%d2
	jne .L3013
	jra .L3008
.L3023:
	cmp.b #1,-64(%a0)
	seq %d1
	extb.l %d1
	sub.l %d1,%d4
	cmp.l %a0,%d2
	jne .L3011
	jra .L3024
.L3007:
	pea g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_48_llvm_10489641963702596591
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3022:
	pea g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_34_llvm_10489641963702596591
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store5count, .-f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store5count
	.section	.text.f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play4open,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play4open, @function
f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play4open:
	link.w %a5,#-524
	movem.l #16186,-(%sp)
	move.b 15(%a5),%d2
.L3026:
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
	jne .L3130
.L3028:
	movem.l -564(%a5),#23804
	unlk %a5
	rts
.L3130:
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
	jne .L3028
	clr.l %d4
	clr.l -488(%a5)
	lea g__RNvNtCsjWoYe3rEuQu_8ami_game5check5RIGHT,%a2
.L3030:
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
	jeq .L3098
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
	jne .L3032
	moveq #-1,%d6
	cmp.l %d3,%d6
	jne .L3032
	move.l %d0,%d1
	add.l %d2,%d1
	lsl.l #5,%d0
	move.l %d0,%d5
	sub.l %d1,%d5
	move.w #1,%a6
	sub.l %a4,%a4
.L3033:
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
	jmi .L3038
.L3139:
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
	jmi .L3040
.L3140:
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
	jne .L3030
.L3141:
	clr.l %d3
	clr.l %d4
	lea (-160,%a5),%a3
	lea memset,%a6
	lea (-160,%a5),%a0
	move.l %a0,-516(%a5)
.L3042:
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
.L3043:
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
.L3044:
	move.b %d0,%d1
	addq.b #1,%d0
	eor.b #90,%d1
	move.b %d1,(%a0)
	addq.l #1,%a0
	cmp.b #-96,%d0
	jne .L3044
	move.l %d3,%d0
	add.l %d5,%d0
	cmp.l #160,%d0
	jhi .L3046
	cmp.l %d5,%d0
	jcs .L3046
	cmp.l -508(%a5),%d2
	jhi .L3131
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
.L3049:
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
	jne .L3050
	addq.l #1,%d1
	addq.l #1,%a2
	cmp.l #160,%d1
	jne .L3049
.L3051:
	cmp.w #160,%a1
	jhi .L3132
	move.l %d3,-(%sp)
	move.l %d3,-(%sp)
	move.l %a4,-(%sp)
	jsr (%a6)
	lea (12,%sp),%sp
	tst.l %d3
	jne .L3133
.L3053:
	addq.l #8,-484(%a5)
	move.l -516(%a5),%a0
	cmp.l -484(%a5),%a0
	jne .L3043
.L3143:
	addq.l #1,%d3
	moveq #70,%d0
	cmp.l %d3,%d0
	jne .L3042
	move.l -488(%a5),%d0
	add.l %d4,%d0
	move.w %d0,g__RNvNtCsjWoYe3rEuQu_8ami_game4told4TOLD_llvm_10489641963702596591+220
	lea stack,%a0
	clr.l %d0
.L3045:
	move.l (%a0),%d1
	cmp.l #1526618028,%d1
	jne .L3134
	addq.l #1,%d0
	addq.l #4,%a0
	cmp.l #2560,%d0
	jne .L3045
	move.w #10240,%d0
.L3058:
	move.w %d0,g__RNvNtCsjWoYe3rEuQu_8ami_game4told4TOLD_llvm_10489641963702596591+222
	move.l %a5,%d2
	add.l #-340,%d2
	pea 80.w
	clr.l -(%sp)
	move.l %d2,-(%sp)
	jsr (%a6)
	move.l 8(%a5),%a0
	move.l 528(%a0),%a4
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
.L3059:
	lea -400(%a5,%d1.l),%a1
	tst.l %d0
	jne .L3060
.L3065:
	move.l 8(%a1),-(%sp)
	move.l %d2,-(%sp)
	jsr (%a3)
	addq.l #8,%sp
	subq.l #1,%d3
	jne .L3135
.L3061:
	move.l -260(%a5),%d0
	moveq #80,%d6
	cmp.l %d0,%d6
	jcs .L3074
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
.L3067:
	lea -424(%a5,%d1.l),%a1
	tst.l %d0
	jne .L3068
.L3073:
	move.l 8(%a1),-(%sp)
	move.l %d2,-(%sp)
	jsr (%a3)
	addq.l #8,%sp
	subq.l #1,%d3
	jne .L3136
.L3069:
	move.l -260(%a5),%d0
	moveq #80,%d6
	cmp.l %d0,%d6
	jcs .L3074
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
	lea g__RNvNtCsjWoYe3rEuQu_8ami_game4told4TOLD_llvm_10489641963702596591(%d0.l*2),%a4
	move.w 168(%a4),%d3
	move.w 152(%a4),%d1
	clr.l -260(%a5)
	lea g_anon_3410f7edfca7c95bea2c643062d3a0c8_26,%a0
	lea (24,%sp),%sp
	clr.l %d0
.L3075:
	moveq #79,%d4
	cmp.l %d0,%d4
	jcs .L3076
	move.b (%a0),-340(%a5,%d0.l)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
.L3076:
	addq.l #1,%a0
	cmp.l #g_anon_3410f7edfca7c95bea2c643062d3a0c8_26+38,%a0
	jne .L3075
	and.l #65535,%d3
	move.l %d3,%d0
	add.l %d0,%d0
	add.l %d3,%d0
	lsl.l #3,%d0
	add.l %d3,%d0
	add.l %d0,%d0
	tst.w %d1
	jne .L3077
	moveq #1,%d1
.L3077:
	and.l #65535,%d1
	divu.l %d1,%d0
	move.l %d0,-(%sp)
	move.l %d2,-(%sp)
	jsr (%a3)
	move.l -260(%a5),%d0
	addq.l #8,%sp
	moveq #80,%d6
	cmp.l %d0,%d6
	jcs .L3074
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
	move.w g__RNvNtCsjWoYe3rEuQu_8ami_game4told4TOLD_llvm_10489641963702596591+226,%d0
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
.L3078:
	lea -448(%a5,%d1.l),%a1
	tst.l %d0
	jne .L3079
.L3084:
	move.l 8(%a1),-(%sp)
	move.l %d2,-(%sp)
	jsr (%a3)
	addq.l #8,%sp
	subq.l #1,%d3
	jne .L3137
.L3080:
	move.l -260(%a5),%d0
	moveq #80,%d6
	cmp.l %d0,%d6
	jcs .L3074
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
	move.w g__RNvNtCsjWoYe3rEuQu_8ami_game4told4TOLD_llvm_10489641963702596591+222,%a0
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
.L3085:
	move.l 4(%a4),%d0
	jne .L3086
.L3090:
	move.l 8(%a4),-(%sp)
	move.l %d2,-(%sp)
	jsr (%a3)
	lea (12,%a4),%a4
	addq.l #8,%sp
	cmp.l -516(%a5),%a4
	jne .L3085
	move.l -260(%a5),%d0
	moveq #80,%d4
	cmp.l %d0,%d4
	jcs .L3074
	pea 201.w
	move.l %d0,-(%sp)
	move.l %d2,-(%sp)
	move.l -492(%a5),%a0
	move.l (%a0),-(%sp)
	move.l -496(%a5),%a0
	move.l (%a0),-(%sp)
	move.l -500(%a5),-(%sp)
	jsr (%a2)
	move.w g__RNvNtCsjWoYe3rEuQu_8ami_game4told4TOLD_llvm_10489641963702596591+220,%d1
	move.w g__RNvNtCsjWoYe3rEuQu_8ami_game4told4TOLD_llvm_10489641963702596591+224,%d0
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
.L3091:
	lea -472(%a5,%d1.l),%a1
	tst.l %d0
	jne .L3092
.L3097:
	move.l 8(%a1),-(%sp)
	move.l %d2,-(%sp)
	jsr (%a3)
	addq.l #8,%sp
	subq.l #1,%d3
	jne .L3138
.L3093:
	move.l -260(%a5),%d0
	moveq #80,%d6
	cmp.l %d0,%d6
	jcs .L3074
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
.L3098:
	sub.l %a6,%a6
	clr.l %d5
	move.w #32,%a4
.L3031:
	tst.l %d2
	jne .L3033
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
	jpl .L3139
.L3038:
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
	jpl .L3140
.L3040:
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
	jne .L3030
	jra .L3141
.L3032:
	move.l %d2,%d1
	divs.l %d3,%d1
	add.l %d1,%d0
	move.l %d0,%d5
	lsl.l #5,%d5
	sub.l %d0,%d5
	move.w %d2,%d0
	moveq #-1,%d6
	cmp.l %d3,%d6
	jeq .L3034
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
	jeq .L3035
	move.w %d2,%a0
	ext.l %d1
	move.l %a0,%d6
	divsl.l %d1,%d1:%d6
	add.l %d1,%d0
.L3035:
	eor.l %d0,%d5
	bfextu %d3{#26:#1},%d0
	move.l %d0,%a6
	move.l %d3,%d0
	neg.l %d0
	and.l %d3,%d0
	bfffo %d0{#0:#0},%d0
	move.w #31,%a4
	sub.l %d0,%a4
	jra .L3031
.L3034:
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
	jra .L3031
.L3133:
	move.l %a4,%d1
	add.l %d3,%d1
.L3054:
	move.b (%a4),%d0
	cmp.b %d0,%d3
	jne .L3142
.L3055:
	addq.l #1,%a4
	cmp.l %d1,%a4
	jeq .L3053
	move.b (%a4),%d0
	cmp.b %d0,%d3
	jeq .L3055
.L3142:
	addq.l #1,%d4
	addq.l #8,-484(%a5)
	move.l -516(%a5),%a0
	cmp.l -484(%a5),%a0
	jne .L3043
	jra .L3143
.L3050:
	addq.l #1,%d4
	jra .L3051
.L3134:
	lsl.w #2,%d0
	move.w %d0,g__RNvNtCsjWoYe3rEuQu_8ami_game4told4TOLD_llvm_10489641963702596591+222
	move.l %a5,%d2
	add.l #-340,%d2
	pea 80.w
	clr.l -(%sp)
	move.l %d2,-(%sp)
	jsr (%a6)
	move.l 8(%a5),%a0
	move.l 528(%a0),%a4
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
	jra .L3059
.L3060:
	move.l %a0,%d1
	add.l %d0,%d1
	move.l -260(%a5),%d0
.L3063:
	addq.l #1,%a0
	moveq #79,%d4
	cmp.l %d0,%d4
	jcs .L3064
	move.b -1(%a0),-340(%a5,%d0.l)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
.L3064:
	cmp.l %d1,%a0
	jne .L3063
	move.l 8(%a1),-(%sp)
	move.l %d2,-(%sp)
	jsr (%a3)
	addq.l #8,%sp
	subq.l #1,%d3
	jeq .L3061
.L3135:
	move.l -388(%a5),%a0
	move.l -384(%a5),%d0
	moveq #1,%d3
	moveq #12,%d1
	lea -400(%a5,%d1.l),%a1
	tst.l %d0
	jeq .L3065
	jra .L3060
.L3068:
	move.l %a0,%d1
	add.l %d0,%d1
	move.l -260(%a5),%d0
.L3071:
	addq.l #1,%a0
	moveq #79,%d4
	cmp.l %d0,%d4
	jcs .L3072
	move.b -1(%a0),-340(%a5,%d0.l)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
.L3072:
	cmp.l %d1,%a0
	jne .L3071
	move.l 8(%a1),-(%sp)
	move.l %d2,-(%sp)
	jsr (%a3)
	addq.l #8,%sp
	subq.l #1,%d3
	jeq .L3069
.L3136:
	move.l -412(%a5),%a0
	move.l -408(%a5),%d0
	moveq #1,%d3
	moveq #12,%d1
	lea -424(%a5,%d1.l),%a1
	tst.l %d0
	jeq .L3073
	jra .L3068
.L3079:
	move.l %a0,%d1
	add.l %d0,%d1
	move.l -260(%a5),%d0
.L3082:
	addq.l #1,%a0
	moveq #79,%d4
	cmp.l %d0,%d4
	jcs .L3083
	move.b -1(%a0),-340(%a5,%d0.l)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
.L3083:
	cmp.l %d1,%a0
	jne .L3082
	move.l 8(%a1),-(%sp)
	move.l %d2,-(%sp)
	jsr (%a3)
	addq.l #8,%sp
	subq.l #1,%d3
	jeq .L3080
.L3137:
	move.l -436(%a5),%a0
	move.l -432(%a5),%d0
	moveq #1,%d3
	moveq #12,%d1
	lea -448(%a5,%d1.l),%a1
	tst.l %d0
	jeq .L3084
	jra .L3079
.L3086:
	move.l (%a4),%a0
	move.l %a0,%d1
	add.l %d0,%d1
	move.l -260(%a5),%d0
.L3088:
	addq.l #1,%a0
	moveq #79,%d3
	cmp.l %d0,%d3
	jcs .L3089
	move.b -1(%a0),-340(%a5,%d0.l)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
.L3089:
	cmp.l %d1,%a0
	jne .L3088
	jra .L3090
.L3092:
	move.l %a0,%d1
	add.l %d0,%d1
	move.l -260(%a5),%d0
.L3095:
	addq.l #1,%a0
	moveq #79,%d4
	cmp.l %d0,%d4
	jcs .L3096
	move.b -1(%a0),-340(%a5,%d0.l)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
.L3096:
	cmp.l %d1,%a0
	jne .L3095
	move.l 8(%a1),-(%sp)
	move.l %d2,-(%sp)
	jsr (%a3)
	addq.l #8,%sp
	subq.l #1,%d3
	jeq .L3093
.L3138:
	move.l -460(%a5),%a0
	move.l -456(%a5),%d0
	moveq #1,%d3
	moveq #12,%d1
	lea -472(%a5,%d1.l),%a1
	tst.l %d0
	jeq .L3097
	jra .L3092
.L3132:
	pea g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_54
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L3131:
	pea g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_42_llvm_10489641963702596591
	jsr f__RNvNtCs38epWEE32N0_4core9panicking9panic_fmt
.L3046:
	pea -340(%a5)
	jsr f__RNvMsc_NtNtCs38epWEE32N0_4core5slice5indexNtB5_10RangeError6report
.L3074:
	pea g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_38_llvm_10489641963702596591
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
.L3145:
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
	jeq .L3179
.L3144:
	move.b %d3,%d0
	movem.l (%sp)+,#31996
	lea (692,%sp),%sp
	rts
.L3179:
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
	jeq .L3144
	move.l 82(%sp),78(%sp)
	moveq #64,%d0
	cmp.l 82(%sp),%d0
	jcc .L3147
	moveq #64,%d0
	move.l %d0,78(%sp)
.L3147:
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
.L3148:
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
	jne .L3148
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
.L3149:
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
.L3146:
.L3150:
	cmp.l %d3,%d4
	jls .L3151
	move.l %d3,%d0
	addq.l #1,%d0
	cmp.l %d4,%d0
	jcc .L3151
	move.l (%a2),%d0
	addq.l #4,%a2
	clr.l %d2
	move.b (%a4,%d3.l),%d2
	lsl.l #8,%d2
	or.b 1(%a4,%d3.l),%d2
	add.l (%a5),%d0
	add.l %d0,%d2
	cmp.l %d7,%d2
	jcc .L3156
	cmp.l %d5,%d6
	jeq .L3154
	move.l %d5,%d1
	muls.l 12(%a6),%d1
	add.l 16(%a6),%d1
	moveq #0,%d0
	not.b %d0
	and.l %d6,%d0
	add.l %d1,%d0
	cmp.l 4(%a6),%d0
	jcc .L3155
	move.l (%a6),%a0
	cmp.b #-1,(%a0,%d0.l)
	jeq .L3156
.L3154:
	move.b 96(%sp,%d5.l),%d0
	jeq .L3180
	cmp.b #1,%d0
	jeq .L3160
.L3156:
	addq.l #1,%d6
	addq.l #2,%d3
	addq.l #1,%a3
	cmp.l 50(%sp),%a2
	jne .L3150
	addq.l #1,%d5
	addq.l #4,%a5
	move.l 82(%sp),%d0
	add.l %d0,66(%sp)
	cmp.l 78(%sp),%d5
	jne .L3149
	moveq #-1,%d0
	cmp.l %d7,%d0
	sne %d3
	neg.b %d3
	move.b %d3,%d0
	movem.l (%sp)+,#31996
	lea (692,%sp),%sp
	rts
.L3180:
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
	jeq .L3159
	move.b #1,96(%sp,%d5.l)
.L3160:
	move.b (%a3),%d0
	jeq .L3181
	cmp.b #1,%d0
	jne .L3156
	move.l 760(%sp),%a0
	move.b 87(%sp),18(%a0)
	move.b %d6,19(%a0)
	move.l %d2,%d7
	jra .L3156
.L3159:
	move.b #2,96(%sp,%d5.l)
	jra .L3156
.L3181:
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
	jeq .L3182
	move.b #1,(%a3)
	move.l 760(%sp),%a0
	move.b 87(%sp),18(%a0)
	move.b %d6,19(%a0)
	move.l %d2,%d7
	jra .L3156
.L3182:
	move.b #2,(%a3)
	jra .L3156
.L3151:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3155:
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
.L3184:
	move.l 12(%a5),%a0
	tst.l 4(%a0)
	jeq .L3204
	move.l 12(%a5),%a1
	move.l (%a1),%a0
	tst.b (%a0)
	jne .L3186
.L3189:
	clr.w -20(%a5)
	clr.w -18(%a5)
	clr.w -16(%a5)
	move.w #1,-14(%a5)
	move.w %d3,-12(%a5)
	move.w %d4,-10(%a5)
	clr.w -8(%a5)
	move.w #-1,-2(%a5)
	lea (-20,%a5),%a2
.L3187:
	move.l 8(%a5),%a0
	move.l (%a2),(%a0)
	move.l -16(%a5),4(%a0)
	move.l -12(%a5),8(%a0)
	move.l -8(%a5),12(%a0)
	move.l -4(%a5),16(%a0)
	movem.l -112(%a5),#1052
	unlk %a5
	rts
.L3186:
	move.w -88(%a5),-(%sp)
	clr.w -(%sp)
	move.w -92(%a5),-(%sp)
	clr.w -(%sp)
	move.l 12(%a5),-(%sp)
	lea f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map2on,%a2
	jsr (%a2)
	lea (12,%sp),%sp
	tst.b %d0
	jeq .L3205
	clr.w -84(%a5)
.L3188:
	move.w %d4,-(%sp)
	clr.w -(%sp)
	move.w %d3,-(%sp)
	clr.w -(%sp)
	move.l 12(%a5),-(%sp)
	jsr (%a2)
	lea (12,%sp),%sp
	tst.b %d0
	jne .L3206
.L3196:
	st -81(%a5)
	lea (-20,%a5),%a2
.L3190:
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
	jeq .L3193
	clr.l %d0
	move.w -88(%a5),%d0
	move.l %d0,-88(%a5)
	move.w -92(%a5),%d0
	move.l %d0,-92(%a5)
	move.l 12(%a5),-96(%a5)
	move.w %d3,-72(%a5)
	move.w %d4,-70(%a5)
.L3194:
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
	jne .L3187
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
	jne .L3194
.L3193:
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
.L3206:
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
	jne .L3187
	move.w -12(%a5),-76(%a5)
	move.w -10(%a5),-74(%a5)
	move.b -1(%a5),-81(%a5)
	jra .L3190
.L3205:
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
	jeq .L3189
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
	jeq .L3196
	jra .L3206
.L3204:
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
.L3208:
	lea (-336,%a5),%a3
	move.l %a5,-1234(%a5)
	move.l %a3,%a0
.L3209:
	moveq #1,%d3
	move.l %d3,(%a0)
	clr.l 4(%a0)
	clr.l 8(%a0)
	move.b #1,12(%a0)
	lea (14,%a0),%a0
	cmp.l -1234(%a5),%a0
	jne .L3209
	btst #0,185(%a4)
	jne .L3210
	btst #0,832(%a4)
	jne .L3828
	move.l 556(%a4),%a0
	moveq #15,%d0
	cmp.l 560(%a4),%d0
	jcc .L3218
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
.L3537:
	move.w 596(%a4),%d2
	add.w #160,%d2
	move.l %d0,(%a0)
	move.l %d1,4(%a0)
	move.w %d2,8(%a0)
	move.w %a1,10(%a0)
	clr.b 12(%a0)
	cmp.w #2,222(%a4)
	jeq .L3581
	move.b 837(%a4),%d0
.L3244:
	move.b %d0,221(%a4)
	clr.l -834(%a5)
	clr.l -818(%a5)
	clr.l -802(%a5)
	clr.l -786(%a5)
	move.b 70(%a4),%d1
	cmp.b #4,%d1
	jhi .L3214
	tst.b %d1
	jeq .L3251
	lea (18,%a4),%a1
	lea (-834,%a5),%a0
	and.l #255,%d1
	lsl.l #4,%d1
	add.l %a0,%d1
.L3249:
	move.b (%a1),%d0
	cmp.b #7,%d0
	jhi .L3544
	and.l #255,%d0
	lsl.l #4,%d0
	lea 368(%a4,%d0.l),%a2
	move.l (%a2),%d0
	move.l 4(%a2),-1022(%a5)
	move.l 8(%a2),-1018(%a5)
	move.l 12(%a2),-1014(%a5)
.L3250:
	move.l %d0,(%a0)
	move.l -1022(%a5),4(%a0)
	move.l -1018(%a5),8(%a0)
	move.l -1014(%a5),12(%a0)
	lea (16,%a1),%a1
	lea (16,%a0),%a0
	cmp.l %d1,%a0
	jne .L3249
.L3251:
	moveq #24,%d6
	cmp.l -1158(%a5),%d6
	jcs .L3829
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
.L3252:
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%a1
	move.l (%a1),%d0
	move.l 14675972,%a0
	move.l (%a1),%d1
	cmp.l %d0,%d1
	jne .L3252
	move.l %d0,-1126(%a5)
	move.l %a0,-1090(%a5)
	move.l 274(%a4),-1202(%a5)
	move.l -1202(%a5),%a2
	move.l 4732(%a2),%d5
	jne .L3253
	move.l -762(%a5),%a6
	moveq #4,%d0
	cmp.l %a6,%d0
	jcc .L3254
	move.l -766(%a5),-1234(%a5)
	move.l -1234(%a5),%a0
	move.b 4(%a0),%d0
	jne .L3830
.L3253:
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
	jhi .L3214
	cmp.b #1,%d0
	jls .L3831
	move.l %a5,%d6
	add.l #-964,%d6
	move.l %d6,%d5
	addq.l #4,%d5
	moveq #1,%d4
.L3268:
	move.l %d5,%a0
	move.l %d4,%d3
.L3269:
	move.l -4(%a0),%a1
	cmp.l %d7,%a1
	jcc .L3270
	move.l (%a0),%d2
	cmp.l %d7,%d2
	jcc .L3270
	move.w %a1,%d1
	ext.l %d1
	lsl.l #4,%d1
	move.w %d2,%d0
	ext.l %d0
	lsl.l #4,%d0
	move.w 12(%a4,%d0.l),%d0
	cmp.w 12(%a4,%d1.l),%d0
	jge .L3273
	subq.l #1,%d3
	move.l %d2,-4(%a0)
	move.l %a1,(%a0)
	subq.l #4,%a0
	tst.l %d3
	jne .L3269
.L3273:
	addq.l #1,%d4
	addq.l #4,%d5
	cmp.l %d7,%d4
	jne .L3268
	move.l %d7,%d0
	lsl.l #2,%d0
	add.l %d6,%d0
	move.l %d0,-1146(%a5)
	move.l -1202(%a5),%a2
	move.l 4732(%a2),-1182(%a5)
	jne .L3275
.L3545:
	move.l %d6,%a6
	lea (4,%a6),%a2
	move.l %a2,-1226(%a5)
.L3274:
	move.l (%a6),-(%sp)
	pea -770(%a5)
	move.l -1202(%a5),-(%sp)
	lea f__RNvMs1_NtCs6LZAzZrdKOH_10ami_screen5stageNtB5_5Stage6person,%a2
	jsr (%a2)
	lea (12,%sp),%sp
	move.l -1226(%a5),%a3
	cmp.l -1146(%a5),%a3
	jeq .L3279
	move.l -1146(%a5),%d2
	move.l -1202(%a5),%d3
.L3280:
	addq.l #4,-1226(%a5)
	move.l -1226(%a5),%a3
	move.l -4(%a3),-(%sp)
	pea -770(%a5)
	move.l %d3,-(%sp)
	jsr (%a2)
	lea (12,%sp),%sp
	cmp.l %d2,%a3
	jne .L3280
.L3279:
	move.b 70(%a4),-1198(%a5)
	cmp.b #4,-1198(%a5)
	jhi .L3214
.L3277:
	move.b 148(%a4),%d0
	cmp.b #3,%d0
	jhi .L3214
	tst.b %d0
	jeq .L3284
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
.L3285:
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
	jeq .L3286
	and.l #255,%d2
	move.l %d0,%d3
.L3290:
	tst.l %d1
	jne .L3832
.L3287:
.L3341:
.L3342:
	addq.l #4,-1234(%a5)
	move.l -1190(%a5),%a3
	cmp.l -1234(%a5),%a3
	jne .L3285
.L3871:
	move.l -1226(%a5),%a4
.L3284:
	tst.l -1158(%a5)
	jeq .L3398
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
.L3358:
	move.l -1230(%a5),%a0
	move.b 12(%a0),-1231(%a5)
	move.l (%a0),-1214(%a5)
	move.l 4(%a0),-1222(%a5)
	jeq .L3562
	move.l -1222(%a5),%d4
	move.l -1214(%a5),%d5
	sub.l %a3,%a3
	clr.l -1226(%a5)
.L3370:
	move.l %d5,%d2
	add.l %d4,%d2
	move.l %d5,%a0
	sub.l %a1,%a1
.L3360:
	move.l %a1,%d0
	addq.l #1,%a1
	cmp.b #10,(%a0)
	jeq .L3833
	addq.l #1,%a0
	moveq #1,%d1
	cmp.l %d2,%a0
	jne .L3360
	move.l %d5,%a0
	move.l %d4,%d0
.L3359:
	moveq #1,%d2
	cmp.l -1210(%a5),%d2
	jcc .L3296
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
.L3369:
	cmp.l -1210(%a5),%a2
	jhi .L3297
	cmp.l %a4,%d7
	jcs .L3300
	cmp.l %d7,%d2
	jhi .L3300
	tst.l %d0
	jne .L3834
.L3362:
	tst.b %d1
	jne .L3368
	addq.w #1,%a3
	move.l %d4,%d0
	moveq #1,%d1
	tst.l %d4
	jne .L3370
	move.l %d5,%a0
	jra .L3369
.L3828:
	btst #0,834(%a4)
	jne .L3835
	cmp.w #2,222(%a4)
	jeq .L3581
	clr.l -1158(%a5)
.L3215:
	move.b 837(%a4),%d1
	move.b 221(%a4),%d0
	cmp.b %d0,%d1
	jls .L3244
	move.b %d1,%d0
	jra .L3244
.L3831:
	move.l %a5,%d6
	add.l #-964,%d6
	move.l %d7,%d1
	lsl.l #2,%d1
	add.l %d6,%d1
	move.l %d1,-1146(%a5)
	move.l -1202(%a5),%a3
	move.l 4732(%a3),-1182(%a5)
	jeq .L3836
.L3275:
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
.L3278:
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
	jeq .L3837
	tst.b %d0
	jne .L3375
	cmp.l -1122(%a5),%d5
	jeq .L3814
	move.l -1122(%a5),%a6
	addq.l #4,-1122(%a5)
.L3375:
	move.l (%a6),%d0
	cmp.l %d7,%d0
	jcc .L3376
	move.w %d0,%d1
	ext.l %d1
	lsl.l #4,%d1
	move.l -1170(%a5),%a0
	cmp.w 12(%a0,%d1.l),%d2
	jgt .L3838
.L3373:
	cmp.b #-1,%d3
	jeq .L3380
.L3840:
	cmp.b #63,%d3
	jhi .L3381
	and.l #255,%d3
	move.l -1170(%a5),%a0
	move.b 72(%a0,%d3.l),%d0
	cmp.b #-1,%d0
	jeq .L3381
	cmp.b #-1,-1210(%a5)
	jeq .L3380
	cmp.b -1210(%a5),%d0
	jeq .L3380
.L3381:
	addq.l #1,%a2
	cmp.l -1182(%a5),%a2
	jeq .L3839
.L3385:
	lea (16,%a3),%a3
	moveq #1,%d0
	cmp.l 4732(%a4),%a2
	jcs .L3278
	pea g_anon_09ae686a0e0d19995c46f8a55c5dbbd6_9
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3838:
	move.l -1122(%a5),-1130(%a5)
	move.l -1170(%a5),%a6
.L3379:
	move.l %d0,-(%sp)
	pea -770(%a5)
	move.l %a4,-(%sp)
	jsr f__RNvMs1_NtCs6LZAzZrdKOH_10ami_screen5stageNtB5_5Stage6person
	lea (12,%sp),%sp
	cmp.l -1130(%a5),%d5
	jeq .L3569
	move.l -1130(%a5),%a0
	move.l (%a0),%d0
	lea (4,%a0),%a1
	move.l %a1,-1130(%a5)
	cmp.l %d7,%d0
	jcc .L3376
	move.w %d0,%d1
	ext.l %d1
	lsl.l #4,%d1
	cmp.w 12(%a6,%d1.l),%d2
	jgt .L3379
	move.l %a0,%a6
	move.l %a1,-1122(%a5)
	cmp.b #-1,%d3
	jne .L3840
.L3380:
	cmp.b #1,-1226(%a5)
	jls .L3570
	move.b -1190(%a5),%d0
	jne .L3384
	moveq #1,%d0
.L3384:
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
.L3383:
	moveq #3,%d0
	cmp.l -1230(%a5),%d0
	jcc .L3386
	move.l -1234(%a5),%a0
	clr.l %d0
	move.b 3(%a0),%d0
	moveq #10,%d1
	lsl.l %d1,%d0
	move.l %d0,-1226(%a5)
	cmp.l -1174(%a5),%d0
	jhi .L3841
	move.l -1174(%a5),%a0
	sub.l -1226(%a5),%a0
	moveq #15,%d0
	cmp.l -1230(%a5),%d0
	jcc .L3842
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
	jhi .L3843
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
	jhi .L3390
	move.l %a0,%d3
	sub.l %a1,%d3
	move.l %d0,%d2
	add.l %d2,%d2
	move.l %d2,%a0
	add.l %d0,%a0
	cmp.l %d3,%a0
	jhi .L3390
	cmp.l -1214(%a5),%d1
	jhi .L3395
	move.l -1214(%a5),%a0
	sub.l %d1,%a0
	move.l %d0,%d2
	lsl.l #2,%d2
	add.l %d0,%d2
	cmp.l %a0,%d2
	jhi .L3395
	clr.w %d2
	move.b %d6,%d2
	move.w %d4,%d0
	add.w #15,%d0
	asr.w #4,%d0
	add.w %d2,%d0
	move.w %d4,%d3
	and.w #-16,%d3
	cmp.w -1150(%a5),%d3
	jge .L3381
	move.w %d0,%d3
	lsl.w #4,%d3
	cmp.w -1166(%a5),%d3
	jle .L3381
	move.l 4088(%a4),%a0
	moveq #39,%d3
	cmp.l %a0,%d3
	jcs .L3381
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
	jne .L3385
.L3839:
	move.l -1122(%a5),-1226(%a5)
	move.l -1170(%a5),%a4
	tst.l %a6
	jne .L3274
	move.b 70(%a4),-1198(%a5)
	cmp.b #4,-1198(%a5)
	jls .L3277
	jra .L3214
.L3832:
	move.l %d3,%a1
	add.l %d1,%a1
	move.l %d3,%a0
	clr.l %d0
.L3288:
	addq.l #1,%d0
	cmp.b #12,(%a0)
	jeq .L3844
.L3289:
	addq.l #1,%a0
	cmp.l %a1,%a0
	jeq .L3342
	addq.l #1,%d0
	cmp.b #12,(%a0)
	jne .L3289
.L3844:
	sub.l %d0,%d1
	add.l %d0,%d3
	subq.l #1,%d2
	jne .L3290
	move.l %d3,-1222(%a5)
.L3286:
	tst.l %d1
	jne .L3845
.L3291:
	move.l -1178(%a5),%a3
	move.l (%a3),%a2
	move.l 4(%a3),-1094(%a5)
	move.l -1094(%a5),%a4
	subq.l #4,%a4
	tst.l %d1
	jeq .L3547
.L3873:
	move.l %d1,%d5
	move.l -1222(%a5),%d6
	sub.l %a3,%a3
	clr.l -1230(%a5)
.L3309:
	move.l %d6,%d3
	add.l %d5,%d3
	move.l %d6,%a0
	sub.l %a1,%a1
.L3294:
	move.l %a1,%d0
	addq.l #1,%a1
	cmp.b #10,(%a0)
	jeq .L3846
	addq.l #1,%a0
	moveq #1,%d2
	cmp.l %d3,%a0
	jne .L3294
	move.l %d6,%a0
	move.l %d5,%d0
.L3293:
	moveq #1,%d3
	cmp.l -1094(%a5),%d3
	jcc .L3296
	move.b 1(%a2),%d4
	clr.l %d7
	move.b %d4,%d7
	move.l %d7,%a6
	move.l %d7,%d3
	add.l %d3,%d3
	add.l %d7,%d3
	lsl.l #2,%d3
	add.l %d7,%d3
.L3308:
	moveq #3,%d7
	cmp.l -1094(%a5),%d7
	jcc .L3297
	cmp.l %a4,%a6
	jhi .L3300
	cmp.l %a4,%d3
	jhi .L3300
	tst.l %d0
	jne .L3847
.L3301:
	tst.b %d2
	jne .L3307
.L3865:
	addq.w #1,%a3
	move.l %d5,%d0
	moveq #1,%d2
	tst.l %d5
	jne .L3309
	move.l %d6,%a0
	jra .L3308
.L3368:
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
	jeq .L3565
	moveq #9,%d2
.L3371:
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
	jge .L3372
	move.w %d0,%d3
	lsl.w #4,%d3
	cmp.w -1166(%a5),%d3
	jle .L3372
	move.l -1202(%a5),%a2
	move.l 4088(%a2),%a0
	moveq #39,%d3
	cmp.l %a0,%d3
	jcs .L3372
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
.L3372:
	move.l -1198(%a5),%d0
	cmp.l -1230(%a5),%d0
	jne .L3358
	move.l -1186(%a5),%a4
.L3398:
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%a0
	move.l (%a0),%d0
	move.l 14675972,%a0
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%a1
	move.l (%a1),%d1
	cmp.l %d0,%d1
	jne .L3398
	move.l %d0,-1086(%a5)
	move.l %a0,-1082(%a5)
.L3399:
	lea g__RNvCs6LZAzZrdKOH_10ami_screen4NEXT_0_llvm_2385468313912975890,%a2
	move.l (%a2),%d7
	tst.l %d7
	jne .L3399
	move.l -1178(%a5),%a3
	move.l 8(%a3),%d5
.L3400:
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%a0
	move.l (%a0),%d0
	move.l 14675972,%a0
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%a1
	move.l (%a1),%d1
	cmp.l %d0,%d1
	jne .L3400
	move.l %d0,-1170(%a5)
	move.l %a0,-1078(%a5)
	move.l -766(%a5),%a0
	move.l -762(%a5),%a2
	moveq #2,%d0
	cmp.l %a2,%d0
	jcc .L3401
	move.b 2(%a0),%d2
	jeq .L3402
	and.l #255,%d2
	lea (16,%a0),%a0
	lea (-16,%a2),%a1
	clr.l %d1
	moveq #16,%d0
.L3404:
	cmp.l %d0,%a2
	jcs .L3848
	jeq .L3408
	move.b (%a0),%d3
	cmp.b #-1,%d3
	jeq .L3407
	moveq #1,%d4
	cmp.l %a1,%d4
	jcc .L3408
	cmp.b #63,%d3
	jhi .L3410
	and.l #255,%d3
	move.b 72(%a4,%d3.l),%d3
	cmp.b #-1,%d3
	jeq .L3410
	move.b 1(%a0),%d4
	cmp.b #-1,%d4
	jeq .L3407
	cmp.b %d4,%d3
	jeq .L3407
.L3410:
	addq.l #1,%d1
	addq.l #4,%d0
	addq.l #4,%a0
	subq.l #4,%a1
	cmp.l %d2,%d1
	jne .L3404
.L3402:
	move.l -758(%a5),%a0
	move.l -754(%a5),%d1
	clr.l %d6
.L3414:
	cmp.l #1023,%d1
	jls .L3412
	add.l %a0,%d6
	move.b 221(%a4),%d3
	move.w 338(%a4),%d2
	move.w %d2,%d0
	lsr.w #8,%d0
	cmp.w #255,%d0
	jeq .L3571
	move.w %d0,-(%sp)
	clr.w -(%sp)
	move.l -1142(%a5),-(%sp)
	move.l -1138(%a5),-(%sp)
	pea -996(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story5actor
	move.l -996(%a5),%d4
	clr.l %d0
	lea (16,%sp),%sp
.L3415:
	cmp.b #-1,%d2
	jeq .L3416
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
.L3416:
	move.l %d6,-890(%a5)
	move.l #256,-886(%a5)
	move.b %d3,-882(%a5)
	move.l %d4,-898(%a5)
	move.l %d0,-894(%a5)
	clr.b -881(%a5)
	moveq #1,%d2
	cmp.l %d5,%d2
	jcs .L3411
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
	jeq .L3417
	move.l -1182(%a5),%a3
	move.l 4(%a3),%d5
	move.l 330(%a4),%d4
	jeq .L3418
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
.L3422:
	moveq #75,%d3
	not.b %d3
	sub.l %d2,%d3
	cmp.l -1226(%a5),%d3
	jls .L3423
	move.l -1226(%a5),%d3
.L3423:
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
	jls .L3422
	move.l -1230(%a5),%d7
	move.l -1234(%a5),%a4
	move.l -1202(%a5),%a2
	clr.l 1360(%a2)
	move.l -1198(%a5),%a3
	lea (2728,%a3),%a3
	move.l %a3,-1102(%a5)
	clr.l -1214(%a5)
.L3420:
	clr.l 344(%a4)
	move.l -1198(%a5),%a2
	move.l 4088(%a2),%d0
	jeq .L3434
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
.L3435:
	move.l %d7,%d0
	lsl.l #3,%d0
	lea -660(%a5,%d0.l),%a2
	tst.l %d7
	jne .L3849
.L3444:
	move.l -1202(%a5),%a3
	move.l 1360(%a3),%d3
	cmp.l -1234(%a5),%d3
	jls .L3451
.L3858:
	move.w 20(%a6),%d2
	move.l -1230(%a5),%a3
	cmp.w 12(%a3),%d2
	jeq .L3850
.L3452:
	move.l %d3,%d0
	lsl.l #4,%d0
	add.l %d3,%d0
	add.l %d0,%d0
	add.l -1202(%a5),%d0
	move.l -1202(%a5),%a0
	move.b 24(%a6),%d6
.L3454:
	cmp.w 20(%a0),%d2
	jeq .L3851
.L3455:
	lea (34,%a0),%a0
	cmp.l %d0,%a0
	jne .L3454
.L3447:
	move.w 16(%a6),%d3
	clr.l %d5
	move.w %d3,%d5
	move.l %d5,-1214(%a5)
	cmp.b #1,%d6
	jls .L3459
.L3860:
	cmp.b #3,%d6
	jeq .L3460
	cmp.b #4,%d6
	jeq .L3459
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
.L3461:
	cmp.l (%a0),%d2
	jeq .L3852
.L3464:
	lea (40,%a0),%a0
	cmp.l %a0,%d0
	jne .L3461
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
	jeq .L3466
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
	jhi .L3853
.L3467:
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
	jeq .L3473
	cmp.w #6,%d3
	jhi .L3473
	moveq #72,%d3
	cmp.w %a3,%d3
	jcc .L3854
.L3473:
	moveq #39,%d2
	cmp.l %d7,%d2
	jcs .L3514
	move.l (%a6),%d3
	move.l 4(%a6),%d4
	move.l %d3,(%a2)
	move.l %d4,4(%a2)
	move.l -340(%a5),%d7
	addq.l #1,%d7
	move.l %d7,-340(%a5)
.L3514:
	move.l -1226(%a5),%a2
	addq.l #1,344(%a2)
.L3453:
	lea (34,%a6),%a6
	addq.l #1,-1234(%a5)
	moveq #34,%d4
	add.l %d4,-1230(%a5)
	cmp.l -1158(%a5),%a6
	jne .L3435
.L3859:
	move.l -1060(%a5),%d7
	move.l -1226(%a5),%a4
.L3434:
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
	jcs .L3448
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
	jcs .L3855
	move.l -1178(%a5),%a3
	btst #0,265(%a3)
	jeq .L3579
	move.b #40,-1230(%a5)
.L3515:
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
	jeq .L3580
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
.L3516:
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
	jls .L3517
	add.l %d1,%d1
	lea (%a3,%d1.l),%a1
	move.w %d6,(%a1)
	move.l %a0,%d0
	addq.l #3,%d0
	cmp.l %d2,%d0
	jcc .L3517
	lea 4(%a3,%d1.l),%a1
	move.w -1226(%a5),(%a1)
	move.l %a0,%d0
	addq.l #5,%d0
	cmp.l %d2,%d0
	jcc .L3517
	lea 8(%a3,%d1.l),%a1
	move.w #184,(%a1)
	addq.l #2,%d0
	cmp.l %d2,%d0
	jcc .L3517
	lea 12(%a3,%d1.l),%a1
	move.w -1220(%a5),(%a1)
	lea (9,%a0),%a1
	cmp.l %d2,%a1
	jcc .L3517
	lea 16(%a3,%d1.l),%a1
	move.w -1220(%a5),(%a1)
	lea (11,%a0),%a0
	move.l %a0,-1226(%a5)
	tst.l %d3
	jeq .L3523
	tst.b %d5
	jeq .L3856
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
.L3519:
	addq.l #1,%d7
	cmp.l %d2,%d1
	jcc .L3517
	lea (-4,%a0),%a2
	move.l %d0,%d5
	clr.w %d5
	swap %d5
	move.w %d5,(%a2)
	move.l %d1,%a1
	addq.l #2,%a1
	cmp.l %d2,%a1
	jcc .L3517
	move.w %d0,(%a0)
	addq.l #4,%d1
	addq.l #8,%a0
	add.l %d4,%d0
	cmp.l %d3,%d7
	jne .L3519
.L3523:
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
	jcc .L3517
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
	jhi .L3521
	moveq #-5,%d1
	cmp.l %d0,%d1
	jcs .L3521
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
.L3526:
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%a0
	move.l (%a0),%d0
	move.l 14675972,%d2
	move.l (%a0),%d1
	cmp.l %d0,%d1
	jne .L3526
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
.L3216:
.L3581:
	movem.l -1288(%a5),#23804
	unlk %a5
	rts
.L3834:
	tst.b %d3
	jeq .L3363
	move.l %a0,%d6
	add.l %d0,%d6
	sub.l %a1,%a1
.L3365:
	move.b (%a0),%d0
	addq.l #1,%a0
	add.b #-32,%d0
	cmp.b %d3,%d0
	jcc .L3563
	and.l #255,%d0
	add.l %a2,%d0
	move.b (%a6,%d0.l),%d0
	and.l #255,%d0
	lea 1(%a1,%d0.l),%a1
	cmp.l %a0,%d6
	jne .L3365
.L3864:
	tst.l %a1
	jeq .L3362
	subq.l #1,%a1
	cmp.l -1226(%a5),%a1
	jls .L3362
	move.l %a1,-1226(%a5)
	jra .L3362
.L3851:
	move.w 22(%a6),%d5
	cmp.w 22(%a0),%d5
	jne .L3455
	move.l 8(%a0),%a1
	cmp.l 8(%a6),%a1
	jne .L3455
	move.l 12(%a0),%a3
	cmp.l 12(%a6),%a3
	jne .L3455
	move.w 16(%a6),%d1
	cmp.w 16(%a0),%d1
	jne .L3455
	move.w 18(%a6),%d3
	cmp.w 18(%a0),%d3
	jne .L3455
	move.b 24(%a0),%d1
	cmp.b #1,%d1
	jls .L3857
	cmp.b #1,%d6
	jls .L3455
	cmp.b %d1,%d6
	jne .L3455
	cmp.b #4,%d6
	jeq .L3457
.L3458:
	move.b 32(%a0),%d5
	cmp.b 32(%a6),%d5
	jne .L3455
	move.w 26(%a6),%d1
	cmp.w 26(%a0),%d1
	jne .L3455
	move.w 28(%a6),%d3
	cmp.w 28(%a0),%d3
	jne .L3455
	move.w 30(%a6),%d4
	cmp.w 30(%a0),%d4
	jne .L3455
	move.w (%a6),%d5
	cmp.w (%a0),%d5
	jne .L3455
	move.w 2(%a6),%d1
	cmp.w 2(%a0),%d1
	jne .L3455
	move.w 4(%a6),%d3
	cmp.w 4(%a0),%d3
	jne .L3455
	move.w 6(%a6),%d4
	cmp.w 6(%a0),%d4
	jeq .L3453
	lea (34,%a0),%a0
	cmp.l %d0,%a0
	jne .L3454
	jra .L3447
.L3849:
	move.w (%a6),%d1
	move.w 6(%a6),%d2
	move.w 2(%a6),%d3
	move.w 4(%a6),%d0
	lea (-660,%a5),%a0
.L3445:
	cmp.w (%a0),%d0
	jle .L3446
	cmp.w 4(%a0),%d1
	jge .L3446
	cmp.w 2(%a0),%d2
	jle .L3446
	cmp.w 6(%a0),%d3
	jlt .L3815
.L3446:
	addq.l #8,%a0
	cmp.l %a2,%a0
	jne .L3445
	move.l -1202(%a5),%a3
	move.l 1360(%a3),%d3
	cmp.l -1234(%a5),%d3
	jhi .L3858
.L3451:
	tst.l %d3
	jeq .L3815
	move.w 20(%a6),%d2
	move.l %d3,%d0
	lsl.l #4,%d0
	add.l %d3,%d0
	add.l %d0,%d0
	add.l -1202(%a5),%d0
	move.l -1202(%a5),%a0
	move.b 24(%a6),%d6
	jra .L3454
.L3852:
	cmp.b 38(%a0),%d1
	jne .L3464
	cmp.w 32(%a0),%d5
	jne .L3464
	cmp.w 34(%a0),%d6
	jne .L3464
	move.w 36(%a0),%d3
	cmp.w %a1,%d3
	jne .L3464
	move.l 12(%a0),%d4
	move.l 16(%a0),-1186(%a5)
	move.l 20(%a0),-1222(%a5)
	move.l 24(%a0),-1214(%a5)
	move.l 28(%a0),-1194(%a5)
.L3465:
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
	jra .L3473
.L3850:
	move.w 22(%a6),%d0
	cmp.w 14(%a3),%d0
	jne .L3452
	move.l (%a3),%d1
	cmp.l 8(%a6),%d1
	jne .L3452
	move.l 4(%a3),%d4
	cmp.l 12(%a6),%d4
	jne .L3452
	move.l %a6,-(%sp)
	pea -8(%a3)
	jsr (f__RNvXsj_NtCs6LZAzZrdKOH_10ami_screen5stageNtB5_5PieceNtNtCs38epWEE32N0_4core3cmp9PartialEq2eq.part.0)
	addq.l #8,%sp
	tst.b %d0
	jeq .L3452
	lea (34,%a6),%a6
	addq.l #1,-1234(%a5)
	moveq #34,%d4
	add.l %d4,-1230(%a5)
	cmp.l -1158(%a5),%a6
	jne .L3435
	jra .L3859
.L3815:
	move.b 24(%a6),%d6
	move.w 16(%a6),%d3
	clr.l %d5
	move.w %d3,%d5
	move.l %d5,-1214(%a5)
	cmp.b #1,%d6
	jhi .L3860
.L3459:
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
.L3463:
	cmp.l (%a0),%d2
	jeq .L3861
.L3481:
	lea (40,%a0),%a0
	cmp.l %a0,%d0
	jne .L3463
	move.l -1178(%a5),%a3
	move.l (%a3),-1190(%a5)
	move.l 4(%a3),-1222(%a5)
	tst.w %d3
	jne .L3483
	moveq #1,%d0
	cmp.l -1222(%a5),%d0
	jcc .L3296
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
	jhi .L3297
	move.l -1222(%a5),%d1
	sub.l %a0,%d1
	cmp.l %d3,%d1
	jcs .L3300
	move.l %d3,%d0
	add.l %d0,%d0
	add.l %d3,%d0
	lsl.l #2,%d0
	add.l %d3,%d0
	cmp.l %d1,%d0
	jhi .L3300
	clr.l %d1
	clr.l -1146(%a5)
	moveq #2,%d5
	move.l %d5,-1210(%a5)
	moveq #1,%d0
	move.l %d0,-1174(%a5)
.L3484:
	btst #0,%d6
	jeq .L3575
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
	jeq .L3473
.L3886:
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
	jeq .L3576
	move.l %d2,-1186(%a5)
	move.l -1214(%a5),-1194(%a5)
	move.l -1186(%a5),%a1
	add.l -1194(%a5),%a1
	move.l -1186(%a5),%a0
	clr.l %d1
.L3499:
	move.l %d1,%d0
	addq.l #1,%d1
	cmp.b #10,(%a0)
	jeq .L3862
	addq.l #1,%a0
	cmp.l %a1,%a0
	jne .L3499
	move.l -1186(%a5),%a1
	move.b -1138(%a5),-1150(%a5)
	move.l -1194(%a5),%d0
.L3498:
	moveq #1,%d1
	cmp.l -1222(%a5),%d1
	jcc .L3296
	move.l %d7,-1098(%a5)
	move.l %d2,-1094(%a5)
.L3503:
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
	jhi .L3297
	move.l %a3,%a0
	sub.l -1238(%a5),%a0
	cmp.l %d7,%a0
	jcs .L3300
	move.l %d7,%d1
	add.l %d1,%d1
	add.l %d7,%d1
	lsl.l #2,%d1
	add.l %d7,%d1
	cmp.l %a0,%d1
	jhi .L3300
	tst.l %d0
	jne .L3501
.L3510:
	tst.b -1150(%a5)
	jne .L3502
	move.l -1074(%a5),%d2
	add.l %d2,-1154(%a5)
	move.l -1194(%a5),%d0
	jeq .L3863
	move.l -1098(%a5),%d7
	move.l -1094(%a5),%d2
	move.l -1186(%a5),%a1
	add.l -1194(%a5),%a1
	move.l -1186(%a5),%a0
	clr.l %d1
	jra .L3499
.L3563:
	move.l %a2,%d0
	move.b (%a6,%d0.l),%d0
	and.l #255,%d0
	lea 1(%a1,%d0.l),%a1
	cmp.l %a0,%d6
	jne .L3365
	jra .L3864
.L3833:
	sub.l %a1,%d4
	move.l %d5,%a0
	add.l %a1,%d5
	clr.b %d1
	jra .L3359
.L3847:
	tst.b %d4
	jeq .L3363
	move.l %a0,%d7
	add.l %d0,%d7
	sub.l %a1,%a1
.L3304:
	move.b (%a0),%d0
	addq.l #1,%a0
	add.b #-32,%d0
	cmp.b %d4,%d0
	jcc .L3548
	and.l #255,%d0
	addq.l #4,%d0
	move.b (%a2,%d0.l),%d0
	and.l #255,%d0
	lea 1(%a1,%d0.l),%a1
	cmp.l %a0,%d7
	jne .L3304
.L3874:
	tst.l %a1
	jeq .L3301
	subq.l #1,%a1
	cmp.l -1230(%a5),%a1
	jls .L3301
	move.l %a1,-1230(%a5)
	tst.b %d2
	jeq .L3865
.L3307:
	tst.b -1198(%a5)
	jne .L3866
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
	jge .L3867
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
.L3320:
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
	jcs .L3868
	move.l %d0,%d4
	lsl.l #4,%d4
	move.l %d4,%a1
	add.l %d0,%a1
	move.l %a1,%d4
	add.l %d4,%d4
	move.l %d4,%a1
	add.l -1170(%a5),%a1
	cmp.l -1182(%a5),%d0
	jne .L3869
.L3329:
	move.l -1234(%a5),%a3
	move.b 2(%a3),%d4
	move.l -1226(%a5),%a3
	cmp.b 338(%a3),%d4
	jeq .L3553
.L3875:
	cmp.b 339(%a3),%d4
	jeq .L3554
	moveq #1,%d6
	cmp.l -1214(%a5),%d6
	jcs .L3338
	move.w #339,%a0
	sub.l -1214(%a5),%a0
	moveq #1,%d7
	sub.l -1214(%a5),%d7
	move.l %d7,-1214(%a5)
.L3337:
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
	jeq .L3342
	move.w %a2,%d0
	lsl.w #4,%d0
	cmp.w -1166(%a5),%d0
	jle .L3342
	tst.w %d3
	jle .L3870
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
.L3876:
	addq.l #4,-1234(%a5)
	move.l -1190(%a5),%a3
	cmp.l -1234(%a5),%a3
	jne .L3285
	jra .L3871
.L3845:
	move.l -1222(%a5),%a1
	add.l %d1,%a1
	move.l -1222(%a5),%a0
	clr.l %d0
.L3292:
	cmp.b #12,(%a0)
	jeq .L3546
.L3872:
	addq.l #1,%a0
	addq.l #1,%d0
	cmp.l %a1,%a0
	jeq .L3291
	cmp.b #12,(%a0)
	jne .L3872
.L3546:
	move.l %d0,%d1
	move.l -1178(%a5),%a3
	move.l (%a3),%a2
	move.l 4(%a3),-1094(%a5)
	move.l -1094(%a5),%a4
	subq.l #4,%a4
	tst.l %d1
	jne .L3873
.L3547:
	move.l -1222(%a5),%a0
	clr.l -1230(%a5)
	clr.l %d0
	clr.l %d5
	move.l %a0,%d6
	sub.l %a3,%a3
	moveq #1,%d2
	jra .L3293
.L3548:
	moveq #4,%d0
	move.b (%a2,%d0.l),%d0
	and.l #255,%d0
	lea 1(%a1,%d0.l),%a1
	cmp.l %a0,%d7
	jne .L3304
	jra .L3874
.L3846:
	sub.l %a1,%d5
	move.l %d6,%a0
	add.l %a1,%d6
	clr.b %d2
	jra .L3293
.L3869:
	move.w %d2,%d6
	asr.w #4,%d6
	move.w %d2,%d4
	add.w #15,%d4
	asr.w #4,%d4
	add.w %a2,%d4
	move.l -1134(%a5),%a0
.L3334:
	cmp.w (%a0),%d4
	jle .L3335
	cmp.w 4(%a0),%d6
	jge .L3335
	move.w %d3,%d7
	add.w %d5,%d7
	cmp.w 2(%a0),%d7
	jle .L3335
	cmp.w 6(%a0),%d3
	jge .L3335
	move.w 22(%a0),%d3
	sub.w %d5,%d3
.L3335:
	lea (34,%a0),%a0
	cmp.l %a1,%a0
	jne .L3334
	move.l -1234(%a5),%a3
	move.b 2(%a3),%d4
	move.l -1226(%a5),%a3
	cmp.b 338(%a3),%d4
	jne .L3875
.L3553:
	move.w #338,%a0
	clr.l -1214(%a5)
	jra .L3337
.L3870:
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
	jra .L3876
.L3565:
	moveq #11,%d2
	jra .L3371
.L3544:
	clr.l %d0
	move.l %d0,(%a0)
	move.l -1022(%a5),4(%a0)
	move.l -1018(%a5),8(%a0)
	move.l -1014(%a5),12(%a0)
	lea (16,%a1),%a1
	lea (16,%a0),%a0
	cmp.l %d1,%a0
	jne .L3249
	jra .L3251
.L3562:
	move.l -1214(%a5),%a0
	clr.l -1226(%a5)
	clr.l %d0
	clr.l %d4
	move.l %a0,%d5
	sub.l %a3,%a3
	moveq #1,%d1
	jra .L3359
.L3837:
	tst.b %d0
	jne .L3373
	cmp.l -1122(%a5),%d5
	jeq .L3373
	move.l %a6,-1130(%a5)
	move.l -1170(%a5),%a6
.L3378:
	move.l -1122(%a5),%a0
	addq.l #4,-1122(%a5)
	move.l -1122(%a5),%a1
	move.l -4(%a1),%d1
	cmp.l %d7,%d1
	jcc .L3376
	move.w %d1,%d0
	ext.l %d0
	lsl.l #4,%d0
	cmp.w 12(%a6,%d0.l),%d2
	jle .L3568
	move.l %d1,-(%sp)
	pea -770(%a5)
	move.l %a4,-(%sp)
	jsr f__RNvMs1_NtCs6LZAzZrdKOH_10ami_screen5stageNtB5_5Stage6person
	lea (12,%sp),%sp
	cmp.l -1122(%a5),%d5
	jne .L3378
	move.l -1130(%a5),%a6
	jra .L3373
.L3861:
	tst.b 38(%a0)
	jne .L3481
	cmp.w #16,32(%a0)
	jne .L3481
	cmp.w 34(%a0),%d1
	jne .L3481
	cmp.w 36(%a0),%d3
	jne .L3481
	move.l 12(%a0),%d4
	move.l 20(%a0),%d3
	move.l 24(%a0),-1174(%a5)
	move.l 28(%a0),%a3
	move.l -1174(%a5),%d5
	add.l %d5,%d5
	move.l %d5,-1210(%a5)
.L3482:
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
	jra .L3473
.L3867:
	move.w -1130(%a5),%d2
	sub.w -1228(%a5),%d2
	cmp.w -1210(%a5),%d2
	jge .L3318
	move.w -1210(%a5),%d2
.L3318:
	cmp.w %d2,%d0
	jge .L3319
	move.w %d0,%d2
.L3319:
	move.w %a3,%d0
	lsl.w #1,%d0
	add.w %a3,%d0
	lsl.w #2,%d0
	sub.w %a3,%d0
	move.w %d0,%d5
	add.w #14,%d5
	moveq #46,%d3
	sub.w %d0,%d3
	jra .L3320
.L3569:
	move.l %d5,-1122(%a5)
.L3814:
	sub.l %a6,%a6
	jra .L3373
.L3460:
	move.l -1226(%a5),%a3
	move.l 246(%a3),%a1
	move.l %a1,%d0
	add.l #1280,%d0
.L3462:
	cmp.l #g_anon_085074bc3a646a8165ebb7d81a353458_8,(%a1)
	jeq .L3877
.L3479:
	lea (40,%a1),%a1
	cmp.l %d0,%a1
	jne .L3462
	pea 20.w
	move.l -1142(%a5),-(%sp)
	lea (-1050,%a5),%a0
	jsr f__RNvMs_NtCs6LZAzZrdKOH_10ami_screen5readyNtB4_5Ready5place
	addq.l #8,%sp
	btst #0,-1049(%a5)
	jeq .L3473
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
	jcs .L3477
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
.L3480:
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
	jra .L3473
.L3877:
	tst.b 38(%a1)
	jne .L3479
	cmp.w #16,32(%a1)
	jne .L3479
	cmp.w 34(%a1),%d3
	jne .L3479
	tst.w 36(%a1)
	jne .L3479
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
	jra .L3473
.L3570:
	clr.l %d3
	jra .L3383
.L3866:
	move.l -1234(%a5),%a2
	move.b 2(%a2),%d2
	move.l -1226(%a5),%a0
	addq.l #6,%a0
	clr.l %d0
	move.l -1114(%a5),%a1
.L3311:
	cmp.b 12(%a0),%d2
	jeq .L3878
	lea (16,%a0),%a0
	addq.l #1,%d0
	cmp.l %a1,%a0
	jne .L3311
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
	jle .L3803
.L3895:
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
.L3534:
	tst.l -1150(%a5)
	jeq .L3552
	moveq #5,%d4
	cmp.l -1122(%a5),%d4
	jcc .L3331
	move.l -1150(%a5),%a3
	clr.w %d7
	move.b 5(%a3),%d7
.L3323:
	move.w %d0,%a1
	add.w %d2,%a1
	move.l -1226(%a5),%a3
	move.w 10(%a3),%d0
	move.w %d0,%a0
	lea (9,%a0),%a0
	cmp.w %a0,%d2
	jge .L3332
	add.w #-9,%d0
	cmp.w %a1,%d0
	jge .L3332
	move.l -1226(%a5),%a3
	move.w 14(%a3),%d4
	addq.w #8,%d4
	move.w %d4,%d0
	lsr.w #4,%d0
	cmp.w #127,%d4
	jls .L3879
	cmp.w #16,%d0
	jhi .L3880
.L3344:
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
	jge .L3332
	move.w %a2,%d0
	cmp.w %a0,%d0
	jle .L3332
	move.w %d4,%d3
.L3332:
	cmp.b #1,-1198(%a5)
	jeq .L3320
	tst.l -1146(%a5)
	jeq .L3556
	moveq #5,%d4
	cmp.l -1110(%a5),%d4
	jcc .L3331
	move.l -1146(%a5),%a2
	clr.w %d7
	move.b 5(%a2),%d7
.L3346:
	move.l -1226(%a5),%a3
	move.w 26(%a3),%d0
	move.w %d0,%a0
	lea (9,%a0),%a0
	cmp.w %a0,%d2
	jge .L3347
	add.w #-9,%d0
	cmp.w %a1,%d0
	jlt .L3881
.L3347:
	cmp.b #2,-1198(%a5)
	jeq .L3320
	tst.l -1118(%a5)
	jeq .L3558
	moveq #5,%d0
	cmp.l -1102(%a5),%d0
	jcc .L3331
	move.l -1118(%a5),%a2
	clr.w %d7
	move.b 5(%a2),%d7
.L3350:
	move.l -1226(%a5),%a3
	move.w 42(%a3),%d0
	move.w %d0,%a0
	lea (9,%a0),%a0
	cmp.w %a0,%d2
	jge .L3351
.L3911:
	add.w #-9,%d0
	cmp.w %a1,%d0
	jge .L3351
	move.w 46(%a3),%d4
	addq.w #8,%d4
	move.w %d4,%d0
	lsr.w #4,%d0
	cmp.w #127,%d4
	jls .L3882
	cmp.w #16,%d0
	jhi .L3883
.L3353:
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
	jge .L3351
	moveq #-17,%d0
	sub.w %d6,%d0
	add.w %a0,%d0
	cmp.w %a0,%d4
	jle .L3351
	move.w %d0,%d3
.L3351:
	cmp.b #3,-1198(%a5)
	jeq .L3320
	tst.l -1106(%a5)
	jeq .L3560
	moveq #5,%d0
	cmp.l -1098(%a5),%d0
	jcc .L3331
	move.l -1106(%a5),%a2
	clr.w %d7
	move.b 5(%a2),%d7
.L3354:
	move.l -1226(%a5),%a3
	move.w 58(%a3),%d0
	move.w %d0,%a0
	lea (9,%a0),%a0
	cmp.w %a0,%d2
	jge .L3320
	add.w #-9,%d0
	cmp.w %a1,%d0
	jge .L3320
	move.w 62(%a3),%d4
	addq.w #8,%d4
	move.w %d4,%d0
	lsr.w #4,%d0
	cmp.w #127,%d4
	jls .L3884
	cmp.w #16,%d0
	jhi .L3885
.L3356:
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
	jge .L3320
	moveq #-17,%d0
	sub.w %d6,%d0
	add.w %a0,%d0
	move.w %a1,%d4
	cmp.w %a0,%d4
	jle .L3320
	move.w %d0,%d3
	jra .L3320
.L3210:
	move.l #g_anon_3410f7edfca7c95bea2c643062d3a0c8_34,-336(%a5)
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
	jcc .L3218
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
	jra .L3537
.L3575:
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
	jeq .L3473
	jra .L3886
.L3554:
	move.w #339,%a0
	moveq #1,%d6
	move.l %d6,-1214(%a5)
	jra .L3337
.L3571:
	clr.l %d4
	clr.l %d0
	jra .L3415
.L3417:
	move.l -1202(%a5),%a2
	move.l 1360(%a2),-1214(%a5)
	move.l -1198(%a5),%a3
	lea (2728,%a3),%a3
	move.l %a3,-1102(%a5)
	tst.l -1214(%a5)
	jeq .L3420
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
.L3421:
	move.l -1198(%a5),%a0
	move.l 4088(%a0),%d3
	cmp.l %a3,%d3
	jls .L3424
	move.w 20(%a2),%d2
	move.l -1138(%a5),%a1
	cmp.w 12(%a1),%d2
	jeq .L3887
.L3425:
	move.l %d3,%d0
	lsl.l #4,%d0
	add.l %d3,%d0
	add.l %d0,%d0
	move.l -1198(%a5),%a0
	lea 2728(%a0,%d0.l),%a1
	move.l -1102(%a5),%a0
.L3428:
	cmp.w 20(%a0),%d2
	jeq .L3888
.L3429:
	lea (34,%a0),%a0
	cmp.l %a1,%a0
	jne .L3428
.L3427:
	move.w (%a2),%a4
	move.w 2(%a2),%d7
	move.w 4(%a2),-1222(%a5)
	move.w 6(%a2),%d6
	move.w %a4,%d1
	clr.w %d0
	cmp.w %a4,%d0
	jgt .L3889
	move.l -1182(%a5),%a0
	move.w 6(%a0),%d0
	jmi .L3890
.L3437:
	asr.w #4,%d0
	cmp.w -1222(%a5),%d0
	jle .L3438
	move.w -1222(%a5),%d0
.L3438:
	move.w %d7,%a0
	tst.w %d7
	jlt .L3891
	move.w %d6,%a1
	cmp.w #179,%d6
	jgt .L3572
.L3902:
	move.w %d6,%d3
.L3440:
	cmp.w %d1,%d0
	jle .L3433
	move.w %a1,%d2
	cmp.w %a0,%d2
	jgt .L3892
.L3433:
	lea (34,%a2),%a2
	addq.l #1,%a3
	moveq #34,%d6
	add.l %d6,-1138(%a5)
	cmp.l -1194(%a5),%a2
	jne .L3421
	move.l -1150(%a5),%d7
	move.l -1142(%a5),%a4
	jra .L3420
.L3580:
	clr.l -1234(%a5)
	move.w #56,-1226(%a5)
	clr.w %d6
	jra .L3516
.L3579:
	clr.b -1230(%a5)
	jra .L3515
.L3466:
	move.l -1214(%a5),%d6
	add.l %d6,%d6
	move.l -1194(%a5),%d5
	muls.l %d6,%d5
	move.l %d5,%a3
	move.l -1190(%a5),-1186(%a5)
	move.l -1186(%a5),%d0
	or.l %d2,%d0
	cmp.l #2097151,%d0
	jhi .L3472
	move.b -1203(%a5),%d0
	and.b #1,%d0
	jne .L3472
	move.l %d5,-(%sp)
	move.l -1142(%a5),-(%sp)
	lea (-1056,%a5),%a0
	jsr f__RNvMs_NtCs6LZAzZrdKOH_10ami_screen5readyNtB4_5Ready5place
	addq.l #8,%sp
	btst #0,-1055(%a5)
	jeq .L3473
	move.l -1054(%a5),-1222(%a5)
.L3474:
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
.L3475:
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
	jeq .L3476
.L3893:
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
	jne .L3893
.L3476:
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
	jcs .L3477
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
	jra .L3473
.L3552:
	moveq #50,%d7
	jra .L3323
.L3878:
	lsl.l #4,%d0
	lea -726(%a5,%d0.l),%a1
	move.l (%a1),%a0
	tst.l %a0
	jeq .L3894
	moveq #5,%d2
	cmp.l 4(%a1),%d2
	jcc .L3331
	clr.w %d3
	move.b 5(%a0),%d3
.L3313:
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
	jhi .L3326
.L3905:
	moveq #8,%d0
.L3327:
	muls.w %d3,%d0
	lsr.w #4,%d0
	move.w %d4,%a2
	sub.w %d0,%a2
.L3906:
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
	jgt .L3895
.L3803:
	move.w -1130(%a5),%d2
	sub.w -1228(%a5),%d2
	cmp.w -1210(%a5),%d2
	jlt .L3896
	cmp.w %a0,%d2
	jgt .L3897
.L3322:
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
	jra .L3534
.L3483:
	move.l -1214(%a5),%d3
	add.l %d2,%d3
	clr.l %d0
.L3485:
	move.l %d0,%d1
	addq.l #1,%d0
	cmp.b #10,(%a1)
	jeq .L3898
	addq.l #1,%a1
	cmp.l %d3,%a1
	jne .L3485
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
.L3489:
	clr.l %d1
	move.l %d2,%d4
	move.l -1214(%a5),%d5
.L3494:
	move.l %d4,%a0
	clr.l %d0
.L3495:
	addq.l #1,%d0
	cmp.b #10,(%a0)
	jeq .L3899
	addq.l #1,%a0
	cmp.l %d3,%a0
	jne .L3495
.L3816:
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
	jra .L3484
.L3853:
	moveq #2,%d4
	move.l %d4,-1210(%a5)
	jra .L3467
.L3856:
	clr.l %d0
	move.l -1234(%a5),%a0
	add.l (%a2),%a0
	add.l %a0,%d0
	lea 24(%a3,%d1.l),%a0
	move.l -1226(%a5),%d1
	jra .L3519
.L3830:
	and.l #255,%d0
	move.l %d0,%a2
	moveq #9,%d1
	cmp.l %a6,%d1
	jcc .L3218
	move.l -1234(%a5),%a0
	clr.l %d0
	move.b 8(%a0),%d0
	lsl.l #8,%d0
	or.b 9(%a0),%d0
	cmp.l %a6,%d0
	jhi .L3263
	moveq #1,%d6
	move.l %d5,%a1
	move.l -1202(%a5),%a3
	move.l %a0,-1222(%a5)
	move.l %a4,-1226(%a5)
.L3261:
	move.l %a6,%d1
	sub.l %d0,%d1
	moveq #15,%d2
	cmp.l %d1,%d2
	jcc .L3263
	moveq #39,%d3
	cmp.l %a1,%d3
	jcs .L3264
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
.L3264:
	cmp.l %a2,%d6
	jeq .L3900
.L3262:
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
	jls .L3261
.L3263:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_12
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L3888:
	move.w 22(%a2),%d0
	cmp.w 22(%a0),%d0
	jne .L3429
	move.l 8(%a0),%d1
	cmp.l 8(%a2),%d1
	jne .L3429
	move.l 12(%a0),%d3
	cmp.l 12(%a2),%d3
	jne .L3429
	move.w 16(%a2),%d4
	cmp.w 16(%a0),%d4
	jne .L3429
	move.w 18(%a2),%d5
	cmp.w 18(%a0),%d5
	jne .L3429
	move.b 24(%a0),%d1
	move.b 24(%a2),%d0
	cmp.b #1,%d1
	jls .L3901
	cmp.b #1,%d0
	jls .L3429
	cmp.b %d1,%d0
	jne .L3429
	cmp.b #4,%d1
	jeq .L3431
.L3432:
	move.b 32(%a0),%d7
	cmp.b 32(%a2),%d7
	jne .L3429
	move.w 26(%a2),%d0
	cmp.w 26(%a0),%d0
	jne .L3429
	move.w 28(%a2),%d1
	cmp.w 28(%a0),%d1
	jne .L3429
	move.w 30(%a2),%d3
	cmp.w 30(%a0),%d3
	jne .L3429
	move.w (%a2),%d4
	cmp.w (%a0),%d4
	jne .L3429
	move.w 2(%a2),%d5
	cmp.w 2(%a0),%d5
	jne .L3429
	move.w 4(%a2),%d6
	cmp.w 4(%a0),%d6
	jne .L3429
	move.w 6(%a2),%d7
	cmp.w 6(%a0),%d7
	jeq .L3433
	lea (34,%a0),%a0
	cmp.l %a1,%a0
	jne .L3428
	jra .L3427
.L3890:
	add.w #15,%d0
	jra .L3437
.L3891:
	sub.l %a0,%a0
	move.w %d6,%a1
	cmp.w #179,%d6
	jle .L3902
.L3572:
	move.w #180,%a1
	move.w %a1,%d3
	jra .L3440
.L3889:
	clr.w %d1
	move.l -1182(%a5),%a0
	move.w 6(%a0),%d0
	jpl .L3437
	jra .L3890
.L3892:
	tst.l -1186(%a5)
	jeq .L3418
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
.L3442:
	move.l %d4,%d3
	sub.l %d2,%d3
	cmp.l %d3,%d5
	jcc .L3443
	move.l %d5,%d3
.L3443:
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
	jcs .L3442
	move.l %a3,%a2
	move.l %a4,%a3
	move.w -1134(%a5),%d7
	move.w -1130(%a5),%d6
	moveq #39,%d2
	cmp.l -1214(%a5),%d2
	jcs .L3433
	move.w -1212(%a5),%d4
	move.w -1146(%a5),-660(%a5,%d4.w*8)
	move.w %d7,-658(%a5,%d4.w*8)
	move.w -1222(%a5),-656(%a5,%d4.w*8)
	move.w %d6,-654(%a5,%d4.w*8)
	move.l -340(%a5),%d5
	addq.l #1,%d5
	move.l %d5,-1214(%a5)
	move.l %d5,-340(%a5)
	jra .L3433
.L3887:
	move.w 22(%a2),%d0
	cmp.w 14(%a1),%d0
	jne .L3425
	move.l (%a1),%d1
	cmp.l 8(%a2),%d1
	jne .L3425
	move.l 4(%a1),%d4
	cmp.l 12(%a2),%d4
	jne .L3425
	move.l %a2,-(%sp)
	pea -8(%a1)
	jsr (f__RNvXsj_NtCs6LZAzZrdKOH_10ami_screen5stageNtB5_5PieceNtNtCs38epWEE32N0_4core3cmp9PartialEq2eq.part.0)
	addq.l #8,%sp
	tst.b %d0
	jne .L3433
	move.l %d3,%d0
	lsl.l #4,%d0
	add.l %d3,%d0
	add.l %d0,%d0
	move.l -1198(%a5),%a0
	lea 2728(%a0,%d0.l),%a1
	move.l -1102(%a5),%a0
	jra .L3428
.L3836:
	tst.b %d0
	jne .L3545
	clr.b -1198(%a5)
	jra .L3277
.L3881:
	move.w 30(%a3),%d4
	addq.w #8,%d4
	move.w %d4,%d0
	lsr.w #4,%d0
	cmp.w #127,%d4
	jhi .L3348
	moveq #8,%d0
.L3349:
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
	jge .L3347
	moveq #-17,%d0
	sub.w %d6,%d0
	add.w %a0,%d0
	cmp.w %a0,%d4
	jle .L3347
	move.w %d0,%d3
	jra .L3347
.L3897:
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
	jra .L3534
.L3896:
	move.w -1210(%a5),%d2
	cmp.w %a0,%d2
	jle .L3322
	jra .L3897
.L3880:
	moveq #16,%d0
	jra .L3344
.L3879:
	moveq #8,%d0
	jra .L3344
.L3501:
	move.l -1238(%a5),%a3
	add.l -1190(%a5),%a3
	move.l %a3,-1238(%a5)
	tst.b %d4
	jeq .L3363
	move.l %a1,%a3
	move.l %a1,%d5
	add.l %d0,%d5
	move.l %a1,%a0
	sub.l %a1,%a1
.L3506:
	move.b (%a0),%d0
	addq.l #1,%a0
	add.b #-32,%d0
	cmp.b %d4,%d0
	jcc .L3578
	and.l #255,%d0
	move.l -1238(%a5),%a4
	add.l %d0,%a4
.L3505:
	clr.l %d0
	move.b (%a4),%d0
	lea 1(%a1,%d0.l),%a1
	cmp.l %d5,%a0
	jne .L3506
	move.l -1146(%a5),%d0
	addq.l #1,%d0
	tst.l %a1
	jne .L3507
	move.w #1,%a1
.L3507:
	sub.l %a1,%d0
	lsr.l #1,%d0
	move.l %d0,%a4
	move.l -1146(%a5),%d2
	move.l %d7,-1246(%a5)
.L3508:
	move.b (%a3),%d0
	add.b #-32,%d0
	cmp.b %d4,%d0
	jcc .L3509
.L3904:
	clr.l %d1
	move.b %d0,%d1
	move.l -1238(%a5),%a0
	clr.l %d3
	move.b (%a0,%d1.l),%d3
	lea (%a4,%d3.l),%a0
	cmp.l %d2,%a0
	jhi .L3510
	tst.b %d0
	jne .L3903
.L3512:
	addq.l #1,%a3
	lea 1(%a4,%d3.l),%a4
	cmp.l %d5,%a3
	jeq .L3510
.L3822:
	move.b (%a3),%d0
	add.b #-32,%d0
	cmp.b %d4,%d0
	jcs .L3904
.L3509:
	move.l -1238(%a5),%a1
	clr.l %d3
	move.b (%a1),%d3
	move.l %a4,%d0
	add.l %d3,%d0
	cmp.l %d2,%d0
	jhi .L3510
	addq.l #1,%a3
	lea 1(%a4,%d3.l),%a4
	cmp.l %d5,%a3
	jne .L3822
	jra .L3510
.L3502:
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
	jcs .L3477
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
	jra .L3473
.L3903:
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
	jne .L3822
	jra .L3510
.L3560:
	moveq #50,%d7
	jra .L3354
.L3894:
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
	jls .L3905
.L3326:
	cmp.w #16,%d0
	jls .L3327
	moveq #16,%d0
	muls.w %d3,%d0
	lsr.w #4,%d0
	move.w %d4,%a2
	sub.w %d0,%a2
	jra .L3906
.L3835:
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
	jhi .L3214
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
.L3219:
	moveq #24,%d4
	cmp.l -1158(%a5),%d4
	sne %d3
	neg.b %d3
	move.l -1202(%a5),%a2
	move.l -1190(%a5),%d2
.L3220:
.L3720:
	tst.l %a2
	jeq .L3541
	cmp.b -1230(%a5),%d6
	jcc .L3541
	clr.l %d0
	move.b %d6,%d0
	lea 72(%a2,%d0.l),%a0
	cmp.b #64,%d6
	jcs .L3907
	and.l #255,%d6
	lea 72(%a2,%d6.l),%a1
.L3225:
	move.l %d0,%d1
	addq.l #1,%d0
	cmp.l %a1,%a0
	jeq .L3908
	cmp.b #-1,(%a0)
	jne .L3227
	addq.l #1,%a0
	cmp.l %d2,%d0
	jne .L3225
	move.b -1230(%a5),%d6
.L3221:
.L3541:
	move.l %a6,%a2
.L3231:
	cmp.l -1174(%a5),%a6
	jeq .L3909
	lea (16,%a6),%a6
	move.b -4(%a6),%d2
	cmp.b %d7,%d2
	jeq .L3541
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
	jeq .L3541
	tst.b %d3
	jeq .L3541
	move.w -944(%a5),%d1
	clr.l %d0
	move.b -1202(%a5),%d0
	mulu.w -1222(%a5),%d0
	moveq #9,%d5
	lsr.l %d5,%d0
	move.w 6(%a2),%d2
	sub.w %d0,%d2
	clr.l -1202(%a5)
.L3230:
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
	jlt .L3234
	move.w -1182(%a5),%d1
	sub.w %d0,%d1
	cmp.w %d1,%d3
	jle .L3235
	move.w %d3,%d1
.L3235:
	move.w %d1,%d3
	cmp.w %d1,%d4
	jge .L3234
	move.w %d4,%d3
.L3234:
	cmp.w #171,%d2
	jgt .L3542
	cmp.w #8,%d2
	jge .L3238
	moveq #8,%d2
.L3238:
	tst.l -1158(%a5)
	jne .L3910
.L3237:
	move.l -1214(%a5),(%a3)
	move.l -1198(%a5),4(%a3)
	move.w %d3,8(%a3)
	move.w %d2,10(%a3)
	move.b #1,12(%a3)
	addq.l #1,-1158(%a5)
	lea (14,%a3),%a3
.L3915:
	moveq #24,%d4
	cmp.l -1158(%a5),%d4
	sne %d3
	neg.b %d3
	move.l -1202(%a5),%a2
	move.l -1190(%a5),%d2
	jra .L3720
.L3407:
	moveq #2,%d6
	cmp.l %a1,%d6
	jcc .L3411
	clr.l %d6
	move.b 2(%a0),%d6
	moveq #10,%d0
	lsl.l %d0,%d6
	move.l -758(%a5),%a0
	move.l -754(%a5),%d1
	cmp.l %d6,%d1
	jcs .L3412
	sub.l %d6,%d1
	jra .L3414
.L3578:
	move.l -1238(%a5),%a4
	jra .L3505
.L3424:
	tst.l %d3
	jeq .L3427
	move.w 20(%a2),%d2
	move.l %d3,%d0
	lsl.l #4,%d0
	add.l %d3,%d0
	add.l %d0,%d0
	move.l -1198(%a5),%a0
	lea 2728(%a0,%d0.l),%a1
	move.l -1102(%a5),%a0
	jra .L3428
.L3862:
	sub.l %d1,-1194(%a5)
	move.l -1186(%a5),%a1
	add.l %d1,-1186(%a5)
	clr.b -1150(%a5)
	jra .L3498
.L3863:
	move.b -1138(%a5),-1150(%a5)
	move.l -1186(%a5),%a1
	jra .L3503
.L3899:
	move.l %d5,%a1
	sub.l %d0,%a1
	move.l %d4,%a0
	add.l %d0,%a0
	addq.l #1,%d1
	move.l %d4,%d3
	add.l %d5,%d3
	cmp.l %d5,%d0
	jeq .L3816
	move.l %a0,%d4
	move.l %a1,%d5
	move.l %d4,%a0
	clr.l %d0
	jra .L3495
.L3900:
	move.l %a1,%d5
	move.l -1226(%a5),%a4
	moveq #1,%d3
	cmp.l %a1,%d3
	jcc .L3253
	move.l -1202(%a5),%a3
	lea (4092,%a3),%a3
	moveq #1,%d4
	move.l %a5,%d3
	add.l #-980,%d3
.L3256:
	move.l %d4,%d2
	addq.l #1,%d4
	move.l %a3,%a2
.L3257:
	move.w 24(%a2),%d0
	cmp.w 8(%a2),%d0
	jge .L3259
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
	jne .L3257
.L3259:
	lea (16,%a3),%a3
	cmp.l %d5,%d4
	jeq .L3253
	move.l %d4,%d2
	addq.l #1,%d4
	move.l %a3,%a2
	jra .L3257
.L3556:
	moveq #50,%d7
	jra .L3346
.L3348:
	cmp.w #16,%d0
	jls .L3349
	moveq #16,%d0
	jra .L3349
.L3568:
	move.l %a0,%a6
	jra .L3373
.L3558:
	moveq #50,%d7
	move.l -1226(%a5),%a3
	move.w 42(%a3),%d0
	move.w %d0,%a0
	lea (9,%a0),%a0
	cmp.w %a0,%d2
	jge .L3351
	jra .L3911
.L3898:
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
	jne .L3912
.L3487:
	move.l -1210(%a5),-(%sp)
	move.l %d5,-(%sp)
	move.l %d4,-(%sp)
	move.l -1222(%a5),-(%sp)
	move.l -1190(%a5),-(%sp)
	jsr (%a3)
	lea (20,%sp),%sp
	move.l %a4,-1146(%a5)
	cmp.l %a4,%d0
	jls .L3489
	move.l %d0,-1146(%a5)
	clr.l %d1
	move.l %d2,%d4
	move.l -1214(%a5),%d5
	jra .L3494
.L3909:
	cmp.w #2,222(%a4)
	jne .L3215
	movem.l -1288(%a5),#23804
	unlk %a5
	rts
.L3883:
	moveq #16,%d0
	jra .L3353
.L3882:
	moveq #8,%d0
	jra .L3353
.L3907:
	moveq #64,%d6
	and.l #255,%d6
	lea 72(%a2,%d6.l),%a1
	jra .L3225
.L3854:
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
	jra .L3475
.L3884:
	moveq #8,%d0
	jra .L3356
.L3912:
	move.l %d3,%d1
.L3488:
	move.l %d5,%a0
	clr.l %d0
.L3490:
	move.l %d0,%a1
	addq.l #1,%d0
	cmp.b #10,(%a0)
	jeq .L3913
	addq.l #1,%a0
	cmp.l %d1,%a0
	jne .L3490
	jra .L3487
.L3885:
	moveq #16,%d0
	jra .L3356
.L3913:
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
	jls .L3492
	move.l %d0,%a4
.L3492:
	move.l -1210(%a5),%d1
	add.l %d5,%d1
	tst.l -1194(%a5)
	jeq .L3573
	move.l -1194(%a5),-1210(%a5)
	move.l -1186(%a5),%d5
	move.l %d5,%a0
	clr.l %d0
	jra .L3490
.L3576:
	move.l %d2,%a1
	move.b -1138(%a5),-1150(%a5)
	clr.l %d0
	move.l %d2,-1186(%a5)
	clr.l -1194(%a5)
	jra .L3498
.L3227:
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
	jle .L3228
	move.w %d0,%d1
.L3228:
	add.w -846(%a5),%d0
	cmp.w -1226(%a5),%d0
	jle .L3229
	move.w -1226(%a5),%d0
.L3229:
	cmp.w %d1,%d0
	jle .L3720
	tst.b %d3
	jeq .L3720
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
	jra .L3230
.L3857:
	cmp.b #1,%d6
	jhi .L3455
.L3457:
	move.b 25(%a0),%d4
	cmp.b 25(%a6),%d4
	jne .L3455
	cmp.b %d1,%d6
	jeq .L3458
	lea (34,%a0),%a0
	cmp.l %d0,%a0
	jne .L3454
	jra .L3447
.L3901:
	cmp.b #1,%d0
	jhi .L3429
.L3431:
	move.b 25(%a0),%d6
	cmp.b 25(%a2),%d6
	jne .L3429
	cmp.b %d1,%d0
	jeq .L3432
	lea (34,%a0),%a0
	cmp.l %a1,%a0
	jne .L3428
	jra .L3427
.L3573:
	move.l -1186(%a5),%d5
	clr.l -1210(%a5)
	jra .L3487
.L3472:
	move.l %a3,%d5
	lsl.l #3,%d5
	pea (%a3,%d5.l)
	move.l -1142(%a5),-(%sp)
	lea (-1056,%a5),%a0
	jsr f__RNvMs_NtCs6LZAzZrdKOH_10ami_screen5readyNtB4_5Ready5place
	addq.l #8,%sp
	btst #0,-1055(%a5)
	jeq .L3473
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
	jne .L3914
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
	jra .L3475
.L3914:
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
	jra .L3475
.L3542:
	move.w #172,%d2
	move.l -1214(%a5),(%a3)
	move.l -1198(%a5),4(%a3)
	move.w %d3,8(%a3)
	move.w %d2,10(%a3)
	move.b #1,12(%a3)
	addq.l #1,-1158(%a5)
	lea (14,%a3),%a3
	jra .L3915
.L3910:
	addq.w #4,%d0
	move.w %d0,-1210(%a5)
.L3239:
	lea (-336,%a5),%a2
	move.l %d5,-1170(%a5)
.L3240:
	move.w 8(%a2),%d0
	move.w %d0,%d4
	sub.w %d3,%d4
	jmi .L3916
.L3241:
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
	jge .L3242
	move.w 10(%a2),%d1
	move.w %d1,%d0
	sub.w %d2,%d0
	jmi .L3917
.L3243:
	cmp.w #9,%d0
	jgt .L3242
	move.l -1170(%a5),%d5
	cmp.w #168,%d2
	jhi .L3918
	addq.w #3,%d2
	lea (-336,%a5),%a2
	move.l %d5,-1170(%a5)
	jra .L3240
.L3242:
	lea (14,%a2),%a2
	cmp.l %a2,%a3
	jeq .L3237
	move.w 8(%a2),%d0
	move.w %d0,%d4
	sub.w %d3,%d4
	jpl .L3241
.L3916:
	move.w %d3,%d4
	sub.w %d0,%d4
	jra .L3241
.L3917:
	move.w %d2,%d0
	sub.w %d1,%d0
	jra .L3243
.L3918:
	addq.w #3,%d2
	move.l -1214(%a5),(%a3)
	move.l -1198(%a5),4(%a3)
	move.w %d3,8(%a3)
	move.w %d2,10(%a3)
	move.b #1,12(%a3)
	addq.l #1,-1158(%a5)
	lea (14,%a3),%a3
	jra .L3915
.L3521:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_21
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L3908:
	pea g_anon_3410f7edfca7c95bea2c643062d3a0c8_4
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3270:
	pea g_anon_09ae686a0e0d19995c46f8a55c5dbbd6_2
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3418:
	jsr f__RNvNtNtCs38epWEE32N0_4core9panicking11panic_const23panic_const_div_by_zero
.L3218:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3214:
	pea g_anon_085074bc3a646a8165ebb7d81a353458_6_llvm_16549542519036614044
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L3829:
	pea g_anon_3410f7edfca7c95bea2c643062d3a0c8_35
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L3254:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_3_llvm_13148967402835067235
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3842:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_4
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3843:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_15
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L3390:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_9
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L3395:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_8
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L3412:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_2
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L3411:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_20
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3386:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_14
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3841:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_14
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L3376:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_4_llvm_13148967402835067235
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3296:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_28
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3297:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_30
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L3325:
.L3331:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_36
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3517:
	pea g_anon_f774505a3446f7935c8d90f65e26cbd7_10
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3477:
	pea g_anon_085074bc3a646a8165ebb7d81a353458_7
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3408:
	pea g_anon_085074bc3a646a8165ebb7d81a353458_2_llvm_16549542519036614044
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3300:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_29
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L3363:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_27
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3401:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_22
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3848:
	pea g_anon_085074bc3a646a8165ebb7d81a353458_4_llvm_16549542519036614044
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L3868:
	pea g_anon_09ae686a0e0d19995c46f8a55c5dbbd6_13
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L3338:
	pea g_anon_09ae686a0e0d19995c46f8a55c5dbbd6_10
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3448:
	pea g_anon_09ae686a0e0d19995c46f8a55c5dbbd6_7
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L3855:
	pea g_anon_f774505a3446f7935c8d90f65e26cbd7_2_llvm_2385468313912975890
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play7picture, .-f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play7picture
	.section	.text.f__RNvMNtCsjWoYe3rEuQu_8ami_game4rowsNtB2_4Rows3end_llvm_10489641963702596591,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsjWoYe3rEuQu_8ami_game4rowsNtB2_4Rows3end_llvm_10489641963702596591, @function
f__RNvMNtCsjWoYe3rEuQu_8ami_game4rowsNtB2_4Rows3end_llvm_10489641963702596591:
	movem.l #15392,-(%sp)
	move.l 24(%sp),%a2
.L3920:
	move.l 28(%sp),%d1
	addq.l #6,%d1
	move.l 2244(%a2),%d5
	move.l %d1,%d0
	cmp.l %d1,%d5
	jcc .L3921
	move.l %d5,%d0
.L3921:
	move.l 28(%sp),%d4
	addq.l #1,%d4
	cmp.l %d1,%d5
	jls .L3919
	cmp.l %d0,%d4
	jcc .L3919
.L3924:
	move.l %d0,%d1
	add.l %d1,%d1
	add.l %d0,%d1
	add.l %d1,%d1
	lea 2000(%a2,%d1.l),%a0
	moveq #39,%d1
	cmp.l %d0,%d1
	jcs .L3925
.L3929:
	move.w (%a0),%a1
	move.w 2(%a0),%d1
	clr.l %d2
	move.w %a1,%d2
	clr.l %d3
	move.w %d1,%d3
	cmp.w %a1,%d1
	jcs .L3926
	cmp.w #2000,%d1
	jhi .L3926
	cmp.l %d2,%d3
	jeq .L3941
	cmp.b #32,(%a2,%d2.l)
	jne .L3919
	subq.l #1,%d0
	subq.l #6,%a0
	cmp.l %d5,%d0
	jcc .L3919
	cmp.l %d4,%d0
	jhi .L3929
.L3919:
	movem.l (%sp)+,#1084
	rts
.L3925:
	pea g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_42_llvm_10489641963702596591
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3941:
	pea g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_41_llvm_10489641963702596591
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3926:
	pea g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_43_llvm_10489641963702596591
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMNtCsjWoYe3rEuQu_8ami_game4rowsNtB2_4Rows3end_llvm_10489641963702596591, .-f__RNvMNtCsjWoYe3rEuQu_8ami_game4rowsNtB2_4Rows3end_llvm_10489641963702596591
	.section	.text.f__RNvMNtCsjWoYe3rEuQu_8ami_game4rowsNtB2_4Rows4what,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsjWoYe3rEuQu_8ami_game4rowsNtB2_4Rows4what, @function
f__RNvMNtCsjWoYe3rEuQu_8ami_game4rowsNtB2_4Rows4what:
	move.l %a2,-(%sp)
	move.l %d2,-(%sp)
	move.l 12(%sp),%a2
.L3943:
	move.l 2248(%a2),%d0
	move.l %d0,%d2
	add.l 16(%sp),%d2
	move.l %d0,-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4rowsNtB2_4Rows3end_llvm_10489641963702596591
	addq.l #8,%sp
	cmp.l %d2,%d0
	jls .L3946
	moveq #39,%d0
	cmp.l %d2,%d0
	jcs .L3945
	ext.l %d2
	move.l %d2,%d0
	add.l %d0,%d0
	add.l %d2,%d0
	add.l %d0,%d0
	move.b 2004(%a2,%d0.l),%d0
	move.l (%sp)+,%d2
	move.l (%sp)+,%a2
	rts
.L3946:
	st %d0
.L3944:
	move.l (%sp)+,%d2
	move.l (%sp)+,%a2
	rts
.L3945:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_25
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCsjWoYe3rEuQu_8ami_game4rowsNtB2_4Rows4what, .-f__RNvMNtCsjWoYe3rEuQu_8ami_game4rowsNtB2_4Rows4what
	.section	.text.f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play4hear,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play4hear, @function
f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play4hear:
	lea (-16,%sp),%sp
	movem.l #12294,-(%sp)
.L3950:
	clr.l -(%sp)
	clr.l %d0
	move.b 47(%sp),%d0
	move.l %d0,-(%sp)
	pea 8.w
	move.l 48(%sp),-(%sp)
	lea (42,%sp),%a6
	move.l %a6,%a0
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store4find_llvm_10489641963702596591
	lea (16,%sp),%sp
	btst #0,27(%sp)
	jne .L3972
.L3952:
.L3949:
	movem.l (%sp)+,#24588
	lea (16,%sp),%sp
	rts
.L3972:
	move.l 28(%sp),-(%sp)
	move.l 40(%sp),-(%sp)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store5bytes_llvm_10489641963702596591
	addq.l #8,%sp
	move.l %d0,%a5
	move.l %d1,18(%sp)
	tst.l %a5
	jeq .L3949
	moveq #4,%d1
	move.l %d1,26(%sp)
	move.l 26(%sp),%a0
	move.l (%a0),%a6
	jsr -120(%a6)
	btst #0,g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+202
	jeq .L3953
	moveq #3,%d1
	cmp.l 18(%sp),%d1
	jcc .L3973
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
	jhi .L3974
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
	jeq .L3961
	move.w g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+42,%a6
	cmp.w %a6,%d2
	jeq .L3962
	sub.w g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+24,%a0
	sub.w g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+38,%a6
	move.w %a6,%d3
	cmp.w %a0,%d3
	jcs .L3975
	sub.l %a0,%a0
	lea (16,%a0),%a0
.L3956:
.L3959:
	move.w %a1,%d2
	tst.b %d2
	jeq .L3963
.L3976:
	move.l %d0,%d3
	muls.l %d1,%d3
	mulu.l #3968460647,%d2:%d3
	moveq #12,%d3
	lsr.l %d3,%d2
	move.l %d2,%a1
	addq.w #3,%a1
.L3960:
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
.L3953:
	moveq #4,%d0
	move.l %d0,22(%sp)
	lea (22,%sp),%a0
	move.l 22(%sp),%a0
	move.l (%a0),%a6
	jsr -126(%a6)
	movem.l (%sp)+,#24588
	lea (16,%sp),%sp
	rts
.L3961:
	move.w #16,%a0
	move.w %a1,%d2
	tst.b %d2
	jne .L3976
.L3963:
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
	jra .L3953
.L3962:
	move.w #30,%a0
	jra .L3959
.L3975:
	move.w #14,%a0
	lea (16,%a0),%a0
	jra .L3959
.L3973:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3974:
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
.L3978:
	move.w (%a2),%d1
	move.b %d1,%d3
	move.l 8(%a5),%a3
	move.l 2(%a3),%a0
	move.l 6(%a3),%a1
	move.l 10(%a3),%d0
	move.w (%a3),%d2
	btst #0,%d2
	jeq .L3979
	cmp.l %a1,%d0
	jcc .L3981
	move.b (%a0,%d0.l),%d3
.L3983:
	move.w #14,%a1
	add.l 8(%a5),%a1
	move.l 8(%a5),%a3
	move.b 14(%a3),%d2
.L3984:
	move.b %d2,(%a1)
	addq.l #1,%d0
	move.l 8(%a5),%a3
	move.l %d0,10(%a3)
	tst.b %d3
	jne .L3985
.L3990:
	clr.w (%a2)
	movem.l -24(%a5),#3084
	unlk %a5
	rts
.L3986:
.L3979:
	cmp.l %a1,%d0
	jcs .L3982
.L3981:
	move.w #14,%a1
	add.l 8(%a5),%a1
	clr.b %d2
	move.b %d2,(%a1)
	addq.l #1,%d0
	move.l 8(%a5),%a3
	move.l %d0,10(%a3)
	tst.b %d3
	jeq .L3990
.L3985:
	btst #0,%d1
	jeq .L3991
.L3987:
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
.L3992:
	movem.l -24(%a5),#3084
	unlk %a5
	rts
.L3982:
	move.b %d1,(%a0,%d0.l)
	move.w #14,%a1
	add.l 8(%a5),%a1
	move.l 8(%a5),%a3
	move.b 14(%a3),%d2
	jra .L3984
.L3991:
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
	jra .L3992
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
.L3994:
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
	jne .L3995
.L4009:
	clr.w %d0
.L3996:
	move.w %d0,(%a5)
	move.l %d2,2(%a5)
	move.l %a5,%d0
	movem.l (%sp)+,#31804
	lea (84,%sp),%sp
	rts
.L3995:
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
	jhi .L4020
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
	jeq .L3998
	btst #0,79(%sp)
	jne .L3999
	btst #0,73(%sp)
	jne .L4021
	tst.w 66(%sp)
	jeq .L4008
	move.w 70(%sp),%d1
	move.w 68(%sp),%d0
.L4007:
	cmp.w %a6,%d0
	jne .L4008
	cmp.w 36(%sp),%d1
	jeq .L3998
.L4008:
	move.w #1,78(%sp)
	move.w %a6,80(%sp)
	move.w 36(%sp),82(%sp)
.L3998:
	lea (46,%sp),%a3
	move.l 66(%sp),(%a3)
	move.l 70(%sp),50(%sp)
	move.l 74(%sp),54(%sp)
	move.l 78(%sp),58(%sp)
	move.l 82(%sp),62(%sp)
	moveq #40,%d5
	add.l %sp,%d5
	lea f__RNvMs_NtCs1svuU70v26n_9ami_rules4walkNtB4_3Way4next,%a6
.L4001:
	move.l %a2,-(%sp)
	move.l %a3,-(%sp)
	move.l %d5,-(%sp)
	jsr (%a6)
	lea (12,%sp),%sp
	btst #0,41(%sp)
	jeq .L4002
	cmp.w 42(%sp),%d3
	jne .L4003
	cmp.w 44(%sp),%d4
	jeq .L4001
.L4003:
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
.L4002:
	move.w #2,(%a4)
	cmp.b #-1,39(%sp)
	jeq .L4009
	move.b 39(%sp),71(%a4)
	clr.w %d0
	jra .L3996
.L3999:
	move.w 82(%sp),%d1
	move.w 80(%sp),%d0
	jra .L4007
.L4021:
	move.w 76(%sp),%d1
	move.w 74(%sp),%d0
	jra .L4007
.L4020:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_17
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
.L4023:
	cmp.b #7,%d1
	jhi .L4029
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
	jeq .L4029
	move.w -168(%a5),%d3
	bfextu %d3{#16:#8},%d2
	move.b %d2,-159(%a5)
	bftst %d3{#16:#8}
	jeq .L4025
	cmp.b #2,%d2
	jne .L4029
	cmp.b #7,-167(%a5)
	jhi .L4029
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
	jeq .L4096
.L4027:
.L4028:
.L4029:
	moveq #2,%d0
.L4030:
	move.l 8(%a5),%a1
	move.b %d0,5(%a1)
	move.l -184(%a5),%d2
	move.l -180(%a5),%d3
	unlk %a5
	rts
.L4025:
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
	jhi .L4029
	move.b -167(%a5),%d1
	sub.b %d0,%d1
	cmp.b -101(%a5),%d1
	jcc .L4029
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
	jcs .L4097
	not.w %d1
	moveq #15,%d2
	asr.w %d2,%d1
	add.w #-32768,%d1
.L4037:
	move.w %d0,%a0
	lea (-2048,%a0),%a0
	move.w #-4097,%d3
	cmp.w %a0,%d3
	jcs .L4038
	not.w %d0
	moveq #15,%d2
	asr.w %d2,%d0
	add.w #-32768,%d0
.L4039:
	move.l 8(%a5),%a0
	move.w %d1,(%a0)
	move.w %d0,2(%a0)
	move.b -40(%a5),4(%a0)
	moveq #1,%d0
.L4099:
	move.l 8(%a5),%a1
	move.b %d0,5(%a1)
	move.l -184(%a5),%d2
	move.l -180(%a5),%d3
	unlk %a5
	rts
.L4096:
	cmp.b -167(%a5),%d1
	jne .L4098
	move.l -142(%a5),%a1
	move.w 62(%a1),%d0
	move.l 8(%a5),%a0
	move.w 60(%a1),(%a0)
	move.w %d0,2(%a0)
	st 4(%a0)
	clr.b %d0
.L4103:
	move.l 8(%a5),%a1
	move.b %d0,5(%a1)
	move.l -184(%a5),%d2
	move.l -180(%a5),%d3
	unlk %a5
	rts
.L4038:
	lsl.w #4,%d0
	move.l 8(%a5),%a0
	move.w %d1,(%a0)
	move.w %d0,2(%a0)
	move.b -40(%a5),4(%a0)
	moveq #1,%d0
	jra .L4099
.L4097:
	lsl.w #4,%d1
	jra .L4037
.L4098:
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
	jmi .L4100
.L4041:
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
	jlt .L4101
	move.l -142(%a5),%d1
.L4042:
	move.l %d1,%d0
	lsl.l #2,%d0
	add.l %d1,%d0
	add.l %d0,%d0
	move.l -166(%a5),%d2
	lsl.l #3,%d2
	move.l %d2,%a1
	sub.l -166(%a5),%a1
	cmp.l %d0,%a1
	jgt .L4043
	add.l %d1,%d1
	move.l -166(%a5),%d0
	add.l %d0,%d0
	move.l %d0,%a1
	add.l -166(%a5),%a1
	cmp.l %d1,%a1
	jle .L4043
	move.w -128(%a5),%a1
	move.l %a1,%d3
	sub.l -122(%a5),%d3
	move.l %d3,-118(%a5)
	jmi .L4102
	move.l -118(%a5),%d1
.L4044:
	move.l %d1,%d2
	lsl.l #2,%d2
	add.l %d2,%d1
	cmp.l %d1,%d0
	jle .L4043
	move.w -158(%a5),%d3
	cmp.w -130(%a5),%d3
	jne .L4079
	move.w -128(%a5),%d2
	cmp.w -170(%a5),%d2
	jne .L4079
	st -159(%a5)
.L4045:
	move.l 8(%a5),%a0
	move.w -130(%a5),(%a0)
	move.w -128(%a5),2(%a0)
	move.b -159(%a5),4(%a0)
.L4111:
	clr.b %d0
	jra .L4103
.L4100:
	add.l #255,%d0
	jra .L4041
.L4043:
	move.l -150(%a5),-(%sp)
	move.l -154(%a5),-(%sp)
	move.l -146(%a5),-(%sp)
	pea -34(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4room
	clr.l %d0
	move.w -26(%a5),%d0
	lea (16,%sp),%sp
	cmp.l -154(%a5),%d0
	jhi .L4104
	move.l -154(%a5),%d2
	sub.l %d0,%d2
	move.l %d2,-(%sp)
	move.l -146(%a5),%a0
	pea (%a0,%d0.l)
	pea -34(%a5)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map3new
	lea (12,%sp),%sp
	tst.l -142(%a5)
	jlt .L4105
.L4053:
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
	jeq .L4054
	move.w -66(%a5),-166(%a5)
	move.w -64(%a5),-154(%a5)
	clr.l %d1
	move.w -154(%a5),%d1
	clr.l %d0
	move.w -166(%a5),%d0
.L4057:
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
	jmi .L4106
.L4058:
	moveq #9,%d1
	asr.l %d1,%d0
	move.l %d0,-138(%a5)
	cmp.l -150(%a5),%d0
	jlt .L4107
.L4064:
	move.w -158(%a5),%d2
	cmp.w -166(%a5),%d2
	jne .L4080
	move.w -170(%a5),%d3
	cmp.w -154(%a5),%d3
	jne .L4080
	st -159(%a5)
.L4065:
	move.l 8(%a5),%a0
	move.w -166(%a5),(%a0)
	move.w -154(%a5),2(%a0)
	move.b -159(%a5),4(%a0)
.L4109:
	clr.b %d0
	jra .L4103
.L4106:
	add.l #511,%d0
	moveq #9,%d1
	asr.l %d1,%d0
	move.l %d0,-138(%a5)
	cmp.l -150(%a5),%d0
	jge .L4064
	jra .L4107
.L4105:
	move.l -166(%a5),%d2
	neg.l %d2
	move.l %d2,-134(%a5)
	jra .L4053
.L4107:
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
	jeq .L4060
	move.w -86(%a5),-130(%a5)
	move.w -84(%a5),-128(%a5)
	clr.l %d3
	move.w -128(%a5),%d3
	move.l %d3,-146(%a5)
	clr.l %d2
	move.w -130(%a5),%d2
	move.l %d2,-142(%a5)
.L4063:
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
	jge .L4064
	move.w -128(%a5),-154(%a5)
	move.w -130(%a5),-166(%a5)
	jra .L4064
.L4054:
	btst #0,-73(%a5)
	jeq .L4056
	move.w -72(%a5),-166(%a5)
	move.w -70(%a5),-154(%a5)
	clr.l %d1
	move.w -154(%a5),%d1
	clr.l %d0
	move.w -166(%a5),%d0
	jra .L4057
.L4080:
	move.w -166(%a5),%a1
	move.l -126(%a5),%d1
	sub.l %a1,%d1
	move.w -154(%a5),%a0
	move.l -122(%a5),%d0
	sub.l %a0,%d0
	tst.l %d1
	jlt .L4108
	tst.l %d0
	jlt .L4071
	cmp.l %d1,%d0
	jls .L4078
.L4069:
	bfextu %d0{#0:#1},%d0
	move.b %d0,-159(%a5)
.L4110:
	move.l 8(%a5),%a0
	move.w -166(%a5),(%a0)
	move.w -154(%a5),2(%a0)
	move.b -159(%a5),4(%a0)
	jra .L4109
.L4071:
	sub.l -122(%a5),%a0
	cmp.l %a0,%d1
	jcs .L4069
.L4078:
	move.b #3,-159(%a5)
	move.l 8(%a5),%a0
	move.w -166(%a5),(%a0)
	move.w -154(%a5),2(%a0)
	move.b -159(%a5),4(%a0)
	jra .L4109
.L4056:
	btst #0,-79(%a5)
	jeq .L4075
	move.w -78(%a5),-166(%a5)
	move.w -76(%a5),-154(%a5)
	clr.l %d1
	move.w -154(%a5),%d1
	clr.l %d0
	move.w -166(%a5),%d0
	jra .L4057
.L4101:
	move.l -126(%a5),%d1
	sub.l %a0,%d1
	jra .L4042
.L4075:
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
	jpl .L4058
	jra .L4106
.L4108:
	sub.l -126(%a5),%a1
	tst.l %d0
	jlt .L4068
	cmp.l %d0,%a1
	jcc .L4065
	bfextu %d0{#0:#1},%d0
	move.b %d0,-159(%a5)
	jra .L4110
.L4060:
	btst #0,-93(%a5)
	jeq .L4062
	move.w -92(%a5),-130(%a5)
	move.w -90(%a5),-128(%a5)
	clr.l %d2
	move.w -128(%a5),%d2
	move.l %d2,-146(%a5)
	clr.l %d3
	move.w -130(%a5),%d3
	move.l %d3,-142(%a5)
	jra .L4063
.L4062:
	btst #0,-99(%a5)
	jeq .L4063
	move.w -98(%a5),-130(%a5)
	move.w -96(%a5),-128(%a5)
	clr.l %d2
	move.w -128(%a5),%d2
	move.l %d2,-146(%a5)
	clr.l %d3
	move.w -130(%a5),%d3
	move.l %d3,-142(%a5)
	jra .L4063
.L4102:
	move.l -122(%a5),%d1
	sub.l %a1,%d1
	jra .L4044
.L4068:
	sub.l -122(%a5),%a0
	cmp.l %a0,%a1
	jcc .L4065
	bfextu %d0{#0:#1},%d0
	move.b %d0,-159(%a5)
	jra .L4110
.L4079:
	move.l -126(%a5),%d0
	sub.l %a0,%d0
	move.l -122(%a5),%d1
	sub.l %a1,%d1
	tst.l %d0
	jlt .L4047
	move.l %d0,-142(%a5)
.L4047:
	tst.l %d1
	jlt .L4048
	move.l %d1,-118(%a5)
.L4048:
	move.l -142(%a5),%d3
	cmp.l -118(%a5),%d3
	jcc .L4049
	bfextu %d1{#0:#1},%d1
	move.b %d1,-159(%a5)
	move.l 8(%a5),%a0
	move.w -130(%a5),(%a0)
	move.w -128(%a5),2(%a0)
	move.b -159(%a5),4(%a0)
	jra .L4111
.L4049:
	tst.l %d0
	jlt .L4045
	move.b #3,-159(%a5)
	move.l 8(%a5),%a0
	move.w -130(%a5),(%a0)
	move.w -128(%a5),2(%a0)
	move.b -159(%a5),4(%a0)
	jra .L4111
.L4104:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_17
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game6beside, .-f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game6beside
	.section	.text.f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store6unpack_llvm_10489641963702596591,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store6unpack_llvm_10489641963702596591, @function
f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store6unpack_llvm_10489641963702596591:
	link.w %a5,#-56
	movem.l #15872,-(%sp)
	move.l %a0,-54(%a5)
.L4113:
	clr.l %d6
	move.b 27(%a5),%d6
	clr.l %d5
	move.b 23(%a5),%d5
	clr.l %d4
	move.b 19(%a5),%d4
	move.l 8(%a5),%a0
	move.l 78(%a0),%d2
	move.l 82(%a0),%d3
	move.l %d6,-(%sp)
	move.l %d5,-(%sp)
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	lea (-16,%a5),%a0
	jsr f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts4find
	lea (20,%sp),%sp
	btst #0,-15(%a5)
	jeq .L4114
	move.l -14(%a5),%d0
	moveq #62,%d1
	cmp.l %d0,%d1
	jcs .L4115
	move.l 8(%a5),%a0
	move.b 422(%a0,%d0.l),%d0
	and.l #255,%d0
	move.l %d0,-48(%a5)
	move.l %d0,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	pea -16(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4part
	move.l -12(%a5),%d2
	lea (16,%sp),%sp
	cmp.l 32(%a5),%d2
	jls .L4138
	moveq #3,%d1
.L4116:
	move.l -54(%a5),%a0
	move.b %d1,(%a0)
	move.b -49(%a5),1(%a0)
	move.l %a0,%d0
	movem.l -76(%a5),#124
	unlk %a5
	rts
.L4114:
	moveq #1,%d1
	clr.b -49(%a5)
	move.l -54(%a5),%a0
	move.b %d1,(%a0)
	move.b -49(%a5),1(%a0)
	move.l %a0,%d0
	movem.l -76(%a5),#124
	unlk %a5
	rts
.L4138:
	move.l %d6,-(%sp)
	move.l %d5,-(%sp)
	move.l %d4,-(%sp)
	move.l 12(%a5),-(%sp)
	move.l 8(%a5),-(%sp)
	pea -36(%a5)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store4need
	move.l -36(%a5),%d0
	lea (24,%sp),%sp
	jeq .L4139
	move.l -32(%a5),%d1
	btst #0,-2(%a5)
	jne .L4140
	cmp.l %d2,%d1
	jne .L4125
	move.l %d2,-(%sp)
	move.l %d0,-(%sp)
	move.l 28(%a5),-(%sp)
	jsr memcpy
	lea (12,%sp),%sp
.L4124:
	st %d1
.L4142:
	move.l -54(%a5),%a0
	move.b %d1,(%a0)
	move.b -49(%a5),1(%a0)
	move.l %a0,%d0
	movem.l -76(%a5),#124
	unlk %a5
	rts
.L4139:
	move.b -32(%a5),%d1
	jeq .L4141
	move.b -31(%a5),-49(%a5)
	move.l -54(%a5),%a0
	move.b %d1,(%a0)
	move.b -49(%a5),1(%a0)
	move.l %a0,%d0
	movem.l -76(%a5),#124
	unlk %a5
	rts
.L4140:
	clr.l -22(%a5)
	clr.b -18(%a5)
	clr.w -28(%a5)
	pea 1.w
	move.l %d2,-(%sp)
	move.l 28(%a5),-(%sp)
	move.l %d1,-(%sp)
	move.l %d0,-(%sp)
	pea -28(%a5)
	lea (-42,%a5),%a0
	jsr f__RNvMNtCsh62wMSosMgH_12ami_contract3lz4NtB2_6Unpack4feed
	lea (24,%sp),%sp
	cmp.w #1,-42(%a5)
	jeq .L4124
	moveq #3,%d1
	jra .L4116
.L4141:
	move.l 8(%a5),%a0
	move.b #1,358(%a0)
	move.l 12(%a5),%a0
	move.l 24(%a0),%d2
	clr.l -(%sp)
	move.l 28(%a5),-(%sp)
	move.l -48(%a5),-(%sp)
	move.l %d2,-(%sp)
	move.l 8(%a5),%a0
	pea 6(%a0)
	lea (-44,%a5),%a0
	jsr f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts5begin
	move.b -44(%a5),%d1
	lea (20,%sp),%sp
	cmp.b #-1,%d1
	jeq .L4123
	move.b -43(%a5),-49(%a5)
	move.l -54(%a5),%a0
	move.b %d1,(%a0)
	move.b -49(%a5),1(%a0)
	move.l %a0,%d0
	movem.l -76(%a5),#124
	unlk %a5
	rts
.L4123:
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
	jne .L4126
	btst #0,%d0
	jeq .L4123
	st %d1
	jra .L4142
.L4126:
	move.b %d0,-49(%a5)
	move.l -54(%a5),%a0
	move.b %d1,(%a0)
	move.b -49(%a5),1(%a0)
	move.l %a0,%d0
	movem.l -76(%a5),#124
	unlk %a5
	rts
.L4115:
	pea g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_35_llvm_10489641963702596591
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4125:
	jsr (f__RNvNvNtCs38epWEE32N0_4core5slice20copy_from_slice_impl17len_mismatch_fail.isra.0)
	.size	f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store6unpack_llvm_10489641963702596591, .-f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store6unpack_llvm_10489641963702596591
	.section	.text.f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4eval,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4eval, @function
f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4eval:
	lea (-48,%sp),%sp
	movem.l #14396,-(%sp)
	move.l 80(%sp),%a4
	move.l 88(%sp),%a2
.L4144:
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
	jls .L4158
	move.l (%a2),%a3
	sub.l %a5,%a5
.L4190:
	move.b (%a3,%d3.l),%d0
	cmp.b #16,%d0
	jhi .L4147
	cmp.b #8,%d0
	jhi .L4148
	and.l #255,%d0
	move.w .L4150(%pc,%d0.l*2),%d0
	jmp %pc@(2,%d0:w)
	.align	2
	.swbeg	&9
.L4150:
	.word .L4147-.L4150
	.word .L4157-.L4150
	.word .L4156-.L4150
	.word .L4155-.L4150
	.word .L4154-.L4150
	.word .L4153-.L4150
	.word .L4152-.L4150
	.word .L4151-.L4150
	.word .L4149-.L4150
.L4147:
	move.l 44(%sp),%d0
	movem.l (%sp)+,#15388
	lea (48,%sp),%sp
	rts
.L4151:
	addq.l #2,%d3
	move.l %d3,8(%a2)
	cmp.l %a0,%d2
	jls .L4158
	move.b (%a3,%a0.l),%d1
	moveq #31,%d3
	and.l %d1,%d3
	moveq #1,%d0
	lsl.l %d3,%d0
	and.l 34(%sp),%d0
	jne .L4207
.L4159:
	moveq #8,%d1
	cmp.l %a5,%d1
	jeq .L4181
	lea 44(%sp,%a5.w*4),%a0
	addq.l #1,%a5
	move.l 8(%a2),%d1
.L4180:
	move.l %d0,(%a0)
	move.l %d1,%d3
	addq.l #1,%d1
	move.l %d1,%a0
	move.l %d1,8(%a2)
	cmp.l %d3,%d2
	jhi .L4190
.L4158:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_10
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4152:
	move.l %d3,%d1
	addq.l #2,%d1
	move.l %d1,8(%a2)
	cmp.l %a0,%d2
	jls .L4158
	move.b (%a3,%a0.l),%d0
	cmp.b #7,%d0
	jhi .L4208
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
	jls .L4158
	cmp.b (%a3,%d1.l),%d0
	seq %d0
	extb.l %d0
	neg.l %d0
	jra .L4159
.L4156:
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
	jra .L4159
.L4157:
	addq.l #2,%d3
	move.l %d3,8(%a2)
	cmp.l %a0,%d2
	jls .L4158
	move.b (%a3,%a0.l),%d0
	extb.l %d0
	jra .L4159
.L4149:
	move.l %a5,%d0
	subq.l #1,%d0
	moveq #7,%d3
	cmp.l %d0,%d3
	jcs .L4209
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
	jhi .L4190
	jra .L4158
.L4154:
	addq.l #2,%d3
	move.l %d3,8(%a2)
	cmp.l %a0,%d2
	jls .L4158
	clr.l %d0
	move.b (%a3,%a0.l),%d0
	move.l %d0,-(%sp)
	move.l %a4,-(%sp)
	jsr f__RNvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB5_5State5holds
	addq.l #8,%sp
	and.l #255,%d0
	jra .L4159
.L4153:
	addq.l #2,%d3
	move.l %d3,8(%a2)
	cmp.l %a0,%d2
	jls .L4158
	move.b (%a3,%a0.l),%d0
	clr.l %d1
	move.b %d0,%d1
	cmp.b #63,%d0
	jhi .L4210
	clr.l %d0
	move.b 1680(%a4,%d1.l),%d0
	jra .L4159
.L4155:
	addq.l #2,%d3
	move.l %d3,8(%a2)
	cmp.l %a0,%d2
	jls .L4158
	move.b (%a3,%a0.l),%d0
	cmp.b #63,%d0
	jhi .L4211
	and.l #255,%d0
	lsl.l #2,%d0
	move.l 1776(%a4,%d0.l),%d0
	jra .L4159
.L4148:
	lea (-2,%a5),%a0
	moveq #7,%d4
	cmp.l %a0,%d4
	jcs .L4202
	lea 44(%sp,%a0.w*4),%a0
	move.l (%a0),30(%sp)
	move.w %a5,%d3
	ext.l %d3
	lsl.l #2,%d3
	move.l 40(%sp,%d3.l),%d3
	add.b #-9,%d0
	cmp.b #6,%d0
	jhi .L4171
	and.l #255,%d0
	move.w .L4173(%pc,%d0.l*2),%d0
	jmp %pc@(2,%d0:w)
	.align	2
	.swbeg	&7
.L4173:
	.word .L4179-.L4173
	.word .L4178-.L4173
	.word .L4177-.L4173
	.word .L4176-.L4173
	.word .L4175-.L4173
	.word .L4174-.L4173
	.word .L4172-.L4173
.L4207:
	cmp.b 38(%sp),%d1
	sne %d1
	neg.b %d1
	or.b 39(%sp),%d1
	clr.l %d0
	move.b %d1,%d0
	jra .L4159
.L4174:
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
	jhi .L4190
	jra .L4158
.L4172:
	move.l 30(%sp),%d0
	add.l %d3,%d0
	move.l 30(%sp),%d4
	eor.l %d3,%d4
	eor.l %d0,%d3
	not.l %d4
	and.l %d4,%d3
	jmi .L4204
.L4185:
	subq.l #1,%a5
.L4212:
	move.l %d0,(%a0)
	move.l %d1,%d3
	addq.l #1,%d1
	move.l %d1,%a0
	move.l %d1,8(%a2)
	cmp.l %d3,%d2
	jhi .L4190
	jra .L4158
.L4179:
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
	jhi .L4190
	jra .L4158
.L4178:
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
	jhi .L4190
	jra .L4158
.L4177:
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
	jhi .L4190
	jra .L4158
.L4176:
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
	jhi .L4190
	jra .L4158
.L4175:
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
	jhi .L4190
	jra .L4158
.L4171:
	move.l 30(%sp),%d0
	sub.l %d3,%d0
	move.l 30(%sp),%d4
	eor.l %d3,%d4
	eor.l %d0,%d3
	not.l %d3
	and.l %d4,%d3
	jpl .L4185
.L4204:
	move.l 30(%sp),%d0
	add.l %d0,%d0
	subx.l %d0,%d0
	eor.l #2147483647,%d0
	subq.l #1,%a5
	jra .L4212
.L4202:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_38
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4181:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_39
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4211:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_28
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4210:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_35
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4209:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_37
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4208:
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
	jeq .L4214
	cmp.l %d1,%d0
	jcc .L4526
	move.l %d6,%a1
	move.b (%a2,%d0.l),2245(%a1)
	move.l 12(%a5),%a3
	move.b 14(%a3),%d2
	move.l %a0,10(%a3)
.L4216:
	cmp.l %d1,%a0
	jcs .L4219
.L4535:
	clr.b %d2
.L4220:
	move.l 12(%a5),%a3
	move.b %d2,14(%a3)
	move.l %d0,%a1
	addq.l #2,%a1
	move.l %a1,10(%a3)
	cmp.l %a1,%d1
	jls .L4228
.L4227:
	move.l %d6,%a0
	lea (2247,%a0),%a0
.L4229:
	move.b (%a2,%a1.l),(%a0)
.L4226:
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
	jcc .L4230
	move.l 16(%a5),%a2
	move.b 3(%a2),%d0
	cmp.b #8,%d0
	jhi .L4527
	tst.b %d0
	jeq .L4290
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
.L4236:
	move.l -32(%a5),%a6
	move.l 2(%a6),%a1
	move.l 6(%a6),%a0
	move.l 10(%a6),%d0
	move.l %d0,%d1
	addq.l #1,%d1
	move.w (%a6),%d3
	btst #0,%d3
	jeq .L4237
	cmp.l %a0,%d0
	jcc .L4528
	move.b (%a1,%d0.l),70(%a2)
	move.l -32(%a5),%a6
	move.b 14(%a6),%d3
	move.l %d1,10(%a6)
.L4508:
	cmp.l %a0,%d1
	jcc .L4244
.L4242:
	move.b (%a1,%d1.l),71(%a2)
.L4243:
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
	jeq .L4248
.L4537:
	cmp.l %d1,%d0
	jcc .L4509
	move.b (%a0,%d0.l),72(%a2)
.L4252:
	move.l -32(%a5),%a6
	move.b 14(%a6),%d1
.L4250:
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
	jeq .L4253
	cmp.l %a0,%d0
	jcc .L4510
	move.b (%a1,%d0.l),%d1
.L4257:
	move.l -32(%a5),%a6
	move.b 14(%a6),%d4
.L4255:
	move.l -32(%a5),%a6
	move.b %d4,14(%a6)
	addq.l #1,%d0
	move.l %d0,10(%a6)
	tst.b %d1
	jne .L4258
	move.w #2,(%a2)
.L4259:
	move.b 59(%a2),%d4
	cmp.b #2,%d4
	sne %d1
	neg.b %d1
	move.l -32(%a5),%a6
	move.l 2(%a6),%a1
	move.l 6(%a6),%a0
	move.w (%a6),%d3
	btst #0,%d3
	jeq .L4277
	cmp.l %a0,%d0
	jcc .L4511
	move.b (%a1,%d0.l),%d1
.L4281:
	move.l -32(%a5),%a6
	move.b 14(%a6),%d3
.L4279:
	move.l -32(%a5),%a6
	move.b %d3,14(%a6)
	addq.l #1,%d0
	move.l %d0,10(%a6)
	tst.b %d1
	jne .L4282
	move.b #2,59(%a2)
.L4283:
	lea (74,%a2),%a2
	cmp.l -28(%a5),%a2
	jne .L4236
.L4541:
	move.l -20(%a5),%d6
	move.l -32(%a5),12(%a5)
.L4290:
	moveq #6,%d0
	cmp.l 20(%a5),%d0
	jcc .L4529
	move.l 16(%a5),%a2
	move.b 6(%a2),%d0
	jeq .L4291
	move.l %d6,%a2
	lea (1680,%a2),%a2
	move.l %d6,%d2
	add.l #1744,%d2
	and.l #255,%d0
	move.l %d6,%a6
	lea 1679(%a6,%d0.l),%a3
	move.l 12(%a5),-32(%a5)
.L4294:
	move.l -32(%a5),%a6
	move.l 2(%a6),%a0
	move.l 6(%a6),%d1
	move.l 10(%a6),%d0
	move.w (%a6),%d3
	btst #0,%d3
	jeq .L4530
	cmp.l %d1,%d0
	jcc .L4521
	move.b (%a0,%d0.l),(%a2)
.L4419:
	move.l -32(%a5),%a6
	move.b 14(%a6),%d1
.L4417:
	move.l -32(%a5),%a6
	move.b %d1,14(%a6)
	addq.l #1,%d0
	move.l %d0,10(%a6)
	pea -1072(%a2)
	move.l %a6,-(%sp)
	jsr f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape3yes
	addq.l #8,%sp
	cmp.l %a2,%a3
	jeq .L4531
.L4489:
.L4293:
	addq.l #1,%a2
	cmp.l %d2,%a2
	jne .L4294
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_17
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4214:
	cmp.l %d1,%d0
	jcc .L4532
	move.l %d6,%a6
	move.b 2245(%a6),(%a2,%d0.l)
	move.l 12(%a5),%a3
	move.l 2(%a3),%a2
	move.l 6(%a3),%d1
	move.b 14(%a3),%d2
	move.w (%a3),%d3
	move.l %a0,10(%a3)
	btst #0,%d3
	jne .L4216
	move.l %d0,%a1
	addq.l #2,%a1
	cmp.l %a0,%d1
	jls .L4533
.L4221:
	move.l %d6,%a3
	move.b 2246(%a3),(%a2,%a0.l)
	move.l 12(%a5),%a6
	move.w (%a6),%d1
	move.l 2(%a6),%a2
	move.l 6(%a6),%a0
	move.b %d2,14(%a6)
	move.l %a1,10(%a6)
	btst #0,%d1
	jeq .L4534
	cmp.l %a0,%a1
	jcs .L4227
.L4228:
	clr.b %d2
	jra .L4226
.L4532:
	move.l 12(%a5),%a6
	clr.b 14(%a6)
	move.l %a0,10(%a6)
	clr.b %d2
	move.l %d0,%a1
	addq.l #2,%a1
	cmp.l %a0,%d1
	jhi .L4221
.L4533:
	cmp.l %a1,%d1
	jls .L4228
	clr.b %d2
.L4225:
	move.l %d6,%a6
	move.b 2247(%a6),(%a2,%a1.l)
	jra .L4226
.L4526:
	clr.b 14(%a3)
	move.l %a0,10(%a3)
	clr.b %d2
	cmp.l %d1,%a0
	jcc .L4535
.L4219:
	move.l %d6,%a6
	move.b (%a2,%a0.l),2246(%a6)
	move.l 12(%a5),%a3
	move.b %d2,14(%a3)
	move.l %d0,%a1
	addq.l #2,%a1
	move.l %a1,10(%a3)
	cmp.l %a1,%d1
	jhi .L4227
	jra .L4228
.L4237:
	cmp.l %a0,%d0
	jcc .L4536
	move.b 70(%a2),(%a1,%d0.l)
	move.l -32(%a5),%a6
	move.l 2(%a6),%a1
	move.l 6(%a6),%a0
	move.w (%a6),%d4
	move.b 14(%a6),%d3
	move.l %d1,10(%a6)
	btst #0,%d4
	jne .L4508
	cmp.l %a0,%d1
	jcs .L4247
.L4244:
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
	jne .L4537
.L4248:
	cmp.l %d1,%d0
	jcc .L4509
	move.b 72(%a2),(%a0,%d0.l)
	move.l -32(%a5),%a6
	move.b 14(%a6),%d1
	jra .L4250
.L4521:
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
	jne .L4489
.L4531:
	move.l %a6,12(%a5)
.L4291:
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
	jhi .L4538
	tst.b %d0
	jeq .L4298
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
	jeq .L4539
	move.l %d4,%d0
	move.l 12(%a5),-32(%a5)
.L4299:
	cmp.l %d1,%d0
	jcc .L4540
.L4301:
	move.b (%a2,%d0.l),-1(%a0)
	cmp.l %a1,%a0
	jeq .L4491
	addq.l #1,%d0
	addq.l #1,%a0
	cmp.l %d1,%d0
	jcs .L4301
.L4540:
	cmp.l %a1,%a0
	jeq .L4493
	addq.l #1,%d0
	addq.l #1,%a0
	clr.b %d2
	jra .L4299
.L4530:
	cmp.l %d1,%d0
	jcc .L4521
	move.b (%a2),(%a0,%d0.l)
	move.l -32(%a5),%a6
	move.b 14(%a6),%d1
	jra .L4417
.L4536:
	cmp.l %a0,%d1
	jcc .L4244
	clr.b %d3
.L4247:
	move.b 71(%a2),(%a1,%d1.l)
	jra .L4243
.L4282:
	lea (46,%a2),%a0
	moveq #59,%d3
	add.l %a2,%d3
	cmp.b #2,%d4
	jeq .L4465
	moveq #50,%d6
	add.l %a2,%d6
	moveq #54,%d5
	add.l %a2,%d5
	moveq #56,%d4
	add.l %a2,%d4
.L4284:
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
	jeq .L4285
	cmp.l %d1,%d0
	jcc .L4512
	move.b (%a0,%d0.l),58(%a2)
.L4289:
	move.l -32(%a5),%a6
	move.b 14(%a6),%d1
.L4287:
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
.L4546:
	lea (74,%a2),%a2
	cmp.l -28(%a5),%a2
	jne .L4236
	jra .L4541
.L4511:
	clr.b %d3
	jra .L4279
.L4277:
	cmp.l %a0,%d0
	jcc .L4511
	move.b %d1,(%a1,%d0.l)
	move.l -32(%a5),%a6
	move.b 14(%a6),%d3
	jra .L4279
.L4258:
	cmp.w #2,%d3
	jeq .L4542
.L4260:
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
	jeq .L4261
.L4544:
	cmp.l %d1,%d0
	jcc .L4543
	move.b (%a0,%d0.l),44(%a2)
	cmp.l %d1,%a1
	jcc .L4267
	move.l -32(%a5),%a6
	move.b 14(%a6),%d3
.L4268:
	move.b (%a0,%a1.l),18(%a2)
.L4272:
	move.l %d0,%a1
	addq.l #2,%a1
	cmp.l %d1,%a1
	jcc .L4276
	move.b (%a0,%a1.l),19(%a2)
.L4275:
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
	jra .L4259
.L4542:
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
	jne .L4544
.L4261:
	cmp.l %d1,%d0
	jcc .L4545
	move.b 44(%a2),(%a0,%d0.l)
	cmp.l %d1,%a1
	jcc .L4270
	move.l -32(%a5),%a6
	move.b 14(%a6),%d3
.L4271:
	move.b 18(%a2),(%a0,%a1.l)
.L4273:
	move.l %d0,%a1
	addq.l #2,%a1
	cmp.l %d1,%a1
	jcc .L4276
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
	jra .L4259
.L4510:
	clr.b %d4
	jra .L4255
.L4253:
	cmp.l %a0,%d0
	jcc .L4510
	move.b %d1,(%a1,%d0.l)
	move.l -32(%a5),%a6
	move.b 14(%a6),%d4
	jra .L4255
.L4509:
	clr.b %d1
	jra .L4250
.L4276:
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
	jra .L4259
.L4512:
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
	jra .L4546
.L4285:
	cmp.l %d1,%d0
	jcc .L4512
	move.b 58(%a2),(%a0,%d0.l)
	move.l -32(%a5),%a6
	move.b 14(%a6),%d1
	jra .L4287
.L4528:
	move.l -32(%a5),%a6
	clr.b 14(%a6)
	move.l %d1,10(%a6)
	cmp.l %a0,%d1
	jcc .L4244
	clr.b %d3
	move.b (%a1,%d1.l),71(%a2)
	jra .L4243
.L4493:
	move.l -32(%a5),12(%a5)
	clr.b %d2
	move.l 12(%a5),%a2
	move.b %d2,14(%a2)
	sub.l %d6,%d4
	lea -1744(%a1,%d4.l),%a3
	move.l %a3,10(%a2)
.L4298:
	move.l 16(%a5),%a6
	move.b 2(%a6),%d4
	cmp.b #64,%d4
	jhi .L4309
	tst.b %d4
	jeq .L4314
	move.l %d6,%a2
	lea (1776,%a2),%a2
	and.l #255,%d4
	lsl.l #2,%d4
	add.l %a2,%d4
	move.l %a5,%d2
	subq.l #4,%d2
	lea f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape4long,%a3
	move.l 12(%a5),-32(%a5)
.L4313:
	addq.l #4,%a2
	move.l -4(%a2),-4(%a5)
	move.l %d2,-(%sp)
	move.l -32(%a5),-(%sp)
	jsr (%a3)
	move.l -4(%a5),-4(%a2)
	addq.l #8,%sp
	cmp.l %a2,%d4
	jne .L4313
	move.l -32(%a5),12(%a5)
.L4314:
	moveq #9,%d0
	cmp.l 20(%a5),%d0
	jcc .L4547
	move.l 16(%a5),%a2
	move.b 9(%a2),%d0
	cmp.b #-128,%d0
	jhi .L4548
	tst.b %d0
	jeq .L4317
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
	jeq .L4549
	move.l %d4,%d0
	move.l 12(%a5),-32(%a5)
.L4318:
	cmp.l %d1,%d0
	jcc .L4550
.L4320:
	move.b (%a2,%d0.l),-1(%a0)
	cmp.l %a1,%a0
	jeq .L4495
	addq.l #1,%d0
	addq.l #1,%a0
	cmp.l %d1,%d0
	jcs .L4320
.L4550:
	cmp.l %a1,%a0
	jeq .L4497
	addq.l #1,%d0
	addq.l #1,%a0
	clr.b %d2
	jra .L4318
.L4495:
	move.l -32(%a5),12(%a5)
	move.l 12(%a5),%a2
	move.b %d2,14(%a2)
	sub.l %d6,%d4
	lea -2032(%a1,%d4.l),%a3
	move.l %a3,10(%a2)
.L4317:
	moveq #10,%d0
	cmp.l 20(%a5),%d0
	jeq .L4551
	move.l 16(%a5),%a2
	clr.l %d0
	move.b 10(%a2),%d0
	addq.l #7,%d0
	lsr.l #3,%d0
	jeq .L4329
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
	jeq .L4552
	move.l %d4,%d0
	move.l 12(%a5),-32(%a5)
.L4330:
	cmp.l %d1,%d0
	jcc .L4553
.L4332:
	move.b (%a2,%d0.l),-1(%a0)
	cmp.l %a1,%a0
	jeq .L4499
	addq.l #1,%d0
	addq.l #1,%a0
	cmp.l %d1,%d0
	jcs .L4332
.L4553:
	cmp.l %a1,%a0
	jeq .L4501
	addq.l #1,%d0
	addq.l #1,%a0
	clr.b %d2
	jra .L4330
.L4499:
	move.l -32(%a5),12(%a5)
	move.l 12(%a5),%a2
	move.b %d2,14(%a2)
	sub.l %d6,%d4
	lea -2160(%a1,%d4.l),%a3
	move.l %a3,10(%a2)
.L4329:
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
.L4340:
	move.l %a2,-(%sp)
	move.l -20(%a5),-(%sp)
	move.l %d4,%a0
	jsr (%a0)
	addq.l #8,%sp
	tst.l (%a2)
	jne .L4341
.L4406:
	lea (110,%a2),%a2
	cmp.l %a2,%d7
	jne .L4340
.L4561:
	move.l -32(%a5),%d6
	move.l -20(%a5),12(%a5)
	move.l %d4,%a3
	move.l 12(%a5),%a2
	move.l 2(%a2),%a1
	move.l 6(%a2),%a0
	move.l 10(%a2),%d0
	move.w (%a2),%d1
	btst #0,%d1
	jeq .L4554
	cmp.l %a0,%d0
	jcc .L4513
	move.l %d6,%a0
	move.b (%a1,%d0.l),14(%a0)
.L4348:
	move.l 12(%a5),%a6
	move.b 14(%a6),%d1
.L4346:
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
	jeq .L4349
.L4567:
	cmp.l %a0,%d0
	jcc .L4555
	move.l %d6,%a2
	move.b (%a1,%d0.l),15(%a6)
	move.l 12(%a5),%a6
	move.b 14(%a6),%d5
	move.l %d1,10(%a6)
	move.w (%a2),%d4
	cmp.l %a0,%d1
	jcc .L4514
.L4354:
	move.b (%a1,%d1.l),%d2
.L4355:
	move.l 12(%a5),%a6
	move.b %d5,14(%a6)
	addq.l #2,%d0
	move.l %d0,10(%a6)
	tst.b %d2
	jne .L4359
.L4563:
	move.l %d6,%a0
	clr.w (%a0)
.L4360:
	pea 16.w
	move.l %d6,%a6
	pea 2249(%a6)
	move.l 12(%a5),-(%sp)
	move.l %d3,%a0
	jsr (%a0)
	move.b 2249(%a6),%d0
	lea (12,%sp),%sp
	cmp.b #16,%d0
	jhi .L4556
	tst.b %d0
	jeq .L4364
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
	jeq .L4557
	move.l %d4,%d0
	move.l 12(%a5),-32(%a5)
.L4365:
	cmp.l %d1,%d0
	jcc .L4558
.L4367:
	move.b (%a2,%d0.l),-1(%a0)
	cmp.l %a1,%a0
	jeq .L4503
	addq.l #1,%d0
	addq.l #1,%a0
	cmp.l %d1,%d0
	jcs .L4367
.L4558:
	cmp.l %a1,%a0
	jeq .L4505
	addq.l #1,%d0
	addq.l #1,%a0
	clr.b %d2
	jra .L4365
.L4341:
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
	jeq .L4559
	cmp.l %a0,%d0
	jcc .L4560
	move.b (%a1,%d0.l),10(%a2)
	move.l -20(%a5),%a3
	move.b 14(%a3),%d2
	move.l %d1,10(%a3)
.L4519:
	cmp.l %a0,%d1
	jcc .L4401
.L4399:
	move.b (%a1,%d1.l),8(%a2)
.L4400:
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
	jhi .L4405
	tst.b %d0
	jeq .L4406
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
.L4408:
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
	jeq .L4409
	cmp.l %d1,%d0
	jcc .L4520
	move.b (%a1,%d0.l),(%a3)
.L4413:
	move.l -20(%a5),%a1
	move.b 14(%a1),%d1
.L4411:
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
	jne .L4408
.L4564:
	move.l -28(%a5),%a2
	move.l -24(%a5),%d4
	lea (110,%a2),%a2
	cmp.l %a2,%d7
	jne .L4340
	jra .L4561
.L4559:
	cmp.l %a0,%d0
	jcc .L4562
	move.b 10(%a2),(%a1,%d0.l)
	move.l -20(%a5),%a3
	move.l 2(%a3),%a1
	move.l 6(%a3),%a0
	move.w (%a3),%d6
	move.b 14(%a3),%d2
	move.l %d1,10(%a3)
	btst #0,%d6
	jne .L4519
	cmp.l %a0,%d1
	jcs .L4404
.L4401:
	clr.b %d2
	jra .L4400
.L4555:
	move.l 12(%a5),%a2
	clr.b 14(%a2)
	move.l %d1,10(%a2)
	move.w (%a6),%d4
	cmp.l %a0,%d1
	jcs .L4428
.L4514:
	move.b %d4,%d2
	clr.b %d5
	move.l 12(%a5),%a6
	move.b %d5,14(%a6)
	addq.l #2,%d0
	move.l %d0,10(%a6)
	tst.b %d2
	jeq .L4563
.L4359:
	btst #0,%d4
	jeq .L4361
	move.l %d6,%a1
	move.w 2(%a1),%d1
	move.w 4(%a1),%d0
.L4362:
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
	jra .L4360
.L4520:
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
	jne .L4408
	jra .L4564
.L4409:
	cmp.l %d1,%d0
	jcc .L4520
	move.b (%a3),(%a1,%d0.l)
	move.l -20(%a5),%a1
	move.b 14(%a1),%d1
	jra .L4411
.L4562:
	cmp.l %a0,%d1
	jcc .L4401
	clr.b %d2
.L4404:
	move.b 8(%a2),(%a1,%d1.l)
	jra .L4400
.L4503:
	move.l -32(%a5),12(%a5)
	move.l 12(%a5),%a2
	move.b %d2,14(%a2)
	sub.l %d6,%d4
	lea -2196(%a1,%d4.l),%a6
	move.l %a6,10(%a2)
.L4364:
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
	jhi .L4375
	tst.b %d3
	jeq .L4390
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
.L4379:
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
	jeq .L4380
	cmp.l %d1,%d0
	jcc .L4516
	move.b (%a0,%d0.l),(%a3)
.L4384:
	move.l -32(%a5),%a0
	move.b 14(%a0),%d1
.L4382:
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
	jeq .L4385
	cmp.l %d1,%d0
	jcc .L4517
	move.b (%a0,%d0.l),(%a6)
.L4389:
	move.l -32(%a5),%a0
	move.b 14(%a0),%d1
.L4387:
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
	jne .L4379
.L4566:
	move.l -32(%a5),12(%a5)
	move.l %a4,%a3
	move.l %d2,%a4
.L4390:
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
	jeq .L4565
	cmp.l %a0,%d1
	jcs .L4391
	clr.b %d0
	clr.b %d2
.L4392:
	move.l 12(%a5),%a2
	move.b %d2,14(%a2)
	addq.l #1,%d1
	move.l %d1,10(%a2)
	movem.l -72(%a5),#23804
	unlk %a5
	rts
.L4517:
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
	jne .L4379
	jra .L4566
.L4385:
	cmp.l %d1,%d0
	jcc .L4517
	move.b (%a6),(%a0,%d0.l)
	move.l -32(%a5),%a0
	move.b 14(%a0),%d1
	jra .L4387
.L4516:
	clr.b %d1
	jra .L4382
.L4380:
	cmp.l %d1,%d0
	jcc .L4516
	move.b (%a3),(%a0,%d0.l)
	move.l -32(%a5),%a0
	move.b 14(%a0),%d1
	jra .L4382
.L4560:
	move.l -20(%a5),%a6
	clr.b 14(%a6)
	move.l %d1,10(%a6)
	cmp.l %a0,%d1
	jcc .L4401
	clr.b %d2
	move.b (%a1,%d1.l),8(%a2)
	jra .L4400
.L4270:
	clr.b %d3
	jra .L4273
.L4545:
	cmp.l %d1,%a1
	jcc .L4270
	clr.b %d3
	move.b 18(%a2),(%a0,%a1.l)
	jra .L4273
.L4543:
	cmp.l %d1,%a1
	jcc .L4267
	clr.b %d3
	move.b (%a0,%a1.l),18(%a2)
	jra .L4272
.L4267:
	clr.b %d3
	jra .L4272
.L4565:
	cmp.l %a0,%d1
	jcs .L4393
	clr.b %d2
	move.l 12(%a5),%a2
	move.b %d2,14(%a2)
	addq.l #1,%d1
	move.l %d1,10(%a2)
	movem.l -72(%a5),#23804
	unlk %a5
	rts
.L4513:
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
	jne .L4567
.L4349:
	cmp.l %a0,%d0
	jcc .L4568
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
	jeq .L4569
	cmp.l %a0,%d1
	jcs .L4354
.L4515:
	clr.b %d5
	jra .L4355
.L4554:
	cmp.l %a0,%d0
	jcc .L4513
	move.l %d6,%a2
	move.b 14(%a2),(%a1,%d0.l)
	move.l 12(%a5),%a6
	move.b 14(%a6),%d1
	jra .L4346
.L4465:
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
	jra .L4284
.L4505:
	move.l -32(%a5),12(%a5)
	clr.b %d2
	move.l 12(%a5),%a2
	move.b %d2,14(%a2)
	sub.l %d6,%d4
	lea -2196(%a1,%d4.l),%a6
	move.l %a6,10(%a2)
	jra .L4364
.L4361:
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
	jra .L4360
.L4501:
	move.l -32(%a5),12(%a5)
	clr.b %d2
	move.l 12(%a5),%a2
	move.b %d2,14(%a2)
	sub.l %d6,%d4
	lea -2160(%a1,%d4.l),%a3
	move.l %a3,10(%a2)
	jra .L4329
.L4393:
	move.b 2251(%a6),(%a1,%d1.l)
.L4394:
	move.l 12(%a5),%a6
	move.b 14(%a6),%d2
	move.b %d2,%d0
	and.b #1,%d0
.L4570:
	move.l 12(%a5),%a2
	move.b %d2,14(%a2)
	addq.l #1,%d1
	move.l %d1,10(%a2)
	movem.l -72(%a5),#23804
	unlk %a5
	rts
.L4491:
	move.l -32(%a5),12(%a5)
	move.l 12(%a5),%a2
	move.b %d2,14(%a2)
	sub.l %d6,%d4
	lea -1744(%a1,%d4.l),%a3
	move.l %a3,10(%a2)
	jra .L4298
.L4497:
	move.l -32(%a5),12(%a5)
	clr.b %d2
	move.l 12(%a5),%a2
	move.b %d2,14(%a2)
	sub.l %d6,%d4
	lea -2032(%a1,%d4.l),%a3
	move.l %a3,10(%a2)
	jra .L4317
.L4391:
	move.b (%a1,%d1.l),2251(%a6)
	move.l 12(%a5),%a6
	move.b 14(%a6),%d2
	move.b %d2,%d0
	and.b #1,%d0
	jra .L4570
.L4568:
	move.w (%a6),%d4
	move.b %d4,%d2
	clr.b %d5
	cmp.l %a0,%d1
	jcc .L4355
.L4358:
	move.b %d2,(%a1,%d1.l)
	jra .L4355
.L4428:
	clr.b %d5
	move.b (%a1,%d1.l),%d2
	jra .L4355
.L4569:
	cmp.l %a0,%d1
	jcc .L4515
	move.b %d2,(%a1,%d1.l)
	jra .L4355
.L4534:
	cmp.l %a0,%a1
	jcc .L4228
	move.l %d6,%a6
	move.b 2247(%a6),(%a2,%a1.l)
	jra .L4226
.L4557:
	move.l %d4,%d0
	move.l %a6,-32(%a5)
.L4366:
	cmp.l %d1,%d0
	jcc .L4571
.L4369:
	move.b -1(%a0),(%a2,%d0.l)
	cmp.l %a1,%a0
	jeq .L4503
	addq.l #1,%d0
	addq.l #1,%a0
	cmp.l %d1,%d0
	jcs .L4369
.L4571:
	cmp.l %a1,%a0
	jeq .L4505
	addq.l #1,%d0
	addq.l #1,%a0
	clr.b %d2
	jra .L4366
.L4539:
	move.l %d4,%d0
	move.l %a6,-32(%a5)
.L4300:
	cmp.l %d1,%d0
	jcc .L4572
.L4303:
	move.b -1(%a0),(%a2,%d0.l)
	cmp.l %a1,%a0
	jeq .L4491
	addq.l #1,%d0
	addq.l #1,%a0
	cmp.l %d1,%d0
	jcs .L4303
.L4572:
	cmp.l %a1,%a0
	jeq .L4493
	addq.l #1,%d0
	addq.l #1,%a0
	clr.b %d2
	jra .L4300
.L4552:
	move.l %d4,%d0
	move.l %a6,-32(%a5)
.L4331:
	cmp.l %d1,%d0
	jcc .L4573
.L4334:
	move.b -1(%a0),(%a2,%d0.l)
	cmp.l %a1,%a0
	jeq .L4499
	addq.l #1,%d0
	addq.l #1,%a0
	cmp.l %d1,%d0
	jcs .L4334
.L4573:
	cmp.l %a1,%a0
	jeq .L4501
	addq.l #1,%d0
	addq.l #1,%a0
	clr.b %d2
	jra .L4331
.L4549:
	move.l %d4,%d0
	move.l %a6,-32(%a5)
.L4319:
	cmp.l %d1,%d0
	jcc .L4574
.L4322:
	move.b -1(%a0),(%a2,%d0.l)
	cmp.l %a1,%a0
	jeq .L4495
	addq.l #1,%d0
	addq.l #1,%a0
	cmp.l %d1,%d0
	jcs .L4322
.L4574:
	cmp.l %a1,%a0
	jeq .L4497
	addq.l #1,%d0
	addq.l #1,%a0
	clr.b %d2
	jra .L4319
.L4375:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_15
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L4405:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_16
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L4556:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_14
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L4230:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_6
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4527:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_10
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L4309:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_12
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L4547:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_9
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4548:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_13
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L4551:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_8
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4529:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_7_llvm_13148967402835067235
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4538:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_11
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB5_5State3all.constprop.0, .-f__RNvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB5_5State3all.constprop.0
	.section	.text.f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play4save,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play4save, @function
f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play4save:
	link.w %a5,#-112
	movem.l #8242,-(%sp)
.L4576:
	move.l 8(%a5),%a2
	btst #0,832(%a2)
	jeq .L4577
	btst #0,185(%a2)
	jeq .L4578
.L4577:
	move.l g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%d0
	moveq #100,%d1
	add.l %d0,%d1
	move.l 8(%a5),%a2
	move.l %d1,816(%a2)
	clr.l 812(%a2)
	moveq #11,%d1
	lea g_anon_3410f7edfca7c95bea2c643062d3a0c8_13,%a0
	move.w #2,%a1
	clr.l %d0
	add.l %a0,%d1
.L4582:
	addq.l #1,%a0
	moveq #79,%d2
	cmp.l %d0,%d2
	jcs .L4583
	move.l 8(%a5),%a2
	move.b -1(%a0),732(%a2,%d0.l)
	move.l 812(%a2),%d0
	addq.l #1,%d0
	move.l %d0,812(%a2)
.L4583:
	cmp.l %d1,%a0
	jne .L4582
.L4584:
	lea g_anon_3410f7edfca7c95bea2c643062d3a0c8_14,%a0
	moveq #18,%d1
	moveq #1,%d2
	cmp.l %a1,%d2
	jeq .L4575
	move.w #1,%a1
	add.l %a0,%d1
	jra .L4582
.L4578:
	move.l 8(%a5),-(%sp)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play5point
	move.b #1,g__RNvNtCs6LZAzZrdKOH_10ami_screen7pointer5SHOWN_0_llvm_16549542519036614044
	move.l 8(%a5),%a2
	move.l 532(%a2),%a3
	move.l 528(%a2),%a2
	move.l 24(%a2),-(%sp)
	pea 6(%a3)
	jsr f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts5pause
	move.b #1,358(%a3)
	move.l 8(%a5),%a3
	move.l 552(%a3),-106(%a5)
	move.l 24(%a2),%a3
	move.l %a3,-(%sp)
	move.l 8(%a5),%a2
	pea 540(%a2)
	pea -54(%a5)
	jsr f__RNvMNtCsfjgNGBocIIh_11ami_machine5savesNtB2_5Saves6newest
	move.w -54(%a5),%a2
	lea (24,%sp),%sp
	moveq #2,%d0
	cmp.w %a2,%d0
	jeq .L4651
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
	jne .L4588
	tst.l 32(%a3)
	jne .L4600
.L4588:
	move.l %a2,%d1
	btst #0,%d1
	jeq .L4609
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
.L4590:
	move.l 8(%a5),%a2
	move.l 544(%a2),-102(%a5)
	moveq #31,%d0
	cmp.l -102(%a5),%d0
	jcc .L4652
	move.l 8(%a5),%a0
	move.l 540(%a0),%a2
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
	jeq .L4611
	move.l -22(%a5),%d0
	move.l %d0,%a6
	cmp.l #5600,%d0
	jhi .L4653
.L4593:
	lea (32,%a6),%a1
	cmp.l -102(%a5),%a1
	jhi .L4654
	tst.l %d0
	jeq .L4611
	lea (32,%a2),%a0
	add.l %a2,%a1
	move.l #-2128831035,%d0
.L4595:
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
	jne .L4595
.L4592:
	move.l 8(%a5),%a0
	move.l 548(%a0),-106(%a5)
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
	move.b #3,5(%a2)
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
	jeq .L4600
	moveq #29,%d2
	cmp.l %d1,%d2
	jeq .L4597
	tst.l %d1
	jne .L4601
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
	jeq .L4600
	moveq #29,%d2
	cmp.l %d1,%d2
	jeq .L4597
	tst.l %d1
	jne .L4601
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
	jeq .L4600
	moveq #29,%d2
	cmp.l %d1,%d2
	jeq .L4597
	tst.l %d1
	jne .L4601
	move.l -106(%a5),-(%sp)
	move.l -102(%a5),-(%sp)
	move.l %a2,-(%sp)
	pea -44(%a5)
	jsr f__RNvNtCsh62wMSosMgH_12ami_contract4disk4open
	lea (16,%sp),%sp
	tst.l -40(%a5)
	jeq .L4601
	move.l -110(%a5),%d2
	cmp.l -44(%a5),%d2
	jne .L4601
	move.l %a3,-(%sp)
	jsr f__RNvMNtCsfjgNGBocIIh_11ami_machine4diskNtB2_4Disk5motor
	addq.l #4,%sp
.L4586:
	move.l 8(%a5),%a3
	move.b #1,833(%a3)
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%a2
	move.l (%a2),%d0
	moveq #100,%d1
	add.l %d0,%d1
	move.l %d1,816(%a3)
	clr.l 812(%a3)
	lea g_anon_3410f7edfca7c95bea2c643062d3a0c8_12,%a0
	clr.l %d0
.L4606:
	moveq #79,%d2
	cmp.l %d0,%d2
	jcs .L4607
	move.l 8(%a5),%a3
	move.b (%a0),732(%a3,%d0.l)
	move.l 812(%a3),%d0
	addq.l #1,%d0
	move.l %d0,812(%a3)
.L4607:
	addq.l #1,%a0
	cmp.l #g_anon_3410f7edfca7c95bea2c643062d3a0c8_12+6,%a0
	jne .L4606
.L4608:
	move.l (%a2),%d0
	move.l 8(%a5),%a2
	move.l %d0,820(%a2)
.L4585:
.L4575:
	movem.l -128(%a5),#19460
	unlk %a5
	rts
.L4609:
	moveq #1,%d1
	move.l %d1,-110(%a5)
	move.l #889856,-98(%a5)
	jra .L4590
.L4611:
	sub.l %a6,%a6
	move.l #-2128831035,%d0
	jra .L4592
.L4651:
	move.b -52(%a5),%d0
	move.w %d0,%a2
	move.l %a3,-(%sp)
	jsr f__RNvMNtCsfjgNGBocIIh_11ami_machine4diskNtB2_4Disk5motor
	addq.l #4,%sp
	move.w %a2,%d1
	cmp.b #-1,%d1
	jeq .L4586
	clr.l %d0
	move.b %d1,%d0
	lea g_anon_3410f7edfca7c95bea2c643062d3a0c8_48(%d0.l*8),%a2
.L4587:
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
	move.l %d2,816(%a3)
	clr.l 812(%a3)
	move.w #2,%a1
	clr.l %d1
	clr.l %d0
.L4602:
	lea -16(%a5,%d1.l),%a0
	move.l 4(%a0),%d1
	jne .L4655
.L4603:
	moveq #8,%d1
	moveq #1,%d2
	cmp.l %a1,%d2
	jeq .L4608
.L4612:
	move.w #1,%a1
	lea -16(%a5,%d1.l),%a0
	move.l 4(%a0),%d1
	jeq .L4603
	jra .L4655
.L4600:
	lea g_anon_3410f7edfca7c95bea2c643062d3a0c8_48+8,%a2
.L4589:
	move.l %a3,-(%sp)
	jsr f__RNvMNtCsfjgNGBocIIh_11ami_machine4diskNtB2_4Disk5motor
	addq.l #4,%sp
.L4656:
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
	move.l %d2,816(%a3)
	clr.l 812(%a3)
	move.w #2,%a1
	clr.l %d1
	clr.l %d0
	jra .L4602
.L4655:
	move.l (%a0),%a0
	add.l %a0,%d1
.L4604:
	addq.l #1,%a0
	moveq #79,%d2
	cmp.l %d0,%d2
	jcs .L4605
	move.l 8(%a5),%a3
	move.b -1(%a0),732(%a3,%d0.l)
	move.l 812(%a3),%d0
	addq.l #1,%d0
	move.l %d0,812(%a3)
.L4605:
	cmp.l %d1,%a0
	jne .L4604
	moveq #8,%d1
	moveq #1,%d2
	cmp.l %a1,%d2
	jne .L4612
	jra .L4608
.L4601:
	lea g_anon_3410f7edfca7c95bea2c643062d3a0c8_48+24,%a2
	move.l %a3,-(%sp)
	jsr f__RNvMNtCsfjgNGBocIIh_11ami_machine4diskNtB2_4Disk5motor
	addq.l #4,%sp
	jra .L4656
.L4653:
	move.w #5600,%a6
	jra .L4593
.L4597:
	lea g_anon_3410f7edfca7c95bea2c643062d3a0c8_48,%a2
	move.l %a3,-(%sp)
	jsr f__RNvMNtCsfjgNGBocIIh_11ami_machine4diskNtB2_4Disk5motor
	addq.l #4,%sp
	jra .L4656
.L4652:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_24
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L4654:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_34
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play4save, .-f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play4save
	.section	.text.f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play4news,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play4news, @function
f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play4news:
	link.w %a5,#-1008
	movem.l #16186,-(%sp)
	move.l 8(%a5),%a6
.L4658:
	move.l 552(%a6),%a0
	move.b 2341(%a0),%d3
	jeq .L4755
	lea (2341,%a0),%a1
	clr.b -956(%a5)
	clr.b -958(%a5)
	clr.b %d5
	move.l #-552,%d2
	add.l %a5,%d2
	move.l %d2,-954(%a5)
.L4660:
	move.b 2340(%a0),%d0
	cmp.b #31,%d0
	jhi .L4661
	clr.l %d1
	move.b %d0,%d1
	add.l %d1,%d1
	move.w 2260(%a0,%d1.l),%d2
	bfextu %d2{#16:#8},%d4
	addq.b #1,%d0
	and.b #31,%d0
	move.b %d0,2340(%a0)
	subq.b #1,%d3
	move.b %d3,(%a1)
	cmp.b #-1,%d4
	jeq .L4662
	cmp.b #1,%d4
	jls .L4664
	move.b %d2,%d6
	subq.b #2,%d4
	clr.l %d0
	move.b %d4,%d0
	move.w .L4667(%pc,%d0.l*2),%d0
	jmp %pc@(2,%d0:w)
	.align	2
	.swbeg	&6
.L4667:
	.word .L4671-.L4667
	.word .L4670-.L4667
	.word .L4664-.L4667
	.word .L4669-.L4667
	.word .L4668-.L4667
	.word .L4666-.L4667
.L4664:
	move.w %d2,504(%a6)
.L4677:
	move.l 552(%a6),%a0
	lea (2341,%a0),%a1
	move.b 2341(%a0),%d3
	jne .L4660
.L4662:
	clr.w %d2
	move.b %d5,%d2
	or.w #-256,%d2
	tst.b -958(%a5)
	jeq .L4657
	tst.b -956(%a5)
	jeq .L4836
.L4659:
.L4657:
	move.w %d2,%d0
	movem.l -1048(%a5),#23804
	unlk %a5
	rts
.L4668:
	btst #0,502(%a6)
	jeq .L4677
	cmp.b 503(%a6),%d2
	jne .L4677
	clr.b 502(%a6)
	move.l 552(%a6),%a0
	lea (2341,%a0),%a1
	move.b 2341(%a0),%d3
	jne .L4660
	jra .L4662
.L4669:
	move.l %a6,-(%sp)
	move.l 552(%a6),-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game5scene
	move.b 220(%a6),%d0
	addq.l #8,%sp
	cmp.b #32,%d0
	jhi .L4679
	tst.b %d0
	jne .L4837
.L4778:
	clr.l %d0
.L4752:
	move.l %d0,640(%a6)
	move.b #1,-958(%a5)
.L4851:
	move.l 552(%a6),%a0
	lea (2341,%a0),%a1
	move.b 2341(%a0),%d3
	jne .L4660
	jra .L4662
.L4670:
	move.l 532(%a6),%d2
	clr.l %d3
	move.b %d6,%d3
	cmp.b #-1,%d6
	jne .L4838
	move.b #1,-956(%a5)
.L4675:
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play4hear
	addq.l #8,%sp
.L4849:
	move.l 552(%a6),%a0
	lea (2341,%a0),%a1
	move.b 2341(%a0),%d3
	jne .L4660
	jra .L4662
.L4671:
	cmp.w #2,222(%a6)
	jeq .L4684
	move.b 837(%a6),%d0
	move.b %d0,%d1
	or.b 221(%a6),%d1
	cmp.b #63,%d1
	jls .L4839
.L4684:
	move.l %a6,-(%sp)
	move.l 552(%a6),-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game5scene
	addq.l #8,%sp
	cmp.w #2,222(%a6)
	jeq .L4674
	cmp.b 498(%a6),%d6
	jne .L4674
.L4685:
	clr.b 500(%a6)
	clr.b 502(%a6)
	clr.l 728(%a6)
	move.b #64,837(%a6)
	clr.l 522(%a6)
	move.b 70(%a6),%d0
	cmp.b #4,%d0
	jhi .L4679
	tst.b %d0
	jne .L4840
	move.l 352(%a6),%a0
	moveq #1,%d2
	cmp.l 356(%a6),%d2
	jcc .L4747
	clr.l %d0
	move.b (%a0),%d0
	lsl.l #8,%d0
	or.b 1(%a0),%d0
	cmp.w #319,%d0
	jls .L4749
.L4777:
	clr.l %d0
	move.l %d0,592(%a6)
	move.l g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%d0
	move.l %d0,820(%a6)
	moveq #1,%d5
.L4853:
	move.l 552(%a6),%a0
	lea (2341,%a0),%a1
	move.b 2341(%a0),%d3
	jne .L4660
	jra .L4662
.L4666:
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
	jne .L4660
	jra .L4662
.L4674:
	move.l %a6,-(%sp)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play5point
	move.b #1,g__RNvNtCs6LZAzZrdKOH_10ami_screen7pointer5SHOWN_0_llvm_16549542519036614044
	move.l 536(%a6),-(%sp)
	jsr f__RNvMs_Cs6LZAzZrdKOH_10ami_screenNtB4_6Screen4dark
	move.w #2,222(%a6)
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%a0
	move.l (%a0),-946(%a5)
	move.w %d6,%d0
	lsl.w #8,%d0
	or.w #255,%d0
	move.w %d0,-964(%a5)
	clr.l %d2
	move.b %d6,%d2
	move.l %d2,-968(%a5)
	addq.l #8,%sp
	move.l %a5,%d5
	add.l #-836,%d5
	lea f__RNvMs_NtCs6LZAzZrdKOH_10ami_screen5boardNtB6_6Screen5board,%a4
	move.b %d4,-934(%a5)
	move.b %d6,-955(%a5)
	move.l %a6,%a3
.L4686:
	move.l 588(%a3),584(%a3)
	clr.l -(%sp)
	move.l -968(%a5),-(%sp)
	pea 1547.w
	move.l 528(%a3),-(%sp)
	move.l 532(%a3),-(%sp)
	pea -852(%a5)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store4both
	move.l -852(%a5),-992(%a5)
	lea (24,%sp),%sp
	jeq .L4841
	move.l -848(%a5),-976(%a5)
	moveq #1,%d3
	cmp.l -976(%a5),%d3
	jcc .L4747
	move.l 580(%a3),%d1
	move.l 584(%a3),%a1
	move.l %d1,%d0
	sub.l %a1,%d0
	cmp.l #4735,%d0
	jls .L4691
	move.l -844(%a5),-996(%a5)
	move.l -840(%a5),-988(%a5)
	move.l -992(%a5),%a0
	clr.l %d0
	move.b (%a0),%d0
	lsl.l #8,%d0
	or.b 1(%a0),%d0
	move.l 576(%a3),%d6
	lea (4736,%a1),%a0
	move.l %a0,584(%a3)
	tst.l %d6
	jeq .L4691
	and.l #65535,%d0
	move.l %d0,-984(%a5)
	move.l %d6,%d4
	add.l %a1,%d4
	move.l %d4,%a1
	clr.l 1360(%a1)
	clr.l 2724(%a1)
	clr.l 4088(%a1)
	clr.l 4732(%a1)
	moveq #63,%d0
	add.l -984(%a5),%d0
	move.l %d0,%d7
	lsr.l #6,%d7
	move.l %d7,%d2
	add.l %d2,%d2
	add.l %d7,%d2
	move.l %d2,%d0
	lsl.l #4,%d0
	sub.l %d2,%d0
	lsl.l #8,%d0
	move.l %d1,%a1
	sub.l %a0,%a1
	cmp.l %d0,%a1
	jcs .L4691
	lea (%a0,%d0.l),%a1
	move.l %a1,-1008(%a5)
	add.l #11528,%d0
	move.l %d1,%a1
	sub.l -1008(%a5),%a1
	cmp.l %d0,%a1
	jcs .L4842
	move.l -1008(%a5),%d2
	add.l %d0,%d2
	move.l %d2,-1004(%a5)
	move.l %d1,%a1
	sub.l %d2,%a1
	cmp.l %d0,%a1
	jcs .L4843
	add.l -1004(%a5),%d0
	move.l %d0,584(%a3)
	move.l %d1,%a1
	sub.l %d0,%a1
	cmp.w #4319,%a1
	jls .L4691
	move.l 576(%a3),%d2
	move.l %d0,%a2
	lea (4320,%a2),%a2
	move.l %d1,%a1
	sub.l %a2,%a1
	cmp.w #1279,%a1
	jls .L4779
	tst.l %d2
	jeq .L4779
	move.l %d0,%d3
	add.l #5600,%d3
	move.l %d3,-1000(%a5)
	sub.l %d3,%d1
	cmp.l #57343,%d1
	jhi .L4757
	cmp.l #53247,%d1
	jhi .L4758
	cmp.l #49151,%d1
	jhi .L4759
	cmp.l #45055,%d1
	jhi .L4760
	cmp.l #40959,%d1
	jhi .L4761
	cmp.l #36863,%d1
	jhi .L4762
	cmp.l #32767,%d1
	jhi .L4763
	cmp.l #28671,%d1
	jhi .L4764
	cmp.l #24575,%d1
	jhi .L4765
	cmp.l #20479,%d1
	jhi .L4766
	cmp.l #16383,%d1
	jhi .L4767
	cmp.l #12287,%d1
	jhi .L4768
	cmp.l #8191,%d1
	jls .L4844
	move.l #8192,%d3
	move.w #13792,%a1
.L4696:
	lsl.l #3,%d7
	move.l %d7,-972(%a5)
	add.l %d6,%a0
	move.l %a0,-962(%a5)
	addq.l #8,%d7
	move.l %d2,%d1
	add.l %d0,%d1
	move.l %d1,-980(%a5)
	add.l %d2,%a2
	add.l %a1,%d0
	move.l %d0,584(%a3)
	pea 32.w
	clr.l -(%sp)
	move.l %a2,-(%sp)
	lea memset,%a6
	jsr (%a6)
	move.l #1048576,32(%a2)
	clr.l 36(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 40(%a2)
	jsr (%a6)
	move.l #1048576,72(%a2)
	clr.l 76(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 80(%a2)
	jsr (%a6)
	move.l #1048576,112(%a2)
	clr.l 116(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 120(%a2)
	jsr (%a6)
	move.l #1048576,152(%a2)
	clr.l 156(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 160(%a2)
	jsr (%a6)
	move.l #1048576,192(%a2)
	clr.l 196(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 200(%a2)
	jsr (%a6)
	move.l #1048576,232(%a2)
	clr.l 236(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 240(%a2)
	jsr (%a6)
	move.l #1048576,272(%a2)
	clr.l 276(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 280(%a2)
	jsr (%a6)
	move.l #1048576,312(%a2)
	clr.l 316(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 320(%a2)
	jsr (%a6)
	move.l #1048576,352(%a2)
	clr.l 356(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 360(%a2)
	jsr (%a6)
	move.l #1048576,392(%a2)
	clr.l 396(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 400(%a2)
	jsr (%a6)
	move.l #1048576,432(%a2)
	clr.l 436(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 440(%a2)
	jsr (%a6)
	move.l #1048576,472(%a2)
	clr.l 476(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 480(%a2)
	jsr (%a6)
	move.l #1048576,512(%a2)
	clr.l 516(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 520(%a2)
	jsr (%a6)
	move.l #1048576,552(%a2)
	clr.l 556(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 560(%a2)
	jsr (%a6)
	move.l #1048576,592(%a2)
	clr.l 596(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 600(%a2)
	jsr (%a6)
	move.l #1048576,632(%a2)
	clr.l 636(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 640(%a2)
	jsr (%a6)
	move.l #1048576,672(%a2)
	clr.l 676(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 680(%a2)
	jsr (%a6)
	move.l #1048576,712(%a2)
	clr.l 716(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 720(%a2)
	jsr (%a6)
	move.l #1048576,752(%a2)
	clr.l 756(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 760(%a2)
	jsr (%a6)
	move.l #1048576,792(%a2)
	clr.l 796(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 800(%a2)
	jsr (%a6)
	move.l #1048576,832(%a2)
	clr.l 836(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 840(%a2)
	jsr (%a6)
	move.l #1048576,872(%a2)
	clr.l 876(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 880(%a2)
	jsr (%a6)
	move.l #1048576,912(%a2)
	clr.l 916(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 920(%a2)
	jsr (%a6)
	move.l #1048576,952(%a2)
	clr.l 956(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 960(%a2)
	jsr (%a6)
	move.l #1048576,992(%a2)
	clr.l 996(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 1000(%a2)
	jsr (%a6)
	move.l #1048576,1032(%a2)
	clr.l 1036(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 1040(%a2)
	jsr (%a6)
	move.l #1048576,1072(%a2)
	clr.l 1076(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 1080(%a2)
	jsr (%a6)
	move.l #1048576,1112(%a2)
	clr.l 1116(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 1120(%a2)
	jsr (%a6)
	move.l #1048576,1152(%a2)
	clr.l 1156(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 1160(%a2)
	jsr (%a6)
	move.l #1048576,1192(%a2)
	clr.l 1196(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 1200(%a2)
	jsr (%a6)
	move.l #1048576,1232(%a2)
	clr.l 1236(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 1240(%a2)
	jsr (%a6)
	move.l #1048576,1272(%a2)
	clr.l 1276(%a2)
	add.l -1000(%a5),%d2
	move.l -1004(%a5),%a0
	lea 8(%a0,%d6.l),%a0
	move.l %a0,-1004(%a5)
	move.l -1008(%a5),%a0
	lea 8(%a0,%d6.l),%a1
	move.l %a2,%d0
	bfextu %d0{#0:#8},%d1
	and.l #16777215,%d0
	lea (-680,%a5),%a0
	lea (24,%sp),%sp
	move.l -954(%a5),%d6
.L4697:
	clr.l (%a0)
	lea (16,%a0),%a0
	cmp.l %d6,%a0
	jne .L4697
	move.b -955(%a5),-2(%a5)
	move.l -992(%a5),-148(%a5)
	move.l -976(%a5),-144(%a5)
	move.l -996(%a5),-140(%a5)
	move.l -988(%a5),-136(%a5)
	move.w #257,-256(%a5)
	move.b %d1,-254(%a5)
	clr.w %d0
	swap %d0
	move.b %d0,-253(%a5)
	move.w %a2,-252(%a5)
	move.l %d2,-250(%a5)
	move.l %d3,-246(%a5)
	clr.l -242(%a5)
	clr.l -238(%a5)
	move.l -980(%a5),-234(%a5)
	clr.l -230(%a5)
	move.l %d4,-226(%a5)
	move.l %a1,-222(%a5)
	move.l -984(%a5),-218(%a5)
	move.l #180,-214(%a5)
	moveq #8,%d6
	move.l %d6,-210(%a5)
	move.l %d7,-206(%a5)
	move.l -1004(%a5),-202(%a5)
	move.l -984(%a5),-198(%a5)
	move.l #180,-194(%a5)
	moveq #8,%d0
	move.l %d0,-190(%a5)
	move.l %d7,-186(%a5)
	move.l -962(%a5),-182(%a5)
	move.l -984(%a5),-178(%a5)
	move.l #180,-174(%a5)
	moveq #8,%d1
	move.l %d1,-170(%a5)
	move.l -972(%a5),-166(%a5)
	move.w #-1,-162(%a5)
	clr.l -160(%a5)
	clr.l -156(%a5)
	clr.l -152(%a5)
	move.l %a5,%d2
	add.l #-132,%d2
	pea 128.w
	pea -680(%a5)
	move.l %d2,-(%sp)
	jsr memcpy
	move.w #-1,-4(%a5)
	clr.w -278(%a5)
	lea (12,%sp),%sp
	moveq #3,%d3
	cmp.l 560(%a3),%d3
	jcc .L4698
	move.l 556(%a3),%a0
	move.b 3(%a0),%d0
	move.l 532(%a3),-1008(%a5)
	tst.b %d0
	jne .L4845
	move.w #78,%a0
	add.l -1008(%a5),%a0
	move.l %a0,-1004(%a5)
	move.w #82,%a1
	add.l -1008(%a5),%a1
	move.l %a1,-1000(%a5)
	move.l #f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts4find,-996(%a5)
.L4704:
	pea 1.w
	move.l -968(%a5),-(%sp)
	pea 5.w
	move.l -1000(%a5),%a0
	move.l (%a0),-(%sp)
	move.l -1004(%a5),%a1
	move.l (%a1),-(%sp)
	lea (-912,%a5),%a0
	move.l -996(%a5),%a1
	jsr (%a1)
	move.w -912(%a5),-1008(%a5)
	lea (20,%sp),%sp
	jeq .L4705
	move.l -178(%a5),%d2
	move.l -174(%a5),%d4
	move.l -170(%a5),%d6
	bftst %d2{#26:#6}
	sne %d1
	extb.l %d1
	move.l %d2,%d0
	lsr.l #6,%d0
	sub.l %d1,%d0
	move.l %d0,%d3
	lsl.l #3,%d3
	move.l %d4,%d1
	muls.l %d6,%d1
	muls.l %d3,%d1
	move.l 584(%a3),%a0
	move.l 580(%a3),%d0
	sub.l %a0,%d0
	cmp.l %d1,%d0
	jcs .L4691
	move.l 576(%a3),%d0
	add.l %a0,%d1
	move.l %d1,584(%a3)
	tst.l %d0
	jeq .L4691
	add.l %a0,%d0
	bfextu %d0{#8:#8},%d1
	move.b %d1,-275(%a5)
	move.w %d0,-274(%a5)
	move.l %d2,-272(%a5)
	move.l %d4,-268(%a5)
	move.l %d6,-264(%a5)
	move.l %d3,-260(%a5)
	move.w #1,-278(%a5)
	moveq #24,%d1
	lsr.l %d1,%d0
	move.b %d0,-276(%a5)
	move.w #1,-1008(%a5)
.L4705:
	move.l %a3,-(%sp)
	move.l -976(%a5),-(%sp)
	move.l -992(%a5),-(%sp)
	jsr f__RINvMs0_NtCsh62wMSosMgH_12ami_contract4roomNtB6_4Room6groundNCNvMNtCsjWoYe3rEuQu_8ami_game4playNtB11_4Play4show0EB13_
	lea (12,%sp),%sp
	move.b %d0,-988(%a5)
	move.l -962(%a5),-770(%a5)
	move.l -984(%a5),-766(%a5)
	move.l #180,-762(%a5)
	moveq #8,%d3
	move.l %d3,-758(%a5)
	move.l -972(%a5),-754(%a5)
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
	seq %d3
	move.b %d3,-933(%a5)
	move.l -222(%a5),-996(%a5)
	move.l -206(%a5),%d0
	muls.l -210(%a5),%d0
	muls.l -214(%a5),%d0
	move.l %d0,-984(%a5)
	clr.l %d1
	moveq #1,%d0
	moveq #1,%d4
	move.l %d4,-1004(%a5)
	clr.l %d2
.L4729:
	cmp.w #2,%d0
	jeq .L4706
	move.l %d2,%d0
	add.l %d0,%d0
	add.l %d2,%d0
	lsl.l #2,%d0
	sub.l %d2,%d0
	add.l %d0,%d0
	lea -772(%a5,%d0.l),%a0
	move.l 2(%a0),-938(%a5)
	move.l 10(%a0),%d0
	move.l 14(%a0),%d3
	move.l 18(%a0),%d2
	move.l %d1,%d7
	addq.l #1,%d7
	move.l %d7,-684(%a5)
	muls.l %d3,%d0
	move.l 532(%a3),-972(%a5)
	muls.l %d0,%d2
	move.l %d2,-980(%a5)
	move.l 528(%a3),-976(%a5)
	tst.l %d1
	jeq .L4707
	move.b -933(%a5),%d3
	neg.b %d3
	move.b %d3,-1000(%a5)
.L4708:
	move.l -992(%a5),%a0
	clr.l %d4
	move.b (%a0),%d4
	lsl.l #8,%d4
	or.b 1(%a0),%d4
	moveq #15,%d3
	add.l %d4,%d3
	move.l %d3,%d2
	lsr.l #4,%d2
	move.l %d2,-942(%a5)
	move.l %d2,%d3
	lsl.l #3,%d2
	sub.l %d3,%d2
	lsl.l #5,%d2
	add.l %d3,%d2
	lsl.l #3,%d2
	cmp.l -984(%a5),%d2
	jhi .L4846
	clr.l %d6
	move.b -1000(%a5),%d6
	move.l %d2,-(%sp)
	move.l -996(%a5),-(%sp)
	move.l %d6,-(%sp)
	move.l -968(%a5),-(%sp)
	pea 5.w
	move.l -976(%a5),-(%sp)
	move.l -972(%a5),-(%sp)
	lea (-916,%a5),%a0
	lea f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store6unpack_llvm_10489641963702596591,%a2
	jsr (%a2)
	move.b -916(%a5),%d0
	lea (28,%sp),%sp
	cmp.b #-1,%d0
	jeq .L4847
	move.b %d0,%d7
	move.b -915(%a5),-957(%a5)
	and.b #-2,%d0
.L4689:
	cmp.b #2,%d0
	jne .L4848
	cmp.b #3,%d7
	jeq .L4713
	move.l #g_anon_3410f7edfca7c95bea2c643062d3a0c8_0,%d1
	moveq #47,%d0
	move.l 536(%a3),%d3
	move.l %d1,-878(%a5)
	move.l %d0,-874(%a5)
	clr.b -870(%a5)
	lea (-878,%a5),%a0
	move.l %a0,-832(%a5)
	moveq #1,%d2
	move.l %d2,-828(%a5)
	clr.w -834(%a5)
	move.b #2,-836(%a5)
	moveq #12,%d2
.L4735:
	clr.l -(%sp)
	clr.l -(%sp)
	move.l %d5,-(%sp)
	move.l %d3,-(%sp)
	jsr (%a4)
	subq.l #1,%d2
	lea (16,%sp),%sp
	jne .L4735
	move.l 528(%a3),%a0
	move.l 24(%a0),-(%sp)
	jsr f__RNvMNtCsfjgNGBocIIh_11ami_machine4diskNtB2_4Disk5motor
	addq.l #4,%sp
	clr.l %d2
	move.b -957(%a5),%d2
.L4736:
	move.w #50,%a0
.L4738:
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%a1
	move.l (%a1),%d1
.L4737:
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%a1
	move.l (%a1),%d0
	cmp.l %d1,%d0
	jeq .L4737
	subq.l #1,%a0
	tst.l %a0
	jne .L4738
	cmp.b #2,%d7
	jne .L4741
	move.l %d2,-(%sp)
	move.l 528(%a3),%a0
	move.l 24(%a0),-(%sp)
	move.l 532(%a3),%d1
	addq.l #6,%d1
	move.l %d1,-(%sp)
	jsr f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts4look
	lea (12,%sp),%sp
	tst.b %d0
	jeq .L4736
.L4741:
	move.l 536(%a3),%d3
	move.l #g_anon_3410f7edfca7c95bea2c643062d3a0c8_2,-878(%a5)
	moveq #35,%d0
	move.l %d0,-874(%a5)
	clr.b -870(%a5)
	lea (-878,%a5),%a0
	move.l %a0,-832(%a5)
	moveq #1,%d1
	move.l %d1,-828(%a5)
	clr.w -834(%a5)
	move.b #2,-836(%a5)
	moveq #12,%d2
.L4740:
	clr.l -(%sp)
	clr.l -(%sp)
	move.l %d5,-(%sp)
	move.l %d3,-(%sp)
	jsr (%a4)
	subq.l #1,%d2
	lea (16,%sp),%sp
	jeq .L4686
	clr.l -(%sp)
	clr.l -(%sp)
	move.l %d5,-(%sp)
	move.l %d3,-(%sp)
	jsr (%a4)
	subq.l #1,%d2
	lea (16,%sp),%sp
	jne .L4740
	jra .L4686
.L4841:
	move.b -848(%a5),%d7
	move.b -847(%a5),-957(%a5)
	move.b %d7,%d0
	and.b #-2,%d0
	jra .L4689
.L4838:
	clr.l -(%sp)
	move.l %d3,-(%sp)
	pea 8.w
	move.l %d2,-(%sp)
	lea (-900,%a5),%a0
	lea f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store4find_llvm_10489641963702596591,%a2
	jsr (%a2)
	lea (16,%sp),%sp
	btst #0,-899(%a5)
	jeq .L4675
	move.l -898(%a5),%d4
	clr.l -(%sp)
	pea 255.w
	pea 8.w
	move.l %d2,-(%sp)
	lea (-894,%a5),%a0
	jsr (%a2)
	lea (16,%sp),%sp
	cmp.l -892(%a5),%d4
	seq %d0
	and.b -893(%a5),%d0
	and.b #1,%d0
	or.b %d0,-956(%a5)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play4hear
	addq.l #8,%sp
	jra .L4849
.L4755:
	move.w #-256,%d2
	move.w %d2,%d0
	movem.l -1048(%a5),#23804
	unlk %a5
	rts
.L4837:
	and.l #255,%d0
	lea 188(%a6,%d0.l),%a1
	lea (188,%a6),%a0
.L4753:
	cmp.b (%a0),%d6
	jeq .L4850
.L4754:
	addq.l #1,%a0
	cmp.l %a1,%a0
	jeq .L4778
	cmp.b (%a0),%d6
	jne .L4754
.L4850:
	moveq #-69,%d0
	not.b %d0
	sub.l %a6,%d0
	add.l %a0,%d0
	and.l #2147483632,%d0
	move.l %d0,640(%a6)
	move.b #1,-958(%a5)
	jra .L4851
.L4839:
	lea f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play7picture,%a2
.L4683:
	cmp.b #56,%d0
	jls .L4687
	moveq #56,%d0
.L4687:
	addq.b #8,%d0
	move.b %d0,837(%a6)
	move.l %a6,-(%sp)
	jsr (%a2)
	addq.l #4,%sp
	cmp.w #2,222(%a6)
	jeq .L4684
	move.b 837(%a6),%d0
	move.b %d0,%d1
	or.b 221(%a6),%d1
	cmp.b #63,%d1
	jls .L4683
	jra .L4684
.L4840:
	and.l #255,%d0
	lsl.l #4,%d0
	lea 6(%a6,%d0.l),%a1
	move.b 187(%a6),%d0
	lea (6,%a6),%a0
.L4744:
	cmp.b 12(%a0),%d0
	jeq .L4852
	lea (16,%a0),%a0
	cmp.l %a1,%a0
	jne .L4744
	clr.w %d1
.L4746:
	move.l 352(%a6),%a0
	moveq #1,%d3
	cmp.l 356(%a6),%d3
	jcc .L4747
	clr.l %d0
	move.b (%a0),%d0
	lsl.l #8,%d0
	or.b 1(%a0),%d0
	cmp.l #319,%d0
	jls .L4749
	cmp.w #159,%d1
	jle .L4777
	and.l #65535,%d1
	add.l #-160,%d1
	add.l #-320,%d0
	cmp.l %d0,%d1
	jcc .L4751
	move.l %d1,%d0
.L4751:
	lsl.l #8,%d0
	move.l %d0,592(%a6)
	move.l g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%d0
	move.l %d0,820(%a6)
	moveq #1,%d5
	jra .L4853
.L4771:
	move.b -934(%a5),-957(%a5)
.L4713:
	moveq #3,%d7
	move.l #g_anon_3410f7edfca7c95bea2c643062d3a0c8_1,%d1
	moveq #46,%d0
	move.l 536(%a3),%d3
	move.l %d1,-878(%a5)
	move.l %d0,-874(%a5)
	clr.b -870(%a5)
	lea (-878,%a5),%a0
	move.l %a0,-832(%a5)
	moveq #1,%d2
	move.l %d2,-828(%a5)
	clr.w -834(%a5)
	move.b #2,-836(%a5)
	moveq #12,%d2
	jra .L4735
.L4757:
	move.l #57344,%d3
	move.l #62944,%a1
	lsl.l #3,%d7
	move.l %d7,-972(%a5)
	add.l %d6,%a0
	move.l %a0,-962(%a5)
	addq.l #8,%d7
	move.l %d2,%d1
	add.l %d0,%d1
	move.l %d1,-980(%a5)
	add.l %d2,%a2
	add.l %a1,%d0
	move.l %d0,584(%a3)
	pea 32.w
	clr.l -(%sp)
	move.l %a2,-(%sp)
	lea memset,%a6
	jsr (%a6)
	move.l #1048576,32(%a2)
	clr.l 36(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 40(%a2)
	jsr (%a6)
	move.l #1048576,72(%a2)
	clr.l 76(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 80(%a2)
	jsr (%a6)
	move.l #1048576,112(%a2)
	clr.l 116(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 120(%a2)
	jsr (%a6)
	move.l #1048576,152(%a2)
	clr.l 156(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 160(%a2)
	jsr (%a6)
	move.l #1048576,192(%a2)
	clr.l 196(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 200(%a2)
	jsr (%a6)
	move.l #1048576,232(%a2)
	clr.l 236(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 240(%a2)
	jsr (%a6)
	move.l #1048576,272(%a2)
	clr.l 276(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 280(%a2)
	jsr (%a6)
	move.l #1048576,312(%a2)
	clr.l 316(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 320(%a2)
	jsr (%a6)
	move.l #1048576,352(%a2)
	clr.l 356(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 360(%a2)
	jsr (%a6)
	move.l #1048576,392(%a2)
	clr.l 396(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 400(%a2)
	jsr (%a6)
	move.l #1048576,432(%a2)
	clr.l 436(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 440(%a2)
	jsr (%a6)
	move.l #1048576,472(%a2)
	clr.l 476(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 480(%a2)
	jsr (%a6)
	move.l #1048576,512(%a2)
	clr.l 516(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 520(%a2)
	jsr (%a6)
	move.l #1048576,552(%a2)
	clr.l 556(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 560(%a2)
	jsr (%a6)
	move.l #1048576,592(%a2)
	clr.l 596(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 600(%a2)
	jsr (%a6)
	move.l #1048576,632(%a2)
	clr.l 636(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 640(%a2)
	jsr (%a6)
	move.l #1048576,672(%a2)
	clr.l 676(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 680(%a2)
	jsr (%a6)
	move.l #1048576,712(%a2)
	clr.l 716(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 720(%a2)
	jsr (%a6)
	move.l #1048576,752(%a2)
	clr.l 756(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 760(%a2)
	jsr (%a6)
	move.l #1048576,792(%a2)
	clr.l 796(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 800(%a2)
	jsr (%a6)
	move.l #1048576,832(%a2)
	clr.l 836(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 840(%a2)
	jsr (%a6)
	move.l #1048576,872(%a2)
	clr.l 876(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 880(%a2)
	jsr (%a6)
	move.l #1048576,912(%a2)
	clr.l 916(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 920(%a2)
	jsr (%a6)
	move.l #1048576,952(%a2)
	clr.l 956(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 960(%a2)
	jsr (%a6)
	move.l #1048576,992(%a2)
	clr.l 996(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 1000(%a2)
	jsr (%a6)
	move.l #1048576,1032(%a2)
	clr.l 1036(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 1040(%a2)
	jsr (%a6)
	move.l #1048576,1072(%a2)
	clr.l 1076(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 1080(%a2)
	jsr (%a6)
	move.l #1048576,1112(%a2)
	clr.l 1116(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 1120(%a2)
	jsr (%a6)
	move.l #1048576,1152(%a2)
	clr.l 1156(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 1160(%a2)
	jsr (%a6)
	move.l #1048576,1192(%a2)
	clr.l 1196(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 1200(%a2)
	jsr (%a6)
	move.l #1048576,1232(%a2)
	clr.l 1236(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 1240(%a2)
	jsr (%a6)
	move.l #1048576,1272(%a2)
	clr.l 1276(%a2)
	add.l -1000(%a5),%d2
	move.l -1004(%a5),%a0
	lea 8(%a0,%d6.l),%a0
	move.l %a0,-1004(%a5)
	move.l -1008(%a5),%a0
	lea 8(%a0,%d6.l),%a1
	move.l %a2,%d0
	bfextu %d0{#0:#8},%d1
	and.l #16777215,%d0
	lea (-680,%a5),%a0
	lea (24,%sp),%sp
	move.l -954(%a5),%d6
	jra .L4697
.L4836:
	pea 255.w
	move.l 532(%a6),-(%sp)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play4hear
	addq.l #8,%sp
	move.w %d2,%d0
	movem.l -1048(%a5),#23804
	unlk %a5
	rts
.L4760:
	move.l #45056,%d3
	move.l #50656,%a1
	lsl.l #3,%d7
	move.l %d7,-972(%a5)
	add.l %d6,%a0
	move.l %a0,-962(%a5)
	addq.l #8,%d7
	move.l %d2,%d1
	add.l %d0,%d1
	move.l %d1,-980(%a5)
	add.l %d2,%a2
	add.l %a1,%d0
	move.l %d0,584(%a3)
	pea 32.w
	clr.l -(%sp)
	move.l %a2,-(%sp)
	lea memset,%a6
	jsr (%a6)
	move.l #1048576,32(%a2)
	clr.l 36(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 40(%a2)
	jsr (%a6)
	move.l #1048576,72(%a2)
	clr.l 76(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 80(%a2)
	jsr (%a6)
	move.l #1048576,112(%a2)
	clr.l 116(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 120(%a2)
	jsr (%a6)
	move.l #1048576,152(%a2)
	clr.l 156(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 160(%a2)
	jsr (%a6)
	move.l #1048576,192(%a2)
	clr.l 196(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 200(%a2)
	jsr (%a6)
	move.l #1048576,232(%a2)
	clr.l 236(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 240(%a2)
	jsr (%a6)
	move.l #1048576,272(%a2)
	clr.l 276(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 280(%a2)
	jsr (%a6)
	move.l #1048576,312(%a2)
	clr.l 316(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 320(%a2)
	jsr (%a6)
	move.l #1048576,352(%a2)
	clr.l 356(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 360(%a2)
	jsr (%a6)
	move.l #1048576,392(%a2)
	clr.l 396(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 400(%a2)
	jsr (%a6)
	move.l #1048576,432(%a2)
	clr.l 436(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 440(%a2)
	jsr (%a6)
	move.l #1048576,472(%a2)
	clr.l 476(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 480(%a2)
	jsr (%a6)
	move.l #1048576,512(%a2)
	clr.l 516(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 520(%a2)
	jsr (%a6)
	move.l #1048576,552(%a2)
	clr.l 556(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 560(%a2)
	jsr (%a6)
	move.l #1048576,592(%a2)
	clr.l 596(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 600(%a2)
	jsr (%a6)
	move.l #1048576,632(%a2)
	clr.l 636(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 640(%a2)
	jsr (%a6)
	move.l #1048576,672(%a2)
	clr.l 676(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 680(%a2)
	jsr (%a6)
	move.l #1048576,712(%a2)
	clr.l 716(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 720(%a2)
	jsr (%a6)
	move.l #1048576,752(%a2)
	clr.l 756(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 760(%a2)
	jsr (%a6)
	move.l #1048576,792(%a2)
	clr.l 796(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 800(%a2)
	jsr (%a6)
	move.l #1048576,832(%a2)
	clr.l 836(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 840(%a2)
	jsr (%a6)
	move.l #1048576,872(%a2)
	clr.l 876(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 880(%a2)
	jsr (%a6)
	move.l #1048576,912(%a2)
	clr.l 916(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 920(%a2)
	jsr (%a6)
	move.l #1048576,952(%a2)
	clr.l 956(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 960(%a2)
	jsr (%a6)
	move.l #1048576,992(%a2)
	clr.l 996(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 1000(%a2)
	jsr (%a6)
	move.l #1048576,1032(%a2)
	clr.l 1036(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 1040(%a2)
	jsr (%a6)
	move.l #1048576,1072(%a2)
	clr.l 1076(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 1080(%a2)
	jsr (%a6)
	move.l #1048576,1112(%a2)
	clr.l 1116(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 1120(%a2)
	jsr (%a6)
	move.l #1048576,1152(%a2)
	clr.l 1156(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 1160(%a2)
	jsr (%a6)
	move.l #1048576,1192(%a2)
	clr.l 1196(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 1200(%a2)
	jsr (%a6)
	move.l #1048576,1232(%a2)
	clr.l 1236(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 1240(%a2)
	jsr (%a6)
	move.l #1048576,1272(%a2)
	clr.l 1276(%a2)
	add.l -1000(%a5),%d2
	move.l -1004(%a5),%a0
	lea 8(%a0,%d6.l),%a0
	move.l %a0,-1004(%a5)
	move.l -1008(%a5),%a0
	lea 8(%a0,%d6.l),%a1
	move.l %a2,%d0
	bfextu %d0{#0:#8},%d1
	and.l #16777215,%d0
	lea (-680,%a5),%a0
	lea (24,%sp),%sp
	move.l -954(%a5),%d6
	jra .L4697
.L4706:
	move.b -955(%a5),%d6
	move.l %a3,%a6
	move.w -276(%a5),%d3
	move.l %a5,%d2
	add.l #-552,%d2
	pea 274.w
	pea -274(%a5)
	move.l %d2,-(%sp)
	jsr memcpy
	move.w -1008(%a5),222(%a3)
	move.w %d3,224(%a3)
	pea 274.w
	move.l %d2,-(%sp)
	pea 226(%a3)
	jsr memcpy
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%a0
	move.l (%a0),%d0
	sub.l -946(%a5),%d0
	and.l #7,%d6
	lea g__RNvNtCsjWoYe3rEuQu_8ami_game4told4TOLD_llvm_10489641963702596591(%d6.l*2),%a0
	move.w %d0,184(%a0)
	lea (24,%sp),%sp
	jra .L4685
.L4707:
	move.b -988(%a5),-1000(%a5)
	jra .L4708
.L4852:
	move.w 4(%a0),%d1
	jra .L4746
.L4845:
	cmp.b #8,%d0
	jls .L4701
	moveq #8,%d0
.L4701:
	and.l #255,%d0
	move.l %d0,-980(%a5)
	clr.l %d7
	moveq #78,%d6
	add.l -1008(%a5),%d6
	move.w #82,%a2
	add.l -1008(%a5),%a2
	move.l #f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts4find,-996(%a5)
	move.l %d2,%d3
	move.l %a3,-988(%a5)
	move.l %d6,%a3
.L4702:
	move.w -964(%a5),-880(%a5)
	moveq #0,%d4
	not.b %d4
	and.l %d7,%d4
	moveq #2,%d6
	clr.l %d0
.L4703:
	move.l %a3,-1004(%a5)
	move.l %a2,-1000(%a5)
	clr.l %d2
	move.b -880(%a5,%d0.l),%d2
	move.l %d2,-(%sp)
	move.l %d4,-(%sp)
	pea 7.w
	move.l (%a2),-(%sp)
	move.l (%a3),-(%sp)
	lea (-906,%a5),%a0
	move.l -996(%a5),%a1
	jsr (%a1)
	lea (20,%sp),%sp
	tst.w -906(%a5)
	jne .L4854
.L4730:
	moveq #1,%d0
	cmp.l %d6,%d0
	jne .L4773
.L4856:
	addq.l #1,%d7
	moveq #16,%d0
	add.l %d0,%d3
	cmp.l -980(%a5),%d7
	jne .L4702
	move.l -988(%a5),%a3
	jra .L4704
.L4854:
	move.l %d2,-(%sp)
	move.l %d4,-(%sp)
	pea 1804.w
	move.l -988(%a5),%a0
	move.l 528(%a0),-(%sp)
	move.l -1008(%a5),-(%sp)
	pea -868(%a5)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store4both
	move.l -868(%a5),%d0
	lea (24,%sp),%sp
	jeq .L4855
	move.l -864(%a5),%a0
	move.l -860(%a5),%d1
	move.l %d3,%a1
	move.l -856(%a5),12(%a1)
	move.l %d0,(%a1)
	move.l %a0,4(%a1)
	move.l %d1,8(%a1)
	move.l -988(%a5),%a0
	move.l 532(%a0),-1008(%a5)
	move.w #78,%a3
	add.l -1008(%a5),%a3
	move.l %a3,-1004(%a5)
	move.w #82,%a2
	add.l -1008(%a5),%a2
	move.l %a2,-1000(%a5)
	moveq #1,%d0
	cmp.l %d6,%d0
	jeq .L4856
.L4773:
	moveq #1,%d6
	move.l %a3,-1004(%a5)
	move.l %a2,-1000(%a5)
	clr.l %d2
	move.b -880(%a5,%d0.l),%d2
	move.l %d2,-(%sp)
	move.l %d4,-(%sp)
	pea 7.w
	move.l (%a2),-(%sp)
	move.l (%a3),-(%sp)
	lea (-906,%a5),%a0
	move.l -996(%a5),%a1
	jsr (%a1)
	lea (20,%sp),%sp
	tst.w -906(%a5)
	jeq .L4730
	jra .L4854
.L4758:
	move.l #53248,%d3
	move.l #58848,%a1
	lsl.l #3,%d7
	move.l %d7,-972(%a5)
	add.l %d6,%a0
	move.l %a0,-962(%a5)
	addq.l #8,%d7
	move.l %d2,%d1
	add.l %d0,%d1
	move.l %d1,-980(%a5)
	add.l %d2,%a2
	add.l %a1,%d0
	move.l %d0,584(%a3)
	pea 32.w
	clr.l -(%sp)
	move.l %a2,-(%sp)
	lea memset,%a6
	jsr (%a6)
	move.l #1048576,32(%a2)
	clr.l 36(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 40(%a2)
	jsr (%a6)
	move.l #1048576,72(%a2)
	clr.l 76(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 80(%a2)
	jsr (%a6)
	move.l #1048576,112(%a2)
	clr.l 116(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 120(%a2)
	jsr (%a6)
	move.l #1048576,152(%a2)
	clr.l 156(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 160(%a2)
	jsr (%a6)
	move.l #1048576,192(%a2)
	clr.l 196(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 200(%a2)
	jsr (%a6)
	move.l #1048576,232(%a2)
	clr.l 236(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 240(%a2)
	jsr (%a6)
	move.l #1048576,272(%a2)
	clr.l 276(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 280(%a2)
	jsr (%a6)
	move.l #1048576,312(%a2)
	clr.l 316(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 320(%a2)
	jsr (%a6)
	move.l #1048576,352(%a2)
	clr.l 356(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 360(%a2)
	jsr (%a6)
	move.l #1048576,392(%a2)
	clr.l 396(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 400(%a2)
	jsr (%a6)
	move.l #1048576,432(%a2)
	clr.l 436(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 440(%a2)
	jsr (%a6)
	move.l #1048576,472(%a2)
	clr.l 476(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 480(%a2)
	jsr (%a6)
	move.l #1048576,512(%a2)
	clr.l 516(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 520(%a2)
	jsr (%a6)
	move.l #1048576,552(%a2)
	clr.l 556(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 560(%a2)
	jsr (%a6)
	move.l #1048576,592(%a2)
	clr.l 596(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 600(%a2)
	jsr (%a6)
	move.l #1048576,632(%a2)
	clr.l 636(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 640(%a2)
	jsr (%a6)
	move.l #1048576,672(%a2)
	clr.l 676(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 680(%a2)
	jsr (%a6)
	move.l #1048576,712(%a2)
	clr.l 716(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 720(%a2)
	jsr (%a6)
	move.l #1048576,752(%a2)
	clr.l 756(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 760(%a2)
	jsr (%a6)
	move.l #1048576,792(%a2)
	clr.l 796(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 800(%a2)
	jsr (%a6)
	move.l #1048576,832(%a2)
	clr.l 836(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 840(%a2)
	jsr (%a6)
	move.l #1048576,872(%a2)
	clr.l 876(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 880(%a2)
	jsr (%a6)
	move.l #1048576,912(%a2)
	clr.l 916(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 920(%a2)
	jsr (%a6)
	move.l #1048576,952(%a2)
	clr.l 956(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 960(%a2)
	jsr (%a6)
	move.l #1048576,992(%a2)
	clr.l 996(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 1000(%a2)
	jsr (%a6)
	move.l #1048576,1032(%a2)
	clr.l 1036(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 1040(%a2)
	jsr (%a6)
	move.l #1048576,1072(%a2)
	clr.l 1076(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 1080(%a2)
	jsr (%a6)
	move.l #1048576,1112(%a2)
	clr.l 1116(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 1120(%a2)
	jsr (%a6)
	move.l #1048576,1152(%a2)
	clr.l 1156(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 1160(%a2)
	jsr (%a6)
	move.l #1048576,1192(%a2)
	clr.l 1196(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 1200(%a2)
	jsr (%a6)
	move.l #1048576,1232(%a2)
	clr.l 1236(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 1240(%a2)
	jsr (%a6)
	move.l #1048576,1272(%a2)
	clr.l 1276(%a2)
	add.l -1000(%a5),%d2
	move.l -1004(%a5),%a0
	lea 8(%a0,%d6.l),%a0
	move.l %a0,-1004(%a5)
	move.l -1008(%a5),%a0
	lea 8(%a0,%d6.l),%a1
	move.l %a2,%d0
	bfextu %d0{#0:#8},%d1
	and.l #16777215,%d0
	lea (-680,%a5),%a0
	lea (24,%sp),%sp
	move.l -954(%a5),%d6
	jra .L4697
.L4847:
	move.l -996(%a5),%d0
	add.l %d2,%d0
	move.l %d0,-962(%a5)
	move.l -984(%a5),%d1
	sub.l %d2,%d1
	move.l %d1,-950(%a5)
	move.l %d1,-(%sp)
	move.l %d0,-(%sp)
	move.l %d6,-(%sp)
	move.l -968(%a5),-(%sp)
	pea 10.w
	move.l -976(%a5),-(%sp)
	move.l -972(%a5),-(%sp)
	lea (-914,%a5),%a0
	jsr (%a2)
	move.b -914(%a5),%d0
	lea (28,%sp),%sp
	cmp.b #-1,%d0
	jeq .L4857
	move.b %d0,%d7
	move.b -913(%a5),-957(%a5)
	and.b #-2,%d0
	jra .L4689
.L4759:
	move.l #49152,%d3
	move.l #54752,%a1
	lsl.l #3,%d7
	move.l %d7,-972(%a5)
	add.l %d6,%a0
	move.l %a0,-962(%a5)
	addq.l #8,%d7
	move.l %d2,%d1
	add.l %d0,%d1
	move.l %d1,-980(%a5)
	add.l %d2,%a2
	add.l %a1,%d0
	move.l %d0,584(%a3)
	pea 32.w
	clr.l -(%sp)
	move.l %a2,-(%sp)
	lea memset,%a6
	jsr (%a6)
	move.l #1048576,32(%a2)
	clr.l 36(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 40(%a2)
	jsr (%a6)
	move.l #1048576,72(%a2)
	clr.l 76(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 80(%a2)
	jsr (%a6)
	move.l #1048576,112(%a2)
	clr.l 116(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 120(%a2)
	jsr (%a6)
	move.l #1048576,152(%a2)
	clr.l 156(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 160(%a2)
	jsr (%a6)
	move.l #1048576,192(%a2)
	clr.l 196(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 200(%a2)
	jsr (%a6)
	move.l #1048576,232(%a2)
	clr.l 236(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 240(%a2)
	jsr (%a6)
	move.l #1048576,272(%a2)
	clr.l 276(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 280(%a2)
	jsr (%a6)
	move.l #1048576,312(%a2)
	clr.l 316(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 320(%a2)
	jsr (%a6)
	move.l #1048576,352(%a2)
	clr.l 356(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 360(%a2)
	jsr (%a6)
	move.l #1048576,392(%a2)
	clr.l 396(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 400(%a2)
	jsr (%a6)
	move.l #1048576,432(%a2)
	clr.l 436(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 440(%a2)
	jsr (%a6)
	move.l #1048576,472(%a2)
	clr.l 476(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 480(%a2)
	jsr (%a6)
	move.l #1048576,512(%a2)
	clr.l 516(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 520(%a2)
	jsr (%a6)
	move.l #1048576,552(%a2)
	clr.l 556(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 560(%a2)
	jsr (%a6)
	move.l #1048576,592(%a2)
	clr.l 596(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 600(%a2)
	jsr (%a6)
	move.l #1048576,632(%a2)
	clr.l 636(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 640(%a2)
	jsr (%a6)
	move.l #1048576,672(%a2)
	clr.l 676(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 680(%a2)
	jsr (%a6)
	move.l #1048576,712(%a2)
	clr.l 716(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 720(%a2)
	jsr (%a6)
	move.l #1048576,752(%a2)
	clr.l 756(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 760(%a2)
	jsr (%a6)
	move.l #1048576,792(%a2)
	clr.l 796(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 800(%a2)
	jsr (%a6)
	move.l #1048576,832(%a2)
	clr.l 836(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 840(%a2)
	jsr (%a6)
	move.l #1048576,872(%a2)
	clr.l 876(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 880(%a2)
	jsr (%a6)
	move.l #1048576,912(%a2)
	clr.l 916(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 920(%a2)
	jsr (%a6)
	move.l #1048576,952(%a2)
	clr.l 956(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 960(%a2)
	jsr (%a6)
	move.l #1048576,992(%a2)
	clr.l 996(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 1000(%a2)
	jsr (%a6)
	move.l #1048576,1032(%a2)
	clr.l 1036(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 1040(%a2)
	jsr (%a6)
	move.l #1048576,1072(%a2)
	clr.l 1076(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 1080(%a2)
	jsr (%a6)
	move.l #1048576,1112(%a2)
	clr.l 1116(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 1120(%a2)
	jsr (%a6)
	move.l #1048576,1152(%a2)
	clr.l 1156(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 1160(%a2)
	jsr (%a6)
	move.l #1048576,1192(%a2)
	clr.l 1196(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 1200(%a2)
	jsr (%a6)
	move.l #1048576,1232(%a2)
	clr.l 1236(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 1240(%a2)
	jsr (%a6)
	move.l #1048576,1272(%a2)
	clr.l 1276(%a2)
	add.l -1000(%a5),%d2
	move.l -1004(%a5),%a0
	lea 8(%a0,%d6.l),%a0
	move.l %a0,-1004(%a5)
	move.l -1008(%a5),%a0
	lea 8(%a0,%d6.l),%a1
	move.l %a2,%d0
	bfextu %d0{#0:#8},%d1
	and.l #16777215,%d0
	lea (-680,%a5),%a0
	lea (24,%sp),%sp
	move.l -954(%a5),%d6
	jra .L4697
.L4842:
	move.l -1008(%a5),584(%a3)
.L4691:
	clr.w %d0
.L4733:
	clr.w %d2
	move.b -957(%a5),%d2
	or.w %d0,%d2
.L4861:
	move.w %d2,%d0
	movem.l -1048(%a5),#23804
	unlk %a5
	rts
.L4855:
	move.l -988(%a5),%a3
	move.b -864(%a5),%d7
	move.b -863(%a5),-957(%a5)
	move.b %d7,%d0
	and.b #-2,%d0
	jra .L4689
.L4764:
	move.l #28672,%d3
	move.l #34272,%a1
	lsl.l #3,%d7
	move.l %d7,-972(%a5)
	add.l %d6,%a0
	move.l %a0,-962(%a5)
	addq.l #8,%d7
	move.l %d2,%d1
	add.l %d0,%d1
	move.l %d1,-980(%a5)
	add.l %d2,%a2
	add.l %a1,%d0
	move.l %d0,584(%a3)
	pea 32.w
	clr.l -(%sp)
	move.l %a2,-(%sp)
	lea memset,%a6
	jsr (%a6)
	move.l #1048576,32(%a2)
	clr.l 36(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 40(%a2)
	jsr (%a6)
	move.l #1048576,72(%a2)
	clr.l 76(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 80(%a2)
	jsr (%a6)
	move.l #1048576,112(%a2)
	clr.l 116(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 120(%a2)
	jsr (%a6)
	move.l #1048576,152(%a2)
	clr.l 156(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 160(%a2)
	jsr (%a6)
	move.l #1048576,192(%a2)
	clr.l 196(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 200(%a2)
	jsr (%a6)
	move.l #1048576,232(%a2)
	clr.l 236(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 240(%a2)
	jsr (%a6)
	move.l #1048576,272(%a2)
	clr.l 276(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 280(%a2)
	jsr (%a6)
	move.l #1048576,312(%a2)
	clr.l 316(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 320(%a2)
	jsr (%a6)
	move.l #1048576,352(%a2)
	clr.l 356(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 360(%a2)
	jsr (%a6)
	move.l #1048576,392(%a2)
	clr.l 396(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 400(%a2)
	jsr (%a6)
	move.l #1048576,432(%a2)
	clr.l 436(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 440(%a2)
	jsr (%a6)
	move.l #1048576,472(%a2)
	clr.l 476(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 480(%a2)
	jsr (%a6)
	move.l #1048576,512(%a2)
	clr.l 516(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 520(%a2)
	jsr (%a6)
	move.l #1048576,552(%a2)
	clr.l 556(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 560(%a2)
	jsr (%a6)
	move.l #1048576,592(%a2)
	clr.l 596(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 600(%a2)
	jsr (%a6)
	move.l #1048576,632(%a2)
	clr.l 636(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 640(%a2)
	jsr (%a6)
	move.l #1048576,672(%a2)
	clr.l 676(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 680(%a2)
	jsr (%a6)
	move.l #1048576,712(%a2)
	clr.l 716(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 720(%a2)
	jsr (%a6)
	move.l #1048576,752(%a2)
	clr.l 756(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 760(%a2)
	jsr (%a6)
	move.l #1048576,792(%a2)
	clr.l 796(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 800(%a2)
	jsr (%a6)
	move.l #1048576,832(%a2)
	clr.l 836(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 840(%a2)
	jsr (%a6)
	move.l #1048576,872(%a2)
	clr.l 876(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 880(%a2)
	jsr (%a6)
	move.l #1048576,912(%a2)
	clr.l 916(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 920(%a2)
	jsr (%a6)
	move.l #1048576,952(%a2)
	clr.l 956(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 960(%a2)
	jsr (%a6)
	move.l #1048576,992(%a2)
	clr.l 996(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 1000(%a2)
	jsr (%a6)
	move.l #1048576,1032(%a2)
	clr.l 1036(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 1040(%a2)
	jsr (%a6)
	move.l #1048576,1072(%a2)
	clr.l 1076(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 1080(%a2)
	jsr (%a6)
	move.l #1048576,1112(%a2)
	clr.l 1116(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 1120(%a2)
	jsr (%a6)
	move.l #1048576,1152(%a2)
	clr.l 1156(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 1160(%a2)
	jsr (%a6)
	move.l #1048576,1192(%a2)
	clr.l 1196(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 1200(%a2)
	jsr (%a6)
	move.l #1048576,1232(%a2)
	clr.l 1236(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 1240(%a2)
	jsr (%a6)
	move.l #1048576,1272(%a2)
	clr.l 1276(%a2)
	add.l -1000(%a5),%d2
	move.l -1004(%a5),%a0
	lea 8(%a0,%d6.l),%a0
	move.l %a0,-1004(%a5)
	move.l -1008(%a5),%a0
	lea 8(%a0,%d6.l),%a1
	move.l %a2,%d0
	bfextu %d0{#0:#8},%d1
	and.l #16777215,%d0
	lea (-680,%a5),%a0
	lea (24,%sp),%sp
	move.l -954(%a5),%d6
	jra .L4697
.L4761:
	move.l #40960,%d3
	move.l #46560,%a1
	lsl.l #3,%d7
	move.l %d7,-972(%a5)
	add.l %d6,%a0
	move.l %a0,-962(%a5)
	addq.l #8,%d7
	move.l %d2,%d1
	add.l %d0,%d1
	move.l %d1,-980(%a5)
	add.l %d2,%a2
	add.l %a1,%d0
	move.l %d0,584(%a3)
	pea 32.w
	clr.l -(%sp)
	move.l %a2,-(%sp)
	lea memset,%a6
	jsr (%a6)
	move.l #1048576,32(%a2)
	clr.l 36(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 40(%a2)
	jsr (%a6)
	move.l #1048576,72(%a2)
	clr.l 76(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 80(%a2)
	jsr (%a6)
	move.l #1048576,112(%a2)
	clr.l 116(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 120(%a2)
	jsr (%a6)
	move.l #1048576,152(%a2)
	clr.l 156(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 160(%a2)
	jsr (%a6)
	move.l #1048576,192(%a2)
	clr.l 196(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 200(%a2)
	jsr (%a6)
	move.l #1048576,232(%a2)
	clr.l 236(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 240(%a2)
	jsr (%a6)
	move.l #1048576,272(%a2)
	clr.l 276(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 280(%a2)
	jsr (%a6)
	move.l #1048576,312(%a2)
	clr.l 316(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 320(%a2)
	jsr (%a6)
	move.l #1048576,352(%a2)
	clr.l 356(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 360(%a2)
	jsr (%a6)
	move.l #1048576,392(%a2)
	clr.l 396(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 400(%a2)
	jsr (%a6)
	move.l #1048576,432(%a2)
	clr.l 436(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 440(%a2)
	jsr (%a6)
	move.l #1048576,472(%a2)
	clr.l 476(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 480(%a2)
	jsr (%a6)
	move.l #1048576,512(%a2)
	clr.l 516(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 520(%a2)
	jsr (%a6)
	move.l #1048576,552(%a2)
	clr.l 556(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 560(%a2)
	jsr (%a6)
	move.l #1048576,592(%a2)
	clr.l 596(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 600(%a2)
	jsr (%a6)
	move.l #1048576,632(%a2)
	clr.l 636(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 640(%a2)
	jsr (%a6)
	move.l #1048576,672(%a2)
	clr.l 676(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 680(%a2)
	jsr (%a6)
	move.l #1048576,712(%a2)
	clr.l 716(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 720(%a2)
	jsr (%a6)
	move.l #1048576,752(%a2)
	clr.l 756(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 760(%a2)
	jsr (%a6)
	move.l #1048576,792(%a2)
	clr.l 796(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 800(%a2)
	jsr (%a6)
	move.l #1048576,832(%a2)
	clr.l 836(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 840(%a2)
	jsr (%a6)
	move.l #1048576,872(%a2)
	clr.l 876(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 880(%a2)
	jsr (%a6)
	move.l #1048576,912(%a2)
	clr.l 916(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 920(%a2)
	jsr (%a6)
	move.l #1048576,952(%a2)
	clr.l 956(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 960(%a2)
	jsr (%a6)
	move.l #1048576,992(%a2)
	clr.l 996(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 1000(%a2)
	jsr (%a6)
	move.l #1048576,1032(%a2)
	clr.l 1036(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 1040(%a2)
	jsr (%a6)
	move.l #1048576,1072(%a2)
	clr.l 1076(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 1080(%a2)
	jsr (%a6)
	move.l #1048576,1112(%a2)
	clr.l 1116(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 1120(%a2)
	jsr (%a6)
	move.l #1048576,1152(%a2)
	clr.l 1156(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 1160(%a2)
	jsr (%a6)
	move.l #1048576,1192(%a2)
	clr.l 1196(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 1200(%a2)
	jsr (%a6)
	move.l #1048576,1232(%a2)
	clr.l 1236(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 1240(%a2)
	jsr (%a6)
	move.l #1048576,1272(%a2)
	clr.l 1276(%a2)
	add.l -1000(%a5),%d2
	move.l -1004(%a5),%a0
	lea 8(%a0,%d6.l),%a0
	move.l %a0,-1004(%a5)
	move.l -1008(%a5),%a0
	lea 8(%a0,%d6.l),%a1
	move.l %a2,%d0
	bfextu %d0{#0:#8},%d1
	and.l #16777215,%d0
	lea (-680,%a5),%a0
	lea (24,%sp),%sp
	move.l -954(%a5),%d6
	jra .L4697
.L4762:
	move.l #36864,%d3
	move.l #42464,%a1
	lsl.l #3,%d7
	move.l %d7,-972(%a5)
	add.l %d6,%a0
	move.l %a0,-962(%a5)
	addq.l #8,%d7
	move.l %d2,%d1
	add.l %d0,%d1
	move.l %d1,-980(%a5)
	add.l %d2,%a2
	add.l %a1,%d0
	move.l %d0,584(%a3)
	pea 32.w
	clr.l -(%sp)
	move.l %a2,-(%sp)
	lea memset,%a6
	jsr (%a6)
	move.l #1048576,32(%a2)
	clr.l 36(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 40(%a2)
	jsr (%a6)
	move.l #1048576,72(%a2)
	clr.l 76(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 80(%a2)
	jsr (%a6)
	move.l #1048576,112(%a2)
	clr.l 116(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 120(%a2)
	jsr (%a6)
	move.l #1048576,152(%a2)
	clr.l 156(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 160(%a2)
	jsr (%a6)
	move.l #1048576,192(%a2)
	clr.l 196(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 200(%a2)
	jsr (%a6)
	move.l #1048576,232(%a2)
	clr.l 236(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 240(%a2)
	jsr (%a6)
	move.l #1048576,272(%a2)
	clr.l 276(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 280(%a2)
	jsr (%a6)
	move.l #1048576,312(%a2)
	clr.l 316(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 320(%a2)
	jsr (%a6)
	move.l #1048576,352(%a2)
	clr.l 356(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 360(%a2)
	jsr (%a6)
	move.l #1048576,392(%a2)
	clr.l 396(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 400(%a2)
	jsr (%a6)
	move.l #1048576,432(%a2)
	clr.l 436(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 440(%a2)
	jsr (%a6)
	move.l #1048576,472(%a2)
	clr.l 476(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 480(%a2)
	jsr (%a6)
	move.l #1048576,512(%a2)
	clr.l 516(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 520(%a2)
	jsr (%a6)
	move.l #1048576,552(%a2)
	clr.l 556(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 560(%a2)
	jsr (%a6)
	move.l #1048576,592(%a2)
	clr.l 596(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 600(%a2)
	jsr (%a6)
	move.l #1048576,632(%a2)
	clr.l 636(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 640(%a2)
	jsr (%a6)
	move.l #1048576,672(%a2)
	clr.l 676(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 680(%a2)
	jsr (%a6)
	move.l #1048576,712(%a2)
	clr.l 716(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 720(%a2)
	jsr (%a6)
	move.l #1048576,752(%a2)
	clr.l 756(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 760(%a2)
	jsr (%a6)
	move.l #1048576,792(%a2)
	clr.l 796(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 800(%a2)
	jsr (%a6)
	move.l #1048576,832(%a2)
	clr.l 836(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 840(%a2)
	jsr (%a6)
	move.l #1048576,872(%a2)
	clr.l 876(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 880(%a2)
	jsr (%a6)
	move.l #1048576,912(%a2)
	clr.l 916(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 920(%a2)
	jsr (%a6)
	move.l #1048576,952(%a2)
	clr.l 956(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 960(%a2)
	jsr (%a6)
	move.l #1048576,992(%a2)
	clr.l 996(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 1000(%a2)
	jsr (%a6)
	move.l #1048576,1032(%a2)
	clr.l 1036(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 1040(%a2)
	jsr (%a6)
	move.l #1048576,1072(%a2)
	clr.l 1076(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 1080(%a2)
	jsr (%a6)
	move.l #1048576,1112(%a2)
	clr.l 1116(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 1120(%a2)
	jsr (%a6)
	move.l #1048576,1152(%a2)
	clr.l 1156(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 1160(%a2)
	jsr (%a6)
	move.l #1048576,1192(%a2)
	clr.l 1196(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 1200(%a2)
	jsr (%a6)
	move.l #1048576,1232(%a2)
	clr.l 1236(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 1240(%a2)
	jsr (%a6)
	move.l #1048576,1272(%a2)
	clr.l 1276(%a2)
	add.l -1000(%a5),%d2
	move.l -1004(%a5),%a0
	lea 8(%a0,%d6.l),%a0
	move.l %a0,-1004(%a5)
	move.l -1008(%a5),%a0
	lea 8(%a0,%d6.l),%a1
	move.l %a2,%d0
	bfextu %d0{#0:#8},%d1
	and.l #16777215,%d0
	lea (-680,%a5),%a0
	lea (24,%sp),%sp
	move.l -954(%a5),%d6
	jra .L4697
.L4857:
	move.l %d3,%d0
	lsl.l #4,%d0
	add.l %d3,%d0
	lsl.l #3,%d0
	sub.l %d3,%d0
	lsl.l #3,%d0
	cmp.l -950(%a5),%d0
	jhi .L4771
	moveq #63,%d0
	add.l %d4,%d0
	move.l %d0,%d6
	lsr.l #6,%d6
	move.l %d6,%d2
	add.l %d2,%d2
	add.l %d6,%d2
	move.l %d2,%d0
	lsl.l #4,%d0
	sub.l %d2,%d0
	lsl.l #8,%d0
	cmp.l -980(%a5),%d0
	jhi .L4771
	move.l %d3,%d0
	add.l %d0,%d0
	add.l %d3,%d0
	add.l %d0,%d0
	move.l %d0,-976(%a5)
	tst.l %d4
	jeq .L4858
	move.l -950(%a5),%d2
	cmp.l -976(%a5),%d2
	jcs .L4720
	move.l -942(%a5),%d4
	add.l %d4,%d4
	lsl.l #3,%d6
	move.l -980(%a5),%d0
	divul.l %d6,%d1:%d0
	move.l -980(%a5),%d0
	sub.l %d1,%d0
	cmp.l %d4,%d6
	jcc .L4719
	cmp.l %d6,%d0
	jcc .L4859
.L4720:
	moveq #3,%d3
	cmp.l %d7,%d3
	jeq .L4860
	move.b -1000(%a5),-5(%a5,%d7.l)
	moveq #2,%d3
	cmp.l -1004(%a5),%d3
	jeq .L4706
	move.w -750(%a5),%d0
	moveq #1,%d2
	move.l %d3,-1004(%a5)
	tst.w %d0
	jeq .L4706
	move.l %d7,%d1
	jra .L4729
.L4763:
	move.l #32768,%d3
	move.l #38368,%a1
	lsl.l #3,%d7
	move.l %d7,-972(%a5)
	add.l %d6,%a0
	move.l %a0,-962(%a5)
	addq.l #8,%d7
	move.l %d2,%d1
	add.l %d0,%d1
	move.l %d1,-980(%a5)
	add.l %d2,%a2
	add.l %a1,%d0
	move.l %d0,584(%a3)
	pea 32.w
	clr.l -(%sp)
	move.l %a2,-(%sp)
	lea memset,%a6
	jsr (%a6)
	move.l #1048576,32(%a2)
	clr.l 36(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 40(%a2)
	jsr (%a6)
	move.l #1048576,72(%a2)
	clr.l 76(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 80(%a2)
	jsr (%a6)
	move.l #1048576,112(%a2)
	clr.l 116(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 120(%a2)
	jsr (%a6)
	move.l #1048576,152(%a2)
	clr.l 156(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 160(%a2)
	jsr (%a6)
	move.l #1048576,192(%a2)
	clr.l 196(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 200(%a2)
	jsr (%a6)
	move.l #1048576,232(%a2)
	clr.l 236(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 240(%a2)
	jsr (%a6)
	move.l #1048576,272(%a2)
	clr.l 276(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 280(%a2)
	jsr (%a6)
	move.l #1048576,312(%a2)
	clr.l 316(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 320(%a2)
	jsr (%a6)
	move.l #1048576,352(%a2)
	clr.l 356(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 360(%a2)
	jsr (%a6)
	move.l #1048576,392(%a2)
	clr.l 396(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 400(%a2)
	jsr (%a6)
	move.l #1048576,432(%a2)
	clr.l 436(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 440(%a2)
	jsr (%a6)
	move.l #1048576,472(%a2)
	clr.l 476(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 480(%a2)
	jsr (%a6)
	move.l #1048576,512(%a2)
	clr.l 516(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 520(%a2)
	jsr (%a6)
	move.l #1048576,552(%a2)
	clr.l 556(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 560(%a2)
	jsr (%a6)
	move.l #1048576,592(%a2)
	clr.l 596(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 600(%a2)
	jsr (%a6)
	move.l #1048576,632(%a2)
	clr.l 636(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 640(%a2)
	jsr (%a6)
	move.l #1048576,672(%a2)
	clr.l 676(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 680(%a2)
	jsr (%a6)
	move.l #1048576,712(%a2)
	clr.l 716(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 720(%a2)
	jsr (%a6)
	move.l #1048576,752(%a2)
	clr.l 756(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 760(%a2)
	jsr (%a6)
	move.l #1048576,792(%a2)
	clr.l 796(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 800(%a2)
	jsr (%a6)
	move.l #1048576,832(%a2)
	clr.l 836(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 840(%a2)
	jsr (%a6)
	move.l #1048576,872(%a2)
	clr.l 876(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 880(%a2)
	jsr (%a6)
	move.l #1048576,912(%a2)
	clr.l 916(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 920(%a2)
	jsr (%a6)
	move.l #1048576,952(%a2)
	clr.l 956(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 960(%a2)
	jsr (%a6)
	move.l #1048576,992(%a2)
	clr.l 996(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 1000(%a2)
	jsr (%a6)
	move.l #1048576,1032(%a2)
	clr.l 1036(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 1040(%a2)
	jsr (%a6)
	move.l #1048576,1072(%a2)
	clr.l 1076(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 1080(%a2)
	jsr (%a6)
	move.l #1048576,1112(%a2)
	clr.l 1116(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 1120(%a2)
	jsr (%a6)
	move.l #1048576,1152(%a2)
	clr.l 1156(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 1160(%a2)
	jsr (%a6)
	move.l #1048576,1192(%a2)
	clr.l 1196(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 1200(%a2)
	jsr (%a6)
	move.l #1048576,1232(%a2)
	clr.l 1236(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 1240(%a2)
	jsr (%a6)
	move.l #1048576,1272(%a2)
	clr.l 1276(%a2)
	add.l -1000(%a5),%d2
	move.l -1004(%a5),%a0
	lea 8(%a0,%d6.l),%a0
	move.l %a0,-1004(%a5)
	move.l -1008(%a5),%a0
	lea 8(%a0,%d6.l),%a1
	move.l %a2,%d0
	bfextu %d0{#0:#8},%d1
	and.l #16777215,%d0
	lea (-680,%a5),%a0
	lea (24,%sp),%sp
	move.l -954(%a5),%d6
	jra .L4697
.L4768:
	move.l #12288,%d3
	move.w #17888,%a1
	lsl.l #3,%d7
	move.l %d7,-972(%a5)
	add.l %d6,%a0
	move.l %a0,-962(%a5)
	addq.l #8,%d7
	move.l %d2,%d1
	add.l %d0,%d1
	move.l %d1,-980(%a5)
	add.l %d2,%a2
	add.l %a1,%d0
	move.l %d0,584(%a3)
	pea 32.w
	clr.l -(%sp)
	move.l %a2,-(%sp)
	lea memset,%a6
	jsr (%a6)
	move.l #1048576,32(%a2)
	clr.l 36(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 40(%a2)
	jsr (%a6)
	move.l #1048576,72(%a2)
	clr.l 76(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 80(%a2)
	jsr (%a6)
	move.l #1048576,112(%a2)
	clr.l 116(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 120(%a2)
	jsr (%a6)
	move.l #1048576,152(%a2)
	clr.l 156(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 160(%a2)
	jsr (%a6)
	move.l #1048576,192(%a2)
	clr.l 196(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 200(%a2)
	jsr (%a6)
	move.l #1048576,232(%a2)
	clr.l 236(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 240(%a2)
	jsr (%a6)
	move.l #1048576,272(%a2)
	clr.l 276(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 280(%a2)
	jsr (%a6)
	move.l #1048576,312(%a2)
	clr.l 316(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 320(%a2)
	jsr (%a6)
	move.l #1048576,352(%a2)
	clr.l 356(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 360(%a2)
	jsr (%a6)
	move.l #1048576,392(%a2)
	clr.l 396(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 400(%a2)
	jsr (%a6)
	move.l #1048576,432(%a2)
	clr.l 436(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 440(%a2)
	jsr (%a6)
	move.l #1048576,472(%a2)
	clr.l 476(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 480(%a2)
	jsr (%a6)
	move.l #1048576,512(%a2)
	clr.l 516(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 520(%a2)
	jsr (%a6)
	move.l #1048576,552(%a2)
	clr.l 556(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 560(%a2)
	jsr (%a6)
	move.l #1048576,592(%a2)
	clr.l 596(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 600(%a2)
	jsr (%a6)
	move.l #1048576,632(%a2)
	clr.l 636(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 640(%a2)
	jsr (%a6)
	move.l #1048576,672(%a2)
	clr.l 676(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 680(%a2)
	jsr (%a6)
	move.l #1048576,712(%a2)
	clr.l 716(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 720(%a2)
	jsr (%a6)
	move.l #1048576,752(%a2)
	clr.l 756(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 760(%a2)
	jsr (%a6)
	move.l #1048576,792(%a2)
	clr.l 796(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 800(%a2)
	jsr (%a6)
	move.l #1048576,832(%a2)
	clr.l 836(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 840(%a2)
	jsr (%a6)
	move.l #1048576,872(%a2)
	clr.l 876(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 880(%a2)
	jsr (%a6)
	move.l #1048576,912(%a2)
	clr.l 916(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 920(%a2)
	jsr (%a6)
	move.l #1048576,952(%a2)
	clr.l 956(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 960(%a2)
	jsr (%a6)
	move.l #1048576,992(%a2)
	clr.l 996(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 1000(%a2)
	jsr (%a6)
	move.l #1048576,1032(%a2)
	clr.l 1036(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 1040(%a2)
	jsr (%a6)
	move.l #1048576,1072(%a2)
	clr.l 1076(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 1080(%a2)
	jsr (%a6)
	move.l #1048576,1112(%a2)
	clr.l 1116(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 1120(%a2)
	jsr (%a6)
	move.l #1048576,1152(%a2)
	clr.l 1156(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 1160(%a2)
	jsr (%a6)
	move.l #1048576,1192(%a2)
	clr.l 1196(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 1200(%a2)
	jsr (%a6)
	move.l #1048576,1232(%a2)
	clr.l 1236(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 1240(%a2)
	jsr (%a6)
	move.l #1048576,1272(%a2)
	clr.l 1276(%a2)
	add.l -1000(%a5),%d2
	move.l -1004(%a5),%a0
	lea 8(%a0,%d6.l),%a0
	move.l %a0,-1004(%a5)
	move.l -1008(%a5),%a0
	lea 8(%a0,%d6.l),%a1
	move.l %a2,%d0
	bfextu %d0{#0:#8},%d1
	and.l #16777215,%d0
	lea (-680,%a5),%a0
	lea (24,%sp),%sp
	move.l -954(%a5),%d6
	jra .L4697
.L4767:
	move.l #16384,%d3
	move.w #21984,%a1
	lsl.l #3,%d7
	move.l %d7,-972(%a5)
	add.l %d6,%a0
	move.l %a0,-962(%a5)
	addq.l #8,%d7
	move.l %d2,%d1
	add.l %d0,%d1
	move.l %d1,-980(%a5)
	add.l %d2,%a2
	add.l %a1,%d0
	move.l %d0,584(%a3)
	pea 32.w
	clr.l -(%sp)
	move.l %a2,-(%sp)
	lea memset,%a6
	jsr (%a6)
	move.l #1048576,32(%a2)
	clr.l 36(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 40(%a2)
	jsr (%a6)
	move.l #1048576,72(%a2)
	clr.l 76(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 80(%a2)
	jsr (%a6)
	move.l #1048576,112(%a2)
	clr.l 116(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 120(%a2)
	jsr (%a6)
	move.l #1048576,152(%a2)
	clr.l 156(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 160(%a2)
	jsr (%a6)
	move.l #1048576,192(%a2)
	clr.l 196(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 200(%a2)
	jsr (%a6)
	move.l #1048576,232(%a2)
	clr.l 236(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 240(%a2)
	jsr (%a6)
	move.l #1048576,272(%a2)
	clr.l 276(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 280(%a2)
	jsr (%a6)
	move.l #1048576,312(%a2)
	clr.l 316(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 320(%a2)
	jsr (%a6)
	move.l #1048576,352(%a2)
	clr.l 356(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 360(%a2)
	jsr (%a6)
	move.l #1048576,392(%a2)
	clr.l 396(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 400(%a2)
	jsr (%a6)
	move.l #1048576,432(%a2)
	clr.l 436(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 440(%a2)
	jsr (%a6)
	move.l #1048576,472(%a2)
	clr.l 476(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 480(%a2)
	jsr (%a6)
	move.l #1048576,512(%a2)
	clr.l 516(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 520(%a2)
	jsr (%a6)
	move.l #1048576,552(%a2)
	clr.l 556(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 560(%a2)
	jsr (%a6)
	move.l #1048576,592(%a2)
	clr.l 596(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 600(%a2)
	jsr (%a6)
	move.l #1048576,632(%a2)
	clr.l 636(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 640(%a2)
	jsr (%a6)
	move.l #1048576,672(%a2)
	clr.l 676(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 680(%a2)
	jsr (%a6)
	move.l #1048576,712(%a2)
	clr.l 716(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 720(%a2)
	jsr (%a6)
	move.l #1048576,752(%a2)
	clr.l 756(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 760(%a2)
	jsr (%a6)
	move.l #1048576,792(%a2)
	clr.l 796(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 800(%a2)
	jsr (%a6)
	move.l #1048576,832(%a2)
	clr.l 836(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 840(%a2)
	jsr (%a6)
	move.l #1048576,872(%a2)
	clr.l 876(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 880(%a2)
	jsr (%a6)
	move.l #1048576,912(%a2)
	clr.l 916(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 920(%a2)
	jsr (%a6)
	move.l #1048576,952(%a2)
	clr.l 956(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 960(%a2)
	jsr (%a6)
	move.l #1048576,992(%a2)
	clr.l 996(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 1000(%a2)
	jsr (%a6)
	move.l #1048576,1032(%a2)
	clr.l 1036(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 1040(%a2)
	jsr (%a6)
	move.l #1048576,1072(%a2)
	clr.l 1076(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 1080(%a2)
	jsr (%a6)
	move.l #1048576,1112(%a2)
	clr.l 1116(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 1120(%a2)
	jsr (%a6)
	move.l #1048576,1152(%a2)
	clr.l 1156(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 1160(%a2)
	jsr (%a6)
	move.l #1048576,1192(%a2)
	clr.l 1196(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 1200(%a2)
	jsr (%a6)
	move.l #1048576,1232(%a2)
	clr.l 1236(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 1240(%a2)
	jsr (%a6)
	move.l #1048576,1272(%a2)
	clr.l 1276(%a2)
	add.l -1000(%a5),%d2
	move.l -1004(%a5),%a0
	lea 8(%a0,%d6.l),%a0
	move.l %a0,-1004(%a5)
	move.l -1008(%a5),%a0
	lea 8(%a0,%d6.l),%a1
	move.l %a2,%d0
	bfextu %d0{#0:#8},%d1
	and.l #16777215,%d0
	lea (-680,%a5),%a0
	lea (24,%sp),%sp
	move.l -954(%a5),%d6
	jra .L4697
.L4766:
	move.l #20480,%d3
	move.w #26080,%a1
	lsl.l #3,%d7
	move.l %d7,-972(%a5)
	add.l %d6,%a0
	move.l %a0,-962(%a5)
	addq.l #8,%d7
	move.l %d2,%d1
	add.l %d0,%d1
	move.l %d1,-980(%a5)
	add.l %d2,%a2
	add.l %a1,%d0
	move.l %d0,584(%a3)
	pea 32.w
	clr.l -(%sp)
	move.l %a2,-(%sp)
	lea memset,%a6
	jsr (%a6)
	move.l #1048576,32(%a2)
	clr.l 36(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 40(%a2)
	jsr (%a6)
	move.l #1048576,72(%a2)
	clr.l 76(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 80(%a2)
	jsr (%a6)
	move.l #1048576,112(%a2)
	clr.l 116(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 120(%a2)
	jsr (%a6)
	move.l #1048576,152(%a2)
	clr.l 156(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 160(%a2)
	jsr (%a6)
	move.l #1048576,192(%a2)
	clr.l 196(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 200(%a2)
	jsr (%a6)
	move.l #1048576,232(%a2)
	clr.l 236(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 240(%a2)
	jsr (%a6)
	move.l #1048576,272(%a2)
	clr.l 276(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 280(%a2)
	jsr (%a6)
	move.l #1048576,312(%a2)
	clr.l 316(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 320(%a2)
	jsr (%a6)
	move.l #1048576,352(%a2)
	clr.l 356(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 360(%a2)
	jsr (%a6)
	move.l #1048576,392(%a2)
	clr.l 396(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 400(%a2)
	jsr (%a6)
	move.l #1048576,432(%a2)
	clr.l 436(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 440(%a2)
	jsr (%a6)
	move.l #1048576,472(%a2)
	clr.l 476(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 480(%a2)
	jsr (%a6)
	move.l #1048576,512(%a2)
	clr.l 516(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 520(%a2)
	jsr (%a6)
	move.l #1048576,552(%a2)
	clr.l 556(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 560(%a2)
	jsr (%a6)
	move.l #1048576,592(%a2)
	clr.l 596(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 600(%a2)
	jsr (%a6)
	move.l #1048576,632(%a2)
	clr.l 636(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 640(%a2)
	jsr (%a6)
	move.l #1048576,672(%a2)
	clr.l 676(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 680(%a2)
	jsr (%a6)
	move.l #1048576,712(%a2)
	clr.l 716(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 720(%a2)
	jsr (%a6)
	move.l #1048576,752(%a2)
	clr.l 756(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 760(%a2)
	jsr (%a6)
	move.l #1048576,792(%a2)
	clr.l 796(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 800(%a2)
	jsr (%a6)
	move.l #1048576,832(%a2)
	clr.l 836(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 840(%a2)
	jsr (%a6)
	move.l #1048576,872(%a2)
	clr.l 876(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 880(%a2)
	jsr (%a6)
	move.l #1048576,912(%a2)
	clr.l 916(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 920(%a2)
	jsr (%a6)
	move.l #1048576,952(%a2)
	clr.l 956(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 960(%a2)
	jsr (%a6)
	move.l #1048576,992(%a2)
	clr.l 996(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 1000(%a2)
	jsr (%a6)
	move.l #1048576,1032(%a2)
	clr.l 1036(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 1040(%a2)
	jsr (%a6)
	move.l #1048576,1072(%a2)
	clr.l 1076(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 1080(%a2)
	jsr (%a6)
	move.l #1048576,1112(%a2)
	clr.l 1116(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 1120(%a2)
	jsr (%a6)
	move.l #1048576,1152(%a2)
	clr.l 1156(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 1160(%a2)
	jsr (%a6)
	move.l #1048576,1192(%a2)
	clr.l 1196(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 1200(%a2)
	jsr (%a6)
	move.l #1048576,1232(%a2)
	clr.l 1236(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 1240(%a2)
	jsr (%a6)
	move.l #1048576,1272(%a2)
	clr.l 1276(%a2)
	add.l -1000(%a5),%d2
	move.l -1004(%a5),%a0
	lea 8(%a0,%d6.l),%a0
	move.l %a0,-1004(%a5)
	move.l -1008(%a5),%a0
	lea 8(%a0,%d6.l),%a1
	move.l %a2,%d0
	bfextu %d0{#0:#8},%d1
	and.l #16777215,%d0
	lea (-680,%a5),%a0
	lea (24,%sp),%sp
	move.l -954(%a5),%d6
	jra .L4697
.L4765:
	move.l #24576,%d3
	move.w #30176,%a1
	lsl.l #3,%d7
	move.l %d7,-972(%a5)
	add.l %d6,%a0
	move.l %a0,-962(%a5)
	addq.l #8,%d7
	move.l %d2,%d1
	add.l %d0,%d1
	move.l %d1,-980(%a5)
	add.l %d2,%a2
	add.l %a1,%d0
	move.l %d0,584(%a3)
	pea 32.w
	clr.l -(%sp)
	move.l %a2,-(%sp)
	lea memset,%a6
	jsr (%a6)
	move.l #1048576,32(%a2)
	clr.l 36(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 40(%a2)
	jsr (%a6)
	move.l #1048576,72(%a2)
	clr.l 76(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 80(%a2)
	jsr (%a6)
	move.l #1048576,112(%a2)
	clr.l 116(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 120(%a2)
	jsr (%a6)
	move.l #1048576,152(%a2)
	clr.l 156(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 160(%a2)
	jsr (%a6)
	move.l #1048576,192(%a2)
	clr.l 196(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 200(%a2)
	jsr (%a6)
	move.l #1048576,232(%a2)
	clr.l 236(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 240(%a2)
	jsr (%a6)
	move.l #1048576,272(%a2)
	clr.l 276(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 280(%a2)
	jsr (%a6)
	move.l #1048576,312(%a2)
	clr.l 316(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 320(%a2)
	jsr (%a6)
	move.l #1048576,352(%a2)
	clr.l 356(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 360(%a2)
	jsr (%a6)
	move.l #1048576,392(%a2)
	clr.l 396(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 400(%a2)
	jsr (%a6)
	move.l #1048576,432(%a2)
	clr.l 436(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 440(%a2)
	jsr (%a6)
	move.l #1048576,472(%a2)
	clr.l 476(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 480(%a2)
	jsr (%a6)
	move.l #1048576,512(%a2)
	clr.l 516(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 520(%a2)
	jsr (%a6)
	move.l #1048576,552(%a2)
	clr.l 556(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 560(%a2)
	jsr (%a6)
	move.l #1048576,592(%a2)
	clr.l 596(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 600(%a2)
	jsr (%a6)
	move.l #1048576,632(%a2)
	clr.l 636(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 640(%a2)
	jsr (%a6)
	move.l #1048576,672(%a2)
	clr.l 676(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 680(%a2)
	jsr (%a6)
	move.l #1048576,712(%a2)
	clr.l 716(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 720(%a2)
	jsr (%a6)
	move.l #1048576,752(%a2)
	clr.l 756(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 760(%a2)
	jsr (%a6)
	move.l #1048576,792(%a2)
	clr.l 796(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 800(%a2)
	jsr (%a6)
	move.l #1048576,832(%a2)
	clr.l 836(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 840(%a2)
	jsr (%a6)
	move.l #1048576,872(%a2)
	clr.l 876(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 880(%a2)
	jsr (%a6)
	move.l #1048576,912(%a2)
	clr.l 916(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 920(%a2)
	jsr (%a6)
	move.l #1048576,952(%a2)
	clr.l 956(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 960(%a2)
	jsr (%a6)
	move.l #1048576,992(%a2)
	clr.l 996(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 1000(%a2)
	jsr (%a6)
	move.l #1048576,1032(%a2)
	clr.l 1036(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 1040(%a2)
	jsr (%a6)
	move.l #1048576,1072(%a2)
	clr.l 1076(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 1080(%a2)
	jsr (%a6)
	move.l #1048576,1112(%a2)
	clr.l 1116(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 1120(%a2)
	jsr (%a6)
	move.l #1048576,1152(%a2)
	clr.l 1156(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 1160(%a2)
	jsr (%a6)
	move.l #1048576,1192(%a2)
	clr.l 1196(%a2)
	lea (36,%sp),%sp
	pea 32.w
	clr.l -(%sp)
	pea 1200(%a2)
	jsr (%a6)
	move.l #1048576,1232(%a2)
	clr.l 1236(%a2)
	pea 32.w
	clr.l -(%sp)
	pea 1240(%a2)
	jsr (%a6)
	move.l #1048576,1272(%a2)
	clr.l 1276(%a2)
	add.l -1000(%a5),%d2
	move.l -1004(%a5),%a0
	lea 8(%a0,%d6.l),%a0
	move.l %a0,-1004(%a5)
	move.l -1008(%a5),%a0
	lea 8(%a0,%d6.l),%a1
	move.l %a2,%d0
	bfextu %d0{#0:#8},%d1
	and.l #16777215,%d0
	lea (-680,%a5),%a0
	lea (24,%sp),%sp
	move.l -954(%a5),%d6
	jra .L4697
.L4779:
	move.l %a2,584(%a3)
	clr.w %d0
	jra .L4733
.L4848:
	move.w %d7,%d0
	lsl.w #8,%d0
	and.w #768,%d0
	clr.w %d2
	move.b -957(%a5),%d2
	or.w %d0,%d2
	jra .L4861
.L4843:
	move.l %d2,584(%a3)
	clr.w %d0
	jra .L4733
.L4844:
	move.l %d3,584(%a3)
	clr.w %d0
	jra .L4733
.L4719:
	move.l %d3,%d1
	lsl.l #2,%d1
	add.l %d3,%d1
	add.l %d1,%d1
	move.l %d1,-942(%a5)
	move.l -950(%a5),%d3
	divu.l -976(%a5),%d3
	cmp.l #180,%d3
	jls .L4721
	moveq #75,%d3
	not.b %d3
.L4721:
	move.l %d6,%d2
	sub.l %d4,%d2
	move.l %d2,-932(%a5)
	move.l -996(%a5),-950(%a5)
	clr.l -972(%a5)
	move.l %d7,-924(%a5)
	move.l %a3,-920(%a5)
.L4722:
	addq.l #1,-972(%a5)
	move.l -962(%a5),-980(%a5)
	move.l -950(%a5),%d2
	move.l -938(%a5),%a2
	move.l -976(%a5),%a3
	move.l -942(%a5),%d7
	add.l %a2,%d0
	move.l %d0,-928(%a5)
.L4723:
	move.l -928(%a5),%d0
	sub.l %a2,%d0
	move.l %a2,-938(%a5)
	tst.l %d2
	jeq .L4724
	cmp.l %d7,%d4
	jhi .L4724
	sub.l %d4,%d7
	move.l %d2,%d1
	add.l %d4,%d2
.L4728:
	cmp.l %d0,%d6
	jhi .L4726
	move.l %d4,-(%sp)
	move.l %d1,-(%sp)
	move.l %a2,-(%sp)
	jsr memcpy
	move.l -932(%a5),-(%sp)
	clr.l -(%sp)
	pea (%a2,%d4.l)
	jsr (%a6)
	add.l %d6,%a2
	lea (24,%sp),%sp
	jra .L4723
.L4724:
	cmp.l %a3,%d4
	jhi .L4726
	sub.l %d4,%a3
	move.l -980(%a5),%d1
	add.l %d4,-980(%a5)
	clr.l %d2
	jra .L4728
.L4726:
	move.l -942(%a5),%d2
	add.l %d2,-950(%a5)
	move.l -976(%a5),%d2
	add.l %d2,-962(%a5)
	cmp.l -972(%a5),%d3
	jhi .L4722
	move.l -924(%a5),%d7
	move.l -920(%a5),%a3
	jra .L4720
.L4859:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_11
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L4846:
	pea g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_51_llvm_10489641963702596591
	jsr f__RNvNtCs38epWEE32N0_4core9panicking9panic_fmt
.L4698:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_6
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4858:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_35
	jsr f__RNvNtCs38epWEE32N0_4core9panicking9panic_fmt
.L4860:
	pea g_anon_3410f7edfca7c95bea2c643062d3a0c8_37
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4679:
	pea g_anon_085074bc3a646a8165ebb7d81a353458_6_llvm_16549542519036614044
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L4747:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4661:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_13
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4749:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_11
	jsr f__RNvNtCs38epWEE32N0_4core9panicking9panic_fmt
	.size	f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play4news, .-f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play4news
	.section	.text.f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game3run,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game3run, @function
f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game3run:
	link.w %a5,#-484
	movem.l #16186,-(%sp)
	move.l 8(%a5),%a2
.L4863:
	lea (608,%a2),%a6
	move.l %a6,-476(%a5)
	move.w #20000,%d4
	clr.b %d3
	lea f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game5ready,%a3
	sub.l %a4,%a4
	move.l %d6,-212(%a5)
	move.l %a2,%d7
.L4865:
	move.l %d7,%a2
	lea (896,%a2),%a2
	sub.l %a6,%a6
	clr.w %d6
.L4866:
	move.l (%a2),%d0
	cmp.l %a4,%d0
	jls .L4867
	tst.w %d6
	jne .L4872
.L4868:
	move.l %a6,-(%sp)
	move.l %d7,-(%sp)
	jsr (%a3)
	addq.l #8,%sp
	tst.b %d0
	jeq .L4867
.L4877:
	move.l %a6,%d1
	addq.l #1,%d1
	moveq #7,%d2
	cmp.l %a6,%d2
	jeq .L5185
	move.l 110(%a2),%d0
	cmp.l %a4,%d0
	jls .L5432
	lea (110,%a2),%a2
	move.l %a6,-212(%a5)
	move.l %d1,%a6
.L4872:
	moveq #7,%d1
	cmp.l -212(%a5),%d1
	jcs .L4869
	move.w -210(%a5),%a0
	move.l %a0,%d1
	lsl.l #3,%d1
	sub.l %a0,%d1
	lsl.l #3,%d1
	sub.l %a0,%d1
	add.l %d1,%d1
	move.l %d7,%a0
.L4874:
	cmp.l 896(%a0,%d1.l),%d0
	jcc .L5433
	move.l %a0,%d7
	moveq #1,%d6
	move.l %a6,-(%sp)
	move.l %d7,-(%sp)
	jsr (%a3)
	addq.l #8,%sp
	tst.b %d0
	jne .L4877
.L4867:
	addq.l #1,%a6
	lea (110,%a2),%a2
	moveq #8,%d0
	cmp.l %a6,%d0
	jne .L4866
.L5435:
	move.l -212(%a5),%a6
	tst.w %d6
	jne .L4875
	sub.l %a4,%a4
	tst.b %d3
	jne .L5434
.L5396:
	move.l %d7,%a2
.L4880:
	move.l %a2,8(%a5)
	movem.l -524(%a5),#23804
	unlk %a5
	jra f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game4pose
.L5432:
	move.l %a6,%d1
	addq.l #2,%d1
	moveq #6,%d6
	cmp.l %a6,%d6
	jeq .L5188
	lea (220,%a2),%a2
	move.l (%a2),%d0
	move.l %a6,-212(%a5)
	move.l %d1,%a6
	cmp.l %a4,%d0
	jhi .L4872
	moveq #1,%d6
	addq.l #1,%a6
	lea (110,%a2),%a2
	moveq #8,%d0
	cmp.l %a6,%d0
	jne .L4866
	jra .L5435
.L5433:
	addq.l #1,%a6
	moveq #8,%d5
	cmp.l %a6,%d5
	jeq .L5187
	lea (110,%a2),%a2
	move.l (%a2),%d0
	cmp.l %a4,%d0
	jhi .L4874
	move.l %a0,%d7
	moveq #1,%d6
	addq.l #1,%a6
	lea (110,%a2),%a2
	moveq #8,%d0
	cmp.l %a6,%d0
	jne .L4866
	jra .L5435
.L5434:
	clr.b %d3
	move.l %d7,%a2
	lea (896,%a2),%a2
	sub.l %a6,%a6
	clr.w %d6
	jra .L4866
.L5185:
	move.w #7,%a6
	moveq #1,%d6
.L4878:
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
	jne .L5436
	btst #0,%d0
	jne .L5396
	move.l -464(%a5),%a6
	cmp.b #2,908(%a6)
	jeq .L5437
.L5177:
	move.l -444(%a5),%a6
	clr.l 96(%a6)
.L4890:
	tst.w %d4
	jeq .L5396
	moveq #1,%d3
.L4864:
	move.l %d7,%a2
	lea (896,%a2),%a2
	sub.l %a6,%a6
	clr.w %d6
	jra .L4866
.L5188:
	move.l %a6,-212(%a5)
	moveq #1,%d6
.L4875:
	moveq #7,%d1
	cmp.l %a6,%d1
	jcc .L4878
.L5438:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_33
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5187:
	move.l %a0,%d7
	move.l -212(%a5),%a6
	moveq #1,%d6
	moveq #7,%d1
	cmp.l %a6,%d1
	jcc .L4878
	jra .L5438
.L5437:
	move.l %d7,%a0
	st 2247(%a0)
	move.l -444(%a5),%a6
	clr.l 96(%a6)
	jra .L4890
.L5436:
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
.L4882:
	move.b 105(%a4),%d6
	move.b %d5,%d3
	tst.b %d6
	jne .L5393
	tst.b %d5
	jne .L4880
	tst.w %d7
	jeq .L5439
	clr.l %d1
	move.b %d2,%d1
	move.l %d1,%d4
	subq.l #1,%d4
	move.l %d4,-460(%a5)
	cmp.b #24,%d2
	jhi .L5440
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
	move.w .L4898(%pc,%d0.l*2),%d0
	jmp %pc@(2,%d0:w)
	.align	2
	.swbeg	&6
.L4898:
	.word .L4903-.L4898
	.word .L4902-.L4898
	.word .L4901-.L4898
	.word .L4900-.L4898
	.word .L4899-.L4898
	.word .L4897-.L4898
.L4899:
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
	jhi .L5441
	not.w %d1
	moveq #15,%d4
	asr.w %d4,%d1
	add.w #-32768,%d1
	move.w %d1,-454(%a5)
.L4927:
	move.w %d0,%d1
	add.w #-2048,%d1
	cmp.w #-4097,%d1
	jhi .L4928
	not.w %d0
	moveq #15,%d5
	asr.w %d5,%d0
	add.w #-32768,%d0
	move.w %d0,-468(%a5)
.L4929:
	move.b -29(%a5),%d4
.L4926:
	cmp.b #7,-469(%a5)
	jhi .L4915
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
	jeq .L5442
	subq.b #1,%d2
	cmp.b 107(%a4),%d2
	jcs .L4944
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
.L4919:
.L4916:
	subq.w #1,%d7
	tst.b %d2
	jne .L4882
.L5393:
	move.l -216(%a5),%a4
	move.w %d7,%d4
	move.l %a2,%d7
.L4883:
	tst.b %d3
	jne .L5396
	move.l -444(%a5),%a6
	tst.b 107(%a6)
	jne .L4890
	move.l -464(%a5),%a6
	cmp.b #2,908(%a6)
	jne .L5177
	jra .L5437
.L4900:
	and.l #65535,%d4
	move.l 2324(%a2),%a0
	move.l 2328(%a2),%d0
	move.l %a0,-136(%a5)
	move.l %d0,-132(%a5)
	move.l %d4,%a1
	addq.l #1,%a1
	cmp.l %d0,%d4
	jcc .L4911
	move.b (%a0,%d4.l),-469(%a5)
	move.l %d4,%d1
	addq.l #2,%d1
	cmp.l %d0,%a1
	jcc .L4911
	move.b (%a0,%a1.l),%d6
	addq.l #3,%d4
	move.l %d4,-128(%a5)
	cmp.l %d0,%d1
	jcc .L4911
	move.b (%a0,%d1.l),%d4
	pea -136(%a5)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4dots
	bfextu %d0{#0:#16},%d5
	move.w %d5,-454(%a5)
	move.w %d0,-468(%a5)
	addq.l #4,%sp
	jra .L4926
.L4901:
	move.w 10(%a2),%d4
	clr.l %d6
	move.w %d4,%d6
	move.l %d6,-468(%a5)
	move.l %d6,-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game4find
	addq.l #8,%sp
	tst.b %d0
	jeq .L5443
	move.w 12(%a2),-456(%a5)
	cmp.w #-1,-456(%a5)
	jeq .L4923
	move.w -456(%a5),-(%sp)
	clr.w -(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game4find
	addq.l #8,%sp
	tst.b %d0
	jne .L4923
	move.b %d2,%d0
	subq.b #1,%d0
	move.b 107(%a4),%d2
	cmp.b %d0,%d2
	jls .L5209
	move.b %d0,107(%a4)
	move.l 2252(%a2),%d2
	move.l 2256(%a2),%d3
	move.l %d2,%d1
	and.l #65536,%d1
	move.l %d1,-228(%a5)
	clr.l -224(%a5)
	move.l -228(%a5),%d4
	or.l -224(%a5),%d4
	jeq .L5408
.L5141:
	move.l %d2,%d0
	move.l %d3,%d1
	move.w %d2,%d1
	swap %d1
	cmp.l 96(%a4),%d1
	jne .L5405
	bfextu %d3{#16:#8},%d0
	cmp.l -460(%a5),%d0
	jcs .L5405
.L5178:
	clr.w 2252(%a2)
	move.b 107(%a4),%d2
	move.b 2244(%a2),%d5
	and.b #1,%d5
	move.b %d5,%d3
.L5455:
	subq.w #1,%d7
	tst.b %d2
	jne .L4882
	jra .L5393
.L4902:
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
	jeq .L5444
	tst.b %d0
	jne .L5445
.L4920:
	move.b %d2,%d4
	subq.b #1,%d4
	move.b 107(%a4),%d2
	cmp.b %d4,%d2
	jls .L5404
	move.b %d4,107(%a4)
	move.l 2252(%a2),%d2
	move.l 2256(%a2),%d3
	move.l %d2,%d0
	and.l #65536,%d0
	move.l %d0,-308(%a5)
	clr.l -304(%a5)
	move.l -308(%a5),%d1
	or.l -304(%a5),%d1
	jeq .L5212
	move.l %d2,%d0
	move.l %d3,%d1
	move.w %d2,%d1
	swap %d1
	cmp.l 96(%a4),%d1
	jne .L5212
	bfextu %d3{#16:#8},%d0
	cmp.l -460(%a5),%d0
	jcc .L5178
.L5212:
	move.b 2244(%a2),%d5
	and.b #1,%d5
	move.b %d5,%d3
	move.b %d4,%d2
	subq.w #1,%d7
	tst.b %d2
	jne .L4882
	jra .L5393
.L4897:
	move.b %d4,-469(%a5)
	move.w %d4,%d1
	and.w #255,%d1
	cmp.b #7,%d4
	jhi .L4915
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
	jeq .L5446
	cmp.b 2246(%a2),%d6
	jne .L5192
	subq.b #1,%d2
	cmp.b 107(%a4),%d2
	jcc .L5447
	move.b %d2,107(%a4)
	move.l 2252(%a2),%a0
	move.l 2256(%a2),%a1
	move.l %a0,%d0
	and.l #65536,%d0
	move.l %d0,-364(%a5)
	clr.l -360(%a5)
	move.l -364(%a5),%d1
	or.l -360(%a5),%d1
	jne .L5195
	move.b %d4,2245(%a2)
	move.b -429(%a5),-418(%a5)
	move.b -430(%a5),-435(%a5)
	move.w -432(%a5),-426(%a5)
	move.w -434(%a5),-428(%a5)
.L5405:
	move.b 107(%a4),%d2
.L5404:
	move.b 2244(%a2),%d5
	and.b #1,%d5
	move.b %d5,%d3
	subq.w #1,%d7
	tst.b %d2
	jne .L4882
	jra .L5393
.L4903:
	tst.w %d4
	jne .L5448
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
	jeq .L4916
	move.l %a0,%d0
	move.l %a1,%d1
	move.w %a0,%d1
	swap %d1
	cmp.l 96(%a4),%d1
	jne .L4916
	move.l %a1,%d1
	bfextu %d1{#16:#8},%d0
	cmp.l -460(%a5),%d0
	jcs .L4916
	clr.w 2252(%a2)
.L5418:
	move.b 107(%a4),%d2
	subq.w #1,%d7
	tst.b %d2
	jne .L4882
	jra .L5393
.L5445:
	bfextu %d0{#16:#8},%d4
	move.b %d4,-465(%a5)
	cmp.b #2,108(%a4)
	seq %d1
	neg.b %d1
	move.b %d0,-472(%a5)
	cmp.b #16,%d0
	jls .L4921
	move.b #16,-472(%a5)
.L4921:
	clr.l %d4
	and.l #255,%d1
	move.l %d1,-456(%a5)
.L4922:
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
	jeq .L5095
	move.b -465(%a5),%d0
	add.b %d6,%d0
	bfextu %d0{#24:#5},%d1
	move.l %d1,%a0
	and.l #7,%d0
	moveq #1,%d1
	lsl.l %d0,%d1
	and.b 2160(%a2,%a0.l),%d1
	jeq .L5095
.L5102:
	addq.b #1,%d6
	cmp.b -472(%a5),%d6
	jeq .L5103
	move.l 2324(%a2),%d3
	move.l 2328(%a2),%d5
	jra .L4922
.L5095:
	move.w -154(%a5),%d0
	jne .L5449
.L5101:
	moveq #15,%d3
	cmp.l %d4,%d3
	jcs .L5105
	move.b %d6,2196(%a2,%d4.l)
	addq.l #1,%d4
	jra .L5102
.L5449:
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
	jne .L5101
	jra .L5102
.L5443:
	move.b %d2,%d0
	subq.b #1,%d0
	move.b 107(%a4),%d2
	cmp.b %d2,%d0
	jcc .L5209
	move.b %d0,107(%a4)
	move.l 2252(%a2),%d2
	move.l 2256(%a2),%d3
	move.l %d2,%d6
	and.l #65536,%d6
	move.l %d6,-260(%a5)
	clr.l -256(%a5)
	move.l -260(%a5),%d1
	or.l -256(%a5),%d1
	jne .L5141
.L5408:
	move.b 2244(%a2),%d5
	and.b #1,%d5
	move.b %d5,%d3
	move.b %d0,%d2
.L5457:
	subq.w #1,%d7
	tst.b %d2
	jne .L4882
	jra .L5393
.L5442:
	cmp.b 2246(%a2),%d6
	jne .L5191
	subq.b #1,%d2
	cmp.b 107(%a4),%d2
	jcc .L5398
	move.b %d2,107(%a4)
	move.l 2252(%a2),%a0
	move.l 2256(%a2),%a1
	move.l %a0,%d2
	and.l #65536,%d2
	move.l %d2,-372(%a5)
	clr.l -368(%a5)
	move.l -372(%a5),%d3
	or.l -368(%a5),%d3
	jeq .L5398
	clr.b %d3
	move.b %d6,-435(%a5)
	move.b %d4,-429(%a5)
	move.b %d6,-430(%a5)
	move.w -468(%a5),-432(%a5)
	move.w -454(%a5),-434(%a5)
	moveq #1,%d0
.L4950:
	move.l %a0,%d1
	move.l %a1,%d2
	move.w %a0,%d2
	swap %d2
	cmp.l 96(%a4),%d2
	jne .L4955
	move.l %a1,%d2
	bfextu %d2{#16:#8},%d1
	cmp.l -460(%a5),%d1
	jcs .L4955
	clr.w 2252(%a2)
.L4955:
	tst.b %d0
	jne .L4953
	move.b -469(%a5),2245(%a2)
	move.b %d4,-418(%a5)
	move.w -468(%a5),-426(%a5)
	move.w -454(%a5),-428(%a5)
.L4957:
	tst.b %d3
	jeq .L5405
.L4958:
	lea (896,%a2),%a6
	move.l %a6,-472(%a5)
	clr.l %d2
	move.l -448(%a5),%d3
.L4959:
	cmp.l %d3,%d2
	jeq .L4960
	move.l -472(%a5),%a6
	tst.l (%a6)
	jeq .L4960
	move.l -472(%a5),%a6
	cmp.b #2,12(%a6)
	jeq .L5450
.L4960:
	addq.l #1,%d2
	moveq #110,%d0
	add.l %d0,-472(%a5)
	moveq #8,%d1
	cmp.l %d2,%d1
	jne .L4959
	move.l -464(%a5),%a6
	cmp.b #2,908(%a6)
	jeq .L5451
.L4963:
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
	jne .L5198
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
.L4965:
	tst.l (%a0)
	jeq .L5452
	lea (110,%a0),%a0
	cmp.l %a0,%a1
	jne .L4965
	tst.b 2342(%a2)
	jne .L4966
	move.b #2,2342(%a2)
.L4966:
	clr.l %d0
.L4968:
	move.l -464(%a5),%a6
	move.l %d0,900(%a6)
	move.w #7,904(%a6)
	move.b 107(%a4),%d2
	move.b 2244(%a2),%d5
	and.b #1,%d5
	move.b %d5,%d3
.L5460:
	subq.w #1,%d7
	tst.b %d2
	jne .L4882
	jra .L5393
.L5450:
	move.l %d2,-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4kill
	clr.l (%a6)
	addq.l #8,%sp
	jra .L4960
.L5451:
	move.l -464(%a5),%a6
	move.b #3,908(%a6)
	jra .L4963
.L5191:
	move.b %d6,-430(%a5)
	moveq #1,%d3
	move.l %a4,-(%sp)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds
	addq.l #4,%sp
	tst.b %d0
	jeq .L4939
.L4940:
	move.b -449(%a5),%d5
	btst #2,%d5
	jne .L4942
	move.l -464(%a5),%a0
	or.b #4,802(%a0,%a6.l)
	move.b 2246(%a2),%d0
	cmp.b #-1,%d0
	jeq .L4942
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
	jne .L4882
	jra .L5393
.L4939:
	move.l -448(%a5),-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game6barred
	addq.l #8,%sp
	tst.b %d0
	jeq .L4940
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
	jne .L4882
	jra .L5393
.L4942:
	subq.b #1,%d2
	cmp.b 107(%a4),%d2
	jcs .L4945
	tst.b %d3
	jne .L5453
.L5399:
	move.b -469(%a5),2245(%a2)
	move.b %d4,-418(%a5)
	move.b -430(%a5),-435(%a5)
	move.w -468(%a5),-426(%a5)
	move.w -454(%a5),-428(%a5)
	move.b %d4,-429(%a5)
	move.w -426(%a5),-432(%a5)
	move.w -428(%a5),-434(%a5)
.L5454:
	lea (896,%a2),%a6
	move.l %a6,-472(%a5)
	clr.l %d2
	move.l -448(%a5),%d3
	jra .L4959
.L5453:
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
	jra .L5454
.L4928:
	lsl.w #4,%d0
	move.w %d0,-468(%a5)
	move.b -29(%a5),%d4
	jra .L4926
.L5441:
	lsl.w #4,%d1
	move.w %d1,-454(%a5)
	jra .L4927
.L4944:
	move.b %d2,107(%a4)
	move.l 2252(%a2),%a0
	move.l 2256(%a2),%a1
	move.l %a0,%d1
	and.l #65536,%d1
	move.l %d1,-388(%a5)
	clr.l -384(%a5)
	move.l -388(%a5),%d2
	or.l -384(%a5),%d2
	jne .L5193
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
	jra .L5404
.L5448:
	move.l 2324(%a2),%a6
	move.l 2328(%a2),-468(%a5)
	clr.l %d6
	move.w %d4,%d6
	move.l %d6,-480(%a5)
	move.l %a6,-148(%a5)
	move.l -468(%a5),-144(%a5)
	cmp.l -468(%a5),%d6
	jcc .L4911
	move.l -480(%a5),%d6
	move.b (%a6,%d6.l),-452(%a5)
	cmp.b #31,-452(%a5)
	jls .L4970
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
	jeq .L5404
	move.l %d4,%d0
	move.l %d5,%d1
	move.w %d4,%d1
	swap %d1
	cmp.l 96(%a4),%d1
	jne .L5404
	bfextu %d5{#16:#8},%d0
	cmp.l -460(%a5),%d0
	jcs .L5404
	clr.w 2252(%a2)
	move.b 107(%a4),%d2
	move.b 2244(%a2),%d5
	and.b #1,%d5
	move.b %d5,%d3
	jra .L5455
.L5398:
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
	jra .L5404
.L5198:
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
	jra .L4965
.L4923:
	move.b 14(%a2),%d6
	move.w %d4,%d0
	lsr.w #8,%d0
	cmp.w #1,%d0
	jeq .L5107
	move.b 2245(%a2),-452(%a5)
	cmp.b #7,-452(%a5)
	jhi .L5108
	move.w %d4,%d0
	and.w #-256,%d0
	move.w %d0,%a1
	move.w #512,%d1
	cmp.w %d0,%d1
	jeq .L5109
	clr.w -424(%a5)
	clr.w -440(%a5)
.L5110:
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
	jeq .L5112
	move.w 60(%a6),%d0
	move.b 15(%a2),%d1
	move.w %d1,%a0
	cmp.w 2(%a2),%d0
	jne .L5113
	move.w 62(%a6),%d1
	cmp.w 4(%a2),%d1
	jeq .L5456
.L5113:
	move.w %a0,%d0
	cmp.b #19,%d0
	jls .L5118
	move.b %d2,%d0
	subq.b #1,%d0
	move.b 107(%a4),%d2
	cmp.b %d0,%d2
	jls .L4916
	move.b %d0,107(%a4)
	move.l 2252(%a2),%d2
	move.l 2256(%a2),%d3
	move.l %d2,%d1
	and.l #65536,%d1
	move.l %d1,-244(%a5)
	clr.l -240(%a5)
	move.l -244(%a5),%d4
	or.l -240(%a5),%d4
	jne .L5141
	move.b 2244(%a2),%d5
	and.b #1,%d5
	move.b %d5,%d3
	move.b %d0,%d2
	jra .L5457
.L5456:
	move.w -424(%a5),%d3
	cmp.w 6(%a2),%d3
	jne .L5116
	move.w -440(%a5),%d5
	cmp.w 8(%a2),%d5
	jne .L5116
.L5114:
	move.w #512,%d5
	cmp.w %a1,%d5
	jeq .L5458
	subq.b #1,%d2
	cmp.b 107(%a4),%d2
	jcc .L5140
	move.b %d2,107(%a4)
	move.l 2252(%a2),%d2
	move.l 2256(%a2),%d3
	move.l %d2,%d1
	and.l #65536,%d1
	move.l %d1,-268(%a5)
	clr.l -264(%a5)
	move.l -268(%a5),%d5
	or.l -264(%a5),%d5
	jne .L5135
.L5140:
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
	jne .L5143
	bfextu %d0{#16:#8},%d5
	cmp.w #255,%d4
	jhi .L5156
	move.b 2246(%a2),%d0
	cmp.b #-1,%d0
	jeq .L5156
	and.l #255,%d0
	move.l %d0,-(%sp)
	move.l %d2,-(%sp)
	move.l -452(%a5),-(%sp)
	pea -112(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4room
	move.b -100(%a5),%d0
	lea (16,%sp),%sp
	cmp.b %d4,%d0
	jhi .L5156
	move.b %d4,%d1
	sub.b %d0,%d1
	cmp.b -99(%a5),%d1
	jcc .L5156
	cmp.w #63,%d4
	jhi .L5151
	move.l -476(%a5),%a6
	move.l -468(%a5),%d0
	btst #0,(%a6,%d0.l)
	jeq .L5459
.L5156:
	cmp.b #-1,%d6
	jeq .L5390
.L5402:
	and.l #65535,%d3
	lea f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game7look_up,%a6
.L5155:
	move.l #65535,-(%sp)
	clr.l %d0
	move.b %d6,%d0
	move.l %d0,-(%sp)
	move.l %d3,-(%sp)
.L5403:
	move.l %d2,-(%sp)
	move.l -452(%a5),-(%sp)
	jsr (%a6)
	lea (20,%sp),%sp
	bfextu %d0{#0:#16},%d1
.L5170:
	btst #0,%d1
	jne .L5211
	and.l #255,%d6
	move.l %d6,-(%sp)
	move.l %d2,-(%sp)
	move.l -452(%a5),-(%sp)
	pea -198(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4verb
	move.w -194(%a5),%d3
	lea (16,%sp),%sp
	jeq .L5405
	and.l #65535,%d3
	move.l %d3,%d0
	addq.l #1,%d0
	cmp.l %d3,%d2
	jls .L4911
	cmp.l %d0,%d2
	jls .L4911
	move.l -452(%a5),%a6
	move.b (%a6,%d0.l),%d0
	jeq .L5405
	move.l -452(%a5),%a6
	move.b (%a6,%d3.l),%d1
	clr.l %d4
	move.b %d1,%d4
	jmi .L5174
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
	jls .L5040
	move.l %a0,%d1
	addq.l #1,%d1
	cmp.l %d1,%d2
	jls .L5040
	move.l -452(%a5),%a6
	clr.w %d0
	move.b (%a6,%a0.l),%d0
	lsl.w #8,%d0
	move.b (%a6,%d1.l),%d1
	and.w #255,%d1
	or.w %d1,%d0
	move.l #256,%d1
.L5158:
	swap %d0
	clr.w %d0
	or.l %d1,%d0
.L5406:
	move.l %d0,-(%sp)
.L5413:
	move.l -448(%a5),-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4push
	move.b 107(%a4),%d2
	move.b 2244(%a2),%d5
	and.b #1,%d5
	move.b %d5,%d3
	lea (12,%sp),%sp
.L5478:
	subq.w #1,%d7
	tst.b %d2
	jne .L4882
	jra .L5393
.L5444:
	move.b -449(%a5),%d2
	or.b #4,%d2
	move.l -404(%a5),%a6
	move.b %d2,2(%a6)
	clr.w %d0
	or.w #256,%d0
	move.l %d0,-(%sp)
	jra .L5413
.L5192:
	move.b -429(%a5),%d4
	move.w -432(%a5),-468(%a5)
	move.w -434(%a5),-454(%a5)
	move.l %a4,-(%sp)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds
	addq.l #4,%sp
	tst.b %d0
	jne .L4940
	jra .L4939
.L5446:
	subq.b #1,%d2
	cmp.b 107(%a4),%d2
	jcs .L4949
	move.b %d4,2245(%a2)
	move.b 107(%a4),%d2
	subq.w #1,%d7
	tst.b %d2
	jne .L4882
	jra .L5393
.L5209:
	clr.b %d3
	subq.w #1,%d7
	tst.b %d2
	jne .L4882
	jra .L5393
.L5193:
	move.b %d6,-435(%a5)
	jra .L4950
.L5447:
	move.b %d4,2245(%a2)
	move.b 107(%a4),%d2
	move.b -429(%a5),-418(%a5)
	move.b -430(%a5),-435(%a5)
	move.w -432(%a5),-426(%a5)
	move.w -434(%a5),-428(%a5)
	subq.w #1,%d7
	tst.b %d2
	jne .L4882
	jra .L5393
.L4970:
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
	move.w .L4975(%pc,%a1.l*2),%a1
	jmp %pc@(2,%a1:w)
	.align	2
	.swbeg	&32
.L4975:
	.word .L4973-.L4975
	.word .L5002-.L4975
	.word .L5001-.L4975
	.word .L5001-.L4975
	.word .L5000-.L4975
	.word .L4999-.L4975
	.word .L4998-.L4975
	.word .L4997-.L4975
	.word .L4996-.L4975
	.word .L4995-.L4975
	.word .L4994-.L4975
	.word .L4993-.L4975
	.word .L4993-.L4975
	.word .L4992-.L4975
	.word .L4991-.L4975
	.word .L4990-.L4975
	.word .L4989-.L4975
	.word .L4988-.L4975
	.word .L4988-.L4975
	.word .L4987-.L4975
	.word .L4986-.L4975
	.word .L4985-.L4975
	.word .L4984-.L4975
	.word .L4983-.L4975
	.word .L4982-.L4975
	.word .L4981-.L4975
	.word .L4980-.L4975
	.word .L4979-.L4975
	.word .L4978-.L4975
	.word .L4977-.L4975
	.word .L4976-.L4975
	.word .L4974-.L4975
.L4945:
	move.b %d2,107(%a4)
	move.l 2252(%a2),%a0
	move.l 2256(%a2),%a1
	move.l %a0,%d2
	and.l #65536,%d2
	move.l %d2,-356(%a5)
	clr.l -352(%a5)
	move.l -356(%a5),%d5
	or.l -352(%a5),%d5
	jne .L5196
	tst.b %d3
	jeq .L5399
	move.b -430(%a5),-435(%a5)
	move.b %d4,-429(%a5)
	move.w -468(%a5),-432(%a5)
	move.w -454(%a5),-434(%a5)
.L4953:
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
	jne .L4958
	jra .L5405
.L5452:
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
	jra .L5460
.L5439:
	move.l -448(%a5),%d4
	tst.b 2342(%a2)
	jne .L4892
	move.b #1,2342(%a2)
.L4892:
	move.l %d4,-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4kill
	addq.l #8,%sp
	btst #0,2244(%a2)
	jne .L4880
	tst.b 107(%a4)
	jne .L4880
	move.l -464(%a5),%a6
	cmp.b #2,908(%a6)
	jeq .L5176
	clr.l 96(%a4)
.L5461:
	move.l %a2,8(%a5)
	movem.l -524(%a5),#23804
	unlk %a5
	jra f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game4pose
.L5176:
	st 2247(%a2)
	clr.l 96(%a4)
	jra .L5461
.L4949:
	move.b %d2,107(%a4)
	move.l 2252(%a2),%a0
	move.l 2256(%a2),%a1
	move.l %a0,%d0
	and.l #65536,%d0
	move.l %d0,-380(%a5)
	clr.l -376(%a5)
	move.l -380(%a5),%d1
	or.l -376(%a5),%d1
	jeq .L4951
	move.b -418(%a5),%d4
	move.w -426(%a5),-468(%a5)
	move.w -428(%a5),-454(%a5)
	clr.b %d0
	jra .L4950
.L5103:
	tst.l %d4
	jeq .L4920
	move.b %d4,2249(%a2)
	move.l -464(%a5),%a6
	clr.l 900(%a6)
	move.w #6,904(%a6)
	move.b 107(%a4),%d2
	jra .L5404
.L5112:
	move.l -468(%a5),-(%sp)
	move.l -404(%a5),-(%sp)
	move.l %a2,-(%sp)
	pea -186(%a5)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game6beside
	move.b -181(%a5),%d0
	lea (16,%sp),%sp
	cmp.b #2,%d0
	jeq .L5119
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
	jeq .L5462
	move.l -166(%a5),%a0
	move.l -480(%a5),%a6
	move.w (%a6),%d0
	cmp.w #2,%d0
	jeq .L5207
	btst #0,13(%a6)
	jne .L5463
	move.l -480(%a5),%a6
	btst #0,7(%a6)
	jeq .L5139
	move.w 8(%a6),%d0
	move.w 10(%a6),%d1
.L5138:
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
.L5136:
	move.w %d0,(%a2)
	move.l -208(%a5),2(%a2)
	move.l -204(%a5),6(%a2)
	move.l -464(%a5),%a6
	move.l %a0,900(%a6)
.L5411:
	move.b -452(%a5),904(%a6)
.L5416:
	move.b #3,905(%a6)
	move.b 107(%a4),%d2
	move.b 2244(%a2),%d5
	and.b #1,%d5
	move.b %d5,%d3
.L5491:
	subq.w #1,%d7
	tst.b %d2
	jne .L4882
	jra .L5393
.L5107:
	subq.b #1,%d2
	cmp.b 107(%a4),%d2
	jcc .L5142
	move.b %d2,107(%a4)
	move.l 2252(%a2),%d2
	move.l 2256(%a2),%d3
	move.l %d2,%d5
	and.l #65536,%d5
	move.l %d5,-236(%a5)
	clr.l -232(%a5)
	move.l -236(%a5),%d0
	or.l -232(%a5),%d0
	jeq .L5142
.L5135:
	move.l %d2,%d0
	move.l %d3,%d1
	move.w %d2,%d1
	swap %d1
	cmp.l 96(%a4),%d1
	jne .L5140
	bfextu %d3{#16:#8},%d0
	cmp.l -460(%a5),%d0
	jcs .L5140
	clr.w 2252(%a2)
	jra .L5140
.L5142:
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
	jeq .L5183
.L5143:
	cmp.b #-1,%d6
	jeq .L5464
	clr.l %d4
	move.w -456(%a5),%d4
	and.l #65535,%d3
	move.l %d3,-472(%a5)
	clr.l %d3
	move.b %d6,%d3
	move.l %d3,-460(%a5)
	lea f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game7look_up,%a6
.L5165:
	move.l %d4,-(%sp)
	move.l -460(%a5),-(%sp)
	move.l -472(%a5),-(%sp)
	move.l %d2,-(%sp)
	move.l -452(%a5),-(%sp)
	jsr (%a6)
	lea (20,%sp),%sp
	btst #16,%d0
	jeq .L5171
.L5211:
	move.l #256,%d1
	swap %d0
	clr.w %d0
	or.l %d1,%d0
	jra .L5406
.L5171:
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
	jra .L5403
.L5458:
	cmp.b -452(%a5),%d4
	jeq .L5126
	move.w %d4,%d5
	and.w #255,%d5
	cmp.b #7,%d4
	jhi .L5127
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
	jne .L5128
	cmp.w %a0,%d1
	jne .L5128
	move.l -480(%a5),%a6
	move.b 71(%a6),-469(%a5)
.L5133:
	move.l -480(%a5),%a6
	move.b -469(%a5),71(%a6)
	subq.b #1,%d2
	cmp.b 107(%a4),%d2
	jcc .L5134
	move.b %d2,107(%a4)
	move.l 2252(%a2),%d2
	move.l 2256(%a2),%d3
	move.l %d2,%d0
	and.l #65536,%d0
	move.l %d0,-300(%a5)
	clr.l -296(%a5)
	move.l -300(%a5),%d1
	or.l -296(%a5),%d1
	jne .L5135
.L5134:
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
	jne .L5143
.L5183:
	bfextu %d0{#16:#8},%d5
	cmp.b #-1,%d6
	jne .L5402
.L5390:
	cmp.b #-1,%d5
	jeq .L5465
	move.b %d5,%d6
	and.l #65535,%d3
	lea f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game7look_up,%a6
	jra .L5155
.L5196:
	move.b -430(%a5),-435(%a5)
	move.b %d3,%d0
	move.b %d4,-429(%a5)
	move.w -468(%a5),-432(%a5)
	move.w -454(%a5),-434(%a5)
	moveq #1,%d3
	jra .L4950
.L5195:
	move.b -429(%a5),%d4
	move.b -430(%a5),-435(%a5)
	move.w -432(%a5),-468(%a5)
	move.w -434(%a5),-454(%a5)
	clr.b %d0
	jra .L4950
.L5464:
	moveq #1,%d0
	cmp.l %d2,%d0
	jcc .L5466
	move.l -452(%a5),%a6
	move.b 1(%a6),%d6
	clr.l %d4
	move.w -456(%a5),%d4
	and.l #65535,%d3
	move.l %d3,-472(%a5)
	tst.b %d6
	jne .L5391
	lea f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game7look_up,%a6
	clr.b %d6
	clr.l -460(%a5)
.L5468:
	move.l %d4,-(%sp)
	move.l -460(%a5),-(%sp)
	move.l -472(%a5),-(%sp)
	move.l %d2,-(%sp)
	move.l -452(%a5),-(%sp)
	jsr (%a6)
	lea (20,%sp),%sp
	btst #16,%d0
	jne .L5211
	jra .L5171
.L5116:
	move.w %a0,%d3
	cmp.b #3,%d3
	jhi .L5114
.L5118:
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
	jeq .L5467
	move.l -464(%a5),%a6
	move.l -472(%a5),900(%a6)
	move.b -452(%a5),904(%a6)
	jra .L5416
.L5109:
	move.w %d4,%d1
	and.w #255,%d1
	move.w %d4,%d0
	and.w #248,%d0
	jne .L5111
	and.l #65535,%d1
	move.l %d1,%d0
	lsl.l #3,%d0
	add.l %d1,%d0
	lsl.l #2,%d0
	add.l %d1,%d0
	add.l %d0,%d0
	move.w 76(%a2,%d0.l),-424(%a5)
	move.w 78(%a2,%d0.l),-440(%a5)
	jra .L5110
.L4951:
	move.b %d4,2245(%a2)
	move.b 107(%a4),%d2
	jra .L5404
.L5119:
	subq.b #1,%d2
	cmp.b 107(%a4),%d2
	jcc .L5140
	move.b %d2,107(%a4)
	move.l 2252(%a2),%d2
	move.l 2256(%a2),%d3
	move.l %d2,%d5
	and.l #65536,%d5
	move.l %d5,-276(%a5)
	clr.l -272(%a5)
	move.l -276(%a5),%d0
	or.l -272(%a5),%d0
	jeq .L5140
	jra .L5135
.L5467:
	cmp.b #2,%d1
	jeq .L5112
	cmp.w %a1,%d5
	jls .L5112
	move.l -464(%a5),%a6
	move.l -484(%a5),900(%a6)
	move.b -452(%a5),904(%a6)
	move.b #4,905(%a6)
	move.b 107(%a4),%d2
	move.b 2244(%a2),%d5
	and.b #1,%d5
	move.b %d5,%d3
.L5482:
	subq.w #1,%d7
	tst.b %d2
	jne .L4882
	jra .L5393
.L5462:
	subq.b #1,%d2
	cmp.b 107(%a4),%d2
	jcc .L5140
	move.b %d2,107(%a4)
	move.l 2252(%a2),%d2
	move.l 2256(%a2),%d3
	move.l %d2,%d0
	and.l #65536,%d0
	move.l %d0,-284(%a5)
	clr.l -280(%a5)
	move.l -284(%a5),%d1
	or.l -280(%a5),%d1
	jeq .L5140
	jra .L5135
.L5391:
	and.l #255,%d6
	clr.l %d3
	lea f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game7look_up,%a6
.L5162:
	move.l %d3,-460(%a5)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l -452(%a5),-(%sp)
	pea -192(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4verb
	lea (16,%sp),%sp
	cmp.w #-1,-190(%a5)
	jeq .L5163
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l -472(%a5),-(%sp)
	move.l %d2,-(%sp)
	move.l -452(%a5),-(%sp)
	jsr (%a6)
	lea (20,%sp),%sp
	btst #16,%d0
	jne .L5166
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
	jne .L5166
.L5163:
	addq.l #1,%d3
	cmp.l %d3,%d6
	jne .L5162
	clr.l %d3
.L5167:
.L5168:
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l -452(%a5),-(%sp)
	pea -162(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4verb
	lea (16,%sp),%sp
	cmp.w #-1,-160(%a5)
	jne .L5169
	addq.l #1,%d3
	cmp.l %d3,%d6
	jne .L5167
	clr.b %d6
	clr.l -460(%a5)
	jra .L5468
.L5166:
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
	jne .L5211
	jra .L5171
.L5169:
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
	jne .L5211
	jra .L5171
.L5459:
	move.l -468(%a5),-(%sp)
	move.l %d2,-(%sp)
	move.l -452(%a5),-(%sp)
	pea -26(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6object
	lea (16,%sp),%sp
	btst #1,-4(%a5)
	jeq .L5156
	cmp.b #1,%d6
	jeq .L5153
	cmp.b #-1,%d6
	jne .L5402
	cmp.b #-1,%d5
	jeq .L5159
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
	jeq .L5159
	move.b %d5,%d6
	move.l #65535,-(%sp)
	clr.l %d0
	move.b %d6,%d0
	move.l %d0,-(%sp)
	move.l %d3,-(%sp)
	jra .L5403
.L4976:
	lsl.l #2,%d1
	lea (%a4,%d1.l),%a1
	move.l -460(%a5),%d0
.L5028:
	move.l %d0,%d1
	btst #0,-2(%a1)
	jeq .L5078
	tst.b -1(%a1)
	jeq .L5079
.L5078:
	subq.l #4,%a1
	cmp.l %a4,%a1
	jeq .L5202
	subq.l #1,%d0
	jra .L5028
.L5079:
	move.l %d0,-460(%a5)
	cmp.b %d2,%d0
	jcc .L5418
	move.b %d0,%d2
.L5080:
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
	jeq .L4916
	move.l %a1,%d6
	bfextu %d6{#16:#8},%d4
	cmp.l %d4,%d1
	jhi .L4916
	move.l %a0,%d0
	move.l %a1,%d1
	move.w %d0,%d1
	swap %d1
	cmp.l -456(%a5),%d1
	jne .L4916
.L5485:
	clr.w 2252(%a2)
	jra .L5418
.L5202:
	move.b -469(%a5),%d2
	clr.l %d1
	jra .L5080
.L4977:
	move.l -480(%a5),%d0
	addq.l #2,%d0
	cmp.l -468(%a5),%d6
	jcc .L4911
	move.b (%a6,%d6.l),%d2
	move.l %d0,-140(%a5)
	pea -148(%a5)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4word
	move.l -404(%a5),%a6
	move.w -138(%a5),(%a6)
	addq.l #4,%sp
	tst.b %d2
	jne .L5074
	clr.w 2240(%a2)
	move.l -456(%a5),2228(%a2)
	tst.w %d0
	jeq .L5401
	tst.w 2238(%a2)
	jne .L5077
	move.w #16384,2238(%a2)
.L5077:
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
.L5075:
	move.w %d0,(%a2,%d1.l)
	move.l -464(%a5),%a6
	clr.l 900(%a6)
	move.w #5,904(%a6)
	move.b 107(%a4),%d2
	move.b 2244(%a2),%d5
	and.b #1,%d5
	move.b %d5,%d3
.L5469:
	subq.w #1,%d7
	tst.b %d2
	jne .L4882
	jra .L5393
.L5074:
	move.w #16384,2240(%a2)
	move.l -456(%a5),2228(%a2)
	tst.w %d0
	jne .L5077
	move.w #16384,%d0
.L5401:
	move.l #2238,%d1
	move.w %d0,(%a2,%d1.l)
	move.l -464(%a5),%a6
	clr.l 900(%a6)
	move.w #5,904(%a6)
	move.b 107(%a4),%d2
	move.b 2244(%a2),%d5
	and.b #1,%d5
	move.b %d5,%d3
	jra .L5469
.L4980:
	cmp.l -468(%a5),%d6
	jcc .L4911
	move.b (%a6,%d6.l),%d0
	addq.w #2,%d4
	move.l -404(%a5),%a6
	move.w %d4,(%a6)
	tst.w 2252(%a2)
	jne .L5405
	move.l #768,%d1
	or.b %d0,%d1
	move.l %d1,-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game4tell
.L5410:
	move.b 107(%a4),%d2
	move.b 2244(%a2),%d5
	and.b #1,%d5
	move.b %d5,%d3
	addq.l #8,%sp
.L5470:
	subq.w #1,%d7
	tst.b %d2
	jne .L4882
	jra .L5393
.L4981:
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
	jra .L5470
.L4978:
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
	jeq .L5471
	move.w %d2,%d1
	add.w #-2048,%d1
	cmp.w #-4097,%d1
	jhi .L5071
	move.w %d2,%d1
	not.w %d1
	moveq #15,%d2
	asr.w %d2,%d1
	add.w #-32768,%d1
	move.w %d1,-400(%a5)
.L5072:
	move.w %d0,%d1
	add.w #-2048,%d1
	cmp.w #-4097,%d1
	jhi .L5073
	not.w %d0
	moveq #15,%d3
	asr.w %d3,%d0
	add.w #-32768,%d0
	move.w %d0,-398(%a5)
	move.w -406(%a5),%d1
.L5025:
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
.L5472:
	subq.w #1,%d7
	tst.b %d2
	jne .L4882
	jra .L5393
.L4979:
	cmp.l -468(%a5),%d6
	jcc .L4911
	move.b (%a6,%d6.l),%d1
	addq.w #2,%d4
	move.l -404(%a5),%a6
	move.w %d4,(%a6)
	cmp.b 2251(%a2),%d1
	jeq .L5405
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
	jra .L5410
.L5071:
	lsl.w #4,%d2
	move.w %d2,-400(%a5)
	jra .L5072
.L5471:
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
	jra .L5472
.L4984:
	cmp.l -468(%a5),%d6
	jcc .L4911
	move.b (%a6,%d6.l),%d3
	addq.w #2,%d4
	move.l -404(%a5),%a6
	move.w %d4,(%a6)
	lea (896,%a2),%a6
	move.l %a6,-472(%a5)
	clr.l %d2
.L5063:
	cmp.l -448(%a5),%d2
	jeq .L5064
	move.l -472(%a5),%a6
	tst.l (%a6)
	jeq .L5064
	move.l -472(%a5),%a6
	cmp.b 10(%a6),%d3
	jeq .L5473
.L5064:
	addq.l #1,%d2
	moveq #110,%d0
	add.l %d0,-472(%a5)
	moveq #8,%d1
	cmp.l %d2,%d1
	jne .L5063
	cmp.b 106(%a4),%d3
	jne .L5405
	move.l -448(%a5),-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4kill
	move.b 107(%a4),%d2
	move.b 2244(%a2),%d5
	and.b #1,%d5
	move.b %d5,%d3
	addq.l #8,%sp
	jra .L5470
.L5153:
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
	jne .L5155
.L5159:
	clr.w %d0
	move.b 2245(%a2),%d0
	lsl.w #8,%d0
	or.w %d4,%d0
	moveq #4,%d1
	swap %d0
	clr.w %d0
	or.l %d1,%d0
	jra .L5406
.L5073:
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
	jra .L5472
.L4982:
	cmp.l -468(%a5),%d6
	jcc .L4911
	move.l %a4,-(%sp)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds
	addq.l #4,%sp
	tst.b %d0
	jeq .L5474
.L5067:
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
	jne .L4882
	jra .L5393
.L4983:
	cmp.l -468(%a5),%d6
	jcc .L4911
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
	jra .L5413
.L5474:
	move.l -448(%a5),-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game6barred
	addq.l #8,%sp
	tst.b %d0
	jeq .L5067
	move.l -464(%a5),%a6
	clr.l 900(%a6)
	move.w #8,904(%a6)
	move.b 107(%a4),%d2
	move.b 2244(%a2),%d5
	and.b #1,%d5
	move.b %d5,%d3
.L5476:
	subq.w #1,%d7
	tst.b %d2
	jne .L4882
	jra .L5393
.L4986:
	move.l %d6,-140(%a5)
	pea -148(%a5)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4word
	move.w %d0,%d2
	move.l %a4,-(%sp)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds
	addq.l #8,%sp
	tst.b %d0
	jeq .L5475
.L5017:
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
.L5493:
	subq.w #1,%d7
	tst.b %d2
	jne .L4882
	jra .L5393
.L4987:
	move.l %d6,-140(%a5)
	pea -148(%a5)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4word
	move.l -404(%a5),%a6
	move.w -138(%a5),(%a6)
	addq.l #4,%sp
	tst.w %d0
	jne .L5016
	moveq #1,%d0
.L5016:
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
	jne .L4882
	jra .L5393
.L4985:
	cmp.l -468(%a5),%d6
	jcc .L4911
	move.b (%a6,%d6.l),%d2
	addq.w #2,%d4
	move.l -404(%a5),%a6
	move.w %d4,(%a6)
	move.l %a2,%d1
	add.l #1776,%d1
	lea (896,%a2),%a0
.L5061:
	tst.l (%a0)
	jeq .L5062
	cmp.b 10(%a0),%d2
	jeq .L5405
.L5062:
	lea (110,%a0),%a0
	cmp.l %a0,%d1
	jne .L5061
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
.L5484:
	subq.w #1,%d7
	tst.b %d2
	jne .L4882
	jra .L5393
.L5475:
	move.l -448(%a5),-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game6barred
	addq.l #8,%sp
	tst.b %d0
	jeq .L5017
	move.l -464(%a5),%a6
	clr.l 900(%a6)
	move.w #8,904(%a6)
	move.b 107(%a4),%d2
	move.b 2244(%a2),%d5
	and.b #1,%d5
	move.b %d5,%d3
	jra .L5476
.L5473:
	move.l %d2,-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4kill
	clr.l (%a6)
	addq.l #8,%sp
	jra .L5064
.L4988:
	cmp.l -468(%a5),%d6
	jcc .L4911
	move.b (%a6,%d6.l),%d0
	addq.w #2,%d4
	move.l -404(%a5),%a6
	move.w %d4,(%a6)
	clr.l %d2
	move.b %d0,%d2
	cmp.b #63,%d0
	jhi .L5059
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
	jne .L4882
	jra .L5393
.L4989:
	move.l -480(%a5),%d0
	addq.l #2,%d0
	cmp.l -468(%a5),%d6
	jcc .L4911
	cmp.l -468(%a5),%d0
	jcc .L4911
	move.b (%a6,%d6.l),%d1
	move.b (%a6,%d0.l),%d2
	addq.w #3,%d4
	move.l -404(%a5),%a6
	move.w %d4,(%a6)
	clr.l %d0
	move.b %d1,%d0
	cmp.b #63,%d1
	jhi .L5058
	move.b %d2,1680(%a2,%d0.l)
	move.b 107(%a4),%d2
	move.b 2244(%a2),%d5
	and.b #1,%d5
	move.b %d5,%d3
	subq.w #1,%d7
	tst.b %d2
	jne .L4882
	jra .L5393
.L4974:
	clr.b 107(%a4)
	move.l %a2,%d0
	add.l #1776,%d0
	lea (896,%a2),%a0
.L5029:
	clr.l (%a0)
	lea (110,%a0),%a0
	cmp.l %a0,%d0
	jne .L5029
	clr.b 2250(%a2)
	lea (16,%a2),%a0
.L5081:
	move.w #2,(%a0)
	lea (74,%a0),%a0
	cmp.l -476(%a5),%a0
	jne .L5081
	move.w 2238(%a2),2240(%a2)
	move.b #1,2244(%a2)
	clr.w 2252(%a2)
	pea 1792.w
	move.l %a2,-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game4tell
	jra .L5410
.L4996:
	move.l -480(%a5),%d0
	addq.l #2,%d0
	cmp.l -468(%a5),%d6
	jcc .L4911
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
	jhi .L5053
	and.l #255,%d2
	move.l %d0,1776(%a2,%d2.l*4)
	move.b 107(%a4),%d2
	move.b 2244(%a2),%d5
	and.b #1,%d5
	move.b %d5,%d3
	subq.w #1,%d7
	tst.b %d2
	jne .L4882
	jra .L5393
.L4992:
	addq.w #8,%d4
	move.l -404(%a5),%a6
	move.w %d4,(%a6)
	swap %d6
	clr.w %d6
	moveq #3,%d0
	or.l %d6,%d0
	move.l %d0,-(%sp)
	jra .L5413
.L4993:
	move.l -480(%a5),%a0
	addq.l #2,%a0
	cmp.l -468(%a5),%d6
	jcc .L4911
	move.b (%a6,%d6.l),%d2
	clr.l %d3
	move.b %d2,%d3
	move.l -480(%a5),%d4
	addq.l #3,%d4
	move.l %d4,-456(%a5)
	cmp.l -468(%a5),%a0
	jcc .L4911
	move.b (%a6,%a0.l),%d4
	clr.l %d0
	move.b %d4,%d0
	add.l %d0,%d0
	add.w -454(%a5),%d0
	move.l -404(%a5),%a0
	move.w %d0,(%a0)
	tst.b %d2
	jlt .L5054
	lea 2032(%a2,%d3.l),%a1
	move.l %a1,-460(%a5)
	move.b (%a1),%d5
	cmp.b #11,-452(%a5)
	jeq .L5477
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
	jls .L5089
	cmp.b #1,%d4
	sne %d0
	add.b %d4,%d0
	jne .L5090
	moveq #1,%d0
.L5090:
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
	jeq .L5092
	cmp.b -452(%a5),%d1
	scc %d5
	neg.b %d5
	move.b %d5,-469(%a5)
.L5092:
	move.l %d2,2216(%a2)
	move.l %d3,2220(%a2)
	add.b -469(%a5),%d0
.L5088:
	move.b %d0,%d1
	addq.b #1,%d1
	move.l -460(%a5),%a0
	move.b %d1,(%a0)
	and.l #255,%d0
	add.l %d0,%d0
	add.l -456(%a5),%d0
	cmp.l -468(%a5),%d0
	jcc .L5040
	move.l %d0,%a0
	addq.l #1,%a0
	cmp.l -468(%a5),%a0
	jcc .L5040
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
	jra .L5478
.L4994:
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
	jne .L5479
	move.l -404(%a5),%a6
	move.w -138(%a5),(%a6)
	move.b 107(%a4),%d2
	move.b 2244(%a2),%d5
	and.b #1,%d5
	move.b %d5,%d3
	subq.w #1,%d7
	tst.b %d2
	jne .L4882
	jra .L5393
.L4995:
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
	jne .L5010
	move.w %d4,%d3
.L5010:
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
	jra .L5478
.L5479:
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
	jra .L5478
.L5089:
	tst.b %d4
	jne .L5093
	moveq #1,%d4
.L5093:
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
	jra .L5088
.L5477:
	move.b %d4,%d0
	subq.b #1,%d0
	cmp.b %d0,%d5
	jcc .L5088
	move.b %d5,%d0
	jra .L5088
.L4990:
	cmp.l -468(%a5),%d6
	jcc .L4911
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
	jra .L5478
.L4991:
	cmp.l -468(%a5),%d6
	jcc .L4911
	move.b (%a6,%d6.l),%d1
	addq.w #2,%d4
	move.l -404(%a5),%a6
	move.w %d4,(%a6)
	cmp.b #7,%d1
	jhi .L5057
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
	jne .L4882
	jra .L5393
.L5000:
	move.l -480(%a5),%d0
	addq.l #2,%d0
	cmp.l -468(%a5),%d6
	jcc .L4911
	cmp.l -468(%a5),%d0
	jcc .L4911
	move.b (%a6,%d6.l),%d2
	move.b (%a6,%d0.l),%d1
	addq.w #3,%d4
	move.l -404(%a5),%a6
	move.w %d4,(%a6)
	cmp.b #7,%d2
	jhi .L5037
	and.l #255,%d2
	move.l %d2,%d0
	lsl.l #3,%d0
	add.l %d2,%d0
	lsl.l #2,%d0
	add.l %d2,%d0
	add.l %d0,%d0
	lea 16(%a2,%d0.l),%a0
	cmp.w #2,(%a0)
	jeq .L5480
	move.b %d1,44(%a0)
	move.b 107(%a4),%d2
	move.b 2244(%a2),%d5
	and.b #1,%d5
	move.b %d5,%d3
	subq.w #1,%d7
	tst.b %d2
	jne .L4882
	jra .L5393
.L4998:
	cmp.l -468(%a5),%d6
	jcc .L4911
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
	jne .L5405
	move.b 2248(%a2),%d0
	cmp.b #31,%d0
	jhi .L5405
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
	jra .L5410
.L4999:
	move.l -480(%a5),%d1
	addq.l #2,%d1
	cmp.l -468(%a5),%d6
	jcc .L4911
	move.b (%a6,%d6.l),%d6
	move.l -480(%a5),%d0
	addq.l #3,%d0
	cmp.l -468(%a5),%d1
	jcc .L4911
	move.b (%a6,%d1.l),%d5
	cmp.l -468(%a5),%d0
	jcc .L4911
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
	jcc .L5040
	move.l %d0,%a0
	addq.l #1,%a0
	cmp.l -468(%a5),%a0
	jcc .L5040
	move.b (%a6,%d0.l),%d1
	move.b (%a6,%a0.l),%d0
	cmp.b #7,%d6
	jhi .L5042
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
	jeq .L5481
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
	jeq .L5405
	move.l -464(%a5),%a6
	move.l %d3,900(%a6)
	move.b %d6,904(%a6)
	move.b #4,905(%a6)
	move.b 107(%a4),%d2
	move.b 2244(%a2),%d5
	and.b #1,%d5
	move.b %d5,%d3
	jra .L5482
.L5002:
	move.l -480(%a5),%d0
	addq.l #2,%d0
	cmp.l -468(%a5),%d6
	jcc .L4911
	move.b (%a6,%d6.l),%d2
	move.l %d0,-140(%a5)
	pea -148(%a5)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4word
	move.w %d0,%d4
	clr.l %d3
	move.b %d2,%d3
	addq.l #4,%sp
	cmp.b #1,-424(%a5)
	jeq .L5032
	move.l %a4,-(%sp)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds
	addq.l #4,%sp
	tst.b %d0
	jeq .L5483
.L5032:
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
	jra .L5484
.L4973:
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
	jeq .L4916
	bfextu %d1{#16:#8},%d4
	cmp.l -460(%a5),%d4
	jcs .L4916
	move.w %d0,%d1
	swap %d1
	cmp.l -456(%a5),%d1
	jeq .L5485
	jra .L4916
.L5465:
	clr.b %d6
	and.l #65535,%d3
	lea f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game7look_up,%a6
	move.l #65535,-(%sp)
	clr.l %d0
	move.b %d6,%d0
	move.l %d0,-(%sp)
	move.l %d3,-(%sp)
	jra .L5403
.L5463:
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
	jra .L5136
.L5207:
	clr.w %d0
	move.w %d0,(%a2)
	move.l -208(%a5),2(%a2)
	move.l -204(%a5),6(%a2)
	move.l -464(%a5),%a6
	move.l %a0,900(%a6)
	jra .L5411
.L5139:
	btst #0,%d0
	jeq .L5207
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
	jra .L5136
.L5128:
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
	jlt .L5486
.L5130:
	tst.l %d1
	jlt .L5487
	move.l %d1,%a0
.L5131:
	cmp.l %d0,%a0
	jls .L5132
	bfextu %d1{#0:#1},%d1
	move.b %d1,-469(%a5)
	jra .L5133
.L5486:
	move.l %a1,%d0
	sub.l %d3,%d0
	jra .L5130
.L5487:
	sub.l %d5,%a0
	jra .L5131
.L5132:
	tst.l %a6
	jlt .L5133
	move.b #3,-469(%a5)
	jra .L5133
.L5126:
	subq.b #1,%d2
	cmp.b 107(%a4),%d2
	jcc .L5134
	move.b %d2,107(%a4)
	move.l 2252(%a2),%d2
	move.l 2256(%a2),%d3
	move.l %d2,%d5
	and.l #65536,%d5
	move.l %d5,-252(%a5)
	clr.l -248(%a5)
	move.l -252(%a5),%d0
	or.l -248(%a5),%d0
	jne .L5135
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
	jne .L5143
	jra .L5183
.L4997:
	cmp.l -468(%a5),%d6
	jcc .L4911
	move.b (%a6,%d6.l),%d2
	addq.w #2,%d4
	move.l -404(%a5),%a6
	move.w %d4,(%a6)
	move.b 2248(%a2),%d0
	cmp.b #32,%d0
	jhi .L5488
	tst.b %d0
	jeq .L5405
	and.l #255,%d0
	lea 1744(%a2,%d0.l),%a0
	move.l %a0,-472(%a5)
	lea (1744,%a2),%a0
	clr.l %d1
.L5049:
	move.l %d1,%a1
	addq.l #1,%d1
	cmp.b (%a0),%d2
	jeq .L5489
	addq.l #1,%a0
	cmp.l -472(%a5),%a0
	jne .L5049
	move.b 107(%a4),%d2
	jra .L5404
.L5483:
	move.l %d3,-(%sp)
	move.l -448(%a5),-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game6hushed
	lea (12,%sp),%sp
	tst.b %d0
	jeq .L5032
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
	jne .L4882
	jra .L5393
.L5001:
	move.l -480(%a5),%a0
	addq.l #2,%a0
	cmp.l -468(%a5),%d6
	jcc .L4911
	move.b (%a6,%d6.l),%d2
	move.l -480(%a5),%d0
	addq.l #3,%d0
	cmp.l -468(%a5),%a0
	jcc .L4911
	move.b (%a6,%a0.l),%d3
	cmp.b #2,-452(%a5)
	jeq .L5490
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
	jeq .L5036
.L5035:
	cmp.b #7,%d2
	jhi .L5082
	clr.l %d4
	move.b %d2,%d4
	move.l %d4,%d0
	lsl.l #3,%d0
	add.l %d4,%d0
	lsl.l #2,%d0
	add.l %d4,%d0
	add.l %d0,%d0
	cmp.b #-1,86(%a2,%d0.l)
	jeq .L5036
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
	jeq .L5405
	move.l -464(%a5),%a6
	move.l -172(%a5),900(%a6)
	move.b %d2,904(%a6)
	move.b #3,905(%a6)
	move.b 107(%a4),%d2
	move.b 2244(%a2),%d5
	and.b #1,%d5
	move.b %d5,%d3
	jra .L5491
.L5481:
	move.l %d3,46(%a0)
	move.l -456(%a5),50(%a0)
	clr.w 54(%a0)
	move.w %d1,56(%a0)
	move.w #2,58(%a0)
	move.b 107(%a4),%d2
	jra .L5404
.L5480:
	move.b %d1,71(%a0)
	move.b 107(%a4),%d2
	move.b 2244(%a2),%d5
	and.b #1,%d5
	move.b %d5,%d3
	subq.w #1,%d7
	tst.b %d2
	jne .L4882
	jra .L5393
.L5489:
	move.l %d0,%a0
	sub.l %d1,%a0
	moveq #32,%d3
	sub.l %d0,%d3
	add.l %d1,%d3
	cmp.l %a1,%d3
	jcs .L5492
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
	jra .L5493
.L5036:
	tst.b 2342(%a2)
	jne .L5405
	move.b #3,2342(%a2)
	move.b 107(%a4),%d2
	move.b 2244(%a2),%d5
	and.b #1,%d5
	move.b %d5,%d3
	subq.w #1,%d7
	tst.b %d2
	jne .L4882
	jra .L5393
.L5490:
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
	jra .L5035
.L5082:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_50
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5042:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_52
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5492:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_54
	jsr f__RNvNtCs38epWEE32N0_4core9panicking9panic_fmt
.L5037:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_51
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5127:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_47
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5151:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_8
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5059:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_59
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5054:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_56
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5440:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_40
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4869:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_6
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5108:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_48
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5053:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_55
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5105:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_41
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5111:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_49
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4911:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_10
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5058:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_58
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5488:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_53
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L5057:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_57
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4915:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_43
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5466:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_30
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5040:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5174:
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
.L5495:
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
	jeq .L5528
	move.b (%a5),2245(%a2)
	move.l %d3,2216(%a2)
	move.l %d4,2220(%a2)
	moveq #2,%d0
	cmp.l %d2,%d0
	jcc .L5497
	move.b 2(%a5),%d0
	jne .L5529
	moveq #6,%d1
	cmp.l %d2,%d1
	jcc .L5530
	move.b 6(%a5),%d4
	jne .L5514
	moveq #13,%d0
	cmp.l %d2,%d0
	jcc .L5503
.L5513:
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
.L5533:
	move.b 6(%a5),%d4
	jeq .L5513
.L5514:
	and.l #255,%d4
	lea (608,%a2),%a3
	clr.l %d3
	lea (34,%sp),%a6
	lea f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6object,%a4
.L5511:
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l %a5,-(%sp)
	move.l %a6,-(%sp)
	jsr (%a4)
	lea (16,%sp),%sp
	moveq #64,%d0
	cmp.l %d3,%d0
	jeq .L5531
	addq.l #1,%d3
	move.b 55(%sp),1072(%a3)
	move.b 56(%sp),%d1
	and.b #1,%d1
	move.b %d1,(%a3)
	addq.l #1,%a3
	cmp.l %d4,%d3
	jne .L5511
	moveq #13,%d0
	cmp.l %d2,%d0
	jcs .L5513
	jra .L5503
.L5529:
	and.l #255,%d0
	subq.l #1,%d0
	moveq #63,%d1
	cmp.l %d0,%d1
	jcs .L5532
.L5502:
	moveq #19,%d1
	cmp.l %d2,%d1
	jcc .L5503
	clr.l %d1
	move.b 18(%a5),%d1
	lsl.l #8,%d1
	or.b 19(%a5),%d1
	move.l %d1,%a0
	cmp.l %d2,%d1
	jhi .L5508
	lea (1776,%a2),%a1
	and.l #65535,%d0
	lsl.l #2,%d0
	lea 1780(%a2,%d0.l),%a3
.L5507:
	move.l %d2,%d0
	sub.l %a0,%d0
	moveq #3,%d1
	cmp.l %d0,%d1
	jcc .L5508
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
	jeq .L5533
.L5506:
	clr.l %d0
	move.b 18(%a5),%d0
	lsl.l #8,%d0
	or.b 19(%a5),%d0
	move.l %a1,%a0
	sub.l %a2,%a0
	lea -1776(%a0,%d0.l),%a0
	cmp.l %d2,%a0
	jls .L5507
.L5508:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_16
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L5532:
	moveq #63,%d0
	jra .L5502
.L5531:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_18_llvm_13148967402835067235
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5503:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5530:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_7_llvm_13148967402835067235
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5497:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_5_llvm_13148967402835067235
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5528:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_4_llvm_13148967402835067235
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game5begin, .-f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game5begin
	.section	.text.f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play5begin,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play5begin, @function
f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play5begin:
	move.l %a2,-(%sp)
	move.l 8(%sp),%a2
.L5535:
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
	link.w %a5,#-64
	movem.l #8240,-(%sp)
.L5538:
	move.l 8(%a5),-(%sp)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play5point
	move.b #1,g__RNvNtCs6LZAzZrdKOH_10ami_screen7pointer5SHOWN_0_llvm_16549542519036614044
	move.l 8(%a5),%a2
	move.l 532(%a2),%a3
	move.l 528(%a2),%a2
	move.l 24(%a2),-(%sp)
	pea 6(%a3)
	jsr f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts5pause
	move.b #1,358(%a3)
	move.l 24(%a2),-(%sp)
	move.l 8(%a5),%a2
	pea 540(%a2)
	pea -42(%a5)
	jsr f__RNvMNtCsfjgNGBocIIh_11ami_machine5savesNtB2_5Saves4load
	lea (24,%sp),%sp
	btst #0,-42(%a5)
	jeq .L5539
	clr.l %d0
	move.b -41(%a5),%d0
	lea g_anon_3410f7edfca7c95bea2c643062d3a0c8_48(%d0.l*8),%a0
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
	move.l %d2,816(%a2)
	clr.l 812(%a2)
	move.w #2,%a2
	clr.l %d1
	clr.l %d0
.L5540:
	lea -16(%a5,%d1.l),%a0
	move.l 4(%a0),%d1
	jne .L5587
.L5543:
	moveq #8,%d1
	moveq #1,%d2
	cmp.l %a2,%d2
	jeq .L5546
	move.w #1,%a2
	lea -16(%a5,%d1.l),%a0
	move.l 4(%a0),%d1
	jeq .L5543
	jra .L5587
.L5539:
	move.l -40(%a5),%a3
	tst.l %a3
	jeq .L5588
	move.l -36(%a5),-46(%a5)
	move.l 8(%a5),%a2
	move.b #1,832(%a2)
	clr.b 504(%a2)
	move.l %a2,%a0
	move.l 552(%a2),%a2
	move.l 556(%a0),-62(%a5)
	move.l 560(%a0),-58(%a5)
	move.l 564(%a0),-54(%a5)
	move.l 568(%a0),-50(%a5)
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
	jne .L5589
.L5548:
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
.L5546:
	move.l (%a1),%d0
	move.l 8(%a5),%a2
	move.l %d0,820(%a2)
	movem.l -76(%a5),#3076
	unlk %a5
	rts
.L5587:
	move.l (%a0),%a0
	add.l %a0,%d1
.L5544:
	addq.l #1,%a0
	moveq #79,%d2
	cmp.l %d0,%d2
	jcs .L5545
	move.l 8(%a5),%a3
	move.b -1(%a0),732(%a3,%d0.l)
	move.l 812(%a3),%d0
	addq.l #1,%d0
	move.l %d0,812(%a3)
.L5545:
	cmp.l %d1,%a0
	jne .L5544
	jra .L5543
.L5588:
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%a1
	move.l (%a1),%d0
	moveq #100,%d1
	add.l %d0,%d1
	move.l 8(%a5),%a2
	move.l %d1,816(%a2)
	clr.l 812(%a2)
	moveq #12,%d1
	lea g_anon_3410f7edfca7c95bea2c643062d3a0c8_8,%a0
	move.w #2,%a2
	clr.l %d0
	add.l %a0,%d1
.L5556:
	addq.l #1,%a0
	moveq #79,%d2
	cmp.l %d0,%d2
	jcs .L5557
	move.l 8(%a5),%a3
	move.b -1(%a0),732(%a3,%d0.l)
	move.l 812(%a3),%d0
	addq.l #1,%d0
	move.l %d0,812(%a3)
.L5557:
	cmp.l %d1,%a0
	jne .L5556
.L5558:
	lea g_anon_3410f7edfca7c95bea2c643062d3a0c8_9,%a0
	moveq #23,%d1
	moveq #1,%d2
	cmp.l %a2,%d2
	jeq .L5546
	move.w #1,%a2
	add.l %a0,%d1
	jra .L5556
.L5589:
	move.l -46(%a5),%a3
	cmp.l -22(%a5),%a3
	jne .L5548
	moveq #3,%d0
	cmp.l -58(%a5),%d0
	jcc .L5549
	move.b 2245(%a2),%d1
	move.l -62(%a5),%a3
	cmp.b 3(%a3),%d1
	jcc .L5548
	move.b 2246(%a2),%d0
	moveq #5,%d1
	cmp.l -58(%a5),%d1
	jcc .L5551
	move.l -62(%a5),%a3
	cmp.b 5(%a3),%d0
	jcs .L5553
	cmp.b #-1,%d0
	jne .L5548
.L5553:
	move.b 2251(%a2),%d1
	move.w %d1,%a3
	cmp.b #-1,%d0
	jeq .L5554
	move.l #512,%d2
	or.b %d0,%d2
	move.l %d2,-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game4tell
	addq.l #8,%sp
.L5554:
	move.w %a3,%d0
	cmp.b #-1,%d0
	jeq .L5555
	move.l #256,%d1
	or.b %d0,%d1
	move.l %d1,-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game4tell
	addq.l #8,%sp
.L5555:
	move.l 8(%a5),%a3
	clr.b 836(%a3)
	clr.b 500(%a3)
	clr.b 502(%a3)
	clr.l 522(%a3)
	move.l 572(%a3),%a0
	clr.l 2240(%a0)
	clr.l 2244(%a0)
	clr.l 2248(%a0)
	clr.b 630(%a3)
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%a1
	move.l (%a1),%d0
	moveq #100,%d1
	add.l %d0,%d1
	move.l %d1,816(%a3)
	clr.l 812(%a3)
	lea g_anon_3410f7edfca7c95bea2c643062d3a0c8_11,%a0
	move.l #g_anon_3410f7edfca7c95bea2c643062d3a0c8_11+7,%d1
	clr.l %d0
.L5560:
	moveq #79,%d2
	cmp.l %d0,%d2
	jcs .L5561
	move.l 8(%a5),%a2
	move.b (%a0),732(%a2,%d0.l)
	move.l 812(%a2),%d0
	addq.l #1,%d0
	move.l %d0,812(%a2)
.L5561:
	addq.l #1,%a0
	cmp.l %d1,%a0
	jne .L5560
	move.l (%a1),%d0
	move.l 8(%a5),%a2
	move.l %d0,820(%a2)
	movem.l -76(%a5),#3076
	unlk %a5
	rts
.L5551:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_29
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5549:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_6
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play4load, .-f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play4load
	.section	.text.f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play6do_row,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play6do_row, @function
f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play6do_row:
	move.l %a2,-(%sp)
	move.l 8(%sp),%a2
.L5591:
	move.b 15(%sp),%d0
	add.b #56,%d0
	and.l #255,%d0
	move.w .L5594(%pc,%d0.l*2),%d0
	jmp %pc@(2,%d0:w)
	.align	2
	.swbeg	&56
.L5594:
	.word .L5602-.L5594
	.word .L5601-.L5594
	.word .L5600-.L5594
	.word .L5599-.L5594
	.word .L5598-.L5594
	.word .L5597-.L5594
	.word .L5596-.L5594
	.word .L5595-.L5594
	.word .L5590-.L5594
	.word .L5590-.L5594
	.word .L5590-.L5594
	.word .L5590-.L5594
	.word .L5590-.L5594
	.word .L5590-.L5594
	.word .L5590-.L5594
	.word .L5590-.L5594
	.word .L5590-.L5594
	.word .L5590-.L5594
	.word .L5590-.L5594
	.word .L5590-.L5594
	.word .L5590-.L5594
	.word .L5590-.L5594
	.word .L5590-.L5594
	.word .L5590-.L5594
	.word .L5590-.L5594
	.word .L5590-.L5594
	.word .L5590-.L5594
	.word .L5590-.L5594
	.word .L5590-.L5594
	.word .L5590-.L5594
	.word .L5590-.L5594
	.word .L5590-.L5594
	.word .L5590-.L5594
	.word .L5590-.L5594
	.word .L5590-.L5594
	.word .L5590-.L5594
	.word .L5590-.L5594
	.word .L5590-.L5594
	.word .L5590-.L5594
	.word .L5590-.L5594
	.word .L5590-.L5594
	.word .L5590-.L5594
	.word .L5590-.L5594
	.word .L5590-.L5594
	.word .L5590-.L5594
	.word .L5590-.L5594
	.word .L5590-.L5594
	.word .L5590-.L5594
	.word .L5590-.L5594
	.word .L5590-.L5594
	.word .L5590-.L5594
	.word .L5590-.L5594
	.word .L5590-.L5594
	.word .L5590-.L5594
	.word .L5590-.L5594
	.word .L5590-.L5594
.L5601:
	btst #0,185(%a2)
	jeq .L5613
	moveq #7,%d0
	move.l %d0,-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play4open
	move.l g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%d0
	move.l %d0,820(%a2)
	addq.l #8,%sp
.L5593:
.L5590:
	move.l (%sp)+,%a2
	rts
.L5595:
	moveq #5,%d0
	move.l %d0,12(%sp)
	move.l %a2,8(%sp)
	move.l (%sp)+,%a2
	jra f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play4open
.L5602:
	move.l %a2,8(%sp)
	move.l (%sp)+,%a2
	jra f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play5begin
.L5600:
	btst #0,185(%a2)
	jeq .L5614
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
.L5599:
	move.l %a2,8(%sp)
	move.l (%sp)+,%a2
	jra f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play4load
.L5598:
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
.L5597:
	moveq #3,%d0
	move.l %d0,12(%sp)
	move.l %a2,8(%sp)
	move.l (%sp)+,%a2
	jra f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play4open
.L5596:
	moveq #4,%d1
	move.l %d1,12(%sp)
	move.l %a2,8(%sp)
	move.l (%sp)+,%a2
	jra f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play4open
.L5613:
	move.b 832(%a2),%d0
	eor.b #1,%d0
	and.l #255,%d0
	move.l %d0,-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play4open
	move.l g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%d0
	move.l %d0,820(%a2)
	addq.l #8,%sp
	jra .L5590
.L5614:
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
.L5616:
	moveq #3,%d0
	cmp.l 2328(%a4),%d0
	jcc .L5617
	move.l 2324(%a4),%a0
	move.b 3(%a0),%d0
	jeq .L5618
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
.L5620:
	move.w -182(%a5),%d2
	add.w %d2,64(%a6)
	move.b 59(%a6),%d0
	cmp.b #2,%d0
	jeq .L5623
	move.w 54(%a6),%d1
	and.b #1,%d0
	cmp.w -172(%a5),%d1
	jls .L5646
	move.w #-1,54(%a6)
	tst.b %d0
	jne .L5623
	move.b #2,59(%a6)
.L5623:
	cmp.w #2,(%a6)
	jeq .L5650
	pea 74.w
	move.l %a6,-(%sp)
	pea -74(%a5)
	jsr memcpy
	move.b -4(%a5),%d3
	lea (12,%sp),%sp
	cmp.b #-1,%d3
	jne .L5721
.L5650:
	move.l -176(%a5),%d2
	cmp.l -190(%a5),%d2
	jeq .L5722
.L5714:
.L5621:
	addq.l #1,-190(%a5)
	lea (74,%a6),%a6
	moveq #8,%d0
	cmp.l -190(%a5),%d0
	jne .L5620
	pea g_anon_8af245a69188ffa48d2354813ffe870d_20
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5721:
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
	jne .L5723
	move.l #3840,-162(%a5)
	move.l #15360,%d2
.L5652:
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
	jle .L5653
	moveq #26,%d0
.L5653:
	muls.l %d2,%d0
	mulu.l #1374389535,%d1:%d0
	lsr.l #8,%d1
	muls.l -180(%a5),%d1
	move.l %d1,-210(%a5)
	move.w -38(%a5),%d0
	jeq .L5683
	move.w -32(%a5),%d1
	move.l -36(%a5),%d2
	add.l %d2,-210(%a5)
	move.w -46(%a5),%a1
	move.w -44(%a5),%d6
	move.w -42(%a5),-202(%a5)
	move.w -40(%a5),-200(%a5)
.L5658:
	and.l #65535,%d0
	move.l %d0,%d2
	lsl.l #8,%d2
	mulu.w -178(%a5),%d1
	add.l %d1,-8(%a5)
	cmp.l -210(%a5),%d2
	jhi .L5724
.L5681:
	sub.l %d2,-210(%a5)
	add.w -202(%a5),%a1
	move.w %a1,-14(%a5)
	add.w -200(%a5),%d6
	move.w %d6,-12(%a5)
	clr.w -38(%a5)
.L5683:
	move.l -186(%a5),-(%sp)
	move.l %a3,-(%sp)
	move.l %a2,-(%sp)
	pea -152(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4room
	clr.l %d0
	move.w -144(%a5),%d0
	lea (16,%sp),%sp
	cmp.l %a3,%d0
	jhi .L5674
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
	jeq .L5657
	move.w -14(%a5),%d5
	move.w -12(%a5),%d7
	move.l %a2,-198(%a5)
	move.l %a6,-166(%a5)
.L5659:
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
	jne .L5687
	cmp.w %d7,%d6
	jne .L5687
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
.L5667:
	move.l %d2,%d0
	lsr.l #2,%d2
	cmp.l %d0,%d1
	jcs .L5667
	move.w %d3,-202(%a5)
	move.w %d4,-200(%a5)
	tst.l %d0
	jne .L5725
	clr.w -38(%a5)
	move.w %a1,-46(%a5)
	move.w %d6,-44(%a5)
	clr.l -36(%a5)
	move.w %d3,-42(%a5)
	move.w %d4,-40(%a5)
.L5672:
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
	jhi .L5674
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
	jne .L5659
	move.l -166(%a5),%a6
.L5657:
	move.b -30(%a5),%d0
	cmp.b #-1,%d0
	jeq .L5677
	move.b %d0,-3(%a5)
.L5677:
	move.w #2,-74(%a5)
.L5682:
	pea 74.w
	pea -74(%a5)
	move.l %a6,-(%sp)
	jsr memcpy
	lea (12,%sp),%sp
.L5737:
	move.l -176(%a5),%d2
	cmp.l -190(%a5),%d2
	jne .L5714
.L5722:
	move.l -170(%a5),%a4
.L5618:
	move.b 2250(%a4),%d5
	jeq .L5624
	and.l #255,%d5
	lea (682,%a4),%a2
	clr.l %d3
	lea f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game9next_part,%a3
	move.w -182(%a5),%d6
.L5625:
	move.l %d3,%d4
	addq.l #1,%d3
	moveq #9,%d0
	cmp.l %d3,%d0
	jeq .L5726
	move.w %d6,%d1
.L5626:
	move.w (%a2),%d0
	jeq .L5642
.L5728:
	move.w %d1,%a0
	cmp.w %d1,%d0
	jcc .L5643
	move.w %d0,%a0
.L5643:
	move.w %d0,%d2
	sub.w %a0,%d2
	move.w %d2,(%a2)
	move.w %d1,%d2
	sub.w %a0,%d2
	cmp.w %d1,%d0
	jls .L5727
.L5644:
	tst.w %d2
	jeq .L5642
	move.w %d2,%d1
	move.w (%a2),%d0
	jne .L5728
.L5642:
	lea (16,%a2),%a2
	cmp.l %d5,%d3
	jne .L5625
.L5624:
	move.l %a4,-(%sp)
	jsr f__RINvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB6_5State4hushNCNvMNtB8_4timeNtB8_4Game4passs_0EB8_
	clr.l %d2
	move.w -182(%a5),%d2
	lea (900,%a4),%a0
	move.l %a4,%d1
	add.l #1780,%d1
	addq.l #4,%sp
.L5627:
	cmp.b #1,5(%a0)
	jeq .L5729
.L5628:
	lea (110,%a0),%a0
	cmp.l %a0,%d1
	jne .L5627
.L5731:
	move.w 2238(%a4),%d1
	move.w 2240(%a4),%a0
	cmp.w %a0,%d1
	jeq .L5637
	clr.l %d0
	move.w 2242(%a4),%d0
	mulu.w %d2,%d0
	cmp.l #16384,%d0
	jhi .L5730
	cmp.w %a0,%d1
	jcc .L5632
.L5733:
	add.w %d0,%d1
	cmp.w %a0,%d1
	jcs .L5715
.L5634:
	move.w %a0,2238(%a4)
.L5637:
	btst #0,2244(%a4)
	jeq .L5638
	move.l %a4,-(%sp)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game4pose
	addq.l #4,%sp
	movem.l -256(%a5),#23804
	unlk %a5
	rts
.L5639:
.L5646:
	add.w -182(%a5),%d1
	move.w %d1,54(%a6)
	tst.b %d0
	jne .L5623
	cmp.w 56(%a6),%d1
	jcs .L5623
	move.b #2,59(%a6)
	jra .L5623
.L5727:
	move.l %d4,-(%sp)
	move.l %a4,-(%sp)
	jsr (%a3)
	addq.l #8,%sp
	jra .L5644
.L5729:
	move.l (%a0),%d0
	cmp.l %d2,%d0
	jhi .L5629
	clr.l %d0
	move.l %d0,(%a0)
.L5732:
	lea (110,%a0),%a0
	cmp.l %a0,%d1
	jne .L5627
	jra .L5731
.L5629:
	sub.l %d2,%d0
	move.l %d0,(%a0)
	jra .L5732
.L5638:
	move.l %a4,-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game3run
	addq.l #4,%sp
	movem.l -256(%a5),#23804
	unlk %a5
	rts
.L5723:
	clr.l %d2
	move.w %d0,%d2
	bfextu %d0{#16:#14},%d0
	move.l %d0,-162(%a5)
	jra .L5652
.L5632:
	cmp.w %d1,%d0
	jcc .L5634
	sub.w %d0,%d1
	cmp.w %a0,%d1
	jls .L5634
.L5715:
	move.w %d1,%a0
	move.w %a0,2238(%a4)
	jra .L5637
.L5730:
	move.l #16384,%d0
	cmp.w %a0,%d1
	jcc .L5632
	jra .L5733
.L5687:
	tst.l %d3
	jlt .L5662
	tst.l %d4
	jlt .L5734
	cmp.l %d3,%d4
	jls .L5716
.L5664:
	bfextu %d4{#0:#1},%d0
	move.b %d0,-191(%a5)
.L5739:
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
	jra .L5667
.L5734:
	move.l %a2,%d0
	sub.l -214(%a5),%d0
	cmp.l %d3,%d0
	jhi .L5664
.L5716:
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
	jra .L5667
.L5725:
	clr.l %d2
.L5671:
	move.l %d0,%a0
	add.l %d2,%a0
	lsr.l #1,%d2
	cmp.l %a0,%d1
	jcs .L5669
	add.l %d0,%d2
	sub.l %a0,%d1
.L5669:
	lsr.l #2,%d0
	jne .L5671
.L5670:
	move.w %d2,%d0
	move.w %d2,-38(%a5)
	move.w %a1,-46(%a5)
	move.w %d6,-44(%a5)
	clr.l -36(%a5)
	move.w -202(%a5),-42(%a5)
	move.w -200(%a5),-40(%a5)
	tst.w %d2
	jeq .L5672
	move.l %a6,%a0
	move.l %a2,%d1
	move.l -198(%a5),%a2
	move.l -166(%a5),%a6
	cmp.b #1,-191(%a5)
	jls .L5735
	tst.l %d3
	jlt .L5736
.L5679:
	muls.l -162(%a5),%d3
	and.l #65535,%d2
	divu.l %d2,%d3
	lsl.l #2,%d3
	mulu.l #1374389535,%d2:%d3
	lsr.l #4,%d2
	move.w %d2,%d1
	move.w %d2,-32(%a5)
.L5741:
	and.l #65535,%d0
	move.l %d0,%d2
	lsl.l #8,%d2
	mulu.w -178(%a5),%d1
	add.l %d1,-8(%a5)
	cmp.l -210(%a5),%d2
	jls .L5681
.L5724:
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
	jra .L5737
.L5662:
	move.l %a6,%d0
	sub.l %a4,%d0
	tst.l %d4
	jlt .L5738
	cmp.l %d4,%d0
	jcs .L5664
.L5686:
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
	jra .L5667
.L5738:
	move.l %a2,%d1
	sub.l -214(%a5),%d1
	cmp.l %d0,%d1
	jls .L5686
	bfextu %d4{#0:#1},%d0
	move.b %d0,-191(%a5)
	jra .L5739
.L5735:
	tst.l %d4
	jlt .L5740
	move.l %d4,%d3
	lsl.l #2,%d3
	add.l %d4,%d3
	lsr.l #1,%d3
.L5742:
	muls.l -162(%a5),%d3
	and.l #65535,%d2
	divu.l %d2,%d3
	lsl.l #2,%d3
	mulu.l #1374389535,%d2:%d3
	lsr.l #4,%d2
	move.w %d2,%d1
	move.w %d2,-32(%a5)
	jra .L5741
.L5736:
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
	jra .L5741
.L5740:
	move.l %d1,%d4
	sub.l -214(%a5),%d4
	move.l %d4,%d3
	lsl.l #2,%d3
	add.l %d4,%d3
	lsr.l #1,%d3
	jra .L5742
.L5674:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_17
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L5726:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_19
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5617:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_6
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game4pass, .-f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game4pass
	.section	.text.f__RNvMNtCs1svuU70v26n_9ami_rules5inputNtB4_4Game5input,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs1svuU70v26n_9ami_rules5inputNtB4_4Game5input, @function
f__RNvMNtCs1svuU70v26n_9ami_rules5inputNtB4_4Game5input:
	link.w %a5,#-68
	movem.l #15416,-(%sp)
.L5744:
	move.l 8(%a5),%a4
	move.b 2244(%a4),%d3
	and.b #1,%d3
	jne .L5746
	move.b 2245(%a4),%d2
	move.l 12(%a5),%a4
	move.w (%a4),%d0
	cmp.w #1,%d0
	jls .L5747
	subq.w #2,%d0
	and.l #65535,%d0
	move.w .L5750(%pc,%d0.l*2),%d0
	jmp %pc@(2,%d0:w)
	.align	2
	.swbeg	&5
.L5750:
	.word .L5754-.L5750
	.word .L5753-.L5750
	.word .L5752-.L5750
	.word .L5751-.L5750
	.word .L5749-.L5750
.L5749:
	move.l 8(%a5),%a3
	lea (896,%a3),%a3
	move.w #800,%a2
	move.l #f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread3cut,%d3
.L5780:
	move.l %a2,%d2
	lea (110,%a2),%a2
	move.l (%a3),%d4
	jne .L5957
.L5781:
	lea (110,%a3),%a3
	cmp.w #1680,%a2
	jne .L5780
.L5746:
	clr.b %d0
.L5854:
.L5743:
	movem.l -96(%a5),#7228
	unlk %a5
	rts
.L5747:
	move.l 12(%a5),%a4
	move.b 4(%a4),%d3
	and.b #1,%d3
	move.b %d3,-52(%a5)
	move.b 5(%a4),-60(%a5)
	move.w 6(%a4),-62(%a5)
	move.w 2(%a4),-44(%a5)
	btst #0,%d0
	jne .L5958
	move.w #-1,-66(%a5)
	move.l 8(%a5),%a3
	lea (896,%a3),%a3
	move.l 8(%a5),%d3
	add.l #1776,%d3
	move.l %a3,%a2
.L5763:
	tst.l (%a2)
	jne .L5959
.L5764:
	lea (110,%a2),%a2
	cmp.l %d3,%a2
	jne .L5763
	cmp.w #-1,-66(%a5)
	jeq .L5960
	move.w -66(%a5),%d0
	and.w #-256,%d0
	cmp.w #256,%d0
	jeq .L5961
.L5797:
	move.w -62(%a5),%d0
	and.w #-256,%d0
	cmp.w #256,%d0
	jeq .L5800
.L5801:
	move.w -62(%a5),-(%sp)
	clr.w -(%sp)
	move.l 8(%a5),-(%sp)
	lea f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game4find,%a2
	jsr (%a2)
	addq.l #8,%sp
	tst.b %d0
	jeq .L5746
.L5799:
	move.w -62(%a5),%d4
	cmp.w -66(%a5),%d4
	jeq .L5746
	move.w -66(%a5),-(%sp)
	clr.w -(%sp)
	move.l 8(%a5),-(%sp)
	jsr (%a2)
	addq.l #8,%sp
	tst.b %d0
	jeq .L5746
.L5796:
	move.l %a3,%a2
	clr.l %d4
.L5802:
	move.l %d4,%d0
	addq.l #1,%d4
	tst.l (%a2)
	jeq .L5803
	cmp.b #1,12(%a2)
	jeq .L5962
.L5803:
	lea (110,%a2),%a2
	moveq #8,%d5
	cmp.l %d4,%d5
	jne .L5802
	cmp.b #7,%d2
	jhi .L5963
	and.l #255,%d2
	move.l %d2,%d0
	lsl.l #3,%d0
	add.l %d2,%d0
	lsl.l #2,%d0
	add.l %d2,%d0
	move.l 8(%a5),%a4
	move.w #2,16(%a4,%d0.l*2)
	tst.b -52(%a5)
	jne .L5806
	st -60(%a5)
.L5806:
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
.L5807:
	tst.l (%a3)
	jeq .L5964
	lea (110,%a3),%a3
	cmp.l %d3,%a3
	jne .L5807
	move.l 8(%a5),%a4
	tst.b 2342(%a4)
	jne .L5746
	move.b #2,2342(%a4)
	clr.b %d0
	jra .L5743
.L5959:
	pea -96(%a2)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds
	addq.l #4,%sp
	tst.b %d0
	jeq .L5764
	clr.b %d0
	jra .L5743
.L5751:
	move.l 8(%a5),%a4
	move.b 2250(%a4),%d0
	cmp.b #8,%d0
	jhi .L5760
	tst.b %d0
	jeq .L5965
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
.L5771:
	move.l 4(%a2),%a1
	tst.l %a1
	sne %d1
	neg.b %d1
	move.l -64(%a5),%a0
	clr.l %d0
.L5772:
	cmp.l (%a0),%a1
	seq %d2
	neg.b %d2
	and.b %d1,%d2
	jne .L5966
	addq.l #1,%d0
	lea (110,%a0),%a0
	moveq #8,%d2
	cmp.l %d0,%d2
	jne .L5772
.L5776:
	lea (16,%a2),%a2
	cmp.l %d4,%a2
	jne .L5771
	clr.b %d2
.L5774:
	clr.l %d4
	move.l 8(%a5),%a4
	lea (676,%a4),%a4
	move.l %a4,-52(%a5)
.L5777:
	move.l %d4,%d0
	lsl.l #4,%d0
	move.l -52(%a5),%a3
	add.l %d0,%a3
	move.l %d4,%a2
	addq.l #1,%a2
	moveq #8,%d0
	cmp.l %d4,%d0
	jeq .L5778
	tst.b %d2
	jne .L5815
.L5816:
	btst #0,10(%a3)
	jne .L5862
	cmp.l -68(%a5),%a2
	jeq .L5822
	lea (16,%a3),%a3
	move.l %a2,%d4
	moveq #8,%d5
	cmp.l %a2,%d5
	jeq .L5778
	addq.l #1,%a2
	jra .L5816
.L5752:
	move.l 12(%a5),%a4
	move.b 2(%a4),%d3
	move.l 8(%a5),-(%sp)
	pea -8(%a5)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game8choosing
	addq.l #8,%sp
	btst #0,-7(%a5)
	jeq .L5746
	move.l 8(%a5),%a4
	move.b 2249(%a4),%d0
	cmp.b #16,%d0
	jhi .L5967
	cmp.b %d3,%d0
	jls .L5746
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
	jne .L5968
.L5811:
	moveq #7,%d5
	cmp.l %d4,%d5
	jcs .L5812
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
	jne .L5814
	clr.l %d0
	move.w -16(%a5),%d0
	move.l %d0,-(%sp)
	and.l #255,%d2
	move.l %d2,-(%sp)
	move.l %d4,-(%sp)
	move.l 8(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game3say
	lea (16,%sp),%sp
.L5814:
	move.l 8(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game3run
	addq.l #4,%sp
	moveq #1,%d0
.L5973:
	movem.l -96(%a5),#7228
	unlk %a5
	rts
.L5753:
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
	jra .L5763
.L5754:
	move.l 8(%a5),%a3
	lea (896,%a3),%a3
	move.l 8(%a5),%d3
	add.l #1776,%d3
	move.l %a3,%a2
.L5755:
	tst.l (%a2)
	jne .L5969
.L5761:
	lea (110,%a2),%a2
	cmp.l %a2,%d3
	jne .L5755
	move.l 12(%a5),%a4
	move.w 2(%a4),%d4
	move.w 4(%a4),%a2
	clr.l %d3
.L5791:
	move.l %d3,%d0
	addq.l #1,%d3
	tst.l (%a3)
	jeq .L5790
	cmp.b #1,12(%a3)
	jeq .L5970
.L5790:
	lea (110,%a3),%a3
	moveq #8,%d0
	cmp.l %d3,%d0
	jne .L5791
	cmp.b #7,%d2
	jhi .L5971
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
	jhi .L5972
	not.w %d4
	moveq #15,%d0
	asr.w %d0,%d4
	add.w #-32768,%d4
.L5851:
	move.w %a2,%d0
	add.w #-2048,%d0
	cmp.w #-4097,%d0
	jhi .L5852
	move.w %a2,%d0
	not.w %d0
	moveq #15,%d2
	asr.w %d2,%d0
	add.w #-32768,%d0
.L5853:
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
	jeq .L5746
.L5950:
	move.l 8(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game3run
	addq.l #4,%sp
	moveq #1,%d0
	jra .L5973
.L5969:
	pea -96(%a2)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds
	addq.l #4,%sp
	tst.b %d0
	jeq .L5761
	clr.b %d0
	jra .L5743
.L5957:
	pea -96(%a3)
	lea (-36,%a5),%a0
	move.l %d3,%a1
	jsr (%a1)
	addq.l #4,%sp
	tst.b -36(%a5)
	jeq .L5781
	move.b -35(%a5),-64(%a5)
	cmp.w #1680,%a2
	jeq .L5782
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
.L5784:
	move.l (%a2),%a3
	tst.l %a3
	jne .L5974
.L5787:
	addq.l #1,%d2
	lea (110,%a2),%a2
	cmp.l -68(%a5),%d2
	jne .L5784
.L5782:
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
.L5824:
	move.l 8(%a5),-(%sp)
	pea -24(%a5)
	jsr (%a3)
	addq.l #8,%sp
	tst.w -24(%a5)
	jne .L5828
	cmp.w #-20537,%d3
	jhi .L5828
	move.w #16,%a0
	add.l 8(%a5),%a0
	moveq #50,%d4
.L5830:
	cmp.w #2,(%a0)
	jeq .L5831
	cmp.w #5,%d4
	jls .L5831
	moveq #5,%d4
.L5831:
	cmp.b #2,59(%a0)
	jeq .L5833
	move.w 54(%a0),%a1
	move.w 56(%a0),%d1
	cmp.w %a1,%d1
	jls .L5833
	sub.w %a1,%d1
	cmp.w %d4,%d1
	jcc .L5833
	move.w %d1,%d4
.L5833:
	lea (74,%a0),%a0
	cmp.l %a0,%d2
	jne .L5830
	move.l 8(%a5),%a4
	move.b 2250(%a4),%d1
	cmp.b #8,%d1
	jhi .L5760
	tst.b %d1
	jne .L5975
	move.w #800,%a1
.L5843:
	lea (%a2,%a1.l),%a0
.L5838:
	lea (110,%a1),%a1
	tst.l (%a0)
	jeq .L5839
	cmp.b #1,9(%a0)
	jeq .L5976
.L5839:
	lea (110,%a0),%a0
	cmp.w #1680,%a1
	jne .L5838
.L5842:
	move.l 8(%a5),%a4
	move.w 2238(%a4),%a1
	move.w 2240(%a4),%a0
	move.w %a0,%d0
	cmp.w %a1,%d0
	jeq .L5844
	move.w 2242(%a4),%d1
	jeq .L5844
	cmp.w %a1,%d0
	jls .L5845
	sub.w %a1,%d0
	move.w %d0,-68(%a5)
.L5846:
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
	jls .L5844
	move.w %a0,%d4
.L5844:
	tst.w %d4
	jne .L5850
	moveq #1,%d4
.L5850:
	move.w %d4,-(%sp)
	clr.w -(%sp)
	move.l 8(%a5),-(%sp)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game4pass
	add.w %d4,%d3
	addq.l #8,%sp
	move.l 8(%a5),%a4
	tst.w 2252(%a4)
	jne .L5824
.L5828:
	move.l 8(%a5),%a4
	move.l 2252(%a4),%d0
	move.l 2256(%a4),%d1
	clr.w 2252(%a4)
	moveq #0,%d2
	not.w %d2
	moveq #-1,%d3
	sub.l %d1,%d3
	subx.l %d0,%d2
	jcc .L5814
	move.l 8(%a5),-(%sp)
	pea -32(%a5)
	jsr (%a3)
	addq.l #8,%sp
	tst.w -32(%a5)
	jne .L5814
	move.l 8(%a5),%a4
	tst.b 2342(%a4)
	jne .L5814
	move.b #1,2342(%a4)
	move.l 8(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game3run
	addq.l #4,%sp
	moveq #1,%d0
	jra .L5973
.L5970:
	move.l %d0,-(%sp)
	move.l 8(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4kill
	clr.l (%a3)
	addq.l #8,%sp
	jra .L5790
.L5972:
	lsl.w #4,%d4
	jra .L5851
.L5817:
	cmp.l (%a0),%d1
	jne .L5820
	move.w %a1,%d5
	tst.b %d5
	jne .L5977
.L5820:
	addq.l #1,%d0
	lea (110,%a0),%a0
	moveq #8,%d5
	cmp.l %d0,%d5
	jne .L5817
	cmp.l -68(%a5),%a2
	jeq .L5822
	lea (16,%a3),%a3
	move.l %a2,%d0
	addq.l #1,%d0
	cmp.l %a2,%d5
	jeq .L5778
.L5823:
	move.l %a2,%d4
	move.l %d0,%a2
.L5815:
	move.l (%a3),%d1
	sne %d0
	neg.b %d0
	move.w %d0,%a1
	move.l -64(%a5),%a0
	clr.l %d0
	jra .L5817
.L5977:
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
	jeq .L5862
	move.l %a0,-(%sp)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds
	addq.l #4,%sp
	tst.b %d0
	jne .L5862
	cmp.l -68(%a5),%a2
	jeq .L5822
	lea (16,%a3),%a3
	move.l %a2,%d0
	addq.l #1,%d0
	moveq #8,%d1
	cmp.l %a2,%d1
	jne .L5823
.L5778:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_28
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5961:
	move.w -66(%a5),%d4
	and.l #255,%d4
	move.l %d4,-(%sp)
	move.l 8(%a5),-(%sp)
	jsr f__RNvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB5_5State5holds
	addq.l #8,%sp
	tst.b %d0
	jeq .L5797
.L5798:
	move.w -62(%a5),-(%sp)
	clr.w -(%sp)
	move.l 8(%a5),-(%sp)
	lea f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game4find,%a2
	jsr (%a2)
	addq.l #8,%sp
	tst.b %d0
	jeq .L5746
	cmp.w #-1,-44(%a5)
	jne .L5978
	move.w #-1,-66(%a5)
	move.l %a3,%a2
	clr.l %d4
	jra .L5802
.L5800:
	move.w -62(%a5),%d4
	and.l #255,%d4
	move.l %d4,-(%sp)
	move.l 8(%a5),-(%sp)
	jsr f__RNvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB5_5State5holds
	addq.l #8,%sp
	tst.b %d0
	jeq .L5801
	move.w -66(%a5),-(%sp)
	clr.w -(%sp)
	move.l 8(%a5),-(%sp)
	lea f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game4find,%a2
	jsr (%a2)
	addq.l #8,%sp
	tst.b %d0
	jeq .L5746
	move.w -66(%a5),%d0
	move.w -62(%a5),-66(%a5)
	move.w %d0,-62(%a5)
	jra .L5799
.L5965:
	move.l 8(%a5),-(%sp)
	jsr f__RINvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB6_5State4hushNCNvMNtB8_4timeNtB8_4Game4passs_0EB8_
	addq.l #4,%sp
	clr.b %d0
	jra .L5743
.L5962:
	move.l %d0,-(%sp)
	move.l 8(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4kill
	clr.l (%a2)
	addq.l #8,%sp
	jra .L5803
.L5974:
	pea -96(%a2)
	lea (-34,%a5),%a0
	move.l %d3,%a1
	jsr (%a1)
	addq.l #4,%sp
	tst.b -34(%a5)
	jeq .L5787
	move.b -33(%a5),%d0
	cmp.l %d4,%a3
	jeq .L5979
	jcc .L5787
	move.l %a3,%d4
	move.b %d0,-64(%a5)
.L5980:
	addq.l #1,%d2
	lea (110,%a2),%a2
	cmp.l -68(%a5),%d2
	jne .L5784
	jra .L5782
.L5976:
	move.l 4(%a0),%d1
	moveq #50,%d5
	cmp.l %d1,%d5
	jcc .L5840
	moveq #50,%d1
.L5840:
	cmp.w %d4,%d1
	jcc .L5841
	move.w %d1,%d4
.L5841:
	cmp.w #1680,%a1
	jeq .L5842
	lea (%a2,%a1.l),%a0
	jra .L5838
.L5975:
	and.l #255,%d1
	lsl.l #4,%d1
	add.l -64(%a5),%d1
	move.l -64(%a5),%a0
.L5836:
	lea (16,%a0),%a0
	move.w -6(%a0),%a1
	cmp.w %a1,%d4
	jls .L5837
	move.w %a1,%d4
.L5837:
	cmp.l %a0,%d1
	jne .L5836
	move.w #800,%a1
	jra .L5843
.L5968:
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
	jra .L5811
.L5966:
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
	jeq .L5774
	move.l %a0,-(%sp)
	jsr (%a3)
	addq.l #4,%sp
	move.b %d0,%d2
	jeq .L5776
	clr.l %d4
	move.l 8(%a5),%a4
	lea (676,%a4),%a4
	move.l %a4,-52(%a5)
	jra .L5777
.L5822:
	move.l 8(%a5),-(%sp)
	jsr f__RINvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB6_5State4hushNCNvMNtB8_4timeNtB8_4Game4passs_0EB8_
	addq.l #4,%sp
	tst.b %d3
	jeq .L5746
	move.l 8(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game3run
	addq.l #4,%sp
	moveq #1,%d0
	jra .L5973
.L5862:
	move.l %d4,%d0
	move.l %a2,%d4
.L5818:
	move.l %d0,-(%sp)
	move.l 8(%a5),-(%sp)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game9next_part
	moveq #1,%d3
	addq.l #8,%sp
	cmp.l -68(%a5),%a2
	jne .L5777
	move.l 8(%a5),-(%sp)
	jsr f__RINvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB6_5State4hushNCNvMNtB8_4timeNtB8_4Game4passs_0EB8_
	addq.l #4,%sp
	move.l 8(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game3run
	addq.l #4,%sp
	moveq #1,%d0
	jra .L5973
.L5960:
	move.w -62(%a5),-(%sp)
	clr.w -(%sp)
	move.l 8(%a5),-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game4find
	addq.l #8,%sp
	tst.b %d0
	jeq .L5746
	move.l %a3,%a2
	clr.l %d4
	jra .L5802
.L5852:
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
	jne .L5950
	jra .L5746
.L5958:
	move.w -44(%a5),-66(%a5)
	move.l 8(%a5),%a3
	lea (896,%a3),%a3
	move.l 8(%a5),%d3
	add.l #1776,%d3
	move.l %a3,%a2
	jra .L5763
.L5964:
	move.l %d0,(%a3)
	clr.l 4(%a3)
	clr.w 8(%a3)
	move.w #-255,10(%a3)
	move.b #1,12(%a3)
	moveq #2,%d1
	move.l %d1,-96(%a3)
	tst.l %d0
	jeq .L5746
	move.l 8(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game3run
	addq.l #4,%sp
	moveq #1,%d0
	jra .L5973
.L5845:
	move.w %a1,%d5
	sub.w %a0,%d5
	move.w %d5,-68(%a5)
	jra .L5846
.L5979:
	cmp.b -64(%a5),%d0
	jcc .L5787
	move.b %d0,-64(%a5)
	jra .L5980
.L5978:
	move.w -44(%a5),-66(%a5)
	jra .L5799
.L5963:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_29
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5967:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_6
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L5812:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_27
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5760:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_20_llvm_13148967402835067235
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L5971:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_24
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCs1svuU70v26n_9ami_rules5inputNtB4_4Game5input, .-f__RNvMNtCs1svuU70v26n_9ami_rules5inputNtB4_4Game5input
	.section	.text.f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play9next_line,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play9next_line, @function
f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play9next_line:
	link.w %a5,#-16
.L5982:
	move.l 8(%a5),%a0
	move.b 148(%a0),%d1
	cmp.b #3,%d1
	jhi .L5983
	tst.b %d1
	sne %d0
	neg.b %d0
	move.b %d0,-13(%a5)
	tst.b %d1
	jne .L5988
	move.b -13(%a5),%d0
	unlk %a5
	rts
.L5988:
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
.L5985:
	move.b -13(%a5),%d0
	unlk %a5
	rts
.L5983:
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
.L5990:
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
	jeq .L5991
	move.b -93(%a5),%d0
	or.w #256,%d0
.L5991:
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
	link.w %a5,#-4504
	movem.l #16186,-(%sp)
	move.l 8(%a5),%a3
.L5996:
	lea stack,%a0
	move.l #stack+8192,%d0
.L5997:
	move.l #1526618028,(%a0)
	addq.l #4,%a0
	cmp.l %d0,%a0
	jne .L5997
	lea g__RNvNtCsjWoYe3rEuQu_8ami_game4told4TOLD_llvm_10489641963702596591,%a0
	clr.l %d1
.L5998:
	move.w %d1,-4460(%a5)
	move.w -4460(%a5),%d0
	muls.w #6965,%d0
	eor.w #19069,%d0
	move.w %d0,(%a0)
	addq.l #1,%d1
	addq.l #2,%a0
	moveq #8,%d0
	cmp.l %d1,%d0
	jne .L5998
	moveq #4,%d4
	move.l %d4,-4394(%a5)
	move.l %a5,%d0
	add.l #-4394,%d0
	lea g_anon_a28ce01f6b1d05028aa28b7412e63474_4,%a1
	clr.l %d0
	move.l -4394(%a5),%a0
	move.l (%a0),%a6
	jsr -552(%a6)
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine2os8GRAPHICS_0,%a0
	move.l %d0,(%a0)
	moveq #4,%d5
	move.l %d5,-4398(%a5)
	move.l %a5,%d0
	add.l #-4398,%d0
	move.l #131074,%d1
	move.l -4398(%a5),%a0
	move.l (%a0),%a6
	jsr -216(%a6)
	move.l %d0,%d2
	moveq #4,%d6
	move.l %d6,-4402(%a5)
	move.l %a5,%d0
	add.l #-4402,%d0
	move.l -4402(%a5),%a0
	move.l (%a0),%a0
	move.l 322(%a0),%a1
	move.l (%a1),%a0
	tst.l %a0
	jeq .L5999
.L6000:
	cmp.l #g__RNvNtCsfjgNGBocIIh_11ami_machine6memory4HERE,20(%a1)
	jhi .L6001
	cmp.l #g__RNvNtCsfjgNGBocIIh_11ami_machine6memory4HERE,24(%a1)
	jhi .L5999
.L6001:
	move.l (%a0),%d0
	move.l %a0,%a1
	jeq .L5999
	move.l %d0,%a0
	jra .L6000
.L5999:
	move.l %d2,%d0
	lsr.l #1,%d0
	and.l #2147483640,%d0
	move.l %d0,-4486(%a5)
	btst #1,15(%a1)
	jne .L6002
	move.l 16(%a1),%a1
	move.l (%a1),%a0
	tst.l %a0
	jeq .L6003
.L6004:
	tst.l %a1
	jne .L6007
	move.l %a0,%a1
.L6005:
.L6006:
	move.l (%a0),%a0
	tst.l %a0
	jeq .L6003
.L6007:
	move.l 4(%a0),%d3
	cmp.l 4(%a1),%d3
	jls .L6006
	move.l %a0,%a1
	jra .L6006
.L6003:
	move.l 4(%a1),%d0
	cmp.l #4096,%d0
	jcs .L6625
	add.l #-4096,%d0
	moveq #-8,%d4
	and.l %d0,%d4
	move.l %d4,-4490(%a5)
	moveq #4,%d3
	move.l %d3,-4406(%a5)
	move.l %a5,%d0
	add.l #-4406,%d0
	move.l %d4,%d0
	move.l -4406(%a5),%a0
	move.l (%a0),%a6
	jsr -204(%a6)
	move.l %d0,%a2
	tst.l %d0
	jeq .L6002
.L6009:
	and.w #65528,%d2
	tst.l -4490(%a5)
	jeq .L6010
	add.l #-12288,%d2
	move.l %d2,-4486(%a5)
.L6010:
	moveq #4,%d2
	move.l %d2,-4410(%a5)
	move.l %a5,%d0
	add.l #-4410,%d0
	move.l -4486(%a5),%d0
	moveq #2,%d1
	move.l -4410(%a5),%a0
	move.l (%a0),%a6
	jsr -198(%a6)
	move.l %d0,%d7
	tst.l -4490(%a5)
	jne .L6011
	moveq #4,%d1
	move.l %d1,-4414(%a5)
	move.l %a5,%d0
	add.l #-4414,%d0
	moveq #2,%d1
	swap %d1
	move.l -4414(%a5),%a0
	move.l (%a0),%a6
	jsr -216(%a6)
	and.w #65528,%d0
	cmp.l #12288,%d0
	jcs .L6626
	add.l #-12288,%d0
	move.l %d0,-4490(%a5)
	moveq #4,%d0
	move.l %d0,-4418(%a5)
	move.l %a5,%d0
	add.l #-4418,%d0
	move.l -4490(%a5),%d0
	clr.l %d1
	move.l -4418(%a5),%a0
	move.l (%a0),%a6
	jsr -198(%a6)
	move.l %d0,%a2
.L6011:
	moveq #4,%d3
	move.l %d3,-4422(%a5)
	move.l %a5,%d0
	add.l #-4422,%d0
	moveq #5,%d0
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine4time6SERVER,%a1
	move.l -4422(%a5),%a0
	move.l (%a0),%a6
	jsr -168(%a6)
	move.w 14675978,%d0
	move.w %d0,g__RNvNtCsfjgNGBocIIh_11ami_machine5input8COUNTERS_0
	moveq #4,%d4
	move.l %d4,-4430(%a5)
	move.l %a5,%d0
	add.l #-4430,%d0
	moveq #-1,%d0
	move.l -4430(%a5),%a0
	move.l (%a0),%a6
	jsr -330(%a6)
	move.b %d0,g__RNvNtCsfjgNGBocIIh_11ami_machine5input4PORT+15
	moveq #4,%d5
	move.l %d5,-4434(%a5)
	move.l %a5,%d0
	add.l #-4434,%d0
	sub.l %a1,%a1
	move.l -4434(%a5),%a0
	move.l (%a0),%a6
	jsr -294(%a6)
	move.l %d0,g__RNvNtCsfjgNGBocIIh_11ami_machine5input4PORT+16
	move.l #g__RNvNtCsfjgNGBocIIh_11ami_machine5input4PORT+24,g__RNvNtCsfjgNGBocIIh_11ami_machine5input4PORT+20
	move.l #g__RNvNtCsfjgNGBocIIh_11ami_machine5input4PORT+20,g__RNvNtCsfjgNGBocIIh_11ami_machine5input4PORT+28
	move.l #g__RNvNtCsfjgNGBocIIh_11ami_machine5input4PORT,g__RNvNtCsfjgNGBocIIh_11ami_machine5input7REQUEST+14
	moveq #4,%d6
	move.l %d6,-4438(%a5)
	move.l %a5,%d0
	add.l #-4438,%d0
	lea g_anon_a28ce01f6b1d05028aa28b7412e63474_7,%a0
	clr.l %d0
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine5input7REQUEST,%a1
	clr.l %d1
	move.l -4438(%a5),%a4
	move.l (%a4),%a6
	jsr -444(%a6)
	tst.l %d0
	jne .L6013
	move.w #9,g__RNvNtCsfjgNGBocIIh_11ami_machine5input7REQUEST+28
	move.l #g__RNvNtCsfjgNGBocIIh_11ami_machine5input7HANDLER,g__RNvNtCsfjgNGBocIIh_11ami_machine5input7REQUEST+40
	moveq #4,%d2
	move.l %d2,-4426(%a5)
	move.l %a5,%d0
	add.l #-4426,%d0
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine5input7REQUEST,%a1
	move.l -4426(%a5),%a0
	move.l (%a0),%a6
	jsr -456(%a6)
.L6013:
	tst.l %d7
	jeq .L6355
	move.l %d7,-4074(%a5)
	move.l -4486(%a5),-4070(%a5)
	move.l %a2,-4062(%a5)
	move.l -4490(%a5),-4058(%a5)
	move.l %a3,-4050(%a5)
	cmp.l #12287,-4486(%a5)
	jls .L6355
	move.l %d7,%d2
	add.l #6144,%d2
	move.l %d2,-4482(%a5)
	move.l #12288,-4066(%a5)
	pea 2.w
	move.l %d7,-(%sp)
	pea 4.w
	move.l %a3,-(%sp)
	jsr f__RNvNtCsfjgNGBocIIh_11ami_machine5parts9read_well
	lea (16,%sp),%sp
	cmp.b #-1,%d0
	jne .L6355
	cmp.l #1023,-4490(%a5)
	jls .L6355
	move.l #1024,-4054(%a5)
	tst.l %a2
	jeq .L6355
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
	jne .L6355
	clr.l %d0
	move.b 4(%a2),%d0
	lsl.l #8,%d0
	or.b 5(%a2),%d0
	cmp.w #3,%d0
	jne .L6355
	cmp.b #63,9(%a2)
	jhi .L6355
	move.b 7(%a2),-4478(%a5)
	move.w #13,28(%a3)
	clr.b 30(%a3)
	clr.l 44(%a3)
	clr.l 40(%a3)
	clr.l 36(%a3)
	moveq #4,%d0
	move.l %d0,-4442(%a5)
	move.l %a5,%d0
	add.l #-4442,%d0
	move.l %a3,%a1
	move.l -4442(%a5),%a0
	move.l (%a0),%a6
	jsr -462(%a6)
	moveq #4,%d1
	move.l %d1,-4446(%a5)
	move.l %a5,%d0
	add.l #-4446,%d0
	move.l %a3,%a1
	move.l -4446(%a5),%a0
	move.l (%a0),%a6
	jsr -474(%a6)
	tst.b %d0
	jne .L6365
	move.l 32(%a3),-4494(%a5)
.L6015:
	lea (-3471,%a5),%a4
	clr.l %d3
	lea f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4part,%a3
	move.l %a5,%d6
	add.l #-4244,%d6
.L6016:
	clr.l %d4
	move.b 9(%a2),%d4
	cmp.l %d4,%d3
	jcc .L6017
	move.l %d3,%d4
.L6017:
	tst.l %d4
	jne .L6627
	move.l %d3,%d2
.L6020:
	move.b %d2,(%a4)
	addq.l #1,%a4
	addq.l #1,%d3
	moveq #63,%d0
	cmp.l %d3,%d0
	jne .L6016
	move.w #2,-1804(%a5)
	move.l %a2,-1732(%a5)
	move.l #1024,-1728(%a5)
	move.l -4494(%a5),-1724(%a5)
	move.l %d7,-1720(%a5)
	move.l -4482(%a5),-1716(%a5)
	move.b -4478(%a5),-1712(%a5)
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
	pea -4356(%a5)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store4need
	move.l -4356(%a5),%d5
	lea (24,%sp),%sp
	jeq .L6355
	move.l -4352(%a5),-4494(%a5)
	clr.l -(%sp)
	clr.l -(%sp)
	pea 4.w
	move.l %d4,-(%sp)
	pea -1810(%a5)
	pea -4364(%a5)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store4need
	move.l -4364(%a5),%a3
	lea (24,%sp),%sp
	tst.l %a3
	jeq .L6355
	move.l -4360(%a5),%d6
	move.l -4070(%a5),%d3
	move.l -4066(%a5),%d2
	move.l %d3,%d0
	sub.l %d2,%d0
	cmp.l #14399,%d0
	jls .L6355
	move.l -4074(%a5),%a2
	move.l %d2,%d0
	add.l #14400,%d0
	tst.l %a2
	jeq .L6355
	lea (%a2,%d2.l),%a6
	move.l %a6,-4114(%a5)
	move.l #320,-4110(%a5)
	moveq #72,%d7
	move.l %d7,-4106(%a5)
	moveq #5,%d1
	move.l %d1,-4102(%a5)
	moveq #40,%d7
	move.l %d7,-4098(%a5)
	move.l %d3,%d1
	sub.l %d0,%d1
	cmp.l #583,%d1
	jls .L6355
	add.l %a2,%d0
	move.l %d0,-4482(%a5)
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
	jcc .L6355
	add.l #15064,%d2
	move.l %d2,-4066(%a5)
	add.l %d7,%a2
	pea 80.w
	clr.l -(%sp)
	move.l %a2,-(%sp)
	jsr memset
	lea g__RNvNtCs6LZAzZrdKOH_10ami_screen7pointer6SPRITE_0_llvm_16549542519036614044,%a1
	move.l %a2,(%a1)
	lea (12,%sp),%sp
	cmp.l #199,%d6
	jls .L6628
	lea (132,%a3),%a0
	move.b 132(%a3),%d0
	move.b %d0,g__RNvNtCs6LZAzZrdKOH_10ami_screen7pointer3HOT_0_llvm_16549542519036614044
	move.b 133(%a3),%d0
	move.b %d0,g__RNvNtCs6LZAzZrdKOH_10ami_screen7pointer3HOT_1_llvm_16549542519036614044
	move.l (%a1),%a1
	addq.l #4,%a1
	move.l %a3,%d2
	add.l #196,%d2
.L6022:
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
	jne .L6022
	pea 72(%a2)
	move.l %a2,-(%sp)
	move.l %a5,%d3
	add.l #-4114,%d3
	move.l %d3,-(%sp)
	move.l %d4,-(%sp)
	move.l %a5,%d2
	add.l #-3652,%d2
	move.l %d2,-(%sp)
	lea f__RNvMs_NtCs6LZAzZrdKOH_10ami_screen6copperNtB4_4List3new,%a4
	jsr (%a4)
	lea (20,%sp),%sp
	cmp.b #2,-3635(%a5)
	jeq .L6355
	move.l %a5,%d7
	add.l #-3712,%d7
	pea 60.w
	move.l %d2,-(%sp)
	move.l %d7,-(%sp)
	jsr memcpy
	pea 72(%a2)
	move.l %a2,-(%sp)
	move.l %d3,-(%sp)
	move.l %d4,-(%sp)
	move.l %a5,%d2
	add.l #-3772,%d2
	move.l %d2,-(%sp)
	jsr (%a4)
	lea (32,%sp),%sp
	cmp.b #2,-3755(%a5)
	jeq .L6355
	pea 60.w
	move.l %d2,-(%sp)
	pea -2884(%a5)
	jsr memcpy
	add.l #828,%d2
	pea 60.w
	move.l %d7,-(%sp)
	move.l %d2,-(%sp)
	jsr memcpy
	pea 120.w
	move.l %d2,-(%sp)
	pea -2776(%a5)
	jsr memcpy
	moveq #1,%d7
	move.l %d7,-2816(%a5)
	move.l %a6,-2812(%a5)
	move.l #320,-2808(%a5)
	moveq #72,%d0
	move.l %d0,-2804(%a5)
	moveq #5,%d1
	move.l %d1,-2800(%a5)
	moveq #40,%d2
	move.l %d2,-2796(%a5)
	move.l %d5,-2824(%a5)
	move.l -4494(%a5),-2820(%a5)
	move.l %a3,-2788(%a5)
	move.l %d6,-2784(%a5)
	move.l #128,-2780(%a5)
	move.l -4482(%a5),-2792(%a5)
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
	move.l %a3,%d2
	addq.l #4,%d2
	move.l %d2,-4124(%a5)
	moveq #32,%d3
	move.l %d3,-4120(%a5)
	clr.l -4132(%a5)
	clr.l -4128(%a5)
	move.w #1,-4116(%a5)
	move.l %a5,%d3
	add.l #-4132,%d3
	move.l %d3,-(%sp)
	pea 1.w
	pea 48(%a2)
	lea f__RNvMs_NtCs6LZAzZrdKOH_10ami_screen6copperNtB4_4List7colours,%a3
	jsr (%a3)
	move.l %d2,-4124(%a5)
	moveq #32,%d5
	move.l %d5,-4120(%a5)
	clr.l -4132(%a5)
	clr.l -4128(%a5)
	move.w #1,-4116(%a5)
	move.l %d3,-(%sp)
	pea 1.w
	pea 108(%a2)
	jsr (%a3)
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
	jeq .L6355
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
	jeq .L6355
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
	moveq #4,%d3
	move.l %d3,-3028(%a5)
	lea (-3028,%a5),%a0
	move.l %a0,-4502(%a5)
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
	moveq #1,%d5
	move.l %d5,-830(%a5)
	clr.l -826(%a5)
	clr.l -822(%a5)
	clr.l -818(%a5)
	clr.l -814(%a5)
	clr.l -810(%a5)
	clr.l -806(%a5)
	clr.w -802(%a5)
	clr.l -800(%a5)
	clr.l -796(%a5)
	moveq #1,%d6
	move.l %d6,-792(%a5)
	clr.l -788(%a5)
	clr.l -784(%a5)
	clr.l -780(%a5)
	clr.l -776(%a5)
	clr.l -772(%a5)
	clr.l -768(%a5)
	clr.w -764(%a5)
	clr.l -762(%a5)
	clr.l -758(%a5)
	moveq #1,%d7
	move.l %d7,-754(%a5)
	clr.l -750(%a5)
	clr.l -746(%a5)
	clr.l -742(%a5)
	clr.l -738(%a5)
	clr.l -734(%a5)
	clr.l -730(%a5)
	clr.w -726(%a5)
	clr.l -724(%a5)
	clr.l -720(%a5)
	moveq #1,%d0
	move.l %d0,-716(%a5)
	clr.l -712(%a5)
	clr.l -708(%a5)
	clr.l -704(%a5)
	clr.l -700(%a5)
	clr.l -696(%a5)
	clr.l -692(%a5)
	clr.w -688(%a5)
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
	pea 152.w
	pea -838(%a5)
	pea g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+50
	jsr memcpy
	moveq #4,%d3
	move.l %d3,-3112(%a5)
	lea (-3112,%a5),%a0
	move.l %a0,-4498(%a5)
	move.l -3112(%a5),%a0
	move.l (%a0),%a6
	jsr -126(%a6)
	move.l #f__RNvYNCNvNtCs6cNyw8faaCk_9ami_sound7machine5start0INtNtNtCs38epWEE32N0_4core3ops8function6FnOnceuE9call_onceB8_,g__RNvNtCsfjgNGBocIIh_11ami_machine4time5HOOKS_1
	move.l -1246(%a5),%a2
	move.l -1242(%a5),%d5
	lea (36,%sp),%sp
	moveq #9,%d0
	cmp.l %d5,%d0
	jcc .L6023
	move.b 9(%a2),%d6
	move.l -4070(%a5),-4494(%a5)
	move.l -4066(%a5),%a6
	tst.b %d6
	jne .L6629
	clr.l %d0
	sub.l %a4,%a4
.L6024:
	move.l -4074(%a5),%d3
	move.l %d0,%d2
	add.l %a6,%d2
	move.l %d2,-4066(%a5)
	tst.l %d3
	jeq .L6031
	move.l %d5,-(%sp)
	move.l %a2,-(%sp)
	pea -4340(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4head
	move.l -4494(%a5),%d0
	sub.l %d2,%d0
	lea (12,%sp),%sp
	cmp.l #5631,%d0
	jhi .L6630
.L6031:
	clr.b %d2
.L6046:
	moveq #4,%d0
	move.l %d0,-3028(%a5)
	move.l -4502(%a5),%d4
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
	moveq #1,%d1
	move.l %d1,-830(%a5)
	clr.l -826(%a5)
	clr.l -822(%a5)
	clr.l -818(%a5)
	clr.l -814(%a5)
	clr.l -810(%a5)
	clr.l -806(%a5)
	clr.w -802(%a5)
	clr.l -800(%a5)
	clr.l -796(%a5)
	moveq #1,%d3
	move.l %d3,-792(%a5)
	clr.l -788(%a5)
	clr.l -784(%a5)
	clr.l -780(%a5)
	clr.l -776(%a5)
	clr.l -772(%a5)
	clr.l -768(%a5)
	clr.w -764(%a5)
	clr.l -762(%a5)
	clr.l -758(%a5)
	moveq #1,%d4
	move.l %d4,-754(%a5)
	clr.l -750(%a5)
	clr.l -746(%a5)
	clr.l -742(%a5)
	clr.l -738(%a5)
	clr.l -734(%a5)
	clr.l -730(%a5)
	clr.w -726(%a5)
	clr.l -724(%a5)
	clr.l -720(%a5)
	moveq #1,%d5
	move.l %d5,-716(%a5)
	clr.l -712(%a5)
	clr.l -708(%a5)
	clr.l -704(%a5)
	clr.l -700(%a5)
	clr.l -696(%a5)
	clr.l -692(%a5)
	clr.w -688(%a5)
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
	pea -838(%a5)
	pea g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+50
	jsr memcpy
	moveq #4,%d0
	move.l %d0,-3112(%a5)
	move.l -4498(%a5),%d7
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
	move.b g_switch_table_amiga_main_1(%d2.l),%d1
	lea (24,%sp),%sp
	tst.l %d1
	jeq .L6316
	lsl.l #2,%d2
	move.l g_switch_table_amiga_main(%d2.l),%a0
	add.l %a0,%d1
	clr.l %d0
.L6319:
	addq.l #1,%a0
	moveq #79,%d2
	cmp.l %d0,%d2
	jcs .L6320
	move.b -1(%a0),-3196(%a5,%d0.l)
	move.l -3116(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-3116(%a5)
.L6320:
	cmp.l %d1,%a0
	jne .L6319
.L6316:
	move.l -3116(%a5),%d0
	lea g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_66,%a0
.L6321:
	addq.l #1,%a0
	moveq #79,%d3
	cmp.l %d0,%d3
	jcs .L6322
	move.b -1(%a0),-3196(%a5,%d0.l)
	move.l -3116(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-3116(%a5)
.L6322:
	cmp.l #g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_66+6,%a0
	jne .L6321
	move.l -4486(%a5),-(%sp)
	move.l %a2,-(%sp)
	lea (f__RNvMNtCsjWoYe3rEuQu_8ami_game4lineNtB2_4Line6number.isra.0),%a3
	jsr (%a3)
	move.l -3116(%a5),%d0
	addq.l #8,%sp
	lea g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_67,%a0
.L6323:
	addq.l #1,%a0
	moveq #79,%d4
	cmp.l %d0,%d4
	jcs .L6324
	move.b -1(%a0),-3196(%a5,%d0.l)
	move.l -3116(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-3116(%a5)
.L6324:
	cmp.l #g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_67+8,%a0
	jne .L6323
	move.l -4490(%a5),-(%sp)
	move.l %a2,-(%sp)
	jsr (%a3)
	move.l -3116(%a5),%d3
	addq.l #8,%sp
	moveq #80,%d5
	cmp.l %d3,%d5
	jcs .L6244
	pea -2558(%a5)
	jsr f__RNvMs_Cs6LZAzZrdKOH_10ami_screenNtB4_6Screen5clear
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine2os8GRAPHICS_0,%a0
	move.l (%a0),%a6
	jsr -456(%a6)
	lea f__RNvNtCs6LZAzZrdKOH_10ami_screen4blit4wait,%a4
	jsr (%a4)
	move.l -2558(%a5),%a6
	move.l -2554(%a5),%d2
	move.l %d3,-(%sp)
	move.l %a2,-(%sp)
	clr.l -(%sp)
	move.l %d2,-(%sp)
	move.l %a6,-(%sp)
	jsr f__RNvMs_NtCsh62wMSosMgH_12ami_contract7lettersNtB4_7Letters5width
	lea (24,%sp),%sp
	tst.l %d0
	jeq .L6406
	cmp.l #316,%d0
	jhi .L6631
	move.l %d0,%d4
	addq.l #3,%d4
.L6325:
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
	move.l -2534(%a5),-4494(%a5)
	move.l -4494(%a5),%d5
	muls.l %d4,%d5
	move.l %d5,-4490(%a5)
	move.l %d7,%d1
	add.l %d1,%d1
	move.l %d5,%d0
	sub.l %d1,%d0
	move.w %d0,14676064
	move.w %d0,14676070
	tst.l -4494(%a5)
	jeq .L6331
	move.l -4490(%a5),%d5
	add.l %d5,%d5
	add.l -2546(%a5),%d5
	or.w #768,%d7
	clr.l %d6
.L6330:
	addq.l #1,%d6
	jsr (%a4)
	move.w #778,14676032
	move.l %d5,14676040
	move.l %d5,14676052
	move.w %d7,14676056
	add.l %d4,%d5
	cmp.l -4494(%a5),%d6
	jne .L6330
.L6331:
	jsr (%a4)
	move.l -2526(%a5),%d7
	pea 528.w
	clr.l -(%sp)
	move.l %d7,-(%sp)
	jsr memset
	lea (12,%sp),%sp
	moveq #1,%d6
	cmp.l %d2,%d6
	jcc .L6632
	move.b 1(%a6),%d5
	clr.l %d6
	move.b %d5,%d6
	moveq #3,%d0
	cmp.l %d2,%d0
	jcc .L6633
	subq.l #4,%d2
	cmp.l %d6,%d2
	jcs .L6335
	move.l %d6,%d0
	add.l %d0,%d0
	add.l %d6,%d0
	lsl.l #2,%d0
	add.l %d6,%d0
	cmp.l %d2,%d0
	jhi .L6335
	tst.l %d3
	jeq .L6407
	move.l %a6,%d2
	addq.l #4,%d2
	add.l %a2,%d3
	tst.b %d5
	jeq .L6634
	move.w #4,%a3
	move.l %d4,-4486(%a5)
	move.l -4494(%a5),-4482(%a5)
	move.l %a6,-4494(%a5)
	move.l %d2,%a6
.L6338:
	move.b (%a2),%d0
	add.b #-32,%d0
	cmp.b %d5,%d0
	jcc .L6339
	clr.l %d1
	move.b %d0,%d1
	clr.l %d2
	move.b (%a6,%d1.l),%d2
	lea (%a3,%d2.l),%a0
	cmp.w #320,%a0
	jhi .L6607
	tst.b %d0
	jne .L6635
.L6341:
	addq.l #1,%a2
	lea 1(%a3,%d2.l),%a3
	cmp.l %d3,%a2
	jne .L6338
.L6607:
	move.l -4482(%a5),-4494(%a5)
	move.l -4486(%a5),%d4
.L6336:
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
	jge .L6343
	move.w %d0,%d2
.L6343:
	move.l -2538(%a5),%d0
	move.w %d0,%d1
	cmp.w #13,%d0
	jle .L6344
	moveq #14,%d0
.L6344:
	move.w %d0,%d6
	tst.w %d2
	jle .L6348
	cmp.w #2,%d1
	jgt .L6345
.L6348:
	jsr (%a4)
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine2os8GRAPHICS_0,%a0
	move.l (%a0),%a6
	jsr -462(%a6)
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%a4
.L6347:
	move.l (%a4),%d1
.L6351:
	move.l (%a4),%d0
	cmp.l %d1,%d0
	jeq .L6351
	move.l (%a4),%d1
	jra .L6351
.L6002:
	clr.l -4490(%a5)
	sub.l %a2,%a2
	jra .L6010
.L6627:
	clr.l %d2
.L6019:
	move.l %d2,-(%sp)
	pea 1024.w
	move.l %a2,-(%sp)
	pea -4228(%a5)
	jsr (%a3)
	move.w -4220(%a5),%d5
	move.l %d3,-(%sp)
	pea 1024.w
	move.l %a2,-(%sp)
	move.l %d6,-(%sp)
	jsr (%a3)
	lea (32,%sp),%sp
	cmp.w -4236(%a5),%d5
	jeq .L6020
	addq.l #1,%d2
	cmp.l %d4,%d2
	jne .L6019
	move.l %d3,%d2
	jra .L6020
.L6635:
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
	jne .L6338
	jra .L6607
.L6339:
	move.l -4494(%a5),%a0
	clr.l %d2
	move.b 4(%a0),%d2
	move.l %a3,%d0
	add.l %d2,%d0
	cmp.l #320,%d0
	jhi .L6607
	addq.l #1,%a2
	lea 1(%a3,%d2.l),%a3
	cmp.l %d3,%a2
	jne .L6338
	jra .L6607
.L6407:
	move.w #4,%a3
	jra .L6336
.L6406:
	moveq #4,%d4
	jra .L6325
.L6629:
	and.l #255,%d6
	clr.l %d2
	sub.l %a4,%a4
	lea f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4part,%a3
	move.l %a5,%d7
	add.l #-4148,%d7
.L6026:
	move.l %d2,-(%sp)
	addq.l #1,%d2
	move.l %d5,-(%sp)
	move.l %a2,-(%sp)
	move.l %d7,-(%sp)
	jsr (%a3)
	lea (16,%sp),%sp
	cmp.b #5,-4138(%a5)
	jne .L6027
	tst.b -4136(%a5)
	jeq .L6636
.L6027:
	cmp.l %d6,%d2
	jne .L6026
.L6638:
.L6030:
	move.l %a4,%d0
	addq.l #7,%d0
	and.w #65528,%d0
	move.l -4494(%a5),%d1
	sub.l %a6,%d1
	cmp.l %d0,%d1
	jcc .L6024
	clr.b %d2
	jra .L6046
.L6636:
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
	lea (-4370,%a5),%a0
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
	tst.w -4370(%a5)
	jne .L6637
	clr.l %d0
.L6028:
	move.l %d0,%a1
	lea 90800(%a1,%d1.l),%a0
	cmp.l %a4,%a0
	jls .L6027
	move.l %a0,%a4
	cmp.l %d6,%d2
	jne .L6026
	jra .L6638
.L6365:
	clr.l -4494(%a5)
	lea (-3471,%a5),%a4
	clr.l %d3
	lea f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4part,%a3
	move.l %a5,%d6
	add.l #-4244,%d6
	jra .L6016
.L6637:
	move.l %d0,%d3
	add.l %d3,%d3
	add.l %d0,%d3
	move.l %d3,%d0
	lsl.l #4,%d0
	sub.l %d3,%d0
	lsl.l #8,%d0
	jra .L6028
.L6345:
	move.l -2546(%a5),%a2
	move.w %d2,%d5
	lsl.w #1,%d5
	move.w -4488(%a5),%d3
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
	tst.l -4494(%a5)
	jeq .L6348
	move.l %d4,%d5
	add.l %d5,%d5
	muls.l -4494(%a5),%d5
	add.l %a2,%d5
	lsl.w #6,%d6
	add.w #-128,%d6
	or.w %d2,%d6
	clr.l %d3
.L6349:
	move.l %d3,%d2
	jsr (%a4)
	and.l #7,%d2
	addq.l #1,%d3
	subq.l #2,%d2
	jeq .L6639
.L6408:
	move.w #2826,%d0
	move.w %d0,14676032
	move.l %d5,14676040
	move.l %d7,14676048
	move.l %d5,14676052
	move.w %d6,14676056
	add.l %d4,%d5
	cmp.l -4494(%a5),%d3
	jeq .L6348
.L6616:
	move.l %d3,%d2
	jsr (%a4)
	and.l #7,%d2
	addq.l #1,%d3
	subq.l #2,%d2
	jne .L6408
.L6639:
	move.w #3066,%d0
	move.w %d0,14676032
	move.l %d5,14676040
	move.l %d7,14676048
	move.l %d5,14676052
	move.w %d6,14676056
	add.l %d4,%d5
	cmp.l -4494(%a5),%d3
	jne .L6616
	jra .L6348
.L6631:
	move.l #316,%d0
	move.l %d0,%d4
	addq.l #3,%d4
	jra .L6325
.L6626:
	move.l #12288,%d0
	add.l #-12288,%d0
	move.l %d0,-4490(%a5)
	moveq #4,%d0
	move.l %d0,-4418(%a5)
	move.l %a5,%d0
	add.l #-4418,%d0
	move.l -4490(%a5),%d0
	clr.l %d1
	move.l -4418(%a5),%a0
	move.l (%a0),%a6
	jsr -198(%a6)
	move.l %d0,%a2
	jra .L6011
.L6625:
	move.l #4096,%d0
	add.l #-4096,%d0
	moveq #-8,%d4
	and.l %d0,%d4
	move.l %d4,-4490(%a5)
	moveq #4,%d3
	move.l %d3,-4406(%a5)
	move.l %a5,%d0
	add.l #-4406,%d0
	move.l %d4,%d0
	move.l -4406(%a5),%a0
	move.l (%a0),%a6
	jsr -204(%a6)
	move.l %d0,%a2
	tst.l %d0
	jne .L6009
	jra .L6002
.L6630:
	move.l %d3,%d5
	add.l %a6,%d5
	bfextu %d5{#0:#8},%d7
	move.l %d5,%d6
	and.l #16777215,%d6
	move.l -4340(%a5),%a3
	move.l %d2,%d0
	add.l #5632,%d0
	move.l %d0,-4066(%a5)
	move.l %d3,%a6
	add.l %d2,%a6
	move.l %a5,%d3
	add.l #-3408,%d3
	move.l %d3,%a2
	clr.l %d2
.L6032:
	pea 16.w
	pea .LC0
	move.l %a2,-(%sp)
	jsr memcpy
	addq.l #1,%d2
	lea (16,%a2),%a2
	lea (12,%sp),%sp
	moveq #4,%d1
	cmp.l %d2,%d1
	jne .L6032
	pea 32.w
	clr.l -(%sp)
	pea -650(%a5)
	jsr memset
	pea 12.w
	clr.l -(%sp)
	pea -702(%a5)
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
	lea (-2558,%a5),%a0
	move.l %a0,-302(%a5)
	move.l %a6,-298(%a5)
	clr.w -294(%a5)
	move.w #5632,-292(%a5)
	move.l %a3,-290(%a5)
	move.b %d7,-262(%a5)
	clr.w %d6
	swap %d6
	move.b %d6,-261(%a5)
	move.w %d5,-260(%a5)
	move.l %a4,-258(%a5)
	clr.l -254(%a5)
	clr.l -250(%a5)
	move.l #g__RNvNtCsjWoYe3rEuQu_8ami_game4play4GAME,-286(%a5)
	moveq #1,%d6
	move.l %d6,-282(%a5)
	clr.l -278(%a5)
	moveq #1,%d7
	move.l %d7,-274(%a5)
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
	pea -766(%a5)
	jsr memset
	clr.b -690(%a5)
	pea 33.w
	clr.l -(%sp)
	pea -688(%a5)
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
	moveq #1,%d0
	move.l %d0,-330(%a5)
	clr.b -326(%a5)
	pea -2558(%a5)
	pea 35.w
	pea g_anon_3410f7edfca7c95bea2c643062d3a0c8_2
	lea f__RNvNtCsjWoYe3rEuQu_8ami_game4play4only,%a6
	jsr (%a6)
	lea (24,%sp),%sp
	moveq #1,%d1
	move.l %d1,-4482(%a5)
	clr.l %d6
	moveq #1,%d2
	move.l %d2,-4478(%a5)
	clr.l -4494(%a5)
	lea (-1324,%a5),%a3
	move.l %a5,%d7
	add.l #-4284,%d7
	lea f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts4look,%a4
.L6033:
	clr.l -(%sp)
	clr.l -(%sp)
	pea 1.w
	move.l %d4,-(%sp)
	move.l %a3,-(%sp)
	move.l %d7,-(%sp)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store4need
	move.l -4284(%a5),%a2
	lea (24,%sp),%sp
	tst.l %a2
	jeq .L6640
.L6034:
	move.l -4280(%a5),%d6
	move.l %a2,-282(%a5)
	move.l %d6,-278(%a5)
	clr.l -(%sp)
	clr.l -(%sp)
	pea 2.w
	move.l %d4,-(%sp)
	move.l %a3,-(%sp)
	pea -4292(%a5)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store4need
	move.l -4292(%a5),%d5
	lea (24,%sp),%sp
	jeq .L6641
	move.l -4288(%a5),-4494(%a5)
	move.l %d5,-274(%a5)
	move.l -4494(%a5),-270(%a5)
	tst.l %d6
	jeq .L6642
	clr.l %d2
	move.b (%a2),%d2
	pea 255.w
	move.l %d2,-(%sp)
	pea 7.w
	move.l -1242(%a5),-(%sp)
	move.l -1246(%a5),-(%sp)
	lea (-4376,%a5),%a0
	jsr f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts4find
	lea (20,%sp),%sp
	tst.w -4376(%a5)
	jeq .L6038
	pea 255.w
	move.l %d2,-(%sp)
	pea 1804.w
	move.l %d4,-(%sp)
	move.l %a3,-(%sp)
	pea -4164(%a5)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store4both
	lea (24,%sp),%sp
	tst.l -4164(%a5)
	jne .L6038
	move.b -4160(%a5),%d2
	move.b -4159(%a5),%d3
	move.l %a2,-4482(%a5)
	move.l %d5,-4478(%a5)
.L6035:
	move.b %d2,%d0
	and.b #-2,%d0
	cmp.b #2,%d0
	jne .L6039
	cmp.b #3,%d2
	jeq .L6643
	move.l #g_anon_3410f7edfca7c95bea2c643062d3a0c8_0,%d0
	moveq #47,%d1
	pea -2558(%a5)
	move.l %d1,-(%sp)
	move.l %d0,-(%sp)
	jsr (%a6)
	move.l -4050(%a5),-(%sp)
	jsr f__RNvMNtCsfjgNGBocIIh_11ami_machine4diskNtB2_4Disk5motor
	lea (16,%sp),%sp
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%a2
	and.l #255,%d3
.L6041:
	move.w #50,%a0
.L6043:
	move.l (%a2),%d1
.L6042:
	move.l (%a2),%d0
	cmp.l %d1,%d0
	jeq .L6042
	subq.l #1,%a0
	tst.l %a0
	jne .L6043
	cmp.b #2,%d2
	jne .L6045
	move.l %d3,-(%sp)
	move.l -4050(%a5),-(%sp)
	pea 6(%a3)
	jsr (%a4)
	lea (12,%sp),%sp
	tst.b %d0
	jeq .L6041
.L6045:
	pea -2558(%a5)
	pea 35.w
	pea g_anon_3410f7edfca7c95bea2c643062d3a0c8_2
	jsr (%a6)
	lea (12,%sp),%sp
	clr.l -(%sp)
	clr.l -(%sp)
	pea 1.w
	move.l %d4,-(%sp)
	move.l %a3,-(%sp)
	move.l %d7,-(%sp)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store4need
	move.l -4284(%a5),%a2
	lea (24,%sp),%sp
	tst.l %a2
	jne .L6034
.L6640:
	move.b -4280(%a5),%d2
	move.b -4279(%a5),%d3
	jra .L6035
.L6643:
	move.l #g_anon_3410f7edfca7c95bea2c643062d3a0c8_1,%d0
	moveq #46,%d1
	pea -2558(%a5)
	move.l %d1,-(%sp)
	move.l %d0,-(%sp)
	jsr (%a6)
	move.l -4050(%a5),-(%sp)
	jsr f__RNvMNtCsfjgNGBocIIh_11ami_machine4diskNtB2_4Disk5motor
	lea (16,%sp),%sp
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%a2
	and.l #255,%d3
	jra .L6041
.L6641:
	move.b -4288(%a5),%d2
	move.b -4287(%a5),%d3
	move.l %a2,-4482(%a5)
	jra .L6035
.L6039:
	cmp.b #-1,%d2
	jne .L6046
.L6361:
	clr.l -(%sp)
	clr.l -(%sp)
	move.l -4494(%a5),-(%sp)
	move.l -4478(%a5),-(%sp)
	move.l %d6,-(%sp)
	move.l -4482(%a5),-(%sp)
	pea g__RNvNtCsjWoYe3rEuQu_8ami_game4play4GAME
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game5begin
	pea -838(%a5)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play4news
	move.w %d0,%d2
	lsr.w #8,%d2
	lea (32,%sp),%sp
	cmp.w #255,%d2
	jne .L6046
	move.l -306(%a5),%a2
	move.l -310(%a5),%a0
	move.l 24(%a0),-(%sp)
	pea 6(%a2)
	jsr f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts5pause
	move.b #1,358(%a2)
	move.l -310(%a5),%a0
	move.l 24(%a0),-(%sp)
	pea -298(%a5)
	pea -4266(%a5)
	jsr f__RNvMNtCsfjgNGBocIIh_11ami_machine5savesNtB2_5Saves4load
	lea (20,%sp),%sp
	tst.l -4264(%a5)
	sne %d0
	neg.b %d0
	move.b -4266(%a5),%d1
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
	move.w %d0,g__RNvNtCsjWoYe3rEuQu_8ami_game4told4TOLD_llvm_10489641963702596591+226
	lea (24,%sp),%sp
	move.b -4473(%a5),%d4
.L6048:
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine5input4READ_0,%a0
	move.b (%a0),%d0
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine5input4FULL_0,%a1
	move.b (%a1),%d1
	cmp.b %d0,%d1
	jeq .L6644
	moveq #15,%d2
	and.l %d0,%d2
	move.l %d2,%a0
	add.l #g__RNvNtCsfjgNGBocIIh_11ami_machine5input5KINDS,%a0
	move.b (%a0),%d1
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine5input6PLACES(%d2.l*4),%a0
	move.l (%a0),%d3
	addq.b #1,%d0
	and.b #15,%d0
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine5input4READ_0,%a0
	move.b %d0,(%a0)
	cmp.b #1,%d1
	jeq .L6369
	cmp.b #2,%d1
	jeq .L6370
	move.b %d3,%d4
	moveq #2,%d1
.L6053:
	move.l (%a4),%d0
	cmp.l -22(%a5),%d0
	jcc .L6054
	tst.b -2(%a5)
	jne .L6055
	move.b -208(%a5),%d0
	cmp.b #16,%d0
	jhi .L6056
	tst.b %d0
	jne .L6055
	move.l %d3,%d0
	clr.w %d0
	swap %d0
	cmp.b #1,%d1
	jeq .L6645
.L6360:
	cmp.b #2,%d1
	jeq .L6059
	move.w %d0,%d7
	move.w %d3,%d6
	move.w %d3,-(%sp)
	clr.w -(%sp)
	move.l %d0,-(%sp)
	pea -838(%a5)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play5under
	lea (12,%sp),%sp
	move.l %d0,%d2
	moveq #24,%d1
	lsr.l %d1,%d0
	move.b -2(%a5),%d5
	tst.l %d0
	jne .L6062
	cmp.w #179,%d3
	jgt .L6062
	cmp.b #1,%d5
	jeq .L6067
	cmp.b #7,%d5
	jeq .L6068
	tst.b %d5
	jne .L6564
.L6123:
	move.w -242(%a5),%d3
	pea -838(%a5)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play9next_line
	addq.l #4,%sp
	tst.b %d0
	jne .L6048
	btst #0,-653(%a5)
	jne .L6048
	move.b -208(%a5),%d0
	cmp.b #16,%d0
	jhi .L6056
	tst.b %d0
	jne .L6149
	btst #0,-654(%a5)
	jne .L6646
	cmp.w #-1,%d2
	jeq .L6647
	move.b -336(%a5),%d3
	and.b #1,%d3
	jne .L6648
	move.b -337(%a5),%d1
	move.b -338(%a5),%d0
	and.b #1,%d0
.L6162:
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
	pea -838(%a5)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play3act
	lea (24,%sp),%sp
	jra .L6048
.L6038:
	move.l %d5,-4478(%a5)
	move.l %a2,-4482(%a5)
	jra .L6361
.L6370:
	moveq #1,%d1
	jra .L6053
.L6369:
	clr.b %d1
	jra .L6053
.L6055:
	clr.l -22(%a5)
	jra .L6048
.L6054:
	move.l %d3,%d0
	clr.w %d0
	swap %d0
	cmp.b #1,%d1
	jne .L6360
	move.w %d3,-(%sp)
	clr.w -(%sp)
	move.l %d0,-(%sp)
	pea -838(%a5)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play5under
	lea (12,%sp),%sp
	tst.b -2(%a5)
	jeq .L6063
.L6564:
	btst #0,-653(%a5)
	jeq .L6567
.L6371:
	moveq #7,%d0
	and.l #255,%d0
	move.l %d0,-(%sp)
	pea -838(%a5)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play4open
	move.l (%a4),%d0
	move.l %d0,-18(%a5)
	addq.l #8,%sp
	jra .L6048
.L6644:
	pea -838(%a5)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play4news
	lsr.w #8,%d0
	move.w %d0,-4482(%a5)
	addq.l #4,%sp
	cmp.w #255,%d0
	jne .L6649
	move.l (%a4),%d3
	move.l -18(%a5),%d5
	move.l %d3,%d2
	sub.l %d5,%d2
	moveq #10,%d0
	cmp.l %d2,%d0
	jcc .L6169
	moveq #10,%d2
.L6169:
	move.l %d3,-18(%a5)
	cmp.l %d3,%d5
	jne .L6378
.L6178:
	move.b -653(%a5),%d0
	btst #0,-6(%a5)
	jne .L6171
	and.b #1,%d0
.L6172:
	jeq .L6183
.L6495:
	move.b -2(%a5),%d0
.L6182:
	tst.b %d0
	jne .L6183
	move.l %d3,%d0
	sub.l -14(%a5),%d0
	moveq #100,%d1
	cmp.l %d0,%d1
	jcc .L6183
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
	pea g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_33_llvm_10489641963702596591
	move.l %d6,%a0
	move.l (%a0),-(%sp)
	move.l (%a6),-(%sp)
	move.l %a2,-(%sp)
	lea f__RNvMNtCsjWoYe3rEuQu_8ami_game4rowsNtB2_4Rows3add,%a3
	jsr (%a3)
	pea 207.w
	pea 15.w
	pea g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_14_llvm_10489641963702596591
	move.l %d6,%a1
	move.l (%a1),-(%sp)
	move.l (%a6),-(%sp)
	move.l %a2,-(%sp)
	jsr (%a3)
	lea (48,%sp),%sp
.L6183:
	move.l -286(%a5),%a0
	move.b 2342(%a0),%d0
	clr.b 2342(%a0)
	move.b %d0,%d1
	subq.b #4,%d1
	cmp.b #-4,%d1
	jls .L6184
	and.w #255,%d0
	move.w %d0,g__RNvNtCsjWoYe3rEuQu_8ami_game4told4TOLD_llvm_10489641963702596591+224
.L6184:
	move.b -768(%a5),%d0
	cmp.b #4,%d0
	jhi .L6056
	tst.b %d0
	jne .L6650
.L6185:
	move.w -838(%a5),%d7
	move.b %d7,%d1
	and.b #1,%d1
	btst #0,%d7
	jeq .L6190
	move.w -836(%a5),%d0
	sub.l %a0,%a0
.L6189:
	cmp.w #2,-616(%a5)
	jeq .L6381
	move.l -486(%a5),%a1
	moveq #1,%d6
	cmp.l -482(%a5),%d6
	jcc .L6651
	clr.l %d6
	move.b (%a1),%d6
	lsl.l #8,%d6
	or.b 1(%a1),%d6
	cmp.l #319,%d6
	jls .L6652
.L6191:
	cmp.w #159,%d0
	jle .L6382
	and.l #65535,%d0
	add.l #-160,%d0
	add.l #-320,%d6
	cmp.l %d6,%d0
	jcc .L6194
	move.l %d0,%d6
.L6194:
	lsl.l #8,%d6
	move.l -246(%a5),%d0
	cmp.l %d3,%d5
	jne .L6653
.L6195:
	add.l #128,%d0
	lsr.l #8,%d0
	move.w %d0,-242(%a5)
	tst.b %d1
	jne .L6198
	cmp.b #1,13(%a0)
	jne .L6198
	tst.b -2(%a5)
	jne .L6198
	move.b -652(%a5),%d0
	and.b #7,%d0
	and.l #7,%d0
	lea g__RNvNtCsjWoYe3rEuQu_8ami_game4told4TOLD_llvm_10489641963702596591(%d0.l*2),%a0
	move.w 152(%a0),%d0
	add.w %d2,%d0
	move.w %d0,152(%a0)
	move.w 168(%a0),%d0
	addq.w #1,%d0
	move.w %d0,168(%a0)
.L6198:
	move.l -306(%a5),%a0
	move.w -334(%a5),100(%a0)
	move.b -334(%a5),%d3
	move.b -332(%a5),%d0
	move.b %d3,%d1
	and.b %d0,%d1
	jne .L6199
	or.b %d3,%d0
	jne .L6200
.L6201:
	btst #0,-654(%a5)
	jne .L6206
	move.b -656(%a5),%d3
	cmp.b #16,%d3
	jhi .L6056
	tst.b %d3
	jne .L6654
	move.b -2(%a5),%d3
	jne .L6606
	clr.l %d2
.L6356:
	move.b -208(%a5),%d0
	cmp.b #16,%d0
	jhi .L6056
	add.l %d2,%d2
	cmp.b %d3,%d0
	jeq .L6655
.L6211:
	move.l -266(%a5),%a0
	clr.l 2240(%a0)
	clr.l 2244(%a0)
	clr.l 2248(%a0)
	pea 34.w
	pea -688(%a5)
	pea -240(%a5)
	jsr memcpy
	lea (12,%sp),%sp
	tst.b %d3
	jne .L6214
.L6217:
	move.l (%a4),%a0
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine5input1X_0,%a3
	move.l (%a3),%d1
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine5input1Y_0,%a2
	move.l (%a2),%d0
	move.l %a0,-206(%a5)
	move.w %d1,-202(%a5)
	move.w %d0,-200(%a5)
.L6215:
	move.w -616(%a5),%d2
	cmp.w #2,%d2
	jeq .L6218
	pea -838(%a5)
	move.l -482(%a5),-(%sp)
	move.l -486(%a5),-(%sp)
	jsr f__RINvMs0_NtCsh62wMSosMgH_12ami_contract4roomNtB6_4Room6groundNCNvMNtCsjWoYe3rEuQu_8ami_game4playNtB11_4Play4show0EB13_
	lea (12,%sp),%sp
	cmp.b -342(%a5),%d0
	jeq .L6218
	btst #0,%d2
	jne .L6219
.L6218:
	move.l (%a3),%d0
	move.w %d0,%d6
	move.l (%a2),%d1
	move.w %d1,%d5
	move.l (%a4),%d2
	move.w -242(%a5),%d3
	cmp.w -322(%a5),%d0
	jne .L6220
	cmp.w -320(%a5),%d1
	jeq .L6656
.L6220:
	move.w %d1,-(%sp)
	clr.w -(%sp)
	move.w %d0,-(%sp)
	clr.w -(%sp)
	pea -838(%a5)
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
	jhi .L6225
	moveq #3,%d0
	cmp.l %d1,%d0
	jne .L6225
	clr.l %d1
.L6225:
	move.b %d1,-324(%a5)
	move.b %d7,-323(%a5)
	move.w %d6,-322(%a5)
	move.w %d5,-320(%a5)
	move.w %d3,-318(%a5)
	moveq #10,%d1
	add.l %d2,%d1
	move.l %d1,-316(%a5)
	move.w %a1,-312(%a5)
.L6221:
	move.b -690(%a5),%d0
	cmp.b #3,%d0
	jhi .L6056
	tst.b %d0
	jeq .L6386
	tst.b -2(%a5)
	jne .L6386
	move.b -208(%a5),%d0
	cmp.b #16,%d0
	jhi .L6056
	tst.b %d0
	sne %d2
	neg.b %d2
.L6223:
	clr.l %d0
	move.b -324(%a5),%d0
	move.w .L6228(%pc,%d0.l*2),%d0
	jmp %pc@(2,%d0:w)
	.align	2
	.swbeg	&7
.L6228:
	.word .L6231-.L6228
	.word .L6229-.L6228
	.word .L6231-.L6228
	.word .L6230-.L6228
	.word .L6229-.L6228
	.word .L6232-.L6228
	.word .L6232-.L6228
.L6059:
	cmp.b #89,%d4
	jeq .L6657
	move.b -2(%a5),%d1
	jeq .L6081
	cmp.b #1,%d1
	jeq .L6082
	move.b %d4,%d0
	add.b #-55,%d0
	cmp.b #40,%d0
	jhi .L6048
	and.l #255,%d0
	move.w .L6089(%pc,%d0.l*2),%d0
	jmp %pc@(2,%d0:w)
	.align	2
	.swbeg	&41
.L6089:
	.word .L6087-.L6089
	.word .L6048-.L6089
	.word .L6048-.L6089
	.word .L6048-.L6089
	.word .L6048-.L6089
	.word .L6048-.L6089
	.word .L6048-.L6089
	.word .L6048-.L6089
	.word .L6048-.L6089
	.word .L6564-.L6089
	.word .L6048-.L6089
	.word .L6048-.L6089
	.word .L6564-.L6089
	.word .L6564-.L6089
	.word .L6090-.L6089
	.word .L6048-.L6089
	.word .L6048-.L6089
	.word .L6048-.L6089
	.word .L6048-.L6089
	.word .L6048-.L6089
	.word .L6048-.L6089
	.word .L6048-.L6089
	.word .L6048-.L6089
	.word .L6048-.L6089
	.word .L6048-.L6089
	.word .L6048-.L6089
	.word .L6048-.L6089
	.word .L6048-.L6089
	.word .L6048-.L6089
	.word .L6048-.L6089
	.word .L6048-.L6089
	.word .L6048-.L6089
	.word .L6048-.L6089
	.word .L6048-.L6089
	.word .L6048-.L6089
	.word .L6048-.L6089
	.word .L6048-.L6089
	.word .L6048-.L6089
	.word .L6048-.L6089
	.word .L6048-.L6089
	.word .L6564-.L6089
.L6381:
	move.l #320,%d6
	jra .L6191
.L6382:
	clr.l %d6
	move.l -246(%a5),%d0
	cmp.l %d3,%d5
	jeq .L6195
	jra .L6653
.L6190:
	move.w -242(%a5),%d0
	add.w #160,%d0
	sub.l %a0,%a0
	moveq #1,%d1
	jra .L6189
.L6199:
	move.b -333(%a5),%d0
	cmp.b -331(%a5),%d0
	jeq .L6201
.L6200:
	move.b -333(%a5),%d5
	btst #0,%d3
	jne .L6658
	clr.l %d2
	clr.b %d3
.L6203:
	move.b %d3,-332(%a5)
	move.b %d5,-331(%a5)
	moveq #4,%d3
	move.l %d3,-4386(%a5)
	move.l %a5,%d0
	add.l #-4386,%d0
	move.l -4386(%a5),%a0
	move.l (%a0),%a6
	jsr -120(%a6)
	move.l %d2,g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+8
	move.l -4472(%a5),g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+12
	moveq #4,%d5
	move.l %d5,-4390(%a5)
	move.l %a5,%d0
	add.l #-4390,%d0
	move.l -4390(%a5),%a0
	move.l (%a0),%a6
	jsr -126(%a6)
	jra .L6201
.L6655:
	tst.l %d2
	jeq .L6606
	lea (-688,%a5),%a0
	clr.l %d0
.L6212:
	move.b (%a0),%d1
	addq.l #1,%a0
	cmp.b 447(%a0),%d1
	jne .L6211
	addq.l #1,%d0
	cmp.l %d0,%d2
	jne .L6212
.L6606:
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine5input1X_0,%a3
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine5input1Y_0,%a2
	jra .L6215
.L6206:
	clr.b -338(%a5)
	clr.b -336(%a5)
	tst.b -2(%a5)
	jne .L6606
	move.b -656(%a5),%d3
	clr.l %d2
	move.b %d3,%d2
	cmp.b #16,%d3
	jls .L6356
.L6056:
	pea g_anon_085074bc3a646a8165ebb7d81a353458_6_llvm_16549542519036614044
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L6386:
	moveq #1,%d2
	jra .L6223
.L6229:
	move.b -653(%a5),%d0
	and.b #1,%d0
	eor.b #1,%d0
	and.b %d0,%d2
.L6227:
.L6232:
	tst.l -330(%a5)
	jne .L6233
	cmp.b -326(%a5),%d2
	jeq .L6234
.L6233:
	clr.l -330(%a5)
	move.b %d2,-326(%a5)
	move.l %a5,%d3
	add.l #-4256,%d3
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
.L6234:
	move.b -654(%a5),%d1
	move.b -2(%a5),%d0
	btst #0,%d1
	jeq .L6235
	tst.b %d0
	jne .L6235
	move.b -208(%a5),%d0
	cmp.b #16,%d0
	jhi .L6056
	tst.b %d0
	sne %d0
	neg.b %d0
	move.b %d0,g__RNvNtCs6LZAzZrdKOH_10ami_screen7pointer5SHOWN_0_llvm_16549542519036614044
	move.b -324(%a5),%d2
	move.b -323(%a5),%d3
	move.l (%a4),%d5
	cmp.l -22(%a5),%d5
	scc %d5
	neg.b %d5
.L6237:
	move.b -208(%a5),%d0
	cmp.b #16,%d0
	jhi .L6056
	tst.b %d0
	jne .L6238
	or.b -653(%a5),%d1
	btst #0,%d1
	jeq .L6239
	tst.b %d5
	jeq .L6239
	and.l #255,%d3
	move.l %d3,-(%sp)
	and.l #255,%d2
	move.l %d2,-(%sp)
	pea g_anon_3410f7edfca7c95bea2c643062d3a0c8_17
	move.l -302(%a5),-(%sp)
	jsr f__RNvMs_NtCs6LZAzZrdKOH_10ami_screen5boardNtB6_6Screen5board
	lea (16,%sp),%sp
.L6240:
	pea -838(%a5)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play7picture
	move.w g__RNvNtCsjWoYe3rEuQu_8ami_game4told4TOLD_llvm_10489641963702596591+16,%d0
	addq.w #1,%d0
	move.w %d0,g__RNvNtCsjWoYe3rEuQu_8ami_game4told4TOLD_llvm_10489641963702596591+16
	move.b -690(%a5),%d0
	addq.l #4,%sp
	cmp.b #3,%d0
	jhi .L6056
	move.b -652(%a5),%d5
	move.w -242(%a5),%d6
	move.w -322(%a5),-4494(%a5)
	move.w -320(%a5),-4478(%a5)
	move.b -654(%a5),%d3
	lsl.b #1,%d3
	tst.b %d0
	sne %d2
	neg.b %d2
	move.l -286(%a5),%a2
	btst #0,2244(%a2)
	jeq .L6268
.L6270:
	clr.w %d7
.L6269:
	tst.b -1(%a5)
	jne .L6392
	tst.b -617(%a5)
	sne %d1
	ext.w %d1
	neg.w %d1
	lsl.w #3,%d1
.L6273:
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
	jne .L6274
	cmp.b #16,%d3
	jhi .L6056
	move.w -312(%a5),%a3
	tst.b %d3
	jeq .L6393
	or.w #32,%d0
	clr.w %d7
.L6276:
	and.w #255,%d5
	move.w %d5,%a2
	clr.w %d1
	move.b %d3,%d1
	move.w %d1,%a6
	btst #0,-338(%a5)
	jeq .L6394
	clr.w %d1
	move.b -337(%a5),%d1
	move.w %d1,%a1
	addq.w #1,%a1
.L6277:
	btst #0,-336(%a5)
	jeq .L6395
	clr.w %d1
	move.b -335(%a5),%d1
	move.w %d1,%a0
	addq.w #1,%a0
.L6278:
	move.b -618(%a5),%d1
	cmp.b #32,%d1
	jhi .L6056
	move.b -768(%a5),-4473(%a5)
	cmp.b #4,-4473(%a5)
	jhi .L6056
	moveq #9,%d5
	move.l %d5,-3268(%a5)
	move.w %a2,-3264(%a5)
	moveq #10,%d5
	move.l %d5,-3262(%a5)
	move.w %d6,-3258(%a5)
	moveq #11,%d6
	move.l %d6,-3256(%a5)
	move.w -4494(%a5),-3252(%a5)
	moveq #12,%d5
	move.l %d5,-3250(%a5)
	move.w -4478(%a5),-3246(%a5)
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
	move.b -4473(%a5),%d5
	move.w %d5,-3198(%a5)
	lea (-3268,%a5),%a0
	clr.l %d0
.L6279:
	addq.l #1,%d0
	move.w 4(%a0),%d5
	move.l (%a0),%a1
	moveq #113,%d7
	cmp.l %a1,%d7
	jcc .L6280
	move.w #113,%a1
.L6280:
	lea g__RNvNtCsjWoYe3rEuQu_8ami_game4told4TOLD_llvm_10489641963702596591(%a1.w*2),%a1
	move.w %d5,(%a1)
	addq.l #6,%a0
	moveq #12,%d5
	cmp.l %d0,%d5
	jne .L6279
	tst.b %d1
	jne .L6281
.L6284:
	or.b %d3,%d2
	move.l -266(%a5),%d5
	lea g__RNvNtCsjWoYe3rEuQu_8ami_game4told4TOLD_llvm_10489641963702596591,%a2
	clr.l %d3
.L6282:
	move.l %d3,%d0
	addq.l #1,%d3
	tst.b %d2
	jne .L6659
	move.w -4482(%a5),%d0
.L6285:
	move.w %d0,100(%a2)
	addq.l #2,%a2
	moveq #6,%d6
	cmp.l %d3,%d6
	jne .L6282
	move.b -768(%a5),%d0
	cmp.b #4,%d0
	jhi .L6056
	tst.b %d0
	jne .L6660
	move.w g__RNvNtCsjWoYe3rEuQu_8ami_game4told4TOLD_llvm_10489641963702596591+16,%d0
	bftst %d0{#27:#5}
	jeq .L6661
.L6289:
	move.l -306(%a5),%a2
	move.l -310(%a5),%a6
	tst.w (%a2)
	jne .L6295
	move.l 78(%a2),-4494(%a5)
	move.l 82(%a2),%d7
	moveq #9,%d2
	cmp.l %d7,%d2
	jcc .L6023
	move.l -4494(%a5),%a0
	move.b 9(%a0),%d6
	jne .L6662
.L6299:
	move.b 358(%a2),%d0
	and.b #1,%d0
	clr.b 358(%a2)
	tst.b %d0
	jeq .L6048
	move.l 24(%a6),-(%sp)
	jsr f__RNvMNtCsfjgNGBocIIh_11ami_machine4diskNtB2_4Disk5motor
	addq.l #4,%sp
	jra .L6048
.L6235:
	move.b #1,g__RNvNtCs6LZAzZrdKOH_10ami_screen7pointer5SHOWN_0_llvm_16549542519036614044
	move.b -324(%a5),%d2
	move.b -323(%a5),%d3
	move.l (%a4),%d5
	cmp.l -22(%a5),%d5
	scc %d5
	neg.b %d5
	tst.b %d0
	jeq .L6237
.L6238:
	tst.b %d5
	jne .L6663
	move.l -302(%a5),%d1
	move.l -26(%a5),%d0
	moveq #80,%d6
	cmp.l %d0,%d6
	jcs .L6244
	lea (-106,%a5),%a0
	move.l %a0,-4276(%a5)
	move.l %d0,-4272(%a5)
	clr.b -4268(%a5)
	lea (-4276,%a5),%a1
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
	jra .L6240
.L6392:
	moveq #8,%d1
	jra .L6273
.L6659:
	move.l %d0,-(%sp)
	move.l %d5,-(%sp)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4rowsNtB2_4Rows4what
	addq.l #8,%sp
	and.w #255,%d0
	jra .L6285
.L6395:
	sub.l %a0,%a0
	jra .L6278
.L6394:
	sub.l %a1,%a1
	jra .L6277
.L6274:
	or.w #32,%d0
	move.w -312(%a5),%a3
	clr.w %d7
	move.b %d2,%d7
	cmp.b #16,%d3
	jls .L6276
	pea g_anon_085074bc3a646a8165ebb7d81a353458_6_llvm_16549542519036614044
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L6295:
	clr.l -(%sp)
	pea 1024.w
	move.l 24(%a6),-(%sp)
	move.l %a2,-(%sp)
	lea (-4452,%a5),%a0
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store4step_llvm_10489641963702596591
	lea (16,%sp),%sp
	cmp.b #-1,-4452(%a5)
	jeq .L6048
	move.l (%a4),%d0
	add.l #150,%d0
	move.l %d0,354(%a2)
	jra .L6048
.L6662:
	and.l #255,%d6
	lea (422,%a2),%a3
	move.l %a3,%a0
	moveq #1,%d2
.L6300:
	move.l %d2,%d5
	subq.l #1,%d5
	move.b (%a0),%d0
	addq.l #1,%a0
	and.l #255,%d0
	cmp.l %d0,%d5
	jeq .L6664
.L6302:
	cmp.l %d2,%d6
	jeq .L6299
.L6301:
	addq.l #1,%d2
	moveq #64,%d0
	cmp.l %d2,%d0
	jne .L6300
.L6307:
	pea g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_34_llvm_10489641963702596591
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L6664:
	tst.b -64(%a0)
	jne .L6302
	move.l %d5,-(%sp)
	move.l %d7,-(%sp)
	move.l -4494(%a5),-(%sp)
	pea -4196(%a5)
	move.l #f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4part,-4482(%a5)
	lea f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4part,%a0
	jsr (%a0)
	move.b -4186(%a5),%d0
	lea (16,%sp),%sp
	cmp.b #8,%d0
	jeq .L6398
	cmp.b #9,%d0
	jeq .L6304
	moveq #2,%d3
.L6303:
	cmp.l %d2,%d6
	jhi .L6665
.L6305:
	move.l (%a4),%d0
	cmp.l 354(%a2),%d0
	jcs .L6048
	move.l %d5,-(%sp)
	move.l %a6,-(%sp)
	move.l %a2,-(%sp)
	lea (-4450,%a5),%a0
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store5begin_llvm_10489641963702596591
	lea (12,%sp),%sp
	cmp.b #-1,-4450(%a5)
	jeq .L6048
	moveq #62,%d1
	cmp.l %d5,%d1
	jcs .L6314
	tst.b 359(%a2,%d5.l)
	jne .L6048
	move.l (%a4),%d0
	add.l #150,%d0
	move.l %d0,354(%a2)
	jra .L6048
.L6661:
	move.l -310(%a5),%d0
	move.l %d0,-4332(%a5)
	moveq #12,%d1
	add.l %d0,%d1
	move.l %d1,-4328(%a5)
	moveq #100,%d0
	clr.l %d1
	move.l %d1,%d2
	addq.l #4,%d2
	move.l -4332(%a5,%d1.l),%a0
	move.l 4(%a0),%a1
	move.l %a1,%d3
	sub.l 8(%a0),%d3
	clr.l %d1
.L6291:
	move.l %d3,-3972(%a5)
	move.l %a1,-3968(%a5)
	move.l %d1,%d5
	addq.l #1,%d5
	lsl.l #2,%d1
	move.l -3972(%a5,%d1.l),%d1
	bfextu %d1{#0:#16},%d6
	move.l %d0,%a0
	moveq #113,%d7
	cmp.l %d0,%d7
	jcc .L6292
	move.w #113,%a0
.L6292:
	lea g__RNvNtCsjWoYe3rEuQu_8ami_game4told4TOLD_llvm_10489641963702596591(%a0.w*2),%a0
	move.w %d6,(%a0)
	move.l %d0,%a0
	addq.l #1,%a0
	moveq #113,%d6
	cmp.l %a0,%d6
	jcc .L6293
	move.w #113,%a0
.L6293:
	lea g__RNvNtCsjWoYe3rEuQu_8ami_game4told4TOLD_llvm_10489641963702596591(%a0.w*2),%a0
	move.w %d1,(%a0)
	addq.l #2,%d0
	moveq #1,%d1
	subq.l #2,%d5
	jne .L6291
	subq.l #8,%d2
	jeq .L6666
	moveq #4,%d1
	move.l %d1,%d2
	addq.l #4,%d2
	move.l -4332(%a5,%d1.l),%a0
	move.l 4(%a0),%a1
	move.l %a1,%d3
	sub.l 8(%a0),%d3
	clr.l %d1
	jra .L6291
.L6666:
	move.l -306(%a5),-(%sp)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store5count
	addq.l #4,%sp
	move.l %d0,%a0
	move.w %a0,g__RNvNtCsjWoYe3rEuQu_8ami_game4told4TOLD_llvm_10489641963702596591+216
	move.w %d1,g__RNvNtCsjWoYe3rEuQu_8ami_game4told4TOLD_llvm_10489641963702596591+218
	jra .L6289
.L6660:
	and.l #255,%d0
	lsl.l #4,%d0
	lea -832(%a5,%d0.l),%a2
	lea g__RNvNtCsjWoYe3rEuQu_8ami_game4told4TOLD_llvm_10489641963702596591,%a1
	lea (-832,%a5),%a0
.L6287:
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
.L6288:
	lea (%a3,%d0.l),%a6
	move.w -4086(%a5,%d0.l),(%a6)
	addq.l #2,%d0
	moveq #8,%d1
	cmp.l %d0,%d1
	jne .L6288
	lea (16,%a0),%a0
	addq.l #8,%a1
	cmp.l %a2,%a0
	jne .L6287
	move.l %d2,-4468(%a5)
	move.l %d3,-4464(%a5)
	move.w g__RNvNtCsjWoYe3rEuQu_8ami_game4told4TOLD_llvm_10489641963702596591+16,%d0
	bftst %d0{#27:#5}
	jne .L6289
	jra .L6661
.L6304:
	btst #0,100(%a2)
	jeq .L6399
	move.b -4185(%a5),%d0
	cmp.b 101(%a2),%d0
	jeq .L6400
.L6399:
	moveq #3,%d3
	cmp.l %d2,%d6
	jls .L6305
	jra .L6665
.L6398:
	moveq #1,%d3
	cmp.l %d2,%d6
	jls .L6305
.L6665:
	move.b 100(%a2),%d1
	and.b #1,%d1
	move.b %d1,-4478(%a5)
	move.b 101(%a2),-4473(%a5)
	add.l %d2,%a3
.L6306:
	moveq #63,%d0
	cmp.l %d2,%d0
	jeq .L6307
	move.b (%a3),%d0
	addq.l #1,%a3
	and.l #255,%d0
	cmp.l %d0,%d2
	jeq .L6667
.L6308:
	addq.l #1,%d2
	cmp.l %d6,%d2
	jne .L6306
	jra .L6305
.L6400:
	clr.l %d3
	cmp.l %d2,%d6
	jls .L6305
	jra .L6665
.L6281:
	and.l #255,%d1
	lea g__RNvNtCsjWoYe3rEuQu_8ami_game4told4TOLD_llvm_10489641963702596591,%a0
	clr.l %d0
.L6283:
	clr.w %d5
	move.b -650(%a5,%d0.l),%d5
	move.w %d5,34(%a0)
	addq.l #1,%d0
	addq.l #2,%a0
	cmp.l %d1,%d0
	jeq .L6284
	clr.w %d5
	move.b -650(%a5,%d0.l),%d5
	move.w %d5,34(%a0)
	addq.l #1,%d0
	addq.l #2,%a0
	cmp.l %d1,%d0
	jne .L6283
	jra .L6284
.L6393:
	clr.w %d7
	jra .L6276
.L6654:
	clr.b -338(%a5)
	clr.b -336(%a5)
	tst.b -2(%a5)
	jne .L6606
	clr.l %d2
	move.b %d3,%d2
	jra .L6356
.L6219:
	lea (-614,%a5),%a0
	move.l #-594,%d0
	add.l %a5,%d0
.L6222:
	move.l 94(%a0),%d1
	move.l (%a0),%a1
	addq.l #4,%a0
	move.l %a1,90(%a0)
	move.l %d1,-4(%a0)
	cmp.l %d0,%a0
	jne .L6222
	move.w -342(%a5),%d0
	ror.w #8,%d0
	move.w %d0,-342(%a5)
	move.w #257,-594(%a5)
	jra .L6218
.L6230:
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
	jra .L6232
.L6149:
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine5input1X_0,%a3
	move.l (%a3),%d2
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine5input1Y_0,%a2
	move.l (%a2),%d1
	tst.b -2(%a5)
	jne .L6048
	move.w -202(%a5),%d3
	move.w -200(%a5),%a1
	move.l -206(%a5),%a0
	move.l (%a4),%d0
	lea (75,%a0),%a0
	cmp.l %d0,%a0
	jls .L6048
	move.w %d2,%d0
	sub.w %d3,%d0
	jmi .L6668
.L6152:
	cmp.w #3,%d0
	jgt .L6048
	move.w %d1,%d0
	sub.w %a1,%d0
	jmi .L6669
.L6153:
	cmp.w #3,%d0
	jgt .L6048
	move.l (%a4),%a0
	move.l (%a3),%d1
	move.l (%a2),%d0
	move.l %a0,-206(%a5)
	move.w %d1,-202(%a5)
	move.w %d0,-200(%a5)
	jra .L6048
.L6090:
	cmp.b #7,%d1
	jne .L6564
	moveq #69,%d4
	jra .L6048
.L6231:
	cmp.w #-1,-312(%a5)
	sne %d0
	neg.b %d0
	and.b %d0,%d2
	jra .L6232
.L6268:
	move.l %a2,-(%sp)
	pea -4348(%a5)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game8choosing
	addq.l #8,%sp
	tst.w -4348(%a5)
	jne .L6270
	lea (896,%a2),%a3
	move.l %a2,%d7
	add.l #1776,%d7
.L6271:
	tst.l (%a3)
	jeq .L6272
	cmp.b #1,12(%a3)
	jeq .L6391
	pea -96(%a3)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds
	addq.l #4,%sp
	tst.b %d0
	jne .L6391
.L6272:
	lea (110,%a3),%a3
	cmp.l %d7,%a3
	jne .L6271
	move.b 2245(%a2),%d1
	cmp.b #7,%d1
	jhi .L6270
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
	jra .L6269
.L6391:
	moveq #4,%d7
	jra .L6269
.L6668:
	move.w %d3,%d0
	sub.w %d2,%d0
	jra .L6152
.L6239:
	move.b -690(%a5),%d0
	cmp.b #3,%d0
	jhi .L6056
	tst.b %d0
	jne .L6246
	clr.l %d0
	move.w -312(%a5),%d0
	move.l %d0,-(%sp)
	pea -838(%a5)
	pea -3028(%a5)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play5order
	lea (12,%sp),%sp
.L6247:
	tst.b %d5
	jeq .L6387
	move.l -2948(%a5),%d0
	moveq #80,%d7
	cmp.l %d0,%d7
	jcs .L6244
	tst.l %d0
	jne .L6251
	move.l (%a4),%d0
	cmp.l -110(%a5),%d0
	jcc .L6251
	move.l %a5,%d0
	add.l #-194,%d0
.L6248:
	pea 84.w
	move.l %d0,-(%sp)
	pea -3112(%a5)
	jsr memcpy
	move.l -282(%a5),%d7
	lea (12,%sp),%sp
	moveq #1,%d0
	cmp.l -278(%a5),%d0
	jcc .L6111
	move.l %a5,%d6
	add.l #-4046,%d6
	move.l %d6,%a2
	clr.l %d5
	lea f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4verb,%a6
.L6252:
	move.l %d7,%a0
	clr.l %d0
	move.b 1(%a0),%d0
	cmp.l %d0,%d5
	jcs .L6670
	move.w #1,%a0
	clr.l %d0
.L6253:
	move.l %a0,(%a2)
	move.l %d0,4(%a2)
	addq.l #1,%d5
	addq.l #8,%a2
	moveq #4,%d0
	cmp.l %d5,%d0
	jne .L6252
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
	jhi .L6056
	move.l %d6,%d0
	jne .L6254
	moveq #1,%d0
.L6254:
	subq.l #1,%d0
	move.l -198(%a5),%d1
	moveq #48,%d5
	and.l %d0,%d5
	cmp.l %d5,%d1
	jcc .L6255
	move.l %d1,%d5
.L6255:
	move.l %d5,-198(%a5)
	cmp.l %d6,%d5
	jhi .L6671
	move.l -302(%a5),%a2
	move.l -3032(%a5),%d0
	moveq #80,%d1
	cmp.l %d0,%d1
	jcs .L6244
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
	lea -650(%a5,%d5.l),%a1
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
	jra .L6240
.L6663:
	move.l -266(%a5),%a2
	lea (-3592,%a5),%a3
	move.l %a3,%a0
	clr.l %d0
.L6243:
	moveq #1,%d1
	move.l %d1,(%a0)
	clr.l 4(%a0)
	clr.b 8(%a0)
	addq.l #1,%d0
	lea (10,%a0),%a0
	moveq #6,%d5
	cmp.l %d0,%d5
	jne .L6243
	move.l 2248(%a2),%d5
	move.l %d5,-(%sp)
	move.l %a2,-(%sp)
	lea f__RNvMNtCsjWoYe3rEuQu_8ami_game4rowsNtB2_4Rows3end_llvm_10489641963702596591,%a6
	jsr (%a6)
	addq.l #8,%sp
	move.l %d0,%d6
	sub.l %d5,%d6
	move.l %d6,-4494(%a5)
	cmp.l %d5,%d0
	jhi .L6257
.L6267:
	move.l %a5,%d6
	add.l #-3532,%d6
	pea 60.w
	pea -3592(%a5)
	move.l %d6,-(%sp)
	jsr memcpy
	move.l -302(%a5),%d7
	lea (12,%sp),%sp
	moveq #6,%d0
	cmp.l -4494(%a5),%d0
	jcs .L6672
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
	move.l -4494(%a5),-3872(%a5)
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
	jra .L6240
.L6214:
	moveq #-17,%d6
	not.b %d6
	add.l %a5,%d6
	add.l %d6,%d2
	lea (-240,%a5),%a2
	clr.b %d5
	lea f__RNvMNtCsjWoYe3rEuQu_8ami_game4rowsNtB2_4Rows3add,%a3
.L6216:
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
	jeq .L6217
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
	jne .L6216
	jra .L6217
.L6246:
	pea 84.w
	clr.l -(%sp)
	pea -3028(%a5)
	jsr memset
	lea (12,%sp),%sp
	jra .L6247
.L6670:
	move.l %d5,-(%sp)
	move.l -278(%a5),-(%sp)
	move.l -282(%a5),-(%sp)
	pea -4382(%a5)
	jsr (%a6)
	clr.l %d0
	move.w -4382(%a5),%d0
	move.l %d0,-(%sp)
	move.l -270(%a5),-(%sp)
	move.l -274(%a5),-(%sp)
	jsr f__RNvMs1_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Words4text
	move.l %d0,%a0
	move.l %d1,%d0
	lea (28,%sp),%sp
	jra .L6253
.L6251:
	move.l %a5,%d0
	add.l #-3028,%d0
	jra .L6248
.L6257:
	moveq #39,%d1
	cmp.l %d5,%d1
	jcs .L6389
	moveq #40,%d6
	sub.l %d5,%d6
	move.l %d6,-4478(%a5)
.L6260:
	move.l -4494(%a5),%a1
	moveq #6,%d7
	cmp.l %a1,%d7
	jcc .L6261
	move.w #6,%a1
.L6261:
	move.l %d5,%d0
	add.l %d0,%d0
	add.l %d5,%d0
	add.l %d0,%d0
	lea 2000(%a2,%d0.l),%a0
	clr.l %d0
.L6262:
	move.l %d5,%d1
	add.l %d0,%d1
	moveq #39,%d6
	cmp.l %d1,%d6
	jcs .L6263
	move.w 2(%a0),%d7
	clr.l %d1
	move.w (%a0),%d1
	clr.l %d6
	move.w %d7,%d6
	cmp.w (%a0),%d7
	jcs .L6264
	cmp.w #2000,%d7
	jhi .L6264
	sub.l %d1,%d6
	add.l %a2,%d1
	cmp.l -4478(%a5),%d0
	jeq .L6673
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
	jne .L6262
	jra .L6267
.L6387:
	moveq #-106,%d0
	add.l %a5,%d0
	jra .L6248
.L6389:
	clr.l -4478(%a5)
	jra .L6260
.L6669:
	move.w %a1,%d0
	sub.w %d1,%d0
	jra .L6153
.L6667:
	tst.b -64(%a3)
	jne .L6308
	move.l %d2,-(%sp)
	move.l %d7,-(%sp)
	move.l -4494(%a5),-(%sp)
	pea -4212(%a5)
	move.l -4482(%a5),%a0
	jsr (%a0)
	move.b -4202(%a5),%d0
	move.l %d3,%d1
	lea (16,%sp),%sp
	cmp.b #8,%d0
	jeq .L6401
	cmp.b #9,%d0
	jne .L6402
	tst.b -4478(%a5)
	jeq .L6404
	move.b -4473(%a5),%d0
	cmp.b -4201(%a5),%d0
	jeq .L6674
.L6404:
	moveq #3,%d0
.L6311:
	move.l %d0,%d3
	cmp.l %d0,%d1
	jge .L6308
	move.l %d1,%d3
	addq.l #1,%d2
	cmp.l %d6,%d2
	jne .L6306
	jra .L6305
.L6674:
	clr.l %d0
.L6309:
	cmp.l %d0,%d3
	jle .L6311
	move.l %d2,%d5
	jra .L6311
.L6402:
	moveq #2,%d0
	jra .L6309
.L6401:
	moveq #1,%d0
	jra .L6309
.L6658:
	move.l -306(%a5),%a2
	clr.l -(%sp)
	clr.l %d0
	move.b %d5,%d0
	move.l %d0,-(%sp)
	pea 9.w
	move.l 82(%a2),-(%sp)
	move.l 78(%a2),-(%sp)
	lea (-3196,%a5),%a0
	jsr f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts4find
	lea (20,%sp),%sp
	btst #0,-3195(%a5)
	jeq .L6201
	move.l -3194(%a5),%d0
	moveq #62,%d1
	cmp.l %d0,%d1
	jcs .L6205
	move.b 422(%a2,%d0.l),%d0
	and.l #255,%d0
	move.l %d0,-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game5storeNtB2_5Store5bytes_llvm_10489641963702596591
	addq.l #8,%sp
	move.l %d0,%d2
	jeq .L6201
	move.l %d1,-4472(%a5)
	move.b %d3,-332(%a5)
	move.b %d5,-331(%a5)
	moveq #4,%d3
	move.l %d3,-4386(%a5)
	move.l %a5,%d0
	add.l #-4386,%d0
	move.l -4386(%a5),%a0
	move.l (%a0),%a6
	jsr -120(%a6)
	move.l %d2,g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+8
	move.l -4472(%a5),g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+12
	moveq #4,%d5
	move.l %d5,-4390(%a5)
	move.l %a5,%d0
	add.l #-4390,%d0
	move.l -4390(%a5),%a0
	move.l (%a0),%a6
	jsr -126(%a6)
	jra .L6201
.L6656:
	cmp.w -318(%a5),%d3
	jne .L6220
	cmp.l -316(%a5),%d2
	jcs .L6221
	jra .L6220
.L6653:
	tst.w %d7
	jne .L6383
	moveq #22,%d5
	sub.l %a1,%a1
.L6197:
	addq.l #1,%a1
	move.l %d6,%d3
	sub.l %d0,%d3
	muls.l %d5,%d3
	asr.l #8,%d3
	add.l %d3,%d0
	cmp.l %d2,%a1
	jne .L6197
	move.l %d0,-246(%a5)
	jra .L6195
.L6171:
	move.b %d0,%d6
	and.b #1,%d6
	pea -838(%a5)
	move.l -286(%a5),-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game5scene
	move.b -653(%a5),%d0
	and.b #1,%d0
	addq.l #8,%sp
	jeq .L6183
	tst.b %d6
	jne .L6495
	move.b -2(%a5),%d0
	move.b #64,-1(%a5)
	jra .L6182
.L6645:
	move.w %d3,-(%sp)
	clr.w -(%sp)
	move.l %d0,-(%sp)
	pea -838(%a5)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play5under
	lea (12,%sp),%sp
.L6063:
	btst #0,-336(%a5)
	jne .L6076
	btst #0,-338(%a5)
	jne .L6076
	btst #0,-654(%a5)
	jne .L6166
	cmp.w #-1,%d0
	jeq .L6166
	move.w #256,-338(%a5)
	clr.l -(%sp)
	clr.l -(%sp)
	move.w %d0,-(%sp)
	clr.w -(%sp)
	clr.l -(%sp)
	pea 1.w
	pea -838(%a5)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play3act
	lea (24,%sp),%sp
	jra .L6048
.L6648:
	pea -838(%a5)
	lea (-4454,%a5),%a0
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play7joining
	move.b -4454(%a5),%d0
	move.b -4453(%a5),%d1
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
	pea -838(%a5)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play3act
	lea (24,%sp),%sp
	jra .L6048
.L6649:
	move.w %d0,%d1
.L6052:
	move.b %d1,%d2
	jra .L6046
.L6378:
	clr.l %d6
	move.b -653(%a5),%d7
	and.b #1,%d7
.L6170:
	addq.l #1,%d6
	move.b -1(%a5),%d0
	tst.b %d7
	jeq .L6379
.L6676:
	moveq #2,%d1
	cmp.b %d0,%d1
	jcc .L6380
.L6677:
	sub.b %d1,%d0
.L6174:
	move.b %d0,-1(%a5)
	tst.b -2(%a5)
	jeq .L6675
	cmp.l %d2,%d6
	jcc .L6178
	addq.l #1,%d6
	move.b -1(%a5),%d0
	tst.b %d7
	jne .L6676
.L6379:
	moveq #4,%d1
	cmp.b %d0,%d1
	jcs .L6677
.L6380:
	clr.b %d0
	jra .L6174
.L6675:
	pea 1.w
	move.l -286(%a5),-(%sp)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game4pass
	pea -838(%a5)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play4news
	move.w %d0,%d1
	lsr.w #8,%d1
	lea (12,%sp),%sp
	cmp.w #255,%d1
	jne .L6052
	btst #0,%d0
	jne .L6178
	cmp.l %d2,%d6
	jcc .L6178
	move.b -653(%a5),%d7
	and.b #1,%d7
	jra .L6170
.L6679:
	btst #0,-654(%a5)
	jne .L6166
	tst.b %d5
	jeq .L6357
.L6166:
	pea -838(%a5)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play9next_line
	addq.l #4,%sp
	jra .L6048
.L6076:
	clr.b -338(%a5)
	clr.b -336(%a5)
	clr.l -316(%a5)
	jra .L6048
.L6068:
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
	jra .L6048
.L6082:
	cmp.b #68,%d4
	jhi .L6085
	cmp.b #66,%d4
	jhi .L6067
	cmp.b #55,%d4
	jeq .L6087
	cmp.b #64,%d4
	jne .L6048
.L6067:
	btst #0,-5(%a5)
	jeq .L6376
	moveq #-53,%d0
.L6146:
	and.l #255,%d0
	move.l %d0,-(%sp)
	pea -838(%a5)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play6do_row
	addq.l #8,%sp
	jra .L6048
.L6680:
	tst.b %d3
	jne .L6371
.L6567:
	move.b -6(%a5),%d0
	eor.b #1,%d0
	and.l #255,%d0
	move.l %d0,-(%sp)
	pea -838(%a5)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play4open
	move.l (%a4),%d0
	move.l %d0,-18(%a5)
	addq.l #8,%sp
	jra .L6048
.L6086:
.L6088:
.L6087:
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
	jra .L6048
.L6647:
	clr.b -338(%a5)
	clr.l -110(%a5)
	add.w %d3,%d7
	move.w %d7,-4322(%a5)
	move.w %d6,-4320(%a5)
	move.w #2,-4324(%a5)
	move.l -286(%a5),%d2
	pea -4324(%a5)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules5inputNtB4_4Game5input
	pea -838(%a5)
	move.l %d2,-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game5scene
	clr.l -316(%a5)
	lea (16,%sp),%sp
	jra .L6048
.L6081:
	btst #0,-653(%a5)
	jne .L6048
	move.b %d4,%d0
	add.b #-37,%d0
	cmp.b #58,%d0
	jhi .L6091
	and.l #255,%d0
	move.w .L6093(%pc,%d0.l*2),%d0
	jmp %pc@(2,%d0:w)
	.align	2
	.swbeg	&59
.L6093:
	.word .L6099-.L6093
	.word .L6091-.L6093
	.word .L6091-.L6093
	.word .L6091-.L6093
	.word .L6091-.L6093
	.word .L6091-.L6093
	.word .L6091-.L6093
	.word .L6091-.L6093
	.word .L6091-.L6093
	.word .L6091-.L6093
	.word .L6091-.L6093
	.word .L6091-.L6093
	.word .L6091-.L6093
	.word .L6091-.L6093
	.word .L6091-.L6093
	.word .L6091-.L6093
	.word .L6091-.L6093
	.word .L6091-.L6093
	.word .L6098-.L6093
	.word .L6091-.L6093
	.word .L6166-.L6093
	.word .L6091-.L6093
	.word .L6091-.L6093
	.word .L6091-.L6093
	.word .L6091-.L6093
	.word .L6091-.L6093
	.word .L6091-.L6093
	.word .L6166-.L6093
	.word .L6091-.L6093
	.word .L6091-.L6093
	.word .L6091-.L6093
	.word .L6091-.L6093
	.word .L6096-.L6093
	.word .L6091-.L6093
	.word .L6091-.L6093
	.word .L6091-.L6093
	.word .L6091-.L6093
	.word .L6091-.L6093
	.word .L6091-.L6093
	.word .L6091-.L6093
	.word .L6091-.L6093
	.word .L6091-.L6093
	.word .L6091-.L6093
	.word .L6091-.L6093
	.word .L6091-.L6093
	.word .L6091-.L6093
	.word .L6091-.L6093
	.word .L6095-.L6093
	.word .L6091-.L6093
	.word .L6091-.L6093
	.word .L6091-.L6093
	.word .L6094-.L6093
	.word .L6091-.L6093
	.word .L6091-.L6093
	.word .L6091-.L6093
	.word .L6091-.L6093
	.word .L6091-.L6093
	.word .L6091-.L6093
	.word .L6092-.L6093
.L6657:
	pea 6.w
	pea -838(%a5)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play4open
	addq.l #8,%sp
	jra .L6048
.L6092:
	pea 4.w
	pea -838(%a5)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play4open
	addq.l #8,%sp
	jra .L6048
.L6094:
	pea -838(%a5)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play4load
	addq.l #4,%sp
	jra .L6048
.L6095:
	pea -838(%a5)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play4save
	addq.l #4,%sp
	jra .L6048
.L6096:
	btst #0,-654(%a5)
	jne .L6678
.L6101:
	btst #0,-336(%a5)
	jne .L6108
	btst #0,-338(%a5)
	jeq .L6109
.L6108:
	clr.b -338(%a5)
	clr.b -336(%a5)
	moveq #69,%d4
	jra .L6048
.L6098:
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
	jeq .L6372
	lea g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_18_llvm_10489641963702596591,%a0
	moveq #9,%d0
	move.l (%a4),%d1
	moveq #100,%d7
	add.l %d1,%d7
	move.l %d7,-22(%a5)
	clr.l -26(%a5)
	move.l %a0,%d1
	add.l %d0,%d1
	clr.l %d0
.L6105:
	addq.l #1,%a0
	moveq #79,%d2
	cmp.l %d0,%d2
	jcs .L6106
	move.b -1(%a0),-106(%a5,%d0.l)
	move.l -26(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-26(%a5)
.L6106:
	cmp.l %d1,%a0
	jne .L6105
	moveq #55,%d4
	jra .L6048
.L6097:
.L6678:
	move.w #6,-4300(%a5)
	move.l -286(%a5),%d2
	pea -4300(%a5)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules5inputNtB4_4Game5input
	move.b %d0,%d3
	pea -838(%a5)
	move.l %d2,-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game5scene
	clr.l -316(%a5)
	lea (16,%sp),%sp
	tst.b %d3
	jeq .L6101
	moveq #69,%d4
	jra .L6048
.L6109:
	pea 2.w
	pea -838(%a5)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play4open
	addq.l #8,%sp
	moveq #69,%d4
	jra .L6048
.L6372:
	moveq #8,%d0
	lea g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_19_llvm_10489641963702596591,%a0
	move.l (%a4),%d1
	moveq #100,%d7
	add.l %d1,%d7
	move.l %d7,-22(%a5)
	clr.l -26(%a5)
	move.l %a0,%d1
	add.l %d0,%d1
	clr.l %d0
	jra .L6105
.L6099:
	eor.b #1,-4(%a5)
	jra .L6048
.L6062:
	clr.l -316(%a5)
	moveq #5,%d3
	cmp.l %d0,%d3
	jeq .L6071
	moveq #6,%d1
	cmp.l %d0,%d1
	jeq .L6072
	move.l %d2,%d1
	clr.w %d1
	swap %d1
	moveq #3,%d3
	cmp.l %d0,%d3
	jeq .L6073
	moveq #4,%d6
	cmp.l %d0,%d6
	jne .L6679
	move.b -653(%a5),%d3
	and.b #1,%d3
	tst.b %d5
	jne .L6680
	tst.b %d3
	jeq .L6681
	btst #0,-654(%a5)
	jne .L6166
.L6357:
	move.b -208(%a5),%d3
	cmp.b #16,%d3
	jhi .L6056
	tst.b %d3
	jne .L6166
	moveq #1,%d6
	cmp.l %d0,%d6
	jeq .L6140
	subq.l #2,%d0
	jne .L6048
	cmp.w #-1,%d2
	jeq .L6048
	btst #0,-336(%a5)
	jne .L6682
	btst #0,-338(%a5)
	jne .L6683
.L6143:
	move.b #1,-336(%a5)
	move.b %d2,-335(%a5)
	jra .L6048
.L6650:
	and.l #255,%d0
	lsl.l #4,%d0
	lea -832(%a5,%d0.l),%a1
	move.b -651(%a5),%d0
	lea (-832,%a5),%a0
.L6186:
	cmp.b 12(%a0),%d0
	jeq .L6684
	lea (16,%a0),%a0
	cmp.l %a1,%a0
	jne .L6186
	jra .L6185
.L6684:
	move.w -838(%a5),%d7
	move.b %d7,%d1
	and.b #1,%d1
	btst #0,%d7
	jne .L6188
	move.w 4(%a0),%d0
	jra .L6189
.L6681:
	pea 2.w
	pea -838(%a5)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play4open
	addq.l #8,%sp
	jra .L6048
.L6073:
	moveq #0,%d0
	not.b %d0
	and.l %d1,%d0
	move.l %d0,-(%sp)
	move.l -266(%a5),-(%sp)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4rowsNtB2_4Rows4what
	addq.l #8,%sp
	tst.b %d5
	jne .L6685
	move.w -202(%a5),%d2
	move.w -200(%a5),%a1
	move.l -206(%a5),%a0
	move.l (%a4),%d1
	lea (75,%a0),%a0
	cmp.l %d1,%a0
	jls .L6126
	move.w %d7,%d1
	sub.w %d2,%d1
	jmi .L6686
.L6134:
	cmp.w #3,%d1
	jgt .L6126
	move.w %d6,%d1
	sub.w %a1,%d1
	jmi .L6687
.L6135:
	cmp.w #3,%d1
	jgt .L6126
	move.l (%a4),%d0
	move.l %d0,-206(%a5)
	move.w %d7,-202(%a5)
	move.w %d6,-200(%a5)
	jra .L6048
.L6682:
	move.b -335(%a5),%d3
	pea -838(%a5)
	lea (-4458,%a5),%a0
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
	move.b -4457(%a5),%d0
	move.l %d0,-(%sp)
	move.b -4458(%a5),%d0
	move.l %d0,-(%sp)
	pea -838(%a5)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play3act
	lea (28,%sp),%sp
	jra .L6048
.L6140:
	moveq #1,%d2
	cmp.l -278(%a5),%d2
	jcc .L6111
	move.l -282(%a5),%a0
	cmp.b 1(%a0),%d1
	jcc .L6048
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
	jra .L6048
.L6683:
	move.b -337(%a5),%d3
	pea -838(%a5)
	lea (-4456,%a5),%a0
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play7joining
	addq.l #4,%sp
	tst.b -4456(%a5)
	jeq .L6144
	cmp.b -4455(%a5),%d3
	jeq .L6143
.L6144:
	clr.l -(%sp)
	clr.l -(%sp)
	move.w %d2,-(%sp)
	clr.w -(%sp)
	and.l #255,%d3
	move.l %d3,-(%sp)
	pea 1.w
	pea -838(%a5)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play3act
	lea (24,%sp),%sp
	jra .L6048
.L6188:
	move.w -836(%a5),%d0
	clr.b %d1
	jra .L6189
.L6686:
	move.w %d2,%d1
	sub.w %d7,%d1
	jra .L6134
.L6687:
	move.w %a1,%d1
	sub.w %d6,%d1
	jra .L6135
.L6126:
	cmp.b #-1,%d0
	jeq .L6048
	move.b %d0,-4314(%a5)
	move.w #4,-4316(%a5)
	move.l -286(%a5),%d2
	pea -4316(%a5)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules5inputNtB4_4Game5input
	pea -838(%a5)
	move.l %d2,-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game5scene
	clr.l -316(%a5)
	lea (16,%sp),%sp
	jra .L6048
.L6685:
	move.l #-926299445,-4172(%a5)
	move.l #-858927409,-4168(%a5)
	clr.l %d1
.L6127:
	cmp.b -4172(%a5,%d1.l),%d0
	jeq .L6146
	addq.l #1,%d1
	moveq #8,%d2
	cmp.l %d1,%d2
	jne .L6127
	jra .L6048
.L6072:
	tst.b %d5
	jne .L6122
	move.b -208(%a5),%d0
	cmp.b #16,%d0
	jhi .L6056
	tst.b %d0
	jne .L6122
	btst #0,-654(%a5)
	jne .L6166
	moveq #16,%d0
	add.l -198(%a5),%d0
	move.b -618(%a5),%d1
	clr.l %d2
	move.b %d1,%d2
	cmp.b #32,%d1
	jhi .L6056
	cmp.l %d0,%d2
	jls .L6048
	move.l %d0,-198(%a5)
	jra .L6048
.L6383:
	moveq #11,%d5
	sub.l %a1,%a1
	jra .L6197
.L6376:
	moveq #-56,%d0
	and.l #255,%d0
	move.l %d0,-(%sp)
	pea -838(%a5)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4playNtB2_4Play6do_row
	addq.l #8,%sp
	jra .L6048
.L6646:
	move.l -286(%a5),%d2
	move.l %d2,-(%sp)
	pea -3196(%a5)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game8choosing
	addq.l #8,%sp
	tst.w -3196(%a5)
	jne .L6048
	move.l %d2,%a2
	lea (896,%a2),%a2
	add.l #1776,%d2
	lea f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread3cut,%a3
.L6155:
	tst.l (%a2)
	jne .L6156
.L6159:
	lea (110,%a2),%a2
	cmp.l %d2,%a2
	jeq .L6048
	tst.l (%a2)
	jeq .L6159
	jra .L6156
.L6085:
	cmp.b #95,%d4
	jne .L6048
	btst #0,-653(%a5)
	jne .L6371
	jra .L6567
.L6071:
	tst.b %d5
	jne .L6120
	move.b -208(%a5),%d0
	cmp.b #16,%d0
	jhi .L6056
	tst.b %d0
	jne .L6120
	btst #0,-654(%a5)
	jne .L6166
	move.l -198(%a5),%d0
	moveq #16,%d3
	cmp.l %d0,%d3
	jls .L6137
	moveq #16,%d0
.L6137:
	moveq #-16,%d5
	add.l %d0,%d5
	move.l %d5,-198(%a5)
	jra .L6048
.L6120:
	move.l -266(%a5),%a2
	move.l 2248(%a2),%d3
	jeq .L6410
	clr.l %d0
.L6138:
	move.l %d0,%d2
	move.l %d0,-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4rowsNtB2_4Rows3end_llvm_10489641963702596591
	addq.l #8,%sp
	cmp.l %d3,%d0
	jcs .L6138
.L6139:
	move.l %d2,2248(%a2)
	jra .L6048
.L6156:
	pea -96(%a2)
	lea (-4448,%a5),%a0
	jsr (%a3)
	addq.l #4,%sp
	tst.b -4448(%a5)
	jeq .L6159
	move.l (%a4),%d0
	moveq #100,%d1
	add.l %d0,%d1
	move.l %d1,-22(%a5)
	clr.l -26(%a5)
	clr.l %d1
	clr.l %d0
.L6163:
	addq.l #1,%d1
	moveq #79,%d6
	cmp.l %d0,%d6
	jcs .L6164
	move.b g_anon_3410f7edfca7c95bea2c643062d3a0c8_20-1(%d1.l),-106(%a5,%d0.l)
	move.l -26(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-26(%a5)
.L6164:
	moveq #19,%d7
	cmp.l %d1,%d7
	jne .L6163
	jra .L6048
.L6410:
	clr.l %d2
	move.l %d2,2248(%a2)
	jra .L6048
.L6091:
	move.b %d4,%d0
	subq.b #1,%d0
	cmp.b #8,%d0
	jhi .L6048
	move.b -208(%a5),%d1
	cmp.b #16,%d1
	jhi .L6056
	tst.b %d1
	jne .L6110
	moveq #1,%d3
	cmp.l -278(%a5),%d3
	jcc .L6111
	move.l -282(%a5),%a0
	cmp.b 1(%a0),%d0
	jcc .L6048
	btst #0,-654(%a5)
	jne .L6048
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
	jra .L6048
.L6122:
	move.l -266(%a5),%a2
	move.l 2248(%a2),-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMNtCsjWoYe3rEuQu_8ami_game4rowsNtB2_4Rows3end_llvm_10489641963702596591
	addq.l #8,%sp
	move.l %d0,%d2
	cmp.l 2244(%a2),%d0
	jcc .L6048
	move.l %d2,2248(%a2)
	jra .L6048
.L6110:
	move.b %d0,-4306(%a5)
	move.w #4,-4308(%a5)
	move.l -286(%a5),%d2
	pea -4308(%a5)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules5inputNtB4_4Game5input
	pea -838(%a5)
	move.l %d2,-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game5scene
	clr.l -316(%a5)
	lea (16,%sp),%sp
	jra .L6048
.L6244:
	pea g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_38_llvm_10489641963702596591
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L6111:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_30
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L6672:
	pea g_anon_3410f7edfca7c95bea2c643062d3a0c8_19
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L6205:
	pea g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_35_llvm_10489641963702596591
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L6671:
	pea g_anon_3410f7edfca7c95bea2c643062d3a0c8_18
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L6673:
	pea g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_45_llvm_10489641963702596591
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L6264:
	pea g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_43_llvm_10489641963702596591
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L6263:
	pea g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_42_llvm_10489641963702596591
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L6314:
	pea g_anon_a28ce01f6b1d05028aa28b7412e63474_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L6651:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L6652:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_11
	jsr f__RNvNtCs38epWEE32N0_4core9panicking9panic_fmt
.L6642:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_4_llvm_13148967402835067235
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L6628:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_22
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L6632:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_28
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L6023:
	pea g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_48_llvm_10489641963702596591
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L6634:
	pea g_anon_085074bc3a646a8165ebb7d81a353458_10_llvm_16549542519036614044
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L6335:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_29
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L6633:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_30
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L6014:
.L6352:
.L6353:
.L6354:
.L6355:
	jsr f__RNvNvNtCs38epWEE32N0_4core6result13unwrap_failed19unwrap_failed_inner
	.size	amiga_main, .-amiga_main
	.section	.text.input_events,"ax",@progbits
	.align	2
	.globl	input_events
	.type	input_events, @function
input_events:
	subq.l #8,%sp
	movem.l #12294,-(%sp)
	move.l 28(%sp),%a5
.L6689:
	tst.l %a5
	jeq .L6688
.L6691:
	cmp.b #1,4(%a5)
	jeq .L6700
.L6692:
	move.l (%a5),%a5
	tst.l %a5
	jne .L6691
.L6688:
	movem.l (%sp)+,#24588
	addq.l #8,%sp
	rts
.L6700:
	tst.b 7(%a5)
	jmi .L6692
	btst #1,8(%a5)
	jne .L6692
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
	jeq .L6693
	move.l %a0,%d2
	and.l #127,%d2
	and.l #15,%d1
	move.l %d1,%a6
	add.l #g__RNvNtCsfjgNGBocIIh_11ami_machine5input5KINDS,%a6
	move.b #3,(%a6)
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine5input6PLACES(%d1.l*4),%a6
	move.l %d2,(%a6)
	move.b %d0,(%a1)
.L6693:
	moveq #4,%d0
	move.l %d0,16(%sp)
	moveq #16,%d0
	add.l %sp,%d0
	move.l 16(%sp),%a0
	move.l (%a0),%a6
	jsr -126(%a6)
	move.l (%a5),%a5
	tst.l %a5
	jne .L6691
	jra .L6688
	.size	input_events, .-input_events
	.section	.text.vertical_blank,"ax",@progbits
	.align	2
	.globl	vertical_blank
	.type	vertical_blank, @function
vertical_blank:
	subq.l #4,%sp
	movem.l #12336,-(%sp)
.L6702:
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
	jlt .L6720
	cmp.w #319,%a0
	jls .L6704
	move.w #319,%a0
.L6704:
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine5input1Y_0,%a1
	move.l (%a1),%d2
	lsr.w #8,%d0
	lsr.w #8,%d1
	sub.l %d1,%d0
	extb.l %d0
	add.l %d2,%d0
	jmi .L6721
	cmp.l #255,%d0
	jls .L6706
	moveq #0,%d0
	not.b %d0
.L6706:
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
	jeq .L6708
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine5input4FULL_0,%a2
	move.b (%a2),%d1
	move.b %d1,%d0
	addq.b #1,%d0
	and.b #15,%d0
	move.b g__RNvNtCsfjgNGBocIIh_11ami_machine5input4READ_0,16(%sp)
	cmp.b 16(%sp),%d0
	jeq .L6708
	and.l #255,%d1
	move.l %d1,%a3
	add.l #g__RNvNtCsfjgNGBocIIh_11ami_machine5input5KINDS,%a3
	move.b #1,(%a3)
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine5input6PLACES(%d1.l*4),%a3
	move.l %d3,(%a3)
	move.b %d0,(%a2)
.L6708:
	move.w %a1,%d0
	and.b %d0,%d2
	jeq .L6711
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine5input4FULL_0,%a1
	move.b (%a1),%d1
	move.b %d1,%d0
	addq.b #1,%d0
	and.b #15,%d0
	move.b g__RNvNtCsfjgNGBocIIh_11ami_machine5input4READ_0,%d2
	cmp.b %d0,%d2
	jeq .L6711
	and.l #255,%d1
	move.l %d1,%a2
	add.l #g__RNvNtCsfjgNGBocIIh_11ami_machine5input5KINDS,%a2
	move.b #2,(%a2)
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine5input6PLACES(%d1.l*4),%a2
	move.l %a0,(%a2)
	move.b %d0,(%a1)
.L6711:
	move.l g__RNvNtCsfjgNGBocIIh_11ami_machine4time5HOOKS_0,%d0
	tst.l %d0
	jeq .L6713
	jsr f__RNvCs6LZAzZrdKOH_10ami_screen14vertical_blank
.L6713:
	move.l g__RNvNtCsfjgNGBocIIh_11ami_machine4time5HOOKS_1,%d0
	tst.l %d0
	jeq .L6701
	movem.l (%sp)+,#3084
	addq.l #4,%sp
	jra f__RNvYNCNvNtCs6cNyw8faaCk_9ami_sound7machine5start0INtNtNtCs38epWEE32N0_4core3ops8function6FnOnceuE9call_onceB8_
.L6714:
.L6701:
	movem.l (%sp)+,#3084
	addq.l #4,%sp
	rts
.L6721:
	clr.l %d0
	jra .L6706
.L6720:
	sub.l %a0,%a0
	jra .L6704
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
.L6723:
	move.l 32(%sp),%d2
	move.l 36(%sp),%a0
	move.l 40(%sp),%d0
	move.l 44(%sp),%d1
	tst.l %d0
	jlt .L6729
	move.l %d1,-(%sp)
	move.l %d0,-(%sp)
	move.l %d2,%d0
	move.l %a0,%d1
	tst.l %d2
	jlt .L6730
.L6725:
	move.l %d1,-(%sp)
	move.l %d0,-(%sp)
	move.l %a5,-(%sp)
	jsr f__RNvNtNtCsiy52m76iS2k_17compiler_builtins3int19specialized_div_rem11u64_div_rem
	move.l 8(%a5),%d0
	move.l 12(%a5),%d1
	lea (20,%sp),%sp
	tst.l %d2
	jlt .L6731
.L6722:
	move.l (%sp)+,%d2
	move.l (%sp)+,%a5
	lea (20,%sp),%sp
	rts
.L6731:
	neg.l %d1
	negx.l %d0
	move.l (%sp)+,%d2
	move.l (%sp)+,%a5
	lea (20,%sp),%sp
	rts
.L6730:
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
	jge .L6722
	jra .L6731
.L6729:
	neg.l %d1
	negx.l %d0
	move.l %d1,-(%sp)
	move.l %d0,-(%sp)
	move.l %d2,%d0
	move.l %a0,%d1
	tst.l %d2
	jge .L6725
	jra .L6730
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
.L6733:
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
.L6736:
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
.L6739:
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
.L6742:
	btst #5,%d0
	jne .L6743
	tst.l %d0
	jne .L6750
	move.l %d1,%d0
	move.l %a0,%d1
.L6744:
	move.l (%sp)+,%d2
	addq.l #4,%sp
	rts
.L6743:
	and.l #31,%d0
	lsr.l %d0,%d1
	clr.l %d0
	move.l (%sp)+,%d2
	addq.l #4,%sp
	rts
.L6750:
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
.L6752:
	move.l %d3,%d0
	move.l 48(%sp),%d1
	tst.l %d3
	jlt .L6758
	move.l %d1,-(%sp)
	move.l %d0,-(%sp)
	move.l %a5,%d0
	move.l %a0,%d1
	tst.l %a5
	jlt .L6759
.L6754:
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
	jmi .L6760
.L6751:
	movem.l (%sp)+,#8204
	lea (20,%sp),%sp
	rts
.L6760:
	neg.l %d1
	negx.l %d0
	movem.l (%sp)+,#8204
	lea (20,%sp),%sp
	rts
.L6759:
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
	jpl .L6751
	jra .L6760
.L6758:
	neg.l %d1
	negx.l %d0
	move.l %d1,-(%sp)
	move.l %d0,-(%sp)
	move.l %a5,%d0
	move.l %a0,%d1
	tst.l %a5
	jge .L6754
	jra .L6759
	.size	__divdi3, .-__divdi3
	.section	.text.__ashrdi3,"ax",@progbits
	.align	2
	.weak	__ashrdi3
	.type	__ashrdi3, @function
__ashrdi3:
	move.l %d2,-(%sp)
	move.l 16(%sp),%d1
.L6762:
	btst #5,%d1
	jne .L6763
	tst.l %d1
	jne .L6770
	move.l 8(%sp),%d0
	move.l 12(%sp),%d1
.L6764:
	move.l (%sp)+,%d2
	rts
.L6763:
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
.L6770:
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
.L6772:
	btst #5,%d0
	jne .L6773
	tst.l %d0
	jne .L6780
	move.l %d1,%d0
	move.l %a0,%d1
.L6774:
	move.l (%sp)+,%d2
	addq.l #4,%sp
	rts
.L6773:
	moveq #31,%d1
	and.l %d0,%d1
	move.l %a0,%d0
	lsl.l %d1,%d0
	clr.l %d1
	move.l (%sp)+,%d2
	addq.l #4,%sp
	rts
.L6780:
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
	.section	.rodata.g_anon_8af245a69188ffa48d2354813ffe870d_59,"a"
	.align	2
	.type	g_anon_8af245a69188ffa48d2354813ffe870d_59, @object
	.size	g_anon_8af245a69188ffa48d2354813ffe870d_59, 16
g_anon_8af245a69188ffa48d2354813ffe870d_59:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.string	""
	.string	"\002j"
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
	.string	"\002e"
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
	.string	"\002Z"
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
	.string	"\002E"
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
	.string	"\0021"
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
	.string	"\002("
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
	.string	"\002'"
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
	.string	"\002\021"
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
	.string	"\002\006"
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
	.string	"\001\371"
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
	.string	"\001\270"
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
	.string	"\001\267"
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
	.string	"\001\327"
	.zero	3
	.section	.rodata.g_anon_8af245a69188ffa48d2354813ffe870d_43,"a"
	.align	2
	.type	g_anon_8af245a69188ffa48d2354813ffe870d_43, @object
	.size	g_anon_8af245a69188ffa48d2354813ffe870d_43, 16
g_anon_8af245a69188ffa48d2354813ffe870d_43:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.string	""
	.string	"\001\212"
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
	.string	"\002\335"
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
	.string	"\001Z"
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
	.string	"\001H"
	.zero	3
	.section	.rodata.g_anon_8af245a69188ffa48d2354813ffe870d_39,"a"
	.align	2
	.type	g_anon_8af245a69188ffa48d2354813ffe870d_39, @object
	.size	g_anon_8af245a69188ffa48d2354813ffe870d_39, 16
g_anon_8af245a69188ffa48d2354813ffe870d_39:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"g"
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
	.string	"Z"
	.zero	3
	.section	.rodata.g_anon_8af245a69188ffa48d2354813ffe870d_37,"a"
	.align	2
	.type	g_anon_8af245a69188ffa48d2354813ffe870d_37, @object
	.size	g_anon_8af245a69188ffa48d2354813ffe870d_37, 16
g_anon_8af245a69188ffa48d2354813ffe870d_37:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"V"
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
	.section	.rodata.g_anon_8af245a69188ffa48d2354813ffe870d_35,"a"
	.align	2
	.type	g_anon_8af245a69188ffa48d2354813ffe870d_35, @object
	.size	g_anon_8af245a69188ffa48d2354813ffe870d_35, 16
g_anon_8af245a69188ffa48d2354813ffe870d_35:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"J"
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
	.long	g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_62
	.long	g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_63
	.long	g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_64
	.long	g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_65
	.section	.rodata.g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_67,"a"
	.type	g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_67, @object
	.size	g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_67, 8
g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_67:
	.ascii	", other "
	.section	.rodata.g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_66,"a"
	.type	g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_66, @object
	.size	g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_66, 6
g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_66:
	.ascii	" Chip "
	.section	.rodata.g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_65,"a"
	.type	g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_65, @object
	.size	g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_65, 25
g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_65:
	.ascii	"The disk can not be read."
	.section	.rodata.g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_64,"a"
	.type	g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_64, @object
	.size	g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_64, 27
g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_64:
	.ascii	"This is not the right disk."
	.section	.rodata.g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_63,"a"
	.type	g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_63, @object
	.size	g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_63, 34
g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_63:
	.ascii	"Something is missing on this disk."
	.section	.rodata.g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_62,"a"
	.type	g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_62, @object
	.size	g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_62, 18
g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_62:
	.ascii	"Not enough memory."
	.section	.rodata.g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_54,"a"
	.align	2
	.type	g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_54, @object
	.size	g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_54, 16
g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_54:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"3"
	.zero	3
	.section	.rodata.g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_52,"a"
	.align	2
	.type	g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_52, @object
	.size	g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_52, 16
g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_52:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\243"
	.zero	3
	.section	.rodata.g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_51_llvm_10489641963702596591,"a"
	.align	2
	.type	g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_51_llvm_10489641963702596591, @object
	.size	g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_51_llvm_10489641963702596591, 16
g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_51_llvm_10489641963702596591:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\223"
	.zero	3
	.section	.rodata.g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_49,"a"
	.align	2
	.type	g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_49, @object
	.size	g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_49, 16
g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_49:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"^"
	.zero	3
	.section	.rodata.g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_48_llvm_10489641963702596591,"a"
	.align	2
	.type	g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_48_llvm_10489641963702596591, @object
	.size	g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_48_llvm_10489641963702596591, 16
g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_48_llvm_10489641963702596591:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\202"
	.zero	3
	.section	.rodata.g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_47_llvm_10489641963702596591,"a"
	.align	2
	.type	g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_47_llvm_10489641963702596591, @object
	.size	g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_47_llvm_10489641963702596591, 16
g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_47_llvm_10489641963702596591:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"~"
	.zero	3
	.section	.rodata.g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_45_llvm_10489641963702596591,"a"
	.align	2
	.type	g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_45_llvm_10489641963702596591, @object
	.size	g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_45_llvm_10489641963702596591, 16
g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_45_llvm_10489641963702596591:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	">"
	.zero	3
	.section	.rodata.g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_43_llvm_10489641963702596591,"a"
	.align	2
	.type	g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_43_llvm_10489641963702596591, @object
	.size	g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_43_llvm_10489641963702596591, 16
g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_43_llvm_10489641963702596591:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"1"
	.zero	3
	.section	.rodata.g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_42_llvm_10489641963702596591,"a"
	.align	2
	.type	g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_42_llvm_10489641963702596591, @object
	.size	g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_42_llvm_10489641963702596591, 16
g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_42_llvm_10489641963702596591:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"0"
	.zero	3
	.section	.rodata.g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_41_llvm_10489641963702596591,"a"
	.align	2
	.type	g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_41_llvm_10489641963702596591, @object
	.size	g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_41_llvm_10489641963702596591, 16
g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_41_llvm_10489641963702596591:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"6"
	.zero	3
	.section	.rodata.g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_39_llvm_10489641963702596591,"a"
	.align	2
	.type	g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_39_llvm_10489641963702596591, @object
	.size	g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_39_llvm_10489641963702596591, 16
g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_39_llvm_10489641963702596591:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\""
	.zero	3
	.section	.rodata.g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_38_llvm_10489641963702596591,"a"
	.align	2
	.type	g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_38_llvm_10489641963702596591, @object
	.size	g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_38_llvm_10489641963702596591, 16
g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_38_llvm_10489641963702596591:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\022"
	.zero	3
	.section	.rodata.g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_35_llvm_10489641963702596591,"a"
	.align	2
	.type	g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_35_llvm_10489641963702596591, @object
	.size	g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_35_llvm_10489641963702596591, 16
g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_35_llvm_10489641963702596591:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	";"
	.zero	3
	.section	.rodata.g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_34_llvm_10489641963702596591,"a"
	.align	2
	.type	g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_34_llvm_10489641963702596591, @object
	.size	g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_34_llvm_10489641963702596591, 16
g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_34_llvm_10489641963702596591:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"?"
	.zero	3
	.section	.rodata.g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_33_llvm_10489641963702596591,"a"
	.type	g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_33_llvm_10489641963702596591, @object
	.size	g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_33_llvm_10489641963702596591, 11
g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_33_llvm_10489641963702596591:
	.ascii	"Begin again"
	.section	.rodata.g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_32_llvm_10489641963702596591,"a"
	.type	g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_32_llvm_10489641963702596591, @object
	.size	g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_32_llvm_10489641963702596591, 20
g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_32_llvm_10489641963702596591:
	.ascii	"Rust's core library."
	.section	.rodata.g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_31_llvm_10489641963702596591,"a"
	.type	g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_31_llvm_10489641963702596591, @object
	.size	g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_31_llvm_10489641963702596591, 41
g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_31_llvm_10489641963702596591:
	.ascii	"Program: MIT or Apache 2.0, with parts of"
	.section	.rodata.g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_30_llvm_10489641963702596591,"a"
	.type	g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_30_llvm_10489641963702596591, @object
	.size	g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_30_llvm_10489641963702596591, 39
g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_30_llvm_10489641963702596591:
	.ascii	"for this game. Pictures and story: CC0."
	.section	.rodata.g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_29_llvm_10489641963702596591,"a"
	.type	g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_29_llvm_10489641963702596591, @object
	.size	g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_29_llvm_10489641963702596591, 45
g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_29_llvm_10489641963702596591:
	.ascii	"Story, pictures, sounds and program were made"
	.section	.rodata.g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_28_llvm_10489641963702596591,"a"
	.type	g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_28_llvm_10489641963702596591, @object
	.size	g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_28_llvm_10489641963702596591, 48
g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_28_llvm_10489641963702596591:
	.ascii	"Leave the disk in the drive. It keeps your game."
	.section	.rodata.g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_27_llvm_10489641963702596591,"a"
	.type	g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_27_llvm_10489641963702596591, @object
	.size	g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_27_llvm_10489641963702596591, 38
g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_27_llvm_10489641963702596591:
	.ascii	"F5: save. F9: load. M: sound on or off"
	.section	.rodata.g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_26_llvm_10489641963702596591,"a"
	.type	g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_26_llvm_10489641963702596591, @object
	.size	g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_26_llvm_10489641963702596591, 47
g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_26_llvm_10489641963702596591:
	.ascii	"1 to 9: a verb or an answer. H: names of things"
	.section	.rodata.g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_25_llvm_10489641963702596591,"a"
	.type	g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_25_llvm_10489641963702596591, @object
	.size	g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_25_llvm_10489641963702596591, 48
g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_25_llvm_10489641963702596591:
	.ascii	"Space: next line. Esc: skip a scene, or the menu"
	.section	.rodata.g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_24_llvm_10489641963702596591,"a"
	.type	g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_24_llvm_10489641963702596591, @object
	.size	g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_24_llvm_10489641963702596591, 45
g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_24_llvm_10489641963702596591:
	.ascii	"Right button: look, or put away what you hold"
	.section	.rodata.g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_23_llvm_10489641963702596591,"a"
	.type	g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_23_llvm_10489641963702596591, @object
	.size	g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_23_llvm_10489641963702596591, 43
g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_23_llvm_10489641963702596591:
	.ascii	"Left button: go there, or do what is likely"
	.section	.rodata.g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_22_llvm_10489641963702596591,"a"
	.type	g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_22_llvm_10489641963702596591, @object
	.size	g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_22_llvm_10489641963702596591, 15
g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_22_llvm_10489641963702596591:
	.ascii	"Yes, begin anew"
	.section	.rodata.g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_21_llvm_10489641963702596591,"a"
	.type	g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_21_llvm_10489641963702596591, @object
	.size	g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_21_llvm_10489641963702596591, 9
g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_21_llvm_10489641963702596591:
	.ascii	"No, go on"
	.section	.rodata.g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_20_llvm_10489641963702596591,"a"
	.type	g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_20_llvm_10489641963702596591, @object
	.size	g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_20_llvm_10489641963702596591, 39
g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_20_llvm_10489641963702596591:
	.ascii	"Begin anew? What was not saved is lost."
	.section	.rodata.g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_19_llvm_10489641963702596591,"a"
	.type	g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_19_llvm_10489641963702596591, @object
	.size	g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_19_llvm_10489641963702596591, 8
g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_19_llvm_10489641963702596591:
	.ascii	"Sound on"
	.section	.rodata.g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_18_llvm_10489641963702596591,"a"
	.type	g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_18_llvm_10489641963702596591, @object
	.size	g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_18_llvm_10489641963702596591, 9
g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_18_llvm_10489641963702596591:
	.ascii	"Sound off"
	.section	.rodata.g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_17_llvm_10489641963702596591,"a"
	.type	g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_17_llvm_10489641963702596591, @object
	.size	g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_17_llvm_10489641963702596591, 4
g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_17_llvm_10489641963702596591:
	.ascii	"Load"
	.section	.rodata.g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_16_llvm_10489641963702596591,"a"
	.type	g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_16_llvm_10489641963702596591, @object
	.size	g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_16_llvm_10489641963702596591, 4
g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_16_llvm_10489641963702596591:
	.ascii	"Save"
	.section	.rodata.g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_15_llvm_10489641963702596591,"a"
	.type	g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_15_llvm_10489641963702596591, @object
	.size	g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_15_llvm_10489641963702596591, 16
g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_15_llvm_10489641963702596591:
	.ascii	"Back to the game"
	.section	.rodata.g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_14_llvm_10489641963702596591,"a"
	.type	g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_14_llvm_10489641963702596591, @object
	.size	g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_14_llvm_10489641963702596591, 15
g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_14_llvm_10489641963702596591:
	.ascii	"About this game"
	.section	.rodata.g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_13_llvm_10489641963702596591,"a"
	.type	g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_13_llvm_10489641963702596591, @object
	.size	g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_13_llvm_10489641963702596591, 11
g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_13_llvm_10489641963702596591:
	.ascii	"How to play"
	.section	.rodata.g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_12_llvm_10489641963702596591,"a"
	.type	g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_12_llvm_10489641963702596591, @object
	.size	g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_12_llvm_10489641963702596591, 10
g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_12_llvm_10489641963702596591:
	.ascii	"Begin anew"
	.section	.rodata.g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_11_llvm_10489641963702596591,"a"
	.type	g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_11_llvm_10489641963702596591, @object
	.size	g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_11_llvm_10489641963702596591, 20
g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_11_llvm_10489641963702596591:
	.ascii	"Go on where you were"
	.section	.rodata.g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_10_llvm_10489641963702596591,"a"
	.type	g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_10_llvm_10489641963702596591, @object
	.size	g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_10_llvm_10489641963702596591, 5
g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_10_llvm_10489641963702596591:
	.ascii	"Begin"
	.section	.rodata.g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_9_llvm_10489641963702596591,"a"
	.type	g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_9_llvm_10489641963702596591, @object
	.size	g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_9_llvm_10489641963702596591, 37
g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_9_llvm_10489641963702596591:
	.ascii	"and the keeper says it is not broken."
	.section	.rodata.g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_8_llvm_10489641963702596591,"a"
	.type	g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_8_llvm_10489641963702596591, @object
	.size	g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_8_llvm_10489641963702596591, 29
g_anon_b6c3afcbff7f5af8b1e445cad6fc3147_8_llvm_10489641963702596591:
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
	.section	.bss.g__RNvNtCsjWoYe3rEuQu_8ami_game4told4TOLD_llvm_10489641963702596591,"aw",@nobits
	.align	2
	.type	g__RNvNtCsjWoYe3rEuQu_8ami_game4told4TOLD_llvm_10489641963702596591, @object
	.size	g__RNvNtCsjWoYe3rEuQu_8ami_game4told4TOLD_llvm_10489641963702596591, 228
g__RNvNtCsjWoYe3rEuQu_8ami_game4told4TOLD_llvm_10489641963702596591:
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
	.section	.rodata.g_anon_3410f7edfca7c95bea2c643062d3a0c8_48,"a"
	.align	2
	.type	g_anon_3410f7edfca7c95bea2c643062d3a0c8_48, @object
	.size	g_anon_3410f7edfca7c95bea2c643062d3a0c8_48, 32
g_anon_3410f7edfca7c95bea2c643062d3a0c8_48:
	.long	g_anon_3410f7edfca7c95bea2c643062d3a0c8_44
	.zero	3
	.ascii	"\036"
	.long	g_anon_3410f7edfca7c95bea2c643062d3a0c8_45
	.zero	3
	.ascii	"\026"
	.long	g_anon_3410f7edfca7c95bea2c643062d3a0c8_46
	.zero	3
	.ascii	"!"
	.long	g_anon_3410f7edfca7c95bea2c643062d3a0c8_47
	.zero	3
	.ascii	"\027"
	.section	.rodata.g_anon_3410f7edfca7c95bea2c643062d3a0c8_47,"a"
	.type	g_anon_3410f7edfca7c95bea2c643062d3a0c8_47, @object
	.size	g_anon_3410f7edfca7c95bea2c643062d3a0c8_47, 23
g_anon_3410f7edfca7c95bea2c643062d3a0c8_47:
	.ascii	"the disk does not work."
	.section	.rodata.g_anon_3410f7edfca7c95bea2c643062d3a0c8_46,"a"
	.type	g_anon_3410f7edfca7c95bea2c643062d3a0c8_46, @object
	.size	g_anon_3410f7edfca7c95bea2c643062d3a0c8_46, 33
g_anon_3410f7edfca7c95bea2c643062d3a0c8_46:
	.ascii	"this is not the disk of the game."
	.section	.rodata.g_anon_3410f7edfca7c95bea2c643062d3a0c8_45,"a"
	.type	g_anon_3410f7edfca7c95bea2c643062d3a0c8_45, @object
	.size	g_anon_3410f7edfca7c95bea2c643062d3a0c8_45, 22
g_anon_3410f7edfca7c95bea2c643062d3a0c8_45:
	.ascii	"the disk is protected."
	.section	.rodata.g_anon_3410f7edfca7c95bea2c643062d3a0c8_44,"a"
	.type	g_anon_3410f7edfca7c95bea2c643062d3a0c8_44, @object
	.size	g_anon_3410f7edfca7c95bea2c643062d3a0c8_44, 30
g_anon_3410f7edfca7c95bea2c643062d3a0c8_44:
	.ascii	"there is no disk in the drive."
	.section	.rodata.g_anon_3410f7edfca7c95bea2c643062d3a0c8_37,"a"
	.align	2
	.type	g_anon_3410f7edfca7c95bea2c643062d3a0c8_37, @object
	.size	g_anon_3410f7edfca7c95bea2c643062d3a0c8_37, 16
g_anon_3410f7edfca7c95bea2c643062d3a0c8_37:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.string	""
	.string	"\001\t"
	.zero	3
	.section	.rodata.g_anon_3410f7edfca7c95bea2c643062d3a0c8_35,"a"
	.align	2
	.type	g_anon_3410f7edfca7c95bea2c643062d3a0c8_35, @object
	.size	g_anon_3410f7edfca7c95bea2c643062d3a0c8_35, 16
g_anon_3410f7edfca7c95bea2c643062d3a0c8_35:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.string	""
	.string	"\002"
	.zero	4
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
	.string	"\001\313"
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
	.string	"\001\335"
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
	.string	"\002\b"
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
