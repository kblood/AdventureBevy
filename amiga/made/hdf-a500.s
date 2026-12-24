| Made by make.py from sources with this stamp: d61138db4a773299a701a02fd25fd907fbd799076a4a0fc1812dc7ee08589ed5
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
	tst.l 32(%sp)
	jne .L22
	cmp.w #0,%a5
	jeq .L37
	move.w #2,28(%a5)
	clr.b 30(%a5)
	move.l 40(%sp),%d0
	moveq #9,%d1
	lsl.l %d1,%d0
	move.l %d0,44(%a5)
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
	jeq .L30
	moveq #29,%d2
	cmp.l %d1,%d2
	jeq .L31
	tst.l %d1
	jne .L32
	move.l 32(%a5),%d0
	st %d1
.L23:
	clr.w %d0
	swap %d0
	lsr.w #8,%d0
.L28:
	move.b %d1,(%a2)
	move.b %d0,1(%a2)
	move.l %a2,%d0
	movem.l (%sp)+,#25612
	addq.l #8,%sp
	rts
.L22:
	move.l 40(%sp),%d2
	moveq #9,%d0
	lsl.l %d0,%d2
	lea g__RNvNtCs1tRIiwyFqYU_11ami_machine2os3DOS_0,%a5
	move.l (%a5),%a6
	move.l 32(%sp),%d1
	moveq #-1,%d3
	jsr -66(%a6)
	tst.l %d0
	jlt .L26
	move.l (%a5),%a6
	move.l 32(%sp),%d1
	move.l 44(%sp),%d2
	move.l 48(%sp),%d3
	jsr -42(%a6)
	cmp.l %d3,%d0
	jeq .L33
.L26:
	moveq #3,%d1
	st %d0
	move.b %d1,(%a2)
	move.b %d0,1(%a2)
	move.l %a2,%d0
	movem.l (%sp)+,#25612
	addq.l #8,%sp
	rts
.L37:
	clr.b %d1
	clr.w %d0
	swap %d0
	lsr.w #8,%d0
	jra .L28
.L33:
	st %d1
	st %d0
	move.b %d1,(%a2)
	move.b %d0,1(%a2)
	move.l %a2,%d0
	movem.l (%sp)+,#25612
	addq.l #8,%sp
	rts
.L31:
	clr.b %d1
.L27:
	lsl.w #8,%d0
	swap %d0
	clr.w %d0
.L38:
	clr.w %d0
	swap %d0
	lsr.w #8,%d0
	jra .L28
.L30:
	moveq #1,%d1
	lsl.w #8,%d0
	swap %d0
	clr.w %d0
	jra .L38
.L32:
	moveq #3,%d1
	lsl.w #8,%d0
	swap %d0
	clr.w %d0
	jra .L38
	.size	f__RNvMNtCs1tRIiwyFqYU_11ami_machine4diskNtB2_4Disk4read, .-f__RNvMNtCs1tRIiwyFqYU_11ami_machine4diskNtB2_4Disk4read
	.section	.text.f__RNvNtCs7j3vM9u0MWZ_10ami_screen4blit4wait,"ax",@progbits
	.align	2
	.type	f__RNvNtCs7j3vM9u0MWZ_10ami_screen4blit4wait, @function
f__RNvNtCs7j3vM9u0MWZ_10ami_screen4blit4wait:
.L40:
	move.l #14675970,%a0
	move.w (%a0),%d0
	move.w (%a0),%d0
	btst #14,%d0
	jeq .L39
	move.w #-31744,14676118
.L42:
	move.w 14675970,%d0
	btst #14,%d0
	jne .L42
	move.w #1024,14676118
.L41:
.L39:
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
.L50:
	move.l 76(%sp),%a2
	move.l 8(%a2),%d4
	move.w %d6,%d0
	asr.w #4,%d0
	and.w #15,%d6
	move.w %d0,%d5
	add.w %d4,%d5
	cmp.w #-1,%d0
	jlt .L66
	clr.w 46(%sp)
	move.w #-1,%a1
.L51:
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
	jge .L52
	move.w %d1,%a0
.L52:
	subq.w #1,%d0
	move.w %d0,%d3
	sub.w %a1,%d3
	cmp.w %a0,%d3
	jge .L49
	move.w %d7,%d1
	neg.w %d1
	move.w %d1,38(%sp)
	jmi .L67
	move.l 72(%sp),%a2
	move.l 8(%a2),%d1
	move.w %d7,%a2
	move.l 76(%sp),%a3
	add.w 14(%a3),%a2
	move.w %a2,42(%sp)
	cmp.w %a2,%d1
	jlt .L68
.L55:
	add.w 38(%sp),%d7
	move.w %d7,44(%sp)
	cmp.w 42(%sp),%d7
	jge .L49
.L69:
	moveq #12,%d1
	lsl.w %d1,%d6
	cmp.w %a0,%d5
	jge .L60
	move.l #-65536,60(%sp)
.L57:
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
	jeq .L49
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
.L58:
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
	jne .L58
.L49:
	movem.l (%sp)+,#3324
	lea (36,%sp),%sp
	rts
.L68:
	move.w %d1,42(%sp)
	add.w 38(%sp),%d7
	move.w %d7,44(%sp)
	cmp.w 42(%sp),%d7
	jge .L49
	jra .L69
.L67:
	clr.w 38(%sp)
	move.l 72(%sp),%a2
	move.l 8(%a2),%d1
	move.w %d7,%a2
	move.l 76(%sp),%a3
	add.w 14(%a3),%a2
	move.w %a2,42(%sp)
	cmp.w %a2,%d1
	jge .L55
	jra .L68
.L66:
	move.w %d0,%d3
	not.w %d3
	move.w %d3,46(%sp)
	move.w %d0,%a1
	jra .L51
.L60:
	moveq #-1,%d1
	move.l %d1,60(%sp)
	jra .L57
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
.L71:
	move.w %d2,%d4
	asr.w #4,%d4
	and.w #15,%d2
	move.w %d4,%d6
	add.w 82(%sp),%d6
	cmp.w #-1,%d4
	jlt .L89
	clr.w 42(%sp)
	move.w #-1,%a1
.L72:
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
	jge .L73
	move.w %d0,%d1
.L73:
	move.w %d4,%d0
	subq.w #1,%d0
	move.w %d0,%d4
	sub.w %a1,%d4
	cmp.w %d1,%d4
	jge .L70
	move.w %d7,%d5
	neg.w %d5
	move.w %d5,34(%sp)
	jmi .L90
	move.w %d7,%a0
	add.w 86(%sp),%a0
	move.l 68(%sp),%a2
	move.w 10(%a2),40(%sp)
	move.w 40(%sp),%d5
	cmp.w %a0,%d5
	jgt .L91
.L76:
	add.w 34(%sp),%d7
	cmp.w 40(%sp),%d7
	jge .L70
.L92:
	cmp.w %d1,%d6
	jge .L82
	move.l #-65536,56(%sp)
.L78:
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
	jeq .L70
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
.L79:
	jsr f__RNvNtCs7j3vM9u0MWZ_10ami_screen4blit4wait
	moveq #7,%d1
	and.l %d6,%d1
	moveq #1,%d0
	lsl.l %d1,%d0
	and.b %d7,%d0
	jne .L83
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
	jne .L79
.L70:
	movem.l (%sp)+,#1276
	lea (36,%sp),%sp
	rts
.L91:
	move.w %a0,40(%sp)
	add.w 34(%sp),%d7
	cmp.w 40(%sp),%d7
	jge .L70
	jra .L92
.L90:
	clr.w 34(%sp)
	move.w %d7,%a0
	add.w 86(%sp),%a0
	move.l 68(%sp),%a2
	move.w 10(%a2),40(%sp)
	move.w 40(%sp),%d5
	cmp.w %a0,%d5
	jle .L76
	jra .L91
.L89:
	move.w %d4,%d5
	not.w %d5
	move.w %d5,42(%sp)
	move.w %d4,%a1
	jra .L72
.L82:
	moveq #-1,%d5
	move.l %d5,56(%sp)
	jra .L78
.L83:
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
	jne .L79
	jra .L70
	.size	f__RNvNtCs7j3vM9u0MWZ_10ami_screen4blit5strip, .-f__RNvNtCs7j3vM9u0MWZ_10ami_screen4blit5strip
	.section	.text.f__RNvMs_NtCs7j3vM9u0MWZ_10ami_screen5readyNtB4_5Ready5place,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs7j3vM9u0MWZ_10ami_screen5readyNtB4_5Ready5place, @function
f__RNvMs_NtCs7j3vM9u0MWZ_10ami_screen5readyNtB4_5Ready5place:
	movem.l #12336,-(%sp)
	move.l %a0,%a3
	move.l 20(%sp),%a2
	move.l 24(%sp),%d1
.L94:
	move.l 8(%a2),%a0
	cmp.l %a0,%d1
	jhi .L129
	move.l 12(%a2),%d2
	move.l %d1,%d0
	add.l %d2,%d0
	cmp.l %a0,%d0
	jls .L96
	clr.l 12(%a2)
	move.l %d1,%d0
	moveq #0,%d2
.L96:
	move.l (%a2),%a0
	cmp.l 20(%a0),%d0
	jls .L97
	cmp.l 24(%a0),%d2
	jcc .L97
	clr.l 16(%a0)
.L97:
	cmp.l 56(%a0),%d0
	jls .L98
	cmp.l 60(%a0),%d2
	jcc .L98
	clr.l 52(%a0)
.L98:
	cmp.l 92(%a0),%d0
	jls .L99
	cmp.l 96(%a0),%d2
	jcc .L99
	clr.l 88(%a0)
.L99:
	cmp.l 128(%a0),%d0
	jls .L100
	cmp.l 132(%a0),%d2
	jcc .L100
	clr.l 124(%a0)
.L100:
	cmp.l 164(%a0),%d0
	jls .L101
	cmp.l 168(%a0),%d2
	jcc .L101
	clr.l 160(%a0)
.L101:
	cmp.l 200(%a0),%d0
	jls .L102
	cmp.l 204(%a0),%d2
	jcc .L102
	clr.l 196(%a0)
.L102:
	cmp.l 236(%a0),%d0
	jls .L103
	cmp.l 240(%a0),%d2
	jcc .L103
	clr.l 232(%a0)
.L103:
	cmp.l 272(%a0),%d0
	jls .L104
	cmp.l 276(%a0),%d2
	jcc .L104
	clr.l 268(%a0)
.L104:
	cmp.l 308(%a0),%d0
	jls .L105
	cmp.l 312(%a0),%d2
	jcc .L105
	clr.l 304(%a0)
.L105:
	cmp.l 344(%a0),%d0
	jls .L106
	cmp.l 348(%a0),%d2
	jcc .L106
	clr.l 340(%a0)
.L106:
	cmp.l 380(%a0),%d0
	jls .L107
	cmp.l 384(%a0),%d2
	jcc .L107
	clr.l 376(%a0)
.L107:
	cmp.l 416(%a0),%d0
	jls .L108
	cmp.l 420(%a0),%d2
	jcc .L108
	clr.l 412(%a0)
.L108:
	cmp.l 452(%a0),%d0
	jls .L109
	cmp.l 456(%a0),%d2
	jcc .L109
	clr.l 448(%a0)
.L109:
	cmp.l 488(%a0),%d0
	jls .L110
	cmp.l 492(%a0),%d2
	jcc .L110
	clr.l 484(%a0)
.L110:
	cmp.l 524(%a0),%d0
	jls .L111
	cmp.l 528(%a0),%d2
	jcc .L111
	clr.l 520(%a0)
.L111:
	cmp.l 560(%a0),%d0
	jls .L112
	cmp.l 564(%a0),%d2
	jcc .L112
	clr.l 556(%a0)
.L112:
	cmp.l 596(%a0),%d0
	jls .L113
	cmp.l 600(%a0),%d2
	jcc .L113
	clr.l 592(%a0)
.L113:
	cmp.l 632(%a0),%d0
	jls .L114
	cmp.l 636(%a0),%d2
	jcc .L114
	clr.l 628(%a0)
.L114:
	cmp.l 668(%a0),%d0
	jls .L115
	cmp.l 672(%a0),%d2
	jcc .L115
	clr.l 664(%a0)
.L115:
	cmp.l 704(%a0),%d0
	jls .L116
	cmp.l 708(%a0),%d2
	jcc .L116
	clr.l 700(%a0)
.L116:
	cmp.l 740(%a0),%d0
	jls .L117
	cmp.l 744(%a0),%d2
	jcc .L117
	clr.l 736(%a0)
.L117:
	cmp.l 776(%a0),%d0
	jls .L118
	cmp.l 780(%a0),%d2
	jcc .L118
	clr.l 772(%a0)
.L118:
	cmp.l 812(%a0),%d0
	jls .L119
	cmp.l 816(%a0),%d2
	jcc .L119
	clr.l 808(%a0)
.L119:
	cmp.l 848(%a0),%d0
	jls .L120
	cmp.l 852(%a0),%d2
	jcc .L120
	clr.l 844(%a0)
.L120:
	cmp.l 884(%a0),%d0
	jls .L121
	cmp.l 888(%a0),%d2
	jcc .L121
	clr.l 880(%a0)
.L121:
	cmp.l 920(%a0),%d0
	jls .L122
	cmp.l 924(%a0),%d2
	jcc .L122
	clr.l 916(%a0)
.L122:
	cmp.l 956(%a0),%d0
	jls .L123
	cmp.l 960(%a0),%d2
	jcc .L123
	clr.l 952(%a0)
.L123:
	cmp.l 992(%a0),%d0
	jls .L124
	cmp.l 996(%a0),%d2
	jcc .L124
	clr.l 988(%a0)
.L124:
	cmp.l 1028(%a0),%d0
	jls .L125
	cmp.l 1032(%a0),%d2
	jcc .L125
	clr.l 1024(%a0)
.L125:
	cmp.l 1064(%a0),%d0
	jls .L126
	cmp.l 1068(%a0),%d2
	jcc .L126
	clr.l 1060(%a0)
.L126:
	cmp.l 1100(%a0),%d0
	jls .L127
	cmp.l 1104(%a0),%d2
	jcc .L127
	clr.l 1096(%a0)
.L127:
	cmp.l 1136(%a0),%d0
	jls .L128
	cmp.l 1140(%a0),%d2
	jcc .L128
	clr.l 1132(%a0)
.L128:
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
.L95:
	move.w %d0,(%a3)
	move.l %d2,2(%a3)
	move.l %a3,%d0
	movem.l (%sp)+,#3084
	rts
.L129:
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
.L133:
	move.l 8(%sp),%a0
	move.l 8(%a0),(%sp)
.L134:
	moveq #12,%d0
.L135:
	subq.l #1,%d0
	moveq #1,%d1
	lsl.l %d0,%d1
	and.l (%sp),%d1
	jne .L138
	move.w #15,%a0
	jra .L136
.L138:
	move.w #3840,%a0
.L136:
	move.l #60000,%d1
.L137:
	move.w %a0,14676352
	subq.l #1,%d1
	jne .L137
	tst.l %d0
	jne .L135
	jra .L134
	.size	f__RNvNtCs38epWEE32N0_4core9panicking9panic_fmt, .-f__RNvNtCs38epWEE32N0_4core9panicking9panic_fmt
	.section	.text.unlikely.f__RNvNtNtCs38epWEE32N0_4core9panicking11panic_const23panic_const_div_by_zero,"ax",@progbits
	.align	2
	.type	f__RNvNtNtCs38epWEE32N0_4core9panicking11panic_const23panic_const_div_by_zero, @function
f__RNvNtNtCs38epWEE32N0_4core9panicking11panic_const23panic_const_div_by_zero:
.L143:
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
.L145:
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
.L146:
	move.l %d2,%d0
	lsr.l #2,%d2
	cmp.l %d0,%d1
	jcs .L146
	tst.l %d0
	jeq .L144
	move.l %d0,%d2
	moveq #0,%d0
.L149:
	move.l %d0,%a0
	add.l %d2,%a0
	lsr.l #1,%d0
	cmp.l %d1,%a0
	jhi .L148
	add.l %d2,%d0
	sub.l %a0,%d1
.L148:
	lsr.l #2,%d2
	jne .L149
.L147:
.L144:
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
.L158:
	move.w 58(%sp),%a2
	move.w 50(%sp),%a3
	move.w 42(%sp),%a0
	move.l %a2,%d0
	cmp.l %a2,%a3
	jge .L160
	move.l %a3,%d0
.L160:
	subq.l #3,%d0
	cmp.l %d0,%a0
	jlt .L171
	move.l %a2,%d0
	cmp.l %a2,%a3
	jgt .L174
	addq.l #3,%d0
	cmp.l %a0,%d0
	jlt .L171
.L180:
	move.w 12(%sp),%a4
	move.l %a4,12(%sp)
	move.w %a1,%a1
	move.l %a1,16(%sp)
	move.w %d1,%a4
	move.l %a4,20(%sp)
	move.l 12(%sp),%d0
	cmp.l %d0,%a1
	jlt .L175
.L162:
	subq.l #3,%d0
	cmp.l 20(%sp),%d0
	jgt .L171
	move.l 12(%sp),%d0
	cmp.l 16(%sp),%d0
	jlt .L176
	addq.l #3,%d0
	cmp.l 20(%sp),%d0
	jlt .L171
.L181:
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
	jmi .L177
	tst.l 28(%sp)
	jlt .L178
.L165:
	tst.l 24(%sp)
	jlt .L179
.L166:
	move.l 28(%sp),%d1
	cmp.l 24(%sp),%d1
	jcc .L167
	move.l 24(%sp),%d1
.L167:
	move.l %d1,%a0
	add.l %d1,%a0
	add.l %a0,%d1
	cmp.l %d0,%d1
	sge %d0
	neg.b %d0
	movem.l (%sp)+,#7168
	lea (24,%sp),%sp
	rts
.L171:
	clr.b %d0
.L159:
	movem.l (%sp)+,#7168
	lea (24,%sp),%sp
	rts
.L174:
	move.l %a3,%d0
	addq.l #3,%d0
	cmp.l %a0,%d0
	jlt .L171
	jra .L180
.L175:
	move.l %a1,%d0
	jra .L162
.L176:
	move.l 16(%sp),%d0
	addq.l #3,%d0
	cmp.l 20(%sp),%d0
	jlt .L171
	jra .L181
.L179:
	move.l 16(%sp),%a4
	sub.l 12(%sp),%a4
	move.l %a4,24(%sp)
	jra .L166
.L178:
	sub.l %a2,%a3
	move.l %a3,28(%sp)
	tst.l 24(%sp)
	jge .L166
	jra .L179
.L177:
	neg.l %d0
	tst.l 28(%sp)
	jge .L165
	jra .L178
	.size	f__RNvNtCs1svuU70v26n_9ami_rules4walk4near, .-f__RNvNtCs1svuU70v26n_9ami_rules4walk4near
	.section	.text.f__RNvNtCs1svuU70v26n_9ami_rules4walk5along,"ax",@progbits
	.align	2
	.type	f__RNvNtCs1svuU70v26n_9ami_rules4walk5along, @function
f__RNvNtCs1svuU70v26n_9ami_rules4walk5along:
	subq.l #4,%sp
	movem.l #14392,-(%sp)
	move.w 34(%sp),24(%sp)
	move.w 38(%sp),26(%sp)
.L183:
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
	jmi .L184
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
	jmi .L201
	move.l %d2,%d1
	cmp.l %d2,%d0
	jcs .L202
.L185:
	cmp.l #65535,%d2
	jhi .L188
.L189:
	tst.l %d2
	jne .L191
.L190:
	move.l %d2,%d0
	movem.l (%sp)+,#7196
	addq.l #4,%sp
	rts
.L188:
	lsr.l #1,%d1
	move.l %d2,%d0
	lsr.l #1,%d2
	cmp.l #131071,%d0
	jhi .L188
.L191:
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
.L202:
	move.l %d0,%d1
	jra .L185
.L201:
	moveq #0,%d1
	jra .L185
.L184:
	pea g_anon_ea7ecabcadf471789c22426206d759f6_35
	jsr f__RNvNtCs38epWEE32N0_4core9panicking9panic_fmt
	.size	f__RNvNtCs1svuU70v26n_9ami_rules4walk5along, .-f__RNvNtCs1svuU70v26n_9ami_rules4walk5along
	.section	.text.f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape3yes,"ax",@progbits
	.align	2
	.type	f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape3yes, @function
f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape3yes:
	movem.l #12320,-(%sp)
	move.l 16(%sp),%a0
.L204:
	move.l 20(%sp),%a1
	move.b (%a1),%d0
	move.l 2(%a0),%a1
	move.l 6(%a0),%d2
	move.l 10(%a0),%d1
	move.w (%a0),%a2
	move.l %a2,%d3
	btst #0,%d3
	jeq .L205
	cmp.l %d2,%d1
	jcc .L207
	move.b (%a1,%d1.l),%d0
.L209:
	lea (14,%a0),%a2
	move.b 14(%a0),%d2
.L210:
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
.L205:
	cmp.l %d2,%d1
	jcs .L208
.L207:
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
.L208:
	move.b %d0,(%a1,%d1.l)
	lea (14,%a0),%a2
	move.b 14(%a0),%d2
	jra .L210
	.size	f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape3yes, .-f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape3yes
	.section	.text.f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape4half,"ax",@progbits
	.align	2
	.type	f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape4half, @function
f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape4half:
	subq.l #8,%sp
	movem.l #12340,-(%sp)
	move.l 32(%sp),%a0
	move.l 36(%sp),%a1
.L214:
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
	jne .L215
.L216:
	cmp.l %a5,%d0
	jcc .L232
	move.l 22(%sp),%a3
	move.b (%a3),(%a2,%d0.l)
	addq.l #1,%d0
	cmp.l %d2,%d0
	jne .L223
.L221:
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
.L233:
	addq.l #1,%d0
	clr.b %d1
	cmp.l %d2,%d0
	jeq .L221
.L222:
	lea (27,%sp),%a3
	move.l %a3,22(%sp)
.L215:
	cmp.l %a5,%d0
	jcc .L233
	move.l 22(%sp),%a3
	move.b (%a2,%d0.l),(%a3)
	addq.l #1,%d0
	cmp.l %d2,%d0
	jne .L222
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
.L232:
	addq.l #1,%d0
	clr.b %d1
	cmp.l %d2,%d0
	jeq .L221
.L223:
	lea (27,%sp),%a3
	move.l %a3,22(%sp)
	jra .L216
	.size	f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape4half, .-f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape4half
	.section	.text.f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape4long,"ax",@progbits
	.align	2
	.type	f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape4long, @function
f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape4long:
	subq.l #8,%sp
	movem.l #12324,-(%sp)
	move.l 28(%sp),%a1
.L235:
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
	jne .L236
.L237:
	cmp.l %d1,%a0
	jcc .L252
	move.b (%a5,%a0.l),(%a2,%a0.l)
	addq.l #1,%a0
	cmp.l %d0,%a0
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
	jeq .L245
	clr.b %d2
.L236:
	cmp.l %d1,%a0
	jcc .L253
	move.b (%a2,%a0.l),(%a5,%a0.l)
	addq.l #1,%a0
	cmp.l %a0,%d0
	jne .L236
	move.b %d2,14(%a1)
	move.l %d0,10(%a1)
	move.l 32(%sp),%a0
	move.l 20(%sp),(%a0)
	movem.l (%sp)+,#9228
	addq.l #8,%sp
	rts
.L252:
	addq.l #1,%a0
	cmp.l %a0,%d0
	jeq .L245
	clr.b %d2
	jra .L237
.L245:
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
.L255:
	move.l 2(%a0),%a2
	move.l 6(%a0),%d0
	move.l 10(%a0),%d1
	move.w (%a0),%d2
	btst #0,%d2
	jeq .L256
	cmp.l %d0,%d1
	jcc .L258
	move.b (%a2,%d1.l),%d0
	move.b %d0,(%a1)
.L260:
	lea (14,%a0),%a2
	move.b 14(%a0),%d2
.L261:
	move.b %d2,(%a2)
	addq.l #1,%d1
	move.l %d1,10(%a0)
	and.l #255,%d0
	cmp.l 20(%sp),%d0
	jls .L254
	clr.b (%a1)
	clr.b 14(%a0)
.L262:
.L254:
	move.l (%sp)+,%d2
	move.l (%sp)+,%a2
	rts
.L256:
	cmp.l %d0,%d1
	jcs .L259
.L258:
	lea (14,%a0),%a2
	move.b (%a1),%d0
	clr.b %d2
	jra .L261
.L259:
	move.b (%a1),%d0
	move.b %d0,(%a2,%d1.l)
	lea (14,%a0),%a2
	move.b 14(%a0),%d2
	jra .L261
	.size	f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape5count, .-f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape5count
	.section	.text.unlikely.f__RNvNvNtCs38epWEE32N0_4core6result13unwrap_failed19unwrap_failed_inner,"ax",@progbits
	.align	2
	.type	f__RNvNvNtCs38epWEE32N0_4core6result13unwrap_failed19unwrap_failed_inner, @function
f__RNvNvNtCs38epWEE32N0_4core6result13unwrap_failed19unwrap_failed_inner:
.L266:
	pea g_anon_f1800a97baf54cedf988f33cddf35fd1_24
	jsr f__RNvNtCs38epWEE32N0_4core9panicking9panic_fmt
	.size	f__RNvNvNtCs38epWEE32N0_4core6result13unwrap_failed19unwrap_failed_inner, .-f__RNvNvNtCs38epWEE32N0_4core6result13unwrap_failed19unwrap_failed_inner
	.section	.text.f__RNvCs7j3vM9u0MWZ_10ami_screen14vertical_blank,"ax",@progbits
	.align	2
	.type	f__RNvCs7j3vM9u0MWZ_10ami_screen14vertical_blank, @function
f__RNvCs7j3vM9u0MWZ_10ami_screen14vertical_blank:
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
.L268:
	move.l g__RNvNtCs1tRIiwyFqYU_11ami_machine5input1X_0,%a0
	move.l g__RNvNtCs1tRIiwyFqYU_11ami_machine5input1Y_0,%d1
	move.b g__RNvNtCs7j3vM9u0MWZ_10ami_screen7pointer3HOT_0_llvm_13529381690675716953,%d0
	move.b g__RNvNtCs7j3vM9u0MWZ_10ami_screen7pointer3HOT_1_llvm_13529381690675716953,%d2
	move.w %d2,%a1
	move.b g__RNvNtCs7j3vM9u0MWZ_10ami_screen7pointer5SHOWN_0_llvm_13529381690675716953,%d2
	tst.b %d2
	jeq .L271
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
.L269:
	move.l g__RNvNtCs7j3vM9u0MWZ_10ami_screen7pointer6SPRITE_0_llvm_13529381690675716953,%a0
	move.w %d2,(%a0)
	move.w %d0,2(%a0)
	move.l g__RNvCs7j3vM9u0MWZ_10ami_screen4NEXT_0_llvm_5788605260685745126,%d0
	tst.l %d0
	jeq .L267
	move.l %d0,14676096
	move.w #0,14676104
	moveq #0,%d0
	move.l %d0,g__RNvCs7j3vM9u0MWZ_10ami_screen4NEXT_0_llvm_5788605260685745126
.L270:
.L267:
	move.l (%sp)+,%d2
	move.l (%sp)+,%d3
	rts
.L271:
	clr.w %d0
	clr.w %d2
	jra .L269
	.size	f__RNvCs7j3vM9u0MWZ_10ami_screen14vertical_blank, .-f__RNvCs7j3vM9u0MWZ_10ami_screen14vertical_blank
	.section	.text.f__RNvMs_Cs7j3vM9u0MWZ_10ami_screenNtB4_6Screen5clear,"ax",@progbits
	.align	2
	.type	f__RNvMs_Cs7j3vM9u0MWZ_10ami_screenNtB4_6Screen5clear, @function
f__RNvMs_Cs7j3vM9u0MWZ_10ami_screenNtB4_6Screen5clear:
	movem.l #14394,-(%sp)
	move.l 32(%sp),%a3
.L278:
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
	jeq .L279
	move.l 12(%a3),%a6
	moveq #0,%d2
.L280:
	addq.l #1,%d2
	jsr (%a2)
	move.w #778,14676032
	move.l %a6,14676040
	move.l %a6,14676052
	move.w #4628,14676056
	add.l %d4,%a6
	cmp.l %d3,%d2
	jne .L280
.L279:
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
	lea (-28,%sp),%sp
	movem.l #16176,-(%sp)
	move.l 64(%sp),%a2
	move.l 68(%sp),%d2
	move.l 72(%sp),%d3
	move.l 76(%sp),%d4
	move.l 80(%sp),%d5
.L288:
	move.l %d2,%d7
	moveq #0,%d6
	move.l %d7,40(%sp)
	move.l %d5,%a3
	move.l %d4,%a1
	sub.l %a0,%a0
	tst.l %d5
	jeq .L289
	cmp.w #0,%a0
	jne .L289
	cmp.w #0,%a1
	jne .L289
	move.l %d3,44(%sp)
	move.l %d6,%d0
	or.l %d7,%d0
	jne .L331
	move.l %d5,-(%sp)
	move.l %d3,-(%sp)
	jsr __udivsi3
	addq.l #8,%sp
	move.l %d0,40(%sp)
	moveq #0,%d6
	move.l %d5,-(%sp)
	move.l %d3,-(%sp)
	jsr __umodsi3
	addq.l #8,%sp
	move.l %d0,%d3
	moveq #0,%d2
.L292:
	move.l %d6,(%a2)
	move.l 40(%sp),4(%a2)
	move.l %d2,8(%a2)
	move.l %d3,12(%a2)
	movem.l (%sp)+,#3324
	lea (28,%sp),%sp
	rts
.L289:
	move.l %d6,%d1
	or.l %d7,%d1
	jeq .L311
	move.l %d2,%d6
	move.l %d3,%d7
	sub.l %d5,%d7
	subx.l %d4,%d6
	jcs .L311
	cmp.w #0,%a0
	jne .L339
	cmp.w #0,%a1
	jeq .L312
.L339:
	lea __clzsi2,%a3
	move.l %a1,-(%sp)
	jsr (%a3)
	addq.l #4,%sp
	move.l %d0,%d6
	move.l 40(%sp),-(%sp)
	jsr (%a3)
	addq.l #4,%sp
	move.l %d6,%d1
	sub.l %d0,%d1
	moveq #63,%d0
	and.l %d1,%d0
	move.w #-32,%a0
	add.l %d0,%a0
	cmp.w #0,%a0
	jlt .L294
.L338:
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
.L296:
	move.l %d2,%d0
	move.l %d3,%d1
	sub.l %d7,%d1
	subx.l %d6,%d0
	jmi .L299
	move.l %a1,%d2
	move.l %a0,%d3
	or.l %d3,%d2
	move.l %d2,%a1
	move.l %d4,%d2
	move.l %d5,%d3
	sub.l %d1,%d3
	subx.l %d0,%d2
	jhi .L332
	move.l %d0,%d2
	move.l %d1,%d3
.L299:
	lsr.l #1,%d6
	roxr.l #1,%d7
	move.l %a0,%d0
	lsr.l #1,%d0
	move.l %d0,%a0
	jra .L296
.L331:
	cmp.l 40(%sp),%d5
	jls .L333
	move.l %d7,-(%sp)
	jsr __clzsi2
	move.l %d0,%d7
	move.l %d5,(%sp)
	jsr __clzsi2
	addq.l #4,%sp
	cmp.l %d0,%d7
	jeq .L334
	move.w #32,%a0
	add.l %d0,%a0
	move.l %a0,%d6
	sub.l %d7,%d6
	moveq #31,%d0
	and.l %d6,%d0
	moveq #1,%d1
	lsl.l %d0,%d1
	move.l %d1,%a0
	move.w #-32,%a1
	add.l %d6,%a1
	cmp.w #0,%a1
	jlt .L305
	move.l %d5,%d0
	move.l %a1,%d6
	lsl.l %d6,%d0
	moveq #0,%d1
	clr.l 40(%sp)
.L307:
	move.l %d2,%d6
	move.l %d3,%d7
	sub.l %d1,%d7
	subx.l %d0,%d6
	move.l %d6,%d4
	move.l %d7,%d5
	tst.l %d4
	jlt .L310
	move.l %a0,%d6
	or.l %d6,40(%sp)
	clr.l %d6
	moveq #-1,%d7
	sub.l %d5,%d7
	subx.l %d4,%d6
	jcc .L335
	move.l %d4,%d2
	move.l %d5,%d3
.L310:
	lsr.l #1,%d0
	roxr.l #1,%d1
	move.l %a0,%d7
	lsr.l #1,%d7
	move.l %d7,%a0
	jra .L307
.L311:
	moveq #0,%d6
	clr.l 40(%sp)
	move.l %d6,(%a2)
	move.l 40(%sp),4(%a2)
	move.l %d2,8(%a2)
	move.l %d3,12(%a2)
	movem.l (%sp)+,#3324
	lea (28,%sp),%sp
	rts
.L333:
	cmp.l 40(%sp),%d5
	jeq .L336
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
	clr.l 40(%sp)
	cmp.l #65535,%d5
	jls .L303
	move.l 48(%sp),%d2
	move.l 44(%sp),%d3
	move.l %d4,%d0
	move.l %d5,%d1
	sub.l %d3,%d1
	subx.l %d2,%d0
	jhi .L292
	move.l %d5,%d1
	lsr.l #1,%d1
	clr.l 32(%sp)
	clr.l 36(%sp)
	move.l %d4,%d7
	moveq #31,%d0
	lsl.l %d0,%d7
	move.l %d7,32(%sp)
	add.l %d1,32(%sp)
	move.l %d5,%d1
	lsl.l %d0,%d1
	move.l %d1,36(%sp)
	move.l #-2147483648,%a0
	clr.l 40(%sp)
.L308:
	move.l %d2,%d4
	move.l %d3,%d5
	move.l 32(%sp),%d7
	sub.l 36(%sp),%d5
	subx.l %d7,%d4
	move.l %d4,52(%sp)
	move.l %d5,56(%sp)
	tst.l %d4
	jlt .L309
	move.l %a0,%d0
	or.l %d0,40(%sp)
	clr.l %d0
	moveq #-1,%d1
	sub.l %d1,%d5
	subx.l %d0,%d4
	jls .L337
	move.l 52(%sp),%d2
	move.l 56(%sp),%d3
.L309:
	move.l 32(%sp),%d4
	move.l 36(%sp),%d5
	lsr.l #1,%d4
	roxr.l #1,%d5
	move.l %d4,32(%sp)
	move.l %d5,36(%sp)
	move.l %a0,%d5
	lsr.l #1,%d5
	move.l %d5,%a0
	jra .L308
.L312:
	moveq #32,%d6
	lea __clzsi2,%a3
	move.l 40(%sp),-(%sp)
	jsr (%a3)
	addq.l #4,%sp
	move.l %d6,%d1
	sub.l %d0,%d1
	moveq #63,%d0
	and.l %d1,%d0
	move.w #-32,%a0
	add.l %d0,%a0
	cmp.w #0,%a0
	jge .L338
.L294:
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
	jra .L296
.L334:
	move.l #-2147483648,%a0
	moveq #31,%d6
.L305:
	move.l %d5,%d7
	lsr.l #1,%d7
	moveq #31,%d0
	sub.l %d6,%d0
	lsr.l %d0,%d7
	move.l %d4,%d0
	lsl.l %d6,%d0
	add.l %d7,%d0
	move.l %d5,%d1
	lsl.l %d6,%d1
	clr.l 40(%sp)
	jra .L307
.L332:
	move.l %a1,40(%sp)
	moveq #0,%d6
	move.l %d0,%d2
	move.l %d1,%d3
	move.l %d6,(%a2)
	move.l 40(%sp),4(%a2)
	move.l %d2,8(%a2)
	move.l %d3,12(%a2)
	movem.l (%sp)+,#3324
	lea (28,%sp),%sp
	rts
.L335:
	move.l %a3,-(%sp)
	move.l %d5,-(%sp)
	jsr __udivsi3
	addq.l #8,%sp
	or.l 40(%sp),%d0
	move.l %d0,40(%sp)
	moveq #0,%d6
	move.l %a3,-(%sp)
	move.l %d5,-(%sp)
	jsr __umodsi3
	addq.l #8,%sp
	move.l %d0,%d3
	moveq #0,%d2
	move.l %d6,(%a2)
	move.l 40(%sp),4(%a2)
	move.l %d2,8(%a2)
	move.l %d3,12(%a2)
	movem.l (%sp)+,#3324
	lea (28,%sp),%sp
	rts
.L303:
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
	move.l %d4,40(%sp)
	move.l %d5,-(%sp)
	move.l %d7,-(%sp)
	jsr __umodsi3
	addq.l #8,%sp
	move.l %d0,%d3
	moveq #0,%d2
	move.l %d6,(%a2)
	move.l 40(%sp),4(%a2)
	move.l %d2,8(%a2)
	move.l %d3,12(%a2)
	movem.l (%sp)+,#3324
	lea (28,%sp),%sp
	rts
.L336:
	move.l %d7,-(%sp)
	move.l %d3,-(%sp)
	jsr __udivsi3
	addq.l #8,%sp
	moveq #1,%d6
	move.l %d0,40(%sp)
	move.l %d7,-(%sp)
	move.l %d3,-(%sp)
	jsr __umodsi3
	addq.l #8,%sp
	move.l %d0,%d3
	moveq #0,%d2
	move.l %d6,(%a2)
	move.l 40(%sp),4(%a2)
	move.l %d2,8(%a2)
	move.l %d3,12(%a2)
	movem.l (%sp)+,#3324
	lea (28,%sp),%sp
	rts
.L337:
	move.l %a3,-(%sp)
	move.l 60(%sp),-(%sp)
	jsr __udivsi3
	addq.l #8,%sp
	or.l 40(%sp),%d0
	move.l %d0,40(%sp)
	move.l %a3,-(%sp)
	move.l 60(%sp),-(%sp)
	jsr __umodsi3
	addq.l #8,%sp
	move.l %d0,%d3
	moveq #0,%d2
	move.l %d6,(%a2)
	move.l 40(%sp),4(%a2)
	move.l %d2,8(%a2)
	move.l %d3,12(%a2)
	movem.l (%sp)+,#3324
	lea (28,%sp),%sp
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
.L343:
	move.l 2212(%a1),%d0
	move.l %d0,%d1
	addq.l #1,%d1
	move.l %d1,2212(%a1)
	lea (896,%a1),%a0
	move.l %a1,%d1
	add.l #1776,%d1
.L344:
	tst.l (%a0)
	jeq .L351
	lea (110,%a0),%a0
	cmp.l %a0,%d1
	jne .L344
	tst.b 2342(%a1)
	jne .L345
	move.b #2,2342(%a1)
.L345:
	moveq #0,%d0
.L347:
	addq.l #4,%sp
	rts
.L351:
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
	pea g_anon_dbeca07917354ccd1ee811540194eea6_50_llvm_15300181436341025075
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
.L355:
	move.l 6(%a2),%d1
	move.w (%a2),%d0
	btst #0,%d0
	jeq .L397
	move.l 2(%a2),%d5
	move.b 10(%a2),%d3
	moveq #0,%d0
.L360:
	move.l %d6,%a4
	sub.l %d0,%a4
	move.l %d5,%d4
	cmp.l %d5,%a4
	jcc .L361
	move.l %a4,%d4
.L361:
	move.l %d4,%d7
	add.l %d1,%d7
	cmp.l %d7,%d1
	jhi .L372
	cmp.l %d7,%a5
	jcs .L372
	move.l %d0,%d2
	add.l %d4,%d2
	cmp.l %d0,%d2
	jcs .L363
	cmp.l %d6,%d2
	jhi .L363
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
	jeq .L367
	cmp.l %d6,%d2
	jeq .L398
	cmp.l %d5,%a4
	jcs .L383
.L371:
	move.l %d2,%d0
	addq.l #1,%d0
	cmp.l %d6,%d0
	jcc .L372
	move.b (%a3,%d0.l),%d0
	and.l #255,%d0
	lsl.l #8,%d0
	or.b (%a3,%d2.l),%d0
	addq.l #2,%d2
	and.b #15,%d3
	cmp.b #15,%d3
	jeq .L399
	move.l %d0,%d1
	subq.l #1,%d1
	cmp.l %d7,%d1
	jcc .L372
	addq.b #4,%d3
	and.l #255,%d3
	move.l %a5,%d1
	sub.l %d7,%d1
	cmp.l %d3,%d1
	jcs .L372
.L376:
	lea (%a6,%d7.l),%a0
	move.l %a0,%a1
	sub.l %d0,%a1
	move.l %a0,%d0
	add.l %d3,%d0
.L378:
	move.b (%a1),(%a0)
	addq.l #1,%a1
	addq.l #1,%a0
	cmp.l %a0,%d0
	jne .L378
	move.l %d7,%d1
	add.l %d3,%d1
.L377:
	move.l %d1,6(%a2)
	clr.w (%a2)
.L379:
	move.l %d6,%d0
	sub.l %d2,%d0
	cmp.l #511,%d0
	jhi .L385
	tst.b 47(%sp)
	jeq .L383
.L385:
	cmp.l %d6,%d2
	jcc .L372
	move.b (%a3,%d2.l),%d3
	move.b %d3,10(%a2)
	move.l %d2,%d0
	addq.l #1,%d0
	move.b %d3,%d5
	lsr.b #4,%d5
	cmp.b #15,%d5
	jeq .L365
	and.l #255,%d5
	jra .L360
.L399:
	cmp.l %d6,%d2
	jcc .L372
	moveq #15,%d3
.L374:
	move.b (%a3,%d2.l),%d1
	addq.l #1,%d2
	moveq #0,%d4
	move.b %d1,%d4
	add.l %d4,%d3
	cmp.b #-1,%d1
	jne .L375
	cmp.l %d6,%d2
	jcs .L374
.L372:
	clr.w %d0
.L357:
	move.l 48(%sp),%a0
	move.w %d0,(%a0)
	move.l %d2,2(%a0)
	move.l %a0,%d0
	movem.l (%sp)+,#31996
	addq.l #8,%sp
	rts
.L367:
	cmp.l %d5,%a4
	jcs .L383
	move.l %d6,%d0
	sub.l %d2,%d0
	cmp.l #511,%d0
	jls .L383
.L370:
	cmp.l %d6,%d2
	jcs .L371
	clr.w %d0
	jra .L357
.L365:
	cmp.l %d6,%d0
	jeq .L372
	moveq #15,%d5
.L366:
	move.b (%a3,%d0.l),%d4
	addq.l #1,%d0
	moveq #0,%d7
	move.b %d4,%d7
	add.l %d7,%d5
	cmp.b #-1,%d4
	jne .L360
	cmp.l %d6,%d0
	jne .L366
	clr.w %d0
	jra .L357
.L375:
	move.l %d0,%d1
	subq.l #1,%d1
	cmp.l %d7,%d1
	jcc .L372
	addq.l #4,%d3
	move.l %a5,%d1
	sub.l %d7,%d1
	cmp.l %d3,%d1
	jcs .L372
	move.l %d7,%d1
	tst.l %d3
	jne .L376
	move.l %d1,6(%a2)
	clr.w (%a2)
	jra .L379
.L397:
	moveq #0,%d2
	jra .L379
.L383:
	moveq #1,%d0
	move.l 48(%sp),%a0
	move.w %d0,(%a0)
	move.l %d2,2(%a0)
	move.l %a0,%d0
	movem.l (%sp)+,#31996
	addq.l #8,%sp
	rts
.L398:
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
.L363:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_6
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMNtCsh62wMSosMgH_12ami_contract3lz4NtB2_6Unpack4feed, .-f__RNvMNtCsh62wMSosMgH_12ami_contract3lz4NtB2_6Unpack4feed
	.section	.text.unlikely.f__RNvMsc_NtNtCs38epWEE32N0_4core5slice5indexNtB5_10RangeError6report,"ax",@progbits
	.align	2
	.type	f__RNvMsc_NtNtCs38epWEE32N0_4core5slice5indexNtB5_10RangeError6report, @function
f__RNvMsc_NtNtCs38epWEE32N0_4core5slice5indexNtB5_10RangeError6report:
.L401:
	pea g_anon_dbeca07917354ccd1ee811540194eea6_40_llvm_15300181436341025075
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
.L403:
	move.b 107(%a1),%d1
	cmp.b #24,%d1
	jhi .L404
	tst.b %d1
	jeq .L405
	and.l #255,%d1
	add.l %d1,%d1
	add.l %d1,%d1
	lea (%a1,%d1.l),%a0
	moveq #0,%d0
.L407:
	move.b 2(%a1),%d1
	and.b #2,%d1
	jne .L408
	addq.l #4,%a1
	addq.l #1,%d0
	cmp.l %a0,%a1
	jne .L407
.L405:
	move.b %d1,(%a2)
	move.b 7(%sp),1(%a2)
	move.l %a2,%d0
	move.l (%sp)+,%a2
	addq.l #4,%sp
	rts
.L408:
	move.b %d0,7(%sp)
	moveq #1,%d1
	move.b %d1,(%a2)
	move.b 7(%sp),1(%a2)
	move.l %a2,%d0
	move.l (%sp)+,%a2
	addq.l #4,%sp
	rts
.L404:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_3_llvm_13148967402835067235
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread3cut, .-f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread3cut
	.section	.text.f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game8end_talk,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game8end_talk, @function
f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game8end_talk:
	lea (-16,%sp),%sp
	move.l %d2,-(%sp)
.L416:
	move.w 30(%sp),%d0
	muls.w #110,%d0
	add.l #800,%d0
	move.l 24(%sp),%a1
	add.l %d0,%a1
	move.b 107(%a1),%d1
	cmp.b #24,%d1
	jhi .L417
	tst.b %d1
	jeq .L415
	moveq #0,%d0
	move.b %d1,%d0
	move.l %d0,%a0
	add.l %d0,%a0
	add.l %a0,%a0
	lea (%a1,%a0.l),%a0
.L420:
	subq.l #1,%d0
	cmp.b #1,-1(%a0)
	jeq .L435
	subq.l #4,%a0
	cmp.l %a1,%a0
	jne .L420
.L419:
.L415:
	move.l (%sp)+,%d2
	lea (16,%sp),%sp
	rts
.L435:
	cmp.b %d1,%d0
	jcc .L415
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
	jeq .L415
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
	jne .L415
	move.l 16(%sp),%d1
	lsr.l #8,%d1
	and.l #255,%d1
	cmp.l %d0,%d1
	jcs .L415
	clr.w 2252(%a0)
	move.l (%sp)+,%d2
	lea (16,%sp),%sp
	rts
.L417:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_3_llvm_13148967402835067235
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game8end_talk, .-f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game8end_talk
	.section	.text.f__RNvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB5_5State5holds,"ax",@progbits
	.align	2
	.type	f__RNvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB5_5State5holds, @function
f__RNvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB5_5State5holds:
	movem.l #15872,-(%sp)
	move.b 31(%sp),%d5
.L437:
	move.l 24(%sp),%a0
	move.b 2248(%a0),%d0
	moveq #0,%d4
	move.b %d0,%d4
	cmp.b #32,%d0
	jhi .L438
	cmp.b #7,%d0
	jhi .L460
	tst.b %d0
	jne .L461
	movem.l (%sp)+,#124
	rts
.L460:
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
.L443:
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
	jne .L444
	addq.l #8,%a1
	addq.l #8,%a0
	cmp.l %d6,%a1
	jls .L443
.L444:
	cmp.l %a1,%d4
	jeq .L451
	sub.l %a1,%d4
	sub.l %a0,%a0
	lea (1744,%a1),%a1
	add.l 24(%sp),%a1
.L445:
	cmp.b (%a1,%a0.l),%d5
	jeq .L452
	addq.l #1,%a0
	cmp.l %d4,%a0
	jne .L445
.L451:
	clr.b %d0
	movem.l (%sp)+,#124
	rts
.L461:
	move.l 24(%sp),%a0
	lea (1744,%a0),%a0
	move.l #-1744,%d1
	sub.l 24(%sp),%d1
.L446:
	cmp.b (%a0),%d5
	jeq .L452
.L462:
	addq.l #1,%a0
	move.l %d1,%d0
	add.l %a0,%d0
	cmp.l %d4,%d0
	jeq .L451
	cmp.b (%a0),%d5
	jne .L462
.L452:
	moveq #1,%d0
.L441:
.L447:
	movem.l (%sp)+,#124
	rts
.L438:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_19_llvm_13148967402835067235
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB5_5State5holds, .-f__RNvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB5_5State5holds
	.section	.text.f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds,"ax",@progbits
	.align	2
	.type	f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds, @function
f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds:
	move.l 4(%sp),%a0
.L464:
	move.b 107(%a0),%d0
	cmp.b #24,%d0
	jhi .L465
	tst.b %d0
	jeq .L463
	and.l #255,%d0
	add.l %d0,%d0
	add.l %d0,%d0
	move.l %a0,%d1
	add.l %d0,%d1
.L468:
	move.b 2(%a0),%d0
	and.b #6,%d0
	jne .L471
	cmp.b #1,3(%a0)
	jeq .L471
	addq.l #4,%a0
	cmp.l %d1,%a0
	jne .L468
.L463:
	rts
.L471:
	moveq #1,%d0
.L466:
	rts
.L465:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_3_llvm_13148967402835067235
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds, .-f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds
	.section	.text.f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game8choosing,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game8choosing, @function
f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game8choosing:
	move.l %d2,-(%sp)
.L477:
	move.l 12(%sp),%a0
	lea (896,%a0),%a0
	moveq #0,%d0
.L478:
	tst.l (%a0)
	jeq .L479
	cmp.b #6,9(%a0)
	jeq .L480
.L479:
	addq.l #1,%d0
	lea (110,%a0),%a0
	moveq #8,%d1
	cmp.l %d0,%d1
	jne .L478
.L485:
	clr.w %d0
.L481:
	move.l 8(%sp),%a0
	move.w %d0,(%a0)
	move.l (%sp)+,%d2
	rts
.L480:
	move.w %d0,%d1
	muls.w #110,%d1
	add.l #800,%d1
	move.l 12(%sp),%a0
	add.l %d1,%a0
	move.b 107(%a0),%d2
	cmp.b #24,%d2
	jhi .L482
	moveq #0,%d1
	move.b %d2,%d1
	add.l %d1,%d1
	add.l %d1,%d1
	add.l %d1,%a0
	tst.b %d2
	jeq .L485
	moveq #4,%d1
	cmp.l %a0,%d1
	jeq .L485
	move.w -4(%a0),%d1
	move.l 8(%sp),%a0
	move.l %d0,2(%a0)
	move.b %d1,6(%a0)
	moveq #1,%d0
	move.l 8(%sp),%a0
	move.w %d0,(%a0)
	move.l (%sp)+,%d2
	rts
.L482:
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
.L490:
	move.l 4(%a1),%d0
	move.w 142(%sp),%d1
	mulu.w #68,%d1
	move.l %d1,%a0
	addq.l #4,%a0
	add.l 8(%a1),%a0
	cmp.l %d0,%a0
	jhi .L492
	sub.l %a0,%d0
	moveq #67,%d1
	cmp.l %d0,%d1
	jcc .L492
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
	jeq .L493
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
.L494:
	lea (66,%a1),%a1
	move.w %d0,(%a1)
	movem.l (%sp)+,#31748
	lea (108,%sp),%sp
	rts
.L493:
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
.L492:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_22
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvNtCs7j3vM9u0MWZ_10ami_screen7pointer5light, .-f__RNvNtCs7j3vM9u0MWZ_10ami_screen7pointer5light
	.section	.text.f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play5point,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play5point, @function
f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play5point:
	link.w %a5,#-12
	move.l 8(%a5),%a0
.L498:
	moveq #1,%d0
	cmp.l 508(%a0),%d0
	jne .L499
	tst.b 512(%a0)
	jne .L499
.L500:
	unlk %a5
	rts
.L499:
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
.L504:
	moveq #15,%d0
	cmp.l 28(%sp),%d0
	jcc .L516
	move.b 9(%a1),%d2
	jeq .L512
	moveq #-16,%d1
	and.l 28(%sp),%d1
	moveq #16,%d0
	cmp.l %d1,%d0
	jne .L517
.L512:
	clr.w %d0
	moveq #0,%d1
	move.w %d0,(%a2)
	move.l %d1,2(%a2)
	move.l %a2,%d0
	movem.l (%sp)+,#1052
	addq.l #4,%sp
	rts
.L517:
	moveq #-32,%d0
	add.l %d0,%d1
	move.l %d1,%d0
	lsr.l #4,%d0
	and.l #255,%d2
	move.l %d2,%a0
	subq.l #1,%a0
	moveq #0,%d1
.L507:
	lea (16,%a1),%a1
	cmp.b 1(%a1),%d3
	jeq .L518
.L508:
	cmp.l %d1,%a0
	jeq .L512
	cmp.l %d1,%d0
	jeq .L512
	addq.l #1,%d1
	lea (16,%a1),%a1
	cmp.b 1(%a1),%d3
	jne .L508
.L518:
	cmp.b (%a1),%d4
	jne .L508
	move.b 19(%sp),%d2
	cmp.b 2(%a1),%d2
	jne .L508
	moveq #1,%d0
	move.w %d0,(%a2)
	move.l %d1,2(%a2)
	move.l %a2,%d0
	movem.l (%sp)+,#1052
	addq.l #4,%sp
	rts
.L516:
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
.L520:
	move.l 40(%sp),%d0
	lsl.l #4,%d0
	move.w #16,%a0
	add.l %d0,%a0
	cmp.l %a0,%d1
	jcs .L522
	sub.l %a0,%d1
	moveq #15,%d0
	cmp.l %d1,%d0
	jcc .L522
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
.L522:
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
.L527:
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
	jcc .L537
	cmp.l %a4,%a5
	jne .L527
	pea g_anon_dbeca07917354ccd1ee811540194eea6_37_llvm_15300181436341025075
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L537:
	move.l 80(%a2),%d0
	move.l %a5,%a0
.L529:
	moveq #79,%d1
	cmp.l %d0,%d1
	jcs .L531
	move.b (%a0),(%a2,%d0.l)
	move.l 80(%a2),%d0
	addq.l #1,%d0
	move.l %d0,80(%a2)
.L531:
	addq.l #1,%a0
	cmp.l %a0,%d3
	jne .L529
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
.L539:
	move.w 150(%sp),94(%sp)
	cmp.b #4,%d0
	seq %d3
	ext.w %d3
	ext.l %d3
	neg.l %d3
	bset #31,%d3
	cmp.l 168(%a5),%d3
	jeq .L640
	lea g__RNvNtCs1tRIiwyFqYU_11ami_machine4time5TICKS_0,%a0
.L540:
	move.l (%a0),%d0
	move.l 14675972,%d2
	move.l (%a0),%d1
	cmp.l %d0,%d1
	jne .L540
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
	jhi .L640
	move.l %d3,168(%a5)
	move.w %a6,%d1
	lea f__RNvNtCs7j3vM9u0MWZ_10ami_screen4blit4wait,%a2
	cmp.b #4,%d1
	jeq .L646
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
	jne .L647
	jsr (%a2)
	move.w #0,14676034
	move.w #-1,14676084
	moveq #-64,%d0
	move.l %d0,14676036
	move.w #-2,14676064
	move.w #-2,14676070
.L548:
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
.L541:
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
.L557:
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
	jcs .L558
	move.b 94(%sp,%d1.l),%d1
	and.b #1,%d1
	cmp.b 16(%a0),%d5
	jeq .L559
	clr.b %d4
.L560:
	ext.l %d0
	add.l %d0,%d0
	add.l %d0,%d0
	add.l #168,%d0
	lea (%a5,%d0.l),%a6
	move.l (%a6),%d0
	tst.b %d1
	jeq .L563
	move.l #-2147483646,%d7
	or.b %d4,%d7
	cmp.l %d7,%d0
	jne .L648
.L565:
	moveq #1,%d0
	cmp.l %a4,%d0
	jeq .L538
	move.l 122(%sp),60(%sp)
	move.l 126(%sp),%d0
	move.l 130(%sp),%d2
	move.l 134(%sp),%d3
	move.w #1,%a4
	moveq #1,%d4
	jra .L557
.L640:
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
	jra .L557
.L563:
	cmp.l #-2147483648,%d0
	jeq .L565
	lea g__RNvNtCs1tRIiwyFqYU_11ami_machine4time5TICKS_0,%a0
	move.l 44(%sp),%d6
.L567:
	move.l (%a0),%d0
	move.l 14675972,%d4
	move.l (%a0),%d1
	cmp.l %d0,%d1
	jne .L567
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
	jhi .L565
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
	jeq .L565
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
.L571:
	addq.l #1,%d3
	jsr (%a2)
	move.w #778,14676032
	move.l %d2,14676040
	move.l %d2,14676052
	move.w %d4,14676056
	add.l %d6,%d2
	cmp.l %d7,%d3
	jeq .L565
	addq.l #1,%d3
	jsr (%a2)
	move.w #778,14676032
	move.l %d2,14676040
	move.l %d2,14676052
	move.w %d4,14676056
	add.l %d6,%d2
	cmp.l %d7,%d3
	jne .L571
	jra .L565
.L538:
	movem.l (%sp)+,#31996
	lea (96,%sp),%sp
	rts
.L559:
	move.b 17(%a0),%d4
	cmp.b #2,%d5
	jeq .L562
	cmp.b #3,%d5
	jeq .L562
	cmp.b #1,%d5
	sne %d7
	neg.b %d7
	cmp.b 69(%sp),%d4
	seq %d4
	neg.b %d4
	or.b %d7,%d4
	jra .L560
.L648:
	lea g__RNvNtCs1tRIiwyFqYU_11ami_machine4time5TICKS_0,%a0
	move.l 44(%sp),%d6
.L564:
	move.l (%a0),%d0
	move.l 14675972,%a1
	move.l (%a0),%d1
	cmp.l %d0,%d1
	jne .L564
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
	jhi .L565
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
	jeq .L649
	tst.l 74(%sp)
	jne .L650
	moveq #5,%d3
.L572:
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
	jcc .L573
	move.l 82(%sp),%a2
	move.b 1(%a2),%d0
	moveq #0,%d1
	move.b %d0,%d1
	moveq #3,%d4
	cmp.l 48(%sp),%d4
	jcc .L651
	cmp.l 86(%sp),%d1
	jhi .L577
	move.w %d1,%d4
	mulu.w #13,%d4
	cmp.l 86(%sp),%d4
	jhi .L577
	tst.b %d0
	jeq .L652
	move.l 60(%sp),%a2
	move.b (%a2),%d7
	add.b #-32,%d7
	cmp.b %d0,%d7
	jcc .L579
	moveq #0,%d0
	move.b %d7,%d0
	move.l 82(%sp),%a2
	moveq #0,%d4
	move.b 4(%a2,%d0.l),%d4
	move.l %d2,%a2
	add.l %d4,%a2
	cmp.l %a1,%a2
	jhi .L605
	tst.b %d7
	jeq .L582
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
.L582:
	move.l %d4,%a1
	lea 1(%a1,%d2.l),%a1
	move.l %a1,%d2
	moveq #15,%d0
	and.l %d2,%d0
.L580:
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
	jra .L565
.L562:
	cmp.b 69(%sp),%d4
	seq %d4
	neg.b %d4
	jra .L560
.L647:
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
.L545:
	jsr (%a2)
	moveq #7,%d1
	and.l %d5,%d1
	moveq #1,%d0
	lsl.l %d1,%d0
	and.b %d7,%d0
	jne .L600
	move.w #778,%d0
.L546:
	move.w %d0,14676032
	move.l %d4,14676040
	move.l %d4,14676052
	move.w #1858,14676056
	add.l %d3,%d4
	addq.l #1,%d5
	cmp.l %d5,%d2
	jne .L545
.L547:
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
	jeq .L549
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
.L550:
	move.l %d6,%d5
	jsr (%a2)
	and.l #7,%d5
	addq.l #1,%d6
	subq.l #2,%d5
	jeq .L653
	move.w #778,%d0
.L593:
	move.w %d0,14676032
	move.l %d7,14676040
	move.l %d7,14676052
	move.w #129,14676056
	add.l %d3,%d7
	cmp.l %d6,%d2
	jne .L550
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
.L594:
	move.l %d6,%d5
	jsr (%a2)
	and.l #7,%d5
	addq.l #1,%d6
	subq.l #2,%d5
	jeq .L654
	move.w #778,%d0
.L595:
	move.w %d0,14676032
	move.l %a3,14676040
	move.l %a3,14676052
	move.w #129,14676056
	add.l %d3,%a3
	cmp.l %d6,%d2
	jne .L594
	jsr (%a2)
	move.w #0,14676034
	move.w #-1,14676084
	moveq #-64,%d6
	move.l %d6,14676036
	move.w 48(%sp),14676064
	move.w 48(%sp),14676070
	add.l %d7,%d4
	moveq #0,%d6
.L596:
	move.l %d6,%d5
	jsr (%a2)
	and.l #7,%d5
	addq.l #1,%d6
	subq.l #2,%d5
	jeq .L655
.L610:
	move.w #778,%d0
	move.w %d0,14676032
	move.l %d4,14676040
	move.l %d4,14676052
	move.w #129,14676056
	add.l %d3,%d4
	cmp.l %d6,%d2
	jeq .L541
.L644:
	move.l %d6,%d5
	jsr (%a2)
	and.l #7,%d5
	addq.l #1,%d6
	subq.l #2,%d5
	jne .L610
.L655:
	move.w #1018,%d0
	move.w %d0,14676032
	move.l %d4,14676040
	move.l %d4,14676052
	move.w #129,14676056
	add.l %d3,%d4
	cmp.l %d6,%d2
	jne .L644
	jra .L541
.L579:
	move.l 82(%sp),%a2
	moveq #0,%d4
	move.b 4(%a2),%d4
	move.l %d2,%d0
	add.l %d4,%d0
	cmp.l %a1,%d0
	jls .L582
.L605:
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
	jra .L565
.L600:
	move.w #1018,%d0
	jra .L546
.L653:
	move.w #1018,%d0
	jra .L593
.L654:
	move.w #1018,%d0
	jra .L595
.L646:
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
	jeq .L544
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
	jra .L545
.L649:
	tst.l 74(%sp)
	jne .L587
	moveq #4,%d3
	jra .L572
.L549:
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
.L551:
	jsr (%a2)
	moveq #7,%d1
	and.l %d4,%d1
	moveq #1,%d0
	lsl.l %d1,%d0
	and.b #5,%d0
	jne .L601
	move.w #778,%d0
.L552:
	move.w %d0,14676032
	move.l %d5,14676040
	move.l %d5,14676052
	move.w #129,14676056
	add.l %d3,%d5
	addq.l #1,%d4
	cmp.l %d4,%d2
	jne .L551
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
.L553:
	jsr (%a2)
	moveq #7,%d1
	and.l %d5,%d1
	moveq #1,%d0
	lsl.l %d1,%d0
	and.b #5,%d0
	jne .L602
	move.w #778,%d0
.L554:
	move.w %d0,14676032
	move.l %d6,14676040
	move.l %d6,14676052
	move.w #129,14676056
	add.l %d3,%d6
	addq.l #1,%d5
	cmp.l %d5,%d2
	jne .L553
	jsr (%a2)
	move.w #0,14676034
	move.w #-1,14676084
	moveq #-64,%d1
	move.l %d1,14676036
	move.w 48(%sp),14676064
	move.w 48(%sp),14676070
	add.l %a3,%d4
	moveq #0,%d5
.L555:
	jsr (%a2)
	moveq #7,%d1
	and.l %d5,%d1
	moveq #1,%d0
	lsl.l %d1,%d0
	and.b #5,%d0
	jne .L603
.L656:
	move.w #778,%d0
	move.w %d0,14676032
	move.l %d4,14676040
	move.l %d4,14676052
	move.w #129,14676056
	add.l %d3,%d4
	addq.l #1,%d5
	cmp.l %d5,%d2
	jeq .L541
.L645:
	jsr (%a2)
	moveq #7,%d1
	and.l %d5,%d1
	moveq #1,%d0
	lsl.l %d1,%d0
	and.b #5,%d0
	jeq .L656
.L603:
	move.w #1018,%d0
	move.w %d0,14676032
	move.l %d4,14676040
	move.l %d4,14676052
	move.w #129,14676056
	add.l %d3,%d4
	addq.l #1,%d5
	cmp.l %d5,%d2
	jne .L645
	jra .L541
.L602:
	move.w #1018,%d0
	jra .L554
.L601:
	move.w #1018,%d0
	jra .L552
.L544:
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
	jra .L541
.L587:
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
.L588:
	move.l %d3,%d2
	jsr (%a2)
	and.l #7,%d2
	addq.l #1,%d3
	tst.l %d2
	jne .L606
	move.w #1018,%d0
.L589:
	move.w %d0,14676032
	move.l %d4,14676040
	move.l %d4,14676052
	move.w %a6,14676056
	add.l %d7,%d4
	cmp.l %a3,%d3
	jne .L588
	move.l %d6,44(%sp)
	moveq #4,%d3
	jra .L572
.L650:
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
.L591:
	move.l %d3,%d2
	jsr (%a2)
	and.l #7,%d2
	addq.l #1,%d3
	subq.l #1,%d2
	jeq .L657
	move.w #778,%d0
.L592:
	move.w %d0,14676032
	move.l %d4,14676040
	move.l %d4,14676052
	move.w %a6,14676056
	add.l %d7,%d4
	cmp.l %a3,%d3
	jne .L591
	move.l %d6,44(%sp)
	moveq #5,%d3
	jra .L572
.L606:
	move.w #778,%d0
	jra .L589
.L657:
	move.w #1018,%d0
	jra .L592
.L558:
	pea g_anon_f8358fb878d5507128674642a2c9fb1a_10
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L652:
	pea g_anon_134274bcb441d35a67d50a89cf2e6a23_10_llvm_13529381690675716953
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L577:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_29
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L651:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_30
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L573:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_28
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMs_NtCs7j3vM9u0MWZ_10ami_screen5boardNtB6_6Screen7buttons, .-f__RNvMs_NtCs7j3vM9u0MWZ_10ami_screen5boardNtB6_6Screen7buttons
	.section	.text.f__RINvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB6_5State4hushNCNvMNtB8_4timeNtB8_4Game4passs_0EB8_,"ax",@progbits
	.align	2
	.type	f__RINvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB6_5State4hushNCNvMNtB8_4timeNtB8_4Game4passs_0EB8_, @function
f__RINvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB6_5State4hushNCNvMNtB8_4timeNtB8_4Game4passs_0EB8_:
	movem.l #14392,-(%sp)
	move.l 28(%sp),%a3
.L659:
	move.b 2250(%a3),%d3
	jeq .L660
	moveq #0,%d4
	move.b %d3,%d4
	lea (682,%a3),%a2
	moveq #1,%d2
	moveq #0,%d3
	lea memmove,%a4
.L661:
	tst.w (%a2)
	jeq .L663
	moveq #7,%d0
	cmp.l %d3,%d0
	jcs .L665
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
.L663:
	cmp.l %d4,%d2
	jeq .L660
.L662:
	addq.l #1,%d2
	lea (16,%a2),%a2
	moveq #9,%d0
	cmp.l %d2,%d0
	jne .L661
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_1_llvm_13148967402835067235
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L660:
	move.b %d3,2250(%a3)
	movem.l (%sp)+,#7196
	rts
.L665:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_2_llvm_13148967402835067235
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RINvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB6_5State4hushNCNvMNtB8_4timeNtB8_4Game4passs_0EB8_, .-f__RINvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB6_5State4hushNCNvMNtB8_4timeNtB8_4Game4passs_0EB8_
	.section	.text.f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4kill,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4kill, @function
f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4kill:
	movem.l #15420,-(%sp)
	move.l 36(%sp),%a3
.L675:
	move.w 42(%sp),%d0
	muls.w #110,%d0
	move.l %d0,%d1
	add.l #800,%d1
	lea (%a3,%d1.l),%a0
	tst.b 107(%a0)
	jeq .L677
	clr.b 107(%a0)
	move.l 2252(%a3),%d4
	move.l 2256(%a3),%d5
	move.l %d4,%d2
	and.l #65536,%d2
	moveq #0,%d3
	move.l %d2,%d1
	or.l %d3,%d1
	jne .L699
.L677:
	lea (%a3,%d0.l),%a4
	move.l 896(%a4),%d4
	move.b 2250(%a3),%d3
	jeq .L679
	moveq #0,%d5
	move.b %d3,%d5
	lea (676,%a3),%a2
	moveq #1,%d2
	moveq #0,%d3
	lea memmove,%a5
.L680:
	cmp.l (%a2),%d4
	jeq .L682
	moveq #7,%d1
	cmp.l %d3,%d1
	jcs .L683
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
.L682:
	cmp.l %d5,%d2
	jeq .L679
.L681:
	addq.l #1,%d2
	lea (16,%a2),%a2
	moveq #9,%d0
	cmp.l %d2,%d0
	jne .L680
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_1_llvm_13148967402835067235
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L679:
	move.b %d3,2250(%a3)
	lea (75,%a3),%a0
	move.l %a3,%d0
	add.l #667,%d0
.L684:
	cmp.b #2,(%a0)
	jeq .L685
	cmp.l -9(%a0),%d4
	jeq .L700
.L685:
	lea (74,%a0),%a0
	cmp.l %a0,%d0
	jne .L684
.L703:
	cmp.l 2228(%a3),%d4
	jne .L686
	tst.w 2240(%a3)
	jeq .L686
	move.l #820,2240(%a3)
	clr.l 2228(%a3)
.L686:
	cmp.l 2224(%a3),%d4
	jeq .L701
.L687:
	cmp.b #2,908(%a4)
	jeq .L702
.L688:
.L674:
	movem.l (%sp)+,#15420
	rts
.L700:
	move.b #2,(%a0)
	lea (74,%a0),%a0
	cmp.l %a0,%d0
	jne .L684
	jra .L703
.L702:
	st 2247(%a3)
	movem.l (%sp)+,#15420
	rts
.L701:
	clr.w 2232(%a3)
	cmp.b #2,908(%a4)
	jne .L674
	jra .L702
.L699:
	move.w %d4,%d5
	swap %d5
	cmp.l 96(%a0),%d5
	jne .L677
	clr.w 2252(%a3)
	jra .L677
.L683:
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
.L705:
	move.l %d1,%d0
	clr.w %d0
	swap %d0
	or.b %d1,%d0
	tst.l %d0
	jeq .L704
	move.w 2(%sp),%d0
	muls.w #110,%d0
	add.l #800,%d0
	lea (%a0,%d0.l),%a1
	move.b 107(%a1),%d0
	cmp.b #23,%d0
	jls .L707
	tst.b 2342(%a0)
	jne .L708
	move.b #2,2342(%a0)
.L708:
	move.l (%sp),12(%sp)
	move.l %a0,8(%sp)
	addq.l #4,%sp
	jra f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4kill
.L707:
	and.l #255,%d0
	add.l %d0,%d0
	add.l %d0,%d0
	move.l %d1,(%a1,%d0.l)
	addq.b #1,107(%a1)
.L706:
.L704:
	addq.l #4,%sp
	rts
	.size	f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4push, .-f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4push
	.section	.text.f__RNvMs_NtCs7j3vM9u0MWZ_10ami_screen6copperNtB4_4List7colours,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs7j3vM9u0MWZ_10ami_screen6copperNtB4_4List7colours, @function
f__RNvMs_NtCs7j3vM9u0MWZ_10ami_screen6copperNtB4_4List7colours:
	lea (-24,%sp),%sp
	movem.l #16184,-(%sp)
	move.l 64(%sp),%a3
	move.l 72(%sp),%a2
	move.b 71(%sp),%d7
.L715:
	moveq #0,%d2
	move.b %d7,%d2
	move.l %d2,%d0
	lsl.l #3,%d0
	add.l %d2,%d0
	add.l %d0,%d0
	lea (%a3,%d0.l),%a0
	move.l 8(%a0),%d3
	move.l 12(%a0),%d4
	move.b 16(%a0),%d6
	move.l (%a0),%d0
	move.l 4(%a0),%d1
	move.l %d0,42(%sp)
	move.l %d1,46(%sp)
	move.b 17(%a0),%d5
	pea 18.w
	move.l %a2,-(%sp)
	move.l %a0,-(%sp)
	jsr memcpy
	move.l 8(%a2),%a0
	move.b 16(%a2),%d1
	move.b 17(%a2),%d0
	move.l 12(%a2),%a1
	lea (12,%sp),%sp
	cmp.l %d3,%a0
	jne .L716
	cmp.b %d6,%d1
	jne .L716
	cmp.b %d5,%d0
	jne .L716
	cmp.l %d4,%a1
	jne .L716
	move.l 42(%sp),%d3
	move.l 46(%sp),%d4
	move.l (%a2),%d5
	move.l 4(%a2),%d6
	sub.l %d6,%d4
	subx.l %d5,%d3
	jeq .L714
.L716:
	move.l %a1,%d5
	add.l %a1,%d5
	cmp.b #63,%d1
	jhi .L740
	moveq #64,%d6
	sub.b %d1,%d6
	clr.w %d3
	move.b %d6,%d3
.L718:
	move.l %d5,%d1
	and.l #2147483646,%d1
	jeq .L714
	add.l %d2,%d2
	add.l %d2,%d2
	move.l 48(%a3,%d2.l),%d5
	move.w %d3,%a1
	add.w %d3,%a1
	move.w %a1,%d2
	add.w %a1,%d2
	move.w %d2,54(%sp)
	move.l 40(%a3),%d2
	move.l 36(%a3),%a1
	tst.b %d7
	jeq .L719
	cmp.b #64,%d6
	jeq .L759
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
	move.l %d4,50(%sp)
.L726:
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
	jeq .L727
	move.w %d5,%d0
	lsl.w #8,%d0
	and.w #240,%d6
	or.w %d6,%d0
.L728:
	move.l 50(%sp),%d5
	add.l %a0,%d5
	cmp.l %d2,%d5
	jcc .L725
	or.w %d4,%d0
	move.w %d0,(%a2)
	addq.l #2,%a0
	addq.l #1,%d1
	addq.l #4,%a2
	cmp.l %d1,%a1
	jne .L726
.L714:
	movem.l (%sp)+,#7420
	lea (24,%sp),%sp
	rts
.L740:
	clr.w %d3
	clr.b %d6
	jra .L718
.L719:
	cmp.b #64,%d6
	jeq .L760
	move.l %d5,%d4
	add.l %d5,%d4
	lea 2(%a1,%d4.l),%a3
	lsr.l #1,%d1
	move.l %d1,38(%sp)
	moveq #0,%d6
	moveq #1,%d4
	sub.l %a0,%d4
	and.b #1,%d0
	and.l #255,%d0
	move.l %d0,56(%sp)
	add.l %d5,%d4
	move.l %d4,50(%sp)
.L733:
	move.l %d6,%a1
	addq.l #1,%d6
	moveq #20,%d0
	cmp.l %a1,%d0
	jeq .L742
.L761:
	moveq #21,%d1
	cmp.l %a1,%d1
	jne .L735
	lea (4,%a2),%a1
.L734:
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
.L738:
	lsl.w #8,%d5
	move.w %d0,%d4
	and.w #240,%d4
	or.w %d4,%d5
	and.w #15,%d0
.L739:
	move.l 50(%sp),%a1
	add.l %a0,%a1
	cmp.l %d2,%a1
	jcc .L725
	or.w %d5,%d0
	move.w %d0,(%a3)
	addq.l #2,%a0
	addq.l #4,%a3
	cmp.l 38(%sp),%d6
	jeq .L714
	move.l %d6,%a1
	addq.l #1,%d6
	moveq #20,%d0
	cmp.l %a1,%d0
	jne .L761
.L742:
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
	jra .L738
.L727:
	clr.w %d0
	move.b %d6,%d0
	lsr.w #4,%d0
	muls.w %d3,%d0
	lsr.w #2,%d0
	and.w #496,%d0
	muls.w 54(%sp),%d5
	and.w #7936,%d5
	or.w %d5,%d0
	muls.w %d3,%d4
	lsr.w #6,%d4
	jra .L728
.L735:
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
	jne .L738
	move.w %d0,%d4
	lsr.w #4,%d4
	and.w #15,%d4
	muls.w %d3,%d4
	lsr.w #2,%d4
	and.w #496,%d4
	and.w #255,%d5
	muls.w 54(%sp),%d5
	and.w #7936,%d5
	or.w %d4,%d5
	and.w #15,%d0
	muls.w %d3,%d0
	lsr.w #6,%d0
	jra .L739
.L759:
	move.l %d5,%d0
	add.l %d5,%d0
	lea 2(%a1,%d0.l),%a2
	moveq #1,%d4
	sub.l %a0,%d4
	add.l %d5,%d4
	add.l %a0,%d1
.L724:
	move.l %a0,%d0
	add.l %d4,%d0
	cmp.l %d2,%d0
	jcc .L725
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
	jne .L724
	movem.l (%sp)+,#7420
	lea (24,%sp),%sp
	rts
.L760:
	move.l %d5,%d0
	add.l %d5,%d0
	lea 2(%a1,%d0.l),%a3
	lsr.l #1,%d1
	sub.l %a1,%a1
	moveq #1,%d4
	sub.l %a0,%d4
	add.l %d5,%d4
.L729:
	move.l %a1,%d0
	addq.l #1,%a1
	moveq #20,%d3
	cmp.l %d0,%d3
	jeq .L741
.L762:
	moveq #21,%d5
	cmp.l %d0,%d5
	jne .L731
	move.l %a2,%d0
	addq.l #4,%d0
.L730:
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
.L732:
	move.l %d4,%d5
	add.l %a0,%d5
	cmp.l %d2,%d5
	jcc .L725
	lsl.w #8,%d0
	and.w #255,%d3
	or.w %d3,%d0
	move.w %d0,(%a3)
	addq.l #2,%a0
	addq.l #4,%a3
	cmp.l %a1,%d1
	jeq .L714
	move.l %a1,%d0
	addq.l #1,%a1
	moveq #20,%d3
	cmp.l %d0,%d3
	jne .L762
.L741:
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
	jra .L732
.L731:
	moveq #0,%d3
	move.b (%a0),%d3
	lsl.l #8,%d3
	or.b 1(%a0),%d3
	move.b (%a0),%d0
	and.b #15,%d0
	jra .L732
.L725:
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
.L764:
	move.l 8(%a0),%d1
	move.l 4(%a0),%a1
	sub.l %d1,%a1
	cmp.w #519,%a1
	jls .L765
	move.l (%a0),%a1
	move.l %d1,%d2
	add.l #520,%d2
	move.l %d2,8(%a0)
	cmp.w #0,%a1
	jeq .L765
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
	jne .L786
	move.w #-7887,308(%a2)
	move.w #-2,310(%a2)
	move.w #154,%a1
	move.w #156,%a0
	move.l %a2,%d1
	add.l #308,%d1
.L769:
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
.L770:
	move.w %d5,%a1
	add.w %d0,%a1
	move.w %a1,(%a0)
	lea (2,%a0),%a1
	move.w #0,(%a1)
	move.l %d0,%d3
	addq.l #2,%d0
	moveq #31,%d6
	cmp.l %d1,%d6
	jeq .L787
.L771:
	addq.l #1,%d1
	addq.l #4,%a0
	cmp.l %d4,%d1
	jne .L770
.L772:
	pea g_anon_f8358fb878d5507128674642a2c9fb1a_6
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L765:
	move.b #2,17(%a3)
	movem.l (%sp)+,#3196
	addq.l #4,%sp
	rts
.L768:
.L786:
	move.l 44(%sp),%a0
	move.l (%a0),%d1
	lea (308,%a2),%a0
	moveq #0,%d3
	moveq #101,%d0
	not.b %d0
.L773:
	move.w %d0,%a1
	lea (70,%a1),%a1
	move.w %a1,(%a0)
	move.l %d1,%d5
	clr.w %d5
	swap %d5
	move.w %d5,2(%a0)
	cmp.l #258,%d0
	jeq .L772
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
	jeq .L788
	move.l %a1,%d0
	jra .L773
.L787:
	cmp.l #257,%d3
	jhi .L772
	ext.l %d0
	add.l %d0,%d0
	lea (%a2,%d0.l),%a0
	move.w #-7631,(%a0)
	lea 2(%a2,%d0.l),%a0
	move.w #-2,(%a0)
	cmp.l #255,%d3
	jhi .L772
	lea 4(%a2,%d0.l),%a0
	move.w #272,(%a0)
	lea 6(%a2,%d0.l),%a0
	move.w #0,(%a0)
	cmp.l #253,%d3
	jhi .L772
	lea 8(%a2,%d0.l),%a0
	move.w #-7375,(%a0)
	lea 10(%a2,%d0.l),%a0
	move.w #-2,(%a0)
	cmp.l #251,%d3
	jhi .L772
	lea 12(%a2,%d0.l),%a0
	move.w #272,(%a0)
	lea 14(%a2,%d0.l),%a0
	move.w #0,(%a0)
	cmp.l #249,%d3
	jhi .L772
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
	jhi .L772
	lea 20(%a2,%d0.l),%a0
	move.w #256,(%a0)
	lea 22(%a2,%d0.l),%a0
	move.w %d1,(%a0)
	cmp.l #245,%d3
	jhi .L772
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
.L788:
	cmp.l #255,%d0
	jhi .L772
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
	jhi .L772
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
	jra .L770
	.size	f__RNvMs_NtCs7j3vM9u0MWZ_10ami_screen6copperNtB4_4List3new, .-f__RNvMs_NtCs7j3vM9u0MWZ_10ami_screen6copperNtB4_4List3new
	.section	.text.f__RNvMs_NtCsh62wMSosMgH_12ami_contract5soundNtB4_5Music4note,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCsh62wMSosMgH_12ami_contract5soundNtB4_5Music4note, @function
f__RNvMs_NtCsh62wMSosMgH_12ami_contract5soundNtB4_5Music4note:
	movem.l #15360,-(%sp)
	move.l 20(%sp),%a1
	move.l 24(%sp),%a0
	move.l 28(%sp),%d2
.L790:
	move.l 32(%sp),%d1
	add.l %d1,%d1
	move.l %d1,%d0
	addq.l #6,%d0
	cmp.l %d0,%d2
	jls .L791
	addq.l #7,%d1
	cmp.l %d2,%d1
	jcc .L791
	move.b (%a0,%d0.l),%d0
	and.l #255,%d0
	lsl.l #8,%d0
	or.b (%a0,%d1.l),%d0
	move.l 36(%sp),%d1
	lsl.l #3,%d1
	add.l %d1,%d0
	cmp.l %d2,%d0
	jhi .L794
	sub.l %d0,%d2
	moveq #7,%d1
	cmp.l %d2,%d1
	jcc .L794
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
.L791:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L794:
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
.L798:
	tst.w 20(%a5)
	jne .L797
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
.L801:
	clr.w %d4
	cmp.w %a0,%d4
	jeq .L818
	move.w %d0,%a4
	move.l %d1,%a0
	move.l %d0,%d6
	move.l %d1,%d7
	move.b %d6,%d7
	ror.l #8,%d7
	move.b %d7,%d0
	move.w %d1,%a1
	cmp.b #-1,%d7
	jeq .L819
	moveq #1,%d2
.L803:
	or.b %d2,%d5
	move.b %d5,35(%a5)
	move.b #1,36(%a5)
	moveq #1,%d1
	cmp.l 52(%sp),%d1
	jcc .L806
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
	jhi .L820
	move.l %d3,%d2
	sub.l %d1,%d2
	lea (%a2,%d1.l),%a0
	cmp.l %d3,%d1
	jeq .L806
	moveq #1,%d4
	cmp.l %d2,%d4
	jcc .L806
	moveq #0,%d1
	move.b (%a0),%d1
	lsl.l #8,%d1
	or.b 1(%a0),%d1
	cmp.l %d3,%d1
	jhi .L808
	move.l %d3,%a6
	sub.l %d1,%a6
	move.l %d2,%d4
	subq.l #2,%d4
	moveq #1,%d2
	cmp.l %d4,%d2
	jcc .L806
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
	jhi .L808
	add.l %a2,%d1
	move.l %d1,8(%a5)
	move.l %d2,12(%a5)
	move.w %a4,22(%a5)
	move.w %d7,%d1
	and.w #-256,%d1
	move.w %d1,26(%a5)
	move.b %d0,32(%a5)
	jeq .L813
	sub.l %a0,%a0
.L809:
	move.w %a0,24(%a5)
	tst.b %d0
	jne .L810
	moveq #1,%d0
.L810:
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
	jeq .L801
.L800:
.L797:
	movem.l (%sp)+,#31996
	lea (20,%sp),%sp
	rts
.L813:
	move.w %d1,%a0
	jra .L809
.L819:
	tst.l %d2
	seq %d2
	neg.b %d2
	clr.b %d0
	jra .L803
.L818:
	move.w #-1,20(%a5)
	movem.l (%sp)+,#31996
	lea (20,%sp),%sp
	rts
.L808:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_24
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L820:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_25
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L806:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCs6XUskwsJvyj_9ami_sound6playerNtB2_5Voice5notes, .-f__RNvMNtCs6XUskwsJvyj_9ami_sound6playerNtB2_5Voice5notes
	.section	.text.f__RNvYNCNvNtCs6XUskwsJvyj_9ami_sound7machine5start0INtNtNtCs38epWEE32N0_4core3ops8function6FnOnceuE9call_onceB8_,"ax",@progbits
	.align	2
	.type	f__RNvYNCNvNtCs6XUskwsJvyj_9ami_sound7machine5start0INtNtNtCs38epWEE32N0_4core3ops8function6FnOnceuE9call_onceB8_, @function
f__RNvYNCNvNtCs6XUskwsJvyj_9ami_sound7machine5start0INtNtNtCs38epWEE32N0_4core3ops8function6FnOnceuE9call_onceB8_:
	lea (-48,%sp),%sp
	movem.l #16190,-(%sp)
.L822:
	move.l g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER,%a2
	move.l g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+8,%d1
	move.w g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+44,%d0
	cmp.l %d1,%a2
	jeq .L966
	cmp.w #1,%d0
	jls .L967
	subq.w #1,%d0
.L829:
	move.w %d0,g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+44
	clr.w %d2
.L825:
	cmp.w #0,%a2
	jeq .L831
	move.l g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+4,%d3
	moveq #3,%d6
	cmp.l %d3,%d6
	jcc .L832
	move.b 3(%a2),%d7
	moveq #0,%d0
	move.b %d7,%d0
	move.w g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+46,%d1
	jne .L968
	moveq #0,%d6
	move.b (%a2),%d6
	lsl.l #8,%d6
	or.b 1(%a2),%d6
	move.w %d6,%d1
	move.w %d6,g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+46
	tst.b %d7
	jeq .L835
	subq.l #1,%d0
	move.l %d0,46(%sp)
	moveq #3,%d7
	cmp.l %d0,%d7
	jcc .L848
	moveq #3,%d0
	move.l %d0,46(%sp)
.L848:
	moveq #0,%d7
	lea g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+50,%a5
	lea (52,%sp),%a6
	lea f__RNvMs_NtCsh62wMSosMgH_12ami_contract5soundNtB4_5Music4note,%a4
.L849:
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
	jne .L850
	move.b 33(%a5),%d0
	jeq .L852
	move.b 34(%a5),%d6
	subq.b #1,%d6
	jeq .L855
	move.b %d6,34(%a5)
.L852:
	move.l %d4,%d0
	or.l %d5,%d0
	jeq .L969
.L858:
	subq.w #1,%d1
	move.w %d1,20(%a5)
	lea (38,%a5),%a5
	cmp.l 46(%sp),%a3
	jne .L849
.L961:
	move.w g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+46,%d1
.L835:
	subq.w #1,%d1
	move.w %d1,g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+46
.L831:
	move.l #3,76(%sp)
	move.l #2,80(%sp)
	clr.l 84(%sp)
	clr.l 88(%sp)
	lea g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+16,%a1
	clr.w %d5
	clr.w 50(%sp)
	moveq #0,%d3
	lea g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+50,%a5
.L859:
	lea (14,%a1),%a0
	move.w 12(%a1),%d4
	jne .L862
	cmp.l #g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+44,%a0
	jeq .L861
	subq.l #1,%d3
	jeq .L861
	move.w 26(%a1),%d4
	jeq .L861
	lea (26,%a1),%a2
	lea (28,%a1),%a1
	moveq #4,%d0
	moveq #2,%d3
.L863:
	move.l 76(%sp,%d0.l),%d1
	moveq #15,%d0
	and.l %d1,%d0
	moveq #1,%d6
	lsl.l %d0,%d6
	move.w 8(%a0),%d0
	cmp.w %d4,%d0
	jcc .L898
.L976:
	tst.w %d0
	jeq .L898
	cmp.w #1,%d0
	jeq .L970
	cmp.w 10(%a0),%d0
	jeq .L971
.L889:
	addq.w #1,%d0
	move.w %d0,8(%a0)
	or.w %d6,%d5
	cmp.l #g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+44,%a1
	jeq .L861
.L860:
	moveq #2,%d4
	cmp.l %d3,%d4
	jne .L859
.L861:
	tst.l g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER
	jeq .L864
	lea g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+50,%a0
	moveq #0,%d0
.L865:
	move.w g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+48,%a4
.L867:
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
	jne .L868
	move.l -26(%a0),%a2
	cmp.w #0,%a2
	jeq .L868
	btst #0,-3(%a0)
	jeq .L869
	move.w %a4,%d7
	and.w %d3,%d7
	move.w %d7,%a3
	clr.w %d7
	cmp.w %a3,%d7
	jeq .L972
	or.w %d3,%d2
.L868:
	cmp.l #g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+202,%a0
	jne .L867
.L864:
	tst.w %d2
	jeq .L866
	move.w %d2,14676118
.L866:
	tst.w 50(%sp)
	jeq .L880
	move.w 50(%sp),%d0
	or.w #-32768,%d0
	move.w %d0,14676118
.L880:
	not.w %d2
	and.w g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+48,%d2
	or.w 50(%sp),%d2
	move.w %d2,g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+48
	movem.l (%sp)+,#31996
	lea (48,%sp),%sp
	rts
.L967:
	clr.w g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+44
	move.w g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+48,%d2
	tst.w g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+28.l
	jne .L973
	tst.w g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+42.l
	jne .L974
.L830:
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
	jra .L825
.L971:
	move.l (%a0),%a2
	move.l 4(%a0),%a3
	moveq #3,%d0
	cmp.l %a3,%d0
	jcc .L962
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
	jhi .L896
	tst.l %d0
	jeq .L975
	lsl.l #4,%d1
	addq.l #8,%a2
	move.l %d1,%a4
	add.l #14676128,%a4
	move.l %a2,(%a4)
	add.l #14676132,%d1
	move.l %d1,%a2
	move.w #1,(%a2)
	move.w 8(%a0),%d0
	jra .L889
.L862:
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
	jcs .L976
.L898:
	or.w %d6,%d2
	moveq #3,%d0
	cmp.l %d1,%d0
	jcs .L977
	muls.w #38,%d1
	move.b #1,35(%a5,%d1.l)
	move.w 8(%a0),%d0
	jeq .L889
	clr.w (%a2)
	move.w 8(%a0),%d0
	jra .L889
.L970:
	move.l (%a0),%a4
	lea (4,%a0),%a2
	move.l (%a2),%a6
	moveq #3,%d4
	cmp.l %a6,%d4
	jcc .L962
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
	jhi .L896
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
	jcc .L962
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
	jcc .L978
	move.l (%a0),%a2
	clr.w %d0
	move.b 4(%a2),%d0
	add.l #14676136,%d1
	move.l %d1,%a2
	move.w %d0,(%a2)
	or.w %d6,50(%sp)
	move.w 8(%a0),%d0
	jra .L889
.L968:
	tst.b %d7
	jeq .L835
	move.l %d0,%d5
	moveq #4,%d7
	cmp.l %d5,%d7
	jcc .L837
	moveq #4,%d5
.L837:
	lea g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+70,%a3
	moveq #0,%d4
	lea f__RNvMNtCs6XUskwsJvyj_9ami_sound6playerNtB2_5Voice5notes,%a4
.L838:
	move.l %d4,%d1
	addq.l #1,%d4
	move.b 12(%a3),%d0
	jne .L839
.L980:
	move.b 13(%a3),%d0
	jeq .L841
	move.b 14(%a3),%d6
	subq.b #1,%d6
	jeq .L844
	move.b %d6,14(%a3)
.L841:
	move.w (%a3),%d0
	jeq .L979
.L847:
	subq.w #1,%d0
	move.w %d0,(%a3)
	lea (38,%a3),%a3
	cmp.l %d5,%d4
	jeq .L961
.L965:
	move.l %d4,%d1
	addq.l #1,%d4
	move.b 12(%a3),%d0
	jeq .L980
.L839:
	move.b %d0,%d6
	subq.b #1,%d6
	move.b %d6,12(%a3)
	cmp.b #1,%d0
	jne .L842
	move.w 6(%a3),%d0
	move.w %d0,4(%a3)
.L981:
	move.w (%a3),%d0
	jne .L847
	jra .L979
.L966:
	addq.w #1,%d0
	cmp.w #64,%d0
	jls .L829
	moveq #64,%d0
	move.w %d0,g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+44
	clr.w %d2
	jra .L825
.L974:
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
	jra .L825
.L973:
	and.w #-9,%d2
	tst.w g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+42.l
	jeq .L830
	jra .L974
.L979:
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
	jne .L965
	jra .L961
.L969:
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
	jne .L849
	jra .L961
.L842:
	move.w 4(%a3),%d0
	add.w 8(%a3),%d0
	move.w %d0,4(%a3)
	jra .L981
.L850:
	move.b %d0,%d6
	subq.b #1,%d6
	move.b %d6,32(%a5)
	cmp.b #1,%d0
	jne .L853
	move.w 26(%a5),%d0
	move.w %d0,24(%a5)
.L982:
	move.l %d4,%d0
	or.l %d5,%d0
	jne .L858
	jra .L969
.L844:
	move.b %d0,14(%a3)
	move.w 4(%a3),%d0
	cmp.w #256,%d0
	jcc .L846
	move.w #256,%d0
.L846:
	add.w #-256,%d0
	move.w %d0,4(%a3)
	jra .L981
.L853:
	move.w 24(%a5),%d0
	add.w 28(%a5),%d0
	move.w %d0,24(%a5)
	jra .L982
.L869:
	lea (35,%a1),%a3
	btst #0,36(%a1)
	jeq .L983
	lea (36,%a1),%a4
.L874:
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
	jeq .L875
	clr.w %d1
	move.b 24(%a1),%d1
	muls.w g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+44,%d1
	lsr.w #6,%d1
.L875:
	move.w %d1,30(%a1)
	add.l #14676136,%d4
	move.l %d4,%a1
	move.w %d1,(%a1)
.L878:
	btst #0,(%a3)
	jeq .L879
	clr.b (%a3)
	or.w %d3,50(%sp)
.L879:
	cmp.l #g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+202,%a0
	jeq .L864
	move.w g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+48,%a4
	jra .L867
.L972:
	lea (35,%a1),%a3
	lea (36,%a1),%a4
	jra .L874
.L983:
.L873:
	move.w 30(%a1),%d7
	btst #0,g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+203
	jne .L984
.L877:
	cmp.w %d1,%d7
	jeq .L878
.L987:
	lsl.l #4,%d4
	move.w %d1,30(%a1)
	add.l #14676136,%d4
	move.l %d4,%a1
	move.w %d1,(%a1)
	jra .L878
.L855:
	move.b %d0,34(%a5)
	move.w 24(%a5),%d0
	cmp.w #256,%d0
	jcs .L985
	add.w #-256,%d0
.L986:
	move.w %d0,24(%a5)
	jra .L982
.L985:
	move.w #256,%d0
	add.w #-256,%d0
	jra .L986
.L984:
	clr.w %d1
	move.b 24(%a1),%d1
	muls.w g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+44,%d1
	lsr.w #6,%d1
	cmp.w %d1,%d7
	jeq .L878
	jra .L987
.L977:
	pea g_anon_175a8439a8140154cd201e42090946ef_5
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L978:
	pea g_anon_175a8439a8140154cd201e42090946ef_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L832:
	pea g_anon_175a8439a8140154cd201e42090946ef_7
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L975:
	pea g_anon_175a8439a8140154cd201e42090946ef_4
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L962:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L896:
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
.L989:
	move.l 56(%a4),%a2
	move.l %a2,%d0
	addq.l #1,%d0
	move.l 40(%a4),%d2
	move.l 36(%a4),%a3
	cmp.l %d0,%d2
	jls .L990
	add.l %d0,%d0
	lea (%a3,%d0.l),%a0
	move.w #0,(%a0)
	move.l %a2,%d1
	addq.l #3,%d1
	cmp.l %d2,%d1
	jcc .L990
	lea 4(%a3,%d0.l),%a0
	move.w #56,(%a0)
	move.l %a2,%d1
	addq.l #5,%d1
	cmp.l %d2,%d1
	jcc .L990
	lea 8(%a3,%d0.l),%a0
	move.w #208,(%a0)
	addq.l #2,%d1
	cmp.l %d2,%d1
	jcc .L990
	lea 12(%a3,%d0.l),%a0
	move.w #-40,(%a0)
	lea (9,%a2),%a0
	cmp.l %d2,%a0
	jcc .L990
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
	jcc .L990
	lea 20(%a3,%d0.l),%a6
	move.w %d1,(%a6)
	cmp.l %d2,%a5
	jcc .L990
	lea 24(%a3,%d0.l),%a5
	move.w %d3,(%a5)
	lea (15,%a2),%a5
	cmp.l %d2,%a5
	jcc .L990
	lea 28(%a3,%d0.l),%a5
	move.w %d1,(%a5)
	lea (17,%a2),%a5
	cmp.l %d2,%a5
	jcc .L990
	lea 32(%a3,%d0.l),%a5
	move.w %d3,(%a5)
	lea (19,%a2),%a5
	cmp.l %d2,%a5
	jcc .L990
	lea 36(%a3,%d0.l),%a5
	move.w %a0,(%a5)
	lea (21,%a2),%a5
	cmp.l %d2,%a5
	jcc .L990
	lea 40(%a3,%d0.l),%a5
	move.w %a1,(%a5)
	lea (23,%a2),%a5
	cmp.l %d2,%a5
	jcc .L990
	lea 44(%a3,%d0.l),%a5
	move.w %a0,(%a5)
	lea (25,%a2),%a5
	cmp.l %d2,%a5
	jcc .L990
	lea 48(%a3,%d0.l),%a5
	move.w %a1,(%a5)
	lea (27,%a2),%a5
	cmp.l %d2,%a5
	jcc .L990
	lea 52(%a3,%d0.l),%a5
	move.w %a0,(%a5)
	lea (29,%a2),%a0
	cmp.l %d2,%a0
	jcc .L990
	lea 56(%a3,%d0.l),%a0
	move.w %a1,(%a0)
	lea (31,%a2),%a2
	cmp.l %d2,%a2
	jcc .L990
	lea 60(%a3,%d0.l),%a0
	move.w #20992,(%a0)
	clr.l 12(%a4)
	movem.l (%sp)+,#31756
	rts
.L990:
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
.L998:
.L999:
	move.l (%a0),%d0
	tst.l %d0
	jne .L999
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
	jhi .L1002
	moveq #-5,%d1
	cmp.l %d0,%d1
	jcs .L1002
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
	jhi .L1002
	moveq #-5,%d1
	cmp.l %d0,%d1
	jcs .L1002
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
.L1002:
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
.L1007:
	moveq #3,%d0
	cmp.l 32(%sp),%d0
	jcc .L1008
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
	jeq .L1022
.L1017:
	move.l 24(%sp),%a0
	clr.l 4(%a0)
	move.l (%sp)+,%d2
	move.l (%sp)+,%a2
	lea (12,%sp),%sp
	rts
.L1012:
.L1022:
	move.l 32(%sp),%d0
	subq.l #4,%d0
	moveq #1,%d1
	cmp.l %d0,%d1
	jcc .L1023
.L1010:
	moveq #0,%d0
	move.b 4(%a2),%d0
	lsl.l #8,%d0
	or.b 5(%a2),%d0
	cmp.w #3,%d0
	jne .L1017
	moveq #11,%d0
	cmp.l 32(%sp),%d0
	jcc .L1024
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
	jne .L1017
	moveq #0,%d0
	move.b 6(%a2),%d0
	lsl.l #8,%d0
	or.b 7(%a2),%d0
	move.l %d0,12(%sp)
	move.w #32,%a0
	add.l %d0,%a0
	cmp.l 32(%sp),%a0
	jhi .L1017
	tst.l 12(%sp)
	jeq .L1018
	lea (32,%a2),%a1
	move.l %a1,8(%sp)
	move.l 12(%sp),%d2
	add.l %a1,%d2
	move.l %d2,16(%sp)
	move.l #-2128831035,%d0
.L1016:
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
	jne .L1016
.L1015:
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
	jne .L1017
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
.L1018:
	move.l #-2128831035,%d0
	jra .L1015
.L1024:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_4
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1008:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_32
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1023:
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
.L1026:
	tst.l 16(%a5)
	jne .L1027
	tst.l 20(%a5)
	jeq .L1027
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
.L1027:
	move.l (%a2),%a6
	move.l 4(%a2),-52(%a5)
	move.l 8(%a2),-48(%a5)
	cmp.l #511,-52(%a5)
	jls .L1028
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
	jeq .L1042
	cmp.b #-1,%d0
	jeq .L1030
	tst.b %d0
	jeq .L1043
	moveq #3,%d1
.L1029:
	move.b -37(%a5),-44(%a5)
	move.w %d1,g__RNvNtCs1tRIiwyFqYU_11ami_machine5parts4SEEN+6
.L1036:
	lsl.w #8,%d0
	move.b -44(%a5),%d0
	move.l 8(%a5),%a0
	move.w %d0,2(%a0)
	move.w #2,(%a0)
.L1037:
.L1025:
	movem.l -64(%a5),#17412
	unlk %a5
	rts
.L1030:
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
	jeq .L1060
.L1031:
	move.w #-1,g__RNvNtCs1tRIiwyFqYU_11ami_machine5parts4SEEN+8
	move.w #-1,g__RNvNtCs1tRIiwyFqYU_11ami_machine5parts4SEEN+10
	move.w %a0,g__RNvNtCs1tRIiwyFqYU_11ami_machine5parts4SEEN+12
.L1032:
	moveq #2,%d0
	lsl.w #8,%d0
	move.b -44(%a5),%d0
	move.l 8(%a5),%a0
	move.w %d0,2(%a0)
	move.w #2,(%a0)
	jra .L1025
.L1043:
	moveq #1,%d1
	move.b -37(%a5),-44(%a5)
	move.w %d1,g__RNvNtCs1tRIiwyFqYU_11ami_machine5parts4SEEN+6
	jra .L1036
.L1042:
	moveq #2,%d1
	move.b -37(%a5),-44(%a5)
	move.w %d1,g__RNvNtCs1tRIiwyFqYU_11ami_machine5parts4SEEN+6
	jra .L1036
.L1060:
	moveq #0,%d0
	move.b 4(%a6),%d0
	lsl.l #8,%d0
	or.b 5(%a6),%d0
	cmp.w #3,%d0
	jne .L1031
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
	jeq .L1032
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
	jeq .L1057
	cmp.b #-1,%d0
	jeq .L1034
	move.b -35(%a5),%d1
.L1038:
	lsl.w #8,%d0
	move.b %d1,%d0
	move.l 8(%a5),%a0
	move.w %d0,2(%a0)
	move.w #2,(%a0)
.L1061:
	movem.l -64(%a5),#17412
	unlk %a5
	rts
.L1045:
	clr.l -42(%a5)
.L1057:
	clr.b -44(%a5)
.L1033:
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
	jeq .L1039
	cmp.b #-1,%d0
	jne .L1040
	move.l -48(%a5),-(%sp)
	move.l -52(%a5),-(%sp)
	move.l %a6,-(%sp)
	pea -24(%a5)
	jsr f__RNvNtCsh62wMSosMgH_12ami_contract4disk4open
	lea (16,%sp),%sp
	tst.l -20(%a5)
	jeq .L1039
	move.l -24(%a5),%d1
	cmp.l -42(%a5),%d1
	shi %d0
	neg.b %d0
	move.b -44(%a5),%d2
	eor.b #1,%d2
	or.b %d2,%d0
	jeq .L1046
	move.l %d1,-42(%a5)
	move.b %d0,-43(%a5)
	moveq #1,%d1
	clr.w %d0
	move.b -43(%a5),%d0
	move.l 8(%a5),%a0
	move.w %d0,(%a0)
	move.l %d1,2(%a0)
	move.l -42(%a5),6(%a0)
.L1062:
	movem.l -64(%a5),#17412
	unlk %a5
	rts
.L1034:
	move.l -48(%a5),-(%sp)
	move.l -52(%a5),-(%sp)
	move.l %a6,-(%sp)
	pea -12(%a5)
	jsr f__RNvNtCsh62wMSosMgH_12ami_contract4disk4open
	lea (16,%sp),%sp
	tst.l -8(%a5)
	jeq .L1045
	move.l -12(%a5),-42(%a5)
	move.b -43(%a5),-44(%a5)
	jra .L1033
.L1040:
	move.b -33(%a5),%d1
	lsl.w #8,%d0
	move.b %d1,%d0
	move.l 8(%a5),%a0
	move.w %d0,2(%a0)
	move.w #2,(%a0)
	jra .L1061
.L1046:
	moveq #0,%d1
	clr.w %d0
	move.b -43(%a5),%d0
	move.l 8(%a5),%a0
	move.w %d0,(%a0)
	move.l %d1,2(%a0)
	move.l -42(%a5),6(%a0)
	jra .L1062
.L1039:
	move.b -44(%a5),-43(%a5)
	moveq #0,%d1
	clr.w %d0
	move.b -43(%a5),%d0
	move.l 8(%a5),%a0
	move.w %d0,(%a0)
	move.l %d1,2(%a0)
	move.l -42(%a5),6(%a0)
	jra .L1062
.L1028:
	pea g_anon_149a0bed34b81c0ce3f735da8130afe4_11
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMNtCs1tRIiwyFqYU_11ami_machine5savesNtB2_5Saves6newest, .-f__RNvMNtCs1tRIiwyFqYU_11ami_machine5savesNtB2_5Saves6newest
	.section	.text.f__RNvMNtCs1tRIiwyFqYU_11ami_machine5savesNtB2_5Saves4load,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs1tRIiwyFqYU_11ami_machine5savesNtB2_5Saves4load, @function
f__RNvMNtCs1tRIiwyFqYU_11ami_machine5savesNtB2_5Saves4load:
	link.w %a5,#-52
	movem.l #14370,-(%sp)
	move.l 8(%a5),%a2
	move.l 16(%a5),%a6
.L1064:
	move.l 20(%a5),-(%sp)
	move.l %a6,-(%sp)
	move.l 12(%a5),-(%sp)
	pea -34(%a5)
	jsr f__RNvMNtCs1tRIiwyFqYU_11ami_machine5savesNtB2_5Saves6newest
	move.w -34(%a5),%d3
	move.b -32(%a5),%d4
	move.b -31(%a5),%d2
	lea (16,%sp),%sp
	cmp.w #2,%d3
	jeq .L1065
	btst #0,%d3
	jeq .L1099
	or.b %d4,%d2
	and.w #255,%d2
	or.w -30(%a5),%d2
	tst.w %d2
	jeq .L1100
.L1071:
	cmp.w #1,%d3
	seq %d0
	neg.b %d0
	cmp.w #0,%a6
	jne .L1074
	tst.l 20(%a5)
	jeq .L1074
	move.b %d0,%d2
	st %d4
	move.l 20(%a5),%a0
	move.w #9,28(%a0)
	clr.b 30(%a0)
	clr.l 44(%a0)
	clr.l 40(%a0)
	clr.l 36(%a0)
	moveq #4,%d0
	move.l %d0,-38(%a5)
	lea (-38,%a5),%a0
	move.l 20(%a5),%a1
	move.l -38(%a5),%a0
	move.l (%a0),%a6
	jsr -462(%a6)
	moveq #4,%d1
	move.l %d1,-42(%a5)
	lea (-42,%a5),%a0
	move.l 20(%a5),%a1
	move.l -42(%a5),%a0
	move.l (%a0),%a6
	jsr -474(%a6)
.L1076:
	cmp.b #-1,%d4
	jeq .L1101
.L1075:
	move.b %d4,1(%a2)
	move.b %d2,2(%a2)
	moveq #1,%d0
.L1078:
	move.b %d0,(%a2)
	movem.l -72(%a5),#17436
	unlk %a5
	rts
.L1099:
	cmp.w #0,%a6
	jne .L1069
	tst.l 20(%a5)
	jeq .L1069
	st %d4
	clr.b %d2
	move.l 20(%a5),%a0
	move.w #9,28(%a0)
	clr.b 30(%a0)
	clr.l 44(%a0)
	clr.l 40(%a0)
	clr.l 36(%a0)
	moveq #4,%d0
	move.l %d0,-38(%a5)
	lea (-38,%a5),%a0
	move.l 20(%a5),%a1
	move.l -38(%a5),%a0
	move.l (%a0),%a6
	jsr -462(%a6)
	moveq #4,%d1
	move.l %d1,-42(%a5)
	lea (-42,%a5),%a0
	move.l 20(%a5),%a1
	move.l -42(%a5),%a0
	move.l (%a0),%a6
	jsr -474(%a6)
	jra .L1076
.L1101:
	move.b %d2,%d0
	and.b #1,%d0
.L1074:
	tst.b %d0
	jeq .L1069
	move.l 12(%a5),%a0
	move.l 8(%a0),-(%sp)
	move.l 4(%a0),-(%sp)
	move.l (%a0),-(%sp)
	pea -12(%a5)
	jsr f__RNvNtCsh62wMSosMgH_12ami_contract4disk4open
	move.l -8(%a5),%d0
	lea (16,%sp),%sp
	jeq .L1079
	move.l -4(%a5),-52(%a5)
.L1068:
	move.l %d0,2(%a2)
	move.l -52(%a5),6(%a2)
	clr.b %d0
.L1102:
	move.b %d0,(%a2)
	movem.l -72(%a5),#17436
	unlk %a5
	rts
.L1069:
	moveq #0,%d0
	move.l %d0,2(%a2)
	move.l -52(%a5),6(%a2)
	clr.b %d0
	jra .L1102
.L1065:
	cmp.w #0,%a6
	jne .L1076
	tst.l 20(%a5)
	jeq .L1076
	move.l 20(%a5),%a0
	move.w #9,28(%a0)
	clr.b 30(%a0)
	clr.l 44(%a0)
	clr.l 40(%a0)
	clr.l 36(%a0)
	moveq #4,%d0
	move.l %d0,-38(%a5)
	lea (-38,%a5),%a0
	move.l 20(%a5),%a1
	move.l -38(%a5),%a0
	move.l (%a0),%a6
	jsr -462(%a6)
	moveq #4,%d1
	move.l %d1,-42(%a5)
	lea (-42,%a5),%a0
	move.l 20(%a5),%a1
	move.l -42(%a5),%a0
	move.l (%a0),%a6
	jsr -474(%a6)
	jra .L1076
.L1100:
	move.l 12(%a5),%a0
	move.l (%a0),%d2
	move.l 4(%a0),-48(%a5)
	move.l -48(%a5),-(%sp)
	move.l %d2,-(%sp)
	pea 1738.w
	move.l 20(%a5),-(%sp)
	move.l %a6,-(%sp)
	lea (-44,%a5),%a0
	jsr f__RNvMNtCs1tRIiwyFqYU_11ami_machine4diskNtB2_4Disk4read
	move.b -44(%a5),%d4
	lea (20,%sp),%sp
	cmp.b #3,%d4
	jeq .L1071
	cmp.b #-1,%d4
	jeq .L1072
	move.b -43(%a5),%d2
	cmp.w #0,%a6
	jne .L1075
	tst.l 20(%a5)
	jeq .L1075
	move.l 20(%a5),%a0
	move.w #9,28(%a0)
	clr.b 30(%a0)
	clr.l 44(%a0)
	clr.l 40(%a0)
	clr.l 36(%a0)
	moveq #4,%d0
	move.l %d0,-38(%a5)
	lea (-38,%a5),%a0
	move.l 20(%a5),%a1
	move.l -38(%a5),%a0
	move.l (%a0),%a6
	jsr -462(%a6)
	moveq #4,%d1
	move.l %d1,-42(%a5)
	lea (-42,%a5),%a0
	move.l 20(%a5),%a1
	move.l -42(%a5),%a0
	move.l (%a0),%a6
	jsr -474(%a6)
	jra .L1076
.L1072:
	move.l 12(%a5),%a0
	move.l 8(%a0),-(%sp)
	move.l -48(%a5),-(%sp)
	move.l %d2,-(%sp)
	pea -24(%a5)
	jsr f__RNvNtCsh62wMSosMgH_12ami_contract4disk4open
	lea (16,%sp),%sp
	jra .L1071
.L1079:
	clr.l -52(%a5)
	move.l %d0,2(%a2)
	move.l -52(%a5),6(%a2)
	clr.b %d0
	jra .L1102
	.size	f__RNvMNtCs1tRIiwyFqYU_11ami_machine5savesNtB2_5Saves4load, .-f__RNvMNtCs1tRIiwyFqYU_11ami_machine5savesNtB2_5Saves4load
	.section	.text.f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game6serves,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game6serves, @function
f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game6serves:
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
.L1104:
	move.w 18(%sp),%d1
	muls.w #110,%d1
	move.l 12(%sp),%a0
	add.l %d1,%a0
	cmp.b #7,905(%a0)
	jeq .L1106
.L1109:
	clr.b %d0
	move.l (%sp)+,%d2
	move.l (%sp)+,%d3
	rts
.L1115:
	muls.w #110,%d1
	move.l 12(%sp),%a0
	add.l %d1,%a0
	cmp.b #7,905(%a0)
	jne .L1109
.L1106:
	add.l 12(%sp),%d1
	move.l %d1,%a0
	move.l 900(%a0),%a1
	cmp.l 20(%sp),%a1
	jeq .L1110
	cmp.w #0,%a1
	sne %d2
	neg.b %d2
	move.l 12(%sp),%a0
	lea (896,%a0),%a0
	moveq #0,%d1
.L1107:
	cmp.l (%a0),%a1
	seq %d0
	neg.b %d0
	and.b %d2,%d0
	jne .L1115
	addq.l #1,%d1
	lea (110,%a0),%a0
	moveq #8,%d3
	cmp.l %d1,%d3
	jne .L1107
	move.l (%sp)+,%d2
	move.l (%sp)+,%d3
	rts
.L1110:
	moveq #1,%d0
.L1105:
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
.L1117:
	move.w %d4,%d0
	muls.w #110,%d0
	move.l 28(%sp),%a0
	add.l %d0,%a0
	move.l 896(%a0),20(%sp)
	move.l 28(%sp),%a2
	lea (896,%a2),%a2
	moveq #0,%d2
	lea f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds,%a3
.L1118:
	cmp.l %d2,%d4
	jeq .L1121
	tst.l (%a2)
	jne .L1129
.L1121:
	addq.l #1,%d2
	lea (110,%a2),%a2
	moveq #8,%d0
	cmp.l %d2,%d0
	jne .L1118
.L1130:
	clr.b %d3
.L1120:
.L1116:
	move.b %d3,%d0
	movem.l (%sp)+,#3100
	addq.l #4,%sp
	rts
.L1129:
	pea -96(%a2)
	jsr (%a3)
	addq.l #4,%sp
	move.b %d0,%d3
	jeq .L1121
	move.l 20(%sp),-(%sp)
	move.l %d2,-(%sp)
	move.l 36(%sp),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game6serves
	lea (12,%sp),%sp
	tst.b %d0
	jeq .L1116
	addq.l #1,%d2
	lea (110,%a2),%a2
	moveq #8,%d0
	cmp.l %d2,%d0
	jne .L1118
	jra .L1130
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
.L1132:
	move.w %d4,%d0
	muls.w #110,%d0
	lea (%a3,%d0.l),%a0
	move.l 896(%a0),%d5
	move.b 2250(%a3),%d0
	cmp.b #8,%d0
	jhi .L1133
	tst.b %d0
	jeq .L1134
	lea (672,%a3),%a0
	and.l #255,%d0
	lsl.l #4,%d0
	add.l %a0,%d0
.L1136:
	cmp.b 12(%a0),%d3
	jeq .L1137
.L1138:
	lea (16,%a0),%a0
	cmp.l %d0,%a0
	jne .L1136
.L1134:
	move.b 2245(%a3),35(%sp)
	lea (896,%a3),%a2
	moveq #0,%d2
	lea f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game6serves,%a4
	lea f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds,%a5
.L1140:
	cmp.l %d2,%d4
	jeq .L1142
	tst.l (%a2)
	jeq .L1142
	cmp.b #1,12(%a2)
	jeq .L1143
	pea -96(%a2)
	jsr (%a5)
	addq.l #4,%sp
	tst.b %d0
	jeq .L1142
.L1143:
	move.l %d5,-(%sp)
	move.l %d2,-(%sp)
	move.l %a3,-(%sp)
	jsr (%a4)
	lea (12,%sp),%sp
	tst.b %d0
	jne .L1142
	cmp.b 35(%sp),%d3
	jeq .L1163
.L1144:
	move.l %d2,-(%sp)
	move.l %a3,-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game5ready
	addq.l #8,%sp
	tst.b %d0
	jne .L1131
.L1142:
	addq.l #1,%d2
	lea (110,%a2),%a2
	moveq #8,%d0
	cmp.l %d2,%d0
	jne .L1140
	clr.b %d0
.L1131:
	movem.l (%sp)+,#15420
	addq.l #4,%sp
	rts
.L1137:
	cmp.l 4(%a0),%d5
	jeq .L1138
	moveq #1,%d0
.L1139:
.L1164:
	movem.l (%sp)+,#15420
	addq.l #4,%sp
	rts
.L1163:
	move.b 9(%a2),%d0
	cmp.b #1,%d0
	jeq .L1144
	cmp.b #7,%d0
	jeq .L1144
	moveq #1,%d0
	jra .L1164
.L1133:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_20_llvm_13148967402835067235
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game6hushed, .-f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game6hushed
	.section	.text.f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game5ready,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game5ready, @function
f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game5ready:
	subq.l #8,%sp
	move.l %a2,-(%sp)
.L1166:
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
	move.w .L1169(%pc,%d1.l),%d1
	jmp %pc@(2,%d1:w)
	.align	2
	.swbeg	&10
.L1169:
	.word .L1197-.L1169
	.word .L1177-.L1169
	.word .L1176-.L1169
	.word .L1175-.L1169
	.word .L1174-.L1169
	.word .L1173-.L1169
	.word .L1195-.L1169
	.word .L1171-.L1169
	.word .L1170-.L1169
	.word .L1168-.L1169
.L1189:
	move.l 8(%sp),%a2
	move.l 100(%a2),%a1
.L1171:
	cmp.w #0,%a1
	sne %d0
	neg.b %d0
	move.b %d0,8(%sp)
	move.l 16(%sp),%a0
	lea (896,%a0),%a0
	moveq #0,%d1
.L1185:
	cmp.l (%a0),%a1
	seq %d0
	neg.b %d0
	and.b 8(%sp),%d0
	move.b %d0,7(%sp)
	jne .L1211
	addq.l #1,%d1
	lea (110,%a0),%a0
	moveq #8,%d0
	cmp.l %d1,%d0
	jne .L1185
.L1197:
	moveq #1,%d0
.L1178:
.L1165:
	move.l (%sp)+,%a2
	addq.l #8,%sp
	rts
.L1195:
	clr.b %d0
	move.l (%sp)+,%a2
	addq.l #8,%sp
	rts
.L1170:
	move.l 20(%sp),-(%sp)
	move.l 20(%sp),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game6barred
	addq.l #8,%sp
	eor.b #1,%d0
	move.l (%sp)+,%a2
	addq.l #8,%sp
	rts
.L1173:
	move.l 16(%sp),%a2
	move.w 2240(%a2),%d1
	cmp.w 2238(%a2),%d1
	seq %d0
	neg.b %d0
	move.l (%sp)+,%a2
	addq.l #8,%sp
	rts
.L1168:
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
.L1177:
	cmp.w #0,%a1
	seq %d0
	neg.b %d0
	move.l (%sp)+,%a2
	addq.l #8,%sp
	rts
.L1176:
	move.l 16(%sp),%a2
	move.b 2250(%a2),%d0
	cmp.b #8,%d0
	jhi .L1212
	tst.b %d0
	jeq .L1197
	move.l 16(%sp),%a0
	lea (672,%a0),%a0
	and.l #255,%d0
	lsl.l #4,%d0
	add.l %a0,%d0
.L1184:
	cmp.l (%a0),%a1
	jeq .L1195
	lea (16,%a0),%a0
	cmp.l %a0,%d0
	jne .L1184
	moveq #1,%d0
	jra .L1165
.L1175:
	move.l 8(%sp),%a0
	cmp.w #2,(%a0)
	jeq .L1197
	move.l 8(%sp),%a0
	cmp.l 20(%a0),%a1
	sne %d0
	neg.b %d0
	move.l (%sp)+,%a2
	addq.l #8,%sp
	rts
.L1174:
	move.l 8(%sp),%a2
	cmp.b #2,59(%a2)
	jeq .L1197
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
.L1211:
	muls.w #110,%d1
	add.l #800,%d1
	add.l 16(%sp),%d1
	move.l %d1,8(%sp)
	move.l %d1,-(%sp)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds
	addq.l #4,%sp
	tst.b %d0
	jne .L1213
	move.l 8(%sp),%a2
	move.b 105(%a2),%d1
	cmp.b #7,%d1
	jeq .L1189
	jhi .L1190
	cmp.b #2,%d1
	jeq .L1165
.L1187:
	move.b 7(%sp),%d0
.L1214:
	move.l (%sp)+,%a2
	addq.l #8,%sp
	rts
.L1190:
	subq.b #8,%d1
	cmp.b #1,%d1
	jhi .L1187
	move.l (%sp)+,%a2
	addq.l #8,%sp
	rts
.L1213:
	clr.b 7(%sp)
	move.b 7(%sp),%d0
	jra .L1214
.L1212:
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
.L1216:
	lea (800,%a5),%a3
	move.w 30(%sp),%d0
	muls.w #110,%d0
	move.l 96(%a3,%d0.l),%d1
	lea (896,%a5),%a2
	move.l %a2,%a0
	moveq #0,%d2
.L1217:
	move.l (%a0),%d0
	jeq .L1218
	cmp.l %d1,%d0
	jeq .L1218
	cmp.b #1,12(%a0)
	jeq .L1238
.L1218:
	addq.l #1,%d2
	lea (110,%a0),%a0
	moveq #8,%d0
	cmp.l %d2,%d0
	jne .L1217
.L1228:
	moveq #0,%d2
.L1219:
	move.b 2245(%a5),%d0
	cmp.b #7,%d0
	jhi .L1222
	and.l #255,%d0
	muls.w #74,%d0
	lea 16(%a5,%d0.l),%a0
	cmp.w #2,(%a0)
	jeq .L1230
	move.l 24(%a0),%d0
	cmp.l %d2,%d0
	jeq .L1223
	tst.l %d0
	jeq .L1223
.L1230:
	lea (18,%sp),%a0
.L1223:
	move.w #2,(%a0)
	movem.l (%sp)+,#11268
	addq.l #4,%sp
	rts
.L1238:
	move.l %d1,-(%sp)
	move.l %d2,-(%sp)
	move.l %a5,-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game6serves
	lea (12,%sp),%sp
	tst.b %d0
	jne .L1228
	muls.w #110,%d2
	move.l 96(%a3,%d2.l),%d2
	jeq .L1219
	sub.l %a3,%a3
.L1221:
	cmp.l 28(%sp),%a3
	jeq .L1225
	cmp.l (%a2),%d2
	jeq .L1226
.L1225:
	addq.l #1,%a3
	lea (110,%a2),%a2
	moveq #8,%d0
	cmp.l %a3,%d0
	jne .L1221
	jra .L1219
.L1226:
	move.l %a3,-(%sp)
	move.l %a5,-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4kill
	clr.l (%a2)
	addq.l #8,%sp
	addq.l #1,%a3
	lea (110,%a2),%a2
	moveq #8,%d0
	cmp.l %a3,%d0
	jne .L1221
	jra .L1219
.L1222:
	pea g_anon_f1800a97baf54cedf988f33cddf35fd1_32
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
.L1240:
	moveq #29,%d0
	cmp.l %a1,%d0
	jcc .L1248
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
	jhi .L1243
	move.l %a1,%d1
	sub.l %d0,%d1
	moveq #5,%d2
	cmp.l %d1,%d2
	jcc .L1243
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
	jhi .L1245
	sub.l %d0,%a1
	moveq #7,%d1
	cmp.l %a1,%d1
	jcc .L1245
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
.L1248:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1245:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_18
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1243:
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
.L1250:
	moveq #31,%d1
	cmp.l %d0,%d1
	jcc .L1256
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
	jhi .L1253
	sub.l %d1,%d0
	moveq #1,%d2
	cmp.l %d0,%d2
	jcc .L1253
	moveq #0,%d0
	move.b (%a0,%d1.l),%d0
	lsl.l #8,%d0
	or.b 1(%a0,%d1.l),%d0
	move.l (%sp)+,%d2
	rts
.L1256:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1253:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_16
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6script, .-f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6script
	.section	.text.f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4word,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4word, @function
f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4word:
	move.l 4(%sp),%a0
.L1258:
	move.l 8(%a0),%d0
	move.l %d0,%d1
	addq.l #2,%d1
	move.l %d1,8(%a0)
	move.l (%a0),%a1
	move.l 4(%a0),%a0
	cmp.l %d0,%a0
	jls .L1259
	subq.l #1,%d1
	cmp.l %a0,%d1
	jcc .L1259
	move.b (%a1,%d0.l),%d0
	and.w #255,%d0
	lsl.w #8,%d0
	move.b (%a1,%d1.l),%d1
	and.w #255,%d1
	or.w %d1,%d0
	rts
.L1259:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4word, .-f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4word
	.section	.text.f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4dots,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4dots, @function
f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4dots:
	move.l %a2,-(%sp)
	move.l %d2,-(%sp)
.L1264:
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
	jhi .L1265
	not.w %d2
	moveq #15,%d1
	asr.w %d1,%d2
	add.w #-32768,%d2
.L1266:
	move.w %d0,%d1
	add.w #-2048,%d1
	cmp.w #-4097,%d1
	jhi .L1267
	not.w %d0
	moveq #15,%d1
	asr.w %d1,%d0
	move.w %d0,%d1
	add.w #-32768,%d1
.L1268:
	move.l %d2,%d0
	swap %d0
	clr.w %d0
	move.w %d1,%d0
	move.l (%sp)+,%d2
	move.l (%sp)+,%a2
	rts
.L1267:
	move.w %d0,%d1
	lsl.w #4,%d1
	move.l %d2,%d0
	swap %d0
	clr.w %d0
	move.w %d1,%d0
	move.l (%sp)+,%d2
	move.l (%sp)+,%a2
	rts
.L1265:
	lsl.w #4,%d2
	jra .L1266
	.size	f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4dots, .-f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4dots
	.section	.text.f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game4tell,"ax",@progbits
	.align	2
	.type	f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game4tell, @function
f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game4tell:
	subq.l #4,%sp
	move.l %d2,-(%sp)
	move.l 12(%sp),%a0
	move.w 18(%sp),6(%sp)
.L1272:
	move.b 2341(%a0),%d0
	move.b 2340(%a0),%d1
	cmp.b #32,%d0
	jeq .L1280
	move.b %d0,%d2
	addq.b #1,%d2
.L1276:
	add.b %d1,%d0
	and.l #31,%d0
	add.l %d0,%d0
	lea (%a0,%d0.l),%a1
	move.w 6(%sp),2260(%a1)
	move.b %d2,2341(%a0)
	move.l (%sp)+,%d2
	addq.l #4,%sp
	rts
.L1280:
	cmp.b #31,%d1
	jhi .L1281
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
.L1281:
	pea g_anon_f1800a97baf54cedf988f33cddf35fd1_13
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game4tell, .-f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game4tell
	.section	.text.f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4talk,"ax",@progbits
	.align	2
	.type	f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4talk, @function
f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4talk:
	move.l %d2,-(%sp)
	move.l 8(%sp),%a0
.L1283:
	moveq #29,%d0
	cmp.l 12(%sp),%d0
	jcc .L1289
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
	jhi .L1286
	move.l 12(%sp),%a1
	sub.l %d1,%a1
	moveq #5,%d2
	cmp.l %a1,%d2
	jcc .L1286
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
.L1289:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1286:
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
.L1291:
	cmp.b #7,%d0
	jhi .L1292
	and.l #255,%d0
	muls.w #74,%d0
	move.b 86(%a0,%d0.l),%d0
	cmp.b #-1,%d0
	jeq .L1290
	move.b 108(%a1),%d1
	cmp.b 2246(%a0),%d0
	jeq .L1290
	cmp.b #3,%d1
	jeq .L1299
.L1294:
.L1290:
	moveq #1,%d0
	rts
.L1299:
	move.l %a1,4(%sp)
	jra f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds
.L1292:
	pea g_anon_f1800a97baf54cedf988f33cddf35fd1_42
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game5heard, .-f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game5heard
	.section	.text.f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game4pose,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game4pose, @function
f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game4pose:
	movem.l #16184,-(%sp)
	move.l 40(%sp),%a2
.L1301:
	move.b 2250(%a2),%d4
	moveq #0,%d2
	move.b %d4,%d2
	jeq .L1302
	lea (676,%a2),%a3
	moveq #1,%d3
	move.l %a2,%d5
	add.l #896,%d5
	lea f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game5heard,%a4
.L1305:
	move.l (%a3),%d1
	sne %d6
	neg.b %d6
	move.l %d5,%a0
	moveq #0,%d0
.L1306:
	cmp.l (%a0),%d1
	jne .L1318
	tst.b %d6
	jne .L1342
.L1318:
	addq.l #1,%d0
	lea (110,%a0),%a0
	moveq #8,%d7
	cmp.l %d0,%d7
	jne .L1306
.L1319:
	cmp.l %d2,%d3
	jeq .L1302
.L1339:
.L1304:
	addq.l #1,%d3
	lea (16,%a3),%a3
	moveq #9,%d0
	cmp.l %d3,%d0
	jne .L1305
	pea g_anon_f1800a97baf54cedf988f33cddf35fd1_22
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1342:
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
	jne .L1339
.L1302:
	moveq #3,%d5
	cmp.l 2328(%a2),%d5
	jcc .L1307
	move.l 2324(%a2),%a0
	move.b 3(%a0),%d3
	jeq .L1300
	and.l #255,%d3
	lea (672,%a2),%a1
	lsl.l #4,%d2
	add.l %a1,%d2
	lea (16,%a2),%a2
	moveq #0,%d0
.L1310:
	tst.b %d4
	jne .L1343
	clr.b %d1
.L1311:
	moveq #8,%d7
	cmp.l %d0,%d7
	jeq .L1344
	cmp.w #2,(%a2)
	jeq .L1345
	moveq #1,%d1
.L1316:
	cmp.b 72(%a2),%d1
	jeq .L1317
	move.b %d1,72(%a2)
	clr.w 64(%a2)
	clr.l 66(%a2)
.L1317:
	addq.l #1,%d0
	lea (74,%a2),%a2
	cmp.l %d3,%d0
	jne .L1310
.L1300:
	movem.l (%sp)+,#7420
	rts
.L1343:
	move.l %a1,%a0
.L1312:
	btst #0,14(%a0)
	jeq .L1314
	moveq #0,%d1
	move.b 12(%a0),%d1
	cmp.l %d1,%d0
	jeq .L1346
.L1314:
	lea (16,%a0),%a0
	cmp.l %d2,%a0
	jne .L1312
	clr.b %d1
	jra .L1311
.L1345:
	cmp.b #2,59(%a2)
	jeq .L1316
	move.b 58(%a2),%d1
	jra .L1316
.L1346:
	moveq #2,%d1
	jra .L1311
.L1344:
	pea g_anon_f1800a97baf54cedf988f33cddf35fd1_21
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1307:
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
.L1348:
	cmp.l %d1,%a0
	jls .L1349
	move.l %d1,%d2
	addq.l #1,%d2
	cmp.l %a0,%d2
	jcc .L1349
	move.b (%a1,%d1.l),%d0
	move.b (%a1,%d2.l),%d2
	move.l %d1,%d3
	addq.l #2,%d3
	cmp.l %a0,%d3
	jcc .L1349
	addq.l #3,%d1
	cmp.l %a0,%d1
	jcc .L1349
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
.L1349:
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
.L1354:
	move.l 84(%sp),%a0
	move.b 32(%a0),75(%sp)
	move.l 4(%a0),%a6
	jne .L1355
	cmp.w #0,%a6
	jeq .L1383
	move.l 84(%sp),%a0
	move.l (%a0),%a5
.L1367:
	move.l 84(%sp),%a0
	move.l 28(%a0),%d5
	jne .L1369
.L1372:
	clr.b %d0
	movem.l (%sp)+,#31996
	lea (36,%sp),%sp
	rts
.L1368:
.L1355:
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
.L1358:
	move.b 74(%sp),%d4
	addq.b #1,74(%sp)
	cmp.l %a0,%a6
	jls .L1359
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
	jne .L1384
.L1360:
	move.l 58(%sp),%a0
	add.l 50(%sp),%a0
	move.b 75(%sp),%d2
	cmp.b 74(%sp),%d2
	jne .L1358
.L1385:
.L1366:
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
	jeq .L1367
	movem.l (%sp)+,#31996
	lea (36,%sp),%sp
	rts
.L1384:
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
.L1362:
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
	jeq .L1363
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
	jle .L1364
	cmp.l 46(%sp),%d0
	sgt %d0
	neg.b %d0
	and.l #255,%d0
	move.l 62(%sp),%d1
	lsl.l %d1,%d0
	eor.l %d0,%d7
.L1363:
	addq.l #4,%d6
	cmp.l 54(%sp),%d5
	jne .L1362
	move.l %d7,%a2
	move.l 58(%sp),%a0
	add.l 50(%sp),%a0
	move.b 75(%sp),%d2
	cmp.b 74(%sp),%d2
	jne .L1358
	jra .L1385
.L1364:
	cmp.l 46(%sp),%d0
	slt %d0
	neg.b %d0
	and.l #255,%d0
	move.l 62(%sp),%d1
	lsl.l %d1,%d0
	eor.l %d0,%d7
	jra .L1363
.L1369:
	move.l 84(%sp),%a1
	move.l 24(%a1),%a2
	moveq #0,%d2
	lea f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map4spot_llvm_15261421407149643492,%a3
	lea f__RNvNtCs1svuU70v26n_9ami_rules4walk4near,%a4
	move.w 76(%sp),%d6
	move.w 78(%sp),%d7
.L1370:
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
	jne .L1386
.L1371:
	addq.l #1,%d2
	addq.l #8,%a2
	cmp.l %d5,%d2
	jeq .L1372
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
	jeq .L1371
.L1386:
	cmp.l %d2,%d5
	shi %d0
	neg.b %d0
	movem.l (%sp)+,#31996
	lea (36,%sp),%sp
	rts
.L1359:
	pea g_anon_ea7ecabcadf471789c22426206d759f6_1
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1383:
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
.L1388:
	move.l 28(%a0),46(%sp)
	jeq .L1397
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
.L1390:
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
	jeq .L1391
	cmp.l 68(%sp),%d5
	jeq .L1412
	jls .L1396
.L1391:
	tst.w 44(%sp)
	jeq .L1400
	cmp.l 50(%sp),%d5
	jeq .L1413
	jcc .L1396
.L1400:
	move.l %d5,50(%sp)
	move.l %d6,72(%sp)
	move.w %d4,78(%sp)
	move.w %d2,76(%sp)
	move.w #1,44(%sp)
.L1394:
.L1396:
	addq.l #1,%d6
	addq.l #8,%a3
	cmp.l 46(%sp),%d6
	jne .L1390
.L1414:
	move.l 88(%sp),%a2
	move.l 50(%sp),2(%a2)
	move.l 72(%sp),6(%a2)
	move.w 78(%sp),10(%a2)
	move.w 76(%sp),12(%a2)
.L1389:
	move.l 88(%sp),%a2
	move.w 44(%sp),(%a2)
	movem.l (%sp)+,#31996
	lea (40,%sp),%sp
	rts
.L1412:
	cmp.l 80(%sp),%d6
	jhi .L1391
	addq.l #1,%d6
	addq.l #8,%a3
	cmp.l 46(%sp),%d6
	jne .L1390
	jra .L1414
.L1413:
	cmp.l 72(%sp),%d6
	jcc .L1396
	move.l %d6,72(%sp)
	move.w %d4,78(%sp)
	move.w %d2,76(%sp)
	move.w #1,44(%sp)
	jra .L1396
.L1397:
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
.L1416:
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
	jlt .L1484
	move.l 54(%sp),%d1
.L1417:
	tst.l 66(%sp)
	jlt .L1485
	move.l 66(%sp),%d0
.L1418:
	move.l %d1,58(%sp)
	cmp.l %d1,%d0
	jls .L1419
	move.l %d0,58(%sp)
.L1419:
	moveq #3,%d1
	cmp.l 58(%sp),%d1
	jcs .L1420
.L1447:
	moveq #1,%d0
	movem.l (%sp)+,#31996
	lea (216,%sp),%sp
	rts
.L1420:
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
	jeq .L1461
	move.w %d3,%d0
	cmp.w %d3,%d5
	jge .L1423
	move.w %d5,%d0
.L1423:
	move.w %d0,%a0
	subq.l #3,%a0
	move.l %a0,50(%sp)
	cmp.w %d3,%d5
	jle .L1424
	move.w %d5,%d3
.L1424:
	move.w %d3,%a0
	addq.l #3,%a0
	move.l %a0,88(%sp)
	move.w %d2,%d0
	cmp.w %d2,%d4
	jge .L1425
	move.w %d4,%d0
.L1425:
	move.w %d0,%a0
	subq.l #3,%a0
	move.l %a0,96(%sp)
	cmp.w %d2,%d4
	jle .L1426
	move.w %d4,%d2
.L1426:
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
.L1427:
	addq.b #1,86(%sp)
	cmp.l %a0,%a2
	jls .L1428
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
	jne .L1486
.L1429:
	move.l 62(%sp),%a0
	add.l 46(%sp),%a0
	move.b 87(%sp),%d0
	cmp.b 86(%sp),%d0
	jne .L1427
	moveq #32,%d1
	cmp.l 92(%sp),%d1
	jcs .L1452
	moveq #1,%d0
	cmp.l 92(%sp),%d0
	jcc .L1447
.L1422:
	lea (136,%sp),%a2
	move.l %a2,%a1
	moveq #1,%d1
	move.l 92(%sp),%d3
.L1448:
	addq.l #1,%d1
	move.l (%a1),%d2
	lea (-4,%a1),%a0
	addq.l #4,%a1
.L1449:
	move.l (%a0),%d0
	cmp.l %d0,%d2
	jge .L1455
.L1421:
.L1453:
	move.l %d2,(%a0)
	move.l %d0,4(%a0)
	cmp.l %a4,%a0
	jeq .L1455
	subq.l #4,%a0
	move.l (%a0),%d0
	cmp.l %d0,%d2
	jlt .L1453
.L1455:
	cmp.l %d3,%d1
	jne .L1448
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
.L1450:
	move.l %d3,%d2
	move.l (%a2),%d3
	move.l %d5,-(%sp)
	move.l %d3,%d0
	sub.l %d2,%d0
	move.l %d0,-(%sp)
	jsr (%a3)
	addq.l #8,%sp
	cmp.l #65536,%d0
	jgt .L1487
.L1451:
	addq.l #4,%a2
	cmp.l %d4,%a2
	jeq .L1447
	move.l %d3,%d2
	move.l (%a2),%d3
	move.l %d5,-(%sp)
	move.l %d3,%d0
	sub.l %d2,%d0
	move.l %d0,-(%sp)
	jsr (%a3)
	addq.l #8,%sp
	cmp.l #65536,%d0
	jle .L1451
	jra .L1487
.L1485:
	move.l 74(%sp),%d0
	sub.l %a0,%d0
	jra .L1418
.L1484:
	move.l 70(%sp),%d1
	sub.l %a1,%d1
	jra .L1417
.L1461:
	moveq #2,%d0
	move.l %d0,92(%sp)
	lea (136,%sp),%a2
	move.l %a2,%a1
	moveq #1,%d1
	move.l 92(%sp),%d3
	jra .L1448
.L1486:
	move.w %d0,%d5
	clr.w %d0
	swap %d0
	move.l %d0,%a6
	move.l 62(%sp),%d6
	moveq #0,%d2
.L1431:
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
	jle .L1433
	move.w %d3,%d0
.L1433:
	move.w %d0,%a0
	cmp.l 50(%sp),%a0
	jlt .L1432
	move.w %d1,%d0
	cmp.w %d1,%d3
	jge .L1434
	move.w %d3,%d0
.L1434:
	move.w %d0,%a0
	cmp.l 88(%sp),%a0
	jgt .L1432
	move.w %d5,%d0
	cmp.w %d5,%d4
	jle .L1435
	move.w %d4,%d0
.L1435:
	move.w %d0,%a0
	cmp.l 96(%sp),%a0
	jlt .L1432
	move.w %d5,%d0
	cmp.w %d5,%d4
	jge .L1436
	move.w %d4,%d0
.L1436:
	move.w %d0,%a0
	cmp.l 124(%sp),%a0
	jgt .L1432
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
	jeq .L1437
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
	jlt .L1488
	move.l 112(%sp),%d1
	sub.l %d0,%d1
	move.l %d1,108(%sp)
	jmi .L1437
	cmp.l 128(%sp),%d1
	jgt .L1437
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
.L1456:
	tst.l %d1
	jlt .L1437
	cmp.l 128(%sp),%d1
	jhi .L1437
	cmp.l #65535,128(%sp)
	jhi .L1489
.L1443:
	moveq #31,%d0
	cmp.l 92(%sp),%d0
	jcs .L1445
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
.L1445:
	addq.l #1,92(%sp)
.L1437:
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
	jne .L1490
.L1432:
	addq.l #4,%d6
	cmp.l %d7,%d2
	jne .L1431
	jra .L1429
.L1490:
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
	jcs .L1442
	move.w 94(%sp),%d1
	ext.l %d1
	add.l %d1,%d1
	add.l %d1,%d1
	lea (132,%sp),%a0
	move.l %d0,(%a0,%d1.l)
.L1442:
	addq.l #1,92(%sp)
	addq.l #4,%d6
	cmp.l %d7,%d2
	jne .L1431
	jra .L1429
.L1487:
	add.l %d3,%d2
	move.l %d2,%d2
	jpl .L1491
	addq.l #1,%d2
.L1491:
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
	jne .L1451
.L1452:
	clr.b %d0
	movem.l (%sp)+,#31996
	lea (216,%sp),%sp
	rts
.L1488:
	sub.l 112(%sp),%d0
	move.l %d0,108(%sp)
	move.l 120(%sp),%d0
	sub.l 116(%sp),%d0
	move.l %d0,128(%sp)
	tst.l 108(%sp)
	jlt .L1437
	cmp.l 108(%sp),%d0
	jlt .L1437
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
	jra .L1456
.L1489:
	move.l 128(%sp),%d0
	move.l 108(%sp),%d1
.L1444:
	lsr.l #1,%d1
	move.l %d0,%a0
	lsr.l #1,%d0
	cmp.l #131071,%a0
	jhi .L1444
	move.l %d0,128(%sp)
	move.l %d1,108(%sp)
	jra .L1443
.L1428:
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
.L1493:
	move.l (%a2),(%a3)
	move.w 4(%a2),4(%a3)
	clr.w (%a2)
	move.w (%a3),%d0
	btst #0,%d0
	jne .L1492
	move.b 18(%a2),%d0
	cmp.b #-1,%d0
	jeq .L1507
	move.b 19(%a2),15(%sp)
	moveq #0,%d1
	move.b %d0,%d1
	move.l %d1,10(%sp)
	cmp.b 15(%sp),%d0
	jne .L1508
	st %d0
.L1498:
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
.L1500:
.L1494:
.L1492:
	move.l (%sp)+,%a2
	move.l (%sp)+,%a3
	addq.l #8,%sp
	rts
.L1507:
	move.w 6(%a2),%d0
	move.l 8(%a2),%d1
	clr.w 6(%a2)
	btst #0,%d0
	jeq .L1509
	move.w #1,(%a3)
	move.l %d1,2(%a3)
	move.l (%sp)+,%a2
	move.l (%sp)+,%a3
	addq.l #8,%sp
	rts
.L1508:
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
	jcc .L1501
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
	jra .L1492
.L1509:
	move.l 12(%a2),(%a3)
	move.w 16(%a2),4(%a3)
	clr.w 12(%a2)
	move.l (%sp)+,%a2
	move.l (%sp)+,%a3
	addq.l #8,%sp
	rts
.L1501:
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
.L1511:
	moveq #1,%d0
	cmp.l %d2,%d0
	jcc .L1518
	move.b (%a2),%d3
	add.b 1(%a2),%d3
	move.l %d2,%d0
	subq.l #2,%d0
	moveq #1,%d1
	cmp.l %d0,%d1
	jcc .L1518
	tst.b %d3
	jeq .L1517
	clr.b %d1
	move.w #4,%a1
.L1515:
	cmp.l %a1,%d2
	jls .L1516
	addq.b #1,%d1
	moveq #0,%d0
	move.b (%a2,%a1.l),%d0
	add.l %d0,%d0
	move.l %d0,%a0
	add.l %d0,%a0
	lea 2(%a1,%a0.l),%a1
	cmp.b %d3,%d1
	jne .L1515
.L1514:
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
.L1517:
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
.L1518:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_15
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1516:
	pea g_anon_ea7ecabcadf471789c22426206d759f6_13_llvm_15261421407149643492
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map3new, .-f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map3new
	.section	.text.f__RNvMNtCsdngp4PdYy3V_8ami_game5storeNtB2_5Store5bytes_llvm_15300181436341025075,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsdngp4PdYy3V_8ami_game5storeNtB2_5Store5bytes_llvm_15300181436341025075, @function
f__RNvMNtCsdngp4PdYy3V_8ami_game5storeNtB2_5Store5bytes_llvm_15300181436341025075:
	link.w %a5,#-20
	move.l %a2,-(%sp)
	move.l 8(%a5),%a2
.L1522:
	move.l 12(%a5),-(%sp)
	move.l 82(%a2),-(%sp)
	move.l 78(%a2),-(%sp)
	pea -16(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4part
	move.l -12(%a5),%d1
	move.b -6(%a5),%d0
	lea (16,%sp),%sp
	cmp.b #5,%d0
	jeq .L1523
	cmp.b #10,%d0
	jeq .L1523
.L1524:
	moveq #62,%d0
	cmp.l 12(%a5),%d0
	jcs .L1525
	move.l 12(%a5),%a0
	add.l %a2,%a0
	cmp.b #1,359(%a0)
	jeq .L1526
	moveq #0,%d0
.L1527:
	move.l -24(%a5),%a2
	unlk %a5
	rts
.L1523:
	btst #0,-2(%a5)
	jeq .L1524
	move.l -16(%a5),%d1
	jra .L1524
.L1526:
	move.w 14(%a5),%a0
	add.l %a0,%a0
	add.l %a0,%a0
	move.l 102(%a2,%a0.l),%d0
	move.l -24(%a5),%a2
	unlk %a5
	rts
.L1525:
	pea g_anon_f1800a97baf54cedf988f33cddf35fd1_38
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCsdngp4PdYy3V_8ami_game5storeNtB2_5Store5bytes_llvm_15300181436341025075, .-f__RNvMNtCsdngp4PdYy3V_8ami_game5storeNtB2_5Store5bytes_llvm_15300181436341025075
	.section	.text.f__RNvMNtCsdngp4PdYy3V_8ami_game5storeNtB2_5Store4find_llvm_15300181436341025075,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsdngp4PdYy3V_8ami_game5storeNtB2_5Store4find_llvm_15300181436341025075, @function
f__RNvMNtCsdngp4PdYy3V_8ami_game5storeNtB2_5Store4find_llvm_15300181436341025075:
	link.w %a5,#-52
	movem.l #15416,-(%sp)
	move.l %a0,%a3
	move.b 15(%a5),%d3
	move.b 19(%a5),%d5
	move.b 23(%a5),%d4
.L1537:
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
	jne .L1550
	clr.w %d0
.L1538:
	move.w %d0,(%a3)
	move.l %a4,2(%a3)
	move.l %a3,%d0
	movem.l -80(%a5),#7228
	unlk %a5
	rts
.L1550:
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
	jeq .L1542
	move.l -44(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-52(%a5)
	moveq #9,%d0
	cmp.l %d2,%d0
	jcc .L1540
	moveq #0,%d0
	move.b 9(%a2),%d0
	move.l %d0,-48(%a5)
	cmp.l -52(%a5),%d0
	jhi .L1541
.L1542:
	moveq #62,%d0
	cmp.l -44(%a5),%d0
	jcs .L1545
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
.L1543:
	cmp.b -21(%a5),%d5
	jne .L1544
	cmp.b -20(%a5),%d4
	jne .L1544
	move.b -39(%a5),%d0
	cmp.b -19(%a5),%d0
	jeq .L1551
.L1544:
	addq.l #1,-52(%a5)
	move.l -48(%a5),%d0
	cmp.l -52(%a5),%d0
	jeq .L1542
.L1541:
	move.l -52(%a5),-(%sp)
	move.l %d2,-(%sp)
	move.l %a2,-(%sp)
	pea -32(%a5)
	jsr (%a4)
	lea (16,%sp),%sp
	cmp.b -22(%a5),%d3
	jeq .L1543
	addq.l #1,-52(%a5)
	move.l -48(%a5),%d0
	cmp.l -52(%a5),%d0
	jne .L1541
	jra .L1542
.L1551:
	move.l -52(%a5),-44(%a5)
	jra .L1542
.L1545:
	pea g_anon_f1800a97baf54cedf988f33cddf35fd1_28
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1540:
	pea g_anon_dbeca07917354ccd1ee811540194eea6_51_llvm_15300181436341025075
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCsdngp4PdYy3V_8ami_game5storeNtB2_5Store4find_llvm_15300181436341025075, .-f__RNvMNtCsdngp4PdYy3V_8ami_game5storeNtB2_5Store4find_llvm_15300181436341025075
	.section	.text.f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4item,"ax",@progbits
	.align	2
	.type	f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4item, @function
f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4item:
	move.l 4(%sp),%a0
	move.l 8(%sp),%a1
.L1553:
	moveq #23,%d0
	cmp.l %a1,%d0
	jcc .L1559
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
	jhi .L1556
	sub.l %d0,%a1
	moveq #3,%d1
	cmp.l %a1,%d1
	jcc .L1556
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
.L1559:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1556:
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
.L1561:
	moveq #0,%d0
	move.w 34(%sp),%d0
	cmp.l %d0,%a1
	jcs .L1562
	move.l 24(%sp),%a0
	add.l %d0,%a0
	move.l %a1,%d1
	sub.l %d0,%d1
.L1563:
	cmp.l %d0,%a1
	jeq .L1574
	move.b (%a0),%d2
	cmp.b #-1,%d2
	jeq .L1575
	moveq #3,%d3
	cmp.l %d1,%d3
	jcc .L1568
	move.l %d1,%d3
	subq.l #4,%d3
	moveq #1,%d6
	cmp.l %d3,%d6
	jcc .L1568
	cmp.b %d2,%d4
	jeq .L1576
.L1569:
	addq.l #6,%d0
	addq.l #6,%a0
	subq.l #6,%d1
	cmp.l %a1,%d0
	jls .L1563
.L1562:
	pea g_anon_f1800a97baf54cedf988f33cddf35fd1_5
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1576:
	moveq #0,%d2
	move.b 2(%a0),%d2
	lsl.l #8,%d2
	or.b 3(%a0),%d2
	cmp.w %d5,%d2
	jne .L1569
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
.L1575:
	clr.w %d0
	clr.w %d1
	swap %d0
	clr.w %d0
	move.w %d1,%d0
	movem.l (%sp)+,#124
	rts
.L1568:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1574:
	pea g_anon_f1800a97baf54cedf988f33cddf35fd1_3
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
.L1578:
	move.b (%a0),%d0
	jeq .L1584
	and.l #255,%d0
	move.l %d0,%a1
	lea (16,%a0),%a0
	moveq #-16,%d3
	add.l %a2,%d3
	lsr.l #3,%d3
	moveq #16,%d1
	moveq #0,%d0
.L1580:
	cmp.l %a2,%d1
	jhi .L1582
	cmp.l %d0,%d3
	jeq .L1582
	cmp.b (%a0),%d2
	jeq .L1588
.L1583:
	addq.l #1,%d0
	addq.l #8,%d1
	addq.l #8,%a0
	cmp.l %a1,%d0
	jne .L1580
.L1584:
	clr.w %d0
.L1579:
	move.l 28(%sp),%a0
	move.w %d0,(%a0)
	movem.l (%sp)+,#1052
	addq.l #8,%sp
	rts
.L1588:
	cmp.b 1(%a0),%d4
	jne .L1583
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
.L1582:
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
.L1590:
	moveq #3,%d0
	cmp.l %d1,%d0
	jcs .L1591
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
	jhi .L1631
	cmp.l %d1,%d3
	jls .L1591
	cmp.w #0,%a5
	jeq .L1589
	lea 6(%a2,%d0.l),%a2
	move.l 4(%a1),%d2
	move.w 8(%a2),%d5
	addq.w #8,%d5
	move.w %d5,%d3
	lsr.w #4,%d3
	cmp.w #127,%d5
	jls .L1632
	cmp.w #16,%d3
	jhi .L1633
.L1598:
	moveq #5,%d1
	cmp.l %d2,%d1
	jcc .L1634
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
	jle .L1600
	move.w %d4,%d0
	subq.w #1,%d0
	asr.w #4,%d0
	addq.w #2,%d0
	move.w %d0,%d7
	lsl.w #4,%d7
	cmp.w 46(%sp),%d7
	jle .L1600
	move.l 76(%sp),%a1
	move.l 3608(%a1),%a0
	moveq #39,%d6
	cmp.l %a0,%d6
	jcs .L1600
	move.b 4(%a5),%d7
	move.w %d7,%a1
	cmp.b #30,%d7
	jls .L1601
	move.w #30,%a1
.L1601:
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
.L1600:
	tst.b (%a5)
	jne .L1635
.L1596:
.L1589:
	movem.l (%sp)+,#11516
	lea (36,%sp),%sp
	rts
.L1633:
	moveq #16,%d3
	jra .L1598
.L1632:
	moveq #8,%d3
	jra .L1598
.L1635:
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
	jeq .L1636
.L1603:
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
.L1606:
	move.w %a0,%d1
	cmp.b #1,%d1
	jeq .L1637
.L1607:
	moveq #0,%d1
	move.w 10(%a2),%d1
	move.w #16,%a2
.L1608:
	move.l %d0,-(%sp)
	move.l %d1,-(%sp)
	jsr __mulsi3
	addq.l #8,%sp
	move.l %a2,%d6
	lsr.l %d6,%d0
	move.b 60(%sp),%d1
	jne .L1609
	moveq #1,%d1
.L1609:
	tst.b 38(%sp)
	jne .L1610
	and.l #255,%d1
	subq.l #1,%d1
	cmp.l %d1,%d0
	jcc .L1612
	move.l %d0,%d1
.L1612:
	move.l %d2,%d0
	subq.l #6,%d0
	moveq #1,%d7
	cmp.l %d0,%d7
	jcc .L1616
	moveq #0,%d0
	move.b 6(%a5),%d0
	lsl.l #8,%d0
	or.b 7(%a5),%d0
	add.l 48(%sp),%d0
	add.l %d0,%d1
	cmp.l %d2,%d1
	jcc .L1614
	move.b (%a5,%d1.l),%d1
	and.l #255,%d1
	move.l %d2,%d0
	subq.l #8,%d0
	moveq #1,%d6
	cmp.l %d0,%d6
	jcc .L1616
	moveq #0,%d0
	move.b 8(%a5),%d0
	lsl.l #8,%d0
	or.b 9(%a5),%d0
	lsl.l #3,%d1
	add.l %d1,%d0
	cmp.l %d2,%d0
	jhi .L1618
	move.l %d2,%d1
	sub.l %d0,%d1
	moveq #7,%d7
	cmp.l %d1,%d7
	jcc .L1618
	moveq #15,%d1
	cmp.l %d2,%d1
	jcc .L1638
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
	jhi .L1639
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
	jhi .L1622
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
	jhi .L1622
	move.b 5(%a0),%d0
	ext.w %d0
	move.b 4(%a0),%d7
	ext.w %d7
	move.w %d7,%a0
	clr.w %d6
	move.b 38(%sp),%d6
	move.w %d6,38(%sp)
	cmp.b #2,54(%sp)
	jeq .L1640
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
	jhi .L1626
.L1642:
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
	jls .L1624
	move.w #2,%a1
.L1624:
	move.w %d4,%d5
	and.w #-16,%d5
	cmp.w 52(%sp),%d5
	jge .L1589
	move.w %d4,%d5
	add.w #15,%d5
	asr.w #4,%d5
	add.w %d5,%a1
	move.w %a1,%d5
	lsl.w #4,%d5
	cmp.w 46(%sp),%d5
	jle .L1589
	move.l 76(%sp),%a3
	move.l 3608(%a3),%d5
	moveq #39,%d6
	cmp.l %d5,%d6
	jcs .L1589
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
.L1637:
	move.l (%a2),%d1
	lsr.l #4,%d1
	move.w #20,%a2
	jra .L1608
.L1636:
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
	jne .L1603
	clr.l -(%sp)
	clr.l -(%sp)
	move.l %d2,-(%sp)
	move.l %a5,-(%sp)
	pea 78(%sp)
	jsr f__RNvMs_NtCsh62wMSosMgH_12ami_contract6figureNtB4_6Figure4find
	lea (20,%sp),%sp
	btst #0,63(%sp)
	jne .L1603
	pea 2.w
	clr.l -(%sp)
	move.l %d2,-(%sp)
	move.l %a5,-(%sp)
	pea 78(%sp)
	jsr f__RNvMs_NtCsh62wMSosMgH_12ami_contract6figureNtB4_6Figure4find
	lea (20,%sp),%sp
	btst #0,63(%sp)
	jne .L1603
	moveq #23,%d6
	cmp.l %d2,%d6
	jcc .L1641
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
	jne .L1607
	jra .L1637
.L1640:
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
	jls .L1642
.L1626:
	move.w 38(%sp),%a1
	move.w %d2,60(%sp)
	jra .L1624
.L1610:
	and.w #255,%d1
	and.l #0xFFFF,%d0
	divu.w %d1,%d0
	move.l %d0,%d1
	swap %d1
	and.l #65535,%d1
	jra .L1612
.L1591:
	pea g_anon_59670448bd87f115ecd16558fbb4e849_11
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1641:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_7
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1622:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_8
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1639:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_26
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1634:
	pea g_anon_f1800a97baf54cedf988f33cddf35fd1_36
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1631:
	pea g_anon_134274bcb441d35a67d50a89cf2e6a23_6_llvm_13529381690675716953
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1638:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_4
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1618:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1614:
	pea g_anon_59670448bd87f115ecd16558fbb4e849_15
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1616:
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
.L1644:
	moveq #1,%d3
	cmp.l %d1,%d3
	jcc .L1645
	move.b 1(%a2),%d3
	moveq #0,%d4
	move.b %d3,%d4
	muls.w %d3,%d2
	and.l #255,%d2
	mulu.w #13,%d2
	addq.l #4,%d2
	cmp.l %d1,%d2
	jhi .L1663
	sub.l %d2,%d1
	cmp.l %d4,%d1
	jcs .L1649
	mulu.w #13,%d4
	cmp.l %d1,%d4
	jhi .L1649
	tst.l %d0
	jeq .L1650
	tst.b %d3
	jeq .L1664
	move.l 32(%sp),%a0
	move.l %a0,%d4
	add.l %d0,%d4
	sub.l %a1,%a1
.L1653:
	move.b (%a0),%d1
	addq.l #1,%a0
	add.b #-32,%d1
	cmp.b %d3,%d1
	jcc .L1655
	and.l #255,%d1
	add.l %d2,%d1
	moveq #0,%d0
	move.b (%a2,%d1.l),%d0
	lea 1(%a1,%d0.l),%a1
	cmp.l %a0,%d4
	jne .L1653
.L1666:
	cmp.w #0,%a1
	jeq .L1665
	move.l %a1,%d0
	subq.l #1,%d0
.L1650:
	movem.l (%sp)+,#1052
	rts
.L1655:
	move.l %d2,%d1
	moveq #0,%d0
	move.b (%a2,%d1.l),%d0
	lea 1(%a1,%d0.l),%a1
	cmp.l %a0,%d4
	jne .L1653
	jra .L1666
.L1665:
	move.w #1,%a1
	move.l %a1,%d0
	subq.l #1,%d0
	jra .L1650
.L1664:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_27
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1649:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_29
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1663:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_30
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1645:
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
	move.b 231(%sp),%d5
.L1668:
	move.b (%a2),%d2
	cmp.b #1,%d2
	jls .L1798
	cmp.b #2,%d2
	jeq .L1799
	cmp.b #1,264(%a4)
	seq %d0
	neg.b %d0
	move.w %d0,%a5
	moveq #2,%d7
.L1669:
	cmp.b #3,%d2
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
	jeq .L1670
	jsr (%a3)
	move.w #0,14676034
	move.w #-1,14676084
	moveq #-1,%d1
	move.l %d1,14676036
	move.l 28(%a4),%a6
	move.l 24(%a4),%d6
	move.l %d6,-(%sp)
	move.l %a6,-(%sp)
	jsr __mulsi3
	addq.l #8,%sp
	add.w #-40,%d0
	move.w %d0,14676064
	move.w %d0,14676070
	tst.l %d6
	jeq .L1673
	move.l 12(%a4),%d3
	moveq #0,%d4
.L1672:
	addq.l #1,%d4
	jsr (%a3)
	move.w #778,14676032
	move.l %d3,14676040
	move.l %d3,14676052
	move.w #4628,14676056
	add.l %a6,%d3
	cmp.l %d6,%d4
	jne .L1672
.L1673:
	move.w %a5,%d3
	move.b %d3,264(%a4)
	pea 96.w
	clr.l -(%sp)
	pea 168(%a4)
	jsr memset
	lea (12,%sp),%sp
.L1670:
	lea g__RNvNtCs1tRIiwyFqYU_11ami_machine4time5TICKS_0,%a5
.L1674:
	move.l (%a5),%d0
	move.l 14675972,%d3
	move.l (%a5),%d1
	cmp.l %d0,%d1
	jne .L1674
	lsr.l #8,%d3
	and.l #511,%d3
	move.l %d0,%d1
	add.l %d0,%d1
	add.l %d1,%d1
	add.l %d0,%d1
	lsl.l #3,%d1
	sub.l %d0,%d1
	lsl.l #3,%d1
	add.l %d1,%d0
	add.l #200,%d0
	add.l %d0,%d3
	move.l %d3,76(%sp)
	moveq #1,%d6
	cmp.l %d7,%d6
	jeq .L1675
	subq.l #2,%d7
	jeq .L1676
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
	moveq #0,%d0
	move.b 75(%sp),%d0
	move.l %d0,-(%sp)
	move.w 2(%a2),%d0
	move.l %d0,-(%sp)
	move.l %a4,-(%sp)
	jsr f__RNvMs_NtCs7j3vM9u0MWZ_10ami_screen5boardNtB6_6Screen7buttons
	lea (20,%sp),%sp
	cmp.w #0,%a6
	jne .L1909
	move.l #-2147483648,%d0
.L1677:
	cmp.l 180(%a4),%d0
	jeq .L1684
.L1682:
	move.l (%a5),%a0
	move.l 14675972,%d3
	move.l (%a5),%d1
	cmp.l %a0,%d1
	jne .L1682
	move.l %d3,%d1
	lsr.l #8,%d1
	and.l #511,%d1
	lea (%a0,%a0.l),%a1
	add.l %a1,%a1
	move.l %a1,%d3
	add.l %a0,%d3
	lsl.l #3,%d3
	sub.l %a0,%d3
	lsl.l #3,%d3
	add.l %d3,%a0
	add.l %a0,%d1
	cmp.l 76(%sp),%d1
	jls .L1910
.L1684:
	lea (12,%a4),%a1
	move.l %a1,112(%sp)
	move.l #__mulsi3,132(%sp)
.L1683:
	and.b #1,%d2
	move.b %d2,68(%sp)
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
	move.b %d0,88(%sp)
	and.l #255,%d7
	move.l %d7,96(%sp)
	move.l 28(%a4),128(%sp)
	move.l 24(%a4),100(%sp)
	move.l 100(%sp),-(%sp)
	move.l 132(%sp),-(%sp)
	move.l 140(%sp),%a0
	jsr (%a0)
	addq.l #8,%sp
	move.l %d0,84(%sp)
	subq.w #8,%d0
	move.w %d0,108(%sp)
	move.l 12(%a4),140(%sp)
	move.l 32(%a4),58(%sp)
	move.l (%a4),124(%sp)
	move.l 4(%a4),104(%sp)
	lea (176,%sp),%a2
	move.l 84(%sp),%d0
	lsl.l #4,%d0
	sub.l 84(%sp),%d0
	move.l %d0,72(%sp)
	move.l 84(%sp),%d0
	add.l %d0,%d0
	add.l 84(%sp),%d0
	add.l %d0,%d0
	add.l %d0,%d0
	add.l 140(%sp),%d0
	move.l %d0,50(%sp)
	lea (184,%a4),%a6
	moveq #0,%d7
	move.l %a4,116(%sp)
.L1702:
	move.l (%a2),%a4
	move.l 4(%a2),%d2
	cmp.l 92(%sp),%d7
	seq %d3
	neg.b %d3
	tst.b 68(%sp)
	jne .L1703
	and.b 88(%sp),%d3
	tst.l %d2
	jne .L1911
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
	jne .L1708
.L1709:
	addq.l #1,%d7
	addq.l #8,%a2
	move.l 72(%sp),%d3
	add.l %d3,50(%sp)
	addq.l #4,%a6
	moveq #4,%d5
	cmp.l %d7,%d5
	jne .L1702
	move.l 116(%sp),%a4
	move.b 62(%sp),%d6
	and.b #1,%d6
	move.b %d6,62(%sp)
	move.l 36(%a4),88(%sp)
	move.l 40(%a4),124(%sp)
	move.l 44(%a4),136(%sp)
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
	moveq #0,%d3
	move.w #12,%a1
	add.l 58(%sp),%a1
	move.l %a1,108(%sp)
	move.w #16,%a0
	add.l 58(%sp),%a0
	move.l %a0,116(%sp)
	move.l 120(%sp),%a4
.L1713:
	cmp.l 54(%sp),%d3
	jcc .L1805
	move.b (%a4,%d3.l),%d4
	cmp.b 80(%sp),%d4
	seq %d2
	neg.b %d2
	and.b 62(%sp),%d2
	and.l #255,%d4
	cmp.b #2,67(%sp)
	jeq .L1912
	tst.b %d2
	jeq .L1806
	move.l #768,%d5
	or.l %d4,%d5
	bset #31,%d5
	moveq #1,%d6
.L1714:
	cmp.l (%a2),%d5
	jne .L1723
.L1740:
	addq.l #1,%d3
	addq.l #4,%a2
	moveq #16,%d0
	cmp.l %d3,%d0
	jne .L1713
.L1676:
	jsr (%a3)
	lea g__RNvNtCs1tRIiwyFqYU_11ami_machine2os8GRAPHICS_0,%a1
	move.l (%a1),%a6
	jsr -462(%a6)
	movem.l (%sp)+,#31996
	lea (168,%sp),%sp
	rts
.L1799:
	move.w #2,%a5
	moveq #1,%d7
	jra .L1669
.L1798:
	moveq #0,%d7
	move.w #1,%a5
	jra .L1669
.L1675:
	move.l 4(%a2),%a6
	move.l 8(%a2),%d7
	move.l 76(%sp),-(%sp)
	moveq #0,%d1
	move.b %d5,%d1
	move.l %d1,96(%sp)
	move.l %d1,-(%sp)
	moveq #0,%d0
	move.b 75(%sp),%d0
	move.l %d0,-(%sp)
	move.w 2(%a2),%d0
	move.l %d0,-(%sp)
	move.l %a4,-(%sp)
	jsr f__RNvMs_NtCs7j3vM9u0MWZ_10ami_screen5boardNtB6_6Screen7buttons
	move.l %d7,100(%sp)
	lea (20,%sp),%sp
	moveq #6,%d3
	cmp.l %d7,%d3
	jcs .L1913
	addq.b #1,%d5
	move.b %d5,108(%sp)
	move.l 28(%a4),104(%sp)
	move.l 24(%a4),88(%sp)
	move.l 88(%sp),-(%sp)
	move.l 108(%sp),-(%sp)
	jsr __mulsi3
	addq.l #8,%sp
	move.w %d0,%d3
	add.w #-38,%d3
	move.w %d3,112(%sp)
	move.l 32(%a4),68(%sp)
	move.l (%a4),72(%sp)
	move.l 4(%a4),84(%sp)
	move.l 84(%sp),%d5
	subq.l #4,%d5
	move.l %d5,96(%sp)
	move.l 72(%sp),%a0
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
	move.l %a0,62(%sp)
	add.l 12(%a4),%d1
	move.l %d1,54(%sp)
	moveq #3,%d2
	move.w #3,%a6
	clr.b 53(%sp)
	move.l %a4,58(%sp)
.L1680:
	move.l %d2,%a0
	subq.l #3,%a0
	cmp.l %d7,%a0
	jcc .L1815
.L1914:
	move.l %d2,%d1
	subq.l #2,%d1
	move.l -10(%a2),%a4
	move.l -6(%a2),%d3
	move.b -2(%a2),%d0
	and.b #1,%d0
	tst.l %d3
	jne .L1760
	tst.b %d0
	jne .L1761
	move.l #-2147483648,%d0
	moveq #3,%d6
	clr.b 53(%sp)
.L1759:
	move.w %d2,%d1
	ext.l %d1
	add.l %d1,%d1
	add.l %d1,%d1
	add.l #168,%d1
	move.l 58(%sp),%a1
	add.l %d1,%a1
	cmp.l (%a1),%d0
	jne .L1772
.L1788:
	lea (11,%a6),%a6
	addq.l #1,%d2
	lea (10,%a2),%a2
	move.l 62(%sp),%d3
	add.l %d3,54(%sp)
	moveq #9,%d5
	cmp.l %d2,%d5
	jeq .L1676
.L1903:
	move.l %d2,%a0
	subq.l #3,%a0
	cmp.l %d7,%a0
	jcs .L1914
.L1815:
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
	jeq .L1788
.L1772:
	move.l (%a5),%d1
	move.l 14675972,%d4
	move.l (%a5),%a0
	cmp.l %d1,%a0
	jne .L1772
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
	jhi .L1788
	move.l %d0,(%a1)
	jsr (%a3)
	move.w #0,14676034
	move.w #-1,14676084
	move.l #268435200,14676036
	move.w 112(%sp),14676064
	move.w 112(%sp),14676070
	tst.b 53(%sp)
	jeq .L1915
	tst.l 88(%sp)
	jne .L1916
	moveq #5,%d6
.L1790:
	jsr (%a3)
	pea 528.w
	clr.l -(%sp)
	move.l 76(%sp),-(%sp)
	jsr memset
	lea (12,%sp),%sp
	moveq #1,%d1
	cmp.l 84(%sp),%d1
	jcc .L1690
	move.l 72(%sp),%a0
	move.b 1(%a0),%d5
	moveq #0,%d0
	move.b %d5,%d0
	move.l %d0,100(%sp)
	moveq #3,%d1
	cmp.l 84(%sp),%d1
	jcc .L1691
	move.l 96(%sp),%a0
	cmp.l %a0,%d0
	jhi .L1694
	move.w 102(%sp),%d0
	mulu.w #13,%d0
	cmp.l %a0,%d0
	jhi .L1694
	tst.l %d3
	jne .L1917
	move.w #1,%a0
.L1792:
	moveq #7,%d0
	and.l %d6,%d0
	move.l %d0,-(%sp)
	move.l %a6,-(%sp)
	clr.l -(%sp)
	pea 12.w
	move.l %a0,-(%sp)
	pea 44.w
	move.l 92(%sp),-(%sp)
	move.l 86(%sp),%a0
	pea 12(%a0)
	jsr f__RNvNtCs7j3vM9u0MWZ_10ami_screen4blit5strip
	lea (32,%sp),%sp
.L1933:
	lea (11,%a6),%a6
	addq.l #1,%d2
	lea (10,%a2),%a2
	move.l 62(%sp),%d3
	add.l %d3,54(%sp)
	moveq #9,%d5
	cmp.l %d2,%d5
	jne .L1903
	jra .L1676
.L1760:
	cmp.b #32,(%a4)
	jeq .L1762
	tst.b %d0
	jeq .L1918
	cmp.b #3,67(%sp)
	jeq .L1919
	cmp.l 80(%sp),%d1
	jcs .L1777
	moveq #0,%d0
	clr.b 53(%sp)
.L1768:
	move.l %a4,%a0
	lea (%a4,%d3.l),%a1
	move.l %d3,%d5
.L1770:
	move.b (%a0),%d1
	addq.l #1,%a0
	rol.l #5,%d5
	and.l #255,%d1
	eor.l %d1,%d5
	cmp.l %a1,%a0
	jne .L1770
	move.l %d5,%d1
	eor.l %d0,%d1
	bchg #30,%d1
	move.l %d1,%d0
	bset #31,%d0
.L1769:
	moveq #4,%d6
.L1921:
	move.w %d2,%d1
	ext.l %d1
	add.l %d1,%d1
	add.l %d1,%d1
	add.l #168,%d1
	move.l 58(%sp),%a1
	add.l %d1,%a1
	cmp.l (%a1),%d0
	jeq .L1788
	jra .L1772
.L1761:
	cmp.b #3,67(%sp)
	jeq .L1920
	cmp.l 80(%sp),%d1
	jcs .L1777
	move.l #-1073741824,%d0
	clr.b 53(%sp)
	moveq #4,%d6
	jra .L1921
.L1913:
	moveq #6,%d3
	move.l %d3,80(%sp)
	addq.b #1,%d5
	move.b %d5,108(%sp)
	move.l 28(%a4),104(%sp)
	move.l 24(%a4),88(%sp)
	move.l 88(%sp),-(%sp)
	move.l 108(%sp),-(%sp)
	jsr __mulsi3
	addq.l #8,%sp
	move.w %d0,%d3
	add.w #-38,%d3
	move.w %d3,112(%sp)
	move.l 32(%a4),68(%sp)
	move.l (%a4),72(%sp)
	move.l 4(%a4),84(%sp)
	move.l 84(%sp),%d5
	subq.l #4,%d5
	move.l %d5,96(%sp)
	move.l 72(%sp),%a0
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
	move.l %a0,62(%sp)
	add.l 12(%a4),%d1
	move.l %d1,54(%sp)
	moveq #3,%d2
	move.w #3,%a6
	clr.b 53(%sp)
	move.l %a4,58(%sp)
	jra .L1680
.L1909:
	move.l 58(%sp),%a0
	lea (%a0,%a6.l),%a1
	move.l %a6,%d0
.L1681:
	move.b (%a0),%d1
	addq.l #1,%a0
	rol.l #5,%d0
	and.l #255,%d1
	eor.l %d1,%d0
	cmp.l %a0,%a1
	jne .L1681
	bset #31,%d0
	cmp.l 180(%a4),%d0
	jne .L1682
	jra .L1684
.L1708:
	move.l (%a5),%d0
	move.l 14675972,%d5
	move.l (%a5),%a0
	cmp.l %d0,%a0
	jne .L1708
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
	jhi .L1709
	move.l %d1,(%a6)
	jsr (%a3)
	move.w #0,14676034
	move.w #-1,14676084
	move.l #1073740800,14676036
	move.w 108(%sp),14676064
	move.w 108(%sp),14676070
	tst.b %d4
	jeq .L1922
	tst.l 100(%sp)
	jne .L1923
	move.b #1,136(%sp)
.L1745:
	jsr (%a3)
	pea 528.w
	clr.l -(%sp)
	move.l 66(%sp),-(%sp)
	jsr memset
	lea (12,%sp),%sp
	moveq #1,%d1
	cmp.l 104(%sp),%d1
	jcc .L1690
	move.l 124(%sp),%a0
	move.b 1(%a0),%d4
	moveq #0,%d6
	move.b %d4,%d6
	move.w %d6,%d3
	mulu.w #13,%d3
	move.l %d3,%d0
	addq.l #4,%d0
	cmp.l 104(%sp),%d0
	jhi .L1691
	move.l 104(%sp),%d1
	sub.l %d0,%d1
	cmp.l %d6,%d1
	jcs .L1694
	cmp.l %d3,%d1
	jcs .L1694
	tst.l %d2
	jne .L1924
	move.w #1,%a0
.L1746:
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
	move.l 82(%sp),-(%sp)
	move.l 140(%sp),-(%sp)
	jsr f__RNvNtCs7j3vM9u0MWZ_10ami_screen4blit5strip
	lea (32,%sp),%sp
	jra .L1709
.L1723:
	move.l (%a5),%d0
	move.l 14675972,%d7
	move.l (%a5),%d1
	cmp.l %d0,%d1
	jne .L1723
	move.l %d7,%d1
	lsr.l #8,%d1
	and.l #511,%d1
	move.l %d0,%a0
	add.l %d0,%a0
	move.l %a0,%d7
	add.l %a0,%d7
	add.l %d0,%d7
	lsl.l #3,%d7
	sub.l %d0,%d7
	lsl.l #3,%d7
	add.l %d7,%d0
	add.l %d0,%d1
	cmp.l 76(%sp),%d1
	jhi .L1740
	move.l %d5,(%a2)
	move.w %d3,%d1
	and.w #7,%d1
	move.w %d1,%d0
	lsl.w #4,%d0
	sub.w %d1,%d0
	add.w %d0,%d0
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
	moveq #0,%d0
	move.w %d1,%d0
	move.l %d0,%d7
	lsr.l #4,%d7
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
	move.w #0,14676034
	move.w #-1,14676084
	move.l %d7,14676036
	move.l %d5,%d1
	add.l %d5,%d1
	move.l 84(%sp),%d0
	sub.l %d1,%d0
	move.w %d0,14676064
	move.w %d0,14676070
	tst.b %d2
	jeq .L1724
	tst.l 100(%sp)
	jne .L1725
	move.w 68(%sp),%d5
	add.w #58,%d5
	moveq #0,%d2
	move.w %d5,%d2
	move.l %d2,%d6
	lsr.l #4,%d6
	moveq #26,%d7
	add.l %d7,%d2
	move.l %d2,%d7
	lsr.l #4,%d7
	sub.l %d6,%d7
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
	and.l #14,%d2
	move.l #-32768,%d1
	asr.l %d2,%d1
	and.l #65534,%d1
	or.l %d1,%d0
	move.l %d0,14676036
	move.l %d7,%d1
	add.l %d7,%d1
	move.l 84(%sp),%d0
	sub.l %d1,%d0
	move.w %d0,14676064
	move.w %d0,14676070
	tst.l 100(%sp)
	jne .L1925
.L1726:
	cmp.l 54(%sp),%d3
	jcc .L1740
	moveq #1,%d1
	cmp.l 124(%sp),%d1
	jcc .L1737
	move.l 88(%sp),%a0
	moveq #0,%d0
	move.b 1(%a0),%d0
	mulu.w #68,%d0
	add.l 136(%sp),%d0
	mulu.w #400,%d4
	moveq #4,%d1
	or.l %d1,%d4
	add.l %d0,%d4
	cmp.l 124(%sp),%d4
	jhi .L1738
	move.l 124(%sp),%d0
	sub.l %d4,%d0
	cmp.l #399,%d0
	jls .L1738
	move.l 88(%sp),%d2
	add.l %d4,%d2
	jsr (%a3)
	pea 400.w
	move.l %d2,-(%sp)
	move.l 66(%sp),-(%sp)
	jsr memcpy
	move.l 70(%sp),164(%sp)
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
	move.l 120(%sp),(%a1)
	move.l #14676044,%a0
	move.l 128(%sp),(%a0)
	move.w #0,14676064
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
	pea 172(%sp)
	move.l 136(%sp),-(%sp)
	jsr f__RNvNtCs7j3vM9u0MWZ_10ami_screen4blit4draw
	lea (28,%sp),%sp
	addq.l #1,%d3
	addq.l #4,%a2
	moveq #16,%d0
	cmp.l %d3,%d0
	jne .L1713
	jra .L1676
.L1915:
	tst.l 88(%sp)
	jeq .L1790
	move.l 54(%sp),%d4
	moveq #0,%d5
	move.l %a4,100(%sp)
	move.l %d3,124(%sp)
	move.l 104(%sp),%d3
	move.l 88(%sp),%a4
.L1787:
	addq.l #1,%d5
	jsr (%a3)
	move.w #778,14676032
	move.l %d4,14676040
	move.l %d4,14676052
	move.w #723,14676056
	add.l %d3,%d4
	cmp.l %a4,%d5
	jne .L1787
	move.l 100(%sp),%a4
	move.l 124(%sp),%d3
	jra .L1790
.L1777:
	move.l %d2,%d1
	subq.l #1,%d1
	move.l %a2,%a0
	move.l 80(%sp),%d4
.L1781:
	move.l 4(%a0),%d0
	jeq .L1898
	move.l (%a0),%a1
	cmp.b #32,(%a1)
	jne .L1897
	cmp.l %d1,%d4
	jeq .L1897
	lea (10,%a0),%a0
	cmp.l %d1,%d7
	jeq .L1782
	addq.l #1,%d1
	jra .L1781
.L1925:
	move.l 84(%sp),-(%sp)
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
	add.l %d6,%d6
	add.l %d6,%d5
	or.w #1728,%d7
	moveq #0,%d6
	move.l %d3,120(%sp)
	move.l 128(%sp),%d3
	move.l 100(%sp),%a6
.L1735:
	move.l %d6,%d2
	jsr (%a3)
	and.l #7,%d2
	addq.l #1,%d6
	tst.l %d2
	jne .L1809
	move.w #1018,%d0
.L1736:
	move.w %d0,14676032
	move.l %d5,14676040
	move.l %d5,14676052
	move.w %d7,14676056
	add.l %d3,%d5
	cmp.l %a6,%d6
	jne .L1735
	move.l 120(%sp),%d3
	jra .L1726
.L1725:
	move.l 84(%sp),-(%sp)
	move.w 124(%sp),-(%sp)
	clr.w -(%sp)
	move.l 140(%sp),%a1
	jsr (%a1)
	addq.l #8,%sp
	move.l 140(%sp),%d2
	add.l %d0,%d2
	move.l %a6,%d0
	add.l %a6,%d0
	add.l %d0,%d2
	or.w #1856,%d5
	moveq #0,%d6
	move.l %d3,120(%sp)
	move.l 128(%sp),%d3
	move.l 100(%sp),%a6
.L1732:
	jsr (%a3)
	moveq #7,%d1
	and.l %d6,%d1
	moveq #1,%d0
	lsl.l %d1,%d0
	and.b #5,%d0
	jne .L1808
	move.w #778,%d0
.L1733:
	move.w %d0,14676032
	move.l %d2,14676040
	move.l %d2,14676052
	move.w %d5,14676056
	add.l %d3,%d2
	addq.l #1,%d6
	cmp.l %a6,%d6
	jne .L1732
	move.l 120(%sp),%d3
	move.w 68(%sp),%d5
	add.w #58,%d5
	moveq #0,%d2
	move.w %d5,%d2
	move.l %d2,%d6
	lsr.l #4,%d6
	moveq #26,%d7
	add.l %d7,%d2
	move.l %d2,%d7
	lsr.l #4,%d7
	sub.l %d6,%d7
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
	and.l #14,%d2
	move.l #-32768,%d1
	asr.l %d2,%d1
	and.l #65534,%d1
	or.l %d1,%d0
	move.l %d0,14676036
	move.l %d7,%d1
	add.l %d7,%d1
	move.l 84(%sp),%d0
	sub.l %d1,%d0
	move.w %d0,14676064
	move.w %d0,14676070
	tst.l 100(%sp)
	jeq .L1726
	jra .L1925
.L1910:
	move.l %d0,180(%a4)
	jsr (%a3)
	move.w #0,14676034
	move.w #-1,14676084
	moveq #-1,%d0
	move.l %d0,14676036
	move.l 28(%a4),%d6
	move.l 24(%a4),%d5
	move.l #__mulsi3,132(%sp)
	move.l %d5,-(%sp)
	move.l %d6,-(%sp)
	move.l 140(%sp),%a0
	jsr (%a0)
	addq.l #8,%sp
	add.w #-40,%d0
	move.w %d0,14676064
	move.w %d0,14676070
	tst.l %d5
	jne .L1685
.L1689:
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
	jhi .L1926
	move.l #320,%d1
	sub.l %d0,%d1
	lsr.l #1,%d1
	moveq #15,%d3
	and.l %d1,%d3
	moveq #15,%d6
	not.b %d6
	and.l %d1,%d6
	move.l %d6,68(%sp)
	move.l #320,%d0
	sub.l %d6,%d0
	move.l %d0,88(%sp)
.L1687:
	jsr (%a3)
	move.l 32(%a4),50(%sp)
	pea 528.w
	clr.l -(%sp)
	move.l 58(%sp),-(%sp)
	jsr memset
	lea (12,%sp),%sp
	moveq #1,%d1
	cmp.l %d4,%d1
	jcc .L1690
	move.l %d5,%a0
	move.b 1(%a0),%d6
	moveq #0,%d0
	move.b %d6,%d0
	move.l %d0,84(%sp)
	moveq #3,%d1
	cmp.l %d4,%d1
	jcc .L1691
	subq.l #4,%d4
	cmp.l 84(%sp),%d4
	jcs .L1694
	move.w 86(%sp),%d0
	mulu.w #13,%d0
	cmp.l %d4,%d0
	jhi .L1694
	cmp.w #0,%a6
	jeq .L1801
	addq.l #4,%a0
	move.l %a0,100(%sp)
	move.l 58(%sp),%d4
	add.l %a6,%d4
	move.l 58(%sp),%a6
	tst.b %d6
	jeq .L1747
	move.b %d2,58(%sp)
	move.b %d7,96(%sp)
	move.l %a4,72(%sp)
	move.l 100(%sp),%a4
	move.l %a2,100(%sp)
	move.l %d3,%a2
	move.l 88(%sp),%d3
.L1697:
	move.b (%a6),%d0
	add.b #-32,%d0
	cmp.b %d6,%d0
	jcc .L1698
	moveq #0,%d1
	move.b %d0,%d1
	moveq #0,%d2
	move.b (%a4,%d1.l),%d2
	lea (%a2,%d2.l),%a0
	cmp.l %a0,%d3
	jcs .L1894
	tst.b %d0
	jne .L1927
.L1700:
	addq.l #1,%a6
	lea 1(%a2,%d2.l),%a2
	cmp.l %d4,%a6
	jne .L1697
.L1894:
	move.l %a2,%d3
	move.b 58(%sp),%d2
	move.b 96(%sp),%d7
	move.l 72(%sp),%a4
	move.l 100(%sp),%a2
	moveq #15,%d0
	and.l %d3,%d0
.L1695:
	lea (12,%a4),%a1
	move.l %a1,112(%sp)
	pea 5.w
	clr.l -(%sp)
	move.l 76(%sp),-(%sp)
	pea 12.w
	lsr.l #4,%d3
	tst.l %d0
	sne %d0
	ext.w %d0
	move.l %d3,%a0
	sub.w %d0,%a0
	move.l %a0,-(%sp)
	pea 44.w
	move.l 74(%sp),-(%sp)
	move.l %a1,-(%sp)
	jsr f__RNvNtCs7j3vM9u0MWZ_10ami_screen4blit5strip
	lea (32,%sp),%sp
.L1938:
	and.b #1,%d2
	move.b %d2,68(%sp)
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
	move.b %d0,88(%sp)
	and.l #255,%d7
	move.l %d7,96(%sp)
	move.l 28(%a4),128(%sp)
	move.l 24(%a4),100(%sp)
	move.l 100(%sp),-(%sp)
	move.l 132(%sp),-(%sp)
	move.l 140(%sp),%a0
	jsr (%a0)
	addq.l #8,%sp
	move.l %d0,84(%sp)
	subq.w #8,%d0
	move.w %d0,108(%sp)
	move.l 12(%a4),140(%sp)
	move.l 32(%a4),58(%sp)
	move.l (%a4),124(%sp)
	move.l 4(%a4),104(%sp)
	lea (176,%sp),%a2
	move.l 84(%sp),%d0
	lsl.l #4,%d0
	sub.l 84(%sp),%d0
	move.l %d0,72(%sp)
	move.l 84(%sp),%d0
	add.l %d0,%d0
	add.l 84(%sp),%d0
	add.l %d0,%d0
	add.l %d0,%d0
	add.l 140(%sp),%d0
	move.l %d0,50(%sp)
	lea (184,%a4),%a6
	moveq #0,%d7
	move.l %a4,116(%sp)
	jra .L1702
.L1805:
	move.l #-2147483648,%d5
	moveq #0,%d4
	moveq #1,%d6
	clr.b %d2
	cmp.l (%a2),%d5
	jeq .L1740
	jra .L1723
.L1912:
	cmp.l 92(%sp),%d3
	seq %d0
	neg.b %d0
	tst.b %d2
	jeq .L1928
	move.l %d4,%d5
	tst.b %d0
	jne .L1719
	or.l #-2147482880,%d5
	moveq #1,%d6
	cmp.l (%a2),%d5
	jeq .L1740
	jra .L1723
.L1806:
	move.l #256,%d5
	or.l %d4,%d5
	bset #31,%d5
	moveq #1,%d6
	jra .L1714
.L1703:
	cmp.l 96(%sp),%d7
	seq %d4
	neg.b %d4
	and.b 88(%sp),%d3
	tst.l %d2
	jne .L1705
	moveq #0,%d0
.L1706:
	tst.b %d4
	jeq .L1804
	move.l #1073741824,%d5
	move.l %d3,%d1
	moveq #29,%d6
	lsl.l %d6,%d1
	or.l %d5,%d1
	eor.l %d0,%d1
	bset #31,%d1
	cmp.l (%a6),%d1
	jeq .L1709
	jra .L1708
.L1928:
	move.l %d4,%d5
	tst.b %d0
	jeq .L1720
	or.w #256,%d5
.L1721:
	or.l #-2147482624,%d5
	moveq #2,%d6
.L1929:
	cmp.l (%a2),%d5
	jeq .L1740
	jra .L1723
.L1809:
	move.w #778,%d0
	jra .L1736
.L1808:
	move.w #1018,%d0
	jra .L1733
.L1724:
	tst.l 100(%sp)
	jeq .L1726
	move.l 84(%sp),-(%sp)
	move.w 124(%sp),-(%sp)
	clr.w -(%sp)
	move.l 140(%sp),%a0
	jsr (%a0)
	addq.l #8,%sp
	move.l 140(%sp),%d2
	add.l %d0,%d2
	move.l %a6,%d0
	add.l %a6,%d0
	add.l %d0,%d2
	or.w #1856,%d5
	move.w %d5,%a6
	moveq #0,%d7
	move.l %d3,120(%sp)
	move.l %d4,144(%sp)
	move.l 128(%sp),%d3
	move.l 100(%sp),%d4
.L1730:
	jsr (%a3)
	moveq #7,%d1
	and.l %d7,%d1
	moveq #1,%d0
	lsl.l %d1,%d0
	and.b %d6,%d0
	jne .L1807
	move.w #778,%d0
.L1731:
	move.w %d0,14676032
	move.l %d2,14676040
	move.l %d2,14676052
	move.w %a6,14676056
	add.l %d3,%d2
	addq.l #1,%d7
	cmp.l %d4,%d7
	jne .L1730
	move.l 120(%sp),%d3
	move.l 144(%sp),%d4
	jra .L1726
.L1807:
	move.w #1018,%d0
	jra .L1731
.L1911:
	clr.b %d4
.L1705:
	move.l %a4,%a0
	lea (%a4,%d2.l),%a1
	move.l %d2,%d0
.L1707:
	move.b (%a0),%d1
	addq.l #1,%a0
	rol.l #5,%d0
	and.l #255,%d1
	eor.l %d1,%d0
	cmp.l %a0,%a1
	jeq .L1706
	move.b (%a0),%d1
	addq.l #1,%a0
	rol.l #5,%d0
	and.l #255,%d1
	eor.l %d1,%d0
	cmp.l %a0,%a1
	jne .L1707
	jra .L1706
.L1804:
	moveq #0,%d5
	move.l %d3,%d1
	moveq #29,%d6
	lsl.l %d6,%d1
	or.l %d5,%d1
	eor.l %d0,%d1
	bset #31,%d1
	cmp.l (%a6),%d1
	jeq .L1709
	jra .L1708
.L1720:
	or.l #-2147483392,%d5
	moveq #1,%d6
	cmp.l (%a2),%d5
	jeq .L1740
	jra .L1723
.L1719:
	or.w #768,%d5
	or.l #-2147482624,%d5
	moveq #2,%d6
	jra .L1929
.L1897:
	moveq #0,%d0
.L1898:
	clr.b 53(%sp)
.L1767:
	tst.l %d3
	jne .L1768
	or.l #-1073741824,%d0
	moveq #4,%d6
	jra .L1921
.L1918:
	move.l %a4,%a0
	lea (%a4,%d3.l),%a1
	move.l %d3,%d0
.L1764:
	move.b (%a0),%d1
	addq.l #1,%a0
	rol.l #5,%d0
	and.l #255,%d1
	eor.l %d1,%d0
	cmp.l %a1,%a0
	jne .L1764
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
	jeq .L1788
	jra .L1772
.L1919:
	cmp.l 92(%sp),%a0
	jeq .L1930
.L1776:
	move.l 80(%sp),%d4
	cmp.l %d4,%d1
	jls .L1779
	move.l %d1,%d4
.L1779:
	move.l %a2,%a1
	move.b 108(%sp),%d5
.L1780:
	cmp.l %d1,%d4
	jeq .L1897
	cmp.l %d1,%d7
	jeq .L1782
	move.l 4(%a1),%d0
	jeq .L1898
	move.l (%a1),%a0
	cmp.b #32,(%a0)
	jne .L1897
	addq.l #1,%d1
	lea (10,%a1),%a1
	cmp.b %d5,%d1
	jne .L1780
	move.l #536870912,%d0
	move.b #1,53(%sp)
	jra .L1767
.L1930:
	move.l #536870912,%d0
	move.b #1,53(%sp)
	move.l %a4,%a0
	lea (%a4,%d3.l),%a1
	move.l %d3,%d5
	jra .L1770
.L1920:
	cmp.l 92(%sp),%a0
	jne .L1776
	move.l #-536870912,%d0
	move.b #1,53(%sp)
	moveq #4,%d6
	jra .L1921
.L1762:
	move.l %a4,%a0
	lea (%a4,%d3.l),%a1
	move.l %d3,%d5
.L1765:
	move.b (%a0),%d1
	addq.l #1,%a0
	rol.l #5,%d5
	and.l #255,%d1
	eor.l %d1,%d5
	cmp.l %a1,%a0
	jne .L1765
	move.b 53(%sp),%d4
	moveq #29,%d1
	lsl.l %d1,%d4
	tst.b %d0
	jne .L1766
	eor.l %d5,%d4
	move.l %d4,%d0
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
	jeq .L1788
	jra .L1772
.L1922:
	tst.b %d3
	jeq .L1931
	tst.l 100(%sp)
	jne .L1811
.L1754:
	move.b #4,136(%sp)
	jra .L1745
.L1917:
	add.l %a4,%d3
	move.l %d3,124(%sp)
	tst.b %d5
	jeq .L1747
	move.l %d7,128(%sp)
	move.l 72(%sp),%d4
	move.l %a2,132(%sp)
	move.w #6,%a2
	move.l 124(%sp),%d3
	move.l %d2,124(%sp)
	move.l %a6,120(%sp)
	move.l 116(%sp),%a6
.L1793:
	move.b (%a4),%d0
	add.b #-32,%d0
	cmp.b %d5,%d0
	jcc .L1794
	moveq #0,%d1
	move.b %d0,%d1
	moveq #0,%d2
	move.b (%a6,%d1.l),%d2
	lea (%a2,%d2.l),%a0
	cmp.w #320,%a0
	jhi .L1900
	tst.b %d0
	jne .L1932
.L1796:
	addq.l #1,%a4
	lea 1(%a2,%d2.l),%a2
	cmp.l %d3,%a4
	jne .L1793
.L1900:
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
	move.l 92(%sp),-(%sp)
	move.l 86(%sp),%a0
	pea 12(%a0)
	jsr f__RNvNtCs7j3vM9u0MWZ_10ami_screen4blit5strip
	lea (32,%sp),%sp
	jra .L1933
.L1932:
	move.l %a2,%d0
	and.l #15,%d0
	move.l %d0,-(%sp)
	pea 44.w
	move.l %a2,%d0
	lsr.l #3,%d0
	and.l #536870910,%d0
	move.l 76(%sp),%a0
	pea (%a0,%d0.l)
	move.l %d1,%d0
	add.l %d0,%d0
	add.l %d1,%d0
	add.l %d0,%d0
	add.l %d0,%d0
	add.l 112(%sp),%d0
	pea (%a6,%d0.l)
	jsr letter
	lea (16,%sp),%sp
	addq.l #1,%a4
	lea 1(%a2,%d2.l),%a2
	cmp.l %d3,%a4
	jne .L1793
	jra .L1900
.L1794:
	move.l %d4,%a1
	moveq #0,%d2
	move.b 4(%a1),%d2
	move.l %a2,%d0
	add.l %d2,%d0
	cmp.l #320,%d0
	jhi .L1900
	addq.l #1,%a4
	lea 1(%a2,%d2.l),%a2
	cmp.l %d3,%a4
	jne .L1793
	jra .L1900
.L1766:
	move.l %d5,%d0
	eor.l %d4,%d0
	bchg #30,%d0
	bset #31,%d0
	moveq #4,%d6
	jra .L1921
.L1931:
	tst.l 100(%sp)
	jeq .L1754
	move.l 50(%sp),%d5
	moveq #0,%d4
	move.l 100(%sp),%d6
.L1755:
	move.l %d4,%d3
	jsr (%a3)
	and.l #7,%d3
	addq.l #1,%d4
	tst.l %d3
	jne .L1813
	move.w #1018,%d0
	move.w %d0,14676032
	move.l %d5,14676040
	move.l %d5,14676052
	move.w #900,14676056
	add.l 128(%sp),%d5
	cmp.l %d6,%d4
	jne .L1755
.L1935:
	move.b #4,136(%sp)
	jra .L1745
.L1926:
	move.l #320,88(%sp)
	clr.l 68(%sp)
	moveq #0,%d3
	jra .L1687
.L1927:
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
	add.l %d0,%d0
	add.l %d0,%d0
	add.l 96(%sp),%d0
	pea (%a4,%d0.l)
	jsr letter
	lea (16,%sp),%sp
	addq.l #1,%a6
	lea 1(%a2,%d2.l),%a2
	cmp.l %d4,%a6
	jne .L1697
	jra .L1894
.L1916:
	move.l 54(%sp),%d6
	moveq #0,%d5
	move.l %a4,100(%sp)
	move.l %d3,124(%sp)
	move.l 104(%sp),%d4
	move.l 88(%sp),%a4
.L1785:
	move.l %d5,%d3
	jsr (%a3)
	and.l #7,%d3
	addq.l #1,%d5
	tst.l %d3
	jne .L1824
	move.w #1018,%d0
.L1791:
	move.w %d0,14676032
	move.l %d6,14676040
	move.l %d6,14676052
	move.w #723,14676056
	add.l %d4,%d6
	cmp.l %a4,%d5
	jne .L1785
	move.l 100(%sp),%a4
	move.l 124(%sp),%d3
	moveq #5,%d6
	jra .L1790
.L1685:
	move.l 12(%a4),%d3
	moveq #0,%d4
.L1688:
	addq.l #1,%d4
	jsr (%a3)
	move.w #778,14676032
	move.l %d3,14676040
	move.l %d3,14676052
	move.w #788,14676056
	add.l %d6,%d3
	cmp.l %d5,%d4
	jeq .L1689
	addq.l #1,%d4
	jsr (%a3)
	move.w #778,14676032
	move.l %d3,14676040
	move.l %d3,14676052
	move.w #788,14676056
	add.l %d6,%d3
	cmp.l %d5,%d4
	jne .L1688
	jra .L1689
.L1923:
	move.l 50(%sp),%d4
	moveq #0,%d3
	move.l %d7,136(%sp)
	move.l 128(%sp),%d6
	move.l 100(%sp),%d7
.L1742:
	jsr (%a3)
	moveq #7,%d1
	and.l %d3,%d1
	moveq #1,%d0
	lsl.l %d1,%d0
	and.b #5,%d0
	jne .L1812
	move.w #778,%d0
.L1756:
	move.w %d0,14676032
	move.l %d4,14676040
	move.l %d4,14676052
	move.w #900,14676056
	add.l %d6,%d4
	addq.l #1,%d3
	cmp.l %d7,%d3
	jne .L1742
	move.l 136(%sp),%d7
	move.b #1,136(%sp)
	jra .L1745
.L1811:
	move.l 50(%sp),%d5
	moveq #0,%d4
	move.l 100(%sp),%d6
.L1753:
	move.l %d4,%d3
	jsr (%a3)
	and.l #7,%d3
	addq.l #1,%d4
	subq.l #1,%d3
	jeq .L1934
	move.w #778,%d0
	move.w %d0,14676032
	move.l %d5,14676040
	move.l %d5,14676052
	move.w #900,14676056
	add.l 128(%sp),%d5
	cmp.l %d6,%d4
	jne .L1753
.L1937:
	move.b #4,136(%sp)
	jra .L1745
.L1698:
	move.l %d5,%a1
	moveq #0,%d2
	move.b 4(%a1),%d2
	move.l %a2,%d0
	add.l %d2,%d0
	cmp.l %d0,%d3
	jcs .L1894
	addq.l #1,%a6
	lea 1(%a2,%d2.l),%a2
	cmp.l %d4,%a6
	jne .L1697
	jra .L1894
.L1824:
	move.w #778,%d0
	jra .L1791
.L1812:
	move.w #1018,%d0
	jra .L1756
.L1813:
	move.w #778,%d0
	move.w %d0,14676032
	move.l %d5,14676040
	move.l %d5,14676052
	move.w #900,14676056
	add.l 128(%sp),%d5
	cmp.l %d6,%d4
	jne .L1755
	jra .L1935
.L1924:
	move.l %a4,%d5
	add.l %d2,%d5
	tst.b %d4
	jeq .L1747
	move.l %d7,144(%sp)
	move.l %a2,46(%sp)
	move.w #6,%a2
	move.l %a6,%d7
	lea (%a0,%d0.l),%a6
.L1748:
	move.b (%a4),%d0
	add.b #-32,%d0
	cmp.b %d4,%d0
	jcc .L1749
	moveq #0,%d1
	move.b %d0,%d1
	moveq #0,%d2
	move.b (%a6,%d1.l),%d2
	lea (%a2,%d2.l),%a0
	cmp.w #320,%a0
	jhi .L1896
	tst.b %d0
	jne .L1936
.L1751:
	addq.l #1,%a4
	lea 1(%a2,%d2.l),%a2
	cmp.l %d5,%a4
	jne .L1748
.L1896:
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
	move.l 82(%sp),-(%sp)
	move.l 140(%sp),-(%sp)
	jsr f__RNvNtCs7j3vM9u0MWZ_10ami_screen4blit5strip
	lea (32,%sp),%sp
	jra .L1709
.L1936:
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
	add.l %d6,%d0
	pea (%a6,%d0.l)
	jsr letter
	lea (16,%sp),%sp
	addq.l #1,%a4
	lea 1(%a2,%d2.l),%a2
	cmp.l %d5,%a4
	jne .L1748
	jra .L1896
.L1749:
	moveq #0,%d2
	move.b (%a6),%d2
	move.l %a2,%d0
	add.l %d2,%d0
	cmp.l #320,%d0
	jhi .L1896
	addq.l #1,%a4
	lea 1(%a2,%d2.l),%a2
	cmp.l %d5,%a4
	jne .L1748
	jra .L1896
.L1934:
	move.w #1018,%d0
	move.w %d0,14676032
	move.l %d5,14676040
	move.l %d5,14676052
	move.w #900,14676056
	add.l 128(%sp),%d5
	cmp.l %d6,%d4
	jne .L1753
	jra .L1937
.L1801:
	move.l %d3,%d0
	lea (12,%a4),%a1
	move.l %a1,112(%sp)
	pea 5.w
	clr.l -(%sp)
	move.l 76(%sp),-(%sp)
	pea 12.w
	lsr.l #4,%d3
	tst.l %d0
	sne %d0
	ext.w %d0
	move.l %d3,%a0
	sub.w %d0,%a0
	move.l %a0,-(%sp)
	pea 44.w
	move.l 74(%sp),-(%sp)
	move.l %a1,-(%sp)
	jsr f__RNvNtCs7j3vM9u0MWZ_10ami_screen4blit5strip
	lea (32,%sp),%sp
	jra .L1938
.L1747:
	pea g_anon_134274bcb441d35a67d50a89cf2e6a23_10_llvm_13529381690675716953
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1738:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_20
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1737:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_20
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1694:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_29
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1691:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_30
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1690:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_28
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1782:
	pea g_anon_f1800a97baf54cedf988f33cddf35fd1_39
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
.L1940:
	moveq #1,%d0
	cmp.l %d2,%d0
	jcc .L1942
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
	jcc .L1942
	move.l %d1,%d3
	addq.l #5,%d3
	cmp.l %d2,%d3
	jcc .L1942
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
	jcc .L1942
	move.l %d1,%d0
	addq.l #7,%d0
	cmp.l %d2,%d0
	jcc .L1942
	moveq #0,%d1
	move.b (%a2,%d3.l),%d1
	lsl.l #8,%d1
	or.b (%a2,%d0.l),%d1
	move.l %a0,%d0
	add.l %d1,%d0
	cmp.l %d2,%d0
	jhi .L1946
	cmp.l %a1,%d1
	jcs .L1946
	move.l 24(%sp),%d0
	add.l %a2,%d0
	sub.l %a1,%d1
	movem.l (%sp)+,#3132
	addq.l #4,%sp
	rts
.L1942:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1946:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_19
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMs1_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Words4text, .-f__RNvMs1_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Words4text
	.section	.text.f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game9next_part,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game9next_part, @function
f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game9next_part:
	movem.l #14368,-(%sp)
	move.l 20(%sp),%a0
.L1950:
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
	jeq .L1951
	moveq #0,%d4
	move.b %d3,%d4
.L1955:
	tst.l %d2
	jne .L1981
.L1952:
.L1959:
.L1960:
	clr.w 10(%a2)
.L1961:
	movem.l (%sp)+,#1052
	rts
.L1981:
	move.l %d0,%d1
	add.l %d2,%d1
	move.l %d0,%a0
	sub.l %a1,%a1
.L1953:
	addq.l #1,%a1
	cmp.b #12,(%a0)
	jeq .L1982
.L1954:
	addq.l #1,%a0
	cmp.l %d1,%a0
	jeq .L1960
	addq.l #1,%a1
	cmp.b #12,(%a0)
	jne .L1954
.L1982:
	sub.l %a1,%d2
	add.l %a1,%d0
	subq.l #1,%d4
	jne .L1955
.L1951:
	tst.l %d2
	jne .L1983
	move.w #60,10(%a2)
.L1962:
	move.b %d3,13(%a2)
	movem.l (%sp)+,#1052
	rts
.L1983:
	move.l %d0,%d1
	add.l %d2,%d1
	move.l %d0,%a0
	moveq #0,%d0
.L1957:
	cmp.b #12,(%a0)
	jeq .L1958
	addq.l #1,%a0
	addq.l #1,%d0
	cmp.l %d1,%a0
	jne .L1957
	move.l %d2,%d0
.L1958:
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
	jhi .L1984
	move.w %d0,10(%a2)
	jne .L1962
.L1980:
	movem.l (%sp)+,#1052
	rts
.L1984:
	moveq #60,%d0
	move.w %d0,10(%a2)
	jeq .L1980
	jra .L1962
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
.L1986:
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
	jeq .L1987
	and.l #255,%d3
	lea (684,%a3),%a2
	moveq #1,%d2
	moveq #0,%d4
	lea memmove,%a4
.L1988:
	cmp.b (%a2),%d5
	jeq .L1990
	moveq #7,%d0
	cmp.l %d4,%d0
	jcs .L1991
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
.L1990:
	cmp.l %d3,%d2
	jeq .L2008
.L1989:
	addq.l #1,%d2
	lea (16,%a2),%a2
	moveq #9,%d1
	cmp.l %d2,%d1
	jne .L1988
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_1_llvm_13148967402835067235
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1987:
	move.w %a6,-(%sp)
	clr.w -(%sp)
	move.l 2336(%a3),-(%sp)
	move.l 2332(%a3),-(%sp)
	jsr f__RNvMs1_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Words4text
	lea (12,%sp),%sp
	tst.l %d1
	jne .L2005
	moveq #60,%d0
	move.l #672,%d3
.L1996:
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
.L2008:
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
	jeq .L1992
.L2005:
	move.l %d0,%d2
	add.l %d1,%d2
	move.l %d0,%a0
	sub.l %a1,%a1
.L1993:
	cmp.b #12,(%a0)
	jeq .L1992
	addq.l #1,%a0
	addq.l #1,%a1
	cmp.l %d2,%a0
	jne .L1993
	move.l %d1,%a1
.L1992:
	cmp.b #7,%d3
	jhi .L1994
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
	jls .L1996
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
.L1994:
	pea g_anon_f1800a97baf54cedf988f33cddf35fd1_34
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1991:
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
.L2010:
	moveq #17,%d0
	cmp.l 16(%sp),%d0
	jcc .L2016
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
	jhi .L2013
	move.l 16(%sp),%d2
	sub.l %d0,%d2
	moveq #5,%d1
	cmp.l %d2,%d1
	jcc .L2013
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
.L2016:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2013:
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
.L2018:
	moveq #1,%d0
	cmp.l %d4,%d0
	jcc .L2019
	move.b 1(%a5),%d3
	jne .L2029
	clr.b %d0
.L2020:
	move.b %d0,(%a3)
	move.b %d3,1(%a3)
	move.l %a3,%d0
	movem.l (%sp)+,#11388
	addq.l #8,%sp
	rts
.L2029:
	moveq #0,%d6
	move.b %d3,%d6
	moveq #0,%d2
	moveq #34,%d5
	add.l %sp,%d5
	lea f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4verb,%a2
.L2022:
	move.b %d2,%d3
	move.l %d2,-(%sp)
	move.l %d4,-(%sp)
	move.l %a5,-(%sp)
	move.l %d5,-(%sp)
	jsr (%a2)
	lea (16,%sp),%sp
	cmp.w #-1,36(%sp)
	jne .L2024
	addq.l #1,%d2
	cmp.l %d2,%d6
	jne .L2022
	addq.b #1,%d3
	clr.b %d0
	move.b %d0,(%a3)
	move.b %d3,1(%a3)
	move.l %a3,%d0
	movem.l (%sp)+,#11388
	addq.l #8,%sp
	rts
.L2024:
	moveq #1,%d0
	move.b %d0,(%a3)
	move.b %d3,1(%a3)
	move.l %a3,%d0
	movem.l (%sp)+,#11388
	addq.l #8,%sp
	rts
.L2019:
	pea g_anon_f1800a97baf54cedf988f33cddf35fd1_30
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game7joining, .-f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game7joining
	.section	.text.f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play7joining,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play7joining, @function
f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play7joining:
	link.w %a5,#-12
	movem.l #12320,-(%sp)
	move.l %a0,%a2
.L2031:
	move.l 8(%a5),%a0
	move.b 500(%a0),%d2
	and.b #1,%d2
	jeq .L2032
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
	jeq .L2039
	move.b -8(%a5),%d0
.L2035:
	or.b %d2,%d0
	move.b %d0,(%a2)
	move.b %d3,1(%a2)
	move.l %a2,%d0
	movem.l -24(%a5),#1036
	unlk %a5
	rts
.L2032:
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
.L2039:
	move.b -7(%a5),%d3
	move.b -8(%a5),%d0
	jra .L2035
	.size	f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play7joining, .-f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play7joining
	.section	.text.f__RINvMs0_NtCsh62wMSosMgH_12ami_contract4roomNtB6_4Room6groundNCNvMNtCsdngp4PdYy3V_8ami_game4playNtB11_4Play4show0EB13_,"ax",@progbits
	.align	2
	.type	f__RINvMs0_NtCsh62wMSosMgH_12ami_contract4roomNtB6_4Room6groundNCNvMNtCsdngp4PdYy3V_8ami_game4playNtB11_4Play4show0EB13_, @function
f__RINvMs0_NtCsh62wMSosMgH_12ami_contract4roomNtB6_4Room6groundNCNvMNtCsdngp4PdYy3V_8ami_game4playNtB11_4Play4show0EB13_:
	movem.l #12344,-(%sp)
	move.l 24(%sp),%a1
	move.l 28(%sp),%a3
	move.l 32(%sp),%a4
.L2041:
	moveq #2,%d0
	cmp.l %a3,%d0
	jcc .L2042
	move.b 2(%a1),%d0
	jeq .L2040
	moveq #0,%d2
	move.b %d0,%d2
	lea (-16,%a3),%a2
	lea (16,%a1),%a1
	move.w #16,%a0
	moveq #0,%d0
.L2045:
	cmp.l %a3,%a0
	jhi .L2067
	jeq .L2047
	move.b (%a1),%d1
	cmp.b #-1,%d1
	jeq .L2049
	moveq #1,%d3
	cmp.l %a2,%d3
	jcc .L2047
	cmp.b #63,%d1
	jhi .L2052
	and.l #255,%d1
	move.b 72(%a4,%d1.l),%d1
	cmp.b #-1,%d1
	jeq .L2052
	move.b 1(%a1),%d3
	cmp.b #-1,%d3
	jeq .L2049
	cmp.b %d3,%d1
	jeq .L2049
.L2052:
	addq.l #1,%d0
	addq.l #4,%a0
	subq.l #4,%a2
	addq.l #4,%a1
	cmp.l %d2,%d0
	jne .L2045
	clr.b %d0
.L2043:
.L2040:
	movem.l (%sp)+,#7180
	rts
.L2049:
	moveq #2,%d1
	cmp.l %a2,%d1
	jcs .L2040
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_20
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2047:
	pea g_anon_134274bcb441d35a67d50a89cf2e6a23_2_llvm_13529381690675716953
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2067:
	pea g_anon_134274bcb441d35a67d50a89cf2e6a23_4_llvm_13529381690675716953
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L2042:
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
.L2069:
	tst.l 68(%sp)
	jeq .L2068
	move.l 2240(%a1),%d3
	move.l 68(%sp),%d2
	add.l %a0,%d2
	move.l %d3,%d1
.L2077:
	addq.l #1,%a0
	cmp.l #1999,%d1
	jhi .L2078
	move.b -1(%a0),%d0
	cmp.b #32,%d0
	jcc .L2079
	moveq #32,%d0
.L2079:
	move.b %d0,(%a1,%d1.l)
	move.l 2240(%a1),%d1
	addq.l #1,%d1
	move.l %d1,2240(%a1)
.L2078:
	cmp.l %d2,%a0
	jne .L2077
	cmp.l %d1,%d3
	jcc .L2068
	move.l 2244(%a1),%d0
	moveq #39,%d2
	cmp.l %d0,%d2
	jcs .L2068
	move.l 60(%sp),%d6
	subq.l #4,%d6
	cmp.l #2000,%d1
	jhi .L2081
	move.l %d1,%a3
	sub.l %d3,%a3
	lea (%a1,%d3.l),%a0
	moveq #1,%d2
	cmp.l 60(%sp),%d2
	jcc .L2073
	move.b 1(%a2),%d7
	moveq #0,%d5
	move.b %d7,%d5
	moveq #3,%d2
	cmp.l 60(%sp),%d2
	jcc .L2074
	cmp.l %d6,%d5
	jhi .L2082
.L2076:
	mulu.w #13,%d5
	cmp.l %d6,%d5
	jhi .L2082
	tst.b %d7
	jne .L2083
	cmp.w #0,%a3
	jne .L2107
.L2096:
	move.w #1,%a3
.L2084:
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
	jls .L2068
	moveq #39,%d3
	cmp.l %d0,%d3
	jcs .L2068
.L2080:
	cmp.l #2000,%d1
	jhi .L2081
	move.l %d1,%a3
	sub.l %d2,%a3
	lea (%a1,%d2.l),%a0
	move.b 1(%a2),%d7
	moveq #0,%d5
	move.b %d7,%d5
	cmp.l %d6,%d5
	jhi .L2082
	move.l %d2,%d3
	jra .L2076
.L2068:
	movem.l (%sp)+,#15612
	addq.l #8,%sp
	rts
.L2083:
	cmp.w #0,%a3
	jeq .L2096
	add.l %a1,%d1
	move.l %d1,40(%sp)
	moveq #0,%d2
	clr.l 44(%sp)
	sub.l %a4,%a4
.L2087:
	move.b (%a0),%d5
	move.b %d5,%d1
	add.b #-32,%d1
	cmp.b %d1,%d7
	jhi .L2088
.L2109:
	lea (4,%a2),%a5
.L2089:
	moveq #0,%d1
	move.b (%a5),%d1
	move.l %d2,%a5
	lea 1(%a5,%d1.l),%a5
	move.l %a5,%d2
	cmp.w #289,%a5
	jhi .L2108
.L2090:
	addq.l #1,%a0
	addq.l #1,%a4
	cmp.l 40(%sp),%a0
	jeq .L2084
	move.b (%a0),%d5
	move.b %d5,%d1
	add.b #-32,%d1
	cmp.b %d1,%d7
	jls .L2109
.L2088:
	and.l #255,%d1
	lea 4(%a2,%d1.l),%a5
	cmp.b #32,%d5
	jne .L2089
	move.l %a4,44(%sp)
	moveq #0,%d1
	move.b (%a5),%d1
	move.l %d2,%a5
	lea 1(%a5,%d1.l),%a5
	move.l %a5,%d2
	cmp.w #289,%a5
	jls .L2090
.L2108:
	tst.l 44(%sp)
	jne .L2091
	move.l %a4,44(%sp)
.L2091:
	move.l 44(%sp),%a3
	cmp.w #0,%a3
	jne .L2084
	move.w #1,%a3
	jra .L2084
.L2081:
	pea g_anon_134274bcb441d35a67d50a89cf2e6a23_12
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L2107:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_27
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2082:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_29
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L2074:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_30
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L2073:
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
.L2111:
	moveq #0,%d0
	move.b 27(%sp),%d0
	add.l %d0,%d0
	move.w .L2114(%pc,%d0.l),%d0
	jmp %pc@(2,%d0:w)
	.align	2
	.swbeg	&8
.L2114:
	.word .L2113-.L2114
	.word .L2120-.L2114
	.word .L2119-.L2114
	.word .L2118-.L2114
	.word .L2117-.L2114
	.word .L2116-.L2114
	.word .L2110-.L2114
	.word .L2113-.L2114
.L2115:
.L2110:
	movem.l (%sp)+,#28
	addq.l #8,%sp
	rts
.L2113:
	pea 200.w
	pea 11.w
	pea g_anon_dbeca07917354ccd1ee811540194eea6_33_llvm_15300181436341025075
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCsdngp4PdYy3V_8ami_game4rowsNtB2_4Rows3add
	lea (24,%sp),%sp
	move.l #207,44(%sp)
	moveq #15,%d0
	move.l %d0,40(%sp)
	move.l #g_anon_dbeca07917354ccd1ee811540194eea6_14_llvm_15300181436341025075,36(%sp)
.L2127:
	move.l %d4,32(%sp)
	move.l %d3,28(%sp)
	move.l %d2,24(%sp)
	movem.l (%sp)+,#28
	addq.l #8,%sp
	jra f__RNvMNtCsdngp4PdYy3V_8ami_game4rowsNtB2_4Rows3add
.L2120:
	pea 255.w
	pea 29.w
	pea g_anon_dbeca07917354ccd1ee811540194eea6_8_llvm_15300181436341025075
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l #f__RNvMNtCsdngp4PdYy3V_8ami_game4rowsNtB2_4Rows3add,38(%sp)
	lea f__RNvMNtCsdngp4PdYy3V_8ami_game4rowsNtB2_4Rows3add,%a0
	jsr (%a0)
	pea 255.w
	pea 37.w
	pea g_anon_dbeca07917354ccd1ee811540194eea6_9_llvm_15300181436341025075
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l 62(%sp),%a0
	jsr (%a0)
	lea (48,%sp),%sp
	tst.b 18(%sp)
	jeq .L2131
	pea 203.w
	pea 20.w
	pea g_anon_dbeca07917354ccd1ee811540194eea6_11_llvm_15300181436341025075
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l 38(%sp),%a0
	jsr (%a0)
	pea 200.w
	pea 10.w
	pea g_anon_dbeca07917354ccd1ee811540194eea6_12_llvm_15300181436341025075
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l 62(%sp),%a0
	jsr (%a0)
	lea (48,%sp),%sp
.L2124:
	pea 206.w
	pea 11.w
	pea g_anon_dbeca07917354ccd1ee811540194eea6_13_llvm_15300181436341025075
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l 38(%sp),%a0
	jsr (%a0)
.L2133:
	lea (24,%sp),%sp
	move.l #207,44(%sp)
	moveq #15,%d0
	move.l %d0,40(%sp)
	move.l #g_anon_dbeca07917354ccd1ee811540194eea6_14_llvm_15300181436341025075,36(%sp)
	jra .L2127
.L2119:
	pea 201.w
	pea 16.w
	pea g_anon_dbeca07917354ccd1ee811540194eea6_15_llvm_15300181436341025075
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l #f__RNvMNtCsdngp4PdYy3V_8ami_game4rowsNtB2_4Rows3add,38(%sp)
	lea f__RNvMNtCsdngp4PdYy3V_8ami_game4rowsNtB2_4Rows3add,%a0
	jsr (%a0)
	pea 202.w
	pea 4.w
	pea g_anon_dbeca07917354ccd1ee811540194eea6_16_llvm_15300181436341025075
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l 62(%sp),%a0
	jsr (%a0)
	lea (48,%sp),%sp
	pea 203.w
	pea 4.w
	pea g_anon_dbeca07917354ccd1ee811540194eea6_17_llvm_15300181436341025075
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l 38(%sp),%a0
	jsr (%a0)
	lea (24,%sp),%sp
	tst.b 19(%sp)
	jeq .L2125
	move.l #g_anon_dbeca07917354ccd1ee811540194eea6_19_llvm_15300181436341025075,%d0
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
	pea g_anon_dbeca07917354ccd1ee811540194eea6_13_llvm_15300181436341025075
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l 62(%sp),%a0
	jsr (%a0)
	lea (48,%sp),%sp
	move.l #205,44(%sp)
	moveq #10,%d1
	move.l %d1,40(%sp)
	move.l #g_anon_dbeca07917354ccd1ee811540194eea6_12_llvm_15300181436341025075,36(%sp)
.L2132:
	move.l %d4,32(%sp)
	move.l %d3,28(%sp)
	move.l %d2,24(%sp)
	movem.l (%sp)+,#28
	addq.l #8,%sp
	jra f__RNvMNtCsdngp4PdYy3V_8ami_game4rowsNtB2_4Rows3add
.L2118:
	pea 255.w
	pea 39.w
	pea g_anon_dbeca07917354ccd1ee811540194eea6_20_llvm_15300181436341025075
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCsdngp4PdYy3V_8ami_game4rowsNtB2_4Rows3add
	pea 201.w
	pea 9.w
	pea g_anon_dbeca07917354ccd1ee811540194eea6_21_llvm_15300181436341025075
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCsdngp4PdYy3V_8ami_game4rowsNtB2_4Rows3add
	lea (48,%sp),%sp
	move.l #200,44(%sp)
	moveq #15,%d0
	move.l %d0,40(%sp)
	move.l #g_anon_dbeca07917354ccd1ee811540194eea6_22_llvm_15300181436341025075,36(%sp)
	move.l %d4,32(%sp)
	move.l %d3,28(%sp)
	move.l %d2,24(%sp)
	movem.l (%sp)+,#28
	addq.l #8,%sp
	jra f__RNvMNtCsdngp4PdYy3V_8ami_game4rowsNtB2_4Rows3add
.L2117:
	pea 201.w
	pea 43.w
	pea g_anon_dbeca07917354ccd1ee811540194eea6_23_llvm_15300181436341025075
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCsdngp4PdYy3V_8ami_game4rowsNtB2_4Rows3add
	pea 201.w
	pea 45.w
	pea g_anon_dbeca07917354ccd1ee811540194eea6_24_llvm_15300181436341025075
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCsdngp4PdYy3V_8ami_game4rowsNtB2_4Rows3add
	lea (48,%sp),%sp
	pea 201.w
	pea 48.w
	pea g_anon_dbeca07917354ccd1ee811540194eea6_25_llvm_15300181436341025075
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCsdngp4PdYy3V_8ami_game4rowsNtB2_4Rows3add
	pea 201.w
	pea 47.w
	pea g_anon_dbeca07917354ccd1ee811540194eea6_26_llvm_15300181436341025075
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCsdngp4PdYy3V_8ami_game4rowsNtB2_4Rows3add
	lea (48,%sp),%sp
	pea 201.w
	pea 38.w
	pea g_anon_dbeca07917354ccd1ee811540194eea6_27_llvm_15300181436341025075
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCsdngp4PdYy3V_8ami_game4rowsNtB2_4Rows3add
	lea (24,%sp),%sp
	move.l #201,44(%sp)
	moveq #48,%d1
	move.l %d1,40(%sp)
	move.l #g_anon_dbeca07917354ccd1ee811540194eea6_28_llvm_15300181436341025075,36(%sp)
	move.l %d4,32(%sp)
	move.l %d3,28(%sp)
	move.l %d2,24(%sp)
	movem.l (%sp)+,#28
	addq.l #8,%sp
	jra f__RNvMNtCsdngp4PdYy3V_8ami_game4rowsNtB2_4Rows3add
.L2116:
	pea 201.w
	pea 45.w
	pea g_anon_dbeca07917354ccd1ee811540194eea6_29_llvm_15300181436341025075
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCsdngp4PdYy3V_8ami_game4rowsNtB2_4Rows3add
	pea 201.w
	pea 39.w
	pea g_anon_dbeca07917354ccd1ee811540194eea6_30_llvm_15300181436341025075
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCsdngp4PdYy3V_8ami_game4rowsNtB2_4Rows3add
	lea (48,%sp),%sp
	pea 201.w
	pea 41.w
	pea g_anon_dbeca07917354ccd1ee811540194eea6_31_llvm_15300181436341025075
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCsdngp4PdYy3V_8ami_game4rowsNtB2_4Rows3add
	lea (24,%sp),%sp
	move.l #201,44(%sp)
	moveq #20,%d0
	move.l %d0,40(%sp)
	move.l #g_anon_dbeca07917354ccd1ee811540194eea6_32_llvm_15300181436341025075,36(%sp)
	move.l %d4,32(%sp)
	move.l %d3,28(%sp)
	move.l %d2,24(%sp)
	movem.l (%sp)+,#28
	addq.l #8,%sp
	jra f__RNvMNtCsdngp4PdYy3V_8ami_game4rowsNtB2_4Rows3add
.L2125:
	move.l #g_anon_dbeca07917354ccd1ee811540194eea6_18_llvm_15300181436341025075,%d0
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
	pea g_anon_dbeca07917354ccd1ee811540194eea6_13_llvm_15300181436341025075
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l 62(%sp),%a0
	jsr (%a0)
	lea (48,%sp),%sp
	move.l #205,44(%sp)
	moveq #10,%d1
	move.l %d1,40(%sp)
	move.l #g_anon_dbeca07917354ccd1ee811540194eea6_12_llvm_15300181436341025075,36(%sp)
	jra .L2132
.L2131:
	pea 200.w
	pea 5.w
	pea g_anon_dbeca07917354ccd1ee811540194eea6_10_llvm_15300181436341025075
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l 38(%sp),%a0
	jsr (%a0)
	lea (24,%sp),%sp
	pea 206.w
	pea 11.w
	pea g_anon_dbeca07917354ccd1ee811540194eea6_13_llvm_15300181436341025075
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l 38(%sp),%a0
	jsr (%a0)
	jra .L2133
	.size	f__RINvNtCsdngp4PdYy3V_8ami_game5pages4pageNCNvMNtB4_4playNtBH_4Play4open0EB4_, .-f__RINvNtCsdngp4PdYy3V_8ami_game5pages4pageNCNvMNtB4_4playNtBH_4Play4open0EB4_
	.section	.text.f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4room,"ax",@progbits
	.align	2
	.type	f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4room, @function
f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4room:
	movem.l #15872,-(%sp)
	move.l 24(%sp),%a1
	move.l 28(%sp),%a0
	move.l 32(%sp),%d2
.L2135:
	moveq #25,%d0
	cmp.l %d2,%d0
	jcc .L2141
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
	jhi .L2138
	sub.l %d0,%d2
	moveq #13,%d1
	cmp.l %d2,%d1
	jcc .L2138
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
.L2141:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2138:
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
.L2143:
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
	jcc .L2144
	move.l 8(%a5),%a0
	move.b (%a0,%d0.l),%d4
	jeq .L2162
	and.l #255,%d4
	addq.l #1,%d0
	move.l %d2,%a0
	sub.l %d0,%a0
	move.l 8(%a5),%a1
	add.l %d0,%a1
	moveq #0,%d1
	clr.l -18(%a5)
	move.w %a2,%a2
.L2149:
	cmp.l %a0,%d1
	jcc .L2148
	moveq #1,%d0
	or.l %d1,%d0
	cmp.l %a0,%d0
	jcc .L2148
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
	jcc .L2148
	moveq #3,%d0
	or.l %d1,%d0
	cmp.l %a0,%d0
	jcc .L2148
	cmp.l %d2,%a2
	jle .L2151
	addq.l #1,-18(%a5)
	addq.l #4,%d1
	cmp.l -18(%a5),%d4
	jne .L2149
	add.l %d4,%d4
	move.l %d4,%a2
	lea -2(%a2,%d4.l),%a2
	move.l %a2,%d0
	cmp.l %a0,%a2
	jcc .L2148
	moveq #1,%d1
	or.l %d0,%d1
	cmp.l %a0,%d1
	jcc .L2148
	move.b (%a1,%a2.l),%d0
	and.w #255,%d0
	lsl.w #8,%d0
	move.b (%a1,%d1.l),%d1
	and.w #255,%d1
	or.w %d1,%d0
	ext.l %d0
.L2142:
	movem.l -36(%a5),#1052
	unlk %a5
	rts
.L2162:
	move.l #256,%d0
.L2145:
	movem.l -36(%a5),#1052
	unlk %a5
	rts
.L2151:
	move.b (%a1,%d3.l),%d3
	and.w #255,%d3
	lsl.w #8,%d3
	move.b (%a1,%d0.l),%d0
	and.w #255,%d0
	or.w %d3,%d0
	ext.l %d0
	tst.l -18(%a5)
	jeq .L2142
	move.l %d1,%d3
	subq.l #4,%d3
	cmp.l %a0,%d3
	jcc .L2148
	moveq #1,%d4
	or.l %d3,%d4
	cmp.l %a0,%d4
	jcc .L2148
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
	jcc .L2148
	moveq #1,%d4
	or.l %d1,%d4
	cmp.l %a0,%d4
	jcc .L2148
	cmp.l %d2,%d3
	jge .L2142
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
.L2148:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2144:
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
.L2164:
	move.w %d2,%d0
	lsr.w #8,%d0
	cmp.w #1,%d0
	jeq .L2165
	cmp.w #2,%d0
	jeq .L2166
	tst.w %d0
	jne .L2167
	move.l -18(%a5),%a0
	move.b 2246(%a0),%d0
	cmp.b #-1,%d0
	jne .L2181
.L2167:
	clr.b %d0
.L2174:
	move.l -24(%a5),%d2
	unlk %a5
	rts
.L2166:
	move.l -18(%a5),%a0
	move.b 2246(%a0),%d0
	move.w %d2,%d1
	and.w #248,%d1
	jne .L2167
	cmp.b #-1,%d0
	jeq .L2167
	and.w #7,%d2
	muls.w #74,%d2
	move.l -18(%a5),%a0
	cmp.b 86(%a0,%d2.l),%d0
	seq %d0
	neg.b %d0
	move.l -24(%a5),%d2
	unlk %a5
	rts
.L2165:
	moveq #0,%d0
	not.b %d0
	and.l %d2,%d0
	move.l %d0,12(%a5)
	move.l -24(%a5),%d2
	unlk %a5
	jra f__RNvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB5_5State5holds
.L2181:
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
	jhi .L2167
	move.b %d2,%d1
	sub.b %d0,%d1
	cmp.b -1(%a5),%d1
	jcc .L2167
	moveq #0,%d0
	move.w %d2,%d0
	cmp.b #63,%d2
	jhi .L2182
	add.l -18(%a5),%d0
	move.l %d0,%a0
	move.b 608(%a0),%d0
	and.b #1,%d0
	eor.b #1,%d0
	move.l -24(%a5),%d2
	unlk %a5
	rts
.L2182:
	pea g_anon_f1800a97baf54cedf988f33cddf35fd1_11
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
.L2184:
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
.L2185:
	move.b %d6,70(%a3)
	cmp.w #608,%a2
	jeq .L2251
	move.l -40(%a5),%a0
	add.l %a2,%a0
	move.l %a0,-48(%a5)
.L2190:
	lea (74,%a2),%a2
	move.l -48(%a5),%a1
	move.b 8(%a1),%d0
	move.b %d2,%d4
	addq.b #1,%d2
	cmp.b %d3,%d0
	jne .L2228
	cmp.b #-1,%d0
	jeq .L2228
	move.w (%a1),%d5
	move.w %d5,-(%sp)
	clr.w -(%sp)
	move.l %a4,-(%sp)
	move.l %a6,-(%sp)
	move.l %d7,-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game7size_at
	lea (16,%sp),%sp
	cmp.b #3,%d6
	jls .L2254
.L2188:
.L2228:
.L2189:
	moveq #74,%d0
	add.l %d0,-48(%a5)
	cmp.w #608,%a2
	jne .L2190
.L2251:
	move.l -36(%a5),%a4
	cmp.b #-1,%d3
	jne .L2255
.L2191:
	clr.b 220(%a3)
	move.b 2248(%a4),%d1
	cmp.b #32,%d1
	jhi .L2256
	tst.b %d1
	jeq .L2202
	lea (1744,%a4),%a1
	and.l #255,%d1
	add.l %a1,%d1
	clr.b %d0
.L2200:
	addq.l #1,%a1
	cmp.b #31,%d0
	jhi .L2201
	and.l #255,%d0
	lea (%a3,%d0.l),%a0
	move.b -1(%a1),188(%a0)
	move.b 220(%a3),%d0
	addq.b #1,%d0
	move.b %d0,220(%a3)
.L2201:
	cmp.l %d1,%a1
	jne .L2200
.L2202:
	clr.b 148(%a3)
	move.b 2250(%a4),%d0
	cmp.b #8,%d0
	jhi .L2257
	lea (672,%a4),%a0
	and.l #255,%d0
	lsl.l #4,%d0
	lea (%a0,%d0.l),%a1
	clr.b %d2
.L2203:
	cmp.b #2,%d2
	sls %d1
	neg.b %d1
	and.l #255,%d1
.L2204:
	cmp.l %a0,%a1
	jeq .L2258
.L2208:
	move.b 14(%a0),%d0
	and.b #1,%d0
	and.l %d1,%d0
	jne .L2259
	lea (16,%a0),%a0
	cmp.l %a0,%a1
	jne .L2208
.L2258:
	clr.b 182(%a3)
	move.l %a4,-(%sp)
	pea -22(%a5)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game8choosing
	addq.l #8,%sp
	btst #0,-21(%a5)
	jeq .L2260
	move.b 2249(%a4),%d3
	cmp.b #16,%d3
	jhi .L2261
	tst.b %d3
	jne .L2262
.L2213:
	move.b -41(%a5),184(%a3)
	move.w 2232(%a4),%d0
	btst #0,%d0
	jeq .L2227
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
.L2259:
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
	jra .L2204
.L2227:
	clr.w %d2
	clr.w %d1
	move.w %d0,(%a3)
	move.w %d2,2(%a3)
	move.w %d1,4(%a3)
	move.b 2238(%a4),221(%a3)
	movem.l -96(%a5),#23804
	unlk %a5
	rts
.L2260:
	move.b -41(%a5),%d2
	btst #0,%d2
	jeq .L2263
.L2225:
	move.b #1,-41(%a5)
	jra .L2213
.L2255:
	and.l #255,%d3
	move.l %d3,-(%sp)
	move.l %a6,-(%sp)
	move.l %d7,-(%sp)
	pea -14(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4room
	move.b -1(%a5),%d1
	lea (16,%sp),%sp
	jeq .L2191
	moveq #0,%d0
	move.b -2(%a5),%d0
	and.l #255,%d1
	move.l %d1,%a1
	add.l %d0,%a1
	lea 72(%a3,%d0.l),%a0
	move.l %d0,%d1
	moveq #64,%d2
	cmp.l %d0,%d2
	jhi .L2264
	lea 72(%a3,%d1.l),%a2
	move.l %a2,-40(%a5)
	lea (607,%a4),%a2
	move.l %a4,%d2
	add.l #1679,%d2
	move.l %d2,%d1
	move.l %a3,%d2
	move.l %d1,%a3
.L2195:
	addq.l #1,%d0
	cmp.l -40(%a5),%a0
	jeq .L2265
	btst #0,(%a2,%d0.l)
	jeq .L2266
	st %d1
.L2206:
	move.b %d1,(%a0)
	addq.l #1,%a0
	cmp.l %a1,%d0
	jcs .L2195
.L2270:
	move.l %d2,%a3
	jra .L2191
.L2254:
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
	jhi .L2267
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
	jra .L2185
.L2263:
	lea (896,%a4),%a2
	move.l %a4,%d2
	add.l #1776,%d2
.L2218:
	tst.l (%a2)
	jne .L2268
.L2219:
	lea (110,%a2),%a2
	cmp.l %d2,%a2
	jne .L2218
.L2269:
	clr.b -41(%a5)
	jra .L2213
.L2268:
	pea -96(%a2)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds
	addq.l #4,%sp
	tst.b %d0
	jne .L2225
	lea (110,%a2),%a2
	cmp.l %d2,%a2
	jne .L2218
	jra .L2269
.L2262:
	lea (2196,%a4),%a2
	moveq #0,%d5
	move.b -16(%a5),%d5
	and.l #255,%d3
	add.l %a2,%d3
	clr.b %d2
	moveq #-30,%d4
	add.l %a5,%d4
.L2216:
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
	jhi .L2217
	and.l #255,%d2
	add.l %d2,%d2
	lea (%a3,%d2.l),%a0
	move.w -30(%a5),150(%a0)
	move.b 182(%a3),%d2
	addq.b #1,%d2
	move.b %d2,182(%a3)
.L2217:
	cmp.l %a2,%d3
	jne .L2216
	jra .L2213
.L2266:
	move.b (%a3,%d0.l),%d1
	move.b %d1,(%a0)
	addq.l #1,%a0
	cmp.l %a1,%d0
	jcs .L2195
	jra .L2270
.L2267:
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
	jra .L2185
.L2264:
	moveq #64,%d1
	lea 72(%a3,%d1.l),%a2
	move.l %a2,-40(%a5)
	lea (607,%a4),%a2
	move.l %a4,%d2
	add.l #1679,%d2
	move.l %d2,%d1
	move.l %a3,%d2
	move.l %d1,%a3
	jra .L2195
.L2256:
	pea g_anon_f1800a97baf54cedf988f33cddf35fd1_14
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L2265:
	pea g_anon_ea7ecabcadf471789c22426206d759f6_13_llvm_15261421407149643492
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2261:
	pea g_anon_f1800a97baf54cedf988f33cddf35fd1_15
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L2257:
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
.L2272:
	moveq #21,%d0
	cmp.l %d1,%d0
	jcc .L2278
	moveq #0,%d0
	move.b 20(%a0),%d0
	lsl.l #8,%d0
	or.b 21(%a0),%d0
	moveq #0,%d2
	move.b 39(%sp),%d2
	lsl.l #4,%d2
	add.l %d2,%d0
	cmp.l %d1,%d0
	jhi .L2275
	sub.l %d0,%d1
	moveq #15,%d2
	cmp.l %d1,%d2
	jcc .L2275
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
.L2278:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2275:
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
.L2280:
	cmp.b #7,%d1
	jhi .L2291
	and.l #255,%d1
	move.w %d1,%d2
	muls.w #74,%d2
	lea 16(%a0,%d2.l),%a1
	move.l %a1,-42(%a5)
	move.b 70(%a1),-38(%a5)
	move.b -38(%a5),%d2
	cmp.b 2246(%a0),%d2
	jeq .L2297
.L2291:
	clr.w -42(%a5)
.L2281:
	move.l -46(%a5),%a2
	move.w -42(%a5),(%a2)
	move.l %d0,2(%a2)
	move.l %a2,%d0
	move.l -56(%a5),%d2
	move.l -52(%a5),%a2
	unlk %a5
	rts
.L2297:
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
	jlt .L2298
	asr.l #4,%d0
	move.l %d0,-38(%a5)
	moveq #0,%d0
	move.b -2(%a5),%d0
	move.l -26(%a5),-(%sp)
	move.l %d0,-(%sp)
	jsr __mulsi3
	addq.l #8,%sp
	tst.l %d0
	jlt .L2299
.L2283:
	asr.l #4,%d0
	move.l -42(%a5),%a2
	move.w 60(%a2),%a1
	move.w -18(%a5),%a0
	move.w -34(%a5),%d1
	add.w #-2048,%d1
	cmp.w #-4097,%d1
	jhi .L2284
	tst.w -34(%a5)
	jlt .L2292
	cmp.w #-2047,-30(%a5)
	jge .L2286
	move.l #-32768,%d1
	sub.l %a0,%d1
	move.l %d1,-30(%a5)
	move.l #32767,%d1
	sub.l %a1,%d1
	move.l #-32768,-42(%a5)
.L2287:
	move.l %d1,%a1
	add.l %d1,%a1
	cmp.l -38(%a5),%a1
	jgt .L2294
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
.L2301:
	move.l -46(%a5),%a2
	move.w -42(%a5),(%a2)
	move.l %d0,2(%a2)
	move.l %a2,%d0
	move.l -56(%a5),%d2
	move.l -52(%a5),%a2
	unlk %a5
	rts
.L2284:
	move.w -34(%a5),%d1
	lsl.w #4,%d1
	move.w %d1,%a2
	move.l %a2,-34(%a5)
.L2285:
	cmp.w #-2047,-30(%a5)
	jlt .L2293
.L2300:
	move.w -30(%a5),%d1
	lsl.w #4,%d1
	move.w %d1,%a2
	move.l %a2,-42(%a5)
.L2288:
	move.l -42(%a5),%a2
	sub.l %a0,%a2
	move.l %a2,-30(%a5)
	move.l -34(%a5),%d1
	sub.l %a1,%d1
	jpl .L2287
	move.l %a1,%d1
	sub.l -34(%a5),%d1
	jra .L2287
.L2299:
	moveq #15,%d2
	add.l %d2,%d0
	jra .L2283
.L2298:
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
	jge .L2283
	jra .L2299
.L2293:
	move.l #-32768,-42(%a5)
	jra .L2288
.L2292:
	move.l #-32768,-34(%a5)
	cmp.w #-2047,-30(%a5)
	jlt .L2293
	jra .L2300
.L2294:
	clr.w -42(%a5)
	move.l -38(%a5),%d1
	asr.l #4,%d1
	asr.l #4,%d0
	move.l %d0,-(%sp)
	move.l %d1,-(%sp)
	jsr __mulsi3
	addq.l #8,%sp
	jra .L2301
.L2286:
	move.w -30(%a5),%d1
	lsl.w #4,%d1
	move.w %d1,%a2
	move.l %a2,-42(%a5)
	sub.l %a0,%a2
	move.l %a2,-30(%a5)
	move.l #32767,%d1
	sub.l %a1,%d1
	jra .L2287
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
.L2303:
	moveq #27,%d0
	cmp.l %d1,%d0
	jcc .L2309
	moveq #0,%d0
	move.b 26(%a0),%d0
	lsl.l #8,%d0
	or.b 27(%a0),%d0
	moveq #0,%d2
	move.b 59(%sp),%d2
	mulu.w #26,%d2
	add.l %d2,%d0
	cmp.l %d1,%d0
	jhi .L2306
	sub.l %d0,%d1
	moveq #25,%d2
	cmp.l %d1,%d2
	jcc .L2306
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
.L2309:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2306:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_16
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6object, .-f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6object
	.section	.text.f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play5label,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play5label, @function
f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play5label:
	link.w %a5,#-44
	move.w 14(%a5),%d1
.L2311:
	move.w %d1,%d0
	lsr.w #8,%d0
	cmp.w #1,%d0
	jeq .L2312
	cmp.w #2,%d0
	jeq .L2313
	tst.w %d0
	jne .L2316
	move.w %d1,-(%sp)
	clr.w -(%sp)
	move.l 8(%a5),%a0
	move.l 560(%a0),-(%sp)
	move.l 556(%a0),-(%sp)
	pea -26(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6object
	move.w -18(%a5),%d0
	lea (16,%sp),%sp
.L2315:
	move.w %d0,-(%sp)
	clr.w -(%sp)
	move.l 8(%a5),%a0
	move.l 568(%a0),-(%sp)
	move.l 564(%a0),-(%sp)
	jsr f__RNvMs1_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Words4text
	lea (12,%sp),%sp
.L2314:
	unlk %a5
	rts
.L2313:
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
	jra .L2314
.L2316:
	moveq #1,%d0
	moveq #0,%d1
	unlk %a5
	rts
.L2312:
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
	jra .L2314
	.size	f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play5label, .-f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play5label
	.section	.text.f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game7answers,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game7answers, @function
f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game7answers:
	link.w %a5,#-44
.L2320:
	moveq #0,%d0
	move.b 18(%a5),%d0
	moveq #0,%d1
	move.b 19(%a5),%d1
	tst.b %d0
	jeq .L2321
	cmp.b #2,%d0
	jeq .L2322
	move.l %d1,-(%sp)
	move.l 12(%a5),-(%sp)
	move.l 8(%a5),-(%sp)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4item
	lea (12,%sp),%sp
	st %d1
.L2324:
	and.l #255,%d1
	lsl.l #8,%d1
	swap %d0
	clr.w %d0
	or.l %d1,%d0
	unlk %a5
	rts
.L2322:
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
.L2321:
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
.L2329:
	move.w 18(%a5),-116(%a5)
	move.l 8(%a5),%a2
	move.b 836(%a2),%d0
	cmp.w #183,-84(%a5)
	jle .L2330
	tst.b %d0
	jne .L2526
	move.l 8(%a5),%a2
	move.b 630(%a2),%d0
	cmp.b #16,%d0
	jhi .L2335
	tst.b %d0
	sne %d0
	neg.b %d0
	move.b %d0,-116(%a5)
.L2332:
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
	jhi .L2427
.L2528:
	tst.b %d1
	jeq .L2427
	move.l #67174399,%d0
.L2328:
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2330:
	cmp.w #179,-84(%a5)
	jgt .L2424
	tst.b %d0
	jne .L2424
	move.l 8(%a5),%a2
	move.b 630(%a2),-118(%a5)
	cmp.b #16,-118(%a5)
	jhi .L2335
	tst.b -118(%a5)
	jne .L2424
	move.l 8(%a5),%a2
	btst #0,185(%a2)
	jne .L2424
	add.w 596(%a2),%a1
	move.w %a1,-96(%a5)
	move.l 552(%a2),-110(%a5)
	move.l -110(%a5),%a2
	move.b 2246(%a2),%d0
	cmp.b #-1,%d0
	jne .L2527
	move.w #-1,-100(%a5)
.L2366:
	move.l 8(%a5),%a2
	btst #0,500(%a2)
	jne .L2389
	btst #0,502(%a2)
	jeq .L2523
.L2389:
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
	jeq .L2523
	move.w -100(%a5),%d0
	lsr.w #8,%d0
	tst.b %d0
	jeq .L2391
	cmp.b #2,%d0
	jhi .L2392
.L2523:
	moveq #0,%d0
	move.w -100(%a5),%d0
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2526:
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
	jls .L2528
.L2427:
	move.w -84(%a5),%d2
	add.w #-226,%d2
	move.w %d2,-110(%a5)
	cmp.w #13,%d2
	sls %d0
	neg.b %d0
	move.b %d0,-114(%a5)
	tst.b -118(%a5)
	jeq .L2428
	tst.b %d0
	jeq .L2428
	move.l #83951615,%d0
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2424:
	moveq #0,%d0
	not.w %d0
.L2333:
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2428:
	move.w -84(%a5),%d0
	add.w #-241,%d0
	cmp.w #13,%d0
	sls %d0
	neg.b %d0
	tst.b -118(%a5)
	jeq .L2429
	tst.b %d0
	jeq .L2429
	move.l #100728831,%d0
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2429:
	tst.b -116(%a5)
	jeq .L2340
	move.w %a1,%d0
	subq.w #4,%d0
	cmp.w #291,%d0
	jhi .L2424
	move.w -84(%a5),%d0
	add.w #-187,%d0
	cmp.w #10,%d0
	jls .L2401
	move.w -84(%a5),%d0
	add.w #-198,%d0
	cmp.w #10,%d0
	jhi .L2529
	move.l #50462719,%d0
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2340:
	move.w %a1,%d2
	subq.w #2,%d2
	move.w %d2,-118(%a5)
	cmp.w #51,%d2
	jhi .L2342
	moveq #13,%d1
	cmp.w %a0,%d1
	jcs .L2530
	move.l #16842751,%d0
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2527:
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
	jls .L2426
	moveq #0,%d0
	move.b %d2,%d0
	move.l %d0,%a0
	move.b %d1,%d0
	cmp.b #64,%d1
	jcc .L2368
	moveq #64,%d1
.L2368:
	move.l #2147483647,-82(%a5)
	move.w #-1,-100(%a5)
	move.w #-32768,-94(%a5)
	move.l -110(%a5),%a2
	lea (607,%a2),%a2
	move.l %a2,-92(%a5)
.L2369:
	and.l #255,%d1
	move.l %d1,%a1
.L2370:
	cmp.l %d0,%a1
	jeq .L2531
	move.l %d0,%d1
	addq.l #1,%d1
	move.l -92(%a5),%a2
	btst #0,(%a2,%d1.l)
	jeq .L2532
	cmp.l %a0,%d1
	jeq .L2367
	move.l %d1,%d0
	jra .L2370
.L2391:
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
	jlt .L2523
.L2392:
	move.l #512,%d0
	move.l 8(%a5),%a2
	or.b 187(%a2),%d0
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2426:
	move.w #-1,-100(%a5)
	move.w #-32768,-94(%a5)
.L2367:
	moveq #3,%d0
	cmp.l -106(%a5),%d0
	jcc .L2374
	move.l -114(%a5),%a2
	move.b 3(%a2),-106(%a5)
	jeq .L2366
	move.l -110(%a5),%a2
	move.b 2245(%a2),-114(%a5)
	move.b -106(%a5),%d0
.L2376:
.L2377:
	move.b -118(%a5),-116(%a5)
	addq.b #1,-118(%a5)
	move.b -116(%a5),%d2
	cmp.b -114(%a5),%d2
	jne .L2378
	cmp.b -118(%a5),%d0
	jne .L2377
	jra .L2366
.L2342:
	move.w %a1,%d0
	add.w #-57,%d0
	cmp.w #28,%d0
	sls %d0
	neg.b %d0
	move.w %d0,%a0
	tst.b %d1
	jeq .L2346
	tst.b %d0
	jeq .L2346
	moveq #0,%d1
.L2344:
	move.l 8(%a5),%a2
	move.b 220(%a2),%d0
	moveq #0,%d2
	move.b %d0,%d2
	cmp.b #32,%d0
	jhi .L2335
	move.l %d1,%a0
	add.l 640(%a2),%a0
	swap %d1
	clr.w %d1
	cmp.l %d2,%a0
	jcs .L2393
	move.l %d1,%d0
	or.l #33619967,%d0
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2378:
	cmp.b #7,-116(%a5)
	jhi .L2379
	moveq #0,%d0
	move.b -116(%a5),%d0
	move.w %d0,%d1
	muls.w #74,%d1
	move.l -110(%a5),%a2
	move.w 78(%a2,%d1.l),-98(%a5)
	move.w -94(%a5),%d2
	cmp.w -98(%a5),%d2
	jle .L2533
.L2383:
	move.b -106(%a5),%d0
	cmp.b -118(%a5),%d0
	jcc .L2384
	move.b -118(%a5),%d0
.L2384:
	move.b -106(%a5),%d2
	cmp.b -118(%a5),%d2
	jhi .L2377
	jra .L2366
.L2533:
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
	jeq .L2383
	clr.w %d0
	move.b -116(%a5),%d0
	or.w #512,%d0
	move.w %d0,-100(%a5)
	move.w -98(%a5),-94(%a5)
	jra .L2383
.L2532:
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
	jge .L2385
	cmp.w %d2,%d0
	jgt .L2385
	move.w -14(%a5),%d0
	cmp.w -116(%a5),%d0
	jgt .L2385
	move.w -10(%a5),%a0
	add.w %a0,%d0
	cmp.w -116(%a5),%d0
	jle .L2385
	move.w %a0,%d2
	muls.w %d2,%d1
	cmp.l -82(%a5),%d1
	jge .L2385
	move.w -86(%a5),-100(%a5)
	lsl.w #4,%d0
	move.w %d0,-94(%a5)
	move.l %d1,-82(%a5)
.L2385:
	move.b -98(%a5),%d0
	cmp.b -119(%a5),%d0
	jcc .L2387
	move.b -119(%a5),%d0
.L2387:
	and.l #255,%d0
	move.l %d0,%a0
	move.b -119(%a5),%d1
	cmp.b #64,%d1
	jcc .L2388
	moveq #64,%d1
.L2388:
	cmp.l -122(%a5),%a0
	jeq .L2367
	move.l -122(%a5),%d0
	and.l #255,%d1
	move.l %d1,%a1
	jra .L2370
.L2393:
	add.l 8(%a5),%a0
	move.l #256,%d0
	or.b 188(%a0),%d0
	or.l %d1,%d0
	bset #25,%d0
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2346:
	move.w %a1,%d0
	add.w #-87,%d0
	cmp.w #28,%d0
	sls %d0
	neg.b %d0
	move.b %d0,-106(%a5)
	tst.b %d1
	jeq .L2430
	tst.b %d0
	jeq .L2430
	moveq #1,%d1
	jra .L2344
.L2530:
	move.w -84(%a5),%d2
	add.w #-211,%d2
	move.w %d2,-118(%a5)
	cmp.w #13,%d2
	sls %d1
	neg.b %d1
	or.b -114(%a5),%d0
	or.b %d0,%d1
	cmp.w #13,-110(%a5)
	jhi .L2534
	lsl.w #8,%d1
	swap %d1
	clr.w %d1
	moveq #2,%d0
	swap %d0
	clr.w %d0
	or.l %d1,%d0
	mov.w #65535,%d0
.L2535:
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2401:
	move.l #50397183,%d0
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2534:
	move.l #16908287,%d0
	cmp.w #13,-118(%a5)
	jls .L2328
	lsl.w #8,%d1
	swap %d1
	clr.w %d1
	moveq #3,%d0
	swap %d0
	clr.w %d0
	or.l %d1,%d0
	mov.w #65535,%d0
	jra .L2535
.L2529:
	move.w -84(%a5),%d0
	add.w #-209,%d0
	cmp.w #10,%d0
	jls .L2404
	move.w -84(%a5),%d0
	add.w #-220,%d0
	cmp.w #10,%d0
	jls .L2405
	move.w -84(%a5),%d0
	add.w #-231,%d0
	cmp.w #10,%d0
	jls .L2406
	move.w -84(%a5),%d0
	add.w #-242,%d0
	cmp.w #10,%d0
	jhi .L2407
	move.l #50724863,%d0
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2430:
	move.w %a1,%d0
	add.w #-117,%d0
	cmp.w #28,%d0
	sls %d0
	neg.b %d0
	move.b %d0,-118(%a5)
	tst.b %d1
	jeq .L2431
	tst.b %d0
	jeq .L2431
	moveq #2,%d1
	jra .L2344
.L2404:
	move.l #50528255,%d0
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2431:
	move.w %a1,%d0
	add.w #-147,%d0
	cmp.w #28,%d0
	sls %d0
	neg.b %d0
	move.b %d0,-116(%a5)
	tst.b %d1
	jeq .L2432
	tst.b %d0
	jeq .L2432
	moveq #3,%d1
	jra .L2344
.L2405:
	move.l #50593791,%d0
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2432:
	move.w %a1,%d0
	add.w #-177,%d0
	cmp.w #28,%d0
	sls %d0
	neg.b %d0
	move.b %d0,-114(%a5)
	tst.b %d1
	jeq .L2433
	tst.b %d0
	jeq .L2433
	moveq #4,%d1
	jra .L2344
.L2406:
	move.l #50659327,%d0
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2433:
	move.w %a1,%d0
	add.w #-207,%d0
	cmp.w #28,%d0
	sls %d0
	neg.b %d0
	move.b %d0,-102(%a5)
	tst.b %d1
	jeq .L2434
	tst.b %d0
	jeq .L2434
	moveq #5,%d1
	jra .L2344
.L2407:
	move.l #393215,%d0
.L2336:
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2434:
	move.w %a1,%d0
	add.w #-237,%d0
	cmp.w #28,%d0
	sls %d0
	neg.b %d0
	move.b %d0,-96(%a5)
	tst.b %d1
	jeq .L2435
	tst.b %d0
	jeq .L2435
	moveq #6,%d1
	jra .L2344
.L2435:
	move.w %a1,%d0
	add.w #-267,%d0
	cmp.w #28,%d0
	sls %d0
	neg.b %d0
	move.w %d0,%a1
	tst.b %d1
	jeq .L2436
	tst.b %d0
	jeq .L2436
	moveq #7,%d1
	jra .L2344
.L2436:
	cmp.w #28,-110(%a5)
	sls %d0
	neg.b %d0
	move.w %a0,%d1
	tst.b %d1
	jeq .L2437
	tst.b %d0
	jeq .L2437
	moveq #8,%d1
	jra .L2344
.L2437:
	tst.b -106(%a5)
	jeq .L2438
	tst.b %d0
	jeq .L2438
	moveq #9,%d1
	jra .L2344
.L2438:
	tst.b -118(%a5)
	jeq .L2439
	tst.b %d0
	jeq .L2439
	moveq #10,%d1
	jra .L2344
.L2439:
	tst.b -116(%a5)
	jeq .L2440
	tst.b %d0
	jeq .L2440
	moveq #11,%d1
	jra .L2344
.L2440:
	tst.b -114(%a5)
	jeq .L2441
	tst.b %d0
	jeq .L2441
	moveq #12,%d1
	jra .L2344
.L2441:
	tst.b -102(%a5)
	jeq .L2442
	tst.b %d0
	jeq .L2442
	moveq #13,%d1
	jra .L2344
.L2442:
	tst.b -96(%a5)
	jeq .L2443
	tst.b %d0
	jeq .L2443
	moveq #14,%d1
	jra .L2344
.L2443:
	move.w %a1,%d2
	tst.b %d2
	jeq .L2444
	tst.b %d0
	jeq .L2444
	moveq #15,%d1
	jra .L2344
.L2444:
	move.l #1048575,%d0
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2374:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_6
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2335:
	pea g_anon_134274bcb441d35a67d50a89cf2e6a23_6_llvm_13529381690675716953
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L2379:
	pea g_anon_f1800a97baf54cedf988f33cddf35fd1_9
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2531:
	pea g_anon_f1800a97baf54cedf988f33cddf35fd1_10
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
.L2537:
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
	jeq .L2538
	tst.b -154(%a5)
	jne .L2633
.L2538:
	btst #0,500(%a2)
	jne .L2634
	cmp.w #-1,%d3
	jeq .L2552
	move.l 552(%a2),%a0
	move.l 2324(%a0),%a4
	move.l 2328(%a0),-182(%a5)
	move.w %d3,%d0
	lsr.w #8,%d0
	cmp.w #1,%d0
	jeq .L2566
	cmp.w #2,%d0
	jeq .L2567
	tst.w %d0
	jne .L2568
	move.w %d3,-(%sp)
	clr.w -(%sp)
	move.l -182(%a5),-(%sp)
	move.l %a4,-(%sp)
	pea -110(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6object
	move.b -87(%a5),%d2
	lea (16,%sp),%sp
	btst #1,-88(%a5)
	jne .L2635
.L2569:
	cmp.b #-1,%d2
	jeq .L2576
	and.l #255,%d2
.L2572:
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
	jeq .L2587
	move.l %d0,%a0
	move.l %a0,%d0
	add.l %d1,%d0
.L2574:
	moveq #0,%d1
.L2578:
	addq.l #1,%a0
	moveq #79,%d2
	cmp.l %d1,%d2
	jcs .L2579
	move.b -1(%a0),-84(%a5,%d1.l)
	move.l -4(%a5),%d1
	addq.l #1,%d1
	move.l %d1,-4(%a5)
.L2579:
	cmp.l %d0,%a0
	jne .L2578
	moveq #79,%d0
	cmp.l %d1,%d0
	jcs .L2580
	lea -84(%a5,%d1.l),%a0
.L2577:
	move.b #32,(%a0)
	move.l -4(%a5),%d1
	addq.l #1,%d1
	move.l %d1,-4(%a5)
.L2580:
	tst.l -178(%a5)
	jeq .L2552
	move.l -186(%a5),%d0
	add.l -178(%a5),%d0
.L2582:
	addq.l #1,-190(%a5)
	moveq #79,%d2
	cmp.l %d1,%d2
	jcs .L2583
	move.l -190(%a5),%a0
	move.b -1(%a0),-84(%a5,%d1.l)
	move.l -4(%a5),%d1
	addq.l #1,%d1
	move.l %d1,-4(%a5)
.L2583:
	cmp.l -190(%a5),%d0
	jne .L2582
.L2552:
	pea 84.w
	pea -84(%a5)
	move.l 8(%a5),-(%sp)
	jsr memcpy
	lea (12,%sp),%sp
	movem.l -212(%a5),#7180
	unlk %a5
	rts
.L2634:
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
	jne .L2636
	lea (-84,%a5),%a0
.L2542:
	move.b #32,(%a0)
	move.l -4(%a5),%d1
	addq.l #1,%d1
	move.l %d1,-4(%a5)
.L2562:
	tst.l -178(%a5)
	jeq .L2552
	move.l -186(%a5),%d0
	add.l -178(%a5),%d0
.L2564:
	addq.l #1,-190(%a5)
	moveq #79,%d2
	cmp.l %d1,%d2
	jcs .L2565
	move.l -190(%a5),%a0
	move.b -1(%a0),-84(%a5,%d1.l)
	move.l -4(%a5),%d1
	addq.l #1,%d1
	move.l %d1,-4(%a5)
.L2565:
	cmp.l -190(%a5),%d0
	jne .L2564
	pea 84.w
	pea -84(%a5)
	move.l 8(%a5),-(%sp)
	jsr memcpy
	lea (12,%sp),%sp
	movem.l -212(%a5),#7180
	unlk %a5
	rts
.L2633:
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
	jne .L2637
	lea (-84,%a5),%a0
.L2539:
	move.b #32,(%a0)
	move.l -4(%a5),%d2
	addq.l #1,%d2
	move.l %d2,-4(%a5)
.L2547:
	move.w -180(%a5),%d1
	and.l #511,%d1
	move.l %d1,-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play5label
	addq.l #8,%sp
	tst.l %d1
	jeq .L2548
	move.l %d0,%a0
	move.l %a0,%d0
	add.l %d1,%d0
.L2550:
	addq.l #1,%a0
	moveq #79,%d1
	cmp.l %d2,%d1
	jcs .L2551
	move.b -1(%a0),-84(%a5,%d2.l)
	move.l -4(%a5),%d2
	addq.l #1,%d2
	move.l %d2,-4(%a5)
.L2551:
	cmp.l %d0,%a0
	jne .L2550
.L2548:
	cmp.w -180(%a5),%d3
	jeq .L2552
	moveq #79,%d0
	cmp.l %d2,%d0
	jcs .L2553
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
	jne .L2630
.L2554:
	moveq #79,%d0
	cmp.l %d2,%d0
	jcs .L2557
	move.b #32,-84(%a5,%d2.l)
	move.l -4(%a5),%d2
	addq.l #1,%d2
	move.l %d2,-4(%a5)
.L2557:
	tst.l -178(%a5)
	jeq .L2552
	move.l -186(%a5),%d0
	add.l -178(%a5),%d0
.L2558:
	addq.l #1,-190(%a5)
	moveq #79,%d1
	cmp.l %d2,%d1
	jcs .L2559
	move.l -190(%a5),%a0
	move.b -1(%a0),-84(%a5,%d2.l)
	move.l -4(%a5),%d2
	addq.l #1,%d2
	move.l %d2,-4(%a5)
.L2559:
	cmp.l -190(%a5),%d0
	jne .L2558
	pea 84.w
	pea -84(%a5)
	move.l 8(%a5),-(%sp)
	jsr memcpy
	lea (12,%sp),%sp
	movem.l -212(%a5),#7180
	unlk %a5
	rts
.L2636:
	move.l %d0,%a0
	move.l %a0,%d0
	add.l %d1,%d0
	moveq #0,%d1
.L2560:
	addq.l #1,%a0
	moveq #79,%d2
	cmp.l %d1,%d2
	jcs .L2561
	move.b -1(%a0),-84(%a5,%d1.l)
	move.l -4(%a5),%d1
	addq.l #1,%d1
	move.l %d1,-4(%a5)
.L2561:
	cmp.l %d0,%a0
	jne .L2560
	moveq #79,%d0
	cmp.l %d1,%d0
	jcs .L2562
	lea -84(%a5,%d1.l),%a0
	move.b #32,(%a0)
	move.l -4(%a5),%d1
	addq.l #1,%d1
	move.l %d1,-4(%a5)
	jra .L2562
.L2567:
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
	jra .L2569
.L2553:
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
	jeq .L2557
.L2630:
	move.l %d0,%a0
	add.l %d1,%d0
.L2555:
	addq.l #1,%a0
	moveq #79,%d1
	cmp.l %d2,%d1
	jcs .L2556
	move.b -1(%a0),-84(%a5,%d2.l)
	move.l -4(%a5),%d2
	addq.l #1,%d2
	move.l %d2,-4(%a5)
.L2556:
	cmp.l %a0,%d0
	jne .L2555
	jra .L2554
.L2587:
	lea (-84,%a5),%a0
	move.b #32,(%a0)
	move.l -4(%a5),%d1
	addq.l #1,%d1
	move.l %d1,-4(%a5)
	jra .L2580
.L2566:
	move.l -182(%a5),-(%sp)
	move.l %a4,-(%sp)
	lea (-152,%a5),%a0
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game7joining
	addq.l #8,%sp
	tst.b -152(%a5)
	jeq .L2576
	move.b -151(%a5),%d2
	jra .L2569
.L2576:
	moveq #0,%d2
	jra .L2572
.L2635:
	cmp.b #-1,%d2
	jeq .L2568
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
	jne .L2572
.L2568:
	lea g_anon_14cc5f2060b043df272b8e751c3fefbe_23,%a0
	move.l #g_anon_14cc5f2060b043df272b8e751c3fefbe_23+5,%d0
	moveq #0,%d1
	jra .L2578
.L2637:
	move.l %d0,%a0
	move.l %a0,%d0
	add.l %d1,%d0
	moveq #0,%d2
.L2545:
	addq.l #1,%a0
	moveq #79,%d1
	cmp.l %d2,%d1
	jcs .L2546
	move.b -1(%a0),-84(%a5,%d2.l)
	move.l -4(%a5),%d2
	addq.l #1,%d2
	move.l %d2,-4(%a5)
.L2546:
	cmp.l %d0,%a0
	jne .L2545
	moveq #79,%d0
	cmp.l %d2,%d0
	jcs .L2547
	lea -84(%a5,%d2.l),%a0
	move.b #32,(%a0)
	move.l -4(%a5),%d2
	addq.l #1,%d2
	move.l %d2,-4(%a5)
	jra .L2547
	.size	f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play5order, .-f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play5order
	.section	.text.f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play7picture,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play7picture, @function
f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play7picture:
	link.w %a5,#-1204
	movem.l #16186,-(%sp)
.L2639:
	lea (-336,%a5),%a4
	move.l %a5,-1196(%a5)
	move.l %a4,%a0
.L2640:
	moveq #1,%d1
	move.l %d1,(%a0)
	clr.l 4(%a0)
	clr.l 8(%a0)
	move.b #1,12(%a0)
	lea (14,%a0),%a0
	cmp.l -1196(%a5),%a0
	jne .L2640
	move.l 8(%a5),%a2
	btst #0,185(%a2)
	jne .L2641
	btst #0,832(%a2)
	jne .L3319
	moveq #15,%d0
	move.l 8(%a5),%a2
	cmp.l 560(%a2),%d0
	jcc .L2649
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
.L2998:
	move.l 8(%a5),%a2
	move.w 596(%a2),%d2
	add.w #160,%d2
	move.l %d0,(%a0)
	move.l %d1,4(%a0)
	move.w %d2,8(%a0)
	move.w %a1,10(%a0)
	clr.b 12(%a0)
	cmp.w #2,222(%a2)
	jeq .L3045
	move.b 837(%a2),%d0
.L2674:
	move.l 8(%a5),%a2
	move.b %d0,221(%a2)
	clr.l -834(%a5)
	clr.l -818(%a5)
	clr.l -802(%a5)
	clr.l -786(%a5)
	move.b 70(%a2),%d1
	cmp.b #4,%d1
	jhi .L2645
	tst.b %d1
	jeq .L2681
	move.w #18,%a1
	add.l 8(%a5),%a1
	lea (-834,%a5),%a0
	and.l #255,%d1
	lsl.l #4,%d1
	add.l %a0,%d1
	move.l 8(%a5),%d2
.L2679:
	move.b (%a1),%d0
	cmp.b #7,%d0
	jhi .L3004
	and.l #255,%d0
	lsl.l #4,%d0
	add.l #368,%d0
	move.l %d2,%a2
	add.l %d0,%a2
	move.l (%a2),%d0
	move.l 4(%a2),-1020(%a5)
	move.l 8(%a2),-1016(%a5)
	move.l 12(%a2),-1012(%a5)
.L2680:
	move.l %d0,(%a0)
	move.l -1020(%a5),4(%a0)
	move.l -1016(%a5),8(%a0)
	move.l -1012(%a5),12(%a0)
	lea (16,%a1),%a1
	lea (16,%a0),%a0
	cmp.l %d1,%a0
	jne .L2679
.L2681:
	moveq #24,%d0
	cmp.l %d7,%d0
	jcs .L3320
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
.L2682:
	lea g__RNvNtCs1tRIiwyFqYU_11ami_machine4time5TICKS_0,%a0
	move.l (%a0),%d0
	move.l 14675972,%a0
	lea g__RNvNtCs1tRIiwyFqYU_11ami_machine4time5TICKS_0,%a1
	move.l (%a1),%d1
	cmp.l %d0,%d1
	jne .L2682
	move.l %d0,-1092(%a5)
	move.l %a0,-1062(%a5)
	move.l 8(%a5),%a2
	move.l 274(%a2),-1160(%a5)
	move.l -1160(%a5),%a4
	move.l 4252(%a4),%d2
	jne .L2683
	move.l -762(%a5),%a4
	moveq #4,%d0
	cmp.l %a4,%d0
	jcc .L2684
	move.l -766(%a5),%a3
	move.b 4(%a3),%d0
	jne .L3321
.L2683:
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
	jhi .L2645
	cmp.b #1,%d0
	jls .L3322
	move.l %a5,%d6
	add.l #-930,%d6
	move.l %d6,%d5
	addq.l #4,%d5
	moveq #1,%d4
.L2698:
	move.l %d5,%a0
	move.l %d4,%d3
.L2699:
	move.l -4(%a0),%a1
	cmp.l %d7,%a1
	jcc .L2700
	move.l (%a0),%d2
	cmp.l %d7,%d2
	jcc .L2700
	move.w %a1,%d1
	ext.l %d1
	lsl.l #4,%d1
	move.w %d2,%d0
	ext.l %d0
	lsl.l #4,%d0
	move.w 12(%a4,%d0.l),%d0
	cmp.w 12(%a4,%d1.l),%d0
	jge .L2703
	subq.l #1,%d3
	move.l %d2,-4(%a0)
	move.l %a1,(%a0)
	subq.l #4,%a0
	tst.l %d3
	jne .L2699
.L2703:
	addq.l #1,%d4
	addq.l #4,%d5
	cmp.l %d7,%d4
	jne .L2698
	move.l %d7,%d0
	add.l %d7,%d0
	add.l %d0,%d0
	add.l %d6,%d0
	move.l %d0,-1124(%a5)
	move.l -1160(%a5),%a2
	move.l 4252(%a2),-1172(%a5)
	jne .L2705
.L3005:
	move.l %d6,%a6
	lea (4,%a6),%a3
.L2704:
	move.l (%a6),-(%sp)
	pea -770(%a5)
	move.l -1160(%a5),-(%sp)
	lea f__RNvMs1_NtCs7j3vM9u0MWZ_10ami_screen5stageNtB5_5Stage6person,%a2
	jsr (%a2)
	lea (12,%sp),%sp
	cmp.l -1124(%a5),%a3
	jeq .L2709
	move.l -1160(%a5),%d2
	move.l -1124(%a5),%d3
.L2710:
	addq.l #4,%a3
	move.l -4(%a3),-(%sp)
	pea -770(%a5)
	move.l %d2,-(%sp)
	jsr (%a2)
	lea (12,%sp),%sp
	cmp.l %d3,%a3
	jne .L2710
.L2709:
	move.l 8(%a5),%a2
	lea (244,%a2),%a2
	move.l %a2,-1140(%a5)
	move.b 70(%a4),-1176(%a5)
	cmp.b #4,-1176(%a5)
	jhi .L2645
.L2707:
	move.b 148(%a4),%d0
	cmp.b #3,%d0
	jhi .L2645
	tst.b %d0
	jeq .L2714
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
.L2715:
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
	jeq .L2716
	and.l #255,%d2
	move.l %d0,%a1
.L2720:
	cmp.w #0,%a3
	jne .L3323
.L2717:
.L2774:
.L2775:
	addq.l #4,-1196(%a5)
	move.l -1148(%a5),%d2
	cmp.l -1196(%a5),%d2
	jne .L2715
.L3365:
	move.l -1172(%a5),%a4
.L2714:
	move.l -730(%a5),%d0
	jeq .L2823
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
.L2791:
	move.l -1192(%a5),%a1
	move.b 12(%a1),-1193(%a5)
	move.l (%a1),-1176(%a5)
	move.l 4(%a1),-1184(%a5)
	jeq .L3019
	move.l -1184(%a5),%d4
	move.l -1176(%a5),%d5
	clr.w -1144(%a5)
	clr.l -1188(%a5)
.L2803:
	move.l %d5,%a1
	add.l %d4,%a1
	move.l %d5,%a0
	moveq #0,%d1
.L2793:
	move.l %d1,%d0
	addq.l #1,%d1
	cmp.b #10,(%a0)
	jeq .L3324
	addq.l #1,%a0
	moveq #1,%d2
	cmp.l %a1,%a0
	jne .L2793
	move.l %d5,%a0
	move.l %d4,%d0
.L2792:
	moveq #1,%d1
	cmp.l %a3,%d1
	jcc .L2726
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
.L2802:
	cmp.l %a3,%d1
	jhi .L2727
	cmp.l %a4,%d7
	jcs .L2730
	cmp.l %d7,%a6
	jhi .L2730
	tst.l %d0
	jne .L3325
.L2795:
	tst.b %d2
	jne .L2801
	addq.w #1,-1144(%a5)
	move.l %d4,%d0
	moveq #1,%d2
	tst.l %d4
	jne .L2803
	move.l %d5,%a0
	jra .L2802
.L3319:
	btst #0,834(%a2)
	jne .L3326
	move.l 8(%a5),%a2
	cmp.w #2,222(%a2)
	jeq .L3045
	moveq #0,%d7
.L2647:
	move.l 8(%a5),%a4
	move.b 837(%a4),%d1
	move.b 221(%a4),%d0
	cmp.b %d0,%d1
	jls .L2674
	move.b %d1,%d0
	jra .L2674
.L3322:
	move.l %a5,%d6
	add.l #-930,%d6
	move.l %d7,%d1
	add.l %d7,%d1
	add.l %d1,%d1
	add.l %d6,%d1
	move.l %d1,-1124(%a5)
	move.l -1160(%a5),%a2
	move.l 4252(%a2),-1172(%a5)
	jeq .L3327
.L2705:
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
.L2708:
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
	jeq .L3328
	tst.b %d0
	jne .L2808
	cmp.l %d4,%a3
	jeq .L3300
	move.l %a3,%a6
	addq.l #4,%a3
.L2808:
	move.l (%a6),%d0
	cmp.l %d7,%d0
	jcc .L2809
	move.w %d0,%d1
	ext.l %d1
	lsl.l #4,%d1
	move.l -1144(%a5),%a0
	cmp.w 12(%a0,%d1.l),%d2
	jgt .L3329
.L2806:
	cmp.b #-1,%d3
	jeq .L2813
.L3331:
	cmp.b #63,%d3
	jhi .L2814
	and.l #255,%d3
	move.l -1144(%a5),%a0
	move.b 72(%a0,%d3.l),%d0
	cmp.b #-1,%d0
	jeq .L2814
	cmp.b #-1,-1168(%a5)
	jeq .L2813
	cmp.b -1168(%a5),%d0
	jeq .L2813
.L2814:
	addq.l #1,%a2
	cmp.l -1172(%a5),%a2
	jeq .L3330
.L2818:
	moveq #16,%d0
	add.l %d0,-1120(%a5)
	moveq #1,%d0
	cmp.l 4252(%a4),%a2
	jcs .L2708
	pea g_anon_59670448bd87f115ecd16558fbb4e849_9
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3329:
	move.l -1144(%a5),%a6
.L2812:
	move.l %d0,-(%sp)
	pea -770(%a5)
	move.l %a4,-(%sp)
	jsr f__RNvMs1_NtCs7j3vM9u0MWZ_10ami_screen5stageNtB5_5Stage6person
	lea (12,%sp),%sp
	cmp.l %d4,%a3
	jeq .L3026
	move.l %a3,%a0
	move.l (%a3),%d0
	addq.l #4,%a3
	cmp.l %d7,%d0
	jcc .L2809
	move.w %d0,%d1
	ext.l %d1
	lsl.l #4,%d1
	cmp.w 12(%a6,%d1.l),%d2
	jgt .L2812
.L3025:
	move.l %a0,%a6
	cmp.b #-1,%d3
	jne .L3331
.L2813:
	cmp.b #1,-1192(%a5)
	jls .L3027
	move.b -1148(%a5),%d0
	jne .L2817
	moveq #1,%d0
.L2817:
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
.L2816:
	moveq #15,%d0
	cmp.l -1156(%a5),%d0
	jcc .L3332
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
	jhi .L3333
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
	jcs .L2822
	move.l %d1,%a0
	sub.l %a1,%a0
	add.l %d0,%d0
	mulu.w %d3,%d0
	move.l %d0,%d1
	add.l %d0,%d1
	add.l %d1,%d1
	add.l %d1,%d0
	cmp.l %a0,%d0
	jhi .L2822
	clr.w %d1
	move.b %d6,%d1
	move.w %d5,%d0
	add.w #15,%d0
	asr.w #4,%d0
	add.w %d1,%d0
	move.w %d5,%d2
	and.w #-16,%d2
	cmp.w -1132(%a5),%d2
	jge .L2814
	move.w %d0,%d2
	lsl.w #4,%d2
	cmp.w -1136(%a5),%d2
	jle .L2814
	move.l 3608(%a4),%a0
	moveq #39,%d3
	cmp.l %a0,%d3
	jcs .L2814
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
	jne .L2818
.L3330:
	move.l -1144(%a5),%a4
	cmp.w #0,%a6
	jne .L2704
	move.l 8(%a5),%a2
	lea (244,%a2),%a2
	move.l %a2,-1140(%a5)
	move.b 70(%a4),-1176(%a5)
	cmp.b #4,-1176(%a5)
	jls .L2707
	jra .L2645
.L3323:
	move.l %a1,%d1
	add.l %a3,%d1
	move.l %a1,%a0
	moveq #0,%d0
.L2718:
	addq.l #1,%d0
	cmp.b #12,(%a0)
	jeq .L3334
.L2719:
	addq.l #1,%a0
	cmp.l %d1,%a0
	jeq .L2775
	addq.l #1,%d0
	cmp.b #12,(%a0)
	jne .L2719
.L3334:
	sub.l %d0,%a3
	add.l %d0,%a1
	subq.l #1,%d2
	jne .L2720
	move.l %a1,-1188(%a5)
.L2716:
	cmp.w #0,%a3
	jne .L3335
.L3007:
	clr.l -1192(%a5)
	move.l -1188(%a5),%a0
	moveq #0,%d0
	moveq #0,%d4
	move.l %a0,%d5
	clr.w %d1
	moveq #1,%d2
.L2723:
	moveq #1,%d3
	cmp.l %a2,%d3
	jcc .L2726
	move.b 1(%a6),%d3
	moveq #0,%d7
	move.b %d3,%d7
	move.w %d7,%d6
	mulu.w #13,%d6
	move.l %d6,%a4
.L2738:
	moveq #3,%d6
	cmp.l %a2,%d6
	jcc .L2727
	cmp.l -1058(%a5),%d7
	jhi .L2730
	cmp.l -1058(%a5),%a4
	jhi .L2730
	tst.l %d0
	jne .L3336
.L2731:
	tst.b %d2
	jne .L2737
.L3359:
	addq.w #1,%d1
	move.l %d4,%d0
	moveq #1,%d2
	tst.l %d4
	jeq .L3337
	move.l %d5,%d3
	add.l %d4,%d3
	move.l %d5,%a0
	sub.l %a1,%a1
.L2724:
	move.l %a1,%d0
	addq.l #1,%a1
	cmp.b #10,(%a0)
	jeq .L3338
	addq.l #1,%a0
	moveq #1,%d2
	cmp.l %d3,%a0
	jne .L2724
	move.l %d5,%a0
	move.l %d4,%d0
	jra .L2723
.L2801:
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
	jeq .L3022
	moveq #9,%d0
.L2804:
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
	jge .L2805
	move.w %d1,%d3
	lsl.w #4,%d3
	cmp.w -1168(%a5),%d3
	jle .L2805
	move.l -1160(%a5),%a4
	move.l 3608(%a4),%d3
	moveq #39,%d4
	cmp.l %d3,%d4
	jcs .L2805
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
.L2805:
	move.l -1172(%a5),%a1
	cmp.l -1192(%a5),%a1
	jne .L2791
	move.l -1148(%a5),%a4
.L2823:
	lea g__RNvNtCs1tRIiwyFqYU_11ami_machine4time5TICKS_0,%a0
	move.l (%a0),%d0
	move.l 14675972,%a0
	lea g__RNvNtCs1tRIiwyFqYU_11ami_machine4time5TICKS_0,%a1
	move.l (%a1),%d1
	cmp.l %d0,%d1
	jne .L2823
	move.l %d0,-1058(%a5)
	move.l %a0,-1054(%a5)
.L2824:
	lea g__RNvCs7j3vM9u0MWZ_10ami_screen4NEXT_0_llvm_5788605260685745126,%a2
	move.l (%a2),%d0
	tst.l %d0
	jne .L2824
	move.l %d0,-1042(%a5)
	move.l -1128(%a5),%a2
	move.l 8(%a2),%d5
.L2825:
	lea g__RNvNtCs1tRIiwyFqYU_11ami_machine4time5TICKS_0,%a0
	move.l (%a0),%d0
	move.l 14675972,%a0
	lea g__RNvNtCs1tRIiwyFqYU_11ami_machine4time5TICKS_0,%a1
	move.l (%a1),%d1
	cmp.l %d0,%d1
	jne .L2825
	move.l %d0,-1050(%a5)
	move.l %a0,-1046(%a5)
	move.l -766(%a5),%a3
	move.l -762(%a5),%a1
	moveq #2,%d0
	cmp.l %a1,%d0
	jcc .L2826
	move.b 2(%a3),%d2
	jeq .L3028
	and.l #255,%d2
	lea (16,%a3),%a0
	lea (-16,%a1),%a2
	moveq #0,%d1
	moveq #16,%d0
.L2829:
	cmp.l %a1,%d0
	jhi .L3339
	jeq .L2833
	move.b (%a0),%d3
	cmp.b #-1,%d3
	jeq .L2832
	moveq #1,%d4
	cmp.l %a2,%d4
	jcc .L2833
	cmp.b #63,%d3
	jhi .L2835
	and.l #255,%d3
	move.b 72(%a4,%d3.l),%d3
	cmp.b #-1,%d3
	jeq .L2835
	move.b 1(%a0),%d4
	cmp.b #-1,%d4
	jeq .L2832
	cmp.b %d4,%d3
	jeq .L2832
.L2835:
	addq.l #1,%d1
	addq.l #4,%d0
	addq.l #4,%a0
	subq.l #4,%a2
	cmp.l %d2,%d1
	jne .L2829
.L3028:
	moveq #0,%d1
.L2827:
	moveq #7,%d7
	cmp.l %a1,%d7
	jcc .L2649
	moveq #0,%d0
	move.b 6(%a3),%d0
	lsl.l #8,%d0
	or.b 7(%a3),%d0
	add.l %d1,%d0
	cmp.l %a1,%d0
	jhi .L2838
	sub.l %d0,%a1
	moveq #63,%d1
	cmp.l %a1,%d1
	jcc .L2838
	add.l %d0,%a3
	move.b 221(%a4),%d3
	move.l 8(%a5),%a2
	move.w 338(%a2),%d2
	move.w %d2,%d0
	lsr.w #8,%d0
	cmp.w #255,%d0
	jeq .L3029
	move.w %d0,-(%sp)
	clr.w -(%sp)
	move.l -746(%a5),-(%sp)
	move.l -750(%a5),-(%sp)
	pea -962(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story5actor
	move.l -962(%a5),%d4
	moveq #0,%d0
	lea (16,%sp),%sp
.L2839:
	cmp.b #-1,%d2
	jeq .L2840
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
.L2840:
	move.l %a3,-870(%a5)
	moveq #32,%d7
	move.l %d7,-866(%a5)
	move.b %d3,-862(%a5)
	move.l %d4,-878(%a5)
	move.l %d0,-874(%a5)
	clr.b -861(%a5)
	moveq #1,%d2
	cmp.l %d5,%d2
	jcs .L2836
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
	jeq .L2841
	move.l -1132(%a5),%a2
	move.l 4(%a2),%d3
	move.l 330(%a4),%d2
	jeq .L2842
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
.L2846:
	moveq #75,%d3
	not.b %d3
	sub.l %d2,%d3
	cmp.l %d3,%d4
	jcc .L2847
	move.l %d4,%d3
.L2847:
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
	jls .L2846
	move.l -1160(%a5),%a2
	clr.l 1200(%a2)
	move.l -1156(%a5),%a4
	lea (2408,%a4),%a4
	move.l %a4,-1088(%a5)
	clr.l -1196(%a5)
.L2844:
	move.l 8(%a5),%a2
	clr.l 344(%a2)
	move.l -1156(%a5),%a4
	move.l 3608(%a4),%d0
	jeq .L2863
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
.L2864:
	move.l -1196(%a5),%d0
	lsl.l #3,%d0
	lea (-660,%a5),%a3
	add.l %d0,%a3
	tst.l -1196(%a5)
	jne .L3340
.L2873:
	move.l -1160(%a5),%a2
	move.l 1200(%a2),%d2
	cmp.l -1188(%a5),%d2
	jls .L2880
.L3345:
	move.l -1192(%a5),%a4
	move.w 16(%a4),%d0
	move.w 16(%a6),%d1
	cmp.w %d0,%d1
	jne .L3341
	move.w 18(%a6),%d1
	move.l -1192(%a5),%a2
	cmp.w 18(%a2),%d1
	jne .L3301
	move.l -1192(%a5),%a4
	move.l 8(%a4),%a4
	cmp.l 8(%a6),%a4
	jne .L3301
	move.w 12(%a6),%d1
	move.l -1192(%a5),%a2
	cmp.w 12(%a2),%d1
	jne .L3301
	move.w 14(%a6),%d1
	move.l -1192(%a5),%a2
	cmp.w 14(%a2),%d1
	jne .L3301
	move.l -1192(%a5),%a4
	move.b 20(%a4),%d1
	move.b 20(%a6),%d4
	cmp.b #1,%d1
	jls .L3342
	cmp.b #1,%d4
	jls .L2882
	cmp.b %d1,%d4
	jne .L2882
	cmp.b #4,%d1
	jeq .L2885
.L2886:
	move.l -1192(%a5),%a2
	move.b 28(%a2),%d1
	cmp.b 28(%a6),%d1
	jne .L2882
	move.w 22(%a6),%d1
	cmp.w 22(%a2),%d1
	jne .L2882
	move.w 24(%a6),%d3
	cmp.w 24(%a2),%d3
	jne .L2882
	move.w 26(%a6),%d5
	cmp.w 26(%a2),%d5
	jne .L2882
	move.w (%a6),%d6
	cmp.w (%a2),%d6
	jne .L2882
	move.w 2(%a6),%d7
	cmp.w 2(%a2),%d7
	jne .L2882
	move.w 4(%a6),%d1
	cmp.w 4(%a2),%d1
	jne .L2882
	move.w 6(%a6),%d3
	cmp.w 6(%a2),%d3
	jne .L2882
.L2887:
	lea (30,%a6),%a6
	addq.l #1,-1188(%a5)
	moveq #30,%d5
	add.l %d5,-1192(%a5)
	cmp.l -1112(%a5),%a6
	jne .L2864
.L2863:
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
	jcs .L2877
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
	jcs .L3343
	move.l -1128(%a5),%a4
	btst #0,265(%a4)
	jeq .L3041
	move.w #40,%a6
.L2975:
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
	jeq .L3344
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
	jcc .L2983
	move.w %d4,%d1
	neg.w %d1
	and.w #15,%d1
	move.w %d1,%d0
	lsl.w #4,%d0
	add.w %d1,%d0
	move.w #48,-1196(%a5)
.L2988:
	move.l %a0,%d1
	add.l %a0,%d1
	lea (%a3,%d1.l),%a0
	move.w %d0,(%a0)
	move.l %a1,%d0
	addq.l #3,%d0
	cmp.l %d0,%d3
	jls .L2983
	lea 4(%a3,%d1.l),%a0
	move.w -1196(%a5),(%a0)
	addq.l #2,%d0
	cmp.l %d0,%d3
	jls .L2983
	lea 8(%a3,%d1.l),%a0
	move.w #208,(%a0)
	addq.l #2,%d0
	cmp.l %d0,%d3
	jls .L2983
	lea 12(%a3,%d1.l),%a0
	move.w %d6,(%a0)
	lea (9,%a1),%a0
	cmp.l %a0,%d3
	jls .L2983
	lea 16(%a3,%d1.l),%a0
	move.w %d6,(%a0)
	lea (11,%a1),%a1
	move.l %a1,-1196(%a5)
	tst.l %d2
	jeq .L2982
	move.l (%a2),%d0
	tst.b %d7
	jeq .L2985
	move.w %d4,%a0
	moveq #15,%d4
	add.l %a0,%d4
	lsr.l #3,%d4
	and.l #536870910,%d4
	move.l %d0,%a0
	lea -2(%a0,%d4.l),%a0
	move.l %a0,%d0
.L2985:
	lea 24(%a3,%d1.l),%a0
	move.l -1196(%a5),%d1
	move.l -1042(%a5),%d4
.L2978:
	addq.l #1,%d4
	cmp.l %d1,%d3
	jls .L2983
	lea (-4,%a0),%a2
	move.l %d0,%d6
	clr.w %d6
	swap %d6
	move.w %d6,(%a2)
	move.l %d1,%a1
	addq.l #2,%a1
	cmp.l %a1,%d3
	jls .L2983
	move.w %d0,(%a0)
	addq.l #4,%d1
	addq.l #8,%a0
	add.l %d5,%d0
	cmp.l %d4,%d2
	jne .L2978
.L2982:
	move.l %d2,%d0
	add.l %d2,%d0
	add.l %d0,%d0
	move.l %d0,%d1
	add.l -1196(%a5),%d1
	cmp.l %d1,%d3
	jls .L2983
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
	jhi .L2980
	moveq #-5,%d1
	cmp.l %d0,%d1
	jcs .L2980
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
.L2986:
	lea g__RNvNtCs1tRIiwyFqYU_11ami_machine4time5TICKS_0,%a0
	move.l (%a0),%d0
	move.l 14675972,%d2
	move.l (%a0),%d1
	cmp.l %d0,%d1
	jne .L2986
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
.L2987:
.L3045:
	movem.l -1244(%a5),#23804
	unlk %a5
	rts
.L3325:
	tst.b %d3
	jeq .L2796
	move.l %a0,%d6
	add.l %d0,%d6
	sub.l %a1,%a1
.L2798:
	move.b (%a0),%d0
	addq.l #1,%a0
	add.b #-32,%d0
	cmp.b %d3,%d0
	jcc .L3020
	and.l #255,%d0
	add.l %d1,%d0
	move.b (%a2,%d0.l),%d0
	and.l #255,%d0
	lea 1(%a1,%d0.l),%a1
	cmp.l %d6,%a0
	jne .L2798
.L3358:
	cmp.w #0,%a1
	jeq .L2795
	subq.l #1,%a1
	cmp.l -1188(%a5),%a1
	jls .L2795
	move.l %a1,-1188(%a5)
	jra .L2795
.L3340:
	move.w (%a6),%d1
	move.w 6(%a6),%d2
	move.w 2(%a6),%d3
	move.w 4(%a6),%d0
	lea (-660,%a5),%a0
.L2874:
	cmp.w (%a0),%d0
	jle .L2875
	cmp.w 4(%a0),%d1
	jge .L2875
	cmp.w 2(%a0),%d2
	jle .L2875
	cmp.w 6(%a0),%d3
	jlt .L3302
.L2875:
	addq.l #8,%a0
	cmp.l %a0,%a3
	jne .L2874
	move.l -1160(%a5),%a2
	move.l 1200(%a2),%d2
	cmp.l -1188(%a5),%d2
	jhi .L3345
.L2880:
	tst.l %d2
	jeq .L3302
	move.w 16(%a6),%d0
.L3301:
	move.b 20(%a6),%d4
.L2882:
	move.l %d2,%d1
	lsl.l #4,%d1
	sub.l %d2,%d1
	add.l %d1,%d1
	add.l -1160(%a5),%d1
	move.l -1160(%a5),%a0
.L2888:
	cmp.w 16(%a0),%d0
	jeq .L3346
.L2889:
	lea (30,%a0),%a0
	cmp.l %a0,%d1
	jne .L2888
.L2876:
	move.w 12(%a6),%d3
	moveq #0,%d2
	move.w %d3,%d2
	move.l %d2,-1176(%a5)
	cmp.b #1,%d4
	jls .L2893
.L3354:
	cmp.b #3,%d4
	jeq .L2894
	cmp.b #4,%d4
	jeq .L2893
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
.L2895:
	cmp.l (%a0),%d2
	jeq .L3347
.L2898:
	lea (36,%a0),%a0
	cmp.l %d0,%a0
	jne .L2895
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
	jeq .L2900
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
	jls .L2901
	moveq #2,%d6
	move.l %d6,-1168(%a5)
.L2901:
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
	jne .L3348
.L2903:
	clr.w -896(%a5)
.L2936:
	moveq #39,%d2
	cmp.l -1196(%a5),%d2
	jcs .L2974
	move.l (%a6),%d3
	move.l 4(%a6),%d4
	move.l %d3,(%a3)
	move.l %d4,4(%a3)
	move.l -340(%a5),%d4
	addq.l #1,%d4
	move.l %d4,-1196(%a5)
	move.l %d4,-340(%a5)
.L2974:
	move.l 8(%a5),%a2
	addq.l #1,344(%a2)
	lea (30,%a6),%a6
	addq.l #1,-1188(%a5)
	moveq #30,%d5
	add.l %d5,-1192(%a5)
	cmp.l -1112(%a5),%a6
	jne .L2864
	jra .L2863
.L3346:
	move.w 18(%a6),%d5
	cmp.w 18(%a0),%d5
	jne .L2889
	move.l 8(%a0),%d6
	cmp.l 8(%a6),%d6
	jne .L2889
	move.w 12(%a6),%d7
	cmp.w 12(%a0),%d7
	jne .L2889
	move.w 14(%a6),%d2
	cmp.w 14(%a0),%d2
	jne .L2889
	move.b 20(%a0),%d2
	cmp.b #1,%d2
	jls .L3349
	cmp.b #1,%d4
	jls .L2889
	cmp.b %d2,%d4
	jne .L2889
	cmp.b #4,%d4
	jeq .L2891
.L2892:
	move.b 28(%a0),%d5
	cmp.b 28(%a6),%d5
	jne .L2889
	move.w 22(%a6),%d6
	cmp.w 22(%a0),%d6
	jne .L2889
	move.w 24(%a6),%d7
	cmp.w 24(%a0),%d7
	jne .L2889
	move.w 26(%a6),%d2
	cmp.w 26(%a0),%d2
	jne .L2889
	move.w (%a6),%d3
	cmp.w (%a0),%d3
	jne .L2889
	move.w 2(%a6),%d5
	cmp.w 2(%a0),%d5
	jne .L2889
	move.w 4(%a6),%d6
	cmp.w 4(%a0),%d6
	jne .L2889
	move.w 6(%a6),%d7
	cmp.w 6(%a0),%d7
	jeq .L2887
	lea (30,%a0),%a0
	cmp.l %a0,%d1
	jne .L2888
	jra .L2876
.L3347:
	cmp.b 18(%a0),%d1
	jne .L2898
	cmp.w 12(%a0),%d5
	jne .L2898
	move.w -1172(%a5),%d3
	cmp.w 14(%a0),%d3
	jne .L2898
	cmp.w 16(%a0),%d4
	jne .L2898
	lea (-896,%a5),%a2
	pea 16.w
	pea -16(%a0)
	pea 2(%a2)
	jsr memcpy
	lea (12,%sp),%sp
.L2899:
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
	jra .L2936
.L3348:
	cmp.w #6,%d3
	jhi .L2903
	cmp.w #72,-1116(%a5)
	jhi .L2903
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
	jeq .L3350
	tst.w -1116(%a5)
	jne .L3351
.L3032:
	moveq #0,%d7
.L2915:
	tst.w -1144(%a5)
	jne .L3352
	move.w -1136(%a5),%d5
	ext.l %d5
	move.l -1168(%a5),-1176(%a5)
	move.l -1176(%a5),%d3
	add.l %d3,%d3
.L2914:
	move.l %a2,%d0
.L2907:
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
.L2908:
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
	jeq .L2909
.L3353:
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
	jne .L3353
.L2909:
	move.w #0,14676064
	move.l %d6,14676040
	move.l %d6,14676052
	move.w %d7,14676056
	move.l 8(%a5),%a4
	move.l 262(%a4),%d0
	moveq #31,%d1
	cmp.l %d0,%d1
	jcs .L2910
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
	jra .L2936
.L3302:
	move.b 20(%a6),%d4
	move.w 12(%a6),%d3
	moveq #0,%d2
	move.w %d3,%d2
	move.l %d2,-1176(%a5)
	cmp.b #1,%d4
	jhi .L3354
.L2893:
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
.L2897:
	cmp.l (%a0),%d2
	jeq .L3355
.L2940:
	lea (36,%a0),%a0
	cmp.l %a0,%d0
	jne .L2897
	move.l -1128(%a5),%a2
	move.l (%a2),-1148(%a5)
	move.l 4(%a2),-1184(%a5)
	tst.w %d3
	jne .L2942
	moveq #1,%d0
	cmp.l -1184(%a5),%d0
	jcc .L2726
	move.l -1148(%a5),%a2
	move.b 1(%a2),%d0
	moveq #0,%d1
	move.b %d0,%d1
	muls.w %d4,%d0
	and.l #255,%d0
	mulu.w #13,%d0
	addq.l #4,%d0
	cmp.l -1184(%a5),%d0
	jhi .L2727
	move.l -1184(%a5),%a0
	sub.l %d0,%a0
	cmp.l %d1,%a0
	jcs .L2730
	mulu.w #13,%d1
	cmp.l %a0,%d1
	jhi .L2730
	moveq #0,%d1
	moveq #0,%d7
	moveq #2,%d0
	move.l %d0,-1144(%a5)
	moveq #1,%d3
	move.l %d3,-1124(%a5)
.L2943:
	btst #0,%d4
	jeq .L3037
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
	jeq .L2936
.L3370:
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
	jeq .L3038
	move.l -1176(%a5),-1172(%a5)
	move.l %d2,-1168(%a5)
	move.l -1168(%a5),%a1
	add.l -1172(%a5),%a1
	move.l -1168(%a5),%a0
	moveq #0,%d1
.L2959:
	move.l %d1,%d0
	addq.l #1,%d1
	cmp.b #10,(%a0)
	jeq .L3356
	addq.l #1,%a0
	cmp.l %a1,%a0
	jne .L2959
	move.l -1168(%a5),%a1
	move.b -1120(%a5),-1116(%a5)
	move.l -1172(%a5),%d0
.L2958:
	moveq #1,%d1
	cmp.l -1184(%a5),%d1
	jcc .L2726
	move.l %a6,-1080(%a5)
	move.w %d4,%a6
.L2963:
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
	jhi .L2727
	move.l -1184(%a5),%a0
	sub.l %d1,%a0
	cmp.l %d4,%a0
	jcs .L2730
	move.w %d4,%d3
	mulu.w #13,%d3
	cmp.l %a0,%d3
	jhi .L2730
	tst.l %d0
	jne .L2961
	tst.b -1116(%a5)
	jne .L2962
.L3394:
	move.l -1068(%a5),%d3
	add.l %d3,-1136(%a5)
	move.l -1172(%a5),%d0
	jeq .L3357
	move.w %a6,%d4
	move.l -1080(%a5),%a6
	move.l -1168(%a5),%a1
	add.l -1172(%a5),%a1
	move.l -1168(%a5),%a0
	moveq #0,%d1
	jra .L2959
.L3020:
	move.l %d1,%d0
	move.b (%a2,%d0.l),%d0
	and.l #255,%d0
	lea 1(%a1,%d0.l),%a1
	cmp.l %d6,%a0
	jne .L2798
	jra .L3358
.L3324:
	sub.l %d1,%d4
	move.l %d5,%a0
	add.l %d1,%d5
	clr.b %d2
	jra .L2792
.L3337:
	move.l %d5,%a0
	jra .L2738
.L3336:
	tst.b %d3
	jeq .L2796
	move.l %a0,%d6
	add.l %d0,%d6
	sub.l %a1,%a1
.L2734:
	move.b (%a0),%d0
	addq.l #1,%a0
	add.b #-32,%d0
	cmp.b %d3,%d0
	jcc .L3008
	and.l #255,%d0
	addq.l #4,%d0
	move.b (%a6,%d0.l),%d0
	and.l #255,%d0
	lea 1(%a1,%d0.l),%a1
	cmp.l %d6,%a0
	jne .L2734
.L3366:
	cmp.w #0,%a1
	jeq .L2731
	subq.l #1,%a1
	cmp.l -1192(%a5),%a1
	jls .L2731
	move.l %a1,-1192(%a5)
	tst.b %d2
	jeq .L3359
.L2737:
	tst.b -1176(%a5)
	jne .L3360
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
	jge .L3361
	muls.w #11,%d1
	move.w %d1,%d6
	add.w #14,%d6
	moveq #46,%d3
	sub.w %d1,%d3
	move.w -1168(%a5),%d2
.L2753:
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
	jcs .L3362
	move.l %d0,%d1
	lsl.l #4,%d1
	move.l %d1,%a1
	sub.l %d0,%a1
	add.l %a1,%a1
	add.l -1124(%a5),%a1
	cmp.l -1156(%a5),%d0
	jne .L3363
.L2760:
	move.l -1196(%a5),%a0
	move.b 2(%a0),%d1
	move.l 8(%a5),%a0
	cmp.b 338(%a0),%d1
	jeq .L3013
.L3367:
	cmp.b 339(%a0),%d1
	jeq .L3014
	moveq #1,%d4
	cmp.l -1184(%a5),%d4
	jcs .L2769
	moveq #95,%d5
	sub.l -1184(%a5),%d5
	moveq #1,%d7
	sub.l -1184(%a5),%d7
	move.l %d7,-1184(%a5)
.L2768:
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
	jeq .L2775
	move.w %d4,%d0
	lsl.w #4,%d0
	cmp.w -1136(%a5),%d0
	jle .L2775
	tst.w %d3
	jle .L3364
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
.L3368:
	addq.l #4,-1196(%a5)
	move.l -1148(%a5),%d2
	cmp.l -1196(%a5),%d2
	jne .L2715
	jra .L3365
.L3335:
	move.l -1188(%a5),%d1
	add.l %a3,%d1
	move.l -1188(%a5),%a0
	moveq #0,%d0
.L2722:
	cmp.b #12,(%a0)
	jeq .L3006
	addq.l #1,%a0
	addq.l #1,%d0
	cmp.l %d1,%a0
	jne .L2722
.L2721:
	cmp.w #0,%a3
	jeq .L3007
	move.l %a3,%d4
	move.l -1188(%a5),%d5
	clr.w %d1
	clr.l -1192(%a5)
	move.l %d5,%d3
	add.l %d4,%d3
	move.l %d5,%a0
	sub.l %a1,%a1
	jra .L2724
.L3008:
	moveq #4,%d0
	move.b (%a6,%d0.l),%d0
	and.l #255,%d0
	lea 1(%a1,%d0.l),%a1
	cmp.l %d6,%a0
	jne .L2734
	jra .L3366
.L3338:
	sub.l %a1,%d4
	move.l %d5,%a0
	add.l %a1,%d5
	clr.b %d2
	jra .L2723
.L3363:
	move.w %d2,%d4
	asr.w #4,%d4
	move.w %d2,%d1
	add.w #15,%d1
	asr.w #4,%d1
	add.w %a4,%d1
	move.l -1104(%a5),%a0
.L2765:
	cmp.w (%a0),%d1
	jle .L2766
	cmp.w 4(%a0),%d4
	jge .L2766
	move.w %d3,%d5
	add.w %d6,%d5
	cmp.w 2(%a0),%d5
	jle .L2766
	cmp.w 6(%a0),%d3
	jge .L2766
	move.w 18(%a0),%d3
	sub.w %d6,%d3
.L2766:
	lea (30,%a0),%a0
	cmp.l %a1,%a0
	jne .L2765
	move.l -1196(%a5),%a0
	move.b 2(%a0),%d1
	move.l 8(%a5),%a0
	cmp.b 338(%a0),%d1
	jne .L3367
.L3013:
	moveq #94,%d5
	clr.l -1184(%a5)
	jra .L2768
.L3364:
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
	jra .L3368
.L3022:
	moveq #11,%d0
	jra .L2804
.L3004:
	moveq #0,%d0
	move.l %d0,(%a0)
	move.l -1020(%a5),4(%a0)
	move.l -1016(%a5),8(%a0)
	move.l -1012(%a5),12(%a0)
	lea (16,%a1),%a1
	lea (16,%a0),%a0
	cmp.l %d1,%a0
	jne .L2679
	jra .L2681
.L3355:
	tst.b 18(%a0)
	jne .L2940
	cmp.w #16,12(%a0)
	jne .L2940
	cmp.w 14(%a0),%d1
	jne .L2940
	cmp.w 16(%a0),%d3
	jne .L2940
	move.l -16(%a0),%d4
	move.l -12(%a0),%d3
	move.l -8(%a0),-1124(%a5)
	move.l -4(%a0),%a2
	move.l -1124(%a5),%d5
	add.l %d5,%d5
	move.l %d5,-1144(%a5)
.L2941:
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
	jra .L2936
.L3019:
	clr.l -1188(%a5)
	move.l -1176(%a5),%a0
	moveq #0,%d0
	moveq #0,%d4
	move.l %a0,%d5
	clr.w -1144(%a5)
	moveq #1,%d2
	jra .L2792
.L3328:
	tst.b %d0
	jne .L2806
	cmp.l %a3,%d4
	jeq .L2806
.L2811:
	move.l %a3,%a0
	addq.l #4,%a3
	move.l -4(%a3),%d1
	cmp.l %d7,%d1
	jcc .L2809
	move.w %d1,%d0
	ext.l %d0
	lsl.l #4,%d0
	move.l -1144(%a5),%a1
	cmp.w 12(%a1,%d0.l),%d2
	jle .L3025
	move.l %d1,-(%sp)
	pea -770(%a5)
	move.l %a4,-(%sp)
	jsr f__RNvMs1_NtCs7j3vM9u0MWZ_10ami_screen5stageNtB5_5Stage6person
	lea (12,%sp),%sp
	cmp.l %d4,%a3
	jne .L2811
	jra .L2806
.L2894:
	move.l 8(%a5),%a2
	move.l 246(%a2),%a0
	lea (16,%a0),%a1
	move.l %a0,%d0
	add.l #1168,%d0
.L2896:
	cmp.l #g_anon_134274bcb441d35a67d50a89cf2e6a23_8,(%a1)
	jeq .L3369
.L2937:
	lea (36,%a1),%a1
	cmp.l %d0,%a1
	jne .L2896
	pea 20.w
	move.l -1108(%a5),-(%sp)
	lea (-1032,%a5),%a0
	jsr f__RNvMs_NtCs7j3vM9u0MWZ_10ami_screen5readyNtB4_5Ready5place
	addq.l #8,%sp
	btst #0,-1031(%a5)
	jeq .L2936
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
	jcs .L2910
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
.L2938:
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
	jra .L2936
.L3369:
	tst.b 18(%a1)
	jne .L2937
	cmp.w #16,12(%a1)
	jne .L2937
	cmp.w 14(%a1),%d3
	jne .L2937
	tst.w 16(%a1)
	jne .L2937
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
	jra .L2936
.L3341:
	move.w %d1,%d0
	move.b 20(%a6),%d4
	move.l %d2,%d1
	lsl.l #4,%d1
	sub.l %d2,%d1
	add.l %d1,%d1
	add.l -1160(%a5),%d1
	move.l -1160(%a5),%a0
	jra .L2888
.L3361:
	move.w -1100(%a5),%d2
	sub.w -1190(%a5),%d2
	cmp.w -1168(%a5),%d2
	jge .L2751
	move.w -1168(%a5),%d2
.L2751:
	cmp.w %d2,%d0
	jge .L2752
	move.w %d0,%d2
.L2752:
	muls.w #11,%d1
	move.w %d1,%d6
	add.w #14,%d6
	moveq #46,%d3
	sub.w %d1,%d3
	jra .L2753
.L3026:
	move.l %d4,%a3
.L3300:
	sub.l %a6,%a6
	jra .L2806
.L3037:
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
	jeq .L2936
	jra .L3370
.L3027:
	moveq #0,%d1
	jra .L2816
.L3360:
	move.l -1196(%a5),%a4
	move.b 2(%a4),%d2
	move.l -1172(%a5),%a0
	addq.l #6,%a0
	moveq #0,%d0
	move.l -1084(%a5),%a1
.L2741:
	cmp.b 12(%a0),%d2
	jeq .L3371
	lea (16,%a0),%a0
	addq.l #1,%d0
	cmp.l %a1,%a0
	jne .L2741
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
	jle .L3372
.L2994:
	move.w %d1,%d4
	muls.w #11,%d4
	move.w %d4,%d6
	add.w #14,%d6
	move.w %a1,%d3
	sub.w %d6,%d3
	move.w -1168(%a5),%d2
.L2750:
	tst.l -1112(%a5)
	jeq .L3012
	moveq #5,%d5
	cmp.l -1096(%a5),%d5
	jcc .L2762
	move.l -1112(%a5),%a4
	clr.w %d5
	move.b 5(%a4),%d5
.L2754:
	move.w %d0,%a0
	add.w %d2,%a0
	move.l -1172(%a5),%a4
	move.w 10(%a4),%d0
	move.w %d0,%d1
	add.w #9,%d1
	cmp.w %d2,%d1
	jle .L2763
	add.w #-9,%d0
	cmp.w %a0,%d0
	jge .L2763
	move.l -1172(%a5),%a4
	move.w 14(%a4),%d1
	addq.w #8,%d1
	move.w %d1,%d0
	lsr.w #4,%d0
	cmp.w #127,%d1
	jls .L3373
	cmp.w #16,%d0
	jhi .L3374
.L2777:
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
	jge .L2763
	cmp.w %a1,%d1
	jge .L2763
	move.w %d5,%d3
.L2763:
	cmp.b #1,-1176(%a5)
	jeq .L2753
	tst.l -1108(%a5)
	jeq .L3016
	moveq #5,%d0
	cmp.l -1080(%a5),%d0
	jcc .L2762
	move.l -1108(%a5),%a4
	clr.w %d5
	move.b 5(%a4),%d5
.L2779:
	move.l -1172(%a5),%a4
	move.w 26(%a4),%d0
	move.w %d0,%d1
	add.w #9,%d1
	cmp.w %d2,%d1
	jle .L2780
	add.w #-9,%d0
	cmp.w %a0,%d0
	jlt .L3375
.L2780:
	cmp.b #2,-1176(%a5)
	jeq .L2753
	tst.l -1088(%a5)
	jeq .L3017
	moveq #5,%d0
	cmp.l -1072(%a5),%d0
	jcc .L2762
	move.l -1088(%a5),%a4
	clr.w %d5
	move.b 5(%a4),%d5
.L2783:
	move.l -1172(%a5),%a4
	move.w 42(%a4),%d0
	move.w %d0,%d1
	add.w #9,%d1
	cmp.w %d2,%d1
	jle .L2784
.L3404:
	add.w #-9,%d0
	cmp.w %a0,%d0
	jge .L2784
	move.w 46(%a4),%d1
	addq.w #8,%d1
	move.w %d1,%d0
	lsr.w #4,%d0
	cmp.w #127,%d1
	jls .L3376
	cmp.w #16,%d0
	jhi .L3377
.L2786:
	muls.w %d5,%d0
	lsr.w #4,%d0
	move.l -1172(%a5),%a4
	move.w 44(%a4),%d1
	sub.w %d0,%d1
	move.w %d1,%d0
	add.w #12,%d0
	cmp.w %d0,%d3
	jge .L2784
	move.w %d3,%d0
	add.w %d6,%d0
	cmp.w %d1,%d0
	jle .L2784
	moveq #-17,%d3
	sub.w %d4,%d3
	add.w %d1,%d3
.L2784:
	cmp.b #3,-1176(%a5)
	jeq .L2753
	tst.l -1076(%a5)
	jeq .L3018
	moveq #5,%d0
	cmp.l -1068(%a5),%d0
	jcc .L2762
	move.l -1076(%a5),%a4
	clr.w %d5
	move.b 5(%a4),%d5
.L2787:
	move.l -1172(%a5),%a4
	move.w 58(%a4),%d0
	move.w %d0,%d1
	add.w #9,%d1
	cmp.w %d2,%d1
	jle .L2753
	add.w #-9,%d0
	cmp.w %a0,%d0
	jge .L2753
	move.w 62(%a4),%d1
	addq.w #8,%d1
	move.w %d1,%d0
	lsr.w #4,%d0
	cmp.w #127,%d1
	jls .L3378
	cmp.w #16,%d0
	jhi .L3379
	muls.w %d5,%d0
	lsr.w #4,%d0
	move.l -1172(%a5),%a4
	move.w 60(%a4),%d1
	sub.w %d0,%d1
	move.w %d1,%d0
	add.w #12,%d0
	cmp.w %d0,%d3
	jge .L2753
.L3407:
	move.w %d3,%d0
	add.w %d6,%d0
	cmp.w %d1,%d0
	jle .L2753
	moveq #-17,%d3
	sub.w %d4,%d3
	add.w %d1,%d3
	jra .L2753
.L2641:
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
	jcc .L2649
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
	jra .L2998
.L3014:
	moveq #95,%d5
	moveq #1,%d4
	move.l %d4,-1184(%a5)
	jra .L2768
.L3029:
	moveq #0,%d4
	moveq #0,%d0
	jra .L2839
.L2942:
	move.l -1176(%a5),%d3
	add.l %d2,%d3
	moveq #0,%d0
.L2944:
	move.l %d0,%d1
	addq.l #1,%d0
	cmp.b #10,(%a1)
	jeq .L3380
	addq.l #1,%a1
	cmp.l %d3,%a1
	jne .L2944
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
.L2948:
	moveq #0,%d1
	move.l %d2,%d5
	move.l -1176(%a5),%d6
.L2953:
	move.l %d5,%a0
	moveq #0,%d0
.L2954:
	addq.l #1,%d0
	cmp.b #10,(%a0)
	jeq .L3381
	addq.l #1,%a0
	cmp.l %d3,%a0
	jne .L2954
.L3303:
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
	jra .L2943
.L2841:
	move.l -1160(%a5),%a4
	move.l 1200(%a4),-1196(%a5)
	move.l -1156(%a5),%a2
	lea (2408,%a2),%a2
	move.l %a2,-1088(%a5)
	tst.l -1196(%a5)
	jeq .L2844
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
.L2845:
	move.l -1156(%a5),%a2
	move.l 3608(%a2),%d2
	cmp.l -1192(%a5),%d2
	jls .L2848
.L3384:
	move.w 16(%a6),%d0
	move.l -1104(%a5),%a4
	move.w 16(%a4),%d1
	cmp.w %d0,%d1
	jne .L3382
	move.l -1104(%a5),%a2
	move.w 18(%a2),%d1
	cmp.w 18(%a6),%d1
	jne .L2850
	move.l 8(%a6),%a4
	cmp.l 8(%a2),%a4
	jne .L2850
	move.w 12(%a2),%d1
	cmp.w 12(%a6),%d1
	jne .L2850
	move.w 14(%a2),%d3
	cmp.w 14(%a6),%d3
	jne .L2850
	move.b 20(%a6),%d3
	move.b 20(%a2),%d1
	cmp.b #1,%d3
	jls .L3383
	cmp.b #1,%d1
	jls .L2850
	cmp.b %d3,%d1
	jne .L2850
	cmp.b #4,%d3
	jeq .L2854
.L2855:
	move.b 28(%a6),%d1
	move.l -1104(%a5),%a2
	cmp.b 28(%a2),%d1
	jne .L2850
	move.w 22(%a2),%d1
	cmp.w 22(%a6),%d1
	jne .L2850
	move.w 24(%a2),%d3
	cmp.w 24(%a6),%d3
	jne .L2850
	move.w 26(%a2),%d4
	cmp.w 26(%a6),%d4
	jne .L2850
	move.w (%a2),%d5
	cmp.w (%a6),%d5
	jne .L2850
	move.w 2(%a2),%d6
	cmp.w 2(%a6),%d6
	jne .L2850
	move.w 4(%a2),%d7
	cmp.w 4(%a6),%d7
	jne .L2850
	move.w 6(%a2),%d1
	cmp.w 6(%a6),%d1
	jne .L2850
.L2862:
	moveq #30,%d3
	add.l %d3,-1104(%a5)
	addq.l #1,-1192(%a5)
	lea (30,%a6),%a6
	move.l -1168(%a5),%d4
	cmp.l -1104(%a5),%d4
	jeq .L2844
.L3308:
	move.l -1156(%a5),%a2
	move.l 3608(%a2),%d2
	cmp.l -1192(%a5),%d2
	jhi .L3384
.L2848:
	tst.l %d2
	jeq .L2851
	move.l -1104(%a5),%a2
	move.w 16(%a2),%d0
.L2850:
	move.l %d2,%d1
	lsl.l #4,%d1
	sub.l %d2,%d1
	add.l %d1,%d1
	add.l #2408,%d1
	add.l -1156(%a5),%d1
	move.l -1088(%a5),%a0
.L2857:
	cmp.w 16(%a0),%d0
	jeq .L3385
.L2858:
	lea (30,%a0),%a0
	cmp.l %d1,%a0
	jne .L2857
.L2851:
	move.l -1104(%a5),%a2
	move.w (%a2),-1188(%a5)
	move.w 2(%a2),%d7
	move.w 4(%a2),-1172(%a5)
	move.w 6(%a2),%d5
	move.w -1188(%a5),%d2
	jmi .L3386
	move.l -1132(%a5),%a4
	move.w 6(%a4),%d0
	jmi .L3387
.L2866:
	asr.w #4,%d0
	cmp.w -1172(%a5),%d0
	jle .L2867
	move.w -1172(%a5),%d0
.L2867:
	move.w %d7,%d3
	jmi .L3388
	move.w %d5,%d1
	cmp.w #179,%d5
	jgt .L3030
.L3402:
	move.w %d5,%d6
.L2869:
	cmp.w %d2,%d0
	jle .L2862
	cmp.w %d3,%d1
	jle .L2862
	tst.l -1148(%a5)
	jeq .L2842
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
.L2871:
	move.l %d3,%d2
	sub.l %a2,%d2
	cmp.l %d2,%d4
	jcc .L2872
	move.l %d4,%d2
.L2872:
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
	jcs .L2871
	move.l -1144(%a5),-1104(%a5)
	move.w -1116(%a5),%d7
	move.w -1112(%a5),%d5
	move.l -1136(%a5),%a6
	moveq #39,%d1
	cmp.l -1196(%a5),%d1
	jcs .L2862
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
	jne .L3308
	jra .L2844
.L3344:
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
	jcc .L2983
	move.w #56,-1196(%a5)
	clr.w %d0
	jra .L2988
.L3041:
	sub.l %a6,%a6
	jra .L2975
.L2900:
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
	jne .L3043
	cmp.l #2097151,%d2
	jhi .L3043
	move.l %d0,-(%sp)
	move.l -1108(%a5),-(%sp)
	lea (-1038,%a5),%a0
	jsr f__RNvMs_NtCs7j3vM9u0MWZ_10ami_screen5readyNtB4_5Ready5place
	addq.l #8,%sp
	btst #0,-1037(%a5)
	jeq .L2903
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
	jra .L2908
.L3012:
	moveq #50,%d5
	jra .L2754
.L3006:
	move.l %d0,%a3
	jra .L2721
.L3371:
	lsl.l #4,%d0
	lea (-726,%a5),%a0
	lea (%a0,%d0.l),%a1
	move.l (%a1),%a0
	cmp.w #0,%a0
	jeq .L3389
	moveq #5,%d2
	cmp.l 4(%a1),%d2
	jcc .L2762
	clr.w %d4
	move.b 5(%a0),%d4
.L2743:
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
	jhi .L2757
.L3395:
	moveq #8,%d0
.L2758:
	muls.w %d4,%d0
	lsr.w #4,%d0
	sub.w %d0,%a1
.L3396:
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
	jgt .L2994
.L3372:
	move.w -1100(%a5),%d2
	sub.w -1190(%a5),%d2
	cmp.w -1168(%a5),%d2
	jlt .L3390
	cmp.w %a0,%d2
	jgt .L3391
.L2749:
	move.w %d1,%d4
	muls.w #11,%d4
	move.w %d4,%d6
	add.w #14,%d6
	move.w %a1,%d3
	sub.w %d6,%d3
	jra .L2750
.L3321:
	and.l #255,%d0
	move.l %d0,-1196(%a5)
	moveq #9,%d3
	cmp.l %a4,%d3
	jcc .L2649
	moveq #0,%d0
	move.b 8(%a3),%d0
	lsl.l #8,%d0
	or.b 9(%a3),%d0
	cmp.l %a4,%d0
	jhi .L2693
	move.w #16,%a2
	move.w #1,%a6
	move.l %a4,%d5
	move.l -1160(%a5),%a4
	move.l -1196(%a5),-1184(%a5)
	move.l %d2,%a1
.L2691:
	move.l %d5,%d1
	sub.l %d0,%d1
	moveq #15,%d4
	cmp.l %d1,%d4
	jcc .L2693
	moveq #39,%d6
	cmp.l %a1,%d6
	jcs .L2694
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
.L2694:
	cmp.l -1184(%a5),%a6
	jeq .L3392
.L2692:
	addq.l #1,%a6
	moveq #0,%d0
	move.b 8(%a3),%d0
	lsl.l #8,%d0
	or.b 9(%a3),%d0
	add.l %a2,%d0
	lea (16,%a2),%a2
	cmp.l %d5,%d0
	jls .L2691
.L2693:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_12
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L3327:
	tst.b %d0
	jne .L3005
	move.l 8(%a5),%a2
	lea (244,%a2),%a2
	move.l %a2,-1140(%a5)
	clr.b -1176(%a5)
	jra .L2707
.L3375:
	move.w 30(%a4),%d1
	addq.w #8,%d1
	move.w %d1,%d0
	lsr.w #4,%d0
	cmp.w #127,%d1
	jhi .L2781
	moveq #8,%d0
.L2782:
	muls.w %d5,%d0
	lsr.w #4,%d0
	move.l -1172(%a5),%a4
	move.w 28(%a4),%d1
	sub.w %d0,%d1
	move.w %d1,%d0
	add.w #12,%d0
	cmp.w %d0,%d3
	jge .L2780
	move.w %d3,%d0
	add.w %d6,%d0
	cmp.w %d1,%d0
	jle .L2780
	moveq #-17,%d3
	sub.w %d4,%d3
	add.w %d1,%d3
	jra .L2780
.L2961:
	add.l -1148(%a5),%d1
	move.l %d1,-1200(%a5)
	tst.b %d5
	jeq .L2796
	move.l %a1,%a2
	move.l %a1,%d6
	add.l %d0,%d6
	sub.l %a4,%a4
.L2966:
	move.b (%a1),%d0
	addq.l #1,%a1
	add.b #-32,%d0
	cmp.b %d5,%d0
	jcc .L3040
	and.l #255,%d0
	move.l -1200(%a5),%a0
	add.l %d0,%a0
.L2965:
	moveq #0,%d0
	move.b (%a0),%d0
	lea 1(%a4,%d0.l),%a4
	cmp.l %d6,%a1
	jne .L2966
	move.l %d7,%d1
	addq.l #1,%d1
	move.l %a4,%d0
	jne .L2967
	moveq #1,%d0
.L2967:
	sub.l %d0,%d1
	lsr.l #1,%d1
	move.l %d1,%a4
	move.l %d2,-1204(%a5)
.L2968:
	move.b (%a2),%d0
	add.b #-32,%d0
	cmp.b %d5,%d0
	jcc .L2969
	moveq #0,%d1
	move.b %d0,%d1
	move.l -1200(%a5),%a0
	moveq #0,%d3
	move.b (%a0,%d1.l),%d3
	lea (%a4,%d3.l),%a0
	cmp.l %d7,%a0
	jhi .L3304
	tst.b %d0
	jne .L3393
.L2972:
	addq.l #1,%a2
	lea 1(%a4,%d3.l),%a4
	cmp.l %d6,%a2
	jne .L2968
.L3304:
	move.l -1204(%a5),%d2
	tst.b -1116(%a5)
	jeq .L3394
.L2962:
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
	jcs .L2910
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
	jra .L2936
.L3393:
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
	jne .L2968
	jra .L3304
.L3391:
	move.w %a0,%d2
	move.w %d1,%d4
	muls.w #11,%d4
	move.w %d4,%d6
	add.w #14,%d6
	move.w %a1,%d3
	sub.w %d6,%d3
	jra .L2750
.L3390:
	move.w -1168(%a5),%d2
	cmp.w %a0,%d2
	jle .L2749
	jra .L3391
.L3374:
	moveq #16,%d0
	jra .L2777
.L3373:
	moveq #8,%d0
	jra .L2777
.L3389:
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
	jls .L3395
.L2757:
	cmp.w #16,%d0
	jls .L2758
	moveq #16,%d0
	muls.w %d4,%d0
	lsr.w #4,%d0
	sub.w %d0,%a1
	jra .L3396
.L3326:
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
	jhi .L2645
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
.L2650:
	moveq #24,%d0
	cmp.l %d7,%d0
	sne %d5
	neg.b %d5
	move.b -1196(%a5),%d2
	move.l -1124(%a5),%d3
.L2651:
.L3197:
	cmp.w #0,%a3
	jeq .L3286
	cmp.b -1128(%a5),%d2
	jcc .L3286
	moveq #0,%d0
	move.b %d2,%d0
	lea 72(%a3,%d0.l),%a0
	cmp.b #64,%d2
	jcs .L3397
	and.l #255,%d2
	lea 72(%a3,%d2.l),%a1
.L2656:
	move.l %d0,%d1
	addq.l #1,%d0
	cmp.l %a1,%a0
	jeq .L3398
	cmp.b #-1,(%a0)
	jne .L2658
	addq.l #1,%a0
	cmp.l %d3,%d0
	jne .L2656
	move.b -1128(%a5),-1196(%a5)
.L2652:
	move.l %d7,-1184(%a5)
	move.l -1160(%a5),%d7
.L3001:
	move.l %a6,%a2
.L2662:
	cmp.l %a6,%d7
	jeq .L3399
	lea (16,%a6),%a6
	move.b -4(%a6),%d2
	cmp.b %d6,%d2
	jeq .L3001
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
	jeq .L3001
	tst.b %d5
	jeq .L3001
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
.L2661:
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
	jlt .L2664
	move.w -1140(%a5),%d1
	sub.w %d0,%d1
	cmp.w %d1,%d3
	jle .L2665
	move.w %d3,%d1
.L2665:
	move.w %d1,%d3
	cmp.w %d1,%d4
	jge .L2664
	move.w %d4,%d3
.L2664:
	cmp.w #171,%d2
	jgt .L3002
	cmp.w #8,%d2
	jge .L2668
	moveq #8,%d2
.L2668:
	tst.l %d7
	jne .L3400
.L2667:
	move.l -1168(%a5),(%a4)
	move.l -1148(%a5),4(%a4)
	move.w %d3,8(%a4)
	move.w %d2,10(%a4)
	move.b #1,12(%a4)
	addq.l #1,%d7
	lea (14,%a4),%a4
.L3412:
	moveq #24,%d0
	cmp.l %d7,%d0
	sne %d5
	neg.b %d5
	move.b -1196(%a5),%d2
	move.l -1124(%a5),%d3
	jra .L3197
.L3018:
	moveq #50,%d5
	jra .L2787
.L2832:
	moveq #2,%d6
	cmp.l %a2,%d6
	jcc .L2836
	moveq #0,%d1
	move.b 2(%a0),%d1
	lsl.l #6,%d1
	jra .L2827
.L2969:
	move.l -1200(%a5),%a1
	moveq #0,%d3
	move.b (%a1),%d3
	move.l %a4,%d0
	add.l %d3,%d0
	cmp.l %d7,%d0
	jhi .L3304
	addq.l #1,%a2
	lea 1(%a4,%d3.l),%a4
	cmp.l %d6,%a2
	jne .L2968
	jra .L3304
.L3040:
	move.l -1200(%a5),%a0
	jra .L2965
.L3385:
	move.l -1104(%a5),%a1
	move.w 18(%a1),%d2
	cmp.w 18(%a0),%d2
	jne .L2858
	move.l 8(%a0),%a2
	cmp.l 8(%a1),%a2
	jne .L2858
	move.w 12(%a1),%d2
	cmp.w 12(%a0),%d2
	jne .L2858
	move.w 14(%a1),%d3
	cmp.w 14(%a0),%d3
	jne .L2858
	move.b 20(%a0),%d3
	move.b 20(%a1),%d2
	cmp.b #1,%d3
	jls .L3401
	cmp.b #1,%d2
	jls .L2858
	cmp.b %d3,%d2
	jne .L2858
	cmp.b #4,%d3
	jeq .L2860
.L2861:
	move.b 28(%a0),%d2
	move.l -1104(%a5),%a1
	cmp.b 28(%a1),%d2
	jne .L2858
	move.w 22(%a1),%d2
	cmp.w 22(%a0),%d2
	jne .L2858
	move.w 24(%a1),%d3
	cmp.w 24(%a0),%d3
	jne .L2858
	move.w 26(%a1),%d4
	cmp.w 26(%a0),%d4
	jne .L2858
	move.w (%a1),%d5
	cmp.w (%a0),%d5
	jne .L2858
	move.w 2(%a1),%d6
	cmp.w 2(%a0),%d6
	jne .L2858
	move.w 4(%a1),%d7
	cmp.w 4(%a0),%d7
	jne .L2858
	move.w 6(%a1),%d2
	cmp.w 6(%a0),%d2
	jeq .L2862
	lea (30,%a0),%a0
	cmp.l %d1,%a0
	jne .L2857
	jra .L2851
.L3386:
	clr.w %d2
	move.l -1132(%a5),%a4
	move.w 6(%a4),%d0
	jpl .L2866
.L3387:
	add.w #15,%d0
	jra .L2866
.L3388:
	clr.w %d3
	move.w %d5,%d1
	cmp.w #179,%d5
	jle .L3402
.L3030:
	move.w #180,%d1
	move.w %d1,%d6
	jra .L2869
.L3356:
	sub.l %d1,-1172(%a5)
	move.l -1168(%a5),%a1
	add.l %d1,-1168(%a5)
	clr.b -1116(%a5)
	jra .L2958
.L3357:
	move.b -1120(%a5),-1116(%a5)
	move.l -1168(%a5),%a1
	jra .L2963
.L3381:
	move.l %d6,%a1
	sub.l %d0,%a1
	move.l %d5,%a0
	add.l %d0,%a0
	addq.l #1,%d1
	move.l %d5,%d3
	add.l %d6,%d3
	cmp.l %d6,%d0
	jeq .L3303
	move.l %a0,%d5
	move.l %a1,%d6
	move.l %d5,%a0
	moveq #0,%d0
	jra .L2954
.L3382:
	move.w %d1,%d0
	move.l %d2,%d1
	lsl.l #4,%d1
	sub.l %d2,%d1
	add.l %d1,%d1
	add.l #2408,%d1
	add.l -1156(%a5),%d1
	move.l -1088(%a5),%a0
	jra .L2857
.L3380:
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
	jne .L3403
.L2946:
	move.l -1172(%a5),-(%sp)
	move.l %d6,-(%sp)
	move.l %d7,-(%sp)
	move.l -1184(%a5),-(%sp)
	move.l -1148(%a5),-(%sp)
	jsr (%a2)
	lea (20,%sp),%sp
	move.l %d0,%d7
	cmp.l %d0,%a4
	jls .L2948
	move.l %a4,%d7
	moveq #0,%d1
	move.l %d2,%d5
	move.l -1176(%a5),%d6
	jra .L2953
.L3392:
	move.l %a1,%d2
	moveq #1,%d3
	cmp.l %a1,%d3
	jcc .L2683
	move.l -1160(%a5),%a3
	lea (3612,%a3),%a3
	moveq #1,%d5
	move.l %a5,%d4
	add.l #-946,%d4
.L2686:
	move.l %d5,%d3
	addq.l #1,%d5
	move.l %a3,%a2
.L2687:
	move.w 24(%a2),%d1
	cmp.w 8(%a2),%d1
	jge .L2689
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
	jne .L2687
.L2689:
	lea (16,%a3),%a3
	cmp.l %d5,%d2
	jeq .L2683
	move.l %d5,%d3
	addq.l #1,%d5
	move.l %a3,%a2
	jra .L2687
.L3016:
	moveq #50,%d5
	jra .L2779
.L2781:
	cmp.w #16,%d0
	jls .L2782
	moveq #16,%d0
	jra .L2782
.L3017:
	moveq #50,%d5
	move.l -1172(%a5),%a4
	move.w 42(%a4),%d0
	move.w %d0,%d1
	add.w #9,%d1
	cmp.w %d2,%d1
	jle .L2784
	jra .L3404
.L3286:
	move.b %d2,-1196(%a5)
	move.l %d7,-1184(%a5)
	move.l -1160(%a5),%d7
	jra .L3001
.L3399:
	move.l -1184(%a5),%d7
	move.l 8(%a5),%a2
	cmp.w #2,222(%a2)
	jne .L2647
	movem.l -1244(%a5),#23804
	unlk %a5
	rts
.L3349:
	cmp.b #1,%d4
	jhi .L2889
.L2891:
	move.b 21(%a0),%d3
	cmp.b 21(%a6),%d3
	jne .L2889
	cmp.b %d2,%d4
	jeq .L2892
	lea (30,%a0),%a0
	cmp.l %a0,%d1
	jne .L2888
	jra .L2876
.L3038:
	move.l %d2,%a1
	move.b -1120(%a5),-1116(%a5)
	moveq #0,%d0
	move.l %d2,-1168(%a5)
	clr.l -1172(%a5)
	jra .L2958
.L3043:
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
	jeq .L2903
	move.l -1036(%a5),%a2
	moveq #0,%d0
	move.w %d5,%d0
	move.l %d0,%d1
	add.l %d0,%d1
	add.l %d1,%d1
	add.l %d1,%d0
	tst.b -1100(%a5)
	jeq .L3405
	move.l %d0,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l %a2,-(%sp)
	jsr mirror
	lea (16,%sp),%sp
	move.l %a2,%d0
	jra .L2907
.L3403:
	move.l %d3,%d1
	move.l -1172(%a5),-1168(%a5)
.L2947:
	move.l %d6,%a0
	moveq #0,%d0
.L2949:
	move.l %d0,%a1
	addq.l #1,%d0
	cmp.b #10,(%a0)
	jeq .L3406
	addq.l #1,%a0
	cmp.l %d1,%a0
	jne .L2949
	move.l -1168(%a5),-1172(%a5)
	jra .L2946
.L3376:
	moveq #8,%d0
	jra .L2786
.L3377:
	moveq #16,%d0
	jra .L2786
.L3401:
	cmp.b #1,%d2
	jhi .L2858
.L2860:
	move.b 21(%a0),%d4
	move.l -1104(%a5),%a1
	cmp.b 21(%a1),%d4
	jne .L2858
	cmp.b %d3,%d2
	jeq .L2861
	lea (30,%a0),%a0
	cmp.l %d1,%a0
	jne .L2857
	jra .L2851
.L3378:
	moveq #8,%d0
	muls.w %d5,%d0
	lsr.w #4,%d0
	move.l -1172(%a5),%a4
	move.w 60(%a4),%d1
	sub.w %d0,%d1
	move.w %d1,%d0
	add.w #12,%d0
	cmp.w %d0,%d3
	jlt .L3407
	jra .L2753
.L3379:
	moveq #16,%d0
	muls.w %d5,%d0
	lsr.w #4,%d0
	move.l -1172(%a5),%a4
	move.w 60(%a4),%d1
	sub.w %d0,%d1
	move.w %d1,%d0
	add.w #12,%d0
	cmp.w %d0,%d3
	jlt .L3407
	jra .L2753
.L3397:
	moveq #64,%d2
	and.l #255,%d2
	lea 72(%a3,%d2.l),%a1
	jra .L2656
.L3352:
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
.L2926:
	move.w -1172(%a5),%d2
	add.w %d7,%d2
	muls.w %d5,%d2
	asr.w #4,%d2
	move.w -1096(%a5),%d0
	add.w %d7,%d0
	muls.w %d5,%d0
	move.w %d2,%d1
	move.w %d7,%d3
.L2929:
	move.w %d3,%d4
	addq.w #1,%d3
	move.w %d1,%a0
	move.w %d0,%d1
	asr.w #4,%d1
	add.w %d5,%d0
	move.w %d3,%d6
	and.w #15,%d6
	jeq .L3044
	cmp.w %a0,%d1
	jne .L2929
.L3044:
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
	jeq .L2931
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
	jlt .L3408
.L3296:
	move.l -1084(%a5),%d2
.L3409:
	move.w -1136(%a5),%d5
	ext.l %d5
	move.l -1168(%a5),-1176(%a5)
	move.l -1176(%a5),%d3
	add.l %d3,%d3
	jra .L2914
.L3408:
	move.w -1172(%a5),%d0
	add.w %d4,%d0
	muls.w %d5,%d0
	move.w %d3,%d7
.L2933:
	move.w %d0,%d1
	add.w %d5,%d0
	eor.w %d0,%d1
	cmp.w #15,%d1
	jhi .L2934
	addq.w #1,%d7
	cmp.w -1144(%a5),%d7
	jne .L2933
	move.l -1084(%a5),%d2
	jra .L3409
.L3383:
	cmp.b #1,%d1
	jhi .L2850
.L2854:
	move.b 21(%a6),%d4
	move.l -1104(%a5),%a2
	cmp.b 21(%a2),%d4
	jne .L2850
	cmp.b %d3,%d1
	jeq .L2855
	move.l %d2,%d1
	lsl.l #4,%d1
	sub.l %d2,%d1
	add.l %d1,%d1
	add.l #2408,%d1
	add.l -1156(%a5),%d1
	move.l -1088(%a5),%a0
	jra .L2857
.L3405:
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
	jra .L2907
.L2934:
	cmp.w -1144(%a5),%d7
	jge .L3296
	move.w -1172(%a5),%d2
	add.w %d7,%d2
	muls.w %d5,%d2
	asr.w #4,%d2
	move.w -1096(%a5),%d0
	add.w %d7,%d0
	muls.w %d5,%d0
	move.w %d2,%d1
	move.w %d7,%d3
	jra .L2929
.L2931:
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
	jge .L3296
	jra .L3408
.L3406:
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
	jls .L2951
	move.l %d0,%a4
.L2951:
	move.l -1168(%a5),%d1
	add.l %d6,%d1
	tst.l %d5
	jeq .L3035
	move.l %d5,-1168(%a5)
	move.l -1172(%a5),%d6
	move.l %d6,%a0
	moveq #0,%d0
	jra .L2949
.L2658:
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
	jle .L2659
	move.w %d0,%d1
.L2659:
	add.w -846(%a5),%d0
	cmp.w -1176(%a5),%d0
	jle .L2660
	move.w -1176(%a5),%d0
.L2660:
	cmp.w %d1,%d0
	jle .L3197
	tst.b %d5
	jeq .L3197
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
	jra .L2661
.L3342:
	cmp.b #1,%d4
	jhi .L2882
.L2885:
	move.l -1192(%a5),%a2
	move.b 21(%a2),%d3
	cmp.b 21(%a6),%d3
	jne .L2882
	cmp.b %d1,%d4
	jeq .L2886
	move.l %d2,%d1
	lsl.l #4,%d1
	sub.l %d2,%d1
	add.l %d1,%d1
	add.l -1160(%a5),%d1
	move.l -1160(%a5),%a0
	jra .L2888
.L3350:
	tst.w -1116(%a5)
	jeq .L3032
	move.l -1120(%a5),-1116(%a5)
	moveq #0,%d6
	moveq #0,%d7
	move.l %d5,%d1
	subq.w #1,%d4
.L2923:
	move.w %d4,%d0
	add.w %d6,%d0
	muls.w -1084(%a5),%d0
	move.l %d1,%a1
.L2924:
	tst.l %d6
	jeq .L3034
	move.l %d6,%d3
	addq.l #1,%d3
	move.w -1084(%a5),%a0
	add.w %d0,%a0
	move.w %a0,%d1
	eor.w %d1,%d0
	cmp.w #15,%d0
	jhi .L3410
	cmp.l %d3,%a1
	jeq .L2915
	move.w %a0,%d0
	move.l %d3,%d6
	jra .L2924
.L3351:
	move.l -1120(%a5),-1116(%a5)
	moveq #0,%d6
	moveq #0,%d7
	move.l %d5,%d1
	subq.w #1,%d4
.L2918:
	move.w %d4,%d0
	add.w %d6,%d0
	muls.w -1084(%a5),%d0
	move.l %d1,%a1
.L2919:
	tst.l %d6
	jeq .L3033
	move.l %d6,%d3
	addq.l #1,%d3
	move.w -1084(%a5),%a0
	add.w %d0,%a0
	move.w %a0,%d1
	eor.w %d1,%d0
	cmp.w #15,%d0
	jhi .L3411
	cmp.l %d3,%a1
	jeq .L2915
	move.w %a0,%d0
	move.l %d3,%d6
	jra .L2919
.L3410:
	move.l %d6,-(%sp)
	move.l -1176(%a5),-(%sp)
	jsr __mulsi3
	addq.l #8,%sp
	add.l %d2,%d0
	move.l %d3,%d6
.L2927:
	move.l -1176(%a5),-(%sp)
	move.l %d0,-(%sp)
	move.l -1116(%a5),-(%sp)
	jsr memcpy
	addq.l #1,%d7
	move.l %d5,%d1
	lea (12,%sp),%sp
	cmp.l %d5,%d6
	jls .L2935
	move.l %d6,%d1
.L2935:
	move.l -1176(%a5),%d3
	add.l %d3,-1116(%a5)
	cmp.l %d5,%d6
	jcc .L2915
	move.w %d4,%d0
	add.w %d6,%d0
	muls.w -1084(%a5),%d0
	move.l %d1,%a1
	jra .L2924
.L3034:
	move.l %d2,%d0
	moveq #1,%d6
	jra .L2927
.L3411:
	move.l %d6,-(%sp)
	move.l -1176(%a5),-(%sp)
	jsr __mulsi3
	addq.l #8,%sp
	add.l %d2,%d0
	move.l %d3,%d6
.L2920:
	pea 5.w
	move.l -1104(%a5),-(%sp)
	move.l %d0,-(%sp)
	move.l -1116(%a5),-(%sp)
	jsr mirror
	addq.l #1,%d7
	move.l %d5,%d1
	lea (16,%sp),%sp
	cmp.l %d5,%d6
	jls .L2922
	move.l %d6,%d1
.L2922:
	move.l -1176(%a5),%d3
	add.l %d3,-1116(%a5)
	cmp.l %d5,%d6
	jcc .L2915
	move.w %d4,%d0
	add.w %d6,%d0
	muls.w -1084(%a5),%d0
	move.l %d1,%a1
	jra .L2919
.L3033:
	move.l %d2,%d0
	moveq #1,%d6
	jra .L2920
.L3035:
	move.l -1172(%a5),%d6
	clr.l -1172(%a5)
	jra .L2946
.L3002:
	move.w #172,%d2
	move.l -1168(%a5),(%a4)
	move.l -1148(%a5),4(%a4)
	move.w %d3,8(%a4)
	move.w %d2,10(%a4)
	move.b #1,12(%a4)
	addq.l #1,%d7
	lea (14,%a4),%a4
	jra .L3412
.L3400:
	addq.w #4,%d0
	move.w %d0,-1136(%a5)
.L2669:
	lea (-336,%a5),%a2
	move.l %d5,-1116(%a5)
.L2670:
	move.w 8(%a2),%d0
	move.w %d0,%d4
	sub.w %d3,%d4
	jmi .L3413
.L2671:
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
	jge .L2672
	move.w 10(%a2),%d1
	move.w %d1,%d0
	sub.w %d2,%d0
	jmi .L3414
.L2673:
	cmp.w #9,%d0
	jgt .L2672
	move.l -1116(%a5),%d5
	cmp.w #168,%d2
	jhi .L3415
	addq.w #3,%d2
	lea (-336,%a5),%a2
	move.l %d5,-1116(%a5)
	jra .L2670
.L2672:
	lea (14,%a2),%a2
	cmp.l %a2,%a4
	jeq .L2667
	move.w 8(%a2),%d0
	move.w %d0,%d4
	sub.w %d3,%d4
	jpl .L2671
.L3413:
	move.w %d3,%d4
	sub.w %d0,%d4
	jra .L2671
.L3414:
	move.w %d2,%d0
	sub.w %d1,%d0
	jra .L2673
.L3415:
	addq.w #3,%d2
	move.l -1168(%a5),(%a4)
	move.l -1148(%a5),4(%a4)
	move.w %d3,8(%a4)
	move.w %d2,10(%a4)
	move.b #1,12(%a4)
	addq.l #1,%d7
	lea (14,%a4),%a4
	jra .L3412
.L3398:
	pea g_anon_14cc5f2060b043df272b8e751c3fefbe_1
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3362:
	pea g_anon_59670448bd87f115ecd16558fbb4e849_13
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L2769:
	pea g_anon_59670448bd87f115ecd16558fbb4e849_10
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2756:
.L2762:
	pea g_anon_f1800a97baf54cedf988f33cddf35fd1_36
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2910:
	pea g_anon_134274bcb441d35a67d50a89cf2e6a23_7
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2822:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_8
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L2838:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_2
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L2836:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_20
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2842:
	jsr f__RNvNtNtCs38epWEE32N0_4core9panicking11panic_const23panic_const_div_by_zero
.L2649:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2645:
	pea g_anon_134274bcb441d35a67d50a89cf2e6a23_6_llvm_13529381690675716953
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L3320:
	pea g_anon_14cc5f2060b043df272b8e751c3fefbe_36
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L2684:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_3_llvm_13148967402835067235
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2809:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_4_llvm_13148967402835067235
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2726:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_28
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2727:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_30
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L2877:
	pea g_anon_59670448bd87f115ecd16558fbb4e849_7
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L2833:
	pea g_anon_134274bcb441d35a67d50a89cf2e6a23_2_llvm_13529381690675716953
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2700:
	pea g_anon_59670448bd87f115ecd16558fbb4e849_2
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2980:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_21
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L2730:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_29
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L2796:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_27
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2826:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_22
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3339:
	pea g_anon_134274bcb441d35a67d50a89cf2e6a23_4_llvm_13529381690675716953
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L3332:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_4
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3333:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_15
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L3343:
	pea g_anon_f8358fb878d5507128674642a2c9fb1a_3_llvm_5788605260685745126
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2983:
	pea g_anon_f8358fb878d5507128674642a2c9fb1a_11
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play7picture, .-f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play7picture
	.section	.text.f__RNvMNtCsdngp4PdYy3V_8ami_game5storeNtB2_5Store5count,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsdngp4PdYy3V_8ami_game5storeNtB2_5Store5count, @function
f__RNvMNtCsdngp4PdYy3V_8ami_game5storeNtB2_5Store5count:
	movem.l #12336,-(%sp)
	move.l 20(%sp),%a2
.L3417:
	moveq #9,%d0
	cmp.l 82(%a2),%d0
	jcc .L3418
	move.l 78(%a2),%a0
	move.b 9(%a0),%d0
	jne .L3432
	sub.l %a2,%a2
	sub.l %a3,%a3
.L3419:
	move.l %a3,%d0
	move.l %a2,%d1
	movem.l (%sp)+,#3084
	rts
.L3432:
	moveq #0,%d2
	move.b %d0,%d2
	cmp.b #63,%d0
	jhi .L3433
	lea (422,%a2),%a1
	add.l %a1,%d2
	move.l %a1,%a0
	sub.l %a3,%a3
	move.l #-423,%d3
	sub.l %a2,%d3
.L3422:
	move.b (%a0),%d1
	addq.l #1,%a0
	and.l #255,%d1
	lea (%a0,%d3.l),%a2
	cmp.l %d1,%a2
	jeq .L3434
.L3423:
	cmp.l %a0,%d2
	jne .L3422
.L3435:
	sub.l %a2,%a2
.L3424:
	move.b (%a1),%d0
	addq.l #1,%a1
	lea (%a1,%d3.l),%a0
	and.l #255,%d0
	cmp.l %a0,%d0
	seq %d0
	ext.w %d0
	sub.w %d0,%a2
	cmp.l %a1,%d2
	jeq .L3419
	move.b (%a1),%d0
	addq.l #1,%a1
	lea (%a1,%d3.l),%a0
	and.l #255,%d0
	cmp.l %a0,%d0
	seq %d0
	ext.w %d0
	sub.w %d0,%a2
	cmp.l %a1,%d2
	jne .L3424
	jra .L3419
.L3434:
	cmp.b #1,-64(%a0)
	seq %d1
	ext.w %d1
	sub.w %d1,%a3
	cmp.l %a0,%d2
	jne .L3422
	jra .L3435
.L3418:
	pea g_anon_dbeca07917354ccd1ee811540194eea6_51_llvm_15300181436341025075
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3433:
	pea g_anon_dbeca07917354ccd1ee811540194eea6_34_llvm_15300181436341025075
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
.L3437:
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
	jne .L3541
.L3439:
	movem.l -584(%a5),#23804
	unlk %a5
	rts
.L3541:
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
	jne .L3439
	lea g__RNvNtCsdngp4PdYy3V_8ami_game5check5RIGHT,%a2
	sub.l %a6,%a6
	clr.l -504(%a5)
.L3441:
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
	tst.l %d2
	jeq .L3509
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
	jne .L3443
	moveq #-1,%d5
	cmp.l %d2,%d5
	jne .L3443
	move.l %d4,%d0
	add.l %d3,%d0
	lsl.l #5,%d4
	sub.l %d0,%d4
	moveq #1,%d0
	move.l %d0,-544(%a5)
	clr.l -540(%a5)
.L3444:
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
	jmi .L3449
.L3550:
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
	jlt .L3451
.L3551:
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
	jne .L3441
.L3552:
	moveq #0,%d3
	clr.l -540(%a5)
	move.l #memset,%d4
	lea (-160,%a5),%a0
	move.l %a0,-536(%a5)
	move.l %a4,-508(%a5)
.L3453:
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
.L3454:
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
.L3455:
	move.b %d0,%d1
	addq.b #1,%d0
	eor.b #90,%d1
	move.b %d1,(%a0)
	addq.l #1,%a0
	cmp.b #-96,%d0
	jne .L3455
	move.l %d3,%d0
	add.l %d6,%d0
	cmp.l #160,%d0
	jhi .L3457
	cmp.l %d6,%d0
	jcs .L3457
	cmp.l -528(%a5),%d2
	jhi .L3542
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
.L3460:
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
	jne .L3461
	addq.l #1,%d1
	addq.l #1,%a2
	cmp.l #160,%d1
	jne .L3460
.L3462:
	cmp.w #160,%a6
	jhi .L3543
	move.l %d3,-(%sp)
	move.l %d3,-(%sp)
	move.l %a3,-(%sp)
	move.l %d4,%a0
	jsr (%a0)
	lea (12,%sp),%sp
	tst.l %d3
	jne .L3544
.L3464:
	addq.l #8,%a4
	cmp.l -536(%a5),%a4
	jne .L3454
.L3554:
	addq.l #1,%d3
	moveq #70,%d0
	cmp.l %d3,%d0
	jne .L3453
	move.l -508(%a5),%a4
	move.l -540(%a5),%d0
	add.l -504(%a5),%d0
	move.w %d0,g__RNvNtCsdngp4PdYy3V_8ami_game4told4TOLD_llvm_15300181436341025075+220
	lea stack,%a0
	moveq #0,%d0
.L3456:
	move.l (%a0),%d1
	cmp.l #1526618028,%d1
	jne .L3545
	addq.l #1,%d0
	addq.l #4,%a0
	cmp.l #2560,%d0
	jne .L3456
	move.w #10240,%d0
.L3469:
	move.w %d0,g__RNvNtCsdngp4PdYy3V_8ami_game4told4TOLD_llvm_15300181436341025075+222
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
.L3470:
	lea (-400,%a5),%a3
	add.l %d1,%a3
	tst.l %d0
	jne .L3471
.L3476:
	move.l 8(%a3),-(%sp)
	move.l %d2,-(%sp)
	jsr (f__RNvMNtCsdngp4PdYy3V_8ami_game4lineNtB2_4Line6number.isra.0)
	addq.l #8,%sp
	subq.l #1,%d3
	jne .L3546
.L3472:
	move.l -260(%a5),%d0
	moveq #80,%d5
	cmp.l %d0,%d5
	jcs .L3485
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
.L3478:
	lea (-424,%a5),%a2
	add.l %d1,%a2
	tst.l %d0
	jne .L3479
.L3484:
	move.l 8(%a2),-(%sp)
	move.l %d2,-(%sp)
	jsr (f__RNvMNtCsdngp4PdYy3V_8ami_game4lineNtB2_4Line6number.isra.0)
	addq.l #8,%sp
	subq.l #1,%d3
	jne .L3547
.L3480:
	move.l -260(%a5),%d0
	moveq #80,%d5
	cmp.l %d0,%d5
	jcs .L3485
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
	add.l #g__RNvNtCsdngp4PdYy3V_8ami_game4told4TOLD_llvm_15300181436341025075,%a2
	move.w 168(%a2),%d3
	move.w 152(%a2),%d1
	clr.l -260(%a5)
	lea g_anon_14cc5f2060b043df272b8e751c3fefbe_27,%a1
	move.l #g_anon_14cc5f2060b043df272b8e751c3fefbe_27+38,%d4
	lea (24,%sp),%sp
	moveq #0,%d0
.L3486:
	moveq #79,%d5
	cmp.l %d0,%d5
	jcs .L3487
	lea (%a5,%d0.l),%a0
	move.b (%a1),-340(%a0)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
.L3487:
	addq.l #1,%a1
	cmp.l %d4,%a1
	jne .L3486
	tst.w %d1
	jne .L3488
	moveq #1,%d1
.L3488:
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
	moveq #80,%d1
	cmp.l %d0,%d1
	jcs .L3485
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
	move.w g__RNvNtCsdngp4PdYy3V_8ami_game4told4TOLD_llvm_15300181436341025075+226,%d0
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
.L3489:
	lea (-448,%a5),%a2
	add.l %d1,%a2
	tst.l %d0
	jne .L3490
.L3495:
	move.l 8(%a2),-(%sp)
	move.l %d2,-(%sp)
	jsr (f__RNvMNtCsdngp4PdYy3V_8ami_game4lineNtB2_4Line6number.isra.0)
	addq.l #8,%sp
	subq.l #1,%d3
	jne .L3548
.L3491:
	move.l -260(%a5),%d0
	moveq #80,%d5
	cmp.l %d0,%d5
	jcs .L3485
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
	move.w g__RNvNtCsdngp4PdYy3V_8ami_game4told4TOLD_llvm_15300181436341025075+222,%a0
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
.L3496:
	move.l 4(%a2),%d0
	jne .L3497
.L3501:
	move.l 8(%a2),-(%sp)
	move.l %d2,-(%sp)
	jsr (f__RNvMNtCsdngp4PdYy3V_8ami_game4lineNtB2_4Line6number.isra.0)
	lea (12,%a2),%a2
	addq.l #8,%sp
	cmp.l %a2,%a4
	jne .L3496
	move.l -260(%a5),%d0
	moveq #80,%d4
	cmp.l %d0,%d4
	jcs .L3485
	pea 201.w
	move.l %d0,-(%sp)
	move.l %d2,-(%sp)
	move.l -512(%a5),%a0
	move.l (%a0),-(%sp)
	move.l -516(%a5),%a0
	move.l (%a0),-(%sp)
	move.l -520(%a5),-(%sp)
	jsr (%a3)
	move.w g__RNvNtCsdngp4PdYy3V_8ami_game4told4TOLD_llvm_15300181436341025075+220,%d1
	move.w g__RNvNtCsdngp4PdYy3V_8ami_game4told4TOLD_llvm_15300181436341025075+224,%d0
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
.L3502:
	lea (-472,%a5),%a2
	add.l %d1,%a2
	tst.l %d0
	jne .L3503
.L3508:
	move.l 8(%a2),-(%sp)
	move.l %d2,-(%sp)
	jsr (f__RNvMNtCsdngp4PdYy3V_8ami_game4lineNtB2_4Line6number.isra.0)
	addq.l #8,%sp
	subq.l #1,%d3
	jne .L3549
.L3504:
	move.l -260(%a5),%d0
	moveq #80,%d5
	cmp.l %d0,%d5
	jcs .L3485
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
.L3509:
	clr.l -544(%a5)
	moveq #0,%d4
	moveq #32,%d7
	move.l %d7,-540(%a5)
.L3442:
	tst.l %d3
	jne .L3444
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
	jpl .L3550
.L3449:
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
	jge .L3551
.L3451:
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
	jne .L3441
	jra .L3552
.L3443:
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
	jeq .L3445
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
	jeq .L3446
	move.w %d0,%a0
	move.l %a0,-(%sp)
	move.w %d3,%a0
	move.l %a0,-(%sp)
	jsr __modsi3
	addq.l #8,%sp
	add.l %d0,%d5
.L3446:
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
	jra .L3442
.L3445:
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
	jra .L3442
.L3544:
	move.l %a3,%d1
	add.l %d3,%d1
.L3465:
	move.b (%a3),%d0
	cmp.b %d0,%d3
	jne .L3553
.L3466:
	addq.l #1,%a3
	cmp.l %d1,%a3
	jeq .L3464
	move.b (%a3),%d0
	cmp.b %d0,%d3
	jeq .L3466
.L3553:
	addq.l #1,-540(%a5)
	addq.l #8,%a4
	cmp.l -536(%a5),%a4
	jne .L3454
	jra .L3554
.L3461:
	addq.l #1,-540(%a5)
	jra .L3462
.L3545:
	lsl.w #2,%d0
	move.w %d0,g__RNvNtCsdngp4PdYy3V_8ami_game4told4TOLD_llvm_15300181436341025075+222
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
	jra .L3470
.L3471:
	move.l %a0,%d1
	add.l %d0,%d1
	move.l -260(%a5),%d0
.L3474:
	addq.l #1,%a0
	moveq #79,%d4
	cmp.l %d0,%d4
	jcs .L3475
	lea (%a5,%d0.l),%a1
	move.b -1(%a0),-340(%a1)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
.L3475:
	cmp.l %d1,%a0
	jne .L3474
	move.l 8(%a3),-(%sp)
	move.l %d2,-(%sp)
	jsr (f__RNvMNtCsdngp4PdYy3V_8ami_game4lineNtB2_4Line6number.isra.0)
	addq.l #8,%sp
	subq.l #1,%d3
	jeq .L3472
.L3546:
	move.l -388(%a5),%a0
	move.l -384(%a5),%d0
	moveq #1,%d3
	moveq #12,%d1
	lea (-400,%a5),%a3
	add.l %d1,%a3
	tst.l %d0
	jeq .L3476
	jra .L3471
.L3479:
	move.l %a0,%d1
	add.l %d0,%d1
	move.l -260(%a5),%d0
.L3482:
	addq.l #1,%a0
	moveq #79,%d4
	cmp.l %d0,%d4
	jcs .L3483
	lea (%a5,%d0.l),%a1
	move.b -1(%a0),-340(%a1)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
.L3483:
	cmp.l %d1,%a0
	jne .L3482
	move.l 8(%a2),-(%sp)
	move.l %d2,-(%sp)
	jsr (f__RNvMNtCsdngp4PdYy3V_8ami_game4lineNtB2_4Line6number.isra.0)
	addq.l #8,%sp
	subq.l #1,%d3
	jeq .L3480
.L3547:
	move.l -412(%a5),%a0
	move.l -408(%a5),%d0
	moveq #1,%d3
	moveq #12,%d1
	lea (-424,%a5),%a2
	add.l %d1,%a2
	tst.l %d0
	jeq .L3484
	jra .L3479
.L3490:
	move.l %a0,%d1
	add.l %d0,%d1
	move.l -260(%a5),%d0
.L3493:
	addq.l #1,%a0
	moveq #79,%d4
	cmp.l %d0,%d4
	jcs .L3494
	lea (%a5,%d0.l),%a1
	move.b -1(%a0),-340(%a1)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
.L3494:
	cmp.l %d1,%a0
	jne .L3493
	move.l 8(%a2),-(%sp)
	move.l %d2,-(%sp)
	jsr (f__RNvMNtCsdngp4PdYy3V_8ami_game4lineNtB2_4Line6number.isra.0)
	addq.l #8,%sp
	subq.l #1,%d3
	jeq .L3491
.L3548:
	move.l -436(%a5),%a0
	move.l -432(%a5),%d0
	moveq #1,%d3
	moveq #12,%d1
	lea (-448,%a5),%a2
	add.l %d1,%a2
	tst.l %d0
	jeq .L3495
	jra .L3490
.L3497:
	move.l (%a2),%a1
	move.l %a1,%d1
	add.l %d0,%d1
	move.l -260(%a5),%d0
.L3499:
	addq.l #1,%a1
	moveq #79,%d3
	cmp.l %d0,%d3
	jcs .L3500
	lea (%a5,%d0.l),%a0
	move.b -1(%a1),-340(%a0)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
.L3500:
	cmp.l %d1,%a1
	jne .L3499
	jra .L3501
.L3503:
	move.l %a0,%d1
	add.l %d0,%d1
	move.l -260(%a5),%d0
.L3506:
	addq.l #1,%a0
	moveq #79,%d4
	cmp.l %d0,%d4
	jcs .L3507
	lea (%a5,%d0.l),%a1
	move.b -1(%a0),-340(%a1)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
.L3507:
	cmp.l %d1,%a0
	jne .L3506
	move.l 8(%a2),-(%sp)
	move.l %d2,-(%sp)
	jsr (f__RNvMNtCsdngp4PdYy3V_8ami_game4lineNtB2_4Line6number.isra.0)
	addq.l #8,%sp
	subq.l #1,%d3
	jeq .L3504
.L3549:
	move.l -460(%a5),%a0
	move.l -456(%a5),%d0
	moveq #1,%d3
	moveq #12,%d1
	lea (-472,%a5),%a2
	add.l %d1,%a2
	tst.l %d0
	jeq .L3508
	jra .L3503
.L3543:
	pea g_anon_dbeca07917354ccd1ee811540194eea6_53
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L3542:
	pea g_anon_dbeca07917354ccd1ee811540194eea6_40_llvm_15300181436341025075
	jsr f__RNvNtCs38epWEE32N0_4core9panicking9panic_fmt
.L3457:
	pea -340(%a5)
	jsr f__RNvMsc_NtNtCs38epWEE32N0_4core5slice5indexNtB5_10RangeError6report
.L3485:
	pea g_anon_dbeca07917354ccd1ee811540194eea6_36_llvm_15300181436341025075
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play4open, .-f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play4open
	.section	.text.f__RNvMs0_NtCs1tRIiwyFqYU_11ami_machine5partsNtB5_4Load3ask,"ax",@progbits
	.align	2
	.type	f__RNvMs0_NtCs1tRIiwyFqYU_11ami_machine5partsNtB5_4Load3ask, @function
f__RNvMs0_NtCs1tRIiwyFqYU_11ami_machine5partsNtB5_4Load3ask:
	lea (-12,%sp),%sp
	movem.l #15398,-(%sp)
	move.l 44(%sp),%a2
.L3556:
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
	jcc .L3557
	move.l %d1,%a5
.L3557:
	move.l %a5,46(%a2)
	move.l %a5,%d5
	moveq #9,%d0
	lsl.l %d0,%d5
	move.l %d2,%d0
	cmp.l %d2,%d5
	jcc .L3558
	move.l %d5,%d0
.L3558:
	move.l %d0,54(%a2)
	sub.l %d0,%d2
	move.l %d2,50(%a2)
	cmp.w #0,%a5
	jeq .L3559
	move.l 58(%a2),%d1
	moveq #1,%d0
	sub.l %d1,%d0
	moveq #1,%d2
	cmp.l %d1,%d2
	jcs .L3560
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
	jne .L3573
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
.L3559:
	add.l %a5,%d4
	move.l %d4,42(%a2)
	movem.l (%sp)+,#25660
	lea (12,%sp),%sp
	rts
.L3573:
	lea g__RNvNtCs1tRIiwyFqYU_11ami_machine2os3DOS_0,%a0
	move.l (%a0),%a6
	move.l 28(%sp),%d1
	moveq #-1,%d3
	jsr -66(%a6)
	tst.l %d0
	jlt .L3565
	lea g__RNvNtCs1tRIiwyFqYU_11ami_machine2os3DOS_0,%a0
	move.l (%a0),%a6
	move.l 28(%sp),%d1
	move.l 32(%sp),%d2
	move.l %d5,%d3
	jsr -42(%a6)
	cmp.l %d5,%d0
	jeq .L3574
.L3565:
	moveq #3,%d0
.L3564:
	move.l 48(%sp),%a0
	move.b %d0,(%a0)
	st 1(%a0)
.L3575:
	add.l %a5,%d4
	move.l %d4,42(%a2)
	movem.l (%sp)+,#25660
	lea (12,%sp),%sp
	rts
.L3574:
	st %d0
	move.l 48(%sp),%a0
	move.b %d0,(%a0)
	st 1(%a0)
	jra .L3575
.L3560:
	pea g_anon_149a0bed34b81c0ce3f735da8130afe4_2
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMs0_NtCs1tRIiwyFqYU_11ami_machine5partsNtB5_4Load3ask, .-f__RNvMs0_NtCs1tRIiwyFqYU_11ami_machine5partsNtB5_4Load3ask
	.section	.text.f__RNvMNtCs1tRIiwyFqYU_11ami_machine5partsNtB2_5Parts4step,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs1tRIiwyFqYU_11ami_machine5partsNtB2_5Parts4step, @function
f__RNvMNtCs1tRIiwyFqYU_11ami_machine5partsNtB2_5Parts4step:
	lea (-56,%sp),%sp
	movem.l #14374,-(%sp)
	move.l 84(%sp),%a5
.L3577:
	cmp.w #2,(%a5)
	jeq .L3607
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
	jhi .L3579
	tst.b %d0
	jne .L3579
	move.b 70(%a5),%d1
	and.b #1,%d1
	cmp.l 28(%sp),%d3
	sne %d0
	ext.w %d0
	ext.l %d0
	and.l %d1,%d0
	btst #0,%d0
	jne .L3579
	move.b 28(%a5),%d1
	tst.b 99(%sp)
	jne .L3585
	cmp.b #-2,%d1
	jeq .L3635
	move.l 58(%a5),24(%sp)
	moveq #1,%d0
	sub.l 24(%sp),%d0
	move.l %d0,52(%sp)
	moveq #1,%d0
	cmp.l 24(%sp),%d0
	jcs .L3589
	move.w 54(%sp),%d0
	ext.l %d0
	add.l %d0,%d0
	add.l %d0,%d0
	move.l 36(%sp),%a2
	move.l (%a2,%d0.l),56(%sp)
	clr.l 46(%a5)
	move.b #-2,28(%a5)
.L3591:
	cmp.b #-1,%d1
	jeq .L3594
	move.l 88(%sp),%a2
	move.l 2(%a2),32(%sp)
	move.l 6(%a2),40(%sp)
.L3595:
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
.L3596:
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
	jeq .L3630
	subq.l #1,%d4
	jne .L3596
	move.l %a6,%a5
	tst.b %d0
	jeq .L3597
.L3631:
	move.l 46(%a5),%d4
	move.w #768,%d2
.L3598:
	tst.l %d4
	jeq .L3603
	cmp.b #-2,28(%a5)
	jeq .L3636
.L3603:
	move.w #2,(%a5)
.L3576:
	move.w %d2,%d0
	movem.l (%sp)+,#25628
	lea (56,%sp),%sp
	rts
.L3579:
	move.l 58(%a5),%d0
	moveq #1,%d1
	cmp.l %d0,%d1
	jcs .L3581
	ext.l %d0
	add.l %d0,%d0
	add.l %d0,%d0
	move.l 36(%sp),%a2
	move.l (%a2,%d0.l),%d0
	add.l %d3,%d0
	move.l %d0,28(%sp)
	move.l %d2,%a6
	cmp.l 92(%sp),%d2
	jhi .L3637
	move.l 30(%a5),%a0
	move.l 34(%a5),%a1
	cmp.l 92(%sp),%d2
	sls %d1
	neg.b %d1
	move.b 32(%sp),%d2
	and.b %d1,%d2
	btst #0,70(%a5)
	jeq .L3638
.L3583:
	move.l 38(%a5),%d0
	lea (%a6,%d0.l),%a2
	move.l %a2,24(%sp)
	cmp.l %d0,%a2
	jcs .L3608
	cmp.l %a1,%a2
	jls .L3639
.L3608:
	move.w #768,%d2
	jra .L3598
.L3637:
	move.l 92(%sp),%a6
	move.l 30(%a5),%a0
	move.l 34(%a5),%a1
	cmp.l 92(%sp),%d2
	sls %d1
	neg.b %d1
	move.b 32(%sp),%d2
	and.b %d1,%d2
	btst #0,70(%a5)
	jne .L3583
	jra .L3638
.L3607:
	move.w #-255,%d2
.L3578:
	move.w %d2,%d0
	movem.l (%sp)+,#25628
	lea (56,%sp),%sp
	rts
.L3638:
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
	jeq .L3631
	move.l 76(%sp),%a6
	move.l 62(%a5),%d3
.L3601:
	add.l %a6,%d3
	move.l %d3,62(%a5)
	tst.b %d2
	jeq .L3592
	move.l 46(%a5),%d4
	move.w #-255,%d2
	jra .L3598
.L3636:
	move.l 88(%sp),%a0
	tst.l 2(%a0)
	jne .L3603
	move.l 88(%sp),%a2
	move.l 6(%a2),%a1
	moveq #4,%d0
	move.l %d0,62(%sp)
	lea (62,%sp),%a0
	move.l 62(%sp),%a0
	move.l (%a0),%a6
	jsr -474(%a6)
	move.w #2,(%a5)
	jra .L3576
.L3639:
	move.l %a6,-(%sp)
	move.l 32(%sp),-(%sp)
	pea (%a0,%d0.l)
	jsr memcpy
	move.l 36(%sp),38(%a5)
	lea (12,%sp),%sp
	jra .L3601
.L3630:
	move.l %d3,%d0
	move.l %d2,%d3
	move.l %a6,%a5
	move.l %d0,%d2
.L3594:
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
	jsr f__RNvMs0_NtCs1tRIiwyFqYU_11ami_machine5partsNtB5_4Load3ask
	lea (24,%sp),%sp
.L3592:
	move.w #-256,%d2
	move.w %d2,%d0
	movem.l (%sp)+,#25628
	lea (56,%sp),%sp
	rts
.L3585:
	move.l 58(%a5),24(%sp)
	moveq #1,%d0
	sub.l 24(%sp),%d0
	move.l %d0,52(%sp)
	moveq #1,%d0
	cmp.l 24(%sp),%d0
	jcs .L3589
	move.w 54(%sp),%d0
	ext.l %d0
	add.l %d0,%d0
	add.l %d0,%d0
	move.l 36(%sp),%a2
	move.l (%a2,%d0.l),56(%sp)
	clr.l 46(%a5)
	move.b #-2,28(%a5)
	cmp.b #-2,%d1
	jne .L3591
	move.l 88(%sp),%a0
	move.l 2(%a0),32(%sp)
	jne .L3593
.L3640:
	move.l 6(%a0),40(%sp)
	moveq #4,%d1
	move.l %d1,66(%sp)
	lea (66,%sp),%a0
	move.l 40(%sp),%a1
	move.l 66(%sp),%a0
	move.l (%a0),%a6
	jsr -474(%a6)
	tst.b %d0
	jeq .L3594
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
	jra .L3596
.L3597:
	clr.w %d2
	move.b 25(%a6),%d2
	or.w #512,%d2
	move.l 46(%a6),%d4
	jra .L3598
.L3593:
	move.l 88(%sp),%a0
	move.b (%a0),%d1
	jra .L3591
.L3635:
	move.l 88(%sp),%a0
	tst.l 2(%a0)
	jne .L3588
	move.l 88(%sp),%a0
	move.l 6(%a0),%a1
	moveq #4,%d0
	move.l %d0,70(%sp)
	lea (70,%sp),%a0
	move.l 70(%sp),%a0
	move.l (%a0),%a6
	jsr -468(%a6)
	tst.l %d0
	jeq .L3592
.L3588:
	move.l 58(%a5),24(%sp)
	moveq #1,%d0
	sub.l 24(%sp),%d0
	move.l %d0,52(%sp)
	moveq #1,%d1
	cmp.l 24(%sp),%d1
	jcs .L3589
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
	jne .L3593
	jra .L3640
.L3581:
	pea g_anon_149a0bed34b81c0ce3f735da8130afe4_5
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3589:
	pea g_anon_149a0bed34b81c0ce3f735da8130afe4_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCs1tRIiwyFqYU_11ami_machine5partsNtB2_5Parts4step, .-f__RNvMNtCs1tRIiwyFqYU_11ami_machine5partsNtB2_5Parts4step
	.section	.text.f__RNvMNtCsdngp4PdYy3V_8ami_game5storeNtB2_5Store4step_llvm_15300181436341025075,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsdngp4PdYy3V_8ami_game5storeNtB2_5Store4step_llvm_15300181436341025075, @function
f__RNvMNtCsdngp4PdYy3V_8ami_game5storeNtB2_5Store4step_llvm_15300181436341025075:
	subq.l #4,%sp
	move.l %a2,-(%sp)
	move.l %a0,%a2
.L3642:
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
	jeq .L3652
	move.b %d0,7(%sp)
.L3646:
	move.l 12(%sp),%a0
	clr.w (%a0)
.L3644:
	move.b %d1,(%a2)
	move.b 7(%sp),1(%a2)
	move.l %a2,%d0
	move.l (%sp)+,%a2
	addq.l #4,%sp
	rts
.L3652:
	move.l 12(%sp),%a0
	and.w (%a0),%d0
	jeq .L3648
	move.l 12(%sp),%a0
	move.l 2(%a0),%d0
	moveq #62,%d1
	cmp.l %d0,%d1
	jcs .L3647
	add.l %d0,%a0
	move.b #1,359(%a0)
	st %d1
	move.l 12(%sp),%a0
	clr.w (%a0)
	jra .L3644
.L3648:
	st %d1
	move.b %d1,(%a2)
	move.b 7(%sp),1(%a2)
	move.l %a2,%d0
	move.l (%sp)+,%a2
	addq.l #4,%sp
	rts
.L3647:
	pea g_anon_dbeca07917354ccd1ee811540194eea6_47_llvm_15300181436341025075
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCsdngp4PdYy3V_8ami_game5storeNtB2_5Store4step_llvm_15300181436341025075, .-f__RNvMNtCsdngp4PdYy3V_8ami_game5storeNtB2_5Store4step_llvm_15300181436341025075
	.section	.text.f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4head,"ax",@progbits
	.align	2
	.type	f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4head, @function
f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4head:
	movem.l #14336,-(%sp)
	move.l 16(%sp),%a1
	move.l 20(%sp),%a0
	move.l 24(%sp),%d0
.L3654:
	moveq #6,%d1
	cmp.l %d0,%d1
	jcc .L3655
	move.b 6(%a0),%d4
	move.l %d0,%d1
	subq.l #7,%d1
	moveq #1,%d2
	cmp.l %d1,%d2
	jcc .L3655
	move.b 7(%a0),%d3
	move.b 8(%a0),%d2
	moveq #15,%d1
	cmp.l %d0,%d1
	jcc .L3660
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
.L3655:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_12
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3660:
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
	move.b 19(%a5),%d3
.L3662:
	move.w g__RNvNtCs1tRIiwyFqYU_11ami_machine5parts4SEEN+16,%d0
	addq.w #1,%d0
	move.w %d0,g__RNvNtCs1tRIiwyFqYU_11ami_machine5parts4SEEN+16
	move.l 12(%a5),%a0
	move.l 2(%a0),%d2
	jne .L3665
	move.l 12(%a5),%a0
	move.l 6(%a0),-64(%a5)
	jeq .L3665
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
	jne .L3665
	move.l -64(%a5),%a0
	move.l 32(%a0),%d5
	move.w %d5,%d0
.L3664:
	clr.w %d4
	move.b %d3,%d4
	move.w %d4,g__RNvNtCs1tRIiwyFqYU_11ami_machine5parts4SEEN
	move.w %d0,g__RNvNtCs1tRIiwyFqYU_11ami_machine5parts4SEEN+2
	move.b 92(%a2),-59(%a5)
	cmp.l 80(%a2),%d5
	jne .L3666
	cmp.b -59(%a5),%d3
	jeq .L3707
.L3666:
	tst.l %d2
	jne .L3708
	move.l 12(%a5),%a0
	move.l 6(%a0),-68(%a5)
	jeq .L3709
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
	jne .L3672
	move.l -68(%a5),%a0
	move.l 32(%a0),%d1
	seq %d0
	ext.w %d0
	neg.w %d0
	move.w %d0,g__RNvNtCs1tRIiwyFqYU_11ami_machine5parts4SEEN+4
	tst.l %d1
	jne .L3674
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
	jhi .L3710
	and.l #31,%d0
	lea g_switch_table__RNvMNtCs1tRIiwyFqYU_11ami_machine5partsNtB2_5Parts4look,%a0
	move.b (%a0,%d0.l),%d0
	and.w #255,%d0
.L3676:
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
.L3669:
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
	jeq .L3690
.L3711:
	cmp.b #-1,%d0
	jeq .L3678
	tst.b %d0
	jeq .L3691
	moveq #3,%d0
.L3677:
	move.w %d0,g__RNvNtCs1tRIiwyFqYU_11ami_machine5parts4SEEN+6
	tst.l %d2
	jne .L3703
.L3704:
	tst.l -68(%a5)
	jeq .L3703
	clr.b -64(%a5)
.L3686:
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
	jne .L3694
	move.l -68(%a5),%a0
	move.l 32(%a0),%d0
.L3680:
	move.w %d0,g__RNvNtCs1tRIiwyFqYU_11ami_machine5parts4SEEN+20
	tst.b -64(%a5)
	jeq .L3687
	move.b %d3,92(%a2)
	move.l %d5,80(%a2)
.L3689:
	move.w %d4,g__RNvNtCs1tRIiwyFqYU_11ami_machine5parts4SEEN+14
.L3667:
.L3661:
	move.b -64(%a5),%d0
	movem.l -96(%a5),#17532
	unlk %a5
	rts
.L3665:
	clr.w %d0
	moveq #0,%d5
	jra .L3664
.L3708:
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
	jne .L3711
.L3690:
	moveq #2,%d0
	move.w %d0,g__RNvNtCs1tRIiwyFqYU_11ami_machine5parts4SEEN+6
	tst.l %d2
	jeq .L3704
	jra .L3703
.L3707:
	move.w #2,g__RNvNtCs1tRIiwyFqYU_11ami_machine5parts4SEEN+4
	move.b #1,-64(%a5)
	move.b -64(%a5),%d0
	movem.l -96(%a5),#17532
	unlk %a5
	rts
.L3672:
	move.w #0,g__RNvNtCs1tRIiwyFqYU_11ami_machine5parts4SEEN+4
.L3674:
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
.L3713:
	move.b -64(%a5),%d0
	movem.l -96(%a5),#17532
	unlk %a5
	rts
.L3691:
	moveq #1,%d0
	move.w %d0,g__RNvNtCs1tRIiwyFqYU_11ami_machine5parts4SEEN+6
	tst.l %d2
	jeq .L3704
	jra .L3703
.L3678:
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
	jeq .L3712
.L3679:
	move.w #-1,g__RNvNtCs1tRIiwyFqYU_11ami_machine5parts4SEEN+8
	move.w #-1,g__RNvNtCs1tRIiwyFqYU_11ami_machine5parts4SEEN+10
	move.w %a0,g__RNvNtCs1tRIiwyFqYU_11ami_machine5parts4SEEN+12
	tst.l %d2
	jeq .L3704
.L3703:
	move.w #0,g__RNvNtCs1tRIiwyFqYU_11ami_machine5parts4SEEN+20
.L3687:
	clr.w %d4
	move.b -59(%a5),%d4
	clr.b -64(%a5)
	move.w %d4,g__RNvNtCs1tRIiwyFqYU_11ami_machine5parts4SEEN+14
	jra .L3661
.L3709:
	move.w #0,g__RNvNtCs1tRIiwyFqYU_11ami_machine5parts4SEEN+4
	clr.b -64(%a5)
	jra .L3713
.L3712:
	moveq #0,%d0
	move.b 4(%a6),%d0
	lsl.l #8,%d0
	or.b 5(%a6),%d0
	cmp.w #3,%d0
	jne .L3679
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
	cmp.b %d3,%d6
	seq %d1
	neg.b %d1
	cmp.l -64(%a5),%d0
	seq %d0
	neg.b %d0
	and.b %d0,%d1
	move.b %d1,-64(%a5)
	tst.l %d2
	jne .L3694
	tst.l -68(%a5)
	jne .L3686
.L3694:
	clr.w %d0
	jra .L3680
.L3710:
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
	jra .L3669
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
.L3715:
	move.l 72(%a2),%a1
	move.l 76(%a2),%d1
	move.l 44(%sp),%d0
	lsl.l #4,%d0
	move.w #16,%a0
	add.l %d0,%a0
	cmp.l %d1,%a0
	jhi .L3717
	sub.l %a0,%d1
	moveq #15,%d0
	cmp.l %d1,%d0
	jcc .L3717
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
	jeq .L3720
	tst.b 23(%sp)
	sne %d0
	neg.b %d0
	move.b 31(%sp),%d1
	eor.b #1,%d1
	and.b %d0,%d1
	move.b %d1,23(%sp)
	jeq .L3721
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
	jsr f__RNvMs0_NtCs1tRIiwyFqYU_11ami_machine5partsNtB5_4Load3ask
	lea (24,%sp),%sp
	st %d0
.L3718:
	move.b %d0,(%a3)
	move.b %d4,1(%a3)
	move.l %a3,%d0
	movem.l (%sp)+,#3100
	lea (12,%sp),%sp
	rts
.L3720:
	moveq #2,%d0
	move.b %d0,(%a3)
	move.b %d4,1(%a3)
	move.l %a3,%d0
	movem.l (%sp)+,#3100
	lea (12,%sp),%sp
	rts
.L3721:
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
	jsr f__RNvMs0_NtCs1tRIiwyFqYU_11ami_machine5partsNtB5_4Load3ask
	lea (24,%sp),%sp
	st %d0
	jra .L3718
.L3717:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_13
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMNtCs1tRIiwyFqYU_11ami_machine5partsNtB2_5Parts5begin, .-f__RNvMNtCs1tRIiwyFqYU_11ami_machine5partsNtB2_5Parts5begin
	.section	.text.f__RNvMNtCsdngp4PdYy3V_8ami_game5storeNtB2_5Store5begin_llvm_15300181436341025075,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsdngp4PdYy3V_8ami_game5storeNtB2_5Store5begin_llvm_15300181436341025075, @function
f__RNvMNtCsdngp4PdYy3V_8ami_game5storeNtB2_5Store5begin_llvm_15300181436341025075:
	link.w %a5,#-24
	movem.l #12346,-(%sp)
	move.l %a0,%a2
	move.l 16(%a5),%d2
.L3725:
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
	jeq .L3726
	cmp.b #10,%d1
	jeq .L3726
	sub.l %a1,%a1
.L3727:
	moveq #62,%d3
	cmp.l %d2,%d3
	jcs .L3728
	move.w %d2,%d0
	ext.l %d0
	add.l %d0,%d0
	add.l %d0,%d0
	move.l 8(%a5),%a4
	lea 102(%a4,%d0.l),%a3
	tst.l (%a3)
	jeq .L3771
.L3730:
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
	jeq .L3735
.L3772:
	move.b -17(%a5),-23(%a5)
.L3736:
	move.b %d0,(%a2)
	move.b -23(%a5),1(%a2)
	move.l %a2,%d0
	movem.l -48(%a5),#23564
	unlk %a5
	rts
.L3726:
	move.b -2(%a5),%d0
	and.b #1,%d0
	move.w %d0,%a1
	jeq .L3727
	move.l -16(%a5),%a0
	jra .L3727
.L3771:
	move.l %a0,%d0
	addq.l #7,%d0
	and.w #65528,%d0
	cmp.b #8,%d1
	jeq .L3732
	cmp.b #9,%d1
	jeq .L3732
	move.l 12(%a5),%a4
	move.l 30(%a4),%a0
	move.l 26(%a4),%d1
	sub.l %a0,%d1
	cmp.l %d0,%d1
	jcs .L3733
	move.l 12(%a5),%a6
	move.l 22(%a6),%d1
	lea (%a0,%d0.l),%a4
	move.l %a4,30(%a6)
	tst.l %d1
	jeq .L3733
.L3768:
	move.l %d1,%d0
	add.l %a0,%d0
.L3737:
	move.l %d0,(%a3)
.L3773:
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
	jne .L3772
.L3735:
	move.l 8(%a5),%a4
	move.w #1,(%a4)
	move.l %d2,2(%a4)
	move.b %d0,(%a2)
	move.b -23(%a5),1(%a2)
	move.l %a2,%d0
	movem.l -48(%a5),#23564
	unlk %a5
	rts
.L3732:
	move.l 12(%a5),%a6
	move.l 18(%a6),%a0
	move.l 14(%a6),%d1
	sub.l %a0,%d1
	cmp.l %d0,%d1
	jcs .L3738
	move.l 12(%a5),%a6
	move.l 10(%a6),%d1
	lea (%a0,%d0.l),%a4
	move.l %a4,18(%a6)
	tst.l %d1
	jne .L3768
.L3738:
	move.l 12(%a5),%a6
	move.l 22(%a6),%d1
	cmp.l #2097151,%d1
	jhi .L3740
	move.l 30(%a6),%a0
	move.l 26(%a6),%d3
	sub.l %a0,%d3
	cmp.l %d0,%d3
	jcs .L3740
	add.l %a0,%d0
	move.l %d0,30(%a6)
	tst.l %d1
	jne .L3768
.L3740:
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
.L3733:
	move.l 12(%a5),%a4
	move.l 18(%a4),%a0
	move.l 14(%a4),%d1
	sub.l %a0,%d1
	cmp.l %d0,%d1
	jcs .L3740
	move.l 12(%a5),%a4
	move.l 10(%a4),%d1
	add.l %a0,%d0
	move.l %d0,18(%a4)
	tst.l %d1
	jeq .L3740
	move.l %d1,%d0
	add.l %a0,%d0
	move.l %d0,(%a3)
	jra .L3773
.L3728:
	pea g_anon_dbeca07917354ccd1ee811540194eea6_48
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCsdngp4PdYy3V_8ami_game5storeNtB2_5Store5begin_llvm_15300181436341025075, .-f__RNvMNtCsdngp4PdYy3V_8ami_game5storeNtB2_5Store5begin_llvm_15300181436341025075
	.section	.text.f__RNvMNtCsdngp4PdYy3V_8ami_game5storeNtB2_5Store4need,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsdngp4PdYy3V_8ami_game5storeNtB2_5Store4need, @function
f__RNvMNtCsdngp4PdYy3V_8ami_game5storeNtB2_5Store4need:
	lea (-16,%sp),%sp
	move.l %a5,-(%sp)
.L3775:
	moveq #0,%d0
	move.b 47(%sp),%d0
	move.l %d0,-(%sp)
	move.b 47(%sp),%d0
	move.l %d0,-(%sp)
	move.b 47(%sp),%d0
	move.l %d0,-(%sp)
	move.l 40(%sp),-(%sp)
	lea (30,%sp),%a0
	jsr f__RNvMNtCsdngp4PdYy3V_8ami_game5storeNtB2_5Store4find_llvm_15300181436341025075
	lea (16,%sp),%sp
	btst #0,15(%sp)
	jeq .L3776
	move.l 16(%sp),%a5
	moveq #62,%d0
	cmp.l %a5,%d0
	jcs .L3798
	move.l %a5,%d0
	add.l #359,%d0
	add.l 28(%sp),%d0
	move.l %d0,6(%sp)
.L3780:
	move.l 6(%sp),%a0
	move.b (%a0),%d0
	cmp.b #1,%d0
	jeq .L3781
	cmp.b #2,%d0
	jeq .L3782
	move.l 28(%sp),%a0
	tst.w (%a0)
	jne .L3799
	move.l %a5,-(%sp)
	move.l 36(%sp),-(%sp)
	move.l 36(%sp),-(%sp)
	lea (24,%sp),%a0
	jsr f__RNvMNtCsdngp4PdYy3V_8ami_game5storeNtB2_5Store5begin_llvm_15300181436341025075
	lea (12,%sp),%sp
	cmp.b #-1,12(%sp)
	jeq .L3780
	move.l 24(%sp),%a0
	move.w 12(%sp),4(%a0)
	moveq #0,%d0
.L3790:
	move.l 24(%sp),%a0
	move.l %d0,(%a0)
	move.l (%sp)+,%a5
	lea (16,%sp),%sp
	rts
.L3776:
	move.l 24(%sp),%a0
	move.w #256,4(%a0)
	moveq #0,%d0
	jra .L3790
.L3781:
	move.l %a5,-(%sp)
	move.l 32(%sp),-(%sp)
	jsr f__RNvMNtCsdngp4PdYy3V_8ami_game5storeNtB2_5Store5bytes_llvm_15300181436341025075
	addq.l #8,%sp
	tst.l %d0
	jeq .L3800
	move.l 24(%sp),%a0
	move.l %d1,4(%a0)
	move.l 24(%sp),%a0
	move.l %d0,(%a0)
	move.l (%sp)+,%a5
	lea (16,%sp),%sp
	rts
.L3782:
	move.l 24(%sp),%a0
	clr.b 4(%a0)
	moveq #0,%d0
	jra .L3790
.L3799:
	pea 1.w
	pea 11264.w
	move.l 40(%sp),-(%sp)
	move.l 40(%sp),-(%sp)
	lea (26,%sp),%a0
	jsr f__RNvMNtCsdngp4PdYy3V_8ami_game5storeNtB2_5Store4step_llvm_15300181436341025075
	lea (16,%sp),%sp
	cmp.b #-1,10(%sp)
	jeq .L3780
	move.l 24(%sp),%a0
	move.w 10(%sp),4(%a0)
	moveq #0,%d0
	jra .L3790
.L3800:
	move.l 24(%sp),%a0
	move.b #1,4(%a0)
	moveq #0,%d0
	jra .L3790
.L3798:
	pea g_anon_dbeca07917354ccd1ee811540194eea6_46_llvm_15300181436341025075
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
.L3802:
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
	jeq .L3836
.L3801:
	move.b %d3,%d0
	movem.l (%sp)+,#31996
	lea (692,%sp),%sp
	rts
.L3836:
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
	jeq .L3801
	move.l 50(%sp),78(%sp)
	moveq #64,%d0
	cmp.l 50(%sp),%d0
	jcc .L3804
	moveq #64,%d0
	move.l %d0,78(%sp)
.L3804:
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
.L3805:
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
	jne .L3805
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
.L3806:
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
.L3803:
.L3807:
	cmp.l %d3,%d4
	jls .L3808
	move.l %d3,%d0
	addq.l #1,%d0
	cmp.l %d4,%d0
	jcc .L3808
	move.l (%a2),%d0
	addq.l #4,%a2
	moveq #0,%d2
	move.b (%a4,%d3.l),%d2
	lsl.l #8,%d2
	or.b 1(%a4,%d3.l),%d2
	add.l (%a5),%d0
	add.l %d0,%d2
	cmp.l %d7,%d2
	jcc .L3813
	cmp.l %d5,%d6
	jeq .L3811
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
	jcc .L3812
	move.l (%a6),%a0
	cmp.b #-1,(%a0,%d0.l)
	jeq .L3813
.L3811:
	move.b 96(%sp,%d5.l),%d0
	jeq .L3837
	cmp.b #1,%d0
	jeq .L3817
.L3813:
	addq.l #1,%d6
	addq.l #2,%d3
	addq.l #1,%a3
	cmp.l 50(%sp),%a2
	jne .L3807
	addq.l #1,%d5
	addq.l #4,%a5
	move.l 88(%sp),%d0
	add.l %d0,66(%sp)
	cmp.l 78(%sp),%d5
	jne .L3806
	moveq #-1,%d0
	cmp.l %d7,%d0
	sne %d3
	neg.b %d3
	move.b %d3,%d0
	movem.l (%sp)+,#31996
	lea (692,%sp),%sp
	rts
.L3837:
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
	jeq .L3816
	move.b #1,96(%sp,%d5.l)
.L3817:
	move.b (%a3),%d0
	jeq .L3838
	cmp.b #1,%d0
	jne .L3813
	move.l 760(%sp),%a0
	move.b 83(%sp),18(%a0)
	move.b %d6,19(%a0)
	move.l %d2,%d7
	jra .L3813
.L3816:
	move.b #2,96(%sp,%d5.l)
	jra .L3813
.L3838:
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
	jeq .L3839
	move.b #1,(%a3)
	move.l 760(%sp),%a0
	move.b 83(%sp),18(%a0)
	move.b %d6,19(%a0)
	move.l %d2,%d7
	jra .L3813
.L3839:
	move.b #2,(%a3)
	jra .L3813
.L3808:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3812:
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
.L3841:
	move.l 12(%a5),%a0
	tst.l 4(%a0)
	jeq .L3861
	move.l 12(%a5),%a1
	move.l (%a1),%a0
	tst.b (%a0)
	jne .L3843
.L3846:
	clr.w -20(%a5)
	clr.w -18(%a5)
	clr.w -16(%a5)
	move.w #1,-14(%a5)
	move.w %d3,-12(%a5)
	move.w %d4,-10(%a5)
	clr.w -8(%a5)
	move.w #-1,-2(%a5)
	lea (-20,%a5),%a2
.L3844:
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
	move.w -88(%a5),-(%sp)
	clr.w -(%sp)
	move.w -92(%a5),-(%sp)
	clr.w -(%sp)
	move.l 12(%a5),-(%sp)
	lea f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map2on,%a2
	jsr (%a2)
	lea (12,%sp),%sp
	tst.b %d0
	jeq .L3862
	clr.w -84(%a5)
.L3845:
	move.w %d4,-(%sp)
	clr.w -(%sp)
	move.w %d3,-(%sp)
	clr.w -(%sp)
	move.l 12(%a5),-(%sp)
	jsr (%a2)
	lea (12,%sp),%sp
	tst.b %d0
	jne .L3863
.L3853:
	st -81(%a5)
	lea (-20,%a5),%a2
.L3847:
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
	jeq .L3850
	moveq #0,%d0
	move.w -88(%a5),%d0
	move.l %d0,-88(%a5)
	move.w -92(%a5),%d0
	move.l %d0,-92(%a5)
	move.l 12(%a5),-96(%a5)
	move.w %d3,-72(%a5)
	move.w %d4,-70(%a5)
.L3851:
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
	jne .L3844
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
	jne .L3851
.L3850:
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
.L3863:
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
	jne .L3844
	move.w -12(%a5),-76(%a5)
	move.w -10(%a5),-74(%a5)
	move.b -1(%a5),-81(%a5)
	jra .L3847
.L3862:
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
	jeq .L3846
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
	jeq .L3853
	jra .L3863
.L3861:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_10
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map5route, .-f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map5route
	.section	.text.f__RNvMNtCsdngp4PdYy3V_8ami_game4rowsNtB2_4Rows3end_llvm_15300181436341025075,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsdngp4PdYy3V_8ami_game4rowsNtB2_4Rows3end_llvm_15300181436341025075, @function
f__RNvMNtCsdngp4PdYy3V_8ami_game4rowsNtB2_4Rows3end_llvm_15300181436341025075:
	movem.l #15392,-(%sp)
	move.l 24(%sp),%a2
.L3865:
	move.l 28(%sp),%d1
	addq.l #6,%d1
	move.l 2244(%a2),%d5
	move.l %d1,%d0
	cmp.l %d1,%d5
	jcc .L3866
	move.l %d5,%d0
.L3866:
	move.l 28(%sp),%d4
	addq.l #1,%d4
	cmp.l %d1,%d5
	jls .L3864
	cmp.l %d0,%d4
	jcc .L3864
.L3869:
	move.l %d0,%a0
	add.l %d0,%a0
	add.l %d0,%a0
	add.l %a0,%a0
	move.l %a2,%d1
	add.l #2000,%d1
	add.l %d1,%a0
	moveq #39,%d1
	cmp.l %d0,%d1
	jcs .L3870
.L3874:
	move.w (%a0),%a1
	move.w 2(%a0),%d1
	moveq #0,%d2
	move.w %a1,%d2
	moveq #0,%d3
	move.w %d1,%d3
	cmp.w %a1,%d1
	jcs .L3871
	cmp.w #2000,%d1
	jhi .L3871
	cmp.l %d2,%d3
	jeq .L3886
	cmp.b #32,(%a2,%d2.l)
	jne .L3864
	subq.l #1,%d0
	subq.l #6,%a0
	cmp.l %d5,%d0
	jcc .L3864
	cmp.l %d4,%d0
	jhi .L3874
.L3864:
	movem.l (%sp)+,#1084
	rts
.L3870:
	pea g_anon_dbeca07917354ccd1ee811540194eea6_40_llvm_15300181436341025075
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3886:
	pea g_anon_dbeca07917354ccd1ee811540194eea6_39_llvm_15300181436341025075
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3871:
	pea g_anon_dbeca07917354ccd1ee811540194eea6_41_llvm_15300181436341025075
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMNtCsdngp4PdYy3V_8ami_game4rowsNtB2_4Rows3end_llvm_15300181436341025075, .-f__RNvMNtCsdngp4PdYy3V_8ami_game4rowsNtB2_4Rows3end_llvm_15300181436341025075
	.section	.text.f__RNvMNtCsdngp4PdYy3V_8ami_game4rowsNtB2_4Rows4what,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsdngp4PdYy3V_8ami_game4rowsNtB2_4Rows4what, @function
f__RNvMNtCsdngp4PdYy3V_8ami_game4rowsNtB2_4Rows4what:
	move.l %a2,-(%sp)
	move.l %d2,-(%sp)
	move.l 12(%sp),%a2
.L3888:
	move.l 2248(%a2),%d0
	move.l %d0,%d2
	add.l 16(%sp),%d2
	move.l %d0,-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMNtCsdngp4PdYy3V_8ami_game4rowsNtB2_4Rows3end_llvm_15300181436341025075
	addq.l #8,%sp
	cmp.l %d2,%d0
	jls .L3891
	moveq #39,%d0
	cmp.l %d2,%d0
	jcs .L3890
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
.L3891:
	st %d0
.L3889:
	move.l (%sp)+,%d2
	move.l (%sp)+,%a2
	rts
.L3890:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_25
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCsdngp4PdYy3V_8ami_game4rowsNtB2_4Rows4what, .-f__RNvMNtCsdngp4PdYy3V_8ami_game4rowsNtB2_4Rows4what
	.section	.text.f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play4hear,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play4hear, @function
f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play4hear:
	lea (-28,%sp),%sp
	movem.l #8230,-(%sp)
.L3895:
	clr.l -(%sp)
	moveq #0,%d0
	move.b 59(%sp),%d0
	move.l %d0,-(%sp)
	pea 8.w
	move.l 60(%sp),-(%sp)
	lea (54,%sp),%a5
	move.l %a5,%a0
	jsr f__RNvMNtCsdngp4PdYy3V_8ami_game5storeNtB2_5Store4find_llvm_15300181436341025075
	lea (16,%sp),%sp
	btst #0,39(%sp)
	jne .L3917
.L3897:
.L3894:
	movem.l (%sp)+,#25604
	lea (28,%sp),%sp
	rts
.L3917:
	move.l 40(%sp),-(%sp)
	move.l 52(%sp),-(%sp)
	jsr f__RNvMNtCsdngp4PdYy3V_8ami_game5storeNtB2_5Store5bytes_llvm_15300181436341025075
	addq.l #8,%sp
	move.l %d0,%a2
	move.l %d1,18(%sp)
	cmp.w #0,%a2
	jeq .L3894
	moveq #4,%d1
	move.l %d1,38(%sp)
	move.l 38(%sp),%a0
	move.l (%a0),%a6
	jsr -120(%a6)
	btst #0,g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+202
	jeq .L3898
	moveq #3,%d1
	cmp.l 18(%sp),%d1
	jcc .L3918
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
	jhi .L3919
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
	jeq .L3906
	move.w g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+42,%a0
	clr.w %d2
	cmp.w %a0,%d2
	jeq .L3907
	sub.w g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+24,%d1
	sub.w g__RNvNtCs6XUskwsJvyj_9ami_sound7machine6PLAYER+38,%a0
	cmp.w %a0,%d1
	jhi .L3920
	sub.l %a5,%a5
	lea (16,%a5),%a5
.L3901:
.L3904:
	tst.b %d0
	jeq .L3908
.L3921:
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
.L3905:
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
.L3898:
	moveq #4,%d0
	move.l %d0,34(%sp)
	lea (34,%sp),%a0
	move.l 34(%sp),%a0
	move.l (%a0),%a6
	jsr -126(%a6)
	movem.l (%sp)+,#25604
	lea (28,%sp),%sp
	rts
.L3906:
	move.w #16,%a5
	tst.b %d0
	jne .L3921
.L3908:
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
	jra .L3898
.L3907:
	move.w #30,%a5
	jra .L3904
.L3920:
	move.w #14,%a5
	lea (16,%a5),%a5
	jra .L3904
.L3918:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3919:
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
.L3923:
	move.w (%a2),%d1
	move.b %d1,%d3
	move.l 8(%a5),%a3
	move.l 2(%a3),%a0
	move.l 6(%a3),%a1
	move.l 10(%a3),%d0
	move.w (%a3),%d2
	btst #0,%d2
	jeq .L3924
	cmp.l %a1,%d0
	jcc .L3926
	move.b (%a0,%d0.l),%d3
.L3928:
	move.w #14,%a1
	add.l 8(%a5),%a1
	move.l 8(%a5),%a3
	move.b 14(%a3),%d2
.L3929:
	move.b %d2,(%a1)
	addq.l #1,%d0
	move.l 8(%a5),%a3
	move.l %d0,10(%a3)
	tst.b %d3
	jne .L3930
.L3935:
	clr.w (%a2)
	movem.l -24(%a5),#3084
	unlk %a5
	rts
.L3931:
.L3924:
	cmp.l %a1,%d0
	jcs .L3927
.L3926:
	move.w #14,%a1
	add.l 8(%a5),%a1
	clr.b %d2
	move.b %d2,(%a1)
	addq.l #1,%d0
	move.l 8(%a5),%a3
	move.l %d0,10(%a3)
	tst.b %d3
	jeq .L3935
.L3930:
	btst #0,%d1
	jeq .L3936
.L3932:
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
.L3937:
	movem.l -24(%a5),#3084
	unlk %a5
	rts
.L3927:
	move.b %d1,(%a0,%d0.l)
	move.w #14,%a1
	add.l 8(%a5),%a1
	move.l 8(%a5),%a3
	move.b 14(%a3),%d2
	jra .L3929
.L3936:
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
	jra .L3937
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
.L3939:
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
	jne .L3940
.L3954:
	clr.w %d0
.L3941:
	move.l %d4,%a0
	move.w %d0,(%a0)
	move.l %d5,2(%a0)
	move.l %d4,%d0
	movem.l (%sp)+,#31804
	lea (84,%sp),%sp
	rts
.L3940:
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
	jhi .L3965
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
	jeq .L3943
	btst #0,79(%sp)
	jne .L3944
	btst #0,73(%sp)
	jne .L3966
	tst.w 66(%sp)
	jeq .L3953
	move.w 70(%sp),%d1
	move.w 68(%sp),%d0
.L3952:
	cmp.w %a2,%d0
	jne .L3953
	cmp.w %a3,%d1
	jeq .L3943
.L3953:
	move.w #1,78(%sp)
	move.w %a2,80(%sp)
	move.w %a3,82(%sp)
.L3943:
	lea (46,%sp),%a2
	move.l 66(%sp),(%a2)
	move.l 70(%sp),50(%sp)
	move.l 74(%sp),54(%sp)
	move.l 78(%sp),58(%sp)
	move.l 82(%sp),62(%sp)
	lea (40,%sp),%a4
	lea f__RNvMs_NtCs1svuU70v26n_9ami_rules4walkNtB4_3Way4next,%a3
.L3946:
	move.l %a5,-(%sp)
	move.l %a2,-(%sp)
	move.l %a4,-(%sp)
	jsr (%a3)
	lea (12,%sp),%sp
	btst #0,41(%sp)
	jeq .L3947
	cmp.w 42(%sp),%d2
	jne .L3948
	cmp.w 44(%sp),%d3
	jeq .L3946
.L3948:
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
.L3947:
	move.w #2,(%a6)
	cmp.b #-1,39(%sp)
	jeq .L3954
	move.b 39(%sp),71(%a6)
	clr.w %d0
	jra .L3941
.L3944:
	move.w 82(%sp),%d1
	move.w 80(%sp),%d0
	jra .L3952
.L3966:
	move.w 76(%sp),%d1
	move.w 74(%sp),%d0
	jra .L3952
.L3965:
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
.L3968:
	cmp.b #2,%d5
	jeq .L4000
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
.L3971:
	clr.l -(%sp)
	clr.l -(%sp)
	move.l %a3,-(%sp)
	move.l %d2,-(%sp)
	jsr (%a2)
	subq.l #1,%d3
	lea (16,%sp),%sp
	jne .L3971
	moveq #46,%d3
	add.l %sp,%d3
.L3972:
	move.l 528(%a4),%a3
	tst.l 2(%a3)
	jne .L3978
	move.l 6(%a3),%d0
	jeq .L3978
	move.l %d0,-(%sp)
	jsr (f__RNvMNtCs1tRIiwyFqYU_11ami_machine4diskNtB2_4Disk5motor.part.0)
	addq.l #4,%sp
.L3978:
	move.l 532(%a4),%d6
	addq.l #6,%d6
	lea g__RNvNtCs1tRIiwyFqYU_11ami_machine4time5TICKS_0,%a5
	and.l #255,%d4
	lea f__RNvMNtCs1tRIiwyFqYU_11ami_machine5partsNtB2_5Parts4look,%a4
.L3979:
	move.w #50,%a0
.L3981:
	move.l (%a5),%d1
.L3980:
	move.l (%a5),%d0
	cmp.l %d1,%d0
	jeq .L3980
	subq.l #1,%a0
	cmp.w #0,%a0
	jne .L3981
	cmp.b #2,%d5
	jne .L3982
	move.l %d4,-(%sp)
	move.l %a3,-(%sp)
	move.l %d6,-(%sp)
	jsr (%a4)
	lea g__RNvNtCs1tRIiwyFqYU_11ami_machine5parts4SEEN,%a0
	lea g__RNvNtCsdngp4PdYy3V_8ami_game4told4TOLD_llvm_15300181436341025075,%a1
	lea (12,%sp),%sp
.L3983:
	move.w (%a0),%d1
	move.w %d1,228(%a1)
	addq.l #2,%a0
	addq.l #2,%a1
	cmp.l #g__RNvNtCs1tRIiwyFqYU_11ami_machine5parts4SEEN+24,%a0
	jne .L3983
	tst.b %d0
	jeq .L3979
.L3982:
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
.L3984:
	clr.l -(%sp)
	clr.l -(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	jsr (%a2)
	subq.l #1,%d4
	lea (16,%sp),%sp
	jne .L3984
	movem.l (%sp)+,#15484
	lea (148,%sp),%sp
	rts
.L4000:
	lea (100,%sp),%a3
	pea 84.w
	clr.l -(%sp)
	move.l %a3,-(%sp)
	jsr memset
	lea g_anon_14cc5f2060b043df272b8e751c3fefbe_14,%a0
	lea (12,%sp),%sp
	moveq #0,%d0
.L3970:
	moveq #79,%d1
	cmp.l %d0,%d1
	jcs .L3973
	move.b (%a0),100(%sp,%d0.l)
	move.l 180(%sp),%d0
	addq.l #1,%d0
	move.l %d0,180(%sp)
.L3973:
	addq.l #1,%a0
	cmp.l #g_anon_14cc5f2060b043df272b8e751c3fefbe_14+12,%a0
	jne .L3970
	moveq #0,%d0
	move.b %d4,%d0
	move.l %d0,%a0
	pea 1(%a0)
	move.l %a3,-(%sp)
	jsr (f__RNvMNtCsdngp4PdYy3V_8ami_game4lineNtB2_4Line6number.isra.0)
	move.l 188(%sp),%d0
	lea g_anon_14cc5f2060b043df272b8e751c3fefbe_15,%a0
	addq.l #8,%sp
.L3974:
	moveq #79,%d1
	cmp.l %d0,%d1
	jcs .L3975
	move.b (%a0),100(%sp,%d0.l)
	move.l 180(%sp),%d0
	addq.l #1,%d0
	move.l %d0,180(%sp)
.L3975:
	addq.l #1,%a0
	cmp.l #g_anon_14cc5f2060b043df272b8e751c3fefbe_15+16,%a0
	jne .L3974
	moveq #80,%d1
	cmp.l %d0,%d1
	jcs .L4001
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
.L3977:
	clr.l -(%sp)
	clr.l -(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	jsr (%a2)
	subq.l #1,%d6
	lea (16,%sp),%sp
	jeq .L3972
	clr.l -(%sp)
	clr.l -(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	jsr (%a2)
	subq.l #1,%d6
	lea (16,%sp),%sp
	jne .L3977
	jra .L3972
.L4001:
	pea g_anon_dbeca07917354ccd1ee811540194eea6_36_llvm_15300181436341025075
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
.L4003:
	cmp.b #7,%d0
	jhi .L4009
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
	jeq .L4009
	move.w -168(%a5),%d2
	lsr.w #8,%d2
	move.b %d2,-163(%a5)
	jeq .L4005
	cmp.b #2,%d2
	jne .L4009
	cmp.b #7,-167(%a5)
	jhi .L4009
	move.w -168(%a5),%d2
	and.w #255,%d2
	mulu.w #74,%d2
	add.l %d2,%a0
	move.l %a0,-162(%a5)
	cmp.b 70(%a0),%d1
	jeq .L4076
.L4007:
.L4008:
.L4009:
	moveq #2,%d0
.L4010:
	move.l 8(%a5),%a1
	move.b %d0,5(%a1)
	move.l -180(%a5),%d2
	unlk %a5
	rts
.L4005:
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
	jhi .L4009
	move.b -167(%a5),%d1
	sub.b %d0,%d1
	cmp.b -101(%a5),%d1
	jcc .L4009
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
	jcs .L4077
	not.w %d1
	moveq #15,%d2
	asr.w %d2,%d1
	add.w #-32768,%d1
.L4017:
	move.w %d0,%a0
	lea (-2048,%a0),%a0
	move.w #-4097,%d2
	cmp.w %a0,%d2
	jcs .L4018
	not.w %d0
	moveq #15,%d2
	asr.w %d2,%d0
	add.w #-32768,%d0
.L4019:
	move.l 8(%a5),%a0
	move.w %d1,(%a0)
	move.w %d0,2(%a0)
	move.b -40(%a5),4(%a0)
	moveq #1,%d0
.L4079:
	move.l 8(%a5),%a1
	move.b %d0,5(%a1)
	move.l -180(%a5),%d2
	unlk %a5
	rts
.L4076:
	cmp.b -167(%a5),%d0
	jne .L4078
	move.l -146(%a5),%a1
	move.w 62(%a1),%d0
	move.l 8(%a5),%a0
	move.w 60(%a1),(%a0)
	move.w %d0,2(%a0)
	st 4(%a0)
	clr.b %d0
.L4083:
	move.l 8(%a5),%a1
	move.b %d0,5(%a1)
	move.l -180(%a5),%d2
	unlk %a5
	rts
.L4018:
	lsl.w #4,%d0
	move.l 8(%a5),%a0
	move.w %d1,(%a0)
	move.w %d0,2(%a0)
	move.b -40(%a5),4(%a0)
	moveq #1,%d0
	jra .L4079
.L4077:
	lsl.w #4,%d1
	jra .L4017
.L4078:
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
	jmi .L4080
.L4021:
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
	jlt .L4081
	move.l -146(%a5),%d1
.L4022:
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
	jgt .L4023
	move.l -174(%a5),%d1
	add.l %d1,%d1
	move.l -174(%a5),%d0
	add.l %d1,%d0
	cmp.l %a1,%d0
	jle .L4023
	move.w -132(%a5),%a1
	move.l %a1,-118(%a5)
	sub.l -126(%a5),%a1
	move.l %a1,-122(%a5)
	jmi .L4082
	move.l -122(%a5),%a1
.L4024:
	move.l %a1,%d0
	add.l %a1,%d0
	add.l %d0,%d0
	add.l %a1,%d0
	cmp.l %d0,%d1
	jle .L4023
	move.w -162(%a5),%d2
	cmp.w -134(%a5),%d2
	jne .L4059
	move.w -132(%a5),%d2
	cmp.w -170(%a5),%d2
	jne .L4059
	st -163(%a5)
.L4025:
	move.l 8(%a5),%a0
	move.w -134(%a5),(%a0)
	move.w -132(%a5),2(%a0)
	move.b -163(%a5),4(%a0)
.L4091:
	clr.b %d0
	jra .L4083
.L4080:
	add.l #255,%d0
	jra .L4021
.L4023:
	move.l -154(%a5),-(%sp)
	move.l -158(%a5),-(%sp)
	move.l -150(%a5),-(%sp)
	pea -34(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4room
	moveq #0,%d0
	move.w -26(%a5),%d0
	lea (16,%sp),%sp
	cmp.l -158(%a5),%d0
	jhi .L4084
	move.l -158(%a5),%d2
	sub.l %d0,%d2
	move.l %d2,-(%sp)
	move.l -150(%a5),%a0
	pea (%a0,%d0.l)
	pea -34(%a5)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map3new
	lea (12,%sp),%sp
	tst.l -146(%a5)
	jlt .L4085
.L4033:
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
	jeq .L4034
	move.w -66(%a5),-174(%a5)
	move.w -64(%a5),-158(%a5)
	moveq #0,%d1
	move.w -158(%a5),%d1
	moveq #0,%d0
	move.w -174(%a5),%d0
.L4037:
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
	jmi .L4086
.L4038:
	moveq #9,%d1
	asr.l %d1,%d0
	move.l %d0,-142(%a5)
	cmp.l -154(%a5),%d0
	jlt .L4087
.L4044:
	move.w -162(%a5),%d2
	cmp.w -174(%a5),%d2
	jne .L4060
	move.w -170(%a5),%d2
	cmp.w -158(%a5),%d2
	jne .L4060
	st -163(%a5)
.L4045:
	move.l 8(%a5),%a0
	move.w -174(%a5),(%a0)
	move.w -158(%a5),2(%a0)
	move.b -163(%a5),4(%a0)
.L4089:
	clr.b %d0
	jra .L4083
.L4086:
	add.l #511,%d0
	moveq #9,%d1
	asr.l %d1,%d0
	move.l %d0,-142(%a5)
	cmp.l -154(%a5),%d0
	jge .L4044
	jra .L4087
.L4085:
	move.l -174(%a5),%d2
	neg.l %d2
	move.l %d2,-138(%a5)
	jra .L4033
.L4087:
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
	jeq .L4040
	move.w -86(%a5),-134(%a5)
	move.w -84(%a5),-132(%a5)
	moveq #0,%d2
	move.w -132(%a5),%d2
	move.l %d2,-150(%a5)
	move.w -134(%a5),%d2
	move.l %d2,-146(%a5)
.L4043:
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
	jge .L4044
	move.w -132(%a5),-158(%a5)
	move.w -134(%a5),-174(%a5)
	jra .L4044
.L4034:
	btst #0,-73(%a5)
	jeq .L4036
	move.w -72(%a5),-174(%a5)
	move.w -70(%a5),-158(%a5)
	moveq #0,%d1
	move.w -158(%a5),%d1
	moveq #0,%d0
	move.w -174(%a5),%d0
	jra .L4037
.L4060:
	move.w -174(%a5),%a1
	move.l -130(%a5),%d1
	sub.l %a1,%d1
	move.w -158(%a5),%a0
	move.l -126(%a5),%d0
	sub.l %a0,%d0
	tst.l %d1
	jlt .L4088
	tst.l %d0
	jlt .L4051
	cmp.l %d1,%d0
	jls .L4058
.L4049:
	add.l %d0,%d0
	subx.l %d0,%d0
	neg.l %d0
	move.b %d0,-163(%a5)
.L4090:
	move.l 8(%a5),%a0
	move.w -174(%a5),(%a0)
	move.w -158(%a5),2(%a0)
	move.b -163(%a5),4(%a0)
	jra .L4089
.L4051:
	sub.l -126(%a5),%a0
	cmp.l %a0,%d1
	jcs .L4049
.L4058:
	move.b #3,-163(%a5)
	move.l 8(%a5),%a0
	move.w -174(%a5),(%a0)
	move.w -158(%a5),2(%a0)
	move.b -163(%a5),4(%a0)
	jra .L4089
.L4036:
	btst #0,-79(%a5)
	jeq .L4055
	move.w -78(%a5),-174(%a5)
	move.w -76(%a5),-158(%a5)
	moveq #0,%d1
	move.w -158(%a5),%d1
	moveq #0,%d0
	move.w -174(%a5),%d0
	jra .L4037
.L4081:
	move.l -130(%a5),%d1
	sub.l %a0,%d1
	jra .L4022
.L4055:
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
	jpl .L4038
	jra .L4086
.L4088:
	sub.l -130(%a5),%a1
	tst.l %d0
	jlt .L4048
	cmp.l %d0,%a1
	jcc .L4045
	add.l %d0,%d0
	subx.l %d0,%d0
	neg.l %d0
	move.b %d0,-163(%a5)
	jra .L4090
.L4040:
	btst #0,-93(%a5)
	jeq .L4042
	move.w -92(%a5),-134(%a5)
	move.w -90(%a5),-132(%a5)
	moveq #0,%d2
	move.w -132(%a5),%d2
	move.l %d2,-150(%a5)
	move.w -134(%a5),%d2
	move.l %d2,-146(%a5)
	jra .L4043
.L4042:
	btst #0,-99(%a5)
	jeq .L4043
	move.w -98(%a5),-134(%a5)
	move.w -96(%a5),-132(%a5)
	moveq #0,%d2
	move.w -132(%a5),%d2
	move.l %d2,-150(%a5)
	move.w -134(%a5),%d2
	move.l %d2,-146(%a5)
	jra .L4043
.L4082:
	move.l -126(%a5),%a1
	sub.l -118(%a5),%a1
	jra .L4024
.L4048:
	sub.l -126(%a5),%a0
	cmp.l %a0,%a1
	jcc .L4045
	add.l %d0,%d0
	subx.l %d0,%d0
	neg.l %d0
	move.b %d0,-163(%a5)
	jra .L4090
.L4059:
	move.l -130(%a5),%d0
	sub.l %a0,%d0
	move.l -126(%a5),%d1
	sub.l -118(%a5),%d1
	tst.l %d0
	jlt .L4027
	move.l %d0,-146(%a5)
.L4027:
	tst.l %d1
	jlt .L4028
	move.l %d1,-122(%a5)
.L4028:
	move.l -146(%a5),%d2
	cmp.l -122(%a5),%d2
	jcc .L4029
	add.l %d1,%d1
	subx.l %d1,%d1
	neg.l %d1
	move.b %d1,-163(%a5)
	move.l 8(%a5),%a0
	move.w -134(%a5),(%a0)
	move.w -132(%a5),2(%a0)
	move.b -163(%a5),4(%a0)
	jra .L4091
.L4029:
	tst.l %d0
	jlt .L4025
	move.b #3,-163(%a5)
	move.l 8(%a5),%a0
	move.w -134(%a5),(%a0)
	move.w -132(%a5),2(%a0)
	move.b -163(%a5),4(%a0)
	jra .L4091
.L4084:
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
.L4093:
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
	jls .L4107
	move.l (%a2),%a3
	sub.l %a5,%a5
	move.l #.L4099,%a4
.L4139:
	move.b (%a3,%d3.l),%d0
	cmp.b #16,%d0
	jhi .L4096
	cmp.b #8,%d0
	jhi .L4097
	and.l #255,%d0
	add.l %d0,%d0
	move.w (%a4,%d0.l),%d0
	jmp %pc@(2,%d0:w)
	.align	2
	.swbeg	&9
.L4099:
	.word .L4096-.L4099
	.word .L4106-.L4099
	.word .L4105-.L4099
	.word .L4104-.L4099
	.word .L4103-.L4099
	.word .L4102-.L4099
	.word .L4101-.L4099
	.word .L4100-.L4099
	.word .L4098-.L4099
.L4096:
	move.l 44(%sp),%d0
	movem.l (%sp)+,#31772
	lea (44,%sp),%sp
	rts
.L4100:
	addq.l #2,%d3
	move.l %d3,8(%a2)
	cmp.l %a0,%d2
	jls .L4107
	move.b (%a3,%a0.l),%d1
	moveq #31,%d3
	and.l %d1,%d3
	moveq #1,%d0
	lsl.l %d3,%d0
	and.l 34(%sp),%d0
	jne .L4156
.L4108:
	moveq #8,%d1
	cmp.l %a5,%d1
	jeq .L4130
	move.w %a5,%d1
	ext.l %d1
	add.l %d1,%d1
	add.l %d1,%d1
	lea 44(%sp,%d1.l),%a0
	addq.l #1,%a5
	move.l 8(%a2),%d1
.L4129:
	move.l %d0,(%a0)
	move.l %d1,%d3
	addq.l #1,%d1
	move.l %d1,%a0
	move.l %d1,8(%a2)
	cmp.l %d3,%d2
	jhi .L4139
.L4107:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_10
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4101:
	move.l %d3,%d1
	addq.l #2,%d1
	move.l %d1,8(%a2)
	cmp.l %a0,%d2
	jls .L4107
	move.b (%a3,%a0.l),%d0
	cmp.b #7,%d0
	jhi .L4157
	and.l #255,%d0
	muls.w #74,%d0
	move.b 86(%a6,%d0.l),%d0
	addq.l #3,%d3
	move.l %d3,8(%a2)
	cmp.l %d1,%d2
	jls .L4107
	cmp.b (%a3,%d1.l),%d0
	seq %d0
	ext.w %d0
	ext.l %d0
	neg.l %d0
	jra .L4108
.L4105:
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
	jra .L4108
.L4106:
	addq.l #2,%d3
	move.l %d3,8(%a2)
	cmp.l %a0,%d2
	jls .L4107
	move.b (%a3,%a0.l),%d0
	ext.w %d0
	ext.l %d0
	jra .L4108
.L4098:
	move.l %a5,%d0
	subq.l #1,%d0
	moveq #7,%d4
	cmp.l %d0,%d4
	jcs .L4158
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
	jhi .L4139
	jra .L4107
.L4103:
	addq.l #2,%d3
	move.l %d3,8(%a2)
	cmp.l %a0,%d2
	jls .L4107
	moveq #0,%d0
	move.b (%a3,%a0.l),%d0
	move.l %d0,-(%sp)
	move.l %a6,-(%sp)
	jsr f__RNvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB5_5State5holds
	addq.l #8,%sp
	and.l #255,%d0
	jra .L4108
.L4102:
	addq.l #2,%d3
	move.l %d3,8(%a2)
	cmp.l %a0,%d2
	jls .L4107
	move.b (%a3,%a0.l),%d1
	moveq #0,%d0
	move.b %d1,%d0
	cmp.b #63,%d1
	jhi .L4159
	lea (%a6,%d0.l),%a0
	moveq #0,%d0
	move.b 1680(%a0),%d0
	jra .L4108
.L4104:
	addq.l #2,%d3
	move.l %d3,8(%a2)
	cmp.l %a0,%d2
	jls .L4107
	move.b (%a3,%a0.l),%d0
	cmp.b #63,%d0
	jhi .L4160
	and.l #255,%d0
	add.l %d0,%d0
	add.l %d0,%d0
	lea (%a6,%d0.l),%a0
	move.l 1776(%a0),%d0
	jra .L4108
.L4097:
	lea (-2,%a5),%a0
	moveq #7,%d3
	cmp.l %a0,%d3
	jcs .L4151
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
	jhi .L4120
	and.l #255,%d0
	add.l %d0,%d0
	move.w .L4122(%pc,%d0.l),%d0
	jmp %pc@(2,%d0:w)
	.align	2
	.swbeg	&7
.L4122:
	.word .L4128-.L4122
	.word .L4127-.L4122
	.word .L4126-.L4122
	.word .L4125-.L4122
	.word .L4124-.L4122
	.word .L4123-.L4122
	.word .L4121-.L4122
.L4156:
	cmp.b 38(%sp),%d1
	sne %d1
	neg.b %d1
	or.b 39(%sp),%d1
	moveq #0,%d0
	move.b %d1,%d0
	jra .L4108
.L4123:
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
	jhi .L4139
	jra .L4107
.L4121:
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
	jmi .L4153
.L4134:
	subq.l #1,%a5
.L4161:
	move.l %d0,(%a0)
	move.l %d1,%d3
	addq.l #1,%d1
	move.l %d1,%a0
	move.l %d1,8(%a2)
	cmp.l %d3,%d2
	jhi .L4139
	jra .L4107
.L4128:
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
	jhi .L4139
	jra .L4107
.L4127:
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
	jhi .L4139
	jra .L4107
.L4126:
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
	jhi .L4139
	jra .L4107
.L4125:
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
	jhi .L4139
	jra .L4107
.L4124:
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
	jhi .L4139
	jra .L4107
.L4120:
	move.l %d3,%d0
	sub.l %a1,%d0
	move.l %a1,%d4
	eor.l %d3,%d4
	move.l %d4,40(%sp)
	move.l %a1,%d4
	eor.l %d0,%d4
	not.l %d4
	and.l 40(%sp),%d4
	jpl .L4134
.L4153:
	move.l %d3,%d0
	add.l %d0,%d0
	subx.l %d0,%d0
	eor.l #2147483647,%d0
	subq.l #1,%a5
	jra .L4161
.L4151:
	pea g_anon_f1800a97baf54cedf988f33cddf35fd1_38
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4130:
	pea g_anon_f1800a97baf54cedf988f33cddf35fd1_39
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4160:
	pea g_anon_f1800a97baf54cedf988f33cddf35fd1_28
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4159:
	pea g_anon_f1800a97baf54cedf988f33cddf35fd1_35
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4158:
	pea g_anon_f1800a97baf54cedf988f33cddf35fd1_37
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4157:
	pea g_anon_f1800a97baf54cedf988f33cddf35fd1_36
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4eval, .-f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4eval
	.section	.text.f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play4news,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play4news, @function
f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play4news:
	link.w %a5,#-936
	movem.l #16186,-(%sp)
	move.l 8(%a5),%a6
.L4163:
	move.l 552(%a6),%a0
	move.b 2341(%a0),%d3
	jeq .L4252
	lea (2341,%a0),%a1
	clr.b -905(%a5)
	clr.b -906(%a5)
	clr.b %d5
	move.l #-552,%d4
	add.l %a5,%d4
	move.l %d4,-894(%a5)
.L4165:
	move.b 2340(%a0),%d1
	cmp.b #31,%d1
	jhi .L4166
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
	jeq .L4167
	cmp.b #1,%d0
	jls .L4169
	move.b %d2,%d7
	subq.b #2,%d0
	and.l #255,%d0
	add.l %d0,%d0
	move.w .L4172(%pc,%d0.l),%d0
	jmp %pc@(2,%d0:w)
	.align	2
	.swbeg	&6
.L4172:
	.word .L4176-.L4172
	.word .L4175-.L4172
	.word .L4169-.L4172
	.word .L4174-.L4172
	.word .L4173-.L4172
	.word .L4171-.L4172
.L4169:
	move.w %d2,504(%a6)
.L4182:
	move.l 552(%a6),%a0
	lea (2341,%a0),%a1
	move.b 2341(%a0),%d3
	jne .L4165
.L4167:
	clr.w %d2
	move.b %d5,%d2
	or.w #-256,%d2
	tst.b -906(%a5)
	jeq .L4162
	tst.b -905(%a5)
	jeq .L4316
.L4164:
.L4162:
	move.w %d2,%d0
	movem.l -976(%a5),#23804
	unlk %a5
	rts
.L4173:
	btst #0,502(%a6)
	jeq .L4182
	cmp.b 503(%a6),%d2
	jne .L4182
	clr.b 502(%a6)
	move.l 552(%a6),%a0
	lea (2341,%a0),%a1
	move.b 2341(%a0),%d3
	jne .L4165
	jra .L4167
.L4174:
	move.l %a6,-(%sp)
	move.l 552(%a6),-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game5scene
	move.b 220(%a6),%d0
	addq.l #8,%sp
	cmp.b #32,%d0
	jhi .L4184
	tst.b %d0
	jne .L4317
.L4266:
	moveq #0,%d0
.L4249:
	move.l %d0,640(%a6)
	move.b #1,-906(%a5)
.L4333:
	move.l 552(%a6),%a0
	lea (2341,%a0),%a1
	move.b 2341(%a0),%d3
	jne .L4165
	jra .L4167
.L4175:
	move.l 532(%a6),%d2
	moveq #0,%d3
	move.b %d7,%d3
	cmp.b #-1,%d7
	jne .L4318
	move.b #1,-905(%a5)
.L4180:
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play4hear
	addq.l #8,%sp
.L4330:
	move.l 552(%a6),%a0
	lea (2341,%a0),%a1
	move.b 2341(%a0),%d3
	jne .L4165
	jra .L4167
.L4176:
	cmp.w #2,222(%a6)
	jeq .L4189
	move.b 837(%a6),%d0
	move.b %d0,%d1
	or.b 221(%a6),%d1
	cmp.b #63,%d1
	jls .L4319
.L4189:
	move.l %a6,-(%sp)
	move.l 552(%a6),-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game5scene
	addq.l #8,%sp
	cmp.w #2,222(%a6)
	jeq .L4179
	cmp.b 498(%a6),%d7
	jne .L4179
.L4190:
	clr.b 500(%a6)
	clr.b 502(%a6)
	clr.l 728(%a6)
	move.b #64,837(%a6)
	clr.l 522(%a6)
	move.b 70(%a6),%d0
	cmp.b #4,%d0
	jhi .L4184
	tst.b %d0
	jne .L4320
	move.l 352(%a6),%a0
	moveq #1,%d0
	cmp.l 356(%a6),%d0
	jcc .L4244
	moveq #0,%d0
	move.b (%a0),%d0
	lsl.l #8,%d0
	or.b 1(%a0),%d0
	cmp.w #319,%d0
	jls .L4246
.L4265:
	moveq #0,%d0
	move.l %d0,592(%a6)
	move.l g__RNvNtCs1tRIiwyFqYU_11ami_machine4time5TICKS_0,%d0
	move.l %d0,820(%a6)
	moveq #1,%d5
.L4335:
	move.l 552(%a6),%a0
	lea (2341,%a0),%a1
	move.b 2341(%a0),%d3
	jne .L4165
	jra .L4167
.L4171:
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
	jne .L4165
	jra .L4167
.L4179:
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
.L4191:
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
	jeq .L4321
	move.l -824(%a5),-920(%a5)
	moveq #1,%d0
	cmp.l -920(%a5),%d0
	jcc .L4244
	move.l 580(%a6),%d1
	move.l 584(%a6),%a1
	move.l %d1,%d0
	sub.l %a1,%d0
	cmp.l #4255,%d0
	jls .L4196
	move.l -932(%a5),%a0
	moveq #0,%d0
	move.b (%a0),%d0
	lsl.l #8,%d0
	or.b 1(%a0),%d0
	move.l 576(%a6),%a4
	lea (4256,%a1),%a0
	move.l %a0,584(%a6)
	cmp.w #0,%a4
	jeq .L4196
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
	jcs .L4196
	move.l %a0,%d4
	add.l %d0,%d4
	add.l #1808,%d0
	move.l %d1,%a1
	sub.l %d4,%a1
	cmp.l %d0,%a1
	jcs .L4322
	move.l %d4,%d6
	add.l %d0,%d6
	move.l %d1,%a1
	sub.l %d6,%a1
	cmp.l %d0,%a1
	jcs .L4323
	add.l %d6,%d0
	move.l %d0,584(%a6)
	move.l %d1,%a1
	sub.l %d0,%a1
	cmp.w #4319,%a1
	jls .L4196
	move.l 576(%a6),%d2
	move.l %d0,%a2
	lea (4320,%a2),%a2
	move.l %d1,%a1
	sub.l %a2,%a1
	cmp.w #1151,%a1
	jls .L4267
	tst.l %d2
	jeq .L4267
	move.l %d0,%d5
	add.l #5472,%d5
	sub.l %d5,%d1
	cmp.l #28671,%d1
	jhi .L4254
	cmp.l #24575,%d1
	jhi .L4255
	cmp.l #20479,%d1
	jhi .L4256
	cmp.l #16383,%d1
	jhi .L4257
	cmp.l #12287,%d1
	jhi .L4258
	cmp.l #8191,%d1
	jls .L4324
	move.l #8192,%d7
	move.w #13664,%a1
.L4205:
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
.L4206:
	clr.l (%a0)
	lea (16,%a0),%a0
	cmp.l %d4,%a0
	jne .L4206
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
	jcc .L4207
	move.l 556(%a6),%a0
	move.b 3(%a0),%d0
	move.l 532(%a6),%d2
	tst.b %d0
	jne .L4325
	moveq #78,%d6
	add.l %d2,%d6
	moveq #82,%d7
	add.l %d2,%d7
	move.l #f__RNvMNtCs1tRIiwyFqYU_11ami_machine5partsNtB2_5Parts4find,-936(%a5)
.L4213:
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
	jeq .L4214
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
	jcs .L4196
	move.l 576(%a6),%d0
	add.l %a0,%d1
	move.l %d1,584(%a6)
	tst.l %d0
	jeq .L4196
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
.L4214:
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
	jeq .L4217
.L4329:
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
	jeq .L4218
	move.b -912(%a5),%d0
	neg.b %d0
	move.b %d0,-936(%a5)
.L4219:
	moveq #0,%d3
	move.b -936(%a5),%d3
	move.l %d3,-(%sp)
	move.l -916(%a5),-(%sp)
	pea 5.w
	move.l %a2,-(%sp)
	lea (-874,%a5),%a0
	jsr f__RNvMNtCsdngp4PdYy3V_8ami_game5storeNtB2_5Store4find_llvm_15300181436341025075
	lea (16,%sp),%sp
	btst #0,-873(%a5)
	jeq .L4260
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
	jhi .L4261
	move.l %d3,-(%sp)
	move.l -916(%a5),-(%sp)
	pea 5.w
	move.l %d2,-(%sp)
	move.l %a2,-(%sp)
	pea -844(%a5)
	jsr f__RNvMNtCsdngp4PdYy3V_8ami_game5storeNtB2_5Store4need
	move.l -844(%a5),%d0
	lea (24,%sp),%sp
	jeq .L4326
	move.l -840(%a5),%d1
	btst #0,-784(%a5)
	jne .L4327
	cmp.l %d4,%d1
	jne .L4228
	move.l %d4,-(%sp)
	move.l %d0,-(%sp)
	move.l -920(%a5),-(%sp)
	jsr memcpy
	lea (12,%sp),%sp
.L4229:
	moveq #3,%d1
	cmp.l %d7,%d1
	jeq .L4328
	move.b -936(%a5),-5(%a5,%d7.l)
	moveq #2,%d4
	cmp.l %a4,%d4
	jeq .L4217
	move.w -750(%a5),%d3
	moveq #1,%d0
	move.w #2,%a4
	tst.w %d3
	jeq .L4217
	move.l %d7,%d1
	cmp.w #2,%d3
	jne .L4329
.L4217:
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
	add.l #g__RNvNtCsdngp4PdYy3V_8ami_game4told4TOLD_llvm_15300181436341025075,%a0
	move.w %d1,184(%a0)
	lea (24,%sp),%sp
	jra .L4190
.L4318:
	clr.l -(%sp)
	move.l %d3,-(%sp)
	pea 8.w
	move.l %d2,-(%sp)
	lea (-856,%a5),%a0
	lea f__RNvMNtCsdngp4PdYy3V_8ami_game5storeNtB2_5Store4find_llvm_15300181436341025075,%a2
	jsr (%a2)
	lea (16,%sp),%sp
	btst #0,-855(%a5)
	jeq .L4180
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
	jra .L4330
.L4321:
	move.b -824(%a5),%d0
	move.b -823(%a5),-896(%a5)
	move.b %d0,%d1
	and.b #-2,%d1
.L4194:
	cmp.b #2,%d1
	jne .L4331
.L4227:
	moveq #0,%d1
	move.b %d0,%d1
.L4220:
	moveq #0,%d0
	move.b -896(%a5),%d0
	move.l %d0,-(%sp)
	move.l %d1,-(%sp)
	move.l %a6,-(%sp)
	jsr f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play4wait
	lea (12,%sp),%sp
	jra .L4191
.L4252:
	move.w #-256,%d2
	move.w %d2,%d0
	movem.l -976(%a5),#23804
	unlk %a5
	rts
.L4317:
	and.l #255,%d0
	add.l #188,%d0
	add.l %a6,%d0
	lea (188,%a6),%a0
.L4250:
	cmp.b (%a0),%d7
	jeq .L4332
.L4251:
	addq.l #1,%a0
	cmp.l %d0,%a0
	jeq .L4266
	cmp.b (%a0),%d7
	jne .L4251
.L4332:
	moveq #-69,%d0
	not.b %d0
	sub.l %a6,%d0
	add.l %a0,%d0
	and.l #2147483632,%d0
	move.l %d0,640(%a6)
	move.b #1,-906(%a5)
	jra .L4333
.L4319:
	lea f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play7picture,%a2
.L4188:
	cmp.b #56,%d0
	jls .L4192
	moveq #56,%d0
.L4192:
	addq.b #8,%d0
	move.b %d0,837(%a6)
	move.l %a6,-(%sp)
	jsr (%a2)
	addq.l #4,%sp
	cmp.w #2,222(%a6)
	jeq .L4189
	move.b 837(%a6),%d0
	move.b %d0,%d1
	or.b 221(%a6),%d1
	cmp.b #63,%d1
	jls .L4188
	jra .L4189
.L4320:
	and.l #255,%d0
	lsl.l #4,%d0
	lea 6(%a6,%d0.l),%a1
	move.b 187(%a6),%d0
	lea (6,%a6),%a0
.L4241:
	cmp.b 12(%a0),%d0
	jeq .L4334
	lea (16,%a0),%a0
	cmp.l %a1,%a0
	jne .L4241
	clr.w %d1
.L4243:
	move.l 352(%a6),%a0
	moveq #1,%d4
	cmp.l 356(%a6),%d4
	jcc .L4244
	moveq #0,%d0
	move.b (%a0),%d0
	lsl.l #8,%d0
	or.b 1(%a0),%d0
	cmp.l #319,%d0
	jls .L4246
	cmp.w #159,%d1
	jle .L4265
	and.l #65535,%d1
	add.l #-160,%d1
	add.l #-320,%d0
	cmp.l %d0,%d1
	jcc .L4248
	move.l %d1,%d0
.L4248:
	lsl.l #8,%d0
	move.l %d0,592(%a6)
	move.l g__RNvNtCs1tRIiwyFqYU_11ami_machine4time5TICKS_0,%d0
	move.l %d0,820(%a6)
	moveq #1,%d5
	jra .L4335
.L4254:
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
	jra .L4206
.L4316:
	pea 255.w
	move.l 532(%a6),-(%sp)
	jsr f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play4hear
	addq.l #8,%sp
	move.w %d2,%d0
	movem.l -976(%a5),#23804
	unlk %a5
	rts
.L4257:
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
	jra .L4206
.L4218:
	move.b -932(%a5),-936(%a5)
	jra .L4219
.L4334:
	move.w 4(%a0),%d1
	jra .L4243
.L4325:
	cmp.b #8,%d0
	jls .L4210
	moveq #8,%d0
.L4210:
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
.L4211:
	move.w -908(%a5),-812(%a5)
	moveq #0,%d5
	not.b %d5
	and.l %d3,%d5
	moveq #2,%d4
	moveq #0,%d0
.L4212:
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
	jne .L4336
.L4237:
	moveq #1,%d0
	cmp.l %d4,%d0
	jne .L4262
.L4338:
	addq.l #1,%d3
	lea (16,%a4),%a4
	cmp.l -904(%a5),%d3
	jne .L4211
	move.l -924(%a5),%a6
	jra .L4213
.L4336:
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
	jeq .L4337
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
	jeq .L4338
.L4262:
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
	jeq .L4237
	jra .L4336
.L4327:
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
	jeq .L4229
	move.b -885(%a5),-886(%a5)
	move.b -885(%a5),-896(%a5)
	moveq #3,%d0
	moveq #0,%d1
	move.b %d0,%d1
	jra .L4220
.L4255:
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
	jra .L4206
.L4256:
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
	jra .L4206
.L4258:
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
	jra .L4206
.L4337:
	move.l -924(%a5),%a6
	move.b -832(%a5),%d0
	move.b -831(%a5),-896(%a5)
	move.b %d0,%d1
	and.b #-2,%d1
	cmp.b #2,%d1
	jeq .L4227
	jra .L4331
.L4196:
	clr.w %d2
	move.b -896(%a5),%d2
	move.w %d2,%d0
	movem.l -976(%a5),#23804
	unlk %a5
	rts
.L4326:
	move.b -840(%a5),%d0
	jne .L4306
	lea f__RNvMNtCsdngp4PdYy3V_8ami_game5storeNtB2_5Store4step_llvm_15300181436341025075,%a3
.L4222:
	tst.w (%a2)
	jeq .L4339
	pea 1.w
	pea 11264.w
	move.l %d2,-(%sp)
	move.l %a2,-(%sp)
	lea (-884,%a5),%a0
	jsr (%a3)
	move.b -884(%a5),%d0
	lea (16,%sp),%sp
	cmp.b #-1,%d0
	jeq .L4222
	move.b -883(%a5),-896(%a5)
	move.b %d0,%d1
	and.b #-2,%d1
	move.b -896(%a5),-886(%a5)
	move.b -896(%a5),-885(%a5)
	cmp.b #2,%d1
	jeq .L4227
.L4331:
	lsl.w #8,%d0
	and.w #768,%d0
	clr.w %d2
	move.b -896(%a5),%d2
	or.w %d0,%d2
	move.w %d2,%d0
	movem.l -976(%a5),#23804
	unlk %a5
	rts
.L4339:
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
	jne .L4308
	lea f__RNvMNtCs1tRIiwyFqYU_11ami_machine5partsNtB2_5Parts4step,%a3
.L4231:
	pea 1.w
	pea 11264.w
	move.l %d2,-(%sp)
	pea 6(%a2)
	jsr (%a3)
	move.w %d0,%d1
	lsr.w #8,%d1
	lea (16,%sp),%sp
	cmp.w #255,%d1
	jne .L4234
	btst #0,%d0
	jeq .L4231
	jra .L4229
.L4234:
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
	jra .L4191
.L4323:
	move.l %d6,584(%a6)
	clr.w %d2
	move.b -896(%a5),%d2
	move.w %d2,%d0
	movem.l -976(%a5),#23804
	unlk %a5
	rts
.L4322:
	move.l %d4,584(%a6)
	clr.w %d2
	move.b -896(%a5),%d2
	move.w %d2,%d0
	movem.l -976(%a5),#23804
	unlk %a5
	rts
.L4267:
	move.l %a2,584(%a6)
	clr.w %d2
	move.b -896(%a5),%d2
	move.w %d2,%d0
	movem.l -976(%a5),#23804
	unlk %a5
	rts
.L4261:
	move.b -886(%a5),-896(%a5)
	moveq #3,%d1
	moveq #0,%d0
	move.b -896(%a5),%d0
	move.l %d0,-(%sp)
	move.l %d1,-(%sp)
	move.l %a6,-(%sp)
	jsr f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play4wait
	lea (12,%sp),%sp
	jra .L4191
.L4260:
	move.w #256,%d2
.L4198:
	move.w %d2,%d0
	movem.l -976(%a5),#23804
	unlk %a5
	rts
.L4324:
	move.l %d5,584(%a6)
	clr.w %d2
	move.b -896(%a5),%d2
	move.w %d2,%d0
	movem.l -976(%a5),#23804
	unlk %a5
	rts
.L4308:
	move.b -881(%a5),-896(%a5)
	move.b %d0,%d1
	and.b #-2,%d1
	move.b -896(%a5),-886(%a5)
	move.b -896(%a5),-885(%a5)
	cmp.b #2,%d1
	jeq .L4227
	jra .L4331
.L4306:
	move.b -839(%a5),-896(%a5)
	move.b %d0,%d1
	and.b #-2,%d1
	move.b -896(%a5),-886(%a5)
	move.b -896(%a5),-885(%a5)
	cmp.b #2,%d1
	jeq .L4227
	jra .L4331
.L4328:
	pea g_anon_14cc5f2060b043df272b8e751c3fefbe_38
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4166:
	pea g_anon_f1800a97baf54cedf988f33cddf35fd1_13
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4244:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4228:
	jsr (f__RNvNvNtCs38epWEE32N0_4core5slice20copy_from_slice_impl17len_mismatch_fail.isra.0)
.L4207:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_6
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4184:
	pea g_anon_134274bcb441d35a67d50a89cf2e6a23_6_llvm_13529381690675716953
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L4246:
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
	jeq .L4341
	cmp.l %d1,%d0
	jcc .L4653
	move.l %d6,%a1
	move.b (%a2,%d0.l),2245(%a1)
	move.l 12(%a5),%a3
	move.b 14(%a3),%d2
	move.l %a0,10(%a3)
.L4343:
	cmp.l %d1,%a0
	jcs .L4346
.L4662:
	clr.b %d2
.L4347:
	move.l 12(%a5),%a3
	move.b %d2,14(%a3)
	move.l %d0,%a1
	addq.l #2,%a1
	move.l %a1,10(%a3)
	cmp.l %a1,%d1
	jls .L4355
.L4354:
	move.l %d6,%a0
	lea (2247,%a0),%a0
.L4356:
	move.b (%a2,%a1.l),(%a0)
.L4353:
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
	jcc .L4357
	move.l 16(%a5),%a2
	move.b 3(%a2),%d0
	cmp.b #8,%d0
	jhi .L4654
	tst.b %d0
	jeq .L4417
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
.L4363:
	move.l -32(%a5),%a6
	move.l 2(%a6),%a1
	move.l 6(%a6),%a0
	move.l 10(%a6),%d0
	move.l %d0,%d1
	addq.l #1,%d1
	move.w (%a6),%d2
	btst #0,%d2
	jeq .L4364
	cmp.l %a0,%d0
	jcc .L4655
	move.b (%a1,%d0.l),70(%a2)
	move.l -32(%a5),%a6
	move.b 14(%a6),%d2
	move.l %d1,10(%a6)
.L4627:
	cmp.l %a0,%d1
	jcc .L4371
.L4369:
	move.b (%a1,%d1.l),71(%a2)
.L4370:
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
	jeq .L4375
.L4664:
	cmp.l %d1,%d0
	jcc .L4628
	move.b (%a0,%d0.l),72(%a2)
.L4379:
	move.l -32(%a5),%a6
	move.b 14(%a6),%d1
.L4377:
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
	jeq .L4380
	cmp.l %a0,%d0
	jcc .L4629
	move.b (%a1,%d0.l),%d1
.L4384:
	move.l -32(%a5),%a6
	move.b 14(%a6),%d4
.L4382:
	move.l -32(%a5),%a6
	move.b %d4,14(%a6)
	addq.l #1,%d0
	move.l %d0,10(%a6)
	tst.b %d1
	jne .L4385
	move.w #2,(%a2)
.L4386:
	move.b 59(%a2),%d4
	cmp.b #2,%d4
	sne %d1
	neg.b %d1
	move.l -32(%a5),%a6
	move.l 2(%a6),%a1
	move.l 6(%a6),%a0
	move.w (%a6),%d2
	btst #0,%d2
	jeq .L4404
	cmp.l %a0,%d0
	jcc .L4630
	move.b (%a1,%d0.l),%d1
.L4408:
	move.l -32(%a5),%a6
	move.b 14(%a6),%d2
.L4406:
	move.l -32(%a5),%a6
	move.b %d2,14(%a6)
	addq.l #1,%d0
	move.l %d0,10(%a6)
	tst.b %d1
	jne .L4409
	move.b #2,59(%a2)
.L4410:
	lea (74,%a2),%a2
	cmp.l -28(%a5),%a2
	jne .L4363
.L4681:
	move.l -20(%a5),%d6
	move.l -32(%a5),12(%a5)
.L4417:
	moveq #6,%d0
	cmp.l 20(%a5),%d0
	jcc .L4656
	move.l 16(%a5),%a2
	move.b 6(%a2),%d0
	jeq .L4418
	move.l %d6,%a2
	lea (1680,%a2),%a2
	move.l %d6,%d3
	add.l #1744,%d3
	and.l #255,%d0
	add.l #1679,%d0
	move.l %d0,%d2
	add.l %d6,%d2
	move.l 12(%a5),-32(%a5)
.L4421:
	move.l -32(%a5),%a3
	move.l 2(%a3),%a0
	move.l 6(%a3),%d1
	move.l 10(%a3),%d0
	move.w (%a3),%d4
	btst #0,%d4
	jeq .L4657
	cmp.l %d1,%d0
	jcc .L4644
	move.b (%a0,%d0.l),(%a2)
.L4546:
	move.l -32(%a5),%a3
	move.b 14(%a3),%d1
.L4544:
	move.l -32(%a5),%a6
	move.b %d1,14(%a6)
	addq.l #1,%d0
	move.l %d0,10(%a6)
	pea -1072(%a2)
	move.l %a6,-(%sp)
	jsr f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape3yes
	addq.l #8,%sp
	cmp.l %a2,%d2
	jeq .L4658
.L4620:
.L4420:
	addq.l #1,%a2
	cmp.l %a2,%d3
	jne .L4421
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_17
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4341:
	cmp.l %d1,%d0
	jcc .L4659
	move.l %d6,%a6
	move.b 2245(%a6),(%a2,%d0.l)
	move.l 12(%a5),%a3
	move.l 2(%a3),%a2
	move.l 6(%a3),%d1
	move.b 14(%a3),%d2
	move.w (%a3),%d3
	move.l %a0,10(%a3)
	btst #0,%d3
	jne .L4343
	move.l %d0,%a1
	addq.l #2,%a1
	cmp.l %a0,%d1
	jls .L4660
.L4348:
	move.l %d6,%a3
	move.b 2246(%a3),(%a2,%a0.l)
	move.l 12(%a5),%a6
	move.w (%a6),%d1
	move.l 2(%a6),%a2
	move.l 6(%a6),%a0
	move.b %d2,14(%a6)
	move.l %a1,10(%a6)
	btst #0,%d1
	jeq .L4661
	cmp.l %a0,%a1
	jcs .L4354
.L4355:
	clr.b %d2
	jra .L4353
.L4659:
	move.l 12(%a5),%a6
	clr.b 14(%a6)
	move.l %a0,10(%a6)
	clr.b %d2
	move.l %d0,%a1
	addq.l #2,%a1
	cmp.l %a0,%d1
	jhi .L4348
.L4660:
	cmp.l %a1,%d1
	jls .L4355
	clr.b %d2
.L4352:
	move.l %d6,%a6
	move.b 2247(%a6),(%a2,%a1.l)
	jra .L4353
.L4653:
	clr.b 14(%a3)
	move.l %a0,10(%a3)
	clr.b %d2
	cmp.l %d1,%a0
	jcc .L4662
.L4346:
	move.l %d6,%a6
	move.b (%a2,%a0.l),2246(%a6)
	move.l 12(%a5),%a3
	move.b %d2,14(%a3)
	move.l %d0,%a1
	addq.l #2,%a1
	move.l %a1,10(%a3)
	cmp.l %a1,%d1
	jhi .L4354
	jra .L4355
.L4364:
	cmp.l %a0,%d0
	jcc .L4663
	move.b 70(%a2),(%a1,%d0.l)
	move.l -32(%a5),%a6
	move.l 2(%a6),%a1
	move.l 6(%a6),%a0
	move.w (%a6),%d4
	move.b 14(%a6),%d2
	move.l %d1,10(%a6)
	btst #0,%d4
	jne .L4627
	cmp.l %a0,%d1
	jcs .L4374
.L4371:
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
	jne .L4664
.L4375:
	cmp.l %d1,%d0
	jcc .L4628
	move.b 72(%a2),(%a0,%d0.l)
	move.l -32(%a5),%a6
	move.b 14(%a6),%d1
	jra .L4377
.L4644:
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
	jne .L4620
.L4658:
	move.l %a6,12(%a5)
.L4418:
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
	jhi .L4665
	tst.b %d0
	jeq .L4425
	move.l 12(%a5),%a2
	move.l 2(%a2),%a1
	move.l 6(%a2),%d1
	move.l 10(%a2),%a0
	move.b 14(%a2),%d3
	and.l #255,%d0
	add.l %a0,%d0
	move.w (%a2),%d4
	btst #0,%d4
	jeq .L4666
	move.l #1744,%d4
	sub.l %a0,%d4
	lea (%a6,%d4.l),%a2
	move.l 12(%a5),-32(%a5)
.L4426:
	cmp.l %a0,%d1
	jls .L4667
	move.b (%a1,%a0.l),(%a2,%a0.l)
	addq.l #1,%a0
	cmp.l %a0,%d0
	jne .L4426
.L4632:
	move.l -32(%a5),12(%a5)
	move.l 12(%a5),%a3
	move.b %d3,14(%a3)
	move.l %d0,10(%a3)
.L4425:
	move.l 16(%a5),%a6
	move.b 2(%a6),%d0
	cmp.b #64,%d0
	jhi .L4436
	tst.b %d0
	jeq .L4441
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
.L4440:
	addq.l #4,%a2
	move.l -4(%a2),-4(%a5)
	move.l %d3,-(%sp)
	move.l -32(%a5),-(%sp)
	jsr (%a3)
	move.l -4(%a5),-4(%a2)
	addq.l #8,%sp
	cmp.l %a2,%d4
	jne .L4440
	move.l -32(%a5),12(%a5)
.L4441:
	moveq #9,%d0
	cmp.l 20(%a5),%d0
	jcc .L4668
	move.l 16(%a5),%a2
	move.b 9(%a2),%d0
	cmp.b #-128,%d0
	jhi .L4669
	tst.b %d0
	jeq .L4444
	move.l 12(%a5),%a3
	move.l 2(%a3),%a1
	move.l 6(%a3),%d1
	move.l 10(%a3),%a0
	move.b 14(%a3),%d3
	and.l #255,%d0
	add.l %a0,%d0
	move.w (%a3),%d4
	btst #0,%d4
	jeq .L4670
	move.l #2032,%d4
	sub.l %a0,%d4
	move.l %d6,%a2
	add.l %d4,%a2
	move.l 12(%a5),-32(%a5)
.L4445:
	cmp.l %a0,%d1
	jls .L4671
	move.b (%a1,%a0.l),(%a2,%a0.l)
	addq.l #1,%a0
	cmp.l %a0,%d0
	jne .L4445
.L4633:
	move.l -32(%a5),12(%a5)
	move.l 12(%a5),%a6
	move.b %d3,14(%a6)
	move.l %d0,10(%a6)
.L4444:
	moveq #10,%d0
	cmp.l 20(%a5),%d0
	jeq .L4672
	move.l 16(%a5),%a2
	moveq #0,%d0
	move.b 10(%a2),%d0
	addq.l #7,%d0
	lsr.l #3,%d0
	jeq .L4456
	move.l 12(%a5),%a3
	move.l 2(%a3),%a1
	move.l 6(%a3),%d1
	move.l 10(%a3),%a0
	move.b 14(%a3),%d3
	add.l %a0,%d0
	move.w (%a3),%d4
	btst #0,%d4
	jeq .L4673
	move.l #2160,%d4
	sub.l %a0,%d4
	move.l %d6,%a2
	add.l %d4,%a2
	move.l 12(%a5),-32(%a5)
.L4457:
	cmp.l %a0,%d1
	jls .L4674
	move.b (%a1,%a0.l),(%a2,%a0.l)
	addq.l #1,%a0
	cmp.l %d0,%a0
	jne .L4457
.L4634:
	move.l -32(%a5),12(%a5)
	move.l 12(%a5),%a6
	move.b %d3,14(%a6)
	move.l %d0,10(%a6)
.L4456:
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
.L4467:
	move.l %a2,-(%sp)
	move.l -20(%a5),-(%sp)
	move.l %d4,%a1
	jsr (%a1)
	addq.l #8,%sp
	tst.l (%a2)
	jne .L4468
.L4533:
	lea (110,%a2),%a2
	cmp.l %d7,%a2
	jne .L4467
.L4689:
	move.l -32(%a5),%d6
	move.l -20(%a5),12(%a5)
	move.l %d4,%a3
	move.l 12(%a5),%a2
	move.l 2(%a2),%a1
	move.l 6(%a2),%a0
	move.l 10(%a2),%d0
	move.w (%a2),%d1
	btst #0,%d1
	jeq .L4675
	cmp.l %a0,%d0
	jcc .L4635
	move.l %d6,%a0
	move.b (%a1,%d0.l),14(%a0)
.L4475:
	move.l 12(%a5),%a6
	move.b 14(%a6),%d1
.L4473:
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
	jeq .L4476
.L4694:
	cmp.l %a0,%d0
	jcc .L4676
	move.l %d6,%a2
	move.b (%a1,%d0.l),15(%a6)
	move.l 12(%a5),%a6
	move.b 14(%a6),%d5
	move.l %d1,10(%a6)
	move.w (%a2),%d4
	cmp.l %a0,%d1
	jcc .L4636
.L4481:
	move.b (%a1,%d1.l),%d3
.L4482:
	move.l 12(%a5),%a6
	move.b %d5,14(%a6)
	addq.l #2,%d0
	move.l %d0,10(%a6)
	tst.b %d3
	jne .L4486
.L4691:
	move.l %d6,%a0
	clr.w (%a0)
.L4487:
	pea 16.w
	move.l %d6,%a6
	pea 2249(%a6)
	move.l 12(%a5),-(%sp)
	move.l %d2,%a0
	jsr (%a0)
	move.b 2249(%a6),%d0
	lea (12,%sp),%sp
	cmp.b #16,%d0
	jhi .L4677
	tst.b %d0
	jeq .L4491
	move.l 12(%a5),%a2
	move.l 2(%a2),%a1
	move.l 6(%a2),%d1
	move.l 10(%a2),%a0
	move.b 14(%a2),%d3
	and.l #255,%d0
	add.l %a0,%d0
	move.w (%a2),%d4
	btst #0,%d4
	jeq .L4678
	move.l #2196,%d4
	sub.l %a0,%d4
	lea (%a6,%d4.l),%a2
	move.l 12(%a5),-32(%a5)
.L4492:
	cmp.l %a0,%d1
	jls .L4679
	move.b (%a1,%a0.l),(%a2,%a0.l)
	addq.l #1,%a0
	cmp.l %d0,%a0
	jne .L4492
.L4638:
	move.l -32(%a5),12(%a5)
	move.l 12(%a5),%a6
	move.b %d3,14(%a6)
	move.l %d0,10(%a6)
.L4491:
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
	jhi .L4502
	tst.b %d3
	jeq .L4517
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
.L4506:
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
	jeq .L4507
	cmp.l %d1,%d0
	jcc .L4639
	move.b (%a0,%d0.l),(%a3)
.L4511:
	move.l -32(%a5),%a0
	move.b 14(%a0),%d1
.L4509:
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
	jeq .L4512
	cmp.l %d1,%d0
	jcc .L4640
	move.b (%a0,%d0.l),(%a6)
.L4516:
	move.l -32(%a5),%a0
	move.b 14(%a0),%d1
.L4514:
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
	jne .L4506
.L4693:
	move.l -32(%a5),12(%a5)
	move.l %d2,%a3
.L4517:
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
	jeq .L4680
	cmp.l %a0,%d1
	jcs .L4518
	clr.b %d0
	clr.b %d2
.L4519:
	move.l 12(%a5),%a2
	move.b %d2,14(%a2)
	addq.l #1,%d1
	move.l %d1,10(%a2)
	movem.l -72(%a5),#23804
	unlk %a5
	rts
.L4657:
	cmp.l %d1,%d0
	jcc .L4644
	move.b (%a2),(%a0,%d0.l)
	move.l -32(%a5),%a3
	move.b 14(%a3),%d1
	jra .L4544
.L4663:
	cmp.l %a0,%d1
	jcc .L4371
	clr.b %d2
.L4374:
	move.b 71(%a2),(%a1,%d1.l)
	jra .L4370
.L4409:
	lea (46,%a2),%a0
	moveq #59,%d2
	add.l %a2,%d2
	cmp.b #2,%d4
	jeq .L4596
	moveq #50,%d6
	add.l %a2,%d6
	moveq #54,%d5
	add.l %a2,%d5
	moveq #56,%d4
	add.l %a2,%d4
.L4411:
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
	jeq .L4412
	cmp.l %d1,%d0
	jcc .L4631
	move.b (%a0,%d0.l),58(%a2)
.L4416:
	move.l -32(%a5),%a6
	move.b 14(%a6),%d1
.L4414:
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
.L4686:
	lea (74,%a2),%a2
	cmp.l -28(%a5),%a2
	jne .L4363
	jra .L4681
.L4630:
	clr.b %d2
	jra .L4406
.L4404:
	cmp.l %a0,%d0
	jcc .L4630
	move.b %d1,(%a1,%d0.l)
	move.l -32(%a5),%a6
	move.b 14(%a6),%d2
	jra .L4406
.L4385:
	cmp.w #2,%d2
	jeq .L4682
.L4387:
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
	jeq .L4388
.L4684:
	cmp.l %d1,%d0
	jcc .L4683
	move.b (%a0,%d0.l),44(%a2)
	cmp.l %d1,%a1
	jcc .L4394
	move.l -32(%a5),%a6
	move.b 14(%a6),%d2
.L4395:
	move.b (%a0,%a1.l),18(%a2)
.L4399:
	move.l %d0,%a1
	addq.l #2,%a1
	cmp.l %d1,%a1
	jcc .L4403
	move.b (%a0,%a1.l),19(%a2)
.L4402:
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
	jra .L4386
.L4682:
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
	jne .L4684
.L4388:
	cmp.l %d1,%d0
	jcc .L4685
	move.b 44(%a2),(%a0,%d0.l)
	cmp.l %d1,%a1
	jcc .L4397
	move.l -32(%a5),%a6
	move.b 14(%a6),%d2
.L4398:
	move.b 18(%a2),(%a0,%a1.l)
.L4400:
	move.l %d0,%a1
	addq.l #2,%a1
	cmp.l %d1,%a1
	jcc .L4403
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
	jra .L4386
.L4629:
	clr.b %d4
	jra .L4382
.L4380:
	cmp.l %a0,%d0
	jcc .L4629
	move.b %d1,(%a1,%d0.l)
	move.l -32(%a5),%a6
	move.b 14(%a6),%d4
	jra .L4382
.L4628:
	clr.b %d1
	jra .L4377
.L4403:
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
	jra .L4386
.L4631:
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
	jra .L4686
.L4412:
	cmp.l %d1,%d0
	jcc .L4631
	move.b 58(%a2),(%a0,%d0.l)
	move.l -32(%a5),%a6
	move.b 14(%a6),%d1
	jra .L4414
.L4655:
	move.l -32(%a5),%a6
	clr.b 14(%a6)
	move.l %d1,10(%a6)
	cmp.l %a0,%d1
	jcc .L4371
	clr.b %d2
	move.b (%a1,%d1.l),71(%a2)
	jra .L4370
.L4468:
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
	jeq .L4687
	cmp.l %a0,%d0
	jcc .L4688
	move.b (%a1,%d0.l),10(%a2)
	move.l -20(%a5),%a3
	move.b 14(%a3),%d3
	move.l %d1,10(%a3)
.L4642:
	cmp.l %a0,%d1
	jcc .L4528
.L4526:
	move.b (%a1,%d1.l),8(%a2)
.L4527:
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
	jhi .L4532
	tst.b %d0
	jeq .L4533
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
.L4535:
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
	jeq .L4536
	cmp.l %d1,%d0
	jcc .L4643
	move.b (%a1,%d0.l),(%a3)
.L4540:
	move.l -20(%a5),%a1
	move.b 14(%a1),%d1
.L4538:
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
	jne .L4535
.L4692:
	move.l %d7,%a2
	move.l -28(%a5),%d7
	move.l -24(%a5),%d4
	lea (110,%a2),%a2
	cmp.l %d7,%a2
	jne .L4467
	jra .L4689
.L4687:
	cmp.l %a0,%d0
	jcc .L4690
	move.b 10(%a2),(%a1,%d0.l)
	move.l -20(%a5),%a3
	move.l 2(%a3),%a1
	move.l 6(%a3),%a0
	move.w (%a3),%d6
	move.b 14(%a3),%d3
	move.l %d1,10(%a3)
	btst #0,%d6
	jne .L4642
	cmp.l %a0,%d1
	jcs .L4531
.L4528:
	clr.b %d3
	jra .L4527
.L4676:
	move.l 12(%a5),%a2
	clr.b 14(%a2)
	move.l %d1,10(%a2)
	move.w (%a6),%d4
	cmp.l %a0,%d1
	jcs .L4558
.L4636:
	move.b %d4,%d3
	clr.b %d5
	move.l 12(%a5),%a6
	move.b %d5,14(%a6)
	addq.l #2,%d0
	move.l %d0,10(%a6)
	tst.b %d3
	jeq .L4691
.L4486:
	btst #0,%d4
	jeq .L4488
	move.l %d6,%a1
	move.w 2(%a1),%d1
	move.w 4(%a1),%d0
.L4489:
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
	jra .L4487
.L4643:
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
	jne .L4535
	jra .L4692
.L4536:
	cmp.l %d1,%d0
	jcc .L4643
	move.b (%a3),(%a1,%d0.l)
	move.l -20(%a5),%a1
	move.b 14(%a1),%d1
	jra .L4538
.L4640:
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
	jne .L4506
	jra .L4693
.L4512:
	cmp.l %d1,%d0
	jcc .L4640
	move.b (%a6),(%a0,%d0.l)
	move.l -32(%a5),%a0
	move.b 14(%a0),%d1
	jra .L4514
.L4639:
	clr.b %d1
	jra .L4509
.L4507:
	cmp.l %d1,%d0
	jcc .L4639
	move.b (%a3),(%a0,%d0.l)
	move.l -32(%a5),%a0
	move.b 14(%a0),%d1
	jra .L4509
.L4690:
	cmp.l %a0,%d1
	jcc .L4528
	clr.b %d3
.L4531:
	move.b 8(%a2),(%a1,%d1.l)
	jra .L4527
.L4674:
	addq.l #1,%a0
	cmp.l %d0,%a0
	jeq .L4623
	clr.b %d3
	jra .L4457
.L4667:
	addq.l #1,%a0
	cmp.l %a0,%d0
	jeq .L4621
	clr.b %d3
	jra .L4426
.L4671:
	addq.l #1,%a0
	cmp.l %a0,%d0
	jeq .L4622
	clr.b %d3
	jra .L4445
.L4679:
	addq.l #1,%a0
	cmp.l %d0,%a0
	jeq .L4624
	clr.b %d3
	jra .L4492
.L4688:
	move.l -20(%a5),%a6
	clr.b 14(%a6)
	move.l %d1,10(%a6)
	cmp.l %a0,%d1
	jcc .L4528
	clr.b %d3
	move.b (%a1,%d1.l),8(%a2)
	jra .L4527
.L4397:
	clr.b %d2
	jra .L4400
.L4685:
	cmp.l %d1,%a1
	jcc .L4397
	clr.b %d2
	move.b 18(%a2),(%a0,%a1.l)
	jra .L4400
.L4683:
	cmp.l %d1,%a1
	jcc .L4394
	clr.b %d2
	move.b (%a0,%a1.l),18(%a2)
	jra .L4399
.L4394:
	clr.b %d2
	jra .L4399
.L4635:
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
	jne .L4694
.L4476:
	cmp.l %a0,%d0
	jcc .L4695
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
	jeq .L4696
	cmp.l %a0,%d1
	jcs .L4481
.L4637:
	clr.b %d5
	jra .L4482
.L4675:
	cmp.l %a0,%d0
	jcc .L4635
	move.l %d6,%a2
	move.b 14(%a2),(%a1,%d0.l)
	move.l 12(%a5),%a6
	move.b 14(%a6),%d1
	jra .L4473
.L4680:
	cmp.l %a0,%d1
	jcs .L4520
	clr.b %d2
	move.l 12(%a5),%a2
	move.b %d2,14(%a2)
	addq.l #1,%d1
	move.l %d1,10(%a2)
	movem.l -72(%a5),#23804
	unlk %a5
	rts
.L4596:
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
	jra .L4411
.L4518:
	move.b (%a1,%d1.l),2251(%a6)
.L4521:
	move.l 12(%a5),%a6
	move.b 14(%a6),%d2
	move.b %d2,%d0
	and.b #1,%d0
.L4697:
	move.l 12(%a5),%a2
	move.b %d2,14(%a2)
	addq.l #1,%d1
	move.l %d1,10(%a2)
	movem.l -72(%a5),#23804
	unlk %a5
	rts
.L4622:
	move.l -32(%a5),12(%a5)
	clr.b %d3
	move.l 12(%a5),%a6
	move.b %d3,14(%a6)
	move.l %d0,10(%a6)
	jra .L4444
.L4520:
	move.b 2251(%a6),(%a1,%d1.l)
	move.l 12(%a5),%a6
	move.b 14(%a6),%d2
	move.b %d2,%d0
	and.b #1,%d0
	jra .L4697
.L4488:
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
	jra .L4487
.L4623:
	move.l -32(%a5),12(%a5)
	clr.b %d3
	move.l 12(%a5),%a6
	move.b %d3,14(%a6)
	move.l %d0,10(%a6)
	jra .L4456
.L4621:
	move.l -32(%a5),12(%a5)
	clr.b %d3
	move.l 12(%a5),%a3
	move.b %d3,14(%a3)
	move.l %d0,10(%a3)
	jra .L4425
.L4624:
	move.l -32(%a5),12(%a5)
	clr.b %d3
	move.l 12(%a5),%a6
	move.b %d3,14(%a6)
	move.l %d0,10(%a6)
	jra .L4491
.L4695:
	move.w (%a6),%d4
	move.b %d4,%d3
	clr.b %d5
	cmp.l %a0,%d1
	jcc .L4482
.L4485:
	move.b %d3,(%a1,%d1.l)
	jra .L4482
.L4558:
	clr.b %d5
	move.b (%a1,%d1.l),%d3
	jra .L4482
.L4696:
	cmp.l %a0,%d1
	jcc .L4637
	move.b %d3,(%a1,%d1.l)
	jra .L4482
.L4661:
	cmp.l %a0,%a1
	jcc .L4355
	move.l %d6,%a6
	move.b 2247(%a6),(%a2,%a1.l)
	jra .L4353
.L4678:
	move.l #2196,%d4
	sub.l %a0,%d4
	lea (%a6,%d4.l),%a2
	move.l 12(%a5),-32(%a5)
.L4493:
	cmp.l %a0,%d1
	jls .L4698
.L4496:
	move.b (%a2,%a0.l),(%a1,%a0.l)
	addq.l #1,%a0
	cmp.l %d0,%a0
	jeq .L4638
	cmp.l %a0,%d1
	jhi .L4496
.L4698:
	addq.l #1,%a0
	cmp.l %d0,%a0
	jeq .L4624
	clr.b %d3
	jra .L4493
.L4666:
	move.l #1744,%d4
	sub.l %a0,%d4
	lea (%a6,%d4.l),%a2
	move.l 12(%a5),-32(%a5)
.L4427:
	cmp.l %a0,%d1
	jls .L4699
.L4430:
	move.b (%a2,%a0.l),(%a1,%a0.l)
	addq.l #1,%a0
	cmp.l %a0,%d0
	jeq .L4632
	cmp.l %a0,%d1
	jhi .L4430
.L4699:
	addq.l #1,%a0
	cmp.l %a0,%d0
	jeq .L4621
	clr.b %d3
	jra .L4427
.L4673:
	move.l #2160,%d4
	sub.l %a0,%d4
	move.l %d6,%a2
	add.l %d4,%a2
	move.l %a3,-32(%a5)
.L4458:
	cmp.l %a0,%d1
	jls .L4700
.L4461:
	move.b (%a2,%a0.l),(%a1,%a0.l)
	addq.l #1,%a0
	cmp.l %d0,%a0
	jeq .L4634
	cmp.l %a0,%d1
	jhi .L4461
.L4700:
	addq.l #1,%a0
	cmp.l %d0,%a0
	jeq .L4623
	clr.b %d3
	jra .L4458
.L4670:
	move.l #2032,%d4
	sub.l %a0,%d4
	move.l %d6,%a2
	add.l %d4,%a2
	move.l %a3,-32(%a5)
.L4446:
	cmp.l %a0,%d1
	jls .L4701
.L4449:
	move.b (%a2,%a0.l),(%a1,%a0.l)
	addq.l #1,%a0
	cmp.l %a0,%d0
	jeq .L4633
	cmp.l %a0,%d1
	jhi .L4449
.L4701:
	addq.l #1,%a0
	cmp.l %a0,%d0
	jeq .L4622
	clr.b %d3
	jra .L4446
.L4502:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_15
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L4532:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_16
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L4677:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_14
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L4357:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_6
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4654:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_10
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L4436:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_12
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L4668:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_9
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4669:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_13
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L4672:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_8
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4656:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_7_llvm_13148967402835067235
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4665:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_11
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB5_5State3all.constprop.0, .-f__RNvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB5_5State3all.constprop.0
	.section	.text.f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play4save,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play4save, @function
f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play4save:
	link.w %a5,#-100
	movem.l #14370,-(%sp)
.L4703:
	move.l 8(%a5),%a0
	btst #0,832(%a0)
	jeq .L4704
	btst #0,185(%a0)
	jeq .L4705
.L4704:
	move.l 8(%a5),%a0
	moveq #-1,%d1
	move.l %d1,816(%a0)
	clr.l 812(%a0)
	moveq #11,%d1
	lea g_anon_14cc5f2060b043df272b8e751c3fefbe_10,%a0
	moveq #2,%d2
	moveq #0,%d0
	add.l %a0,%d1
.L4710:
	addq.l #1,%a0
	moveq #79,%d3
	cmp.l %d0,%d3
	jcs .L4711
	move.l 8(%a5),%a1
	add.l %d0,%a1
	move.b -1(%a0),732(%a1)
	move.l 8(%a5),%a1
	move.l 812(%a1),%d0
	addq.l #1,%d0
	move.l %d0,812(%a1)
.L4711:
	cmp.l %d1,%a0
	jne .L4710
.L4712:
	lea g_anon_14cc5f2060b043df272b8e751c3fefbe_11,%a0
	moveq #18,%d1
	subq.l #1,%d2
	jeq .L4702
	moveq #1,%d2
	add.l %a0,%d1
	jra .L4710
.L4705:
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
	jeq .L4788
.L4707:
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
	jeq .L4789
.L4785:
	move.l -36(%a5),%a2
	move.l -32(%a5),-90(%a5)
	tst.l -94(%a5)
	jne .L4717
	tst.l -98(%a5)
	jeq .L4717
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
	jeq .L4790
.L4717:
	btst #0,%d3
	jeq .L4749
	move.l -90(%a5),%d4
	addq.l #1,%d4
	move.l %d4,-86(%a5)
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
.L4719:
	move.l 8(%a5),%a0
	move.l 544(%a0),-82(%a5)
	moveq #31,%d0
	cmp.l -82(%a5),%d0
	jcc .L4791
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
	jeq .L4751
	move.l -6(%a5),%d0
	move.l %d0,%a0
	cmp.l #5600,%d0
	jhi .L4792
.L4722:
	lea (32,%a0),%a1
	cmp.l -82(%a5),%a1
	jhi .L4793
	tst.l %d0
	jeq .L4751
	move.w %a0,-78(%a5)
	lea (32,%a2),%a6
	move.l %a1,%d2
	add.l %a2,%d2
	move.l #-2128831035,%d0
.L4724:
	move.b (%a6),%d1
	addq.l #1,%a6
	and.l #255,%d1
	move.l #16777619,-(%sp)
	eor.l %d0,%d1
	move.l %d1,-(%sp)
	jsr __mulsi3
	addq.l #8,%sp
	cmp.l %a6,%d2
	jne .L4724
.L4721:
	move.l 8(%a5),%a0
	move.l 548(%a0),-90(%a5)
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
	move.l -90(%a5),%d1
	clr.w %d1
	swap %d1
	lsr.w #8,%d1
	move.b %d1,8(%a2)
	move.l -90(%a5),%d1
	clr.w %d1
	swap %d1
	move.b %d1,9(%a2)
	move.l -90(%a5),%d1
	lsr.l #8,%d1
	move.b %d1,10(%a2)
	move.b -87(%a5),11(%a2)
	move.l -86(%a5),%d1
	clr.w %d1
	swap %d1
	lsr.w #8,%d1
	move.b %d1,12(%a2)
	move.l -86(%a5),%d1
	clr.w %d1
	swap %d1
	move.b %d1,13(%a2)
	move.l -86(%a5),%d1
	lsr.l #8,%d1
	move.b %d1,14(%a2)
	move.b -83(%a5),15(%a2)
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
	tst.l -94(%a5)
	jeq .L4725
	lea g__RNvNtCs1tRIiwyFqYU_11ami_machine2os3DOS_0,%a1
	move.l (%a1),%a6
	move.l -94(%a5),%d1
	move.l -76(%a5),%d2
	moveq #9,%d0
	lsl.l %d0,%d2
	moveq #-1,%d3
	jsr -66(%a6)
	tst.l %d0
	jlt .L4727
	lea g__RNvNtCs1tRIiwyFqYU_11ami_machine2os3DOS_0,%a0
	move.l (%a0),%a6
	move.l -94(%a5),%d1
	move.l %a2,%d2
	move.l -82(%a5),%d3
	jsr -48(%a6)
	cmp.l -82(%a5),%d0
	jne .L4727
.L4713:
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
	jne .L4794
	move.l -90(%a5),-(%sp)
	move.l -82(%a5),-(%sp)
	move.l %a2,-(%sp)
	pea -28(%a5)
	jsr f__RNvNtCsh62wMSosMgH_12ami_contract4disk4open
	lea (16,%sp),%sp
	tst.l -24(%a5)
	jeq .L4727
	move.l -86(%a5),%d4
	cmp.l -28(%a5),%d4
	jeq .L4737
.L4727:
	move.w #23,%a2
	move.l #g_anon_14cc5f2060b043df272b8e751c3fefbe_48,%d3
.L4716:
	move.l 8(%a5),%a0
	moveq #-1,%d1
	move.l %d1,816(%a0)
	clr.l 812(%a0)
	moveq #2,%d2
	moveq #11,%d1
	lea g_anon_14cc5f2060b043df272b8e751c3fefbe_10,%a0
	moveq #0,%d0
.L4739:
	tst.l %d1
	jne .L4795
.L4740:
	subq.l #1,%d2
	jeq .L4745
	moveq #1,%d2
	move.l %a2,%d1
	move.l %d3,%a0
	jeq .L4740
	jra .L4795
.L4789:
	move.b -36(%a5),%d2
	tst.l -94(%a5)
	jne .L4714
	tst.l -98(%a5)
	jeq .L4714
	move.l -98(%a5),-(%sp)
	jsr (f__RNvMNtCs1tRIiwyFqYU_11ami_machine4diskNtB2_4Disk5motor.part.0)
	addq.l #4,%sp
.L4714:
	cmp.b #-1,%d2
	jne .L4796
.L4737:
	move.l 8(%a5),%a1
	move.b #1,833(%a1)
	moveq #-1,%d0
	move.l %d0,816(%a1)
	clr.l 812(%a1)
	lea g_anon_14cc5f2060b043df272b8e751c3fefbe_9,%a0
	moveq #0,%d0
.L4743:
	moveq #79,%d1
	cmp.l %d0,%d1
	jcs .L4744
	move.l 8(%a5),%a1
	add.l %d0,%a1
	move.b (%a0),732(%a1)
	move.l 8(%a5),%a1
	move.l 812(%a1),%d0
	addq.l #1,%d0
	move.l %d0,812(%a1)
.L4744:
	addq.l #1,%a0
	cmp.l #g_anon_14cc5f2060b043df272b8e751c3fefbe_9+6,%a0
	jne .L4743
.L4745:
	move.l g__RNvNtCs1tRIiwyFqYU_11ami_machine4time5TICKS_0,%d0
	move.l 8(%a5),%a0
	move.l %d0,820(%a0)
.L4702:
	movem.l -120(%a5),#17436
	unlk %a5
	rts
.L4788:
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
	jne .L4785
	jra .L4789
.L4795:
	add.l %a0,%d1
.L4741:
	addq.l #1,%a0
	moveq #79,%d4
	cmp.l %d0,%d4
	jcs .L4742
	move.l 8(%a5),%a1
	add.l %d0,%a1
	move.b -1(%a0),732(%a1)
	move.l 8(%a5),%a1
	move.l 812(%a1),%d0
	addq.l #1,%d0
	move.l %d0,812(%a1)
.L4742:
	cmp.l %d1,%a0
	jne .L4741
	jra .L4740
.L4751:
	clr.w -78(%a5)
	move.l #-2128831035,%d0
	jra .L4721
.L4749:
	moveq #1,%d3
	move.l %d3,-86(%a5)
	move.l #1738,-76(%a5)
	jra .L4719
.L4725:
	tst.l -98(%a5)
	jeq .L4752
	move.l -98(%a5),%a0
	move.w #3,28(%a0)
	clr.b 30(%a0)
	move.l -76(%a5),%d0
	moveq #9,%d1
	lsl.l %d1,%d0
	move.l %d0,44(%a0)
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
	jeq .L4738
	moveq #29,%d0
	cmp.l %d1,%d0
	jeq .L4754
	tst.l %d1
	jne .L4731
	move.l -98(%a5),%a0
	move.w #4,28(%a0)
	clr.b 30(%a0)
	clr.l 44(%a0)
	clr.l 40(%a0)
	clr.l 36(%a0)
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
	jeq .L4738
	moveq #29,%d3
	cmp.l %d1,%d3
	jeq .L4754
	tst.l %d1
	jne .L4731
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
	jeq .L4735
	and.l #255,%d0
	lsl.l #3,%d0
	move.l %d0,%a2
	add.l #g_anon_14cc5f2060b043df272b8e751c3fefbe_49,%a2
	move.l -98(%a5),-(%sp)
	jsr (f__RNvMNtCs1tRIiwyFqYU_11ami_machine4diskNtB2_4Disk5motor.part.0)
	move.l (%a2),%d3
	move.l 4(%a2),%a2
	addq.l #4,%sp
.L4797:
	move.l 8(%a5),%a0
	moveq #-1,%d1
	move.l %d1,816(%a0)
	clr.l 812(%a0)
	moveq #2,%d2
	moveq #11,%d1
	lea g_anon_14cc5f2060b043df272b8e751c3fefbe_10,%a0
	moveq #0,%d0
	jra .L4739
.L4796:
	and.l #255,%d2
	lsl.l #3,%d2
	move.l %d2,%a0
	add.l #g_anon_14cc5f2060b043df272b8e751c3fefbe_49,%a0
	move.l (%a0),%d3
	move.l 4(%a0),%a2
	move.l 8(%a5),%a0
	moveq #-1,%d1
	move.l %d1,816(%a0)
	clr.l 812(%a0)
	moveq #2,%d2
	moveq #11,%d1
	lea g_anon_14cc5f2060b043df272b8e751c3fefbe_10,%a0
	moveq #0,%d0
	jra .L4739
.L4790:
	move.l -98(%a5),%a0
	tst.l 32(%a0)
	jeq .L4717
.L4738:
	lea g_anon_14cc5f2060b043df272b8e751c3fefbe_49+8,%a2
	move.l -98(%a5),-(%sp)
	jsr (f__RNvMNtCs1tRIiwyFqYU_11ami_machine4diskNtB2_4Disk5motor.part.0)
	move.l (%a2),%d3
	move.l 4(%a2),%a2
	addq.l #4,%sp
	jra .L4797
.L4792:
	move.w #5600,%a0
	jra .L4722
.L4752:
	move.w #30,%a2
	move.l #g_anon_14cc5f2060b043df272b8e751c3fefbe_45,%d3
	move.l 8(%a5),%a0
	moveq #-1,%d1
	move.l %d1,816(%a0)
	clr.l 812(%a0)
	moveq #2,%d2
	moveq #11,%d1
	lea g_anon_14cc5f2060b043df272b8e751c3fefbe_10,%a0
	moveq #0,%d0
	jra .L4739
.L4731:
	lea g_anon_14cc5f2060b043df272b8e751c3fefbe_49+24,%a2
	move.l -98(%a5),-(%sp)
	jsr (f__RNvMNtCs1tRIiwyFqYU_11ami_machine4diskNtB2_4Disk5motor.part.0)
	move.l (%a2),%d3
	move.l 4(%a2),%a2
	addq.l #4,%sp
	jra .L4797
.L4754:
	lea g_anon_14cc5f2060b043df272b8e751c3fefbe_49,%a2
	move.l -98(%a5),-(%sp)
	jsr (f__RNvMNtCs1tRIiwyFqYU_11ami_machine4diskNtB2_4Disk5motor.part.0)
	move.l (%a2),%d3
	move.l 4(%a2),%a2
	addq.l #4,%sp
	jra .L4797
.L4794:
	and.l #255,%d0
	lsl.l #3,%d0
	move.l %d0,%a0
	add.l #g_anon_14cc5f2060b043df272b8e751c3fefbe_49,%a0
	move.l (%a0),%d3
	move.l 4(%a0),%a2
	move.l 8(%a5),%a0
	moveq #-1,%d1
	move.l %d1,816(%a0)
	clr.l 812(%a0)
	moveq #2,%d2
	moveq #11,%d1
	lea g_anon_14cc5f2060b043df272b8e751c3fefbe_10,%a0
	moveq #0,%d0
	jra .L4739
.L4735:
	move.l -90(%a5),-(%sp)
	move.l -82(%a5),-(%sp)
	move.l %a2,-(%sp)
	pea -28(%a5)
	jsr f__RNvNtCsh62wMSosMgH_12ami_contract4disk4open
	lea (16,%sp),%sp
	tst.l -24(%a5)
	jeq .L4731
	move.l -86(%a5),%d4
	cmp.l -28(%a5),%d4
	jne .L4731
	move.l -98(%a5),-(%sp)
	jsr (f__RNvMNtCs1tRIiwyFqYU_11ami_machine4diskNtB2_4Disk5motor.part.0)
	addq.l #4,%sp
	move.l 8(%a5),%a1
	move.b #1,833(%a1)
	moveq #-1,%d0
	move.l %d0,816(%a1)
	clr.l 812(%a1)
	lea g_anon_14cc5f2060b043df272b8e751c3fefbe_9,%a0
	moveq #0,%d0
	jra .L4743
.L4791:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_24
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L4793:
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
.L4799:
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
.L4801:
	move.l -486(%a5),%a2
	lea (896,%a2),%a2
	moveq #0,%d4
	clr.w %d5
.L4802:
	move.l (%a2),%d0
	cmp.l %d7,%d0
	jls .L4803
	tst.w %d5
	jne .L4808
.L4804:
	move.l %d4,-(%sp)
	move.l -486(%a5),-(%sp)
	jsr (%a3)
	addq.l #8,%sp
	tst.b %d0
	jeq .L4803
.L4813:
	move.l %d4,%d1
	addq.l #1,%d1
	moveq #7,%d2
	cmp.l %d4,%d2
	jeq .L5121
	move.l 110(%a2),%d0
	cmp.l %d7,%d0
	jls .L5361
	lea (110,%a2),%a2
	move.l %d4,%d6
	move.l %d1,%d4
.L4808:
	moveq #7,%d1
	cmp.l %d6,%d1
	jcs .L4805
	move.w %d6,%d1
	muls.w #110,%d1
	move.l -486(%a5),%a0
	add.l %d1,%a0
.L4810:
	cmp.l 896(%a0),%d0
	jcc .L5362
	moveq #1,%d5
	move.l %d4,-(%sp)
	move.l -486(%a5),-(%sp)
	jsr (%a3)
	addq.l #8,%sp
	tst.b %d0
	jne .L4813
.L4803:
	addq.l #1,%d4
	lea (110,%a2),%a2
	moveq #8,%d0
	cmp.l %d4,%d0
	jne .L4802
.L5364:
	move.l %d6,%d4
	tst.w %d5
	jne .L4811
	moveq #0,%d7
	tst.b %d3
	jne .L5363
.L5332:
	move.l -486(%a5),%a2
.L4816:
	move.l %a2,8(%a5)
	movem.l -556(%a5),#23804
	unlk %a5
	jra f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game4pose
.L5361:
	move.l %d4,%d1
	addq.l #2,%d1
	moveq #6,%d6
	cmp.l %d4,%d6
	jeq .L5124
	lea (220,%a2),%a2
	move.l (%a2),%d0
	move.l %d4,%d6
	move.l %d1,%d4
	cmp.l %d7,%d0
	jhi .L4808
	moveq #1,%d5
.L5365:
	addq.l #1,%d4
	lea (110,%a2),%a2
	moveq #8,%d0
	cmp.l %d4,%d0
	jne .L4802
	jra .L5364
.L5362:
	addq.l #1,%d4
	moveq #8,%d5
	cmp.l %d4,%d5
	jeq .L5123
	lea (110,%a2),%a2
	move.l (%a2),%d0
	cmp.l %d7,%d0
	jhi .L4810
	moveq #1,%d5
	jra .L5365
.L5363:
	clr.b %d3
	move.l -486(%a5),%a2
	lea (896,%a2),%a2
	moveq #0,%d4
	clr.w %d5
	jra .L4802
.L5121:
	moveq #7,%d4
	moveq #1,%d5
.L4814:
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
	jne .L5366
	btst #0,%d0
	jne .L5332
	move.l -478(%a5),%a2
	cmp.b #2,908(%a2)
	jeq .L5367
.L5113:
	clr.l 96(%a6)
.L4826:
	clr.w %d0
	cmp.w %a4,%d0
	jeq .L5332
	moveq #1,%d3
.L4800:
	move.l -486(%a5),%a2
	lea (896,%a2),%a2
	moveq #0,%d4
	clr.w %d5
	jra .L4802
.L5124:
	move.l %d4,%d6
	moveq #1,%d5
.L4811:
	moveq #7,%d1
	cmp.l %d4,%d1
	jcc .L4814
.L5368:
	pea g_anon_f1800a97baf54cedf988f33cddf35fd1_33
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5123:
	move.l %d6,%d4
	moveq #1,%d5
	moveq #7,%d1
	cmp.l %d4,%d1
	jcc .L4814
	jra .L5368
.L5367:
	move.l -486(%a5),%a2
	st 2247(%a2)
	clr.l 96(%a6)
	jra .L4826
.L5366:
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
.L4818:
	move.b 105(%a6),%d6
	move.b %d3,%d4
	tst.b %d6
	jne .L5329
	tst.b %d3
	jne .L5330
	tst.w %d7
	jeq .L5369
	moveq #0,%d1
	move.b %d2,%d1
	move.l %d1,%d5
	subq.l #1,%d5
	move.l %d5,-474(%a5)
	cmp.b #24,%d2
	jhi .L5370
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
	move.w .L4834(%pc,%d0.l),%d0
	jmp %pc@(2,%d0:w)
	.align	2
	.swbeg	&6
.L4834:
	.word .L4839-.L4834
	.word .L4838-.L4834
	.word .L4837-.L4834
	.word .L4836-.L4834
	.word .L4835-.L4834
	.word .L4833-.L4834
.L4835:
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
	jhi .L5371
	not.w %d1
	moveq #15,%d5
	asr.w %d5,%d1
	add.w #-32768,%d1
	move.w %d1,-464(%a5)
.L4863:
	move.w %d0,%d1
	add.w #-2048,%d1
	cmp.w #-4097,%d1
	jhi .L4864
	not.w %d0
	moveq #15,%d1
	asr.w %d1,%d0
	add.w #-32768,%d0
	move.w %d0,-482(%a5)
.L4865:
	move.b -29(%a5),%d5
.L4862:
	cmp.b #7,-486(%a5)
	jhi .L4851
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
	jeq .L5372
	subq.b #1,%d2
	cmp.b 107(%a6),%d2
	jcs .L4880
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
.L4855:
.L4852:
	subq.w #1,%d7
	tst.b %d2
	jne .L4818
.L5329:
	move.w %d7,%a4
	move.l -216(%a5),%d7
	move.l -212(%a5),%d6
	move.l -502(%a5),-486(%a5)
.L4819:
	tst.b %d4
	jne .L5332
	tst.b 107(%a6)
	jne .L4826
	move.l -478(%a5),%a2
	cmp.b #2,908(%a2)
	jne .L5113
	jra .L5367
.L4836:
	and.l #65535,%d5
	move.l -502(%a5),%a2
	move.l 2324(%a2),%a0
	move.l 2328(%a2),%d0
	move.l %a0,-136(%a5)
	move.l %d0,-132(%a5)
	move.l %d5,%a1
	addq.l #1,%a1
	cmp.l %d0,%d5
	jcc .L4847
	move.b (%a0,%d5.l),-486(%a5)
	move.l %d5,%d1
	addq.l #2,%d1
	cmp.l %d0,%a1
	jcc .L4847
	move.b (%a0,%a1.l),%d6
	addq.l #3,%d5
	move.l %d5,-128(%a5)
	cmp.l %d0,%d1
	jcc .L4847
	move.b (%a0,%d1.l),%d5
	pea -136(%a5)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4dots
	move.l %d0,%d3
	clr.w %d3
	swap %d3
	move.w %d3,-464(%a5)
	move.w %d0,-482(%a5)
	addq.l #4,%sp
	jra .L4862
.L4837:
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
	jeq .L5373
	move.l -502(%a5),%a4
	move.w 12(%a4),-466(%a5)
	cmp.w #-1,-466(%a5)
	jeq .L4859
	move.w -466(%a5),-(%sp)
	clr.w -(%sp)
	move.l -502(%a5),-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game4find
	addq.l #8,%sp
	tst.b %d0
	jne .L4859
	move.b %d2,%d0
	subq.b #1,%d0
	move.b 107(%a6),%d2
	cmp.b %d0,%d2
	jls .L5145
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
	jeq .L5345
.L5077:
	move.l %d2,%d0
	move.l %d3,%d1
	move.w %d2,%d1
	swap %d1
	cmp.l 96(%a6),%d1
	jne .L5341
	move.l %d3,%d0
	lsr.l #8,%d0
	and.l #255,%d0
	cmp.l -474(%a5),%d0
	jcs .L5341
	move.l -502(%a5),%a2
	clr.w 2252(%a2)
	move.b 107(%a6),%d2
	move.b 2244(%a2),%d3
	and.b #1,%d3
	move.b %d3,%d4
	subq.w #1,%d7
	tst.b %d2
	jne .L4818
	jra .L5329
.L4838:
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
	jeq .L5374
	tst.b %d0
	jne .L5375
.L4856:
	move.b %d2,%d5
	subq.b #1,%d5
	move.b 107(%a6),%d2
	cmp.b %d5,%d2
	jls .L5340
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
	jne .L5034
	move.b 2244(%a4),%d3
	and.b #1,%d3
	move.b %d3,%d4
	move.b %d5,%d2
	subq.w #1,%d7
	tst.b %d2
	jne .L4818
	jra .L5329
.L4839:
	tst.w %d5
	jne .L5376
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
	jeq .L4852
	move.l %d5,%d0
	move.l %d6,%d1
	move.w %d5,%d1
	swap %d1
	cmp.l 96(%a6),%d1
	jne .L4852
	move.l %d6,%d0
	lsr.l #8,%d0
	and.l #255,%d0
	cmp.l -474(%a5),%d0
	jcs .L4852
	move.l -502(%a5),%a2
	clr.w 2252(%a2)
	move.b 107(%a6),%d2
.L5413:
	subq.w #1,%d7
	tst.b %d2
	jne .L4818
	jra .L5329
.L4833:
	move.b %d5,-486(%a5)
	move.w %d5,%d0
	and.w #255,%d0
	cmp.b #7,%d5
	jhi .L4851
	mulu.w #74,%d0
	move.l -502(%a5),%a0
	lea 16(%a0,%d0.l),%a2
	lea (70,%a2),%a1
	move.l %a1,-454(%a5)
	move.b 70(%a2),%d6
	cmp.b #-1,%d6
	jeq .L5377
	move.l -502(%a5),%a1
	cmp.b 2246(%a1),%d6
	jne .L5128
	subq.b #1,%d2
	cmp.b 107(%a6),%d2
	jcc .L5378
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
	jne .L5131
	move.b %d5,2245(%a4)
	move.b -443(%a5),-430(%a5)
	move.b -444(%a5),-449(%a5)
	move.w -446(%a5),-440(%a5)
	move.w -448(%a5),-442(%a5)
.L5343:
	move.b 107(%a6),%d2
	move.l -502(%a5),%a4
	move.b 2244(%a4),%d3
	and.b #1,%d3
	move.b %d3,%d4
.L5384:
	subq.w #1,%d7
	tst.b %d2
	jne .L4818
	jra .L5329
.L5375:
	move.l %d0,%d4
	lsr.l #8,%d4
	move.l %d4,-482(%a5)
	cmp.b #2,108(%a6)
	seq %d1
	neg.b %d1
	move.b %d0,-486(%a5)
	cmp.b #16,%d0
	jls .L4857
	move.b #16,-486(%a5)
.L4857:
	moveq #0,%d4
	lea (-156,%a5),%a2
	and.l #255,%d1
	move.l %d1,-466(%a5)
.L4858:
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
	jeq .L5031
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
	jeq .L5031
.L5038:
	addq.b #1,%d6
	cmp.b -486(%a5),%d6
	jeq .L5039
	move.l -502(%a5),%a4
	move.l 2324(%a4),%d3
	move.l 2328(%a4),%a4
	jra .L4858
.L5031:
	move.w -154(%a5),%d0
	jne .L5379
.L5037:
	moveq #15,%d0
	cmp.l %d4,%d0
	jcs .L5041
	move.l -502(%a5),%a0
	add.l %d4,%a0
	move.b %d6,2196(%a0)
	addq.l #1,%d4
	jra .L5038
.L5379:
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
	jne .L5037
	jra .L5038
.L5373:
	move.b %d2,%d0
	subq.b #1,%d0
	move.b 107(%a6),%d2
	cmp.b %d2,%d0
	jcc .L5145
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
	jne .L5077
.L5345:
	move.b 2244(%a2),%d3
	and.b #1,%d3
	move.b %d3,%d4
	move.b %d0,%d2
.L5386:
	subq.w #1,%d7
	tst.b %d2
	jne .L4818
	jra .L5329
.L5129:
	move.b %d6,-449(%a5)
.L4886:
	move.l -514(%a5),%d1
	move.l -510(%a5),%d2
	move.w %d1,%d2
	clr.w %d1
	swap %d2
	swap %d1
	move.l %d1,%a0
	move.l %d2,%a1
	cmp.l 96(%a6),%a1
	jne .L4891
	move.l -510(%a5),%d1
	lsr.l #8,%d1
	and.l #255,%d1
	cmp.l -474(%a5),%d1
	jcs .L4891
	move.l -502(%a5),%a4
	clr.w 2252(%a4)
.L4891:
	tst.b %d0
	jne .L4889
	move.l -502(%a5),%a4
	move.b -486(%a5),2245(%a4)
	move.b %d5,-430(%a5)
	move.w -482(%a5),-440(%a5)
	move.w -464(%a5),-442(%a5)
.L4893:
	tst.b %d4
	jeq .L5343
.L4894:
	move.l -502(%a5),%a2
	lea (896,%a2),%a2
	moveq #0,%d2
	move.l -458(%a5),%d3
.L4895:
	cmp.l %d3,%d2
	jeq .L4896
	tst.l (%a2)
	jeq .L4896
	cmp.b #2,12(%a2)
	jeq .L5380
.L4896:
	addq.l #1,%d2
	lea (110,%a2),%a2
	moveq #8,%d0
	cmp.l %d2,%d0
	jne .L4895
	move.l -478(%a5),%a2
	cmp.b #2,908(%a2)
	jeq .L5381
.L4899:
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
	jne .L5134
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
.L4901:
	tst.l (%a0)
	jeq .L5382
	lea (110,%a0),%a0
	cmp.l %a0,%a1
	jne .L4901
	move.l -502(%a5),%a2
	tst.b 2342(%a2)
	jne .L4902
	move.b #2,2342(%a2)
.L4902:
	moveq #0,%d0
.L4904:
	move.l -478(%a5),%a4
	move.l %d0,900(%a4)
	move.w #7,904(%a4)
.L5341:
	move.b 107(%a6),%d2
.L5340:
	move.l -502(%a5),%a2
	move.b 2244(%a2),%d3
	and.b #1,%d3
	move.b %d3,%d4
	subq.w #1,%d7
	tst.b %d2
	jne .L4818
	jra .L5329
.L5372:
	move.l -502(%a5),%a0
	cmp.b 2246(%a0),%d6
	jne .L5127
	subq.b #1,%d2
	cmp.b 107(%a6),%d2
	jcc .L5335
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
	jeq .L5335
	clr.b %d4
	move.b %d6,-449(%a5)
	move.b %d5,-443(%a5)
	move.b %d6,-444(%a5)
	move.w -482(%a5),-446(%a5)
	move.w -464(%a5),-448(%a5)
	moveq #1,%d0
	jra .L4886
.L5380:
	move.l %d2,-(%sp)
	move.l -502(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4kill
	clr.l (%a2)
	addq.l #8,%sp
	jra .L4896
.L5381:
	move.l -478(%a5),%a4
	move.b #3,908(%a4)
	jra .L4899
.L5127:
	move.b %d6,-444(%a5)
	moveq #1,%d4
	move.l %a6,-(%sp)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds
	addq.l #4,%sp
	tst.b %d0
	jeq .L4875
.L4876:
	move.b -459(%a5),%d3
	btst #2,%d3
	jne .L4878
	move.l -478(%a5),%a0
	add.l %a4,%a0
	or.b #4,802(%a0)
	move.l -502(%a5),%a4
	move.b 2246(%a4),%d0
	cmp.b #-1,%d0
	jeq .L4878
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
	jne .L4818
	jra .L5329
.L4875:
	move.l -458(%a5),-(%sp)
	move.l -502(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game6barred
	addq.l #8,%sp
	tst.b %d0
	jeq .L4876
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
	jne .L4818
	jra .L5329
.L4878:
	subq.b #1,%d2
	cmp.b 107(%a6),%d2
	jcs .L4881
	tst.b %d4
	jne .L5383
	move.l -502(%a5),%a2
	move.b -486(%a5),2245(%a2)
	move.b %d5,-430(%a5)
	move.b -444(%a5),-449(%a5)
	move.w -482(%a5),-440(%a5)
	move.w -464(%a5),-442(%a5)
	move.b %d5,-443(%a5)
	move.w -440(%a5),-446(%a5)
	move.w -442(%a5),-448(%a5)
.L5389:
	move.l -502(%a5),%a2
	lea (896,%a2),%a2
	moveq #0,%d2
	move.l -458(%a5),%d3
	jra .L4895
.L4880:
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
	jne .L5129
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
	jra .L5384
.L5371:
	lsl.w #4,%d1
	move.w %d1,-464(%a5)
	jra .L4863
.L4864:
	lsl.w #4,%d0
	move.w %d0,-482(%a5)
	move.b -29(%a5),%d5
	jra .L4862
.L5376:
	move.l -502(%a5),%a0
	move.l 2324(%a0),%a4
	move.l 2328(%a0),-482(%a5)
	moveq #0,%d0
	move.w %d5,%d0
	move.l %d0,-506(%a5)
	move.l %a4,-148(%a5)
	move.l -482(%a5),-144(%a5)
	cmp.l -482(%a5),%d0
	jcc .L4847
	move.l -506(%a5),%d0
	move.b (%a4,%d0.l),-462(%a5)
	cmp.b #31,-462(%a5)
	jls .L4906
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
	jeq .L5340
	move.l %d4,%d0
	move.l %d5,%d1
	move.w %d4,%d1
	swap %d1
	cmp.l 96(%a6),%d1
	jne .L5340
	move.l %d5,%d0
	lsr.l #8,%d0
	and.l #255,%d0
	cmp.l -474(%a5),%d0
	jcs .L5340
.L5035:
	move.l -502(%a5),%a4
	clr.w 2252(%a4)
.L5351:
	move.b 107(%a6),%d2
	move.b 2244(%a4),%d3
	and.b #1,%d3
	move.b %d3,%d4
	subq.w #1,%d7
	tst.b %d2
	jne .L4818
	jra .L5329
.L5134:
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
	jra .L4901
.L4859:
	move.l -502(%a5),%a2
	move.b 14(%a2),%d6
	move.w %d5,%d0
	lsr.w #8,%d0
	cmp.w #1,%d0
	jeq .L5043
	move.b 2245(%a2),-462(%a5)
	cmp.b #7,-462(%a5)
	jhi .L5044
	move.w %d5,%d0
	and.w #-256,%d0
	move.w %d0,%a1
	move.w #512,%d1
	cmp.w %d0,%d1
	jeq .L5045
	clr.w -432(%a5)
	clr.w -438(%a5)
.L5046:
	moveq #0,%d0
	move.b -462(%a5),%d0
	move.l %d0,-454(%a5)
	move.w -452(%a5),%d0
	muls.w #74,%d0
	move.l -502(%a5),%a4
	lea 16(%a4,%d0.l),%a2
	move.w (%a4),%d0
	btst #0,%d0
	jeq .L5048
	move.w 60(%a2),%d0
	move.b 15(%a4),%d1
	move.w %d1,%a0
	cmp.w 2(%a4),%d0
	jne .L5049
	move.w 62(%a2),%d1
	cmp.w 4(%a4),%d1
	jeq .L5385
.L5049:
	move.w %a0,%d0
	cmp.b #19,%d0
	jls .L5054
	move.b %d2,%d0
	subq.b #1,%d0
	move.b 107(%a6),%d2
	cmp.b %d0,%d2
	jls .L4852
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
	jne .L5077
	move.b 2244(%a2),%d3
	and.b #1,%d3
	move.b %d3,%d4
	move.b %d0,%d2
	jra .L5386
.L5385:
	move.w -432(%a5),%d3
	cmp.w 6(%a4),%d3
	jne .L5052
	move.w -438(%a5),%d4
	cmp.w 8(%a4),%d4
	jne .L5052
.L5050:
	move.w #512,%d4
	cmp.w %a1,%d4
	jeq .L5387
	subq.b #1,%d2
	cmp.b 107(%a6),%d2
	jcc .L5076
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
	jne .L5071
.L5076:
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
	jne .L5079
	lsr.l #8,%d0
	move.b %d0,%d4
	cmp.w #255,%d5
	jhi .L5092
	move.l -502(%a5),%a4
	move.b 2246(%a4),%d0
	cmp.b #-1,%d0
	jeq .L5092
	and.l #255,%d0
	move.l %d0,-(%sp)
	move.l %d2,-(%sp)
	move.l %a2,-(%sp)
	pea -112(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4room
	move.b -100(%a5),%d0
	lea (16,%sp),%sp
	cmp.b %d5,%d0
	jhi .L5092
	move.b %d5,%d1
	sub.b %d0,%d1
	cmp.b -99(%a5),%d1
	jcc .L5092
	cmp.w #63,%d5
	jhi .L5087
	move.l -494(%a5),%a4
	move.l -482(%a5),%d0
	btst #0,(%a4,%d0.l)
	jeq .L5388
.L5092:
	cmp.b #-1,%d6
	jeq .L5326
.L5338:
	and.l #65535,%d3
	lea f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game7look_up,%a4
.L5091:
	move.l #65535,-(%sp)
	moveq #0,%d0
	move.b %d6,%d0
	move.l %d0,-(%sp)
	move.l %d3,-(%sp)
.L5339:
	move.l %d2,-(%sp)
	move.l %a2,-(%sp)
	jsr (%a4)
	lea (20,%sp),%sp
	move.l %d0,%d1
	clr.w %d1
	swap %d1
.L5106:
	btst #0,%d1
	jne .L5147
	and.l #255,%d6
	move.l %d6,-(%sp)
	move.l %d2,-(%sp)
	move.l %a2,-(%sp)
	pea -198(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4verb
	move.w -194(%a5),%d3
	lea (16,%sp),%sp
	jeq .L5341
	and.l #65535,%d3
	move.l %d3,%d0
	addq.l #1,%d0
	cmp.l %d3,%d2
	jls .L4847
	cmp.l %d0,%d2
	jls .L4847
	move.b (%a2,%d0.l),%d0
	jeq .L5343
	move.b (%a2,%d3.l),%d1
	moveq #0,%d4
	move.b %d1,%d4
	move.l %d4,%a0
	jmi .L5110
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
	jls .L4976
	move.l %a0,%d1
	addq.l #1,%d1
	cmp.l %d1,%d2
	jls .L4976
	clr.w %d0
	move.b (%a2,%a0.l),%d0
	lsl.w #8,%d0
	move.b (%a2,%d1.l),%d1
	and.w #255,%d1
	or.w %d1,%d0
	move.l #256,%d1
.L5094:
	swap %d0
	clr.w %d0
	or.l %d1,%d0
.L5342:
	move.l %d0,-(%sp)
.L5349:
	move.l -458(%a5),-(%sp)
	move.l -502(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4push
	move.b 107(%a6),%d2
	move.l -502(%a5),%a2
	move.b 2244(%a2),%d3
	and.b #1,%d3
	move.b %d3,%d4
	lea (12,%sp),%sp
.L5418:
	subq.w #1,%d7
	tst.b %d2
	jne .L4818
	jra .L5329
.L5335:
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
	jra .L5384
.L5374:
	move.b -459(%a5),%d2
	or.b #4,%d2
	move.b %d2,2(%a2)
	clr.w %d0
	or.w #256,%d0
	move.l %d0,-(%sp)
	jra .L5349
.L5128:
	move.b -443(%a5),%d5
	move.w -446(%a5),-482(%a5)
	move.w -448(%a5),-464(%a5)
	move.l %a6,-(%sp)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds
	addq.l #4,%sp
	tst.b %d0
	jne .L4876
	jra .L4875
.L5377:
	subq.b #1,%d2
	cmp.b 107(%a6),%d2
	jcs .L4885
	move.l -502(%a5),%a2
	move.b %d5,2245(%a2)
	move.b 107(%a6),%d2
	subq.w #1,%d7
	tst.b %d2
	jne .L4818
	jra .L5329
.L5145:
	clr.b %d4
	subq.w #1,%d7
	tst.b %d2
	jne .L4818
	jra .L5329
.L5378:
	move.l -502(%a5),%a4
	move.b %d5,2245(%a4)
	move.b 107(%a6),%d2
	move.b -443(%a5),-430(%a5)
	move.b -444(%a5),-449(%a5)
	move.w -446(%a5),-440(%a5)
	move.w -448(%a5),-442(%a5)
	subq.w #1,%d7
	tst.b %d2
	jne .L4818
	jra .L5329
.L4906:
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
	move.w .L4911(%pc,%d0.l),%a1
	jmp %pc@(2,%a1:w)
	.align	2
	.swbeg	&32
.L4911:
	.word .L4909-.L4911
	.word .L4938-.L4911
	.word .L4937-.L4911
	.word .L4937-.L4911
	.word .L4936-.L4911
	.word .L4935-.L4911
	.word .L4934-.L4911
	.word .L4933-.L4911
	.word .L4932-.L4911
	.word .L4931-.L4911
	.word .L4930-.L4911
	.word .L4929-.L4911
	.word .L4929-.L4911
	.word .L4928-.L4911
	.word .L4927-.L4911
	.word .L4926-.L4911
	.word .L4925-.L4911
	.word .L4924-.L4911
	.word .L4924-.L4911
	.word .L4923-.L4911
	.word .L4922-.L4911
	.word .L4921-.L4911
	.word .L4920-.L4911
	.word .L4919-.L4911
	.word .L4918-.L4911
	.word .L4917-.L4911
	.word .L4916-.L4911
	.word .L4915-.L4911
	.word .L4914-.L4911
	.word .L4913-.L4911
	.word .L4912-.L4911
	.word .L4910-.L4911
.L4881:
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
	jne .L5132
	tst.b %d4
	jne .L5133
	move.b -486(%a5),2245(%a4)
	move.b %d5,-430(%a5)
	move.b -444(%a5),-449(%a5)
	move.w -482(%a5),-440(%a5)
	move.w -464(%a5),-442(%a5)
	move.b %d5,-443(%a5)
	move.w -440(%a5),-446(%a5)
	move.w -442(%a5),-448(%a5)
	jra .L5389
.L5382:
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
	jra .L5341
.L5369:
	move.l -458(%a5),%d4
	move.l %a6,%a4
	move.l -502(%a5),%a2
	tst.b 2342(%a2)
	jne .L4828
	move.b #1,2342(%a2)
.L4828:
	move.l %d4,-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4kill
	addq.l #8,%sp
	btst #0,2244(%a2)
	jne .L4816
	tst.b 107(%a4)
	jne .L4816
	move.l -478(%a5),%a0
	cmp.b #2,908(%a0)
	jeq .L5112
	clr.l 96(%a4)
.L5390:
	move.l %a2,8(%a5)
	movem.l -556(%a5),#23804
	unlk %a5
	jra f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game4pose
.L5112:
	st 2247(%a2)
	clr.l 96(%a4)
	jra .L5390
.L5039:
	tst.l %d4
	jeq .L4856
	move.l -502(%a5),%a2
	move.b %d4,2249(%a2)
	move.l -478(%a5),%a4
	clr.l 900(%a4)
	move.w #6,904(%a4)
.L5347:
	move.b 107(%a6),%d2
	move.b 2244(%a2),%d3
	and.b #1,%d3
	move.b %d3,%d4
	subq.w #1,%d7
	tst.b %d2
	jne .L4818
	jra .L5329
.L5330:
	move.l -502(%a5),%a2
	move.l %a2,8(%a5)
	movem.l -556(%a5),#23804
	unlk %a5
	jra f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game4pose
.L4885:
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
	jeq .L4887
	move.b -430(%a5),%d5
	move.w -440(%a5),-482(%a5)
	move.w -442(%a5),-464(%a5)
	clr.b %d0
	jra .L4886
.L5048:
	move.l -482(%a5),-(%sp)
	move.l -454(%a5),-(%sp)
	move.l -502(%a5),-(%sp)
	pea -186(%a5)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game6beside
	move.b -181(%a5),%d0
	lea (16,%sp),%sp
	cmp.b #2,%d0
	jeq .L5055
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
	jeq .L5391
	move.l -166(%a5),%a0
	move.w (%a2),%d0
	cmp.w #2,%d0
	jeq .L5143
	btst #0,13(%a2)
	jne .L5392
	btst #0,7(%a2)
	jeq .L5075
	move.w 8(%a2),%d0
	move.w 10(%a2),%d1
.L5074:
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
.L5072:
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
.L5398:
	subq.w #1,%d7
	tst.b %d2
	jne .L4818
	jra .L5329
.L5034:
	move.l %d2,%d0
	move.l %d3,%d1
	move.w %d2,%d1
	swap %d1
	cmp.l 96(%a6),%d1
	jne .L5148
	move.l %d3,%d0
	lsr.l #8,%d0
	and.l #255,%d0
	cmp.l -474(%a5),%d0
	jcc .L5035
.L5148:
	move.l -502(%a5),%a2
	move.b 2244(%a2),%d3
	and.b #1,%d3
	move.b %d3,%d4
	move.b %d5,%d2
	subq.w #1,%d7
	tst.b %d2
	jne .L4818
	jra .L5329
.L5133:
	move.b -444(%a5),-449(%a5)
	move.b %d5,-443(%a5)
	move.w -482(%a5),-446(%a5)
	move.w -464(%a5),-448(%a5)
.L4889:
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
	jne .L4894
	jra .L5343
.L5043:
	subq.b #1,%d2
	cmp.b 107(%a6),%d2
	jcc .L5078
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
	jeq .L5078
.L5071:
	move.l %d2,%d0
	move.l %d3,%d1
	move.w %d2,%d1
	swap %d1
	cmp.l 96(%a6),%d1
	jne .L5076
	move.l %d3,%d0
	lsr.l #8,%d0
	and.l #255,%d0
	cmp.l -474(%a5),%d0
	jcs .L5076
	move.l -502(%a5),%a4
	clr.w 2252(%a4)
	jra .L5076
.L5387:
	cmp.b -462(%a5),%d5
	jeq .L5062
	move.w %d5,%d3
	and.w #255,%d3
	cmp.b #7,%d5
	jhi .L5063
	mulu.w #74,%d3
	move.l -502(%a5),%a4
	move.w 78(%a4,%d3.l),%a0
	move.w 76(%a4,%d3.l),%a1
	cmp.w %a1,%d0
	jne .L5064
	cmp.w %a0,%d1
	jne .L5064
	move.b 71(%a2),-483(%a5)
.L5069:
	move.b -483(%a5),71(%a2)
	subq.b #1,%d2
	cmp.b 107(%a6),%d2
	jcc .L5078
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
	jne .L5071
.L5078:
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
	jeq .L5393
.L5079:
	cmp.b #-1,%d6
	jeq .L5394
	moveq #0,%d5
	move.w -466(%a5),%d5
	and.l #65535,%d3
	move.l %d3,-486(%a5)
	moveq #0,%d3
	move.b %d6,%d3
	move.l %d3,-474(%a5)
	lea f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game7look_up,%a4
.L5101:
	move.l %d5,-(%sp)
	move.l -474(%a5),-(%sp)
	move.l -486(%a5),-(%sp)
	move.l %d2,-(%sp)
	move.l %a2,-(%sp)
	jsr (%a4)
	lea (20,%sp),%sp
	btst #16,%d0
	jeq .L5107
.L5147:
	move.l #256,%d1
	swap %d0
	clr.w %d0
	or.l %d1,%d0
	jra .L5342
.L5107:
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
	jra .L5339
.L5393:
	lsr.l #8,%d0
	move.b %d0,%d4
	cmp.b #-1,%d6
	jne .L5338
.L5326:
	cmp.b #-1,%d4
	jeq .L5395
	move.b %d4,%d6
	and.l #65535,%d3
	lea f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game7look_up,%a4
	jra .L5091
.L5132:
	move.b -444(%a5),-449(%a5)
	move.b %d4,%d0
	move.b %d5,-443(%a5)
	move.w -482(%a5),-446(%a5)
	move.w -464(%a5),-448(%a5)
	moveq #1,%d4
	jra .L4886
.L5383:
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
	jra .L5389
.L5131:
	move.b -443(%a5),%d5
	move.b -444(%a5),-449(%a5)
	move.w -446(%a5),-482(%a5)
	move.w -448(%a5),-464(%a5)
	clr.b %d0
	jra .L4886
.L5045:
	move.w %d5,%d0
	and.w #255,%d0
	move.w %d5,%d1
	and.w #248,%d1
	jne .L5047
	mulu.w #74,%d0
	move.l -502(%a5),%a2
	move.w 76(%a2,%d0.l),-432(%a5)
	move.w 78(%a2,%d0.l),-438(%a5)
	jra .L5046
.L5052:
	move.w %a0,%d3
	cmp.b #3,%d3
	jhi .L5050
.L5054:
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
	jeq .L5396
	move.l -478(%a5),%a2
	move.l -486(%a5),900(%a2)
	move.b -462(%a5),904(%a2)
	move.b #3,905(%a2)
	move.b 107(%a6),%d2
	move.l -502(%a5),%a4
	move.b 2244(%a4),%d3
	and.b #1,%d3
	move.b %d3,%d4
	jra .L5384
.L5055:
	subq.b #1,%d2
	cmp.b 107(%a6),%d2
	jcc .L5076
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
	jeq .L5076
	jra .L5071
.L4887:
	move.l -502(%a5),%a2
	move.b %d5,2245(%a2)
	move.b 107(%a6),%d2
	move.l -502(%a5),%a4
	move.b 2244(%a4),%d3
	and.b #1,%d3
	move.b %d3,%d4
	jra .L5384
.L5394:
	moveq #1,%d0
	cmp.l %d2,%d0
	jcc .L5397
	move.b 1(%a2),%d6
	moveq #0,%d5
	move.w -466(%a5),%d5
	and.l #65535,%d3
	move.l %d3,-486(%a5)
	tst.b %d6
	jne .L5327
	lea f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game7look_up,%a4
	clr.b %d6
	clr.l -474(%a5)
.L5401:
	move.l %d5,-(%sp)
	move.l -474(%a5),-(%sp)
	move.l -486(%a5),-(%sp)
	move.l %d2,-(%sp)
	move.l %a2,-(%sp)
	jsr (%a4)
	lea (20,%sp),%sp
	btst #16,%d0
	jne .L5147
	jra .L5107
.L5391:
	subq.b #1,%d2
	cmp.b 107(%a6),%d2
	jcc .L5076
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
	jeq .L5076
	jra .L5071
.L5396:
	cmp.b #2,%d1
	jeq .L5048
	cmp.w %a1,%d4
	jls .L5048
	move.l -478(%a5),%a2
	move.l -506(%a5),900(%a2)
	move.b -462(%a5),904(%a2)
	move.b #4,905(%a2)
	move.b 107(%a6),%d2
	move.l -502(%a5),%a4
	move.b 2244(%a4),%d3
	and.b #1,%d3
	move.b %d3,%d4
	jra .L5384
.L5392:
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
	jra .L5072
.L5143:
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
	jra .L5398
.L5388:
	move.l -482(%a5),-(%sp)
	move.l %d2,-(%sp)
	move.l %a2,-(%sp)
	pea -26(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6object
	lea (16,%sp),%sp
	btst #1,-4(%a5)
	jeq .L5092
	cmp.b #1,%d6
	jeq .L5089
	cmp.b #-1,%d6
	jne .L5338
	cmp.b #-1,%d4
	jeq .L5095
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
	jeq .L5095
	move.b %d4,%d6
	move.l #65535,-(%sp)
	moveq #0,%d0
	move.b %d6,%d0
	move.l %d0,-(%sp)
	move.l %d3,-(%sp)
	jra .L5339
.L5075:
	btst #0,%d0
	jeq .L5143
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
	jra .L5072
.L5089:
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
	jne .L5091
.L5095:
	move.l -502(%a5),%a2
	clr.w %d0
	move.b 2245(%a2),%d0
	lsl.w #8,%d0
	or.w %d5,%d0
	moveq #4,%d1
	swap %d0
	clr.w %d0
	or.l %d1,%d0
	jra .L5342
.L4910:
	clr.b 107(%a6)
	move.l -502(%a5),%d0
	add.l #1776,%d0
	move.l -502(%a5),%a0
	lea (896,%a0),%a0
.L4965:
	clr.l (%a0)
	lea (110,%a0),%a0
	cmp.l %a0,%d0
	jne .L4965
	move.l -502(%a5),%a2
	clr.b 2250(%a2)
	lea (16,%a2),%a0
.L5017:
	move.w #2,(%a0)
	lea (74,%a0),%a0
	cmp.l -494(%a5),%a0
	jne .L5017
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
	jne .L4818
	jra .L5329
.L5062:
	subq.b #1,%d2
	cmp.b 107(%a6),%d2
	jcc .L5078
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
	jne .L5071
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
	jne .L5079
	jra .L5393
.L5064:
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
	jlt .L5399
.L5066:
	tst.l %d1
	jlt .L5400
	move.l %d1,%a0
.L5067:
	cmp.l %d0,%a0
	jls .L5068
	add.l %d1,%d1
	subx.l %d1,%d1
	neg.l %d1
	move.b %d1,-483(%a5)
	jra .L5069
.L5399:
	move.l %a1,%d0
	sub.l %d3,%d0
	jra .L5066
.L5400:
	sub.l %d4,%a0
	jra .L5067
.L5068:
	cmp.w #0,%a4
	jlt .L5069
	move.b #3,-483(%a5)
	jra .L5069
.L5327:
	and.l #255,%d6
	moveq #0,%d3
	lea f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game7look_up,%a4
.L5098:
	move.l %d3,-474(%a5)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l %a2,-(%sp)
	pea -192(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4verb
	lea (16,%sp),%sp
	cmp.w #-1,-190(%a5)
	jeq .L5099
	move.l %d5,-(%sp)
	move.l %d3,-(%sp)
	move.l -486(%a5),-(%sp)
	move.l %d2,-(%sp)
	move.l %a2,-(%sp)
	jsr (%a4)
	lea (20,%sp),%sp
	btst #16,%d0
	jne .L5102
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
	jne .L5102
.L5099:
	addq.l #1,%d3
	cmp.l %d3,%d6
	jne .L5098
	moveq #0,%d3
.L5103:
.L5104:
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l %a2,-(%sp)
	pea -162(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4verb
	lea (16,%sp),%sp
	cmp.w #-1,-160(%a5)
	jne .L5105
	addq.l #1,%d3
	cmp.l %d3,%d6
	jne .L5103
	clr.b %d6
	clr.l -474(%a5)
	jra .L5401
.L5102:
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
	jne .L5147
	jra .L5107
.L5105:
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
	jne .L5147
	jra .L5107
.L5395:
	clr.b %d6
	and.l #65535,%d3
	lea f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game7look_up,%a4
	move.l #65535,-(%sp)
	moveq #0,%d0
	move.b %d6,%d0
	move.l %d0,-(%sp)
	move.l %d3,-(%sp)
	jra .L5339
.L4912:
	move.l %d1,%a0
	add.l %d1,%a0
	add.l %a0,%a0
	lea (%a6,%a0.l),%a1
	move.l -474(%a5),%d0
.L4964:
	move.l %d0,%d1
	btst #0,-2(%a1)
	jeq .L5014
	tst.b -1(%a1)
	jeq .L5015
.L5014:
	subq.l #4,%a1
	cmp.l %a6,%a1
	jeq .L5138
	subq.l #1,%d0
	jra .L4964
.L5015:
	move.l %d0,-474(%a5)
	cmp.b %d2,%d0
	jcs .L5139
	move.b 107(%a6),%d2
.L5402:
	subq.w #1,%d7
	tst.b %d2
	jne .L4818
	jra .L5329
.L5138:
	move.b -483(%a5),%d2
	moveq #0,%d1
.L5016:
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
	jeq .L4852
	move.l -470(%a5),%d5
	lsr.l #8,%d5
	moveq #0,%d6
	not.b %d6
	and.l %d5,%d6
	cmp.l %d6,%d1
	jhi .L4852
	move.l -474(%a5),%d0
	move.l -470(%a5),%d1
	move.w %d0,%d1
	swap %d1
	cmp.l -466(%a5),%d1
	jne .L4852
	clr.w 2252(%a2)
	move.b 107(%a6),%d2
	jra .L5402
.L5139:
	move.b %d0,%d2
	jra .L5016
.L4913:
	move.l -506(%a5),%d0
	addq.l #2,%d0
	cmp.l -482(%a5),%d6
	jcc .L4847
	move.b (%a4,%d6.l),%d2
	move.l %d0,-140(%a5)
	pea -148(%a5)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4word
	move.w -138(%a5),(%a2)
	addq.l #4,%sp
	tst.b %d2
	jne .L5010
	move.l -502(%a5),%a4
	clr.w 2240(%a4)
	move.l -466(%a5),2228(%a4)
	tst.w %d0
	jeq .L5337
	move.l -502(%a5),%a4
	tst.w 2238(%a4)
	jne .L5013
	move.w #16384,2238(%a4)
.L5013:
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
.L5011:
	move.l -502(%a5),%a2
	move.w %d0,(%a2,%d1.l)
	move.l -478(%a5),%a4
	clr.l 900(%a4)
	move.w #5,904(%a4)
	move.b 107(%a6),%d2
	move.b 2244(%a2),%d3
	and.b #1,%d3
	move.b %d3,%d4
.L5404:
	subq.w #1,%d7
	tst.b %d2
	jne .L4818
	jra .L5329
.L4914:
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
	jeq .L5403
	move.w %d2,%d1
	add.w #-2048,%d1
	cmp.w #-4097,%d1
	jhi .L5007
	move.w %d2,%d1
	not.w %d1
	moveq #15,%d2
	asr.w %d2,%d1
	add.w #-32768,%d1
	move.w %d1,-416(%a5)
.L5008:
	move.w %d0,%d1
	add.w #-2048,%d1
	cmp.w #-4097,%d1
	jhi .L5009
	not.w %d0
	moveq #15,%d3
	asr.w %d3,%d0
	add.w #-32768,%d0
	move.w %d0,-414(%a5)
	move.w -418(%a5),%d0
.L4961:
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
.L5405:
	subq.w #1,%d7
	tst.b %d2
	jne .L4818
	jra .L5329
.L4915:
	cmp.l -482(%a5),%d6
	jcc .L4847
	move.b (%a4,%d6.l),%d1
	addq.w #2,%d5
	move.w %d5,(%a2)
	move.l -502(%a5),%a4
	cmp.b 2251(%a4),%d1
	jeq .L5351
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
.L5414:
	subq.w #1,%d7
	tst.b %d2
	jne .L4818
	jra .L5329
.L5010:
	move.l -502(%a5),%a2
	move.w #16384,2240(%a2)
	move.l -466(%a5),2228(%a2)
	tst.w %d0
	jne .L5013
	move.w #16384,%d0
.L5337:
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
	jra .L5404
.L5007:
	lsl.w #4,%d2
	move.w %d2,-416(%a5)
	jra .L5008
.L5403:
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
	jra .L5405
.L5009:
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
	jra .L5405
.L4916:
	cmp.l -482(%a5),%d6
	jcc .L4847
	move.b (%a4,%d6.l),%d0
	addq.w #2,%d5
	move.w %d5,(%a2)
	move.l -502(%a5),%a4
	tst.w 2252(%a4)
	jne .L5351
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
	jne .L4818
	jra .L5329
.L4917:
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
.L5408:
	subq.w #1,%d7
	tst.b %d2
	jne .L4818
	jra .L5329
.L4918:
	cmp.l -482(%a5),%d6
	jcc .L4847
	move.l %a6,-(%sp)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds
	addq.l #4,%sp
	tst.b %d0
	jeq .L5406
.L5003:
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
	jne .L4818
	jra .L5329
.L4919:
	cmp.l -482(%a5),%d6
	jcc .L4847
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
	jne .L4818
	jra .L5329
.L5406:
	move.l -458(%a5),-(%sp)
	move.l -502(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game6barred
	addq.l #8,%sp
	tst.b %d0
	jeq .L5003
	move.l -478(%a5),%a2
	clr.l 900(%a2)
	move.w #8,904(%a2)
	move.b 107(%a6),%d2
	move.l -502(%a5),%a4
	move.b 2244(%a4),%d3
	and.b #1,%d3
	move.b %d3,%d4
	jra .L5384
.L4920:
	cmp.l -482(%a5),%d6
	jcc .L4847
	move.b (%a4,%d6.l),%d3
	addq.w #2,%d5
	move.w %d5,(%a2)
	move.l -502(%a5),%a2
	lea (896,%a2),%a2
	moveq #0,%d2
.L4999:
	cmp.l -458(%a5),%d2
	jeq .L5000
	tst.l (%a2)
	jeq .L5000
	cmp.b 10(%a2),%d3
	jeq .L5407
.L5000:
	addq.l #1,%d2
	lea (110,%a2),%a2
	moveq #8,%d0
	cmp.l %d2,%d0
	jne .L4999
	cmp.b 106(%a6),%d3
	jne .L5341
	move.l -458(%a5),-(%sp)
	move.l -502(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4kill
	move.b 107(%a6),%d2
	move.l -502(%a5),%a4
	move.b 2244(%a4),%d3
	and.b #1,%d3
	move.b %d3,%d4
	addq.l #8,%sp
	jra .L5408
.L5407:
	move.l %d2,-(%sp)
	move.l -502(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4kill
	clr.l (%a2)
	addq.l #8,%sp
	jra .L5000
.L4921:
	cmp.l -482(%a5),%d6
	jcc .L4847
	move.b (%a4,%d6.l),%d2
	addq.w #2,%d5
	move.w %d5,(%a2)
	move.l -502(%a5),%d1
	add.l #1776,%d1
	move.l -502(%a5),%a0
	lea (896,%a0),%a0
.L4997:
	tst.l (%a0)
	jeq .L4998
	cmp.b 10(%a0),%d2
	jeq .L5341
.L4998:
	lea (110,%a0),%a0
	cmp.l %a0,%d1
	jne .L4997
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
	jne .L4818
	jra .L5329
.L4922:
	move.l %d6,-140(%a5)
	pea -148(%a5)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4word
	move.w %d0,%d2
	move.l %a6,-(%sp)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds
	addq.l #8,%sp
	tst.b %d0
	jeq .L5409
.L4953:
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
	jne .L4818
	jra .L5329
.L4923:
	move.l %d6,-140(%a5)
	pea -148(%a5)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4word
	move.w -138(%a5),(%a2)
	addq.l #4,%sp
	tst.w %d0
	jne .L4952
	moveq #1,%d0
.L4952:
	and.l #65535,%d0
	move.l -478(%a5),%a4
	move.l %d0,900(%a4)
	move.w #1,904(%a4)
	move.b 107(%a6),%d2
	jra .L5340
.L5409:
	move.l -458(%a5),-(%sp)
	move.l -502(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game6barred
	addq.l #8,%sp
	tst.b %d0
	jeq .L4953
	move.l -478(%a5),%a4
	clr.l 900(%a4)
	move.w #8,904(%a4)
	move.b 107(%a6),%d2
	jra .L5340
.L4924:
	cmp.l -482(%a5),%d6
	jcc .L4847
	move.b (%a4,%d6.l),%d0
	addq.w #2,%d5
	move.w %d5,(%a2)
	moveq #0,%d2
	move.b %d0,%d2
	cmp.b #63,%d0
	jhi .L4995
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
	jra .L5384
.L4925:
	move.l -506(%a5),%d0
	addq.l #2,%d0
	cmp.l -482(%a5),%d6
	jcc .L4847
	cmp.l -482(%a5),%d0
	jcc .L4847
	move.b (%a4,%d6.l),%d1
	move.b (%a4,%d0.l),%d2
	addq.w #3,%d5
	move.w %d5,(%a2)
	moveq #0,%d0
	move.b %d1,%d0
	cmp.b #63,%d1
	jhi .L4994
	move.l -502(%a5),%a0
	add.l %d0,%a0
	move.b %d2,1680(%a0)
	move.b 107(%a6),%d2
	move.l -502(%a5),%a4
	move.b 2244(%a4),%d3
	and.b #1,%d3
	move.b %d3,%d4
	jra .L5384
.L4932:
	move.l -506(%a5),%d0
	addq.l #2,%d0
	cmp.l -482(%a5),%d6
	jcc .L4847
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
	jhi .L4989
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
	jra .L5384
.L4928:
	addq.w #8,%d5
	move.w %d5,(%a2)
	swap %d6
	clr.w %d6
	moveq #3,%d0
	or.l %d6,%d0
	move.l %d0,-(%sp)
	jra .L5349
.L4936:
	move.l -506(%a5),%d0
	addq.l #2,%d0
	cmp.l -482(%a5),%d6
	jcc .L4847
	cmp.l -482(%a5),%d0
	jcc .L4847
	move.b (%a4,%d6.l),%d1
	move.b (%a4,%d0.l),%d2
	addq.w #3,%d5
	move.w %d5,(%a2)
	cmp.b #7,%d1
	jhi .L4973
	moveq #0,%d0
	move.b %d1,%d0
	muls.w #74,%d0
	move.l -502(%a5),%a2
	lea 16(%a2,%d0.l),%a0
	cmp.w #2,(%a0)
	jeq .L5410
	move.b %d2,44(%a0)
	move.b 107(%a6),%d2
	jra .L5340
.L4937:
	move.l -506(%a5),%a0
	addq.l #2,%a0
	cmp.l -482(%a5),%d6
	jcc .L4847
	move.b (%a4,%d6.l),%d2
	move.l -506(%a5),%d0
	addq.l #3,%d0
	cmp.l -482(%a5),%a0
	jcc .L4847
	move.b (%a4,%a0.l),%d3
	cmp.b #2,-462(%a5)
	jeq .L5411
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
	jeq .L4972
.L4971:
	cmp.b #7,%d2
	jhi .L5018
	moveq #0,%d1
	move.b %d2,%d1
	move.w %d1,%d4
	muls.w #74,%d4
	move.l -502(%a5),%a4
	cmp.b #-1,86(%a4,%d4.l)
	jeq .L4972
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
	jeq .L5341
	move.l -478(%a5),%a4
	move.l -172(%a5),900(%a4)
	move.b %d2,904(%a4)
	move.b #3,905(%a4)
	move.b 107(%a6),%d2
	jra .L5340
.L5410:
	move.b %d2,71(%a0)
	move.b 107(%a6),%d2
	move.l -502(%a5),%a4
	move.b 2244(%a4),%d3
	and.b #1,%d3
	move.b %d3,%d4
	jra .L5384
.L4938:
	move.l -506(%a5),%d0
	addq.l #2,%d0
	cmp.l -482(%a5),%d6
	jcc .L4847
	move.b (%a4,%d6.l),%d2
	move.l %d0,-140(%a5)
	pea -148(%a5)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4word
	move.w %d0,%d4
	moveq #0,%d3
	move.b %d2,%d3
	addq.l #4,%sp
	cmp.b #1,-438(%a5)
	jeq .L4968
	move.l %a6,-(%sp)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds
	addq.l #4,%sp
	tst.b %d0
	jeq .L5412
.L4968:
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
	jne .L4818
	jra .L5329
.L4909:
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
	jeq .L4852
	move.l %d1,%d5
	lsr.l #8,%d5
	moveq #0,%d6
	not.b %d6
	and.l %d5,%d6
	cmp.l -474(%a5),%d6
	jcs .L4852
	move.w %d0,%d1
	swap %d1
	cmp.l -466(%a5),%d1
	jne .L4852
	move.l -502(%a5),%a2
	clr.w 2252(%a2)
	move.b 107(%a6),%d2
	jra .L5413
.L5412:
	move.l %d3,-(%sp)
	move.l -458(%a5),-(%sp)
	move.l -502(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game6hushed
	lea (12,%sp),%sp
	tst.b %d0
	jeq .L4968
	move.l -478(%a5),%a2
	clr.l 900(%a2)
	move.b %d2,904(%a2)
	move.b #9,905(%a2)
	move.b 107(%a6),%d2
	move.l -502(%a5),%a4
	move.b 2244(%a4),%d3
	and.b #1,%d3
	move.b %d3,%d4
	jra .L5384
.L4972:
	move.l -502(%a5),%a2
	tst.b 2342(%a2)
	jne .L5347
	move.l -502(%a5),%a4
	move.b #3,2342(%a4)
	move.b 107(%a6),%d2
	move.b 2244(%a4),%d3
	and.b #1,%d3
	move.b %d3,%d4
	subq.w #1,%d7
	tst.b %d2
	jne .L4818
	jra .L5329
.L5411:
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
	jra .L4971
.L4934:
	cmp.l -482(%a5),%d6
	jcc .L4847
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
	jne .L5343
	move.l -502(%a5),%a2
	move.b 2248(%a2),%d0
	cmp.b #31,%d0
	jhi .L5347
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
	jra .L5414
.L4935:
	move.l -506(%a5),%d1
	addq.l #2,%d1
	cmp.l -482(%a5),%d6
	jcc .L4847
	move.b (%a4,%d6.l),%d4
	move.l -506(%a5),%d0
	addq.l #3,%d0
	cmp.l -482(%a5),%d1
	jcc .L4847
	move.b (%a4,%d1.l),%d3
	cmp.l -482(%a5),%d0
	jcc .L4847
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
	jcc .L4976
	move.l %d0,%d1
	addq.l #1,%d1
	cmp.l -482(%a5),%d1
	jcc .L4976
	move.b (%a4,%d0.l),%d0
	move.b (%a4,%d1.l),%d1
	cmp.b #7,%d4
	jhi .L4978
	lsl.w #8,%d0
	and.w #255,%d1
	or.w %d1,%d0
	muls.w #74,%d5
	move.l -502(%a5),%a2
	move.w #2,16(%a2,%d5.l)
	clr.w 80(%a2,%d5.l)
	tst.b %d3
	jeq .L5415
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
	jeq .L5343
	move.l -478(%a5),%a2
	move.l %d2,900(%a2)
	move.b %d4,904(%a2)
	move.b #4,905(%a2)
	move.b 107(%a6),%d2
	move.l -502(%a5),%a4
	move.b 2244(%a4),%d3
	and.b #1,%d3
	move.b %d3,%d4
	jra .L5384
.L4933:
	cmp.l -482(%a5),%d6
	jcc .L4847
	move.b (%a4,%d6.l),%d2
	addq.w #2,%d5
	move.w %d5,(%a2)
	move.l -502(%a5),%a2
	move.b 2248(%a2),%d0
	cmp.b #32,%d0
	jhi .L5416
	tst.b %d0
	jeq .L5343
	and.l #255,%d0
	move.l -498(%a5),%d3
	add.l %d0,%d3
	move.l -498(%a5),%a0
	moveq #0,%d1
.L4985:
	move.l %d1,%a1
	addq.l #1,%d1
	cmp.b (%a0),%d2
	jeq .L5417
	addq.l #1,%a0
	cmp.l %d3,%a0
	jne .L4985
	move.b 107(%a6),%d2
	jra .L5340
.L4926:
	cmp.l -482(%a5),%d6
	jcc .L4847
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
	jra .L5418
.L5415:
	move.l %d2,62(%a2,%d5.l)
	move.l -466(%a5),66(%a2,%d5.l)
	clr.w 70(%a2,%d5.l)
	move.w %d0,72(%a2,%d5.l)
	move.w #2,74(%a2,%d5.l)
	move.b 107(%a6),%d2
	jra .L5340
.L4930:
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
	jne .L5419
	move.w -138(%a5),(%a2)
	move.b 107(%a6),%d2
	move.l -502(%a5),%a4
	move.b 2244(%a4),%d3
	and.b #1,%d3
	move.b %d3,%d4
	jra .L5384
.L4931:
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
	jne .L4946
	move.w %d4,%d3
.L4946:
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
	jra .L5418
.L4927:
	cmp.l -482(%a5),%d6
	jcc .L4847
	move.b (%a4,%d6.l),%d0
	addq.w #2,%d5
	move.w %d5,(%a2)
	cmp.b #7,%d0
	jhi .L4993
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
	jne .L4818
	jra .L5329
.L4929:
	move.l -506(%a5),%a0
	addq.l #2,%a0
	cmp.l -482(%a5),%d6
	jcc .L4847
	move.b (%a4,%d6.l),%d2
	moveq #0,%d3
	move.b %d2,%d3
	move.l -506(%a5),%d4
	addq.l #3,%d4
	move.l %d4,-474(%a5)
	cmp.l -482(%a5),%a0
	jcc .L4847
	move.b (%a4,%a0.l),%d4
	moveq #0,%d0
	move.b %d4,%d0
	add.l %d0,%d0
	add.w -472(%a5),%d0
	move.w %d0,(%a2)
	tst.b %d2
	jlt .L4990
	move.l -490(%a5),%a2
	add.l %d3,%a2
	move.b (%a2),%d5
	cmp.b #11,-462(%a5)
	jeq .L5420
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
	jls .L5025
	cmp.b #1,%d4
	sne %d0
	add.b %d4,%d0
	jne .L5026
	moveq #1,%d0
.L5026:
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
	jeq .L5028
	cmp.b -466(%a5),%d1
	scc %d5
	neg.b %d5
	move.b %d5,-483(%a5)
.L5028:
	move.l -502(%a5),%a0
	move.l %d2,2216(%a0)
	move.l %d3,2220(%a0)
	add.b -483(%a5),%d0
.L5024:
	move.b %d0,%d1
	addq.b #1,%d1
	move.b %d1,(%a2)
	and.l #255,%d0
	add.l %d0,%d0
	add.l -474(%a5),%d0
	cmp.l -482(%a5),%d0
	jcc .L4976
	move.l %d0,%a0
	addq.l #1,%a0
	cmp.l -482(%a5),%a0
	jcc .L4976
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
	jra .L5418
.L5417:
	move.l %d0,%a0
	sub.l %d1,%a0
	moveq #32,%d3
	sub.l %d0,%d3
	add.l %d1,%d3
	cmp.l %a1,%d3
	jcs .L5421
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
	jne .L4818
	jra .L5329
.L5419:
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
	jra .L5418
.L5025:
	tst.b %d4
	jne .L5029
	moveq #1,%d4
.L5029:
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
	jra .L5024
.L5420:
	move.b %d4,%d0
	subq.b #1,%d0
	cmp.b %d0,%d5
	jcc .L5024
	move.b %d5,%d0
	jra .L5024
.L4990:
	pea g_anon_f1800a97baf54cedf988f33cddf35fd1_56
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5063:
	pea g_anon_f1800a97baf54cedf988f33cddf35fd1_47
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4995:
	pea g_anon_f1800a97baf54cedf988f33cddf35fd1_59
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5421:
	pea g_anon_f1800a97baf54cedf988f33cddf35fd1_54
	jsr f__RNvNtCs38epWEE32N0_4core9panicking9panic_fmt
.L4978:
	pea g_anon_f1800a97baf54cedf988f33cddf35fd1_52
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4989:
	pea g_anon_f1800a97baf54cedf988f33cddf35fd1_55
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4993:
	pea g_anon_f1800a97baf54cedf988f33cddf35fd1_57
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4851:
	pea g_anon_f1800a97baf54cedf988f33cddf35fd1_43
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5397:
	pea g_anon_f1800a97baf54cedf988f33cddf35fd1_30
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5044:
	pea g_anon_f1800a97baf54cedf988f33cddf35fd1_48
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5047:
	pea g_anon_f1800a97baf54cedf988f33cddf35fd1_49
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4847:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_10
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5087:
	pea g_anon_f1800a97baf54cedf988f33cddf35fd1_8
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4805:
	pea g_anon_f1800a97baf54cedf988f33cddf35fd1_6
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5416:
	pea g_anon_f1800a97baf54cedf988f33cddf35fd1_53
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L4994:
	pea g_anon_f1800a97baf54cedf988f33cddf35fd1_58
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4973:
	pea g_anon_f1800a97baf54cedf988f33cddf35fd1_51
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5018:
	pea g_anon_f1800a97baf54cedf988f33cddf35fd1_50
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5370:
	pea g_anon_f1800a97baf54cedf988f33cddf35fd1_40
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5041:
	pea g_anon_f1800a97baf54cedf988f33cddf35fd1_41
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4976:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5110:
	pea g_anon_f1800a97baf54cedf988f33cddf35fd1_7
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
.L5423:
	move.l %a5,2324(%a2)
	move.l %d3,2328(%a2)
	move.l 80(%sp),2332(%a2)
	move.l 84(%sp),2336(%a2)
	pea 2252.w
	pea g_anon_f1800a97baf54cedf988f33cddf35fd1_12
	move.l %a2,-(%sp)
	jsr memcpy
	clr.w 2340(%a2)
	clr.w 2252(%a2)
	clr.b 2342(%a2)
	lea (12,%sp),%sp
	tst.l %d3
	jeq .L5456
	move.b (%a5),2245(%a2)
	move.l %d4,2216(%a2)
	move.l %d5,2220(%a2)
	moveq #2,%d0
	cmp.l %d3,%d0
	jcc .L5425
	move.b 2(%a5),%d1
	jne .L5457
	moveq #6,%d2
	cmp.l %d3,%d2
	jcc .L5458
	move.b 6(%a5),%d4
	jne .L5442
	moveq #13,%d2
	cmp.l %d3,%d2
	jcc .L5431
.L5441:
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
.L5461:
	move.b 6(%a5),%d4
	jeq .L5441
.L5442:
	and.l #255,%d4
	moveq #0,%d2
	moveq #38,%d5
	add.l %sp,%d5
	lea f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6object,%a6
	lea (1679,%a2),%a4
	lea (607,%a2),%a3
.L5439:
	move.l %d2,-(%sp)
	move.l %d3,-(%sp)
	move.l %a5,-(%sp)
	move.l %d5,-(%sp)
	jsr (%a6)
	lea (16,%sp),%sp
	moveq #64,%d0
	cmp.l %d2,%d0
	jeq .L5459
	addq.l #1,%d2
	move.b 59(%sp),(%a4,%d2.l)
	move.b 60(%sp),%d0
	and.b #1,%d0
	move.b %d0,(%a3,%d2.l)
	cmp.l %d4,%d2
	jne .L5439
	moveq #13,%d2
	cmp.l %d3,%d2
	jcs .L5441
	jra .L5431
.L5457:
	and.l #255,%d1
	subq.l #1,%d1
	moveq #63,%d0
	cmp.l %d1,%d0
	jcs .L5460
.L5430:
	moveq #19,%d2
	cmp.l %d3,%d2
	jcc .L5431
	moveq #0,%d0
	move.b 18(%a5),%d0
	lsl.l #8,%d0
	or.b 19(%a5),%d0
	cmp.l %d3,%d0
	jhi .L5436
	lea (1776,%a2),%a0
	and.l #65535,%d1
	add.l %d1,%d1
	add.l %d1,%d1
	lea (1780,%a2),%a1
	add.l %d1,%a1
.L5435:
	move.l %d3,%d1
	sub.l %d0,%d1
	moveq #3,%d2
	cmp.l %d1,%d2
	jcc .L5436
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
	jeq .L5461
.L5434:
	moveq #0,%d0
	move.b 18(%a5),%d0
	lsl.l #8,%d0
	or.b 19(%a5),%d0
	add.l #-1776,%d0
	sub.l %a2,%d0
	add.l %a0,%d0
	cmp.l %d3,%d0
	jls .L5435
.L5436:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_16
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L5460:
	moveq #63,%d1
	jra .L5430
.L5459:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_18_llvm_13148967402835067235
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5431:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5458:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_7_llvm_13148967402835067235
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5425:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_5_llvm_13148967402835067235
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5456:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_4_llvm_13148967402835067235
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game5begin, .-f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game5begin
	.section	.text.f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play5begin,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play5begin, @function
f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play5begin:
	move.l %a2,-(%sp)
	move.l 8(%sp),%a2
.L5463:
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
.L5466:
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
	jeq .L5516
.L5467:
	move.l 6(%a2),-(%sp)
	move.l 2(%a2),-(%sp)
	move.l 8(%a5),%a0
	pea 540(%a0)
	pea -26(%a5)
	jsr f__RNvMNtCs1tRIiwyFqYU_11ami_machine5savesNtB2_5Saves4load
	lea (16,%sp),%sp
	btst #0,-26(%a5)
	jeq .L5468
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
.L5469:
	tst.l %d1
	jne .L5517
.L5472:
	moveq #1,%d1
	cmp.l %a2,%d1
	jeq .L5475
	move.w #1,%a2
	move.l %a3,%d1
	move.l -46(%a5),%a0
	jeq .L5472
	jra .L5517
.L5468:
	move.l -24(%a5),%a3
	cmp.w #0,%a3
	jeq .L5518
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
	jne .L5519
.L5477:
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
	jsr f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play5begin
	lea (16,%sp),%sp
.L5475:
	move.l g__RNvNtCs1tRIiwyFqYU_11ami_machine4time5TICKS_0,%d0
	move.l 8(%a5),%a0
	move.l %d0,820(%a0)
	movem.l -60(%a5),#3076
	unlk %a5
	rts
.L5516:
	clr.l -(%sp)
	pea 2.w
	move.l 8(%a5),-(%sp)
	jsr f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play4wait
	lea (12,%sp),%sp
	jra .L5467
.L5517:
	add.l %a0,%d1
.L5473:
	addq.l #1,%a0
	moveq #79,%d2
	cmp.l %d0,%d2
	jcs .L5474
	move.l 8(%a5),%a1
	add.l %d0,%a1
	move.b -1(%a0),732(%a1)
	move.l 8(%a5),%a1
	move.l 812(%a1),%d0
	addq.l #1,%d0
	move.l %d0,812(%a1)
.L5474:
	cmp.l %d1,%a0
	jne .L5473
	jra .L5472
.L5518:
	move.l 8(%a5),%a0
	moveq #-1,%d1
	move.l %d1,816(%a0)
	clr.l 812(%a0)
	moveq #12,%d1
	lea g_anon_14cc5f2060b043df272b8e751c3fefbe_5,%a0
	move.w #2,%a2
	moveq #0,%d0
	add.l %a0,%d1
.L5485:
	addq.l #1,%a0
	moveq #79,%d2
	cmp.l %d0,%d2
	jcs .L5486
	move.l 8(%a5),%a1
	add.l %d0,%a1
	move.b -1(%a0),732(%a1)
	move.l 8(%a5),%a1
	move.l 812(%a1),%d0
	addq.l #1,%d0
	move.l %d0,812(%a1)
.L5486:
	cmp.l %d1,%a0
	jne .L5485
.L5487:
	lea g_anon_14cc5f2060b043df272b8e751c3fefbe_6,%a0
	moveq #23,%d1
	moveq #1,%d2
	cmp.l %a2,%d2
	jeq .L5475
	move.w #1,%a2
	add.l %a0,%d1
	jra .L5485
.L5519:
	move.l -30(%a5),%d2
	cmp.l -6(%a5),%d2
	jne .L5477
	moveq #3,%d0
	cmp.l -42(%a5),%d0
	jcc .L5478
	move.b 2245(%a2),%d1
	move.l -46(%a5),%a0
	cmp.b 3(%a0),%d1
	jcc .L5477
	move.b 2246(%a2),%d0
	moveq #5,%d1
	cmp.l -42(%a5),%d1
	jcc .L5480
	move.l -46(%a5),%a0
	cmp.b 5(%a0),%d0
	jcs .L5482
	cmp.b #-1,%d0
	jne .L5477
.L5482:
	move.b 2251(%a2),%d1
	move.w %d1,%a3
	cmp.b #-1,%d0
	jeq .L5483
	move.l #512,%d2
	or.b %d0,%d2
	move.l %d2,-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game4tell
	addq.l #8,%sp
.L5483:
	move.w %a3,%d0
	cmp.b #-1,%d0
	jeq .L5484
	move.l #256,%d1
	or.b %d0,%d1
	move.l %d1,-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game4tell
	addq.l #8,%sp
.L5484:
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
.L5489:
	moveq #79,%d2
	cmp.l %d0,%d2
	jcs .L5490
	move.l 8(%a5),%a1
	add.l %d0,%a1
	move.b (%a0),732(%a1)
	move.l 8(%a5),%a1
	move.l 812(%a1),%d0
	addq.l #1,%d0
	move.l %d0,812(%a1)
.L5490:
	addq.l #1,%a0
	cmp.l %d1,%a0
	jne .L5489
	move.l g__RNvNtCs1tRIiwyFqYU_11ami_machine4time5TICKS_0,%d0
	move.l 8(%a5),%a0
	move.l %d0,820(%a0)
	movem.l -60(%a5),#3076
	unlk %a5
	rts
.L5480:
	pea g_anon_f1800a97baf54cedf988f33cddf35fd1_29
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5478:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_6
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play4load, .-f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play4load
	.section	.text.f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play6do_row,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play6do_row, @function
f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play6do_row:
	move.l %a2,-(%sp)
	move.l 8(%sp),%a2
.L5521:
	move.b 15(%sp),%d0
	add.b #56,%d0
	and.l #255,%d0
	add.l %d0,%d0
	move.w .L5524(%pc,%d0.l),%d0
	jmp %pc@(2,%d0:w)
	.align	2
	.swbeg	&56
.L5524:
	.word .L5532-.L5524
	.word .L5531-.L5524
	.word .L5530-.L5524
	.word .L5529-.L5524
	.word .L5528-.L5524
	.word .L5527-.L5524
	.word .L5526-.L5524
	.word .L5525-.L5524
	.word .L5520-.L5524
	.word .L5520-.L5524
	.word .L5520-.L5524
	.word .L5520-.L5524
	.word .L5520-.L5524
	.word .L5520-.L5524
	.word .L5520-.L5524
	.word .L5520-.L5524
	.word .L5520-.L5524
	.word .L5520-.L5524
	.word .L5520-.L5524
	.word .L5520-.L5524
	.word .L5520-.L5524
	.word .L5520-.L5524
	.word .L5520-.L5524
	.word .L5520-.L5524
	.word .L5520-.L5524
	.word .L5520-.L5524
	.word .L5520-.L5524
	.word .L5520-.L5524
	.word .L5520-.L5524
	.word .L5520-.L5524
	.word .L5520-.L5524
	.word .L5520-.L5524
	.word .L5520-.L5524
	.word .L5520-.L5524
	.word .L5520-.L5524
	.word .L5520-.L5524
	.word .L5520-.L5524
	.word .L5520-.L5524
	.word .L5520-.L5524
	.word .L5520-.L5524
	.word .L5520-.L5524
	.word .L5520-.L5524
	.word .L5520-.L5524
	.word .L5520-.L5524
	.word .L5520-.L5524
	.word .L5520-.L5524
	.word .L5520-.L5524
	.word .L5520-.L5524
	.word .L5520-.L5524
	.word .L5520-.L5524
	.word .L5520-.L5524
	.word .L5520-.L5524
	.word .L5520-.L5524
	.word .L5520-.L5524
	.word .L5520-.L5524
	.word .L5520-.L5524
.L5531:
	btst #0,185(%a2)
	jeq .L5543
	moveq #7,%d0
	move.l %d0,-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play4open
	move.l g__RNvNtCs1tRIiwyFqYU_11ami_machine4time5TICKS_0,%d0
	move.l %d0,820(%a2)
	addq.l #8,%sp
.L5523:
.L5520:
	move.l (%sp)+,%a2
	rts
.L5525:
	moveq #5,%d0
	move.l %d0,12(%sp)
	move.l %a2,8(%sp)
	move.l (%sp)+,%a2
	jra f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play4open
.L5532:
	move.l %a2,8(%sp)
	move.l (%sp)+,%a2
	jra f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play5begin
.L5530:
	btst #0,185(%a2)
	jeq .L5544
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
.L5529:
	move.l %a2,8(%sp)
	move.l (%sp)+,%a2
	jra f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play4load
.L5528:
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
.L5527:
	moveq #3,%d0
	move.l %d0,12(%sp)
	move.l %a2,8(%sp)
	move.l (%sp)+,%a2
	jra f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play4open
.L5526:
	moveq #4,%d1
	move.l %d1,12(%sp)
	move.l %a2,8(%sp)
	move.l (%sp)+,%a2
	jra f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play4open
.L5543:
	move.b 832(%a2),%d0
	eor.b #1,%d0
	and.l #255,%d0
	move.l %d0,-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play4open
	move.l g__RNvNtCs1tRIiwyFqYU_11ami_machine4time5TICKS_0,%d0
	move.l %d0,820(%a2)
	addq.l #8,%sp
	jra .L5520
.L5544:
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
.L5546:
	moveq #3,%d0
	cmp.l 2328(%a6),%d0
	jcc .L5547
	move.l 2324(%a6),%a0
	move.b 3(%a0),%d0
	jeq .L5548
	and.l #255,%d0
	subq.l #1,%d0
	move.l %d0,-180(%a5)
	clr.l -194(%a5)
	move.w -190(%a5),%d1
	not.w %d1
	move.w %d1,-176(%a5)
	move.l %a6,-174(%a5)
	lea (16,%a6),%a6
.L5550:
	move.w -190(%a5),%d1
	add.w %d1,64(%a6)
	move.b 59(%a6),%d0
	cmp.b #2,%d0
	jeq .L5553
	move.w 54(%a6),%d1
	and.b #1,%d0
	cmp.w -176(%a5),%d1
	jls .L5576
	move.w #-1,54(%a6)
	tst.b %d0
	jne .L5553
	move.b #2,59(%a6)
.L5553:
	cmp.w #2,(%a6)
	jeq .L5580
	pea 74.w
	move.l %a6,-(%sp)
	pea -74(%a5)
	jsr memcpy
	move.b -4(%a5),%d3
	lea (12,%sp),%sp
	cmp.b #-1,%d3
	jne .L5651
.L5580:
	move.l -180(%a5),%a1
	cmp.l -194(%a5),%a1
	jeq .L5652
.L5644:
.L5551:
	addq.l #1,-194(%a5)
	lea (74,%a6),%a6
	moveq #8,%d0
	cmp.l -194(%a5),%d0
	jne .L5550
	pea g_anon_f1800a97baf54cedf988f33cddf35fd1_20
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5651:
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
	jne .L5653
	move.l #3840,-166(%a5)
	move.l #15360,%d2
.L5582:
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
	jle .L5583
	moveq #26,%d0
.L5583:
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
	jeq .L5613
	move.w -32(%a5),%d1
	move.l -36(%a5),%d0
	add.l %d0,-220(%a5)
	move.w -46(%a5),%d3
	move.w -44(%a5),%d5
	move.w -42(%a5),%d7
	move.w -40(%a5),-212(%a5)
.L5588:
	moveq #0,%d2
	move.w %d4,%d2
	move.l %d2,%d0
	lsl.l #8,%d0
	mulu.w -190(%a5),%d1
	add.l %d1,-8(%a5)
	cmp.l -220(%a5),%d0
	jhi .L5654
.L5611:
	sub.l %d0,-220(%a5)
	add.w %d7,%d3
	move.w %d3,-14(%a5)
	add.w -212(%a5),%d5
	move.w %d5,-12(%a5)
	clr.w -38(%a5)
.L5613:
	move.l -188(%a5),-(%sp)
	move.l %a4,-(%sp)
	move.l -210(%a5),-(%sp)
	pea -152(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4room
	moveq #0,%d0
	move.w -144(%a5),%d0
	lea (16,%sp),%sp
	cmp.l %a4,%d0
	jhi .L5604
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
	jeq .L5587
	move.w -14(%a5),%d4
	move.w -12(%a5),%d6
	move.l %a4,-216(%a5)
	move.w -182(%a5),%d2
	move.l %a6,-170(%a5)
.L5589:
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
	jne .L5617
	cmp.w %d6,%d5
	jne .L5617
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
.L5597:
	move.l %d7,%d1
	lsr.l #2,%d7
	cmp.l %d1,%d0
	jcs .L5597
	move.w %a3,%a1
	move.w %a2,-212(%a5)
	tst.l %d1
	jne .L5655
	clr.w -38(%a5)
	move.w %d3,-46(%a5)
	move.w %d5,-44(%a5)
	clr.l -36(%a5)
	move.w %a3,-42(%a5)
	move.w %a2,-40(%a5)
.L5602:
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
	jhi .L5604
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
	jne .L5589
	move.w %d2,-182(%a5)
	move.l -170(%a5),%a6
.L5587:
	move.b -30(%a5),%d0
	cmp.b #-1,%d0
	jeq .L5607
	move.b %d0,-3(%a5)
.L5607:
	move.w #2,-74(%a5)
.L5612:
	pea 74.w
	pea -74(%a5)
	move.l %a6,-(%sp)
	jsr memcpy
	lea (12,%sp),%sp
.L5667:
	move.l -180(%a5),%a1
	cmp.l -194(%a5),%a1
	jne .L5644
.L5652:
	move.l -174(%a5),%a6
.L5548:
	move.b 2250(%a6),%d5
	jeq .L5554
	and.l #255,%d5
	lea (682,%a6),%a2
	moveq #0,%d3
	lea f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game9next_part,%a3
	move.w -190(%a5),%d6
.L5555:
	move.l %d3,%d4
	addq.l #1,%d3
	moveq #9,%d0
	cmp.l %d3,%d0
	jeq .L5656
	move.w %d6,%d1
.L5556:
	move.w (%a2),%d0
	jeq .L5572
.L5658:
	move.w %d1,%a0
	cmp.w %d1,%d0
	jcc .L5573
	move.w %d0,%a0
.L5573:
	move.w %d0,%a1
	sub.w %a0,%a1
	move.w %a1,(%a2)
	move.w %d1,%d2
	sub.w %a0,%d2
	cmp.w %d1,%d0
	jls .L5657
.L5574:
	tst.w %d2
	jeq .L5572
	move.w %d2,%d1
	move.w (%a2),%d0
	jne .L5658
.L5572:
	lea (16,%a2),%a2
	cmp.l %d5,%d3
	jne .L5555
.L5554:
	move.l %a6,-(%sp)
	jsr f__RINvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB6_5State4hushNCNvMNtB8_4timeNtB8_4Game4passs_0EB8_
	moveq #0,%d2
	move.w -190(%a5),%d2
	lea (900,%a6),%a0
	move.l %a6,%d1
	add.l #1780,%d1
	addq.l #4,%sp
.L5557:
	cmp.b #1,5(%a0)
	jeq .L5659
.L5558:
	lea (110,%a0),%a0
	cmp.l %a0,%d1
	jne .L5557
.L5661:
	move.w 2238(%a6),%d1
	move.w 2240(%a6),%a0
	cmp.w %a0,%d1
	jeq .L5567
	moveq #0,%d0
	move.w 2242(%a6),%d0
	mulu.w %d2,%d0
	cmp.l #16384,%d0
	jhi .L5660
	cmp.w %a0,%d1
	jcc .L5562
.L5663:
	add.w %d0,%d1
	cmp.w %a0,%d1
	jcs .L5645
.L5564:
	move.w %a0,2238(%a6)
.L5567:
	btst #0,2244(%a6)
	jeq .L5568
	move.l %a6,-(%sp)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game4pose
	addq.l #4,%sp
	movem.l -260(%a5),#23804
	unlk %a5
	rts
.L5569:
.L5576:
	add.w -190(%a5),%d1
	move.w %d1,54(%a6)
	tst.b %d0
	jne .L5553
	cmp.w 56(%a6),%d1
	jcs .L5553
	move.b #2,59(%a6)
	jra .L5553
.L5657:
	move.l %d4,-(%sp)
	move.l %a6,-(%sp)
	jsr (%a3)
	addq.l #8,%sp
	jra .L5574
.L5659:
	move.l (%a0),%d0
	cmp.l %d2,%d0
	jhi .L5559
	moveq #0,%d0
	move.l %d0,(%a0)
.L5662:
	lea (110,%a0),%a0
	cmp.l %a0,%d1
	jne .L5557
	jra .L5661
.L5559:
	sub.l %d2,%d0
	move.l %d0,(%a0)
	jra .L5662
.L5568:
	move.l %a6,-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game3run
	addq.l #4,%sp
	movem.l -260(%a5),#23804
	unlk %a5
	rts
.L5653:
	and.l #65535,%d2
	move.l %d2,%d0
	lsr.l #2,%d0
	move.l %d0,-166(%a5)
	jra .L5582
.L5562:
	cmp.w %d1,%d0
	jcc .L5564
	sub.w %d0,%d1
	cmp.w %a0,%d1
	jls .L5564
.L5645:
	move.w %d1,%a0
	move.w %a0,2238(%a6)
	jra .L5567
.L5660:
	move.l #16384,%d0
	cmp.w %a0,%d1
	jcc .L5562
	jra .L5663
.L5617:
	cmp.w #0,%a3
	jlt .L5592
	cmp.w #0,%a2
	jlt .L5664
	cmp.l %a3,%a2
	jls .L5646
.L5594:
	move.l %a2,%d0
	add.l %d0,%d0
	subx.l %d0,%d0
	neg.l %d0
	move.b %d0,-195(%a5)
.L5669:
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
	jra .L5597
.L5664:
	move.l -202(%a5),%d0
	sub.l %a4,%d0
	cmp.l %a3,%d0
	jhi .L5594
.L5646:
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
	jra .L5597
.L5655:
	moveq #0,%d7
.L5601:
	move.l %d1,%a0
	add.l %d7,%a0
	lsr.l #1,%d7
	cmp.l %a0,%d0
	jcs .L5599
	add.l %d1,%d7
	sub.l %a0,%d0
.L5599:
	lsr.l #2,%d1
	jne .L5601
.L5600:
	move.w %d7,-38(%a5)
	move.w %d3,-46(%a5)
	move.w %d5,-44(%a5)
	clr.l -36(%a5)
	move.w %a1,-42(%a5)
	move.w -212(%a5),-40(%a5)
	tst.w %d7
	jeq .L5602
	move.w %d7,%d4
	move.l %a6,%d6
	move.l %a4,-162(%a5)
	move.l -216(%a5),%a4
	move.w %d2,-182(%a5)
	move.l -170(%a5),%a6
	move.l %d7,%d2
	move.w %a1,%d7
	cmp.b #1,-195(%a5)
	jls .L5665
	cmp.w #0,%a3
	jlt .L5666
.L5609:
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
.L5671:
	moveq #0,%d2
	move.w %d4,%d2
	move.l %d2,%d0
	lsl.l #8,%d0
	mulu.w -190(%a5),%d1
	add.l %d1,-8(%a5)
	cmp.l -220(%a5),%d0
	jls .L5611
.L5654:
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
	jra .L5667
.L5592:
	move.l -206(%a5),%d0
	sub.l %a6,%d0
	cmp.w #0,%a2
	jlt .L5668
	cmp.l %a2,%d0
	jcs .L5594
.L5616:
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
	jra .L5597
.L5668:
	move.l -202(%a5),%d1
	sub.l %a4,%d1
	cmp.l %d0,%d1
	jls .L5616
	move.l %a2,%d0
	add.l %d0,%d0
	subx.l %d0,%d0
	neg.l %d0
	move.b %d0,-195(%a5)
	jra .L5669
.L5665:
	cmp.w #0,%a2
	jlt .L5670
	move.l %a2,%d0
	add.l %a2,%d0
	add.l %d0,%d0
	add.l %a2,%d0
	lsr.l #1,%d0
	move.l %d0,%a3
.L5672:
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
	jra .L5671
.L5666:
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
	jra .L5671
.L5670:
	move.l -202(%a5),%a2
	sub.l -162(%a5),%a2
	move.l %a2,%d0
	add.l %a2,%d0
	add.l %d0,%d0
	add.l %a2,%d0
	lsr.l #1,%d0
	move.l %d0,%a3
	jra .L5672
.L5604:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_17
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L5656:
	pea g_anon_f1800a97baf54cedf988f33cddf35fd1_19
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5547:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_6
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game4pass, .-f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game4pass
	.section	.text.f__RNvMNtCs1svuU70v26n_9ami_rules5inputNtB4_4Game5input,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs1svuU70v26n_9ami_rules5inputNtB4_4Game5input, @function
f__RNvMNtCs1svuU70v26n_9ami_rules5inputNtB4_4Game5input:
	link.w %a5,#-68
	movem.l #15416,-(%sp)
.L5674:
	move.l 8(%a5),%a4
	move.b 2244(%a4),%d3
	and.b #1,%d3
	jne .L5676
	move.b 2245(%a4),%d2
	move.l 12(%a5),%a4
	move.w (%a4),%d0
	cmp.w #1,%d0
	jls .L5677
	subq.w #2,%d0
	and.l #65535,%d0
	add.l %d0,%d0
	move.w .L5680(%pc,%d0.l),%d0
	jmp %pc@(2,%d0:w)
	.align	2
	.swbeg	&5
.L5680:
	.word .L5684-.L5680
	.word .L5683-.L5680
	.word .L5682-.L5680
	.word .L5681-.L5680
	.word .L5679-.L5680
.L5679:
	move.l 8(%a5),%a3
	lea (896,%a3),%a3
	move.w #800,%a2
	move.l #f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread3cut,%d3
.L5710:
	move.l %a2,%d2
	lea (110,%a2),%a2
	move.l (%a3),%d4
	jne .L5887
.L5711:
	lea (110,%a3),%a3
	cmp.w #1680,%a2
	jne .L5710
.L5676:
	clr.b %d0
.L5784:
.L5673:
	movem.l -96(%a5),#7228
	unlk %a5
	rts
.L5677:
	move.l 12(%a5),%a4
	move.b 4(%a4),%d3
	and.b #1,%d3
	move.b %d3,-52(%a5)
	move.b 5(%a4),-60(%a5)
	move.w 6(%a4),-62(%a5)
	move.w 2(%a4),-44(%a5)
	btst #0,%d0
	jne .L5888
	move.w #-1,-66(%a5)
	move.l 8(%a5),%a3
	lea (896,%a3),%a3
	move.l 8(%a5),%d3
	add.l #1776,%d3
	move.l %a3,%a2
.L5693:
	tst.l (%a2)
	jne .L5889
.L5694:
	lea (110,%a2),%a2
	cmp.l %d3,%a2
	jne .L5693
	cmp.w #-1,-66(%a5)
	jeq .L5890
	move.w -66(%a5),%d0
	and.w #-256,%d0
	cmp.w #256,%d0
	jeq .L5891
.L5727:
	move.w -62(%a5),%d0
	and.w #-256,%d0
	cmp.w #256,%d0
	jeq .L5730
.L5731:
	move.w -62(%a5),-(%sp)
	clr.w -(%sp)
	move.l 8(%a5),-(%sp)
	lea f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game4find,%a2
	jsr (%a2)
	addq.l #8,%sp
	tst.b %d0
	jeq .L5676
.L5729:
	move.w -62(%a5),%d4
	cmp.w -66(%a5),%d4
	jeq .L5676
	move.w -66(%a5),-(%sp)
	clr.w -(%sp)
	move.l 8(%a5),-(%sp)
	jsr (%a2)
	addq.l #8,%sp
	tst.b %d0
	jeq .L5676
.L5726:
	move.l %a3,%a2
	moveq #0,%d4
.L5732:
	move.l %d4,%d0
	addq.l #1,%d4
	tst.l (%a2)
	jeq .L5733
	cmp.b #1,12(%a2)
	jeq .L5892
.L5733:
	lea (110,%a2),%a2
	moveq #8,%d5
	cmp.l %d4,%d5
	jne .L5732
	cmp.b #7,%d2
	jhi .L5893
	and.l #255,%d2
	muls.w #74,%d2
	move.l 8(%a5),%a4
	move.w #2,16(%a4,%d2.l)
	tst.b -52(%a5)
	jne .L5736
	st -60(%a5)
.L5736:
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
.L5737:
	tst.l (%a3)
	jeq .L5894
	lea (110,%a3),%a3
	cmp.l %d3,%a3
	jne .L5737
	move.l 8(%a5),%a4
	tst.b 2342(%a4)
	jne .L5676
	move.b #2,2342(%a4)
	clr.b %d0
	jra .L5673
.L5889:
	pea -96(%a2)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds
	addq.l #4,%sp
	tst.b %d0
	jeq .L5694
	clr.b %d0
	jra .L5673
.L5681:
	move.l 8(%a5),%a4
	move.b 2250(%a4),%d0
	cmp.b #8,%d0
	jhi .L5690
	tst.b %d0
	jeq .L5895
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
.L5701:
	move.l 4(%a2),%a1
	cmp.w #0,%a1
	sne %d1
	neg.b %d1
	move.l -64(%a5),%a0
	moveq #0,%d0
.L5702:
	cmp.l (%a0),%a1
	seq %d2
	neg.b %d2
	and.b %d1,%d2
	jne .L5896
	addq.l #1,%d0
	lea (110,%a0),%a0
	moveq #8,%d2
	cmp.l %d0,%d2
	jne .L5702
.L5706:
	lea (16,%a2),%a2
	cmp.l %d4,%a2
	jne .L5701
	clr.b %d2
.L5704:
	moveq #0,%d4
	move.l 8(%a5),%a4
	lea (676,%a4),%a4
	move.l %a4,-52(%a5)
.L5707:
	move.l %d4,%d0
	lsl.l #4,%d0
	move.l -52(%a5),%a3
	add.l %d0,%a3
	move.l %d4,%a2
	addq.l #1,%a2
	moveq #8,%d0
	cmp.l %d4,%d0
	jeq .L5708
	tst.b %d2
	jne .L5745
.L5746:
	btst #0,10(%a3)
	jne .L5792
	cmp.l -68(%a5),%a2
	jeq .L5752
	lea (16,%a3),%a3
	move.l %a2,%d4
	moveq #8,%d5
	cmp.l %a2,%d5
	jeq .L5708
	addq.l #1,%a2
	jra .L5746
.L5682:
	move.l 12(%a5),%a4
	move.b 2(%a4),%d3
	move.l 8(%a5),-(%sp)
	pea -8(%a5)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game8choosing
	addq.l #8,%sp
	btst #0,-7(%a5)
	jeq .L5676
	move.l 8(%a5),%a4
	move.b 2249(%a4),%d0
	cmp.b #16,%d0
	jhi .L5897
	cmp.b %d3,%d0
	jls .L5676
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
	jne .L5898
.L5741:
	moveq #7,%d3
	cmp.l %d4,%d3
	jcs .L5742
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
	jne .L5744
	moveq #0,%d0
	move.w -16(%a5),%d0
	move.l %d0,-(%sp)
	and.l #255,%d2
	move.l %d2,-(%sp)
	move.l %d4,-(%sp)
	move.l 8(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game3say
	lea (16,%sp),%sp
.L5744:
	move.l 8(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game3run
	addq.l #4,%sp
	moveq #1,%d0
.L5903:
	movem.l -96(%a5),#7228
	unlk %a5
	rts
.L5683:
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
	jra .L5693
.L5684:
	move.l 8(%a5),%a3
	lea (896,%a3),%a3
	move.l 8(%a5),%d3
	add.l #1776,%d3
	move.l %a3,%a2
.L5685:
	tst.l (%a2)
	jne .L5899
.L5691:
	lea (110,%a2),%a2
	cmp.l %d3,%a2
	jne .L5685
	move.l 12(%a5),%a4
	move.w 2(%a4),%d4
	move.w 4(%a4),%a2
	moveq #0,%d3
.L5721:
	move.l %d3,%d0
	addq.l #1,%d3
	tst.l (%a3)
	jeq .L5720
	cmp.b #1,12(%a3)
	jeq .L5900
.L5720:
	lea (110,%a3),%a3
	moveq #8,%d0
	cmp.l %d3,%d0
	jne .L5721
	cmp.b #7,%d2
	jhi .L5901
	and.l #255,%d2
	move.w %d2,%d0
	muls.w #74,%d0
	move.l 8(%a5),%a4
	lea 16(%a4,%d0.l),%a3
	move.w #2,(%a3)
	move.w %d4,%d0
	add.w #-2048,%d0
	cmp.w #-4097,%d0
	jhi .L5902
	not.w %d4
	moveq #15,%d0
	asr.w %d0,%d4
	add.w #-32768,%d4
.L5781:
	move.w %a2,%d0
	add.w #-2048,%d0
	cmp.w #-4097,%d0
	jhi .L5782
	move.w %a2,%d0
	not.w %d0
	moveq #15,%d1
	asr.w %d1,%d0
	add.w #-32768,%d0
.L5783:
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
	jeq .L5676
.L5880:
	move.l 8(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game3run
	addq.l #4,%sp
	moveq #1,%d0
	jra .L5903
.L5899:
	pea -96(%a2)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds
	addq.l #4,%sp
	tst.b %d0
	jeq .L5691
	clr.b %d0
	jra .L5673
.L5887:
	pea -96(%a3)
	lea (-36,%a5),%a0
	move.l %d3,%a1
	jsr (%a1)
	addq.l #4,%sp
	tst.b -36(%a5)
	jeq .L5711
	move.b -35(%a5),-64(%a5)
	cmp.w #1680,%a2
	jeq .L5712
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
.L5714:
	move.l (%a2),%a3
	cmp.w #0,%a3
	jne .L5904
.L5717:
	addq.l #1,%d2
	lea (110,%a2),%a2
	cmp.l -68(%a5),%d2
	jne .L5714
.L5712:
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
.L5754:
	move.l 8(%a5),-(%sp)
	pea -24(%a5)
	jsr (%a3)
	addq.l #8,%sp
	tst.w -24(%a5)
	jne .L5758
	cmp.w #-20537,%d3
	jhi .L5758
	move.w #16,%a0
	add.l 8(%a5),%a0
	moveq #50,%d4
.L5760:
	cmp.w #2,(%a0)
	jeq .L5761
	cmp.w #5,%d4
	jls .L5761
	moveq #5,%d4
.L5761:
	cmp.b #2,59(%a0)
	jeq .L5763
	move.w 54(%a0),%a1
	move.w 56(%a0),%d1
	cmp.w %a1,%d1
	jls .L5763
	sub.w %a1,%d1
	cmp.w %d4,%d1
	jcc .L5763
	move.w %d1,%d4
.L5763:
	lea (74,%a0),%a0
	cmp.l %a0,%d2
	jne .L5760
	move.l 8(%a5),%a4
	move.b 2250(%a4),%d1
	cmp.b #8,%d1
	jhi .L5690
	tst.b %d1
	jne .L5905
	move.w #800,%a1
.L5773:
	lea (%a2,%a1.l),%a0
.L5768:
	lea (110,%a1),%a1
	tst.l (%a0)
	jeq .L5769
	cmp.b #1,9(%a0)
	jeq .L5906
.L5769:
	lea (110,%a0),%a0
	cmp.w #1680,%a1
	jne .L5768
.L5772:
	move.l 8(%a5),%a4
	move.w 2238(%a4),%a1
	move.w 2240(%a4),%a0
	move.w %a0,%d0
	cmp.w %a1,%d0
	jeq .L5774
	move.w 2242(%a4),%d1
	jeq .L5774
	cmp.w %a1,%d0
	jls .L5775
	sub.w %a1,%d0
	move.w %d0,-68(%a5)
.L5776:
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
	jls .L5774
	move.w %a0,%d4
.L5774:
	tst.w %d4
	jne .L5780
	moveq #1,%d4
.L5780:
	move.w %d4,-(%sp)
	clr.w -(%sp)
	move.l 8(%a5),-(%sp)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game4pass
	add.w %d4,%d3
	addq.l #8,%sp
	move.l 8(%a5),%a4
	tst.w 2252(%a4)
	jne .L5754
.L5758:
	move.l 8(%a5),%a4
	move.l 2252(%a4),%d0
	move.l 2256(%a4),%d1
	clr.w 2252(%a4)
	moveq #0,%d2
	not.w %d2
	moveq #-1,%d3
	sub.l %d1,%d3
	subx.l %d0,%d2
	jcc .L5744
	move.l 8(%a5),-(%sp)
	pea -32(%a5)
	jsr (%a3)
	addq.l #8,%sp
	tst.w -32(%a5)
	jne .L5744
	move.l 8(%a5),%a4
	tst.b 2342(%a4)
	jne .L5744
	move.b #1,2342(%a4)
	move.l 8(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game3run
	addq.l #4,%sp
	moveq #1,%d0
	jra .L5903
.L5900:
	move.l %d0,-(%sp)
	move.l 8(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4kill
	clr.l (%a3)
	addq.l #8,%sp
	jra .L5720
.L5902:
	lsl.w #4,%d4
	jra .L5781
.L5747:
	cmp.l (%a0),%d1
	jne .L5750
	move.w %a1,%d5
	tst.b %d5
	jne .L5907
.L5750:
	addq.l #1,%d0
	lea (110,%a0),%a0
	moveq #8,%d5
	cmp.l %d0,%d5
	jne .L5747
	cmp.l -68(%a5),%a2
	jeq .L5752
	lea (16,%a3),%a3
	move.l %a2,%d0
	addq.l #1,%d0
	cmp.l %a2,%d5
	jeq .L5708
.L5753:
	move.l %a2,%d4
	move.l %d0,%a2
.L5745:
	move.l (%a3),%d1
	sne %d0
	neg.b %d0
	move.w %d0,%a1
	move.l -64(%a5),%a0
	moveq #0,%d0
	jra .L5747
.L5907:
	muls.w #110,%d0
	move.l -60(%a5),%a0
	cmp.b #1,108(%a0,%d0.l)
	jeq .L5792
	pea (%a0,%d0.l)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds
	addq.l #4,%sp
	tst.b %d0
	jne .L5792
	cmp.l -68(%a5),%a2
	jeq .L5752
	lea (16,%a3),%a3
	move.l %a2,%d0
	addq.l #1,%d0
	moveq #8,%d1
	cmp.l %a2,%d1
	jne .L5753
.L5708:
	pea g_anon_f1800a97baf54cedf988f33cddf35fd1_28
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5891:
	move.w -66(%a5),%d4
	and.l #255,%d4
	move.l %d4,-(%sp)
	move.l 8(%a5),-(%sp)
	jsr f__RNvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB5_5State5holds
	addq.l #8,%sp
	tst.b %d0
	jeq .L5727
.L5728:
	move.w -62(%a5),-(%sp)
	clr.w -(%sp)
	move.l 8(%a5),-(%sp)
	lea f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game4find,%a2
	jsr (%a2)
	addq.l #8,%sp
	tst.b %d0
	jeq .L5676
	cmp.w #-1,-44(%a5)
	jne .L5908
	move.w #-1,-66(%a5)
	move.l %a3,%a2
	moveq #0,%d4
	jra .L5732
.L5730:
	move.w -62(%a5),%d4
	and.l #255,%d4
	move.l %d4,-(%sp)
	move.l 8(%a5),-(%sp)
	jsr f__RNvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB5_5State5holds
	addq.l #8,%sp
	tst.b %d0
	jeq .L5731
	move.w -66(%a5),-(%sp)
	clr.w -(%sp)
	move.l 8(%a5),-(%sp)
	lea f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game4find,%a2
	jsr (%a2)
	addq.l #8,%sp
	tst.b %d0
	jeq .L5676
	move.w -66(%a5),%d0
	move.w -62(%a5),-66(%a5)
	move.w %d0,-62(%a5)
	jra .L5729
.L5895:
	move.l 8(%a5),-(%sp)
	jsr f__RINvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB6_5State4hushNCNvMNtB8_4timeNtB8_4Game4passs_0EB8_
	addq.l #4,%sp
	clr.b %d0
	jra .L5673
.L5892:
	move.l %d0,-(%sp)
	move.l 8(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4kill
	clr.l (%a2)
	addq.l #8,%sp
	jra .L5733
.L5904:
	pea -96(%a2)
	lea (-34,%a5),%a0
	move.l %d3,%a1
	jsr (%a1)
	addq.l #4,%sp
	tst.b -34(%a5)
	jeq .L5717
	move.b -33(%a5),%d0
	cmp.l %d4,%a3
	jeq .L5909
	jcc .L5717
	move.l %a3,%d4
	move.b %d0,-64(%a5)
.L5910:
	addq.l #1,%d2
	lea (110,%a2),%a2
	cmp.l -68(%a5),%d2
	jne .L5714
	jra .L5712
.L5906:
	move.l 4(%a0),%d1
	moveq #50,%d5
	cmp.l %d1,%d5
	jcc .L5770
	moveq #50,%d1
.L5770:
	cmp.w %d4,%d1
	jcc .L5771
	move.w %d1,%d4
.L5771:
	cmp.w #1680,%a1
	jeq .L5772
	lea (%a2,%a1.l),%a0
	jra .L5768
.L5905:
	and.l #255,%d1
	lsl.l #4,%d1
	add.l -64(%a5),%d1
	move.l -64(%a5),%a0
.L5766:
	lea (16,%a0),%a0
	move.w -6(%a0),%a1
	cmp.w %a1,%d4
	jls .L5767
	move.w %a1,%d4
.L5767:
	cmp.l %a0,%d1
	jne .L5766
	move.w #800,%a1
	jra .L5773
.L5898:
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
	jra .L5741
.L5896:
	muls.w #110,%d0
	move.l -60(%a5),%a0
	cmp.b #1,108(%a0,%d0.l)
	jeq .L5704
	pea (%a0,%d0.l)
	jsr (%a3)
	addq.l #4,%sp
	move.b %d0,%d2
	jeq .L5706
	moveq #0,%d4
	move.l 8(%a5),%a4
	lea (676,%a4),%a4
	move.l %a4,-52(%a5)
	jra .L5707
.L5752:
	move.l 8(%a5),-(%sp)
	jsr f__RINvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB6_5State4hushNCNvMNtB8_4timeNtB8_4Game4passs_0EB8_
	addq.l #4,%sp
	tst.b %d3
	jeq .L5676
	move.l 8(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game3run
	addq.l #4,%sp
	moveq #1,%d0
	jra .L5903
.L5792:
	move.l %d4,%d0
	move.l %a2,%d4
.L5748:
	move.l %d0,-(%sp)
	move.l 8(%a5),-(%sp)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game9next_part
	moveq #1,%d3
	addq.l #8,%sp
	cmp.l -68(%a5),%a2
	jne .L5707
	move.l 8(%a5),-(%sp)
	jsr f__RINvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB6_5State4hushNCNvMNtB8_4timeNtB8_4Game4passs_0EB8_
	addq.l #4,%sp
	move.l 8(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game3run
	addq.l #4,%sp
	moveq #1,%d0
	jra .L5903
.L5890:
	move.w -62(%a5),-(%sp)
	clr.w -(%sp)
	move.l 8(%a5),-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game4find
	addq.l #8,%sp
	tst.b %d0
	jeq .L5676
	move.l %a3,%a2
	moveq #0,%d4
	jra .L5732
.L5782:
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
	jne .L5880
	jra .L5676
.L5888:
	move.w -44(%a5),-66(%a5)
	move.l 8(%a5),%a3
	lea (896,%a3),%a3
	move.l 8(%a5),%d3
	add.l #1776,%d3
	move.l %a3,%a2
	jra .L5693
.L5894:
	move.l %d0,(%a3)
	clr.l 4(%a3)
	clr.w 8(%a3)
	move.w #-255,10(%a3)
	move.b #1,12(%a3)
	moveq #2,%d1
	move.l %d1,-96(%a3)
	tst.l %d0
	jeq .L5676
	move.l 8(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game3run
	addq.l #4,%sp
	moveq #1,%d0
	jra .L5903
.L5775:
	move.w %a1,%d5
	sub.w %a0,%d5
	move.w %d5,-68(%a5)
	jra .L5776
.L5909:
	cmp.b -64(%a5),%d0
	jcc .L5717
	move.b %d0,-64(%a5)
	jra .L5910
.L5908:
	move.w -44(%a5),-66(%a5)
	jra .L5729
.L5893:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_29
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5897:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_6
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L5742:
	pea g_anon_f1800a97baf54cedf988f33cddf35fd1_27
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5690:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_20_llvm_13148967402835067235
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L5901:
	pea g_anon_f1800a97baf54cedf988f33cddf35fd1_24
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCs1svuU70v26n_9ami_rules5inputNtB4_4Game5input, .-f__RNvMNtCs1svuU70v26n_9ami_rules5inputNtB4_4Game5input
	.section	.text.f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play9next_line,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play9next_line, @function
f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play9next_line:
	link.w %a5,#-16
.L5912:
	move.l 8(%a5),%a0
	move.b 148(%a0),%d1
	cmp.b #3,%d1
	jhi .L5913
	tst.b %d1
	sne %d0
	neg.b %d0
	move.b %d0,-13(%a5)
	tst.b %d1
	jne .L5918
	move.b -13(%a5),%d0
	unlk %a5
	rts
.L5918:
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
.L5915:
	move.b -13(%a5),%d0
	unlk %a5
	rts
.L5913:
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
.L5920:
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
	jeq .L5921
	move.b -93(%a5),%d0
	or.w #256,%d0
.L5921:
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
.L5926:
	lea stack,%a0
	move.l #stack+8192,%d0
.L5927:
	move.l #1526618028,(%a0)
	addq.l #4,%a0
	cmp.l %d0,%a0
	jne .L5927
	lea g__RNvNtCsdngp4PdYy3V_8ami_game4told4TOLD_llvm_15300181436341025075,%a0
	moveq #0,%d1
.L5928:
	move.w %d1,-5016(%a5)
	move.w -5016(%a5),%d0
	muls.w #6965,%d0
	eor.w #19069,%d0
	move.w %d0,(%a0)
	addq.l #1,%d1
	addq.l #2,%a0
	moveq #8,%d0
	cmp.l %d1,%d0
	jne .L5928
	moveq #4,%d6
	move.l %d6,-4936(%a5)
	move.l %a5,%d0
	add.l #-4936,%d0
	lea g_anon_149a0bed34b81c0ce3f735da8130afe4_6,%a1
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
	lea g_anon_149a0bed34b81c0ce3f735da8130afe4_7,%a1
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
	jeq .L5929
.L5930:
	cmp.l #g__RNvNtCs1tRIiwyFqYU_11ami_machine6memory4HERE,20(%a1)
	jhi .L5931
	cmp.l #g__RNvNtCs1tRIiwyFqYU_11ami_machine6memory4HERE,24(%a1)
	jhi .L5929
.L5931:
	move.l (%a0),%d0
	move.l %a0,%a1
	jeq .L5929
	move.l %d0,%a0
	jra .L5930
.L5929:
	move.l %d6,%d4
	lsr.l #1,%d4
	and.l #2147483640,%d4
	btst #1,15(%a1)
	jne .L5932
	move.l 16(%a1),%a1
	move.l (%a1),%a0
	cmp.w #0,%a0
	jeq .L5933
.L5934:
	cmp.w #0,%a1
	jne .L5937
	move.l %a0,%a1
.L5935:
.L5936:
	move.l (%a0),%a0
	cmp.w #0,%a0
	jeq .L5933
.L5937:
	move.l 4(%a0),%d5
	cmp.l 4(%a1),%d5
	jls .L5936
	move.l %a0,%a1
	jra .L5936
.L5933:
	move.l 4(%a1),%d0
	cmp.l #4096,%d0
	jcs .L6559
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
	jeq .L5932
.L5939:
	and.w #65528,%d6
	tst.l %d3
	jeq .L5940
	move.l %d6,%d4
	add.l #-12288,%d4
.L5940:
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
	jne .L5941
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
	jcs .L6560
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
.L5941:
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
	lea g_anon_149a0bed34b81c0ce3f735da8130afe4_10,%a0
	moveq #0,%d0
	lea g__RNvNtCs1tRIiwyFqYU_11ami_machine5input7REQUEST,%a1
	moveq #0,%d1
	move.l -4984(%a5),%a3
	move.l (%a3),%a6
	jsr -444(%a6)
	tst.l %d0
	jne .L5943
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
.L5943:
	tst.l %d6
	jne .L5944
	moveq #0,%d4
.L5944:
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
.L5945:
	moveq #4,%d5
	move.l %d5,-4988(%a5)
	lea g_anon_149a0bed34b81c0ce3f735da8130afe4_7,%a1
	moveq #33,%d0
	move.l -4988(%a5),%a0
	move.l (%a0),%a6
	jsr -552(%a6)
	move.l %d0,(%a2)
	tst.l %d0
	jne .L5947
	move.l (%a3),%d1
.L5948:
	move.l (%a3),%d0
	cmp.l %d1,%d0
	jeq .L5948
	subq.l #1,%d3
	jne .L5945
	move.w #0,g__RNvNtCsdngp4PdYy3V_8ami_game4told4TOLD_llvm_15300181436341025075+228
.L5946:
	move.l -4514(%a5),-5050(%a5)
	move.l -4502(%a5),-5046(%a5)
	move.l -4510(%a5),%d1
	move.l -5050(%a5),%d0
	sub.l %d1,%d0
	cmp.l #6143,%d0
	jls .L6291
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
	jne .L6291
	add.l #12288,%d1
	move.l %d1,-4510(%a5)
	move.l -4526(%a5),%d2
	move.l -4522(%a5),%a2
	moveq #3,%d3
	lea f__RNvMNtCs1tRIiwyFqYU_11ami_machine4diskNtB2_4Disk4read,%a3
	move.l -5054(%a5),%d6
.L5952:
	pea 1024.w
	move.l %d6,-(%sp)
	pea 2.w
	move.l %a2,-(%sp)
	move.l %d2,-(%sp)
	lea (-5010,%a5),%a0
	jsr (%a3)
	lea (20,%sp),%sp
	cmp.b #-1,-5010(%a5)
	jeq .L5953
	subq.l #1,%d3
	jne .L5952
.L5951:
.L6288:
.L6289:
.L6290:
.L6291:
	jsr f__RNvNvNtCs38epWEE32N0_4core6result13unwrap_failed19unwrap_failed_inner
.L5932:
	moveq #0,%d3
	moveq #0,%d5
	jra .L5940
.L5947:
	move.l (%a2),%a6
	move.l #g_anon_149a0bed34b81c0ce3f735da8130afe4_1,%d1
	move.l #1005,%d2
	jsr -30(%a6)
	move.l %d0,%d2
	move.l %d0,-4526(%a5)
	sne %d0
	ext.w %d0
	neg.w %d0
	move.w %d0,g__RNvNtCsdngp4PdYy3V_8ami_game4told4TOLD_llvm_15300181436341025075+228
	tst.l %d2
	jeq .L5946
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
	move.w %d0,g__RNvNtCsdngp4PdYy3V_8ami_game4told4TOLD_llvm_15300181436341025075+230
	move.w -1350(%a5),g__RNvNtCsdngp4PdYy3V_8ami_game4told4TOLD_llvm_15300181436341025075+232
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
	move.w %d0,g__RNvNtCsdngp4PdYy3V_8ami_game4told4TOLD_llvm_15300181436341025075+234
	move.w -1350(%a5),g__RNvNtCsdngp4PdYy3V_8ami_game4told4TOLD_llvm_15300181436341025075+236
	move.w -1348(%a5),g__RNvNtCsdngp4PdYy3V_8ami_game4told4TOLD_llvm_15300181436341025075+238
	jra .L5946
.L5953:
	add.l %d5,%d4
	move.l %d4,-5034(%a5)
	move.l -4498(%a5),%d0
	move.l -5046(%a5),%d1
	sub.l %d0,%d1
	cmp.l #1023,%d1
	jls .L6291
	move.l -4506(%a5),%d1
	move.l %d0,%d3
	add.l #1024,%d3
	move.l %d3,-4498(%a5)
	tst.l %d1
	jeq .L6291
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
	jne .L6291
	moveq #0,%d0
	move.b 4(%a0),%d0
	lsl.l #8,%d0
	or.b 5(%a0),%d0
	cmp.w #3,%d0
	jne .L6291
	cmp.b #63,9(%a0)
	jhi .L6291
	move.b 7(%a0),-5038(%a5)
	tst.l %d2
	jne .L5956
	cmp.w #0,%a2
	jeq .L5956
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
	jne .L5956
	move.l 32(%a2),-5042(%a5)
.L5955:
	lea (-3983,%a5),%a3
	sub.l %a6,%a6
	lea f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4part,%a2
	lea (-4762,%a5),%a4
	move.l %a5,%d7
	add.l #-4778,%d7
.L5957:
	move.l -5058(%a5),%a0
	moveq #0,%d3
	move.b 9(%a0),%d3
	cmp.l %d3,%a6
	jcc .L5958
	move.l %a6,%d3
.L5958:
	tst.l %d3
	jne .L6561
	move.l %a6,%d2
.L5961:
	move.b %d2,(%a3)
	addq.l #1,%a3
	addq.l #1,%a6
	moveq #63,%d0
	cmp.l %a6,%d0
	jne .L5957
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
	jeq .L6291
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
	jeq .L6291
	move.l -4902(%a5),%d6
	move.l -4514(%a5),%d3
	move.l -4510(%a5),%d2
	move.l %d3,%d0
	sub.l %d2,%d0
	cmp.l #14399,%d0
	jls .L6291
	move.l -4518(%a5),%a3
	move.l %d2,%d0
	add.l #14400,%d0
	cmp.w #0,%a3
	jeq .L6291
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
	jls .L6291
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
	jcc .L6291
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
	jls .L6562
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
.L5964:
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
	jne .L5964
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
	jeq .L6291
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
	jeq .L6291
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
	jeq .L6291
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
	jeq .L6291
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
	jcc .L5965
	move.b 9(%a3),%d5
	move.l -4514(%a5),-5054(%a5)
	move.l -4510(%a5),%a6
	tst.b %d5
	jne .L6563
	moveq #0,%d0
	moveq #0,%d7
.L5966:
	move.l -4518(%a5),%d3
	move.l %d0,%d2
	add.l %a6,%d2
	move.l %d2,-4510(%a5)
	tst.l %d3
	jeq .L5973
	move.l %d4,-(%sp)
	move.l %a3,-(%sp)
	pea -4882(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4head
	move.l -5054(%a5),%d0
	sub.l %d2,%d0
	lea (12,%sp),%sp
	cmp.l #5631,%d0
	jhi .L6564
.L5973:
	clr.b %d2
.L5984:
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
	jeq .L6252
	lsl.l #2,%d2
	lea g_switch_table_amiga_main,%a0
	move.l (%a0,%d2.l),%a0
	add.l %a0,%d1
	moveq #0,%d0
.L6255:
	addq.l #1,%a0
	moveq #79,%d2
	cmp.l %d0,%d2
	jcs .L6256
	lea (%a5,%d0.l),%a1
	move.b -1(%a0),-3708(%a1)
	move.l -3628(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-3628(%a5)
.L6256:
	cmp.l %d1,%a0
	jne .L6255
.L6252:
	move.l -3628(%a5),%d0
	lea g_anon_dbeca07917354ccd1ee811540194eea6_65,%a0
.L6257:
	addq.l #1,%a0
	moveq #79,%d3
	cmp.l %d0,%d3
	jcs .L6258
	lea (%a5,%d0.l),%a1
	move.b -1(%a0),-3708(%a1)
	move.l -3628(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-3628(%a5)
.L6258:
	cmp.l #g_anon_dbeca07917354ccd1ee811540194eea6_65+6,%a0
	jne .L6257
	move.l -5050(%a5),-(%sp)
	move.l %a2,-(%sp)
	lea (f__RNvMNtCsdngp4PdYy3V_8ami_game4lineNtB2_4Line6number.isra.0),%a3
	jsr (%a3)
	move.l -3628(%a5),%d0
	addq.l #8,%sp
	lea g_anon_dbeca07917354ccd1ee811540194eea6_66,%a0
.L6259:
	addq.l #1,%a0
	moveq #79,%d4
	cmp.l %d0,%d4
	jcs .L6260
	lea (%a5,%d0.l),%a1
	move.b -1(%a0),-3708(%a1)
	move.l -3628(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-3628(%a5)
.L6260:
	cmp.l #g_anon_dbeca07917354ccd1ee811540194eea6_66+8,%a0
	jne .L6259
	move.l -5046(%a5),-(%sp)
	move.l %a2,-(%sp)
	jsr (%a3)
	move.l -3628(%a5),%d3
	addq.l #8,%sp
	moveq #80,%d5
	cmp.l %d3,%d5
	jcs .L6180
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
	jeq .L6341
	cmp.l #316,%d0
	jhi .L6565
	move.l %d0,%d4
	addq.l #3,%d4
.L6261:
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
	jeq .L6267
	move.l -5054(%a5),%d6
	add.l %d6,%d6
	add.l -3058(%a5),%d6
	or.w #768,%d7
	move.w %d7,%a3
	moveq #0,%d7
.L6266:
	addq.l #1,%d7
	jsr (%a4)
	move.w #778,14676032
	move.l %d6,14676040
	move.l %d6,14676052
	move.w %a3,14676056
	add.l %d4,%d6
	cmp.l %d5,%d7
	jne .L6266
.L6267:
	jsr (%a4)
	move.l -3038(%a5),-5050(%a5)
	pea 528.w
	clr.l -(%sp)
	move.l -5050(%a5),-(%sp)
	jsr memset
	lea (12,%sp),%sp
	moveq #1,%d0
	cmp.l %d2,%d0
	jcc .L6566
	move.l -5042(%a5),%a6
	move.b 1(%a6),%d6
	moveq #0,%d7
	move.b %d6,%d7
	moveq #3,%d0
	cmp.l %d2,%d0
	jcc .L6567
	subq.l #4,%d2
	cmp.l %d7,%d2
	jcs .L6271
	move.w %d7,%d0
	mulu.w #13,%d0
	cmp.l %d2,%d0
	jhi .L6271
	tst.l %d3
	jeq .L6342
	move.l -5042(%a5),%a6
	addq.l #4,%a6
	add.l %a2,%d3
	tst.b %d6
	jeq .L6568
	move.w #4,%a3
	move.l %d4,-5038(%a5)
.L6274:
	move.b (%a2),%d0
	add.b #-32,%d0
	cmp.b %d6,%d0
	jcc .L6275
	moveq #0,%d1
	move.b %d0,%d1
	moveq #0,%d2
	move.b (%a6,%d1.l),%d2
	lea (%a3,%d2.l),%a0
	cmp.w #320,%a0
	jhi .L6541
	tst.b %d0
	jne .L6569
.L6277:
	addq.l #1,%a2
	lea 1(%a3,%d2.l),%a3
	cmp.l %d3,%a2
	jne .L6274
.L6541:
	move.l -5038(%a5),%d4
.L6272:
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
	jge .L6279
	move.w %d0,%d2
.L6279:
	move.l -3050(%a5),%d0
	move.w %d0,%d1
	cmp.w #13,%d0
	jle .L6280
	moveq #14,%d0
.L6280:
	move.w %d0,%d3
	tst.w %d2
	jle .L6284
	cmp.w #2,%d1
	jgt .L6281
.L6284:
	jsr (%a4)
	lea g__RNvNtCs1tRIiwyFqYU_11ami_machine2os8GRAPHICS_0,%a0
	move.l (%a0),%a6
	jsr -462(%a6)
	move.l #g__RNvNtCs1tRIiwyFqYU_11ami_machine4time5TICKS_0,-5054(%a5)
.L6283:
	move.l -5054(%a5),%a0
	move.l (%a0),%d1
.L6287:
	move.l -5054(%a5),%a1
	move.l (%a1),%d0
	cmp.l %d1,%d0
	jeq .L6287
	move.l -5054(%a5),%a0
	move.l (%a0),%d1
	jra .L6287
.L5956:
	clr.l -5042(%a5)
	lea (-3983,%a5),%a3
	sub.l %a6,%a6
	lea f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4part,%a2
	lea (-4762,%a5),%a4
	move.l %a5,%d7
	add.l #-4778,%d7
	jra .L5957
.L6561:
	moveq #0,%d2
.L5960:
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
	jne .L6346
	cmp.b %d6,%d5
	jeq .L5961
.L6346:
	addq.l #1,%d2
	cmp.l %d3,%d2
	jne .L5960
	move.l %a6,%d2
	jra .L5961
.L6569:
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
	jne .L6274
	jra .L6541
.L6275:
	move.l -5042(%a5),%a0
	moveq #0,%d2
	move.b 4(%a0),%d2
	move.l %a3,%d0
	add.l %d2,%d0
	cmp.l #320,%d0
	jhi .L6541
	addq.l #1,%a2
	lea 1(%a3,%d2.l),%a3
	cmp.l %d3,%a2
	jne .L6274
	jra .L6541
.L6342:
	move.w #4,%a3
	jra .L6272
.L6341:
	moveq #4,%d4
	jra .L6261
.L6563:
	and.l #255,%d5
	moveq #0,%d2
	moveq #0,%d7
	move.l #f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4part,-5042(%a5)
	move.l %a5,%d6
	add.l #-4666,%d6
.L5968:
	move.l %d2,-(%sp)
	addq.l #1,%d2
	move.l %d4,-(%sp)
	move.l %a3,-(%sp)
	move.l %d6,-(%sp)
	move.l -5042(%a5),%a0
	jsr (%a0)
	lea (16,%sp),%sp
	cmp.b #5,-4656(%a5)
	jne .L5969
	tst.b -4654(%a5)
	jeq .L6570
.L5969:
	cmp.l %d5,%d2
	jne .L5968
.L6572:
.L5972:
	move.l %d7,%d0
	addq.l #7,%d0
	and.w #65528,%d0
	move.l -5054(%a5),%d1
	sub.l %a6,%d1
	cmp.l %d0,%d1
	jcc .L5966
	clr.b %d2
	jra .L5984
.L6570:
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
	jne .L6571
	moveq #0,%d0
.L5970:
	add.l %a1,%d0
	cmp.l %d7,%d0
	jls .L5969
	move.l %d0,%d7
	cmp.l %d5,%d2
	jne .L5968
	jra .L6572
.L6571:
	move.l %d0,%d3
	lsl.l #3,%d3
	sub.l %d0,%d3
	move.l %d3,%d1
	lsl.l #8,%d1
	add.l %d1,%d3
	add.l %d3,%d0
	jra .L5970
.L6281:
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
	jeq .L6284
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
.L6285:
	move.l %d3,%d2
	jsr (%a4)
	and.l #7,%d2
	addq.l #1,%d3
	subq.l #2,%d2
	jeq .L6573
.L6343:
	move.w #2826,%d0
	move.w %d0,14676032
	move.l %d6,14676040
	move.l %d7,14676048
	move.l %d6,14676052
	move.w %a2,14676056
	add.l %d4,%d6
	cmp.l %d5,%d3
	jeq .L6284
.L6550:
	move.l %d3,%d2
	jsr (%a4)
	and.l #7,%d2
	addq.l #1,%d3
	subq.l #2,%d2
	jne .L6343
.L6573:
	move.w #3066,%d0
	move.w %d0,14676032
	move.l %d6,14676040
	move.l %d7,14676048
	move.l %d6,14676052
	move.w %a2,14676056
	add.l %d4,%d6
	cmp.l %d5,%d3
	jne .L6550
	jra .L6284
.L6559:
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
	jne .L5939
	jra .L5932
.L6560:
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
	jra .L5941
.L6565:
	move.l #316,%d0
	move.l %d0,%d4
	addq.l #3,%d4
	jra .L6261
.L6564:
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
.L5974:
	pea 16.w
	pea .LC0
	move.l %a3,-(%sp)
	jsr memcpy
	addq.l #1,%d2
	lea (16,%a3),%a3
	lea (12,%sp),%sp
	moveq #4,%d1
	cmp.l %d2,%d1
	jne .L5974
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
.L5975:
	clr.l -(%sp)
	clr.l -(%sp)
	pea -3540(%a5)
	pea -3070(%a5)
	jsr f__RNvMs_NtCs7j3vM9u0MWZ_10ami_screen5boardNtB6_6Screen5board
	subq.l #1,%d2
	lea (16,%sp),%sp
	jne .L5975
	move.l %a5,%d3
	add.l #-1836,%d3
	move.l %a5,%d4
	add.l #-4818,%d4
	move.l %a5,%d5
	add.l #-4826,%d5
	lea f__RNvMNtCs1tRIiwyFqYU_11ami_machine5partsNtB2_5Parts4find,%a6
	move.l %a5,%d6
	add.l #-4874,%d6
.L5976:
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
	jeq .L6574
.L5977:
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
	jeq .L6575
	move.l %d0,-274(%a5)
	move.l -4822(%a5),-270(%a5)
	tst.l %d2
	jeq .L6576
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
	jeq .L5983
	pea 255.w
	move.l %d2,-(%sp)
	pea 7.w
	move.l %a2,-(%sp)
	move.l %d3,-(%sp)
	move.l %d6,-(%sp)
	jsr f__RNvMNtCsdngp4PdYy3V_8ami_game5storeNtB2_5Store4need
	lea (24,%sp),%sp
	tst.l -4874(%a5)
	jeq .L6577
.L5983:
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
	jne .L5984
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
	move.w %d0,g__RNvNtCsdngp4PdYy3V_8ami_game4told4TOLD_llvm_15300181436341025075+226
	lea (24,%sp),%sp
	move.b -5017(%a5),%d4
	move.l %a2,-5068(%a5)
.L5986:
	lea g__RNvNtCs1tRIiwyFqYU_11ami_machine5input4READ_0,%a6
	move.b (%a6),%d0
	lea g__RNvNtCs1tRIiwyFqYU_11ami_machine5input4FULL_0,%a0
	move.b (%a0),%d1
	cmp.b %d0,%d1
	jeq .L6578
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
	jeq .L6302
	cmp.b #2,%d2
	jeq .L6303
	move.b %d3,%d4
	moveq #2,%d1
.L5991:
	move.l -5068(%a5),%a2
	move.l (%a2),%d0
	cmp.l -22(%a5),%d0
	jcc .L5992
	tst.b -2(%a5)
	jne .L5993
	move.b -208(%a5),%d0
	cmp.b #16,%d0
	jhi .L5994
	tst.b %d0
	jne .L5993
	move.l %d3,%d0
	clr.w %d0
	swap %d0
	cmp.b #1,%d1
	jeq .L6579
.L6296:
	cmp.b #2,%d1
	jeq .L5997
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
	jne .L6000
	cmp.w #179,%d3
	jgt .L6000
	cmp.b #1,%d5
	jeq .L6005
	cmp.b #7,%d5
	jeq .L6006
	tst.b %d5
	jne .L6498
.L6061:
	move.w -242(%a5),%d3
	move.l %a4,-(%sp)
	jsr f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play9next_line
	addq.l #4,%sp
	tst.b %d0
	jne .L5986
	btst #0,-653(%a5)
	jne .L5986
	move.b -208(%a5),%d0
	cmp.b #16,%d0
	jhi .L5994
	tst.b %d0
	jne .L6087
	btst #0,-654(%a5)
	jne .L6580
	cmp.w #-1,%d2
	jeq .L6581
	move.b -336(%a5),%d3
	and.b #1,%d3
	jne .L6582
	move.b -337(%a5),%d1
	move.b -338(%a5),%d0
	and.b #1,%d0
.L6100:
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
	jra .L5986
.L6577:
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
.L5978:
	move.b %d2,%d1
	and.b #-2,%d1
	cmp.b #2,%d1
	jne .L5982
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
	jne .L5977
.L6574:
	move.b -4814(%a5),%d2
	move.b -4813(%a5),%d0
	jra .L5978
.L6575:
	move.b -4822(%a5),%d2
	move.b -4821(%a5),%d0
	jra .L5978
.L5992:
	move.l %d3,%d0
	clr.w %d0
	swap %d0
	cmp.b #1,%d1
	jne .L6296
	move.w %d3,-(%sp)
	clr.w -(%sp)
	move.l %d0,-(%sp)
	move.l %a4,-(%sp)
	jsr f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play5under
	lea (12,%sp),%sp
	tst.b -2(%a5)
	jeq .L6001
.L6498:
	btst #0,-653(%a5)
	jeq .L6501
.L6304:
	moveq #7,%d0
	and.l #255,%d0
	move.l %d0,-(%sp)
	move.l %a4,-(%sp)
	jsr f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play4open
	move.l -5068(%a5),%a2
	move.l (%a2),%d0
	move.l %d0,-18(%a5)
	addq.l #8,%sp
	jra .L5986
.L6605:
	tst.b %d3
	jne .L6304
.L6501:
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
	jra .L5986
.L6579:
	move.w %d3,-(%sp)
	clr.w -(%sp)
	move.l %d0,-(%sp)
	move.l %a4,-(%sp)
	jsr f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play5under
	lea (12,%sp),%sp
.L6001:
	btst #0,-336(%a5)
	jne .L6014
	btst #0,-338(%a5)
	jne .L6014
	btst #0,-654(%a5)
	jne .L6104
	cmp.w #-1,%d0
	jeq .L6104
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
	jra .L5986
.L5993:
	clr.l -22(%a5)
	jra .L5986
.L6302:
	clr.b %d1
	jra .L5991
.L6578:
	move.l %a4,-(%sp)
	jsr f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play4news
	lsr.w #8,%d0
	move.w %d0,-5038(%a5)
	addq.l #4,%sp
	cmp.w #255,%d0
	jne .L6583
	move.l -5068(%a5),%a2
	move.l (%a2),%d7
	move.l -18(%a5),%a3
	move.l %d7,%d5
	sub.l %a3,%d5
	moveq #10,%d0
	cmp.l %d5,%d0
	jcc .L6107
	moveq #10,%d5
.L6107:
	move.l %d7,-18(%a5)
	cmp.l %d7,%a3
	jne .L6311
.L6116:
	move.b -653(%a5),%d0
	btst #0,-6(%a5)
	jne .L6109
	and.b #1,%d0
.L6110:
	jeq .L6121
.L6429:
	move.b -2(%a5),%d0
.L6120:
	tst.b %d0
	jne .L6121
	move.l %d7,%d0
	sub.l -14(%a5),%d0
	moveq #100,%d1
	cmp.l %d0,%d1
	jcc .L6121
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
	pea g_anon_dbeca07917354ccd1ee811540194eea6_33_llvm_15300181436341025075
	move.l %d3,%a0
	move.l (%a0),-(%sp)
	move.l %d2,%a1
	move.l (%a1),-(%sp)
	move.l %a2,-(%sp)
	lea f__RNvMNtCsdngp4PdYy3V_8ami_game4rowsNtB2_4Rows3add,%a6
	jsr (%a6)
	pea 207.w
	pea 15.w
	pea g_anon_dbeca07917354ccd1ee811540194eea6_14_llvm_15300181436341025075
	move.l %d3,%a0
	move.l (%a0),-(%sp)
	move.l %d2,%a1
	move.l (%a1),-(%sp)
	move.l %a2,-(%sp)
	jsr (%a6)
	lea (48,%sp),%sp
.L6121:
	move.l -286(%a5),%a0
	move.b 2342(%a0),%d0
	clr.b 2342(%a0)
	move.b %d0,%d1
	subq.b #4,%d1
	cmp.b #-4,%d1
	jls .L6122
	and.w #255,%d0
	move.w %d0,g__RNvNtCsdngp4PdYy3V_8ami_game4told4TOLD_llvm_15300181436341025075+224
.L6122:
	move.b -768(%a5),%d0
	cmp.b #4,%d0
	jhi .L5994
	tst.b %d0
	jne .L6584
.L6123:
	move.w -838(%a5),%a0
	move.w %a0,%d6
	and.b #1,%d6
	move.l %a0,%d1
	btst #0,%d1
	jeq .L6128
	move.w -836(%a5),%d1
	sub.l %a2,%a2
.L6127:
	cmp.w #2,-616(%a5)
	jeq .L6314
	move.l -486(%a5),%a1
	moveq #1,%d2
	cmp.l -482(%a5),%d2
	jcc .L6585
	moveq #0,%d0
	move.b (%a1),%d0
	lsl.l #8,%d0
	or.b 1(%a1),%d0
	cmp.l #319,%d0
	jls .L6586
.L6129:
	cmp.w #159,%d1
	jle .L6315
	and.l #65535,%d1
	add.l #-160,%d1
	add.l #-320,%d0
	cmp.l %d0,%d1
	jcc .L6132
	move.l %d1,%d0
.L6132:
	move.l %d0,%d2
	lsl.l #8,%d2
	move.l -246(%a5),%d3
	cmp.l %d7,%a3
	jne .L6587
.L6133:
	move.l %d3,%d0
	add.l #128,%d0
	lsr.l #8,%d0
	move.w %d0,-242(%a5)
	tst.b %d6
	jne .L6136
	cmp.b #1,13(%a2)
	jne .L6136
	tst.b -2(%a5)
	jne .L6136
	move.b -652(%a5),%d0
	and.b #7,%d0
	and.l #7,%d0
	add.l %d0,%d0
	move.l %d0,%a0
	add.l #g__RNvNtCsdngp4PdYy3V_8ami_game4told4TOLD_llvm_15300181436341025075,%a0
	move.w 152(%a0),%d0
	add.w %d5,%d0
	move.w %d0,152(%a0)
	move.w 168(%a0),%d0
	addq.w #1,%d0
	move.w %d0,168(%a0)
.L6136:
	move.l -306(%a5),%a0
	move.w -334(%a5),100(%a0)
	move.b -334(%a5),%d3
	move.b -332(%a5),%d0
	move.b %d3,%d1
	and.b %d0,%d1
	jne .L6137
	or.b %d3,%d0
	jne .L6138
.L6139:
	btst #0,-654(%a5)
	jne .L6143
	move.b -656(%a5),%d3
	cmp.b #16,%d3
	jhi .L5994
	tst.b %d3
	jne .L6588
	move.b -2(%a5),%d3
	jne .L6540
	moveq #0,%d2
.L6292:
	move.b -208(%a5),%d0
	cmp.b #16,%d0
	jhi .L5994
	add.l %d2,%d2
	cmp.b %d3,%d0
	jeq .L6589
.L6148:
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
	jne .L6151
.L6154:
	move.l -5068(%a5),%a2
	move.l (%a2),%a0
	lea g__RNvNtCs1tRIiwyFqYU_11ami_machine5input1X_0,%a3
	move.l (%a3),%d1
	lea g__RNvNtCs1tRIiwyFqYU_11ami_machine5input1Y_0,%a2
	move.l (%a2),%d0
	move.l %a0,-206(%a5)
	move.w %d1,-202(%a5)
	move.w %d0,-200(%a5)
.L5990:
.L6152:
	move.w -616(%a5),%d2
	cmp.w #2,%d2
	jeq .L6155
	move.l %a4,-(%sp)
	move.l -482(%a5),-(%sp)
	move.l -486(%a5),-(%sp)
	jsr f__RINvMs0_NtCsh62wMSosMgH_12ami_contract4roomNtB6_4Room6groundNCNvMNtCsdngp4PdYy3V_8ami_game4playNtB11_4Play4show0EB13_
	lea (12,%sp),%sp
	cmp.b -342(%a5),%d0
	jeq .L6155
	btst #0,%d2
	jne .L6156
.L6155:
	move.l (%a3),%d0
	move.w %d0,%d5
	move.l (%a2),%d1
	move.w %d1,%d6
	move.l -5068(%a5),%a2
	move.l (%a2),%d2
	move.w -242(%a5),%d3
	cmp.w -322(%a5),%d0
	jne .L6157
	cmp.w -320(%a5),%d1
	jeq .L6590
.L6157:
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
	jhi .L6162
	moveq #3,%d0
	cmp.l %d7,%d0
	jne .L6162
	moveq #0,%d7
.L6162:
	move.b %d7,-324(%a5)
	move.b %d1,-323(%a5)
	move.w %d5,-322(%a5)
	move.w %d6,-320(%a5)
	move.w %d3,-318(%a5)
	moveq #10,%d1
	add.l %d2,%d1
	move.l %d1,-316(%a5)
	move.w %a1,-312(%a5)
.L6158:
	move.b -690(%a5),%d0
	cmp.b #3,%d0
	jhi .L5994
	tst.b %d0
	jeq .L6319
	tst.b -2(%a5)
	jne .L6319
	move.b -208(%a5),%d0
	cmp.b #16,%d0
	jhi .L5994
	tst.b %d0
	sne %d2
	neg.b %d2
.L6160:
	moveq #0,%d0
	move.b -324(%a5),%d0
	add.l %d0,%d0
	move.w .L6165(%pc,%d0.l),%d0
	jmp %pc@(2,%d0:w)
	.align	2
	.swbeg	&7
.L6165:
	.word .L6168-.L6165
	.word .L6166-.L6165
	.word .L6168-.L6165
	.word .L6167-.L6165
	.word .L6166-.L6165
	.word .L6169-.L6165
	.word .L6169-.L6165
.L6587:
	clr.w %d7
	cmp.w %a0,%d7
	jne .L6316
	move.w #22,%a3
	moveq #0,%d7
.L6135:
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
	jne .L6135
	move.l %d3,-246(%a5)
	jra .L6133
.L6584:
	and.l #255,%d0
	lsl.l #4,%d0
	lea 6(%a4,%d0.l),%a0
	move.b -651(%a5),%d0
	lea (6,%a4),%a2
.L6124:
	cmp.b 12(%a2),%d0
	jeq .L6591
	lea (16,%a2),%a2
	cmp.l %a0,%a2
	jne .L6124
	jra .L6123
.L6311:
	moveq #0,%d3
	move.b -653(%a5),%d2
	and.b #1,%d2
.L6108:
	addq.l #1,%d3
	move.b -1(%a5),%d0
	tst.b %d2
	jeq .L6312
.L6593:
	moveq #2,%d1
	cmp.b %d0,%d1
	jcc .L6313
.L6594:
	sub.b %d1,%d0
	move.b %d0,-1(%a5)
	tst.b -2(%a5)
	jeq .L6592
.L6113:
	cmp.l %d5,%d3
	jcc .L6116
	addq.l #1,%d3
	move.b -1(%a5),%d0
	tst.b %d2
	jne .L6593
.L6312:
	moveq #4,%d1
	cmp.b %d0,%d1
	jcs .L6594
.L6313:
	clr.b %d0
	move.b %d0,-1(%a5)
	tst.b -2(%a5)
	jne .L6113
.L6592:
	pea 1.w
	move.l -286(%a5),-(%sp)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game4pass
	move.l %a4,-(%sp)
	jsr f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play4news
	move.w %d0,%d2
	lsr.w #8,%d2
	lea (12,%sp),%sp
	cmp.w #255,%d2
	jne .L5984
	btst #0,%d0
	jne .L6116
	cmp.l %d5,%d3
	jcc .L6116
	move.b -653(%a5),%d2
	and.b #1,%d2
	jra .L6108
.L6303:
	moveq #1,%d1
	jra .L5991
.L6137:
	move.b -333(%a5),%d2
	cmp.b -331(%a5),%d2
	jeq .L6139
.L6138:
	move.b -333(%a5),%d5
	btst #0,%d3
	jne .L6595
	moveq #0,%d2
	clr.b %d3
.L6141:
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
	jra .L6139
.L5997:
	cmp.b #89,%d4
	jeq .L6596
	move.b -2(%a5),%d1
	jeq .L6019
	cmp.b #1,%d1
	jeq .L6020
	move.b %d4,%d0
	add.b #-55,%d0
	cmp.b #40,%d0
	jhi .L5986
	and.l #255,%d0
	add.l %d0,%d0
	move.w .L6027(%pc,%d0.l),%d0
	jmp %pc@(2,%d0:w)
	.align	2
	.swbeg	&41
.L6027:
	.word .L6025-.L6027
	.word .L5986-.L6027
	.word .L5986-.L6027
	.word .L5986-.L6027
	.word .L5986-.L6027
	.word .L5986-.L6027
	.word .L5986-.L6027
	.word .L5986-.L6027
	.word .L5986-.L6027
	.word .L6498-.L6027
	.word .L5986-.L6027
	.word .L5986-.L6027
	.word .L6498-.L6027
	.word .L6498-.L6027
	.word .L6028-.L6027
	.word .L5986-.L6027
	.word .L5986-.L6027
	.word .L5986-.L6027
	.word .L5986-.L6027
	.word .L5986-.L6027
	.word .L5986-.L6027
	.word .L5986-.L6027
	.word .L5986-.L6027
	.word .L5986-.L6027
	.word .L5986-.L6027
	.word .L5986-.L6027
	.word .L5986-.L6027
	.word .L5986-.L6027
	.word .L5986-.L6027
	.word .L5986-.L6027
	.word .L5986-.L6027
	.word .L5986-.L6027
	.word .L5986-.L6027
	.word .L5986-.L6027
	.word .L5986-.L6027
	.word .L5986-.L6027
	.word .L5986-.L6027
	.word .L5986-.L6027
	.word .L5986-.L6027
	.word .L5986-.L6027
	.word .L6498-.L6027
.L6128:
	move.w -242(%a5),%d1
	add.w #160,%d1
	sub.l %a2,%a2
	moveq #1,%d6
	jra .L6127
.L6020:
	cmp.b #68,%d4
	jhi .L6023
	cmp.b #66,%d4
	jhi .L6005
	cmp.b #55,%d4
	jeq .L6025
	cmp.b #64,%d4
	jne .L5986
.L6005:
	btst #0,-5(%a5)
	jeq .L6309
	moveq #-53,%d0
.L6084:
	and.l #255,%d0
	move.l %d0,-(%sp)
	move.l %a4,-(%sp)
	jsr f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play6do_row
	addq.l #8,%sp
	jra .L5986
.L6019:
	btst #0,-653(%a5)
	jne .L5986
	move.b %d4,%d0
	add.b #-37,%d0
	cmp.b #58,%d0
	jhi .L6029
	and.l #255,%d0
	add.l %d0,%d0
	move.w .L6031(%pc,%d0.l),%d0
	jmp %pc@(2,%d0:w)
	.align	2
	.swbeg	&59
.L6031:
	.word .L6037-.L6031
	.word .L6029-.L6031
	.word .L6029-.L6031
	.word .L6029-.L6031
	.word .L6029-.L6031
	.word .L6029-.L6031
	.word .L6029-.L6031
	.word .L6029-.L6031
	.word .L6029-.L6031
	.word .L6029-.L6031
	.word .L6029-.L6031
	.word .L6029-.L6031
	.word .L6029-.L6031
	.word .L6029-.L6031
	.word .L6029-.L6031
	.word .L6029-.L6031
	.word .L6029-.L6031
	.word .L6029-.L6031
	.word .L6036-.L6031
	.word .L6029-.L6031
	.word .L6104-.L6031
	.word .L6029-.L6031
	.word .L6029-.L6031
	.word .L6029-.L6031
	.word .L6029-.L6031
	.word .L6029-.L6031
	.word .L6029-.L6031
	.word .L6104-.L6031
	.word .L6029-.L6031
	.word .L6029-.L6031
	.word .L6029-.L6031
	.word .L6029-.L6031
	.word .L6034-.L6031
	.word .L6029-.L6031
	.word .L6029-.L6031
	.word .L6029-.L6031
	.word .L6029-.L6031
	.word .L6029-.L6031
	.word .L6029-.L6031
	.word .L6029-.L6031
	.word .L6029-.L6031
	.word .L6029-.L6031
	.word .L6029-.L6031
	.word .L6029-.L6031
	.word .L6029-.L6031
	.word .L6029-.L6031
	.word .L6029-.L6031
	.word .L6033-.L6031
	.word .L6029-.L6031
	.word .L6029-.L6031
	.word .L6029-.L6031
	.word .L6032-.L6031
	.word .L6029-.L6031
	.word .L6029-.L6031
	.word .L6029-.L6031
	.word .L6029-.L6031
	.word .L6029-.L6031
	.word .L6029-.L6031
	.word .L6030-.L6031
.L6166:
	move.b -653(%a5),%d0
	and.b #1,%d0
	eor.b #1,%d0
	and.b %d0,%d2
.L6164:
.L6169:
	tst.l -330(%a5)
	jne .L6170
	cmp.b -326(%a5),%d2
	jeq .L6171
.L6170:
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
.L6171:
	move.b -654(%a5),%d1
	move.b -2(%a5),%d7
	btst #0,%d1
	jeq .L6321
	tst.b %d7
	jne .L6321
	move.b -208(%a5),%d0
	cmp.b #16,%d0
	jhi .L5994
	tst.b %d0
	sne %d0
	neg.b %d0
.L6172:
	move.b %d0,g__RNvNtCs7j3vM9u0MWZ_10ami_screen7pointer5SHOWN_0_llvm_13529381690675716953
	move.b -324(%a5),%d2
	move.b -323(%a5),%d3
	move.l -5068(%a5),%a2
	move.l (%a2),%d6
	move.l -22(%a5),%d5
	moveq #-1,%d0
	cmp.l %d5,%d0
	jeq .L6597
.L6173:
	tst.b %d7
	jne .L6174
	move.b -208(%a5),%d0
	cmp.b #16,%d0
	jhi .L5994
	tst.b %d0
	jne .L6174
	or.b -653(%a5),%d1
	btst #0,%d1
	jeq .L6175
	cmp.l %d6,%d5
	jhi .L6175
	and.l #255,%d3
	move.l %d3,-(%sp)
	and.l #255,%d2
	move.l %d2,-(%sp)
	pea g_anon_14cc5f2060b043df272b8e751c3fefbe_18
	move.l -302(%a5),-(%sp)
	jsr f__RNvMs_NtCs7j3vM9u0MWZ_10ami_screen5boardNtB6_6Screen5board
	lea (16,%sp),%sp
.L6176:
	move.l %a4,-(%sp)
	jsr f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play7picture
	move.w g__RNvNtCsdngp4PdYy3V_8ami_game4told4TOLD_llvm_15300181436341025075+16,%d0
	addq.w #1,%d0
	move.w %d0,g__RNvNtCsdngp4PdYy3V_8ami_game4told4TOLD_llvm_15300181436341025075+16
	move.b -690(%a5),%d0
	addq.l #4,%sp
	cmp.b #3,%d0
	jhi .L5994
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
	jeq .L6204
.L6206:
	clr.w %d0
.L6205:
	tst.b -1(%a5)
	jne .L6327
	tst.b -617(%a5)
	sne %d3
	ext.w %d3
	neg.w %d3
	lsl.w #3,%d3
.L6209:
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
	jne .L6210
	cmp.b #16,%d3
	jhi .L5994
	move.w -312(%a5),%a3
	tst.b %d3
	jeq .L6328
	or.w #32,%d0
	clr.w %d7
.L6212:
	and.w #255,%d5
	move.w %d5,%a2
	clr.w %d1
	move.b %d3,%d1
	move.w %d1,%a6
	btst #0,-338(%a5)
	jeq .L6329
	clr.w %d1
	move.b -337(%a5),%d1
	move.w %d1,%a1
	addq.w #1,%a1
.L6213:
	btst #0,-336(%a5)
	jeq .L6330
	clr.w %d1
	move.b -335(%a5),%d1
	move.w %d1,%a0
	addq.w #1,%a0
.L6214:
	move.b -618(%a5),%d1
	cmp.b #32,%d1
	jhi .L5994
	move.b -768(%a5),-5054(%a5)
	cmp.b #4,-5054(%a5)
	jhi .L5994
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
.L6215:
	addq.l #1,%d5
	move.w 4(%a1),%d6
	move.l (%a1),%d0
	moveq #125,%d7
	cmp.l %d0,%d7
	jcc .L6216
	moveq #125,%d0
.L6216:
	ext.l %d0
	add.l %d0,%d0
	move.l %d0,%a0
	add.l #g__RNvNtCsdngp4PdYy3V_8ami_game4told4TOLD_llvm_15300181436341025075,%a0
	move.w %d6,(%a0)
	addq.l #6,%a1
	moveq #12,%d0
	cmp.l %d5,%d0
	jne .L6215
	tst.b %d1
	jne .L6217
.L6220:
	or.b %d3,%d2
	move.l -266(%a5),%d5
	lea g__RNvNtCsdngp4PdYy3V_8ami_game4told4TOLD_llvm_15300181436341025075,%a2
	moveq #0,%d3
.L6218:
	move.l %d3,%d0
	addq.l #1,%d3
	tst.b %d2
	jne .L6598
	move.w -5038(%a5),%d0
.L6221:
	move.w %d0,100(%a2)
	addq.l #2,%a2
	moveq #6,%d1
	cmp.l %d3,%d1
	jne .L6218
	move.b -768(%a5),%d0
	cmp.b #4,%d0
	jhi .L5994
	tst.b %d0
	jne .L6599
	move.w g__RNvNtCsdngp4PdYy3V_8ami_game4told4TOLD_llvm_15300181436341025075+16,%d0
	and.w #31,%d0
	jeq .L6600
.L6225:
	move.l -306(%a5),%a2
	move.l -310(%a5),%a6
	tst.w (%a2)
	jne .L6231
	move.l 78(%a2),-5054(%a5)
	move.l 82(%a2),%d7
	moveq #9,%d2
	cmp.l %d7,%d2
	jcc .L5965
	move.l -5054(%a5),%a0
	move.b 9(%a0),%d6
	jne .L6601
.L6235:
	move.b 358(%a2),%d0
	and.b #1,%d0
	clr.b 358(%a2)
	tst.b %d0
	jeq .L5986
	tst.l 2(%a6)
	jne .L5986
	move.l 6(%a6),%d0
	jeq .L5986
	move.l %d0,-(%sp)
	jsr (f__RNvMNtCs1tRIiwyFqYU_11ami_machine4diskNtB2_4Disk5motor.part.0)
	addq.l #4,%sp
	jra .L5986
.L6597:
	move.l (%a2),%a1
	lea (100,%a1),%a1
	move.l %a1,-22(%a5)
	jra .L6173
.L6168:
	cmp.w #-1,-312(%a5)
	sne %d0
	neg.b %d0
	and.b %d0,%d2
	jra .L6169
.L6600:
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
.L6227:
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
	jcc .L6228
	move.w #125,%a0
.L6228:
	move.w %a0,%a0
	add.l %a0,%a0
	add.l #g__RNvNtCsdngp4PdYy3V_8ami_game4told4TOLD_llvm_15300181436341025075,%a0
	move.w %d6,(%a0)
	move.w %d0,%d6
	move.l %d1,%d0
	addq.l #1,%d0
	moveq #125,%d7
	cmp.l %d0,%d7
	jcc .L6229
	moveq #125,%d0
.L6229:
	ext.l %d0
	add.l %d0,%d0
	move.l %d0,%a0
	add.l #g__RNvNtCsdngp4PdYy3V_8ami_game4told4TOLD_llvm_15300181436341025075,%a0
	move.w %d6,(%a0)
	addq.l #2,%d1
	moveq #1,%d0
	subq.l #2,%d5
	jne .L6227
	subq.l #8,%d2
	jeq .L6602
	moveq #4,%d0
	move.l %d0,%d2
	addq.l #4,%d2
	lea (%a5,%d0.l),%a0
	move.l -4866(%a0),%a0
	move.l 4(%a0),%a1
	move.l %a1,%d3
	sub.l 8(%a0),%d3
	moveq #0,%d0
	jra .L6227
.L6204:
	move.l %a2,-(%sp)
	pea -4890(%a5)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game8choosing
	addq.l #8,%sp
	tst.w -4890(%a5)
	jne .L6206
	lea (896,%a2),%a3
	move.l %a2,%d3
	add.l #1776,%d3
.L6207:
	tst.l (%a3)
	jeq .L6208
	cmp.b #1,12(%a3)
	jeq .L6326
	pea -96(%a3)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds
	addq.l #4,%sp
	tst.b %d0
	jne .L6326
.L6208:
	lea (110,%a3),%a3
	cmp.l %d3,%a3
	jne .L6207
	move.b 2245(%a2),%d0
	cmp.b #7,%d0
	jhi .L6206
	and.l #255,%d0
	muls.w #74,%d0
	cmp.w #2,16(%a2,%d0.l)
	sne %d0
	ext.w %d0
	neg.w %d0
	add.w %d0,%d0
	add.w %d0,%d0
	jra .L6205
.L6217:
	and.l #255,%d1
	lea g__RNvNtCsdngp4PdYy3V_8ami_game4told4TOLD_llvm_15300181436341025075,%a0
	moveq #0,%d0
	lea (188,%a4),%a1
.L6219:
	clr.w %d5
	move.b (%a1,%d0.l),%d5
	move.w %d5,34(%a0)
	addq.l #1,%d0
	addq.l #2,%a0
	cmp.l %d1,%d0
	jeq .L6220
	clr.w %d5
	move.b (%a1,%d0.l),%d5
	move.w %d5,34(%a0)
	addq.l #1,%d0
	addq.l #2,%a0
	cmp.l %d1,%d0
	jne .L6219
	jra .L6220
.L6599:
	and.l #255,%d0
	lsl.l #4,%d0
	lea 6(%a4,%d0.l),%a6
	lea g__RNvNtCsdngp4PdYy3V_8ami_game4told4TOLD_llvm_15300181436341025075,%a1
	lea (6,%a4),%a0
.L6223:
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
.L6224:
	lea (-4604,%a5),%a2
	move.w (%a2,%d0.l),-5064(%a5)
	lea (%a3,%d0.l),%a2
	move.w -5064(%a5),(%a2)
	addq.l #2,%d0
	moveq #8,%d1
	cmp.l %d0,%d1
	jne .L6224
	lea (16,%a0),%a0
	addq.l #8,%a1
	cmp.l %a6,%a0
	jne .L6223
	move.l %d2,-5026(%a5)
	move.l %d3,-5022(%a5)
	move.w g__RNvNtCsdngp4PdYy3V_8ami_game4told4TOLD_llvm_15300181436341025075+16,%d0
	and.w #31,%d0
	jne .L6225
	jra .L6600
.L6598:
	move.l %d0,-(%sp)
	move.l %d5,-(%sp)
	jsr f__RNvMNtCsdngp4PdYy3V_8ami_game4rowsNtB2_4Rows4what
	addq.l #8,%sp
	and.w #255,%d0
	jra .L6221
.L6174:
	cmp.l %d6,%d5
	jls .L6603
	move.l -302(%a5),%d1
	move.l -26(%a5),%d0
	moveq #80,%d5
	cmp.l %d0,%d5
	jcs .L6180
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
	jra .L6176
.L6321:
	moveq #1,%d0
	move.b %d0,g__RNvNtCs7j3vM9u0MWZ_10ami_screen7pointer5SHOWN_0_llvm_13529381690675716953
	move.b -324(%a5),%d2
	move.b -323(%a5),%d3
	move.l -5068(%a5),%a2
	move.l (%a2),%d6
	move.l -22(%a5),%d5
	moveq #-1,%d0
	cmp.l %d5,%d0
	jne .L6173
	jra .L6597
.L6602:
	move.l -306(%a5),-(%sp)
	jsr f__RNvMNtCsdngp4PdYy3V_8ami_game5storeNtB2_5Store5count
	addq.l #4,%sp
	move.l %d0,%a0
	move.w %a0,g__RNvNtCsdngp4PdYy3V_8ami_game4told4TOLD_llvm_15300181436341025075+216
	move.w %d1,g__RNvNtCsdngp4PdYy3V_8ami_game4told4TOLD_llvm_15300181436341025075+218
	jra .L6225
.L6319:
	moveq #1,%d2
	jra .L6160
.L6330:
	sub.l %a0,%a0
	jra .L6214
.L6231:
	clr.l -(%sp)
	pea 1024.w
	move.l %a6,-(%sp)
	move.l %a2,-(%sp)
	lea (-5002,%a5),%a0
	jsr f__RNvMNtCsdngp4PdYy3V_8ami_game5storeNtB2_5Store4step_llvm_15300181436341025075
	lea (16,%sp),%sp
	cmp.b #-1,-5002(%a5)
	jeq .L5986
	move.l -5068(%a5),%a0
	move.l (%a0),%d0
	add.l #150,%d0
	move.l %d0,354(%a2)
	jra .L5986
.L6329:
	sub.l %a1,%a1
	jra .L6213
.L6210:
	or.w #32,%d0
	move.w -312(%a5),%a3
	clr.w %d7
	move.b %d2,%d7
	cmp.b #16,%d3
	jls .L6212
.L5994:
	pea g_anon_134274bcb441d35a67d50a89cf2e6a23_6_llvm_13529381690675716953
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L6327:
	moveq #8,%d3
	jra .L6209
.L6328:
	clr.w %d7
	jra .L6212
.L6589:
	tst.l %d2
	jeq .L6540
	lea (150,%a4),%a0
	moveq #0,%d0
.L6149:
	move.b (%a0),%d1
	addq.l #1,%a0
	cmp.b 447(%a0),%d1
	jne .L6148
	addq.l #1,%d0
	cmp.l %d0,%d2
	jne .L6149
.L6540:
	lea g__RNvNtCs1tRIiwyFqYU_11ami_machine5input1X_0,%a3
	lea g__RNvNtCs1tRIiwyFqYU_11ami_machine5input1Y_0,%a2
	jra .L6152
.L6588:
	clr.b -338(%a5)
	clr.b -336(%a5)
	tst.b -2(%a5)
	jne .L6540
	moveq #0,%d2
	move.b %d3,%d2
	jra .L6292
.L6143:
	clr.b -338(%a5)
	clr.b -336(%a5)
	tst.b -2(%a5)
	jne .L6540
	move.b -656(%a5),%d3
	moveq #0,%d2
	move.b %d3,%d2
	cmp.b #16,%d3
	jls .L6292
	pea g_anon_134274bcb441d35a67d50a89cf2e6a23_6_llvm_13529381690675716953
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L6000:
	clr.l -316(%a5)
	moveq #5,%d1
	cmp.l %d0,%d1
	jeq .L6009
	moveq #6,%d3
	cmp.l %d0,%d3
	jeq .L6010
	move.l %d2,%d1
	clr.w %d1
	swap %d1
	moveq #3,%d3
	cmp.l %d0,%d3
	jeq .L6011
	moveq #4,%d6
	cmp.l %d0,%d6
	jne .L6604
	move.b -653(%a5),%d3
	and.b #1,%d3
	tst.b %d5
	jne .L6605
	tst.b %d3
	jeq .L6606
	btst #0,-654(%a5)
	jne .L6104
.L6293:
	move.b -208(%a5),%d3
	cmp.b #16,%d3
	jhi .L5994
	tst.b %d3
	jne .L6104
	moveq #1,%d3
	cmp.l %d0,%d3
	jeq .L6078
	subq.l #2,%d0
	jne .L5986
	cmp.w #-1,%d2
	jeq .L5986
	btst #0,-336(%a5)
	jne .L6607
	btst #0,-338(%a5)
	jne .L6608
.L6081:
	move.b #1,-336(%a5)
	move.b %d2,-335(%a5)
	jra .L5986
.L6604:
	btst #0,-654(%a5)
	jne .L6104
	tst.b %d5
	jeq .L6293
.L6104:
	move.l %a4,-(%sp)
	jsr f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play9next_line
	addq.l #4,%sp
	jra .L5986
.L6014:
	clr.b -338(%a5)
	clr.b -336(%a5)
	clr.l -316(%a5)
	jra .L5986
.L6109:
	move.b %d0,%d2
	and.b #1,%d2
	move.l %a4,-(%sp)
	move.l -286(%a5),-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game5scene
	move.b -653(%a5),%d0
	and.b #1,%d0
	addq.l #8,%sp
	jeq .L6121
	tst.b %d2
	jne .L6429
	move.b -2(%a5),%d0
	move.b #64,-1(%a5)
	jra .L6120
.L6315:
	moveq #0,%d2
	move.l -246(%a5),%d3
	cmp.l %d7,%a3
	jeq .L6133
	jra .L6587
.L6314:
	move.l #320,%d0
	jra .L6129
.L6316:
	move.w #11,%a3
	moveq #0,%d7
	jra .L6135
.L6309:
	moveq #-56,%d0
	and.l #255,%d0
	move.l %d0,-(%sp)
	move.l %a4,-(%sp)
	jsr f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play6do_row
	addq.l #8,%sp
	jra .L5986
.L6591:
	move.w -838(%a5),%a0
	move.w %a0,%d6
	and.b #1,%d6
	move.l %a0,%d0
	btst #0,%d0
	jne .L6126
	move.w 4(%a2),%d1
	jra .L6127
.L6032:
	move.l %a4,-(%sp)
	jsr f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play4load
	addq.l #4,%sp
	jra .L5986
.L6601:
	and.l #255,%d6
	lea (422,%a2),%a3
	move.l %a3,%a0
	moveq #1,%d2
.L6236:
	move.l %d2,%d5
	subq.l #1,%d5
	move.b (%a0),%d0
	addq.l #1,%a0
	and.l #255,%d0
	cmp.l %d5,%d0
	jeq .L6609
.L6238:
	cmp.l %d2,%d6
	jeq .L6235
.L6237:
	addq.l #1,%d2
	moveq #64,%d0
	cmp.l %d2,%d0
	jne .L6236
.L6243:
	pea g_anon_dbeca07917354ccd1ee811540194eea6_34_llvm_15300181436341025075
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L6609:
	tst.b -64(%a0)
	jne .L6238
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
	jeq .L6333
	cmp.b #9,%d0
	jeq .L6240
	moveq #2,%d3
.L6239:
	cmp.l %d2,%d6
	jhi .L6610
.L6241:
	move.l -5068(%a5),%a1
	move.l (%a1),%d0
	cmp.l 354(%a2),%d0
	jcs .L5986
	move.l %d5,-(%sp)
	move.l %a6,-(%sp)
	move.l %a2,-(%sp)
	lea (-5000,%a5),%a0
	jsr f__RNvMNtCsdngp4PdYy3V_8ami_game5storeNtB2_5Store5begin_llvm_15300181436341025075
	lea (12,%sp),%sp
	cmp.b #-1,-5000(%a5)
	jeq .L5986
	moveq #62,%d0
	cmp.l %d5,%d0
	jcs .L6250
	lea (%a2,%d5.l),%a0
	tst.b 359(%a0)
	jne .L5986
	move.l -5068(%a5),%a0
	move.l (%a0),%d0
	add.l #150,%d0
	move.l %d0,354(%a2)
	jra .L5986
.L6240:
	btst #0,100(%a2)
	jeq .L6334
	move.b -4687(%a5),%d0
	cmp.b 101(%a2),%d0
	jeq .L6335
.L6334:
	moveq #3,%d3
	cmp.l %d2,%d6
	jls .L6241
	jra .L6610
.L6333:
	moveq #1,%d3
	cmp.l %d2,%d6
	jls .L6241
.L6610:
	move.b 100(%a2),%d1
	and.b #1,%d1
	move.b %d1,-5034(%a5)
	move.b 101(%a2),-5042(%a5)
	add.l %d2,%a3
.L6242:
	moveq #63,%d0
	cmp.l %d2,%d0
	jeq .L6243
	move.b (%a3),%d0
	addq.l #1,%a3
	and.l #255,%d0
	cmp.l %d0,%d2
	jeq .L6611
.L6244:
	addq.l #1,%d2
	cmp.l %d6,%d2
	jne .L6242
	jra .L6241
.L6335:
	moveq #0,%d3
	cmp.l %d2,%d6
	jls .L6241
	jra .L6610
.L6167:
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
	jra .L6169
.L6326:
	moveq #4,%d0
	jra .L6205
.L6028:
	cmp.b #7,%d1
	jne .L6498
	moveq #69,%d4
	jra .L5986
.L6024:
.L6026:
.L6025:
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
	jra .L5986
.L6596:
	pea 6.w
	move.l %a4,-(%sp)
	jsr f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play4open
	addq.l #8,%sp
	jra .L5986
.L6023:
	cmp.b #95,%d4
	jne .L5986
	btst #0,-653(%a5)
	jne .L6304
	jra .L6501
.L6151:
	lea (-240,%a5),%a6
	add.l %a6,%d2
	move.l %a6,%a2
	clr.b %d5
	lea f__RNvMNtCsdngp4PdYy3V_8ami_game4rowsNtB2_4Rows3add,%a6
.L6153:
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
	jeq .L6154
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
	jne .L6153
	jra .L6154
.L6033:
	move.l %a4,-(%sp)
	jsr f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play4save
	addq.l #4,%sp
	jra .L5986
.L6126:
	move.w -836(%a5),%d1
	clr.b %d6
	jra .L6127
.L6175:
	move.b -690(%a5),%d0
	cmp.b #3,%d0
	jhi .L5994
	tst.b %d0
	jne .L6182
	moveq #0,%d0
	move.w -312(%a5),%d0
	move.l %d0,-(%sp)
	move.l %a4,-(%sp)
	pea -3540(%a5)
	jsr f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play5order
	lea (12,%sp),%sp
.L6183:
	cmp.l %d6,%d5
	jhi .L6322
	move.l -3460(%a5),%d0
	moveq #80,%d6
	cmp.l %d0,%d6
	jcs .L6180
	tst.l %d0
	jne .L6187
	move.l -5068(%a5),%a2
	move.l (%a2),%d0
	cmp.l -110(%a5),%d0
	jcc .L6187
	move.l %a5,%d0
	add.l #-194,%d0
.L6184:
	pea 84.w
	move.l %d0,-(%sp)
	pea -3624(%a5)
	jsr memcpy
	move.l -282(%a5),%d7
	lea (12,%sp),%sp
	moveq #1,%d0
	cmp.l -278(%a5),%d0
	jcc .L6049
	move.l %a5,%d6
	add.l #-4592,%d6
	move.l %d6,%a2
	moveq #0,%d5
	lea f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4verb,%a6
.L6188:
	move.l %d7,%a0
	moveq #0,%d0
	move.b 1(%a0),%d0
	cmp.l %d5,%d0
	jhi .L6612
	moveq #0,%d0
	move.w #1,%a0
.L6189:
	move.l %a0,(%a2)
	move.l %d0,4(%a2)
	addq.l #1,%d5
	addq.l #8,%a2
	moveq #4,%d0
	cmp.l %d5,%d0
	jne .L6188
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
	jhi .L5994
	move.l %d6,%d0
	jne .L6190
	moveq #1,%d0
.L6190:
	subq.l #1,%d0
	move.l -198(%a5),%d1
	moveq #48,%d5
	and.l %d0,%d5
	cmp.l %d5,%d1
	jcc .L6191
	move.l %d1,%d5
.L6191:
	move.l %d5,-198(%a5)
	cmp.l %d6,%d5
	jhi .L6613
	move.l -302(%a5),%a2
	move.l -3544(%a5),%d0
	moveq #80,%d1
	cmp.l %d0,%d1
	jcs .L6180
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
	jra .L6176
.L6603:
	move.l -266(%a5),%a2
	lea (-4104,%a5),%a3
	move.l %a3,%a0
	moveq #0,%d0
.L6179:
	moveq #1,%d1
	move.l %d1,(%a0)
	clr.l 4(%a0)
	clr.b 8(%a0)
	addq.l #1,%d0
	lea (10,%a0),%a0
	moveq #6,%d5
	cmp.l %d0,%d5
	jne .L6179
	move.l 2248(%a2),%d5
	move.l %d5,-(%sp)
	move.l %a2,-(%sp)
	lea f__RNvMNtCsdngp4PdYy3V_8ami_game4rowsNtB2_4Rows3end_llvm_15300181436341025075,%a6
	jsr (%a6)
	addq.l #8,%sp
	move.l %d0,%d6
	sub.l %d5,%d6
	move.l %d6,-5054(%a5)
	cmp.l %d5,%d0
	jhi .L6193
.L6203:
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
	jcs .L6614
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
	jra .L6176
.L6182:
	pea 84.w
	clr.l -(%sp)
	pea -3540(%a5)
	jsr memset
	lea (12,%sp),%sp
	jra .L6183
.L6612:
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
	jra .L6189
.L6187:
	move.l %a5,%d0
	add.l #-3540,%d0
	jra .L6184
.L6193:
	moveq #39,%d1
	cmp.l %d5,%d1
	jcs .L6324
	moveq #40,%d6
	sub.l %d5,%d6
	move.l %d6,-5034(%a5)
.L6196:
	move.l -5054(%a5),%a1
	moveq #6,%d7
	cmp.l %a1,%d7
	jcc .L6197
	move.w #6,%a1
.L6197:
	move.l %d5,%d0
	add.l %d5,%d0
	add.l %d5,%d0
	add.l %d0,%d0
	lea (2000,%a2),%a0
	add.l %d0,%a0
	moveq #0,%d0
.L6198:
	move.l %d5,%d1
	add.l %d0,%d1
	moveq #39,%d6
	cmp.l %d1,%d6
	jcs .L6199
	move.w 2(%a0),%d7
	moveq #0,%d1
	move.w (%a0),%d1
	moveq #0,%d6
	move.w %d7,%d6
	cmp.w (%a0),%d7
	jcs .L6200
	cmp.w #2000,%d7
	jhi .L6200
	sub.l %d1,%d6
	add.l %a2,%d1
	cmp.l -5034(%a5),%d0
	jeq .L6615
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
	jne .L6198
	jra .L6203
.L6322:
	moveq #-106,%d0
	add.l %a5,%d0
	jra .L6184
.L6324:
	clr.l -5034(%a5)
	jra .L6196
.L6156:
	lea (224,%a4),%a0
	move.l %a4,%d0
	add.l #244,%d0
.L6159:
	move.l 94(%a0),%d1
	move.l (%a0),%a1
	addq.l #4,%a0
	move.l %a1,90(%a0)
	move.l %d1,-4(%a0)
	cmp.l %d0,%a0
	jne .L6159
	move.w -342(%a5),%d0
	ror.w #8,%d0
	move.w %d0,-342(%a5)
	move.w #257,-594(%a5)
	jra .L6155
.L6590:
	cmp.w -318(%a5),%d3
	jne .L6157
	cmp.l -316(%a5),%d2
	jcs .L6158
	jra .L6157
.L6611:
	tst.b -64(%a3)
	jne .L6244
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
	jeq .L6336
	cmp.b #9,%d0
	jne .L6337
	tst.b -5034(%a5)
	jeq .L6339
	move.b -5042(%a5),%d0
	cmp.b -4703(%a5),%d0
	jeq .L6616
.L6339:
	moveq #3,%d0
.L6247:
	move.l %d0,%d3
	cmp.l %d0,%d1
	jge .L6244
	move.l %d1,%d3
	addq.l #1,%d2
	cmp.l %d6,%d2
	jne .L6242
	jra .L6241
.L6616:
	moveq #0,%d0
.L6245:
	cmp.l %d0,%d3
	jle .L6247
	move.l %d2,%d5
	jra .L6247
.L6337:
	moveq #2,%d0
	jra .L6245
.L6336:
	moveq #1,%d0
	jra .L6245
.L6030:
	pea 4.w
	move.l %a4,-(%sp)
	jsr f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play4open
	addq.l #8,%sp
	jra .L5986
.L6595:
	move.l -306(%a5),%d2
	clr.l -(%sp)
	moveq #0,%d0
	move.b %d5,%d0
	move.l %d0,-(%sp)
	pea 9.w
	move.l %d2,-(%sp)
	lea (-3708,%a5),%a0
	jsr f__RNvMNtCsdngp4PdYy3V_8ami_game5storeNtB2_5Store4find_llvm_15300181436341025075
	lea (16,%sp),%sp
	btst #0,-3707(%a5)
	jeq .L6139
	move.l -3706(%a5),-(%sp)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCsdngp4PdYy3V_8ami_game5storeNtB2_5Store5bytes_llvm_15300181436341025075
	addq.l #8,%sp
	move.l %d0,%d2
	jeq .L6139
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
	jra .L6139
.L6581:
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
	jra .L5986
.L6580:
	move.l -286(%a5),%d2
	move.l %d2,-(%sp)
	pea -3708(%a5)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game8choosing
	addq.l #8,%sp
	tst.w -3708(%a5)
	jne .L5986
	move.l %d2,%a2
	lea (896,%a2),%a2
	add.l #1776,%d2
	lea f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread3cut,%a3
.L6093:
	tst.l (%a2)
	jne .L6094
.L6097:
	lea (110,%a2),%a2
	cmp.l %d2,%a2
	jeq .L5986
	tst.l (%a2)
	jeq .L6097
	jra .L6094
.L6034:
	btst #0,-654(%a5)
	jne .L6617
.L6039:
	btst #0,-336(%a5)
	jne .L6046
	btst #0,-338(%a5)
	jeq .L6047
.L6046:
	clr.b -338(%a5)
	clr.b -336(%a5)
	moveq #69,%d4
	jra .L5986
.L6036:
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
	jeq .L6305
	lea g_anon_dbeca07917354ccd1ee811540194eea6_18_llvm_15300181436341025075,%a0
	moveq #9,%d0
	moveq #-1,%d6
	move.l %d6,-22(%a5)
	clr.l -26(%a5)
	move.l %a0,%d1
	add.l %d0,%d1
	moveq #0,%d0
.L6043:
	addq.l #1,%a0
	moveq #79,%d2
	cmp.l %d0,%d2
	jcs .L6044
	move.b -1(%a0),-106(%a5,%d0.l)
	move.l -26(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-26(%a5)
.L6044:
	cmp.l %d1,%a0
	jne .L6043
	moveq #55,%d4
	jra .L5986
.L6035:
.L6617:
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
	jeq .L6039
	moveq #69,%d4
	jra .L5986
.L6047:
	pea 2.w
	move.l %a4,-(%sp)
	jsr f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play4open
	addq.l #8,%sp
	moveq #69,%d4
	jra .L5986
.L6037:
	eor.b #1,-4(%a5)
	jra .L5986
.L6029:
	move.b %d4,%d0
	subq.b #1,%d0
	cmp.b #8,%d0
	jhi .L5986
	move.b -208(%a5),%d1
	cmp.b #16,%d1
	jhi .L5994
	tst.b %d1
	jne .L6048
	moveq #1,%d3
	cmp.l -278(%a5),%d3
	jcc .L6049
	move.l -282(%a5),%a0
	cmp.b 1(%a0),%d0
	jcc .L5986
	btst #0,-654(%a5)
	jne .L5986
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
	jra .L5986
.L6094:
	pea -96(%a2)
	lea (-4998,%a5),%a0
	jsr (%a3)
	addq.l #4,%sp
	tst.b -4998(%a5)
	jeq .L6097
	moveq #-1,%d0
	move.l %d0,-22(%a5)
	clr.l -26(%a5)
	moveq #0,%d1
	moveq #0,%d0
	lea g_anon_14cc5f2060b043df272b8e751c3fefbe_21,%a0
.L6101:
	moveq #79,%d6
	cmp.l %d0,%d6
	jcs .L6102
	move.b (%a0,%d1.l),-106(%a5,%d0.l)
	move.l -26(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-26(%a5)
.L6102:
	addq.l #1,%d1
	moveq #19,%d7
	cmp.l %d1,%d7
	jne .L6101
	jra .L5986
.L6048:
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
	jra .L5986
.L6305:
	moveq #8,%d0
	lea g_anon_dbeca07917354ccd1ee811540194eea6_19_llvm_15300181436341025075,%a0
	moveq #-1,%d6
	move.l %d6,-22(%a5)
	clr.l -26(%a5)
	move.l %a0,%d1
	add.l %d0,%d1
	moveq #0,%d0
	jra .L6043
.L6583:
	move.w %d0,%d2
	jra .L5984
.L6582:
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
	jra .L5986
.L6087:
	lea g__RNvNtCs1tRIiwyFqYU_11ami_machine5input1X_0,%a3
	move.l (%a3),%d2
	lea g__RNvNtCs1tRIiwyFqYU_11ami_machine5input1Y_0,%a2
	move.l (%a2),%d1
	tst.b -2(%a5)
	jne .L5986
	move.w -202(%a5),%d3
	move.w -200(%a5),%a1
	move.l -206(%a5),%a0
	move.l -5068(%a5),%a6
	move.l (%a6),%d0
	lea (75,%a0),%a0
	cmp.l %d0,%a0
	jls .L5986
	move.w %d2,%d0
	sub.w %d3,%d0
	jmi .L6618
.L6090:
	cmp.w #3,%d0
	jgt .L5986
	move.w %d1,%d0
	sub.w %a1,%d0
	jmi .L6619
.L6091:
	cmp.w #3,%d0
	jgt .L5986
	move.l -5068(%a5),%a1
	move.l (%a1),%a0
	move.l (%a3),%d1
	move.l (%a2),%d0
	move.l %a0,-206(%a5)
	move.w %d1,-202(%a5)
	move.w %d0,-200(%a5)
	jra .L5986
.L5982:
	cmp.b #-1,%d2
	jne .L5984
	jra .L5983
.L6006:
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
	jra .L5986
.L6606:
	pea 2.w
	move.l %a4,-(%sp)
	jsr f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play4open
	addq.l #8,%sp
	jra .L5986
.L6618:
	move.w %d3,%d0
	sub.w %d2,%d0
	jra .L6090
.L6619:
	move.w %a1,%d0
	sub.w %d1,%d0
	jra .L6091
.L6011:
	moveq #0,%d0
	not.b %d0
	and.l %d1,%d0
	move.l %d0,-(%sp)
	move.l -266(%a5),-(%sp)
	jsr f__RNvMNtCsdngp4PdYy3V_8ami_game4rowsNtB2_4Rows4what
	addq.l #8,%sp
	tst.b %d5
	jne .L6620
	move.w -202(%a5),%d2
	move.w -200(%a5),%a1
	move.l -206(%a5),%a0
	move.l -5068(%a5),%a2
	move.l (%a2),%d1
	lea (75,%a0),%a0
	cmp.l %d1,%a0
	jls .L6064
	move.w %d7,%d1
	sub.w %d2,%d1
	jmi .L6621
.L6072:
	cmp.w #3,%d1
	jgt .L6064
	move.w %d6,%d1
	sub.w %a1,%d1
	jmi .L6622
.L6073:
	cmp.w #3,%d1
	jgt .L6064
	move.l -5068(%a5),%a2
	move.l (%a2),%d0
	move.l %d0,-206(%a5)
	move.w %d7,-202(%a5)
	move.w %d6,-200(%a5)
	jra .L5986
.L6010:
	tst.b %d5
	jne .L6060
	move.b -208(%a5),%d0
	cmp.b #16,%d0
	jhi .L5994
	tst.b %d0
	jne .L6060
	btst #0,-654(%a5)
	jne .L6104
	moveq #16,%d0
	add.l -198(%a5),%d0
	move.b -618(%a5),%d1
	moveq #0,%d2
	move.b %d1,%d2
	cmp.b #32,%d1
	jhi .L5994
	cmp.l %d0,%d2
	jls .L5986
	move.l %d0,-198(%a5)
	jra .L5986
.L6009:
	tst.b %d5
	jne .L6058
	move.b -208(%a5),%d0
	cmp.b #16,%d0
	jhi .L5994
	tst.b %d0
	jne .L6058
	btst #0,-654(%a5)
	jne .L6104
	move.l -198(%a5),%d0
	moveq #16,%d1
	cmp.l %d0,%d1
	jls .L6075
	moveq #16,%d0
.L6075:
	moveq #-16,%d2
	add.l %d0,%d2
	move.l %d2,-198(%a5)
	jra .L5986
.L6060:
	move.l -266(%a5),%a2
	move.l 2248(%a2),-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMNtCsdngp4PdYy3V_8ami_game4rowsNtB2_4Rows3end_llvm_15300181436341025075
	addq.l #8,%sp
	move.l %d0,%d2
	cmp.l 2244(%a2),%d0
	jcc .L5986
.L6077:
	move.l %d2,2248(%a2)
	jra .L5986
.L6058:
	move.l -266(%a5),%a2
	move.l 2248(%a2),%d3
	jeq .L6345
	moveq #0,%d0
.L6076:
	move.l %d0,%d2
	move.l %d0,-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMNtCsdngp4PdYy3V_8ami_game4rowsNtB2_4Rows3end_llvm_15300181436341025075
	addq.l #8,%sp
	cmp.l %d0,%d3
	jls .L6077
	move.l %d0,%d2
	move.l %d0,-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMNtCsdngp4PdYy3V_8ami_game4rowsNtB2_4Rows3end_llvm_15300181436341025075
	addq.l #8,%sp
	cmp.l %d0,%d3
	jhi .L6076
	jra .L6077
.L6345:
	moveq #0,%d2
	move.l %d2,2248(%a2)
	jra .L5986
.L6621:
	move.w %d2,%d1
	sub.w %d7,%d1
	jra .L6072
.L6622:
	move.w %a1,%d1
	sub.w %d6,%d1
	jra .L6073
.L6064:
	cmp.b #-1,%d0
	jeq .L5986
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
	jra .L5986
.L6620:
	move.l #-926299445,-4674(%a5)
	move.l #-858927409,-4670(%a5)
	moveq #0,%d1
	lea (-4674,%a5),%a0
.L6065:
	cmp.b (%a0,%d1.l),%d0
	jeq .L6084
	addq.l #1,%d1
	moveq #8,%d2
	cmp.l %d1,%d2
	jne .L6065
	jra .L5986
.L6607:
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
	jra .L5986
.L6078:
	moveq #1,%d6
	cmp.l -278(%a5),%d6
	jcc .L6049
	move.l -282(%a5),%a0
	cmp.b 1(%a0),%d1
	jcc .L5986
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
	jra .L5986
.L6608:
	move.b -337(%a5),%d3
	move.l %a4,-(%sp)
	lea (-5006,%a5),%a0
	jsr f__RNvMNtCsdngp4PdYy3V_8ami_game4playNtB2_4Play7joining
	addq.l #4,%sp
	tst.b -5006(%a5)
	jeq .L6082
	cmp.b -5005(%a5),%d3
	jeq .L6081
.L6082:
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
	jra .L5986
.L6585:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L6586:
	pea g_anon_59670448bd87f115ecd16558fbb4e849_5
	jsr f__RNvNtCs38epWEE32N0_4core9panicking9panic_fmt
.L6576:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_4_llvm_13148967402835067235
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5965:
	pea g_anon_dbeca07917354ccd1ee811540194eea6_51_llvm_15300181436341025075
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L6614:
	pea g_anon_14cc5f2060b043df272b8e751c3fefbe_20
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L6613:
	pea g_anon_f1800a97baf54cedf988f33cddf35fd1_50
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L6250:
	pea g_anon_dbeca07917354ccd1ee811540194eea6_45
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L6049:
	pea g_anon_f1800a97baf54cedf988f33cddf35fd1_30
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L6615:
	pea g_anon_dbeca07917354ccd1ee811540194eea6_43_llvm_15300181436341025075
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L6200:
	pea g_anon_dbeca07917354ccd1ee811540194eea6_41_llvm_15300181436341025075
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L6199:
	pea g_anon_dbeca07917354ccd1ee811540194eea6_40_llvm_15300181436341025075
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L6567:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_30
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L6568:
	pea g_anon_134274bcb441d35a67d50a89cf2e6a23_10_llvm_13529381690675716953
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L6271:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_29
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L6562:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_22
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L6180:
	pea g_anon_dbeca07917354ccd1ee811540194eea6_36_llvm_15300181436341025075
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L6566:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_28
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	amiga_main, .-amiga_main
	.section	.text.input_events,"ax",@progbits
	.align	2
	.globl	input_events
	.type	input_events, @function
input_events:
	subq.l #8,%sp
	movem.l #12326,-(%sp)
	move.l 32(%sp),%a5
.L6624:
	cmp.w #0,%a5
	jeq .L6623
.L6626:
	cmp.b #1,4(%a5)
	jeq .L6635
.L6627:
	move.l (%a5),%a5
	cmp.w #0,%a5
	jne .L6626
.L6623:
	movem.l (%sp)+,#25612
	addq.l #8,%sp
	rts
.L6635:
	tst.b 7(%a5)
	jmi .L6627
	btst #1,8(%a5)
	jne .L6627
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
	jeq .L6628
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
.L6628:
	moveq #4,%d0
	move.l %d0,20(%sp)
	moveq #20,%d0
	add.l %sp,%d0
	move.l 20(%sp),%a0
	move.l (%a0),%a6
	jsr -126(%a6)
	move.l (%a5),%a5
	cmp.w #0,%a5
	jne .L6626
	jra .L6623
	.size	input_events, .-input_events
	.section	.text.vertical_blank,"ax",@progbits
	.align	2
	.globl	vertical_blank
	.type	vertical_blank, @function
vertical_blank:
	subq.l #4,%sp
	movem.l #12344,-(%sp)
.L6637:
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
	jlt .L6655
	cmp.w #319,%a0
	jls .L6639
	move.w #319,%a0
.L6639:
	lea g__RNvNtCs1tRIiwyFqYU_11ami_machine5input1Y_0,%a1
	move.l (%a1),%d2
	lsr.w #8,%d0
	lsr.w #8,%d1
	sub.l %d1,%d0
	ext.w %d0
	move.l %d2,%a4
	lea (%a4,%d0.w),%a3
	move.l %a3,%d2
	jmi .L6656
	cmp.w #255,%a3
	jls .L6641
	moveq #0,%d2
	not.b %d2
.L6641:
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
	jeq .L6643
	lea g__RNvNtCs1tRIiwyFqYU_11ami_machine5input4FULL_0,%a2
	move.b (%a2),%d0
	move.b %d0,%d2
	addq.b #1,%d2
	and.b #15,%d2
	move.b g__RNvNtCs1tRIiwyFqYU_11ami_machine5input4READ_0,20(%sp)
	cmp.b 20(%sp),%d2
	jeq .L6643
	and.l #255,%d0
	move.l %d0,%a3
	add.l #g__RNvNtCs1tRIiwyFqYU_11ami_machine5input5KINDS,%a3
	move.b #1,(%a3)
	lsl.l #2,%d0
	add.l #g__RNvNtCs1tRIiwyFqYU_11ami_machine5input6PLACES,%d0
	move.l %d0,%a4
	move.l %d3,(%a4)
	move.b %d2,(%a2)
.L6643:
	move.w %a1,%d0
	and.b %d0,%d1
	jeq .L6646
	lea g__RNvNtCs1tRIiwyFqYU_11ami_machine5input4FULL_0,%a1
	move.b (%a1),%d0
	move.b %d0,%d1
	addq.b #1,%d1
	and.b #15,%d1
	move.b g__RNvNtCs1tRIiwyFqYU_11ami_machine5input4READ_0,%d2
	cmp.b %d1,%d2
	jeq .L6646
	and.l #255,%d0
	move.l %d0,%a2
	add.l #g__RNvNtCs1tRIiwyFqYU_11ami_machine5input5KINDS,%a2
	move.b #2,(%a2)
	lsl.l #2,%d0
	add.l #g__RNvNtCs1tRIiwyFqYU_11ami_machine5input6PLACES,%d0
	move.l %d0,%a2
	move.l %a0,(%a2)
	move.b %d1,(%a1)
.L6646:
	move.l g__RNvNtCs1tRIiwyFqYU_11ami_machine4time5HOOKS_0,%d0
	tst.l %d0
	jeq .L6648
	jsr f__RNvCs7j3vM9u0MWZ_10ami_screen14vertical_blank
.L6648:
	move.l g__RNvNtCs1tRIiwyFqYU_11ami_machine4time5HOOKS_1,%d0
	tst.l %d0
	jeq .L6636
	movem.l (%sp)+,#7180
	addq.l #4,%sp
	jra f__RNvYNCNvNtCs6XUskwsJvyj_9ami_sound7machine5start0INtNtNtCs38epWEE32N0_4core3ops8function6FnOnceuE9call_onceB8_
.L6649:
.L6636:
	movem.l (%sp)+,#7180
	addq.l #4,%sp
	rts
.L6656:
	moveq #0,%d2
	jra .L6641
.L6655:
	sub.l %a0,%a0
	jra .L6639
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
.L6658:
	move.l 32(%sp),%d2
	move.l 36(%sp),%a0
	move.l 40(%sp),%d0
	move.l 44(%sp),%d1
	tst.l %d0
	jlt .L6664
	move.l %d1,-(%sp)
	move.l %d0,-(%sp)
	move.l %d2,%d0
	move.l %a0,%d1
	tst.l %d2
	jlt .L6665
.L6660:
	move.l %d1,-(%sp)
	move.l %d0,-(%sp)
	move.l %a5,-(%sp)
	jsr f__RNvNtNtCsiy52m76iS2k_17compiler_builtins3int19specialized_div_rem11u64_div_rem
	move.l 8(%a5),%d0
	move.l 12(%a5),%d1
	lea (20,%sp),%sp
	tst.l %d2
	jlt .L6666
.L6657:
	move.l (%sp)+,%d2
	move.l (%sp)+,%a5
	lea (20,%sp),%sp
	rts
.L6666:
	neg.l %d1
	negx.l %d0
	move.l (%sp)+,%d2
	move.l (%sp)+,%a5
	lea (20,%sp),%sp
	rts
.L6665:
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
	jge .L6657
	jra .L6666
.L6664:
	neg.l %d1
	negx.l %d0
	move.l %d1,-(%sp)
	move.l %d0,-(%sp)
	move.l %d2,%d0
	move.l %a0,%d1
	tst.l %d2
	jge .L6660
	jra .L6665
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
.L6668:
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
.L6671:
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
.L6674:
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
.L6677:
	btst #5,%d0
	jne .L6678
	tst.l %d0
	jne .L6685
	move.l %d1,%d0
	move.l %a0,%d1
.L6679:
	move.l (%sp)+,%d2
	addq.l #4,%sp
	rts
.L6678:
	and.l #31,%d0
	lsr.l %d0,%d1
	moveq #0,%d0
	move.l (%sp)+,%d2
	addq.l #4,%sp
	rts
.L6685:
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
.L6687:
	move.l %d3,%d0
	move.l 48(%sp),%d1
	tst.l %d3
	jlt .L6693
	move.l %d1,-(%sp)
	move.l %d0,-(%sp)
	move.l %a5,%d0
	move.l %a0,%d1
	cmp.w #0,%a5
	jlt .L6694
.L6689:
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
	jmi .L6695
.L6686:
	movem.l (%sp)+,#8204
	lea (20,%sp),%sp
	rts
.L6695:
	neg.l %d1
	negx.l %d0
	movem.l (%sp)+,#8204
	lea (20,%sp),%sp
	rts
.L6694:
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
	jpl .L6686
	jra .L6695
.L6693:
	neg.l %d1
	negx.l %d0
	move.l %d1,-(%sp)
	move.l %d0,-(%sp)
	move.l %a5,%d0
	move.l %a0,%d1
	cmp.w #0,%a5
	jge .L6689
	jra .L6694
	.size	__divdi3, .-__divdi3
	.section	.text.__ashrdi3,"ax",@progbits
	.align	2
	.weak	__ashrdi3
	.type	__ashrdi3, @function
__ashrdi3:
	move.l %d2,-(%sp)
	move.l 16(%sp),%d1
.L6697:
	btst #5,%d1
	jne .L6698
	tst.l %d1
	jne .L6705
	move.l 8(%sp),%d0
	move.l 12(%sp),%d1
.L6699:
	move.l (%sp)+,%d2
	rts
.L6698:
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
.L6705:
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
.L6707:
	btst #5,%d0
	jne .L6708
	tst.l %d0
	jne .L6715
	move.l %d1,%d0
	move.l %a0,%d1
.L6709:
	move.l (%sp)+,%d2
	addq.l #4,%sp
	rts
.L6708:
	moveq #31,%d1
	and.l %d0,%d1
	move.l %a0,%d0
	lsl.l %d1,%d0
	moveq #0,%d1
	move.l (%sp)+,%d2
	addq.l #4,%sp
	rts
.L6715:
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
	.section	.rodata.g_anon_149a0bed34b81c0ce3f735da8130afe4_11,"a"
	.align	2
	.type	g_anon_149a0bed34b81c0ce3f735da8130afe4_11, @object
	.size	g_anon_149a0bed34b81c0ce3f735da8130afe4_11, 16
g_anon_149a0bed34b81c0ce3f735da8130afe4_11:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.string	""
	.string	"\001\\"
	.zero	3
	.section	.data.g__RNvNtCs1tRIiwyFqYU_11ami_machine5input7HANDLER,"aw"
	.align	2
	.type	g__RNvNtCs1tRIiwyFqYU_11ami_machine5input7HANDLER, @object
	.size	g__RNvNtCs1tRIiwyFqYU_11ami_machine5input7HANDLER, 22
g__RNvNtCs1tRIiwyFqYU_11ami_machine5input7HANDLER:
	.zero	8
	.ascii	"\002d"
	.long	g_anon_149a0bed34b81c0ce3f735da8130afe4_9
	.zero	4
	.long	input_stub
	.section	.rodata.g_anon_149a0bed34b81c0ce3f735da8130afe4_10,"a"
	.type	g_anon_149a0bed34b81c0ce3f735da8130afe4_10, @object
	.size	g_anon_149a0bed34b81c0ce3f735da8130afe4_10, 13
g_anon_149a0bed34b81c0ce3f735da8130afe4_10:
	.string	"input.device"
	.section	.data.g__RNvNtCs1tRIiwyFqYU_11ami_machine4time6SERVER,"aw"
	.align	2
	.type	g__RNvNtCs1tRIiwyFqYU_11ami_machine4time6SERVER, @object
	.size	g__RNvNtCs1tRIiwyFqYU_11ami_machine4time6SERVER, 22
g__RNvNtCs1tRIiwyFqYU_11ami_machine4time6SERVER:
	.zero	8
	.ascii	"\002\n"
	.long	g_anon_149a0bed34b81c0ce3f735da8130afe4_9
	.zero	4
	.long	vertical_blank_stub
	.section	.rodata.g_anon_149a0bed34b81c0ce3f735da8130afe4_9,"a"
	.type	g_anon_149a0bed34b81c0ce3f735da8130afe4_9, @object
	.size	g_anon_149a0bed34b81c0ce3f735da8130afe4_9, 7
g_anon_149a0bed34b81c0ce3f735da8130afe4_9:
	.string	"gannet"
	.section	.rodata.g_anon_149a0bed34b81c0ce3f735da8130afe4_7,"a"
	.type	g_anon_149a0bed34b81c0ce3f735da8130afe4_7, @object
	.size	g_anon_149a0bed34b81c0ce3f735da8130afe4_7, 12
g_anon_149a0bed34b81c0ce3f735da8130afe4_7:
	.string	"dos.library"
	.section	.rodata.g_anon_149a0bed34b81c0ce3f735da8130afe4_6,"a"
	.type	g_anon_149a0bed34b81c0ce3f735da8130afe4_6, @object
	.size	g_anon_149a0bed34b81c0ce3f735da8130afe4_6, 17
g_anon_149a0bed34b81c0ce3f735da8130afe4_6:
	.string	"graphics.library"
	.section	.rodata.g_anon_149a0bed34b81c0ce3f735da8130afe4_5,"a"
	.align	2
	.type	g_anon_149a0bed34b81c0ce3f735da8130afe4_5, @object
	.size	g_anon_149a0bed34b81c0ce3f735da8130afe4_5, 16
g_anon_149a0bed34b81c0ce3f735da8130afe4_5:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.string	""
	.string	"\0014"
	.zero	3
	.section	.rodata.g_anon_149a0bed34b81c0ce3f735da8130afe4_3,"a"
	.align	2
	.type	g_anon_149a0bed34b81c0ce3f735da8130afe4_3, @object
	.size	g_anon_149a0bed34b81c0ce3f735da8130afe4_3, 16
g_anon_149a0bed34b81c0ce3f735da8130afe4_3:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.string	""
	.string	"\001F"
	.zero	3
	.section	.rodata.g_anon_149a0bed34b81c0ce3f735da8130afe4_2,"a"
	.align	2
	.type	g_anon_149a0bed34b81c0ce3f735da8130afe4_2, @object
	.size	g_anon_149a0bed34b81c0ce3f735da8130afe4_2, 16
g_anon_149a0bed34b81c0ce3f735da8130afe4_2:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.string	""
	.string	"\001)"
	.zero	3
	.section	.rodata.g_anon_149a0bed34b81c0ce3f735da8130afe4_1,"a"
	.type	g_anon_149a0bed34b81c0ce3f735da8130afe4_1, @object
	.size	g_anon_149a0bed34b81c0ce3f735da8130afe4_1, 15
g_anon_149a0bed34b81c0ce3f735da8130afe4_1:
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
	.section	.rodata.g_anon_dbeca07917354ccd1ee811540194eea6_51_llvm_15300181436341025075,"a"
	.align	2
	.type	g_anon_dbeca07917354ccd1ee811540194eea6_51_llvm_15300181436341025075, @object
	.size	g_anon_dbeca07917354ccd1ee811540194eea6_51_llvm_15300181436341025075, 16
g_anon_dbeca07917354ccd1ee811540194eea6_51_llvm_15300181436341025075:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\202"
	.zero	3
	.section	.rodata.g_anon_dbeca07917354ccd1ee811540194eea6_50_llvm_15300181436341025075,"a"
	.align	2
	.type	g_anon_dbeca07917354ccd1ee811540194eea6_50_llvm_15300181436341025075, @object
	.size	g_anon_dbeca07917354ccd1ee811540194eea6_50_llvm_15300181436341025075, 16
g_anon_dbeca07917354ccd1ee811540194eea6_50_llvm_15300181436341025075:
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
	.section	.rodata.g_anon_dbeca07917354ccd1ee811540194eea6_47_llvm_15300181436341025075,"a"
	.align	2
	.type	g_anon_dbeca07917354ccd1ee811540194eea6_47_llvm_15300181436341025075, @object
	.size	g_anon_dbeca07917354ccd1ee811540194eea6_47_llvm_15300181436341025075, 16
g_anon_dbeca07917354ccd1ee811540194eea6_47_llvm_15300181436341025075:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"}"
	.zero	3
	.section	.rodata.g_anon_dbeca07917354ccd1ee811540194eea6_46_llvm_15300181436341025075,"a"
	.align	2
	.type	g_anon_dbeca07917354ccd1ee811540194eea6_46_llvm_15300181436341025075, @object
	.size	g_anon_dbeca07917354ccd1ee811540194eea6_46_llvm_15300181436341025075, 16
g_anon_dbeca07917354ccd1ee811540194eea6_46_llvm_15300181436341025075:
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
	.section	.rodata.g_anon_dbeca07917354ccd1ee811540194eea6_43_llvm_15300181436341025075,"a"
	.align	2
	.type	g_anon_dbeca07917354ccd1ee811540194eea6_43_llvm_15300181436341025075, @object
	.size	g_anon_dbeca07917354ccd1ee811540194eea6_43_llvm_15300181436341025075, 16
g_anon_dbeca07917354ccd1ee811540194eea6_43_llvm_15300181436341025075:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	">"
	.zero	3
	.section	.rodata.g_anon_dbeca07917354ccd1ee811540194eea6_41_llvm_15300181436341025075,"a"
	.align	2
	.type	g_anon_dbeca07917354ccd1ee811540194eea6_41_llvm_15300181436341025075, @object
	.size	g_anon_dbeca07917354ccd1ee811540194eea6_41_llvm_15300181436341025075, 16
g_anon_dbeca07917354ccd1ee811540194eea6_41_llvm_15300181436341025075:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"1"
	.zero	3
	.section	.rodata.g_anon_dbeca07917354ccd1ee811540194eea6_40_llvm_15300181436341025075,"a"
	.align	2
	.type	g_anon_dbeca07917354ccd1ee811540194eea6_40_llvm_15300181436341025075, @object
	.size	g_anon_dbeca07917354ccd1ee811540194eea6_40_llvm_15300181436341025075, 16
g_anon_dbeca07917354ccd1ee811540194eea6_40_llvm_15300181436341025075:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"0"
	.zero	3
	.section	.rodata.g_anon_dbeca07917354ccd1ee811540194eea6_39_llvm_15300181436341025075,"a"
	.align	2
	.type	g_anon_dbeca07917354ccd1ee811540194eea6_39_llvm_15300181436341025075, @object
	.size	g_anon_dbeca07917354ccd1ee811540194eea6_39_llvm_15300181436341025075, 16
g_anon_dbeca07917354ccd1ee811540194eea6_39_llvm_15300181436341025075:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"6"
	.zero	3
	.section	.rodata.g_anon_dbeca07917354ccd1ee811540194eea6_37_llvm_15300181436341025075,"a"
	.align	2
	.type	g_anon_dbeca07917354ccd1ee811540194eea6_37_llvm_15300181436341025075, @object
	.size	g_anon_dbeca07917354ccd1ee811540194eea6_37_llvm_15300181436341025075, 16
g_anon_dbeca07917354ccd1ee811540194eea6_37_llvm_15300181436341025075:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\""
	.zero	3
	.section	.rodata.g_anon_dbeca07917354ccd1ee811540194eea6_36_llvm_15300181436341025075,"a"
	.align	2
	.type	g_anon_dbeca07917354ccd1ee811540194eea6_36_llvm_15300181436341025075, @object
	.size	g_anon_dbeca07917354ccd1ee811540194eea6_36_llvm_15300181436341025075, 16
g_anon_dbeca07917354ccd1ee811540194eea6_36_llvm_15300181436341025075:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\022"
	.zero	3
	.section	.rodata.g_anon_dbeca07917354ccd1ee811540194eea6_34_llvm_15300181436341025075,"a"
	.align	2
	.type	g_anon_dbeca07917354ccd1ee811540194eea6_34_llvm_15300181436341025075, @object
	.size	g_anon_dbeca07917354ccd1ee811540194eea6_34_llvm_15300181436341025075, 16
g_anon_dbeca07917354ccd1ee811540194eea6_34_llvm_15300181436341025075:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"L"
	.zero	3
	.section	.rodata.g_anon_dbeca07917354ccd1ee811540194eea6_33_llvm_15300181436341025075,"a"
	.type	g_anon_dbeca07917354ccd1ee811540194eea6_33_llvm_15300181436341025075, @object
	.size	g_anon_dbeca07917354ccd1ee811540194eea6_33_llvm_15300181436341025075, 11
g_anon_dbeca07917354ccd1ee811540194eea6_33_llvm_15300181436341025075:
	.ascii	"Begin again"
	.section	.rodata.g_anon_dbeca07917354ccd1ee811540194eea6_32_llvm_15300181436341025075,"a"
	.type	g_anon_dbeca07917354ccd1ee811540194eea6_32_llvm_15300181436341025075, @object
	.size	g_anon_dbeca07917354ccd1ee811540194eea6_32_llvm_15300181436341025075, 20
g_anon_dbeca07917354ccd1ee811540194eea6_32_llvm_15300181436341025075:
	.ascii	"Rust's core library."
	.section	.rodata.g_anon_dbeca07917354ccd1ee811540194eea6_31_llvm_15300181436341025075,"a"
	.type	g_anon_dbeca07917354ccd1ee811540194eea6_31_llvm_15300181436341025075, @object
	.size	g_anon_dbeca07917354ccd1ee811540194eea6_31_llvm_15300181436341025075, 41
g_anon_dbeca07917354ccd1ee811540194eea6_31_llvm_15300181436341025075:
	.ascii	"Program: MIT or Apache 2.0, with parts of"
	.section	.rodata.g_anon_dbeca07917354ccd1ee811540194eea6_30_llvm_15300181436341025075,"a"
	.type	g_anon_dbeca07917354ccd1ee811540194eea6_30_llvm_15300181436341025075, @object
	.size	g_anon_dbeca07917354ccd1ee811540194eea6_30_llvm_15300181436341025075, 39
g_anon_dbeca07917354ccd1ee811540194eea6_30_llvm_15300181436341025075:
	.ascii	"for this game. Pictures and story: CC0."
	.section	.rodata.g_anon_dbeca07917354ccd1ee811540194eea6_29_llvm_15300181436341025075,"a"
	.type	g_anon_dbeca07917354ccd1ee811540194eea6_29_llvm_15300181436341025075, @object
	.size	g_anon_dbeca07917354ccd1ee811540194eea6_29_llvm_15300181436341025075, 45
g_anon_dbeca07917354ccd1ee811540194eea6_29_llvm_15300181436341025075:
	.ascii	"Story, pictures, sounds and program were made"
	.section	.rodata.g_anon_dbeca07917354ccd1ee811540194eea6_28_llvm_15300181436341025075,"a"
	.type	g_anon_dbeca07917354ccd1ee811540194eea6_28_llvm_15300181436341025075, @object
	.size	g_anon_dbeca07917354ccd1ee811540194eea6_28_llvm_15300181436341025075, 48
g_anon_dbeca07917354ccd1ee811540194eea6_28_llvm_15300181436341025075:
	.ascii	"Leave the disk in the drive. It keeps your game."
	.section	.rodata.g_anon_dbeca07917354ccd1ee811540194eea6_27_llvm_15300181436341025075,"a"
	.type	g_anon_dbeca07917354ccd1ee811540194eea6_27_llvm_15300181436341025075, @object
	.size	g_anon_dbeca07917354ccd1ee811540194eea6_27_llvm_15300181436341025075, 38
g_anon_dbeca07917354ccd1ee811540194eea6_27_llvm_15300181436341025075:
	.ascii	"F5: save. F9: load. M: sound on or off"
	.section	.rodata.g_anon_dbeca07917354ccd1ee811540194eea6_26_llvm_15300181436341025075,"a"
	.type	g_anon_dbeca07917354ccd1ee811540194eea6_26_llvm_15300181436341025075, @object
	.size	g_anon_dbeca07917354ccd1ee811540194eea6_26_llvm_15300181436341025075, 47
g_anon_dbeca07917354ccd1ee811540194eea6_26_llvm_15300181436341025075:
	.ascii	"1 to 9: a verb or an answer. H: names of things"
	.section	.rodata.g_anon_dbeca07917354ccd1ee811540194eea6_25_llvm_15300181436341025075,"a"
	.type	g_anon_dbeca07917354ccd1ee811540194eea6_25_llvm_15300181436341025075, @object
	.size	g_anon_dbeca07917354ccd1ee811540194eea6_25_llvm_15300181436341025075, 48
g_anon_dbeca07917354ccd1ee811540194eea6_25_llvm_15300181436341025075:
	.ascii	"Space: next line. Esc: skip a scene, or the menu"
	.section	.rodata.g_anon_dbeca07917354ccd1ee811540194eea6_24_llvm_15300181436341025075,"a"
	.type	g_anon_dbeca07917354ccd1ee811540194eea6_24_llvm_15300181436341025075, @object
	.size	g_anon_dbeca07917354ccd1ee811540194eea6_24_llvm_15300181436341025075, 45
g_anon_dbeca07917354ccd1ee811540194eea6_24_llvm_15300181436341025075:
	.ascii	"Right button: look, or put away what you hold"
	.section	.rodata.g_anon_dbeca07917354ccd1ee811540194eea6_23_llvm_15300181436341025075,"a"
	.type	g_anon_dbeca07917354ccd1ee811540194eea6_23_llvm_15300181436341025075, @object
	.size	g_anon_dbeca07917354ccd1ee811540194eea6_23_llvm_15300181436341025075, 43
g_anon_dbeca07917354ccd1ee811540194eea6_23_llvm_15300181436341025075:
	.ascii	"Left button: go there, or do what is likely"
	.section	.rodata.g_anon_dbeca07917354ccd1ee811540194eea6_22_llvm_15300181436341025075,"a"
	.type	g_anon_dbeca07917354ccd1ee811540194eea6_22_llvm_15300181436341025075, @object
	.size	g_anon_dbeca07917354ccd1ee811540194eea6_22_llvm_15300181436341025075, 15
g_anon_dbeca07917354ccd1ee811540194eea6_22_llvm_15300181436341025075:
	.ascii	"Yes, begin anew"
	.section	.rodata.g_anon_dbeca07917354ccd1ee811540194eea6_21_llvm_15300181436341025075,"a"
	.type	g_anon_dbeca07917354ccd1ee811540194eea6_21_llvm_15300181436341025075, @object
	.size	g_anon_dbeca07917354ccd1ee811540194eea6_21_llvm_15300181436341025075, 9
g_anon_dbeca07917354ccd1ee811540194eea6_21_llvm_15300181436341025075:
	.ascii	"No, go on"
	.section	.rodata.g_anon_dbeca07917354ccd1ee811540194eea6_20_llvm_15300181436341025075,"a"
	.type	g_anon_dbeca07917354ccd1ee811540194eea6_20_llvm_15300181436341025075, @object
	.size	g_anon_dbeca07917354ccd1ee811540194eea6_20_llvm_15300181436341025075, 39
g_anon_dbeca07917354ccd1ee811540194eea6_20_llvm_15300181436341025075:
	.ascii	"Begin anew? What was not saved is lost."
	.section	.rodata.g_anon_dbeca07917354ccd1ee811540194eea6_19_llvm_15300181436341025075,"a"
	.type	g_anon_dbeca07917354ccd1ee811540194eea6_19_llvm_15300181436341025075, @object
	.size	g_anon_dbeca07917354ccd1ee811540194eea6_19_llvm_15300181436341025075, 8
g_anon_dbeca07917354ccd1ee811540194eea6_19_llvm_15300181436341025075:
	.ascii	"Sound on"
	.section	.rodata.g_anon_dbeca07917354ccd1ee811540194eea6_18_llvm_15300181436341025075,"a"
	.type	g_anon_dbeca07917354ccd1ee811540194eea6_18_llvm_15300181436341025075, @object
	.size	g_anon_dbeca07917354ccd1ee811540194eea6_18_llvm_15300181436341025075, 9
g_anon_dbeca07917354ccd1ee811540194eea6_18_llvm_15300181436341025075:
	.ascii	"Sound off"
	.section	.rodata.g_anon_dbeca07917354ccd1ee811540194eea6_17_llvm_15300181436341025075,"a"
	.type	g_anon_dbeca07917354ccd1ee811540194eea6_17_llvm_15300181436341025075, @object
	.size	g_anon_dbeca07917354ccd1ee811540194eea6_17_llvm_15300181436341025075, 4
g_anon_dbeca07917354ccd1ee811540194eea6_17_llvm_15300181436341025075:
	.ascii	"Load"
	.section	.rodata.g_anon_dbeca07917354ccd1ee811540194eea6_16_llvm_15300181436341025075,"a"
	.type	g_anon_dbeca07917354ccd1ee811540194eea6_16_llvm_15300181436341025075, @object
	.size	g_anon_dbeca07917354ccd1ee811540194eea6_16_llvm_15300181436341025075, 4
g_anon_dbeca07917354ccd1ee811540194eea6_16_llvm_15300181436341025075:
	.ascii	"Save"
	.section	.rodata.g_anon_dbeca07917354ccd1ee811540194eea6_15_llvm_15300181436341025075,"a"
	.type	g_anon_dbeca07917354ccd1ee811540194eea6_15_llvm_15300181436341025075, @object
	.size	g_anon_dbeca07917354ccd1ee811540194eea6_15_llvm_15300181436341025075, 16
g_anon_dbeca07917354ccd1ee811540194eea6_15_llvm_15300181436341025075:
	.ascii	"Back to the game"
	.section	.rodata.g_anon_dbeca07917354ccd1ee811540194eea6_14_llvm_15300181436341025075,"a"
	.type	g_anon_dbeca07917354ccd1ee811540194eea6_14_llvm_15300181436341025075, @object
	.size	g_anon_dbeca07917354ccd1ee811540194eea6_14_llvm_15300181436341025075, 15
g_anon_dbeca07917354ccd1ee811540194eea6_14_llvm_15300181436341025075:
	.ascii	"About this game"
	.section	.rodata.g_anon_dbeca07917354ccd1ee811540194eea6_13_llvm_15300181436341025075,"a"
	.type	g_anon_dbeca07917354ccd1ee811540194eea6_13_llvm_15300181436341025075, @object
	.size	g_anon_dbeca07917354ccd1ee811540194eea6_13_llvm_15300181436341025075, 11
g_anon_dbeca07917354ccd1ee811540194eea6_13_llvm_15300181436341025075:
	.ascii	"How to play"
	.section	.rodata.g_anon_dbeca07917354ccd1ee811540194eea6_12_llvm_15300181436341025075,"a"
	.type	g_anon_dbeca07917354ccd1ee811540194eea6_12_llvm_15300181436341025075, @object
	.size	g_anon_dbeca07917354ccd1ee811540194eea6_12_llvm_15300181436341025075, 10
g_anon_dbeca07917354ccd1ee811540194eea6_12_llvm_15300181436341025075:
	.ascii	"Begin anew"
	.section	.rodata.g_anon_dbeca07917354ccd1ee811540194eea6_11_llvm_15300181436341025075,"a"
	.type	g_anon_dbeca07917354ccd1ee811540194eea6_11_llvm_15300181436341025075, @object
	.size	g_anon_dbeca07917354ccd1ee811540194eea6_11_llvm_15300181436341025075, 20
g_anon_dbeca07917354ccd1ee811540194eea6_11_llvm_15300181436341025075:
	.ascii	"Go on where you were"
	.section	.rodata.g_anon_dbeca07917354ccd1ee811540194eea6_10_llvm_15300181436341025075,"a"
	.type	g_anon_dbeca07917354ccd1ee811540194eea6_10_llvm_15300181436341025075, @object
	.size	g_anon_dbeca07917354ccd1ee811540194eea6_10_llvm_15300181436341025075, 5
g_anon_dbeca07917354ccd1ee811540194eea6_10_llvm_15300181436341025075:
	.ascii	"Begin"
	.section	.rodata.g_anon_dbeca07917354ccd1ee811540194eea6_9_llvm_15300181436341025075,"a"
	.type	g_anon_dbeca07917354ccd1ee811540194eea6_9_llvm_15300181436341025075, @object
	.size	g_anon_dbeca07917354ccd1ee811540194eea6_9_llvm_15300181436341025075, 37
g_anon_dbeca07917354ccd1ee811540194eea6_9_llvm_15300181436341025075:
	.ascii	"and the keeper says it is not broken."
	.section	.rodata.g_anon_dbeca07917354ccd1ee811540194eea6_8_llvm_15300181436341025075,"a"
	.type	g_anon_dbeca07917354ccd1ee811540194eea6_8_llvm_15300181436341025075, @object
	.size	g_anon_dbeca07917354ccd1ee811540194eea6_8_llvm_15300181436341025075, 29
g_anon_dbeca07917354ccd1ee811540194eea6_8_llvm_15300181436341025075:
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
	.section	.bss.g__RNvNtCsdngp4PdYy3V_8ami_game4told4TOLD_llvm_15300181436341025075,"aw",@nobits
	.align	2
	.type	g__RNvNtCsdngp4PdYy3V_8ami_game4told4TOLD_llvm_15300181436341025075, @object
	.size	g__RNvNtCsdngp4PdYy3V_8ami_game4told4TOLD_llvm_15300181436341025075, 252
g__RNvNtCsdngp4PdYy3V_8ami_game4told4TOLD_llvm_15300181436341025075:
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
