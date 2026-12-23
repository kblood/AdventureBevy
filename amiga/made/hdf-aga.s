| Made by make.py from sources with this stamp: aed39b721befcbe58cfc5b1205649e06c91c83e2df66047d9f98600d39fe3968
	.text
	.section	.text.f__RNvMNtCs1tRIiwyFqYU_11ami_machine5partsNtB2_5Parts5pause,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs1tRIiwyFqYU_11ami_machine5partsNtB2_5Parts5pause, @function
f__RNvMNtCs1tRIiwyFqYU_11ami_machine5partsNtB2_5Parts5pause:
	subq.l #8,%sp
	movem.l #8198,-(%sp)
	move.l 24(%sp),%a5
.L2:
	cmp.w #2,(%a5)
	jeq .L1
	tst.l 46(%a5)
	jeq .L1
	cmp.b #-2,28(%a5)
	jeq .L13
.L3:
.L1:
	movem.l (%sp)+,#24580
	addq.l #8,%sp
	rts
.L13:
	move.l 28(%sp),%a0
	tst.l 2(%a0)
	jne .L4
	move.l 6(%a0),%a1
	moveq #4,%d0
	move.l %d0,16(%sp)
	moveq #16,%d0
	add.l %sp,%d0
	move.l 16(%sp),%a0
	move.l (%a0),%a6
	jsr -474(%a6)
	moveq #0,%d1
	not.b %d1
	and.l %d0,%d1
	cmp.b #28,%d0
	jeq .L7
	moveq #29,%d2
	cmp.l %d1,%d2
	jeq .L8
	tst.l %d1
	jeq .L9
	move.b %d0,15(%sp)
	moveq #3,%d1
.L5:
	clr.w %d0
	bfins %d1,%d0{#16:#8}
	move.b 15(%sp),%d0
	move.w %d0,28(%a5)
.L14:
	movem.l (%sp)+,#24580
	addq.l #8,%sp
	rts
.L4:
	move.l 28(%sp),%a0
	move.b (%a0),%d1
	move.b 1(%a0),15(%sp)
	clr.w %d0
	bfins %d1,%d0{#16:#8}
	move.b 15(%sp),%d0
	move.w %d0,28(%a5)
	jra .L14
.L8:
	clr.b %d1
	move.b #29,15(%sp)
	clr.w %d0
	bfins %d1,%d0{#16:#8}
	move.b 15(%sp),%d0
	move.w %d0,28(%a5)
	jra .L14
.L7:
	moveq #1,%d1
	move.b #28,15(%sp)
	clr.w %d0
	bfins %d1,%d0{#16:#8}
	move.b 15(%sp),%d0
	move.w %d0,28(%a5)
	jra .L14
.L9:
	st %d1
	clr.w %d0
	bfins %d1,%d0{#16:#8}
	move.b 15(%sp),%d0
	move.w %d0,28(%a5)
	jra .L14
	.size	f__RNvMNtCs1tRIiwyFqYU_11ami_machine5partsNtB2_5Parts5pause, .-f__RNvMNtCs1tRIiwyFqYU_11ami_machine5partsNtB2_5Parts5pause
	.section	.text.f__RNvNtCs6XUskwsJvyj_9ami_sound7machine5allow,"ax",@progbits
	.align	2
	.type	f__RNvNtCs6XUskwsJvyj_9ami_sound7machine5allow, @function
f__RNvNtCs6XUskwsJvyj_9ami_sound7machine5allow:
	subq.l #8,%sp
	movem.l #12290,-(%sp)
	move.b 27(%sp),%d3
.L16:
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
	move.w %d2,g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+202
	tst.b %d3
	jne .L17
	move.w g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+28,g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+24
	move.w g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+42,g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+38
.L17:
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
	.size	f__RNvNtCs6XUskwsJvyj_9ami_sound7machine5allow, .-f__RNvNtCs6XUskwsJvyj_9ami_sound7machine5allow
	.section	.text.f__RNvMNtCs1tRIiwyFqYU_11ami_machine4diskNtB2_4Disk4read,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs1tRIiwyFqYU_11ami_machine4diskNtB2_4Disk4read, @function
f__RNvMNtCs1tRIiwyFqYU_11ami_machine4diskNtB2_4Disk4read:
	subq.l #8,%sp
	movem.l #12326,-(%sp)
	move.l %a0,%a2
	move.l 36(%sp),%a5
.L21:
	move.l 40(%sp),%d2
	moveq #9,%d0
	lsl.l %d0,%d2
	tst.l 32(%sp)
	jne .L22
	move.w #2,28(%a5)
	clr.b 30(%a5)
	move.l %d2,44(%a5)
	move.l 44(%sp),40(%a5)
	move.l 48(%sp),36(%a5)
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
	jeq .L29
	moveq #29,%d2
	cmp.l %d1,%d2
	jeq .L30
	tst.l %d1
	jeq .L24
	moveq #3,%d2
.L23:
	moveq #24,%d1
	lsl.l %d1,%d0
.L27:
	bfextu %d0{#0:#8},%d1
.L26:
	move.b %d2,(%a2)
	move.b %d1,1(%a2)
	move.l %a2,%d0
	movem.l (%sp)+,#25612
	addq.l #8,%sp
	rts
.L22:
	lea g__RNvNtCs1tRIiwyFqYU_11ami_machine2os3DOS_0,%a5
	move.l (%a5),%a6
	move.l 32(%sp),%d1
	moveq #-1,%d3
	jsr -66(%a6)
	tst.l %d0
	jlt .L28
	move.l (%a5),%a6
	move.l 32(%sp),%d1
	move.l 44(%sp),%d2
	move.l 48(%sp),%d3
	jsr -42(%a6)
	cmp.l %d3,%d0
	jeq .L33
.L28:
	moveq #3,%d2
	st %d1
	move.b %d2,(%a2)
	move.b %d1,1(%a2)
	move.l %a2,%d0
	movem.l (%sp)+,#25612
	addq.l #8,%sp
	rts
.L24:
	move.l 32(%a5),%d0
	st %d2
	bfextu %d0{#0:#8},%d1
	jra .L26
.L29:
	moveq #1,%d2
	moveq #24,%d1
	lsl.l %d1,%d0
	jra .L27
.L33:
	st %d2
	st %d1
	move.b %d2,(%a2)
	move.b %d1,1(%a2)
	move.l %a2,%d0
	movem.l (%sp)+,#25612
	addq.l #8,%sp
	rts
.L30:
	clr.b %d2
	moveq #24,%d1
	lsl.l %d1,%d0
	jra .L27
	.size	f__RNvMNtCs1tRIiwyFqYU_11ami_machine4diskNtB2_4Disk4read, .-f__RNvMNtCs1tRIiwyFqYU_11ami_machine4diskNtB2_4Disk4read
	.section	.text.f__RNvNtCs3dlSpZns4vv_10ami_screen4blit4wait,"ax",@progbits
	.align	2
	.type	f__RNvNtCs3dlSpZns4vv_10ami_screen4blit4wait, @function
f__RNvNtCs3dlSpZns4vv_10ami_screen4blit4wait:
.L35:
	move.l #14675970,%a0
	move.w (%a0),%d0
	move.w (%a0),%d0
	btst #14,%d0
	jeq .L34
	move.w #-31744,14676118
.L37:
	move.w 14675970,%d0
	btst #14,%d0
	jne .L37
	move.w #1024,14676118
.L36:
.L34:
	rts
	.size	f__RNvNtCs3dlSpZns4vv_10ami_screen4blit4wait, .-f__RNvNtCs3dlSpZns4vv_10ami_screen4blit4wait
	.section	.text.f__RNvNtCs3dlSpZns4vv_10ami_screen4blit4draw,"ax",@progbits
	.align	2
	.type	f__RNvNtCs3dlSpZns4vv_10ami_screen4blit4draw, @function
f__RNvNtCs3dlSpZns4vv_10ami_screen4blit4draw:
	lea (-44,%sp),%sp
	movem.l #16176,-(%sp)
	move.w 90(%sp),%d5
	move.w 94(%sp),%d6
.L45:
	move.l 84(%sp),%a3
	move.l 12(%a3),%d3
	move.w %d5,%d0
	asr.w #4,%d0
	and.w #15,%d5
	move.w %d0,%d4
	add.w %d3,%d4
	cmp.w #-1,%d0
	jlt .L80
	clr.w 48(%sp)
	move.w #-1,%a1
.L46:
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
	jge .L47
	move.w %d1,%a0
.L47:
	subq.w #1,%d0
	move.w %d0,%a2
	sub.w %a1,%a2
	move.w %a2,%d1
	cmp.w %a0,%d1
	jge .L44
	move.w %d6,%d7
	neg.w %d7
	move.w %d7,40(%sp)
	jmi .L81
	move.l 80(%sp),%a3
	move.l 8(%a3),%d1
	move.w %d6,%d7
	move.l 84(%sp),%a3
	add.w 18(%a3),%d7
	move.w %d7,44(%sp)
	cmp.w %d7,%d1
	jlt .L82
.L50:
	add.w 40(%sp),%d6
	cmp.w 44(%sp),%d6
	jge .L44
.L84:
	moveq #12,%d1
	lsl.w %d1,%d5
	cmp.w %a0,%d4
	jge .L55
	move.l #-65536,68(%sp)
.L52:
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
	jsr f__RNvNtCs3dlSpZns4vv_10ami_screen4blit4wait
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
	jeq .L44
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
	jsr f__RNvNtCs3dlSpZns4vv_10ami_screen4blit4wait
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
	jne .L83
.L44:
	movem.l (%sp)+,#3324
	lea (44,%sp),%sp
	rts
.L82:
	move.w %d1,44(%sp)
	add.w 40(%sp),%d6
	cmp.w 44(%sp),%d6
	jge .L44
	jra .L84
.L81:
	clr.w 40(%sp)
	move.l 80(%sp),%a3
	move.l 8(%a3),%d1
	move.w %d6,%d7
	move.l 84(%sp),%a3
	add.w 18(%a3),%d7
	move.w %d7,44(%sp)
	cmp.w %d7,%d1
	jge .L50
	jra .L82
.L80:
	move.w %d0,%d7
	not.w %d7
	move.w %d7,48(%sp)
	move.w %d0,%a1
	jra .L46
.L55:
	moveq #-1,%d1
	move.l %d1,68(%sp)
	jra .L52
.L83:
	add.l %d2,%a2
	add.l 60(%sp),%d0
	move.l %d0,36(%sp)
	jsr f__RNvNtCs3dlSpZns4vv_10ami_screen4blit4wait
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
	jeq .L44
	add.l %d2,%a2
	move.l 60(%sp),%d7
	add.l 36(%sp),%d7
	move.l %d7,36(%sp)
	jsr f__RNvNtCs3dlSpZns4vv_10ami_screen4blit4wait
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
	jeq .L44
	add.l %d2,%a2
	move.l 60(%sp),%d1
	add.l %d7,%d1
	move.l %d1,36(%sp)
	jsr f__RNvNtCs3dlSpZns4vv_10ami_screen4blit4wait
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
	jeq .L44
	add.l %d2,%a2
	move.l %a2,44(%sp)
	move.l 36(%sp),%a2
	add.l 60(%sp),%a2
	jsr f__RNvNtCs3dlSpZns4vv_10ami_screen4blit4wait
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
	jeq .L44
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
	jsr f__RNvNtCs3dlSpZns4vv_10ami_screen4blit4wait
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
	jeq .L44
	moveq #6,%d4
	move.l 32(%sp),%d6
.L53:
	jsr f__RNvNtCs3dlSpZns4vv_10ami_screen4blit4wait
	addq.l #1,%d4
	add.l %d2,%d3
	add.l 60(%sp),%a2
	move.l %d3,14676040
	move.l %a2,14676044
	move.l %d5,14676048
	move.l %d3,14676052
	move.w 56(%sp),14676056
	cmp.l %d6,%d4
	jeq .L44
	jsr f__RNvNtCs3dlSpZns4vv_10ami_screen4blit4wait
	addq.l #1,%d4
	add.l %d2,%d3
	add.l 60(%sp),%a2
	move.l %d3,14676040
	move.l %a2,14676044
	move.l %d5,14676048
	move.l %d3,14676052
	move.w 56(%sp),14676056
	cmp.l %d6,%d4
	jne .L53
	jra .L44
	.size	f__RNvNtCs3dlSpZns4vv_10ami_screen4blit4draw, .-f__RNvNtCs3dlSpZns4vv_10ami_screen4blit4draw
	.section	.text.f__RNvNtCs3dlSpZns4vv_10ami_screen4blit5strip,"ax",@progbits
	.align	2
	.type	f__RNvNtCs3dlSpZns4vv_10ami_screen4blit5strip, @function
f__RNvNtCs3dlSpZns4vv_10ami_screen4blit5strip:
	lea (-28,%sp),%sp
	movem.l #16160,-(%sp)
	move.l 60(%sp),%a0
	move.w 82(%sp),%d2
	move.w 86(%sp),%d6
	move.b 91(%sp),%d4
.L86:
	move.w %d2,%d0
	asr.w #4,%d0
	move.w %d0,%a2
	and.w #15,%d2
	move.w %d0,%d5
	add.w 74(%sp),%d5
	moveq #-1,%d1
	cmp.w %d0,%d1
	jgt .L104
	clr.w 38(%sp)
	move.w #-1,%a1
.L87:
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
	jge .L88
	move.w %d0,%d1
.L88:
	move.w %a2,%d0
	subq.w #1,%d0
	move.w %d0,%a2
	sub.w %a1,%a2
	cmp.w %a2,%d1
	jle .L85
	move.w %d6,%d7
	neg.w %d7
	move.w %d7,28(%sp)
	jmi .L105
	move.w %d6,%d7
	add.w 78(%sp),%d7
	move.w 10(%a0),36(%sp)
	cmp.w 36(%sp),%d7
	jlt .L106
.L91:
	move.w 28(%sp),%d7
	add.w %d6,%d7
	cmp.w 36(%sp),%d7
	jge .L85
.L107:
	cmp.w %d1,%d5
	jge .L97
	move.l #-65536,48(%sp)
.L93:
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
	jsr f__RNvNtCs3dlSpZns4vv_10ami_screen4blit4wait
	clr.w 14676034
	move.l 48(%sp),14676036
	move.l 68(%sp),%d0
	sub.l %d5,%d0
	move.w %d0,14676068
	move.w 42(%sp),14676064
	move.w 42(%sp),14676070
	tst.l 32(%sp)
	jeq .L85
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
.L94:
	jsr f__RNvNtCs3dlSpZns4vv_10ami_screen4blit4wait
	moveq #7,%d1
	and.l %d5,%d1
	moveq #1,%d0
	lsl.l %d1,%d0
	and.b %d4,%d0
	jne .L98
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
	jne .L94
.L85:
	movem.l (%sp)+,#1276
	lea (28,%sp),%sp
	rts
.L106:
	move.w %d7,36(%sp)
	move.w 28(%sp),%d7
	add.w %d6,%d7
	cmp.w 36(%sp),%d7
	jge .L85
	jra .L107
.L105:
	clr.w 28(%sp)
	move.w %d6,%d7
	add.w 78(%sp),%d7
	move.w 10(%a0),36(%sp)
	cmp.w 36(%sp),%d7
	jge .L91
	jra .L106
.L104:
	not.w %d0
	move.w %d0,38(%sp)
	move.w %a2,%a1
	jra .L87
.L97:
	moveq #-1,%d5
	move.l %d5,48(%sp)
	jra .L93
.L98:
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
	jne .L94
	jra .L85
	.size	f__RNvNtCs3dlSpZns4vv_10ami_screen4blit5strip, .-f__RNvNtCs3dlSpZns4vv_10ami_screen4blit5strip
	.section	.text.f__RNvMs_NtCs3dlSpZns4vv_10ami_screen5readyNtB4_5Ready5place,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs3dlSpZns4vv_10ami_screen5readyNtB4_5Ready5place, @function
f__RNvMs_NtCs3dlSpZns4vv_10ami_screen5readyNtB4_5Ready5place:
	movem.l #12336,-(%sp)
	move.l %a0,%a3
	move.l 20(%sp),%a2
	move.l 24(%sp),%d1
.L109:
	move.l 8(%a2),%a0
	cmp.l %a0,%d1
	jhi .L144
	move.l 12(%a2),%d2
	move.l %d1,%d0
	add.l %d2,%d0
	cmp.l %a0,%d0
	jls .L111
	clr.l 12(%a2)
	move.l %d1,%d0
	clr.l %d2
.L111:
	move.l (%a2),%a0
	cmp.l 4(%a0),%d0
	jls .L112
	cmp.l 8(%a0),%d2
	jcc .L112
	clr.l (%a0)
.L112:
	cmp.l 44(%a0),%d0
	jls .L113
	cmp.l 48(%a0),%d2
	jcc .L113
	clr.l 40(%a0)
.L113:
	cmp.l 84(%a0),%d0
	jls .L114
	cmp.l 88(%a0),%d2
	jcc .L114
	clr.l 80(%a0)
.L114:
	cmp.l 124(%a0),%d0
	jls .L115
	cmp.l 128(%a0),%d2
	jcc .L115
	clr.l 120(%a0)
.L115:
	cmp.l 164(%a0),%d0
	jls .L116
	cmp.l 168(%a0),%d2
	jcc .L116
	clr.l 160(%a0)
.L116:
	cmp.l 204(%a0),%d0
	jls .L117
	cmp.l 208(%a0),%d2
	jcc .L117
	clr.l 200(%a0)
.L117:
	cmp.l 244(%a0),%d0
	jls .L118
	cmp.l 248(%a0),%d2
	jcc .L118
	clr.l 240(%a0)
.L118:
	cmp.l 284(%a0),%d0
	jls .L119
	cmp.l 288(%a0),%d2
	jcc .L119
	clr.l 280(%a0)
.L119:
	cmp.l 324(%a0),%d0
	jls .L120
	cmp.l 328(%a0),%d2
	jcc .L120
	clr.l 320(%a0)
.L120:
	cmp.l 364(%a0),%d0
	jls .L121
	cmp.l 368(%a0),%d2
	jcc .L121
	clr.l 360(%a0)
.L121:
	cmp.l 404(%a0),%d0
	jls .L122
	cmp.l 408(%a0),%d2
	jcc .L122
	clr.l 400(%a0)
.L122:
	cmp.l 444(%a0),%d0
	jls .L123
	cmp.l 448(%a0),%d2
	jcc .L123
	clr.l 440(%a0)
.L123:
	cmp.l 484(%a0),%d0
	jls .L124
	cmp.l 488(%a0),%d2
	jcc .L124
	clr.l 480(%a0)
.L124:
	cmp.l 524(%a0),%d0
	jls .L125
	cmp.l 528(%a0),%d2
	jcc .L125
	clr.l 520(%a0)
.L125:
	cmp.l 564(%a0),%d0
	jls .L126
	cmp.l 568(%a0),%d2
	jcc .L126
	clr.l 560(%a0)
.L126:
	cmp.l 604(%a0),%d0
	jls .L127
	cmp.l 608(%a0),%d2
	jcc .L127
	clr.l 600(%a0)
.L127:
	cmp.l 644(%a0),%d0
	jls .L128
	cmp.l 648(%a0),%d2
	jcc .L128
	clr.l 640(%a0)
.L128:
	cmp.l 684(%a0),%d0
	jls .L129
	cmp.l 688(%a0),%d2
	jcc .L129
	clr.l 680(%a0)
.L129:
	cmp.l 724(%a0),%d0
	jls .L130
	cmp.l 728(%a0),%d2
	jcc .L130
	clr.l 720(%a0)
.L130:
	cmp.l 764(%a0),%d0
	jls .L131
	cmp.l 768(%a0),%d2
	jcc .L131
	clr.l 760(%a0)
.L131:
	cmp.l 804(%a0),%d0
	jls .L132
	cmp.l 808(%a0),%d2
	jcc .L132
	clr.l 800(%a0)
.L132:
	cmp.l 844(%a0),%d0
	jls .L133
	cmp.l 848(%a0),%d2
	jcc .L133
	clr.l 840(%a0)
.L133:
	cmp.l 884(%a0),%d0
	jls .L134
	cmp.l 888(%a0),%d2
	jcc .L134
	clr.l 880(%a0)
.L134:
	cmp.l 924(%a0),%d0
	jls .L135
	cmp.l 928(%a0),%d2
	jcc .L135
	clr.l 920(%a0)
.L135:
	cmp.l 964(%a0),%d0
	jls .L136
	cmp.l 968(%a0),%d2
	jcc .L136
	clr.l 960(%a0)
.L136:
	cmp.l 1004(%a0),%d0
	jls .L137
	cmp.l 1008(%a0),%d2
	jcc .L137
	clr.l 1000(%a0)
.L137:
	cmp.l 1044(%a0),%d0
	jls .L138
	cmp.l 1048(%a0),%d2
	jcc .L138
	clr.l 1040(%a0)
.L138:
	cmp.l 1084(%a0),%d0
	jls .L139
	cmp.l 1088(%a0),%d2
	jcc .L139
	clr.l 1080(%a0)
.L139:
	cmp.l 1124(%a0),%d0
	jls .L140
	cmp.l 1128(%a0),%d2
	jcc .L140
	clr.l 1120(%a0)
.L140:
	cmp.l 1164(%a0),%d0
	jls .L141
	cmp.l 1168(%a0),%d2
	jcc .L141
	clr.l 1160(%a0)
.L141:
	cmp.l 1204(%a0),%d0
	jls .L142
	cmp.l 1208(%a0),%d2
	jcc .L142
	clr.l 1200(%a0)
.L142:
	cmp.l 1244(%a0),%d0
	jls .L143
	cmp.l 1248(%a0),%d2
	jcc .L143
	clr.l 1240(%a0)
.L143:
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
	jsr f__RNvNtCs3dlSpZns4vv_10ami_screen4blit4wait
	add.l 4(%a2),%d2
	moveq #1,%d0
.L110:
	move.w %d0,(%a3)
	move.l %d2,2(%a3)
	move.l %a3,%d0
	movem.l (%sp)+,#3084
	rts
.L144:
	clr.w %d0
	move.w %d0,(%a3)
	move.l %d2,2(%a3)
	move.l %a3,%d0
	movem.l (%sp)+,#3084
	rts
	.size	f__RNvMs_NtCs3dlSpZns4vv_10ami_screen5readyNtB4_5Ready5place, .-f__RNvMs_NtCs3dlSpZns4vv_10ami_screen5readyNtB4_5Ready5place
	.section	.text.unlikely.f__RNvNtCs38epWEE32N0_4core9panicking9panic_fmt,"ax",@progbits
	.align	2
	.type	f__RNvNtCs38epWEE32N0_4core9panicking9panic_fmt, @function
f__RNvNtCs38epWEE32N0_4core9panicking9panic_fmt:
	subq.l #4,%sp
.L148:
	move.l 8(%sp),%a0
	move.l 8(%a0),(%sp)
.L149:
	moveq #12,%d0
.L150:
	subq.l #1,%d0
	moveq #1,%d1
	lsl.l %d0,%d1
	and.l (%sp),%d1
	jne .L153
	move.w #15,%a0
	jra .L151
.L153:
	move.w #3840,%a0
.L151:
	move.l #60000,%d1
.L152:
	move.w %a0,14676352
	subq.l #1,%d1
	jne .L152
	tst.l %d0
	jne .L150
	jra .L149
	.size	f__RNvNtCs38epWEE32N0_4core9panicking9panic_fmt, .-f__RNvNtCs38epWEE32N0_4core9panicking9panic_fmt
	.section	.text.unlikely.f__RNvNtNtCs38epWEE32N0_4core9panicking11panic_const23panic_const_div_by_zero,"ax",@progbits
	.align	2
	.type	f__RNvNtNtCs38epWEE32N0_4core9panicking11panic_const23panic_const_div_by_zero, @function
f__RNvNtNtCs38epWEE32N0_4core9panicking11panic_const23panic_const_div_by_zero:
.L158:
	pea g_anon_11d3342ae59ef8a2c2d68f3bf54b5174_11_llvm_5434960915342179015
	jsr f__RNvNtCs38epWEE32N0_4core9panicking9panic_fmt
	.size	f__RNvNtNtCs38epWEE32N0_4core9panicking11panic_const23panic_const_div_by_zero, .-f__RNvNtNtCs38epWEE32N0_4core9panicking11panic_const23panic_const_div_by_zero
	.section	.text.f__RNvMNtCs1svuU70v26n_9ami_rules4walkNtB2_4Spot3far,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs1svuU70v26n_9ami_rules4walkNtB2_4Spot3far, @function
f__RNvMNtCs1svuU70v26n_9ami_rules4walkNtB2_4Spot3far:
	move.l %d2,-(%sp)
.L160:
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
.L161:
	move.l %d2,%d0
	lsr.l #2,%d2
	cmp.l %d0,%d1
	jcs .L161
	tst.l %d0
	jeq .L159
	move.l %d0,%d2
	clr.l %d0
.L164:
	move.l %d0,%a0
	add.l %d2,%a0
	lsr.l #1,%d0
	cmp.l %d1,%a0
	jhi .L163
	add.l %d2,%d0
	sub.l %a0,%d1
.L163:
	lsr.l #2,%d2
	jne .L164
.L162:
.L159:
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
.L173:
	move.w 50(%sp),%a1
	move.w 42(%sp),%d1
	ext.l %d1
	move.w 34(%sp),%a0
	move.l %a1,%d0
	cmp.l %a1,%d1
	jge .L175
	move.l %d1,%d0
.L175:
	subq.l #3,%d0
	cmp.l %d0,%a0
	jlt .L186
	move.l %a1,%d0
	cmp.l %a1,%d1
	jgt .L189
	addq.l #3,%d0
	cmp.l %a0,%d0
	jlt .L186
.L195:
	move.w 8(%sp),%a2
	move.l %a2,8(%sp)
	move.w 12(%sp),%a2
	move.l %a2,12(%sp)
	move.w 16(%sp),%a2
	move.l %a2,16(%sp)
	move.l 8(%sp),%d0
	cmp.l 12(%sp),%d0
	jgt .L190
.L177:
	subq.l #3,%d0
	cmp.l 16(%sp),%d0
	jgt .L186
	move.l 8(%sp),%d0
	cmp.l 12(%sp),%d0
	jlt .L191
	addq.l #3,%d0
	cmp.l 16(%sp),%d0
	jlt .L186
.L196:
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
	jmi .L192
	tst.l 24(%sp)
	jlt .L193
.L180:
	tst.l 20(%sp)
	jlt .L194
.L181:
	move.l 24(%sp),%d1
	cmp.l 20(%sp),%d1
	jcc .L182
	move.l 20(%sp),%d1
.L182:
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
.L186:
	clr.b %d0
.L174:
	move.l (%sp)+,%d2
	move.l (%sp)+,%a2
	lea (20,%sp),%sp
	rts
.L189:
	move.l %d1,%d0
	addq.l #3,%d0
	cmp.l %a0,%d0
	jlt .L186
	jra .L195
.L190:
	move.l 12(%sp),%d0
	jra .L177
.L191:
	move.l 12(%sp),%d0
	addq.l #3,%d0
	cmp.l 16(%sp),%d0
	jlt .L186
	jra .L196
.L194:
	move.l 12(%sp),%a0
	sub.l 8(%sp),%a0
	move.l %a0,20(%sp)
	jra .L181
.L193:
	sub.l %a1,%d1
	move.l %d1,24(%sp)
	tst.l 20(%sp)
	jge .L181
	jra .L194
.L192:
	neg.l %d0
	tst.l 24(%sp)
	jge .L180
	jra .L193
	.size	f__RNvNtCs1svuU70v26n_9ami_rules4walk4near, .-f__RNvNtCs1svuU70v26n_9ami_rules4walk4near
	.section	.text.f__RNvNtCs1svuU70v26n_9ami_rules4walk5along,"ax",@progbits
	.align	2
	.type	f__RNvNtCs1svuU70v26n_9ami_rules4walk5along, @function
f__RNvNtCs1svuU70v26n_9ami_rules4walk5along:
	movem.l #12336,-(%sp)
.L198:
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
	jmi .L199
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
	jlt .L216
	move.l %d0,%d1
	cmp.l %d0,%a0
	jcs .L217
.L200:
	cmp.l #65535,%d0
	jhi .L203
.L204:
	tst.l %d0
	jne .L206
.L205:
	movem.l (%sp)+,#3084
	rts
.L203:
	lsr.l #1,%d1
	move.l %d0,%a0
	lsr.l #1,%d0
	cmp.l #131071,%a0
	jhi .L203
.L206:
	moveq #14,%d2
	lsl.l %d2,%d1
	move.l %d1,%d3
	divu.l %d0,%d3
	move.l %d3,%d0
	movem.l (%sp)+,#3084
	rts
.L217:
	move.l %a0,%d1
	jra .L200
.L216:
	clr.l %d1
	jra .L200
.L199:
	pea g_anon_ea7ecabcadf471789c22426206d759f6_35
	jsr f__RNvNtCs38epWEE32N0_4core9panicking9panic_fmt
	.size	f__RNvNtCs1svuU70v26n_9ami_rules4walk5along, .-f__RNvNtCs1svuU70v26n_9ami_rules4walk5along
	.section	.text.f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape3yes,"ax",@progbits
	.align	2
	.type	f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape3yes, @function
f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape3yes:
	movem.l #12320,-(%sp)
	move.l 16(%sp),%a0
.L219:
	move.l 20(%sp),%a1
	move.b (%a1),%d0
	move.l 2(%a0),%a1
	move.l 6(%a0),%d2
	move.l 10(%a0),%d1
	move.w (%a0),%a2
	move.l %a2,%d3
	btst #0,%d3
	jeq .L220
	cmp.l %d2,%d1
	jcc .L222
	move.b (%a1,%d1.l),%d0
.L224:
	lea (14,%a0),%a2
	move.b 14(%a0),%d2
.L225:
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
.L220:
	cmp.l %d2,%d1
	jcs .L223
.L222:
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
.L223:
	move.b %d0,(%a1,%d1.l)
	lea (14,%a0),%a2
	move.b 14(%a0),%d2
	jra .L225
	.size	f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape3yes, .-f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape3yes
	.section	.text.f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape4half,"ax",@progbits
	.align	2
	.type	f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape4half, @function
f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape4half:
	subq.l #8,%sp
	movem.l #12340,-(%sp)
	move.l 32(%sp),%a0
	move.l 36(%sp),%a1
.L229:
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
	jne .L230
.L231:
	cmp.l %a5,%d0
	jcc .L247
	move.l 22(%sp),%a3
	move.b (%a3),(%a2,%d0.l)
	addq.l #1,%d0
	cmp.l %d2,%d0
	jne .L238
.L236:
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
.L248:
	addq.l #1,%d0
	clr.b %d1
	cmp.l %d2,%d0
	jeq .L236
.L237:
	lea (27,%sp),%a3
	move.l %a3,22(%sp)
.L230:
	cmp.l %a5,%d0
	jcc .L248
	move.l 22(%sp),%a3
	move.b (%a2,%d0.l),(%a3)
	addq.l #1,%d0
	cmp.l %d2,%d0
	jne .L237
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
.L247:
	addq.l #1,%d0
	clr.b %d1
	cmp.l %d2,%d0
	jeq .L236
.L238:
	lea (27,%sp),%a3
	move.l %a3,22(%sp)
	jra .L231
	.size	f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape4half, .-f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape4half
	.section	.text.f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape4long,"ax",@progbits
	.align	2
	.type	f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape4long, @function
f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape4long:
	subq.l #8,%sp
	movem.l #12324,-(%sp)
	move.l 28(%sp),%a1
.L250:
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
	jne .L251
.L252:
	cmp.l %d1,%a0
	jcc .L267
	move.b (%a5,%a0.l),(%a2,%a0.l)
	addq.l #1,%a0
	cmp.l %d0,%a0
	jne .L252
	move.b %d2,14(%a1)
	move.l %d0,10(%a1)
	move.l 32(%sp),%a0
	move.l 20(%sp),(%a0)
	movem.l (%sp)+,#9228
	addq.l #8,%sp
	rts
.L268:
	addq.l #1,%a0
	cmp.l %a0,%d0
	jeq .L260
	clr.b %d2
.L251:
	cmp.l %d1,%a0
	jcc .L268
	move.b (%a2,%a0.l),(%a5,%a0.l)
	addq.l #1,%a0
	cmp.l %a0,%d0
	jne .L251
	move.b %d2,14(%a1)
	move.l %d0,10(%a1)
	move.l 32(%sp),%a0
	move.l 20(%sp),(%a0)
	movem.l (%sp)+,#9228
	addq.l #8,%sp
	rts
.L267:
	addq.l #1,%a0
	cmp.l %a0,%d0
	jeq .L260
	clr.b %d2
	jra .L252
.L260:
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
.L270:
	move.l 2(%a0),%a2
	move.l 6(%a0),%d0
	move.l 10(%a0),%d1
	move.w (%a0),%d2
	btst #0,%d2
	jeq .L271
	cmp.l %d0,%d1
	jcc .L273
	move.b (%a2,%d1.l),%d0
	move.b %d0,(%a1)
.L275:
	lea (14,%a0),%a2
	move.b 14(%a0),%d2
.L276:
	move.b %d2,(%a2)
	addq.l #1,%d1
	move.l %d1,10(%a0)
	and.l #255,%d0
	cmp.l 20(%sp),%d0
	jls .L269
	clr.b (%a1)
	clr.b 14(%a0)
.L277:
.L269:
	move.l (%sp)+,%d2
	move.l (%sp)+,%a2
	rts
.L271:
	cmp.l %d0,%d1
	jcs .L274
.L273:
	lea (14,%a0),%a2
	move.b (%a1),%d0
	clr.b %d2
	jra .L276
.L274:
	move.b (%a1),%d0
	move.b %d0,(%a2,%d1.l)
	lea (14,%a0),%a2
	move.b 14(%a0),%d2
	jra .L276
	.size	f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape5count, .-f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape5count
	.section	.text.unlikely.f__RNvNvNtCs38epWEE32N0_4core6result13unwrap_failed19unwrap_failed_inner,"ax",@progbits
	.align	2
	.type	f__RNvNvNtCs38epWEE32N0_4core6result13unwrap_failed19unwrap_failed_inner, @function
f__RNvNvNtCs38epWEE32N0_4core6result13unwrap_failed19unwrap_failed_inner:
.L281:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_24
	jsr f__RNvNtCs38epWEE32N0_4core9panicking9panic_fmt
	.size	f__RNvNvNtCs38epWEE32N0_4core6result13unwrap_failed19unwrap_failed_inner, .-f__RNvNvNtCs38epWEE32N0_4core6result13unwrap_failed19unwrap_failed_inner
	.section	.text.f__RNvCs3dlSpZns4vv_10ami_screen14vertical_blank,"ax",@progbits
	.align	2
	.type	f__RNvCs3dlSpZns4vv_10ami_screen14vertical_blank, @function
f__RNvCs3dlSpZns4vv_10ami_screen14vertical_blank:
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
.L283:
	move.l g__RNvNtCs1tRIiwyFqYU_11ami_machine5input1X_0,%a0
	move.l g__RNvNtCs1tRIiwyFqYU_11ami_machine5input1Y_0,%d1
	move.b g__RNvNtCs3dlSpZns4vv_10ami_screen7pointer3HOT_0_llvm_5696630087993398746,%d0
	move.b g__RNvNtCs3dlSpZns4vv_10ami_screen7pointer3HOT_1_llvm_5696630087993398746,%d2
	move.w %d2,%a1
	move.b g__RNvNtCs3dlSpZns4vv_10ami_screen7pointer5SHOWN_0_llvm_5696630087993398746,%d2
	tst.b %d2
	jeq .L286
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
.L284:
	move.l g__RNvNtCs3dlSpZns4vv_10ami_screen7pointer6SPRITE_0_llvm_5696630087993398746,%a0
	move.w %d2,(%a0)
	move.w %d0,2(%a0)
	move.l g__RNvCs3dlSpZns4vv_10ami_screen4NEXT_0_llvm_5434960915342179015,%d0
	tst.l %d0
	jeq .L282
	move.l %d0,14676096
	clr.w 14676104
	clr.l g__RNvCs3dlSpZns4vv_10ami_screen4NEXT_0_llvm_5434960915342179015
.L285:
.L282:
	move.l (%sp)+,%d2
	move.l (%sp)+,%d3
	rts
.L286:
	clr.w %d0
	clr.w %d2
	jra .L284
	.size	f__RNvCs3dlSpZns4vv_10ami_screen14vertical_blank, .-f__RNvCs3dlSpZns4vv_10ami_screen14vertical_blank
	.section	.text.f__RNvMs_Cs3dlSpZns4vv_10ami_screenNtB4_6Screen5clear,"ax",@progbits
	.align	2
	.type	f__RNvMs_Cs3dlSpZns4vv_10ami_screenNtB4_6Screen5clear, @function
f__RNvMs_Cs3dlSpZns4vv_10ami_screenNtB4_6Screen5clear:
	movem.l #14394,-(%sp)
	move.l 32(%sp),%a3
.L293:
	lea g__RNvNtCs1tRIiwyFqYU_11ami_machine2os8GRAPHICS_0,%a4
	move.l (%a4),%a6
	jsr -456(%a6)
	lea f__RNvNtCs3dlSpZns4vv_10ami_screen4blit4wait,%a2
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
	jeq .L294
	move.l 12(%a3),%a6
	clr.l %d2
.L295:
	addq.l #1,%d2
	jsr (%a2)
	move.w #778,14676032
	move.l %a6,14676040
	move.l %a6,14676052
	move.w #4628,14676056
	add.l %d4,%a6
	cmp.l %d3,%d2
	jne .L295
.L294:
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
	.size	f__RNvMs_Cs3dlSpZns4vv_10ami_screenNtB4_6Screen5clear, .-f__RNvMs_Cs3dlSpZns4vv_10ami_screenNtB4_6Screen5clear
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
.L303:
	move.l %d0,%d3
	clr.l %d2
	move.l %d3,36(%sp)
	move.l %a1,%a4
	move.l %a0,%d5
	clr.l %d4
	tst.l %a1
	jeq .L304
	move.l %d4,%d6
	or.l %d5,%d6
	jne .L304
	move.l %d2,%d7
	or.l %d3,%d7
	jne .L346
	move.l %d1,%d7
	move.l %a1,%d4
	divul.l %d4,%d6:%d7
	sub.l %a3,%a3
	move.l %d6,%d1
	clr.l %d0
.L307:
	move.l %a3,(%a2)
	move.l %d7,4(%a2)
	move.l %d0,8(%a2)
	move.l %d1,12(%a2)
	movem.l (%sp)+,#7420
	lea (12,%sp),%sp
	rts
.L304:
	move.l %d2,%d6
	or.l %d3,%d6
	jeq .L326
	move.l %a0,%d2
	move.l %a1,%d3
	sub.l %d1,%d3
	subx.l %d0,%d2
	jhi .L326
	bfffo %d5{#0:#0},%d2
	bfffo 36(%sp){#0:#0},%d3
	sub.l %d3,%d2
	moveq #63,%d3
	and.l %d2,%d3
	moveq #-32,%d6
	add.l %d3,%d6
	jmi .L309
	move.l %a1,%d4
	lsl.l %d6,%d4
	clr.l %d5
	and.l #31,%d2
	moveq #1,%d6
	lsl.l %d2,%d6
	clr.l %d7
.L311:
	move.l %d0,%d2
	move.l %d1,%d3
	sub.l %d5,%d3
	subx.l %d4,%d2
	jmi .L314
	or.l %d6,%d7
	move.l %a0,%d0
	move.l %a1,%d1
	sub.l %d3,%d1
	subx.l %d2,%d0
	jhi .L347
	move.l %d2,%d0
	move.l %d3,%d1
.L314:
	lsr.l #1,%d4
	roxr.l #1,%d5
	lsr.l #1,%d6
	jra .L311
.L346:
	cmp.l 36(%sp),%a1
	jls .L348
	bfffo 36(%sp){#0:#0},%d2
	move.l %a1,%d4
	bfffo %d4{#0:#0},%d3
	cmp.l %d3,%d2
	jeq .L349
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
	jmi .L320
	move.l %a1,%d4
	lsl.l %d2,%d4
	clr.l %d5
	sub.l %a0,%a0
.L322:
	move.l %d0,%d2
	move.l %d1,%d3
	sub.l %d5,%d3
	subx.l %d4,%d2
	jmi .L325
	move.l %a0,%d6
	move.l %a3,%d7
	or.l %d7,%d6
	move.l %d6,%a0
	clr.l %d6
	moveq #-1,%d7
	sub.l %d3,%d7
	subx.l %d2,%d6
	jcc .L350
	move.l %d2,%d0
	move.l %d3,%d1
.L325:
	lsr.l #1,%d4
	roxr.l #1,%d5
	move.l %a3,%d2
	lsr.l #1,%d2
	move.l %d2,%a3
	jra .L322
.L326:
	sub.l %a3,%a3
	clr.l %d7
	move.l %a3,(%a2)
	move.l %d7,4(%a2)
	move.l %d0,8(%a2)
	move.l %d1,12(%a2)
	movem.l (%sp)+,#7420
	lea (12,%sp),%sp
	rts
.L348:
	cmp.l 36(%sp),%a1
	jeq .L351
	move.l 36(%sp),%d6
	move.l %a1,%d7
	divul.l %d7,%d2:%d6
	move.l %d6,%a3
	clr.l %d7
	cmp.l #65535,%a1
	jls .L318
	move.l %d2,%d0
	move.l %a0,%d2
	move.l %a1,%d3
	sub.l %d1,%d3
	subx.l %d0,%d2
	jhi .L307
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
.L323:
	move.l %d0,%d2
	move.l %d1,%d3
	move.l 40(%sp),%d4
	sub.l 44(%sp),%d3
	subx.l %d4,%d2
	move.l %d2,%a0
	move.l %d3,%a1
	tst.l %d2
	jlt .L324
	or.l %d6,%d7
	clr.l %d4
	moveq #-1,%d5
	sub.l %d5,%d3
	subx.l %d4,%d2
	jls .L352
	move.l %a0,%d0
	move.l %a1,%d1
.L324:
	move.l 40(%sp),%d2
	move.l 44(%sp),%d3
	lsr.l #1,%d2
	roxr.l #1,%d3
	move.l %d2,40(%sp)
	move.l %d3,44(%sp)
	lsr.l #1,%d6
	jra .L323
.L309:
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
	jra .L311
.L349:
	move.l #-2147483648,%a3
	moveq #31,%d3
.L320:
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
	jra .L322
.L347:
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
.L350:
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
.L318:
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
.L351:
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
.L352:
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
	.section	.text.f__RNvMs_NtCs3dlSpZns4vv_10ami_screen5readyNtB4_5Ready7smaller,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs3dlSpZns4vv_10ami_screen5readyNtB4_5Ready7smaller, @function
f__RNvMs_NtCs3dlSpZns4vv_10ami_screen5readyNtB4_5Ready7smaller:
	lea (-16,%sp),%sp
	movem.l #16190,-(%sp)
	move.l 80(%sp),%d4
	move.l 84(%sp),%a3
.L354:
	lea f__RNvNtCs3dlSpZns4vv_10ami_screen4blit4wait,%a6
	jsr (%a6)
	move.l 76(%sp),%d6
	add.l %d6,%d6
	move.l %d6,56(%sp)
	move.w 4(%a3),%d6
	move.w (%a3),%d5
	move.l 56(%sp),%d7
	muls.l 72(%sp),%d7
	btst #0,6(%a3)
	jeq .L355
	tst.l %d4
	jne .L401
.L356:
	move.w 78(%sp),%d0
	lsl.w #4,%d0
	move.w %d0,%a2
	clr.w %d1
	cmp.w %d0,%d1
	jge .L353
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
.L367:
	move.w %d7,%d3
	add.w %a5,%d3
	muls.w %d5,%d3
	asr.w #4,%d3
	move.w %a3,%d0
	add.w %d7,%d0
	muls.w %d5,%d0
	move.w %d3,%d1
	move.w %d7,%d2
.L370:
	move.w %d2,%d4
	addq.w #1,%d2
	move.w %d1,%a0
	move.w %d0,%d1
	asr.w #4,%d1
	add.w %d5,%d0
	bftst %d2{#28:#4}
	jeq .L381
	cmp.w %a0,%d1
	jne .L370
.L381:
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
	jne .L372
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
	jlt .L402
.L353:
	movem.l (%sp)+,#31996
	lea (16,%sp),%sp
	rts
.L402:
	add.w %a5,%d4
	muls.w %d5,%d4
	move.w %d2,%d7
.L374:
	move.w %d4,%d0
	add.w %d5,%d4
	eor.w %d4,%d0
	cmp.w #15,%d0
	jhi .L375
.L403:
	addq.w #1,%d7
	cmp.w %a2,%d7
	jge .L353
	move.w %d4,%d0
	add.w %d5,%d4
	eor.w %d4,%d0
	cmp.w #15,%d0
	jls .L403
.L375:
	cmp.w %a2,%d7
	jge .L353
	move.w %d7,%d3
	add.w %a5,%d3
	muls.w %d5,%d3
	asr.w #4,%d3
	move.w %a3,%d0
	add.w %d7,%d0
	muls.w %d5,%d0
	move.w %d3,%d1
	move.w %d7,%d2
	jra .L370
.L372:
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
	jge .L353
	jra .L402
.L355:
	tst.l %d4
	jeq .L356
	move.l 64(%sp),%a2
	move.l %d4,%a1
	clr.l %d2
	sub.l %a4,%a4
	subq.w #1,%d6
	lea memcpy,%a5
.L364:
	move.w %d6,%d0
	add.w %d2,%d0
	muls.w %d5,%d0
.L365:
	tst.l %d2
	jeq .L379
.L405:
	move.l %d2,%d1
	addq.l #1,%d1
	move.w %d5,%d3
	add.w %d0,%d3
	eor.w %d3,%d0
	cmp.w #15,%d0
	jhi .L404
	cmp.l %a1,%d1
	jeq .L380
	move.w %d3,%d0
	move.l %d1,%d2
	jne .L405
.L379:
	move.l 68(%sp),%d0
	moveq #1,%d2
.L368:
	move.l %d7,-(%sp)
	move.l %d0,-(%sp)
	move.l %a2,-(%sp)
	jsr (%a5)
	addq.l #1,%a4
	move.l %d2,%a1
	lea (12,%sp),%sp
	cmp.l %d2,%d4
	jls .L376
	move.l %d4,%a1
.L376:
	add.l %d7,%a2
	cmp.l %d2,%d4
	jhi .L364
.L380:
	move.l %a4,%d4
	jra .L356
.L401:
	move.l 64(%sp),%a2
	move.l %d4,%a1
	clr.l %d2
	sub.l %a4,%a4
	subq.w #1,%d6
	lea mirror,%a5
.L359:
	move.w %d6,%d0
	add.w %d2,%d0
	muls.w %d5,%d0
.L360:
	tst.l %d2
	jeq .L377
.L407:
	move.l %d2,%d1
	addq.l #1,%d1
	move.w %d5,%d3
	add.w %d0,%d3
	eor.w %d3,%d0
	cmp.w #15,%d0
	jhi .L406
	cmp.l %a1,%d1
	jeq .L380
	move.w %d3,%d0
	move.l %d1,%d2
	jne .L407
.L377:
	move.l 68(%sp),%d0
	moveq #1,%d2
.L361:
	move.l 72(%sp),-(%sp)
	move.l 60(%sp),-(%sp)
	move.l %d0,-(%sp)
	move.l %a2,-(%sp)
	jsr (%a5)
	addq.l #1,%a4
	move.l %d2,%a1
	lea (16,%sp),%sp
	cmp.l %d2,%d4
	jls .L363
	move.l %d4,%a1
.L363:
	add.l %d7,%a2
	cmp.l %d2,%d4
	jls .L380
	move.w %d6,%d0
	add.w %d2,%d0
	muls.w %d5,%d0
	jra .L360
.L406:
	move.l %d2,%d0
	muls.l %d7,%d0
	add.l 68(%sp),%d0
	move.l %d1,%d2
	jra .L361
.L404:
	move.l %d2,%d0
	muls.l %d7,%d0
	add.l 68(%sp),%d0
	move.l %d1,%d2
	jra .L368
	.size	f__RNvMs_NtCs3dlSpZns4vv_10ami_screen5readyNtB4_5Ready7smaller, .-f__RNvMs_NtCs3dlSpZns4vv_10ami_screen5readyNtB4_5Ready7smaller
	.section	.text.f__RNvMNtCs1tRIiwyFqYU_11ami_machine4diskNtB2_4Disk5motor.part.0,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs1tRIiwyFqYU_11ami_machine4diskNtB2_4Disk5motor.part.0, @function
f__RNvMNtCs1tRIiwyFqYU_11ami_machine4diskNtB2_4Disk5motor.part.0:
	subq.l #8,%sp
	move.l %a6,-(%sp)
	move.l %a5,-(%sp)
	move.l 20(%sp),%a5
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
	.size	f__RNvMNtCs1tRIiwyFqYU_11ami_machine4diskNtB2_4Disk5motor.part.0, .-f__RNvMNtCs1tRIiwyFqYU_11ami_machine4diskNtB2_4Disk5motor.part.0
	.section	.text.f__RNvXsj_NtCs3dlSpZns4vv_10ami_screen5stageNtB5_5PieceNtNtCs38epWEE32N0_4core3cmp9PartialEq2eq.part.0,"ax",@progbits
	.align	2
	.type	f__RNvXsj_NtCs3dlSpZns4vv_10ami_screen5stageNtB5_5PieceNtNtCs38epWEE32N0_4core3cmp9PartialEq2eq.part.0, @function
f__RNvXsj_NtCs3dlSpZns4vv_10ami_screen5stageNtB5_5PieceNtNtCs38epWEE32N0_4core3cmp9PartialEq2eq.part.0:
	subq.l #4,%sp
	move.l %d2,-(%sp)
	move.l 12(%sp),%a1
	move.l 16(%sp),%a0
	move.w 16(%a0),%d0
	cmp.w 16(%a1),%d0
	jeq .L432
.L425:
	clr.b %d0
.L411:
	move.l (%sp)+,%d2
	addq.l #4,%sp
	rts
.L432:
	move.w 18(%a0),%d1
	cmp.w 18(%a1),%d1
	jne .L425
	move.b 24(%a1),%d1
	move.b 24(%a0),%d0
	cmp.b #1,%d1
	jls .L433
	cmp.b #1,%d0
	jls .L425
	cmp.b %d1,%d0
	jne .L425
	cmp.b #4,%d1
	jeq .L413
.L414:
	move.b 32(%a1),%d0
	cmp.b 32(%a0),%d0
	jne .L425
	move.w 26(%a0),%d1
	cmp.w 26(%a1),%d1
	jne .L425
	move.w 28(%a0),%d2
	cmp.w 28(%a1),%d2
	jne .L425
	move.w 30(%a0),%d0
	cmp.w 30(%a1),%d0
	jne .L425
	move.w (%a0),%d1
	cmp.w (%a1),%d1
	jne .L425
	move.w 2(%a0),%d2
	cmp.w 2(%a1),%d2
	jne .L425
	move.w 4(%a0),%d0
	cmp.w 4(%a1),%d0
	jne .L425
	move.w 6(%a0),%d1
	cmp.w 6(%a1),%d1
	seq %d0
	neg.b %d0
	move.l (%sp)+,%d2
	addq.l #4,%sp
	rts
.L433:
	cmp.b #1,%d0
	jhi .L425
.L413:
	move.b 25(%a1),%d2
	cmp.b 25(%a0),%d2
	seq %d2
	neg.b %d2
	cmp.b %d1,%d0
	seq %d1
	neg.b %d1
	move.b %d2,%d0
	and.b %d1,%d0
	jne .L414
	move.l (%sp)+,%d2
	addq.l #4,%sp
	rts
	.size	f__RNvXsj_NtCs3dlSpZns4vv_10ami_screen5stageNtB5_5PieceNtNtCs38epWEE32N0_4core3cmp9PartialEq2eq.part.0, .-f__RNvXsj_NtCs3dlSpZns4vv_10ami_screen5stageNtB5_5PieceNtNtCs38epWEE32N0_4core3cmp9PartialEq2eq.part.0
	.section	.text.f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game5spawn,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game5spawn, @function
f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game5spawn:
	subq.l #4,%sp
	move.l 8(%sp),%a1
	move.b 15(%sp),2(%sp)
	move.b 19(%sp),3(%sp)
.L435:
	move.l 2212(%a1),%d0
	move.l %d0,%d1
	addq.l #1,%d1
	move.l %d1,2212(%a1)
	lea (896,%a1),%a0
	move.l %a1,%d1
	add.l #1776,%d1
.L436:
	tst.l (%a0)
	jeq .L443
	lea (110,%a0),%a0
	cmp.l %a0,%d1
	jne .L436
	tst.b 2342(%a1)
	jne .L437
	move.b #2,2342(%a1)
.L437:
	clr.l %d0
.L439:
	addq.l #4,%sp
	rts
.L443:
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
	pea g_anon_c2200355701d8af05c661b0f719531d3_11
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
.L447:
	move.l 6(%a2),%d1
	move.w (%a2),%d0
	btst #0,%d0
	jeq .L489
	move.l 2(%a2),%d4
	move.b 10(%a2),%d3
	clr.l %d0
.L452:
	move.l %d5,%a4
	sub.l %d0,%a4
	move.l %d4,%d7
	cmp.l %d4,%a4
	jcc .L453
	move.l %a4,%d7
.L453:
	move.l %d7,%d6
	add.l %d1,%d6
	cmp.l %d6,%d1
	jhi .L464
	cmp.l %d6,%a5
	jcs .L464
	move.l %d0,%d2
	add.l %d7,%d2
	cmp.l %d0,%d2
	jcs .L455
	cmp.l %d5,%d2
	jhi .L455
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
	jeq .L459
	cmp.l %d5,%d2
	jeq .L490
	cmp.l %d4,%a4
	jcs .L475
.L463:
	move.l %d2,%d0
	addq.l #1,%d0
	cmp.l %d5,%d0
	jcc .L464
	move.b (%a3,%d0.l),%d0
	and.l #255,%d0
	lsl.l #8,%d0
	or.b (%a3,%d2.l),%d0
	addq.l #2,%d2
	and.b #15,%d3
	cmp.b #15,%d3
	jeq .L491
	move.l %d0,%d1
	subq.l #1,%d1
	cmp.l %d6,%d1
	jcc .L464
	addq.b #4,%d3
	and.l #255,%d3
	move.l %a5,%d1
	sub.l %d6,%d1
	cmp.l %d3,%d1
	jcs .L464
.L468:
	lea (%a6,%d6.l),%a0
	move.l %a0,%a1
	sub.l %d0,%a1
	move.l %a0,%d0
	add.l %d3,%d0
.L470:
	move.b (%a1),(%a0)
	addq.l #1,%a1
	addq.l #1,%a0
	cmp.l %a0,%d0
	jne .L470
	move.l %d6,%d1
	add.l %d3,%d1
.L469:
	move.l %d1,6(%a2)
	clr.w (%a2)
.L471:
	move.l %d5,%d0
	sub.l %d2,%d0
	cmp.l #511,%d0
	jhi .L477
	tst.b 47(%sp)
	jeq .L475
.L477:
	cmp.l %d5,%d2
	jcc .L464
	move.b (%a3,%d2.l),%d3
	move.b %d3,10(%a2)
	move.l %d2,%d0
	addq.l #1,%d0
	move.b %d3,%d4
	lsr.b #4,%d4
	cmp.b #15,%d4
	jeq .L457
	and.l #255,%d4
	jra .L452
.L491:
	cmp.l %d5,%d2
	jcc .L464
	moveq #15,%d3
.L466:
	move.b (%a3,%d2.l),%d1
	addq.l #1,%d2
	clr.l %d4
	move.b %d1,%d4
	add.l %d4,%d3
	cmp.b #-1,%d1
	jne .L467
	cmp.l %d5,%d2
	jcs .L466
.L464:
	clr.w %d0
.L449:
	move.l 48(%sp),%a0
	move.w %d0,(%a0)
	move.l %d2,2(%a0)
	move.l %a0,%d0
	movem.l (%sp)+,#31996
	addq.l #8,%sp
	rts
.L459:
	cmp.l %d4,%a4
	jcs .L475
	move.l %d5,%d0
	sub.l %d2,%d0
	cmp.l #511,%d0
	jls .L475
.L462:
	cmp.l %d5,%d2
	jcs .L463
	clr.w %d0
	jra .L449
.L457:
	cmp.l %d5,%d0
	jeq .L464
	moveq #15,%d4
.L458:
	move.b (%a3,%d0.l),%d6
	addq.l #1,%d0
	clr.l %d7
	move.b %d6,%d7
	add.l %d7,%d4
	cmp.b #-1,%d6
	jne .L452
	cmp.l %d5,%d0
	jne .L458
	clr.w %d0
	jra .L449
.L467:
	move.l %d0,%d1
	subq.l #1,%d1
	cmp.l %d6,%d1
	jcc .L464
	addq.l #4,%d3
	move.l %a5,%d1
	sub.l %d6,%d1
	cmp.l %d3,%d1
	jcs .L464
	move.l %d6,%d1
	tst.l %d3
	jne .L468
	move.l %d1,6(%a2)
	clr.w (%a2)
	jra .L471
.L489:
	clr.l %d2
	jra .L471
.L475:
	moveq #1,%d0
	move.l 48(%sp),%a0
	move.w %d0,(%a0)
	move.l %d2,2(%a0)
	move.l %a0,%d0
	movem.l (%sp)+,#31996
	addq.l #8,%sp
	rts
.L490:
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
.L455:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_6
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMNtCsh62wMSosMgH_12ami_contract3lz4NtB2_6Unpack4feed, .-f__RNvMNtCsh62wMSosMgH_12ami_contract3lz4NtB2_6Unpack4feed
	.section	.text.unlikely.f__RNvMsc_NtNtCs38epWEE32N0_4core5slice5indexNtB5_10RangeError6report,"ax",@progbits
	.align	2
	.type	f__RNvMsc_NtNtCs38epWEE32N0_4core5slice5indexNtB5_10RangeError6report, @function
f__RNvMsc_NtNtCs38epWEE32N0_4core5slice5indexNtB5_10RangeError6report:
.L493:
	pea g_anon_1ef54c655e2ea6358adc13365ee752eb_38_llvm_4285225179213605562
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
.L495:
	move.b 107(%a1),%d1
	cmp.b #24,%d1
	jhi .L496
	tst.b %d1
	jeq .L497
	and.l #255,%d1
	lsl.l #2,%d1
	lea (%a1,%d1.l),%a0
	clr.l %d0
.L499:
	move.b 2(%a1),%d1
	and.b #2,%d1
	jne .L500
	addq.l #4,%a1
	addq.l #1,%d0
	cmp.l %a0,%a1
	jne .L499
.L497:
	move.b %d1,(%a2)
	move.b 7(%sp),1(%a2)
	move.l %a2,%d0
	move.l (%sp)+,%a2
	addq.l #4,%sp
	rts
.L500:
	move.b %d0,7(%sp)
	moveq #1,%d1
	move.b %d1,(%a2)
	move.b 7(%sp),1(%a2)
	move.l %a2,%d0
	move.l (%sp)+,%a2
	addq.l #4,%sp
	rts
.L496:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_3_llvm_13148967402835067235
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread3cut, .-f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread3cut
	.section	.text.f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game8end_talk,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game8end_talk, @function
f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game8end_talk:
	lea (-16,%sp),%sp
	movem.l #12320,-(%sp)
.L508:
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
	jhi .L509
	tst.b %d2
	jeq .L507
	clr.l %d1
	move.b %d2,%d1
	move.l %d1,%d0
	lsl.l #2,%d0
	lea (%a2,%d0.l),%a0
.L512:
	subq.l #1,%d1
	cmp.b #1,-1(%a0)
	jeq .L527
	subq.l #4,%a0
	cmp.l %a2,%a0
	jne .L512
.L511:
.L507:
	movem.l (%sp)+,#1036
	lea (16,%sp),%sp
	rts
.L527:
	cmp.b %d2,%d1
	jcc .L507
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
	jne .L528
	tst.l %a1
	jeq .L507
.L528:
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
	jne .L507
	move.l 16(%sp),%d3
	bfextu %d3{#16:#8},%d0
	cmp.l %d1,%d0
	jcs .L507
	move.l 32(%sp),%a0
	clr.w 2252(%a0)
	movem.l (%sp)+,#1036
	lea (16,%sp),%sp
	rts
.L509:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_3_llvm_13148967402835067235
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game8end_talk, .-f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game8end_talk
	.section	.text.f__RNvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB5_5State5holds,"ax",@progbits
	.align	2
	.type	f__RNvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB5_5State5holds, @function
f__RNvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB5_5State5holds:
	movem.l #15904,-(%sp)
	move.b 35(%sp),%d5
.L530:
	move.l 28(%sp),%a0
	move.b 2248(%a0),%d0
	clr.l %d4
	move.b %d0,%d4
	cmp.b #32,%d0
	jhi .L531
	cmp.b #7,%d0
	jhi .L553
	tst.b %d0
	jne .L554
	movem.l (%sp)+,#1148
	rts
.L553:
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
.L536:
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
	jne .L537
	addq.l #8,%a1
	addq.l #8,%a0
	cmp.l %d6,%a1
	jls .L536
.L537:
	cmp.l %a1,%d4
	jeq .L544
	sub.l %a1,%d4
	move.l 28(%sp),%a2
	lea 1744(%a2,%a1.l),%a0
	move.l #-1744,%d1
	sub.l %a2,%d1
	sub.l %a1,%d1
.L538:
	cmp.b (%a0),%d5
	jeq .L545
	addq.l #1,%a0
	move.l %d1,%d0
	add.l %a0,%d0
	cmp.l %d4,%d0
	jne .L538
.L544:
	clr.b %d0
	movem.l (%sp)+,#1148
	rts
.L554:
	move.l 28(%sp),%a0
	lea (1744,%a0),%a0
	move.l #-1744,%d1
	sub.l 28(%sp),%d1
.L539:
	cmp.b (%a0),%d5
	jeq .L545
.L555:
	addq.l #1,%a0
	move.l %d1,%d0
	add.l %a0,%d0
	cmp.l %d4,%d0
	jeq .L544
	cmp.b (%a0),%d5
	jne .L555
.L545:
	moveq #1,%d0
.L534:
.L540:
	movem.l (%sp)+,#1148
	rts
.L531:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_19_llvm_13148967402835067235
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB5_5State5holds, .-f__RNvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB5_5State5holds
	.section	.text.f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds,"ax",@progbits
	.align	2
	.type	f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds, @function
f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds:
	move.l 4(%sp),%a0
.L557:
	move.b 107(%a0),%d0
	cmp.b #24,%d0
	jhi .L558
	tst.b %d0
	jeq .L556
	and.l #255,%d0
	lsl.l #2,%d0
	add.l %a0,%d0
.L561:
	move.b 2(%a0),%d1
	and.b #6,%d1
	jne .L564
	cmp.b #1,3(%a0)
	jeq .L564
	addq.l #4,%a0
	cmp.l %d0,%a0
	jne .L561
	clr.b %d0
.L556:
	rts
.L564:
	moveq #1,%d0
.L559:
	rts
.L558:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_3_llvm_13148967402835067235
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds, .-f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds
	.section	.text.f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game8choosing,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game8choosing, @function
f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game8choosing:
	move.l %d2,-(%sp)
.L570:
	move.l 12(%sp),%a0
	lea (896,%a0),%a0
	clr.l %d0
.L571:
	tst.l (%a0)
	jeq .L572
	cmp.b #6,9(%a0)
	jeq .L573
.L572:
	addq.l #1,%d0
	lea (110,%a0),%a0
	moveq #8,%d1
	cmp.l %d0,%d1
	jne .L571
.L578:
	clr.w %d0
.L574:
	move.l 8(%sp),%a1
	move.w %d0,(%a1)
	move.l (%sp)+,%d2
	rts
.L573:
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
	jhi .L575
	clr.l %d2
	move.b %d1,%d2
	lsl.l #2,%d2
	add.l %d2,%a0
	tst.b %d1
	jeq .L578
	moveq #4,%d1
	cmp.l %a0,%d1
	jeq .L578
	move.w -4(%a0),%d1
	move.l 8(%sp),%a0
	move.l %d0,2(%a0)
	move.b %d1,6(%a0)
	moveq #1,%d0
	move.l 8(%sp),%a1
	move.w %d0,(%a1)
	move.l (%sp)+,%d2
	rts
.L575:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_3_llvm_13148967402835067235
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game8choosing, .-f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game8choosing
	.section	.text.f__RNvNtCs3dlSpZns4vv_10ami_screen7pointer5light,"ax",@progbits
	.align	2
	.type	f__RNvNtCs3dlSpZns4vv_10ami_screen7pointer5light, @function
f__RNvNtCs3dlSpZns4vv_10ami_screen7pointer5light:
	lea (-108,%sp),%sp
	movem.l #12350,-(%sp)
	move.l 140(%sp),%a1
	move.b 151(%sp),%d2
.L583:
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
	jhi .L585
	sub.l %a0,%d0
	moveq #67,%d1
	cmp.l %d0,%d1
	jcc .L585
	add.l (%a1),%a0
	move.b (%a0),%d0
	move.b %d0,g__RNvNtCs3dlSpZns4vv_10ami_screen7pointer3HOT_0_llvm_5696630087993398746
	move.b 1(%a0),%d0
	move.b %d0,g__RNvNtCs3dlSpZns4vv_10ami_screen7pointer3HOT_1_llvm_5696630087993398746
	move.l g__RNvNtCs3dlSpZns4vv_10ami_screen7pointer6SPRITE_0_llvm_5696630087993398746,%a1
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
	jeq .L586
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
.L587:
	lea (66,%a1),%a1
	move.w %d0,(%a1)
	movem.l (%sp)+,#31756
	lea (108,%sp),%sp
	rts
.L586:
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
.L585:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_22
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvNtCs3dlSpZns4vv_10ami_screen7pointer5light, .-f__RNvNtCs3dlSpZns4vv_10ami_screen7pointer5light
	.section	.text.f__RNvMNtCs9lI9VqnuHls_8ami_game4playNtB2_4Play5point,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs9lI9VqnuHls_8ami_game4playNtB2_4Play5point, @function
f__RNvMNtCs9lI9VqnuHls_8ami_game4playNtB2_4Play5point:
	link.w %a5,#-12
	move.l 8(%a5),%a0
.L591:
	moveq #1,%d0
	cmp.l 508(%a0),%d0
	jne .L592
	tst.b 512(%a0)
	jne .L592
.L593:
	unlk %a5
	rts
.L592:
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
	jsr f__RNvNtCs3dlSpZns4vv_10ami_screen7pointer5light
	lea (12,%sp),%sp
	unlk %a5
	rts
	.size	f__RNvMNtCs9lI9VqnuHls_8ami_game4playNtB2_4Play5point, .-f__RNvMNtCs9lI9VqnuHls_8ami_game4playNtB2_4Play5point
	.section	.text.f__RNvMNtCs1tRIiwyFqYU_11ami_machine5partsNtB2_5Parts4find,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs1tRIiwyFqYU_11ami_machine5partsNtB2_5Parts4find, @function
f__RNvMNtCs1tRIiwyFqYU_11ami_machine5partsNtB2_5Parts4find:
	subq.l #4,%sp
	movem.l #14368,-(%sp)
	move.l %a0,%a2
	move.l 24(%sp),%a1
	move.b 35(%sp),%d4
	move.b 39(%sp),%d3
	move.b 43(%sp),19(%sp)
.L597:
	moveq #15,%d0
	cmp.l 28(%sp),%d0
	jcc .L609
	move.b 9(%a1),%d2
	jeq .L605
	moveq #-16,%d1
	and.l 28(%sp),%d1
	moveq #16,%d0
	cmp.l %d1,%d0
	jne .L610
.L605:
	clr.w %d0
	clr.l %d1
	move.w %d0,(%a2)
	move.l %d1,2(%a2)
	move.l %a2,%d0
	movem.l (%sp)+,#1052
	addq.l #4,%sp
	rts
.L610:
	moveq #-32,%d0
	add.l %d0,%d1
	move.l %d1,%d0
	lsr.l #4,%d0
	and.l #255,%d2
	move.l %d2,%a0
	subq.l #1,%a0
	clr.l %d1
.L600:
	lea (16,%a1),%a1
	cmp.b 1(%a1),%d3
	jeq .L611
.L601:
	cmp.l %d1,%a0
	jeq .L605
	cmp.l %d1,%d0
	jeq .L605
	addq.l #1,%d1
	lea (16,%a1),%a1
	cmp.b 1(%a1),%d3
	jne .L601
.L611:
	cmp.b (%a1),%d4
	jne .L601
	move.b 19(%sp),%d2
	cmp.b 2(%a1),%d2
	jne .L601
	moveq #1,%d0
	move.w %d0,(%a2)
	move.l %d1,2(%a2)
	move.l %a2,%d0
	movem.l (%sp)+,#1052
	addq.l #4,%sp
	rts
.L609:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_1
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMNtCs1tRIiwyFqYU_11ami_machine5partsNtB2_5Parts4find, .-f__RNvMNtCs1tRIiwyFqYU_11ami_machine5partsNtB2_5Parts4find
	.section	.text.f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4part,"ax",@progbits
	.align	2
	.type	f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4part, @function
f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4part:
	movem.l #16128,-(%sp)
	move.l 28(%sp),%a1
	move.l 36(%sp),%d1
.L613:
	move.l 40(%sp),%d0
	lsl.l #4,%d0
	move.w #16,%a0
	add.l %d0,%a0
	cmp.l %a0,%d1
	jcs .L615
	sub.l %a0,%d1
	moveq #15,%d0
	cmp.l %d1,%d0
	jcc .L615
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
.L615:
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
	.section	.text.f__RNvMNtCs9lI9VqnuHls_8ami_game4lineNtB2_4Line6number.isra.0,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs9lI9VqnuHls_8ami_game4lineNtB2_4Line6number.isra.0, @function
f__RNvMNtCs9lI9VqnuHls_8ami_game4lineNtB2_4Line6number.isra.0:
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
.L620:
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
	jcc .L630
	cmp.l %a2,%a0
	jne .L620
	pea g_anon_1ef54c655e2ea6358adc13365ee752eb_35_llvm_4285225179213605562
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L630:
	move.l 80(%a5),%d0
	move.l %a0,%a1
.L622:
	moveq #79,%d1
	cmp.l %d0,%d1
	jcs .L624
	move.b (%a1),(%a5,%d0.l)
	move.l 80(%a5),%d0
	addq.l #1,%d0
	move.l %d0,80(%a5)
.L624:
	addq.l #1,%a1
	cmp.l %a1,%d3
	jne .L622
	movem.l (%sp)+,#9228
	lea (12,%sp),%sp
	rts
	.size	f__RNvMNtCs9lI9VqnuHls_8ami_game4lineNtB2_4Line6number.isra.0, .-f__RNvMNtCs9lI9VqnuHls_8ami_game4lineNtB2_4Line6number.isra.0
	.section	.text.f__RNvMs_NtCs3dlSpZns4vv_10ami_screen5boardNtB6_6Screen7buttons,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs3dlSpZns4vv_10ami_screen5boardNtB6_6Screen7buttons, @function
f__RNvMs_NtCs3dlSpZns4vv_10ami_screen5boardNtB6_6Screen7buttons:
	lea (-92,%sp),%sp
	movem.l #16188,-(%sp)
	move.l 136(%sp),%a5
	move.b 147(%sp),%d4
	move.b 151(%sp),65(%sp)
.L632:
	move.w 142(%sp),86(%sp)
	cmp.b #4,%d4
	seq %d3
	extb.l %d3
	neg.l %d3
	bset #31,%d3
	cmp.l 168(%a5),%d3
	jeq .L634
	lea g__RNvNtCs1tRIiwyFqYU_11ami_machine4time5TICKS_0,%a0
.L633:
	move.l (%a0),%d0
	move.l 14675972,%d2
	move.l (%a0),%d1
	cmp.l %d0,%d1
	jne .L633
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
	jhi .L634
	move.l %d3,168(%a5)
	lea f__RNvNtCs3dlSpZns4vv_10ami_screen4blit4wait,%a2
	cmp.b #4,%d4
	jeq .L736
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
	jne .L737
	jsr (%a2)
	clr.w 14676034
	move.w #-1,14676084
	moveq #-64,%d1
	move.l %d1,14676036
	move.w #-2,14676064
	move.w #-2,14676070
.L641:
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
.L634:
	move.l #g_anon_11d3342ae59ef8a2c2d68f3bf54b5174_7,96(%sp)
	moveq #1,%d0
	move.l %d0,100(%sp)
	move.l #19595306,104(%sp)
	move.l #1310734,108(%sp)
	move.b #5,112(%sp)
	move.l #g_anon_11d3342ae59ef8a2c2d68f3bf54b5174_8,114(%sp)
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
	move.l #g_anon_11d3342ae59ef8a2c2d68f3bf54b5174_7,56(%sp)
	clr.l %d1
.L650:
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
	jcs .L651
	move.b 86(%sp,%d1.l),%d1
	and.b #1,%d1
	move.w %d1,%a4
	cmp.b 16(%a0),%d4
	jeq .L652
	clr.b 64(%sp)
.L653:
	lea 168(%a5,%d0.w*4),%a1
	move.l (%a1),%d0
	move.w %a4,%d5
	tst.b %d5
	jeq .L656
	move.l #-2147483646,%d1
	or.b 64(%sp),%d1
	move.l %d1,48(%sp)
	cmp.l %d1,%d0
	jne .L738
.L658:
	moveq #1,%d0
	cmp.l %a3,%d0
	jeq .L631
	move.l 114(%sp),56(%sp)
	move.l 118(%sp),%d0
	move.l 122(%sp),%d2
	move.l 126(%sp),%d3
	move.w #1,%a3
	moveq #1,%d1
	jra .L650
.L656:
	cmp.l #-2147483648,%d0
	jeq .L658
	lea g__RNvNtCs1tRIiwyFqYU_11ami_machine4time5TICKS_0,%a0
.L660:
	move.l (%a0),%d0
	move.l 14675972,%d5
	move.l (%a0),%d1
	cmp.l %d0,%d1
	jne .L660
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
	jhi .L658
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
	lea f__RNvNtCs3dlSpZns4vv_10ami_screen4blit4wait,%a4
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
	jeq .L658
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
.L664:
	addq.l #1,%d3
	jsr (%a4)
	move.w #778,14676032
	move.l %d2,14676040
	move.l %d2,14676052
	move.w %d5,14676056
	add.l %d6,%d2
	cmp.l %d7,%d3
	jeq .L658
	addq.l #1,%d3
	jsr (%a4)
	move.w #778,14676032
	move.l %d2,14676040
	move.l %d2,14676052
	move.w %d5,14676056
	add.l %d6,%d2
	cmp.l %d7,%d3
	jne .L664
	jra .L658
.L631:
	movem.l (%sp)+,#15612
	lea (92,%sp),%sp
	rts
.L652:
	move.b 17(%a0),%d1
	move.w %d1,%a0
	cmp.b #2,%d4
	jeq .L655
	cmp.b #3,%d4
	jeq .L655
	cmp.b #1,%d4
	sne %d5
	neg.b %d5
	cmp.b 65(%sp),%d1
	seq %d1
	neg.b %d1
	or.b %d5,%d1
	move.b %d1,64(%sp)
	jra .L653
.L738:
	lea g__RNvNtCs1tRIiwyFqYU_11ami_machine4time5TICKS_0,%a0
	move.b 64(%sp),%d5
.L657:
	move.l (%a0),%d0
	move.l 14675972,%a4
	move.l (%a0),%d1
	cmp.l %d0,%d1
	jne .L657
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
	jhi .L658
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
	lea f__RNvNtCs3dlSpZns4vv_10ami_screen4blit4wait,%a4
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
	jeq .L739
	tst.l 44(%sp)
	jne .L740
	moveq #5,%d2
.L665:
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
	jcc .L666
	move.l 74(%sp),%a1
	move.b 1(%a1),%d6
	clr.l %d1
	move.b %d6,%d1
	moveq #3,%d0
	cmp.l 52(%sp),%d0
	jcc .L741
	cmp.l 78(%sp),%d1
	jhi .L670
	move.l %d1,%d0
	add.l %d0,%d0
	add.l %d1,%d0
	lsl.l #2,%d0
	add.l %d1,%d0
	cmp.l 78(%sp),%d0
	jhi .L670
	tst.b %d6
	jeq .L742
	move.l 56(%sp),%a1
	move.b (%a1),%d0
	add.b #-32,%d0
	cmp.b %d6,%d0
	jcc .L672
	clr.l %d7
	move.b %d0,%d7
	move.l 74(%sp),%a1
	clr.l %d6
	move.b 4(%a1,%d7.l),%d6
	move.l %d3,%a1
	add.l %d6,%a1
	cmp.l %a0,%a1
	jhi .L698
	tst.b %d0
	jeq .L675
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
.L675:
	move.l %d6,%a1
	lea 1(%a1,%d3.l),%a1
	move.l %a1,%d3
	moveq #15,%d1
	and.l %d3,%d1
.L673:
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
	jsr f__RNvNtCs3dlSpZns4vv_10ami_screen4blit5strip
	lea (32,%sp),%sp
	jra .L658
.L655:
	move.w %a0,%d1
	cmp.b 65(%sp),%d1
	seq %d5
	neg.b %d5
	move.b %d5,64(%sp)
	jra .L653
.L737:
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
.L638:
	jsr (%a2)
	moveq #7,%d1
	and.l %d6,%d1
	moveq #1,%d0
	lsl.l %d1,%d0
	and.b %d4,%d0
	jne .L693
	move.w #778,%d0
.L639:
	move.w %d0,14676032
	move.l %d2,14676040
	move.l %d2,14676052
	move.w #1858,14676056
	add.l %d5,%d2
	addq.l #1,%d6
	cmp.l %d6,%d3
	jne .L638
	move.w %a4,%d4
.L640:
	move.w 40(%sp),%a4
	subq.w #2,%a4
	move.l %a3,%d2
	lsl.l #2,%d2
	add.l %a3,%d2
	move.l %d2,%d6
	lsl.l #2,%d6
	cmp.b #4,%d4
	jeq .L642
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
.L643:
	move.l %d7,%d6
	jsr (%a2)
	and.l #7,%d6
	addq.l #1,%d7
	subq.l #2,%d6
	jeq .L743
	move.w #778,%d0
.L686:
	move.w %d0,14676032
	move.l %a3,14676040
	move.l %a3,14676052
	move.w #129,14676056
	add.l %d5,%a3
	cmp.l %d7,%d3
	jne .L643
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
.L687:
	move.l %d7,%d6
	jsr (%a2)
	and.l #7,%d6
	addq.l #1,%d7
	subq.l #2,%d6
	jeq .L744
	move.w #778,%d0
.L688:
	move.w %d0,14676032
	move.l %a3,14676040
	move.l %a3,14676052
	move.w #129,14676056
	add.l %d5,%a3
	cmp.l %d7,%d3
	jne .L687
	jsr (%a2)
	clr.w 14676034
	move.w #-1,14676084
	moveq #-64,%d1
	move.l %d1,14676036
	move.w %a4,14676064
	move.w %a4,14676070
	add.l 40(%sp),%d2
	clr.l %d7
.L689:
	move.l %d7,%d6
	jsr (%a2)
	and.l #7,%d6
	addq.l #1,%d7
	subq.l #2,%d6
	jeq .L745
.L703:
	move.w #778,%d0
	move.w %d0,14676032
	move.l %d2,14676040
	move.l %d2,14676052
	move.w #129,14676056
	add.l %d5,%d2
	cmp.l %d7,%d3
	jeq .L634
.L734:
	move.l %d7,%d6
	jsr (%a2)
	and.l #7,%d6
	addq.l #1,%d7
	subq.l #2,%d6
	jne .L703
.L745:
	move.w #1018,%d0
	move.w %d0,14676032
	move.l %d2,14676040
	move.l %d2,14676052
	move.w #129,14676056
	add.l %d5,%d2
	cmp.l %d7,%d3
	jne .L734
	jra .L634
.L672:
	move.l 74(%sp),%a1
	clr.l %d6
	move.b 4(%a1),%d6
	move.l %d3,%d0
	add.l %d6,%d0
	cmp.l %a0,%d0
	jls .L675
.L698:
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
	jsr f__RNvNtCs3dlSpZns4vv_10ami_screen4blit5strip
	lea (32,%sp),%sp
	jra .L658
.L693:
	move.w #1018,%d0
	jra .L639
.L743:
	move.w #1018,%d0
	jra .L686
.L744:
	move.w #1018,%d0
	jra .L688
.L736:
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
	jeq .L637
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
	jra .L638
.L739:
	tst.l 44(%sp)
	jne .L680
	moveq #4,%d2
	jra .L665
.L642:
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
.L644:
	jsr (%a2)
	moveq #7,%d1
	and.l %d6,%d1
	moveq #1,%d0
	lsl.l %d1,%d0
	and.b #5,%d0
	jne .L694
	move.w #778,%d0
.L645:
	move.w %d0,14676032
	move.l %d7,14676040
	move.l %d7,14676052
	move.w #129,14676056
	add.l %d5,%d7
	addq.l #1,%d6
	cmp.l %d6,%d3
	jne .L644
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
.L646:
	jsr (%a2)
	moveq #7,%d1
	and.l %d6,%d1
	moveq #1,%d0
	lsl.l %d1,%d0
	and.b #5,%d0
	jne .L695
	move.w #778,%d0
.L647:
	move.w %d0,14676032
	move.l %d7,14676040
	move.l %d7,14676052
	move.w #129,14676056
	add.l %d5,%d7
	addq.l #1,%d6
	cmp.l %d6,%d3
	jne .L646
	jsr (%a2)
	clr.w 14676034
	move.w #-1,14676084
	moveq #-64,%d1
	move.l %d1,14676036
	move.w %a4,14676064
	move.w %a4,14676070
	add.l 40(%sp),%d2
	clr.l %d6
.L648:
	jsr (%a2)
	moveq #7,%d1
	and.l %d6,%d1
	moveq #1,%d0
	lsl.l %d1,%d0
	and.b #5,%d0
	jne .L696
.L746:
	move.w #778,%d0
	move.w %d0,14676032
	move.l %d2,14676040
	move.l %d2,14676052
	move.w #129,14676056
	add.l %d5,%d2
	addq.l #1,%d6
	cmp.l %d6,%d3
	jeq .L634
.L735:
	jsr (%a2)
	moveq #7,%d1
	and.l %d6,%d1
	moveq #1,%d0
	lsl.l %d1,%d0
	and.b #5,%d0
	jeq .L746
.L696:
	move.w #1018,%d0
	move.w %d0,14676032
	move.l %d2,14676040
	move.l %d2,14676052
	move.w #129,14676056
	add.l %d5,%d2
	addq.l #1,%d6
	cmp.l %d6,%d3
	jne .L735
	jra .L634
.L695:
	move.w #1018,%d0
	jra .L647
.L694:
	move.w #1018,%d0
	jra .L645
.L637:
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
	jra .L634
.L680:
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
.L681:
	move.l %d2,%d4
	addq.l #1,%d2
	jsr (%a4)
	bftst %d4{#29:#3}
	jne .L699
	move.w #1018,%d0
.L682:
	move.w %d0,14676032
	move.l %d6,14676040
	move.l %d6,14676052
	move.w %d7,14676056
	add.l %d3,%d6
	cmp.l %d5,%d2
	jne .L681
	move.b 48(%sp),%d4
	moveq #4,%d2
	jra .L665
.L740:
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
.L684:
	move.l %d3,%d2
	jsr (%a4)
	and.l #7,%d2
	addq.l #1,%d3
	subq.l #1,%d2
	jeq .L747
	move.w #778,%d0
.L685:
	move.w %d0,14676032
	move.l %d6,14676040
	move.l %d6,14676052
	move.w %d4,14676056
	add.l %d5,%d6
	cmp.l %d7,%d3
	jne .L684
	move.w %a2,%d4
	move.l 48(%sp),%a2
	moveq #5,%d2
	jra .L665
.L699:
	move.w #778,%d0
	jra .L682
.L747:
	move.w #1018,%d0
	jra .L685
.L651:
	pea g_anon_11d3342ae59ef8a2c2d68f3bf54b5174_9
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L742:
	pea g_anon_322f83b6b69aef9b8009f2e1d3c2e14c_10_llvm_5696630087993398746
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L670:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_29
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L741:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_30
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L666:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_28
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMs_NtCs3dlSpZns4vv_10ami_screen5boardNtB6_6Screen7buttons, .-f__RNvMs_NtCs3dlSpZns4vv_10ami_screen5boardNtB6_6Screen7buttons
	.section	.text.f__RINvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB6_5State4hushNCNvMNtB8_4timeNtB8_4Game4passs_0EB8_,"ax",@progbits
	.align	2
	.type	f__RINvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB6_5State4hushNCNvMNtB8_4timeNtB8_4Game4passs_0EB8_, @function
f__RINvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB6_5State4hushNCNvMNtB8_4timeNtB8_4Game4passs_0EB8_:
	movem.l #14392,-(%sp)
	move.l 28(%sp),%a3
.L749:
	move.b 2250(%a3),%d3
	jeq .L750
	clr.l %d4
	move.b %d3,%d4
	lea (682,%a3),%a2
	moveq #1,%d2
	clr.l %d3
	lea memmove,%a4
.L751:
	tst.w (%a2)
	jeq .L753
	moveq #7,%d0
	cmp.l %d3,%d0
	jcs .L755
	pea 16.w
	pea -10(%a2)
	move.w %d3,%d0
	ext.l %d0
	lsl.l #4,%d0
	pea 672(%a3,%d0.l)
	jsr (%a4)
	addq.l #1,%d3
	lea (12,%sp),%sp
.L753:
	cmp.l %d4,%d2
	jeq .L750
.L752:
	addq.l #1,%d2
	lea (16,%a2),%a2
	moveq #9,%d0
	cmp.l %d2,%d0
	jne .L751
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_1_llvm_13148967402835067235
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L750:
	move.b %d3,2250(%a3)
	movem.l (%sp)+,#7196
	rts
.L755:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_2_llvm_13148967402835067235
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RINvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB6_5State4hushNCNvMNtB8_4timeNtB8_4Game4passs_0EB8_, .-f__RINvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB6_5State4hushNCNvMNtB8_4timeNtB8_4Game4passs_0EB8_
	.section	.text.f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4kill,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4kill, @function
f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4kill:
	movem.l #15420,-(%sp)
	move.l 36(%sp),%a3
.L765:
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
	jeq .L767
	clr.b 907(%a3,%d4.l)
	move.l 2252(%a3),%d2
	move.l 2256(%a3),%d3
	move.l %d2,%d0
	and.l #65536,%d0
	clr.l %d1
	move.l %d0,%d4
	or.l %d1,%d4
	jne .L789
.L767:
	lea (%a3,%a4.l),%a4
	move.l 896(%a4),%d4
	move.b 2250(%a3),%d3
	jeq .L769
	clr.l %d5
	move.b %d3,%d5
	lea (676,%a3),%a2
	moveq #1,%d2
	clr.l %d3
	lea memmove,%a5
.L770:
	cmp.l (%a2),%d4
	jeq .L772
	moveq #7,%d1
	cmp.l %d3,%d1
	jcs .L773
	pea 16.w
	pea -4(%a2)
	move.w %d3,%d0
	ext.l %d0
	lsl.l #4,%d0
	pea 672(%a3,%d0.l)
	jsr (%a5)
	addq.l #1,%d3
	lea (12,%sp),%sp
.L772:
	cmp.l %d5,%d2
	jeq .L769
.L771:
	addq.l #1,%d2
	lea (16,%a2),%a2
	moveq #9,%d0
	cmp.l %d2,%d0
	jne .L770
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_1_llvm_13148967402835067235
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L769:
	move.b %d3,2250(%a3)
	lea (75,%a3),%a0
	move.l %a3,%d0
	add.l #667,%d0
.L774:
	cmp.b #2,(%a0)
	jeq .L775
	cmp.l -9(%a0),%d4
	jeq .L790
.L775:
	lea (74,%a0),%a0
	cmp.l %a0,%d0
	jne .L774
.L793:
	cmp.l 2228(%a3),%d4
	jne .L776
	tst.w 2240(%a3)
	jeq .L776
	move.l #820,2240(%a3)
	clr.l 2228(%a3)
.L776:
	cmp.l 2224(%a3),%d4
	jeq .L791
.L777:
	cmp.b #2,908(%a4)
	jeq .L792
.L778:
.L764:
	movem.l (%sp)+,#15420
	rts
.L790:
	move.b #2,(%a0)
	lea (74,%a0),%a0
	cmp.l %a0,%d0
	jne .L774
	jra .L793
.L792:
	st 2247(%a3)
	movem.l (%sp)+,#15420
	rts
.L791:
	clr.w 2232(%a3)
	cmp.b #2,908(%a4)
	jne .L764
	jra .L792
.L789:
	move.w %d2,%d3
	swap %d3
	cmp.l 896(%a3,%a4.l),%d3
	jne .L767
	clr.w 2252(%a3)
	jra .L767
.L773:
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
.L795:
	move.l %d1,%d0
	clr.w %d0
	swap %d0
	or.b %d1,%d0
	tst.l %d0
	jeq .L794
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
	jls .L797
	tst.b 2342(%a0)
	jne .L798
	move.b #2,2342(%a0)
.L798:
	move.l (%sp),12(%sp)
	move.l %a0,8(%sp)
	addq.l #4,%sp
	jra f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4kill
.L797:
	and.l #255,%d0
	move.l %d1,(%a1,%d0.l*4)
	addq.b #1,107(%a1)
.L796:
.L794:
	addq.l #4,%sp
	rts
	.size	f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4push, .-f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4push
	.section	.text.f__RNvMs_NtCs3dlSpZns4vv_10ami_screen6copperNtB4_4List7colours,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs3dlSpZns4vv_10ami_screen6copperNtB4_4List7colours, @function
f__RNvMs_NtCs3dlSpZns4vv_10ami_screen6copperNtB4_4List7colours:
	lea (-20,%sp),%sp
	movem.l #16190,-(%sp)
	move.l 68(%sp),%a4
	move.l 76(%sp),%a2
	move.b 75(%sp),54(%sp)
.L805:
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
	jeq .L832
.L806:
	lsl.l #2,%d1
	move.w %a1,%d6
	cmp.b #63,%d6
	jhi .L819
.L833:
	moveq #64,%d3
	sub.b %d6,%d3
	move.b %d3,55(%sp)
	clr.w %d4
	move.b %d3,%d4
	move.w %d4,52(%sp)
.L808:
	and.l #2147483644,%d1
	jeq .L804
	lsl.l #2,%d2
	move.l 48(%a4,%d2.l),%a5
	addq.l #2,%a5
	move.l 40(%a4),%a3
	move.l 36(%a4),%a4
	tst.b 54(%sp)
	jeq .L820
	move.w #71,%a6
	and.b #1,%d0
	and.l #255,%d0
	move.l %d0,56(%sp)
	lsr.l #2,%d1
	move.l %d1,%a1
	clr.l %d4
	move.l %a2,60(%sp)
.L810:
	move.l %a0,%a2
	addq.l #4,%a0
	moveq #20,%d5
	cmp.l %d4,%d5
	jeq .L821
	moveq #21,%d6
	cmp.l %d4,%d6
	jne .L812
	moveq #1,%d0
.L811:
	tst.b 54(%sp)
	jne .L813
.L834:
	lsl.l #2,%d0
	move.l 60(%sp),%a2
	move.l (%a2,%d0.l),%d3
	bfextu %d3{#8:#8},%d2
.L814:
	move.w %d3,%d1
	lsr.w #8,%d1
	and.w #255,%d3
.L815:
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
	jcc .L816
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
	jcc .L816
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
	jne .L810
.L804:
	movem.l (%sp)+,#31996
	lea (20,%sp),%sp
	rts
.L819:
	clr.w 52(%sp)
	clr.b 55(%sp)
	jra .L808
.L832:
	move.w %a3,%d6
	cmp.b %d6,%d5
	jne .L806
	cmp.b %d7,%d0
	jne .L806
	cmp.l %a5,%d1
	jne .L806
	move.l 44(%sp),%d3
	move.l 48(%sp),%d4
	move.l (%a2),%d5
	move.l 4(%a2),%d6
	sub.l %d6,%d4
	subx.l %d5,%d3
	jeq .L804
	lsl.l #2,%d1
	move.w %a1,%d6
	cmp.b #63,%d6
	jhi .L819
	jra .L833
.L820:
	move.w #67,%a6
	and.b #1,%d0
	and.l #255,%d0
	move.l %d0,56(%sp)
	lsr.l #2,%d1
	move.l %d1,%a1
	clr.l %d4
	move.l %a2,60(%sp)
	jra .L810
.L821:
	clr.l %d0
	tst.b 54(%sp)
	jeq .L834
.L813:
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
.L818:
	cmp.b #64,55(%sp)
	jeq .L814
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
	jra .L815
.L812:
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
	jeq .L818
	move.w %d3,%d1
	lsr.w #8,%d1
	and.w #255,%d3
	jra .L815
.L816:
	pea g_anon_11d3342ae59ef8a2c2d68f3bf54b5174_10
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMs_NtCs3dlSpZns4vv_10ami_screen6copperNtB4_4List7colours, .-f__RNvMs_NtCs3dlSpZns4vv_10ami_screen6copperNtB4_4List7colours
	.section	.text.f__RNvMs_NtCs3dlSpZns4vv_10ami_screen6copperNtB4_4List12colour_moves,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs3dlSpZns4vv_10ami_screen6copperNtB4_4List12colour_moves, @function
f__RNvMs_NtCs3dlSpZns4vv_10ami_screen6copperNtB4_4List12colour_moves:
	movem.l #8248,-(%sp)
	move.l 20(%sp),%a3
	move.b 31(%sp),%d1
.L836:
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
	jls .L837
	move.l 36(%a3),%a2
	move.l %d1,%d2
	add.l %d2,%d2
	lea (%a2,%d2.l),%a0
	move.w #262,(%a0)
	move.l %d1,%a4
	addq.l #1,%a4
	cmp.l %a1,%a4
	jcc .L837
	lea 2(%a2,%d2.l),%a2
	move.w %d0,(%a2)
	addq.l #6,%a0
	move.w #66,%a4
	add.l %d1,%a4
	move.l %d1,%d0
	addq.l #2,%d0
	move.w #382,%d2
	sub.w %d1,%d2
.L839:
	cmp.l %d0,%a1
	jls .L837
	lea (-2,%a0),%a2
	move.w %d2,%d1
	add.w %d0,%d1
	move.w %d1,(%a2)
	move.l %d0,%d1
	addq.l #1,%d1
	cmp.l %a1,%d1
	jcc .L837
	clr.w (%a0)
	addq.l #2,%d0
	move.l %d0,44(%a3)
	addq.l #4,%a0
	cmp.l %d0,%a4
	jne .L839
	movem.l (%sp)+,#7172
	rts
.L837:
	pea g_anon_11d3342ae59ef8a2c2d68f3bf54b5174_5
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMs_NtCs3dlSpZns4vv_10ami_screen6copperNtB4_4List12colour_moves, .-f__RNvMs_NtCs3dlSpZns4vv_10ami_screen6copperNtB4_4List12colour_moves
	.section	.text.f__RNvMs_NtCs3dlSpZns4vv_10ami_screen6copperNtB4_4List3new,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs3dlSpZns4vv_10ami_screen6copperNtB4_4List3new, @function
f__RNvMs_NtCs3dlSpZns4vv_10ami_screen6copperNtB4_4List3new:
	link.w %a5,#-68
	movem.l #15408,-(%sp)
	move.l 12(%a5),%a0
	move.l 24(%a5),%d2
.L844:
	move.l 8(%a0),%d0
	move.l 4(%a0),%d1
	sub.l %d0,%d1
	cmp.l #2839,%d1
	jls .L845
	move.l (%a0),%d1
	move.l %d0,%d3
	add.l #2840,%d3
	move.l %d3,8(%a0)
	tst.l %d1
	jeq .L845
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
	jcc .L849
	move.l -24(%a5),%a0
	move.w #268,4(%a0)
	subq.l #3,%d0
	jeq .L849
	move.w #17,6(%a0)
	move.l -20(%a5),%d0
	moveq #4,%d1
	cmp.l %d0,%d1
	jcc .L849
	move.l -24(%a5),%a0
	move.w #142,8(%a0)
	subq.l #5,%d0
	jeq .L849
	move.w #11393,10(%a0)
	move.l -20(%a5),%d0
	moveq #6,%d4
	cmp.l %d0,%d4
	jcc .L849
	move.l -24(%a5),%a0
	move.w #144,12(%a0)
	subq.l #7,%d0
	jeq .L849
	move.w #11457,14(%a0)
	move.l -20(%a5),%d0
	moveq #8,%d3
	cmp.l %d0,%d3
	jcc .L849
	move.l -24(%a5),%a0
	move.w #260,16(%a0)
	moveq #9,%d4
	cmp.l %d0,%d4
	jeq .L849
	move.w #36,18(%a0)
	move.l -20(%a5),%d0
	moveq #10,%d1
	cmp.l %d0,%d1
	jcc .L849
	move.l -24(%a5),%a0
	move.w #256,20(%a0)
	moveq #11,%d3
	cmp.l %d0,%d3
	jeq .L849
	move.w #512,22(%a0)
	move.l -20(%a5),%d0
	move.l -24(%a5),%a0
	move.l 20(%a5),%d1
	clr.w %d1
	swap %d1
	moveq #12,%d4
	cmp.l %d0,%d4
	jcc .L849
	move.w #288,24(%a0)
	moveq #13,%d3
	cmp.l %d0,%d3
	jeq .L849
	move.w %d1,26(%a0)
	moveq #14,%d1
	cmp.l %d0,%d1
	jeq .L849
	move.w #290,28(%a0)
	moveq #15,%d3
	cmp.l %d0,%d3
	jeq .L849
	move.w 22(%a5),30(%a0)
	move.l %d2,%d3
	clr.w %d3
	swap %d3
	move.w %d3,%d1
	moveq #16,%d4
	cmp.l %d0,%d4
	jeq .L849
	move.w #292,32(%a0)
	moveq #17,%d4
	cmp.l %d0,%d4
	jeq .L849
	move.w %d3,34(%a0)
	moveq #18,%d3
	cmp.l %d0,%d3
	jeq .L849
	move.w #294,36(%a0)
	moveq #19,%d4
	cmp.l %d0,%d4
	jeq .L849
	move.w %d2,%a1
	move.w %d2,38(%a0)
	moveq #20,%d3
	cmp.l %d0,%d3
	jeq .L849
	move.w #296,40(%a0)
	moveq #21,%d4
	cmp.l %d0,%d4
	jeq .L849
	move.w %d1,42(%a0)
	moveq #22,%d3
	cmp.l %d0,%d3
	jeq .L849
	move.w #298,44(%a0)
	moveq #23,%d4
	cmp.l %d0,%d4
	jeq .L849
	move.w %d2,46(%a0)
	moveq #24,%d3
	cmp.l %d0,%d3
	jeq .L849
	move.w #300,48(%a0)
	moveq #25,%d4
	cmp.l %d0,%d4
	jeq .L849
	move.w %d1,50(%a0)
	moveq #26,%d3
	cmp.l %d0,%d3
	jeq .L849
	move.w #302,52(%a0)
	moveq #27,%d4
	cmp.l %d0,%d4
	jeq .L849
	move.w %d2,54(%a0)
	moveq #28,%d2
	cmp.l %d0,%d2
	jeq .L849
	move.w #304,56(%a0)
	moveq #29,%d3
	cmp.l %d0,%d3
	jeq .L849
	move.w %d1,58(%a0)
	moveq #30,%d4
	cmp.l %d0,%d4
	jeq .L849
	move.w #306,60(%a0)
	moveq #31,%d2
	cmp.l %d0,%d2
	jeq .L849
	move.w %a1,62(%a0)
	moveq #32,%d3
	cmp.l %d0,%d3
	jeq .L849
	move.w #308,64(%a0)
	moveq #33,%d4
	cmp.l %d0,%d4
	jeq .L849
	move.w %d1,66(%a0)
	moveq #34,%d2
	cmp.l %d0,%d2
	jeq .L849
	move.w #310,68(%a0)
	moveq #35,%d3
	cmp.l %d0,%d3
	jeq .L849
	move.w %a1,70(%a0)
	moveq #36,%d4
	cmp.l %d0,%d4
	jeq .L849
	move.w #312,72(%a0)
	moveq #37,%d2
	cmp.l %d0,%d2
	jeq .L849
	move.w %d1,74(%a0)
	moveq #38,%d3
	cmp.l %d0,%d3
	jeq .L849
	move.w #314,76(%a0)
	moveq #39,%d4
	cmp.l %d0,%d4
	jeq .L849
	move.w %a1,78(%a0)
	moveq #40,%d2
	cmp.l %d0,%d2
	jeq .L849
	move.w #316,80(%a0)
	moveq #41,%d3
	cmp.l %d0,%d3
	jeq .L849
	move.w %d1,82(%a0)
	moveq #42,%d4
	cmp.l %d0,%d4
	jeq .L849
	move.w #318,84(%a0)
	moveq #43,%d1
	cmp.l %d0,%d1
	jeq .L849
	move.w %a1,86(%a0)
	moveq #44,%d0
	move.l %d0,-16(%a5)
	moveq #44,%d1
	move.l %d1,-12(%a5)
	clr.l -(%sp)
	clr.l -(%sp)
	pea -60(%a5)
	lea f__RNvMs_NtCs3dlSpZns4vv_10ami_screen6copperNtB4_4List12colour_moves,%a2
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
	jls .L849
	move.l %a0,%d0
	add.l %d0,%d0
	lea (%a1,%d0.l),%a3
	move.w #258,(%a3)
	move.l %a0,%d2
	addq.l #1,%d2
	cmp.l %d1,%d2
	jcc .L849
	lea 2(%a1,%d0.l),%a3
	clr.w (%a3)
	move.l %a0,%d2
	addq.l #2,%d2
	cmp.l %d1,%d2
	jcc .L849
	lea 4(%a1,%d0.l),%a3
	move.w #146,(%a3)
	addq.l #1,%d2
	cmp.l %d1,%d2
	jcc .L849
	lea 6(%a1,%d0.l),%a3
	move.w #56,(%a3)
	addq.l #1,%d2
	cmp.l %d1,%d2
	jcc .L849
	lea 8(%a1,%d0.l),%a3
	move.w #148,(%a3)
	addq.l #1,%d2
	cmp.l %d1,%d2
	jcc .L849
	lea 10(%a1,%d0.l),%a3
	move.w #184,(%a3)
	addq.l #1,%d2
	cmp.l %d1,%d2
	jcc .L849
	lea 12(%a1,%d0.l),%a3
	move.w #264,(%a3)
	addq.l #1,%d2
	cmp.l %d1,%d2
	jcc .L849
	lea 14(%a1,%d0.l),%a3
	clr.w (%a3)
	addq.l #1,%d2
	cmp.l %d1,%d2
	jcc .L849
	lea 16(%a1,%d0.l),%a3
	move.w #266,(%a3)
	lea (9,%a0),%a3
	cmp.l %d1,%a3
	jcc .L849
	lea 18(%a1,%d0.l),%a1
	clr.w (%a1)
	move.l -20(%a5),%d1
	move.l -24(%a5),%a1
	lea (10,%a0),%a3
	cmp.l %a3,%d1
	jls .L849
	lea 20(%a1,%d0.l),%a3
	move.w #224,(%a3)
	lea (11,%a0),%a3
	cmp.l %d1,%a3
	jcc .L849
	lea 22(%a1,%d0.l),%a3
	clr.w (%a3)
	lea (12,%a0),%a3
	cmp.l %d1,%a3
	jcc .L849
	lea 24(%a1,%d0.l),%a3
	move.w #226,(%a3)
	lea (13,%a0),%a3
	cmp.l %d1,%a3
	jcc .L849
	lea 26(%a1,%d0.l),%a3
	clr.w (%a3)
	lea (14,%a0),%a3
	cmp.l %d1,%a3
	jcc .L849
	lea 28(%a1,%d0.l),%a3
	move.w #228,(%a3)
	lea (15,%a0),%a3
	cmp.l %d1,%a3
	jcc .L849
	lea 30(%a1,%d0.l),%a3
	clr.w (%a3)
	lea (16,%a0),%a3
	cmp.l %d1,%a3
	jcc .L849
	lea 32(%a1,%d0.l),%a3
	move.w #230,(%a3)
	lea (17,%a0),%a3
	cmp.l %d1,%a3
	jcc .L849
	lea 34(%a1,%d0.l),%a3
	clr.w (%a3)
	lea (18,%a0),%a3
	cmp.l %d1,%a3
	jcc .L849
	lea 36(%a1,%d0.l),%a3
	move.w #232,(%a3)
	lea (19,%a0),%a3
	cmp.l %d1,%a3
	jcc .L849
	lea 38(%a1,%d0.l),%a3
	clr.w (%a3)
	lea (20,%a0),%a3
	cmp.l %d1,%a3
	jcc .L849
	lea 40(%a1,%d0.l),%a3
	move.w #234,(%a3)
	lea (21,%a0),%a3
	cmp.l %d1,%a3
	jcc .L849
	lea 42(%a1,%d0.l),%a3
	clr.w (%a3)
	lea (22,%a0),%a3
	cmp.l %d1,%a3
	jcc .L849
	lea 44(%a1,%d0.l),%a3
	move.w #236,(%a3)
	lea (23,%a0),%a3
	cmp.l %d1,%a3
	jcc .L849
	lea 46(%a1,%d0.l),%a3
	clr.w (%a3)
	lea (24,%a0),%a3
	cmp.l %d1,%a3
	jcc .L849
	lea 48(%a1,%d0.l),%a3
	move.w #238,(%a3)
	lea (25,%a0),%a3
	cmp.l %d1,%a3
	jcc .L849
	lea 50(%a1,%d0.l),%a3
	clr.w (%a3)
	lea (26,%a0),%a3
	cmp.l %d1,%a3
	jcc .L849
	lea 52(%a1,%d0.l),%a3
	move.w #240,(%a3)
	lea (27,%a0),%a3
	cmp.l %d1,%a3
	jcc .L849
	lea 54(%a1,%d0.l),%a3
	clr.w (%a3)
	lea (28,%a0),%a3
	cmp.l %d1,%a3
	jcc .L849
	lea 56(%a1,%d0.l),%a3
	move.w #242,(%a3)
	lea (29,%a0),%a3
	cmp.l %d1,%a3
	jcc .L849
	lea 58(%a1,%d0.l),%a3
	clr.w (%a3)
	lea (30,%a0),%a3
	cmp.l %d1,%a3
	jcc .L849
	lea 60(%a1,%d0.l),%a3
	move.w #244,(%a3)
	lea (31,%a0),%a3
	cmp.l %d1,%a3
	jcc .L849
	lea 62(%a1,%d0.l),%a3
	clr.w (%a3)
	lea (32,%a0),%a3
	cmp.l %d1,%a3
	jcc .L849
	lea 64(%a1,%d0.l),%a3
	move.w #246,(%a3)
	lea (33,%a0),%a3
	cmp.l %d1,%a3
	jcc .L849
	lea 66(%a1,%d0.l),%a3
	clr.w (%a3)
	lea (34,%a0),%a3
	cmp.l %d1,%a3
	jcc .L849
	lea 68(%a1,%d0.l),%a3
	move.w #248,(%a3)
	lea (35,%a0),%a3
	cmp.l %d1,%a3
	jcc .L849
	lea 70(%a1,%d0.l),%a3
	clr.w (%a3)
	lea (36,%a0),%a3
	cmp.l %d1,%a3
	jcc .L849
	lea 72(%a1,%d0.l),%a3
	move.w #250,(%a3)
	lea (37,%a0),%a3
	cmp.l %d1,%a3
	jcc .L849
	lea 74(%a1,%d0.l),%a3
	clr.w (%a3)
	lea (38,%a0),%a3
	cmp.l %d1,%a3
	jcc .L849
	lea 76(%a1,%d0.l),%a3
	move.w #252,(%a3)
	lea (39,%a0),%a3
	cmp.l %d1,%a3
	jcc .L849
	lea 78(%a1,%d0.l),%a3
	clr.w (%a3)
	lea (40,%a0),%a3
	cmp.l %d1,%a3
	jcc .L849
	lea 80(%a1,%d0.l),%a3
	move.w #254,(%a3)
	lea (41,%a0),%a3
	cmp.l %d1,%a3
	jcc .L849
	lea 82(%a1,%d0.l),%a1
	clr.w (%a1)
	lea (42,%a0),%a1
	move.l %a1,-16(%a5)
	move.l -20(%a5),%d1
	cmp.l %a1,%d1
	jls .L849
	move.l -24(%a5),%a1
	lea 84(%a1,%d0.l),%a3
	move.w #256,(%a3)
	lea (43,%a0),%a3
	cmp.l %d1,%a3
	jcc .L849
	lea 86(%a1,%d0.l),%a1
	move.w #512,(%a1)
	move.l -20(%a5),%d1
	lea (44,%a0),%a1
	cmp.l %a1,%d1
	jls .L849
	move.l -24(%a5),%a1
	lea 88(%a1,%d0.l),%a3
	move.w #-8191,(%a3)
	lea (45,%a0),%a3
	cmp.l %d1,%a3
	jcc .L849
	lea 90(%a1,%d0.l),%a1
	move.w #-256,(%a1)
	move.l -20(%a5),%d1
	lea (46,%a0),%a1
	cmp.l %a1,%d1
	jls .L849
	move.l -24(%a5),%a1
	lea 92(%a1,%d0.l),%a3
	move.w #256,(%a3)
	lea (47,%a0),%a3
	cmp.l %d1,%a3
	jcc .L849
	lea 94(%a1,%d0.l),%a1
	move.w #512,(%a1)
	move.l -20(%a5),%d1
	lea (48,%a0),%a1
	cmp.l %a1,%d1
	jls .L849
	move.l -24(%a5),%a1
	lea 96(%a1,%d0.l),%a3
	move.w #-8143,(%a3)
	lea (49,%a0),%a3
	cmp.l %d1,%a3
	jcc .L849
	lea 98(%a1,%d0.l),%a3
	move.w #-2,(%a3)
	lea (50,%a0),%a3
	cmp.l %d1,%a3
	jcc .L849
	lea 100(%a1,%d0.l),%a3
	move.w #272,(%a3)
	lea (51,%a0),%a3
	cmp.l %d1,%a3
	jcc .L849
	lea 102(%a1,%d0.l),%a1
	clr.w (%a1)
	move.l -20(%a5),%d1
	lea (52,%a0),%a1
	cmp.l %a1,%d1
	jls .L849
	move.l -24(%a5),%a1
	lea 104(%a1,%d0.l),%a3
	move.w #258,(%a3)
	lea (53,%a0),%a3
	cmp.l %d1,%a3
	jcc .L849
	lea 106(%a1,%d0.l),%a1
	clr.w (%a1)
	move.l -20(%a5),%d1
	lea (54,%a0),%a1
	cmp.l %a1,%d1
	jls .L849
	move.l -24(%a5),%a1
	lea 108(%a1,%d0.l),%a3
	move.w #146,(%a3)
	lea (55,%a0),%a3
	cmp.l %d1,%a3
	jcc .L849
	lea 110(%a1,%d0.l),%a1
	move.w #56,(%a1)
	move.l -20(%a5),%d1
	lea (56,%a0),%a1
	cmp.l %a1,%d1
	jls .L849
	move.l -24(%a5),%a1
	lea 112(%a1,%d0.l),%a3
	move.w #148,(%a3)
	lea (57,%a0),%a3
	cmp.l %d1,%a3
	jcc .L849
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
	jls .L849
	move.l -24(%a5),%a1
	lea 116(%a1,%d0.l),%a3
	move.w #264,(%a3)
	lea (59,%a0),%a3
	cmp.l %d2,%a3
	jcc .L849
	lea 118(%a1,%d0.l),%a1
	move.w %d1,(%a1)
	move.l -20(%a5),%d2
	lea (60,%a0),%a1
	cmp.l %a1,%d2
	jls .L849
	move.l -24(%a5),%a1
	lea 120(%a1,%d0.l),%a3
	move.w #266,(%a3)
	lea (61,%a0),%a3
	cmp.l %d2,%a3
	jcc .L849
	lea 122(%a1,%d0.l),%a1
	move.w %d1,(%a1)
	tst.l %d3
	jne .L967
	lea (62,%a0),%a0
.L852:
	move.l -20(%a5),%d1
	cmp.l %a0,%d1
	jls .L849
	move.l -24(%a5),%a1
	move.l %a0,%d0
	add.l %d0,%d0
	lea (%a1,%d0.l),%a3
	move.w #-7887,(%a3)
	move.l %a0,%d2
	addq.l #1,%d2
	cmp.l %d1,%d2
	jcc .L849
	lea 2(%a1,%d0.l),%a3
	move.w #-2,(%a3)
	addq.l #1,%d2
	cmp.l %d1,%d2
	jcc .L849
	lea 4(%a1,%d0.l),%a3
	move.w #272,(%a3)
	addq.l #1,%d2
	cmp.l %d1,%d2
	jcc .L849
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
	jls .L849
	move.l -24(%a5),%a0
	move.l %d0,%d1
	add.l %d1,%d1
	lea (%a0,%d1.l),%a3
	move.w #-7631,(%a3)
	move.l %d0,%d2
	addq.l #1,%d2
	cmp.l %a1,%d2
	jcc .L849
	lea 2(%a0,%d1.l),%a3
	move.w #-2,(%a3)
	addq.l #1,%d2
	cmp.l %a1,%d2
	jcc .L849
	lea 4(%a0,%d1.l),%a3
	move.w #272,(%a3)
	addq.l #1,%d2
	cmp.l %a1,%d2
	jcc .L849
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
	jls .L849
	move.l -24(%a5),%a0
	move.l %d1,%d0
	add.l %d0,%d0
	lea (%a0,%d0.l),%a2
	move.w #-7375,(%a2)
	move.l %d1,%d2
	addq.l #1,%d2
	cmp.l %a1,%d2
	jcc .L849
	lea 2(%a0,%d0.l),%a2
	move.w #-2,(%a2)
	addq.l #1,%d2
	cmp.l %a1,%d2
	jcc .L849
	lea 4(%a0,%d0.l),%a2
	move.w #272,(%a2)
	addq.l #1,%d2
	cmp.l %a1,%d2
	jcc .L849
	lea 6(%a0,%d0.l),%a0
	clr.w (%a0)
	move.l -20(%a5),%a1
	move.l %d1,%a0
	addq.l #4,%a0
	cmp.l %a0,%a1
	jls .L849
	move.l -24(%a5),%a0
	lea 8(%a0,%d0.l),%a2
	move.w #-7167,(%a2)
	addq.l #2,%d2
	cmp.l %a1,%d2
	jcc .L849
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
	jls .L849
	move.l -24(%a5),%a0
	lea 12(%a0,%d0.l),%a2
	move.w #256,(%a2)
	move.l %d1,%d2
	addq.l #7,%d2
	cmp.l %a1,%d2
	jcc .L849
	lea 14(%a0,%d0.l),%a0
	move.w %d3,(%a0)
	addq.l #8,%d1
	move.l %d1,-16(%a5)
	cmp.l -20(%a5),%d1
	jcc .L849
	move.w #16,%a0
	add.l %d0,%a0
	add.l -24(%a5),%a0
	move.w #-1,(%a0)
	move.l -16(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-16(%a5)
	cmp.l -20(%a5),%d0
	jcc .L849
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
.L848:
.L845:
	move.l 8(%a5),%a0
	move.b #2,17(%a0)
	movem.l -92(%a5),#3132
	unlk %a5
	rts
.L967:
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
.L853:
	addq.l #1,%d4
	move.l %d1,%d5
	clr.w %d5
	swap %d5
	cmp.l %d2,%a0
	jcc .L849
	lea (-6,%a1),%a3
	move.w -64(%a5),%d0
	add.w %a0,%d0
	move.w %d0,(%a3)
	move.l %a0,%d0
	addq.l #1,%d0
	cmp.l %d2,%d0
	jcc .L849
	lea (-4,%a1),%a3
	move.w %d5,(%a3)
	addq.l #1,%d0
	cmp.l %d2,%d0
	jcc .L849
	lea (-2,%a1),%a3
	move.w -62(%a5),%d0
	add.w %a0,%d0
	move.w %d0,(%a3)
	move.l %a0,%d0
	addq.l #3,%d0
	cmp.l %d2,%d0
	jcc .L849
	move.w %d1,(%a1)
	addq.l #4,%a0
	add.l -68(%a5),%d1
	addq.l #8,%a1
	cmp.l %d3,%d4
	jne .L853
	jra .L852
.L849:
	pea g_anon_11d3342ae59ef8a2c2d68f3bf54b5174_5
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMs_NtCs3dlSpZns4vv_10ami_screen6copperNtB4_4List3new, .-f__RNvMs_NtCs3dlSpZns4vv_10ami_screen6copperNtB4_4List3new
	.section	.text.f__RNvMs_NtCsh62wMSosMgH_12ami_contract5soundNtB4_5Music4note,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCsh62wMSosMgH_12ami_contract5soundNtB4_5Music4note, @function
f__RNvMs_NtCsh62wMSosMgH_12ami_contract5soundNtB4_5Music4note:
	movem.l #15360,-(%sp)
	move.l 20(%sp),%a1
	move.l 24(%sp),%a0
	move.l 28(%sp),%d2
.L969:
	move.l 32(%sp),%d1
	add.l %d1,%d1
	move.l %d1,%d0
	addq.l #6,%d0
	cmp.l %d0,%d2
	jls .L970
	addq.l #7,%d1
	cmp.l %d2,%d1
	jcc .L970
	move.b (%a0,%d0.l),%d0
	and.l #255,%d0
	lsl.l #8,%d0
	or.b (%a0,%d1.l),%d0
	move.l 36(%sp),%d1
	lsl.l #3,%d1
	add.l %d1,%d0
	cmp.l %d2,%d0
	jhi .L973
	sub.l %d0,%d2
	moveq #7,%d1
	cmp.l %d2,%d1
	jcc .L973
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
.L970:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L973:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_23
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMs_NtCsh62wMSosMgH_12ami_contract5soundNtB4_5Music4note, .-f__RNvMs_NtCsh62wMSosMgH_12ami_contract5soundNtB4_5Music4note
	.section	.text.f__RNvMNtCs6XUskwsJvyj_9ami_sound6playerNtB2_5Voice5notes,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs6XUskwsJvyj_9ami_sound6playerNtB2_5Voice5notes, @function
f__RNvMNtCs6XUskwsJvyj_9ami_sound6playerNtB2_5Voice5notes:
	lea (-20,%sp),%sp
	movem.l #16190,-(%sp)
	move.l 68(%sp),%a5
	move.l 72(%sp),%a2
	move.l 76(%sp),%d3
.L977:
	tst.w 20(%a5)
	jne .L976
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
.L980:
	clr.w %d4
	cmp.w %a0,%d4
	jeq .L997
	move.w %d0,%a4
	move.l %d1,%a0
	move.l %d0,%d6
	move.l %d1,%d7
	move.b %d6,%d7
	ror.l #8,%d7
	move.b %d7,%d0
	move.w %d1,%a1
	cmp.b #-1,%d7
	jeq .L998
	moveq #1,%d2
.L982:
	or.b %d2,%d5
	move.b %d5,35(%a5)
	move.b #1,36(%a5)
	moveq #1,%d1
	cmp.l 52(%sp),%d1
	jcc .L985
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
	jhi .L999
	move.l %d3,%d2
	sub.l %d1,%d2
	lea (%a2,%d1.l),%a0
	cmp.l %d3,%d1
	jeq .L985
	moveq #1,%d4
	cmp.l %d2,%d4
	jcc .L985
	clr.l %d1
	move.b (%a0),%d1
	lsl.l #8,%d1
	or.b 1(%a0),%d1
	cmp.l %d3,%d1
	jhi .L987
	move.l %d3,%a6
	sub.l %d1,%a6
	move.l %d2,%d4
	subq.l #2,%d4
	moveq #1,%d2
	cmp.l %d4,%d2
	jcc .L985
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
	jhi .L987
	add.l %a2,%d1
	move.l %d1,8(%a5)
	move.l %d2,12(%a5)
	move.w %a4,22(%a5)
	move.w %d7,%d1
	and.w #-256,%d1
	move.w %d1,26(%a5)
	move.b %d0,32(%a5)
	jeq .L992
	sub.l %a0,%a0
.L988:
	move.w %a0,24(%a5)
	tst.b %d0
	jne .L989
	moveq #1,%d0
.L989:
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
	jeq .L980
.L979:
.L976:
	movem.l (%sp)+,#31996
	lea (20,%sp),%sp
	rts
.L992:
	move.w %d1,%a0
	jra .L988
.L998:
	tst.l %d2
	seq %d2
	neg.b %d2
	clr.b %d0
	jra .L982
.L997:
	move.w #-1,20(%a5)
	movem.l (%sp)+,#31996
	lea (20,%sp),%sp
	rts
.L987:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_24
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L999:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_25
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L985:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCs6XUskwsJvyj_9ami_sound6playerNtB2_5Voice5notes, .-f__RNvMNtCs6XUskwsJvyj_9ami_sound6playerNtB2_5Voice5notes
	.section	.text.f__RNvYNCNvNtCs6XUskwsJvyj_9ami_sound7machine5start0INtNtNtCs38epWEE32N0_4core3ops8function6FnOnceuE9call_onceB8_,"ax",@progbits
	.align	2
	.type	f__RNvYNCNvNtCs6XUskwsJvyj_9ami_sound7machine5start0INtNtNtCs38epWEE32N0_4core3ops8function6FnOnceuE9call_onceB8_, @function
f__RNvYNCNvNtCs6XUskwsJvyj_9ami_sound7machine5start0INtNtNtCs38epWEE32N0_4core3ops8function6FnOnceuE9call_onceB8_:
	lea (-40,%sp),%sp
	movem.l #16190,-(%sp)
.L1001:
	move.l g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER,%a2
	move.l g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+8,%d1
	move.w g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+44,%d0
	cmp.l %d1,%a2
	jeq .L1145
	cmp.w #1,%d0
	jls .L1146
	subq.w #1,%d0
.L1008:
	move.w %d0,g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+44
	clr.w %d2
.L1004:
	tst.l %a2
	jeq .L1010
	move.l g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+4,%d3
	moveq #3,%d1
	cmp.l %d3,%d1
	jcc .L1011
	move.b 3(%a2),%d7
	clr.l %d0
	move.b %d7,%d0
	move.w g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+46,%d1
	jne .L1147
	clr.l %d6
	move.b (%a2),%d6
	lsl.l #8,%d6
	or.b 1(%a2),%d6
	move.w %d6,%d1
	move.w %d6,g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+46
	tst.b %d7
	jeq .L1014
	move.l %d0,%a3
	subq.l #1,%a3
	moveq #3,%d0
	cmp.l %a3,%d0
	jcc .L1027
	move.w #3,%a3
.L1027:
	sub.l %a6,%a6
	lea g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+50,%a5
	lea f__RNvMs_NtCsh62wMSosMgH_12ami_contract5soundNtB4_5Music4note,%a4
.L1028:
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
	jne .L1029
	move.b 33(%a5),%d0
	jeq .L1031
	move.b 34(%a5),%d6
	subq.b #1,%d6
	jeq .L1034
	move.b %d6,34(%a5)
.L1031:
	move.l %d4,%d0
	or.l %d5,%d0
	jeq .L1148
.L1037:
	subq.w #1,%d1
	move.w %d1,20(%a5)
	lea (38,%a5),%a5
	cmp.l %d7,%a3
	jne .L1028
.L1140:
	move.w g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+46,%d1
.L1014:
	subq.w #1,%d1
	move.w %d1,g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+46
.L1010:
	move.l #3,68(%sp)
	move.l #2,72(%sp)
	clr.l 76(%sp)
	clr.l 80(%sp)
	lea g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+16,%a1
	clr.w %d4
	sub.l %a6,%a6
	clr.l %d6
.L1038:
	lea (14,%a1),%a0
	move.w 12(%a1),%d3
	jne .L1041
	cmp.l #g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+44,%a0
	jeq .L1040
	subq.l #1,%d6
	jeq .L1040
	move.w 26(%a1),%d3
	jeq .L1040
	lea (26,%a1),%a2
	lea (28,%a1),%a1
	moveq #4,%d0
	moveq #2,%d6
.L1042:
	move.l 68(%sp,%d0.l),%d1
	moveq #15,%d0
	and.l %d1,%d0
	moveq #1,%d7
	lsl.l %d0,%d7
	move.w 8(%a0),%d0
	cmp.w %d3,%d0
	jcc .L1077
.L1155:
	tst.w %d0
	jeq .L1077
	cmp.w #1,%d0
	jeq .L1149
	cmp.w 10(%a0),%d0
	jeq .L1150
.L1068:
	addq.w #1,%d0
	move.w %d0,8(%a0)
	or.w %d7,%d4
	cmp.l #g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+44,%a1
	jeq .L1040
.L1039:
	moveq #2,%d1
	cmp.l %d6,%d1
	jne .L1038
.L1040:
	tst.l g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER
	jeq .L1043
	lea g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+50,%a0
	clr.l %d0
.L1044:
	move.w g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+48,%a4
.L1046:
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
	jne .L1047
	move.l -26(%a0),%a2
	tst.l %a2
	jeq .L1047
	btst #0,-3(%a0)
	jeq .L1048
	move.w %a4,%d7
	and.w %d3,%d7
	move.w %d7,%a3
	clr.w %d7
	cmp.w %a3,%d7
	jeq .L1151
	or.w %d3,%d2
.L1047:
	cmp.l #g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+202,%a0
	jne .L1046
.L1043:
	tst.w %d2
	jeq .L1045
	move.w %d2,14676118
.L1045:
	clr.w %d3
	cmp.w %a6,%d3
	jeq .L1059
	move.w %a6,%d0
	or.w #-32768,%d0
	move.w %d0,14676118
.L1059:
	not.w %d2
	and.w g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+48,%d2
	move.w %a6,%d0
	or.w %d2,%d0
	move.w %d0,g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+48
	movem.l (%sp)+,#31996
	lea (40,%sp),%sp
	rts
.L1146:
	clr.w g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+44
	move.w g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+48,%d2
	tst.w g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+28
	jne .L1152
	tst.w g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+42
	jne .L1153
.L1009:
	move.l %d1,g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER
	move.l g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+12,g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+4
	clr.l g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+50
	clr.l g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+54
	moveq #1,%d0
	move.l %d0,g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+58
	clr.l g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+62
	clr.l g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+66
	clr.l g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+70
	clr.l g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+74
	clr.l g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+78
	clr.l g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+82
	clr.w g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+86
	clr.l g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+88
	clr.l g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+92
	moveq #1,%d3
	move.l %d3,g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+96
	clr.l g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+100
	clr.l g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+104
	clr.l g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+108
	clr.l g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+112
	clr.l g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+116
	clr.l g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+120
	clr.w g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+124
	clr.l g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+126
	clr.l g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+130
	moveq #1,%d4
	move.l %d4,g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+134
	clr.l g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+138
	clr.l g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+142
	clr.l g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+146
	clr.l g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+150
	clr.l g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+154
	clr.l g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+158
	clr.w g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+162
	clr.l g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+164
	clr.l g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+168
	moveq #1,%d5
	move.l %d5,g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+172
	clr.l g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+176
	clr.l g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+180
	clr.l g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+184
	clr.l g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+188
	clr.l g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+192
	clr.l g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+196
	clr.w g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+200
	clr.w g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+46
	move.l %d1,%a2
	jra .L1004
.L1150:
	move.l (%a0),%a2
	move.l 4(%a0),%a3
	moveq #3,%d0
	cmp.l %a3,%d0
	jcc .L1141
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
	jhi .L1075
	tst.l %d0
	jeq .L1154
	lsl.l #4,%d1
	addq.l #8,%a2
	move.l %d1,%a3
	add.l #14676128,%a3
	move.l %a2,(%a3)
	add.l #14676132,%d1
	move.l %d1,%a2
	move.w #1,(%a2)
	move.w 8(%a0),%d0
	jra .L1068
.L1041:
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
	jcs .L1155
.L1077:
	or.w %d7,%d2
	moveq #3,%d0
	cmp.l %d1,%d0
	jcs .L1156
	ext.l %d1
	move.l %d1,%d0
	lsl.l #2,%d0
	add.l %d1,%d0
	lsl.l #2,%d0
	sub.l %d1,%d0
	move.b #1,g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+85(%d0.l*2)
	move.w 8(%a0),%d0
	jeq .L1068
	clr.w (%a2)
	move.w 8(%a0),%d0
	jra .L1068
.L1149:
	move.l (%a0),%a3
	lea (4,%a0),%a2
	move.l (%a2),%a4
	moveq #3,%d3
	cmp.l %a4,%d3
	jcc .L1141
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
	jhi .L1075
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
	jcc .L1141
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
	jcc .L1157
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
	jra .L1068
.L1147:
	tst.b %d7
	jeq .L1014
	move.l %d0,%d5
	moveq #4,%d6
	cmp.l %d5,%d6
	jcc .L1016
	moveq #4,%d5
.L1016:
	lea g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+70,%a3
	clr.l %d4
	lea f__RNvMNtCs6XUskwsJvyj_9ami_sound6playerNtB2_5Voice5notes,%a4
.L1017:
	move.l %d4,%d1
	addq.l #1,%d4
	move.b 12(%a3),%d0
	jne .L1018
.L1159:
	move.b 13(%a3),%d0
	jeq .L1020
	move.b 14(%a3),%d6
	subq.b #1,%d6
	jeq .L1023
	move.b %d6,14(%a3)
.L1020:
	move.w (%a3),%d0
	jeq .L1158
.L1026:
	subq.w #1,%d0
	move.w %d0,(%a3)
	lea (38,%a3),%a3
	cmp.l %d5,%d4
	jeq .L1140
.L1144:
	move.l %d4,%d1
	addq.l #1,%d4
	move.b 12(%a3),%d0
	jeq .L1159
.L1018:
	move.b %d0,%d7
	subq.b #1,%d7
	move.b %d7,12(%a3)
	cmp.b #1,%d0
	jne .L1021
	move.w 6(%a3),%d0
	move.w %d0,4(%a3)
.L1160:
	move.w (%a3),%d0
	jne .L1026
	jra .L1158
.L1145:
	addq.w #1,%d0
	cmp.w #64,%d0
	jls .L1008
	moveq #64,%d0
	move.w %d0,g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+44
	clr.w %d2
	jra .L1004
.L1153:
	and.w #-5,%d2
	move.l %d1,g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER
	move.l g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+12,g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+4
	clr.l g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+50
	clr.l g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+54
	moveq #1,%d0
	move.l %d0,g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+58
	clr.l g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+62
	clr.l g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+66
	clr.l g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+70
	clr.l g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+74
	clr.l g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+78
	clr.l g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+82
	clr.w g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+86
	clr.l g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+88
	clr.l g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+92
	moveq #1,%d3
	move.l %d3,g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+96
	clr.l g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+100
	clr.l g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+104
	clr.l g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+108
	clr.l g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+112
	clr.l g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+116
	clr.l g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+120
	clr.w g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+124
	clr.l g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+126
	clr.l g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+130
	moveq #1,%d4
	move.l %d4,g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+134
	clr.l g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+138
	clr.l g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+142
	clr.l g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+146
	clr.l g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+150
	clr.l g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+154
	clr.l g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+158
	clr.w g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+162
	clr.l g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+164
	clr.l g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+168
	moveq #1,%d5
	move.l %d5,g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+172
	clr.l g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+176
	clr.l g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+180
	clr.l g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+184
	clr.l g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+188
	clr.l g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+192
	clr.l g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+196
	clr.w g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+200
	clr.w g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+46
	move.l %d1,%a2
	jra .L1004
.L1152:
	and.w #-9,%d2
	tst.w g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+42
	jeq .L1009
	jra .L1153
.L1158:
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
	jne .L1144
	jra .L1140
.L1148:
	move.l %d7,-(%sp)
	move.l %d3,-(%sp)
	move.l %a2,-(%sp)
	move.l %a5,-(%sp)
	jsr f__RNvMNtCs6XUskwsJvyj_9ami_sound6playerNtB2_5Voice5notes
	move.w 20(%a5),%d1
	lea (16,%sp),%sp
	subq.w #1,%d1
	move.w %d1,20(%a5)
	lea (38,%a5),%a5
	cmp.l %d7,%a3
	jne .L1028
	jra .L1140
.L1021:
	move.w 4(%a3),%d0
	add.w 8(%a3),%d0
	move.w %d0,4(%a3)
	jra .L1160
.L1029:
	move.b %d0,%d6
	subq.b #1,%d6
	move.b %d6,32(%a5)
	cmp.b #1,%d0
	jne .L1032
	move.w 26(%a5),%d0
	move.w %d0,24(%a5)
.L1161:
	move.l %d4,%d0
	or.l %d5,%d0
	jne .L1037
	jra .L1148
.L1023:
	move.b %d0,14(%a3)
	move.w 4(%a3),%d0
	cmp.w #256,%d0
	jcc .L1025
	move.w #256,%d0
.L1025:
	add.w #-256,%d0
	move.w %d0,4(%a3)
	jra .L1160
.L1032:
	move.w 24(%a5),%d0
	add.w 28(%a5),%d0
	move.w %d0,24(%a5)
	jra .L1161
.L1048:
	lea (35,%a1),%a3
	btst #0,36(%a1)
	jeq .L1162
	lea (36,%a1),%a4
.L1053:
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
	btst #0,g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+203
	jeq .L1054
	clr.w %d1
	move.b 24(%a1),%d1
	muls.w g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+44,%d1
	lsr.w #6,%d1
.L1054:
	move.w %d1,30(%a1)
	add.l #14676136,%d6
	move.l %d6,%a1
	move.w %d1,(%a1)
.L1057:
	btst #0,(%a3)
	jeq .L1058
	clr.b (%a3)
	move.w %a6,%d1
	or.w %d3,%d1
	move.w %d1,%a6
.L1058:
	cmp.l #g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+202,%a0
	jeq .L1043
	move.w g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+48,%a4
	jra .L1046
.L1151:
	lea (35,%a1),%a3
	lea (36,%a1),%a4
	jra .L1053
.L1162:
.L1052:
	move.w 30(%a1),%d7
	btst #0,g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+203
	jne .L1163
.L1056:
	cmp.w %d1,%d7
	jeq .L1057
.L1166:
	lsl.l #4,%d6
	move.w %d1,30(%a1)
	add.l #14676136,%d6
	move.l %d6,%a1
	move.w %d1,(%a1)
	jra .L1057
.L1034:
	move.b %d0,34(%a5)
	move.w 24(%a5),%d0
	cmp.w #256,%d0
	jcs .L1164
	add.w #-256,%d0
.L1165:
	move.w %d0,24(%a5)
	jra .L1161
.L1164:
	move.w #256,%d0
	add.w #-256,%d0
	jra .L1165
.L1163:
	clr.w %d1
	move.b 24(%a1),%d1
	muls.w g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+44,%d1
	lsr.w #6,%d1
	cmp.w %d1,%d7
	jeq .L1057
	jra .L1166
.L1156:
	pea g_anon_175a8439a8140154cd201e42090946ef_5
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1157:
	pea g_anon_175a8439a8140154cd201e42090946ef_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1011:
	pea g_anon_175a8439a8140154cd201e42090946ef_7
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1154:
	pea g_anon_175a8439a8140154cd201e42090946ef_4
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1141:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1075:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_10
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvYNCNvNtCs6XUskwsJvyj_9ami_sound7machine5start0INtNtNtCs38epWEE32N0_4core3ops8function6FnOnceuE9call_onceB8_, .-f__RNvYNCNvNtCs6XUskwsJvyj_9ami_sound7machine5start0INtNtNtCs38epWEE32N0_4core3ops8function6FnOnceuE9call_onceB8_
	.section	.text.f__RNvMs_NtCs3dlSpZns4vv_10ami_screen6copperNtB4_4List4dark,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs3dlSpZns4vv_10ami_screen6copperNtB4_4List4dark, @function
f__RNvMs_NtCs3dlSpZns4vv_10ami_screen6copperNtB4_4List4dark:
	movem.l #12350,-(%sp)
	move.l 32(%sp),%a4
	move.l 36(%sp),%d3
.L1168:
	move.l 56(%a4),%a2
	move.l %a2,%d0
	addq.l #1,%d0
	move.l 40(%a4),%d2
	move.l 36(%a4),%a3
	cmp.l %d0,%d2
	jls .L1169
	add.l %d0,%d0
	lea (%a3,%d0.l),%a0
	clr.w (%a0)
	move.l %a2,%d1
	addq.l #3,%d1
	cmp.l %d2,%d1
	jcc .L1169
	lea 4(%a3,%d0.l),%a0
	move.w #56,(%a0)
	move.l %a2,%d1
	addq.l #5,%d1
	cmp.l %d2,%d1
	jcc .L1169
	lea 8(%a3,%d0.l),%a0
	move.w #184,(%a0)
	addq.l #2,%d1
	cmp.l %d2,%d1
	jcc .L1169
	lea 12(%a3,%d0.l),%a0
	move.w #-40,(%a0)
	lea (9,%a2),%a0
	cmp.l %d2,%a0
	jcc .L1169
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
	jcc .L1169
	lea 20(%a3,%d0.l),%a6
	move.w %d1,(%a6)
	cmp.l %d2,%a5
	jcc .L1169
	lea 24(%a3,%d0.l),%a5
	move.w %d3,(%a5)
	lea (15,%a2),%a5
	cmp.l %d2,%a5
	jcc .L1169
	lea 28(%a3,%d0.l),%a5
	move.w %a1,(%a5)
	lea (17,%a2),%a1
	cmp.l %d2,%a1
	jcc .L1169
	lea 32(%a3,%d0.l),%a1
	move.w %d3,(%a1)
	lea (19,%a2),%a1
	cmp.l %d2,%a1
	jcc .L1169
	lea 36(%a3,%d0.l),%a1
	move.w %d1,(%a1)
	lea (21,%a2),%a1
	cmp.l %d2,%a1
	jcc .L1169
	lea 40(%a3,%d0.l),%a1
	move.w %a0,(%a1)
	lea (23,%a2),%a1
	cmp.l %d2,%a1
	jcc .L1169
	lea 44(%a3,%d0.l),%a1
	move.w %d1,(%a1)
	lea (25,%a2),%a1
	cmp.l %d2,%a1
	jcc .L1169
	lea 48(%a3,%d0.l),%a1
	move.w %a0,(%a1)
	lea (27,%a2),%a1
	cmp.l %d2,%a1
	jcc .L1169
	lea 52(%a3,%d0.l),%a1
	move.w %d1,(%a1)
	lea (29,%a2),%a1
	cmp.l %d2,%a1
	jcc .L1169
	lea 56(%a3,%d0.l),%a1
	move.w %a0,(%a1)
	lea (31,%a2),%a1
	cmp.l %d2,%a1
	jcc .L1169
	lea 60(%a3,%d0.l),%a1
	move.w %d1,(%a1)
	lea (33,%a2),%a1
	cmp.l %d2,%a1
	jcc .L1169
	lea 64(%a3,%d0.l),%a1
	move.w %a0,(%a1)
	lea (35,%a2),%a1
	cmp.l %d2,%a1
	jcc .L1169
	lea 68(%a3,%d0.l),%a1
	move.w %d1,(%a1)
	lea (37,%a2),%a1
	cmp.l %d2,%a1
	jcc .L1169
	lea 72(%a3,%d0.l),%a1
	move.w %a0,(%a1)
	lea (39,%a2),%a1
	cmp.l %d2,%a1
	jcc .L1169
	lea 76(%a3,%d0.l),%a1
	move.w %d1,(%a1)
	lea (41,%a2),%a1
	cmp.l %d2,%a1
	jcc .L1169
	lea 80(%a3,%d0.l),%a1
	move.w %a0,(%a1)
	lea (43,%a2),%a2
	cmp.l %d2,%a2
	jcc .L1169
	lea 84(%a3,%d0.l),%a0
	move.w #528,(%a0)
	clr.l 12(%a4)
	movem.l (%sp)+,#31756
	rts
.L1169:
	pea g_anon_11d3342ae59ef8a2c2d68f3bf54b5174_10
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMs_NtCs3dlSpZns4vv_10ami_screen6copperNtB4_4List4dark, .-f__RNvMs_NtCs3dlSpZns4vv_10ami_screen6copperNtB4_4List4dark
	.section	.text.f__RNvMs_Cs3dlSpZns4vv_10ami_screenNtB4_6Screen4dark,"ax",@progbits
	.align	2
	.type	f__RNvMs_Cs3dlSpZns4vv_10ami_screenNtB4_6Screen4dark, @function
f__RNvMs_Cs3dlSpZns4vv_10ami_screenNtB4_6Screen4dark:
	lea (-20,%sp),%sp
	movem.l #60,-(%sp)
	move.l 40(%sp),%a5
	lea g__RNvCs3dlSpZns4vv_10ami_screen4NEXT_0_llvm_5434960915342179015,%a0
.L1177:
.L1178:
	move.l (%a0),%d0
	tst.l %d0
	jne .L1178
	move.l 32(%a5),%d0
	add.l #528,%d0
	move.l %d0,-(%sp)
	pea 48(%a5)
	lea f__RNvMs_NtCs3dlSpZns4vv_10ami_screen6copperNtB4_4List4dark,%a4
	jsr (%a4)
	move.l 44(%a5),%d0
	move.l %d0,%d1
	addq.l #4,%d1
	addq.l #8,%sp
	cmp.l 40(%a5),%d1
	jhi .L1181
	moveq #-5,%d1
	cmp.l %d0,%d1
	jcs .L1181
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
	lea f__RNvMs_NtCs3dlSpZns4vv_10ami_screen6copperNtB4_4List7colours,%a2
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
	jhi .L1181
	moveq #-5,%d1
	cmp.l %d0,%d1
	jcs .L1181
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
.L1181:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_21
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMs_Cs3dlSpZns4vv_10ami_screenNtB4_6Screen4dark, .-f__RNvMs_Cs3dlSpZns4vv_10ami_screenNtB4_6Screen4dark
	.section	.text.f__RNvNtCsh62wMSosMgH_12ami_contract4disk4open,"ax",@progbits
	.align	2
	.type	f__RNvNtCsh62wMSosMgH_12ami_contract4disk4open, @function
f__RNvNtCsh62wMSosMgH_12ami_contract4disk4open:
	subq.l #8,%sp
	move.l %a2,-(%sp)
	move.l %d2,-(%sp)
	move.l 24(%sp),%a0
.L1186:
	moveq #3,%d0
	cmp.l 28(%sp),%d0
	jcc .L1187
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
	jeq .L1201
.L1196:
	move.l 20(%sp),%a0
	clr.l 4(%a0)
	move.l (%sp)+,%d2
	move.l (%sp)+,%a2
	addq.l #8,%sp
	rts
.L1191:
.L1201:
	move.l 28(%sp),%d0
	subq.l #4,%d0
	moveq #1,%d2
	cmp.l %d0,%d2
	jcc .L1202
.L1189:
	clr.l %d0
	move.b 4(%a0),%d0
	lsl.l #8,%d0
	or.b 5(%a0),%d0
	cmp.w #3,%d0
	jne .L1196
	moveq #11,%d0
	cmp.l 28(%sp),%d0
	jcc .L1203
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
	jne .L1196
	clr.l %d0
	move.b 6(%a0),%d0
	lsl.l #8,%d0
	or.b 7(%a0),%d0
	move.l %d0,12(%sp)
	move.w #32,%a1
	add.l %d0,%a1
	cmp.l 28(%sp),%a1
	jhi .L1196
	tst.l 12(%sp)
	jeq .L1197
	lea (32,%a0),%a1
	move.l 12(%sp),%d0
	add.l %a1,%d0
	move.l %d0,8(%sp)
	move.l #-2128831035,%d0
.L1195:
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
	jne .L1195
.L1194:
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
	jne .L1196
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
.L1197:
	move.l #-2128831035,%d0
	jra .L1194
.L1203:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_4
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1187:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_32
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1202:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvNtCsh62wMSosMgH_12ami_contract4disk4open, .-f__RNvNtCsh62wMSosMgH_12ami_contract4disk4open
	.section	.text.f__RNvMNtCs1tRIiwyFqYU_11ami_machine5savesNtB2_5Saves6newest,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs1tRIiwyFqYU_11ami_machine5savesNtB2_5Saves6newest, @function
f__RNvMNtCs1tRIiwyFqYU_11ami_machine5savesNtB2_5Saves6newest:
	link.w %a5,#-52
	movem.l #8226,-(%sp)
	move.l 12(%a5),%a2
.L1205:
	tst.l 16(%a5)
	jne .L1206
	move.l 20(%a5),%a0
	move.w #5,28(%a0)
	clr.b 30(%a0)
	clr.l 44(%a0)
	clr.l 40(%a0)
	clr.l 36(%a0)
	moveq #4,%d0
	move.l %d0,-28(%a5)
	lea (-28,%a5),%a0
	move.l 20(%a5),%a1
	move.l -28(%a5),%a0
	move.l (%a0),%a6
	jsr -462(%a6)
	moveq #4,%d1
	move.l %d1,-32(%a5)
	lea (-32,%a5),%a0
	move.l 20(%a5),%a1
	move.l -32(%a5),%a0
	move.l (%a0),%a6
	jsr -474(%a6)
.L1206:
	move.l (%a2),%a6
	move.l 4(%a2),-52(%a5)
	move.l 8(%a2),-48(%a5)
	cmp.l #511,-52(%a5)
	jls .L1207
	pea 512.w
	move.l %a6,-(%sp)
	pea 2.w
	move.l 20(%a5),-(%sp)
	move.l 16(%a5),-(%sp)
	lea (-38,%a5),%a0
	lea f__RNvMNtCs1tRIiwyFqYU_11ami_machine4diskNtB2_4Disk4read,%a2
	jsr (%a2)
	move.b -38(%a5),%d0
	lea (20,%sp),%sp
	cmp.b #1,%d0
	jeq .L1221
	cmp.b #-1,%d0
	jeq .L1209
	tst.b %d0
	jeq .L1222
	moveq #3,%d1
.L1208:
	move.b -37(%a5),-44(%a5)
	move.w %d1,g__RNvNtCs1tRIiwyFqYU_11ami_machine5parts4SEEN+6
.L1215:
	clr.w %d1
	bfins %d0,%d1{#16:#8}
	move.b -44(%a5),%d1
	move.l 8(%a5),%a0
	move.w %d1,2(%a0)
	move.w #2,(%a0)
.L1216:
.L1204:
	movem.l -64(%a5),#17412
	unlk %a5
	rts
.L1209:
	clr.w g__RNvNtCs1tRIiwyFqYU_11ami_machine5parts4SEEN+6
	move.b (%a6),%d1
	clr.l %d0
	move.b %d1,%d0
	lsl.l #8,%d0
	or.b 1(%a6),%d0
	move.b 1(%a6),%d2
	move.w %d0,g__RNvNtCs1tRIiwyFqYU_11ami_machine5parts4SEEN+22
	move.w -46(%a5),%a0
	clr.l %d0
	move.b 2(%a6),%d0
	lsl.l #8,%d0
	and.l #255,%d2
	swap %d2
	clr.w %d2
	or.l %d2,%d0
	or.b 3(%a6),%d0
	moveq #24,%d2
	lsl.l %d2,%d1
	or.l %d1,%d0
	cmp.l #1195462228,%d0
	jeq .L1236
.L1210:
	move.w #-1,g__RNvNtCs1tRIiwyFqYU_11ami_machine5parts4SEEN+8
	move.w #-1,g__RNvNtCs1tRIiwyFqYU_11ami_machine5parts4SEEN+10
	move.w %a0,g__RNvNtCs1tRIiwyFqYU_11ami_machine5parts4SEEN+12
.L1211:
	moveq #2,%d0
	clr.w %d1
	bfins %d0,%d1{#16:#8}
	move.b -44(%a5),%d1
	move.l 8(%a5),%a0
	move.w %d1,2(%a0)
	move.w #2,(%a0)
	jra .L1204
.L1222:
	moveq #1,%d1
	move.b -37(%a5),-44(%a5)
	move.w %d1,g__RNvNtCs1tRIiwyFqYU_11ami_machine5parts4SEEN+6
	jra .L1215
.L1221:
	moveq #2,%d1
	move.b -37(%a5),-44(%a5)
	move.w %d1,g__RNvNtCs1tRIiwyFqYU_11ami_machine5parts4SEEN+6
	jra .L1215
.L1236:
	clr.l %d0
	move.b 4(%a6),%d0
	lsl.l #8,%d0
	or.b 5(%a6),%d0
	cmp.w #3,%d0
	jne .L1210
	move.b 7(%a6),%d1
	clr.l %d0
	move.b %d1,%d0
	lsl.l #8,%d0
	or.b 8(%a6),%d0
	ror.w #8,%d0
	move.w %d0,%a0
	clr.l %d0
	move.b 12(%a6),%d0
	lsl.l %d2,%d0
	move.l %d0,%d2
	clr.l %d0
	move.b 13(%a6),%d0
	swap %d0
	clr.w %d0
	or.l %d0,%d2
	clr.l %d0
	move.b 14(%a6),%d0
	lsl.l #8,%d0
	or.l %d2,%d0
	or.b 15(%a6),%d0
	move.w %a0,g__RNvNtCs1tRIiwyFqYU_11ami_machine5parts4SEEN+8
	move.w %d0,g__RNvNtCs1tRIiwyFqYU_11ami_machine5parts4SEEN+10
	move.w -46(%a5),g__RNvNtCs1tRIiwyFqYU_11ami_machine5parts4SEEN+12
	tst.b %d1
	seq %d1
	neg.b %d1
	cmp.l -48(%a5),%d0
	seq %d0
	neg.b %d0
	and.b %d0,%d1
	move.b %d1,-43(%a5)
	jeq .L1211
	move.l -52(%a5),-(%sp)
	move.l %a6,-(%sp)
	pea 1738.w
	move.l 20(%a5),-(%sp)
	move.l 16(%a5),-(%sp)
	lea (-36,%a5),%a0
	jsr (%a2)
	move.b -36(%a5),%d0
	lea (20,%sp),%sp
	cmp.b #3,%d0
	jeq .L1233
	cmp.b #-1,%d0
	jeq .L1213
	move.b -35(%a5),%d1
	move.w %d1,%a0
.L1217:
	clr.w %d1
	bfins %d0,%d1{#16:#8}
	move.w %a0,%d0
	move.b %d0,%d1
	move.l 8(%a5),%a0
	move.w %d1,2(%a0)
	move.w #2,(%a0)
.L1237:
	movem.l -64(%a5),#17412
	unlk %a5
	rts
.L1224:
	clr.l -42(%a5)
.L1233:
	clr.b -44(%a5)
.L1212:
	move.l -52(%a5),-(%sp)
	move.l %a6,-(%sp)
	pea 1749.w
	move.l 20(%a5),-(%sp)
	move.l 16(%a5),-(%sp)
	lea (-34,%a5),%a0
	jsr (%a2)
	move.b -34(%a5),%d0
	lea (20,%sp),%sp
	cmp.b #3,%d0
	jeq .L1218
	cmp.b #-1,%d0
	jne .L1219
	move.l -48(%a5),-(%sp)
	move.l -52(%a5),-(%sp)
	move.l %a6,-(%sp)
	pea -24(%a5)
	jsr f__RNvNtCsh62wMSosMgH_12ami_contract4disk4open
	lea (16,%sp),%sp
	tst.l -20(%a5)
	jeq .L1218
	move.l -24(%a5),%d1
	cmp.l -42(%a5),%d1
	shi %d0
	neg.b %d0
	move.b -44(%a5),%d2
	eor.b #1,%d2
	or.b %d2,%d0
	jeq .L1225
	move.l %d1,-42(%a5)
	move.b %d0,-43(%a5)
	moveq #1,%d1
	clr.w %d0
	move.b -43(%a5),%d0
	move.l 8(%a5),%a0
	move.w %d0,(%a0)
	move.l %d1,2(%a0)
	move.l -42(%a5),6(%a0)
.L1238:
	movem.l -64(%a5),#17412
	unlk %a5
	rts
.L1213:
	move.l -48(%a5),-(%sp)
	move.l -52(%a5),-(%sp)
	move.l %a6,-(%sp)
	pea -12(%a5)
	jsr f__RNvNtCsh62wMSosMgH_12ami_contract4disk4open
	lea (16,%sp),%sp
	tst.l -8(%a5)
	jeq .L1224
	move.l -12(%a5),-42(%a5)
	move.b -43(%a5),-44(%a5)
	jra .L1212
.L1219:
	move.b -33(%a5),%d1
	move.w %d1,%a0
	clr.w %d1
	bfins %d0,%d1{#16:#8}
	move.w %a0,%d0
	move.b %d0,%d1
	move.l 8(%a5),%a0
	move.w %d1,2(%a0)
	move.w #2,(%a0)
	jra .L1237
.L1225:
	clr.l %d1
	clr.w %d0
	move.b -43(%a5),%d0
	move.l 8(%a5),%a0
	move.w %d0,(%a0)
	move.l %d1,2(%a0)
	move.l -42(%a5),6(%a0)
	jra .L1238
.L1218:
	move.b -44(%a5),-43(%a5)
	clr.l %d1
	clr.w %d0
	move.b -43(%a5),%d0
	move.l 8(%a5),%a0
	move.w %d0,(%a0)
	move.l %d1,2(%a0)
	move.l -42(%a5),6(%a0)
	jra .L1238
.L1207:
	pea g_anon_031855110e65f79bb12c37a429f8d11a_11
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMNtCs1tRIiwyFqYU_11ami_machine5savesNtB2_5Saves6newest, .-f__RNvMNtCs1tRIiwyFqYU_11ami_machine5savesNtB2_5Saves6newest
	.section	.text.f__RNvMNtCs1tRIiwyFqYU_11ami_machine5savesNtB2_5Saves4load,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs1tRIiwyFqYU_11ami_machine5savesNtB2_5Saves4load, @function
f__RNvMNtCs1tRIiwyFqYU_11ami_machine5savesNtB2_5Saves4load:
	link.w %a5,#-56
	movem.l #12338,-(%sp)
	move.l 8(%a5),%a3
	move.l 16(%a5),%a6
	move.l 20(%a5),%a2
.L1240:
	move.l %a2,-(%sp)
	move.l %a6,-(%sp)
	move.l 12(%a5),-(%sp)
	pea -34(%a5)
	jsr f__RNvMNtCs1tRIiwyFqYU_11ami_machine5savesNtB2_5Saves6newest
	move.w -34(%a5),%d2
	move.b -32(%a5),%d3
	move.b -31(%a5),-48(%a5)
	lea (16,%sp),%sp
	cmp.w #2,%d2
	jeq .L1241
	btst #0,%d2
	jeq .L1266
	or.b -48(%a5),%d3
	clr.w %d0
	move.b %d3,%d0
	or.w -30(%a5),%d0
	tst.w %d0
	jeq .L1267
.L1245:
	cmp.w #1,%d2
	seq %d1
	neg.b %d1
	tst.l %a6
	jne .L1248
.L1271:
	move.b %d1,-48(%a5)
	st %d3
	move.w #9,28(%a2)
	clr.b 30(%a2)
	clr.l 44(%a2)
	clr.l 40(%a2)
	clr.l 36(%a2)
	moveq #4,%d0
	move.l %d0,-38(%a5)
	lea (-38,%a5),%a0
	move.l %a2,%a1
	move.l -38(%a5),%a0
	move.l (%a0),%a6
	jsr -462(%a6)
	moveq #4,%d1
	move.l %d1,-42(%a5)
	lea (-42,%a5),%a0
	move.l %a2,%a1
	move.l -42(%a5),%a0
	move.l (%a0),%a6
	jsr -474(%a6)
.L1250:
	cmp.b #-1,%d3
	jeq .L1268
.L1249:
	move.b %d3,1(%a3)
	move.b -48(%a5),2(%a3)
	moveq #1,%d0
.L1253:
	move.b %d0,(%a3)
	movem.l -76(%a5),#19468
	unlk %a5
	rts
.L1266:
	tst.l %a6
	jne .L1252
	st %d3
	clr.b -48(%a5)
	move.w #9,28(%a2)
	clr.b 30(%a2)
	clr.l 44(%a2)
	clr.l 40(%a2)
	clr.l 36(%a2)
	moveq #4,%d0
	move.l %d0,-38(%a5)
	lea (-38,%a5),%a0
	move.l %a2,%a1
	move.l -38(%a5),%a0
	move.l (%a0),%a6
	jsr -462(%a6)
	moveq #4,%d1
	move.l %d1,-42(%a5)
	lea (-42,%a5),%a0
	move.l %a2,%a1
	move.l -42(%a5),%a0
	move.l (%a0),%a6
	jsr -474(%a6)
	jra .L1250
.L1268:
	move.b -48(%a5),%d1
	and.b #1,%d1
.L1248:
	tst.b %d1
	jne .L1269
.L1252:
	clr.l %d0
.L1244:
	move.l %d0,2(%a3)
	move.l -52(%a5),6(%a3)
	clr.b %d0
.L1270:
	move.b %d0,(%a3)
	movem.l -76(%a5),#19468
	unlk %a5
	rts
.L1241:
	tst.l %a6
	jne .L1250
	move.w #9,28(%a2)
	clr.b 30(%a2)
	clr.l 44(%a2)
	clr.l 40(%a2)
	clr.l 36(%a2)
	moveq #4,%d0
	move.l %d0,-38(%a5)
	lea (-38,%a5),%a0
	move.l %a2,%a1
	move.l -38(%a5),%a0
	move.l (%a0),%a6
	jsr -462(%a6)
	moveq #4,%d1
	move.l %d1,-42(%a5)
	lea (-42,%a5),%a0
	move.l %a2,%a1
	move.l -42(%a5),%a0
	move.l (%a0),%a6
	jsr -474(%a6)
	jra .L1250
.L1267:
	move.l 12(%a5),%a0
	move.l (%a0),-56(%a5)
	move.l 4(%a0),-48(%a5)
	move.l -48(%a5),-(%sp)
	move.l -56(%a5),-(%sp)
	pea 1738.w
	move.l %a2,-(%sp)
	move.l %a6,-(%sp)
	lea (-44,%a5),%a0
	jsr f__RNvMNtCs1tRIiwyFqYU_11ami_machine4diskNtB2_4Disk4read
	move.b -44(%a5),%d3
	lea (20,%sp),%sp
	cmp.b #3,%d3
	jeq .L1245
	cmp.b #-1,%d3
	jeq .L1246
	move.b -43(%a5),-48(%a5)
	tst.l %a6
	jne .L1249
	move.w #9,28(%a2)
	clr.b 30(%a2)
	clr.l 44(%a2)
	clr.l 40(%a2)
	clr.l 36(%a2)
	moveq #4,%d0
	move.l %d0,-38(%a5)
	lea (-38,%a5),%a0
	move.l %a2,%a1
	move.l -38(%a5),%a0
	move.l (%a0),%a6
	jsr -462(%a6)
	moveq #4,%d1
	move.l %d1,-42(%a5)
	lea (-42,%a5),%a0
	move.l %a2,%a1
	move.l -42(%a5),%a0
	move.l (%a0),%a6
	jsr -474(%a6)
	jra .L1250
.L1269:
	move.l 12(%a5),%a0
	move.l 8(%a0),-(%sp)
	move.l 4(%a0),-(%sp)
	move.l (%a0),-(%sp)
	pea -12(%a5)
	jsr f__RNvNtCsh62wMSosMgH_12ami_contract4disk4open
	move.l -8(%a5),%d0
	lea (16,%sp),%sp
	jeq .L1255
	move.l -4(%a5),-52(%a5)
	move.l %d0,2(%a3)
	move.l -52(%a5),6(%a3)
	clr.b %d0
	jra .L1270
.L1246:
	move.l 12(%a5),%a0
	move.l 8(%a0),-(%sp)
	move.l -48(%a5),-(%sp)
	move.l -56(%a5),-(%sp)
	pea -24(%a5)
	jsr f__RNvNtCsh62wMSosMgH_12ami_contract4disk4open
	lea (16,%sp),%sp
	cmp.w #1,%d2
	seq %d1
	neg.b %d1
	tst.l %a6
	jne .L1248
	jra .L1271
.L1255:
	clr.l -52(%a5)
	move.l %d0,2(%a3)
	move.l -52(%a5),6(%a3)
	clr.b %d0
	jra .L1270
	.size	f__RNvMNtCs1tRIiwyFqYU_11ami_machine5savesNtB2_5Saves4load, .-f__RNvMNtCs1tRIiwyFqYU_11ami_machine5savesNtB2_5Saves4load
	.section	.text.f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game6serves,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game6serves, @function
f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game6serves:
	movem.l #14336,-(%sp)
	move.l 16(%sp),%a1
.L1273:
	move.w 22(%sp),%d1
	ext.l %d1
	move.l %d1,%d0
	lsl.l #3,%d0
	sub.l %d1,%d0
	lsl.l #3,%d0
	sub.l %d1,%d0
	add.l %d0,%d0
	cmp.b #7,905(%a1,%d0.l)
	jeq .L1275
.L1278:
	clr.b %d0
	movem.l (%sp)+,#28
	rts
.L1284:
	ext.l %d1
	move.l %d1,%d0
	lsl.l #3,%d0
	sub.l %d1,%d0
	lsl.l #3,%d0
	sub.l %d1,%d0
	add.l %d0,%d0
	cmp.b #7,905(%a1,%d0.l)
	jne .L1278
.L1275:
	move.l %d1,%d0
	lsl.l #3,%d0
	sub.l %d1,%d0
	lsl.l #3,%d0
	sub.l %d1,%d0
	add.l %d0,%d0
	move.l 900(%a1,%d0.l),%d2
	cmp.l 24(%sp),%d2
	jeq .L1279
	tst.l %d2
	sne %d3
	neg.b %d3
	lea (896,%a1),%a0
	clr.l %d1
.L1276:
	cmp.l (%a0),%d2
	seq %d0
	neg.b %d0
	and.b %d3,%d0
	jne .L1284
	addq.l #1,%d1
	lea (110,%a0),%a0
	moveq #8,%d4
	cmp.l %d1,%d4
	jne .L1276
	movem.l (%sp)+,#28
	rts
.L1279:
	moveq #1,%d0
.L1274:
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
.L1286:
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
.L1287:
	cmp.l %d2,%d4
	jeq .L1290
	tst.l (%a2)
	jne .L1298
.L1290:
	addq.l #1,%d2
	lea (110,%a2),%a2
	moveq #8,%d0
	cmp.l %d2,%d0
	jne .L1287
.L1299:
	clr.b %d3
.L1289:
.L1285:
	move.b %d3,%d0
	movem.l (%sp)+,#3100
	addq.l #4,%sp
	rts
.L1298:
	pea -96(%a2)
	jsr (%a3)
	addq.l #4,%sp
	move.b %d0,%d3
	jeq .L1290
	move.l 20(%sp),-(%sp)
	move.l %d2,-(%sp)
	move.l 36(%sp),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game6serves
	lea (12,%sp),%sp
	tst.b %d0
	jeq .L1285
	addq.l #1,%d2
	lea (110,%a2),%a2
	moveq #8,%d0
	cmp.l %d2,%d0
	jne .L1287
	jra .L1299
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
.L1301:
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
	jhi .L1302
	tst.b %d0
	jeq .L1303
	lea (672,%a3),%a0
	and.l #255,%d0
	lsl.l #4,%d0
	add.l %a0,%d0
.L1305:
	cmp.b 12(%a0),%d3
	jeq .L1306
.L1307:
	lea (16,%a0),%a0
	cmp.l %d0,%a0
	jne .L1305
.L1303:
	move.b 2245(%a3),35(%sp)
	lea (896,%a3),%a2
	clr.l %d2
	lea f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game6serves,%a4
	lea f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds,%a5
.L1309:
	cmp.l %d2,%d4
	jeq .L1311
	tst.l (%a2)
	jeq .L1311
	cmp.b #1,12(%a2)
	jeq .L1312
	pea -96(%a2)
	jsr (%a5)
	addq.l #4,%sp
	tst.b %d0
	jeq .L1311
.L1312:
	move.l %d5,-(%sp)
	move.l %d2,-(%sp)
	move.l %a3,-(%sp)
	jsr (%a4)
	lea (12,%sp),%sp
	tst.b %d0
	jne .L1311
	cmp.b 35(%sp),%d3
	jeq .L1332
.L1313:
	move.l %d2,-(%sp)
	move.l %a3,-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game5ready
	addq.l #8,%sp
	tst.b %d0
	jne .L1300
.L1311:
	addq.l #1,%d2
	lea (110,%a2),%a2
	moveq #8,%d0
	cmp.l %d2,%d0
	jne .L1309
	clr.b %d0
.L1300:
	movem.l (%sp)+,#15420
	addq.l #4,%sp
	rts
.L1306:
	cmp.l 4(%a0),%d5
	jeq .L1307
	moveq #1,%d0
.L1308:
.L1333:
	movem.l (%sp)+,#15420
	addq.l #4,%sp
	rts
.L1332:
	move.b 9(%a2),%d0
	cmp.b #1,%d0
	jeq .L1313
	cmp.b #7,%d0
	jeq .L1313
	moveq #1,%d0
	jra .L1333
.L1302:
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
.L1335:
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
	move.w .L1338(%pc,%d0.l*2),%d0
	jmp %pc@(2,%d0:w)
	.align	2
	.swbeg	&10
.L1338:
	.word .L1366-.L1338
	.word .L1346-.L1338
	.word .L1345-.L1338
	.word .L1344-.L1338
	.word .L1343-.L1338
	.word .L1342-.L1338
	.word .L1364-.L1338
	.word .L1340-.L1338
	.word .L1339-.L1338
	.word .L1337-.L1338
.L1358:
	move.l 8(%sp),%a2
	move.l 100(%a2),%a1
.L1340:
	tst.l %a1
	sne %d2
	neg.b %d2
	move.b %d2,8(%sp)
	move.l 16(%sp),%a0
	lea (896,%a0),%a0
	clr.l %d1
.L1354:
	cmp.l (%a0),%a1
	seq %d0
	neg.b %d0
	move.b 8(%sp),%d2
	and.b %d0,%d2
	jne .L1380
	addq.l #1,%d1
	lea (110,%a0),%a0
	moveq #8,%d0
	cmp.l %d1,%d0
	jne .L1354
.L1366:
	moveq #1,%d0
.L1347:
.L1334:
	move.l (%sp)+,%d2
	move.l (%sp)+,%a2
	addq.l #4,%sp
	rts
.L1364:
	clr.b %d0
	move.l (%sp)+,%d2
	move.l (%sp)+,%a2
	addq.l #4,%sp
	rts
.L1339:
	move.l 20(%sp),-(%sp)
	move.l 20(%sp),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game6barred
	addq.l #8,%sp
	eor.b #1,%d0
	move.l (%sp)+,%d2
	move.l (%sp)+,%a2
	addq.l #4,%sp
	rts
.L1342:
	move.l 16(%sp),%a2
	move.w 2240(%a2),%d1
	cmp.w 2238(%a2),%d1
	seq %d0
	neg.b %d0
	move.l (%sp)+,%d2
	move.l (%sp)+,%a2
	addq.l #4,%sp
	rts
.L1337:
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
.L1346:
	tst.l %a1
	seq %d0
	neg.b %d0
	move.l (%sp)+,%d2
	move.l (%sp)+,%a2
	addq.l #4,%sp
	rts
.L1345:
	move.l 16(%sp),%a2
	move.b 2250(%a2),%d0
	cmp.b #8,%d0
	jhi .L1381
	tst.b %d0
	jeq .L1366
	move.l 16(%sp),%a0
	lea (672,%a0),%a0
	and.l #255,%d0
	lsl.l #4,%d0
	add.l %a0,%d0
.L1353:
	cmp.l (%a0),%a1
	jeq .L1364
	lea (16,%a0),%a0
	cmp.l %a0,%d0
	jne .L1353
	moveq #1,%d0
	jra .L1334
.L1344:
	cmp.w #2,(%a2)
	jeq .L1366
	cmp.l 20(%a2),%a1
	sne %d0
	neg.b %d0
	move.l (%sp)+,%d2
	move.l (%sp)+,%a2
	addq.l #4,%sp
	rts
.L1343:
	cmp.b #2,59(%a2)
	jeq .L1366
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
.L1380:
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
	jne .L1382
	move.l 8(%sp),%a2
	move.b 105(%a2),%d1
	cmp.b #7,%d1
	jeq .L1358
	jhi .L1359
	cmp.b #2,%d1
	jeq .L1334
.L1356:
	move.b %d2,%d0
.L1383:
	move.l (%sp)+,%d2
	move.l (%sp)+,%a2
	addq.l #4,%sp
	rts
.L1359:
	subq.b #8,%d1
	cmp.b #1,%d1
	jhi .L1356
	move.l (%sp)+,%d2
	move.l (%sp)+,%a2
	addq.l #4,%sp
	rts
.L1382:
	clr.b %d2
	move.b %d2,%d0
	jra .L1383
.L1381:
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
.L1385:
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
.L1386:
	move.l (%a0),%d0
	jeq .L1387
	cmp.l %d1,%d0
	jeq .L1387
	cmp.b #1,12(%a0)
	jeq .L1407
.L1387:
	addq.l #1,%a5
	lea (110,%a0),%a0
	moveq #8,%d0
	cmp.l %a5,%d0
	jne .L1386
.L1397:
	sub.l %a5,%a5
.L1388:
	move.b 2245(%a2),%d1
	cmp.b #7,%d1
	jhi .L1391
	and.l #255,%d1
	move.l %d1,%d0
	lsl.l #3,%d0
	add.l %d1,%d0
	lsl.l #2,%d0
	add.l %d1,%d0
	add.l %d0,%d0
	lea 16(%a2,%d0.l),%a0
	cmp.w #2,(%a0)
	jeq .L1399
	move.l 24(%a0),%d0
	cmp.l %a5,%d0
	jeq .L1392
	tst.l %d0
	jeq .L1392
.L1399:
	lea (18,%sp),%a0
.L1392:
	move.w #2,(%a0)
	movem.l (%sp)+,#11264
	addq.l #8,%sp
	rts
.L1407:
	move.l %d1,-(%sp)
	move.l %a5,-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game6serves
	lea (12,%sp),%sp
	tst.b %d0
	jne .L1397
	move.w %a5,%a5
	move.l %a5,%d0
	lsl.l #3,%d0
	sub.l %a5,%d0
	lsl.l #3,%d0
	sub.l %a5,%d0
	add.l %d0,%d0
	move.l 896(%a2,%d0.l),%a5
	tst.l %a5
	jeq .L1388
	clr.l 14(%sp)
.L1390:
	move.l 14(%sp),%d0
	cmp.l 28(%sp),%d0
	jeq .L1394
	cmp.l (%a3),%a5
	jeq .L1395
.L1394:
	addq.l #1,14(%sp)
	lea (110,%a3),%a3
	moveq #8,%d0
	cmp.l 14(%sp),%d0
	jne .L1390
	jra .L1388
.L1395:
	move.l 14(%sp),-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4kill
	clr.l (%a3)
	addq.l #8,%sp
	addq.l #1,14(%sp)
	lea (110,%a3),%a3
	moveq #8,%d0
	cmp.l 14(%sp),%d0
	jne .L1390
	jra .L1388
.L1391:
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
.L1409:
	moveq #29,%d0
	cmp.l %a1,%d0
	jcc .L1417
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
	jhi .L1412
	move.l %a1,%d1
	sub.l %d0,%d1
	moveq #5,%d2
	cmp.l %d1,%d2
	jcc .L1412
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
	jhi .L1414
	sub.l %d0,%a1
	moveq #7,%d1
	cmp.l %a1,%d1
	jcc .L1414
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
.L1417:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1414:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_18
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1412:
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
.L1419:
	moveq #31,%d1
	cmp.l %d0,%d1
	jcc .L1425
	clr.l %d1
	move.b 30(%a0),%d1
	lsl.l #8,%d1
	or.b 31(%a0),%d1
	clr.l %d2
	move.b 19(%sp),%d2
	add.l %d2,%d2
	add.l %d2,%d1
	cmp.l %d0,%d1
	jhi .L1422
	sub.l %d1,%d0
	moveq #1,%d2
	cmp.l %d0,%d2
	jcc .L1422
	clr.l %d0
	move.b (%a0,%d1.l),%d0
	lsl.l #8,%d0
	or.b 1(%a0,%d1.l),%d0
	move.l (%sp)+,%d2
	rts
.L1425:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1422:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_16
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6script, .-f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6script
	.section	.text.f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4word,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4word, @function
f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4word:
	move.l 4(%sp),%a0
.L1427:
	move.l 8(%a0),%d0
	move.l %d0,%d1
	addq.l #2,%d1
	move.l %d1,8(%a0)
	move.l (%a0),%a1
	move.l 4(%a0),%a0
	cmp.l %d0,%a0
	jls .L1428
	subq.l #1,%d1
	cmp.l %a0,%d1
	jcc .L1428
	move.b (%a1,%d0.l),%d0
	and.w #255,%d0
	lsl.w #8,%d0
	move.b (%a1,%d1.l),%d1
	and.w #255,%d1
	or.w %d1,%d0
	rts
.L1428:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4word, .-f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4word
	.section	.text.f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4dots,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4dots, @function
f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4dots:
	move.l %a2,-(%sp)
	move.l %d2,-(%sp)
.L1433:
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
	jhi .L1434
	not.w %d2
	moveq #15,%d1
	asr.w %d1,%d2
	add.w #-32768,%d2
.L1435:
	move.w %d0,%d1
	add.w #-2048,%d1
	cmp.w #-4097,%d1
	jhi .L1436
	not.w %d0
	moveq #15,%d1
	asr.w %d1,%d0
	move.w %d0,%d1
	add.w #-32768,%d1
.L1437:
	clr.l %d0
	bfins %d2,%d0{#0:#16}
	move.w %d1,%d0
	move.l (%sp)+,%d2
	move.l (%sp)+,%a2
	rts
.L1436:
	move.w %d0,%d1
	lsl.w #4,%d1
	clr.l %d0
	bfins %d2,%d0{#0:#16}
	move.w %d1,%d0
	move.l (%sp)+,%d2
	move.l (%sp)+,%a2
	rts
.L1434:
	lsl.w #4,%d2
	jra .L1435
	.size	f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4dots, .-f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4dots
	.section	.text.f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game4tell,"ax",@progbits
	.align	2
	.type	f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game4tell, @function
f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game4tell:
	move.l %d2,-(%sp)
	move.l 8(%sp),%a0
	move.w 14(%sp),%a1
.L1441:
	move.b 2341(%a0),%d0
	move.b 2340(%a0),%d1
	cmp.b #32,%d0
	jeq .L1449
	move.b %d0,%d2
	addq.b #1,%d2
.L1445:
	add.b %d1,%d0
	and.l #31,%d0
	move.w %a1,2260(%a0,%d0.l*2)
	move.b %d2,2341(%a0)
	move.l (%sp)+,%d2
	rts
.L1449:
	cmp.b #31,%d1
	jhi .L1450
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
.L1450:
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
.L1452:
	moveq #29,%d1
	cmp.l %d0,%d1
	jcc .L1458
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
	jhi .L1455
	sub.l %d1,%d0
	moveq #5,%d2
	cmp.l %d0,%d2
	jcc .L1455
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
.L1458:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1455:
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
.L1460:
	cmp.b #7,%d1
	jhi .L1461
	and.l #255,%d1
	move.l %d1,%d0
	lsl.l #3,%d0
	add.l %d1,%d0
	lsl.l #2,%d0
	add.l %d1,%d0
	add.l %d0,%d0
	move.b 86(%a0,%d0.l),%d0
	cmp.b #-1,%d0
	jeq .L1459
	move.b 108(%a1),%d1
	cmp.b 2246(%a0),%d0
	jeq .L1459
	cmp.b #3,%d1
	jeq .L1468
.L1463:
.L1459:
	moveq #1,%d0
	rts
.L1468:
	move.l %a1,4(%sp)
	jra f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds
.L1461:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_42
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game5heard, .-f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game5heard
	.section	.text.f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game4pose,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game4pose, @function
f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game4pose:
	movem.l #16184,-(%sp)
	move.l 40(%sp),%a2
.L1470:
	move.b 2250(%a2),%d4
	clr.l %d2
	move.b %d4,%d2
	jeq .L1471
	lea (676,%a2),%a3
	moveq #1,%d3
	move.l %a2,%d5
	add.l #896,%d5
	lea f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game5heard,%a4
.L1474:
	move.l (%a3),%d1
	sne %d6
	neg.b %d6
	move.l %d5,%a0
	clr.l %d0
.L1475:
	cmp.l (%a0),%d1
	jne .L1487
	tst.b %d6
	jne .L1511
.L1487:
	addq.l #1,%d0
	lea (110,%a0),%a0
	moveq #8,%d7
	cmp.l %d0,%d7
	jne .L1475
.L1488:
	cmp.l %d2,%d3
	jeq .L1471
.L1508:
.L1473:
	addq.l #1,%d3
	lea (16,%a3),%a3
	moveq #9,%d0
	cmp.l %d3,%d0
	jne .L1474
	pea g_anon_8af245a69188ffa48d2354813ffe870d_22
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1511:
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
	jne .L1508
.L1471:
	moveq #3,%d6
	cmp.l 2328(%a2),%d6
	jcc .L1476
	move.l 2324(%a2),%a0
	move.b 3(%a0),%d3
	jeq .L1469
	and.l #255,%d3
	move.l %a2,%d5
	add.l #672,%d5
	lsl.l #4,%d2
	add.l %d5,%d2
	lea (16,%a2),%a2
	clr.l %d0
.L1479:
	tst.b %d4
	jne .L1512
	clr.b %d1
.L1480:
	moveq #8,%d7
	cmp.l %d0,%d7
	jeq .L1513
	cmp.w #2,(%a2)
	jeq .L1514
	moveq #1,%d1
.L1485:
	cmp.b 72(%a2),%d1
	jeq .L1486
	move.b %d1,72(%a2)
	clr.w 64(%a2)
	clr.l 66(%a2)
.L1486:
	addq.l #1,%d0
	lea (74,%a2),%a2
	cmp.l %d3,%d0
	jne .L1479
.L1469:
	movem.l (%sp)+,#7420
	rts
.L1512:
	move.l %d5,%a0
.L1481:
	btst #0,14(%a0)
	jeq .L1483
	clr.l %d1
	move.b 12(%a0),%d1
	cmp.l %d1,%d0
	jeq .L1515
.L1483:
	lea (16,%a0),%a0
	cmp.l %d2,%a0
	jne .L1481
	clr.b %d1
	jra .L1480
.L1514:
	cmp.b #2,59(%a2)
	jeq .L1485
	move.b 58(%a2),%d1
	jra .L1485
.L1515:
	moveq #2,%d1
	jra .L1480
.L1513:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_21
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1476:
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
.L1517:
	cmp.l %d0,%d1
	jls .L1518
	move.l %d0,%d2
	addq.l #1,%d2
	cmp.l %d1,%d2
	jcc .L1518
	move.b (%a1,%d0.l),%d3
	move.w %d3,%a0
	move.b (%a1,%d2.l),%d2
	move.l %d0,%d3
	addq.l #2,%d3
	cmp.l %d1,%d3
	jcc .L1518
	addq.l #3,%d0
	cmp.l %d1,%d0
	jcc .L1518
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
.L1518:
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
.L1523:
	move.l 80(%sp),%a0
	move.b 32(%a0),67(%sp)
	move.l 4(%a0),%d6
	tst.b 67(%sp)
	jne .L1524
	tst.l %d6
	jeq .L1552
	move.l 80(%sp),%a0
	move.l (%a0),%a2
.L1536:
	move.l 80(%sp),%a0
	move.l 28(%a0),%d5
	jne .L1538
.L1541:
	clr.b %d0
	movem.l (%sp)+,#31996
	lea (32,%sp),%sp
	rts
.L1537:
.L1524:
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
.L1527:
	move.b 66(%sp),%d3
	addq.b #1,66(%sp)
	cmp.l %a0,%d6
	jls .L1528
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
	jne .L1553
.L1529:
	move.l 50(%sp),%a0
	add.l %a4,%a0
	move.b 67(%sp),%d2
	cmp.b 66(%sp),%d2
	jne .L1527
.L1554:
.L1535:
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
	jeq .L1536
	movem.l (%sp)+,#31996
	lea (32,%sp),%sp
	rts
.L1553:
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
.L1531:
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
	jeq .L1532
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
	jle .L1533
	cmp.l %a6,%d0
	sgt %d0
	neg.b %d0
	and.l #255,%d0
	move.l 54(%sp),%d1
	lsl.l %d1,%d0
	eor.l %d0,%d7
.L1532:
	addq.l #4,%d4
	cmp.l %a4,%d3
	jne .L1531
	move.l %d7,%a6
	move.l 68(%sp),%a4
	move.l 50(%sp),%a0
	add.l %a4,%a0
	move.b 67(%sp),%d2
	cmp.b 66(%sp),%d2
	jne .L1527
	jra .L1554
.L1533:
	cmp.l %a6,%d0
	slt %d0
	neg.b %d0
	and.l #255,%d0
	move.l 54(%sp),%d1
	lsl.l %d1,%d0
	eor.l %d0,%d7
	jra .L1532
.L1538:
	move.l 80(%sp),%a1
	move.l 24(%a1),%a3
	clr.l %d2
	lea f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map4spot_llvm_15261421407149643492,%a4
	lea f__RNvNtCs1svuU70v26n_9ami_rules4walk4near,%a5
	move.w 72(%sp),%d7
	move.w 74(%sp),%a6
.L1539:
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
	jne .L1555
.L1540:
	addq.l #1,%d2
	addq.l #8,%a3
	cmp.l %d5,%d2
	jeq .L1541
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
	jeq .L1540
.L1555:
	cmp.l %d2,%d5
	shi %d0
	neg.b %d0
	movem.l (%sp)+,#31996
	lea (32,%sp),%sp
	rts
.L1528:
	pea g_anon_ea7ecabcadf471789c22426206d759f6_1
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1552:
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
.L1557:
	move.l 28(%a0),46(%sp)
	jeq .L1566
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
.L1559:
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
	jeq .L1560
	cmp.l 60(%sp),%d2
	jeq .L1581
	jls .L1565
.L1560:
	tst.w 44(%sp)
	jeq .L1569
	cmp.l 50(%sp),%d2
	jeq .L1582
	jcc .L1565
.L1569:
	move.l %d2,50(%sp)
	move.l %d6,64(%sp)
	move.w %d1,70(%sp)
	move.w %d0,68(%sp)
	move.w #1,44(%sp)
.L1563:
.L1565:
	addq.l #1,%d6
	addq.l #8,%a2
	cmp.l 46(%sp),%d6
	jne .L1559
.L1583:
	move.l 80(%sp),%a1
	move.l 50(%sp),2(%a1)
	move.l 64(%sp),6(%a1)
	move.w 70(%sp),10(%a1)
	move.w 68(%sp),12(%a1)
.L1558:
	move.l 80(%sp),%a0
	move.w 44(%sp),(%a0)
	movem.l (%sp)+,#31996
	lea (32,%sp),%sp
	rts
.L1581:
	cmp.l 72(%sp),%d6
	jhi .L1560
	addq.l #1,%d6
	addq.l #8,%a2
	cmp.l 46(%sp),%d6
	jne .L1559
	jra .L1583
.L1582:
	cmp.l 64(%sp),%d6
	jcc .L1565
	move.l %d6,64(%sp)
	move.w %d1,70(%sp)
	move.w %d0,68(%sp)
	move.w #1,44(%sp)
	jra .L1565
.L1566:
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
.L1585:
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
	jlt .L1653
	move.l 66(%sp),%d1
.L1586:
	tst.l 70(%sp)
	jlt .L1654
	move.l 70(%sp),%d0
.L1587:
	move.l %d1,%d7
	cmp.l %d1,%d0
	jls .L1588
	move.l %d0,%d7
.L1588:
	moveq #3,%d1
	cmp.l %d7,%d1
	jcs .L1589
.L1616:
	moveq #1,%d0
	movem.l (%sp)+,#31996
	lea (212,%sp),%sp
	rts
.L1589:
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
	jeq .L1630
	move.w %d3,%d0
	cmp.w %d3,%d5
	jge .L1592
	move.w %d5,%d0
.L1592:
	move.w %d0,%a0
	subq.l #3,%a0
	move.l %a0,58(%sp)
	cmp.w %d3,%d5
	jle .L1593
	move.w %d5,%d3
.L1593:
	move.w %d3,%a0
	addq.l #3,%a0
	move.l %a0,92(%sp)
	move.w %d2,%d0
	cmp.w %d2,%d4
	jge .L1594
	move.w %d4,%d0
.L1594:
	move.w %d0,%a0
	subq.l #3,%a0
	move.l %a0,100(%sp)
	cmp.w %d2,%d4
	jle .L1595
	move.w %d4,%d2
.L1595:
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
.L1596:
	addq.b #1,90(%sp)
	cmp.l %a0,%a6
	jls .L1597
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
	jne .L1655
.L1598:
	move.l 62(%sp),%a0
	add.l 54(%sp),%a0
	move.b 91(%sp),%d4
	cmp.b 90(%sp),%d4
	jne .L1596
	move.l 124(%sp),%d7
	moveq #32,%d0
	cmp.l 96(%sp),%d0
	jcs .L1621
	moveq #1,%d1
	cmp.l 96(%sp),%d1
	jcc .L1616
.L1591:
	lea (132,%sp),%a2
	move.l %a2,%a1
	moveq #1,%d1
	move.l 96(%sp),%d3
.L1617:
	addq.l #1,%d1
	move.l (%a1),%d2
	lea (-4,%a1),%a0
	addq.l #4,%a1
.L1618:
	move.l (%a0),%d0
	cmp.l %d0,%d2
	jge .L1624
.L1590:
.L1622:
	move.l %d2,(%a0)
	move.l %d0,4(%a0)
	cmp.l %a4,%a0
	jeq .L1624
	subq.l #4,%a0
	move.l (%a0),%d0
	cmp.l %d0,%d2
	jlt .L1622
.L1624:
	cmp.l %d3,%d1
	jne .L1617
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
.L1619:
	move.l %d2,%d0
	move.l (%a2),%d2
	move.l %d2,%d1
	sub.l %d0,%d1
	muls.l %d7,%d1
	cmp.l #65536,%d1
	jgt .L1656
.L1620:
	addq.l #4,%a2
	cmp.l %d3,%a2
	jeq .L1616
	move.l %d2,%d0
	move.l (%a2),%d2
	move.l %d2,%d1
	sub.l %d0,%d1
	muls.l %d7,%d1
	cmp.l #65536,%d1
	jle .L1620
	jra .L1656
.L1654:
	move.l 78(%sp),%d0
	sub.l %a0,%d0
	jra .L1587
.L1653:
	move.l 74(%sp),%d1
	sub.l %a1,%d1
	jra .L1586
.L1630:
	moveq #2,%d0
	move.l %d0,96(%sp)
	lea (132,%sp),%a2
	move.l %a2,%a1
	moveq #1,%d1
	move.l 96(%sp),%d3
	jra .L1617
.L1655:
	move.w %d0,%d5
	bfextu %d0{#0:#16},%d2
	move.l 62(%sp),%d4
	sub.l %a2,%a2
.L1600:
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
	jle .L1602
	move.w %d3,%d0
.L1602:
	move.w %d0,%a0
	cmp.l 58(%sp),%a0
	jlt .L1601
	move.w %d2,%d0
	cmp.w %d2,%d3
	jge .L1603
	move.w %d3,%d0
.L1603:
	move.w %d0,%a0
	cmp.l 92(%sp),%a0
	jgt .L1601
	move.w %d5,%d0
	cmp.w %d5,%d6
	jle .L1604
	move.w %d6,%d0
.L1604:
	move.w %d0,%a0
	cmp.l 100(%sp),%a0
	jlt .L1601
	move.w %d5,%d0
	cmp.w %d5,%d6
	jge .L1605
	move.w %d6,%d0
.L1605:
	move.w %d0,%a0
	cmp.l 116(%sp),%a0
	jgt .L1601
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
	jeq .L1606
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
	jlt .L1657
	move.l %d1,%a1
	sub.l 108(%sp),%a1
	tst.l %a1
	jlt .L1606
	cmp.l 46(%sp),%a1
	jgt .L1606
	move.l 70(%sp),%d0
	muls.l 104(%sp),%d0
	move.l 66(%sp),%d1
	muls.l 120(%sp),%d1
	sub.l %d1,%d0
.L1625:
	tst.l %d0
	jlt .L1606
	cmp.l 46(%sp),%d0
	jhi .L1606
	cmp.l #65535,46(%sp)
	jhi .L1658
.L1612:
	moveq #31,%d0
	cmp.l 96(%sp),%d0
	jcs .L1614
	move.l %a1,%d0
	moveq #14,%d1
	lsl.l %d1,%d0
	divu.l 46(%sp),%d0
	move.w 98(%sp),%a1
	move.l %d0,128(%sp,%a1.l*4)
.L1614:
	addq.l #1,96(%sp)
.L1606:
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
	jne .L1659
.L1601:
	addq.l #4,%d4
	cmp.l %d7,%a2
	jne .L1600
	jra .L1598
.L1659:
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
	jcs .L1611
	move.w 98(%sp),%a0
	move.l %d0,128(%sp,%a0.l*4)
.L1611:
	addq.l #1,96(%sp)
	addq.l #4,%d4
	cmp.l %d7,%a2
	jne .L1600
	jra .L1598
.L1656:
	add.l %d2,%d0
	move.l %d0,%d0
	jpl .L1660
	addq.l #1,%d0
.L1660:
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
	jne .L1620
.L1621:
	clr.b %d0
	movem.l (%sp)+,#31996
	lea (212,%sp),%sp
	rts
.L1657:
	move.l %d0,%a1
	sub.l %d1,%a1
	sub.l 112(%sp),%a0
	move.l %a0,46(%sp)
	tst.l %a1
	jlt .L1606
	cmp.l %a1,%a0
	jlt .L1606
	move.l 66(%sp),%d0
	muls.l 120(%sp),%d0
	move.l 70(%sp),%d1
	muls.l 104(%sp),%d1
	sub.l %d1,%d0
	jra .L1625
.L1658:
	move.l 46(%sp),%d1
	move.l %a1,%d0
.L1613:
	lsr.l #1,%d0
	move.l %d1,%a0
	lsr.l #1,%d1
	cmp.l #131071,%a0
	jhi .L1613
	move.l %d1,46(%sp)
	move.l %d0,%a1
	jra .L1612
.L1597:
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
.L1662:
	move.l (%a0),(%a2)
	move.w 4(%a0),4(%a2)
	clr.w (%a0)
	move.w (%a2),%d0
	btst #0,%d0
	jne .L1661
	move.b 18(%a0),%d0
	cmp.b #-1,%d0
	jeq .L1676
	move.b 19(%a0),11(%sp)
	clr.l %d1
	move.b %d0,%d1
	cmp.b 11(%sp),%d0
	jne .L1677
	st %d0
.L1667:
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
.L1669:
.L1663:
.L1661:
	move.l (%sp)+,%a2
	move.l (%sp)+,%a3
	addq.l #8,%sp
	rts
.L1676:
	move.w 6(%a0),%d0
	move.l 8(%a0),%d1
	clr.w 6(%a0)
	btst #0,%d0
	jeq .L1678
	move.w #1,(%a2)
	move.l %d1,2(%a2)
	move.l (%sp)+,%a2
	move.l (%sp)+,%a3
	addq.l #8,%sp
	rts
.L1677:
	move.l %d1,%d0
	muls.l 12(%a1),%d0
	move.l %d0,12(%sp)
	clr.l %d0
	move.b 11(%sp),%d0
	add.l 16(%a1),%d0
	add.l 12(%sp),%d0
	cmp.l 4(%a1),%d0
	jcc .L1670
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
	jra .L1661
.L1678:
	move.l 12(%a0),(%a2)
	move.w 16(%a0),4(%a2)
	clr.w 12(%a0)
	move.l (%sp)+,%a2
	move.l (%sp)+,%a3
	addq.l #8,%sp
	rts
.L1670:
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
.L1680:
	moveq #1,%d0
	cmp.l %d2,%d0
	jcc .L1687
	move.b (%a1),%d3
	add.b 1(%a1),%d3
	move.l %d2,%d0
	subq.l #2,%d0
	moveq #1,%d1
	cmp.l %d0,%d1
	jcc .L1687
	tst.b %d3
	jeq .L1686
	clr.b %d1
	move.w #4,%a0
.L1684:
	cmp.l %a0,%d2
	jls .L1685
	addq.b #1,%d1
	clr.l %d0
	move.b (%a1,%a0.l),%d0
	lsl.l #2,%d0
	lea 2(%a0,%d0.l),%a0
	cmp.b %d3,%d1
	jne .L1684
.L1683:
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
.L1686:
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
.L1687:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_15
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1685:
	pea g_anon_ea7ecabcadf471789c22426206d759f6_13_llvm_15261421407149643492
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map3new, .-f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map3new
	.section	.text.f__RNvMNtCs9lI9VqnuHls_8ami_game5storeNtB2_5Store5bytes_llvm_14752128257772694329,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs9lI9VqnuHls_8ami_game5storeNtB2_5Store5bytes_llvm_14752128257772694329, @function
f__RNvMNtCs9lI9VqnuHls_8ami_game5storeNtB2_5Store5bytes_llvm_14752128257772694329:
	link.w %a5,#-20
	move.l %a2,-(%sp)
	move.l 8(%a5),%a2
.L1691:
	move.l 12(%a5),-(%sp)
	move.l 82(%a2),-(%sp)
	move.l 78(%a2),-(%sp)
	pea -16(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4part
	move.l -12(%a5),%d1
	move.b -6(%a5),%d0
	lea (16,%sp),%sp
	cmp.b #5,%d0
	jeq .L1692
	cmp.b #10,%d0
	jeq .L1692
.L1693:
	moveq #62,%d0
	cmp.l 12(%a5),%d0
	jcs .L1694
	move.l 12(%a5),%a0
	cmp.b #1,359(%a2,%a0.l)
	jeq .L1695
	clr.l %d0
.L1696:
	move.l -24(%a5),%a2
	unlk %a5
	rts
.L1692:
	btst #0,-2(%a5)
	jeq .L1693
	move.l -16(%a5),%d1
	jra .L1693
.L1695:
	move.w 14(%a5),%a0
	move.l %a0,%d0
	lsl.l #2,%d0
	move.l 102(%a2,%d0.l),%d0
	move.l -24(%a5),%a2
	unlk %a5
	rts
.L1694:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_38
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCs9lI9VqnuHls_8ami_game5storeNtB2_5Store5bytes_llvm_14752128257772694329, .-f__RNvMNtCs9lI9VqnuHls_8ami_game5storeNtB2_5Store5bytes_llvm_14752128257772694329
	.section	.text.f__RNvMNtCs9lI9VqnuHls_8ami_game5storeNtB2_5Store4find_llvm_14752128257772694329,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs9lI9VqnuHls_8ami_game5storeNtB2_5Store4find_llvm_14752128257772694329, @function
f__RNvMNtCs9lI9VqnuHls_8ami_game5storeNtB2_5Store4find_llvm_14752128257772694329:
	link.w %a5,#-52
	movem.l #15416,-(%sp)
	move.l %a0,%a3
	move.b 15(%a5),%d3
	move.b 19(%a5),%d5
	move.b 23(%a5),%d4
.L1706:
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
	jsr f__RNvMNtCs1tRIiwyFqYU_11ami_machine5partsNtB2_5Parts4find
	lea (20,%sp),%sp
	btst #0,-37(%a5)
	jne .L1719
	clr.w %d0
.L1707:
	move.w %d0,(%a3)
	move.l %a4,2(%a3)
	move.l %a3,%d0
	movem.l -80(%a5),#7228
	unlk %a5
	rts
.L1719:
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
	jeq .L1711
	move.l -44(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-52(%a5)
	moveq #9,%d0
	cmp.l %d2,%d0
	jcc .L1709
	clr.l %d0
	move.b 9(%a2),%d0
	move.l %d0,-48(%a5)
	cmp.l -52(%a5),%d0
	jhi .L1710
.L1711:
	moveq #62,%d0
	cmp.l -44(%a5),%d0
	jcs .L1714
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
.L1712:
	cmp.b -21(%a5),%d5
	jne .L1713
	cmp.b -20(%a5),%d4
	jne .L1713
	move.b -39(%a5),%d0
	cmp.b -19(%a5),%d0
	jeq .L1720
.L1713:
	addq.l #1,-52(%a5)
	move.l -48(%a5),%d0
	cmp.l -52(%a5),%d0
	jeq .L1711
.L1710:
	move.l -52(%a5),-(%sp)
	move.l %d2,-(%sp)
	move.l %a2,-(%sp)
	pea -32(%a5)
	jsr (%a4)
	lea (16,%sp),%sp
	cmp.b -22(%a5),%d3
	jeq .L1712
	addq.l #1,-52(%a5)
	move.l -48(%a5),%d0
	cmp.l -52(%a5),%d0
	jne .L1710
	jra .L1711
.L1720:
	move.l -52(%a5),-44(%a5)
	jra .L1711
.L1714:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_28
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1709:
	pea g_anon_c2200355701d8af05c661b0f719531d3_12_llvm_14752128257772694329
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCs9lI9VqnuHls_8ami_game5storeNtB2_5Store4find_llvm_14752128257772694329, .-f__RNvMNtCs9lI9VqnuHls_8ami_game5storeNtB2_5Store4find_llvm_14752128257772694329
	.section	.text.f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4item,"ax",@progbits
	.align	2
	.type	f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4item, @function
f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4item:
	move.l %d2,-(%sp)
	move.l 8(%sp),%a0
	move.l 12(%sp),%d1
.L1722:
	moveq #23,%d0
	cmp.l %d1,%d0
	jcc .L1728
	clr.l %d0
	move.b 22(%a0),%d0
	lsl.l #8,%d0
	or.b 23(%a0),%d0
	clr.l %d2
	move.b 19(%sp),%d2
	lsl.l #2,%d2
	add.l %d2,%d0
	cmp.l %d1,%d0
	jhi .L1725
	sub.l %d0,%d1
	moveq #3,%d2
	cmp.l %d1,%d2
	jcc .L1725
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
.L1728:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1725:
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
.L1730:
	clr.l %d0
	move.w 34(%sp),%d0
	cmp.l %d0,%a1
	jcs .L1731
	move.l 24(%sp),%a0
	add.l %d0,%a0
	move.l %a1,%d1
	sub.l %d0,%d1
.L1732:
	cmp.l %d0,%a1
	jeq .L1743
	move.b (%a0),%d2
	cmp.b #-1,%d2
	jeq .L1744
	moveq #3,%d3
	cmp.l %d1,%d3
	jcc .L1737
	move.l %d1,%d3
	subq.l #4,%d3
	moveq #1,%d6
	cmp.l %d3,%d6
	jcc .L1737
	cmp.b %d2,%d4
	jeq .L1745
.L1738:
	addq.l #6,%d0
	addq.l #6,%a0
	subq.l #6,%d1
	cmp.l %a1,%d0
	jls .L1732
.L1731:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_5
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1745:
	clr.l %d2
	move.b 2(%a0),%d2
	lsl.l #8,%d2
	or.b 3(%a0),%d2
	cmp.w %d5,%d2
	jne .L1738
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
.L1744:
	clr.w %d2
	clr.w %d1
	clr.l %d0
	bfins %d2,%d0{#0:#16}
	move.w %d1,%d0
	movem.l (%sp)+,#124
	rts
.L1737:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1743:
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
.L1747:
	move.b (%a0),%d0
	jeq .L1753
	and.l #255,%d0
	move.l %d0,%a1
	lea (16,%a0),%a0
	moveq #-16,%d3
	add.l %a2,%d3
	lsr.l #3,%d3
	moveq #16,%d1
	clr.l %d0
.L1749:
	cmp.l %a2,%d1
	jhi .L1751
	cmp.l %d0,%d3
	jeq .L1751
	cmp.b (%a0),%d2
	jeq .L1757
.L1752:
	addq.l #1,%d0
	addq.l #8,%d1
	addq.l #8,%a0
	cmp.l %a1,%d0
	jne .L1749
.L1753:
	clr.w %d0
.L1748:
	move.l 32(%sp),%a0
	move.w %d0,(%a0)
	movem.l (%sp)+,#1084
	addq.l #8,%sp
	rts
.L1757:
	cmp.b 1(%a0),%d4
	jne .L1752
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
.L1751:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_7
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMs_NtCsh62wMSosMgH_12ami_contract6figureNtB4_6Figure4find, .-f__RNvMs_NtCsh62wMSosMgH_12ami_contract6figureNtB4_6Figure4find
	.section	.text.f__RNvMs1_NtCs3dlSpZns4vv_10ami_screen5stageNtB5_5Stage6person,"ax",@progbits
	.align	2
	.type	f__RNvMs1_NtCs3dlSpZns4vv_10ami_screen5stageNtB5_5Stage6person, @function
f__RNvMs1_NtCs3dlSpZns4vv_10ami_screen5stageNtB5_5Stage6person:
	link.w %a5,#-40
	movem.l #16176,-(%sp)
	move.l 12(%a5),%a1
	move.l 16(%a5),%d1
.L1759:
	moveq #3,%d0
	cmp.l %d1,%d0
	jcs .L1760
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
	jhi .L1807
	cmp.l %d1,%d3
	jls .L1760
	tst.l -40(%a5)
	jeq .L1758
	lea 6(%a2,%d0.l),%a2
	move.l 4(%a0),%d2
	move.l 8(%a0),-22(%a5)
	move.l 12(%a0),-32(%a5)
	move.w 8(%a2),%d5
	addq.w #8,%d5
	move.w %d5,%d3
	lsr.w #4,%d3
	cmp.w #127,%d5
	jls .L1808
	cmp.w #16,%d3
	jhi .L1809
.L1767:
	moveq #5,%d1
	cmp.l %d2,%d1
	jcc .L1810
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
	jle .L1769
	move.w %d4,%d0
	subq.w #1,%d0
	asr.w #4,%d0
	addq.w #2,%d0
	move.w %d0,%d7
	lsl.w #4,%d7
	cmp.w -28(%a5),%d7
	jle .L1769
	move.l 8(%a5),%a0
	move.l 4088(%a0),-36(%a5)
	moveq #39,%d6
	cmp.l -36(%a5),%d6
	jcs .L1769
	move.l -40(%a5),%a3
	move.b 4(%a3),%d7
	move.w %d7,%a0
	cmp.b #30,%d7
	jls .L1770
	move.w #30,%a0
.L1770:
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
.L1769:
	move.l -40(%a5),%a3
	tst.b (%a3)
	jne .L1811
.L1765:
.L1758:
	movem.l -72(%a5),#3324
	unlk %a5
	rts
.L1809:
	moveq #16,%d3
	jra .L1767
.L1808:
	moveq #8,%d3
	jra .L1767
.L1811:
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
	jeq .L1812
.L1772:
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
.L1775:
	move.w %a1,%d6
	cmp.b #1,%d6
	jeq .L1813
.L1776:
	clr.l %d6
	move.w 10(%a2),%d6
	move.l %d6,%a1
	move.w #16,%a2
.L1777:
	move.l %a1,%d7
	muls.l -36(%a5),%d7
	move.l %a2,%d6
	lsr.l %d6,%d7
	move.l %d7,%a1
	tst.b %d0
	jne .L1778
	moveq #1,%d0
.L1778:
	tst.b %d1
	jne .L1779
	and.l #255,%d0
	subq.l #1,%d0
	cmp.l %d0,%a1
	jcc .L1781
	move.l %a1,%d0
.L1781:
	move.l %d2,%d1
	subq.l #6,%d1
	moveq #1,%d6
	cmp.l %d1,%d6
	jcc .L1785
	move.l -40(%a5),%a3
	clr.l %d1
	move.b 6(%a3),%d1
	lsl.l #8,%d1
	or.b 7(%a3),%d1
	add.l %a0,%d1
	add.l %d1,%d0
	cmp.l %d2,%d0
	jcc .L1783
	clr.l %d1
	move.b (%a3,%d0.l),%d1
	move.l %d2,%d0
	subq.l #8,%d0
	moveq #1,%d6
	cmp.l %d0,%d6
	jcc .L1785
	move.l -40(%a5),%a3
	clr.l %d0
	move.b 8(%a3),%d0
	lsl.l #8,%d0
	or.b 9(%a3),%d0
	lsl.l #3,%d1
	add.l %d1,%d0
	cmp.l %d2,%d0
	jhi .L1787
	move.l %d2,%d1
	sub.l %d0,%d1
	moveq #7,%d6
	cmp.l %d1,%d6
	jcc .L1787
	moveq #15,%d7
	cmp.l %d2,%d7
	jcc .L1814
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
	jhi .L1815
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
	jhi .L1791
	move.l -32(%a5),%d6
	sub.l -36(%a5),%d6
	move.l %d1,%d7
	add.l %d7,%d7
	move.l %d7,%a0
	add.l %d1,%a0
	cmp.l %d6,%a0
	jhi .L1791
	cmp.l %a1,%d0
	jhi .L1793
	move.l %a1,%a0
	sub.l %d0,%a0
	move.l %d1,%d6
	lsl.l #2,%d6
	move.l %d6,%a1
	add.l %d1,%a1
	cmp.l %a0,%a1
	jhi .L1793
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
	jeq .L1816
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
	jhi .L1799
.L1818:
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
	jls .L1797
	moveq #2,%d1
.L1797:
	move.w %d4,%d6
	and.w #-16,%d6
	cmp.w -26(%a5),%d6
	jge .L1758
	move.w %d4,%a1
	lea (15,%a1),%a1
	move.w %a1,%d6
	asr.w #4,%d6
	add.w %d6,%d1
	move.w %d1,%d7
	lsl.w #4,%d7
	cmp.w -28(%a5),%d7
	jle .L1758
	move.l 8(%a5),%a3
	move.l 4088(%a3),%a1
	moveq #39,%d6
	cmp.l %a1,%d6
	jcs .L1758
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
.L1813:
	move.l (%a2),%a1
	move.l %a1,%d7
	lsr.l #4,%d7
	move.l %d7,%a1
	move.w #20,%a2
	jra .L1777
.L1812:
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
	jne .L1772
	clr.l -(%sp)
	clr.l -(%sp)
	move.l %d2,-(%sp)
	move.l %a3,-(%sp)
	pea -10(%a5)
	jsr f__RNvMs_NtCsh62wMSosMgH_12ami_contract6figureNtB4_6Figure4find
	lea (20,%sp),%sp
	btst #0,-9(%a5)
	jne .L1772
	pea 2.w
	clr.l -(%sp)
	move.l %d2,-(%sp)
	move.l %a3,-(%sp)
	pea -10(%a5)
	jsr f__RNvMs_NtCsh62wMSosMgH_12ami_contract6figureNtB4_6Figure4find
	lea (20,%sp),%sp
	btst #0,-9(%a5)
	jne .L1772
	moveq #23,%d6
	cmp.l %d2,%d6
	jcc .L1817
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
	jne .L1776
	jra .L1813
.L1816:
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
	jls .L1818
.L1799:
	move.w -32(%a5),%d1
	move.w %a0,%d5
	jra .L1797
.L1779:
	and.w #255,%d0
	move.w %a1,%d7
	and.l #0xFFFF,%d7
	divu.w %d0,%d7
	move.l %d7,%d0
	swap %d0
	and.l #65535,%d0
	jra .L1781
.L1791:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_9
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1815:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_26
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1817:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_7
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1793:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_8
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1760:
	pea g_anon_f1cab60a0f9b7a02b035e3376313199b_11
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1810:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_36
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1807:
	pea g_anon_322f83b6b69aef9b8009f2e1d3c2e14c_6_llvm_5696630087993398746
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1814:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_4
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1787:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1783:
	pea g_anon_f1cab60a0f9b7a02b035e3376313199b_15
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1785:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMs1_NtCs3dlSpZns4vv_10ami_screen5stageNtB5_5Stage6person, .-f__RNvMs1_NtCs3dlSpZns4vv_10ami_screen5stageNtB5_5Stage6person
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
.L1820:
	moveq #1,%d3
	cmp.l %a1,%d3
	jcc .L1821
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
	jhi .L1839
	sub.l %a3,%a1
	cmp.l %d2,%a1
	jcs .L1825
	move.l %d2,%d3
	add.l %d3,%d3
	move.l %d3,%a0
	add.l %d2,%a0
	move.l %a0,%d3
	lsl.l #2,%d3
	move.l %d3,%a0
	add.l %d2,%a0
	cmp.l %a1,%a0
	jhi .L1825
	tst.l %d0
	jeq .L1826
	tst.b %d1
	jeq .L1840
	move.l 32(%sp),%a0
	move.l %a0,%d2
	add.l %d0,%d2
	sub.l %a1,%a1
.L1829:
	move.b (%a0),%d0
	addq.l #1,%a0
	add.b #-32,%d0
	cmp.b %d1,%d0
	jcc .L1831
	and.l #255,%d0
	add.l %a3,%d0
	move.b (%a2,%d0.l),%d0
	and.l #255,%d0
	lea 1(%a1,%d0.l),%a1
	cmp.l %a0,%d2
	jne .L1829
.L1842:
	tst.l %a1
	jeq .L1841
	move.l %a1,%d0
	subq.l #1,%d0
.L1826:
	movem.l (%sp)+,#3084
	rts
.L1831:
	move.l %a3,%d0
	move.b (%a2,%d0.l),%d0
	and.l #255,%d0
	lea 1(%a1,%d0.l),%a1
	cmp.l %a0,%d2
	jne .L1829
	jra .L1842
.L1841:
	move.w #1,%a1
	move.l %a1,%d0
	subq.l #1,%d0
	jra .L1826
.L1840:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_27
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1825:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_29
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1839:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_30
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1821:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_28
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMs_NtCsh62wMSosMgH_12ami_contract7lettersNtB4_7Letters5width, .-f__RNvMs_NtCsh62wMSosMgH_12ami_contract7lettersNtB4_7Letters5width
	.section	.text.f__RNvMs_NtCs3dlSpZns4vv_10ami_screen5boardNtB6_6Screen5board,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs3dlSpZns4vv_10ami_screen5boardNtB6_6Screen5board, @function
f__RNvMs_NtCs3dlSpZns4vv_10ami_screen5boardNtB6_6Screen5board:
	lea (-164,%sp),%sp
	movem.l #16190,-(%sp)
	move.l 212(%sp),%a4
	move.l 216(%sp),%a2
	move.b 223(%sp),67(%sp)
	move.b 227(%sp),%d6
.L1844:
	move.b (%a2),%d4
	cmp.b #1,%d4
	jls .L1975
	cmp.b #2,%d4
	jeq .L1976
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
	lea g__RNvNtCs1tRIiwyFqYU_11ami_machine2os8GRAPHICS_0,%a0
	move.l (%a0),%a6
	jsr -456(%a6)
	lea f__RNvNtCs3dlSpZns4vv_10ami_screen4blit4wait,%a3
	jsr (%a3)
	move.w %a5,%d0
	cmp.b 264(%a4),%d0
	jeq .L1846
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
	jeq .L1849
	move.l 12(%a4),%d2
	clr.l %d3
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
	lea g__RNvNtCs1tRIiwyFqYU_11ami_machine4time5TICKS_0,%a5
.L1850:
	move.l (%a5),%d1
	move.l 14675972,%d2
	move.l (%a5),%d0
	cmp.l %d1,%d0
	jne .L1850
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
	jeq .L1851
	subq.l #2,%d7
	jeq .L1852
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
	jsr f__RNvMs_NtCs3dlSpZns4vv_10ami_screen5boardNtB6_6Screen7buttons
	lea (20,%sp),%sp
	tst.l %a6
	jne .L2087
	move.l #-2147483648,%d0
.L1853:
	cmp.l 180(%a4),%d0
	jeq .L1860
.L1858:
	move.l (%a5),%d1
	move.l 14675972,%d2
	move.l (%a5),%a0
	cmp.l %d1,%a0
	jne .L1858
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
	jls .L2088
.L1860:
	lea (12,%a4),%a1
	move.l %a1,108(%sp)
.L1859:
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
.L1878:
	move.l (%a2),%a4
	move.l 4(%a2),%d2
	cmp.l 88(%sp),%d7
	seq %d3
	neg.b %d3
	and.b 72(%sp),%d3
	tst.b 62(%sp)
	jne .L1879
	tst.l %d2
	jne .L2089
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
	jne .L1884
.L1885:
	addq.l #1,%d7
	addq.l #8,%a2
	move.l 84(%sp),%d3
	add.l %d3,50(%sp)
	addq.l #4,%a6
	moveq #4,%d4
	cmp.l %d7,%d4
	jne .L1878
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
.L1889:
	cmp.l %d2,%d6
	jls .L1982
	move.l 68(%sp),%a0
	move.b (%a0,%d2.l),%d0
	clr.l %d3
	move.b %d0,%d3
	tst.b 58(%sp)
	jne .L1891
	cmp.b #2,67(%sp)
	jeq .L1892
.L2074:
	clr.b %d7
	move.l #256,%d4
	or.l %d3,%d4
	bset #31,%d4
	moveq #1,%d5
.L1890:
	cmp.l (%a2),%d4
	jne .L1900
.L1917:
	addq.l #1,%d2
	addq.l #4,%a2
	moveq #16,%d0
	cmp.l %d2,%d0
	jne .L1889
.L1852:
	jsr (%a3)
	lea g__RNvNtCs1tRIiwyFqYU_11ami_machine2os8GRAPHICS_0,%a0
	move.l (%a0),%a6
	jsr -462(%a6)
	movem.l (%sp)+,#31996
	lea (164,%sp),%sp
	rts
.L1976:
	move.w #2,%a5
	moveq #1,%d7
	jra .L1845
.L1975:
	clr.l %d7
	move.w #1,%a5
	jra .L1845
.L1851:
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
	jsr f__RNvMs_NtCs3dlSpZns4vv_10ami_screen5boardNtB6_6Screen7buttons
	move.l %d7,100(%sp)
	lea (20,%sp),%sp
	moveq #6,%d4
	cmp.l %d7,%d4
	jcs .L2090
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
.L1856:
	move.l %d2,%d0
	subq.l #3,%d0
	cmp.l %d7,%d0
	jcc .L1992
.L2091:
	move.l %d2,%d1
	subq.l #2,%d1
	move.l -10(%a2),%a4
	move.l -6(%a2),%d3
	move.b -2(%a2),%d4
	and.b #1,%d4
	tst.l %d3
	jne .L1937
	tst.b %d4
	jne .L1938
	move.l #-2147483648,%d0
	moveq #3,%d6
	clr.b 53(%sp)
.L1936:
	move.w %d2,%d1
	move.l 58(%sp),%a0
	lea 168(%a0,%d1.w*4),%a1
	cmp.l (%a1),%d0
	jne .L1949
.L1965:
	addq.l #1,%d2
	lea (10,%a2),%a2
	move.l 68(%sp),%d3
	add.l %d3,54(%sp)
	moveq #9,%d4
	cmp.l %d2,%d4
	jeq .L1852
.L2082:
	move.l %d2,%d0
	subq.l #3,%d0
	cmp.l %d7,%d0
	jcs .L2091
.L1992:
	move.l #-2147483648,%d0
	moveq #3,%d6
	clr.l %d3
	move.w #1,%a4
	clr.b 53(%sp)
	move.w %d2,%d1
	move.l 58(%sp),%a0
	lea 168(%a0,%d1.w*4),%a1
	cmp.l (%a1),%d0
	jeq .L1965
.L1949:
	move.l (%a5),%d1
	move.l 14675972,%d4
	move.l (%a5),%a0
	cmp.l %d1,%a0
	jne .L1949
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
	jhi .L1965
	move.l %d0,(%a1)
	jsr (%a3)
	clr.w 14676034
	move.w #-1,14676084
	move.l #268435200,14676036
	move.w 84(%sp),14676064
	move.w 84(%sp),14676070
	tst.b 53(%sp)
	jeq .L2092
	tst.l 104(%sp)
	jne .L2093
	moveq #5,%d6
.L1967:
	jsr (%a3)
	pea 528.w
	clr.l -(%sp)
	move.l 80(%sp),-(%sp)
	jsr memset
	lea (12,%sp),%sp
	moveq #1,%d5
	cmp.l 62(%sp),%d5
	jcc .L1866
	move.l 92(%sp),%a0
	move.b 1(%a0),%d4
	clr.l %d5
	move.b %d4,%d5
	moveq #3,%d0
	cmp.l 62(%sp),%d0
	jcc .L1867
	cmp.l 108(%sp),%d5
	jhi .L1870
	move.l %d5,%d0
	add.l %d0,%d0
	add.l %d5,%d0
	lsl.l #2,%d0
	add.l %d5,%d0
	cmp.l 108(%sp),%d0
	jhi .L1870
	tst.l %d3
	jne .L2094
	moveq #1,%d0
.L1969:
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
	jsr f__RNvNtCs3dlSpZns4vv_10ami_screen4blit5strip
	lea (32,%sp),%sp
.L2112:
	addq.l #1,%d2
	lea (10,%a2),%a2
	move.l 68(%sp),%d3
	add.l %d3,54(%sp)
	moveq #9,%d4
	cmp.l %d2,%d4
	jne .L2082
	jra .L1852
.L1937:
	cmp.b #32,(%a4)
	jeq .L1939
	tst.b %d4
	jeq .L2095
	cmp.b #3,67(%sp)
	jeq .L2096
	cmp.l 80(%sp),%d1
	jcs .L1954
	clr.l %d0
	clr.b 53(%sp)
.L1945:
	move.l %a4,%a0
	lea (%a4,%d3.l),%a1
	move.l %d3,%d5
.L1947:
	move.b (%a0),%d1
	addq.l #1,%a0
	rol.l #5,%d5
	and.l #255,%d1
	eor.l %d1,%d5
	cmp.l %a1,%a0
	jne .L1947
	move.l %d5,%d1
	eor.l %d0,%d1
	bchg #30,%d1
	move.l %d1,%d0
	bset #31,%d0
.L1946:
	moveq #4,%d6
.L2098:
	move.w %d2,%d1
	move.l 58(%sp),%a0
	lea 168(%a0,%d1.w*4),%a1
	cmp.l (%a1),%d0
	jeq .L1965
	jra .L1949
.L1938:
	cmp.b #3,67(%sp)
	jeq .L2097
	cmp.l 80(%sp),%d1
	jcs .L1954
	move.l #-1073741824,%d0
	clr.b 53(%sp)
	moveq #4,%d6
	jra .L2098
.L2090:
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
	jra .L1856
.L2087:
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
	jhi .L1885
	move.l %d1,(%a6)
	jsr (%a3)
	clr.w 14676034
	move.w #-1,14676084
	move.l #1073740800,14676036
	move.w 112(%sp),14676064
	move.w 112(%sp),14676070
	tst.b %d4
	jeq .L2099
	tst.l 92(%sp)
	jne .L2100
	move.b #1,140(%sp)
.L1922:
	jsr (%a3)
	pea 528.w
	clr.l -(%sp)
	move.l 62(%sp),-(%sp)
	jsr memset
	lea (12,%sp),%sp
	moveq #1,%d1
	cmp.l 100(%sp),%d1
	jcc .L1866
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
	jhi .L1867
	move.l 100(%sp),%a0
	sub.l %d1,%a0
	cmp.l %d3,%a0
	jcs .L1870
	cmp.l %d0,%a0
	jcs .L1870
	tst.l %d2
	jne .L2101
	moveq #1,%d0
.L1923:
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
	jsr f__RNvNtCs3dlSpZns4vv_10ami_screen4blit5strip
	lea (32,%sp),%sp
	jra .L1885
.L1900:
	move.l (%a5),%d0
	move.l 14675972,%a0
	move.l (%a5),%d1
	cmp.l %d0,%d1
	jne .L1900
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
	jhi .L1917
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
	jeq .L1901
	tst.l 92(%sp)
	jne .L1902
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
	jne .L2102
.L1903:
	cmp.l %d2,%d6
	jls .L1917
	moveq #1,%d5
	cmp.l 124(%sp),%d5
	jcc .L1914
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
	jhi .L1915
	move.l 124(%sp),%d1
	sub.l %d0,%d1
	cmp.l #399,%d1
	jls .L1915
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
	jsr f__RNvNtCs3dlSpZns4vv_10ami_screen4blit4draw
	lea (28,%sp),%sp
	addq.l #1,%d2
	addq.l #4,%a2
	moveq #16,%d0
	cmp.l %d2,%d0
	jne .L1889
	jra .L1852
.L1892:
	move.l %d3,%d4
	cmp.l 88(%sp),%d2
	jeq .L2103
	or.l #-2147483392,%d4
	moveq #1,%d5
	clr.b %d7
	cmp.l (%a2),%d4
	jeq .L1917
	jra .L1900
.L2092:
	tst.l 104(%sp)
	jeq .L1967
	move.l 54(%sp),%d4
	clr.l %d5
	move.l %a4,116(%sp)
	move.l 96(%sp),%a4
	move.l 104(%sp),%a6
.L1964:
	addq.l #1,%d5
	jsr (%a3)
	move.w #778,14676032
	move.l %d4,14676040
	move.l %d4,14676052
	move.w #723,14676056
	add.l %a4,%d4
	cmp.l %a6,%d5
	jne .L1964
	move.l 116(%sp),%a4
	jra .L1967
.L1954:
	move.l %d2,%d1
	subq.l #1,%d1
	move.l %a2,%a0
	move.l 80(%sp),%d4
.L1958:
	move.l 4(%a0),%d0
	jeq .L2078
	move.l (%a0),%a1
	cmp.b #32,(%a1)
	jne .L2077
	cmp.l %d1,%d4
	jeq .L2077
	lea (10,%a0),%a0
	cmp.l %d1,%d7
	jeq .L1959
	addq.l #1,%d1
	jra .L1958
.L2102:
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
.L1912:
	move.l %d5,%d2
	addq.l #1,%d5
	jsr (%a3)
	bftst %d2{#29:#3}
	jne .L1986
	move.w #1018,%d0
.L1913:
	move.w %d0,14676032
	move.l %d4,14676040
	move.l %d4,14676052
	move.w %d7,14676056
	add.l %a4,%d4
	cmp.l %a6,%d5
	jne .L1912
	move.l 120(%sp),%d2
	jra .L1903
.L1902:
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
.L1909:
	jsr (%a3)
	moveq #7,%d1
	and.l %d7,%d1
	moveq #1,%d0
	lsl.l %d1,%d0
	and.b #5,%d0
	jne .L1985
	move.w #778,%d0
.L1910:
	move.w %d0,14676032
	move.l %d5,14676040
	move.l %d5,14676052
	move.w %d4,14676056
	add.l %d2,%d5
	addq.l #1,%d7
	cmp.l %a6,%d7
	jne .L1909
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
	jeq .L1903
	jra .L2102
.L2088:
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
	jne .L1861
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
	jhi .L2104
.L1862:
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
.L1863:
	jsr (%a3)
	move.l 32(%a4),50(%sp)
	pea 528.w
	clr.l -(%sp)
	move.l 58(%sp),-(%sp)
	jsr memset
	lea (12,%sp),%sp
	moveq #1,%d1
	cmp.l %d3,%d1
	jcc .L1866
	move.l 80(%sp),%a0
	move.b 1(%a0),%d6
	clr.l %d0
	move.b %d6,%d0
	move.l %d0,54(%sp)
	moveq #3,%d1
	cmp.l %d3,%d1
	jcc .L1867
	move.l %d3,%d1
	subq.l #4,%d1
	cmp.l 54(%sp),%d1
	jcs .L1870
	move.l 54(%sp),%d0
	add.l %d0,%d0
	add.l 54(%sp),%d0
	lsl.l #2,%d0
	add.l 54(%sp),%d0
	cmp.l %d1,%d0
	jhi .L1870
	tst.l %a6
	jeq .L1978
	move.l 80(%sp),%a0
	addq.l #4,%a0
	move.l %a0,84(%sp)
	move.l %d5,%d3
	add.l %a6,%d3
	move.l %d5,%a6
	tst.b %d6
	jeq .L1924
	move.b %d4,72(%sp)
	move.b %d7,96(%sp)
	move.l 80(%sp),%d5
	move.l 92(%sp),%d4
	move.l %a4,80(%sp)
	move.l 84(%sp),%a4
	move.l %a2,92(%sp)
	move.l %d2,%a2
.L1873:
	move.b (%a6),%d0
	add.b #-32,%d0
	cmp.b %d6,%d0
	jcc .L1874
	clr.l %d1
	move.b %d0,%d1
	clr.l %d2
	move.b (%a4,%d1.l),%d2
	lea (%a2,%d2.l),%a0
	cmp.l %a0,%d4
	jcs .L2073
	tst.b %d0
	jne .L2105
.L1876:
	addq.l #1,%a6
	lea 1(%a2,%d2.l),%a2
	cmp.l %d3,%a6
	jne .L1873
.L2073:
	move.l %a2,%d2
	move.b 72(%sp),%d4
	move.b 96(%sp),%d7
	move.l 80(%sp),%a4
	move.l 92(%sp),%a2
	moveq #15,%d0
	and.l %d2,%d0
.L1871:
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
	jsr f__RNvNtCs3dlSpZns4vv_10ami_screen4blit5strip
	lea (32,%sp),%sp
.L2117:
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
	jra .L1878
.L1982:
	move.l #-2147483648,%d4
	clr.l %d3
	moveq #1,%d5
	clr.b %d7
	cmp.l (%a2),%d4
	jeq .L1917
	jra .L1900
.L1891:
	cmp.b #2,67(%sp)
	jeq .L2106
	cmp.b 104(%sp),%d0
	jne .L2074
	move.b 58(%sp),%d7
	move.l #768,%d4
	or.l %d3,%d4
	bset #31,%d4
	moveq #1,%d5
	jra .L1890
.L1879:
	cmp.l 96(%sp),%d7
	seq %d4
	neg.b %d4
	tst.l %d2
	jne .L1881
	clr.l %d0
.L1882:
	tst.b %d4
	jeq .L1981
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
.L2106:
	cmp.b 104(%sp),%d0
	jne .L1892
	move.l %d3,%d4
	cmp.l 88(%sp),%d2
	jeq .L1896
	or.l #-2147482880,%d4
	move.b 58(%sp),%d7
	moveq #1,%d5
	cmp.l (%a2),%d4
	jeq .L1917
	jra .L1900
.L1985:
	move.w #1018,%d0
	jra .L1910
.L1986:
	move.w #778,%d0
	jra .L1913
.L1901:
	tst.l 92(%sp)
	jeq .L1903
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
.L1907:
	jsr (%a3)
	moveq #7,%d1
	and.l %d4,%d1
	moveq #1,%d0
	lsl.l %d1,%d0
	and.b %d5,%d0
	jne .L1984
	move.w #778,%d0
.L1908:
	move.w %d0,14676032
	move.l %d7,14676040
	move.l %d7,14676052
	move.w %a6,14676056
	add.l %d2,%d7
	addq.l #1,%d4
	cmp.l %d3,%d4
	jne .L1907
	move.l 120(%sp),%d2
	move.l 140(%sp),%d3
	jra .L1903
.L1984:
	move.w #1018,%d0
	jra .L1908
.L2089:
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
.L1981:
	clr.l %d5
	move.l %d3,%d1
	moveq #29,%d6
	lsl.l %d6,%d1
	or.l %d5,%d1
	eor.l %d0,%d1
	bset #31,%d1
	cmp.l (%a6),%d1
	jeq .L1885
	jra .L1884
.L2077:
	clr.l %d0
.L2078:
	clr.b 53(%sp)
.L1944:
	tst.l %d3
	jne .L1945
	or.l #-1073741824,%d0
	moveq #4,%d6
	jra .L2098
.L2095:
	move.l %a4,%a0
	lea (%a4,%d3.l),%a1
	move.l %d3,%d0
.L1941:
	move.b (%a0),%d1
	addq.l #1,%a0
	rol.l #5,%d0
	and.l #255,%d1
	eor.l %d1,%d0
	cmp.l %a1,%a0
	jne .L1941
	bset #31,%d0
	moveq #3,%d6
	clr.b 53(%sp)
	move.w %d2,%d1
	move.l 58(%sp),%a0
	lea 168(%a0,%d1.w*4),%a1
	cmp.l (%a1),%d0
	jeq .L1965
	jra .L1949
.L2096:
	cmp.l 88(%sp),%d0
	jeq .L2107
.L1953:
	move.l 80(%sp),%d4
	cmp.l %d4,%d1
	jls .L1956
	move.l %d1,%d4
.L1956:
	move.l %a2,%a1
	move.b 100(%sp),%d5
.L1957:
	cmp.l %d1,%d4
	jeq .L2077
	cmp.l %d1,%d7
	jeq .L1959
	move.l 4(%a1),%d0
	jeq .L2078
	move.l (%a1),%a0
	cmp.b #32,(%a0)
	jne .L2077
	addq.l #1,%d1
	lea (10,%a1),%a1
	cmp.b %d5,%d1
	jne .L1957
	move.l #536870912,%d0
	move.b #1,53(%sp)
	jra .L1944
.L2107:
	move.l #536870912,%d0
	move.b #1,53(%sp)
	move.l %a4,%a0
	lea (%a4,%d3.l),%a1
	move.l %d3,%d5
	jra .L1947
.L2103:
	or.w #256,%d4
	clr.b %d7
.L1898:
	or.l #-2147482624,%d4
	moveq #2,%d5
.L2108:
	cmp.l (%a2),%d4
	jeq .L1917
	jra .L1900
.L1896:
	or.w #768,%d4
	move.b 58(%sp),%d7
	or.l #-2147482624,%d4
	moveq #2,%d5
	jra .L2108
.L2097:
	cmp.l 88(%sp),%d0
	jne .L1953
	move.l #-536870912,%d0
	move.b #1,53(%sp)
	moveq #4,%d6
	jra .L2098
.L1939:
	move.l %a4,%a0
	lea (%a4,%d3.l),%a1
	move.l %d3,%d5
.L1942:
	move.b (%a0),%d0
	addq.l #1,%a0
	rol.l #5,%d5
	and.l #255,%d0
	eor.l %d0,%d5
	cmp.l %a1,%a0
	jne .L1942
	move.b 53(%sp),%d1
	moveq #29,%d6
	lsl.l %d6,%d1
	tst.b %d4
	jne .L1943
	eor.l %d5,%d1
	move.l %d1,%d0
	bset #31,%d0
	moveq #3,%d6
	move.w %d2,%d1
	move.l 58(%sp),%a0
	lea 168(%a0,%d1.w*4),%a1
	cmp.l (%a1),%d0
	jeq .L1965
	jra .L1949
.L2099:
	tst.b %d3
	jeq .L2109
	tst.l 92(%sp)
	jne .L1988
.L1931:
	move.b #4,140(%sp)
	jra .L1922
.L2094:
	add.l %a4,%d3
	tst.b %d4
	jeq .L1924
	move.w #6,%a6
	move.l %d7,116(%sp)
	move.l %a0,%d7
	move.l %d5,120(%sp)
	move.l %a2,124(%sp)
	move.l 112(%sp),%a2
	move.l %d2,128(%sp)
.L1970:
	move.b (%a4),%d0
	add.b #-32,%d0
	cmp.b %d4,%d0
	jcc .L1971
	clr.l %d1
	move.b %d0,%d1
	clr.l %d2
	move.b (%a2,%d1.l),%d2
	lea (%a6,%d2.l),%a0
	cmp.w #320,%a0
	jhi .L2110
	tst.b %d0
	jne .L2111
.L1973:
	addq.l #1,%a4
	lea 1(%a6,%d2.l),%a6
	cmp.l %d3,%a4
	jne .L1970
.L2079:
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
	jsr f__RNvNtCs3dlSpZns4vv_10ami_screen4blit5strip
	lea (32,%sp),%sp
	jra .L2112
.L2111:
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
	jne .L1970
	jra .L2079
.L1971:
	move.l %d7,%a0
	clr.l %d2
	move.b 4(%a0),%d2
	move.l %a6,%d0
	add.l %d2,%d0
	cmp.l #320,%d0
	jhi .L2079
	addq.l #1,%a4
	lea 1(%a6,%d2.l),%a6
	cmp.l %d3,%a4
	jne .L1970
	jra .L2079
.L1943:
	move.l %d5,%d0
	eor.l %d1,%d0
	bchg #30,%d0
	bset #31,%d0
	moveq #4,%d6
	jra .L2098
.L2109:
	tst.l 92(%sp)
	jeq .L1931
	move.l 50(%sp),%d4
	clr.l %d3
	move.l 92(%sp),%d6
.L1932:
	move.l %d3,%d5
	addq.l #1,%d3
	jsr (%a3)
	bftst %d5{#29:#3}
	jne .L1990
	move.w #1018,%d0
	move.w %d0,14676032
	move.l %d4,14676040
	move.l %d4,14676052
	move.w #900,14676056
	add.l 128(%sp),%d4
	cmp.l %d6,%d3
	jne .L1932
.L2114:
	move.b #4,140(%sp)
	jra .L1922
.L2104:
	move.l #320,92(%sp)
	clr.l 62(%sp)
	clr.l %d2
	jra .L1863
.L2105:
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
	jne .L1873
	jra .L2073
.L1861:
	move.l 12(%a4),%d2
	clr.l %d3
	move.l %d5,50(%sp)
	move.l 54(%sp),%d5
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
	jls .L1862
	jra .L2104
.L2093:
	move.l 54(%sp),%d5
	clr.l %d4
	move.l %a4,116(%sp)
	move.l 96(%sp),%a4
	move.l 104(%sp),%a6
.L1962:
	move.l %d4,%d6
	addq.l #1,%d4
	jsr (%a3)
	bftst %d6{#29:#3}
	jne .L2001
	move.w #1018,%d0
.L1968:
	move.w %d0,14676032
	move.l %d5,14676040
	move.l %d5,14676052
	move.w #723,14676056
	add.l %a4,%d5
	cmp.l %a6,%d4
	jne .L1962
	move.l 116(%sp),%a4
	moveq #5,%d6
	jra .L1967
.L2100:
	move.l 50(%sp),%d4
	clr.l %d3
	move.l %d7,132(%sp)
	move.l 128(%sp),%d6
	move.l 92(%sp),%d7
.L1919:
	jsr (%a3)
	moveq #7,%d1
	and.l %d3,%d1
	moveq #1,%d0
	lsl.l %d1,%d0
	and.b #5,%d0
	jne .L1989
	move.w #778,%d0
.L1933:
	move.w %d0,14676032
	move.l %d4,14676040
	move.l %d4,14676052
	move.w #900,14676056
	add.l %d6,%d4
	addq.l #1,%d3
	cmp.l %d7,%d3
	jne .L1919
	move.l 132(%sp),%d7
	move.b #1,140(%sp)
	jra .L1922
.L1988:
	move.l 50(%sp),%d5
	clr.l %d4
	move.l 92(%sp),%d6
.L1930:
	move.l %d4,%d3
	jsr (%a3)
	and.l #7,%d3
	addq.l #1,%d4
	subq.l #1,%d3
	jeq .L2113
	move.w #778,%d0
	move.w %d0,14676032
	move.l %d5,14676040
	move.l %d5,14676052
	move.w #900,14676056
	add.l 128(%sp),%d5
	cmp.l %d6,%d4
	jne .L1930
.L2116:
	move.b #4,140(%sp)
	jra .L1922
.L1874:
	move.l %d5,%a1
	clr.l %d2
	move.b 4(%a1),%d2
	move.l %a2,%d0
	add.l %d2,%d0
	cmp.l %d0,%d4
	jcs .L2073
	addq.l #1,%a6
	lea 1(%a2,%d2.l),%a2
	cmp.l %d3,%a6
	jne .L1873
	jra .L2073
.L2001:
	move.w #778,%d0
	jra .L1968
.L1989:
	move.w #1018,%d0
	jra .L1933
.L1990:
	move.w #778,%d0
	move.w %d0,14676032
	move.l %d4,14676040
	move.l %d4,14676052
	move.w #900,14676056
	add.l 128(%sp),%d4
	cmp.l %d6,%d3
	jne .L1932
	jra .L2114
.L2101:
	move.l 124(%sp),%d6
	add.l %d1,%d6
	add.l %a4,%d2
	tst.b %d5
	jeq .L1924
	move.l %a2,46(%sp)
	move.w #6,%a2
	move.l %a6,%d0
	move.l %d6,%a6
	move.l %d0,%d6
.L1925:
	move.b (%a4),%d0
	add.b #-32,%d0
	cmp.b %d5,%d0
	jcc .L1926
	clr.l %d1
	move.b %d0,%d1
	clr.l %d3
	move.b (%a6,%d1.l),%d3
	lea (%a2,%d3.l),%a0
	cmp.w #320,%a0
	jhi .L2076
	tst.b %d0
	jne .L2115
.L1928:
	addq.l #1,%a4
	lea 1(%a2,%d3.l),%a2
	cmp.l %d2,%a4
	jne .L1925
.L2076:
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
	jsr f__RNvNtCs3dlSpZns4vv_10ami_screen4blit5strip
	lea (32,%sp),%sp
	jra .L1885
.L2115:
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
	jne .L1925
	jra .L2076
.L1926:
	clr.l %d3
	move.b (%a6),%d3
	move.l %a2,%d0
	add.l %d3,%d0
	cmp.l #320,%d0
	jhi .L2076
	addq.l #1,%a4
	lea 1(%a2,%d3.l),%a2
	cmp.l %d2,%a4
	jne .L1925
	jra .L2076
.L2113:
	move.w #1018,%d0
	move.w %d0,14676032
	move.l %d5,14676040
	move.l %d5,14676052
	move.w #900,14676056
	add.l 128(%sp),%d5
	cmp.l %d6,%d4
	jne .L1930
	jra .L2116
.L1978:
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
	jsr f__RNvNtCs3dlSpZns4vv_10ami_screen4blit5strip
	lea (32,%sp),%sp
	jra .L2117
.L2110:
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
	jsr f__RNvNtCs3dlSpZns4vv_10ami_screen4blit5strip
	lea (32,%sp),%sp
	jra .L2112
.L1924:
	pea g_anon_322f83b6b69aef9b8009f2e1d3c2e14c_10_llvm_5696630087993398746
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1915:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_20
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1914:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_20
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1870:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_29
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1959:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_39
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1867:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_30
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1866:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_28
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMs_NtCs3dlSpZns4vv_10ami_screen5boardNtB6_6Screen5board, .-f__RNvMs_NtCs3dlSpZns4vv_10ami_screen5boardNtB6_6Screen5board
	.section	.text.f__RNvMs1_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Words4text,"ax",@progbits
	.align	2
	.type	f__RNvMs1_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Words4text, @function
f__RNvMs1_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Words4text:
	subq.l #4,%sp
	movem.l #15408,-(%sp)
	move.l 32(%sp),%a2
	move.l 36(%sp),%d2
.L2119:
	moveq #1,%d0
	cmp.l %d2,%d0
	jcc .L2121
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
	jcc .L2121
	move.l %d1,%d3
	addq.l #5,%d3
	cmp.l %d2,%d3
	jcc .L2121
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
	jcc .L2121
	move.l %d1,%d0
	addq.l #7,%d0
	cmp.l %d2,%d0
	jcc .L2121
	clr.l %d1
	move.b (%a2,%d3.l),%d1
	lsl.l #8,%d1
	or.b (%a2,%d0.l),%d1
	move.l %a0,%d0
	add.l %d1,%d0
	cmp.l %d2,%d0
	jhi .L2125
	cmp.l %a1,%d1
	jcs .L2125
	move.l 24(%sp),%d0
	add.l %a2,%d0
	sub.l %a1,%d1
	movem.l (%sp)+,#3132
	addq.l #4,%sp
	rts
.L2121:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2125:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_19
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMs1_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Words4text, .-f__RNvMs1_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Words4text
	.section	.text.f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game9next_part,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game9next_part, @function
f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game9next_part:
	movem.l #14368,-(%sp)
	move.l 20(%sp),%a0
.L2129:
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
	jeq .L2130
	clr.l %d4
	move.b %d3,%d4
.L2134:
	tst.l %d2
	jne .L2160
.L2131:
.L2138:
.L2139:
	clr.w 10(%a2)
.L2140:
	movem.l (%sp)+,#1052
	rts
.L2160:
	move.l %d0,%d1
	add.l %d2,%d1
	move.l %d0,%a0
	sub.l %a1,%a1
.L2132:
	addq.l #1,%a1
	cmp.b #12,(%a0)
	jeq .L2161
.L2133:
	addq.l #1,%a0
	cmp.l %d1,%a0
	jeq .L2139
	addq.l #1,%a1
	cmp.b #12,(%a0)
	jne .L2133
.L2161:
	sub.l %a1,%d2
	add.l %a1,%d0
	subq.l #1,%d4
	jne .L2134
.L2130:
	tst.l %d2
	jne .L2162
	move.w #60,10(%a2)
.L2141:
	move.b %d3,13(%a2)
	movem.l (%sp)+,#1052
	rts
.L2162:
	move.l %d0,%d1
	add.l %d2,%d1
	move.l %d0,%a0
	clr.l %d0
.L2136:
	cmp.b #12,(%a0)
	jeq .L2137
	addq.l #1,%a0
	addq.l #1,%d0
	cmp.l %d1,%a0
	jne .L2136
	move.l %d2,%d0
.L2137:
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
	jhi .L2163
	move.w %d0,10(%a2)
	jne .L2141
.L2159:
	movem.l (%sp)+,#1052
	rts
.L2163:
	moveq #60,%d0
	move.w %d0,10(%a2)
	jeq .L2159
	jra .L2141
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
.L2165:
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
	jeq .L2166
	and.l #255,%d3
	lea (684,%a2),%a3
	moveq #1,%d2
	clr.l %d4
	lea memmove,%a4
.L2167:
	cmp.b (%a3),%d6
	jeq .L2169
	moveq #7,%d0
	cmp.l %d4,%d0
	jcs .L2170
	pea 16.w
	pea -12(%a3)
	move.w %d4,%d0
	ext.l %d0
	lsl.l #4,%d0
	pea 672(%a2,%d0.l)
	jsr (%a4)
	addq.l #1,%d4
	lea (12,%sp),%sp
.L2169:
	cmp.l %d3,%d2
	jeq .L2187
.L2168:
	addq.l #1,%d2
	lea (16,%a3),%a3
	moveq #9,%d1
	cmp.l %d2,%d1
	jne .L2167
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_1_llvm_13148967402835067235
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2166:
	move.w %a6,-(%sp)
	clr.w -(%sp)
	move.l 2336(%a2),-(%sp)
	move.l 2332(%a2),-(%sp)
	jsr f__RNvMs1_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Words4text
	lea (12,%sp),%sp
	tst.l %d1
	jne .L2184
	moveq #60,%d0
	move.l #672,%d3
.L2175:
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
.L2187:
	move.b %d4,%d3
	move.b %d4,2250(%a2)
	move.w %a6,-(%sp)
	clr.w -(%sp)
	move.l 2336(%a2),-(%sp)
	move.l 2332(%a2),-(%sp)
	jsr f__RNvMs1_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Words4text
	lea (12,%sp),%sp
	move.l %d1,%d2
	jeq .L2171
.L2184:
	move.l %d0,%a1
	add.l %d1,%a1
	move.l %d0,%a0
	clr.l %d2
.L2172:
	cmp.b #12,(%a0)
	jeq .L2171
	addq.l #1,%a0
	addq.l #1,%d2
	cmp.l %a1,%a0
	jne .L2172
	move.l %d1,%d2
.L2171:
	cmp.b #7,%d3
	jhi .L2173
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
	jls .L2175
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
.L2173:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_34
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2170:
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
.L2189:
	moveq #17,%d0
	cmp.l %d1,%d0
	jcc .L2195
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
	jhi .L2192
	sub.l %d0,%d1
	moveq #5,%d2
	cmp.l %d1,%d2
	jcc .L2192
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
.L2195:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2192:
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
.L2197:
	moveq #1,%d0
	cmp.l %d4,%d0
	jcc .L2198
	move.b 1(%a5),%d3
	jne .L2208
	clr.b %d0
.L2199:
	move.b %d0,(%a3)
	move.b %d3,1(%a3)
	move.l %a3,%d0
	movem.l (%sp)+,#11388
	addq.l #8,%sp
	rts
.L2208:
	clr.l %d6
	move.b %d3,%d6
	clr.l %d2
	moveq #34,%d5
	add.l %sp,%d5
	lea f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4verb,%a2
.L2201:
	move.b %d2,%d3
	move.l %d2,-(%sp)
	move.l %d4,-(%sp)
	move.l %a5,-(%sp)
	move.l %d5,-(%sp)
	jsr (%a2)
	lea (16,%sp),%sp
	cmp.w #-1,36(%sp)
	jne .L2203
	addq.l #1,%d2
	cmp.l %d2,%d6
	jne .L2201
	addq.b #1,%d3
	clr.b %d0
	move.b %d0,(%a3)
	move.b %d3,1(%a3)
	move.l %a3,%d0
	movem.l (%sp)+,#11388
	addq.l #8,%sp
	rts
.L2203:
	moveq #1,%d0
	move.b %d0,(%a3)
	move.b %d3,1(%a3)
	move.l %a3,%d0
	movem.l (%sp)+,#11388
	addq.l #8,%sp
	rts
.L2198:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_30
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game7joining, .-f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game7joining
	.section	.text.f__RNvMNtCs9lI9VqnuHls_8ami_game4playNtB2_4Play7joining,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs9lI9VqnuHls_8ami_game4playNtB2_4Play7joining, @function
f__RNvMNtCs9lI9VqnuHls_8ami_game4playNtB2_4Play7joining:
	link.w %a5,#-12
	movem.l #12320,-(%sp)
	move.l %a0,%a2
.L2210:
	move.l 8(%a5),%a0
	move.b 500(%a0),%d2
	and.b #1,%d2
	jeq .L2211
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
	jeq .L2218
	move.b -8(%a5),%d0
.L2214:
	or.b %d2,%d0
	move.b %d0,(%a2)
	move.b %d3,1(%a2)
	move.l %a2,%d0
	movem.l -24(%a5),#1036
	unlk %a5
	rts
.L2211:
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
.L2218:
	move.b -7(%a5),%d3
	move.b -8(%a5),%d0
	jra .L2214
	.size	f__RNvMNtCs9lI9VqnuHls_8ami_game4playNtB2_4Play7joining, .-f__RNvMNtCs9lI9VqnuHls_8ami_game4playNtB2_4Play7joining
	.section	.text.f__RINvMs0_NtCsh62wMSosMgH_12ami_contract4roomNtB6_4Room6groundNCNvMNtCs9lI9VqnuHls_8ami_game4playNtB11_4Play4show0EB13_,"ax",@progbits
	.align	2
	.type	f__RINvMs0_NtCsh62wMSosMgH_12ami_contract4roomNtB6_4Room6groundNCNvMNtCs9lI9VqnuHls_8ami_game4playNtB11_4Play4show0EB13_, @function
f__RINvMs0_NtCsh62wMSosMgH_12ami_contract4roomNtB6_4Room6groundNCNvMNtCs9lI9VqnuHls_8ami_game4playNtB11_4Play4show0EB13_:
	movem.l #12344,-(%sp)
	move.l 24(%sp),%a1
	move.l 28(%sp),%a3
	move.l 32(%sp),%a4
.L2220:
	moveq #2,%d0
	cmp.l %a3,%d0
	jcc .L2221
	move.b 2(%a1),%d0
	jeq .L2219
	clr.l %d2
	move.b %d0,%d2
	lea (-16,%a3),%a2
	lea (16,%a1),%a1
	move.w #16,%a0
	clr.l %d0
.L2224:
	cmp.l %a3,%a0
	jhi .L2246
	jeq .L2226
	move.b (%a1),%d1
	cmp.b #-1,%d1
	jeq .L2228
	moveq #1,%d3
	cmp.l %a2,%d3
	jcc .L2226
	cmp.b #63,%d1
	jhi .L2231
	and.l #255,%d1
	move.b 72(%a4,%d1.l),%d1
	cmp.b #-1,%d1
	jeq .L2231
	move.b 1(%a1),%d3
	cmp.b #-1,%d3
	jeq .L2228
	cmp.b %d3,%d1
	jeq .L2228
.L2231:
	addq.l #1,%d0
	addq.l #4,%a0
	subq.l #4,%a2
	addq.l #4,%a1
	cmp.l %d2,%d0
	jne .L2224
	clr.b %d0
.L2222:
.L2219:
	movem.l (%sp)+,#7180
	rts
.L2228:
	moveq #2,%d1
	cmp.l %a2,%d1
	jcs .L2219
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_20
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2226:
	pea g_anon_322f83b6b69aef9b8009f2e1d3c2e14c_2_llvm_5696630087993398746
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2246:
	pea g_anon_322f83b6b69aef9b8009f2e1d3c2e14c_4_llvm_5696630087993398746
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L2221:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_22
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RINvMs0_NtCsh62wMSosMgH_12ami_contract4roomNtB6_4Room6groundNCNvMNtCs9lI9VqnuHls_8ami_game4playNtB11_4Play4show0EB13_, .-f__RINvMs0_NtCsh62wMSosMgH_12ami_contract4roomNtB6_4Room6groundNCNvMNtCs9lI9VqnuHls_8ami_game4playNtB11_4Play4show0EB13_
	.section	.text.f__RNvMNtCs9lI9VqnuHls_8ami_game4rowsNtB2_4Rows3add,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs9lI9VqnuHls_8ami_game4rowsNtB2_4Rows3add, @function
f__RNvMNtCs9lI9VqnuHls_8ami_game4rowsNtB2_4Rows3add:
	subq.l #8,%sp
	movem.l #16188,-(%sp)
	move.l 52(%sp),%a1
	move.l 56(%sp),%a2
	move.l 64(%sp),%a0
	move.b 75(%sp),%d3
.L2248:
	tst.l 68(%sp)
	jeq .L2247
	move.l 2240(%a1),%d2
	move.l 68(%sp),%d4
	add.l %a0,%d4
	move.l %d2,%d0
.L2256:
	addq.l #1,%a0
	cmp.l #1999,%d0
	jhi .L2257
	move.b -1(%a0),%d1
	cmp.b #32,%d1
	jcc .L2258
	moveq #32,%d1
.L2258:
	move.b %d1,(%a1,%d0.l)
	move.l 2240(%a1),%d0
	addq.l #1,%d0
	move.l %d0,2240(%a1)
.L2257:
	cmp.l %d4,%a0
	jne .L2256
	cmp.l %d0,%d2
	jcc .L2247
	move.l 2244(%a1),%a0
	moveq #39,%d1
	cmp.l %a0,%d1
	jcs .L2247
	move.l 60(%sp),%d4
	subq.l #4,%d4
	cmp.l #2000,%d0
	jhi .L2260
	move.l %d0,%d6
	sub.l %d2,%d6
	lea (%a1,%d2.l),%a3
	moveq #1,%d1
	cmp.l 60(%sp),%d1
	jcc .L2252
	move.b 1(%a2),%d5
	clr.l %d7
	move.b %d5,%d7
	moveq #3,%d1
	cmp.l 60(%sp),%d1
	jcc .L2253
	cmp.l %d4,%d7
	jhi .L2261
.L2255:
	move.l %d7,%d1
	add.l %d1,%d1
	add.l %d7,%d1
	lsl.l #2,%d1
	add.l %d7,%d1
	cmp.l %d4,%d1
	jhi .L2261
	tst.b %d5
	jne .L2262
	tst.l %d6
	jne .L2286
.L2275:
	moveq #1,%d6
.L2263:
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
	jls .L2247
	moveq #39,%d2
	cmp.l %a0,%d2
	jcs .L2247
.L2259:
	cmp.l #2000,%d0
	jhi .L2260
	move.l %d0,%d6
	sub.l %d1,%d6
	lea (%a1,%d1.l),%a3
	move.b 1(%a2),%d5
	clr.l %d7
	move.b %d5,%d7
	cmp.l %d4,%d7
	jhi .L2261
	move.l %d1,%d2
	jra .L2255
.L2247:
	movem.l (%sp)+,#15612
	addq.l #8,%sp
	rts
.L2262:
	tst.l %d6
	jeq .L2275
	add.l %a1,%d0
	move.l %d0,40(%sp)
	clr.l %d1
	clr.l 44(%sp)
	sub.l %a4,%a4
.L2266:
	move.b (%a3),%d7
	move.b %d7,%d0
	add.b #-32,%d0
	cmp.b %d0,%d5
	jhi .L2267
.L2288:
	lea (4,%a2),%a5
.L2268:
	clr.l %d0
	move.b (%a5),%d0
	move.l %d1,%a5
	lea 1(%a5,%d0.l),%a5
	move.l %a5,%d1
	cmp.w #289,%a5
	jhi .L2287
.L2269:
	addq.l #1,%a3
	addq.l #1,%a4
	cmp.l 40(%sp),%a3
	jeq .L2263
	move.b (%a3),%d7
	move.b %d7,%d0
	add.b #-32,%d0
	cmp.b %d0,%d5
	jls .L2288
.L2267:
	and.l #255,%d0
	lea 4(%a2,%d0.l),%a5
	cmp.b #32,%d7
	jne .L2268
	move.l %a4,44(%sp)
	clr.l %d0
	move.b (%a5),%d0
	move.l %d1,%a5
	lea 1(%a5,%d0.l),%a5
	move.l %a5,%d1
	cmp.w #289,%a5
	jls .L2269
.L2287:
	tst.l 44(%sp)
	jne .L2270
	move.l %a4,44(%sp)
.L2270:
	move.l 44(%sp),%d6
	jne .L2263
	moveq #1,%d6
	jra .L2263
.L2260:
	pea g_anon_322f83b6b69aef9b8009f2e1d3c2e14c_12
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L2286:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_27
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2261:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_29
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L2253:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_30
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L2252:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_28
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCs9lI9VqnuHls_8ami_game4rowsNtB2_4Rows3add, .-f__RNvMNtCs9lI9VqnuHls_8ami_game4rowsNtB2_4Rows3add
	.section	.text.f__RINvNtCs9lI9VqnuHls_8ami_game5pages4pageNCNvMNtB4_4playNtBH_4Play4open0EB4_,"ax",@progbits
	.align	2
	.type	f__RINvNtCs9lI9VqnuHls_8ami_game5pages4pageNCNvMNtB4_4playNtBH_4Play4open0EB4_, @function
f__RINvNtCs9lI9VqnuHls_8ami_game5pages4pageNCNvMNtB4_4playNtBH_4Play4open0EB4_:
	subq.l #8,%sp
	movem.l #14336,-(%sp)
	move.l 36(%sp),%d2
	move.l 40(%sp),%d3
	move.l 44(%sp),%d4
	move.b 31(%sp),18(%sp)
	move.b 35(%sp),19(%sp)
.L2290:
	clr.l %d0
	move.b 27(%sp),%d0
	move.w .L2293(%pc,%d0.l*2),%d0
	jmp %pc@(2,%d0:w)
	.align	2
	.swbeg	&8
.L2293:
	.word .L2292-.L2293
	.word .L2299-.L2293
	.word .L2298-.L2293
	.word .L2297-.L2293
	.word .L2296-.L2293
	.word .L2295-.L2293
	.word .L2289-.L2293
	.word .L2292-.L2293
.L2294:
.L2289:
	movem.l (%sp)+,#28
	addq.l #8,%sp
	rts
.L2292:
	pea 200.w
	pea 11.w
	pea g_anon_1ef54c655e2ea6358adc13365ee752eb_33_llvm_4285225179213605562
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCs9lI9VqnuHls_8ami_game4rowsNtB2_4Rows3add
	lea (24,%sp),%sp
	move.l #207,44(%sp)
	moveq #15,%d0
	move.l %d0,40(%sp)
	move.l #g_anon_1ef54c655e2ea6358adc13365ee752eb_14_llvm_4285225179213605562,36(%sp)
.L2306:
	move.l %d4,32(%sp)
	move.l %d3,28(%sp)
	move.l %d2,24(%sp)
	movem.l (%sp)+,#28
	addq.l #8,%sp
	jra f__RNvMNtCs9lI9VqnuHls_8ami_game4rowsNtB2_4Rows3add
.L2299:
	pea 255.w
	pea 29.w
	pea g_anon_1ef54c655e2ea6358adc13365ee752eb_8_llvm_4285225179213605562
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l #f__RNvMNtCs9lI9VqnuHls_8ami_game4rowsNtB2_4Rows3add,38(%sp)
	lea f__RNvMNtCs9lI9VqnuHls_8ami_game4rowsNtB2_4Rows3add,%a0
	jsr (%a0)
	pea 255.w
	pea 37.w
	pea g_anon_1ef54c655e2ea6358adc13365ee752eb_9_llvm_4285225179213605562
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l 62(%sp),%a0
	jsr (%a0)
	lea (48,%sp),%sp
	tst.b 18(%sp)
	jeq .L2310
	pea 203.w
	pea 20.w
	pea g_anon_1ef54c655e2ea6358adc13365ee752eb_11_llvm_4285225179213605562
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l 38(%sp),%a0
	jsr (%a0)
	pea 200.w
	pea 10.w
	pea g_anon_1ef54c655e2ea6358adc13365ee752eb_12_llvm_4285225179213605562
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l 62(%sp),%a0
	jsr (%a0)
	lea (48,%sp),%sp
.L2303:
	pea 206.w
	pea 11.w
	pea g_anon_1ef54c655e2ea6358adc13365ee752eb_13_llvm_4285225179213605562
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l 38(%sp),%a0
	jsr (%a0)
.L2312:
	lea (24,%sp),%sp
	move.l #207,44(%sp)
	moveq #15,%d0
	move.l %d0,40(%sp)
	move.l #g_anon_1ef54c655e2ea6358adc13365ee752eb_14_llvm_4285225179213605562,36(%sp)
	jra .L2306
.L2298:
	pea 201.w
	pea 16.w
	pea g_anon_1ef54c655e2ea6358adc13365ee752eb_15_llvm_4285225179213605562
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l #f__RNvMNtCs9lI9VqnuHls_8ami_game4rowsNtB2_4Rows3add,38(%sp)
	lea f__RNvMNtCs9lI9VqnuHls_8ami_game4rowsNtB2_4Rows3add,%a0
	jsr (%a0)
	pea 202.w
	pea 4.w
	pea g_anon_1ef54c655e2ea6358adc13365ee752eb_16_llvm_4285225179213605562
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l 62(%sp),%a0
	jsr (%a0)
	lea (48,%sp),%sp
	pea 203.w
	pea 4.w
	pea g_anon_1ef54c655e2ea6358adc13365ee752eb_17_llvm_4285225179213605562
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l 38(%sp),%a0
	jsr (%a0)
	lea (24,%sp),%sp
	tst.b 19(%sp)
	jeq .L2304
	move.l #g_anon_1ef54c655e2ea6358adc13365ee752eb_19_llvm_4285225179213605562,%d0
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
	pea g_anon_1ef54c655e2ea6358adc13365ee752eb_13_llvm_4285225179213605562
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l 62(%sp),%a0
	jsr (%a0)
	lea (48,%sp),%sp
	move.l #205,44(%sp)
	moveq #10,%d1
	move.l %d1,40(%sp)
	move.l #g_anon_1ef54c655e2ea6358adc13365ee752eb_12_llvm_4285225179213605562,36(%sp)
.L2311:
	move.l %d4,32(%sp)
	move.l %d3,28(%sp)
	move.l %d2,24(%sp)
	movem.l (%sp)+,#28
	addq.l #8,%sp
	jra f__RNvMNtCs9lI9VqnuHls_8ami_game4rowsNtB2_4Rows3add
.L2297:
	pea 255.w
	pea 39.w
	pea g_anon_1ef54c655e2ea6358adc13365ee752eb_20_llvm_4285225179213605562
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCs9lI9VqnuHls_8ami_game4rowsNtB2_4Rows3add
	pea 201.w
	pea 9.w
	pea g_anon_1ef54c655e2ea6358adc13365ee752eb_21_llvm_4285225179213605562
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCs9lI9VqnuHls_8ami_game4rowsNtB2_4Rows3add
	lea (48,%sp),%sp
	move.l #200,44(%sp)
	moveq #15,%d0
	move.l %d0,40(%sp)
	move.l #g_anon_1ef54c655e2ea6358adc13365ee752eb_22_llvm_4285225179213605562,36(%sp)
	move.l %d4,32(%sp)
	move.l %d3,28(%sp)
	move.l %d2,24(%sp)
	movem.l (%sp)+,#28
	addq.l #8,%sp
	jra f__RNvMNtCs9lI9VqnuHls_8ami_game4rowsNtB2_4Rows3add
.L2296:
	pea 201.w
	pea 43.w
	pea g_anon_1ef54c655e2ea6358adc13365ee752eb_23_llvm_4285225179213605562
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCs9lI9VqnuHls_8ami_game4rowsNtB2_4Rows3add
	pea 201.w
	pea 45.w
	pea g_anon_1ef54c655e2ea6358adc13365ee752eb_24_llvm_4285225179213605562
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCs9lI9VqnuHls_8ami_game4rowsNtB2_4Rows3add
	lea (48,%sp),%sp
	pea 201.w
	pea 48.w
	pea g_anon_1ef54c655e2ea6358adc13365ee752eb_25_llvm_4285225179213605562
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCs9lI9VqnuHls_8ami_game4rowsNtB2_4Rows3add
	pea 201.w
	pea 47.w
	pea g_anon_1ef54c655e2ea6358adc13365ee752eb_26_llvm_4285225179213605562
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCs9lI9VqnuHls_8ami_game4rowsNtB2_4Rows3add
	lea (48,%sp),%sp
	pea 201.w
	pea 38.w
	pea g_anon_1ef54c655e2ea6358adc13365ee752eb_27_llvm_4285225179213605562
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCs9lI9VqnuHls_8ami_game4rowsNtB2_4Rows3add
	lea (24,%sp),%sp
	move.l #201,44(%sp)
	moveq #48,%d1
	move.l %d1,40(%sp)
	move.l #g_anon_1ef54c655e2ea6358adc13365ee752eb_28_llvm_4285225179213605562,36(%sp)
	move.l %d4,32(%sp)
	move.l %d3,28(%sp)
	move.l %d2,24(%sp)
	movem.l (%sp)+,#28
	addq.l #8,%sp
	jra f__RNvMNtCs9lI9VqnuHls_8ami_game4rowsNtB2_4Rows3add
.L2295:
	pea 201.w
	pea 45.w
	pea g_anon_1ef54c655e2ea6358adc13365ee752eb_29_llvm_4285225179213605562
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCs9lI9VqnuHls_8ami_game4rowsNtB2_4Rows3add
	pea 201.w
	pea 39.w
	pea g_anon_1ef54c655e2ea6358adc13365ee752eb_30_llvm_4285225179213605562
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCs9lI9VqnuHls_8ami_game4rowsNtB2_4Rows3add
	lea (48,%sp),%sp
	pea 201.w
	pea 41.w
	pea g_anon_1ef54c655e2ea6358adc13365ee752eb_31_llvm_4285225179213605562
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCs9lI9VqnuHls_8ami_game4rowsNtB2_4Rows3add
	lea (24,%sp),%sp
	move.l #201,44(%sp)
	moveq #20,%d0
	move.l %d0,40(%sp)
	move.l #g_anon_1ef54c655e2ea6358adc13365ee752eb_32_llvm_4285225179213605562,36(%sp)
	move.l %d4,32(%sp)
	move.l %d3,28(%sp)
	move.l %d2,24(%sp)
	movem.l (%sp)+,#28
	addq.l #8,%sp
	jra f__RNvMNtCs9lI9VqnuHls_8ami_game4rowsNtB2_4Rows3add
.L2304:
	move.l #g_anon_1ef54c655e2ea6358adc13365ee752eb_18_llvm_4285225179213605562,%d0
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
	pea g_anon_1ef54c655e2ea6358adc13365ee752eb_13_llvm_4285225179213605562
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l 62(%sp),%a0
	jsr (%a0)
	lea (48,%sp),%sp
	move.l #205,44(%sp)
	moveq #10,%d1
	move.l %d1,40(%sp)
	move.l #g_anon_1ef54c655e2ea6358adc13365ee752eb_12_llvm_4285225179213605562,36(%sp)
	jra .L2311
.L2310:
	pea 200.w
	pea 5.w
	pea g_anon_1ef54c655e2ea6358adc13365ee752eb_10_llvm_4285225179213605562
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l 38(%sp),%a0
	jsr (%a0)
	lea (24,%sp),%sp
	pea 206.w
	pea 11.w
	pea g_anon_1ef54c655e2ea6358adc13365ee752eb_13_llvm_4285225179213605562
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l 38(%sp),%a0
	jsr (%a0)
	jra .L2312
	.size	f__RINvNtCs9lI9VqnuHls_8ami_game5pages4pageNCNvMNtB4_4playNtBH_4Play4open0EB4_, .-f__RINvNtCs9lI9VqnuHls_8ami_game5pages4pageNCNvMNtB4_4playNtBH_4Play4open0EB4_
	.section	.text.f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4room,"ax",@progbits
	.align	2
	.type	f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4room, @function
f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4room:
	movem.l #15872,-(%sp)
	move.l 24(%sp),%a1
	move.l 28(%sp),%a0
	move.l 32(%sp),%d1
.L2314:
	moveq #25,%d0
	cmp.l %d1,%d0
	jcc .L2320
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
	jhi .L2317
	sub.l %d0,%d1
	moveq #13,%d2
	cmp.l %d1,%d2
	jcc .L2317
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
.L2320:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2317:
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
.L2322:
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
	jcc .L2323
	move.l 8(%a5),%a3
	move.b (%a3,%d0.l),%d4
	jeq .L2341
	and.l #255,%d4
	addq.l #1,%d0
	move.l %d2,%a1
	sub.l %d0,%a1
	add.l 8(%a5),%d0
	move.l %d0,-18(%a5)
	clr.l %d2
	sub.l %a0,%a0
	move.w %a2,%a2
.L2328:
	cmp.l %a1,%d2
	jcc .L2327
	moveq #1,%d0
	or.l %d2,%d0
	cmp.l %a1,%d0
	jcc .L2327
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
	jcc .L2327
	moveq #3,%d0
	or.l %d2,%d0
	cmp.l %a1,%d0
	jcc .L2327
	cmp.l %d1,%a2
	jle .L2330
	addq.l #1,%a0
	addq.l #4,%d2
	cmp.l %d4,%a0
	jne .L2328
	lsl.l #2,%d4
	subq.l #2,%d4
	cmp.l %a1,%d4
	jcc .L2327
	moveq #1,%d1
	or.l %d4,%d1
	cmp.l %a1,%d1
	jcc .L2327
	move.l -18(%a5),%a0
	clr.w %d0
	move.b (%a0,%d4.l),%d0
	lsl.w #8,%d0
	move.b (%a0,%d1.l),%d1
	and.w #255,%d1
	or.w %d1,%d0
	ext.l %d0
.L2321:
	movem.l -40(%a5),#3100
	unlk %a5
	rts
.L2341:
	move.l #256,%d0
.L2324:
	movem.l -40(%a5),#3100
	unlk %a5
	rts
.L2330:
	move.l -18(%a5),%a3
	move.b (%a3,%d3.l),%d3
	and.w #255,%d3
	lsl.w #8,%d3
	move.b (%a3,%d0.l),%d0
	and.w #255,%d0
	or.w %d3,%d0
	ext.l %d0
	tst.l %a0
	jeq .L2321
	move.l %d2,%d3
	subq.l #4,%d3
	cmp.l %a1,%d3
	jcc .L2327
	moveq #1,%d4
	or.l %d3,%d4
	cmp.l %a1,%d4
	jcc .L2327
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
	jcc .L2327
	moveq #1,%d4
	or.l %d2,%d4
	cmp.l %a1,%d4
	jcc .L2327
	cmp.l %d1,%d3
	jge .L2321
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
.L2327:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2323:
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
.L2343:
	move.w %d2,%d0
	lsr.w #8,%d0
	cmp.w #1,%d0
	jeq .L2344
	cmp.w #2,%d0
	jeq .L2345
	tst.w %d0
	jne .L2346
	move.l -18(%a5),%a0
	move.b 2246(%a0),%d0
	cmp.b #-1,%d0
	jne .L2360
.L2346:
	clr.b %d0
.L2353:
	move.l -24(%a5),%d2
	unlk %a5
	rts
.L2345:
	move.l -18(%a5),%a0
	move.b 2246(%a0),%d0
	move.w %d2,%d1
	and.w #248,%d1
	jne .L2346
	cmp.b #-1,%d0
	jeq .L2346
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
.L2344:
	moveq #0,%d0
	not.b %d0
	and.l %d2,%d0
	move.l %d0,12(%a5)
	move.l -24(%a5),%d2
	unlk %a5
	jra f__RNvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB5_5State5holds
.L2360:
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
	jhi .L2346
	move.b %d2,%d1
	sub.b %d0,%d1
	cmp.b -1(%a5),%d1
	jcc .L2346
	clr.l %d0
	move.w %d2,%d0
	cmp.b #63,%d2
	jhi .L2361
	move.l -18(%a5),%a0
	move.b 608(%a0,%d0.l),%d0
	and.b #1,%d0
	eor.b #1,%d0
	move.l -24(%a5),%d2
	unlk %a5
	rts
.L2361:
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
.L2363:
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
.L2364:
	move.b %d6,70(%a3)
	cmp.w #608,%a2
	jeq .L2430
	move.l -40(%a5),%a0
	add.l %a2,%a0
	move.l %a0,-48(%a5)
.L2369:
	lea (74,%a2),%a2
	move.l -48(%a5),%a1
	move.b 8(%a1),%d0
	move.b %d2,%d4
	addq.b #1,%d2
	cmp.b %d3,%d0
	jne .L2407
	cmp.b #-1,%d0
	jeq .L2407
	move.w (%a1),%d5
	move.w %d5,-(%sp)
	clr.w -(%sp)
	move.l %a4,-(%sp)
	move.l %a6,-(%sp)
	move.l %d7,-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game7size_at
	lea (16,%sp),%sp
	cmp.b #3,%d6
	jls .L2433
.L2367:
.L2407:
.L2368:
	moveq #74,%d0
	add.l %d0,-48(%a5)
	cmp.w #608,%a2
	jne .L2369
.L2430:
	move.l -36(%a5),%a4
	cmp.b #-1,%d3
	jne .L2434
.L2370:
	clr.b 220(%a3)
	move.b 2248(%a4),%d1
	cmp.b #32,%d1
	jhi .L2435
	tst.b %d1
	jeq .L2381
	lea (1744,%a4),%a0
	and.l #255,%d1
	add.l %a0,%d1
	clr.b %d0
.L2379:
	addq.l #1,%a0
	cmp.b #31,%d0
	jhi .L2380
	and.l #255,%d0
	move.b -1(%a0),188(%a3,%d0.l)
	move.b 220(%a3),%d0
	addq.b #1,%d0
	move.b %d0,220(%a3)
.L2380:
	cmp.l %d1,%a0
	jne .L2379
.L2381:
	clr.b 148(%a3)
	move.b 2250(%a4),%d0
	cmp.b #8,%d0
	jhi .L2436
	lea (672,%a4),%a0
	and.l #255,%d0
	lsl.l #4,%d0
	lea (%a0,%d0.l),%a1
	clr.b %d2
.L2382:
	cmp.b #2,%d2
	sls %d1
	neg.b %d1
	and.l #255,%d1
.L2383:
	cmp.l %a0,%a1
	jeq .L2437
.L2387:
	move.b 14(%a0),%d0
	and.b #1,%d0
	and.l %d1,%d0
	jne .L2438
	lea (16,%a0),%a0
	cmp.l %a0,%a1
	jne .L2387
.L2437:
	clr.b 182(%a3)
	move.l %a4,-(%sp)
	pea -22(%a5)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game8choosing
	addq.l #8,%sp
	btst #0,-21(%a5)
	jeq .L2439
	move.b 2249(%a4),%d3
	cmp.b #16,%d3
	jhi .L2440
	tst.b %d3
	jne .L2441
.L2392:
	move.b -41(%a5),184(%a3)
	move.w 2232(%a4),%d0
	btst #0,%d0
	jeq .L2406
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
.L2438:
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
	jra .L2383
.L2406:
	clr.w %d2
	clr.w %d1
	move.w %d0,(%a3)
	move.w %d2,2(%a3)
	move.w %d1,4(%a3)
	move.b 2238(%a4),221(%a3)
	movem.l -92(%a5),#23804
	unlk %a5
	rts
.L2439:
	move.b -41(%a5),%d0
	btst #0,%d0
	jeq .L2442
.L2404:
	move.b #1,-41(%a5)
	jra .L2392
.L2434:
	and.l #255,%d3
	move.l %d3,-(%sp)
	move.l %a6,-(%sp)
	move.l %d7,-(%sp)
	pea -14(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4room
	move.b -1(%a5),%d1
	lea (16,%sp),%sp
	jeq .L2370
	clr.l %d2
	move.b -2(%a5),%d2
	and.l #255,%d1
	add.l %d2,%d1
	lea 72(%a3,%d2.l),%a1
	lea 608(%a4,%d2.l),%a0
	moveq #64,%d0
	cmp.l %d2,%d0
	jhi .L2443
	lea 608(%a4,%d2.l),%a2
	move.l #-608,%d2
	sub.l %a4,%d2
.L2374:
	cmp.l %a0,%a2
	jeq .L2444
	move.b (%a0),%d0
	addq.l #1,%a0
	btst #0,%d0
	jeq .L2445
	st %d0
.L2385:
	move.b %d0,(%a1)
	addq.l #1,%a1
	move.l %d2,%d0
	add.l %a0,%d0
	cmp.l %d1,%d0
	jcs .L2374
	jra .L2370
.L2433:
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
	jhi .L2446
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
	jra .L2364
.L2442:
	lea (896,%a4),%a2
	move.l %a4,%d2
	add.l #1776,%d2
.L2397:
	tst.l (%a2)
	jne .L2447
.L2398:
	lea (110,%a2),%a2
	cmp.l %d2,%a2
	jne .L2397
.L2448:
	clr.b -41(%a5)
	jra .L2392
.L2447:
	pea -96(%a2)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds
	addq.l #4,%sp
	tst.b %d0
	jne .L2404
	lea (110,%a2),%a2
	cmp.l %d2,%a2
	jne .L2397
	jra .L2448
.L2441:
	lea (2196,%a4),%a2
	clr.l %d5
	move.b -16(%a5),%d5
	and.l #255,%d3
	add.l %a2,%d3
	clr.b %d2
	moveq #-30,%d4
	add.l %a5,%d4
.L2395:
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
	jhi .L2396
	and.l #255,%d2
	move.w -30(%a5),150(%a3,%d2.l*2)
	move.b 182(%a3),%d2
	addq.b #1,%d2
	move.b %d2,182(%a3)
.L2396:
	cmp.l %a2,%d3
	jne .L2395
	jra .L2392
.L2445:
	move.b 1071(%a0),%d0
	move.b %d0,(%a1)
	addq.l #1,%a1
	move.l %d2,%d0
	add.l %a0,%d0
	cmp.l %d1,%d0
	jcs .L2374
	jra .L2370
.L2446:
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
	jra .L2364
.L2443:
	moveq #64,%d2
	lea 608(%a4,%d2.l),%a2
	move.l #-608,%d2
	sub.l %a4,%d2
	jra .L2374
.L2435:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_14
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L2444:
	pea g_anon_ea7ecabcadf471789c22426206d759f6_13_llvm_15261421407149643492
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2440:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_15
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L2436:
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
.L2450:
	moveq #21,%d0
	cmp.l %d1,%d0
	jcc .L2456
	clr.l %d0
	move.b 20(%a0),%d0
	lsl.l #8,%d0
	or.b 21(%a0),%d0
	clr.l %d2
	move.b 39(%sp),%d2
	lsl.l #4,%d2
	add.l %d2,%d0
	cmp.l %d1,%d0
	jhi .L2453
	sub.l %d0,%d1
	moveq #15,%d2
	cmp.l %d1,%d2
	jcc .L2453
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
.L2456:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2453:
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
.L2458:
	cmp.b #7,%d1
	jhi .L2469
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
	jeq .L2475
.L2469:
	clr.w %d1
.L2459:
	move.l -44(%a5),%a2
	move.w %d1,(%a2)
	move.l %a1,2(%a2)
	move.l %a2,%d0
	move.l -52(%a5),%d2
	move.l -48(%a5),%a2
	unlk %a5
	rts
.L2475:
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
	jlt .L2476
	asr.l #4,%d1
	move.l %d1,%a1
	clr.l %d1
	move.b -2(%a5),%d1
	muls.l %d1,%d0
	tst.l %d0
	jlt .L2477
.L2461:
	asr.l #4,%d0
	move.l %d0,-40(%a5)
	move.l -36(%a5),%a2
	move.w 60(%a2),%a2
	move.l %a2,-36(%a5)
	move.w -18(%a5),%a0
	move.w -32(%a5),%d0
	add.w #-2048,%d0
	cmp.w #-4097,%d0
	jhi .L2462
	tst.w -32(%a5)
	jlt .L2470
	cmp.w #-2047,-28(%a5)
	jge .L2464
	move.l #-32768,%d0
	sub.l %a0,%d0
	move.l %d0,-28(%a5)
	move.l #32767,%d1
	sub.l %a2,%d1
	move.l #-32768,%d0
.L2465:
	add.l %d1,%d1
	cmp.l %a1,%d1
	jgt .L2472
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
.L2479:
	move.l -44(%a5),%a2
	move.w %d1,(%a2)
	move.l %a1,2(%a2)
	move.l %a2,%d0
	move.l -52(%a5),%d2
	move.l -48(%a5),%a2
	unlk %a5
	rts
.L2462:
	move.w -32(%a5),%d1
	lsl.w #4,%d1
	move.w %d1,%a2
	move.l %a2,-32(%a5)
.L2463:
	cmp.w #-2047,-28(%a5)
	jlt .L2471
.L2478:
	move.w -28(%a5),%d0
	lsl.w #4,%d0
	ext.l %d0
.L2466:
	move.l %d0,%d1
	sub.l %a0,%d1
	move.l %d1,-28(%a5)
	move.l -32(%a5),%d1
	sub.l -36(%a5),%d1
	jpl .L2465
	move.l -36(%a5),%d1
	sub.l -32(%a5),%d1
	jra .L2465
.L2477:
	moveq #15,%d1
	add.l %d1,%d0
	jra .L2461
.L2476:
	moveq #15,%d2
	add.l %d2,%d1
	asr.l #4,%d1
	move.l %d1,%a1
	clr.l %d1
	move.b -2(%a5),%d1
	muls.l %d1,%d0
	tst.l %d0
	jge .L2461
	jra .L2477
.L2471:
	move.l #-32768,%d0
	jra .L2466
.L2470:
	move.l #-32768,-32(%a5)
	cmp.w #-2047,-28(%a5)
	jlt .L2471
	jra .L2478
.L2472:
	clr.w %d1
	move.l %a1,%d2
	asr.l #4,%d2
	move.l -40(%a5),%d0
	asr.l #4,%d0
	muls.l %d0,%d2
	move.l %d2,%a1
	jra .L2479
.L2464:
	move.w -28(%a5),%d0
	lsl.w #4,%d0
	ext.l %d0
	move.l %d0,%d1
	sub.l %a0,%d1
	move.l %d1,-28(%a5)
	move.l #32767,%d1
	sub.l -36(%a5),%d1
	jra .L2465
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
.L2481:
	moveq #27,%d0
	cmp.l %d2,%d0
	jcc .L2487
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
	jhi .L2484
	sub.l %d0,%d2
	moveq #25,%d1
	cmp.l %d2,%d1
	jcc .L2484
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
.L2487:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2484:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_16
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6object, .-f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6object
	.section	.text.f__RNvMNtCs9lI9VqnuHls_8ami_game4playNtB2_4Play5label,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs9lI9VqnuHls_8ami_game4playNtB2_4Play5label, @function
f__RNvMNtCs9lI9VqnuHls_8ami_game4playNtB2_4Play5label:
	link.w %a5,#-44
	move.w 14(%a5),%d1
.L2489:
	move.w %d1,%d0
	lsr.w #8,%d0
	cmp.w #1,%d0
	jeq .L2490
	cmp.w #2,%d0
	jeq .L2491
	tst.w %d0
	jne .L2494
	move.w %d1,-(%sp)
	clr.w -(%sp)
	move.l 8(%a5),%a0
	move.l 560(%a0),-(%sp)
	move.l 556(%a0),-(%sp)
	pea -26(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6object
	move.w -18(%a5),%d0
	lea (16,%sp),%sp
.L2493:
	move.w %d0,-(%sp)
	clr.w -(%sp)
	move.l 8(%a5),%a0
	move.l 568(%a0),-(%sp)
	move.l 564(%a0),-(%sp)
	jsr f__RNvMs1_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Words4text
	lea (12,%sp),%sp
.L2492:
	unlk %a5
	rts
.L2491:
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
	jra .L2492
.L2494:
	moveq #1,%d0
	clr.l %d1
	unlk %a5
	rts
.L2490:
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
	jra .L2492
	.size	f__RNvMNtCs9lI9VqnuHls_8ami_game4playNtB2_4Play5label, .-f__RNvMNtCs9lI9VqnuHls_8ami_game4playNtB2_4Play5label
	.section	.text.f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game7answers,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game7answers, @function
f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game7answers:
	link.w %a5,#-44
	move.w 18(%a5),%d0
.L2498:
	bfextu %d0{#16:#8},%d1
	move.l %d1,%a0
	clr.l %d1
	move.b %d0,%d1
	bftst %d0{#16:#8}
	jeq .L2499
	move.w %a0,%d0
	cmp.b #2,%d0
	jeq .L2500
	move.l %d1,-(%sp)
	move.l 12(%a5),-(%sp)
	move.l 8(%a5),-(%sp)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4item
	lea (12,%sp),%sp
	move.w %d0,%d1
	move.w #-1,%a0
.L2502:
	clr.l %d0
	bfins %d1,%d0{#0:#16}
	move.l %a0,%d1
	bfins %d1,%d0{#16:#8}
	unlk %a5
	rts
.L2500:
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
.L2499:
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
	.section	.text.f__RNvMNtCs9lI9VqnuHls_8ami_game4playNtB2_4Play5under,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs9lI9VqnuHls_8ami_game4playNtB2_4Play5under, @function
f__RNvMNtCs9lI9VqnuHls_8ami_game4playNtB2_4Play5under:
	link.w %a5,#-124
	move.l %a2,-(%sp)
	move.l %d2,-(%sp)
	move.w 14(%a5),%a1
	move.w 18(%a5),-84(%a5)
.L2507:
	move.w 18(%a5),-116(%a5)
	move.l 8(%a5),%a2
	move.b 836(%a2),%d0
	cmp.w #183,-84(%a5)
	jle .L2508
	tst.b %d0
	jne .L2703
	move.l 8(%a5),%a2
	move.b 630(%a2),%d0
	cmp.b #16,%d0
	jhi .L2513
	tst.b %d0
	sne %d0
	neg.b %d0
	move.b %d0,-116(%a5)
.L2510:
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
	jhi .L2605
.L2705:
	tst.b %d1
	jeq .L2605
	move.l #67174399,%d0
.L2506:
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2508:
	cmp.w #179,-84(%a5)
	jgt .L2602
	tst.b %d0
	jne .L2602
	move.l 8(%a5),%a2
	move.b 630(%a2),-118(%a5)
	cmp.b #16,-118(%a5)
	jhi .L2513
	tst.b -118(%a5)
	jne .L2602
	move.l 8(%a5),%a2
	btst #0,185(%a2)
	jne .L2602
	add.w 596(%a2),%a1
	move.w %a1,-96(%a5)
	move.l 552(%a2),-110(%a5)
	move.l -110(%a5),%a2
	move.b 2246(%a2),%d0
	cmp.b #-1,%d0
	jne .L2704
	move.w #-1,-100(%a5)
.L2544:
	move.l 8(%a5),%a2
	btst #0,500(%a2)
	jne .L2567
	btst #0,502(%a2)
	jeq .L2700
.L2567:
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
	jeq .L2700
	move.w -100(%a5),%d2
	bfextu %d2{#16:#8},%d0
	bftst %d2{#16:#8}
	jeq .L2569
	cmp.b #2,%d0
	jhi .L2570
	clr.l %d0
	move.w %d2,%d0
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2703:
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
	jls .L2705
.L2605:
	move.w -84(%a5),%d2
	add.w #-226,%d2
	move.w %d2,-110(%a5)
	cmp.w #13,%d2
	sls %d0
	neg.b %d0
	move.b %d0,-114(%a5)
	tst.b -118(%a5)
	jeq .L2606
	tst.b %d0
	jeq .L2606
	move.l #83951615,%d0
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2602:
	moveq #0,%d0
	not.w %d0
.L2511:
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2606:
	move.w -84(%a5),%d0
	add.w #-241,%d0
	cmp.w #13,%d0
	sls %d0
	neg.b %d0
	tst.b -118(%a5)
	jeq .L2607
	tst.b %d0
	jeq .L2607
	move.l #100728831,%d0
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2607:
	tst.b -116(%a5)
	jeq .L2518
	move.w %a1,%d0
	subq.w #4,%d0
	cmp.w #291,%d0
	jhi .L2602
	move.w -84(%a5),%d0
	add.w #-187,%d0
	cmp.w #10,%d0
	jls .L2579
	move.w -84(%a5),%d0
	add.w #-198,%d0
	cmp.w #10,%d0
	jhi .L2706
	move.l #50462719,%d0
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2518:
	move.w %a1,%d2
	subq.w #2,%d2
	move.w %d2,-118(%a5)
	cmp.w #51,%d2
	jhi .L2520
	moveq #13,%d1
	cmp.w %a0,%d1
	jcs .L2707
	move.l #16842751,%d0
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2704:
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
	jls .L2604
	clr.l %d0
	move.b %d2,%d0
	move.l %d0,%a1
	move.b %d1,%d0
	cmp.b #64,%d1
	jcc .L2546
	moveq #64,%d1
.L2546:
	move.l #2147483647,-82(%a5)
	move.w #-1,-100(%a5)
	move.w #-32768,-94(%a5)
	move.l -110(%a5),%a2
	lea (608,%a2),%a2
	move.l %a2,-92(%a5)
.L2547:
	and.l #255,%d1
	move.l -92(%a5),%a0
	add.l %d0,%a0
	move.l %d1,-88(%a5)
.L2548:
	cmp.l -88(%a5),%d0
	jeq .L2708
	move.l %d0,%d1
	addq.l #1,%d1
	btst #0,(%a0)
	jeq .L2709
	addq.l #1,%a0
	cmp.l %a1,%d1
	jeq .L2545
	move.l %d1,%d0
	jra .L2548
.L2569:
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
	jge .L2570
.L2700:
	clr.l %d0
	move.w -100(%a5),%d0
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2604:
	move.w #-1,-100(%a5)
	move.w #-32768,-94(%a5)
.L2545:
	moveq #3,%d0
	cmp.l -106(%a5),%d0
	jcc .L2552
	move.l -114(%a5),%a2
	move.b 3(%a2),-106(%a5)
	jeq .L2544
	move.l -110(%a5),%a2
	move.b 2245(%a2),-114(%a5)
	move.b -106(%a5),%d0
.L2554:
.L2555:
	move.b -118(%a5),-116(%a5)
	addq.b #1,-118(%a5)
	move.b -116(%a5),%d2
	cmp.b -114(%a5),%d2
	jne .L2556
	cmp.b -118(%a5),%d0
	jne .L2555
	jra .L2544
.L2520:
	move.w %a1,%d0
	add.w #-57,%d0
	cmp.w #28,%d0
	sls %d0
	neg.b %d0
	move.w %d0,%a0
	tst.b %d1
	jeq .L2524
	tst.b %d0
	jeq .L2524
	clr.l %d1
.L2522:
	move.l 8(%a5),%a2
	move.b 220(%a2),%d0
	clr.l %d2
	move.b %d0,%d2
	cmp.b #32,%d0
	jhi .L2513
	move.l %d1,%a0
	add.l 640(%a2),%a0
	swap %d1
	clr.w %d1
	cmp.l %d2,%a0
	jcs .L2571
	move.l %d1,%d0
	or.l #33619967,%d0
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2709:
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
	jge .L2563
	cmp.w %d2,%d0
	jgt .L2563
	move.w -14(%a5),%d0
	cmp.w -116(%a5),%d0
	jgt .L2563
	move.w -10(%a5),%a0
	add.w %a0,%d0
	cmp.w -116(%a5),%d0
	jle .L2563
	move.w %a0,%d2
	muls.w %d2,%d1
	cmp.l -82(%a5),%d1
	jge .L2563
	move.w -86(%a5),-100(%a5)
	lsl.w #4,%d0
	move.w %d0,-94(%a5)
	move.l %d1,-82(%a5)
.L2563:
	move.b -98(%a5),%d0
	cmp.b -119(%a5),%d0
	jcc .L2565
	move.b -119(%a5),%d0
.L2565:
	and.l #255,%d0
	move.l %d0,%a1
	move.b -119(%a5),%d1
	cmp.b #64,%d1
	jcc .L2566
	moveq #64,%d1
.L2566:
	cmp.l -122(%a5),%a1
	jeq .L2545
	move.l -122(%a5),%d0
	and.l #255,%d1
	move.l -92(%a5),%a0
	add.l %d0,%a0
	move.l %d1,-88(%a5)
	jra .L2548
.L2556:
	cmp.b #7,-116(%a5)
	jhi .L2557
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
	jle .L2710
.L2561:
	move.b -106(%a5),%d0
	cmp.b -118(%a5),%d0
	jcc .L2562
	move.b -118(%a5),%d0
.L2562:
	move.b -106(%a5),%d2
	cmp.b -118(%a5),%d2
	jhi .L2555
	jra .L2544
.L2710:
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
	jeq .L2561
	clr.w %d0
	move.b -116(%a5),%d0
	or.w #512,%d0
	move.w %d0,-100(%a5)
	move.w -98(%a5),-94(%a5)
	jra .L2561
.L2570:
	move.l #512,%d0
	move.l 8(%a5),%a2
	or.b 187(%a2),%d0
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2707:
	move.w -84(%a5),%d2
	add.w #-211,%d2
	move.w %d2,-118(%a5)
	cmp.w #13,%d2
	sls %d1
	neg.b %d1
	or.b -114(%a5),%d0
	or.b %d0,%d1
	cmp.w #13,-110(%a5)
	jhi .L2711
	moveq #24,%d0
	lsl.l %d0,%d1
	moveq #2,%d0
	swap %d0
	clr.w %d0
	or.l %d1,%d0
	mov.w #65535,%d0
.L2712:
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2579:
	move.l #50397183,%d0
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2524:
	move.w %a1,%d0
	add.w #-87,%d0
	cmp.w #28,%d0
	sls %d0
	neg.b %d0
	move.b %d0,-106(%a5)
	tst.b %d1
	jeq .L2608
	tst.b %d0
	jeq .L2608
	moveq #1,%d1
	jra .L2522
.L2571:
	move.l #256,%d0
	move.l 8(%a5),%a2
	or.b 188(%a2,%a0.l),%d0
	or.l %d1,%d0
	bset #25,%d0
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2711:
	move.l #16908287,%d0
	cmp.w #13,-118(%a5)
	jls .L2506
	moveq #24,%d2
	lsl.l %d2,%d1
	moveq #3,%d0
	swap %d0
	clr.w %d0
	or.l %d1,%d0
	mov.w #65535,%d0
	jra .L2712
.L2706:
	move.w -84(%a5),%d0
	add.w #-209,%d0
	cmp.w #10,%d0
	jls .L2582
	move.w -84(%a5),%d0
	add.w #-220,%d0
	cmp.w #10,%d0
	jls .L2583
	move.w -84(%a5),%d0
	add.w #-231,%d0
	cmp.w #10,%d0
	jls .L2584
	move.w -84(%a5),%d0
	add.w #-242,%d0
	cmp.w #10,%d0
	jhi .L2585
	move.l #50724863,%d0
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2608:
	move.w %a1,%d0
	add.w #-117,%d0
	cmp.w #28,%d0
	sls %d0
	neg.b %d0
	move.b %d0,-118(%a5)
	tst.b %d1
	jeq .L2609
	tst.b %d0
	jeq .L2609
	moveq #2,%d1
	jra .L2522
.L2582:
	move.l #50528255,%d0
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2609:
	move.w %a1,%d0
	add.w #-147,%d0
	cmp.w #28,%d0
	sls %d0
	neg.b %d0
	move.b %d0,-116(%a5)
	tst.b %d1
	jeq .L2610
	tst.b %d0
	jeq .L2610
	moveq #3,%d1
	jra .L2522
.L2583:
	move.l #50593791,%d0
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2610:
	move.w %a1,%d0
	add.w #-177,%d0
	cmp.w #28,%d0
	sls %d0
	neg.b %d0
	move.b %d0,-114(%a5)
	tst.b %d1
	jeq .L2611
	tst.b %d0
	jeq .L2611
	moveq #4,%d1
	jra .L2522
.L2584:
	move.l #50659327,%d0
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2611:
	move.w %a1,%d0
	add.w #-207,%d0
	cmp.w #28,%d0
	sls %d0
	neg.b %d0
	move.b %d0,-102(%a5)
	tst.b %d1
	jeq .L2612
	tst.b %d0
	jeq .L2612
	moveq #5,%d1
	jra .L2522
.L2585:
	move.l #393215,%d0
.L2514:
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2612:
	move.w %a1,%d0
	add.w #-237,%d0
	cmp.w #28,%d0
	sls %d0
	neg.b %d0
	move.b %d0,-96(%a5)
	tst.b %d1
	jeq .L2613
	tst.b %d0
	jeq .L2613
	moveq #6,%d1
	jra .L2522
.L2613:
	move.w %a1,%d0
	add.w #-267,%d0
	cmp.w #28,%d0
	sls %d0
	neg.b %d0
	move.w %d0,%a1
	tst.b %d1
	jeq .L2614
	tst.b %d0
	jeq .L2614
	moveq #7,%d1
	jra .L2522
.L2614:
	cmp.w #28,-110(%a5)
	sls %d0
	neg.b %d0
	move.w %a0,%d1
	tst.b %d1
	jeq .L2615
	tst.b %d0
	jeq .L2615
	moveq #8,%d1
	jra .L2522
.L2615:
	tst.b -106(%a5)
	jeq .L2616
	tst.b %d0
	jeq .L2616
	moveq #9,%d1
	jra .L2522
.L2616:
	tst.b -118(%a5)
	jeq .L2617
	tst.b %d0
	jeq .L2617
	moveq #10,%d1
	jra .L2522
.L2617:
	tst.b -116(%a5)
	jeq .L2618
	tst.b %d0
	jeq .L2618
	moveq #11,%d1
	jra .L2522
.L2618:
	tst.b -114(%a5)
	jeq .L2619
	tst.b %d0
	jeq .L2619
	moveq #12,%d1
	jra .L2522
.L2619:
	tst.b -102(%a5)
	jeq .L2620
	tst.b %d0
	jeq .L2620
	moveq #13,%d1
	jra .L2522
.L2620:
	tst.b -96(%a5)
	jeq .L2621
	tst.b %d0
	jeq .L2621
	moveq #14,%d1
	jra .L2522
.L2621:
	move.w %a1,%d2
	tst.b %d2
	jeq .L2622
	tst.b %d0
	jeq .L2622
	moveq #15,%d1
	jra .L2522
.L2622:
	move.l #1048575,%d0
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2552:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_6
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2708:
	pea g_anon_031855110e65f79bb12c37a429f8d11a_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2557:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_9
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2513:
	pea g_anon_322f83b6b69aef9b8009f2e1d3c2e14c_6_llvm_5696630087993398746
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMNtCs9lI9VqnuHls_8ami_game4playNtB2_4Play5under, .-f__RNvMNtCs9lI9VqnuHls_8ami_game4playNtB2_4Play5under
	.section	.text.f__RNvMNtCs9lI9VqnuHls_8ami_game4playNtB2_4Play5order,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs9lI9VqnuHls_8ami_game4playNtB2_4Play5order, @function
f__RNvMNtCs9lI9VqnuHls_8ami_game4playNtB2_4Play5order:
	link.w %a5,#-192
	movem.l #12344,-(%sp)
	move.l 12(%a5),%a2
	move.w 18(%a5),%d3
.L2714:
	pea 84.w
	clr.l -(%sp)
	pea -84(%a5)
	jsr memset
	move.w %d3,-(%sp)
	clr.w -(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMNtCs9lI9VqnuHls_8ami_game4playNtB2_4Play5label
	addq.l #8,%sp
	move.l %d0,-186(%a5)
	move.l %d1,-178(%a5)
	move.l %d0,-190(%a5)
	move.b 502(%a2),%d2
	and.b #1,%d2
	move.b 503(%a2),-182(%a5)
	move.l %a2,-(%sp)
	lea (-154,%a5),%a0
	jsr f__RNvMNtCs9lI9VqnuHls_8ami_game4playNtB2_4Play7joining
	lea (16,%sp),%sp
	tst.b %d2
	jeq .L2715
	tst.b -154(%a5)
	jne .L2810
.L2715:
	btst #0,500(%a2)
	jne .L2811
	cmp.w #-1,%d3
	jeq .L2729
	move.l 552(%a2),%a0
	move.l 2324(%a0),%a4
	move.l 2328(%a0),-182(%a5)
	move.w %d3,%d0
	lsr.w #8,%d0
	cmp.w #1,%d0
	jeq .L2743
	cmp.w #2,%d0
	jeq .L2744
	tst.w %d0
	jne .L2745
	move.w %d3,-(%sp)
	clr.w -(%sp)
	move.l -182(%a5),-(%sp)
	move.l %a4,-(%sp)
	pea -110(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6object
	move.b -87(%a5),%d2
	lea (16,%sp),%sp
	btst #1,-88(%a5)
	jne .L2812
.L2746:
	cmp.b #-1,%d2
	jeq .L2753
	and.l #255,%d2
.L2749:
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
	jeq .L2764
	move.l %d0,%a0
	move.l %a0,%d0
	add.l %d1,%d0
.L2751:
	clr.l %d1
.L2755:
	addq.l #1,%a0
	moveq #79,%d2
	cmp.l %d1,%d2
	jcs .L2756
	move.b -1(%a0),-84(%a5,%d1.l)
	move.l -4(%a5),%d1
	addq.l #1,%d1
	move.l %d1,-4(%a5)
.L2756:
	cmp.l %d0,%a0
	jne .L2755
	moveq #79,%d0
	cmp.l %d1,%d0
	jcs .L2757
	lea -84(%a5,%d1.l),%a0
.L2754:
	move.b #32,(%a0)
	move.l -4(%a5),%d1
	addq.l #1,%d1
	move.l %d1,-4(%a5)
.L2757:
	tst.l -178(%a5)
	jeq .L2729
	move.l -186(%a5),%d0
	add.l -178(%a5),%d0
.L2759:
	addq.l #1,-190(%a5)
	moveq #79,%d2
	cmp.l %d1,%d2
	jcs .L2760
	move.l -190(%a5),%a0
	move.b -1(%a0),-84(%a5,%d1.l)
	move.l -4(%a5),%d1
	addq.l #1,%d1
	move.l %d1,-4(%a5)
.L2760:
	cmp.l -190(%a5),%d0
	jne .L2759
.L2729:
	pea 84.w
	pea -84(%a5)
	move.l 8(%a5),-(%sp)
	jsr memcpy
	lea (12,%sp),%sp
	movem.l -212(%a5),#7180
	unlk %a5
	rts
.L2811:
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
	jne .L2813
	lea (-84,%a5),%a0
.L2719:
	move.b #32,(%a0)
	move.l -4(%a5),%d1
	addq.l #1,%d1
	move.l %d1,-4(%a5)
.L2739:
	tst.l -178(%a5)
	jeq .L2729
	move.l -186(%a5),%d0
	add.l -178(%a5),%d0
.L2741:
	addq.l #1,-190(%a5)
	moveq #79,%d2
	cmp.l %d1,%d2
	jcs .L2742
	move.l -190(%a5),%a0
	move.b -1(%a0),-84(%a5,%d1.l)
	move.l -4(%a5),%d1
	addq.l #1,%d1
	move.l %d1,-4(%a5)
.L2742:
	cmp.l -190(%a5),%d0
	jne .L2741
	pea 84.w
	pea -84(%a5)
	move.l 8(%a5),-(%sp)
	jsr memcpy
	lea (12,%sp),%sp
	movem.l -212(%a5),#7180
	unlk %a5
	rts
.L2810:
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
	jne .L2814
	lea (-84,%a5),%a0
.L2716:
	move.b #32,(%a0)
	move.l -4(%a5),%d2
	addq.l #1,%d2
	move.l %d2,-4(%a5)
.L2724:
	move.w -180(%a5),%d1
	and.l #511,%d1
	move.l %d1,-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMNtCs9lI9VqnuHls_8ami_game4playNtB2_4Play5label
	addq.l #8,%sp
	tst.l %d1
	jeq .L2725
	move.l %d0,%a0
	move.l %a0,%d0
	add.l %d1,%d0
.L2727:
	addq.l #1,%a0
	moveq #79,%d1
	cmp.l %d2,%d1
	jcs .L2728
	move.b -1(%a0),-84(%a5,%d2.l)
	move.l -4(%a5),%d2
	addq.l #1,%d2
	move.l %d2,-4(%a5)
.L2728:
	cmp.l %d0,%a0
	jne .L2727
.L2725:
	cmp.w -180(%a5),%d3
	jeq .L2729
	moveq #79,%d0
	cmp.l %d2,%d0
	jcs .L2730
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
	jne .L2807
.L2731:
	moveq #79,%d0
	cmp.l %d2,%d0
	jcs .L2734
	move.b #32,-84(%a5,%d2.l)
	move.l -4(%a5),%d2
	addq.l #1,%d2
	move.l %d2,-4(%a5)
.L2734:
	tst.l -178(%a5)
	jeq .L2729
	move.l -186(%a5),%d0
	add.l -178(%a5),%d0
.L2735:
	addq.l #1,-190(%a5)
	moveq #79,%d1
	cmp.l %d2,%d1
	jcs .L2736
	move.l -190(%a5),%a0
	move.b -1(%a0),-84(%a5,%d2.l)
	move.l -4(%a5),%d2
	addq.l #1,%d2
	move.l %d2,-4(%a5)
.L2736:
	cmp.l -190(%a5),%d0
	jne .L2735
	pea 84.w
	pea -84(%a5)
	move.l 8(%a5),-(%sp)
	jsr memcpy
	lea (12,%sp),%sp
	movem.l -212(%a5),#7180
	unlk %a5
	rts
.L2813:
	move.l %d0,%a0
	move.l %a0,%d0
	add.l %d1,%d0
	clr.l %d1
.L2737:
	addq.l #1,%a0
	moveq #79,%d2
	cmp.l %d1,%d2
	jcs .L2738
	move.b -1(%a0),-84(%a5,%d1.l)
	move.l -4(%a5),%d1
	addq.l #1,%d1
	move.l %d1,-4(%a5)
.L2738:
	cmp.l %d0,%a0
	jne .L2737
	moveq #79,%d0
	cmp.l %d1,%d0
	jcs .L2739
	lea -84(%a5,%d1.l),%a0
	move.b #32,(%a0)
	move.l -4(%a5),%d1
	addq.l #1,%d1
	move.l %d1,-4(%a5)
	jra .L2739
.L2744:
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
	jra .L2746
.L2730:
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
	jeq .L2734
.L2807:
	move.l %d0,%a0
	add.l %d1,%d0
.L2732:
	addq.l #1,%a0
	moveq #79,%d1
	cmp.l %d2,%d1
	jcs .L2733
	move.b -1(%a0),-84(%a5,%d2.l)
	move.l -4(%a5),%d2
	addq.l #1,%d2
	move.l %d2,-4(%a5)
.L2733:
	cmp.l %a0,%d0
	jne .L2732
	jra .L2731
.L2764:
	lea (-84,%a5),%a0
	move.b #32,(%a0)
	move.l -4(%a5),%d1
	addq.l #1,%d1
	move.l %d1,-4(%a5)
	jra .L2757
.L2743:
	move.l -182(%a5),-(%sp)
	move.l %a4,-(%sp)
	lea (-152,%a5),%a0
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game7joining
	addq.l #8,%sp
	tst.b -152(%a5)
	jeq .L2753
	move.b -151(%a5),%d2
	jra .L2746
.L2753:
	clr.l %d2
	jra .L2749
.L2812:
	cmp.b #-1,%d2
	jeq .L2745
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
	jne .L2749
.L2745:
	lea g_anon_9b40528489e330c6f08ccad11f1a3776_23,%a0
	move.l #g_anon_9b40528489e330c6f08ccad11f1a3776_23+5,%d0
	clr.l %d1
	jra .L2755
.L2814:
	move.l %d0,%a0
	move.l %a0,%d0
	add.l %d1,%d0
	clr.l %d2
.L2722:
	addq.l #1,%a0
	moveq #79,%d1
	cmp.l %d2,%d1
	jcs .L2723
	move.b -1(%a0),-84(%a5,%d2.l)
	move.l -4(%a5),%d2
	addq.l #1,%d2
	move.l %d2,-4(%a5)
.L2723:
	cmp.l %d0,%a0
	jne .L2722
	moveq #79,%d0
	cmp.l %d2,%d0
	jcs .L2724
	lea -84(%a5,%d2.l),%a0
	move.b #32,(%a0)
	move.l -4(%a5),%d2
	addq.l #1,%d2
	move.l %d2,-4(%a5)
	jra .L2724
	.size	f__RNvMNtCs9lI9VqnuHls_8ami_game4playNtB2_4Play5order, .-f__RNvMNtCs9lI9VqnuHls_8ami_game4playNtB2_4Play5order
	.section	.text.f__RNvMNtCs9lI9VqnuHls_8ami_game5storeNtB2_5Store5count,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs9lI9VqnuHls_8ami_game5storeNtB2_5Store5count, @function
f__RNvMNtCs9lI9VqnuHls_8ami_game5storeNtB2_5Store5count:
	movem.l #14336,-(%sp)
	move.l 16(%sp),%d0
.L2816:
	moveq #9,%d1
	move.l %d0,%a0
	cmp.l 82(%a0),%d1
	jcc .L2817
	move.l %d0,%a1
	move.l 78(%a0),%a0
	move.b 9(%a0),%d1
	jne .L2831
	clr.l %d1
	clr.l %d4
.L2818:
	move.l %d4,%d0
	movem.l (%sp)+,#28
	rts
.L2831:
	clr.l %d2
	move.b %d1,%d2
	cmp.b #63,%d1
	jhi .L2832
	lea (422,%a1),%a1
	add.l %a1,%d2
	move.l %a1,%a0
	clr.l %d4
	move.l #-423,%d3
	sub.l %d0,%d3
.L2821:
	move.b (%a0),%d1
	addq.l #1,%a0
	and.l #255,%d1
	move.l %d3,%d0
	add.l %a0,%d0
	cmp.l %d1,%d0
	jeq .L2833
.L2822:
	cmp.l %a0,%d2
	jne .L2821
.L2834:
	clr.l %d1
.L2823:
	move.b (%a1),%d0
	addq.l #1,%a1
	lea (%a1,%d3.l),%a0
	and.l #255,%d0
	cmp.l %a0,%d0
	seq %d0
	extb.l %d0
	sub.l %d0,%d1
	cmp.l %a1,%d2
	jeq .L2818
	move.b (%a1),%d0
	addq.l #1,%a1
	lea (%a1,%d3.l),%a0
	and.l #255,%d0
	cmp.l %a0,%d0
	seq %d0
	extb.l %d0
	sub.l %d0,%d1
	cmp.l %a1,%d2
	jne .L2823
	jra .L2818
.L2833:
	cmp.b #1,-64(%a0)
	seq %d1
	extb.l %d1
	sub.l %d1,%d4
	cmp.l %a0,%d2
	jne .L2821
	jra .L2834
.L2817:
	pea g_anon_c2200355701d8af05c661b0f719531d3_12_llvm_14752128257772694329
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2832:
	pea g_anon_c2200355701d8af05c661b0f719531d3_1_llvm_14752128257772694329
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCs9lI9VqnuHls_8ami_game5storeNtB2_5Store5count, .-f__RNvMNtCs9lI9VqnuHls_8ami_game5storeNtB2_5Store5count
	.section	.text.f__RNvMNtCs9lI9VqnuHls_8ami_game4playNtB2_4Play4open,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs9lI9VqnuHls_8ami_game4playNtB2_4Play4open, @function
f__RNvMNtCs9lI9VqnuHls_8ami_game4playNtB2_4Play4open:
	link.w %a5,#-524
	movem.l #16186,-(%sp)
	move.b 15(%a5),%d2
.L2836:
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
	jne .L2942
.L2838:
	movem.l -564(%a5),#23804
	unlk %a5
	rts
.L2942:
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
	jsr f__RINvNtCs9lI9VqnuHls_8ami_game5pages4pageNCNvMNtB4_4playNtBH_4Play4open0EB4_
	lea (24,%sp),%sp
	cmp.b #6,%d2
	jne .L2838
	clr.l %d4
	clr.l -488(%a5)
	lea g__RNvNtCs9lI9VqnuHls_8ami_game5check5RIGHT,%a2
.L2840:
	move.l %d4,%d1
	lsr.l #1,%d1
	mulu.l #2454267027,%d0:%d1
	bfexts %d0{#14:#16},%d0
	lea g__RNvNtCs9lI9VqnuHls_8ami_game5check5ASKED(%d0.l*4),%a0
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
	lea g__RNvNtCs9lI9VqnuHls_8ami_game5check5ASKED(%d0.l*4),%a0
	move.l (%a0),%d3
	jeq .L2909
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
	jne .L2842
	moveq #-1,%d6
	cmp.l %d3,%d6
	jne .L2842
	move.l %d0,%d1
	add.l %d2,%d1
	lsl.l #5,%d0
	move.l %d0,%d5
	sub.l %d1,%d5
	move.w #1,%a6
	sub.l %a4,%a4
.L2843:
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
	jmi .L2848
.L2950:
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
	jmi .L2850
.L2951:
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
	jne .L2840
.L2952:
	clr.l %d3
	clr.l %d4
	lea (-160,%a5),%a3
	lea memset,%a6
	lea (-160,%a5),%a0
	move.l %a0,-516(%a5)
.L2852:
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
.L2853:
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
.L2854:
	move.b %d0,%d1
	addq.b #1,%d0
	eor.b #90,%d1
	move.b %d1,(%a0)
	addq.l #1,%a0
	cmp.b #-96,%d0
	jne .L2854
	move.l %d3,%d0
	add.l %d5,%d0
	cmp.l #160,%d0
	jhi .L2856
	cmp.l %d5,%d0
	jcs .L2856
	cmp.l -508(%a5),%d2
	jhi .L2943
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
.L2859:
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
	jne .L2860
	addq.l #1,%d1
	addq.l #1,%a2
	cmp.l #160,%d1
	jne .L2859
.L2861:
	cmp.w #160,%a1
	jhi .L2862
	move.l %d3,-(%sp)
	move.l %d3,-(%sp)
	move.l %a4,-(%sp)
	jsr (%a6)
	lea (12,%sp),%sp
	tst.l %d3
	jne .L2944
.L2863:
	addq.l #8,-484(%a5)
	move.l -516(%a5),%a0
	cmp.l -484(%a5),%a0
	jne .L2853
.L2954:
	addq.l #1,%d3
	moveq #70,%d0
	cmp.l %d3,%d0
	jne .L2852
	move.l -488(%a5),%d0
	add.l %d4,%d0
	move.w %d0,g__RNvNtCs9lI9VqnuHls_8ami_game4told4TOLD_llvm_4285225179213605562+220
	lea stack,%a0
	clr.l %d0
.L2855:
	move.l (%a0),%d1
	cmp.l #1526618028,%d1
	jne .L2945
	addq.l #1,%d0
	addq.l #4,%a0
	cmp.l #2560,%d0
	jne .L2855
	move.w #10240,%d0
.L2869:
	move.w %d0,g__RNvNtCs9lI9VqnuHls_8ami_game4told4TOLD_llvm_4285225179213605562+222
	move.l %a5,%d2
	add.l #-340,%d2
	pea 80.w
	clr.l -(%sp)
	move.l %d2,-(%sp)
	jsr (%a6)
	move.l 8(%a5),%a0
	move.l 528(%a0),%a4
	move.l 14(%a4),%d0
	move.l #g_anon_9b40528489e330c6f08ccad11f1a3776_24,-400(%a5)
	moveq #13,%d7
	move.l %d7,-396(%a5)
	move.l %d0,%d3
	sub.l 18(%a4),%d3
	move.l %d3,-392(%a5)
	move.l #g_anon_9b40528489e330c6f08ccad11f1a3776_25,-388(%a5)
	moveq #9,%d1
	move.l %d1,-384(%a5)
	move.l %d0,-380(%a5)
	clr.l -260(%a5)
	lea (12,%sp),%sp
	moveq #2,%d3
	moveq #13,%d0
	lea g_anon_9b40528489e330c6f08ccad11f1a3776_24,%a0
	clr.l %d1
	lea (f__RNvMNtCs9lI9VqnuHls_8ami_game4lineNtB2_4Line6number.isra.0),%a3
.L2870:
	lea -400(%a5,%d1.l),%a1
	tst.l %d0
	jne .L2871
.L2876:
	move.l 8(%a1),-(%sp)
	move.l %d2,-(%sp)
	jsr (%a3)
	addq.l #8,%sp
	subq.l #1,%d3
	jne .L2946
.L2872:
	move.l -260(%a5),%d0
	moveq #80,%d6
	cmp.l %d0,%d6
	jcs .L2885
	pea 201.w
	move.l %d0,-(%sp)
	move.l %d2,-(%sp)
	move.l -492(%a5),%a0
	move.l (%a0),-(%sp)
	move.l -496(%a5),%a0
	move.l (%a0),-(%sp)
	move.l -500(%a5),-(%sp)
	lea f__RNvMNtCs9lI9VqnuHls_8ami_game4rowsNtB2_4Rows3add,%a2
	jsr (%a2)
	move.l 26(%a4),%d0
	move.l #g_anon_9b40528489e330c6f08ccad11f1a3776_26,-424(%a5)
	moveq #14,%d5
	move.l %d5,-420(%a5)
	move.l %d0,%d3
	sub.l 30(%a4),%d3
	move.l %d3,-416(%a5)
	move.l #g_anon_9b40528489e330c6f08ccad11f1a3776_25,-412(%a5)
	moveq #9,%d6
	move.l %d6,-408(%a5)
	move.l %d0,-404(%a5)
	clr.l -260(%a5)
	lea (24,%sp),%sp
	moveq #2,%d3
	moveq #14,%d0
	lea g_anon_9b40528489e330c6f08ccad11f1a3776_26,%a0
	clr.l %d1
.L2878:
	lea -424(%a5,%d1.l),%a1
	tst.l %d0
	jne .L2879
.L2884:
	move.l 8(%a1),-(%sp)
	move.l %d2,-(%sp)
	jsr (%a3)
	addq.l #8,%sp
	subq.l #1,%d3
	jne .L2947
.L2880:
	move.l -260(%a5),%d0
	moveq #80,%d6
	cmp.l %d0,%d6
	jcs .L2885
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
	lea g__RNvNtCs9lI9VqnuHls_8ami_game4told4TOLD_llvm_4285225179213605562(%d0.l*2),%a4
	move.w 168(%a4),%d3
	move.w 152(%a4),%d1
	clr.l -260(%a5)
	lea g_anon_9b40528489e330c6f08ccad11f1a3776_27,%a0
	lea (24,%sp),%sp
	clr.l %d0
.L2886:
	moveq #79,%d4
	cmp.l %d0,%d4
	jcs .L2887
	move.b (%a0),-340(%a5,%d0.l)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
.L2887:
	addq.l #1,%a0
	cmp.l #g_anon_9b40528489e330c6f08ccad11f1a3776_27+38,%a0
	jne .L2886
	and.l #65535,%d3
	move.l %d3,%d0
	add.l %d0,%d0
	add.l %d3,%d0
	lsl.l #3,%d0
	add.l %d3,%d0
	add.l %d0,%d0
	tst.w %d1
	jne .L2888
	moveq #1,%d1
.L2888:
	and.l #65535,%d1
	divu.l %d1,%d0
	move.l %d0,-(%sp)
	move.l %d2,-(%sp)
	jsr (%a3)
	move.l -260(%a5),%d0
	addq.l #8,%sp
	moveq #80,%d6
	cmp.l %d0,%d6
	jcs .L2885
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
	move.w g__RNvNtCs9lI9VqnuHls_8ami_game4told4TOLD_llvm_4285225179213605562+226,%d0
	move.l #g_anon_9b40528489e330c6f08ccad11f1a3776_28,-448(%a5)
	moveq #25,%d3
	move.l %d3,-444(%a5)
	and.l #65535,%d1
	move.l %d1,-440(%a5)
	move.l #g_anon_9b40528489e330c6f08ccad11f1a3776_29,-436(%a5)
	moveq #12,%d4
	move.l %d4,-432(%a5)
	and.l #65535,%d0
	move.l %d0,-428(%a5)
	clr.l -260(%a5)
	lea (24,%sp),%sp
	moveq #2,%d3
	moveq #25,%d0
	lea g_anon_9b40528489e330c6f08ccad11f1a3776_28,%a0
	clr.l %d1
.L2889:
	lea -448(%a5,%d1.l),%a1
	tst.l %d0
	jne .L2890
.L2895:
	move.l 8(%a1),-(%sp)
	move.l %d2,-(%sp)
	jsr (%a3)
	addq.l #8,%sp
	subq.l #1,%d3
	jne .L2948
.L2891:
	move.l -260(%a5),%d0
	moveq #80,%d6
	cmp.l %d0,%d6
	jcs .L2885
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
	jsr f__RNvMNtCs9lI9VqnuHls_8ami_game5storeNtB2_5Store5count
	move.w g__RNvNtCs9lI9VqnuHls_8ami_game4told4TOLD_llvm_4285225179213605562+222,%a0
	move.l #g_anon_9b40528489e330c6f08ccad11f1a3776_30,-376(%a5)
	moveq #17,%d5
	move.l %d5,-372(%a5)
	move.l %d0,-368(%a5)
	move.l #g_anon_9b40528489e330c6f08ccad11f1a3776_31,-364(%a5)
	moveq #4,%d6
	move.l %d6,-360(%a5)
	move.l %d1,-356(%a5)
	move.l #g_anon_9b40528489e330c6f08ccad11f1a3776_32,-352(%a5)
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
.L2896:
	move.l 4(%a4),%d0
	jne .L2897
.L2901:
	move.l 8(%a4),-(%sp)
	move.l %d2,-(%sp)
	jsr (%a3)
	lea (12,%a4),%a4
	addq.l #8,%sp
	cmp.l -516(%a5),%a4
	jne .L2896
	move.l -260(%a5),%d0
	moveq #80,%d4
	cmp.l %d0,%d4
	jcs .L2885
	pea 201.w
	move.l %d0,-(%sp)
	move.l %d2,-(%sp)
	move.l -492(%a5),%a0
	move.l (%a0),-(%sp)
	move.l -496(%a5),%a0
	move.l (%a0),-(%sp)
	move.l -500(%a5),-(%sp)
	jsr (%a2)
	move.w g__RNvNtCs9lI9VqnuHls_8ami_game4told4TOLD_llvm_4285225179213605562+220,%d1
	move.w g__RNvNtCs9lI9VqnuHls_8ami_game4told4TOLD_llvm_4285225179213605562+224,%d0
	move.l #g_anon_9b40528489e330c6f08ccad11f1a3776_33,-472(%a5)
	moveq #12,%d3
	move.l %d3,-468(%a5)
	and.l #65535,%d1
	move.l %d1,-464(%a5)
	move.l #g_anon_9b40528489e330c6f08ccad11f1a3776_34,-460(%a5)
	moveq #22,%d4
	move.l %d4,-456(%a5)
	and.l #65535,%d0
	move.l %d0,-452(%a5)
	clr.l -260(%a5)
	lea (24,%sp),%sp
	moveq #2,%d3
	moveq #12,%d0
	lea g_anon_9b40528489e330c6f08ccad11f1a3776_33,%a0
	clr.l %d1
.L2902:
	lea -472(%a5,%d1.l),%a1
	tst.l %d0
	jne .L2903
.L2908:
	move.l 8(%a1),-(%sp)
	move.l %d2,-(%sp)
	jsr (%a3)
	addq.l #8,%sp
	subq.l #1,%d3
	jne .L2949
.L2904:
	move.l -260(%a5),%d0
	moveq #80,%d6
	cmp.l %d0,%d6
	jcs .L2885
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
.L2909:
	sub.l %a6,%a6
	clr.l %d5
	move.w #32,%a4
.L2841:
	tst.l %d2
	jne .L2843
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
	jpl .L2950
.L2848:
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
	jpl .L2951
.L2850:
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
	jne .L2840
	jra .L2952
.L2842:
	move.l %d2,%d1
	divs.l %d3,%d1
	add.l %d1,%d0
	move.l %d0,%d5
	lsl.l #5,%d5
	sub.l %d0,%d5
	move.w %d2,%d0
	moveq #-1,%d6
	cmp.l %d3,%d6
	jeq .L2844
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
	jeq .L2845
	move.w %d2,%a0
	ext.l %d1
	move.l %a0,%d6
	divsl.l %d1,%d1:%d6
	add.l %d1,%d0
.L2845:
	eor.l %d0,%d5
	bfextu %d3{#26:#1},%d0
	move.l %d0,%a6
	move.l %d3,%d0
	neg.l %d0
	and.l %d3,%d0
	bfffo %d0{#0:#0},%d0
	move.w #31,%a4
	sub.l %d0,%a4
	jra .L2841
.L2844:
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
	jra .L2841
.L2944:
	move.l %a4,%d1
	add.l %d3,%d1
.L2865:
	move.b (%a4),%d0
	cmp.b %d0,%d3
	jne .L2953
.L2866:
	addq.l #1,%a4
	cmp.l %d1,%a4
	jeq .L2863
	move.b (%a4),%d0
	cmp.b %d0,%d3
	jeq .L2866
.L2953:
	addq.l #1,%d4
	addq.l #8,-484(%a5)
	move.l -516(%a5),%a0
	cmp.l -484(%a5),%a0
	jne .L2853
	jra .L2954
.L2860:
	addq.l #1,%d4
	jra .L2861
.L2945:
	lsl.w #2,%d0
	move.w %d0,g__RNvNtCs9lI9VqnuHls_8ami_game4told4TOLD_llvm_4285225179213605562+222
	move.l %a5,%d2
	add.l #-340,%d2
	pea 80.w
	clr.l -(%sp)
	move.l %d2,-(%sp)
	jsr (%a6)
	move.l 8(%a5),%a0
	move.l 528(%a0),%a4
	move.l 14(%a4),%d0
	move.l #g_anon_9b40528489e330c6f08ccad11f1a3776_24,-400(%a5)
	moveq #13,%d7
	move.l %d7,-396(%a5)
	move.l %d0,%d3
	sub.l 18(%a4),%d3
	move.l %d3,-392(%a5)
	move.l #g_anon_9b40528489e330c6f08ccad11f1a3776_25,-388(%a5)
	moveq #9,%d1
	move.l %d1,-384(%a5)
	move.l %d0,-380(%a5)
	clr.l -260(%a5)
	lea (12,%sp),%sp
	moveq #2,%d3
	moveq #13,%d0
	lea g_anon_9b40528489e330c6f08ccad11f1a3776_24,%a0
	clr.l %d1
	lea (f__RNvMNtCs9lI9VqnuHls_8ami_game4lineNtB2_4Line6number.isra.0),%a3
	jra .L2870
.L2871:
	move.l %a0,%d1
	add.l %d0,%d1
	move.l -260(%a5),%d0
.L2874:
	addq.l #1,%a0
	moveq #79,%d4
	cmp.l %d0,%d4
	jcs .L2875
	move.b -1(%a0),-340(%a5,%d0.l)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
.L2875:
	cmp.l %d1,%a0
	jne .L2874
	move.l 8(%a1),-(%sp)
	move.l %d2,-(%sp)
	jsr (%a3)
	addq.l #8,%sp
	subq.l #1,%d3
	jeq .L2872
.L2946:
	move.l -388(%a5),%a0
	move.l -384(%a5),%d0
	moveq #1,%d3
	moveq #12,%d1
	lea -400(%a5,%d1.l),%a1
	tst.l %d0
	jeq .L2876
	jra .L2871
.L2879:
	move.l %a0,%d1
	add.l %d0,%d1
	move.l -260(%a5),%d0
.L2882:
	addq.l #1,%a0
	moveq #79,%d4
	cmp.l %d0,%d4
	jcs .L2883
	move.b -1(%a0),-340(%a5,%d0.l)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
.L2883:
	cmp.l %d1,%a0
	jne .L2882
	move.l 8(%a1),-(%sp)
	move.l %d2,-(%sp)
	jsr (%a3)
	addq.l #8,%sp
	subq.l #1,%d3
	jeq .L2880
.L2947:
	move.l -412(%a5),%a0
	move.l -408(%a5),%d0
	moveq #1,%d3
	moveq #12,%d1
	lea -424(%a5,%d1.l),%a1
	tst.l %d0
	jeq .L2884
	jra .L2879
.L2890:
	move.l %a0,%d1
	add.l %d0,%d1
	move.l -260(%a5),%d0
.L2893:
	addq.l #1,%a0
	moveq #79,%d4
	cmp.l %d0,%d4
	jcs .L2894
	move.b -1(%a0),-340(%a5,%d0.l)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
.L2894:
	cmp.l %d1,%a0
	jne .L2893
	move.l 8(%a1),-(%sp)
	move.l %d2,-(%sp)
	jsr (%a3)
	addq.l #8,%sp
	subq.l #1,%d3
	jeq .L2891
.L2948:
	move.l -436(%a5),%a0
	move.l -432(%a5),%d0
	moveq #1,%d3
	moveq #12,%d1
	lea -448(%a5,%d1.l),%a1
	tst.l %d0
	jeq .L2895
	jra .L2890
.L2897:
	move.l (%a4),%a0
	move.l %a0,%d1
	add.l %d0,%d1
	move.l -260(%a5),%d0
.L2899:
	addq.l #1,%a0
	moveq #79,%d3
	cmp.l %d0,%d3
	jcs .L2900
	move.b -1(%a0),-340(%a5,%d0.l)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
.L2900:
	cmp.l %d1,%a0
	jne .L2899
	jra .L2901
.L2903:
	move.l %a0,%d1
	add.l %d0,%d1
	move.l -260(%a5),%d0
.L2906:
	addq.l #1,%a0
	moveq #79,%d4
	cmp.l %d0,%d4
	jcs .L2907
	move.b -1(%a0),-340(%a5,%d0.l)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
.L2907:
	cmp.l %d1,%a0
	jne .L2906
	move.l 8(%a1),-(%sp)
	move.l %d2,-(%sp)
	jsr (%a3)
	addq.l #8,%sp
	subq.l #1,%d3
	jeq .L2904
.L2949:
	move.l -460(%a5),%a0
	move.l -456(%a5),%d0
	moveq #1,%d3
	moveq #12,%d1
	lea -472(%a5,%d1.l),%a1
	tst.l %d0
	jeq .L2908
	jra .L2903
.L2862:
	pea g_anon_1ef54c655e2ea6358adc13365ee752eb_43
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L2943:
	pea g_anon_1ef54c655e2ea6358adc13365ee752eb_38_llvm_4285225179213605562
	jsr f__RNvNtCs38epWEE32N0_4core9panicking9panic_fmt
.L2856:
	pea -340(%a5)
	jsr f__RNvMsc_NtNtCs38epWEE32N0_4core5slice5indexNtB5_10RangeError6report
.L2885:
	pea g_anon_1ef54c655e2ea6358adc13365ee752eb_34_llvm_4285225179213605562
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMNtCs9lI9VqnuHls_8ami_game4playNtB2_4Play4open, .-f__RNvMNtCs9lI9VqnuHls_8ami_game4playNtB2_4Play4open
	.section	.text.f__RNvMs_NtCs1tRIiwyFqYU_11ami_machine5partsNtB4_4Load3ask,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs1tRIiwyFqYU_11ami_machine5partsNtB4_4Load3ask, @function
f__RNvMs_NtCs1tRIiwyFqYU_11ami_machine5partsNtB4_4Load3ask:
	lea (-12,%sp),%sp
	movem.l #15398,-(%sp)
	move.l 44(%sp),%a2
.L2956:
	move.l 42(%a2),%d4
	move.l 50(%a2),%d1
	bftst %d1{#23:#9}
	sne %d3
	extb.l %d3
	move.l %d1,%d5
	moveq #9,%d0
	lsr.l %d0,%d5
	move.l %d4,%d0
	mulu.l #3123612579,%d2:%d0
	lsr.l #3,%d2
	move.l %d2,%d0
	add.l %d0,%d0
	add.l %d2,%d0
	lsl.l #2,%d0
	sub.l %d2,%d0
	move.l %d4,%a0
	sub.l %d0,%a0
	moveq #11,%d0
	sub.l %a0,%d0
	move.l %d5,%a5
	sub.l %d3,%a5
	cmp.l %a5,%d0
	jcc .L2957
	move.l %d0,%a5
.L2957:
	move.l %a5,46(%a2)
	move.l %a5,%d5
	moveq #9,%d2
	lsl.l %d2,%d5
	move.l %d1,%d0
	cmp.l %d1,%d5
	jcc .L2958
	move.l %d5,%d0
.L2958:
	move.l %d0,54(%a2)
	sub.l %d0,%d1
	move.l %d1,50(%a2)
	tst.l %a5
	jeq .L2959
	move.l 58(%a2),%d1
	moveq #1,%d0
	sub.l %d1,%d0
	moveq #1,%d2
	cmp.l %d1,%d2
	jcs .L2960
	ext.l %d0
	lsl.l #2,%d0
	move.l 52(%sp),%a0
	move.l (%a0,%d0.l),%d0
	add.l #512,%d0
	move.l %d0,32(%sp)
	move.l 48(%sp),%a0
	move.l 2(%a0),28(%sp)
	move.l %d4,%d2
	moveq #9,%d0
	lsl.l %d0,%d2
	tst.l 28(%sp)
	jne .L2973
	move.l 48(%sp),%a0
	move.l 6(%a0),%a1
	move.w #2,28(%a1)
	clr.b 30(%a1)
	move.l %d2,44(%a1)
	move.l 32(%sp),40(%a1)
	move.l %d5,36(%a1)
	moveq #4,%d0
	move.l %d0,36(%sp)
	moveq #36,%d0
	add.l %sp,%d0
	move.l 36(%sp),%a0
	move.l (%a0),%a6
	jsr -462(%a6)
.L2959:
	add.l %a5,%d4
	move.l %d4,42(%a2)
	movem.l (%sp)+,#25660
	lea (12,%sp),%sp
	rts
.L2973:
	lea g__RNvNtCs1tRIiwyFqYU_11ami_machine2os3DOS_0,%a0
	move.l (%a0),%a6
	move.l 28(%sp),%d1
	moveq #-1,%d3
	jsr -66(%a6)
	tst.l %d0
	jlt .L2965
	lea g__RNvNtCs1tRIiwyFqYU_11ami_machine2os3DOS_0,%a0
	move.l (%a0),%a6
	move.l 28(%sp),%d1
	move.l 32(%sp),%d2
	move.l %d5,%d3
	jsr -42(%a6)
	cmp.l %d5,%d0
	jeq .L2974
.L2965:
	moveq #3,%d0
.L2964:
	move.l 48(%sp),%a0
	move.b %d0,(%a0)
	st 1(%a0)
.L2975:
	add.l %a5,%d4
	move.l %d4,42(%a2)
	movem.l (%sp)+,#25660
	lea (12,%sp),%sp
	rts
.L2974:
	st %d0
	move.l 48(%sp),%a0
	move.b %d0,(%a0)
	st 1(%a0)
	jra .L2975
.L2960:
	pea g_anon_031855110e65f79bb12c37a429f8d11a_2
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMs_NtCs1tRIiwyFqYU_11ami_machine5partsNtB4_4Load3ask, .-f__RNvMs_NtCs1tRIiwyFqYU_11ami_machine5partsNtB4_4Load3ask
	.section	.text.f__RNvMNtCs1tRIiwyFqYU_11ami_machine5partsNtB2_5Parts4step,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs1tRIiwyFqYU_11ami_machine5partsNtB2_5Parts4step, @function
f__RNvMNtCs1tRIiwyFqYU_11ami_machine5partsNtB2_5Parts4step:
	lea (-56,%sp),%sp
	movem.l #14374,-(%sp)
	move.l 84(%sp),%a5
.L2977:
	cmp.w #2,(%a5)
	jeq .L3007
	lea (84,%a5),%a2
	move.l %a2,36(%sp)
	move.l 66(%a5),32(%sp)
	move.l 62(%a5),%d3
	move.l 32(%sp),%d2
	sub.l %d3,%d2
	move.l 46(%a5),%d4
	seq %d1
	neg.b %d1
	move.b %d1,28(%sp)
	cmp.l #511,%d2
	jhi .L2979
	tst.b %d1
	jne .L2979
	move.b 70(%a5),%d0
	and.b #1,%d0
	cmp.l 32(%sp),%d3
	sne %d1
	extb.l %d1
	and.l %d0,%d1
	btst #0,%d1
	jne .L2979
	move.b 28(%a5),%d0
	tst.b 99(%sp)
	jne .L2985
	cmp.b #-2,%d0
	jeq .L3035
	move.l 58(%a5),24(%sp)
	moveq #1,%d1
	sub.l 24(%sp),%d1
	move.l %d1,52(%sp)
	moveq #1,%d1
	cmp.l 24(%sp),%d1
	jcs .L2989
	move.w 54(%sp),%d1
	ext.l %d1
	lsl.l #2,%d1
	move.l 36(%sp),%a2
	move.l (%a2,%d1.l),56(%sp)
	clr.l 46(%a5)
	move.b #-2,28(%a5)
.L2991:
	cmp.b #-1,%d0
	jeq .L2994
	move.l 88(%sp),%a1
	move.l 2(%a1),28(%sp)
	move.l 6(%a1),40(%sp)
.L2995:
	move.l 56(%sp),%a2
	lea (512,%a2),%a2
	move.l %a2,44(%sp)
	move.l 42(%a5),%d0
	sub.l %d4,%d0
	move.l %d0,48(%sp)
	moveq #9,%d1
	lsl.l %d1,%d4
	move.l %d4,%a6
	moveq #3,%d4
	move.l %d2,%d0
	move.l %d3,%d2
	move.l %a5,%d1
	move.l %a6,%a5
	move.l %d1,%a6
	move.l %d0,%d3
.L2996:
	move.l %a5,-(%sp)
	move.l 48(%sp),-(%sp)
	move.l 56(%sp),-(%sp)
	move.l 52(%sp),-(%sp)
	move.l 44(%sp),-(%sp)
	lea (80,%sp),%a0
	jsr f__RNvMNtCs1tRIiwyFqYU_11ami_machine4diskNtB2_4Disk4read
	move.b 80(%sp),%d0
	lea (20,%sp),%sp
	cmp.b #-1,%d0
	jeq .L3030
	subq.l #1,%d4
	jne .L2996
	move.l %a6,%a5
	tst.b %d0
	jeq .L2997
.L3031:
	move.l 46(%a5),%d4
	move.w #768,%d2
.L2998:
	tst.l %d4
	jeq .L3003
	cmp.b #-2,28(%a5)
	jeq .L3036
.L3003:
	move.w #2,(%a5)
.L2976:
	move.w %d2,%d0
	movem.l (%sp)+,#25628
	lea (56,%sp),%sp
	rts
.L2979:
	move.l 58(%a5),%d1
	moveq #1,%d0
	cmp.l %d1,%d0
	jcs .L2981
	ext.l %d1
	lsl.l #2,%d1
	move.l 36(%sp),%a2
	move.l (%a2,%d1.l),%a0
	add.l %d3,%a0
	move.l %d2,%a6
	cmp.l 92(%sp),%d2
	jhi .L3037
	move.l 30(%a5),%a1
	move.l 34(%a5),%d1
	cmp.l 92(%sp),%d2
	sls %d0
	neg.b %d0
	move.b 28(%sp),%d2
	and.b %d0,%d2
	btst #0,70(%a5)
	jeq .L3038
.L2983:
	move.l 38(%a5),%d0
	lea (%a6,%d0.l),%a2
	move.l %a2,24(%sp)
	cmp.l %d0,%a2
	jcs .L3008
	cmp.l %d1,%a2
	jls .L3039
.L3008:
	move.w #768,%d2
	jra .L2998
.L3037:
	move.l 92(%sp),%a6
	move.l 30(%a5),%a1
	move.l 34(%a5),%d1
	cmp.l 92(%sp),%d2
	sls %d0
	neg.b %d0
	move.b 28(%sp),%d2
	and.b %d0,%d2
	btst #0,70(%a5)
	jne .L2983
	jra .L3038
.L3007:
	move.w #-255,%d2
.L2978:
	move.w %d2,%d0
	movem.l (%sp)+,#25628
	lea (56,%sp),%sp
	rts
.L3038:
	clr.l %d0
	move.b %d2,%d0
	move.l %d0,-(%sp)
	move.l %d1,-(%sp)
	move.l %a1,-(%sp)
	move.l %a6,-(%sp)
	move.l %a0,-(%sp)
	move.l %a5,-(%sp)
	lea (98,%sp),%a0
	jsr f__RNvMNtCsh62wMSosMgH_12ami_contract3lz4NtB2_6Unpack4feed
	lea (24,%sp),%sp
	btst #0,75(%sp)
	jeq .L3031
	move.l 76(%sp),%a6
	move.l 62(%a5),%d3
.L3001:
	add.l %a6,%d3
	move.l %d3,62(%a5)
	tst.b %d2
	jeq .L2992
	move.l 46(%a5),%d4
	move.w #-255,%d2
	jra .L2998
.L3036:
	move.l 88(%sp),%a0
	tst.l 2(%a0)
	jne .L3003
	move.l 88(%sp),%a2
	move.l 6(%a2),%a1
	moveq #4,%d0
	move.l %d0,62(%sp)
	lea (62,%sp),%a0
	move.l 62(%sp),%a0
	move.l (%a0),%a6
	jsr -474(%a6)
	move.w #2,(%a5)
	jra .L2976
.L3039:
	move.l %a6,-(%sp)
	move.l %a0,-(%sp)
	pea (%a1,%d0.l)
	jsr memcpy
	move.l 36(%sp),38(%a5)
	lea (12,%sp),%sp
	jra .L3001
.L3030:
	move.l %d3,%d0
	move.l %d2,%d3
	move.l %a6,%a5
	move.l %d0,%d2
.L2994:
	move.l %d3,%d4
	add.l #512,%d4
	sub.l 32(%sp),%d4
	move.w 26(%sp),%d0
	ext.l %d0
	lsl.l #2,%d0
	move.l 36(%sp),%a2
	add.l (%a2,%d0.l),%d3
	move.l %d2,-(%sp)
	move.l %d3,-(%sp)
	move.l 64(%sp),%a0
	pea (%a0,%d4.l)
	jsr memcpy
	move.l %d4,62(%a5)
	move.l 54(%a5),%d0
	add.l #512,%d0
	move.l %d0,66(%a5)
	move.l 64(%sp),58(%a5)
	move.l %a2,-(%sp)
	move.l 104(%sp),-(%sp)
	move.l %a5,-(%sp)
	jsr f__RNvMs_NtCs1tRIiwyFqYU_11ami_machine5partsNtB4_4Load3ask
	lea (24,%sp),%sp
.L2992:
	move.w #-256,%d2
	move.w %d2,%d0
	movem.l (%sp)+,#25628
	lea (56,%sp),%sp
	rts
.L2985:
	move.l 58(%a5),24(%sp)
	moveq #1,%d1
	sub.l 24(%sp),%d1
	move.l %d1,52(%sp)
	moveq #1,%d1
	cmp.l 24(%sp),%d1
	jcs .L2989
	move.w 54(%sp),%d1
	ext.l %d1
	lsl.l #2,%d1
	move.l 36(%sp),%a2
	move.l (%a2,%d1.l),56(%sp)
	clr.l 46(%a5)
	move.b #-2,28(%a5)
	cmp.b #-2,%d0
	jne .L2991
	move.l 88(%sp),%a0
	move.l 2(%a0),28(%sp)
	jne .L2993
.L3040:
	move.l 6(%a0),40(%sp)
	moveq #4,%d1
	move.l %d1,66(%sp)
	lea (66,%sp),%a0
	move.l 40(%sp),%a1
	move.l 66(%sp),%a0
	move.l (%a0),%a6
	jsr -474(%a6)
	tst.b %d0
	jeq .L2994
	move.l 56(%sp),%a2
	lea (512,%a2),%a2
	move.l %a2,44(%sp)
	move.l 42(%a5),%d0
	sub.l %d4,%d0
	move.l %d0,48(%sp)
	moveq #9,%d1
	lsl.l %d1,%d4
	move.l %d4,%a6
	moveq #3,%d4
	move.l %d2,%d0
	move.l %d3,%d2
	move.l %a5,%d1
	move.l %a6,%a5
	move.l %d1,%a6
	move.l %d0,%d3
	jra .L2996
.L2997:
	clr.w %d2
	move.b 25(%a6),%d2
	or.w #512,%d2
	move.l 46(%a6),%d4
	jra .L2998
.L2993:
	move.l 88(%sp),%a0
	move.b (%a0),%d0
	jra .L2991
.L3035:
	move.l 88(%sp),%a0
	tst.l 2(%a0)
	jne .L2988
	move.l 88(%sp),%a0
	move.l 6(%a0),%a1
	moveq #4,%d0
	move.l %d0,70(%sp)
	lea (70,%sp),%a0
	move.l 70(%sp),%a0
	move.l (%a0),%a6
	jsr -468(%a6)
	tst.l %d0
	jeq .L2992
.L2988:
	move.l 58(%a5),24(%sp)
	moveq #1,%d0
	sub.l 24(%sp),%d0
	move.l %d0,52(%sp)
	moveq #1,%d1
	cmp.l 24(%sp),%d1
	jcs .L2989
	move.w 54(%sp),%d0
	ext.l %d0
	lsl.l #2,%d0
	move.l 36(%sp),%a2
	move.l (%a2,%d0.l),56(%sp)
	clr.l 46(%a5)
	move.b #-2,28(%a5)
	move.l 88(%sp),%a0
	move.l 2(%a0),28(%sp)
	jne .L2993
	jra .L3040
.L2981:
	pea g_anon_031855110e65f79bb12c37a429f8d11a_5
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2989:
	pea g_anon_031855110e65f79bb12c37a429f8d11a_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCs1tRIiwyFqYU_11ami_machine5partsNtB2_5Parts4step, .-f__RNvMNtCs1tRIiwyFqYU_11ami_machine5partsNtB2_5Parts4step
	.section	.text.f__RNvMNtCs9lI9VqnuHls_8ami_game5storeNtB2_5Store4step_llvm_14752128257772694329,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs9lI9VqnuHls_8ami_game5storeNtB2_5Store4step_llvm_14752128257772694329, @function
f__RNvMNtCs9lI9VqnuHls_8ami_game5storeNtB2_5Store4step_llvm_14752128257772694329:
	subq.l #4,%sp
	move.l %a2,-(%sp)
	move.l %a0,%a2
.L3042:
	clr.l %d0
	move.b 27(%sp),%d0
	move.l %d0,-(%sp)
	move.l 24(%sp),-(%sp)
	move.l 24(%sp),-(%sp)
	move.l 24(%sp),%a0
	pea 6(%a0)
	jsr f__RNvMNtCs1tRIiwyFqYU_11ami_machine5partsNtB2_5Parts4step
	move.w %d0,%d1
	lsr.w #8,%d1
	lea (16,%sp),%sp
	cmp.w #255,%d1
	jeq .L3052
	move.b %d0,7(%sp)
.L3046:
	move.l 12(%sp),%a0
	clr.w (%a0)
.L3044:
	move.b %d1,(%a2)
	move.b 7(%sp),1(%a2)
	move.l %a2,%d0
	move.l (%sp)+,%a2
	addq.l #4,%sp
	rts
.L3052:
	move.l 12(%sp),%a0
	and.w (%a0),%d0
	jeq .L3048
	move.l 12(%sp),%a0
	move.l 2(%a0),%d0
	moveq #62,%d1
	cmp.l %d0,%d1
	jcs .L3047
	move.b #1,359(%a0,%d0.l)
	st %d1
	move.l 12(%sp),%a0
	clr.w (%a0)
	jra .L3044
.L3048:
	st %d1
	move.b %d1,(%a2)
	move.b 7(%sp),1(%a2)
	move.l %a2,%d0
	move.l (%sp)+,%a2
	addq.l #4,%sp
	rts
.L3047:
	pea g_anon_c2200355701d8af05c661b0f719531d3_7_llvm_14752128257772694329
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCs9lI9VqnuHls_8ami_game5storeNtB2_5Store4step_llvm_14752128257772694329, .-f__RNvMNtCs9lI9VqnuHls_8ami_game5storeNtB2_5Store4step_llvm_14752128257772694329
	.section	.text.f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4head,"ax",@progbits
	.align	2
	.type	f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4head, @function
f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4head:
	movem.l #14336,-(%sp)
	move.l 16(%sp),%a1
	move.l 20(%sp),%a0
	move.l 24(%sp),%d0
.L3054:
	moveq #6,%d1
	cmp.l %d0,%d1
	jcc .L3055
	move.b 6(%a0),%d4
	move.l %d0,%d1
	subq.l #7,%d1
	moveq #1,%d2
	cmp.l %d1,%d2
	jcc .L3055
	move.b 7(%a0),%d3
	move.b 8(%a0),%d2
	moveq #15,%d1
	cmp.l %d0,%d1
	jcc .L3060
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
.L3055:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_12
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3060:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_4
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4head, .-f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4head
	.section	.text.f__RNvMNtCs1tRIiwyFqYU_11ami_machine5partsNtB2_5Parts4look,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs1tRIiwyFqYU_11ami_machine5partsNtB2_5Parts4look, @function
f__RNvMNtCs1tRIiwyFqYU_11ami_machine5partsNtB2_5Parts4look:
	link.w %a5,#-68
	movem.l #15906,-(%sp)
	move.l 8(%a5),%a2
	move.b 19(%a5),%d4
.L3062:
	move.w g__RNvNtCs1tRIiwyFqYU_11ami_machine5parts4SEEN+16,%d0
	addq.w #1,%d0
	move.w %d0,g__RNvNtCs1tRIiwyFqYU_11ami_machine5parts4SEEN+16
	move.l 12(%a5),%a0
	move.l 2(%a0),%d2
	jne .L3065
	move.l 12(%a5),%a0
	move.l 6(%a0),-64(%a5)
	move.l -64(%a5),%a0
	move.w #13,28(%a0)
	clr.b 30(%a0)
	clr.l 44(%a0)
	clr.l 40(%a0)
	clr.l 36(%a0)
	moveq #4,%d0
	move.l %d0,-12(%a5)
	lea (-12,%a5),%a0
	move.l -64(%a5),%a1
	move.l -12(%a5),%a0
	move.l (%a0),%a6
	jsr -462(%a6)
	moveq #4,%d1
	move.l %d1,-16(%a5)
	lea (-16,%a5),%a0
	move.l -64(%a5),%a1
	move.l -16(%a5),%a0
	move.l (%a0),%a6
	jsr -474(%a6)
	tst.b %d0
	jne .L3065
	move.l -64(%a5),%a0
	move.l 32(%a0),%d5
	move.w %d5,%d0
.L3064:
	clr.w %d3
	move.b %d4,%d3
	move.w %d3,g__RNvNtCs1tRIiwyFqYU_11ami_machine5parts4SEEN
	move.w %d0,g__RNvNtCs1tRIiwyFqYU_11ami_machine5parts4SEEN+2
	move.b 92(%a2),-59(%a5)
	cmp.l 80(%a2),%d5
	jne .L3066
	cmp.b -59(%a5),%d4
	jeq .L3101
.L3066:
	tst.l %d2
	jne .L3068
	move.l 12(%a5),%a0
	move.l 6(%a0),-68(%a5)
	move.l -68(%a5),%a0
	move.w #14,28(%a0)
	clr.b 30(%a0)
	clr.l 44(%a0)
	clr.l 40(%a0)
	clr.l 36(%a0)
	moveq #4,%d1
	move.l %d1,-20(%a5)
	lea (-20,%a5),%a0
	move.l -68(%a5),%a1
	move.l -20(%a5),%a0
	move.l (%a0),%a6
	jsr -462(%a6)
	moveq #4,%d6
	move.l %d6,-24(%a5)
	lea (-24,%a5),%a0
	move.l -68(%a5),%a1
	move.l -24(%a5),%a0
	move.l (%a0),%a6
	jsr -474(%a6)
	tst.b %d0
	jne .L3102
	move.l -68(%a5),%a0
	move.l 32(%a0),%d1
	seq %d0
	ext.w %d0
	neg.w %d0
	move.w %d0,g__RNvNtCs1tRIiwyFqYU_11ami_machine5parts4SEEN+4
	tst.l %d1
	jne .L3073
	move.l -68(%a5),%a0
	move.w #5,28(%a0)
	clr.b 30(%a0)
	clr.l 44(%a0)
	clr.l 40(%a0)
	clr.l 36(%a0)
	moveq #4,%d6
	move.l %d6,-28(%a5)
	lea (-28,%a5),%a0
	move.l -68(%a5),%a1
	move.l -28(%a5),%a0
	move.l (%a0),%a6
	jsr -462(%a6)
	moveq #4,%d0
	move.l %d0,-32(%a5)
	lea (-32,%a5),%a0
	move.l -68(%a5),%a1
	move.l -32(%a5),%a0
	move.l (%a0),%a6
	jsr -474(%a6)
	cmp.b #29,%d0
	jhi .L3103
	and.l #31,%d0
	move.b g_switch_table__RNvMNtCs1tRIiwyFqYU_11ami_machine5partsNtB2_5Parts4look(%d0.l),%d0
	and.w #255,%d0
.L3075:
	move.w %d0,g__RNvNtCs1tRIiwyFqYU_11ami_machine5parts4SEEN+18
	move.l -68(%a5),%a0
	move.w #9,28(%a0)
	clr.b 30(%a0)
	clr.l 44(%a0)
	clr.l 40(%a0)
	clr.l 36(%a0)
	moveq #4,%d6
	move.l %d6,-36(%a5)
	lea (-36,%a5),%a0
	move.l -68(%a5),%a1
	move.l -36(%a5),%a0
	move.l (%a0),%a6
	jsr -462(%a6)
	moveq #4,%d0
	move.l %d0,-40(%a5)
	lea (-40,%a5),%a0
	move.l -68(%a5),%a1
	move.l -40(%a5),%a0
	move.l (%a0),%a6
	jsr -474(%a6)
	move.l -68(%a5),%a0
	move.w #9,28(%a0)
	clr.b 30(%a0)
	clr.l 44(%a0)
	clr.l 40(%a0)
	moveq #1,%d1
	move.l %d1,36(%a0)
	moveq #4,%d6
	move.l %d6,-44(%a5)
	lea (-44,%a5),%a0
	move.l -68(%a5),%a1
	move.l -44(%a5),%a0
	move.l (%a0),%a6
	jsr -462(%a6)
	moveq #4,%d0
	move.l %d0,-48(%a5)
	lea (-48,%a5),%a0
	move.l -68(%a5),%a1
	move.l -48(%a5),%a0
	move.l (%a0),%a6
	jsr -474(%a6)
.L3071:
	move.l 84(%a2),%a6
	move.l 76(%a2),-(%sp)
	move.l 72(%a2),-(%sp)
	pea -8(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4head
	move.l -8(%a5),-64(%a5)
	pea 512.w
	move.l %a6,-(%sp)
	pea 2.w
	move.l -68(%a5),-(%sp)
	move.l %d2,-(%sp)
	lea (-58,%a5),%a0
	jsr f__RNvMNtCs1tRIiwyFqYU_11ami_machine4diskNtB2_4Disk4read
	move.b -58(%a5),%d0
	lea (32,%sp),%sp
	cmp.b #1,%d0
	jeq .L3085
.L3104:
	cmp.b #-1,%d0
	jeq .L3077
	tst.b %d0
	jeq .L3086
	moveq #3,%d0
.L3076:
	move.w %d0,g__RNvNtCs1tRIiwyFqYU_11ami_machine5parts4SEEN+6
	tst.l %d2
	jne .L3098
.L3083:
	clr.b -64(%a5)
.L3079:
	move.l -68(%a5),%a0
	move.w #13,28(%a0)
	clr.b 30(%a0)
	clr.l 44(%a0)
	clr.l 40(%a0)
	clr.l 36(%a0)
	moveq #4,%d0
	move.l %d0,-52(%a5)
	lea (-52,%a5),%a0
	move.l -68(%a5),%a1
	move.l -52(%a5),%a0
	move.l (%a0),%a6
	jsr -462(%a6)
	moveq #4,%d1
	move.l %d1,-56(%a5)
	lea (-56,%a5),%a0
	move.l -68(%a5),%a1
	move.l -56(%a5),%a0
	move.l (%a0),%a6
	jsr -474(%a6)
	tst.b %d0
	jne .L3087
	move.l -68(%a5),%a0
	move.l 32(%a0),%d0
.L3080:
	move.w %d0,g__RNvNtCs1tRIiwyFqYU_11ami_machine5parts4SEEN+20
	tst.b -64(%a5)
	jeq .L3082
	move.b %d4,92(%a2)
	move.l %d5,80(%a2)
.L3084:
	move.w %d3,g__RNvNtCs1tRIiwyFqYU_11ami_machine5parts4SEEN+14
.L3067:
.L3061:
	move.b -64(%a5),%d0
	movem.l -96(%a5),#17532
	unlk %a5
	rts
.L3065:
	clr.w %d0
	clr.l %d5
	jra .L3064
.L3068:
	move.w #1,g__RNvNtCs1tRIiwyFqYU_11ami_machine5parts4SEEN+4
	clr.w g__RNvNtCs1tRIiwyFqYU_11ami_machine5parts4SEEN+18
	move.l 12(%a5),%a0
	move.l 6(%a0),-68(%a5)
	move.l 84(%a2),%a6
	move.l 76(%a2),-(%sp)
	move.l 72(%a2),-(%sp)
	pea -8(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4head
	move.l -8(%a5),-64(%a5)
	pea 512.w
	move.l %a6,-(%sp)
	pea 2.w
	move.l -68(%a5),-(%sp)
	move.l %d2,-(%sp)
	lea (-58,%a5),%a0
	jsr f__RNvMNtCs1tRIiwyFqYU_11ami_machine4diskNtB2_4Disk4read
	move.b -58(%a5),%d0
	lea (32,%sp),%sp
	cmp.b #1,%d0
	jne .L3104
.L3085:
	moveq #2,%d0
	move.w %d0,g__RNvNtCs1tRIiwyFqYU_11ami_machine5parts4SEEN+6
	tst.l %d2
	jeq .L3083
	jra .L3098
.L3102:
	clr.w g__RNvNtCs1tRIiwyFqYU_11ami_machine5parts4SEEN+4
.L3073:
	move.l -68(%a5),%a0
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
	move.l -68(%a5),%a1
	move.l -28(%a5),%a0
	move.l (%a0),%a6
	jsr -474(%a6)
	clr.b -64(%a5)
	move.b -64(%a5),%d0
	movem.l -96(%a5),#17532
	unlk %a5
	rts
.L3101:
	move.w #2,g__RNvNtCs1tRIiwyFqYU_11ami_machine5parts4SEEN+4
	move.b #1,-64(%a5)
	move.b -64(%a5),%d0
	movem.l -96(%a5),#17532
	unlk %a5
	rts
.L3086:
	moveq #1,%d0
	move.w %d0,g__RNvNtCs1tRIiwyFqYU_11ami_machine5parts4SEEN+6
	tst.l %d2
	jeq .L3083
	jra .L3098
.L3077:
	clr.w g__RNvNtCs1tRIiwyFqYU_11ami_machine5parts4SEEN+6
	move.b (%a6),%d1
	clr.l %d0
	move.b %d1,%d0
	lsl.l #8,%d0
	or.b 1(%a6),%d0
	move.b 1(%a6),%d6
	move.w %d0,g__RNvNtCs1tRIiwyFqYU_11ami_machine5parts4SEEN+22
	move.w -62(%a5),%a0
	clr.l %d0
	move.b 2(%a6),%d0
	lsl.l #8,%d0
	and.l #255,%d6
	swap %d6
	clr.w %d6
	or.l %d6,%d0
	or.b 3(%a6),%d0
	moveq #24,%d6
	lsl.l %d6,%d1
	or.l %d1,%d0
	cmp.l #1195462228,%d0
	jeq .L3105
.L3078:
	move.w #-1,g__RNvNtCs1tRIiwyFqYU_11ami_machine5parts4SEEN+8
	move.w #-1,g__RNvNtCs1tRIiwyFqYU_11ami_machine5parts4SEEN+10
	move.w %a0,g__RNvNtCs1tRIiwyFqYU_11ami_machine5parts4SEEN+12
	tst.l %d2
	jeq .L3083
.L3098:
	clr.w g__RNvNtCs1tRIiwyFqYU_11ami_machine5parts4SEEN+20
.L3082:
	clr.w %d3
	move.b -59(%a5),%d3
	clr.b -64(%a5)
	move.w %d3,g__RNvNtCs1tRIiwyFqYU_11ami_machine5parts4SEEN+14
	jra .L3061
.L3103:
	moveq #3,%d0
	move.w %d0,g__RNvNtCs1tRIiwyFqYU_11ami_machine5parts4SEEN+18
	move.l -68(%a5),%a0
	move.w #9,28(%a0)
	clr.b 30(%a0)
	clr.l 44(%a0)
	clr.l 40(%a0)
	clr.l 36(%a0)
	moveq #4,%d6
	move.l %d6,-36(%a5)
	lea (-36,%a5),%a0
	move.l -68(%a5),%a1
	move.l -36(%a5),%a0
	move.l (%a0),%a6
	jsr -462(%a6)
	moveq #4,%d0
	move.l %d0,-40(%a5)
	lea (-40,%a5),%a0
	move.l -68(%a5),%a1
	move.l -40(%a5),%a0
	move.l (%a0),%a6
	jsr -474(%a6)
	move.l -68(%a5),%a0
	move.w #9,28(%a0)
	clr.b 30(%a0)
	clr.l 44(%a0)
	clr.l 40(%a0)
	moveq #1,%d1
	move.l %d1,36(%a0)
	moveq #4,%d6
	move.l %d6,-44(%a5)
	lea (-44,%a5),%a0
	move.l -68(%a5),%a1
	move.l -44(%a5),%a0
	move.l (%a0),%a6
	jsr -462(%a6)
	moveq #4,%d0
	move.l %d0,-48(%a5)
	lea (-48,%a5),%a0
	move.l -68(%a5),%a1
	move.l -48(%a5),%a0
	move.l (%a0),%a6
	jsr -474(%a6)
	jra .L3071
.L3105:
	clr.l %d0
	move.b 4(%a6),%d0
	lsl.l #8,%d0
	or.b 5(%a6),%d0
	cmp.w #3,%d0
	jne .L3078
	move.b 7(%a6),%d0
	move.w %d0,%a0
	clr.l %d1
	move.b %d0,%d1
	lsl.l #8,%d1
	or.b 8(%a6),%d1
	ror.w #8,%d1
	clr.l %d0
	move.b 12(%a6),%d0
	lsl.l %d6,%d0
	move.l %d0,%d6
	clr.l %d0
	move.b 13(%a6),%d0
	swap %d0
	clr.w %d0
	or.l %d0,%d6
	clr.l %d0
	move.b 14(%a6),%d0
	lsl.l #8,%d0
	or.l %d6,%d0
	or.b 15(%a6),%d0
	move.w %d1,g__RNvNtCs1tRIiwyFqYU_11ami_machine5parts4SEEN+8
	move.w %d0,g__RNvNtCs1tRIiwyFqYU_11ami_machine5parts4SEEN+10
	move.w -62(%a5),g__RNvNtCs1tRIiwyFqYU_11ami_machine5parts4SEEN+12
	move.w %a0,%d6
	cmp.b %d4,%d6
	seq %d1
	neg.b %d1
	cmp.l -64(%a5),%d0
	seq %d0
	neg.b %d0
	and.b %d0,%d1
	move.b %d1,-64(%a5)
	tst.l %d2
	jeq .L3079
.L3087:
	clr.w %d0
	jra .L3080
	.size	f__RNvMNtCs1tRIiwyFqYU_11ami_machine5partsNtB2_5Parts4look, .-f__RNvMNtCs1tRIiwyFqYU_11ami_machine5partsNtB2_5Parts4look
	.section	.text.f__RNvMNtCs1tRIiwyFqYU_11ami_machine5partsNtB2_5Parts5begin,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs1tRIiwyFqYU_11ami_machine5partsNtB2_5Parts5begin, @function
f__RNvMNtCs1tRIiwyFqYU_11ami_machine5partsNtB2_5Parts5begin:
	lea (-12,%sp),%sp
	movem.l #14384,-(%sp)
	move.l %a0,%a3
	move.l 36(%sp),%a2
	move.b 55(%sp),31(%sp)
.L3107:
	move.l 72(%a2),%a1
	move.l 76(%a2),%d1
	move.l 44(%sp),%d0
	lsl.l #4,%d0
	move.w #16,%a0
	add.l %d0,%a0
	cmp.l %d1,%a0
	jhi .L3109
	sub.l %a0,%d1
	moveq #15,%d0
	cmp.l %d1,%d0
	jcc .L3109
	lea (%a1,%a0.l),%a0
	move.b (%a0),28(%sp)
	move.b 1(%a0),29(%sp)
	move.b 2(%a0),30(%sp)
	move.b 3(%a0),%d4
	clr.l %d3
	move.b 4(%a0),%d3
	lsl.l #8,%d3
	or.b 5(%a0),%d3
	move.b 6(%a0),23(%sp)
	clr.l %d1
	move.b 8(%a0),%d1
	moveq #24,%d0
	lsl.l %d0,%d1
	clr.l %d0
	move.b 9(%a0),%d0
	swap %d0
	clr.w %d0
	or.l %d1,%d0
	clr.l %d2
	move.b 10(%a0),%d2
	lsl.l #8,%d2
	or.l %d0,%d2
	or.b 11(%a0),%d2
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
	move.l %d0,24(%sp)
	clr.l %d0
	move.b %d4,%d0
	move.l %d0,-(%sp)
	move.l 44(%sp),-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMNtCs1tRIiwyFqYU_11ami_machine5partsNtB2_5Parts4look
	lea (12,%sp),%sp
	tst.b %d0
	jeq .L3112
	tst.b 23(%sp)
	sne %d0
	neg.b %d0
	move.b 31(%sp),%d1
	eor.b #1,%d1
	and.b %d0,%d1
	move.b %d1,23(%sp)
	jeq .L3113
	move.l 24(%sp),%d1
	clr.w (%a2)
	clr.l 6(%a2)
	clr.b 10(%a2)
	move.l %d2,12(%a2)
	move.l 24(%sp),16(%a2)
	move.w %d3,20(%a2)
	move.b 28(%sp),22(%a2)
	move.b 29(%sp),23(%a2)
	move.b 30(%sp),24(%a2)
	move.b %d4,25(%a2)
	move.b %d0,26(%a2)
	move.b #-2,28(%a2)
	move.l 48(%sp),30(%a2)
	move.l %d1,34(%a2)
	clr.l 38(%a2)
	and.l #65535,%d3
	move.l %d3,42(%a2)
	clr.l 46(%a2)
	move.l %d2,50(%a2)
	pea 16.w
	clr.l -(%sp)
	pea 54(%a2)
	jsr memset
	move.b 35(%sp),%d0
	eor.b #1,%d0
	move.b %d0,70(%a2)
	pea 84(%a2)
	move.l 56(%sp),-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMs_NtCs1tRIiwyFqYU_11ami_machine5partsNtB4_4Load3ask
	lea (24,%sp),%sp
	st %d0
.L3110:
	move.b %d0,(%a3)
	move.b %d4,1(%a3)
	move.l %a3,%d0
	movem.l (%sp)+,#3100
	lea (12,%sp),%sp
	rts
.L3112:
	moveq #2,%d0
	move.b %d0,(%a3)
	move.b %d4,1(%a3)
	move.l %a3,%d0
	movem.l (%sp)+,#3100
	lea (12,%sp),%sp
	rts
.L3113:
	move.l %d2,%d1
	clr.w (%a2)
	clr.l 6(%a2)
	clr.b 10(%a2)
	move.l %d2,12(%a2)
	move.l 24(%sp),16(%a2)
	move.w %d3,20(%a2)
	move.b 28(%sp),22(%a2)
	move.b 29(%sp),23(%a2)
	move.b 30(%sp),24(%a2)
	move.b %d4,25(%a2)
	move.b %d0,26(%a2)
	move.b #-2,28(%a2)
	move.l 48(%sp),30(%a2)
	move.l %d1,34(%a2)
	clr.l 38(%a2)
	and.l #65535,%d3
	move.l %d3,42(%a2)
	clr.l 46(%a2)
	move.l %d2,50(%a2)
	pea 16.w
	clr.l -(%sp)
	pea 54(%a2)
	jsr memset
	move.b 35(%sp),%d0
	eor.b #1,%d0
	move.b %d0,70(%a2)
	pea 84(%a2)
	move.l 56(%sp),-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMs_NtCs1tRIiwyFqYU_11ami_machine5partsNtB4_4Load3ask
	lea (24,%sp),%sp
	st %d0
	jra .L3110
.L3109:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_13
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMNtCs1tRIiwyFqYU_11ami_machine5partsNtB2_5Parts5begin, .-f__RNvMNtCs1tRIiwyFqYU_11ami_machine5partsNtB2_5Parts5begin
	.section	.text.f__RNvMNtCs9lI9VqnuHls_8ami_game5storeNtB2_5Store5begin_llvm_14752128257772694329,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs9lI9VqnuHls_8ami_game5storeNtB2_5Store5begin_llvm_14752128257772694329, @function
f__RNvMNtCs9lI9VqnuHls_8ami_game5storeNtB2_5Store5begin_llvm_14752128257772694329:
	link.w %a5,#-28
	movem.l #12336,-(%sp)
	move.l %a0,%a2
	move.l 16(%a5),%d2
.L3117:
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
	jeq .L3118
	cmp.b #10,%d0
	jeq .L3118
	sub.l %a1,%a1
.L3119:
	moveq #62,%d3
	cmp.l %d2,%d3
	jcs .L3120
	move.w %d2,%d3
	move.l 8(%a5),%a3
	lea 102(%a3,%d3.w*4),%a0
	tst.l (%a0)
	jeq .L3163
.L3122:
	move.l 8(%a5),%a3
	move.b #1,358(%a3)
	move.l %a1,%d0
	and.l #1,%d0
	move.l %d0,-(%sp)
	move.l (%a0),-(%sp)
	move.l %d2,-(%sp)
	move.l 12(%a5),-(%sp)
	pea 6(%a3)
	lea (-18,%a5),%a0
	jsr f__RNvMNtCs1tRIiwyFqYU_11ami_machine5partsNtB2_5Parts5begin
	move.b -18(%a5),%d0
	lea (20,%sp),%sp
	cmp.b #-1,%d0
	jeq .L3127
.L3164:
	move.b -17(%a5),-27(%a5)
.L3128:
	move.b %d0,(%a2)
	move.b -27(%a5),1(%a2)
	move.l %a2,%d0
	movem.l -44(%a5),#3084
	unlk %a5
	rts
.L3118:
	move.b -2(%a5),%d3
	and.b #1,%d3
	move.w %d3,%a1
	jeq .L3119
	move.l -16(%a5),%d1
	jra .L3119
.L3163:
	addq.l #7,%d1
	and.w #65528,%d1
	cmp.b #8,%d0
	jeq .L3124
	cmp.b #9,%d0
	jeq .L3124
	move.l 12(%a5),%a3
	move.l 30(%a3),-26(%a5)
	move.l 26(%a3),%d0
	sub.l -26(%a5),%d0
	cmp.l %d1,%d0
	jcs .L3125
	move.l 12(%a5),%a3
	move.l 22(%a3),%d0
	move.l -26(%a5),%d3
	add.l %d1,%d3
	move.l %d3,30(%a3)
	tst.l %d0
	jeq .L3125
.L3160:
	add.l -26(%a5),%d0
.L3129:
	move.l %d0,(%a0)
.L3165:
	move.l 8(%a5),%a3
	move.b #1,358(%a3)
	move.l %a1,%d0
	and.l #1,%d0
	move.l %d0,-(%sp)
	move.l (%a0),-(%sp)
	move.l %d2,-(%sp)
	move.l 12(%a5),-(%sp)
	pea 6(%a3)
	lea (-18,%a5),%a0
	jsr f__RNvMNtCs1tRIiwyFqYU_11ami_machine5partsNtB2_5Parts5begin
	move.b -18(%a5),%d0
	lea (20,%sp),%sp
	cmp.b #-1,%d0
	jne .L3164
.L3127:
	move.l 8(%a5),%a3
	move.w #1,(%a3)
	move.l %d2,2(%a3)
	move.b %d0,(%a2)
	move.b -27(%a5),1(%a2)
	move.l %a2,%d0
	movem.l -44(%a5),#3084
	unlk %a5
	rts
.L3124:
	move.l 12(%a5),%a3
	move.l 18(%a3),-26(%a5)
	move.l 14(%a3),%d0
	sub.l -26(%a5),%d0
	cmp.l %d1,%d0
	jcs .L3130
	move.l 12(%a5),%a3
	move.l 10(%a3),%d0
	move.l -26(%a5),%d3
	add.l %d1,%d3
	move.l %d3,18(%a3)
	tst.l %d0
	jne .L3160
.L3130:
	move.l 12(%a5),%a3
	move.l 22(%a3),%d0
	cmp.l #2097151,%d0
	jhi .L3132
	move.l 30(%a3),-26(%a5)
	move.l 26(%a3),%d3
	sub.l -26(%a5),%d3
	cmp.l %d1,%d3
	jcs .L3132
	add.l -26(%a5),%d1
	move.l %d1,30(%a3)
	tst.l %d0
	jne .L3160
.L3132:
	move.l 8(%a5),%a3
	move.b #2,359(%a3,%d2.l)
	clr.b %d0
	move.b %d0,(%a2)
	move.b -27(%a5),1(%a2)
	move.l %a2,%d0
	movem.l -44(%a5),#3084
	unlk %a5
	rts
.L3125:
	move.l 12(%a5),%a3
	move.l 18(%a3),-26(%a5)
	move.l 14(%a3),%d0
	sub.l -26(%a5),%d0
	cmp.l %d1,%d0
	jcs .L3132
	move.l 12(%a5),%a3
	move.l 10(%a3),%d0
	add.l -26(%a5),%d1
	move.l %d1,18(%a3)
	tst.l %d0
	jeq .L3132
	add.l -26(%a5),%d0
	move.l %d0,(%a0)
	jra .L3165
.L3120:
	pea g_anon_c2200355701d8af05c661b0f719531d3_8
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCs9lI9VqnuHls_8ami_game5storeNtB2_5Store5begin_llvm_14752128257772694329, .-f__RNvMNtCs9lI9VqnuHls_8ami_game5storeNtB2_5Store5begin_llvm_14752128257772694329
	.section	.text.f__RNvMNtCs9lI9VqnuHls_8ami_game5storeNtB2_5Store4need,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs9lI9VqnuHls_8ami_game5storeNtB2_5Store4need, @function
f__RNvMNtCs9lI9VqnuHls_8ami_game5storeNtB2_5Store4need:
	lea (-16,%sp),%sp
	move.l %a5,-(%sp)
.L3167:
	clr.l %d0
	move.b 47(%sp),%d0
	move.l %d0,-(%sp)
	move.b 47(%sp),%d0
	move.l %d0,-(%sp)
	move.b 47(%sp),%d0
	move.l %d0,-(%sp)
	move.l 40(%sp),-(%sp)
	lea (30,%sp),%a0
	jsr f__RNvMNtCs9lI9VqnuHls_8ami_game5storeNtB2_5Store4find_llvm_14752128257772694329
	lea (16,%sp),%sp
	btst #0,15(%sp)
	jeq .L3168
	move.l 16(%sp),%a5
	moveq #62,%d0
	cmp.l %a5,%d0
	jcs .L3190
	move.l 28(%sp),%a0
	lea 359(%a0,%a5.l),%a0
	move.l %a0,6(%sp)
.L3172:
	move.l 6(%sp),%a0
	move.b (%a0),%d0
	cmp.b #1,%d0
	jeq .L3173
	cmp.b #2,%d0
	jeq .L3174
	move.l 28(%sp),%a0
	tst.w (%a0)
	jne .L3191
	move.l %a5,-(%sp)
	move.l 36(%sp),-(%sp)
	move.l 36(%sp),-(%sp)
	lea (24,%sp),%a0
	jsr f__RNvMNtCs9lI9VqnuHls_8ami_game5storeNtB2_5Store5begin_llvm_14752128257772694329
	lea (12,%sp),%sp
	cmp.b #-1,12(%sp)
	jeq .L3172
	move.l 24(%sp),%a0
	move.w 12(%sp),4(%a0)
	clr.l %d0
.L3182:
	move.l 24(%sp),%a0
	move.l %d0,(%a0)
	move.l (%sp)+,%a5
	lea (16,%sp),%sp
	rts
.L3168:
	move.l 24(%sp),%a0
	move.w #256,4(%a0)
	clr.l %d0
	jra .L3182
.L3173:
	move.l %a5,-(%sp)
	move.l 32(%sp),-(%sp)
	jsr f__RNvMNtCs9lI9VqnuHls_8ami_game5storeNtB2_5Store5bytes_llvm_14752128257772694329
	addq.l #8,%sp
	tst.l %d0
	jeq .L3192
	move.l 24(%sp),%a0
	move.l %d1,4(%a0)
	move.l 24(%sp),%a0
	move.l %d0,(%a0)
	move.l (%sp)+,%a5
	lea (16,%sp),%sp
	rts
.L3174:
	move.l 24(%sp),%a0
	clr.b 4(%a0)
	clr.l %d0
	jra .L3182
.L3191:
	pea 1.w
	pea 11264.w
	move.l 40(%sp),-(%sp)
	move.l 40(%sp),-(%sp)
	lea (26,%sp),%a0
	jsr f__RNvMNtCs9lI9VqnuHls_8ami_game5storeNtB2_5Store4step_llvm_14752128257772694329
	lea (16,%sp),%sp
	cmp.b #-1,10(%sp)
	jeq .L3172
	move.l 24(%sp),%a0
	move.w 10(%sp),4(%a0)
	clr.l %d0
	jra .L3182
.L3192:
	move.l 24(%sp),%a0
	move.b #1,4(%a0)
	clr.l %d0
	jra .L3182
.L3190:
	pea g_anon_c2200355701d8af05c661b0f719531d3_6_llvm_14752128257772694329
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCs9lI9VqnuHls_8ami_game5storeNtB2_5Store4need, .-f__RNvMNtCs9lI9VqnuHls_8ami_game5storeNtB2_5Store4need
	.section	.text.f__RNvMNtCs9lI9VqnuHls_8ami_game5storeNtB2_5Store4both,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs9lI9VqnuHls_8ami_game5storeNtB2_5Store4both, @function
f__RNvMNtCs9lI9VqnuHls_8ami_game5storeNtB2_5Store4both:
	link.w %a5,#-20
	movem.l #15392,-(%sp)
	move.w 22(%a5),%d2
.L3194:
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
	lea f__RNvMNtCs9lI9VqnuHls_8ami_game5storeNtB2_5Store4need,%a2
	jsr (%a2)
	move.l -8(%a5),%d5
	lea (24,%sp),%sp
	jeq .L3200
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
	jeq .L3201
	move.l %d5,(%a0)
	move.l -20(%a5),4(%a0)
	move.l %d0,8(%a0)
	move.l -12(%a5),12(%a0)
	movem.l -40(%a5),#1084
	unlk %a5
	rts
.L3196:
.L3200:
	move.l 8(%a5),%a0
	move.w -4(%a5),4(%a0)
	clr.l (%a0)
	movem.l -40(%a5),#1084
	unlk %a5
	rts
.L3201:
	move.w -12(%a5),4(%a0)
	clr.l (%a0)
	movem.l -40(%a5),#1084
	unlk %a5
	rts
	.size	f__RNvMNtCs9lI9VqnuHls_8ami_game5storeNtB2_5Store4both, .-f__RNvMNtCs9lI9VqnuHls_8ami_game5storeNtB2_5Store4both
	.section	.text.f__RNvMNtCs9lI9VqnuHls_8ami_game5storeNtB2_5Store6unpack_llvm_14752128257772694329,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs9lI9VqnuHls_8ami_game5storeNtB2_5Store6unpack_llvm_14752128257772694329, @function
f__RNvMNtCs9lI9VqnuHls_8ami_game5storeNtB2_5Store6unpack_llvm_14752128257772694329:
	link.w %a5,#-68
	movem.l #14336,-(%sp)
	move.l %a0,-66(%a5)
.L3203:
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
	jsr f__RNvMNtCs9lI9VqnuHls_8ami_game5storeNtB2_5Store4find_llvm_14752128257772694329
	lea (16,%sp),%sp
	btst #0,-47(%a5)
	jne .L3226
	moveq #1,%d1
	clr.b -61(%a5)
.L3204:
	move.l -66(%a5),%a0
	move.b %d1,(%a0)
	move.b -61(%a5),1(%a0)
	move.l %a0,%d0
	movem.l -80(%a5),#28
	unlk %a5
	rts
.L3226:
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
	jls .L3227
	moveq #3,%d1
.L3231:
	move.l -66(%a5),%a0
	move.b %d1,(%a0)
	move.b -61(%a5),1(%a0)
	move.l %a0,%d0
	movem.l -80(%a5),#28
	unlk %a5
	rts
.L3227:
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l 12(%a5),-(%sp)
	move.l 8(%a5),-(%sp)
	pea -36(%a5)
	jsr f__RNvMNtCs9lI9VqnuHls_8ami_game5storeNtB2_5Store4need
	move.l -36(%a5),%d0
	lea (24,%sp),%sp
	jeq .L3228
	move.l -32(%a5),%d1
	btst #0,-2(%a5)
	jne .L3229
	cmp.l -60(%a5),%d1
	jne .L3211
	move.l -60(%a5),-(%sp)
	move.l %d0,-(%sp)
	move.l 28(%a5),-(%sp)
	jsr memcpy
	lea (12,%sp),%sp
.L3210:
	st %d1
.L3232:
	move.l -66(%a5),%a0
	move.b %d1,(%a0)
	move.b -61(%a5),1(%a0)
	move.l %a0,%d0
	movem.l -80(%a5),#28
	unlk %a5
	rts
.L3228:
	move.b -32(%a5),%d1
	jeq .L3206
	move.b -31(%a5),-61(%a5)
	move.l -66(%a5),%a0
	move.b %d1,(%a0)
	move.b -61(%a5),1(%a0)
	move.l %a0,%d0
	movem.l -80(%a5),#28
	unlk %a5
	rts
.L3206:
	move.l 8(%a5),%a0
	tst.w (%a0)
	jeq .L3230
	pea 1.w
	pea 11264.w
	move.l 12(%a5),-(%sp)
	move.l 8(%a5),-(%sp)
	lea (-52,%a5),%a0
	lea f__RNvMNtCs9lI9VqnuHls_8ami_game5storeNtB2_5Store4step_llvm_14752128257772694329,%a1
	jsr (%a1)
	move.b -52(%a5),%d1
	lea (16,%sp),%sp
	cmp.b #-1,%d1
	jeq .L3206
	move.b -51(%a5),-61(%a5)
	move.l -66(%a5),%a0
	move.b %d1,(%a0)
	move.b -61(%a5),1(%a0)
	move.l %a0,%d0
	movem.l -80(%a5),#28
	unlk %a5
	rts
.L3229:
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
	jeq .L3210
	moveq #3,%d1
	jra .L3231
.L3230:
	move.b #1,358(%a0)
	clr.l -(%sp)
	move.l 28(%a5),-(%sp)
	move.l -56(%a5),-(%sp)
	move.l 12(%a5),-(%sp)
	pea 6(%a0)
	lea (-50,%a5),%a0
	jsr f__RNvMNtCs1tRIiwyFqYU_11ami_machine5partsNtB2_5Parts5begin
	move.b -50(%a5),%d1
	lea (20,%sp),%sp
	cmp.b #-1,%d1
	jeq .L3213
	move.b -49(%a5),-61(%a5)
	move.l -66(%a5),%a0
	move.b %d1,(%a0)
	move.b -61(%a5),1(%a0)
	move.l %a0,%d0
	movem.l -80(%a5),#28
	unlk %a5
	rts
.L3213:
	pea 1.w
	pea 11264.w
	move.l 12(%a5),-(%sp)
	move.l 8(%a5),%a0
	pea 6(%a0)
	jsr f__RNvMNtCs1tRIiwyFqYU_11ami_machine5partsNtB2_5Parts4step
	move.w %d0,%d1
	lsr.w #8,%d1
	lea (16,%sp),%sp
	cmp.w #255,%d1
	jne .L3214
	btst #0,%d0
	jeq .L3213
	st %d1
	jra .L3232
.L3214:
	move.b %d0,-61(%a5)
	move.l -66(%a5),%a0
	move.b %d1,(%a0)
	move.b -61(%a5),1(%a0)
	move.l %a0,%d0
	movem.l -80(%a5),#28
	unlk %a5
	rts
.L3211:
	jsr (f__RNvNvNtCs38epWEE32N0_4core5slice20copy_from_slice_impl17len_mismatch_fail.isra.0)
	.size	f__RNvMNtCs9lI9VqnuHls_8ami_game5storeNtB2_5Store6unpack_llvm_14752128257772694329, .-f__RNvMNtCs9lI9VqnuHls_8ami_game5storeNtB2_5Store6unpack_llvm_14752128257772694329
	.section	.text.f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map4lead,"ax",@progbits
	.align	2
	.type	f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map4lead, @function
f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map4lead:
	lea (-692,%sp),%sp
	movem.l #16190,-(%sp)
	move.l 740(%sp),%a6
	move.l 752(%sp),58(%sp)
	move.l 756(%sp),62(%sp)
.L3234:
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
	jeq .L3268
.L3233:
	move.b %d3,%d0
	movem.l (%sp)+,#31996
	lea (692,%sp),%sp
	rts
.L3268:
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
	jeq .L3233
	move.l 82(%sp),78(%sp)
	moveq #64,%d0
	cmp.l 82(%sp),%d0
	jcc .L3236
	moveq #64,%d0
	move.l %d0,78(%sp)
.L3236:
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
.L3237:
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
	jne .L3237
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
.L3238:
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
.L3235:
.L3239:
	cmp.l %d3,%d4
	jls .L3240
	move.l %d3,%d0
	addq.l #1,%d0
	cmp.l %d4,%d0
	jcc .L3240
	move.l (%a2),%d0
	addq.l #4,%a2
	clr.l %d2
	move.b (%a4,%d3.l),%d2
	lsl.l #8,%d2
	or.b 1(%a4,%d3.l),%d2
	add.l (%a5),%d0
	add.l %d0,%d2
	cmp.l %d7,%d2
	jcc .L3245
	cmp.l %d5,%d6
	jeq .L3243
	move.l %d5,%d1
	muls.l 12(%a6),%d1
	add.l 16(%a6),%d1
	moveq #0,%d0
	not.b %d0
	and.l %d6,%d0
	add.l %d1,%d0
	cmp.l 4(%a6),%d0
	jcc .L3244
	move.l (%a6),%a0
	cmp.b #-1,(%a0,%d0.l)
	jeq .L3245
.L3243:
	move.b 96(%sp,%d5.l),%d0
	jeq .L3269
	cmp.b #1,%d0
	jeq .L3249
.L3245:
	addq.l #1,%d6
	addq.l #2,%d3
	addq.l #1,%a3
	cmp.l 50(%sp),%a2
	jne .L3239
	addq.l #1,%d5
	addq.l #4,%a5
	move.l 82(%sp),%d0
	add.l %d0,66(%sp)
	cmp.l 78(%sp),%d5
	jne .L3238
	moveq #-1,%d0
	cmp.l %d7,%d0
	sne %d3
	neg.b %d3
	move.b %d3,%d0
	movem.l (%sp)+,#31996
	lea (692,%sp),%sp
	rts
.L3269:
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
	jeq .L3248
	move.b #1,96(%sp,%d5.l)
.L3249:
	move.b (%a3),%d0
	jeq .L3270
	cmp.b #1,%d0
	jne .L3245
	move.l 760(%sp),%a0
	move.b 87(%sp),18(%a0)
	move.b %d6,19(%a0)
	move.l %d2,%d7
	jra .L3245
.L3248:
	move.b #2,96(%sp,%d5.l)
	jra .L3245
.L3270:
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
	jeq .L3271
	move.b #1,(%a3)
	move.l 760(%sp),%a0
	move.b 87(%sp),18(%a0)
	move.b %d6,19(%a0)
	move.l %d2,%d7
	jra .L3245
.L3271:
	move.b #2,(%a3)
	jra .L3245
.L3240:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3244:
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
.L3273:
	move.l 12(%a5),%a0
	tst.l 4(%a0)
	jeq .L3293
	move.l 12(%a5),%a1
	move.l (%a1),%a0
	tst.b (%a0)
	jne .L3275
.L3278:
	clr.w -20(%a5)
	clr.w -18(%a5)
	clr.w -16(%a5)
	move.w #1,-14(%a5)
	move.w %d3,-12(%a5)
	move.w %d4,-10(%a5)
	clr.w -8(%a5)
	move.w #-1,-2(%a5)
	lea (-20,%a5),%a2
.L3276:
	move.l 8(%a5),%a0
	move.l (%a2),(%a0)
	move.l -16(%a5),4(%a0)
	move.l -12(%a5),8(%a0)
	move.l -8(%a5),12(%a0)
	move.l -4(%a5),16(%a0)
	movem.l -112(%a5),#1052
	unlk %a5
	rts
.L3275:
	move.w -88(%a5),-(%sp)
	clr.w -(%sp)
	move.w -92(%a5),-(%sp)
	clr.w -(%sp)
	move.l 12(%a5),-(%sp)
	lea f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map2on,%a2
	jsr (%a2)
	lea (12,%sp),%sp
	tst.b %d0
	jeq .L3294
	clr.w -84(%a5)
.L3277:
	move.w %d4,-(%sp)
	clr.w -(%sp)
	move.w %d3,-(%sp)
	clr.w -(%sp)
	move.l 12(%a5),-(%sp)
	jsr (%a2)
	lea (12,%sp),%sp
	tst.b %d0
	jne .L3295
.L3285:
	st -81(%a5)
	lea (-20,%a5),%a2
.L3279:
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
	jeq .L3282
	clr.l %d0
	move.w -88(%a5),%d0
	move.l %d0,-88(%a5)
	move.w -92(%a5),%d0
	move.l %d0,-92(%a5)
	move.l 12(%a5),-96(%a5)
	move.w %d3,-72(%a5)
	move.w %d4,-70(%a5)
.L3283:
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
	jne .L3276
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
	jne .L3283
.L3282:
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
.L3295:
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
	jne .L3276
	move.w -12(%a5),-76(%a5)
	move.w -10(%a5),-74(%a5)
	move.b -1(%a5),-81(%a5)
	jra .L3279
.L3294:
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
	jeq .L3278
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
	jeq .L3285
	jra .L3295
.L3293:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_10
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map5route, .-f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map5route
	.section	.text.f__RNvMNtCs9lI9VqnuHls_8ami_game4playNtB2_4Play7picture,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs9lI9VqnuHls_8ami_game4playNtB2_4Play7picture, @function
f__RNvMNtCs9lI9VqnuHls_8ami_game4playNtB2_4Play7picture:
	link.w %a5,#-1248
	movem.l #16186,-(%sp)
	move.l 8(%a5),%a4
.L3297:
	lea (-336,%a5),%a3
	move.l %a5,-1234(%a5)
	move.l %a3,%a0
.L3298:
	moveq #1,%d3
	move.l %d3,(%a0)
	clr.l 4(%a0)
	clr.l 8(%a0)
	move.b #1,12(%a0)
	lea (14,%a0),%a0
	cmp.l -1234(%a5),%a0
	jne .L3298
	btst #0,185(%a4)
	jne .L3299
	btst #0,832(%a4)
	jne .L3917
	move.l 556(%a4),%a0
	moveq #15,%d0
	cmp.l 560(%a4),%d0
	jcc .L3307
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
.L3626:
	move.w 596(%a4),%d2
	add.w #160,%d2
	move.l %d0,(%a0)
	move.l %d1,4(%a0)
	move.w %d2,8(%a0)
	move.w %a1,10(%a0)
	clr.b 12(%a0)
	cmp.w #2,222(%a4)
	jeq .L3670
	move.b 837(%a4),%d0
.L3333:
	move.b %d0,221(%a4)
	clr.l -834(%a5)
	clr.l -818(%a5)
	clr.l -802(%a5)
	clr.l -786(%a5)
	move.b 70(%a4),%d1
	cmp.b #4,%d1
	jhi .L3303
	tst.b %d1
	jeq .L3340
	lea (18,%a4),%a1
	lea (-834,%a5),%a0
	and.l #255,%d1
	lsl.l #4,%d1
	add.l %a0,%d1
.L3338:
	move.b (%a1),%d0
	cmp.b #7,%d0
	jhi .L3633
	and.l #255,%d0
	lsl.l #4,%d0
	lea 368(%a4,%d0.l),%a2
	move.l (%a2),%d0
	move.l 4(%a2),-1022(%a5)
	move.l 8(%a2),-1018(%a5)
	move.l 12(%a2),-1014(%a5)
.L3339:
	move.l %d0,(%a0)
	move.l -1022(%a5),4(%a0)
	move.l -1018(%a5),8(%a0)
	move.l -1014(%a5),12(%a0)
	lea (16,%a1),%a1
	lea (16,%a0),%a0
	cmp.l %d1,%a0
	jne .L3338
.L3340:
	moveq #24,%d6
	cmp.l -1158(%a5),%d6
	jcs .L3918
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
.L3341:
	lea g__RNvNtCs1tRIiwyFqYU_11ami_machine4time5TICKS_0,%a1
	move.l (%a1),%d0
	move.l 14675972,%a0
	move.l (%a1),%d1
	cmp.l %d0,%d1
	jne .L3341
	move.l %d0,-1126(%a5)
	move.l %a0,-1090(%a5)
	move.l 274(%a4),-1202(%a5)
	move.l -1202(%a5),%a2
	move.l 4732(%a2),%d5
	jne .L3342
	move.l -762(%a5),%a6
	moveq #4,%d0
	cmp.l %a6,%d0
	jcc .L3343
	move.l -766(%a5),-1234(%a5)
	move.l -1234(%a5),%a0
	move.b 4(%a0),%d0
	jne .L3919
.L3342:
	move.l -1202(%a5),%a2
	clr.l 4088(%a2)
	lea g__RNvNtCs1tRIiwyFqYU_11ami_machine4time5TICKS_0,%a3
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
	jhi .L3303
	cmp.b #1,%d0
	jls .L3920
	move.l %a5,%d6
	add.l #-964,%d6
	move.l %d6,%d5
	addq.l #4,%d5
	moveq #1,%d4
.L3357:
	move.l %d5,%a0
	move.l %d4,%d3
.L3358:
	move.l -4(%a0),%a1
	cmp.l %d7,%a1
	jcc .L3359
	move.l (%a0),%d2
	cmp.l %d7,%d2
	jcc .L3359
	move.w %a1,%d1
	ext.l %d1
	lsl.l #4,%d1
	move.w %d2,%d0
	ext.l %d0
	lsl.l #4,%d0
	move.w 12(%a4,%d0.l),%d0
	cmp.w 12(%a4,%d1.l),%d0
	jge .L3362
	subq.l #1,%d3
	move.l %d2,-4(%a0)
	move.l %a1,(%a0)
	subq.l #4,%a0
	tst.l %d3
	jne .L3358
.L3362:
	addq.l #1,%d4
	addq.l #4,%d5
	cmp.l %d7,%d4
	jne .L3357
	move.l %d7,%d0
	lsl.l #2,%d0
	add.l %d6,%d0
	move.l %d0,-1146(%a5)
	move.l -1202(%a5),%a2
	move.l 4732(%a2),-1182(%a5)
	jne .L3364
.L3634:
	move.l %d6,%a6
	lea (4,%a6),%a2
	move.l %a2,-1226(%a5)
.L3363:
	move.l (%a6),-(%sp)
	pea -770(%a5)
	move.l -1202(%a5),-(%sp)
	lea f__RNvMs1_NtCs3dlSpZns4vv_10ami_screen5stageNtB5_5Stage6person,%a2
	jsr (%a2)
	lea (12,%sp),%sp
	move.l -1226(%a5),%a3
	cmp.l -1146(%a5),%a3
	jeq .L3368
	move.l -1146(%a5),%d2
	move.l -1202(%a5),%d3
.L3369:
	addq.l #4,-1226(%a5)
	move.l -1226(%a5),%a3
	move.l -4(%a3),-(%sp)
	pea -770(%a5)
	move.l %d3,-(%sp)
	jsr (%a2)
	lea (12,%sp),%sp
	cmp.l %d2,%a3
	jne .L3369
.L3368:
	move.b 70(%a4),-1198(%a5)
	cmp.b #4,-1198(%a5)
	jhi .L3303
.L3366:
	move.b 148(%a4),%d0
	cmp.b #3,%d0
	jhi .L3303
	tst.b %d0
	jeq .L3373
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
.L3374:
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
	jeq .L3375
	and.l #255,%d2
	move.l %d0,%d3
.L3379:
	tst.l %d1
	jne .L3921
.L3376:
.L3430:
.L3431:
	addq.l #4,-1234(%a5)
	move.l -1190(%a5),%a3
	cmp.l -1234(%a5),%a3
	jne .L3374
.L3960:
	move.l -1226(%a5),%a4
.L3373:
	tst.l -1158(%a5)
	jeq .L3487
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
.L3447:
	move.l -1230(%a5),%a0
	move.b 12(%a0),-1231(%a5)
	move.l (%a0),-1214(%a5)
	move.l 4(%a0),-1222(%a5)
	jeq .L3651
	move.l -1222(%a5),%d4
	move.l -1214(%a5),%d5
	sub.l %a3,%a3
	clr.l -1226(%a5)
.L3459:
	move.l %d5,%d2
	add.l %d4,%d2
	move.l %d5,%a0
	sub.l %a1,%a1
.L3449:
	move.l %a1,%d0
	addq.l #1,%a1
	cmp.b #10,(%a0)
	jeq .L3922
	addq.l #1,%a0
	moveq #1,%d1
	cmp.l %d2,%a0
	jne .L3449
	move.l %d5,%a0
	move.l %d4,%d0
.L3448:
	moveq #1,%d2
	cmp.l -1210(%a5),%d2
	jcc .L3385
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
.L3458:
	cmp.l -1210(%a5),%a2
	jhi .L3386
	cmp.l %a4,%d7
	jcs .L3389
	cmp.l %d7,%d2
	jhi .L3389
	tst.l %d0
	jne .L3923
.L3451:
	tst.b %d1
	jne .L3457
	addq.w #1,%a3
	move.l %d4,%d0
	moveq #1,%d1
	tst.l %d4
	jne .L3459
	move.l %d5,%a0
	jra .L3458
.L3917:
	btst #0,834(%a4)
	jne .L3924
	cmp.w #2,222(%a4)
	jeq .L3670
	clr.l -1158(%a5)
.L3304:
	move.b 837(%a4),%d1
	move.b 221(%a4),%d0
	cmp.b %d0,%d1
	jls .L3333
	move.b %d1,%d0
	jra .L3333
.L3920:
	move.l %a5,%d6
	add.l #-964,%d6
	move.l %d7,%d1
	lsl.l #2,%d1
	add.l %d6,%d1
	move.l %d1,-1146(%a5)
	move.l -1202(%a5),%a3
	move.l 4732(%a3),-1182(%a5)
	jeq .L3925
.L3364:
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
.L3367:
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
	jeq .L3926
	tst.b %d0
	jne .L3464
	cmp.l -1122(%a5),%d5
	jeq .L3903
	move.l -1122(%a5),%a6
	addq.l #4,-1122(%a5)
.L3464:
	move.l (%a6),%d0
	cmp.l %d7,%d0
	jcc .L3465
	move.w %d0,%d1
	ext.l %d1
	lsl.l #4,%d1
	move.l -1170(%a5),%a0
	cmp.w 12(%a0,%d1.l),%d2
	jgt .L3927
.L3462:
	cmp.b #-1,%d3
	jeq .L3469
.L3929:
	cmp.b #63,%d3
	jhi .L3470
	and.l #255,%d3
	move.l -1170(%a5),%a0
	move.b 72(%a0,%d3.l),%d0
	cmp.b #-1,%d0
	jeq .L3470
	cmp.b #-1,-1210(%a5)
	jeq .L3469
	cmp.b -1210(%a5),%d0
	jeq .L3469
.L3470:
	addq.l #1,%a2
	cmp.l -1182(%a5),%a2
	jeq .L3928
.L3474:
	lea (16,%a3),%a3
	moveq #1,%d0
	cmp.l 4732(%a4),%a2
	jcs .L3367
	pea g_anon_f1cab60a0f9b7a02b035e3376313199b_9
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3927:
	move.l -1122(%a5),-1130(%a5)
	move.l -1170(%a5),%a6
.L3468:
	move.l %d0,-(%sp)
	pea -770(%a5)
	move.l %a4,-(%sp)
	jsr f__RNvMs1_NtCs3dlSpZns4vv_10ami_screen5stageNtB5_5Stage6person
	lea (12,%sp),%sp
	cmp.l -1130(%a5),%d5
	jeq .L3658
	move.l -1130(%a5),%a0
	move.l (%a0),%d0
	lea (4,%a0),%a1
	move.l %a1,-1130(%a5)
	cmp.l %d7,%d0
	jcc .L3465
	move.w %d0,%d1
	ext.l %d1
	lsl.l #4,%d1
	cmp.w 12(%a6,%d1.l),%d2
	jgt .L3468
	move.l %a0,%a6
	move.l %a1,-1122(%a5)
	cmp.b #-1,%d3
	jne .L3929
.L3469:
	cmp.b #1,-1226(%a5)
	jls .L3659
	move.b -1190(%a5),%d0
	jne .L3473
	moveq #1,%d0
.L3473:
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
.L3472:
	moveq #3,%d0
	cmp.l -1230(%a5),%d0
	jcc .L3475
	move.l -1234(%a5),%a0
	clr.l %d0
	move.b 3(%a0),%d0
	moveq #10,%d1
	lsl.l %d1,%d0
	move.l %d0,-1226(%a5)
	cmp.l -1174(%a5),%d0
	jhi .L3930
	move.l -1174(%a5),%a0
	sub.l -1226(%a5),%a0
	moveq #15,%d0
	cmp.l -1230(%a5),%d0
	jcc .L3931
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
	jhi .L3932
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
	jhi .L3479
	move.l %a0,%d3
	sub.l %a1,%d3
	move.l %d0,%d2
	add.l %d2,%d2
	move.l %d2,%a0
	add.l %d0,%a0
	cmp.l %d3,%a0
	jhi .L3479
	cmp.l -1214(%a5),%d1
	jhi .L3484
	move.l -1214(%a5),%a0
	sub.l %d1,%a0
	move.l %d0,%d2
	lsl.l #2,%d2
	add.l %d0,%d2
	cmp.l %a0,%d2
	jhi .L3484
	clr.w %d2
	move.b %d6,%d2
	move.w %d4,%d0
	add.w #15,%d0
	asr.w #4,%d0
	add.w %d2,%d0
	move.w %d4,%d3
	and.w #-16,%d3
	cmp.w -1150(%a5),%d3
	jge .L3470
	move.w %d0,%d3
	lsl.w #4,%d3
	cmp.w -1166(%a5),%d3
	jle .L3470
	move.l 4088(%a4),%a0
	moveq #39,%d3
	cmp.l %a0,%d3
	jcs .L3470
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
	jne .L3474
.L3928:
	move.l -1122(%a5),-1226(%a5)
	move.l -1170(%a5),%a4
	tst.l %a6
	jne .L3363
	move.b 70(%a4),-1198(%a5)
	cmp.b #4,-1198(%a5)
	jls .L3366
	jra .L3303
.L3921:
	move.l %d3,%a1
	add.l %d1,%a1
	move.l %d3,%a0
	clr.l %d0
.L3377:
	addq.l #1,%d0
	cmp.b #12,(%a0)
	jeq .L3933
.L3378:
	addq.l #1,%a0
	cmp.l %a1,%a0
	jeq .L3431
	addq.l #1,%d0
	cmp.b #12,(%a0)
	jne .L3378
.L3933:
	sub.l %d0,%d1
	add.l %d0,%d3
	subq.l #1,%d2
	jne .L3379
	move.l %d3,-1222(%a5)
.L3375:
	tst.l %d1
	jne .L3934
.L3380:
	move.l -1178(%a5),%a3
	move.l (%a3),%a2
	move.l 4(%a3),-1094(%a5)
	move.l -1094(%a5),%a4
	subq.l #4,%a4
	tst.l %d1
	jeq .L3636
.L3962:
	move.l %d1,%d5
	move.l -1222(%a5),%d6
	sub.l %a3,%a3
	clr.l -1230(%a5)
.L3398:
	move.l %d6,%d3
	add.l %d5,%d3
	move.l %d6,%a0
	sub.l %a1,%a1
.L3383:
	move.l %a1,%d0
	addq.l #1,%a1
	cmp.b #10,(%a0)
	jeq .L3935
	addq.l #1,%a0
	moveq #1,%d2
	cmp.l %d3,%a0
	jne .L3383
	move.l %d6,%a0
	move.l %d5,%d0
.L3382:
	moveq #1,%d3
	cmp.l -1094(%a5),%d3
	jcc .L3385
	move.b 1(%a2),%d4
	clr.l %d7
	move.b %d4,%d7
	move.l %d7,%a6
	move.l %d7,%d3
	add.l %d3,%d3
	add.l %d7,%d3
	lsl.l #2,%d3
	add.l %d7,%d3
.L3397:
	moveq #3,%d7
	cmp.l -1094(%a5),%d7
	jcc .L3386
	cmp.l %a4,%a6
	jhi .L3389
	cmp.l %a4,%d3
	jhi .L3389
	tst.l %d0
	jne .L3936
.L3390:
	tst.b %d2
	jne .L3396
.L3954:
	addq.w #1,%a3
	move.l %d5,%d0
	moveq #1,%d2
	tst.l %d5
	jne .L3398
	move.l %d6,%a0
	jra .L3397
.L3457:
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
	jeq .L3654
	moveq #9,%d2
.L3460:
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
	jge .L3461
	move.w %d0,%d3
	lsl.w #4,%d3
	cmp.w -1166(%a5),%d3
	jle .L3461
	move.l -1202(%a5),%a2
	move.l 4088(%a2),%a0
	moveq #39,%d3
	cmp.l %a0,%d3
	jcs .L3461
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
.L3461:
	move.l -1198(%a5),%d0
	cmp.l -1230(%a5),%d0
	jne .L3447
	move.l -1186(%a5),%a4
.L3487:
	lea g__RNvNtCs1tRIiwyFqYU_11ami_machine4time5TICKS_0,%a0
	move.l (%a0),%d0
	move.l 14675972,%a0
	lea g__RNvNtCs1tRIiwyFqYU_11ami_machine4time5TICKS_0,%a1
	move.l (%a1),%d1
	cmp.l %d0,%d1
	jne .L3487
	move.l %d0,-1086(%a5)
	move.l %a0,-1082(%a5)
.L3488:
	lea g__RNvCs3dlSpZns4vv_10ami_screen4NEXT_0_llvm_5434960915342179015,%a2
	move.l (%a2),%d7
	tst.l %d7
	jne .L3488
	move.l -1178(%a5),%a3
	move.l 8(%a3),%d5
.L3489:
	lea g__RNvNtCs1tRIiwyFqYU_11ami_machine4time5TICKS_0,%a0
	move.l (%a0),%d0
	move.l 14675972,%a0
	lea g__RNvNtCs1tRIiwyFqYU_11ami_machine4time5TICKS_0,%a1
	move.l (%a1),%d1
	cmp.l %d0,%d1
	jne .L3489
	move.l %d0,-1170(%a5)
	move.l %a0,-1078(%a5)
	move.l -766(%a5),%a0
	move.l -762(%a5),%a2
	moveq #2,%d0
	cmp.l %a2,%d0
	jcc .L3490
	move.b 2(%a0),%d2
	jeq .L3491
	and.l #255,%d2
	lea (16,%a0),%a0
	lea (-16,%a2),%a1
	clr.l %d1
	moveq #16,%d0
.L3493:
	cmp.l %d0,%a2
	jcs .L3937
	jeq .L3497
	move.b (%a0),%d3
	cmp.b #-1,%d3
	jeq .L3496
	moveq #1,%d4
	cmp.l %a1,%d4
	jcc .L3497
	cmp.b #63,%d3
	jhi .L3499
	and.l #255,%d3
	move.b 72(%a4,%d3.l),%d3
	cmp.b #-1,%d3
	jeq .L3499
	move.b 1(%a0),%d4
	cmp.b #-1,%d4
	jeq .L3496
	cmp.b %d4,%d3
	jeq .L3496
.L3499:
	addq.l #1,%d1
	addq.l #4,%d0
	addq.l #4,%a0
	subq.l #4,%a1
	cmp.l %d2,%d1
	jne .L3493
.L3491:
	move.l -758(%a5),%a0
	move.l -754(%a5),%d1
	clr.l %d6
.L3503:
	cmp.l #1023,%d1
	jls .L3501
	add.l %a0,%d6
	move.b 221(%a4),%d3
	move.w 338(%a4),%d2
	move.w %d2,%d0
	lsr.w #8,%d0
	cmp.w #255,%d0
	jeq .L3660
	move.w %d0,-(%sp)
	clr.w -(%sp)
	move.l -1142(%a5),-(%sp)
	move.l -1138(%a5),-(%sp)
	pea -996(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story5actor
	move.l -996(%a5),%d4
	clr.l %d0
	lea (16,%sp),%sp
.L3504:
	cmp.b #-1,%d2
	jeq .L3505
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
.L3505:
	move.l %d6,-890(%a5)
	move.l #256,-886(%a5)
	move.b %d3,-882(%a5)
	move.l %d4,-898(%a5)
	move.l %d0,-894(%a5)
	clr.b -881(%a5)
	moveq #1,%d2
	cmp.l %d5,%d2
	jcs .L3500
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
	jsr f__RNvMs_NtCs3dlSpZns4vv_10ami_screen6copperNtB4_4List7colours
	lea g__RNvNtCs1tRIiwyFqYU_11ami_machine2os8GRAPHICS_0,%a3
	move.l (%a3),%a6
	jsr -456(%a6)
	jsr f__RNvNtCs3dlSpZns4vv_10ami_screen4blit4wait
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
	jeq .L3506
	move.l -1182(%a5),%a3
	move.l 4(%a3),%d5
	move.l 330(%a4),%d4
	jeq .L3507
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
.L3511:
	moveq #75,%d3
	not.b %d3
	sub.l %d2,%d3
	cmp.l -1226(%a5),%d3
	jls .L3512
	move.l -1226(%a5),%d3
.L3512:
	jsr f__RNvNtCs3dlSpZns4vv_10ami_screen4blit4wait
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
	jls .L3511
	move.l -1230(%a5),%d7
	move.l -1234(%a5),%a4
	move.l -1202(%a5),%a2
	clr.l 1360(%a2)
	move.l -1198(%a5),%a3
	lea (2728,%a3),%a3
	move.l %a3,-1102(%a5)
	clr.l -1214(%a5)
.L3509:
	clr.l 344(%a4)
	move.l -1198(%a5),%a2
	move.l 4088(%a2),%d0
	jeq .L3523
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
.L3524:
	move.l %d7,%d0
	lsl.l #3,%d0
	lea -660(%a5,%d0.l),%a2
	tst.l %d7
	jne .L3938
.L3533:
	move.l -1202(%a5),%a3
	move.l 1360(%a3),%d3
	cmp.l -1234(%a5),%d3
	jls .L3540
.L3947:
	move.w 20(%a6),%d2
	move.l -1230(%a5),%a3
	cmp.w 12(%a3),%d2
	jeq .L3939
.L3541:
	move.l %d3,%d0
	lsl.l #4,%d0
	add.l %d3,%d0
	add.l %d0,%d0
	add.l -1202(%a5),%d0
	move.l -1202(%a5),%a0
	move.b 24(%a6),%d6
.L3543:
	cmp.w 20(%a0),%d2
	jeq .L3940
.L3544:
	lea (34,%a0),%a0
	cmp.l %d0,%a0
	jne .L3543
.L3536:
	move.w 16(%a6),%d3
	clr.l %d5
	move.w %d3,%d5
	move.l %d5,-1214(%a5)
	cmp.b #1,%d6
	jls .L3548
.L3949:
	cmp.b #3,%d6
	jeq .L3549
	cmp.b #4,%d6
	jeq .L3548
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
.L3550:
	cmp.l (%a0),%d2
	jeq .L3941
.L3553:
	lea (40,%a0),%a0
	cmp.l %a0,%d0
	jne .L3550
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
	jeq .L3555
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
	jhi .L3942
.L3556:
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
	jsr f__RNvMs_NtCs3dlSpZns4vv_10ami_screen5readyNtB4_5Ready5place
	addq.l #8,%sp
	btst #0,-1055(%a5)
	jeq .L3562
	cmp.w #6,%d3
	jhi .L3562
	moveq #72,%d3
	cmp.w %a3,%d3
	jcc .L3943
.L3562:
	moveq #39,%d2
	cmp.l %d7,%d2
	jcs .L3603
	move.l (%a6),%d3
	move.l 4(%a6),%d4
	move.l %d3,(%a2)
	move.l %d4,4(%a2)
	move.l -340(%a5),%d7
	addq.l #1,%d7
	move.l %d7,-340(%a5)
.L3603:
	move.l -1226(%a5),%a2
	addq.l #1,344(%a2)
.L3542:
	lea (34,%a6),%a6
	addq.l #1,-1234(%a5)
	moveq #34,%d4
	add.l %d4,-1230(%a5)
	cmp.l -1158(%a5),%a6
	jne .L3524
.L3948:
	move.l -1060(%a5),%d7
	move.l -1226(%a5),%a4
.L3523:
	jsr f__RNvNtCs3dlSpZns4vv_10ami_screen4blit4wait
	lea g__RNvNtCs1tRIiwyFqYU_11ami_machine2os8GRAPHICS_0,%a0
	move.l (%a0),%a6
	jsr -462(%a6)
	move.l -1202(%a5),%a2
	move.l -1198(%a5),%a3
	move.l 4088(%a3),1360(%a2)
	move.l 4088(%a3),%d1
	moveq #40,%d0
	cmp.l %d1,%d0
	jcs .L3537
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
	jcs .L3944
	move.l -1178(%a5),%a3
	btst #0,265(%a3)
	jeq .L3668
	move.b #40,-1230(%a5)
.L3604:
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
	jeq .L3669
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
.L3605:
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
	jls .L3606
	add.l %d1,%d1
	lea (%a3,%d1.l),%a1
	move.w %d6,(%a1)
	move.l %a0,%d0
	addq.l #3,%d0
	cmp.l %d2,%d0
	jcc .L3606
	lea 4(%a3,%d1.l),%a1
	move.w -1226(%a5),(%a1)
	move.l %a0,%d0
	addq.l #5,%d0
	cmp.l %d2,%d0
	jcc .L3606
	lea 8(%a3,%d1.l),%a1
	move.w #184,(%a1)
	addq.l #2,%d0
	cmp.l %d2,%d0
	jcc .L3606
	lea 12(%a3,%d1.l),%a1
	move.w -1220(%a5),(%a1)
	lea (9,%a0),%a1
	cmp.l %d2,%a1
	jcc .L3606
	lea 16(%a3,%d1.l),%a1
	move.w -1220(%a5),(%a1)
	lea (11,%a0),%a0
	move.l %a0,-1226(%a5)
	tst.l %d3
	jeq .L3612
	tst.b %d5
	jeq .L3945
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
.L3608:
	addq.l #1,%d7
	cmp.l %d2,%d1
	jcc .L3606
	lea (-4,%a0),%a2
	move.l %d0,%d5
	clr.w %d5
	swap %d5
	move.w %d5,(%a2)
	move.l %d1,%a1
	addq.l #2,%a1
	cmp.l %d2,%a1
	jcc .L3606
	move.w %d0,(%a0)
	addq.l #4,%d1
	addq.l #8,%a0
	add.l %d4,%d0
	cmp.l %d3,%d7
	jne .L3608
.L3612:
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
	jcc .L3606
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
	jhi .L3610
	moveq #-5,%d1
	cmp.l %d0,%d1
	jcs .L3610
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
	jsr f__RNvMs_NtCs3dlSpZns4vv_10ami_screen6copperNtB4_4List7colours
	move.l 36(%a6),%d0
	lea g__RNvCs3dlSpZns4vv_10ami_screen4NEXT_0_llvm_5434960915342179015,%a0
	move.l %d0,(%a0)
	moveq #1,%d0
	eor.l %d0,8(%a3)
	lea (12,%sp),%sp
.L3615:
	lea g__RNvNtCs1tRIiwyFqYU_11ami_machine4time5TICKS_0,%a0
	move.l (%a0),%d0
	move.l 14675972,%d2
	move.l (%a0),%d1
	cmp.l %d0,%d1
	jne .L3615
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
.L3305:
.L3670:
	movem.l -1288(%a5),#23804
	unlk %a5
	rts
.L3923:
	tst.b %d3
	jeq .L3452
	move.l %a0,%d6
	add.l %d0,%d6
	sub.l %a1,%a1
.L3454:
	move.b (%a0),%d0
	addq.l #1,%a0
	add.b #-32,%d0
	cmp.b %d3,%d0
	jcc .L3652
	and.l #255,%d0
	add.l %a2,%d0
	move.b (%a6,%d0.l),%d0
	and.l #255,%d0
	lea 1(%a1,%d0.l),%a1
	cmp.l %a0,%d6
	jne .L3454
.L3953:
	tst.l %a1
	jeq .L3451
	subq.l #1,%a1
	cmp.l -1226(%a5),%a1
	jls .L3451
	move.l %a1,-1226(%a5)
	jra .L3451
.L3940:
	move.w 22(%a6),%d5
	cmp.w 22(%a0),%d5
	jne .L3544
	move.l 8(%a0),%a1
	cmp.l 8(%a6),%a1
	jne .L3544
	move.l 12(%a0),%a3
	cmp.l 12(%a6),%a3
	jne .L3544
	move.w 16(%a6),%d1
	cmp.w 16(%a0),%d1
	jne .L3544
	move.w 18(%a6),%d3
	cmp.w 18(%a0),%d3
	jne .L3544
	move.b 24(%a0),%d1
	cmp.b #1,%d1
	jls .L3946
	cmp.b #1,%d6
	jls .L3544
	cmp.b %d1,%d6
	jne .L3544
	cmp.b #4,%d6
	jeq .L3546
.L3547:
	move.b 32(%a0),%d5
	cmp.b 32(%a6),%d5
	jne .L3544
	move.w 26(%a6),%d1
	cmp.w 26(%a0),%d1
	jne .L3544
	move.w 28(%a6),%d3
	cmp.w 28(%a0),%d3
	jne .L3544
	move.w 30(%a6),%d4
	cmp.w 30(%a0),%d4
	jne .L3544
	move.w (%a6),%d5
	cmp.w (%a0),%d5
	jne .L3544
	move.w 2(%a6),%d1
	cmp.w 2(%a0),%d1
	jne .L3544
	move.w 4(%a6),%d3
	cmp.w 4(%a0),%d3
	jne .L3544
	move.w 6(%a6),%d4
	cmp.w 6(%a0),%d4
	jeq .L3542
	lea (34,%a0),%a0
	cmp.l %d0,%a0
	jne .L3543
	jra .L3536
.L3938:
	move.w (%a6),%d1
	move.w 6(%a6),%d2
	move.w 2(%a6),%d3
	move.w 4(%a6),%d0
	lea (-660,%a5),%a0
.L3534:
	cmp.w (%a0),%d0
	jle .L3535
	cmp.w 4(%a0),%d1
	jge .L3535
	cmp.w 2(%a0),%d2
	jle .L3535
	cmp.w 6(%a0),%d3
	jlt .L3904
.L3535:
	addq.l #8,%a0
	cmp.l %a2,%a0
	jne .L3534
	move.l -1202(%a5),%a3
	move.l 1360(%a3),%d3
	cmp.l -1234(%a5),%d3
	jhi .L3947
.L3540:
	tst.l %d3
	jeq .L3904
	move.w 20(%a6),%d2
	move.l %d3,%d0
	lsl.l #4,%d0
	add.l %d3,%d0
	add.l %d0,%d0
	add.l -1202(%a5),%d0
	move.l -1202(%a5),%a0
	move.b 24(%a6),%d6
	jra .L3543
.L3941:
	cmp.b 38(%a0),%d1
	jne .L3553
	cmp.w 32(%a0),%d5
	jne .L3553
	cmp.w 34(%a0),%d6
	jne .L3553
	move.w 36(%a0),%d3
	cmp.w %a1,%d3
	jne .L3553
	move.l 12(%a0),%d4
	move.l 16(%a0),-1186(%a5)
	move.l 20(%a0),-1222(%a5)
	move.l 24(%a0),-1214(%a5)
	move.l 28(%a0),-1194(%a5)
.L3554:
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
	jsr f__RNvNtCs3dlSpZns4vv_10ami_screen4blit4draw
	lea (16,%sp),%sp
	jra .L3562
.L3939:
	move.w 22(%a6),%d0
	cmp.w 14(%a3),%d0
	jne .L3541
	move.l (%a3),%d1
	cmp.l 8(%a6),%d1
	jne .L3541
	move.l 4(%a3),%d4
	cmp.l 12(%a6),%d4
	jne .L3541
	move.l %a6,-(%sp)
	pea -8(%a3)
	jsr (f__RNvXsj_NtCs3dlSpZns4vv_10ami_screen5stageNtB5_5PieceNtNtCs38epWEE32N0_4core3cmp9PartialEq2eq.part.0)
	addq.l #8,%sp
	tst.b %d0
	jeq .L3541
	lea (34,%a6),%a6
	addq.l #1,-1234(%a5)
	moveq #34,%d4
	add.l %d4,-1230(%a5)
	cmp.l -1158(%a5),%a6
	jne .L3524
	jra .L3948
.L3904:
	move.b 24(%a6),%d6
	move.w 16(%a6),%d3
	clr.l %d5
	move.w %d3,%d5
	move.l %d5,-1214(%a5)
	cmp.b #1,%d6
	jhi .L3949
.L3548:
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
.L3552:
	cmp.l (%a0),%d2
	jeq .L3950
.L3570:
	lea (40,%a0),%a0
	cmp.l %a0,%d0
	jne .L3552
	move.l -1178(%a5),%a3
	move.l (%a3),-1190(%a5)
	move.l 4(%a3),-1222(%a5)
	tst.w %d3
	jne .L3572
	moveq #1,%d0
	cmp.l -1222(%a5),%d0
	jcc .L3385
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
	jhi .L3386
	move.l -1222(%a5),%d1
	sub.l %a0,%d1
	cmp.l %d3,%d1
	jcs .L3389
	move.l %d3,%d0
	add.l %d0,%d0
	add.l %d3,%d0
	lsl.l #2,%d0
	add.l %d3,%d0
	cmp.l %d1,%d0
	jhi .L3389
	clr.l %d1
	clr.l -1146(%a5)
	moveq #2,%d5
	move.l %d5,-1210(%a5)
	moveq #1,%d0
	move.l %d0,-1174(%a5)
.L3573:
	btst #0,%d6
	jeq .L3664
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
	jsr f__RNvMs_NtCs3dlSpZns4vv_10ami_screen5readyNtB4_5Ready5place
	move.b -1043(%a5),%d4
	and.b #1,%d4
	move.b %d4,-1138(%a5)
	addq.l #8,%sp
	jeq .L3562
.L3975:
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
	jeq .L3665
	move.l %d2,-1186(%a5)
	move.l -1214(%a5),-1194(%a5)
	move.l -1186(%a5),%a1
	add.l -1194(%a5),%a1
	move.l -1186(%a5),%a0
	clr.l %d1
.L3588:
	move.l %d1,%d0
	addq.l #1,%d1
	cmp.b #10,(%a0)
	jeq .L3951
	addq.l #1,%a0
	cmp.l %a1,%a0
	jne .L3588
	move.l -1186(%a5),%a1
	move.b -1138(%a5),-1150(%a5)
	move.l -1194(%a5),%d0
.L3587:
	moveq #1,%d1
	cmp.l -1222(%a5),%d1
	jcc .L3385
	move.l %d7,-1098(%a5)
	move.l %d2,-1094(%a5)
.L3592:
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
	jhi .L3386
	move.l %a3,%a0
	sub.l -1238(%a5),%a0
	cmp.l %d7,%a0
	jcs .L3389
	move.l %d7,%d1
	add.l %d1,%d1
	add.l %d7,%d1
	lsl.l #2,%d1
	add.l %d7,%d1
	cmp.l %a0,%d1
	jhi .L3389
	tst.l %d0
	jne .L3590
.L3599:
	tst.b -1150(%a5)
	jne .L3591
	move.l -1074(%a5),%d2
	add.l %d2,-1154(%a5)
	move.l -1194(%a5),%d0
	jeq .L3952
	move.l -1098(%a5),%d7
	move.l -1094(%a5),%d2
	move.l -1186(%a5),%a1
	add.l -1194(%a5),%a1
	move.l -1186(%a5),%a0
	clr.l %d1
	jra .L3588
.L3652:
	move.l %a2,%d0
	move.b (%a6,%d0.l),%d0
	and.l #255,%d0
	lea 1(%a1,%d0.l),%a1
	cmp.l %a0,%d6
	jne .L3454
	jra .L3953
.L3922:
	sub.l %a1,%d4
	move.l %d5,%a0
	add.l %a1,%d5
	clr.b %d1
	jra .L3448
.L3936:
	tst.b %d4
	jeq .L3452
	move.l %a0,%d7
	add.l %d0,%d7
	sub.l %a1,%a1
.L3393:
	move.b (%a0),%d0
	addq.l #1,%a0
	add.b #-32,%d0
	cmp.b %d4,%d0
	jcc .L3637
	and.l #255,%d0
	addq.l #4,%d0
	move.b (%a2,%d0.l),%d0
	and.l #255,%d0
	lea 1(%a1,%d0.l),%a1
	cmp.l %a0,%d7
	jne .L3393
.L3963:
	tst.l %a1
	jeq .L3390
	subq.l #1,%a1
	cmp.l -1230(%a5),%a1
	jls .L3390
	move.l %a1,-1230(%a5)
	tst.b %d2
	jeq .L3954
.L3396:
	tst.b -1198(%a5)
	jne .L3955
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
	jge .L3956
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
.L3409:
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
	jcs .L3957
	move.l %d0,%d4
	lsl.l #4,%d4
	move.l %d4,%a1
	add.l %d0,%a1
	move.l %a1,%d4
	add.l %d4,%d4
	move.l %d4,%a1
	add.l -1170(%a5),%a1
	cmp.l -1182(%a5),%d0
	jne .L3958
.L3418:
	move.l -1234(%a5),%a3
	move.b 2(%a3),%d4
	move.l -1226(%a5),%a3
	cmp.b 338(%a3),%d4
	jeq .L3642
.L3964:
	cmp.b 339(%a3),%d4
	jeq .L3643
	moveq #1,%d6
	cmp.l -1214(%a5),%d6
	jcs .L3427
	move.w #339,%a0
	sub.l -1214(%a5),%a0
	moveq #1,%d7
	sub.l -1214(%a5),%d7
	move.l %d7,-1214(%a5)
.L3426:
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
	jeq .L3431
	move.w %a2,%d0
	lsl.w #4,%d0
	cmp.w -1166(%a5),%d0
	jle .L3431
	tst.w %d3
	jle .L3959
	move.l -1214(%a5),%a3
	move.b g_anon_f1cab60a0f9b7a02b035e3376313199b_12(%a3),25(%a1)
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
.L3965:
	addq.l #4,-1234(%a5)
	move.l -1190(%a5),%a3
	cmp.l -1234(%a5),%a3
	jne .L3374
	jra .L3960
.L3934:
	move.l -1222(%a5),%a1
	add.l %d1,%a1
	move.l -1222(%a5),%a0
	clr.l %d0
.L3381:
	cmp.b #12,(%a0)
	jeq .L3635
.L3961:
	addq.l #1,%a0
	addq.l #1,%d0
	cmp.l %a1,%a0
	jeq .L3380
	cmp.b #12,(%a0)
	jne .L3961
.L3635:
	move.l %d0,%d1
	move.l -1178(%a5),%a3
	move.l (%a3),%a2
	move.l 4(%a3),-1094(%a5)
	move.l -1094(%a5),%a4
	subq.l #4,%a4
	tst.l %d1
	jne .L3962
.L3636:
	move.l -1222(%a5),%a0
	clr.l -1230(%a5)
	clr.l %d0
	clr.l %d5
	move.l %a0,%d6
	sub.l %a3,%a3
	moveq #1,%d2
	jra .L3382
.L3637:
	moveq #4,%d0
	move.b (%a2,%d0.l),%d0
	and.l #255,%d0
	lea 1(%a1,%d0.l),%a1
	cmp.l %a0,%d7
	jne .L3393
	jra .L3963
.L3935:
	sub.l %a1,%d5
	move.l %d6,%a0
	add.l %a1,%d6
	clr.b %d2
	jra .L3382
.L3958:
	move.w %d2,%d6
	asr.w #4,%d6
	move.w %d2,%d4
	add.w #15,%d4
	asr.w #4,%d4
	add.w %a2,%d4
	move.l -1134(%a5),%a0
.L3423:
	cmp.w (%a0),%d4
	jle .L3424
	cmp.w 4(%a0),%d6
	jge .L3424
	move.w %d3,%d7
	add.w %d5,%d7
	cmp.w 2(%a0),%d7
	jle .L3424
	cmp.w 6(%a0),%d3
	jge .L3424
	move.w 22(%a0),%d3
	sub.w %d5,%d3
.L3424:
	lea (34,%a0),%a0
	cmp.l %a1,%a0
	jne .L3423
	move.l -1234(%a5),%a3
	move.b 2(%a3),%d4
	move.l -1226(%a5),%a3
	cmp.b 338(%a3),%d4
	jne .L3964
.L3642:
	move.w #338,%a0
	clr.l -1214(%a5)
	jra .L3426
.L3959:
	moveq #1,%d3
	move.l -1214(%a5),%a3
	move.b g_anon_f1cab60a0f9b7a02b035e3376313199b_12(%a3),25(%a1)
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
	jra .L3965
.L3654:
	moveq #11,%d2
	jra .L3460
.L3633:
	clr.l %d0
	move.l %d0,(%a0)
	move.l -1022(%a5),4(%a0)
	move.l -1018(%a5),8(%a0)
	move.l -1014(%a5),12(%a0)
	lea (16,%a1),%a1
	lea (16,%a0),%a0
	cmp.l %d1,%a0
	jne .L3338
	jra .L3340
.L3651:
	move.l -1214(%a5),%a0
	clr.l -1226(%a5)
	clr.l %d0
	clr.l %d4
	move.l %a0,%d5
	sub.l %a3,%a3
	moveq #1,%d1
	jra .L3448
.L3926:
	tst.b %d0
	jne .L3462
	cmp.l -1122(%a5),%d5
	jeq .L3462
	move.l %a6,-1130(%a5)
	move.l -1170(%a5),%a6
.L3467:
	move.l -1122(%a5),%a0
	addq.l #4,-1122(%a5)
	move.l -1122(%a5),%a1
	move.l -4(%a1),%d1
	cmp.l %d7,%d1
	jcc .L3465
	move.w %d1,%d0
	ext.l %d0
	lsl.l #4,%d0
	cmp.w 12(%a6,%d0.l),%d2
	jle .L3657
	move.l %d1,-(%sp)
	pea -770(%a5)
	move.l %a4,-(%sp)
	jsr f__RNvMs1_NtCs3dlSpZns4vv_10ami_screen5stageNtB5_5Stage6person
	lea (12,%sp),%sp
	cmp.l -1122(%a5),%d5
	jne .L3467
	move.l -1130(%a5),%a6
	jra .L3462
.L3950:
	tst.b 38(%a0)
	jne .L3570
	cmp.w #16,32(%a0)
	jne .L3570
	cmp.w 34(%a0),%d1
	jne .L3570
	cmp.w 36(%a0),%d3
	jne .L3570
	move.l 12(%a0),%d4
	move.l 20(%a0),%d3
	move.l 24(%a0),-1174(%a5)
	move.l 28(%a0),%a3
	move.l -1174(%a5),%d5
	add.l %d5,%d5
	move.l %d5,-1210(%a5)
.L3571:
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
	lea f__RNvNtCs3dlSpZns4vv_10ami_screen4blit5strip,%a4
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
	jra .L3562
.L3956:
	move.w -1130(%a5),%d2
	sub.w -1228(%a5),%d2
	cmp.w -1210(%a5),%d2
	jge .L3407
	move.w -1210(%a5),%d2
.L3407:
	cmp.w %d2,%d0
	jge .L3408
	move.w %d0,%d2
.L3408:
	move.w %a3,%d0
	lsl.w #1,%d0
	add.w %a3,%d0
	lsl.w #2,%d0
	sub.w %a3,%d0
	move.w %d0,%d5
	add.w #14,%d5
	moveq #46,%d3
	sub.w %d0,%d3
	jra .L3409
.L3658:
	move.l %d5,-1122(%a5)
.L3903:
	sub.l %a6,%a6
	jra .L3462
.L3549:
	move.l -1226(%a5),%a3
	move.l 246(%a3),%a1
	move.l %a1,%d0
	add.l #1280,%d0
.L3551:
	cmp.l #g_anon_322f83b6b69aef9b8009f2e1d3c2e14c_8,(%a1)
	jeq .L3966
.L3568:
	lea (40,%a1),%a1
	cmp.l %d0,%a1
	jne .L3551
	pea 20.w
	move.l -1142(%a5),-(%sp)
	lea (-1050,%a5),%a0
	jsr f__RNvMs_NtCs3dlSpZns4vv_10ami_screen5readyNtB4_5Ready5place
	addq.l #8,%sp
	btst #0,-1049(%a5)
	jeq .L3562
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
	jcs .L3566
	ext.l %d1
	move.l %d1,%d0
	lsl.l #2,%d0
	add.l %d1,%d0
	lsl.l #3,%d0
	move.l 246(%a3),%a1
	add.l %d0,%a1
	move.l #g_anon_322f83b6b69aef9b8009f2e1d3c2e14c_8,(%a1)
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
.L3569:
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
	jsr f__RNvNtCs3dlSpZns4vv_10ami_screen4blit5strip
	lea (32,%sp),%sp
	jra .L3562
.L3966:
	tst.b 38(%a1)
	jne .L3568
	cmp.w #16,32(%a1)
	jne .L3568
	cmp.w 34(%a1),%d3
	jne .L3568
	tst.w 36(%a1)
	jne .L3568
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
	jsr f__RNvNtCs3dlSpZns4vv_10ami_screen4blit5strip
	lea (32,%sp),%sp
	jra .L3562
.L3659:
	clr.l %d3
	jra .L3472
.L3955:
	move.l -1234(%a5),%a2
	move.b 2(%a2),%d2
	move.l -1226(%a5),%a0
	addq.l #6,%a0
	clr.l %d0
	move.l -1114(%a5),%a1
.L3400:
	cmp.b 12(%a0),%d2
	jeq .L3967
	lea (16,%a0),%a0
	addq.l #1,%d0
	cmp.l %a1,%a0
	jne .L3400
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
	jle .L3892
.L3984:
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
.L3623:
	tst.l -1150(%a5)
	jeq .L3641
	moveq #5,%d4
	cmp.l -1122(%a5),%d4
	jcc .L3420
	move.l -1150(%a5),%a3
	clr.w %d7
	move.b 5(%a3),%d7
.L3412:
	move.w %d0,%a1
	add.w %d2,%a1
	move.l -1226(%a5),%a3
	move.w 10(%a3),%d0
	move.w %d0,%a0
	lea (9,%a0),%a0
	cmp.w %a0,%d2
	jge .L3421
	add.w #-9,%d0
	cmp.w %a1,%d0
	jge .L3421
	move.l -1226(%a5),%a3
	move.w 14(%a3),%d4
	addq.w #8,%d4
	move.w %d4,%d0
	lsr.w #4,%d0
	cmp.w #127,%d4
	jls .L3968
	cmp.w #16,%d0
	jhi .L3969
.L3433:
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
	jge .L3421
	move.w %a2,%d0
	cmp.w %a0,%d0
	jle .L3421
	move.w %d4,%d3
.L3421:
	cmp.b #1,-1198(%a5)
	jeq .L3409
	tst.l -1146(%a5)
	jeq .L3645
	moveq #5,%d4
	cmp.l -1110(%a5),%d4
	jcc .L3420
	move.l -1146(%a5),%a2
	clr.w %d7
	move.b 5(%a2),%d7
.L3435:
	move.l -1226(%a5),%a3
	move.w 26(%a3),%d0
	move.w %d0,%a0
	lea (9,%a0),%a0
	cmp.w %a0,%d2
	jge .L3436
	add.w #-9,%d0
	cmp.w %a1,%d0
	jlt .L3970
.L3436:
	cmp.b #2,-1198(%a5)
	jeq .L3409
	tst.l -1118(%a5)
	jeq .L3647
	moveq #5,%d0
	cmp.l -1102(%a5),%d0
	jcc .L3420
	move.l -1118(%a5),%a2
	clr.w %d7
	move.b 5(%a2),%d7
.L3439:
	move.l -1226(%a5),%a3
	move.w 42(%a3),%d0
	move.w %d0,%a0
	lea (9,%a0),%a0
	cmp.w %a0,%d2
	jge .L3440
.L4000:
	add.w #-9,%d0
	cmp.w %a1,%d0
	jge .L3440
	move.w 46(%a3),%d4
	addq.w #8,%d4
	move.w %d4,%d0
	lsr.w #4,%d0
	cmp.w #127,%d4
	jls .L3971
	cmp.w #16,%d0
	jhi .L3972
.L3442:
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
	jge .L3440
	moveq #-17,%d0
	sub.w %d6,%d0
	add.w %a0,%d0
	cmp.w %a0,%d4
	jle .L3440
	move.w %d0,%d3
.L3440:
	cmp.b #3,-1198(%a5)
	jeq .L3409
	tst.l -1106(%a5)
	jeq .L3649
	moveq #5,%d0
	cmp.l -1098(%a5),%d0
	jcc .L3420
	move.l -1106(%a5),%a2
	clr.w %d7
	move.b 5(%a2),%d7
.L3443:
	move.l -1226(%a5),%a3
	move.w 58(%a3),%d0
	move.w %d0,%a0
	lea (9,%a0),%a0
	cmp.w %a0,%d2
	jge .L3409
	add.w #-9,%d0
	cmp.w %a1,%d0
	jge .L3409
	move.w 62(%a3),%d4
	addq.w #8,%d4
	move.w %d4,%d0
	lsr.w #4,%d0
	cmp.w #127,%d4
	jls .L3973
	cmp.w #16,%d0
	jhi .L3974
.L3445:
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
	jge .L3409
	moveq #-17,%d0
	sub.w %d6,%d0
	add.w %a0,%d0
	move.w %a1,%d4
	cmp.w %a0,%d4
	jle .L3409
	move.w %d0,%d3
	jra .L3409
.L3299:
	move.l #g_anon_9b40528489e330c6f08ccad11f1a3776_35,-336(%a5)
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
	jcc .L3307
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
	jra .L3626
.L3664:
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
	jsr f__RNvMs_NtCs3dlSpZns4vv_10ami_screen5readyNtB4_5Ready5place
	move.b -1043(%a5),%d4
	and.b #1,%d4
	move.b %d4,-1138(%a5)
	addq.l #8,%sp
	jeq .L3562
	jra .L3975
.L3643:
	move.w #339,%a0
	moveq #1,%d6
	move.l %d6,-1214(%a5)
	jra .L3426
.L3660:
	clr.l %d4
	clr.l %d0
	jra .L3504
.L3506:
	move.l -1202(%a5),%a2
	move.l 1360(%a2),-1214(%a5)
	move.l -1198(%a5),%a3
	lea (2728,%a3),%a3
	move.l %a3,-1102(%a5)
	tst.l -1214(%a5)
	jeq .L3509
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
.L3510:
	move.l -1198(%a5),%a0
	move.l 4088(%a0),%d3
	cmp.l %a3,%d3
	jls .L3513
	move.w 20(%a2),%d2
	move.l -1138(%a5),%a1
	cmp.w 12(%a1),%d2
	jeq .L3976
.L3514:
	move.l %d3,%d0
	lsl.l #4,%d0
	add.l %d3,%d0
	add.l %d0,%d0
	move.l -1198(%a5),%a0
	lea 2728(%a0,%d0.l),%a1
	move.l -1102(%a5),%a0
.L3517:
	cmp.w 20(%a0),%d2
	jeq .L3977
.L3518:
	lea (34,%a0),%a0
	cmp.l %a1,%a0
	jne .L3517
.L3516:
	move.w (%a2),%a4
	move.w 2(%a2),%d7
	move.w 4(%a2),-1222(%a5)
	move.w 6(%a2),%d6
	move.w %a4,%d1
	clr.w %d0
	cmp.w %a4,%d0
	jgt .L3978
	move.l -1182(%a5),%a0
	move.w 6(%a0),%d0
	jmi .L3979
.L3526:
	asr.w #4,%d0
	cmp.w -1222(%a5),%d0
	jle .L3527
	move.w -1222(%a5),%d0
.L3527:
	move.w %d7,%a0
	tst.w %d7
	jlt .L3980
	move.w %d6,%a1
	cmp.w #179,%d6
	jgt .L3661
.L3991:
	move.w %d6,%d3
.L3529:
	cmp.w %d1,%d0
	jle .L3522
	move.w %a1,%d2
	cmp.w %a0,%d2
	jgt .L3981
.L3522:
	lea (34,%a2),%a2
	addq.l #1,%a3
	moveq #34,%d6
	add.l %d6,-1138(%a5)
	cmp.l -1194(%a5),%a2
	jne .L3510
	move.l -1150(%a5),%d7
	move.l -1142(%a5),%a4
	jra .L3509
.L3669:
	clr.l -1234(%a5)
	move.w #56,-1226(%a5)
	clr.w %d6
	jra .L3605
.L3668:
	clr.b -1230(%a5)
	jra .L3604
.L3555:
	move.l -1214(%a5),%d6
	add.l %d6,%d6
	move.l -1194(%a5),%d5
	muls.l %d6,%d5
	move.l %d5,%a3
	move.l -1190(%a5),-1186(%a5)
	move.l -1186(%a5),%d0
	or.l %d2,%d0
	cmp.l #2097151,%d0
	jhi .L3561
	move.b -1203(%a5),%d0
	and.b #1,%d0
	jne .L3561
	move.l %d5,-(%sp)
	move.l -1142(%a5),-(%sp)
	lea (-1056,%a5),%a0
	jsr f__RNvMs_NtCs3dlSpZns4vv_10ami_screen5readyNtB4_5Ready5place
	addq.l #8,%sp
	btst #0,-1055(%a5)
	jeq .L3562
	move.l -1054(%a5),-1222(%a5)
.L3563:
	lsl.w #3,%d3
	jsr f__RNvNtCs3dlSpZns4vv_10ami_screen4blit4wait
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
.L3564:
	jsr f__RNvNtCs3dlSpZns4vv_10ami_screen4blit4wait
	move.l %d3,%d0
	muls.l %d6,%d0
	move.l %d4,%d1
	add.l %d0,%d1
	move.l %d1,14676048
	add.l %d6,%d0
	add.l %d4,%d0
	move.l %d0,14676044
	subq.l #1,%d5
	jeq .L3565
.L3982:
	move.l %a4,14676040
	move.l -1222(%a5),14676052
	move.w %a3,14676056
	moveq #1,%d5
	moveq #3,%d3
	jsr f__RNvNtCs3dlSpZns4vv_10ami_screen4blit4wait
	move.l %d3,%d0
	muls.l %d6,%d0
	move.l %d4,%d1
	add.l %d0,%d1
	move.l %d1,14676048
	add.l %d6,%d0
	add.l %d4,%d0
	move.l %d0,14676044
	subq.l #1,%d5
	jne .L3982
.L3565:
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
	jcs .L3566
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
	jsr f__RNvNtCs3dlSpZns4vv_10ami_screen4blit4draw
	lea (16,%sp),%sp
	jra .L3562
.L3641:
	moveq #50,%d7
	jra .L3412
.L3967:
	lsl.l #4,%d0
	lea -726(%a5,%d0.l),%a1
	move.l (%a1),%a0
	tst.l %a0
	jeq .L3983
	moveq #5,%d2
	cmp.l 4(%a1),%d2
	jcc .L3420
	clr.w %d3
	move.b 5(%a0),%d3
.L3402:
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
	jhi .L3415
.L3994:
	moveq #8,%d0
.L3416:
	muls.w %d3,%d0
	lsr.w #4,%d0
	move.w %d4,%a2
	sub.w %d0,%a2
.L3995:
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
	jgt .L3984
.L3892:
	move.w -1130(%a5),%d2
	sub.w -1228(%a5),%d2
	cmp.w -1210(%a5),%d2
	jlt .L3985
	cmp.w %a0,%d2
	jgt .L3986
.L3411:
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
	jra .L3623
.L3572:
	move.l -1214(%a5),%d3
	add.l %d2,%d3
	clr.l %d0
.L3574:
	move.l %d0,%d1
	addq.l #1,%d0
	cmp.b #10,(%a1)
	jeq .L3987
	addq.l #1,%a1
	cmp.l %d3,%a1
	jne .L3574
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
.L3578:
	clr.l %d1
	move.l %d2,%d4
	move.l -1214(%a5),%d5
.L3583:
	move.l %d4,%a0
	clr.l %d0
.L3584:
	addq.l #1,%d0
	cmp.b #10,(%a0)
	jeq .L3988
	addq.l #1,%a0
	cmp.l %d3,%a0
	jne .L3584
.L3905:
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
	jra .L3573
.L3942:
	moveq #2,%d4
	move.l %d4,-1210(%a5)
	jra .L3556
.L3945:
	clr.l %d0
	move.l -1234(%a5),%a0
	add.l (%a2),%a0
	add.l %a0,%d0
	lea 24(%a3,%d1.l),%a0
	move.l -1226(%a5),%d1
	jra .L3608
.L3919:
	and.l #255,%d0
	move.l %d0,%a2
	moveq #9,%d1
	cmp.l %a6,%d1
	jcc .L3307
	move.l -1234(%a5),%a0
	clr.l %d0
	move.b 8(%a0),%d0
	lsl.l #8,%d0
	or.b 9(%a0),%d0
	cmp.l %a6,%d0
	jhi .L3352
	moveq #1,%d6
	move.l %d5,%a1
	move.l -1202(%a5),%a3
	move.l %a0,-1222(%a5)
	move.l %a4,-1226(%a5)
.L3350:
	move.l %a6,%d1
	sub.l %d0,%d1
	moveq #15,%d2
	cmp.l %d1,%d2
	jcc .L3352
	moveq #39,%d3
	cmp.l %a1,%d3
	jcs .L3353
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
.L3353:
	cmp.l %a2,%d6
	jeq .L3989
.L3351:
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
	jls .L3350
.L3352:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_12
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L3977:
	move.w 22(%a2),%d0
	cmp.w 22(%a0),%d0
	jne .L3518
	move.l 8(%a0),%d1
	cmp.l 8(%a2),%d1
	jne .L3518
	move.l 12(%a0),%d3
	cmp.l 12(%a2),%d3
	jne .L3518
	move.w 16(%a2),%d4
	cmp.w 16(%a0),%d4
	jne .L3518
	move.w 18(%a2),%d5
	cmp.w 18(%a0),%d5
	jne .L3518
	move.b 24(%a0),%d1
	move.b 24(%a2),%d0
	cmp.b #1,%d1
	jls .L3990
	cmp.b #1,%d0
	jls .L3518
	cmp.b %d1,%d0
	jne .L3518
	cmp.b #4,%d1
	jeq .L3520
.L3521:
	move.b 32(%a0),%d7
	cmp.b 32(%a2),%d7
	jne .L3518
	move.w 26(%a2),%d0
	cmp.w 26(%a0),%d0
	jne .L3518
	move.w 28(%a2),%d1
	cmp.w 28(%a0),%d1
	jne .L3518
	move.w 30(%a2),%d3
	cmp.w 30(%a0),%d3
	jne .L3518
	move.w (%a2),%d4
	cmp.w (%a0),%d4
	jne .L3518
	move.w 2(%a2),%d5
	cmp.w 2(%a0),%d5
	jne .L3518
	move.w 4(%a2),%d6
	cmp.w 4(%a0),%d6
	jne .L3518
	move.w 6(%a2),%d7
	cmp.w 6(%a0),%d7
	jeq .L3522
	lea (34,%a0),%a0
	cmp.l %a1,%a0
	jne .L3517
	jra .L3516
.L3979:
	add.w #15,%d0
	jra .L3526
.L3980:
	sub.l %a0,%a0
	move.w %d6,%a1
	cmp.w #179,%d6
	jle .L3991
.L3661:
	move.w #180,%a1
	move.w %a1,%d3
	jra .L3529
.L3978:
	clr.w %d1
	move.l -1182(%a5),%a0
	move.w 6(%a0),%d0
	jpl .L3526
	jra .L3979
.L3981:
	tst.l -1186(%a5)
	jeq .L3507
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
.L3531:
	move.l %d4,%d3
	sub.l %d2,%d3
	cmp.l %d3,%d5
	jcc .L3532
	move.l %d5,%d3
.L3532:
	jsr f__RNvNtCs3dlSpZns4vv_10ami_screen4blit4wait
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
	jcs .L3531
	move.l %a3,%a2
	move.l %a4,%a3
	move.w -1134(%a5),%d7
	move.w -1130(%a5),%d6
	moveq #39,%d2
	cmp.l -1214(%a5),%d2
	jcs .L3522
	move.w -1212(%a5),%d4
	move.w -1146(%a5),-660(%a5,%d4.w*8)
	move.w %d7,-658(%a5,%d4.w*8)
	move.w -1222(%a5),-656(%a5,%d4.w*8)
	move.w %d6,-654(%a5,%d4.w*8)
	move.l -340(%a5),%d5
	addq.l #1,%d5
	move.l %d5,-1214(%a5)
	move.l %d5,-340(%a5)
	jra .L3522
.L3976:
	move.w 22(%a2),%d0
	cmp.w 14(%a1),%d0
	jne .L3514
	move.l (%a1),%d1
	cmp.l 8(%a2),%d1
	jne .L3514
	move.l 4(%a1),%d4
	cmp.l 12(%a2),%d4
	jne .L3514
	move.l %a2,-(%sp)
	pea -8(%a1)
	jsr (f__RNvXsj_NtCs3dlSpZns4vv_10ami_screen5stageNtB5_5PieceNtNtCs38epWEE32N0_4core3cmp9PartialEq2eq.part.0)
	addq.l #8,%sp
	tst.b %d0
	jne .L3522
	move.l %d3,%d0
	lsl.l #4,%d0
	add.l %d3,%d0
	add.l %d0,%d0
	move.l -1198(%a5),%a0
	lea 2728(%a0,%d0.l),%a1
	move.l -1102(%a5),%a0
	jra .L3517
.L3925:
	tst.b %d0
	jne .L3634
	clr.b -1198(%a5)
	jra .L3366
.L3970:
	move.w 30(%a3),%d4
	addq.w #8,%d4
	move.w %d4,%d0
	lsr.w #4,%d0
	cmp.w #127,%d4
	jhi .L3437
	moveq #8,%d0
.L3438:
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
	jge .L3436
	moveq #-17,%d0
	sub.w %d6,%d0
	add.w %a0,%d0
	cmp.w %a0,%d4
	jle .L3436
	move.w %d0,%d3
	jra .L3436
.L3986:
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
	jra .L3623
.L3985:
	move.w -1210(%a5),%d2
	cmp.w %a0,%d2
	jle .L3411
	jra .L3986
.L3969:
	moveq #16,%d0
	jra .L3433
.L3968:
	moveq #8,%d0
	jra .L3433
.L3590:
	move.l -1238(%a5),%a3
	add.l -1190(%a5),%a3
	move.l %a3,-1238(%a5)
	tst.b %d4
	jeq .L3452
	move.l %a1,%a3
	move.l %a1,%d5
	add.l %d0,%d5
	move.l %a1,%a0
	sub.l %a1,%a1
.L3595:
	move.b (%a0),%d0
	addq.l #1,%a0
	add.b #-32,%d0
	cmp.b %d4,%d0
	jcc .L3667
	and.l #255,%d0
	move.l -1238(%a5),%a4
	add.l %d0,%a4
.L3594:
	clr.l %d0
	move.b (%a4),%d0
	lea 1(%a1,%d0.l),%a1
	cmp.l %d5,%a0
	jne .L3595
	move.l -1146(%a5),%d0
	addq.l #1,%d0
	tst.l %a1
	jne .L3596
	move.w #1,%a1
.L3596:
	sub.l %a1,%d0
	lsr.l #1,%d0
	move.l %d0,%a4
	move.l -1146(%a5),%d2
	move.l %d7,-1246(%a5)
.L3597:
	move.b (%a3),%d0
	add.b #-32,%d0
	cmp.b %d4,%d0
	jcc .L3598
.L3993:
	clr.l %d1
	move.b %d0,%d1
	move.l -1238(%a5),%a0
	clr.l %d3
	move.b (%a0,%d1.l),%d3
	lea (%a4,%d3.l),%a0
	cmp.l %d2,%a0
	jhi .L3599
	tst.b %d0
	jne .L3992
.L3601:
	addq.l #1,%a3
	lea 1(%a4,%d3.l),%a4
	cmp.l %d5,%a3
	jeq .L3599
.L3911:
	move.b (%a3),%d0
	add.b #-32,%d0
	cmp.b %d4,%d0
	jcs .L3993
.L3598:
	move.l -1238(%a5),%a1
	clr.l %d3
	move.b (%a1),%d3
	move.l %a4,%d0
	add.l %d3,%d0
	cmp.l %d2,%d0
	jhi .L3599
	addq.l #1,%a3
	lea 1(%a4,%d3.l),%a4
	cmp.l %d5,%a3
	jne .L3911
	jra .L3599
.L3591:
	move.l -1098(%a5),%d7
	move.l -1094(%a5),%d2
	move.l -1134(%a5),%d3
	add.l -1130(%a5),%d3
	jsr f__RNvNtCs3dlSpZns4vv_10ami_screen4blit4wait
	move.w #8190,14676032
	move.w #8192,14676034
	moveq #-1,%d0
	move.l %d0,14676036
	clr.w 14676068
	clr.w 14676066
	clr.w 14676064
	clr.w 14676070
	jsr f__RNvNtCs3dlSpZns4vv_10ami_screen4blit4wait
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
	jsr f__RNvNtCs3dlSpZns4vv_10ami_screen4blit4wait
	move.w #4094,14676032
	clr.w 14676034
	jsr f__RNvNtCs3dlSpZns4vv_10ami_screen4blit4wait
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
	jsr f__RNvNtCs3dlSpZns4vv_10ami_screen4blit4wait
	move.w #4094,14676032
	clr.w 14676034
	move.l -1226(%a5),%a3
	move.l 262(%a3),%d1
	moveq #31,%d0
	cmp.l %d1,%d0
	jcs .L3566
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
	lea f__RNvNtCs3dlSpZns4vv_10ami_screen4blit5strip,%a4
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
	jra .L3562
.L3992:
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
	jne .L3911
	jra .L3599
.L3649:
	moveq #50,%d7
	jra .L3443
.L3983:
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
	jls .L3994
.L3415:
	cmp.w #16,%d0
	jls .L3416
	moveq #16,%d0
	muls.w %d3,%d0
	lsr.w #4,%d0
	move.w %d4,%a2
	sub.w %d0,%a2
	jra .L3995
.L3924:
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
	jhi .L3303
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
.L3308:
	moveq #24,%d4
	cmp.l -1158(%a5),%d4
	sne %d3
	neg.b %d3
	move.l -1202(%a5),%a2
	move.l -1190(%a5),%d2
.L3309:
.L3809:
	tst.l %a2
	jeq .L3630
	cmp.b -1230(%a5),%d6
	jcc .L3630
	clr.l %d0
	move.b %d6,%d0
	lea 72(%a2,%d0.l),%a0
	cmp.b #64,%d6
	jcs .L3996
	and.l #255,%d6
	lea 72(%a2,%d6.l),%a1
.L3314:
	move.l %d0,%d1
	addq.l #1,%d0
	cmp.l %a1,%a0
	jeq .L3997
	cmp.b #-1,(%a0)
	jne .L3316
	addq.l #1,%a0
	cmp.l %d2,%d0
	jne .L3314
	move.b -1230(%a5),%d6
.L3310:
.L3630:
	move.l %a6,%a2
.L3320:
	cmp.l -1174(%a5),%a6
	jeq .L3998
	lea (16,%a6),%a6
	move.b -4(%a6),%d2
	cmp.b %d7,%d2
	jeq .L3630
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
	jeq .L3630
	tst.b %d3
	jeq .L3630
	move.w -944(%a5),%d1
	clr.l %d0
	move.b -1202(%a5),%d0
	mulu.w -1222(%a5),%d0
	moveq #9,%d5
	lsr.l %d5,%d0
	move.w 6(%a2),%d2
	sub.w %d0,%d2
	clr.l -1202(%a5)
.L3319:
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
	jlt .L3323
	move.w -1182(%a5),%d1
	sub.w %d0,%d1
	cmp.w %d1,%d3
	jle .L3324
	move.w %d3,%d1
.L3324:
	move.w %d1,%d3
	cmp.w %d1,%d4
	jge .L3323
	move.w %d4,%d3
.L3323:
	cmp.w #171,%d2
	jgt .L3631
	cmp.w #8,%d2
	jge .L3327
	moveq #8,%d2
.L3327:
	tst.l -1158(%a5)
	jne .L3999
.L3326:
	move.l -1214(%a5),(%a3)
	move.l -1198(%a5),4(%a3)
	move.w %d3,8(%a3)
	move.w %d2,10(%a3)
	move.b #1,12(%a3)
	addq.l #1,-1158(%a5)
	lea (14,%a3),%a3
.L4004:
	moveq #24,%d4
	cmp.l -1158(%a5),%d4
	sne %d3
	neg.b %d3
	move.l -1202(%a5),%a2
	move.l -1190(%a5),%d2
	jra .L3809
.L3496:
	moveq #2,%d6
	cmp.l %a1,%d6
	jcc .L3500
	clr.l %d6
	move.b 2(%a0),%d6
	moveq #10,%d0
	lsl.l %d0,%d6
	move.l -758(%a5),%a0
	move.l -754(%a5),%d1
	cmp.l %d6,%d1
	jcs .L3501
	sub.l %d6,%d1
	jra .L3503
.L3667:
	move.l -1238(%a5),%a4
	jra .L3594
.L3513:
	tst.l %d3
	jeq .L3516
	move.w 20(%a2),%d2
	move.l %d3,%d0
	lsl.l #4,%d0
	add.l %d3,%d0
	add.l %d0,%d0
	move.l -1198(%a5),%a0
	lea 2728(%a0,%d0.l),%a1
	move.l -1102(%a5),%a0
	jra .L3517
.L3951:
	sub.l %d1,-1194(%a5)
	move.l -1186(%a5),%a1
	add.l %d1,-1186(%a5)
	clr.b -1150(%a5)
	jra .L3587
.L3952:
	move.b -1138(%a5),-1150(%a5)
	move.l -1186(%a5),%a1
	jra .L3592
.L3988:
	move.l %d5,%a1
	sub.l %d0,%a1
	move.l %d4,%a0
	add.l %d0,%a0
	addq.l #1,%d1
	move.l %d4,%d3
	add.l %d5,%d3
	cmp.l %d5,%d0
	jeq .L3905
	move.l %a0,%d4
	move.l %a1,%d5
	move.l %d4,%a0
	clr.l %d0
	jra .L3584
.L3989:
	move.l %a1,%d5
	move.l -1226(%a5),%a4
	moveq #1,%d3
	cmp.l %a1,%d3
	jcc .L3342
	move.l -1202(%a5),%a3
	lea (4092,%a3),%a3
	moveq #1,%d4
	move.l %a5,%d3
	add.l #-980,%d3
.L3345:
	move.l %d4,%d2
	addq.l #1,%d4
	move.l %a3,%a2
.L3346:
	move.w 24(%a2),%d0
	cmp.w 8(%a2),%d0
	jge .L3348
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
	jne .L3346
.L3348:
	lea (16,%a3),%a3
	cmp.l %d5,%d4
	jeq .L3342
	move.l %d4,%d2
	addq.l #1,%d4
	move.l %a3,%a2
	jra .L3346
.L3645:
	moveq #50,%d7
	jra .L3435
.L3437:
	cmp.w #16,%d0
	jls .L3438
	moveq #16,%d0
	jra .L3438
.L3657:
	move.l %a0,%a6
	jra .L3462
.L3647:
	moveq #50,%d7
	move.l -1226(%a5),%a3
	move.w 42(%a3),%d0
	move.w %d0,%a0
	lea (9,%a0),%a0
	cmp.w %a0,%d2
	jge .L3440
	jra .L4000
.L3987:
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
	jne .L4001
.L3576:
	move.l -1210(%a5),-(%sp)
	move.l %d5,-(%sp)
	move.l %d4,-(%sp)
	move.l -1222(%a5),-(%sp)
	move.l -1190(%a5),-(%sp)
	jsr (%a3)
	lea (20,%sp),%sp
	move.l %a4,-1146(%a5)
	cmp.l %a4,%d0
	jls .L3578
	move.l %d0,-1146(%a5)
	clr.l %d1
	move.l %d2,%d4
	move.l -1214(%a5),%d5
	jra .L3583
.L3998:
	cmp.w #2,222(%a4)
	jne .L3304
	movem.l -1288(%a5),#23804
	unlk %a5
	rts
.L3972:
	moveq #16,%d0
	jra .L3442
.L3971:
	moveq #8,%d0
	jra .L3442
.L3996:
	moveq #64,%d6
	and.l #255,%d6
	lea 72(%a2,%d6.l),%a1
	jra .L3314
.L3943:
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
	lea f__RNvMs_NtCs3dlSpZns4vv_10ami_screen5readyNtB4_5Ready7smaller,%a3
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
	jsr f__RNvNtCs3dlSpZns4vv_10ami_screen4blit4wait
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
	jra .L3564
.L3973:
	moveq #8,%d0
	jra .L3445
.L4001:
	move.l %d3,%d1
.L3577:
	move.l %d5,%a0
	clr.l %d0
.L3579:
	move.l %d0,%a1
	addq.l #1,%d0
	cmp.b #10,(%a0)
	jeq .L4002
	addq.l #1,%a0
	cmp.l %d1,%a0
	jne .L3579
	jra .L3576
.L3974:
	moveq #16,%d0
	jra .L3445
.L4002:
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
	jls .L3581
	move.l %d0,%a4
.L3581:
	move.l -1210(%a5),%d1
	add.l %d5,%d1
	tst.l -1194(%a5)
	jeq .L3662
	move.l -1194(%a5),-1210(%a5)
	move.l -1186(%a5),%d5
	move.l %d5,%a0
	clr.l %d0
	jra .L3579
.L3665:
	move.l %d2,%a1
	move.b -1138(%a5),-1150(%a5)
	clr.l %d0
	move.l %d2,-1186(%a5)
	clr.l -1194(%a5)
	jra .L3587
.L3316:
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
	jle .L3317
	move.w %d0,%d1
.L3317:
	add.w -846(%a5),%d0
	cmp.w -1226(%a5),%d0
	jle .L3318
	move.w -1226(%a5),%d0
.L3318:
	cmp.w %d1,%d0
	jle .L3809
	tst.b %d3
	jeq .L3809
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
	jra .L3319
.L3946:
	cmp.b #1,%d6
	jhi .L3544
.L3546:
	move.b 25(%a0),%d4
	cmp.b 25(%a6),%d4
	jne .L3544
	cmp.b %d1,%d6
	jeq .L3547
	lea (34,%a0),%a0
	cmp.l %d0,%a0
	jne .L3543
	jra .L3536
.L3990:
	cmp.b #1,%d0
	jhi .L3518
.L3520:
	move.b 25(%a0),%d6
	cmp.b 25(%a2),%d6
	jne .L3518
	cmp.b %d1,%d0
	jeq .L3521
	lea (34,%a0),%a0
	cmp.l %a1,%a0
	jne .L3517
	jra .L3516
.L3662:
	move.l -1186(%a5),%d5
	clr.l -1210(%a5)
	jra .L3576
.L3561:
	move.l %a3,%d5
	lsl.l #3,%d5
	pea (%a3,%d5.l)
	move.l -1142(%a5),-(%sp)
	lea (-1056,%a5),%a0
	jsr f__RNvMs_NtCs3dlSpZns4vv_10ami_screen5readyNtB4_5Ready5place
	addq.l #8,%sp
	btst #0,-1055(%a5)
	jeq .L3562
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
	jne .L4003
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
	jsr f__RNvNtCs3dlSpZns4vv_10ami_screen4blit4wait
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
	jra .L3564
.L4003:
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
	jsr f__RNvNtCs3dlSpZns4vv_10ami_screen4blit4wait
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
	jra .L3564
.L3631:
	move.w #172,%d2
	move.l -1214(%a5),(%a3)
	move.l -1198(%a5),4(%a3)
	move.w %d3,8(%a3)
	move.w %d2,10(%a3)
	move.b #1,12(%a3)
	addq.l #1,-1158(%a5)
	lea (14,%a3),%a3
	jra .L4004
.L3999:
	addq.w #4,%d0
	move.w %d0,-1210(%a5)
.L3328:
	lea (-336,%a5),%a2
	move.l %d5,-1170(%a5)
.L3329:
	move.w 8(%a2),%d0
	move.w %d0,%d4
	sub.w %d3,%d4
	jmi .L4005
.L3330:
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
	jge .L3331
	move.w 10(%a2),%d1
	move.w %d1,%d0
	sub.w %d2,%d0
	jmi .L4006
.L3332:
	cmp.w #9,%d0
	jgt .L3331
	move.l -1170(%a5),%d5
	cmp.w #168,%d2
	jhi .L4007
	addq.w #3,%d2
	lea (-336,%a5),%a2
	move.l %d5,-1170(%a5)
	jra .L3329
.L3331:
	lea (14,%a2),%a2
	cmp.l %a2,%a3
	jeq .L3326
	move.w 8(%a2),%d0
	move.w %d0,%d4
	sub.w %d3,%d4
	jpl .L3330
.L4005:
	move.w %d3,%d4
	sub.w %d0,%d4
	jra .L3330
.L4006:
	move.w %d2,%d0
	sub.w %d1,%d0
	jra .L3332
.L4007:
	addq.w #3,%d2
	move.l -1214(%a5),(%a3)
	move.l -1198(%a5),4(%a3)
	move.w %d3,8(%a3)
	move.w %d2,10(%a3)
	move.b #1,12(%a3)
	addq.l #1,-1158(%a5)
	lea (14,%a3),%a3
	jra .L4004
.L3610:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_21
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L3997:
	pea g_anon_9b40528489e330c6f08ccad11f1a3776_1
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3359:
	pea g_anon_f1cab60a0f9b7a02b035e3376313199b_2
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3507:
	jsr f__RNvNtNtCs38epWEE32N0_4core9panicking11panic_const23panic_const_div_by_zero
.L3307:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3303:
	pea g_anon_322f83b6b69aef9b8009f2e1d3c2e14c_6_llvm_5696630087993398746
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L3918:
	pea g_anon_9b40528489e330c6f08ccad11f1a3776_36
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L3343:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_3_llvm_13148967402835067235
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3931:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_4
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3932:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_15
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L3479:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_9
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L3484:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_8
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L3501:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_2
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L3500:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_20
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3475:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_14
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3930:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_14
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L3465:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_4_llvm_13148967402835067235
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3385:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_28
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3386:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_30
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L3414:
.L3420:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_36
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3606:
	pea g_anon_11d3342ae59ef8a2c2d68f3bf54b5174_10
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3566:
	pea g_anon_322f83b6b69aef9b8009f2e1d3c2e14c_7
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3497:
	pea g_anon_322f83b6b69aef9b8009f2e1d3c2e14c_2_llvm_5696630087993398746
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3389:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_29
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L3452:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_27
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3490:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_22
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3937:
	pea g_anon_322f83b6b69aef9b8009f2e1d3c2e14c_4_llvm_5696630087993398746
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L3957:
	pea g_anon_f1cab60a0f9b7a02b035e3376313199b_13
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L3427:
	pea g_anon_f1cab60a0f9b7a02b035e3376313199b_10
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3537:
	pea g_anon_f1cab60a0f9b7a02b035e3376313199b_7
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L3944:
	pea g_anon_11d3342ae59ef8a2c2d68f3bf54b5174_2_llvm_5434960915342179015
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCs9lI9VqnuHls_8ami_game4playNtB2_4Play7picture, .-f__RNvMNtCs9lI9VqnuHls_8ami_game4playNtB2_4Play7picture
	.section	.text.f__RNvMNtCs9lI9VqnuHls_8ami_game4rowsNtB2_4Rows3end_llvm_4285225179213605562,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs9lI9VqnuHls_8ami_game4rowsNtB2_4Rows3end_llvm_4285225179213605562, @function
f__RNvMNtCs9lI9VqnuHls_8ami_game4rowsNtB2_4Rows3end_llvm_4285225179213605562:
	movem.l #15392,-(%sp)
	move.l 24(%sp),%a2
.L4009:
	move.l 28(%sp),%d1
	addq.l #6,%d1
	move.l 2244(%a2),%d5
	move.l %d1,%d0
	cmp.l %d1,%d5
	jcc .L4010
	move.l %d5,%d0
.L4010:
	move.l 28(%sp),%d4
	addq.l #1,%d4
	cmp.l %d1,%d5
	jls .L4008
	cmp.l %d0,%d4
	jcc .L4008
.L4013:
	move.l %d0,%d1
	add.l %d1,%d1
	add.l %d0,%d1
	add.l %d1,%d1
	lea 2000(%a2,%d1.l),%a0
	moveq #39,%d1
	cmp.l %d0,%d1
	jcs .L4014
.L4018:
	move.w (%a0),%a1
	move.w 2(%a0),%d1
	clr.l %d2
	move.w %a1,%d2
	clr.l %d3
	move.w %d1,%d3
	cmp.w %a1,%d1
	jcs .L4015
	cmp.w #2000,%d1
	jhi .L4015
	cmp.l %d2,%d3
	jeq .L4030
	cmp.b #32,(%a2,%d2.l)
	jne .L4008
	subq.l #1,%d0
	subq.l #6,%a0
	cmp.l %d5,%d0
	jcc .L4008
	cmp.l %d4,%d0
	jhi .L4018
.L4008:
	movem.l (%sp)+,#1084
	rts
.L4014:
	pea g_anon_1ef54c655e2ea6358adc13365ee752eb_38_llvm_4285225179213605562
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4030:
	pea g_anon_1ef54c655e2ea6358adc13365ee752eb_37_llvm_4285225179213605562
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4015:
	pea g_anon_1ef54c655e2ea6358adc13365ee752eb_39_llvm_4285225179213605562
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMNtCs9lI9VqnuHls_8ami_game4rowsNtB2_4Rows3end_llvm_4285225179213605562, .-f__RNvMNtCs9lI9VqnuHls_8ami_game4rowsNtB2_4Rows3end_llvm_4285225179213605562
	.section	.text.f__RNvMNtCs9lI9VqnuHls_8ami_game4rowsNtB2_4Rows4what,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs9lI9VqnuHls_8ami_game4rowsNtB2_4Rows4what, @function
f__RNvMNtCs9lI9VqnuHls_8ami_game4rowsNtB2_4Rows4what:
	move.l %a2,-(%sp)
	move.l %d2,-(%sp)
	move.l 12(%sp),%a2
.L4032:
	move.l 2248(%a2),%d0
	move.l %d0,%d2
	add.l 16(%sp),%d2
	move.l %d0,-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMNtCs9lI9VqnuHls_8ami_game4rowsNtB2_4Rows3end_llvm_4285225179213605562
	addq.l #8,%sp
	cmp.l %d2,%d0
	jls .L4035
	moveq #39,%d0
	cmp.l %d2,%d0
	jcs .L4034
	ext.l %d2
	move.l %d2,%d0
	add.l %d0,%d0
	add.l %d2,%d0
	add.l %d0,%d0
	move.b 2004(%a2,%d0.l),%d0
	move.l (%sp)+,%d2
	move.l (%sp)+,%a2
	rts
.L4035:
	st %d0
.L4033:
	move.l (%sp)+,%d2
	move.l (%sp)+,%a2
	rts
.L4034:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_25
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCs9lI9VqnuHls_8ami_game4rowsNtB2_4Rows4what, .-f__RNvMNtCs9lI9VqnuHls_8ami_game4rowsNtB2_4Rows4what
	.section	.text.f__RNvMNtCs9lI9VqnuHls_8ami_game4playNtB2_4Play4hear,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs9lI9VqnuHls_8ami_game4playNtB2_4Play4hear, @function
f__RNvMNtCs9lI9VqnuHls_8ami_game4playNtB2_4Play4hear:
	lea (-16,%sp),%sp
	movem.l #12294,-(%sp)
.L4039:
	clr.l -(%sp)
	clr.l %d0
	move.b 47(%sp),%d0
	move.l %d0,-(%sp)
	pea 8.w
	move.l 48(%sp),-(%sp)
	lea (42,%sp),%a6
	move.l %a6,%a0
	jsr f__RNvMNtCs9lI9VqnuHls_8ami_game5storeNtB2_5Store4find_llvm_14752128257772694329
	lea (16,%sp),%sp
	btst #0,27(%sp)
	jne .L4061
.L4041:
.L4038:
	movem.l (%sp)+,#24588
	lea (16,%sp),%sp
	rts
.L4061:
	move.l 28(%sp),-(%sp)
	move.l 40(%sp),-(%sp)
	jsr f__RNvMNtCs9lI9VqnuHls_8ami_game5storeNtB2_5Store5bytes_llvm_14752128257772694329
	addq.l #8,%sp
	move.l %d0,%a5
	move.l %d1,18(%sp)
	tst.l %a5
	jeq .L4038
	moveq #4,%d1
	move.l %d1,26(%sp)
	move.l 26(%sp),%a0
	move.l (%a0),%a6
	jsr -120(%a6)
	btst #0,g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+202
	jeq .L4042
	moveq #3,%d1
	cmp.l 18(%sp),%d1
	jcc .L4062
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
	jhi .L4063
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
	move.w g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+28,%a0
	clr.w %d2
	cmp.w %a0,%d2
	jeq .L4050
	move.w g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+42,%a6
	cmp.w %a6,%d2
	jeq .L4051
	sub.w g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+24,%a0
	sub.w g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+38,%a6
	move.w %a6,%d3
	cmp.w %a0,%d3
	jcs .L4064
	sub.l %a0,%a0
	lea (16,%a0),%a0
.L4045:
.L4048:
	move.w %a1,%d2
	tst.b %d2
	jeq .L4052
.L4065:
	move.l %d0,%d3
	muls.l %d1,%d3
	mulu.l #3968460647,%d2:%d3
	moveq #12,%d3
	lsr.l %d3,%d2
	move.l %d2,%a1
	addq.w #3,%a1
.L4049:
	move.l %a5,g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER(%a0)
	move.l 18(%sp),g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+4(%a0)
	clr.w g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+8(%a0)
	move.w %a1,g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+10(%a0)
	addq.l #1,%d1
	muls.l %d0,%d1
	mulu.l #3968460647,%d0:%d1
	moveq #12,%d1
	lsr.l %d1,%d0
	addq.w #3,%d0
	move.w %d0,g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+12(%a0)
.L4042:
	moveq #4,%d0
	move.l %d0,22(%sp)
	lea (22,%sp),%a0
	move.l 22(%sp),%a0
	move.l (%a0),%a6
	jsr -126(%a6)
	movem.l (%sp)+,#24588
	lea (16,%sp),%sp
	rts
.L4050:
	move.w #16,%a0
	move.w %a1,%d2
	tst.b %d2
	jne .L4065
.L4052:
	move.w #2,%a1
	move.l %a5,g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER(%a0)
	move.l 18(%sp),g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+4(%a0)
	clr.w g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+8(%a0)
	move.w %a1,g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+10(%a0)
	addq.l #1,%d1
	muls.l %d0,%d1
	mulu.l #3968460647,%d0:%d1
	moveq #12,%d1
	lsr.l %d1,%d0
	addq.w #3,%d0
	move.w %d0,g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+12(%a0)
	jra .L4042
.L4051:
	move.w #30,%a0
	jra .L4048
.L4064:
	move.w #14,%a0
	lea (16,%a0),%a0
	jra .L4048
.L4062:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4063:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_10
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMNtCs9lI9VqnuHls_8ami_game4playNtB2_4Play4hear, .-f__RNvMNtCs9lI9VqnuHls_8ami_game4playNtB2_4Play4hear
	.section	.text.f__RINvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB6_4Tape5maybeNtNtB8_4walk4SpotNvB2_4spotEB8_,"ax",@progbits
	.align	2
	.type	f__RINvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB6_4Tape5maybeNtNtB8_4walk4SpotNvB2_4spotEB8_, @function
f__RINvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB6_4Tape5maybeNtNtB8_4walk4SpotNvB2_4spotEB8_:
	link.w %a5,#-8
	movem.l #12336,-(%sp)
	move.l 12(%a5),%a2
.L4067:
	move.w (%a2),%d1
	move.b %d1,%d3
	move.l 8(%a5),%a3
	move.l 2(%a3),%a0
	move.l 6(%a3),%a1
	move.l 10(%a3),%d0
	move.w (%a3),%d2
	btst #0,%d2
	jeq .L4068
	cmp.l %a1,%d0
	jcc .L4070
	move.b (%a0,%d0.l),%d3
.L4072:
	move.w #14,%a1
	add.l 8(%a5),%a1
	move.l 8(%a5),%a3
	move.b 14(%a3),%d2
.L4073:
	move.b %d2,(%a1)
	addq.l #1,%d0
	move.l 8(%a5),%a3
	move.l %d0,10(%a3)
	tst.b %d3
	jne .L4074
.L4079:
	clr.w (%a2)
	movem.l -24(%a5),#3084
	unlk %a5
	rts
.L4075:
.L4068:
	cmp.l %a1,%d0
	jcs .L4071
.L4070:
	move.w #14,%a1
	add.l 8(%a5),%a1
	clr.b %d2
	move.b %d2,(%a1)
	addq.l #1,%d0
	move.l 8(%a5),%a3
	move.l %d0,10(%a3)
	tst.b %d3
	jeq .L4079
.L4074:
	btst #0,%d1
	jeq .L4080
.L4076:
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
.L4081:
	movem.l -24(%a5),#3084
	unlk %a5
	rts
.L4071:
	move.b %d1,(%a0,%d0.l)
	move.w #14,%a1
	add.l 8(%a5),%a1
	move.l 8(%a5),%a3
	move.b 14(%a3),%d2
	jra .L4073
.L4080:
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
	jra .L4081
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
.L4083:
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
	jne .L4084
.L4098:
	clr.w %d0
.L4085:
	move.w %d0,(%a5)
	move.l %d2,2(%a5)
	move.l %a5,%d0
	movem.l (%sp)+,#31804
	lea (84,%sp),%sp
	rts
.L4084:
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
	jhi .L4109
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
	jeq .L4087
	btst #0,79(%sp)
	jne .L4088
	btst #0,73(%sp)
	jne .L4110
	tst.w 66(%sp)
	jeq .L4097
	move.w 70(%sp),%d1
	move.w 68(%sp),%d0
.L4096:
	cmp.w %a6,%d0
	jne .L4097
	cmp.w 36(%sp),%d1
	jeq .L4087
.L4097:
	move.w #1,78(%sp)
	move.w %a6,80(%sp)
	move.w 36(%sp),82(%sp)
.L4087:
	lea (46,%sp),%a3
	move.l 66(%sp),(%a3)
	move.l 70(%sp),50(%sp)
	move.l 74(%sp),54(%sp)
	move.l 78(%sp),58(%sp)
	move.l 82(%sp),62(%sp)
	moveq #40,%d5
	add.l %sp,%d5
	lea f__RNvMs_NtCs1svuU70v26n_9ami_rules4walkNtB4_3Way4next,%a6
.L4090:
	move.l %a2,-(%sp)
	move.l %a3,-(%sp)
	move.l %d5,-(%sp)
	jsr (%a6)
	lea (12,%sp),%sp
	btst #0,41(%sp)
	jeq .L4091
	cmp.w 42(%sp),%d3
	jne .L4092
	cmp.w 44(%sp),%d4
	jeq .L4090
.L4092:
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
.L4091:
	move.w #2,(%a4)
	cmp.b #-1,39(%sp)
	jeq .L4098
	move.b 39(%sp),71(%a4)
	clr.w %d0
	jra .L4085
.L4088:
	move.w 82(%sp),%d1
	move.w 80(%sp),%d0
	jra .L4096
.L4110:
	move.w 76(%sp),%d1
	move.w 74(%sp),%d0
	jra .L4096
.L4109:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_17
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game7walk_to, .-f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game7walk_to
	.section	.text.f__RNvMNtCs9lI9VqnuHls_8ami_game4playNtB2_4Play4wait,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs9lI9VqnuHls_8ami_game4playNtB2_4Play4wait, @function
f__RNvMNtCs9lI9VqnuHls_8ami_game4playNtB2_4Play4wait:
	lea (-148,%sp),%sp
	movem.l #15932,-(%sp)
	move.l 188(%sp),%a4
	move.b 195(%sp),%d5
	move.b 199(%sp),%d4
.L4112:
	cmp.b #2,%d5
	jeq .L4141
	move.l 536(%a4),%d2
	move.l #g_anon_9b40528489e330c6f08ccad11f1a3776_16,46(%sp)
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
	lea f__RNvMs_NtCs3dlSpZns4vv_10ami_screen5boardNtB6_6Screen5board,%a2
.L4115:
	clr.l -(%sp)
	clr.l -(%sp)
	move.l %a3,-(%sp)
	move.l %d2,-(%sp)
	jsr (%a2)
	subq.l #1,%d3
	lea (16,%sp),%sp
	jne .L4115
	moveq #46,%d3
	add.l %sp,%d3
.L4116:
	move.l 528(%a4),%a3
	tst.l 2(%a3)
	jne .L4122
	move.l 6(%a3),-(%sp)
	jsr (f__RNvMNtCs1tRIiwyFqYU_11ami_machine4diskNtB2_4Disk5motor.part.0)
	addq.l #4,%sp
.L4122:
	move.l 532(%a4),%d6
	addq.l #6,%d6
	lea g__RNvNtCs1tRIiwyFqYU_11ami_machine4time5TICKS_0,%a5
	and.l #255,%d4
	lea f__RNvMNtCs1tRIiwyFqYU_11ami_machine5partsNtB2_5Parts4look,%a4
.L4123:
	move.w #50,%a0
.L4125:
	move.l (%a5),%d1
.L4124:
	move.l (%a5),%d0
	cmp.l %d1,%d0
	jeq .L4124
	subq.l #1,%a0
	tst.l %a0
	jne .L4125
	cmp.b #2,%d5
	jne .L4126
	move.l %d4,-(%sp)
	move.l %a3,-(%sp)
	move.l %d6,-(%sp)
	jsr (%a4)
	lea g__RNvNtCs1tRIiwyFqYU_11ami_machine5parts4SEEN,%a0
	lea g__RNvNtCs9lI9VqnuHls_8ami_game4told4TOLD_llvm_4285225179213605562,%a1
	lea (12,%sp),%sp
.L4127:
	move.w (%a0),%d1
	move.w %d1,228(%a1)
	addq.l #2,%a0
	addq.l #2,%a1
	cmp.l #g__RNvNtCs1tRIiwyFqYU_11ami_machine5parts4SEEN+24,%a0
	jne .L4127
	tst.b %d0
	jeq .L4123
.L4126:
	move.l #g_anon_9b40528489e330c6f08ccad11f1a3776_17,36(%sp)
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
.L4128:
	clr.l -(%sp)
	clr.l -(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	jsr (%a2)
	subq.l #1,%d4
	lea (16,%sp),%sp
	jne .L4128
	movem.l (%sp)+,#15484
	lea (148,%sp),%sp
	rts
.L4141:
	lea (100,%sp),%a3
	pea 84.w
	clr.l -(%sp)
	move.l %a3,-(%sp)
	jsr memset
	lea g_anon_9b40528489e330c6f08ccad11f1a3776_14,%a0
	lea (12,%sp),%sp
	clr.l %d0
.L4114:
	moveq #79,%d1
	cmp.l %d0,%d1
	jcs .L4117
	move.b (%a0),100(%sp,%d0.l)
	move.l 180(%sp),%d0
	addq.l #1,%d0
	move.l %d0,180(%sp)
.L4117:
	addq.l #1,%a0
	cmp.l #g_anon_9b40528489e330c6f08ccad11f1a3776_14+12,%a0
	jne .L4114
	clr.l %d0
	move.b %d4,%d0
	move.l %d0,%a0
	pea 1(%a0)
	move.l %a3,-(%sp)
	jsr (f__RNvMNtCs9lI9VqnuHls_8ami_game4lineNtB2_4Line6number.isra.0)
	move.l 188(%sp),%d0
	lea g_anon_9b40528489e330c6f08ccad11f1a3776_15,%a0
	addq.l #8,%sp
.L4118:
	moveq #79,%d1
	cmp.l %d0,%d1
	jcs .L4119
	move.b (%a0),100(%sp,%d0.l)
	move.l 180(%sp),%d0
	addq.l #1,%d0
	move.l %d0,180(%sp)
.L4119:
	addq.l #1,%a0
	cmp.l #g_anon_9b40528489e330c6f08ccad11f1a3776_15+16,%a0
	jne .L4118
	moveq #80,%d1
	cmp.l %d0,%d1
	jcs .L4142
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
	lea f__RNvMs_NtCs3dlSpZns4vv_10ami_screen5boardNtB6_6Screen5board,%a2
	moveq #46,%d3
	add.l %sp,%d3
.L4121:
	clr.l -(%sp)
	clr.l -(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	jsr (%a2)
	subq.l #1,%d6
	lea (16,%sp),%sp
	jeq .L4116
	clr.l -(%sp)
	clr.l -(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	jsr (%a2)
	subq.l #1,%d6
	lea (16,%sp),%sp
	jne .L4121
	jra .L4116
.L4142:
	pea g_anon_1ef54c655e2ea6358adc13365ee752eb_34_llvm_4285225179213605562
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMNtCs9lI9VqnuHls_8ami_game4playNtB2_4Play4wait, .-f__RNvMNtCs9lI9VqnuHls_8ami_game4playNtB2_4Play4wait
	.section	.text.f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game6beside,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game6beside, @function
f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game6beside:
	link.w %a5,#-176
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.b 19(%a5),%d1
	move.w 22(%a5),-168(%a5)
.L4144:
	cmp.b #7,%d1
	jhi .L4150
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
	jeq .L4150
	move.w -168(%a5),%d3
	bfextu %d3{#16:#8},%d2
	move.b %d2,-159(%a5)
	bftst %d3{#16:#8}
	jeq .L4146
	cmp.b #2,%d2
	jne .L4150
	cmp.b #7,-167(%a5)
	jhi .L4150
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
	jeq .L4217
.L4148:
.L4149:
.L4150:
	moveq #2,%d0
.L4151:
	move.l 8(%a5),%a1
	move.b %d0,5(%a1)
	move.l -184(%a5),%d2
	move.l -180(%a5),%d3
	unlk %a5
	rts
.L4146:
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
	jhi .L4150
	move.b -167(%a5),%d1
	sub.b %d0,%d1
	cmp.b -101(%a5),%d1
	jcc .L4150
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
	jcs .L4218
	not.w %d1
	moveq #15,%d2
	asr.w %d2,%d1
	add.w #-32768,%d1
.L4158:
	move.w %d0,%a0
	lea (-2048,%a0),%a0
	move.w #-4097,%d3
	cmp.w %a0,%d3
	jcs .L4159
	not.w %d0
	moveq #15,%d2
	asr.w %d2,%d0
	add.w #-32768,%d0
.L4160:
	move.l 8(%a5),%a0
	move.w %d1,(%a0)
	move.w %d0,2(%a0)
	move.b -40(%a5),4(%a0)
	moveq #1,%d0
.L4220:
	move.l 8(%a5),%a1
	move.b %d0,5(%a1)
	move.l -184(%a5),%d2
	move.l -180(%a5),%d3
	unlk %a5
	rts
.L4217:
	cmp.b -167(%a5),%d1
	jne .L4219
	move.l -142(%a5),%a1
	move.w 62(%a1),%d0
	move.l 8(%a5),%a0
	move.w 60(%a1),(%a0)
	move.w %d0,2(%a0)
	st 4(%a0)
	clr.b %d0
.L4224:
	move.l 8(%a5),%a1
	move.b %d0,5(%a1)
	move.l -184(%a5),%d2
	move.l -180(%a5),%d3
	unlk %a5
	rts
.L4159:
	lsl.w #4,%d0
	move.l 8(%a5),%a0
	move.w %d1,(%a0)
	move.w %d0,2(%a0)
	move.b -40(%a5),4(%a0)
	moveq #1,%d0
	jra .L4220
.L4218:
	lsl.w #4,%d1
	jra .L4158
.L4219:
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
	jmi .L4221
.L4162:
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
	jlt .L4222
	move.l -142(%a5),%d1
.L4163:
	move.l %d1,%d0
	lsl.l #2,%d0
	add.l %d1,%d0
	add.l %d0,%d0
	move.l -166(%a5),%d2
	lsl.l #3,%d2
	move.l %d2,%a1
	sub.l -166(%a5),%a1
	cmp.l %d0,%a1
	jgt .L4164
	add.l %d1,%d1
	move.l -166(%a5),%d0
	add.l %d0,%d0
	move.l %d0,%a1
	add.l -166(%a5),%a1
	cmp.l %d1,%a1
	jle .L4164
	move.w -128(%a5),%a1
	move.l %a1,%d3
	sub.l -122(%a5),%d3
	move.l %d3,-118(%a5)
	jmi .L4223
	move.l -118(%a5),%d1
.L4165:
	move.l %d1,%d2
	lsl.l #2,%d2
	add.l %d2,%d1
	cmp.l %d1,%d0
	jle .L4164
	move.w -158(%a5),%d3
	cmp.w -130(%a5),%d3
	jne .L4200
	move.w -128(%a5),%d2
	cmp.w -170(%a5),%d2
	jne .L4200
	st -159(%a5)
.L4166:
	move.l 8(%a5),%a0
	move.w -130(%a5),(%a0)
	move.w -128(%a5),2(%a0)
	move.b -159(%a5),4(%a0)
.L4232:
	clr.b %d0
	jra .L4224
.L4221:
	add.l #255,%d0
	jra .L4162
.L4164:
	move.l -150(%a5),-(%sp)
	move.l -154(%a5),-(%sp)
	move.l -146(%a5),-(%sp)
	pea -34(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4room
	clr.l %d0
	move.w -26(%a5),%d0
	lea (16,%sp),%sp
	cmp.l -154(%a5),%d0
	jhi .L4225
	move.l -154(%a5),%d2
	sub.l %d0,%d2
	move.l %d2,-(%sp)
	move.l -146(%a5),%a0
	pea (%a0,%d0.l)
	pea -34(%a5)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map3new
	lea (12,%sp),%sp
	tst.l -142(%a5)
	jlt .L4226
.L4174:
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
	jeq .L4175
	move.w -66(%a5),-166(%a5)
	move.w -64(%a5),-154(%a5)
	clr.l %d1
	move.w -154(%a5),%d1
	clr.l %d0
	move.w -166(%a5),%d0
.L4178:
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
	jmi .L4227
.L4179:
	moveq #9,%d1
	asr.l %d1,%d0
	move.l %d0,-138(%a5)
	cmp.l -150(%a5),%d0
	jlt .L4228
.L4185:
	move.w -158(%a5),%d2
	cmp.w -166(%a5),%d2
	jne .L4201
	move.w -170(%a5),%d3
	cmp.w -154(%a5),%d3
	jne .L4201
	st -159(%a5)
.L4186:
	move.l 8(%a5),%a0
	move.w -166(%a5),(%a0)
	move.w -154(%a5),2(%a0)
	move.b -159(%a5),4(%a0)
.L4230:
	clr.b %d0
	jra .L4224
.L4227:
	add.l #511,%d0
	moveq #9,%d1
	asr.l %d1,%d0
	move.l %d0,-138(%a5)
	cmp.l -150(%a5),%d0
	jge .L4185
	jra .L4228
.L4226:
	move.l -166(%a5),%d2
	neg.l %d2
	move.l %d2,-134(%a5)
	jra .L4174
.L4228:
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
	jeq .L4181
	move.w -86(%a5),-130(%a5)
	move.w -84(%a5),-128(%a5)
	clr.l %d3
	move.w -128(%a5),%d3
	move.l %d3,-146(%a5)
	clr.l %d2
	move.w -130(%a5),%d2
	move.l %d2,-142(%a5)
.L4184:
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
	jge .L4185
	move.w -128(%a5),-154(%a5)
	move.w -130(%a5),-166(%a5)
	jra .L4185
.L4175:
	btst #0,-73(%a5)
	jeq .L4177
	move.w -72(%a5),-166(%a5)
	move.w -70(%a5),-154(%a5)
	clr.l %d1
	move.w -154(%a5),%d1
	clr.l %d0
	move.w -166(%a5),%d0
	jra .L4178
.L4201:
	move.w -166(%a5),%a1
	move.l -126(%a5),%d1
	sub.l %a1,%d1
	move.w -154(%a5),%a0
	move.l -122(%a5),%d0
	sub.l %a0,%d0
	tst.l %d1
	jlt .L4229
	tst.l %d0
	jlt .L4192
	cmp.l %d1,%d0
	jls .L4199
.L4190:
	bfextu %d0{#0:#1},%d0
	move.b %d0,-159(%a5)
.L4231:
	move.l 8(%a5),%a0
	move.w -166(%a5),(%a0)
	move.w -154(%a5),2(%a0)
	move.b -159(%a5),4(%a0)
	jra .L4230
.L4192:
	sub.l -122(%a5),%a0
	cmp.l %a0,%d1
	jcs .L4190
.L4199:
	move.b #3,-159(%a5)
	move.l 8(%a5),%a0
	move.w -166(%a5),(%a0)
	move.w -154(%a5),2(%a0)
	move.b -159(%a5),4(%a0)
	jra .L4230
.L4177:
	btst #0,-79(%a5)
	jeq .L4196
	move.w -78(%a5),-166(%a5)
	move.w -76(%a5),-154(%a5)
	clr.l %d1
	move.w -154(%a5),%d1
	clr.l %d0
	move.w -166(%a5),%d0
	jra .L4178
.L4222:
	move.l -126(%a5),%d1
	sub.l %a0,%d1
	jra .L4163
.L4196:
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
	jpl .L4179
	jra .L4227
.L4229:
	sub.l -126(%a5),%a1
	tst.l %d0
	jlt .L4189
	cmp.l %d0,%a1
	jcc .L4186
	bfextu %d0{#0:#1},%d0
	move.b %d0,-159(%a5)
	jra .L4231
.L4181:
	btst #0,-93(%a5)
	jeq .L4183
	move.w -92(%a5),-130(%a5)
	move.w -90(%a5),-128(%a5)
	clr.l %d2
	move.w -128(%a5),%d2
	move.l %d2,-146(%a5)
	clr.l %d3
	move.w -130(%a5),%d3
	move.l %d3,-142(%a5)
	jra .L4184
.L4183:
	btst #0,-99(%a5)
	jeq .L4184
	move.w -98(%a5),-130(%a5)
	move.w -96(%a5),-128(%a5)
	clr.l %d2
	move.w -128(%a5),%d2
	move.l %d2,-146(%a5)
	clr.l %d3
	move.w -130(%a5),%d3
	move.l %d3,-142(%a5)
	jra .L4184
.L4223:
	move.l -122(%a5),%d1
	sub.l %a1,%d1
	jra .L4165
.L4189:
	sub.l -122(%a5),%a0
	cmp.l %a0,%a1
	jcc .L4186
	bfextu %d0{#0:#1},%d0
	move.b %d0,-159(%a5)
	jra .L4231
.L4200:
	move.l -126(%a5),%d0
	sub.l %a0,%d0
	move.l -122(%a5),%d1
	sub.l %a1,%d1
	tst.l %d0
	jlt .L4168
	move.l %d0,-142(%a5)
.L4168:
	tst.l %d1
	jlt .L4169
	move.l %d1,-118(%a5)
.L4169:
	move.l -142(%a5),%d3
	cmp.l -118(%a5),%d3
	jcc .L4170
	bfextu %d1{#0:#1},%d1
	move.b %d1,-159(%a5)
	move.l 8(%a5),%a0
	move.w -130(%a5),(%a0)
	move.w -128(%a5),2(%a0)
	move.b -159(%a5),4(%a0)
	jra .L4232
.L4170:
	tst.l %d0
	jlt .L4166
	move.b #3,-159(%a5)
	move.l 8(%a5),%a0
	move.w -130(%a5),(%a0)
	move.w -128(%a5),2(%a0)
	move.b -159(%a5),4(%a0)
	jra .L4232
.L4225:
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
.L4234:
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
	jls .L4248
	move.l (%a2),%a3
	sub.l %a5,%a5
.L4280:
	move.b (%a3,%d3.l),%d0
	cmp.b #16,%d0
	jhi .L4237
	cmp.b #8,%d0
	jhi .L4238
	and.l #255,%d0
	move.w .L4240(%pc,%d0.l*2),%d0
	jmp %pc@(2,%d0:w)
	.align	2
	.swbeg	&9
.L4240:
	.word .L4237-.L4240
	.word .L4247-.L4240
	.word .L4246-.L4240
	.word .L4245-.L4240
	.word .L4244-.L4240
	.word .L4243-.L4240
	.word .L4242-.L4240
	.word .L4241-.L4240
	.word .L4239-.L4240
.L4237:
	move.l 44(%sp),%d0
	movem.l (%sp)+,#15388
	lea (48,%sp),%sp
	rts
.L4241:
	addq.l #2,%d3
	move.l %d3,8(%a2)
	cmp.l %a0,%d2
	jls .L4248
	move.b (%a3,%a0.l),%d1
	moveq #31,%d3
	and.l %d1,%d3
	moveq #1,%d0
	lsl.l %d3,%d0
	and.l 34(%sp),%d0
	jne .L4297
.L4249:
	moveq #8,%d1
	cmp.l %a5,%d1
	jeq .L4271
	lea 44(%sp,%a5.w*4),%a0
	addq.l #1,%a5
	move.l 8(%a2),%d1
.L4270:
	move.l %d0,(%a0)
	move.l %d1,%d3
	addq.l #1,%d1
	move.l %d1,%a0
	move.l %d1,8(%a2)
	cmp.l %d3,%d2
	jhi .L4280
.L4248:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_10
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4242:
	move.l %d3,%d1
	addq.l #2,%d1
	move.l %d1,8(%a2)
	cmp.l %a0,%d2
	jls .L4248
	move.b (%a3,%a0.l),%d0
	cmp.b #7,%d0
	jhi .L4298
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
	jls .L4248
	cmp.b (%a3,%d1.l),%d0
	seq %d0
	extb.l %d0
	neg.l %d0
	jra .L4249
.L4246:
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
	jra .L4249
.L4247:
	addq.l #2,%d3
	move.l %d3,8(%a2)
	cmp.l %a0,%d2
	jls .L4248
	move.b (%a3,%a0.l),%d0
	extb.l %d0
	jra .L4249
.L4239:
	move.l %a5,%d0
	subq.l #1,%d0
	moveq #7,%d3
	cmp.l %d0,%d3
	jcs .L4299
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
	jhi .L4280
	jra .L4248
.L4244:
	addq.l #2,%d3
	move.l %d3,8(%a2)
	cmp.l %a0,%d2
	jls .L4248
	clr.l %d0
	move.b (%a3,%a0.l),%d0
	move.l %d0,-(%sp)
	move.l %a4,-(%sp)
	jsr f__RNvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB5_5State5holds
	addq.l #8,%sp
	and.l #255,%d0
	jra .L4249
.L4243:
	addq.l #2,%d3
	move.l %d3,8(%a2)
	cmp.l %a0,%d2
	jls .L4248
	move.b (%a3,%a0.l),%d0
	clr.l %d1
	move.b %d0,%d1
	cmp.b #63,%d0
	jhi .L4300
	clr.l %d0
	move.b 1680(%a4,%d1.l),%d0
	jra .L4249
.L4245:
	addq.l #2,%d3
	move.l %d3,8(%a2)
	cmp.l %a0,%d2
	jls .L4248
	move.b (%a3,%a0.l),%d0
	cmp.b #63,%d0
	jhi .L4301
	and.l #255,%d0
	lsl.l #2,%d0
	move.l 1776(%a4,%d0.l),%d0
	jra .L4249
.L4238:
	lea (-2,%a5),%a0
	moveq #7,%d4
	cmp.l %a0,%d4
	jcs .L4292
	lea 44(%sp,%a0.w*4),%a0
	move.l (%a0),30(%sp)
	move.w %a5,%d3
	ext.l %d3
	lsl.l #2,%d3
	move.l 40(%sp,%d3.l),%d3
	add.b #-9,%d0
	cmp.b #6,%d0
	jhi .L4261
	and.l #255,%d0
	move.w .L4263(%pc,%d0.l*2),%d0
	jmp %pc@(2,%d0:w)
	.align	2
	.swbeg	&7
.L4263:
	.word .L4269-.L4263
	.word .L4268-.L4263
	.word .L4267-.L4263
	.word .L4266-.L4263
	.word .L4265-.L4263
	.word .L4264-.L4263
	.word .L4262-.L4263
.L4297:
	cmp.b 38(%sp),%d1
	sne %d1
	neg.b %d1
	or.b 39(%sp),%d1
	clr.l %d0
	move.b %d1,%d0
	jra .L4249
.L4264:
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
	jhi .L4280
	jra .L4248
.L4262:
	move.l 30(%sp),%d0
	add.l %d3,%d0
	move.l 30(%sp),%d4
	eor.l %d3,%d4
	eor.l %d0,%d3
	not.l %d4
	and.l %d4,%d3
	jmi .L4294
.L4275:
	subq.l #1,%a5
.L4302:
	move.l %d0,(%a0)
	move.l %d1,%d3
	addq.l #1,%d1
	move.l %d1,%a0
	move.l %d1,8(%a2)
	cmp.l %d3,%d2
	jhi .L4280
	jra .L4248
.L4269:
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
	jhi .L4280
	jra .L4248
.L4268:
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
	jhi .L4280
	jra .L4248
.L4267:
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
	jhi .L4280
	jra .L4248
.L4266:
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
	jhi .L4280
	jra .L4248
.L4265:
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
	jhi .L4280
	jra .L4248
.L4261:
	move.l 30(%sp),%d0
	sub.l %d3,%d0
	move.l 30(%sp),%d4
	eor.l %d3,%d4
	eor.l %d0,%d3
	not.l %d3
	and.l %d4,%d3
	jpl .L4275
.L4294:
	move.l 30(%sp),%d0
	add.l %d0,%d0
	subx.l %d0,%d0
	eor.l #2147483647,%d0
	subq.l #1,%a5
	jra .L4302
.L4292:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_38
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4271:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_39
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4301:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_28
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4300:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_35
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4299:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_37
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4298:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_36
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4eval, .-f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4eval
	.section	.text.f__RNvMNtCs9lI9VqnuHls_8ami_game4playNtB2_4Play4news,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs9lI9VqnuHls_8ami_game4playNtB2_4Play4news, @function
f__RNvMNtCs9lI9VqnuHls_8ami_game4playNtB2_4Play4news:
	link.w %a5,#-932
	movem.l #16186,-(%sp)
	move.l 8(%a5),%a6
.L4304:
	move.l 552(%a6),%a0
	move.b 2341(%a0),%d3
	jeq .L4392
	lea (2341,%a0),%a1
	clr.b -888(%a5)
	clr.b -895(%a5)
	move.l #-552,%d2
	add.l %a5,%d2
	move.l %d2,-886(%a5)
	clr.b %d6
.L4306:
	move.b 2340(%a0),%d0
	cmp.b #31,%d0
	jhi .L4307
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
	jeq .L4467
	cmp.b #1,%d5
	jls .L4310
	move.b %d2,%d7
	subq.b #2,%d5
	clr.l %d0
	move.b %d5,%d0
	move.w .L4313(%pc,%d0.l*2),%d0
	jmp %pc@(2,%d0:w)
	.align	2
	.swbeg	&6
.L4313:
	.word .L4317-.L4313
	.word .L4316-.L4313
	.word .L4310-.L4313
	.word .L4315-.L4313
	.word .L4314-.L4313
	.word .L4312-.L4313
.L4310:
	move.w %d2,504(%a6)
.L4323:
	move.l 552(%a6),%a0
	lea (2341,%a0),%a1
	move.b 2341(%a0),%d3
	jne .L4306
.L4467:
	move.b %d6,%d5
.L4308:
	clr.w %d2
	move.b %d5,%d2
	or.w #-256,%d2
	tst.b -895(%a5)
	jeq .L4303
	tst.b -888(%a5)
	jeq .L4471
.L4305:
.L4303:
	move.w %d2,%d0
	movem.l -972(%a5),#23804
	unlk %a5
	rts
.L4314:
	btst #0,502(%a6)
	jeq .L4323
	cmp.b 503(%a6),%d2
	jne .L4323
	clr.b 502(%a6)
	move.l 552(%a6),%a0
	lea (2341,%a0),%a1
	move.b 2341(%a0),%d3
	jne .L4306
	jra .L4467
.L4315:
	move.l %a6,-(%sp)
	move.l 552(%a6),-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game5scene
	move.b 220(%a6),%d0
	addq.l #8,%sp
	cmp.b #32,%d0
	jhi .L4325
	tst.b %d0
	jne .L4472
.L4414:
	clr.l %d0
.L4389:
	move.l %d0,640(%a6)
	move.b #1,-895(%a5)
.L4486:
	move.l 552(%a6),%a0
	lea (2341,%a0),%a1
	move.b 2341(%a0),%d3
	jne .L4306
	jra .L4467
.L4316:
	move.l 532(%a6),%d2
	clr.l %d3
	move.b %d7,%d3
	cmp.b #-1,%d7
	jne .L4473
	move.b #1,-888(%a5)
.L4321:
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCs9lI9VqnuHls_8ami_game4playNtB2_4Play4hear
	addq.l #8,%sp
.L4484:
	move.l 552(%a6),%a0
	lea (2341,%a0),%a1
	move.b 2341(%a0),%d3
	jne .L4306
	jra .L4467
.L4317:
	cmp.w #2,222(%a6)
	jeq .L4330
	move.b 837(%a6),%d0
	move.b %d0,%d1
	or.b 221(%a6),%d1
	cmp.b #63,%d1
	jls .L4474
.L4330:
	move.l %a6,-(%sp)
	move.l 552(%a6),-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game5scene
	addq.l #8,%sp
	cmp.w #2,222(%a6)
	jeq .L4320
	cmp.b 498(%a6),%d7
	jne .L4320
.L4331:
	clr.b 500(%a6)
	clr.b 502(%a6)
	clr.l 728(%a6)
	move.b #64,837(%a6)
	clr.l 522(%a6)
	move.b 70(%a6),%d0
	cmp.b #4,%d0
	jhi .L4325
	tst.b %d0
	jne .L4475
	move.l 352(%a6),%a0
	moveq #1,%d2
	cmp.l 356(%a6),%d2
	jcc .L4384
	clr.l %d0
	move.b (%a0),%d0
	lsl.l #8,%d0
	or.b 1(%a0),%d0
	cmp.w #319,%d0
	jls .L4386
.L4413:
	clr.l %d0
	move.l %d0,592(%a6)
	move.l g__RNvNtCs1tRIiwyFqYU_11ami_machine4time5TICKS_0,%d0
	move.l %d0,820(%a6)
	moveq #1,%d6
.L4488:
	move.l 552(%a6),%a0
	lea (2341,%a0),%a1
	move.b 2341(%a0),%d3
	jne .L4306
	jra .L4467
.L4312:
	move.l g__RNvNtCs1tRIiwyFqYU_11ami_machine4time5TICKS_0,%d0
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
	jne .L4306
	jra .L4467
.L4320:
	move.l %a6,-(%sp)
	jsr f__RNvMNtCs9lI9VqnuHls_8ami_game4playNtB2_4Play5point
	move.b #1,g__RNvNtCs3dlSpZns4vv_10ami_screen7pointer5SHOWN_0_llvm_5696630087993398746
	move.l 536(%a6),-(%sp)
	jsr f__RNvMs_Cs3dlSpZns4vv_10ami_screenNtB4_6Screen4dark
	move.w #2,222(%a6)
	lea g__RNvNtCs1tRIiwyFqYU_11ami_machine4time5TICKS_0,%a0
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
.L4332:
	move.l 588(%a6),584(%a6)
	clr.l -(%sp)
	move.l -904(%a5),-(%sp)
	pea 1547.w
	move.l 528(%a6),-(%sp)
	move.l 532(%a6),-(%sp)
	pea -798(%a5)
	jsr f__RNvMNtCs9lI9VqnuHls_8ami_game5storeNtB2_5Store4both
	move.l -798(%a5),-928(%a5)
	lea (24,%sp),%sp
	jeq .L4476
.L4334:
	move.l -794(%a5),-912(%a5)
	moveq #1,%d0
	cmp.l -912(%a5),%d0
	jcc .L4384
	move.l 580(%a6),%d1
	move.l 584(%a6),%a1
	move.l %d1,%d0
	sub.l %a1,%d0
	cmp.l #4735,%d0
	jls .L4337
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
	jeq .L4337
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
	jcs .L4337
	move.l %a0,%d6
	add.l %d0,%d6
	add.l #11528,%d0
	move.l %d1,%a1
	sub.l %d6,%a1
	cmp.l %d0,%a1
	jcs .L4477
	move.l %d6,%d4
	add.l %d0,%d4
	move.l %d1,%a1
	sub.l %d4,%a1
	cmp.l %d0,%a1
	jcs .L4478
	add.l %d4,%d0
	move.l %d0,584(%a6)
	move.l %d1,%a1
	sub.l %d0,%a1
	cmp.w #4319,%a1
	jls .L4337
	move.l 576(%a6),%d2
	move.l %d0,%a2
	lea (4320,%a2),%a2
	move.l %d1,%a1
	sub.l %a2,%a1
	cmp.w #1279,%a1
	jls .L4415
	tst.l %d2
	jeq .L4415
	move.l %d0,%d5
	add.l #5600,%d5
	sub.l %d5,%d1
	cmp.l #57343,%d1
	jhi .L4394
	cmp.l #53247,%d1
	jhi .L4395
	cmp.l #49151,%d1
	jhi .L4396
	cmp.l #45055,%d1
	jhi .L4397
	cmp.l #40959,%d1
	jhi .L4398
	cmp.l #36863,%d1
	jhi .L4399
	cmp.l #32767,%d1
	jhi .L4400
	cmp.l #28671,%d1
	jhi .L4401
	cmp.l #24575,%d1
	jhi .L4402
	cmp.l #20479,%d1
	jhi .L4403
	cmp.l #16383,%d1
	jhi .L4404
	cmp.l #12287,%d1
	jhi .L4405
	cmp.l #8191,%d1
	jls .L4479
	move.l #8192,-916(%a5)
	move.w #13792,%a1
.L4342:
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
.L4343:
	clr.l (%a0)
	lea (16,%a0),%a0
	cmp.l %a0,%d4
	jne .L4343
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
	jcc .L4344
	move.l 556(%a6),%a0
	move.b 3(%a0),%d0
	move.l 532(%a6),%d2
	tst.b %d0
	jne .L4480
	moveq #78,%d7
	add.l %d2,%d7
	moveq #82,%d6
	add.l %d2,%d6
	move.l #f__RNvMNtCs1tRIiwyFqYU_11ami_machine5partsNtB2_5Parts4find,-932(%a5)
.L4350:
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
	jeq .L4351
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
	jcs .L4337
	move.l 576(%a6),%d0
	add.l %a0,%d2
	move.l %d2,584(%a6)
	tst.l %d0
	jeq .L4337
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
.L4351:
	move.l %a6,-(%sp)
	move.l -912(%a5),-(%sp)
	move.l -928(%a5),-(%sp)
	jsr f__RINvMs0_NtCsh62wMSosMgH_12ami_contract4roomNtB6_4Room6groundNCNvMNtCs9lI9VqnuHls_8ami_game4playNtB11_4Play4show0EB13_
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
.L4375:
	cmp.w #2,%d0
	jeq .L4352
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
	jeq .L4353
	move.b -916(%a5),%d6
	neg.b %d6
.L4354:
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
	jhi .L4481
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
	lea f__RNvMNtCs9lI9VqnuHls_8ami_game5storeNtB2_5Store6unpack_llvm_14752128257772694329,%a2
	jsr (%a2)
	move.b -852(%a5),%d0
	lea (28,%sp),%sp
	cmp.b #-1,%d0
	jeq .L4482
	move.b -851(%a5),-887(%a5)
	move.b %d0,%d1
	and.b #-2,%d1
.L4335:
	cmp.b #2,%d1
	jne .L4483
.L4359:
	clr.l %d1
	move.b -887(%a5),%d1
	move.l %d1,-(%sp)
	and.l #255,%d0
	move.l %d0,-(%sp)
	move.l %a6,-(%sp)
	jsr f__RNvMNtCs9lI9VqnuHls_8ami_game4playNtB2_4Play4wait
	lea (12,%sp),%sp
.L4497:
	move.l 588(%a6),584(%a6)
	clr.l -(%sp)
	move.l -904(%a5),-(%sp)
	pea 1547.w
	move.l 528(%a6),-(%sp)
	move.l 532(%a6),-(%sp)
	pea -798(%a5)
	jsr f__RNvMNtCs9lI9VqnuHls_8ami_game5storeNtB2_5Store4both
	move.l -798(%a5),-928(%a5)
	lea (24,%sp),%sp
	jne .L4334
.L4476:
	move.b -794(%a5),%d0
	move.b -793(%a5),-887(%a5)
	move.b %d0,%d1
	and.b #-2,%d1
	cmp.b #2,%d1
	jeq .L4359
	jra .L4483
.L4473:
	clr.l -(%sp)
	move.l %d3,-(%sp)
	pea 8.w
	move.l %d2,-(%sp)
	lea (-836,%a5),%a0
	lea f__RNvMNtCs9lI9VqnuHls_8ami_game5storeNtB2_5Store4find_llvm_14752128257772694329,%a2
	jsr (%a2)
	lea (16,%sp),%sp
	btst #0,-835(%a5)
	jeq .L4321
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
	jsr f__RNvMNtCs9lI9VqnuHls_8ami_game4playNtB2_4Play4hear
	addq.l #8,%sp
	jra .L4484
.L4392:
	move.w #-256,%d2
	move.w %d2,%d0
	movem.l -972(%a5),#23804
	unlk %a5
	rts
.L4472:
	and.l #255,%d0
	lea 188(%a6,%d0.l),%a1
	lea (188,%a6),%a0
.L4390:
	cmp.b (%a0),%d7
	jeq .L4485
.L4391:
	addq.l #1,%a0
	cmp.l %a1,%a0
	jeq .L4414
	cmp.b (%a0),%d7
	jne .L4391
.L4485:
	moveq #-69,%d0
	not.b %d0
	sub.l %a6,%d0
	add.l %a0,%d0
	and.l #2147483632,%d0
	move.l %d0,640(%a6)
	move.b #1,-895(%a5)
	jra .L4486
.L4474:
	lea f__RNvMNtCs9lI9VqnuHls_8ami_game4playNtB2_4Play7picture,%a2
.L4329:
	cmp.b #56,%d0
	jls .L4333
	moveq #56,%d0
.L4333:
	addq.b #8,%d0
	move.b %d0,837(%a6)
	move.l %a6,-(%sp)
	jsr (%a2)
	addq.l #4,%sp
	cmp.w #2,222(%a6)
	jeq .L4330
	move.b 837(%a6),%d0
	move.b %d0,%d1
	or.b 221(%a6),%d1
	cmp.b #63,%d1
	jls .L4329
	jra .L4330
.L4475:
	and.l #255,%d0
	lsl.l #4,%d0
	lea 6(%a6,%d0.l),%a1
	move.b 187(%a6),%d0
	lea (6,%a6),%a0
.L4381:
	cmp.b 12(%a0),%d0
	jeq .L4487
	lea (16,%a0),%a0
	cmp.l %a1,%a0
	jne .L4381
	clr.w %d1
.L4383:
	move.l 352(%a6),%a0
	moveq #1,%d0
	cmp.l 356(%a6),%d0
	jcc .L4384
	clr.l %d0
	move.b (%a0),%d0
	lsl.l #8,%d0
	or.b 1(%a0),%d0
	cmp.l #319,%d0
	jls .L4386
	cmp.w #159,%d1
	jle .L4413
	and.l #65535,%d1
	add.l #-160,%d1
	add.l #-320,%d0
	cmp.l %d0,%d1
	jcc .L4388
	move.l %d1,%d0
.L4388:
	lsl.l #8,%d0
	move.l %d0,592(%a6)
	move.l g__RNvNtCs1tRIiwyFqYU_11ami_machine4time5TICKS_0,%d0
	move.l %d0,820(%a6)
	moveq #1,%d6
	jra .L4488
.L4394:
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
	jra .L4343
.L4471:
	pea 255.w
	move.l 532(%a6),-(%sp)
	jsr f__RNvMNtCs9lI9VqnuHls_8ami_game4playNtB2_4Play4hear
	addq.l #8,%sp
	move.w %d2,%d0
	movem.l -972(%a5),#23804
	unlk %a5
	rts
.L4397:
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
	jra .L4343
.L4352:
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
	lea g__RNvNtCs1tRIiwyFqYU_11ami_machine4time5TICKS_0,%a0
	move.l (%a0),%d0
	sub.l -882(%a5),%d0
	and.l #7,%d7
	lea g__RNvNtCs9lI9VqnuHls_8ami_game4told4TOLD_llvm_4285225179213605562(%d7.l*2),%a0
	move.w %d0,184(%a0)
	lea (24,%sp),%sp
	jra .L4331
.L4353:
	move.b -924(%a5),%d6
	jra .L4354
.L4487:
	move.w 4(%a0),%d1
	jra .L4383
.L4480:
	cmp.b #8,%d0
	jls .L4347
	moveq #8,%d0
.L4347:
	and.l #255,%d0
	move.l %d0,-900(%a5)
	clr.l %d3
	move.w #78,%a3
	add.l %d2,%a3
	move.w #82,%a2
	add.l %d2,%a2
	move.l #f__RNvMNtCs1tRIiwyFqYU_11ami_machine5partsNtB2_5Parts4find,-932(%a5)
	move.l %a6,-924(%a5)
	move.l %d2,%a6
.L4348:
	move.w -894(%a5),-816(%a5)
	moveq #0,%d5
	not.b %d5
	and.l %d3,%d5
	moveq #2,%d4
	clr.l %d0
.L4349:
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
	jne .L4489
.L4376:
	moveq #1,%d0
	cmp.l %d4,%d0
	jne .L4410
.L4491:
	addq.l #1,%d3
	lea (16,%a4),%a4
	cmp.l -900(%a5),%d3
	jne .L4348
	move.l -924(%a5),%a6
	jra .L4350
.L4489:
	move.l %d2,-(%sp)
	move.l %d5,-(%sp)
	pea 1804.w
	move.l -924(%a5),%a0
	move.l 528(%a0),-(%sp)
	move.l %a6,-(%sp)
	pea -814(%a5)
	jsr f__RNvMNtCs9lI9VqnuHls_8ami_game5storeNtB2_5Store4both
	move.l -814(%a5),%d0
	lea (24,%sp),%sp
	jeq .L4490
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
	jeq .L4491
.L4410:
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
	jeq .L4376
	jra .L4489
.L4395:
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
	jra .L4343
.L4482:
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
	jeq .L4492
	move.b -849(%a5),-887(%a5)
	move.b %d0,%d1
	and.b #-2,%d1
	cmp.b #2,%d1
	jeq .L4359
	jra .L4483
.L4477:
	move.l %d6,584(%a6)
.L4337:
	clr.w %d0
.L4378:
	clr.w %d2
	move.b -887(%a5),%d2
	or.w %d0,%d2
.L4493:
	move.w %d2,%d0
	movem.l -972(%a5),#23804
	unlk %a5
	rts
.L4396:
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
	jra .L4343
.L4490:
	move.l -924(%a5),%a6
	move.b -810(%a5),%d0
	move.b -809(%a5),-887(%a5)
	move.b %d0,%d1
	and.b #-2,%d1
	cmp.b #2,%d1
	jeq .L4359
	jra .L4483
.L4401:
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
	jra .L4343
.L4483:
	lsl.w #8,%d0
	and.w #768,%d0
	clr.w %d2
	move.b -887(%a5),%d2
	or.w %d0,%d2
	jra .L4493
.L4398:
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
	jra .L4343
.L4399:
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
	jra .L4343
.L4492:
	move.l %d3,%d0
	lsl.l #4,%d0
	add.l %d3,%d0
	lsl.l #3,%d0
	sub.l %d3,%d0
	lsl.l #3,%d0
	cmp.l -872(%a5),%d0
	jhi .L4408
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
	jhi .L4408
	move.l %d3,%d0
	add.l %d0,%d0
	add.l %d3,%d0
	add.l %d0,%d0
	move.l %d0,-864(%a5)
	tst.l %d4
	jeq .L4494
	move.l -872(%a5),%d2
	cmp.l -864(%a5),%d2
	jcs .L4366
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
	jcc .L4365
	cmp.l %a4,%d0
	jcc .L4495
.L4366:
	moveq #3,%d0
	cmp.l %d5,%d0
	jeq .L4496
	move.b %d6,-5(%a5,%d5.l)
	moveq #2,%d0
	cmp.l -920(%a5),%d0
	jeq .L4352
	move.w -750(%a5),%d0
	moveq #1,%d2
	moveq #2,%d1
	move.l %d1,-920(%a5)
	tst.w %d0
	jeq .L4352
	move.l %d5,%d1
	jra .L4375
.L4400:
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
	jra .L4343
.L4408:
	move.b -877(%a5),-887(%a5)
	moveq #3,%d0
	clr.l %d1
	move.b -887(%a5),%d1
	move.l %d1,-(%sp)
	and.l #255,%d0
	move.l %d0,-(%sp)
	move.l %a6,-(%sp)
	jsr f__RNvMNtCs9lI9VqnuHls_8ami_game4playNtB2_4Play4wait
	lea (12,%sp),%sp
	jra .L4497
.L4478:
	move.l %d4,584(%a6)
	clr.w %d0
	jra .L4378
.L4402:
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
	jra .L4343
.L4415:
	move.l %a2,584(%a6)
	clr.w %d0
	jra .L4378
.L4405:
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
	jra .L4343
.L4403:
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
	jra .L4343
.L4404:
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
	jra .L4343
.L4365:
	move.l %d3,%d1
	lsl.l #2,%d1
	add.l %d3,%d1
	add.l %d1,%d1
	move.l %d1,-860(%a5)
	move.l -872(%a5),%d2
	divu.l -864(%a5),%d2
	move.l %d2,-872(%a5)
	cmp.l #180,%d2
	jls .L4367
	move.l #180,-872(%a5)
.L4367:
	move.l %a4,%d2
	sub.l %a3,%d2
	move.l -912(%a5),-876(%a5)
	clr.l -900(%a5)
	move.l -892(%a5),%a0
	move.l %d5,-892(%a5)
	move.l %a6,-856(%a5)
	move.l %d2,%a6
.L4368:
	addq.l #1,-900(%a5)
	move.l -868(%a5),%d4
	move.l -876(%a5),%d2
	move.l %a0,%a2
	move.l -864(%a5),%d3
	move.l -860(%a5),%d5
	move.l %a0,%d7
	add.l %d0,%d7
.L4369:
	move.l %d7,%d0
	sub.l %a2,%d0
	move.l %a2,%a0
	tst.l %d2
	jeq .L4370
	cmp.l %d5,%a3
	jhi .L4370
	sub.l %a3,%d5
	move.l %d2,%d1
	add.l %a3,%d2
.L4374:
	cmp.l %d0,%a4
	jhi .L4372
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
	jra .L4369
.L4370:
	cmp.l %d3,%a3
	jhi .L4372
	sub.l %a3,%d3
	move.l %d4,%d1
	add.l %a3,%d4
	clr.l %d2
	jra .L4374
.L4372:
	move.l -860(%a5),%d2
	add.l %d2,-876(%a5)
	move.l -864(%a5),%d2
	add.l %d2,-868(%a5)
	move.l -872(%a5),%d2
	cmp.l -900(%a5),%d2
	jhi .L4368
	move.l -892(%a5),%d5
	move.l -856(%a5),%a6
	jra .L4366
.L4479:
	move.l %d5,584(%a6)
	clr.w %d0
	jra .L4378
.L4344:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_6
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4494:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_35
	jsr f__RNvNtCs38epWEE32N0_4core9panicking9panic_fmt
.L4495:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_11
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L4481:
	pea g_anon_c2200355701d8af05c661b0f719531d3_10_llvm_14752128257772694329
	jsr f__RNvNtCs38epWEE32N0_4core9panicking9panic_fmt
.L4496:
	pea g_anon_9b40528489e330c6f08ccad11f1a3776_38
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4307:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_13
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4325:
	pea g_anon_322f83b6b69aef9b8009f2e1d3c2e14c_6_llvm_5696630087993398746
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L4386:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_11
	jsr f__RNvNtCs38epWEE32N0_4core9panicking9panic_fmt
.L4384:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCs9lI9VqnuHls_8ami_game4playNtB2_4Play4news, .-f__RNvMNtCs9lI9VqnuHls_8ami_game4playNtB2_4Play4news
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
	jeq .L4499
	cmp.l %d1,%d0
	jcc .L4811
	move.l %d6,%a1
	move.b (%a2,%d0.l),2245(%a1)
	move.l 12(%a5),%a3
	move.b 14(%a3),%d2
	move.l %a0,10(%a3)
.L4501:
	cmp.l %d1,%a0
	jcs .L4504
.L4820:
	clr.b %d2
.L4505:
	move.l 12(%a5),%a3
	move.b %d2,14(%a3)
	move.l %d0,%a1
	addq.l #2,%a1
	move.l %a1,10(%a3)
	cmp.l %a1,%d1
	jls .L4513
.L4512:
	move.l %d6,%a0
	lea (2247,%a0),%a0
.L4514:
	move.b (%a2,%a1.l),(%a0)
.L4511:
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
	jcc .L4515
	move.l 16(%a5),%a2
	move.b 3(%a2),%d0
	cmp.b #8,%d0
	jhi .L4812
	tst.b %d0
	jeq .L4575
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
.L4521:
	move.l -32(%a5),%a6
	move.l 2(%a6),%a1
	move.l 6(%a6),%a0
	move.l 10(%a6),%d0
	move.l %d0,%d1
	addq.l #1,%d1
	move.w (%a6),%d3
	btst #0,%d3
	jeq .L4522
	cmp.l %a0,%d0
	jcc .L4813
	move.b (%a1,%d0.l),70(%a2)
	move.l -32(%a5),%a6
	move.b 14(%a6),%d3
	move.l %d1,10(%a6)
.L4793:
	cmp.l %a0,%d1
	jcc .L4529
.L4527:
	move.b (%a1,%d1.l),71(%a2)
.L4528:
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
	jeq .L4533
.L4822:
	cmp.l %d1,%d0
	jcc .L4794
	move.b (%a0,%d0.l),72(%a2)
.L4537:
	move.l -32(%a5),%a6
	move.b 14(%a6),%d1
.L4535:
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
	jeq .L4538
	cmp.l %a0,%d0
	jcc .L4795
	move.b (%a1,%d0.l),%d1
.L4542:
	move.l -32(%a5),%a6
	move.b 14(%a6),%d4
.L4540:
	move.l -32(%a5),%a6
	move.b %d4,14(%a6)
	addq.l #1,%d0
	move.l %d0,10(%a6)
	tst.b %d1
	jne .L4543
	move.w #2,(%a2)
.L4544:
	move.b 59(%a2),%d4
	cmp.b #2,%d4
	sne %d1
	neg.b %d1
	move.l -32(%a5),%a6
	move.l 2(%a6),%a1
	move.l 6(%a6),%a0
	move.w (%a6),%d3
	btst #0,%d3
	jeq .L4562
	cmp.l %a0,%d0
	jcc .L4796
	move.b (%a1,%d0.l),%d1
.L4566:
	move.l -32(%a5),%a6
	move.b 14(%a6),%d3
.L4564:
	move.l -32(%a5),%a6
	move.b %d3,14(%a6)
	addq.l #1,%d0
	move.l %d0,10(%a6)
	tst.b %d1
	jne .L4567
	move.b #2,59(%a2)
.L4568:
	lea (74,%a2),%a2
	cmp.l -28(%a5),%a2
	jne .L4521
.L4826:
	move.l -20(%a5),%d6
	move.l -32(%a5),12(%a5)
.L4575:
	moveq #6,%d0
	cmp.l 20(%a5),%d0
	jcc .L4814
	move.l 16(%a5),%a2
	move.b 6(%a2),%d0
	jeq .L4576
	move.l %d6,%a2
	lea (1680,%a2),%a2
	move.l %d6,%d2
	add.l #1744,%d2
	and.l #255,%d0
	move.l %d6,%a6
	lea 1679(%a6,%d0.l),%a3
	move.l 12(%a5),-32(%a5)
.L4579:
	move.l -32(%a5),%a6
	move.l 2(%a6),%a0
	move.l 6(%a6),%d1
	move.l 10(%a6),%d0
	move.w (%a6),%d3
	btst #0,%d3
	jeq .L4815
	cmp.l %d1,%d0
	jcc .L4806
	move.b (%a0,%d0.l),(%a2)
.L4704:
	move.l -32(%a5),%a6
	move.b 14(%a6),%d1
.L4702:
	move.l -32(%a5),%a6
	move.b %d1,14(%a6)
	addq.l #1,%d0
	move.l %d0,10(%a6)
	pea -1072(%a2)
	move.l %a6,-(%sp)
	jsr f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape3yes
	addq.l #8,%sp
	cmp.l %a2,%a3
	jeq .L4816
.L4774:
.L4578:
	addq.l #1,%a2
	cmp.l %d2,%a2
	jne .L4579
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_17
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4499:
	cmp.l %d1,%d0
	jcc .L4817
	move.l %d6,%a6
	move.b 2245(%a6),(%a2,%d0.l)
	move.l 12(%a5),%a3
	move.l 2(%a3),%a2
	move.l 6(%a3),%d1
	move.b 14(%a3),%d2
	move.w (%a3),%d3
	move.l %a0,10(%a3)
	btst #0,%d3
	jne .L4501
	move.l %d0,%a1
	addq.l #2,%a1
	cmp.l %a0,%d1
	jls .L4818
.L4506:
	move.l %d6,%a3
	move.b 2246(%a3),(%a2,%a0.l)
	move.l 12(%a5),%a6
	move.w (%a6),%d1
	move.l 2(%a6),%a2
	move.l 6(%a6),%a0
	move.b %d2,14(%a6)
	move.l %a1,10(%a6)
	btst #0,%d1
	jeq .L4819
	cmp.l %a0,%a1
	jcs .L4512
.L4513:
	clr.b %d2
	jra .L4511
.L4817:
	move.l 12(%a5),%a6
	clr.b 14(%a6)
	move.l %a0,10(%a6)
	clr.b %d2
	move.l %d0,%a1
	addq.l #2,%a1
	cmp.l %a0,%d1
	jhi .L4506
.L4818:
	cmp.l %a1,%d1
	jls .L4513
	clr.b %d2
.L4510:
	move.l %d6,%a6
	move.b 2247(%a6),(%a2,%a1.l)
	jra .L4511
.L4811:
	clr.b 14(%a3)
	move.l %a0,10(%a3)
	clr.b %d2
	cmp.l %d1,%a0
	jcc .L4820
.L4504:
	move.l %d6,%a6
	move.b (%a2,%a0.l),2246(%a6)
	move.l 12(%a5),%a3
	move.b %d2,14(%a3)
	move.l %d0,%a1
	addq.l #2,%a1
	move.l %a1,10(%a3)
	cmp.l %a1,%d1
	jhi .L4512
	jra .L4513
.L4522:
	cmp.l %a0,%d0
	jcc .L4821
	move.b 70(%a2),(%a1,%d0.l)
	move.l -32(%a5),%a6
	move.l 2(%a6),%a1
	move.l 6(%a6),%a0
	move.w (%a6),%d4
	move.b 14(%a6),%d3
	move.l %d1,10(%a6)
	btst #0,%d4
	jne .L4793
	cmp.l %a0,%d1
	jcs .L4532
.L4529:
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
	jne .L4822
.L4533:
	cmp.l %d1,%d0
	jcc .L4794
	move.b 72(%a2),(%a0,%d0.l)
	move.l -32(%a5),%a6
	move.b 14(%a6),%d1
	jra .L4535
.L4806:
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
	jne .L4774
.L4816:
	move.l %a6,12(%a5)
.L4576:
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
	jhi .L4823
	tst.b %d0
	jeq .L4583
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
	jeq .L4824
	move.l %d4,%d0
	move.l 12(%a5),-32(%a5)
.L4584:
	cmp.l %d1,%d0
	jcc .L4825
.L4586:
	move.b (%a2,%d0.l),-1(%a0)
	cmp.l %a1,%a0
	jeq .L4776
	addq.l #1,%d0
	addq.l #1,%a0
	cmp.l %d1,%d0
	jcs .L4586
.L4825:
	cmp.l %a1,%a0
	jeq .L4778
	addq.l #1,%d0
	addq.l #1,%a0
	clr.b %d2
	jra .L4584
.L4815:
	cmp.l %d1,%d0
	jcc .L4806
	move.b (%a2),(%a0,%d0.l)
	move.l -32(%a5),%a6
	move.b 14(%a6),%d1
	jra .L4702
.L4821:
	cmp.l %a0,%d1
	jcc .L4529
	clr.b %d3
.L4532:
	move.b 71(%a2),(%a1,%d1.l)
	jra .L4528
.L4567:
	lea (46,%a2),%a0
	moveq #59,%d3
	add.l %a2,%d3
	cmp.b #2,%d4
	jeq .L4750
	moveq #50,%d6
	add.l %a2,%d6
	moveq #54,%d5
	add.l %a2,%d5
	moveq #56,%d4
	add.l %a2,%d4
.L4569:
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
	jeq .L4570
	cmp.l %d1,%d0
	jcc .L4797
	move.b (%a0,%d0.l),58(%a2)
.L4574:
	move.l -32(%a5),%a6
	move.b 14(%a6),%d1
.L4572:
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
.L4831:
	lea (74,%a2),%a2
	cmp.l -28(%a5),%a2
	jne .L4521
	jra .L4826
.L4796:
	clr.b %d3
	jra .L4564
.L4562:
	cmp.l %a0,%d0
	jcc .L4796
	move.b %d1,(%a1,%d0.l)
	move.l -32(%a5),%a6
	move.b 14(%a6),%d3
	jra .L4564
.L4543:
	cmp.w #2,%d3
	jeq .L4827
.L4545:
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
	jeq .L4546
.L4829:
	cmp.l %d1,%d0
	jcc .L4828
	move.b (%a0,%d0.l),44(%a2)
	cmp.l %d1,%a1
	jcc .L4552
	move.l -32(%a5),%a6
	move.b 14(%a6),%d3
.L4553:
	move.b (%a0,%a1.l),18(%a2)
.L4557:
	move.l %d0,%a1
	addq.l #2,%a1
	cmp.l %d1,%a1
	jcc .L4561
	move.b (%a0,%a1.l),19(%a2)
.L4560:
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
	jra .L4544
.L4827:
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
	jne .L4829
.L4546:
	cmp.l %d1,%d0
	jcc .L4830
	move.b 44(%a2),(%a0,%d0.l)
	cmp.l %d1,%a1
	jcc .L4555
	move.l -32(%a5),%a6
	move.b 14(%a6),%d3
.L4556:
	move.b 18(%a2),(%a0,%a1.l)
.L4558:
	move.l %d0,%a1
	addq.l #2,%a1
	cmp.l %d1,%a1
	jcc .L4561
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
	jra .L4544
.L4795:
	clr.b %d4
	jra .L4540
.L4538:
	cmp.l %a0,%d0
	jcc .L4795
	move.b %d1,(%a1,%d0.l)
	move.l -32(%a5),%a6
	move.b 14(%a6),%d4
	jra .L4540
.L4794:
	clr.b %d1
	jra .L4535
.L4561:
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
	jra .L4544
.L4797:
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
	jra .L4831
.L4570:
	cmp.l %d1,%d0
	jcc .L4797
	move.b 58(%a2),(%a0,%d0.l)
	move.l -32(%a5),%a6
	move.b 14(%a6),%d1
	jra .L4572
.L4813:
	move.l -32(%a5),%a6
	clr.b 14(%a6)
	move.l %d1,10(%a6)
	cmp.l %a0,%d1
	jcc .L4529
	clr.b %d3
	move.b (%a1,%d1.l),71(%a2)
	jra .L4528
.L4778:
	move.l -32(%a5),12(%a5)
	clr.b %d2
	move.l 12(%a5),%a2
	move.b %d2,14(%a2)
	sub.l %d6,%d4
	lea -1744(%a1,%d4.l),%a3
	move.l %a3,10(%a2)
.L4583:
	move.l 16(%a5),%a6
	move.b 2(%a6),%d4
	cmp.b #64,%d4
	jhi .L4594
	tst.b %d4
	jeq .L4599
	move.l %d6,%a2
	lea (1776,%a2),%a2
	and.l #255,%d4
	lsl.l #2,%d4
	add.l %a2,%d4
	move.l %a5,%d2
	subq.l #4,%d2
	lea f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape4long,%a3
	move.l 12(%a5),-32(%a5)
.L4598:
	addq.l #4,%a2
	move.l -4(%a2),-4(%a5)
	move.l %d2,-(%sp)
	move.l -32(%a5),-(%sp)
	jsr (%a3)
	move.l -4(%a5),-4(%a2)
	addq.l #8,%sp
	cmp.l %a2,%d4
	jne .L4598
	move.l -32(%a5),12(%a5)
.L4599:
	moveq #9,%d0
	cmp.l 20(%a5),%d0
	jcc .L4832
	move.l 16(%a5),%a2
	move.b 9(%a2),%d0
	cmp.b #-128,%d0
	jhi .L4833
	tst.b %d0
	jeq .L4602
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
	jeq .L4834
	move.l %d4,%d0
	move.l 12(%a5),-32(%a5)
.L4603:
	cmp.l %d1,%d0
	jcc .L4835
.L4605:
	move.b (%a2,%d0.l),-1(%a0)
	cmp.l %a1,%a0
	jeq .L4780
	addq.l #1,%d0
	addq.l #1,%a0
	cmp.l %d1,%d0
	jcs .L4605
.L4835:
	cmp.l %a1,%a0
	jeq .L4782
	addq.l #1,%d0
	addq.l #1,%a0
	clr.b %d2
	jra .L4603
.L4780:
	move.l -32(%a5),12(%a5)
	move.l 12(%a5),%a2
	move.b %d2,14(%a2)
	sub.l %d6,%d4
	lea -2032(%a1,%d4.l),%a3
	move.l %a3,10(%a2)
.L4602:
	moveq #10,%d0
	cmp.l 20(%a5),%d0
	jeq .L4836
	move.l 16(%a5),%a2
	clr.l %d0
	move.b 10(%a2),%d0
	addq.l #7,%d0
	lsr.l #3,%d0
	jeq .L4614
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
	jeq .L4837
	move.l %d4,%d0
	move.l 12(%a5),-32(%a5)
.L4615:
	cmp.l %d1,%d0
	jcc .L4838
.L4617:
	move.b (%a2,%d0.l),-1(%a0)
	cmp.l %a1,%a0
	jeq .L4784
	addq.l #1,%d0
	addq.l #1,%a0
	cmp.l %d1,%d0
	jcs .L4617
.L4838:
	cmp.l %a1,%a0
	jeq .L4786
	addq.l #1,%d0
	addq.l #1,%a0
	clr.b %d2
	jra .L4615
.L4784:
	move.l -32(%a5),12(%a5)
	move.l 12(%a5),%a2
	move.b %d2,14(%a2)
	sub.l %d6,%d4
	lea -2160(%a1,%d4.l),%a3
	move.l %a3,10(%a2)
.L4614:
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
.L4625:
	move.l %a2,-(%sp)
	move.l -20(%a5),-(%sp)
	move.l %d4,%a0
	jsr (%a0)
	addq.l #8,%sp
	tst.l (%a2)
	jne .L4626
.L4691:
	lea (110,%a2),%a2
	cmp.l %a2,%d7
	jne .L4625
.L4846:
	move.l -32(%a5),%d6
	move.l -20(%a5),12(%a5)
	move.l %d4,%a3
	move.l 12(%a5),%a2
	move.l 2(%a2),%a1
	move.l 6(%a2),%a0
	move.l 10(%a2),%d0
	move.w (%a2),%d1
	btst #0,%d1
	jeq .L4839
	cmp.l %a0,%d0
	jcc .L4798
	move.l %d6,%a0
	move.b (%a1,%d0.l),14(%a0)
.L4633:
	move.l 12(%a5),%a6
	move.b 14(%a6),%d1
.L4631:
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
	jeq .L4634
.L4852:
	cmp.l %a0,%d0
	jcc .L4840
	move.l %d6,%a2
	move.b (%a1,%d0.l),15(%a6)
	move.l 12(%a5),%a6
	move.b 14(%a6),%d5
	move.l %d1,10(%a6)
	move.w (%a2),%d4
	cmp.l %a0,%d1
	jcc .L4799
.L4639:
	move.b (%a1,%d1.l),%d2
.L4640:
	move.l 12(%a5),%a6
	move.b %d5,14(%a6)
	addq.l #2,%d0
	move.l %d0,10(%a6)
	tst.b %d2
	jne .L4644
.L4848:
	move.l %d6,%a0
	clr.w (%a0)
.L4645:
	pea 16.w
	move.l %d6,%a6
	pea 2249(%a6)
	move.l 12(%a5),-(%sp)
	move.l %d3,%a0
	jsr (%a0)
	move.b 2249(%a6),%d0
	lea (12,%sp),%sp
	cmp.b #16,%d0
	jhi .L4841
	tst.b %d0
	jeq .L4649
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
	jeq .L4842
	move.l %d4,%d0
	move.l 12(%a5),-32(%a5)
.L4650:
	cmp.l %d1,%d0
	jcc .L4843
.L4652:
	move.b (%a2,%d0.l),-1(%a0)
	cmp.l %a1,%a0
	jeq .L4788
	addq.l #1,%d0
	addq.l #1,%a0
	cmp.l %d1,%d0
	jcs .L4652
.L4843:
	cmp.l %a1,%a0
	jeq .L4790
	addq.l #1,%d0
	addq.l #1,%a0
	clr.b %d2
	jra .L4650
.L4626:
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
	jeq .L4844
	cmp.l %a0,%d0
	jcc .L4845
	move.b (%a1,%d0.l),10(%a2)
	move.l -20(%a5),%a3
	move.b 14(%a3),%d2
	move.l %d1,10(%a3)
.L4804:
	cmp.l %a0,%d1
	jcc .L4686
.L4684:
	move.b (%a1,%d1.l),8(%a2)
.L4685:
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
	jhi .L4690
	tst.b %d0
	jeq .L4691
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
.L4693:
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
	jeq .L4694
	cmp.l %d1,%d0
	jcc .L4805
	move.b (%a1,%d0.l),(%a3)
.L4698:
	move.l -20(%a5),%a1
	move.b 14(%a1),%d1
.L4696:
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
	jne .L4693
.L4849:
	move.l -28(%a5),%a2
	move.l -24(%a5),%d4
	lea (110,%a2),%a2
	cmp.l %a2,%d7
	jne .L4625
	jra .L4846
.L4844:
	cmp.l %a0,%d0
	jcc .L4847
	move.b 10(%a2),(%a1,%d0.l)
	move.l -20(%a5),%a3
	move.l 2(%a3),%a1
	move.l 6(%a3),%a0
	move.w (%a3),%d6
	move.b 14(%a3),%d2
	move.l %d1,10(%a3)
	btst #0,%d6
	jne .L4804
	cmp.l %a0,%d1
	jcs .L4689
.L4686:
	clr.b %d2
	jra .L4685
.L4840:
	move.l 12(%a5),%a2
	clr.b 14(%a2)
	move.l %d1,10(%a2)
	move.w (%a6),%d4
	cmp.l %a0,%d1
	jcs .L4713
.L4799:
	move.b %d4,%d2
	clr.b %d5
	move.l 12(%a5),%a6
	move.b %d5,14(%a6)
	addq.l #2,%d0
	move.l %d0,10(%a6)
	tst.b %d2
	jeq .L4848
.L4644:
	btst #0,%d4
	jeq .L4646
	move.l %d6,%a1
	move.w 2(%a1),%d1
	move.w 4(%a1),%d0
.L4647:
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
	jra .L4645
.L4805:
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
	jne .L4693
	jra .L4849
.L4694:
	cmp.l %d1,%d0
	jcc .L4805
	move.b (%a3),(%a1,%d0.l)
	move.l -20(%a5),%a1
	move.b 14(%a1),%d1
	jra .L4696
.L4847:
	cmp.l %a0,%d1
	jcc .L4686
	clr.b %d2
.L4689:
	move.b 8(%a2),(%a1,%d1.l)
	jra .L4685
.L4788:
	move.l -32(%a5),12(%a5)
	move.l 12(%a5),%a2
	move.b %d2,14(%a2)
	sub.l %d6,%d4
	lea -2196(%a1,%d4.l),%a6
	move.l %a6,10(%a2)
.L4649:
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
	jhi .L4660
	tst.b %d3
	jeq .L4675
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
.L4664:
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
	jeq .L4665
	cmp.l %d1,%d0
	jcc .L4801
	move.b (%a0,%d0.l),(%a3)
.L4669:
	move.l -32(%a5),%a0
	move.b 14(%a0),%d1
.L4667:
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
	jeq .L4670
	cmp.l %d1,%d0
	jcc .L4802
	move.b (%a0,%d0.l),(%a6)
.L4674:
	move.l -32(%a5),%a0
	move.b 14(%a0),%d1
.L4672:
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
	jne .L4664
.L4851:
	move.l -32(%a5),12(%a5)
	move.l %a4,%a3
	move.l %d2,%a4
.L4675:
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
	jeq .L4850
	cmp.l %a0,%d1
	jcs .L4676
	clr.b %d0
	clr.b %d2
.L4677:
	move.l 12(%a5),%a2
	move.b %d2,14(%a2)
	addq.l #1,%d1
	move.l %d1,10(%a2)
	movem.l -72(%a5),#23804
	unlk %a5
	rts
.L4802:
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
	jne .L4664
	jra .L4851
.L4670:
	cmp.l %d1,%d0
	jcc .L4802
	move.b (%a6),(%a0,%d0.l)
	move.l -32(%a5),%a0
	move.b 14(%a0),%d1
	jra .L4672
.L4801:
	clr.b %d1
	jra .L4667
.L4665:
	cmp.l %d1,%d0
	jcc .L4801
	move.b (%a3),(%a0,%d0.l)
	move.l -32(%a5),%a0
	move.b 14(%a0),%d1
	jra .L4667
.L4845:
	move.l -20(%a5),%a6
	clr.b 14(%a6)
	move.l %d1,10(%a6)
	cmp.l %a0,%d1
	jcc .L4686
	clr.b %d2
	move.b (%a1,%d1.l),8(%a2)
	jra .L4685
.L4555:
	clr.b %d3
	jra .L4558
.L4830:
	cmp.l %d1,%a1
	jcc .L4555
	clr.b %d3
	move.b 18(%a2),(%a0,%a1.l)
	jra .L4558
.L4828:
	cmp.l %d1,%a1
	jcc .L4552
	clr.b %d3
	move.b (%a0,%a1.l),18(%a2)
	jra .L4557
.L4552:
	clr.b %d3
	jra .L4557
.L4850:
	cmp.l %a0,%d1
	jcs .L4678
	clr.b %d2
	move.l 12(%a5),%a2
	move.b %d2,14(%a2)
	addq.l #1,%d1
	move.l %d1,10(%a2)
	movem.l -72(%a5),#23804
	unlk %a5
	rts
.L4798:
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
	jne .L4852
.L4634:
	cmp.l %a0,%d0
	jcc .L4853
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
	jeq .L4854
	cmp.l %a0,%d1
	jcs .L4639
.L4800:
	clr.b %d5
	jra .L4640
.L4839:
	cmp.l %a0,%d0
	jcc .L4798
	move.l %d6,%a2
	move.b 14(%a2),(%a1,%d0.l)
	move.l 12(%a5),%a6
	move.b 14(%a6),%d1
	jra .L4631
.L4750:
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
	jra .L4569
.L4790:
	move.l -32(%a5),12(%a5)
	clr.b %d2
	move.l 12(%a5),%a2
	move.b %d2,14(%a2)
	sub.l %d6,%d4
	lea -2196(%a1,%d4.l),%a6
	move.l %a6,10(%a2)
	jra .L4649
.L4646:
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
	jra .L4645
.L4786:
	move.l -32(%a5),12(%a5)
	clr.b %d2
	move.l 12(%a5),%a2
	move.b %d2,14(%a2)
	sub.l %d6,%d4
	lea -2160(%a1,%d4.l),%a3
	move.l %a3,10(%a2)
	jra .L4614
.L4678:
	move.b 2251(%a6),(%a1,%d1.l)
.L4679:
	move.l 12(%a5),%a6
	move.b 14(%a6),%d2
	move.b %d2,%d0
	and.b #1,%d0
.L4855:
	move.l 12(%a5),%a2
	move.b %d2,14(%a2)
	addq.l #1,%d1
	move.l %d1,10(%a2)
	movem.l -72(%a5),#23804
	unlk %a5
	rts
.L4776:
	move.l -32(%a5),12(%a5)
	move.l 12(%a5),%a2
	move.b %d2,14(%a2)
	sub.l %d6,%d4
	lea -1744(%a1,%d4.l),%a3
	move.l %a3,10(%a2)
	jra .L4583
.L4782:
	move.l -32(%a5),12(%a5)
	clr.b %d2
	move.l 12(%a5),%a2
	move.b %d2,14(%a2)
	sub.l %d6,%d4
	lea -2032(%a1,%d4.l),%a3
	move.l %a3,10(%a2)
	jra .L4602
.L4676:
	move.b (%a1,%d1.l),2251(%a6)
	move.l 12(%a5),%a6
	move.b 14(%a6),%d2
	move.b %d2,%d0
	and.b #1,%d0
	jra .L4855
.L4853:
	move.w (%a6),%d4
	move.b %d4,%d2
	clr.b %d5
	cmp.l %a0,%d1
	jcc .L4640
.L4643:
	move.b %d2,(%a1,%d1.l)
	jra .L4640
.L4713:
	clr.b %d5
	move.b (%a1,%d1.l),%d2
	jra .L4640
.L4854:
	cmp.l %a0,%d1
	jcc .L4800
	move.b %d2,(%a1,%d1.l)
	jra .L4640
.L4819:
	cmp.l %a0,%a1
	jcc .L4513
	move.l %d6,%a6
	move.b 2247(%a6),(%a2,%a1.l)
	jra .L4511
.L4842:
	move.l %d4,%d0
	move.l %a6,-32(%a5)
.L4651:
	cmp.l %d1,%d0
	jcc .L4856
.L4654:
	move.b -1(%a0),(%a2,%d0.l)
	cmp.l %a1,%a0
	jeq .L4788
	addq.l #1,%d0
	addq.l #1,%a0
	cmp.l %d1,%d0
	jcs .L4654
.L4856:
	cmp.l %a1,%a0
	jeq .L4790
	addq.l #1,%d0
	addq.l #1,%a0
	clr.b %d2
	jra .L4651
.L4824:
	move.l %d4,%d0
	move.l %a6,-32(%a5)
.L4585:
	cmp.l %d1,%d0
	jcc .L4857
.L4588:
	move.b -1(%a0),(%a2,%d0.l)
	cmp.l %a1,%a0
	jeq .L4776
	addq.l #1,%d0
	addq.l #1,%a0
	cmp.l %d1,%d0
	jcs .L4588
.L4857:
	cmp.l %a1,%a0
	jeq .L4778
	addq.l #1,%d0
	addq.l #1,%a0
	clr.b %d2
	jra .L4585
.L4837:
	move.l %d4,%d0
	move.l %a6,-32(%a5)
.L4616:
	cmp.l %d1,%d0
	jcc .L4858
.L4619:
	move.b -1(%a0),(%a2,%d0.l)
	cmp.l %a1,%a0
	jeq .L4784
	addq.l #1,%d0
	addq.l #1,%a0
	cmp.l %d1,%d0
	jcs .L4619
.L4858:
	cmp.l %a1,%a0
	jeq .L4786
	addq.l #1,%d0
	addq.l #1,%a0
	clr.b %d2
	jra .L4616
.L4834:
	move.l %d4,%d0
	move.l %a6,-32(%a5)
.L4604:
	cmp.l %d1,%d0
	jcc .L4859
.L4607:
	move.b -1(%a0),(%a2,%d0.l)
	cmp.l %a1,%a0
	jeq .L4780
	addq.l #1,%d0
	addq.l #1,%a0
	cmp.l %d1,%d0
	jcs .L4607
.L4859:
	cmp.l %a1,%a0
	jeq .L4782
	addq.l #1,%d0
	addq.l #1,%a0
	clr.b %d2
	jra .L4604
.L4660:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_15
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L4690:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_16
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L4841:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_14
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L4515:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_6
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4812:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_10
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L4594:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_12
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L4832:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_9
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4833:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_13
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L4836:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_8
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4814:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_7_llvm_13148967402835067235
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4823:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_11
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB5_5State3all.constprop.0, .-f__RNvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB5_5State3all.constprop.0
	.section	.text.f__RNvMNtCs9lI9VqnuHls_8ami_game4playNtB2_4Play4save,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs9lI9VqnuHls_8ami_game4playNtB2_4Play4save, @function
f__RNvMNtCs9lI9VqnuHls_8ami_game4playNtB2_4Play4save:
	link.w %a5,#-96
	movem.l #14370,-(%sp)
.L4861:
	move.l 8(%a5),%a2
	btst #0,832(%a2)
	jeq .L4862
	btst #0,185(%a2)
	jeq .L4863
.L4862:
	move.l 8(%a5),%a2
	moveq #-1,%d1
	move.l %d1,816(%a2)
	clr.l 812(%a2)
	moveq #11,%d1
	lea g_anon_9b40528489e330c6f08ccad11f1a3776_10,%a0
	move.w #2,%a1
	clr.l %d0
	add.l %a0,%d1
.L4868:
	addq.l #1,%a0
	moveq #79,%d2
	cmp.l %d0,%d2
	jcs .L4869
	move.l 8(%a5),%a2
	move.b -1(%a0),732(%a2,%d0.l)
	move.l 812(%a2),%d0
	addq.l #1,%d0
	move.l %d0,812(%a2)
.L4869:
	cmp.l %d1,%a0
	jne .L4868
.L4870:
	lea g_anon_9b40528489e330c6f08ccad11f1a3776_11,%a0
	moveq #18,%d1
	moveq #1,%d2
	cmp.l %a1,%d2
	jeq .L4860
	move.w #1,%a1
	add.l %a0,%d1
	jra .L4868
.L4863:
	move.l 8(%a5),-(%sp)
	jsr f__RNvMNtCs9lI9VqnuHls_8ami_game4playNtB2_4Play5point
	move.b #1,g__RNvNtCs3dlSpZns4vv_10ami_screen7pointer5SHOWN_0_llvm_5696630087993398746
	move.l 8(%a5),%a2
	move.l 532(%a2),%a6
	move.l 528(%a2),%a2
	move.l %a2,-(%sp)
	pea 6(%a6)
	jsr f__RNvMNtCs1tRIiwyFqYU_11ami_machine5partsNtB2_5Parts5pause
	move.b #1,358(%a6)
	clr.l -(%sp)
	move.l 8(%a5),%a1
	move.l 528(%a1),-(%sp)
	move.l 532(%a1),%d0
	addq.l #6,%d0
	move.l %d0,-(%sp)
	jsr f__RNvMNtCs1tRIiwyFqYU_11ami_machine5partsNtB2_5Parts4look
	lea (24,%sp),%sp
	tst.b %d0
	jeq .L4941
.L4865:
	move.l 8(%a5),%a0
	move.l 552(%a0),%d2
	move.l 2(%a2),-92(%a5)
	move.l 6(%a2),-96(%a5)
	move.l -96(%a5),-(%sp)
	move.l -92(%a5),-(%sp)
	pea 540(%a0)
	pea -38(%a5)
	jsr f__RNvMNtCs1tRIiwyFqYU_11ami_machine5savesNtB2_5Saves6newest
	move.w -38(%a5),%d3
	lea (16,%sp),%sp
	cmp.w #2,%d3
	jeq .L4942
.L4938:
	move.l -36(%a5),%a2
	move.l -32(%a5),-88(%a5)
	tst.l -92(%a5)
	jne .L4875
	move.l -96(%a5),%a0
	move.w #15,28(%a0)
	clr.b 30(%a0)
	clr.l 44(%a0)
	clr.l 40(%a0)
	clr.l 36(%a0)
	moveq #4,%d4
	move.l %d4,-42(%a5)
	lea (-42,%a5),%a0
	move.l -96(%a5),%a1
	move.l -42(%a5),%a0
	move.l (%a0),%a6
	jsr -462(%a6)
	moveq #4,%d0
	move.l %d0,-46(%a5)
	lea (-46,%a5),%a0
	move.l -96(%a5),%a1
	move.l -46(%a5),%a0
	move.l (%a0),%a6
	jsr -474(%a6)
	tst.b %d0
	jeq .L4943
.L4875:
	btst #0,%d3
	jeq .L4907
	move.l -88(%a5),%d4
	addq.l #1,%d4
	move.l %d4,-88(%a5)
	moveq #1,%d1
	sub.l %a2,%d1
	move.l %d1,%d0
	add.l %d0,%d0
	add.l %d1,%d0
	lsl.l #2,%d0
	sub.l %d1,%d0
	add.l #1738,%d0
	move.l %d0,-76(%a5)
.L4877:
	move.l 8(%a5),%a2
	move.l 544(%a2),-80(%a5)
	moveq #31,%d0
	cmp.l -80(%a5),%d0
	jcc .L4944
	move.l 8(%a5),%a0
	move.l 540(%a0),%a2
	clr.l -6(%a5)
	move.b #1,-2(%a5)
	clr.w -16(%a5)
	lea (32,%a2),%a1
	move.l %a1,-14(%a5)
	moveq #-32,%d0
	add.l -80(%a5),%d0
	move.l %d0,-10(%a5)
	move.l %d2,%a0
	move.l 2328(%a0),-(%sp)
	move.l 2324(%a0),-(%sp)
	pea -16(%a5)
	move.l %d2,-(%sp)
	jsr (f__RNvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB5_5State3all.constprop.0)
	lea (16,%sp),%sp
	tst.b %d0
	jeq .L4909
	move.l -6(%a5),%d0
	move.l %d0,%a0
	cmp.l #5600,%d0
	jhi .L4945
.L4880:
	lea (32,%a0),%a1
	cmp.l -80(%a5),%a1
	jhi .L4946
	tst.l %d0
	jeq .L4909
	move.w %a0,%d2
	lea (32,%a2),%a0
	add.l %a2,%a1
	move.l #-2128831035,%d0
.L4882:
	move.b (%a0),%d1
	addq.l #1,%a0
	and.l #255,%d1
	eor.l %d0,%d1
	move.l %d1,%d0
	moveq #15,%d3
	lsl.l %d3,%d0
	add.l %d1,%d0
	lsl.l #2,%d0
	sub.l %d1,%d0
	lsl.l #3,%d0
	add.l %d1,%d0
	lsl.l #2,%d0
	add.l %d1,%d0
	lsl.l #2,%d0
	sub.l %d1,%d0
	cmp.l %a0,%a1
	jne .L4882
.L4879:
	move.l 8(%a5),%a0
	move.l 548(%a0),-84(%a5)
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
	move.w %d2,%d1
	lsr.w #8,%d1
	move.b %d1,6(%a2)
	move.b %d2,7(%a2)
	move.l -84(%a5),%d1
	moveq #24,%d2
	lsr.l %d2,%d1
	move.b %d1,8(%a2)
	move.l -84(%a5),%d4
	bfextu %d4{#8:#8},%d1
	move.b %d1,9(%a2)
	bfextu %d4{#16:#8},%d1
	move.b %d1,10(%a2)
	move.b %d4,11(%a2)
	move.l -88(%a5),%d1
	lsr.l %d2,%d1
	move.b %d1,12(%a2)
	move.l -88(%a5),%d4
	bfextu %d4{#8:#8},%d1
	move.b %d1,13(%a2)
	bfextu %d4{#16:#8},%d1
	move.b %d1,14(%a2)
	move.b %d4,15(%a2)
	move.l %d0,%d1
	lsr.l %d2,%d1
	move.b %d1,16(%a2)
	bfextu %d0{#8:#8},%d1
	move.b %d1,17(%a2)
	bfextu %d0{#16:#8},%d1
	move.b %d1,18(%a2)
	move.b %d0,19(%a2)
	move.l -76(%a5),%d2
	moveq #9,%d0
	lsl.l %d0,%d2
	tst.l -92(%a5)
	jne .L4883
	move.l -96(%a5),%a0
	move.w #3,28(%a0)
	clr.b 30(%a0)
	move.l %d2,44(%a0)
	move.l %a2,40(%a0)
	move.l -80(%a5),36(%a0)
	moveq #4,%d1
	move.l %d1,-50(%a5)
	lea (-50,%a5),%a0
	move.l -96(%a5),%a1
	move.l -50(%a5),%a0
	move.l (%a0),%a6
	jsr -462(%a6)
	moveq #4,%d2
	move.l %d2,-54(%a5)
	lea (-54,%a5),%a0
	move.l -96(%a5),%a1
	move.l -54(%a5),%a0
	move.l (%a0),%a6
	jsr -474(%a6)
	clr.l %d1
	move.b %d0,%d1
	cmp.b #28,%d0
	jeq .L4876
	moveq #29,%d2
	cmp.l %d1,%d2
	jeq .L4885
	tst.l %d1
	jne .L4889
	move.l -96(%a5),%a1
	move.w #4,28(%a1)
	clr.b 30(%a1)
	clr.l 44(%a1)
	clr.l 40(%a1)
	clr.l 36(%a1)
	moveq #4,%d4
	move.l %d4,-58(%a5)
	lea (-58,%a5),%a0
	move.l -96(%a5),%a1
	move.l -58(%a5),%a0
	move.l (%a0),%a6
	jsr -462(%a6)
	moveq #4,%d0
	move.l %d0,-62(%a5)
	lea (-62,%a5),%a0
	move.l -96(%a5),%a1
	move.l -62(%a5),%a0
	move.l (%a0),%a6
	jsr -474(%a6)
	clr.l %d1
	move.b %d0,%d1
	cmp.b #28,%d0
	jeq .L4876
	moveq #29,%d2
	cmp.l %d1,%d2
	jeq .L4885
	tst.l %d1
	jne .L4889
	move.l -96(%a5),%a1
	move.w #5,28(%a1)
	clr.b 30(%a1)
	clr.l 44(%a1)
	clr.l 40(%a1)
	clr.l 36(%a1)
	moveq #4,%d2
	move.l %d2,-66(%a5)
	lea (-66,%a5),%a0
	move.l -96(%a5),%a1
	move.l -66(%a5),%a0
	move.l (%a0),%a6
	jsr -462(%a6)
	moveq #4,%d3
	move.l %d3,-70(%a5)
	lea (-70,%a5),%a0
	move.l -96(%a5),%a1
	move.l -70(%a5),%a0
	move.l (%a0),%a6
	jsr -474(%a6)
	move.l -80(%a5),-(%sp)
	move.l %a2,-(%sp)
	move.l -76(%a5),-(%sp)
	move.l -96(%a5),-(%sp)
	clr.l -(%sp)
	lea (-72,%a5),%a0
	jsr f__RNvMNtCs1tRIiwyFqYU_11ami_machine4diskNtB2_4Disk4read
	move.b -72(%a5),%d0
	lea (20,%sp),%sp
	cmp.b #-1,%d0
	jeq .L4894
	and.l #255,%d0
	lea g_anon_9b40528489e330c6f08ccad11f1a3776_49(%d0.l*8),%a2
	move.l -96(%a5),-(%sp)
	jsr (f__RNvMNtCs1tRIiwyFqYU_11ami_machine4diskNtB2_4Disk5motor.part.0)
	addq.l #4,%sp
.L4874:
	move.l (%a2),%d3
	move.l 4(%a2),%d2
	move.l 8(%a5),%a2
	moveq #-1,%d1
	move.l %d1,816(%a2)
	clr.l 812(%a2)
	move.w #2,%a1
	moveq #11,%d1
	lea g_anon_9b40528489e330c6f08ccad11f1a3776_10,%a0
	clr.l %d0
.L4897:
	tst.l %d1
	jne .L4947
.L4898:
	moveq #1,%d1
	cmp.l %a1,%d1
	jeq .L4903
	move.w #1,%a1
	move.l %d2,%d1
	move.l %d3,%a0
	jeq .L4898
	jra .L4947
.L4942:
	move.b -36(%a5),%d2
	tst.l -92(%a5)
	jne .L4872
	move.l -96(%a5),-(%sp)
	jsr (f__RNvMNtCs1tRIiwyFqYU_11ami_machine4diskNtB2_4Disk5motor.part.0)
	addq.l #4,%sp
.L4872:
	cmp.b #-1,%d2
	jne .L4948
.L4896:
	move.l 8(%a5),%a2
	move.b #1,833(%a2)
	moveq #-1,%d0
	move.l %d0,816(%a2)
	clr.l 812(%a2)
	lea g_anon_9b40528489e330c6f08ccad11f1a3776_9,%a0
	move.l #g_anon_9b40528489e330c6f08ccad11f1a3776_9+6,%d1
	clr.l %d0
.L4901:
	moveq #79,%d2
	cmp.l %d0,%d2
	jcs .L4902
	move.l 8(%a5),%a2
	move.b (%a0),732(%a2,%d0.l)
	move.l 812(%a2),%d0
	addq.l #1,%d0
	move.l %d0,812(%a2)
.L4902:
	addq.l #1,%a0
	cmp.l %d1,%a0
	jne .L4901
.L4903:
	move.l g__RNvNtCs1tRIiwyFqYU_11ami_machine4time5TICKS_0,%d0
	move.l 8(%a5),%a2
	move.l %d0,820(%a2)
.L4860:
	movem.l -116(%a5),#17436
	unlk %a5
	rts
.L4941:
	clr.l -(%sp)
	pea 2.w
	move.l 8(%a5),-(%sp)
	jsr f__RNvMNtCs9lI9VqnuHls_8ami_game4playNtB2_4Play4wait
	lea (12,%sp),%sp
	move.l 8(%a5),%a0
	move.l 552(%a0),%d2
	move.l 2(%a2),-92(%a5)
	move.l 6(%a2),-96(%a5)
	move.l -96(%a5),-(%sp)
	move.l -92(%a5),-(%sp)
	pea 540(%a0)
	pea -38(%a5)
	jsr f__RNvMNtCs1tRIiwyFqYU_11ami_machine5savesNtB2_5Saves6newest
	move.w -38(%a5),%d3
	lea (16,%sp),%sp
	cmp.w #2,%d3
	jne .L4938
	jra .L4942
.L4909:
	clr.w %d2
	move.l #-2128831035,%d0
	jra .L4879
.L4907:
	moveq #1,%d3
	move.l %d3,-88(%a5)
	move.l #1738,-76(%a5)
	jra .L4877
.L4883:
	lea g__RNvNtCs1tRIiwyFqYU_11ami_machine2os3DOS_0,%a0
	move.l (%a0),%a6
	move.l -92(%a5),%d1
	moveq #-1,%d3
	jsr -66(%a6)
	tst.l %d0
	jlt .L4893
	lea g__RNvNtCs1tRIiwyFqYU_11ami_machine2os3DOS_0,%a0
	move.l (%a0),%a6
	move.l -92(%a5),%d1
	move.l %a2,%d2
	move.l -80(%a5),%d3
	jsr -48(%a6)
	cmp.l -80(%a5),%d0
	jne .L4893
.L4871:
	move.l -80(%a5),-(%sp)
	move.l %a2,-(%sp)
	move.l -76(%a5),-(%sp)
	move.l -96(%a5),-(%sp)
	move.l -92(%a5),-(%sp)
	lea (-72,%a5),%a0
	jsr f__RNvMNtCs1tRIiwyFqYU_11ami_machine4diskNtB2_4Disk4read
	move.b -72(%a5),%d0
	lea (20,%sp),%sp
	cmp.b #-1,%d0
	jeq .L4904
	and.l #255,%d0
	lea g_anon_9b40528489e330c6f08ccad11f1a3776_49(%d0.l*8),%a2
	move.l (%a2),%d3
	move.l 4(%a2),%d2
	move.l 8(%a5),%a2
	moveq #-1,%d1
	move.l %d1,816(%a2)
	clr.l 812(%a2)
	move.w #2,%a1
	moveq #11,%d1
	lea g_anon_9b40528489e330c6f08ccad11f1a3776_10,%a0
	clr.l %d0
	jra .L4897
.L4904:
	move.l -84(%a5),-(%sp)
	move.l -80(%a5),-(%sp)
	move.l %a2,-(%sp)
	pea -28(%a5)
	jsr f__RNvNtCsh62wMSosMgH_12ami_contract4disk4open
	lea (16,%sp),%sp
	tst.l -24(%a5)
	jeq .L4893
	move.l -88(%a5),%d4
	cmp.l -28(%a5),%d4
	jeq .L4896
.L4893:
	lea g_anon_9b40528489e330c6f08ccad11f1a3776_49+24,%a2
	move.l (%a2),%d3
	move.l 4(%a2),%d2
	move.l 8(%a5),%a2
	moveq #-1,%d1
	move.l %d1,816(%a2)
	clr.l 812(%a2)
	move.w #2,%a1
	moveq #11,%d1
	lea g_anon_9b40528489e330c6f08ccad11f1a3776_10,%a0
	clr.l %d0
	jra .L4897
.L4947:
	add.l %a0,%d1
.L4899:
	addq.l #1,%a0
	moveq #79,%d4
	cmp.l %d0,%d4
	jcs .L4900
	move.l 8(%a5),%a2
	move.b -1(%a0),732(%a2,%d0.l)
	move.l 812(%a2),%d0
	addq.l #1,%d0
	move.l %d0,812(%a2)
.L4900:
	cmp.l %d1,%a0
	jne .L4899
	jra .L4898
.L4948:
	and.l #255,%d2
	lea g_anon_9b40528489e330c6f08ccad11f1a3776_49(%d2.l*8),%a2
	move.l (%a2),%d3
	move.l 4(%a2),%d2
	move.l 8(%a5),%a2
	moveq #-1,%d1
	move.l %d1,816(%a2)
	clr.l 812(%a2)
	move.w #2,%a1
	moveq #11,%d1
	lea g_anon_9b40528489e330c6f08ccad11f1a3776_10,%a0
	clr.l %d0
	jra .L4897
.L4943:
	move.l -96(%a5),%a0
	tst.l 32(%a0)
	jeq .L4875
.L4876:
	lea g_anon_9b40528489e330c6f08ccad11f1a3776_49+8,%a2
	move.l -96(%a5),-(%sp)
	jsr (f__RNvMNtCs1tRIiwyFqYU_11ami_machine4diskNtB2_4Disk5motor.part.0)
	addq.l #4,%sp
	jra .L4874
.L4945:
	move.w #5600,%a0
	jra .L4880
.L4889:
	lea g_anon_9b40528489e330c6f08ccad11f1a3776_49+24,%a2
	move.l -96(%a5),-(%sp)
	jsr (f__RNvMNtCs1tRIiwyFqYU_11ami_machine4diskNtB2_4Disk5motor.part.0)
	addq.l #4,%sp
	jra .L4874
.L4885:
	lea g_anon_9b40528489e330c6f08ccad11f1a3776_49,%a2
	move.l -96(%a5),-(%sp)
	jsr (f__RNvMNtCs1tRIiwyFqYU_11ami_machine4diskNtB2_4Disk5motor.part.0)
	addq.l #4,%sp
	jra .L4874
.L4894:
	move.l -84(%a5),-(%sp)
	move.l -80(%a5),-(%sp)
	move.l %a2,-(%sp)
	pea -28(%a5)
	jsr f__RNvNtCsh62wMSosMgH_12ami_contract4disk4open
	lea (16,%sp),%sp
	tst.l -24(%a5)
	jeq .L4889
	move.l -88(%a5),%d4
	cmp.l -28(%a5),%d4
	jne .L4889
	move.l -96(%a5),-(%sp)
	jsr (f__RNvMNtCs1tRIiwyFqYU_11ami_machine4diskNtB2_4Disk5motor.part.0)
	addq.l #4,%sp
	move.l 8(%a5),%a2
	move.b #1,833(%a2)
	moveq #-1,%d0
	move.l %d0,816(%a2)
	clr.l 812(%a2)
	lea g_anon_9b40528489e330c6f08ccad11f1a3776_9,%a0
	move.l #g_anon_9b40528489e330c6f08ccad11f1a3776_9+6,%d1
	clr.l %d0
	jra .L4901
.L4944:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_24
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L4946:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_34
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMNtCs9lI9VqnuHls_8ami_game4playNtB2_4Play4save, .-f__RNvMNtCs9lI9VqnuHls_8ami_game4playNtB2_4Play4save
	.section	.text.f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game3run,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game3run, @function
f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game3run:
	link.w %a5,#-484
	movem.l #16186,-(%sp)
	move.l 8(%a5),%a2
.L4950:
	lea (608,%a2),%a6
	move.l %a6,-476(%a5)
	move.w #20000,%d4
	clr.b %d3
	lea f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game5ready,%a3
	sub.l %a4,%a4
	move.l %d6,-212(%a5)
	move.l %a2,%d7
.L4952:
	move.l %d7,%a2
	lea (896,%a2),%a2
	sub.l %a6,%a6
	clr.w %d6
.L4953:
	move.l (%a2),%d0
	cmp.l %a4,%d0
	jls .L4954
	tst.w %d6
	jne .L4959
.L4955:
	move.l %a6,-(%sp)
	move.l %d7,-(%sp)
	jsr (%a3)
	addq.l #8,%sp
	tst.b %d0
	jeq .L4954
.L4964:
	move.l %a6,%d1
	addq.l #1,%d1
	moveq #7,%d2
	cmp.l %a6,%d2
	jeq .L5272
	move.l 110(%a2),%d0
	cmp.l %a4,%d0
	jls .L5519
	lea (110,%a2),%a2
	move.l %a6,-212(%a5)
	move.l %d1,%a6
.L4959:
	moveq #7,%d1
	cmp.l -212(%a5),%d1
	jcs .L4956
	move.w -210(%a5),%a0
	move.l %a0,%d1
	lsl.l #3,%d1
	sub.l %a0,%d1
	lsl.l #3,%d1
	sub.l %a0,%d1
	add.l %d1,%d1
	move.l %d7,%a0
.L4961:
	cmp.l 896(%a0,%d1.l),%d0
	jcc .L5520
	move.l %a0,%d7
	moveq #1,%d6
	move.l %a6,-(%sp)
	move.l %d7,-(%sp)
	jsr (%a3)
	addq.l #8,%sp
	tst.b %d0
	jne .L4964
.L4954:
	addq.l #1,%a6
	lea (110,%a2),%a2
	moveq #8,%d0
	cmp.l %a6,%d0
	jne .L4953
.L5522:
	move.l -212(%a5),%a6
	tst.w %d6
	jne .L4962
	sub.l %a4,%a4
	tst.b %d3
	jne .L5521
.L5483:
	move.l %d7,%a2
.L4967:
	move.l %a2,8(%a5)
	movem.l -524(%a5),#23804
	unlk %a5
	jra f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game4pose
.L5519:
	move.l %a6,%d1
	addq.l #2,%d1
	moveq #6,%d6
	cmp.l %a6,%d6
	jeq .L5275
	lea (220,%a2),%a2
	move.l (%a2),%d0
	move.l %a6,-212(%a5)
	move.l %d1,%a6
	cmp.l %a4,%d0
	jhi .L4959
	moveq #1,%d6
	addq.l #1,%a6
	lea (110,%a2),%a2
	moveq #8,%d0
	cmp.l %a6,%d0
	jne .L4953
	jra .L5522
.L5520:
	addq.l #1,%a6
	moveq #8,%d5
	cmp.l %a6,%d5
	jeq .L5274
	lea (110,%a2),%a2
	move.l (%a2),%d0
	cmp.l %a4,%d0
	jhi .L4961
	move.l %a0,%d7
	moveq #1,%d6
	addq.l #1,%a6
	lea (110,%a2),%a2
	moveq #8,%d0
	cmp.l %a6,%d0
	jne .L4953
	jra .L5522
.L5521:
	clr.b %d3
	move.l %d7,%a2
	lea (896,%a2),%a2
	sub.l %a6,%a6
	clr.w %d6
	jra .L4953
.L5272:
	move.w #7,%a6
	moveq #1,%d6
.L4965:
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
	jne .L5523
	btst #0,%d0
	jne .L5483
	move.l -464(%a5),%a6
	cmp.b #2,908(%a6)
	jeq .L5524
.L5264:
	move.l -444(%a5),%a6
	clr.l 96(%a6)
.L4977:
	tst.w %d4
	jeq .L5483
	moveq #1,%d3
.L4951:
	move.l %d7,%a2
	lea (896,%a2),%a2
	sub.l %a6,%a6
	clr.w %d6
	jra .L4953
.L5275:
	move.l %a6,-212(%a5)
	moveq #1,%d6
.L4962:
	moveq #7,%d1
	cmp.l %a6,%d1
	jcc .L4965
.L5525:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_33
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5274:
	move.l %a0,%d7
	move.l -212(%a5),%a6
	moveq #1,%d6
	moveq #7,%d1
	cmp.l %a6,%d1
	jcc .L4965
	jra .L5525
.L5524:
	move.l %d7,%a0
	st 2247(%a0)
	move.l -444(%a5),%a6
	clr.l 96(%a6)
	jra .L4977
.L5523:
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
.L4969:
	move.b 105(%a4),%d6
	move.b %d5,%d3
	tst.b %d6
	jne .L5480
	tst.b %d5
	jne .L4967
	tst.w %d7
	jeq .L5526
	clr.l %d1
	move.b %d2,%d1
	move.l %d1,%d4
	subq.l #1,%d4
	move.l %d4,-460(%a5)
	cmp.b #24,%d2
	jhi .L5527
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
	move.w .L4985(%pc,%d0.l*2),%d0
	jmp %pc@(2,%d0:w)
	.align	2
	.swbeg	&6
.L4985:
	.word .L4990-.L4985
	.word .L4989-.L4985
	.word .L4988-.L4985
	.word .L4987-.L4985
	.word .L4986-.L4985
	.word .L4984-.L4985
.L4986:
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
	jhi .L5528
	not.w %d1
	moveq #15,%d4
	asr.w %d4,%d1
	add.w #-32768,%d1
	move.w %d1,-454(%a5)
.L5014:
	move.w %d0,%d1
	add.w #-2048,%d1
	cmp.w #-4097,%d1
	jhi .L5015
	not.w %d0
	moveq #15,%d5
	asr.w %d5,%d0
	add.w #-32768,%d0
	move.w %d0,-468(%a5)
.L5016:
	move.b -29(%a5),%d4
.L5013:
	cmp.b #7,-469(%a5)
	jhi .L5002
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
	jeq .L5529
	subq.b #1,%d2
	cmp.b 107(%a4),%d2
	jcs .L5031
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
.L5006:
.L5003:
	subq.w #1,%d7
	tst.b %d2
	jne .L4969
.L5480:
	move.l -216(%a5),%a4
	move.w %d7,%d4
	move.l %a2,%d7
.L4970:
	tst.b %d3
	jne .L5483
	move.l -444(%a5),%a6
	tst.b 107(%a6)
	jne .L4977
	move.l -464(%a5),%a6
	cmp.b #2,908(%a6)
	jne .L5264
	jra .L5524
.L4987:
	and.l #65535,%d4
	move.l 2324(%a2),%a0
	move.l 2328(%a2),%d0
	move.l %a0,-136(%a5)
	move.l %d0,-132(%a5)
	move.l %d4,%a1
	addq.l #1,%a1
	cmp.l %d0,%d4
	jcc .L4998
	move.b (%a0,%d4.l),-469(%a5)
	move.l %d4,%d1
	addq.l #2,%d1
	cmp.l %d0,%a1
	jcc .L4998
	move.b (%a0,%a1.l),%d6
	addq.l #3,%d4
	move.l %d4,-128(%a5)
	cmp.l %d0,%d1
	jcc .L4998
	move.b (%a0,%d1.l),%d4
	pea -136(%a5)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4dots
	bfextu %d0{#0:#16},%d5
	move.w %d5,-454(%a5)
	move.w %d0,-468(%a5)
	addq.l #4,%sp
	jra .L5013
.L4988:
	move.w 10(%a2),%d4
	clr.l %d6
	move.w %d4,%d6
	move.l %d6,-468(%a5)
	move.l %d6,-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game4find
	addq.l #8,%sp
	tst.b %d0
	jeq .L5530
	move.w 12(%a2),-456(%a5)
	cmp.w #-1,-456(%a5)
	jeq .L5010
	move.w -456(%a5),-(%sp)
	clr.w -(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game4find
	addq.l #8,%sp
	tst.b %d0
	jne .L5010
	move.b %d2,%d0
	subq.b #1,%d0
	move.b 107(%a4),%d2
	cmp.b %d0,%d2
	jls .L5296
	move.b %d0,107(%a4)
	move.l 2252(%a2),%d2
	move.l 2256(%a2),%d3
	move.l %d2,%d1
	and.l #65536,%d1
	move.l %d1,-228(%a5)
	clr.l -224(%a5)
	move.l -228(%a5),%d4
	or.l -224(%a5),%d4
	jeq .L5495
.L5228:
	move.l %d2,%d0
	move.l %d3,%d1
	move.w %d2,%d1
	swap %d1
	cmp.l 96(%a4),%d1
	jne .L5492
	bfextu %d3{#16:#8},%d0
	cmp.l -460(%a5),%d0
	jcs .L5492
.L5265:
	clr.w 2252(%a2)
	move.b 107(%a4),%d2
	move.b 2244(%a2),%d5
	and.b #1,%d5
	move.b %d5,%d3
.L5542:
	subq.w #1,%d7
	tst.b %d2
	jne .L4969
	jra .L5480
.L4989:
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
	jeq .L5531
	tst.b %d0
	jne .L5532
.L5007:
	move.b %d2,%d4
	subq.b #1,%d4
	move.b 107(%a4),%d2
	cmp.b %d4,%d2
	jls .L5491
	move.b %d4,107(%a4)
	move.l 2252(%a2),%d2
	move.l 2256(%a2),%d3
	move.l %d2,%d0
	and.l #65536,%d0
	move.l %d0,-308(%a5)
	clr.l -304(%a5)
	move.l -308(%a5),%d1
	or.l -304(%a5),%d1
	jeq .L5299
	move.l %d2,%d0
	move.l %d3,%d1
	move.w %d2,%d1
	swap %d1
	cmp.l 96(%a4),%d1
	jne .L5299
	bfextu %d3{#16:#8},%d0
	cmp.l -460(%a5),%d0
	jcc .L5265
.L5299:
	move.b 2244(%a2),%d5
	and.b #1,%d5
	move.b %d5,%d3
	move.b %d4,%d2
	subq.w #1,%d7
	tst.b %d2
	jne .L4969
	jra .L5480
.L4984:
	move.b %d4,-469(%a5)
	move.w %d4,%d1
	and.w #255,%d1
	cmp.b #7,%d4
	jhi .L5002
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
	jeq .L5533
	cmp.b 2246(%a2),%d6
	jne .L5279
	subq.b #1,%d2
	cmp.b 107(%a4),%d2
	jcc .L5534
	move.b %d2,107(%a4)
	move.l 2252(%a2),%a0
	move.l 2256(%a2),%a1
	move.l %a0,%d0
	and.l #65536,%d0
	move.l %d0,-364(%a5)
	clr.l -360(%a5)
	move.l -364(%a5),%d1
	or.l -360(%a5),%d1
	jne .L5282
	move.b %d4,2245(%a2)
	move.b -429(%a5),-418(%a5)
	move.b -430(%a5),-435(%a5)
	move.w -432(%a5),-426(%a5)
	move.w -434(%a5),-428(%a5)
.L5492:
	move.b 107(%a4),%d2
.L5491:
	move.b 2244(%a2),%d5
	and.b #1,%d5
	move.b %d5,%d3
	subq.w #1,%d7
	tst.b %d2
	jne .L4969
	jra .L5480
.L4990:
	tst.w %d4
	jne .L5535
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
	jeq .L5003
	move.l %a0,%d0
	move.l %a1,%d1
	move.w %a0,%d1
	swap %d1
	cmp.l 96(%a4),%d1
	jne .L5003
	move.l %a1,%d1
	bfextu %d1{#16:#8},%d0
	cmp.l -460(%a5),%d0
	jcs .L5003
	clr.w 2252(%a2)
.L5505:
	move.b 107(%a4),%d2
	subq.w #1,%d7
	tst.b %d2
	jne .L4969
	jra .L5480
.L5532:
	bfextu %d0{#16:#8},%d4
	move.b %d4,-465(%a5)
	cmp.b #2,108(%a4)
	seq %d1
	neg.b %d1
	move.b %d0,-472(%a5)
	cmp.b #16,%d0
	jls .L5008
	move.b #16,-472(%a5)
.L5008:
	clr.l %d4
	and.l #255,%d1
	move.l %d1,-456(%a5)
.L5009:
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
	jeq .L5182
	move.b -465(%a5),%d0
	add.b %d6,%d0
	bfextu %d0{#24:#5},%d1
	move.l %d1,%a0
	and.l #7,%d0
	moveq #1,%d1
	lsl.l %d0,%d1
	and.b 2160(%a2,%a0.l),%d1
	jeq .L5182
.L5189:
	addq.b #1,%d6
	cmp.b -472(%a5),%d6
	jeq .L5190
	move.l 2324(%a2),%d3
	move.l 2328(%a2),%d5
	jra .L5009
.L5182:
	move.w -154(%a5),%d0
	jne .L5536
.L5188:
	moveq #15,%d3
	cmp.l %d4,%d3
	jcs .L5192
	move.b %d6,2196(%a2,%d4.l)
	addq.l #1,%d4
	jra .L5189
.L5536:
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
	jne .L5188
	jra .L5189
.L5530:
	move.b %d2,%d0
	subq.b #1,%d0
	move.b 107(%a4),%d2
	cmp.b %d2,%d0
	jcc .L5296
	move.b %d0,107(%a4)
	move.l 2252(%a2),%d2
	move.l 2256(%a2),%d3
	move.l %d2,%d6
	and.l #65536,%d6
	move.l %d6,-260(%a5)
	clr.l -256(%a5)
	move.l -260(%a5),%d1
	or.l -256(%a5),%d1
	jne .L5228
.L5495:
	move.b 2244(%a2),%d5
	and.b #1,%d5
	move.b %d5,%d3
	move.b %d0,%d2
.L5544:
	subq.w #1,%d7
	tst.b %d2
	jne .L4969
	jra .L5480
.L5529:
	cmp.b 2246(%a2),%d6
	jne .L5278
	subq.b #1,%d2
	cmp.b 107(%a4),%d2
	jcc .L5485
	move.b %d2,107(%a4)
	move.l 2252(%a2),%a0
	move.l 2256(%a2),%a1
	move.l %a0,%d2
	and.l #65536,%d2
	move.l %d2,-372(%a5)
	clr.l -368(%a5)
	move.l -372(%a5),%d3
	or.l -368(%a5),%d3
	jeq .L5485
	clr.b %d3
	move.b %d6,-435(%a5)
	move.b %d4,-429(%a5)
	move.b %d6,-430(%a5)
	move.w -468(%a5),-432(%a5)
	move.w -454(%a5),-434(%a5)
	moveq #1,%d0
.L5037:
	move.l %a0,%d1
	move.l %a1,%d2
	move.w %a0,%d2
	swap %d2
	cmp.l 96(%a4),%d2
	jne .L5042
	move.l %a1,%d2
	bfextu %d2{#16:#8},%d1
	cmp.l -460(%a5),%d1
	jcs .L5042
	clr.w 2252(%a2)
.L5042:
	tst.b %d0
	jne .L5040
	move.b -469(%a5),2245(%a2)
	move.b %d4,-418(%a5)
	move.w -468(%a5),-426(%a5)
	move.w -454(%a5),-428(%a5)
.L5044:
	tst.b %d3
	jeq .L5492
.L5045:
	lea (896,%a2),%a6
	move.l %a6,-472(%a5)
	clr.l %d2
	move.l -448(%a5),%d3
.L5046:
	cmp.l %d3,%d2
	jeq .L5047
	move.l -472(%a5),%a6
	tst.l (%a6)
	jeq .L5047
	move.l -472(%a5),%a6
	cmp.b #2,12(%a6)
	jeq .L5537
.L5047:
	addq.l #1,%d2
	moveq #110,%d0
	add.l %d0,-472(%a5)
	moveq #8,%d1
	cmp.l %d2,%d1
	jne .L5046
	move.l -464(%a5),%a6
	cmp.b #2,908(%a6)
	jeq .L5538
.L5050:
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
	jne .L5285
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
.L5052:
	tst.l (%a0)
	jeq .L5539
	lea (110,%a0),%a0
	cmp.l %a0,%a1
	jne .L5052
	tst.b 2342(%a2)
	jne .L5053
	move.b #2,2342(%a2)
.L5053:
	clr.l %d0
.L5055:
	move.l -464(%a5),%a6
	move.l %d0,900(%a6)
	move.w #7,904(%a6)
	move.b 107(%a4),%d2
	move.b 2244(%a2),%d5
	and.b #1,%d5
	move.b %d5,%d3
.L5547:
	subq.w #1,%d7
	tst.b %d2
	jne .L4969
	jra .L5480
.L5537:
	move.l %d2,-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4kill
	clr.l (%a6)
	addq.l #8,%sp
	jra .L5047
.L5538:
	move.l -464(%a5),%a6
	move.b #3,908(%a6)
	jra .L5050
.L5278:
	move.b %d6,-430(%a5)
	moveq #1,%d3
	move.l %a4,-(%sp)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds
	addq.l #4,%sp
	tst.b %d0
	jeq .L5026
.L5027:
	move.b -449(%a5),%d5
	btst #2,%d5
	jne .L5029
	move.l -464(%a5),%a0
	or.b #4,802(%a0,%a6.l)
	move.b 2246(%a2),%d0
	cmp.b #-1,%d0
	jeq .L5029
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
	jne .L4969
	jra .L5480
.L5026:
	move.l -448(%a5),-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game6barred
	addq.l #8,%sp
	tst.b %d0
	jeq .L5027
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
	jne .L4969
	jra .L5480
.L5029:
	subq.b #1,%d2
	cmp.b 107(%a4),%d2
	jcs .L5032
	tst.b %d3
	jne .L5540
.L5486:
	move.b -469(%a5),2245(%a2)
	move.b %d4,-418(%a5)
	move.b -430(%a5),-435(%a5)
	move.w -468(%a5),-426(%a5)
	move.w -454(%a5),-428(%a5)
	move.b %d4,-429(%a5)
	move.w -426(%a5),-432(%a5)
	move.w -428(%a5),-434(%a5)
.L5541:
	lea (896,%a2),%a6
	move.l %a6,-472(%a5)
	clr.l %d2
	move.l -448(%a5),%d3
	jra .L5046
.L5540:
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
	jra .L5541
.L5015:
	lsl.w #4,%d0
	move.w %d0,-468(%a5)
	move.b -29(%a5),%d4
	jra .L5013
.L5528:
	lsl.w #4,%d1
	move.w %d1,-454(%a5)
	jra .L5014
.L5031:
	move.b %d2,107(%a4)
	move.l 2252(%a2),%a0
	move.l 2256(%a2),%a1
	move.l %a0,%d1
	and.l #65536,%d1
	move.l %d1,-388(%a5)
	clr.l -384(%a5)
	move.l -388(%a5),%d2
	or.l -384(%a5),%d2
	jne .L5280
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
	jra .L5491
.L5535:
	move.l 2324(%a2),%a6
	move.l 2328(%a2),-468(%a5)
	clr.l %d6
	move.w %d4,%d6
	move.l %d6,-480(%a5)
	move.l %a6,-148(%a5)
	move.l -468(%a5),-144(%a5)
	cmp.l -468(%a5),%d6
	jcc .L4998
	move.l -480(%a5),%d6
	move.b (%a6,%d6.l),-452(%a5)
	cmp.b #31,-452(%a5)
	jls .L5057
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
	jeq .L5491
	move.l %d4,%d0
	move.l %d5,%d1
	move.w %d4,%d1
	swap %d1
	cmp.l 96(%a4),%d1
	jne .L5491
	bfextu %d5{#16:#8},%d0
	cmp.l -460(%a5),%d0
	jcs .L5491
	clr.w 2252(%a2)
	move.b 107(%a4),%d2
	move.b 2244(%a2),%d5
	and.b #1,%d5
	move.b %d5,%d3
	jra .L5542
.L5485:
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
	jra .L5491
.L5285:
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
	jra .L5052
.L5010:
	move.b 14(%a2),%d6
	move.w %d4,%d0
	lsr.w #8,%d0
	cmp.w #1,%d0
	jeq .L5194
	move.b 2245(%a2),-452(%a5)
	cmp.b #7,-452(%a5)
	jhi .L5195
	move.w %d4,%d0
	and.w #-256,%d0
	move.w %d0,%a1
	move.w #512,%d1
	cmp.w %d0,%d1
	jeq .L5196
	clr.w -424(%a5)
	clr.w -440(%a5)
.L5197:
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
	jeq .L5199
	move.w 60(%a6),%d0
	move.b 15(%a2),%d1
	move.w %d1,%a0
	cmp.w 2(%a2),%d0
	jne .L5200
	move.w 62(%a6),%d1
	cmp.w 4(%a2),%d1
	jeq .L5543
.L5200:
	move.w %a0,%d0
	cmp.b #19,%d0
	jls .L5205
	move.b %d2,%d0
	subq.b #1,%d0
	move.b 107(%a4),%d2
	cmp.b %d0,%d2
	jls .L5003
	move.b %d0,107(%a4)
	move.l 2252(%a2),%d2
	move.l 2256(%a2),%d3
	move.l %d2,%d1
	and.l #65536,%d1
	move.l %d1,-244(%a5)
	clr.l -240(%a5)
	move.l -244(%a5),%d4
	or.l -240(%a5),%d4
	jne .L5228
	move.b 2244(%a2),%d5
	and.b #1,%d5
	move.b %d5,%d3
	move.b %d0,%d2
	jra .L5544
.L5543:
	move.w -424(%a5),%d3
	cmp.w 6(%a2),%d3
	jne .L5203
	move.w -440(%a5),%d5
	cmp.w 8(%a2),%d5
	jne .L5203
.L5201:
	move.w #512,%d5
	cmp.w %a1,%d5
	jeq .L5545
	subq.b #1,%d2
	cmp.b 107(%a4),%d2
	jcc .L5227
	move.b %d2,107(%a4)
	move.l 2252(%a2),%d2
	move.l 2256(%a2),%d3
	move.l %d2,%d1
	and.l #65536,%d1
	move.l %d1,-268(%a5)
	clr.l -264(%a5)
	move.l -268(%a5),%d5
	or.l -264(%a5),%d5
	jne .L5222
.L5227:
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
	jne .L5230
	bfextu %d0{#16:#8},%d5
	cmp.w #255,%d4
	jhi .L5243
	move.b 2246(%a2),%d0
	cmp.b #-1,%d0
	jeq .L5243
	and.l #255,%d0
	move.l %d0,-(%sp)
	move.l %d2,-(%sp)
	move.l -452(%a5),-(%sp)
	pea -112(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4room
	move.b -100(%a5),%d0
	lea (16,%sp),%sp
	cmp.b %d4,%d0
	jhi .L5243
	move.b %d4,%d1
	sub.b %d0,%d1
	cmp.b -99(%a5),%d1
	jcc .L5243
	cmp.w #63,%d4
	jhi .L5238
	move.l -476(%a5),%a6
	move.l -468(%a5),%d0
	btst #0,(%a6,%d0.l)
	jeq .L5546
.L5243:
	cmp.b #-1,%d6
	jeq .L5477
.L5489:
	and.l #65535,%d3
	lea f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game7look_up,%a6
.L5242:
	move.l #65535,-(%sp)
	clr.l %d0
	move.b %d6,%d0
	move.l %d0,-(%sp)
	move.l %d3,-(%sp)
.L5490:
	move.l %d2,-(%sp)
	move.l -452(%a5),-(%sp)
	jsr (%a6)
	lea (20,%sp),%sp
	bfextu %d0{#0:#16},%d1
.L5257:
	btst #0,%d1
	jne .L5298
	and.l #255,%d6
	move.l %d6,-(%sp)
	move.l %d2,-(%sp)
	move.l -452(%a5),-(%sp)
	pea -198(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4verb
	move.w -194(%a5),%d3
	lea (16,%sp),%sp
	jeq .L5492
	and.l #65535,%d3
	move.l %d3,%d0
	addq.l #1,%d0
	cmp.l %d3,%d2
	jls .L4998
	cmp.l %d0,%d2
	jls .L4998
	move.l -452(%a5),%a6
	move.b (%a6,%d0.l),%d0
	jeq .L5492
	move.l -452(%a5),%a6
	move.b (%a6,%d3.l),%d1
	clr.l %d4
	move.b %d1,%d4
	jmi .L5261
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
	jls .L5127
	move.l %a0,%d1
	addq.l #1,%d1
	cmp.l %d1,%d2
	jls .L5127
	move.l -452(%a5),%a6
	clr.w %d0
	move.b (%a6,%a0.l),%d0
	lsl.w #8,%d0
	move.b (%a6,%d1.l),%d1
	and.w #255,%d1
	or.w %d1,%d0
	move.l #256,%d1
.L5245:
	swap %d0
	clr.w %d0
	or.l %d1,%d0
.L5493:
	move.l %d0,-(%sp)
.L5500:
	move.l -448(%a5),-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4push
	move.b 107(%a4),%d2
	move.b 2244(%a2),%d5
	and.b #1,%d5
	move.b %d5,%d3
	lea (12,%sp),%sp
.L5565:
	subq.w #1,%d7
	tst.b %d2
	jne .L4969
	jra .L5480
.L5531:
	move.b -449(%a5),%d2
	or.b #4,%d2
	move.l -404(%a5),%a6
	move.b %d2,2(%a6)
	clr.w %d0
	or.w #256,%d0
	move.l %d0,-(%sp)
	jra .L5500
.L5279:
	move.b -429(%a5),%d4
	move.w -432(%a5),-468(%a5)
	move.w -434(%a5),-454(%a5)
	move.l %a4,-(%sp)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds
	addq.l #4,%sp
	tst.b %d0
	jne .L5027
	jra .L5026
.L5533:
	subq.b #1,%d2
	cmp.b 107(%a4),%d2
	jcs .L5036
	move.b %d4,2245(%a2)
	move.b 107(%a4),%d2
	subq.w #1,%d7
	tst.b %d2
	jne .L4969
	jra .L5480
.L5296:
	clr.b %d3
	subq.w #1,%d7
	tst.b %d2
	jne .L4969
	jra .L5480
.L5280:
	move.b %d6,-435(%a5)
	jra .L5037
.L5534:
	move.b %d4,2245(%a2)
	move.b 107(%a4),%d2
	move.b -429(%a5),-418(%a5)
	move.b -430(%a5),-435(%a5)
	move.w -432(%a5),-426(%a5)
	move.w -434(%a5),-428(%a5)
	subq.w #1,%d7
	tst.b %d2
	jne .L4969
	jra .L5480
.L5057:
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
	move.w .L5062(%pc,%a1.l*2),%a1
	jmp %pc@(2,%a1:w)
	.align	2
	.swbeg	&32
.L5062:
	.word .L5060-.L5062
	.word .L5089-.L5062
	.word .L5088-.L5062
	.word .L5088-.L5062
	.word .L5087-.L5062
	.word .L5086-.L5062
	.word .L5085-.L5062
	.word .L5084-.L5062
	.word .L5083-.L5062
	.word .L5082-.L5062
	.word .L5081-.L5062
	.word .L5080-.L5062
	.word .L5080-.L5062
	.word .L5079-.L5062
	.word .L5078-.L5062
	.word .L5077-.L5062
	.word .L5076-.L5062
	.word .L5075-.L5062
	.word .L5075-.L5062
	.word .L5074-.L5062
	.word .L5073-.L5062
	.word .L5072-.L5062
	.word .L5071-.L5062
	.word .L5070-.L5062
	.word .L5069-.L5062
	.word .L5068-.L5062
	.word .L5067-.L5062
	.word .L5066-.L5062
	.word .L5065-.L5062
	.word .L5064-.L5062
	.word .L5063-.L5062
	.word .L5061-.L5062
.L5032:
	move.b %d2,107(%a4)
	move.l 2252(%a2),%a0
	move.l 2256(%a2),%a1
	move.l %a0,%d2
	and.l #65536,%d2
	move.l %d2,-356(%a5)
	clr.l -352(%a5)
	move.l -356(%a5),%d5
	or.l -352(%a5),%d5
	jne .L5283
	tst.b %d3
	jeq .L5486
	move.b -430(%a5),-435(%a5)
	move.b %d4,-429(%a5)
	move.w -468(%a5),-432(%a5)
	move.w -454(%a5),-434(%a5)
.L5040:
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
	jne .L5045
	jra .L5492
.L5539:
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
	jra .L5547
.L5526:
	move.l -448(%a5),%d4
	tst.b 2342(%a2)
	jne .L4979
	move.b #1,2342(%a2)
.L4979:
	move.l %d4,-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4kill
	addq.l #8,%sp
	btst #0,2244(%a2)
	jne .L4967
	tst.b 107(%a4)
	jne .L4967
	move.l -464(%a5),%a6
	cmp.b #2,908(%a6)
	jeq .L5263
	clr.l 96(%a4)
.L5548:
	move.l %a2,8(%a5)
	movem.l -524(%a5),#23804
	unlk %a5
	jra f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game4pose
.L5263:
	st 2247(%a2)
	clr.l 96(%a4)
	jra .L5548
.L5036:
	move.b %d2,107(%a4)
	move.l 2252(%a2),%a0
	move.l 2256(%a2),%a1
	move.l %a0,%d0
	and.l #65536,%d0
	move.l %d0,-380(%a5)
	clr.l -376(%a5)
	move.l -380(%a5),%d1
	or.l -376(%a5),%d1
	jeq .L5038
	move.b -418(%a5),%d4
	move.w -426(%a5),-468(%a5)
	move.w -428(%a5),-454(%a5)
	clr.b %d0
	jra .L5037
.L5190:
	tst.l %d4
	jeq .L5007
	move.b %d4,2249(%a2)
	move.l -464(%a5),%a6
	clr.l 900(%a6)
	move.w #6,904(%a6)
	move.b 107(%a4),%d2
	jra .L5491
.L5199:
	move.l -468(%a5),-(%sp)
	move.l -404(%a5),-(%sp)
	move.l %a2,-(%sp)
	pea -186(%a5)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game6beside
	move.b -181(%a5),%d0
	lea (16,%sp),%sp
	cmp.b #2,%d0
	jeq .L5206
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
	jeq .L5549
	move.l -166(%a5),%a0
	move.l -480(%a5),%a6
	move.w (%a6),%d0
	cmp.w #2,%d0
	jeq .L5294
	btst #0,13(%a6)
	jne .L5550
	move.l -480(%a5),%a6
	btst #0,7(%a6)
	jeq .L5226
	move.w 8(%a6),%d0
	move.w 10(%a6),%d1
.L5225:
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
.L5223:
	move.w %d0,(%a2)
	move.l -208(%a5),2(%a2)
	move.l -204(%a5),6(%a2)
	move.l -464(%a5),%a6
	move.l %a0,900(%a6)
.L5498:
	move.b -452(%a5),904(%a6)
.L5503:
	move.b #3,905(%a6)
	move.b 107(%a4),%d2
	move.b 2244(%a2),%d5
	and.b #1,%d5
	move.b %d5,%d3
.L5578:
	subq.w #1,%d7
	tst.b %d2
	jne .L4969
	jra .L5480
.L5194:
	subq.b #1,%d2
	cmp.b 107(%a4),%d2
	jcc .L5229
	move.b %d2,107(%a4)
	move.l 2252(%a2),%d2
	move.l 2256(%a2),%d3
	move.l %d2,%d5
	and.l #65536,%d5
	move.l %d5,-236(%a5)
	clr.l -232(%a5)
	move.l -236(%a5),%d0
	or.l -232(%a5),%d0
	jeq .L5229
.L5222:
	move.l %d2,%d0
	move.l %d3,%d1
	move.w %d2,%d1
	swap %d1
	cmp.l 96(%a4),%d1
	jne .L5227
	bfextu %d3{#16:#8},%d0
	cmp.l -460(%a5),%d0
	jcs .L5227
	clr.w 2252(%a2)
	jra .L5227
.L5229:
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
	jeq .L5270
.L5230:
	cmp.b #-1,%d6
	jeq .L5551
	clr.l %d4
	move.w -456(%a5),%d4
	and.l #65535,%d3
	move.l %d3,-472(%a5)
	clr.l %d3
	move.b %d6,%d3
	move.l %d3,-460(%a5)
	lea f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game7look_up,%a6
.L5252:
	move.l %d4,-(%sp)
	move.l -460(%a5),-(%sp)
	move.l -472(%a5),-(%sp)
	move.l %d2,-(%sp)
	move.l -452(%a5),-(%sp)
	jsr (%a6)
	lea (20,%sp),%sp
	btst #16,%d0
	jeq .L5258
.L5298:
	move.l #256,%d1
	swap %d0
	clr.w %d0
	or.l %d1,%d0
	jra .L5493
.L5258:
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
	jra .L5490
.L5545:
	cmp.b -452(%a5),%d4
	jeq .L5213
	move.w %d4,%d5
	and.w #255,%d5
	cmp.b #7,%d4
	jhi .L5214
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
	jne .L5215
	cmp.w %a0,%d1
	jne .L5215
	move.l -480(%a5),%a6
	move.b 71(%a6),-469(%a5)
.L5220:
	move.l -480(%a5),%a6
	move.b -469(%a5),71(%a6)
	subq.b #1,%d2
	cmp.b 107(%a4),%d2
	jcc .L5221
	move.b %d2,107(%a4)
	move.l 2252(%a2),%d2
	move.l 2256(%a2),%d3
	move.l %d2,%d0
	and.l #65536,%d0
	move.l %d0,-300(%a5)
	clr.l -296(%a5)
	move.l -300(%a5),%d1
	or.l -296(%a5),%d1
	jne .L5222
.L5221:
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
	jne .L5230
.L5270:
	bfextu %d0{#16:#8},%d5
	cmp.b #-1,%d6
	jne .L5489
.L5477:
	cmp.b #-1,%d5
	jeq .L5552
	move.b %d5,%d6
	and.l #65535,%d3
	lea f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game7look_up,%a6
	jra .L5242
.L5283:
	move.b -430(%a5),-435(%a5)
	move.b %d3,%d0
	move.b %d4,-429(%a5)
	move.w -468(%a5),-432(%a5)
	move.w -454(%a5),-434(%a5)
	moveq #1,%d3
	jra .L5037
.L5282:
	move.b -429(%a5),%d4
	move.b -430(%a5),-435(%a5)
	move.w -432(%a5),-468(%a5)
	move.w -434(%a5),-454(%a5)
	clr.b %d0
	jra .L5037
.L5551:
	moveq #1,%d0
	cmp.l %d2,%d0
	jcc .L5553
	move.l -452(%a5),%a6
	move.b 1(%a6),%d6
	clr.l %d4
	move.w -456(%a5),%d4
	and.l #65535,%d3
	move.l %d3,-472(%a5)
	tst.b %d6
	jne .L5478
	lea f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game7look_up,%a6
	clr.b %d6
	clr.l -460(%a5)
.L5555:
	move.l %d4,-(%sp)
	move.l -460(%a5),-(%sp)
	move.l -472(%a5),-(%sp)
	move.l %d2,-(%sp)
	move.l -452(%a5),-(%sp)
	jsr (%a6)
	lea (20,%sp),%sp
	btst #16,%d0
	jne .L5298
	jra .L5258
.L5203:
	move.w %a0,%d3
	cmp.b #3,%d3
	jhi .L5201
.L5205:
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
	jeq .L5554
	move.l -464(%a5),%a6
	move.l -472(%a5),900(%a6)
	move.b -452(%a5),904(%a6)
	jra .L5503
.L5196:
	move.w %d4,%d1
	and.w #255,%d1
	move.w %d4,%d0
	and.w #248,%d0
	jne .L5198
	and.l #65535,%d1
	move.l %d1,%d0
	lsl.l #3,%d0
	add.l %d1,%d0
	lsl.l #2,%d0
	add.l %d1,%d0
	add.l %d0,%d0
	move.w 76(%a2,%d0.l),-424(%a5)
	move.w 78(%a2,%d0.l),-440(%a5)
	jra .L5197
.L5038:
	move.b %d4,2245(%a2)
	move.b 107(%a4),%d2
	jra .L5491
.L5206:
	subq.b #1,%d2
	cmp.b 107(%a4),%d2
	jcc .L5227
	move.b %d2,107(%a4)
	move.l 2252(%a2),%d2
	move.l 2256(%a2),%d3
	move.l %d2,%d5
	and.l #65536,%d5
	move.l %d5,-276(%a5)
	clr.l -272(%a5)
	move.l -276(%a5),%d0
	or.l -272(%a5),%d0
	jeq .L5227
	jra .L5222
.L5554:
	cmp.b #2,%d1
	jeq .L5199
	cmp.w %a1,%d5
	jls .L5199
	move.l -464(%a5),%a6
	move.l -484(%a5),900(%a6)
	move.b -452(%a5),904(%a6)
	move.b #4,905(%a6)
	move.b 107(%a4),%d2
	move.b 2244(%a2),%d5
	and.b #1,%d5
	move.b %d5,%d3
.L5569:
	subq.w #1,%d7
	tst.b %d2
	jne .L4969
	jra .L5480
.L5549:
	subq.b #1,%d2
	cmp.b 107(%a4),%d2
	jcc .L5227
	move.b %d2,107(%a4)
	move.l 2252(%a2),%d2
	move.l 2256(%a2),%d3
	move.l %d2,%d0
	and.l #65536,%d0
	move.l %d0,-284(%a5)
	clr.l -280(%a5)
	move.l -284(%a5),%d1
	or.l -280(%a5),%d1
	jeq .L5227
	jra .L5222
.L5478:
	and.l #255,%d6
	clr.l %d3
	lea f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game7look_up,%a6
.L5249:
	move.l %d3,-460(%a5)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l -452(%a5),-(%sp)
	pea -192(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4verb
	lea (16,%sp),%sp
	cmp.w #-1,-190(%a5)
	jeq .L5250
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l -472(%a5),-(%sp)
	move.l %d2,-(%sp)
	move.l -452(%a5),-(%sp)
	jsr (%a6)
	lea (20,%sp),%sp
	btst #16,%d0
	jne .L5253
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
	jne .L5253
.L5250:
	addq.l #1,%d3
	cmp.l %d3,%d6
	jne .L5249
	clr.l %d3
.L5254:
.L5255:
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l -452(%a5),-(%sp)
	pea -162(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4verb
	lea (16,%sp),%sp
	cmp.w #-1,-160(%a5)
	jne .L5256
	addq.l #1,%d3
	cmp.l %d3,%d6
	jne .L5254
	clr.b %d6
	clr.l -460(%a5)
	jra .L5555
.L5253:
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
	jne .L5298
	jra .L5258
.L5256:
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
	jne .L5298
	jra .L5258
.L5546:
	move.l -468(%a5),-(%sp)
	move.l %d2,-(%sp)
	move.l -452(%a5),-(%sp)
	pea -26(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6object
	lea (16,%sp),%sp
	btst #1,-4(%a5)
	jeq .L5243
	cmp.b #1,%d6
	jeq .L5240
	cmp.b #-1,%d6
	jne .L5489
	cmp.b #-1,%d5
	jeq .L5246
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
	jeq .L5246
	move.b %d5,%d6
	move.l #65535,-(%sp)
	clr.l %d0
	move.b %d6,%d0
	move.l %d0,-(%sp)
	move.l %d3,-(%sp)
	jra .L5490
.L5063:
	lsl.l #2,%d1
	lea (%a4,%d1.l),%a1
	move.l -460(%a5),%d0
.L5115:
	move.l %d0,%d1
	btst #0,-2(%a1)
	jeq .L5165
	tst.b -1(%a1)
	jeq .L5166
.L5165:
	subq.l #4,%a1
	cmp.l %a4,%a1
	jeq .L5289
	subq.l #1,%d0
	jra .L5115
.L5166:
	move.l %d0,-460(%a5)
	cmp.b %d2,%d0
	jcc .L5505
	move.b %d0,%d2
.L5167:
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
	jeq .L5003
	move.l %a1,%d6
	bfextu %d6{#16:#8},%d4
	cmp.l %d4,%d1
	jhi .L5003
	move.l %a0,%d0
	move.l %a1,%d1
	move.w %d0,%d1
	swap %d1
	cmp.l -456(%a5),%d1
	jne .L5003
.L5572:
	clr.w 2252(%a2)
	jra .L5505
.L5289:
	move.b -469(%a5),%d2
	clr.l %d1
	jra .L5167
.L5064:
	move.l -480(%a5),%d0
	addq.l #2,%d0
	cmp.l -468(%a5),%d6
	jcc .L4998
	move.b (%a6,%d6.l),%d2
	move.l %d0,-140(%a5)
	pea -148(%a5)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4word
	move.l -404(%a5),%a6
	move.w -138(%a5),(%a6)
	addq.l #4,%sp
	tst.b %d2
	jne .L5161
	clr.w 2240(%a2)
	move.l -456(%a5),2228(%a2)
	tst.w %d0
	jeq .L5488
	tst.w 2238(%a2)
	jne .L5164
	move.w #16384,2238(%a2)
.L5164:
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
.L5162:
	move.w %d0,(%a2,%d1.l)
	move.l -464(%a5),%a6
	clr.l 900(%a6)
	move.w #5,904(%a6)
	move.b 107(%a4),%d2
	move.b 2244(%a2),%d5
	and.b #1,%d5
	move.b %d5,%d3
.L5556:
	subq.w #1,%d7
	tst.b %d2
	jne .L4969
	jra .L5480
.L5161:
	move.w #16384,2240(%a2)
	move.l -456(%a5),2228(%a2)
	tst.w %d0
	jne .L5164
	move.w #16384,%d0
.L5488:
	move.l #2238,%d1
	move.w %d0,(%a2,%d1.l)
	move.l -464(%a5),%a6
	clr.l 900(%a6)
	move.w #5,904(%a6)
	move.b 107(%a4),%d2
	move.b 2244(%a2),%d5
	and.b #1,%d5
	move.b %d5,%d3
	jra .L5556
.L5067:
	cmp.l -468(%a5),%d6
	jcc .L4998
	move.b (%a6,%d6.l),%d0
	addq.w #2,%d4
	move.l -404(%a5),%a6
	move.w %d4,(%a6)
	tst.w 2252(%a2)
	jne .L5492
	move.l #768,%d1
	or.b %d0,%d1
	move.l %d1,-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game4tell
.L5497:
	move.b 107(%a4),%d2
	move.b 2244(%a2),%d5
	and.b #1,%d5
	move.b %d5,%d3
	addq.l #8,%sp
.L5557:
	subq.w #1,%d7
	tst.b %d2
	jne .L4969
	jra .L5480
.L5068:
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
	jra .L5557
.L5065:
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
	jeq .L5558
	move.w %d2,%d1
	add.w #-2048,%d1
	cmp.w #-4097,%d1
	jhi .L5158
	move.w %d2,%d1
	not.w %d1
	moveq #15,%d2
	asr.w %d2,%d1
	add.w #-32768,%d1
	move.w %d1,-400(%a5)
.L5159:
	move.w %d0,%d1
	add.w #-2048,%d1
	cmp.w #-4097,%d1
	jhi .L5160
	not.w %d0
	moveq #15,%d3
	asr.w %d3,%d0
	add.w #-32768,%d0
	move.w %d0,-398(%a5)
	move.w -406(%a5),%d1
.L5112:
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
.L5559:
	subq.w #1,%d7
	tst.b %d2
	jne .L4969
	jra .L5480
.L5066:
	cmp.l -468(%a5),%d6
	jcc .L4998
	move.b (%a6,%d6.l),%d1
	addq.w #2,%d4
	move.l -404(%a5),%a6
	move.w %d4,(%a6)
	cmp.b 2251(%a2),%d1
	jeq .L5492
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
	jra .L5497
.L5158:
	lsl.w #4,%d2
	move.w %d2,-400(%a5)
	jra .L5159
.L5558:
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
	jra .L5559
.L5071:
	cmp.l -468(%a5),%d6
	jcc .L4998
	move.b (%a6,%d6.l),%d3
	addq.w #2,%d4
	move.l -404(%a5),%a6
	move.w %d4,(%a6)
	lea (896,%a2),%a6
	move.l %a6,-472(%a5)
	clr.l %d2
.L5150:
	cmp.l -448(%a5),%d2
	jeq .L5151
	move.l -472(%a5),%a6
	tst.l (%a6)
	jeq .L5151
	move.l -472(%a5),%a6
	cmp.b 10(%a6),%d3
	jeq .L5560
.L5151:
	addq.l #1,%d2
	moveq #110,%d0
	add.l %d0,-472(%a5)
	moveq #8,%d1
	cmp.l %d2,%d1
	jne .L5150
	cmp.b 106(%a4),%d3
	jne .L5492
	move.l -448(%a5),-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4kill
	move.b 107(%a4),%d2
	move.b 2244(%a2),%d5
	and.b #1,%d5
	move.b %d5,%d3
	addq.l #8,%sp
	jra .L5557
.L5240:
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
	jne .L5242
.L5246:
	clr.w %d0
	move.b 2245(%a2),%d0
	lsl.w #8,%d0
	or.w %d4,%d0
	moveq #4,%d1
	swap %d0
	clr.w %d0
	or.l %d1,%d0
	jra .L5493
.L5160:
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
	jra .L5559
.L5069:
	cmp.l -468(%a5),%d6
	jcc .L4998
	move.l %a4,-(%sp)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds
	addq.l #4,%sp
	tst.b %d0
	jeq .L5561
.L5154:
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
	jne .L4969
	jra .L5480
.L5070:
	cmp.l -468(%a5),%d6
	jcc .L4998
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
	jra .L5500
.L5561:
	move.l -448(%a5),-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game6barred
	addq.l #8,%sp
	tst.b %d0
	jeq .L5154
	move.l -464(%a5),%a6
	clr.l 900(%a6)
	move.w #8,904(%a6)
	move.b 107(%a4),%d2
	move.b 2244(%a2),%d5
	and.b #1,%d5
	move.b %d5,%d3
.L5563:
	subq.w #1,%d7
	tst.b %d2
	jne .L4969
	jra .L5480
.L5073:
	move.l %d6,-140(%a5)
	pea -148(%a5)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4word
	move.w %d0,%d2
	move.l %a4,-(%sp)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds
	addq.l #8,%sp
	tst.b %d0
	jeq .L5562
.L5104:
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
.L5580:
	subq.w #1,%d7
	tst.b %d2
	jne .L4969
	jra .L5480
.L5074:
	move.l %d6,-140(%a5)
	pea -148(%a5)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4word
	move.l -404(%a5),%a6
	move.w -138(%a5),(%a6)
	addq.l #4,%sp
	tst.w %d0
	jne .L5103
	moveq #1,%d0
.L5103:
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
	jne .L4969
	jra .L5480
.L5072:
	cmp.l -468(%a5),%d6
	jcc .L4998
	move.b (%a6,%d6.l),%d2
	addq.w #2,%d4
	move.l -404(%a5),%a6
	move.w %d4,(%a6)
	move.l %a2,%d1
	add.l #1776,%d1
	lea (896,%a2),%a0
.L5148:
	tst.l (%a0)
	jeq .L5149
	cmp.b 10(%a0),%d2
	jeq .L5492
.L5149:
	lea (110,%a0),%a0
	cmp.l %a0,%d1
	jne .L5148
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
.L5571:
	subq.w #1,%d7
	tst.b %d2
	jne .L4969
	jra .L5480
.L5562:
	move.l -448(%a5),-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game6barred
	addq.l #8,%sp
	tst.b %d0
	jeq .L5104
	move.l -464(%a5),%a6
	clr.l 900(%a6)
	move.w #8,904(%a6)
	move.b 107(%a4),%d2
	move.b 2244(%a2),%d5
	and.b #1,%d5
	move.b %d5,%d3
	jra .L5563
.L5560:
	move.l %d2,-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4kill
	clr.l (%a6)
	addq.l #8,%sp
	jra .L5151
.L5075:
	cmp.l -468(%a5),%d6
	jcc .L4998
	move.b (%a6,%d6.l),%d0
	addq.w #2,%d4
	move.l -404(%a5),%a6
	move.w %d4,(%a6)
	clr.l %d2
	move.b %d0,%d2
	cmp.b #63,%d0
	jhi .L5146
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
	jne .L4969
	jra .L5480
.L5076:
	move.l -480(%a5),%d0
	addq.l #2,%d0
	cmp.l -468(%a5),%d6
	jcc .L4998
	cmp.l -468(%a5),%d0
	jcc .L4998
	move.b (%a6,%d6.l),%d1
	move.b (%a6,%d0.l),%d2
	addq.w #3,%d4
	move.l -404(%a5),%a6
	move.w %d4,(%a6)
	clr.l %d0
	move.b %d1,%d0
	cmp.b #63,%d1
	jhi .L5145
	move.b %d2,1680(%a2,%d0.l)
	move.b 107(%a4),%d2
	move.b 2244(%a2),%d5
	and.b #1,%d5
	move.b %d5,%d3
	subq.w #1,%d7
	tst.b %d2
	jne .L4969
	jra .L5480
.L5061:
	clr.b 107(%a4)
	move.l %a2,%d0
	add.l #1776,%d0
	lea (896,%a2),%a0
.L5116:
	clr.l (%a0)
	lea (110,%a0),%a0
	cmp.l %a0,%d0
	jne .L5116
	clr.b 2250(%a2)
	lea (16,%a2),%a0
.L5168:
	move.w #2,(%a0)
	lea (74,%a0),%a0
	cmp.l -476(%a5),%a0
	jne .L5168
	move.w 2238(%a2),2240(%a2)
	move.b #1,2244(%a2)
	clr.w 2252(%a2)
	pea 1792.w
	move.l %a2,-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game4tell
	jra .L5497
.L5083:
	move.l -480(%a5),%d0
	addq.l #2,%d0
	cmp.l -468(%a5),%d6
	jcc .L4998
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
	jhi .L5140
	and.l #255,%d2
	move.l %d0,1776(%a2,%d2.l*4)
	move.b 107(%a4),%d2
	move.b 2244(%a2),%d5
	and.b #1,%d5
	move.b %d5,%d3
	subq.w #1,%d7
	tst.b %d2
	jne .L4969
	jra .L5480
.L5079:
	addq.w #8,%d4
	move.l -404(%a5),%a6
	move.w %d4,(%a6)
	swap %d6
	clr.w %d6
	moveq #3,%d0
	or.l %d6,%d0
	move.l %d0,-(%sp)
	jra .L5500
.L5080:
	move.l -480(%a5),%a0
	addq.l #2,%a0
	cmp.l -468(%a5),%d6
	jcc .L4998
	move.b (%a6,%d6.l),%d2
	clr.l %d3
	move.b %d2,%d3
	move.l -480(%a5),%d4
	addq.l #3,%d4
	move.l %d4,-456(%a5)
	cmp.l -468(%a5),%a0
	jcc .L4998
	move.b (%a6,%a0.l),%d4
	clr.l %d0
	move.b %d4,%d0
	add.l %d0,%d0
	add.w -454(%a5),%d0
	move.l -404(%a5),%a0
	move.w %d0,(%a0)
	tst.b %d2
	jlt .L5141
	lea 2032(%a2,%d3.l),%a1
	move.l %a1,-460(%a5)
	move.b (%a1),%d5
	cmp.b #11,-452(%a5)
	jeq .L5564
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
	jls .L5176
	cmp.b #1,%d4
	sne %d0
	add.b %d4,%d0
	jne .L5177
	moveq #1,%d0
.L5177:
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
	jeq .L5179
	cmp.b -452(%a5),%d1
	scc %d5
	neg.b %d5
	move.b %d5,-469(%a5)
.L5179:
	move.l %d2,2216(%a2)
	move.l %d3,2220(%a2)
	add.b -469(%a5),%d0
.L5175:
	move.b %d0,%d1
	addq.b #1,%d1
	move.l -460(%a5),%a0
	move.b %d1,(%a0)
	and.l #255,%d0
	add.l %d0,%d0
	add.l -456(%a5),%d0
	cmp.l -468(%a5),%d0
	jcc .L5127
	move.l %d0,%a0
	addq.l #1,%a0
	cmp.l -468(%a5),%a0
	jcc .L5127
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
	jra .L5565
.L5081:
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
	jne .L5566
	move.l -404(%a5),%a6
	move.w -138(%a5),(%a6)
	move.b 107(%a4),%d2
	move.b 2244(%a2),%d5
	and.b #1,%d5
	move.b %d5,%d3
	subq.w #1,%d7
	tst.b %d2
	jne .L4969
	jra .L5480
.L5082:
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
	jne .L5097
	move.w %d4,%d3
.L5097:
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
	jra .L5565
.L5566:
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
	jra .L5565
.L5176:
	tst.b %d4
	jne .L5180
	moveq #1,%d4
.L5180:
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
	jra .L5175
.L5564:
	move.b %d4,%d0
	subq.b #1,%d0
	cmp.b %d0,%d5
	jcc .L5175
	move.b %d5,%d0
	jra .L5175
.L5077:
	cmp.l -468(%a5),%d6
	jcc .L4998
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
	jra .L5565
.L5078:
	cmp.l -468(%a5),%d6
	jcc .L4998
	move.b (%a6,%d6.l),%d1
	addq.w #2,%d4
	move.l -404(%a5),%a6
	move.w %d4,(%a6)
	cmp.b #7,%d1
	jhi .L5144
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
	jne .L4969
	jra .L5480
.L5087:
	move.l -480(%a5),%d0
	addq.l #2,%d0
	cmp.l -468(%a5),%d6
	jcc .L4998
	cmp.l -468(%a5),%d0
	jcc .L4998
	move.b (%a6,%d6.l),%d2
	move.b (%a6,%d0.l),%d1
	addq.w #3,%d4
	move.l -404(%a5),%a6
	move.w %d4,(%a6)
	cmp.b #7,%d2
	jhi .L5124
	and.l #255,%d2
	move.l %d2,%d0
	lsl.l #3,%d0
	add.l %d2,%d0
	lsl.l #2,%d0
	add.l %d2,%d0
	add.l %d0,%d0
	lea 16(%a2,%d0.l),%a0
	cmp.w #2,(%a0)
	jeq .L5567
	move.b %d1,44(%a0)
	move.b 107(%a4),%d2
	move.b 2244(%a2),%d5
	and.b #1,%d5
	move.b %d5,%d3
	subq.w #1,%d7
	tst.b %d2
	jne .L4969
	jra .L5480
.L5085:
	cmp.l -468(%a5),%d6
	jcc .L4998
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
	jne .L5492
	move.b 2248(%a2),%d0
	cmp.b #31,%d0
	jhi .L5492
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
	jra .L5497
.L5086:
	move.l -480(%a5),%d1
	addq.l #2,%d1
	cmp.l -468(%a5),%d6
	jcc .L4998
	move.b (%a6,%d6.l),%d6
	move.l -480(%a5),%d0
	addq.l #3,%d0
	cmp.l -468(%a5),%d1
	jcc .L4998
	move.b (%a6,%d1.l),%d5
	cmp.l -468(%a5),%d0
	jcc .L4998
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
	jcc .L5127
	move.l %d0,%a0
	addq.l #1,%a0
	cmp.l -468(%a5),%a0
	jcc .L5127
	move.b (%a6,%d0.l),%d1
	move.b (%a6,%a0.l),%d0
	cmp.b #7,%d6
	jhi .L5129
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
	jeq .L5568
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
	jeq .L5492
	move.l -464(%a5),%a6
	move.l %d3,900(%a6)
	move.b %d6,904(%a6)
	move.b #4,905(%a6)
	move.b 107(%a4),%d2
	move.b 2244(%a2),%d5
	and.b #1,%d5
	move.b %d5,%d3
	jra .L5569
.L5089:
	move.l -480(%a5),%d0
	addq.l #2,%d0
	cmp.l -468(%a5),%d6
	jcc .L4998
	move.b (%a6,%d6.l),%d2
	move.l %d0,-140(%a5)
	pea -148(%a5)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4word
	move.w %d0,%d4
	clr.l %d3
	move.b %d2,%d3
	addq.l #4,%sp
	cmp.b #1,-424(%a5)
	jeq .L5119
	move.l %a4,-(%sp)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds
	addq.l #4,%sp
	tst.b %d0
	jeq .L5570
.L5119:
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
	jra .L5571
.L5060:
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
	jeq .L5003
	bfextu %d1{#16:#8},%d4
	cmp.l -460(%a5),%d4
	jcs .L5003
	move.w %d0,%d1
	swap %d1
	cmp.l -456(%a5),%d1
	jeq .L5572
	jra .L5003
.L5552:
	clr.b %d6
	and.l #65535,%d3
	lea f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game7look_up,%a6
	move.l #65535,-(%sp)
	clr.l %d0
	move.b %d6,%d0
	move.l %d0,-(%sp)
	move.l %d3,-(%sp)
	jra .L5490
.L5550:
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
	jra .L5223
.L5294:
	clr.w %d0
	move.w %d0,(%a2)
	move.l -208(%a5),2(%a2)
	move.l -204(%a5),6(%a2)
	move.l -464(%a5),%a6
	move.l %a0,900(%a6)
	jra .L5498
.L5226:
	btst #0,%d0
	jeq .L5294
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
	jra .L5223
.L5215:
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
	jlt .L5573
.L5217:
	tst.l %d1
	jlt .L5574
	move.l %d1,%a0
.L5218:
	cmp.l %d0,%a0
	jls .L5219
	bfextu %d1{#0:#1},%d1
	move.b %d1,-469(%a5)
	jra .L5220
.L5573:
	move.l %a1,%d0
	sub.l %d3,%d0
	jra .L5217
.L5574:
	sub.l %d5,%a0
	jra .L5218
.L5219:
	tst.l %a6
	jlt .L5220
	move.b #3,-469(%a5)
	jra .L5220
.L5213:
	subq.b #1,%d2
	cmp.b 107(%a4),%d2
	jcc .L5221
	move.b %d2,107(%a4)
	move.l 2252(%a2),%d2
	move.l 2256(%a2),%d3
	move.l %d2,%d5
	and.l #65536,%d5
	move.l %d5,-252(%a5)
	clr.l -248(%a5)
	move.l -252(%a5),%d0
	or.l -248(%a5),%d0
	jne .L5222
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
	jne .L5230
	jra .L5270
.L5084:
	cmp.l -468(%a5),%d6
	jcc .L4998
	move.b (%a6,%d6.l),%d2
	addq.w #2,%d4
	move.l -404(%a5),%a6
	move.w %d4,(%a6)
	move.b 2248(%a2),%d0
	cmp.b #32,%d0
	jhi .L5575
	tst.b %d0
	jeq .L5492
	and.l #255,%d0
	lea 1744(%a2,%d0.l),%a0
	move.l %a0,-472(%a5)
	lea (1744,%a2),%a0
	clr.l %d1
.L5136:
	move.l %d1,%a1
	addq.l #1,%d1
	cmp.b (%a0),%d2
	jeq .L5576
	addq.l #1,%a0
	cmp.l -472(%a5),%a0
	jne .L5136
	move.b 107(%a4),%d2
	jra .L5491
.L5570:
	move.l %d3,-(%sp)
	move.l -448(%a5),-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game6hushed
	lea (12,%sp),%sp
	tst.b %d0
	jeq .L5119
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
	jne .L4969
	jra .L5480
.L5088:
	move.l -480(%a5),%a0
	addq.l #2,%a0
	cmp.l -468(%a5),%d6
	jcc .L4998
	move.b (%a6,%d6.l),%d2
	move.l -480(%a5),%d0
	addq.l #3,%d0
	cmp.l -468(%a5),%a0
	jcc .L4998
	move.b (%a6,%a0.l),%d3
	cmp.b #2,-452(%a5)
	jeq .L5577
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
	jeq .L5123
.L5122:
	cmp.b #7,%d2
	jhi .L5169
	clr.l %d4
	move.b %d2,%d4
	move.l %d4,%d0
	lsl.l #3,%d0
	add.l %d4,%d0
	lsl.l #2,%d0
	add.l %d4,%d0
	add.l %d0,%d0
	cmp.b #-1,86(%a2,%d0.l)
	jeq .L5123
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
	jeq .L5492
	move.l -464(%a5),%a6
	move.l -172(%a5),900(%a6)
	move.b %d2,904(%a6)
	move.b #3,905(%a6)
	move.b 107(%a4),%d2
	move.b 2244(%a2),%d5
	and.b #1,%d5
	move.b %d5,%d3
	jra .L5578
.L5568:
	move.l %d3,46(%a0)
	move.l -456(%a5),50(%a0)
	clr.w 54(%a0)
	move.w %d1,56(%a0)
	move.w #2,58(%a0)
	move.b 107(%a4),%d2
	jra .L5491
.L5567:
	move.b %d1,71(%a0)
	move.b 107(%a4),%d2
	move.b 2244(%a2),%d5
	and.b #1,%d5
	move.b %d5,%d3
	subq.w #1,%d7
	tst.b %d2
	jne .L4969
	jra .L5480
.L5576:
	move.l %d0,%a0
	sub.l %d1,%a0
	moveq #32,%d3
	sub.l %d0,%d3
	add.l %d1,%d3
	cmp.l %a1,%d3
	jcs .L5579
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
	jra .L5580
.L5123:
	tst.b 2342(%a2)
	jne .L5492
	move.b #3,2342(%a2)
	move.b 107(%a4),%d2
	move.b 2244(%a2),%d5
	and.b #1,%d5
	move.b %d5,%d3
	subq.w #1,%d7
	tst.b %d2
	jne .L4969
	jra .L5480
.L5577:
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
	jra .L5122
.L5169:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_50
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5129:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_52
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5579:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_54
	jsr f__RNvNtCs38epWEE32N0_4core9panicking9panic_fmt
.L5124:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_51
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5214:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_47
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5238:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_8
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5146:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_59
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5141:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_56
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5527:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_40
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4956:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_6
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5195:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_48
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5140:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_55
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5192:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_41
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5198:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_49
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4998:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_10
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5145:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_58
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5575:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_53
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L5144:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_57
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5002:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_43
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5553:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_30
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5127:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5261:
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
.L5582:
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
	jeq .L5615
	move.b (%a5),2245(%a2)
	move.l %d3,2216(%a2)
	move.l %d4,2220(%a2)
	moveq #2,%d0
	cmp.l %d2,%d0
	jcc .L5584
	move.b 2(%a5),%d0
	jne .L5616
	moveq #6,%d1
	cmp.l %d2,%d1
	jcc .L5617
	move.b 6(%a5),%d4
	jne .L5601
	moveq #13,%d0
	cmp.l %d2,%d0
	jcc .L5590
.L5600:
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
.L5620:
	move.b 6(%a5),%d4
	jeq .L5600
.L5601:
	and.l #255,%d4
	lea (608,%a2),%a3
	clr.l %d3
	lea (34,%sp),%a6
	lea f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6object,%a4
.L5598:
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l %a5,-(%sp)
	move.l %a6,-(%sp)
	jsr (%a4)
	lea (16,%sp),%sp
	moveq #64,%d0
	cmp.l %d3,%d0
	jeq .L5618
	addq.l #1,%d3
	move.b 55(%sp),1072(%a3)
	move.b 56(%sp),%d1
	and.b #1,%d1
	move.b %d1,(%a3)
	addq.l #1,%a3
	cmp.l %d4,%d3
	jne .L5598
	moveq #13,%d0
	cmp.l %d2,%d0
	jcs .L5600
	jra .L5590
.L5616:
	and.l #255,%d0
	subq.l #1,%d0
	moveq #63,%d1
	cmp.l %d0,%d1
	jcs .L5619
.L5589:
	moveq #19,%d1
	cmp.l %d2,%d1
	jcc .L5590
	clr.l %d1
	move.b 18(%a5),%d1
	lsl.l #8,%d1
	or.b 19(%a5),%d1
	move.l %d1,%a0
	cmp.l %d2,%d1
	jhi .L5595
	lea (1776,%a2),%a1
	and.l #65535,%d0
	lsl.l #2,%d0
	lea 1780(%a2,%d0.l),%a3
.L5594:
	move.l %d2,%d0
	sub.l %a0,%d0
	moveq #3,%d1
	cmp.l %d0,%d1
	jcc .L5595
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
	jeq .L5620
.L5593:
	clr.l %d0
	move.b 18(%a5),%d0
	lsl.l #8,%d0
	or.b 19(%a5),%d0
	move.l %a1,%a0
	sub.l %a2,%a0
	lea -1776(%a0,%d0.l),%a0
	cmp.l %d2,%a0
	jls .L5594
.L5595:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_16
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L5619:
	moveq #63,%d0
	jra .L5589
.L5618:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_18_llvm_13148967402835067235
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5590:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5617:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_7_llvm_13148967402835067235
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5584:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_5_llvm_13148967402835067235
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5615:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_4_llvm_13148967402835067235
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game5begin, .-f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game5begin
	.section	.text.f__RNvMNtCs9lI9VqnuHls_8ami_game4playNtB2_4Play5begin,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs9lI9VqnuHls_8ami_game4playNtB2_4Play5begin, @function
f__RNvMNtCs9lI9VqnuHls_8ami_game4playNtB2_4Play5begin:
	move.l %a2,-(%sp)
	move.l 8(%sp),%a2
.L5622:
	move.l 828(%a2),%d0
	move.l g__RNvNtCs1tRIiwyFqYU_11ami_machine4time5TICKS_0,%d1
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
	.size	f__RNvMNtCs9lI9VqnuHls_8ami_game4playNtB2_4Play5begin, .-f__RNvMNtCs9lI9VqnuHls_8ami_game4playNtB2_4Play5begin
	.section	.text.f__RNvMNtCs9lI9VqnuHls_8ami_game4playNtB2_4Play4load,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs9lI9VqnuHls_8ami_game4playNtB2_4Play4load, @function
f__RNvMNtCs9lI9VqnuHls_8ami_game4playNtB2_4Play4load:
	link.w %a5,#-48
	movem.l #8248,-(%sp)
.L5625:
	move.l 8(%a5),-(%sp)
	jsr f__RNvMNtCs9lI9VqnuHls_8ami_game4playNtB2_4Play5point
	move.b #1,g__RNvNtCs3dlSpZns4vv_10ami_screen7pointer5SHOWN_0_llvm_5696630087993398746
	move.l 8(%a5),%a2
	move.l 532(%a2),%a3
	move.l %a2,%a4
	move.l 528(%a2),%a2
	move.l %a2,-(%sp)
	pea 6(%a3)
	jsr f__RNvMNtCs1tRIiwyFqYU_11ami_machine5partsNtB2_5Parts5pause
	move.b #1,358(%a3)
	clr.l -(%sp)
	move.l 528(%a4),-(%sp)
	move.l 532(%a4),%d0
	addq.l #6,%d0
	move.l %d0,-(%sp)
	jsr f__RNvMNtCs1tRIiwyFqYU_11ami_machine5partsNtB2_5Parts4look
	lea (24,%sp),%sp
	tst.b %d0
	jeq .L5675
.L5626:
	move.l 6(%a2),-(%sp)
	move.l 2(%a2),-(%sp)
	move.l 8(%a5),%a2
	pea 540(%a2)
	pea -26(%a5)
	jsr f__RNvMNtCs1tRIiwyFqYU_11ami_machine5savesNtB2_5Saves4load
	lea (16,%sp),%sp
	btst #0,-26(%a5)
	jeq .L5627
	clr.l %d0
	move.b -25(%a5),%d0
	lea g_anon_9b40528489e330c6f08ccad11f1a3776_49(%d0.l*8),%a0
	move.l (%a0),%a3
	move.l 4(%a0),%a2
	move.l 8(%a5),%a4
	moveq #-1,%d2
	move.l %d2,816(%a4)
	clr.l 812(%a4)
	move.w #2,%a1
	moveq #12,%d1
	lea g_anon_9b40528489e330c6f08ccad11f1a3776_5,%a0
	clr.l %d0
.L5628:
	tst.l %d1
	jne .L5676
.L5631:
	moveq #1,%d1
	cmp.l %a1,%d1
	jeq .L5634
	move.w #1,%a1
	move.l %a2,%d1
	move.l %a3,%a0
	jeq .L5631
	jra .L5676
.L5627:
	move.l -24(%a5),%a3
	tst.l %a3
	jeq .L5677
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
	pea g_anon_8af245a69188ffa48d2354813ffe870d_12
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
	jne .L5678
.L5636:
	move.l -46(%a5),2324(%a2)
	move.l -42(%a5),2328(%a2)
	move.l -38(%a5),2332(%a2)
	move.l -34(%a5),2336(%a2)
	pea 2252.w
	pea g_anon_8af245a69188ffa48d2354813ffe870d_12
	move.l %a2,-(%sp)
	jsr memcpy
	clr.w 2340(%a2)
	clr.w 2252(%a2)
	clr.b 2342(%a2)
	move.l 8(%a5),-(%sp)
	jsr f__RNvMNtCs9lI9VqnuHls_8ami_game4playNtB2_4Play5begin
	lea (16,%sp),%sp
.L5634:
	move.l g__RNvNtCs1tRIiwyFqYU_11ami_machine4time5TICKS_0,%d0
	move.l 8(%a5),%a2
	move.l %d0,820(%a2)
	movem.l -64(%a5),#7172
	unlk %a5
	rts
.L5675:
	clr.l -(%sp)
	pea 2.w
	move.l %a4,-(%sp)
	jsr f__RNvMNtCs9lI9VqnuHls_8ami_game4playNtB2_4Play4wait
	lea (12,%sp),%sp
	jra .L5626
.L5676:
	add.l %a0,%d1
.L5632:
	addq.l #1,%a0
	moveq #79,%d2
	cmp.l %d0,%d2
	jcs .L5633
	move.l 8(%a5),%a4
	move.b -1(%a0),732(%a4,%d0.l)
	move.l 812(%a4),%d0
	addq.l #1,%d0
	move.l %d0,812(%a4)
.L5633:
	cmp.l %d1,%a0
	jne .L5632
	jra .L5631
.L5677:
	move.l 8(%a5),%a2
	moveq #-1,%d1
	move.l %d1,816(%a2)
	clr.l 812(%a2)
	moveq #12,%d1
	lea g_anon_9b40528489e330c6f08ccad11f1a3776_5,%a0
	move.w #2,%a1
	clr.l %d0
	add.l %a0,%d1
.L5644:
	addq.l #1,%a0
	moveq #79,%d2
	cmp.l %d0,%d2
	jcs .L5645
	move.l 8(%a5),%a2
	move.b -1(%a0),732(%a2,%d0.l)
	move.l 812(%a2),%d0
	addq.l #1,%d0
	move.l %d0,812(%a2)
.L5645:
	cmp.l %d1,%a0
	jne .L5644
.L5646:
	lea g_anon_9b40528489e330c6f08ccad11f1a3776_6,%a0
	moveq #23,%d1
	moveq #1,%d2
	cmp.l %a1,%d2
	jeq .L5634
	move.w #1,%a1
	add.l %a0,%d1
	jra .L5644
.L5678:
	move.l -30(%a5),%d2
	cmp.l -6(%a5),%d2
	jne .L5636
	moveq #3,%d0
	cmp.l -42(%a5),%d0
	jcc .L5637
	move.b 2245(%a2),%d1
	move.l -46(%a5),%a4
	cmp.b 3(%a4),%d1
	jcc .L5636
	move.b 2246(%a2),%d0
	moveq #5,%d1
	cmp.l -42(%a5),%d1
	jcc .L5639
	move.l -46(%a5),%a4
	cmp.b 5(%a4),%d0
	jcs .L5641
	cmp.b #-1,%d0
	jne .L5636
.L5641:
	move.b 2251(%a2),%d1
	move.w %d1,%a3
	cmp.b #-1,%d0
	jeq .L5642
	move.l #512,%d2
	or.b %d0,%d2
	move.l %d2,-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game4tell
	addq.l #8,%sp
.L5642:
	move.w %a3,%d0
	cmp.b #-1,%d0
	jeq .L5643
	move.l #256,%d1
	or.b %d0,%d1
	move.l %d1,-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game4tell
	addq.l #8,%sp
.L5643:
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
	lea g_anon_9b40528489e330c6f08ccad11f1a3776_8,%a0
	move.l #g_anon_9b40528489e330c6f08ccad11f1a3776_8+7,%d1
	clr.l %d0
.L5648:
	moveq #79,%d2
	cmp.l %d0,%d2
	jcs .L5649
	move.l 8(%a5),%a2
	move.b (%a0),732(%a2,%d0.l)
	move.l 812(%a2),%d0
	addq.l #1,%d0
	move.l %d0,812(%a2)
.L5649:
	addq.l #1,%a0
	cmp.l %d1,%a0
	jne .L5648
	move.l g__RNvNtCs1tRIiwyFqYU_11ami_machine4time5TICKS_0,%d0
	move.l 8(%a5),%a2
	move.l %d0,820(%a2)
	movem.l -64(%a5),#7172
	unlk %a5
	rts
.L5639:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_29
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5637:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_6
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCs9lI9VqnuHls_8ami_game4playNtB2_4Play4load, .-f__RNvMNtCs9lI9VqnuHls_8ami_game4playNtB2_4Play4load
	.section	.text.f__RNvMNtCs9lI9VqnuHls_8ami_game4playNtB2_4Play6do_row,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs9lI9VqnuHls_8ami_game4playNtB2_4Play6do_row, @function
f__RNvMNtCs9lI9VqnuHls_8ami_game4playNtB2_4Play6do_row:
	move.l %a2,-(%sp)
	move.l 8(%sp),%a2
.L5680:
	move.b 15(%sp),%d0
	add.b #56,%d0
	and.l #255,%d0
	move.w .L5683(%pc,%d0.l*2),%d0
	jmp %pc@(2,%d0:w)
	.align	2
	.swbeg	&56
.L5683:
	.word .L5691-.L5683
	.word .L5690-.L5683
	.word .L5689-.L5683
	.word .L5688-.L5683
	.word .L5687-.L5683
	.word .L5686-.L5683
	.word .L5685-.L5683
	.word .L5684-.L5683
	.word .L5679-.L5683
	.word .L5679-.L5683
	.word .L5679-.L5683
	.word .L5679-.L5683
	.word .L5679-.L5683
	.word .L5679-.L5683
	.word .L5679-.L5683
	.word .L5679-.L5683
	.word .L5679-.L5683
	.word .L5679-.L5683
	.word .L5679-.L5683
	.word .L5679-.L5683
	.word .L5679-.L5683
	.word .L5679-.L5683
	.word .L5679-.L5683
	.word .L5679-.L5683
	.word .L5679-.L5683
	.word .L5679-.L5683
	.word .L5679-.L5683
	.word .L5679-.L5683
	.word .L5679-.L5683
	.word .L5679-.L5683
	.word .L5679-.L5683
	.word .L5679-.L5683
	.word .L5679-.L5683
	.word .L5679-.L5683
	.word .L5679-.L5683
	.word .L5679-.L5683
	.word .L5679-.L5683
	.word .L5679-.L5683
	.word .L5679-.L5683
	.word .L5679-.L5683
	.word .L5679-.L5683
	.word .L5679-.L5683
	.word .L5679-.L5683
	.word .L5679-.L5683
	.word .L5679-.L5683
	.word .L5679-.L5683
	.word .L5679-.L5683
	.word .L5679-.L5683
	.word .L5679-.L5683
	.word .L5679-.L5683
	.word .L5679-.L5683
	.word .L5679-.L5683
	.word .L5679-.L5683
	.word .L5679-.L5683
	.word .L5679-.L5683
	.word .L5679-.L5683
.L5690:
	btst #0,185(%a2)
	jeq .L5702
	moveq #7,%d0
	move.l %d0,-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMNtCs9lI9VqnuHls_8ami_game4playNtB2_4Play4open
	move.l g__RNvNtCs1tRIiwyFqYU_11ami_machine4time5TICKS_0,%d0
	move.l %d0,820(%a2)
	addq.l #8,%sp
.L5682:
.L5679:
	move.l (%sp)+,%a2
	rts
.L5684:
	moveq #5,%d0
	move.l %d0,12(%sp)
	move.l %a2,8(%sp)
	move.l (%sp)+,%a2
	jra f__RNvMNtCs9lI9VqnuHls_8ami_game4playNtB2_4Play4open
.L5691:
	move.l %a2,8(%sp)
	move.l (%sp)+,%a2
	jra f__RNvMNtCs9lI9VqnuHls_8ami_game4playNtB2_4Play5begin
.L5689:
	btst #0,185(%a2)
	jeq .L5703
	moveq #7,%d0
	move.l %d0,-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMNtCs9lI9VqnuHls_8ami_game4playNtB2_4Play4open
	move.l g__RNvNtCs1tRIiwyFqYU_11ami_machine4time5TICKS_0,%d0
	move.l %d0,820(%a2)
	addq.l #8,%sp
	move.l %a2,8(%sp)
	move.l (%sp)+,%a2
	jra f__RNvMNtCs9lI9VqnuHls_8ami_game4playNtB2_4Play4save
.L5688:
	move.l %a2,8(%sp)
	move.l (%sp)+,%a2
	jra f__RNvMNtCs9lI9VqnuHls_8ami_game4playNtB2_4Play4load
.L5687:
	move.b 835(%a2),%d0
	and.b #1,%d0
	eor.b #1,%d0
	move.b %d0,835(%a2)
	and.l #255,%d0
	move.l %d0,-(%sp)
	move.l %d0,-(%sp)
	jsr f__RNvNtCs6XUskwsJvyj_9ami_sound7machine5allow
	addq.l #8,%sp
	moveq #2,%d1
	move.l %d1,12(%sp)
	move.l %a2,8(%sp)
	move.l (%sp)+,%a2
	jra f__RNvMNtCs9lI9VqnuHls_8ami_game4playNtB2_4Play4open
.L5686:
	moveq #3,%d0
	move.l %d0,12(%sp)
	move.l %a2,8(%sp)
	move.l (%sp)+,%a2
	jra f__RNvMNtCs9lI9VqnuHls_8ami_game4playNtB2_4Play4open
.L5685:
	moveq #4,%d1
	move.l %d1,12(%sp)
	move.l %a2,8(%sp)
	move.l (%sp)+,%a2
	jra f__RNvMNtCs9lI9VqnuHls_8ami_game4playNtB2_4Play4open
.L5702:
	move.b 832(%a2),%d0
	eor.b #1,%d0
	and.l #255,%d0
	move.l %d0,-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMNtCs9lI9VqnuHls_8ami_game4playNtB2_4Play4open
	move.l g__RNvNtCs1tRIiwyFqYU_11ami_machine4time5TICKS_0,%d0
	move.l %d0,820(%a2)
	addq.l #8,%sp
	jra .L5679
.L5703:
	move.b 832(%a2),%d0
	eor.b #1,%d0
	and.l #255,%d0
	move.l %d0,-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMNtCs9lI9VqnuHls_8ami_game4playNtB2_4Play4open
	move.l g__RNvNtCs1tRIiwyFqYU_11ami_machine4time5TICKS_0,%d0
	move.l %d0,820(%a2)
	addq.l #8,%sp
	move.l %a2,8(%sp)
	move.l (%sp)+,%a2
	jra f__RNvMNtCs9lI9VqnuHls_8ami_game4playNtB2_4Play4save
	.size	f__RNvMNtCs9lI9VqnuHls_8ami_game4playNtB2_4Play6do_row, .-f__RNvMNtCs9lI9VqnuHls_8ami_game4playNtB2_4Play6do_row
	.section	.text.f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game4pass,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game4pass, @function
f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game4pass:
	link.w %a5,#-216
	movem.l #16186,-(%sp)
	move.l 8(%a5),%a4
	move.w 14(%a5),-182(%a5)
.L5705:
	moveq #3,%d0
	cmp.l 2328(%a4),%d0
	jcc .L5706
	move.l 2324(%a4),%a0
	move.b 3(%a0),%d0
	jeq .L5707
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
.L5709:
	move.w -182(%a5),%d2
	add.w %d2,64(%a6)
	move.b 59(%a6),%d0
	cmp.b #2,%d0
	jeq .L5712
	move.w 54(%a6),%d1
	and.b #1,%d0
	cmp.w -172(%a5),%d1
	jls .L5735
	move.w #-1,54(%a6)
	tst.b %d0
	jne .L5712
	move.b #2,59(%a6)
.L5712:
	cmp.w #2,(%a6)
	jeq .L5739
	pea 74.w
	move.l %a6,-(%sp)
	pea -74(%a5)
	jsr memcpy
	move.b -4(%a5),%d3
	lea (12,%sp),%sp
	cmp.b #-1,%d3
	jne .L5810
.L5739:
	move.l -176(%a5),%d2
	cmp.l -190(%a5),%d2
	jeq .L5811
.L5803:
.L5710:
	addq.l #1,-190(%a5)
	lea (74,%a6),%a6
	moveq #8,%d0
	cmp.l -190(%a5),%d0
	jne .L5709
	pea g_anon_8af245a69188ffa48d2354813ffe870d_20
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5810:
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
	jne .L5812
	move.l #3840,-162(%a5)
	move.l #15360,%d2
.L5741:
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
	jle .L5742
	moveq #26,%d0
.L5742:
	muls.l %d2,%d0
	mulu.l #1374389535,%d1:%d0
	lsr.l #8,%d1
	muls.l -180(%a5),%d1
	move.l %d1,-210(%a5)
	move.w -38(%a5),%d0
	jeq .L5772
	move.w -32(%a5),%d1
	move.l -36(%a5),%d2
	add.l %d2,-210(%a5)
	move.w -46(%a5),%a1
	move.w -44(%a5),%d6
	move.w -42(%a5),-202(%a5)
	move.w -40(%a5),-200(%a5)
.L5747:
	and.l #65535,%d0
	move.l %d0,%d2
	lsl.l #8,%d2
	mulu.w -178(%a5),%d1
	add.l %d1,-8(%a5)
	cmp.l -210(%a5),%d2
	jhi .L5813
.L5770:
	sub.l %d2,-210(%a5)
	add.w -202(%a5),%a1
	move.w %a1,-14(%a5)
	add.w -200(%a5),%d6
	move.w %d6,-12(%a5)
	clr.w -38(%a5)
.L5772:
	move.l -186(%a5),-(%sp)
	move.l %a3,-(%sp)
	move.l %a2,-(%sp)
	pea -152(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4room
	clr.l %d0
	move.w -144(%a5),%d0
	lea (16,%sp),%sp
	cmp.l %a3,%d0
	jhi .L5763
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
	jeq .L5746
	move.w -14(%a5),%d5
	move.w -12(%a5),%d7
	move.l %a2,-198(%a5)
	move.l %a6,-166(%a5)
.L5748:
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
	jne .L5776
	cmp.w %d7,%d6
	jne .L5776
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
.L5756:
	move.l %d2,%d0
	lsr.l #2,%d2
	cmp.l %d0,%d1
	jcs .L5756
	move.w %d3,-202(%a5)
	move.w %d4,-200(%a5)
	tst.l %d0
	jne .L5814
	clr.w -38(%a5)
	move.w %a1,-46(%a5)
	move.w %d6,-44(%a5)
	clr.l -36(%a5)
	move.w %d3,-42(%a5)
	move.w %d4,-40(%a5)
.L5761:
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
	jhi .L5763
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
	jne .L5748
	move.l -166(%a5),%a6
.L5746:
	move.b -30(%a5),%d0
	cmp.b #-1,%d0
	jeq .L5766
	move.b %d0,-3(%a5)
.L5766:
	move.w #2,-74(%a5)
.L5771:
	pea 74.w
	pea -74(%a5)
	move.l %a6,-(%sp)
	jsr memcpy
	lea (12,%sp),%sp
.L5826:
	move.l -176(%a5),%d2
	cmp.l -190(%a5),%d2
	jne .L5803
.L5811:
	move.l -170(%a5),%a4
.L5707:
	move.b 2250(%a4),%d5
	jeq .L5713
	and.l #255,%d5
	lea (682,%a4),%a2
	clr.l %d3
	lea f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game9next_part,%a3
	move.w -182(%a5),%d6
.L5714:
	move.l %d3,%d4
	addq.l #1,%d3
	moveq #9,%d0
	cmp.l %d3,%d0
	jeq .L5815
	move.w %d6,%d1
.L5715:
	move.w (%a2),%d0
	jeq .L5731
.L5817:
	move.w %d1,%a0
	cmp.w %d1,%d0
	jcc .L5732
	move.w %d0,%a0
.L5732:
	move.w %d0,%d2
	sub.w %a0,%d2
	move.w %d2,(%a2)
	move.w %d1,%d2
	sub.w %a0,%d2
	cmp.w %d1,%d0
	jls .L5816
.L5733:
	tst.w %d2
	jeq .L5731
	move.w %d2,%d1
	move.w (%a2),%d0
	jne .L5817
.L5731:
	lea (16,%a2),%a2
	cmp.l %d5,%d3
	jne .L5714
.L5713:
	move.l %a4,-(%sp)
	jsr f__RINvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB6_5State4hushNCNvMNtB8_4timeNtB8_4Game4passs_0EB8_
	clr.l %d2
	move.w -182(%a5),%d2
	lea (900,%a4),%a0
	move.l %a4,%d1
	add.l #1780,%d1
	addq.l #4,%sp
.L5716:
	cmp.b #1,5(%a0)
	jeq .L5818
.L5717:
	lea (110,%a0),%a0
	cmp.l %a0,%d1
	jne .L5716
.L5820:
	move.w 2238(%a4),%d1
	move.w 2240(%a4),%a0
	cmp.w %a0,%d1
	jeq .L5726
	clr.l %d0
	move.w 2242(%a4),%d0
	mulu.w %d2,%d0
	cmp.l #16384,%d0
	jhi .L5819
	cmp.w %a0,%d1
	jcc .L5721
.L5822:
	add.w %d0,%d1
	cmp.w %a0,%d1
	jcs .L5804
.L5723:
	move.w %a0,2238(%a4)
.L5726:
	btst #0,2244(%a4)
	jeq .L5727
	move.l %a4,-(%sp)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game4pose
	addq.l #4,%sp
	movem.l -256(%a5),#23804
	unlk %a5
	rts
.L5728:
.L5735:
	add.w -182(%a5),%d1
	move.w %d1,54(%a6)
	tst.b %d0
	jne .L5712
	cmp.w 56(%a6),%d1
	jcs .L5712
	move.b #2,59(%a6)
	jra .L5712
.L5816:
	move.l %d4,-(%sp)
	move.l %a4,-(%sp)
	jsr (%a3)
	addq.l #8,%sp
	jra .L5733
.L5818:
	move.l (%a0),%d0
	cmp.l %d2,%d0
	jhi .L5718
	clr.l %d0
	move.l %d0,(%a0)
.L5821:
	lea (110,%a0),%a0
	cmp.l %a0,%d1
	jne .L5716
	jra .L5820
.L5718:
	sub.l %d2,%d0
	move.l %d0,(%a0)
	jra .L5821
.L5727:
	move.l %a4,-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game3run
	addq.l #4,%sp
	movem.l -256(%a5),#23804
	unlk %a5
	rts
.L5812:
	clr.l %d2
	move.w %d0,%d2
	bfextu %d0{#16:#14},%d0
	move.l %d0,-162(%a5)
	jra .L5741
.L5721:
	cmp.w %d1,%d0
	jcc .L5723
	sub.w %d0,%d1
	cmp.w %a0,%d1
	jls .L5723
.L5804:
	move.w %d1,%a0
	move.w %a0,2238(%a4)
	jra .L5726
.L5819:
	move.l #16384,%d0
	cmp.w %a0,%d1
	jcc .L5721
	jra .L5822
.L5776:
	tst.l %d3
	jlt .L5751
	tst.l %d4
	jlt .L5823
	cmp.l %d3,%d4
	jls .L5805
.L5753:
	bfextu %d4{#0:#1},%d0
	move.b %d0,-191(%a5)
.L5828:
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
	jra .L5756
.L5823:
	move.l %a2,%d0
	sub.l -214(%a5),%d0
	cmp.l %d3,%d0
	jhi .L5753
.L5805:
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
	jra .L5756
.L5814:
	clr.l %d2
.L5760:
	move.l %d0,%a0
	add.l %d2,%a0
	lsr.l #1,%d2
	cmp.l %a0,%d1
	jcs .L5758
	add.l %d0,%d2
	sub.l %a0,%d1
.L5758:
	lsr.l #2,%d0
	jne .L5760
.L5759:
	move.w %d2,%d0
	move.w %d2,-38(%a5)
	move.w %a1,-46(%a5)
	move.w %d6,-44(%a5)
	clr.l -36(%a5)
	move.w -202(%a5),-42(%a5)
	move.w -200(%a5),-40(%a5)
	tst.w %d2
	jeq .L5761
	move.l %a6,%a0
	move.l %a2,%d1
	move.l -198(%a5),%a2
	move.l -166(%a5),%a6
	cmp.b #1,-191(%a5)
	jls .L5824
	tst.l %d3
	jlt .L5825
.L5768:
	muls.l -162(%a5),%d3
	and.l #65535,%d2
	divu.l %d2,%d3
	lsl.l #2,%d3
	mulu.l #1374389535,%d2:%d3
	lsr.l #4,%d2
	move.w %d2,%d1
	move.w %d2,-32(%a5)
.L5830:
	and.l #65535,%d0
	move.l %d0,%d2
	lsl.l #8,%d2
	mulu.w -178(%a5),%d1
	add.l %d1,-8(%a5)
	cmp.l -210(%a5),%d2
	jls .L5770
.L5813:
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
	jra .L5826
.L5751:
	move.l %a6,%d0
	sub.l %a4,%d0
	tst.l %d4
	jlt .L5827
	cmp.l %d4,%d0
	jcs .L5753
.L5775:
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
	jra .L5756
.L5827:
	move.l %a2,%d1
	sub.l -214(%a5),%d1
	cmp.l %d0,%d1
	jls .L5775
	bfextu %d4{#0:#1},%d0
	move.b %d0,-191(%a5)
	jra .L5828
.L5824:
	tst.l %d4
	jlt .L5829
	move.l %d4,%d3
	lsl.l #2,%d3
	add.l %d4,%d3
	lsr.l #1,%d3
.L5831:
	muls.l -162(%a5),%d3
	and.l #65535,%d2
	divu.l %d2,%d3
	lsl.l #2,%d3
	mulu.l #1374389535,%d2:%d3
	lsr.l #4,%d2
	move.w %d2,%d1
	move.w %d2,-32(%a5)
	jra .L5830
.L5825:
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
	jra .L5830
.L5829:
	move.l %d1,%d4
	sub.l -214(%a5),%d4
	move.l %d4,%d3
	lsl.l #2,%d3
	add.l %d4,%d3
	lsr.l #1,%d3
	jra .L5831
.L5763:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_17
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L5815:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_19
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5706:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_6
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game4pass, .-f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game4pass
	.section	.text.f__RNvMNtCs1svuU70v26n_9ami_rules5inputNtB4_4Game5input,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs1svuU70v26n_9ami_rules5inputNtB4_4Game5input, @function
f__RNvMNtCs1svuU70v26n_9ami_rules5inputNtB4_4Game5input:
	link.w %a5,#-68
	movem.l #15416,-(%sp)
.L5833:
	move.l 8(%a5),%a4
	move.b 2244(%a4),%d3
	and.b #1,%d3
	jne .L5835
	move.b 2245(%a4),%d2
	move.l 12(%a5),%a4
	move.w (%a4),%d0
	cmp.w #1,%d0
	jls .L5836
	subq.w #2,%d0
	and.l #65535,%d0
	move.w .L5839(%pc,%d0.l*2),%d0
	jmp %pc@(2,%d0:w)
	.align	2
	.swbeg	&5
.L5839:
	.word .L5843-.L5839
	.word .L5842-.L5839
	.word .L5841-.L5839
	.word .L5840-.L5839
	.word .L5838-.L5839
.L5838:
	move.l 8(%a5),%a3
	lea (896,%a3),%a3
	move.w #800,%a2
	move.l #f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread3cut,%d3
.L5869:
	move.l %a2,%d2
	lea (110,%a2),%a2
	move.l (%a3),%d4
	jne .L6046
.L5870:
	lea (110,%a3),%a3
	cmp.w #1680,%a2
	jne .L5869
.L5835:
	clr.b %d0
.L5943:
.L5832:
	movem.l -96(%a5),#7228
	unlk %a5
	rts
.L5836:
	move.l 12(%a5),%a4
	move.b 4(%a4),%d3
	and.b #1,%d3
	move.b %d3,-52(%a5)
	move.b 5(%a4),-60(%a5)
	move.w 6(%a4),-62(%a5)
	move.w 2(%a4),-44(%a5)
	btst #0,%d0
	jne .L6047
	move.w #-1,-66(%a5)
	move.l 8(%a5),%a3
	lea (896,%a3),%a3
	move.l 8(%a5),%d3
	add.l #1776,%d3
	move.l %a3,%a2
.L5852:
	tst.l (%a2)
	jne .L6048
.L5853:
	lea (110,%a2),%a2
	cmp.l %d3,%a2
	jne .L5852
	cmp.w #-1,-66(%a5)
	jeq .L6049
	move.w -66(%a5),%d0
	and.w #-256,%d0
	cmp.w #256,%d0
	jeq .L6050
.L5886:
	move.w -62(%a5),%d0
	and.w #-256,%d0
	cmp.w #256,%d0
	jeq .L5889
.L5890:
	move.w -62(%a5),-(%sp)
	clr.w -(%sp)
	move.l 8(%a5),-(%sp)
	lea f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game4find,%a2
	jsr (%a2)
	addq.l #8,%sp
	tst.b %d0
	jeq .L5835
.L5888:
	move.w -62(%a5),%d4
	cmp.w -66(%a5),%d4
	jeq .L5835
	move.w -66(%a5),-(%sp)
	clr.w -(%sp)
	move.l 8(%a5),-(%sp)
	jsr (%a2)
	addq.l #8,%sp
	tst.b %d0
	jeq .L5835
.L5885:
	move.l %a3,%a2
	clr.l %d4
.L5891:
	move.l %d4,%d0
	addq.l #1,%d4
	tst.l (%a2)
	jeq .L5892
	cmp.b #1,12(%a2)
	jeq .L6051
.L5892:
	lea (110,%a2),%a2
	moveq #8,%d5
	cmp.l %d4,%d5
	jne .L5891
	cmp.b #7,%d2
	jhi .L6052
	and.l #255,%d2
	move.l %d2,%d0
	lsl.l #3,%d0
	add.l %d2,%d0
	lsl.l #2,%d0
	add.l %d2,%d0
	move.l 8(%a5),%a4
	move.w #2,16(%a4,%d0.l*2)
	tst.b -52(%a5)
	jne .L5895
	st -60(%a5)
.L5895:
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
.L5896:
	tst.l (%a3)
	jeq .L6053
	lea (110,%a3),%a3
	cmp.l %d3,%a3
	jne .L5896
	move.l 8(%a5),%a4
	tst.b 2342(%a4)
	jne .L5835
	move.b #2,2342(%a4)
	clr.b %d0
	jra .L5832
.L6048:
	pea -96(%a2)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds
	addq.l #4,%sp
	tst.b %d0
	jeq .L5853
	clr.b %d0
	jra .L5832
.L5840:
	move.l 8(%a5),%a4
	move.b 2250(%a4),%d0
	cmp.b #8,%d0
	jhi .L5849
	tst.b %d0
	jeq .L6054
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
.L5860:
	move.l 4(%a2),%a1
	tst.l %a1
	sne %d1
	neg.b %d1
	move.l -64(%a5),%a0
	clr.l %d0
.L5861:
	cmp.l (%a0),%a1
	seq %d2
	neg.b %d2
	and.b %d1,%d2
	jne .L6055
	addq.l #1,%d0
	lea (110,%a0),%a0
	moveq #8,%d2
	cmp.l %d0,%d2
	jne .L5861
.L5865:
	lea (16,%a2),%a2
	cmp.l %d4,%a2
	jne .L5860
	clr.b %d2
.L5863:
	clr.l %d4
	move.l 8(%a5),%a4
	lea (676,%a4),%a4
	move.l %a4,-52(%a5)
.L5866:
	move.l %d4,%d0
	lsl.l #4,%d0
	move.l -52(%a5),%a3
	add.l %d0,%a3
	move.l %d4,%a2
	addq.l #1,%a2
	moveq #8,%d0
	cmp.l %d4,%d0
	jeq .L5867
	tst.b %d2
	jne .L5904
.L5905:
	btst #0,10(%a3)
	jne .L5951
	cmp.l -68(%a5),%a2
	jeq .L5911
	lea (16,%a3),%a3
	move.l %a2,%d4
	moveq #8,%d5
	cmp.l %a2,%d5
	jeq .L5867
	addq.l #1,%a2
	jra .L5905
.L5841:
	move.l 12(%a5),%a4
	move.b 2(%a4),%d3
	move.l 8(%a5),-(%sp)
	pea -8(%a5)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game8choosing
	addq.l #8,%sp
	btst #0,-7(%a5)
	jeq .L5835
	move.l 8(%a5),%a4
	move.b 2249(%a4),%d0
	cmp.b #16,%d0
	jhi .L6056
	cmp.b %d3,%d0
	jls .L5835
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
	jne .L6057
.L5900:
	moveq #7,%d5
	cmp.l %d4,%d5
	jcs .L5901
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
	jne .L5903
	clr.l %d0
	move.w -16(%a5),%d0
	move.l %d0,-(%sp)
	and.l #255,%d2
	move.l %d2,-(%sp)
	move.l %d4,-(%sp)
	move.l 8(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game3say
	lea (16,%sp),%sp
.L5903:
	move.l 8(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game3run
	addq.l #4,%sp
	moveq #1,%d0
.L6062:
	movem.l -96(%a5),#7228
	unlk %a5
	rts
.L5842:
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
	jra .L5852
.L5843:
	move.l 8(%a5),%a3
	lea (896,%a3),%a3
	move.l 8(%a5),%d3
	add.l #1776,%d3
	move.l %a3,%a2
.L5844:
	tst.l (%a2)
	jne .L6058
.L5850:
	lea (110,%a2),%a2
	cmp.l %a2,%d3
	jne .L5844
	move.l 12(%a5),%a4
	move.w 2(%a4),%d4
	move.w 4(%a4),%a2
	clr.l %d3
.L5880:
	move.l %d3,%d0
	addq.l #1,%d3
	tst.l (%a3)
	jeq .L5879
	cmp.b #1,12(%a3)
	jeq .L6059
.L5879:
	lea (110,%a3),%a3
	moveq #8,%d0
	cmp.l %d3,%d0
	jne .L5880
	cmp.b #7,%d2
	jhi .L6060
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
	jhi .L6061
	not.w %d4
	moveq #15,%d0
	asr.w %d0,%d4
	add.w #-32768,%d4
.L5940:
	move.w %a2,%d0
	add.w #-2048,%d0
	cmp.w #-4097,%d0
	jhi .L5941
	move.w %a2,%d0
	not.w %d0
	moveq #15,%d2
	asr.w %d2,%d0
	add.w #-32768,%d0
.L5942:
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
	jeq .L5835
.L6039:
	move.l 8(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game3run
	addq.l #4,%sp
	moveq #1,%d0
	jra .L6062
.L6058:
	pea -96(%a2)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds
	addq.l #4,%sp
	tst.b %d0
	jeq .L5850
	clr.b %d0
	jra .L5832
.L6046:
	pea -96(%a3)
	lea (-36,%a5),%a0
	move.l %d3,%a1
	jsr (%a1)
	addq.l #4,%sp
	tst.b -36(%a5)
	jeq .L5870
	move.b -35(%a5),-64(%a5)
	cmp.w #1680,%a2
	jeq .L5871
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
.L5873:
	move.l (%a2),%a3
	tst.l %a3
	jne .L6063
.L5876:
	addq.l #1,%d2
	lea (110,%a2),%a2
	cmp.l -68(%a5),%d2
	jne .L5873
.L5871:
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
.L5913:
	move.l 8(%a5),-(%sp)
	pea -24(%a5)
	jsr (%a3)
	addq.l #8,%sp
	tst.w -24(%a5)
	jne .L5917
	cmp.w #-20537,%d3
	jhi .L5917
	move.w #16,%a0
	add.l 8(%a5),%a0
	moveq #50,%d4
.L5919:
	cmp.w #2,(%a0)
	jeq .L5920
	cmp.w #5,%d4
	jls .L5920
	moveq #5,%d4
.L5920:
	cmp.b #2,59(%a0)
	jeq .L5922
	move.w 54(%a0),%a1
	move.w 56(%a0),%d1
	cmp.w %a1,%d1
	jls .L5922
	sub.w %a1,%d1
	cmp.w %d4,%d1
	jcc .L5922
	move.w %d1,%d4
.L5922:
	lea (74,%a0),%a0
	cmp.l %a0,%d2
	jne .L5919
	move.l 8(%a5),%a4
	move.b 2250(%a4),%d1
	cmp.b #8,%d1
	jhi .L5849
	tst.b %d1
	jne .L6064
	move.w #800,%a1
.L5932:
	lea (%a2,%a1.l),%a0
.L5927:
	lea (110,%a1),%a1
	tst.l (%a0)
	jeq .L5928
	cmp.b #1,9(%a0)
	jeq .L6065
.L5928:
	lea (110,%a0),%a0
	cmp.w #1680,%a1
	jne .L5927
.L5931:
	move.l 8(%a5),%a4
	move.w 2238(%a4),%a1
	move.w 2240(%a4),%a0
	move.w %a0,%d0
	cmp.w %a1,%d0
	jeq .L5933
	move.w 2242(%a4),%d1
	jeq .L5933
	cmp.w %a1,%d0
	jls .L5934
	sub.w %a1,%d0
	move.w %d0,-68(%a5)
.L5935:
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
	jls .L5933
	move.w %a0,%d4
.L5933:
	tst.w %d4
	jne .L5939
	moveq #1,%d4
.L5939:
	move.w %d4,-(%sp)
	clr.w -(%sp)
	move.l 8(%a5),-(%sp)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game4pass
	add.w %d4,%d3
	addq.l #8,%sp
	move.l 8(%a5),%a4
	tst.w 2252(%a4)
	jne .L5913
.L5917:
	move.l 8(%a5),%a4
	move.l 2252(%a4),%d0
	move.l 2256(%a4),%d1
	clr.w 2252(%a4)
	moveq #0,%d2
	not.w %d2
	moveq #-1,%d3
	sub.l %d1,%d3
	subx.l %d0,%d2
	jcc .L5903
	move.l 8(%a5),-(%sp)
	pea -32(%a5)
	jsr (%a3)
	addq.l #8,%sp
	tst.w -32(%a5)
	jne .L5903
	move.l 8(%a5),%a4
	tst.b 2342(%a4)
	jne .L5903
	move.b #1,2342(%a4)
	move.l 8(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game3run
	addq.l #4,%sp
	moveq #1,%d0
	jra .L6062
.L6059:
	move.l %d0,-(%sp)
	move.l 8(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4kill
	clr.l (%a3)
	addq.l #8,%sp
	jra .L5879
.L6061:
	lsl.w #4,%d4
	jra .L5940
.L5906:
	cmp.l (%a0),%d1
	jne .L5909
	move.w %a1,%d5
	tst.b %d5
	jne .L6066
.L5909:
	addq.l #1,%d0
	lea (110,%a0),%a0
	moveq #8,%d5
	cmp.l %d0,%d5
	jne .L5906
	cmp.l -68(%a5),%a2
	jeq .L5911
	lea (16,%a3),%a3
	move.l %a2,%d0
	addq.l #1,%d0
	cmp.l %a2,%d5
	jeq .L5867
.L5912:
	move.l %a2,%d4
	move.l %d0,%a2
.L5904:
	move.l (%a3),%d1
	sne %d0
	neg.b %d0
	move.w %d0,%a1
	move.l -64(%a5),%a0
	clr.l %d0
	jra .L5906
.L6066:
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
	jeq .L5951
	move.l %a0,-(%sp)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds
	addq.l #4,%sp
	tst.b %d0
	jne .L5951
	cmp.l -68(%a5),%a2
	jeq .L5911
	lea (16,%a3),%a3
	move.l %a2,%d0
	addq.l #1,%d0
	moveq #8,%d1
	cmp.l %a2,%d1
	jne .L5912
.L5867:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_28
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L6050:
	move.w -66(%a5),%d4
	and.l #255,%d4
	move.l %d4,-(%sp)
	move.l 8(%a5),-(%sp)
	jsr f__RNvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB5_5State5holds
	addq.l #8,%sp
	tst.b %d0
	jeq .L5886
.L5887:
	move.w -62(%a5),-(%sp)
	clr.w -(%sp)
	move.l 8(%a5),-(%sp)
	lea f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game4find,%a2
	jsr (%a2)
	addq.l #8,%sp
	tst.b %d0
	jeq .L5835
	cmp.w #-1,-44(%a5)
	jne .L6067
	move.w #-1,-66(%a5)
	move.l %a3,%a2
	clr.l %d4
	jra .L5891
.L5889:
	move.w -62(%a5),%d4
	and.l #255,%d4
	move.l %d4,-(%sp)
	move.l 8(%a5),-(%sp)
	jsr f__RNvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB5_5State5holds
	addq.l #8,%sp
	tst.b %d0
	jeq .L5890
	move.w -66(%a5),-(%sp)
	clr.w -(%sp)
	move.l 8(%a5),-(%sp)
	lea f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game4find,%a2
	jsr (%a2)
	addq.l #8,%sp
	tst.b %d0
	jeq .L5835
	move.w -66(%a5),%d0
	move.w -62(%a5),-66(%a5)
	move.w %d0,-62(%a5)
	jra .L5888
.L6054:
	move.l 8(%a5),-(%sp)
	jsr f__RINvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB6_5State4hushNCNvMNtB8_4timeNtB8_4Game4passs_0EB8_
	addq.l #4,%sp
	clr.b %d0
	jra .L5832
.L6051:
	move.l %d0,-(%sp)
	move.l 8(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4kill
	clr.l (%a2)
	addq.l #8,%sp
	jra .L5892
.L6063:
	pea -96(%a2)
	lea (-34,%a5),%a0
	move.l %d3,%a1
	jsr (%a1)
	addq.l #4,%sp
	tst.b -34(%a5)
	jeq .L5876
	move.b -33(%a5),%d0
	cmp.l %d4,%a3
	jeq .L6068
	jcc .L5876
	move.l %a3,%d4
	move.b %d0,-64(%a5)
.L6069:
	addq.l #1,%d2
	lea (110,%a2),%a2
	cmp.l -68(%a5),%d2
	jne .L5873
	jra .L5871
.L6065:
	move.l 4(%a0),%d1
	moveq #50,%d5
	cmp.l %d1,%d5
	jcc .L5929
	moveq #50,%d1
.L5929:
	cmp.w %d4,%d1
	jcc .L5930
	move.w %d1,%d4
.L5930:
	cmp.w #1680,%a1
	jeq .L5931
	lea (%a2,%a1.l),%a0
	jra .L5927
.L6064:
	and.l #255,%d1
	lsl.l #4,%d1
	add.l -64(%a5),%d1
	move.l -64(%a5),%a0
.L5925:
	lea (16,%a0),%a0
	move.w -6(%a0),%a1
	cmp.w %a1,%d4
	jls .L5926
	move.w %a1,%d4
.L5926:
	cmp.l %a0,%d1
	jne .L5925
	move.w #800,%a1
	jra .L5932
.L6057:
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
	jra .L5900
.L6055:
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
	jeq .L5863
	move.l %a0,-(%sp)
	jsr (%a3)
	addq.l #4,%sp
	move.b %d0,%d2
	jeq .L5865
	clr.l %d4
	move.l 8(%a5),%a4
	lea (676,%a4),%a4
	move.l %a4,-52(%a5)
	jra .L5866
.L5911:
	move.l 8(%a5),-(%sp)
	jsr f__RINvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB6_5State4hushNCNvMNtB8_4timeNtB8_4Game4passs_0EB8_
	addq.l #4,%sp
	tst.b %d3
	jeq .L5835
	move.l 8(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game3run
	addq.l #4,%sp
	moveq #1,%d0
	jra .L6062
.L5951:
	move.l %d4,%d0
	move.l %a2,%d4
.L5907:
	move.l %d0,-(%sp)
	move.l 8(%a5),-(%sp)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game9next_part
	moveq #1,%d3
	addq.l #8,%sp
	cmp.l -68(%a5),%a2
	jne .L5866
	move.l 8(%a5),-(%sp)
	jsr f__RINvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB6_5State4hushNCNvMNtB8_4timeNtB8_4Game4passs_0EB8_
	addq.l #4,%sp
	move.l 8(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game3run
	addq.l #4,%sp
	moveq #1,%d0
	jra .L6062
.L6049:
	move.w -62(%a5),-(%sp)
	clr.w -(%sp)
	move.l 8(%a5),-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game4find
	addq.l #8,%sp
	tst.b %d0
	jeq .L5835
	move.l %a3,%a2
	clr.l %d4
	jra .L5891
.L5941:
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
	jne .L6039
	jra .L5835
.L6047:
	move.w -44(%a5),-66(%a5)
	move.l 8(%a5),%a3
	lea (896,%a3),%a3
	move.l 8(%a5),%d3
	add.l #1776,%d3
	move.l %a3,%a2
	jra .L5852
.L6053:
	move.l %d0,(%a3)
	clr.l 4(%a3)
	clr.w 8(%a3)
	move.w #-255,10(%a3)
	move.b #1,12(%a3)
	moveq #2,%d1
	move.l %d1,-96(%a3)
	tst.l %d0
	jeq .L5835
	move.l 8(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game3run
	addq.l #4,%sp
	moveq #1,%d0
	jra .L6062
.L5934:
	move.w %a1,%d5
	sub.w %a0,%d5
	move.w %d5,-68(%a5)
	jra .L5935
.L6068:
	cmp.b -64(%a5),%d0
	jcc .L5876
	move.b %d0,-64(%a5)
	jra .L6069
.L6067:
	move.w -44(%a5),-66(%a5)
	jra .L5888
.L6052:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_29
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L6056:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_6
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L5901:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_27
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5849:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_20_llvm_13148967402835067235
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L6060:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_24
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCs1svuU70v26n_9ami_rules5inputNtB4_4Game5input, .-f__RNvMNtCs1svuU70v26n_9ami_rules5inputNtB4_4Game5input
	.section	.text.f__RNvMNtCs9lI9VqnuHls_8ami_game4playNtB2_4Play9next_line,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs9lI9VqnuHls_8ami_game4playNtB2_4Play9next_line, @function
f__RNvMNtCs9lI9VqnuHls_8ami_game4playNtB2_4Play9next_line:
	link.w %a5,#-16
.L6071:
	move.l 8(%a5),%a0
	move.b 148(%a0),%d1
	cmp.b #3,%d1
	jhi .L6072
	tst.b %d1
	sne %d0
	neg.b %d0
	move.b %d0,-13(%a5)
	tst.b %d1
	jne .L6077
	move.b -13(%a5),%d0
	unlk %a5
	rts
.L6077:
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
.L6074:
	move.b -13(%a5),%d0
	unlk %a5
	rts
.L6072:
	pea g_anon_322f83b6b69aef9b8009f2e1d3c2e14c_6_llvm_5696630087993398746
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMNtCs9lI9VqnuHls_8ami_game4playNtB2_4Play9next_line, .-f__RNvMNtCs9lI9VqnuHls_8ami_game4playNtB2_4Play9next_line
	.section	.text.f__RNvMNtCs9lI9VqnuHls_8ami_game4playNtB2_4Play3act,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs9lI9VqnuHls_8ami_game4playNtB2_4Play3act, @function
f__RNvMNtCs9lI9VqnuHls_8ami_game4playNtB2_4Play3act:
	link.w %a5,#-96
	movem.l #15904,-(%sp)
	move.b 15(%a5),%d5
	move.b 19(%a5),%d4
	move.w 22(%a5),%d2
	move.b 27(%a5),%d3
	move.b 31(%a5),-93(%a5)
.L6079:
	move.w %d2,-(%sp)
	clr.w -(%sp)
	move.l 8(%a5),-(%sp)
	pea -84(%a5)
	jsr f__RNvMNtCs9lI9VqnuHls_8ami_game4playNtB2_4Play5order
	move.l g__RNvNtCs1tRIiwyFqYU_11ami_machine4time5TICKS_0,%d6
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
	jeq .L6080
	move.b -93(%a5),%d0
	or.w #256,%d0
.L6080:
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
	.size	f__RNvMNtCs9lI9VqnuHls_8ami_game4playNtB2_4Play3act, .-f__RNvMNtCs9lI9VqnuHls_8ami_game4playNtB2_4Play3act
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
	link.w %a5,#-5076
	movem.l #16186,-(%sp)
.L6085:
	lea stack,%a0
	move.l #stack+8192,%d0
.L6086:
	move.l #1526618028,(%a0)
	addq.l #4,%a0
	cmp.l %d0,%a0
	jne .L6086
	lea g__RNvNtCs9lI9VqnuHls_8ami_game4told4TOLD_llvm_4285225179213605562,%a0
	clr.l %d1
.L6087:
	move.w %d1,-5024(%a5)
	move.w -5024(%a5),%d0
	muls.w #6965,%d0
	eor.w #19069,%d0
	move.w %d0,(%a0)
	addq.l #1,%d1
	addq.l #2,%a0
	moveq #8,%d0
	cmp.l %d1,%d0
	jne .L6087
	moveq #4,%d6
	move.l %d6,-4944(%a5)
	move.l %a5,%d0
	add.l #-4944,%d0
	lea g_anon_031855110e65f79bb12c37a429f8d11a_6,%a1
	clr.l %d0
	move.l -4944(%a5),%a0
	move.l (%a0),%a6
	jsr -552(%a6)
	lea g__RNvNtCs1tRIiwyFqYU_11ami_machine2os8GRAPHICS_0,%a0
	move.l %d0,(%a0)
	moveq #4,%d7
	move.l %d7,-4948(%a5)
	move.l %a5,%d0
	add.l #-4948,%d0
	lea g_anon_031855110e65f79bb12c37a429f8d11a_7,%a1
	moveq #33,%d0
	move.l -4948(%a5),%a0
	move.l (%a0),%a6
	jsr -552(%a6)
	lea g__RNvNtCs1tRIiwyFqYU_11ami_machine2os3DOS_0,%a2
	move.l %d0,(%a2)
	moveq #4,%d0
	move.l %d0,-4952(%a5)
	move.l %a5,%d0
	add.l #-4952,%d0
	move.l #131074,%d1
	move.l -4952(%a5),%a0
	move.l (%a0),%a6
	jsr -216(%a6)
	move.l %d0,%d6
	moveq #4,%d1
	move.l %d1,-4956(%a5)
	move.l %a5,%d0
	add.l #-4956,%d0
	move.l -4956(%a5),%a0
	move.l (%a0),%a0
	move.l 322(%a0),%a1
	move.l (%a1),%a0
	tst.l %a0
	jeq .L6088
.L6089:
	cmp.l #g__RNvNtCs1tRIiwyFqYU_11ami_machine6memory4HERE,20(%a1)
	jhi .L6090
	cmp.l #g__RNvNtCs1tRIiwyFqYU_11ami_machine6memory4HERE,24(%a1)
	jhi .L6088
.L6090:
	move.l (%a0),%d0
	move.l %a0,%a1
	jeq .L6088
	move.l %d0,%a0
	jra .L6089
.L6088:
	move.l %d6,%d4
	lsr.l #1,%d4
	and.l #2147483640,%d4
	btst #1,15(%a1)
	jne .L6091
	move.l 16(%a1),%a1
	move.l (%a1),%a0
	tst.l %a0
	jeq .L6092
.L6093:
	tst.l %a1
	jne .L6096
	move.l %a0,%a1
.L6094:
.L6095:
	move.l (%a0),%a0
	tst.l %a0
	jeq .L6092
.L6096:
	move.l 4(%a0),%d5
	cmp.l 4(%a1),%d5
	jls .L6095
	move.l %a0,%a1
	jra .L6095
.L6092:
	move.l 4(%a1),%d0
	cmp.l #4096,%d0
	jcs .L6712
	move.l %d0,%d3
	add.l #-4096,%d3
	and.w #65528,%d3
	moveq #4,%d5
	move.l %d5,-4960(%a5)
	move.l %a5,%d0
	add.l #-4960,%d0
	move.l %d3,%d0
	move.l -4960(%a5),%a0
	move.l (%a0),%a6
	jsr -204(%a6)
	move.l %d0,%d5
	jeq .L6091
.L6098:
	and.w #65528,%d6
	tst.l %d3
	jeq .L6099
	move.l %d6,%d4
	add.l #-12288,%d4
.L6099:
	moveq #4,%d2
	move.l %d2,-4964(%a5)
	move.l %a5,%d0
	add.l #-4964,%d0
	move.l %d4,%d0
	moveq #2,%d1
	move.l -4964(%a5),%a0
	move.l (%a0),%a6
	jsr -198(%a6)
	move.l %d0,%d6
	tst.l %d3
	jne .L6100
	moveq #4,%d1
	move.l %d1,-4968(%a5)
	move.l %a5,%d0
	add.l #-4968,%d0
	moveq #2,%d1
	swap %d1
	move.l -4968(%a5),%a0
	move.l (%a0),%a6
	jsr -216(%a6)
	moveq #-8,%d3
	and.l %d0,%d3
	cmp.l #12288,%d3
	jcs .L6713
	add.l #-12288,%d3
	moveq #4,%d0
	move.l %d0,-4972(%a5)
	move.l %a5,%d0
	add.l #-4972,%d0
	move.l %d3,%d0
	clr.l %d1
	move.l -4972(%a5),%a0
	move.l (%a0),%a6
	jsr -198(%a6)
	move.l %d0,%d5
.L6100:
	moveq #4,%d0
	move.l %d0,-4976(%a5)
	move.l %a5,%d0
	add.l #-4976,%d0
	moveq #5,%d0
	lea g__RNvNtCs1tRIiwyFqYU_11ami_machine4time6SERVER,%a1
	move.l -4976(%a5),%a0
	move.l (%a0),%a6
	jsr -168(%a6)
	move.w 14675978,%d0
	move.w %d0,g__RNvNtCs1tRIiwyFqYU_11ami_machine5input8COUNTERS_0
	moveq #4,%d1
	move.l %d1,-4984(%a5)
	move.l %a5,%d0
	add.l #-4984,%d0
	moveq #-1,%d0
	move.l -4984(%a5),%a0
	move.l (%a0),%a6
	jsr -330(%a6)
	move.b %d0,g__RNvNtCs1tRIiwyFqYU_11ami_machine5input4PORT+15
	moveq #4,%d2
	move.l %d2,-4988(%a5)
	move.l %a5,%d0
	add.l #-4988,%d0
	sub.l %a1,%a1
	move.l -4988(%a5),%a0
	move.l (%a0),%a6
	jsr -294(%a6)
	move.l %d0,g__RNvNtCs1tRIiwyFqYU_11ami_machine5input4PORT+16
	move.l #g__RNvNtCs1tRIiwyFqYU_11ami_machine5input4PORT+24,g__RNvNtCs1tRIiwyFqYU_11ami_machine5input4PORT+20
	move.l #g__RNvNtCs1tRIiwyFqYU_11ami_machine5input4PORT+20,g__RNvNtCs1tRIiwyFqYU_11ami_machine5input4PORT+28
	move.l #g__RNvNtCs1tRIiwyFqYU_11ami_machine5input4PORT,g__RNvNtCs1tRIiwyFqYU_11ami_machine5input7REQUEST+14
	moveq #4,%d7
	move.l %d7,-4992(%a5)
	move.l %a5,%d0
	add.l #-4992,%d0
	lea g_anon_031855110e65f79bb12c37a429f8d11a_10,%a0
	clr.l %d0
	lea g__RNvNtCs1tRIiwyFqYU_11ami_machine5input7REQUEST,%a1
	clr.l %d1
	move.l -4992(%a5),%a3
	move.l (%a3),%a6
	jsr -444(%a6)
	tst.l %d0
	jne .L6102
	move.w #9,g__RNvNtCs1tRIiwyFqYU_11ami_machine5input7REQUEST+28
	move.l #g__RNvNtCs1tRIiwyFqYU_11ami_machine5input7HANDLER,g__RNvNtCs1tRIiwyFqYU_11ami_machine5input7REQUEST+40
	moveq #4,%d7
	move.l %d7,-4980(%a5)
	move.l %a5,%d0
	add.l #-4980,%d0
	lea g__RNvNtCs1tRIiwyFqYU_11ami_machine5input7REQUEST,%a1
	move.l -4980(%a5),%a0
	move.l (%a0),%a6
	jsr -456(%a6)
.L6102:
	tst.l %d6
	jne .L6103
	clr.l %d4
.L6103:
	move.l %d6,-4518(%a5)
	move.l %d4,-4514(%a5)
	clr.l -4510(%a5)
	move.l %d5,-4506(%a5)
	move.l %d3,-4502(%a5)
	clr.l -4498(%a5)
	st -4528(%a5)
	clr.l -4526(%a5)
	move.l 8(%a5),-4522(%a5)
	move.l #3000,%d3
	move.l %a5,%d4
	add.l #-4996,%d4
	lea g__RNvNtCs1tRIiwyFqYU_11ami_machine4time5TICKS_0,%a3
.L6104:
	moveq #4,%d5
	move.l %d5,-4996(%a5)
	lea g_anon_031855110e65f79bb12c37a429f8d11a_7,%a1
	moveq #33,%d0
	move.l -4996(%a5),%a0
	move.l (%a0),%a6
	jsr -552(%a6)
	move.l %d0,(%a2)
	tst.l %d0
	jne .L6106
	move.l (%a3),%d1
.L6107:
	move.l (%a3),%d0
	cmp.l %d1,%d0
	jeq .L6107
	subq.l #1,%d3
	jne .L6104
	clr.w g__RNvNtCs9lI9VqnuHls_8ami_game4told4TOLD_llvm_4285225179213605562+228
.L6105:
	move.l -4514(%a5),-5058(%a5)
	move.l -4502(%a5),-5042(%a5)
	move.l -4510(%a5),%d1
	move.l -5058(%a5),%d0
	sub.l %d1,%d0
	cmp.l #6143,%d0
	jls .L6450
	move.l -4518(%a5),%d4
	move.l %d4,%d2
	add.l %d1,%d2
	move.l %d2,-5062(%a5)
	move.l %d1,%d5
	add.l #6144,%d5
	move.l -5058(%a5),%d0
	sub.l %d5,%d0
	cmp.l #6143,%d0
	sls %d0
	neg.b %d0
	tst.l %d4
	seq %d2
	neg.b %d2
	or.b %d2,%d0
	jne .L6450
	add.l #12288,%d1
	move.l %d1,-4510(%a5)
	move.l -4526(%a5),%d2
	move.l -4522(%a5),%a2
	moveq #3,%d3
	lea f__RNvMNtCs1tRIiwyFqYU_11ami_machine4diskNtB2_4Disk4read,%a3
	move.l -5062(%a5),%d6
.L6111:
	pea 1024.w
	move.l %d6,-(%sp)
	pea 4.w
	move.l %a2,-(%sp)
	move.l %d2,-(%sp)
	lea (-5018,%a5),%a0
	jsr (%a3)
	lea (20,%sp),%sp
	cmp.b #-1,-5018(%a5)
	jeq .L6112
	subq.l #1,%d3
	jne .L6111
.L6110:
.L6447:
.L6448:
.L6449:
.L6450:
	jsr f__RNvNvNtCs38epWEE32N0_4core6result13unwrap_failed19unwrap_failed_inner
.L6091:
	clr.l %d3
	clr.l %d5
	jra .L6099
.L6106:
	move.l (%a2),%a6
	move.l #g_anon_031855110e65f79bb12c37a429f8d11a_1,%d1
	move.l #1005,%d2
	jsr -30(%a6)
	move.l %d0,%d2
	move.l %d0,-4526(%a5)
	sne %d0
	ext.w %d0
	neg.w %d0
	move.w %d0,g__RNvNtCs9lI9VqnuHls_8ami_game4told4TOLD_llvm_4285225179213605562+228
	tst.l %d2
	jeq .L6105
	move.l %a5,%d3
	add.l #-1350,%d3
	pea 512.w
	clr.l -(%sp)
	move.l %d3,-(%sp)
	jsr memset
	move.l -4522(%a5),%d4
	pea 512.w
	move.l %d3,-(%sp)
	clr.l -(%sp)
	move.l %d4,-(%sp)
	move.l %d2,-(%sp)
	lea (-5022,%a5),%a0
	lea f__RNvMNtCs1tRIiwyFqYU_11ami_machine4diskNtB2_4Disk4read,%a3
	jsr (%a3)
	lea (32,%sp),%sp
	cmp.b #-1,-5022(%a5)
	seq %d0
	ext.w %d0
	neg.w %d0
	move.w %d0,g__RNvNtCs9lI9VqnuHls_8ami_game4told4TOLD_llvm_4285225179213605562+230
	move.w -1350(%a5),g__RNvNtCs9lI9VqnuHls_8ami_game4told4TOLD_llvm_4285225179213605562+232
	pea 512.w
	move.l %d3,-(%sp)
	pea 2.w
	move.l %d4,-(%sp)
	move.l %d2,-(%sp)
	lea (-5020,%a5),%a0
	jsr (%a3)
	lea (20,%sp),%sp
	cmp.b #-1,-5020(%a5)
	seq %d0
	ext.w %d0
	neg.w %d0
	move.w %d0,g__RNvNtCs9lI9VqnuHls_8ami_game4told4TOLD_llvm_4285225179213605562+234
	move.w -1350(%a5),g__RNvNtCs9lI9VqnuHls_8ami_game4told4TOLD_llvm_4285225179213605562+236
	move.w -1348(%a5),g__RNvNtCs9lI9VqnuHls_8ami_game4told4TOLD_llvm_4285225179213605562+238
	jra .L6105
.L6112:
	add.l %d5,%d4
	move.l %d4,-5046(%a5)
	move.l -4498(%a5),%d0
	move.l -5042(%a5),%d1
	sub.l %d0,%d1
	cmp.l #1023,%d1
	jls .L6450
	move.l -4506(%a5),%d1
	move.l %d0,%d3
	add.l #1024,%d3
	move.l %d3,-4498(%a5)
	tst.l %d1
	jeq .L6450
	add.l %d0,%d1
	move.l %d1,-5066(%a5)
	pea 1024.w
	move.l -5062(%a5),-(%sp)
	move.l %d1,-(%sp)
	jsr memcpy
	move.l -5066(%a5),%a0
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
	jne .L6450
	clr.l %d0
	move.b 4(%a0),%d0
	lsl.l #8,%d0
	or.b 5(%a0),%d0
	cmp.w #3,%d0
	jne .L6450
	cmp.b #63,9(%a0)
	jhi .L6450
	move.b 7(%a0),-5050(%a5)
	tst.l %d2
	jne .L6115
	move.w #13,28(%a2)
	clr.b 30(%a2)
	clr.l 44(%a2)
	clr.l 40(%a2)
	clr.l 36(%a2)
	moveq #4,%d2
	move.l %d2,-5000(%a5)
	move.l %a5,%d0
	add.l #-5000,%d0
	move.l %a2,%a1
	move.l -5000(%a5),%a0
	move.l (%a0),%a6
	jsr -462(%a6)
	moveq #4,%d3
	move.l %d3,-5004(%a5)
	move.l %a5,%d0
	add.l #-5004,%d0
	move.l %a2,%a1
	move.l -5004(%a5),%a0
	move.l (%a0),%a6
	jsr -474(%a6)
	tst.b %d0
	jne .L6115
	move.l 32(%a2),-5054(%a5)
.L6114:
	lea (-3983,%a5),%a3
	sub.l %a6,%a6
	lea f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4part,%a2
	lea (-4778,%a5),%a4
	move.l %a5,%d7
	add.l #-4794,%d7
.L6116:
	move.l -5066(%a5),%a0
	clr.l %d3
	move.b 9(%a0),%d3
	cmp.l %d3,%a6
	jcc .L6117
	move.l %a6,%d3
.L6117:
	tst.l %d3
	jne .L6714
	move.l %a6,%d2
.L6120:
	move.b %d2,(%a3)
	addq.l #1,%a3
	addq.l #1,%a6
	moveq #63,%d0
	cmp.l %a6,%d0
	jne .L6116
	move.w #2,-2316(%a5)
	move.l -5066(%a5),-2244(%a5)
	move.l #1024,-2240(%a5)
	move.l -5054(%a5),-2236(%a5)
	move.l -5062(%a5),-2232(%a5)
	move.l -5046(%a5),-2228(%a5)
	move.b -5050(%a5),-2224(%a5)
	pea 252.w
	clr.l -(%sp)
	pea -2220(%a5)
	jsr memset
	pea 63.w
	clr.l -(%sp)
	pea -1963(%a5)
	jsr memset
	pea 63.w
	pea -3983(%a5)
	pea -1900(%a5)
	jsr memcpy
	clr.w -2322(%a5)
	clr.b -2222(%a5)
	clr.l -1968(%a5)
	move.b #1,-1964(%a5)
	lea (32,%sp),%sp
	clr.l (%sp)
	clr.l -(%sp)
	pea 3.w
	lea (-4528,%a5),%a2
	move.l %a2,-(%sp)
	pea -2322(%a5)
	pea -4906(%a5)
	jsr f__RNvMNtCs9lI9VqnuHls_8ami_game5storeNtB2_5Store4need
	move.l -4906(%a5),%d5
	lea (24,%sp),%sp
	jeq .L6450
	move.l -4902(%a5),-5062(%a5)
	clr.l -(%sp)
	clr.l -(%sp)
	pea 4.w
	move.l %a2,-(%sp)
	pea -2322(%a5)
	pea -4914(%a5)
	jsr f__RNvMNtCs9lI9VqnuHls_8ami_game5storeNtB2_5Store4need
	move.l -4914(%a5),-5054(%a5)
	lea (24,%sp),%sp
	jeq .L6450
	move.l -4910(%a5),%d6
	move.l -4514(%a5),%d3
	move.l -4510(%a5),%d2
	move.l %d3,%d0
	sub.l %d2,%d0
	cmp.l #14399,%d0
	jls .L6450
	move.l -4518(%a5),%a3
	move.l %d2,%d0
	add.l #14400,%d0
	tst.l %a3
	jeq .L6450
	move.l %a3,%d7
	add.l %d2,%d7
	move.l %d7,-4632(%a5)
	move.l #320,-4628(%a5)
	moveq #72,%d1
	move.l %d1,-4624(%a5)
	moveq #5,%d4
	move.l %d4,-4620(%a5)
	moveq #40,%d1
	move.l %d1,-4616(%a5)
	move.l %d3,%d1
	sub.l %d0,%d1
	cmp.l #583,%d1
	jls .L6450
	lea (%a3,%d0.l),%a4
	move.l %d2,%d4
	add.l #14984,%d4
	pea 584.w
	clr.l -(%sp)
	move.l %a4,-(%sp)
	jsr memset
	sub.l %d4,%d3
	lea (12,%sp),%sp
	moveq #79,%d0
	cmp.l %d3,%d0
	jcc .L6450
	add.l #15064,%d2
	move.l %d2,-4510(%a5)
	add.l %d4,%a3
	pea 80.w
	clr.l -(%sp)
	move.l %a3,-(%sp)
	jsr memset
	lea g__RNvNtCs3dlSpZns4vv_10ami_screen7pointer6SPRITE_0_llvm_5696630087993398746,%a1
	move.l %a3,(%a1)
	lea (12,%sp),%sp
	cmp.l #199,%d6
	jls .L6715
	move.l -5054(%a5),%a0
	lea (132,%a0),%a0
	move.l -5054(%a5),%a6
	move.b 132(%a6),%d0
	move.b %d0,g__RNvNtCs3dlSpZns4vv_10ami_screen7pointer3HOT_0_llvm_5696630087993398746
	move.b 133(%a6),%d0
	move.b %d0,g__RNvNtCs3dlSpZns4vv_10ami_screen7pointer3HOT_1_llvm_5696630087993398746
	move.l (%a1),%a1
	addq.l #4,%a1
	move.l %a6,%d2
	add.l #196,%d2
.L6123:
	move.l %a0,%a6
	addq.l #4,%a0
	clr.w %d1
	move.b (%a0),%d1
	lsl.w #8,%d1
	clr.w %d0
	move.b 1(%a0),%d0
	or.w %d0,%d1
	clr.l %d0
	move.b 6(%a6),%d0
	lsl.l #8,%d0
	or.b 7(%a6),%d0
	move.w %d1,(%a1)
	lea (2,%a1),%a6
	move.w %d0,(%a6)
	addq.l #4,%a1
	cmp.l %a0,%d2
	jne .L6123
	pea 72(%a3)
	move.l %a3,-(%sp)
	move.l %a5,%d3
	add.l #-4632,%d3
	move.l %d3,-(%sp)
	pea 10(%a2)
	move.l %a5,%d4
	add.l #-4164,%d4
	move.l %d4,-(%sp)
	lea f__RNvMs_NtCs3dlSpZns4vv_10ami_screen6copperNtB4_4List3new,%a6
	jsr (%a6)
	lea (20,%sp),%sp
	cmp.b #2,-4147(%a5)
	jeq .L6450
	move.l %a5,%d2
	add.l #-4224,%d2
	pea 60.w
	move.l %d4,-(%sp)
	move.l %d2,-(%sp)
	jsr memcpy
	pea 72(%a3)
	move.l %a3,-(%sp)
	move.l %d3,-(%sp)
	pea 10(%a2)
	add.l #348,%d3
	move.l %d3,-(%sp)
	jsr (%a6)
	lea (32,%sp),%sp
	cmp.b #2,-4267(%a5)
	jeq .L6450
	pea 60.w
	move.l %d3,-(%sp)
	pea -3396(%a5)
	jsr memcpy
	add.l #828,%d3
	pea 60.w
	move.l %d2,-(%sp)
	move.l %d3,-(%sp)
	jsr memcpy
	pea 120.w
	move.l %d3,-(%sp)
	pea -3288(%a5)
	jsr memcpy
	moveq #1,%d0
	move.l %d0,-3328(%a5)
	move.l %d7,-3324(%a5)
	move.l #320,-3320(%a5)
	moveq #72,%d1
	move.l %d1,-3316(%a5)
	moveq #5,%d2
	move.l %d2,-3312(%a5)
	moveq #40,%d3
	move.l %d3,-3308(%a5)
	move.l %d5,-3336(%a5)
	move.l -5062(%a5),-3332(%a5)
	move.l -5054(%a5),-3300(%a5)
	move.l %d6,-3296(%a5)
	move.l #128,-3292(%a5)
	move.l %a4,-3304(%a5)
	lea (-3336,%a5),%a3
	lea (36,%sp),%sp
	pea 98.w
	clr.l -(%sp)
	pea 168(%a3)
	jsr memset
	lea g__RNvNtCs1tRIiwyFqYU_11ami_machine2os8GRAPHICS_0,%a0
	move.l (%a0),%a6
	sub.l %a1,%a1
	jsr -222(%a6)
	lea g__RNvNtCs1tRIiwyFqYU_11ami_machine2os8GRAPHICS_0,%a1
	move.l (%a1),%a6
	jsr -270(%a6)
	lea g__RNvNtCs1tRIiwyFqYU_11ami_machine2os8GRAPHICS_0,%a0
	move.l (%a0),%a6
	jsr -270(%a6)
	move.w #-32192,14676118
	move.l %a3,-(%sp)
	jsr f__RNvMs_Cs3dlSpZns4vv_10ami_screenNtB4_6Screen5clear
	move.l -5054(%a5),%a1
	addq.l #4,%a1
	move.l %a1,-5062(%a5)
	move.l %a1,-4642(%a5)
	moveq #32,%d5
	move.l %d5,-4638(%a5)
	clr.l -4650(%a5)
	clr.l -4646(%a5)
	move.w #1,-4634(%a5)
	move.l %a5,%d2
	add.l #-4650,%d2
	move.l %d2,-(%sp)
	pea 1.w
	pea 48(%a3)
	lea f__RNvMs_NtCs3dlSpZns4vv_10ami_screen6copperNtB4_4List7colours,%a6
	jsr (%a6)
	move.l -5062(%a5),-4642(%a5)
	moveq #32,%d6
	move.l %d6,-4638(%a5)
	clr.l -4650(%a5)
	clr.l -4646(%a5)
	move.w #1,-4634(%a5)
	move.l %d2,-(%sp)
	pea 1.w
	pea 108(%a3)
	jsr (%a6)
	lea (36,%sp),%sp
	move.l %a3,(%sp)
	jsr f__RNvMs_Cs3dlSpZns4vv_10ami_screenNtB4_6Screen4dark
	move.l -3252(%a5),14676096
	move.w #32,14676444
	move.w #-31776,14676118
	move.l #f__RNvCs3dlSpZns4vv_10ami_screen14vertical_blank,g__RNvNtCs1tRIiwyFqYU_11ami_machine4time5HOOKS_0
	move.w -3336(%a5),%d6
	move.b -3071(%a5),%d2
	addq.l #4,%sp
	cmp.b #2,%d2
	jeq .L6450
	move.w -2322(%a5),%d3
	move.w -2320(%a5),%d5
	add.l #1360,%d4
	pea 482.w
	pea -2318(%a5)
	move.l %d4,-(%sp)
	jsr memcpy
	lea (12,%sp),%sp
	cmp.w #2,%d3
	jeq .L6450
	pea 482.w
	move.l %d4,-(%sp)
	pea -1832(%a5)
	jsr memcpy
	pea 263.w
	pea 2(%a3)
	pea -3068(%a5)
	jsr memcpy
	move.w %d3,-1836(%a5)
	move.w %d5,-1834(%a5)
	move.w %d6,-3070(%a5)
	move.b %d2,-2805(%a5)
	move.w #255,14676126
	moveq #4,%d4
	move.l %d4,-3540(%a5)
	lea (-3540,%a5),%a0
	move.l %a0,-5070(%a5)
	move.l -3540(%a5),%a0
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
	clr.l g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER
	clr.l g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+8
	moveq #1,%d1
	move.l %d1,g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+16
	clr.l g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+20
	clr.l g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+24
	clr.w g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+28
	moveq #1,%d2
	move.l %d2,g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+30
	clr.l g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+34
	clr.l g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+38
	clr.l g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+42
	clr.l g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+46
	lea (-838,%a5),%a4
	pea 152.w
	move.l %a4,-(%sp)
	pea g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+50
	jsr memcpy
	moveq #4,%d3
	move.l %d3,-3624(%a5)
	lea (-3624,%a5),%a0
	move.l %a0,-5066(%a5)
	move.l -3624(%a5),%a0
	move.l (%a0),%a6
	jsr -126(%a6)
	move.l #f__RNvYNCNvNtCs6XUskwsJvyj_9ami_sound7machine5start0INtNtNtCs38epWEE32N0_4core3ops8function6FnOnceuE9call_onceB8_,g__RNvNtCs1tRIiwyFqYU_11ami_machine4time5HOOKS_1
	move.l -1758(%a5),%a3
	move.l -1754(%a5),%d4
	lea (36,%sp),%sp
	moveq #9,%d0
	cmp.l %d4,%d0
	jcc .L6124
	move.b 9(%a3),%d5
	move.l -4514(%a5),-5062(%a5)
	move.l -4510(%a5),%a6
	tst.b %d5
	jne .L6716
	clr.l %d0
	clr.l %d7
.L6125:
	move.l -4518(%a5),%d3
	move.l %d0,%d2
	add.l %a6,%d2
	move.l %d2,-4510(%a5)
	tst.l %d3
	jeq .L6132
	move.l %d4,-(%sp)
	move.l %a3,-(%sp)
	pea -4890(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4head
	move.l -5062(%a5),%d0
	sub.l %d2,%d0
	lea (12,%sp),%sp
	cmp.l #5631,%d0
	jhi .L6717
.L6132:
	clr.b %d2
.L6143:
	moveq #4,%d1
	move.l %d1,-3540(%a5)
	move.l -5070(%a5),%d3
	move.l -3540(%a5),%a0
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
	clr.l g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER
	clr.l g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+8
	moveq #1,%d7
	move.l %d7,g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+16
	clr.l g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+20
	clr.l g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+24
	clr.w g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+28
	moveq #1,%d0
	move.l %d0,g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+30
	clr.l g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+34
	clr.l g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+38
	clr.l g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+42
	clr.l g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+46
	pea 152.w
	pea -838(%a5)
	pea g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+50
	jsr memcpy
	moveq #4,%d1
	move.l %d1,-3624(%a5)
	move.l -5066(%a5),%d6
	move.l -3624(%a5),%a0
	move.l (%a0),%a6
	jsr -126(%a6)
	lea (-3708,%a5),%a2
	pea 84.w
	clr.l -(%sp)
	move.l %a2,-(%sp)
	jsr memset
	and.l #255,%d2
	clr.l %d1
	move.b g_switch_table_amiga_main_5(%d2.l),%d1
	lea (24,%sp),%sp
	tst.l %d1
	jeq .L6411
	lsl.l #2,%d2
	move.l g_switch_table_amiga_main(%d2.l),%a0
	add.l %a0,%d1
	clr.l %d0
.L6414:
	addq.l #1,%a0
	moveq #79,%d2
	cmp.l %d0,%d2
	jcs .L6415
	move.b -1(%a0),-3708(%a5,%d0.l)
	move.l -3628(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-3628(%a5)
.L6415:
	cmp.l %d1,%a0
	jne .L6414
.L6411:
	move.l -3628(%a5),%d0
	lea g_anon_1ef54c655e2ea6358adc13365ee752eb_55,%a0
.L6416:
	addq.l #1,%a0
	moveq #79,%d3
	cmp.l %d0,%d3
	jcs .L6417
	move.b -1(%a0),-3708(%a5,%d0.l)
	move.l -3628(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-3628(%a5)
.L6417:
	cmp.l #g_anon_1ef54c655e2ea6358adc13365ee752eb_55+6,%a0
	jne .L6416
	move.l -5058(%a5),-(%sp)
	move.l %a2,-(%sp)
	lea (f__RNvMNtCs9lI9VqnuHls_8ami_game4lineNtB2_4Line6number.isra.0),%a3
	jsr (%a3)
	move.l -3628(%a5),%d0
	addq.l #8,%sp
	lea g_anon_1ef54c655e2ea6358adc13365ee752eb_56,%a0
.L6418:
	addq.l #1,%a0
	moveq #79,%d4
	cmp.l %d0,%d4
	jcs .L6419
	move.b -1(%a0),-3708(%a5,%d0.l)
	move.l -3628(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-3628(%a5)
.L6419:
	cmp.l #g_anon_1ef54c655e2ea6358adc13365ee752eb_56+8,%a0
	jne .L6418
	move.l -5042(%a5),-(%sp)
	move.l %a2,-(%sp)
	jsr (%a3)
	move.l -3628(%a5),%d3
	addq.l #8,%sp
	moveq #80,%d5
	cmp.l %d3,%d5
	jcs .L6339
	pea -3070(%a5)
	jsr f__RNvMs_Cs3dlSpZns4vv_10ami_screenNtB4_6Screen5clear
	lea g__RNvNtCs1tRIiwyFqYU_11ami_machine2os8GRAPHICS_0,%a0
	move.l (%a0),%a6
	jsr -456(%a6)
	lea f__RNvNtCs3dlSpZns4vv_10ami_screen4blit4wait,%a4
	jsr (%a4)
	move.l -3070(%a5),-5054(%a5)
	move.l -3066(%a5),%d2
	move.l %d3,-(%sp)
	move.l %a2,-(%sp)
	clr.l -(%sp)
	move.l %d2,-(%sp)
	move.l -5054(%a5),-(%sp)
	jsr f__RNvMs_NtCsh62wMSosMgH_12ami_contract7lettersNtB4_7Letters5width
	lea (24,%sp),%sp
	tst.l %d0
	jeq .L6500
	cmp.l #316,%d0
	jhi .L6718
	move.l %d0,%d4
	addq.l #3,%d4
.L6420:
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
	move.l -3042(%a5),%d4
	move.l -3046(%a5),%d5
	move.l %d4,%d6
	muls.l %d5,%d6
	move.l %d6,-5062(%a5)
	move.l %d7,%d1
	add.l %d1,%d1
	move.l %d6,%d0
	sub.l %d1,%d0
	move.w %d0,14676064
	move.w %d0,14676070
	tst.l %d5
	jeq .L6426
	move.l -5062(%a5),%d6
	add.l %d6,%d6
	add.l -3058(%a5),%d6
	or.w #768,%d7
	move.w %d7,%a3
	clr.l %d7
.L6425:
	addq.l #1,%d7
	jsr (%a4)
	move.w #778,14676032
	move.l %d6,14676040
	move.l %d6,14676052
	move.w %a3,14676056
	add.l %d4,%d6
	cmp.l %d5,%d7
	jne .L6425
.L6426:
	jsr (%a4)
	move.l -3038(%a5),-5058(%a5)
	pea 528.w
	clr.l -(%sp)
	move.l -5058(%a5),-(%sp)
	jsr memset
	lea (12,%sp),%sp
	moveq #1,%d7
	cmp.l %d2,%d7
	jcc .L6719
	move.l -5054(%a5),%a6
	move.b 1(%a6),%d6
	clr.l %d7
	move.b %d6,%d7
	moveq #3,%d0
	cmp.l %d2,%d0
	jcc .L6720
	subq.l #4,%d2
	cmp.l %d7,%d2
	jcs .L6430
	move.l %d7,%d0
	add.l %d0,%d0
	add.l %d7,%d0
	lsl.l #2,%d0
	add.l %d7,%d0
	cmp.l %d2,%d0
	jhi .L6430
	tst.l %d3
	jeq .L6501
	move.l -5054(%a5),%a6
	addq.l #4,%a6
	add.l %a2,%d3
	tst.b %d6
	jeq .L6721
	move.w #4,%a3
	move.l %d4,-5050(%a5)
.L6433:
	move.b (%a2),%d0
	add.b #-32,%d0
	cmp.b %d6,%d0
	jcc .L6434
	clr.l %d1
	move.b %d0,%d1
	clr.l %d2
	move.b (%a6,%d1.l),%d2
	lea (%a3,%d2.l),%a0
	cmp.w #320,%a0
	jhi .L6694
	tst.b %d0
	jne .L6722
.L6436:
	addq.l #1,%a2
	lea 1(%a3,%d2.l),%a3
	cmp.l %d3,%a2
	jne .L6433
.L6694:
	move.l -5050(%a5),%d4
.L6431:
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
	jge .L6438
	move.w %d0,%d2
.L6438:
	move.l -3050(%a5),%d0
	move.w %d0,%d1
	cmp.w #13,%d0
	jle .L6439
	moveq #14,%d0
.L6439:
	move.w %d0,%d7
	tst.w %d2
	jle .L6443
	cmp.w #2,%d1
	jgt .L6440
.L6443:
	jsr (%a4)
	lea g__RNvNtCs1tRIiwyFqYU_11ami_machine2os8GRAPHICS_0,%a0
	move.l (%a0),%a6
	jsr -462(%a6)
	move.l #g__RNvNtCs1tRIiwyFqYU_11ami_machine4time5TICKS_0,-5062(%a5)
.L6442:
	move.l -5062(%a5),%a0
	move.l (%a0),%d1
.L6446:
	move.l -5062(%a5),%a1
	move.l (%a1),%d0
	cmp.l %d1,%d0
	jeq .L6446
	move.l -5062(%a5),%a0
	move.l (%a0),%d1
	jra .L6446
.L6115:
	clr.l -5054(%a5)
	lea (-3983,%a5),%a3
	sub.l %a6,%a6
	lea f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4part,%a2
	lea (-4778,%a5),%a4
	move.l %a5,%d7
	add.l #-4794,%d7
	jra .L6116
.L6714:
	clr.l %d2
.L6119:
	move.l %d2,-(%sp)
	pea 1024.w
	move.l -5066(%a5),-(%sp)
	pea -4746(%a5)
	jsr (%a2)
	move.b -4733(%a5),%d6
	move.l %d2,-(%sp)
	pea 1024.w
	move.l -5066(%a5),-(%sp)
	pea -4762(%a5)
	jsr (%a2)
	move.w -4754(%a5),%d4
	lea (28,%sp),%sp
	move.l %a6,(%sp)
	pea 1024.w
	move.l -5066(%a5),-(%sp)
	move.l %a4,-(%sp)
	jsr (%a2)
	move.b -4765(%a5),%d5
	move.l %a6,-(%sp)
	pea 1024.w
	move.l -5066(%a5),-(%sp)
	move.l %d7,-(%sp)
	jsr (%a2)
	lea (32,%sp),%sp
	cmp.w -4786(%a5),%d4
	jne .L6505
	cmp.b %d6,%d5
	jeq .L6120
.L6505:
	addq.l #1,%d2
	cmp.l %d3,%d2
	jne .L6119
	move.l %a6,%d2
	jra .L6120
.L6722:
	move.l %a3,%d0
	and.l #15,%d0
	move.l %d0,-(%sp)
	pea 44.w
	move.l %a3,%d0
	lsr.l #3,%d0
	and.l #536870910,%d0
	move.l -5058(%a5),%a0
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
	jne .L6433
	jra .L6694
.L6434:
	move.l -5054(%a5),%a0
	clr.l %d2
	move.b 4(%a0),%d2
	move.l %a3,%d0
	add.l %d2,%d0
	cmp.l #320,%d0
	jhi .L6694
	addq.l #1,%a2
	lea 1(%a3,%d2.l),%a3
	cmp.l %d3,%a2
	jne .L6433
	jra .L6694
.L6501:
	move.w #4,%a3
	jra .L6431
.L6500:
	moveq #4,%d4
	jra .L6420
.L6716:
	and.l #255,%d5
	clr.l %d2
	clr.l %d7
	move.l #f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4part,-5054(%a5)
	move.l %a5,%d6
	add.l #-4666,%d6
.L6127:
	move.l %d2,-(%sp)
	addq.l #1,%d2
	move.l %d4,-(%sp)
	move.l %a3,-(%sp)
	move.l %d6,-(%sp)
	move.l -5054(%a5),%a0
	jsr (%a0)
	lea (16,%sp),%sp
	cmp.b #5,-4656(%a5)
	jne .L6128
	tst.b -4654(%a5)
	jeq .L6723
.L6128:
	cmp.l %d5,%d2
	jne .L6127
.L6725:
.L6131:
	move.l %d7,%d0
	addq.l #7,%d0
	and.w #65528,%d0
	move.l -5062(%a5),%d1
	sub.l %a6,%d1
	cmp.l %d0,%d1
	jcc .L6125
	clr.b %d2
	jra .L6143
.L6723:
	move.l -4662(%a5),%d0
	mulu.l #2443359173,%d3:%d0
	moveq #9,%d0
	lsr.l %d0,%d3
	lsl.l #3,%d3
	pea 1.w
	clr.l %d0
	move.b -4655(%a5),%d0
	move.l %d0,-(%sp)
	pea 5.w
	move.l %d4,-(%sp)
	move.l %a3,-(%sp)
	lea (-4920,%a5),%a0
	jsr f__RNvMNtCs1tRIiwyFqYU_11ami_machine5partsNtB2_5Parts4find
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
	tst.w -4920(%a5)
	jne .L6724
	clr.l %d0
.L6129:
	move.l %d0,%a1
	lea 90800(%a1,%d1.l),%a0
	cmp.l %d7,%a0
	jls .L6128
	move.l %a0,%d7
	cmp.l %d5,%d2
	jne .L6127
	jra .L6725
.L6724:
	move.l %d0,%d3
	add.l %d3,%d3
	add.l %d0,%d3
	move.l %d3,%d0
	lsl.l #4,%d0
	sub.l %d3,%d0
	lsl.l #8,%d0
	jra .L6129
.L6440:
	move.l -3058(%a5),%a2
	move.w %d2,%d6
	lsl.w #1,%d6
	move.w -5060(%a5),%d3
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
	jeq .L6443
	move.l %d4,%d6
	add.l %d6,%d6
	muls.l %d5,%d6
	add.l %a2,%d6
	lsl.w #6,%d7
	add.w #-128,%d7
	or.w %d2,%d7
	clr.l %d3
	move.l -5058(%a5),%a2
.L6444:
	move.l %d3,%d2
	jsr (%a4)
	and.l #7,%d2
	addq.l #1,%d3
	subq.l #2,%d2
	jeq .L6726
.L6502:
	move.w #2826,%d0
	move.w %d0,14676032
	move.l %d6,14676040
	move.l %a2,14676048
	move.l %d6,14676052
	move.w %d7,14676056
	add.l %d4,%d6
	cmp.l %d5,%d3
	jeq .L6443
.L6703:
	move.l %d3,%d2
	jsr (%a4)
	and.l #7,%d2
	addq.l #1,%d3
	subq.l #2,%d2
	jne .L6502
.L6726:
	move.w #3066,%d0
	move.w %d0,14676032
	move.l %d6,14676040
	move.l %a2,14676048
	move.l %d6,14676052
	move.w %d7,14676056
	add.l %d4,%d6
	cmp.l %d5,%d3
	jne .L6703
	jra .L6443
.L6713:
	move.l #12288,%d3
	add.l #-12288,%d3
	moveq #4,%d0
	move.l %d0,-4972(%a5)
	move.l %a5,%d0
	add.l #-4972,%d0
	move.l %d3,%d0
	clr.l %d1
	move.l -4972(%a5),%a0
	move.l (%a0),%a6
	jsr -198(%a6)
	move.l %d0,%d5
	jra .L6100
.L6712:
	move.l #4096,%d0
	move.l %d0,%d3
	add.l #-4096,%d3
	and.w #65528,%d3
	moveq #4,%d5
	move.l %d5,-4960(%a5)
	move.l %a5,%d0
	add.l #-4960,%d0
	move.l %d3,%d0
	move.l -4960(%a5),%a0
	move.l (%a0),%a6
	jsr -204(%a6)
	move.l %d0,%d5
	jne .L6098
	jra .L6091
.L6718:
	move.l #316,%d0
	move.l %d0,%d4
	addq.l #3,%d4
	jra .L6420
.L6717:
	move.l %d3,%d4
	add.l %a6,%d4
	bfextu %d4{#0:#8},%d6
	move.l %d4,%d5
	and.l #16777215,%d5
	move.l -4890(%a5),-5062(%a5)
	move.l %d2,%d0
	add.l #5632,%d0
	move.l %d0,-4510(%a5)
	move.l %d3,%a6
	add.l %d2,%a6
	move.l %a5,%d3
	add.l #-3920,%d3
	move.l %d3,%a3
	clr.l %d2
.L6133:
	pea 16.w
	pea .LC0
	move.l %a3,-(%sp)
	jsr memcpy
	addq.l #1,%d2
	lea (16,%a3),%a3
	lea (12,%sp),%sp
	moveq #4,%d1
	cmp.l %d2,%d1
	jne .L6133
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
	pea -3852(%a5)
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
	lea (-4528,%a5),%a0
	move.l %a0,-310(%a5)
	lea (-1836,%a5),%a1
	move.l %a1,-306(%a5)
	lea (-3070,%a5),%a0
	move.l %a0,-302(%a5)
	move.l %a6,-298(%a5)
	clr.w -294(%a5)
	move.w #5632,-292(%a5)
	move.l -5062(%a5),-290(%a5)
	move.b %d6,-262(%a5)
	clr.w %d5
	swap %d5
	move.b %d5,-261(%a5)
	move.w %d4,-260(%a5)
	move.l %d7,-258(%a5)
	clr.l -254(%a5)
	clr.l -250(%a5)
	move.l #g__RNvNtCs9lI9VqnuHls_8ami_game4play4GAME,-286(%a5)
	moveq #1,%d7
	move.l %d7,-282(%a5)
	clr.l -278(%a5)
	moveq #1,%d0
	move.l %d0,-274(%a5)
	clr.l -270(%a5)
	clr.w -838(%a5)
	lea (36,%sp),%sp
	pea 68.w
	pea -3856(%a5)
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
	move.l #g__RNvNtCs9lI9VqnuHls_8ami_game4play4ROWS,-266(%a5)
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
	move.l #g_anon_9b40528489e330c6f08ccad11f1a3776_17,-3624(%a5)
	moveq #35,%d2
	move.l %d2,-3620(%a5)
	clr.b -3616(%a5)
	lea (-3624,%a5),%a0
	move.l %a0,-3536(%a5)
	moveq #1,%d3
	move.l %d3,-3532(%a5)
	clr.w -3538(%a5)
	move.b #2,-3540(%a5)
	lea (12,%sp),%sp
	moveq #12,%d2
.L6134:
	clr.l -(%sp)
	clr.l -(%sp)
	pea -3540(%a5)
	pea -3070(%a5)
	jsr f__RNvMs_NtCs3dlSpZns4vv_10ami_screen5boardNtB6_6Screen5board
	subq.l #1,%d2
	lea (16,%sp),%sp
	jne .L6134
	move.l %a5,%d3
	add.l #-1836,%d3
	move.l %a5,%d4
	add.l #-4834,%d4
	move.l %a5,%d5
	add.l #-4842,%d5
	lea f__RNvMNtCs1tRIiwyFqYU_11ami_machine5partsNtB2_5Parts4find,%a6
	move.l %a5,%d7
	add.l #-4682,%d7
.L6135:
	clr.l -(%sp)
	clr.l -(%sp)
	pea 1.w
	move.l %a2,-(%sp)
	move.l %d3,-(%sp)
	move.l %d4,-(%sp)
	jsr f__RNvMNtCs9lI9VqnuHls_8ami_game5storeNtB2_5Store4need
	move.l -4834(%a5),%a3
	lea (24,%sp),%sp
	tst.l %a3
	jeq .L6727
.L6136:
	move.l -4830(%a5),%d2
	move.l %a3,-282(%a5)
	move.l %d2,-278(%a5)
	clr.l -(%sp)
	clr.l -(%sp)
	pea 2.w
	move.l %a2,-(%sp)
	move.l %d3,-(%sp)
	move.l %d5,-(%sp)
	jsr f__RNvMNtCs9lI9VqnuHls_8ami_game5storeNtB2_5Store4need
	move.l -4842(%a5),%d0
	lea (24,%sp),%sp
	jeq .L6728
	move.l %d0,-274(%a5)
	move.l -4838(%a5),-270(%a5)
	tst.l %d2
	jeq .L6729
	clr.l %d2
	move.b (%a3),%d2
	pea 255.w
	move.l %d2,-(%sp)
	pea 7.w
	move.l -1754(%a5),-(%sp)
	move.l -1758(%a5),-(%sp)
	lea (-4926,%a5),%a0
	jsr (%a6)
	lea (20,%sp),%sp
	tst.w -4926(%a5)
	jeq .L6142
	pea 255.w
	move.l %d2,-(%sp)
	pea 1804.w
	move.l %a2,-(%sp)
	move.l %d3,-(%sp)
	move.l %d7,-(%sp)
	lea f__RNvMNtCs9lI9VqnuHls_8ami_game5storeNtB2_5Store4both,%a1
	jsr (%a1)
	lea (24,%sp),%sp
	tst.l -4682(%a5)
	jne .L6142
	move.b -4678(%a5),%d2
	move.b -4677(%a5),%d0
.L6137:
	move.b %d2,%d1
	and.b #-2,%d1
	cmp.b #2,%d1
	jne .L6141
	and.l #255,%d0
	move.l %d0,-(%sp)
	and.l #255,%d2
	move.l %d2,-(%sp)
	move.l %a4,-(%sp)
	jsr f__RNvMNtCs9lI9VqnuHls_8ami_game4playNtB2_4Play4wait
	lea (12,%sp),%sp
	clr.l -(%sp)
	clr.l -(%sp)
	pea 1.w
	move.l %a2,-(%sp)
	move.l %d3,-(%sp)
	move.l %d4,-(%sp)
	jsr f__RNvMNtCs9lI9VqnuHls_8ami_game5storeNtB2_5Store4need
	move.l -4834(%a5),%a3
	lea (24,%sp),%sp
	tst.l %a3
	jne .L6136
.L6727:
	move.b -4830(%a5),%d2
	move.b -4829(%a5),%d0
	jra .L6137
.L6728:
	move.b -4838(%a5),%d2
	move.b -4837(%a5),%d0
	jra .L6137
.L6141:
	cmp.b #-1,%d2
	jne .L6143
.L6142:
	clr.l -(%sp)
	clr.l -(%sp)
	move.l -270(%a5),-(%sp)
	move.l -274(%a5),-(%sp)
	move.l -278(%a5),-(%sp)
	move.l -282(%a5),-(%sp)
	move.l -286(%a5),-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game5begin
	move.l %a4,-(%sp)
	jsr f__RNvMNtCs9lI9VqnuHls_8ami_game4playNtB2_4Play4news
	move.w %d0,%d2
	lsr.w #8,%d2
	lea (32,%sp),%sp
	cmp.w #255,%d2
	jne .L6143
	move.l -306(%a5),%a2
	move.l -310(%a5),-(%sp)
	pea 6(%a2)
	jsr f__RNvMNtCs1tRIiwyFqYU_11ami_machine5partsNtB2_5Parts5pause
	move.b #1,358(%a2)
	move.l -310(%a5),%a0
	move.l 6(%a0),-(%sp)
	move.l 2(%a0),-(%sp)
	pea -298(%a5)
	pea -4816(%a5)
	jsr f__RNvMNtCs1tRIiwyFqYU_11ami_machine5savesNtB2_5Saves4load
	move.b -4816(%a5),%d0
	and.b #1,%d0
	eor.b #1,%d0
	lea (24,%sp),%sp
	tst.l -4814(%a5)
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
	jsr f__RINvNtCs9lI9VqnuHls_8ami_game5pages4pageNCNvMNtB4_4playNtBH_4Play4open0EB4_
	move.l #g__RNvNtCs1tRIiwyFqYU_11ami_machine4time5TICKS_0,-5062(%a5)
	lea g__RNvNtCs1tRIiwyFqYU_11ami_machine4time5TICKS_0,%a2
	move.l (%a2),%d0
	move.w %d0,g__RNvNtCs9lI9VqnuHls_8ami_game4told4TOLD_llvm_4285225179213605562+226
	lea (24,%sp),%sp
	move.b -5025(%a5),%d4
	move.l %a2,-5074(%a5)
.L6145:
	lea g__RNvNtCs1tRIiwyFqYU_11ami_machine5input4READ_0,%a6
	move.b (%a6),%d0
	lea g__RNvNtCs1tRIiwyFqYU_11ami_machine5input4FULL_0,%a0
	move.b (%a0),%d1
	cmp.b %d0,%d1
	jeq .L6730
	moveq #15,%d2
	and.l %d0,%d2
	move.l %d2,%a0
	add.l #g__RNvNtCs1tRIiwyFqYU_11ami_machine5input5KINDS,%a0
	move.b (%a0),%d1
	lea g__RNvNtCs1tRIiwyFqYU_11ami_machine5input6PLACES(%d2.l*4),%a0
	move.l (%a0),%d3
	addq.b #1,%d0
	and.b #15,%d0
	lea g__RNvNtCs1tRIiwyFqYU_11ami_machine5input4READ_0,%a1
	move.b %d0,(%a1)
	cmp.b #1,%d1
	jeq .L6461
	cmp.b #2,%d1
	jeq .L6462
	move.b %d3,%d4
	moveq #2,%d1
.L6150:
	move.l -5074(%a5),%a2
	move.l (%a2),%d0
	cmp.l -22(%a5),%d0
	jcc .L6151
	tst.b -2(%a5)
	jne .L6152
	move.b -208(%a5),%d0
	cmp.b #16,%d0
	jhi .L6153
	tst.b %d0
	jne .L6152
	move.l %d3,%d0
	clr.w %d0
	swap %d0
	cmp.b #1,%d1
	jeq .L6731
.L6455:
	cmp.b #2,%d1
	jeq .L6156
	move.w %d0,%d7
	move.w %d3,%d6
	move.w %d3,-(%sp)
	clr.w -(%sp)
	move.l %d0,-(%sp)
	move.l %a4,-(%sp)
	jsr f__RNvMNtCs9lI9VqnuHls_8ami_game4playNtB2_4Play5under
	lea (12,%sp),%sp
	move.l %d0,%d2
	moveq #24,%d1
	lsr.l %d1,%d0
	move.b -2(%a5),%d5
	tst.l %d0
	jne .L6159
	cmp.w #179,%d3
	jgt .L6159
	cmp.b #1,%d5
	jeq .L6164
	cmp.b #7,%d5
	jeq .L6165
	tst.b %d5
	jne .L6651
.L6220:
	move.w -242(%a5),%d3
	move.l %a4,-(%sp)
	jsr f__RNvMNtCs9lI9VqnuHls_8ami_game4playNtB2_4Play9next_line
	addq.l #4,%sp
	tst.b %d0
	jne .L6145
	btst #0,-653(%a5)
	jne .L6145
	move.b -208(%a5),%d0
	cmp.b #16,%d0
	jhi .L6153
	tst.b %d0
	jne .L6246
	btst #0,-654(%a5)
	jne .L6732
	cmp.w #-1,%d2
	jeq .L6733
	move.b -336(%a5),%d3
	and.b #1,%d3
	jne .L6734
	move.b -337(%a5),%d1
	move.b -338(%a5),%d0
	and.b #1,%d0
.L6259:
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
	jsr f__RNvMNtCs9lI9VqnuHls_8ami_game4playNtB2_4Play3act
	lea (24,%sp),%sp
	jra .L6145
.L6151:
	move.l %d3,%d0
	clr.w %d0
	swap %d0
	cmp.b #1,%d1
	jne .L6455
	move.w %d3,-(%sp)
	clr.w -(%sp)
	move.l %d0,-(%sp)
	move.l %a4,-(%sp)
	jsr f__RNvMNtCs9lI9VqnuHls_8ami_game4playNtB2_4Play5under
	lea (12,%sp),%sp
	tst.b -2(%a5)
	jeq .L6160
.L6651:
	btst #0,-653(%a5)
	jeq .L6654
.L6463:
	moveq #7,%d0
	and.l #255,%d0
	move.l %d0,-(%sp)
	move.l %a4,-(%sp)
	jsr f__RNvMNtCs9lI9VqnuHls_8ami_game4playNtB2_4Play4open
	move.l -5074(%a5),%a2
	move.l (%a2),%d0
	move.l %d0,-18(%a5)
	addq.l #8,%sp
	jra .L6145
.L6757:
	tst.b %d3
	jne .L6463
.L6654:
	move.b -6(%a5),%d0
	eor.b #1,%d0
	and.l #255,%d0
	move.l %d0,-(%sp)
	move.l %a4,-(%sp)
	jsr f__RNvMNtCs9lI9VqnuHls_8ami_game4playNtB2_4Play4open
	move.l -5074(%a5),%a2
	move.l (%a2),%d0
	move.l %d0,-18(%a5)
	addq.l #8,%sp
	jra .L6145
.L6731:
	move.w %d3,-(%sp)
	clr.w -(%sp)
	move.l %d0,-(%sp)
	move.l %a4,-(%sp)
	jsr f__RNvMNtCs9lI9VqnuHls_8ami_game4playNtB2_4Play5under
	lea (12,%sp),%sp
.L6160:
	btst #0,-336(%a5)
	jne .L6173
	btst #0,-338(%a5)
	jne .L6173
	btst #0,-654(%a5)
	jne .L6263
	cmp.w #-1,%d0
	jeq .L6263
	move.w #256,-338(%a5)
	clr.l -(%sp)
	clr.l -(%sp)
	move.w %d0,-(%sp)
	clr.w -(%sp)
	clr.l -(%sp)
	pea 1.w
	move.l %a4,-(%sp)
	jsr f__RNvMNtCs9lI9VqnuHls_8ami_game4playNtB2_4Play3act
	lea (24,%sp),%sp
	jra .L6145
.L6152:
	clr.l -22(%a5)
	jra .L6145
.L6462:
	moveq #1,%d1
	jra .L6150
.L6461:
	clr.b %d1
	jra .L6150
.L6730:
	move.l %a4,-(%sp)
	jsr f__RNvMNtCs9lI9VqnuHls_8ami_game4playNtB2_4Play4news
	lsr.w #8,%d0
	move.w %d0,-5050(%a5)
	addq.l #4,%sp
	cmp.w #255,%d0
	jne .L6735
	move.l -5074(%a5),%a2
	move.l (%a2),%d3
	move.l -18(%a5),%d5
	move.l %d3,%d2
	sub.l %d5,%d2
	moveq #10,%d0
	cmp.l %d2,%d0
	jcc .L6266
	moveq #10,%d2
.L6266:
	move.l %d3,-18(%a5)
	cmp.l %d3,%d5
	jne .L6470
.L6275:
	move.b -653(%a5),%d0
	btst #0,-6(%a5)
	jne .L6268
	and.b #1,%d0
.L6269:
	jeq .L6280
.L6584:
	move.b -2(%a5),%d0
.L6279:
	tst.b %d0
	jne .L6280
	move.l %d3,%d0
	sub.l -14(%a5),%d0
	moveq #100,%d1
	cmp.l %d0,%d1
	jcc .L6280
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
	pea g_anon_1ef54c655e2ea6358adc13365ee752eb_33_llvm_4285225179213605562
	move.l %d6,%a0
	move.l (%a0),-(%sp)
	move.l (%a6),-(%sp)
	move.l %a2,-(%sp)
	lea f__RNvMNtCs9lI9VqnuHls_8ami_game4rowsNtB2_4Rows3add,%a3
	jsr (%a3)
	pea 207.w
	pea 15.w
	pea g_anon_1ef54c655e2ea6358adc13365ee752eb_14_llvm_4285225179213605562
	move.l %d6,%a1
	move.l (%a1),-(%sp)
	move.l (%a6),-(%sp)
	move.l %a2,-(%sp)
	jsr (%a3)
	lea (48,%sp),%sp
.L6280:
	move.l -286(%a5),%a0
	move.b 2342(%a0),%d0
	clr.b 2342(%a0)
	move.b %d0,%d1
	subq.b #4,%d1
	cmp.b #-4,%d1
	jls .L6281
	and.w #255,%d0
	move.w %d0,g__RNvNtCs9lI9VqnuHls_8ami_game4told4TOLD_llvm_4285225179213605562+224
.L6281:
	move.b -768(%a5),%d0
	cmp.b #4,%d0
	jhi .L6153
	tst.b %d0
	jne .L6736
.L6282:
	move.w -838(%a5),%d6
	move.b %d6,%d7
	and.b #1,%d7
	btst #0,%d6
	jeq .L6287
	move.w -836(%a5),%d1
	sub.l %a0,%a0
.L6286:
	cmp.w #2,-616(%a5)
	jeq .L6473
	move.l -486(%a5),%a1
	moveq #1,%d0
	cmp.l -482(%a5),%d0
	jcc .L6737
	clr.l %d0
	move.b (%a1),%d0
	lsl.l #8,%d0
	or.b 1(%a1),%d0
	cmp.l #319,%d0
	jls .L6738
.L6288:
	cmp.w #159,%d1
	jle .L6474
	and.l #65535,%d1
	add.l #-160,%d1
	add.l #-320,%d0
	cmp.l %d0,%d1
	jcc .L6291
	move.l %d1,%d0
.L6291:
	move.l %d0,%d1
	lsl.l #8,%d1
	move.l -246(%a5),%d0
	cmp.l %d3,%d5
	jne .L6739
.L6292:
	add.l #128,%d0
	lsr.l #8,%d0
	move.w %d0,-242(%a5)
	tst.b %d7
	jne .L6295
	cmp.b #1,13(%a0)
	jne .L6295
	tst.b -2(%a5)
	jne .L6295
	move.b -652(%a5),%d0
	and.b #7,%d0
	and.l #7,%d0
	lea g__RNvNtCs9lI9VqnuHls_8ami_game4told4TOLD_llvm_4285225179213605562(%d0.l*2),%a0
	move.w 152(%a0),%d0
	add.w %d2,%d0
	move.w %d0,152(%a0)
	move.w 168(%a0),%d0
	addq.w #1,%d0
	move.w %d0,168(%a0)
.L6295:
	move.l -306(%a5),%a0
	move.w -334(%a5),100(%a0)
	move.b -334(%a5),%d3
	move.b -332(%a5),%d0
	move.b %d3,%d1
	and.b %d0,%d1
	jne .L6296
	or.b %d3,%d0
	jne .L6297
.L6298:
	btst #0,-654(%a5)
	jne .L6302
	move.b -656(%a5),%d3
	cmp.b #16,%d3
	jhi .L6153
	tst.b %d3
	jne .L6740
	move.b -2(%a5),%d3
	jne .L6693
	clr.l %d2
.L6451:
	move.b -208(%a5),%d0
	cmp.b #16,%d0
	jhi .L6153
	add.l %d2,%d2
	cmp.b %d0,%d3
	jeq .L6741
.L6307:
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
	jne .L6310
.L6313:
	move.l -5074(%a5),%a2
	move.l (%a2),%a0
	lea g__RNvNtCs1tRIiwyFqYU_11ami_machine5input1X_0,%a3
	move.l (%a3),%d1
	lea g__RNvNtCs1tRIiwyFqYU_11ami_machine5input1Y_0,%a2
	move.l (%a2),%d0
	move.l %a0,-206(%a5)
	move.w %d1,-202(%a5)
	move.w %d0,-200(%a5)
.L6311:
	move.w -616(%a5),%d2
	cmp.w #2,%d2
	jeq .L6314
	move.l %a4,-(%sp)
	move.l -482(%a5),-(%sp)
	move.l -486(%a5),-(%sp)
	jsr f__RINvMs0_NtCsh62wMSosMgH_12ami_contract4roomNtB6_4Room6groundNCNvMNtCs9lI9VqnuHls_8ami_game4playNtB11_4Play4show0EB13_
	lea (12,%sp),%sp
	cmp.b -342(%a5),%d0
	jeq .L6314
	btst #0,%d2
	jne .L6315
.L6314:
	move.l (%a3),%d0
	move.w %d0,%d5
	move.l (%a2),%d1
	move.w %d1,%d6
	move.l -5074(%a5),%a2
	move.l (%a2),%d2
	move.w -242(%a5),%d3
	cmp.w -322(%a5),%d0
	jne .L6316
	cmp.w -320(%a5),%d1
	jeq .L6742
.L6316:
	move.w %d1,-(%sp)
	clr.w -(%sp)
	move.w %d0,-(%sp)
	clr.w -(%sp)
	move.l %a4,-(%sp)
	jsr f__RNvMNtCs9lI9VqnuHls_8ami_game4playNtB2_4Play5under
	lea (12,%sp),%sp
	move.l %d0,%d1
	moveq #24,%d7
	lsr.l %d7,%d1
	bfextu %d0{#8:#8},%d7
	move.w %d0,%a1
	move.b -2(%a5),%d0
	subq.b #4,%d0
	cmp.b #2,%d0
	jhi .L6321
	moveq #3,%d0
	cmp.l %d1,%d0
	jne .L6321
	clr.l %d1
.L6321:
	move.b %d1,-324(%a5)
	move.b %d7,-323(%a5)
	move.w %d5,-322(%a5)
	move.w %d6,-320(%a5)
	move.w %d3,-318(%a5)
	moveq #10,%d1
	add.l %d2,%d1
	move.l %d1,-316(%a5)
	move.w %a1,-312(%a5)
.L6317:
	move.b -690(%a5),%d0
	cmp.b #3,%d0
	jhi .L6153
	tst.b %d0
	jeq .L6478
	tst.b -2(%a5)
	jne .L6478
	move.b -208(%a5),%d0
	cmp.b #16,%d0
	jhi .L6153
	tst.b %d0
	sne %d2
	neg.b %d2
.L6319:
	clr.l %d0
	move.b -324(%a5),%d0
	move.w .L6324(%pc,%d0.l*2),%d0
	jmp %pc@(2,%d0:w)
	.align	2
	.swbeg	&7
.L6324:
	.word .L6327-.L6324
	.word .L6325-.L6324
	.word .L6327-.L6324
	.word .L6326-.L6324
	.word .L6325-.L6324
	.word .L6328-.L6324
	.word .L6328-.L6324
.L6739:
	tst.w %d6
	jne .L6475
	moveq #22,%d5
	sub.l %a1,%a1
.L6294:
	addq.l #1,%a1
	move.l %d1,%d3
	sub.l %d0,%d3
	muls.l %d5,%d3
	asr.l #8,%d3
	add.l %d3,%d0
	cmp.l %d2,%a1
	jne .L6294
	move.l %d0,-246(%a5)
	jra .L6292
.L6736:
	and.l #255,%d0
	lsl.l #4,%d0
	lea 6(%a4,%d0.l),%a1
	move.b -651(%a5),%d0
	lea (6,%a4),%a0
.L6283:
	cmp.b 12(%a0),%d0
	jeq .L6743
	lea (16,%a0),%a0
	cmp.l %a1,%a0
	jne .L6283
	jra .L6282
.L6470:
	clr.l %d6
	move.b -653(%a5),%d7
	and.b #1,%d7
.L6267:
	addq.l #1,%d6
	move.b -1(%a5),%d0
	tst.b %d7
	jeq .L6471
.L6745:
	moveq #2,%d1
	cmp.b %d0,%d1
	jcc .L6472
.L6746:
	sub.b %d1,%d0
	move.b %d0,-1(%a5)
	tst.b -2(%a5)
	jeq .L6744
.L6272:
	cmp.l %d2,%d6
	jcc .L6275
	addq.l #1,%d6
	move.b -1(%a5),%d0
	tst.b %d7
	jne .L6745
.L6471:
	moveq #4,%d1
	cmp.b %d0,%d1
	jcs .L6746
.L6472:
	clr.b %d0
	move.b %d0,-1(%a5)
	tst.b -2(%a5)
	jne .L6272
.L6744:
	pea 1.w
	move.l -286(%a5),-(%sp)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game4pass
	move.l %a4,-(%sp)
	jsr f__RNvMNtCs9lI9VqnuHls_8ami_game4playNtB2_4Play4news
	move.w %d0,%d1
	lsr.w #8,%d1
	lea (12,%sp),%sp
	cmp.w #255,%d1
	jne .L6149
	btst #0,%d0
	jne .L6275
	cmp.l %d2,%d6
	jcc .L6275
	move.b -653(%a5),%d7
	and.b #1,%d7
	jra .L6267
.L6296:
	move.b -333(%a5),%d2
	cmp.b -331(%a5),%d2
	jeq .L6298
.L6297:
	move.b -333(%a5),%d5
	btst #0,%d3
	jne .L6747
	clr.l %d2
	clr.b %d3
.L6300:
	move.b %d3,-332(%a5)
	move.b %d5,-331(%a5)
	moveq #4,%d3
	move.l %d3,-4936(%a5)
	move.l %a5,%d0
	add.l #-4936,%d0
	move.l -4936(%a5),%a0
	move.l (%a0),%a6
	jsr -120(%a6)
	move.l %d2,g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+8
	move.l -5038(%a5),g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+12
	moveq #4,%d5
	move.l %d5,-4940(%a5)
	move.l %a5,%d0
	add.l #-4940,%d0
	move.l -4940(%a5),%a0
	move.l (%a0),%a6
	jsr -126(%a6)
	jra .L6298
.L6156:
	cmp.b #89,%d4
	jeq .L6748
	move.b -2(%a5),%d1
	jeq .L6178
	cmp.b #1,%d1
	jeq .L6179
	move.b %d4,%d0
	add.b #-55,%d0
	cmp.b #40,%d0
	jhi .L6145
	and.l #255,%d0
	move.w .L6186(%pc,%d0.l*2),%d0
	jmp %pc@(2,%d0:w)
	.align	2
	.swbeg	&41
.L6186:
	.word .L6184-.L6186
	.word .L6145-.L6186
	.word .L6145-.L6186
	.word .L6145-.L6186
	.word .L6145-.L6186
	.word .L6145-.L6186
	.word .L6145-.L6186
	.word .L6145-.L6186
	.word .L6145-.L6186
	.word .L6651-.L6186
	.word .L6145-.L6186
	.word .L6145-.L6186
	.word .L6651-.L6186
	.word .L6651-.L6186
	.word .L6187-.L6186
	.word .L6145-.L6186
	.word .L6145-.L6186
	.word .L6145-.L6186
	.word .L6145-.L6186
	.word .L6145-.L6186
	.word .L6145-.L6186
	.word .L6145-.L6186
	.word .L6145-.L6186
	.word .L6145-.L6186
	.word .L6145-.L6186
	.word .L6145-.L6186
	.word .L6145-.L6186
	.word .L6145-.L6186
	.word .L6145-.L6186
	.word .L6145-.L6186
	.word .L6145-.L6186
	.word .L6145-.L6186
	.word .L6145-.L6186
	.word .L6145-.L6186
	.word .L6145-.L6186
	.word .L6145-.L6186
	.word .L6145-.L6186
	.word .L6145-.L6186
	.word .L6145-.L6186
	.word .L6145-.L6186
	.word .L6651-.L6186
.L6268:
	move.b %d0,%d6
	and.b #1,%d6
	move.l %a4,-(%sp)
	move.l -286(%a5),-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game5scene
	move.b -653(%a5),%d0
	and.b #1,%d0
	addq.l #8,%sp
	jeq .L6280
	tst.b %d6
	jne .L6584
	move.b -2(%a5),%d0
	move.b #64,-1(%a5)
	jra .L6279
.L6179:
	cmp.b #68,%d4
	jhi .L6182
	cmp.b #66,%d4
	jhi .L6164
	cmp.b #55,%d4
	jeq .L6184
	cmp.b #64,%d4
	jne .L6145
.L6164:
	btst #0,-5(%a5)
	jeq .L6468
	moveq #-53,%d0
.L6243:
	and.l #255,%d0
	move.l %d0,-(%sp)
	move.l %a4,-(%sp)
	jsr f__RNvMNtCs9lI9VqnuHls_8ami_game4playNtB2_4Play6do_row
	addq.l #8,%sp
	jra .L6145
.L6178:
	btst #0,-653(%a5)
	jne .L6145
	move.b %d4,%d0
	add.b #-37,%d0
	cmp.b #58,%d0
	jhi .L6188
	and.l #255,%d0
	move.w .L6190(%pc,%d0.l*2),%d0
	jmp %pc@(2,%d0:w)
	.align	2
	.swbeg	&59
.L6190:
	.word .L6196-.L6190
	.word .L6188-.L6190
	.word .L6188-.L6190
	.word .L6188-.L6190
	.word .L6188-.L6190
	.word .L6188-.L6190
	.word .L6188-.L6190
	.word .L6188-.L6190
	.word .L6188-.L6190
	.word .L6188-.L6190
	.word .L6188-.L6190
	.word .L6188-.L6190
	.word .L6188-.L6190
	.word .L6188-.L6190
	.word .L6188-.L6190
	.word .L6188-.L6190
	.word .L6188-.L6190
	.word .L6188-.L6190
	.word .L6195-.L6190
	.word .L6188-.L6190
	.word .L6263-.L6190
	.word .L6188-.L6190
	.word .L6188-.L6190
	.word .L6188-.L6190
	.word .L6188-.L6190
	.word .L6188-.L6190
	.word .L6188-.L6190
	.word .L6263-.L6190
	.word .L6188-.L6190
	.word .L6188-.L6190
	.word .L6188-.L6190
	.word .L6188-.L6190
	.word .L6193-.L6190
	.word .L6188-.L6190
	.word .L6188-.L6190
	.word .L6188-.L6190
	.word .L6188-.L6190
	.word .L6188-.L6190
	.word .L6188-.L6190
	.word .L6188-.L6190
	.word .L6188-.L6190
	.word .L6188-.L6190
	.word .L6188-.L6190
	.word .L6188-.L6190
	.word .L6188-.L6190
	.word .L6188-.L6190
	.word .L6188-.L6190
	.word .L6192-.L6190
	.word .L6188-.L6190
	.word .L6188-.L6190
	.word .L6188-.L6190
	.word .L6191-.L6190
	.word .L6188-.L6190
	.word .L6188-.L6190
	.word .L6188-.L6190
	.word .L6188-.L6190
	.word .L6188-.L6190
	.word .L6188-.L6190
	.word .L6189-.L6190
.L6325:
	move.b -653(%a5),%d0
	and.b #1,%d0
	eor.b #1,%d0
	and.b %d0,%d2
.L6323:
.L6328:
	tst.l -330(%a5)
	jne .L6329
	cmp.b -326(%a5),%d2
	jeq .L6330
.L6329:
	clr.l -330(%a5)
	move.b %d2,-326(%a5)
	move.l %a5,%d3
	add.l #-4806,%d3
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
	jsr f__RNvNtCs3dlSpZns4vv_10ami_screen7pointer5light
	lea (24,%sp),%sp
.L6330:
	move.b -654(%a5),%d1
	move.b -2(%a5),%d7
	btst #0,%d1
	jeq .L6480
	tst.b %d7
	jne .L6480
	move.b -208(%a5),%d0
	cmp.b #16,%d0
	jhi .L6153
	tst.b %d0
	sne %d0
	neg.b %d0
.L6331:
	move.b %d0,g__RNvNtCs3dlSpZns4vv_10ami_screen7pointer5SHOWN_0_llvm_5696630087993398746
	move.b -324(%a5),%d2
	move.b -323(%a5),%d3
	move.l -5074(%a5),%a2
	move.l (%a2),%d6
	move.l -22(%a5),%d5
	moveq #-1,%d0
	cmp.l %d5,%d0
	jeq .L6749
.L6332:
	tst.b %d7
	jne .L6333
	move.b -208(%a5),%d0
	cmp.b #16,%d0
	jhi .L6153
	tst.b %d0
	jne .L6333
	or.b -653(%a5),%d1
	btst #0,%d1
	jeq .L6334
	cmp.l %d6,%d5
	jhi .L6334
	and.l #255,%d3
	move.l %d3,-(%sp)
	and.l #255,%d2
	move.l %d2,-(%sp)
	pea g_anon_9b40528489e330c6f08ccad11f1a3776_18
	move.l -302(%a5),-(%sp)
	jsr f__RNvMs_NtCs3dlSpZns4vv_10ami_screen5boardNtB6_6Screen5board
	lea (16,%sp),%sp
.L6335:
	move.l %a4,-(%sp)
	jsr f__RNvMNtCs9lI9VqnuHls_8ami_game4playNtB2_4Play7picture
	move.w g__RNvNtCs9lI9VqnuHls_8ami_game4told4TOLD_llvm_4285225179213605562+16,%d0
	addq.w #1,%d0
	move.w %d0,g__RNvNtCs9lI9VqnuHls_8ami_game4told4TOLD_llvm_4285225179213605562+16
	move.b -690(%a5),%d0
	addq.l #4,%sp
	cmp.b #3,%d0
	jhi .L6153
	move.b -652(%a5),%d5
	move.w -242(%a5),%d6
	move.w -322(%a5),-5062(%a5)
	move.w -320(%a5),-5046(%a5)
	move.b -654(%a5),%d3
	lsl.b #1,%d3
	tst.b %d0
	sne %d2
	neg.b %d2
	move.l -286(%a5),%a2
	btst #0,2244(%a2)
	jeq .L6363
.L6365:
	clr.w %d7
.L6364:
	tst.b -1(%a5)
	jne .L6486
	tst.b -617(%a5)
	sne %d1
	ext.w %d1
	neg.w %d1
	lsl.w #3,%d1
.L6368:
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
	jne .L6369
	cmp.b #16,%d3
	jhi .L6153
	move.w -312(%a5),%a3
	tst.b %d3
	jeq .L6487
	or.w #32,%d0
	clr.w %d7
.L6371:
	and.w #255,%d5
	move.w %d5,%a2
	clr.w %d1
	move.b %d3,%d1
	move.w %d1,%a6
	btst #0,-338(%a5)
	jeq .L6488
	clr.w %d1
	move.b -337(%a5),%d1
	move.w %d1,%a1
	addq.w #1,%a1
.L6372:
	btst #0,-336(%a5)
	jeq .L6489
	clr.w %d1
	move.b -335(%a5),%d1
	move.w %d1,%a0
	addq.w #1,%a0
.L6373:
	move.b -618(%a5),%d1
	cmp.b #32,%d1
	jhi .L6153
	move.b -768(%a5),-5054(%a5)
	cmp.b #4,-5054(%a5)
	jhi .L6153
	moveq #9,%d5
	move.l %d5,-3780(%a5)
	move.w %a2,-3776(%a5)
	moveq #10,%d5
	move.l %d5,-3774(%a5)
	move.w %d6,-3770(%a5)
	moveq #11,%d6
	move.l %d6,-3768(%a5)
	move.w -5062(%a5),-3764(%a5)
	moveq #12,%d5
	move.l %d5,-3762(%a5)
	move.w -5046(%a5),-3758(%a5)
	moveq #13,%d6
	move.l %d6,-3756(%a5)
	move.w %d0,-3752(%a5)
	moveq #14,%d0
	move.l %d0,-3750(%a5)
	move.w %a3,-3746(%a5)
	moveq #15,%d5
	move.l %d5,-3744(%a5)
	move.w %d7,-3740(%a5)
	moveq #49,%d6
	move.l %d6,-3738(%a5)
	move.w %a6,-3734(%a5)
	moveq #56,%d7
	move.l %d7,-3732(%a5)
	move.w %a1,-3728(%a5)
	moveq #57,%d0
	move.l %d0,-3726(%a5)
	move.w %a0,-3722(%a5)
	moveq #16,%d5
	move.l %d5,-3720(%a5)
	clr.w %d0
	move.b %d1,%d0
	move.w %d0,-3716(%a5)
	moveq #58,%d6
	move.l %d6,-3714(%a5)
	clr.w %d5
	move.b -5054(%a5),%d5
	move.w %d5,-3710(%a5)
	lea (-3780,%a5),%a0
	clr.l %d0
.L6374:
	addq.l #1,%d0
	move.w 4(%a0),%d5
	move.l (%a0),%a1
	moveq #125,%d7
	cmp.l %a1,%d7
	jcc .L6375
	move.w #125,%a1
.L6375:
	lea g__RNvNtCs9lI9VqnuHls_8ami_game4told4TOLD_llvm_4285225179213605562(%a1.w*2),%a1
	move.w %d5,(%a1)
	addq.l #6,%a0
	moveq #12,%d5
	cmp.l %d0,%d5
	jne .L6374
	tst.b %d1
	jne .L6376
.L6379:
	or.b %d3,%d2
	move.l -266(%a5),%d5
	lea g__RNvNtCs9lI9VqnuHls_8ami_game4told4TOLD_llvm_4285225179213605562,%a2
	clr.l %d3
.L6377:
	move.l %d3,%d0
	addq.l #1,%d3
	tst.b %d2
	jne .L6750
	move.w -5050(%a5),%d0
.L6380:
	move.w %d0,100(%a2)
	addq.l #2,%a2
	moveq #6,%d6
	cmp.l %d3,%d6
	jne .L6377
	move.b -768(%a5),%d0
	cmp.b #4,%d0
	jhi .L6153
	tst.b %d0
	jne .L6751
	move.w g__RNvNtCs9lI9VqnuHls_8ami_game4told4TOLD_llvm_4285225179213605562+16,%d0
	bftst %d0{#27:#5}
	jeq .L6752
.L6384:
	move.l -306(%a5),%a2
	move.l -310(%a5),%a6
	tst.w (%a2)
	jne .L6390
	move.l 78(%a2),-5062(%a5)
	move.l 82(%a2),%d7
	moveq #9,%d2
	cmp.l %d7,%d2
	jcc .L6124
	move.l -5062(%a5),%a0
	move.b 9(%a0),%d6
	jne .L6753
.L6394:
	move.b 358(%a2),%d0
	and.b #1,%d0
	clr.b 358(%a2)
	tst.b %d0
	jeq .L6145
	tst.l 2(%a6)
	jne .L6145
	move.l 6(%a6),-(%sp)
	jsr (f__RNvMNtCs1tRIiwyFqYU_11ami_machine4diskNtB2_4Disk5motor.part.0)
	addq.l #4,%sp
	jra .L6145
.L6749:
	move.l (%a2),%a1
	lea (100,%a1),%a1
	move.l %a1,-22(%a5)
	jra .L6332
.L6327:
	cmp.w #-1,-312(%a5)
	sne %d0
	neg.b %d0
	and.b %d0,%d2
	jra .L6328
.L6752:
	move.l -310(%a5),%d0
	moveq #10,%d1
	add.l %d0,%d1
	move.l %d1,-4882(%a5)
	moveq #22,%d2
	add.l %d0,%d2
	move.l %d2,-4878(%a5)
	clr.l %d1
	moveq #100,%d0
	move.l %d1,%d2
	addq.l #4,%d2
	move.l -4882(%a5,%d1.l),%a0
	move.l 4(%a0),%a1
	move.l %a1,%d3
	sub.l 8(%a0),%d3
	clr.l %d1
.L6386:
	move.l %d3,-4484(%a5)
	move.l %a1,-4480(%a5)
	move.l %d1,%d5
	addq.l #1,%d5
	lsl.l #2,%d1
	move.l -4484(%a5,%d1.l),%d1
	bfextu %d1{#0:#16},%d6
	move.l %d0,%a0
	moveq #125,%d7
	cmp.l %d0,%d7
	jcc .L6387
	move.w #125,%a0
.L6387:
	lea g__RNvNtCs9lI9VqnuHls_8ami_game4told4TOLD_llvm_4285225179213605562(%a0.w*2),%a0
	move.w %d6,(%a0)
	move.l %d0,%a0
	addq.l #1,%a0
	moveq #125,%d6
	cmp.l %a0,%d6
	jcc .L6388
	move.w #125,%a0
.L6388:
	lea g__RNvNtCs9lI9VqnuHls_8ami_game4told4TOLD_llvm_4285225179213605562(%a0.w*2),%a0
	move.w %d1,(%a0)
	addq.l #2,%d0
	moveq #1,%d1
	subq.l #2,%d5
	jne .L6386
	subq.l #8,%d2
	jeq .L6754
	moveq #4,%d1
	move.l %d1,%d2
	addq.l #4,%d2
	move.l -4882(%a5,%d1.l),%a0
	move.l 4(%a0),%a1
	move.l %a1,%d3
	sub.l 8(%a0),%d3
	clr.l %d1
	jra .L6386
.L6363:
	move.l %a2,-(%sp)
	pea -4898(%a5)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game8choosing
	addq.l #8,%sp
	tst.w -4898(%a5)
	jne .L6365
	lea (896,%a2),%a3
	move.l %a2,%d7
	add.l #1776,%d7
.L6366:
	tst.l (%a3)
	jeq .L6367
	cmp.b #1,12(%a3)
	jeq .L6485
	pea -96(%a3)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds
	addq.l #4,%sp
	tst.b %d0
	jne .L6485
.L6367:
	lea (110,%a3),%a3
	cmp.l %d7,%a3
	jne .L6366
	move.b 2245(%a2),%d1
	cmp.b #7,%d1
	jhi .L6365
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
	jra .L6364
.L6376:
	and.l #255,%d1
	lea g__RNvNtCs9lI9VqnuHls_8ami_game4told4TOLD_llvm_4285225179213605562,%a0
	clr.l %d0
.L6378:
	clr.w %d5
	move.b 188(%a4,%d0.l),%d5
	move.w %d5,34(%a0)
	addq.l #1,%d0
	addq.l #2,%a0
	cmp.l %d1,%d0
	jeq .L6379
	clr.w %d5
	move.b 188(%a4,%d0.l),%d5
	move.w %d5,34(%a0)
	addq.l #1,%d0
	addq.l #2,%a0
	cmp.l %d1,%d0
	jne .L6378
	jra .L6379
.L6751:
	and.l #255,%d0
	lsl.l #4,%d0
	lea 6(%a4,%d0.l),%a6
	lea g__RNvNtCs9lI9VqnuHls_8ami_game4told4TOLD_llvm_4285225179213605562,%a1
	lea (6,%a4),%a0
.L6382:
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
	move.l %d5,-4604(%a5)
	move.l %d1,%d7
	or.b 13(%a0),%d7
	move.l %d7,-4600(%a5)
	clr.l -4596(%a5)
	clr.l %d0
	lea (118,%a1),%a3
.L6383:
	lea (%a3,%d0.l),%a2
	move.w -4604(%a5,%d0.l),(%a2)
	addq.l #2,%d0
	moveq #8,%d1
	cmp.l %d0,%d1
	jne .L6383
	lea (16,%a0),%a0
	addq.l #8,%a1
	cmp.l %a6,%a0
	jne .L6382
	move.l %d2,-5034(%a5)
	move.l %d3,-5030(%a5)
	move.w g__RNvNtCs9lI9VqnuHls_8ami_game4told4TOLD_llvm_4285225179213605562+16,%d0
	bftst %d0{#27:#5}
	jne .L6384
	jra .L6752
.L6750:
	move.l %d0,-(%sp)
	move.l %d5,-(%sp)
	jsr f__RNvMNtCs9lI9VqnuHls_8ami_game4rowsNtB2_4Rows4what
	addq.l #8,%sp
	and.w #255,%d0
	jra .L6380
.L6333:
	cmp.l %d6,%d5
	jls .L6755
	move.l -302(%a5),%d1
	move.l -26(%a5),%d0
	moveq #80,%d5
	cmp.l %d0,%d5
	jcs .L6339
	lea (-106,%a5),%a0
	move.l %a0,-4826(%a5)
	move.l %d0,-4822(%a5)
	clr.b -4818(%a5)
	lea (-4826,%a5),%a1
	move.l %a1,-4334(%a5)
	moveq #1,%d7
	move.l %d7,-4330(%a5)
	clr.w -4336(%a5)
	move.b #2,-4338(%a5)
	and.l #255,%d3
	move.l %d3,-(%sp)
	and.l #255,%d2
	move.l %d2,-(%sp)
	pea -4338(%a5)
	move.l %d1,-(%sp)
	jsr f__RNvMs_NtCs3dlSpZns4vv_10ami_screen5boardNtB6_6Screen5board
	lea (16,%sp),%sp
	jra .L6335
.L6480:
	moveq #1,%d0
	move.b %d0,g__RNvNtCs3dlSpZns4vv_10ami_screen7pointer5SHOWN_0_llvm_5696630087993398746
	move.b -324(%a5),%d2
	move.b -323(%a5),%d3
	move.l -5074(%a5),%a2
	move.l (%a2),%d6
	move.l -22(%a5),%d5
	moveq #-1,%d0
	cmp.l %d5,%d0
	jne .L6332
	jra .L6749
.L6754:
	move.l -306(%a5),-(%sp)
	jsr f__RNvMNtCs9lI9VqnuHls_8ami_game5storeNtB2_5Store5count
	addq.l #4,%sp
	move.l %d0,%a0
	move.w %a0,g__RNvNtCs9lI9VqnuHls_8ami_game4told4TOLD_llvm_4285225179213605562+216
	move.w %d1,g__RNvNtCs9lI9VqnuHls_8ami_game4told4TOLD_llvm_4285225179213605562+218
	jra .L6384
.L6478:
	moveq #1,%d2
	jra .L6319
.L6489:
	sub.l %a0,%a0
	jra .L6373
.L6390:
	clr.l -(%sp)
	pea 1024.w
	move.l %a6,-(%sp)
	move.l %a2,-(%sp)
	lea (-5010,%a5),%a0
	jsr f__RNvMNtCs9lI9VqnuHls_8ami_game5storeNtB2_5Store4step_llvm_14752128257772694329
	lea (16,%sp),%sp
	cmp.b #-1,-5010(%a5)
	jeq .L6145
	move.l -5074(%a5),%a0
	move.l (%a0),%d0
	add.l #150,%d0
	move.l %d0,354(%a2)
	jra .L6145
.L6488:
	sub.l %a1,%a1
	jra .L6372
.L6369:
	or.w #32,%d0
	move.w -312(%a5),%a3
	clr.w %d7
	move.b %d2,%d7
	cmp.b #16,%d3
	jls .L6371
.L6153:
	pea g_anon_322f83b6b69aef9b8009f2e1d3c2e14c_6_llvm_5696630087993398746
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L6486:
	moveq #8,%d1
	jra .L6368
.L6487:
	clr.w %d7
	jra .L6371
.L6741:
	tst.l %d2
	jeq .L6693
	lea (150,%a4),%a0
	clr.l %d0
.L6308:
	move.b (%a0),%d1
	addq.l #1,%a0
	cmp.b 447(%a0),%d1
	jne .L6307
	addq.l #1,%d0
	cmp.l %d0,%d2
	jne .L6308
.L6693:
	lea g__RNvNtCs1tRIiwyFqYU_11ami_machine5input1X_0,%a3
	lea g__RNvNtCs1tRIiwyFqYU_11ami_machine5input1Y_0,%a2
	jra .L6311
.L6740:
	clr.b -338(%a5)
	clr.b -336(%a5)
	tst.b -2(%a5)
	jne .L6693
	clr.l %d2
	move.b %d3,%d2
	jra .L6451
.L6302:
	clr.b -338(%a5)
	clr.b -336(%a5)
	tst.b -2(%a5)
	jne .L6693
	move.b -656(%a5),%d3
	clr.l %d2
	move.b %d3,%d2
	cmp.b #16,%d3
	jls .L6451
	pea g_anon_322f83b6b69aef9b8009f2e1d3c2e14c_6_llvm_5696630087993398746
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L6159:
	clr.l -316(%a5)
	moveq #5,%d3
	cmp.l %d0,%d3
	jeq .L6168
	moveq #6,%d1
	cmp.l %d0,%d1
	jeq .L6169
	move.l %d2,%d1
	clr.w %d1
	swap %d1
	moveq #3,%d3
	cmp.l %d0,%d3
	jeq .L6170
	moveq #4,%d6
	cmp.l %d0,%d6
	jne .L6756
	move.b -653(%a5),%d3
	and.b #1,%d3
	tst.b %d5
	jne .L6757
	tst.b %d3
	jeq .L6758
	btst #0,-654(%a5)
	jne .L6263
.L6452:
	move.b -208(%a5),%d3
	cmp.b #16,%d3
	jhi .L6153
	tst.b %d3
	jne .L6263
	moveq #1,%d3
	cmp.l %d0,%d3
	jeq .L6237
	subq.l #2,%d0
	jne .L6145
	cmp.w #-1,%d2
	jeq .L6145
	btst #0,-336(%a5)
	jne .L6759
	btst #0,-338(%a5)
	jne .L6760
.L6240:
	move.b #1,-336(%a5)
	move.b %d2,-335(%a5)
	jra .L6145
.L6756:
	btst #0,-654(%a5)
	jne .L6263
	tst.b %d5
	jeq .L6452
.L6263:
	move.l %a4,-(%sp)
	jsr f__RNvMNtCs9lI9VqnuHls_8ami_game4playNtB2_4Play9next_line
	addq.l #4,%sp
	jra .L6145
.L6173:
	clr.b -338(%a5)
	clr.b -336(%a5)
	clr.l -316(%a5)
	jra .L6145
.L6474:
	clr.l %d1
	move.l -246(%a5),%d0
	cmp.l %d3,%d5
	jeq .L6292
	jra .L6739
.L6473:
	move.l #320,%d0
	jra .L6288
.L6287:
	move.w -242(%a5),%d1
	add.w #160,%d1
	sub.l %a0,%a0
	moveq #1,%d7
	jra .L6286
.L6468:
	moveq #-56,%d0
	and.l #255,%d0
	move.l %d0,-(%sp)
	move.l %a4,-(%sp)
	jsr f__RNvMNtCs9lI9VqnuHls_8ami_game4playNtB2_4Play6do_row
	addq.l #8,%sp
	jra .L6145
.L6189:
	pea 4.w
	move.l %a4,-(%sp)
	jsr f__RNvMNtCs9lI9VqnuHls_8ami_game4playNtB2_4Play4open
	addq.l #8,%sp
	jra .L6145
.L6747:
	move.l -306(%a5),%d2
	clr.l -(%sp)
	clr.l %d0
	move.b %d5,%d0
	move.l %d0,-(%sp)
	pea 9.w
	move.l %d2,-(%sp)
	lea (-3708,%a5),%a0
	jsr f__RNvMNtCs9lI9VqnuHls_8ami_game5storeNtB2_5Store4find_llvm_14752128257772694329
	lea (16,%sp),%sp
	btst #0,-3707(%a5)
	jeq .L6298
	move.l -3706(%a5),-(%sp)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCs9lI9VqnuHls_8ami_game5storeNtB2_5Store5bytes_llvm_14752128257772694329
	addq.l #8,%sp
	move.l %d0,%d2
	jeq .L6298
	move.l %d1,-5038(%a5)
	move.b %d3,-332(%a5)
	move.b %d5,-331(%a5)
	moveq #4,%d3
	move.l %d3,-4936(%a5)
	move.l %a5,%d0
	add.l #-4936,%d0
	move.l -4936(%a5),%a0
	move.l (%a0),%a6
	jsr -120(%a6)
	move.l %d2,g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+8
	move.l -5038(%a5),g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+12
	moveq #4,%d5
	move.l %d5,-4940(%a5)
	move.l %a5,%d0
	add.l #-4940,%d0
	move.l -4940(%a5),%a0
	move.l (%a0),%a6
	jsr -126(%a6)
	jra .L6298
.L6191:
	move.l %a4,-(%sp)
	jsr f__RNvMNtCs9lI9VqnuHls_8ami_game4playNtB2_4Play4load
	addq.l #4,%sp
	jra .L6145
.L6192:
	move.l %a4,-(%sp)
	jsr f__RNvMNtCs9lI9VqnuHls_8ami_game4playNtB2_4Play4save
	addq.l #4,%sp
	jra .L6145
.L6310:
	lea (-240,%a5),%a6
	add.l %a6,%d2
	move.l %a6,%a2
	clr.b %d5
	lea f__RNvMNtCs9lI9VqnuHls_8ami_game4rowsNtB2_4Rows3add,%a3
.L6312:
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
	jeq .L6313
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
	jne .L6312
	jra .L6313
.L6187:
	cmp.b #7,%d1
	jne .L6651
	moveq #69,%d4
	jra .L6145
.L6183:
.L6185:
.L6184:
	move.b -3(%a5),%d0
	and.b #1,%d0
	eor.b #1,%d0
	move.b %d0,-3(%a5)
	and.l #255,%d0
	move.l %d0,-(%sp)
	move.l %d0,-(%sp)
	jsr f__RNvNtCs6XUskwsJvyj_9ami_sound7machine5allow
	addq.l #8,%sp
	moveq #55,%d4
	jra .L6145
.L6748:
	pea 6.w
	move.l %a4,-(%sp)
	jsr f__RNvMNtCs9lI9VqnuHls_8ami_game4playNtB2_4Play4open
	addq.l #8,%sp
	jra .L6145
.L6182:
	cmp.b #95,%d4
	jne .L6145
	btst #0,-653(%a5)
	jne .L6463
	jra .L6654
.L6753:
	and.l #255,%d6
	lea (422,%a2),%a3
	move.l %a3,%a0
	moveq #1,%d2
.L6395:
	move.l %d2,%d5
	subq.l #1,%d5
	move.b (%a0),%d0
	addq.l #1,%a0
	and.l #255,%d0
	cmp.l %d5,%d0
	jeq .L6761
.L6397:
	cmp.l %d2,%d6
	jeq .L6394
.L6396:
	addq.l #1,%d2
	moveq #64,%d0
	cmp.l %d2,%d0
	jne .L6395
.L6402:
	pea g_anon_c2200355701d8af05c661b0f719531d3_1_llvm_14752128257772694329
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L6761:
	tst.b -64(%a0)
	jne .L6397
	move.l %d5,-(%sp)
	move.l %d7,-(%sp)
	move.l -5062(%a5),-(%sp)
	pea -4714(%a5)
	move.l #f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4part,-5050(%a5)
	lea f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4part,%a0
	jsr (%a0)
	move.b -4704(%a5),%d0
	lea (16,%sp),%sp
	cmp.b #8,%d0
	jeq .L6492
	cmp.b #9,%d0
	jeq .L6399
	moveq #2,%d3
.L6398:
	cmp.l %d2,%d6
	jhi .L6762
.L6400:
	move.l -5074(%a5),%a1
	move.l (%a1),%d0
	cmp.l 354(%a2),%d0
	jcs .L6145
	move.l %d5,-(%sp)
	move.l %a6,-(%sp)
	move.l %a2,-(%sp)
	lea (-5008,%a5),%a0
	jsr f__RNvMNtCs9lI9VqnuHls_8ami_game5storeNtB2_5Store5begin_llvm_14752128257772694329
	lea (12,%sp),%sp
	cmp.b #-1,-5008(%a5)
	jeq .L6145
	moveq #62,%d0
	cmp.l %d5,%d0
	jcs .L6409
	tst.b 359(%a2,%d5.l)
	jne .L6145
	move.l -5074(%a5),%a0
	move.l (%a0),%d0
	add.l #150,%d0
	move.l %d0,354(%a2)
	jra .L6145
.L6399:
	btst #0,100(%a2)
	jeq .L6493
	move.b -4703(%a5),%d0
	cmp.b 101(%a2),%d0
	jeq .L6494
.L6493:
	moveq #3,%d3
	cmp.l %d2,%d6
	jls .L6400
	jra .L6762
.L6492:
	moveq #1,%d3
	cmp.l %d2,%d6
	jls .L6400
.L6762:
	move.b 100(%a2),%d1
	and.b #1,%d1
	move.b %d1,-5046(%a5)
	move.b 101(%a2),-5054(%a5)
	add.l %d2,%a3
.L6401:
	moveq #63,%d0
	cmp.l %d2,%d0
	jeq .L6402
	move.b (%a3),%d0
	addq.l #1,%a3
	and.l #255,%d0
	cmp.l %d0,%d2
	jeq .L6763
.L6403:
	addq.l #1,%d2
	cmp.l %d6,%d2
	jne .L6401
	jra .L6400
.L6494:
	clr.l %d3
	cmp.l %d2,%d6
	jls .L6400
	jra .L6762
.L6326:
	clr.l %d0
	move.b -323(%a5),%d0
	move.l %d0,-(%sp)
	move.l -266(%a5),-(%sp)
	jsr f__RNvMNtCs9lI9VqnuHls_8ami_game4rowsNtB2_4Rows4what
	addq.l #8,%sp
	cmp.b #-1,%d0
	sne %d0
	neg.b %d0
	and.b %d0,%d2
	jra .L6328
.L6485:
	moveq #4,%d7
	jra .L6364
.L6334:
	move.b -690(%a5),%d0
	cmp.b #3,%d0
	jhi .L6153
	tst.b %d0
	jne .L6341
	clr.l %d0
	move.w -312(%a5),%d0
	move.l %d0,-(%sp)
	move.l %a4,-(%sp)
	pea -3540(%a5)
	jsr f__RNvMNtCs9lI9VqnuHls_8ami_game4playNtB2_4Play5order
	lea (12,%sp),%sp
.L6342:
	cmp.l %d6,%d5
	jhi .L6481
	move.l -3460(%a5),%d0
	moveq #80,%d6
	cmp.l %d0,%d6
	jcs .L6339
	tst.l %d0
	jne .L6346
	move.l -5074(%a5),%a2
	move.l (%a2),%d0
	cmp.l -110(%a5),%d0
	jcc .L6346
	move.l %a5,%d0
	add.l #-194,%d0
.L6343:
	pea 84.w
	move.l %d0,-(%sp)
	pea -3624(%a5)
	jsr memcpy
	move.l -282(%a5),%d7
	lea (12,%sp),%sp
	moveq #1,%d0
	cmp.l -278(%a5),%d0
	jcc .L6208
	move.l %a5,%d6
	add.l #-4592,%d6
	move.l %d6,%a2
	clr.l %d5
	lea f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4verb,%a6
.L6347:
	move.l %d7,%a0
	clr.l %d0
	move.b 1(%a0),%d0
	cmp.l %d5,%d0
	jhi .L6764
	clr.l %d0
	move.w #1,%a0
.L6348:
	move.l %a0,(%a2)
	move.l %d0,4(%a2)
	addq.l #1,%d5
	addq.l #8,%a2
	moveq #4,%d0
	cmp.l %d5,%d0
	jne .L6347
	move.l %a5,%d7
	add.l #-4560,%d7
	pea 32.w
	move.l %d6,-(%sp)
	move.l %d7,-(%sp)
	jsr memcpy
	move.b -618(%a5),%d0
	clr.l %d6
	move.b %d0,%d6
	lea (12,%sp),%sp
	cmp.b #32,%d0
	jhi .L6153
	move.l %d6,%d0
	jne .L6349
	moveq #1,%d0
.L6349:
	subq.l #1,%d0
	move.l -198(%a5),%d1
	moveq #48,%d5
	and.l %d0,%d5
	cmp.l %d5,%d1
	jcc .L6350
	move.l %d1,%d5
.L6350:
	move.l %d5,-198(%a5)
	cmp.l %d6,%d5
	jhi .L6765
	move.l -302(%a5),%a2
	move.l -3544(%a5),%d0
	moveq #80,%d1
	cmp.l %d0,%d1
	jcs .L6339
	move.w -338(%a5),%a6
	move.w -336(%a5),%a3
	lea (-3624,%a5),%a0
	move.l %a0,-4440(%a5)
	move.l %d0,-4436(%a5)
	pea 32.w
	move.l %d7,-(%sp)
	pea -4432(%a5)
	jsr memcpy
	move.w %a6,-4446(%a5)
	lea 188(%a4,%d5.l),%a1
	move.l %a1,-4400(%a5)
	move.l %d6,%d0
	sub.l %d5,%d0
	move.l %d0,-4396(%a5)
	lea (12,%sp),%sp
	tst.l %d5
	sne %d0
	neg.b %d0
	move.b %d0,-4444(%a5)
	move.w #16,%a0
	add.l %d5,%a0
	cmp.l %d6,%a0
	scs %d6
	neg.b %d6
	move.b %d6,-4443(%a5)
	move.w %a3,-4442(%a5)
	and.l #255,%d3
	move.l %d3,-(%sp)
	and.l #255,%d2
	move.l %d2,-(%sp)
	pea -4446(%a5)
	move.l %a2,-(%sp)
	jsr f__RNvMs_NtCs3dlSpZns4vv_10ami_screen5boardNtB6_6Screen5board
	lea (16,%sp),%sp
	jra .L6335
.L6755:
	move.l -266(%a5),%a2
	lea (-4104,%a5),%a3
	move.l %a3,%a0
	clr.l %d0
.L6338:
	moveq #1,%d1
	move.l %d1,(%a0)
	clr.l 4(%a0)
	clr.b 8(%a0)
	addq.l #1,%d0
	lea (10,%a0),%a0
	moveq #6,%d5
	cmp.l %d0,%d5
	jne .L6338
	move.l 2248(%a2),%d5
	move.l %d5,-(%sp)
	move.l %a2,-(%sp)
	lea f__RNvMNtCs9lI9VqnuHls_8ami_game4rowsNtB2_4Rows3end_llvm_4285225179213605562,%a6
	jsr (%a6)
	addq.l #8,%sp
	move.l %d0,%d6
	sub.l %d5,%d6
	move.l %d6,-5062(%a5)
	cmp.l %d5,%d0
	jhi .L6352
.L6362:
	move.l %a5,%d6
	add.l #-4044,%d6
	pea 60.w
	pea -4104(%a5)
	move.l %d6,-(%sp)
	jsr memcpy
	move.l -302(%a5),%d7
	lea (12,%sp),%sp
	moveq #6,%d0
	cmp.l -5062(%a5),%d0
	jcs .L6766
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
	move.l %d6,-4388(%a5)
	move.l -5062(%a5),-4384(%a5)
	or.w %d0,%d1
	move.w %d1,-4390(%a5)
	move.b #2,-4392(%a5)
	and.l #255,%d3
	move.l %d3,-(%sp)
	and.l #255,%d2
	move.l %d2,-(%sp)
	pea -4392(%a5)
	move.l %d7,-(%sp)
	jsr f__RNvMs_NtCs3dlSpZns4vv_10ami_screen5boardNtB6_6Screen5board
	lea (16,%sp),%sp
	jra .L6335
.L6341:
	pea 84.w
	clr.l -(%sp)
	pea -3540(%a5)
	jsr memset
	lea (12,%sp),%sp
	jra .L6342
.L6764:
	move.l %d5,-(%sp)
	move.l -278(%a5),-(%sp)
	move.l -282(%a5),-(%sp)
	pea -4932(%a5)
	jsr (%a6)
	clr.l %d0
	move.w -4932(%a5),%d0
	move.l %d0,-(%sp)
	move.l -270(%a5),-(%sp)
	move.l -274(%a5),-(%sp)
	jsr f__RNvMs1_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Words4text
	move.l %d0,%a0
	move.l %d1,%d0
	lea (28,%sp),%sp
	jra .L6348
.L6346:
	move.l %a5,%d0
	add.l #-3540,%d0
	jra .L6343
.L6352:
	moveq #39,%d1
	cmp.l %d5,%d1
	jcs .L6483
	moveq #40,%d6
	sub.l %d5,%d6
	move.l %d6,-5046(%a5)
.L6355:
	move.l -5062(%a5),%a1
	moveq #6,%d7
	cmp.l %a1,%d7
	jcc .L6356
	move.w #6,%a1
.L6356:
	move.l %d5,%d0
	add.l %d0,%d0
	add.l %d5,%d0
	add.l %d0,%d0
	lea 2000(%a2,%d0.l),%a0
	clr.l %d0
.L6357:
	move.l %d5,%d1
	add.l %d0,%d1
	moveq #39,%d6
	cmp.l %d1,%d6
	jcs .L6358
	move.w 2(%a0),%d7
	clr.l %d1
	move.w (%a0),%d1
	clr.l %d6
	move.w %d7,%d6
	cmp.w (%a0),%d7
	jcs .L6359
	cmp.w #2000,%d7
	jhi .L6359
	sub.l %d1,%d6
	add.l %a2,%d1
	cmp.l -5046(%a5),%d0
	jeq .L6767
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
	jne .L6357
	jra .L6362
.L6481:
	moveq #-106,%d0
	add.l %a5,%d0
	jra .L6343
.L6483:
	clr.l -5046(%a5)
	jra .L6355
.L6315:
	lea (224,%a4),%a0
	move.l %a4,%d0
	add.l #244,%d0
.L6318:
	move.l 94(%a0),%d1
	move.l (%a0),%a1
	addq.l #4,%a0
	move.l %a1,90(%a0)
	move.l %d1,-4(%a0)
	cmp.l %d0,%a0
	jne .L6318
	move.w -342(%a5),%d0
	ror.w #8,%d0
	move.w %d0,-342(%a5)
	move.w #257,-594(%a5)
	jra .L6314
.L6742:
	cmp.w -318(%a5),%d3
	jne .L6316
	cmp.l -316(%a5),%d2
	jcs .L6317
	jra .L6316
.L6763:
	tst.b -64(%a3)
	jne .L6403
	move.l %d2,-(%sp)
	move.l %d7,-(%sp)
	move.l -5062(%a5),-(%sp)
	pea -4730(%a5)
	move.l -5050(%a5),%a0
	jsr (%a0)
	move.b -4720(%a5),%d0
	move.l %d3,%d1
	lea (16,%sp),%sp
	cmp.b #8,%d0
	jeq .L6495
	cmp.b #9,%d0
	jne .L6496
	tst.b -5046(%a5)
	jeq .L6498
	move.b -5054(%a5),%d0
	cmp.b -4719(%a5),%d0
	jeq .L6768
.L6498:
	moveq #3,%d0
.L6406:
	move.l %d0,%d3
	cmp.l %d0,%d1
	jge .L6403
	move.l %d1,%d3
	addq.l #1,%d2
	cmp.l %d6,%d2
	jne .L6401
	jra .L6400
.L6768:
	clr.l %d0
.L6404:
	cmp.l %d0,%d3
	jle .L6406
	move.l %d2,%d5
	jra .L6406
.L6496:
	moveq #2,%d0
	jra .L6404
.L6495:
	moveq #1,%d0
	jra .L6404
.L6475:
	moveq #11,%d5
	sub.l %a1,%a1
	jra .L6294
.L6735:
	move.w %d0,%d1
.L6149:
	move.b %d1,%d2
	jra .L6143
.L6734:
	move.l %a4,-(%sp)
	lea (-5012,%a5),%a0
	jsr f__RNvMNtCs9lI9VqnuHls_8ami_game4playNtB2_4Play7joining
	move.b -5012(%a5),%d0
	move.b -5011(%a5),%d1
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
	jsr f__RNvMNtCs9lI9VqnuHls_8ami_game4playNtB2_4Play3act
	lea (24,%sp),%sp
	jra .L6145
.L6743:
	move.w -838(%a5),%d6
	move.b %d6,%d7
	and.b #1,%d7
	btst #0,%d6
	jne .L6285
	move.w 4(%a0),%d1
	jra .L6286
.L6193:
	btst #0,-654(%a5)
	jne .L6769
.L6198:
	btst #0,-336(%a5)
	jne .L6205
	btst #0,-338(%a5)
	jeq .L6206
.L6205:
	clr.b -338(%a5)
	clr.b -336(%a5)
	moveq #69,%d4
	jra .L6145
.L6165:
	move.l -10(%a5),%d0
	move.l -5074(%a5),%a2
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
	jra .L6145
.L6246:
	lea g__RNvNtCs1tRIiwyFqYU_11ami_machine5input1X_0,%a3
	move.l (%a3),%d2
	lea g__RNvNtCs1tRIiwyFqYU_11ami_machine5input1Y_0,%a2
	move.l (%a2),%d1
	tst.b -2(%a5)
	jne .L6145
	move.w -202(%a5),%d3
	move.w -200(%a5),%a1
	move.l -206(%a5),%a0
	move.l -5074(%a5),%a6
	move.l (%a6),%d0
	lea (75,%a0),%a0
	cmp.l %d0,%a0
	jls .L6145
	move.w %d2,%d0
	sub.w %d3,%d0
	jmi .L6770
.L6249:
	cmp.w #3,%d0
	jgt .L6145
	move.w %d1,%d0
	sub.w %a1,%d0
	jmi .L6771
.L6250:
	cmp.w #3,%d0
	jgt .L6145
	move.l -5074(%a5),%a1
	move.l (%a1),%a0
	move.l (%a3),%d1
	move.l (%a2),%d0
	move.l %a0,-206(%a5)
	move.w %d1,-202(%a5)
	move.w %d0,-200(%a5)
	jra .L6145
.L6733:
	clr.b -338(%a5)
	clr.l -110(%a5)
	add.w %d3,%d7
	move.w %d7,-4872(%a5)
	move.w %d6,-4870(%a5)
	move.w #2,-4874(%a5)
	move.l -286(%a5),%d2
	pea -4874(%a5)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules5inputNtB4_4Game5input
	move.l %a4,-(%sp)
	move.l %d2,-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game5scene
	clr.l -316(%a5)
	lea (16,%sp),%sp
	jra .L6145
.L6732:
	move.l -286(%a5),%d2
	move.l %d2,-(%sp)
	pea -3708(%a5)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game8choosing
	addq.l #8,%sp
	tst.w -3708(%a5)
	jne .L6145
	move.l %d2,%a2
	lea (896,%a2),%a2
	add.l #1776,%d2
	lea f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread3cut,%a3
.L6252:
	tst.l (%a2)
	jne .L6253
.L6256:
	lea (110,%a2),%a2
	cmp.l %d2,%a2
	jeq .L6145
	tst.l (%a2)
	jeq .L6256
	jra .L6253
.L6770:
	move.w %d3,%d0
	sub.w %d2,%d0
	jra .L6249
.L6771:
	move.w %a1,%d0
	sub.w %d1,%d0
	jra .L6250
.L6253:
	pea -96(%a2)
	lea (-5006,%a5),%a0
	jsr (%a3)
	addq.l #4,%sp
	tst.b -5006(%a5)
	jeq .L6256
	moveq #-1,%d0
	move.l %d0,-22(%a5)
	clr.l -26(%a5)
	clr.l %d1
	clr.l %d0
.L6260:
	addq.l #1,%d1
	moveq #79,%d6
	cmp.l %d0,%d6
	jcs .L6261
	move.b g_anon_9b40528489e330c6f08ccad11f1a3776_21-1(%d1.l),-106(%a5,%d0.l)
	move.l -26(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-26(%a5)
.L6261:
	moveq #19,%d7
	cmp.l %d1,%d7
	jne .L6260
	jra .L6145
.L6196:
	eor.b #1,-4(%a5)
	jra .L6145
.L6188:
	move.b %d4,%d0
	subq.b #1,%d0
	cmp.b #8,%d0
	jhi .L6145
	move.b -208(%a5),%d1
	cmp.b #16,%d1
	jhi .L6153
	tst.b %d1
	jne .L6207
	moveq #1,%d3
	cmp.l -278(%a5),%d3
	jcc .L6208
	move.l -282(%a5),%a0
	cmp.b 1(%a0),%d0
	jcc .L6145
	btst #0,-654(%a5)
	jne .L6145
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
	jra .L6145
.L6195:
	move.b -3(%a5),%d2
	and.b #1,%d2
	move.b %d2,%d0
	eor.b #1,%d0
	move.b %d0,-3(%a5)
	and.l #255,%d0
	move.l %d0,-(%sp)
	move.l %d0,-(%sp)
	jsr f__RNvNtCs6XUskwsJvyj_9ami_sound7machine5allow
	addq.l #8,%sp
	tst.b %d2
	jeq .L6464
	lea g_anon_1ef54c655e2ea6358adc13365ee752eb_18_llvm_4285225179213605562,%a0
	moveq #9,%d0
	moveq #-1,%d6
	move.l %d6,-22(%a5)
	clr.l -26(%a5)
	move.l %a0,%d1
	add.l %d0,%d1
	clr.l %d0
.L6202:
	addq.l #1,%a0
	moveq #79,%d2
	cmp.l %d0,%d2
	jcs .L6203
	move.b -1(%a0),-106(%a5,%d0.l)
	move.l -26(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-26(%a5)
.L6203:
	cmp.l %d1,%a0
	jne .L6202
	moveq #55,%d4
	jra .L6145
.L6285:
	move.w -836(%a5),%d1
	clr.b %d7
	jra .L6286
.L6207:
	move.b %d0,-4856(%a5)
	move.w #4,-4858(%a5)
	move.l -286(%a5),%d2
	pea -4858(%a5)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules5inputNtB4_4Game5input
	move.l %a4,-(%sp)
	move.l %d2,-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game5scene
	clr.l -316(%a5)
	lea (16,%sp),%sp
	jra .L6145
.L6464:
	moveq #8,%d0
	lea g_anon_1ef54c655e2ea6358adc13365ee752eb_19_llvm_4285225179213605562,%a0
	moveq #-1,%d6
	move.l %d6,-22(%a5)
	clr.l -26(%a5)
	move.l %a0,%d1
	add.l %d0,%d1
	clr.l %d0
	jra .L6202
.L6758:
	pea 2.w
	move.l %a4,-(%sp)
	jsr f__RNvMNtCs9lI9VqnuHls_8ami_game4playNtB2_4Play4open
	addq.l #8,%sp
	jra .L6145
.L6194:
.L6769:
	move.w #6,-4850(%a5)
	move.l -286(%a5),%d2
	pea -4850(%a5)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules5inputNtB4_4Game5input
	move.b %d0,%d3
	move.l %a4,-(%sp)
	move.l %d2,-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game5scene
	clr.l -316(%a5)
	lea (16,%sp),%sp
	tst.b %d3
	jeq .L6198
	moveq #69,%d4
	jra .L6145
.L6206:
	pea 2.w
	move.l %a4,-(%sp)
	jsr f__RNvMNtCs9lI9VqnuHls_8ami_game4playNtB2_4Play4open
	addq.l #8,%sp
	moveq #69,%d4
	jra .L6145
.L6169:
	tst.b %d5
	jne .L6219
	move.b -208(%a5),%d0
	cmp.b #16,%d0
	jhi .L6153
	tst.b %d0
	jne .L6219
	btst #0,-654(%a5)
	jne .L6263
	moveq #16,%d0
	add.l -198(%a5),%d0
	move.b -618(%a5),%d1
	clr.l %d2
	move.b %d1,%d2
	cmp.b #32,%d1
	jhi .L6153
	cmp.l %d0,%d2
	jls .L6145
	move.l %d0,-198(%a5)
	jra .L6145
.L6168:
	tst.b %d5
	jne .L6217
	move.b -208(%a5),%d0
	cmp.b #16,%d0
	jhi .L6153
	tst.b %d0
	jne .L6217
	btst #0,-654(%a5)
	jne .L6263
	move.l -198(%a5),%d0
	moveq #16,%d1
	cmp.l %d0,%d1
	jls .L6234
	moveq #16,%d0
.L6234:
	moveq #-16,%d2
	add.l %d0,%d2
	move.l %d2,-198(%a5)
	jra .L6145
.L6219:
	move.l -266(%a5),%a2
	move.l 2248(%a2),-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMNtCs9lI9VqnuHls_8ami_game4rowsNtB2_4Rows3end_llvm_4285225179213605562
	addq.l #8,%sp
	move.l %d0,%d2
	cmp.l 2244(%a2),%d0
	jcc .L6145
.L6236:
	move.l %d2,2248(%a2)
	jra .L6145
.L6170:
	moveq #0,%d0
	not.b %d0
	and.l %d1,%d0
	move.l %d0,-(%sp)
	move.l -266(%a5),-(%sp)
	jsr f__RNvMNtCs9lI9VqnuHls_8ami_game4rowsNtB2_4Rows4what
	addq.l #8,%sp
	tst.b %d5
	jne .L6772
	move.w -202(%a5),%d2
	move.w -200(%a5),%a1
	move.l -206(%a5),%a0
	move.l -5074(%a5),%a2
	move.l (%a2),%d1
	lea (75,%a0),%a0
	cmp.l %d1,%a0
	jls .L6223
	move.w %d7,%d1
	sub.w %d2,%d1
	jmi .L6773
.L6231:
	cmp.w #3,%d1
	jgt .L6223
	move.w %d6,%d1
	sub.w %a1,%d1
	jmi .L6774
.L6232:
	cmp.w #3,%d1
	jgt .L6223
	move.l -5074(%a5),%a2
	move.l (%a2),%d0
	move.l %d0,-206(%a5)
	move.w %d7,-202(%a5)
	move.w %d6,-200(%a5)
	jra .L6145
.L6773:
	move.w %d2,%d1
	sub.w %d7,%d1
	jra .L6231
.L6774:
	move.w %a1,%d1
	sub.w %d6,%d1
	jra .L6232
.L6223:
	cmp.b #-1,%d0
	jeq .L6145
	move.b %d0,-4864(%a5)
	move.w #4,-4866(%a5)
	move.l -286(%a5),%d2
	pea -4866(%a5)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules5inputNtB4_4Game5input
	move.l %a4,-(%sp)
	move.l %d2,-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game5scene
	clr.l -316(%a5)
	lea (16,%sp),%sp
	jra .L6145
.L6772:
	move.l #-926299445,-4690(%a5)
	move.l #-858927409,-4686(%a5)
	clr.l %d1
.L6224:
	cmp.b -4690(%a5,%d1.l),%d0
	jeq .L6243
	addq.l #1,%d1
	moveq #8,%d2
	cmp.l %d1,%d2
	jne .L6224
	jra .L6145
.L6217:
	move.l -266(%a5),%a2
	move.l 2248(%a2),%d3
	jeq .L6504
	clr.l %d0
.L6235:
	move.l %d0,%d2
	move.l %d0,-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMNtCs9lI9VqnuHls_8ami_game4rowsNtB2_4Rows3end_llvm_4285225179213605562
	addq.l #8,%sp
	cmp.l %d0,%d3
	jls .L6236
	move.l %d0,%d2
	move.l %d0,-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMNtCs9lI9VqnuHls_8ami_game4rowsNtB2_4Rows3end_llvm_4285225179213605562
	addq.l #8,%sp
	cmp.l %d0,%d3
	jhi .L6235
	jra .L6236
.L6504:
	clr.l %d2
	move.l %d2,2248(%a2)
	jra .L6145
.L6759:
	move.b -335(%a5),%d3
	move.l %a4,-(%sp)
	lea (-5016,%a5),%a0
	jsr f__RNvMNtCs9lI9VqnuHls_8ami_game4playNtB2_4Play7joining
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
	move.b -5015(%a5),%d0
	move.l %d0,-(%sp)
	move.b -5016(%a5),%d0
	move.l %d0,-(%sp)
	move.l %a4,-(%sp)
	jsr f__RNvMNtCs9lI9VqnuHls_8ami_game4playNtB2_4Play3act
	lea (28,%sp),%sp
	jra .L6145
.L6237:
	moveq #1,%d6
	cmp.l -278(%a5),%d6
	jcc .L6208
	move.l -282(%a5),%a0
	cmp.b 1(%a0),%d1
	jcc .L6145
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
	jra .L6145
.L6760:
	move.b -337(%a5),%d3
	move.l %a4,-(%sp)
	lea (-5014,%a5),%a0
	jsr f__RNvMNtCs9lI9VqnuHls_8ami_game4playNtB2_4Play7joining
	addq.l #4,%sp
	tst.b -5014(%a5)
	jeq .L6241
	cmp.b -5013(%a5),%d3
	jeq .L6240
.L6241:
	clr.l -(%sp)
	clr.l -(%sp)
	move.w %d2,-(%sp)
	clr.w -(%sp)
	and.l #255,%d3
	move.l %d3,-(%sp)
	pea 1.w
	move.l %a4,-(%sp)
	jsr f__RNvMNtCs9lI9VqnuHls_8ami_game4playNtB2_4Play3act
	lea (24,%sp),%sp
	jra .L6145
.L6737:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L6738:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_11
	jsr f__RNvNtCs38epWEE32N0_4core9panicking9panic_fmt
.L6729:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_4_llvm_13148967402835067235
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L6124:
	pea g_anon_c2200355701d8af05c661b0f719531d3_12_llvm_14752128257772694329
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L6721:
	pea g_anon_322f83b6b69aef9b8009f2e1d3c2e14c_10_llvm_5696630087993398746
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L6430:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_29
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L6339:
	pea g_anon_1ef54c655e2ea6358adc13365ee752eb_34_llvm_4285225179213605562
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L6715:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_22
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L6720:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_30
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L6719:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_28
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L6766:
	pea g_anon_9b40528489e330c6f08ccad11f1a3776_20
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L6765:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_50
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L6409:
	pea g_anon_c2200355701d8af05c661b0f719531d3_5
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L6208:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_30
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L6767:
	pea g_anon_1ef54c655e2ea6358adc13365ee752eb_41_llvm_4285225179213605562
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L6359:
	pea g_anon_1ef54c655e2ea6358adc13365ee752eb_39_llvm_4285225179213605562
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L6358:
	pea g_anon_1ef54c655e2ea6358adc13365ee752eb_38_llvm_4285225179213605562
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	amiga_main, .-amiga_main
	.section	.text.input_events,"ax",@progbits
	.align	2
	.globl	input_events
	.type	input_events, @function
input_events:
	subq.l #8,%sp
	movem.l #12294,-(%sp)
	move.l 28(%sp),%a5
.L6776:
	tst.l %a5
	jeq .L6775
.L6778:
	cmp.b #1,4(%a5)
	jeq .L6787
.L6779:
	move.l (%a5),%a5
	tst.l %a5
	jne .L6778
.L6775:
	movem.l (%sp)+,#24588
	addq.l #8,%sp
	rts
.L6787:
	tst.b 7(%a5)
	jmi .L6779
	btst #1,8(%a5)
	jne .L6779
	moveq #4,%d1
	move.l %d1,20(%sp)
	moveq #20,%d0
	add.l %sp,%d0
	move.l 20(%sp),%a0
	move.l (%a0),%a6
	jsr -120(%a6)
	move.w 6(%a5),%a0
	lea g__RNvNtCs1tRIiwyFqYU_11ami_machine5input4FULL_0,%a1
	move.b (%a1),%d1
	move.b %d1,%d0
	addq.b #1,%d0
	and.b #15,%d0
	move.b g__RNvNtCs1tRIiwyFqYU_11ami_machine5input4READ_0,%d2
	cmp.b %d0,%d2
	jeq .L6780
	move.l %a0,%d2
	and.l #127,%d2
	and.l #15,%d1
	move.l %d1,%a6
	add.l #g__RNvNtCs1tRIiwyFqYU_11ami_machine5input5KINDS,%a6
	move.b #3,(%a6)
	lea g__RNvNtCs1tRIiwyFqYU_11ami_machine5input6PLACES(%d1.l*4),%a6
	move.l %d2,(%a6)
	move.b %d0,(%a1)
.L6780:
	moveq #4,%d0
	move.l %d0,16(%sp)
	moveq #16,%d0
	add.l %sp,%d0
	move.l 16(%sp),%a0
	move.l (%a0),%a6
	jsr -126(%a6)
	move.l (%a5),%a5
	tst.l %a5
	jne .L6778
	jra .L6775
	.size	input_events, .-input_events
	.section	.text.vertical_blank,"ax",@progbits
	.align	2
	.globl	vertical_blank
	.type	vertical_blank, @function
vertical_blank:
	subq.l #4,%sp
	movem.l #12336,-(%sp)
.L6789:
	lea g__RNvNtCs1tRIiwyFqYU_11ami_machine4time5TICKS_0,%a0
	move.l (%a0),%d0
	addq.l #1,%d0
	move.l %d0,(%a0)
	move.w 14675978,%d0
	lea g__RNvNtCs1tRIiwyFqYU_11ami_machine5input8COUNTERS_0,%a0
	move.w (%a0),%d1
	move.w %d0,(%a0)
	lea g__RNvNtCs1tRIiwyFqYU_11ami_machine5input1X_0,%a2
	move.l (%a2),%a1
	move.l %d0,%d2
	sub.l %d1,%d2
	extb.l %d2
	lea (%a1,%d2.l),%a0
	tst.l %a0
	jlt .L6807
	cmp.w #319,%a0
	jls .L6791
	move.w #319,%a0
.L6791:
	lea g__RNvNtCs1tRIiwyFqYU_11ami_machine5input1Y_0,%a1
	move.l (%a1),%d2
	lsr.w #8,%d0
	lsr.w #8,%d1
	sub.l %d1,%d0
	extb.l %d0
	add.l %d2,%d0
	jmi .L6808
	cmp.l #255,%d0
	jls .L6793
	moveq #0,%d0
	not.b %d0
.L6793:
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
	lea g__RNvNtCs1tRIiwyFqYU_11ami_machine5input7BUTTONS_0,%a2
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
	jeq .L6795
	lea g__RNvNtCs1tRIiwyFqYU_11ami_machine5input4FULL_0,%a2
	move.b (%a2),%d1
	move.b %d1,%d0
	addq.b #1,%d0
	and.b #15,%d0
	move.b g__RNvNtCs1tRIiwyFqYU_11ami_machine5input4READ_0,16(%sp)
	cmp.b 16(%sp),%d0
	jeq .L6795
	and.l #255,%d1
	move.l %d1,%a3
	add.l #g__RNvNtCs1tRIiwyFqYU_11ami_machine5input5KINDS,%a3
	move.b #1,(%a3)
	lea g__RNvNtCs1tRIiwyFqYU_11ami_machine5input6PLACES(%d1.l*4),%a3
	move.l %d3,(%a3)
	move.b %d0,(%a2)
.L6795:
	move.w %a1,%d0
	and.b %d0,%d2
	jeq .L6798
	lea g__RNvNtCs1tRIiwyFqYU_11ami_machine5input4FULL_0,%a1
	move.b (%a1),%d1
	move.b %d1,%d0
	addq.b #1,%d0
	and.b #15,%d0
	move.b g__RNvNtCs1tRIiwyFqYU_11ami_machine5input4READ_0,%d2
	cmp.b %d0,%d2
	jeq .L6798
	and.l #255,%d1
	move.l %d1,%a2
	add.l #g__RNvNtCs1tRIiwyFqYU_11ami_machine5input5KINDS,%a2
	move.b #2,(%a2)
	lea g__RNvNtCs1tRIiwyFqYU_11ami_machine5input6PLACES(%d1.l*4),%a2
	move.l %a0,(%a2)
	move.b %d0,(%a1)
.L6798:
	move.l g__RNvNtCs1tRIiwyFqYU_11ami_machine4time5HOOKS_0,%d0
	tst.l %d0
	jeq .L6800
	jsr f__RNvCs3dlSpZns4vv_10ami_screen14vertical_blank
.L6800:
	move.l g__RNvNtCs1tRIiwyFqYU_11ami_machine4time5HOOKS_1,%d0
	tst.l %d0
	jeq .L6788
	movem.l (%sp)+,#3084
	addq.l #4,%sp
	jra f__RNvYNCNvNtCs6XUskwsJvyj_9ami_sound7machine5start0INtNtNtCs38epWEE32N0_4core3ops8function6FnOnceuE9call_onceB8_
.L6801:
.L6788:
	movem.l (%sp)+,#3084
	addq.l #4,%sp
	rts
.L6808:
	clr.l %d0
	jra .L6793
.L6807:
	sub.l %a0,%a0
	jra .L6791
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
.L6810:
	move.l 32(%sp),%d2
	move.l 36(%sp),%a0
	move.l 40(%sp),%d0
	move.l 44(%sp),%d1
	tst.l %d0
	jlt .L6816
	move.l %d1,-(%sp)
	move.l %d0,-(%sp)
	move.l %d2,%d0
	move.l %a0,%d1
	tst.l %d2
	jlt .L6817
.L6812:
	move.l %d1,-(%sp)
	move.l %d0,-(%sp)
	move.l %a5,-(%sp)
	jsr f__RNvNtNtCsiy52m76iS2k_17compiler_builtins3int19specialized_div_rem11u64_div_rem
	move.l 8(%a5),%d0
	move.l 12(%a5),%d1
	lea (20,%sp),%sp
	tst.l %d2
	jlt .L6818
.L6809:
	move.l (%sp)+,%d2
	move.l (%sp)+,%a5
	lea (20,%sp),%sp
	rts
.L6818:
	neg.l %d1
	negx.l %d0
	move.l (%sp)+,%d2
	move.l (%sp)+,%a5
	lea (20,%sp),%sp
	rts
.L6817:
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
	jge .L6809
	jra .L6818
.L6816:
	neg.l %d1
	negx.l %d0
	move.l %d1,-(%sp)
	move.l %d0,-(%sp)
	move.l %d2,%d0
	move.l %a0,%d1
	tst.l %d2
	jge .L6812
	jra .L6817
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
.L6820:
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
.L6823:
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
.L6826:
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
.L6829:
	btst #5,%d0
	jne .L6830
	tst.l %d0
	jne .L6837
	move.l %d1,%d0
	move.l %a0,%d1
.L6831:
	move.l (%sp)+,%d2
	addq.l #4,%sp
	rts
.L6830:
	and.l #31,%d0
	lsr.l %d0,%d1
	clr.l %d0
	move.l (%sp)+,%d2
	addq.l #4,%sp
	rts
.L6837:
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
.L6839:
	move.l %d3,%d0
	move.l 48(%sp),%d1
	tst.l %d3
	jlt .L6845
	move.l %d1,-(%sp)
	move.l %d0,-(%sp)
	move.l %a5,%d0
	move.l %a0,%d1
	tst.l %a5
	jlt .L6846
.L6841:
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
	jmi .L6847
.L6838:
	movem.l (%sp)+,#8204
	lea (20,%sp),%sp
	rts
.L6847:
	neg.l %d1
	negx.l %d0
	movem.l (%sp)+,#8204
	lea (20,%sp),%sp
	rts
.L6846:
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
	jpl .L6838
	jra .L6847
.L6845:
	neg.l %d1
	negx.l %d0
	move.l %d1,-(%sp)
	move.l %d0,-(%sp)
	move.l %a5,%d0
	move.l %a0,%d1
	tst.l %a5
	jge .L6841
	jra .L6846
	.size	__divdi3, .-__divdi3
	.section	.text.__ashrdi3,"ax",@progbits
	.align	2
	.weak	__ashrdi3
	.type	__ashrdi3, @function
__ashrdi3:
	move.l %d2,-(%sp)
	move.l 16(%sp),%d1
.L6849:
	btst #5,%d1
	jne .L6850
	tst.l %d1
	jne .L6857
	move.l 8(%sp),%d0
	move.l 12(%sp),%d1
.L6851:
	move.l (%sp)+,%d2
	rts
.L6850:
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
.L6857:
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
.L6859:
	btst #5,%d0
	jne .L6860
	tst.l %d0
	jne .L6867
	move.l %d1,%d0
	move.l %a0,%d1
.L6861:
	move.l (%sp)+,%d2
	addq.l #4,%sp
	rts
.L6860:
	moveq #31,%d1
	and.l %d0,%d1
	move.l %a0,%d0
	lsl.l %d1,%d0
	clr.l %d1
	move.l (%sp)+,%d2
	addq.l #4,%sp
	rts
.L6867:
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
	.section	.rodata.g_switch_table__RNvMNtCs1tRIiwyFqYU_11ami_machine5partsNtB2_5Parts4look,"a"
	.align	2
	.type	g_switch_table__RNvMNtCs1tRIiwyFqYU_11ami_machine5partsNtB2_5Parts4look, @object
	.size	g_switch_table__RNvMNtCs1tRIiwyFqYU_11ami_machine5partsNtB2_5Parts4look, 30
g_switch_table__RNvMNtCs1tRIiwyFqYU_11ami_machine5partsNtB2_5Parts4look:
	.string	""
	.ascii	"\003\003\003\003\003\003\003\003\003\003\003\003\003\003\003"
	.ascii	"\003\003\003\003\003\003\003\003\003\003\003\003\002\001"
	.section	.rodata.g_anon_031855110e65f79bb12c37a429f8d11a_11,"a"
	.align	2
	.type	g_anon_031855110e65f79bb12c37a429f8d11a_11, @object
	.size	g_anon_031855110e65f79bb12c37a429f8d11a_11, 16
g_anon_031855110e65f79bb12c37a429f8d11a_11:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\364"
	.zero	3
	.section	.data.g__RNvNtCs1tRIiwyFqYU_11ami_machine5input7HANDLER,"aw"
	.align	2
	.type	g__RNvNtCs1tRIiwyFqYU_11ami_machine5input7HANDLER, @object
	.size	g__RNvNtCs1tRIiwyFqYU_11ami_machine5input7HANDLER, 22
g__RNvNtCs1tRIiwyFqYU_11ami_machine5input7HANDLER:
	.zero	8
	.ascii	"\002d"
	.long	g_anon_031855110e65f79bb12c37a429f8d11a_9
	.zero	4
	.long	input_stub
	.section	.rodata.g_anon_031855110e65f79bb12c37a429f8d11a_10,"a"
	.type	g_anon_031855110e65f79bb12c37a429f8d11a_10, @object
	.size	g_anon_031855110e65f79bb12c37a429f8d11a_10, 13
g_anon_031855110e65f79bb12c37a429f8d11a_10:
	.string	"input.device"
	.section	.data.g__RNvNtCs1tRIiwyFqYU_11ami_machine4time6SERVER,"aw"
	.align	2
	.type	g__RNvNtCs1tRIiwyFqYU_11ami_machine4time6SERVER, @object
	.size	g__RNvNtCs1tRIiwyFqYU_11ami_machine4time6SERVER, 22
g__RNvNtCs1tRIiwyFqYU_11ami_machine4time6SERVER:
	.zero	8
	.ascii	"\002\n"
	.long	g_anon_031855110e65f79bb12c37a429f8d11a_9
	.zero	4
	.long	vertical_blank_stub
	.section	.rodata.g_anon_031855110e65f79bb12c37a429f8d11a_9,"a"
	.type	g_anon_031855110e65f79bb12c37a429f8d11a_9, @object
	.size	g_anon_031855110e65f79bb12c37a429f8d11a_9, 7
g_anon_031855110e65f79bb12c37a429f8d11a_9:
	.string	"gannet"
	.section	.rodata.g_anon_031855110e65f79bb12c37a429f8d11a_7,"a"
	.type	g_anon_031855110e65f79bb12c37a429f8d11a_7, @object
	.size	g_anon_031855110e65f79bb12c37a429f8d11a_7, 12
g_anon_031855110e65f79bb12c37a429f8d11a_7:
	.string	"dos.library"
	.section	.rodata.g_anon_031855110e65f79bb12c37a429f8d11a_6,"a"
	.type	g_anon_031855110e65f79bb12c37a429f8d11a_6, @object
	.size	g_anon_031855110e65f79bb12c37a429f8d11a_6, 17
g_anon_031855110e65f79bb12c37a429f8d11a_6:
	.string	"graphics.library"
	.section	.rodata.g_anon_031855110e65f79bb12c37a429f8d11a_5,"a"
	.align	2
	.type	g_anon_031855110e65f79bb12c37a429f8d11a_5, @object
	.size	g_anon_031855110e65f79bb12c37a429f8d11a_5, 16
g_anon_031855110e65f79bb12c37a429f8d11a_5:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\314"
	.zero	3
	.section	.rodata.g_anon_031855110e65f79bb12c37a429f8d11a_3,"a"
	.align	2
	.type	g_anon_031855110e65f79bb12c37a429f8d11a_3, @object
	.size	g_anon_031855110e65f79bb12c37a429f8d11a_3, 16
g_anon_031855110e65f79bb12c37a429f8d11a_3:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\336"
	.zero	3
	.section	.rodata.g_anon_031855110e65f79bb12c37a429f8d11a_2,"a"
	.align	2
	.type	g_anon_031855110e65f79bb12c37a429f8d11a_2, @object
	.size	g_anon_031855110e65f79bb12c37a429f8d11a_2, 16
g_anon_031855110e65f79bb12c37a429f8d11a_2:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\301"
	.zero	3
	.section	.rodata.g_anon_031855110e65f79bb12c37a429f8d11a_1,"a"
	.type	g_anon_031855110e65f79bb12c37a429f8d11a_1, @object
	.size	g_anon_031855110e65f79bb12c37a429f8d11a_1, 15
g_anon_031855110e65f79bb12c37a429f8d11a_1:
	.string	"DH0:gannet.adf"
	.section	.rodata.g__RNvNtCs1tRIiwyFqYU_11ami_machine6memory4HERE,"a"
	.type	g__RNvNtCs1tRIiwyFqYU_11ami_machine6memory4HERE, @object
	.size	g__RNvNtCs1tRIiwyFqYU_11ami_machine6memory4HERE, 1
g__RNvNtCs1tRIiwyFqYU_11ami_machine6memory4HERE:
	.ascii	"\001"
	.section	.bss.g__RNvNtCs1tRIiwyFqYU_11ami_machine5parts4SEEN,"aw",@nobits
	.align	2
	.type	g__RNvNtCs1tRIiwyFqYU_11ami_machine5parts4SEEN, @object
	.size	g__RNvNtCs1tRIiwyFqYU_11ami_machine5parts4SEEN, 24
g__RNvNtCs1tRIiwyFqYU_11ami_machine5parts4SEEN:
	.zero	24
	.section	.bss.g__RNvNtCs1tRIiwyFqYU_11ami_machine5input8COUNTERS_0,"aw",@nobits
	.align	2
	.type	g__RNvNtCs1tRIiwyFqYU_11ami_machine5input8COUNTERS_0, @object
	.size	g__RNvNtCs1tRIiwyFqYU_11ami_machine5input8COUNTERS_0, 2
g__RNvNtCs1tRIiwyFqYU_11ami_machine5input8COUNTERS_0:
	.zero	2
	.section	.data.g__RNvNtCs1tRIiwyFqYU_11ami_machine5input7REQUEST,"aw"
	.align	2
	.type	g__RNvNtCs1tRIiwyFqYU_11ami_machine5input7REQUEST, @object
	.size	g__RNvNtCs1tRIiwyFqYU_11ami_machine5input7REQUEST, 48
g__RNvNtCs1tRIiwyFqYU_11ami_machine5input7REQUEST:
	.zero	8
	.string	"\005"
	.zero	9
	.string	"0"
	.zero	27
	.section	.bss.g__RNvNtCs1tRIiwyFqYU_11ami_machine5input7BUTTONS_0,"aw",@nobits
	.type	g__RNvNtCs1tRIiwyFqYU_11ami_machine5input7BUTTONS_0, @object
	.size	g__RNvNtCs1tRIiwyFqYU_11ami_machine5input7BUTTONS_0, 1
g__RNvNtCs1tRIiwyFqYU_11ami_machine5input7BUTTONS_0:
	.zero	1
	.section	.bss.g__RNvNtCs1tRIiwyFqYU_11ami_machine5input6PLACES,"aw",@nobits
	.align	4
	.type	g__RNvNtCs1tRIiwyFqYU_11ami_machine5input6PLACES, @object
	.size	g__RNvNtCs1tRIiwyFqYU_11ami_machine5input6PLACES, 64
g__RNvNtCs1tRIiwyFqYU_11ami_machine5input6PLACES:
	.zero	64
	.section	.bss.g__RNvNtCs1tRIiwyFqYU_11ami_machine5input5KINDS,"aw",@nobits
	.type	g__RNvNtCs1tRIiwyFqYU_11ami_machine5input5KINDS, @object
	.size	g__RNvNtCs1tRIiwyFqYU_11ami_machine5input5KINDS, 16
g__RNvNtCs1tRIiwyFqYU_11ami_machine5input5KINDS:
	.zero	16
	.section	.bss.g__RNvNtCs1tRIiwyFqYU_11ami_machine5input4READ_0,"aw",@nobits
	.type	g__RNvNtCs1tRIiwyFqYU_11ami_machine5input4READ_0, @object
	.size	g__RNvNtCs1tRIiwyFqYU_11ami_machine5input4READ_0, 1
g__RNvNtCs1tRIiwyFqYU_11ami_machine5input4READ_0:
	.zero	1
	.section	.data.g__RNvNtCs1tRIiwyFqYU_11ami_machine5input4PORT,"aw"
	.align	2
	.type	g__RNvNtCs1tRIiwyFqYU_11ami_machine5input4PORT, @object
	.size	g__RNvNtCs1tRIiwyFqYU_11ami_machine5input4PORT, 34
g__RNvNtCs1tRIiwyFqYU_11ami_machine5input4PORT:
	.zero	8
	.string	"\004"
	.zero	22
	.string	"\005"
	.section	.bss.g__RNvNtCs1tRIiwyFqYU_11ami_machine5input4FULL_0,"aw",@nobits
	.type	g__RNvNtCs1tRIiwyFqYU_11ami_machine5input4FULL_0, @object
	.size	g__RNvNtCs1tRIiwyFqYU_11ami_machine5input4FULL_0, 1
g__RNvNtCs1tRIiwyFqYU_11ami_machine5input4FULL_0:
	.zero	1
	.section	.data.g__RNvNtCs1tRIiwyFqYU_11ami_machine5input1Y_0,"aw"
	.align	4
	.type	g__RNvNtCs1tRIiwyFqYU_11ami_machine5input1Y_0, @object
	.size	g__RNvNtCs1tRIiwyFqYU_11ami_machine5input1Y_0, 4
g__RNvNtCs1tRIiwyFqYU_11ami_machine5input1Y_0:
	.zero	3
	.ascii	"d"
	.section	.data.g__RNvNtCs1tRIiwyFqYU_11ami_machine5input1X_0,"aw"
	.align	4
	.type	g__RNvNtCs1tRIiwyFqYU_11ami_machine5input1X_0, @object
	.size	g__RNvNtCs1tRIiwyFqYU_11ami_machine5input1X_0, 4
g__RNvNtCs1tRIiwyFqYU_11ami_machine5input1X_0:
	.zero	3
	.ascii	"\240"
	.section	.bss.g__RNvNtCs1tRIiwyFqYU_11ami_machine4time5TICKS_0,"aw",@nobits
	.align	4
	.type	g__RNvNtCs1tRIiwyFqYU_11ami_machine4time5TICKS_0, @object
	.size	g__RNvNtCs1tRIiwyFqYU_11ami_machine4time5TICKS_0, 4
g__RNvNtCs1tRIiwyFqYU_11ami_machine4time5TICKS_0:
	.zero	4
	.section	.bss.g__RNvNtCs1tRIiwyFqYU_11ami_machine4time5HOOKS_1,"aw",@nobits
	.align	4
	.type	g__RNvNtCs1tRIiwyFqYU_11ami_machine4time5HOOKS_1, @object
	.size	g__RNvNtCs1tRIiwyFqYU_11ami_machine4time5HOOKS_1, 4
g__RNvNtCs1tRIiwyFqYU_11ami_machine4time5HOOKS_1:
	.zero	4
	.section	.bss.g__RNvNtCs1tRIiwyFqYU_11ami_machine4time5HOOKS_0,"aw",@nobits
	.align	4
	.type	g__RNvNtCs1tRIiwyFqYU_11ami_machine4time5HOOKS_0, @object
	.size	g__RNvNtCs1tRIiwyFqYU_11ami_machine4time5HOOKS_0, 4
g__RNvNtCs1tRIiwyFqYU_11ami_machine4time5HOOKS_0:
	.zero	4
	.section	.bss.g__RNvNtCs1tRIiwyFqYU_11ami_machine2os8GRAPHICS_0,"aw",@nobits
	.align	4
	.type	g__RNvNtCs1tRIiwyFqYU_11ami_machine2os8GRAPHICS_0, @object
	.size	g__RNvNtCs1tRIiwyFqYU_11ami_machine2os8GRAPHICS_0, 4
g__RNvNtCs1tRIiwyFqYU_11ami_machine2os8GRAPHICS_0:
	.zero	4
	.section	.bss.g__RNvNtCs1tRIiwyFqYU_11ami_machine2os3DOS_0,"aw",@nobits
	.align	4
	.type	g__RNvNtCs1tRIiwyFqYU_11ami_machine2os3DOS_0, @object
	.size	g__RNvNtCs1tRIiwyFqYU_11ami_machine2os3DOS_0, 4
g__RNvNtCs1tRIiwyFqYU_11ami_machine2os3DOS_0:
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
	.section	.rodata.g_anon_322f83b6b69aef9b8009f2e1d3c2e14c_6_llvm_5696630087993398746,"a"
	.align	2
	.type	g_anon_322f83b6b69aef9b8009f2e1d3c2e14c_6_llvm_5696630087993398746, @object
	.size	g_anon_322f83b6b69aef9b8009f2e1d3c2e14c_6_llvm_5696630087993398746, 16
g_anon_322f83b6b69aef9b8009f2e1d3c2e14c_6_llvm_5696630087993398746:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\214"
	.zero	3
	.section	.rodata.g_anon_11d3342ae59ef8a2c2d68f3bf54b5174_11_llvm_5434960915342179015,"a"
	.align	2
	.type	g_anon_11d3342ae59ef8a2c2d68f3bf54b5174_11_llvm_5434960915342179015, @object
	.size	g_anon_11d3342ae59ef8a2c2d68f3bf54b5174_11_llvm_5434960915342179015, 16
g_anon_11d3342ae59ef8a2c2d68f3bf54b5174_11_llvm_5434960915342179015:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"i"
	.zero	3
	.section	.rodata.g_anon_11d3342ae59ef8a2c2d68f3bf54b5174_2_llvm_5434960915342179015,"a"
	.align	2
	.type	g_anon_11d3342ae59ef8a2c2d68f3bf54b5174_2_llvm_5434960915342179015, @object
	.size	g_anon_11d3342ae59ef8a2c2d68f3bf54b5174_2_llvm_5434960915342179015, 16
g_anon_11d3342ae59ef8a2c2d68f3bf54b5174_2_llvm_5434960915342179015:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"v"
	.zero	3
	.section	.bss.g__RNvCs3dlSpZns4vv_10ami_screen4NEXT_0_llvm_5434960915342179015,"aw",@nobits
	.align	4
	.type	g__RNvCs3dlSpZns4vv_10ami_screen4NEXT_0_llvm_5434960915342179015, @object
	.size	g__RNvCs3dlSpZns4vv_10ami_screen4NEXT_0_llvm_5434960915342179015, 4
g__RNvCs3dlSpZns4vv_10ami_screen4NEXT_0_llvm_5434960915342179015:
	.zero	4
	.section	.rodata.g_anon_f1cab60a0f9b7a02b035e3376313199b_15,"a"
	.align	2
	.type	g_anon_f1cab60a0f9b7a02b035e3376313199b_15, @object
	.size	g_anon_f1cab60a0f9b7a02b035e3376313199b_15, 16
g_anon_f1cab60a0f9b7a02b035e3376313199b_15:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"X"
	.zero	3
	.section	.rodata.g_anon_f1cab60a0f9b7a02b035e3376313199b_13,"a"
	.align	2
	.type	g_anon_f1cab60a0f9b7a02b035e3376313199b_13, @object
	.size	g_anon_f1cab60a0f9b7a02b035e3376313199b_13, 16
g_anon_f1cab60a0f9b7a02b035e3376313199b_13:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.string	""
	.string	"\001V"
	.zero	3
	.section	.rodata.g_anon_f1cab60a0f9b7a02b035e3376313199b_12,"a"
	.type	g_anon_f1cab60a0f9b7a02b035e3376313199b_12, @object
	.size	g_anon_f1cab60a0f9b7a02b035e3376313199b_12, 2
g_anon_f1cab60a0f9b7a02b035e3376313199b_12:
	.ascii	"\024\025"
	.section	.rodata.g_anon_f1cab60a0f9b7a02b035e3376313199b_11,"a"
	.align	2
	.type	g_anon_f1cab60a0f9b7a02b035e3376313199b_11, @object
	.size	g_anon_f1cab60a0f9b7a02b035e3376313199b_11, 16
g_anon_f1cab60a0f9b7a02b035e3376313199b_11:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.string	""
	.string	"\001*"
	.zero	3
	.section	.rodata.g_anon_f1cab60a0f9b7a02b035e3376313199b_10,"a"
	.align	2
	.type	g_anon_f1cab60a0f9b7a02b035e3376313199b_10, @object
	.size	g_anon_f1cab60a0f9b7a02b035e3376313199b_10, 16
g_anon_f1cab60a0f9b7a02b035e3376313199b_10:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.string	""
	.string	"\001b"
	.zero	3
	.section	.rodata.g_anon_f1cab60a0f9b7a02b035e3376313199b_9,"a"
	.align	2
	.type	g_anon_f1cab60a0f9b7a02b035e3376313199b_9, @object
	.size	g_anon_f1cab60a0f9b7a02b035e3376313199b_9, 16
g_anon_f1cab60a0f9b7a02b035e3376313199b_9:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.string	""
	.string	"\001\003"
	.zero	3
	.section	.rodata.g_anon_f1cab60a0f9b7a02b035e3376313199b_7,"a"
	.align	2
	.type	g_anon_f1cab60a0f9b7a02b035e3376313199b_7, @object
	.size	g_anon_f1cab60a0f9b7a02b035e3376313199b_7, 16
g_anon_f1cab60a0f9b7a02b035e3376313199b_7:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\353"
	.zero	3
	.section	.rodata.g_anon_f1cab60a0f9b7a02b035e3376313199b_2,"a"
	.align	2
	.type	g_anon_f1cab60a0f9b7a02b035e3376313199b_2, @object
	.size	g_anon_f1cab60a0f9b7a02b035e3376313199b_2, 16
g_anon_f1cab60a0f9b7a02b035e3376313199b_2:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.string	""
	.string	"\001"
	.zero	4
	.section	.rodata.g_anon_322f83b6b69aef9b8009f2e1d3c2e14c_12,"a"
	.align	2
	.type	g_anon_322f83b6b69aef9b8009f2e1d3c2e14c_12, @object
	.size	g_anon_322f83b6b69aef9b8009f2e1d3c2e14c_12, 16
g_anon_322f83b6b69aef9b8009f2e1d3c2e14c_12:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	")"
	.zero	3
	.section	.rodata.g_anon_322f83b6b69aef9b8009f2e1d3c2e14c_10_llvm_5696630087993398746,"a"
	.align	2
	.type	g_anon_322f83b6b69aef9b8009f2e1d3c2e14c_10_llvm_5696630087993398746, @object
	.size	g_anon_322f83b6b69aef9b8009f2e1d3c2e14c_10_llvm_5696630087993398746, 16
g_anon_322f83b6b69aef9b8009f2e1d3c2e14c_10_llvm_5696630087993398746:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\023"
	.zero	3
	.section	.rodata.g_anon_322f83b6b69aef9b8009f2e1d3c2e14c_8,"a"
	.align	2
	.type	g_anon_322f83b6b69aef9b8009f2e1d3c2e14c_8, @object
	.size	g_anon_322f83b6b69aef9b8009f2e1d3c2e14c_8, 20
g_anon_322f83b6b69aef9b8009f2e1d3c2e14c_8:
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
	.section	.rodata.g_anon_322f83b6b69aef9b8009f2e1d3c2e14c_7,"a"
	.align	2
	.type	g_anon_322f83b6b69aef9b8009f2e1d3c2e14c_7, @object
	.size	g_anon_322f83b6b69aef9b8009f2e1d3c2e14c_7, 16
g_anon_322f83b6b69aef9b8009f2e1d3c2e14c_7:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\204"
	.zero	3
	.section	.rodata.g_anon_322f83b6b69aef9b8009f2e1d3c2e14c_4_llvm_5696630087993398746,"a"
	.align	2
	.type	g_anon_322f83b6b69aef9b8009f2e1d3c2e14c_4_llvm_5696630087993398746, @object
	.size	g_anon_322f83b6b69aef9b8009f2e1d3c2e14c_4_llvm_5696630087993398746, 16
g_anon_322f83b6b69aef9b8009f2e1d3c2e14c_4_llvm_5696630087993398746:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"n"
	.zero	3
	.section	.rodata.g_anon_322f83b6b69aef9b8009f2e1d3c2e14c_2_llvm_5696630087993398746,"a"
	.align	2
	.type	g_anon_322f83b6b69aef9b8009f2e1d3c2e14c_2_llvm_5696630087993398746, @object
	.size	g_anon_322f83b6b69aef9b8009f2e1d3c2e14c_2_llvm_5696630087993398746, 16
g_anon_322f83b6b69aef9b8009f2e1d3c2e14c_2_llvm_5696630087993398746:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"o"
	.zero	3
	.section	.bss.g__RNvNtCs3dlSpZns4vv_10ami_screen7pointer6SPRITE_0_llvm_5696630087993398746,"aw",@nobits
	.align	4
	.type	g__RNvNtCs3dlSpZns4vv_10ami_screen7pointer6SPRITE_0_llvm_5696630087993398746, @object
	.size	g__RNvNtCs3dlSpZns4vv_10ami_screen7pointer6SPRITE_0_llvm_5696630087993398746, 4
g__RNvNtCs3dlSpZns4vv_10ami_screen7pointer6SPRITE_0_llvm_5696630087993398746:
	.zero	4
	.section	.data.g__RNvNtCs3dlSpZns4vv_10ami_screen7pointer5SHOWN_0_llvm_5696630087993398746,"aw"
	.type	g__RNvNtCs3dlSpZns4vv_10ami_screen7pointer5SHOWN_0_llvm_5696630087993398746, @object
	.size	g__RNvNtCs3dlSpZns4vv_10ami_screen7pointer5SHOWN_0_llvm_5696630087993398746, 1
g__RNvNtCs3dlSpZns4vv_10ami_screen7pointer5SHOWN_0_llvm_5696630087993398746:
	.ascii	"\001"
	.section	.bss.g__RNvNtCs3dlSpZns4vv_10ami_screen7pointer3HOT_1_llvm_5696630087993398746,"aw",@nobits
	.type	g__RNvNtCs3dlSpZns4vv_10ami_screen7pointer3HOT_1_llvm_5696630087993398746, @object
	.size	g__RNvNtCs3dlSpZns4vv_10ami_screen7pointer3HOT_1_llvm_5696630087993398746, 1
g__RNvNtCs3dlSpZns4vv_10ami_screen7pointer3HOT_1_llvm_5696630087993398746:
	.zero	1
	.section	.bss.g__RNvNtCs3dlSpZns4vv_10ami_screen7pointer3HOT_0_llvm_5696630087993398746,"aw",@nobits
	.type	g__RNvNtCs3dlSpZns4vv_10ami_screen7pointer3HOT_0_llvm_5696630087993398746, @object
	.size	g__RNvNtCs3dlSpZns4vv_10ami_screen7pointer3HOT_0_llvm_5696630087993398746, 1
g__RNvNtCs3dlSpZns4vv_10ami_screen7pointer3HOT_0_llvm_5696630087993398746:
	.zero	1
	.section	.rodata.g_anon_11d3342ae59ef8a2c2d68f3bf54b5174_10,"a"
	.align	2
	.type	g_anon_11d3342ae59ef8a2c2d68f3bf54b5174_10, @object
	.size	g_anon_11d3342ae59ef8a2c2d68f3bf54b5174_10, 16
g_anon_11d3342ae59ef8a2c2d68f3bf54b5174_10:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\237"
	.zero	3
	.section	.rodata.g_anon_11d3342ae59ef8a2c2d68f3bf54b5174_9,"a"
	.align	2
	.type	g_anon_11d3342ae59ef8a2c2d68f3bf54b5174_9, @object
	.size	g_anon_11d3342ae59ef8a2c2d68f3bf54b5174_9, 16
g_anon_11d3342ae59ef8a2c2d68f3bf54b5174_9:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\224"
	.zero	3
	.section	.rodata.g_anon_11d3342ae59ef8a2c2d68f3bf54b5174_8,"a"
	.type	g_anon_11d3342ae59ef8a2c2d68f3bf54b5174_8, @object
	.size	g_anon_11d3342ae59ef8a2c2d68f3bf54b5174_8, 1
g_anon_11d3342ae59ef8a2c2d68f3bf54b5174_8:
	.ascii	">"
	.section	.rodata.g_anon_11d3342ae59ef8a2c2d68f3bf54b5174_7,"a"
	.type	g_anon_11d3342ae59ef8a2c2d68f3bf54b5174_7, @object
	.size	g_anon_11d3342ae59ef8a2c2d68f3bf54b5174_7, 1
g_anon_11d3342ae59ef8a2c2d68f3bf54b5174_7:
	.ascii	"<"
	.section	.rodata.g_anon_11d3342ae59ef8a2c2d68f3bf54b5174_5,"a"
	.align	2
	.type	g_anon_11d3342ae59ef8a2c2d68f3bf54b5174_5, @object
	.size	g_anon_11d3342ae59ef8a2c2d68f3bf54b5174_5, 16
g_anon_11d3342ae59ef8a2c2d68f3bf54b5174_5:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\200"
	.zero	3
	.section	.data.g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER,"aw"
	.align	4
	.type	g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER, @object
	.size	g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER, 204
g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER:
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
	.section	.rodata.g_anon_175a8439a8140154cd201e42090946ef_7,"a"
	.align	2
	.type	g_anon_175a8439a8140154cd201e42090946ef_7, @object
	.size	g_anon_175a8439a8140154cd201e42090946ef_7, 16
g_anon_175a8439a8140154cd201e42090946ef_7:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"B"
	.zero	3
	.section	.rodata.g_anon_175a8439a8140154cd201e42090946ef_5,"a"
	.align	2
	.type	g_anon_175a8439a8140154cd201e42090946ef_5, @object
	.size	g_anon_175a8439a8140154cd201e42090946ef_5, 16
g_anon_175a8439a8140154cd201e42090946ef_5:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\331"
	.zero	3
	.section	.rodata.g_anon_175a8439a8140154cd201e42090946ef_4,"a"
	.align	2
	.type	g_anon_175a8439a8140154cd201e42090946ef_4, @object
	.size	g_anon_175a8439a8140154cd201e42090946ef_4, 16
g_anon_175a8439a8140154cd201e42090946ef_4:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\345"
	.zero	3
	.section	.rodata.g_anon_175a8439a8140154cd201e42090946ef_3,"a"
	.align	2
	.type	g_anon_175a8439a8140154cd201e42090946ef_3, @object
	.size	g_anon_175a8439a8140154cd201e42090946ef_3, 16
g_anon_175a8439a8140154cd201e42090946ef_3:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\033"
	.zero	3
	.section	.rodata.g_anon_c2200355701d8af05c661b0f719531d3_12_llvm_14752128257772694329,"a"
	.align	2
	.type	g_anon_c2200355701d8af05c661b0f719531d3_12_llvm_14752128257772694329, @object
	.size	g_anon_c2200355701d8af05c661b0f719531d3_12_llvm_14752128257772694329, 16
g_anon_c2200355701d8af05c661b0f719531d3_12_llvm_14752128257772694329:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\202"
	.zero	3
	.section	.rodata.g_anon_c2200355701d8af05c661b0f719531d3_11,"a"
	.align	2
	.type	g_anon_c2200355701d8af05c661b0f719531d3_11, @object
	.size	g_anon_c2200355701d8af05c661b0f719531d3_11, 16
g_anon_c2200355701d8af05c661b0f719531d3_11:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\260"
	.zero	3
	.section	.rodata.g_anon_c2200355701d8af05c661b0f719531d3_10_llvm_14752128257772694329,"a"
	.align	2
	.type	g_anon_c2200355701d8af05c661b0f719531d3_10_llvm_14752128257772694329, @object
	.size	g_anon_c2200355701d8af05c661b0f719531d3_10_llvm_14752128257772694329, 16
g_anon_c2200355701d8af05c661b0f719531d3_10_llvm_14752128257772694329:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\240"
	.zero	3
	.section	.rodata.g_anon_c2200355701d8af05c661b0f719531d3_8,"a"
	.align	2
	.type	g_anon_c2200355701d8af05c661b0f719531d3_8, @object
	.size	g_anon_c2200355701d8af05c661b0f719531d3_8, 16
g_anon_c2200355701d8af05c661b0f719531d3_8:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"k"
	.zero	3
	.section	.rodata.g_anon_c2200355701d8af05c661b0f719531d3_7_llvm_14752128257772694329,"a"
	.align	2
	.type	g_anon_c2200355701d8af05c661b0f719531d3_7_llvm_14752128257772694329, @object
	.size	g_anon_c2200355701d8af05c661b0f719531d3_7_llvm_14752128257772694329, 16
g_anon_c2200355701d8af05c661b0f719531d3_7_llvm_14752128257772694329:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"}"
	.zero	3
	.section	.rodata.g_anon_c2200355701d8af05c661b0f719531d3_6_llvm_14752128257772694329,"a"
	.align	2
	.type	g_anon_c2200355701d8af05c661b0f719531d3_6_llvm_14752128257772694329, @object
	.size	g_anon_c2200355701d8af05c661b0f719531d3_6_llvm_14752128257772694329, 16
g_anon_c2200355701d8af05c661b0f719531d3_6_llvm_14752128257772694329:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\213"
	.zero	3
	.section	.rodata.g_anon_c2200355701d8af05c661b0f719531d3_5,"a"
	.align	2
	.type	g_anon_c2200355701d8af05c661b0f719531d3_5, @object
	.size	g_anon_c2200355701d8af05c661b0f719531d3_5, 16
g_anon_c2200355701d8af05c661b0f719531d3_5:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\307"
	.zero	3
	.section	.rodata.g_anon_c2200355701d8af05c661b0f719531d3_1_llvm_14752128257772694329,"a"
	.align	2
	.type	g_anon_c2200355701d8af05c661b0f719531d3_1_llvm_14752128257772694329, @object
	.size	g_anon_c2200355701d8af05c661b0f719531d3_1_llvm_14752128257772694329, 16
g_anon_c2200355701d8af05c661b0f719531d3_1_llvm_14752128257772694329:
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
	.long	g_anon_1ef54c655e2ea6358adc13365ee752eb_51
	.long	g_anon_1ef54c655e2ea6358adc13365ee752eb_52
	.long	g_anon_1ef54c655e2ea6358adc13365ee752eb_53
	.long	g_anon_1ef54c655e2ea6358adc13365ee752eb_54
	.section	.rodata.g_anon_1ef54c655e2ea6358adc13365ee752eb_56,"a"
	.type	g_anon_1ef54c655e2ea6358adc13365ee752eb_56, @object
	.size	g_anon_1ef54c655e2ea6358adc13365ee752eb_56, 8
g_anon_1ef54c655e2ea6358adc13365ee752eb_56:
	.ascii	", other "
	.section	.rodata.g_anon_1ef54c655e2ea6358adc13365ee752eb_55,"a"
	.type	g_anon_1ef54c655e2ea6358adc13365ee752eb_55, @object
	.size	g_anon_1ef54c655e2ea6358adc13365ee752eb_55, 6
g_anon_1ef54c655e2ea6358adc13365ee752eb_55:
	.ascii	" Chip "
	.section	.rodata.g_anon_1ef54c655e2ea6358adc13365ee752eb_54,"a"
	.type	g_anon_1ef54c655e2ea6358adc13365ee752eb_54, @object
	.size	g_anon_1ef54c655e2ea6358adc13365ee752eb_54, 25
g_anon_1ef54c655e2ea6358adc13365ee752eb_54:
	.ascii	"The disk can not be read."
	.section	.rodata.g_anon_1ef54c655e2ea6358adc13365ee752eb_53,"a"
	.type	g_anon_1ef54c655e2ea6358adc13365ee752eb_53, @object
	.size	g_anon_1ef54c655e2ea6358adc13365ee752eb_53, 27
g_anon_1ef54c655e2ea6358adc13365ee752eb_53:
	.ascii	"This is not the right disk."
	.section	.rodata.g_anon_1ef54c655e2ea6358adc13365ee752eb_52,"a"
	.type	g_anon_1ef54c655e2ea6358adc13365ee752eb_52, @object
	.size	g_anon_1ef54c655e2ea6358adc13365ee752eb_52, 34
g_anon_1ef54c655e2ea6358adc13365ee752eb_52:
	.ascii	"Something is missing on this disk."
	.section	.rodata.g_anon_1ef54c655e2ea6358adc13365ee752eb_51,"a"
	.type	g_anon_1ef54c655e2ea6358adc13365ee752eb_51, @object
	.size	g_anon_1ef54c655e2ea6358adc13365ee752eb_51, 18
g_anon_1ef54c655e2ea6358adc13365ee752eb_51:
	.ascii	"Not enough memory."
	.section	.rodata.g_anon_1ef54c655e2ea6358adc13365ee752eb_43,"a"
	.align	2
	.type	g_anon_1ef54c655e2ea6358adc13365ee752eb_43, @object
	.size	g_anon_1ef54c655e2ea6358adc13365ee752eb_43, 16
g_anon_1ef54c655e2ea6358adc13365ee752eb_43:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"3"
	.zero	3
	.section	.rodata.g_anon_1ef54c655e2ea6358adc13365ee752eb_41_llvm_4285225179213605562,"a"
	.align	2
	.type	g_anon_1ef54c655e2ea6358adc13365ee752eb_41_llvm_4285225179213605562, @object
	.size	g_anon_1ef54c655e2ea6358adc13365ee752eb_41_llvm_4285225179213605562, 16
g_anon_1ef54c655e2ea6358adc13365ee752eb_41_llvm_4285225179213605562:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	">"
	.zero	3
	.section	.rodata.g_anon_1ef54c655e2ea6358adc13365ee752eb_39_llvm_4285225179213605562,"a"
	.align	2
	.type	g_anon_1ef54c655e2ea6358adc13365ee752eb_39_llvm_4285225179213605562, @object
	.size	g_anon_1ef54c655e2ea6358adc13365ee752eb_39_llvm_4285225179213605562, 16
g_anon_1ef54c655e2ea6358adc13365ee752eb_39_llvm_4285225179213605562:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"1"
	.zero	3
	.section	.rodata.g_anon_1ef54c655e2ea6358adc13365ee752eb_38_llvm_4285225179213605562,"a"
	.align	2
	.type	g_anon_1ef54c655e2ea6358adc13365ee752eb_38_llvm_4285225179213605562, @object
	.size	g_anon_1ef54c655e2ea6358adc13365ee752eb_38_llvm_4285225179213605562, 16
g_anon_1ef54c655e2ea6358adc13365ee752eb_38_llvm_4285225179213605562:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"0"
	.zero	3
	.section	.rodata.g_anon_1ef54c655e2ea6358adc13365ee752eb_37_llvm_4285225179213605562,"a"
	.align	2
	.type	g_anon_1ef54c655e2ea6358adc13365ee752eb_37_llvm_4285225179213605562, @object
	.size	g_anon_1ef54c655e2ea6358adc13365ee752eb_37_llvm_4285225179213605562, 16
g_anon_1ef54c655e2ea6358adc13365ee752eb_37_llvm_4285225179213605562:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"6"
	.zero	3
	.section	.rodata.g_anon_1ef54c655e2ea6358adc13365ee752eb_35_llvm_4285225179213605562,"a"
	.align	2
	.type	g_anon_1ef54c655e2ea6358adc13365ee752eb_35_llvm_4285225179213605562, @object
	.size	g_anon_1ef54c655e2ea6358adc13365ee752eb_35_llvm_4285225179213605562, 16
g_anon_1ef54c655e2ea6358adc13365ee752eb_35_llvm_4285225179213605562:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\""
	.zero	3
	.section	.rodata.g_anon_1ef54c655e2ea6358adc13365ee752eb_34_llvm_4285225179213605562,"a"
	.align	2
	.type	g_anon_1ef54c655e2ea6358adc13365ee752eb_34_llvm_4285225179213605562, @object
	.size	g_anon_1ef54c655e2ea6358adc13365ee752eb_34_llvm_4285225179213605562, 16
g_anon_1ef54c655e2ea6358adc13365ee752eb_34_llvm_4285225179213605562:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\022"
	.zero	3
	.section	.rodata.g_anon_1ef54c655e2ea6358adc13365ee752eb_33_llvm_4285225179213605562,"a"
	.type	g_anon_1ef54c655e2ea6358adc13365ee752eb_33_llvm_4285225179213605562, @object
	.size	g_anon_1ef54c655e2ea6358adc13365ee752eb_33_llvm_4285225179213605562, 11
g_anon_1ef54c655e2ea6358adc13365ee752eb_33_llvm_4285225179213605562:
	.ascii	"Begin again"
	.section	.rodata.g_anon_1ef54c655e2ea6358adc13365ee752eb_32_llvm_4285225179213605562,"a"
	.type	g_anon_1ef54c655e2ea6358adc13365ee752eb_32_llvm_4285225179213605562, @object
	.size	g_anon_1ef54c655e2ea6358adc13365ee752eb_32_llvm_4285225179213605562, 20
g_anon_1ef54c655e2ea6358adc13365ee752eb_32_llvm_4285225179213605562:
	.ascii	"Rust's core library."
	.section	.rodata.g_anon_1ef54c655e2ea6358adc13365ee752eb_31_llvm_4285225179213605562,"a"
	.type	g_anon_1ef54c655e2ea6358adc13365ee752eb_31_llvm_4285225179213605562, @object
	.size	g_anon_1ef54c655e2ea6358adc13365ee752eb_31_llvm_4285225179213605562, 41
g_anon_1ef54c655e2ea6358adc13365ee752eb_31_llvm_4285225179213605562:
	.ascii	"Program: MIT or Apache 2.0, with parts of"
	.section	.rodata.g_anon_1ef54c655e2ea6358adc13365ee752eb_30_llvm_4285225179213605562,"a"
	.type	g_anon_1ef54c655e2ea6358adc13365ee752eb_30_llvm_4285225179213605562, @object
	.size	g_anon_1ef54c655e2ea6358adc13365ee752eb_30_llvm_4285225179213605562, 39
g_anon_1ef54c655e2ea6358adc13365ee752eb_30_llvm_4285225179213605562:
	.ascii	"for this game. Pictures and story: CC0."
	.section	.rodata.g_anon_1ef54c655e2ea6358adc13365ee752eb_29_llvm_4285225179213605562,"a"
	.type	g_anon_1ef54c655e2ea6358adc13365ee752eb_29_llvm_4285225179213605562, @object
	.size	g_anon_1ef54c655e2ea6358adc13365ee752eb_29_llvm_4285225179213605562, 45
g_anon_1ef54c655e2ea6358adc13365ee752eb_29_llvm_4285225179213605562:
	.ascii	"Story, pictures, sounds and program were made"
	.section	.rodata.g_anon_1ef54c655e2ea6358adc13365ee752eb_28_llvm_4285225179213605562,"a"
	.type	g_anon_1ef54c655e2ea6358adc13365ee752eb_28_llvm_4285225179213605562, @object
	.size	g_anon_1ef54c655e2ea6358adc13365ee752eb_28_llvm_4285225179213605562, 48
g_anon_1ef54c655e2ea6358adc13365ee752eb_28_llvm_4285225179213605562:
	.ascii	"Leave the disk in the drive. It keeps your game."
	.section	.rodata.g_anon_1ef54c655e2ea6358adc13365ee752eb_27_llvm_4285225179213605562,"a"
	.type	g_anon_1ef54c655e2ea6358adc13365ee752eb_27_llvm_4285225179213605562, @object
	.size	g_anon_1ef54c655e2ea6358adc13365ee752eb_27_llvm_4285225179213605562, 38
g_anon_1ef54c655e2ea6358adc13365ee752eb_27_llvm_4285225179213605562:
	.ascii	"F5: save. F9: load. M: sound on or off"
	.section	.rodata.g_anon_1ef54c655e2ea6358adc13365ee752eb_26_llvm_4285225179213605562,"a"
	.type	g_anon_1ef54c655e2ea6358adc13365ee752eb_26_llvm_4285225179213605562, @object
	.size	g_anon_1ef54c655e2ea6358adc13365ee752eb_26_llvm_4285225179213605562, 47
g_anon_1ef54c655e2ea6358adc13365ee752eb_26_llvm_4285225179213605562:
	.ascii	"1 to 9: a verb or an answer. H: names of things"
	.section	.rodata.g_anon_1ef54c655e2ea6358adc13365ee752eb_25_llvm_4285225179213605562,"a"
	.type	g_anon_1ef54c655e2ea6358adc13365ee752eb_25_llvm_4285225179213605562, @object
	.size	g_anon_1ef54c655e2ea6358adc13365ee752eb_25_llvm_4285225179213605562, 48
g_anon_1ef54c655e2ea6358adc13365ee752eb_25_llvm_4285225179213605562:
	.ascii	"Space: next line. Esc: skip a scene, or the menu"
	.section	.rodata.g_anon_1ef54c655e2ea6358adc13365ee752eb_24_llvm_4285225179213605562,"a"
	.type	g_anon_1ef54c655e2ea6358adc13365ee752eb_24_llvm_4285225179213605562, @object
	.size	g_anon_1ef54c655e2ea6358adc13365ee752eb_24_llvm_4285225179213605562, 45
g_anon_1ef54c655e2ea6358adc13365ee752eb_24_llvm_4285225179213605562:
	.ascii	"Right button: look, or put away what you hold"
	.section	.rodata.g_anon_1ef54c655e2ea6358adc13365ee752eb_23_llvm_4285225179213605562,"a"
	.type	g_anon_1ef54c655e2ea6358adc13365ee752eb_23_llvm_4285225179213605562, @object
	.size	g_anon_1ef54c655e2ea6358adc13365ee752eb_23_llvm_4285225179213605562, 43
g_anon_1ef54c655e2ea6358adc13365ee752eb_23_llvm_4285225179213605562:
	.ascii	"Left button: go there, or do what is likely"
	.section	.rodata.g_anon_1ef54c655e2ea6358adc13365ee752eb_22_llvm_4285225179213605562,"a"
	.type	g_anon_1ef54c655e2ea6358adc13365ee752eb_22_llvm_4285225179213605562, @object
	.size	g_anon_1ef54c655e2ea6358adc13365ee752eb_22_llvm_4285225179213605562, 15
g_anon_1ef54c655e2ea6358adc13365ee752eb_22_llvm_4285225179213605562:
	.ascii	"Yes, begin anew"
	.section	.rodata.g_anon_1ef54c655e2ea6358adc13365ee752eb_21_llvm_4285225179213605562,"a"
	.type	g_anon_1ef54c655e2ea6358adc13365ee752eb_21_llvm_4285225179213605562, @object
	.size	g_anon_1ef54c655e2ea6358adc13365ee752eb_21_llvm_4285225179213605562, 9
g_anon_1ef54c655e2ea6358adc13365ee752eb_21_llvm_4285225179213605562:
	.ascii	"No, go on"
	.section	.rodata.g_anon_1ef54c655e2ea6358adc13365ee752eb_20_llvm_4285225179213605562,"a"
	.type	g_anon_1ef54c655e2ea6358adc13365ee752eb_20_llvm_4285225179213605562, @object
	.size	g_anon_1ef54c655e2ea6358adc13365ee752eb_20_llvm_4285225179213605562, 39
g_anon_1ef54c655e2ea6358adc13365ee752eb_20_llvm_4285225179213605562:
	.ascii	"Begin anew? What was not saved is lost."
	.section	.rodata.g_anon_1ef54c655e2ea6358adc13365ee752eb_19_llvm_4285225179213605562,"a"
	.type	g_anon_1ef54c655e2ea6358adc13365ee752eb_19_llvm_4285225179213605562, @object
	.size	g_anon_1ef54c655e2ea6358adc13365ee752eb_19_llvm_4285225179213605562, 8
g_anon_1ef54c655e2ea6358adc13365ee752eb_19_llvm_4285225179213605562:
	.ascii	"Sound on"
	.section	.rodata.g_anon_1ef54c655e2ea6358adc13365ee752eb_18_llvm_4285225179213605562,"a"
	.type	g_anon_1ef54c655e2ea6358adc13365ee752eb_18_llvm_4285225179213605562, @object
	.size	g_anon_1ef54c655e2ea6358adc13365ee752eb_18_llvm_4285225179213605562, 9
g_anon_1ef54c655e2ea6358adc13365ee752eb_18_llvm_4285225179213605562:
	.ascii	"Sound off"
	.section	.rodata.g_anon_1ef54c655e2ea6358adc13365ee752eb_17_llvm_4285225179213605562,"a"
	.type	g_anon_1ef54c655e2ea6358adc13365ee752eb_17_llvm_4285225179213605562, @object
	.size	g_anon_1ef54c655e2ea6358adc13365ee752eb_17_llvm_4285225179213605562, 4
g_anon_1ef54c655e2ea6358adc13365ee752eb_17_llvm_4285225179213605562:
	.ascii	"Load"
	.section	.rodata.g_anon_1ef54c655e2ea6358adc13365ee752eb_16_llvm_4285225179213605562,"a"
	.type	g_anon_1ef54c655e2ea6358adc13365ee752eb_16_llvm_4285225179213605562, @object
	.size	g_anon_1ef54c655e2ea6358adc13365ee752eb_16_llvm_4285225179213605562, 4
g_anon_1ef54c655e2ea6358adc13365ee752eb_16_llvm_4285225179213605562:
	.ascii	"Save"
	.section	.rodata.g_anon_1ef54c655e2ea6358adc13365ee752eb_15_llvm_4285225179213605562,"a"
	.type	g_anon_1ef54c655e2ea6358adc13365ee752eb_15_llvm_4285225179213605562, @object
	.size	g_anon_1ef54c655e2ea6358adc13365ee752eb_15_llvm_4285225179213605562, 16
g_anon_1ef54c655e2ea6358adc13365ee752eb_15_llvm_4285225179213605562:
	.ascii	"Back to the game"
	.section	.rodata.g_anon_1ef54c655e2ea6358adc13365ee752eb_14_llvm_4285225179213605562,"a"
	.type	g_anon_1ef54c655e2ea6358adc13365ee752eb_14_llvm_4285225179213605562, @object
	.size	g_anon_1ef54c655e2ea6358adc13365ee752eb_14_llvm_4285225179213605562, 15
g_anon_1ef54c655e2ea6358adc13365ee752eb_14_llvm_4285225179213605562:
	.ascii	"About this game"
	.section	.rodata.g_anon_1ef54c655e2ea6358adc13365ee752eb_13_llvm_4285225179213605562,"a"
	.type	g_anon_1ef54c655e2ea6358adc13365ee752eb_13_llvm_4285225179213605562, @object
	.size	g_anon_1ef54c655e2ea6358adc13365ee752eb_13_llvm_4285225179213605562, 11
g_anon_1ef54c655e2ea6358adc13365ee752eb_13_llvm_4285225179213605562:
	.ascii	"How to play"
	.section	.rodata.g_anon_1ef54c655e2ea6358adc13365ee752eb_12_llvm_4285225179213605562,"a"
	.type	g_anon_1ef54c655e2ea6358adc13365ee752eb_12_llvm_4285225179213605562, @object
	.size	g_anon_1ef54c655e2ea6358adc13365ee752eb_12_llvm_4285225179213605562, 10
g_anon_1ef54c655e2ea6358adc13365ee752eb_12_llvm_4285225179213605562:
	.ascii	"Begin anew"
	.section	.rodata.g_anon_1ef54c655e2ea6358adc13365ee752eb_11_llvm_4285225179213605562,"a"
	.type	g_anon_1ef54c655e2ea6358adc13365ee752eb_11_llvm_4285225179213605562, @object
	.size	g_anon_1ef54c655e2ea6358adc13365ee752eb_11_llvm_4285225179213605562, 20
g_anon_1ef54c655e2ea6358adc13365ee752eb_11_llvm_4285225179213605562:
	.ascii	"Go on where you were"
	.section	.rodata.g_anon_1ef54c655e2ea6358adc13365ee752eb_10_llvm_4285225179213605562,"a"
	.type	g_anon_1ef54c655e2ea6358adc13365ee752eb_10_llvm_4285225179213605562, @object
	.size	g_anon_1ef54c655e2ea6358adc13365ee752eb_10_llvm_4285225179213605562, 5
g_anon_1ef54c655e2ea6358adc13365ee752eb_10_llvm_4285225179213605562:
	.ascii	"Begin"
	.section	.rodata.g_anon_1ef54c655e2ea6358adc13365ee752eb_9_llvm_4285225179213605562,"a"
	.type	g_anon_1ef54c655e2ea6358adc13365ee752eb_9_llvm_4285225179213605562, @object
	.size	g_anon_1ef54c655e2ea6358adc13365ee752eb_9_llvm_4285225179213605562, 37
g_anon_1ef54c655e2ea6358adc13365ee752eb_9_llvm_4285225179213605562:
	.ascii	"and the keeper says it is not broken."
	.section	.rodata.g_anon_1ef54c655e2ea6358adc13365ee752eb_8_llvm_4285225179213605562,"a"
	.type	g_anon_1ef54c655e2ea6358adc13365ee752eb_8_llvm_4285225179213605562, @object
	.size	g_anon_1ef54c655e2ea6358adc13365ee752eb_8_llvm_4285225179213605562, 29
g_anon_1ef54c655e2ea6358adc13365ee752eb_8_llvm_4285225179213605562:
	.ascii	"The lighthouse has gone dark,"
	.section	.rodata.g__RNvNtCs9lI9VqnuHls_8ami_game5check5RIGHT,"a"
	.align	2
	.type	g__RNvNtCs9lI9VqnuHls_8ami_game5check5RIGHT, @object
	.size	g__RNvNtCs9lI9VqnuHls_8ami_game5check5RIGHT, 784
g__RNvNtCs9lI9VqnuHls_8ami_game5check5RIGHT:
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
	.section	.rodata.g__RNvNtCs9lI9VqnuHls_8ami_game5check5ASKED,"a"
	.align	2
	.type	g__RNvNtCs9lI9VqnuHls_8ami_game5check5ASKED, @object
	.size	g__RNvNtCs9lI9VqnuHls_8ami_game5check5ASKED, 56
g__RNvNtCs9lI9VqnuHls_8ami_game5check5ASKED:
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
	.section	.bss.g__RNvNtCs9lI9VqnuHls_8ami_game4told4TOLD_llvm_4285225179213605562,"aw",@nobits
	.align	2
	.type	g__RNvNtCs9lI9VqnuHls_8ami_game4told4TOLD_llvm_4285225179213605562, @object
	.size	g__RNvNtCs9lI9VqnuHls_8ami_game4told4TOLD_llvm_4285225179213605562, 252
g__RNvNtCs9lI9VqnuHls_8ami_game4told4TOLD_llvm_4285225179213605562:
	.zero	252
	.section	.data.g__RNvNtCs9lI9VqnuHls_8ami_game4play4GAME,"aw"
	.align	4
	.type	g__RNvNtCs9lI9VqnuHls_8ami_game4play4GAME, @object
	.size	g__RNvNtCs9lI9VqnuHls_8ami_game4play4GAME, 2344
g__RNvNtCs9lI9VqnuHls_8ami_game4play4GAME:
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
	.section	.rodata.g_anon_9b40528489e330c6f08ccad11f1a3776_49,"a"
	.align	2
	.type	g_anon_9b40528489e330c6f08ccad11f1a3776_49, @object
	.size	g_anon_9b40528489e330c6f08ccad11f1a3776_49, 32
g_anon_9b40528489e330c6f08ccad11f1a3776_49:
	.long	g_anon_9b40528489e330c6f08ccad11f1a3776_45
	.zero	3
	.ascii	"\036"
	.long	g_anon_9b40528489e330c6f08ccad11f1a3776_46
	.zero	3
	.ascii	"\026"
	.long	g_anon_9b40528489e330c6f08ccad11f1a3776_47
	.zero	3
	.ascii	"!"
	.long	g_anon_9b40528489e330c6f08ccad11f1a3776_48
	.zero	3
	.ascii	"\027"
	.section	.rodata.g_anon_9b40528489e330c6f08ccad11f1a3776_48,"a"
	.type	g_anon_9b40528489e330c6f08ccad11f1a3776_48, @object
	.size	g_anon_9b40528489e330c6f08ccad11f1a3776_48, 23
g_anon_9b40528489e330c6f08ccad11f1a3776_48:
	.ascii	"the disk does not work."
	.section	.rodata.g_anon_9b40528489e330c6f08ccad11f1a3776_47,"a"
	.type	g_anon_9b40528489e330c6f08ccad11f1a3776_47, @object
	.size	g_anon_9b40528489e330c6f08ccad11f1a3776_47, 33
g_anon_9b40528489e330c6f08ccad11f1a3776_47:
	.ascii	"this is not the disk of the game."
	.section	.rodata.g_anon_9b40528489e330c6f08ccad11f1a3776_46,"a"
	.type	g_anon_9b40528489e330c6f08ccad11f1a3776_46, @object
	.size	g_anon_9b40528489e330c6f08ccad11f1a3776_46, 22
g_anon_9b40528489e330c6f08ccad11f1a3776_46:
	.ascii	"the disk is protected."
	.section	.rodata.g_anon_9b40528489e330c6f08ccad11f1a3776_45,"a"
	.type	g_anon_9b40528489e330c6f08ccad11f1a3776_45, @object
	.size	g_anon_9b40528489e330c6f08ccad11f1a3776_45, 30
g_anon_9b40528489e330c6f08ccad11f1a3776_45:
	.ascii	"there is no disk in the drive."
	.section	.rodata.g_anon_9b40528489e330c6f08ccad11f1a3776_38,"a"
	.align	2
	.type	g_anon_9b40528489e330c6f08ccad11f1a3776_38, @object
	.size	g_anon_9b40528489e330c6f08ccad11f1a3776_38, 16
g_anon_9b40528489e330c6f08ccad11f1a3776_38:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.string	""
	.string	"\001\""
	.zero	3
	.section	.rodata.g_anon_9b40528489e330c6f08ccad11f1a3776_36,"a"
	.align	2
	.type	g_anon_9b40528489e330c6f08ccad11f1a3776_36, @object
	.size	g_anon_9b40528489e330c6f08ccad11f1a3776_36, 16
g_anon_9b40528489e330c6f08ccad11f1a3776_36:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.string	""
	.string	"\002\034"
	.zero	3
	.section	.rodata.g_anon_9b40528489e330c6f08ccad11f1a3776_35,"a"
	.type	g_anon_9b40528489e330c6f08ccad11f1a3776_35, @object
	.size	g_anon_9b40528489e330c6f08ccad11f1a3776_35, 7
g_anon_9b40528489e330c6f08ccad11f1a3776_35:
	.ascii	"The End"
	.section	.rodata.g_anon_9b40528489e330c6f08ccad11f1a3776_34,"a"
	.type	g_anon_9b40528489e330c6f08ccad11f1a3776_34, @object
	.size	g_anon_9b40528489e330c6f08ccad11f1a3776_34, 22
g_anon_9b40528489e330c6f08ccad11f1a3776_34:
	.ascii	", fault of the story: "
	.section	.rodata.g_anon_9b40528489e330c6f08ccad11f1a3776_33,"a"
	.type	g_anon_9b40528489e330c6f08ccad11f1a3776_33, @object
	.size	g_anon_9b40528489e330c6f08ccad11f1a3776_33, 12
g_anon_9b40528489e330c6f08ccad11f1a3776_33:
	.ascii	"Wrong sums: "
	.section	.rodata.g_anon_9b40528489e330c6f08ccad11f1a3776_32,"a"
	.type	g_anon_9b40528489e330c6f08ccad11f1a3776_32, @object
	.size	g_anon_9b40528489e330c6f08ccad11f1a3776_32, 14
g_anon_9b40528489e330c6f08ccad11f1a3776_32:
	.ascii	". Stack left: "
	.section	.rodata.g_anon_9b40528489e330c6f08ccad11f1a3776_31,"a"
	.type	g_anon_9b40528489e330c6f08ccad11f1a3776_31, @object
	.size	g_anon_9b40528489e330c6f08ccad11f1a3776_31, 4
g_anon_9b40528489e330c6f08ccad11f1a3776_31:
	.ascii	" of "
	.section	.rodata.g_anon_9b40528489e330c6f08ccad11f1a3776_30,"a"
	.type	g_anon_9b40528489e330c6f08ccad11f1a3776_30, @object
	.size	g_anon_9b40528489e330c6f08ccad11f1a3776_30, 17
g_anon_9b40528489e330c6f08ccad11f1a3776_30:
	.ascii	"Parts in memory: "
	.section	.rodata.g_anon_9b40528489e330c6f08ccad11f1a3776_29,"a"
	.type	g_anon_9b40528489e330c6f08ccad11f1a3776_29, @object
	.size	g_anon_9b40528489e330c6f08ccad11f1a3776_29, 12
g_anon_9b40528489e330c6f08ccad11f1a3776_29:
	.ascii	", to start: "
	.section	.rodata.g_anon_9b40528489e330c6f08ccad11f1a3776_28,"a"
	.type	g_anon_9b40528489e330c6f08ccad11f1a3776_28, @object
	.size	g_anon_9b40528489e330c6f08ccad11f1a3776_28, 25
g_anon_9b40528489e330c6f08ccad11f1a3776_28:
	.ascii	"Ticks to load this room: "
	.section	.rodata.g_anon_9b40528489e330c6f08ccad11f1a3776_27,"a"
	.type	g_anon_9b40528489e330c6f08ccad11f1a3776_27, @object
	.size	g_anon_9b40528489e330c6f08ccad11f1a3776_27, 38
g_anon_9b40528489e330c6f08ccad11f1a3776_27:
	.ascii	"Pictures a second while walking here: "
	.section	.rodata.g_anon_9b40528489e330c6f08ccad11f1a3776_26,"a"
	.type	g_anon_9b40528489e330c6f08ccad11f1a3776_26, @object
	.size	g_anon_9b40528489e330c6f08ccad11f1a3776_26, 14
g_anon_9b40528489e330c6f08ccad11f1a3776_26:
	.ascii	"Other memory: "
	.section	.rodata.g_anon_9b40528489e330c6f08ccad11f1a3776_25,"a"
	.type	g_anon_9b40528489e330c6f08ccad11f1a3776_25, @object
	.size	g_anon_9b40528489e330c6f08ccad11f1a3776_25, 9
g_anon_9b40528489e330c6f08ccad11f1a3776_25:
	.ascii	" free of "
	.section	.rodata.g_anon_9b40528489e330c6f08ccad11f1a3776_24,"a"
	.type	g_anon_9b40528489e330c6f08ccad11f1a3776_24, @object
	.size	g_anon_9b40528489e330c6f08ccad11f1a3776_24, 13
g_anon_9b40528489e330c6f08ccad11f1a3776_24:
	.ascii	"Chip memory: "
	.section	.rodata.g_anon_9b40528489e330c6f08ccad11f1a3776_23,"a"
	.type	g_anon_9b40528489e330c6f08ccad11f1a3776_23, @object
	.size	g_anon_9b40528489e330c6f08ccad11f1a3776_23, 5
g_anon_9b40528489e330c6f08ccad11f1a3776_23:
	.ascii	"Go to"
	.section	.rodata.g_anon_9b40528489e330c6f08ccad11f1a3776_21,"a"
	.type	g_anon_9b40528489e330c6f08ccad11f1a3776_21, @object
	.size	g_anon_9b40528489e330c6f08ccad11f1a3776_21, 19
g_anon_9b40528489e330c6f08ccad11f1a3776_21:
	.ascii	"Esc skips the scene"
	.section	.rodata.g_anon_9b40528489e330c6f08ccad11f1a3776_20,"a"
	.align	2
	.type	g_anon_9b40528489e330c6f08ccad11f1a3776_20, @object
	.size	g_anon_9b40528489e330c6f08ccad11f1a3776_20, 16
g_anon_9b40528489e330c6f08ccad11f1a3776_20:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.string	""
	.string	"\001\347"
	.zero	3
	.section	.rodata.g_anon_9b40528489e330c6f08ccad11f1a3776_18,"a"
	.align	2
	.type	g_anon_9b40528489e330c6f08ccad11f1a3776_18, @object
	.size	g_anon_9b40528489e330c6f08ccad11f1a3776_18, 54
g_anon_9b40528489e330c6f08ccad11f1a3776_18:
	.string	"\003"
	.zero	52
	.section	.rodata.g_anon_9b40528489e330c6f08ccad11f1a3776_17,"a"
	.type	g_anon_9b40528489e330c6f08ccad11f1a3776_17, @object
	.size	g_anon_9b40528489e330c6f08ccad11f1a3776_17, 35
g_anon_9b40528489e330c6f08ccad11f1a3776_17:
	.ascii	"One moment. The disk is being read."
	.section	.rodata.g_anon_9b40528489e330c6f08ccad11f1a3776_16,"a"
	.type	g_anon_9b40528489e330c6f08ccad11f1a3776_16, @object
	.size	g_anon_9b40528489e330c6f08ccad11f1a3776_16, 46
g_anon_9b40528489e330c6f08ccad11f1a3776_16:
	.ascii	"The disk can not be read. Another try follows."
	.section	.rodata.g_anon_9b40528489e330c6f08ccad11f1a3776_15,"a"
	.type	g_anon_9b40528489e330c6f08ccad11f1a3776_15, @object
	.size	g_anon_9b40528489e330c6f08ccad11f1a3776_15, 16
g_anon_9b40528489e330c6f08ccad11f1a3776_15:
	.ascii	" into the drive."
	.section	.rodata.g_anon_9b40528489e330c6f08ccad11f1a3776_14,"a"
	.type	g_anon_9b40528489e330c6f08ccad11f1a3776_14, @object
	.size	g_anon_9b40528489e330c6f08ccad11f1a3776_14, 12
g_anon_9b40528489e330c6f08ccad11f1a3776_14:
	.ascii	"Insert disk "
	.section	.rodata.g_anon_9b40528489e330c6f08ccad11f1a3776_11,"a"
	.type	g_anon_9b40528489e330c6f08ccad11f1a3776_11, @object
	.size	g_anon_9b40528489e330c6f08ccad11f1a3776_11, 18
g_anon_9b40528489e330c6f08ccad11f1a3776_11:
	.ascii	"the story is over."
	.section	.rodata.g_anon_9b40528489e330c6f08ccad11f1a3776_10,"a"
	.type	g_anon_9b40528489e330c6f08ccad11f1a3776_10, @object
	.size	g_anon_9b40528489e330c6f08ccad11f1a3776_10, 11
g_anon_9b40528489e330c6f08ccad11f1a3776_10:
	.ascii	"Not saved: "
	.section	.rodata.g_anon_9b40528489e330c6f08ccad11f1a3776_9,"a"
	.type	g_anon_9b40528489e330c6f08ccad11f1a3776_9, @object
	.size	g_anon_9b40528489e330c6f08ccad11f1a3776_9, 6
g_anon_9b40528489e330c6f08ccad11f1a3776_9:
	.ascii	"Saved."
	.section	.rodata.g_anon_9b40528489e330c6f08ccad11f1a3776_8,"a"
	.type	g_anon_9b40528489e330c6f08ccad11f1a3776_8, @object
	.size	g_anon_9b40528489e330c6f08ccad11f1a3776_8, 7
g_anon_9b40528489e330c6f08ccad11f1a3776_8:
	.ascii	"Loaded."
	.section	.rodata.g_anon_9b40528489e330c6f08ccad11f1a3776_6,"a"
	.type	g_anon_9b40528489e330c6f08ccad11f1a3776_6, @object
	.size	g_anon_9b40528489e330c6f08ccad11f1a3776_6, 23
g_anon_9b40528489e330c6f08ccad11f1a3776_6:
	.ascii	"there is no saved game."
	.section	.rodata.g_anon_9b40528489e330c6f08ccad11f1a3776_5,"a"
	.type	g_anon_9b40528489e330c6f08ccad11f1a3776_5, @object
	.size	g_anon_9b40528489e330c6f08ccad11f1a3776_5, 12
g_anon_9b40528489e330c6f08ccad11f1a3776_5:
	.ascii	"Not loaded: "
	.section	.rodata.g_anon_9b40528489e330c6f08ccad11f1a3776_1,"a"
	.align	2
	.type	g_anon_9b40528489e330c6f08ccad11f1a3776_1, @object
	.size	g_anon_9b40528489e330c6f08ccad11f1a3776_1, 16
g_anon_9b40528489e330c6f08ccad11f1a3776_1:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.string	""
	.string	"\002$"
	.zero	3
	.section	.bss.g__RNvNtCs9lI9VqnuHls_8ami_game4play4ROWS,"aw",@nobits
	.align	2
	.type	g__RNvNtCs9lI9VqnuHls_8ami_game4play4ROWS, @object
	.size	g__RNvNtCs9lI9VqnuHls_8ami_game4play4ROWS, 2252
g__RNvNtCs9lI9VqnuHls_8ami_game4play4ROWS:
	.zero	2252
	.globl	__umoddi3
	.globl	__udivdi3
