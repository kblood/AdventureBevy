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
	moveq #3,%d0
.L5:
	lsl.w #8,%d0
	move.b 15(%sp),%d0
	move.w %d0,28(%a5)
.L14:
	movem.l (%sp)+,#24580
	addq.l #8,%sp
	rts
.L4:
	move.l 28(%sp),%a0
	move.b (%a0),%d0
	move.b 1(%a0),15(%sp)
	lsl.w #8,%d0
	move.b 15(%sp),%d0
	move.w %d0,28(%a5)
	jra .L14
.L8:
	clr.b %d0
	move.b #29,15(%sp)
	lsl.w #8,%d0
	move.b 15(%sp),%d0
	move.w %d0,28(%a5)
	jra .L14
.L7:
	moveq #1,%d0
	move.b #28,15(%sp)
	lsl.w #8,%d0
	move.b 15(%sp),%d0
	move.w %d0,28(%a5)
	jra .L14
.L9:
	st %d0
	lsl.w #8,%d0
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
	move.b 27(%sp),%d2
.L16:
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
	move.w %d3,g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+202
	tst.b %d2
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
	moveq #3,%d1
.L23:
	lsl.w #8,%d0
	swap %d0
	clr.w %d0
.L27:
	clr.w %d0
	swap %d0
	lsr.w #8,%d0
.L26:
	move.b %d1,(%a2)
	move.b %d0,1(%a2)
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
	moveq #3,%d1
	st %d0
	move.b %d1,(%a2)
	move.b %d0,1(%a2)
	move.l %a2,%d0
	movem.l (%sp)+,#25612
	addq.l #8,%sp
	rts
.L24:
	move.l 32(%a5),%d0
	st %d1
	clr.w %d0
	swap %d0
	lsr.w #8,%d0
	jra .L26
.L29:
	moveq #1,%d1
	lsl.w #8,%d0
	swap %d0
	clr.w %d0
	jra .L27
.L33:
	st %d1
	st %d0
	move.b %d1,(%a2)
	move.b %d0,1(%a2)
	move.l %a2,%d0
	movem.l (%sp)+,#25612
	addq.l #8,%sp
	rts
.L30:
	clr.b %d1
	lsl.w #8,%d0
	swap %d0
	clr.w %d0
	jra .L27
	.size	f__RNvMNtCs1tRIiwyFqYU_11ami_machine4diskNtB2_4Disk4read, .-f__RNvMNtCs1tRIiwyFqYU_11ami_machine4diskNtB2_4Disk4read
	.section	.text.f__RNvNtCs7j3vM9u0MWZ_10ami_screen4blit4wait,"ax",@progbits
	.align	2
	.type	f__RNvNtCs7j3vM9u0MWZ_10ami_screen4blit4wait, @function
f__RNvNtCs7j3vM9u0MWZ_10ami_screen4blit4wait:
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
	.size	f__RNvNtCs7j3vM9u0MWZ_10ami_screen4blit4wait, .-f__RNvNtCs7j3vM9u0MWZ_10ami_screen4blit4wait
	.section	.text.f__RNvNtCs7j3vM9u0MWZ_10ami_screen4blit4draw,"ax",@progbits
	.align	2
	.type	f__RNvNtCs7j3vM9u0MWZ_10ami_screen4blit4draw, @function
f__RNvNtCs7j3vM9u0MWZ_10ami_screen4blit4draw:
	lea (-36,%sp),%sp
	movem.l #16176,-(%sp)
	move.w 82(%sp),%d6
	move.w 86(%sp),%d7
.L45:
	move.l 76(%sp),%a2
	move.l 8(%a2),%d4
	move.w %d6,%d0
	asr.w #4,%d0
	and.w #15,%d6
	move.w %d0,%d5
	add.w %d4,%d5
	cmp.w #-1,%d0
	jlt .L61
	clr.w 46(%sp)
	move.w #-1,%a1
.L46:
	move.l 72(%sp),%a0
	move.l 16(%a0),%d2
	tst.w %d6
	sne %d3
	ext.w %d3
	move.w %d3,34(%sp)
	move.w %d2,%d1
	moveq #15,%d3
	lsr.w %d3,%d1
	add.w %d2,%d1
	asr.w #1,%d1
	move.w %d5,%a0
	sub.w 34(%sp),%a0
	cmp.w %a0,%d1
	jge .L47
	move.w %d1,%a0
.L47:
	subq.w #1,%d0
	move.w %d0,%d3
	sub.w %a1,%d3
	cmp.w %a0,%d3
	jge .L44
	move.w %d7,%d1
	neg.w %d1
	move.w %d1,38(%sp)
	jmi .L62
	move.l 72(%sp),%a2
	move.l 8(%a2),%d1
	move.w %d7,%a2
	move.l 76(%sp),%a3
	add.w 14(%a3),%a2
	move.w %a2,42(%sp)
	cmp.w %a2,%d1
	jlt .L63
.L50:
	add.w 38(%sp),%d7
	move.w %d7,44(%sp)
	cmp.w 42(%sp),%d7
	jge .L44
.L64:
	moveq #12,%d1
	lsl.w %d1,%d6
	cmp.w %a0,%d5
	jge .L55
	move.l #-65536,60(%sp)
.L52:
	sub.w %d0,%a0
	move.w %a0,%d0
	add.w %a1,%d0
	move.w %d0,54(%sp)
	move.l 72(%sp),%a0
	move.l (%a0),64(%sp)
	move.l 12(%a0),34(%sp)
	move.l %d4,%d7
	add.l %d4,%d7
	move.w %d0,%d5
	add.l %d5,%d5
	move.l 34(%sp),-(%sp)
	move.l %d2,-(%sp)
	jsr __mulsi3
	addq.l #8,%sp
	move.l %d0,56(%sp)
	sub.l %d5,%d0
	move.l %d0,48(%sp)
	jsr f__RNvNtCs7j3vM9u0MWZ_10ami_screen4blit4wait
	move.w %d6,%d0
	or.w #4042,%d0
	move.w %d0,14676032
	move.w %d6,14676034
	move.l 60(%sp),14676036
	move.l %d7,%d0
	sub.l %d5,%d0
	move.w %d0,14676068
	move.l %d7,%d0
	add.l %d7,%d0
	add.l %d4,%d0
	add.l %d0,%d0
	sub.l %d5,%d0
	move.w %d0,14676066
	move.w 50(%sp),14676064
	move.w 50(%sp),14676070
	tst.l 34(%sp)
	jeq .L44
	move.w 46(%sp),%d4
	add.w %d4,%d4
	and.l #65535,%d4
	move.l %d7,-(%sp)
	move.w 42(%sp),%a2
	move.l %a2,-(%sp)
	jsr __mulsi3
	addq.l #8,%sp
	move.l %d0,%d1
	move.l 76(%sp),%a3
	add.l 4(%a3),%d1
	add.l %d4,%d1
	move.l %d1,38(%sp)
	move.w 42(%sp),%d1
	sub.w 44(%sp),%d1
	lsl.w #6,%d1
	move.w 54(%sp),%d6
	or.w %d1,%d6
	move.l %d0,%d1
	add.l %d0,%d1
	add.l %d1,%d1
	add.l %d0,%d1
	add.l (%a3),%d1
	add.l %d1,%d4
	move.l 56(%sp),-(%sp)
	move.w 48(%sp),%a0
	move.l %a0,-(%sp)
	jsr __mulsi3
	addq.l #8,%sp
	add.l 64(%sp),%d0
	ext.l %d3
	add.l %d3,%d3
	add.l %d0,%d3
	moveq #0,%d5
.L53:
	addq.l #1,%d5
	jsr f__RNvNtCs7j3vM9u0MWZ_10ami_screen4blit4wait
	move.l %d3,14676040
	move.l %d4,14676044
	move.l 38(%sp),14676048
	move.l %d3,14676052
	move.w %d6,14676056
	add.l %d7,%d4
	add.l %d2,%d3
	cmp.l 34(%sp),%d5
	jne .L53
.L44:
	movem.l (%sp)+,#3324
	lea (36,%sp),%sp
	rts
.L63:
	move.w %d1,42(%sp)
	add.w 38(%sp),%d7
	move.w %d7,44(%sp)
	cmp.w 42(%sp),%d7
	jge .L44
	jra .L64
.L62:
	clr.w 38(%sp)
	move.l 72(%sp),%a2
	move.l 8(%a2),%d1
	move.w %d7,%a2
	move.l 76(%sp),%a3
	add.w 14(%a3),%a2
	move.w %a2,42(%sp)
	cmp.w %a2,%d1
	jge .L50
	jra .L63
.L61:
	move.w %d0,%d3
	not.w %d3
	move.w %d3,46(%sp)
	move.w %d0,%a1
	jra .L46
.L55:
	moveq #-1,%d1
	move.l %d1,60(%sp)
	jra .L52
	.size	f__RNvNtCs7j3vM9u0MWZ_10ami_screen4blit4draw, .-f__RNvNtCs7j3vM9u0MWZ_10ami_screen4blit4draw
	.section	.text.f__RNvNtCs7j3vM9u0MWZ_10ami_screen4blit5strip,"ax",@progbits
	.align	2
	.type	f__RNvNtCs7j3vM9u0MWZ_10ami_screen4blit5strip, @function
f__RNvNtCs7j3vM9u0MWZ_10ami_screen4blit5strip:
	lea (-36,%sp),%sp
	movem.l #16160,-(%sp)
	move.w 90(%sp),%d2
	move.w 94(%sp),%d7
	move.b 99(%sp),29(%sp)
.L66:
	move.w %d2,%d4
	asr.w #4,%d4
	and.w #15,%d2
	move.w %d4,%d6
	add.w 82(%sp),%d6
	cmp.w #-1,%d4
	jlt .L84
	clr.w 42(%sp)
	move.w #-1,%a1
.L67:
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
	jge .L68
	move.w %d0,%d1
.L68:
	move.w %d4,%d0
	subq.w #1,%d0
	move.w %d0,%d4
	sub.w %a1,%d4
	cmp.w %d1,%d4
	jge .L65
	move.w %d7,%d5
	neg.w %d5
	move.w %d5,34(%sp)
	jmi .L85
	move.w %d7,%a0
	add.w 86(%sp),%a0
	move.l 68(%sp),%a2
	move.w 10(%a2),40(%sp)
	move.w 40(%sp),%d5
	cmp.w %a0,%d5
	jgt .L86
.L71:
	add.w 34(%sp),%d7
	cmp.w 40(%sp),%d7
	jge .L65
.L87:
	cmp.w %d1,%d6
	jge .L77
	move.l #-65536,56(%sp)
.L73:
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
	jsr f__RNvNtCs7j3vM9u0MWZ_10ami_screen4blit4wait
	move.w #0,14676034
	move.l 56(%sp),14676036
	move.l 76(%sp),%d0
	sub.l %d6,%d0
	move.w %d0,14676068
	move.w 46(%sp),14676064
	move.w 46(%sp),14676070
	tst.l 30(%sp)
	jeq .L65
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
.L74:
	jsr f__RNvNtCs7j3vM9u0MWZ_10ami_screen4blit4wait
	moveq #7,%d1
	and.l %d6,%d1
	moveq #1,%d0
	lsl.l %d1,%d0
	and.b %d7,%d0
	jne .L78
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
	jne .L74
.L65:
	movem.l (%sp)+,#1276
	lea (36,%sp),%sp
	rts
.L86:
	move.w %a0,40(%sp)
	add.w 34(%sp),%d7
	cmp.w 40(%sp),%d7
	jge .L65
	jra .L87
.L85:
	clr.w 34(%sp)
	move.w %d7,%a0
	add.w 86(%sp),%a0
	move.l 68(%sp),%a2
	move.w 10(%a2),40(%sp)
	move.w 40(%sp),%d5
	cmp.w %a0,%d5
	jle .L71
	jra .L86
.L84:
	move.w %d4,%d5
	not.w %d5
	move.w %d5,42(%sp)
	move.w %d4,%a1
	jra .L67
.L77:
	moveq #-1,%d5
	move.l %d5,56(%sp)
	jra .L73
.L78:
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
	jne .L74
	jra .L65
	.size	f__RNvNtCs7j3vM9u0MWZ_10ami_screen4blit5strip, .-f__RNvNtCs7j3vM9u0MWZ_10ami_screen4blit5strip
	.section	.text.f__RNvMs_NtCs7j3vM9u0MWZ_10ami_screen5readyNtB4_5Ready5place,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs7j3vM9u0MWZ_10ami_screen5readyNtB4_5Ready5place, @function
f__RNvMs_NtCs7j3vM9u0MWZ_10ami_screen5readyNtB4_5Ready5place:
	movem.l #12336,-(%sp)
	move.l %a0,%a3
	move.l 20(%sp),%a2
	move.l 24(%sp),%d1
.L89:
	move.l 8(%a2),%a0
	cmp.l %a0,%d1
	jhi .L124
	move.l 12(%a2),%d2
	move.l %d1,%d0
	add.l %d2,%d0
	cmp.l %a0,%d0
	jls .L91
	clr.l 12(%a2)
	move.l %d1,%d0
	moveq #0,%d2
.L91:
	move.l (%a2),%a0
	cmp.l 20(%a0),%d0
	jls .L92
	cmp.l 24(%a0),%d2
	jcc .L92
	clr.l 16(%a0)
.L92:
	cmp.l 56(%a0),%d0
	jls .L93
	cmp.l 60(%a0),%d2
	jcc .L93
	clr.l 52(%a0)
.L93:
	cmp.l 92(%a0),%d0
	jls .L94
	cmp.l 96(%a0),%d2
	jcc .L94
	clr.l 88(%a0)
.L94:
	cmp.l 128(%a0),%d0
	jls .L95
	cmp.l 132(%a0),%d2
	jcc .L95
	clr.l 124(%a0)
.L95:
	cmp.l 164(%a0),%d0
	jls .L96
	cmp.l 168(%a0),%d2
	jcc .L96
	clr.l 160(%a0)
.L96:
	cmp.l 200(%a0),%d0
	jls .L97
	cmp.l 204(%a0),%d2
	jcc .L97
	clr.l 196(%a0)
.L97:
	cmp.l 236(%a0),%d0
	jls .L98
	cmp.l 240(%a0),%d2
	jcc .L98
	clr.l 232(%a0)
.L98:
	cmp.l 272(%a0),%d0
	jls .L99
	cmp.l 276(%a0),%d2
	jcc .L99
	clr.l 268(%a0)
.L99:
	cmp.l 308(%a0),%d0
	jls .L100
	cmp.l 312(%a0),%d2
	jcc .L100
	clr.l 304(%a0)
.L100:
	cmp.l 344(%a0),%d0
	jls .L101
	cmp.l 348(%a0),%d2
	jcc .L101
	clr.l 340(%a0)
.L101:
	cmp.l 380(%a0),%d0
	jls .L102
	cmp.l 384(%a0),%d2
	jcc .L102
	clr.l 376(%a0)
.L102:
	cmp.l 416(%a0),%d0
	jls .L103
	cmp.l 420(%a0),%d2
	jcc .L103
	clr.l 412(%a0)
.L103:
	cmp.l 452(%a0),%d0
	jls .L104
	cmp.l 456(%a0),%d2
	jcc .L104
	clr.l 448(%a0)
.L104:
	cmp.l 488(%a0),%d0
	jls .L105
	cmp.l 492(%a0),%d2
	jcc .L105
	clr.l 484(%a0)
.L105:
	cmp.l 524(%a0),%d0
	jls .L106
	cmp.l 528(%a0),%d2
	jcc .L106
	clr.l 520(%a0)
.L106:
	cmp.l 560(%a0),%d0
	jls .L107
	cmp.l 564(%a0),%d2
	jcc .L107
	clr.l 556(%a0)
.L107:
	cmp.l 596(%a0),%d0
	jls .L108
	cmp.l 600(%a0),%d2
	jcc .L108
	clr.l 592(%a0)
.L108:
	cmp.l 632(%a0),%d0
	jls .L109
	cmp.l 636(%a0),%d2
	jcc .L109
	clr.l 628(%a0)
.L109:
	cmp.l 668(%a0),%d0
	jls .L110
	cmp.l 672(%a0),%d2
	jcc .L110
	clr.l 664(%a0)
.L110:
	cmp.l 704(%a0),%d0
	jls .L111
	cmp.l 708(%a0),%d2
	jcc .L111
	clr.l 700(%a0)
.L111:
	cmp.l 740(%a0),%d0
	jls .L112
	cmp.l 744(%a0),%d2
	jcc .L112
	clr.l 736(%a0)
.L112:
	cmp.l 776(%a0),%d0
	jls .L113
	cmp.l 780(%a0),%d2
	jcc .L113
	clr.l 772(%a0)
.L113:
	cmp.l 812(%a0),%d0
	jls .L114
	cmp.l 816(%a0),%d2
	jcc .L114
	clr.l 808(%a0)
.L114:
	cmp.l 848(%a0),%d0
	jls .L115
	cmp.l 852(%a0),%d2
	jcc .L115
	clr.l 844(%a0)
.L115:
	cmp.l 884(%a0),%d0
	jls .L116
	cmp.l 888(%a0),%d2
	jcc .L116
	clr.l 880(%a0)
.L116:
	cmp.l 920(%a0),%d0
	jls .L117
	cmp.l 924(%a0),%d2
	jcc .L117
	clr.l 916(%a0)
.L117:
	cmp.l 956(%a0),%d0
	jls .L118
	cmp.l 960(%a0),%d2
	jcc .L118
	clr.l 952(%a0)
.L118:
	cmp.l 992(%a0),%d0
	jls .L119
	cmp.l 996(%a0),%d2
	jcc .L119
	clr.l 988(%a0)
.L119:
	cmp.l 1028(%a0),%d0
	jls .L120
	cmp.l 1032(%a0),%d2
	jcc .L120
	clr.l 1024(%a0)
.L120:
	cmp.l 1064(%a0),%d0
	jls .L121
	cmp.l 1068(%a0),%d2
	jcc .L121
	clr.l 1060(%a0)
.L121:
	cmp.l 1100(%a0),%d0
	jls .L122
	cmp.l 1104(%a0),%d2
	jcc .L122
	clr.l 1096(%a0)
.L122:
	cmp.l 1136(%a0),%d0
	jls .L123
	cmp.l 1140(%a0),%d2
	jcc .L123
	clr.l 1132(%a0)
.L123:
	move.l 16(%a2),%d1
	addq.l #1,%d1
	and.l #31,%d1
	move.l %d1,16(%a2)
	muls.w #36,%d1
	move.l %d2,20(%a0,%d1.l)
	move.l %d0,24(%a0,%d1.l)
	move.l %d0,12(%a2)
	addq.l #1,24(%a2)
	jsr f__RNvNtCs7j3vM9u0MWZ_10ami_screen4blit4wait
	add.l 4(%a2),%d2
	moveq #1,%d0
.L90:
	move.w %d0,(%a3)
	move.l %d2,2(%a3)
	move.l %a3,%d0
	movem.l (%sp)+,#3084
	rts
.L124:
	clr.w %d0
	move.w %d0,(%a3)
	move.l %d2,2(%a3)
	move.l %a3,%d0
	movem.l (%sp)+,#3084
	rts
	.size	f__RNvMs_NtCs7j3vM9u0MWZ_10ami_screen5readyNtB4_5Ready5place, .-f__RNvMs_NtCs7j3vM9u0MWZ_10ami_screen5readyNtB4_5Ready5place
	.section	.text.unlikely.f__RNvNtCs38epWEE32N0_4core9panicking9panic_fmt,"ax",@progbits
	.align	2
	.type	f__RNvNtCs38epWEE32N0_4core9panicking9panic_fmt, @function
f__RNvNtCs38epWEE32N0_4core9panicking9panic_fmt:
	subq.l #4,%sp
.L128:
	move.l 8(%sp),%a0
	move.l 8(%a0),(%sp)
.L129:
	moveq #12,%d0
.L130:
	subq.l #1,%d0
	moveq #1,%d1
	lsl.l %d0,%d1
	and.l (%sp),%d1
	jne .L133
	move.w #15,%a0
	jra .L131
.L133:
	move.w #3840,%a0
.L131:
	move.l #60000,%d1
.L132:
	move.w %a0,14676352
	subq.l #1,%d1
	jne .L132
	tst.l %d0
	jne .L130
	jra .L129
	.size	f__RNvNtCs38epWEE32N0_4core9panicking9panic_fmt, .-f__RNvNtCs38epWEE32N0_4core9panicking9panic_fmt
	.section	.text.unlikely.f__RNvNtNtCs38epWEE32N0_4core9panicking11panic_const23panic_const_div_by_zero,"ax",@progbits
	.align	2
	.type	f__RNvNtNtCs38epWEE32N0_4core9panicking11panic_const23panic_const_div_by_zero, @function
f__RNvNtNtCs38epWEE32N0_4core9panicking11panic_const23panic_const_div_by_zero:
.L138:
	pea g_anon_f8358fb878d5507128674642a2c9fb1a_12_llvm_5788605260685745126
	jsr f__RNvNtCs38epWEE32N0_4core9panicking9panic_fmt
	.size	f__RNvNtNtCs38epWEE32N0_4core9panicking11panic_const23panic_const_div_by_zero, .-f__RNvNtNtCs38epWEE32N0_4core9panicking11panic_const23panic_const_div_by_zero
	.section	.text.f__RNvMNtCs1svuU70v26n_9ami_rules4walkNtB2_4Spot3far,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs1svuU70v26n_9ami_rules4walkNtB2_4Spot3far, @function
f__RNvMNtCs1svuU70v26n_9ami_rules4walkNtB2_4Spot3far:
	subq.l #4,%sp
	move.l %a2,-(%sp)
	move.l %d2,-(%sp)
.L140:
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
.L141:
	move.l %d2,%d0
	lsr.l #2,%d2
	cmp.l %d0,%d1
	jcs .L141
	tst.l %d0
	jeq .L139
	move.l %d0,%d2
	moveq #0,%d0
.L144:
	move.l %d0,%a0
	add.l %d2,%a0
	lsr.l #1,%d0
	cmp.l %d1,%a0
	jhi .L143
	add.l %d2,%d0
	sub.l %a0,%d1
.L143:
	lsr.l #2,%d2
	jne .L144
.L142:
.L139:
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
.L153:
	move.w 58(%sp),%a2
	move.w 50(%sp),%a3
	move.w 42(%sp),%a0
	move.l %a2,%d0
	cmp.l %a2,%a3
	jge .L155
	move.l %a3,%d0
.L155:
	subq.l #3,%d0
	cmp.l %d0,%a0
	jlt .L166
	move.l %a2,%d0
	cmp.l %a2,%a3
	jgt .L169
	addq.l #3,%d0
	cmp.l %a0,%d0
	jlt .L166
.L175:
	move.w 12(%sp),%a4
	move.l %a4,12(%sp)
	move.w %a1,%a1
	move.l %a1,16(%sp)
	move.w %d1,%a4
	move.l %a4,20(%sp)
	move.l 12(%sp),%d0
	cmp.l %d0,%a1
	jlt .L170
.L157:
	subq.l #3,%d0
	cmp.l 20(%sp),%d0
	jgt .L166
	move.l 12(%sp),%d0
	cmp.l 16(%sp),%d0
	jlt .L171
	addq.l #3,%d0
	cmp.l 20(%sp),%d0
	jlt .L166
.L176:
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
	jmi .L172
	tst.l 28(%sp)
	jlt .L173
.L160:
	tst.l 24(%sp)
	jlt .L174
.L161:
	move.l 28(%sp),%d1
	cmp.l 24(%sp),%d1
	jcc .L162
	move.l 24(%sp),%d1
.L162:
	move.l %d1,%a0
	add.l %d1,%a0
	add.l %a0,%d1
	cmp.l %d0,%d1
	sge %d0
	neg.b %d0
	movem.l (%sp)+,#7168
	lea (24,%sp),%sp
	rts
.L166:
	clr.b %d0
.L154:
	movem.l (%sp)+,#7168
	lea (24,%sp),%sp
	rts
.L169:
	move.l %a3,%d0
	addq.l #3,%d0
	cmp.l %a0,%d0
	jlt .L166
	jra .L175
.L170:
	move.l %a1,%d0
	jra .L157
.L171:
	move.l 16(%sp),%d0
	addq.l #3,%d0
	cmp.l 20(%sp),%d0
	jlt .L166
	jra .L176
.L174:
	move.l 16(%sp),%a4
	sub.l 12(%sp),%a4
	move.l %a4,24(%sp)
	jra .L161
.L173:
	sub.l %a2,%a3
	move.l %a3,28(%sp)
	tst.l 24(%sp)
	jge .L161
	jra .L174
.L172:
	neg.l %d0
	tst.l 28(%sp)
	jge .L160
	jra .L173
	.size	f__RNvNtCs1svuU70v26n_9ami_rules4walk4near, .-f__RNvNtCs1svuU70v26n_9ami_rules4walk4near
	.section	.text.f__RNvNtCs1svuU70v26n_9ami_rules4walk5along,"ax",@progbits
	.align	2
	.type	f__RNvNtCs1svuU70v26n_9ami_rules4walk5along, @function
f__RNvNtCs1svuU70v26n_9ami_rules4walk5along:
	subq.l #4,%sp
	movem.l #14392,-(%sp)
	move.w 34(%sp),24(%sp)
	move.w 38(%sp),26(%sp)
.L178:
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
	jmi .L179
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
	jmi .L196
	move.l %d2,%d1
	cmp.l %d2,%d0
	jcs .L197
.L180:
	cmp.l #65535,%d2
	jhi .L183
.L184:
	tst.l %d2
	jne .L186
.L185:
	move.l %d2,%d0
	movem.l (%sp)+,#7196
	addq.l #4,%sp
	rts
.L183:
	lsr.l #1,%d1
	move.l %d2,%d0
	lsr.l #1,%d2
	cmp.l #131071,%d0
	jhi .L183
.L186:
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
.L197:
	move.l %d0,%d1
	jra .L180
.L196:
	moveq #0,%d1
	jra .L180
.L179:
	pea g_anon_ea7ecabcadf471789c22426206d759f6_35
	jsr f__RNvNtCs38epWEE32N0_4core9panicking9panic_fmt
	.size	f__RNvNtCs1svuU70v26n_9ami_rules4walk5along, .-f__RNvNtCs1svuU70v26n_9ami_rules4walk5along
	.section	.text.f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape3yes,"ax",@progbits
	.align	2
	.type	f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape3yes, @function
f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape3yes:
	movem.l #12320,-(%sp)
	move.l 16(%sp),%a0
.L199:
	move.l 20(%sp),%a1
	move.b (%a1),%d0
	move.l 2(%a0),%a1
	move.l 6(%a0),%d2
	move.l 10(%a0),%d1
	move.w (%a0),%a2
	move.l %a2,%d3
	btst #0,%d3
	jeq .L200
	cmp.l %d2,%d1
	jcc .L202
	move.b (%a1,%d1.l),%d0
.L204:
	lea (14,%a0),%a2
	move.b 14(%a0),%d2
.L205:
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
.L200:
	cmp.l %d2,%d1
	jcs .L203
.L202:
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
.L203:
	move.b %d0,(%a1,%d1.l)
	lea (14,%a0),%a2
	move.b 14(%a0),%d2
	jra .L205
	.size	f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape3yes, .-f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape3yes
	.section	.text.f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape4half,"ax",@progbits
	.align	2
	.type	f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape4half, @function
f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape4half:
	subq.l #8,%sp
	movem.l #12340,-(%sp)
	move.l 32(%sp),%a0
	move.l 36(%sp),%a1
.L209:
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
	jne .L210
.L211:
	cmp.l %a5,%d0
	jcc .L227
	move.l 22(%sp),%a3
	move.b (%a3),(%a2,%d0.l)
	addq.l #1,%d0
	cmp.l %d2,%d0
	jne .L218
.L216:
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
.L228:
	addq.l #1,%d0
	clr.b %d1
	cmp.l %d2,%d0
	jeq .L216
.L217:
	lea (27,%sp),%a3
	move.l %a3,22(%sp)
.L210:
	cmp.l %a5,%d0
	jcc .L228
	move.l 22(%sp),%a3
	move.b (%a2,%d0.l),(%a3)
	addq.l #1,%d0
	cmp.l %d2,%d0
	jne .L217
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
.L227:
	addq.l #1,%d0
	clr.b %d1
	cmp.l %d2,%d0
	jeq .L216
.L218:
	lea (27,%sp),%a3
	move.l %a3,22(%sp)
	jra .L211
	.size	f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape4half, .-f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape4half
	.section	.text.f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape4long,"ax",@progbits
	.align	2
	.type	f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape4long, @function
f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape4long:
	subq.l #8,%sp
	movem.l #12324,-(%sp)
	move.l 28(%sp),%a1
.L230:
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
	jne .L231
.L232:
	cmp.l %d1,%a0
	jcc .L247
	move.b (%a5,%a0.l),(%a2,%a0.l)
	addq.l #1,%a0
	cmp.l %d0,%a0
	jne .L232
	move.b %d2,14(%a1)
	move.l %d0,10(%a1)
	move.l 32(%sp),%a0
	move.l 20(%sp),(%a0)
	movem.l (%sp)+,#9228
	addq.l #8,%sp
	rts
.L248:
	addq.l #1,%a0
	cmp.l %a0,%d0
	jeq .L240
	clr.b %d2
.L231:
	cmp.l %d1,%a0
	jcc .L248
	move.b (%a2,%a0.l),(%a5,%a0.l)
	addq.l #1,%a0
	cmp.l %a0,%d0
	jne .L231
	move.b %d2,14(%a1)
	move.l %d0,10(%a1)
	move.l 32(%sp),%a0
	move.l 20(%sp),(%a0)
	movem.l (%sp)+,#9228
	addq.l #8,%sp
	rts
.L247:
	addq.l #1,%a0
	cmp.l %a0,%d0
	jeq .L240
	clr.b %d2
	jra .L232
.L240:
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
.L250:
	move.l 2(%a0),%a2
	move.l 6(%a0),%d0
	move.l 10(%a0),%d1
	move.w (%a0),%d2
	btst #0,%d2
	jeq .L251
	cmp.l %d0,%d1
	jcc .L253
	move.b (%a2,%d1.l),%d0
	move.b %d0,(%a1)
.L255:
	lea (14,%a0),%a2
	move.b 14(%a0),%d2
.L256:
	move.b %d2,(%a2)
	addq.l #1,%d1
	move.l %d1,10(%a0)
	and.l #255,%d0
	cmp.l 20(%sp),%d0
	jls .L249
	clr.b (%a1)
	clr.b 14(%a0)
.L257:
.L249:
	move.l (%sp)+,%d2
	move.l (%sp)+,%a2
	rts
.L251:
	cmp.l %d0,%d1
	jcs .L254
.L253:
	lea (14,%a0),%a2
	move.b (%a1),%d0
	clr.b %d2
	jra .L256
.L254:
	move.b (%a1),%d0
	move.b %d0,(%a2,%d1.l)
	lea (14,%a0),%a2
	move.b 14(%a0),%d2
	jra .L256
	.size	f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape5count, .-f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape5count
	.section	.text.unlikely.f__RNvNvNtCs38epWEE32N0_4core6result13unwrap_failed19unwrap_failed_inner,"ax",@progbits
	.align	2
	.type	f__RNvNvNtCs38epWEE32N0_4core6result13unwrap_failed19unwrap_failed_inner, @function
f__RNvNvNtCs38epWEE32N0_4core6result13unwrap_failed19unwrap_failed_inner:
.L261:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_24
	jsr f__RNvNtCs38epWEE32N0_4core9panicking9panic_fmt
	.size	f__RNvNvNtCs38epWEE32N0_4core6result13unwrap_failed19unwrap_failed_inner, .-f__RNvNvNtCs38epWEE32N0_4core6result13unwrap_failed19unwrap_failed_inner
	.section	.text.f__RNvCs7j3vM9u0MWZ_10ami_screen14vertical_blank,"ax",@progbits
	.align	2
	.type	f__RNvCs7j3vM9u0MWZ_10ami_screen14vertical_blank, @function
f__RNvCs7j3vM9u0MWZ_10ami_screen14vertical_blank:
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
.L263:
	move.l g__RNvNtCs1tRIiwyFqYU_11ami_machine5input1X_0,%a0
	move.l g__RNvNtCs1tRIiwyFqYU_11ami_machine5input1Y_0,%d1
	move.b g__RNvNtCs7j3vM9u0MWZ_10ami_screen7pointer3HOT_0_llvm_13529381690675716953,%d0
	move.b g__RNvNtCs7j3vM9u0MWZ_10ami_screen7pointer3HOT_1_llvm_13529381690675716953,%d2
	move.w %d2,%a1
	move.b g__RNvNtCs7j3vM9u0MWZ_10ami_screen7pointer5SHOWN_0_llvm_13529381690675716953,%d2
	tst.b %d2
	jeq .L266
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
.L264:
	move.l g__RNvNtCs7j3vM9u0MWZ_10ami_screen7pointer6SPRITE_0_llvm_13529381690675716953,%a0
	move.w %d2,(%a0)
	move.w %d0,2(%a0)
	move.l g__RNvCs7j3vM9u0MWZ_10ami_screen4NEXT_0_llvm_5788605260685745126,%d0
	tst.l %d0
	jeq .L262
	move.l %d0,14676096
	move.w #0,14676104
	moveq #0,%d0
	move.l %d0,g__RNvCs7j3vM9u0MWZ_10ami_screen4NEXT_0_llvm_5788605260685745126
.L265:
.L262:
	move.l (%sp)+,%d2
	move.l (%sp)+,%d3
	rts
.L266:
	clr.w %d0
	clr.w %d2
	jra .L264
	.size	f__RNvCs7j3vM9u0MWZ_10ami_screen14vertical_blank, .-f__RNvCs7j3vM9u0MWZ_10ami_screen14vertical_blank
	.section	.text.f__RNvMs_Cs7j3vM9u0MWZ_10ami_screenNtB4_6Screen5clear,"ax",@progbits
	.align	2
	.type	f__RNvMs_Cs7j3vM9u0MWZ_10ami_screenNtB4_6Screen5clear, @function
f__RNvMs_Cs7j3vM9u0MWZ_10ami_screenNtB4_6Screen5clear:
	movem.l #14394,-(%sp)
	move.l 32(%sp),%a3
.L273:
	lea g__RNvNtCs1tRIiwyFqYU_11ami_machine2os8GRAPHICS_0,%a4
	move.l (%a4),%a6
	jsr -456(%a6)
	lea f__RNvNtCs7j3vM9u0MWZ_10ami_screen4blit4wait,%a2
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
	jeq .L274
	move.l 12(%a3),%a6
	moveq #0,%d2
.L275:
	addq.l #1,%d2
	jsr (%a2)
	move.w #778,14676032
	move.l %a6,14676040
	move.l %a6,14676052
	move.w #4628,14676056
	add.l %d4,%a6
	cmp.l %d3,%d2
	jne .L275
.L274:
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
	.size	f__RNvMs_Cs7j3vM9u0MWZ_10ami_screenNtB4_6Screen5clear, .-f__RNvMs_Cs7j3vM9u0MWZ_10ami_screenNtB4_6Screen5clear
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
.L283:
	move.l %d2,%d7
	moveq #0,%d6
	move.l %d7,%a4
	move.l %d5,%a3
	move.l %d4,%a1
	sub.l %a0,%a0
	tst.l %d5
	jeq .L284
	cmp.w #0,%a0
	jne .L284
	cmp.w #0,%a1
	jne .L284
	move.l %d3,44(%sp)
	move.l %d6,%d0
	or.l %d7,%d0
	jne .L326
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
.L287:
	move.l %d6,(%a2)
	move.l %a4,4(%a2)
	move.l %d2,8(%a2)
	move.l %d3,12(%a2)
	movem.l (%sp)+,#15612
	lea (20,%sp),%sp
	rts
.L284:
	move.l %d6,%d1
	or.l %d7,%d1
	jeq .L306
	move.l %d2,%d0
	move.l %d3,%d1
	sub.l %d5,%d1
	subx.l %d4,%d0
	jcs .L306
	cmp.w #0,%a0
	jne .L334
	cmp.w #0,%a1
	jeq .L307
.L334:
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
	jlt .L289
.L333:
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
.L291:
	move.l %d2,%d0
	move.l %d3,%d1
	sub.l %d7,%d1
	subx.l %d6,%d0
	jmi .L294
	move.l %a1,%d2
	move.l %a0,%d3
	or.l %d3,%d2
	move.l %d2,%a1
	move.l %d4,%d2
	move.l %d5,%d3
	sub.l %d1,%d3
	subx.l %d0,%d2
	jhi .L327
	move.l %d0,%d2
	move.l %d1,%d3
.L294:
	lsr.l #1,%d6
	roxr.l #1,%d7
	move.l %a0,%d0
	lsr.l #1,%d0
	move.l %d0,%a0
	jra .L291
.L326:
	cmp.l %d7,%d5
	jls .L328
	move.l %d7,-(%sp)
	jsr __clzsi2
	move.l %d0,44(%sp)
	move.l %d5,(%sp)
	jsr __clzsi2
	addq.l #4,%sp
	cmp.l 40(%sp),%d0
	jeq .L329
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
	jlt .L300
	move.l %d5,%d0
	move.l %a0,%d1
	lsl.l %d1,%d0
	move.l %d0,%a4
	sub.l %a5,%a5
	moveq #0,%d7
.L302:
	move.l %d2,%d4
	move.l %d3,%d5
	move.l %a4,%d0
	sub.l %a5,%d5
	subx.l %d0,%d4
	jmi .L305
	or.l %d6,%d7
	clr.l %d0
	moveq #-1,%d1
	sub.l %d5,%d1
	subx.l %d4,%d0
	jcc .L330
	move.l %d4,%d2
	move.l %d5,%d3
.L305:
	move.l %a4,%d4
	move.l %a5,%d5
	lsr.l #1,%d4
	roxr.l #1,%d5
	move.l %d4,%a4
	move.l %d5,%a5
	lsr.l #1,%d6
	jra .L302
.L306:
	moveq #0,%d6
	sub.l %a4,%a4
	move.l %d6,(%a2)
	move.l %a4,4(%a2)
	move.l %d2,8(%a2)
	move.l %d3,12(%a2)
	movem.l (%sp)+,#15612
	lea (20,%sp),%sp
	rts
.L328:
	cmp.l %d7,%d5
	jeq .L331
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
	jls .L298
	move.l 48(%sp),%d2
	move.l 44(%sp),%d3
	move.l %d4,%d0
	move.l %d5,%d1
	sub.l %d3,%d1
	subx.l %d2,%d0
	jhi .L287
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
.L303:
	move.l %d2,%d4
	move.l %d3,%d5
	move.l 52(%sp),%d7
	sub.l 56(%sp),%d5
	subx.l %d7,%d4
	move.l %d4,%a4
	move.l %d5,%a5
	tst.l %d4
	jlt .L304
	move.l %a0,%d0
	or.l %d0,40(%sp)
	clr.l %d0
	moveq #-1,%d1
	sub.l %d1,%d5
	subx.l %d0,%d4
	jls .L332
	move.l %a4,%d2
	move.l %a5,%d3
.L304:
	move.l 52(%sp),%d4
	move.l 56(%sp),%d5
	lsr.l #1,%d4
	roxr.l #1,%d5
	move.l %d4,52(%sp)
	move.l %d5,56(%sp)
	move.l %a0,%d5
	lsr.l #1,%d5
	move.l %d5,%a0
	jra .L303
.L307:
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
	jge .L333
.L289:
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
	jra .L291
.L329:
	move.l #-2147483648,%d6
	moveq #31,%d7
.L300:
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
	jra .L302
.L327:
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
.L330:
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
.L298:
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
.L331:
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
.L332:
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
	.section	.text.f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game5spawn,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game5spawn, @function
f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game5spawn:
	subq.l #4,%sp
	move.l 8(%sp),%a1
	move.b 15(%sp),2(%sp)
	move.b 19(%sp),3(%sp)
.L338:
	move.l 2212(%a1),%d0
	move.l %d0,%d1
	addq.l #1,%d1
	move.l %d1,2212(%a1)
	lea (896,%a1),%a0
	move.l %a1,%d1
	add.l #1776,%d1
.L339:
	tst.l (%a0)
	jeq .L346
	lea (110,%a0),%a0
	cmp.l %a0,%d1
	jne .L339
	tst.b 2342(%a1)
	jne .L340
	move.b #2,2342(%a1)
.L340:
	moveq #0,%d0
.L342:
	addq.l #4,%sp
	rts
.L346:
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
	pea g_anon_dbeca07917354ccd1ee811540194eea6_50_llvm_15176946194061481725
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
.L350:
	move.l 6(%a2),%d1
	move.w (%a2),%d0
	btst #0,%d0
	jeq .L392
	move.l 2(%a2),%d4
	move.b 10(%a2),%d3
	moveq #0,%d0
.L355:
	move.l %d5,%a4
	sub.l %d0,%a4
	move.l %d4,%d7
	cmp.l %d4,%a4
	jcc .L356
	move.l %a4,%d7
.L356:
	move.l %d7,%d6
	add.l %d1,%d6
	cmp.l %d6,%d1
	jhi .L367
	cmp.l %d6,%a5
	jcs .L367
	move.l %d0,%d2
	add.l %d7,%d2
	cmp.l %d0,%d2
	jcs .L358
	cmp.l %d5,%d2
	jhi .L358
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
	jeq .L362
	cmp.l %d5,%d2
	jeq .L393
	cmp.l %d4,%a4
	jcs .L378
.L366:
	move.l %d2,%d0
	addq.l #1,%d0
	cmp.l %d5,%d0
	jcc .L367
	move.b (%a3,%d0.l),%d0
	and.l #255,%d0
	lsl.l #8,%d0
	or.b (%a3,%d2.l),%d0
	addq.l #2,%d2
	and.b #15,%d3
	cmp.b #15,%d3
	jeq .L394
	move.l %d0,%d1
	subq.l #1,%d1
	cmp.l %d6,%d1
	jcc .L367
	addq.b #4,%d3
	and.l #255,%d3
	move.l %a5,%d1
	sub.l %d6,%d1
	cmp.l %d3,%d1
	jcs .L367
.L371:
	lea (%a6,%d6.l),%a0
	move.l %a0,%a1
	sub.l %d0,%a1
	move.l %a0,%d0
	add.l %d3,%d0
.L373:
	move.b (%a1),(%a0)
	addq.l #1,%a1
	addq.l #1,%a0
	cmp.l %a0,%d0
	jne .L373
	move.l %d6,%d1
	add.l %d3,%d1
.L372:
	move.l %d1,6(%a2)
	clr.w (%a2)
.L374:
	move.l %d5,%d0
	sub.l %d2,%d0
	cmp.l #511,%d0
	jhi .L380
	tst.b 47(%sp)
	jeq .L378
.L380:
	cmp.l %d5,%d2
	jcc .L367
	move.b (%a3,%d2.l),%d3
	move.b %d3,10(%a2)
	move.l %d2,%d0
	addq.l #1,%d0
	move.b %d3,%d4
	lsr.b #4,%d4
	cmp.b #15,%d4
	jeq .L360
	and.l #255,%d4
	jra .L355
.L394:
	cmp.l %d5,%d2
	jcc .L367
	moveq #15,%d3
.L369:
	move.b (%a3,%d2.l),%d1
	addq.l #1,%d2
	moveq #0,%d4
	move.b %d1,%d4
	add.l %d4,%d3
	cmp.b #-1,%d1
	jne .L370
	cmp.l %d5,%d2
	jcs .L369
.L367:
	clr.w %d0
.L352:
	move.l 48(%sp),%a0
	move.w %d0,(%a0)
	move.l %d2,2(%a0)
	move.l %a0,%d0
	movem.l (%sp)+,#31996
	addq.l #8,%sp
	rts
.L362:
	cmp.l %d4,%a4
	jcs .L378
	move.l %d5,%d0
	sub.l %d2,%d0
	cmp.l #511,%d0
	jls .L378
.L365:
	cmp.l %d5,%d2
	jcs .L366
	clr.w %d0
	jra .L352
.L360:
	cmp.l %d5,%d0
	jeq .L367
	moveq #15,%d4
.L361:
	move.b (%a3,%d0.l),%d6
	addq.l #1,%d0
	moveq #0,%d7
	move.b %d6,%d7
	add.l %d7,%d4
	cmp.b #-1,%d6
	jne .L355
	cmp.l %d5,%d0
	jne .L361
	clr.w %d0
	jra .L352
.L370:
	move.l %d0,%d1
	subq.l #1,%d1
	cmp.l %d6,%d1
	jcc .L367
	addq.l #4,%d3
	move.l %a5,%d1
	sub.l %d6,%d1
	cmp.l %d3,%d1
	jcs .L367
	move.l %d6,%d1
	tst.l %d3
	jne .L371
	move.l %d1,6(%a2)
	clr.w (%a2)
	jra .L374
.L392:
	moveq #0,%d2
	jra .L374
.L378:
	moveq #1,%d0
	move.l 48(%sp),%a0
	move.w %d0,(%a0)
	move.l %d2,2(%a0)
	move.l %a0,%d0
	movem.l (%sp)+,#31996
	addq.l #8,%sp
	rts
.L393:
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
.L358:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_6
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMNtCsh62wMSosMgH_12ami_contract3lz4NtB2_6Unpack4feed, .-f__RNvMNtCsh62wMSosMgH_12ami_contract3lz4NtB2_6Unpack4feed
	.section	.text.unlikely.f__RNvMsc_NtNtCs38epWEE32N0_4core5slice5indexNtB5_10RangeError6report,"ax",@progbits
	.align	2
	.type	f__RNvMsc_NtNtCs38epWEE32N0_4core5slice5indexNtB5_10RangeError6report, @function
f__RNvMsc_NtNtCs38epWEE32N0_4core5slice5indexNtB5_10RangeError6report:
.L396:
	pea g_anon_dbeca07917354ccd1ee811540194eea6_40_llvm_15176946194061481725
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
.L398:
	move.b 107(%a1),%d1
	cmp.b #24,%d1
	jhi .L399
	tst.b %d1
	jeq .L400
	and.l #255,%d1
	add.l %d1,%d1
	add.l %d1,%d1
	lea (%a1,%d1.l),%a0
	moveq #0,%d0
.L402:
	move.b 2(%a1),%d1
	and.b #2,%d1
	jne .L403
	addq.l #4,%a1
	addq.l #1,%d0
	cmp.l %a0,%a1
	jne .L402
.L400:
	move.b %d1,(%a2)
	move.b 7(%sp),1(%a2)
	move.l %a2,%d0
	move.l (%sp)+,%a2
	addq.l #4,%sp
	rts
.L403:
	move.b %d0,7(%sp)
	moveq #1,%d1
	move.b %d1,(%a2)
	move.b 7(%sp),1(%a2)
	move.l %a2,%d0
	move.l (%sp)+,%a2
	addq.l #4,%sp
	rts
.L399:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_3_llvm_13148967402835067235
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread3cut, .-f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread3cut
	.section	.text.f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game8end_talk,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game8end_talk, @function
f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game8end_talk:
	lea (-16,%sp),%sp
	move.l %d2,-(%sp)
.L411:
	move.w 30(%sp),%d0
	muls.w #110,%d0
	add.l #800,%d0
	move.l 24(%sp),%a1
	add.l %d0,%a1
	move.b 107(%a1),%d1
	cmp.b #24,%d1
	jhi .L412
	tst.b %d1
	jeq .L410
	moveq #0,%d0
	move.b %d1,%d0
	move.l %d0,%a0
	add.l %d0,%a0
	add.l %a0,%a0
	lea (%a1,%a0.l),%a0
.L415:
	subq.l #1,%d0
	cmp.b #1,-1(%a0)
	jeq .L430
	subq.l #4,%a0
	cmp.l %a1,%a0
	jne .L415
.L414:
.L410:
	move.l (%sp)+,%d2
	lea (16,%sp),%sp
	rts
.L430:
	cmp.b %d1,%d0
	jcc .L410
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
	jeq .L410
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
	jne .L410
	move.l 16(%sp),%d1
	lsr.l #8,%d1
	and.l #255,%d1
	cmp.l %d0,%d1
	jcs .L410
	clr.w 2252(%a0)
	move.l (%sp)+,%d2
	lea (16,%sp),%sp
	rts
.L412:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_3_llvm_13148967402835067235
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game8end_talk, .-f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game8end_talk
	.section	.text.f__RNvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB5_5State5holds,"ax",@progbits
	.align	2
	.type	f__RNvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB5_5State5holds, @function
f__RNvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB5_5State5holds:
	movem.l #15872,-(%sp)
	move.b 31(%sp),%d5
.L432:
	move.l 24(%sp),%a0
	move.b 2248(%a0),%d0
	moveq #0,%d4
	move.b %d0,%d4
	cmp.b #32,%d0
	jhi .L433
	cmp.b #7,%d0
	jhi .L455
	tst.b %d0
	jne .L456
	movem.l (%sp)+,#124
	rts
.L455:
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
.L438:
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
	jne .L439
	addq.l #8,%a1
	addq.l #8,%a0
	cmp.l %d6,%a1
	jls .L438
.L439:
	cmp.l %a1,%d4
	jeq .L446
	sub.l %a1,%d4
	sub.l %a0,%a0
	lea (1744,%a1),%a1
	add.l 24(%sp),%a1
.L440:
	cmp.b (%a1,%a0.l),%d5
	jeq .L447
	addq.l #1,%a0
	cmp.l %d4,%a0
	jne .L440
.L446:
	clr.b %d0
	movem.l (%sp)+,#124
	rts
.L456:
	move.l 24(%sp),%a0
	lea (1744,%a0),%a0
	move.l #-1744,%d1
	sub.l 24(%sp),%d1
.L441:
	cmp.b (%a0),%d5
	jeq .L447
.L457:
	addq.l #1,%a0
	move.l %d1,%d0
	add.l %a0,%d0
	cmp.l %d4,%d0
	jeq .L446
	cmp.b (%a0),%d5
	jne .L457
.L447:
	moveq #1,%d0
.L436:
.L442:
	movem.l (%sp)+,#124
	rts
.L433:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_19_llvm_13148967402835067235
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB5_5State5holds, .-f__RNvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB5_5State5holds
	.section	.text.f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds,"ax",@progbits
	.align	2
	.type	f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds, @function
f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds:
	move.l 4(%sp),%a0
.L459:
	move.b 107(%a0),%d0
	cmp.b #24,%d0
	jhi .L460
	tst.b %d0
	jeq .L458
	and.l #255,%d0
	add.l %d0,%d0
	add.l %d0,%d0
	move.l %a0,%d1
	add.l %d0,%d1
.L463:
	move.b 2(%a0),%d0
	and.b #6,%d0
	jne .L466
	cmp.b #1,3(%a0)
	jeq .L466
	addq.l #4,%a0
	cmp.l %d1,%a0
	jne .L463
.L458:
	rts
.L466:
	moveq #1,%d0
.L461:
	rts
.L460:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_3_llvm_13148967402835067235
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds, .-f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds
	.section	.text.f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game8choosing,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game8choosing, @function
f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game8choosing:
	move.l %d2,-(%sp)
.L472:
	move.l 12(%sp),%a0
	lea (896,%a0),%a0
	moveq #0,%d0
.L473:
	tst.l (%a0)
	jeq .L474
	cmp.b #6,9(%a0)
	jeq .L475
.L474:
	addq.l #1,%d0
	lea (110,%a0),%a0
	moveq #8,%d1
	cmp.l %d0,%d1
	jne .L473
.L480:
	clr.w %d0
.L476:
	move.l 8(%sp),%a0
	move.w %d0,(%a0)
	move.l (%sp)+,%d2
	rts
.L475:
	move.w %d0,%d1
	muls.w #110,%d1
	add.l #800,%d1
	move.l 12(%sp),%a0
	add.l %d1,%a0
	move.b 107(%a0),%d2
	cmp.b #24,%d2
	jhi .L477
	moveq #0,%d1
	move.b %d2,%d1
	add.l %d1,%d1
	add.l %d1,%d1
	add.l %d1,%a0
	tst.b %d2
	jeq .L480
	moveq #4,%d1
	cmp.l %a0,%d1
	jeq .L480
	move.w -4(%a0),%d1
	move.l 8(%sp),%a0
	move.l %d0,2(%a0)
	move.b %d1,6(%a0)
	moveq #1,%d0
	move.l 8(%sp),%a0
	move.w %d0,(%a0)
	move.l (%sp)+,%d2
	rts
.L477:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_3_llvm_13148967402835067235
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game8choosing, .-f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game8choosing
	.section	.text.f__RNvNtCs7j3vM9u0MWZ_10ami_screen7pointer5light,"ax",@progbits
	.align	2
	.type	f__RNvNtCs7j3vM9u0MWZ_10ami_screen7pointer5light, @function
f__RNvNtCs7j3vM9u0MWZ_10ami_screen7pointer5light:
	lea (-108,%sp),%sp
	movem.l #8254,-(%sp)
	move.l 136(%sp),%a1
	move.b 147(%sp),%d2
.L485:
	move.l 4(%a1),%d0
	move.w 142(%sp),%d1
	mulu.w #68,%d1
	move.l %d1,%a0
	addq.l #4,%a0
	add.l 8(%a1),%a0
	cmp.l %d0,%a0
	jhi .L487
	sub.l %a0,%d0
	moveq #67,%d1
	cmp.l %d0,%d1
	jcc .L487
	add.l (%a1),%a0
	move.b (%a0),%d0
	move.b %d0,g__RNvNtCs7j3vM9u0MWZ_10ami_screen7pointer3HOT_0_llvm_13529381690675716953
	move.b 1(%a0),%d0
	move.b %d0,g__RNvNtCs7j3vM9u0MWZ_10ami_screen7pointer3HOT_1_llvm_13529381690675716953
	move.l g__RNvNtCs7j3vM9u0MWZ_10ami_screen7pointer6SPRITE_0_llvm_13529381690675716953,%a1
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
	jeq .L488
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
.L489:
	lea (66,%a1),%a1
	move.w %d0,(%a1)
	movem.l (%sp)+,#31748
	lea (108,%sp),%sp
	rts
.L488:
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
.L487:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_22
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvNtCs7j3vM9u0MWZ_10ami_screen7pointer5light, .-f__RNvNtCs7j3vM9u0MWZ_10ami_screen7pointer5light
	.section	.text.f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play5point,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play5point, @function
f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play5point:
	link.w %a5,#-12
	move.l 8(%a5),%a0
.L493:
	moveq #1,%d0
	cmp.l 508(%a0),%d0
	jne .L494
	tst.b 512(%a0)
	jne .L494
.L495:
	unlk %a5
	rts
.L494:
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
	jsr f__RNvNtCs7j3vM9u0MWZ_10ami_screen7pointer5light
	lea (12,%sp),%sp
	unlk %a5
	rts
	.size	f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play5point, .-f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play5point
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
.L499:
	moveq #15,%d0
	cmp.l 28(%sp),%d0
	jcc .L511
	move.b 9(%a1),%d2
	jeq .L507
	moveq #-16,%d1
	and.l 28(%sp),%d1
	moveq #16,%d0
	cmp.l %d1,%d0
	jne .L512
.L507:
	clr.w %d0
	moveq #0,%d1
	move.w %d0,(%a2)
	move.l %d1,2(%a2)
	move.l %a2,%d0
	movem.l (%sp)+,#1052
	addq.l #4,%sp
	rts
.L512:
	moveq #-32,%d0
	add.l %d0,%d1
	move.l %d1,%d0
	lsr.l #4,%d0
	and.l #255,%d2
	move.l %d2,%a0
	subq.l #1,%a0
	moveq #0,%d1
.L502:
	lea (16,%a1),%a1
	cmp.b 1(%a1),%d3
	jeq .L513
.L503:
	cmp.l %d1,%a0
	jeq .L507
	cmp.l %d1,%d0
	jeq .L507
	addq.l #1,%d1
	lea (16,%a1),%a1
	cmp.b 1(%a1),%d3
	jne .L503
.L513:
	cmp.b (%a1),%d4
	jne .L503
	move.b 19(%sp),%d2
	cmp.b 2(%a1),%d2
	jne .L503
	moveq #1,%d0
	move.w %d0,(%a2)
	move.l %d1,2(%a2)
	move.l %a2,%d0
	movem.l (%sp)+,#1052
	addq.l #4,%sp
	rts
.L511:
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
.L515:
	move.l 40(%sp),%d0
	lsl.l #4,%d0
	move.w #16,%a0
	add.l %d0,%a0
	cmp.l %a0,%d1
	jcs .L517
	sub.l %a0,%d1
	moveq #15,%d0
	cmp.l %d1,%d0
	jcc .L517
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
.L517:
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
	.section	.text.f__RNvMNtCsdngp4PdYy3V_8ami_game4lineNtB2_4Line6number.isra.0,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsdngp4PdYy3V_8ami_game4lineNtB2_4Line6number.isra.0, @function
f__RNvMNtCsdngp4PdYy3V_8ami_game4lineNtB2_4Line6number.isra.0:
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
.L522:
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
	jcc .L532
	cmp.l %a4,%a5
	jne .L522
	pea g_anon_dbeca07917354ccd1ee811540194eea6_37_llvm_15176946194061481725
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L532:
	move.l 80(%a2),%d0
	move.l %a5,%a0
.L524:
	moveq #79,%d1
	cmp.l %d0,%d1
	jcs .L526
	move.b (%a0),(%a2,%d0.l)
	move.l 80(%a2),%d0
	addq.l #1,%d0
	move.l %d0,80(%a2)
.L526:
	addq.l #1,%a0
	cmp.l %a0,%d3
	jne .L524
	movem.l (%sp)+,#15372
	lea (12,%sp),%sp
	rts
	.size	f__RNvMNtCsdngp4PdYy3V_8ami_game4lineNtB2_4Line6number.isra.0, .-f__RNvMNtCsdngp4PdYy3V_8ami_game4lineNtB2_4Line6number.isra.0
	.section	.text.f__RNvMs_NtCs7j3vM9u0MWZ_10ami_screen5boardNtB6_6Screen7buttons,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs7j3vM9u0MWZ_10ami_screen5boardNtB6_6Screen7buttons, @function
f__RNvMs_NtCs7j3vM9u0MWZ_10ami_screen5boardNtB6_6Screen7buttons:
	lea (-96,%sp),%sp
	movem.l #16190,-(%sp)
	move.l 144(%sp),%a5
	move.b 155(%sp),%d0
	move.w %d0,%a6
	move.b 159(%sp),69(%sp)
.L534:
	move.w 150(%sp),94(%sp)
	cmp.b #4,%d0
	seq %d3
	ext.w %d3
	ext.l %d3
	neg.l %d3
	bset #31,%d3
	cmp.l 168(%a5),%d3
	jeq .L635
	lea g__RNvNtCs1tRIiwyFqYU_11ami_machine4time5TICKS_0,%a0
.L535:
	move.l (%a0),%d0
	move.l 14675972,%d2
	move.l (%a0),%d1
	cmp.l %d0,%d1
	jne .L535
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
	jhi .L635
	move.l %d3,168(%a5)
	move.w %a6,%d1
	lea f__RNvNtCs7j3vM9u0MWZ_10ami_screen4blit4wait,%a2
	cmp.b #4,%d1
	jeq .L641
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
	jne .L642
	jsr (%a2)
	move.w #0,14676034
	move.w #-1,14676084
	moveq #-64,%d0
	move.l %d0,14676036
	move.w #-2,14676064
	move.w #-2,14676070
.L543:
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
.L536:
	move.l #g_anon_f8358fb878d5507128674642a2c9fb1a_8,104(%sp)
	moveq #1,%d0
	move.l %d0,108(%sp)
	move.l #19595306,112(%sp)
	move.l #1310734,116(%sp)
	move.b #5,120(%sp)
	move.l #g_anon_f8358fb878d5507128674642a2c9fb1a_9,122(%sp)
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
	move.l #g_anon_f8358fb878d5507128674642a2c9fb1a_8,60(%sp)
	moveq #0,%d4
	move.l %a2,74(%sp)
	move.w %a6,%d5
.L552:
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
	jcs .L553
	move.b 94(%sp,%d1.l),%d1
	and.b #1,%d1
	cmp.b 16(%a0),%d5
	jeq .L554
	clr.b %d4
.L555:
	ext.l %d0
	add.l %d0,%d0
	add.l %d0,%d0
	add.l #168,%d0
	lea (%a5,%d0.l),%a6
	move.l (%a6),%d0
	tst.b %d1
	jeq .L558
	move.l #-2147483646,%d7
	or.b %d4,%d7
	cmp.l %d7,%d0
	jne .L643
.L560:
	moveq #1,%d0
	cmp.l %a4,%d0
	jeq .L533
	move.l 122(%sp),60(%sp)
	move.l 126(%sp),%d0
	move.l 130(%sp),%d2
	move.l 134(%sp),%d3
	move.w #1,%a4
	moveq #1,%d4
	jra .L552
.L635:
	move.l #__mulsi3,52(%sp)
	move.l #g_anon_f8358fb878d5507128674642a2c9fb1a_8,104(%sp)
	moveq #1,%d0
	move.l %d0,108(%sp)
	move.l #19595306,112(%sp)
	move.l #1310734,116(%sp)
	move.b #5,120(%sp)
	move.l #g_anon_f8358fb878d5507128674642a2c9fb1a_9,122(%sp)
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
	move.l #g_anon_f8358fb878d5507128674642a2c9fb1a_8,60(%sp)
	moveq #0,%d4
	move.l %a2,74(%sp)
	move.w %a6,%d5
	jra .L552
.L558:
	cmp.l #-2147483648,%d0
	jeq .L560
	lea g__RNvNtCs1tRIiwyFqYU_11ami_machine4time5TICKS_0,%a0
	move.l 44(%sp),%d6
.L562:
	move.l (%a0),%d0
	move.l 14675972,%d4
	move.l (%a0),%d1
	cmp.l %d0,%d1
	jne .L562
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
	jhi .L560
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
	lea f__RNvNtCs7j3vM9u0MWZ_10ami_screen4blit4wait,%a2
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
	jeq .L560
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
.L566:
	addq.l #1,%d3
	jsr (%a2)
	move.w #778,14676032
	move.l %d2,14676040
	move.l %d2,14676052
	move.w %d4,14676056
	add.l %d6,%d2
	cmp.l %d7,%d3
	jeq .L560
	addq.l #1,%d3
	jsr (%a2)
	move.w #778,14676032
	move.l %d2,14676040
	move.l %d2,14676052
	move.w %d4,14676056
	add.l %d6,%d2
	cmp.l %d7,%d3
	jne .L566
	jra .L560
.L533:
	movem.l (%sp)+,#31996
	lea (96,%sp),%sp
	rts
.L554:
	move.b 17(%a0),%d4
	cmp.b #2,%d5
	jeq .L557
	cmp.b #3,%d5
	jeq .L557
	cmp.b #1,%d5
	sne %d7
	neg.b %d7
	cmp.b 69(%sp),%d4
	seq %d4
	neg.b %d4
	or.b %d7,%d4
	jra .L555
.L643:
	lea g__RNvNtCs1tRIiwyFqYU_11ami_machine4time5TICKS_0,%a0
	move.l 44(%sp),%d6
.L559:
	move.l (%a0),%d0
	move.l 14675972,%a1
	move.l (%a0),%d1
	cmp.l %d0,%d1
	jne .L559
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
	jhi .L560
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
	lea f__RNvNtCs7j3vM9u0MWZ_10ami_screen4blit4wait,%a2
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
	jeq .L644
	tst.l 74(%sp)
	jne .L645
	moveq #5,%d3
.L567:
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
	jcc .L568
	move.l 82(%sp),%a2
	move.b 1(%a2),%d0
	moveq #0,%d1
	move.b %d0,%d1
	moveq #3,%d4
	cmp.l 48(%sp),%d4
	jcc .L646
	cmp.l 86(%sp),%d1
	jhi .L572
	move.w %d1,%d4
	mulu.w #13,%d4
	cmp.l 86(%sp),%d4
	jhi .L572
	tst.b %d0
	jeq .L647
	move.l 60(%sp),%a2
	move.b (%a2),%d7
	add.b #-32,%d7
	cmp.b %d0,%d7
	jcc .L574
	moveq #0,%d0
	move.b %d7,%d0
	move.l 82(%sp),%a2
	moveq #0,%d4
	move.b 4(%a2,%d0.l),%d4
	move.l %d2,%a2
	add.l %d4,%a2
	cmp.l %a1,%a2
	jhi .L600
	tst.b %d7
	jeq .L577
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
.L577:
	move.l %d4,%a1
	lea 1(%a1,%d2.l),%a1
	move.l %a1,%d2
	moveq #15,%d0
	and.l %d2,%d0
.L575:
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
	jsr f__RNvNtCs7j3vM9u0MWZ_10ami_screen4blit5strip
	lea (32,%sp),%sp
	jra .L560
.L557:
	cmp.b 69(%sp),%d4
	seq %d4
	neg.b %d4
	jra .L555
.L642:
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
.L540:
	jsr (%a2)
	moveq #7,%d1
	and.l %d5,%d1
	moveq #1,%d0
	lsl.l %d1,%d0
	and.b %d7,%d0
	jne .L595
	move.w #778,%d0
.L541:
	move.w %d0,14676032
	move.l %d4,14676040
	move.l %d4,14676052
	move.w #1858,14676056
	add.l %d3,%d4
	addq.l #1,%d5
	cmp.l %d5,%d2
	jne .L540
.L542:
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
	jeq .L544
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
.L545:
	move.l %d6,%d5
	jsr (%a2)
	and.l #7,%d5
	addq.l #1,%d6
	subq.l #2,%d5
	jeq .L648
	move.w #778,%d0
.L588:
	move.w %d0,14676032
	move.l %d7,14676040
	move.l %d7,14676052
	move.w #129,14676056
	add.l %d3,%d7
	cmp.l %d6,%d2
	jne .L545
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
.L589:
	move.l %d6,%d5
	jsr (%a2)
	and.l #7,%d5
	addq.l #1,%d6
	subq.l #2,%d5
	jeq .L649
	move.w #778,%d0
.L590:
	move.w %d0,14676032
	move.l %a3,14676040
	move.l %a3,14676052
	move.w #129,14676056
	add.l %d3,%a3
	cmp.l %d6,%d2
	jne .L589
	jsr (%a2)
	move.w #0,14676034
	move.w #-1,14676084
	moveq #-64,%d6
	move.l %d6,14676036
	move.w 48(%sp),14676064
	move.w 48(%sp),14676070
	add.l %d7,%d4
	moveq #0,%d6
.L591:
	move.l %d6,%d5
	jsr (%a2)
	and.l #7,%d5
	addq.l #1,%d6
	subq.l #2,%d5
	jeq .L650
.L605:
	move.w #778,%d0
	move.w %d0,14676032
	move.l %d4,14676040
	move.l %d4,14676052
	move.w #129,14676056
	add.l %d3,%d4
	cmp.l %d6,%d2
	jeq .L536
.L639:
	move.l %d6,%d5
	jsr (%a2)
	and.l #7,%d5
	addq.l #1,%d6
	subq.l #2,%d5
	jne .L605
.L650:
	move.w #1018,%d0
	move.w %d0,14676032
	move.l %d4,14676040
	move.l %d4,14676052
	move.w #129,14676056
	add.l %d3,%d4
	cmp.l %d6,%d2
	jne .L639
	jra .L536
.L574:
	move.l 82(%sp),%a2
	moveq #0,%d4
	move.b 4(%a2),%d4
	move.l %d2,%d0
	add.l %d4,%d0
	cmp.l %a1,%d0
	jls .L577
.L600:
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
	jsr f__RNvNtCs7j3vM9u0MWZ_10ami_screen4blit5strip
	lea (32,%sp),%sp
	jra .L560
.L595:
	move.w #1018,%d0
	jra .L541
.L648:
	move.w #1018,%d0
	jra .L588
.L649:
	move.w #1018,%d0
	jra .L590
.L641:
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
	jeq .L539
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
	jra .L540
.L644:
	tst.l 74(%sp)
	jne .L582
	moveq #4,%d3
	jra .L567
.L544:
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
.L546:
	jsr (%a2)
	moveq #7,%d1
	and.l %d4,%d1
	moveq #1,%d0
	lsl.l %d1,%d0
	and.b #5,%d0
	jne .L596
	move.w #778,%d0
.L547:
	move.w %d0,14676032
	move.l %d5,14676040
	move.l %d5,14676052
	move.w #129,14676056
	add.l %d3,%d5
	addq.l #1,%d4
	cmp.l %d4,%d2
	jne .L546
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
.L548:
	jsr (%a2)
	moveq #7,%d1
	and.l %d5,%d1
	moveq #1,%d0
	lsl.l %d1,%d0
	and.b #5,%d0
	jne .L597
	move.w #778,%d0
.L549:
	move.w %d0,14676032
	move.l %d6,14676040
	move.l %d6,14676052
	move.w #129,14676056
	add.l %d3,%d6
	addq.l #1,%d5
	cmp.l %d5,%d2
	jne .L548
	jsr (%a2)
	move.w #0,14676034
	move.w #-1,14676084
	moveq #-64,%d1
	move.l %d1,14676036
	move.w 48(%sp),14676064
	move.w 48(%sp),14676070
	add.l %a3,%d4
	moveq #0,%d5
.L550:
	jsr (%a2)
	moveq #7,%d1
	and.l %d5,%d1
	moveq #1,%d0
	lsl.l %d1,%d0
	and.b #5,%d0
	jne .L598
.L651:
	move.w #778,%d0
	move.w %d0,14676032
	move.l %d4,14676040
	move.l %d4,14676052
	move.w #129,14676056
	add.l %d3,%d4
	addq.l #1,%d5
	cmp.l %d5,%d2
	jeq .L536
.L640:
	jsr (%a2)
	moveq #7,%d1
	and.l %d5,%d1
	moveq #1,%d0
	lsl.l %d1,%d0
	and.b #5,%d0
	jeq .L651
.L598:
	move.w #1018,%d0
	move.w %d0,14676032
	move.l %d4,14676040
	move.l %d4,14676052
	move.w #129,14676056
	add.l %d3,%d4
	addq.l #1,%d5
	cmp.l %d5,%d2
	jne .L640
	jra .L536
.L597:
	move.w #1018,%d0
	jra .L549
.L596:
	move.w #1018,%d0
	jra .L547
.L539:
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
	jra .L536
.L582:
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
.L583:
	move.l %d3,%d2
	jsr (%a2)
	and.l #7,%d2
	addq.l #1,%d3
	tst.l %d2
	jne .L601
	move.w #1018,%d0
.L584:
	move.w %d0,14676032
	move.l %d4,14676040
	move.l %d4,14676052
	move.w %a6,14676056
	add.l %d7,%d4
	cmp.l %a3,%d3
	jne .L583
	move.l %d6,44(%sp)
	moveq #4,%d3
	jra .L567
.L645:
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
.L586:
	move.l %d3,%d2
	jsr (%a2)
	and.l #7,%d2
	addq.l #1,%d3
	subq.l #1,%d2
	jeq .L652
	move.w #778,%d0
.L587:
	move.w %d0,14676032
	move.l %d4,14676040
	move.l %d4,14676052
	move.w %a6,14676056
	add.l %d7,%d4
	cmp.l %a3,%d3
	jne .L586
	move.l %d6,44(%sp)
	moveq #5,%d3
	jra .L567
.L601:
	move.w #778,%d0
	jra .L584
.L652:
	move.w #1018,%d0
	jra .L587
.L553:
	pea g_anon_f8358fb878d5507128674642a2c9fb1a_10
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L647:
	pea g_anon_134274bcb441d35a67d50a89cf2e6a23_10_llvm_13529381690675716953
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L572:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_29
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L646:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_30
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L568:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_28
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMs_NtCs7j3vM9u0MWZ_10ami_screen5boardNtB6_6Screen7buttons, .-f__RNvMs_NtCs7j3vM9u0MWZ_10ami_screen5boardNtB6_6Screen7buttons
	.section	.text.f__RINvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB6_5State4hushNCNvMNtB8_4timeNtB8_4Game4passs_0EB8_,"ax",@progbits
	.align	2
	.type	f__RINvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB6_5State4hushNCNvMNtB8_4timeNtB8_4Game4passs_0EB8_, @function
f__RINvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB6_5State4hushNCNvMNtB8_4timeNtB8_4Game4passs_0EB8_:
	movem.l #14392,-(%sp)
	move.l 28(%sp),%a3
.L654:
	move.b 2250(%a3),%d3
	jeq .L655
	moveq #0,%d4
	move.b %d3,%d4
	lea (682,%a3),%a2
	moveq #1,%d2
	moveq #0,%d3
	lea memmove,%a4
.L656:
	tst.w (%a2)
	jeq .L658
	moveq #7,%d0
	cmp.l %d3,%d0
	jcs .L660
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
.L658:
	cmp.l %d4,%d2
	jeq .L655
.L657:
	addq.l #1,%d2
	lea (16,%a2),%a2
	moveq #9,%d0
	cmp.l %d2,%d0
	jne .L656
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_1_llvm_13148967402835067235
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L655:
	move.b %d3,2250(%a3)
	movem.l (%sp)+,#7196
	rts
.L660:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_2_llvm_13148967402835067235
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RINvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB6_5State4hushNCNvMNtB8_4timeNtB8_4Game4passs_0EB8_, .-f__RINvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB6_5State4hushNCNvMNtB8_4timeNtB8_4Game4passs_0EB8_
	.section	.text.f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4kill,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4kill, @function
f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4kill:
	movem.l #15420,-(%sp)
	move.l 36(%sp),%a3
.L670:
	move.w 42(%sp),%d0
	muls.w #110,%d0
	move.l %d0,%d1
	add.l #800,%d1
	lea (%a3,%d1.l),%a0
	tst.b 107(%a0)
	jeq .L672
	clr.b 107(%a0)
	move.l 2252(%a3),%d4
	move.l 2256(%a3),%d5
	move.l %d4,%d2
	and.l #65536,%d2
	moveq #0,%d3
	move.l %d2,%d1
	or.l %d3,%d1
	jne .L694
.L672:
	lea (%a3,%d0.l),%a4
	move.l 896(%a4),%d4
	move.b 2250(%a3),%d3
	jeq .L674
	moveq #0,%d5
	move.b %d3,%d5
	lea (676,%a3),%a2
	moveq #1,%d2
	moveq #0,%d3
	lea memmove,%a5
.L675:
	cmp.l (%a2),%d4
	jeq .L677
	moveq #7,%d1
	cmp.l %d3,%d1
	jcs .L678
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
.L677:
	cmp.l %d5,%d2
	jeq .L674
.L676:
	addq.l #1,%d2
	lea (16,%a2),%a2
	moveq #9,%d0
	cmp.l %d2,%d0
	jne .L675
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_1_llvm_13148967402835067235
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L674:
	move.b %d3,2250(%a3)
	lea (75,%a3),%a0
	move.l %a3,%d0
	add.l #667,%d0
.L679:
	cmp.b #2,(%a0)
	jeq .L680
	cmp.l -9(%a0),%d4
	jeq .L695
.L680:
	lea (74,%a0),%a0
	cmp.l %a0,%d0
	jne .L679
.L698:
	cmp.l 2228(%a3),%d4
	jne .L681
	tst.w 2240(%a3)
	jeq .L681
	move.l #820,2240(%a3)
	clr.l 2228(%a3)
.L681:
	cmp.l 2224(%a3),%d4
	jeq .L696
.L682:
	cmp.b #2,908(%a4)
	jeq .L697
.L683:
.L669:
	movem.l (%sp)+,#15420
	rts
.L695:
	move.b #2,(%a0)
	lea (74,%a0),%a0
	cmp.l %a0,%d0
	jne .L679
	jra .L698
.L697:
	st 2247(%a3)
	movem.l (%sp)+,#15420
	rts
.L696:
	clr.w 2232(%a3)
	cmp.b #2,908(%a4)
	jne .L669
	jra .L697
.L694:
	move.w %d4,%d5
	swap %d5
	cmp.l 96(%a0),%d5
	jne .L672
	clr.w 2252(%a3)
	jra .L672
.L678:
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
.L700:
	move.l %d1,%d0
	clr.w %d0
	swap %d0
	or.b %d1,%d0
	tst.l %d0
	jeq .L699
	move.w 2(%sp),%d0
	muls.w #110,%d0
	add.l #800,%d0
	lea (%a0,%d0.l),%a1
	move.b 107(%a1),%d0
	cmp.b #23,%d0
	jls .L702
	tst.b 2342(%a0)
	jne .L703
	move.b #2,2342(%a0)
.L703:
	move.l (%sp),12(%sp)
	move.l %a0,8(%sp)
	addq.l #4,%sp
	jra f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4kill
.L702:
	and.l #255,%d0
	add.l %d0,%d0
	add.l %d0,%d0
	move.l %d1,(%a1,%d0.l)
	addq.b #1,107(%a1)
.L701:
.L699:
	addq.l #4,%sp
	rts
	.size	f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4push, .-f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4push
	.section	.text.f__RNvMs_NtCs7j3vM9u0MWZ_10ami_screen6copperNtB4_4List7colours,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs7j3vM9u0MWZ_10ami_screen6copperNtB4_4List7colours, @function
f__RNvMs_NtCs7j3vM9u0MWZ_10ami_screen6copperNtB4_4List7colours:
	lea (-24,%sp),%sp
	movem.l #16184,-(%sp)
	move.l 72(%sp),%a2
	move.b 71(%sp),%d7
.L710:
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
	jne .L711
	move.w %a1,%d3
	cmp.b %d6,%d3
	jne .L711
	cmp.b %d5,%d0
	jne .L711
	cmp.l %a3,%d1
	jne .L711
	move.l 48(%sp),%d5
	move.l 52(%sp),%d6
	move.l (%a2),%d3
	move.l 4(%a2),%d4
	sub.l %d4,%d6
	subx.l %d3,%d5
	jeq .L709
.L711:
	add.l %d1,%d1
	move.w %a1,%d4
	cmp.b #63,%d4
	jhi .L735
	moveq #64,%d6
	sub.b %d4,%d6
	clr.w %d3
	move.b %d6,%d3
.L713:
	and.l #2147483646,%d1
	jeq .L709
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
	jeq .L714
	cmp.b #64,%d6
	jeq .L754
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
.L721:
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
	jeq .L722
	move.w %d5,%d0
	lsl.w #8,%d0
	and.w #240,%d6
	or.w %d6,%d0
.L723:
	move.l 44(%sp),%d5
	add.l %a0,%d5
	cmp.l %d2,%d5
	jcc .L720
	or.w %d4,%d0
	move.w %d0,(%a2)
	addq.l #2,%a0
	addq.l #1,%d1
	addq.l #4,%a2
	cmp.l %d1,%a1
	jne .L721
.L709:
	movem.l (%sp)+,#7420
	lea (24,%sp),%sp
	rts
.L735:
	clr.w %d3
	clr.b %d6
	jra .L713
.L714:
	cmp.b #64,%d6
	jeq .L755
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
.L728:
	move.l %d6,%a1
	addq.l #1,%d6
	moveq #20,%d0
	cmp.l %a1,%d0
	jeq .L737
.L756:
	moveq #21,%d1
	cmp.l %a1,%d1
	jne .L730
	lea (4,%a2),%a1
.L729:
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
.L733:
	lsl.w #8,%d5
	move.w %d0,%d4
	and.w #240,%d4
	or.w %d4,%d5
	and.w #15,%d0
.L734:
	move.l 44(%sp),%a1
	add.l %a0,%a1
	cmp.l %d2,%a1
	jcc .L720
	or.w %d5,%d0
	move.w %d0,(%a3)
	addq.l #2,%a0
	addq.l #4,%a3
	cmp.l 36(%sp),%d6
	jeq .L709
	move.l %d6,%a1
	addq.l #1,%d6
	moveq #20,%d0
	cmp.l %a1,%d0
	jne .L756
.L737:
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
	jra .L733
.L722:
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
	jra .L723
.L730:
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
	jne .L733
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
	jra .L734
.L754:
	move.l %d5,%d0
	add.l %d5,%d0
	lea 2(%a1,%d0.l),%a2
	moveq #1,%d4
	sub.l %a0,%d4
	add.l %d5,%d4
	add.l %a0,%d1
.L719:
	move.l %a0,%d0
	add.l %d4,%d0
	cmp.l %d2,%d0
	jcc .L720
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
	jne .L719
	movem.l (%sp)+,#7420
	lea (24,%sp),%sp
	rts
.L755:
	move.l %d5,%d0
	add.l %d5,%d0
	lea 2(%a1,%d0.l),%a3
	lsr.l #1,%d1
	sub.l %a1,%a1
	moveq #1,%d4
	sub.l %a0,%d4
	add.l %d5,%d4
.L724:
	move.l %a1,%d0
	addq.l #1,%a1
	moveq #20,%d3
	cmp.l %d0,%d3
	jeq .L736
.L757:
	moveq #21,%d5
	cmp.l %d0,%d5
	jne .L726
	move.l %a2,%d0
	addq.l #4,%d0
.L725:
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
.L727:
	move.l %d4,%d5
	add.l %a0,%d5
	cmp.l %d2,%d5
	jcc .L720
	lsl.w #8,%d0
	and.w #255,%d3
	or.w %d3,%d0
	move.w %d0,(%a3)
	addq.l #2,%a0
	addq.l #4,%a3
	cmp.l %a1,%d1
	jeq .L709
	move.l %a1,%d0
	addq.l #1,%a1
	moveq #20,%d3
	cmp.l %d0,%d3
	jne .L757
.L736:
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
	jra .L727
.L726:
	moveq #0,%d3
	move.b (%a0),%d3
	lsl.l #8,%d3
	or.b 1(%a0),%d3
	move.b (%a0),%d0
	and.b #15,%d0
	jra .L727
.L720:
	pea g_anon_f8358fb878d5507128674642a2c9fb1a_11
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMs_NtCs7j3vM9u0MWZ_10ami_screen6copperNtB4_4List7colours, .-f__RNvMs_NtCs7j3vM9u0MWZ_10ami_screen6copperNtB4_4List7colours
	.section	.text.f__RNvMs_NtCs7j3vM9u0MWZ_10ami_screen6copperNtB4_4List3new,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs7j3vM9u0MWZ_10ami_screen6copperNtB4_4List3new, @function
f__RNvMs_NtCs7j3vM9u0MWZ_10ami_screen6copperNtB4_4List3new:
	subq.l #4,%sp
	movem.l #15920,-(%sp)
	move.l 36(%sp),%a3
	move.l 40(%sp),%a0
	move.l 52(%sp),%d0
.L759:
	move.l 8(%a0),%d1
	move.l 4(%a0),%a1
	sub.l %d1,%a1
	cmp.w #519,%a1
	jls .L760
	move.l (%a0),%a1
	move.l %d1,%d2
	add.l #520,%d2
	move.l %d2,8(%a0)
	cmp.w #0,%a1
	jeq .L760
	lea (%a1,%d1.l),%a2
	move.w #142,(%a2)
	move.w #11393,2(%a2)
	move.w #144,4(%a2)
	move.w #11457,6(%a2)
	move.w #260,8(%a2)
	move.w #36,10(%a2)
	move.w #256,12(%a2)
	move.w #512,14(%a2)
	move.l 48(%sp),%d1
	clr.w %d1
	swap %d1
	move.w #288,16(%a2)
	move.w %d1,18(%a2)
	move.w #290,20(%a2)
	move.w 50(%sp),22(%a2)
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
	move.w #-8143,280(%a2)
	move.w #-2,282(%a2)
	move.w #272,284(%a2)
	move.w #0,286(%a2)
	move.w #258,288(%a2)
	move.w #0,290(%a2)
	move.w #146,292(%a2)
	move.w #56,294(%a2)
	move.w #148,296(%a2)
	move.w #208,298(%a2)
	move.l 44(%sp),%a0
	move.l 16(%a0),%d4
	move.l 12(%a0),%d2
	move.l %d2,-(%sp)
	move.l %d4,-(%sp)
	jsr __mulsi3
	addq.l #8,%sp
	add.w #-40,%d0
	move.w #264,300(%a2)
	move.w %d0,302(%a2)
	move.w #266,304(%a2)
	move.w %d0,306(%a2)
	tst.l %d2
	jne .L781
	move.w #-7887,308(%a2)
	move.w #-2,310(%a2)
	move.w #154,%a1
	move.w #156,%a0
	move.l %a2,%d1
	add.l #308,%d1
.L764:
	move.w %a0,%a0
	add.l %a0,%a0
	lea (%a2,%a0.l),%a0
	move.w #272,(%a0)
	move.l %d1,%a0
	move.w #0,6(%a0)
	lea (4,%a1),%a0
	move.l %a0,28(%sp)
	move.l #257,%d4
	sub.l %a1,%d4
	lsr.l #1,%d4
	moveq #0,%d0
	move.w %a1,%d0
	move.l %d0,%a1
	add.l %a1,%a1
	lea 8(%a2,%a1.l),%a0
	move.l 28(%sp),%d0
	moveq #0,%d1
	move.w #384,%d5
	sub.w 30(%sp),%d5
.L765:
	move.w %d5,%a1
	add.w %d0,%a1
	move.w %a1,(%a0)
	lea (2,%a0),%a1
	move.w #0,(%a1)
	move.l %d0,%d3
	addq.l #2,%d0
	moveq #31,%d6
	cmp.l %d1,%d6
	jeq .L782
.L766:
	addq.l #1,%d1
	addq.l #4,%a0
	cmp.l %d4,%d1
	jne .L765
.L767:
	pea g_anon_f8358fb878d5507128674642a2c9fb1a_6
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L760:
	move.b #2,17(%a3)
	movem.l (%sp)+,#3196
	addq.l #4,%sp
	rts
.L763:
.L781:
	move.l 44(%sp),%a0
	move.l (%a0),%d1
	lea (308,%a2),%a0
	moveq #0,%d3
	moveq #101,%d0
	not.b %d0
.L768:
	move.w %d0,%a1
	lea (70,%a1),%a1
	move.w %a1,(%a0)
	move.l %d1,%d5
	clr.w %d5
	swap %d5
	move.w %d5,2(%a0)
	cmp.l #258,%d0
	jeq .L767
	addq.l #1,%d3
	move.w %d0,%a1
	lea (72,%a1),%a1
	move.w %a1,4(%a0)
	move.w %d1,6(%a0)
	move.l %d0,%a1
	addq.l #4,%a1
	add.l %d4,%d1
	addq.l #8,%a0
	cmp.l %d2,%d3
	jeq .L783
	move.l %a1,%d0
	jra .L768
.L782:
	cmp.l #257,%d3
	jhi .L767
	ext.l %d0
	add.l %d0,%d0
	lea (%a2,%d0.l),%a0
	move.w #-7631,(%a0)
	lea 2(%a2,%d0.l),%a0
	move.w #-2,(%a0)
	cmp.l #255,%d3
	jhi .L767
	lea 4(%a2,%d0.l),%a0
	move.w #272,(%a0)
	lea 6(%a2,%d0.l),%a0
	move.w #0,(%a0)
	cmp.l #253,%d3
	jhi .L767
	lea 8(%a2,%d0.l),%a0
	move.w #-7375,(%a0)
	lea 10(%a2,%d0.l),%a0
	move.w #-2,(%a0)
	cmp.l #251,%d3
	jhi .L767
	lea 12(%a2,%d0.l),%a0
	move.w #272,(%a0)
	lea 14(%a2,%d0.l),%a0
	move.w #0,(%a0)
	cmp.l #249,%d3
	jhi .L767
	lea 16(%a2,%d0.l),%a0
	move.w #-7167,(%a0)
	lea 18(%a2,%d0.l),%a0
	move.w #-256,(%a0)
	move.w %d2,%d1
	moveq #12,%d4
	lsl.w %d4,%d1
	and.w #28672,%d1
	add.w %d2,%d2
	and.w #-528,%d2
	or.w %d2,%d1
	or.w #512,%d1
	cmp.l #247,%d3
	jhi .L767
	lea 20(%a2,%d0.l),%a0
	move.w #256,(%a0)
	lea 22(%a2,%d0.l),%a0
	move.w %d1,(%a0)
	cmp.l #245,%d3
	jhi .L767
	lea 24(%a2,%d0.l),%a0
	move.w #-1,(%a0)
	lea 26(%a2,%d0.l),%a0
	move.w #-2,(%a0)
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
	moveq #16,%d6
	add.l %d3,%d6
	move.l %d6,44(%a3)
	moveq #40,%d2
	move.l %d2,48(%a3)
	move.l 40(%sp),52(%a3)
	moveq #104,%d3
	move.l %d3,56(%a3)
	lea (12,%sp),%sp
	movem.l (%sp)+,#3196
	addq.l #4,%sp
	rts
.L783:
	cmp.l #255,%d0
	jhi .L767
	move.w %a1,%a0
	add.l %a0,%a0
	move.l %a2,%d1
	add.l %a0,%d1
	move.l %d1,%a0
	move.w #-7887,(%a0)
	move.w #-2,2(%a0)
	move.l %d0,%a0
	addq.l #6,%a0
	cmp.l #253,%d0
	jhi .L767
	move.w %a0,%a0
	add.l %a0,%a0
	lea (%a2,%a0.l),%a0
	move.w #272,(%a0)
	move.l %d1,%a0
	move.w #0,6(%a0)
	lea (4,%a1),%a0
	move.l %a0,28(%sp)
	move.l #257,%d4
	sub.l %a1,%d4
	lsr.l #1,%d4
	moveq #0,%d0
	move.w %a1,%d0
	move.l %d0,%a1
	add.l %a1,%a1
	lea 8(%a2,%a1.l),%a0
	move.l 28(%sp),%d0
	moveq #0,%d1
	move.w #384,%d5
	sub.w 30(%sp),%d5
	jra .L765
	.size	f__RNvMs_NtCs7j3vM9u0MWZ_10ami_screen6copperNtB4_4List3new, .-f__RNvMs_NtCs7j3vM9u0MWZ_10ami_screen6copperNtB4_4List3new
	.section	.text.f__RNvMs_NtCsh62wMSosMgH_12ami_contract5soundNtB4_5Music4note,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCsh62wMSosMgH_12ami_contract5soundNtB4_5Music4note, @function
f__RNvMs_NtCsh62wMSosMgH_12ami_contract5soundNtB4_5Music4note:
	movem.l #15360,-(%sp)
	move.l 20(%sp),%a1
	move.l 24(%sp),%a0
	move.l 28(%sp),%d2
.L785:
	move.l 32(%sp),%d1
	add.l %d1,%d1
	move.l %d1,%d0
	addq.l #6,%d0
	cmp.l %d0,%d2
	jls .L786
	addq.l #7,%d1
	cmp.l %d2,%d1
	jcc .L786
	move.b (%a0,%d0.l),%d0
	and.l #255,%d0
	lsl.l #8,%d0
	or.b (%a0,%d1.l),%d0
	move.l 36(%sp),%d1
	lsl.l #3,%d1
	add.l %d1,%d0
	cmp.l %d2,%d0
	jhi .L789
	sub.l %d0,%d2
	moveq #7,%d1
	cmp.l %d2,%d1
	jcc .L789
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
.L786:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L789:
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
.L793:
	tst.w 20(%a5)
	jne .L792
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
.L796:
	clr.w %d4
	cmp.w %a0,%d4
	jeq .L813
	move.w %d0,%a4
	move.l %d1,%a0
	move.l %d0,%d6
	move.l %d1,%d7
	move.b %d6,%d7
	ror.l #8,%d7
	move.b %d7,%d0
	move.w %d1,%a1
	cmp.b #-1,%d7
	jeq .L814
	moveq #1,%d2
.L798:
	or.b %d2,%d5
	move.b %d5,35(%a5)
	move.b #1,36(%a5)
	moveq #1,%d1
	cmp.l 52(%sp),%d1
	jcc .L801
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
	jhi .L815
	move.l %d3,%d2
	sub.l %d1,%d2
	lea (%a2,%d1.l),%a0
	cmp.l %d3,%d1
	jeq .L801
	moveq #1,%d4
	cmp.l %d2,%d4
	jcc .L801
	moveq #0,%d1
	move.b (%a0),%d1
	lsl.l #8,%d1
	or.b 1(%a0),%d1
	cmp.l %d3,%d1
	jhi .L803
	move.l %d3,%a6
	sub.l %d1,%a6
	move.l %d2,%d4
	subq.l #2,%d4
	moveq #1,%d2
	cmp.l %d4,%d2
	jcc .L801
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
	jhi .L803
	add.l %a2,%d1
	move.l %d1,8(%a5)
	move.l %d2,12(%a5)
	move.w %a4,22(%a5)
	move.w %d7,%d1
	and.w #-256,%d1
	move.w %d1,26(%a5)
	move.b %d0,32(%a5)
	jeq .L808
	sub.l %a0,%a0
.L804:
	move.w %a0,24(%a5)
	tst.b %d0
	jne .L805
	moveq #1,%d0
.L805:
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
	jeq .L796
.L795:
.L792:
	movem.l (%sp)+,#31996
	lea (20,%sp),%sp
	rts
.L808:
	move.w %d1,%a0
	jra .L804
.L814:
	tst.l %d2
	seq %d2
	neg.b %d2
	clr.b %d0
	jra .L798
.L813:
	move.w #-1,20(%a5)
	movem.l (%sp)+,#31996
	lea (20,%sp),%sp
	rts
.L803:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_24
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L815:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_25
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L801:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCs6XUskwsJvyj_9ami_sound6playerNtB2_5Voice5notes, .-f__RNvMNtCs6XUskwsJvyj_9ami_sound6playerNtB2_5Voice5notes
	.section	.text.f__RNvYNCNvNtCs6XUskwsJvyj_9ami_sound7machine5start0INtNtNtCs38epWEE32N0_4core3ops8function6FnOnceuE9call_onceB8_,"ax",@progbits
	.align	2
	.type	f__RNvYNCNvNtCs6XUskwsJvyj_9ami_sound7machine5start0INtNtNtCs38epWEE32N0_4core3ops8function6FnOnceuE9call_onceB8_, @function
f__RNvYNCNvNtCs6XUskwsJvyj_9ami_sound7machine5start0INtNtNtCs38epWEE32N0_4core3ops8function6FnOnceuE9call_onceB8_:
	lea (-48,%sp),%sp
	movem.l #16190,-(%sp)
.L817:
	move.l g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER,%a2
	move.l g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+8,%d1
	move.w g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+44,%d0
	cmp.l %d1,%a2
	jeq .L961
	cmp.w #1,%d0
	jls .L962
	subq.w #1,%d0
.L824:
	move.w %d0,g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+44
	clr.w %d2
.L820:
	cmp.w #0,%a2
	jeq .L826
	move.l g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+4,%d3
	moveq #3,%d6
	cmp.l %d3,%d6
	jcc .L827
	move.b 3(%a2),%d7
	moveq #0,%d0
	move.b %d7,%d0
	move.w g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+46,%d1
	jne .L963
	moveq #0,%d6
	move.b (%a2),%d6
	lsl.l #8,%d6
	or.b 1(%a2),%d6
	move.w %d6,%d1
	move.w %d6,g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+46
	tst.b %d7
	jeq .L830
	subq.l #1,%d0
	move.l %d0,46(%sp)
	moveq #3,%d7
	cmp.l %d0,%d7
	jcc .L843
	moveq #3,%d0
	move.l %d0,46(%sp)
.L843:
	moveq #0,%d7
	lea g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+50,%a5
	lea (52,%sp),%a6
	lea f__RNvMs_NtCsh62wMSosMgH_12ami_contract5soundNtB4_5Music4note,%a4
.L844:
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
	jne .L845
	move.b 33(%a5),%d0
	jeq .L847
	move.b 34(%a5),%d6
	subq.b #1,%d6
	jeq .L850
	move.b %d6,34(%a5)
.L847:
	move.l %d4,%d0
	or.l %d5,%d0
	jeq .L964
.L853:
	subq.w #1,%d1
	move.w %d1,20(%a5)
	lea (38,%a5),%a5
	cmp.l 46(%sp),%a3
	jne .L844
.L956:
	move.w g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+46,%d1
.L830:
	subq.w #1,%d1
	move.w %d1,g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+46
.L826:
	move.l #3,76(%sp)
	move.l #2,80(%sp)
	clr.l 84(%sp)
	clr.l 88(%sp)
	lea g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+16,%a1
	clr.w %d5
	clr.w 50(%sp)
	moveq #0,%d3
	lea g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+50,%a5
.L854:
	lea (14,%a1),%a0
	move.w 12(%a1),%d4
	jne .L857
	cmp.l #g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+44,%a0
	jeq .L856
	subq.l #1,%d3
	jeq .L856
	move.w 26(%a1),%d4
	jeq .L856
	lea (26,%a1),%a2
	lea (28,%a1),%a1
	moveq #4,%d0
	moveq #2,%d3
.L858:
	move.l 76(%sp,%d0.l),%d1
	moveq #15,%d0
	and.l %d1,%d0
	moveq #1,%d6
	lsl.l %d0,%d6
	move.w 8(%a0),%d0
	cmp.w %d4,%d0
	jcc .L893
.L971:
	tst.w %d0
	jeq .L893
	cmp.w #1,%d0
	jeq .L965
	cmp.w 10(%a0),%d0
	jeq .L966
.L884:
	addq.w #1,%d0
	move.w %d0,8(%a0)
	or.w %d6,%d5
	cmp.l #g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+44,%a1
	jeq .L856
.L855:
	moveq #2,%d4
	cmp.l %d3,%d4
	jne .L854
.L856:
	tst.l g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER
	jeq .L859
	lea g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+50,%a0
	moveq #0,%d0
.L860:
	move.w g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+48,%a4
.L862:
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
	jne .L863
	move.l -26(%a0),%a2
	cmp.w #0,%a2
	jeq .L863
	btst #0,-3(%a0)
	jeq .L864
	move.w %a4,%d7
	and.w %d3,%d7
	move.w %d7,%a3
	clr.w %d7
	cmp.w %a3,%d7
	jeq .L967
	or.w %d3,%d2
.L863:
	cmp.l #g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+202,%a0
	jne .L862
.L859:
	tst.w %d2
	jeq .L861
	move.w %d2,14676118
.L861:
	tst.w 50(%sp)
	jeq .L875
	move.w 50(%sp),%d0
	or.w #-32768,%d0
	move.w %d0,14676118
.L875:
	not.w %d2
	and.w g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+48,%d2
	or.w 50(%sp),%d2
	move.w %d2,g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+48
	movem.l (%sp)+,#31996
	lea (48,%sp),%sp
	rts
.L962:
	clr.w g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+44
	move.w g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+48,%d2
	tst.w g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+28.l
	jne .L968
	tst.w g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+42.l
	jne .L969
.L825:
	move.l %d1,g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER
	move.l g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+12,g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+4
	clr.l g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+50
	clr.l g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+54
	moveq #1,%d3
	move.l %d3,g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+58
	clr.l g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+62
	clr.l g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+66
	clr.l g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+70
	clr.l g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+74
	clr.l g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+78
	clr.l g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+82
	clr.w g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+86
	clr.l g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+88
	clr.l g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+92
	moveq #1,%d4
	move.l %d4,g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+96
	clr.l g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+100
	clr.l g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+104
	clr.l g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+108
	clr.l g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+112
	clr.l g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+116
	clr.l g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+120
	clr.w g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+124
	clr.l g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+126
	clr.l g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+130
	moveq #1,%d5
	move.l %d5,g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+134
	clr.l g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+138
	clr.l g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+142
	clr.l g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+146
	clr.l g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+150
	clr.l g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+154
	clr.l g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+158
	clr.w g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+162
	clr.l g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+164
	clr.l g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+168
	moveq #1,%d6
	move.l %d6,g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+172
	clr.l g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+176
	clr.l g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+180
	clr.l g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+184
	clr.l g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+188
	clr.l g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+192
	clr.l g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+196
	clr.w g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+200
	clr.w g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+46
	move.l %d1,%a2
	jra .L820
.L966:
	move.l (%a0),%a2
	move.l 4(%a0),%a3
	moveq #3,%d0
	cmp.l %a3,%d0
	jcc .L957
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
	jhi .L891
	tst.l %d0
	jeq .L970
	lsl.l #4,%d1
	addq.l #8,%a2
	move.l %d1,%a4
	add.l #14676128,%a4
	move.l %a2,(%a4)
	add.l #14676132,%d1
	move.l %d1,%a2
	move.w #1,(%a2)
	move.w 8(%a0),%d0
	jra .L884
.L857:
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
	jcs .L971
.L893:
	or.w %d6,%d2
	moveq #3,%d0
	cmp.l %d1,%d0
	jcs .L972
	muls.w #38,%d1
	move.b #1,35(%a5,%d1.l)
	move.w 8(%a0),%d0
	jeq .L884
	clr.w (%a2)
	move.w 8(%a0),%d0
	jra .L884
.L965:
	move.l (%a0),%a4
	lea (4,%a0),%a2
	move.l (%a2),%a6
	moveq #3,%d4
	cmp.l %a6,%d4
	jcc .L957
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
	jhi .L891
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
	jcc .L957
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
	jcc .L973
	move.l (%a0),%a2
	clr.w %d0
	move.b 4(%a2),%d0
	add.l #14676136,%d1
	move.l %d1,%a2
	move.w %d0,(%a2)
	or.w %d6,50(%sp)
	move.w 8(%a0),%d0
	jra .L884
.L963:
	tst.b %d7
	jeq .L830
	move.l %d0,%d5
	moveq #4,%d7
	cmp.l %d5,%d7
	jcc .L832
	moveq #4,%d5
.L832:
	lea g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+70,%a3
	moveq #0,%d4
	lea f__RNvMNtCs6XUskwsJvyj_9ami_sound6playerNtB2_5Voice5notes,%a4
.L833:
	move.l %d4,%d1
	addq.l #1,%d4
	move.b 12(%a3),%d0
	jne .L834
.L975:
	move.b 13(%a3),%d0
	jeq .L836
	move.b 14(%a3),%d6
	subq.b #1,%d6
	jeq .L839
	move.b %d6,14(%a3)
.L836:
	move.w (%a3),%d0
	jeq .L974
.L842:
	subq.w #1,%d0
	move.w %d0,(%a3)
	lea (38,%a3),%a3
	cmp.l %d5,%d4
	jeq .L956
.L960:
	move.l %d4,%d1
	addq.l #1,%d4
	move.b 12(%a3),%d0
	jeq .L975
.L834:
	move.b %d0,%d6
	subq.b #1,%d6
	move.b %d6,12(%a3)
	cmp.b #1,%d0
	jne .L837
	move.w 6(%a3),%d0
	move.w %d0,4(%a3)
.L976:
	move.w (%a3),%d0
	jne .L842
	jra .L974
.L961:
	addq.w #1,%d0
	cmp.w #64,%d0
	jls .L824
	moveq #64,%d0
	move.w %d0,g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+44
	clr.w %d2
	jra .L820
.L969:
	and.w #-5,%d2
	move.l %d1,g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER
	move.l g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+12,g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+4
	clr.l g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+50
	clr.l g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+54
	moveq #1,%d3
	move.l %d3,g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+58
	clr.l g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+62
	clr.l g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+66
	clr.l g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+70
	clr.l g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+74
	clr.l g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+78
	clr.l g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+82
	clr.w g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+86
	clr.l g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+88
	clr.l g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+92
	moveq #1,%d4
	move.l %d4,g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+96
	clr.l g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+100
	clr.l g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+104
	clr.l g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+108
	clr.l g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+112
	clr.l g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+116
	clr.l g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+120
	clr.w g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+124
	clr.l g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+126
	clr.l g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+130
	moveq #1,%d5
	move.l %d5,g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+134
	clr.l g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+138
	clr.l g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+142
	clr.l g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+146
	clr.l g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+150
	clr.l g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+154
	clr.l g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+158
	clr.w g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+162
	clr.l g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+164
	clr.l g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+168
	moveq #1,%d6
	move.l %d6,g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+172
	clr.l g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+176
	clr.l g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+180
	clr.l g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+184
	clr.l g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+188
	clr.l g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+192
	clr.l g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+196
	clr.w g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+200
	clr.w g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+46
	move.l %d1,%a2
	jra .L820
.L968:
	and.w #-9,%d2
	tst.w g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+42.l
	jeq .L825
	jra .L969
.L974:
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
	jne .L960
	jra .L956
.L964:
	move.l %a3,-(%sp)
	move.l %d3,-(%sp)
	move.l %a2,-(%sp)
	move.l %a5,-(%sp)
	jsr f__RNvMNtCs6XUskwsJvyj_9ami_sound6playerNtB2_5Voice5notes
	move.w 20(%a5),%d1
	lea (16,%sp),%sp
	subq.w #1,%d1
	move.w %d1,20(%a5)
	lea (38,%a5),%a5
	cmp.l 46(%sp),%a3
	jne .L844
	jra .L956
.L837:
	move.w 4(%a3),%d0
	add.w 8(%a3),%d0
	move.w %d0,4(%a3)
	jra .L976
.L845:
	move.b %d0,%d6
	subq.b #1,%d6
	move.b %d6,32(%a5)
	cmp.b #1,%d0
	jne .L848
	move.w 26(%a5),%d0
	move.w %d0,24(%a5)
.L977:
	move.l %d4,%d0
	or.l %d5,%d0
	jne .L853
	jra .L964
.L839:
	move.b %d0,14(%a3)
	move.w 4(%a3),%d0
	cmp.w #256,%d0
	jcc .L841
	move.w #256,%d0
.L841:
	add.w #-256,%d0
	move.w %d0,4(%a3)
	jra .L976
.L848:
	move.w 24(%a5),%d0
	add.w 28(%a5),%d0
	move.w %d0,24(%a5)
	jra .L977
.L864:
	lea (35,%a1),%a3
	btst #0,36(%a1)
	jeq .L978
	lea (36,%a1),%a4
.L869:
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
	btst #0,g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+203
	jeq .L870
	clr.w %d1
	move.b 24(%a1),%d1
	muls.w g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+44,%d1
	lsr.w #6,%d1
.L870:
	move.w %d1,30(%a1)
	add.l #14676136,%d4
	move.l %d4,%a1
	move.w %d1,(%a1)
.L873:
	btst #0,(%a3)
	jeq .L874
	clr.b (%a3)
	or.w %d3,50(%sp)
.L874:
	cmp.l #g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+202,%a0
	jeq .L859
	move.w g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+48,%a4
	jra .L862
.L967:
	lea (35,%a1),%a3
	lea (36,%a1),%a4
	jra .L869
.L978:
.L868:
	move.w 30(%a1),%d7
	btst #0,g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+203
	jne .L979
.L872:
	cmp.w %d1,%d7
	jeq .L873
.L982:
	lsl.l #4,%d4
	move.w %d1,30(%a1)
	add.l #14676136,%d4
	move.l %d4,%a1
	move.w %d1,(%a1)
	jra .L873
.L850:
	move.b %d0,34(%a5)
	move.w 24(%a5),%d0
	cmp.w #256,%d0
	jcs .L980
	add.w #-256,%d0
.L981:
	move.w %d0,24(%a5)
	jra .L977
.L980:
	move.w #256,%d0
	add.w #-256,%d0
	jra .L981
.L979:
	clr.w %d1
	move.b 24(%a1),%d1
	muls.w g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+44,%d1
	lsr.w #6,%d1
	cmp.w %d1,%d7
	jeq .L873
	jra .L982
.L972:
	pea g_anon_175a8439a8140154cd201e42090946ef_5
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L973:
	pea g_anon_175a8439a8140154cd201e42090946ef_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L827:
	pea g_anon_175a8439a8140154cd201e42090946ef_7
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L970:
	pea g_anon_175a8439a8140154cd201e42090946ef_4
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L957:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L891:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_10
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvYNCNvNtCs6XUskwsJvyj_9ami_sound7machine5start0INtNtNtCs38epWEE32N0_4core3ops8function6FnOnceuE9call_onceB8_, .-f__RNvYNCNvNtCs6XUskwsJvyj_9ami_sound7machine5start0INtNtNtCs38epWEE32N0_4core3ops8function6FnOnceuE9call_onceB8_
	.section	.text.f__RNvMs_NtCs7j3vM9u0MWZ_10ami_screen6copperNtB4_4List4dark,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs7j3vM9u0MWZ_10ami_screen6copperNtB4_4List4dark, @function
f__RNvMs_NtCs7j3vM9u0MWZ_10ami_screen6copperNtB4_4List4dark:
	movem.l #12350,-(%sp)
	move.l 32(%sp),%a4
	move.l 36(%sp),%d3
.L984:
	move.l 56(%a4),%a2
	move.l %a2,%d0
	addq.l #1,%d0
	move.l 40(%a4),%d2
	move.l 36(%a4),%a3
	cmp.l %d0,%d2
	jls .L985
	add.l %d0,%d0
	lea (%a3,%d0.l),%a0
	move.w #0,(%a0)
	move.l %a2,%d1
	addq.l #3,%d1
	cmp.l %d2,%d1
	jcc .L985
	lea 4(%a3,%d0.l),%a0
	move.w #56,(%a0)
	move.l %a2,%d1
	addq.l #5,%d1
	cmp.l %d2,%d1
	jcc .L985
	lea 8(%a3,%d0.l),%a0
	move.w #208,(%a0)
	addq.l #2,%d1
	cmp.l %d2,%d1
	jcc .L985
	lea 12(%a3,%d0.l),%a0
	move.w #-40,(%a0)
	lea (9,%a2),%a0
	cmp.l %d2,%a0
	jcc .L985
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
	jcc .L985
	lea 20(%a3,%d0.l),%a6
	move.w %d1,(%a6)
	cmp.l %d2,%a5
	jcc .L985
	lea 24(%a3,%d0.l),%a5
	move.w %d3,(%a5)
	lea (15,%a2),%a5
	cmp.l %d2,%a5
	jcc .L985
	lea 28(%a3,%d0.l),%a5
	move.w %d1,(%a5)
	lea (17,%a2),%a5
	cmp.l %d2,%a5
	jcc .L985
	lea 32(%a3,%d0.l),%a5
	move.w %d3,(%a5)
	lea (19,%a2),%a5
	cmp.l %d2,%a5
	jcc .L985
	lea 36(%a3,%d0.l),%a5
	move.w %a0,(%a5)
	lea (21,%a2),%a5
	cmp.l %d2,%a5
	jcc .L985
	lea 40(%a3,%d0.l),%a5
	move.w %a1,(%a5)
	lea (23,%a2),%a5
	cmp.l %d2,%a5
	jcc .L985
	lea 44(%a3,%d0.l),%a5
	move.w %a0,(%a5)
	lea (25,%a2),%a5
	cmp.l %d2,%a5
	jcc .L985
	lea 48(%a3,%d0.l),%a5
	move.w %a1,(%a5)
	lea (27,%a2),%a5
	cmp.l %d2,%a5
	jcc .L985
	lea 52(%a3,%d0.l),%a5
	move.w %a0,(%a5)
	lea (29,%a2),%a0
	cmp.l %d2,%a0
	jcc .L985
	lea 56(%a3,%d0.l),%a0
	move.w %a1,(%a0)
	lea (31,%a2),%a2
	cmp.l %d2,%a2
	jcc .L985
	lea 60(%a3,%d0.l),%a0
	move.w #20992,(%a0)
	clr.l 12(%a4)
	movem.l (%sp)+,#31756
	rts
.L985:
	pea g_anon_f8358fb878d5507128674642a2c9fb1a_11
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMs_NtCs7j3vM9u0MWZ_10ami_screen6copperNtB4_4List4dark, .-f__RNvMs_NtCs7j3vM9u0MWZ_10ami_screen6copperNtB4_4List4dark
	.section	.text.f__RNvMs_Cs7j3vM9u0MWZ_10ami_screenNtB4_6Screen4dark,"ax",@progbits
	.align	2
	.type	f__RNvMs_Cs7j3vM9u0MWZ_10ami_screenNtB4_6Screen4dark, @function
f__RNvMs_Cs7j3vM9u0MWZ_10ami_screenNtB4_6Screen4dark:
	lea (-20,%sp),%sp
	movem.l #60,-(%sp)
	move.l 40(%sp),%a5
	lea g__RNvCs7j3vM9u0MWZ_10ami_screen4NEXT_0_llvm_5788605260685745126,%a0
.L993:
.L994:
	move.l (%a0),%d0
	tst.l %d0
	jne .L994
	move.l 32(%a5),%d0
	add.l #528,%d0
	move.l %d0,-(%sp)
	pea 48(%a5)
	lea f__RNvMs_NtCs7j3vM9u0MWZ_10ami_screen6copperNtB4_4List4dark,%a4
	jsr (%a4)
	move.l 44(%a5),%d0
	move.l %d0,%d1
	addq.l #4,%d1
	addq.l #8,%sp
	cmp.l 40(%a5),%d1
	jhi .L997
	moveq #-5,%d1
	cmp.l %d0,%d1
	jcs .L997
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
	lea f__RNvMs_NtCs7j3vM9u0MWZ_10ami_screen6copperNtB4_4List7colours,%a2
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
	jhi .L997
	moveq #-5,%d1
	cmp.l %d0,%d1
	jcs .L997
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
.L997:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_21
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMs_Cs7j3vM9u0MWZ_10ami_screenNtB4_6Screen4dark, .-f__RNvMs_Cs7j3vM9u0MWZ_10ami_screenNtB4_6Screen4dark
	.section	.text.f__RNvNtCsh62wMSosMgH_12ami_contract4disk4open,"ax",@progbits
	.align	2
	.type	f__RNvNtCsh62wMSosMgH_12ami_contract4disk4open, @function
f__RNvNtCsh62wMSosMgH_12ami_contract4disk4open:
	lea (-12,%sp),%sp
	move.l %a2,-(%sp)
	move.l %d2,-(%sp)
	move.l 28(%sp),%a2
.L1002:
	moveq #3,%d0
	cmp.l 32(%sp),%d0
	jcc .L1003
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
	jeq .L1017
.L1012:
	move.l 24(%sp),%a0
	clr.l 4(%a0)
	move.l (%sp)+,%d2
	move.l (%sp)+,%a2
	lea (12,%sp),%sp
	rts
.L1007:
.L1017:
	move.l 32(%sp),%d0
	subq.l #4,%d0
	moveq #1,%d1
	cmp.l %d0,%d1
	jcc .L1018
.L1005:
	moveq #0,%d0
	move.b 4(%a2),%d0
	lsl.l #8,%d0
	or.b 5(%a2),%d0
	cmp.w #3,%d0
	jne .L1012
	moveq #11,%d0
	cmp.l 32(%sp),%d0
	jcc .L1019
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
	jne .L1012
	moveq #0,%d0
	move.b 6(%a2),%d0
	lsl.l #8,%d0
	or.b 7(%a2),%d0
	move.l %d0,12(%sp)
	move.w #32,%a0
	add.l %d0,%a0
	cmp.l 32(%sp),%a0
	jhi .L1012
	tst.l 12(%sp)
	jeq .L1013
	lea (32,%a2),%a1
	move.l %a1,8(%sp)
	move.l 12(%sp),%d2
	add.l %a1,%d2
	move.l %d2,16(%sp)
	move.l #-2128831035,%d0
.L1011:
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
	jne .L1011
.L1010:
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
	jne .L1012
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
.L1013:
	move.l #-2128831035,%d0
	jra .L1010
.L1019:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_4
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1003:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_32
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1018:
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
.L1021:
	tst.l 16(%a5)
	jne .L1022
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
.L1022:
	move.l (%a2),%a6
	move.l 4(%a2),-52(%a5)
	move.l 8(%a2),-48(%a5)
	cmp.l #511,-52(%a5)
	jls .L1023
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
	jeq .L1037
	cmp.b #-1,%d0
	jeq .L1025
	tst.b %d0
	jeq .L1038
	moveq #3,%d1
.L1024:
	move.b -37(%a5),-44(%a5)
	move.w %d1,g__RNvNtCs1tRIiwyFqYU_11ami_machine5parts4SEEN+6
.L1031:
	lsl.w #8,%d0
	move.b -44(%a5),%d0
	move.l 8(%a5),%a0
	move.w %d0,2(%a0)
	move.w #2,(%a0)
.L1032:
.L1020:
	movem.l -64(%a5),#17412
	unlk %a5
	rts
.L1025:
	move.w #0,g__RNvNtCs1tRIiwyFqYU_11ami_machine5parts4SEEN+6
	move.b (%a6),%d1
	moveq #0,%d0
	move.b %d1,%d0
	lsl.l #8,%d0
	or.b 1(%a6),%d0
	move.b 1(%a6),%d2
	move.w %d0,g__RNvNtCs1tRIiwyFqYU_11ami_machine5parts4SEEN+22
	move.w -46(%a5),%a0
	moveq #0,%d0
	move.b 2(%a6),%d0
	lsl.l #8,%d0
	and.l #255,%d2
	swap %d2
	clr.w %d2
	or.l %d2,%d0
	or.b 3(%a6),%d0
	lsl.w #8,%d1
	swap %d1
	clr.w %d1
	or.l %d1,%d0
	cmp.l #1195462228,%d0
	jeq .L1052
.L1026:
	move.w #-1,g__RNvNtCs1tRIiwyFqYU_11ami_machine5parts4SEEN+8
	move.w #-1,g__RNvNtCs1tRIiwyFqYU_11ami_machine5parts4SEEN+10
	move.w %a0,g__RNvNtCs1tRIiwyFqYU_11ami_machine5parts4SEEN+12
.L1027:
	moveq #2,%d0
	lsl.w #8,%d0
	move.b -44(%a5),%d0
	move.l 8(%a5),%a0
	move.w %d0,2(%a0)
	move.w #2,(%a0)
	jra .L1020
.L1038:
	moveq #1,%d1
	move.b -37(%a5),-44(%a5)
	move.w %d1,g__RNvNtCs1tRIiwyFqYU_11ami_machine5parts4SEEN+6
	jra .L1031
.L1037:
	moveq #2,%d1
	move.b -37(%a5),-44(%a5)
	move.w %d1,g__RNvNtCs1tRIiwyFqYU_11ami_machine5parts4SEEN+6
	jra .L1031
.L1052:
	moveq #0,%d0
	move.b 4(%a6),%d0
	lsl.l #8,%d0
	or.b 5(%a6),%d0
	cmp.w #3,%d0
	jne .L1026
	move.b 7(%a6),%d1
	moveq #0,%d0
	move.b %d1,%d0
	lsl.l #8,%d0
	or.b 8(%a6),%d0
	ror.w #8,%d0
	move.w %d0,%a0
	moveq #0,%d0
	move.b 12(%a6),%d0
	lsl.w #8,%d0
	swap %d0
	clr.w %d0
	move.l %d0,%d2
	moveq #0,%d0
	move.b 13(%a6),%d0
	swap %d0
	clr.w %d0
	or.l %d0,%d2
	moveq #0,%d0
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
	jeq .L1027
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
	jeq .L1049
	cmp.b #-1,%d0
	jeq .L1029
	move.b -35(%a5),%d1
.L1033:
	lsl.w #8,%d0
	move.b %d1,%d0
	move.l 8(%a5),%a0
	move.w %d0,2(%a0)
	move.w #2,(%a0)
.L1053:
	movem.l -64(%a5),#17412
	unlk %a5
	rts
.L1040:
	clr.l -42(%a5)
.L1049:
	clr.b -44(%a5)
.L1028:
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
	jeq .L1034
	cmp.b #-1,%d0
	jne .L1035
	move.l -48(%a5),-(%sp)
	move.l -52(%a5),-(%sp)
	move.l %a6,-(%sp)
	pea -24(%a5)
	jsr f__RNvNtCsh62wMSosMgH_12ami_contract4disk4open
	lea (16,%sp),%sp
	tst.l -20(%a5)
	jeq .L1034
	move.l -24(%a5),%d1
	cmp.l -42(%a5),%d1
	shi %d0
	neg.b %d0
	move.b -44(%a5),%d2
	eor.b #1,%d2
	or.b %d2,%d0
	jeq .L1041
	move.l %d1,-42(%a5)
	move.b %d0,-43(%a5)
	moveq #1,%d1
	clr.w %d0
	move.b -43(%a5),%d0
	move.l 8(%a5),%a0
	move.w %d0,(%a0)
	move.l %d1,2(%a0)
	move.l -42(%a5),6(%a0)
.L1054:
	movem.l -64(%a5),#17412
	unlk %a5
	rts
.L1029:
	move.l -48(%a5),-(%sp)
	move.l -52(%a5),-(%sp)
	move.l %a6,-(%sp)
	pea -12(%a5)
	jsr f__RNvNtCsh62wMSosMgH_12ami_contract4disk4open
	lea (16,%sp),%sp
	tst.l -8(%a5)
	jeq .L1040
	move.l -12(%a5),-42(%a5)
	move.b -43(%a5),-44(%a5)
	jra .L1028
.L1035:
	move.b -33(%a5),%d1
	lsl.w #8,%d0
	move.b %d1,%d0
	move.l 8(%a5),%a0
	move.w %d0,2(%a0)
	move.w #2,(%a0)
	jra .L1053
.L1041:
	moveq #0,%d1
	clr.w %d0
	move.b -43(%a5),%d0
	move.l 8(%a5),%a0
	move.w %d0,(%a0)
	move.l %d1,2(%a0)
	move.l -42(%a5),6(%a0)
	jra .L1054
.L1034:
	move.b -44(%a5),-43(%a5)
	moveq #0,%d1
	clr.w %d0
	move.b -43(%a5),%d0
	move.l 8(%a5),%a0
	move.w %d0,(%a0)
	move.l %d1,2(%a0)
	move.l -42(%a5),6(%a0)
	jra .L1054
.L1023:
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
.L1056:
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
	jeq .L1057
	btst #0,%d2
	jeq .L1082
	or.b -48(%a5),%d3
	clr.w %d0
	move.b %d3,%d0
	or.w -30(%a5),%d0
	tst.w %d0
	jeq .L1083
.L1061:
	cmp.w #1,%d2
	seq %d1
	neg.b %d1
	cmp.w #0,%a6
	jne .L1064
.L1087:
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
.L1066:
	cmp.b #-1,%d3
	jeq .L1084
.L1065:
	move.b %d3,1(%a3)
	move.b -48(%a5),2(%a3)
	moveq #1,%d0
.L1069:
	move.b %d0,(%a3)
	movem.l -76(%a5),#19468
	unlk %a5
	rts
.L1082:
	cmp.w #0,%a6
	jne .L1068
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
	jra .L1066
.L1084:
	move.b -48(%a5),%d1
	and.b #1,%d1
.L1064:
	tst.b %d1
	jne .L1085
.L1068:
	moveq #0,%d0
.L1060:
	move.l %d0,2(%a3)
	move.l -52(%a5),6(%a3)
	clr.b %d0
.L1086:
	move.b %d0,(%a3)
	movem.l -76(%a5),#19468
	unlk %a5
	rts
.L1057:
	cmp.w #0,%a6
	jne .L1066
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
	jra .L1066
.L1083:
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
	jeq .L1061
	cmp.b #-1,%d3
	jeq .L1062
	move.b -43(%a5),-48(%a5)
	cmp.w #0,%a6
	jne .L1065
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
	jra .L1066
.L1085:
	move.l 12(%a5),%a0
	move.l 8(%a0),-(%sp)
	move.l 4(%a0),-(%sp)
	move.l (%a0),-(%sp)
	pea -12(%a5)
	jsr f__RNvNtCsh62wMSosMgH_12ami_contract4disk4open
	move.l -8(%a5),%d0
	lea (16,%sp),%sp
	jeq .L1071
	move.l -4(%a5),-52(%a5)
	move.l %d0,2(%a3)
	move.l -52(%a5),6(%a3)
	clr.b %d0
	jra .L1086
.L1062:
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
	cmp.w #0,%a6
	jne .L1064
	jra .L1087
.L1071:
	clr.l -52(%a5)
	move.l %d0,2(%a3)
	move.l -52(%a5),6(%a3)
	clr.b %d0
	jra .L1086
	.size	f__RNvMNtCs1tRIiwyFqYU_11ami_machine5savesNtB2_5Saves4load, .-f__RNvMNtCs1tRIiwyFqYU_11ami_machine5savesNtB2_5Saves4load
	.section	.text.f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game6serves,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game6serves, @function
f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game6serves:
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
.L1089:
	move.w 18(%sp),%d1
	muls.w #110,%d1
	move.l 12(%sp),%a0
	add.l %d1,%a0
	cmp.b #7,905(%a0)
	jeq .L1091
.L1094:
	clr.b %d0
	move.l (%sp)+,%d2
	move.l (%sp)+,%d3
	rts
.L1100:
	muls.w #110,%d1
	move.l 12(%sp),%a0
	add.l %d1,%a0
	cmp.b #7,905(%a0)
	jne .L1094
.L1091:
	add.l 12(%sp),%d1
	move.l %d1,%a0
	move.l 900(%a0),%a1
	cmp.l 20(%sp),%a1
	jeq .L1095
	cmp.w #0,%a1
	sne %d2
	neg.b %d2
	move.l 12(%sp),%a0
	lea (896,%a0),%a0
	moveq #0,%d1
.L1092:
	cmp.l (%a0),%a1
	seq %d0
	neg.b %d0
	and.b %d2,%d0
	jne .L1100
	addq.l #1,%d1
	lea (110,%a0),%a0
	moveq #8,%d3
	cmp.l %d1,%d3
	jne .L1092
	move.l (%sp)+,%d2
	move.l (%sp)+,%d3
	rts
.L1095:
	moveq #1,%d0
.L1090:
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
.L1102:
	move.w %d4,%d0
	muls.w #110,%d0
	move.l 28(%sp),%a0
	add.l %d0,%a0
	move.l 896(%a0),20(%sp)
	move.l 28(%sp),%a2
	lea (896,%a2),%a2
	moveq #0,%d2
	lea f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds,%a3
.L1103:
	cmp.l %d2,%d4
	jeq .L1106
	tst.l (%a2)
	jne .L1114
.L1106:
	addq.l #1,%d2
	lea (110,%a2),%a2
	moveq #8,%d0
	cmp.l %d2,%d0
	jne .L1103
.L1115:
	clr.b %d3
.L1105:
.L1101:
	move.b %d3,%d0
	movem.l (%sp)+,#3100
	addq.l #4,%sp
	rts
.L1114:
	pea -96(%a2)
	jsr (%a3)
	addq.l #4,%sp
	move.b %d0,%d3
	jeq .L1106
	move.l 20(%sp),-(%sp)
	move.l %d2,-(%sp)
	move.l 36(%sp),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game6serves
	lea (12,%sp),%sp
	tst.b %d0
	jeq .L1101
	addq.l #1,%d2
	lea (110,%a2),%a2
	moveq #8,%d0
	cmp.l %d2,%d0
	jne .L1103
	jra .L1115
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
.L1117:
	move.w %d4,%d0
	muls.w #110,%d0
	lea (%a3,%d0.l),%a0
	move.l 896(%a0),%d5
	move.b 2250(%a3),%d0
	cmp.b #8,%d0
	jhi .L1118
	tst.b %d0
	jeq .L1119
	lea (672,%a3),%a0
	and.l #255,%d0
	lsl.l #4,%d0
	add.l %a0,%d0
.L1121:
	cmp.b 12(%a0),%d3
	jeq .L1122
.L1123:
	lea (16,%a0),%a0
	cmp.l %d0,%a0
	jne .L1121
.L1119:
	move.b 2245(%a3),35(%sp)
	lea (896,%a3),%a2
	moveq #0,%d2
	lea f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game6serves,%a4
	lea f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds,%a5
.L1125:
	cmp.l %d2,%d4
	jeq .L1127
	tst.l (%a2)
	jeq .L1127
	cmp.b #1,12(%a2)
	jeq .L1128
	pea -96(%a2)
	jsr (%a5)
	addq.l #4,%sp
	tst.b %d0
	jeq .L1127
.L1128:
	move.l %d5,-(%sp)
	move.l %d2,-(%sp)
	move.l %a3,-(%sp)
	jsr (%a4)
	lea (12,%sp),%sp
	tst.b %d0
	jne .L1127
	cmp.b 35(%sp),%d3
	jeq .L1148
.L1129:
	move.l %d2,-(%sp)
	move.l %a3,-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game5ready
	addq.l #8,%sp
	tst.b %d0
	jne .L1116
.L1127:
	addq.l #1,%d2
	lea (110,%a2),%a2
	moveq #8,%d0
	cmp.l %d2,%d0
	jne .L1125
	clr.b %d0
.L1116:
	movem.l (%sp)+,#15420
	addq.l #4,%sp
	rts
.L1122:
	cmp.l 4(%a0),%d5
	jeq .L1123
	moveq #1,%d0
.L1124:
.L1149:
	movem.l (%sp)+,#15420
	addq.l #4,%sp
	rts
.L1148:
	move.b 9(%a2),%d0
	cmp.b #1,%d0
	jeq .L1129
	cmp.b #7,%d0
	jeq .L1129
	moveq #1,%d0
	jra .L1149
.L1118:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_20_llvm_13148967402835067235
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game6hushed, .-f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game6hushed
	.section	.text.f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game5ready,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game5ready, @function
f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game5ready:
	subq.l #8,%sp
	move.l %a2,-(%sp)
.L1151:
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
	move.w .L1154(%pc,%d1.l),%d1
	jmp %pc@(2,%d1:w)
	.align	2
	.swbeg	&10
.L1154:
	.word .L1182-.L1154
	.word .L1162-.L1154
	.word .L1161-.L1154
	.word .L1160-.L1154
	.word .L1159-.L1154
	.word .L1158-.L1154
	.word .L1180-.L1154
	.word .L1156-.L1154
	.word .L1155-.L1154
	.word .L1153-.L1154
.L1174:
	move.l 8(%sp),%a2
	move.l 100(%a2),%a1
.L1156:
	cmp.w #0,%a1
	sne %d0
	neg.b %d0
	move.b %d0,8(%sp)
	move.l 16(%sp),%a0
	lea (896,%a0),%a0
	moveq #0,%d1
.L1170:
	cmp.l (%a0),%a1
	seq %d0
	neg.b %d0
	and.b 8(%sp),%d0
	move.b %d0,7(%sp)
	jne .L1196
	addq.l #1,%d1
	lea (110,%a0),%a0
	moveq #8,%d0
	cmp.l %d1,%d0
	jne .L1170
.L1182:
	moveq #1,%d0
.L1163:
.L1150:
	move.l (%sp)+,%a2
	addq.l #8,%sp
	rts
.L1180:
	clr.b %d0
	move.l (%sp)+,%a2
	addq.l #8,%sp
	rts
.L1155:
	move.l 20(%sp),-(%sp)
	move.l 20(%sp),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game6barred
	addq.l #8,%sp
	eor.b #1,%d0
	move.l (%sp)+,%a2
	addq.l #8,%sp
	rts
.L1158:
	move.l 16(%sp),%a2
	move.w 2240(%a2),%d1
	cmp.w 2238(%a2),%d1
	seq %d0
	neg.b %d0
	move.l (%sp)+,%a2
	addq.l #8,%sp
	rts
.L1153:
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
.L1162:
	cmp.w #0,%a1
	seq %d0
	neg.b %d0
	move.l (%sp)+,%a2
	addq.l #8,%sp
	rts
.L1161:
	move.l 16(%sp),%a2
	move.b 2250(%a2),%d0
	cmp.b #8,%d0
	jhi .L1197
	tst.b %d0
	jeq .L1182
	move.l 16(%sp),%a0
	lea (672,%a0),%a0
	and.l #255,%d0
	lsl.l #4,%d0
	add.l %a0,%d0
.L1169:
	cmp.l (%a0),%a1
	jeq .L1180
	lea (16,%a0),%a0
	cmp.l %a0,%d0
	jne .L1169
	moveq #1,%d0
	jra .L1150
.L1160:
	move.l 8(%sp),%a0
	cmp.w #2,(%a0)
	jeq .L1182
	move.l 8(%sp),%a0
	cmp.l 20(%a0),%a1
	sne %d0
	neg.b %d0
	move.l (%sp)+,%a2
	addq.l #8,%sp
	rts
.L1159:
	move.l 8(%sp),%a2
	cmp.b #2,59(%a2)
	jeq .L1182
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
.L1196:
	muls.w #110,%d1
	add.l #800,%d1
	add.l 16(%sp),%d1
	move.l %d1,8(%sp)
	move.l %d1,-(%sp)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds
	addq.l #4,%sp
	tst.b %d0
	jne .L1198
	move.l 8(%sp),%a2
	move.b 105(%a2),%d1
	cmp.b #7,%d1
	jeq .L1174
	jhi .L1175
	cmp.b #2,%d1
	jeq .L1150
.L1172:
	move.b 7(%sp),%d0
.L1199:
	move.l (%sp)+,%a2
	addq.l #8,%sp
	rts
.L1175:
	subq.b #8,%d1
	cmp.b #1,%d1
	jhi .L1172
	move.l (%sp)+,%a2
	addq.l #8,%sp
	rts
.L1198:
	clr.b 7(%sp)
	move.b 7(%sp),%d0
	jra .L1199
.L1197:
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
.L1201:
	lea (800,%a5),%a3
	move.w 30(%sp),%d0
	muls.w #110,%d0
	move.l 96(%a3,%d0.l),%d1
	lea (896,%a5),%a2
	move.l %a2,%a0
	moveq #0,%d2
.L1202:
	move.l (%a0),%d0
	jeq .L1203
	cmp.l %d1,%d0
	jeq .L1203
	cmp.b #1,12(%a0)
	jeq .L1223
.L1203:
	addq.l #1,%d2
	lea (110,%a0),%a0
	moveq #8,%d0
	cmp.l %d2,%d0
	jne .L1202
.L1213:
	moveq #0,%d2
.L1204:
	move.b 2245(%a5),%d0
	cmp.b #7,%d0
	jhi .L1207
	and.l #255,%d0
	muls.w #74,%d0
	lea 16(%a5,%d0.l),%a0
	cmp.w #2,(%a0)
	jeq .L1215
	move.l 24(%a0),%d0
	cmp.l %d2,%d0
	jeq .L1208
	tst.l %d0
	jeq .L1208
.L1215:
	lea (18,%sp),%a0
.L1208:
	move.w #2,(%a0)
	movem.l (%sp)+,#11268
	addq.l #4,%sp
	rts
.L1223:
	move.l %d1,-(%sp)
	move.l %d2,-(%sp)
	move.l %a5,-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game6serves
	lea (12,%sp),%sp
	tst.b %d0
	jne .L1213
	muls.w #110,%d2
	move.l 96(%a3,%d2.l),%d2
	jeq .L1204
	sub.l %a3,%a3
.L1206:
	cmp.l 28(%sp),%a3
	jeq .L1210
	cmp.l (%a2),%d2
	jeq .L1211
.L1210:
	addq.l #1,%a3
	lea (110,%a2),%a2
	moveq #8,%d0
	cmp.l %a3,%d0
	jne .L1206
	jra .L1204
.L1211:
	move.l %a3,-(%sp)
	move.l %a5,-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4kill
	clr.l (%a2)
	addq.l #8,%sp
	addq.l #1,%a3
	lea (110,%a2),%a2
	moveq #8,%d0
	cmp.l %a3,%d0
	jne .L1206
	jra .L1204
.L1207:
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
.L1225:
	moveq #29,%d0
	cmp.l %a1,%d0
	jcc .L1233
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
	jhi .L1228
	move.l %a1,%d1
	sub.l %d0,%d1
	moveq #5,%d2
	cmp.l %d1,%d2
	jcc .L1228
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
	jhi .L1230
	sub.l %d0,%a1
	moveq #7,%d1
	cmp.l %a1,%d1
	jcc .L1230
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
.L1233:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1230:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_18
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1228:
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
.L1235:
	moveq #31,%d1
	cmp.l %d0,%d1
	jcc .L1241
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
	jhi .L1238
	sub.l %d1,%d0
	moveq #1,%d2
	cmp.l %d0,%d2
	jcc .L1238
	moveq #0,%d0
	move.b (%a0,%d1.l),%d0
	lsl.l #8,%d0
	or.b 1(%a0,%d1.l),%d0
	move.l (%sp)+,%d2
	rts
.L1241:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1238:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_16
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6script, .-f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6script
	.section	.text.f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4word,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4word, @function
f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4word:
	move.l 4(%sp),%a0
.L1243:
	move.l 8(%a0),%d0
	move.l %d0,%d1
	addq.l #2,%d1
	move.l %d1,8(%a0)
	move.l (%a0),%a1
	move.l 4(%a0),%a0
	cmp.l %d0,%a0
	jls .L1244
	subq.l #1,%d1
	cmp.l %a0,%d1
	jcc .L1244
	move.b (%a1,%d0.l),%d0
	and.w #255,%d0
	lsl.w #8,%d0
	move.b (%a1,%d1.l),%d1
	and.w #255,%d1
	or.w %d1,%d0
	rts
.L1244:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4word, .-f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4word
	.section	.text.f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4dots,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4dots, @function
f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4dots:
	move.l %a2,-(%sp)
	move.l %d2,-(%sp)
.L1249:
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
	jhi .L1250
	not.w %d2
	moveq #15,%d1
	asr.w %d1,%d2
	add.w #-32768,%d2
.L1251:
	move.w %d0,%d1
	add.w #-2048,%d1
	cmp.w #-4097,%d1
	jhi .L1252
	not.w %d0
	moveq #15,%d1
	asr.w %d1,%d0
	move.w %d0,%d1
	add.w #-32768,%d1
.L1253:
	move.l %d2,%d0
	swap %d0
	clr.w %d0
	move.w %d1,%d0
	move.l (%sp)+,%d2
	move.l (%sp)+,%a2
	rts
.L1252:
	move.w %d0,%d1
	lsl.w #4,%d1
	move.l %d2,%d0
	swap %d0
	clr.w %d0
	move.w %d1,%d0
	move.l (%sp)+,%d2
	move.l (%sp)+,%a2
	rts
.L1250:
	lsl.w #4,%d2
	jra .L1251
	.size	f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4dots, .-f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4dots
	.section	.text.f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game4tell,"ax",@progbits
	.align	2
	.type	f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game4tell, @function
f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game4tell:
	subq.l #4,%sp
	move.l %d2,-(%sp)
	move.l 12(%sp),%a0
	move.w 18(%sp),6(%sp)
.L1257:
	move.b 2341(%a0),%d0
	move.b 2340(%a0),%d1
	cmp.b #32,%d0
	jeq .L1265
	move.b %d0,%d2
	addq.b #1,%d2
.L1261:
	add.b %d1,%d0
	and.l #31,%d0
	add.l %d0,%d0
	lea (%a0,%d0.l),%a1
	move.w 6(%sp),2260(%a1)
	move.b %d2,2341(%a0)
	move.l (%sp)+,%d2
	addq.l #4,%sp
	rts
.L1265:
	cmp.b #31,%d1
	jhi .L1266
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
.L1266:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_13
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game4tell, .-f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game4tell
	.section	.text.f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4talk,"ax",@progbits
	.align	2
	.type	f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4talk, @function
f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4talk:
	move.l %d2,-(%sp)
	move.l 8(%sp),%a0
.L1268:
	moveq #29,%d0
	cmp.l 12(%sp),%d0
	jcc .L1274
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
	jhi .L1271
	move.l 12(%sp),%a1
	sub.l %d1,%a1
	moveq #5,%d2
	cmp.l %a1,%d2
	jcc .L1271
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
.L1274:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1271:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_16
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4talk, .-f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4talk
	.section	.text.f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game5heard,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game5heard, @function
f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game5heard:
	move.l 4(%sp),%a0
	move.l 8(%sp),%a1
	move.b 15(%sp),%d0
.L1276:
	cmp.b #7,%d0
	jhi .L1277
	and.l #255,%d0
	muls.w #74,%d0
	move.b 86(%a0,%d0.l),%d0
	cmp.b #-1,%d0
	jeq .L1275
	move.b 108(%a1),%d1
	cmp.b 2246(%a0),%d0
	jeq .L1275
	cmp.b #3,%d1
	jeq .L1284
.L1279:
.L1275:
	moveq #1,%d0
	rts
.L1284:
	move.l %a1,4(%sp)
	jra f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds
.L1277:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_42
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game5heard, .-f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game5heard
	.section	.text.f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game4pose,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game4pose, @function
f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game4pose:
	movem.l #16184,-(%sp)
	move.l 40(%sp),%a2
.L1286:
	move.b 2250(%a2),%d4
	moveq #0,%d2
	move.b %d4,%d2
	jeq .L1287
	lea (676,%a2),%a3
	moveq #1,%d3
	move.l %a2,%d5
	add.l #896,%d5
	lea f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game5heard,%a4
.L1290:
	move.l (%a3),%d1
	sne %d6
	neg.b %d6
	move.l %d5,%a0
	moveq #0,%d0
.L1291:
	cmp.l (%a0),%d1
	jne .L1303
	tst.b %d6
	jne .L1327
.L1303:
	addq.l #1,%d0
	lea (110,%a0),%a0
	moveq #8,%d7
	cmp.l %d0,%d7
	jne .L1291
.L1304:
	cmp.l %d2,%d3
	jeq .L1287
.L1324:
.L1289:
	addq.l #1,%d3
	lea (16,%a3),%a3
	moveq #9,%d0
	cmp.l %d3,%d0
	jne .L1290
	pea g_anon_8af245a69188ffa48d2354813ffe870d_22
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1327:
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
	jne .L1324
.L1287:
	moveq #3,%d5
	cmp.l 2328(%a2),%d5
	jcc .L1292
	move.l 2324(%a2),%a0
	move.b 3(%a0),%d3
	jeq .L1285
	and.l #255,%d3
	lea (672,%a2),%a1
	lsl.l #4,%d2
	add.l %a1,%d2
	lea (16,%a2),%a2
	moveq #0,%d0
.L1295:
	tst.b %d4
	jne .L1328
	clr.b %d1
.L1296:
	moveq #8,%d7
	cmp.l %d0,%d7
	jeq .L1329
	cmp.w #2,(%a2)
	jeq .L1330
	moveq #1,%d1
.L1301:
	cmp.b 72(%a2),%d1
	jeq .L1302
	move.b %d1,72(%a2)
	clr.w 64(%a2)
	clr.l 66(%a2)
.L1302:
	addq.l #1,%d0
	lea (74,%a2),%a2
	cmp.l %d3,%d0
	jne .L1295
.L1285:
	movem.l (%sp)+,#7420
	rts
.L1328:
	move.l %a1,%a0
.L1297:
	btst #0,14(%a0)
	jeq .L1299
	moveq #0,%d1
	move.b 12(%a0),%d1
	cmp.l %d1,%d0
	jeq .L1331
.L1299:
	lea (16,%a0),%a0
	cmp.l %d2,%a0
	jne .L1297
	clr.b %d1
	jra .L1296
.L1330:
	cmp.b #2,59(%a2)
	jeq .L1301
	move.b 58(%a2),%d1
	jra .L1301
.L1331:
	moveq #2,%d1
	jra .L1296
.L1329:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_21
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1292:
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
	move.l 16(%sp),%a0
	move.l 20(%sp),%d1
.L1333:
	cmp.l %d1,%a0
	jls .L1334
	move.l %d1,%d2
	addq.l #1,%d2
	cmp.l %a0,%d2
	jcc .L1334
	move.b (%a1,%d1.l),%d0
	move.b (%a1,%d2.l),%d2
	move.l %d1,%d3
	addq.l #2,%d3
	cmp.l %a0,%d3
	jcc .L1334
	addq.l #3,%d1
	cmp.l %a0,%d1
	jcc .L1334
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
.L1334:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map4spot_llvm_15261421407149643492, .-f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map4spot_llvm_15261421407149643492
	.section	.text.f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map2on,"ax",@progbits
	.align	2
	.type	f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map2on, @function
f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map2on:
	lea (-36,%sp),%sp
	movem.l #16190,-(%sp)
	move.w 90(%sp),76(%sp)
	move.w 94(%sp),78(%sp)
.L1339:
	move.l 84(%sp),%a0
	move.b 32(%a0),75(%sp)
	move.l 4(%a0),%a6
	jne .L1340
	cmp.w #0,%a6
	jeq .L1368
	move.l 84(%sp),%a0
	move.l (%a0),%a5
.L1352:
	move.l 84(%sp),%a0
	move.l 28(%a0),%d5
	jne .L1354
.L1357:
	clr.b %d0
	movem.l (%sp)+,#31996
	lea (36,%sp),%sp
	rts
.L1353:
.L1340:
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
.L1343:
	move.b 74(%sp),%d4
	addq.b #1,74(%sp)
	cmp.l %a0,%a6
	jls .L1344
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
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map4spot_llvm_15261421407149643492
	lea (12,%sp),%sp
	tst.b %d2
	jne .L1369
.L1345:
	move.l 58(%sp),%a0
	add.l 50(%sp),%a0
	move.b 75(%sp),%d2
	cmp.b 74(%sp),%d2
	jne .L1343
.L1370:
.L1351:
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
	jeq .L1352
	movem.l (%sp)+,#31996
	lea (36,%sp),%sp
	rts
.L1369:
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
.L1347:
	addq.l #1,%d5
	move.l %d6,-(%sp)
	move.l %a6,-(%sp)
	move.l %a5,-(%sp)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map4spot_llvm_15261421407149643492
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
	jeq .L1348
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
	jle .L1349
	cmp.l 46(%sp),%d0
	sgt %d0
	neg.b %d0
	and.l #255,%d0
	move.l 62(%sp),%d1
	lsl.l %d1,%d0
	eor.l %d0,%d7
.L1348:
	addq.l #4,%d6
	cmp.l 54(%sp),%d5
	jne .L1347
	move.l %d7,%a2
	move.l 58(%sp),%a0
	add.l 50(%sp),%a0
	move.b 75(%sp),%d2
	cmp.b 74(%sp),%d2
	jne .L1343
	jra .L1370
.L1349:
	cmp.l 46(%sp),%d0
	slt %d0
	neg.b %d0
	and.l #255,%d0
	move.l 62(%sp),%d1
	lsl.l %d1,%d0
	eor.l %d0,%d7
	jra .L1348
.L1354:
	move.l 84(%sp),%a1
	move.l 24(%a1),%a2
	moveq #0,%d2
	lea f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map4spot_llvm_15261421407149643492,%a3
	lea f__RNvNtCs1svuU70v26n_9ami_rules4walk4near,%a4
	move.w 76(%sp),%d6
	move.w 78(%sp),%d7
.L1355:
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
	jne .L1371
.L1356:
	addq.l #1,%d2
	addq.l #8,%a2
	cmp.l %d5,%d2
	jeq .L1357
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
	jeq .L1356
.L1371:
	cmp.l %d2,%d5
	shi %d0
	neg.b %d0
	movem.l (%sp)+,#31996
	lea (36,%sp),%sp
	rts
.L1344:
	pea g_anon_ea7ecabcadf471789c22426206d759f6_1
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1368:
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
.L1373:
	move.l 28(%a0),46(%sp)
	jeq .L1382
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
	lea f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map4spot_llvm_15261421407149643492,%a4
	lea __mulsi3,%a2
.L1375:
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
	jeq .L1376
	cmp.l 68(%sp),%d5
	jeq .L1397
	jls .L1381
.L1376:
	tst.w 44(%sp)
	jeq .L1385
	cmp.l 50(%sp),%d5
	jeq .L1398
	jcc .L1381
.L1385:
	move.l %d5,50(%sp)
	move.l %d6,72(%sp)
	move.w %d4,78(%sp)
	move.w %d2,76(%sp)
	move.w #1,44(%sp)
.L1379:
.L1381:
	addq.l #1,%d6
	addq.l #8,%a3
	cmp.l 46(%sp),%d6
	jne .L1375
.L1399:
	move.l 88(%sp),%a2
	move.l 50(%sp),2(%a2)
	move.l 72(%sp),6(%a2)
	move.w 78(%sp),10(%a2)
	move.w 76(%sp),12(%a2)
.L1374:
	move.l 88(%sp),%a2
	move.w 44(%sp),(%a2)
	movem.l (%sp)+,#31996
	lea (40,%sp),%sp
	rts
.L1397:
	cmp.l 80(%sp),%d6
	jhi .L1376
	addq.l #1,%d6
	addq.l #8,%a3
	cmp.l 46(%sp),%d6
	jne .L1375
	jra .L1399
.L1398:
	cmp.l 72(%sp),%d6
	jcc .L1381
	move.l %d6,72(%sp)
	move.w %d4,78(%sp)
	move.w %d2,76(%sp)
	move.w #1,44(%sp)
	jra .L1381
.L1382:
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
.L1401:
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
	jlt .L1469
	move.l 54(%sp),%d1
.L1402:
	tst.l 66(%sp)
	jlt .L1470
	move.l 66(%sp),%d0
.L1403:
	move.l %d1,58(%sp)
	cmp.l %d1,%d0
	jls .L1404
	move.l %d0,58(%sp)
.L1404:
	moveq #3,%d1
	cmp.l 58(%sp),%d1
	jcs .L1405
.L1432:
	moveq #1,%d0
	movem.l (%sp)+,#31996
	lea (216,%sp),%sp
	rts
.L1405:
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
	jeq .L1446
	move.w %d3,%d0
	cmp.w %d3,%d5
	jge .L1408
	move.w %d5,%d0
.L1408:
	move.w %d0,%a0
	subq.l #3,%a0
	move.l %a0,50(%sp)
	cmp.w %d3,%d5
	jle .L1409
	move.w %d5,%d3
.L1409:
	move.w %d3,%a0
	addq.l #3,%a0
	move.l %a0,88(%sp)
	move.w %d2,%d0
	cmp.w %d2,%d4
	jge .L1410
	move.w %d4,%d0
.L1410:
	move.w %d0,%a0
	subq.l #3,%a0
	move.l %a0,96(%sp)
	cmp.w %d2,%d4
	jle .L1411
	move.w %d4,%d2
.L1411:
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
	lea f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map4spot_llvm_15261421407149643492,%a3
	move.l %d7,%a2
	move.l %a6,%a5
.L1412:
	addq.b #1,86(%sp)
	cmp.l %a0,%a2
	jls .L1413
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
	jne .L1471
.L1414:
	move.l 62(%sp),%a0
	add.l 46(%sp),%a0
	move.b 87(%sp),%d0
	cmp.b 86(%sp),%d0
	jne .L1412
	moveq #32,%d1
	cmp.l 92(%sp),%d1
	jcs .L1437
	moveq #1,%d0
	cmp.l 92(%sp),%d0
	jcc .L1432
.L1407:
	lea (136,%sp),%a2
	move.l %a2,%a1
	moveq #1,%d1
	move.l 92(%sp),%d3
.L1433:
	addq.l #1,%d1
	move.l (%a1),%d2
	lea (-4,%a1),%a0
	addq.l #4,%a1
.L1434:
	move.l (%a0),%d0
	cmp.l %d0,%d2
	jge .L1440
.L1406:
.L1438:
	move.l %d2,(%a0)
	move.l %d0,4(%a0)
	cmp.l %a4,%a0
	jeq .L1440
	subq.l #4,%a0
	move.l (%a0),%d0
	cmp.l %d0,%d2
	jlt .L1438
.L1440:
	cmp.l %d3,%d1
	jne .L1433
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
.L1435:
	move.l %d3,%d2
	move.l (%a2),%d3
	move.l %d5,-(%sp)
	move.l %d3,%d0
	sub.l %d2,%d0
	move.l %d0,-(%sp)
	jsr (%a3)
	addq.l #8,%sp
	cmp.l #65536,%d0
	jgt .L1472
.L1436:
	addq.l #4,%a2
	cmp.l %d4,%a2
	jeq .L1432
	move.l %d3,%d2
	move.l (%a2),%d3
	move.l %d5,-(%sp)
	move.l %d3,%d0
	sub.l %d2,%d0
	move.l %d0,-(%sp)
	jsr (%a3)
	addq.l #8,%sp
	cmp.l #65536,%d0
	jle .L1436
	jra .L1472
.L1470:
	move.l 74(%sp),%d0
	sub.l %a0,%d0
	jra .L1403
.L1469:
	move.l 70(%sp),%d1
	sub.l %a1,%d1
	jra .L1402
.L1446:
	moveq #2,%d0
	move.l %d0,92(%sp)
	lea (136,%sp),%a2
	move.l %a2,%a1
	moveq #1,%d1
	move.l 92(%sp),%d3
	jra .L1433
.L1471:
	move.w %d0,%d5
	clr.w %d0
	swap %d0
	move.l %d0,%a6
	move.l 62(%sp),%d6
	moveq #0,%d2
.L1416:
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
	jle .L1418
	move.w %d3,%d0
.L1418:
	move.w %d0,%a0
	cmp.l 50(%sp),%a0
	jlt .L1417
	move.w %d1,%d0
	cmp.w %d1,%d3
	jge .L1419
	move.w %d3,%d0
.L1419:
	move.w %d0,%a0
	cmp.l 88(%sp),%a0
	jgt .L1417
	move.w %d5,%d0
	cmp.w %d5,%d4
	jle .L1420
	move.w %d4,%d0
.L1420:
	move.w %d0,%a0
	cmp.l 96(%sp),%a0
	jlt .L1417
	move.w %d5,%d0
	cmp.w %d5,%d4
	jge .L1421
	move.w %d4,%d0
.L1421:
	move.w %d0,%a0
	cmp.l 124(%sp),%a0
	jgt .L1417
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
	jeq .L1422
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
	jlt .L1473
	move.l 112(%sp),%d1
	sub.l %d0,%d1
	move.l %d1,108(%sp)
	jmi .L1422
	cmp.l 128(%sp),%d1
	jgt .L1422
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
.L1441:
	tst.l %d1
	jlt .L1422
	cmp.l 128(%sp),%d1
	jhi .L1422
	cmp.l #65535,128(%sp)
	jhi .L1474
.L1428:
	moveq #31,%d0
	cmp.l 92(%sp),%d0
	jcs .L1430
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
.L1430:
	addq.l #1,92(%sp)
.L1422:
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
	jne .L1475
.L1417:
	addq.l #4,%d6
	cmp.l %d7,%d2
	jne .L1416
	jra .L1414
.L1475:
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
	jcs .L1427
	move.w 94(%sp),%d1
	ext.l %d1
	add.l %d1,%d1
	add.l %d1,%d1
	lea (132,%sp),%a0
	move.l %d0,(%a0,%d1.l)
.L1427:
	addq.l #1,92(%sp)
	addq.l #4,%d6
	cmp.l %d7,%d2
	jne .L1416
	jra .L1414
.L1472:
	add.l %d3,%d2
	move.l %d2,%d2
	jpl .L1476
	addq.l #1,%d2
.L1476:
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
	jne .L1436
.L1437:
	clr.b %d0
	movem.l (%sp)+,#31996
	lea (216,%sp),%sp
	rts
.L1473:
	sub.l 112(%sp),%d0
	move.l %d0,108(%sp)
	move.l 120(%sp),%d0
	sub.l 116(%sp),%d0
	move.l %d0,128(%sp)
	tst.l 108(%sp)
	jlt .L1422
	cmp.l 108(%sp),%d0
	jlt .L1422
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
	jra .L1441
.L1474:
	move.l 128(%sp),%d0
	move.l 108(%sp),%d1
.L1429:
	lsr.l #1,%d1
	move.l %d0,%a0
	lsr.l #1,%d0
	cmp.l #131071,%a0
	jhi .L1429
	move.l %d0,128(%sp)
	move.l %d1,108(%sp)
	jra .L1428
.L1413:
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
.L1478:
	move.l (%a2),(%a3)
	move.w 4(%a2),4(%a3)
	clr.w (%a2)
	move.w (%a3),%d0
	btst #0,%d0
	jne .L1477
	move.b 18(%a2),%d0
	cmp.b #-1,%d0
	jeq .L1492
	move.b 19(%a2),15(%sp)
	moveq #0,%d1
	move.b %d0,%d1
	move.l %d1,10(%sp)
	cmp.b 15(%sp),%d0
	jne .L1493
	st %d0
.L1483:
	move.b %d0,18(%a2)
	move.l 10(%sp),%d0
	add.l %d0,%d0
	add.l %d0,%d0
	move.l 28(%sp),%a0
	add.l 8(%a0),%d0
	move.l %d0,-(%sp)
	move.l 4(%a0),-(%sp)
	move.l (%a0),-(%sp)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map4spot_llvm_15261421407149643492
	lea (12,%sp),%sp
	move.l %d0,%d1
	clr.w %d1
	swap %d1
	move.w %d1,2(%a3)
	move.w %d0,4(%a3)
	move.w #1,(%a3)
.L1485:
.L1479:
.L1477:
	move.l (%sp)+,%a2
	move.l (%sp)+,%a3
	addq.l #8,%sp
	rts
.L1492:
	move.w 6(%a2),%d0
	move.l 8(%a2),%d1
	clr.w 6(%a2)
	btst #0,%d0
	jeq .L1494
	move.w #1,(%a3)
	move.l %d1,2(%a3)
	move.l (%sp)+,%a2
	move.l (%sp)+,%a3
	addq.l #8,%sp
	rts
.L1493:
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
	jcc .L1486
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
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map4spot_llvm_15261421407149643492
	lea (12,%sp),%sp
	move.l %d0,%d1
	clr.w %d1
	swap %d1
	move.w %d1,2(%a3)
	move.w %d0,4(%a3)
	move.w #1,(%a3)
	jra .L1477
.L1494:
	move.l 12(%a2),(%a3)
	move.w 16(%a2),4(%a3)
	clr.w 12(%a2)
	move.l (%sp)+,%a2
	move.l (%sp)+,%a3
	addq.l #8,%sp
	rts
.L1486:
	pea g_anon_ea7ecabcadf471789c22426206d759f6_14_llvm_15261421407149643492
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
.L1496:
	moveq #1,%d0
	cmp.l %d2,%d0
	jcc .L1503
	move.b (%a2),%d3
	add.b 1(%a2),%d3
	move.l %d2,%d0
	subq.l #2,%d0
	moveq #1,%d1
	cmp.l %d0,%d1
	jcc .L1503
	tst.b %d3
	jeq .L1502
	clr.b %d1
	move.w #4,%a1
.L1500:
	cmp.l %a1,%d2
	jls .L1501
	addq.b #1,%d1
	moveq #0,%d0
	move.b (%a2,%a1.l),%d0
	add.l %d0,%d0
	move.l %d0,%a0
	add.l %d0,%a0
	lea 2(%a1,%a0.l),%a1
	cmp.b %d3,%d1
	jne .L1500
.L1499:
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
.L1502:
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
.L1503:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_15
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1501:
	pea g_anon_ea7ecabcadf471789c22426206d759f6_13_llvm_15261421407149643492
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map3new, .-f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map3new
	.section	.text.f__RNvMNtCsdngp4PdYy3V_8ami_game5storeNtB2_5Store5bytes_llvm_15176946194061481725,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsdngp4PdYy3V_8ami_game5storeNtB2_5Store5bytes_llvm_15176946194061481725, @function
f__RNvMNtCsdngp4PdYy3V_8ami_game5storeNtB2_5Store5bytes_llvm_15176946194061481725:
	link.w %a5,#-20
	move.l %a2,-(%sp)
	move.l 8(%a5),%a2
.L1507:
	move.l 12(%a5),-(%sp)
	move.l 82(%a2),-(%sp)
	move.l 78(%a2),-(%sp)
	pea -16(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4part
	move.l -12(%a5),%d1
	move.b -6(%a5),%d0
	lea (16,%sp),%sp
	cmp.b #5,%d0
	jeq .L1508
	cmp.b #10,%d0
	jeq .L1508
.L1509:
	moveq #62,%d0
	cmp.l 12(%a5),%d0
	jcs .L1510
	move.l 12(%a5),%a0
	add.l %a2,%a0
	cmp.b #1,359(%a0)
	jeq .L1511
	moveq #0,%d0
.L1512:
	move.l -24(%a5),%a2
	unlk %a5
	rts
.L1508:
	btst #0,-2(%a5)
	jeq .L1509
	move.l -16(%a5),%d1
	jra .L1509
.L1511:
	move.w 14(%a5),%a0
	add.l %a0,%a0
	add.l %a0,%a0
	move.l 102(%a2,%a0.l),%d0
	move.l -24(%a5),%a2
	unlk %a5
	rts
.L1510:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_38
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCsdngp4PdYy3V_8ami_game5storeNtB2_5Store5bytes_llvm_15176946194061481725, .-f__RNvMNtCsdngp4PdYy3V_8ami_game5storeNtB2_5Store5bytes_llvm_15176946194061481725
	.section	.text.f__RNvMNtCsdngp4PdYy3V_8ami_game5storeNtB2_5Store4find_llvm_15176946194061481725,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsdngp4PdYy3V_8ami_game5storeNtB2_5Store4find_llvm_15176946194061481725, @function
f__RNvMNtCsdngp4PdYy3V_8ami_game5storeNtB2_5Store4find_llvm_15176946194061481725:
	link.w %a5,#-52
	movem.l #15416,-(%sp)
	move.l %a0,%a3
	move.b 15(%a5),%d3
	move.b 19(%a5),%d5
	move.b 23(%a5),%d4
.L1522:
	move.l 8(%a5),%a0
	move.l 78(%a0),%a2
	move.l 82(%a0),%d2
	moveq #0,%d0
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
	jne .L1535
	clr.w %d0
.L1523:
	move.w %d0,(%a3)
	move.l %a4,2(%a3)
	move.l %a3,%d0
	movem.l -80(%a5),#7228
	unlk %a5
	rts
.L1535:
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
	jeq .L1527
	move.l -44(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-52(%a5)
	moveq #9,%d0
	cmp.l %d2,%d0
	jcc .L1525
	moveq #0,%d0
	move.b 9(%a2),%d0
	move.l %d0,-48(%a5)
	cmp.l -52(%a5),%d0
	jhi .L1526
.L1527:
	moveq #62,%d0
	cmp.l -44(%a5),%d0
	jcs .L1530
	move.l 8(%a5),%a0
	add.l -44(%a5),%a0
	moveq #0,%d0
	move.b 422(%a0),%d0
	move.l %d0,%a4
	moveq #1,%d0
	move.w %d0,(%a3)
	move.l %a4,2(%a3)
	move.l %a3,%d0
	movem.l -80(%a5),#7228
	unlk %a5
	rts
.L1528:
	cmp.b -21(%a5),%d5
	jne .L1529
	cmp.b -20(%a5),%d4
	jne .L1529
	move.b -39(%a5),%d0
	cmp.b -19(%a5),%d0
	jeq .L1536
.L1529:
	addq.l #1,-52(%a5)
	move.l -48(%a5),%d0
	cmp.l -52(%a5),%d0
	jeq .L1527
.L1526:
	move.l -52(%a5),-(%sp)
	move.l %d2,-(%sp)
	move.l %a2,-(%sp)
	pea -32(%a5)
	jsr (%a4)
	lea (16,%sp),%sp
	cmp.b -22(%a5),%d3
	jeq .L1528
	addq.l #1,-52(%a5)
	move.l -48(%a5),%d0
	cmp.l -52(%a5),%d0
	jne .L1526
	jra .L1527
.L1536:
	move.l -52(%a5),-44(%a5)
	jra .L1527
.L1530:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_28
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1525:
	pea g_anon_dbeca07917354ccd1ee811540194eea6_51_llvm_15176946194061481725
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCsdngp4PdYy3V_8ami_game5storeNtB2_5Store4find_llvm_15176946194061481725, .-f__RNvMNtCsdngp4PdYy3V_8ami_game5storeNtB2_5Store4find_llvm_15176946194061481725
	.section	.text.f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4item,"ax",@progbits
	.align	2
	.type	f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4item, @function
f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4item:
	move.l 4(%sp),%a0
	move.l 8(%sp),%a1
.L1538:
	moveq #23,%d0
	cmp.l %a1,%d0
	jcc .L1544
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
	jhi .L1541
	sub.l %d0,%a1
	moveq #3,%d1
	cmp.l %a1,%d1
	jcc .L1541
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
.L1544:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1541:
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
.L1546:
	moveq #0,%d0
	move.w 34(%sp),%d0
	cmp.l %d0,%a1
	jcs .L1547
	move.l 24(%sp),%a0
	add.l %d0,%a0
	move.l %a1,%d1
	sub.l %d0,%d1
.L1548:
	cmp.l %d0,%a1
	jeq .L1559
	move.b (%a0),%d2
	cmp.b #-1,%d2
	jeq .L1560
	moveq #3,%d3
	cmp.l %d1,%d3
	jcc .L1553
	move.l %d1,%d3
	subq.l #4,%d3
	moveq #1,%d6
	cmp.l %d3,%d6
	jcc .L1553
	cmp.b %d2,%d4
	jeq .L1561
.L1554:
	addq.l #6,%d0
	addq.l #6,%a0
	subq.l #6,%d1
	cmp.l %a1,%d0
	jls .L1548
.L1547:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_5
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1561:
	moveq #0,%d2
	move.b 2(%a0),%d2
	lsl.l #8,%d2
	or.b 3(%a0),%d2
	cmp.w %d5,%d2
	jne .L1554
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
.L1560:
	clr.w %d0
	clr.w %d1
	swap %d0
	clr.w %d0
	move.w %d1,%d0
	movem.l (%sp)+,#124
	rts
.L1553:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1559:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game7look_up, .-f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game7look_up
	.section	.text.f__RNvMs_NtCsh62wMSosMgH_12ami_contract6figureNtB4_6Figure4find,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCsh62wMSosMgH_12ami_contract6figureNtB4_6Figure4find, @function
f__RNvMs_NtCsh62wMSosMgH_12ami_contract6figureNtB4_6Figure4find:
	subq.l #8,%sp
	movem.l #14368,-(%sp)
	move.l 32(%sp),%a0
	move.l 36(%sp),%a2
	move.b 43(%sp),%d2
	move.b 47(%sp),%d4
.L1563:
	move.b (%a0),%d0
	jeq .L1569
	and.l #255,%d0
	move.l %d0,%a1
	lea (16,%a0),%a0
	moveq #-16,%d3
	add.l %a2,%d3
	lsr.l #3,%d3
	moveq #16,%d1
	moveq #0,%d0
.L1565:
	cmp.l %a2,%d1
	jhi .L1567
	cmp.l %d0,%d3
	jeq .L1567
	cmp.b (%a0),%d2
	jeq .L1573
.L1568:
	addq.l #1,%d0
	addq.l #8,%d1
	addq.l #8,%a0
	cmp.l %a1,%d0
	jne .L1565
.L1569:
	clr.w %d0
.L1564:
	move.l 28(%sp),%a0
	move.w %d0,(%a0)
	movem.l (%sp)+,#1052
	addq.l #8,%sp
	rts
.L1573:
	cmp.b 1(%a0),%d4
	jne .L1568
	and.l #255,%d4
	move.l %d4,20(%sp)
	clr.l 16(%sp)
	move.l 16(%sp),%d3
	move.l 20(%sp),%d4
	swap %d3
	swap %d4
	move.w %d4,%d3
	clr.w %d4
	lsl.w #8,%d2
	swap %d2
	clr.w %d2
	or.l %d4,%d2
	moveq #0,%d1
	move.b 2(%a0),%d1
	lsl.l #8,%d1
	or.b 3(%a0),%d1
	moveq #0,%d0
	move.b 4(%a0),%d0
	lsl.w #8,%d0
	swap %d0
	clr.w %d0
	moveq #0,%d4
	move.b 5(%a0),%d4
	swap %d4
	clr.w %d4
	or.l %d0,%d4
	moveq #0,%d0
	move.b 6(%a0),%d0
	lsl.l #8,%d0
	or.l %d4,%d0
	or.b 7(%a0),%d0
	or.l %d3,%d0
	move.l 28(%sp),%a0
	move.l %d0,2(%a0)
	or.w %d1,%d2
	move.l %d2,6(%a0)
	moveq #1,%d0
	move.l 28(%sp),%a0
	move.w %d0,(%a0)
	movem.l (%sp)+,#1052
	addq.l #8,%sp
	rts
.L1567:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_7
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMs_NtCsh62wMSosMgH_12ami_contract6figureNtB4_6Figure4find, .-f__RNvMs_NtCsh62wMSosMgH_12ami_contract6figureNtB4_6Figure4find
	.section	.text.f__RNvMs1_NtCs7j3vM9u0MWZ_10ami_screen5stageNtB5_5Stage6person,"ax",@progbits
	.align	2
	.type	f__RNvMs1_NtCs7j3vM9u0MWZ_10ami_screen5stageNtB5_5Stage6person, @function
f__RNvMs1_NtCs7j3vM9u0MWZ_10ami_screen5stageNtB5_5Stage6person:
	lea (-36,%sp),%sp
	movem.l #16180,-(%sp)
	move.l 80(%sp),%a0
	move.l 84(%sp),%d1
.L1575:
	moveq #3,%d0
	cmp.l %d1,%d0
	jcs .L1576
	move.w %d1,%d0
	ext.l %d0
	lsl.l #4,%d0
	lea 44(%a0,%d0.l),%a1
	move.l (%a1),%a5
	move.l (%a0),%a2
	move.b 70(%a2),%d2
	moveq #0,%d3
	move.b %d2,%d3
	cmp.b #4,%d2
	jhi .L1616
	cmp.l %d1,%d3
	jls .L1576
	cmp.w #0,%a5
	jeq .L1574
	lea 6(%a2,%d0.l),%a2
	move.l 4(%a1),%d2
	move.w 8(%a2),%d5
	addq.w #8,%d5
	move.w %d5,%d3
	lsr.w #4,%d3
	cmp.w #127,%d5
	jls .L1617
	cmp.w #16,%d3
	jhi .L1618
.L1583:
	moveq #5,%d1
	cmp.l %d2,%d1
	jcc .L1619
	move.w 4(%a2),%d4
	move.w %d4,%d1
	add.w #-16,%d1
	move.w 6(%a2),58(%sp)
	move.w 108(%a0),46(%sp)
	move.w 46(%sp),%d6
	add.w #320,%d6
	move.w %d6,52(%sp)
	move.w %d1,%d0
	and.w #-16,%d0
	cmp.w %d0,%d6
	jle .L1585
	move.w %d4,%d0
	subq.w #1,%d0
	asr.w #4,%d0
	addq.w #2,%d0
	move.w %d0,%d7
	lsl.w #4,%d7
	cmp.w 46(%sp),%d7
	jle .L1585
	move.l 76(%sp),%a1
	move.l 3608(%a1),%a0
	moveq #39,%d6
	cmp.l %a0,%d6
	jcs .L1585
	move.b 4(%a5),%d7
	move.w %d7,%a1
	cmp.b #30,%d7
	jls .L1586
	move.w #30,%a1
.L1586:
	move.w %a1,%d6
	and.w #255,%d6
	muls.w %d3,%d6
	lsr.w #4,%d6
	muls.w #27,%d6
	lsr.w #5,%d6
	move.w %d6,%a1
	move.w %a0,%a0
	move.l %a0,54(%sp)
	move.l %a0,%d7
	lsl.l #4,%d7
	move.l %d7,%a0
	sub.l 54(%sp),%a0
	add.l %a0,%a0
	lea (2408,%a0),%a0
	add.l 76(%sp),%a0
	move.w %d1,%d6
	asr.w #4,%d6
	move.w %d6,(%a0)
	move.w 58(%sp),%d7
	subq.w #2,%d7
	move.w %d7,2(%a0)
	move.w %d0,4(%a0)
	move.w 58(%sp),%a3
	addq.w #3,%a3
	move.w %a3,6(%a0)
	clr.l 8(%a0)
	move.w %a1,12(%a0)
	clr.w 14(%a0)
	move.w %d1,16(%a0)
	move.w %d7,18(%a0)
	move.b #3,20(%a0)
	move.l #1048576,22(%a0)
	clr.l 26(%a0)
	move.l 76(%sp),%a0
	addq.l #1,3608(%a0)
.L1585:
	tst.b (%a5)
	jne .L1620
.L1581:
.L1574:
	movem.l (%sp)+,#11516
	lea (36,%sp),%sp
	rts
.L1618:
	moveq #16,%d3
	jra .L1583
.L1617:
	moveq #8,%d3
	jra .L1583
.L1620:
	move.b 14(%a2),54(%sp)
	move.b 54(%sp),%d0
	lsl.b #3,%d0
	and.l #255,%d0
	move.l #33685760,%d1
	lsr.l %d0,%d1
	move.l %d1,48(%sp)
	moveq #0,%d0
	not.b %d0
	and.l %d1,%d0
	move.l %d0,-(%sp)
	moveq #0,%d0
	move.b 13(%a2),%d0
	move.l %d0,-(%sp)
	move.l %d2,-(%sp)
	move.l %a5,-(%sp)
	pea 78(%sp)
	jsr f__RNvMs_NtCsh62wMSosMgH_12ami_contract6figureNtB4_6Figure4find
	lea (20,%sp),%sp
	btst #0,63(%sp)
	jeq .L1621
.L1588:
	move.l 64(%sp),%d0
	move.l 68(%sp),%d1
	move.l %d0,%d7
	clr.w %d7
	swap %d7
	move.l %d7,48(%sp)
	move.l %d1,%d6
	clr.w %d6
	swap %d6
	lsr.w #8,%d6
	move.l %d6,%a0
	move.l %d0,%d6
	move.l %d1,%d7
	move.b %d0,%d7
	lsr.l #8,%d6
	ror.l #8,%d7
	move.l %d6,38(%sp)
	move.l %d7,42(%sp)
	move.b %d7,60(%sp)
	move.b %d1,38(%sp)
	and.l #65535,%d0
.L1591:
	move.w %a0,%d1
	cmp.b #1,%d1
	jeq .L1622
.L1592:
	moveq #0,%d1
	move.w 10(%a2),%d1
	move.w #16,%a2
.L1593:
	move.l %d0,-(%sp)
	move.l %d1,-(%sp)
	jsr __mulsi3
	addq.l #8,%sp
	move.l %a2,%d6
	lsr.l %d6,%d0
	move.b 60(%sp),%d1
	jne .L1594
	moveq #1,%d1
.L1594:
	tst.b 38(%sp)
	jne .L1595
	and.l #255,%d1
	subq.l #1,%d1
	cmp.l %d1,%d0
	jcc .L1597
	move.l %d0,%d1
.L1597:
	move.l %d2,%d0
	subq.l #6,%d0
	moveq #1,%d7
	cmp.l %d0,%d7
	jcc .L1601
	moveq #0,%d0
	move.b 6(%a5),%d0
	lsl.l #8,%d0
	or.b 7(%a5),%d0
	add.l 48(%sp),%d0
	add.l %d0,%d1
	cmp.l %d2,%d1
	jcc .L1599
	move.b (%a5,%d1.l),%d1
	and.l #255,%d1
	move.l %d2,%d0
	subq.l #8,%d0
	moveq #1,%d6
	cmp.l %d0,%d6
	jcc .L1601
	moveq #0,%d0
	move.b 8(%a5),%d0
	lsl.l #8,%d0
	or.b 9(%a5),%d0
	lsl.l #3,%d1
	add.l %d1,%d0
	cmp.l %d2,%d0
	jhi .L1603
	move.l %d2,%d1
	sub.l %d0,%d1
	moveq #7,%d7
	cmp.l %d1,%d7
	jcc .L1603
	moveq #15,%d1
	cmp.l %d2,%d1
	jcc .L1623
	moveq #0,%d1
	move.b 12(%a5),%d1
	lsl.w #8,%d1
	swap %d1
	clr.w %d1
	move.l %d1,%d6
	moveq #0,%d1
	move.b 13(%a5),%d1
	swap %d1
	clr.w %d1
	or.l %d1,%d6
	moveq #0,%d1
	move.b 14(%a5),%d1
	lsl.l #8,%d1
	or.l %d6,%d1
	or.b 15(%a5),%d1
	cmp.l %d2,%d1
	jhi .L1624
	lea (%a5,%d0.l),%a0
	move.l %d2,%a1
	sub.l %d1,%a1
	move.b 6(%a0),38(%sp)
	move.b 7(%a0),%d2
	moveq #0,%d0
	move.b (%a0),%d0
	lsl.w #8,%d0
	swap %d0
	clr.w %d0
	moveq #0,%d7
	move.b 1(%a0),%d7
	swap %d7
	clr.w %d7
	or.l %d0,%d7
	moveq #0,%d0
	move.b 2(%a0),%d0
	lsl.l #8,%d0
	or.l %d7,%d0
	or.b 3(%a0),%d0
	move.l %d0,48(%sp)
	cmp.l %a1,%d0
	jhi .L1607
	sub.l 48(%sp),%a1
	moveq #0,%d0
	move.b 38(%sp),%d0
	add.l %d0,%d0
	moveq #0,%d6
	move.b %d2,%d6
	mulu.w %d6,%d0
	move.l %d0,%a2
	add.l %d0,%a2
	add.l %a2,%a2
	add.l %a2,%d0
	cmp.l %a1,%d0
	jhi .L1607
	move.b 5(%a0),%d0
	ext.w %d0
	move.b 4(%a0),%d7
	ext.w %d7
	move.w %d7,%a0
	clr.w %d6
	move.b 38(%sp),%d6
	move.w %d6,38(%sp)
	cmp.b #2,54(%sp)
	jeq .L1625
	move.w %a0,%d7
	muls.w %d3,%d7
	asr.w #4,%d7
	add.w %d7,%d4
	move.w %d3,%d6
	muls.w %d0,%d6
	asr.w #4,%d6
	move.w %d6,%a2
	and.w #255,%d2
	cmp.w #255,%d5
	jhi .L1611
.L1627:
	move.w 38(%sp),%d5
	lsl.w #4,%d5
	subq.w #1,%d5
	add.w %a0,%d5
	muls.w %d3,%d5
	asr.w #4,%d5
	sub.w %d7,%d5
	move.w %d5,%a1
	addq.w #1,%a1
	move.w %d2,%d5
	subq.w #1,%d5
	add.w %d0,%d5
	muls.w %d3,%d5
	asr.w #4,%d5
	sub.w %d6,%d5
	addq.w #1,%d5
	move.w %d5,60(%sp)
	move.w %a1,%d5
	and.w #15,%d5
	sne %d5
	ext.w %d5
	move.w %a1,%a1
	move.l %a1,%d7
	lsr.l #4,%d7
	move.l %d7,%a1
	sub.w %d5,%a1
	moveq #2,%d5
	cmp.l %a1,%d5
	jls .L1609
	move.w #2,%a1
.L1609:
	move.w %d4,%d5
	and.w #-16,%d5
	cmp.w 52(%sp),%d5
	jge .L1574
	move.w %d4,%d5
	add.w #15,%d5
	asr.w #4,%d5
	add.w %d5,%a1
	move.w %a1,%d5
	lsl.w #4,%d5
	cmp.w 46(%sp),%d5
	jle .L1574
	move.l 76(%sp),%a3
	move.l 3608(%a3),%d5
	moveq #39,%d6
	cmp.l %d5,%d6
	jcs .L1574
	add.w 58(%sp),%a2
	move.w %a2,46(%sp)
	move.w %d5,%a2
	move.l %a2,%d5
	lsl.l #4,%d5
	sub.l %a2,%d5
	add.l %d5,%d5
	add.l #2408,%d5
	lea (%a3,%d5.l),%a2
	move.w %d4,%d5
	asr.w #4,%d5
	move.w %d5,(%a2)
	move.w 46(%sp),2(%a2)
	move.w %a1,4(%a2)
	move.w 60(%sp),%d7
	add.w 46(%sp),%d7
	move.w %d7,6(%a2)
	add.l 48(%sp),%d1
	add.l %a5,%d1
	move.l %d1,8(%a2)
	move.w 38(%sp),12(%a2)
	move.w %d2,14(%a2)
	move.w %d4,16(%a2)
	move.w 46(%sp),18(%a2)
	move.b #2,20(%a2)
	cmp.b #2,54(%sp)
	seq %d4
	move.b %d4,%d5
	ext.w %d5
	ext.l %d5
	move.l %d5,%d4
	smi %d4
	neg.l %d5
	negx.l %d4
	rol.l #8,%d4
	rol.l #8,%d5
	move.b %d5,%d4
	clr.b %d5
	swap %d3
	clr.w %d3
	or.l %d4,%d3
	swap %d0
	clr.w %d0
	move.w %a0,%d1
	or.w %d1,%d3
	move.l %d3,22(%a2)
	or.l %d5,%d0
	move.l %d0,26(%a2)
	addq.l #1,3608(%a3)
	movem.l (%sp)+,#11516
	lea (36,%sp),%sp
	rts
.L1622:
	move.l (%a2),%d1
	lsr.l #4,%d1
	move.w #20,%a2
	jra .L1593
.L1621:
	moveq #0,%d1
	not.b %d1
	and.l 48(%sp),%d1
	move.l %d1,-(%sp)
	clr.l -(%sp)
	move.l %d2,-(%sp)
	move.l %a5,-(%sp)
	pea 78(%sp)
	jsr f__RNvMs_NtCsh62wMSosMgH_12ami_contract6figureNtB4_6Figure4find
	lea (20,%sp),%sp
	btst #0,63(%sp)
	jne .L1588
	clr.l -(%sp)
	clr.l -(%sp)
	move.l %d2,-(%sp)
	move.l %a5,-(%sp)
	pea 78(%sp)
	jsr f__RNvMs_NtCsh62wMSosMgH_12ami_contract6figureNtB4_6Figure4find
	lea (20,%sp),%sp
	btst #0,63(%sp)
	jne .L1588
	pea 2.w
	clr.l -(%sp)
	move.l %d2,-(%sp)
	move.l %a5,-(%sp)
	pea 78(%sp)
	jsr f__RNvMs_NtCsh62wMSosMgH_12ami_contract6figureNtB4_6Figure4find
	lea (20,%sp),%sp
	btst #0,63(%sp)
	jne .L1588
	moveq #23,%d6
	cmp.l %d2,%d6
	jcc .L1626
	move.b 16(%a5),%d7
	move.w %d7,%a0
	move.b 18(%a5),60(%sp)
	move.b 19(%a5),38(%sp)
	moveq #0,%d0
	move.b 20(%a5),%d0
	lsl.l #8,%d0
	or.b 21(%a5),%d0
	move.l %d0,48(%sp)
	moveq #0,%d0
	move.b 22(%a5),%d0
	lsl.l #8,%d0
	or.b 23(%a5),%d0
	move.w %a0,%d1
	cmp.b #1,%d1
	jne .L1592
	jra .L1622
.L1625:
	neg.w %d6
	lsl.w #4,%d6
	move.w %d6,%a1
	sub.w %d7,%a1
	move.w %a1,%a0
	move.w %a0,%d7
	muls.w %d3,%d7
	asr.w #4,%d7
	add.w %d7,%d4
	move.w %d3,%d6
	muls.w %d0,%d6
	asr.w #4,%d6
	move.w %d6,%a2
	and.w #255,%d2
	cmp.w #255,%d5
	jls .L1627
.L1611:
	move.w 38(%sp),%a1
	move.w %d2,60(%sp)
	jra .L1609
.L1595:
	and.w #255,%d1
	and.l #0xFFFF,%d0
	divu.w %d1,%d0
	move.l %d0,%d1
	swap %d1
	and.l #65535,%d1
	jra .L1597
.L1576:
	pea g_anon_59670448bd87f115ecd16558fbb4e849_11
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1626:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_7
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1607:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_8
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1624:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_26
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1619:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_36
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1616:
	pea g_anon_134274bcb441d35a67d50a89cf2e6a23_6_llvm_13529381690675716953
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1623:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_4
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1603:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1599:
	pea g_anon_59670448bd87f115ecd16558fbb4e849_15
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1601:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMs1_NtCs7j3vM9u0MWZ_10ami_screen5stageNtB5_5Stage6person, .-f__RNvMs1_NtCs7j3vM9u0MWZ_10ami_screen5stageNtB5_5Stage6person
	.section	.text.f__RNvMs_NtCsh62wMSosMgH_12ami_contract7lettersNtB4_7Letters5width,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCsh62wMSosMgH_12ami_contract7lettersNtB4_7Letters5width, @function
f__RNvMs_NtCsh62wMSosMgH_12ami_contract7lettersNtB4_7Letters5width:
	movem.l #14368,-(%sp)
	move.l 20(%sp),%a2
	move.l 24(%sp),%d1
	move.l 36(%sp),%d0
	move.b 31(%sp),%d2
.L1629:
	moveq #1,%d3
	cmp.l %d1,%d3
	jcc .L1630
	move.b 1(%a2),%d3
	moveq #0,%d4
	move.b %d3,%d4
	muls.w %d3,%d2
	and.l #255,%d2
	mulu.w #13,%d2
	addq.l #4,%d2
	cmp.l %d1,%d2
	jhi .L1648
	sub.l %d2,%d1
	cmp.l %d4,%d1
	jcs .L1634
	mulu.w #13,%d4
	cmp.l %d1,%d4
	jhi .L1634
	tst.l %d0
	jeq .L1635
	tst.b %d3
	jeq .L1649
	move.l 32(%sp),%a0
	move.l %a0,%d4
	add.l %d0,%d4
	sub.l %a1,%a1
.L1638:
	move.b (%a0),%d1
	addq.l #1,%a0
	add.b #-32,%d1
	cmp.b %d3,%d1
	jcc .L1640
	and.l #255,%d1
	add.l %d2,%d1
	moveq #0,%d0
	move.b (%a2,%d1.l),%d0
	lea 1(%a1,%d0.l),%a1
	cmp.l %a0,%d4
	jne .L1638
.L1651:
	cmp.w #0,%a1
	jeq .L1650
	move.l %a1,%d0
	subq.l #1,%d0
.L1635:
	movem.l (%sp)+,#1052
	rts
.L1640:
	move.l %d2,%d1
	moveq #0,%d0
	move.b (%a2,%d1.l),%d0
	lea 1(%a1,%d0.l),%a1
	cmp.l %a0,%d4
	jne .L1638
	jra .L1651
.L1650:
	move.w #1,%a1
	move.l %a1,%d0
	subq.l #1,%d0
	jra .L1635
.L1649:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_27
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1634:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_29
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1648:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_30
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1630:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_28
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMs_NtCsh62wMSosMgH_12ami_contract7lettersNtB4_7Letters5width, .-f__RNvMs_NtCsh62wMSosMgH_12ami_contract7lettersNtB4_7Letters5width
	.section	.text.f__RNvMs_NtCs7j3vM9u0MWZ_10ami_screen5boardNtB6_6Screen5board,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs7j3vM9u0MWZ_10ami_screen5boardNtB6_6Screen5board, @function
f__RNvMs_NtCs7j3vM9u0MWZ_10ami_screen5boardNtB6_6Screen5board:
	lea (-168,%sp),%sp
	movem.l #16190,-(%sp)
	move.l 216(%sp),%a4
	move.l 220(%sp),%a2
	move.b 227(%sp),67(%sp)
	move.b 231(%sp),%d6
.L1653:
	move.b (%a2),%d4
	cmp.b #1,%d4
	jls .L1784
	cmp.b #2,%d4
	jeq .L1785
	cmp.b #1,264(%a4)
	seq %d0
	neg.b %d0
	move.w %d0,%a5
	moveq #2,%d7
.L1654:
	cmp.b #3,%d4
	seq %d0
	neg.b %d0
	move.b %d0,265(%a4)
	lea g__RNvNtCs1tRIiwyFqYU_11ami_machine2os8GRAPHICS_0,%a0
	move.l (%a0),%a6
	jsr -456(%a6)
	lea f__RNvNtCs7j3vM9u0MWZ_10ami_screen4blit4wait,%a3
	jsr (%a3)
	move.w %a5,%d0
	cmp.b 264(%a4),%d0
	jeq .L1655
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
	jeq .L1658
	move.l 12(%a4),%d2
	moveq #0,%d3
.L1657:
	addq.l #1,%d3
	jsr (%a3)
	move.w #778,14676032
	move.l %d2,14676040
	move.l %d2,14676052
	move.w #4628,14676056
	add.l %a6,%d2
	cmp.l %d5,%d3
	jne .L1657
.L1658:
	move.w %a5,%d3
	move.b %d3,264(%a4)
	pea 96.w
	clr.l -(%sp)
	pea 168(%a4)
	jsr memset
	lea (12,%sp),%sp
.L1655:
	lea g__RNvNtCs1tRIiwyFqYU_11ami_machine4time5TICKS_0,%a5
.L1659:
	move.l (%a5),%d0
	move.l 14675972,%d2
	move.l (%a5),%d1
	cmp.l %d0,%d1
	jne .L1659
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
	move.l %d2,76(%sp)
	moveq #1,%d0
	cmp.l %d7,%d0
	jeq .L1660
	subq.l #2,%d7
	jeq .L1661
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
	moveq #0,%d0
	move.b 75(%sp),%d0
	move.l %d0,-(%sp)
	move.w 2(%a2),%d0
	move.l %d0,-(%sp)
	move.l %a4,-(%sp)
	jsr f__RNvMs_NtCs7j3vM9u0MWZ_10ami_screen5boardNtB6_6Screen7buttons
	lea (20,%sp),%sp
	cmp.w #0,%a6
	jne .L1897
	move.l #-2147483648,%d0
.L1662:
	cmp.l 180(%a4),%d0
	jeq .L1669
.L1667:
	move.l (%a5),%a0
	move.l 14675972,%d2
	move.l (%a5),%d1
	cmp.l %a0,%d1
	jne .L1667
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
	cmp.l 76(%sp),%d1
	jls .L1898
.L1669:
	lea (12,%a4),%a1
	move.l %a1,112(%sp)
	move.l #__mulsi3,132(%sp)
.L1668:
	and.b #1,%d4
	move.b %d4,62(%sp)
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
	move.l 28(%a4),128(%sp)
	move.l 24(%a4),96(%sp)
	move.l 96(%sp),-(%sp)
	move.l 132(%sp),-(%sp)
	move.l 140(%sp),%a0
	jsr (%a0)
	addq.l #8,%sp
	move.l %d0,80(%sp)
	subq.w #8,%d0
	move.w %d0,108(%sp)
	move.l 12(%a4),140(%sp)
	move.l 32(%a4),54(%sp)
	move.l (%a4),124(%sp)
	move.l 4(%a4),100(%sp)
	lea (176,%sp),%a2
	move.l 80(%sp),%d0
	lsl.l #4,%d0
	sub.l 80(%sp),%d0
	move.l %d0,84(%sp)
	move.l 80(%sp),%d0
	add.l %d0,%d0
	add.l 80(%sp),%d0
	add.l %d0,%d0
	add.l %d0,%d0
	add.l 140(%sp),%d0
	move.l %d0,50(%sp)
	lea (184,%a4),%a6
	moveq #0,%d7
	move.l %a4,116(%sp)
.L1687:
	move.l (%a2),%a4
	move.l 4(%a2),%d2
	cmp.l 88(%sp),%d7
	seq %d3
	neg.b %d3
	and.b 72(%sp),%d3
	tst.b 62(%sp)
	jne .L1688
	tst.l %d2
	jne .L1899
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
	jne .L1693
.L1694:
	addq.l #1,%d7
	addq.l #8,%a2
	move.l 84(%sp),%d3
	add.l %d3,50(%sp)
	addq.l #4,%a6
	moveq #4,%d4
	cmp.l %d7,%d4
	jne .L1687
	move.l 116(%sp),%a4
	move.b 58(%sp),%d6
	and.b #1,%d6
	move.b %d6,58(%sp)
	move.l 36(%a4),84(%sp)
	move.l 40(%a4),124(%sp)
	move.l 44(%a4),136(%sp)
	move.l 54(%sp),%a0
	lea (400,%a0),%a0
	move.l %a0,50(%sp)
	move.l 54(%sp),%a1
	addq.l #8,%a1
	move.l %a1,92(%sp)
	move.l 54(%sp),%a0
	addq.l #4,%a0
	move.l %a0,100(%sp)
	lea (200,%a4),%a2
	moveq #0,%d2
	move.w #12,%a1
	add.l 54(%sp),%a1
	move.l %a1,108(%sp)
	move.w #16,%a0
	add.l 54(%sp),%a0
	move.l %a0,116(%sp)
	move.l 120(%sp),%d6
.L1698:
	cmp.l %d2,%d6
	jls .L1791
	move.l 68(%sp),%a0
	move.b (%a0,%d2.l),%d0
	moveq #0,%d3
	move.b %d0,%d3
	tst.b 58(%sp)
	jne .L1700
	cmp.b #2,67(%sp)
	jeq .L1701
.L1883:
	clr.b %d7
	move.l #256,%d4
	or.l %d3,%d4
	bset #31,%d4
	moveq #1,%d5
.L1699:
	cmp.l (%a2),%d4
	jne .L1709
.L1726:
	addq.l #1,%d2
	addq.l #4,%a2
	moveq #16,%d0
	cmp.l %d2,%d0
	jne .L1698
.L1661:
	jsr (%a3)
	lea g__RNvNtCs1tRIiwyFqYU_11ami_machine2os8GRAPHICS_0,%a1
	move.l (%a1),%a6
	jsr -462(%a6)
	movem.l (%sp)+,#31996
	lea (168,%sp),%sp
	rts
.L1785:
	move.w #2,%a5
	moveq #1,%d7
	jra .L1654
.L1784:
	moveq #0,%d7
	move.w #1,%a5
	jra .L1654
.L1660:
	move.l 4(%a2),%a6
	move.l 8(%a2),%d7
	move.l 76(%sp),-(%sp)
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
	jsr f__RNvMs_NtCs7j3vM9u0MWZ_10ami_screen5boardNtB6_6Screen7buttons
	move.l %d7,100(%sp)
	lea (20,%sp),%sp
	moveq #6,%d4
	cmp.l %d7,%d4
	jcs .L1900
	addq.b #1,%d6
	move.b %d6,108(%sp)
	move.l 28(%a4),100(%sp)
	move.l 24(%a4),84(%sp)
	move.l 84(%sp),-(%sp)
	move.l 104(%sp),-(%sp)
	jsr __mulsi3
	addq.l #8,%sp
	move.w %d0,%d4
	add.w #-38,%d4
	move.w %d4,112(%sp)
	move.l 32(%a4),72(%sp)
	move.l (%a4),96(%sp)
	move.l 4(%a4),62(%sp)
	move.l 62(%sp),%d6
	subq.l #4,%d6
	move.l %d6,92(%sp)
	move.l 96(%sp),%a0
	addq.l #4,%a0
	move.l %a0,116(%sp)
	lea (10,%a6),%a2
	move.l %d0,%d1
	add.l %d0,%d1
	add.l %d0,%d1
	move.l %d1,%a0
	add.l %d1,%a0
	add.l %a0,%a0
	sub.l %d0,%a0
	move.l %a0,68(%sp)
	add.l 12(%a4),%d1
	move.l %d1,54(%sp)
	moveq #3,%d2
	move.w #3,%a6
	clr.b 53(%sp)
	move.l %a4,58(%sp)
.L1665:
	move.l %d2,%d0
	subq.l #3,%d0
	cmp.l %d7,%d0
	jcc .L1801
.L1901:
	move.l %d2,%d1
	subq.l #2,%d1
	move.l -10(%a2),%a4
	move.l -6(%a2),%d3
	move.b -2(%a2),%d4
	and.b #1,%d4
	tst.l %d3
	jne .L1746
	tst.b %d4
	jne .L1747
	move.l #-2147483648,%d0
	moveq #3,%d6
	clr.b 53(%sp)
.L1745:
	move.w %d2,%d1
	ext.l %d1
	add.l %d1,%d1
	add.l %d1,%d1
	add.l #168,%d1
	move.l 58(%sp),%a1
	add.l %d1,%a1
	cmp.l (%a1),%d0
	jne .L1758
.L1774:
	lea (11,%a6),%a6
	addq.l #1,%d2
	lea (10,%a2),%a2
	move.l 68(%sp),%d3
	add.l %d3,54(%sp)
	moveq #9,%d4
	cmp.l %d2,%d4
	jeq .L1661
.L1892:
	move.l %d2,%d0
	subq.l #3,%d0
	cmp.l %d7,%d0
	jcs .L1901
.L1801:
	move.l #-2147483648,%d0
	moveq #3,%d6
	moveq #0,%d3
	move.w #1,%a4
	clr.b 53(%sp)
	move.w %d2,%d1
	ext.l %d1
	add.l %d1,%d1
	add.l %d1,%d1
	add.l #168,%d1
	move.l 58(%sp),%a1
	add.l %d1,%a1
	cmp.l (%a1),%d0
	jeq .L1774
.L1758:
	move.l (%a5),%d1
	move.l 14675972,%d4
	move.l (%a5),%a0
	cmp.l %d1,%a0
	jne .L1758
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
	cmp.l 76(%sp),%d4
	jhi .L1774
	move.l %d0,(%a1)
	jsr (%a3)
	move.w #0,14676034
	move.w #-1,14676084
	move.l #268435200,14676036
	move.w 112(%sp),14676064
	move.w 112(%sp),14676070
	tst.b 53(%sp)
	jeq .L1902
	tst.l 84(%sp)
	jne .L1903
	moveq #5,%d6
.L1776:
	jsr (%a3)
	pea 528.w
	clr.l -(%sp)
	move.l 80(%sp),-(%sp)
	jsr memset
	lea (12,%sp),%sp
	moveq #1,%d1
	cmp.l 62(%sp),%d1
	jcc .L1675
	move.l 96(%sp),%a0
	move.b 1(%a0),%d5
	moveq #0,%d4
	move.b %d5,%d4
	move.l %d4,104(%sp)
	moveq #3,%d0
	cmp.l 62(%sp),%d0
	jcc .L1676
	move.l 92(%sp),%d1
	cmp.l %d1,%d4
	jhi .L1679
	move.w %d4,%d0
	mulu.w #13,%d0
	cmp.l %d1,%d0
	jhi .L1679
	tst.l %d3
	jne .L1904
	move.w #1,%a0
.L1778:
	moveq #7,%d0
	and.l %d6,%d0
	move.l %d0,-(%sp)
	move.l %a6,-(%sp)
	clr.l -(%sp)
	pea 12.w
	move.l %a0,-(%sp)
	pea 44.w
	move.l 96(%sp),-(%sp)
	move.l 86(%sp),%a0
	pea 12(%a0)
	jsr f__RNvNtCs7j3vM9u0MWZ_10ami_screen4blit5strip
	lea (32,%sp),%sp
.L1921:
	lea (11,%a6),%a6
	addq.l #1,%d2
	lea (10,%a2),%a2
	move.l 68(%sp),%d3
	add.l %d3,54(%sp)
	moveq #9,%d4
	cmp.l %d2,%d4
	jne .L1892
	jra .L1661
.L1746:
	cmp.b #32,(%a4)
	jeq .L1748
	tst.b %d4
	jeq .L1905
	cmp.b #3,67(%sp)
	jeq .L1906
	cmp.l 80(%sp),%d1
	jcs .L1763
	moveq #0,%d0
	clr.b 53(%sp)
.L1754:
	move.l %a4,%a0
	lea (%a4,%d3.l),%a1
	move.l %d3,%d5
.L1756:
	move.b (%a0),%d1
	addq.l #1,%a0
	rol.l #5,%d5
	and.l #255,%d1
	eor.l %d1,%d5
	cmp.l %a1,%a0
	jne .L1756
	move.l %d5,%d1
	eor.l %d0,%d1
	bchg #30,%d1
	move.l %d1,%d0
	bset #31,%d0
.L1755:
	moveq #4,%d6
.L1908:
	move.w %d2,%d1
	ext.l %d1
	add.l %d1,%d1
	add.l %d1,%d1
	add.l #168,%d1
	move.l 58(%sp),%a1
	add.l %d1,%a1
	cmp.l (%a1),%d0
	jeq .L1774
	jra .L1758
.L1747:
	cmp.b #3,67(%sp)
	jeq .L1907
	cmp.l 80(%sp),%d1
	jcs .L1763
	move.l #-1073741824,%d0
	clr.b 53(%sp)
	moveq #4,%d6
	jra .L1908
.L1900:
	moveq #6,%d3
	move.l %d3,80(%sp)
	addq.b #1,%d6
	move.b %d6,108(%sp)
	move.l 28(%a4),100(%sp)
	move.l 24(%a4),84(%sp)
	move.l 84(%sp),-(%sp)
	move.l 104(%sp),-(%sp)
	jsr __mulsi3
	addq.l #8,%sp
	move.w %d0,%d4
	add.w #-38,%d4
	move.w %d4,112(%sp)
	move.l 32(%a4),72(%sp)
	move.l (%a4),96(%sp)
	move.l 4(%a4),62(%sp)
	move.l 62(%sp),%d6
	subq.l #4,%d6
	move.l %d6,92(%sp)
	move.l 96(%sp),%a0
	addq.l #4,%a0
	move.l %a0,116(%sp)
	lea (10,%a6),%a2
	move.l %d0,%d1
	add.l %d0,%d1
	add.l %d0,%d1
	move.l %d1,%a0
	add.l %d1,%a0
	add.l %a0,%a0
	sub.l %d0,%a0
	move.l %a0,68(%sp)
	add.l 12(%a4),%d1
	move.l %d1,54(%sp)
	moveq #3,%d2
	move.w #3,%a6
	clr.b 53(%sp)
	move.l %a4,58(%sp)
	jra .L1665
.L1897:
	move.l %d5,%a0
	lea (%a6,%d5.l),%a1
	move.l %a6,%d0
.L1666:
	move.b (%a0),%d1
	addq.l #1,%a0
	rol.l #5,%d0
	and.l #255,%d1
	eor.l %d1,%d0
	cmp.l %a0,%a1
	jne .L1666
	bset #31,%d0
	cmp.l 180(%a4),%d0
	jne .L1667
	jra .L1669
.L1693:
	move.l (%a5),%d0
	move.l 14675972,%d5
	move.l (%a5),%a0
	cmp.l %d0,%a0
	jne .L1693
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
	cmp.l 76(%sp),%d5
	jhi .L1694
	move.l %d1,(%a6)
	jsr (%a3)
	move.w #0,14676034
	move.w #-1,14676084
	move.l #1073740800,14676036
	move.w 108(%sp),14676064
	move.w 108(%sp),14676070
	tst.b %d4
	jeq .L1909
	tst.l 96(%sp)
	jne .L1910
	move.b #1,136(%sp)
.L1731:
	jsr (%a3)
	pea 528.w
	clr.l -(%sp)
	move.l 62(%sp),-(%sp)
	jsr memset
	lea (12,%sp),%sp
	moveq #1,%d1
	cmp.l 100(%sp),%d1
	jcc .L1675
	move.l 124(%sp),%a0
	move.b 1(%a0),%d4
	moveq #0,%d6
	move.b %d4,%d6
	move.w %d6,%d3
	mulu.w #13,%d3
	move.l %d3,%d0
	addq.l #4,%d0
	cmp.l 100(%sp),%d0
	jhi .L1676
	move.l 100(%sp),%d1
	sub.l %d0,%d1
	cmp.l %d6,%d1
	jcs .L1679
	cmp.l %d3,%d1
	jcs .L1679
	tst.l %d2
	jne .L1911
	move.w #1,%a0
.L1732:
	moveq #0,%d0
	move.b 136(%sp),%d0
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
	move.l 78(%sp),-(%sp)
	move.l 140(%sp),-(%sp)
	jsr f__RNvNtCs7j3vM9u0MWZ_10ami_screen4blit5strip
	lea (32,%sp),%sp
	jra .L1694
.L1709:
	move.l (%a5),%d0
	move.l 14675972,%a0
	move.l (%a5),%d1
	cmp.l %d0,%d1
	jne .L1709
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
	cmp.l 76(%sp),%d1
	jhi .L1726
	move.l %d4,(%a2)
	move.w %d2,%d1
	and.w #7,%d1
	move.w %d1,%d0
	lsl.w #4,%d0
	sub.w %d1,%d0
	add.w %d0,%d0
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
	moveq #0,%d0
	move.w %a0,%d0
	move.l %d0,%d4
	lsr.l #4,%d4
	move.l %d4,%a6
	moveq #28,%d1
	add.l %d1,%d0
	move.l %d0,%d4
	lsr.l #4,%d4
	sub.l %a6,%d4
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
	move.l 80(%sp),%d0
	sub.l %d1,%d0
	move.w %d0,14676064
	move.w %d0,14676070
	tst.b %d7
	jeq .L1710
	tst.l 96(%sp)
	jne .L1711
	move.w 62(%sp),%d5
	add.w #58,%d5
	moveq #0,%d4
	move.w %d5,%d4
	move.l %d4,%d7
	lsr.l #4,%d7
	move.l %d7,%a6
	moveq #26,%d0
	add.l %d0,%d4
	move.l %d4,%d7
	lsr.l #4,%d7
	move.l %d7,%a4
	sub.l %a6,%a4
	move.l %a4,%d7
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
	move.l 80(%sp),%d0
	sub.l %d1,%d0
	move.w %d0,14676064
	move.w %d0,14676070
	tst.l 96(%sp)
	jne .L1912
.L1712:
	cmp.l %d2,%d6
	jls .L1726
	moveq #1,%d1
	cmp.l 124(%sp),%d1
	jcc .L1723
	move.l 84(%sp),%a0
	moveq #0,%d0
	move.b 1(%a0),%d0
	mulu.w #68,%d0
	add.l 136(%sp),%d0
	mulu.w #400,%d3
	moveq #4,%d1
	or.l %d1,%d3
	add.l %d0,%d3
	cmp.l 124(%sp),%d3
	jhi .L1724
	move.l 124(%sp),%d0
	sub.l %d3,%d0
	cmp.l #399,%d0
	jls .L1724
	add.l 84(%sp),%d3
	jsr (%a3)
	pea 400.w
	move.l %d3,-(%sp)
	move.l 62(%sp),-(%sp)
	jsr memcpy
	move.l 66(%sp),164(%sp)
	move.l 62(%sp),168(%sp)
	moveq #2,%d0
	move.l %d0,172(%sp)
	moveq #20,%d1
	move.l %d1,176(%sp)
	jsr (%a3)
	move.w #4094,14676032
	move.w #0,14676034
	moveq #-1,%d7
	move.l %d7,14676036
	move.w #16,14676068
	move.w #16,14676066
	move.w #16,14676064
	move.w #0,14676070
	jsr (%a3)
	move.l #14676048,%a0
	move.l 66(%sp),(%a0)
	move.l #14676044,%a1
	move.l 112(%sp),(%a1)
	move.l #14676040,%a6
	move.l 104(%sp),(%a6)
	move.l #14676052,%a4
	move.l 62(%sp),(%a4)
	move.w #1282,14676056
	jsr (%a3)
	move.l #14676048,%a0
	move.l 120(%sp),(%a0)
	move.l #14676044,%a1
	move.l 128(%sp),(%a1)
	move.w #0,14676064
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
	pea 172(%sp)
	move.l 136(%sp),-(%sp)
	jsr f__RNvNtCs7j3vM9u0MWZ_10ami_screen4blit4draw
	lea (28,%sp),%sp
	addq.l #1,%d2
	addq.l #4,%a2
	moveq #16,%d0
	cmp.l %d2,%d0
	jne .L1698
	jra .L1661
.L1701:
	move.l %d3,%d4
	cmp.l 88(%sp),%d2
	jeq .L1913
	or.l #-2147483392,%d4
	moveq #1,%d5
	clr.b %d7
	cmp.l (%a2),%d4
	jeq .L1726
	jra .L1709
.L1902:
	tst.l 84(%sp)
	jeq .L1776
	move.l 54(%sp),%d4
	moveq #0,%d5
	move.l %a4,104(%sp)
	move.l %d3,124(%sp)
	move.l 100(%sp),%d3
	move.l 84(%sp),%a4
.L1773:
	addq.l #1,%d5
	jsr (%a3)
	move.w #778,14676032
	move.l %d4,14676040
	move.l %d4,14676052
	move.w #723,14676056
	add.l %d3,%d4
	cmp.l %a4,%d5
	jne .L1773
	move.l 104(%sp),%a4
	move.l 124(%sp),%d3
	jra .L1776
.L1763:
	move.l %d2,%d1
	subq.l #1,%d1
	move.l %a2,%a0
	move.l 80(%sp),%d4
.L1767:
	move.l 4(%a0),%d0
	jeq .L1887
	move.l (%a0),%a1
	cmp.b #32,(%a1)
	jne .L1886
	cmp.l %d1,%d4
	jeq .L1886
	lea (10,%a0),%a0
	cmp.l %d1,%d7
	jeq .L1768
	addq.l #1,%d1
	jra .L1767
.L1912:
	move.l 80(%sp),-(%sp)
	move.w 76(%sp),%d0
	add.w #13,%d0
	moveq #63,%d1
	and.l %d0,%d1
	move.l %d1,-(%sp)
	move.l 140(%sp),%a0
	jsr (%a0)
	addq.l #8,%sp
	move.l 140(%sp),%d5
	add.l %d0,%d5
	add.l %a6,%a6
	add.l %a6,%d5
	or.w #1728,%d7
	move.w %d7,%a4
	moveq #0,%d7
	move.l %d2,120(%sp)
	move.l 128(%sp),%d4
	move.l 96(%sp),%a6
.L1721:
	move.l %d7,%d2
	jsr (%a3)
	and.l #7,%d2
	addq.l #1,%d7
	tst.l %d2
	jne .L1795
	move.w #1018,%d0
.L1722:
	move.w %d0,14676032
	move.l %d5,14676040
	move.l %d5,14676052
	move.w %a4,14676056
	add.l %d4,%d5
	cmp.l %a6,%d7
	jne .L1721
	move.l 120(%sp),%d2
	jra .L1712
.L1711:
	move.l 80(%sp),-(%sp)
	move.w 124(%sp),-(%sp)
	clr.w -(%sp)
	move.l 140(%sp),%a0
	jsr (%a0)
	addq.l #8,%sp
	move.l 140(%sp),%d5
	add.l %d0,%d5
	move.l %a6,%d0
	add.l %a6,%d0
	add.l %d0,%d5
	move.w 146(%sp),%d4
	or.w #1856,%d4
	moveq #0,%d7
	move.l %d2,120(%sp)
	move.l 128(%sp),%d2
	move.l 96(%sp),%a6
.L1718:
	jsr (%a3)
	moveq #7,%d1
	and.l %d7,%d1
	moveq #1,%d0
	lsl.l %d1,%d0
	and.b #5,%d0
	jne .L1794
	move.w #778,%d0
.L1719:
	move.w %d0,14676032
	move.l %d5,14676040
	move.l %d5,14676052
	move.w %d4,14676056
	add.l %d2,%d5
	addq.l #1,%d7
	cmp.l %a6,%d7
	jne .L1718
	move.l 120(%sp),%d2
	move.w 62(%sp),%d5
	add.w #58,%d5
	moveq #0,%d4
	move.w %d5,%d4
	move.l %d4,%d7
	lsr.l #4,%d7
	move.l %d7,%a6
	moveq #26,%d0
	add.l %d0,%d4
	move.l %d4,%d7
	lsr.l #4,%d7
	move.l %d7,%a4
	sub.l %a6,%a4
	move.l %a4,%d7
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
	move.l 80(%sp),%d0
	sub.l %d1,%d0
	move.w %d0,14676064
	move.w %d0,14676070
	tst.l 96(%sp)
	jeq .L1712
	jra .L1912
.L1898:
	move.l %d0,180(%a4)
	jsr (%a3)
	move.w #0,14676034
	move.w #-1,14676084
	moveq #-1,%d0
	move.l %d0,14676036
	move.l 28(%a4),54(%sp)
	move.l 24(%a4),%d6
	move.l #__mulsi3,132(%sp)
	move.l %d6,-(%sp)
	move.l 58(%sp),-(%sp)
	move.l 140(%sp),%a0
	jsr (%a0)
	addq.l #8,%sp
	add.w #-40,%d0
	move.w %d0,14676064
	move.w %d0,14676070
	tst.l %d6
	jne .L1670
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
	jhi .L1914
.L1671:
	move.l #320,%d1
	sub.l %d0,%d1
	lsr.l #1,%d1
	moveq #15,%d2
	and.l %d1,%d2
	moveq #15,%d6
	not.b %d6
	and.l %d1,%d6
	move.l %d6,62(%sp)
	move.l #320,%d0
	sub.l %d6,%d0
	move.l %d0,96(%sp)
.L1672:
	jsr (%a3)
	move.l 32(%a4),54(%sp)
	pea 528.w
	clr.l -(%sp)
	move.l 62(%sp),-(%sp)
	jsr memset
	lea (12,%sp),%sp
	moveq #1,%d1
	cmp.l %d3,%d1
	jcc .L1675
	move.l 80(%sp),%a0
	move.b 1(%a0),%d6
	moveq #0,%d0
	move.b %d6,%d0
	move.l %d0,50(%sp)
	moveq #3,%d1
	cmp.l %d3,%d1
	jcc .L1676
	subq.l #4,%d3
	cmp.l 50(%sp),%d3
	jcs .L1679
	move.w 52(%sp),%d0
	mulu.w #13,%d0
	cmp.l %d3,%d0
	jhi .L1679
	cmp.w #0,%a6
	jeq .L1787
	move.l 80(%sp),%a0
	addq.l #4,%a0
	move.l %a0,84(%sp)
	move.l %d5,%d3
	add.l %a6,%d3
	move.l %d5,%a6
	tst.b %d6
	jeq .L1733
	move.b %d4,72(%sp)
	move.b %d7,92(%sp)
	move.l 80(%sp),%d5
	move.l 96(%sp),%d4
	move.l %a4,80(%sp)
	move.l 84(%sp),%a4
	move.l %a2,96(%sp)
	move.l %d2,%a2
.L1682:
	move.b (%a6),%d0
	add.b #-32,%d0
	cmp.b %d6,%d0
	jcc .L1683
	moveq #0,%d1
	move.b %d0,%d1
	moveq #0,%d2
	move.b (%a4,%d1.l),%d2
	lea (%a2,%d2.l),%a0
	cmp.l %a0,%d4
	jcs .L1882
	tst.b %d0
	jne .L1915
.L1685:
	addq.l #1,%a6
	lea 1(%a2,%d2.l),%a2
	cmp.l %d3,%a6
	jne .L1682
.L1882:
	move.l %a2,%d2
	move.b 72(%sp),%d4
	move.b 92(%sp),%d7
	move.l 80(%sp),%a4
	move.l 96(%sp),%a2
	moveq #15,%d0
	and.l %d2,%d0
.L1680:
	lea (12,%a4),%a1
	move.l %a1,112(%sp)
	pea 5.w
	clr.l -(%sp)
	move.l 70(%sp),-(%sp)
	pea 12.w
	lsr.l #4,%d2
	tst.l %d0
	sne %d0
	ext.w %d0
	move.l %d2,%a0
	sub.w %d0,%a0
	move.l %a0,-(%sp)
	pea 44.w
	move.l 78(%sp),-(%sp)
	move.l %a1,-(%sp)
	jsr f__RNvNtCs7j3vM9u0MWZ_10ami_screen4blit5strip
	lea (32,%sp),%sp
.L1926:
	and.b #1,%d4
	move.b %d4,62(%sp)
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
	move.l 28(%a4),128(%sp)
	move.l 24(%a4),96(%sp)
	move.l 96(%sp),-(%sp)
	move.l 132(%sp),-(%sp)
	move.l 140(%sp),%a0
	jsr (%a0)
	addq.l #8,%sp
	move.l %d0,80(%sp)
	subq.w #8,%d0
	move.w %d0,108(%sp)
	move.l 12(%a4),140(%sp)
	move.l 32(%a4),54(%sp)
	move.l (%a4),124(%sp)
	move.l 4(%a4),100(%sp)
	lea (176,%sp),%a2
	move.l 80(%sp),%d0
	lsl.l #4,%d0
	sub.l 80(%sp),%d0
	move.l %d0,84(%sp)
	move.l 80(%sp),%d0
	add.l %d0,%d0
	add.l 80(%sp),%d0
	add.l %d0,%d0
	add.l %d0,%d0
	add.l 140(%sp),%d0
	move.l %d0,50(%sp)
	lea (184,%a4),%a6
	moveq #0,%d7
	move.l %a4,116(%sp)
	jra .L1687
.L1791:
	move.l #-2147483648,%d4
	moveq #0,%d3
	moveq #1,%d5
	clr.b %d7
	cmp.l (%a2),%d4
	jeq .L1726
	jra .L1709
.L1700:
	cmp.b #2,67(%sp)
	jeq .L1916
	cmp.b 104(%sp),%d0
	jne .L1883
	move.b 58(%sp),%d7
	move.l #768,%d4
	or.l %d3,%d4
	bset #31,%d4
	moveq #1,%d5
	jra .L1699
.L1688:
	cmp.l 92(%sp),%d7
	seq %d4
	neg.b %d4
	tst.l %d2
	jne .L1690
	moveq #0,%d0
.L1691:
	tst.b %d4
	jeq .L1790
	move.l #1073741824,%d5
	move.l %d3,%d1
	moveq #29,%d6
	lsl.l %d6,%d1
	or.l %d5,%d1
	eor.l %d0,%d1
	bset #31,%d1
	cmp.l (%a6),%d1
	jeq .L1694
	jra .L1693
.L1916:
	cmp.b 104(%sp),%d0
	jne .L1701
	move.l %d3,%d4
	cmp.l 88(%sp),%d2
	jeq .L1705
	or.l #-2147482880,%d4
	move.b 58(%sp),%d7
	moveq #1,%d5
	cmp.l (%a2),%d4
	jeq .L1726
	jra .L1709
.L1794:
	move.w #1018,%d0
	jra .L1719
.L1795:
	move.w #778,%d0
	jra .L1722
.L1710:
	tst.l 96(%sp)
	jeq .L1712
	move.l 80(%sp),-(%sp)
	move.w 124(%sp),-(%sp)
	clr.w -(%sp)
	move.l 140(%sp),%a0
	jsr (%a0)
	addq.l #8,%sp
	move.l 140(%sp),%d7
	add.l %d0,%d7
	move.l %a6,%d0
	add.l %a6,%d0
	add.l %d0,%d7
	move.w 146(%sp),%d0
	or.w #1856,%d0
	move.w %d0,%a6
	moveq #0,%d4
	move.l %d2,120(%sp)
	move.l %d3,144(%sp)
	move.l 128(%sp),%d2
	move.l 96(%sp),%d3
.L1716:
	jsr (%a3)
	moveq #7,%d1
	and.l %d4,%d1
	moveq #1,%d0
	lsl.l %d1,%d0
	and.b %d5,%d0
	jne .L1793
	move.w #778,%d0
.L1717:
	move.w %d0,14676032
	move.l %d7,14676040
	move.l %d7,14676052
	move.w %a6,14676056
	add.l %d2,%d7
	addq.l #1,%d4
	cmp.l %d3,%d4
	jne .L1716
	move.l 120(%sp),%d2
	move.l 144(%sp),%d3
	jra .L1712
.L1793:
	move.w #1018,%d0
	jra .L1717
.L1899:
	clr.b %d4
.L1690:
	move.l %a4,%a0
	lea (%a4,%d2.l),%a1
	move.l %d2,%d0
.L1692:
	move.b (%a0),%d1
	addq.l #1,%a0
	rol.l #5,%d0
	and.l #255,%d1
	eor.l %d1,%d0
	cmp.l %a0,%a1
	jeq .L1691
	move.b (%a0),%d1
	addq.l #1,%a0
	rol.l #5,%d0
	and.l #255,%d1
	eor.l %d1,%d0
	cmp.l %a0,%a1
	jne .L1692
	jra .L1691
.L1790:
	moveq #0,%d5
	move.l %d3,%d1
	moveq #29,%d6
	lsl.l %d6,%d1
	or.l %d5,%d1
	eor.l %d0,%d1
	bset #31,%d1
	cmp.l (%a6),%d1
	jeq .L1694
	jra .L1693
.L1886:
	moveq #0,%d0
.L1887:
	clr.b 53(%sp)
.L1753:
	tst.l %d3
	jne .L1754
	or.l #-1073741824,%d0
	moveq #4,%d6
	jra .L1908
.L1905:
	move.l %a4,%a0
	lea (%a4,%d3.l),%a1
	move.l %d3,%d0
.L1750:
	move.b (%a0),%d1
	addq.l #1,%a0
	rol.l #5,%d0
	and.l #255,%d1
	eor.l %d1,%d0
	cmp.l %a1,%a0
	jne .L1750
	bset #31,%d0
	moveq #3,%d6
	clr.b 53(%sp)
	move.w %d2,%d1
	ext.l %d1
	add.l %d1,%d1
	add.l %d1,%d1
	add.l #168,%d1
	move.l 58(%sp),%a1
	add.l %d1,%a1
	cmp.l (%a1),%d0
	jeq .L1774
	jra .L1758
.L1906:
	cmp.l 88(%sp),%d0
	jeq .L1917
.L1762:
	move.l 80(%sp),%d4
	cmp.l %d4,%d1
	jls .L1765
	move.l %d1,%d4
.L1765:
	move.l %a2,%a1
	move.b 108(%sp),%d5
.L1766:
	cmp.l %d1,%d4
	jeq .L1886
	cmp.l %d1,%d7
	jeq .L1768
	move.l 4(%a1),%d0
	jeq .L1887
	move.l (%a1),%a0
	cmp.b #32,(%a0)
	jne .L1886
	addq.l #1,%d1
	lea (10,%a1),%a1
	cmp.b %d5,%d1
	jne .L1766
	move.l #536870912,%d0
	move.b #1,53(%sp)
	jra .L1753
.L1917:
	move.l #536870912,%d0
	move.b #1,53(%sp)
	move.l %a4,%a0
	lea (%a4,%d3.l),%a1
	move.l %d3,%d5
	jra .L1756
.L1913:
	or.w #256,%d4
	clr.b %d7
.L1707:
	or.l #-2147482624,%d4
	moveq #2,%d5
.L1918:
	cmp.l (%a2),%d4
	jeq .L1726
	jra .L1709
.L1705:
	or.w #768,%d4
	move.b 58(%sp),%d7
	or.l #-2147482624,%d4
	moveq #2,%d5
	jra .L1918
.L1907:
	cmp.l 88(%sp),%d0
	jne .L1762
	move.l #-536870912,%d0
	move.b #1,53(%sp)
	moveq #4,%d6
	jra .L1908
.L1748:
	move.l %a4,%a0
	lea (%a4,%d3.l),%a1
	move.l %d3,%d5
.L1751:
	move.b (%a0),%d0
	addq.l #1,%a0
	rol.l #5,%d5
	and.l #255,%d0
	eor.l %d0,%d5
	cmp.l %a1,%a0
	jne .L1751
	move.b 53(%sp),%d1
	moveq #29,%d6
	lsl.l %d6,%d1
	tst.b %d4
	jne .L1752
	eor.l %d5,%d1
	move.l %d1,%d0
	bset #31,%d0
	moveq #3,%d6
	move.w %d2,%d1
	ext.l %d1
	add.l %d1,%d1
	add.l %d1,%d1
	add.l #168,%d1
	move.l 58(%sp),%a1
	add.l %d1,%a1
	cmp.l (%a1),%d0
	jeq .L1774
	jra .L1758
.L1909:
	tst.b %d3
	jeq .L1919
	tst.l 96(%sp)
	jne .L1797
.L1740:
	move.b #4,136(%sp)
	jra .L1731
.L1904:
	add.l %a4,%d3
	move.l %d3,124(%sp)
	tst.b %d5
	jeq .L1733
	move.l %d7,128(%sp)
	move.l %a0,%d4
	move.l %a2,132(%sp)
	move.w #6,%a2
	move.l 124(%sp),%d3
	move.l %d2,124(%sp)
	move.l %a6,120(%sp)
	move.l 116(%sp),%a6
.L1779:
	move.b (%a4),%d0
	add.b #-32,%d0
	cmp.b %d5,%d0
	jcc .L1780
	moveq #0,%d1
	move.b %d0,%d1
	moveq #0,%d2
	move.b (%a6,%d1.l),%d2
	lea (%a2,%d2.l),%a0
	cmp.w #320,%a0
	jhi .L1889
	tst.b %d0
	jne .L1920
.L1782:
	addq.l #1,%a4
	lea 1(%a2,%d2.l),%a2
	cmp.l %d3,%a4
	jne .L1779
.L1889:
	move.l %a2,%d3
	move.l 132(%sp),%a2
	move.l 124(%sp),%d2
	move.l 120(%sp),%a6
	move.l 128(%sp),%d7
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
	move.l 96(%sp),-(%sp)
	move.l 86(%sp),%a0
	pea 12(%a0)
	jsr f__RNvNtCs7j3vM9u0MWZ_10ami_screen4blit5strip
	lea (32,%sp),%sp
	jra .L1921
.L1920:
	move.l %a2,%d0
	and.l #15,%d0
	move.l %d0,-(%sp)
	pea 44.w
	move.l %a2,%d0
	lsr.l #3,%d0
	and.l #536870910,%d0
	move.l 80(%sp),%a0
	pea (%a0,%d0.l)
	move.l %d1,%d0
	add.l %d0,%d0
	add.l %d1,%d0
	add.l %d0,%d0
	add.l %d0,%d0
	add.l 116(%sp),%d0
	pea (%a6,%d0.l)
	jsr letter
	lea (16,%sp),%sp
	addq.l #1,%a4
	lea 1(%a2,%d2.l),%a2
	cmp.l %d3,%a4
	jne .L1779
	jra .L1889
.L1780:
	move.l %d4,%a0
	moveq #0,%d2
	move.b 4(%a0),%d2
	move.l %a2,%d0
	add.l %d2,%d0
	cmp.l #320,%d0
	jhi .L1889
	addq.l #1,%a4
	lea 1(%a2,%d2.l),%a2
	cmp.l %d3,%a4
	jne .L1779
	jra .L1889
.L1752:
	move.l %d5,%d0
	eor.l %d1,%d0
	bchg #30,%d0
	bset #31,%d0
	moveq #4,%d6
	jra .L1908
.L1919:
	tst.l 96(%sp)
	jeq .L1740
	move.l 50(%sp),%d5
	moveq #0,%d4
	move.l 96(%sp),%d6
.L1741:
	move.l %d4,%d3
	jsr (%a3)
	and.l #7,%d3
	addq.l #1,%d4
	tst.l %d3
	jne .L1799
	move.w #1018,%d0
	move.w %d0,14676032
	move.l %d5,14676040
	move.l %d5,14676052
	move.w #900,14676056
	add.l 128(%sp),%d5
	cmp.l %d6,%d4
	jne .L1741
.L1923:
	move.b #4,136(%sp)
	jra .L1731
.L1914:
	move.l #320,96(%sp)
	clr.l 62(%sp)
	moveq #0,%d2
	jra .L1672
.L1915:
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
	add.l %d0,%d0
	add.l %d0,%d0
	add.l 62(%sp),%d0
	pea (%a4,%d0.l)
	jsr letter
	lea (16,%sp),%sp
	addq.l #1,%a6
	lea 1(%a2,%d2.l),%a2
	cmp.l %d3,%a6
	jne .L1682
	jra .L1882
.L1903:
	move.l 54(%sp),%d6
	moveq #0,%d5
	move.l %a4,104(%sp)
	move.l %d3,124(%sp)
	move.l 100(%sp),%d4
	move.l 84(%sp),%a4
.L1771:
	move.l %d5,%d3
	jsr (%a3)
	and.l #7,%d3
	addq.l #1,%d5
	tst.l %d3
	jne .L1810
	move.w #1018,%d0
.L1777:
	move.w %d0,14676032
	move.l %d6,14676040
	move.l %d6,14676052
	move.w #723,14676056
	add.l %d4,%d6
	cmp.l %a4,%d5
	jne .L1771
	move.l 104(%sp),%a4
	move.l 124(%sp),%d3
	moveq #5,%d6
	jra .L1776
.L1670:
	move.l 12(%a4),%d2
	moveq #0,%d3
	move.l %d5,50(%sp)
	move.l 54(%sp),%d5
.L1673:
	addq.l #1,%d3
	jsr (%a3)
	move.w #778,14676032
	move.l %d2,14676040
	move.l %d2,14676052
	move.w #788,14676056
	add.l %d5,%d2
	cmp.l %d6,%d3
	jne .L1673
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
	jls .L1671
	jra .L1914
.L1910:
	move.l 50(%sp),%d4
	moveq #0,%d3
	move.l %d7,136(%sp)
	move.l 128(%sp),%d6
	move.l 96(%sp),%d7
.L1728:
	jsr (%a3)
	moveq #7,%d1
	and.l %d3,%d1
	moveq #1,%d0
	lsl.l %d1,%d0
	and.b #5,%d0
	jne .L1798
	move.w #778,%d0
.L1742:
	move.w %d0,14676032
	move.l %d4,14676040
	move.l %d4,14676052
	move.w #900,14676056
	add.l %d6,%d4
	addq.l #1,%d3
	cmp.l %d7,%d3
	jne .L1728
	move.l 136(%sp),%d7
	move.b #1,136(%sp)
	jra .L1731
.L1797:
	move.l 50(%sp),%d5
	moveq #0,%d4
	move.l 96(%sp),%d6
.L1739:
	move.l %d4,%d3
	jsr (%a3)
	and.l #7,%d3
	addq.l #1,%d4
	subq.l #1,%d3
	jeq .L1922
	move.w #778,%d0
	move.w %d0,14676032
	move.l %d5,14676040
	move.l %d5,14676052
	move.w #900,14676056
	add.l 128(%sp),%d5
	cmp.l %d6,%d4
	jne .L1739
.L1925:
	move.b #4,136(%sp)
	jra .L1731
.L1683:
	move.l %d5,%a1
	moveq #0,%d2
	move.b 4(%a1),%d2
	move.l %a2,%d0
	add.l %d2,%d0
	cmp.l %d0,%d4
	jcs .L1882
	addq.l #1,%a6
	lea 1(%a2,%d2.l),%a2
	cmp.l %d3,%a6
	jne .L1682
	jra .L1882
.L1810:
	move.w #778,%d0
	jra .L1777
.L1798:
	move.w #1018,%d0
	jra .L1742
.L1799:
	move.w #778,%d0
	move.w %d0,14676032
	move.l %d5,14676040
	move.l %d5,14676052
	move.w #900,14676056
	add.l 128(%sp),%d5
	cmp.l %d6,%d4
	jne .L1741
	jra .L1923
.L1911:
	move.l %a4,%d5
	add.l %d2,%d5
	tst.b %d4
	jeq .L1733
	move.l %d7,144(%sp)
	move.l %a2,46(%sp)
	move.w #6,%a2
	move.l %a6,%d7
	lea (%a0,%d0.l),%a6
.L1734:
	move.b (%a4),%d0
	add.b #-32,%d0
	cmp.b %d4,%d0
	jcc .L1735
	moveq #0,%d1
	move.b %d0,%d1
	moveq #0,%d2
	move.b (%a6,%d1.l),%d2
	lea (%a2,%d2.l),%a0
	cmp.w #320,%a0
	jhi .L1885
	tst.b %d0
	jne .L1924
.L1737:
	addq.l #1,%a4
	lea 1(%a2,%d2.l),%a2
	cmp.l %d5,%a4
	jne .L1734
.L1885:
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
	move.b 136(%sp),%d0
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
	move.l 78(%sp),-(%sp)
	move.l 140(%sp),-(%sp)
	jsr f__RNvNtCs7j3vM9u0MWZ_10ami_screen4blit5strip
	lea (32,%sp),%sp
	jra .L1694
.L1924:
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
	add.l %d0,%d0
	add.l %d0,%d0
	add.l %d6,%d0
	pea (%a6,%d0.l)
	jsr letter
	lea (16,%sp),%sp
	addq.l #1,%a4
	lea 1(%a2,%d2.l),%a2
	cmp.l %d5,%a4
	jne .L1734
	jra .L1885
.L1735:
	moveq #0,%d2
	move.b (%a6),%d2
	move.l %a2,%d0
	add.l %d2,%d0
	cmp.l #320,%d0
	jhi .L1885
	addq.l #1,%a4
	lea 1(%a2,%d2.l),%a2
	cmp.l %d5,%a4
	jne .L1734
	jra .L1885
.L1922:
	move.w #1018,%d0
	move.w %d0,14676032
	move.l %d5,14676040
	move.l %d5,14676052
	move.w #900,14676056
	add.l 128(%sp),%d5
	cmp.l %d6,%d4
	jne .L1739
	jra .L1925
.L1787:
	move.l %d2,%d0
	lea (12,%a4),%a1
	move.l %a1,112(%sp)
	pea 5.w
	clr.l -(%sp)
	move.l 70(%sp),-(%sp)
	pea 12.w
	lsr.l #4,%d2
	tst.l %d0
	sne %d0
	ext.w %d0
	move.l %d2,%a0
	sub.w %d0,%a0
	move.l %a0,-(%sp)
	pea 44.w
	move.l 78(%sp),-(%sp)
	move.l %a1,-(%sp)
	jsr f__RNvNtCs7j3vM9u0MWZ_10ami_screen4blit5strip
	lea (32,%sp),%sp
	jra .L1926
.L1733:
	pea g_anon_134274bcb441d35a67d50a89cf2e6a23_10_llvm_13529381690675716953
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1724:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_20
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1723:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_20
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1679:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_29
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1676:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_30
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1675:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_28
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1768:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_39
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMs_NtCs7j3vM9u0MWZ_10ami_screen5boardNtB6_6Screen5board, .-f__RNvMs_NtCs7j3vM9u0MWZ_10ami_screen5boardNtB6_6Screen5board
	.section	.text.f__RNvMs1_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Words4text,"ax",@progbits
	.align	2
	.type	f__RNvMs1_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Words4text, @function
f__RNvMs1_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Words4text:
	subq.l #4,%sp
	movem.l #15408,-(%sp)
	move.l 32(%sp),%a2
	move.l 36(%sp),%d2
.L1928:
	moveq #1,%d0
	cmp.l %d2,%d0
	jcc .L1930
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
	jcc .L1930
	move.l %d1,%d3
	addq.l #5,%d3
	cmp.l %d2,%d3
	jcc .L1930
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
	jcc .L1930
	move.l %d1,%d0
	addq.l #7,%d0
	cmp.l %d2,%d0
	jcc .L1930
	moveq #0,%d1
	move.b (%a2,%d3.l),%d1
	lsl.l #8,%d1
	or.b (%a2,%d0.l),%d1
	move.l %a0,%d0
	add.l %d1,%d0
	cmp.l %d2,%d0
	jhi .L1934
	cmp.l %a1,%d1
	jcs .L1934
	move.l 24(%sp),%d0
	add.l %a2,%d0
	sub.l %a1,%d1
	movem.l (%sp)+,#3132
	addq.l #4,%sp
	rts
.L1930:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1934:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_19
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMs1_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Words4text, .-f__RNvMs1_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Words4text
	.section	.text.f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game9next_part,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game9next_part, @function
f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game9next_part:
	movem.l #14368,-(%sp)
	move.l 20(%sp),%a0
.L1938:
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
	jeq .L1939
	moveq #0,%d4
	move.b %d3,%d4
.L1943:
	tst.l %d2
	jne .L1969
.L1940:
.L1947:
.L1948:
	clr.w 10(%a2)
.L1949:
	movem.l (%sp)+,#1052
	rts
.L1969:
	move.l %d0,%d1
	add.l %d2,%d1
	move.l %d0,%a0
	sub.l %a1,%a1
.L1941:
	addq.l #1,%a1
	cmp.b #12,(%a0)
	jeq .L1970
.L1942:
	addq.l #1,%a0
	cmp.l %d1,%a0
	jeq .L1948
	addq.l #1,%a1
	cmp.b #12,(%a0)
	jne .L1942
.L1970:
	sub.l %a1,%d2
	add.l %a1,%d0
	subq.l #1,%d4
	jne .L1943
.L1939:
	tst.l %d2
	jne .L1971
	move.w #60,10(%a2)
.L1950:
	move.b %d3,13(%a2)
	movem.l (%sp)+,#1052
	rts
.L1971:
	move.l %d0,%d1
	add.l %d2,%d1
	move.l %d0,%a0
	moveq #0,%d0
.L1945:
	cmp.b #12,(%a0)
	jeq .L1946
	addq.l #1,%a0
	addq.l #1,%d0
	cmp.l %d1,%a0
	jne .L1945
	move.l %d2,%d0
.L1946:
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
	jhi .L1972
	move.w %d0,10(%a2)
	jne .L1950
.L1968:
	movem.l (%sp)+,#1052
	rts
.L1972:
	moveq #60,%d0
	move.w %d0,10(%a2)
	jeq .L1968
	jra .L1950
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
.L1974:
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
	jeq .L1975
	and.l #255,%d3
	lea (684,%a3),%a2
	moveq #1,%d2
	moveq #0,%d4
	lea memmove,%a4
.L1976:
	cmp.b (%a2),%d5
	jeq .L1978
	moveq #7,%d0
	cmp.l %d4,%d0
	jcs .L1979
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
.L1978:
	cmp.l %d3,%d2
	jeq .L1996
.L1977:
	addq.l #1,%d2
	lea (16,%a2),%a2
	moveq #9,%d1
	cmp.l %d2,%d1
	jne .L1976
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_1_llvm_13148967402835067235
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1975:
	move.w %a6,-(%sp)
	clr.w -(%sp)
	move.l 2336(%a3),-(%sp)
	move.l 2332(%a3),-(%sp)
	jsr f__RNvMs1_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Words4text
	lea (12,%sp),%sp
	tst.l %d1
	jne .L1993
	moveq #60,%d0
	move.l #672,%d3
.L1984:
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
.L1996:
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
	jeq .L1980
.L1993:
	move.l %d0,%d2
	add.l %d1,%d2
	move.l %d0,%a0
	sub.l %a1,%a1
.L1981:
	cmp.b #12,(%a0)
	jeq .L1980
	addq.l #1,%a0
	addq.l #1,%a1
	cmp.l %d2,%a0
	jne .L1981
	move.l %d1,%a1
.L1980:
	cmp.b #7,%d3
	jhi .L1982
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
	jls .L1984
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
.L1982:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_34
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1979:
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
.L1998:
	moveq #17,%d0
	cmp.l 16(%sp),%d0
	jcc .L2004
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
	jhi .L2001
	move.l 16(%sp),%d2
	sub.l %d0,%d2
	moveq #5,%d1
	cmp.l %d2,%d1
	jcc .L2001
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
.L2004:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2001:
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
.L2006:
	moveq #1,%d0
	cmp.l %d4,%d0
	jcc .L2007
	move.b 1(%a5),%d3
	jne .L2017
	clr.b %d0
.L2008:
	move.b %d0,(%a3)
	move.b %d3,1(%a3)
	move.l %a3,%d0
	movem.l (%sp)+,#11388
	addq.l #8,%sp
	rts
.L2017:
	moveq #0,%d6
	move.b %d3,%d6
	moveq #0,%d2
	moveq #34,%d5
	add.l %sp,%d5
	lea f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4verb,%a2
.L2010:
	move.b %d2,%d3
	move.l %d2,-(%sp)
	move.l %d4,-(%sp)
	move.l %a5,-(%sp)
	move.l %d5,-(%sp)
	jsr (%a2)
	lea (16,%sp),%sp
	cmp.w #-1,36(%sp)
	jne .L2012
	addq.l #1,%d2
	cmp.l %d2,%d6
	jne .L2010
	addq.b #1,%d3
	clr.b %d0
	move.b %d0,(%a3)
	move.b %d3,1(%a3)
	move.l %a3,%d0
	movem.l (%sp)+,#11388
	addq.l #8,%sp
	rts
.L2012:
	moveq #1,%d0
	move.b %d0,(%a3)
	move.b %d3,1(%a3)
	move.l %a3,%d0
	movem.l (%sp)+,#11388
	addq.l #8,%sp
	rts
.L2007:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_30
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game7joining, .-f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game7joining
	.section	.text.f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play7joining,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play7joining, @function
f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play7joining:
	link.w %a5,#-12
	movem.l #12320,-(%sp)
	move.l %a0,%a2
.L2019:
	move.l 8(%a5),%a0
	move.b 500(%a0),%d2
	and.b #1,%d2
	jeq .L2020
	move.b 501(%a0),%d3
	moveq #0,%d0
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
	jeq .L2027
	move.b -8(%a5),%d0
.L2023:
	or.b %d2,%d0
	move.b %d0,(%a2)
	move.b %d3,1(%a2)
	move.l %a2,%d0
	movem.l -24(%a5),#1036
	unlk %a5
	rts
.L2020:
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
.L2027:
	move.b -7(%a5),%d3
	move.b -8(%a5),%d0
	jra .L2023
	.size	f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play7joining, .-f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play7joining
	.section	.text.f__RINvMs0_NtCsh62wMSosMgH_12ami_contract4roomNtB6_4Room6groundNCNvMNtCsdngp4PdYy3V_8ami_game4playNtB11_4Play4show0EB13_,"ax",@progbits
	.align	2
	.type	f__RINvMs0_NtCsh62wMSosMgH_12ami_contract4roomNtB6_4Room6groundNCNvMNtCsdngp4PdYy3V_8ami_game4playNtB11_4Play4show0EB13_, @function
f__RINvMs0_NtCsh62wMSosMgH_12ami_contract4roomNtB6_4Room6groundNCNvMNtCsdngp4PdYy3V_8ami_game4playNtB11_4Play4show0EB13_:
	movem.l #12344,-(%sp)
	move.l 24(%sp),%a1
	move.l 28(%sp),%a3
	move.l 32(%sp),%a4
.L2029:
	moveq #2,%d0
	cmp.l %a3,%d0
	jcc .L2030
	move.b 2(%a1),%d0
	jeq .L2028
	moveq #0,%d2
	move.b %d0,%d2
	lea (-16,%a3),%a2
	lea (16,%a1),%a1
	move.w #16,%a0
	moveq #0,%d0
.L2033:
	cmp.l %a3,%a0
	jhi .L2055
	jeq .L2035
	move.b (%a1),%d1
	cmp.b #-1,%d1
	jeq .L2037
	moveq #1,%d3
	cmp.l %a2,%d3
	jcc .L2035
	cmp.b #63,%d1
	jhi .L2040
	and.l #255,%d1
	move.b 72(%a4,%d1.l),%d1
	cmp.b #-1,%d1
	jeq .L2040
	move.b 1(%a1),%d3
	cmp.b #-1,%d3
	jeq .L2037
	cmp.b %d3,%d1
	jeq .L2037
.L2040:
	addq.l #1,%d0
	addq.l #4,%a0
	subq.l #4,%a2
	addq.l #4,%a1
	cmp.l %d2,%d0
	jne .L2033
	clr.b %d0
.L2031:
.L2028:
	movem.l (%sp)+,#7180
	rts
.L2037:
	moveq #2,%d1
	cmp.l %a2,%d1
	jcs .L2028
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_20
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2035:
	pea g_anon_134274bcb441d35a67d50a89cf2e6a23_2_llvm_13529381690675716953
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2055:
	pea g_anon_134274bcb441d35a67d50a89cf2e6a23_4_llvm_13529381690675716953
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L2030:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_22
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RINvMs0_NtCsh62wMSosMgH_12ami_contract4roomNtB6_4Room6groundNCNvMNtCsdngp4PdYy3V_8ami_game4playNtB11_4Play4show0EB13_, .-f__RINvMs0_NtCsh62wMSosMgH_12ami_contract4roomNtB6_4Room6groundNCNvMNtCsdngp4PdYy3V_8ami_game4playNtB11_4Play4show0EB13_
	.section	.text.f__RNvMNtCsdngp4PdYy3V_8ami_game4rowsNtB2_4Rows3add,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsdngp4PdYy3V_8ami_game4rowsNtB2_4Rows3add, @function
f__RNvMNtCsdngp4PdYy3V_8ami_game4rowsNtB2_4Rows3add:
	subq.l #8,%sp
	movem.l #16188,-(%sp)
	move.l 52(%sp),%a1
	move.l 56(%sp),%a2
	move.l 64(%sp),%a0
	move.b 75(%sp),%d4
.L2057:
	tst.l 68(%sp)
	jeq .L2056
	move.l 2240(%a1),%d3
	move.l 68(%sp),%d2
	add.l %a0,%d2
	move.l %d3,%d1
.L2065:
	addq.l #1,%a0
	cmp.l #1999,%d1
	jhi .L2066
	move.b -1(%a0),%d0
	cmp.b #32,%d0
	jcc .L2067
	moveq #32,%d0
.L2067:
	move.b %d0,(%a1,%d1.l)
	move.l 2240(%a1),%d1
	addq.l #1,%d1
	move.l %d1,2240(%a1)
.L2066:
	cmp.l %d2,%a0
	jne .L2065
	cmp.l %d1,%d3
	jcc .L2056
	move.l 2244(%a1),%d0
	moveq #39,%d2
	cmp.l %d0,%d2
	jcs .L2056
	move.l 60(%sp),%d6
	subq.l #4,%d6
	cmp.l #2000,%d1
	jhi .L2069
	move.l %d1,%a3
	sub.l %d3,%a3
	lea (%a1,%d3.l),%a0
	moveq #1,%d2
	cmp.l 60(%sp),%d2
	jcc .L2061
	move.b 1(%a2),%d7
	moveq #0,%d5
	move.b %d7,%d5
	moveq #3,%d2
	cmp.l 60(%sp),%d2
	jcc .L2062
	cmp.l %d6,%d5
	jhi .L2070
.L2064:
	mulu.w #13,%d5
	cmp.l %d6,%d5
	jhi .L2070
	tst.b %d7
	jne .L2071
	cmp.w #0,%a3
	jne .L2095
.L2084:
	move.w #1,%a3
.L2072:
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
	jls .L2056
	moveq #39,%d3
	cmp.l %d0,%d3
	jcs .L2056
.L2068:
	cmp.l #2000,%d1
	jhi .L2069
	move.l %d1,%a3
	sub.l %d2,%a3
	lea (%a1,%d2.l),%a0
	move.b 1(%a2),%d7
	moveq #0,%d5
	move.b %d7,%d5
	cmp.l %d6,%d5
	jhi .L2070
	move.l %d2,%d3
	jra .L2064
.L2056:
	movem.l (%sp)+,#15612
	addq.l #8,%sp
	rts
.L2071:
	cmp.w #0,%a3
	jeq .L2084
	add.l %a1,%d1
	move.l %d1,40(%sp)
	moveq #0,%d2
	clr.l 44(%sp)
	sub.l %a4,%a4
.L2075:
	move.b (%a0),%d5
	move.b %d5,%d1
	add.b #-32,%d1
	cmp.b %d1,%d7
	jhi .L2076
.L2097:
	lea (4,%a2),%a5
.L2077:
	moveq #0,%d1
	move.b (%a5),%d1
	move.l %d2,%a5
	lea 1(%a5,%d1.l),%a5
	move.l %a5,%d2
	cmp.w #289,%a5
	jhi .L2096
.L2078:
	addq.l #1,%a0
	addq.l #1,%a4
	cmp.l 40(%sp),%a0
	jeq .L2072
	move.b (%a0),%d5
	move.b %d5,%d1
	add.b #-32,%d1
	cmp.b %d1,%d7
	jls .L2097
.L2076:
	and.l #255,%d1
	lea 4(%a2,%d1.l),%a5
	cmp.b #32,%d5
	jne .L2077
	move.l %a4,44(%sp)
	moveq #0,%d1
	move.b (%a5),%d1
	move.l %d2,%a5
	lea 1(%a5,%d1.l),%a5
	move.l %a5,%d2
	cmp.w #289,%a5
	jls .L2078
.L2096:
	tst.l 44(%sp)
	jne .L2079
	move.l %a4,44(%sp)
.L2079:
	move.l 44(%sp),%a3
	cmp.w #0,%a3
	jne .L2072
	move.w #1,%a3
	jra .L2072
.L2069:
	pea g_anon_134274bcb441d35a67d50a89cf2e6a23_12
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L2095:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_27
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2070:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_29
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L2062:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_30
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L2061:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_28
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCsdngp4PdYy3V_8ami_game4rowsNtB2_4Rows3add, .-f__RNvMNtCsdngp4PdYy3V_8ami_game4rowsNtB2_4Rows3add
	.section	.text.f__RINvNtCsdngp4PdYy3V_8ami_game5pages4pageNCNvMNtB4_4playNtBH_4Play4open0EB4_,"ax",@progbits
	.align	2
	.type	f__RINvNtCsdngp4PdYy3V_8ami_game5pages4pageNCNvMNtB4_4playNtBH_4Play4open0EB4_, @function
f__RINvNtCsdngp4PdYy3V_8ami_game5pages4pageNCNvMNtB4_4playNtBH_4Play4open0EB4_:
	subq.l #8,%sp
	movem.l #14336,-(%sp)
	move.l 36(%sp),%d2
	move.l 40(%sp),%d3
	move.l 44(%sp),%d4
	move.b 31(%sp),18(%sp)
	move.b 35(%sp),19(%sp)
.L2099:
	moveq #0,%d0
	move.b 27(%sp),%d0
	add.l %d0,%d0
	move.w .L2102(%pc,%d0.l),%d0
	jmp %pc@(2,%d0:w)
	.align	2
	.swbeg	&8
.L2102:
	.word .L2101-.L2102
	.word .L2108-.L2102
	.word .L2107-.L2102
	.word .L2106-.L2102
	.word .L2105-.L2102
	.word .L2104-.L2102
	.word .L2098-.L2102
	.word .L2101-.L2102
.L2103:
.L2098:
	movem.l (%sp)+,#28
	addq.l #8,%sp
	rts
.L2101:
	pea 200.w
	pea 11.w
	pea g_anon_dbeca07917354ccd1ee811540194eea6_33_llvm_15176946194061481725
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCsdngp4PdYy3V_8ami_game4rowsNtB2_4Rows3add
	lea (24,%sp),%sp
	move.l #207,44(%sp)
	moveq #15,%d0
	move.l %d0,40(%sp)
	move.l #g_anon_dbeca07917354ccd1ee811540194eea6_14_llvm_15176946194061481725,36(%sp)
.L2115:
	move.l %d4,32(%sp)
	move.l %d3,28(%sp)
	move.l %d2,24(%sp)
	movem.l (%sp)+,#28
	addq.l #8,%sp
	jra f__RNvMNtCsdngp4PdYy3V_8ami_game4rowsNtB2_4Rows3add
.L2108:
	pea 255.w
	pea 29.w
	pea g_anon_dbeca07917354ccd1ee811540194eea6_8_llvm_15176946194061481725
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l #f__RNvMNtCsdngp4PdYy3V_8ami_game4rowsNtB2_4Rows3add,38(%sp)
	lea f__RNvMNtCsdngp4PdYy3V_8ami_game4rowsNtB2_4Rows3add,%a0
	jsr (%a0)
	pea 255.w
	pea 37.w
	pea g_anon_dbeca07917354ccd1ee811540194eea6_9_llvm_15176946194061481725
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l 62(%sp),%a0
	jsr (%a0)
	lea (48,%sp),%sp
	tst.b 18(%sp)
	jeq .L2119
	pea 203.w
	pea 20.w
	pea g_anon_dbeca07917354ccd1ee811540194eea6_11_llvm_15176946194061481725
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l 38(%sp),%a0
	jsr (%a0)
	pea 200.w
	pea 10.w
	pea g_anon_dbeca07917354ccd1ee811540194eea6_12_llvm_15176946194061481725
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l 62(%sp),%a0
	jsr (%a0)
	lea (48,%sp),%sp
.L2112:
	pea 206.w
	pea 11.w
	pea g_anon_dbeca07917354ccd1ee811540194eea6_13_llvm_15176946194061481725
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l 38(%sp),%a0
	jsr (%a0)
.L2121:
	lea (24,%sp),%sp
	move.l #207,44(%sp)
	moveq #15,%d0
	move.l %d0,40(%sp)
	move.l #g_anon_dbeca07917354ccd1ee811540194eea6_14_llvm_15176946194061481725,36(%sp)
	jra .L2115
.L2107:
	pea 201.w
	pea 16.w
	pea g_anon_dbeca07917354ccd1ee811540194eea6_15_llvm_15176946194061481725
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l #f__RNvMNtCsdngp4PdYy3V_8ami_game4rowsNtB2_4Rows3add,38(%sp)
	lea f__RNvMNtCsdngp4PdYy3V_8ami_game4rowsNtB2_4Rows3add,%a0
	jsr (%a0)
	pea 202.w
	pea 4.w
	pea g_anon_dbeca07917354ccd1ee811540194eea6_16_llvm_15176946194061481725
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l 62(%sp),%a0
	jsr (%a0)
	lea (48,%sp),%sp
	pea 203.w
	pea 4.w
	pea g_anon_dbeca07917354ccd1ee811540194eea6_17_llvm_15176946194061481725
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l 38(%sp),%a0
	jsr (%a0)
	lea (24,%sp),%sp
	tst.b 19(%sp)
	jeq .L2113
	move.l #g_anon_dbeca07917354ccd1ee811540194eea6_19_llvm_15176946194061481725,%d0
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
	pea g_anon_dbeca07917354ccd1ee811540194eea6_13_llvm_15176946194061481725
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l 62(%sp),%a0
	jsr (%a0)
	lea (48,%sp),%sp
	move.l #205,44(%sp)
	moveq #10,%d1
	move.l %d1,40(%sp)
	move.l #g_anon_dbeca07917354ccd1ee811540194eea6_12_llvm_15176946194061481725,36(%sp)
.L2120:
	move.l %d4,32(%sp)
	move.l %d3,28(%sp)
	move.l %d2,24(%sp)
	movem.l (%sp)+,#28
	addq.l #8,%sp
	jra f__RNvMNtCsdngp4PdYy3V_8ami_game4rowsNtB2_4Rows3add
.L2106:
	pea 255.w
	pea 39.w
	pea g_anon_dbeca07917354ccd1ee811540194eea6_20_llvm_15176946194061481725
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCsdngp4PdYy3V_8ami_game4rowsNtB2_4Rows3add
	pea 201.w
	pea 9.w
	pea g_anon_dbeca07917354ccd1ee811540194eea6_21_llvm_15176946194061481725
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCsdngp4PdYy3V_8ami_game4rowsNtB2_4Rows3add
	lea (48,%sp),%sp
	move.l #200,44(%sp)
	moveq #15,%d0
	move.l %d0,40(%sp)
	move.l #g_anon_dbeca07917354ccd1ee811540194eea6_22_llvm_15176946194061481725,36(%sp)
	move.l %d4,32(%sp)
	move.l %d3,28(%sp)
	move.l %d2,24(%sp)
	movem.l (%sp)+,#28
	addq.l #8,%sp
	jra f__RNvMNtCsdngp4PdYy3V_8ami_game4rowsNtB2_4Rows3add
.L2105:
	pea 201.w
	pea 43.w
	pea g_anon_dbeca07917354ccd1ee811540194eea6_23_llvm_15176946194061481725
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCsdngp4PdYy3V_8ami_game4rowsNtB2_4Rows3add
	pea 201.w
	pea 45.w
	pea g_anon_dbeca07917354ccd1ee811540194eea6_24_llvm_15176946194061481725
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCsdngp4PdYy3V_8ami_game4rowsNtB2_4Rows3add
	lea (48,%sp),%sp
	pea 201.w
	pea 48.w
	pea g_anon_dbeca07917354ccd1ee811540194eea6_25_llvm_15176946194061481725
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCsdngp4PdYy3V_8ami_game4rowsNtB2_4Rows3add
	pea 201.w
	pea 47.w
	pea g_anon_dbeca07917354ccd1ee811540194eea6_26_llvm_15176946194061481725
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCsdngp4PdYy3V_8ami_game4rowsNtB2_4Rows3add
	lea (48,%sp),%sp
	pea 201.w
	pea 38.w
	pea g_anon_dbeca07917354ccd1ee811540194eea6_27_llvm_15176946194061481725
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCsdngp4PdYy3V_8ami_game4rowsNtB2_4Rows3add
	lea (24,%sp),%sp
	move.l #201,44(%sp)
	moveq #48,%d1
	move.l %d1,40(%sp)
	move.l #g_anon_dbeca07917354ccd1ee811540194eea6_28_llvm_15176946194061481725,36(%sp)
	move.l %d4,32(%sp)
	move.l %d3,28(%sp)
	move.l %d2,24(%sp)
	movem.l (%sp)+,#28
	addq.l #8,%sp
	jra f__RNvMNtCsdngp4PdYy3V_8ami_game4rowsNtB2_4Rows3add
.L2104:
	pea 201.w
	pea 45.w
	pea g_anon_dbeca07917354ccd1ee811540194eea6_29_llvm_15176946194061481725
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCsdngp4PdYy3V_8ami_game4rowsNtB2_4Rows3add
	pea 201.w
	pea 39.w
	pea g_anon_dbeca07917354ccd1ee811540194eea6_30_llvm_15176946194061481725
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCsdngp4PdYy3V_8ami_game4rowsNtB2_4Rows3add
	lea (48,%sp),%sp
	pea 201.w
	pea 41.w
	pea g_anon_dbeca07917354ccd1ee811540194eea6_31_llvm_15176946194061481725
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCsdngp4PdYy3V_8ami_game4rowsNtB2_4Rows3add
	lea (24,%sp),%sp
	move.l #201,44(%sp)
	moveq #20,%d0
	move.l %d0,40(%sp)
	move.l #g_anon_dbeca07917354ccd1ee811540194eea6_32_llvm_15176946194061481725,36(%sp)
	move.l %d4,32(%sp)
	move.l %d3,28(%sp)
	move.l %d2,24(%sp)
	movem.l (%sp)+,#28
	addq.l #8,%sp
	jra f__RNvMNtCsdngp4PdYy3V_8ami_game4rowsNtB2_4Rows3add
.L2113:
	move.l #g_anon_dbeca07917354ccd1ee811540194eea6_18_llvm_15176946194061481725,%d0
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
	pea g_anon_dbeca07917354ccd1ee811540194eea6_13_llvm_15176946194061481725
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l 62(%sp),%a0
	jsr (%a0)
	lea (48,%sp),%sp
	move.l #205,44(%sp)
	moveq #10,%d1
	move.l %d1,40(%sp)
	move.l #g_anon_dbeca07917354ccd1ee811540194eea6_12_llvm_15176946194061481725,36(%sp)
	jra .L2120
.L2119:
	pea 200.w
	pea 5.w
	pea g_anon_dbeca07917354ccd1ee811540194eea6_10_llvm_15176946194061481725
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l 38(%sp),%a0
	jsr (%a0)
	lea (24,%sp),%sp
	pea 206.w
	pea 11.w
	pea g_anon_dbeca07917354ccd1ee811540194eea6_13_llvm_15176946194061481725
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l 38(%sp),%a0
	jsr (%a0)
	jra .L2121
	.size	f__RINvNtCsdngp4PdYy3V_8ami_game5pages4pageNCNvMNtB4_4playNtBH_4Play4open0EB4_, .-f__RINvNtCsdngp4PdYy3V_8ami_game5pages4pageNCNvMNtB4_4playNtBH_4Play4open0EB4_
	.section	.text.f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4room,"ax",@progbits
	.align	2
	.type	f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4room, @function
f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4room:
	movem.l #15872,-(%sp)
	move.l 24(%sp),%a1
	move.l 28(%sp),%a0
	move.l 32(%sp),%d2
.L2123:
	moveq #25,%d0
	cmp.l %d2,%d0
	jcc .L2129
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
	jhi .L2126
	sub.l %d0,%d2
	moveq #13,%d1
	cmp.l %d2,%d1
	jcc .L2126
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
.L2129:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2126:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_16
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
.L2131:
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
	jcc .L2132
	move.l 8(%a5),%a0
	move.b (%a0,%d0.l),%d4
	jeq .L2150
	and.l #255,%d4
	addq.l #1,%d0
	move.l %d2,%a0
	sub.l %d0,%a0
	move.l 8(%a5),%a1
	add.l %d0,%a1
	moveq #0,%d1
	clr.l -18(%a5)
	move.w %a2,%a2
.L2137:
	cmp.l %a0,%d1
	jcc .L2136
	moveq #1,%d0
	or.l %d1,%d0
	cmp.l %a0,%d0
	jcc .L2136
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
	jcc .L2136
	moveq #3,%d0
	or.l %d1,%d0
	cmp.l %a0,%d0
	jcc .L2136
	cmp.l %d2,%a2
	jle .L2139
	addq.l #1,-18(%a5)
	addq.l #4,%d1
	cmp.l -18(%a5),%d4
	jne .L2137
	add.l %d4,%d4
	move.l %d4,%a2
	lea -2(%a2,%d4.l),%a2
	move.l %a2,%d0
	cmp.l %a0,%a2
	jcc .L2136
	moveq #1,%d1
	or.l %d0,%d1
	cmp.l %a0,%d1
	jcc .L2136
	move.b (%a1,%a2.l),%d0
	and.w #255,%d0
	lsl.w #8,%d0
	move.b (%a1,%d1.l),%d1
	and.w #255,%d1
	or.w %d1,%d0
	ext.l %d0
.L2130:
	movem.l -36(%a5),#1052
	unlk %a5
	rts
.L2150:
	move.l #256,%d0
.L2133:
	movem.l -36(%a5),#1052
	unlk %a5
	rts
.L2139:
	move.b (%a1,%d3.l),%d3
	and.w #255,%d3
	lsl.w #8,%d3
	move.b (%a1,%d0.l),%d0
	and.w #255,%d0
	or.w %d3,%d0
	ext.l %d0
	tst.l -18(%a5)
	jeq .L2130
	move.l %d1,%d3
	subq.l #4,%d3
	cmp.l %a0,%d3
	jcc .L2136
	moveq #1,%d4
	or.l %d3,%d4
	cmp.l %a0,%d4
	jcc .L2136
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
	jcc .L2136
	moveq #1,%d4
	or.l %d1,%d4
	cmp.l %a0,%d4
	jcc .L2136
	cmp.l %d2,%d3
	jge .L2130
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
.L2136:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2132:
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
.L2152:
	move.w %d2,%d0
	lsr.w #8,%d0
	cmp.w #1,%d0
	jeq .L2153
	cmp.w #2,%d0
	jeq .L2154
	tst.w %d0
	jne .L2155
	move.l -18(%a5),%a0
	move.b 2246(%a0),%d0
	cmp.b #-1,%d0
	jne .L2169
.L2155:
	clr.b %d0
.L2162:
	move.l -24(%a5),%d2
	unlk %a5
	rts
.L2154:
	move.l -18(%a5),%a0
	move.b 2246(%a0),%d0
	move.w %d2,%d1
	and.w #248,%d1
	jne .L2155
	cmp.b #-1,%d0
	jeq .L2155
	and.w #7,%d2
	muls.w #74,%d2
	move.l -18(%a5),%a0
	cmp.b 86(%a0,%d2.l),%d0
	seq %d0
	neg.b %d0
	move.l -24(%a5),%d2
	unlk %a5
	rts
.L2153:
	moveq #0,%d0
	not.b %d0
	and.l %d2,%d0
	move.l %d0,12(%a5)
	move.l -24(%a5),%d2
	unlk %a5
	jra f__RNvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB5_5State5holds
.L2169:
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
	jhi .L2155
	move.b %d2,%d1
	sub.b %d0,%d1
	cmp.b -1(%a5),%d1
	jcc .L2155
	moveq #0,%d0
	move.w %d2,%d0
	cmp.b #63,%d2
	jhi .L2170
	add.l -18(%a5),%d0
	move.l %d0,%a0
	move.b 608(%a0),%d0
	and.b #1,%d0
	eor.b #1,%d0
	move.l -24(%a5),%d2
	unlk %a5
	rts
.L2170:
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
.L2172:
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
.L2173:
	move.b %d6,70(%a3)
	cmp.w #608,%a2
	jeq .L2239
	move.l -40(%a5),%a0
	add.l %a2,%a0
	move.l %a0,-48(%a5)
.L2178:
	lea (74,%a2),%a2
	move.l -48(%a5),%a1
	move.b 8(%a1),%d0
	move.b %d2,%d4
	addq.b #1,%d2
	cmp.b %d3,%d0
	jne .L2216
	cmp.b #-1,%d0
	jeq .L2216
	move.w (%a1),%d5
	move.w %d5,-(%sp)
	clr.w -(%sp)
	move.l %a4,-(%sp)
	move.l %a6,-(%sp)
	move.l %d7,-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game7size_at
	lea (16,%sp),%sp
	cmp.b #3,%d6
	jls .L2242
.L2176:
.L2216:
.L2177:
	moveq #74,%d0
	add.l %d0,-48(%a5)
	cmp.w #608,%a2
	jne .L2178
.L2239:
	move.l -36(%a5),%a4
	cmp.b #-1,%d3
	jne .L2243
.L2179:
	clr.b 220(%a3)
	move.b 2248(%a4),%d1
	cmp.b #32,%d1
	jhi .L2244
	tst.b %d1
	jeq .L2190
	lea (1744,%a4),%a1
	and.l #255,%d1
	add.l %a1,%d1
	clr.b %d0
.L2188:
	addq.l #1,%a1
	cmp.b #31,%d0
	jhi .L2189
	and.l #255,%d0
	lea (%a3,%d0.l),%a0
	move.b -1(%a1),188(%a0)
	move.b 220(%a3),%d0
	addq.b #1,%d0
	move.b %d0,220(%a3)
.L2189:
	cmp.l %d1,%a1
	jne .L2188
.L2190:
	clr.b 148(%a3)
	move.b 2250(%a4),%d0
	cmp.b #8,%d0
	jhi .L2245
	lea (672,%a4),%a0
	and.l #255,%d0
	lsl.l #4,%d0
	lea (%a0,%d0.l),%a1
	clr.b %d2
.L2191:
	cmp.b #2,%d2
	sls %d1
	neg.b %d1
	and.l #255,%d1
.L2192:
	cmp.l %a0,%a1
	jeq .L2246
.L2196:
	move.b 14(%a0),%d0
	and.b #1,%d0
	and.l %d1,%d0
	jne .L2247
	lea (16,%a0),%a0
	cmp.l %a0,%a1
	jne .L2196
.L2246:
	clr.b 182(%a3)
	move.l %a4,-(%sp)
	pea -22(%a5)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game8choosing
	addq.l #8,%sp
	btst #0,-21(%a5)
	jeq .L2248
	move.b 2249(%a4),%d3
	cmp.b #16,%d3
	jhi .L2249
	tst.b %d3
	jne .L2250
.L2201:
	move.b -41(%a5),184(%a3)
	move.w 2232(%a4),%d0
	btst #0,%d0
	jeq .L2215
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
.L2247:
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
	jra .L2192
.L2215:
	clr.w %d2
	clr.w %d1
	move.w %d0,(%a3)
	move.w %d2,2(%a3)
	move.w %d1,4(%a3)
	move.b 2238(%a4),221(%a3)
	movem.l -96(%a5),#23804
	unlk %a5
	rts
.L2248:
	move.b -41(%a5),%d2
	btst #0,%d2
	jeq .L2251
.L2213:
	move.b #1,-41(%a5)
	jra .L2201
.L2243:
	and.l #255,%d3
	move.l %d3,-(%sp)
	move.l %a6,-(%sp)
	move.l %d7,-(%sp)
	pea -14(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4room
	move.b -1(%a5),%d1
	lea (16,%sp),%sp
	jeq .L2179
	moveq #0,%d0
	move.b -2(%a5),%d0
	and.l #255,%d1
	move.l %d1,%a1
	add.l %d0,%a1
	lea 72(%a3,%d0.l),%a0
	move.l %d0,%d1
	moveq #64,%d2
	cmp.l %d0,%d2
	jhi .L2252
	lea 72(%a3,%d1.l),%a2
	move.l %a2,-40(%a5)
	lea (607,%a4),%a2
	move.l %a4,%d2
	add.l #1679,%d2
	move.l %d2,%d1
	move.l %a3,%d2
	move.l %d1,%a3
.L2183:
	addq.l #1,%d0
	cmp.l -40(%a5),%a0
	jeq .L2253
	btst #0,(%a2,%d0.l)
	jeq .L2254
	st %d1
.L2194:
	move.b %d1,(%a0)
	addq.l #1,%a0
	cmp.l %a1,%d0
	jcs .L2183
.L2258:
	move.l %d2,%a3
	jra .L2179
.L2242:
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
	jhi .L2255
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
	jra .L2173
.L2251:
	lea (896,%a4),%a2
	move.l %a4,%d2
	add.l #1776,%d2
.L2206:
	tst.l (%a2)
	jne .L2256
.L2207:
	lea (110,%a2),%a2
	cmp.l %d2,%a2
	jne .L2206
.L2257:
	clr.b -41(%a5)
	jra .L2201
.L2256:
	pea -96(%a2)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds
	addq.l #4,%sp
	tst.b %d0
	jne .L2213
	lea (110,%a2),%a2
	cmp.l %d2,%a2
	jne .L2206
	jra .L2257
.L2250:
	lea (2196,%a4),%a2
	moveq #0,%d5
	move.b -16(%a5),%d5
	and.l #255,%d3
	add.l %a2,%d3
	clr.b %d2
	moveq #-30,%d4
	add.l %a5,%d4
.L2204:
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
	jhi .L2205
	and.l #255,%d2
	add.l %d2,%d2
	lea (%a3,%d2.l),%a0
	move.w -30(%a5),150(%a0)
	move.b 182(%a3),%d2
	addq.b #1,%d2
	move.b %d2,182(%a3)
.L2205:
	cmp.l %a2,%d3
	jne .L2204
	jra .L2201
.L2254:
	move.b (%a3,%d0.l),%d1
	move.b %d1,(%a0)
	addq.l #1,%a0
	cmp.l %a1,%d0
	jcs .L2183
	jra .L2258
.L2255:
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
	jra .L2173
.L2252:
	moveq #64,%d1
	lea 72(%a3,%d1.l),%a2
	move.l %a2,-40(%a5)
	lea (607,%a4),%a2
	move.l %a4,%d2
	add.l #1679,%d2
	move.l %d2,%d1
	move.l %a3,%d2
	move.l %d1,%a3
	jra .L2183
.L2244:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_14
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L2253:
	pea g_anon_ea7ecabcadf471789c22426206d759f6_13_llvm_15261421407149643492
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2249:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_15
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L2245:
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
.L2260:
	moveq #21,%d0
	cmp.l %d1,%d0
	jcc .L2266
	moveq #0,%d0
	move.b 20(%a0),%d0
	lsl.l #8,%d0
	or.b 21(%a0),%d0
	moveq #0,%d2
	move.b 39(%sp),%d2
	lsl.l #4,%d2
	add.l %d2,%d0
	cmp.l %d1,%d0
	jhi .L2263
	sub.l %d0,%d1
	moveq #15,%d2
	cmp.l %d1,%d2
	jcc .L2263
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
.L2266:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2263:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_16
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
.L2268:
	cmp.b #7,%d1
	jhi .L2279
	and.l #255,%d1
	move.w %d1,%d2
	muls.w #74,%d2
	lea 16(%a0,%d2.l),%a1
	move.l %a1,-42(%a5)
	move.b 70(%a1),-38(%a5)
	move.b -38(%a5),%d2
	cmp.b 2246(%a0),%d2
	jeq .L2285
.L2279:
	clr.w -42(%a5)
.L2269:
	move.l -46(%a5),%a2
	move.w -42(%a5),(%a2)
	move.l %d0,2(%a2)
	move.l %a2,%d0
	move.l -56(%a5),%d2
	move.l -52(%a5),%a2
	unlk %a5
	rts
.L2285:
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
	jlt .L2286
	asr.l #4,%d0
	move.l %d0,-38(%a5)
	moveq #0,%d0
	move.b -2(%a5),%d0
	move.l -26(%a5),-(%sp)
	move.l %d0,-(%sp)
	jsr __mulsi3
	addq.l #8,%sp
	tst.l %d0
	jlt .L2287
.L2271:
	asr.l #4,%d0
	move.l -42(%a5),%a2
	move.w 60(%a2),%a1
	move.w -18(%a5),%a0
	move.w -34(%a5),%d1
	add.w #-2048,%d1
	cmp.w #-4097,%d1
	jhi .L2272
	tst.w -34(%a5)
	jlt .L2280
	cmp.w #-2047,-30(%a5)
	jge .L2274
	move.l #-32768,%d1
	sub.l %a0,%d1
	move.l %d1,-30(%a5)
	move.l #32767,%d1
	sub.l %a1,%d1
	move.l #-32768,-42(%a5)
.L2275:
	move.l %d1,%a1
	add.l %d1,%a1
	cmp.l -38(%a5),%a1
	jgt .L2282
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
.L2289:
	move.l -46(%a5),%a2
	move.w -42(%a5),(%a2)
	move.l %d0,2(%a2)
	move.l %a2,%d0
	move.l -56(%a5),%d2
	move.l -52(%a5),%a2
	unlk %a5
	rts
.L2272:
	move.w -34(%a5),%d1
	lsl.w #4,%d1
	move.w %d1,%a2
	move.l %a2,-34(%a5)
.L2273:
	cmp.w #-2047,-30(%a5)
	jlt .L2281
.L2288:
	move.w -30(%a5),%d1
	lsl.w #4,%d1
	move.w %d1,%a2
	move.l %a2,-42(%a5)
.L2276:
	move.l -42(%a5),%a2
	sub.l %a0,%a2
	move.l %a2,-30(%a5)
	move.l -34(%a5),%d1
	sub.l %a1,%d1
	jpl .L2275
	move.l %a1,%d1
	sub.l -34(%a5),%d1
	jra .L2275
.L2287:
	moveq #15,%d2
	add.l %d2,%d0
	jra .L2271
.L2286:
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
	jge .L2271
	jra .L2287
.L2281:
	move.l #-32768,-42(%a5)
	jra .L2276
.L2280:
	move.l #-32768,-34(%a5)
	cmp.w #-2047,-30(%a5)
	jlt .L2281
	jra .L2288
.L2282:
	clr.w -42(%a5)
	move.l -38(%a5),%d1
	asr.l #4,%d1
	asr.l #4,%d0
	move.l %d0,-(%sp)
	move.l %d1,-(%sp)
	jsr __mulsi3
	addq.l #8,%sp
	jra .L2289
.L2274:
	move.w -30(%a5),%d1
	lsl.w #4,%d1
	move.w %d1,%a2
	move.l %a2,-42(%a5)
	sub.l %a0,%a2
	move.l %a2,-30(%a5)
	move.l #32767,%d1
	sub.l %a1,%d1
	jra .L2275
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
.L2291:
	moveq #27,%d0
	cmp.l %d1,%d0
	jcc .L2297
	moveq #0,%d0
	move.b 26(%a0),%d0
	lsl.l #8,%d0
	or.b 27(%a0),%d0
	moveq #0,%d2
	move.b 59(%sp),%d2
	mulu.w #26,%d2
	add.l %d2,%d0
	cmp.l %d1,%d0
	jhi .L2294
	sub.l %d0,%d1
	moveq #25,%d2
	cmp.l %d1,%d2
	jcc .L2294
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
.L2297:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2294:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_16
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6object, .-f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6object
	.section	.text.f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play5label,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play5label, @function
f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play5label:
	link.w %a5,#-44
	move.w 14(%a5),%d1
.L2299:
	move.w %d1,%d0
	lsr.w #8,%d0
	cmp.w #1,%d0
	jeq .L2300
	cmp.w #2,%d0
	jeq .L2301
	tst.w %d0
	jne .L2304
	move.w %d1,-(%sp)
	clr.w -(%sp)
	move.l 8(%a5),%a0
	move.l 560(%a0),-(%sp)
	move.l 556(%a0),-(%sp)
	pea -26(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6object
	move.w -18(%a5),%d0
	lea (16,%sp),%sp
.L2303:
	move.w %d0,-(%sp)
	clr.w -(%sp)
	move.l 8(%a5),%a0
	move.l 568(%a0),-(%sp)
	move.l 564(%a0),-(%sp)
	jsr f__RNvMs1_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Words4text
	lea (12,%sp),%sp
.L2302:
	unlk %a5
	rts
.L2301:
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
	jra .L2302
.L2304:
	moveq #1,%d0
	moveq #0,%d1
	unlk %a5
	rts
.L2300:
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
	jra .L2302
	.size	f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play5label, .-f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play5label
	.section	.text.f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game7answers,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game7answers, @function
f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game7answers:
	link.w %a5,#-44
.L2308:
	moveq #0,%d0
	move.b 18(%a5),%d0
	moveq #0,%d1
	move.b 19(%a5),%d1
	tst.b %d0
	jeq .L2309
	cmp.b #2,%d0
	jeq .L2310
	move.l %d1,-(%sp)
	move.l 12(%a5),-(%sp)
	move.l 8(%a5),-(%sp)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4item
	lea (12,%sp),%sp
	st %d1
.L2312:
	and.l #255,%d1
	lsl.l #8,%d1
	swap %d0
	clr.w %d0
	or.l %d1,%d0
	unlk %a5
	rts
.L2310:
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
.L2309:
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
	.section	.text.f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play5under,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play5under, @function
f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play5under:
	link.w %a5,#-124
	move.l %a2,-(%sp)
	move.l %d2,-(%sp)
	move.w 14(%a5),%a1
	move.w 18(%a5),-84(%a5)
.L2317:
	move.w 18(%a5),-116(%a5)
	move.l 8(%a5),%a2
	move.b 836(%a2),%d0
	cmp.w #183,-84(%a5)
	jle .L2318
	tst.b %d0
	jne .L2514
	move.l 8(%a5),%a2
	move.b 630(%a2),%d0
	cmp.b #16,%d0
	jhi .L2323
	tst.b %d0
	sne %d0
	neg.b %d0
	move.b %d0,-116(%a5)
.L2320:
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
	jhi .L2415
.L2516:
	tst.b %d1
	jeq .L2415
	move.l #67174399,%d0
.L2316:
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2318:
	cmp.w #179,-84(%a5)
	jgt .L2412
	tst.b %d0
	jne .L2412
	move.l 8(%a5),%a2
	move.b 630(%a2),-118(%a5)
	cmp.b #16,-118(%a5)
	jhi .L2323
	tst.b -118(%a5)
	jne .L2412
	move.l 8(%a5),%a2
	btst #0,185(%a2)
	jne .L2412
	add.w 596(%a2),%a1
	move.w %a1,-96(%a5)
	move.l 552(%a2),-110(%a5)
	move.l -110(%a5),%a2
	move.b 2246(%a2),%d0
	cmp.b #-1,%d0
	jne .L2515
	move.w #-1,-100(%a5)
.L2354:
	move.l 8(%a5),%a2
	btst #0,500(%a2)
	jne .L2377
	btst #0,502(%a2)
	jeq .L2511
.L2377:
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
	jeq .L2511
	move.w -100(%a5),%d0
	lsr.w #8,%d0
	tst.b %d0
	jeq .L2379
	cmp.b #2,%d0
	jhi .L2380
.L2511:
	moveq #0,%d0
	move.w -100(%a5),%d0
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2514:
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
	jls .L2516
.L2415:
	move.w -84(%a5),%d2
	add.w #-226,%d2
	move.w %d2,-110(%a5)
	cmp.w #13,%d2
	sls %d0
	neg.b %d0
	move.b %d0,-114(%a5)
	tst.b -118(%a5)
	jeq .L2416
	tst.b %d0
	jeq .L2416
	move.l #83951615,%d0
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2412:
	moveq #0,%d0
	not.w %d0
.L2321:
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2416:
	move.w -84(%a5),%d0
	add.w #-241,%d0
	cmp.w #13,%d0
	sls %d0
	neg.b %d0
	tst.b -118(%a5)
	jeq .L2417
	tst.b %d0
	jeq .L2417
	move.l #100728831,%d0
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2417:
	tst.b -116(%a5)
	jeq .L2328
	move.w %a1,%d0
	subq.w #4,%d0
	cmp.w #291,%d0
	jhi .L2412
	move.w -84(%a5),%d0
	add.w #-187,%d0
	cmp.w #10,%d0
	jls .L2389
	move.w -84(%a5),%d0
	add.w #-198,%d0
	cmp.w #10,%d0
	jhi .L2517
	move.l #50462719,%d0
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2328:
	move.w %a1,%d2
	subq.w #2,%d2
	move.w %d2,-118(%a5)
	cmp.w #51,%d2
	jhi .L2330
	moveq #13,%d1
	cmp.w %a0,%d1
	jcs .L2518
	move.l #16842751,%d0
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2515:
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
	jls .L2414
	moveq #0,%d0
	move.b %d2,%d0
	move.l %d0,%a0
	move.b %d1,%d0
	cmp.b #64,%d1
	jcc .L2356
	moveq #64,%d1
.L2356:
	move.l #2147483647,-82(%a5)
	move.w #-1,-100(%a5)
	move.w #-32768,-94(%a5)
	move.l -110(%a5),%a2
	lea (607,%a2),%a2
	move.l %a2,-92(%a5)
.L2357:
	and.l #255,%d1
	move.l %d1,%a1
.L2358:
	cmp.l %d0,%a1
	jeq .L2519
	move.l %d0,%d1
	addq.l #1,%d1
	move.l -92(%a5),%a2
	btst #0,(%a2,%d1.l)
	jeq .L2520
	cmp.l %a0,%d1
	jeq .L2355
	move.l %d1,%d0
	jra .L2358
.L2379:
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
	jlt .L2511
.L2380:
	move.l #512,%d0
	move.l 8(%a5),%a2
	or.b 187(%a2),%d0
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2414:
	move.w #-1,-100(%a5)
	move.w #-32768,-94(%a5)
.L2355:
	moveq #3,%d0
	cmp.l -106(%a5),%d0
	jcc .L2362
	move.l -114(%a5),%a2
	move.b 3(%a2),-106(%a5)
	jeq .L2354
	move.l -110(%a5),%a2
	move.b 2245(%a2),-114(%a5)
	move.b -106(%a5),%d0
.L2364:
.L2365:
	move.b -118(%a5),-116(%a5)
	addq.b #1,-118(%a5)
	move.b -116(%a5),%d2
	cmp.b -114(%a5),%d2
	jne .L2366
	cmp.b -118(%a5),%d0
	jne .L2365
	jra .L2354
.L2330:
	move.w %a1,%d0
	add.w #-57,%d0
	cmp.w #28,%d0
	sls %d0
	neg.b %d0
	move.w %d0,%a0
	tst.b %d1
	jeq .L2334
	tst.b %d0
	jeq .L2334
	moveq #0,%d1
.L2332:
	move.l 8(%a5),%a2
	move.b 220(%a2),%d0
	moveq #0,%d2
	move.b %d0,%d2
	cmp.b #32,%d0
	jhi .L2323
	move.l %d1,%a0
	add.l 640(%a2),%a0
	swap %d1
	clr.w %d1
	cmp.l %d2,%a0
	jcs .L2381
	move.l %d1,%d0
	or.l #33619967,%d0
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2366:
	cmp.b #7,-116(%a5)
	jhi .L2367
	moveq #0,%d0
	move.b -116(%a5),%d0
	move.w %d0,%d1
	muls.w #74,%d1
	move.l -110(%a5),%a2
	move.w 78(%a2,%d1.l),-98(%a5)
	move.w -94(%a5),%d2
	cmp.w -98(%a5),%d2
	jle .L2521
.L2371:
	move.b -106(%a5),%d0
	cmp.b -118(%a5),%d0
	jcc .L2372
	move.b -118(%a5),%d0
.L2372:
	move.b -106(%a5),%d2
	cmp.b -118(%a5),%d2
	jhi .L2365
	jra .L2354
.L2521:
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
	jeq .L2371
	clr.w %d0
	move.b -116(%a5),%d0
	or.w #512,%d0
	move.w %d0,-100(%a5)
	move.w -98(%a5),-94(%a5)
	jra .L2371
.L2520:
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
	jge .L2373
	cmp.w %d2,%d0
	jgt .L2373
	move.w -14(%a5),%d0
	cmp.w -116(%a5),%d0
	jgt .L2373
	move.w -10(%a5),%a0
	add.w %a0,%d0
	cmp.w -116(%a5),%d0
	jle .L2373
	move.w %a0,%d2
	muls.w %d2,%d1
	cmp.l -82(%a5),%d1
	jge .L2373
	move.w -86(%a5),-100(%a5)
	lsl.w #4,%d0
	move.w %d0,-94(%a5)
	move.l %d1,-82(%a5)
.L2373:
	move.b -98(%a5),%d0
	cmp.b -119(%a5),%d0
	jcc .L2375
	move.b -119(%a5),%d0
.L2375:
	and.l #255,%d0
	move.l %d0,%a0
	move.b -119(%a5),%d1
	cmp.b #64,%d1
	jcc .L2376
	moveq #64,%d1
.L2376:
	cmp.l -122(%a5),%a0
	jeq .L2355
	move.l -122(%a5),%d0
	and.l #255,%d1
	move.l %d1,%a1
	jra .L2358
.L2381:
	add.l 8(%a5),%a0
	move.l #256,%d0
	or.b 188(%a0),%d0
	or.l %d1,%d0
	bset #25,%d0
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2334:
	move.w %a1,%d0
	add.w #-87,%d0
	cmp.w #28,%d0
	sls %d0
	neg.b %d0
	move.b %d0,-106(%a5)
	tst.b %d1
	jeq .L2418
	tst.b %d0
	jeq .L2418
	moveq #1,%d1
	jra .L2332
.L2518:
	move.w -84(%a5),%d2
	add.w #-211,%d2
	move.w %d2,-118(%a5)
	cmp.w #13,%d2
	sls %d1
	neg.b %d1
	or.b -114(%a5),%d0
	or.b %d0,%d1
	cmp.w #13,-110(%a5)
	jhi .L2522
	lsl.w #8,%d1
	swap %d1
	clr.w %d1
	moveq #2,%d0
	swap %d0
	clr.w %d0
	or.l %d1,%d0
	mov.w #65535,%d0
.L2523:
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2389:
	move.l #50397183,%d0
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2522:
	move.l #16908287,%d0
	cmp.w #13,-118(%a5)
	jls .L2316
	lsl.w #8,%d1
	swap %d1
	clr.w %d1
	moveq #3,%d0
	swap %d0
	clr.w %d0
	or.l %d1,%d0
	mov.w #65535,%d0
	jra .L2523
.L2517:
	move.w -84(%a5),%d0
	add.w #-209,%d0
	cmp.w #10,%d0
	jls .L2392
	move.w -84(%a5),%d0
	add.w #-220,%d0
	cmp.w #10,%d0
	jls .L2393
	move.w -84(%a5),%d0
	add.w #-231,%d0
	cmp.w #10,%d0
	jls .L2394
	move.w -84(%a5),%d0
	add.w #-242,%d0
	cmp.w #10,%d0
	jhi .L2395
	move.l #50724863,%d0
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2418:
	move.w %a1,%d0
	add.w #-117,%d0
	cmp.w #28,%d0
	sls %d0
	neg.b %d0
	move.b %d0,-118(%a5)
	tst.b %d1
	jeq .L2419
	tst.b %d0
	jeq .L2419
	moveq #2,%d1
	jra .L2332
.L2392:
	move.l #50528255,%d0
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2419:
	move.w %a1,%d0
	add.w #-147,%d0
	cmp.w #28,%d0
	sls %d0
	neg.b %d0
	move.b %d0,-116(%a5)
	tst.b %d1
	jeq .L2420
	tst.b %d0
	jeq .L2420
	moveq #3,%d1
	jra .L2332
.L2393:
	move.l #50593791,%d0
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2420:
	move.w %a1,%d0
	add.w #-177,%d0
	cmp.w #28,%d0
	sls %d0
	neg.b %d0
	move.b %d0,-114(%a5)
	tst.b %d1
	jeq .L2421
	tst.b %d0
	jeq .L2421
	moveq #4,%d1
	jra .L2332
.L2394:
	move.l #50659327,%d0
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2421:
	move.w %a1,%d0
	add.w #-207,%d0
	cmp.w #28,%d0
	sls %d0
	neg.b %d0
	move.b %d0,-102(%a5)
	tst.b %d1
	jeq .L2422
	tst.b %d0
	jeq .L2422
	moveq #5,%d1
	jra .L2332
.L2395:
	move.l #393215,%d0
.L2324:
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2422:
	move.w %a1,%d0
	add.w #-237,%d0
	cmp.w #28,%d0
	sls %d0
	neg.b %d0
	move.b %d0,-96(%a5)
	tst.b %d1
	jeq .L2423
	tst.b %d0
	jeq .L2423
	moveq #6,%d1
	jra .L2332
.L2423:
	move.w %a1,%d0
	add.w #-267,%d0
	cmp.w #28,%d0
	sls %d0
	neg.b %d0
	move.w %d0,%a1
	tst.b %d1
	jeq .L2424
	tst.b %d0
	jeq .L2424
	moveq #7,%d1
	jra .L2332
.L2424:
	cmp.w #28,-110(%a5)
	sls %d0
	neg.b %d0
	move.w %a0,%d1
	tst.b %d1
	jeq .L2425
	tst.b %d0
	jeq .L2425
	moveq #8,%d1
	jra .L2332
.L2425:
	tst.b -106(%a5)
	jeq .L2426
	tst.b %d0
	jeq .L2426
	moveq #9,%d1
	jra .L2332
.L2426:
	tst.b -118(%a5)
	jeq .L2427
	tst.b %d0
	jeq .L2427
	moveq #10,%d1
	jra .L2332
.L2427:
	tst.b -116(%a5)
	jeq .L2428
	tst.b %d0
	jeq .L2428
	moveq #11,%d1
	jra .L2332
.L2428:
	tst.b -114(%a5)
	jeq .L2429
	tst.b %d0
	jeq .L2429
	moveq #12,%d1
	jra .L2332
.L2429:
	tst.b -102(%a5)
	jeq .L2430
	tst.b %d0
	jeq .L2430
	moveq #13,%d1
	jra .L2332
.L2430:
	tst.b -96(%a5)
	jeq .L2431
	tst.b %d0
	jeq .L2431
	moveq #14,%d1
	jra .L2332
.L2431:
	move.w %a1,%d2
	tst.b %d2
	jeq .L2432
	tst.b %d0
	jeq .L2432
	moveq #15,%d1
	jra .L2332
.L2432:
	move.l #1048575,%d0
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2362:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_6
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2323:
	pea g_anon_134274bcb441d35a67d50a89cf2e6a23_6_llvm_13529381690675716953
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L2367:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_9
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2519:
	pea g_anon_031855110e65f79bb12c37a429f8d11a_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play5under, .-f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play5under
	.section	.text.f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play5order,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play5order, @function
f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play5order:
	link.w %a5,#-192
	movem.l #12344,-(%sp)
	move.l 12(%a5),%a2
	move.w 18(%a5),%d3
.L2525:
	pea 84.w
	clr.l -(%sp)
	pea -84(%a5)
	jsr memset
	move.w %d3,-(%sp)
	clr.w -(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play5label
	addq.l #8,%sp
	move.l %d0,-186(%a5)
	move.l %d1,-178(%a5)
	move.l %d0,-190(%a5)
	move.b 502(%a2),%d2
	and.b #1,%d2
	move.b 503(%a2),-182(%a5)
	move.l %a2,-(%sp)
	lea (-154,%a5),%a0
	jsr f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play7joining
	lea (16,%sp),%sp
	tst.b %d2
	jeq .L2526
	tst.b -154(%a5)
	jne .L2621
.L2526:
	btst #0,500(%a2)
	jne .L2622
	cmp.w #-1,%d3
	jeq .L2540
	move.l 552(%a2),%a0
	move.l 2324(%a0),%a4
	move.l 2328(%a0),-182(%a5)
	move.w %d3,%d0
	lsr.w #8,%d0
	cmp.w #1,%d0
	jeq .L2554
	cmp.w #2,%d0
	jeq .L2555
	tst.w %d0
	jne .L2556
	move.w %d3,-(%sp)
	clr.w -(%sp)
	move.l -182(%a5),-(%sp)
	move.l %a4,-(%sp)
	pea -110(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6object
	move.b -87(%a5),%d2
	lea (16,%sp),%sp
	btst #1,-88(%a5)
	jne .L2623
.L2557:
	cmp.b #-1,%d2
	jeq .L2564
	and.l #255,%d2
.L2560:
	move.l %d2,-(%sp)
	move.l 560(%a2),-(%sp)
	move.l 556(%a2),-(%sp)
	pea -150(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4verb
	moveq #0,%d0
	move.w -150(%a5),%d0
	move.l %d0,-(%sp)
	move.l 568(%a2),-(%sp)
	move.l 564(%a2),-(%sp)
	jsr f__RNvMs1_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Words4text
	lea (28,%sp),%sp
	tst.l %d1
	jeq .L2575
	move.l %d0,%a0
	move.l %a0,%d0
	add.l %d1,%d0
.L2562:
	moveq #0,%d1
.L2566:
	addq.l #1,%a0
	moveq #79,%d2
	cmp.l %d1,%d2
	jcs .L2567
	move.b -1(%a0),-84(%a5,%d1.l)
	move.l -4(%a5),%d1
	addq.l #1,%d1
	move.l %d1,-4(%a5)
.L2567:
	cmp.l %d0,%a0
	jne .L2566
	moveq #79,%d0
	cmp.l %d1,%d0
	jcs .L2568
	lea -84(%a5,%d1.l),%a0
.L2565:
	move.b #32,(%a0)
	move.l -4(%a5),%d1
	addq.l #1,%d1
	move.l %d1,-4(%a5)
.L2568:
	tst.l -178(%a5)
	jeq .L2540
	move.l -186(%a5),%d0
	add.l -178(%a5),%d0
.L2570:
	addq.l #1,-190(%a5)
	moveq #79,%d2
	cmp.l %d1,%d2
	jcs .L2571
	move.l -190(%a5),%a0
	move.b -1(%a0),-84(%a5,%d1.l)
	move.l -4(%a5),%d1
	addq.l #1,%d1
	move.l %d1,-4(%a5)
.L2571:
	cmp.l -190(%a5),%d0
	jne .L2570
.L2540:
	pea 84.w
	pea -84(%a5)
	move.l 8(%a5),-(%sp)
	jsr memcpy
	lea (12,%sp),%sp
	movem.l -212(%a5),#7180
	unlk %a5
	rts
.L2622:
	moveq #0,%d0
	move.b 501(%a2),%d0
	move.l %d0,-(%sp)
	move.l 560(%a2),-(%sp)
	move.l 556(%a2),-(%sp)
	pea -144(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4verb
	moveq #0,%d0
	move.w -144(%a5),%d0
	move.l %d0,-(%sp)
	move.l 568(%a2),-(%sp)
	move.l 564(%a2),-(%sp)
	jsr f__RNvMs1_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Words4text
	lea (28,%sp),%sp
	tst.l %d1
	jne .L2624
	lea (-84,%a5),%a0
.L2530:
	move.b #32,(%a0)
	move.l -4(%a5),%d1
	addq.l #1,%d1
	move.l %d1,-4(%a5)
.L2550:
	tst.l -178(%a5)
	jeq .L2540
	move.l -186(%a5),%d0
	add.l -178(%a5),%d0
.L2552:
	addq.l #1,-190(%a5)
	moveq #79,%d2
	cmp.l %d1,%d2
	jcs .L2553
	move.l -190(%a5),%a0
	move.b -1(%a0),-84(%a5,%d1.l)
	move.l -4(%a5),%d1
	addq.l #1,%d1
	move.l %d1,-4(%a5)
.L2553:
	cmp.l -190(%a5),%d0
	jne .L2552
	pea 84.w
	pea -84(%a5)
	move.l 8(%a5),-(%sp)
	jsr memcpy
	lea (12,%sp),%sp
	movem.l -212(%a5),#7180
	unlk %a5
	rts
.L2621:
	clr.w %d0
	move.b -182(%a5),%d0
	or.w #256,%d0
	move.w %d0,-180(%a5)
	move.l 556(%a2),-170(%a5)
	move.l 560(%a2),-166(%a5)
	moveq #0,%d2
	move.b -153(%a5),%d2
	move.l %d2,-174(%a5)
	move.l %d2,-(%sp)
	move.l -166(%a5),-(%sp)
	move.l -170(%a5),-(%sp)
	pea -138(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4verb
	move.l 564(%a2),-162(%a5)
	move.l 568(%a2),-158(%a5)
	moveq #0,%d0
	move.w -138(%a5),%d0
	move.l %d0,-(%sp)
	move.l -158(%a5),-(%sp)
	move.l -162(%a5),-(%sp)
	jsr f__RNvMs1_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Words4text
	lea (28,%sp),%sp
	tst.l %d1
	jne .L2625
	lea (-84,%a5),%a0
.L2527:
	move.b #32,(%a0)
	move.l -4(%a5),%d2
	addq.l #1,%d2
	move.l %d2,-4(%a5)
.L2535:
	move.w -180(%a5),%d1
	and.l #511,%d1
	move.l %d1,-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play5label
	addq.l #8,%sp
	tst.l %d1
	jeq .L2536
	move.l %d0,%a0
	move.l %a0,%d0
	add.l %d1,%d0
.L2538:
	addq.l #1,%a0
	moveq #79,%d1
	cmp.l %d2,%d1
	jcs .L2539
	move.b -1(%a0),-84(%a5,%d2.l)
	move.l -4(%a5),%d2
	addq.l #1,%d2
	move.l %d2,-4(%a5)
.L2539:
	cmp.l %d0,%a0
	jne .L2538
.L2536:
	cmp.w -180(%a5),%d3
	jeq .L2540
	moveq #79,%d0
	cmp.l %d2,%d0
	jcs .L2541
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
	jne .L2618
.L2542:
	moveq #79,%d0
	cmp.l %d2,%d0
	jcs .L2545
	move.b #32,-84(%a5,%d2.l)
	move.l -4(%a5),%d2
	addq.l #1,%d2
	move.l %d2,-4(%a5)
.L2545:
	tst.l -178(%a5)
	jeq .L2540
	move.l -186(%a5),%d0
	add.l -178(%a5),%d0
.L2546:
	addq.l #1,-190(%a5)
	moveq #79,%d1
	cmp.l %d2,%d1
	jcs .L2547
	move.l -190(%a5),%a0
	move.b -1(%a0),-84(%a5,%d2.l)
	move.l -4(%a5),%d2
	addq.l #1,%d2
	move.l %d2,-4(%a5)
.L2547:
	cmp.l -190(%a5),%d0
	jne .L2546
	pea 84.w
	pea -84(%a5)
	move.l 8(%a5),-(%sp)
	jsr memcpy
	lea (12,%sp),%sp
	movem.l -212(%a5),#7180
	unlk %a5
	rts
.L2624:
	move.l %d0,%a0
	move.l %a0,%d0
	add.l %d1,%d0
	moveq #0,%d1
.L2548:
	addq.l #1,%a0
	moveq #79,%d2
	cmp.l %d1,%d2
	jcs .L2549
	move.b -1(%a0),-84(%a5,%d1.l)
	move.l -4(%a5),%d1
	addq.l #1,%d1
	move.l %d1,-4(%a5)
.L2549:
	cmp.l %d0,%a0
	jne .L2548
	moveq #79,%d0
	cmp.l %d1,%d0
	jcs .L2550
	lea -84(%a5,%d1.l),%a0
	move.b #32,(%a0)
	move.l -4(%a5),%d1
	addq.l #1,%d1
	move.l %d1,-4(%a5)
	jra .L2550
.L2555:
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
	jra .L2557
.L2541:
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
	jeq .L2545
.L2618:
	move.l %d0,%a0
	add.l %d1,%d0
.L2543:
	addq.l #1,%a0
	moveq #79,%d1
	cmp.l %d2,%d1
	jcs .L2544
	move.b -1(%a0),-84(%a5,%d2.l)
	move.l -4(%a5),%d2
	addq.l #1,%d2
	move.l %d2,-4(%a5)
.L2544:
	cmp.l %a0,%d0
	jne .L2543
	jra .L2542
.L2575:
	lea (-84,%a5),%a0
	move.b #32,(%a0)
	move.l -4(%a5),%d1
	addq.l #1,%d1
	move.l %d1,-4(%a5)
	jra .L2568
.L2554:
	move.l -182(%a5),-(%sp)
	move.l %a4,-(%sp)
	lea (-152,%a5),%a0
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game7joining
	addq.l #8,%sp
	tst.b -152(%a5)
	jeq .L2564
	move.b -151(%a5),%d2
	jra .L2557
.L2564:
	moveq #0,%d2
	jra .L2560
.L2623:
	cmp.b #-1,%d2
	jeq .L2556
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
	jne .L2560
.L2556:
	lea g_anon_14cc5f2060b043df272b8e751c3fefbe_23,%a0
	move.l #g_anon_14cc5f2060b043df272b8e751c3fefbe_23+5,%d0
	moveq #0,%d1
	jra .L2566
.L2625:
	move.l %d0,%a0
	move.l %a0,%d0
	add.l %d1,%d0
	moveq #0,%d2
.L2533:
	addq.l #1,%a0
	moveq #79,%d1
	cmp.l %d2,%d1
	jcs .L2534
	move.b -1(%a0),-84(%a5,%d2.l)
	move.l -4(%a5),%d2
	addq.l #1,%d2
	move.l %d2,-4(%a5)
.L2534:
	cmp.l %d0,%a0
	jne .L2533
	moveq #79,%d0
	cmp.l %d2,%d0
	jcs .L2535
	lea -84(%a5,%d2.l),%a0
	move.b #32,(%a0)
	move.l -4(%a5),%d2
	addq.l #1,%d2
	move.l %d2,-4(%a5)
	jra .L2535
	.size	f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play5order, .-f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play5order
	.section	.text.f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play7picture,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play7picture, @function
f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play7picture:
	link.w %a5,#-1204
	movem.l #16186,-(%sp)
.L2627:
	lea (-336,%a5),%a4
	move.l %a5,-1196(%a5)
	move.l %a4,%a0
.L2628:
	moveq #1,%d1
	move.l %d1,(%a0)
	clr.l 4(%a0)
	clr.l 8(%a0)
	move.b #1,12(%a0)
	lea (14,%a0),%a0
	cmp.l -1196(%a5),%a0
	jne .L2628
	move.l 8(%a5),%a2
	btst #0,185(%a2)
	jne .L2629
	btst #0,832(%a2)
	jne .L3307
	moveq #15,%d0
	move.l 8(%a5),%a2
	cmp.l 560(%a2),%d0
	jcc .L2637
	move.l 8(%a5),%a2
	move.l 556(%a2),%a0
	moveq #0,%d0
	move.b 14(%a0),%d0
	lsl.l #8,%d0
	or.b 15(%a0),%d0
	move.l %d0,-(%sp)
	move.l 568(%a2),-(%sp)
	move.l 564(%a2),-(%sp)
	jsr f__RNvMs1_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Words4text
	lea (12,%sp),%sp
	moveq #1,%d7
	lea (-336,%a5),%a0
	move.w #46,%a1
.L2986:
	move.l 8(%a5),%a2
	move.w 596(%a2),%d2
	add.w #160,%d2
	move.l %d0,(%a0)
	move.l %d1,4(%a0)
	move.w %d2,8(%a0)
	move.w %a1,10(%a0)
	clr.b 12(%a0)
	cmp.w #2,222(%a2)
	jeq .L3033
	move.b 837(%a2),%d0
.L2662:
	move.l 8(%a5),%a2
	move.b %d0,221(%a2)
	clr.l -834(%a5)
	clr.l -818(%a5)
	clr.l -802(%a5)
	clr.l -786(%a5)
	move.b 70(%a2),%d1
	cmp.b #4,%d1
	jhi .L2633
	tst.b %d1
	jeq .L2669
	move.w #18,%a1
	add.l 8(%a5),%a1
	lea (-834,%a5),%a0
	and.l #255,%d1
	lsl.l #4,%d1
	add.l %a0,%d1
	move.l 8(%a5),%d2
.L2667:
	move.b (%a1),%d0
	cmp.b #7,%d0
	jhi .L2992
	and.l #255,%d0
	lsl.l #4,%d0
	add.l #368,%d0
	move.l %d2,%a2
	add.l %d0,%a2
	move.l (%a2),%d0
	move.l 4(%a2),-1020(%a5)
	move.l 8(%a2),-1016(%a5)
	move.l 12(%a2),-1012(%a5)
.L2668:
	move.l %d0,(%a0)
	move.l -1020(%a5),4(%a0)
	move.l -1016(%a5),8(%a0)
	move.l -1012(%a5),12(%a0)
	lea (16,%a1),%a1
	lea (16,%a0),%a0
	cmp.l %d1,%a0
	jne .L2667
.L2669:
	moveq #24,%d0
	cmp.l %d7,%d0
	jcs .L3308
	move.l 8(%a5),%a2
	move.w 596(%a2),%d2
	move.l 568(%a2),%d3
	move.l 564(%a2),%d4
	move.l 560(%a2),%d5
	move.l 556(%a2),%d6
	move.l %a2,-770(%a5)
	lea (352,%a2),%a0
	move.l (%a0),-766(%a5)
	move.l 4(%a0),-762(%a5)
	move.l 8(%a0),-758(%a5)
	move.l 12(%a0),-754(%a5)
	pea 64.w
	pea -834(%a5)
	pea -726(%a5)
	jsr memcpy
	move.l %d6,-750(%a5)
	move.l %d5,-746(%a5)
	move.l %d4,-742(%a5)
	move.l %d3,-738(%a5)
	move.w %d2,-662(%a5)
	lea (-336,%a5),%a4
	move.l %a4,-734(%a5)
	move.l %d7,-730(%a5)
	move.l 536(%a2),-1128(%a5)
	lea (12,%sp),%sp
.L2670:
	lea g__RNvNtCs1tRIiwyFqYU_11ami_machine4time5TICKS_0,%a0
	move.l (%a0),%d0
	move.l 14675972,%a0
	lea g__RNvNtCs1tRIiwyFqYU_11ami_machine4time5TICKS_0,%a1
	move.l (%a1),%d1
	cmp.l %d0,%d1
	jne .L2670
	move.l %d0,-1092(%a5)
	move.l %a0,-1062(%a5)
	move.l 8(%a5),%a2
	move.l 274(%a2),-1160(%a5)
	move.l -1160(%a5),%a4
	move.l 4252(%a4),%d2
	jne .L2671
	move.l -762(%a5),%a4
	moveq #4,%d0
	cmp.l %a4,%d0
	jcc .L2672
	move.l -766(%a5),%a3
	move.b 4(%a3),%d0
	jne .L3309
.L2671:
	move.l -1160(%a5),%a2
	clr.l 3608(%a2)
	move.l -770(%a5),%a4
	lea g__RNvNtCs1tRIiwyFqYU_11ami_machine4time5TICKS_0,%a0
	move.l (%a0),-1140(%a5)
	clr.l -930(%a5)
	moveq #1,%d5
	move.l %d5,-926(%a5)
	moveq #2,%d6
	move.l %d6,-922(%a5)
	moveq #3,%d7
	move.l %d7,-918(%a5)
	move.b 70(%a4),%d0
	moveq #0,%d7
	move.b %d0,%d7
	cmp.b #4,%d0
	jhi .L2633
	cmp.b #1,%d0
	jls .L3310
	move.l %a5,%d6
	add.l #-930,%d6
	move.l %d6,%d5
	addq.l #4,%d5
	moveq #1,%d4
.L2686:
	move.l %d5,%a0
	move.l %d4,%d3
.L2687:
	move.l -4(%a0),%a1
	cmp.l %d7,%a1
	jcc .L2688
	move.l (%a0),%d2
	cmp.l %d7,%d2
	jcc .L2688
	move.w %a1,%d1
	ext.l %d1
	lsl.l #4,%d1
	move.w %d2,%d0
	ext.l %d0
	lsl.l #4,%d0
	move.w 12(%a4,%d0.l),%d0
	cmp.w 12(%a4,%d1.l),%d0
	jge .L2691
	subq.l #1,%d3
	move.l %d2,-4(%a0)
	move.l %a1,(%a0)
	subq.l #4,%a0
	tst.l %d3
	jne .L2687
.L2691:
	addq.l #1,%d4
	addq.l #4,%d5
	cmp.l %d7,%d4
	jne .L2686
	move.l %d7,%d0
	add.l %d7,%d0
	add.l %d0,%d0
	add.l %d6,%d0
	move.l %d0,-1124(%a5)
	move.l -1160(%a5),%a2
	move.l 4252(%a2),-1172(%a5)
	jne .L2693
.L2993:
	move.l %d6,%a6
	lea (4,%a6),%a3
.L2692:
	move.l (%a6),-(%sp)
	pea -770(%a5)
	move.l -1160(%a5),-(%sp)
	lea f__RNvMs1_NtCs7j3vM9u0MWZ_10ami_screen5stageNtB5_5Stage6person,%a2
	jsr (%a2)
	lea (12,%sp),%sp
	cmp.l -1124(%a5),%a3
	jeq .L2697
	move.l -1160(%a5),%d2
	move.l -1124(%a5),%d3
.L2698:
	addq.l #4,%a3
	move.l -4(%a3),-(%sp)
	pea -770(%a5)
	move.l %d2,-(%sp)
	jsr (%a2)
	lea (12,%sp),%sp
	cmp.l %d3,%a3
	jne .L2698
.L2697:
	move.l 8(%a5),%a2
	lea (244,%a2),%a2
	move.l %a2,-1140(%a5)
	move.b 70(%a4),-1176(%a5)
	cmp.b #4,-1176(%a5)
	jhi .L2633
.L2695:
	move.b 148(%a4),%d0
	cmp.b #3,%d0
	jhi .L2633
	tst.b %d0
	jeq .L2702
	move.l -1160(%a5),%a2
	move.l 3608(%a2),-1156(%a5)
	lea (136,%a4),%a2
	move.l %a2,-1196(%a5)
	and.l #255,%d0
	add.l %d0,%d0
	add.l %d0,%d0
	add.l %a2,%d0
	move.l %d0,-1148(%a5)
	moveq #0,%d0
	move.b -1176(%a5),%d0
	lsl.l #4,%d0
	lea 6(%a4,%d0.l),%a2
	move.l %a2,-1084(%a5)
	move.w -662(%a5),-1136(%a5)
	move.w -1136(%a5),%d2
	add.w #160,%d2
	move.w %d2,-1116(%a5)
	move.l -1160(%a5),%a2
	lea (2408,%a2),%a2
	move.l %a2,-1124(%a5)
	move.l -1156(%a5),%d0
	lsl.l #4,%d0
	sub.l -1156(%a5),%d0
	add.l %d0,%d0
	add.l %a2,%d0
	move.l %d0,-1104(%a5)
	move.l 8(%a5),%a2
	move.l 340(%a2),-1184(%a5)
	move.w -1136(%a5),%d2
	addq.w #2,%d2
	move.w %d2,-1168(%a5)
	move.l -726(%a5),-1112(%a5)
	move.l -722(%a5),-1096(%a5)
	move.l -710(%a5),-1108(%a5)
	move.l -706(%a5),-1080(%a5)
	move.l -694(%a5),-1088(%a5)
	move.l -690(%a5),-1072(%a5)
	move.l -678(%a5),-1076(%a5)
	move.l -674(%a5),-1068(%a5)
	move.w -1136(%a5),%d3
	add.w #320,%d3
	move.w %d3,-1120(%a5)
	move.w -1136(%a5),%d4
	add.w #316,%d4
	move.w %d4,-1100(%a5)
	move.l -742(%a5),-1144(%a5)
	move.l -738(%a5),-1132(%a5)
	move.l -1128(%a5),%a2
	move.l (%a2),%a6
	move.l 4(%a2),%a2
	lea (-4,%a2),%a1
	move.l %a4,-1172(%a5)
	move.l %a1,-1058(%a5)
.L2703:
	move.l -1196(%a5),%a4
	move.b 3(%a4),%d2
	moveq #0,%d0
	move.w (%a4),%d0
	move.l %d0,-(%sp)
	move.l -1132(%a5),-(%sp)
	move.l -1144(%a5),-(%sp)
	jsr f__RNvMs1_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Words4text
	lea (12,%sp),%sp
	move.l %d0,-1188(%a5)
	move.l %d1,%a3
	tst.b %d2
	jeq .L2704
	and.l #255,%d2
	move.l %d0,%a1
.L2708:
	cmp.w #0,%a3
	jne .L3311
.L2705:
.L2762:
.L2763:
	addq.l #4,-1196(%a5)
	move.l -1148(%a5),%d2
	cmp.l -1196(%a5),%d2
	jne .L2703
.L3353:
	move.l -1172(%a5),%a4
.L2702:
	move.l -730(%a5),%d0
	jeq .L2811
	move.l -734(%a5),-1192(%a5)
	move.l %d0,%d1
	lsl.l #3,%d1
	sub.l %d0,%d1
	add.l %d1,%d1
	add.l -1192(%a5),%d1
	move.l %d1,-1172(%a5)
	move.w -662(%a5),-1168(%a5)
	move.w -1168(%a5),%d0
	add.w #320,%d0
	move.w %d0,-1156(%a5)
	move.l -1128(%a5),%a0
	move.l (%a0),%a2
	move.l 4(%a0),%a3
	move.l %a4,-1148(%a5)
.L2779:
	move.l -1192(%a5),%a1
	move.b 12(%a1),-1193(%a5)
	move.l (%a1),-1176(%a5)
	move.l 4(%a1),-1184(%a5)
	jeq .L3007
	move.l -1184(%a5),%d4
	move.l -1176(%a5),%d5
	clr.w -1144(%a5)
	clr.l -1188(%a5)
.L2791:
	move.l %d5,%a1
	add.l %d4,%a1
	move.l %d5,%a0
	moveq #0,%d1
.L2781:
	move.l %d1,%d0
	addq.l #1,%d1
	cmp.b #10,(%a0)
	jeq .L3312
	addq.l #1,%a0
	moveq #1,%d2
	cmp.l %a1,%a0
	jne .L2781
	move.l %d5,%a0
	move.l %d4,%d0
.L2780:
	moveq #1,%d1
	cmp.l %a3,%d1
	jcc .L2714
	move.b 1(%a2),%d3
	moveq #0,%d6
	move.b %d3,%d6
	move.l %d6,%a4
	move.b -1193(%a5),%d1
	muls.w %d3,%d1
	and.l #255,%d1
	mulu.w #13,%d1
	addq.l #4,%d1
	move.l %a3,%d7
	sub.l %d1,%d7
	mulu.w #13,%d6
	move.l %d6,%a6
.L2790:
	cmp.l %a3,%d1
	jhi .L2715
	cmp.l %a4,%d7
	jcs .L2718
	cmp.l %d7,%a6
	jhi .L2718
	tst.l %d0
	jne .L3313
.L2783:
	tst.b %d2
	jne .L2789
	addq.w #1,-1144(%a5)
	move.l %d4,%d0
	moveq #1,%d2
	tst.l %d4
	jne .L2791
	move.l %d5,%a0
	jra .L2790
.L3307:
	btst #0,834(%a2)
	jne .L3314
	move.l 8(%a5),%a2
	cmp.w #2,222(%a2)
	jeq .L3033
	moveq #0,%d7
.L2635:
	move.l 8(%a5),%a4
	move.b 837(%a4),%d1
	move.b 221(%a4),%d0
	cmp.b %d0,%d1
	jls .L2662
	move.b %d1,%d0
	jra .L2662
.L3310:
	move.l %a5,%d6
	add.l #-930,%d6
	move.l %d7,%d1
	add.l %d7,%d1
	add.l %d1,%d1
	add.l %d6,%d1
	move.l %d1,-1124(%a5)
	move.l -1160(%a5),%a2
	move.l 4252(%a2),-1172(%a5)
	jeq .L3315
.L2693:
	move.w -662(%a5),-1136(%a5)
	move.w -1136(%a5),%d2
	add.w #320,%d2
	move.w %d2,-1132(%a5)
	move.l -766(%a5),-1196(%a5)
	move.l -762(%a5),-1156(%a5)
	move.l -1160(%a5),%a2
	lea (3612,%a2),%a2
	move.l %a2,-1192(%a5)
	move.l %d6,%a3
	clr.b %d0
	sub.l %a6,%a6
	sub.l %a2,%a2
	move.l -1192(%a5),-1120(%a5)
	move.l %a4,-1144(%a5)
	move.l -1160(%a5),%a4
	move.l -1124(%a5),%d4
.L2696:
	move.l -1120(%a5),%a0
	move.l (%a0),-1184(%a5)
	move.w 4(%a0),%d5
	move.w 6(%a0),-1176(%a5)
	move.w 8(%a0),%d2
	move.b 10(%a0),%d3
	move.b 11(%a0),-1168(%a5)
	move.b 12(%a0),-1192(%a5)
	move.b 13(%a0),-1148(%a5)
	move.b 14(%a0),%d6
	move.b 15(%a0),-1188(%a5)
	cmp.w #0,%a6
	jeq .L3316
	tst.b %d0
	jne .L2796
	cmp.l %d4,%a3
	jeq .L3288
	move.l %a3,%a6
	addq.l #4,%a3
.L2796:
	move.l (%a6),%d0
	cmp.l %d7,%d0
	jcc .L2797
	move.w %d0,%d1
	ext.l %d1
	lsl.l #4,%d1
	move.l -1144(%a5),%a0
	cmp.w 12(%a0,%d1.l),%d2
	jgt .L3317
.L2794:
	cmp.b #-1,%d3
	jeq .L2801
.L3319:
	cmp.b #63,%d3
	jhi .L2802
	and.l #255,%d3
	move.l -1144(%a5),%a0
	move.b 72(%a0,%d3.l),%d0
	cmp.b #-1,%d0
	jeq .L2802
	cmp.b #-1,-1168(%a5)
	jeq .L2801
	cmp.b -1168(%a5),%d0
	jeq .L2801
.L2802:
	addq.l #1,%a2
	cmp.l -1172(%a5),%a2
	jeq .L3318
.L2806:
	moveq #16,%d0
	add.l %d0,-1120(%a5)
	moveq #1,%d0
	cmp.l 4252(%a4),%a2
	jcs .L2696
	pea g_anon_59670448bd87f115ecd16558fbb4e849_9
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3317:
	move.l -1144(%a5),%a6
.L2800:
	move.l %d0,-(%sp)
	pea -770(%a5)
	move.l %a4,-(%sp)
	jsr f__RNvMs1_NtCs7j3vM9u0MWZ_10ami_screen5stageNtB5_5Stage6person
	lea (12,%sp),%sp
	cmp.l %d4,%a3
	jeq .L3014
	move.l %a3,%a0
	move.l (%a3),%d0
	addq.l #4,%a3
	cmp.l %d7,%d0
	jcc .L2797
	move.w %d0,%d1
	ext.l %d1
	lsl.l #4,%d1
	cmp.w 12(%a6,%d1.l),%d2
	jgt .L2800
.L3013:
	move.l %a0,%a6
	cmp.b #-1,%d3
	jne .L3319
.L2801:
	cmp.b #1,-1192(%a5)
	jls .L3015
	move.b -1148(%a5),%d0
	jne .L2805
	moveq #1,%d0
.L2805:
	and.l #255,%d0
	move.l %d0,-(%sp)
	move.l -1140(%a5),-(%sp)
	jsr __udivsi3
	addq.l #8,%sp
	moveq #0,%d1
	move.b -1192(%a5),%d1
	move.l %d1,-(%sp)
	move.l %d0,-(%sp)
	jsr __umodsi3
	addq.l #8,%sp
	move.l %d0,%d1
	add.l %d0,%d1
	add.l %d1,%d1
	add.l %d0,%d1
	add.l %d1,%d1
.L2804:
	moveq #15,%d0
	cmp.l -1156(%a5),%d0
	jcc .L3320
	move.l -1196(%a5),%a0
	moveq #0,%d0
	move.b 12(%a0),%d0
	lsl.w #8,%d0
	swap %d0
	clr.w %d0
	moveq #0,%d2
	move.b 13(%a0),%d2
	swap %d2
	clr.w %d2
	or.l %d0,%d2
	moveq #0,%d0
	move.b 14(%a0),%d0
	lsl.l #8,%d0
	or.l %d2,%d0
	or.b 15(%a0),%d0
	move.l %d0,-1192(%a5)
	cmp.l -1156(%a5),%d0
	jhi .L3321
	moveq #0,%d0
	move.b %d6,%d0
	moveq #0,%d3
	move.b -1188(%a5),%d3
	move.w %d0,%d2
	mulu.w %d3,%d2
	mulu.w %d1,%d2
	move.l -1184(%a5),%a1
	add.l %d2,%a1
	move.l -1156(%a5),%d1
	sub.l -1192(%a5),%d1
	cmp.l %a1,%d1
	jcs .L2810
	move.l %d1,%a0
	sub.l %a1,%a0
	add.l %d0,%d0
	mulu.w %d3,%d0
	move.l %d0,%d1
	add.l %d0,%d1
	add.l %d1,%d1
	add.l %d1,%d0
	cmp.l %a0,%d0
	jhi .L2810
	clr.w %d1
	move.b %d6,%d1
	move.w %d5,%d0
	add.w #15,%d0
	asr.w #4,%d0
	add.w %d1,%d0
	move.w %d5,%d2
	and.w #-16,%d2
	cmp.w -1132(%a5),%d2
	jge .L2802
	move.w %d0,%d2
	lsl.w #4,%d2
	cmp.w -1136(%a5),%d2
	jle .L2802
	move.l 3608(%a4),%a0
	moveq #39,%d3
	cmp.l %a0,%d3
	jcs .L2802
	clr.w %d3
	move.b -1188(%a5),%d3
	move.w %a0,%d6
	ext.l %d6
	move.l %d6,%d2
	lsl.l #4,%d2
	move.l %d2,%a0
	sub.l %d6,%a0
	add.l %a0,%a0
	lea (2408,%a0),%a0
	move.w %d5,%d2
	asr.w #4,%d2
	move.w %d2,(%a4,%a0.l)
	move.w -1176(%a5),2(%a4,%a0.l)
	move.w %d0,4(%a4,%a0.l)
	move.w -1176(%a5),%d6
	add.w %d3,%d6
	move.w %d6,6(%a4,%a0.l)
	move.l -1192(%a5),%d6
	add.l %a1,%d6
	add.l -1196(%a5),%d6
	move.l %d6,8(%a4,%a0.l)
	move.w %d1,12(%a4,%a0.l)
	move.w %d3,14(%a4,%a0.l)
	move.w %d5,16(%a4,%a0.l)
	move.w -1176(%a5),18(%a4,%a0.l)
	move.b #2,20(%a4,%a0.l)
	move.l #1048576,22(%a4,%a0.l)
	clr.l 26(%a4,%a0.l)
	addq.l #1,3608(%a4)
	addq.l #1,%a2
	cmp.l -1172(%a5),%a2
	jne .L2806
.L3318:
	move.l -1144(%a5),%a4
	cmp.w #0,%a6
	jne .L2692
	move.l 8(%a5),%a2
	lea (244,%a2),%a2
	move.l %a2,-1140(%a5)
	move.b 70(%a4),-1176(%a5)
	cmp.b #4,-1176(%a5)
	jls .L2695
	jra .L2633
.L3311:
	move.l %a1,%d1
	add.l %a3,%d1
	move.l %a1,%a0
	moveq #0,%d0
.L2706:
	addq.l #1,%d0
	cmp.b #12,(%a0)
	jeq .L3322
.L2707:
	addq.l #1,%a0
	cmp.l %d1,%a0
	jeq .L2763
	addq.l #1,%d0
	cmp.b #12,(%a0)
	jne .L2707
.L3322:
	sub.l %d0,%a3
	add.l %d0,%a1
	subq.l #1,%d2
	jne .L2708
	move.l %a1,-1188(%a5)
.L2704:
	cmp.w #0,%a3
	jne .L3323
.L2995:
	clr.l -1192(%a5)
	move.l -1188(%a5),%a0
	moveq #0,%d0
	moveq #0,%d4
	move.l %a0,%d5
	clr.w %d1
	moveq #1,%d2
.L2711:
	moveq #1,%d3
	cmp.l %a2,%d3
	jcc .L2714
	move.b 1(%a6),%d3
	moveq #0,%d7
	move.b %d3,%d7
	move.w %d7,%d6
	mulu.w #13,%d6
	move.l %d6,%a4
.L2726:
	moveq #3,%d6
	cmp.l %a2,%d6
	jcc .L2715
	cmp.l -1058(%a5),%d7
	jhi .L2718
	cmp.l -1058(%a5),%a4
	jhi .L2718
	tst.l %d0
	jne .L3324
.L2719:
	tst.b %d2
	jne .L2725
.L3347:
	addq.w #1,%d1
	move.l %d4,%d0
	moveq #1,%d2
	tst.l %d4
	jeq .L3325
	move.l %d5,%d3
	add.l %d4,%d3
	move.l %d5,%a0
	sub.l %a1,%a1
.L2712:
	move.l %a1,%d0
	addq.l #1,%a1
	cmp.b #10,(%a0)
	jeq .L3326
	addq.l #1,%a0
	moveq #1,%d2
	cmp.l %d3,%a0
	jne .L2712
	move.l %d5,%a0
	move.l %d4,%d0
	jra .L2711
.L2789:
	moveq #14,%d7
	add.l %d7,-1192(%a5)
	move.l -1188(%a5),%d1
	addq.l #2,%d1
	moveq #15,%d0
	and.l %d1,%d0
	sne %d0
	ext.w %d0
	lsr.l #4,%d1
	move.l %d1,%a0
	sub.w %d0,%a0
	move.b -1193(%a5),%d0
	btst #0,%d0
	jeq .L3010
	moveq #9,%d0
.L2792:
	move.w -1186(%a5),%d1
	addq.w #2,%d1
	move.w %d1,%d2
	moveq #15,%d3
	lsr.w %d3,%d2
	add.w %d2,%d1
	asr.w #1,%d1
	move.l -1192(%a5),%a1
	move.w -6(%a1),%d2
	sub.w %d1,%d2
	move.w %d2,%d1
	add.w #15,%d1
	asr.w #4,%d1
	add.w %a0,%d1
	move.w %d2,%d3
	and.w #-16,%d3
	cmp.w -1156(%a5),%d3
	jge .L2793
	move.w %d1,%d3
	lsl.w #4,%d3
	cmp.w -1168(%a5),%d3
	jle .L2793
	move.l -1160(%a5),%a4
	move.l 3608(%a4),%d3
	moveq #39,%d4
	cmp.l %d3,%d4
	jcs .L2793
	muls.w -1144(%a5),%d0
	add.w #14,%d0
	move.w %d0,%d4
	moveq #15,%d5
	lsr.w %d5,%d4
	add.w %d0,%d4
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
	move.w %d2,%d3
	asr.w #4,%d3
	move.w %d3,(%a0,%a4.l)
	move.w %a1,2(%a0,%a4.l)
	move.w %d1,4(%a0,%a4.l)
	add.w %a1,%d0
	move.w %d0,6(%a0,%a4.l)
	move.l -1176(%a5),8(%a0,%a4.l)
	move.w -1182(%a5),12(%a0,%a4.l)
	clr.w 14(%a0,%a4.l)
	move.w %d2,16(%a0,%a4.l)
	move.w %a1,18(%a0,%a4.l)
	move.b -1193(%a5),20(%a0,%a4.l)
	move.b #18,21(%a0,%a4.l)
	move.l #1048576,22(%a0,%a4.l)
	clr.l 26(%a0,%a4.l)
	addq.l #1,3608(%a4)
.L2793:
	move.l -1172(%a5),%a1
	cmp.l -1192(%a5),%a1
	jne .L2779
	move.l -1148(%a5),%a4
.L2811:
	lea g__RNvNtCs1tRIiwyFqYU_11ami_machine4time5TICKS_0,%a0
	move.l (%a0),%d0
	move.l 14675972,%a0
	lea g__RNvNtCs1tRIiwyFqYU_11ami_machine4time5TICKS_0,%a1
	move.l (%a1),%d1
	cmp.l %d0,%d1
	jne .L2811
	move.l %d0,-1058(%a5)
	move.l %a0,-1054(%a5)
.L2812:
	lea g__RNvCs7j3vM9u0MWZ_10ami_screen4NEXT_0_llvm_5788605260685745126,%a2
	move.l (%a2),%d0
	tst.l %d0
	jne .L2812
	move.l %d0,-1042(%a5)
	move.l -1128(%a5),%a2
	move.l 8(%a2),%d5
.L2813:
	lea g__RNvNtCs1tRIiwyFqYU_11ami_machine4time5TICKS_0,%a0
	move.l (%a0),%d0
	move.l 14675972,%a0
	lea g__RNvNtCs1tRIiwyFqYU_11ami_machine4time5TICKS_0,%a1
	move.l (%a1),%d1
	cmp.l %d0,%d1
	jne .L2813
	move.l %d0,-1050(%a5)
	move.l %a0,-1046(%a5)
	move.l -766(%a5),%a3
	move.l -762(%a5),%a1
	moveq #2,%d0
	cmp.l %a1,%d0
	jcc .L2814
	move.b 2(%a3),%d2
	jeq .L3016
	and.l #255,%d2
	lea (16,%a3),%a0
	lea (-16,%a1),%a2
	moveq #0,%d1
	moveq #16,%d0
.L2817:
	cmp.l %a1,%d0
	jhi .L3327
	jeq .L2821
	move.b (%a0),%d3
	cmp.b #-1,%d3
	jeq .L2820
	moveq #1,%d4
	cmp.l %a2,%d4
	jcc .L2821
	cmp.b #63,%d3
	jhi .L2823
	and.l #255,%d3
	move.b 72(%a4,%d3.l),%d3
	cmp.b #-1,%d3
	jeq .L2823
	move.b 1(%a0),%d4
	cmp.b #-1,%d4
	jeq .L2820
	cmp.b %d4,%d3
	jeq .L2820
.L2823:
	addq.l #1,%d1
	addq.l #4,%d0
	addq.l #4,%a0
	subq.l #4,%a2
	cmp.l %d2,%d1
	jne .L2817
.L3016:
	moveq #0,%d1
.L2815:
	moveq #7,%d7
	cmp.l %a1,%d7
	jcc .L2637
	moveq #0,%d0
	move.b 6(%a3),%d0
	lsl.l #8,%d0
	or.b 7(%a3),%d0
	add.l %d1,%d0
	cmp.l %a1,%d0
	jhi .L2826
	sub.l %d0,%a1
	moveq #63,%d1
	cmp.l %a1,%d1
	jcc .L2826
	add.l %d0,%a3
	move.b 221(%a4),%d3
	move.l 8(%a5),%a2
	move.w 338(%a2),%d2
	move.w %d2,%d0
	lsr.w #8,%d0
	cmp.w #255,%d0
	jeq .L3017
	move.w %d0,-(%sp)
	clr.w -(%sp)
	move.l -746(%a5),-(%sp)
	move.l -750(%a5),-(%sp)
	pea -962(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story5actor
	move.l -962(%a5),%d4
	moveq #0,%d0
	lea (16,%sp),%sp
.L2827:
	cmp.b #-1,%d2
	jeq .L2828
	moveq #0,%d0
	not.b %d0
	and.l %d2,%d0
	move.l %d0,-(%sp)
	move.l -746(%a5),-(%sp)
	move.l -750(%a5),-(%sp)
	pea -962(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story5actor
	move.l -962(%a5),%d0
	lea (16,%sp),%sp
.L2828:
	move.l %a3,-870(%a5)
	moveq #32,%d7
	move.l %d7,-866(%a5)
	move.b %d3,-862(%a5)
	move.l %d4,-878(%a5)
	move.l %d0,-874(%a5)
	clr.b -861(%a5)
	moveq #1,%d2
	cmp.l %d5,%d2
	jcs .L2824
	move.w #48,%a2
	add.l -1128(%a5),%a2
	move.l %a2,-1076(%a5)
	pea -878(%a5)
	clr.l -(%sp)
	move.w %d5,%d0
	muls.w #60,%d0
	pea (%a2,%d0.l)
	jsr f__RNvMs_NtCs7j3vM9u0MWZ_10ami_screen6copperNtB4_4List7colours
	lea g__RNvNtCs1tRIiwyFqYU_11ami_machine2os8GRAPHICS_0,%a4
	move.l (%a4),%a6
	jsr -456(%a6)
	jsr f__RNvNtCs7j3vM9u0MWZ_10ami_screen4blit4wait
	move.l 8(%a5),%a2
	lea (278,%a2),%a2
	move.l %a2,-1072(%a5)
	move.w %d5,%d0
	muls.w #20,%d0
	add.l %a2,%d0
	move.l %d0,-1132(%a5)
	move.l 8(%a5),%a4
	move.l 274(%a4),-1156(%a5)
	move.w %d5,%d0
	muls.w #1204,%d0
	add.l -1156(%a5),%d0
	move.l %d0,-1160(%a5)
	clr.l -340(%a5)
	move.l -1140(%a5),%a0
	move.b (%a0,%d5.l),%d0
	and.b #1,%d0
	clr.b (%a0,%d5.l)
	lea (12,%sp),%sp
	tst.b %d0
	jeq .L2829
	move.l -1132(%a5),%a2
	move.l 4(%a2),%d3
	move.l 330(%a4),%d2
	jeq .L2830
	lsr.l #4,%d3
	move.l %d2,-(%sp)
	pea 1024.w
	jsr __udivsi3
	addq.l #8,%sp
	move.l %d0,%d4
	move.l 8(%a5),%a2
	move.l 334(%a2),%d0
	move.l %d3,%d1
	add.l %d3,%d1
	move.w %d0,%d6
	sub.w %d1,%d6
	move.l -1132(%a5),%a4
	move.l 16(%a4),%a2
	move.w %a2,%d7
	sub.w %d1,%d7
	move.l 8(%a5),%a0
	move.l 318(%a0),%a4
	lea __mulsi3,%a3
	move.l %d0,-(%sp)
	move.l %d2,-(%sp)
	jsr (%a3)
	addq.l #8,%sp
	move.l %d0,%d5
	move.l -1132(%a5),%a1
	move.l (%a1),-1192(%a5)
	move.l 12(%a1),-(%sp)
	move.l %a2,-(%sp)
	jsr (%a3)
	addq.l #8,%sp
	move.l %d0,%a6
	lsl.l #6,%d2
	move.l %d2,%a2
	moveq #63,%d2
	and.l %d3,%d2
	move.l %d2,-1196(%a5)
	moveq #0,%d2
.L2834:
	moveq #75,%d3
	not.b %d3
	sub.l %d2,%d3
	cmp.l %d3,%d4
	jcc .L2835
	move.l %d4,%d3
.L2835:
	jsr f__RNvNtCs7j3vM9u0MWZ_10ami_screen4blit4wait
	move.w #2544,14676032
	move.w #0,14676034
	moveq #-1,%d0
	move.l %d0,14676036
	move.w %d6,14676068
	move.w %d7,14676070
	move.l %d2,-(%sp)
	move.l %d5,-(%sp)
	jsr (%a3)
	addq.l #8,%sp
	add.l %a4,%d0
	move.l %d0,14676048
	move.l %d2,-(%sp)
	move.l %a6,-(%sp)
	jsr (%a3)
	addq.l #8,%sp
	add.l -1192(%a5),%d0
	move.l %d0,14676052
	move.l %d3,-(%sp)
	move.l %a2,-(%sp)
	jsr (%a3)
	addq.l #8,%sp
	or.l -1196(%a5),%d0
	move.w %d0,14676056
	add.l %d3,%d2
	cmp.l #179,%d2
	jls .L2834
	move.l -1160(%a5),%a2
	clr.l 1200(%a2)
	move.l -1156(%a5),%a4
	lea (2408,%a4),%a4
	move.l %a4,-1088(%a5)
	clr.l -1196(%a5)
.L2832:
	move.l 8(%a5),%a2
	clr.l 344(%a2)
	move.l -1156(%a5),%a4
	move.l 3608(%a4),%d0
	jeq .L2851
	move.l %d0,%d1
	lsl.l #4,%d1
	sub.l %d0,%d1
	add.l %d1,%d1
	add.l -1088(%a5),%d1
	move.l %d1,-1112(%a5)
	lea (246,%a2),%a2
	move.l %a2,-1108(%a5)
	move.l -1160(%a5),-1192(%a5)
	move.l -1088(%a5),%a6
	clr.l -1188(%a5)
.L2852:
	move.l -1196(%a5),%d0
	lsl.l #3,%d0
	lea (-660,%a5),%a3
	add.l %d0,%a3
	tst.l -1196(%a5)
	jne .L3328
.L2861:
	move.l -1160(%a5),%a2
	move.l 1200(%a2),%d2
	cmp.l -1188(%a5),%d2
	jls .L2868
.L3333:
	move.l -1192(%a5),%a4
	move.w 16(%a4),%d0
	move.w 16(%a6),%d1
	cmp.w %d0,%d1
	jne .L3329
	move.w 18(%a6),%d1
	move.l -1192(%a5),%a2
	cmp.w 18(%a2),%d1
	jne .L3289
	move.l -1192(%a5),%a4
	move.l 8(%a4),%a4
	cmp.l 8(%a6),%a4
	jne .L3289
	move.w 12(%a6),%d1
	move.l -1192(%a5),%a2
	cmp.w 12(%a2),%d1
	jne .L3289
	move.w 14(%a6),%d1
	move.l -1192(%a5),%a2
	cmp.w 14(%a2),%d1
	jne .L3289
	move.l -1192(%a5),%a4
	move.b 20(%a4),%d1
	move.b 20(%a6),%d4
	cmp.b #1,%d1
	jls .L3330
	cmp.b #1,%d4
	jls .L2870
	cmp.b %d1,%d4
	jne .L2870
	cmp.b #4,%d1
	jeq .L2873
.L2874:
	move.l -1192(%a5),%a2
	move.b 28(%a2),%d1
	cmp.b 28(%a6),%d1
	jne .L2870
	move.w 22(%a6),%d1
	cmp.w 22(%a2),%d1
	jne .L2870
	move.w 24(%a6),%d3
	cmp.w 24(%a2),%d3
	jne .L2870
	move.w 26(%a6),%d5
	cmp.w 26(%a2),%d5
	jne .L2870
	move.w (%a6),%d6
	cmp.w (%a2),%d6
	jne .L2870
	move.w 2(%a6),%d7
	cmp.w 2(%a2),%d7
	jne .L2870
	move.w 4(%a6),%d1
	cmp.w 4(%a2),%d1
	jne .L2870
	move.w 6(%a6),%d3
	cmp.w 6(%a2),%d3
	jne .L2870
.L2875:
	lea (30,%a6),%a6
	addq.l #1,-1188(%a5)
	moveq #30,%d5
	add.l %d5,-1192(%a5)
	cmp.l -1112(%a5),%a6
	jne .L2852
.L2851:
	jsr f__RNvNtCs7j3vM9u0MWZ_10ami_screen4blit4wait
	lea g__RNvNtCs1tRIiwyFqYU_11ami_machine2os8GRAPHICS_0,%a0
	move.l (%a0),%a6
	jsr -462(%a6)
	move.l -1160(%a5),%a2
	move.l -1156(%a5),%a4
	move.l 3608(%a4),1200(%a2)
	move.l 3608(%a4),%d1
	moveq #40,%d0
	cmp.l %d1,%d0
	jcs .L2865
	move.l %d1,%d0
	lsl.l #4,%d0
	sub.l %d1,%d0
	move.l %d0,%a0
	pea (%a0,%d0.l)
	move.l -1088(%a5),-(%sp)
	move.l %a2,-(%sp)
	jsr memcpy
	move.w -662(%a5),%d4
	move.l -1128(%a5),%a2
	move.l 8(%a2),%d0
	lea (12,%sp),%sp
	moveq #1,%d1
	cmp.l %d0,%d1
	jcs .L3331
	move.l -1128(%a5),%a4
	btst #0,265(%a4)
	jeq .L3029
	move.w #40,%a6
.L2963:
	move.w %d0,%d1
	muls.w #60,%d1
	move.l -1076(%a5),%a4
	add.l %d1,%a4
	muls.w #20,%d0
	move.l -1072(%a5),%a2
	add.l %d0,%a2
	cmp.l #320,4(%a2)
	shi %d1
	neg.b %d1
	cmp.w #-16,%d4
	sne %d0
	neg.b %d0
	move.b %d1,%d7
	and.b %d0,%d7
	jeq .L3332
	move.l 16(%a2),%d5
	move.l 12(%a2),%d2
	move.l %d5,-(%sp)
	move.l %d2,-(%sp)
	jsr __mulsi3
	addq.l #8,%sp
	move.w %d0,%d6
	add.w #-42,%d6
	move.l 56(%a4),%a1
	lea (1,%a1),%a0
	move.l 40(%a4),%d3
	move.l 36(%a4),%a3
	cmp.l %d3,%a0
	jcc .L2971
	move.w %d4,%d1
	neg.w %d1
	and.w #15,%d1
	move.w %d1,%d0
	lsl.w #4,%d0
	add.w %d1,%d0
	move.w #48,-1196(%a5)
.L2976:
	move.l %a0,%d1
	add.l %a0,%d1
	lea (%a3,%d1.l),%a0
	move.w %d0,(%a0)
	move.l %a1,%d0
	addq.l #3,%d0
	cmp.l %d0,%d3
	jls .L2971
	lea 4(%a3,%d1.l),%a0
	move.w -1196(%a5),(%a0)
	addq.l #2,%d0
	cmp.l %d0,%d3
	jls .L2971
	lea 8(%a3,%d1.l),%a0
	move.w #208,(%a0)
	addq.l #2,%d0
	cmp.l %d0,%d3
	jls .L2971
	lea 12(%a3,%d1.l),%a0
	move.w %d6,(%a0)
	lea (9,%a1),%a0
	cmp.l %a0,%d3
	jls .L2971
	lea 16(%a3,%d1.l),%a0
	move.w %d6,(%a0)
	lea (11,%a1),%a1
	move.l %a1,-1196(%a5)
	tst.l %d2
	jeq .L2970
	move.l (%a2),%d0
	tst.b %d7
	jeq .L2973
	move.w %d4,%a0
	moveq #15,%d4
	add.l %a0,%d4
	lsr.l #3,%d4
	and.l #536870910,%d4
	move.l %d0,%a0
	lea -2(%a0,%d4.l),%a0
	move.l %a0,%d0
.L2973:
	lea 24(%a3,%d1.l),%a0
	move.l -1196(%a5),%d1
	move.l -1042(%a5),%d4
.L2966:
	addq.l #1,%d4
	cmp.l %d1,%d3
	jls .L2971
	lea (-4,%a0),%a2
	move.l %d0,%d6
	clr.w %d6
	swap %d6
	move.w %d6,(%a2)
	move.l %d1,%a1
	addq.l #2,%a1
	cmp.l %a1,%d3
	jls .L2971
	move.w %d0,(%a0)
	addq.l #4,%d1
	addq.l #8,%a0
	add.l %d5,%d0
	cmp.l %d4,%d2
	jne .L2966
.L2970:
	move.l %d2,%d0
	add.l %d2,%d0
	add.l %d0,%d0
	move.l %d0,%d1
	add.l -1196(%a5),%d1
	cmp.l %d1,%d3
	jls .L2971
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
	move.l -1128(%a5),%a2
	move.l 44(%a2),%d0
	move.l %d0,%d1
	addq.l #4,%d1
	cmp.l 40(%a2),%d1
	jhi .L2968
	moveq #-5,%d1
	cmp.l %d0,%d1
	jcs .L2968
	move.l -1128(%a5),%a2
	move.l 36(%a2),%d7
	addq.l #4,%d7
	move.l %d7,-906(%a5)
	lsr.l #1,%d0
	move.l %d0,-902(%a5)
	move.w %a6,%d0
	move.b %d0,-898(%a5)
	clr.l -914(%a5)
	clr.l -910(%a5)
	move.b #1,-897(%a5)
	pea -914(%a5)
	pea 1.w
	move.l %a4,-(%sp)
	jsr f__RNvMs_NtCs7j3vM9u0MWZ_10ami_screen6copperNtB4_4List7colours
	move.l 36(%a4),%d0
	lea g__RNvCs7j3vM9u0MWZ_10ami_screen4NEXT_0_llvm_5788605260685745126,%a0
	move.l %d0,(%a0)
	moveq #1,%d0
	eor.l %d0,8(%a2)
	lea (12,%sp),%sp
.L2974:
	lea g__RNvNtCs1tRIiwyFqYU_11ami_machine4time5TICKS_0,%a0
	move.l (%a0),%d0
	move.l 14675972,%d2
	move.l (%a0),%d1
	cmp.l %d0,%d1
	jne .L2974
	move.l -1054(%a5),%d1
	lsr.l #8,%d1
	and.l #511,%d1
	move.l %d1,%a0
	lsr.l #8,%d2
	and.l #511,%d2
	add.l %d2,%a0
	move.l -1092(%a5),%d1
	add.l %d1,%d1
	add.l %d1,%d1
	add.l -1092(%a5),%d1
	lsl.l #3,%d1
	sub.l -1092(%a5),%d1
	lsl.l #3,%d1
	add.l -1092(%a5),%d1
	sub.l %d1,%a0
	add.l -1058(%a5),%d0
	sub.l -1050(%a5),%d0
	move.l %d0,%d1
	add.l %d0,%d1
	add.l %d1,%d1
	add.l %d0,%d1
	lsl.l #3,%d1
	sub.l %d0,%d1
	lsl.l #3,%d1
	add.l %d1,%d0
	add.l %a0,%d0
	move.l -1046(%a5),%d1
	lsr.l #8,%d1
	and.l #511,%d1
	sub.l %d1,%d0
	move.l -1062(%a5),%d1
	lsr.l #8,%d1
	and.l #511,%d1
	sub.l %d1,%d0
	move.l 8(%a5),%a2
	move.l %d0,348(%a2)
.L2975:
.L3033:
	movem.l -1244(%a5),#23804
	unlk %a5
	rts
.L3313:
	tst.b %d3
	jeq .L2784
	move.l %a0,%d6
	add.l %d0,%d6
	sub.l %a1,%a1
.L2786:
	move.b (%a0),%d0
	addq.l #1,%a0
	add.b #-32,%d0
	cmp.b %d3,%d0
	jcc .L3008
	and.l #255,%d0
	add.l %d1,%d0
	move.b (%a2,%d0.l),%d0
	and.l #255,%d0
	lea 1(%a1,%d0.l),%a1
	cmp.l %d6,%a0
	jne .L2786
.L3346:
	cmp.w #0,%a1
	jeq .L2783
	subq.l #1,%a1
	cmp.l -1188(%a5),%a1
	jls .L2783
	move.l %a1,-1188(%a5)
	jra .L2783
.L3328:
	move.w (%a6),%d1
	move.w 6(%a6),%d2
	move.w 2(%a6),%d3
	move.w 4(%a6),%d0
	lea (-660,%a5),%a0
.L2862:
	cmp.w (%a0),%d0
	jle .L2863
	cmp.w 4(%a0),%d1
	jge .L2863
	cmp.w 2(%a0),%d2
	jle .L2863
	cmp.w 6(%a0),%d3
	jlt .L3290
.L2863:
	addq.l #8,%a0
	cmp.l %a0,%a3
	jne .L2862
	move.l -1160(%a5),%a2
	move.l 1200(%a2),%d2
	cmp.l -1188(%a5),%d2
	jhi .L3333
.L2868:
	tst.l %d2
	jeq .L3290
	move.w 16(%a6),%d0
.L3289:
	move.b 20(%a6),%d4
.L2870:
	move.l %d2,%d1
	lsl.l #4,%d1
	sub.l %d2,%d1
	add.l %d1,%d1
	add.l -1160(%a5),%d1
	move.l -1160(%a5),%a0
.L2876:
	cmp.w 16(%a0),%d0
	jeq .L3334
.L2877:
	lea (30,%a0),%a0
	cmp.l %a0,%d1
	jne .L2876
.L2864:
	move.w 12(%a6),%d3
	moveq #0,%d2
	move.w %d3,%d2
	move.l %d2,-1176(%a5)
	cmp.b #1,%d4
	jls .L2881
.L3342:
	cmp.b #3,%d4
	jeq .L2882
	cmp.b #4,%d4
	jeq .L2881
	move.l 8(%a6),%d2
	move.l 22(%a6),%d4
	move.l 26(%a6),%d5
	move.l %d4,-1184(%a5)
	move.l %d5,-1180(%a5)
	move.l %d4,%d5
	clr.w %d5
	moveq #0,%d4
	swap %d5
	move.l %d4,-1168(%a5)
	move.l %d5,-1164(%a5)
	move.w %d5,-1084(%a5)
	move.w -1182(%a5),-1172(%a5)
	move.l -1180(%a5),%d4
	clr.w %d4
	swap %d4
	move.l -1184(%a5),%d6
	move.l -1180(%a5),%d7
	move.b %d6,%d7
	ror.l #8,%d7
	move.b %d7,%d1
	move.l %d2,%a2
	move.l 8(%a5),%a4
	move.l 246(%a4),%a1
	lea (16,%a1),%a0
	move.l %a1,%d0
	add.l #1168,%d0
	move.w %d3,%a1
.L2883:
	cmp.l (%a0),%d2
	jeq .L3335
.L2886:
	lea (36,%a0),%a0
	cmp.l %d0,%a0
	jne .L2883
	move.w %a1,%d3
	move.w %d5,-1084(%a5)
	move.w 14(%a6),-1116(%a5)
	moveq #0,%d5
	move.w -1116(%a5),%d5
	move.b %d7,%d0
	and.b #1,%d0
	move.b %d0,-1100(%a5)
	move.l -1168(%a5),%d6
	move.l -1164(%a5),%d7
	clr.l %d0
	moveq #16,%d1
	sub.l %d1,%d7
	subx.l %d0,%d6
	jeq .L2888
	move.w %a1,%d6
	lsl.w #4,%d6
	move.w %d6,-1144(%a5)
	move.w %d6,%d0
	subq.w #1,%d0
	add.w -1172(%a5),%d0
	muls.w -1084(%a5),%d0
	asr.w #4,%d0
	move.w -1084(%a5),%d7
	muls.w -1172(%a5),%d7
	move.w %d7,-1140(%a5)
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
	move.l %d0,%a2
	sub.w %d1,%a2
	move.l %a2,-1168(%a5)
	moveq #2,%d0
	cmp.l %a2,%d0
	jls .L2889
	moveq #2,%d6
	move.l %d6,-1168(%a5)
.L2889:
	move.w -1116(%a5),%d0
	subq.w #1,%d0
	add.w %d4,%d0
	muls.w -1084(%a5),%d0
	asr.w #4,%d0
	move.w -1084(%a5),%d1
	muls.w %d4,%d1
	asr.w #4,%d1
	sub.w %d1,%d0
	addq.w #1,%d0
	move.w %d0,-1136(%a5)
	move.l -1168(%a5),%a4
	add.l %a4,%a4
	move.l #__mulsi3,-1124(%a5)
	move.l %a4,-(%sp)
	move.w %d0,%a0
	move.l %a0,-(%sp)
	jsr __mulsi3
	addq.l #8,%sp
	move.l %d0,%d1
	add.l %d0,%d1
	add.l %d1,%d1
	add.l %d0,%d1
	move.l %d1,-1148(%a5)
	move.l %d1,%a2
	pea (%a2,%d0.l)
	move.l -1108(%a5),-(%sp)
	lea (-1038,%a5),%a0
	jsr f__RNvMs_NtCs7j3vM9u0MWZ_10ami_screen5readyNtB4_5Ready5place
	addq.l #8,%sp
	btst #0,-1037(%a5)
	jne .L3336
.L2891:
	clr.w -896(%a5)
.L2924:
	moveq #39,%d2
	cmp.l -1196(%a5),%d2
	jcs .L2962
	move.l (%a6),%d3
	move.l 4(%a6),%d4
	move.l %d3,(%a3)
	move.l %d4,4(%a3)
	move.l -340(%a5),%d4
	addq.l #1,%d4
	move.l %d4,-1196(%a5)
	move.l %d4,-340(%a5)
.L2962:
	move.l 8(%a5),%a2
	addq.l #1,344(%a2)
	lea (30,%a6),%a6
	addq.l #1,-1188(%a5)
	moveq #30,%d5
	add.l %d5,-1192(%a5)
	cmp.l -1112(%a5),%a6
	jne .L2852
	jra .L2851
.L3334:
	move.w 18(%a6),%d5
	cmp.w 18(%a0),%d5
	jne .L2877
	move.l 8(%a0),%d6
	cmp.l 8(%a6),%d6
	jne .L2877
	move.w 12(%a6),%d7
	cmp.w 12(%a0),%d7
	jne .L2877
	move.w 14(%a6),%d2
	cmp.w 14(%a0),%d2
	jne .L2877
	move.b 20(%a0),%d2
	cmp.b #1,%d2
	jls .L3337
	cmp.b #1,%d4
	jls .L2877
	cmp.b %d2,%d4
	jne .L2877
	cmp.b #4,%d4
	jeq .L2879
.L2880:
	move.b 28(%a0),%d5
	cmp.b 28(%a6),%d5
	jne .L2877
	move.w 22(%a6),%d6
	cmp.w 22(%a0),%d6
	jne .L2877
	move.w 24(%a6),%d7
	cmp.w 24(%a0),%d7
	jne .L2877
	move.w 26(%a6),%d2
	cmp.w 26(%a0),%d2
	jne .L2877
	move.w (%a6),%d3
	cmp.w (%a0),%d3
	jne .L2877
	move.w 2(%a6),%d5
	cmp.w 2(%a0),%d5
	jne .L2877
	move.w 4(%a6),%d6
	cmp.w 4(%a0),%d6
	jne .L2877
	move.w 6(%a6),%d7
	cmp.w 6(%a0),%d7
	jeq .L2875
	lea (30,%a0),%a0
	cmp.l %a0,%d1
	jne .L2876
	jra .L2864
.L3335:
	cmp.b 18(%a0),%d1
	jne .L2886
	cmp.w 12(%a0),%d5
	jne .L2886
	move.w -1172(%a5),%d3
	cmp.w 14(%a0),%d3
	jne .L2886
	cmp.w 16(%a0),%d4
	jne .L2886
	lea (-896,%a5),%a2
	pea 16.w
	pea -16(%a0)
	pea 2(%a2)
	jsr memcpy
	lea (12,%sp),%sp
.L2887:
	move.w #1,-896(%a5)
	moveq #0,%d0
	move.w 18(%a6),%d0
	move.l %d0,-(%sp)
	move.w 16(%a6),%d0
	move.l %d0,-(%sp)
	pea 2(%a2)
	move.l -1132(%a5),-(%sp)
	jsr f__RNvNtCs7j3vM9u0MWZ_10ami_screen4blit4draw
	lea (16,%sp),%sp
	jra .L2924
.L3336:
	cmp.w #6,%d3
	jhi .L2891
	cmp.w #72,-1116(%a5)
	jhi .L2891
	move.l -1036(%a5),%a2
	move.l -1148(%a5),-(%sp)
	clr.l -(%sp)
	move.l %a2,-(%sp)
	jsr memset
	move.l 8(%a5),%a0
	move.l 266(%a0),-1120(%a5)
	jsr f__RNvNtCs7j3vM9u0MWZ_10ami_screen4blit4wait
	move.l -1176(%a5),%d3
	add.l %d3,%d3
	move.l %d3,-1104(%a5)
	moveq #0,%d0
	move.w -1174(%a5),%d0
	move.l %d0,%d1
	add.l %d0,%d1
	add.l %d1,%d1
	add.l %d1,%d0
	add.l %d0,%d0
	move.l %d0,-1176(%a5)
	lea (12,%sp),%sp
	tst.b -1100(%a5)
	jeq .L3338
	tst.w -1116(%a5)
	jne .L3339
.L3020:
	moveq #0,%d7
.L2903:
	tst.w -1144(%a5)
	jne .L3340
	move.w -1136(%a5),%d5
	ext.l %d5
	move.l -1168(%a5),-1176(%a5)
	move.l -1176(%a5),%d3
	add.l %d3,%d3
.L2902:
	move.l %a2,%d0
.L2895:
	move.l -1148(%a5),%d6
	add.l %d0,%d6
	jsr f__RNvNtCs7j3vM9u0MWZ_10ami_screen4blit4wait
	move.w #4094,14676032
	move.w #0,14676034
	moveq #-1,%d0
	move.l %d0,14676036
	move.w -1174(%a5),%d0
	lsl.w #3,%d0
	move.w %d0,14676068
	move.w %d0,14676066
	move.w %d0,14676064
	move.w #0,14676070
	move.l %d3,%d0
	add.l %d3,%d0
	add.l %a2,%d0
	move.l %d0,-1172(%a5)
	move.l %d5,%d7
	lsl.l #6,%d7
	or.w -1174(%a5),%d7
	moveq #0,%d4
	moveq #2,%d3
.L2896:
	jsr f__RNvNtCs7j3vM9u0MWZ_10ami_screen4blit4wait
	move.l %a4,-(%sp)
	move.l %d4,-(%sp)
	move.l -1124(%a5),%a0
	jsr (%a0)
	addq.l #8,%sp
	move.l %a2,%d1
	add.l %d0,%d1
	move.l %d1,14676048
	add.l %a4,%d0
	add.l %a2,%d0
	move.l %d0,14676044
	subq.l #1,%d3
	jeq .L2897
.L3341:
	move.l -1172(%a5),14676040
	move.l %d6,14676052
	move.w %d7,14676056
	moveq #1,%d3
	moveq #3,%d4
	jsr f__RNvNtCs7j3vM9u0MWZ_10ami_screen4blit4wait
	move.l %a4,-(%sp)
	move.l %d4,-(%sp)
	move.l -1124(%a5),%a0
	jsr (%a0)
	addq.l #8,%sp
	move.l %a2,%d1
	add.l %d0,%d1
	move.l %d1,14676048
	add.l %a4,%d0
	add.l %a2,%d0
	move.l %d0,14676044
	subq.l #1,%d3
	jne .L3341
.L2897:
	move.w #0,14676064
	move.l %d6,14676040
	move.l %d6,14676052
	move.w %d7,14676056
	move.l 8(%a5),%a4
	move.l 262(%a4),%d0
	moveq #31,%d1
	cmp.l %d0,%d1
	jcs .L2898
	muls.w #36,%d0
	move.l 246(%a4),%a0
	move.l %d2,16(%a0,%d0.l)
	move.l -1184(%a5),%d2
	move.l -1180(%a5),%d3
	move.l %d2,28(%a0,%d0.l)
	move.l %d3,32(%a0,%d0.l)
	move.l %a2,(%a0,%d0.l)
	move.l %d6,4(%a0,%d0.l)
	move.l -1176(%a5),8(%a0,%d0.l)
	move.l %d5,12(%a0,%d0.l)
	move.l %a2,-894(%a5)
	move.l %d6,-890(%a5)
	move.l -1176(%a5),-886(%a5)
	move.l %d5,-882(%a5)
	lea (-896,%a5),%a2
	move.w #1,-896(%a5)
	moveq #0,%d0
	move.w 18(%a6),%d0
	move.l %d0,-(%sp)
	move.w 16(%a6),%d0
	move.l %d0,-(%sp)
	pea 2(%a2)
	move.l -1132(%a5),-(%sp)
	jsr f__RNvNtCs7j3vM9u0MWZ_10ami_screen4blit4draw
	lea (16,%sp),%sp
	jra .L2924
.L3290:
	move.b 20(%a6),%d4
	move.w 12(%a6),%d3
	moveq #0,%d2
	move.w %d3,%d2
	move.l %d2,-1176(%a5)
	cmp.b #1,%d4
	jhi .L3342
.L2881:
	move.b 21(%a6),-1063(%a5)
	move.l 8(%a6),%d2
	move.b %d4,%d5
	addq.b #1,%d5
	move.b %d5,-1104(%a5)
	clr.w %d1
	move.b %d5,%d1
	move.l %d2,%a1
	move.l 8(%a5),%a4
	move.l 246(%a4),%a2
	lea (16,%a2),%a0
	move.l %a2,%d0
	add.l #1168,%d0
.L2885:
	cmp.l (%a0),%d2
	jeq .L3343
.L2928:
	lea (36,%a0),%a0
	cmp.l %a0,%d0
	jne .L2885
	move.l -1128(%a5),%a2
	move.l (%a2),-1148(%a5)
	move.l 4(%a2),-1184(%a5)
	tst.w %d3
	jne .L2930
	moveq #1,%d0
	cmp.l -1184(%a5),%d0
	jcc .L2714
	move.l -1148(%a5),%a2
	move.b 1(%a2),%d0
	moveq #0,%d1
	move.b %d0,%d1
	muls.w %d4,%d0
	and.l #255,%d0
	mulu.w #13,%d0
	addq.l #4,%d0
	cmp.l -1184(%a5),%d0
	jhi .L2715
	move.l -1184(%a5),%a0
	sub.l %d0,%a0
	cmp.l %d1,%a0
	jcs .L2718
	mulu.w #13,%d1
	cmp.l %a0,%d1
	jhi .L2718
	moveq #0,%d1
	moveq #0,%d7
	moveq #2,%d0
	move.l %d0,-1144(%a5)
	moveq #1,%d3
	move.l %d3,-1124(%a5)
.L2931:
	btst #0,%d4
	jeq .L3025
	moveq #9,%d3
	move.l %d3,-(%sp)
	move.l %d1,-(%sp)
	jsr __mulsi3
	addq.l #8,%sp
	move.l %d0,-1096(%a5)
	move.w #16,%a2
	add.l %d0,%a2
	move.l %a2,-1100(%a5)
	move.l -1144(%a5),-(%sp)
	move.l %a2,-(%sp)
	jsr __mulsi3
	addq.l #8,%sp
	move.l %d0,-1140(%a5)
	add.l %d0,%d0
	moveq #2,%d1
	or.l %d0,%d1
	move.l %d1,-(%sp)
	move.l -1108(%a5),-(%sp)
	lea (-1026,%a5),%a0
	jsr f__RNvMs_NtCs7j3vM9u0MWZ_10ami_screen5readyNtB4_5Ready5place
	move.b -1025(%a5),%d5
	and.b #1,%d5
	move.b %d5,-1120(%a5)
	addq.l #8,%sp
	jeq .L2924
.L3358:
	move.l -1024(%a5),-1084(%a5)
	move.l -1140(%a5),-(%sp)
	clr.l -(%sp)
	move.l -1084(%a5),-(%sp)
	jsr memset
	move.l -1144(%a5),-(%sp)
	move.l %d3,-(%sp)
	jsr __mulsi3
	move.l %d0,-1068(%a5)
	move.l -1144(%a5),%d6
	add.l %d6,%d6
	move.l %d6,-1136(%a5)
	lea (20,%sp),%sp
	tst.l -1176(%a5)
	jeq .L3026
	move.l -1176(%a5),-1172(%a5)
	move.l %d2,-1168(%a5)
	move.l -1168(%a5),%a1
	add.l -1172(%a5),%a1
	move.l -1168(%a5),%a0
	moveq #0,%d1
.L2947:
	move.l %d1,%d0
	addq.l #1,%d1
	cmp.b #10,(%a0)
	jeq .L3344
	addq.l #1,%a0
	cmp.l %a1,%a0
	jne .L2947
	move.l -1168(%a5),%a1
	move.b -1120(%a5),-1116(%a5)
	move.l -1172(%a5),%d0
.L2946:
	moveq #1,%d1
	cmp.l -1184(%a5),%d1
	jcc .L2714
	move.l %a6,-1080(%a5)
	move.w %d4,%a6
.L2951:
	move.l -1148(%a5),%a2
	move.b 1(%a2),%d5
	moveq #0,%d4
	move.b %d5,%d4
	move.w %a6,%d1
	muls.w %d5,%d1
	and.l #255,%d1
	mulu.w #13,%d1
	addq.l #4,%d1
	cmp.l -1184(%a5),%d1
	jhi .L2715
	move.l -1184(%a5),%a0
	sub.l %d1,%a0
	cmp.l %d4,%a0
	jcs .L2718
	move.w %d4,%d3
	mulu.w #13,%d3
	cmp.l %a0,%d3
	jhi .L2718
	tst.l %d0
	jne .L2949
	tst.b -1116(%a5)
	jne .L2950
.L3382:
	move.l -1068(%a5),%d3
	add.l %d3,-1136(%a5)
	move.l -1172(%a5),%d0
	jeq .L3345
	move.w %a6,%d4
	move.l -1080(%a5),%a6
	move.l -1168(%a5),%a1
	add.l -1172(%a5),%a1
	move.l -1168(%a5),%a0
	moveq #0,%d1
	jra .L2947
.L3008:
	move.l %d1,%d0
	move.b (%a2,%d0.l),%d0
	and.l #255,%d0
	lea 1(%a1,%d0.l),%a1
	cmp.l %d6,%a0
	jne .L2786
	jra .L3346
.L3312:
	sub.l %d1,%d4
	move.l %d5,%a0
	add.l %d1,%d5
	clr.b %d2
	jra .L2780
.L3325:
	move.l %d5,%a0
	jra .L2726
.L3324:
	tst.b %d3
	jeq .L2784
	move.l %a0,%d6
	add.l %d0,%d6
	sub.l %a1,%a1
.L2722:
	move.b (%a0),%d0
	addq.l #1,%a0
	add.b #-32,%d0
	cmp.b %d3,%d0
	jcc .L2996
	and.l #255,%d0
	addq.l #4,%d0
	move.b (%a6,%d0.l),%d0
	and.l #255,%d0
	lea 1(%a1,%d0.l),%a1
	cmp.l %d6,%a0
	jne .L2722
.L3354:
	cmp.w #0,%a1
	jeq .L2719
	subq.l #1,%a1
	cmp.l -1192(%a5),%a1
	jls .L2719
	move.l %a1,-1192(%a5)
	tst.b %d2
	jeq .L3347
.L2725:
	tst.b -1176(%a5)
	jne .L3348
	move.w -1190(%a5),%d2
	addq.w #2,%d2
	move.w %d2,%d0
	moveq #15,%d6
	lsr.w %d6,%d0
	add.w %d0,%d2
	asr.w #1,%d2
	move.w -1116(%a5),%d0
	sub.w %d2,%d0
	cmp.w -1168(%a5),%d0
	jge .L3349
	muls.w #11,%d1
	move.w %d1,%d6
	add.w #14,%d6
	moveq #46,%d3
	sub.w %d1,%d3
	move.w -1168(%a5),%d2
.L2741:
	move.l -1192(%a5),%d1
	addq.l #2,%d1
	moveq #15,%d0
	and.l %d1,%d0
	sne %d0
	ext.w %d0
	lsr.l #4,%d1
	move.l %d1,%a4
	sub.w %d0,%a4
	move.l -1160(%a5),%a0
	move.l 3608(%a0),%d0
	cmp.l -1156(%a5),%d0
	jcs .L3350
	move.l %d0,%d1
	lsl.l #4,%d1
	move.l %d1,%a1
	sub.l %d0,%a1
	add.l %a1,%a1
	add.l -1124(%a5),%a1
	cmp.l -1156(%a5),%d0
	jne .L3351
.L2748:
	move.l -1196(%a5),%a0
	move.b 2(%a0),%d1
	move.l 8(%a5),%a0
	cmp.b 338(%a0),%d1
	jeq .L3001
.L3355:
	cmp.b 339(%a0),%d1
	jeq .L3002
	moveq #1,%d4
	cmp.l -1184(%a5),%d4
	jcs .L2757
	moveq #95,%d5
	sub.l -1184(%a5),%d5
	moveq #1,%d7
	sub.l -1184(%a5),%d7
	move.l %d7,-1184(%a5)
.L2756:
	move.l -1140(%a5),%a0
	move.b %d1,(%a0,%d5.l)
	move.l 8(%a5),%a0
	move.l -1184(%a5),340(%a0)
	move.w %d2,%d4
	add.w #15,%d4
	asr.w #4,%d4
	add.w %a4,%d4
	move.w %d2,%d1
	and.w #-16,%d1
	cmp.w -1120(%a5),%d1
	slt %d1
	neg.b %d1
	moveq #39,%d5
	cmp.l %d0,%d5
	scc %d0
	neg.b %d0
	and.b %d0,%d1
	jeq .L2763
	move.w %d4,%d0
	lsl.w #4,%d0
	cmp.w -1136(%a5),%d0
	jle .L2763
	tst.w %d3
	jle .L3352
	lea g_anon_59670448bd87f115ecd16558fbb4e849_12,%a0
	move.l -1184(%a5),%a4
	move.b (%a0,%a4.l),21(%a1)
	move.w %d2,%d0
	asr.w #4,%d0
	move.w %d0,(%a1)
	move.w %d3,2(%a1)
	move.w %d4,4(%a1)
	add.w %d3,%d6
	move.w %d6,6(%a1)
	move.l -1188(%a5),8(%a1)
	move.w %a3,12(%a1)
	clr.w 14(%a1)
	move.w %d2,16(%a1)
	move.w %d3,18(%a1)
	clr.b 20(%a1)
	move.l #1048576,22(%a1)
	clr.l 26(%a1)
	move.l -1160(%a5),%a4
	addq.l #1,3608(%a4)
.L3356:
	addq.l #4,-1196(%a5)
	move.l -1148(%a5),%d2
	cmp.l -1196(%a5),%d2
	jne .L2703
	jra .L3353
.L3323:
	move.l -1188(%a5),%d1
	add.l %a3,%d1
	move.l -1188(%a5),%a0
	moveq #0,%d0
.L2710:
	cmp.b #12,(%a0)
	jeq .L2994
	addq.l #1,%a0
	addq.l #1,%d0
	cmp.l %d1,%a0
	jne .L2710
.L2709:
	cmp.w #0,%a3
	jeq .L2995
	move.l %a3,%d4
	move.l -1188(%a5),%d5
	clr.w %d1
	clr.l -1192(%a5)
	move.l %d5,%d3
	add.l %d4,%d3
	move.l %d5,%a0
	sub.l %a1,%a1
	jra .L2712
.L2996:
	moveq #4,%d0
	move.b (%a6,%d0.l),%d0
	and.l #255,%d0
	lea 1(%a1,%d0.l),%a1
	cmp.l %d6,%a0
	jne .L2722
	jra .L3354
.L3326:
	sub.l %a1,%d4
	move.l %d5,%a0
	add.l %a1,%d5
	clr.b %d2
	jra .L2711
.L3351:
	move.w %d2,%d4
	asr.w #4,%d4
	move.w %d2,%d1
	add.w #15,%d1
	asr.w #4,%d1
	add.w %a4,%d1
	move.l -1104(%a5),%a0
.L2753:
	cmp.w (%a0),%d1
	jle .L2754
	cmp.w 4(%a0),%d4
	jge .L2754
	move.w %d3,%d5
	add.w %d6,%d5
	cmp.w 2(%a0),%d5
	jle .L2754
	cmp.w 6(%a0),%d3
	jge .L2754
	move.w 18(%a0),%d3
	sub.w %d6,%d3
.L2754:
	lea (30,%a0),%a0
	cmp.l %a1,%a0
	jne .L2753
	move.l -1196(%a5),%a0
	move.b 2(%a0),%d1
	move.l 8(%a5),%a0
	cmp.b 338(%a0),%d1
	jne .L3355
.L3001:
	moveq #94,%d5
	clr.l -1184(%a5)
	jra .L2756
.L3352:
	moveq #1,%d3
	lea g_anon_59670448bd87f115ecd16558fbb4e849_12,%a0
	move.l -1184(%a5),%a4
	move.b (%a0,%a4.l),21(%a1)
	move.w %d2,%d0
	asr.w #4,%d0
	move.w %d0,(%a1)
	move.w %d3,2(%a1)
	move.w %d4,4(%a1)
	add.w %d3,%d6
	move.w %d6,6(%a1)
	move.l -1188(%a5),8(%a1)
	move.w %a3,12(%a1)
	clr.w 14(%a1)
	move.w %d2,16(%a1)
	move.w %d3,18(%a1)
	clr.b 20(%a1)
	move.l #1048576,22(%a1)
	clr.l 26(%a1)
	move.l -1160(%a5),%a4
	addq.l #1,3608(%a4)
	jra .L3356
.L3010:
	moveq #11,%d0
	jra .L2792
.L2992:
	moveq #0,%d0
	move.l %d0,(%a0)
	move.l -1020(%a5),4(%a0)
	move.l -1016(%a5),8(%a0)
	move.l -1012(%a5),12(%a0)
	lea (16,%a1),%a1
	lea (16,%a0),%a0
	cmp.l %d1,%a0
	jne .L2667
	jra .L2669
.L3343:
	tst.b 18(%a0)
	jne .L2928
	cmp.w #16,12(%a0)
	jne .L2928
	cmp.w 14(%a0),%d1
	jne .L2928
	cmp.w 16(%a0),%d3
	jne .L2928
	move.l -16(%a0),%d4
	move.l -12(%a0),%d3
	move.l -8(%a0),-1124(%a5)
	move.l -4(%a0),%a2
	move.l -1124(%a5),%d5
	add.l %d5,%d5
	move.l %d5,-1144(%a5)
.L2929:
	move.w 16(%a6),%d5
	moveq #0,%d2
	move.w 18(%a6),%d2
	clr.l -(%sp)
	move.l %d2,-(%sp)
	move.w %d5,-(%sp)
	clr.w -(%sp)
	move.l %a2,-(%sp)
	move.l -1124(%a5),-(%sp)
	move.l -1144(%a5),-(%sp)
	move.l %d3,-(%sp)
	move.l -1132(%a5),-(%sp)
	lea f__RNvNtCs7j3vM9u0MWZ_10ami_screen4blit5strip,%a4
	jsr (%a4)
	lea (32,%sp),%sp
	moveq #0,%d0
	move.b -1063(%a5),%d0
	move.l %d0,-(%sp)
	move.l %d2,-(%sp)
	addq.w #1,%d5
	move.w %d5,-(%sp)
	clr.w -(%sp)
	move.l %a2,-(%sp)
	move.l -1124(%a5),-(%sp)
	move.l -1144(%a5),-(%sp)
	move.l %d4,-(%sp)
	move.l -1132(%a5),-(%sp)
	jsr (%a4)
	lea (32,%sp),%sp
	jra .L2924
.L3007:
	clr.l -1188(%a5)
	move.l -1176(%a5),%a0
	moveq #0,%d0
	moveq #0,%d4
	move.l %a0,%d5
	clr.w -1144(%a5)
	moveq #1,%d2
	jra .L2780
.L3316:
	tst.b %d0
	jne .L2794
	cmp.l %a3,%d4
	jeq .L2794
.L2799:
	move.l %a3,%a0
	addq.l #4,%a3
	move.l -4(%a3),%d1
	cmp.l %d7,%d1
	jcc .L2797
	move.w %d1,%d0
	ext.l %d0
	lsl.l #4,%d0
	move.l -1144(%a5),%a1
	cmp.w 12(%a1,%d0.l),%d2
	jle .L3013
	move.l %d1,-(%sp)
	pea -770(%a5)
	move.l %a4,-(%sp)
	jsr f__RNvMs1_NtCs7j3vM9u0MWZ_10ami_screen5stageNtB5_5Stage6person
	lea (12,%sp),%sp
	cmp.l %d4,%a3
	jne .L2799
	jra .L2794
.L2882:
	move.l 8(%a5),%a2
	move.l 246(%a2),%a0
	lea (16,%a0),%a1
	move.l %a0,%d0
	add.l #1168,%d0
.L2884:
	cmp.l #g_anon_134274bcb441d35a67d50a89cf2e6a23_8,(%a1)
	jeq .L3357
.L2925:
	lea (36,%a1),%a1
	cmp.l %d0,%a1
	jne .L2884
	pea 20.w
	move.l -1108(%a5),-(%sp)
	lea (-1032,%a5),%a0
	jsr f__RNvMs_NtCs7j3vM9u0MWZ_10ami_screen5readyNtB4_5Ready5place
	addq.l #8,%sp
	btst #0,-1031(%a5)
	jeq .L2924
	move.l -1030(%a5),%a0
	moveq #0,%d1
	move.w -1174(%a5),%d1
	move.l %d1,%d0
	add.l %d1,%d0
	add.l %d0,%d0
	add.l %d1,%d0
	lsr.l #4,%d0
	move.l %d0,%a1
	moveq #15,%d4
	add.l %d0,%d4
	and.l #31,%d4
	moveq #-1,%d0
	move.l %d0,%d2
	lsr.l %d4,%d2
	not.l %d2
	moveq #16,%d4
	sub.l %a1,%d4
	and.l #31,%d4
	move.l %d0,%d5
	lsr.l %d4,%d5
	and.l %d2,%d5
	and.l #1431655764,%d5
	move.l %d5,(%a0)
	move.l %d1,%d2
	lsl.l #3,%d2
	move.l %d2,%a1
	sub.l %d1,%a1
	move.l %a1,%d1
	add.l %a1,%d1
	lsr.l #5,%d1
	move.l %d1,%a1
	moveq #15,%d2
	add.l %d1,%d2
	moveq #31,%d6
	and.l %d6,%d2
	move.l %d0,%d1
	lsr.l %d2,%d1
	not.l %d1
	moveq #16,%d2
	sub.l %a1,%d2
	and.l %d6,%d2
	move.l %d0,%d4
	lsr.l %d2,%d4
	and.l %d1,%d4
	and.l #-1431655766,%d4
	move.l %d4,4(%a0)
	move.l -1176(%a5),%d7
	lsr.l #1,%d7
	moveq #15,%d2
	add.l %d7,%d2
	and.l %d6,%d2
	move.l %d0,%d1
	lsr.l %d2,%d1
	not.l %d1
	moveq #16,%d2
	sub.l %d7,%d2
	and.l %d6,%d2
	lsr.l %d2,%d0
	and.l %d0,%d1
	and.l #1431655764,%d1
	move.l %d1,8(%a0)
	move.l %d4,12(%a0)
	move.l %d5,16(%a0)
	move.l 8(%a5),%a2
	move.l 262(%a2),%d0
	cmp.l %d0,%d6
	jcs .L2898
	muls.w #36,%d0
	move.l 246(%a2),%a1
	add.l %d0,%a1
	move.l #g_anon_134274bcb441d35a67d50a89cf2e6a23_8,16(%a1)
	moveq #16,%d0
	swap %d0
	or.w %d3,%d0
	move.l %d0,28(%a1)
	clr.l 32(%a1)
	move.l %a0,(%a1)
	move.l %a0,4(%a1)
	moveq #2,%d4
	move.l %d4,8(%a1)
	moveq #5,%d5
	move.l %d5,12(%a1)
	moveq #4,%d1
	move.w #5,%a1
	moveq #2,%d0
.L2926:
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
	move.l -1132(%a5),-(%sp)
	jsr f__RNvNtCs7j3vM9u0MWZ_10ami_screen4blit5strip
	lea (32,%sp),%sp
	jra .L2924
.L3357:
	tst.b 18(%a1)
	jne .L2925
	cmp.w #16,12(%a1)
	jne .L2925
	cmp.w 14(%a1),%d3
	jne .L2925
	tst.w 16(%a1)
	jne .L2925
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
	move.l -1132(%a5),-(%sp)
	jsr f__RNvNtCs7j3vM9u0MWZ_10ami_screen4blit5strip
	lea (32,%sp),%sp
	jra .L2924
.L3329:
	move.w %d1,%d0
	move.b 20(%a6),%d4
	move.l %d2,%d1
	lsl.l #4,%d1
	sub.l %d2,%d1
	add.l %d1,%d1
	add.l -1160(%a5),%d1
	move.l -1160(%a5),%a0
	jra .L2876
.L3349:
	move.w -1100(%a5),%d2
	sub.w -1190(%a5),%d2
	cmp.w -1168(%a5),%d2
	jge .L2739
	move.w -1168(%a5),%d2
.L2739:
	cmp.w %d2,%d0
	jge .L2740
	move.w %d0,%d2
.L2740:
	muls.w #11,%d1
	move.w %d1,%d6
	add.w #14,%d6
	moveq #46,%d3
	sub.w %d1,%d3
	jra .L2741
.L3014:
	move.l %d4,%a3
.L3288:
	sub.l %a6,%a6
	jra .L2794
.L3025:
	moveq #11,%d3
	move.l %d3,-(%sp)
	move.l %d1,-(%sp)
	jsr __mulsi3
	addq.l #8,%sp
	move.l %d0,-1096(%a5)
	move.w #16,%a2
	add.l %d0,%a2
	move.l %a2,-1100(%a5)
	move.l -1144(%a5),-(%sp)
	move.l %a2,-(%sp)
	jsr __mulsi3
	addq.l #8,%sp
	move.l %d0,-1140(%a5)
	add.l %d0,%d0
	moveq #2,%d1
	or.l %d0,%d1
	move.l %d1,-(%sp)
	move.l -1108(%a5),-(%sp)
	lea (-1026,%a5),%a0
	jsr f__RNvMs_NtCs7j3vM9u0MWZ_10ami_screen5readyNtB4_5Ready5place
	move.b -1025(%a5),%d5
	and.b #1,%d5
	move.b %d5,-1120(%a5)
	addq.l #8,%sp
	jeq .L2924
	jra .L3358
.L3015:
	moveq #0,%d1
	jra .L2804
.L3348:
	move.l -1196(%a5),%a4
	move.b 2(%a4),%d2
	move.l -1172(%a5),%a0
	addq.l #6,%a0
	moveq #0,%d0
	move.l -1084(%a5),%a1
.L2729:
	cmp.b 12(%a0),%d2
	jeq .L3359
	lea (16,%a0),%a0
	addq.l #1,%d0
	cmp.l %a1,%a0
	jne .L2729
	move.w -1116(%a5),%d3
	move.w #60,%a1
	move.w -1190(%a5),%d0
	addq.w #2,%d0
	move.w %d0,%d2
	moveq #15,%d4
	lsr.w %d4,%d2
	add.w %d0,%d2
	asr.w #1,%d2
	move.w %d3,%a0
	sub.w %d2,%a0
	move.w -1168(%a5),%d5
	cmp.w %a0,%d5
	jle .L3360
.L2982:
	move.w %d1,%d4
	muls.w #11,%d4
	move.w %d4,%d6
	add.w #14,%d6
	move.w %a1,%d3
	sub.w %d6,%d3
	move.w -1168(%a5),%d2
.L2738:
	tst.l -1112(%a5)
	jeq .L3000
	moveq #5,%d5
	cmp.l -1096(%a5),%d5
	jcc .L2750
	move.l -1112(%a5),%a4
	clr.w %d5
	move.b 5(%a4),%d5
.L2742:
	move.w %d0,%a0
	add.w %d2,%a0
	move.l -1172(%a5),%a4
	move.w 10(%a4),%d0
	move.w %d0,%d1
	add.w #9,%d1
	cmp.w %d2,%d1
	jle .L2751
	add.w #-9,%d0
	cmp.w %a0,%d0
	jge .L2751
	move.l -1172(%a5),%a4
	move.w 14(%a4),%d1
	addq.w #8,%d1
	move.w %d1,%d0
	lsr.w #4,%d0
	cmp.w #127,%d1
	jls .L3361
	cmp.w #16,%d0
	jhi .L3362
.L2765:
	muls.w %d5,%d0
	lsr.w #4,%d0
	move.l -1172(%a5),%a4
	move.w 12(%a4),%d1
	sub.w %d0,%d1
	moveq #-17,%d0
	sub.w %d4,%d0
	move.w %d0,%d5
	add.w %d1,%d5
	move.w %d1,%d0
	add.w #12,%d0
	cmp.w %d0,%d3
	jge .L2751
	cmp.w %a1,%d1
	jge .L2751
	move.w %d5,%d3
.L2751:
	cmp.b #1,-1176(%a5)
	jeq .L2741
	tst.l -1108(%a5)
	jeq .L3004
	moveq #5,%d0
	cmp.l -1080(%a5),%d0
	jcc .L2750
	move.l -1108(%a5),%a4
	clr.w %d5
	move.b 5(%a4),%d5
.L2767:
	move.l -1172(%a5),%a4
	move.w 26(%a4),%d0
	move.w %d0,%d1
	add.w #9,%d1
	cmp.w %d2,%d1
	jle .L2768
	add.w #-9,%d0
	cmp.w %a0,%d0
	jlt .L3363
.L2768:
	cmp.b #2,-1176(%a5)
	jeq .L2741
	tst.l -1088(%a5)
	jeq .L3005
	moveq #5,%d0
	cmp.l -1072(%a5),%d0
	jcc .L2750
	move.l -1088(%a5),%a4
	clr.w %d5
	move.b 5(%a4),%d5
.L2771:
	move.l -1172(%a5),%a4
	move.w 42(%a4),%d0
	move.w %d0,%d1
	add.w #9,%d1
	cmp.w %d2,%d1
	jle .L2772
.L3392:
	add.w #-9,%d0
	cmp.w %a0,%d0
	jge .L2772
	move.w 46(%a4),%d1
	addq.w #8,%d1
	move.w %d1,%d0
	lsr.w #4,%d0
	cmp.w #127,%d1
	jls .L3364
	cmp.w #16,%d0
	jhi .L3365
.L2774:
	muls.w %d5,%d0
	lsr.w #4,%d0
	move.l -1172(%a5),%a4
	move.w 44(%a4),%d1
	sub.w %d0,%d1
	move.w %d1,%d0
	add.w #12,%d0
	cmp.w %d0,%d3
	jge .L2772
	move.w %d3,%d0
	add.w %d6,%d0
	cmp.w %d1,%d0
	jle .L2772
	moveq #-17,%d3
	sub.w %d4,%d3
	add.w %d1,%d3
.L2772:
	cmp.b #3,-1176(%a5)
	jeq .L2741
	tst.l -1076(%a5)
	jeq .L3006
	moveq #5,%d0
	cmp.l -1068(%a5),%d0
	jcc .L2750
	move.l -1076(%a5),%a4
	clr.w %d5
	move.b 5(%a4),%d5
.L2775:
	move.l -1172(%a5),%a4
	move.w 58(%a4),%d0
	move.w %d0,%d1
	add.w #9,%d1
	cmp.w %d2,%d1
	jle .L2741
	add.w #-9,%d0
	cmp.w %a0,%d0
	jge .L2741
	move.w 62(%a4),%d1
	addq.w #8,%d1
	move.w %d1,%d0
	lsr.w #4,%d0
	cmp.w #127,%d1
	jls .L3366
	cmp.w #16,%d0
	jhi .L3367
	muls.w %d5,%d0
	lsr.w #4,%d0
	move.l -1172(%a5),%a4
	move.w 60(%a4),%d1
	sub.w %d0,%d1
	move.w %d1,%d0
	add.w #12,%d0
	cmp.w %d0,%d3
	jge .L2741
.L3395:
	move.w %d3,%d0
	add.w %d6,%d0
	cmp.w %d1,%d0
	jle .L2741
	moveq #-17,%d3
	sub.w %d4,%d3
	add.w %d1,%d3
	jra .L2741
.L2629:
	move.l #g_anon_14cc5f2060b043df272b8e751c3fefbe_35,-336(%a5)
	moveq #7,%d0
	move.l %d0,-332(%a5)
	move.l 8(%a5),%a2
	move.w 596(%a2),%a4
	lea (160,%a4),%a4
	move.w %a4,-328(%a5)
	move.w #10,-326(%a5)
	clr.b -324(%a5)
	move.l 556(%a2),%a0
	moveq #15,%d0
	cmp.l 560(%a2),%d0
	jcc .L2637
	moveq #0,%d0
	move.b 14(%a0),%d0
	lsl.l #8,%d0
	or.b 15(%a0),%d0
	move.l %d0,-(%sp)
	move.l 8(%a5),%a4
	move.l 568(%a4),-(%sp)
	move.l 564(%a4),-(%sp)
	jsr f__RNvMs1_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Words4text
	lea (12,%sp),%sp
	moveq #2,%d7
	lea (-322,%a5),%a0
	move.w #23,%a1
	jra .L2986
.L3002:
	moveq #95,%d5
	moveq #1,%d4
	move.l %d4,-1184(%a5)
	jra .L2756
.L3017:
	moveq #0,%d4
	moveq #0,%d0
	jra .L2827
.L2930:
	move.l -1176(%a5),%d3
	add.l %d2,%d3
	moveq #0,%d0
.L2932:
	move.l %d0,%d1
	addq.l #1,%d0
	cmp.b #10,(%a1)
	jeq .L3368
	addq.l #1,%a1
	cmp.l %d3,%a1
	jne .L2932
	move.l -1176(%a5),-(%sp)
	move.l %d2,-(%sp)
	moveq #0,%d0
	move.b %d4,%d0
	move.l %d0,-(%sp)
	move.l -1184(%a5),-(%sp)
	move.l -1148(%a5),-(%sp)
	jsr f__RNvMs_NtCsh62wMSosMgH_12ami_contract7lettersNtB4_7Letters5width
	lea (20,%sp),%sp
	move.l %d0,%d7
.L2936:
	moveq #0,%d1
	move.l %d2,%d5
	move.l -1176(%a5),%d6
.L2941:
	move.l %d5,%a0
	moveq #0,%d0
.L2942:
	addq.l #1,%d0
	cmp.b #10,(%a0)
	jeq .L3369
	addq.l #1,%a0
	cmp.l %d3,%a0
	jne .L2942
.L3291:
	move.l %d7,%d3
	addq.l #2,%d3
	moveq #15,%d0
	and.l %d3,%d0
	sne %d0
	ext.w %d0
	lsr.l #4,%d3
	move.l %d3,%a2
	sub.w %d0,%a2
	move.l %a2,-1124(%a5)
	move.l %a2,%d3
	add.l %a2,%d3
	move.l %d3,-1144(%a5)
	jra .L2931
.L2829:
	move.l -1160(%a5),%a4
	move.l 1200(%a4),-1196(%a5)
	move.l -1156(%a5),%a2
	lea (2408,%a2),%a2
	move.l %a2,-1088(%a5)
	tst.l -1196(%a5)
	jeq .L2832
	move.l -1196(%a5),%d0
	lsl.l #4,%d0
	sub.l -1196(%a5),%d0
	add.l %d0,%d0
	add.l %a4,%d0
	move.l %d0,-1168(%a5)
	move.l 8(%a5),%a4
	move.l 330(%a4),-1148(%a5)
	move.l 334(%a4),-1140(%a5)
	move.l 318(%a4),-1108(%a5)
	lea __mulsi3,%a3
	move.l -1140(%a5),-(%sp)
	move.l -1148(%a5),-(%sp)
	jsr (%a3)
	addq.l #8,%sp
	move.l %d0,-1176(%a5)
	move.l -1148(%a5),%d2
	lsl.l #6,%d2
	move.l %d2,-1184(%a5)
	move.l %a2,%a6
	clr.l -1192(%a5)
	move.l -1160(%a5),-1188(%a5)
	clr.l -1196(%a5)
	move.l -1188(%a5),-1104(%a5)
.L2833:
	move.l -1156(%a5),%a2
	move.l 3608(%a2),%d2
	cmp.l -1192(%a5),%d2
	jls .L2836
.L3372:
	move.w 16(%a6),%d0
	move.l -1104(%a5),%a4
	move.w 16(%a4),%d1
	cmp.w %d0,%d1
	jne .L3370
	move.l -1104(%a5),%a2
	move.w 18(%a2),%d1
	cmp.w 18(%a6),%d1
	jne .L2838
	move.l 8(%a6),%a4
	cmp.l 8(%a2),%a4
	jne .L2838
	move.w 12(%a2),%d1
	cmp.w 12(%a6),%d1
	jne .L2838
	move.w 14(%a2),%d3
	cmp.w 14(%a6),%d3
	jne .L2838
	move.b 20(%a6),%d3
	move.b 20(%a2),%d1
	cmp.b #1,%d3
	jls .L3371
	cmp.b #1,%d1
	jls .L2838
	cmp.b %d3,%d1
	jne .L2838
	cmp.b #4,%d3
	jeq .L2842
.L2843:
	move.b 28(%a6),%d1
	move.l -1104(%a5),%a2
	cmp.b 28(%a2),%d1
	jne .L2838
	move.w 22(%a2),%d1
	cmp.w 22(%a6),%d1
	jne .L2838
	move.w 24(%a2),%d3
	cmp.w 24(%a6),%d3
	jne .L2838
	move.w 26(%a2),%d4
	cmp.w 26(%a6),%d4
	jne .L2838
	move.w (%a2),%d5
	cmp.w (%a6),%d5
	jne .L2838
	move.w 2(%a2),%d6
	cmp.w 2(%a6),%d6
	jne .L2838
	move.w 4(%a2),%d7
	cmp.w 4(%a6),%d7
	jne .L2838
	move.w 6(%a2),%d1
	cmp.w 6(%a6),%d1
	jne .L2838
.L2850:
	moveq #30,%d3
	add.l %d3,-1104(%a5)
	addq.l #1,-1192(%a5)
	lea (30,%a6),%a6
	move.l -1168(%a5),%d4
	cmp.l -1104(%a5),%d4
	jeq .L2832
.L3296:
	move.l -1156(%a5),%a2
	move.l 3608(%a2),%d2
	cmp.l -1192(%a5),%d2
	jhi .L3372
.L2836:
	tst.l %d2
	jeq .L2839
	move.l -1104(%a5),%a2
	move.w 16(%a2),%d0
.L2838:
	move.l %d2,%d1
	lsl.l #4,%d1
	sub.l %d2,%d1
	add.l %d1,%d1
	add.l #2408,%d1
	add.l -1156(%a5),%d1
	move.l -1088(%a5),%a0
.L2845:
	cmp.w 16(%a0),%d0
	jeq .L3373
.L2846:
	lea (30,%a0),%a0
	cmp.l %d1,%a0
	jne .L2845
.L2839:
	move.l -1104(%a5),%a2
	move.w (%a2),-1188(%a5)
	move.w 2(%a2),%d7
	move.w 4(%a2),-1172(%a5)
	move.w 6(%a2),%d5
	move.w -1188(%a5),%d2
	jmi .L3374
	move.l -1132(%a5),%a4
	move.w 6(%a4),%d0
	jmi .L3375
.L2854:
	asr.w #4,%d0
	cmp.w -1172(%a5),%d0
	jle .L2855
	move.w -1172(%a5),%d0
.L2855:
	move.w %d7,%d3
	jmi .L3376
	move.w %d5,%d1
	cmp.w #179,%d5
	jgt .L3018
.L3390:
	move.w %d5,%d6
.L2857:
	cmp.w %d2,%d0
	jle .L2850
	cmp.w %d3,%d1
	jle .L2850
	tst.l -1148(%a5)
	jeq .L2830
	sub.w %d2,%d0
	move.w %d0,-1142(%a5)
	move.w %d3,%a2
	move.l -1148(%a5),-(%sp)
	pea 1024.w
	jsr __udivsi3
	addq.l #8,%sp
	move.l %d0,%d4
	sub.w %d3,%d6
	moveq #0,%d3
	move.w %d6,%d3
	add.l %a2,%d3
	move.w -1142(%a5),%d1
	add.l %d1,%d1
	move.w -1138(%a5),%d6
	sub.w %d1,%d6
	move.w %d6,-1136(%a5)
	move.l -1132(%a5),%a4
	move.l 16(%a4),%d0
	move.w %d0,%a4
	sub.w %d1,%a4
	add.w %d2,%d2
	and.l #65535,%d2
	move.l -1108(%a5),%d6
	add.l %d2,%d6
	move.l %d6,-1124(%a5)
	move.l -1132(%a5),%a0
	move.l 12(%a0),-(%sp)
	move.l %d0,-(%sp)
	jsr (%a3)
	addq.l #8,%sp
	move.l -1132(%a5),%a1
	add.l (%a1),%d2
	move.w -1142(%a5),%d6
	and.w #63,%d6
	move.l -1104(%a5),-1144(%a5)
	move.w %d7,-1116(%a5)
	move.w %d5,-1112(%a5)
	move.w -1136(%a5),%d5
	move.l -1124(%a5),%d7
	move.l %d2,-1124(%a5)
	move.l %a6,-1136(%a5)
	move.l %d0,%a6
.L2859:
	move.l %d3,%d2
	sub.l %a2,%d2
	cmp.l %d2,%d4
	jcc .L2860
	move.l %d4,%d2
.L2860:
	jsr f__RNvNtCs7j3vM9u0MWZ_10ami_screen4blit4wait
	move.w #2544,14676032
	move.w #0,14676034
	moveq #-1,%d0
	move.l %d0,14676036
	move.w %d5,14676068
	move.w %a4,14676070
	move.l %a2,-(%sp)
	move.l -1176(%a5),-(%sp)
	jsr (%a3)
	addq.l #8,%sp
	add.l %d7,%d0
	move.l %d0,14676048
	move.l %a2,-(%sp)
	move.l %a6,-(%sp)
	jsr (%a3)
	addq.l #8,%sp
	add.l -1124(%a5),%d0
	move.l %d0,14676052
	move.l %d2,-(%sp)
	move.l -1184(%a5),-(%sp)
	jsr (%a3)
	addq.l #8,%sp
	or.l %d6,%d0
	move.w %d0,14676056
	add.l %d2,%a2
	cmp.l %d3,%a2
	jcs .L2859
	move.l -1144(%a5),-1104(%a5)
	move.w -1116(%a5),%d7
	move.w -1112(%a5),%d5
	move.l -1136(%a5),%a6
	moveq #39,%d1
	cmp.l -1196(%a5),%d1
	jcs .L2850
	move.w -1194(%a5),%d0
	ext.l %d0
	lsl.l #3,%d0
	lea (-660,%a5),%a0
	move.w -1188(%a5),(%a0,%d0.l)
	move.w %d7,2(%a0,%d0.l)
	move.w -1172(%a5),4(%a0,%d0.l)
	move.w %d5,6(%a0,%d0.l)
	move.l -340(%a5),%d2
	addq.l #1,%d2
	move.l %d2,-1196(%a5)
	move.l %d2,-340(%a5)
	moveq #30,%d3
	add.l %d3,-1104(%a5)
	addq.l #1,-1192(%a5)
	lea (30,%a6),%a6
	move.l -1168(%a5),%d4
	cmp.l -1104(%a5),%d4
	jne .L3296
	jra .L2832
.L3332:
	move.l 16(%a2),%d5
	move.l 12(%a2),%d2
	move.l %d2,-(%sp)
	move.l %d5,-(%sp)
	jsr __mulsi3
	addq.l #8,%sp
	move.w %d0,%d6
	add.w #-40,%d6
	move.l 56(%a4),%a1
	lea (1,%a1),%a0
	move.l 40(%a4),%d3
	move.l 36(%a4),%a3
	cmp.l %d3,%a0
	jcc .L2971
	move.w #56,-1196(%a5)
	clr.w %d0
	jra .L2976
.L3029:
	sub.l %a6,%a6
	jra .L2963
.L2888:
	move.l -1176(%a5),%d3
	add.l %d3,%d3
	move.l %d3,%a4
	move.l #__mulsi3,-1124(%a5)
	move.l %d3,-(%sp)
	move.l %d5,-(%sp)
	jsr __mulsi3
	addq.l #8,%sp
	move.l %d0,%a0
	tst.b -1100(%a5)
	jne .L3031
	cmp.l #2097151,%d2
	jhi .L3031
	move.l %d0,-(%sp)
	move.l -1108(%a5),-(%sp)
	lea (-1038,%a5),%a0
	jsr f__RNvMs_NtCs7j3vM9u0MWZ_10ami_screen5readyNtB4_5Ready5place
	addq.l #8,%sp
	btst #0,-1037(%a5)
	jeq .L2891
	move.l -1036(%a5),%d0
	clr.l -1148(%a5)
	move.l -1148(%a5),%d6
	add.l %d0,%d6
	jsr f__RNvNtCs7j3vM9u0MWZ_10ami_screen4blit4wait
	move.w #4094,14676032
	move.w #0,14676034
	moveq #-1,%d0
	move.l %d0,14676036
	move.w -1174(%a5),%d0
	lsl.w #3,%d0
	move.w %d0,14676068
	move.w %d0,14676066
	move.w %d0,14676064
	move.w #0,14676070
	move.l %d3,%d0
	add.l %d3,%d0
	add.l %a2,%d0
	move.l %d0,-1172(%a5)
	move.l %d5,%d7
	lsl.l #6,%d7
	or.w -1174(%a5),%d7
	moveq #0,%d4
	moveq #2,%d3
	jra .L2896
.L3000:
	moveq #50,%d5
	jra .L2742
.L2994:
	move.l %d0,%a3
	jra .L2709
.L3359:
	lsl.l #4,%d0
	lea (-726,%a5),%a0
	lea (%a0,%d0.l),%a1
	move.l (%a1),%a0
	cmp.w #0,%a0
	jeq .L3377
	moveq #5,%d2
	cmp.l 4(%a1),%d2
	jcc .L2750
	clr.w %d4
	move.b 5(%a0),%d4
.L2731:
	move.l -1172(%a5),%a4
	lea 6(%a4,%d0.l),%a0
	move.w 4(%a0),%d3
	move.w 6(%a0),%a1
	subq.w #3,%a1
	move.w 8(%a0),%d2
	addq.w #8,%d2
	move.w %d2,%d0
	lsr.w #4,%d0
	cmp.w #127,%d2
	jhi .L2745
.L3383:
	moveq #8,%d0
.L2746:
	muls.w %d4,%d0
	lsr.w #4,%d0
	sub.w %d0,%a1
.L3384:
	move.w -1190(%a5),%d0
	addq.w #2,%d0
	move.w %d0,%d2
	moveq #15,%d4
	lsr.w %d4,%d2
	add.w %d0,%d2
	asr.w #1,%d2
	move.w %d3,%a0
	sub.w %d2,%a0
	move.w -1168(%a5),%d5
	cmp.w %a0,%d5
	jgt .L2982
.L3360:
	move.w -1100(%a5),%d2
	sub.w -1190(%a5),%d2
	cmp.w -1168(%a5),%d2
	jlt .L3378
	cmp.w %a0,%d2
	jgt .L3379
.L2737:
	move.w %d1,%d4
	muls.w #11,%d4
	move.w %d4,%d6
	add.w #14,%d6
	move.w %a1,%d3
	sub.w %d6,%d3
	jra .L2738
.L3309:
	and.l #255,%d0
	move.l %d0,-1196(%a5)
	moveq #9,%d3
	cmp.l %a4,%d3
	jcc .L2637
	moveq #0,%d0
	move.b 8(%a3),%d0
	lsl.l #8,%d0
	or.b 9(%a3),%d0
	cmp.l %a4,%d0
	jhi .L2681
	move.w #16,%a2
	move.w #1,%a6
	move.l %a4,%d5
	move.l -1160(%a5),%a4
	move.l -1196(%a5),-1184(%a5)
	move.l %d2,%a1
.L2679:
	move.l %d5,%d1
	sub.l %d0,%d1
	moveq #15,%d4
	cmp.l %d1,%d4
	jcc .L2681
	moveq #39,%d6
	cmp.l %a1,%d6
	jcs .L2682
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
	moveq #0,%d4
	move.b 14(%a0),%d4
	lsl.l #8,%d4
	or.l %d0,%d4
	moveq #0,%d0
	move.b 10(%a0),%d0
	lsl.l #8,%d0
	or.b 11(%a0),%d0
	move.l %d0,-1192(%a5)
	moveq #0,%d0
	move.b 8(%a0),%d0
	lsl.l #8,%d0
	or.b 9(%a0),%d0
	move.l %d0,-1188(%a5)
	moveq #0,%d1
	move.b 6(%a0),%d1
	lsl.l #8,%d1
	or.b 7(%a0),%d1
	moveq #0,%d3
	move.b 4(%a0),%d3
	lsl.l #8,%d3
	or.b 5(%a0),%d3
	move.b 3(%a0),-1196(%a5)
	move.b 2(%a0),%d6
	move.b 1(%a0),%d7
	move.b (%a0),%d2
	move.w %a1,%d0
	ext.l %d0
	lsl.l #4,%d0
	add.l #3612,%d0
	or.b 15(%a0),%d4
	move.l %d4,(%a4,%d0.l)
	move.w %d3,4(%a4,%d0.l)
	move.w %d1,6(%a4,%d0.l)
	move.w -1186(%a5),8(%a4,%d0.l)
	move.b %d2,10(%a4,%d0.l)
	move.b %d7,11(%a4,%d0.l)
	move.b %d6,12(%a4,%d0.l)
	move.b -1196(%a5),13(%a4,%d0.l)
	move.w -1190(%a5),14(%a4,%d0.l)
	move.l 4252(%a4),%a1
	addq.l #1,%a1
	move.l %a1,4252(%a4)
.L2682:
	cmp.l -1184(%a5),%a6
	jeq .L3380
.L2680:
	addq.l #1,%a6
	moveq #0,%d0
	move.b 8(%a3),%d0
	lsl.l #8,%d0
	or.b 9(%a3),%d0
	add.l %a2,%d0
	lea (16,%a2),%a2
	cmp.l %d5,%d0
	jls .L2679
.L2681:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_12
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L3315:
	tst.b %d0
	jne .L2993
	move.l 8(%a5),%a2
	lea (244,%a2),%a2
	move.l %a2,-1140(%a5)
	clr.b -1176(%a5)
	jra .L2695
.L3363:
	move.w 30(%a4),%d1
	addq.w #8,%d1
	move.w %d1,%d0
	lsr.w #4,%d0
	cmp.w #127,%d1
	jhi .L2769
	moveq #8,%d0
.L2770:
	muls.w %d5,%d0
	lsr.w #4,%d0
	move.l -1172(%a5),%a4
	move.w 28(%a4),%d1
	sub.w %d0,%d1
	move.w %d1,%d0
	add.w #12,%d0
	cmp.w %d0,%d3
	jge .L2768
	move.w %d3,%d0
	add.w %d6,%d0
	cmp.w %d1,%d0
	jle .L2768
	moveq #-17,%d3
	sub.w %d4,%d3
	add.w %d1,%d3
	jra .L2768
.L2949:
	add.l -1148(%a5),%d1
	move.l %d1,-1200(%a5)
	tst.b %d5
	jeq .L2784
	move.l %a1,%a2
	move.l %a1,%d6
	add.l %d0,%d6
	sub.l %a4,%a4
.L2954:
	move.b (%a1),%d0
	addq.l #1,%a1
	add.b #-32,%d0
	cmp.b %d5,%d0
	jcc .L3028
	and.l #255,%d0
	move.l -1200(%a5),%a0
	add.l %d0,%a0
.L2953:
	moveq #0,%d0
	move.b (%a0),%d0
	lea 1(%a4,%d0.l),%a4
	cmp.l %d6,%a1
	jne .L2954
	move.l %d7,%d1
	addq.l #1,%d1
	move.l %a4,%d0
	jne .L2955
	moveq #1,%d0
.L2955:
	sub.l %d0,%d1
	lsr.l #1,%d1
	move.l %d1,%a4
	move.l %d2,-1204(%a5)
.L2956:
	move.b (%a2),%d0
	add.b #-32,%d0
	cmp.b %d5,%d0
	jcc .L2957
	moveq #0,%d1
	move.b %d0,%d1
	move.l -1200(%a5),%a0
	moveq #0,%d3
	move.b (%a0,%d1.l),%d3
	lea (%a4,%d3.l),%a0
	cmp.l %d7,%a0
	jhi .L3292
	tst.b %d0
	jne .L3381
.L2960:
	addq.l #1,%a2
	lea 1(%a4,%d3.l),%a4
	cmp.l %d6,%a2
	jne .L2956
.L3292:
	move.l -1204(%a5),%d2
	tst.b -1116(%a5)
	jeq .L3382
.L2950:
	move.l -1080(%a5),%a6
	move.l -1140(%a5),%d3
	add.l -1084(%a5),%d3
	jsr f__RNvNtCs7j3vM9u0MWZ_10ami_screen4blit4wait
	move.w #8190,14676032
	move.w #8192,14676034
	moveq #-1,%d0
	move.l %d0,14676036
	move.w #0,14676068
	move.w #0,14676066
	move.w #0,14676064
	move.w #0,14676070
	jsr f__RNvNtCs7j3vM9u0MWZ_10ami_screen4blit4wait
	move.l #14676048,%a2
	move.l -1084(%a5),(%a2)
	move.l #14676044,%a4
	move.l -1084(%a5),(%a4)
	move.l #14676040,%a0
	move.l -1084(%a5),(%a0)
	move.l #14676052,%a1
	move.l %d3,(%a1)
	move.l -1100(%a5),%d5
	lsl.l #6,%d5
	move.l -1124(%a5),%d0
	or.l %d5,%d0
	move.l #14676056,%a0
	move.w %d0,(%a0)
	jsr f__RNvNtCs7j3vM9u0MWZ_10ami_screen4blit4wait
	move.w #4094,14676032
	move.w #0,14676034
	jsr f__RNvNtCs7j3vM9u0MWZ_10ami_screen4blit4wait
	move.l %d3,(%a2)
	move.l -1144(%a5),%d0
	add.l %d3,%d0
	move.l %d0,(%a4)
	move.l -1124(%a5),%d0
	add.l %d0,%d0
	add.l %d0,%d0
	add.l %d3,%d0
	move.l #14676040,%a1
	move.l %d0,(%a1)
	move.l #14676052,%a2
	move.l %d3,(%a2)
	move.l %d5,%d0
	add.l #65408,%d0
	or.l -1124(%a5),%d0
	move.l #14676056,%a4
	move.w %d0,(%a4)
	jsr f__RNvNtCs7j3vM9u0MWZ_10ami_screen4blit4wait
	move.w #4094,14676032
	move.w #0,14676034
	move.l 8(%a5),%a2
	move.l 262(%a2),%d0
	moveq #31,%d1
	cmp.l %d0,%d1
	jcs .L2898
	move.w #14,%a2
	add.l -1096(%a5),%a2
	move.l -1144(%a5),%d4
	add.l -1084(%a5),%d4
	muls.w #36,%d0
	move.l 8(%a5),%a4
	move.l 246(%a4),%a0
	add.l %d0,%a0
	move.l %d2,16(%a0)
	move.l -1176(%a5),%d0
	swap %d0
	clr.w %d0
	moveq #16,%d1
	swap %d1
	or.b -1104(%a5),%d1
	move.l %d1,28(%a0)
	move.l %d0,32(%a0)
	move.l %d4,(%a0)
	move.l %d3,4(%a0)
	move.l -1124(%a5),8(%a0)
	move.l %a2,12(%a0)
	move.w 16(%a6),%d5
	moveq #0,%d2
	move.w 18(%a6),%d2
	clr.l -(%sp)
	move.l %d2,-(%sp)
	move.w %d5,-(%sp)
	clr.w -(%sp)
	move.l %a2,-(%sp)
	move.l -1124(%a5),-(%sp)
	move.l -1144(%a5),-(%sp)
	move.l %d3,-(%sp)
	move.l -1132(%a5),-(%sp)
	lea f__RNvNtCs7j3vM9u0MWZ_10ami_screen4blit5strip,%a4
	jsr (%a4)
	lea (32,%sp),%sp
	moveq #0,%d0
	move.b -1063(%a5),%d0
	move.l %d0,-(%sp)
	move.l %d2,-(%sp)
	addq.w #1,%d5
	move.w %d5,-(%sp)
	clr.w -(%sp)
	move.l %a2,-(%sp)
	move.l -1124(%a5),-(%sp)
	move.l -1144(%a5),-(%sp)
	move.l %d4,-(%sp)
	move.l -1132(%a5),-(%sp)
	jsr (%a4)
	lea (32,%sp),%sp
	jra .L2924
.L3381:
	move.l %a4,%d0
	and.l #15,%d0
	move.l %d0,-(%sp)
	move.l -1144(%a5),-(%sp)
	move.l %a4,%d0
	lsr.l #3,%d0
	and.l #536870910,%d0
	add.l -1136(%a5),%d0
	move.l -1084(%a5),%a0
	pea (%a0,%d0.l)
	move.l %d1,%d0
	add.l %d0,%d0
	add.l %d1,%d0
	add.l %d0,%d0
	add.l %d0,%d0
	add.l %d4,%d0
	move.l -1200(%a5),%a1
	pea (%a1,%d0.l)
	jsr letter
	lea (16,%sp),%sp
	addq.l #1,%a2
	lea 1(%a4,%d3.l),%a4
	cmp.l %d6,%a2
	jne .L2956
	jra .L3292
.L3379:
	move.w %a0,%d2
	move.w %d1,%d4
	muls.w #11,%d4
	move.w %d4,%d6
	add.w #14,%d6
	move.w %a1,%d3
	sub.w %d6,%d3
	jra .L2738
.L3378:
	move.w -1168(%a5),%d2
	cmp.w %a0,%d2
	jle .L2737
	jra .L3379
.L3362:
	moveq #16,%d0
	jra .L2765
.L3361:
	moveq #8,%d0
	jra .L2765
.L3377:
	moveq #50,%d4
	move.l -1172(%a5),%a4
	lea 6(%a4,%d0.l),%a0
	move.w 4(%a0),%d3
	move.w 6(%a0),%a1
	subq.w #3,%a1
	move.w 8(%a0),%d2
	addq.w #8,%d2
	move.w %d2,%d0
	lsr.w #4,%d0
	cmp.w #127,%d2
	jls .L3383
.L2745:
	cmp.w #16,%d0
	jls .L2746
	moveq #16,%d0
	muls.w %d4,%d0
	lsr.w #4,%d0
	sub.w %d0,%a1
	jra .L3384
.L3314:
	move.l 556(%a2),-1192(%a5)
	move.l 560(%a2),-1188(%a5)
	moveq #0,%d0
	move.b 186(%a2),%d0
	move.l %d0,-(%sp)
	move.l -1188(%a5),-(%sp)
	move.l -1192(%a5),-(%sp)
	pea -1008(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4room
	move.b -996(%a5),-1196(%a5)
	move.b -1196(%a5),%d2
	add.b -995(%a5),%d2
	move.b %d2,-1128(%a5)
	move.b 70(%a2),%d0
	lea (16,%sp),%sp
	cmp.b #4,%d0
	jhi .L2633
	move.l 8(%a5),%a6
	addq.l #6,%a6
	and.l #255,%d0
	lsl.l #4,%d0
	add.l %a6,%d0
	move.l %d0,-1160(%a5)
	move.l 8(%a5),%a2
	move.w 596(%a2),-1184(%a5)
	move.w -1184(%a5),%d2
	add.w #320,%d2
	move.w %d2,-1176(%a5)
	move.b 187(%a2),%d6
	move.l 536(%a2),-1172(%a5)
	move.w -1184(%a5),%d3
	addq.w #2,%d3
	move.w %d3,-1132(%a5)
	move.w -1184(%a5),%d4
	add.w #318,%d4
	move.w %d4,-1140(%a5)
	move.l %a2,%a3
	moveq #0,%d7
	moveq #0,%d5
	move.b -1128(%a5),%d5
	move.l %d5,-1124(%a5)
	move.w -1184(%a5),-1120(%a5)
.L2638:
	moveq #24,%d0
	cmp.l %d7,%d0
	sne %d5
	neg.b %d5
	move.b -1196(%a5),%d2
	move.l -1124(%a5),%d3
.L2639:
.L3185:
	cmp.w #0,%a3
	jeq .L3274
	cmp.b -1128(%a5),%d2
	jcc .L3274
	moveq #0,%d0
	move.b %d2,%d0
	lea 72(%a3,%d0.l),%a0
	cmp.b #64,%d2
	jcs .L3385
	and.l #255,%d2
	lea 72(%a3,%d2.l),%a1
.L2644:
	move.l %d0,%d1
	addq.l #1,%d0
	cmp.l %a1,%a0
	jeq .L3386
	cmp.b #-1,(%a0)
	jne .L2646
	addq.l #1,%a0
	cmp.l %d3,%d0
	jne .L2644
	move.b -1128(%a5),-1196(%a5)
.L2640:
	move.l %d7,-1184(%a5)
	move.l -1160(%a5),%d7
.L2989:
	move.l %a6,%a2
.L2650:
	cmp.l %a6,%d7
	jeq .L3387
	lea (16,%a6),%a6
	move.b -4(%a6),%d2
	cmp.b %d6,%d2
	jeq .L2989
	and.l #255,%d2
	move.l %d2,-(%sp)
	move.l -1188(%a5),-(%sp)
	move.l -1192(%a5),-(%sp)
	pea -978(%a5)
	lea f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story5actor,%a0
	jsr (%a0)
	move.b -964(%a5),%d3
	move.w 8(%a2),%a3
	move.l %d2,-(%sp)
	move.l -1188(%a5),-(%sp)
	move.l -1192(%a5),-(%sp)
	pea -994(%a5)
	lea f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story5actor,%a1
	jsr (%a1)
	move.w 4(%a2),%d4
	lea (32,%sp),%sp
	cmp.w -1120(%a5),%d4
	sgt %d0
	neg.b %d0
	cmp.w -1176(%a5),%d4
	slt %d1
	neg.b %d1
	and.b %d1,%d0
	jeq .L2989
	tst.b %d5
	jeq .L2989
	move.l %d7,-1160(%a5)
	move.l -1184(%a5),%d7
	move.w -990(%a5),%d1
	moveq #0,%d0
	move.b %d3,%d0
	move.w %a3,%d2
	mulu.w %d2,%d0
	moveq #9,%d3
	lsr.l %d3,%d0
	move.w 6(%a2),%d2
	sub.w %d0,%d2
	sub.l %a3,%a3
.L2649:
	move.w %d1,-(%sp)
	clr.w -(%sp)
	move.l 8(%a5),%a2
	move.l 568(%a2),-(%sp)
	move.l 564(%a2),-(%sp)
	jsr f__RNvMs1_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Words4text
	lea (12,%sp),%sp
	move.l %d0,-1168(%a5)
	move.l %d1,-1148(%a5)
	move.l -1172(%a5),%a2
	move.l (%a2),%d5
	move.l 4(%a2),-1184(%a5)
	move.l %d1,-(%sp)
	move.l %d0,-(%sp)
	pea 1.w
	move.l -1184(%a5),-(%sp)
	move.l %d5,-(%sp)
	move.l #f__RNvMs_NtCsh62wMSosMgH_12ami_contract7lettersNtB4_7Letters5width,-1144(%a5)
	jsr f__RNvMs_NtCsh62wMSosMgH_12ami_contract7lettersNtB4_7Letters5width
	lea (20,%sp),%sp
	move.w %d0,%d1
	moveq #15,%d3
	lsr.w %d3,%d1
	add.w %d1,%d0
	asr.w #1,%d0
	move.w -1132(%a5),%d3
	add.w %d0,%d3
	cmp.w %d3,%d4
	jlt .L2652
	move.w -1140(%a5),%d1
	sub.w %d0,%d1
	cmp.w %d1,%d3
	jle .L2653
	move.w %d3,%d1
.L2653:
	move.w %d1,%d3
	cmp.w %d1,%d4
	jge .L2652
	move.w %d4,%d3
.L2652:
	cmp.w #171,%d2
	jgt .L2990
	cmp.w #8,%d2
	jge .L2656
	moveq #8,%d2
.L2656:
	tst.l %d7
	jne .L3388
.L2655:
	move.l -1168(%a5),(%a4)
	move.l -1148(%a5),4(%a4)
	move.w %d3,8(%a4)
	move.w %d2,10(%a4)
	move.b #1,12(%a4)
	addq.l #1,%d7
	lea (14,%a4),%a4
.L3400:
	moveq #24,%d0
	cmp.l %d7,%d0
	sne %d5
	neg.b %d5
	move.b -1196(%a5),%d2
	move.l -1124(%a5),%d3
	jra .L3185
.L3006:
	moveq #50,%d5
	jra .L2775
.L2820:
	moveq #2,%d6
	cmp.l %a2,%d6
	jcc .L2824
	moveq #0,%d1
	move.b 2(%a0),%d1
	lsl.l #6,%d1
	jra .L2815
.L2957:
	move.l -1200(%a5),%a1
	moveq #0,%d3
	move.b (%a1),%d3
	move.l %a4,%d0
	add.l %d3,%d0
	cmp.l %d7,%d0
	jhi .L3292
	addq.l #1,%a2
	lea 1(%a4,%d3.l),%a4
	cmp.l %d6,%a2
	jne .L2956
	jra .L3292
.L3028:
	move.l -1200(%a5),%a0
	jra .L2953
.L3373:
	move.l -1104(%a5),%a1
	move.w 18(%a1),%d2
	cmp.w 18(%a0),%d2
	jne .L2846
	move.l 8(%a0),%a2
	cmp.l 8(%a1),%a2
	jne .L2846
	move.w 12(%a1),%d2
	cmp.w 12(%a0),%d2
	jne .L2846
	move.w 14(%a1),%d3
	cmp.w 14(%a0),%d3
	jne .L2846
	move.b 20(%a0),%d3
	move.b 20(%a1),%d2
	cmp.b #1,%d3
	jls .L3389
	cmp.b #1,%d2
	jls .L2846
	cmp.b %d3,%d2
	jne .L2846
	cmp.b #4,%d3
	jeq .L2848
.L2849:
	move.b 28(%a0),%d2
	move.l -1104(%a5),%a1
	cmp.b 28(%a1),%d2
	jne .L2846
	move.w 22(%a1),%d2
	cmp.w 22(%a0),%d2
	jne .L2846
	move.w 24(%a1),%d3
	cmp.w 24(%a0),%d3
	jne .L2846
	move.w 26(%a1),%d4
	cmp.w 26(%a0),%d4
	jne .L2846
	move.w (%a1),%d5
	cmp.w (%a0),%d5
	jne .L2846
	move.w 2(%a1),%d6
	cmp.w 2(%a0),%d6
	jne .L2846
	move.w 4(%a1),%d7
	cmp.w 4(%a0),%d7
	jne .L2846
	move.w 6(%a1),%d2
	cmp.w 6(%a0),%d2
	jeq .L2850
	lea (30,%a0),%a0
	cmp.l %d1,%a0
	jne .L2845
	jra .L2839
.L3374:
	clr.w %d2
	move.l -1132(%a5),%a4
	move.w 6(%a4),%d0
	jpl .L2854
.L3375:
	add.w #15,%d0
	jra .L2854
.L3376:
	clr.w %d3
	move.w %d5,%d1
	cmp.w #179,%d5
	jle .L3390
.L3018:
	move.w #180,%d1
	move.w %d1,%d6
	jra .L2857
.L3344:
	sub.l %d1,-1172(%a5)
	move.l -1168(%a5),%a1
	add.l %d1,-1168(%a5)
	clr.b -1116(%a5)
	jra .L2946
.L3345:
	move.b -1120(%a5),-1116(%a5)
	move.l -1168(%a5),%a1
	jra .L2951
.L3369:
	move.l %d6,%a1
	sub.l %d0,%a1
	move.l %d5,%a0
	add.l %d0,%a0
	addq.l #1,%d1
	move.l %d5,%d3
	add.l %d6,%d3
	cmp.l %d6,%d0
	jeq .L3291
	move.l %a0,%d5
	move.l %a1,%d6
	move.l %d5,%a0
	moveq #0,%d0
	jra .L2942
.L3370:
	move.w %d1,%d0
	move.l %d2,%d1
	lsl.l #4,%d1
	sub.l %d2,%d1
	add.l %d1,%d1
	add.l #2408,%d1
	add.l -1156(%a5),%d1
	move.l -1088(%a5),%a0
	jra .L2845
.L3368:
	move.l -1176(%a5),%d6
	sub.l %d0,%d6
	move.l %d6,-1172(%a5)
	move.l %d2,%d6
	add.l %d0,%d6
	moveq #0,%d7
	move.b %d4,%d7
	move.l %d1,-(%sp)
	move.l %d2,-(%sp)
	move.l %d7,-(%sp)
	move.l -1184(%a5),-(%sp)
	move.l -1148(%a5),-(%sp)
	lea f__RNvMs_NtCsh62wMSosMgH_12ami_contract7lettersNtB4_7Letters5width,%a2
	jsr (%a2)
	lea (20,%sp),%sp
	move.l %d0,%a4
	tst.l -1172(%a5)
	jne .L3391
.L2934:
	move.l -1172(%a5),-(%sp)
	move.l %d6,-(%sp)
	move.l %d7,-(%sp)
	move.l -1184(%a5),-(%sp)
	move.l -1148(%a5),-(%sp)
	jsr (%a2)
	lea (20,%sp),%sp
	move.l %d0,%d7
	cmp.l %d0,%a4
	jls .L2936
	move.l %a4,%d7
	moveq #0,%d1
	move.l %d2,%d5
	move.l -1176(%a5),%d6
	jra .L2941
.L3380:
	move.l %a1,%d2
	moveq #1,%d3
	cmp.l %a1,%d3
	jcc .L2671
	move.l -1160(%a5),%a3
	lea (3612,%a3),%a3
	moveq #1,%d5
	move.l %a5,%d4
	add.l #-946,%d4
.L2674:
	move.l %d5,%d3
	addq.l #1,%d5
	move.l %a3,%a2
.L2675:
	move.w 24(%a2),%d1
	cmp.w 8(%a2),%d1
	jge .L2677
	subq.l #1,%d3
	pea 16.w
	move.l %a2,-(%sp)
	move.l %d4,-(%sp)
	jsr memcpy
	pea 16.w
	pea 16(%a2)
	move.l %a2,-(%sp)
	jsr memcpy
	pea 16.w
	move.l %d4,-(%sp)
	pea 16(%a2)
	jsr memcpy
	lea (-16,%a2),%a2
	lea (36,%sp),%sp
	tst.l %d3
	jne .L2675
.L2677:
	lea (16,%a3),%a3
	cmp.l %d5,%d2
	jeq .L2671
	move.l %d5,%d3
	addq.l #1,%d5
	move.l %a3,%a2
	jra .L2675
.L3004:
	moveq #50,%d5
	jra .L2767
.L2769:
	cmp.w #16,%d0
	jls .L2770
	moveq #16,%d0
	jra .L2770
.L3005:
	moveq #50,%d5
	move.l -1172(%a5),%a4
	move.w 42(%a4),%d0
	move.w %d0,%d1
	add.w #9,%d1
	cmp.w %d2,%d1
	jle .L2772
	jra .L3392
.L3274:
	move.b %d2,-1196(%a5)
	move.l %d7,-1184(%a5)
	move.l -1160(%a5),%d7
	jra .L2989
.L3387:
	move.l -1184(%a5),%d7
	move.l 8(%a5),%a2
	cmp.w #2,222(%a2)
	jne .L2635
	movem.l -1244(%a5),#23804
	unlk %a5
	rts
.L3337:
	cmp.b #1,%d4
	jhi .L2877
.L2879:
	move.b 21(%a0),%d3
	cmp.b 21(%a6),%d3
	jne .L2877
	cmp.b %d2,%d4
	jeq .L2880
	lea (30,%a0),%a0
	cmp.l %a0,%d1
	jne .L2876
	jra .L2864
.L3026:
	move.l %d2,%a1
	move.b -1120(%a5),-1116(%a5)
	moveq #0,%d0
	move.l %d2,-1168(%a5)
	clr.l -1172(%a5)
	jra .L2946
.L3031:
	move.l %a0,%d0
	add.l %a0,%d0
	add.l %d0,%d0
	add.l %a0,%d0
	move.l %d0,-1148(%a5)
	pea (%a0,%d0.l)
	move.l -1108(%a5),-(%sp)
	lea (-1038,%a5),%a0
	jsr f__RNvMs_NtCs7j3vM9u0MWZ_10ami_screen5readyNtB4_5Ready5place
	addq.l #8,%sp
	btst #0,-1037(%a5)
	jeq .L2891
	move.l -1036(%a5),%a2
	moveq #0,%d0
	move.w %d5,%d0
	move.l %d0,%d1
	add.l %d0,%d1
	add.l %d1,%d1
	add.l %d1,%d0
	tst.b -1100(%a5)
	jeq .L3393
	move.l %d0,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l %a2,-(%sp)
	jsr mirror
	lea (16,%sp),%sp
	move.l %a2,%d0
	jra .L2895
.L3391:
	move.l %d3,%d1
	move.l -1172(%a5),-1168(%a5)
.L2935:
	move.l %d6,%a0
	moveq #0,%d0
.L2937:
	move.l %d0,%a1
	addq.l #1,%d0
	cmp.b #10,(%a0)
	jeq .L3394
	addq.l #1,%a0
	cmp.l %d1,%a0
	jne .L2937
	move.l -1168(%a5),-1172(%a5)
	jra .L2934
.L3364:
	moveq #8,%d0
	jra .L2774
.L3365:
	moveq #16,%d0
	jra .L2774
.L3389:
	cmp.b #1,%d2
	jhi .L2846
.L2848:
	move.b 21(%a0),%d4
	move.l -1104(%a5),%a1
	cmp.b 21(%a1),%d4
	jne .L2846
	cmp.b %d3,%d2
	jeq .L2849
	lea (30,%a0),%a0
	cmp.l %d1,%a0
	jne .L2845
	jra .L2839
.L3366:
	moveq #8,%d0
	muls.w %d5,%d0
	lsr.w #4,%d0
	move.l -1172(%a5),%a4
	move.w 60(%a4),%d1
	sub.w %d0,%d1
	move.w %d1,%d0
	add.w #12,%d0
	cmp.w %d0,%d3
	jlt .L3395
	jra .L2741
.L3367:
	moveq #16,%d0
	muls.w %d5,%d0
	lsr.w #4,%d0
	move.l -1172(%a5),%a4
	move.w 60(%a4),%d1
	sub.w %d0,%d1
	move.w %d1,%d0
	add.w #12,%d0
	cmp.w %d0,%d3
	jlt .L3395
	jra .L2741
.L3385:
	moveq #64,%d2
	and.l #255,%d2
	lea 72(%a3,%d2.l),%a1
	jra .L2644
.L3340:
	move.w -1140(%a5),%d4
	asr.w #4,%d4
	move.w %d4,-1140(%a5)
	move.l %d7,%d0
	add.l %d7,%d0
	add.l %d0,%d0
	add.l %d7,%d0
	lsl.l #6,%d0
	move.l %d0,-1100(%a5)
	clr.w %d7
	move.w -1172(%a5),%d5
	addq.w #1,%d5
	move.w %d5,-1096(%a5)
	move.w -1084(%a5),%d5
	move.l %d2,-1084(%a5)
.L2914:
	move.w -1172(%a5),%d2
	add.w %d7,%d2
	muls.w %d5,%d2
	asr.w #4,%d2
	move.w -1096(%a5),%d0
	add.w %d7,%d0
	muls.w %d5,%d0
	move.w %d2,%d1
	move.w %d7,%d3
.L2917:
	move.w %d3,%d4
	addq.w #1,%d3
	move.w %d1,%a0
	move.w %d0,%d1
	asr.w #4,%d1
	add.w %d5,%d0
	move.w %d3,%d6
	and.w #15,%d6
	jeq .L3032
	cmp.w %a0,%d1
	jne .L2917
.L3032:
	move.w %d7,%a0
	move.l %a0,-1116(%a5)
	moveq #15,%d0
	and.l %d7,%d0
	move.w %d2,%a0
	sub.w -1140(%a5),%a0
	move.w %a0,%a0
	sub.l %d0,%a0
	move.l %a0,-1176(%a5)
	moveq #0,%d1
	not.w %d1
	lsr.l %d0,%d1
	move.w %d3,%d0
	sub.w %d7,%d0
	and.l #31,%d0
	move.l %d1,%d6
	lsr.l %d0,%d6
	not.l %d6
	and.l %d1,%d6
	move.w %a0,%d7
	and.w #15,%d7
	move.l %d6,%d2
	swap %d2
	clr.w %d2
	tst.w %d7
	jeq .L2919
	jsr f__RNvNtCs7j3vM9u0MWZ_10ami_screen4blit4wait
	move.w %d7,%d0
	moveq #12,%d6
	lsl.w %d6,%d0
	or.w #3066,%d0
	move.w %d0,14676032
	move.w #0,14676034
	moveq #4,%d0
	moveq #2,%d1
	move.l %d2,14676036
	move.l -1104(%a5),%a0
	sub.l %d0,%a0
	move.w %a0,14676068
	move.l %a4,%a0
	sub.l %d0,%a0
	move.w %a0,14676064
	move.w %a0,14676070
	move.l -1176(%a5),%d0
	asr.l #3,%d0
	and.w #65534,%d0
	add.l %a2,%d0
	move.l -1116(%a5),%d2
	lsr.l #3,%d2
	and.l #536870910,%d2
	move.l -1120(%a5),%a0
	add.l %d2,%a0
	move.l %a0,14676048
	move.l %d0,14676040
	move.l %d0,14676052
	or.l -1100(%a5),%d1
	move.w %d1,14676056
	cmp.w -1144(%a5),%d3
	jlt .L3396
.L3284:
	move.l -1084(%a5),%d2
.L3397:
	move.w -1136(%a5),%d5
	ext.l %d5
	move.l -1168(%a5),-1176(%a5)
	move.l -1176(%a5),%d3
	add.l %d3,%d3
	jra .L2902
.L3396:
	move.w -1172(%a5),%d0
	add.w %d4,%d0
	muls.w %d5,%d0
	move.w %d3,%d7
.L2921:
	move.w %d0,%d1
	add.w %d5,%d0
	eor.w %d0,%d1
	cmp.w #15,%d1
	jhi .L2922
	addq.w #1,%d7
	cmp.w -1144(%a5),%d7
	jne .L2921
	move.l -1084(%a5),%d2
	jra .L3397
.L3371:
	cmp.b #1,%d1
	jhi .L2838
.L2842:
	move.b 21(%a6),%d4
	move.l -1104(%a5),%a2
	cmp.b 21(%a2),%d4
	jne .L2838
	cmp.b %d3,%d1
	jeq .L2843
	move.l %d2,%d1
	lsl.l #4,%d1
	sub.l %d2,%d1
	add.l %d1,%d1
	add.l #2408,%d1
	add.l -1156(%a5),%d1
	move.l -1088(%a5),%a0
	jra .L2845
.L3393:
	move.l %d0,-(%sp)
	move.l %d3,-(%sp)
	move.l -1124(%a5),%a0
	jsr (%a0)
	addq.l #4,%sp
	move.l %d0,(%sp)
	move.l %d2,-(%sp)
	move.l %a2,-(%sp)
	jsr memcpy
	lea (12,%sp),%sp
	move.l %a2,%d0
	jra .L2895
.L2922:
	cmp.w -1144(%a5),%d7
	jge .L3284
	move.w -1172(%a5),%d2
	add.w %d7,%d2
	muls.w %d5,%d2
	asr.w #4,%d2
	move.w -1096(%a5),%d0
	add.w %d7,%d0
	muls.w %d5,%d0
	move.w %d2,%d1
	move.w %d7,%d3
	jra .L2917
.L2919:
	jsr f__RNvNtCs7j3vM9u0MWZ_10ami_screen4blit4wait
	move.w #3066,14676032
	move.w #0,14676034
	or.l %d6,%d2
	moveq #2,%d0
	moveq #1,%d1
	move.l %d2,14676036
	move.l -1104(%a5),%a0
	sub.l %d0,%a0
	move.w %a0,14676068
	move.l %a4,%a0
	sub.l %d0,%a0
	move.w %a0,14676064
	move.w %a0,14676070
	move.l -1176(%a5),%d0
	asr.l #3,%d0
	and.w #65534,%d0
	add.l %a2,%d0
	move.l -1116(%a5),%d2
	lsr.l #3,%d2
	and.l #536870910,%d2
	move.l -1120(%a5),%a0
	add.l %d2,%a0
	move.l %a0,14676048
	move.l %d0,14676040
	move.l %d0,14676052
	or.l -1100(%a5),%d1
	move.w %d1,14676056
	cmp.w -1144(%a5),%d3
	jge .L3284
	jra .L3396
.L3394:
	move.l -1168(%a5),%d5
	sub.l %d0,%d5
	add.l %d6,%d0
	move.l %d0,-1172(%a5)
	move.l %a1,-(%sp)
	move.l %d6,-(%sp)
	move.l %d7,-(%sp)
	move.l -1184(%a5),-(%sp)
	move.l -1148(%a5),-(%sp)
	jsr (%a2)
	lea (20,%sp),%sp
	cmp.l %a4,%d0
	jls .L2939
	move.l %d0,%a4
.L2939:
	move.l -1168(%a5),%d1
	add.l %d6,%d1
	tst.l %d5
	jeq .L3023
	move.l %d5,-1168(%a5)
	move.l -1172(%a5),%d6
	move.l %d6,%a0
	moveq #0,%d0
	jra .L2937
.L2646:
	move.b %d0,%d2
	moveq #0,%d4
	not.b %d4
	and.l %d1,%d4
	move.l %d4,-(%sp)
	move.l -1188(%a5),-(%sp)
	move.l -1192(%a5),-(%sp)
	pea -860(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6object
	move.w -850(%a5),%d0
	move.w -1120(%a5),%d1
	lea (16,%sp),%sp
	cmp.w %d1,%d0
	jle .L2647
	move.w %d0,%d1
.L2647:
	add.w -846(%a5),%d0
	cmp.w -1176(%a5),%d0
	jle .L2648
	move.w -1176(%a5),%d0
.L2648:
	cmp.w %d1,%d0
	jle .L3185
	tst.b %d5
	jeq .L3185
	move.b %d2,-1196(%a5)
	move.w -844(%a5),%d3
	move.w %d3,%d2
	moveq #15,%d5
	lsr.w %d5,%d2
	add.w %d3,%d2
	asr.w #1,%d2
	add.w -848(%a5),%d2
	sub.w %d1,%d0
	move.w %d0,%d3
	lsr.w %d5,%d3
	add.w %d3,%d0
	asr.w #1,%d0
	add.w %d0,%d1
	and.l #65535,%d1
	move.l %d1,-1152(%a5)
	clr.l -1156(%a5)
	move.l -1156(%a5),%d0
	move.l -1152(%a5),%d1
	swap %d0
	swap %d1
	move.w %d1,%d0
	clr.w %d1
	or.w -852(%a5),%d0
	move.l %d1,%d4
	move.w %d0,%d1
	clr.w %d4
	swap %d4
	jra .L2649
.L3330:
	cmp.b #1,%d4
	jhi .L2870
.L2873:
	move.l -1192(%a5),%a2
	move.b 21(%a2),%d3
	cmp.b 21(%a6),%d3
	jne .L2870
	cmp.b %d1,%d4
	jeq .L2874
	move.l %d2,%d1
	lsl.l #4,%d1
	sub.l %d2,%d1
	add.l %d1,%d1
	add.l -1160(%a5),%d1
	move.l -1160(%a5),%a0
	jra .L2876
.L3338:
	tst.w -1116(%a5)
	jeq .L3020
	move.l -1120(%a5),-1116(%a5)
	moveq #0,%d6
	moveq #0,%d7
	move.l %d5,%d1
	subq.w #1,%d4
.L2911:
	move.w %d4,%d0
	add.w %d6,%d0
	muls.w -1084(%a5),%d0
	move.l %d1,%a1
.L2912:
	tst.l %d6
	jeq .L3022
	move.l %d6,%d3
	addq.l #1,%d3
	move.w -1084(%a5),%a0
	add.w %d0,%a0
	move.w %a0,%d1
	eor.w %d1,%d0
	cmp.w #15,%d0
	jhi .L3398
	cmp.l %d3,%a1
	jeq .L2903
	move.w %a0,%d0
	move.l %d3,%d6
	jra .L2912
.L3339:
	move.l -1120(%a5),-1116(%a5)
	moveq #0,%d6
	moveq #0,%d7
	move.l %d5,%d1
	subq.w #1,%d4
.L2906:
	move.w %d4,%d0
	add.w %d6,%d0
	muls.w -1084(%a5),%d0
	move.l %d1,%a1
.L2907:
	tst.l %d6
	jeq .L3021
	move.l %d6,%d3
	addq.l #1,%d3
	move.w -1084(%a5),%a0
	add.w %d0,%a0
	move.w %a0,%d1
	eor.w %d1,%d0
	cmp.w #15,%d0
	jhi .L3399
	cmp.l %d3,%a1
	jeq .L2903
	move.w %a0,%d0
	move.l %d3,%d6
	jra .L2907
.L3398:
	move.l %d6,-(%sp)
	move.l -1176(%a5),-(%sp)
	jsr __mulsi3
	addq.l #8,%sp
	add.l %d2,%d0
	move.l %d3,%d6
.L2915:
	move.l -1176(%a5),-(%sp)
	move.l %d0,-(%sp)
	move.l -1116(%a5),-(%sp)
	jsr memcpy
	addq.l #1,%d7
	move.l %d5,%d1
	lea (12,%sp),%sp
	cmp.l %d5,%d6
	jls .L2923
	move.l %d6,%d1
.L2923:
	move.l -1176(%a5),%d3
	add.l %d3,-1116(%a5)
	cmp.l %d5,%d6
	jcc .L2903
	move.w %d4,%d0
	add.w %d6,%d0
	muls.w -1084(%a5),%d0
	move.l %d1,%a1
	jra .L2912
.L3022:
	move.l %d2,%d0
	moveq #1,%d6
	jra .L2915
.L3399:
	move.l %d6,-(%sp)
	move.l -1176(%a5),-(%sp)
	jsr __mulsi3
	addq.l #8,%sp
	add.l %d2,%d0
	move.l %d3,%d6
.L2908:
	pea 5.w
	move.l -1104(%a5),-(%sp)
	move.l %d0,-(%sp)
	move.l -1116(%a5),-(%sp)
	jsr mirror
	addq.l #1,%d7
	move.l %d5,%d1
	lea (16,%sp),%sp
	cmp.l %d5,%d6
	jls .L2910
	move.l %d6,%d1
.L2910:
	move.l -1176(%a5),%d3
	add.l %d3,-1116(%a5)
	cmp.l %d5,%d6
	jcc .L2903
	move.w %d4,%d0
	add.w %d6,%d0
	muls.w -1084(%a5),%d0
	move.l %d1,%a1
	jra .L2907
.L3021:
	move.l %d2,%d0
	moveq #1,%d6
	jra .L2908
.L3023:
	move.l -1172(%a5),%d6
	clr.l -1172(%a5)
	jra .L2934
.L2990:
	move.w #172,%d2
	move.l -1168(%a5),(%a4)
	move.l -1148(%a5),4(%a4)
	move.w %d3,8(%a4)
	move.w %d2,10(%a4)
	move.b #1,12(%a4)
	addq.l #1,%d7
	lea (14,%a4),%a4
	jra .L3400
.L3388:
	addq.w #4,%d0
	move.w %d0,-1136(%a5)
.L2657:
	lea (-336,%a5),%a2
	move.l %d5,-1116(%a5)
.L2658:
	move.w 8(%a2),%d0
	move.w %d0,%d4
	sub.w %d3,%d4
	jmi .L3401
.L2659:
	move.l 4(%a2),-(%sp)
	move.l (%a2),-(%sp)
	pea 1.w
	move.l -1184(%a5),-(%sp)
	move.l -1116(%a5),-(%sp)
	move.l -1144(%a5),%a0
	jsr (%a0)
	lea (20,%sp),%sp
	move.w %d0,%d1
	moveq #15,%d5
	lsr.w %d5,%d1
	add.w %d1,%d0
	asr.w #1,%d0
	add.w -1136(%a5),%d0
	cmp.w %d0,%d4
	jge .L2660
	move.w 10(%a2),%d1
	move.w %d1,%d0
	sub.w %d2,%d0
	jmi .L3402
.L2661:
	cmp.w #9,%d0
	jgt .L2660
	move.l -1116(%a5),%d5
	cmp.w #168,%d2
	jhi .L3403
	addq.w #3,%d2
	lea (-336,%a5),%a2
	move.l %d5,-1116(%a5)
	jra .L2658
.L2660:
	lea (14,%a2),%a2
	cmp.l %a2,%a4
	jeq .L2655
	move.w 8(%a2),%d0
	move.w %d0,%d4
	sub.w %d3,%d4
	jpl .L2659
.L3401:
	move.w %d3,%d4
	sub.w %d0,%d4
	jra .L2659
.L3402:
	move.w %d2,%d0
	sub.w %d1,%d0
	jra .L2661
.L3403:
	addq.w #3,%d2
	move.l -1168(%a5),(%a4)
	move.l -1148(%a5),4(%a4)
	move.w %d3,8(%a4)
	move.w %d2,10(%a4)
	move.b #1,12(%a4)
	addq.l #1,%d7
	lea (14,%a4),%a4
	jra .L3400
.L3386:
	pea g_anon_14cc5f2060b043df272b8e751c3fefbe_1
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3350:
	pea g_anon_59670448bd87f115ecd16558fbb4e849_13
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L2757:
	pea g_anon_59670448bd87f115ecd16558fbb4e849_10
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2744:
.L2750:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_36
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2898:
	pea g_anon_134274bcb441d35a67d50a89cf2e6a23_7
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2810:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_8
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L2826:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_2
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L2824:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_20
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2830:
	jsr f__RNvNtNtCs38epWEE32N0_4core9panicking11panic_const23panic_const_div_by_zero
.L2637:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2633:
	pea g_anon_134274bcb441d35a67d50a89cf2e6a23_6_llvm_13529381690675716953
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L3308:
	pea g_anon_14cc5f2060b043df272b8e751c3fefbe_36
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L2672:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_3_llvm_13148967402835067235
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2797:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_4_llvm_13148967402835067235
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2714:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_28
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2715:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_30
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L2865:
	pea g_anon_59670448bd87f115ecd16558fbb4e849_7
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L2821:
	pea g_anon_134274bcb441d35a67d50a89cf2e6a23_2_llvm_13529381690675716953
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2688:
	pea g_anon_59670448bd87f115ecd16558fbb4e849_2
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2968:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_21
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L2718:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_29
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L2784:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_27
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2814:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_22
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3327:
	pea g_anon_134274bcb441d35a67d50a89cf2e6a23_4_llvm_13529381690675716953
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L3320:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_4
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3321:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_15
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L3331:
	pea g_anon_f8358fb878d5507128674642a2c9fb1a_3_llvm_5788605260685745126
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2971:
	pea g_anon_f8358fb878d5507128674642a2c9fb1a_11
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play7picture, .-f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play7picture
	.section	.text.f__RNvMNtCsdngp4PdYy3V_8ami_game5storeNtB2_5Store5count,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsdngp4PdYy3V_8ami_game5storeNtB2_5Store5count, @function
f__RNvMNtCsdngp4PdYy3V_8ami_game5storeNtB2_5Store5count:
	movem.l #12336,-(%sp)
	move.l 20(%sp),%a2
.L3405:
	moveq #9,%d0
	cmp.l 82(%a2),%d0
	jcc .L3406
	move.l 78(%a2),%a0
	move.b 9(%a0),%d0
	jne .L3420
	sub.l %a2,%a2
	sub.l %a3,%a3
.L3407:
	move.l %a3,%d0
	move.l %a2,%d1
	movem.l (%sp)+,#3084
	rts
.L3420:
	moveq #0,%d2
	move.b %d0,%d2
	cmp.b #63,%d0
	jhi .L3421
	lea (422,%a2),%a1
	add.l %a1,%d2
	move.l %a1,%a0
	sub.l %a3,%a3
	move.l #-423,%d3
	sub.l %a2,%d3
.L3410:
	move.b (%a0),%d1
	addq.l #1,%a0
	and.l #255,%d1
	lea (%a0,%d3.l),%a2
	cmp.l %d1,%a2
	jeq .L3422
.L3411:
	cmp.l %a0,%d2
	jne .L3410
.L3423:
	sub.l %a2,%a2
.L3412:
	move.b (%a1),%d0
	addq.l #1,%a1
	lea (%a1,%d3.l),%a0
	and.l #255,%d0
	cmp.l %a0,%d0
	seq %d0
	ext.w %d0
	sub.w %d0,%a2
	cmp.l %a1,%d2
	jeq .L3407
	move.b (%a1),%d0
	addq.l #1,%a1
	lea (%a1,%d3.l),%a0
	and.l #255,%d0
	cmp.l %a0,%d0
	seq %d0
	ext.w %d0
	sub.w %d0,%a2
	cmp.l %a1,%d2
	jne .L3412
	jra .L3407
.L3422:
	cmp.b #1,-64(%a0)
	seq %d1
	ext.w %d1
	sub.w %d1,%a3
	cmp.l %a0,%d2
	jne .L3410
	jra .L3423
.L3406:
	pea g_anon_dbeca07917354ccd1ee811540194eea6_51_llvm_15176946194061481725
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3421:
	pea g_anon_dbeca07917354ccd1ee811540194eea6_34_llvm_15176946194061481725
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCsdngp4PdYy3V_8ami_game5storeNtB2_5Store5count, .-f__RNvMNtCsdngp4PdYy3V_8ami_game5storeNtB2_5Store5count
	.section	.text.f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play4open,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play4open, @function
f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play4open:
	link.w %a5,#-544
	movem.l #16186,-(%sp)
	move.l 8(%a5),%a4
	move.b 15(%a5),%d2
.L3425:
	move.b %d2,836(%a4)
	clr.b 500(%a4)
	clr.b 502(%a4)
	clr.l 522(%a4)
	clr.l 816(%a4)
	move.l 572(%a4),-520(%a5)
	move.l -520(%a5),%a0
	clr.l 2240(%a0)
	clr.l 2244(%a0)
	clr.l 2248(%a0)
	clr.b 630(%a4)
	tst.b %d2
	jne .L3529
.L3427:
	movem.l -584(%a5),#23804
	unlk %a5
	rts
.L3529:
	move.l 536(%a4),-516(%a5)
	move.l -516(%a5),%a0
	addq.l #4,%a0
	move.l %a0,-512(%a5)
	move.l (%a0),-(%sp)
	move.l -516(%a5),%a0
	move.l (%a0),-(%sp)
	move.l -520(%a5),-(%sp)
	move.b 835(%a4),%d0
	and.b #1,%d0
	moveq #1,%d1
	and.l %d0,%d1
	move.l %d1,-(%sp)
	move.b 833(%a4),%d0
	and.b #1,%d0
	moveq #1,%d3
	and.l %d0,%d3
	move.l %d3,-(%sp)
	moveq #0,%d0
	move.b %d2,%d0
	move.l %d0,-(%sp)
	jsr f__RINvNtCsdngp4PdYy3V_8ami_game5pages4pageNCNvMNtB4_4playNtBH_4Play4open0EB4_
	lea (24,%sp),%sp
	cmp.b #6,%d2
	jne .L3427
	lea g__RNvNtCsdngp4PdYy3V_8ami_game5check5RIGHT,%a2
	sub.l %a6,%a6
	clr.l -504(%a5)
.L3429:
	pea 14.w
	move.l %a6,-(%sp)
	jsr __udivsi3
	addq.l #8,%sp
	ext.l %d0
	add.l %d0,%d0
	add.l %d0,%d0
	move.l %d0,%a0
	add.l #g__RNvNtCsdngp4PdYy3V_8ami_game5check5ASKED,%a0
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
	add.l #g__RNvNtCsdngp4PdYy3V_8ami_game5check5ASKED,%a0
	move.l (%a0),%d2
	jeq .L3497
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
	jne .L3431
	moveq #-1,%d5
	cmp.l %d2,%d5
	jne .L3431
	move.l %d4,%d0
	add.l %d3,%d0
	lsl.l #5,%d4
	sub.l %d0,%d4
	moveq #1,%d0
	move.l %d0,-544(%a5)
	clr.l -540(%a5)
.L3432:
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
	jmi .L3437
.L3538:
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
	jlt .L3439
.L3539:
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
	jne .L3429
.L3540:
	moveq #0,%d3
	clr.l -540(%a5)
	move.l #memset,%d4
	lea (-160,%a5),%a0
	move.l %a0,-536(%a5)
	move.l %a4,-508(%a5)
.L3441:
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
.L3442:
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
.L3443:
	move.b %d0,%d1
	addq.b #1,%d0
	eor.b #90,%d1
	move.b %d1,(%a0)
	addq.l #1,%a0
	cmp.b #-96,%d0
	jne .L3443
	move.l %d3,%d0
	add.l %d6,%d0
	cmp.l #160,%d0
	jhi .L3445
	cmp.l %d6,%d0
	jcs .L3445
	cmp.l -528(%a5),%d2
	jhi .L3530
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
.L3448:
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
	jne .L3449
	addq.l #1,%d1
	addq.l #1,%a2
	cmp.l #160,%d1
	jne .L3448
.L3450:
	cmp.w #160,%a6
	jhi .L3531
	move.l %d3,-(%sp)
	move.l %d3,-(%sp)
	move.l %a3,-(%sp)
	move.l %d4,%a0
	jsr (%a0)
	lea (12,%sp),%sp
	tst.l %d3
	jne .L3532
.L3452:
	addq.l #8,%a4
	cmp.l -536(%a5),%a4
	jne .L3442
.L3542:
	addq.l #1,%d3
	moveq #70,%d0
	cmp.l %d3,%d0
	jne .L3441
	move.l -508(%a5),%a4
	move.l -540(%a5),%d0
	add.l -504(%a5),%d0
	move.w %d0,g__RNvNtCsdngp4PdYy3V_8ami_game4told4TOLD_llvm_15176946194061481725+220
	lea stack,%a0
	moveq #0,%d0
.L3444:
	move.l (%a0),%d1
	cmp.l #1526618028,%d1
	jne .L3533
	addq.l #1,%d0
	addq.l #4,%a0
	cmp.l #2560,%d0
	jne .L3444
	move.w #10240,%d0
.L3457:
	move.w %d0,g__RNvNtCsdngp4PdYy3V_8ami_game4told4TOLD_llvm_15176946194061481725+222
	move.l %a5,%d2
	add.l #-340,%d2
	pea 80.w
	clr.l -(%sp)
	move.l %d2,-(%sp)
	move.l %d4,%a0
	jsr (%a0)
	move.l 528(%a4),%a2
	move.l 14(%a2),%d0
	move.l #g_anon_14cc5f2060b043df272b8e751c3fefbe_24,-400(%a5)
	moveq #13,%d7
	move.l %d7,-396(%a5)
	move.l %d0,%d3
	sub.l 18(%a2),%d3
	move.l %d3,-392(%a5)
	move.l #g_anon_14cc5f2060b043df272b8e751c3fefbe_25,-388(%a5)
	moveq #9,%d1
	move.l %d1,-384(%a5)
	move.l %d0,-380(%a5)
	clr.l -260(%a5)
	lea (12,%sp),%sp
	moveq #2,%d3
	moveq #13,%d0
	lea g_anon_14cc5f2060b043df272b8e751c3fefbe_24,%a0
	moveq #0,%d1
.L3458:
	lea (-400,%a5),%a3
	add.l %d1,%a3
	tst.l %d0
	jne .L3459
.L3464:
	move.l 8(%a3),-(%sp)
	move.l %d2,-(%sp)
	jsr (f__RNvMNtCsdngp4PdYy3V_8ami_game4lineNtB2_4Line6number.isra.0)
	addq.l #8,%sp
	subq.l #1,%d3
	jne .L3534
.L3460:
	move.l -260(%a5),%d0
	moveq #80,%d5
	cmp.l %d0,%d5
	jcs .L3473
	pea 201.w
	move.l %d0,-(%sp)
	move.l %d2,-(%sp)
	move.l -512(%a5),%a0
	move.l (%a0),-(%sp)
	move.l -516(%a5),%a0
	move.l (%a0),-(%sp)
	move.l -520(%a5),-(%sp)
	lea f__RNvMNtCsdngp4PdYy3V_8ami_game4rowsNtB2_4Rows3add,%a3
	jsr (%a3)
	move.l 26(%a2),%d0
	move.l #g_anon_14cc5f2060b043df272b8e751c3fefbe_26,-424(%a5)
	moveq #14,%d5
	move.l %d5,-420(%a5)
	move.l %d0,%d3
	sub.l 30(%a2),%d3
	move.l %d3,-416(%a5)
	move.l #g_anon_14cc5f2060b043df272b8e751c3fefbe_25,-412(%a5)
	moveq #9,%d6
	move.l %d6,-408(%a5)
	move.l %d0,-404(%a5)
	clr.l -260(%a5)
	lea (24,%sp),%sp
	moveq #2,%d3
	moveq #14,%d0
	lea g_anon_14cc5f2060b043df272b8e751c3fefbe_26,%a0
	moveq #0,%d1
.L3466:
	lea (-424,%a5),%a2
	add.l %d1,%a2
	tst.l %d0
	jne .L3467
.L3472:
	move.l 8(%a2),-(%sp)
	move.l %d2,-(%sp)
	jsr (f__RNvMNtCsdngp4PdYy3V_8ami_game4lineNtB2_4Line6number.isra.0)
	addq.l #8,%sp
	subq.l #1,%d3
	jne .L3535
.L3468:
	move.l -260(%a5),%d0
	moveq #80,%d5
	cmp.l %d0,%d5
	jcs .L3473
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
	add.l #g__RNvNtCsdngp4PdYy3V_8ami_game4told4TOLD_llvm_15176946194061481725,%a2
	move.w 168(%a2),%d3
	move.w 152(%a2),%d1
	clr.l -260(%a5)
	lea g_anon_14cc5f2060b043df272b8e751c3fefbe_27,%a1
	lea (24,%sp),%sp
	moveq #0,%d0
.L3474:
	moveq #79,%d4
	cmp.l %d0,%d4
	jcs .L3475
	lea (%a5,%d0.l),%a0
	move.b (%a1),-340(%a0)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
.L3475:
	addq.l #1,%a1
	cmp.l #g_anon_14cc5f2060b043df272b8e751c3fefbe_27+38,%a1
	jne .L3474
	tst.w %d1
	jne .L3476
	moveq #1,%d1
.L3476:
	move.w %d1,-(%sp)
	clr.w -(%sp)
	mulu.w #50,%d3
	move.l %d3,-(%sp)
	jsr __udivsi3
	addq.l #4,%sp
	move.l %d0,(%sp)
	move.l %d2,-(%sp)
	jsr (f__RNvMNtCsdngp4PdYy3V_8ami_game4lineNtB2_4Line6number.isra.0)
	move.l -260(%a5),%d0
	addq.l #8,%sp
	moveq #80,%d5
	cmp.l %d0,%d5
	jcs .L3473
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
	move.w g__RNvNtCsdngp4PdYy3V_8ami_game4told4TOLD_llvm_15176946194061481725+226,%d0
	move.l #g_anon_14cc5f2060b043df272b8e751c3fefbe_28,-448(%a5)
	moveq #25,%d3
	move.l %d3,-444(%a5)
	and.l #65535,%d1
	move.l %d1,-440(%a5)
	move.l #g_anon_14cc5f2060b043df272b8e751c3fefbe_29,-436(%a5)
	moveq #12,%d4
	move.l %d4,-432(%a5)
	and.l #65535,%d0
	move.l %d0,-428(%a5)
	clr.l -260(%a5)
	lea (24,%sp),%sp
	moveq #2,%d3
	moveq #25,%d0
	lea g_anon_14cc5f2060b043df272b8e751c3fefbe_28,%a0
	moveq #0,%d1
.L3477:
	lea (-448,%a5),%a2
	add.l %d1,%a2
	tst.l %d0
	jne .L3478
.L3483:
	move.l 8(%a2),-(%sp)
	move.l %d2,-(%sp)
	jsr (f__RNvMNtCsdngp4PdYy3V_8ami_game4lineNtB2_4Line6number.isra.0)
	addq.l #8,%sp
	subq.l #1,%d3
	jne .L3536
.L3479:
	move.l -260(%a5),%d0
	moveq #80,%d5
	cmp.l %d0,%d5
	jcs .L3473
	pea 201.w
	move.l %d0,-(%sp)
	move.l %d2,-(%sp)
	move.l -512(%a5),%a0
	move.l (%a0),-(%sp)
	move.l -516(%a5),%a0
	move.l (%a0),-(%sp)
	move.l -520(%a5),-(%sp)
	jsr (%a3)
	move.l 532(%a4),-(%sp)
	jsr f__RNvMNtCsdngp4PdYy3V_8ami_game5storeNtB2_5Store5count
	move.w g__RNvNtCsdngp4PdYy3V_8ami_game4told4TOLD_llvm_15176946194061481725+222,%a0
	move.l #g_anon_14cc5f2060b043df272b8e751c3fefbe_30,-376(%a5)
	moveq #17,%d5
	move.l %d5,-372(%a5)
	move.l %d0,-368(%a5)
	move.l #g_anon_14cc5f2060b043df272b8e751c3fefbe_31,-364(%a5)
	moveq #4,%d6
	move.l %d6,-360(%a5)
	move.l %d1,-356(%a5)
	move.l #g_anon_14cc5f2060b043df272b8e751c3fefbe_32,-352(%a5)
	moveq #14,%d7
	move.l %d7,-348(%a5)
	moveq #0,%d0
	move.w %a0,%d0
	move.l %d0,-344(%a5)
	clr.l -260(%a5)
	lea (-376,%a5),%a2
	lea (36,%a2),%a4
	lea (28,%sp),%sp
.L3484:
	move.l 4(%a2),%d0
	jne .L3485
.L3489:
	move.l 8(%a2),-(%sp)
	move.l %d2,-(%sp)
	jsr (f__RNvMNtCsdngp4PdYy3V_8ami_game4lineNtB2_4Line6number.isra.0)
	lea (12,%a2),%a2
	addq.l #8,%sp
	cmp.l %a4,%a2
	jne .L3484
	move.l -260(%a5),%d0
	moveq #80,%d4
	cmp.l %d0,%d4
	jcs .L3473
	pea 201.w
	move.l %d0,-(%sp)
	move.l %d2,-(%sp)
	move.l -512(%a5),%a0
	move.l (%a0),-(%sp)
	move.l -516(%a5),%a0
	move.l (%a0),-(%sp)
	move.l -520(%a5),-(%sp)
	jsr (%a3)
	move.w g__RNvNtCsdngp4PdYy3V_8ami_game4told4TOLD_llvm_15176946194061481725+220,%d1
	move.w g__RNvNtCsdngp4PdYy3V_8ami_game4told4TOLD_llvm_15176946194061481725+224,%d0
	move.l #g_anon_14cc5f2060b043df272b8e751c3fefbe_33,-472(%a5)
	moveq #12,%d3
	move.l %d3,-468(%a5)
	and.l #65535,%d1
	move.l %d1,-464(%a5)
	move.l #g_anon_14cc5f2060b043df272b8e751c3fefbe_34,-460(%a5)
	moveq #22,%d4
	move.l %d4,-456(%a5)
	and.l #65535,%d0
	move.l %d0,-452(%a5)
	clr.l -260(%a5)
	lea (24,%sp),%sp
	moveq #2,%d3
	moveq #12,%d0
	lea g_anon_14cc5f2060b043df272b8e751c3fefbe_33,%a0
	moveq #0,%d1
.L3490:
	lea (-472,%a5),%a2
	add.l %d1,%a2
	tst.l %d0
	jne .L3491
.L3496:
	move.l 8(%a2),-(%sp)
	move.l %d2,-(%sp)
	jsr (f__RNvMNtCsdngp4PdYy3V_8ami_game4lineNtB2_4Line6number.isra.0)
	addq.l #8,%sp
	subq.l #1,%d3
	jne .L3537
.L3492:
	move.l -260(%a5),%d0
	moveq #80,%d5
	cmp.l %d0,%d5
	jcs .L3473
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
.L3497:
	clr.l -544(%a5)
	moveq #0,%d4
	moveq #32,%d7
	move.l %d7,-540(%a5)
.L3430:
	tst.l %d3
	jne .L3432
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
	jpl .L3538
.L3437:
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
	jge .L3539
.L3439:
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
	jne .L3429
	jra .L3540
.L3431:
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
	jeq .L3433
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
	jeq .L3434
	move.w %d0,%a0
	move.l %a0,-(%sp)
	move.w %d3,%a0
	move.l %a0,-(%sp)
	jsr __modsi3
	addq.l #8,%sp
	add.l %d0,%d5
.L3434:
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
	jra .L3430
.L3433:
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
	jra .L3430
.L3532:
	move.l %a3,%d1
	add.l %d3,%d1
.L3453:
	move.b (%a3),%d0
	cmp.b %d0,%d3
	jne .L3541
.L3454:
	addq.l #1,%a3
	cmp.l %d1,%a3
	jeq .L3452
	move.b (%a3),%d0
	cmp.b %d0,%d3
	jeq .L3454
.L3541:
	addq.l #1,-540(%a5)
	addq.l #8,%a4
	cmp.l -536(%a5),%a4
	jne .L3442
	jra .L3542
.L3449:
	addq.l #1,-540(%a5)
	jra .L3450
.L3533:
	lsl.w #2,%d0
	move.w %d0,g__RNvNtCsdngp4PdYy3V_8ami_game4told4TOLD_llvm_15176946194061481725+222
	move.l %a5,%d2
	add.l #-340,%d2
	pea 80.w
	clr.l -(%sp)
	move.l %d2,-(%sp)
	move.l %d4,%a0
	jsr (%a0)
	move.l 528(%a4),%a2
	move.l 14(%a2),%d0
	move.l #g_anon_14cc5f2060b043df272b8e751c3fefbe_24,-400(%a5)
	moveq #13,%d7
	move.l %d7,-396(%a5)
	move.l %d0,%d3
	sub.l 18(%a2),%d3
	move.l %d3,-392(%a5)
	move.l #g_anon_14cc5f2060b043df272b8e751c3fefbe_25,-388(%a5)
	moveq #9,%d1
	move.l %d1,-384(%a5)
	move.l %d0,-380(%a5)
	clr.l -260(%a5)
	lea (12,%sp),%sp
	moveq #2,%d3
	moveq #13,%d0
	lea g_anon_14cc5f2060b043df272b8e751c3fefbe_24,%a0
	moveq #0,%d1
	jra .L3458
.L3459:
	move.l %a0,%d1
	add.l %d0,%d1
	move.l -260(%a5),%d0
.L3462:
	addq.l #1,%a0
	moveq #79,%d4
	cmp.l %d0,%d4
	jcs .L3463
	lea (%a5,%d0.l),%a1
	move.b -1(%a0),-340(%a1)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
.L3463:
	cmp.l %d1,%a0
	jne .L3462
	move.l 8(%a3),-(%sp)
	move.l %d2,-(%sp)
	jsr (f__RNvMNtCsdngp4PdYy3V_8ami_game4lineNtB2_4Line6number.isra.0)
	addq.l #8,%sp
	subq.l #1,%d3
	jeq .L3460
.L3534:
	move.l -388(%a5),%a0
	move.l -384(%a5),%d0
	moveq #1,%d3
	moveq #12,%d1
	lea (-400,%a5),%a3
	add.l %d1,%a3
	tst.l %d0
	jeq .L3464
	jra .L3459
.L3467:
	move.l %a0,%d1
	add.l %d0,%d1
	move.l -260(%a5),%d0
.L3470:
	addq.l #1,%a0
	moveq #79,%d4
	cmp.l %d0,%d4
	jcs .L3471
	lea (%a5,%d0.l),%a1
	move.b -1(%a0),-340(%a1)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
.L3471:
	cmp.l %d1,%a0
	jne .L3470
	move.l 8(%a2),-(%sp)
	move.l %d2,-(%sp)
	jsr (f__RNvMNtCsdngp4PdYy3V_8ami_game4lineNtB2_4Line6number.isra.0)
	addq.l #8,%sp
	subq.l #1,%d3
	jeq .L3468
.L3535:
	move.l -412(%a5),%a0
	move.l -408(%a5),%d0
	moveq #1,%d3
	moveq #12,%d1
	lea (-424,%a5),%a2
	add.l %d1,%a2
	tst.l %d0
	jeq .L3472
	jra .L3467
.L3478:
	move.l %a0,%d1
	add.l %d0,%d1
	move.l -260(%a5),%d0
.L3481:
	addq.l #1,%a0
	moveq #79,%d4
	cmp.l %d0,%d4
	jcs .L3482
	lea (%a5,%d0.l),%a1
	move.b -1(%a0),-340(%a1)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
.L3482:
	cmp.l %d1,%a0
	jne .L3481
	move.l 8(%a2),-(%sp)
	move.l %d2,-(%sp)
	jsr (f__RNvMNtCsdngp4PdYy3V_8ami_game4lineNtB2_4Line6number.isra.0)
	addq.l #8,%sp
	subq.l #1,%d3
	jeq .L3479
.L3536:
	move.l -436(%a5),%a0
	move.l -432(%a5),%d0
	moveq #1,%d3
	moveq #12,%d1
	lea (-448,%a5),%a2
	add.l %d1,%a2
	tst.l %d0
	jeq .L3483
	jra .L3478
.L3485:
	move.l (%a2),%a1
	move.l %a1,%d1
	add.l %d0,%d1
	move.l -260(%a5),%d0
.L3487:
	addq.l #1,%a1
	moveq #79,%d3
	cmp.l %d0,%d3
	jcs .L3488
	lea (%a5,%d0.l),%a0
	move.b -1(%a1),-340(%a0)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
.L3488:
	cmp.l %d1,%a1
	jne .L3487
	jra .L3489
.L3491:
	move.l %a0,%d1
	add.l %d0,%d1
	move.l -260(%a5),%d0
.L3494:
	addq.l #1,%a0
	moveq #79,%d4
	cmp.l %d0,%d4
	jcs .L3495
	lea (%a5,%d0.l),%a1
	move.b -1(%a0),-340(%a1)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
.L3495:
	cmp.l %d1,%a0
	jne .L3494
	move.l 8(%a2),-(%sp)
	move.l %d2,-(%sp)
	jsr (f__RNvMNtCsdngp4PdYy3V_8ami_game4lineNtB2_4Line6number.isra.0)
	addq.l #8,%sp
	subq.l #1,%d3
	jeq .L3492
.L3537:
	move.l -460(%a5),%a0
	move.l -456(%a5),%d0
	moveq #1,%d3
	moveq #12,%d1
	lea (-472,%a5),%a2
	add.l %d1,%a2
	tst.l %d0
	jeq .L3496
	jra .L3491
.L3531:
	pea g_anon_dbeca07917354ccd1ee811540194eea6_53
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L3530:
	pea g_anon_dbeca07917354ccd1ee811540194eea6_40_llvm_15176946194061481725
	jsr f__RNvNtCs38epWEE32N0_4core9panicking9panic_fmt
.L3445:
	pea -340(%a5)
	jsr f__RNvMsc_NtNtCs38epWEE32N0_4core5slice5indexNtB5_10RangeError6report
.L3473:
	pea g_anon_dbeca07917354ccd1ee811540194eea6_36_llvm_15176946194061481725
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play4open, .-f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play4open
	.section	.text.f__RNvMs_NtCs1tRIiwyFqYU_11ami_machine5partsNtB4_4Load3ask,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs1tRIiwyFqYU_11ami_machine5partsNtB4_4Load3ask, @function
f__RNvMs_NtCs1tRIiwyFqYU_11ami_machine5partsNtB4_4Load3ask:
	lea (-12,%sp),%sp
	movem.l #15398,-(%sp)
	move.l 44(%sp),%a2
.L3544:
	move.l 42(%a2),%d4
	move.l 50(%a2),%d2
	move.l %d2,%d0
	and.l #511,%d0
	sne %d0
	ext.w %d0
	move.l %d2,%d1
	moveq #9,%d3
	lsr.l %d3,%d1
	move.l %d1,%a5
	sub.w %d0,%a5
	pea 11.w
	move.l %d4,-(%sp)
	jsr __umodsi3
	addq.l #8,%sp
	moveq #11,%d1
	sub.l %d0,%d1
	cmp.l %a5,%d1
	jcc .L3545
	move.l %d1,%a5
.L3545:
	move.l %a5,46(%a2)
	move.l %a5,%d5
	moveq #9,%d0
	lsl.l %d0,%d5
	move.l %d2,%d0
	cmp.l %d2,%d5
	jcc .L3546
	move.l %d5,%d0
.L3546:
	move.l %d0,54(%a2)
	sub.l %d0,%d2
	move.l %d2,50(%a2)
	cmp.w #0,%a5
	jeq .L3547
	move.l 58(%a2),%d1
	moveq #1,%d0
	sub.l %d1,%d0
	moveq #1,%d2
	cmp.l %d1,%d2
	jcs .L3548
	ext.l %d0
	add.l %d0,%d0
	add.l %d0,%d0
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
	jne .L3561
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
.L3547:
	add.l %a5,%d4
	move.l %d4,42(%a2)
	movem.l (%sp)+,#25660
	lea (12,%sp),%sp
	rts
.L3561:
	lea g__RNvNtCs1tRIiwyFqYU_11ami_machine2os3DOS_0,%a0
	move.l (%a0),%a6
	move.l 28(%sp),%d1
	moveq #-1,%d3
	jsr -66(%a6)
	tst.l %d0
	jlt .L3553
	lea g__RNvNtCs1tRIiwyFqYU_11ami_machine2os3DOS_0,%a0
	move.l (%a0),%a6
	move.l 28(%sp),%d1
	move.l 32(%sp),%d2
	move.l %d5,%d3
	jsr -42(%a6)
	cmp.l %d5,%d0
	jeq .L3562
.L3553:
	moveq #3,%d0
.L3552:
	move.l 48(%sp),%a0
	move.b %d0,(%a0)
	st 1(%a0)
.L3563:
	add.l %a5,%d4
	move.l %d4,42(%a2)
	movem.l (%sp)+,#25660
	lea (12,%sp),%sp
	rts
.L3562:
	st %d0
	move.l 48(%sp),%a0
	move.b %d0,(%a0)
	st 1(%a0)
	jra .L3563
.L3548:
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
.L3565:
	cmp.w #2,(%a5)
	jeq .L3595
	lea (84,%a5),%a2
	move.l %a2,36(%sp)
	move.l 66(%a5),28(%sp)
	move.l 62(%a5),%d3
	move.l 28(%sp),%d2
	sub.l %d3,%d2
	move.l 46(%a5),%d4
	seq %d0
	neg.b %d0
	move.b %d0,32(%sp)
	cmp.l #511,%d2
	jhi .L3567
	tst.b %d0
	jne .L3567
	move.b 70(%a5),%d1
	and.b #1,%d1
	cmp.l 28(%sp),%d3
	sne %d0
	ext.w %d0
	ext.l %d0
	and.l %d1,%d0
	btst #0,%d0
	jne .L3567
	move.b 28(%a5),%d1
	tst.b 99(%sp)
	jne .L3573
	cmp.b #-2,%d1
	jeq .L3623
	move.l 58(%a5),24(%sp)
	moveq #1,%d0
	sub.l 24(%sp),%d0
	move.l %d0,52(%sp)
	moveq #1,%d0
	cmp.l 24(%sp),%d0
	jcs .L3577
	move.w 54(%sp),%d0
	ext.l %d0
	add.l %d0,%d0
	add.l %d0,%d0
	move.l 36(%sp),%a2
	move.l (%a2,%d0.l),56(%sp)
	clr.l 46(%a5)
	move.b #-2,28(%a5)
.L3579:
	cmp.b #-1,%d1
	jeq .L3582
	move.l 88(%sp),%a2
	move.l 2(%a2),32(%sp)
	move.l 6(%a2),40(%sp)
.L3583:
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
.L3584:
	move.l %a5,-(%sp)
	move.l 48(%sp),-(%sp)
	move.l 56(%sp),-(%sp)
	move.l 52(%sp),-(%sp)
	move.l 48(%sp),-(%sp)
	lea (80,%sp),%a0
	jsr f__RNvMNtCs1tRIiwyFqYU_11ami_machine4diskNtB2_4Disk4read
	move.b 80(%sp),%d0
	lea (20,%sp),%sp
	cmp.b #-1,%d0
	jeq .L3618
	subq.l #1,%d4
	jne .L3584
	move.l %a6,%a5
	tst.b %d0
	jeq .L3585
.L3619:
	move.l 46(%a5),%d4
	move.w #768,%d2
.L3586:
	tst.l %d4
	jeq .L3591
	cmp.b #-2,28(%a5)
	jeq .L3624
.L3591:
	move.w #2,(%a5)
.L3564:
	move.w %d2,%d0
	movem.l (%sp)+,#25628
	lea (56,%sp),%sp
	rts
.L3567:
	move.l 58(%a5),%d0
	moveq #1,%d1
	cmp.l %d0,%d1
	jcs .L3569
	ext.l %d0
	add.l %d0,%d0
	add.l %d0,%d0
	move.l 36(%sp),%a2
	move.l (%a2,%d0.l),%d0
	add.l %d3,%d0
	move.l %d0,28(%sp)
	move.l %d2,%a6
	cmp.l 92(%sp),%d2
	jhi .L3625
	move.l 30(%a5),%a0
	move.l 34(%a5),%a1
	cmp.l 92(%sp),%d2
	sls %d1
	neg.b %d1
	move.b 32(%sp),%d2
	and.b %d1,%d2
	btst #0,70(%a5)
	jeq .L3626
.L3571:
	move.l 38(%a5),%d0
	lea (%a6,%d0.l),%a2
	move.l %a2,24(%sp)
	cmp.l %d0,%a2
	jcs .L3596
	cmp.l %a1,%a2
	jls .L3627
.L3596:
	move.w #768,%d2
	jra .L3586
.L3625:
	move.l 92(%sp),%a6
	move.l 30(%a5),%a0
	move.l 34(%a5),%a1
	cmp.l 92(%sp),%d2
	sls %d1
	neg.b %d1
	move.b 32(%sp),%d2
	and.b %d1,%d2
	btst #0,70(%a5)
	jne .L3571
	jra .L3626
.L3595:
	move.w #-255,%d2
.L3566:
	move.w %d2,%d0
	movem.l (%sp)+,#25628
	lea (56,%sp),%sp
	rts
.L3626:
	moveq #0,%d0
	move.b %d2,%d0
	move.l %d0,-(%sp)
	move.l %a1,-(%sp)
	move.l %a0,-(%sp)
	move.l %a6,-(%sp)
	move.l 44(%sp),-(%sp)
	move.l %a5,-(%sp)
	lea (98,%sp),%a0
	jsr f__RNvMNtCsh62wMSosMgH_12ami_contract3lz4NtB2_6Unpack4feed
	lea (24,%sp),%sp
	btst #0,75(%sp)
	jeq .L3619
	move.l 76(%sp),%a6
	move.l 62(%a5),%d3
.L3589:
	add.l %a6,%d3
	move.l %d3,62(%a5)
	tst.b %d2
	jeq .L3580
	move.l 46(%a5),%d4
	move.w #-255,%d2
	jra .L3586
.L3624:
	move.l 88(%sp),%a0
	tst.l 2(%a0)
	jne .L3591
	move.l 88(%sp),%a2
	move.l 6(%a2),%a1
	moveq #4,%d0
	move.l %d0,62(%sp)
	lea (62,%sp),%a0
	move.l 62(%sp),%a0
	move.l (%a0),%a6
	jsr -474(%a6)
	move.w #2,(%a5)
	jra .L3564
.L3627:
	move.l %a6,-(%sp)
	move.l 32(%sp),-(%sp)
	pea (%a0,%d0.l)
	jsr memcpy
	move.l 36(%sp),38(%a5)
	lea (12,%sp),%sp
	jra .L3589
.L3618:
	move.l %d3,%d0
	move.l %d2,%d3
	move.l %a6,%a5
	move.l %d0,%d2
.L3582:
	move.l %d3,%d4
	add.l #512,%d4
	sub.l 28(%sp),%d4
	move.w 26(%sp),%d0
	ext.l %d0
	add.l %d0,%d0
	add.l %d0,%d0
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
.L3580:
	move.w #-256,%d2
	move.w %d2,%d0
	movem.l (%sp)+,#25628
	lea (56,%sp),%sp
	rts
.L3573:
	move.l 58(%a5),24(%sp)
	moveq #1,%d0
	sub.l 24(%sp),%d0
	move.l %d0,52(%sp)
	moveq #1,%d0
	cmp.l 24(%sp),%d0
	jcs .L3577
	move.w 54(%sp),%d0
	ext.l %d0
	add.l %d0,%d0
	add.l %d0,%d0
	move.l 36(%sp),%a2
	move.l (%a2,%d0.l),56(%sp)
	clr.l 46(%a5)
	move.b #-2,28(%a5)
	cmp.b #-2,%d1
	jne .L3579
	move.l 88(%sp),%a0
	move.l 2(%a0),32(%sp)
	jne .L3581
.L3628:
	move.l 6(%a0),40(%sp)
	moveq #4,%d1
	move.l %d1,66(%sp)
	lea (66,%sp),%a0
	move.l 40(%sp),%a1
	move.l 66(%sp),%a0
	move.l (%a0),%a6
	jsr -474(%a6)
	tst.b %d0
	jeq .L3582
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
	jra .L3584
.L3585:
	clr.w %d2
	move.b 25(%a6),%d2
	or.w #512,%d2
	move.l 46(%a6),%d4
	jra .L3586
.L3581:
	move.l 88(%sp),%a0
	move.b (%a0),%d1
	jra .L3579
.L3623:
	move.l 88(%sp),%a0
	tst.l 2(%a0)
	jne .L3576
	move.l 88(%sp),%a0
	move.l 6(%a0),%a1
	moveq #4,%d0
	move.l %d0,70(%sp)
	lea (70,%sp),%a0
	move.l 70(%sp),%a0
	move.l (%a0),%a6
	jsr -468(%a6)
	tst.l %d0
	jeq .L3580
.L3576:
	move.l 58(%a5),24(%sp)
	moveq #1,%d0
	sub.l 24(%sp),%d0
	move.l %d0,52(%sp)
	moveq #1,%d1
	cmp.l 24(%sp),%d1
	jcs .L3577
	move.w 54(%sp),%d0
	ext.l %d0
	add.l %d0,%d0
	add.l %d0,%d0
	move.l 36(%sp),%a2
	move.l (%a2,%d0.l),56(%sp)
	clr.l 46(%a5)
	move.b #-2,28(%a5)
	move.l 88(%sp),%a0
	move.l 2(%a0),32(%sp)
	jne .L3581
	jra .L3628
.L3569:
	pea g_anon_031855110e65f79bb12c37a429f8d11a_5
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3577:
	pea g_anon_031855110e65f79bb12c37a429f8d11a_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCs1tRIiwyFqYU_11ami_machine5partsNtB2_5Parts4step, .-f__RNvMNtCs1tRIiwyFqYU_11ami_machine5partsNtB2_5Parts4step
	.section	.text.f__RNvMNtCsdngp4PdYy3V_8ami_game5storeNtB2_5Store4step_llvm_15176946194061481725,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsdngp4PdYy3V_8ami_game5storeNtB2_5Store4step_llvm_15176946194061481725, @function
f__RNvMNtCsdngp4PdYy3V_8ami_game5storeNtB2_5Store4step_llvm_15176946194061481725:
	subq.l #4,%sp
	move.l %a2,-(%sp)
	move.l %a0,%a2
.L3630:
	moveq #0,%d0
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
	jeq .L3640
	move.b %d0,7(%sp)
.L3634:
	move.l 12(%sp),%a0
	clr.w (%a0)
.L3632:
	move.b %d1,(%a2)
	move.b 7(%sp),1(%a2)
	move.l %a2,%d0
	move.l (%sp)+,%a2
	addq.l #4,%sp
	rts
.L3640:
	move.l 12(%sp),%a0
	and.w (%a0),%d0
	jeq .L3636
	move.l 12(%sp),%a0
	move.l 2(%a0),%d0
	moveq #62,%d1
	cmp.l %d0,%d1
	jcs .L3635
	add.l %d0,%a0
	move.b #1,359(%a0)
	st %d1
	move.l 12(%sp),%a0
	clr.w (%a0)
	jra .L3632
.L3636:
	st %d1
	move.b %d1,(%a2)
	move.b 7(%sp),1(%a2)
	move.l %a2,%d0
	move.l (%sp)+,%a2
	addq.l #4,%sp
	rts
.L3635:
	pea g_anon_dbeca07917354ccd1ee811540194eea6_47_llvm_15176946194061481725
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCsdngp4PdYy3V_8ami_game5storeNtB2_5Store4step_llvm_15176946194061481725, .-f__RNvMNtCsdngp4PdYy3V_8ami_game5storeNtB2_5Store4step_llvm_15176946194061481725
	.section	.text.f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4head,"ax",@progbits
	.align	2
	.type	f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4head, @function
f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4head:
	movem.l #14336,-(%sp)
	move.l 16(%sp),%a1
	move.l 20(%sp),%a0
	move.l 24(%sp),%d0
.L3642:
	moveq #6,%d1
	cmp.l %d0,%d1
	jcc .L3643
	move.b 6(%a0),%d4
	move.l %d0,%d1
	subq.l #7,%d1
	moveq #1,%d2
	cmp.l %d1,%d2
	jcc .L3643
	move.b 7(%a0),%d3
	move.b 8(%a0),%d2
	moveq #15,%d1
	cmp.l %d0,%d1
	jcc .L3648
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
.L3643:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_12
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3648:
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
.L3650:
	move.w g__RNvNtCs1tRIiwyFqYU_11ami_machine5parts4SEEN+16,%d0
	addq.w #1,%d0
	move.w %d0,g__RNvNtCs1tRIiwyFqYU_11ami_machine5parts4SEEN+16
	move.l 12(%a5),%a0
	move.l 2(%a0),%d2
	jne .L3653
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
	jne .L3653
	move.l -64(%a5),%a0
	move.l 32(%a0),%d5
	move.w %d5,%d0
.L3652:
	clr.w %d3
	move.b %d4,%d3
	move.w %d3,g__RNvNtCs1tRIiwyFqYU_11ami_machine5parts4SEEN
	move.w %d0,g__RNvNtCs1tRIiwyFqYU_11ami_machine5parts4SEEN+2
	move.b 92(%a2),-59(%a5)
	cmp.l 80(%a2),%d5
	jne .L3654
	cmp.b -59(%a5),%d4
	jeq .L3689
.L3654:
	tst.l %d2
	jne .L3656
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
	jne .L3690
	move.l -68(%a5),%a0
	move.l 32(%a0),%d1
	seq %d0
	ext.w %d0
	neg.w %d0
	move.w %d0,g__RNvNtCs1tRIiwyFqYU_11ami_machine5parts4SEEN+4
	tst.l %d1
	jne .L3661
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
	jhi .L3691
	and.l #31,%d0
	lea g_switch_table__RNvMNtCs1tRIiwyFqYU_11ami_machine5partsNtB2_5Parts4look,%a0
	move.b (%a0,%d0.l),%d0
	and.w #255,%d0
.L3663:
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
.L3659:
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
	jeq .L3673
.L3692:
	cmp.b #-1,%d0
	jeq .L3665
	tst.b %d0
	jeq .L3674
	moveq #3,%d0
.L3664:
	move.w %d0,g__RNvNtCs1tRIiwyFqYU_11ami_machine5parts4SEEN+6
	tst.l %d2
	jne .L3686
.L3671:
	clr.b -64(%a5)
.L3667:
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
	jne .L3675
	move.l -68(%a5),%a0
	move.l 32(%a0),%d0
.L3668:
	move.w %d0,g__RNvNtCs1tRIiwyFqYU_11ami_machine5parts4SEEN+20
	tst.b -64(%a5)
	jeq .L3670
	move.b %d4,92(%a2)
	move.l %d5,80(%a2)
.L3672:
	move.w %d3,g__RNvNtCs1tRIiwyFqYU_11ami_machine5parts4SEEN+14
.L3655:
.L3649:
	move.b -64(%a5),%d0
	movem.l -96(%a5),#17532
	unlk %a5
	rts
.L3653:
	clr.w %d0
	moveq #0,%d5
	jra .L3652
.L3656:
	move.w #1,g__RNvNtCs1tRIiwyFqYU_11ami_machine5parts4SEEN+4
	move.w #0,g__RNvNtCs1tRIiwyFqYU_11ami_machine5parts4SEEN+18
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
	jne .L3692
.L3673:
	moveq #2,%d0
	move.w %d0,g__RNvNtCs1tRIiwyFqYU_11ami_machine5parts4SEEN+6
	tst.l %d2
	jeq .L3671
	jra .L3686
.L3690:
	move.w #0,g__RNvNtCs1tRIiwyFqYU_11ami_machine5parts4SEEN+4
.L3661:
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
.L3689:
	move.w #2,g__RNvNtCs1tRIiwyFqYU_11ami_machine5parts4SEEN+4
	move.b #1,-64(%a5)
	move.b -64(%a5),%d0
	movem.l -96(%a5),#17532
	unlk %a5
	rts
.L3674:
	moveq #1,%d0
	move.w %d0,g__RNvNtCs1tRIiwyFqYU_11ami_machine5parts4SEEN+6
	tst.l %d2
	jeq .L3671
	jra .L3686
.L3665:
	move.w #0,g__RNvNtCs1tRIiwyFqYU_11ami_machine5parts4SEEN+6
	move.b (%a6),%d1
	moveq #0,%d0
	move.b %d1,%d0
	lsl.l #8,%d0
	or.b 1(%a6),%d0
	move.b 1(%a6),%d6
	move.w %d0,g__RNvNtCs1tRIiwyFqYU_11ami_machine5parts4SEEN+22
	move.w -62(%a5),%a0
	moveq #0,%d0
	move.b 2(%a6),%d0
	lsl.l #8,%d0
	and.l #255,%d6
	swap %d6
	clr.w %d6
	or.l %d6,%d0
	or.b 3(%a6),%d0
	lsl.w #8,%d1
	swap %d1
	clr.w %d1
	or.l %d1,%d0
	cmp.l #1195462228,%d0
	jeq .L3693
.L3666:
	move.w #-1,g__RNvNtCs1tRIiwyFqYU_11ami_machine5parts4SEEN+8
	move.w #-1,g__RNvNtCs1tRIiwyFqYU_11ami_machine5parts4SEEN+10
	move.w %a0,g__RNvNtCs1tRIiwyFqYU_11ami_machine5parts4SEEN+12
	tst.l %d2
	jeq .L3671
.L3686:
	move.w #0,g__RNvNtCs1tRIiwyFqYU_11ami_machine5parts4SEEN+20
.L3670:
	clr.w %d3
	move.b -59(%a5),%d3
	clr.b -64(%a5)
	move.w %d3,g__RNvNtCs1tRIiwyFqYU_11ami_machine5parts4SEEN+14
	jra .L3649
.L3691:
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
	jra .L3659
.L3693:
	moveq #0,%d0
	move.b 4(%a6),%d0
	lsl.l #8,%d0
	or.b 5(%a6),%d0
	cmp.w #3,%d0
	jne .L3666
	move.b 7(%a6),%d0
	move.w %d0,%a0
	moveq #0,%d1
	move.b %d0,%d1
	lsl.l #8,%d1
	or.b 8(%a6),%d1
	ror.w #8,%d1
	moveq #0,%d0
	move.b 12(%a6),%d0
	lsl.w #8,%d0
	swap %d0
	clr.w %d0
	move.l %d0,%d6
	moveq #0,%d0
	move.b 13(%a6),%d0
	swap %d0
	clr.w %d0
	or.l %d0,%d6
	moveq #0,%d0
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
	jeq .L3667
.L3675:
	clr.w %d0
	jra .L3668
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
.L3695:
	move.l 72(%a2),%a1
	move.l 76(%a2),%d1
	move.l 44(%sp),%d0
	lsl.l #4,%d0
	move.w #16,%a0
	add.l %d0,%a0
	cmp.l %d1,%a0
	jhi .L3697
	sub.l %a0,%d1
	moveq #15,%d0
	cmp.l %d1,%d0
	jcc .L3697
	lea (%a1,%a0.l),%a0
	move.b (%a0),28(%sp)
	move.b 1(%a0),29(%sp)
	move.b 2(%a0),30(%sp)
	move.b 3(%a0),%d4
	moveq #0,%d3
	move.b 4(%a0),%d3
	lsl.l #8,%d3
	or.b 5(%a0),%d3
	move.b 6(%a0),23(%sp)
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
	moveq #0,%d2
	move.b 10(%a0),%d2
	lsl.l #8,%d2
	or.l %d0,%d2
	or.b 11(%a0),%d2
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
	move.l %d0,24(%sp)
	moveq #0,%d0
	move.b %d4,%d0
	move.l %d0,-(%sp)
	move.l 44(%sp),-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMNtCs1tRIiwyFqYU_11ami_machine5partsNtB2_5Parts4look
	lea (12,%sp),%sp
	tst.b %d0
	jeq .L3700
	tst.b 23(%sp)
	sne %d0
	neg.b %d0
	move.b 31(%sp),%d1
	eor.b #1,%d1
	and.b %d0,%d1
	move.b %d1,23(%sp)
	jeq .L3701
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
.L3698:
	move.b %d0,(%a3)
	move.b %d4,1(%a3)
	move.l %a3,%d0
	movem.l (%sp)+,#3100
	lea (12,%sp),%sp
	rts
.L3700:
	moveq #2,%d0
	move.b %d0,(%a3)
	move.b %d4,1(%a3)
	move.l %a3,%d0
	movem.l (%sp)+,#3100
	lea (12,%sp),%sp
	rts
.L3701:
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
	jra .L3698
.L3697:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_13
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMNtCs1tRIiwyFqYU_11ami_machine5partsNtB2_5Parts5begin, .-f__RNvMNtCs1tRIiwyFqYU_11ami_machine5partsNtB2_5Parts5begin
	.section	.text.f__RNvMNtCsdngp4PdYy3V_8ami_game5storeNtB2_5Store5begin_llvm_15176946194061481725,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsdngp4PdYy3V_8ami_game5storeNtB2_5Store5begin_llvm_15176946194061481725, @function
f__RNvMNtCsdngp4PdYy3V_8ami_game5storeNtB2_5Store5begin_llvm_15176946194061481725:
	link.w %a5,#-24
	movem.l #12346,-(%sp)
	move.l %a0,%a2
	move.l 16(%a5),%d2
.L3705:
	move.l %d2,-(%sp)
	move.l 8(%a5),%a4
	move.l 82(%a4),-(%sp)
	move.l 78(%a4),-(%sp)
	pea -16(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4part
	move.l -12(%a5),%a0
	move.b -6(%a5),%d1
	lea (16,%sp),%sp
	cmp.b #5,%d1
	jeq .L3706
	cmp.b #10,%d1
	jeq .L3706
	sub.l %a1,%a1
.L3707:
	moveq #62,%d3
	cmp.l %d2,%d3
	jcs .L3708
	move.w %d2,%d0
	ext.l %d0
	add.l %d0,%d0
	add.l %d0,%d0
	move.l 8(%a5),%a4
	lea 102(%a4,%d0.l),%a3
	tst.l (%a3)
	jeq .L3751
.L3710:
	move.l 8(%a5),%a6
	move.b #1,358(%a6)
	move.l %a1,%d0
	and.l #1,%d0
	move.l %d0,-(%sp)
	move.l (%a3),-(%sp)
	move.l %d2,-(%sp)
	move.l 12(%a5),-(%sp)
	pea 6(%a6)
	lea (-18,%a5),%a0
	jsr f__RNvMNtCs1tRIiwyFqYU_11ami_machine5partsNtB2_5Parts5begin
	move.b -18(%a5),%d0
	lea (20,%sp),%sp
	cmp.b #-1,%d0
	jeq .L3715
.L3752:
	move.b -17(%a5),-23(%a5)
.L3716:
	move.b %d0,(%a2)
	move.b -23(%a5),1(%a2)
	move.l %a2,%d0
	movem.l -48(%a5),#23564
	unlk %a5
	rts
.L3706:
	move.b -2(%a5),%d0
	and.b #1,%d0
	move.w %d0,%a1
	jeq .L3707
	move.l -16(%a5),%a0
	jra .L3707
.L3751:
	move.l %a0,%d0
	addq.l #7,%d0
	and.w #65528,%d0
	cmp.b #8,%d1
	jeq .L3712
	cmp.b #9,%d1
	jeq .L3712
	move.l 12(%a5),%a4
	move.l 30(%a4),%a0
	move.l 26(%a4),%d1
	sub.l %a0,%d1
	cmp.l %d0,%d1
	jcs .L3713
	move.l 12(%a5),%a6
	move.l 22(%a6),%d1
	lea (%a0,%d0.l),%a4
	move.l %a4,30(%a6)
	tst.l %d1
	jeq .L3713
.L3748:
	move.l %d1,%d0
	add.l %a0,%d0
.L3717:
	move.l %d0,(%a3)
.L3753:
	move.l 8(%a5),%a6
	move.b #1,358(%a6)
	move.l %a1,%d0
	and.l #1,%d0
	move.l %d0,-(%sp)
	move.l (%a3),-(%sp)
	move.l %d2,-(%sp)
	move.l 12(%a5),-(%sp)
	pea 6(%a6)
	lea (-18,%a5),%a0
	jsr f__RNvMNtCs1tRIiwyFqYU_11ami_machine5partsNtB2_5Parts5begin
	move.b -18(%a5),%d0
	lea (20,%sp),%sp
	cmp.b #-1,%d0
	jne .L3752
.L3715:
	move.l 8(%a5),%a4
	move.w #1,(%a4)
	move.l %d2,2(%a4)
	move.b %d0,(%a2)
	move.b -23(%a5),1(%a2)
	move.l %a2,%d0
	movem.l -48(%a5),#23564
	unlk %a5
	rts
.L3712:
	move.l 12(%a5),%a6
	move.l 18(%a6),%a0
	move.l 14(%a6),%d1
	sub.l %a0,%d1
	cmp.l %d0,%d1
	jcs .L3718
	move.l 12(%a5),%a6
	move.l 10(%a6),%d1
	lea (%a0,%d0.l),%a4
	move.l %a4,18(%a6)
	tst.l %d1
	jne .L3748
.L3718:
	move.l 12(%a5),%a6
	move.l 22(%a6),%d1
	cmp.l #2097151,%d1
	jhi .L3720
	move.l 30(%a6),%a0
	move.l 26(%a6),%d3
	sub.l %a0,%d3
	cmp.l %d0,%d3
	jcs .L3720
	add.l %a0,%d0
	move.l %d0,30(%a6)
	tst.l %d1
	jne .L3748
.L3720:
	add.l 8(%a5),%d2
	move.l %d2,%a0
	move.b #2,359(%a0)
	clr.b %d0
	move.b %d0,(%a2)
	move.b -23(%a5),1(%a2)
	move.l %a2,%d0
	movem.l -48(%a5),#23564
	unlk %a5
	rts
.L3713:
	move.l 12(%a5),%a4
	move.l 18(%a4),%a0
	move.l 14(%a4),%d1
	sub.l %a0,%d1
	cmp.l %d0,%d1
	jcs .L3720
	move.l 12(%a5),%a4
	move.l 10(%a4),%d1
	add.l %a0,%d0
	move.l %d0,18(%a4)
	tst.l %d1
	jeq .L3720
	move.l %d1,%d0
	add.l %a0,%d0
	move.l %d0,(%a3)
	jra .L3753
.L3708:
	pea g_anon_dbeca07917354ccd1ee811540194eea6_48
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCsdngp4PdYy3V_8ami_game5storeNtB2_5Store5begin_llvm_15176946194061481725, .-f__RNvMNtCsdngp4PdYy3V_8ami_game5storeNtB2_5Store5begin_llvm_15176946194061481725
	.section	.text.f__RNvMNtCsdngp4PdYy3V_8ami_game5storeNtB2_5Store4need,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsdngp4PdYy3V_8ami_game5storeNtB2_5Store4need, @function
f__RNvMNtCsdngp4PdYy3V_8ami_game5storeNtB2_5Store4need:
	lea (-16,%sp),%sp
	move.l %a5,-(%sp)
.L3755:
	moveq #0,%d0
	move.b 47(%sp),%d0
	move.l %d0,-(%sp)
	move.b 47(%sp),%d0
	move.l %d0,-(%sp)
	move.b 47(%sp),%d0
	move.l %d0,-(%sp)
	move.l 40(%sp),-(%sp)
	lea (30,%sp),%a0
	jsr f__RNvMNtCsdngp4PdYy3V_8ami_game5storeNtB2_5Store4find_llvm_15176946194061481725
	lea (16,%sp),%sp
	btst #0,15(%sp)
	jeq .L3756
	move.l 16(%sp),%a5
	moveq #62,%d0
	cmp.l %a5,%d0
	jcs .L3778
	move.l %a5,%d0
	add.l #359,%d0
	add.l 28(%sp),%d0
	move.l %d0,6(%sp)
.L3760:
	move.l 6(%sp),%a0
	move.b (%a0),%d0
	cmp.b #1,%d0
	jeq .L3761
	cmp.b #2,%d0
	jeq .L3762
	move.l 28(%sp),%a0
	tst.w (%a0)
	jne .L3779
	move.l %a5,-(%sp)
	move.l 36(%sp),-(%sp)
	move.l 36(%sp),-(%sp)
	lea (24,%sp),%a0
	jsr f__RNvMNtCsdngp4PdYy3V_8ami_game5storeNtB2_5Store5begin_llvm_15176946194061481725
	lea (12,%sp),%sp
	cmp.b #-1,12(%sp)
	jeq .L3760
	move.l 24(%sp),%a0
	move.w 12(%sp),4(%a0)
	moveq #0,%d0
.L3770:
	move.l 24(%sp),%a0
	move.l %d0,(%a0)
	move.l (%sp)+,%a5
	lea (16,%sp),%sp
	rts
.L3756:
	move.l 24(%sp),%a0
	move.w #256,4(%a0)
	moveq #0,%d0
	jra .L3770
.L3761:
	move.l %a5,-(%sp)
	move.l 32(%sp),-(%sp)
	jsr f__RNvMNtCsdngp4PdYy3V_8ami_game5storeNtB2_5Store5bytes_llvm_15176946194061481725
	addq.l #8,%sp
	tst.l %d0
	jeq .L3780
	move.l 24(%sp),%a0
	move.l %d1,4(%a0)
	move.l 24(%sp),%a0
	move.l %d0,(%a0)
	move.l (%sp)+,%a5
	lea (16,%sp),%sp
	rts
.L3762:
	move.l 24(%sp),%a0
	clr.b 4(%a0)
	moveq #0,%d0
	jra .L3770
.L3779:
	pea 1.w
	pea 11264.w
	move.l 40(%sp),-(%sp)
	move.l 40(%sp),-(%sp)
	lea (26,%sp),%a0
	jsr f__RNvMNtCsdngp4PdYy3V_8ami_game5storeNtB2_5Store4step_llvm_15176946194061481725
	lea (16,%sp),%sp
	cmp.b #-1,10(%sp)
	jeq .L3760
	move.l 24(%sp),%a0
	move.w 10(%sp),4(%a0)
	moveq #0,%d0
	jra .L3770
.L3780:
	move.l 24(%sp),%a0
	move.b #1,4(%a0)
	moveq #0,%d0
	jra .L3770
.L3778:
	pea g_anon_dbeca07917354ccd1ee811540194eea6_46_llvm_15176946194061481725
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCsdngp4PdYy3V_8ami_game5storeNtB2_5Store4need, .-f__RNvMNtCsdngp4PdYy3V_8ami_game5storeNtB2_5Store4need
	.section	.text.f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map4lead,"ax",@progbits
	.align	2
	.type	f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map4lead, @function
f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map4lead:
	lea (-692,%sp),%sp
	movem.l #16190,-(%sp)
	move.l 740(%sp),%a6
	move.l 752(%sp),58(%sp)
	move.l 756(%sp),62(%sp)
.L3782:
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
	jeq .L3816
.L3781:
	move.b %d3,%d0
	movem.l (%sp)+,#31996
	lea (692,%sp),%sp
	rts
.L3816:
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
	jeq .L3781
	move.l 50(%sp),78(%sp)
	moveq #64,%d0
	cmp.l 50(%sp),%d0
	jcc .L3784
	moveq #64,%d0
	move.l %d0,78(%sp)
.L3784:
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
.L3785:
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
	jne .L3785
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
.L3786:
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
.L3783:
.L3787:
	cmp.l %d3,%d4
	jls .L3788
	move.l %d3,%d0
	addq.l #1,%d0
	cmp.l %d4,%d0
	jcc .L3788
	move.l (%a2),%d0
	addq.l #4,%a2
	moveq #0,%d2
	move.b (%a4,%d3.l),%d2
	lsl.l #8,%d2
	or.b 1(%a4,%d3.l),%d2
	add.l (%a5),%d0
	add.l %d0,%d2
	cmp.l %d7,%d2
	jcc .L3793
	cmp.l %d5,%d6
	jeq .L3791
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
	jcc .L3792
	move.l (%a6),%a0
	cmp.b #-1,(%a0,%d0.l)
	jeq .L3793
.L3791:
	move.b 96(%sp,%d5.l),%d0
	jeq .L3817
	cmp.b #1,%d0
	jeq .L3797
.L3793:
	addq.l #1,%d6
	addq.l #2,%d3
	addq.l #1,%a3
	cmp.l 50(%sp),%a2
	jne .L3787
	addq.l #1,%d5
	addq.l #4,%a5
	move.l 88(%sp),%d0
	add.l %d0,66(%sp)
	cmp.l 78(%sp),%d5
	jne .L3786
	moveq #-1,%d0
	cmp.l %d7,%d0
	sne %d3
	neg.b %d3
	move.b %d3,%d0
	movem.l (%sp)+,#31996
	lea (692,%sp),%sp
	rts
.L3817:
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
	jeq .L3796
	move.b #1,96(%sp,%d5.l)
.L3797:
	move.b (%a3),%d0
	jeq .L3818
	cmp.b #1,%d0
	jne .L3793
	move.l 760(%sp),%a0
	move.b 83(%sp),18(%a0)
	move.b %d6,19(%a0)
	move.l %d2,%d7
	jra .L3793
.L3796:
	move.b #2,96(%sp,%d5.l)
	jra .L3793
.L3818:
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
	jeq .L3819
	move.b #1,(%a3)
	move.l 760(%sp),%a0
	move.b 83(%sp),18(%a0)
	move.b %d6,19(%a0)
	move.l %d2,%d7
	jra .L3793
.L3819:
	move.b #2,(%a3)
	jra .L3793
.L3788:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3792:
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
.L3821:
	move.l 12(%a5),%a0
	tst.l 4(%a0)
	jeq .L3841
	move.l 12(%a5),%a1
	move.l (%a1),%a0
	tst.b (%a0)
	jne .L3823
.L3826:
	clr.w -20(%a5)
	clr.w -18(%a5)
	clr.w -16(%a5)
	move.w #1,-14(%a5)
	move.w %d3,-12(%a5)
	move.w %d4,-10(%a5)
	clr.w -8(%a5)
	move.w #-1,-2(%a5)
	lea (-20,%a5),%a2
.L3824:
	move.l 8(%a5),%a0
	move.l (%a2),(%a0)
	move.l -16(%a5),4(%a0)
	move.l -12(%a5),8(%a0)
	move.l -8(%a5),12(%a0)
	move.l -4(%a5),16(%a0)
	movem.l -112(%a5),#1052
	unlk %a5
	rts
.L3823:
	move.w -88(%a5),-(%sp)
	clr.w -(%sp)
	move.w -92(%a5),-(%sp)
	clr.w -(%sp)
	move.l 12(%a5),-(%sp)
	lea f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map2on,%a2
	jsr (%a2)
	lea (12,%sp),%sp
	tst.b %d0
	jeq .L3842
	clr.w -84(%a5)
.L3825:
	move.w %d4,-(%sp)
	clr.w -(%sp)
	move.w %d3,-(%sp)
	clr.w -(%sp)
	move.l 12(%a5),-(%sp)
	jsr (%a2)
	lea (12,%sp),%sp
	tst.b %d0
	jne .L3843
.L3833:
	st -81(%a5)
	lea (-20,%a5),%a2
.L3827:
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
	jeq .L3830
	moveq #0,%d0
	move.w -88(%a5),%d0
	move.l %d0,-88(%a5)
	move.w -92(%a5),%d0
	move.l %d0,-92(%a5)
	move.l 12(%a5),-96(%a5)
	move.w %d3,-72(%a5)
	move.w %d4,-70(%a5)
.L3831:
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
	jne .L3824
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
	jne .L3831
.L3830:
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
.L3843:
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
	jne .L3824
	move.w -12(%a5),-76(%a5)
	move.w -10(%a5),-74(%a5)
	move.b -1(%a5),-81(%a5)
	jra .L3827
.L3842:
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
	jeq .L3826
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
	jeq .L3833
	jra .L3843
.L3841:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_10
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map5route, .-f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map5route
	.section	.text.f__RNvMNtCsdngp4PdYy3V_8ami_game4rowsNtB2_4Rows3end_llvm_15176946194061481725,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsdngp4PdYy3V_8ami_game4rowsNtB2_4Rows3end_llvm_15176946194061481725, @function
f__RNvMNtCsdngp4PdYy3V_8ami_game4rowsNtB2_4Rows3end_llvm_15176946194061481725:
	movem.l #15392,-(%sp)
	move.l 24(%sp),%a2
.L3845:
	move.l 28(%sp),%d1
	addq.l #6,%d1
	move.l 2244(%a2),%d5
	move.l %d1,%d0
	cmp.l %d1,%d5
	jcc .L3846
	move.l %d5,%d0
.L3846:
	move.l 28(%sp),%d4
	addq.l #1,%d4
	cmp.l %d1,%d5
	jls .L3844
	cmp.l %d0,%d4
	jcc .L3844
.L3849:
	move.l %d0,%a0
	add.l %d0,%a0
	add.l %d0,%a0
	add.l %a0,%a0
	move.l %a2,%d1
	add.l #2000,%d1
	add.l %d1,%a0
	moveq #39,%d1
	cmp.l %d0,%d1
	jcs .L3850
.L3854:
	move.w (%a0),%a1
	move.w 2(%a0),%d1
	moveq #0,%d2
	move.w %a1,%d2
	moveq #0,%d3
	move.w %d1,%d3
	cmp.w %a1,%d1
	jcs .L3851
	cmp.w #2000,%d1
	jhi .L3851
	cmp.l %d2,%d3
	jeq .L3866
	cmp.b #32,(%a2,%d2.l)
	jne .L3844
	subq.l #1,%d0
	subq.l #6,%a0
	cmp.l %d5,%d0
	jcc .L3844
	cmp.l %d4,%d0
	jhi .L3854
.L3844:
	movem.l (%sp)+,#1084
	rts
.L3850:
	pea g_anon_dbeca07917354ccd1ee811540194eea6_40_llvm_15176946194061481725
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3866:
	pea g_anon_dbeca07917354ccd1ee811540194eea6_39_llvm_15176946194061481725
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3851:
	pea g_anon_dbeca07917354ccd1ee811540194eea6_41_llvm_15176946194061481725
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMNtCsdngp4PdYy3V_8ami_game4rowsNtB2_4Rows3end_llvm_15176946194061481725, .-f__RNvMNtCsdngp4PdYy3V_8ami_game4rowsNtB2_4Rows3end_llvm_15176946194061481725
	.section	.text.f__RNvMNtCsdngp4PdYy3V_8ami_game4rowsNtB2_4Rows4what,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsdngp4PdYy3V_8ami_game4rowsNtB2_4Rows4what, @function
f__RNvMNtCsdngp4PdYy3V_8ami_game4rowsNtB2_4Rows4what:
	move.l %a2,-(%sp)
	move.l %d2,-(%sp)
	move.l 12(%sp),%a2
.L3868:
	move.l 2248(%a2),%d0
	move.l %d0,%d2
	add.l 16(%sp),%d2
	move.l %d0,-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMNtCsdngp4PdYy3V_8ami_game4rowsNtB2_4Rows3end_llvm_15176946194061481725
	addq.l #8,%sp
	cmp.l %d2,%d0
	jls .L3871
	moveq #39,%d0
	cmp.l %d2,%d0
	jcs .L3870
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
.L3871:
	st %d0
.L3869:
	move.l (%sp)+,%d2
	move.l (%sp)+,%a2
	rts
.L3870:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_25
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCsdngp4PdYy3V_8ami_game4rowsNtB2_4Rows4what, .-f__RNvMNtCsdngp4PdYy3V_8ami_game4rowsNtB2_4Rows4what
	.section	.text.f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play4hear,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play4hear, @function
f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play4hear:
	lea (-28,%sp),%sp
	movem.l #8230,-(%sp)
.L3875:
	clr.l -(%sp)
	moveq #0,%d0
	move.b 59(%sp),%d0
	move.l %d0,-(%sp)
	pea 8.w
	move.l 60(%sp),-(%sp)
	lea (54,%sp),%a5
	move.l %a5,%a0
	jsr f__RNvMNtCsdngp4PdYy3V_8ami_game5storeNtB2_5Store4find_llvm_15176946194061481725
	lea (16,%sp),%sp
	btst #0,39(%sp)
	jne .L3897
.L3877:
.L3874:
	movem.l (%sp)+,#25604
	lea (28,%sp),%sp
	rts
.L3897:
	move.l 40(%sp),-(%sp)
	move.l 52(%sp),-(%sp)
	jsr f__RNvMNtCsdngp4PdYy3V_8ami_game5storeNtB2_5Store5bytes_llvm_15176946194061481725
	addq.l #8,%sp
	move.l %d0,%a2
	move.l %d1,18(%sp)
	cmp.w #0,%a2
	jeq .L3874
	moveq #4,%d1
	move.l %d1,38(%sp)
	move.l 38(%sp),%a0
	move.l (%a0),%a6
	jsr -120(%a6)
	btst #0,g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+202
	jeq .L3878
	moveq #3,%d1
	cmp.l 18(%sp),%d1
	jcc .L3898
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
	jhi .L3899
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
	move.w g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+28,%d1
	jeq .L3886
	move.w g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+42,%a0
	clr.w %d2
	cmp.w %a0,%d2
	jeq .L3887
	sub.w g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+24,%d1
	sub.w g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+38,%a0
	cmp.w %a0,%d1
	jhi .L3900
	sub.l %a5,%a5
	lea (16,%a5),%a5
.L3881:
.L3884:
	tst.b %d0
	jeq .L3888
.L3901:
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
.L3885:
	add.l #g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER,%a5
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
.L3878:
	moveq #4,%d0
	move.l %d0,34(%sp)
	lea (34,%sp),%a0
	move.l 34(%sp),%a0
	move.l (%a0),%a6
	jsr -126(%a6)
	movem.l (%sp)+,#25604
	lea (28,%sp),%sp
	rts
.L3886:
	move.w #16,%a5
	tst.b %d0
	jne .L3901
.L3888:
	moveq #2,%d0
	move.l #__udivsi3,30(%sp)
	add.l #g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER,%a5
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
	jra .L3878
.L3887:
	move.w #30,%a5
	jra .L3884
.L3900:
	move.w #14,%a5
	lea (16,%a5),%a5
	jra .L3884
.L3898:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3899:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_10
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play4hear, .-f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play4hear
	.section	.text.f__RINvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB6_4Tape5maybeNtNtB8_4walk4SpotNvB2_4spotEB8_,"ax",@progbits
	.align	2
	.type	f__RINvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB6_4Tape5maybeNtNtB8_4walk4SpotNvB2_4spotEB8_, @function
f__RINvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB6_4Tape5maybeNtNtB8_4walk4SpotNvB2_4spotEB8_:
	link.w %a5,#-8
	movem.l #12336,-(%sp)
	move.l 12(%a5),%a2
.L3903:
	move.w (%a2),%d1
	move.b %d1,%d3
	move.l 8(%a5),%a3
	move.l 2(%a3),%a0
	move.l 6(%a3),%a1
	move.l 10(%a3),%d0
	move.w (%a3),%d2
	btst #0,%d2
	jeq .L3904
	cmp.l %a1,%d0
	jcc .L3906
	move.b (%a0,%d0.l),%d3
.L3908:
	move.w #14,%a1
	add.l 8(%a5),%a1
	move.l 8(%a5),%a3
	move.b 14(%a3),%d2
.L3909:
	move.b %d2,(%a1)
	addq.l #1,%d0
	move.l 8(%a5),%a3
	move.l %d0,10(%a3)
	tst.b %d3
	jne .L3910
.L3915:
	clr.w (%a2)
	movem.l -24(%a5),#3084
	unlk %a5
	rts
.L3911:
.L3904:
	cmp.l %a1,%d0
	jcs .L3907
.L3906:
	move.w #14,%a1
	add.l 8(%a5),%a1
	clr.b %d2
	move.b %d2,(%a1)
	addq.l #1,%d0
	move.l 8(%a5),%a3
	move.l %d0,10(%a3)
	tst.b %d3
	jeq .L3915
.L3910:
	btst #0,%d1
	jeq .L3916
.L3912:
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
.L3917:
	movem.l -24(%a5),#3084
	unlk %a5
	rts
.L3907:
	move.b %d1,(%a0,%d0.l)
	move.w #14,%a1
	add.l 8(%a5),%a1
	move.l 8(%a5),%a3
	move.b 14(%a3),%d2
	jra .L3909
.L3916:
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
	jra .L3917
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
.L3919:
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
	jne .L3920
.L3934:
	clr.w %d0
.L3921:
	move.l %d4,%a0
	move.w %d0,(%a0)
	move.l %d5,2(%a0)
	move.l %d4,%d0
	movem.l (%sp)+,#31804
	lea (84,%sp),%sp
	rts
.L3920:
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
	jhi .L3945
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
	jeq .L3923
	btst #0,79(%sp)
	jne .L3924
	btst #0,73(%sp)
	jne .L3946
	tst.w 66(%sp)
	jeq .L3933
	move.w 70(%sp),%d1
	move.w 68(%sp),%d0
.L3932:
	cmp.w %a2,%d0
	jne .L3933
	cmp.w %a3,%d1
	jeq .L3923
.L3933:
	move.w #1,78(%sp)
	move.w %a2,80(%sp)
	move.w %a3,82(%sp)
.L3923:
	lea (46,%sp),%a2
	move.l 66(%sp),(%a2)
	move.l 70(%sp),50(%sp)
	move.l 74(%sp),54(%sp)
	move.l 78(%sp),58(%sp)
	move.l 82(%sp),62(%sp)
	lea (40,%sp),%a4
	lea f__RNvMs_NtCs1svuU70v26n_9ami_rules4walkNtB4_3Way4next,%a3
.L3926:
	move.l %a5,-(%sp)
	move.l %a2,-(%sp)
	move.l %a4,-(%sp)
	jsr (%a3)
	lea (12,%sp),%sp
	btst #0,41(%sp)
	jeq .L3927
	cmp.w 42(%sp),%d2
	jne .L3928
	cmp.w 44(%sp),%d3
	jeq .L3926
.L3928:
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
.L3927:
	move.w #2,(%a6)
	cmp.b #-1,39(%sp)
	jeq .L3934
	move.b 39(%sp),71(%a6)
	clr.w %d0
	jra .L3921
.L3924:
	move.w 82(%sp),%d1
	move.w 80(%sp),%d0
	jra .L3932
.L3946:
	move.w 76(%sp),%d1
	move.w 74(%sp),%d0
	jra .L3932
.L3945:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_17
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game7walk_to, .-f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game7walk_to
	.section	.text.f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play4wait,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play4wait, @function
f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play4wait:
	lea (-148,%sp),%sp
	movem.l #15932,-(%sp)
	move.l 188(%sp),%a4
	move.b 195(%sp),%d5
	move.b 199(%sp),%d4
.L3948:
	cmp.b #2,%d5
	jeq .L3977
	move.l 536(%a4),%d2
	move.l #g_anon_14cc5f2060b043df272b8e751c3fefbe_16,46(%sp)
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
	lea f__RNvMs_NtCs7j3vM9u0MWZ_10ami_screen5boardNtB6_6Screen5board,%a2
.L3951:
	clr.l -(%sp)
	clr.l -(%sp)
	move.l %a3,-(%sp)
	move.l %d2,-(%sp)
	jsr (%a2)
	subq.l #1,%d3
	lea (16,%sp),%sp
	jne .L3951
	moveq #46,%d3
	add.l %sp,%d3
.L3952:
	move.l 528(%a4),%a3
	tst.l 2(%a3)
	jne .L3958
	move.l 6(%a3),-(%sp)
	jsr (f__RNvMNtCs1tRIiwyFqYU_11ami_machine4diskNtB2_4Disk5motor.part.0)
	addq.l #4,%sp
.L3958:
	move.l 532(%a4),%d6
	addq.l #6,%d6
	lea g__RNvNtCs1tRIiwyFqYU_11ami_machine4time5TICKS_0,%a5
	and.l #255,%d4
	lea f__RNvMNtCs1tRIiwyFqYU_11ami_machine5partsNtB2_5Parts4look,%a4
.L3959:
	move.w #50,%a0
.L3961:
	move.l (%a5),%d1
.L3960:
	move.l (%a5),%d0
	cmp.l %d1,%d0
	jeq .L3960
	subq.l #1,%a0
	cmp.w #0,%a0
	jne .L3961
	cmp.b #2,%d5
	jne .L3962
	move.l %d4,-(%sp)
	move.l %a3,-(%sp)
	move.l %d6,-(%sp)
	jsr (%a4)
	lea g__RNvNtCs1tRIiwyFqYU_11ami_machine5parts4SEEN,%a0
	lea g__RNvNtCsdngp4PdYy3V_8ami_game4told4TOLD_llvm_15176946194061481725,%a1
	lea (12,%sp),%sp
.L3963:
	move.w (%a0),%d1
	move.w %d1,228(%a1)
	addq.l #2,%a0
	addq.l #2,%a1
	cmp.l #g__RNvNtCs1tRIiwyFqYU_11ami_machine5parts4SEEN+24,%a0
	jne .L3963
	tst.b %d0
	jeq .L3959
.L3962:
	move.l #g_anon_14cc5f2060b043df272b8e751c3fefbe_17,36(%sp)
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
.L3964:
	clr.l -(%sp)
	clr.l -(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	jsr (%a2)
	subq.l #1,%d4
	lea (16,%sp),%sp
	jne .L3964
	movem.l (%sp)+,#15484
	lea (148,%sp),%sp
	rts
.L3977:
	lea (100,%sp),%a3
	pea 84.w
	clr.l -(%sp)
	move.l %a3,-(%sp)
	jsr memset
	lea g_anon_14cc5f2060b043df272b8e751c3fefbe_14,%a0
	lea (12,%sp),%sp
	moveq #0,%d0
.L3950:
	moveq #79,%d1
	cmp.l %d0,%d1
	jcs .L3953
	move.b (%a0),100(%sp,%d0.l)
	move.l 180(%sp),%d0
	addq.l #1,%d0
	move.l %d0,180(%sp)
.L3953:
	addq.l #1,%a0
	cmp.l #g_anon_14cc5f2060b043df272b8e751c3fefbe_14+12,%a0
	jne .L3950
	moveq #0,%d0
	move.b %d4,%d0
	move.l %d0,%a0
	pea 1(%a0)
	move.l %a3,-(%sp)
	jsr (f__RNvMNtCsdngp4PdYy3V_8ami_game4lineNtB2_4Line6number.isra.0)
	move.l 188(%sp),%d0
	lea g_anon_14cc5f2060b043df272b8e751c3fefbe_15,%a0
	addq.l #8,%sp
.L3954:
	moveq #79,%d1
	cmp.l %d0,%d1
	jcs .L3955
	move.b (%a0),100(%sp,%d0.l)
	move.l 180(%sp),%d0
	addq.l #1,%d0
	move.l %d0,180(%sp)
.L3955:
	addq.l #1,%a0
	cmp.l #g_anon_14cc5f2060b043df272b8e751c3fefbe_15+16,%a0
	jne .L3954
	moveq #80,%d1
	cmp.l %d0,%d1
	jcs .L3978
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
	lea f__RNvMs_NtCs7j3vM9u0MWZ_10ami_screen5boardNtB6_6Screen5board,%a2
	moveq #46,%d3
	add.l %sp,%d3
.L3957:
	clr.l -(%sp)
	clr.l -(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	jsr (%a2)
	subq.l #1,%d6
	lea (16,%sp),%sp
	jeq .L3952
	clr.l -(%sp)
	clr.l -(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	jsr (%a2)
	subq.l #1,%d6
	lea (16,%sp),%sp
	jne .L3957
	jra .L3952
.L3978:
	pea g_anon_dbeca07917354ccd1ee811540194eea6_36_llvm_15176946194061481725
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play4wait, .-f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play4wait
	.section	.text.f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game6beside,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game6beside, @function
f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game6beside:
	link.w %a5,#-176
	move.l %d2,-(%sp)
	move.b 19(%a5),%d0
	move.w 22(%a5),-168(%a5)
.L3980:
	cmp.b #7,%d0
	jhi .L3986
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
	jeq .L3986
	move.w -168(%a5),%d2
	lsr.w #8,%d2
	move.b %d2,-163(%a5)
	jeq .L3982
	cmp.b #2,%d2
	jne .L3986
	cmp.b #7,-167(%a5)
	jhi .L3986
	move.w -168(%a5),%d2
	and.w #255,%d2
	mulu.w #74,%d2
	add.l %d2,%a0
	move.l %a0,-162(%a5)
	cmp.b 70(%a0),%d1
	jeq .L4053
.L3984:
.L3985:
.L3986:
	moveq #2,%d0
.L3987:
	move.l 8(%a5),%a1
	move.b %d0,5(%a1)
	move.l -180(%a5),%d2
	unlk %a5
	rts
.L3982:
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
	jhi .L3986
	move.b -167(%a5),%d1
	sub.b %d0,%d1
	cmp.b -101(%a5),%d1
	jcc .L3986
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
	jcs .L4054
	not.w %d1
	moveq #15,%d2
	asr.w %d2,%d1
	add.w #-32768,%d1
.L3994:
	move.w %d0,%a0
	lea (-2048,%a0),%a0
	move.w #-4097,%d2
	cmp.w %a0,%d2
	jcs .L3995
	not.w %d0
	moveq #15,%d2
	asr.w %d2,%d0
	add.w #-32768,%d0
.L3996:
	move.l 8(%a5),%a0
	move.w %d1,(%a0)
	move.w %d0,2(%a0)
	move.b -40(%a5),4(%a0)
	moveq #1,%d0
.L4056:
	move.l 8(%a5),%a1
	move.b %d0,5(%a1)
	move.l -180(%a5),%d2
	unlk %a5
	rts
.L4053:
	cmp.b -167(%a5),%d0
	jne .L4055
	move.l -146(%a5),%a1
	move.w 62(%a1),%d0
	move.l 8(%a5),%a0
	move.w 60(%a1),(%a0)
	move.w %d0,2(%a0)
	st 4(%a0)
	clr.b %d0
.L4060:
	move.l 8(%a5),%a1
	move.b %d0,5(%a1)
	move.l -180(%a5),%d2
	unlk %a5
	rts
.L3995:
	lsl.w #4,%d0
	move.l 8(%a5),%a0
	move.w %d1,(%a0)
	move.w %d0,2(%a0)
	move.b -40(%a5),4(%a0)
	moveq #1,%d0
	jra .L4056
.L4054:
	lsl.w #4,%d1
	jra .L3994
.L4055:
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
	jmi .L4057
.L3998:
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
	jlt .L4058
	move.l -146(%a5),%d1
.L3999:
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
	jgt .L4000
	move.l -174(%a5),%d1
	add.l %d1,%d1
	move.l -174(%a5),%d0
	add.l %d1,%d0
	cmp.l %a1,%d0
	jle .L4000
	move.w -132(%a5),%a1
	move.l %a1,-118(%a5)
	sub.l -126(%a5),%a1
	move.l %a1,-122(%a5)
	jmi .L4059
	move.l -122(%a5),%a1
.L4001:
	move.l %a1,%d0
	add.l %a1,%d0
	add.l %d0,%d0
	add.l %a1,%d0
	cmp.l %d0,%d1
	jle .L4000
	move.w -162(%a5),%d2
	cmp.w -134(%a5),%d2
	jne .L4036
	move.w -132(%a5),%d2
	cmp.w -170(%a5),%d2
	jne .L4036
	st -163(%a5)
.L4002:
	move.l 8(%a5),%a0
	move.w -134(%a5),(%a0)
	move.w -132(%a5),2(%a0)
	move.b -163(%a5),4(%a0)
.L4068:
	clr.b %d0
	jra .L4060
.L4057:
	add.l #255,%d0
	jra .L3998
.L4000:
	move.l -154(%a5),-(%sp)
	move.l -158(%a5),-(%sp)
	move.l -150(%a5),-(%sp)
	pea -34(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4room
	moveq #0,%d0
	move.w -26(%a5),%d0
	lea (16,%sp),%sp
	cmp.l -158(%a5),%d0
	jhi .L4061
	move.l -158(%a5),%d2
	sub.l %d0,%d2
	move.l %d2,-(%sp)
	move.l -150(%a5),%a0
	pea (%a0,%d0.l)
	pea -34(%a5)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map3new
	lea (12,%sp),%sp
	tst.l -146(%a5)
	jlt .L4062
.L4010:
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
	jeq .L4011
	move.w -66(%a5),-174(%a5)
	move.w -64(%a5),-158(%a5)
	moveq #0,%d1
	move.w -158(%a5),%d1
	moveq #0,%d0
	move.w -174(%a5),%d0
.L4014:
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
	jmi .L4063
.L4015:
	moveq #9,%d1
	asr.l %d1,%d0
	move.l %d0,-142(%a5)
	cmp.l -154(%a5),%d0
	jlt .L4064
.L4021:
	move.w -162(%a5),%d2
	cmp.w -174(%a5),%d2
	jne .L4037
	move.w -170(%a5),%d2
	cmp.w -158(%a5),%d2
	jne .L4037
	st -163(%a5)
.L4022:
	move.l 8(%a5),%a0
	move.w -174(%a5),(%a0)
	move.w -158(%a5),2(%a0)
	move.b -163(%a5),4(%a0)
.L4066:
	clr.b %d0
	jra .L4060
.L4063:
	add.l #511,%d0
	moveq #9,%d1
	asr.l %d1,%d0
	move.l %d0,-142(%a5)
	cmp.l -154(%a5),%d0
	jge .L4021
	jra .L4064
.L4062:
	move.l -174(%a5),%d2
	neg.l %d2
	move.l %d2,-138(%a5)
	jra .L4010
.L4064:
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
	jeq .L4017
	move.w -86(%a5),-134(%a5)
	move.w -84(%a5),-132(%a5)
	moveq #0,%d2
	move.w -132(%a5),%d2
	move.l %d2,-150(%a5)
	move.w -134(%a5),%d2
	move.l %d2,-146(%a5)
.L4020:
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
	jge .L4021
	move.w -132(%a5),-158(%a5)
	move.w -134(%a5),-174(%a5)
	jra .L4021
.L4011:
	btst #0,-73(%a5)
	jeq .L4013
	move.w -72(%a5),-174(%a5)
	move.w -70(%a5),-158(%a5)
	moveq #0,%d1
	move.w -158(%a5),%d1
	moveq #0,%d0
	move.w -174(%a5),%d0
	jra .L4014
.L4037:
	move.w -174(%a5),%a1
	move.l -130(%a5),%d1
	sub.l %a1,%d1
	move.w -158(%a5),%a0
	move.l -126(%a5),%d0
	sub.l %a0,%d0
	tst.l %d1
	jlt .L4065
	tst.l %d0
	jlt .L4028
	cmp.l %d1,%d0
	jls .L4035
.L4026:
	add.l %d0,%d0
	subx.l %d0,%d0
	neg.l %d0
	move.b %d0,-163(%a5)
.L4067:
	move.l 8(%a5),%a0
	move.w -174(%a5),(%a0)
	move.w -158(%a5),2(%a0)
	move.b -163(%a5),4(%a0)
	jra .L4066
.L4028:
	sub.l -126(%a5),%a0
	cmp.l %a0,%d1
	jcs .L4026
.L4035:
	move.b #3,-163(%a5)
	move.l 8(%a5),%a0
	move.w -174(%a5),(%a0)
	move.w -158(%a5),2(%a0)
	move.b -163(%a5),4(%a0)
	jra .L4066
.L4013:
	btst #0,-79(%a5)
	jeq .L4032
	move.w -78(%a5),-174(%a5)
	move.w -76(%a5),-158(%a5)
	moveq #0,%d1
	move.w -158(%a5),%d1
	moveq #0,%d0
	move.w -174(%a5),%d0
	jra .L4014
.L4058:
	move.l -130(%a5),%d1
	sub.l %a0,%d1
	jra .L3999
.L4032:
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
	jpl .L4015
	jra .L4063
.L4065:
	sub.l -130(%a5),%a1
	tst.l %d0
	jlt .L4025
	cmp.l %d0,%a1
	jcc .L4022
	add.l %d0,%d0
	subx.l %d0,%d0
	neg.l %d0
	move.b %d0,-163(%a5)
	jra .L4067
.L4017:
	btst #0,-93(%a5)
	jeq .L4019
	move.w -92(%a5),-134(%a5)
	move.w -90(%a5),-132(%a5)
	moveq #0,%d2
	move.w -132(%a5),%d2
	move.l %d2,-150(%a5)
	move.w -134(%a5),%d2
	move.l %d2,-146(%a5)
	jra .L4020
.L4019:
	btst #0,-99(%a5)
	jeq .L4020
	move.w -98(%a5),-134(%a5)
	move.w -96(%a5),-132(%a5)
	moveq #0,%d2
	move.w -132(%a5),%d2
	move.l %d2,-150(%a5)
	move.w -134(%a5),%d2
	move.l %d2,-146(%a5)
	jra .L4020
.L4059:
	move.l -126(%a5),%a1
	sub.l -118(%a5),%a1
	jra .L4001
.L4025:
	sub.l -126(%a5),%a0
	cmp.l %a0,%a1
	jcc .L4022
	add.l %d0,%d0
	subx.l %d0,%d0
	neg.l %d0
	move.b %d0,-163(%a5)
	jra .L4067
.L4036:
	move.l -130(%a5),%d0
	sub.l %a0,%d0
	move.l -126(%a5),%d1
	sub.l -118(%a5),%d1
	tst.l %d0
	jlt .L4004
	move.l %d0,-146(%a5)
.L4004:
	tst.l %d1
	jlt .L4005
	move.l %d1,-122(%a5)
.L4005:
	move.l -146(%a5),%d2
	cmp.l -122(%a5),%d2
	jcc .L4006
	add.l %d1,%d1
	subx.l %d1,%d1
	neg.l %d1
	move.b %d1,-163(%a5)
	move.l 8(%a5),%a0
	move.w -134(%a5),(%a0)
	move.w -132(%a5),2(%a0)
	move.b -163(%a5),4(%a0)
	jra .L4068
.L4006:
	tst.l %d0
	jlt .L4002
	move.b #3,-163(%a5)
	move.l 8(%a5),%a0
	move.w -134(%a5),(%a0)
	move.w -132(%a5),2(%a0)
	move.b -163(%a5),4(%a0)
	jra .L4068
.L4061:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_17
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
.L4070:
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
	jls .L4084
	move.l (%a2),%a3
	sub.l %a5,%a5
	move.l #.L4076,%a4
.L4116:
	move.b (%a3,%d3.l),%d0
	cmp.b #16,%d0
	jhi .L4073
	cmp.b #8,%d0
	jhi .L4074
	and.l #255,%d0
	add.l %d0,%d0
	move.w (%a4,%d0.l),%d0
	jmp %pc@(2,%d0:w)
	.align	2
	.swbeg	&9
.L4076:
	.word .L4073-.L4076
	.word .L4083-.L4076
	.word .L4082-.L4076
	.word .L4081-.L4076
	.word .L4080-.L4076
	.word .L4079-.L4076
	.word .L4078-.L4076
	.word .L4077-.L4076
	.word .L4075-.L4076
.L4073:
	move.l 44(%sp),%d0
	movem.l (%sp)+,#31772
	lea (44,%sp),%sp
	rts
.L4077:
	addq.l #2,%d3
	move.l %d3,8(%a2)
	cmp.l %a0,%d2
	jls .L4084
	move.b (%a3,%a0.l),%d1
	moveq #31,%d3
	and.l %d1,%d3
	moveq #1,%d0
	lsl.l %d3,%d0
	and.l 34(%sp),%d0
	jne .L4133
.L4085:
	moveq #8,%d1
	cmp.l %a5,%d1
	jeq .L4107
	move.w %a5,%d1
	ext.l %d1
	add.l %d1,%d1
	add.l %d1,%d1
	lea 44(%sp,%d1.l),%a0
	addq.l #1,%a5
	move.l 8(%a2),%d1
.L4106:
	move.l %d0,(%a0)
	move.l %d1,%d3
	addq.l #1,%d1
	move.l %d1,%a0
	move.l %d1,8(%a2)
	cmp.l %d3,%d2
	jhi .L4116
.L4084:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_10
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4078:
	move.l %d3,%d1
	addq.l #2,%d1
	move.l %d1,8(%a2)
	cmp.l %a0,%d2
	jls .L4084
	move.b (%a3,%a0.l),%d0
	cmp.b #7,%d0
	jhi .L4134
	and.l #255,%d0
	muls.w #74,%d0
	move.b 86(%a6,%d0.l),%d0
	addq.l #3,%d3
	move.l %d3,8(%a2)
	cmp.l %d1,%d2
	jls .L4084
	cmp.b (%a3,%d1.l),%d0
	seq %d0
	ext.w %d0
	ext.l %d0
	neg.l %d0
	jra .L4085
.L4082:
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
	jra .L4085
.L4083:
	addq.l #2,%d3
	move.l %d3,8(%a2)
	cmp.l %a0,%d2
	jls .L4084
	move.b (%a3,%a0.l),%d0
	ext.w %d0
	ext.l %d0
	jra .L4085
.L4075:
	move.l %a5,%d0
	subq.l #1,%d0
	moveq #7,%d4
	cmp.l %d0,%d4
	jcs .L4135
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
	jhi .L4116
	jra .L4084
.L4080:
	addq.l #2,%d3
	move.l %d3,8(%a2)
	cmp.l %a0,%d2
	jls .L4084
	moveq #0,%d0
	move.b (%a3,%a0.l),%d0
	move.l %d0,-(%sp)
	move.l %a6,-(%sp)
	jsr f__RNvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB5_5State5holds
	addq.l #8,%sp
	and.l #255,%d0
	jra .L4085
.L4079:
	addq.l #2,%d3
	move.l %d3,8(%a2)
	cmp.l %a0,%d2
	jls .L4084
	move.b (%a3,%a0.l),%d1
	moveq #0,%d0
	move.b %d1,%d0
	cmp.b #63,%d1
	jhi .L4136
	lea (%a6,%d0.l),%a0
	moveq #0,%d0
	move.b 1680(%a0),%d0
	jra .L4085
.L4081:
	addq.l #2,%d3
	move.l %d3,8(%a2)
	cmp.l %a0,%d2
	jls .L4084
	move.b (%a3,%a0.l),%d0
	cmp.b #63,%d0
	jhi .L4137
	and.l #255,%d0
	add.l %d0,%d0
	add.l %d0,%d0
	lea (%a6,%d0.l),%a0
	move.l 1776(%a0),%d0
	jra .L4085
.L4074:
	lea (-2,%a5),%a0
	moveq #7,%d3
	cmp.l %a0,%d3
	jcs .L4128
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
	jhi .L4097
	and.l #255,%d0
	add.l %d0,%d0
	move.w .L4099(%pc,%d0.l),%d0
	jmp %pc@(2,%d0:w)
	.align	2
	.swbeg	&7
.L4099:
	.word .L4105-.L4099
	.word .L4104-.L4099
	.word .L4103-.L4099
	.word .L4102-.L4099
	.word .L4101-.L4099
	.word .L4100-.L4099
	.word .L4098-.L4099
.L4133:
	cmp.b 38(%sp),%d1
	sne %d1
	neg.b %d1
	or.b 39(%sp),%d1
	moveq #0,%d0
	move.b %d1,%d0
	jra .L4085
.L4100:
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
	jhi .L4116
	jra .L4084
.L4098:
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
	jmi .L4130
.L4111:
	subq.l #1,%a5
.L4138:
	move.l %d0,(%a0)
	move.l %d1,%d3
	addq.l #1,%d1
	move.l %d1,%a0
	move.l %d1,8(%a2)
	cmp.l %d3,%d2
	jhi .L4116
	jra .L4084
.L4105:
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
	jhi .L4116
	jra .L4084
.L4104:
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
	jhi .L4116
	jra .L4084
.L4103:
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
	jhi .L4116
	jra .L4084
.L4102:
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
	jhi .L4116
	jra .L4084
.L4101:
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
	jhi .L4116
	jra .L4084
.L4097:
	move.l %d3,%d0
	sub.l %a1,%d0
	move.l %a1,%d4
	eor.l %d3,%d4
	move.l %d4,40(%sp)
	move.l %a1,%d4
	eor.l %d0,%d4
	not.l %d4
	and.l 40(%sp),%d4
	jpl .L4111
.L4130:
	move.l %d3,%d0
	add.l %d0,%d0
	subx.l %d0,%d0
	eor.l #2147483647,%d0
	subq.l #1,%a5
	jra .L4138
.L4128:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_38
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4107:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_39
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4137:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_28
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4136:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_35
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4135:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_37
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4134:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_36
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4eval, .-f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4eval
	.section	.text.f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play4news,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play4news, @function
f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play4news:
	link.w %a5,#-936
	movem.l #16186,-(%sp)
	move.l 8(%a5),%a6
.L4140:
	move.l 552(%a6),%a0
	move.b 2341(%a0),%d3
	jeq .L4229
	lea (2341,%a0),%a1
	clr.b -905(%a5)
	clr.b -906(%a5)
	clr.b %d5
	move.l #-552,%d4
	add.l %a5,%d4
	move.l %d4,-894(%a5)
.L4142:
	move.b 2340(%a0),%d1
	cmp.b #31,%d1
	jhi .L4143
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
	jeq .L4144
	cmp.b #1,%d0
	jls .L4146
	move.b %d2,%d7
	subq.b #2,%d0
	and.l #255,%d0
	add.l %d0,%d0
	move.w .L4149(%pc,%d0.l),%d0
	jmp %pc@(2,%d0:w)
	.align	2
	.swbeg	&6
.L4149:
	.word .L4153-.L4149
	.word .L4152-.L4149
	.word .L4146-.L4149
	.word .L4151-.L4149
	.word .L4150-.L4149
	.word .L4148-.L4149
.L4146:
	move.w %d2,504(%a6)
.L4159:
	move.l 552(%a6),%a0
	lea (2341,%a0),%a1
	move.b 2341(%a0),%d3
	jne .L4142
.L4144:
	clr.w %d2
	move.b %d5,%d2
	or.w #-256,%d2
	tst.b -906(%a5)
	jeq .L4139
	tst.b -905(%a5)
	jeq .L4293
.L4141:
.L4139:
	move.w %d2,%d0
	movem.l -976(%a5),#23804
	unlk %a5
	rts
.L4150:
	btst #0,502(%a6)
	jeq .L4159
	cmp.b 503(%a6),%d2
	jne .L4159
	clr.b 502(%a6)
	move.l 552(%a6),%a0
	lea (2341,%a0),%a1
	move.b 2341(%a0),%d3
	jne .L4142
	jra .L4144
.L4151:
	move.l %a6,-(%sp)
	move.l 552(%a6),-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game5scene
	move.b 220(%a6),%d0
	addq.l #8,%sp
	cmp.b #32,%d0
	jhi .L4161
	tst.b %d0
	jne .L4294
.L4243:
	moveq #0,%d0
.L4226:
	move.l %d0,640(%a6)
	move.b #1,-906(%a5)
.L4310:
	move.l 552(%a6),%a0
	lea (2341,%a0),%a1
	move.b 2341(%a0),%d3
	jne .L4142
	jra .L4144
.L4152:
	move.l 532(%a6),%d2
	moveq #0,%d3
	move.b %d7,%d3
	cmp.b #-1,%d7
	jne .L4295
	move.b #1,-905(%a5)
.L4157:
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play4hear
	addq.l #8,%sp
.L4307:
	move.l 552(%a6),%a0
	lea (2341,%a0),%a1
	move.b 2341(%a0),%d3
	jne .L4142
	jra .L4144
.L4153:
	cmp.w #2,222(%a6)
	jeq .L4166
	move.b 837(%a6),%d0
	move.b %d0,%d1
	or.b 221(%a6),%d1
	cmp.b #63,%d1
	jls .L4296
.L4166:
	move.l %a6,-(%sp)
	move.l 552(%a6),-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game5scene
	addq.l #8,%sp
	cmp.w #2,222(%a6)
	jeq .L4156
	cmp.b 498(%a6),%d7
	jne .L4156
.L4167:
	clr.b 500(%a6)
	clr.b 502(%a6)
	clr.l 728(%a6)
	move.b #64,837(%a6)
	clr.l 522(%a6)
	move.b 70(%a6),%d0
	cmp.b #4,%d0
	jhi .L4161
	tst.b %d0
	jne .L4297
	move.l 352(%a6),%a0
	moveq #1,%d0
	cmp.l 356(%a6),%d0
	jcc .L4221
	moveq #0,%d0
	move.b (%a0),%d0
	lsl.l #8,%d0
	or.b 1(%a0),%d0
	cmp.w #319,%d0
	jls .L4223
.L4242:
	moveq #0,%d0
	move.l %d0,592(%a6)
	move.l g__RNvNtCs1tRIiwyFqYU_11ami_machine4time5TICKS_0,%d0
	move.l %d0,820(%a6)
	moveq #1,%d5
.L4312:
	move.l 552(%a6),%a0
	lea (2341,%a0),%a1
	move.b 2341(%a0),%d3
	jne .L4142
	jra .L4144
.L4148:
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
	jne .L4142
	jra .L4144
.L4156:
	move.l %a6,-(%sp)
	jsr f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play5point
	move.b #1,g__RNvNtCs7j3vM9u0MWZ_10ami_screen7pointer5SHOWN_0_llvm_13529381690675716953
	move.l 536(%a6),-(%sp)
	jsr f__RNvMs_Cs7j3vM9u0MWZ_10ami_screenNtB4_6Screen4dark
	move.w #2,222(%a6)
	lea g__RNvNtCs1tRIiwyFqYU_11ami_machine4time5TICKS_0,%a0
	move.l (%a0),-890(%a5)
	move.w %d7,%d0
	lsl.w #8,%d0
	or.w #255,%d0
	move.w %d0,-908(%a5)
	moveq #0,%d4
	move.b %d7,%d4
	move.l %d4,-916(%a5)
	addq.l #8,%sp
	move.b %d7,-895(%a5)
.L4168:
	move.l 588(%a6),584(%a6)
	clr.l -(%sp)
	move.l -916(%a5),-(%sp)
	pea 6.w
	move.l 528(%a6),-(%sp)
	move.l 532(%a6),-(%sp)
	pea -828(%a5)
	jsr f__RNvMNtCsdngp4PdYy3V_8ami_game5storeNtB2_5Store4need
	move.l -828(%a5),-932(%a5)
	lea (24,%sp),%sp
	jeq .L4298
	move.l -824(%a5),-920(%a5)
	moveq #1,%d0
	cmp.l -920(%a5),%d0
	jcc .L4221
	move.l 580(%a6),%d1
	move.l 584(%a6),%a1
	move.l %d1,%d0
	sub.l %a1,%d0
	cmp.l #4255,%d0
	jls .L4173
	move.l -932(%a5),%a0
	moveq #0,%d0
	move.b (%a0),%d0
	lsl.l #8,%d0
	or.b 1(%a0),%d0
	move.l 576(%a6),%a4
	lea (4256,%a1),%a0
	move.l %a0,584(%a6)
	cmp.w #0,%a4
	jeq .L4173
	and.l #65535,%d0
	move.l %d0,-928(%a5)
	lea (%a4,%a1.l),%a3
	clr.l 1200(%a3)
	clr.l 2404(%a3)
	clr.l 3608(%a3)
	clr.l 4252(%a3)
	moveq #15,%d3
	add.l %d0,%d3
	lsr.l #4,%d3
	move.w %d3,%d0
	mulu.w #1800,%d0
	move.l %d1,%a1
	sub.l %a0,%a1
	cmp.l %d0,%a1
	jcs .L4173
	move.l %a0,%d4
	add.l %d0,%d4
	add.l #1808,%d0
	move.l %d1,%a1
	sub.l %d4,%a1
	cmp.l %d0,%a1
	jcs .L4299
	move.l %d4,%d6
	add.l %d0,%d6
	move.l %d1,%a1
	sub.l %d6,%a1
	cmp.l %d0,%a1
	jcs .L4300
	add.l %d6,%d0
	move.l %d0,584(%a6)
	move.l %d1,%a1
	sub.l %d0,%a1
	cmp.w #4319,%a1
	jls .L4173
	move.l 576(%a6),%d2
	move.l %d0,%a2
	lea (4320,%a2),%a2
	move.l %d1,%a1
	sub.l %a2,%a1
	cmp.w #1151,%a1
	jls .L4244
	tst.l %d2
	jeq .L4244
	move.l %d0,%d5
	add.l #5472,%d5
	sub.l %d5,%d1
	cmp.l #28671,%d1
	jhi .L4231
	cmp.l #24575,%d1
	jhi .L4232
	cmp.l #20479,%d1
	jhi .L4233
	cmp.l #16383,%d1
	jhi .L4234
	cmp.l #12287,%d1
	jhi .L4235
	cmp.l #8191,%d1
	jls .L4301
	move.l #8192,%d7
	move.w #13664,%a1
.L4182:
	add.l %d3,%d3
	move.l %d3,-912(%a5)
	add.l %a4,%a0
	move.l %a0,-900(%a5)
	addq.l #2,%d3
	move.l %d2,%d1
	add.l %d0,%d1
	move.l %d1,-936(%a5)
	add.l %d2,%a2
	add.l %a1,%d0
	move.l %d0,584(%a6)
	pea 28.w
	clr.l -(%sp)
	move.l %a2,-(%sp)
	jsr memset
	move.l #1048576,28(%a2)
	clr.l 32(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 36(%a2)
	jsr memset
	move.l #1048576,64(%a2)
	clr.l 68(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 72(%a2)
	jsr memset
	move.l #1048576,100(%a2)
	clr.l 104(%a2)
	lea (36,%sp),%sp
	pea 28.w
	clr.l -(%sp)
	pea 108(%a2)
	jsr memset
	move.l #1048576,136(%a2)
	clr.l 140(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 144(%a2)
	jsr memset
	move.l #1048576,172(%a2)
	clr.l 176(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 180(%a2)
	jsr memset
	move.l #1048576,208(%a2)
	clr.l 212(%a2)
	lea (36,%sp),%sp
	pea 28.w
	clr.l -(%sp)
	pea 216(%a2)
	jsr memset
	move.l #1048576,244(%a2)
	clr.l 248(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 252(%a2)
	jsr memset
	move.l #1048576,280(%a2)
	clr.l 284(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 288(%a2)
	jsr memset
	move.l #1048576,316(%a2)
	clr.l 320(%a2)
	lea (36,%sp),%sp
	pea 28.w
	clr.l -(%sp)
	pea 324(%a2)
	jsr memset
	move.l #1048576,352(%a2)
	clr.l 356(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 360(%a2)
	jsr memset
	move.l #1048576,388(%a2)
	clr.l 392(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 396(%a2)
	jsr memset
	move.l #1048576,424(%a2)
	clr.l 428(%a2)
	lea (36,%sp),%sp
	pea 28.w
	clr.l -(%sp)
	pea 432(%a2)
	jsr memset
	move.l #1048576,460(%a2)
	clr.l 464(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 468(%a2)
	jsr memset
	move.l #1048576,496(%a2)
	clr.l 500(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 504(%a2)
	jsr memset
	move.l #1048576,532(%a2)
	clr.l 536(%a2)
	lea (36,%sp),%sp
	pea 28.w
	clr.l -(%sp)
	pea 540(%a2)
	jsr memset
	move.l #1048576,568(%a2)
	clr.l 572(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 576(%a2)
	jsr memset
	move.l #1048576,604(%a2)
	clr.l 608(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 612(%a2)
	jsr memset
	move.l #1048576,640(%a2)
	clr.l 644(%a2)
	lea (36,%sp),%sp
	pea 28.w
	clr.l -(%sp)
	pea 648(%a2)
	jsr memset
	move.l #1048576,676(%a2)
	clr.l 680(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 684(%a2)
	jsr memset
	move.l #1048576,712(%a2)
	clr.l 716(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 720(%a2)
	jsr memset
	move.l #1048576,748(%a2)
	clr.l 752(%a2)
	lea (36,%sp),%sp
	pea 28.w
	clr.l -(%sp)
	pea 756(%a2)
	jsr memset
	move.l #1048576,784(%a2)
	clr.l 788(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 792(%a2)
	jsr memset
	move.l #1048576,820(%a2)
	clr.l 824(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 828(%a2)
	jsr memset
	move.l #1048576,856(%a2)
	clr.l 860(%a2)
	lea (36,%sp),%sp
	pea 28.w
	clr.l -(%sp)
	pea 864(%a2)
	jsr memset
	move.l #1048576,892(%a2)
	clr.l 896(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 900(%a2)
	jsr memset
	move.l #1048576,928(%a2)
	clr.l 932(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 936(%a2)
	jsr memset
	move.l #1048576,964(%a2)
	clr.l 968(%a2)
	lea (36,%sp),%sp
	pea 28.w
	clr.l -(%sp)
	pea 972(%a2)
	jsr memset
	move.l #1048576,1000(%a2)
	clr.l 1004(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 1008(%a2)
	jsr memset
	move.l #1048576,1036(%a2)
	clr.l 1040(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 1044(%a2)
	jsr memset
	move.l #1048576,1072(%a2)
	clr.l 1076(%a2)
	lea (36,%sp),%sp
	pea 28.w
	clr.l -(%sp)
	pea 1080(%a2)
	jsr memset
	move.l #1048576,1108(%a2)
	clr.l 1112(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 1116(%a2)
	jsr memset
	move.l #1048576,1144(%a2)
	clr.l 1148(%a2)
	add.l %d5,%d2
	lea 8(%a4,%d6.l),%a1
	lea 8(%a4,%d4.l),%a4
	move.l %a2,%d1
	clr.w %d1
	swap %d1
	lsr.w #8,%d1
	move.l %a2,%d0
	and.l #16777215,%d0
	lea (-680,%a5),%a0
	lea (24,%sp),%sp
	move.l -894(%a5),%d4
.L4183:
	clr.l (%a0)
	lea (16,%a0),%a0
	cmp.l %d4,%a0
	jne .L4183
	move.b -895(%a5),-2(%a5)
	move.l -932(%a5),-148(%a5)
	move.l -920(%a5),-144(%a5)
	moveq #1,%d4
	move.l %d4,-140(%a5)
	clr.l -136(%a5)
	move.w #257,-256(%a5)
	move.b %d1,-254(%a5)
	clr.w %d0
	swap %d0
	move.b %d0,-253(%a5)
	move.w %a2,-252(%a5)
	move.l %d2,-250(%a5)
	move.l %d7,-246(%a5)
	clr.l -242(%a5)
	clr.l -238(%a5)
	move.l -936(%a5),-234(%a5)
	clr.l -230(%a5)
	move.l %a3,-226(%a5)
	move.l %a4,-222(%a5)
	move.l -928(%a5),-218(%a5)
	move.l #180,-214(%a5)
	moveq #5,%d5
	move.l %d5,-210(%a5)
	move.l %d3,-206(%a5)
	move.l %a1,-202(%a5)
	move.l -928(%a5),-198(%a5)
	move.l #180,-194(%a5)
	moveq #5,%d6
	move.l %d6,-190(%a5)
	move.l %d3,-186(%a5)
	move.l -900(%a5),-182(%a5)
	move.l -928(%a5),-178(%a5)
	move.l #180,-174(%a5)
	moveq #5,%d7
	move.l %d7,-170(%a5)
	move.l -912(%a5),-166(%a5)
	move.w #-1,-162(%a5)
	clr.l -160(%a5)
	clr.l -156(%a5)
	clr.l -152(%a5)
	pea 128.w
	pea -680(%a5)
	pea -132(%a5)
	jsr memcpy
	move.w #-1,-4(%a5)
	clr.w -278(%a5)
	lea (12,%sp),%sp
	moveq #3,%d1
	cmp.l 560(%a6),%d1
	jcc .L4184
	move.l 556(%a6),%a0
	move.b 3(%a0),%d0
	move.l 532(%a6),%d2
	tst.b %d0
	jne .L4302
	moveq #78,%d6
	add.l %d2,%d6
	moveq #82,%d7
	add.l %d2,%d7
	move.l #f__RNvMNtCs1tRIiwyFqYU_11ami_machine5partsNtB2_5Parts4find,-936(%a5)
.L4190:
	pea 1.w
	move.l -916(%a5),-(%sp)
	pea 5.w
	move.l %d7,%a0
	move.l (%a0),-(%sp)
	move.l %d6,%a1
	move.l (%a1),-(%sp)
	lea (-880,%a5),%a0
	move.l -936(%a5),%a1
	jsr (%a1)
	move.w -880(%a5),%d6
	lea (20,%sp),%sp
	jeq .L4191
	move.l -178(%a5),%d3
	move.l -174(%a5),%d5
	move.l -170(%a5),%d4
	moveq #15,%d0
	and.l %d3,%d0
	sne %d0
	ext.w %d0
	move.l %d3,%d2
	lsr.l #4,%d2
	move.l %d2,%a0
	sub.w %d0,%a0
	move.l %a0,%d2
	add.l %a0,%d2
	lea __mulsi3,%a2
	move.l %d4,-(%sp)
	move.l %d5,-(%sp)
	jsr (%a2)
	addq.l #4,%sp
	move.l %d2,(%sp)
	move.l %d0,-(%sp)
	jsr (%a2)
	addq.l #8,%sp
	move.l %d0,%d1
	addq.l #6,%d1
	and.w #65528,%d1
	move.l 584(%a6),%a0
	move.l 580(%a6),%d0
	sub.l %a0,%d0
	cmp.l %d1,%d0
	jcs .L4173
	move.l 576(%a6),%d0
	add.l %a0,%d1
	move.l %d1,584(%a6)
	tst.l %d0
	jeq .L4173
	add.l %a0,%d0
	move.l %d0,%d1
	and.l #16777215,%d1
	clr.w %d1
	swap %d1
	move.b %d1,-275(%a5)
	move.w %d0,-274(%a5)
	move.l %d3,-272(%a5)
	move.l %d5,-268(%a5)
	move.l %d4,-264(%a5)
	move.l %d2,-260(%a5)
	move.w #1,-278(%a5)
	clr.w %d0
	swap %d0
	lsr.w #8,%d0
	move.b %d0,-276(%a5)
	moveq #1,%d6
.L4191:
	move.l %a6,-(%sp)
	move.l -920(%a5),-(%sp)
	move.l -932(%a5),-(%sp)
	jsr f__RINvMs0_NtCsh62wMSosMgH_12ami_contract4roomNtB6_4Room6groundNCNvMNtCsdngp4PdYy3V_8ami_game4playNtB11_4Play4show0EB13_
	lea (12,%sp),%sp
	move.b %d0,-932(%a5)
	move.l -900(%a5),-770(%a5)
	move.l -928(%a5),-766(%a5)
	move.l #180,-762(%a5)
	moveq #5,%d1
	move.l %d1,-758(%a5)
	move.l -912(%a5),-754(%a5)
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
	seq %d4
	move.b %d4,-912(%a5)
	moveq #0,%d1
	moveq #1,%d3
	move.w #1,%a4
	moveq #0,%d0
	cmp.w #2,%d3
	jeq .L4194
.L4306:
	muls.w #22,%d0
	lea (-772,%a5),%a1
	lea (%a1,%d0.l),%a0
	move.l 2(%a0),-920(%a5)
	move.l 10(%a0),%d5
	move.l 14(%a0),-924(%a5)
	move.l 18(%a0),%d4
	move.l %d1,%d7
	addq.l #1,%d7
	move.l %d7,-684(%a5)
	move.l 532(%a6),%a2
	move.l 528(%a6),%d2
	tst.l %d1
	jeq .L4195
	move.b -912(%a5),%d0
	neg.b %d0
	move.b %d0,-936(%a5)
.L4196:
	moveq #0,%d3
	move.b -936(%a5),%d3
	move.l %d3,-(%sp)
	move.l -916(%a5),-(%sp)
	pea 5.w
	move.l %a2,-(%sp)
	lea (-874,%a5),%a0
	jsr f__RNvMNtCsdngp4PdYy3V_8ami_game5storeNtB2_5Store4find_llvm_15176946194061481725
	lea (16,%sp),%sp
	btst #0,-873(%a5)
	jeq .L4237
	move.l -872(%a5),-928(%a5)
	lea __mulsi3,%a3
	move.l -924(%a5),-(%sp)
	move.l %d5,-(%sp)
	jsr (%a3)
	addq.l #4,%sp
	move.l %d4,(%sp)
	move.l %d0,-(%sp)
	jsr (%a3)
	addq.l #8,%sp
	move.l %d0,%d5
	move.l -928(%a5),-(%sp)
	move.l 82(%a2),-(%sp)
	move.l 78(%a2),-(%sp)
	pea -798(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4part
	move.l -794(%a5),%d4
	lea (16,%sp),%sp
	cmp.l %d5,%d4
	jhi .L4238
	move.l %d3,-(%sp)
	move.l -916(%a5),-(%sp)
	pea 5.w
	move.l %d2,-(%sp)
	move.l %a2,-(%sp)
	pea -844(%a5)
	jsr f__RNvMNtCsdngp4PdYy3V_8ami_game5storeNtB2_5Store4need
	move.l -844(%a5),%d0
	lea (24,%sp),%sp
	jeq .L4303
	move.l -840(%a5),%d1
	btst #0,-784(%a5)
	jne .L4304
	cmp.l %d4,%d1
	jne .L4205
	move.l %d4,-(%sp)
	move.l %d0,-(%sp)
	move.l -920(%a5),-(%sp)
	jsr memcpy
	lea (12,%sp),%sp
.L4206:
	moveq #3,%d1
	cmp.l %d7,%d1
	jeq .L4305
	move.b -936(%a5),-5(%a5,%d7.l)
	moveq #2,%d4
	cmp.l %a4,%d4
	jeq .L4194
	move.w -750(%a5),%d3
	moveq #1,%d0
	move.w #2,%a4
	tst.w %d3
	jeq .L4194
	move.l %d7,%d1
	cmp.w #2,%d3
	jne .L4306
.L4194:
	move.b -895(%a5),%d7
	move.w -276(%a5),%d3
	move.l %a5,%d2
	add.l #-552,%d2
	pea 274.w
	pea -274(%a5)
	move.l %d2,-(%sp)
	jsr memcpy
	move.w %d6,222(%a6)
	move.w %d3,224(%a6)
	pea 274.w
	move.l %d2,-(%sp)
	pea 226(%a6)
	jsr memcpy
	lea g__RNvNtCs1tRIiwyFqYU_11ami_machine4time5TICKS_0,%a1
	move.l (%a1),%d1
	sub.l -890(%a5),%d1
	moveq #7,%d0
	and.l %d7,%d0
	add.l %d0,%d0
	move.l %d0,%a0
	add.l #g__RNvNtCsdngp4PdYy3V_8ami_game4told4TOLD_llvm_15176946194061481725,%a0
	move.w %d1,184(%a0)
	lea (24,%sp),%sp
	jra .L4167
.L4295:
	clr.l -(%sp)
	move.l %d3,-(%sp)
	pea 8.w
	move.l %d2,-(%sp)
	lea (-856,%a5),%a0
	lea f__RNvMNtCsdngp4PdYy3V_8ami_game5storeNtB2_5Store4find_llvm_15176946194061481725,%a2
	jsr (%a2)
	lea (16,%sp),%sp
	btst #0,-855(%a5)
	jeq .L4157
	move.l -854(%a5),%d4
	clr.l -(%sp)
	pea 255.w
	pea 8.w
	move.l %d2,-(%sp)
	lea (-850,%a5),%a0
	jsr (%a2)
	lea (16,%sp),%sp
	cmp.l -848(%a5),%d4
	seq %d4
	and.b -849(%a5),%d4
	and.b #1,%d4
	or.b %d4,-905(%a5)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play4hear
	addq.l #8,%sp
	jra .L4307
.L4298:
	move.b -824(%a5),%d0
	move.b -823(%a5),-896(%a5)
	move.b %d0,%d1
	and.b #-2,%d1
.L4171:
	cmp.b #2,%d1
	jne .L4308
.L4204:
	moveq #0,%d1
	move.b %d0,%d1
.L4197:
	moveq #0,%d0
	move.b -896(%a5),%d0
	move.l %d0,-(%sp)
	move.l %d1,-(%sp)
	move.l %a6,-(%sp)
	jsr f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play4wait
	lea (12,%sp),%sp
	jra .L4168
.L4229:
	move.w #-256,%d2
	move.w %d2,%d0
	movem.l -976(%a5),#23804
	unlk %a5
	rts
.L4294:
	and.l #255,%d0
	add.l #188,%d0
	add.l %a6,%d0
	lea (188,%a6),%a0
.L4227:
	cmp.b (%a0),%d7
	jeq .L4309
.L4228:
	addq.l #1,%a0
	cmp.l %d0,%a0
	jeq .L4243
	cmp.b (%a0),%d7
	jne .L4228
.L4309:
	moveq #-69,%d0
	not.b %d0
	sub.l %a6,%d0
	add.l %a0,%d0
	and.l #2147483632,%d0
	move.l %d0,640(%a6)
	move.b #1,-906(%a5)
	jra .L4310
.L4296:
	lea f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play7picture,%a2
.L4165:
	cmp.b #56,%d0
	jls .L4169
	moveq #56,%d0
.L4169:
	addq.b #8,%d0
	move.b %d0,837(%a6)
	move.l %a6,-(%sp)
	jsr (%a2)
	addq.l #4,%sp
	cmp.w #2,222(%a6)
	jeq .L4166
	move.b 837(%a6),%d0
	move.b %d0,%d1
	or.b 221(%a6),%d1
	cmp.b #63,%d1
	jls .L4165
	jra .L4166
.L4297:
	and.l #255,%d0
	lsl.l #4,%d0
	lea 6(%a6,%d0.l),%a1
	move.b 187(%a6),%d0
	lea (6,%a6),%a0
.L4218:
	cmp.b 12(%a0),%d0
	jeq .L4311
	lea (16,%a0),%a0
	cmp.l %a1,%a0
	jne .L4218
	clr.w %d1
.L4220:
	move.l 352(%a6),%a0
	moveq #1,%d4
	cmp.l 356(%a6),%d4
	jcc .L4221
	moveq #0,%d0
	move.b (%a0),%d0
	lsl.l #8,%d0
	or.b 1(%a0),%d0
	cmp.l #319,%d0
	jls .L4223
	cmp.w #159,%d1
	jle .L4242
	and.l #65535,%d1
	add.l #-160,%d1
	add.l #-320,%d0
	cmp.l %d0,%d1
	jcc .L4225
	move.l %d1,%d0
.L4225:
	lsl.l #8,%d0
	move.l %d0,592(%a6)
	move.l g__RNvNtCs1tRIiwyFqYU_11ami_machine4time5TICKS_0,%d0
	move.l %d0,820(%a6)
	moveq #1,%d5
	jra .L4312
.L4231:
	move.l #28672,%d7
	move.l #34144,%a1
	add.l %d3,%d3
	move.l %d3,-912(%a5)
	add.l %a4,%a0
	move.l %a0,-900(%a5)
	addq.l #2,%d3
	move.l %d2,%d1
	add.l %d0,%d1
	move.l %d1,-936(%a5)
	add.l %d2,%a2
	add.l %a1,%d0
	move.l %d0,584(%a6)
	pea 28.w
	clr.l -(%sp)
	move.l %a2,-(%sp)
	jsr memset
	move.l #1048576,28(%a2)
	clr.l 32(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 36(%a2)
	jsr memset
	move.l #1048576,64(%a2)
	clr.l 68(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 72(%a2)
	jsr memset
	move.l #1048576,100(%a2)
	clr.l 104(%a2)
	lea (36,%sp),%sp
	pea 28.w
	clr.l -(%sp)
	pea 108(%a2)
	jsr memset
	move.l #1048576,136(%a2)
	clr.l 140(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 144(%a2)
	jsr memset
	move.l #1048576,172(%a2)
	clr.l 176(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 180(%a2)
	jsr memset
	move.l #1048576,208(%a2)
	clr.l 212(%a2)
	lea (36,%sp),%sp
	pea 28.w
	clr.l -(%sp)
	pea 216(%a2)
	jsr memset
	move.l #1048576,244(%a2)
	clr.l 248(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 252(%a2)
	jsr memset
	move.l #1048576,280(%a2)
	clr.l 284(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 288(%a2)
	jsr memset
	move.l #1048576,316(%a2)
	clr.l 320(%a2)
	lea (36,%sp),%sp
	pea 28.w
	clr.l -(%sp)
	pea 324(%a2)
	jsr memset
	move.l #1048576,352(%a2)
	clr.l 356(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 360(%a2)
	jsr memset
	move.l #1048576,388(%a2)
	clr.l 392(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 396(%a2)
	jsr memset
	move.l #1048576,424(%a2)
	clr.l 428(%a2)
	lea (36,%sp),%sp
	pea 28.w
	clr.l -(%sp)
	pea 432(%a2)
	jsr memset
	move.l #1048576,460(%a2)
	clr.l 464(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 468(%a2)
	jsr memset
	move.l #1048576,496(%a2)
	clr.l 500(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 504(%a2)
	jsr memset
	move.l #1048576,532(%a2)
	clr.l 536(%a2)
	lea (36,%sp),%sp
	pea 28.w
	clr.l -(%sp)
	pea 540(%a2)
	jsr memset
	move.l #1048576,568(%a2)
	clr.l 572(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 576(%a2)
	jsr memset
	move.l #1048576,604(%a2)
	clr.l 608(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 612(%a2)
	jsr memset
	move.l #1048576,640(%a2)
	clr.l 644(%a2)
	lea (36,%sp),%sp
	pea 28.w
	clr.l -(%sp)
	pea 648(%a2)
	jsr memset
	move.l #1048576,676(%a2)
	clr.l 680(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 684(%a2)
	jsr memset
	move.l #1048576,712(%a2)
	clr.l 716(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 720(%a2)
	jsr memset
	move.l #1048576,748(%a2)
	clr.l 752(%a2)
	lea (36,%sp),%sp
	pea 28.w
	clr.l -(%sp)
	pea 756(%a2)
	jsr memset
	move.l #1048576,784(%a2)
	clr.l 788(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 792(%a2)
	jsr memset
	move.l #1048576,820(%a2)
	clr.l 824(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 828(%a2)
	jsr memset
	move.l #1048576,856(%a2)
	clr.l 860(%a2)
	lea (36,%sp),%sp
	pea 28.w
	clr.l -(%sp)
	pea 864(%a2)
	jsr memset
	move.l #1048576,892(%a2)
	clr.l 896(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 900(%a2)
	jsr memset
	move.l #1048576,928(%a2)
	clr.l 932(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 936(%a2)
	jsr memset
	move.l #1048576,964(%a2)
	clr.l 968(%a2)
	lea (36,%sp),%sp
	pea 28.w
	clr.l -(%sp)
	pea 972(%a2)
	jsr memset
	move.l #1048576,1000(%a2)
	clr.l 1004(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 1008(%a2)
	jsr memset
	move.l #1048576,1036(%a2)
	clr.l 1040(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 1044(%a2)
	jsr memset
	move.l #1048576,1072(%a2)
	clr.l 1076(%a2)
	lea (36,%sp),%sp
	pea 28.w
	clr.l -(%sp)
	pea 1080(%a2)
	jsr memset
	move.l #1048576,1108(%a2)
	clr.l 1112(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 1116(%a2)
	jsr memset
	move.l #1048576,1144(%a2)
	clr.l 1148(%a2)
	add.l %d5,%d2
	lea 8(%a4,%d6.l),%a1
	lea 8(%a4,%d4.l),%a4
	move.l %a2,%d1
	clr.w %d1
	swap %d1
	lsr.w #8,%d1
	move.l %a2,%d0
	and.l #16777215,%d0
	lea (-680,%a5),%a0
	lea (24,%sp),%sp
	move.l -894(%a5),%d4
	jra .L4183
.L4293:
	pea 255.w
	move.l 532(%a6),-(%sp)
	jsr f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play4hear
	addq.l #8,%sp
	move.w %d2,%d0
	movem.l -976(%a5),#23804
	unlk %a5
	rts
.L4234:
	move.l #16384,%d7
	move.w #21856,%a1
	add.l %d3,%d3
	move.l %d3,-912(%a5)
	add.l %a4,%a0
	move.l %a0,-900(%a5)
	addq.l #2,%d3
	move.l %d2,%d1
	add.l %d0,%d1
	move.l %d1,-936(%a5)
	add.l %d2,%a2
	add.l %a1,%d0
	move.l %d0,584(%a6)
	pea 28.w
	clr.l -(%sp)
	move.l %a2,-(%sp)
	jsr memset
	move.l #1048576,28(%a2)
	clr.l 32(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 36(%a2)
	jsr memset
	move.l #1048576,64(%a2)
	clr.l 68(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 72(%a2)
	jsr memset
	move.l #1048576,100(%a2)
	clr.l 104(%a2)
	lea (36,%sp),%sp
	pea 28.w
	clr.l -(%sp)
	pea 108(%a2)
	jsr memset
	move.l #1048576,136(%a2)
	clr.l 140(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 144(%a2)
	jsr memset
	move.l #1048576,172(%a2)
	clr.l 176(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 180(%a2)
	jsr memset
	move.l #1048576,208(%a2)
	clr.l 212(%a2)
	lea (36,%sp),%sp
	pea 28.w
	clr.l -(%sp)
	pea 216(%a2)
	jsr memset
	move.l #1048576,244(%a2)
	clr.l 248(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 252(%a2)
	jsr memset
	move.l #1048576,280(%a2)
	clr.l 284(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 288(%a2)
	jsr memset
	move.l #1048576,316(%a2)
	clr.l 320(%a2)
	lea (36,%sp),%sp
	pea 28.w
	clr.l -(%sp)
	pea 324(%a2)
	jsr memset
	move.l #1048576,352(%a2)
	clr.l 356(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 360(%a2)
	jsr memset
	move.l #1048576,388(%a2)
	clr.l 392(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 396(%a2)
	jsr memset
	move.l #1048576,424(%a2)
	clr.l 428(%a2)
	lea (36,%sp),%sp
	pea 28.w
	clr.l -(%sp)
	pea 432(%a2)
	jsr memset
	move.l #1048576,460(%a2)
	clr.l 464(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 468(%a2)
	jsr memset
	move.l #1048576,496(%a2)
	clr.l 500(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 504(%a2)
	jsr memset
	move.l #1048576,532(%a2)
	clr.l 536(%a2)
	lea (36,%sp),%sp
	pea 28.w
	clr.l -(%sp)
	pea 540(%a2)
	jsr memset
	move.l #1048576,568(%a2)
	clr.l 572(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 576(%a2)
	jsr memset
	move.l #1048576,604(%a2)
	clr.l 608(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 612(%a2)
	jsr memset
	move.l #1048576,640(%a2)
	clr.l 644(%a2)
	lea (36,%sp),%sp
	pea 28.w
	clr.l -(%sp)
	pea 648(%a2)
	jsr memset
	move.l #1048576,676(%a2)
	clr.l 680(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 684(%a2)
	jsr memset
	move.l #1048576,712(%a2)
	clr.l 716(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 720(%a2)
	jsr memset
	move.l #1048576,748(%a2)
	clr.l 752(%a2)
	lea (36,%sp),%sp
	pea 28.w
	clr.l -(%sp)
	pea 756(%a2)
	jsr memset
	move.l #1048576,784(%a2)
	clr.l 788(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 792(%a2)
	jsr memset
	move.l #1048576,820(%a2)
	clr.l 824(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 828(%a2)
	jsr memset
	move.l #1048576,856(%a2)
	clr.l 860(%a2)
	lea (36,%sp),%sp
	pea 28.w
	clr.l -(%sp)
	pea 864(%a2)
	jsr memset
	move.l #1048576,892(%a2)
	clr.l 896(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 900(%a2)
	jsr memset
	move.l #1048576,928(%a2)
	clr.l 932(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 936(%a2)
	jsr memset
	move.l #1048576,964(%a2)
	clr.l 968(%a2)
	lea (36,%sp),%sp
	pea 28.w
	clr.l -(%sp)
	pea 972(%a2)
	jsr memset
	move.l #1048576,1000(%a2)
	clr.l 1004(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 1008(%a2)
	jsr memset
	move.l #1048576,1036(%a2)
	clr.l 1040(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 1044(%a2)
	jsr memset
	move.l #1048576,1072(%a2)
	clr.l 1076(%a2)
	lea (36,%sp),%sp
	pea 28.w
	clr.l -(%sp)
	pea 1080(%a2)
	jsr memset
	move.l #1048576,1108(%a2)
	clr.l 1112(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 1116(%a2)
	jsr memset
	move.l #1048576,1144(%a2)
	clr.l 1148(%a2)
	add.l %d5,%d2
	lea 8(%a4,%d6.l),%a1
	lea 8(%a4,%d4.l),%a4
	move.l %a2,%d1
	clr.w %d1
	swap %d1
	lsr.w #8,%d1
	move.l %a2,%d0
	and.l #16777215,%d0
	lea (-680,%a5),%a0
	lea (24,%sp),%sp
	move.l -894(%a5),%d4
	jra .L4183
.L4195:
	move.b -932(%a5),-936(%a5)
	jra .L4196
.L4311:
	move.w 4(%a0),%d1
	jra .L4220
.L4302:
	cmp.b #8,%d0
	jls .L4187
	moveq #8,%d0
.L4187:
	and.l #255,%d0
	move.l %d0,-904(%a5)
	lea (-132,%a5),%a4
	moveq #0,%d3
	move.w #78,%a3
	add.l %d2,%a3
	move.w #82,%a2
	add.l %d2,%a2
	move.l #f__RNvMNtCs1tRIiwyFqYU_11ami_machine5partsNtB2_5Parts4find,-936(%a5)
	move.l %a6,-924(%a5)
	move.l %d2,%a6
.L4188:
	move.w -908(%a5),-812(%a5)
	moveq #0,%d5
	not.b %d5
	and.l %d3,%d5
	moveq #2,%d4
	moveq #0,%d0
.L4189:
	move.l %a3,%d6
	move.l %a2,%d7
	lea (%a5,%d0.l),%a0
	moveq #0,%d2
	move.b -812(%a0),%d2
	move.l %d2,-(%sp)
	move.l %d5,-(%sp)
	pea 7.w
	move.l (%a2),-(%sp)
	move.l (%a3),-(%sp)
	lea (-862,%a5),%a0
	move.l -936(%a5),%a1
	jsr (%a1)
	lea (20,%sp),%sp
	tst.w -862(%a5)
	jne .L4313
.L4214:
	moveq #1,%d0
	cmp.l %d4,%d0
	jne .L4239
.L4315:
	addq.l #1,%d3
	lea (16,%a4),%a4
	cmp.l -904(%a5),%d3
	jne .L4188
	move.l -924(%a5),%a6
	jra .L4190
.L4313:
	move.l %d2,-(%sp)
	move.l %d5,-(%sp)
	pea 7.w
	move.l -924(%a5),%a0
	move.l 528(%a0),-(%sp)
	move.l %a6,-(%sp)
	pea -836(%a5)
	jsr f__RNvMNtCsdngp4PdYy3V_8ami_game5storeNtB2_5Store4need
	move.l -836(%a5),%d0
	lea (24,%sp),%sp
	jeq .L4314
	move.l -832(%a5),4(%a4)
	move.l %d0,(%a4)
	moveq #1,%d0
	move.l %d0,8(%a4)
	clr.l 12(%a4)
	move.l -924(%a5),%a0
	move.l 532(%a0),%a6
	lea (78,%a6),%a3
	move.l %a3,%d6
	lea (82,%a6),%a2
	move.l %a2,%d7
	moveq #1,%d0
	cmp.l %d4,%d0
	jeq .L4315
.L4239:
	moveq #1,%d4
	move.l %a3,%d6
	move.l %a2,%d7
	lea (%a5,%d0.l),%a0
	moveq #0,%d2
	move.b -812(%a0),%d2
	move.l %d2,-(%sp)
	move.l %d5,-(%sp)
	pea 7.w
	move.l (%a2),-(%sp)
	move.l (%a3),-(%sp)
	lea (-862,%a5),%a0
	move.l -936(%a5),%a1
	jsr (%a1)
	lea (20,%sp),%sp
	tst.w -862(%a5)
	jeq .L4214
	jra .L4313
.L4304:
	clr.l -804(%a5)
	clr.b -800(%a5)
	clr.w -810(%a5)
	pea 1.w
	move.l %d4,-(%sp)
	move.l -920(%a5),-(%sp)
	move.l %d1,-(%sp)
	move.l %d0,-(%sp)
	pea -810(%a5)
	lea (-868,%a5),%a0
	jsr f__RNvMNtCsh62wMSosMgH_12ami_contract3lz4NtB2_6Unpack4feed
	lea (24,%sp),%sp
	cmp.w #1,-868(%a5)
	jeq .L4206
	move.b -885(%a5),-886(%a5)
	move.b -885(%a5),-896(%a5)
	moveq #3,%d0
	moveq #0,%d1
	move.b %d0,%d1
	jra .L4197
.L4232:
	move.l #24576,%d7
	move.w #30048,%a1
	add.l %d3,%d3
	move.l %d3,-912(%a5)
	add.l %a4,%a0
	move.l %a0,-900(%a5)
	addq.l #2,%d3
	move.l %d2,%d1
	add.l %d0,%d1
	move.l %d1,-936(%a5)
	add.l %d2,%a2
	add.l %a1,%d0
	move.l %d0,584(%a6)
	pea 28.w
	clr.l -(%sp)
	move.l %a2,-(%sp)
	jsr memset
	move.l #1048576,28(%a2)
	clr.l 32(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 36(%a2)
	jsr memset
	move.l #1048576,64(%a2)
	clr.l 68(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 72(%a2)
	jsr memset
	move.l #1048576,100(%a2)
	clr.l 104(%a2)
	lea (36,%sp),%sp
	pea 28.w
	clr.l -(%sp)
	pea 108(%a2)
	jsr memset
	move.l #1048576,136(%a2)
	clr.l 140(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 144(%a2)
	jsr memset
	move.l #1048576,172(%a2)
	clr.l 176(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 180(%a2)
	jsr memset
	move.l #1048576,208(%a2)
	clr.l 212(%a2)
	lea (36,%sp),%sp
	pea 28.w
	clr.l -(%sp)
	pea 216(%a2)
	jsr memset
	move.l #1048576,244(%a2)
	clr.l 248(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 252(%a2)
	jsr memset
	move.l #1048576,280(%a2)
	clr.l 284(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 288(%a2)
	jsr memset
	move.l #1048576,316(%a2)
	clr.l 320(%a2)
	lea (36,%sp),%sp
	pea 28.w
	clr.l -(%sp)
	pea 324(%a2)
	jsr memset
	move.l #1048576,352(%a2)
	clr.l 356(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 360(%a2)
	jsr memset
	move.l #1048576,388(%a2)
	clr.l 392(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 396(%a2)
	jsr memset
	move.l #1048576,424(%a2)
	clr.l 428(%a2)
	lea (36,%sp),%sp
	pea 28.w
	clr.l -(%sp)
	pea 432(%a2)
	jsr memset
	move.l #1048576,460(%a2)
	clr.l 464(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 468(%a2)
	jsr memset
	move.l #1048576,496(%a2)
	clr.l 500(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 504(%a2)
	jsr memset
	move.l #1048576,532(%a2)
	clr.l 536(%a2)
	lea (36,%sp),%sp
	pea 28.w
	clr.l -(%sp)
	pea 540(%a2)
	jsr memset
	move.l #1048576,568(%a2)
	clr.l 572(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 576(%a2)
	jsr memset
	move.l #1048576,604(%a2)
	clr.l 608(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 612(%a2)
	jsr memset
	move.l #1048576,640(%a2)
	clr.l 644(%a2)
	lea (36,%sp),%sp
	pea 28.w
	clr.l -(%sp)
	pea 648(%a2)
	jsr memset
	move.l #1048576,676(%a2)
	clr.l 680(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 684(%a2)
	jsr memset
	move.l #1048576,712(%a2)
	clr.l 716(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 720(%a2)
	jsr memset
	move.l #1048576,748(%a2)
	clr.l 752(%a2)
	lea (36,%sp),%sp
	pea 28.w
	clr.l -(%sp)
	pea 756(%a2)
	jsr memset
	move.l #1048576,784(%a2)
	clr.l 788(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 792(%a2)
	jsr memset
	move.l #1048576,820(%a2)
	clr.l 824(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 828(%a2)
	jsr memset
	move.l #1048576,856(%a2)
	clr.l 860(%a2)
	lea (36,%sp),%sp
	pea 28.w
	clr.l -(%sp)
	pea 864(%a2)
	jsr memset
	move.l #1048576,892(%a2)
	clr.l 896(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 900(%a2)
	jsr memset
	move.l #1048576,928(%a2)
	clr.l 932(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 936(%a2)
	jsr memset
	move.l #1048576,964(%a2)
	clr.l 968(%a2)
	lea (36,%sp),%sp
	pea 28.w
	clr.l -(%sp)
	pea 972(%a2)
	jsr memset
	move.l #1048576,1000(%a2)
	clr.l 1004(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 1008(%a2)
	jsr memset
	move.l #1048576,1036(%a2)
	clr.l 1040(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 1044(%a2)
	jsr memset
	move.l #1048576,1072(%a2)
	clr.l 1076(%a2)
	lea (36,%sp),%sp
	pea 28.w
	clr.l -(%sp)
	pea 1080(%a2)
	jsr memset
	move.l #1048576,1108(%a2)
	clr.l 1112(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 1116(%a2)
	jsr memset
	move.l #1048576,1144(%a2)
	clr.l 1148(%a2)
	add.l %d5,%d2
	lea 8(%a4,%d6.l),%a1
	lea 8(%a4,%d4.l),%a4
	move.l %a2,%d1
	clr.w %d1
	swap %d1
	lsr.w #8,%d1
	move.l %a2,%d0
	and.l #16777215,%d0
	lea (-680,%a5),%a0
	lea (24,%sp),%sp
	move.l -894(%a5),%d4
	jra .L4183
.L4233:
	move.l #20480,%d7
	move.w #25952,%a1
	add.l %d3,%d3
	move.l %d3,-912(%a5)
	add.l %a4,%a0
	move.l %a0,-900(%a5)
	addq.l #2,%d3
	move.l %d2,%d1
	add.l %d0,%d1
	move.l %d1,-936(%a5)
	add.l %d2,%a2
	add.l %a1,%d0
	move.l %d0,584(%a6)
	pea 28.w
	clr.l -(%sp)
	move.l %a2,-(%sp)
	jsr memset
	move.l #1048576,28(%a2)
	clr.l 32(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 36(%a2)
	jsr memset
	move.l #1048576,64(%a2)
	clr.l 68(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 72(%a2)
	jsr memset
	move.l #1048576,100(%a2)
	clr.l 104(%a2)
	lea (36,%sp),%sp
	pea 28.w
	clr.l -(%sp)
	pea 108(%a2)
	jsr memset
	move.l #1048576,136(%a2)
	clr.l 140(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 144(%a2)
	jsr memset
	move.l #1048576,172(%a2)
	clr.l 176(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 180(%a2)
	jsr memset
	move.l #1048576,208(%a2)
	clr.l 212(%a2)
	lea (36,%sp),%sp
	pea 28.w
	clr.l -(%sp)
	pea 216(%a2)
	jsr memset
	move.l #1048576,244(%a2)
	clr.l 248(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 252(%a2)
	jsr memset
	move.l #1048576,280(%a2)
	clr.l 284(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 288(%a2)
	jsr memset
	move.l #1048576,316(%a2)
	clr.l 320(%a2)
	lea (36,%sp),%sp
	pea 28.w
	clr.l -(%sp)
	pea 324(%a2)
	jsr memset
	move.l #1048576,352(%a2)
	clr.l 356(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 360(%a2)
	jsr memset
	move.l #1048576,388(%a2)
	clr.l 392(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 396(%a2)
	jsr memset
	move.l #1048576,424(%a2)
	clr.l 428(%a2)
	lea (36,%sp),%sp
	pea 28.w
	clr.l -(%sp)
	pea 432(%a2)
	jsr memset
	move.l #1048576,460(%a2)
	clr.l 464(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 468(%a2)
	jsr memset
	move.l #1048576,496(%a2)
	clr.l 500(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 504(%a2)
	jsr memset
	move.l #1048576,532(%a2)
	clr.l 536(%a2)
	lea (36,%sp),%sp
	pea 28.w
	clr.l -(%sp)
	pea 540(%a2)
	jsr memset
	move.l #1048576,568(%a2)
	clr.l 572(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 576(%a2)
	jsr memset
	move.l #1048576,604(%a2)
	clr.l 608(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 612(%a2)
	jsr memset
	move.l #1048576,640(%a2)
	clr.l 644(%a2)
	lea (36,%sp),%sp
	pea 28.w
	clr.l -(%sp)
	pea 648(%a2)
	jsr memset
	move.l #1048576,676(%a2)
	clr.l 680(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 684(%a2)
	jsr memset
	move.l #1048576,712(%a2)
	clr.l 716(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 720(%a2)
	jsr memset
	move.l #1048576,748(%a2)
	clr.l 752(%a2)
	lea (36,%sp),%sp
	pea 28.w
	clr.l -(%sp)
	pea 756(%a2)
	jsr memset
	move.l #1048576,784(%a2)
	clr.l 788(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 792(%a2)
	jsr memset
	move.l #1048576,820(%a2)
	clr.l 824(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 828(%a2)
	jsr memset
	move.l #1048576,856(%a2)
	clr.l 860(%a2)
	lea (36,%sp),%sp
	pea 28.w
	clr.l -(%sp)
	pea 864(%a2)
	jsr memset
	move.l #1048576,892(%a2)
	clr.l 896(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 900(%a2)
	jsr memset
	move.l #1048576,928(%a2)
	clr.l 932(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 936(%a2)
	jsr memset
	move.l #1048576,964(%a2)
	clr.l 968(%a2)
	lea (36,%sp),%sp
	pea 28.w
	clr.l -(%sp)
	pea 972(%a2)
	jsr memset
	move.l #1048576,1000(%a2)
	clr.l 1004(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 1008(%a2)
	jsr memset
	move.l #1048576,1036(%a2)
	clr.l 1040(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 1044(%a2)
	jsr memset
	move.l #1048576,1072(%a2)
	clr.l 1076(%a2)
	lea (36,%sp),%sp
	pea 28.w
	clr.l -(%sp)
	pea 1080(%a2)
	jsr memset
	move.l #1048576,1108(%a2)
	clr.l 1112(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 1116(%a2)
	jsr memset
	move.l #1048576,1144(%a2)
	clr.l 1148(%a2)
	add.l %d5,%d2
	lea 8(%a4,%d6.l),%a1
	lea 8(%a4,%d4.l),%a4
	move.l %a2,%d1
	clr.w %d1
	swap %d1
	lsr.w #8,%d1
	move.l %a2,%d0
	and.l #16777215,%d0
	lea (-680,%a5),%a0
	lea (24,%sp),%sp
	move.l -894(%a5),%d4
	jra .L4183
.L4235:
	move.l #12288,%d7
	move.w #17760,%a1
	add.l %d3,%d3
	move.l %d3,-912(%a5)
	add.l %a4,%a0
	move.l %a0,-900(%a5)
	addq.l #2,%d3
	move.l %d2,%d1
	add.l %d0,%d1
	move.l %d1,-936(%a5)
	add.l %d2,%a2
	add.l %a1,%d0
	move.l %d0,584(%a6)
	pea 28.w
	clr.l -(%sp)
	move.l %a2,-(%sp)
	jsr memset
	move.l #1048576,28(%a2)
	clr.l 32(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 36(%a2)
	jsr memset
	move.l #1048576,64(%a2)
	clr.l 68(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 72(%a2)
	jsr memset
	move.l #1048576,100(%a2)
	clr.l 104(%a2)
	lea (36,%sp),%sp
	pea 28.w
	clr.l -(%sp)
	pea 108(%a2)
	jsr memset
	move.l #1048576,136(%a2)
	clr.l 140(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 144(%a2)
	jsr memset
	move.l #1048576,172(%a2)
	clr.l 176(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 180(%a2)
	jsr memset
	move.l #1048576,208(%a2)
	clr.l 212(%a2)
	lea (36,%sp),%sp
	pea 28.w
	clr.l -(%sp)
	pea 216(%a2)
	jsr memset
	move.l #1048576,244(%a2)
	clr.l 248(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 252(%a2)
	jsr memset
	move.l #1048576,280(%a2)
	clr.l 284(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 288(%a2)
	jsr memset
	move.l #1048576,316(%a2)
	clr.l 320(%a2)
	lea (36,%sp),%sp
	pea 28.w
	clr.l -(%sp)
	pea 324(%a2)
	jsr memset
	move.l #1048576,352(%a2)
	clr.l 356(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 360(%a2)
	jsr memset
	move.l #1048576,388(%a2)
	clr.l 392(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 396(%a2)
	jsr memset
	move.l #1048576,424(%a2)
	clr.l 428(%a2)
	lea (36,%sp),%sp
	pea 28.w
	clr.l -(%sp)
	pea 432(%a2)
	jsr memset
	move.l #1048576,460(%a2)
	clr.l 464(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 468(%a2)
	jsr memset
	move.l #1048576,496(%a2)
	clr.l 500(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 504(%a2)
	jsr memset
	move.l #1048576,532(%a2)
	clr.l 536(%a2)
	lea (36,%sp),%sp
	pea 28.w
	clr.l -(%sp)
	pea 540(%a2)
	jsr memset
	move.l #1048576,568(%a2)
	clr.l 572(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 576(%a2)
	jsr memset
	move.l #1048576,604(%a2)
	clr.l 608(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 612(%a2)
	jsr memset
	move.l #1048576,640(%a2)
	clr.l 644(%a2)
	lea (36,%sp),%sp
	pea 28.w
	clr.l -(%sp)
	pea 648(%a2)
	jsr memset
	move.l #1048576,676(%a2)
	clr.l 680(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 684(%a2)
	jsr memset
	move.l #1048576,712(%a2)
	clr.l 716(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 720(%a2)
	jsr memset
	move.l #1048576,748(%a2)
	clr.l 752(%a2)
	lea (36,%sp),%sp
	pea 28.w
	clr.l -(%sp)
	pea 756(%a2)
	jsr memset
	move.l #1048576,784(%a2)
	clr.l 788(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 792(%a2)
	jsr memset
	move.l #1048576,820(%a2)
	clr.l 824(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 828(%a2)
	jsr memset
	move.l #1048576,856(%a2)
	clr.l 860(%a2)
	lea (36,%sp),%sp
	pea 28.w
	clr.l -(%sp)
	pea 864(%a2)
	jsr memset
	move.l #1048576,892(%a2)
	clr.l 896(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 900(%a2)
	jsr memset
	move.l #1048576,928(%a2)
	clr.l 932(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 936(%a2)
	jsr memset
	move.l #1048576,964(%a2)
	clr.l 968(%a2)
	lea (36,%sp),%sp
	pea 28.w
	clr.l -(%sp)
	pea 972(%a2)
	jsr memset
	move.l #1048576,1000(%a2)
	clr.l 1004(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 1008(%a2)
	jsr memset
	move.l #1048576,1036(%a2)
	clr.l 1040(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 1044(%a2)
	jsr memset
	move.l #1048576,1072(%a2)
	clr.l 1076(%a2)
	lea (36,%sp),%sp
	pea 28.w
	clr.l -(%sp)
	pea 1080(%a2)
	jsr memset
	move.l #1048576,1108(%a2)
	clr.l 1112(%a2)
	pea 28.w
	clr.l -(%sp)
	pea 1116(%a2)
	jsr memset
	move.l #1048576,1144(%a2)
	clr.l 1148(%a2)
	add.l %d5,%d2
	lea 8(%a4,%d6.l),%a1
	lea 8(%a4,%d4.l),%a4
	move.l %a2,%d1
	clr.w %d1
	swap %d1
	lsr.w #8,%d1
	move.l %a2,%d0
	and.l #16777215,%d0
	lea (-680,%a5),%a0
	lea (24,%sp),%sp
	move.l -894(%a5),%d4
	jra .L4183
.L4314:
	move.l -924(%a5),%a6
	move.b -832(%a5),%d0
	move.b -831(%a5),-896(%a5)
	move.b %d0,%d1
	and.b #-2,%d1
	cmp.b #2,%d1
	jeq .L4204
	jra .L4308
.L4173:
	clr.w %d2
	move.b -896(%a5),%d2
	move.w %d2,%d0
	movem.l -976(%a5),#23804
	unlk %a5
	rts
.L4303:
	move.b -840(%a5),%d0
	jne .L4283
	lea f__RNvMNtCsdngp4PdYy3V_8ami_game5storeNtB2_5Store4step_llvm_15176946194061481725,%a3
.L4199:
	tst.w (%a2)
	jeq .L4316
	pea 1.w
	pea 11264.w
	move.l %d2,-(%sp)
	move.l %a2,-(%sp)
	lea (-884,%a5),%a0
	jsr (%a3)
	move.b -884(%a5),%d0
	lea (16,%sp),%sp
	cmp.b #-1,%d0
	jeq .L4199
	move.b -883(%a5),-896(%a5)
	move.b %d0,%d1
	and.b #-2,%d1
	move.b -896(%a5),-886(%a5)
	move.b -896(%a5),-885(%a5)
	cmp.b #2,%d1
	jeq .L4204
.L4308:
	lsl.w #8,%d0
	and.w #768,%d0
	clr.w %d2
	move.b -896(%a5),%d2
	or.w %d0,%d2
	move.w %d2,%d0
	movem.l -976(%a5),#23804
	unlk %a5
	rts
.L4316:
	move.b #1,358(%a2)
	clr.l -(%sp)
	move.l -920(%a5),-(%sp)
	move.l -928(%a5),-(%sp)
	move.l %d2,-(%sp)
	pea 6(%a2)
	lea (-882,%a5),%a0
	jsr f__RNvMNtCs1tRIiwyFqYU_11ami_machine5partsNtB2_5Parts5begin
	move.b -882(%a5),%d0
	lea (20,%sp),%sp
	cmp.b #-1,%d0
	jne .L4285
	lea f__RNvMNtCs1tRIiwyFqYU_11ami_machine5partsNtB2_5Parts4step,%a3
.L4208:
	pea 1.w
	pea 11264.w
	move.l %d2,-(%sp)
	pea 6(%a2)
	jsr (%a3)
	move.w %d0,%d1
	lsr.w #8,%d1
	lea (16,%sp),%sp
	cmp.w #255,%d1
	jne .L4211
	btst #0,%d0
	jeq .L4208
	jra .L4206
.L4211:
	move.b %d0,-896(%a5)
	and.l #65535,%d1
	move.b %d0,-886(%a5)
	move.b %d0,-885(%a5)
	moveq #0,%d0
	move.b -896(%a5),%d0
	move.l %d0,-(%sp)
	move.l %d1,-(%sp)
	move.l %a6,-(%sp)
	jsr f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play4wait
	lea (12,%sp),%sp
	jra .L4168
.L4300:
	move.l %d6,584(%a6)
	clr.w %d2
	move.b -896(%a5),%d2
	move.w %d2,%d0
	movem.l -976(%a5),#23804
	unlk %a5
	rts
.L4299:
	move.l %d4,584(%a6)
	clr.w %d2
	move.b -896(%a5),%d2
	move.w %d2,%d0
	movem.l -976(%a5),#23804
	unlk %a5
	rts
.L4244:
	move.l %a2,584(%a6)
	clr.w %d2
	move.b -896(%a5),%d2
	move.w %d2,%d0
	movem.l -976(%a5),#23804
	unlk %a5
	rts
.L4238:
	move.b -886(%a5),-896(%a5)
	moveq #3,%d1
	moveq #0,%d0
	move.b -896(%a5),%d0
	move.l %d0,-(%sp)
	move.l %d1,-(%sp)
	move.l %a6,-(%sp)
	jsr f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play4wait
	lea (12,%sp),%sp
	jra .L4168
.L4237:
	move.w #256,%d2
.L4175:
	move.w %d2,%d0
	movem.l -976(%a5),#23804
	unlk %a5
	rts
.L4301:
	move.l %d5,584(%a6)
	clr.w %d2
	move.b -896(%a5),%d2
	move.w %d2,%d0
	movem.l -976(%a5),#23804
	unlk %a5
	rts
.L4285:
	move.b -881(%a5),-896(%a5)
	move.b %d0,%d1
	and.b #-2,%d1
	move.b -896(%a5),-886(%a5)
	move.b -896(%a5),-885(%a5)
	cmp.b #2,%d1
	jeq .L4204
	jra .L4308
.L4283:
	move.b -839(%a5),-896(%a5)
	move.b %d0,%d1
	and.b #-2,%d1
	move.b -896(%a5),-886(%a5)
	move.b -896(%a5),-885(%a5)
	cmp.b #2,%d1
	jeq .L4204
	jra .L4308
.L4305:
	pea g_anon_14cc5f2060b043df272b8e751c3fefbe_38
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4143:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_13
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4221:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4205:
	jsr (f__RNvNvNtCs38epWEE32N0_4core5slice20copy_from_slice_impl17len_mismatch_fail.isra.0)
.L4184:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_6
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4161:
	pea g_anon_134274bcb441d35a67d50a89cf2e6a23_6_llvm_13529381690675716953
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L4223:
	pea g_anon_59670448bd87f115ecd16558fbb4e849_5
	jsr f__RNvNtCs38epWEE32N0_4core9panicking9panic_fmt
	.size	f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play4news, .-f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play4news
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
	jeq .L4318
	cmp.l %d1,%d0
	jcc .L4630
	move.l %d6,%a1
	move.b (%a2,%d0.l),2245(%a1)
	move.l 12(%a5),%a3
	move.b 14(%a3),%d2
	move.l %a0,10(%a3)
.L4320:
	cmp.l %d1,%a0
	jcs .L4323
.L4639:
	clr.b %d2
.L4324:
	move.l 12(%a5),%a3
	move.b %d2,14(%a3)
	move.l %d0,%a1
	addq.l #2,%a1
	move.l %a1,10(%a3)
	cmp.l %a1,%d1
	jls .L4332
.L4331:
	move.l %d6,%a0
	lea (2247,%a0),%a0
.L4333:
	move.b (%a2,%a1.l),(%a0)
.L4330:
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
	jcc .L4334
	move.l 16(%a5),%a2
	move.b 3(%a2),%d0
	cmp.b #8,%d0
	jhi .L4631
	tst.b %d0
	jeq .L4394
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
.L4340:
	move.l -32(%a5),%a6
	move.l 2(%a6),%a1
	move.l 6(%a6),%a0
	move.l 10(%a6),%d0
	move.l %d0,%d1
	addq.l #1,%d1
	move.w (%a6),%d2
	btst #0,%d2
	jeq .L4341
	cmp.l %a0,%d0
	jcc .L4632
	move.b (%a1,%d0.l),70(%a2)
	move.l -32(%a5),%a6
	move.b 14(%a6),%d2
	move.l %d1,10(%a6)
.L4604:
	cmp.l %a0,%d1
	jcc .L4348
.L4346:
	move.b (%a1,%d1.l),71(%a2)
.L4347:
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
	jeq .L4352
.L4641:
	cmp.l %d1,%d0
	jcc .L4605
	move.b (%a0,%d0.l),72(%a2)
.L4356:
	move.l -32(%a5),%a6
	move.b 14(%a6),%d1
.L4354:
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
	jeq .L4357
	cmp.l %a0,%d0
	jcc .L4606
	move.b (%a1,%d0.l),%d1
.L4361:
	move.l -32(%a5),%a6
	move.b 14(%a6),%d4
.L4359:
	move.l -32(%a5),%a6
	move.b %d4,14(%a6)
	addq.l #1,%d0
	move.l %d0,10(%a6)
	tst.b %d1
	jne .L4362
	move.w #2,(%a2)
.L4363:
	move.b 59(%a2),%d4
	cmp.b #2,%d4
	sne %d1
	neg.b %d1
	move.l -32(%a5),%a6
	move.l 2(%a6),%a1
	move.l 6(%a6),%a0
	move.w (%a6),%d2
	btst #0,%d2
	jeq .L4381
	cmp.l %a0,%d0
	jcc .L4607
	move.b (%a1,%d0.l),%d1
.L4385:
	move.l -32(%a5),%a6
	move.b 14(%a6),%d2
.L4383:
	move.l -32(%a5),%a6
	move.b %d2,14(%a6)
	addq.l #1,%d0
	move.l %d0,10(%a6)
	tst.b %d1
	jne .L4386
	move.b #2,59(%a2)
.L4387:
	lea (74,%a2),%a2
	cmp.l -28(%a5),%a2
	jne .L4340
.L4658:
	move.l -20(%a5),%d6
	move.l -32(%a5),12(%a5)
.L4394:
	moveq #6,%d0
	cmp.l 20(%a5),%d0
	jcc .L4633
	move.l 16(%a5),%a2
	move.b 6(%a2),%d0
	jeq .L4395
	move.l %d6,%a2
	lea (1680,%a2),%a2
	move.l %d6,%d3
	add.l #1744,%d3
	and.l #255,%d0
	add.l #1679,%d0
	move.l %d0,%d2
	add.l %d6,%d2
	move.l 12(%a5),-32(%a5)
.L4398:
	move.l -32(%a5),%a3
	move.l 2(%a3),%a0
	move.l 6(%a3),%d1
	move.l 10(%a3),%d0
	move.w (%a3),%d4
	btst #0,%d4
	jeq .L4634
	cmp.l %d1,%d0
	jcc .L4621
	move.b (%a0,%d0.l),(%a2)
.L4523:
	move.l -32(%a5),%a3
	move.b 14(%a3),%d1
.L4521:
	move.l -32(%a5),%a6
	move.b %d1,14(%a6)
	addq.l #1,%d0
	move.l %d0,10(%a6)
	pea -1072(%a2)
	move.l %a6,-(%sp)
	jsr f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape3yes
	addq.l #8,%sp
	cmp.l %a2,%d2
	jeq .L4635
.L4597:
.L4397:
	addq.l #1,%a2
	cmp.l %a2,%d3
	jne .L4398
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_17
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4318:
	cmp.l %d1,%d0
	jcc .L4636
	move.l %d6,%a6
	move.b 2245(%a6),(%a2,%d0.l)
	move.l 12(%a5),%a3
	move.l 2(%a3),%a2
	move.l 6(%a3),%d1
	move.b 14(%a3),%d2
	move.w (%a3),%d3
	move.l %a0,10(%a3)
	btst #0,%d3
	jne .L4320
	move.l %d0,%a1
	addq.l #2,%a1
	cmp.l %a0,%d1
	jls .L4637
.L4325:
	move.l %d6,%a3
	move.b 2246(%a3),(%a2,%a0.l)
	move.l 12(%a5),%a6
	move.w (%a6),%d1
	move.l 2(%a6),%a2
	move.l 6(%a6),%a0
	move.b %d2,14(%a6)
	move.l %a1,10(%a6)
	btst #0,%d1
	jeq .L4638
	cmp.l %a0,%a1
	jcs .L4331
.L4332:
	clr.b %d2
	jra .L4330
.L4636:
	move.l 12(%a5),%a6
	clr.b 14(%a6)
	move.l %a0,10(%a6)
	clr.b %d2
	move.l %d0,%a1
	addq.l #2,%a1
	cmp.l %a0,%d1
	jhi .L4325
.L4637:
	cmp.l %a1,%d1
	jls .L4332
	clr.b %d2
.L4329:
	move.l %d6,%a6
	move.b 2247(%a6),(%a2,%a1.l)
	jra .L4330
.L4630:
	clr.b 14(%a3)
	move.l %a0,10(%a3)
	clr.b %d2
	cmp.l %d1,%a0
	jcc .L4639
.L4323:
	move.l %d6,%a6
	move.b (%a2,%a0.l),2246(%a6)
	move.l 12(%a5),%a3
	move.b %d2,14(%a3)
	move.l %d0,%a1
	addq.l #2,%a1
	move.l %a1,10(%a3)
	cmp.l %a1,%d1
	jhi .L4331
	jra .L4332
.L4341:
	cmp.l %a0,%d0
	jcc .L4640
	move.b 70(%a2),(%a1,%d0.l)
	move.l -32(%a5),%a6
	move.l 2(%a6),%a1
	move.l 6(%a6),%a0
	move.w (%a6),%d4
	move.b 14(%a6),%d2
	move.l %d1,10(%a6)
	btst #0,%d4
	jne .L4604
	cmp.l %a0,%d1
	jcs .L4351
.L4348:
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
	jne .L4641
.L4352:
	cmp.l %d1,%d0
	jcc .L4605
	move.b 72(%a2),(%a0,%d0.l)
	move.l -32(%a5),%a6
	move.b 14(%a6),%d1
	jra .L4354
.L4621:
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
	jne .L4597
.L4635:
	move.l %a6,12(%a5)
.L4395:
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
	jhi .L4642
	tst.b %d0
	jeq .L4402
	move.l 12(%a5),%a2
	move.l 2(%a2),%a1
	move.l 6(%a2),%d1
	move.l 10(%a2),%a0
	move.b 14(%a2),%d3
	and.l #255,%d0
	add.l %a0,%d0
	move.w (%a2),%d4
	btst #0,%d4
	jeq .L4643
	move.l #1744,%d4
	sub.l %a0,%d4
	lea (%a6,%d4.l),%a2
	move.l 12(%a5),-32(%a5)
.L4403:
	cmp.l %a0,%d1
	jls .L4644
	move.b (%a1,%a0.l),(%a2,%a0.l)
	addq.l #1,%a0
	cmp.l %a0,%d0
	jne .L4403
.L4609:
	move.l -32(%a5),12(%a5)
	move.l 12(%a5),%a3
	move.b %d3,14(%a3)
	move.l %d0,10(%a3)
.L4402:
	move.l 16(%a5),%a6
	move.b 2(%a6),%d0
	cmp.b #64,%d0
	jhi .L4413
	tst.b %d0
	jeq .L4418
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
.L4417:
	addq.l #4,%a2
	move.l -4(%a2),-4(%a5)
	move.l %d3,-(%sp)
	move.l -32(%a5),-(%sp)
	jsr (%a3)
	move.l -4(%a5),-4(%a2)
	addq.l #8,%sp
	cmp.l %a2,%d4
	jne .L4417
	move.l -32(%a5),12(%a5)
.L4418:
	moveq #9,%d0
	cmp.l 20(%a5),%d0
	jcc .L4645
	move.l 16(%a5),%a2
	move.b 9(%a2),%d0
	cmp.b #-128,%d0
	jhi .L4646
	tst.b %d0
	jeq .L4421
	move.l 12(%a5),%a3
	move.l 2(%a3),%a1
	move.l 6(%a3),%d1
	move.l 10(%a3),%a0
	move.b 14(%a3),%d3
	and.l #255,%d0
	add.l %a0,%d0
	move.w (%a3),%d4
	btst #0,%d4
	jeq .L4647
	move.l #2032,%d4
	sub.l %a0,%d4
	move.l %d6,%a2
	add.l %d4,%a2
	move.l 12(%a5),-32(%a5)
.L4422:
	cmp.l %a0,%d1
	jls .L4648
	move.b (%a1,%a0.l),(%a2,%a0.l)
	addq.l #1,%a0
	cmp.l %a0,%d0
	jne .L4422
.L4610:
	move.l -32(%a5),12(%a5)
	move.l 12(%a5),%a6
	move.b %d3,14(%a6)
	move.l %d0,10(%a6)
.L4421:
	moveq #10,%d0
	cmp.l 20(%a5),%d0
	jeq .L4649
	move.l 16(%a5),%a2
	moveq #0,%d0
	move.b 10(%a2),%d0
	addq.l #7,%d0
	lsr.l #3,%d0
	jeq .L4433
	move.l 12(%a5),%a3
	move.l 2(%a3),%a1
	move.l 6(%a3),%d1
	move.l 10(%a3),%a0
	move.b 14(%a3),%d3
	add.l %a0,%d0
	move.w (%a3),%d4
	btst #0,%d4
	jeq .L4650
	move.l #2160,%d4
	sub.l %a0,%d4
	move.l %d6,%a2
	add.l %d4,%a2
	move.l 12(%a5),-32(%a5)
.L4434:
	cmp.l %a0,%d1
	jls .L4651
	move.b (%a1,%a0.l),(%a2,%a0.l)
	addq.l #1,%a0
	cmp.l %d0,%a0
	jne .L4434
.L4611:
	move.l -32(%a5),12(%a5)
	move.l 12(%a5),%a6
	move.b %d3,14(%a6)
	move.l %d0,10(%a6)
.L4433:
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
.L4444:
	move.l %a2,-(%sp)
	move.l -20(%a5),-(%sp)
	move.l %d4,%a1
	jsr (%a1)
	addq.l #8,%sp
	tst.l (%a2)
	jne .L4445
.L4510:
	lea (110,%a2),%a2
	cmp.l %d7,%a2
	jne .L4444
.L4666:
	move.l -32(%a5),%d6
	move.l -20(%a5),12(%a5)
	move.l %d4,%a3
	move.l 12(%a5),%a2
	move.l 2(%a2),%a1
	move.l 6(%a2),%a0
	move.l 10(%a2),%d0
	move.w (%a2),%d1
	btst #0,%d1
	jeq .L4652
	cmp.l %a0,%d0
	jcc .L4612
	move.l %d6,%a0
	move.b (%a1,%d0.l),14(%a0)
.L4452:
	move.l 12(%a5),%a6
	move.b 14(%a6),%d1
.L4450:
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
	jeq .L4453
.L4671:
	cmp.l %a0,%d0
	jcc .L4653
	move.l %d6,%a2
	move.b (%a1,%d0.l),15(%a6)
	move.l 12(%a5),%a6
	move.b 14(%a6),%d5
	move.l %d1,10(%a6)
	move.w (%a2),%d4
	cmp.l %a0,%d1
	jcc .L4613
.L4458:
	move.b (%a1,%d1.l),%d3
.L4459:
	move.l 12(%a5),%a6
	move.b %d5,14(%a6)
	addq.l #2,%d0
	move.l %d0,10(%a6)
	tst.b %d3
	jne .L4463
.L4668:
	move.l %d6,%a0
	clr.w (%a0)
.L4464:
	pea 16.w
	move.l %d6,%a6
	pea 2249(%a6)
	move.l 12(%a5),-(%sp)
	move.l %d2,%a0
	jsr (%a0)
	move.b 2249(%a6),%d0
	lea (12,%sp),%sp
	cmp.b #16,%d0
	jhi .L4654
	tst.b %d0
	jeq .L4468
	move.l 12(%a5),%a2
	move.l 2(%a2),%a1
	move.l 6(%a2),%d1
	move.l 10(%a2),%a0
	move.b 14(%a2),%d3
	and.l #255,%d0
	add.l %a0,%d0
	move.w (%a2),%d4
	btst #0,%d4
	jeq .L4655
	move.l #2196,%d4
	sub.l %a0,%d4
	lea (%a6,%d4.l),%a2
	move.l 12(%a5),-32(%a5)
.L4469:
	cmp.l %a0,%d1
	jls .L4656
	move.b (%a1,%a0.l),(%a2,%a0.l)
	addq.l #1,%a0
	cmp.l %d0,%a0
	jne .L4469
.L4615:
	move.l -32(%a5),12(%a5)
	move.l 12(%a5),%a6
	move.b %d3,14(%a6)
	move.l %d0,10(%a6)
.L4468:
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
	jhi .L4479
	tst.b %d3
	jeq .L4494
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
.L4483:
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
	jeq .L4484
	cmp.l %d1,%d0
	jcc .L4616
	move.b (%a0,%d0.l),(%a3)
.L4488:
	move.l -32(%a5),%a0
	move.b 14(%a0),%d1
.L4486:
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
	jeq .L4489
	cmp.l %d1,%d0
	jcc .L4617
	move.b (%a0,%d0.l),(%a6)
.L4493:
	move.l -32(%a5),%a0
	move.b 14(%a0),%d1
.L4491:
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
	jne .L4483
.L4670:
	move.l -32(%a5),12(%a5)
	move.l %d2,%a3
.L4494:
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
	jeq .L4657
	cmp.l %a0,%d1
	jcs .L4495
	clr.b %d0
	clr.b %d2
.L4496:
	move.l 12(%a5),%a2
	move.b %d2,14(%a2)
	addq.l #1,%d1
	move.l %d1,10(%a2)
	movem.l -72(%a5),#23804
	unlk %a5
	rts
.L4634:
	cmp.l %d1,%d0
	jcc .L4621
	move.b (%a2),(%a0,%d0.l)
	move.l -32(%a5),%a3
	move.b 14(%a3),%d1
	jra .L4521
.L4640:
	cmp.l %a0,%d1
	jcc .L4348
	clr.b %d2
.L4351:
	move.b 71(%a2),(%a1,%d1.l)
	jra .L4347
.L4386:
	lea (46,%a2),%a0
	moveq #59,%d2
	add.l %a2,%d2
	cmp.b #2,%d4
	jeq .L4573
	moveq #50,%d6
	add.l %a2,%d6
	moveq #54,%d5
	add.l %a2,%d5
	moveq #56,%d4
	add.l %a2,%d4
.L4388:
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
	jeq .L4389
	cmp.l %d1,%d0
	jcc .L4608
	move.b (%a0,%d0.l),58(%a2)
.L4393:
	move.l -32(%a5),%a6
	move.b 14(%a6),%d1
.L4391:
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
.L4663:
	lea (74,%a2),%a2
	cmp.l -28(%a5),%a2
	jne .L4340
	jra .L4658
.L4607:
	clr.b %d2
	jra .L4383
.L4381:
	cmp.l %a0,%d0
	jcc .L4607
	move.b %d1,(%a1,%d0.l)
	move.l -32(%a5),%a6
	move.b 14(%a6),%d2
	jra .L4383
.L4362:
	cmp.w #2,%d2
	jeq .L4659
.L4364:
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
	jeq .L4365
.L4661:
	cmp.l %d1,%d0
	jcc .L4660
	move.b (%a0,%d0.l),44(%a2)
	cmp.l %d1,%a1
	jcc .L4371
	move.l -32(%a5),%a6
	move.b 14(%a6),%d2
.L4372:
	move.b (%a0,%a1.l),18(%a2)
.L4376:
	move.l %d0,%a1
	addq.l #2,%a1
	cmp.l %d1,%a1
	jcc .L4380
	move.b (%a0,%a1.l),19(%a2)
.L4379:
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
	jra .L4363
.L4659:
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
	jne .L4661
.L4365:
	cmp.l %d1,%d0
	jcc .L4662
	move.b 44(%a2),(%a0,%d0.l)
	cmp.l %d1,%a1
	jcc .L4374
	move.l -32(%a5),%a6
	move.b 14(%a6),%d2
.L4375:
	move.b 18(%a2),(%a0,%a1.l)
.L4377:
	move.l %d0,%a1
	addq.l #2,%a1
	cmp.l %d1,%a1
	jcc .L4380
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
	jra .L4363
.L4606:
	clr.b %d4
	jra .L4359
.L4357:
	cmp.l %a0,%d0
	jcc .L4606
	move.b %d1,(%a1,%d0.l)
	move.l -32(%a5),%a6
	move.b 14(%a6),%d4
	jra .L4359
.L4605:
	clr.b %d1
	jra .L4354
.L4380:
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
	jra .L4363
.L4608:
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
	jra .L4663
.L4389:
	cmp.l %d1,%d0
	jcc .L4608
	move.b 58(%a2),(%a0,%d0.l)
	move.l -32(%a5),%a6
	move.b 14(%a6),%d1
	jra .L4391
.L4632:
	move.l -32(%a5),%a6
	clr.b 14(%a6)
	move.l %d1,10(%a6)
	cmp.l %a0,%d1
	jcc .L4348
	clr.b %d2
	move.b (%a1,%d1.l),71(%a2)
	jra .L4347
.L4445:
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
	jeq .L4664
	cmp.l %a0,%d0
	jcc .L4665
	move.b (%a1,%d0.l),10(%a2)
	move.l -20(%a5),%a3
	move.b 14(%a3),%d3
	move.l %d1,10(%a3)
.L4619:
	cmp.l %a0,%d1
	jcc .L4505
.L4503:
	move.b (%a1,%d1.l),8(%a2)
.L4504:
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
	jhi .L4509
	tst.b %d0
	jeq .L4510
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
.L4512:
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
	jeq .L4513
	cmp.l %d1,%d0
	jcc .L4620
	move.b (%a1,%d0.l),(%a3)
.L4517:
	move.l -20(%a5),%a1
	move.b 14(%a1),%d1
.L4515:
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
	jne .L4512
.L4669:
	move.l %d7,%a2
	move.l -28(%a5),%d7
	move.l -24(%a5),%d4
	lea (110,%a2),%a2
	cmp.l %d7,%a2
	jne .L4444
	jra .L4666
.L4664:
	cmp.l %a0,%d0
	jcc .L4667
	move.b 10(%a2),(%a1,%d0.l)
	move.l -20(%a5),%a3
	move.l 2(%a3),%a1
	move.l 6(%a3),%a0
	move.w (%a3),%d6
	move.b 14(%a3),%d3
	move.l %d1,10(%a3)
	btst #0,%d6
	jne .L4619
	cmp.l %a0,%d1
	jcs .L4508
.L4505:
	clr.b %d3
	jra .L4504
.L4653:
	move.l 12(%a5),%a2
	clr.b 14(%a2)
	move.l %d1,10(%a2)
	move.w (%a6),%d4
	cmp.l %a0,%d1
	jcs .L4535
.L4613:
	move.b %d4,%d3
	clr.b %d5
	move.l 12(%a5),%a6
	move.b %d5,14(%a6)
	addq.l #2,%d0
	move.l %d0,10(%a6)
	tst.b %d3
	jeq .L4668
.L4463:
	btst #0,%d4
	jeq .L4465
	move.l %d6,%a1
	move.w 2(%a1),%d1
	move.w 4(%a1),%d0
.L4466:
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
	jra .L4464
.L4620:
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
	jne .L4512
	jra .L4669
.L4513:
	cmp.l %d1,%d0
	jcc .L4620
	move.b (%a3),(%a1,%d0.l)
	move.l -20(%a5),%a1
	move.b 14(%a1),%d1
	jra .L4515
.L4617:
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
	jne .L4483
	jra .L4670
.L4489:
	cmp.l %d1,%d0
	jcc .L4617
	move.b (%a6),(%a0,%d0.l)
	move.l -32(%a5),%a0
	move.b 14(%a0),%d1
	jra .L4491
.L4616:
	clr.b %d1
	jra .L4486
.L4484:
	cmp.l %d1,%d0
	jcc .L4616
	move.b (%a3),(%a0,%d0.l)
	move.l -32(%a5),%a0
	move.b 14(%a0),%d1
	jra .L4486
.L4667:
	cmp.l %a0,%d1
	jcc .L4505
	clr.b %d3
.L4508:
	move.b 8(%a2),(%a1,%d1.l)
	jra .L4504
.L4651:
	addq.l #1,%a0
	cmp.l %d0,%a0
	jeq .L4600
	clr.b %d3
	jra .L4434
.L4644:
	addq.l #1,%a0
	cmp.l %a0,%d0
	jeq .L4598
	clr.b %d3
	jra .L4403
.L4648:
	addq.l #1,%a0
	cmp.l %a0,%d0
	jeq .L4599
	clr.b %d3
	jra .L4422
.L4656:
	addq.l #1,%a0
	cmp.l %d0,%a0
	jeq .L4601
	clr.b %d3
	jra .L4469
.L4665:
	move.l -20(%a5),%a6
	clr.b 14(%a6)
	move.l %d1,10(%a6)
	cmp.l %a0,%d1
	jcc .L4505
	clr.b %d3
	move.b (%a1,%d1.l),8(%a2)
	jra .L4504
.L4374:
	clr.b %d2
	jra .L4377
.L4662:
	cmp.l %d1,%a1
	jcc .L4374
	clr.b %d2
	move.b 18(%a2),(%a0,%a1.l)
	jra .L4377
.L4660:
	cmp.l %d1,%a1
	jcc .L4371
	clr.b %d2
	move.b (%a0,%a1.l),18(%a2)
	jra .L4376
.L4371:
	clr.b %d2
	jra .L4376
.L4612:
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
	jne .L4671
.L4453:
	cmp.l %a0,%d0
	jcc .L4672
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
	jeq .L4673
	cmp.l %a0,%d1
	jcs .L4458
.L4614:
	clr.b %d5
	jra .L4459
.L4652:
	cmp.l %a0,%d0
	jcc .L4612
	move.l %d6,%a2
	move.b 14(%a2),(%a1,%d0.l)
	move.l 12(%a5),%a6
	move.b 14(%a6),%d1
	jra .L4450
.L4657:
	cmp.l %a0,%d1
	jcs .L4497
	clr.b %d2
	move.l 12(%a5),%a2
	move.b %d2,14(%a2)
	addq.l #1,%d1
	move.l %d1,10(%a2)
	movem.l -72(%a5),#23804
	unlk %a5
	rts
.L4573:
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
	jra .L4388
.L4495:
	move.b (%a1,%d1.l),2251(%a6)
.L4498:
	move.l 12(%a5),%a6
	move.b 14(%a6),%d2
	move.b %d2,%d0
	and.b #1,%d0
.L4674:
	move.l 12(%a5),%a2
	move.b %d2,14(%a2)
	addq.l #1,%d1
	move.l %d1,10(%a2)
	movem.l -72(%a5),#23804
	unlk %a5
	rts
.L4599:
	move.l -32(%a5),12(%a5)
	clr.b %d3
	move.l 12(%a5),%a6
	move.b %d3,14(%a6)
	move.l %d0,10(%a6)
	jra .L4421
.L4497:
	move.b 2251(%a6),(%a1,%d1.l)
	move.l 12(%a5),%a6
	move.b 14(%a6),%d2
	move.b %d2,%d0
	and.b #1,%d0
	jra .L4674
.L4465:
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
	jra .L4464
.L4600:
	move.l -32(%a5),12(%a5)
	clr.b %d3
	move.l 12(%a5),%a6
	move.b %d3,14(%a6)
	move.l %d0,10(%a6)
	jra .L4433
.L4598:
	move.l -32(%a5),12(%a5)
	clr.b %d3
	move.l 12(%a5),%a3
	move.b %d3,14(%a3)
	move.l %d0,10(%a3)
	jra .L4402
.L4601:
	move.l -32(%a5),12(%a5)
	clr.b %d3
	move.l 12(%a5),%a6
	move.b %d3,14(%a6)
	move.l %d0,10(%a6)
	jra .L4468
.L4672:
	move.w (%a6),%d4
	move.b %d4,%d3
	clr.b %d5
	cmp.l %a0,%d1
	jcc .L4459
.L4462:
	move.b %d3,(%a1,%d1.l)
	jra .L4459
.L4535:
	clr.b %d5
	move.b (%a1,%d1.l),%d3
	jra .L4459
.L4673:
	cmp.l %a0,%d1
	jcc .L4614
	move.b %d3,(%a1,%d1.l)
	jra .L4459
.L4638:
	cmp.l %a0,%a1
	jcc .L4332
	move.l %d6,%a6
	move.b 2247(%a6),(%a2,%a1.l)
	jra .L4330
.L4655:
	move.l #2196,%d4
	sub.l %a0,%d4
	lea (%a6,%d4.l),%a2
	move.l 12(%a5),-32(%a5)
.L4470:
	cmp.l %a0,%d1
	jls .L4675
.L4473:
	move.b (%a2,%a0.l),(%a1,%a0.l)
	addq.l #1,%a0
	cmp.l %d0,%a0
	jeq .L4615
	cmp.l %a0,%d1
	jhi .L4473
.L4675:
	addq.l #1,%a0
	cmp.l %d0,%a0
	jeq .L4601
	clr.b %d3
	jra .L4470
.L4643:
	move.l #1744,%d4
	sub.l %a0,%d4
	lea (%a6,%d4.l),%a2
	move.l 12(%a5),-32(%a5)
.L4404:
	cmp.l %a0,%d1
	jls .L4676
.L4407:
	move.b (%a2,%a0.l),(%a1,%a0.l)
	addq.l #1,%a0
	cmp.l %a0,%d0
	jeq .L4609
	cmp.l %a0,%d1
	jhi .L4407
.L4676:
	addq.l #1,%a0
	cmp.l %a0,%d0
	jeq .L4598
	clr.b %d3
	jra .L4404
.L4650:
	move.l #2160,%d4
	sub.l %a0,%d4
	move.l %d6,%a2
	add.l %d4,%a2
	move.l %a3,-32(%a5)
.L4435:
	cmp.l %a0,%d1
	jls .L4677
.L4438:
	move.b (%a2,%a0.l),(%a1,%a0.l)
	addq.l #1,%a0
	cmp.l %d0,%a0
	jeq .L4611
	cmp.l %a0,%d1
	jhi .L4438
.L4677:
	addq.l #1,%a0
	cmp.l %d0,%a0
	jeq .L4600
	clr.b %d3
	jra .L4435
.L4647:
	move.l #2032,%d4
	sub.l %a0,%d4
	move.l %d6,%a2
	add.l %d4,%a2
	move.l %a3,-32(%a5)
.L4423:
	cmp.l %a0,%d1
	jls .L4678
.L4426:
	move.b (%a2,%a0.l),(%a1,%a0.l)
	addq.l #1,%a0
	cmp.l %a0,%d0
	jeq .L4610
	cmp.l %a0,%d1
	jhi .L4426
.L4678:
	addq.l #1,%a0
	cmp.l %a0,%d0
	jeq .L4599
	clr.b %d3
	jra .L4423
.L4479:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_15
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L4509:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_16
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L4654:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_14
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L4334:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_6
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4631:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_10
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L4413:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_12
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L4645:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_9
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4646:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_13
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L4649:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_8
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4633:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_7_llvm_13148967402835067235
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4642:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_11
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB5_5State3all.constprop.0, .-f__RNvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB5_5State3all.constprop.0
	.section	.text.f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play4save,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play4save, @function
f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play4save:
	link.w %a5,#-100
	movem.l #14370,-(%sp)
.L4680:
	move.l 8(%a5),%a0
	btst #0,832(%a0)
	jeq .L4681
	btst #0,185(%a0)
	jeq .L4682
.L4681:
	move.l 8(%a5),%a0
	moveq #-1,%d1
	move.l %d1,816(%a0)
	clr.l 812(%a0)
	moveq #11,%d1
	lea g_anon_14cc5f2060b043df272b8e751c3fefbe_10,%a0
	moveq #2,%d2
	moveq #0,%d0
	add.l %a0,%d1
.L4687:
	addq.l #1,%a0
	moveq #79,%d3
	cmp.l %d0,%d3
	jcs .L4688
	move.l 8(%a5),%a1
	add.l %d0,%a1
	move.b -1(%a0),732(%a1)
	move.l 8(%a5),%a1
	move.l 812(%a1),%d0
	addq.l #1,%d0
	move.l %d0,812(%a1)
.L4688:
	cmp.l %d1,%a0
	jne .L4687
.L4689:
	lea g_anon_14cc5f2060b043df272b8e751c3fefbe_11,%a0
	moveq #18,%d1
	subq.l #1,%d2
	jeq .L4679
	moveq #1,%d2
	add.l %a0,%d1
	jra .L4687
.L4682:
	move.l 8(%a5),-(%sp)
	jsr f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play5point
	move.b #1,g__RNvNtCs7j3vM9u0MWZ_10ami_screen7pointer5SHOWN_0_llvm_13529381690675716953
	move.l 8(%a5),%a1
	move.l 532(%a1),%a6
	move.l 528(%a1),%a2
	move.l %a2,-(%sp)
	pea 6(%a6)
	jsr f__RNvMNtCs1tRIiwyFqYU_11ami_machine5partsNtB2_5Parts5pause
	move.b #1,358(%a6)
	clr.l -(%sp)
	move.l 8(%a5),%a0
	move.l 528(%a0),-(%sp)
	move.l 532(%a0),%d0
	addq.l #6,%d0
	move.l %d0,-(%sp)
	jsr f__RNvMNtCs1tRIiwyFqYU_11ami_machine5partsNtB2_5Parts4look
	lea (24,%sp),%sp
	tst.b %d0
	jeq .L4760
.L4684:
	move.l 8(%a5),%a0
	move.l 552(%a0),%d2
	move.l 2(%a2),-94(%a5)
	move.l 6(%a2),-98(%a5)
	move.l -98(%a5),-(%sp)
	move.l -94(%a5),-(%sp)
	pea 540(%a0)
	pea -38(%a5)
	jsr f__RNvMNtCs1tRIiwyFqYU_11ami_machine5savesNtB2_5Saves6newest
	move.w -38(%a5),%d3
	lea (16,%sp),%sp
	cmp.w #2,%d3
	jeq .L4761
.L4757:
	move.l -36(%a5),%a2
	move.l -32(%a5),-90(%a5)
	tst.l -94(%a5)
	jne .L4694
	move.l -98(%a5),%a0
	move.w #15,28(%a0)
	clr.b 30(%a0)
	clr.l 44(%a0)
	clr.l 40(%a0)
	clr.l 36(%a0)
	moveq #4,%d4
	move.l %d4,-42(%a5)
	lea (-42,%a5),%a0
	move.l -98(%a5),%a1
	move.l -42(%a5),%a0
	move.l (%a0),%a6
	jsr -462(%a6)
	moveq #4,%d0
	move.l %d0,-46(%a5)
	lea (-46,%a5),%a0
	move.l -98(%a5),%a1
	move.l -46(%a5),%a0
	move.l (%a0),%a6
	jsr -474(%a6)
	tst.b %d0
	jeq .L4762
.L4694:
	btst #0,%d3
	jeq .L4726
	move.l -90(%a5),%d4
	addq.l #1,%d4
	move.l %d4,-90(%a5)
	moveq #1,%d1
	sub.l %a2,%d1
	move.l %d1,%d0
	add.l %d1,%d0
	add.l %d1,%d0
	add.l %d0,%d0
	add.l %d0,%d0
	sub.l %d1,%d0
	add.l #1738,%d0
	move.l %d0,-76(%a5)
.L4696:
	move.l 8(%a5),%a0
	move.l 544(%a0),-82(%a5)
	moveq #31,%d0
	cmp.l -82(%a5),%d0
	jcc .L4763
	move.l 8(%a5),%a0
	move.l 540(%a0),%a2
	clr.l -6(%a5)
	move.b #1,-2(%a5)
	clr.w -16(%a5)
	lea (32,%a2),%a1
	move.l %a1,-14(%a5)
	moveq #-32,%d0
	add.l -82(%a5),%d0
	move.l %d0,-10(%a5)
	move.l %d2,%a0
	move.l 2328(%a0),-(%sp)
	move.l 2324(%a0),-(%sp)
	pea -16(%a5)
	move.l %d2,-(%sp)
	jsr (f__RNvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB5_5State3all.constprop.0)
	lea (16,%sp),%sp
	tst.b %d0
	jeq .L4728
	move.l -6(%a5),%d0
	move.l %d0,%a0
	cmp.l #5600,%d0
	jhi .L4764
.L4699:
	lea (32,%a0),%a1
	cmp.l -82(%a5),%a1
	jhi .L4765
	tst.l %d0
	jeq .L4728
	move.w %a0,-78(%a5)
	lea (32,%a2),%a6
	move.l %a1,%d2
	add.l %a2,%d2
	move.l #-2128831035,%d0
.L4701:
	move.b (%a6),%d1
	addq.l #1,%a6
	and.l #255,%d1
	move.l #16777619,-(%sp)
	eor.l %d0,%d1
	move.l %d1,-(%sp)
	jsr __mulsi3
	addq.l #8,%sp
	cmp.l %a6,%d2
	jne .L4701
.L4698:
	move.l 8(%a5),%a0
	move.l 548(%a0),-86(%a5)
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
	move.w -78(%a5),%d1
	lsr.w #8,%d1
	move.b %d1,6(%a2)
	move.b -77(%a5),7(%a2)
	move.l -86(%a5),%d1
	clr.w %d1
	swap %d1
	lsr.w #8,%d1
	move.b %d1,8(%a2)
	move.l -86(%a5),%d1
	clr.w %d1
	swap %d1
	move.b %d1,9(%a2)
	move.l -86(%a5),%d1
	lsr.l #8,%d1
	move.b %d1,10(%a2)
	move.b -83(%a5),11(%a2)
	move.l -90(%a5),%d1
	clr.w %d1
	swap %d1
	lsr.w #8,%d1
	move.b %d1,12(%a2)
	move.l -90(%a5),%d1
	clr.w %d1
	swap %d1
	move.b %d1,13(%a2)
	move.l -90(%a5),%d1
	lsr.l #8,%d1
	move.b %d1,14(%a2)
	move.b -87(%a5),15(%a2)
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
	move.l -76(%a5),%d2
	moveq #9,%d0
	lsl.l %d0,%d2
	tst.l -94(%a5)
	jne .L4702
	move.l -98(%a5),%a0
	move.w #3,28(%a0)
	clr.b 30(%a0)
	move.l %d2,44(%a0)
	move.l %a2,40(%a0)
	move.l -82(%a5),36(%a0)
	moveq #4,%d1
	move.l %d1,-50(%a5)
	lea (-50,%a5),%a0
	move.l -98(%a5),%a1
	move.l -50(%a5),%a0
	move.l (%a0),%a6
	jsr -462(%a6)
	moveq #4,%d2
	move.l %d2,-54(%a5)
	lea (-54,%a5),%a0
	move.l -98(%a5),%a1
	move.l -54(%a5),%a0
	move.l (%a0),%a6
	jsr -474(%a6)
	moveq #0,%d1
	move.b %d0,%d1
	cmp.b #28,%d0
	jeq .L4695
	moveq #29,%d2
	cmp.l %d1,%d2
	jeq .L4704
	tst.l %d1
	jne .L4708
	move.l -98(%a5),%a1
	move.w #4,28(%a1)
	clr.b 30(%a1)
	clr.l 44(%a1)
	clr.l 40(%a1)
	clr.l 36(%a1)
	moveq #4,%d4
	move.l %d4,-58(%a5)
	lea (-58,%a5),%a0
	move.l -98(%a5),%a1
	move.l -58(%a5),%a0
	move.l (%a0),%a6
	jsr -462(%a6)
	moveq #4,%d0
	move.l %d0,-62(%a5)
	lea (-62,%a5),%a0
	move.l -98(%a5),%a1
	move.l -62(%a5),%a0
	move.l (%a0),%a6
	jsr -474(%a6)
	moveq #0,%d1
	move.b %d0,%d1
	cmp.b #28,%d0
	jeq .L4695
	moveq #29,%d2
	cmp.l %d1,%d2
	jeq .L4704
	tst.l %d1
	jne .L4708
	move.l -98(%a5),%a1
	move.w #5,28(%a1)
	clr.b 30(%a1)
	clr.l 44(%a1)
	clr.l 40(%a1)
	clr.l 36(%a1)
	moveq #4,%d2
	move.l %d2,-66(%a5)
	lea (-66,%a5),%a0
	move.l -98(%a5),%a1
	move.l -66(%a5),%a0
	move.l (%a0),%a6
	jsr -462(%a6)
	moveq #4,%d3
	move.l %d3,-70(%a5)
	lea (-70,%a5),%a0
	move.l -98(%a5),%a1
	move.l -70(%a5),%a0
	move.l (%a0),%a6
	jsr -474(%a6)
	move.l -82(%a5),-(%sp)
	move.l %a2,-(%sp)
	move.l -76(%a5),-(%sp)
	move.l -98(%a5),-(%sp)
	clr.l -(%sp)
	lea (-72,%a5),%a0
	jsr f__RNvMNtCs1tRIiwyFqYU_11ami_machine4diskNtB2_4Disk4read
	move.b -72(%a5),%d0
	lea (20,%sp),%sp
	cmp.b #-1,%d0
	jeq .L4713
	and.l #255,%d0
	lsl.l #3,%d0
	move.l %d0,%a2
	add.l #g_anon_14cc5f2060b043df272b8e751c3fefbe_49,%a2
	move.l -98(%a5),-(%sp)
	jsr (f__RNvMNtCs1tRIiwyFqYU_11ami_machine4diskNtB2_4Disk5motor.part.0)
	addq.l #4,%sp
.L4693:
	move.l (%a2),%a6
	move.l 4(%a2),%d3
	move.l 8(%a5),%a0
	moveq #-1,%d1
	move.l %d1,816(%a0)
	clr.l 812(%a0)
	moveq #2,%d2
	moveq #11,%d1
	lea g_anon_14cc5f2060b043df272b8e751c3fefbe_10,%a0
	moveq #0,%d0
.L4716:
	tst.l %d1
	jne .L4766
.L4717:
	subq.l #1,%d2
	jeq .L4722
	moveq #1,%d2
	move.l %d3,%d1
	move.l %a6,%a0
	jeq .L4717
	jra .L4766
.L4761:
	move.b -36(%a5),%d2
	tst.l -94(%a5)
	jne .L4691
	move.l -98(%a5),-(%sp)
	jsr (f__RNvMNtCs1tRIiwyFqYU_11ami_machine4diskNtB2_4Disk5motor.part.0)
	addq.l #4,%sp
.L4691:
	cmp.b #-1,%d2
	jne .L4767
.L4715:
	move.l 8(%a5),%a1
	move.b #1,833(%a1)
	moveq #-1,%d0
	move.l %d0,816(%a1)
	clr.l 812(%a1)
	lea g_anon_14cc5f2060b043df272b8e751c3fefbe_9,%a0
	move.l #g_anon_14cc5f2060b043df272b8e751c3fefbe_9+6,%d1
	moveq #0,%d0
.L4720:
	moveq #79,%d2
	cmp.l %d0,%d2
	jcs .L4721
	move.l 8(%a5),%a1
	add.l %d0,%a1
	move.b (%a0),732(%a1)
	move.l 8(%a5),%a1
	move.l 812(%a1),%d0
	addq.l #1,%d0
	move.l %d0,812(%a1)
.L4721:
	addq.l #1,%a0
	cmp.l %d1,%a0
	jne .L4720
.L4722:
	move.l g__RNvNtCs1tRIiwyFqYU_11ami_machine4time5TICKS_0,%d0
	move.l 8(%a5),%a0
	move.l %d0,820(%a0)
.L4679:
	movem.l -120(%a5),#17436
	unlk %a5
	rts
.L4760:
	clr.l -(%sp)
	pea 2.w
	move.l 8(%a5),-(%sp)
	jsr f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play4wait
	lea (12,%sp),%sp
	move.l 8(%a5),%a0
	move.l 552(%a0),%d2
	move.l 2(%a2),-94(%a5)
	move.l 6(%a2),-98(%a5)
	move.l -98(%a5),-(%sp)
	move.l -94(%a5),-(%sp)
	pea 540(%a0)
	pea -38(%a5)
	jsr f__RNvMNtCs1tRIiwyFqYU_11ami_machine5savesNtB2_5Saves6newest
	move.w -38(%a5),%d3
	lea (16,%sp),%sp
	cmp.w #2,%d3
	jne .L4757
	jra .L4761
.L4728:
	clr.w -78(%a5)
	move.l #-2128831035,%d0
	jra .L4698
.L4726:
	moveq #1,%d3
	move.l %d3,-90(%a5)
	move.l #1738,-76(%a5)
	jra .L4696
.L4702:
	lea g__RNvNtCs1tRIiwyFqYU_11ami_machine2os3DOS_0,%a0
	move.l (%a0),%a6
	move.l -94(%a5),%d1
	moveq #-1,%d3
	jsr -66(%a6)
	tst.l %d0
	jlt .L4712
	lea g__RNvNtCs1tRIiwyFqYU_11ami_machine2os3DOS_0,%a0
	move.l (%a0),%a6
	move.l -94(%a5),%d1
	move.l %a2,%d2
	move.l -82(%a5),%d3
	jsr -48(%a6)
	cmp.l -82(%a5),%d0
	jne .L4712
.L4690:
	move.l -82(%a5),-(%sp)
	move.l %a2,-(%sp)
	move.l -76(%a5),-(%sp)
	move.l -98(%a5),-(%sp)
	move.l -94(%a5),-(%sp)
	lea (-72,%a5),%a0
	jsr f__RNvMNtCs1tRIiwyFqYU_11ami_machine4diskNtB2_4Disk4read
	move.b -72(%a5),%d0
	lea (20,%sp),%sp
	cmp.b #-1,%d0
	jeq .L4723
	and.l #255,%d0
	lsl.l #3,%d0
	move.l %d0,%a2
	add.l #g_anon_14cc5f2060b043df272b8e751c3fefbe_49,%a2
	move.l (%a2),%a6
	move.l 4(%a2),%d3
	move.l 8(%a5),%a0
	moveq #-1,%d1
	move.l %d1,816(%a0)
	clr.l 812(%a0)
	moveq #2,%d2
	moveq #11,%d1
	lea g_anon_14cc5f2060b043df272b8e751c3fefbe_10,%a0
	moveq #0,%d0
	jra .L4716
.L4723:
	move.l -86(%a5),-(%sp)
	move.l -82(%a5),-(%sp)
	move.l %a2,-(%sp)
	pea -28(%a5)
	jsr f__RNvNtCsh62wMSosMgH_12ami_contract4disk4open
	lea (16,%sp),%sp
	tst.l -24(%a5)
	jeq .L4712
	move.l -90(%a5),%d4
	cmp.l -28(%a5),%d4
	jeq .L4715
.L4712:
	lea g_anon_14cc5f2060b043df272b8e751c3fefbe_49+24,%a2
	move.l (%a2),%a6
	move.l 4(%a2),%d3
	move.l 8(%a5),%a0
	moveq #-1,%d1
	move.l %d1,816(%a0)
	clr.l 812(%a0)
	moveq #2,%d2
	moveq #11,%d1
	lea g_anon_14cc5f2060b043df272b8e751c3fefbe_10,%a0
	moveq #0,%d0
	jra .L4716
.L4766:
	add.l %a0,%d1
.L4718:
	addq.l #1,%a0
	moveq #79,%d4
	cmp.l %d0,%d4
	jcs .L4719
	move.l 8(%a5),%a1
	add.l %d0,%a1
	move.b -1(%a0),732(%a1)
	move.l 8(%a5),%a1
	move.l 812(%a1),%d0
	addq.l #1,%d0
	move.l %d0,812(%a1)
.L4719:
	cmp.l %d1,%a0
	jne .L4718
	jra .L4717
.L4767:
	and.l #255,%d2
	lsl.l #3,%d2
	move.l %d2,%a2
	add.l #g_anon_14cc5f2060b043df272b8e751c3fefbe_49,%a2
	move.l (%a2),%a6
	move.l 4(%a2),%d3
	move.l 8(%a5),%a0
	moveq #-1,%d1
	move.l %d1,816(%a0)
	clr.l 812(%a0)
	moveq #2,%d2
	moveq #11,%d1
	lea g_anon_14cc5f2060b043df272b8e751c3fefbe_10,%a0
	moveq #0,%d0
	jra .L4716
.L4762:
	move.l -98(%a5),%a0
	tst.l 32(%a0)
	jeq .L4694
.L4695:
	lea g_anon_14cc5f2060b043df272b8e751c3fefbe_49+8,%a2
	move.l -98(%a5),-(%sp)
	jsr (f__RNvMNtCs1tRIiwyFqYU_11ami_machine4diskNtB2_4Disk5motor.part.0)
	addq.l #4,%sp
	jra .L4693
.L4764:
	move.w #5600,%a0
	jra .L4699
.L4708:
	lea g_anon_14cc5f2060b043df272b8e751c3fefbe_49+24,%a2
	move.l -98(%a5),-(%sp)
	jsr (f__RNvMNtCs1tRIiwyFqYU_11ami_machine4diskNtB2_4Disk5motor.part.0)
	addq.l #4,%sp
	jra .L4693
.L4704:
	lea g_anon_14cc5f2060b043df272b8e751c3fefbe_49,%a2
	move.l -98(%a5),-(%sp)
	jsr (f__RNvMNtCs1tRIiwyFqYU_11ami_machine4diskNtB2_4Disk5motor.part.0)
	addq.l #4,%sp
	jra .L4693
.L4713:
	move.l -86(%a5),-(%sp)
	move.l -82(%a5),-(%sp)
	move.l %a2,-(%sp)
	pea -28(%a5)
	jsr f__RNvNtCsh62wMSosMgH_12ami_contract4disk4open
	lea (16,%sp),%sp
	tst.l -24(%a5)
	jeq .L4708
	move.l -90(%a5),%d4
	cmp.l -28(%a5),%d4
	jne .L4708
	move.l -98(%a5),-(%sp)
	jsr (f__RNvMNtCs1tRIiwyFqYU_11ami_machine4diskNtB2_4Disk5motor.part.0)
	addq.l #4,%sp
	move.l 8(%a5),%a1
	move.b #1,833(%a1)
	moveq #-1,%d0
	move.l %d0,816(%a1)
	clr.l 812(%a1)
	lea g_anon_14cc5f2060b043df272b8e751c3fefbe_9,%a0
	move.l #g_anon_14cc5f2060b043df272b8e751c3fefbe_9+6,%d1
	moveq #0,%d0
	jra .L4720
.L4763:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_24
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L4765:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_34
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play4save, .-f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play4save
	.section	.text.f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game3run,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game3run, @function
f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game3run:
	link.w %a5,#-516
	movem.l #16186,-(%sp)
	move.l 8(%a5),%a2
.L4769:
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
.L4771:
	move.l -486(%a5),%a2
	lea (896,%a2),%a2
	moveq #0,%d4
	clr.w %d5
.L4772:
	move.l (%a2),%d0
	cmp.l %d7,%d0
	jls .L4773
	tst.w %d5
	jne .L4778
.L4774:
	move.l %d4,-(%sp)
	move.l -486(%a5),-(%sp)
	jsr (%a3)
	addq.l #8,%sp
	tst.b %d0
	jeq .L4773
.L4783:
	move.l %d4,%d1
	addq.l #1,%d1
	moveq #7,%d2
	cmp.l %d4,%d2
	jeq .L5091
	move.l 110(%a2),%d0
	cmp.l %d7,%d0
	jls .L5331
	lea (110,%a2),%a2
	move.l %d4,%d6
	move.l %d1,%d4
.L4778:
	moveq #7,%d1
	cmp.l %d6,%d1
	jcs .L4775
	move.w %d6,%d1
	muls.w #110,%d1
	move.l -486(%a5),%a0
	add.l %d1,%a0
.L4780:
	cmp.l 896(%a0),%d0
	jcc .L5332
	moveq #1,%d5
	move.l %d4,-(%sp)
	move.l -486(%a5),-(%sp)
	jsr (%a3)
	addq.l #8,%sp
	tst.b %d0
	jne .L4783
.L4773:
	addq.l #1,%d4
	lea (110,%a2),%a2
	moveq #8,%d0
	cmp.l %d4,%d0
	jne .L4772
.L5334:
	move.l %d6,%d4
	tst.w %d5
	jne .L4781
	moveq #0,%d7
	tst.b %d3
	jne .L5333
.L5302:
	move.l -486(%a5),%a2
.L4786:
	move.l %a2,8(%a5)
	movem.l -556(%a5),#23804
	unlk %a5
	jra f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game4pose
.L5331:
	move.l %d4,%d1
	addq.l #2,%d1
	moveq #6,%d6
	cmp.l %d4,%d6
	jeq .L5094
	lea (220,%a2),%a2
	move.l (%a2),%d0
	move.l %d4,%d6
	move.l %d1,%d4
	cmp.l %d7,%d0
	jhi .L4778
	moveq #1,%d5
.L5335:
	addq.l #1,%d4
	lea (110,%a2),%a2
	moveq #8,%d0
	cmp.l %d4,%d0
	jne .L4772
	jra .L5334
.L5332:
	addq.l #1,%d4
	moveq #8,%d5
	cmp.l %d4,%d5
	jeq .L5093
	lea (110,%a2),%a2
	move.l (%a2),%d0
	cmp.l %d7,%d0
	jhi .L4780
	moveq #1,%d5
	jra .L5335
.L5333:
	clr.b %d3
	move.l -486(%a5),%a2
	lea (896,%a2),%a2
	moveq #0,%d4
	clr.w %d5
	jra .L4772
.L5091:
	moveq #7,%d4
	moveq #1,%d5
.L4784:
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
	jne .L5336
	btst #0,%d0
	jne .L5302
	move.l -478(%a5),%a2
	cmp.b #2,908(%a2)
	jeq .L5337
.L5083:
	clr.l 96(%a6)
.L4796:
	clr.w %d0
	cmp.w %a4,%d0
	jeq .L5302
	moveq #1,%d3
.L4770:
	move.l -486(%a5),%a2
	lea (896,%a2),%a2
	moveq #0,%d4
	clr.w %d5
	jra .L4772
.L5094:
	move.l %d4,%d6
	moveq #1,%d5
.L4781:
	moveq #7,%d1
	cmp.l %d4,%d1
	jcc .L4784
.L5338:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_33
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5093:
	move.l %d6,%d4
	moveq #1,%d5
	moveq #7,%d1
	cmp.l %d4,%d1
	jcc .L4784
	jra .L5338
.L5337:
	move.l -486(%a5),%a2
	st 2247(%a2)
	clr.l 96(%a6)
	jra .L4796
.L5336:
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
.L4788:
	move.b 105(%a6),%d6
	move.b %d3,%d4
	tst.b %d6
	jne .L5299
	tst.b %d3
	jne .L5300
	tst.w %d7
	jeq .L5339
	moveq #0,%d1
	move.b %d2,%d1
	move.l %d1,%d5
	subq.l #1,%d5
	move.l %d5,-474(%a5)
	cmp.b #24,%d2
	jhi .L5340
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
	move.w .L4804(%pc,%d0.l),%d0
	jmp %pc@(2,%d0:w)
	.align	2
	.swbeg	&6
.L4804:
	.word .L4809-.L4804
	.word .L4808-.L4804
	.word .L4807-.L4804
	.word .L4806-.L4804
	.word .L4805-.L4804
	.word .L4803-.L4804
.L4805:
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
	jhi .L5341
	not.w %d1
	moveq #15,%d5
	asr.w %d5,%d1
	add.w #-32768,%d1
	move.w %d1,-464(%a5)
.L4833:
	move.w %d0,%d1
	add.w #-2048,%d1
	cmp.w #-4097,%d1
	jhi .L4834
	not.w %d0
	moveq #15,%d1
	asr.w %d1,%d0
	add.w #-32768,%d0
	move.w %d0,-482(%a5)
.L4835:
	move.b -29(%a5),%d5
.L4832:
	cmp.b #7,-486(%a5)
	jhi .L4821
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
	jeq .L5342
	subq.b #1,%d2
	cmp.b 107(%a6),%d2
	jcs .L4850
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
.L4825:
.L4822:
	subq.w #1,%d7
	tst.b %d2
	jne .L4788
.L5299:
	move.w %d7,%a4
	move.l -216(%a5),%d7
	move.l -212(%a5),%d6
	move.l -502(%a5),-486(%a5)
.L4789:
	tst.b %d4
	jne .L5302
	tst.b 107(%a6)
	jne .L4796
	move.l -478(%a5),%a2
	cmp.b #2,908(%a2)
	jne .L5083
	jra .L5337
.L4806:
	and.l #65535,%d5
	move.l -502(%a5),%a2
	move.l 2324(%a2),%a0
	move.l 2328(%a2),%d0
	move.l %a0,-136(%a5)
	move.l %d0,-132(%a5)
	move.l %d5,%a1
	addq.l #1,%a1
	cmp.l %d0,%d5
	jcc .L4817
	move.b (%a0,%d5.l),-486(%a5)
	move.l %d5,%d1
	addq.l #2,%d1
	cmp.l %d0,%a1
	jcc .L4817
	move.b (%a0,%a1.l),%d6
	addq.l #3,%d5
	move.l %d5,-128(%a5)
	cmp.l %d0,%d1
	jcc .L4817
	move.b (%a0,%d1.l),%d5
	pea -136(%a5)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4dots
	move.l %d0,%d3
	clr.w %d3
	swap %d3
	move.w %d3,-464(%a5)
	move.w %d0,-482(%a5)
	addq.l #4,%sp
	jra .L4832
.L4807:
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
	jeq .L5343
	move.l -502(%a5),%a4
	move.w 12(%a4),-466(%a5)
	cmp.w #-1,-466(%a5)
	jeq .L4829
	move.w -466(%a5),-(%sp)
	clr.w -(%sp)
	move.l -502(%a5),-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game4find
	addq.l #8,%sp
	tst.b %d0
	jne .L4829
	move.b %d2,%d0
	subq.b #1,%d0
	move.b 107(%a6),%d2
	cmp.b %d0,%d2
	jls .L5115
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
	jeq .L5315
.L5047:
	move.l %d2,%d0
	move.l %d3,%d1
	move.w %d2,%d1
	swap %d1
	cmp.l 96(%a6),%d1
	jne .L5311
	move.l %d3,%d0
	lsr.l #8,%d0
	and.l #255,%d0
	cmp.l -474(%a5),%d0
	jcs .L5311
	move.l -502(%a5),%a2
	clr.w 2252(%a2)
	move.b 107(%a6),%d2
	move.b 2244(%a2),%d3
	and.b #1,%d3
	move.b %d3,%d4
	subq.w #1,%d7
	tst.b %d2
	jne .L4788
	jra .L5299
.L4808:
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
	jeq .L5344
	tst.b %d0
	jne .L5345
.L4826:
	move.b %d2,%d5
	subq.b #1,%d5
	move.b 107(%a6),%d2
	cmp.b %d5,%d2
	jls .L5310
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
	jne .L5004
	move.b 2244(%a4),%d3
	and.b #1,%d3
	move.b %d3,%d4
	move.b %d5,%d2
	subq.w #1,%d7
	tst.b %d2
	jne .L4788
	jra .L5299
.L4809:
	tst.w %d5
	jne .L5346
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
	jeq .L4822
	move.l %d5,%d0
	move.l %d6,%d1
	move.w %d5,%d1
	swap %d1
	cmp.l 96(%a6),%d1
	jne .L4822
	move.l %d6,%d0
	lsr.l #8,%d0
	and.l #255,%d0
	cmp.l -474(%a5),%d0
	jcs .L4822
	move.l -502(%a5),%a2
	clr.w 2252(%a2)
	move.b 107(%a6),%d2
.L5383:
	subq.w #1,%d7
	tst.b %d2
	jne .L4788
	jra .L5299
.L4803:
	move.b %d5,-486(%a5)
	move.w %d5,%d0
	and.w #255,%d0
	cmp.b #7,%d5
	jhi .L4821
	mulu.w #74,%d0
	move.l -502(%a5),%a0
	lea 16(%a0,%d0.l),%a2
	lea (70,%a2),%a1
	move.l %a1,-454(%a5)
	move.b 70(%a2),%d6
	cmp.b #-1,%d6
	jeq .L5347
	move.l -502(%a5),%a1
	cmp.b 2246(%a1),%d6
	jne .L5098
	subq.b #1,%d2
	cmp.b 107(%a6),%d2
	jcc .L5348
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
	jne .L5101
	move.b %d5,2245(%a4)
	move.b -443(%a5),-430(%a5)
	move.b -444(%a5),-449(%a5)
	move.w -446(%a5),-440(%a5)
	move.w -448(%a5),-442(%a5)
.L5313:
	move.b 107(%a6),%d2
	move.l -502(%a5),%a4
	move.b 2244(%a4),%d3
	and.b #1,%d3
	move.b %d3,%d4
.L5354:
	subq.w #1,%d7
	tst.b %d2
	jne .L4788
	jra .L5299
.L5345:
	move.l %d0,%d4
	lsr.l #8,%d4
	move.l %d4,-482(%a5)
	cmp.b #2,108(%a6)
	seq %d1
	neg.b %d1
	move.b %d0,-486(%a5)
	cmp.b #16,%d0
	jls .L4827
	move.b #16,-486(%a5)
.L4827:
	moveq #0,%d4
	lea (-156,%a5),%a2
	and.l #255,%d1
	move.l %d1,-466(%a5)
.L4828:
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
	jeq .L5001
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
	jeq .L5001
.L5008:
	addq.b #1,%d6
	cmp.b -486(%a5),%d6
	jeq .L5009
	move.l -502(%a5),%a4
	move.l 2324(%a4),%d3
	move.l 2328(%a4),%a4
	jra .L4828
.L5001:
	move.w -154(%a5),%d0
	jne .L5349
.L5007:
	moveq #15,%d0
	cmp.l %d4,%d0
	jcs .L5011
	move.l -502(%a5),%a0
	add.l %d4,%a0
	move.b %d6,2196(%a0)
	addq.l #1,%d4
	jra .L5008
.L5349:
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
	jne .L5007
	jra .L5008
.L5343:
	move.b %d2,%d0
	subq.b #1,%d0
	move.b 107(%a6),%d2
	cmp.b %d2,%d0
	jcc .L5115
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
	jne .L5047
.L5315:
	move.b 2244(%a2),%d3
	and.b #1,%d3
	move.b %d3,%d4
	move.b %d0,%d2
.L5356:
	subq.w #1,%d7
	tst.b %d2
	jne .L4788
	jra .L5299
.L5099:
	move.b %d6,-449(%a5)
.L4856:
	move.l -514(%a5),%d1
	move.l -510(%a5),%d2
	move.w %d1,%d2
	clr.w %d1
	swap %d2
	swap %d1
	move.l %d1,%a0
	move.l %d2,%a1
	cmp.l 96(%a6),%a1
	jne .L4861
	move.l -510(%a5),%d1
	lsr.l #8,%d1
	and.l #255,%d1
	cmp.l -474(%a5),%d1
	jcs .L4861
	move.l -502(%a5),%a4
	clr.w 2252(%a4)
.L4861:
	tst.b %d0
	jne .L4859
	move.l -502(%a5),%a4
	move.b -486(%a5),2245(%a4)
	move.b %d5,-430(%a5)
	move.w -482(%a5),-440(%a5)
	move.w -464(%a5),-442(%a5)
.L4863:
	tst.b %d4
	jeq .L5313
.L4864:
	move.l -502(%a5),%a2
	lea (896,%a2),%a2
	moveq #0,%d2
	move.l -458(%a5),%d3
.L4865:
	cmp.l %d3,%d2
	jeq .L4866
	tst.l (%a2)
	jeq .L4866
	cmp.b #2,12(%a2)
	jeq .L5350
.L4866:
	addq.l #1,%d2
	lea (110,%a2),%a2
	moveq #8,%d0
	cmp.l %d2,%d0
	jne .L4865
	move.l -478(%a5),%a2
	cmp.b #2,908(%a2)
	jeq .L5351
.L4869:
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
	jne .L5104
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
.L4871:
	tst.l (%a0)
	jeq .L5352
	lea (110,%a0),%a0
	cmp.l %a0,%a1
	jne .L4871
	move.l -502(%a5),%a2
	tst.b 2342(%a2)
	jne .L4872
	move.b #2,2342(%a2)
.L4872:
	moveq #0,%d0
.L4874:
	move.l -478(%a5),%a4
	move.l %d0,900(%a4)
	move.w #7,904(%a4)
.L5311:
	move.b 107(%a6),%d2
.L5310:
	move.l -502(%a5),%a2
	move.b 2244(%a2),%d3
	and.b #1,%d3
	move.b %d3,%d4
	subq.w #1,%d7
	tst.b %d2
	jne .L4788
	jra .L5299
.L5342:
	move.l -502(%a5),%a0
	cmp.b 2246(%a0),%d6
	jne .L5097
	subq.b #1,%d2
	cmp.b 107(%a6),%d2
	jcc .L5305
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
	jeq .L5305
	clr.b %d4
	move.b %d6,-449(%a5)
	move.b %d5,-443(%a5)
	move.b %d6,-444(%a5)
	move.w -482(%a5),-446(%a5)
	move.w -464(%a5),-448(%a5)
	moveq #1,%d0
	jra .L4856
.L5350:
	move.l %d2,-(%sp)
	move.l -502(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4kill
	clr.l (%a2)
	addq.l #8,%sp
	jra .L4866
.L5351:
	move.l -478(%a5),%a4
	move.b #3,908(%a4)
	jra .L4869
.L5097:
	move.b %d6,-444(%a5)
	moveq #1,%d4
	move.l %a6,-(%sp)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds
	addq.l #4,%sp
	tst.b %d0
	jeq .L4845
.L4846:
	move.b -459(%a5),%d3
	btst #2,%d3
	jne .L4848
	move.l -478(%a5),%a0
	add.l %a4,%a0
	or.b #4,802(%a0)
	move.l -502(%a5),%a4
	move.b 2246(%a4),%d0
	cmp.b #-1,%d0
	jeq .L4848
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
	jne .L4788
	jra .L5299
.L4845:
	move.l -458(%a5),-(%sp)
	move.l -502(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game6barred
	addq.l #8,%sp
	tst.b %d0
	jeq .L4846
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
	jne .L4788
	jra .L5299
.L4848:
	subq.b #1,%d2
	cmp.b 107(%a6),%d2
	jcs .L4851
	tst.b %d4
	jne .L5353
	move.l -502(%a5),%a2
	move.b -486(%a5),2245(%a2)
	move.b %d5,-430(%a5)
	move.b -444(%a5),-449(%a5)
	move.w -482(%a5),-440(%a5)
	move.w -464(%a5),-442(%a5)
	move.b %d5,-443(%a5)
	move.w -440(%a5),-446(%a5)
	move.w -442(%a5),-448(%a5)
.L5359:
	move.l -502(%a5),%a2
	lea (896,%a2),%a2
	moveq #0,%d2
	move.l -458(%a5),%d3
	jra .L4865
.L4850:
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
	jne .L5099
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
	jra .L5354
.L5341:
	lsl.w #4,%d1
	move.w %d1,-464(%a5)
	jra .L4833
.L4834:
	lsl.w #4,%d0
	move.w %d0,-482(%a5)
	move.b -29(%a5),%d5
	jra .L4832
.L5346:
	move.l -502(%a5),%a0
	move.l 2324(%a0),%a4
	move.l 2328(%a0),-482(%a5)
	moveq #0,%d0
	move.w %d5,%d0
	move.l %d0,-506(%a5)
	move.l %a4,-148(%a5)
	move.l -482(%a5),-144(%a5)
	cmp.l -482(%a5),%d0
	jcc .L4817
	move.l -506(%a5),%d0
	move.b (%a4,%d0.l),-462(%a5)
	cmp.b #31,-462(%a5)
	jls .L4876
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
	jeq .L5310
	move.l %d4,%d0
	move.l %d5,%d1
	move.w %d4,%d1
	swap %d1
	cmp.l 96(%a6),%d1
	jne .L5310
	move.l %d5,%d0
	lsr.l #8,%d0
	and.l #255,%d0
	cmp.l -474(%a5),%d0
	jcs .L5310
.L5005:
	move.l -502(%a5),%a4
	clr.w 2252(%a4)
.L5321:
	move.b 107(%a6),%d2
	move.b 2244(%a4),%d3
	and.b #1,%d3
	move.b %d3,%d4
	subq.w #1,%d7
	tst.b %d2
	jne .L4788
	jra .L5299
.L5104:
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
	jra .L4871
.L4829:
	move.l -502(%a5),%a2
	move.b 14(%a2),%d6
	move.w %d5,%d0
	lsr.w #8,%d0
	cmp.w #1,%d0
	jeq .L5013
	move.b 2245(%a2),-462(%a5)
	cmp.b #7,-462(%a5)
	jhi .L5014
	move.w %d5,%d0
	and.w #-256,%d0
	move.w %d0,%a1
	move.w #512,%d1
	cmp.w %d0,%d1
	jeq .L5015
	clr.w -432(%a5)
	clr.w -438(%a5)
.L5016:
	moveq #0,%d0
	move.b -462(%a5),%d0
	move.l %d0,-454(%a5)
	move.w -452(%a5),%d0
	muls.w #74,%d0
	move.l -502(%a5),%a4
	lea 16(%a4,%d0.l),%a2
	move.w (%a4),%d0
	btst #0,%d0
	jeq .L5018
	move.w 60(%a2),%d0
	move.b 15(%a4),%d1
	move.w %d1,%a0
	cmp.w 2(%a4),%d0
	jne .L5019
	move.w 62(%a2),%d1
	cmp.w 4(%a4),%d1
	jeq .L5355
.L5019:
	move.w %a0,%d0
	cmp.b #19,%d0
	jls .L5024
	move.b %d2,%d0
	subq.b #1,%d0
	move.b 107(%a6),%d2
	cmp.b %d0,%d2
	jls .L4822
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
	jne .L5047
	move.b 2244(%a2),%d3
	and.b #1,%d3
	move.b %d3,%d4
	move.b %d0,%d2
	jra .L5356
.L5355:
	move.w -432(%a5),%d3
	cmp.w 6(%a4),%d3
	jne .L5022
	move.w -438(%a5),%d4
	cmp.w 8(%a4),%d4
	jne .L5022
.L5020:
	move.w #512,%d4
	cmp.w %a1,%d4
	jeq .L5357
	subq.b #1,%d2
	cmp.b 107(%a6),%d2
	jcc .L5046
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
	jne .L5041
.L5046:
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
	jne .L5049
	lsr.l #8,%d0
	move.b %d0,%d4
	cmp.w #255,%d5
	jhi .L5062
	move.l -502(%a5),%a4
	move.b 2246(%a4),%d0
	cmp.b #-1,%d0
	jeq .L5062
	and.l #255,%d0
	move.l %d0,-(%sp)
	move.l %d2,-(%sp)
	move.l %a2,-(%sp)
	pea -112(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4room
	move.b -100(%a5),%d0
	lea (16,%sp),%sp
	cmp.b %d5,%d0
	jhi .L5062
	move.b %d5,%d1
	sub.b %d0,%d1
	cmp.b -99(%a5),%d1
	jcc .L5062
	cmp.w #63,%d5
	jhi .L5057
	move.l -494(%a5),%a4
	move.l -482(%a5),%d0
	btst #0,(%a4,%d0.l)
	jeq .L5358
.L5062:
	cmp.b #-1,%d6
	jeq .L5296
.L5308:
	and.l #65535,%d3
	lea f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game7look_up,%a4
.L5061:
	move.l #65535,-(%sp)
	moveq #0,%d0
	move.b %d6,%d0
	move.l %d0,-(%sp)
	move.l %d3,-(%sp)
.L5309:
	move.l %d2,-(%sp)
	move.l %a2,-(%sp)
	jsr (%a4)
	lea (20,%sp),%sp
	move.l %d0,%d1
	clr.w %d1
	swap %d1
.L5076:
	btst #0,%d1
	jne .L5117
	and.l #255,%d6
	move.l %d6,-(%sp)
	move.l %d2,-(%sp)
	move.l %a2,-(%sp)
	pea -198(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4verb
	move.w -194(%a5),%d3
	lea (16,%sp),%sp
	jeq .L5311
	and.l #65535,%d3
	move.l %d3,%d0
	addq.l #1,%d0
	cmp.l %d3,%d2
	jls .L4817
	cmp.l %d0,%d2
	jls .L4817
	move.b (%a2,%d0.l),%d0
	jeq .L5313
	move.b (%a2,%d3.l),%d1
	moveq #0,%d4
	move.b %d1,%d4
	move.l %d4,%a0
	jmi .L5080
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
	jls .L4946
	move.l %a0,%d1
	addq.l #1,%d1
	cmp.l %d1,%d2
	jls .L4946
	clr.w %d0
	move.b (%a2,%a0.l),%d0
	lsl.w #8,%d0
	move.b (%a2,%d1.l),%d1
	and.w #255,%d1
	or.w %d1,%d0
	move.l #256,%d1
.L5064:
	swap %d0
	clr.w %d0
	or.l %d1,%d0
.L5312:
	move.l %d0,-(%sp)
.L5319:
	move.l -458(%a5),-(%sp)
	move.l -502(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4push
	move.b 107(%a6),%d2
	move.l -502(%a5),%a2
	move.b 2244(%a2),%d3
	and.b #1,%d3
	move.b %d3,%d4
	lea (12,%sp),%sp
.L5388:
	subq.w #1,%d7
	tst.b %d2
	jne .L4788
	jra .L5299
.L5305:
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
	jra .L5354
.L5344:
	move.b -459(%a5),%d2
	or.b #4,%d2
	move.b %d2,2(%a2)
	clr.w %d0
	or.w #256,%d0
	move.l %d0,-(%sp)
	jra .L5319
.L5098:
	move.b -443(%a5),%d5
	move.w -446(%a5),-482(%a5)
	move.w -448(%a5),-464(%a5)
	move.l %a6,-(%sp)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds
	addq.l #4,%sp
	tst.b %d0
	jne .L4846
	jra .L4845
.L5347:
	subq.b #1,%d2
	cmp.b 107(%a6),%d2
	jcs .L4855
	move.l -502(%a5),%a2
	move.b %d5,2245(%a2)
	move.b 107(%a6),%d2
	subq.w #1,%d7
	tst.b %d2
	jne .L4788
	jra .L5299
.L5115:
	clr.b %d4
	subq.w #1,%d7
	tst.b %d2
	jne .L4788
	jra .L5299
.L5348:
	move.l -502(%a5),%a4
	move.b %d5,2245(%a4)
	move.b 107(%a6),%d2
	move.b -443(%a5),-430(%a5)
	move.b -444(%a5),-449(%a5)
	move.w -446(%a5),-440(%a5)
	move.w -448(%a5),-442(%a5)
	subq.w #1,%d7
	tst.b %d2
	jne .L4788
	jra .L5299
.L4876:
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
	move.w .L4881(%pc,%d0.l),%a1
	jmp %pc@(2,%a1:w)
	.align	2
	.swbeg	&32
.L4881:
	.word .L4879-.L4881
	.word .L4908-.L4881
	.word .L4907-.L4881
	.word .L4907-.L4881
	.word .L4906-.L4881
	.word .L4905-.L4881
	.word .L4904-.L4881
	.word .L4903-.L4881
	.word .L4902-.L4881
	.word .L4901-.L4881
	.word .L4900-.L4881
	.word .L4899-.L4881
	.word .L4899-.L4881
	.word .L4898-.L4881
	.word .L4897-.L4881
	.word .L4896-.L4881
	.word .L4895-.L4881
	.word .L4894-.L4881
	.word .L4894-.L4881
	.word .L4893-.L4881
	.word .L4892-.L4881
	.word .L4891-.L4881
	.word .L4890-.L4881
	.word .L4889-.L4881
	.word .L4888-.L4881
	.word .L4887-.L4881
	.word .L4886-.L4881
	.word .L4885-.L4881
	.word .L4884-.L4881
	.word .L4883-.L4881
	.word .L4882-.L4881
	.word .L4880-.L4881
.L4851:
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
	jne .L5102
	tst.b %d4
	jne .L5103
	move.b -486(%a5),2245(%a4)
	move.b %d5,-430(%a5)
	move.b -444(%a5),-449(%a5)
	move.w -482(%a5),-440(%a5)
	move.w -464(%a5),-442(%a5)
	move.b %d5,-443(%a5)
	move.w -440(%a5),-446(%a5)
	move.w -442(%a5),-448(%a5)
	jra .L5359
.L5352:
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
	jra .L5311
.L5339:
	move.l -458(%a5),%d4
	move.l %a6,%a4
	move.l -502(%a5),%a2
	tst.b 2342(%a2)
	jne .L4798
	move.b #1,2342(%a2)
.L4798:
	move.l %d4,-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4kill
	addq.l #8,%sp
	btst #0,2244(%a2)
	jne .L4786
	tst.b 107(%a4)
	jne .L4786
	move.l -478(%a5),%a0
	cmp.b #2,908(%a0)
	jeq .L5082
	clr.l 96(%a4)
.L5360:
	move.l %a2,8(%a5)
	movem.l -556(%a5),#23804
	unlk %a5
	jra f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game4pose
.L5082:
	st 2247(%a2)
	clr.l 96(%a4)
	jra .L5360
.L5009:
	tst.l %d4
	jeq .L4826
	move.l -502(%a5),%a2
	move.b %d4,2249(%a2)
	move.l -478(%a5),%a4
	clr.l 900(%a4)
	move.w #6,904(%a4)
.L5317:
	move.b 107(%a6),%d2
	move.b 2244(%a2),%d3
	and.b #1,%d3
	move.b %d3,%d4
	subq.w #1,%d7
	tst.b %d2
	jne .L4788
	jra .L5299
.L5300:
	move.l -502(%a5),%a2
	move.l %a2,8(%a5)
	movem.l -556(%a5),#23804
	unlk %a5
	jra f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game4pose
.L4855:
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
	jeq .L4857
	move.b -430(%a5),%d5
	move.w -440(%a5),-482(%a5)
	move.w -442(%a5),-464(%a5)
	clr.b %d0
	jra .L4856
.L5018:
	move.l -482(%a5),-(%sp)
	move.l -454(%a5),-(%sp)
	move.l -502(%a5),-(%sp)
	pea -186(%a5)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game6beside
	move.b -181(%a5),%d0
	lea (16,%sp),%sp
	cmp.b #2,%d0
	jeq .L5025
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
	jeq .L5361
	move.l -166(%a5),%a0
	move.w (%a2),%d0
	cmp.w #2,%d0
	jeq .L5113
	btst #0,13(%a2)
	jne .L5362
	btst #0,7(%a2)
	jeq .L5045
	move.w 8(%a2),%d0
	move.w 10(%a2),%d1
.L5044:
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
.L5042:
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
.L5368:
	subq.w #1,%d7
	tst.b %d2
	jne .L4788
	jra .L5299
.L5004:
	move.l %d2,%d0
	move.l %d3,%d1
	move.w %d2,%d1
	swap %d1
	cmp.l 96(%a6),%d1
	jne .L5118
	move.l %d3,%d0
	lsr.l #8,%d0
	and.l #255,%d0
	cmp.l -474(%a5),%d0
	jcc .L5005
.L5118:
	move.l -502(%a5),%a2
	move.b 2244(%a2),%d3
	and.b #1,%d3
	move.b %d3,%d4
	move.b %d5,%d2
	subq.w #1,%d7
	tst.b %d2
	jne .L4788
	jra .L5299
.L5103:
	move.b -444(%a5),-449(%a5)
	move.b %d5,-443(%a5)
	move.w -482(%a5),-446(%a5)
	move.w -464(%a5),-448(%a5)
.L4859:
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
	jne .L4864
	jra .L5313
.L5013:
	subq.b #1,%d2
	cmp.b 107(%a6),%d2
	jcc .L5048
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
	jeq .L5048
.L5041:
	move.l %d2,%d0
	move.l %d3,%d1
	move.w %d2,%d1
	swap %d1
	cmp.l 96(%a6),%d1
	jne .L5046
	move.l %d3,%d0
	lsr.l #8,%d0
	and.l #255,%d0
	cmp.l -474(%a5),%d0
	jcs .L5046
	move.l -502(%a5),%a4
	clr.w 2252(%a4)
	jra .L5046
.L5357:
	cmp.b -462(%a5),%d5
	jeq .L5032
	move.w %d5,%d3
	and.w #255,%d3
	cmp.b #7,%d5
	jhi .L5033
	mulu.w #74,%d3
	move.l -502(%a5),%a4
	move.w 78(%a4,%d3.l),%a0
	move.w 76(%a4,%d3.l),%a1
	cmp.w %a1,%d0
	jne .L5034
	cmp.w %a0,%d1
	jne .L5034
	move.b 71(%a2),-483(%a5)
.L5039:
	move.b -483(%a5),71(%a2)
	subq.b #1,%d2
	cmp.b 107(%a6),%d2
	jcc .L5048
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
	jne .L5041
.L5048:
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
	jeq .L5363
.L5049:
	cmp.b #-1,%d6
	jeq .L5364
	moveq #0,%d5
	move.w -466(%a5),%d5
	and.l #65535,%d3
	move.l %d3,-486(%a5)
	moveq #0,%d3
	move.b %d6,%d3
	move.l %d3,-474(%a5)
	lea f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game7look_up,%a4
.L5071:
	move.l %d5,-(%sp)
	move.l -474(%a5),-(%sp)
	move.l -486(%a5),-(%sp)
	move.l %d2,-(%sp)
	move.l %a2,-(%sp)
	jsr (%a4)
	lea (20,%sp),%sp
	btst #16,%d0
	jeq .L5077
.L5117:
	move.l #256,%d1
	swap %d0
	clr.w %d0
	or.l %d1,%d0
	jra .L5312
.L5077:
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
	jra .L5309
.L5363:
	lsr.l #8,%d0
	move.b %d0,%d4
	cmp.b #-1,%d6
	jne .L5308
.L5296:
	cmp.b #-1,%d4
	jeq .L5365
	move.b %d4,%d6
	and.l #65535,%d3
	lea f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game7look_up,%a4
	jra .L5061
.L5102:
	move.b -444(%a5),-449(%a5)
	move.b %d4,%d0
	move.b %d5,-443(%a5)
	move.w -482(%a5),-446(%a5)
	move.w -464(%a5),-448(%a5)
	moveq #1,%d4
	jra .L4856
.L5353:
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
	jra .L5359
.L5101:
	move.b -443(%a5),%d5
	move.b -444(%a5),-449(%a5)
	move.w -446(%a5),-482(%a5)
	move.w -448(%a5),-464(%a5)
	clr.b %d0
	jra .L4856
.L5015:
	move.w %d5,%d0
	and.w #255,%d0
	move.w %d5,%d1
	and.w #248,%d1
	jne .L5017
	mulu.w #74,%d0
	move.l -502(%a5),%a2
	move.w 76(%a2,%d0.l),-432(%a5)
	move.w 78(%a2,%d0.l),-438(%a5)
	jra .L5016
.L5022:
	move.w %a0,%d3
	cmp.b #3,%d3
	jhi .L5020
.L5024:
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
	jeq .L5366
	move.l -478(%a5),%a2
	move.l -486(%a5),900(%a2)
	move.b -462(%a5),904(%a2)
	move.b #3,905(%a2)
	move.b 107(%a6),%d2
	move.l -502(%a5),%a4
	move.b 2244(%a4),%d3
	and.b #1,%d3
	move.b %d3,%d4
	jra .L5354
.L5025:
	subq.b #1,%d2
	cmp.b 107(%a6),%d2
	jcc .L5046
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
	jeq .L5046
	jra .L5041
.L4857:
	move.l -502(%a5),%a2
	move.b %d5,2245(%a2)
	move.b 107(%a6),%d2
	move.l -502(%a5),%a4
	move.b 2244(%a4),%d3
	and.b #1,%d3
	move.b %d3,%d4
	jra .L5354
.L5364:
	moveq #1,%d0
	cmp.l %d2,%d0
	jcc .L5367
	move.b 1(%a2),%d6
	moveq #0,%d5
	move.w -466(%a5),%d5
	and.l #65535,%d3
	move.l %d3,-486(%a5)
	tst.b %d6
	jne .L5297
	lea f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game7look_up,%a4
	clr.b %d6
	clr.l -474(%a5)
.L5371:
	move.l %d5,-(%sp)
	move.l -474(%a5),-(%sp)
	move.l -486(%a5),-(%sp)
	move.l %d2,-(%sp)
	move.l %a2,-(%sp)
	jsr (%a4)
	lea (20,%sp),%sp
	btst #16,%d0
	jne .L5117
	jra .L5077
.L5361:
	subq.b #1,%d2
	cmp.b 107(%a6),%d2
	jcc .L5046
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
	jeq .L5046
	jra .L5041
.L5366:
	cmp.b #2,%d1
	jeq .L5018
	cmp.w %a1,%d4
	jls .L5018
	move.l -478(%a5),%a2
	move.l -506(%a5),900(%a2)
	move.b -462(%a5),904(%a2)
	move.b #4,905(%a2)
	move.b 107(%a6),%d2
	move.l -502(%a5),%a4
	move.b 2244(%a4),%d3
	and.b #1,%d3
	move.b %d3,%d4
	jra .L5354
.L5362:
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
	jra .L5042
.L5113:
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
	jra .L5368
.L5358:
	move.l -482(%a5),-(%sp)
	move.l %d2,-(%sp)
	move.l %a2,-(%sp)
	pea -26(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6object
	lea (16,%sp),%sp
	btst #1,-4(%a5)
	jeq .L5062
	cmp.b #1,%d6
	jeq .L5059
	cmp.b #-1,%d6
	jne .L5308
	cmp.b #-1,%d4
	jeq .L5065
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
	jeq .L5065
	move.b %d4,%d6
	move.l #65535,-(%sp)
	moveq #0,%d0
	move.b %d6,%d0
	move.l %d0,-(%sp)
	move.l %d3,-(%sp)
	jra .L5309
.L5045:
	btst #0,%d0
	jeq .L5113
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
	jra .L5042
.L5059:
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
	jne .L5061
.L5065:
	move.l -502(%a5),%a2
	clr.w %d0
	move.b 2245(%a2),%d0
	lsl.w #8,%d0
	or.w %d5,%d0
	moveq #4,%d1
	swap %d0
	clr.w %d0
	or.l %d1,%d0
	jra .L5312
.L4880:
	clr.b 107(%a6)
	move.l -502(%a5),%d0
	add.l #1776,%d0
	move.l -502(%a5),%a0
	lea (896,%a0),%a0
.L4935:
	clr.l (%a0)
	lea (110,%a0),%a0
	cmp.l %a0,%d0
	jne .L4935
	move.l -502(%a5),%a2
	clr.b 2250(%a2)
	lea (16,%a2),%a0
.L4987:
	move.w #2,(%a0)
	lea (74,%a0),%a0
	cmp.l -494(%a5),%a0
	jne .L4987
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
	jne .L4788
	jra .L5299
.L5032:
	subq.b #1,%d2
	cmp.b 107(%a6),%d2
	jcc .L5048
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
	jne .L5041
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
	jne .L5049
	jra .L5363
.L5034:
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
	jlt .L5369
.L5036:
	tst.l %d1
	jlt .L5370
	move.l %d1,%a0
.L5037:
	cmp.l %d0,%a0
	jls .L5038
	add.l %d1,%d1
	subx.l %d1,%d1
	neg.l %d1
	move.b %d1,-483(%a5)
	jra .L5039
.L5369:
	move.l %a1,%d0
	sub.l %d3,%d0
	jra .L5036
.L5370:
	sub.l %d4,%a0
	jra .L5037
.L5038:
	cmp.w #0,%a4
	jlt .L5039
	move.b #3,-483(%a5)
	jra .L5039
.L5297:
	and.l #255,%d6
	moveq #0,%d3
	lea f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game7look_up,%a4
.L5068:
	move.l %d3,-474(%a5)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l %a2,-(%sp)
	pea -192(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4verb
	lea (16,%sp),%sp
	cmp.w #-1,-190(%a5)
	jeq .L5069
	move.l %d5,-(%sp)
	move.l %d3,-(%sp)
	move.l -486(%a5),-(%sp)
	move.l %d2,-(%sp)
	move.l %a2,-(%sp)
	jsr (%a4)
	lea (20,%sp),%sp
	btst #16,%d0
	jne .L5072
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
	jne .L5072
.L5069:
	addq.l #1,%d3
	cmp.l %d3,%d6
	jne .L5068
	moveq #0,%d3
.L5073:
.L5074:
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l %a2,-(%sp)
	pea -162(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4verb
	lea (16,%sp),%sp
	cmp.w #-1,-160(%a5)
	jne .L5075
	addq.l #1,%d3
	cmp.l %d3,%d6
	jne .L5073
	clr.b %d6
	clr.l -474(%a5)
	jra .L5371
.L5072:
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
	jne .L5117
	jra .L5077
.L5075:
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
	jne .L5117
	jra .L5077
.L5365:
	clr.b %d6
	and.l #65535,%d3
	lea f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game7look_up,%a4
	move.l #65535,-(%sp)
	moveq #0,%d0
	move.b %d6,%d0
	move.l %d0,-(%sp)
	move.l %d3,-(%sp)
	jra .L5309
.L4882:
	move.l %d1,%a0
	add.l %d1,%a0
	add.l %a0,%a0
	lea (%a6,%a0.l),%a1
	move.l -474(%a5),%d0
.L4934:
	move.l %d0,%d1
	btst #0,-2(%a1)
	jeq .L4984
	tst.b -1(%a1)
	jeq .L4985
.L4984:
	subq.l #4,%a1
	cmp.l %a6,%a1
	jeq .L5108
	subq.l #1,%d0
	jra .L4934
.L4985:
	move.l %d0,-474(%a5)
	cmp.b %d2,%d0
	jcs .L5109
	move.b 107(%a6),%d2
.L5372:
	subq.w #1,%d7
	tst.b %d2
	jne .L4788
	jra .L5299
.L5108:
	move.b -483(%a5),%d2
	moveq #0,%d1
.L4986:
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
	jeq .L4822
	move.l -470(%a5),%d5
	lsr.l #8,%d5
	moveq #0,%d6
	not.b %d6
	and.l %d5,%d6
	cmp.l %d6,%d1
	jhi .L4822
	move.l -474(%a5),%d0
	move.l -470(%a5),%d1
	move.w %d0,%d1
	swap %d1
	cmp.l -466(%a5),%d1
	jne .L4822
	clr.w 2252(%a2)
	move.b 107(%a6),%d2
	jra .L5372
.L5109:
	move.b %d0,%d2
	jra .L4986
.L4883:
	move.l -506(%a5),%d0
	addq.l #2,%d0
	cmp.l -482(%a5),%d6
	jcc .L4817
	move.b (%a4,%d6.l),%d2
	move.l %d0,-140(%a5)
	pea -148(%a5)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4word
	move.w -138(%a5),(%a2)
	addq.l #4,%sp
	tst.b %d2
	jne .L4980
	move.l -502(%a5),%a4
	clr.w 2240(%a4)
	move.l -466(%a5),2228(%a4)
	tst.w %d0
	jeq .L5307
	move.l -502(%a5),%a4
	tst.w 2238(%a4)
	jne .L4983
	move.w #16384,2238(%a4)
.L4983:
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
.L4981:
	move.l -502(%a5),%a2
	move.w %d0,(%a2,%d1.l)
	move.l -478(%a5),%a4
	clr.l 900(%a4)
	move.w #5,904(%a4)
	move.b 107(%a6),%d2
	move.b 2244(%a2),%d3
	and.b #1,%d3
	move.b %d3,%d4
.L5374:
	subq.w #1,%d7
	tst.b %d2
	jne .L4788
	jra .L5299
.L4884:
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
	jeq .L5373
	move.w %d2,%d1
	add.w #-2048,%d1
	cmp.w #-4097,%d1
	jhi .L4977
	move.w %d2,%d1
	not.w %d1
	moveq #15,%d2
	asr.w %d2,%d1
	add.w #-32768,%d1
	move.w %d1,-416(%a5)
.L4978:
	move.w %d0,%d1
	add.w #-2048,%d1
	cmp.w #-4097,%d1
	jhi .L4979
	not.w %d0
	moveq #15,%d3
	asr.w %d3,%d0
	add.w #-32768,%d0
	move.w %d0,-414(%a5)
	move.w -418(%a5),%d0
.L4931:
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
.L5375:
	subq.w #1,%d7
	tst.b %d2
	jne .L4788
	jra .L5299
.L4885:
	cmp.l -482(%a5),%d6
	jcc .L4817
	move.b (%a4,%d6.l),%d1
	addq.w #2,%d5
	move.w %d5,(%a2)
	move.l -502(%a5),%a4
	cmp.b 2251(%a4),%d1
	jeq .L5321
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
.L5384:
	subq.w #1,%d7
	tst.b %d2
	jne .L4788
	jra .L5299
.L4980:
	move.l -502(%a5),%a2
	move.w #16384,2240(%a2)
	move.l -466(%a5),2228(%a2)
	tst.w %d0
	jne .L4983
	move.w #16384,%d0
.L5307:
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
	jra .L5374
.L4977:
	lsl.w #4,%d2
	move.w %d2,-416(%a5)
	jra .L4978
.L5373:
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
	jra .L5375
.L4979:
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
	jra .L5375
.L4886:
	cmp.l -482(%a5),%d6
	jcc .L4817
	move.b (%a4,%d6.l),%d0
	addq.w #2,%d5
	move.w %d5,(%a2)
	move.l -502(%a5),%a4
	tst.w 2252(%a4)
	jne .L5321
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
	jne .L4788
	jra .L5299
.L4887:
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
.L5378:
	subq.w #1,%d7
	tst.b %d2
	jne .L4788
	jra .L5299
.L4888:
	cmp.l -482(%a5),%d6
	jcc .L4817
	move.l %a6,-(%sp)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds
	addq.l #4,%sp
	tst.b %d0
	jeq .L5376
.L4973:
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
	jne .L4788
	jra .L5299
.L4889:
	cmp.l -482(%a5),%d6
	jcc .L4817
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
	jne .L4788
	jra .L5299
.L5376:
	move.l -458(%a5),-(%sp)
	move.l -502(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game6barred
	addq.l #8,%sp
	tst.b %d0
	jeq .L4973
	move.l -478(%a5),%a2
	clr.l 900(%a2)
	move.w #8,904(%a2)
	move.b 107(%a6),%d2
	move.l -502(%a5),%a4
	move.b 2244(%a4),%d3
	and.b #1,%d3
	move.b %d3,%d4
	jra .L5354
.L4890:
	cmp.l -482(%a5),%d6
	jcc .L4817
	move.b (%a4,%d6.l),%d3
	addq.w #2,%d5
	move.w %d5,(%a2)
	move.l -502(%a5),%a2
	lea (896,%a2),%a2
	moveq #0,%d2
.L4969:
	cmp.l -458(%a5),%d2
	jeq .L4970
	tst.l (%a2)
	jeq .L4970
	cmp.b 10(%a2),%d3
	jeq .L5377
.L4970:
	addq.l #1,%d2
	lea (110,%a2),%a2
	moveq #8,%d0
	cmp.l %d2,%d0
	jne .L4969
	cmp.b 106(%a6),%d3
	jne .L5311
	move.l -458(%a5),-(%sp)
	move.l -502(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4kill
	move.b 107(%a6),%d2
	move.l -502(%a5),%a4
	move.b 2244(%a4),%d3
	and.b #1,%d3
	move.b %d3,%d4
	addq.l #8,%sp
	jra .L5378
.L5377:
	move.l %d2,-(%sp)
	move.l -502(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4kill
	clr.l (%a2)
	addq.l #8,%sp
	jra .L4970
.L4891:
	cmp.l -482(%a5),%d6
	jcc .L4817
	move.b (%a4,%d6.l),%d2
	addq.w #2,%d5
	move.w %d5,(%a2)
	move.l -502(%a5),%d1
	add.l #1776,%d1
	move.l -502(%a5),%a0
	lea (896,%a0),%a0
.L4967:
	tst.l (%a0)
	jeq .L4968
	cmp.b 10(%a0),%d2
	jeq .L5311
.L4968:
	lea (110,%a0),%a0
	cmp.l %a0,%d1
	jne .L4967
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
	jne .L4788
	jra .L5299
.L4892:
	move.l %d6,-140(%a5)
	pea -148(%a5)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4word
	move.w %d0,%d2
	move.l %a6,-(%sp)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds
	addq.l #8,%sp
	tst.b %d0
	jeq .L5379
.L4923:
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
	jne .L4788
	jra .L5299
.L4893:
	move.l %d6,-140(%a5)
	pea -148(%a5)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4word
	move.w -138(%a5),(%a2)
	addq.l #4,%sp
	tst.w %d0
	jne .L4922
	moveq #1,%d0
.L4922:
	and.l #65535,%d0
	move.l -478(%a5),%a4
	move.l %d0,900(%a4)
	move.w #1,904(%a4)
	move.b 107(%a6),%d2
	jra .L5310
.L5379:
	move.l -458(%a5),-(%sp)
	move.l -502(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game6barred
	addq.l #8,%sp
	tst.b %d0
	jeq .L4923
	move.l -478(%a5),%a4
	clr.l 900(%a4)
	move.w #8,904(%a4)
	move.b 107(%a6),%d2
	jra .L5310
.L4894:
	cmp.l -482(%a5),%d6
	jcc .L4817
	move.b (%a4,%d6.l),%d0
	addq.w #2,%d5
	move.w %d5,(%a2)
	moveq #0,%d2
	move.b %d0,%d2
	cmp.b #63,%d0
	jhi .L4965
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
	jra .L5354
.L4895:
	move.l -506(%a5),%d0
	addq.l #2,%d0
	cmp.l -482(%a5),%d6
	jcc .L4817
	cmp.l -482(%a5),%d0
	jcc .L4817
	move.b (%a4,%d6.l),%d1
	move.b (%a4,%d0.l),%d2
	addq.w #3,%d5
	move.w %d5,(%a2)
	moveq #0,%d0
	move.b %d1,%d0
	cmp.b #63,%d1
	jhi .L4964
	move.l -502(%a5),%a0
	add.l %d0,%a0
	move.b %d2,1680(%a0)
	move.b 107(%a6),%d2
	move.l -502(%a5),%a4
	move.b 2244(%a4),%d3
	and.b #1,%d3
	move.b %d3,%d4
	jra .L5354
.L4902:
	move.l -506(%a5),%d0
	addq.l #2,%d0
	cmp.l -482(%a5),%d6
	jcc .L4817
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
	jhi .L4959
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
	jra .L5354
.L4898:
	addq.w #8,%d5
	move.w %d5,(%a2)
	swap %d6
	clr.w %d6
	moveq #3,%d0
	or.l %d6,%d0
	move.l %d0,-(%sp)
	jra .L5319
.L4906:
	move.l -506(%a5),%d0
	addq.l #2,%d0
	cmp.l -482(%a5),%d6
	jcc .L4817
	cmp.l -482(%a5),%d0
	jcc .L4817
	move.b (%a4,%d6.l),%d1
	move.b (%a4,%d0.l),%d2
	addq.w #3,%d5
	move.w %d5,(%a2)
	cmp.b #7,%d1
	jhi .L4943
	moveq #0,%d0
	move.b %d1,%d0
	muls.w #74,%d0
	move.l -502(%a5),%a2
	lea 16(%a2,%d0.l),%a0
	cmp.w #2,(%a0)
	jeq .L5380
	move.b %d2,44(%a0)
	move.b 107(%a6),%d2
	jra .L5310
.L4907:
	move.l -506(%a5),%a0
	addq.l #2,%a0
	cmp.l -482(%a5),%d6
	jcc .L4817
	move.b (%a4,%d6.l),%d2
	move.l -506(%a5),%d0
	addq.l #3,%d0
	cmp.l -482(%a5),%a0
	jcc .L4817
	move.b (%a4,%a0.l),%d3
	cmp.b #2,-462(%a5)
	jeq .L5381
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
	jeq .L4942
.L4941:
	cmp.b #7,%d2
	jhi .L4988
	moveq #0,%d1
	move.b %d2,%d1
	move.w %d1,%d4
	muls.w #74,%d4
	move.l -502(%a5),%a4
	cmp.b #-1,86(%a4,%d4.l)
	jeq .L4942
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
	jeq .L5311
	move.l -478(%a5),%a4
	move.l -172(%a5),900(%a4)
	move.b %d2,904(%a4)
	move.b #3,905(%a4)
	move.b 107(%a6),%d2
	jra .L5310
.L5380:
	move.b %d2,71(%a0)
	move.b 107(%a6),%d2
	move.l -502(%a5),%a4
	move.b 2244(%a4),%d3
	and.b #1,%d3
	move.b %d3,%d4
	jra .L5354
.L4908:
	move.l -506(%a5),%d0
	addq.l #2,%d0
	cmp.l -482(%a5),%d6
	jcc .L4817
	move.b (%a4,%d6.l),%d2
	move.l %d0,-140(%a5)
	pea -148(%a5)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4word
	move.w %d0,%d4
	moveq #0,%d3
	move.b %d2,%d3
	addq.l #4,%sp
	cmp.b #1,-438(%a5)
	jeq .L4938
	move.l %a6,-(%sp)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds
	addq.l #4,%sp
	tst.b %d0
	jeq .L5382
.L4938:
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
	jne .L4788
	jra .L5299
.L4879:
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
	jeq .L4822
	move.l %d1,%d5
	lsr.l #8,%d5
	moveq #0,%d6
	not.b %d6
	and.l %d5,%d6
	cmp.l -474(%a5),%d6
	jcs .L4822
	move.w %d0,%d1
	swap %d1
	cmp.l -466(%a5),%d1
	jne .L4822
	move.l -502(%a5),%a2
	clr.w 2252(%a2)
	move.b 107(%a6),%d2
	jra .L5383
.L5382:
	move.l %d3,-(%sp)
	move.l -458(%a5),-(%sp)
	move.l -502(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game6hushed
	lea (12,%sp),%sp
	tst.b %d0
	jeq .L4938
	move.l -478(%a5),%a2
	clr.l 900(%a2)
	move.b %d2,904(%a2)
	move.b #9,905(%a2)
	move.b 107(%a6),%d2
	move.l -502(%a5),%a4
	move.b 2244(%a4),%d3
	and.b #1,%d3
	move.b %d3,%d4
	jra .L5354
.L4942:
	move.l -502(%a5),%a2
	tst.b 2342(%a2)
	jne .L5317
	move.l -502(%a5),%a4
	move.b #3,2342(%a4)
	move.b 107(%a6),%d2
	move.b 2244(%a4),%d3
	and.b #1,%d3
	move.b %d3,%d4
	subq.w #1,%d7
	tst.b %d2
	jne .L4788
	jra .L5299
.L5381:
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
	jra .L4941
.L4904:
	cmp.l -482(%a5),%d6
	jcc .L4817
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
	jne .L5313
	move.l -502(%a5),%a2
	move.b 2248(%a2),%d0
	cmp.b #31,%d0
	jhi .L5317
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
	jra .L5384
.L4905:
	move.l -506(%a5),%d1
	addq.l #2,%d1
	cmp.l -482(%a5),%d6
	jcc .L4817
	move.b (%a4,%d6.l),%d4
	move.l -506(%a5),%d0
	addq.l #3,%d0
	cmp.l -482(%a5),%d1
	jcc .L4817
	move.b (%a4,%d1.l),%d3
	cmp.l -482(%a5),%d0
	jcc .L4817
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
	jcc .L4946
	move.l %d0,%d1
	addq.l #1,%d1
	cmp.l -482(%a5),%d1
	jcc .L4946
	move.b (%a4,%d0.l),%d0
	move.b (%a4,%d1.l),%d1
	cmp.b #7,%d4
	jhi .L4948
	lsl.w #8,%d0
	and.w #255,%d1
	or.w %d1,%d0
	muls.w #74,%d5
	move.l -502(%a5),%a2
	move.w #2,16(%a2,%d5.l)
	clr.w 80(%a2,%d5.l)
	tst.b %d3
	jeq .L5385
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
	jeq .L5313
	move.l -478(%a5),%a2
	move.l %d2,900(%a2)
	move.b %d4,904(%a2)
	move.b #4,905(%a2)
	move.b 107(%a6),%d2
	move.l -502(%a5),%a4
	move.b 2244(%a4),%d3
	and.b #1,%d3
	move.b %d3,%d4
	jra .L5354
.L4903:
	cmp.l -482(%a5),%d6
	jcc .L4817
	move.b (%a4,%d6.l),%d2
	addq.w #2,%d5
	move.w %d5,(%a2)
	move.l -502(%a5),%a2
	move.b 2248(%a2),%d0
	cmp.b #32,%d0
	jhi .L5386
	tst.b %d0
	jeq .L5313
	and.l #255,%d0
	move.l -498(%a5),%d3
	add.l %d0,%d3
	move.l -498(%a5),%a0
	moveq #0,%d1
.L4955:
	move.l %d1,%a1
	addq.l #1,%d1
	cmp.b (%a0),%d2
	jeq .L5387
	addq.l #1,%a0
	cmp.l %d3,%a0
	jne .L4955
	move.b 107(%a6),%d2
	jra .L5310
.L4896:
	cmp.l -482(%a5),%d6
	jcc .L4817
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
	jra .L5388
.L5385:
	move.l %d2,62(%a2,%d5.l)
	move.l -466(%a5),66(%a2,%d5.l)
	clr.w 70(%a2,%d5.l)
	move.w %d0,72(%a2,%d5.l)
	move.w #2,74(%a2,%d5.l)
	move.b 107(%a6),%d2
	jra .L5310
.L4900:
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
	jne .L5389
	move.w -138(%a5),(%a2)
	move.b 107(%a6),%d2
	move.l -502(%a5),%a4
	move.b 2244(%a4),%d3
	and.b #1,%d3
	move.b %d3,%d4
	jra .L5354
.L4901:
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
	jne .L4916
	move.w %d4,%d3
.L4916:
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
	jra .L5388
.L4897:
	cmp.l -482(%a5),%d6
	jcc .L4817
	move.b (%a4,%d6.l),%d0
	addq.w #2,%d5
	move.w %d5,(%a2)
	cmp.b #7,%d0
	jhi .L4963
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
	jne .L4788
	jra .L5299
.L4899:
	move.l -506(%a5),%a0
	addq.l #2,%a0
	cmp.l -482(%a5),%d6
	jcc .L4817
	move.b (%a4,%d6.l),%d2
	moveq #0,%d3
	move.b %d2,%d3
	move.l -506(%a5),%d4
	addq.l #3,%d4
	move.l %d4,-474(%a5)
	cmp.l -482(%a5),%a0
	jcc .L4817
	move.b (%a4,%a0.l),%d4
	moveq #0,%d0
	move.b %d4,%d0
	add.l %d0,%d0
	add.w -472(%a5),%d0
	move.w %d0,(%a2)
	tst.b %d2
	jlt .L4960
	move.l -490(%a5),%a2
	add.l %d3,%a2
	move.b (%a2),%d5
	cmp.b #11,-462(%a5)
	jeq .L5390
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
	jls .L4995
	cmp.b #1,%d4
	sne %d0
	add.b %d4,%d0
	jne .L4996
	moveq #1,%d0
.L4996:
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
	jeq .L4998
	cmp.b -466(%a5),%d1
	scc %d5
	neg.b %d5
	move.b %d5,-483(%a5)
.L4998:
	move.l -502(%a5),%a0
	move.l %d2,2216(%a0)
	move.l %d3,2220(%a0)
	add.b -483(%a5),%d0
.L4994:
	move.b %d0,%d1
	addq.b #1,%d1
	move.b %d1,(%a2)
	and.l #255,%d0
	add.l %d0,%d0
	add.l -474(%a5),%d0
	cmp.l -482(%a5),%d0
	jcc .L4946
	move.l %d0,%a0
	addq.l #1,%a0
	cmp.l -482(%a5),%a0
	jcc .L4946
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
	jra .L5388
.L5387:
	move.l %d0,%a0
	sub.l %d1,%a0
	moveq #32,%d3
	sub.l %d0,%d3
	add.l %d1,%d3
	cmp.l %a1,%d3
	jcs .L5391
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
	jne .L4788
	jra .L5299
.L5389:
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
	jra .L5388
.L4995:
	tst.b %d4
	jne .L4999
	moveq #1,%d4
.L4999:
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
	jra .L4994
.L5390:
	move.b %d4,%d0
	subq.b #1,%d0
	cmp.b %d0,%d5
	jcc .L4994
	move.b %d5,%d0
	jra .L4994
.L4960:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_56
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5033:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_47
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4965:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_59
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5391:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_54
	jsr f__RNvNtCs38epWEE32N0_4core9panicking9panic_fmt
.L4948:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_52
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4959:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_55
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4963:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_57
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4821:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_43
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5367:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_30
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5014:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_48
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5017:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_49
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4817:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_10
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5057:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_8
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4775:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_6
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5386:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_53
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L4964:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_58
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4943:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_51
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4988:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_50
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5340:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_40
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5011:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_41
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4946:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5080:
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
.L5393:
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
	jeq .L5426
	move.b (%a5),2245(%a2)
	move.l %d4,2216(%a2)
	move.l %d5,2220(%a2)
	moveq #2,%d0
	cmp.l %d3,%d0
	jcc .L5395
	move.b 2(%a5),%d1
	jne .L5427
	moveq #6,%d2
	cmp.l %d3,%d2
	jcc .L5428
	move.b 6(%a5),%d4
	jne .L5412
	moveq #13,%d2
	cmp.l %d3,%d2
	jcc .L5401
.L5411:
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
.L5431:
	move.b 6(%a5),%d4
	jeq .L5411
.L5412:
	and.l #255,%d4
	moveq #0,%d2
	moveq #38,%d5
	add.l %sp,%d5
	lea f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6object,%a6
	lea (1679,%a2),%a4
	lea (607,%a2),%a3
.L5409:
	move.l %d2,-(%sp)
	move.l %d3,-(%sp)
	move.l %a5,-(%sp)
	move.l %d5,-(%sp)
	jsr (%a6)
	lea (16,%sp),%sp
	moveq #64,%d0
	cmp.l %d2,%d0
	jeq .L5429
	addq.l #1,%d2
	move.b 59(%sp),(%a4,%d2.l)
	move.b 60(%sp),%d0
	and.b #1,%d0
	move.b %d0,(%a3,%d2.l)
	cmp.l %d4,%d2
	jne .L5409
	moveq #13,%d2
	cmp.l %d3,%d2
	jcs .L5411
	jra .L5401
.L5427:
	and.l #255,%d1
	subq.l #1,%d1
	moveq #63,%d0
	cmp.l %d1,%d0
	jcs .L5430
.L5400:
	moveq #19,%d2
	cmp.l %d3,%d2
	jcc .L5401
	moveq #0,%d0
	move.b 18(%a5),%d0
	lsl.l #8,%d0
	or.b 19(%a5),%d0
	cmp.l %d3,%d0
	jhi .L5406
	lea (1776,%a2),%a0
	and.l #65535,%d1
	add.l %d1,%d1
	add.l %d1,%d1
	lea (1780,%a2),%a1
	add.l %d1,%a1
.L5405:
	move.l %d3,%d1
	sub.l %d0,%d1
	moveq #3,%d2
	cmp.l %d1,%d2
	jcc .L5406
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
	jeq .L5431
.L5404:
	moveq #0,%d0
	move.b 18(%a5),%d0
	lsl.l #8,%d0
	or.b 19(%a5),%d0
	add.l #-1776,%d0
	sub.l %a2,%d0
	add.l %a0,%d0
	cmp.l %d3,%d0
	jls .L5405
.L5406:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_16
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L5430:
	moveq #63,%d1
	jra .L5400
.L5429:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_18_llvm_13148967402835067235
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5401:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5428:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_7_llvm_13148967402835067235
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5395:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_5_llvm_13148967402835067235
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5426:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_4_llvm_13148967402835067235
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game5begin, .-f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game5begin
	.section	.text.f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play5begin,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play5begin, @function
f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play5begin:
	move.l %a2,-(%sp)
	move.l 8(%sp),%a2
.L5433:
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
	.size	f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play5begin, .-f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play5begin
	.section	.text.f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play4load,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play4load, @function
f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play4load:
	link.w %a5,#-48
	movem.l #8240,-(%sp)
.L5436:
	move.l 8(%a5),-(%sp)
	jsr f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play5point
	move.b #1,g__RNvNtCs7j3vM9u0MWZ_10ami_screen7pointer5SHOWN_0_llvm_13529381690675716953
	move.l 8(%a5),%a0
	move.l 532(%a0),%a3
	move.l 528(%a0),%a2
	move.l %a2,-(%sp)
	pea 6(%a3)
	jsr f__RNvMNtCs1tRIiwyFqYU_11ami_machine5partsNtB2_5Parts5pause
	move.b #1,358(%a3)
	clr.l -(%sp)
	move.l 8(%a5),%a1
	move.l 528(%a1),-(%sp)
	move.l 532(%a1),%d0
	addq.l #6,%d0
	move.l %d0,-(%sp)
	jsr f__RNvMNtCs1tRIiwyFqYU_11ami_machine5partsNtB2_5Parts4look
	lea (24,%sp),%sp
	tst.b %d0
	jeq .L5486
.L5437:
	move.l 6(%a2),-(%sp)
	move.l 2(%a2),-(%sp)
	move.l 8(%a5),%a0
	pea 540(%a0)
	pea -26(%a5)
	jsr f__RNvMNtCs1tRIiwyFqYU_11ami_machine5savesNtB2_5Saves4load
	lea (16,%sp),%sp
	btst #0,-26(%a5)
	jeq .L5438
	moveq #0,%d0
	move.b -25(%a5),%d0
	lsl.l #3,%d0
	move.l %d0,%a0
	add.l #g_anon_14cc5f2060b043df272b8e751c3fefbe_49,%a0
	move.l (%a0),-46(%a5)
	move.l 4(%a0),%a3
	move.l 8(%a5),%a0
	moveq #-1,%d2
	move.l %d2,816(%a0)
	clr.l 812(%a0)
	move.w #2,%a2
	moveq #12,%d1
	lea g_anon_14cc5f2060b043df272b8e751c3fefbe_5,%a0
	moveq #0,%d0
.L5439:
	tst.l %d1
	jne .L5487
.L5442:
	moveq #1,%d1
	cmp.l %a2,%d1
	jeq .L5445
	move.w #1,%a2
	move.l %a3,%d1
	move.l -46(%a5),%a0
	jeq .L5442
	jra .L5487
.L5438:
	move.l -24(%a5),%a3
	cmp.w #0,%a3
	jeq .L5488
	move.l -20(%a5),-30(%a5)
	move.l 8(%a5),%a1
	move.b #1,832(%a1)
	clr.b 504(%a1)
	move.l 552(%a1),%a2
	move.l 556(%a1),-46(%a5)
	move.l 560(%a1),-42(%a5)
	move.l 564(%a1),-38(%a5)
	move.l 568(%a1),-34(%a5)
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
	jne .L5489
.L5447:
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
	jsr f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play5begin
	lea (16,%sp),%sp
.L5445:
	move.l g__RNvNtCs1tRIiwyFqYU_11ami_machine4time5TICKS_0,%d0
	move.l 8(%a5),%a0
	move.l %d0,820(%a0)
	movem.l -60(%a5),#3076
	unlk %a5
	rts
.L5486:
	clr.l -(%sp)
	pea 2.w
	move.l 8(%a5),-(%sp)
	jsr f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play4wait
	lea (12,%sp),%sp
	jra .L5437
.L5487:
	add.l %a0,%d1
.L5443:
	addq.l #1,%a0
	moveq #79,%d2
	cmp.l %d0,%d2
	jcs .L5444
	move.l 8(%a5),%a1
	add.l %d0,%a1
	move.b -1(%a0),732(%a1)
	move.l 8(%a5),%a1
	move.l 812(%a1),%d0
	addq.l #1,%d0
	move.l %d0,812(%a1)
.L5444:
	cmp.l %d1,%a0
	jne .L5443
	jra .L5442
.L5488:
	move.l 8(%a5),%a0
	moveq #-1,%d1
	move.l %d1,816(%a0)
	clr.l 812(%a0)
	moveq #12,%d1
	lea g_anon_14cc5f2060b043df272b8e751c3fefbe_5,%a0
	move.w #2,%a2
	moveq #0,%d0
	add.l %a0,%d1
.L5455:
	addq.l #1,%a0
	moveq #79,%d2
	cmp.l %d0,%d2
	jcs .L5456
	move.l 8(%a5),%a1
	add.l %d0,%a1
	move.b -1(%a0),732(%a1)
	move.l 8(%a5),%a1
	move.l 812(%a1),%d0
	addq.l #1,%d0
	move.l %d0,812(%a1)
.L5456:
	cmp.l %d1,%a0
	jne .L5455
.L5457:
	lea g_anon_14cc5f2060b043df272b8e751c3fefbe_6,%a0
	moveq #23,%d1
	moveq #1,%d2
	cmp.l %a2,%d2
	jeq .L5445
	move.w #1,%a2
	add.l %a0,%d1
	jra .L5455
.L5489:
	move.l -30(%a5),%d2
	cmp.l -6(%a5),%d2
	jne .L5447
	moveq #3,%d0
	cmp.l -42(%a5),%d0
	jcc .L5448
	move.b 2245(%a2),%d1
	move.l -46(%a5),%a0
	cmp.b 3(%a0),%d1
	jcc .L5447
	move.b 2246(%a2),%d0
	moveq #5,%d1
	cmp.l -42(%a5),%d1
	jcc .L5450
	move.l -46(%a5),%a0
	cmp.b 5(%a0),%d0
	jcs .L5452
	cmp.b #-1,%d0
	jne .L5447
.L5452:
	move.b 2251(%a2),%d1
	move.w %d1,%a3
	cmp.b #-1,%d0
	jeq .L5453
	move.l #512,%d2
	or.b %d0,%d2
	move.l %d2,-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game4tell
	addq.l #8,%sp
.L5453:
	move.w %a3,%d0
	cmp.b #-1,%d0
	jeq .L5454
	move.l #256,%d1
	or.b %d0,%d1
	move.l %d1,-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game4tell
	addq.l #8,%sp
.L5454:
	move.l 8(%a5),%a1
	clr.b 836(%a1)
	clr.b 500(%a1)
	clr.b 502(%a1)
	clr.l 522(%a1)
	move.l 572(%a1),%a0
	clr.l 2240(%a0)
	clr.l 2244(%a0)
	clr.l 2248(%a0)
	clr.b 630(%a1)
	moveq #-1,%d0
	move.l %d0,816(%a1)
	clr.l 812(%a1)
	lea g_anon_14cc5f2060b043df272b8e751c3fefbe_8,%a0
	move.l #g_anon_14cc5f2060b043df272b8e751c3fefbe_8+7,%d1
	moveq #0,%d0
.L5459:
	moveq #79,%d2
	cmp.l %d0,%d2
	jcs .L5460
	move.l 8(%a5),%a1
	add.l %d0,%a1
	move.b (%a0),732(%a1)
	move.l 8(%a5),%a1
	move.l 812(%a1),%d0
	addq.l #1,%d0
	move.l %d0,812(%a1)
.L5460:
	addq.l #1,%a0
	cmp.l %d1,%a0
	jne .L5459
	move.l g__RNvNtCs1tRIiwyFqYU_11ami_machine4time5TICKS_0,%d0
	move.l 8(%a5),%a0
	move.l %d0,820(%a0)
	movem.l -60(%a5),#3076
	unlk %a5
	rts
.L5450:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_29
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5448:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_6
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play4load, .-f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play4load
	.section	.text.f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play6do_row,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play6do_row, @function
f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play6do_row:
	move.l %a2,-(%sp)
	move.l 8(%sp),%a2
.L5491:
	move.b 15(%sp),%d0
	add.b #56,%d0
	and.l #255,%d0
	add.l %d0,%d0
	move.w .L5494(%pc,%d0.l),%d0
	jmp %pc@(2,%d0:w)
	.align	2
	.swbeg	&56
.L5494:
	.word .L5502-.L5494
	.word .L5501-.L5494
	.word .L5500-.L5494
	.word .L5499-.L5494
	.word .L5498-.L5494
	.word .L5497-.L5494
	.word .L5496-.L5494
	.word .L5495-.L5494
	.word .L5490-.L5494
	.word .L5490-.L5494
	.word .L5490-.L5494
	.word .L5490-.L5494
	.word .L5490-.L5494
	.word .L5490-.L5494
	.word .L5490-.L5494
	.word .L5490-.L5494
	.word .L5490-.L5494
	.word .L5490-.L5494
	.word .L5490-.L5494
	.word .L5490-.L5494
	.word .L5490-.L5494
	.word .L5490-.L5494
	.word .L5490-.L5494
	.word .L5490-.L5494
	.word .L5490-.L5494
	.word .L5490-.L5494
	.word .L5490-.L5494
	.word .L5490-.L5494
	.word .L5490-.L5494
	.word .L5490-.L5494
	.word .L5490-.L5494
	.word .L5490-.L5494
	.word .L5490-.L5494
	.word .L5490-.L5494
	.word .L5490-.L5494
	.word .L5490-.L5494
	.word .L5490-.L5494
	.word .L5490-.L5494
	.word .L5490-.L5494
	.word .L5490-.L5494
	.word .L5490-.L5494
	.word .L5490-.L5494
	.word .L5490-.L5494
	.word .L5490-.L5494
	.word .L5490-.L5494
	.word .L5490-.L5494
	.word .L5490-.L5494
	.word .L5490-.L5494
	.word .L5490-.L5494
	.word .L5490-.L5494
	.word .L5490-.L5494
	.word .L5490-.L5494
	.word .L5490-.L5494
	.word .L5490-.L5494
	.word .L5490-.L5494
	.word .L5490-.L5494
.L5501:
	btst #0,185(%a2)
	jeq .L5513
	moveq #7,%d0
	move.l %d0,-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play4open
	move.l g__RNvNtCs1tRIiwyFqYU_11ami_machine4time5TICKS_0,%d0
	move.l %d0,820(%a2)
	addq.l #8,%sp
.L5493:
.L5490:
	move.l (%sp)+,%a2
	rts
.L5495:
	moveq #5,%d0
	move.l %d0,12(%sp)
	move.l %a2,8(%sp)
	move.l (%sp)+,%a2
	jra f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play4open
.L5502:
	move.l %a2,8(%sp)
	move.l (%sp)+,%a2
	jra f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play5begin
.L5500:
	btst #0,185(%a2)
	jeq .L5514
	moveq #7,%d0
	move.l %d0,-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play4open
	move.l g__RNvNtCs1tRIiwyFqYU_11ami_machine4time5TICKS_0,%d0
	move.l %d0,820(%a2)
	addq.l #8,%sp
	move.l %a2,8(%sp)
	move.l (%sp)+,%a2
	jra f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play4save
.L5499:
	move.l %a2,8(%sp)
	move.l (%sp)+,%a2
	jra f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play4load
.L5498:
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
	jra f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play4open
.L5497:
	moveq #3,%d0
	move.l %d0,12(%sp)
	move.l %a2,8(%sp)
	move.l (%sp)+,%a2
	jra f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play4open
.L5496:
	moveq #4,%d1
	move.l %d1,12(%sp)
	move.l %a2,8(%sp)
	move.l (%sp)+,%a2
	jra f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play4open
.L5513:
	move.b 832(%a2),%d0
	eor.b #1,%d0
	and.l #255,%d0
	move.l %d0,-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play4open
	move.l g__RNvNtCs1tRIiwyFqYU_11ami_machine4time5TICKS_0,%d0
	move.l %d0,820(%a2)
	addq.l #8,%sp
	jra .L5490
.L5514:
	move.b 832(%a2),%d0
	eor.b #1,%d0
	and.l #255,%d0
	move.l %d0,-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play4open
	move.l g__RNvNtCs1tRIiwyFqYU_11ami_machine4time5TICKS_0,%d0
	move.l %d0,820(%a2)
	addq.l #8,%sp
	move.l %a2,8(%sp)
	move.l (%sp)+,%a2
	jra f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play4save
	.size	f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play6do_row, .-f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play6do_row
	.section	.text.f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game4pass,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game4pass, @function
f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game4pass:
	link.w %a5,#-220
	movem.l #16186,-(%sp)
	move.l 8(%a5),%a6
	move.w 14(%a5),-190(%a5)
.L5516:
	moveq #3,%d0
	cmp.l 2328(%a6),%d0
	jcc .L5517
	move.l 2324(%a6),%a0
	move.b 3(%a0),%d0
	jeq .L5518
	and.l #255,%d0
	subq.l #1,%d0
	move.l %d0,-180(%a5)
	clr.l -194(%a5)
	move.w -190(%a5),%d1
	not.w %d1
	move.w %d1,-176(%a5)
	move.l %a6,-174(%a5)
	lea (16,%a6),%a6
.L5520:
	move.w -190(%a5),%d1
	add.w %d1,64(%a6)
	move.b 59(%a6),%d0
	cmp.b #2,%d0
	jeq .L5523
	move.w 54(%a6),%d1
	and.b #1,%d0
	cmp.w -176(%a5),%d1
	jls .L5546
	move.w #-1,54(%a6)
	tst.b %d0
	jne .L5523
	move.b #2,59(%a6)
.L5523:
	cmp.w #2,(%a6)
	jeq .L5550
	pea 74.w
	move.l %a6,-(%sp)
	pea -74(%a5)
	jsr memcpy
	move.b -4(%a5),%d3
	lea (12,%sp),%sp
	cmp.b #-1,%d3
	jne .L5621
.L5550:
	move.l -180(%a5),%a1
	cmp.l -194(%a5),%a1
	jeq .L5622
.L5614:
.L5521:
	addq.l #1,-194(%a5)
	lea (74,%a6),%a6
	moveq #8,%d0
	cmp.l -194(%a5),%d0
	jne .L5520
	pea g_anon_8af245a69188ffa48d2354813ffe870d_20
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5621:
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
	jne .L5623
	move.l #3840,-166(%a5)
	move.l #15360,%d2
.L5552:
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
	jle .L5553
	moveq #26,%d0
.L5553:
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
	jeq .L5583
	move.w -32(%a5),%d1
	move.l -36(%a5),%d0
	add.l %d0,-220(%a5)
	move.w -46(%a5),%d3
	move.w -44(%a5),%d5
	move.w -42(%a5),%d7
	move.w -40(%a5),-212(%a5)
.L5558:
	moveq #0,%d2
	move.w %d4,%d2
	move.l %d2,%d0
	lsl.l #8,%d0
	mulu.w -190(%a5),%d1
	add.l %d1,-8(%a5)
	cmp.l -220(%a5),%d0
	jhi .L5624
.L5581:
	sub.l %d0,-220(%a5)
	add.w %d7,%d3
	move.w %d3,-14(%a5)
	add.w -212(%a5),%d5
	move.w %d5,-12(%a5)
	clr.w -38(%a5)
.L5583:
	move.l -188(%a5),-(%sp)
	move.l %a4,-(%sp)
	move.l -210(%a5),-(%sp)
	pea -152(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4room
	moveq #0,%d0
	move.w -144(%a5),%d0
	lea (16,%sp),%sp
	cmp.l %a4,%d0
	jhi .L5574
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
	jeq .L5557
	move.w -14(%a5),%d4
	move.w -12(%a5),%d6
	move.l %a4,-216(%a5)
	move.w -182(%a5),%d2
	move.l %a6,-170(%a5)
.L5559:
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
	jne .L5587
	cmp.w %d6,%d5
	jne .L5587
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
.L5567:
	move.l %d7,%d1
	lsr.l #2,%d7
	cmp.l %d1,%d0
	jcs .L5567
	move.w %a3,%a1
	move.w %a2,-212(%a5)
	tst.l %d1
	jne .L5625
	clr.w -38(%a5)
	move.w %d3,-46(%a5)
	move.w %d5,-44(%a5)
	clr.l -36(%a5)
	move.w %a3,-42(%a5)
	move.w %a2,-40(%a5)
.L5572:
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
	jhi .L5574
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
	jne .L5559
	move.w %d2,-182(%a5)
	move.l -170(%a5),%a6
.L5557:
	move.b -30(%a5),%d0
	cmp.b #-1,%d0
	jeq .L5577
	move.b %d0,-3(%a5)
.L5577:
	move.w #2,-74(%a5)
.L5582:
	pea 74.w
	pea -74(%a5)
	move.l %a6,-(%sp)
	jsr memcpy
	lea (12,%sp),%sp
.L5637:
	move.l -180(%a5),%a1
	cmp.l -194(%a5),%a1
	jne .L5614
.L5622:
	move.l -174(%a5),%a6
.L5518:
	move.b 2250(%a6),%d5
	jeq .L5524
	and.l #255,%d5
	lea (682,%a6),%a2
	moveq #0,%d3
	lea f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game9next_part,%a3
	move.w -190(%a5),%d6
.L5525:
	move.l %d3,%d4
	addq.l #1,%d3
	moveq #9,%d0
	cmp.l %d3,%d0
	jeq .L5626
	move.w %d6,%d1
.L5526:
	move.w (%a2),%d0
	jeq .L5542
.L5628:
	move.w %d1,%a0
	cmp.w %d1,%d0
	jcc .L5543
	move.w %d0,%a0
.L5543:
	move.w %d0,%a1
	sub.w %a0,%a1
	move.w %a1,(%a2)
	move.w %d1,%d2
	sub.w %a0,%d2
	cmp.w %d1,%d0
	jls .L5627
.L5544:
	tst.w %d2
	jeq .L5542
	move.w %d2,%d1
	move.w (%a2),%d0
	jne .L5628
.L5542:
	lea (16,%a2),%a2
	cmp.l %d5,%d3
	jne .L5525
.L5524:
	move.l %a6,-(%sp)
	jsr f__RINvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB6_5State4hushNCNvMNtB8_4timeNtB8_4Game4passs_0EB8_
	moveq #0,%d2
	move.w -190(%a5),%d2
	lea (900,%a6),%a0
	move.l %a6,%d1
	add.l #1780,%d1
	addq.l #4,%sp
.L5527:
	cmp.b #1,5(%a0)
	jeq .L5629
.L5528:
	lea (110,%a0),%a0
	cmp.l %a0,%d1
	jne .L5527
.L5631:
	move.w 2238(%a6),%d1
	move.w 2240(%a6),%a0
	cmp.w %a0,%d1
	jeq .L5537
	moveq #0,%d0
	move.w 2242(%a6),%d0
	mulu.w %d2,%d0
	cmp.l #16384,%d0
	jhi .L5630
	cmp.w %a0,%d1
	jcc .L5532
.L5633:
	add.w %d0,%d1
	cmp.w %a0,%d1
	jcs .L5615
.L5534:
	move.w %a0,2238(%a6)
.L5537:
	btst #0,2244(%a6)
	jeq .L5538
	move.l %a6,-(%sp)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game4pose
	addq.l #4,%sp
	movem.l -260(%a5),#23804
	unlk %a5
	rts
.L5539:
.L5546:
	add.w -190(%a5),%d1
	move.w %d1,54(%a6)
	tst.b %d0
	jne .L5523
	cmp.w 56(%a6),%d1
	jcs .L5523
	move.b #2,59(%a6)
	jra .L5523
.L5627:
	move.l %d4,-(%sp)
	move.l %a6,-(%sp)
	jsr (%a3)
	addq.l #8,%sp
	jra .L5544
.L5629:
	move.l (%a0),%d0
	cmp.l %d2,%d0
	jhi .L5529
	moveq #0,%d0
	move.l %d0,(%a0)
.L5632:
	lea (110,%a0),%a0
	cmp.l %a0,%d1
	jne .L5527
	jra .L5631
.L5529:
	sub.l %d2,%d0
	move.l %d0,(%a0)
	jra .L5632
.L5538:
	move.l %a6,-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game3run
	addq.l #4,%sp
	movem.l -260(%a5),#23804
	unlk %a5
	rts
.L5623:
	and.l #65535,%d2
	move.l %d2,%d0
	lsr.l #2,%d0
	move.l %d0,-166(%a5)
	jra .L5552
.L5532:
	cmp.w %d1,%d0
	jcc .L5534
	sub.w %d0,%d1
	cmp.w %a0,%d1
	jls .L5534
.L5615:
	move.w %d1,%a0
	move.w %a0,2238(%a6)
	jra .L5537
.L5630:
	move.l #16384,%d0
	cmp.w %a0,%d1
	jcc .L5532
	jra .L5633
.L5587:
	cmp.w #0,%a3
	jlt .L5562
	cmp.w #0,%a2
	jlt .L5634
	cmp.l %a3,%a2
	jls .L5616
.L5564:
	move.l %a2,%d0
	add.l %d0,%d0
	subx.l %d0,%d0
	neg.l %d0
	move.b %d0,-195(%a5)
.L5639:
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
	jra .L5567
.L5634:
	move.l -202(%a5),%d0
	sub.l %a4,%d0
	cmp.l %a3,%d0
	jhi .L5564
.L5616:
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
	jra .L5567
.L5625:
	moveq #0,%d7
.L5571:
	move.l %d1,%a0
	add.l %d7,%a0
	lsr.l #1,%d7
	cmp.l %a0,%d0
	jcs .L5569
	add.l %d1,%d7
	sub.l %a0,%d0
.L5569:
	lsr.l #2,%d1
	jne .L5571
.L5570:
	move.w %d7,-38(%a5)
	move.w %d3,-46(%a5)
	move.w %d5,-44(%a5)
	clr.l -36(%a5)
	move.w %a1,-42(%a5)
	move.w -212(%a5),-40(%a5)
	tst.w %d7
	jeq .L5572
	move.w %d7,%d4
	move.l %a6,%d6
	move.l %a4,-162(%a5)
	move.l -216(%a5),%a4
	move.w %d2,-182(%a5)
	move.l -170(%a5),%a6
	move.l %d7,%d2
	move.w %a1,%d7
	cmp.b #1,-195(%a5)
	jls .L5635
	cmp.w #0,%a3
	jlt .L5636
.L5579:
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
.L5641:
	moveq #0,%d2
	move.w %d4,%d2
	move.l %d2,%d0
	lsl.l #8,%d0
	mulu.w -190(%a5),%d1
	add.l %d1,-8(%a5)
	cmp.l -220(%a5),%d0
	jls .L5581
.L5624:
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
	jra .L5637
.L5562:
	move.l -206(%a5),%d0
	sub.l %a6,%d0
	cmp.w #0,%a2
	jlt .L5638
	cmp.l %a2,%d0
	jcs .L5564
.L5586:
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
	jra .L5567
.L5638:
	move.l -202(%a5),%d1
	sub.l %a4,%d1
	cmp.l %d0,%d1
	jls .L5586
	move.l %a2,%d0
	add.l %d0,%d0
	subx.l %d0,%d0
	neg.l %d0
	move.b %d0,-195(%a5)
	jra .L5639
.L5635:
	cmp.w #0,%a2
	jlt .L5640
	move.l %a2,%d0
	add.l %a2,%d0
	add.l %d0,%d0
	add.l %a2,%d0
	lsr.l #1,%d0
	move.l %d0,%a3
.L5642:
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
	jra .L5641
.L5636:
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
	jra .L5641
.L5640:
	move.l -202(%a5),%a2
	sub.l -162(%a5),%a2
	move.l %a2,%d0
	add.l %a2,%d0
	add.l %d0,%d0
	add.l %a2,%d0
	lsr.l #1,%d0
	move.l %d0,%a3
	jra .L5642
.L5574:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_17
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L5626:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_19
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5517:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_6
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game4pass, .-f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game4pass
	.section	.text.f__RNvMNtCs1svuU70v26n_9ami_rules5inputNtB4_4Game5input,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs1svuU70v26n_9ami_rules5inputNtB4_4Game5input, @function
f__RNvMNtCs1svuU70v26n_9ami_rules5inputNtB4_4Game5input:
	link.w %a5,#-68
	movem.l #15416,-(%sp)
.L5644:
	move.l 8(%a5),%a4
	move.b 2244(%a4),%d3
	and.b #1,%d3
	jne .L5646
	move.b 2245(%a4),%d2
	move.l 12(%a5),%a4
	move.w (%a4),%d0
	cmp.w #1,%d0
	jls .L5647
	subq.w #2,%d0
	and.l #65535,%d0
	add.l %d0,%d0
	move.w .L5650(%pc,%d0.l),%d0
	jmp %pc@(2,%d0:w)
	.align	2
	.swbeg	&5
.L5650:
	.word .L5654-.L5650
	.word .L5653-.L5650
	.word .L5652-.L5650
	.word .L5651-.L5650
	.word .L5649-.L5650
.L5649:
	move.l 8(%a5),%a3
	lea (896,%a3),%a3
	move.w #800,%a2
	move.l #f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread3cut,%d3
.L5680:
	move.l %a2,%d2
	lea (110,%a2),%a2
	move.l (%a3),%d4
	jne .L5857
.L5681:
	lea (110,%a3),%a3
	cmp.w #1680,%a2
	jne .L5680
.L5646:
	clr.b %d0
.L5754:
.L5643:
	movem.l -96(%a5),#7228
	unlk %a5
	rts
.L5647:
	move.l 12(%a5),%a4
	move.b 4(%a4),%d3
	and.b #1,%d3
	move.b %d3,-52(%a5)
	move.b 5(%a4),-60(%a5)
	move.w 6(%a4),-62(%a5)
	move.w 2(%a4),-44(%a5)
	btst #0,%d0
	jne .L5858
	move.w #-1,-66(%a5)
	move.l 8(%a5),%a3
	lea (896,%a3),%a3
	move.l 8(%a5),%d3
	add.l #1776,%d3
	move.l %a3,%a2
.L5663:
	tst.l (%a2)
	jne .L5859
.L5664:
	lea (110,%a2),%a2
	cmp.l %d3,%a2
	jne .L5663
	cmp.w #-1,-66(%a5)
	jeq .L5860
	move.w -66(%a5),%d0
	and.w #-256,%d0
	cmp.w #256,%d0
	jeq .L5861
.L5697:
	move.w -62(%a5),%d0
	and.w #-256,%d0
	cmp.w #256,%d0
	jeq .L5700
.L5701:
	move.w -62(%a5),-(%sp)
	clr.w -(%sp)
	move.l 8(%a5),-(%sp)
	lea f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game4find,%a2
	jsr (%a2)
	addq.l #8,%sp
	tst.b %d0
	jeq .L5646
.L5699:
	move.w -62(%a5),%d4
	cmp.w -66(%a5),%d4
	jeq .L5646
	move.w -66(%a5),-(%sp)
	clr.w -(%sp)
	move.l 8(%a5),-(%sp)
	jsr (%a2)
	addq.l #8,%sp
	tst.b %d0
	jeq .L5646
.L5696:
	move.l %a3,%a2
	moveq #0,%d4
.L5702:
	move.l %d4,%d0
	addq.l #1,%d4
	tst.l (%a2)
	jeq .L5703
	cmp.b #1,12(%a2)
	jeq .L5862
.L5703:
	lea (110,%a2),%a2
	moveq #8,%d5
	cmp.l %d4,%d5
	jne .L5702
	cmp.b #7,%d2
	jhi .L5863
	and.l #255,%d2
	muls.w #74,%d2
	move.l 8(%a5),%a4
	move.w #2,16(%a4,%d2.l)
	tst.b -52(%a5)
	jne .L5706
	st -60(%a5)
.L5706:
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
.L5707:
	tst.l (%a3)
	jeq .L5864
	lea (110,%a3),%a3
	cmp.l %d3,%a3
	jne .L5707
	move.l 8(%a5),%a4
	tst.b 2342(%a4)
	jne .L5646
	move.b #2,2342(%a4)
	clr.b %d0
	jra .L5643
.L5859:
	pea -96(%a2)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds
	addq.l #4,%sp
	tst.b %d0
	jeq .L5664
	clr.b %d0
	jra .L5643
.L5651:
	move.l 8(%a5),%a4
	move.b 2250(%a4),%d0
	cmp.b #8,%d0
	jhi .L5660
	tst.b %d0
	jeq .L5865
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
.L5671:
	move.l 4(%a2),%a1
	cmp.w #0,%a1
	sne %d1
	neg.b %d1
	move.l -64(%a5),%a0
	moveq #0,%d0
.L5672:
	cmp.l (%a0),%a1
	seq %d2
	neg.b %d2
	and.b %d1,%d2
	jne .L5866
	addq.l #1,%d0
	lea (110,%a0),%a0
	moveq #8,%d2
	cmp.l %d0,%d2
	jne .L5672
.L5676:
	lea (16,%a2),%a2
	cmp.l %d4,%a2
	jne .L5671
	clr.b %d2
.L5674:
	moveq #0,%d4
	move.l 8(%a5),%a4
	lea (676,%a4),%a4
	move.l %a4,-52(%a5)
.L5677:
	move.l %d4,%d0
	lsl.l #4,%d0
	move.l -52(%a5),%a3
	add.l %d0,%a3
	move.l %d4,%a2
	addq.l #1,%a2
	moveq #8,%d0
	cmp.l %d4,%d0
	jeq .L5678
	tst.b %d2
	jne .L5715
.L5716:
	btst #0,10(%a3)
	jne .L5762
	cmp.l -68(%a5),%a2
	jeq .L5722
	lea (16,%a3),%a3
	move.l %a2,%d4
	moveq #8,%d5
	cmp.l %a2,%d5
	jeq .L5678
	addq.l #1,%a2
	jra .L5716
.L5652:
	move.l 12(%a5),%a4
	move.b 2(%a4),%d3
	move.l 8(%a5),-(%sp)
	pea -8(%a5)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game8choosing
	addq.l #8,%sp
	btst #0,-7(%a5)
	jeq .L5646
	move.l 8(%a5),%a4
	move.b 2249(%a4),%d0
	cmp.b #16,%d0
	jhi .L5867
	cmp.b %d3,%d0
	jls .L5646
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
	jne .L5868
.L5711:
	moveq #7,%d3
	cmp.l %d4,%d3
	jcs .L5712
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
	jne .L5714
	moveq #0,%d0
	move.w -16(%a5),%d0
	move.l %d0,-(%sp)
	and.l #255,%d2
	move.l %d2,-(%sp)
	move.l %d4,-(%sp)
	move.l 8(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game3say
	lea (16,%sp),%sp
.L5714:
	move.l 8(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game3run
	addq.l #4,%sp
	moveq #1,%d0
.L5873:
	movem.l -96(%a5),#7228
	unlk %a5
	rts
.L5653:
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
	jra .L5663
.L5654:
	move.l 8(%a5),%a3
	lea (896,%a3),%a3
	move.l 8(%a5),%d3
	add.l #1776,%d3
	move.l %a3,%a2
.L5655:
	tst.l (%a2)
	jne .L5869
.L5661:
	lea (110,%a2),%a2
	cmp.l %d3,%a2
	jne .L5655
	move.l 12(%a5),%a4
	move.w 2(%a4),%d4
	move.w 4(%a4),%a2
	moveq #0,%d3
.L5691:
	move.l %d3,%d0
	addq.l #1,%d3
	tst.l (%a3)
	jeq .L5690
	cmp.b #1,12(%a3)
	jeq .L5870
.L5690:
	lea (110,%a3),%a3
	moveq #8,%d0
	cmp.l %d3,%d0
	jne .L5691
	cmp.b #7,%d2
	jhi .L5871
	and.l #255,%d2
	move.w %d2,%d0
	muls.w #74,%d0
	move.l 8(%a5),%a4
	lea 16(%a4,%d0.l),%a3
	move.w #2,(%a3)
	move.w %d4,%d0
	add.w #-2048,%d0
	cmp.w #-4097,%d0
	jhi .L5872
	not.w %d4
	moveq #15,%d0
	asr.w %d0,%d4
	add.w #-32768,%d4
.L5751:
	move.w %a2,%d0
	add.w #-2048,%d0
	cmp.w #-4097,%d0
	jhi .L5752
	move.w %a2,%d0
	not.w %d0
	moveq #15,%d1
	asr.w %d1,%d0
	add.w #-32768,%d0
.L5753:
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
	jeq .L5646
.L5850:
	move.l 8(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game3run
	addq.l #4,%sp
	moveq #1,%d0
	jra .L5873
.L5869:
	pea -96(%a2)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds
	addq.l #4,%sp
	tst.b %d0
	jeq .L5661
	clr.b %d0
	jra .L5643
.L5857:
	pea -96(%a3)
	lea (-36,%a5),%a0
	move.l %d3,%a1
	jsr (%a1)
	addq.l #4,%sp
	tst.b -36(%a5)
	jeq .L5681
	move.b -35(%a5),-64(%a5)
	cmp.w #1680,%a2
	jeq .L5682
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
.L5684:
	move.l (%a2),%a3
	cmp.w #0,%a3
	jne .L5874
.L5687:
	addq.l #1,%d2
	lea (110,%a2),%a2
	cmp.l -68(%a5),%d2
	jne .L5684
.L5682:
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
.L5724:
	move.l 8(%a5),-(%sp)
	pea -24(%a5)
	jsr (%a3)
	addq.l #8,%sp
	tst.w -24(%a5)
	jne .L5728
	cmp.w #-20537,%d3
	jhi .L5728
	move.w #16,%a0
	add.l 8(%a5),%a0
	moveq #50,%d4
.L5730:
	cmp.w #2,(%a0)
	jeq .L5731
	cmp.w #5,%d4
	jls .L5731
	moveq #5,%d4
.L5731:
	cmp.b #2,59(%a0)
	jeq .L5733
	move.w 54(%a0),%a1
	move.w 56(%a0),%d1
	cmp.w %a1,%d1
	jls .L5733
	sub.w %a1,%d1
	cmp.w %d4,%d1
	jcc .L5733
	move.w %d1,%d4
.L5733:
	lea (74,%a0),%a0
	cmp.l %a0,%d2
	jne .L5730
	move.l 8(%a5),%a4
	move.b 2250(%a4),%d1
	cmp.b #8,%d1
	jhi .L5660
	tst.b %d1
	jne .L5875
	move.w #800,%a1
.L5743:
	lea (%a2,%a1.l),%a0
.L5738:
	lea (110,%a1),%a1
	tst.l (%a0)
	jeq .L5739
	cmp.b #1,9(%a0)
	jeq .L5876
.L5739:
	lea (110,%a0),%a0
	cmp.w #1680,%a1
	jne .L5738
.L5742:
	move.l 8(%a5),%a4
	move.w 2238(%a4),%a1
	move.w 2240(%a4),%a0
	move.w %a0,%d0
	cmp.w %a1,%d0
	jeq .L5744
	move.w 2242(%a4),%d1
	jeq .L5744
	cmp.w %a1,%d0
	jls .L5745
	sub.w %a1,%d0
	move.w %d0,-68(%a5)
.L5746:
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
	jls .L5744
	move.w %a0,%d4
.L5744:
	tst.w %d4
	jne .L5750
	moveq #1,%d4
.L5750:
	move.w %d4,-(%sp)
	clr.w -(%sp)
	move.l 8(%a5),-(%sp)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game4pass
	add.w %d4,%d3
	addq.l #8,%sp
	move.l 8(%a5),%a4
	tst.w 2252(%a4)
	jne .L5724
.L5728:
	move.l 8(%a5),%a4
	move.l 2252(%a4),%d0
	move.l 2256(%a4),%d1
	clr.w 2252(%a4)
	moveq #0,%d2
	not.w %d2
	moveq #-1,%d3
	sub.l %d1,%d3
	subx.l %d0,%d2
	jcc .L5714
	move.l 8(%a5),-(%sp)
	pea -32(%a5)
	jsr (%a3)
	addq.l #8,%sp
	tst.w -32(%a5)
	jne .L5714
	move.l 8(%a5),%a4
	tst.b 2342(%a4)
	jne .L5714
	move.b #1,2342(%a4)
	move.l 8(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game3run
	addq.l #4,%sp
	moveq #1,%d0
	jra .L5873
.L5870:
	move.l %d0,-(%sp)
	move.l 8(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4kill
	clr.l (%a3)
	addq.l #8,%sp
	jra .L5690
.L5872:
	lsl.w #4,%d4
	jra .L5751
.L5717:
	cmp.l (%a0),%d1
	jne .L5720
	move.w %a1,%d5
	tst.b %d5
	jne .L5877
.L5720:
	addq.l #1,%d0
	lea (110,%a0),%a0
	moveq #8,%d5
	cmp.l %d0,%d5
	jne .L5717
	cmp.l -68(%a5),%a2
	jeq .L5722
	lea (16,%a3),%a3
	move.l %a2,%d0
	addq.l #1,%d0
	cmp.l %a2,%d5
	jeq .L5678
.L5723:
	move.l %a2,%d4
	move.l %d0,%a2
.L5715:
	move.l (%a3),%d1
	sne %d0
	neg.b %d0
	move.w %d0,%a1
	move.l -64(%a5),%a0
	moveq #0,%d0
	jra .L5717
.L5877:
	muls.w #110,%d0
	move.l -60(%a5),%a0
	cmp.b #1,108(%a0,%d0.l)
	jeq .L5762
	pea (%a0,%d0.l)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds
	addq.l #4,%sp
	tst.b %d0
	jne .L5762
	cmp.l -68(%a5),%a2
	jeq .L5722
	lea (16,%a3),%a3
	move.l %a2,%d0
	addq.l #1,%d0
	moveq #8,%d1
	cmp.l %a2,%d1
	jne .L5723
.L5678:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_28
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5861:
	move.w -66(%a5),%d4
	and.l #255,%d4
	move.l %d4,-(%sp)
	move.l 8(%a5),-(%sp)
	jsr f__RNvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB5_5State5holds
	addq.l #8,%sp
	tst.b %d0
	jeq .L5697
.L5698:
	move.w -62(%a5),-(%sp)
	clr.w -(%sp)
	move.l 8(%a5),-(%sp)
	lea f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game4find,%a2
	jsr (%a2)
	addq.l #8,%sp
	tst.b %d0
	jeq .L5646
	cmp.w #-1,-44(%a5)
	jne .L5878
	move.w #-1,-66(%a5)
	move.l %a3,%a2
	moveq #0,%d4
	jra .L5702
.L5700:
	move.w -62(%a5),%d4
	and.l #255,%d4
	move.l %d4,-(%sp)
	move.l 8(%a5),-(%sp)
	jsr f__RNvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB5_5State5holds
	addq.l #8,%sp
	tst.b %d0
	jeq .L5701
	move.w -66(%a5),-(%sp)
	clr.w -(%sp)
	move.l 8(%a5),-(%sp)
	lea f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game4find,%a2
	jsr (%a2)
	addq.l #8,%sp
	tst.b %d0
	jeq .L5646
	move.w -66(%a5),%d0
	move.w -62(%a5),-66(%a5)
	move.w %d0,-62(%a5)
	jra .L5699
.L5865:
	move.l 8(%a5),-(%sp)
	jsr f__RINvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB6_5State4hushNCNvMNtB8_4timeNtB8_4Game4passs_0EB8_
	addq.l #4,%sp
	clr.b %d0
	jra .L5643
.L5862:
	move.l %d0,-(%sp)
	move.l 8(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4kill
	clr.l (%a2)
	addq.l #8,%sp
	jra .L5703
.L5874:
	pea -96(%a2)
	lea (-34,%a5),%a0
	move.l %d3,%a1
	jsr (%a1)
	addq.l #4,%sp
	tst.b -34(%a5)
	jeq .L5687
	move.b -33(%a5),%d0
	cmp.l %d4,%a3
	jeq .L5879
	jcc .L5687
	move.l %a3,%d4
	move.b %d0,-64(%a5)
.L5880:
	addq.l #1,%d2
	lea (110,%a2),%a2
	cmp.l -68(%a5),%d2
	jne .L5684
	jra .L5682
.L5876:
	move.l 4(%a0),%d1
	moveq #50,%d5
	cmp.l %d1,%d5
	jcc .L5740
	moveq #50,%d1
.L5740:
	cmp.w %d4,%d1
	jcc .L5741
	move.w %d1,%d4
.L5741:
	cmp.w #1680,%a1
	jeq .L5742
	lea (%a2,%a1.l),%a0
	jra .L5738
.L5875:
	and.l #255,%d1
	lsl.l #4,%d1
	add.l -64(%a5),%d1
	move.l -64(%a5),%a0
.L5736:
	lea (16,%a0),%a0
	move.w -6(%a0),%a1
	cmp.w %a1,%d4
	jls .L5737
	move.w %a1,%d4
.L5737:
	cmp.l %a0,%d1
	jne .L5736
	move.w #800,%a1
	jra .L5743
.L5868:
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
	jra .L5711
.L5866:
	muls.w #110,%d0
	move.l -60(%a5),%a0
	cmp.b #1,108(%a0,%d0.l)
	jeq .L5674
	pea (%a0,%d0.l)
	jsr (%a3)
	addq.l #4,%sp
	move.b %d0,%d2
	jeq .L5676
	moveq #0,%d4
	move.l 8(%a5),%a4
	lea (676,%a4),%a4
	move.l %a4,-52(%a5)
	jra .L5677
.L5722:
	move.l 8(%a5),-(%sp)
	jsr f__RINvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB6_5State4hushNCNvMNtB8_4timeNtB8_4Game4passs_0EB8_
	addq.l #4,%sp
	tst.b %d3
	jeq .L5646
	move.l 8(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game3run
	addq.l #4,%sp
	moveq #1,%d0
	jra .L5873
.L5762:
	move.l %d4,%d0
	move.l %a2,%d4
.L5718:
	move.l %d0,-(%sp)
	move.l 8(%a5),-(%sp)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game9next_part
	moveq #1,%d3
	addq.l #8,%sp
	cmp.l -68(%a5),%a2
	jne .L5677
	move.l 8(%a5),-(%sp)
	jsr f__RINvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB6_5State4hushNCNvMNtB8_4timeNtB8_4Game4passs_0EB8_
	addq.l #4,%sp
	move.l 8(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game3run
	addq.l #4,%sp
	moveq #1,%d0
	jra .L5873
.L5860:
	move.w -62(%a5),-(%sp)
	clr.w -(%sp)
	move.l 8(%a5),-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game4find
	addq.l #8,%sp
	tst.b %d0
	jeq .L5646
	move.l %a3,%a2
	moveq #0,%d4
	jra .L5702
.L5752:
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
	jne .L5850
	jra .L5646
.L5858:
	move.w -44(%a5),-66(%a5)
	move.l 8(%a5),%a3
	lea (896,%a3),%a3
	move.l 8(%a5),%d3
	add.l #1776,%d3
	move.l %a3,%a2
	jra .L5663
.L5864:
	move.l %d0,(%a3)
	clr.l 4(%a3)
	clr.w 8(%a3)
	move.w #-255,10(%a3)
	move.b #1,12(%a3)
	moveq #2,%d1
	move.l %d1,-96(%a3)
	tst.l %d0
	jeq .L5646
	move.l 8(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game3run
	addq.l #4,%sp
	moveq #1,%d0
	jra .L5873
.L5745:
	move.w %a1,%d5
	sub.w %a0,%d5
	move.w %d5,-68(%a5)
	jra .L5746
.L5879:
	cmp.b -64(%a5),%d0
	jcc .L5687
	move.b %d0,-64(%a5)
	jra .L5880
.L5878:
	move.w -44(%a5),-66(%a5)
	jra .L5699
.L5863:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_29
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5867:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_6
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L5712:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_27
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5660:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_20_llvm_13148967402835067235
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L5871:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_24
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCs1svuU70v26n_9ami_rules5inputNtB4_4Game5input, .-f__RNvMNtCs1svuU70v26n_9ami_rules5inputNtB4_4Game5input
	.section	.text.f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play9next_line,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play9next_line, @function
f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play9next_line:
	link.w %a5,#-16
.L5882:
	move.l 8(%a5),%a0
	move.b 148(%a0),%d1
	cmp.b #3,%d1
	jhi .L5883
	tst.b %d1
	sne %d0
	neg.b %d0
	move.b %d0,-13(%a5)
	tst.b %d1
	jne .L5888
	move.b -13(%a5),%d0
	unlk %a5
	rts
.L5888:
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
.L5885:
	move.b -13(%a5),%d0
	unlk %a5
	rts
.L5883:
	pea g_anon_134274bcb441d35a67d50a89cf2e6a23_6_llvm_13529381690675716953
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play9next_line, .-f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play9next_line
	.section	.text.f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play3act,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play3act, @function
f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play3act:
	link.w %a5,#-96
	movem.l #15904,-(%sp)
	move.b 15(%a5),%d5
	move.b 19(%a5),%d4
	move.w 22(%a5),%d2
	move.b 27(%a5),%d3
	move.b 31(%a5),-93(%a5)
.L5890:
	move.w %d2,-(%sp)
	clr.w -(%sp)
	move.l 8(%a5),-(%sp)
	pea -84(%a5)
	jsr f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play5order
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
	jeq .L5891
	move.b -93(%a5),%d0
	or.w #256,%d0
.L5891:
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
	.size	f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play3act, .-f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play3act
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
	link.w %a5,#-5068
	movem.l #16186,-(%sp)
.L5896:
	lea stack,%a0
	move.l #stack+8192,%d0
.L5897:
	move.l #1526618028,(%a0)
	addq.l #4,%a0
	cmp.l %d0,%a0
	jne .L5897
	lea g__RNvNtCsdngp4PdYy3V_8ami_game4told4TOLD_llvm_15176946194061481725,%a0
	moveq #0,%d1
.L5898:
	move.w %d1,-5016(%a5)
	move.w -5016(%a5),%d0
	muls.w #6965,%d0
	eor.w #19069,%d0
	move.w %d0,(%a0)
	addq.l #1,%d1
	addq.l #2,%a0
	moveq #8,%d0
	cmp.l %d1,%d0
	jne .L5898
	moveq #4,%d6
	move.l %d6,-4936(%a5)
	move.l %a5,%d0
	add.l #-4936,%d0
	lea g_anon_031855110e65f79bb12c37a429f8d11a_6,%a1
	moveq #0,%d0
	move.l -4936(%a5),%a0
	move.l (%a0),%a6
	jsr -552(%a6)
	lea g__RNvNtCs1tRIiwyFqYU_11ami_machine2os8GRAPHICS_0,%a0
	move.l %d0,(%a0)
	moveq #4,%d7
	move.l %d7,-4940(%a5)
	move.l %a5,%d0
	add.l #-4940,%d0
	lea g_anon_031855110e65f79bb12c37a429f8d11a_7,%a1
	moveq #33,%d0
	move.l -4940(%a5),%a0
	move.l (%a0),%a6
	jsr -552(%a6)
	lea g__RNvNtCs1tRIiwyFqYU_11ami_machine2os3DOS_0,%a2
	move.l %d0,(%a2)
	moveq #4,%d0
	move.l %d0,-4944(%a5)
	move.l %a5,%d0
	add.l #-4944,%d0
	move.l #131074,%d1
	move.l -4944(%a5),%a0
	move.l (%a0),%a6
	jsr -216(%a6)
	move.l %d0,%d6
	moveq #4,%d1
	move.l %d1,-4948(%a5)
	move.l %a5,%d0
	add.l #-4948,%d0
	move.l -4948(%a5),%a0
	move.l (%a0),%a0
	move.l 322(%a0),%a1
	move.l (%a1),%a0
	cmp.w #0,%a0
	jeq .L5899
.L5900:
	cmp.l #g__RNvNtCs1tRIiwyFqYU_11ami_machine6memory4HERE,20(%a1)
	jhi .L5901
	cmp.l #g__RNvNtCs1tRIiwyFqYU_11ami_machine6memory4HERE,24(%a1)
	jhi .L5899
.L5901:
	move.l (%a0),%d0
	move.l %a0,%a1
	jeq .L5899
	move.l %d0,%a0
	jra .L5900
.L5899:
	move.l %d6,%d4
	lsr.l #1,%d4
	and.l #2147483640,%d4
	btst #1,15(%a1)
	jne .L5902
	move.l 16(%a1),%a1
	move.l (%a1),%a0
	cmp.w #0,%a0
	jeq .L5903
.L5904:
	cmp.w #0,%a1
	jne .L5907
	move.l %a0,%a1
.L5905:
.L5906:
	move.l (%a0),%a0
	cmp.w #0,%a0
	jeq .L5903
.L5907:
	move.l 4(%a0),%d5
	cmp.l 4(%a1),%d5
	jls .L5906
	move.l %a0,%a1
	jra .L5906
.L5903:
	move.l 4(%a1),%d0
	cmp.l #4096,%d0
	jcs .L6523
	move.l %d0,%d3
	add.l #-4096,%d3
	and.w #65528,%d3
	moveq #4,%d5
	move.l %d5,-4952(%a5)
	move.l %a5,%d0
	add.l #-4952,%d0
	move.l %d3,%d0
	move.l -4952(%a5),%a0
	move.l (%a0),%a6
	jsr -204(%a6)
	move.l %d0,%d5
	jeq .L5902
.L5909:
	and.w #65528,%d6
	tst.l %d3
	jeq .L5910
	move.l %d6,%d4
	add.l #-12288,%d4
.L5910:
	moveq #4,%d2
	move.l %d2,-4956(%a5)
	move.l %a5,%d0
	add.l #-4956,%d0
	move.l %d4,%d0
	moveq #2,%d1
	move.l -4956(%a5),%a0
	move.l (%a0),%a6
	jsr -198(%a6)
	move.l %d0,%d6
	tst.l %d3
	jne .L5911
	moveq #4,%d1
	move.l %d1,-4960(%a5)
	move.l %a5,%d0
	add.l #-4960,%d0
	moveq #2,%d1
	swap %d1
	move.l -4960(%a5),%a0
	move.l (%a0),%a6
	jsr -216(%a6)
	moveq #-8,%d3
	and.l %d0,%d3
	cmp.l #12288,%d3
	jcs .L6524
	add.l #-12288,%d3
	moveq #4,%d0
	move.l %d0,-4964(%a5)
	move.l %a5,%d0
	add.l #-4964,%d0
	move.l %d3,%d0
	moveq #0,%d1
	move.l -4964(%a5),%a0
	move.l (%a0),%a6
	jsr -198(%a6)
	move.l %d0,%d5
.L5911:
	moveq #4,%d0
	move.l %d0,-4968(%a5)
	move.l %a5,%d0
	add.l #-4968,%d0
	moveq #5,%d0
	lea g__RNvNtCs1tRIiwyFqYU_11ami_machine4time6SERVER,%a1
	move.l -4968(%a5),%a0
	move.l (%a0),%a6
	jsr -168(%a6)
	move.w 14675978,%d0
	move.w %d0,g__RNvNtCs1tRIiwyFqYU_11ami_machine5input8COUNTERS_0
	moveq #4,%d1
	move.l %d1,-4976(%a5)
	move.l %a5,%d0
	add.l #-4976,%d0
	moveq #-1,%d0
	move.l -4976(%a5),%a0
	move.l (%a0),%a6
	jsr -330(%a6)
	move.b %d0,g__RNvNtCs1tRIiwyFqYU_11ami_machine5input4PORT+15
	moveq #4,%d2
	move.l %d2,-4980(%a5)
	move.l %a5,%d0
	add.l #-4980,%d0
	sub.l %a1,%a1
	move.l -4980(%a5),%a0
	move.l (%a0),%a6
	jsr -294(%a6)
	move.l %d0,g__RNvNtCs1tRIiwyFqYU_11ami_machine5input4PORT+16
	move.l #g__RNvNtCs1tRIiwyFqYU_11ami_machine5input4PORT+24,g__RNvNtCs1tRIiwyFqYU_11ami_machine5input4PORT+20
	move.l #g__RNvNtCs1tRIiwyFqYU_11ami_machine5input4PORT+20,g__RNvNtCs1tRIiwyFqYU_11ami_machine5input4PORT+28
	move.l #g__RNvNtCs1tRIiwyFqYU_11ami_machine5input4PORT,g__RNvNtCs1tRIiwyFqYU_11ami_machine5input7REQUEST+14
	moveq #4,%d7
	move.l %d7,-4984(%a5)
	move.l %a5,%d0
	add.l #-4984,%d0
	lea g_anon_031855110e65f79bb12c37a429f8d11a_10,%a0
	moveq #0,%d0
	lea g__RNvNtCs1tRIiwyFqYU_11ami_machine5input7REQUEST,%a1
	moveq #0,%d1
	move.l -4984(%a5),%a3
	move.l (%a3),%a6
	jsr -444(%a6)
	tst.l %d0
	jne .L5913
	move.w #9,g__RNvNtCs1tRIiwyFqYU_11ami_machine5input7REQUEST+28
	move.l #g__RNvNtCs1tRIiwyFqYU_11ami_machine5input7HANDLER,g__RNvNtCs1tRIiwyFqYU_11ami_machine5input7REQUEST+40
	moveq #4,%d7
	move.l %d7,-4972(%a5)
	move.l %a5,%d0
	add.l #-4972,%d0
	lea g__RNvNtCs1tRIiwyFqYU_11ami_machine5input7REQUEST,%a1
	move.l -4972(%a5),%a0
	move.l (%a0),%a6
	jsr -456(%a6)
.L5913:
	tst.l %d6
	jne .L5914
	moveq #0,%d4
.L5914:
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
	add.l #-4988,%d4
	lea g__RNvNtCs1tRIiwyFqYU_11ami_machine4time5TICKS_0,%a3
.L5915:
	moveq #4,%d5
	move.l %d5,-4988(%a5)
	lea g_anon_031855110e65f79bb12c37a429f8d11a_7,%a1
	moveq #33,%d0
	move.l -4988(%a5),%a0
	move.l (%a0),%a6
	jsr -552(%a6)
	move.l %d0,(%a2)
	tst.l %d0
	jne .L5917
	move.l (%a3),%d1
.L5918:
	move.l (%a3),%d0
	cmp.l %d1,%d0
	jeq .L5918
	subq.l #1,%d3
	jne .L5915
	move.w #0,g__RNvNtCsdngp4PdYy3V_8ami_game4told4TOLD_llvm_15176946194061481725+228
.L5916:
	move.l -4514(%a5),-5050(%a5)
	move.l -4502(%a5),-5046(%a5)
	move.l -4510(%a5),%d1
	move.l -5050(%a5),%d0
	sub.l %d1,%d0
	cmp.l #6143,%d0
	jls .L6261
	move.l -4518(%a5),%d4
	move.l %d4,%d2
	add.l %d1,%d2
	move.l %d2,-5054(%a5)
	move.l %d1,%d5
	add.l #6144,%d5
	move.l -5050(%a5),%d0
	sub.l %d5,%d0
	cmp.l #6143,%d0
	sls %d0
	neg.b %d0
	tst.l %d4
	seq %d2
	neg.b %d2
	or.b %d2,%d0
	jne .L6261
	add.l #12288,%d1
	move.l %d1,-4510(%a5)
	move.l -4526(%a5),%d2
	move.l -4522(%a5),%a2
	moveq #3,%d3
	lea f__RNvMNtCs1tRIiwyFqYU_11ami_machine4diskNtB2_4Disk4read,%a3
	move.l -5054(%a5),%d6
.L5922:
	pea 1024.w
	move.l %d6,-(%sp)
	pea 2.w
	move.l %a2,-(%sp)
	move.l %d2,-(%sp)
	lea (-5010,%a5),%a0
	jsr (%a3)
	lea (20,%sp),%sp
	cmp.b #-1,-5010(%a5)
	jeq .L5923
	subq.l #1,%d3
	jne .L5922
.L5921:
.L6258:
.L6259:
.L6260:
.L6261:
	jsr f__RNvNvNtCs38epWEE32N0_4core6result13unwrap_failed19unwrap_failed_inner
.L5902:
	moveq #0,%d3
	moveq #0,%d5
	jra .L5910
.L5917:
	move.l (%a2),%a6
	move.l #g_anon_031855110e65f79bb12c37a429f8d11a_1,%d1
	move.l #1005,%d2
	jsr -30(%a6)
	move.l %d0,%d2
	move.l %d0,-4526(%a5)
	sne %d0
	ext.w %d0
	neg.w %d0
	move.w %d0,g__RNvNtCsdngp4PdYy3V_8ami_game4told4TOLD_llvm_15176946194061481725+228
	tst.l %d2
	jeq .L5916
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
	lea (-5014,%a5),%a0
	lea f__RNvMNtCs1tRIiwyFqYU_11ami_machine4diskNtB2_4Disk4read,%a3
	jsr (%a3)
	lea (32,%sp),%sp
	cmp.b #-1,-5014(%a5)
	seq %d0
	ext.w %d0
	neg.w %d0
	move.w %d0,g__RNvNtCsdngp4PdYy3V_8ami_game4told4TOLD_llvm_15176946194061481725+230
	move.w -1350(%a5),g__RNvNtCsdngp4PdYy3V_8ami_game4told4TOLD_llvm_15176946194061481725+232
	pea 512.w
	move.l %d3,-(%sp)
	pea 2.w
	move.l %d4,-(%sp)
	move.l %d2,-(%sp)
	lea (-5012,%a5),%a0
	jsr (%a3)
	lea (20,%sp),%sp
	cmp.b #-1,-5012(%a5)
	seq %d0
	ext.w %d0
	neg.w %d0
	move.w %d0,g__RNvNtCsdngp4PdYy3V_8ami_game4told4TOLD_llvm_15176946194061481725+234
	move.w -1350(%a5),g__RNvNtCsdngp4PdYy3V_8ami_game4told4TOLD_llvm_15176946194061481725+236
	move.w -1348(%a5),g__RNvNtCsdngp4PdYy3V_8ami_game4told4TOLD_llvm_15176946194061481725+238
	jra .L5916
.L5923:
	add.l %d5,%d4
	move.l %d4,-5034(%a5)
	move.l -4498(%a5),%d0
	move.l -5046(%a5),%d1
	sub.l %d0,%d1
	cmp.l #1023,%d1
	jls .L6261
	move.l -4506(%a5),%d1
	move.l %d0,%d3
	add.l #1024,%d3
	move.l %d3,-4498(%a5)
	tst.l %d1
	jeq .L6261
	add.l %d0,%d1
	move.l %d1,-5058(%a5)
	pea 1024.w
	move.l -5054(%a5),-(%sp)
	move.l %d1,-(%sp)
	jsr memcpy
	move.l -5058(%a5),%a0
	moveq #0,%d0
	move.b (%a0),%d0
	lsl.w #8,%d0
	swap %d0
	clr.w %d0
	moveq #0,%d1
	move.b 1(%a0),%d1
	swap %d1
	clr.w %d1
	or.l %d0,%d1
	moveq #0,%d0
	move.b 2(%a0),%d0
	lsl.l #8,%d0
	or.l %d1,%d0
	or.b 3(%a0),%d0
	lea (12,%sp),%sp
	cmp.l #1195462228,%d0
	jne .L6261
	moveq #0,%d0
	move.b 4(%a0),%d0
	lsl.l #8,%d0
	or.b 5(%a0),%d0
	cmp.w #3,%d0
	jne .L6261
	cmp.b #63,9(%a0)
	jhi .L6261
	move.b 7(%a0),-5038(%a5)
	tst.l %d2
	jne .L5926
	move.w #13,28(%a2)
	clr.b 30(%a2)
	clr.l 44(%a2)
	clr.l 40(%a2)
	clr.l 36(%a2)
	moveq #4,%d2
	move.l %d2,-4992(%a5)
	move.l %a5,%d0
	add.l #-4992,%d0
	move.l %a2,%a1
	move.l -4992(%a5),%a0
	move.l (%a0),%a6
	jsr -462(%a6)
	moveq #4,%d3
	move.l %d3,-4996(%a5)
	move.l %a5,%d0
	add.l #-4996,%d0
	move.l %a2,%a1
	move.l -4996(%a5),%a0
	move.l (%a0),%a6
	jsr -474(%a6)
	tst.b %d0
	jne .L5926
	move.l 32(%a2),-5042(%a5)
.L5925:
	lea (-3983,%a5),%a3
	sub.l %a6,%a6
	lea f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4part,%a2
	lea (-4762,%a5),%a4
	move.l %a5,%d7
	add.l #-4778,%d7
.L5927:
	move.l -5058(%a5),%a0
	moveq #0,%d3
	move.b 9(%a0),%d3
	cmp.l %d3,%a6
	jcc .L5928
	move.l %a6,%d3
.L5928:
	tst.l %d3
	jne .L6525
	move.l %a6,%d2
.L5931:
	move.b %d2,(%a3)
	addq.l #1,%a3
	addq.l #1,%a6
	moveq #63,%d0
	cmp.l %a6,%d0
	jne .L5927
	move.w #2,-2316(%a5)
	move.l -5058(%a5),-2244(%a5)
	move.l #1024,-2240(%a5)
	move.l -5042(%a5),-2236(%a5)
	move.l -5054(%a5),-2232(%a5)
	move.l -5034(%a5),-2228(%a5)
	move.b -5038(%a5),-2224(%a5)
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
	pea -4898(%a5)
	jsr f__RNvMNtCsdngp4PdYy3V_8ami_game5storeNtB2_5Store4need
	move.l -4898(%a5),%d5
	lea (24,%sp),%sp
	jeq .L6261
	move.l -4894(%a5),-5054(%a5)
	clr.l -(%sp)
	clr.l -(%sp)
	pea 4.w
	move.l %a2,-(%sp)
	pea -2322(%a5)
	pea -4906(%a5)
	jsr f__RNvMNtCsdngp4PdYy3V_8ami_game5storeNtB2_5Store4need
	move.l -4906(%a5),-5042(%a5)
	lea (24,%sp),%sp
	jeq .L6261
	move.l -4902(%a5),%d6
	move.l -4514(%a5),%d3
	move.l -4510(%a5),%d2
	move.l %d3,%d0
	sub.l %d2,%d0
	cmp.l #14399,%d0
	jls .L6261
	move.l -4518(%a5),%a3
	move.l %d2,%d0
	add.l #14400,%d0
	cmp.w #0,%a3
	jeq .L6261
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
	jls .L6261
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
	jcc .L6261
	add.l #15064,%d2
	move.l %d2,-4510(%a5)
	add.l %d4,%a3
	pea 80.w
	clr.l -(%sp)
	move.l %a3,-(%sp)
	jsr memset
	lea g__RNvNtCs7j3vM9u0MWZ_10ami_screen7pointer6SPRITE_0_llvm_13529381690675716953,%a1
	move.l %a3,(%a1)
	lea (12,%sp),%sp
	cmp.l #135,%d6
	jls .L6526
	move.w #68,%a0
	add.l -5042(%a5),%a0
	move.l -5042(%a5),%a6
	move.b 68(%a6),%d0
	move.b %d0,g__RNvNtCs7j3vM9u0MWZ_10ami_screen7pointer3HOT_0_llvm_13529381690675716953
	move.b 69(%a6),%d0
	move.b %d0,g__RNvNtCs7j3vM9u0MWZ_10ami_screen7pointer3HOT_1_llvm_13529381690675716953
	move.l (%a1),%a1
	addq.l #4,%a1
	move.l %a6,%d2
	add.l #132,%d2
.L5934:
	move.l %a0,%a6
	addq.l #4,%a0
	clr.w %d1
	move.b (%a0),%d1
	lsl.w #8,%d1
	clr.w %d0
	move.b 1(%a0),%d0
	or.w %d0,%d1
	moveq #0,%d0
	move.b 6(%a6),%d0
	lsl.l #8,%d0
	or.b 7(%a6),%d0
	move.w %d1,(%a1)
	lea (2,%a1),%a6
	move.w %d0,(%a6)
	addq.l #4,%a1
	cmp.l %a0,%d2
	jne .L5934
	pea 72(%a3)
	move.l %a3,-(%sp)
	move.l %a5,%d3
	add.l #-4632,%d3
	move.l %d3,-(%sp)
	pea 10(%a2)
	move.l %a5,%d4
	add.l #-4164,%d4
	move.l %d4,-(%sp)
	lea f__RNvMs_NtCs7j3vM9u0MWZ_10ami_screen6copperNtB4_4List3new,%a6
	jsr (%a6)
	lea (20,%sp),%sp
	cmp.b #2,-4147(%a5)
	jeq .L6261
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
	jeq .L6261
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
	moveq #1,%d4
	move.l %d4,-3328(%a5)
	move.l %d7,-3324(%a5)
	move.l #320,-3320(%a5)
	moveq #72,%d7
	move.l %d7,-3316(%a5)
	moveq #5,%d0
	move.l %d0,-3312(%a5)
	moveq #40,%d1
	move.l %d1,-3308(%a5)
	move.l %d5,-3336(%a5)
	move.l -5054(%a5),-3332(%a5)
	move.l -5042(%a5),-3300(%a5)
	move.l %d6,-3296(%a5)
	moveq #64,%d2
	move.l %d2,-3292(%a5)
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
	jsr f__RNvMs_Cs7j3vM9u0MWZ_10ami_screenNtB4_6Screen5clear
	move.l -5042(%a5),%a1
	addq.l #4,%a1
	move.l %a1,-5054(%a5)
	move.l %a1,-4642(%a5)
	moveq #32,%d3
	move.l %d3,-4638(%a5)
	clr.l -4650(%a5)
	clr.l -4646(%a5)
	move.w #1,-4634(%a5)
	move.l %a5,%d2
	add.l #-4650,%d2
	move.l %d2,-(%sp)
	pea 1.w
	pea 48(%a3)
	lea f__RNvMs_NtCs7j3vM9u0MWZ_10ami_screen6copperNtB4_4List7colours,%a6
	jsr (%a6)
	move.l -5054(%a5),-4642(%a5)
	moveq #32,%d4
	move.l %d4,-4638(%a5)
	clr.l -4650(%a5)
	clr.l -4646(%a5)
	move.w #1,-4634(%a5)
	move.l %d2,-(%sp)
	pea 1.w
	pea 108(%a3)
	jsr (%a6)
	lea (36,%sp),%sp
	move.l %a3,(%sp)
	jsr f__RNvMs_Cs7j3vM9u0MWZ_10ami_screenNtB4_6Screen4dark
	move.l -3252(%a5),14676096
	move.w #32,14676444
	move.w #-31776,14676118
	move.l #f__RNvCs7j3vM9u0MWZ_10ami_screen14vertical_blank,g__RNvNtCs1tRIiwyFqYU_11ami_machine4time5HOOKS_0
	move.w -3336(%a5),%d6
	move.b -3071(%a5),%d2
	addq.l #4,%sp
	cmp.b #2,%d2
	jeq .L6261
	move.w -2322(%a5),%d3
	move.w -2320(%a5),%d5
	move.l %a5,%d4
	add.l #-2804,%d4
	pea 482.w
	pea -2318(%a5)
	move.l %d4,-(%sp)
	jsr memcpy
	lea (12,%sp),%sp
	cmp.w #2,%d3
	jeq .L6261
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
	move.l %a0,-5062(%a5)
	move.l -3540(%a5),%a0
	move.l (%a0),%a6
	jsr -120(%a6)
	move.w #15,14676118
	move.w #0,14676136
	move.w #0,14676152
	move.w #0,14676168
	move.w #0,14676184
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
	move.l %a0,-5058(%a5)
	move.l -3624(%a5),%a0
	move.l (%a0),%a6
	jsr -126(%a6)
	move.l #f__RNvYNCNvNtCs6XUskwsJvyj_9ami_sound7machine5start0INtNtNtCs38epWEE32N0_4core3ops8function6FnOnceuE9call_onceB8_,g__RNvNtCs1tRIiwyFqYU_11ami_machine4time5HOOKS_1
	move.l -1758(%a5),%a3
	move.l -1754(%a5),%d4
	lea (36,%sp),%sp
	moveq #9,%d0
	cmp.l %d4,%d0
	jcc .L5935
	move.b 9(%a3),%d5
	move.l -4514(%a5),-5054(%a5)
	move.l -4510(%a5),%a6
	tst.b %d5
	jne .L6527
	moveq #0,%d0
	moveq #0,%d7
.L5936:
	move.l -4518(%a5),%d3
	move.l %d0,%d2
	add.l %a6,%d2
	move.l %d2,-4510(%a5)
	tst.l %d3
	jeq .L5943
	move.l %d4,-(%sp)
	move.l %a3,-(%sp)
	pea -4882(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4head
	move.l -5054(%a5),%d0
	sub.l %d2,%d0
	lea (12,%sp),%sp
	cmp.l #5631,%d0
	jhi .L6528
.L5943:
	clr.b %d2
.L5954:
	moveq #4,%d1
	move.l %d1,-3540(%a5)
	move.l -5062(%a5),%d3
	move.l -3540(%a5),%a0
	move.l (%a0),%a6
	jsr -120(%a6)
	move.w #15,14676118
	move.w #0,14676136
	move.w #0,14676152
	move.w #0,14676168
	move.w #0,14676184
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
	move.l -5058(%a5),%d6
	move.l -3624(%a5),%a0
	move.l (%a0),%a6
	jsr -126(%a6)
	lea (-3708,%a5),%a2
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
	jeq .L6222
	lsl.l #2,%d2
	lea g_switch_table_amiga_main,%a0
	move.l (%a0,%d2.l),%a0
	add.l %a0,%d1
	moveq #0,%d0
.L6225:
	addq.l #1,%a0
	moveq #79,%d2
	cmp.l %d0,%d2
	jcs .L6226
	lea (%a5,%d0.l),%a1
	move.b -1(%a0),-3708(%a1)
	move.l -3628(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-3628(%a5)
.L6226:
	cmp.l %d1,%a0
	jne .L6225
.L6222:
	move.l -3628(%a5),%d0
	lea g_anon_dbeca07917354ccd1ee811540194eea6_65,%a0
.L6227:
	addq.l #1,%a0
	moveq #79,%d3
	cmp.l %d0,%d3
	jcs .L6228
	lea (%a5,%d0.l),%a1
	move.b -1(%a0),-3708(%a1)
	move.l -3628(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-3628(%a5)
.L6228:
	cmp.l #g_anon_dbeca07917354ccd1ee811540194eea6_65+6,%a0
	jne .L6227
	move.l -5050(%a5),-(%sp)
	move.l %a2,-(%sp)
	lea (f__RNvMNtCsdngp4PdYy3V_8ami_game4lineNtB2_4Line6number.isra.0),%a3
	jsr (%a3)
	move.l -3628(%a5),%d0
	addq.l #8,%sp
	lea g_anon_dbeca07917354ccd1ee811540194eea6_66,%a0
.L6229:
	addq.l #1,%a0
	moveq #79,%d4
	cmp.l %d0,%d4
	jcs .L6230
	lea (%a5,%d0.l),%a1
	move.b -1(%a0),-3708(%a1)
	move.l -3628(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-3628(%a5)
.L6230:
	cmp.l #g_anon_dbeca07917354ccd1ee811540194eea6_66+8,%a0
	jne .L6229
	move.l -5046(%a5),-(%sp)
	move.l %a2,-(%sp)
	jsr (%a3)
	move.l -3628(%a5),%d3
	addq.l #8,%sp
	moveq #80,%d5
	cmp.l %d3,%d5
	jcs .L6150
	pea -3070(%a5)
	jsr f__RNvMs_Cs7j3vM9u0MWZ_10ami_screenNtB4_6Screen5clear
	lea g__RNvNtCs1tRIiwyFqYU_11ami_machine2os8GRAPHICS_0,%a0
	move.l (%a0),%a6
	jsr -456(%a6)
	lea f__RNvNtCs7j3vM9u0MWZ_10ami_screen4blit4wait,%a4
	jsr (%a4)
	move.l -3070(%a5),-5042(%a5)
	move.l -3066(%a5),%d2
	move.l %d3,-(%sp)
	move.l %a2,-(%sp)
	clr.l -(%sp)
	move.l %d2,-(%sp)
	move.l -5042(%a5),-(%sp)
	jsr f__RNvMs_NtCsh62wMSosMgH_12ami_contract7lettersNtB4_7Letters5width
	lea (24,%sp),%sp
	tst.l %d0
	jeq .L6311
	cmp.l #316,%d0
	jhi .L6529
	move.l %d0,%d4
	addq.l #3,%d4
.L6231:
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
	move.l -3042(%a5),%d4
	move.l -3046(%a5),%d5
	move.l #__mulsi3,-5046(%a5)
	move.l %d5,-(%sp)
	move.l %d4,-(%sp)
	jsr __mulsi3
	addq.l #8,%sp
	move.l %d0,-5054(%a5)
	move.l %d7,%d1
	add.l %d7,%d1
	sub.l %d1,%d0
	move.w %d0,14676064
	move.w %d0,14676070
	tst.l %d5
	jeq .L6237
	move.l -5054(%a5),%d6
	add.l %d6,%d6
	add.l -3058(%a5),%d6
	or.w #768,%d7
	move.w %d7,%a3
	moveq #0,%d7
.L6236:
	addq.l #1,%d7
	jsr (%a4)
	move.w #778,14676032
	move.l %d6,14676040
	move.l %d6,14676052
	move.w %a3,14676056
	add.l %d4,%d6
	cmp.l %d5,%d7
	jne .L6236
.L6237:
	jsr (%a4)
	move.l -3038(%a5),-5050(%a5)
	pea 528.w
	clr.l -(%sp)
	move.l -5050(%a5),-(%sp)
	jsr memset
	lea (12,%sp),%sp
	moveq #1,%d0
	cmp.l %d2,%d0
	jcc .L6530
	move.l -5042(%a5),%a6
	move.b 1(%a6),%d6
	moveq #0,%d7
	move.b %d6,%d7
	moveq #3,%d0
	cmp.l %d2,%d0
	jcc .L6531
	subq.l #4,%d2
	cmp.l %d7,%d2
	jcs .L6241
	move.w %d7,%d0
	mulu.w #13,%d0
	cmp.l %d2,%d0
	jhi .L6241
	tst.l %d3
	jeq .L6312
	move.l -5042(%a5),%a6
	addq.l #4,%a6
	add.l %a2,%d3
	tst.b %d6
	jeq .L6532
	move.w #4,%a3
	move.l %d4,-5038(%a5)
.L6244:
	move.b (%a2),%d0
	add.b #-32,%d0
	cmp.b %d6,%d0
	jcc .L6245
	moveq #0,%d1
	move.b %d0,%d1
	moveq #0,%d2
	move.b (%a6,%d1.l),%d2
	lea (%a3,%d2.l),%a0
	cmp.w #320,%a0
	jhi .L6505
	tst.b %d0
	jne .L6533
.L6247:
	addq.l #1,%a2
	lea 1(%a3,%d2.l),%a3
	cmp.l %d3,%a2
	jne .L6244
.L6505:
	move.l -5038(%a5),%d4
.L6242:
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
	jge .L6249
	move.w %d0,%d2
.L6249:
	move.l -3050(%a5),%d0
	move.w %d0,%d1
	cmp.w #13,%d0
	jle .L6250
	moveq #14,%d0
.L6250:
	move.w %d0,%d3
	tst.w %d2
	jle .L6254
	cmp.w #2,%d1
	jgt .L6251
.L6254:
	jsr (%a4)
	lea g__RNvNtCs1tRIiwyFqYU_11ami_machine2os8GRAPHICS_0,%a0
	move.l (%a0),%a6
	jsr -462(%a6)
	move.l #g__RNvNtCs1tRIiwyFqYU_11ami_machine4time5TICKS_0,-5054(%a5)
.L6253:
	move.l -5054(%a5),%a0
	move.l (%a0),%d1
.L6257:
	move.l -5054(%a5),%a1
	move.l (%a1),%d0
	cmp.l %d1,%d0
	jeq .L6257
	move.l -5054(%a5),%a0
	move.l (%a0),%d1
	jra .L6257
.L5926:
	clr.l -5042(%a5)
	lea (-3983,%a5),%a3
	sub.l %a6,%a6
	lea f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4part,%a2
	lea (-4762,%a5),%a4
	move.l %a5,%d7
	add.l #-4778,%d7
	jra .L5927
.L6525:
	moveq #0,%d2
.L5930:
	move.l %d2,-(%sp)
	pea 1024.w
	move.l -5058(%a5),-(%sp)
	pea -4730(%a5)
	jsr (%a2)
	move.b -4717(%a5),%d6
	move.l %d2,-(%sp)
	pea 1024.w
	move.l -5058(%a5),-(%sp)
	pea -4746(%a5)
	jsr (%a2)
	move.w -4738(%a5),%d4
	lea (28,%sp),%sp
	move.l %a6,(%sp)
	pea 1024.w
	move.l -5058(%a5),-(%sp)
	move.l %a4,-(%sp)
	jsr (%a2)
	move.b -4749(%a5),%d5
	move.l %a6,-(%sp)
	pea 1024.w
	move.l -5058(%a5),-(%sp)
	move.l %d7,-(%sp)
	jsr (%a2)
	lea (32,%sp),%sp
	cmp.w -4770(%a5),%d4
	jne .L6316
	cmp.b %d6,%d5
	jeq .L5931
.L6316:
	addq.l #1,%d2
	cmp.l %d3,%d2
	jne .L5930
	move.l %a6,%d2
	jra .L5931
.L6533:
	move.l %a3,%d0
	and.l #15,%d0
	move.l %d0,-(%sp)
	pea 44.w
	move.l %a3,%d0
	lsr.l #3,%d0
	and.l #536870910,%d0
	move.l -5050(%a5),%a0
	pea (%a0,%d0.l)
	move.l %d1,%d0
	add.l %d0,%d0
	add.l %d1,%d0
	add.l %d0,%d0
	add.l %d0,%d0
	add.l %d7,%d0
	pea (%a6,%d0.l)
	jsr letter
	lea (16,%sp),%sp
	addq.l #1,%a2
	lea 1(%a3,%d2.l),%a3
	cmp.l %d3,%a2
	jne .L6244
	jra .L6505
.L6245:
	move.l -5042(%a5),%a0
	moveq #0,%d2
	move.b 4(%a0),%d2
	move.l %a3,%d0
	add.l %d2,%d0
	cmp.l #320,%d0
	jhi .L6505
	addq.l #1,%a2
	lea 1(%a3,%d2.l),%a3
	cmp.l %d3,%a2
	jne .L6244
	jra .L6505
.L6312:
	move.w #4,%a3
	jra .L6242
.L6311:
	moveq #4,%d4
	jra .L6231
.L6527:
	and.l #255,%d5
	moveq #0,%d2
	moveq #0,%d7
	move.l #f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4part,-5042(%a5)
	move.l %a5,%d6
	add.l #-4666,%d6
.L5938:
	move.l %d2,-(%sp)
	addq.l #1,%d2
	move.l %d4,-(%sp)
	move.l %a3,-(%sp)
	move.l %d6,-(%sp)
	move.l -5042(%a5),%a0
	jsr (%a0)
	lea (16,%sp),%sp
	cmp.b #5,-4656(%a5)
	jne .L5939
	tst.b -4654(%a5)
	jeq .L6534
.L5939:
	cmp.l %d5,%d2
	jne .L5938
.L6536:
.L5942:
	move.l %d7,%d0
	addq.l #7,%d0
	and.w #65528,%d0
	move.l -5054(%a5),%d1
	sub.l %a6,%d1
	cmp.l %d0,%d1
	jcc .L5936
	clr.b %d2
	jra .L5954
.L6534:
	pea 900.w
	move.l -4662(%a5),-(%sp)
	jsr __udivsi3
	addq.l #8,%sp
	move.l %d0,%d3
	lsl.l #3,%d3
	pea 1.w
	moveq #0,%d0
	move.b -4655(%a5),%d0
	move.l %d0,-(%sp)
	pea 5.w
	move.l %d4,-(%sp)
	move.l %a3,-(%sp)
	lea (-4912,%a5),%a0
	jsr f__RNvMNtCs1tRIiwyFqYU_11ami_machine5partsNtB2_5Parts4find
	move.l %d3,%d0
	addq.l #8,%d0
	lsr.l #4,%d0
	move.l %d0,%d1
	add.l %d0,%d1
	add.l %d0,%d1
	move.l %d1,%d3
	lsl.l #4,%d3
	sub.l %d1,%d3
	move.l %d3,%d1
	lsl.l #4,%d1
	sub.l %d3,%d1
	lsl.l #3,%d1
	move.l %d1,%a1
	add.l #42080,%a1
	lea (20,%sp),%sp
	tst.w -4912(%a5)
	jne .L6535
	moveq #0,%d0
.L5940:
	add.l %a1,%d0
	cmp.l %d7,%d0
	jls .L5939
	move.l %d0,%d7
	cmp.l %d5,%d2
	jne .L5938
	jra .L6536
.L6535:
	move.l %d0,%d3
	lsl.l #3,%d3
	sub.l %d0,%d3
	move.l %d3,%d1
	lsl.l #8,%d1
	add.l %d1,%d3
	add.l %d3,%d0
	jra .L5940
.L6251:
	move.l -3058(%a5),%d6
	move.w %d2,%a2
	add.w %d2,%a2
	move.w -5052(%a5),%a3
	sub.w %a2,%a3
	jsr (%a4)
	move.w #0,14676034
	moveq #-1,%d0
	move.l %d0,14676036
	moveq #44,%d0
	sub.w %a2,%d0
	move.w %d0,14676068
	move.w %a3,14676064
	move.w %a3,14676070
	tst.l %d5
	jeq .L6254
	move.l %d5,-(%sp)
	move.l %d4,%a0
	pea (%a0,%d4.l)
	move.l -5046(%a5),%a2
	jsr (%a2)
	addq.l #8,%sp
	add.l %d0,%d6
	move.w %d3,%d0
	lsl.w #6,%d0
	add.w #-128,%d0
	or.w %d2,%d0
	move.w %d0,%a2
	moveq #0,%d3
	move.l -5050(%a5),%d7
.L6255:
	move.l %d3,%d2
	jsr (%a4)
	and.l #7,%d2
	addq.l #1,%d3
	subq.l #2,%d2
	jeq .L6537
.L6313:
	move.w #2826,%d0
	move.w %d0,14676032
	move.l %d6,14676040
	move.l %d7,14676048
	move.l %d6,14676052
	move.w %a2,14676056
	add.l %d4,%d6
	cmp.l %d5,%d3
	jeq .L6254
.L6514:
	move.l %d3,%d2
	jsr (%a4)
	and.l #7,%d2
	addq.l #1,%d3
	subq.l #2,%d2
	jne .L6313
.L6537:
	move.w #3066,%d0
	move.w %d0,14676032
	move.l %d6,14676040
	move.l %d7,14676048
	move.l %d6,14676052
	move.w %a2,14676056
	add.l %d4,%d6
	cmp.l %d5,%d3
	jne .L6514
	jra .L6254
.L6524:
	move.l #12288,%d3
	add.l #-12288,%d3
	moveq #4,%d0
	move.l %d0,-4964(%a5)
	move.l %a5,%d0
	add.l #-4964,%d0
	move.l %d3,%d0
	moveq #0,%d1
	move.l -4964(%a5),%a0
	move.l (%a0),%a6
	jsr -198(%a6)
	move.l %d0,%d5
	jra .L5911
.L6523:
	move.l #4096,%d0
	move.l %d0,%d3
	add.l #-4096,%d3
	and.w #65528,%d3
	moveq #4,%d5
	move.l %d5,-4952(%a5)
	move.l %a5,%d0
	add.l #-4952,%d0
	move.l %d3,%d0
	move.l -4952(%a5),%a0
	move.l (%a0),%a6
	jsr -204(%a6)
	move.l %d0,%d5
	jne .L5909
	jra .L5902
.L6529:
	move.l #316,%d0
	move.l %d0,%d4
	addq.l #3,%d4
	jra .L6231
.L6528:
	move.l %d3,%d4
	add.l %a6,%d4
	move.l %d4,%d6
	clr.w %d6
	swap %d6
	lsr.w #8,%d6
	move.l %d4,%d5
	and.l #16777215,%d5
	move.l -4882(%a5),-5054(%a5)
	move.l %d2,%d0
	add.l #5632,%d0
	move.l %d0,-4510(%a5)
	move.l %d3,%a6
	add.l %d2,%a6
	move.l %a5,%d3
	add.l #-3920,%d3
	move.l %d3,%a3
	moveq #0,%d2
.L5944:
	pea 16.w
	pea .LC0
	move.l %a3,-(%sp)
	jsr memcpy
	addq.l #1,%d2
	lea (16,%a3),%a3
	lea (12,%sp),%sp
	moveq #4,%d1
	cmp.l %d2,%d1
	jne .L5944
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
	move.l -5054(%a5),-290(%a5)
	move.b %d6,-262(%a5)
	clr.w %d5
	swap %d5
	move.b %d5,-261(%a5)
	move.w %d4,-260(%a5)
	move.l %d7,-258(%a5)
	clr.l -254(%a5)
	clr.l -250(%a5)
	move.l #g__RNvNtCsdngp4PdYy3V_8ami_game4play4GAME,-286(%a5)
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
	move.l #g__RNvNtCsdngp4PdYy3V_8ami_game4play4ROWS,-266(%a5)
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
	move.l #g_anon_14cc5f2060b043df272b8e751c3fefbe_17,-3624(%a5)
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
.L5945:
	clr.l -(%sp)
	clr.l -(%sp)
	pea -3540(%a5)
	pea -3070(%a5)
	jsr f__RNvMs_NtCs7j3vM9u0MWZ_10ami_screen5boardNtB6_6Screen5board
	subq.l #1,%d2
	lea (16,%sp),%sp
	jne .L5945
	move.l %a5,%d3
	add.l #-1836,%d3
	move.l %a5,%d4
	add.l #-4818,%d4
	move.l %a5,%d5
	add.l #-4826,%d5
	lea f__RNvMNtCs1tRIiwyFqYU_11ami_machine5partsNtB2_5Parts4find,%a6
	move.l %a5,%d6
	add.l #-4874,%d6
.L5946:
	clr.l -(%sp)
	clr.l -(%sp)
	pea 1.w
	move.l %a2,-(%sp)
	move.l %d3,-(%sp)
	move.l %d4,-(%sp)
	jsr f__RNvMNtCsdngp4PdYy3V_8ami_game5storeNtB2_5Store4need
	move.l -4818(%a5),%a3
	lea (24,%sp),%sp
	cmp.w #0,%a3
	jeq .L6538
.L5947:
	move.l -4814(%a5),%d2
	move.l %a3,-282(%a5)
	move.l %d2,-278(%a5)
	clr.l -(%sp)
	clr.l -(%sp)
	pea 2.w
	move.l %a2,-(%sp)
	move.l %d3,-(%sp)
	move.l %d5,-(%sp)
	jsr f__RNvMNtCsdngp4PdYy3V_8ami_game5storeNtB2_5Store4need
	move.l -4826(%a5),%d0
	lea (24,%sp),%sp
	jeq .L6539
	move.l %d0,-274(%a5)
	move.l -4822(%a5),-270(%a5)
	tst.l %d2
	jeq .L6540
	moveq #0,%d2
	move.b (%a3),%d2
	pea 255.w
	move.l %d2,-(%sp)
	pea 7.w
	move.l -1754(%a5),-(%sp)
	move.l -1758(%a5),-(%sp)
	lea (-4918,%a5),%a0
	jsr (%a6)
	lea (20,%sp),%sp
	tst.w -4918(%a5)
	jeq .L5953
	pea 255.w
	move.l %d2,-(%sp)
	pea 7.w
	move.l %a2,-(%sp)
	move.l %d3,-(%sp)
	move.l %d6,-(%sp)
	jsr f__RNvMNtCsdngp4PdYy3V_8ami_game5storeNtB2_5Store4need
	lea (24,%sp),%sp
	tst.l -4874(%a5)
	jeq .L6541
.L5953:
	clr.l -(%sp)
	clr.l -(%sp)
	move.l -270(%a5),-(%sp)
	move.l -274(%a5),-(%sp)
	move.l -278(%a5),-(%sp)
	move.l -282(%a5),-(%sp)
	move.l -286(%a5),-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game5begin
	move.l %a4,-(%sp)
	jsr f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play4news
	move.w %d0,%d2
	lsr.w #8,%d2
	lea (32,%sp),%sp
	cmp.w #255,%d2
	jne .L5954
	move.l -306(%a5),%a2
	move.l -310(%a5),-(%sp)
	pea 6(%a2)
	jsr f__RNvMNtCs1tRIiwyFqYU_11ami_machine5partsNtB2_5Parts5pause
	move.b #1,358(%a2)
	move.l -310(%a5),%a0
	move.l 6(%a0),-(%sp)
	move.l 2(%a0),-(%sp)
	pea -298(%a5)
	pea -4800(%a5)
	jsr f__RNvMNtCs1tRIiwyFqYU_11ami_machine5savesNtB2_5Saves4load
	move.b -4800(%a5),%d0
	and.b #1,%d0
	eor.b #1,%d0
	lea (24,%sp),%sp
	tst.l -4798(%a5)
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
	jsr f__RINvNtCsdngp4PdYy3V_8ami_game5pages4pageNCNvMNtB4_4playNtBH_4Play4open0EB4_
	move.l #g__RNvNtCs1tRIiwyFqYU_11ami_machine4time5TICKS_0,-5054(%a5)
	lea g__RNvNtCs1tRIiwyFqYU_11ami_machine4time5TICKS_0,%a2
	move.l (%a2),%d0
	move.w %d0,g__RNvNtCsdngp4PdYy3V_8ami_game4told4TOLD_llvm_15176946194061481725+226
	lea (24,%sp),%sp
	move.b -5017(%a5),%d4
	move.l %a2,-5068(%a5)
.L5956:
	lea g__RNvNtCs1tRIiwyFqYU_11ami_machine5input4READ_0,%a6
	move.b (%a6),%d0
	lea g__RNvNtCs1tRIiwyFqYU_11ami_machine5input4FULL_0,%a0
	move.b (%a0),%d1
	cmp.b %d0,%d1
	jeq .L6542
	moveq #15,%d1
	and.l %d0,%d1
	move.l %d1,%a0
	add.l #g__RNvNtCs1tRIiwyFqYU_11ami_machine5input5KINDS,%a0
	move.b (%a0),%d2
	lsl.l #2,%d1
	add.l #g__RNvNtCs1tRIiwyFqYU_11ami_machine5input6PLACES,%d1
	move.l %d1,%a1
	move.l (%a1),%d3
	addq.b #1,%d0
	and.b #15,%d0
	lea g__RNvNtCs1tRIiwyFqYU_11ami_machine5input4READ_0,%a2
	move.b %d0,(%a2)
	cmp.b #1,%d2
	jeq .L6272
	cmp.b #2,%d2
	jeq .L6273
	move.b %d3,%d4
	moveq #2,%d1
.L5961:
	move.l -5068(%a5),%a2
	move.l (%a2),%d0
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
	jeq .L6543
.L6266:
	cmp.b #2,%d1
	jeq .L5967
	move.w %d0,%d7
	move.w %d3,%d6
	move.w %d3,-(%sp)
	clr.w -(%sp)
	move.l %d0,-(%sp)
	move.l %a4,-(%sp)
	jsr f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play5under
	lea (12,%sp),%sp
	move.l %d0,%d2
	clr.w %d0
	swap %d0
	lsr.w #8,%d0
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
	jne .L6462
.L6031:
	move.w -242(%a5),%d3
	move.l %a4,-(%sp)
	jsr f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play9next_line
	addq.l #4,%sp
	tst.b %d0
	jne .L5956
	btst #0,-653(%a5)
	jne .L5956
	move.b -208(%a5),%d0
	cmp.b #16,%d0
	jhi .L5964
	tst.b %d0
	jne .L6057
	btst #0,-654(%a5)
	jne .L6544
	cmp.w #-1,%d2
	jeq .L6545
	move.b -336(%a5),%d3
	and.b #1,%d3
	jne .L6546
	move.b -337(%a5),%d1
	move.b -338(%a5),%d0
	and.b #1,%d0
.L6070:
	moveq #0,%d5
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
	jsr f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play3act
	lea (24,%sp),%sp
	jra .L5956
.L6541:
	moveq #0,%d2
	move.b -4870(%a5),%d2
	lsl.w #8,%d2
	swap %d2
	clr.w %d2
	moveq #0,%d0
	move.b -4869(%a5),%d0
	swap %d0
	clr.w %d0
	clr.w %d2
	swap %d2
	lsr.w #8,%d2
	clr.w %d0
	swap %d0
.L5948:
	move.b %d2,%d1
	and.b #-2,%d1
	cmp.b #2,%d1
	jne .L5952
	and.l #255,%d0
	move.l %d0,-(%sp)
	and.l #255,%d2
	move.l %d2,-(%sp)
	move.l %a4,-(%sp)
	jsr f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play4wait
	lea (12,%sp),%sp
	clr.l -(%sp)
	clr.l -(%sp)
	pea 1.w
	move.l %a2,-(%sp)
	move.l %d3,-(%sp)
	move.l %d4,-(%sp)
	jsr f__RNvMNtCsdngp4PdYy3V_8ami_game5storeNtB2_5Store4need
	move.l -4818(%a5),%a3
	lea (24,%sp),%sp
	cmp.w #0,%a3
	jne .L5947
.L6538:
	move.b -4814(%a5),%d2
	move.b -4813(%a5),%d0
	jra .L5948
.L6539:
	move.b -4822(%a5),%d2
	move.b -4821(%a5),%d0
	jra .L5948
.L5962:
	move.l %d3,%d0
	clr.w %d0
	swap %d0
	cmp.b #1,%d1
	jne .L6266
	move.w %d3,-(%sp)
	clr.w -(%sp)
	move.l %d0,-(%sp)
	move.l %a4,-(%sp)
	jsr f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play5under
	lea (12,%sp),%sp
	tst.b -2(%a5)
	jeq .L5971
.L6462:
	btst #0,-653(%a5)
	jeq .L6465
.L6274:
	moveq #7,%d0
	and.l #255,%d0
	move.l %d0,-(%sp)
	move.l %a4,-(%sp)
	jsr f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play4open
	move.l -5068(%a5),%a2
	move.l (%a2),%d0
	move.l %d0,-18(%a5)
	addq.l #8,%sp
	jra .L5956
.L6569:
	tst.b %d3
	jne .L6274
.L6465:
	move.b -6(%a5),%d0
	eor.b #1,%d0
	and.l #255,%d0
	move.l %d0,-(%sp)
	move.l %a4,-(%sp)
	jsr f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play4open
	move.l -5068(%a5),%a2
	move.l (%a2),%d0
	move.l %d0,-18(%a5)
	addq.l #8,%sp
	jra .L5956
.L6543:
	move.w %d3,-(%sp)
	clr.w -(%sp)
	move.l %d0,-(%sp)
	move.l %a4,-(%sp)
	jsr f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play5under
	lea (12,%sp),%sp
.L5971:
	btst #0,-336(%a5)
	jne .L5984
	btst #0,-338(%a5)
	jne .L5984
	btst #0,-654(%a5)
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
	move.l %a4,-(%sp)
	jsr f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play3act
	lea (24,%sp),%sp
	jra .L5956
.L5963:
	clr.l -22(%a5)
	jra .L5956
.L6272:
	clr.b %d1
	jra .L5961
.L6542:
	move.l %a4,-(%sp)
	jsr f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play4news
	lsr.w #8,%d0
	move.w %d0,-5038(%a5)
	addq.l #4,%sp
	cmp.w #255,%d0
	jne .L6547
	move.l -5068(%a5),%a2
	move.l (%a2),%d7
	move.l -18(%a5),%a3
	move.l %d7,%d5
	sub.l %a3,%d5
	moveq #10,%d0
	cmp.l %d5,%d0
	jcc .L6077
	moveq #10,%d5
.L6077:
	move.l %d7,-18(%a5)
	cmp.l %d7,%a3
	jne .L6281
.L6086:
	move.b -653(%a5),%d0
	btst #0,-6(%a5)
	jne .L6079
	and.b #1,%d0
.L6080:
	jeq .L6091
.L6395:
	move.b -2(%a5),%d0
.L6090:
	tst.b %d0
	jne .L6091
	move.l %d7,%d0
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
	move.l -302(%a5),%d2
	move.l %d2,%d3
	addq.l #4,%d3
	pea 200.w
	pea 11.w
	pea g_anon_dbeca07917354ccd1ee811540194eea6_33_llvm_15176946194061481725
	move.l %d3,%a0
	move.l (%a0),-(%sp)
	move.l %d2,%a1
	move.l (%a1),-(%sp)
	move.l %a2,-(%sp)
	lea f__RNvMNtCsdngp4PdYy3V_8ami_game4rowsNtB2_4Rows3add,%a6
	jsr (%a6)
	pea 207.w
	pea 15.w
	pea g_anon_dbeca07917354ccd1ee811540194eea6_14_llvm_15176946194061481725
	move.l %d3,%a0
	move.l (%a0),-(%sp)
	move.l %d2,%a1
	move.l (%a1),-(%sp)
	move.l %a2,-(%sp)
	jsr (%a6)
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
	move.w %d0,g__RNvNtCsdngp4PdYy3V_8ami_game4told4TOLD_llvm_15176946194061481725+224
.L6092:
	move.b -768(%a5),%d0
	cmp.b #4,%d0
	jhi .L5964
	tst.b %d0
	jne .L6548
.L6093:
	move.w -838(%a5),%a0
	move.w %a0,%d6
	and.b #1,%d6
	move.l %a0,%d1
	btst #0,%d1
	jeq .L6098
	move.w -836(%a5),%d1
	sub.l %a2,%a2
.L6097:
	cmp.w #2,-616(%a5)
	jeq .L6284
	move.l -486(%a5),%a1
	moveq #1,%d2
	cmp.l -482(%a5),%d2
	jcc .L6549
	moveq #0,%d0
	move.b (%a1),%d0
	lsl.l #8,%d0
	or.b 1(%a1),%d0
	cmp.l #319,%d0
	jls .L6550
.L6099:
	cmp.w #159,%d1
	jle .L6285
	and.l #65535,%d1
	add.l #-160,%d1
	add.l #-320,%d0
	cmp.l %d0,%d1
	jcc .L6102
	move.l %d1,%d0
.L6102:
	move.l %d0,%d2
	lsl.l #8,%d2
	move.l -246(%a5),%d3
	cmp.l %d7,%a3
	jne .L6551
.L6103:
	move.l %d3,%d0
	add.l #128,%d0
	lsr.l #8,%d0
	move.w %d0,-242(%a5)
	tst.b %d6
	jne .L6106
	cmp.b #1,13(%a2)
	jne .L6106
	tst.b -2(%a5)
	jne .L6106
	move.b -652(%a5),%d0
	and.b #7,%d0
	and.l #7,%d0
	add.l %d0,%d0
	move.l %d0,%a0
	add.l #g__RNvNtCsdngp4PdYy3V_8ami_game4told4TOLD_llvm_15176946194061481725,%a0
	move.w 152(%a0),%d0
	add.w %d5,%d0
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
	btst #0,-654(%a5)
	jne .L6113
	move.b -656(%a5),%d3
	cmp.b #16,%d3
	jhi .L5964
	tst.b %d3
	jne .L6552
	move.b -2(%a5),%d3
	jne .L6504
	moveq #0,%d2
.L6262:
	move.b -208(%a5),%d0
	cmp.b #16,%d0
	jhi .L5964
	add.l %d2,%d2
	cmp.b %d3,%d0
	jeq .L6553
.L6118:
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
	jne .L6121
.L6124:
	move.l -5068(%a5),%a2
	move.l (%a2),%a0
	lea g__RNvNtCs1tRIiwyFqYU_11ami_machine5input1X_0,%a3
	move.l (%a3),%d1
	lea g__RNvNtCs1tRIiwyFqYU_11ami_machine5input1Y_0,%a2
	move.l (%a2),%d0
	move.l %a0,-206(%a5)
	move.w %d1,-202(%a5)
	move.w %d0,-200(%a5)
.L5960:
.L6122:
	move.w -616(%a5),%d2
	cmp.w #2,%d2
	jeq .L6125
	move.l %a4,-(%sp)
	move.l -482(%a5),-(%sp)
	move.l -486(%a5),-(%sp)
	jsr f__RINvMs0_NtCsh62wMSosMgH_12ami_contract4roomNtB6_4Room6groundNCNvMNtCsdngp4PdYy3V_8ami_game4playNtB11_4Play4show0EB13_
	lea (12,%sp),%sp
	cmp.b -342(%a5),%d0
	jeq .L6125
	btst #0,%d2
	jne .L6126
.L6125:
	move.l (%a3),%d0
	move.w %d0,%d5
	move.l (%a2),%d1
	move.w %d1,%d6
	move.l -5068(%a5),%a2
	move.l (%a2),%d2
	move.w -242(%a5),%d3
	cmp.w -322(%a5),%d0
	jne .L6127
	cmp.w -320(%a5),%d1
	jeq .L6554
.L6127:
	move.w %d1,-(%sp)
	clr.w -(%sp)
	move.w %d0,-(%sp)
	clr.w -(%sp)
	move.l %a4,-(%sp)
	jsr f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play5under
	lea (12,%sp),%sp
	move.l %d0,%d7
	clr.w %d7
	swap %d7
	lsr.w #8,%d7
	move.l %d0,%d1
	clr.w %d1
	swap %d1
	move.w %d0,%a1
	move.b -2(%a5),%d0
	subq.b #4,%d0
	cmp.b #2,%d0
	jhi .L6132
	moveq #3,%d0
	cmp.l %d7,%d0
	jne .L6132
	moveq #0,%d7
.L6132:
	move.b %d7,-324(%a5)
	move.b %d1,-323(%a5)
	move.w %d5,-322(%a5)
	move.w %d6,-320(%a5)
	move.w %d3,-318(%a5)
	moveq #10,%d1
	add.l %d2,%d1
	move.l %d1,-316(%a5)
	move.w %a1,-312(%a5)
.L6128:
	move.b -690(%a5),%d0
	cmp.b #3,%d0
	jhi .L5964
	tst.b %d0
	jeq .L6289
	tst.b -2(%a5)
	jne .L6289
	move.b -208(%a5),%d0
	cmp.b #16,%d0
	jhi .L5964
	tst.b %d0
	sne %d2
	neg.b %d2
.L6130:
	moveq #0,%d0
	move.b -324(%a5),%d0
	add.l %d0,%d0
	move.w .L6135(%pc,%d0.l),%d0
	jmp %pc@(2,%d0:w)
	.align	2
	.swbeg	&7
.L6135:
	.word .L6138-.L6135
	.word .L6136-.L6135
	.word .L6138-.L6135
	.word .L6137-.L6135
	.word .L6136-.L6135
	.word .L6139-.L6135
	.word .L6139-.L6135
.L6551:
	clr.w %d7
	cmp.w %a0,%d7
	jne .L6286
	move.w #22,%a3
	moveq #0,%d7
.L6105:
	addq.l #1,%d7
	move.l %a3,-(%sp)
	move.l %d2,%d0
	sub.l %d3,%d0
	move.l %d0,-(%sp)
	jsr __mulsi3
	addq.l #8,%sp
	asr.l #8,%d0
	add.l %d0,%d3
	cmp.l %d5,%d7
	jne .L6105
	move.l %d3,-246(%a5)
	jra .L6103
.L6548:
	and.l #255,%d0
	lsl.l #4,%d0
	lea 6(%a4,%d0.l),%a0
	move.b -651(%a5),%d0
	lea (6,%a4),%a2
.L6094:
	cmp.b 12(%a2),%d0
	jeq .L6555
	lea (16,%a2),%a2
	cmp.l %a0,%a2
	jne .L6094
	jra .L6093
.L6281:
	moveq #0,%d3
	move.b -653(%a5),%d2
	and.b #1,%d2
.L6078:
	addq.l #1,%d3
	move.b -1(%a5),%d0
	tst.b %d2
	jeq .L6282
.L6557:
	moveq #2,%d1
	cmp.b %d0,%d1
	jcc .L6283
.L6558:
	sub.b %d1,%d0
	move.b %d0,-1(%a5)
	tst.b -2(%a5)
	jeq .L6556
.L6083:
	cmp.l %d5,%d3
	jcc .L6086
	addq.l #1,%d3
	move.b -1(%a5),%d0
	tst.b %d2
	jne .L6557
.L6282:
	moveq #4,%d1
	cmp.b %d0,%d1
	jcs .L6558
.L6283:
	clr.b %d0
	move.b %d0,-1(%a5)
	tst.b -2(%a5)
	jne .L6083
.L6556:
	pea 1.w
	move.l -286(%a5),-(%sp)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game4pass
	move.l %a4,-(%sp)
	jsr f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play4news
	move.w %d0,%d2
	lsr.w #8,%d2
	lea (12,%sp),%sp
	cmp.w #255,%d2
	jne .L5954
	btst #0,%d0
	jne .L6086
	cmp.l %d5,%d3
	jcc .L6086
	move.b -653(%a5),%d2
	and.b #1,%d2
	jra .L6078
.L6273:
	moveq #1,%d1
	jra .L5961
.L6107:
	move.b -333(%a5),%d2
	cmp.b -331(%a5),%d2
	jeq .L6109
.L6108:
	move.b -333(%a5),%d5
	btst #0,%d3
	jne .L6559
	moveq #0,%d2
	clr.b %d3
.L6111:
	move.b %d3,-332(%a5)
	move.b %d5,-331(%a5)
	moveq #4,%d3
	move.l %d3,-4928(%a5)
	move.l %a5,%d0
	add.l #-4928,%d0
	move.l -4928(%a5),%a0
	move.l (%a0),%a6
	jsr -120(%a6)
	move.l %d2,g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+8
	move.l -5030(%a5),g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+12
	moveq #4,%d5
	move.l %d5,-4932(%a5)
	move.l %a5,%d0
	add.l #-4932,%d0
	move.l -4932(%a5),%a0
	move.l (%a0),%a6
	jsr -126(%a6)
	jra .L6109
.L5967:
	cmp.b #89,%d4
	jeq .L6560
	move.b -2(%a5),%d1
	jeq .L5989
	cmp.b #1,%d1
	jeq .L5990
	move.b %d4,%d0
	add.b #-55,%d0
	cmp.b #40,%d0
	jhi .L5956
	and.l #255,%d0
	add.l %d0,%d0
	move.w .L5997(%pc,%d0.l),%d0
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
	.word .L6462-.L5997
	.word .L5956-.L5997
	.word .L5956-.L5997
	.word .L6462-.L5997
	.word .L6462-.L5997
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
	.word .L6462-.L5997
.L6098:
	move.w -242(%a5),%d1
	add.w #160,%d1
	sub.l %a2,%a2
	moveq #1,%d6
	jra .L6097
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
	jeq .L6279
	moveq #-53,%d0
.L6054:
	and.l #255,%d0
	move.l %d0,-(%sp)
	move.l %a4,-(%sp)
	jsr f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play6do_row
	addq.l #8,%sp
	jra .L5956
.L5989:
	btst #0,-653(%a5)
	jne .L5956
	move.b %d4,%d0
	add.b #-37,%d0
	cmp.b #58,%d0
	jhi .L5999
	and.l #255,%d0
	add.l %d0,%d0
	move.w .L6001(%pc,%d0.l),%d0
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
.L6136:
	move.b -653(%a5),%d0
	and.b #1,%d0
	eor.b #1,%d0
	and.b %d0,%d2
.L6134:
.L6139:
	tst.l -330(%a5)
	jne .L6140
	cmp.b -326(%a5),%d2
	jeq .L6141
.L6140:
	clr.l -330(%a5)
	move.b %d2,-326(%a5)
	move.l %a5,%d3
	add.l #-4790,%d3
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
	jsr f__RNvNtCs7j3vM9u0MWZ_10ami_screen7pointer5light
	lea (24,%sp),%sp
.L6141:
	move.b -654(%a5),%d1
	move.b -2(%a5),%d7
	btst #0,%d1
	jeq .L6291
	tst.b %d7
	jne .L6291
	move.b -208(%a5),%d0
	cmp.b #16,%d0
	jhi .L5964
	tst.b %d0
	sne %d0
	neg.b %d0
.L6142:
	move.b %d0,g__RNvNtCs7j3vM9u0MWZ_10ami_screen7pointer5SHOWN_0_llvm_13529381690675716953
	move.b -324(%a5),%d2
	move.b -323(%a5),%d3
	move.l -5068(%a5),%a2
	move.l (%a2),%d6
	move.l -22(%a5),%d5
	moveq #-1,%d0
	cmp.l %d5,%d0
	jeq .L6561
.L6143:
	tst.b %d7
	jne .L6144
	move.b -208(%a5),%d0
	cmp.b #16,%d0
	jhi .L5964
	tst.b %d0
	jne .L6144
	or.b -653(%a5),%d1
	btst #0,%d1
	jeq .L6145
	cmp.l %d6,%d5
	jhi .L6145
	and.l #255,%d3
	move.l %d3,-(%sp)
	and.l #255,%d2
	move.l %d2,-(%sp)
	pea g_anon_14cc5f2060b043df272b8e751c3fefbe_18
	move.l -302(%a5),-(%sp)
	jsr f__RNvMs_NtCs7j3vM9u0MWZ_10ami_screen5boardNtB6_6Screen5board
	lea (16,%sp),%sp
.L6146:
	move.l %a4,-(%sp)
	jsr f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play7picture
	move.w g__RNvNtCsdngp4PdYy3V_8ami_game4told4TOLD_llvm_15176946194061481725+16,%d0
	addq.w #1,%d0
	move.w %d0,g__RNvNtCsdngp4PdYy3V_8ami_game4told4TOLD_llvm_15176946194061481725+16
	move.b -690(%a5),%d0
	addq.l #4,%sp
	cmp.b #3,%d0
	jhi .L5964
	move.b -652(%a5),%d5
	move.w -242(%a5),%d6
	move.w -322(%a5),-5034(%a5)
	move.w -320(%a5),-5042(%a5)
	move.b -654(%a5),%d7
	add.b %d7,%d7
	tst.b %d0
	sne %d2
	neg.b %d2
	move.l -286(%a5),%a2
	btst #0,2244(%a2)
	jeq .L6174
.L6176:
	clr.w %d0
.L6175:
	tst.b -1(%a5)
	jne .L6297
	tst.b -617(%a5)
	sne %d3
	ext.w %d3
	neg.w %d3
	lsl.w #3,%d3
.L6179:
	move.b -653(%a5),%d1
	lsl.b #4,%d1
	or.b %d7,%d1
	or.b %d2,%d1
	and.w #255,%d1
	or.w %d1,%d0
	or.w %d3,%d0
	move.b -2(%a5),%d2
	move.b -208(%a5),%d3
	tst.b %d2
	jne .L6180
	cmp.b #16,%d3
	jhi .L5964
	move.w -312(%a5),%a3
	tst.b %d3
	jeq .L6298
	or.w #32,%d0
	clr.w %d7
.L6182:
	and.w #255,%d5
	move.w %d5,%a2
	clr.w %d1
	move.b %d3,%d1
	move.w %d1,%a6
	btst #0,-338(%a5)
	jeq .L6299
	clr.w %d1
	move.b -337(%a5),%d1
	move.w %d1,%a1
	addq.w #1,%a1
.L6183:
	btst #0,-336(%a5)
	jeq .L6300
	clr.w %d1
	move.b -335(%a5),%d1
	move.w %d1,%a0
	addq.w #1,%a0
.L6184:
	move.b -618(%a5),%d1
	cmp.b #32,%d1
	jhi .L5964
	move.b -768(%a5),-5054(%a5)
	cmp.b #4,-5054(%a5)
	jhi .L5964
	moveq #9,%d5
	move.l %d5,-3780(%a5)
	move.w %a2,-3776(%a5)
	moveq #10,%d5
	move.l %d5,-3774(%a5)
	move.w %d6,-3770(%a5)
	moveq #11,%d6
	move.l %d6,-3768(%a5)
	move.w -5034(%a5),-3764(%a5)
	moveq #12,%d5
	move.l %d5,-3762(%a5)
	move.w -5042(%a5),-3758(%a5)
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
	lea (-3780,%a5),%a1
	moveq #0,%d5
.L6185:
	addq.l #1,%d5
	move.w 4(%a1),%d6
	move.l (%a1),%d0
	moveq #125,%d7
	cmp.l %d0,%d7
	jcc .L6186
	moveq #125,%d0
.L6186:
	ext.l %d0
	add.l %d0,%d0
	move.l %d0,%a0
	add.l #g__RNvNtCsdngp4PdYy3V_8ami_game4told4TOLD_llvm_15176946194061481725,%a0
	move.w %d6,(%a0)
	addq.l #6,%a1
	moveq #12,%d0
	cmp.l %d5,%d0
	jne .L6185
	tst.b %d1
	jne .L6187
.L6190:
	or.b %d3,%d2
	move.l -266(%a5),%d5
	lea g__RNvNtCsdngp4PdYy3V_8ami_game4told4TOLD_llvm_15176946194061481725,%a2
	moveq #0,%d3
.L6188:
	move.l %d3,%d0
	addq.l #1,%d3
	tst.b %d2
	jne .L6562
	move.w -5038(%a5),%d0
.L6191:
	move.w %d0,100(%a2)
	addq.l #2,%a2
	moveq #6,%d1
	cmp.l %d3,%d1
	jne .L6188
	move.b -768(%a5),%d0
	cmp.b #4,%d0
	jhi .L5964
	tst.b %d0
	jne .L6563
	move.w g__RNvNtCsdngp4PdYy3V_8ami_game4told4TOLD_llvm_15176946194061481725+16,%d0
	and.w #31,%d0
	jeq .L6564
.L6195:
	move.l -306(%a5),%a2
	move.l -310(%a5),%a6
	tst.w (%a2)
	jne .L6201
	move.l 78(%a2),-5054(%a5)
	move.l 82(%a2),%d7
	moveq #9,%d2
	cmp.l %d7,%d2
	jcc .L5935
	move.l -5054(%a5),%a0
	move.b 9(%a0),%d6
	jne .L6565
.L6205:
	move.b 358(%a2),%d0
	and.b #1,%d0
	clr.b 358(%a2)
	tst.b %d0
	jeq .L5956
	tst.l 2(%a6)
	jne .L5956
	move.l 6(%a6),-(%sp)
	jsr (f__RNvMNtCs1tRIiwyFqYU_11ami_machine4diskNtB2_4Disk5motor.part.0)
	addq.l #4,%sp
	jra .L5956
.L6561:
	move.l (%a2),%a1
	lea (100,%a1),%a1
	move.l %a1,-22(%a5)
	jra .L6143
.L6138:
	cmp.w #-1,-312(%a5)
	sne %d0
	neg.b %d0
	and.b %d0,%d2
	jra .L6139
.L6564:
	move.l -310(%a5),%d0
	moveq #10,%d6
	add.l %d0,%d6
	move.l %d6,-4866(%a5)
	moveq #22,%d7
	add.l %d0,%d7
	move.l %d7,-4862(%a5)
	moveq #0,%d0
	moveq #100,%d1
	move.l %d0,%d2
	addq.l #4,%d2
	lea (%a5,%d0.l),%a0
	move.l -4866(%a0),%a0
	move.l 4(%a0),%a1
	move.l %a1,%d3
	sub.l 8(%a0),%d3
	moveq #0,%d0
.L6197:
	move.l %d3,-4484(%a5)
	move.l %a1,-4480(%a5)
	move.l %d0,%d5
	addq.l #1,%d5
	lsl.l #2,%d0
	lea (%a5,%d0.l),%a0
	move.l -4484(%a0),%d0
	move.l %d0,%d6
	clr.w %d6
	swap %d6
	move.l %d1,%a0
	moveq #125,%d7
	cmp.l %d1,%d7
	jcc .L6198
	move.w #125,%a0
.L6198:
	move.w %a0,%a0
	add.l %a0,%a0
	add.l #g__RNvNtCsdngp4PdYy3V_8ami_game4told4TOLD_llvm_15176946194061481725,%a0
	move.w %d6,(%a0)
	move.w %d0,%d6
	move.l %d1,%d0
	addq.l #1,%d0
	moveq #125,%d7
	cmp.l %d0,%d7
	jcc .L6199
	moveq #125,%d0
.L6199:
	ext.l %d0
	add.l %d0,%d0
	move.l %d0,%a0
	add.l #g__RNvNtCsdngp4PdYy3V_8ami_game4told4TOLD_llvm_15176946194061481725,%a0
	move.w %d6,(%a0)
	addq.l #2,%d1
	moveq #1,%d0
	subq.l #2,%d5
	jne .L6197
	subq.l #8,%d2
	jeq .L6566
	moveq #4,%d0
	move.l %d0,%d2
	addq.l #4,%d2
	lea (%a5,%d0.l),%a0
	move.l -4866(%a0),%a0
	move.l 4(%a0),%a1
	move.l %a1,%d3
	sub.l 8(%a0),%d3
	moveq #0,%d0
	jra .L6197
.L6174:
	move.l %a2,-(%sp)
	pea -4890(%a5)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game8choosing
	addq.l #8,%sp
	tst.w -4890(%a5)
	jne .L6176
	lea (896,%a2),%a3
	move.l %a2,%d3
	add.l #1776,%d3
.L6177:
	tst.l (%a3)
	jeq .L6178
	cmp.b #1,12(%a3)
	jeq .L6296
	pea -96(%a3)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds
	addq.l #4,%sp
	tst.b %d0
	jne .L6296
.L6178:
	lea (110,%a3),%a3
	cmp.l %d3,%a3
	jne .L6177
	move.b 2245(%a2),%d0
	cmp.b #7,%d0
	jhi .L6176
	and.l #255,%d0
	muls.w #74,%d0
	cmp.w #2,16(%a2,%d0.l)
	sne %d0
	ext.w %d0
	neg.w %d0
	add.w %d0,%d0
	add.w %d0,%d0
	jra .L6175
.L6187:
	and.l #255,%d1
	lea g__RNvNtCsdngp4PdYy3V_8ami_game4told4TOLD_llvm_15176946194061481725,%a0
	moveq #0,%d0
	lea (188,%a4),%a1
.L6189:
	clr.w %d5
	move.b (%a1,%d0.l),%d5
	move.w %d5,34(%a0)
	addq.l #1,%d0
	addq.l #2,%a0
	cmp.l %d1,%d0
	jeq .L6190
	clr.w %d5
	move.b (%a1,%d0.l),%d5
	move.w %d5,34(%a0)
	addq.l #1,%d0
	addq.l #2,%a0
	cmp.l %d1,%d0
	jne .L6189
	jra .L6190
.L6563:
	and.l #255,%d0
	lsl.l #4,%d0
	lea 6(%a4,%d0.l),%a6
	lea g__RNvNtCsdngp4PdYy3V_8ami_game4told4TOLD_llvm_15176946194061481725,%a1
	lea (6,%a4),%a0
.L6193:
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
	move.l %d5,-4604(%a5)
	move.l %d1,%d5
	or.b 13(%a0),%d5
	move.l %d5,-4600(%a5)
	clr.l -4596(%a5)
	moveq #0,%d0
	lea (118,%a1),%a3
.L6194:
	lea (-4604,%a5),%a2
	move.w (%a2,%d0.l),-5064(%a5)
	lea (%a3,%d0.l),%a2
	move.w -5064(%a5),(%a2)
	addq.l #2,%d0
	moveq #8,%d1
	cmp.l %d0,%d1
	jne .L6194
	lea (16,%a0),%a0
	addq.l #8,%a1
	cmp.l %a6,%a0
	jne .L6193
	move.l %d2,-5026(%a5)
	move.l %d3,-5022(%a5)
	move.w g__RNvNtCsdngp4PdYy3V_8ami_game4told4TOLD_llvm_15176946194061481725+16,%d0
	and.w #31,%d0
	jne .L6195
	jra .L6564
.L6562:
	move.l %d0,-(%sp)
	move.l %d5,-(%sp)
	jsr f__RNvMNtCsdngp4PdYy3V_8ami_game4rowsNtB2_4Rows4what
	addq.l #8,%sp
	and.w #255,%d0
	jra .L6191
.L6144:
	cmp.l %d6,%d5
	jls .L6567
	move.l -302(%a5),%d1
	move.l -26(%a5),%d0
	moveq #80,%d5
	cmp.l %d0,%d5
	jcs .L6150
	lea (-106,%a5),%a0
	move.l %a0,-4810(%a5)
	move.l %d0,-4806(%a5)
	clr.b -4802(%a5)
	lea (-4810,%a5),%a1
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
	jsr f__RNvMs_NtCs7j3vM9u0MWZ_10ami_screen5boardNtB6_6Screen5board
	lea (16,%sp),%sp
	jra .L6146
.L6291:
	moveq #1,%d0
	move.b %d0,g__RNvNtCs7j3vM9u0MWZ_10ami_screen7pointer5SHOWN_0_llvm_13529381690675716953
	move.b -324(%a5),%d2
	move.b -323(%a5),%d3
	move.l -5068(%a5),%a2
	move.l (%a2),%d6
	move.l -22(%a5),%d5
	moveq #-1,%d0
	cmp.l %d5,%d0
	jne .L6143
	jra .L6561
.L6566:
	move.l -306(%a5),-(%sp)
	jsr f__RNvMNtCsdngp4PdYy3V_8ami_game5storeNtB2_5Store5count
	addq.l #4,%sp
	move.l %d0,%a0
	move.w %a0,g__RNvNtCsdngp4PdYy3V_8ami_game4told4TOLD_llvm_15176946194061481725+216
	move.w %d1,g__RNvNtCsdngp4PdYy3V_8ami_game4told4TOLD_llvm_15176946194061481725+218
	jra .L6195
.L6289:
	moveq #1,%d2
	jra .L6130
.L6300:
	sub.l %a0,%a0
	jra .L6184
.L6201:
	clr.l -(%sp)
	pea 1024.w
	move.l %a6,-(%sp)
	move.l %a2,-(%sp)
	lea (-5002,%a5),%a0
	jsr f__RNvMNtCsdngp4PdYy3V_8ami_game5storeNtB2_5Store4step_llvm_15176946194061481725
	lea (16,%sp),%sp
	cmp.b #-1,-5002(%a5)
	jeq .L5956
	move.l -5068(%a5),%a0
	move.l (%a0),%d0
	add.l #150,%d0
	move.l %d0,354(%a2)
	jra .L5956
.L6299:
	sub.l %a1,%a1
	jra .L6183
.L6180:
	or.w #32,%d0
	move.w -312(%a5),%a3
	clr.w %d7
	move.b %d2,%d7
	cmp.b #16,%d3
	jls .L6182
.L5964:
	pea g_anon_134274bcb441d35a67d50a89cf2e6a23_6_llvm_13529381690675716953
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L6297:
	moveq #8,%d3
	jra .L6179
.L6298:
	clr.w %d7
	jra .L6182
.L6553:
	tst.l %d2
	jeq .L6504
	lea (150,%a4),%a0
	moveq #0,%d0
.L6119:
	move.b (%a0),%d1
	addq.l #1,%a0
	cmp.b 447(%a0),%d1
	jne .L6118
	addq.l #1,%d0
	cmp.l %d0,%d2
	jne .L6119
.L6504:
	lea g__RNvNtCs1tRIiwyFqYU_11ami_machine5input1X_0,%a3
	lea g__RNvNtCs1tRIiwyFqYU_11ami_machine5input1Y_0,%a2
	jra .L6122
.L6552:
	clr.b -338(%a5)
	clr.b -336(%a5)
	tst.b -2(%a5)
	jne .L6504
	moveq #0,%d2
	move.b %d3,%d2
	jra .L6262
.L6113:
	clr.b -338(%a5)
	clr.b -336(%a5)
	tst.b -2(%a5)
	jne .L6504
	move.b -656(%a5),%d3
	moveq #0,%d2
	move.b %d3,%d2
	cmp.b #16,%d3
	jls .L6262
	pea g_anon_134274bcb441d35a67d50a89cf2e6a23_6_llvm_13529381690675716953
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L5970:
	clr.l -316(%a5)
	moveq #5,%d1
	cmp.l %d0,%d1
	jeq .L5979
	moveq #6,%d3
	cmp.l %d0,%d3
	jeq .L5980
	move.l %d2,%d1
	clr.w %d1
	swap %d1
	moveq #3,%d3
	cmp.l %d0,%d3
	jeq .L5981
	moveq #4,%d6
	cmp.l %d0,%d6
	jne .L6568
	move.b -653(%a5),%d3
	and.b #1,%d3
	tst.b %d5
	jne .L6569
	tst.b %d3
	jeq .L6570
	btst #0,-654(%a5)
	jne .L6074
.L6263:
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
	jne .L6571
	btst #0,-338(%a5)
	jne .L6572
.L6051:
	move.b #1,-336(%a5)
	move.b %d2,-335(%a5)
	jra .L5956
.L6568:
	btst #0,-654(%a5)
	jne .L6074
	tst.b %d5
	jeq .L6263
.L6074:
	move.l %a4,-(%sp)
	jsr f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play9next_line
	addq.l #4,%sp
	jra .L5956
.L5984:
	clr.b -338(%a5)
	clr.b -336(%a5)
	clr.l -316(%a5)
	jra .L5956
.L6079:
	move.b %d0,%d2
	and.b #1,%d2
	move.l %a4,-(%sp)
	move.l -286(%a5),-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game5scene
	move.b -653(%a5),%d0
	and.b #1,%d0
	addq.l #8,%sp
	jeq .L6091
	tst.b %d2
	jne .L6395
	move.b -2(%a5),%d0
	move.b #64,-1(%a5)
	jra .L6090
.L6285:
	moveq #0,%d2
	move.l -246(%a5),%d3
	cmp.l %d7,%a3
	jeq .L6103
	jra .L6551
.L6284:
	move.l #320,%d0
	jra .L6099
.L6286:
	move.w #11,%a3
	moveq #0,%d7
	jra .L6105
.L6279:
	moveq #-56,%d0
	and.l #255,%d0
	move.l %d0,-(%sp)
	move.l %a4,-(%sp)
	jsr f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play6do_row
	addq.l #8,%sp
	jra .L5956
.L6555:
	move.w -838(%a5),%a0
	move.w %a0,%d6
	and.b #1,%d6
	move.l %a0,%d0
	btst #0,%d0
	jne .L6096
	move.w 4(%a2),%d1
	jra .L6097
.L6002:
	move.l %a4,-(%sp)
	jsr f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play4load
	addq.l #4,%sp
	jra .L5956
.L6565:
	and.l #255,%d6
	lea (422,%a2),%a3
	move.l %a3,%a0
	moveq #1,%d2
.L6206:
	move.l %d2,%d5
	subq.l #1,%d5
	move.b (%a0),%d0
	addq.l #1,%a0
	and.l #255,%d0
	cmp.l %d5,%d0
	jeq .L6573
.L6208:
	cmp.l %d2,%d6
	jeq .L6205
.L6207:
	addq.l #1,%d2
	moveq #64,%d0
	cmp.l %d2,%d0
	jne .L6206
.L6213:
	pea g_anon_dbeca07917354ccd1ee811540194eea6_34_llvm_15176946194061481725
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L6573:
	tst.b -64(%a0)
	jne .L6208
	move.l %d5,-(%sp)
	move.l %d7,-(%sp)
	move.l -5054(%a5),-(%sp)
	pea -4698(%a5)
	move.l #f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4part,-5038(%a5)
	lea f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4part,%a0
	jsr (%a0)
	move.b -4688(%a5),%d0
	lea (16,%sp),%sp
	cmp.b #8,%d0
	jeq .L6303
	cmp.b #9,%d0
	jeq .L6210
	moveq #2,%d3
.L6209:
	cmp.l %d2,%d6
	jhi .L6574
.L6211:
	move.l -5068(%a5),%a1
	move.l (%a1),%d0
	cmp.l 354(%a2),%d0
	jcs .L5956
	move.l %d5,-(%sp)
	move.l %a6,-(%sp)
	move.l %a2,-(%sp)
	lea (-5000,%a5),%a0
	jsr f__RNvMNtCsdngp4PdYy3V_8ami_game5storeNtB2_5Store5begin_llvm_15176946194061481725
	lea (12,%sp),%sp
	cmp.b #-1,-5000(%a5)
	jeq .L5956
	moveq #62,%d0
	cmp.l %d5,%d0
	jcs .L6220
	lea (%a2,%d5.l),%a0
	tst.b 359(%a0)
	jne .L5956
	move.l -5068(%a5),%a0
	move.l (%a0),%d0
	add.l #150,%d0
	move.l %d0,354(%a2)
	jra .L5956
.L6210:
	btst #0,100(%a2)
	jeq .L6304
	move.b -4687(%a5),%d0
	cmp.b 101(%a2),%d0
	jeq .L6305
.L6304:
	moveq #3,%d3
	cmp.l %d2,%d6
	jls .L6211
	jra .L6574
.L6303:
	moveq #1,%d3
	cmp.l %d2,%d6
	jls .L6211
.L6574:
	move.b 100(%a2),%d1
	and.b #1,%d1
	move.b %d1,-5034(%a5)
	move.b 101(%a2),-5042(%a5)
	add.l %d2,%a3
.L6212:
	moveq #63,%d0
	cmp.l %d2,%d0
	jeq .L6213
	move.b (%a3),%d0
	addq.l #1,%a3
	and.l #255,%d0
	cmp.l %d0,%d2
	jeq .L6575
.L6214:
	addq.l #1,%d2
	cmp.l %d6,%d2
	jne .L6212
	jra .L6211
.L6305:
	moveq #0,%d3
	cmp.l %d2,%d6
	jls .L6211
	jra .L6574
.L6137:
	moveq #0,%d0
	move.b -323(%a5),%d0
	move.l %d0,-(%sp)
	move.l -266(%a5),-(%sp)
	jsr f__RNvMNtCsdngp4PdYy3V_8ami_game4rowsNtB2_4Rows4what
	addq.l #8,%sp
	cmp.b #-1,%d0
	sne %d0
	neg.b %d0
	and.b %d0,%d2
	jra .L6139
.L6296:
	moveq #4,%d0
	jra .L6175
.L5998:
	cmp.b #7,%d1
	jne .L6462
	moveq #69,%d4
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
	jsr f__RNvNtCs6XUskwsJvyj_9ami_sound7machine5allow
	addq.l #8,%sp
	moveq #55,%d4
	jra .L5956
.L6560:
	pea 6.w
	move.l %a4,-(%sp)
	jsr f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play4open
	addq.l #8,%sp
	jra .L5956
.L5993:
	cmp.b #95,%d4
	jne .L5956
	btst #0,-653(%a5)
	jne .L6274
	jra .L6465
.L6121:
	lea (-240,%a5),%a6
	add.l %a6,%d2
	move.l %a6,%a2
	clr.b %d5
	lea f__RNvMNtCsdngp4PdYy3V_8ami_game4rowsNtB2_4Rows3add,%a6
.L6123:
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
	jeq .L6124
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
	jne .L6123
	jra .L6124
.L6003:
	move.l %a4,-(%sp)
	jsr f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play4save
	addq.l #4,%sp
	jra .L5956
.L6096:
	move.w -836(%a5),%d1
	clr.b %d6
	jra .L6097
.L6145:
	move.b -690(%a5),%d0
	cmp.b #3,%d0
	jhi .L5964
	tst.b %d0
	jne .L6152
	moveq #0,%d0
	move.w -312(%a5),%d0
	move.l %d0,-(%sp)
	move.l %a4,-(%sp)
	pea -3540(%a5)
	jsr f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play5order
	lea (12,%sp),%sp
.L6153:
	cmp.l %d6,%d5
	jhi .L6292
	move.l -3460(%a5),%d0
	moveq #80,%d6
	cmp.l %d0,%d6
	jcs .L6150
	tst.l %d0
	jne .L6157
	move.l -5068(%a5),%a2
	move.l (%a2),%d0
	cmp.l -110(%a5),%d0
	jcc .L6157
	move.l %a5,%d0
	add.l #-194,%d0
.L6154:
	pea 84.w
	move.l %d0,-(%sp)
	pea -3624(%a5)
	jsr memcpy
	move.l -282(%a5),%d7
	lea (12,%sp),%sp
	moveq #1,%d0
	cmp.l -278(%a5),%d0
	jcc .L6019
	move.l %a5,%d6
	add.l #-4592,%d6
	move.l %d6,%a2
	moveq #0,%d5
	lea f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4verb,%a6
.L6158:
	move.l %d7,%a0
	moveq #0,%d0
	move.b 1(%a0),%d0
	cmp.l %d5,%d0
	jhi .L6576
	moveq #0,%d0
	move.w #1,%a0
.L6159:
	move.l %a0,(%a2)
	move.l %d0,4(%a2)
	addq.l #1,%d5
	addq.l #8,%a2
	moveq #4,%d0
	cmp.l %d5,%d0
	jne .L6158
	move.l %a5,%d7
	add.l #-4560,%d7
	pea 32.w
	move.l %d6,-(%sp)
	move.l %d7,-(%sp)
	jsr memcpy
	move.b -618(%a5),%d0
	moveq #0,%d6
	move.b %d0,%d6
	lea (12,%sp),%sp
	cmp.b #32,%d0
	jhi .L5964
	move.l %d6,%d0
	jne .L6160
	moveq #1,%d0
.L6160:
	subq.l #1,%d0
	move.l -198(%a5),%d1
	moveq #48,%d5
	and.l %d0,%d5
	cmp.l %d5,%d1
	jcc .L6161
	move.l %d1,%d5
.L6161:
	move.l %d5,-198(%a5)
	cmp.l %d6,%d5
	jhi .L6577
	move.l -302(%a5),%a2
	move.l -3544(%a5),%d0
	moveq #80,%d1
	cmp.l %d0,%d1
	jcs .L6150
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
	move.l %a4,%d0
	add.l #188,%d0
	add.l %d5,%d0
	move.l %d0,-4400(%a5)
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
	jsr f__RNvMs_NtCs7j3vM9u0MWZ_10ami_screen5boardNtB6_6Screen5board
	lea (16,%sp),%sp
	jra .L6146
.L6567:
	move.l -266(%a5),%a2
	lea (-4104,%a5),%a3
	move.l %a3,%a0
	moveq #0,%d0
.L6149:
	moveq #1,%d1
	move.l %d1,(%a0)
	clr.l 4(%a0)
	clr.b 8(%a0)
	addq.l #1,%d0
	lea (10,%a0),%a0
	moveq #6,%d5
	cmp.l %d0,%d5
	jne .L6149
	move.l 2248(%a2),%d5
	move.l %d5,-(%sp)
	move.l %a2,-(%sp)
	lea f__RNvMNtCsdngp4PdYy3V_8ami_game4rowsNtB2_4Rows3end_llvm_15176946194061481725,%a6
	jsr (%a6)
	addq.l #8,%sp
	move.l %d0,%d6
	sub.l %d5,%d6
	move.l %d6,-5054(%a5)
	cmp.l %d5,%d0
	jhi .L6163
.L6173:
	move.l %a5,%d6
	add.l #-4044,%d6
	pea 60.w
	pea -4104(%a5)
	move.l %d6,-(%sp)
	jsr memcpy
	move.l -302(%a5),%d7
	lea (12,%sp),%sp
	moveq #6,%d0
	cmp.l -5054(%a5),%d0
	jcs .L6578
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
	move.l -5054(%a5),-4384(%a5)
	or.w %d0,%d1
	move.w %d1,-4390(%a5)
	move.b #2,-4392(%a5)
	and.l #255,%d3
	move.l %d3,-(%sp)
	and.l #255,%d2
	move.l %d2,-(%sp)
	pea -4392(%a5)
	move.l %d7,-(%sp)
	jsr f__RNvMs_NtCs7j3vM9u0MWZ_10ami_screen5boardNtB6_6Screen5board
	lea (16,%sp),%sp
	jra .L6146
.L6152:
	pea 84.w
	clr.l -(%sp)
	pea -3540(%a5)
	jsr memset
	lea (12,%sp),%sp
	jra .L6153
.L6576:
	move.l %d5,-(%sp)
	move.l -278(%a5),-(%sp)
	move.l -282(%a5),-(%sp)
	pea -4924(%a5)
	jsr (%a6)
	moveq #0,%d0
	move.w -4924(%a5),%d0
	move.l %d0,-(%sp)
	move.l -270(%a5),-(%sp)
	move.l -274(%a5),-(%sp)
	jsr f__RNvMs1_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Words4text
	move.l %d0,%a0
	move.l %d1,%d0
	lea (28,%sp),%sp
	jra .L6159
.L6157:
	move.l %a5,%d0
	add.l #-3540,%d0
	jra .L6154
.L6163:
	moveq #39,%d1
	cmp.l %d5,%d1
	jcs .L6294
	moveq #40,%d6
	sub.l %d5,%d6
	move.l %d6,-5034(%a5)
.L6166:
	move.l -5054(%a5),%a1
	moveq #6,%d7
	cmp.l %a1,%d7
	jcc .L6167
	move.w #6,%a1
.L6167:
	move.l %d5,%d0
	add.l %d5,%d0
	add.l %d5,%d0
	add.l %d0,%d0
	lea (2000,%a2),%a0
	add.l %d0,%a0
	moveq #0,%d0
.L6168:
	move.l %d5,%d1
	add.l %d0,%d1
	moveq #39,%d6
	cmp.l %d1,%d6
	jcs .L6169
	move.w 2(%a0),%d7
	moveq #0,%d1
	move.w (%a0),%d1
	moveq #0,%d6
	move.w %d7,%d6
	cmp.w (%a0),%d7
	jcs .L6170
	cmp.w #2000,%d7
	jhi .L6170
	sub.l %d1,%d6
	add.l %a2,%d1
	cmp.l -5034(%a5),%d0
	jeq .L6579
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
	jne .L6168
	jra .L6173
.L6292:
	moveq #-106,%d0
	add.l %a5,%d0
	jra .L6154
.L6294:
	clr.l -5034(%a5)
	jra .L6166
.L6126:
	lea (224,%a4),%a0
	move.l %a4,%d0
	add.l #244,%d0
.L6129:
	move.l 94(%a0),%d1
	move.l (%a0),%a1
	addq.l #4,%a0
	move.l %a1,90(%a0)
	move.l %d1,-4(%a0)
	cmp.l %d0,%a0
	jne .L6129
	move.w -342(%a5),%d0
	ror.w #8,%d0
	move.w %d0,-342(%a5)
	move.w #257,-594(%a5)
	jra .L6125
.L6554:
	cmp.w -318(%a5),%d3
	jne .L6127
	cmp.l -316(%a5),%d2
	jcs .L6128
	jra .L6127
.L6575:
	tst.b -64(%a3)
	jne .L6214
	move.l %d2,-(%sp)
	move.l %d7,-(%sp)
	move.l -5054(%a5),-(%sp)
	pea -4714(%a5)
	move.l -5038(%a5),%a0
	jsr (%a0)
	move.b -4704(%a5),%d0
	move.l %d3,%d1
	lea (16,%sp),%sp
	cmp.b #8,%d0
	jeq .L6306
	cmp.b #9,%d0
	jne .L6307
	tst.b -5034(%a5)
	jeq .L6309
	move.b -5042(%a5),%d0
	cmp.b -4703(%a5),%d0
	jeq .L6580
.L6309:
	moveq #3,%d0
.L6217:
	move.l %d0,%d3
	cmp.l %d0,%d1
	jge .L6214
	move.l %d1,%d3
	addq.l #1,%d2
	cmp.l %d6,%d2
	jne .L6212
	jra .L6211
.L6580:
	moveq #0,%d0
.L6215:
	cmp.l %d0,%d3
	jle .L6217
	move.l %d2,%d5
	jra .L6217
.L6307:
	moveq #2,%d0
	jra .L6215
.L6306:
	moveq #1,%d0
	jra .L6215
.L6000:
	pea 4.w
	move.l %a4,-(%sp)
	jsr f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play4open
	addq.l #8,%sp
	jra .L5956
.L6559:
	move.l -306(%a5),%d2
	clr.l -(%sp)
	moveq #0,%d0
	move.b %d5,%d0
	move.l %d0,-(%sp)
	pea 9.w
	move.l %d2,-(%sp)
	lea (-3708,%a5),%a0
	jsr f__RNvMNtCsdngp4PdYy3V_8ami_game5storeNtB2_5Store4find_llvm_15176946194061481725
	lea (16,%sp),%sp
	btst #0,-3707(%a5)
	jeq .L6109
	move.l -3706(%a5),-(%sp)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCsdngp4PdYy3V_8ami_game5storeNtB2_5Store5bytes_llvm_15176946194061481725
	addq.l #8,%sp
	move.l %d0,%d2
	jeq .L6109
	move.l %d1,-5030(%a5)
	move.b %d3,-332(%a5)
	move.b %d5,-331(%a5)
	moveq #4,%d3
	move.l %d3,-4928(%a5)
	move.l %a5,%d0
	add.l #-4928,%d0
	move.l -4928(%a5),%a0
	move.l (%a0),%a6
	jsr -120(%a6)
	move.l %d2,g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+8
	move.l -5030(%a5),g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+12
	moveq #4,%d5
	move.l %d5,-4932(%a5)
	move.l %a5,%d0
	add.l #-4932,%d0
	move.l -4932(%a5),%a0
	move.l (%a0),%a6
	jsr -126(%a6)
	jra .L6109
.L6545:
	clr.b -338(%a5)
	clr.l -110(%a5)
	add.w %d3,%d7
	move.w %d7,-4856(%a5)
	move.w %d6,-4854(%a5)
	move.w #2,-4858(%a5)
	move.l -286(%a5),%d2
	pea -4858(%a5)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules5inputNtB4_4Game5input
	move.l %a4,-(%sp)
	move.l %d2,-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game5scene
	clr.l -316(%a5)
	lea (16,%sp),%sp
	jra .L5956
.L6544:
	move.l -286(%a5),%d2
	move.l %d2,-(%sp)
	pea -3708(%a5)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game8choosing
	addq.l #8,%sp
	tst.w -3708(%a5)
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
.L6004:
	btst #0,-654(%a5)
	jne .L6581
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
	jsr f__RNvNtCs6XUskwsJvyj_9ami_sound7machine5allow
	addq.l #8,%sp
	tst.b %d2
	jeq .L6275
	lea g_anon_dbeca07917354ccd1ee811540194eea6_18_llvm_15176946194061481725,%a0
	moveq #9,%d0
	moveq #-1,%d6
	move.l %d6,-22(%a5)
	clr.l -26(%a5)
	move.l %a0,%d1
	add.l %d0,%d1
	moveq #0,%d0
.L6013:
	addq.l #1,%a0
	moveq #79,%d2
	cmp.l %d0,%d2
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
.L6581:
	move.w #6,-4834(%a5)
	move.l -286(%a5),%d2
	pea -4834(%a5)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules5inputNtB4_4Game5input
	move.b %d0,%d3
	move.l %a4,-(%sp)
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
	move.l %a4,-(%sp)
	jsr f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play4open
	addq.l #8,%sp
	moveq #69,%d4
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
	moveq #1,%d3
	cmp.l -278(%a5),%d3
	jcc .L6019
	move.l -282(%a5),%a0
	cmp.b 1(%a0),%d0
	jcc .L5956
	btst #0,-654(%a5)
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
.L6064:
	pea -96(%a2)
	lea (-4998,%a5),%a0
	jsr (%a3)
	addq.l #4,%sp
	tst.b -4998(%a5)
	jeq .L6067
	moveq #-1,%d0
	move.l %d0,-22(%a5)
	clr.l -26(%a5)
	moveq #0,%d1
	moveq #0,%d0
	lea g_anon_14cc5f2060b043df272b8e751c3fefbe_21,%a0
.L6071:
	moveq #79,%d6
	cmp.l %d0,%d6
	jcs .L6072
	move.b (%a0,%d1.l),-106(%a5,%d0.l)
	move.l -26(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-26(%a5)
.L6072:
	addq.l #1,%d1
	moveq #19,%d7
	cmp.l %d1,%d7
	jne .L6071
	jra .L5956
.L6018:
	move.b %d0,-4840(%a5)
	move.w #4,-4842(%a5)
	move.l -286(%a5),%d2
	pea -4842(%a5)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules5inputNtB4_4Game5input
	move.l %a4,-(%sp)
	move.l %d2,-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game5scene
	clr.l -316(%a5)
	lea (16,%sp),%sp
	jra .L5956
.L6275:
	moveq #8,%d0
	lea g_anon_dbeca07917354ccd1ee811540194eea6_19_llvm_15176946194061481725,%a0
	moveq #-1,%d6
	move.l %d6,-22(%a5)
	clr.l -26(%a5)
	move.l %a0,%d1
	add.l %d0,%d1
	moveq #0,%d0
	jra .L6013
.L6547:
	move.w %d0,%d2
	jra .L5954
.L6546:
	move.l %a4,-(%sp)
	lea (-5004,%a5),%a0
	jsr f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play7joining
	move.b -5004(%a5),%d0
	move.b -5003(%a5),%d1
	addq.l #4,%sp
	moveq #0,%d5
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
	jsr f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play3act
	lea (24,%sp),%sp
	jra .L5956
.L6057:
	lea g__RNvNtCs1tRIiwyFqYU_11ami_machine5input1X_0,%a3
	move.l (%a3),%d2
	lea g__RNvNtCs1tRIiwyFqYU_11ami_machine5input1Y_0,%a2
	move.l (%a2),%d1
	tst.b -2(%a5)
	jne .L5956
	move.w -202(%a5),%d3
	move.w -200(%a5),%a1
	move.l -206(%a5),%a0
	move.l -5068(%a5),%a6
	move.l (%a6),%d0
	lea (75,%a0),%a0
	cmp.l %d0,%a0
	jls .L5956
	move.w %d2,%d0
	sub.w %d3,%d0
	jmi .L6582
.L6060:
	cmp.w #3,%d0
	jgt .L5956
	move.w %d1,%d0
	sub.w %a1,%d0
	jmi .L6583
.L6061:
	cmp.w #3,%d0
	jgt .L5956
	move.l -5068(%a5),%a1
	move.l (%a1),%a0
	move.l (%a3),%d1
	move.l (%a2),%d0
	move.l %a0,-206(%a5)
	move.w %d1,-202(%a5)
	move.w %d0,-200(%a5)
	jra .L5956
.L5952:
	cmp.b #-1,%d2
	jne .L5954
	jra .L5953
.L5976:
	move.l -10(%a5),%d0
	move.l -5068(%a5),%a2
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
	jra .L5956
.L6570:
	pea 2.w
	move.l %a4,-(%sp)
	jsr f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play4open
	addq.l #8,%sp
	jra .L5956
.L6582:
	move.w %d3,%d0
	sub.w %d2,%d0
	jra .L6060
.L6583:
	move.w %a1,%d0
	sub.w %d1,%d0
	jra .L6061
.L5981:
	moveq #0,%d0
	not.b %d0
	and.l %d1,%d0
	move.l %d0,-(%sp)
	move.l -266(%a5),-(%sp)
	jsr f__RNvMNtCsdngp4PdYy3V_8ami_game4rowsNtB2_4Rows4what
	addq.l #8,%sp
	tst.b %d5
	jne .L6584
	move.w -202(%a5),%d2
	move.w -200(%a5),%a1
	move.l -206(%a5),%a0
	move.l -5068(%a5),%a2
	move.l (%a2),%d1
	lea (75,%a0),%a0
	cmp.l %d1,%a0
	jls .L6034
	move.w %d7,%d1
	sub.w %d2,%d1
	jmi .L6585
.L6042:
	cmp.w #3,%d1
	jgt .L6034
	move.w %d6,%d1
	sub.w %a1,%d1
	jmi .L6586
.L6043:
	cmp.w #3,%d1
	jgt .L6034
	move.l -5068(%a5),%a2
	move.l (%a2),%d0
	move.l %d0,-206(%a5)
	move.w %d7,-202(%a5)
	move.w %d6,-200(%a5)
	jra .L5956
.L5980:
	tst.b %d5
	jne .L6030
	move.b -208(%a5),%d0
	cmp.b #16,%d0
	jhi .L5964
	tst.b %d0
	jne .L6030
	btst #0,-654(%a5)
	jne .L6074
	moveq #16,%d0
	add.l -198(%a5),%d0
	move.b -618(%a5),%d1
	moveq #0,%d2
	move.b %d1,%d2
	cmp.b #32,%d1
	jhi .L5964
	cmp.l %d0,%d2
	jls .L5956
	move.l %d0,-198(%a5)
	jra .L5956
.L5979:
	tst.b %d5
	jne .L6028
	move.b -208(%a5),%d0
	cmp.b #16,%d0
	jhi .L5964
	tst.b %d0
	jne .L6028
	btst #0,-654(%a5)
	jne .L6074
	move.l -198(%a5),%d0
	moveq #16,%d1
	cmp.l %d0,%d1
	jls .L6045
	moveq #16,%d0
.L6045:
	moveq #-16,%d2
	add.l %d0,%d2
	move.l %d2,-198(%a5)
	jra .L5956
.L6030:
	move.l -266(%a5),%a2
	move.l 2248(%a2),-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMNtCsdngp4PdYy3V_8ami_game4rowsNtB2_4Rows3end_llvm_15176946194061481725
	addq.l #8,%sp
	move.l %d0,%d2
	cmp.l 2244(%a2),%d0
	jcc .L5956
.L6047:
	move.l %d2,2248(%a2)
	jra .L5956
.L6028:
	move.l -266(%a5),%a2
	move.l 2248(%a2),%d3
	jeq .L6315
	moveq #0,%d0
.L6046:
	move.l %d0,%d2
	move.l %d0,-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMNtCsdngp4PdYy3V_8ami_game4rowsNtB2_4Rows3end_llvm_15176946194061481725
	addq.l #8,%sp
	cmp.l %d0,%d3
	jls .L6047
	move.l %d0,%d2
	move.l %d0,-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMNtCsdngp4PdYy3V_8ami_game4rowsNtB2_4Rows3end_llvm_15176946194061481725
	addq.l #8,%sp
	cmp.l %d0,%d3
	jhi .L6046
	jra .L6047
.L6315:
	moveq #0,%d2
	move.l %d2,2248(%a2)
	jra .L5956
.L6585:
	move.w %d2,%d1
	sub.w %d7,%d1
	jra .L6042
.L6586:
	move.w %a1,%d1
	sub.w %d6,%d1
	jra .L6043
.L6034:
	cmp.b #-1,%d0
	jeq .L5956
	move.b %d0,-4848(%a5)
	move.w #4,-4850(%a5)
	move.l -286(%a5),%d2
	pea -4850(%a5)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules5inputNtB4_4Game5input
	move.l %a4,-(%sp)
	move.l %d2,-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game5scene
	clr.l -316(%a5)
	lea (16,%sp),%sp
	jra .L5956
.L6584:
	move.l #-926299445,-4674(%a5)
	move.l #-858927409,-4670(%a5)
	moveq #0,%d1
	lea (-4674,%a5),%a0
.L6035:
	cmp.b (%a0,%d1.l),%d0
	jeq .L6054
	addq.l #1,%d1
	moveq #8,%d2
	cmp.l %d1,%d2
	jne .L6035
	jra .L5956
.L6571:
	move.b -335(%a5),%d3
	move.l %a4,-(%sp)
	lea (-5008,%a5),%a0
	jsr f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play7joining
	moveq #0,%d0
	move.b %d3,%d0
	move.l %d0,-(%sp)
	cmp.b %d3,%d2
	sne %d0
	ext.w %d0
	ext.l %d0
	neg.l %d0
	move.l %d0,-(%sp)
	move.w %d2,-(%sp)
	clr.w -(%sp)
	moveq #0,%d0
	move.b -5007(%a5),%d0
	move.l %d0,-(%sp)
	move.b -5008(%a5),%d0
	move.l %d0,-(%sp)
	move.l %a4,-(%sp)
	jsr f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play3act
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
.L6572:
	move.b -337(%a5),%d3
	move.l %a4,-(%sp)
	lea (-5006,%a5),%a0
	jsr f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play7joining
	addq.l #4,%sp
	tst.b -5006(%a5)
	jeq .L6052
	cmp.b -5005(%a5),%d3
	jeq .L6051
.L6052:
	clr.l -(%sp)
	clr.l -(%sp)
	move.w %d2,-(%sp)
	clr.w -(%sp)
	and.l #255,%d3
	move.l %d3,-(%sp)
	pea 1.w
	move.l %a4,-(%sp)
	jsr f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play3act
	lea (24,%sp),%sp
	jra .L5956
.L6549:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L6550:
	pea g_anon_59670448bd87f115ecd16558fbb4e849_5
	jsr f__RNvNtCs38epWEE32N0_4core9panicking9panic_fmt
.L6540:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_4_llvm_13148967402835067235
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L6578:
	pea g_anon_14cc5f2060b043df272b8e751c3fefbe_20
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L6577:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_50
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L6220:
	pea g_anon_dbeca07917354ccd1ee811540194eea6_45
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L6019:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_30
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L6579:
	pea g_anon_dbeca07917354ccd1ee811540194eea6_43_llvm_15176946194061481725
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L6170:
	pea g_anon_dbeca07917354ccd1ee811540194eea6_41_llvm_15176946194061481725
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L6169:
	pea g_anon_dbeca07917354ccd1ee811540194eea6_40_llvm_15176946194061481725
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L6530:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_28
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L6526:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_22
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L6531:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_30
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L5935:
	pea g_anon_dbeca07917354ccd1ee811540194eea6_51_llvm_15176946194061481725
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L6532:
	pea g_anon_134274bcb441d35a67d50a89cf2e6a23_10_llvm_13529381690675716953
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L6241:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_29
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L6150:
	pea g_anon_dbeca07917354ccd1ee811540194eea6_36_llvm_15176946194061481725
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
.L6588:
	cmp.w #0,%a5
	jeq .L6587
.L6590:
	cmp.b #1,4(%a5)
	jeq .L6599
.L6591:
	move.l (%a5),%a5
	cmp.w #0,%a5
	jne .L6590
.L6587:
	movem.l (%sp)+,#25612
	addq.l #8,%sp
	rts
.L6599:
	tst.b 7(%a5)
	jmi .L6591
	btst #1,8(%a5)
	jne .L6591
	moveq #4,%d1
	move.l %d1,24(%sp)
	moveq #24,%d0
	add.l %sp,%d0
	move.l 24(%sp),%a0
	move.l (%a0),%a6
	jsr -120(%a6)
	move.w 6(%a5),%a0
	lea g__RNvNtCs1tRIiwyFqYU_11ami_machine5input4FULL_0,%a1
	move.b (%a1),%d0
	move.b %d0,%d1
	addq.b #1,%d1
	and.b #15,%d1
	move.b g__RNvNtCs1tRIiwyFqYU_11ami_machine5input4READ_0,%d2
	cmp.b %d1,%d2
	jeq .L6592
	move.l %a0,%d2
	and.l #127,%d2
	and.l #15,%d0
	move.l %d0,%a6
	add.l #g__RNvNtCs1tRIiwyFqYU_11ami_machine5input5KINDS,%a6
	move.b #3,(%a6)
	lsl.l #2,%d0
	add.l #g__RNvNtCs1tRIiwyFqYU_11ami_machine5input6PLACES,%d0
	move.l %d0,%a2
	move.l %d2,(%a2)
	move.b %d1,(%a1)
.L6592:
	moveq #4,%d0
	move.l %d0,20(%sp)
	moveq #20,%d0
	add.l %sp,%d0
	move.l 20(%sp),%a0
	move.l (%a0),%a6
	jsr -126(%a6)
	move.l (%a5),%a5
	cmp.w #0,%a5
	jne .L6590
	jra .L6587
	.size	input_events, .-input_events
	.section	.text.vertical_blank,"ax",@progbits
	.align	2
	.globl	vertical_blank
	.type	vertical_blank, @function
vertical_blank:
	subq.l #4,%sp
	movem.l #12344,-(%sp)
.L6601:
	lea g__RNvNtCs1tRIiwyFqYU_11ami_machine4time5TICKS_0,%a0
	move.l (%a0),%d0
	addq.l #1,%d0
	move.l %d0,(%a0)
	move.w 14675978,%d0
	lea g__RNvNtCs1tRIiwyFqYU_11ami_machine5input8COUNTERS_0,%a0
	move.w (%a0),%d1
	move.w %d0,(%a0)
	lea g__RNvNtCs1tRIiwyFqYU_11ami_machine5input1X_0,%a2
	move.l (%a2),%a0
	move.l %d0,%d2
	sub.l %d1,%d2
	ext.w %d2
	lea (%a0,%d2.w),%a0
	cmp.w #0,%a0
	jlt .L6619
	cmp.w #319,%a0
	jls .L6603
	move.w #319,%a0
.L6603:
	lea g__RNvNtCs1tRIiwyFqYU_11ami_machine5input1Y_0,%a1
	move.l (%a1),%d2
	lsr.w #8,%d0
	lsr.w #8,%d1
	sub.l %d1,%d0
	ext.w %d0
	move.l %d2,%a4
	lea (%a4,%d0.w),%a3
	move.l %a3,%d2
	jmi .L6620
	cmp.w #255,%a3
	jls .L6605
	moveq #0,%d2
	not.b %d2
.L6605:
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
	lea g__RNvNtCs1tRIiwyFqYU_11ami_machine5input7BUTTONS_0,%a2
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
	jeq .L6607
	lea g__RNvNtCs1tRIiwyFqYU_11ami_machine5input4FULL_0,%a2
	move.b (%a2),%d0
	move.b %d0,%d2
	addq.b #1,%d2
	and.b #15,%d2
	move.b g__RNvNtCs1tRIiwyFqYU_11ami_machine5input4READ_0,20(%sp)
	cmp.b 20(%sp),%d2
	jeq .L6607
	and.l #255,%d0
	move.l %d0,%a3
	add.l #g__RNvNtCs1tRIiwyFqYU_11ami_machine5input5KINDS,%a3
	move.b #1,(%a3)
	lsl.l #2,%d0
	add.l #g__RNvNtCs1tRIiwyFqYU_11ami_machine5input6PLACES,%d0
	move.l %d0,%a4
	move.l %d3,(%a4)
	move.b %d2,(%a2)
.L6607:
	move.w %a1,%d0
	and.b %d0,%d1
	jeq .L6610
	lea g__RNvNtCs1tRIiwyFqYU_11ami_machine5input4FULL_0,%a1
	move.b (%a1),%d0
	move.b %d0,%d1
	addq.b #1,%d1
	and.b #15,%d1
	move.b g__RNvNtCs1tRIiwyFqYU_11ami_machine5input4READ_0,%d2
	cmp.b %d1,%d2
	jeq .L6610
	and.l #255,%d0
	move.l %d0,%a2
	add.l #g__RNvNtCs1tRIiwyFqYU_11ami_machine5input5KINDS,%a2
	move.b #2,(%a2)
	lsl.l #2,%d0
	add.l #g__RNvNtCs1tRIiwyFqYU_11ami_machine5input6PLACES,%d0
	move.l %d0,%a2
	move.l %a0,(%a2)
	move.b %d1,(%a1)
.L6610:
	move.l g__RNvNtCs1tRIiwyFqYU_11ami_machine4time5HOOKS_0,%d0
	tst.l %d0
	jeq .L6612
	jsr f__RNvCs7j3vM9u0MWZ_10ami_screen14vertical_blank
.L6612:
	move.l g__RNvNtCs1tRIiwyFqYU_11ami_machine4time5HOOKS_1,%d0
	tst.l %d0
	jeq .L6600
	movem.l (%sp)+,#7180
	addq.l #4,%sp
	jra f__RNvYNCNvNtCs6XUskwsJvyj_9ami_sound7machine5start0INtNtNtCs38epWEE32N0_4core3ops8function6FnOnceuE9call_onceB8_
.L6613:
.L6600:
	movem.l (%sp)+,#7180
	addq.l #4,%sp
	rts
.L6620:
	moveq #0,%d2
	jra .L6605
.L6619:
	sub.l %a0,%a0
	jra .L6603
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
.L6622:
	move.l 32(%sp),%d2
	move.l 36(%sp),%a0
	move.l 40(%sp),%d0
	move.l 44(%sp),%d1
	tst.l %d0
	jlt .L6628
	move.l %d1,-(%sp)
	move.l %d0,-(%sp)
	move.l %d2,%d0
	move.l %a0,%d1
	tst.l %d2
	jlt .L6629
.L6624:
	move.l %d1,-(%sp)
	move.l %d0,-(%sp)
	move.l %a5,-(%sp)
	jsr f__RNvNtNtCsiy52m76iS2k_17compiler_builtins3int19specialized_div_rem11u64_div_rem
	move.l 8(%a5),%d0
	move.l 12(%a5),%d1
	lea (20,%sp),%sp
	tst.l %d2
	jlt .L6630
.L6621:
	move.l (%sp)+,%d2
	move.l (%sp)+,%a5
	lea (20,%sp),%sp
	rts
.L6630:
	neg.l %d1
	negx.l %d0
	move.l (%sp)+,%d2
	move.l (%sp)+,%a5
	lea (20,%sp),%sp
	rts
.L6629:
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
	jge .L6621
	jra .L6630
.L6628:
	neg.l %d1
	negx.l %d0
	move.l %d1,-(%sp)
	move.l %d0,-(%sp)
	move.l %d2,%d0
	move.l %a0,%d1
	tst.l %d2
	jge .L6624
	jra .L6629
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
.L6632:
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
.L6635:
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
.L6638:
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
.L6641:
	btst #5,%d0
	jne .L6642
	tst.l %d0
	jne .L6649
	move.l %d1,%d0
	move.l %a0,%d1
.L6643:
	move.l (%sp)+,%d2
	addq.l #4,%sp
	rts
.L6642:
	and.l #31,%d0
	lsr.l %d0,%d1
	moveq #0,%d0
	move.l (%sp)+,%d2
	addq.l #4,%sp
	rts
.L6649:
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
.L6651:
	move.l %d3,%d0
	move.l 48(%sp),%d1
	tst.l %d3
	jlt .L6657
	move.l %d1,-(%sp)
	move.l %d0,-(%sp)
	move.l %a5,%d0
	move.l %a0,%d1
	cmp.w #0,%a5
	jlt .L6658
.L6653:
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
	jmi .L6659
.L6650:
	movem.l (%sp)+,#8204
	lea (20,%sp),%sp
	rts
.L6659:
	neg.l %d1
	negx.l %d0
	movem.l (%sp)+,#8204
	lea (20,%sp),%sp
	rts
.L6658:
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
	jpl .L6650
	jra .L6659
.L6657:
	neg.l %d1
	negx.l %d0
	move.l %d1,-(%sp)
	move.l %d0,-(%sp)
	move.l %a5,%d0
	move.l %a0,%d1
	cmp.w #0,%a5
	jge .L6653
	jra .L6658
	.size	__divdi3, .-__divdi3
	.section	.text.__ashrdi3,"ax",@progbits
	.align	2
	.weak	__ashrdi3
	.type	__ashrdi3, @function
__ashrdi3:
	move.l %d2,-(%sp)
	move.l 16(%sp),%d1
.L6661:
	btst #5,%d1
	jne .L6662
	tst.l %d1
	jne .L6669
	move.l 8(%sp),%d0
	move.l 12(%sp),%d1
.L6663:
	move.l (%sp)+,%d2
	rts
.L6662:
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
.L6669:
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
.L6671:
	btst #5,%d0
	jne .L6672
	tst.l %d0
	jne .L6679
	move.l %d1,%d0
	move.l %a0,%d1
.L6673:
	move.l (%sp)+,%d2
	addq.l #4,%sp
	rts
.L6672:
	moveq #31,%d1
	and.l %d0,%d1
	move.l %a0,%d0
	lsl.l %d1,%d0
	moveq #0,%d1
	move.l (%sp)+,%d2
	addq.l #4,%sp
	rts
.L6679:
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
	.section	.rodata.g_anon_134274bcb441d35a67d50a89cf2e6a23_6_llvm_13529381690675716953,"a"
	.align	2
	.type	g_anon_134274bcb441d35a67d50a89cf2e6a23_6_llvm_13529381690675716953, @object
	.size	g_anon_134274bcb441d35a67d50a89cf2e6a23_6_llvm_13529381690675716953, 16
g_anon_134274bcb441d35a67d50a89cf2e6a23_6_llvm_13529381690675716953:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\214"
	.zero	3
	.section	.rodata.g_anon_f8358fb878d5507128674642a2c9fb1a_12_llvm_5788605260685745126,"a"
	.align	2
	.type	g_anon_f8358fb878d5507128674642a2c9fb1a_12_llvm_5788605260685745126, @object
	.size	g_anon_f8358fb878d5507128674642a2c9fb1a_12_llvm_5788605260685745126, 16
g_anon_f8358fb878d5507128674642a2c9fb1a_12_llvm_5788605260685745126:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"i"
	.zero	3
	.section	.rodata.g_anon_f8358fb878d5507128674642a2c9fb1a_3_llvm_5788605260685745126,"a"
	.align	2
	.type	g_anon_f8358fb878d5507128674642a2c9fb1a_3_llvm_5788605260685745126, @object
	.size	g_anon_f8358fb878d5507128674642a2c9fb1a_3_llvm_5788605260685745126, 16
g_anon_f8358fb878d5507128674642a2c9fb1a_3_llvm_5788605260685745126:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"v"
	.zero	3
	.section	.bss.g__RNvCs7j3vM9u0MWZ_10ami_screen4NEXT_0_llvm_5788605260685745126,"aw",@nobits
	.align	4
	.type	g__RNvCs7j3vM9u0MWZ_10ami_screen4NEXT_0_llvm_5788605260685745126, @object
	.size	g__RNvCs7j3vM9u0MWZ_10ami_screen4NEXT_0_llvm_5788605260685745126, 4
g__RNvCs7j3vM9u0MWZ_10ami_screen4NEXT_0_llvm_5788605260685745126:
	.zero	4
	.section	.rodata.g_anon_59670448bd87f115ecd16558fbb4e849_15,"a"
	.align	2
	.type	g_anon_59670448bd87f115ecd16558fbb4e849_15, @object
	.size	g_anon_59670448bd87f115ecd16558fbb4e849_15, 16
g_anon_59670448bd87f115ecd16558fbb4e849_15:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"X"
	.zero	3
	.section	.rodata.g_anon_59670448bd87f115ecd16558fbb4e849_13,"a"
	.align	2
	.type	g_anon_59670448bd87f115ecd16558fbb4e849_13, @object
	.size	g_anon_59670448bd87f115ecd16558fbb4e849_13, 16
g_anon_59670448bd87f115ecd16558fbb4e849_13:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.string	""
	.string	"\001V"
	.zero	3
	.section	.rodata.g_anon_59670448bd87f115ecd16558fbb4e849_12,"a"
	.type	g_anon_59670448bd87f115ecd16558fbb4e849_12, @object
	.size	g_anon_59670448bd87f115ecd16558fbb4e849_12, 2
g_anon_59670448bd87f115ecd16558fbb4e849_12:
	.ascii	"\024\025"
	.section	.rodata.g_anon_59670448bd87f115ecd16558fbb4e849_11,"a"
	.align	2
	.type	g_anon_59670448bd87f115ecd16558fbb4e849_11, @object
	.size	g_anon_59670448bd87f115ecd16558fbb4e849_11, 16
g_anon_59670448bd87f115ecd16558fbb4e849_11:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.string	""
	.string	"\001*"
	.zero	3
	.section	.rodata.g_anon_59670448bd87f115ecd16558fbb4e849_10,"a"
	.align	2
	.type	g_anon_59670448bd87f115ecd16558fbb4e849_10, @object
	.size	g_anon_59670448bd87f115ecd16558fbb4e849_10, 16
g_anon_59670448bd87f115ecd16558fbb4e849_10:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.string	""
	.string	"\001b"
	.zero	3
	.section	.rodata.g_anon_59670448bd87f115ecd16558fbb4e849_9,"a"
	.align	2
	.type	g_anon_59670448bd87f115ecd16558fbb4e849_9, @object
	.size	g_anon_59670448bd87f115ecd16558fbb4e849_9, 16
g_anon_59670448bd87f115ecd16558fbb4e849_9:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.string	""
	.string	"\001\003"
	.zero	3
	.section	.rodata.g_anon_59670448bd87f115ecd16558fbb4e849_7,"a"
	.align	2
	.type	g_anon_59670448bd87f115ecd16558fbb4e849_7, @object
	.size	g_anon_59670448bd87f115ecd16558fbb4e849_7, 16
g_anon_59670448bd87f115ecd16558fbb4e849_7:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\353"
	.zero	3
	.section	.rodata.g_anon_59670448bd87f115ecd16558fbb4e849_5,"a"
	.align	2
	.type	g_anon_59670448bd87f115ecd16558fbb4e849_5, @object
	.size	g_anon_59670448bd87f115ecd16558fbb4e849_5, 16
g_anon_59670448bd87f115ecd16558fbb4e849_5:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"5"
	.zero	3
	.section	.rodata.g_anon_59670448bd87f115ecd16558fbb4e849_2,"a"
	.align	2
	.type	g_anon_59670448bd87f115ecd16558fbb4e849_2, @object
	.size	g_anon_59670448bd87f115ecd16558fbb4e849_2, 16
g_anon_59670448bd87f115ecd16558fbb4e849_2:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.string	""
	.string	"\001"
	.zero	4
	.section	.rodata.g_anon_134274bcb441d35a67d50a89cf2e6a23_12,"a"
	.align	2
	.type	g_anon_134274bcb441d35a67d50a89cf2e6a23_12, @object
	.size	g_anon_134274bcb441d35a67d50a89cf2e6a23_12, 16
g_anon_134274bcb441d35a67d50a89cf2e6a23_12:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	")"
	.zero	3
	.section	.rodata.g_anon_134274bcb441d35a67d50a89cf2e6a23_10_llvm_13529381690675716953,"a"
	.align	2
	.type	g_anon_134274bcb441d35a67d50a89cf2e6a23_10_llvm_13529381690675716953, @object
	.size	g_anon_134274bcb441d35a67d50a89cf2e6a23_10_llvm_13529381690675716953, 16
g_anon_134274bcb441d35a67d50a89cf2e6a23_10_llvm_13529381690675716953:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\023"
	.zero	3
	.section	.rodata.g_anon_134274bcb441d35a67d50a89cf2e6a23_8,"a"
	.align	2
	.type	g_anon_134274bcb441d35a67d50a89cf2e6a23_8, @object
	.size	g_anon_134274bcb441d35a67d50a89cf2e6a23_8, 20
g_anon_134274bcb441d35a67d50a89cf2e6a23_8:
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
	.section	.rodata.g_anon_134274bcb441d35a67d50a89cf2e6a23_7,"a"
	.align	2
	.type	g_anon_134274bcb441d35a67d50a89cf2e6a23_7, @object
	.size	g_anon_134274bcb441d35a67d50a89cf2e6a23_7, 16
g_anon_134274bcb441d35a67d50a89cf2e6a23_7:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\204"
	.zero	3
	.section	.rodata.g_anon_134274bcb441d35a67d50a89cf2e6a23_4_llvm_13529381690675716953,"a"
	.align	2
	.type	g_anon_134274bcb441d35a67d50a89cf2e6a23_4_llvm_13529381690675716953, @object
	.size	g_anon_134274bcb441d35a67d50a89cf2e6a23_4_llvm_13529381690675716953, 16
g_anon_134274bcb441d35a67d50a89cf2e6a23_4_llvm_13529381690675716953:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"n"
	.zero	3
	.section	.rodata.g_anon_134274bcb441d35a67d50a89cf2e6a23_2_llvm_13529381690675716953,"a"
	.align	2
	.type	g_anon_134274bcb441d35a67d50a89cf2e6a23_2_llvm_13529381690675716953, @object
	.size	g_anon_134274bcb441d35a67d50a89cf2e6a23_2_llvm_13529381690675716953, 16
g_anon_134274bcb441d35a67d50a89cf2e6a23_2_llvm_13529381690675716953:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"o"
	.zero	3
	.section	.bss.g__RNvNtCs7j3vM9u0MWZ_10ami_screen7pointer6SPRITE_0_llvm_13529381690675716953,"aw",@nobits
	.align	4
	.type	g__RNvNtCs7j3vM9u0MWZ_10ami_screen7pointer6SPRITE_0_llvm_13529381690675716953, @object
	.size	g__RNvNtCs7j3vM9u0MWZ_10ami_screen7pointer6SPRITE_0_llvm_13529381690675716953, 4
g__RNvNtCs7j3vM9u0MWZ_10ami_screen7pointer6SPRITE_0_llvm_13529381690675716953:
	.zero	4
	.section	.data.g__RNvNtCs7j3vM9u0MWZ_10ami_screen7pointer5SHOWN_0_llvm_13529381690675716953,"aw"
	.type	g__RNvNtCs7j3vM9u0MWZ_10ami_screen7pointer5SHOWN_0_llvm_13529381690675716953, @object
	.size	g__RNvNtCs7j3vM9u0MWZ_10ami_screen7pointer5SHOWN_0_llvm_13529381690675716953, 1
g__RNvNtCs7j3vM9u0MWZ_10ami_screen7pointer5SHOWN_0_llvm_13529381690675716953:
	.ascii	"\001"
	.section	.bss.g__RNvNtCs7j3vM9u0MWZ_10ami_screen7pointer3HOT_1_llvm_13529381690675716953,"aw",@nobits
	.type	g__RNvNtCs7j3vM9u0MWZ_10ami_screen7pointer3HOT_1_llvm_13529381690675716953, @object
	.size	g__RNvNtCs7j3vM9u0MWZ_10ami_screen7pointer3HOT_1_llvm_13529381690675716953, 1
g__RNvNtCs7j3vM9u0MWZ_10ami_screen7pointer3HOT_1_llvm_13529381690675716953:
	.zero	1
	.section	.bss.g__RNvNtCs7j3vM9u0MWZ_10ami_screen7pointer3HOT_0_llvm_13529381690675716953,"aw",@nobits
	.type	g__RNvNtCs7j3vM9u0MWZ_10ami_screen7pointer3HOT_0_llvm_13529381690675716953, @object
	.size	g__RNvNtCs7j3vM9u0MWZ_10ami_screen7pointer3HOT_0_llvm_13529381690675716953, 1
g__RNvNtCs7j3vM9u0MWZ_10ami_screen7pointer3HOT_0_llvm_13529381690675716953:
	.zero	1
	.section	.rodata.g_anon_f8358fb878d5507128674642a2c9fb1a_11,"a"
	.align	2
	.type	g_anon_f8358fb878d5507128674642a2c9fb1a_11, @object
	.size	g_anon_f8358fb878d5507128674642a2c9fb1a_11, 16
g_anon_f8358fb878d5507128674642a2c9fb1a_11:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\237"
	.zero	3
	.section	.rodata.g_anon_f8358fb878d5507128674642a2c9fb1a_10,"a"
	.align	2
	.type	g_anon_f8358fb878d5507128674642a2c9fb1a_10, @object
	.size	g_anon_f8358fb878d5507128674642a2c9fb1a_10, 16
g_anon_f8358fb878d5507128674642a2c9fb1a_10:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\224"
	.zero	3
	.section	.rodata.g_anon_f8358fb878d5507128674642a2c9fb1a_9,"a"
	.type	g_anon_f8358fb878d5507128674642a2c9fb1a_9, @object
	.size	g_anon_f8358fb878d5507128674642a2c9fb1a_9, 1
g_anon_f8358fb878d5507128674642a2c9fb1a_9:
	.ascii	">"
	.section	.rodata.g_anon_f8358fb878d5507128674642a2c9fb1a_8,"a"
	.type	g_anon_f8358fb878d5507128674642a2c9fb1a_8, @object
	.size	g_anon_f8358fb878d5507128674642a2c9fb1a_8, 1
g_anon_f8358fb878d5507128674642a2c9fb1a_8:
	.ascii	"<"
	.section	.rodata.g_anon_f8358fb878d5507128674642a2c9fb1a_6,"a"
	.align	2
	.type	g_anon_f8358fb878d5507128674642a2c9fb1a_6, @object
	.size	g_anon_f8358fb878d5507128674642a2c9fb1a_6, 16
g_anon_f8358fb878d5507128674642a2c9fb1a_6:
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
	.long	g_anon_dbeca07917354ccd1ee811540194eea6_61
	.long	g_anon_dbeca07917354ccd1ee811540194eea6_62
	.long	g_anon_dbeca07917354ccd1ee811540194eea6_63
	.long	g_anon_dbeca07917354ccd1ee811540194eea6_64
	.section	.rodata.g_anon_dbeca07917354ccd1ee811540194eea6_66,"a"
	.type	g_anon_dbeca07917354ccd1ee811540194eea6_66, @object
	.size	g_anon_dbeca07917354ccd1ee811540194eea6_66, 8
g_anon_dbeca07917354ccd1ee811540194eea6_66:
	.ascii	", other "
	.section	.rodata.g_anon_dbeca07917354ccd1ee811540194eea6_65,"a"
	.type	g_anon_dbeca07917354ccd1ee811540194eea6_65, @object
	.size	g_anon_dbeca07917354ccd1ee811540194eea6_65, 6
g_anon_dbeca07917354ccd1ee811540194eea6_65:
	.ascii	" Chip "
	.section	.rodata.g_anon_dbeca07917354ccd1ee811540194eea6_64,"a"
	.type	g_anon_dbeca07917354ccd1ee811540194eea6_64, @object
	.size	g_anon_dbeca07917354ccd1ee811540194eea6_64, 25
g_anon_dbeca07917354ccd1ee811540194eea6_64:
	.ascii	"The disk can not be read."
	.section	.rodata.g_anon_dbeca07917354ccd1ee811540194eea6_63,"a"
	.type	g_anon_dbeca07917354ccd1ee811540194eea6_63, @object
	.size	g_anon_dbeca07917354ccd1ee811540194eea6_63, 27
g_anon_dbeca07917354ccd1ee811540194eea6_63:
	.ascii	"This is not the right disk."
	.section	.rodata.g_anon_dbeca07917354ccd1ee811540194eea6_62,"a"
	.type	g_anon_dbeca07917354ccd1ee811540194eea6_62, @object
	.size	g_anon_dbeca07917354ccd1ee811540194eea6_62, 34
g_anon_dbeca07917354ccd1ee811540194eea6_62:
	.ascii	"Something is missing on this disk."
	.section	.rodata.g_anon_dbeca07917354ccd1ee811540194eea6_61,"a"
	.type	g_anon_dbeca07917354ccd1ee811540194eea6_61, @object
	.size	g_anon_dbeca07917354ccd1ee811540194eea6_61, 18
g_anon_dbeca07917354ccd1ee811540194eea6_61:
	.ascii	"Not enough memory."
	.section	.rodata.g_anon_dbeca07917354ccd1ee811540194eea6_53,"a"
	.align	2
	.type	g_anon_dbeca07917354ccd1ee811540194eea6_53, @object
	.size	g_anon_dbeca07917354ccd1ee811540194eea6_53, 16
g_anon_dbeca07917354ccd1ee811540194eea6_53:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"3"
	.zero	3
	.section	.rodata.g_anon_dbeca07917354ccd1ee811540194eea6_51_llvm_15176946194061481725,"a"
	.align	2
	.type	g_anon_dbeca07917354ccd1ee811540194eea6_51_llvm_15176946194061481725, @object
	.size	g_anon_dbeca07917354ccd1ee811540194eea6_51_llvm_15176946194061481725, 16
g_anon_dbeca07917354ccd1ee811540194eea6_51_llvm_15176946194061481725:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\202"
	.zero	3
	.section	.rodata.g_anon_dbeca07917354ccd1ee811540194eea6_50_llvm_15176946194061481725,"a"
	.align	2
	.type	g_anon_dbeca07917354ccd1ee811540194eea6_50_llvm_15176946194061481725, @object
	.size	g_anon_dbeca07917354ccd1ee811540194eea6_50_llvm_15176946194061481725, 16
g_anon_dbeca07917354ccd1ee811540194eea6_50_llvm_15176946194061481725:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\260"
	.zero	3
	.section	.rodata.g_anon_dbeca07917354ccd1ee811540194eea6_48,"a"
	.align	2
	.type	g_anon_dbeca07917354ccd1ee811540194eea6_48, @object
	.size	g_anon_dbeca07917354ccd1ee811540194eea6_48, 16
g_anon_dbeca07917354ccd1ee811540194eea6_48:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"k"
	.zero	3
	.section	.rodata.g_anon_dbeca07917354ccd1ee811540194eea6_47_llvm_15176946194061481725,"a"
	.align	2
	.type	g_anon_dbeca07917354ccd1ee811540194eea6_47_llvm_15176946194061481725, @object
	.size	g_anon_dbeca07917354ccd1ee811540194eea6_47_llvm_15176946194061481725, 16
g_anon_dbeca07917354ccd1ee811540194eea6_47_llvm_15176946194061481725:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"}"
	.zero	3
	.section	.rodata.g_anon_dbeca07917354ccd1ee811540194eea6_46_llvm_15176946194061481725,"a"
	.align	2
	.type	g_anon_dbeca07917354ccd1ee811540194eea6_46_llvm_15176946194061481725, @object
	.size	g_anon_dbeca07917354ccd1ee811540194eea6_46_llvm_15176946194061481725, 16
g_anon_dbeca07917354ccd1ee811540194eea6_46_llvm_15176946194061481725:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\213"
	.zero	3
	.section	.rodata.g_anon_dbeca07917354ccd1ee811540194eea6_45,"a"
	.align	2
	.type	g_anon_dbeca07917354ccd1ee811540194eea6_45, @object
	.size	g_anon_dbeca07917354ccd1ee811540194eea6_45, 16
g_anon_dbeca07917354ccd1ee811540194eea6_45:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\307"
	.zero	3
	.section	.rodata.g_anon_dbeca07917354ccd1ee811540194eea6_43_llvm_15176946194061481725,"a"
	.align	2
	.type	g_anon_dbeca07917354ccd1ee811540194eea6_43_llvm_15176946194061481725, @object
	.size	g_anon_dbeca07917354ccd1ee811540194eea6_43_llvm_15176946194061481725, 16
g_anon_dbeca07917354ccd1ee811540194eea6_43_llvm_15176946194061481725:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	">"
	.zero	3
	.section	.rodata.g_anon_dbeca07917354ccd1ee811540194eea6_41_llvm_15176946194061481725,"a"
	.align	2
	.type	g_anon_dbeca07917354ccd1ee811540194eea6_41_llvm_15176946194061481725, @object
	.size	g_anon_dbeca07917354ccd1ee811540194eea6_41_llvm_15176946194061481725, 16
g_anon_dbeca07917354ccd1ee811540194eea6_41_llvm_15176946194061481725:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"1"
	.zero	3
	.section	.rodata.g_anon_dbeca07917354ccd1ee811540194eea6_40_llvm_15176946194061481725,"a"
	.align	2
	.type	g_anon_dbeca07917354ccd1ee811540194eea6_40_llvm_15176946194061481725, @object
	.size	g_anon_dbeca07917354ccd1ee811540194eea6_40_llvm_15176946194061481725, 16
g_anon_dbeca07917354ccd1ee811540194eea6_40_llvm_15176946194061481725:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"0"
	.zero	3
	.section	.rodata.g_anon_dbeca07917354ccd1ee811540194eea6_39_llvm_15176946194061481725,"a"
	.align	2
	.type	g_anon_dbeca07917354ccd1ee811540194eea6_39_llvm_15176946194061481725, @object
	.size	g_anon_dbeca07917354ccd1ee811540194eea6_39_llvm_15176946194061481725, 16
g_anon_dbeca07917354ccd1ee811540194eea6_39_llvm_15176946194061481725:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"6"
	.zero	3
	.section	.rodata.g_anon_dbeca07917354ccd1ee811540194eea6_37_llvm_15176946194061481725,"a"
	.align	2
	.type	g_anon_dbeca07917354ccd1ee811540194eea6_37_llvm_15176946194061481725, @object
	.size	g_anon_dbeca07917354ccd1ee811540194eea6_37_llvm_15176946194061481725, 16
g_anon_dbeca07917354ccd1ee811540194eea6_37_llvm_15176946194061481725:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\""
	.zero	3
	.section	.rodata.g_anon_dbeca07917354ccd1ee811540194eea6_36_llvm_15176946194061481725,"a"
	.align	2
	.type	g_anon_dbeca07917354ccd1ee811540194eea6_36_llvm_15176946194061481725, @object
	.size	g_anon_dbeca07917354ccd1ee811540194eea6_36_llvm_15176946194061481725, 16
g_anon_dbeca07917354ccd1ee811540194eea6_36_llvm_15176946194061481725:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\022"
	.zero	3
	.section	.rodata.g_anon_dbeca07917354ccd1ee811540194eea6_34_llvm_15176946194061481725,"a"
	.align	2
	.type	g_anon_dbeca07917354ccd1ee811540194eea6_34_llvm_15176946194061481725, @object
	.size	g_anon_dbeca07917354ccd1ee811540194eea6_34_llvm_15176946194061481725, 16
g_anon_dbeca07917354ccd1ee811540194eea6_34_llvm_15176946194061481725:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"L"
	.zero	3
	.section	.rodata.g_anon_dbeca07917354ccd1ee811540194eea6_33_llvm_15176946194061481725,"a"
	.type	g_anon_dbeca07917354ccd1ee811540194eea6_33_llvm_15176946194061481725, @object
	.size	g_anon_dbeca07917354ccd1ee811540194eea6_33_llvm_15176946194061481725, 11
g_anon_dbeca07917354ccd1ee811540194eea6_33_llvm_15176946194061481725:
	.ascii	"Begin again"
	.section	.rodata.g_anon_dbeca07917354ccd1ee811540194eea6_32_llvm_15176946194061481725,"a"
	.type	g_anon_dbeca07917354ccd1ee811540194eea6_32_llvm_15176946194061481725, @object
	.size	g_anon_dbeca07917354ccd1ee811540194eea6_32_llvm_15176946194061481725, 20
g_anon_dbeca07917354ccd1ee811540194eea6_32_llvm_15176946194061481725:
	.ascii	"Rust's core library."
	.section	.rodata.g_anon_dbeca07917354ccd1ee811540194eea6_31_llvm_15176946194061481725,"a"
	.type	g_anon_dbeca07917354ccd1ee811540194eea6_31_llvm_15176946194061481725, @object
	.size	g_anon_dbeca07917354ccd1ee811540194eea6_31_llvm_15176946194061481725, 41
g_anon_dbeca07917354ccd1ee811540194eea6_31_llvm_15176946194061481725:
	.ascii	"Program: MIT or Apache 2.0, with parts of"
	.section	.rodata.g_anon_dbeca07917354ccd1ee811540194eea6_30_llvm_15176946194061481725,"a"
	.type	g_anon_dbeca07917354ccd1ee811540194eea6_30_llvm_15176946194061481725, @object
	.size	g_anon_dbeca07917354ccd1ee811540194eea6_30_llvm_15176946194061481725, 39
g_anon_dbeca07917354ccd1ee811540194eea6_30_llvm_15176946194061481725:
	.ascii	"for this game. Pictures and story: CC0."
	.section	.rodata.g_anon_dbeca07917354ccd1ee811540194eea6_29_llvm_15176946194061481725,"a"
	.type	g_anon_dbeca07917354ccd1ee811540194eea6_29_llvm_15176946194061481725, @object
	.size	g_anon_dbeca07917354ccd1ee811540194eea6_29_llvm_15176946194061481725, 45
g_anon_dbeca07917354ccd1ee811540194eea6_29_llvm_15176946194061481725:
	.ascii	"Story, pictures, sounds and program were made"
	.section	.rodata.g_anon_dbeca07917354ccd1ee811540194eea6_28_llvm_15176946194061481725,"a"
	.type	g_anon_dbeca07917354ccd1ee811540194eea6_28_llvm_15176946194061481725, @object
	.size	g_anon_dbeca07917354ccd1ee811540194eea6_28_llvm_15176946194061481725, 48
g_anon_dbeca07917354ccd1ee811540194eea6_28_llvm_15176946194061481725:
	.ascii	"Leave the disk in the drive. It keeps your game."
	.section	.rodata.g_anon_dbeca07917354ccd1ee811540194eea6_27_llvm_15176946194061481725,"a"
	.type	g_anon_dbeca07917354ccd1ee811540194eea6_27_llvm_15176946194061481725, @object
	.size	g_anon_dbeca07917354ccd1ee811540194eea6_27_llvm_15176946194061481725, 38
g_anon_dbeca07917354ccd1ee811540194eea6_27_llvm_15176946194061481725:
	.ascii	"F5: save. F9: load. M: sound on or off"
	.section	.rodata.g_anon_dbeca07917354ccd1ee811540194eea6_26_llvm_15176946194061481725,"a"
	.type	g_anon_dbeca07917354ccd1ee811540194eea6_26_llvm_15176946194061481725, @object
	.size	g_anon_dbeca07917354ccd1ee811540194eea6_26_llvm_15176946194061481725, 47
g_anon_dbeca07917354ccd1ee811540194eea6_26_llvm_15176946194061481725:
	.ascii	"1 to 9: a verb or an answer. H: names of things"
	.section	.rodata.g_anon_dbeca07917354ccd1ee811540194eea6_25_llvm_15176946194061481725,"a"
	.type	g_anon_dbeca07917354ccd1ee811540194eea6_25_llvm_15176946194061481725, @object
	.size	g_anon_dbeca07917354ccd1ee811540194eea6_25_llvm_15176946194061481725, 48
g_anon_dbeca07917354ccd1ee811540194eea6_25_llvm_15176946194061481725:
	.ascii	"Space: next line. Esc: skip a scene, or the menu"
	.section	.rodata.g_anon_dbeca07917354ccd1ee811540194eea6_24_llvm_15176946194061481725,"a"
	.type	g_anon_dbeca07917354ccd1ee811540194eea6_24_llvm_15176946194061481725, @object
	.size	g_anon_dbeca07917354ccd1ee811540194eea6_24_llvm_15176946194061481725, 45
g_anon_dbeca07917354ccd1ee811540194eea6_24_llvm_15176946194061481725:
	.ascii	"Right button: look, or put away what you hold"
	.section	.rodata.g_anon_dbeca07917354ccd1ee811540194eea6_23_llvm_15176946194061481725,"a"
	.type	g_anon_dbeca07917354ccd1ee811540194eea6_23_llvm_15176946194061481725, @object
	.size	g_anon_dbeca07917354ccd1ee811540194eea6_23_llvm_15176946194061481725, 43
g_anon_dbeca07917354ccd1ee811540194eea6_23_llvm_15176946194061481725:
	.ascii	"Left button: go there, or do what is likely"
	.section	.rodata.g_anon_dbeca07917354ccd1ee811540194eea6_22_llvm_15176946194061481725,"a"
	.type	g_anon_dbeca07917354ccd1ee811540194eea6_22_llvm_15176946194061481725, @object
	.size	g_anon_dbeca07917354ccd1ee811540194eea6_22_llvm_15176946194061481725, 15
g_anon_dbeca07917354ccd1ee811540194eea6_22_llvm_15176946194061481725:
	.ascii	"Yes, begin anew"
	.section	.rodata.g_anon_dbeca07917354ccd1ee811540194eea6_21_llvm_15176946194061481725,"a"
	.type	g_anon_dbeca07917354ccd1ee811540194eea6_21_llvm_15176946194061481725, @object
	.size	g_anon_dbeca07917354ccd1ee811540194eea6_21_llvm_15176946194061481725, 9
g_anon_dbeca07917354ccd1ee811540194eea6_21_llvm_15176946194061481725:
	.ascii	"No, go on"
	.section	.rodata.g_anon_dbeca07917354ccd1ee811540194eea6_20_llvm_15176946194061481725,"a"
	.type	g_anon_dbeca07917354ccd1ee811540194eea6_20_llvm_15176946194061481725, @object
	.size	g_anon_dbeca07917354ccd1ee811540194eea6_20_llvm_15176946194061481725, 39
g_anon_dbeca07917354ccd1ee811540194eea6_20_llvm_15176946194061481725:
	.ascii	"Begin anew? What was not saved is lost."
	.section	.rodata.g_anon_dbeca07917354ccd1ee811540194eea6_19_llvm_15176946194061481725,"a"
	.type	g_anon_dbeca07917354ccd1ee811540194eea6_19_llvm_15176946194061481725, @object
	.size	g_anon_dbeca07917354ccd1ee811540194eea6_19_llvm_15176946194061481725, 8
g_anon_dbeca07917354ccd1ee811540194eea6_19_llvm_15176946194061481725:
	.ascii	"Sound on"
	.section	.rodata.g_anon_dbeca07917354ccd1ee811540194eea6_18_llvm_15176946194061481725,"a"
	.type	g_anon_dbeca07917354ccd1ee811540194eea6_18_llvm_15176946194061481725, @object
	.size	g_anon_dbeca07917354ccd1ee811540194eea6_18_llvm_15176946194061481725, 9
g_anon_dbeca07917354ccd1ee811540194eea6_18_llvm_15176946194061481725:
	.ascii	"Sound off"
	.section	.rodata.g_anon_dbeca07917354ccd1ee811540194eea6_17_llvm_15176946194061481725,"a"
	.type	g_anon_dbeca07917354ccd1ee811540194eea6_17_llvm_15176946194061481725, @object
	.size	g_anon_dbeca07917354ccd1ee811540194eea6_17_llvm_15176946194061481725, 4
g_anon_dbeca07917354ccd1ee811540194eea6_17_llvm_15176946194061481725:
	.ascii	"Load"
	.section	.rodata.g_anon_dbeca07917354ccd1ee811540194eea6_16_llvm_15176946194061481725,"a"
	.type	g_anon_dbeca07917354ccd1ee811540194eea6_16_llvm_15176946194061481725, @object
	.size	g_anon_dbeca07917354ccd1ee811540194eea6_16_llvm_15176946194061481725, 4
g_anon_dbeca07917354ccd1ee811540194eea6_16_llvm_15176946194061481725:
	.ascii	"Save"
	.section	.rodata.g_anon_dbeca07917354ccd1ee811540194eea6_15_llvm_15176946194061481725,"a"
	.type	g_anon_dbeca07917354ccd1ee811540194eea6_15_llvm_15176946194061481725, @object
	.size	g_anon_dbeca07917354ccd1ee811540194eea6_15_llvm_15176946194061481725, 16
g_anon_dbeca07917354ccd1ee811540194eea6_15_llvm_15176946194061481725:
	.ascii	"Back to the game"
	.section	.rodata.g_anon_dbeca07917354ccd1ee811540194eea6_14_llvm_15176946194061481725,"a"
	.type	g_anon_dbeca07917354ccd1ee811540194eea6_14_llvm_15176946194061481725, @object
	.size	g_anon_dbeca07917354ccd1ee811540194eea6_14_llvm_15176946194061481725, 15
g_anon_dbeca07917354ccd1ee811540194eea6_14_llvm_15176946194061481725:
	.ascii	"About this game"
	.section	.rodata.g_anon_dbeca07917354ccd1ee811540194eea6_13_llvm_15176946194061481725,"a"
	.type	g_anon_dbeca07917354ccd1ee811540194eea6_13_llvm_15176946194061481725, @object
	.size	g_anon_dbeca07917354ccd1ee811540194eea6_13_llvm_15176946194061481725, 11
g_anon_dbeca07917354ccd1ee811540194eea6_13_llvm_15176946194061481725:
	.ascii	"How to play"
	.section	.rodata.g_anon_dbeca07917354ccd1ee811540194eea6_12_llvm_15176946194061481725,"a"
	.type	g_anon_dbeca07917354ccd1ee811540194eea6_12_llvm_15176946194061481725, @object
	.size	g_anon_dbeca07917354ccd1ee811540194eea6_12_llvm_15176946194061481725, 10
g_anon_dbeca07917354ccd1ee811540194eea6_12_llvm_15176946194061481725:
	.ascii	"Begin anew"
	.section	.rodata.g_anon_dbeca07917354ccd1ee811540194eea6_11_llvm_15176946194061481725,"a"
	.type	g_anon_dbeca07917354ccd1ee811540194eea6_11_llvm_15176946194061481725, @object
	.size	g_anon_dbeca07917354ccd1ee811540194eea6_11_llvm_15176946194061481725, 20
g_anon_dbeca07917354ccd1ee811540194eea6_11_llvm_15176946194061481725:
	.ascii	"Go on where you were"
	.section	.rodata.g_anon_dbeca07917354ccd1ee811540194eea6_10_llvm_15176946194061481725,"a"
	.type	g_anon_dbeca07917354ccd1ee811540194eea6_10_llvm_15176946194061481725, @object
	.size	g_anon_dbeca07917354ccd1ee811540194eea6_10_llvm_15176946194061481725, 5
g_anon_dbeca07917354ccd1ee811540194eea6_10_llvm_15176946194061481725:
	.ascii	"Begin"
	.section	.rodata.g_anon_dbeca07917354ccd1ee811540194eea6_9_llvm_15176946194061481725,"a"
	.type	g_anon_dbeca07917354ccd1ee811540194eea6_9_llvm_15176946194061481725, @object
	.size	g_anon_dbeca07917354ccd1ee811540194eea6_9_llvm_15176946194061481725, 37
g_anon_dbeca07917354ccd1ee811540194eea6_9_llvm_15176946194061481725:
	.ascii	"and the keeper says it is not broken."
	.section	.rodata.g_anon_dbeca07917354ccd1ee811540194eea6_8_llvm_15176946194061481725,"a"
	.type	g_anon_dbeca07917354ccd1ee811540194eea6_8_llvm_15176946194061481725, @object
	.size	g_anon_dbeca07917354ccd1ee811540194eea6_8_llvm_15176946194061481725, 29
g_anon_dbeca07917354ccd1ee811540194eea6_8_llvm_15176946194061481725:
	.ascii	"The lighthouse has gone dark,"
	.section	.rodata.g__RNvNtCsdngp4PdYy3V_8ami_game5check5RIGHT,"a"
	.align	2
	.type	g__RNvNtCsdngp4PdYy3V_8ami_game5check5RIGHT, @object
	.size	g__RNvNtCsdngp4PdYy3V_8ami_game5check5RIGHT, 784
g__RNvNtCsdngp4PdYy3V_8ami_game5check5RIGHT:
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
	.section	.rodata.g__RNvNtCsdngp4PdYy3V_8ami_game5check5ASKED,"a"
	.align	2
	.type	g__RNvNtCsdngp4PdYy3V_8ami_game5check5ASKED, @object
	.size	g__RNvNtCsdngp4PdYy3V_8ami_game5check5ASKED, 56
g__RNvNtCsdngp4PdYy3V_8ami_game5check5ASKED:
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
	.section	.bss.g__RNvNtCsdngp4PdYy3V_8ami_game4told4TOLD_llvm_15176946194061481725,"aw",@nobits
	.align	2
	.type	g__RNvNtCsdngp4PdYy3V_8ami_game4told4TOLD_llvm_15176946194061481725, @object
	.size	g__RNvNtCsdngp4PdYy3V_8ami_game4told4TOLD_llvm_15176946194061481725, 252
g__RNvNtCsdngp4PdYy3V_8ami_game4told4TOLD_llvm_15176946194061481725:
	.zero	252
	.section	.data.g__RNvNtCsdngp4PdYy3V_8ami_game4play4GAME,"aw"
	.align	4
	.type	g__RNvNtCsdngp4PdYy3V_8ami_game4play4GAME, @object
	.size	g__RNvNtCsdngp4PdYy3V_8ami_game4play4GAME, 2344
g__RNvNtCsdngp4PdYy3V_8ami_game4play4GAME:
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
	.section	.rodata.g_anon_14cc5f2060b043df272b8e751c3fefbe_49,"a"
	.align	2
	.type	g_anon_14cc5f2060b043df272b8e751c3fefbe_49, @object
	.size	g_anon_14cc5f2060b043df272b8e751c3fefbe_49, 32
g_anon_14cc5f2060b043df272b8e751c3fefbe_49:
	.long	g_anon_14cc5f2060b043df272b8e751c3fefbe_45
	.zero	3
	.ascii	"\036"
	.long	g_anon_14cc5f2060b043df272b8e751c3fefbe_46
	.zero	3
	.ascii	"\026"
	.long	g_anon_14cc5f2060b043df272b8e751c3fefbe_47
	.zero	3
	.ascii	"!"
	.long	g_anon_14cc5f2060b043df272b8e751c3fefbe_48
	.zero	3
	.ascii	"\027"
	.section	.rodata.g_anon_14cc5f2060b043df272b8e751c3fefbe_48,"a"
	.type	g_anon_14cc5f2060b043df272b8e751c3fefbe_48, @object
	.size	g_anon_14cc5f2060b043df272b8e751c3fefbe_48, 23
g_anon_14cc5f2060b043df272b8e751c3fefbe_48:
	.ascii	"the disk does not work."
	.section	.rodata.g_anon_14cc5f2060b043df272b8e751c3fefbe_47,"a"
	.type	g_anon_14cc5f2060b043df272b8e751c3fefbe_47, @object
	.size	g_anon_14cc5f2060b043df272b8e751c3fefbe_47, 33
g_anon_14cc5f2060b043df272b8e751c3fefbe_47:
	.ascii	"this is not the disk of the game."
	.section	.rodata.g_anon_14cc5f2060b043df272b8e751c3fefbe_46,"a"
	.type	g_anon_14cc5f2060b043df272b8e751c3fefbe_46, @object
	.size	g_anon_14cc5f2060b043df272b8e751c3fefbe_46, 22
g_anon_14cc5f2060b043df272b8e751c3fefbe_46:
	.ascii	"the disk is protected."
	.section	.rodata.g_anon_14cc5f2060b043df272b8e751c3fefbe_45,"a"
	.type	g_anon_14cc5f2060b043df272b8e751c3fefbe_45, @object
	.size	g_anon_14cc5f2060b043df272b8e751c3fefbe_45, 30
g_anon_14cc5f2060b043df272b8e751c3fefbe_45:
	.ascii	"there is no disk in the drive."
	.section	.rodata.g_anon_14cc5f2060b043df272b8e751c3fefbe_38,"a"
	.align	2
	.type	g_anon_14cc5f2060b043df272b8e751c3fefbe_38, @object
	.size	g_anon_14cc5f2060b043df272b8e751c3fefbe_38, 16
g_anon_14cc5f2060b043df272b8e751c3fefbe_38:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.string	""
	.string	"\001\""
	.zero	3
	.section	.rodata.g_anon_14cc5f2060b043df272b8e751c3fefbe_36,"a"
	.align	2
	.type	g_anon_14cc5f2060b043df272b8e751c3fefbe_36, @object
	.size	g_anon_14cc5f2060b043df272b8e751c3fefbe_36, 16
g_anon_14cc5f2060b043df272b8e751c3fefbe_36:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.string	""
	.string	"\002\034"
	.zero	3
	.section	.rodata.g_anon_14cc5f2060b043df272b8e751c3fefbe_35,"a"
	.type	g_anon_14cc5f2060b043df272b8e751c3fefbe_35, @object
	.size	g_anon_14cc5f2060b043df272b8e751c3fefbe_35, 7
g_anon_14cc5f2060b043df272b8e751c3fefbe_35:
	.ascii	"The End"
	.section	.rodata.g_anon_14cc5f2060b043df272b8e751c3fefbe_34,"a"
	.type	g_anon_14cc5f2060b043df272b8e751c3fefbe_34, @object
	.size	g_anon_14cc5f2060b043df272b8e751c3fefbe_34, 22
g_anon_14cc5f2060b043df272b8e751c3fefbe_34:
	.ascii	", fault of the story: "
	.section	.rodata.g_anon_14cc5f2060b043df272b8e751c3fefbe_33,"a"
	.type	g_anon_14cc5f2060b043df272b8e751c3fefbe_33, @object
	.size	g_anon_14cc5f2060b043df272b8e751c3fefbe_33, 12
g_anon_14cc5f2060b043df272b8e751c3fefbe_33:
	.ascii	"Wrong sums: "
	.section	.rodata.g_anon_14cc5f2060b043df272b8e751c3fefbe_32,"a"
	.type	g_anon_14cc5f2060b043df272b8e751c3fefbe_32, @object
	.size	g_anon_14cc5f2060b043df272b8e751c3fefbe_32, 14
g_anon_14cc5f2060b043df272b8e751c3fefbe_32:
	.ascii	". Stack left: "
	.section	.rodata.g_anon_14cc5f2060b043df272b8e751c3fefbe_31,"a"
	.type	g_anon_14cc5f2060b043df272b8e751c3fefbe_31, @object
	.size	g_anon_14cc5f2060b043df272b8e751c3fefbe_31, 4
g_anon_14cc5f2060b043df272b8e751c3fefbe_31:
	.ascii	" of "
	.section	.rodata.g_anon_14cc5f2060b043df272b8e751c3fefbe_30,"a"
	.type	g_anon_14cc5f2060b043df272b8e751c3fefbe_30, @object
	.size	g_anon_14cc5f2060b043df272b8e751c3fefbe_30, 17
g_anon_14cc5f2060b043df272b8e751c3fefbe_30:
	.ascii	"Parts in memory: "
	.section	.rodata.g_anon_14cc5f2060b043df272b8e751c3fefbe_29,"a"
	.type	g_anon_14cc5f2060b043df272b8e751c3fefbe_29, @object
	.size	g_anon_14cc5f2060b043df272b8e751c3fefbe_29, 12
g_anon_14cc5f2060b043df272b8e751c3fefbe_29:
	.ascii	", to start: "
	.section	.rodata.g_anon_14cc5f2060b043df272b8e751c3fefbe_28,"a"
	.type	g_anon_14cc5f2060b043df272b8e751c3fefbe_28, @object
	.size	g_anon_14cc5f2060b043df272b8e751c3fefbe_28, 25
g_anon_14cc5f2060b043df272b8e751c3fefbe_28:
	.ascii	"Ticks to load this room: "
	.section	.rodata.g_anon_14cc5f2060b043df272b8e751c3fefbe_27,"a"
	.type	g_anon_14cc5f2060b043df272b8e751c3fefbe_27, @object
	.size	g_anon_14cc5f2060b043df272b8e751c3fefbe_27, 38
g_anon_14cc5f2060b043df272b8e751c3fefbe_27:
	.ascii	"Pictures a second while walking here: "
	.section	.rodata.g_anon_14cc5f2060b043df272b8e751c3fefbe_26,"a"
	.type	g_anon_14cc5f2060b043df272b8e751c3fefbe_26, @object
	.size	g_anon_14cc5f2060b043df272b8e751c3fefbe_26, 14
g_anon_14cc5f2060b043df272b8e751c3fefbe_26:
	.ascii	"Other memory: "
	.section	.rodata.g_anon_14cc5f2060b043df272b8e751c3fefbe_25,"a"
	.type	g_anon_14cc5f2060b043df272b8e751c3fefbe_25, @object
	.size	g_anon_14cc5f2060b043df272b8e751c3fefbe_25, 9
g_anon_14cc5f2060b043df272b8e751c3fefbe_25:
	.ascii	" free of "
	.section	.rodata.g_anon_14cc5f2060b043df272b8e751c3fefbe_24,"a"
	.type	g_anon_14cc5f2060b043df272b8e751c3fefbe_24, @object
	.size	g_anon_14cc5f2060b043df272b8e751c3fefbe_24, 13
g_anon_14cc5f2060b043df272b8e751c3fefbe_24:
	.ascii	"Chip memory: "
	.section	.rodata.g_anon_14cc5f2060b043df272b8e751c3fefbe_23,"a"
	.type	g_anon_14cc5f2060b043df272b8e751c3fefbe_23, @object
	.size	g_anon_14cc5f2060b043df272b8e751c3fefbe_23, 5
g_anon_14cc5f2060b043df272b8e751c3fefbe_23:
	.ascii	"Go to"
	.section	.rodata.g_anon_14cc5f2060b043df272b8e751c3fefbe_21,"a"
	.type	g_anon_14cc5f2060b043df272b8e751c3fefbe_21, @object
	.size	g_anon_14cc5f2060b043df272b8e751c3fefbe_21, 19
g_anon_14cc5f2060b043df272b8e751c3fefbe_21:
	.ascii	"Esc skips the scene"
	.section	.rodata.g_anon_14cc5f2060b043df272b8e751c3fefbe_20,"a"
	.align	2
	.type	g_anon_14cc5f2060b043df272b8e751c3fefbe_20, @object
	.size	g_anon_14cc5f2060b043df272b8e751c3fefbe_20, 16
g_anon_14cc5f2060b043df272b8e751c3fefbe_20:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.string	""
	.string	"\001\347"
	.zero	3
	.section	.rodata.g_anon_14cc5f2060b043df272b8e751c3fefbe_18,"a"
	.align	2
	.type	g_anon_14cc5f2060b043df272b8e751c3fefbe_18, @object
	.size	g_anon_14cc5f2060b043df272b8e751c3fefbe_18, 54
g_anon_14cc5f2060b043df272b8e751c3fefbe_18:
	.string	"\003"
	.zero	52
	.section	.rodata.g_anon_14cc5f2060b043df272b8e751c3fefbe_17,"a"
	.type	g_anon_14cc5f2060b043df272b8e751c3fefbe_17, @object
	.size	g_anon_14cc5f2060b043df272b8e751c3fefbe_17, 35
g_anon_14cc5f2060b043df272b8e751c3fefbe_17:
	.ascii	"One moment. The disk is being read."
	.section	.rodata.g_anon_14cc5f2060b043df272b8e751c3fefbe_16,"a"
	.type	g_anon_14cc5f2060b043df272b8e751c3fefbe_16, @object
	.size	g_anon_14cc5f2060b043df272b8e751c3fefbe_16, 46
g_anon_14cc5f2060b043df272b8e751c3fefbe_16:
	.ascii	"The disk can not be read. Another try follows."
	.section	.rodata.g_anon_14cc5f2060b043df272b8e751c3fefbe_15,"a"
	.type	g_anon_14cc5f2060b043df272b8e751c3fefbe_15, @object
	.size	g_anon_14cc5f2060b043df272b8e751c3fefbe_15, 16
g_anon_14cc5f2060b043df272b8e751c3fefbe_15:
	.ascii	" into the drive."
	.section	.rodata.g_anon_14cc5f2060b043df272b8e751c3fefbe_14,"a"
	.type	g_anon_14cc5f2060b043df272b8e751c3fefbe_14, @object
	.size	g_anon_14cc5f2060b043df272b8e751c3fefbe_14, 12
g_anon_14cc5f2060b043df272b8e751c3fefbe_14:
	.ascii	"Insert disk "
	.section	.rodata.g_anon_14cc5f2060b043df272b8e751c3fefbe_11,"a"
	.type	g_anon_14cc5f2060b043df272b8e751c3fefbe_11, @object
	.size	g_anon_14cc5f2060b043df272b8e751c3fefbe_11, 18
g_anon_14cc5f2060b043df272b8e751c3fefbe_11:
	.ascii	"the story is over."
	.section	.rodata.g_anon_14cc5f2060b043df272b8e751c3fefbe_10,"a"
	.type	g_anon_14cc5f2060b043df272b8e751c3fefbe_10, @object
	.size	g_anon_14cc5f2060b043df272b8e751c3fefbe_10, 11
g_anon_14cc5f2060b043df272b8e751c3fefbe_10:
	.ascii	"Not saved: "
	.section	.rodata.g_anon_14cc5f2060b043df272b8e751c3fefbe_9,"a"
	.type	g_anon_14cc5f2060b043df272b8e751c3fefbe_9, @object
	.size	g_anon_14cc5f2060b043df272b8e751c3fefbe_9, 6
g_anon_14cc5f2060b043df272b8e751c3fefbe_9:
	.ascii	"Saved."
	.section	.rodata.g_anon_14cc5f2060b043df272b8e751c3fefbe_8,"a"
	.type	g_anon_14cc5f2060b043df272b8e751c3fefbe_8, @object
	.size	g_anon_14cc5f2060b043df272b8e751c3fefbe_8, 7
g_anon_14cc5f2060b043df272b8e751c3fefbe_8:
	.ascii	"Loaded."
	.section	.rodata.g_anon_14cc5f2060b043df272b8e751c3fefbe_6,"a"
	.type	g_anon_14cc5f2060b043df272b8e751c3fefbe_6, @object
	.size	g_anon_14cc5f2060b043df272b8e751c3fefbe_6, 23
g_anon_14cc5f2060b043df272b8e751c3fefbe_6:
	.ascii	"there is no saved game."
	.section	.rodata.g_anon_14cc5f2060b043df272b8e751c3fefbe_5,"a"
	.type	g_anon_14cc5f2060b043df272b8e751c3fefbe_5, @object
	.size	g_anon_14cc5f2060b043df272b8e751c3fefbe_5, 12
g_anon_14cc5f2060b043df272b8e751c3fefbe_5:
	.ascii	"Not loaded: "
	.section	.rodata.g_anon_14cc5f2060b043df272b8e751c3fefbe_1,"a"
	.align	2
	.type	g_anon_14cc5f2060b043df272b8e751c3fefbe_1, @object
	.size	g_anon_14cc5f2060b043df272b8e751c3fefbe_1, 16
g_anon_14cc5f2060b043df272b8e751c3fefbe_1:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.string	""
	.string	"\002$"
	.zero	3
	.section	.bss.g__RNvNtCsdngp4PdYy3V_8ami_game4play4ROWS,"aw",@nobits
	.align	2
	.type	g__RNvNtCsdngp4PdYy3V_8ami_game4play4ROWS, @object
	.size	g__RNvNtCsdngp4PdYy3V_8ami_game4play4ROWS, 2252
g__RNvNtCsdngp4PdYy3V_8ami_game4play4ROWS:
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
