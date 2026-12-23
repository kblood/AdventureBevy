| Made by make.py from sources with this stamp: 802aca31151e8083ff587a777bc7e4d17f84e5ead5ffdc9cdbd6242e344204a4
	.text
	.section	.text.f__RNvNtCs6cNyw8faaCk_9ami_sound7machine5allow,"ax",@progbits
	.align	2
	.type	f__RNvNtCs6cNyw8faaCk_9ami_sound7machine5allow, @function
f__RNvNtCs6cNyw8faaCk_9ami_sound7machine5allow:
	subq.l #8,%sp
	movem.l #12290,-(%sp)
	move.b 27(%sp),%d2
.L2:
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
	.section	.text.f__RNvNtCs6myXnTnIVG7_10ami_screen4blit4draw,"ax",@progbits
	.align	2
	.type	f__RNvNtCs6myXnTnIVG7_10ami_screen4blit4draw, @function
f__RNvNtCs6myXnTnIVG7_10ami_screen4blit4draw:
	lea (-36,%sp),%sp
	movem.l #16176,-(%sp)
	move.w 82(%sp),%d6
	move.w 86(%sp),%d7
.L31:
	move.l 76(%sp),%a2
	move.l 8(%a2),%d4
	move.w %d6,%d0
	asr.w #4,%d0
	and.w #15,%d6
	move.w %d0,%d5
	add.w %d4,%d5
	cmp.w #-1,%d0
	jlt .L47
	clr.w 46(%sp)
	move.w #-1,%a1
.L32:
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
	jge .L33
	move.w %d1,%a0
.L33:
	subq.w #1,%d0
	move.w %d0,%d3
	sub.w %a1,%d3
	cmp.w %a0,%d3
	jge .L30
	move.w %d7,%d1
	neg.w %d1
	move.w %d1,38(%sp)
	jmi .L48
	move.l 72(%sp),%a2
	move.l 8(%a2),%d1
	move.w %d7,%a2
	move.l 76(%sp),%a3
	add.w 14(%a3),%a2
	move.w %a2,42(%sp)
	cmp.w %a2,%d1
	jlt .L49
.L36:
	add.w 38(%sp),%d7
	move.w %d7,44(%sp)
	cmp.w 42(%sp),%d7
	jge .L30
.L50:
	moveq #12,%d1
	lsl.w %d1,%d6
	cmp.w %a0,%d5
	jge .L41
	move.l #-65536,60(%sp)
.L38:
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
	jsr f__RNvNtCs6myXnTnIVG7_10ami_screen4blit4wait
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
	jeq .L30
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
.L39:
	addq.l #1,%d5
	jsr f__RNvNtCs6myXnTnIVG7_10ami_screen4blit4wait
	move.l %d3,14676040
	move.l %d4,14676044
	move.l 38(%sp),14676048
	move.l %d3,14676052
	move.w %d6,14676056
	add.l %d7,%d4
	add.l %d2,%d3
	cmp.l 34(%sp),%d5
	jne .L39
.L30:
	movem.l (%sp)+,#3324
	lea (36,%sp),%sp
	rts
.L49:
	move.w %d1,42(%sp)
	add.w 38(%sp),%d7
	move.w %d7,44(%sp)
	cmp.w 42(%sp),%d7
	jge .L30
	jra .L50
.L48:
	clr.w 38(%sp)
	move.l 72(%sp),%a2
	move.l 8(%a2),%d1
	move.w %d7,%a2
	move.l 76(%sp),%a3
	add.w 14(%a3),%a2
	move.w %a2,42(%sp)
	cmp.w %a2,%d1
	jge .L36
	jra .L49
.L47:
	move.w %d0,%d3
	not.w %d3
	move.w %d3,46(%sp)
	move.w %d0,%a1
	jra .L32
.L41:
	moveq #-1,%d1
	move.l %d1,60(%sp)
	jra .L38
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
.L52:
	move.w %d2,%d4
	asr.w #4,%d4
	and.w #15,%d2
	move.w %d4,%d6
	add.w 82(%sp),%d6
	cmp.w #-1,%d4
	jlt .L70
	clr.w 42(%sp)
	move.w #-1,%a1
.L53:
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
	jge .L54
	move.w %d0,%d1
.L54:
	move.w %d4,%d0
	subq.w #1,%d0
	move.w %d0,%d4
	sub.w %a1,%d4
	cmp.w %d1,%d4
	jge .L51
	move.w %d7,%d5
	neg.w %d5
	move.w %d5,34(%sp)
	jmi .L71
	move.w %d7,%a0
	add.w 86(%sp),%a0
	move.l 68(%sp),%a2
	move.w 10(%a2),40(%sp)
	move.w 40(%sp),%d5
	cmp.w %a0,%d5
	jgt .L72
.L57:
	add.w 34(%sp),%d7
	cmp.w 40(%sp),%d7
	jge .L51
.L73:
	cmp.w %d1,%d6
	jge .L63
	move.l #-65536,56(%sp)
.L59:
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
	jeq .L51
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
.L60:
	jsr f__RNvNtCs6myXnTnIVG7_10ami_screen4blit4wait
	moveq #7,%d1
	and.l %d6,%d1
	moveq #1,%d0
	lsl.l %d1,%d0
	and.b %d7,%d0
	jne .L64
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
	jne .L60
.L51:
	movem.l (%sp)+,#1276
	lea (36,%sp),%sp
	rts
.L72:
	move.w %a0,40(%sp)
	add.w 34(%sp),%d7
	cmp.w 40(%sp),%d7
	jge .L51
	jra .L73
.L71:
	clr.w 34(%sp)
	move.w %d7,%a0
	add.w 86(%sp),%a0
	move.l 68(%sp),%a2
	move.w 10(%a2),40(%sp)
	move.w 40(%sp),%d5
	cmp.w %a0,%d5
	jle .L57
	jra .L72
.L70:
	move.w %d4,%d5
	not.w %d5
	move.w %d5,42(%sp)
	move.w %d4,%a1
	jra .L53
.L63:
	moveq #-1,%d5
	move.l %d5,56(%sp)
	jra .L59
.L64:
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
	jne .L60
	jra .L51
	.size	f__RNvNtCs6myXnTnIVG7_10ami_screen4blit5strip, .-f__RNvNtCs6myXnTnIVG7_10ami_screen4blit5strip
	.section	.text.f__RNvMs_NtCs6myXnTnIVG7_10ami_screen5readyNtB4_5Ready5place,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs6myXnTnIVG7_10ami_screen5readyNtB4_5Ready5place, @function
f__RNvMs_NtCs6myXnTnIVG7_10ami_screen5readyNtB4_5Ready5place:
	movem.l #12336,-(%sp)
	move.l %a0,%a3
	move.l 20(%sp),%a2
	move.l 24(%sp),%d1
.L75:
	move.l 8(%a2),%a0
	cmp.l %a0,%d1
	jhi .L110
	move.l 12(%a2),%d2
	move.l %d1,%d0
	add.l %d2,%d0
	cmp.l %a0,%d0
	jls .L77
	clr.l 12(%a2)
	move.l %d1,%d0
	moveq #0,%d2
.L77:
	move.l (%a2),%a0
	cmp.l 20(%a0),%d0
	jls .L78
	cmp.l 24(%a0),%d2
	jcc .L78
	clr.l 16(%a0)
.L78:
	cmp.l 56(%a0),%d0
	jls .L79
	cmp.l 60(%a0),%d2
	jcc .L79
	clr.l 52(%a0)
.L79:
	cmp.l 92(%a0),%d0
	jls .L80
	cmp.l 96(%a0),%d2
	jcc .L80
	clr.l 88(%a0)
.L80:
	cmp.l 128(%a0),%d0
	jls .L81
	cmp.l 132(%a0),%d2
	jcc .L81
	clr.l 124(%a0)
.L81:
	cmp.l 164(%a0),%d0
	jls .L82
	cmp.l 168(%a0),%d2
	jcc .L82
	clr.l 160(%a0)
.L82:
	cmp.l 200(%a0),%d0
	jls .L83
	cmp.l 204(%a0),%d2
	jcc .L83
	clr.l 196(%a0)
.L83:
	cmp.l 236(%a0),%d0
	jls .L84
	cmp.l 240(%a0),%d2
	jcc .L84
	clr.l 232(%a0)
.L84:
	cmp.l 272(%a0),%d0
	jls .L85
	cmp.l 276(%a0),%d2
	jcc .L85
	clr.l 268(%a0)
.L85:
	cmp.l 308(%a0),%d0
	jls .L86
	cmp.l 312(%a0),%d2
	jcc .L86
	clr.l 304(%a0)
.L86:
	cmp.l 344(%a0),%d0
	jls .L87
	cmp.l 348(%a0),%d2
	jcc .L87
	clr.l 340(%a0)
.L87:
	cmp.l 380(%a0),%d0
	jls .L88
	cmp.l 384(%a0),%d2
	jcc .L88
	clr.l 376(%a0)
.L88:
	cmp.l 416(%a0),%d0
	jls .L89
	cmp.l 420(%a0),%d2
	jcc .L89
	clr.l 412(%a0)
.L89:
	cmp.l 452(%a0),%d0
	jls .L90
	cmp.l 456(%a0),%d2
	jcc .L90
	clr.l 448(%a0)
.L90:
	cmp.l 488(%a0),%d0
	jls .L91
	cmp.l 492(%a0),%d2
	jcc .L91
	clr.l 484(%a0)
.L91:
	cmp.l 524(%a0),%d0
	jls .L92
	cmp.l 528(%a0),%d2
	jcc .L92
	clr.l 520(%a0)
.L92:
	cmp.l 560(%a0),%d0
	jls .L93
	cmp.l 564(%a0),%d2
	jcc .L93
	clr.l 556(%a0)
.L93:
	cmp.l 596(%a0),%d0
	jls .L94
	cmp.l 600(%a0),%d2
	jcc .L94
	clr.l 592(%a0)
.L94:
	cmp.l 632(%a0),%d0
	jls .L95
	cmp.l 636(%a0),%d2
	jcc .L95
	clr.l 628(%a0)
.L95:
	cmp.l 668(%a0),%d0
	jls .L96
	cmp.l 672(%a0),%d2
	jcc .L96
	clr.l 664(%a0)
.L96:
	cmp.l 704(%a0),%d0
	jls .L97
	cmp.l 708(%a0),%d2
	jcc .L97
	clr.l 700(%a0)
.L97:
	cmp.l 740(%a0),%d0
	jls .L98
	cmp.l 744(%a0),%d2
	jcc .L98
	clr.l 736(%a0)
.L98:
	cmp.l 776(%a0),%d0
	jls .L99
	cmp.l 780(%a0),%d2
	jcc .L99
	clr.l 772(%a0)
.L99:
	cmp.l 812(%a0),%d0
	jls .L100
	cmp.l 816(%a0),%d2
	jcc .L100
	clr.l 808(%a0)
.L100:
	cmp.l 848(%a0),%d0
	jls .L101
	cmp.l 852(%a0),%d2
	jcc .L101
	clr.l 844(%a0)
.L101:
	cmp.l 884(%a0),%d0
	jls .L102
	cmp.l 888(%a0),%d2
	jcc .L102
	clr.l 880(%a0)
.L102:
	cmp.l 920(%a0),%d0
	jls .L103
	cmp.l 924(%a0),%d2
	jcc .L103
	clr.l 916(%a0)
.L103:
	cmp.l 956(%a0),%d0
	jls .L104
	cmp.l 960(%a0),%d2
	jcc .L104
	clr.l 952(%a0)
.L104:
	cmp.l 992(%a0),%d0
	jls .L105
	cmp.l 996(%a0),%d2
	jcc .L105
	clr.l 988(%a0)
.L105:
	cmp.l 1028(%a0),%d0
	jls .L106
	cmp.l 1032(%a0),%d2
	jcc .L106
	clr.l 1024(%a0)
.L106:
	cmp.l 1064(%a0),%d0
	jls .L107
	cmp.l 1068(%a0),%d2
	jcc .L107
	clr.l 1060(%a0)
.L107:
	cmp.l 1100(%a0),%d0
	jls .L108
	cmp.l 1104(%a0),%d2
	jcc .L108
	clr.l 1096(%a0)
.L108:
	cmp.l 1136(%a0),%d0
	jls .L109
	cmp.l 1140(%a0),%d2
	jcc .L109
	clr.l 1132(%a0)
.L109:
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
.L76:
	move.w %d0,(%a3)
	move.l %d2,2(%a3)
	move.l %a3,%d0
	movem.l (%sp)+,#3084
	rts
.L110:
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
.L114:
	move.l 8(%sp),%a0
	move.l 8(%a0),(%sp)
.L115:
	moveq #12,%d0
.L116:
	subq.l #1,%d0
	moveq #1,%d1
	lsl.l %d0,%d1
	and.l (%sp),%d1
	jne .L119
	move.w #15,%a0
	jra .L117
.L119:
	move.w #3840,%a0
.L117:
	move.l #60000,%d1
.L118:
	move.w %a0,14676352
	subq.l #1,%d1
	jne .L118
	tst.l %d0
	jne .L116
	jra .L115
	.size	f__RNvNtCs38epWEE32N0_4core9panicking9panic_fmt, .-f__RNvNtCs38epWEE32N0_4core9panicking9panic_fmt
	.section	.text.unlikely.f__RNvNtNtCs38epWEE32N0_4core9panicking11panic_const23panic_const_div_by_zero,"ax",@progbits
	.align	2
	.type	f__RNvNtNtCs38epWEE32N0_4core9panicking11panic_const23panic_const_div_by_zero, @function
f__RNvNtNtCs38epWEE32N0_4core9panicking11panic_const23panic_const_div_by_zero:
.L124:
	pea g_anon_6f07d0439ac37c23e15f048c502087ed_12_llvm_4944807036536331080
	jsr f__RNvNtCs38epWEE32N0_4core9panicking9panic_fmt
	.size	f__RNvNtNtCs38epWEE32N0_4core9panicking11panic_const23panic_const_div_by_zero, .-f__RNvNtNtCs38epWEE32N0_4core9panicking11panic_const23panic_const_div_by_zero
	.section	.text.f__RNvMNtCs1svuU70v26n_9ami_rules4walkNtB2_4Spot3far,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs1svuU70v26n_9ami_rules4walkNtB2_4Spot3far, @function
f__RNvMNtCs1svuU70v26n_9ami_rules4walkNtB2_4Spot3far:
	subq.l #4,%sp
	move.l %a2,-(%sp)
	move.l %d2,-(%sp)
.L126:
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
.L127:
	move.l %d2,%d0
	lsr.l #2,%d2
	cmp.l %d0,%d1
	jcs .L127
	tst.l %d0
	jeq .L125
	move.l %d0,%d2
	moveq #0,%d0
.L130:
	move.l %d0,%a0
	add.l %d2,%a0
	lsr.l #1,%d0
	cmp.l %d1,%a0
	jhi .L129
	add.l %d2,%d0
	sub.l %a0,%d1
.L129:
	lsr.l #2,%d2
	jne .L130
.L128:
.L125:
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
.L139:
	move.w 58(%sp),%a2
	move.w 50(%sp),%a3
	move.w 42(%sp),%a0
	move.l %a2,%d0
	cmp.l %a2,%a3
	jge .L141
	move.l %a3,%d0
.L141:
	subq.l #3,%d0
	cmp.l %d0,%a0
	jlt .L152
	move.l %a2,%d0
	cmp.l %a2,%a3
	jgt .L155
	addq.l #3,%d0
	cmp.l %a0,%d0
	jlt .L152
.L161:
	move.w 12(%sp),%a4
	move.l %a4,12(%sp)
	move.w %a1,%a1
	move.l %a1,16(%sp)
	move.w %d1,%a4
	move.l %a4,20(%sp)
	move.l 12(%sp),%d0
	cmp.l %d0,%a1
	jlt .L156
.L143:
	subq.l #3,%d0
	cmp.l 20(%sp),%d0
	jgt .L152
	move.l 12(%sp),%d0
	cmp.l 16(%sp),%d0
	jlt .L157
	addq.l #3,%d0
	cmp.l 20(%sp),%d0
	jlt .L152
.L162:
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
	jmi .L158
	tst.l 28(%sp)
	jlt .L159
.L146:
	tst.l 24(%sp)
	jlt .L160
.L147:
	move.l 28(%sp),%d1
	cmp.l 24(%sp),%d1
	jcc .L148
	move.l 24(%sp),%d1
.L148:
	move.l %d1,%a0
	add.l %d1,%a0
	add.l %a0,%d1
	cmp.l %d0,%d1
	sge %d0
	neg.b %d0
	movem.l (%sp)+,#7168
	lea (24,%sp),%sp
	rts
.L152:
	clr.b %d0
.L140:
	movem.l (%sp)+,#7168
	lea (24,%sp),%sp
	rts
.L155:
	move.l %a3,%d0
	addq.l #3,%d0
	cmp.l %a0,%d0
	jlt .L152
	jra .L161
.L156:
	move.l %a1,%d0
	jra .L143
.L157:
	move.l 16(%sp),%d0
	addq.l #3,%d0
	cmp.l 20(%sp),%d0
	jlt .L152
	jra .L162
.L160:
	move.l 16(%sp),%a4
	sub.l 12(%sp),%a4
	move.l %a4,24(%sp)
	jra .L147
.L159:
	sub.l %a2,%a3
	move.l %a3,28(%sp)
	tst.l 24(%sp)
	jge .L147
	jra .L160
.L158:
	neg.l %d0
	tst.l 28(%sp)
	jge .L146
	jra .L159
	.size	f__RNvNtCs1svuU70v26n_9ami_rules4walk4near, .-f__RNvNtCs1svuU70v26n_9ami_rules4walk4near
	.section	.text.f__RNvNtCs1svuU70v26n_9ami_rules4walk5along,"ax",@progbits
	.align	2
	.type	f__RNvNtCs1svuU70v26n_9ami_rules4walk5along, @function
f__RNvNtCs1svuU70v26n_9ami_rules4walk5along:
	subq.l #4,%sp
	movem.l #14392,-(%sp)
	move.w 34(%sp),24(%sp)
	move.w 38(%sp),26(%sp)
.L164:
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
	jmi .L165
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
	jmi .L182
	move.l %d2,%d1
	cmp.l %d2,%d0
	jcs .L183
.L166:
	cmp.l #65535,%d2
	jhi .L169
.L170:
	tst.l %d2
	jne .L172
.L171:
	move.l %d2,%d0
	movem.l (%sp)+,#7196
	addq.l #4,%sp
	rts
.L169:
	lsr.l #1,%d1
	move.l %d2,%d0
	lsr.l #1,%d2
	cmp.l #131071,%d0
	jhi .L169
.L172:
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
.L183:
	move.l %d0,%d1
	jra .L166
.L182:
	moveq #0,%d1
	jra .L166
.L165:
	pea g_anon_ea7ecabcadf471789c22426206d759f6_35
	jsr f__RNvNtCs38epWEE32N0_4core9panicking9panic_fmt
	.size	f__RNvNtCs1svuU70v26n_9ami_rules4walk5along, .-f__RNvNtCs1svuU70v26n_9ami_rules4walk5along
	.section	.text.f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape3yes,"ax",@progbits
	.align	2
	.type	f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape3yes, @function
f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape3yes:
	movem.l #12320,-(%sp)
	move.l 16(%sp),%a0
.L185:
	move.l 20(%sp),%a1
	move.b (%a1),%d0
	move.l 2(%a0),%a1
	move.l 6(%a0),%d2
	move.l 10(%a0),%d1
	move.w (%a0),%a2
	move.l %a2,%d3
	btst #0,%d3
	jeq .L186
	cmp.l %d2,%d1
	jcc .L188
	move.b (%a1,%d1.l),%d0
.L190:
	lea (14,%a0),%a2
	move.b 14(%a0),%d2
.L191:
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
.L186:
	cmp.l %d2,%d1
	jcs .L189
.L188:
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
.L189:
	move.b %d0,(%a1,%d1.l)
	lea (14,%a0),%a2
	move.b 14(%a0),%d2
	jra .L191
	.size	f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape3yes, .-f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape3yes
	.section	.text.f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape4half,"ax",@progbits
	.align	2
	.type	f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape4half, @function
f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape4half:
	subq.l #8,%sp
	movem.l #12340,-(%sp)
	move.l 32(%sp),%a0
	move.l 36(%sp),%a1
.L195:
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
	jne .L196
.L197:
	cmp.l %a5,%d0
	jcc .L213
	move.l 22(%sp),%a3
	move.b (%a3),(%a2,%d0.l)
	addq.l #1,%d0
	cmp.l %d2,%d0
	jne .L204
.L202:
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
.L214:
	addq.l #1,%d0
	clr.b %d1
	cmp.l %d2,%d0
	jeq .L202
.L203:
	lea (27,%sp),%a3
	move.l %a3,22(%sp)
.L196:
	cmp.l %a5,%d0
	jcc .L214
	move.l 22(%sp),%a3
	move.b (%a2,%d0.l),(%a3)
	addq.l #1,%d0
	cmp.l %d2,%d0
	jne .L203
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
.L213:
	addq.l #1,%d0
	clr.b %d1
	cmp.l %d2,%d0
	jeq .L202
.L204:
	lea (27,%sp),%a3
	move.l %a3,22(%sp)
	jra .L197
	.size	f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape4half, .-f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape4half
	.section	.text.f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape4long,"ax",@progbits
	.align	2
	.type	f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape4long, @function
f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape4long:
	subq.l #8,%sp
	movem.l #12324,-(%sp)
	move.l 28(%sp),%a1
.L216:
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
	jne .L217
.L218:
	cmp.l %d1,%a0
	jcc .L233
	move.b (%a5,%a0.l),(%a2,%a0.l)
	addq.l #1,%a0
	cmp.l %d0,%a0
	jne .L218
	move.b %d2,14(%a1)
	move.l %d0,10(%a1)
	move.l 32(%sp),%a0
	move.l 20(%sp),(%a0)
	movem.l (%sp)+,#9228
	addq.l #8,%sp
	rts
.L234:
	addq.l #1,%a0
	cmp.l %a0,%d0
	jeq .L226
	clr.b %d2
.L217:
	cmp.l %d1,%a0
	jcc .L234
	move.b (%a2,%a0.l),(%a5,%a0.l)
	addq.l #1,%a0
	cmp.l %a0,%d0
	jne .L217
	move.b %d2,14(%a1)
	move.l %d0,10(%a1)
	move.l 32(%sp),%a0
	move.l 20(%sp),(%a0)
	movem.l (%sp)+,#9228
	addq.l #8,%sp
	rts
.L233:
	addq.l #1,%a0
	cmp.l %a0,%d0
	jeq .L226
	clr.b %d2
	jra .L218
.L226:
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
.L236:
	move.l 2(%a0),%a2
	move.l 6(%a0),%d0
	move.l 10(%a0),%d1
	move.w (%a0),%d2
	btst #0,%d2
	jeq .L237
	cmp.l %d0,%d1
	jcc .L239
	move.b (%a2,%d1.l),%d0
	move.b %d0,(%a1)
.L241:
	lea (14,%a0),%a2
	move.b 14(%a0),%d2
.L242:
	move.b %d2,(%a2)
	addq.l #1,%d1
	move.l %d1,10(%a0)
	and.l #255,%d0
	cmp.l 20(%sp),%d0
	jls .L235
	clr.b (%a1)
	clr.b 14(%a0)
.L243:
.L235:
	move.l (%sp)+,%d2
	move.l (%sp)+,%a2
	rts
.L237:
	cmp.l %d0,%d1
	jcs .L240
.L239:
	lea (14,%a0),%a2
	move.b (%a1),%d0
	clr.b %d2
	jra .L242
.L240:
	move.b (%a1),%d0
	move.b %d0,(%a2,%d1.l)
	lea (14,%a0),%a2
	move.b 14(%a0),%d2
	jra .L242
	.size	f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape5count, .-f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape5count
	.section	.text.unlikely.f__RNvNvNtCs38epWEE32N0_4core6result13unwrap_failed19unwrap_failed_inner,"ax",@progbits
	.align	2
	.type	f__RNvNvNtCs38epWEE32N0_4core6result13unwrap_failed19unwrap_failed_inner, @function
f__RNvNvNtCs38epWEE32N0_4core6result13unwrap_failed19unwrap_failed_inner:
.L247:
	pea g_anon_258d61a915c6affb453d2528c7b4175d_3
	jsr f__RNvNtCs38epWEE32N0_4core9panicking9panic_fmt
	.size	f__RNvNvNtCs38epWEE32N0_4core6result13unwrap_failed19unwrap_failed_inner, .-f__RNvNvNtCs38epWEE32N0_4core6result13unwrap_failed19unwrap_failed_inner
	.section	.text.f__RNvCs6myXnTnIVG7_10ami_screen14vertical_blank,"ax",@progbits
	.align	2
	.type	f__RNvCs6myXnTnIVG7_10ami_screen14vertical_blank, @function
f__RNvCs6myXnTnIVG7_10ami_screen14vertical_blank:
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
.L249:
	move.l g__RNvNtCsfjgNGBocIIh_11ami_machine5input1X_0,%a0
	move.l g__RNvNtCsfjgNGBocIIh_11ami_machine5input1Y_0,%d1
	move.b g__RNvNtCs6myXnTnIVG7_10ami_screen7pointer3HOT_0_llvm_17801243479249776955,%d0
	move.b g__RNvNtCs6myXnTnIVG7_10ami_screen7pointer3HOT_1_llvm_17801243479249776955,%d2
	move.w %d2,%a1
	move.b g__RNvNtCs6myXnTnIVG7_10ami_screen7pointer5SHOWN_0_llvm_17801243479249776955,%d2
	tst.b %d2
	jeq .L252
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
.L250:
	move.l g__RNvNtCs6myXnTnIVG7_10ami_screen7pointer6SPRITE_0_llvm_17801243479249776955,%a0
	move.w %d2,(%a0)
	move.w %d0,2(%a0)
	move.l g__RNvCs6myXnTnIVG7_10ami_screen4NEXT_0_llvm_4944807036536331080,%d0
	tst.l %d0
	jeq .L248
	move.l %d0,14676096
	move.w #0,14676104
	moveq #0,%d0
	move.l %d0,g__RNvCs6myXnTnIVG7_10ami_screen4NEXT_0_llvm_4944807036536331080
.L251:
.L248:
	move.l (%sp)+,%d2
	move.l (%sp)+,%d3
	rts
.L252:
	clr.w %d0
	clr.w %d2
	jra .L250
	.size	f__RNvCs6myXnTnIVG7_10ami_screen14vertical_blank, .-f__RNvCs6myXnTnIVG7_10ami_screen14vertical_blank
	.section	.text.f__RNvMs_Cs6myXnTnIVG7_10ami_screenNtB4_6Screen5clear,"ax",@progbits
	.align	2
	.type	f__RNvMs_Cs6myXnTnIVG7_10ami_screenNtB4_6Screen5clear, @function
f__RNvMs_Cs6myXnTnIVG7_10ami_screenNtB4_6Screen5clear:
	movem.l #14394,-(%sp)
	move.l 32(%sp),%a3
.L259:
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
	jeq .L260
	move.l 12(%a3),%a6
	moveq #0,%d2
.L261:
	addq.l #1,%d2
	jsr (%a2)
	move.w #778,14676032
	move.l %a6,14676040
	move.l %a6,14676052
	move.w #4628,14676056
	add.l %d4,%a6
	cmp.l %d3,%d2
	jne .L261
.L260:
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
.L269:
	move.l %d2,%d7
	moveq #0,%d6
	move.l %d7,%a4
	move.l %d5,%a3
	move.l %d4,%a1
	sub.l %a0,%a0
	tst.l %d5
	jeq .L270
	cmp.w #0,%a0
	jne .L270
	cmp.w #0,%a1
	jne .L270
	move.l %d3,44(%sp)
	move.l %d6,%d0
	or.l %d7,%d0
	jne .L312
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
.L273:
	move.l %d6,(%a2)
	move.l %a4,4(%a2)
	move.l %d2,8(%a2)
	move.l %d3,12(%a2)
	movem.l (%sp)+,#15612
	lea (20,%sp),%sp
	rts
.L270:
	move.l %d6,%d1
	or.l %d7,%d1
	jeq .L292
	move.l %d2,%d0
	move.l %d3,%d1
	sub.l %d5,%d1
	subx.l %d4,%d0
	jcs .L292
	cmp.w #0,%a0
	jne .L320
	cmp.w #0,%a1
	jeq .L293
.L320:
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
	jlt .L275
.L319:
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
.L277:
	move.l %d2,%d0
	move.l %d3,%d1
	sub.l %d7,%d1
	subx.l %d6,%d0
	jmi .L280
	move.l %a1,%d2
	move.l %a0,%d3
	or.l %d3,%d2
	move.l %d2,%a1
	move.l %d4,%d2
	move.l %d5,%d3
	sub.l %d1,%d3
	subx.l %d0,%d2
	jhi .L313
	move.l %d0,%d2
	move.l %d1,%d3
.L280:
	lsr.l #1,%d6
	roxr.l #1,%d7
	move.l %a0,%d0
	lsr.l #1,%d0
	move.l %d0,%a0
	jra .L277
.L312:
	cmp.l %d7,%d5
	jls .L314
	move.l %d7,-(%sp)
	jsr __clzsi2
	move.l %d0,44(%sp)
	move.l %d5,(%sp)
	jsr __clzsi2
	addq.l #4,%sp
	cmp.l 40(%sp),%d0
	jeq .L315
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
	jlt .L286
	move.l %d5,%d0
	move.l %a0,%d1
	lsl.l %d1,%d0
	move.l %d0,%a4
	sub.l %a5,%a5
	moveq #0,%d7
.L288:
	move.l %d2,%d4
	move.l %d3,%d5
	move.l %a4,%d0
	sub.l %a5,%d5
	subx.l %d0,%d4
	jmi .L291
	or.l %d6,%d7
	clr.l %d0
	moveq #-1,%d1
	sub.l %d5,%d1
	subx.l %d4,%d0
	jcc .L316
	move.l %d4,%d2
	move.l %d5,%d3
.L291:
	move.l %a4,%d4
	move.l %a5,%d5
	lsr.l #1,%d4
	roxr.l #1,%d5
	move.l %d4,%a4
	move.l %d5,%a5
	lsr.l #1,%d6
	jra .L288
.L292:
	moveq #0,%d6
	sub.l %a4,%a4
	move.l %d6,(%a2)
	move.l %a4,4(%a2)
	move.l %d2,8(%a2)
	move.l %d3,12(%a2)
	movem.l (%sp)+,#15612
	lea (20,%sp),%sp
	rts
.L314:
	cmp.l %d7,%d5
	jeq .L317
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
	jls .L284
	move.l 48(%sp),%d2
	move.l 44(%sp),%d3
	move.l %d4,%d0
	move.l %d5,%d1
	sub.l %d3,%d1
	subx.l %d2,%d0
	jhi .L273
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
.L289:
	move.l %d2,%d4
	move.l %d3,%d5
	move.l 52(%sp),%d7
	sub.l 56(%sp),%d5
	subx.l %d7,%d4
	move.l %d4,%a4
	move.l %d5,%a5
	tst.l %d4
	jlt .L290
	move.l %a0,%d0
	or.l %d0,40(%sp)
	clr.l %d0
	moveq #-1,%d1
	sub.l %d1,%d5
	subx.l %d0,%d4
	jls .L318
	move.l %a4,%d2
	move.l %a5,%d3
.L290:
	move.l 52(%sp),%d4
	move.l 56(%sp),%d5
	lsr.l #1,%d4
	roxr.l #1,%d5
	move.l %d4,52(%sp)
	move.l %d5,56(%sp)
	move.l %a0,%d5
	lsr.l #1,%d5
	move.l %d5,%a0
	jra .L289
.L293:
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
	jge .L319
.L275:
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
	jra .L277
.L315:
	move.l #-2147483648,%d6
	moveq #31,%d7
.L286:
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
	jra .L288
.L313:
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
.L316:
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
.L284:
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
.L317:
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
.L318:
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
.L322:
	cmp.w #2,(%a5)
	jeq .L321
	tst.l 46(%a5)
	jeq .L321
	cmp.b #-2,28(%a5)
	jeq .L328
.L323:
.L321:
	move.l (%sp)+,%a5
	move.l (%sp)+,%a6
	addq.l #4,%sp
	rts
.L328:
	moveq #4,%d0
	move.l %d0,8(%sp)
	move.l %sp,%d0
	addq.l #8,%d0
	move.l 20(%sp),%a1
	move.l 8(%sp),%a0
	move.l (%a0),%a6
	jsr -474(%a6)
	cmp.b #29,%d0
	jhi .L325
	lea g_switch_table__RNvNtCsfjgNGBocIIh_11ami_machine5parts9read_well,%a0
	moveq #31,%d1
	and.l %d0,%d1
	move.b (%a0,%d1.l),%d1
.L324:
	move.b %d1,28(%a5)
	move.b %d0,29(%a5)
.L329:
	move.l (%sp)+,%a5
	move.l (%sp)+,%a6
	addq.l #4,%sp
	rts
.L325:
	moveq #3,%d1
	move.b %d1,28(%a5)
	move.b %d0,29(%a5)
	jra .L329
	.size	f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts5pause, .-f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts5pause
	.section	.text.f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game5spawn,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game5spawn, @function
f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game5spawn:
	subq.l #4,%sp
	move.l 8(%sp),%a1
	move.b 15(%sp),2(%sp)
	move.b 19(%sp),3(%sp)
.L331:
	move.l 2212(%a1),%d0
	move.l %d0,%d1
	addq.l #1,%d1
	move.l %d1,2212(%a1)
	lea (896,%a1),%a0
	move.l %a1,%d1
	add.l #1776,%d1
.L332:
	tst.l (%a0)
	jeq .L339
	lea (110,%a0),%a0
	cmp.l %a0,%d1
	jne .L332
	tst.b 2342(%a1)
	jne .L333
	move.b #2,2342(%a1)
.L333:
	moveq #0,%d0
.L335:
	addq.l #4,%sp
	rts
.L339:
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
	pea g_anon_b590f5bee4c9bf071f29753c95a4d8da_50_llvm_578049657791463976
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
.L343:
	move.l 6(%a2),%d1
	move.w (%a2),%d0
	btst #0,%d0
	jeq .L385
	move.l 2(%a2),%d4
	move.b 10(%a2),%d3
	moveq #0,%d0
.L348:
	move.l %d5,%a4
	sub.l %d0,%a4
	move.l %d4,%d7
	cmp.l %d4,%a4
	jcc .L349
	move.l %a4,%d7
.L349:
	move.l %d7,%d6
	add.l %d1,%d6
	cmp.l %d6,%d1
	jhi .L360
	cmp.l %d6,%a5
	jcs .L360
	move.l %d0,%d2
	add.l %d7,%d2
	cmp.l %d0,%d2
	jcs .L351
	cmp.l %d5,%d2
	jhi .L351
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
	jeq .L355
	cmp.l %d5,%d2
	jeq .L386
	cmp.l %d4,%a4
	jcs .L371
.L359:
	move.l %d2,%d0
	addq.l #1,%d0
	cmp.l %d5,%d0
	jcc .L360
	move.b (%a3,%d0.l),%d0
	and.l #255,%d0
	lsl.l #8,%d0
	or.b (%a3,%d2.l),%d0
	addq.l #2,%d2
	and.b #15,%d3
	cmp.b #15,%d3
	jeq .L387
	move.l %d0,%d1
	subq.l #1,%d1
	cmp.l %d6,%d1
	jcc .L360
	addq.b #4,%d3
	and.l #255,%d3
	move.l %a5,%d1
	sub.l %d6,%d1
	cmp.l %d3,%d1
	jcs .L360
.L364:
	lea (%a6,%d6.l),%a0
	move.l %a0,%a1
	sub.l %d0,%a1
	move.l %a0,%d0
	add.l %d3,%d0
.L366:
	move.b (%a1),(%a0)
	addq.l #1,%a1
	addq.l #1,%a0
	cmp.l %a0,%d0
	jne .L366
	move.l %d6,%d1
	add.l %d3,%d1
.L365:
	move.l %d1,6(%a2)
	clr.w (%a2)
.L367:
	move.l %d5,%d0
	sub.l %d2,%d0
	cmp.l #511,%d0
	jhi .L373
	tst.b 47(%sp)
	jeq .L371
.L373:
	cmp.l %d5,%d2
	jcc .L360
	move.b (%a3,%d2.l),%d3
	move.b %d3,10(%a2)
	move.l %d2,%d0
	addq.l #1,%d0
	move.b %d3,%d4
	lsr.b #4,%d4
	cmp.b #15,%d4
	jeq .L353
	and.l #255,%d4
	jra .L348
.L387:
	cmp.l %d5,%d2
	jcc .L360
	moveq #15,%d3
.L362:
	move.b (%a3,%d2.l),%d1
	addq.l #1,%d2
	moveq #0,%d4
	move.b %d1,%d4
	add.l %d4,%d3
	cmp.b #-1,%d1
	jne .L363
	cmp.l %d5,%d2
	jcs .L362
.L360:
	clr.w %d0
.L345:
	move.l 48(%sp),%a0
	move.w %d0,(%a0)
	move.l %d2,2(%a0)
	move.l %a0,%d0
	movem.l (%sp)+,#31996
	addq.l #8,%sp
	rts
.L355:
	cmp.l %d4,%a4
	jcs .L371
	move.l %d5,%d0
	sub.l %d2,%d0
	cmp.l #511,%d0
	jls .L371
.L358:
	cmp.l %d5,%d2
	jcs .L359
	clr.w %d0
	jra .L345
.L353:
	cmp.l %d5,%d0
	jeq .L360
	moveq #15,%d4
.L354:
	move.b (%a3,%d0.l),%d6
	addq.l #1,%d0
	moveq #0,%d7
	move.b %d6,%d7
	add.l %d7,%d4
	cmp.b #-1,%d6
	jne .L348
	cmp.l %d5,%d0
	jne .L354
	clr.w %d0
	jra .L345
.L363:
	move.l %d0,%d1
	subq.l #1,%d1
	cmp.l %d6,%d1
	jcc .L360
	addq.l #4,%d3
	move.l %a5,%d1
	sub.l %d6,%d1
	cmp.l %d3,%d1
	jcs .L360
	move.l %d6,%d1
	tst.l %d3
	jne .L364
	move.l %d1,6(%a2)
	clr.w (%a2)
	jra .L367
.L385:
	moveq #0,%d2
	jra .L367
.L371:
	moveq #1,%d0
	move.l 48(%sp),%a0
	move.w %d0,(%a0)
	move.l %d2,2(%a0)
	move.l %a0,%d0
	movem.l (%sp)+,#31996
	addq.l #8,%sp
	rts
.L386:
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
.L351:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_6
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMNtCsh62wMSosMgH_12ami_contract3lz4NtB2_6Unpack4feed, .-f__RNvMNtCsh62wMSosMgH_12ami_contract3lz4NtB2_6Unpack4feed
	.section	.text.unlikely.f__RNvMsc_NtNtCs38epWEE32N0_4core5slice5indexNtB5_10RangeError6report,"ax",@progbits
	.align	2
	.type	f__RNvMsc_NtNtCs38epWEE32N0_4core5slice5indexNtB5_10RangeError6report, @function
f__RNvMsc_NtNtCs38epWEE32N0_4core5slice5indexNtB5_10RangeError6report:
.L389:
	pea g_anon_b590f5bee4c9bf071f29753c95a4d8da_40_llvm_578049657791463976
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
.L391:
	move.b 107(%a1),%d1
	cmp.b #24,%d1
	jhi .L392
	tst.b %d1
	jeq .L393
	and.l #255,%d1
	add.l %d1,%d1
	add.l %d1,%d1
	lea (%a1,%d1.l),%a0
	moveq #0,%d0
.L395:
	move.b 2(%a1),%d1
	and.b #2,%d1
	jne .L396
	addq.l #4,%a1
	addq.l #1,%d0
	cmp.l %a0,%a1
	jne .L395
.L393:
	move.b %d1,(%a2)
	move.b 7(%sp),1(%a2)
	move.l %a2,%d0
	move.l (%sp)+,%a2
	addq.l #4,%sp
	rts
.L396:
	move.b %d0,7(%sp)
	moveq #1,%d1
	move.b %d1,(%a2)
	move.b 7(%sp),1(%a2)
	move.l %a2,%d0
	move.l (%sp)+,%a2
	addq.l #4,%sp
	rts
.L392:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_3_llvm_13148967402835067235
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread3cut, .-f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread3cut
	.section	.text.f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game8end_talk,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game8end_talk, @function
f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game8end_talk:
	lea (-16,%sp),%sp
	move.l %d2,-(%sp)
.L404:
	move.w 30(%sp),%d0
	muls.w #110,%d0
	add.l #800,%d0
	move.l 24(%sp),%a1
	add.l %d0,%a1
	move.b 107(%a1),%d1
	cmp.b #24,%d1
	jhi .L405
	tst.b %d1
	jeq .L403
	moveq #0,%d0
	move.b %d1,%d0
	move.l %d0,%a0
	add.l %d0,%a0
	add.l %a0,%a0
	lea (%a1,%a0.l),%a0
.L408:
	subq.l #1,%d0
	cmp.b #1,-1(%a0)
	jeq .L423
	subq.l #4,%a0
	cmp.l %a1,%a0
	jne .L408
.L407:
.L403:
	move.l (%sp)+,%d2
	lea (16,%sp),%sp
	rts
.L423:
	cmp.b %d1,%d0
	jcc .L403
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
	jeq .L403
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
	jne .L403
	move.l 16(%sp),%d1
	lsr.l #8,%d1
	and.l #255,%d1
	cmp.l %d0,%d1
	jcs .L403
	clr.w 2252(%a0)
	move.l (%sp)+,%d2
	lea (16,%sp),%sp
	rts
.L405:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_3_llvm_13148967402835067235
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game8end_talk, .-f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game8end_talk
	.section	.text.f__RNvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB5_5State5holds,"ax",@progbits
	.align	2
	.type	f__RNvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB5_5State5holds, @function
f__RNvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB5_5State5holds:
	movem.l #15872,-(%sp)
	move.b 31(%sp),%d5
.L425:
	move.l 24(%sp),%a0
	move.b 2248(%a0),%d0
	moveq #0,%d4
	move.b %d0,%d4
	cmp.b #32,%d0
	jhi .L426
	cmp.b #7,%d0
	jhi .L448
	tst.b %d0
	jne .L449
	movem.l (%sp)+,#124
	rts
.L448:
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
.L431:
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
	jne .L432
	addq.l #8,%a1
	addq.l #8,%a0
	cmp.l %d6,%a1
	jls .L431
.L432:
	cmp.l %a1,%d4
	jeq .L439
	sub.l %a1,%d4
	sub.l %a0,%a0
	lea (1744,%a1),%a1
	add.l 24(%sp),%a1
.L433:
	cmp.b (%a1,%a0.l),%d5
	jeq .L440
	addq.l #1,%a0
	cmp.l %d4,%a0
	jne .L433
.L439:
	clr.b %d0
	movem.l (%sp)+,#124
	rts
.L449:
	move.l 24(%sp),%a0
	lea (1744,%a0),%a0
	move.l #-1744,%d1
	sub.l 24(%sp),%d1
.L434:
	cmp.b (%a0),%d5
	jeq .L440
.L450:
	addq.l #1,%a0
	move.l %d1,%d0
	add.l %a0,%d0
	cmp.l %d4,%d0
	jeq .L439
	cmp.b (%a0),%d5
	jne .L450
.L440:
	moveq #1,%d0
.L429:
.L435:
	movem.l (%sp)+,#124
	rts
.L426:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_19_llvm_13148967402835067235
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB5_5State5holds, .-f__RNvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB5_5State5holds
	.section	.text.f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds,"ax",@progbits
	.align	2
	.type	f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds, @function
f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds:
	move.l 4(%sp),%a0
.L452:
	move.b 107(%a0),%d0
	cmp.b #24,%d0
	jhi .L453
	tst.b %d0
	jeq .L451
	and.l #255,%d0
	add.l %d0,%d0
	add.l %d0,%d0
	move.l %a0,%d1
	add.l %d0,%d1
.L456:
	move.b 2(%a0),%d0
	and.b #6,%d0
	jne .L459
	cmp.b #1,3(%a0)
	jeq .L459
	addq.l #4,%a0
	cmp.l %d1,%a0
	jne .L456
.L451:
	rts
.L459:
	moveq #1,%d0
.L454:
	rts
.L453:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_3_llvm_13148967402835067235
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds, .-f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds
	.section	.text.f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game8choosing,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game8choosing, @function
f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game8choosing:
	move.l %d2,-(%sp)
.L465:
	move.l 12(%sp),%a0
	lea (896,%a0),%a0
	moveq #0,%d0
.L466:
	tst.l (%a0)
	jeq .L467
	cmp.b #6,9(%a0)
	jeq .L468
.L467:
	addq.l #1,%d0
	lea (110,%a0),%a0
	moveq #8,%d1
	cmp.l %d0,%d1
	jne .L466
.L473:
	clr.w %d0
.L469:
	move.l 8(%sp),%a0
	move.w %d0,(%a0)
	move.l (%sp)+,%d2
	rts
.L468:
	move.w %d0,%d1
	muls.w #110,%d1
	add.l #800,%d1
	move.l 12(%sp),%a0
	add.l %d1,%a0
	move.b 107(%a0),%d2
	cmp.b #24,%d2
	jhi .L470
	moveq #0,%d1
	move.b %d2,%d1
	add.l %d1,%d1
	add.l %d1,%d1
	add.l %d1,%a0
	tst.b %d2
	jeq .L473
	moveq #4,%d1
	cmp.l %a0,%d1
	jeq .L473
	move.w -4(%a0),%d1
	move.l 8(%sp),%a0
	move.l %d0,2(%a0)
	move.b %d1,6(%a0)
	moveq #1,%d0
	move.l 8(%sp),%a0
	move.w %d0,(%a0)
	move.l (%sp)+,%d2
	rts
.L470:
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
.L478:
	move.l 4(%a1),%d0
	move.w 142(%sp),%d1
	mulu.w #68,%d1
	move.l %d1,%a0
	addq.l #4,%a0
	add.l 8(%a1),%a0
	cmp.l %d0,%a0
	jhi .L480
	sub.l %a0,%d0
	moveq #67,%d1
	cmp.l %d0,%d1
	jcc .L480
	add.l (%a1),%a0
	move.b (%a0),%d0
	move.b %d0,g__RNvNtCs6myXnTnIVG7_10ami_screen7pointer3HOT_0_llvm_17801243479249776955
	move.b 1(%a0),%d0
	move.b %d0,g__RNvNtCs6myXnTnIVG7_10ami_screen7pointer3HOT_1_llvm_17801243479249776955
	move.l g__RNvNtCs6myXnTnIVG7_10ami_screen7pointer6SPRITE_0_llvm_17801243479249776955,%a1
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
	jeq .L481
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
.L482:
	lea (66,%a1),%a1
	move.w %d0,(%a1)
	movem.l (%sp)+,#31748
	lea (108,%sp),%sp
	rts
.L481:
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
.L480:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_22
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvNtCs6myXnTnIVG7_10ami_screen7pointer5light, .-f__RNvNtCs6myXnTnIVG7_10ami_screen7pointer5light
	.section	.text.f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play5point,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play5point, @function
f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play5point:
	link.w %a5,#-12
	move.l 8(%a5),%a0
.L486:
	moveq #1,%d0
	cmp.l 508(%a0),%d0
	jne .L487
	tst.b 512(%a0)
	jne .L487
.L488:
	unlk %a5
	rts
.L487:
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
	jsr f__RNvNtCs6myXnTnIVG7_10ami_screen7pointer5light
	lea (12,%sp),%sp
	unlk %a5
	rts
	.size	f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play5point, .-f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play5point
	.section	.text.f__RNvNtCsfjgNGBocIIh_11ami_machine5parts4ours,"ax",@progbits
	.align	2
	.type	f__RNvNtCsfjgNGBocIIh_11ami_machine5parts4ours, @function
f__RNvNtCsfjgNGBocIIh_11ami_machine5parts4ours:
	lea (-12,%sp),%sp
	movem.l #8246,-(%sp)
	move.l %a0,%a2
	move.l 36(%sp),%a5
	move.b 55(%sp),23(%sp)
.L492:
	cmp.l #511,44(%sp)
	jls .L493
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
	jeq .L500
	moveq #29,%d2
	cmp.l %d1,%d2
	jeq .L501
	tst.l %d1
	jeq .L495
	move.w #3,%a0
	moveq #3,%d1
.L494:
	move.w %a0,g__RNvNtCsfjgNGBocIIh_11ami_machine5parts4SEEN+6
.L497:
	move.b %d1,(%a2)
	move.b %d0,1(%a2)
	move.l %a2,%d0
	movem.l (%sp)+,#27652
	lea (12,%sp),%sp
	rts
.L501:
	move.w #1,%a0
	clr.b %d1
	move.w %a0,g__RNvNtCsfjgNGBocIIh_11ami_machine5parts4SEEN+6
	jra .L497
.L495:
	move.w #0,g__RNvNtCsfjgNGBocIIh_11ami_machine5parts4SEEN+6
	move.w 50(%sp),%a1
	move.l 40(%sp),%a3
	moveq #0,%d1
	move.b (%a3),%d1
	lsl.w #8,%d1
	swap %d1
	clr.w %d1
	move.l %d1,%d2
	moveq #0,%d1
	move.b 1(%a3),%d1
	swap %d1
	clr.w %d1
	or.l %d1,%d2
	moveq #0,%d1
	move.b 2(%a3),%d1
	lsl.l #8,%d1
	or.l %d2,%d1
	or.b 3(%a3),%d1
	cmp.l #1195462228,%d1
	jeq .L509
.L496:
	move.w #-1,g__RNvNtCsfjgNGBocIIh_11ami_machine5parts4SEEN+8
	move.w #-1,g__RNvNtCsfjgNGBocIIh_11ami_machine5parts4SEEN+10
	move.w %a1,g__RNvNtCsfjgNGBocIIh_11ami_machine5parts4SEEN+12
.L499:
	moveq #2,%d1
	move.b %d1,(%a2)
	move.b %d0,1(%a2)
	move.l %a2,%d0
	movem.l (%sp)+,#27652
	lea (12,%sp),%sp
	rts
.L500:
	move.w #2,%a0
	moveq #1,%d1
	move.w %a0,g__RNvNtCsfjgNGBocIIh_11ami_machine5parts4SEEN+6
	jra .L497
.L509:
	moveq #0,%d1
	move.b 4(%a3),%d1
	lsl.l #8,%d1
	or.b 5(%a3),%d1
	cmp.w #3,%d1
	jne .L496
	move.b 7(%a3),%d1
	move.w %d1,%a5
	and.l #255,%d1
	lsl.l #8,%d1
	or.b 8(%a3),%d1
	ror.w #8,%d1
	move.w %d1,%a0
	moveq #0,%d1
	move.b 12(%a3),%d1
	lsl.w #8,%d1
	swap %d1
	clr.w %d1
	move.l %d1,%d2
	moveq #0,%d1
	move.b 13(%a3),%d1
	swap %d1
	clr.w %d1
	or.l %d1,%d2
	moveq #0,%d1
	move.b 14(%a3),%d1
	lsl.l #8,%d1
	or.l %d2,%d1
	or.b 15(%a3),%d1
	move.w %a0,g__RNvNtCsfjgNGBocIIh_11ami_machine5parts4SEEN+8
	move.w %d1,g__RNvNtCsfjgNGBocIIh_11ami_machine5parts4SEEN+10
	move.w 50(%sp),g__RNvNtCsfjgNGBocIIh_11ami_machine5parts4SEEN+12
	move.w %a5,%d2
	cmp.b 23(%sp),%d2
	jne .L499
	cmp.l 48(%sp),%d1
	jne .L499
	st %d1
	move.b %d1,(%a2)
	move.b %d0,1(%a2)
	move.l %a2,%d0
	movem.l (%sp)+,#27652
	lea (12,%sp),%sp
	rts
.L493:
	pea g_anon_2aec539e27a2855f3df6ca2ae9c12c59_8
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
.L511:
	moveq #15,%d0
	cmp.l 28(%sp),%d0
	jcc .L523
	move.b 9(%a1),%d2
	jeq .L519
	moveq #-16,%d1
	and.l 28(%sp),%d1
	moveq #16,%d0
	cmp.l %d1,%d0
	jne .L524
.L519:
	clr.w %d0
	moveq #0,%d1
	move.w %d0,(%a2)
	move.l %d1,2(%a2)
	move.l %a2,%d0
	movem.l (%sp)+,#1052
	addq.l #4,%sp
	rts
.L524:
	moveq #-32,%d0
	add.l %d0,%d1
	move.l %d1,%d0
	lsr.l #4,%d0
	and.l #255,%d2
	move.l %d2,%a0
	subq.l #1,%a0
	moveq #0,%d1
.L514:
	lea (16,%a1),%a1
	cmp.b 1(%a1),%d3
	jeq .L525
.L515:
	cmp.l %d1,%a0
	jeq .L519
	cmp.l %d1,%d0
	jeq .L519
	addq.l #1,%d1
	lea (16,%a1),%a1
	cmp.b 1(%a1),%d3
	jne .L515
.L525:
	cmp.b (%a1),%d4
	jne .L515
	move.b 19(%sp),%d2
	cmp.b 2(%a1),%d2
	jne .L515
	moveq #1,%d0
	move.w %d0,(%a2)
	move.l %d1,2(%a2)
	move.l %a2,%d0
	movem.l (%sp)+,#1052
	addq.l #4,%sp
	rts
.L523:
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
.L527:
	move.l 40(%sp),%d0
	lsl.l #4,%d0
	move.w #16,%a0
	add.l %d0,%a0
	cmp.l %a0,%d1
	jcs .L529
	sub.l %a0,%d1
	moveq #15,%d0
	cmp.l %d1,%d0
	jcc .L529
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
.L529:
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
.L534:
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
	jcc .L544
	cmp.l %a4,%a5
	jne .L534
	pea g_anon_b590f5bee4c9bf071f29753c95a4d8da_37_llvm_578049657791463976
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L544:
	move.l 80(%a2),%d0
	move.l %a5,%a0
.L536:
	moveq #79,%d1
	cmp.l %d0,%d1
	jcs .L538
	move.b (%a0),(%a2,%d0.l)
	move.l 80(%a2),%d0
	addq.l #1,%d0
	move.l %d0,80(%a2)
.L538:
	addq.l #1,%a0
	cmp.l %a0,%d3
	jne .L536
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
.L546:
	move.w 150(%sp),94(%sp)
	cmp.b #4,%d0
	seq %d3
	ext.w %d3
	ext.l %d3
	neg.l %d3
	bset #31,%d3
	cmp.l 168(%a5),%d3
	jeq .L647
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%a0
.L547:
	move.l (%a0),%d0
	move.l 14675972,%d2
	move.l (%a0),%d1
	cmp.l %d0,%d1
	jne .L547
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
	jhi .L647
	move.l %d3,168(%a5)
	move.w %a6,%d1
	lea f__RNvNtCs6myXnTnIVG7_10ami_screen4blit4wait,%a2
	cmp.b #4,%d1
	jeq .L653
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
	jne .L654
	jsr (%a2)
	move.w #0,14676034
	move.w #-1,14676084
	moveq #-64,%d0
	move.l %d0,14676036
	move.w #-2,14676064
	move.w #-2,14676070
.L555:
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
.L548:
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
.L564:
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
	jcs .L565
	move.b 94(%sp,%d1.l),%d1
	and.b #1,%d1
	cmp.b 16(%a0),%d5
	jeq .L566
	clr.b %d4
.L567:
	ext.l %d0
	add.l %d0,%d0
	add.l %d0,%d0
	add.l #168,%d0
	lea (%a5,%d0.l),%a6
	move.l (%a6),%d0
	tst.b %d1
	jeq .L570
	move.l #-2147483646,%d7
	or.b %d4,%d7
	cmp.l %d7,%d0
	jne .L655
.L572:
	moveq #1,%d0
	cmp.l %a4,%d0
	jeq .L545
	move.l 122(%sp),60(%sp)
	move.l 126(%sp),%d0
	move.l 130(%sp),%d2
	move.l 134(%sp),%d3
	move.w #1,%a4
	moveq #1,%d4
	jra .L564
.L647:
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
	jra .L564
.L570:
	cmp.l #-2147483648,%d0
	jeq .L572
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%a0
	move.l 44(%sp),%d6
.L574:
	move.l (%a0),%d0
	move.l 14675972,%d4
	move.l (%a0),%d1
	cmp.l %d0,%d1
	jne .L574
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
	jhi .L572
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
	jeq .L572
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
.L578:
	addq.l #1,%d3
	jsr (%a2)
	move.w #778,14676032
	move.l %d2,14676040
	move.l %d2,14676052
	move.w %d4,14676056
	add.l %d6,%d2
	cmp.l %d7,%d3
	jeq .L572
	addq.l #1,%d3
	jsr (%a2)
	move.w #778,14676032
	move.l %d2,14676040
	move.l %d2,14676052
	move.w %d4,14676056
	add.l %d6,%d2
	cmp.l %d7,%d3
	jne .L578
	jra .L572
.L545:
	movem.l (%sp)+,#31996
	lea (96,%sp),%sp
	rts
.L566:
	move.b 17(%a0),%d4
	cmp.b #2,%d5
	jeq .L569
	cmp.b #3,%d5
	jeq .L569
	cmp.b #1,%d5
	sne %d7
	neg.b %d7
	cmp.b 69(%sp),%d4
	seq %d4
	neg.b %d4
	or.b %d7,%d4
	jra .L567
.L655:
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%a0
	move.l 44(%sp),%d6
.L571:
	move.l (%a0),%d0
	move.l 14675972,%a1
	move.l (%a0),%d1
	cmp.l %d0,%d1
	jne .L571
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
	jhi .L572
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
	jeq .L656
	tst.l 74(%sp)
	jne .L657
	moveq #5,%d3
.L579:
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
	jcc .L580
	move.l 82(%sp),%a2
	move.b 1(%a2),%d0
	moveq #0,%d1
	move.b %d0,%d1
	moveq #3,%d4
	cmp.l 48(%sp),%d4
	jcc .L658
	cmp.l 86(%sp),%d1
	jhi .L584
	move.w %d1,%d4
	mulu.w #13,%d4
	cmp.l 86(%sp),%d4
	jhi .L584
	tst.b %d0
	jeq .L659
	move.l 60(%sp),%a2
	move.b (%a2),%d7
	add.b #-32,%d7
	cmp.b %d0,%d7
	jcc .L586
	moveq #0,%d0
	move.b %d7,%d0
	move.l 82(%sp),%a2
	moveq #0,%d4
	move.b 4(%a2,%d0.l),%d4
	move.l %d2,%a2
	add.l %d4,%a2
	cmp.l %a1,%a2
	jhi .L612
	tst.b %d7
	jeq .L589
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
.L589:
	move.l %d4,%a1
	lea 1(%a1,%d2.l),%a1
	move.l %a1,%d2
	moveq #15,%d0
	and.l %d2,%d0
.L587:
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
	jra .L572
.L569:
	cmp.b 69(%sp),%d4
	seq %d4
	neg.b %d4
	jra .L567
.L654:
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
.L552:
	jsr (%a2)
	moveq #7,%d1
	and.l %d5,%d1
	moveq #1,%d0
	lsl.l %d1,%d0
	and.b %d7,%d0
	jne .L607
	move.w #778,%d0
.L553:
	move.w %d0,14676032
	move.l %d4,14676040
	move.l %d4,14676052
	move.w #1858,14676056
	add.l %d3,%d4
	addq.l #1,%d5
	cmp.l %d5,%d2
	jne .L552
.L554:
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
	jeq .L556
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
.L557:
	move.l %d6,%d5
	jsr (%a2)
	and.l #7,%d5
	addq.l #1,%d6
	subq.l #2,%d5
	jeq .L660
	move.w #778,%d0
.L600:
	move.w %d0,14676032
	move.l %d7,14676040
	move.l %d7,14676052
	move.w #129,14676056
	add.l %d3,%d7
	cmp.l %d6,%d2
	jne .L557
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
.L601:
	move.l %d6,%d5
	jsr (%a2)
	and.l #7,%d5
	addq.l #1,%d6
	subq.l #2,%d5
	jeq .L661
	move.w #778,%d0
.L602:
	move.w %d0,14676032
	move.l %a3,14676040
	move.l %a3,14676052
	move.w #129,14676056
	add.l %d3,%a3
	cmp.l %d6,%d2
	jne .L601
	jsr (%a2)
	move.w #0,14676034
	move.w #-1,14676084
	moveq #-64,%d6
	move.l %d6,14676036
	move.w 48(%sp),14676064
	move.w 48(%sp),14676070
	add.l %d7,%d4
	moveq #0,%d6
.L603:
	move.l %d6,%d5
	jsr (%a2)
	and.l #7,%d5
	addq.l #1,%d6
	subq.l #2,%d5
	jeq .L662
.L617:
	move.w #778,%d0
	move.w %d0,14676032
	move.l %d4,14676040
	move.l %d4,14676052
	move.w #129,14676056
	add.l %d3,%d4
	cmp.l %d6,%d2
	jeq .L548
.L651:
	move.l %d6,%d5
	jsr (%a2)
	and.l #7,%d5
	addq.l #1,%d6
	subq.l #2,%d5
	jne .L617
.L662:
	move.w #1018,%d0
	move.w %d0,14676032
	move.l %d4,14676040
	move.l %d4,14676052
	move.w #129,14676056
	add.l %d3,%d4
	cmp.l %d6,%d2
	jne .L651
	jra .L548
.L586:
	move.l 82(%sp),%a2
	moveq #0,%d4
	move.b 4(%a2),%d4
	move.l %d2,%d0
	add.l %d4,%d0
	cmp.l %a1,%d0
	jls .L589
.L612:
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
	jra .L572
.L607:
	move.w #1018,%d0
	jra .L553
.L660:
	move.w #1018,%d0
	jra .L600
.L661:
	move.w #1018,%d0
	jra .L602
.L653:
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
	jeq .L551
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
	jra .L552
.L656:
	tst.l 74(%sp)
	jne .L594
	moveq #4,%d3
	jra .L579
.L556:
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
.L558:
	jsr (%a2)
	moveq #7,%d1
	and.l %d4,%d1
	moveq #1,%d0
	lsl.l %d1,%d0
	and.b #5,%d0
	jne .L608
	move.w #778,%d0
.L559:
	move.w %d0,14676032
	move.l %d5,14676040
	move.l %d5,14676052
	move.w #129,14676056
	add.l %d3,%d5
	addq.l #1,%d4
	cmp.l %d4,%d2
	jne .L558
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
.L560:
	jsr (%a2)
	moveq #7,%d1
	and.l %d5,%d1
	moveq #1,%d0
	lsl.l %d1,%d0
	and.b #5,%d0
	jne .L609
	move.w #778,%d0
.L561:
	move.w %d0,14676032
	move.l %d6,14676040
	move.l %d6,14676052
	move.w #129,14676056
	add.l %d3,%d6
	addq.l #1,%d5
	cmp.l %d5,%d2
	jne .L560
	jsr (%a2)
	move.w #0,14676034
	move.w #-1,14676084
	moveq #-64,%d1
	move.l %d1,14676036
	move.w 48(%sp),14676064
	move.w 48(%sp),14676070
	add.l %a3,%d4
	moveq #0,%d5
.L562:
	jsr (%a2)
	moveq #7,%d1
	and.l %d5,%d1
	moveq #1,%d0
	lsl.l %d1,%d0
	and.b #5,%d0
	jne .L610
.L663:
	move.w #778,%d0
	move.w %d0,14676032
	move.l %d4,14676040
	move.l %d4,14676052
	move.w #129,14676056
	add.l %d3,%d4
	addq.l #1,%d5
	cmp.l %d5,%d2
	jeq .L548
.L652:
	jsr (%a2)
	moveq #7,%d1
	and.l %d5,%d1
	moveq #1,%d0
	lsl.l %d1,%d0
	and.b #5,%d0
	jeq .L663
.L610:
	move.w #1018,%d0
	move.w %d0,14676032
	move.l %d4,14676040
	move.l %d4,14676052
	move.w #129,14676056
	add.l %d3,%d4
	addq.l #1,%d5
	cmp.l %d5,%d2
	jne .L652
	jra .L548
.L609:
	move.w #1018,%d0
	jra .L561
.L608:
	move.w #1018,%d0
	jra .L559
.L551:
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
	jra .L548
.L594:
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
.L595:
	move.l %d3,%d2
	jsr (%a2)
	and.l #7,%d2
	addq.l #1,%d3
	tst.l %d2
	jne .L613
	move.w #1018,%d0
.L596:
	move.w %d0,14676032
	move.l %d4,14676040
	move.l %d4,14676052
	move.w %a6,14676056
	add.l %d7,%d4
	cmp.l %a3,%d3
	jne .L595
	move.l %d6,44(%sp)
	moveq #4,%d3
	jra .L579
.L657:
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
.L598:
	move.l %d3,%d2
	jsr (%a2)
	and.l #7,%d2
	addq.l #1,%d3
	subq.l #1,%d2
	jeq .L664
	move.w #778,%d0
.L599:
	move.w %d0,14676032
	move.l %d4,14676040
	move.l %d4,14676052
	move.w %a6,14676056
	add.l %d7,%d4
	cmp.l %a3,%d3
	jne .L598
	move.l %d6,44(%sp)
	moveq #5,%d3
	jra .L579
.L613:
	move.w #778,%d0
	jra .L596
.L664:
	move.w #1018,%d0
	jra .L599
.L565:
	pea g_anon_6f07d0439ac37c23e15f048c502087ed_10
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L659:
	pea g_anon_fec1f6570082e46525bf6230f6d6a978_10_llvm_17801243479249776955
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L584:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_29
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L658:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_30
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L580:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_28
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMs_NtCs6myXnTnIVG7_10ami_screen5boardNtB6_6Screen7buttons, .-f__RNvMs_NtCs6myXnTnIVG7_10ami_screen5boardNtB6_6Screen7buttons
	.section	.text.f__RINvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB6_5State4hushNCNvMNtB8_4timeNtB8_4Game4passs_0EB8_,"ax",@progbits
	.align	2
	.type	f__RINvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB6_5State4hushNCNvMNtB8_4timeNtB8_4Game4passs_0EB8_, @function
f__RINvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB6_5State4hushNCNvMNtB8_4timeNtB8_4Game4passs_0EB8_:
	movem.l #14392,-(%sp)
	move.l 28(%sp),%a3
.L666:
	move.b 2250(%a3),%d3
	jeq .L667
	moveq #0,%d4
	move.b %d3,%d4
	lea (682,%a3),%a2
	moveq #1,%d2
	moveq #0,%d3
	lea memmove,%a4
.L668:
	tst.w (%a2)
	jeq .L670
	moveq #7,%d0
	cmp.l %d3,%d0
	jcs .L672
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
.L670:
	cmp.l %d4,%d2
	jeq .L667
.L669:
	addq.l #1,%d2
	lea (16,%a2),%a2
	moveq #9,%d0
	cmp.l %d2,%d0
	jne .L668
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_1_llvm_13148967402835067235
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L667:
	move.b %d3,2250(%a3)
	movem.l (%sp)+,#7196
	rts
.L672:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_2_llvm_13148967402835067235
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RINvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB6_5State4hushNCNvMNtB8_4timeNtB8_4Game4passs_0EB8_, .-f__RINvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB6_5State4hushNCNvMNtB8_4timeNtB8_4Game4passs_0EB8_
	.section	.text.f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4kill,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4kill, @function
f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4kill:
	movem.l #15420,-(%sp)
	move.l 36(%sp),%a3
.L682:
	move.w 42(%sp),%d0
	muls.w #110,%d0
	move.l %d0,%d1
	add.l #800,%d1
	lea (%a3,%d1.l),%a0
	tst.b 107(%a0)
	jeq .L684
	clr.b 107(%a0)
	move.l 2252(%a3),%d4
	move.l 2256(%a3),%d5
	move.l %d4,%d2
	and.l #65536,%d2
	moveq #0,%d3
	move.l %d2,%d1
	or.l %d3,%d1
	jne .L706
.L684:
	lea (%a3,%d0.l),%a4
	move.l 896(%a4),%d4
	move.b 2250(%a3),%d3
	jeq .L686
	moveq #0,%d5
	move.b %d3,%d5
	lea (676,%a3),%a2
	moveq #1,%d2
	moveq #0,%d3
	lea memmove,%a5
.L687:
	cmp.l (%a2),%d4
	jeq .L689
	moveq #7,%d1
	cmp.l %d3,%d1
	jcs .L690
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
.L689:
	cmp.l %d5,%d2
	jeq .L686
.L688:
	addq.l #1,%d2
	lea (16,%a2),%a2
	moveq #9,%d0
	cmp.l %d2,%d0
	jne .L687
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_1_llvm_13148967402835067235
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L686:
	move.b %d3,2250(%a3)
	lea (75,%a3),%a0
	move.l %a3,%d0
	add.l #667,%d0
.L691:
	cmp.b #2,(%a0)
	jeq .L692
	cmp.l -9(%a0),%d4
	jeq .L707
.L692:
	lea (74,%a0),%a0
	cmp.l %a0,%d0
	jne .L691
.L710:
	cmp.l 2228(%a3),%d4
	jne .L693
	tst.w 2240(%a3)
	jeq .L693
	move.l #820,2240(%a3)
	clr.l 2228(%a3)
.L693:
	cmp.l 2224(%a3),%d4
	jeq .L708
.L694:
	cmp.b #2,908(%a4)
	jeq .L709
.L695:
.L681:
	movem.l (%sp)+,#15420
	rts
.L707:
	move.b #2,(%a0)
	lea (74,%a0),%a0
	cmp.l %a0,%d0
	jne .L691
	jra .L710
.L709:
	st 2247(%a3)
	movem.l (%sp)+,#15420
	rts
.L708:
	clr.w 2232(%a3)
	cmp.b #2,908(%a4)
	jne .L681
	jra .L709
.L706:
	move.w %d4,%d5
	swap %d5
	cmp.l 96(%a0),%d5
	jne .L684
	clr.w 2252(%a3)
	jra .L684
.L690:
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
.L712:
	move.l %d1,%d0
	clr.w %d0
	swap %d0
	or.b %d1,%d0
	tst.l %d0
	jeq .L711
	move.w 2(%sp),%d0
	muls.w #110,%d0
	add.l #800,%d0
	lea (%a0,%d0.l),%a1
	move.b 107(%a1),%d0
	cmp.b #23,%d0
	jls .L714
	tst.b 2342(%a0)
	jne .L715
	move.b #2,2342(%a0)
.L715:
	move.l (%sp),12(%sp)
	move.l %a0,8(%sp)
	addq.l #4,%sp
	jra f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4kill
.L714:
	and.l #255,%d0
	add.l %d0,%d0
	add.l %d0,%d0
	move.l %d1,(%a1,%d0.l)
	addq.b #1,107(%a1)
.L713:
.L711:
	addq.l #4,%sp
	rts
	.size	f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4push, .-f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4push
	.section	.text.f__RNvMs_NtCs6myXnTnIVG7_10ami_screen6copperNtB4_4List3new,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs6myXnTnIVG7_10ami_screen6copperNtB4_4List3new, @function
f__RNvMs_NtCs6myXnTnIVG7_10ami_screen6copperNtB4_4List3new:
	subq.l #4,%sp
	movem.l #15920,-(%sp)
	move.l 36(%sp),%a3
	move.l 40(%sp),%a0
	move.l 52(%sp),%d0
.L722:
	move.l 8(%a0),%d1
	move.l 4(%a0),%a1
	sub.l %d1,%a1
	cmp.w #519,%a1
	jls .L723
	move.l (%a0),%a1
	move.l %d1,%d2
	add.l #520,%d2
	move.l %d2,8(%a0)
	cmp.w #0,%a1
	jeq .L723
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
	jne .L744
	move.w #-7887,308(%a2)
	move.w #-2,310(%a2)
	move.w #154,%a1
	move.w #156,%a0
	move.l %a2,%d1
	add.l #308,%d1
.L727:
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
.L728:
	move.w %d5,%a1
	add.w %d0,%a1
	move.w %a1,(%a0)
	lea (2,%a0),%a1
	move.w #0,(%a1)
	move.l %d0,%d3
	addq.l #2,%d0
	moveq #31,%d6
	cmp.l %d1,%d6
	jeq .L745
.L729:
	addq.l #1,%d1
	addq.l #4,%a0
	cmp.l %d4,%d1
	jne .L728
.L730:
	pea g_anon_6f07d0439ac37c23e15f048c502087ed_6
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L723:
	move.b #2,17(%a3)
	movem.l (%sp)+,#3196
	addq.l #4,%sp
	rts
.L726:
.L744:
	move.l 44(%sp),%a0
	move.l (%a0),%d1
	lea (308,%a2),%a0
	moveq #0,%d3
	moveq #101,%d0
	not.b %d0
.L731:
	move.w %d0,%a1
	lea (70,%a1),%a1
	move.w %a1,(%a0)
	move.l %d1,%d5
	clr.w %d5
	swap %d5
	move.w %d5,2(%a0)
	cmp.l #258,%d0
	jeq .L730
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
	jeq .L746
	move.l %a1,%d0
	jra .L731
.L745:
	cmp.l #257,%d3
	jhi .L730
	ext.l %d0
	add.l %d0,%d0
	lea (%a2,%d0.l),%a0
	move.w #-7631,(%a0)
	lea 2(%a2,%d0.l),%a0
	move.w #-2,(%a0)
	cmp.l #255,%d3
	jhi .L730
	lea 4(%a2,%d0.l),%a0
	move.w #272,(%a0)
	lea 6(%a2,%d0.l),%a0
	move.w #0,(%a0)
	cmp.l #253,%d3
	jhi .L730
	lea 8(%a2,%d0.l),%a0
	move.w #-7375,(%a0)
	lea 10(%a2,%d0.l),%a0
	move.w #-2,(%a0)
	cmp.l #251,%d3
	jhi .L730
	lea 12(%a2,%d0.l),%a0
	move.w #272,(%a0)
	lea 14(%a2,%d0.l),%a0
	move.w #0,(%a0)
	cmp.l #249,%d3
	jhi .L730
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
	jhi .L730
	lea 20(%a2,%d0.l),%a0
	move.w #256,(%a0)
	lea 22(%a2,%d0.l),%a0
	move.w %d1,(%a0)
	cmp.l #245,%d3
	jhi .L730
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
.L746:
	cmp.l #255,%d0
	jhi .L730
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
	jhi .L730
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
	jra .L728
	.size	f__RNvMs_NtCs6myXnTnIVG7_10ami_screen6copperNtB4_4List3new, .-f__RNvMs_NtCs6myXnTnIVG7_10ami_screen6copperNtB4_4List3new
	.section	.text.f__RNvMs_NtCs6myXnTnIVG7_10ami_screen6copperNtB4_4List7colours,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs6myXnTnIVG7_10ami_screen6copperNtB4_4List7colours, @function
f__RNvMs_NtCs6myXnTnIVG7_10ami_screen6copperNtB4_4List7colours:
	lea (-24,%sp),%sp
	movem.l #16184,-(%sp)
	move.l 72(%sp),%a2
	move.b 71(%sp),%d7
.L748:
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
	jne .L749
	move.w %a1,%d3
	cmp.b %d6,%d3
	jne .L749
	cmp.b %d5,%d0
	jne .L749
	cmp.l %a3,%d1
	jne .L749
	move.l 48(%sp),%d5
	move.l 52(%sp),%d6
	move.l (%a2),%d3
	move.l 4(%a2),%d4
	sub.l %d4,%d6
	subx.l %d3,%d5
	jeq .L747
.L749:
	add.l %d1,%d1
	move.w %a1,%d4
	cmp.b #63,%d4
	jhi .L773
	moveq #64,%d6
	sub.b %d4,%d6
	clr.w %d3
	move.b %d6,%d3
.L751:
	and.l #2147483646,%d1
	jeq .L747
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
	jeq .L752
	cmp.b #64,%d6
	jeq .L792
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
.L759:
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
	jeq .L760
	move.w %d5,%d0
	lsl.w #8,%d0
	and.w #240,%d6
	or.w %d6,%d0
.L761:
	move.l 44(%sp),%d5
	add.l %a0,%d5
	cmp.l %d2,%d5
	jcc .L758
	or.w %d4,%d0
	move.w %d0,(%a2)
	addq.l #2,%a0
	addq.l #1,%d1
	addq.l #4,%a2
	cmp.l %d1,%a1
	jne .L759
.L747:
	movem.l (%sp)+,#7420
	lea (24,%sp),%sp
	rts
.L773:
	clr.w %d3
	clr.b %d6
	jra .L751
.L752:
	cmp.b #64,%d6
	jeq .L793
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
.L766:
	move.l %d6,%a1
	addq.l #1,%d6
	moveq #20,%d0
	cmp.l %a1,%d0
	jeq .L775
.L794:
	moveq #21,%d1
	cmp.l %a1,%d1
	jne .L768
	lea (4,%a2),%a1
.L767:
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
.L771:
	lsl.w #8,%d5
	move.w %d0,%d4
	and.w #240,%d4
	or.w %d4,%d5
	and.w #15,%d0
.L772:
	move.l 44(%sp),%a1
	add.l %a0,%a1
	cmp.l %d2,%a1
	jcc .L758
	or.w %d5,%d0
	move.w %d0,(%a3)
	addq.l #2,%a0
	addq.l #4,%a3
	cmp.l 36(%sp),%d6
	jeq .L747
	move.l %d6,%a1
	addq.l #1,%d6
	moveq #20,%d0
	cmp.l %a1,%d0
	jne .L794
.L775:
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
	jra .L771
.L760:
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
	jra .L761
.L768:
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
	jne .L771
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
	jra .L772
.L792:
	move.l %d5,%d0
	add.l %d5,%d0
	lea 2(%a1,%d0.l),%a2
	moveq #1,%d4
	sub.l %a0,%d4
	add.l %d5,%d4
	add.l %a0,%d1
.L757:
	move.l %a0,%d0
	add.l %d4,%d0
	cmp.l %d2,%d0
	jcc .L758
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
	jne .L757
	movem.l (%sp)+,#7420
	lea (24,%sp),%sp
	rts
.L793:
	move.l %d5,%d0
	add.l %d5,%d0
	lea 2(%a1,%d0.l),%a3
	lsr.l #1,%d1
	sub.l %a1,%a1
	moveq #1,%d4
	sub.l %a0,%d4
	add.l %d5,%d4
.L762:
	move.l %a1,%d0
	addq.l #1,%a1
	moveq #20,%d3
	cmp.l %d0,%d3
	jeq .L774
.L795:
	moveq #21,%d5
	cmp.l %d0,%d5
	jne .L764
	move.l %a2,%d0
	addq.l #4,%d0
.L763:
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
.L765:
	move.l %d4,%d5
	add.l %a0,%d5
	cmp.l %d2,%d5
	jcc .L758
	lsl.w #8,%d0
	and.w #255,%d3
	or.w %d3,%d0
	move.w %d0,(%a3)
	addq.l #2,%a0
	addq.l #4,%a3
	cmp.l %a1,%d1
	jeq .L747
	move.l %a1,%d0
	addq.l #1,%a1
	moveq #20,%d3
	cmp.l %d0,%d3
	jne .L795
.L774:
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
	jra .L765
.L764:
	moveq #0,%d3
	move.b (%a0),%d3
	lsl.l #8,%d3
	or.b 1(%a0),%d3
	move.b (%a0),%d0
	and.b #15,%d0
	jra .L765
.L758:
	pea g_anon_6f07d0439ac37c23e15f048c502087ed_11
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMs_NtCs6myXnTnIVG7_10ami_screen6copperNtB4_4List7colours, .-f__RNvMs_NtCs6myXnTnIVG7_10ami_screen6copperNtB4_4List7colours
	.section	.text.f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts4step,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts4step, @function
f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts4step:
	lea (-40,%sp),%sp
	movem.l #14342,-(%sp)
	move.l 64(%sp),%a5
.L797:
	cmp.w #2,(%a5)
	jeq .L827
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
	jhi .L799
	tst.b %d0
	jne .L799
	move.b 70(%a5),%d1
	and.b #1,%d1
	cmp.l 26(%sp),%d2
	sne %d0
	ext.w %d0
	ext.l %d0
	and.l %d1,%d0
	btst #0,%d0
	jne .L799
	move.b 28(%a5),%d1
	tst.b 79(%sp)
	jne .L805
	cmp.b #-2,%d1
	jeq .L853
	move.l 58(%a5),22(%sp)
	moveq #1,%d0
	sub.l 22(%sp),%d0
	move.l %d0,30(%sp)
	moveq #1,%d0
	cmp.l 22(%sp),%d0
	jcs .L809
	move.w 32(%sp),%d0
	ext.l %d0
	add.l %d0,%d0
	add.l %d0,%d0
	move.l 34(%sp),%a0
	move.l (%a0,%d0.l),38(%sp)
	clr.l 46(%a5)
	move.b #-2,28(%a5)
.L825:
	cmp.b #-1,%d1
	jeq .L811
.L812:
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
	jeq .L813
	cmp.b #-1,%d0
	jne .L850
.L811:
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
	jcc .L815
	move.l %d1,%d2
.L815:
	move.l %d2,46(%a5)
	move.l %d2,%d1
	moveq #9,%d0
	lsl.l %d0,%d1
	move.l %d3,%d0
	cmp.l %d3,%d1
	jcc .L816
	move.l %d1,%d0
.L816:
	move.l %d0,54(%a5)
	sub.l %d0,%d3
	move.l %d3,50(%a5)
	tst.l %d2
	jeq .L817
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
.L817:
	add.l %d2,%d4
	move.l %d4,42(%a5)
.L808:
	move.w #-256,%d2
	move.w %d2,%d0
	movem.l (%sp)+,#24604
	lea (40,%sp),%sp
	rts
.L799:
	move.l 58(%a5),%d0
	moveq #1,%d1
	cmp.l %d0,%d1
	jcs .L801
	ext.l %d0
	add.l %d0,%d0
	add.l %d0,%d0
	move.l 34(%sp),%a0
	move.l (%a0,%d0.l),%d0
	add.l %d2,%d0
	move.l %d0,26(%sp)
	move.l %d4,%a6
	cmp.l 72(%sp),%d4
	jhi .L854
	move.l 30(%a5),%a0
	move.l 34(%a5),%a1
	cmp.l 72(%sp),%d4
	sls %d1
	neg.b %d1
	and.b 22(%sp),%d1
	move.b %d1,22(%sp)
	btst #0,70(%a5)
	jeq .L855
.L803:
	move.l 38(%a5),%d0
	move.l %a6,%d4
	add.l %d0,%d4
	cmp.l %d0,%d4
	jcs .L828
	cmp.l %a1,%d4
	jls .L856
.L828:
	move.w #768,%d2
.L814:
	tst.l %d3
	jeq .L822
	cmp.b #-2,28(%a5)
	jeq .L857
.L822:
	move.w #2,(%a5)
.L858:
	move.w %d2,%d0
	movem.l (%sp)+,#24604
	lea (40,%sp),%sp
	rts
.L854:
	move.l 72(%sp),%a6
	move.l 30(%a5),%a0
	move.l 34(%a5),%a1
	cmp.l 72(%sp),%d4
	sls %d1
	neg.b %d1
	and.b 22(%sp),%d1
	move.b %d1,22(%sp)
	btst #0,70(%a5)
	jne .L803
	jra .L855
.L827:
	move.w #-255,%d2
.L798:
	move.w %d2,%d0
	movem.l (%sp)+,#24604
	lea (40,%sp),%sp
	rts
.L855:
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
	jeq .L850
	move.l 56(%sp),%a6
	move.l 62(%a5),%d2
.L820:
	add.l %a6,%d2
	move.l %d2,62(%a5)
	tst.b 22(%sp)
	jeq .L808
	move.l 46(%a5),%d3
	move.w #-255,%d2
	jra .L814
.L856:
	move.l %a6,-(%sp)
	move.l 30(%sp),-(%sp)
	pea (%a0,%d0.l)
	jsr memcpy
	move.l %d4,38(%a5)
	lea (12,%sp),%sp
	jra .L820
.L857:
	moveq #4,%d0
	move.l %d0,42(%sp)
	lea (42,%sp),%a0
	move.l 68(%sp),%a1
	move.l 42(%sp),%a0
	move.l (%a0),%a6
	jsr -474(%a6)
	move.w #2,(%a5)
	jra .L858
.L850:
	move.l 46(%a5),%d3
	move.w #768,%d2
	jra .L814
.L805:
	move.l 58(%a5),22(%sp)
	moveq #1,%d0
	sub.l 22(%sp),%d0
	move.l %d0,30(%sp)
	moveq #1,%d0
	cmp.l 22(%sp),%d0
	jcs .L809
	move.w 32(%sp),%d0
	ext.l %d0
	add.l %d0,%d0
	add.l %d0,%d0
	move.l 34(%sp),%a0
	move.l (%a0,%d0.l),38(%sp)
	clr.l 46(%a5)
	move.b #-2,28(%a5)
	cmp.b #-2,%d1
	jne .L825
	moveq #4,%d0
	move.l %d0,46(%sp)
	lea (46,%sp),%a0
	move.l 68(%sp),%a1
	move.l 46(%sp),%a0
	move.l (%a0),%a6
	jsr -474(%a6)
	tst.b %d0
	jne .L812
	jra .L811
.L853:
	moveq #4,%d1
	move.l %d1,50(%sp)
	lea (50,%sp),%a0
	move.l 68(%sp),%a1
	move.l 50(%sp),%a0
	move.l (%a0),%a6
	jsr -468(%a6)
	tst.l %d0
	jeq .L808
	move.l 58(%a5),22(%sp)
	moveq #1,%d0
	sub.l 22(%sp),%d0
	move.l %d0,30(%sp)
	moveq #1,%d1
	cmp.l 22(%sp),%d1
	jcs .L809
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
	jne .L812
	jra .L811
.L813:
	clr.w %d2
	move.b 25(%a5),%d2
	or.w #512,%d2
	move.l 46(%a5),%d3
	jra .L814
.L801:
	pea g_anon_2aec539e27a2855f3df6ca2ae9c12c59_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L809:
	pea g_anon_2aec539e27a2855f3df6ca2ae9c12c59_1
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts4step, .-f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts4step
	.section	.text.f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store4step_llvm_578049657791463976,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store4step_llvm_578049657791463976, @function
f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store4step_llvm_578049657791463976:
	subq.l #4,%sp
	move.l %a2,-(%sp)
	move.l %a0,%a2
.L860:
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
	jeq .L870
	move.b %d0,7(%sp)
.L864:
	move.l 12(%sp),%a0
	clr.w (%a0)
.L862:
	move.b %d1,(%a2)
	move.b 7(%sp),1(%a2)
	move.l %a2,%d0
	move.l (%sp)+,%a2
	addq.l #4,%sp
	rts
.L870:
	move.l 12(%sp),%a0
	and.w (%a0),%d0
	jeq .L866
	move.l 12(%sp),%a0
	move.l 2(%a0),%d0
	moveq #62,%d1
	cmp.l %d0,%d1
	jcs .L865
	add.l %d0,%a0
	move.b #1,359(%a0)
	st %d1
	move.l 12(%sp),%a0
	clr.w (%a0)
	jra .L862
.L866:
	st %d1
	move.b %d1,(%a2)
	move.b 7(%sp),1(%a2)
	move.l %a2,%d0
	move.l (%sp)+,%a2
	addq.l #4,%sp
	rts
.L865:
	pea g_anon_b590f5bee4c9bf071f29753c95a4d8da_47_llvm_578049657791463976
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store4step_llvm_578049657791463976, .-f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store4step_llvm_578049657791463976
	.section	.text.f__RNvMs_NtCsh62wMSosMgH_12ami_contract5soundNtB4_5Music4note,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCsh62wMSosMgH_12ami_contract5soundNtB4_5Music4note, @function
f__RNvMs_NtCsh62wMSosMgH_12ami_contract5soundNtB4_5Music4note:
	movem.l #15360,-(%sp)
	move.l 20(%sp),%a1
	move.l 24(%sp),%a0
	move.l 28(%sp),%d2
.L872:
	move.l 32(%sp),%d1
	add.l %d1,%d1
	move.l %d1,%d0
	addq.l #6,%d0
	cmp.l %d0,%d2
	jls .L873
	addq.l #7,%d1
	cmp.l %d2,%d1
	jcc .L873
	move.b (%a0,%d0.l),%d0
	and.l #255,%d0
	lsl.l #8,%d0
	or.b (%a0,%d1.l),%d0
	move.l 36(%sp),%d1
	lsl.l #3,%d1
	add.l %d1,%d0
	cmp.l %d2,%d0
	jhi .L876
	sub.l %d0,%d2
	moveq #7,%d1
	cmp.l %d2,%d1
	jcc .L876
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
.L873:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L876:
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
.L880:
	tst.w 20(%a5)
	jne .L879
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
.L883:
	clr.w %d4
	cmp.w %a0,%d4
	jeq .L900
	move.w %d0,%a4
	move.l %d1,%a0
	move.l %d0,%d6
	move.l %d1,%d7
	move.b %d6,%d7
	ror.l #8,%d7
	move.b %d7,%d0
	move.w %d1,%a1
	cmp.b #-1,%d7
	jeq .L901
	moveq #1,%d2
.L885:
	or.b %d2,%d5
	move.b %d5,35(%a5)
	move.b #1,36(%a5)
	moveq #1,%d1
	cmp.l 52(%sp),%d1
	jcc .L888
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
	jhi .L902
	move.l %d3,%d2
	sub.l %d1,%d2
	lea (%a2,%d1.l),%a0
	cmp.l %d3,%d1
	jeq .L888
	moveq #1,%d4
	cmp.l %d2,%d4
	jcc .L888
	moveq #0,%d1
	move.b (%a0),%d1
	lsl.l #8,%d1
	or.b 1(%a0),%d1
	cmp.l %d3,%d1
	jhi .L890
	move.l %d3,%a6
	sub.l %d1,%a6
	move.l %d2,%d4
	subq.l #2,%d4
	moveq #1,%d2
	cmp.l %d4,%d2
	jcc .L888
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
	jhi .L890
	add.l %a2,%d1
	move.l %d1,8(%a5)
	move.l %d2,12(%a5)
	move.w %a4,22(%a5)
	move.w %d7,%d1
	and.w #-256,%d1
	move.w %d1,26(%a5)
	move.b %d0,32(%a5)
	jeq .L895
	sub.l %a0,%a0
.L891:
	move.w %a0,24(%a5)
	tst.b %d0
	jne .L892
	moveq #1,%d0
.L892:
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
	jeq .L883
.L882:
.L879:
	movem.l (%sp)+,#31996
	lea (20,%sp),%sp
	rts
.L895:
	move.w %d1,%a0
	jra .L891
.L901:
	tst.l %d2
	seq %d2
	neg.b %d2
	clr.b %d0
	jra .L885
.L900:
	move.w #-1,20(%a5)
	movem.l (%sp)+,#31996
	lea (20,%sp),%sp
	rts
.L890:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_24
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L902:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_25
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L888:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCs6cNyw8faaCk_9ami_sound6playerNtB2_5Voice5notes, .-f__RNvMNtCs6cNyw8faaCk_9ami_sound6playerNtB2_5Voice5notes
	.section	.text.f__RNvYNCNvNtCs6cNyw8faaCk_9ami_sound7machine5start0INtNtNtCs38epWEE32N0_4core3ops8function6FnOnceuE9call_onceB8_,"ax",@progbits
	.align	2
	.type	f__RNvYNCNvNtCs6cNyw8faaCk_9ami_sound7machine5start0INtNtNtCs38epWEE32N0_4core3ops8function6FnOnceuE9call_onceB8_, @function
f__RNvYNCNvNtCs6cNyw8faaCk_9ami_sound7machine5start0INtNtNtCs38epWEE32N0_4core3ops8function6FnOnceuE9call_onceB8_:
	lea (-48,%sp),%sp
	movem.l #16190,-(%sp)
.L904:
	move.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER,%a2
	move.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+8,%d1
	move.w g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+44,%d0
	cmp.l %d1,%a2
	jeq .L1048
	cmp.w #1,%d0
	jls .L1049
	subq.w #1,%d0
.L911:
	move.w %d0,g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+44
	clr.w %d2
.L907:
	cmp.w #0,%a2
	jeq .L913
	move.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+4,%d3
	moveq #3,%d6
	cmp.l %d3,%d6
	jcc .L914
	move.b 3(%a2),%d7
	moveq #0,%d0
	move.b %d7,%d0
	move.w g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+46,%d1
	jne .L1050
	moveq #0,%d6
	move.b (%a2),%d6
	lsl.l #8,%d6
	or.b 1(%a2),%d6
	move.w %d6,%d1
	move.w %d6,g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+46
	tst.b %d7
	jeq .L917
	subq.l #1,%d0
	move.l %d0,46(%sp)
	moveq #3,%d7
	cmp.l %d0,%d7
	jcc .L930
	moveq #3,%d0
	move.l %d0,46(%sp)
.L930:
	moveq #0,%d7
	lea g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+50,%a5
	lea (52,%sp),%a6
	lea f__RNvMs_NtCsh62wMSosMgH_12ami_contract5soundNtB4_5Music4note,%a4
.L931:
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
	jne .L932
	move.b 33(%a5),%d0
	jeq .L934
	move.b 34(%a5),%d6
	subq.b #1,%d6
	jeq .L937
	move.b %d6,34(%a5)
.L934:
	move.l %d4,%d0
	or.l %d5,%d0
	jeq .L1051
.L940:
	subq.w #1,%d1
	move.w %d1,20(%a5)
	lea (38,%a5),%a5
	cmp.l 46(%sp),%a3
	jne .L931
.L1043:
	move.w g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+46,%d1
.L917:
	subq.w #1,%d1
	move.w %d1,g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+46
.L913:
	move.l #3,76(%sp)
	move.l #2,80(%sp)
	clr.l 84(%sp)
	clr.l 88(%sp)
	lea g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+16,%a1
	clr.w %d5
	clr.w 50(%sp)
	moveq #0,%d3
	lea g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+50,%a5
.L941:
	lea (14,%a1),%a0
	move.w 12(%a1),%d4
	jne .L944
	cmp.l #g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+44,%a0
	jeq .L943
	subq.l #1,%d3
	jeq .L943
	move.w 26(%a1),%d4
	jeq .L943
	lea (26,%a1),%a2
	lea (28,%a1),%a1
	moveq #4,%d0
	moveq #2,%d3
.L945:
	move.l 76(%sp,%d0.l),%d1
	moveq #15,%d0
	and.l %d1,%d0
	moveq #1,%d6
	lsl.l %d0,%d6
	move.w 8(%a0),%d0
	cmp.w %d4,%d0
	jcc .L980
.L1058:
	tst.w %d0
	jeq .L980
	cmp.w #1,%d0
	jeq .L1052
	cmp.w 10(%a0),%d0
	jeq .L1053
.L971:
	addq.w #1,%d0
	move.w %d0,8(%a0)
	or.w %d6,%d5
	cmp.l #g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+44,%a1
	jeq .L943
.L942:
	moveq #2,%d4
	cmp.l %d3,%d4
	jne .L941
.L943:
	tst.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER
	jeq .L946
	lea g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+50,%a0
	moveq #0,%d0
.L947:
	move.w g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+48,%a4
.L949:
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
	jne .L950
	move.l -26(%a0),%a2
	cmp.w #0,%a2
	jeq .L950
	btst #0,-3(%a0)
	jeq .L951
	move.w %a4,%d7
	and.w %d3,%d7
	move.w %d7,%a3
	clr.w %d7
	cmp.w %a3,%d7
	jeq .L1054
	or.w %d3,%d2
.L950:
	cmp.l #g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+202,%a0
	jne .L949
.L946:
	tst.w %d2
	jeq .L948
	move.w %d2,14676118
.L948:
	tst.w 50(%sp)
	jeq .L962
	move.w 50(%sp),%d0
	or.w #-32768,%d0
	move.w %d0,14676118
.L962:
	not.w %d2
	and.w g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+48,%d2
	or.w 50(%sp),%d2
	move.w %d2,g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+48
	movem.l (%sp)+,#31996
	lea (48,%sp),%sp
	rts
.L1049:
	clr.w g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+44
	move.w g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+48,%d2
	tst.w g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+28.l
	jne .L1055
	tst.w g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+42.l
	jne .L1056
.L912:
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
	jra .L907
.L1053:
	move.l (%a0),%a2
	move.l 4(%a0),%a3
	moveq #3,%d0
	cmp.l %a3,%d0
	jcc .L1044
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
	jhi .L978
	tst.l %d0
	jeq .L1057
	lsl.l #4,%d1
	addq.l #8,%a2
	move.l %d1,%a4
	add.l #14676128,%a4
	move.l %a2,(%a4)
	add.l #14676132,%d1
	move.l %d1,%a2
	move.w #1,(%a2)
	move.w 8(%a0),%d0
	jra .L971
.L944:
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
	jcs .L1058
.L980:
	or.w %d6,%d2
	moveq #3,%d0
	cmp.l %d1,%d0
	jcs .L1059
	muls.w #38,%d1
	move.b #1,35(%a5,%d1.l)
	move.w 8(%a0),%d0
	jeq .L971
	clr.w (%a2)
	move.w 8(%a0),%d0
	jra .L971
.L1052:
	move.l (%a0),%a4
	lea (4,%a0),%a2
	move.l (%a2),%a6
	moveq #3,%d4
	cmp.l %a6,%d4
	jcc .L1044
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
	jhi .L978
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
	jcc .L1044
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
	jcc .L1060
	move.l (%a0),%a2
	clr.w %d0
	move.b 4(%a2),%d0
	add.l #14676136,%d1
	move.l %d1,%a2
	move.w %d0,(%a2)
	or.w %d6,50(%sp)
	move.w 8(%a0),%d0
	jra .L971
.L1050:
	tst.b %d7
	jeq .L917
	move.l %d0,%d5
	moveq #4,%d7
	cmp.l %d5,%d7
	jcc .L919
	moveq #4,%d5
.L919:
	lea g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+70,%a3
	moveq #0,%d4
	lea f__RNvMNtCs6cNyw8faaCk_9ami_sound6playerNtB2_5Voice5notes,%a4
.L920:
	move.l %d4,%d1
	addq.l #1,%d4
	move.b 12(%a3),%d0
	jne .L921
.L1062:
	move.b 13(%a3),%d0
	jeq .L923
	move.b 14(%a3),%d6
	subq.b #1,%d6
	jeq .L926
	move.b %d6,14(%a3)
.L923:
	move.w (%a3),%d0
	jeq .L1061
.L929:
	subq.w #1,%d0
	move.w %d0,(%a3)
	lea (38,%a3),%a3
	cmp.l %d5,%d4
	jeq .L1043
.L1047:
	move.l %d4,%d1
	addq.l #1,%d4
	move.b 12(%a3),%d0
	jeq .L1062
.L921:
	move.b %d0,%d6
	subq.b #1,%d6
	move.b %d6,12(%a3)
	cmp.b #1,%d0
	jne .L924
	move.w 6(%a3),%d0
	move.w %d0,4(%a3)
.L1063:
	move.w (%a3),%d0
	jne .L929
	jra .L1061
.L1048:
	addq.w #1,%d0
	cmp.w #64,%d0
	jls .L911
	moveq #64,%d0
	move.w %d0,g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+44
	clr.w %d2
	jra .L907
.L1056:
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
	jra .L907
.L1055:
	and.w #-9,%d2
	tst.w g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+42.l
	jeq .L912
	jra .L1056
.L1061:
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
	jne .L1047
	jra .L1043
.L1051:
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
	jne .L931
	jra .L1043
.L924:
	move.w 4(%a3),%d0
	add.w 8(%a3),%d0
	move.w %d0,4(%a3)
	jra .L1063
.L932:
	move.b %d0,%d6
	subq.b #1,%d6
	move.b %d6,32(%a5)
	cmp.b #1,%d0
	jne .L935
	move.w 26(%a5),%d0
	move.w %d0,24(%a5)
.L1064:
	move.l %d4,%d0
	or.l %d5,%d0
	jne .L940
	jra .L1051
.L926:
	move.b %d0,14(%a3)
	move.w 4(%a3),%d0
	cmp.w #256,%d0
	jcc .L928
	move.w #256,%d0
.L928:
	add.w #-256,%d0
	move.w %d0,4(%a3)
	jra .L1063
.L935:
	move.w 24(%a5),%d0
	add.w 28(%a5),%d0
	move.w %d0,24(%a5)
	jra .L1064
.L951:
	lea (35,%a1),%a3
	btst #0,36(%a1)
	jeq .L1065
	lea (36,%a1),%a4
.L956:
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
	jeq .L957
	clr.w %d1
	move.b 24(%a1),%d1
	muls.w g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+44,%d1
	lsr.w #6,%d1
.L957:
	move.w %d1,30(%a1)
	add.l #14676136,%d4
	move.l %d4,%a1
	move.w %d1,(%a1)
.L960:
	btst #0,(%a3)
	jeq .L961
	clr.b (%a3)
	or.w %d3,50(%sp)
.L961:
	cmp.l #g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+202,%a0
	jeq .L946
	move.w g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+48,%a4
	jra .L949
.L1054:
	lea (35,%a1),%a3
	lea (36,%a1),%a4
	jra .L956
.L1065:
.L955:
	move.w 30(%a1),%d7
	btst #0,g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+203
	jne .L1066
.L959:
	cmp.w %d1,%d7
	jeq .L960
.L1069:
	lsl.l #4,%d4
	move.w %d1,30(%a1)
	add.l #14676136,%d4
	move.l %d4,%a1
	move.w %d1,(%a1)
	jra .L960
.L937:
	move.b %d0,34(%a5)
	move.w 24(%a5),%d0
	cmp.w #256,%d0
	jcs .L1067
	add.w #-256,%d0
.L1068:
	move.w %d0,24(%a5)
	jra .L1064
.L1067:
	move.w #256,%d0
	add.w #-256,%d0
	jra .L1068
.L1066:
	clr.w %d1
	move.b 24(%a1),%d1
	muls.w g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+44,%d1
	lsr.w #6,%d1
	cmp.w %d1,%d7
	jeq .L960
	jra .L1069
.L1059:
	pea g_anon_258d61a915c6affb453d2528c7b4175d_5
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1060:
	pea g_anon_258d61a915c6affb453d2528c7b4175d_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L914:
	pea g_anon_258d61a915c6affb453d2528c7b4175d_7
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1057:
	pea g_anon_258d61a915c6affb453d2528c7b4175d_4
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1044:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L978:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_10
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvYNCNvNtCs6cNyw8faaCk_9ami_sound7machine5start0INtNtNtCs38epWEE32N0_4core3ops8function6FnOnceuE9call_onceB8_, .-f__RNvYNCNvNtCs6cNyw8faaCk_9ami_sound7machine5start0INtNtNtCs38epWEE32N0_4core3ops8function6FnOnceuE9call_onceB8_
	.section	.text.f__RNvMs_NtCs6myXnTnIVG7_10ami_screen6copperNtB4_4List4dark,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs6myXnTnIVG7_10ami_screen6copperNtB4_4List4dark, @function
f__RNvMs_NtCs6myXnTnIVG7_10ami_screen6copperNtB4_4List4dark:
	movem.l #12350,-(%sp)
	move.l 32(%sp),%a4
	move.l 36(%sp),%d3
.L1071:
	move.l 56(%a4),%a2
	move.l %a2,%d0
	addq.l #1,%d0
	move.l 40(%a4),%d2
	move.l 36(%a4),%a3
	cmp.l %d0,%d2
	jls .L1072
	add.l %d0,%d0
	lea (%a3,%d0.l),%a0
	move.w #0,(%a0)
	move.l %a2,%d1
	addq.l #3,%d1
	cmp.l %d2,%d1
	jcc .L1072
	lea 4(%a3,%d0.l),%a0
	move.w #56,(%a0)
	move.l %a2,%d1
	addq.l #5,%d1
	cmp.l %d2,%d1
	jcc .L1072
	lea 8(%a3,%d0.l),%a0
	move.w #208,(%a0)
	addq.l #2,%d1
	cmp.l %d2,%d1
	jcc .L1072
	lea 12(%a3,%d0.l),%a0
	move.w #-40,(%a0)
	lea (9,%a2),%a0
	cmp.l %d2,%a0
	jcc .L1072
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
	jcc .L1072
	lea 20(%a3,%d0.l),%a6
	move.w %d1,(%a6)
	cmp.l %d2,%a5
	jcc .L1072
	lea 24(%a3,%d0.l),%a5
	move.w %d3,(%a5)
	lea (15,%a2),%a5
	cmp.l %d2,%a5
	jcc .L1072
	lea 28(%a3,%d0.l),%a5
	move.w %d1,(%a5)
	lea (17,%a2),%a5
	cmp.l %d2,%a5
	jcc .L1072
	lea 32(%a3,%d0.l),%a5
	move.w %d3,(%a5)
	lea (19,%a2),%a5
	cmp.l %d2,%a5
	jcc .L1072
	lea 36(%a3,%d0.l),%a5
	move.w %a0,(%a5)
	lea (21,%a2),%a5
	cmp.l %d2,%a5
	jcc .L1072
	lea 40(%a3,%d0.l),%a5
	move.w %a1,(%a5)
	lea (23,%a2),%a5
	cmp.l %d2,%a5
	jcc .L1072
	lea 44(%a3,%d0.l),%a5
	move.w %a0,(%a5)
	lea (25,%a2),%a5
	cmp.l %d2,%a5
	jcc .L1072
	lea 48(%a3,%d0.l),%a5
	move.w %a1,(%a5)
	lea (27,%a2),%a5
	cmp.l %d2,%a5
	jcc .L1072
	lea 52(%a3,%d0.l),%a5
	move.w %a0,(%a5)
	lea (29,%a2),%a0
	cmp.l %d2,%a0
	jcc .L1072
	lea 56(%a3,%d0.l),%a0
	move.w %a1,(%a0)
	lea (31,%a2),%a2
	cmp.l %d2,%a2
	jcc .L1072
	lea 60(%a3,%d0.l),%a0
	move.w #20992,(%a0)
	clr.l 12(%a4)
	movem.l (%sp)+,#31756
	rts
.L1072:
	pea g_anon_6f07d0439ac37c23e15f048c502087ed_11
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMs_NtCs6myXnTnIVG7_10ami_screen6copperNtB4_4List4dark, .-f__RNvMs_NtCs6myXnTnIVG7_10ami_screen6copperNtB4_4List4dark
	.section	.text.f__RNvMs_Cs6myXnTnIVG7_10ami_screenNtB4_6Screen4dark,"ax",@progbits
	.align	2
	.type	f__RNvMs_Cs6myXnTnIVG7_10ami_screenNtB4_6Screen4dark, @function
f__RNvMs_Cs6myXnTnIVG7_10ami_screenNtB4_6Screen4dark:
	lea (-20,%sp),%sp
	movem.l #60,-(%sp)
	move.l 40(%sp),%a5
	lea g__RNvCs6myXnTnIVG7_10ami_screen4NEXT_0_llvm_4944807036536331080,%a0
.L1080:
.L1081:
	move.l (%a0),%d0
	tst.l %d0
	jne .L1081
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
	jhi .L1084
	moveq #-5,%d1
	cmp.l %d0,%d1
	jcs .L1084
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
	jhi .L1084
	moveq #-5,%d1
	cmp.l %d0,%d1
	jcs .L1084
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
.L1084:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_21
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
.L1089:
	moveq #3,%d0
	cmp.l 32(%sp),%d0
	jcc .L1090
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
	jeq .L1104
.L1099:
	move.l 24(%sp),%a0
	clr.l 4(%a0)
	move.l (%sp)+,%d2
	move.l (%sp)+,%a2
	lea (12,%sp),%sp
	rts
.L1094:
.L1104:
	move.l 32(%sp),%d0
	subq.l #4,%d0
	moveq #1,%d1
	cmp.l %d0,%d1
	jcc .L1105
.L1092:
	moveq #0,%d0
	move.b 4(%a2),%d0
	lsl.l #8,%d0
	or.b 5(%a2),%d0
	cmp.w #3,%d0
	jne .L1099
	moveq #11,%d0
	cmp.l 32(%sp),%d0
	jcc .L1106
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
	jne .L1099
	moveq #0,%d0
	move.b 6(%a2),%d0
	lsl.l #8,%d0
	or.b 7(%a2),%d0
	move.l %d0,12(%sp)
	move.w #32,%a0
	add.l %d0,%a0
	cmp.l 32(%sp),%a0
	jhi .L1099
	tst.l 12(%sp)
	jeq .L1100
	lea (32,%a2),%a1
	move.l %a1,8(%sp)
	move.l 12(%sp),%d2
	add.l %a1,%d2
	move.l %d2,16(%sp)
	move.l #-2128831035,%d0
.L1098:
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
	jne .L1098
.L1097:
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
	jne .L1099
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
.L1100:
	move.l #-2128831035,%d0
	jra .L1097
.L1106:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_4
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1090:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_32
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1105:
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
.L1108:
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
	jeq .L1130
	move.l 8(%a5),%a0
	move.b %d0,2(%a0)
	move.b -49(%a5),3(%a0)
	move.w #2,(%a0)
	movem.l -76(%a5),#17420
	unlk %a5
	rts
.L1113:
.L1130:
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
	jeq .L1121
	moveq #29,%d1
	cmp.l -56(%a5),%d1
	jeq .L1122
	tst.l -56(%a5)
	jne .L1120
	move.l %a2,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	pea -12(%a5)
	jsr f__RNvNtCsh62wMSosMgH_12ami_contract4disk4open
	lea (16,%sp),%sp
	tst.l -8(%a5)
	jeq .L1120
	move.l -12(%a5),-56(%a5)
	move.w #1,-52(%a5)
.L1112:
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
	jeq .L1121
	moveq #29,%d1
	cmp.l -60(%a5),%d1
	jeq .L1122
	tst.l -60(%a5)
	jne .L1131
	move.l %a2,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	pea -24(%a5)
	jsr f__RNvNtCsh62wMSosMgH_12ami_contract4disk4open
	lea (16,%sp),%sp
	tst.l -20(%a5)
	jeq .L1132
.L1116:
	move.l -24(%a5),%d0
	tst.w -52(%a5)
	jne .L1133
	move.l %d0,-56(%a5)
	moveq #1,%d1
	move.l %d1,-60(%a5)
.L1127:
	move.w #1,-52(%a5)
	move.l 8(%a5),%a0
	move.w -52(%a5),(%a0)
	move.l -60(%a5),2(%a0)
	move.l -56(%a5),6(%a0)
.L1135:
	movem.l -76(%a5),#17420
	unlk %a5
	rts
.L1122:
	clr.b %d1
.L1110:
	lsl.w #8,%d1
	move.b %d0,%d1
	move.l 8(%a5),%a0
	move.w %d1,2(%a0)
	move.w #2,(%a0)
.L1134:
	movem.l -76(%a5),#17420
	unlk %a5
	rts
.L1121:
	moveq #1,%d1
	lsl.w #8,%d1
	move.b %d0,%d1
	move.l 8(%a5),%a0
	move.w %d1,2(%a0)
	move.w #2,(%a0)
	jra .L1134
.L1120:
	clr.w -52(%a5)
	jra .L1112
.L1131:
	tst.w -52(%a5)
	jeq .L1117
	clr.l -60(%a5)
	move.l 8(%a5),%a0
	move.w -52(%a5),(%a0)
	move.l -60(%a5),2(%a0)
	move.l -56(%a5),6(%a0)
	jra .L1135
.L1133:
	cmp.l -56(%a5),%d0
	jls .L1127
	move.l %d0,-56(%a5)
	moveq #1,%d0
	move.l %d0,-60(%a5)
	move.l 8(%a5),%a0
	move.w -52(%a5),(%a0)
	move.l -60(%a5),2(%a0)
	move.l -56(%a5),6(%a0)
	jra .L1135
.L1132:
	tst.w -52(%a5)
	jne .L1127
.L1117:
	clr.l -60(%a5)
	clr.l -56(%a5)
	clr.w -52(%a5)
	move.l 8(%a5),%a0
	move.w -52(%a5),(%a0)
	move.l -60(%a5),2(%a0)
	move.l -56(%a5),6(%a0)
	jra .L1135
	.size	f__RNvMNtCsfjgNGBocIIh_11ami_machine5savesNtB2_5Saves6newest, .-f__RNvMNtCsfjgNGBocIIh_11ami_machine5savesNtB2_5Saves6newest
	.section	.text.f__RNvMNtCsfjgNGBocIIh_11ami_machine5savesNtB2_5Saves4load,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsfjgNGBocIIh_11ami_machine5savesNtB2_5Saves4load, @function
f__RNvMNtCsfjgNGBocIIh_11ami_machine5savesNtB2_5Saves4load:
	link.w %a5,#-56
	movem.l #15394,-(%sp)
	move.l 8(%a5),%a2
.L1137:
	move.l 16(%a5),-(%sp)
	move.l 12(%a5),-(%sp)
	pea -34(%a5)
	jsr f__RNvMNtCsfjgNGBocIIh_11ami_machine5savesNtB2_5Saves6newest
	move.w -34(%a5),%d4
	move.b -32(%a5),%d2
	move.b -31(%a5),%d3
	lea (12,%sp),%sp
	cmp.w #2,%d4
	jeq .L1138
	btst #0,%d4
	jeq .L1139
	or.b %d3,%d2
	and.w #255,%d2
	or.w -30(%a5),%d2
	tst.w %d2
	jne .L1139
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
	jeq .L1146
	moveq #29,%d5
	cmp.l %d1,%d5
	jeq .L1147
	tst.l %d1
	jne .L1139
	move.l 12(%a5),%a0
	move.l 8(%a0),-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	pea -24(%a5)
	jsr f__RNvNtCsh62wMSosMgH_12ami_contract4disk4open
	lea (16,%sp),%sp
.L1139:
	cmp.w #1,%d4
	seq %d3
	neg.b %d3
	st %d2
.L1138:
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
	jeq .L1157
	move.b %d2,1(%a2)
	move.b %d3,2(%a2)
	moveq #1,%d0
.L1145:
	move.b %d0,(%a2)
	movem.l -80(%a5),#17468
	unlk %a5
	rts
.L1157:
	btst #0,%d3
	jne .L1143
	moveq #0,%d0
.L1144:
	move.l %d0,2(%a2)
	move.l -54(%a5),6(%a2)
	clr.b %d0
.L1158:
	move.b %d0,(%a2)
	movem.l -80(%a5),#17468
	unlk %a5
	rts
.L1146:
	moveq #1,%d2
.L1140:
	move.b %d0,%d3
	jra .L1138
.L1143:
	move.l 12(%a5),%a0
	move.l 8(%a0),-(%sp)
	move.l 4(%a0),-(%sp)
	move.l (%a0),-(%sp)
	pea -12(%a5)
	jsr f__RNvNtCsh62wMSosMgH_12ami_contract4disk4open
	move.l -8(%a5),%d0
	lea (16,%sp),%sp
	jeq .L1148
	move.l -4(%a5),-54(%a5)
	move.l %d0,2(%a2)
	move.l -54(%a5),6(%a2)
	clr.b %d0
	jra .L1158
.L1147:
	clr.b %d2
	move.b %d0,%d3
	jra .L1138
.L1148:
	clr.l -54(%a5)
	move.l %d0,2(%a2)
	move.l -54(%a5),6(%a2)
	clr.b %d0
	jra .L1158
	.size	f__RNvMNtCsfjgNGBocIIh_11ami_machine5savesNtB2_5Saves4load, .-f__RNvMNtCsfjgNGBocIIh_11ami_machine5savesNtB2_5Saves4load
	.section	.text.f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game6serves,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game6serves, @function
f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game6serves:
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
.L1160:
	move.w 18(%sp),%d1
	muls.w #110,%d1
	move.l 12(%sp),%a0
	add.l %d1,%a0
	cmp.b #7,905(%a0)
	jeq .L1162
.L1165:
	clr.b %d0
	move.l (%sp)+,%d2
	move.l (%sp)+,%d3
	rts
.L1171:
	muls.w #110,%d1
	move.l 12(%sp),%a0
	add.l %d1,%a0
	cmp.b #7,905(%a0)
	jne .L1165
.L1162:
	add.l 12(%sp),%d1
	move.l %d1,%a0
	move.l 900(%a0),%a1
	cmp.l 20(%sp),%a1
	jeq .L1166
	cmp.w #0,%a1
	sne %d2
	neg.b %d2
	move.l 12(%sp),%a0
	lea (896,%a0),%a0
	moveq #0,%d1
.L1163:
	cmp.l (%a0),%a1
	seq %d0
	neg.b %d0
	and.b %d2,%d0
	jne .L1171
	addq.l #1,%d1
	lea (110,%a0),%a0
	moveq #8,%d3
	cmp.l %d1,%d3
	jne .L1163
	move.l (%sp)+,%d2
	move.l (%sp)+,%d3
	rts
.L1166:
	moveq #1,%d0
.L1161:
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
.L1173:
	move.w %d4,%d0
	muls.w #110,%d0
	move.l 28(%sp),%a0
	add.l %d0,%a0
	move.l 896(%a0),20(%sp)
	move.l 28(%sp),%a2
	lea (896,%a2),%a2
	moveq #0,%d2
	lea f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds,%a3
.L1174:
	cmp.l %d2,%d4
	jeq .L1177
	tst.l (%a2)
	jne .L1185
.L1177:
	addq.l #1,%d2
	lea (110,%a2),%a2
	moveq #8,%d0
	cmp.l %d2,%d0
	jne .L1174
.L1186:
	clr.b %d3
.L1176:
.L1172:
	move.b %d3,%d0
	movem.l (%sp)+,#3100
	addq.l #4,%sp
	rts
.L1185:
	pea -96(%a2)
	jsr (%a3)
	addq.l #4,%sp
	move.b %d0,%d3
	jeq .L1177
	move.l 20(%sp),-(%sp)
	move.l %d2,-(%sp)
	move.l 36(%sp),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game6serves
	lea (12,%sp),%sp
	tst.b %d0
	jeq .L1172
	addq.l #1,%d2
	lea (110,%a2),%a2
	moveq #8,%d0
	cmp.l %d2,%d0
	jne .L1174
	jra .L1186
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
.L1188:
	move.w %d4,%d0
	muls.w #110,%d0
	lea (%a3,%d0.l),%a0
	move.l 896(%a0),%d5
	move.b 2250(%a3),%d0
	cmp.b #8,%d0
	jhi .L1189
	tst.b %d0
	jeq .L1190
	lea (672,%a3),%a0
	and.l #255,%d0
	lsl.l #4,%d0
	add.l %a0,%d0
.L1192:
	cmp.b 12(%a0),%d3
	jeq .L1193
.L1194:
	lea (16,%a0),%a0
	cmp.l %d0,%a0
	jne .L1192
.L1190:
	move.b 2245(%a3),35(%sp)
	lea (896,%a3),%a2
	moveq #0,%d2
	lea f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game6serves,%a4
	lea f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds,%a5
.L1196:
	cmp.l %d2,%d4
	jeq .L1198
	tst.l (%a2)
	jeq .L1198
	cmp.b #1,12(%a2)
	jeq .L1199
	pea -96(%a2)
	jsr (%a5)
	addq.l #4,%sp
	tst.b %d0
	jeq .L1198
.L1199:
	move.l %d5,-(%sp)
	move.l %d2,-(%sp)
	move.l %a3,-(%sp)
	jsr (%a4)
	lea (12,%sp),%sp
	tst.b %d0
	jne .L1198
	cmp.b 35(%sp),%d3
	jeq .L1219
.L1200:
	move.l %d2,-(%sp)
	move.l %a3,-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game5ready
	addq.l #8,%sp
	tst.b %d0
	jne .L1187
.L1198:
	addq.l #1,%d2
	lea (110,%a2),%a2
	moveq #8,%d0
	cmp.l %d2,%d0
	jne .L1196
	clr.b %d0
.L1187:
	movem.l (%sp)+,#15420
	addq.l #4,%sp
	rts
.L1193:
	cmp.l 4(%a0),%d5
	jeq .L1194
	moveq #1,%d0
.L1195:
.L1220:
	movem.l (%sp)+,#15420
	addq.l #4,%sp
	rts
.L1219:
	move.b 9(%a2),%d0
	cmp.b #1,%d0
	jeq .L1200
	cmp.b #7,%d0
	jeq .L1200
	moveq #1,%d0
	jra .L1220
.L1189:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_20_llvm_13148967402835067235
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game6hushed, .-f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game6hushed
	.section	.text.f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game5ready,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game5ready, @function
f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game5ready:
	subq.l #8,%sp
	move.l %a2,-(%sp)
.L1222:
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
	move.w .L1225(%pc,%d1.l),%d1
	jmp %pc@(2,%d1:w)
	.align	2
	.swbeg	&10
.L1225:
	.word .L1253-.L1225
	.word .L1233-.L1225
	.word .L1232-.L1225
	.word .L1231-.L1225
	.word .L1230-.L1225
	.word .L1229-.L1225
	.word .L1251-.L1225
	.word .L1227-.L1225
	.word .L1226-.L1225
	.word .L1224-.L1225
.L1245:
	move.l 8(%sp),%a2
	move.l 100(%a2),%a1
.L1227:
	cmp.w #0,%a1
	sne %d0
	neg.b %d0
	move.b %d0,8(%sp)
	move.l 16(%sp),%a0
	lea (896,%a0),%a0
	moveq #0,%d1
.L1241:
	cmp.l (%a0),%a1
	seq %d0
	neg.b %d0
	and.b 8(%sp),%d0
	move.b %d0,7(%sp)
	jne .L1267
	addq.l #1,%d1
	lea (110,%a0),%a0
	moveq #8,%d0
	cmp.l %d1,%d0
	jne .L1241
.L1253:
	moveq #1,%d0
.L1234:
.L1221:
	move.l (%sp)+,%a2
	addq.l #8,%sp
	rts
.L1251:
	clr.b %d0
	move.l (%sp)+,%a2
	addq.l #8,%sp
	rts
.L1226:
	move.l 20(%sp),-(%sp)
	move.l 20(%sp),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game6barred
	addq.l #8,%sp
	eor.b #1,%d0
	move.l (%sp)+,%a2
	addq.l #8,%sp
	rts
.L1229:
	move.l 16(%sp),%a2
	move.w 2240(%a2),%d1
	cmp.w 2238(%a2),%d1
	seq %d0
	neg.b %d0
	move.l (%sp)+,%a2
	addq.l #8,%sp
	rts
.L1224:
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
.L1233:
	cmp.w #0,%a1
	seq %d0
	neg.b %d0
	move.l (%sp)+,%a2
	addq.l #8,%sp
	rts
.L1232:
	move.l 16(%sp),%a2
	move.b 2250(%a2),%d0
	cmp.b #8,%d0
	jhi .L1268
	tst.b %d0
	jeq .L1253
	move.l 16(%sp),%a0
	lea (672,%a0),%a0
	and.l #255,%d0
	lsl.l #4,%d0
	add.l %a0,%d0
.L1240:
	cmp.l (%a0),%a1
	jeq .L1251
	lea (16,%a0),%a0
	cmp.l %a0,%d0
	jne .L1240
	moveq #1,%d0
	jra .L1221
.L1231:
	move.l 8(%sp),%a0
	cmp.w #2,(%a0)
	jeq .L1253
	move.l 8(%sp),%a0
	cmp.l 20(%a0),%a1
	sne %d0
	neg.b %d0
	move.l (%sp)+,%a2
	addq.l #8,%sp
	rts
.L1230:
	move.l 8(%sp),%a2
	cmp.b #2,59(%a2)
	jeq .L1253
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
.L1267:
	muls.w #110,%d1
	add.l #800,%d1
	add.l 16(%sp),%d1
	move.l %d1,8(%sp)
	move.l %d1,-(%sp)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds
	addq.l #4,%sp
	tst.b %d0
	jne .L1269
	move.l 8(%sp),%a2
	move.b 105(%a2),%d1
	cmp.b #7,%d1
	jeq .L1245
	jhi .L1246
	cmp.b #2,%d1
	jeq .L1221
.L1243:
	move.b 7(%sp),%d0
.L1270:
	move.l (%sp)+,%a2
	addq.l #8,%sp
	rts
.L1246:
	subq.b #8,%d1
	cmp.b #1,%d1
	jhi .L1243
	move.l (%sp)+,%a2
	addq.l #8,%sp
	rts
.L1269:
	clr.b 7(%sp)
	move.b 7(%sp),%d0
	jra .L1270
.L1268:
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
.L1272:
	lea (800,%a5),%a3
	move.w 30(%sp),%d0
	muls.w #110,%d0
	move.l 96(%a3,%d0.l),%d1
	lea (896,%a5),%a2
	move.l %a2,%a0
	moveq #0,%d2
.L1273:
	move.l (%a0),%d0
	jeq .L1274
	cmp.l %d1,%d0
	jeq .L1274
	cmp.b #1,12(%a0)
	jeq .L1294
.L1274:
	addq.l #1,%d2
	lea (110,%a0),%a0
	moveq #8,%d0
	cmp.l %d2,%d0
	jne .L1273
.L1284:
	moveq #0,%d2
.L1275:
	move.b 2245(%a5),%d0
	cmp.b #7,%d0
	jhi .L1278
	and.l #255,%d0
	muls.w #74,%d0
	lea 16(%a5,%d0.l),%a0
	cmp.w #2,(%a0)
	jeq .L1286
	move.l 24(%a0),%d0
	cmp.l %d2,%d0
	jeq .L1279
	tst.l %d0
	jeq .L1279
.L1286:
	lea (18,%sp),%a0
.L1279:
	move.w #2,(%a0)
	movem.l (%sp)+,#11268
	addq.l #4,%sp
	rts
.L1294:
	move.l %d1,-(%sp)
	move.l %d2,-(%sp)
	move.l %a5,-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game6serves
	lea (12,%sp),%sp
	tst.b %d0
	jne .L1284
	muls.w #110,%d2
	move.l 96(%a3,%d2.l),%d2
	jeq .L1275
	sub.l %a3,%a3
.L1277:
	cmp.l 28(%sp),%a3
	jeq .L1281
	cmp.l (%a2),%d2
	jeq .L1282
.L1281:
	addq.l #1,%a3
	lea (110,%a2),%a2
	moveq #8,%d0
	cmp.l %a3,%d0
	jne .L1277
	jra .L1275
.L1282:
	move.l %a3,-(%sp)
	move.l %a5,-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4kill
	clr.l (%a2)
	addq.l #8,%sp
	addq.l #1,%a3
	lea (110,%a2),%a2
	moveq #8,%d0
	cmp.l %a3,%d0
	jne .L1277
	jra .L1275
.L1278:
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
.L1296:
	moveq #29,%d0
	cmp.l %a1,%d0
	jcc .L1304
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
	jhi .L1299
	move.l %a1,%d1
	sub.l %d0,%d1
	moveq #5,%d2
	cmp.l %d1,%d2
	jcc .L1299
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
	jhi .L1301
	sub.l %d0,%a1
	moveq #7,%d1
	cmp.l %a1,%d1
	jcc .L1301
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
.L1304:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1301:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_18
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1299:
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
.L1306:
	moveq #31,%d1
	cmp.l %d0,%d1
	jcc .L1312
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
	jhi .L1309
	sub.l %d1,%d0
	moveq #1,%d2
	cmp.l %d0,%d2
	jcc .L1309
	moveq #0,%d0
	move.b (%a0,%d1.l),%d0
	lsl.l #8,%d0
	or.b 1(%a0,%d1.l),%d0
	move.l (%sp)+,%d2
	rts
.L1312:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1309:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_16
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6script, .-f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6script
	.section	.text.f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4word,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4word, @function
f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4word:
	move.l 4(%sp),%a0
.L1314:
	move.l 8(%a0),%d0
	move.l %d0,%d1
	addq.l #2,%d1
	move.l %d1,8(%a0)
	move.l (%a0),%a1
	move.l 4(%a0),%a0
	cmp.l %d0,%a0
	jls .L1315
	subq.l #1,%d1
	cmp.l %a0,%d1
	jcc .L1315
	move.b (%a1,%d0.l),%d0
	and.w #255,%d0
	lsl.w #8,%d0
	move.b (%a1,%d1.l),%d1
	and.w #255,%d1
	or.w %d1,%d0
	rts
.L1315:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4word, .-f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4word
	.section	.text.f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4dots,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4dots, @function
f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4dots:
	move.l %a2,-(%sp)
	move.l %d2,-(%sp)
.L1320:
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
	jhi .L1321
	not.w %d2
	moveq #15,%d1
	asr.w %d1,%d2
	add.w #-32768,%d2
.L1322:
	move.w %d0,%d1
	add.w #-2048,%d1
	cmp.w #-4097,%d1
	jhi .L1323
	not.w %d0
	moveq #15,%d1
	asr.w %d1,%d0
	move.w %d0,%d1
	add.w #-32768,%d1
.L1324:
	move.l %d2,%d0
	swap %d0
	clr.w %d0
	move.w %d1,%d0
	move.l (%sp)+,%d2
	move.l (%sp)+,%a2
	rts
.L1323:
	move.w %d0,%d1
	lsl.w #4,%d1
	move.l %d2,%d0
	swap %d0
	clr.w %d0
	move.w %d1,%d0
	move.l (%sp)+,%d2
	move.l (%sp)+,%a2
	rts
.L1321:
	lsl.w #4,%d2
	jra .L1322
	.size	f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4dots, .-f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4dots
	.section	.text.f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game4tell,"ax",@progbits
	.align	2
	.type	f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game4tell, @function
f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game4tell:
	subq.l #4,%sp
	move.l %d2,-(%sp)
	move.l 12(%sp),%a0
	move.w 18(%sp),6(%sp)
.L1328:
	move.b 2341(%a0),%d0
	move.b 2340(%a0),%d1
	cmp.b #32,%d0
	jeq .L1336
	move.b %d0,%d2
	addq.b #1,%d2
.L1332:
	add.b %d1,%d0
	and.l #31,%d0
	add.l %d0,%d0
	lea (%a0,%d0.l),%a1
	move.w 6(%sp),2260(%a1)
	move.b %d2,2341(%a0)
	move.l (%sp)+,%d2
	addq.l #4,%sp
	rts
.L1336:
	cmp.b #31,%d1
	jhi .L1337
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
.L1337:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_13
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game4tell, .-f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game4tell
	.section	.text.f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4talk,"ax",@progbits
	.align	2
	.type	f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4talk, @function
f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4talk:
	move.l %d2,-(%sp)
	move.l 8(%sp),%a0
.L1339:
	moveq #29,%d0
	cmp.l 12(%sp),%d0
	jcc .L1345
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
	jhi .L1342
	move.l 12(%sp),%a1
	sub.l %d1,%a1
	moveq #5,%d2
	cmp.l %a1,%d2
	jcc .L1342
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
.L1345:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1342:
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
.L1347:
	cmp.b #7,%d0
	jhi .L1348
	and.l #255,%d0
	muls.w #74,%d0
	move.b 86(%a0,%d0.l),%d0
	cmp.b #-1,%d0
	jeq .L1346
	move.b 108(%a1),%d1
	cmp.b 2246(%a0),%d0
	jeq .L1346
	cmp.b #3,%d1
	jeq .L1355
.L1350:
.L1346:
	moveq #1,%d0
	rts
.L1355:
	move.l %a1,4(%sp)
	jra f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds
.L1348:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_42
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game5heard, .-f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game5heard
	.section	.text.f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game4pose,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game4pose, @function
f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game4pose:
	movem.l #16184,-(%sp)
	move.l 40(%sp),%a2
.L1357:
	move.b 2250(%a2),%d4
	moveq #0,%d2
	move.b %d4,%d2
	jeq .L1358
	lea (676,%a2),%a3
	moveq #1,%d3
	move.l %a2,%d5
	add.l #896,%d5
	lea f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game5heard,%a4
.L1361:
	move.l (%a3),%d1
	sne %d6
	neg.b %d6
	move.l %d5,%a0
	moveq #0,%d0
.L1362:
	cmp.l (%a0),%d1
	jne .L1374
	tst.b %d6
	jne .L1398
.L1374:
	addq.l #1,%d0
	lea (110,%a0),%a0
	moveq #8,%d7
	cmp.l %d0,%d7
	jne .L1362
.L1375:
	cmp.l %d2,%d3
	jeq .L1358
.L1395:
.L1360:
	addq.l #1,%d3
	lea (16,%a3),%a3
	moveq #9,%d0
	cmp.l %d3,%d0
	jne .L1361
	pea g_anon_8af245a69188ffa48d2354813ffe870d_22
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1398:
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
	jne .L1395
.L1358:
	moveq #3,%d5
	cmp.l 2328(%a2),%d5
	jcc .L1363
	move.l 2324(%a2),%a0
	move.b 3(%a0),%d3
	jeq .L1356
	and.l #255,%d3
	lea (672,%a2),%a1
	lsl.l #4,%d2
	add.l %a1,%d2
	lea (16,%a2),%a2
	moveq #0,%d0
.L1366:
	tst.b %d4
	jne .L1399
	clr.b %d1
.L1367:
	moveq #8,%d7
	cmp.l %d0,%d7
	jeq .L1400
	cmp.w #2,(%a2)
	jeq .L1401
	moveq #1,%d1
.L1372:
	cmp.b 72(%a2),%d1
	jeq .L1373
	move.b %d1,72(%a2)
	clr.w 64(%a2)
	clr.l 66(%a2)
.L1373:
	addq.l #1,%d0
	lea (74,%a2),%a2
	cmp.l %d3,%d0
	jne .L1366
.L1356:
	movem.l (%sp)+,#7420
	rts
.L1399:
	move.l %a1,%a0
.L1368:
	btst #0,14(%a0)
	jeq .L1370
	moveq #0,%d1
	move.b 12(%a0),%d1
	cmp.l %d1,%d0
	jeq .L1402
.L1370:
	lea (16,%a0),%a0
	cmp.l %d2,%a0
	jne .L1368
	clr.b %d1
	jra .L1367
.L1401:
	cmp.b #2,59(%a2)
	jeq .L1372
	move.b 58(%a2),%d1
	jra .L1372
.L1402:
	moveq #2,%d1
	jra .L1367
.L1400:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_21
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1363:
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
.L1404:
	cmp.l %d1,%a0
	jls .L1405
	move.l %d1,%d2
	addq.l #1,%d2
	cmp.l %a0,%d2
	jcc .L1405
	move.b (%a1,%d1.l),%d0
	move.b (%a1,%d2.l),%d2
	move.l %d1,%d3
	addq.l #2,%d3
	cmp.l %a0,%d3
	jcc .L1405
	addq.l #3,%d1
	cmp.l %a0,%d1
	jcc .L1405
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
.L1405:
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
.L1410:
	move.l 84(%sp),%a0
	move.b 32(%a0),75(%sp)
	move.l 4(%a0),%a6
	jne .L1411
	cmp.w #0,%a6
	jeq .L1439
	move.l 84(%sp),%a0
	move.l (%a0),%a5
.L1423:
	move.l 84(%sp),%a0
	move.l 28(%a0),%d5
	jne .L1425
.L1428:
	clr.b %d0
	movem.l (%sp)+,#31996
	lea (36,%sp),%sp
	rts
.L1424:
.L1411:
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
.L1414:
	move.b 74(%sp),%d4
	addq.b #1,74(%sp)
	cmp.l %a0,%a6
	jls .L1415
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
	jne .L1440
.L1416:
	move.l 58(%sp),%a0
	add.l 50(%sp),%a0
	move.b 75(%sp),%d2
	cmp.b 74(%sp),%d2
	jne .L1414
.L1441:
.L1422:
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
	jeq .L1423
	movem.l (%sp)+,#31996
	lea (36,%sp),%sp
	rts
.L1440:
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
.L1418:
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
	jeq .L1419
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
	jle .L1420
	cmp.l 46(%sp),%d0
	sgt %d0
	neg.b %d0
	and.l #255,%d0
	move.l 62(%sp),%d1
	lsl.l %d1,%d0
	eor.l %d0,%d7
.L1419:
	addq.l #4,%d6
	cmp.l 54(%sp),%d5
	jne .L1418
	move.l %d7,%a2
	move.l 58(%sp),%a0
	add.l 50(%sp),%a0
	move.b 75(%sp),%d2
	cmp.b 74(%sp),%d2
	jne .L1414
	jra .L1441
.L1420:
	cmp.l 46(%sp),%d0
	slt %d0
	neg.b %d0
	and.l #255,%d0
	move.l 62(%sp),%d1
	lsl.l %d1,%d0
	eor.l %d0,%d7
	jra .L1419
.L1425:
	move.l 84(%sp),%a1
	move.l 24(%a1),%a2
	moveq #0,%d2
	lea f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map4spot_llvm_15261421407149643492,%a3
	lea f__RNvNtCs1svuU70v26n_9ami_rules4walk4near,%a4
	move.w 76(%sp),%d6
	move.w 78(%sp),%d7
.L1426:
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
	jne .L1442
.L1427:
	addq.l #1,%d2
	addq.l #8,%a2
	cmp.l %d5,%d2
	jeq .L1428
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
	jeq .L1427
.L1442:
	cmp.l %d2,%d5
	shi %d0
	neg.b %d0
	movem.l (%sp)+,#31996
	lea (36,%sp),%sp
	rts
.L1415:
	pea g_anon_ea7ecabcadf471789c22426206d759f6_1
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1439:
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
.L1444:
	move.l 28(%a0),46(%sp)
	jeq .L1453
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
.L1446:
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
	jeq .L1447
	cmp.l 68(%sp),%d5
	jeq .L1468
	jls .L1452
.L1447:
	tst.w 44(%sp)
	jeq .L1456
	cmp.l 50(%sp),%d5
	jeq .L1469
	jcc .L1452
.L1456:
	move.l %d5,50(%sp)
	move.l %d6,72(%sp)
	move.w %d4,78(%sp)
	move.w %d2,76(%sp)
	move.w #1,44(%sp)
.L1450:
.L1452:
	addq.l #1,%d6
	addq.l #8,%a3
	cmp.l 46(%sp),%d6
	jne .L1446
.L1470:
	move.l 88(%sp),%a2
	move.l 50(%sp),2(%a2)
	move.l 72(%sp),6(%a2)
	move.w 78(%sp),10(%a2)
	move.w 76(%sp),12(%a2)
.L1445:
	move.l 88(%sp),%a2
	move.w 44(%sp),(%a2)
	movem.l (%sp)+,#31996
	lea (40,%sp),%sp
	rts
.L1468:
	cmp.l 80(%sp),%d6
	jhi .L1447
	addq.l #1,%d6
	addq.l #8,%a3
	cmp.l 46(%sp),%d6
	jne .L1446
	jra .L1470
.L1469:
	cmp.l 72(%sp),%d6
	jcc .L1452
	move.l %d6,72(%sp)
	move.w %d4,78(%sp)
	move.w %d2,76(%sp)
	move.w #1,44(%sp)
	jra .L1452
.L1453:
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
.L1472:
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
	jlt .L1540
	move.l 54(%sp),%d1
.L1473:
	tst.l 66(%sp)
	jlt .L1541
	move.l 66(%sp),%d0
.L1474:
	move.l %d1,58(%sp)
	cmp.l %d1,%d0
	jls .L1475
	move.l %d0,58(%sp)
.L1475:
	moveq #3,%d1
	cmp.l 58(%sp),%d1
	jcs .L1476
.L1503:
	moveq #1,%d0
	movem.l (%sp)+,#31996
	lea (216,%sp),%sp
	rts
.L1476:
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
	jeq .L1517
	move.w %d3,%d0
	cmp.w %d3,%d5
	jge .L1479
	move.w %d5,%d0
.L1479:
	move.w %d0,%a0
	subq.l #3,%a0
	move.l %a0,50(%sp)
	cmp.w %d3,%d5
	jle .L1480
	move.w %d5,%d3
.L1480:
	move.w %d3,%a0
	addq.l #3,%a0
	move.l %a0,88(%sp)
	move.w %d2,%d0
	cmp.w %d2,%d4
	jge .L1481
	move.w %d4,%d0
.L1481:
	move.w %d0,%a0
	subq.l #3,%a0
	move.l %a0,96(%sp)
	cmp.w %d2,%d4
	jle .L1482
	move.w %d4,%d2
.L1482:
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
.L1483:
	addq.b #1,86(%sp)
	cmp.l %a0,%a2
	jls .L1484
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
	jne .L1542
.L1485:
	move.l 62(%sp),%a0
	add.l 46(%sp),%a0
	move.b 87(%sp),%d0
	cmp.b 86(%sp),%d0
	jne .L1483
	moveq #32,%d1
	cmp.l 92(%sp),%d1
	jcs .L1508
	moveq #1,%d0
	cmp.l 92(%sp),%d0
	jcc .L1503
.L1478:
	lea (136,%sp),%a2
	move.l %a2,%a1
	moveq #1,%d1
	move.l 92(%sp),%d3
.L1504:
	addq.l #1,%d1
	move.l (%a1),%d2
	lea (-4,%a1),%a0
	addq.l #4,%a1
.L1505:
	move.l (%a0),%d0
	cmp.l %d0,%d2
	jge .L1511
.L1477:
.L1509:
	move.l %d2,(%a0)
	move.l %d0,4(%a0)
	cmp.l %a4,%a0
	jeq .L1511
	subq.l #4,%a0
	move.l (%a0),%d0
	cmp.l %d0,%d2
	jlt .L1509
.L1511:
	cmp.l %d3,%d1
	jne .L1504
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
.L1506:
	move.l %d3,%d2
	move.l (%a2),%d3
	move.l %d5,-(%sp)
	move.l %d3,%d0
	sub.l %d2,%d0
	move.l %d0,-(%sp)
	jsr (%a3)
	addq.l #8,%sp
	cmp.l #65536,%d0
	jgt .L1543
.L1507:
	addq.l #4,%a2
	cmp.l %d4,%a2
	jeq .L1503
	move.l %d3,%d2
	move.l (%a2),%d3
	move.l %d5,-(%sp)
	move.l %d3,%d0
	sub.l %d2,%d0
	move.l %d0,-(%sp)
	jsr (%a3)
	addq.l #8,%sp
	cmp.l #65536,%d0
	jle .L1507
	jra .L1543
.L1541:
	move.l 74(%sp),%d0
	sub.l %a0,%d0
	jra .L1474
.L1540:
	move.l 70(%sp),%d1
	sub.l %a1,%d1
	jra .L1473
.L1517:
	moveq #2,%d0
	move.l %d0,92(%sp)
	lea (136,%sp),%a2
	move.l %a2,%a1
	moveq #1,%d1
	move.l 92(%sp),%d3
	jra .L1504
.L1542:
	move.w %d0,%d5
	clr.w %d0
	swap %d0
	move.l %d0,%a6
	move.l 62(%sp),%d6
	moveq #0,%d2
.L1487:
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
	jle .L1489
	move.w %d3,%d0
.L1489:
	move.w %d0,%a0
	cmp.l 50(%sp),%a0
	jlt .L1488
	move.w %d1,%d0
	cmp.w %d1,%d3
	jge .L1490
	move.w %d3,%d0
.L1490:
	move.w %d0,%a0
	cmp.l 88(%sp),%a0
	jgt .L1488
	move.w %d5,%d0
	cmp.w %d5,%d4
	jle .L1491
	move.w %d4,%d0
.L1491:
	move.w %d0,%a0
	cmp.l 96(%sp),%a0
	jlt .L1488
	move.w %d5,%d0
	cmp.w %d5,%d4
	jge .L1492
	move.w %d4,%d0
.L1492:
	move.w %d0,%a0
	cmp.l 124(%sp),%a0
	jgt .L1488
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
	jeq .L1493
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
	jlt .L1544
	move.l 112(%sp),%d1
	sub.l %d0,%d1
	move.l %d1,108(%sp)
	jmi .L1493
	cmp.l 128(%sp),%d1
	jgt .L1493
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
.L1512:
	tst.l %d1
	jlt .L1493
	cmp.l 128(%sp),%d1
	jhi .L1493
	cmp.l #65535,128(%sp)
	jhi .L1545
.L1499:
	moveq #31,%d0
	cmp.l 92(%sp),%d0
	jcs .L1501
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
.L1501:
	addq.l #1,92(%sp)
.L1493:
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
	jne .L1546
.L1488:
	addq.l #4,%d6
	cmp.l %d7,%d2
	jne .L1487
	jra .L1485
.L1546:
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
	jcs .L1498
	move.w 94(%sp),%d1
	ext.l %d1
	add.l %d1,%d1
	add.l %d1,%d1
	lea (132,%sp),%a0
	move.l %d0,(%a0,%d1.l)
.L1498:
	addq.l #1,92(%sp)
	addq.l #4,%d6
	cmp.l %d7,%d2
	jne .L1487
	jra .L1485
.L1543:
	add.l %d3,%d2
	move.l %d2,%d2
	jpl .L1547
	addq.l #1,%d2
.L1547:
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
	jne .L1507
.L1508:
	clr.b %d0
	movem.l (%sp)+,#31996
	lea (216,%sp),%sp
	rts
.L1544:
	sub.l 112(%sp),%d0
	move.l %d0,108(%sp)
	move.l 120(%sp),%d0
	sub.l 116(%sp),%d0
	move.l %d0,128(%sp)
	tst.l 108(%sp)
	jlt .L1493
	cmp.l 108(%sp),%d0
	jlt .L1493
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
	jra .L1512
.L1545:
	move.l 128(%sp),%d0
	move.l 108(%sp),%d1
.L1500:
	lsr.l #1,%d1
	move.l %d0,%a0
	lsr.l #1,%d0
	cmp.l #131071,%a0
	jhi .L1500
	move.l %d0,128(%sp)
	move.l %d1,108(%sp)
	jra .L1499
.L1484:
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
.L1549:
	move.l (%a2),(%a3)
	move.w 4(%a2),4(%a3)
	clr.w (%a2)
	move.w (%a3),%d0
	btst #0,%d0
	jne .L1548
	move.b 18(%a2),%d0
	cmp.b #-1,%d0
	jeq .L1563
	move.b 19(%a2),15(%sp)
	moveq #0,%d1
	move.b %d0,%d1
	move.l %d1,10(%sp)
	cmp.b 15(%sp),%d0
	jne .L1564
	st %d0
.L1554:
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
.L1556:
.L1550:
.L1548:
	move.l (%sp)+,%a2
	move.l (%sp)+,%a3
	addq.l #8,%sp
	rts
.L1563:
	move.w 6(%a2),%d0
	move.l 8(%a2),%d1
	clr.w 6(%a2)
	btst #0,%d0
	jeq .L1565
	move.w #1,(%a3)
	move.l %d1,2(%a3)
	move.l (%sp)+,%a2
	move.l (%sp)+,%a3
	addq.l #8,%sp
	rts
.L1564:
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
	jcc .L1557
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
	jra .L1548
.L1565:
	move.l 12(%a2),(%a3)
	move.w 16(%a2),4(%a3)
	clr.w 12(%a2)
	move.l (%sp)+,%a2
	move.l (%sp)+,%a3
	addq.l #8,%sp
	rts
.L1557:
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
.L1567:
	moveq #1,%d0
	cmp.l %d2,%d0
	jcc .L1574
	move.b (%a2),%d3
	add.b 1(%a2),%d3
	move.l %d2,%d0
	subq.l #2,%d0
	moveq #1,%d1
	cmp.l %d0,%d1
	jcc .L1574
	tst.b %d3
	jeq .L1573
	clr.b %d1
	move.w #4,%a1
.L1571:
	cmp.l %a1,%d2
	jls .L1572
	addq.b #1,%d1
	moveq #0,%d0
	move.b (%a2,%a1.l),%d0
	add.l %d0,%d0
	move.l %d0,%a0
	add.l %d0,%a0
	lea 2(%a1,%a0.l),%a1
	cmp.b %d3,%d1
	jne .L1571
.L1570:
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
.L1573:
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
.L1574:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_15
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1572:
	pea g_anon_ea7ecabcadf471789c22426206d759f6_13_llvm_15261421407149643492
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map3new, .-f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map3new
	.section	.text.f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store5bytes_llvm_578049657791463976,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store5bytes_llvm_578049657791463976, @function
f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store5bytes_llvm_578049657791463976:
	link.w %a5,#-20
	move.l %a2,-(%sp)
	move.l 8(%a5),%a2
.L1578:
	move.l 12(%a5),-(%sp)
	move.l 82(%a2),-(%sp)
	move.l 78(%a2),-(%sp)
	pea -16(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4part
	move.l -12(%a5),%d1
	move.b -6(%a5),%d0
	lea (16,%sp),%sp
	cmp.b #5,%d0
	jeq .L1579
	cmp.b #10,%d0
	jeq .L1579
.L1580:
	moveq #62,%d0
	cmp.l 12(%a5),%d0
	jcs .L1581
	move.l 12(%a5),%a0
	add.l %a2,%a0
	cmp.b #1,359(%a0)
	jeq .L1582
	moveq #0,%d0
.L1583:
	move.l -24(%a5),%a2
	unlk %a5
	rts
.L1579:
	btst #0,-2(%a5)
	jeq .L1580
	move.l -16(%a5),%d1
	jra .L1580
.L1582:
	move.w 14(%a5),%a0
	add.l %a0,%a0
	add.l %a0,%a0
	move.l 102(%a2,%a0.l),%d0
	move.l -24(%a5),%a2
	unlk %a5
	rts
.L1581:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_38
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store5bytes_llvm_578049657791463976, .-f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store5bytes_llvm_578049657791463976
	.section	.text.f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store4find_llvm_578049657791463976,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store4find_llvm_578049657791463976, @function
f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store4find_llvm_578049657791463976:
	link.w %a5,#-52
	movem.l #15416,-(%sp)
	move.l %a0,%a3
	move.b 15(%a5),%d3
	move.b 19(%a5),%d5
	move.b 23(%a5),%d4
.L1593:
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
	jsr f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts4find
	lea (20,%sp),%sp
	btst #0,-37(%a5)
	jne .L1606
	clr.w %d0
.L1594:
	move.w %d0,(%a3)
	move.l %a4,2(%a3)
	move.l %a3,%d0
	movem.l -80(%a5),#7228
	unlk %a5
	rts
.L1606:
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
	jeq .L1598
	move.l -44(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-52(%a5)
	moveq #9,%d0
	cmp.l %d2,%d0
	jcc .L1596
	moveq #0,%d0
	move.b 9(%a2),%d0
	move.l %d0,-48(%a5)
	cmp.l -52(%a5),%d0
	jhi .L1597
.L1598:
	moveq #62,%d0
	cmp.l -44(%a5),%d0
	jcs .L1601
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
.L1599:
	cmp.b -21(%a5),%d5
	jne .L1600
	cmp.b -20(%a5),%d4
	jne .L1600
	move.b -39(%a5),%d0
	cmp.b -19(%a5),%d0
	jeq .L1607
.L1600:
	addq.l #1,-52(%a5)
	move.l -48(%a5),%d0
	cmp.l -52(%a5),%d0
	jeq .L1598
.L1597:
	move.l -52(%a5),-(%sp)
	move.l %d2,-(%sp)
	move.l %a2,-(%sp)
	pea -32(%a5)
	jsr (%a4)
	lea (16,%sp),%sp
	cmp.b -22(%a5),%d3
	jeq .L1599
	addq.l #1,-52(%a5)
	move.l -48(%a5),%d0
	cmp.l -52(%a5),%d0
	jne .L1597
	jra .L1598
.L1607:
	move.l -52(%a5),-44(%a5)
	jra .L1598
.L1601:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_28
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1596:
	pea g_anon_b590f5bee4c9bf071f29753c95a4d8da_51_llvm_578049657791463976
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store4find_llvm_578049657791463976, .-f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store4find_llvm_578049657791463976
	.section	.text.f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4item,"ax",@progbits
	.align	2
	.type	f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4item, @function
f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4item:
	move.l 4(%sp),%a0
	move.l 8(%sp),%a1
.L1609:
	moveq #23,%d0
	cmp.l %a1,%d0
	jcc .L1615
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
	jhi .L1612
	sub.l %d0,%a1
	moveq #3,%d1
	cmp.l %a1,%d1
	jcc .L1612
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
.L1615:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1612:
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
.L1617:
	moveq #0,%d0
	move.w 34(%sp),%d0
	cmp.l %d0,%a1
	jcs .L1618
	move.l 24(%sp),%a0
	add.l %d0,%a0
	move.l %a1,%d1
	sub.l %d0,%d1
.L1619:
	cmp.l %d0,%a1
	jeq .L1630
	move.b (%a0),%d2
	cmp.b #-1,%d2
	jeq .L1631
	moveq #3,%d3
	cmp.l %d1,%d3
	jcc .L1624
	move.l %d1,%d3
	subq.l #4,%d3
	moveq #1,%d6
	cmp.l %d3,%d6
	jcc .L1624
	cmp.b %d2,%d4
	jeq .L1632
.L1625:
	addq.l #6,%d0
	addq.l #6,%a0
	subq.l #6,%d1
	cmp.l %a1,%d0
	jls .L1619
.L1618:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_5
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1632:
	moveq #0,%d2
	move.b 2(%a0),%d2
	lsl.l #8,%d2
	or.b 3(%a0),%d2
	cmp.w %d5,%d2
	jne .L1625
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
.L1631:
	clr.w %d0
	clr.w %d1
	swap %d0
	clr.w %d0
	move.w %d1,%d0
	movem.l (%sp)+,#124
	rts
.L1624:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1630:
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
.L1634:
	move.b (%a0),%d0
	jeq .L1640
	and.l #255,%d0
	move.l %d0,%a1
	lea (16,%a0),%a0
	moveq #-16,%d3
	add.l %a2,%d3
	lsr.l #3,%d3
	moveq #16,%d1
	moveq #0,%d0
.L1636:
	cmp.l %a2,%d1
	jhi .L1638
	cmp.l %d0,%d3
	jeq .L1638
	cmp.b (%a0),%d2
	jeq .L1644
.L1639:
	addq.l #1,%d0
	addq.l #8,%d1
	addq.l #8,%a0
	cmp.l %a1,%d0
	jne .L1636
.L1640:
	clr.w %d0
.L1635:
	move.l 28(%sp),%a0
	move.w %d0,(%a0)
	movem.l (%sp)+,#1052
	addq.l #8,%sp
	rts
.L1644:
	cmp.b 1(%a0),%d4
	jne .L1639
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
.L1638:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_7
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMs_NtCsh62wMSosMgH_12ami_contract6figureNtB4_6Figure4find, .-f__RNvMs_NtCsh62wMSosMgH_12ami_contract6figureNtB4_6Figure4find
	.section	.text.f__RNvMs1_NtCs6myXnTnIVG7_10ami_screen5stageNtB5_5Stage6person,"ax",@progbits
	.align	2
	.type	f__RNvMs1_NtCs6myXnTnIVG7_10ami_screen5stageNtB5_5Stage6person, @function
f__RNvMs1_NtCs6myXnTnIVG7_10ami_screen5stageNtB5_5Stage6person:
	lea (-36,%sp),%sp
	movem.l #16180,-(%sp)
	move.l 80(%sp),%a0
	move.l 84(%sp),%d1
.L1646:
	moveq #3,%d0
	cmp.l %d1,%d0
	jcs .L1647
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
	jhi .L1687
	cmp.l %d1,%d3
	jls .L1647
	cmp.w #0,%a5
	jeq .L1645
	lea 6(%a2,%d0.l),%a2
	move.l 4(%a1),%d2
	move.w 8(%a2),%d5
	addq.w #8,%d5
	move.w %d5,%d3
	lsr.w #4,%d3
	cmp.w #127,%d5
	jls .L1688
	cmp.w #16,%d3
	jhi .L1689
.L1654:
	moveq #5,%d1
	cmp.l %d2,%d1
	jcc .L1690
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
	jle .L1656
	move.w %d4,%d0
	subq.w #1,%d0
	asr.w #4,%d0
	addq.w #2,%d0
	move.w %d0,%d7
	lsl.w #4,%d7
	cmp.w 46(%sp),%d7
	jle .L1656
	move.l 76(%sp),%a1
	move.l 3608(%a1),%a0
	moveq #39,%d6
	cmp.l %a0,%d6
	jcs .L1656
	move.b 4(%a5),%d7
	move.w %d7,%a1
	cmp.b #30,%d7
	jls .L1657
	move.w #30,%a1
.L1657:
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
.L1656:
	tst.b (%a5)
	jne .L1691
.L1652:
.L1645:
	movem.l (%sp)+,#11516
	lea (36,%sp),%sp
	rts
.L1689:
	moveq #16,%d3
	jra .L1654
.L1688:
	moveq #8,%d3
	jra .L1654
.L1691:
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
	jeq .L1692
.L1659:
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
.L1662:
	move.w %a0,%d1
	cmp.b #1,%d1
	jeq .L1693
.L1663:
	moveq #0,%d1
	move.w 10(%a2),%d1
	move.w #16,%a2
.L1664:
	move.l %d0,-(%sp)
	move.l %d1,-(%sp)
	jsr __mulsi3
	addq.l #8,%sp
	move.l %a2,%d6
	lsr.l %d6,%d0
	move.b 60(%sp),%d1
	jne .L1665
	moveq #1,%d1
.L1665:
	tst.b 38(%sp)
	jne .L1666
	and.l #255,%d1
	subq.l #1,%d1
	cmp.l %d1,%d0
	jcc .L1668
	move.l %d0,%d1
.L1668:
	move.l %d2,%d0
	subq.l #6,%d0
	moveq #1,%d7
	cmp.l %d0,%d7
	jcc .L1672
	moveq #0,%d0
	move.b 6(%a5),%d0
	lsl.l #8,%d0
	or.b 7(%a5),%d0
	add.l 48(%sp),%d0
	add.l %d0,%d1
	cmp.l %d2,%d1
	jcc .L1670
	move.b (%a5,%d1.l),%d1
	and.l #255,%d1
	move.l %d2,%d0
	subq.l #8,%d0
	moveq #1,%d6
	cmp.l %d0,%d6
	jcc .L1672
	moveq #0,%d0
	move.b 8(%a5),%d0
	lsl.l #8,%d0
	or.b 9(%a5),%d0
	lsl.l #3,%d1
	add.l %d1,%d0
	cmp.l %d2,%d0
	jhi .L1674
	move.l %d2,%d1
	sub.l %d0,%d1
	moveq #7,%d7
	cmp.l %d1,%d7
	jcc .L1674
	moveq #15,%d1
	cmp.l %d2,%d1
	jcc .L1694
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
	jhi .L1695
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
	jhi .L1678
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
	jhi .L1678
	move.b 5(%a0),%d0
	ext.w %d0
	move.b 4(%a0),%d7
	ext.w %d7
	move.w %d7,%a0
	clr.w %d6
	move.b 38(%sp),%d6
	move.w %d6,38(%sp)
	cmp.b #2,54(%sp)
	jeq .L1696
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
	jhi .L1682
.L1698:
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
	jls .L1680
	move.w #2,%a1
.L1680:
	move.w %d4,%d5
	and.w #-16,%d5
	cmp.w 52(%sp),%d5
	jge .L1645
	move.w %d4,%d5
	add.w #15,%d5
	asr.w #4,%d5
	add.w %d5,%a1
	move.w %a1,%d5
	lsl.w #4,%d5
	cmp.w 46(%sp),%d5
	jle .L1645
	move.l 76(%sp),%a3
	move.l 3608(%a3),%d5
	moveq #39,%d6
	cmp.l %d5,%d6
	jcs .L1645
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
.L1693:
	move.l (%a2),%d1
	lsr.l #4,%d1
	move.w #20,%a2
	jra .L1664
.L1692:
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
	jne .L1659
	clr.l -(%sp)
	clr.l -(%sp)
	move.l %d2,-(%sp)
	move.l %a5,-(%sp)
	pea 78(%sp)
	jsr f__RNvMs_NtCsh62wMSosMgH_12ami_contract6figureNtB4_6Figure4find
	lea (20,%sp),%sp
	btst #0,63(%sp)
	jne .L1659
	pea 2.w
	clr.l -(%sp)
	move.l %d2,-(%sp)
	move.l %a5,-(%sp)
	pea 78(%sp)
	jsr f__RNvMs_NtCsh62wMSosMgH_12ami_contract6figureNtB4_6Figure4find
	lea (20,%sp),%sp
	btst #0,63(%sp)
	jne .L1659
	moveq #23,%d6
	cmp.l %d2,%d6
	jcc .L1697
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
	jne .L1663
	jra .L1693
.L1696:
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
	jls .L1698
.L1682:
	move.w 38(%sp),%a1
	move.w %d2,60(%sp)
	jra .L1680
.L1666:
	and.w #255,%d1
	and.l #0xFFFF,%d0
	divu.w %d1,%d0
	move.l %d0,%d1
	swap %d1
	and.l #65535,%d1
	jra .L1668
.L1647:
	pea g_anon_6e0c0e5ec9700f2c30ea6b0c3e13727b_11
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1697:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_7
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1678:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_8
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1695:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_26
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1690:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_36
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1687:
	pea g_anon_fec1f6570082e46525bf6230f6d6a978_6_llvm_17801243479249776955
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1694:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_4
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1674:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1670:
	pea g_anon_6e0c0e5ec9700f2c30ea6b0c3e13727b_15
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1672:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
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
.L1700:
	moveq #1,%d3
	cmp.l %d1,%d3
	jcc .L1701
	move.b 1(%a2),%d3
	moveq #0,%d4
	move.b %d3,%d4
	muls.w %d3,%d2
	and.l #255,%d2
	mulu.w #13,%d2
	addq.l #4,%d2
	cmp.l %d1,%d2
	jhi .L1719
	sub.l %d2,%d1
	cmp.l %d4,%d1
	jcs .L1705
	mulu.w #13,%d4
	cmp.l %d1,%d4
	jhi .L1705
	tst.l %d0
	jeq .L1706
	tst.b %d3
	jeq .L1720
	move.l 32(%sp),%a0
	move.l %a0,%d4
	add.l %d0,%d4
	sub.l %a1,%a1
.L1709:
	move.b (%a0),%d1
	addq.l #1,%a0
	add.b #-32,%d1
	cmp.b %d3,%d1
	jcc .L1711
	and.l #255,%d1
	add.l %d2,%d1
	moveq #0,%d0
	move.b (%a2,%d1.l),%d0
	lea 1(%a1,%d0.l),%a1
	cmp.l %a0,%d4
	jne .L1709
.L1722:
	cmp.w #0,%a1
	jeq .L1721
	move.l %a1,%d0
	subq.l #1,%d0
.L1706:
	movem.l (%sp)+,#1052
	rts
.L1711:
	move.l %d2,%d1
	moveq #0,%d0
	move.b (%a2,%d1.l),%d0
	lea 1(%a1,%d0.l),%a1
	cmp.l %a0,%d4
	jne .L1709
	jra .L1722
.L1721:
	move.w #1,%a1
	move.l %a1,%d0
	subq.l #1,%d0
	jra .L1706
.L1720:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_27
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1705:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_29
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1719:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_30
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1701:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_28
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
.L1724:
	move.b (%a2),%d4
	cmp.b #1,%d4
	jls .L1855
	cmp.b #2,%d4
	jeq .L1856
	cmp.b #1,264(%a4)
	seq %d0
	neg.b %d0
	move.w %d0,%a5
	moveq #2,%d7
.L1725:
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
	jeq .L1726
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
	jeq .L1729
	move.l 12(%a4),%d2
	moveq #0,%d3
.L1728:
	addq.l #1,%d3
	jsr (%a3)
	move.w #778,14676032
	move.l %d2,14676040
	move.l %d2,14676052
	move.w #4628,14676056
	add.l %a6,%d2
	cmp.l %d5,%d3
	jne .L1728
.L1729:
	move.w %a5,%d3
	move.b %d3,264(%a4)
	pea 96.w
	clr.l -(%sp)
	pea 168(%a4)
	jsr memset
	lea (12,%sp),%sp
.L1726:
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%a5
.L1730:
	move.l (%a5),%d0
	move.l 14675972,%d2
	move.l (%a5),%d1
	cmp.l %d0,%d1
	jne .L1730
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
	jeq .L1731
	subq.l #2,%d7
	jeq .L1732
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
	jsr f__RNvMs_NtCs6myXnTnIVG7_10ami_screen5boardNtB6_6Screen7buttons
	lea (20,%sp),%sp
	cmp.w #0,%a6
	jne .L1968
	move.l #-2147483648,%d0
.L1733:
	cmp.l 180(%a4),%d0
	jeq .L1740
.L1738:
	move.l (%a5),%a0
	move.l 14675972,%d2
	move.l (%a5),%d1
	cmp.l %a0,%d1
	jne .L1738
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
	jls .L1969
.L1740:
	lea (12,%a4),%a1
	move.l %a1,112(%sp)
	move.l #__mulsi3,132(%sp)
.L1739:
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
.L1758:
	move.l (%a2),%a4
	move.l 4(%a2),%d2
	cmp.l 88(%sp),%d7
	seq %d3
	neg.b %d3
	and.b 72(%sp),%d3
	tst.b 62(%sp)
	jne .L1759
	tst.l %d2
	jne .L1970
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
	jne .L1764
.L1765:
	addq.l #1,%d7
	addq.l #8,%a2
	move.l 84(%sp),%d3
	add.l %d3,50(%sp)
	addq.l #4,%a6
	moveq #4,%d4
	cmp.l %d7,%d4
	jne .L1758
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
.L1769:
	cmp.l %d2,%d6
	jls .L1862
	move.l 68(%sp),%a0
	move.b (%a0,%d2.l),%d0
	moveq #0,%d3
	move.b %d0,%d3
	tst.b 58(%sp)
	jne .L1771
	cmp.b #2,67(%sp)
	jeq .L1772
.L1954:
	clr.b %d7
	move.l #256,%d4
	or.l %d3,%d4
	bset #31,%d4
	moveq #1,%d5
.L1770:
	cmp.l (%a2),%d4
	jne .L1780
.L1797:
	addq.l #1,%d2
	addq.l #4,%a2
	moveq #16,%d0
	cmp.l %d2,%d0
	jne .L1769
.L1732:
	jsr (%a3)
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine2os8GRAPHICS_0,%a1
	move.l (%a1),%a6
	jsr -462(%a6)
	movem.l (%sp)+,#31996
	lea (168,%sp),%sp
	rts
.L1856:
	move.w #2,%a5
	moveq #1,%d7
	jra .L1725
.L1855:
	moveq #0,%d7
	move.w #1,%a5
	jra .L1725
.L1731:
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
	jsr f__RNvMs_NtCs6myXnTnIVG7_10ami_screen5boardNtB6_6Screen7buttons
	move.l %d7,100(%sp)
	lea (20,%sp),%sp
	moveq #6,%d4
	cmp.l %d7,%d4
	jcs .L1971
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
.L1736:
	move.l %d2,%d0
	subq.l #3,%d0
	cmp.l %d7,%d0
	jcc .L1872
.L1972:
	move.l %d2,%d1
	subq.l #2,%d1
	move.l -10(%a2),%a4
	move.l -6(%a2),%d3
	move.b -2(%a2),%d4
	and.b #1,%d4
	tst.l %d3
	jne .L1817
	tst.b %d4
	jne .L1818
	move.l #-2147483648,%d0
	moveq #3,%d6
	clr.b 53(%sp)
.L1816:
	move.w %d2,%d1
	ext.l %d1
	add.l %d1,%d1
	add.l %d1,%d1
	add.l #168,%d1
	move.l 58(%sp),%a1
	add.l %d1,%a1
	cmp.l (%a1),%d0
	jne .L1829
.L1845:
	lea (11,%a6),%a6
	addq.l #1,%d2
	lea (10,%a2),%a2
	move.l 68(%sp),%d3
	add.l %d3,54(%sp)
	moveq #9,%d4
	cmp.l %d2,%d4
	jeq .L1732
.L1963:
	move.l %d2,%d0
	subq.l #3,%d0
	cmp.l %d7,%d0
	jcs .L1972
.L1872:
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
	jeq .L1845
.L1829:
	move.l (%a5),%d1
	move.l 14675972,%d4
	move.l (%a5),%a0
	cmp.l %d1,%a0
	jne .L1829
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
	jhi .L1845
	move.l %d0,(%a1)
	jsr (%a3)
	move.w #0,14676034
	move.w #-1,14676084
	move.l #268435200,14676036
	move.w 112(%sp),14676064
	move.w 112(%sp),14676070
	tst.b 53(%sp)
	jeq .L1973
	tst.l 84(%sp)
	jne .L1974
	moveq #5,%d6
.L1847:
	jsr (%a3)
	pea 528.w
	clr.l -(%sp)
	move.l 80(%sp),-(%sp)
	jsr memset
	lea (12,%sp),%sp
	moveq #1,%d1
	cmp.l 62(%sp),%d1
	jcc .L1746
	move.l 96(%sp),%a0
	move.b 1(%a0),%d5
	moveq #0,%d4
	move.b %d5,%d4
	move.l %d4,104(%sp)
	moveq #3,%d0
	cmp.l 62(%sp),%d0
	jcc .L1747
	move.l 92(%sp),%d1
	cmp.l %d1,%d4
	jhi .L1750
	move.w %d4,%d0
	mulu.w #13,%d0
	cmp.l %d1,%d0
	jhi .L1750
	tst.l %d3
	jne .L1975
	move.w #1,%a0
.L1849:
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
	jsr f__RNvNtCs6myXnTnIVG7_10ami_screen4blit5strip
	lea (32,%sp),%sp
.L1992:
	lea (11,%a6),%a6
	addq.l #1,%d2
	lea (10,%a2),%a2
	move.l 68(%sp),%d3
	add.l %d3,54(%sp)
	moveq #9,%d4
	cmp.l %d2,%d4
	jne .L1963
	jra .L1732
.L1817:
	cmp.b #32,(%a4)
	jeq .L1819
	tst.b %d4
	jeq .L1976
	cmp.b #3,67(%sp)
	jeq .L1977
	cmp.l 80(%sp),%d1
	jcs .L1834
	moveq #0,%d0
	clr.b 53(%sp)
.L1825:
	move.l %a4,%a0
	lea (%a4,%d3.l),%a1
	move.l %d3,%d5
.L1827:
	move.b (%a0),%d1
	addq.l #1,%a0
	rol.l #5,%d5
	and.l #255,%d1
	eor.l %d1,%d5
	cmp.l %a1,%a0
	jne .L1827
	move.l %d5,%d1
	eor.l %d0,%d1
	bchg #30,%d1
	move.l %d1,%d0
	bset #31,%d0
.L1826:
	moveq #4,%d6
.L1979:
	move.w %d2,%d1
	ext.l %d1
	add.l %d1,%d1
	add.l %d1,%d1
	add.l #168,%d1
	move.l 58(%sp),%a1
	add.l %d1,%a1
	cmp.l (%a1),%d0
	jeq .L1845
	jra .L1829
.L1818:
	cmp.b #3,67(%sp)
	jeq .L1978
	cmp.l 80(%sp),%d1
	jcs .L1834
	move.l #-1073741824,%d0
	clr.b 53(%sp)
	moveq #4,%d6
	jra .L1979
.L1971:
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
	jra .L1736
.L1968:
	move.l %d5,%a0
	lea (%a6,%d5.l),%a1
	move.l %a6,%d0
.L1737:
	move.b (%a0),%d1
	addq.l #1,%a0
	rol.l #5,%d0
	and.l #255,%d1
	eor.l %d1,%d0
	cmp.l %a0,%a1
	jne .L1737
	bset #31,%d0
	cmp.l 180(%a4),%d0
	jne .L1738
	jra .L1740
.L1764:
	move.l (%a5),%d0
	move.l 14675972,%d5
	move.l (%a5),%a0
	cmp.l %d0,%a0
	jne .L1764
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
	jhi .L1765
	move.l %d1,(%a6)
	jsr (%a3)
	move.w #0,14676034
	move.w #-1,14676084
	move.l #1073740800,14676036
	move.w 108(%sp),14676064
	move.w 108(%sp),14676070
	tst.b %d4
	jeq .L1980
	tst.l 96(%sp)
	jne .L1981
	move.b #1,136(%sp)
.L1802:
	jsr (%a3)
	pea 528.w
	clr.l -(%sp)
	move.l 62(%sp),-(%sp)
	jsr memset
	lea (12,%sp),%sp
	moveq #1,%d1
	cmp.l 100(%sp),%d1
	jcc .L1746
	move.l 124(%sp),%a0
	move.b 1(%a0),%d4
	moveq #0,%d6
	move.b %d4,%d6
	move.w %d6,%d3
	mulu.w #13,%d3
	move.l %d3,%d0
	addq.l #4,%d0
	cmp.l 100(%sp),%d0
	jhi .L1747
	move.l 100(%sp),%d1
	sub.l %d0,%d1
	cmp.l %d6,%d1
	jcs .L1750
	cmp.l %d3,%d1
	jcs .L1750
	tst.l %d2
	jne .L1982
	move.w #1,%a0
.L1803:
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
	jsr f__RNvNtCs6myXnTnIVG7_10ami_screen4blit5strip
	lea (32,%sp),%sp
	jra .L1765
.L1780:
	move.l (%a5),%d0
	move.l 14675972,%a0
	move.l (%a5),%d1
	cmp.l %d0,%d1
	jne .L1780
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
	jhi .L1797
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
	jeq .L1781
	tst.l 96(%sp)
	jne .L1782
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
	jne .L1983
.L1783:
	cmp.l %d2,%d6
	jls .L1797
	moveq #1,%d1
	cmp.l 124(%sp),%d1
	jcc .L1794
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
	jhi .L1795
	move.l 124(%sp),%d0
	sub.l %d3,%d0
	cmp.l #399,%d0
	jls .L1795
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
	jsr f__RNvNtCs6myXnTnIVG7_10ami_screen4blit4draw
	lea (28,%sp),%sp
	addq.l #1,%d2
	addq.l #4,%a2
	moveq #16,%d0
	cmp.l %d2,%d0
	jne .L1769
	jra .L1732
.L1772:
	move.l %d3,%d4
	cmp.l 88(%sp),%d2
	jeq .L1984
	or.l #-2147483392,%d4
	moveq #1,%d5
	clr.b %d7
	cmp.l (%a2),%d4
	jeq .L1797
	jra .L1780
.L1973:
	tst.l 84(%sp)
	jeq .L1847
	move.l 54(%sp),%d4
	moveq #0,%d5
	move.l %a4,104(%sp)
	move.l %d3,124(%sp)
	move.l 100(%sp),%d3
	move.l 84(%sp),%a4
.L1844:
	addq.l #1,%d5
	jsr (%a3)
	move.w #778,14676032
	move.l %d4,14676040
	move.l %d4,14676052
	move.w #723,14676056
	add.l %d3,%d4
	cmp.l %a4,%d5
	jne .L1844
	move.l 104(%sp),%a4
	move.l 124(%sp),%d3
	jra .L1847
.L1834:
	move.l %d2,%d1
	subq.l #1,%d1
	move.l %a2,%a0
	move.l 80(%sp),%d4
.L1838:
	move.l 4(%a0),%d0
	jeq .L1958
	move.l (%a0),%a1
	cmp.b #32,(%a1)
	jne .L1957
	cmp.l %d1,%d4
	jeq .L1957
	lea (10,%a0),%a0
	cmp.l %d1,%d7
	jeq .L1839
	addq.l #1,%d1
	jra .L1838
.L1983:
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
.L1792:
	move.l %d7,%d2
	jsr (%a3)
	and.l #7,%d2
	addq.l #1,%d7
	tst.l %d2
	jne .L1866
	move.w #1018,%d0
.L1793:
	move.w %d0,14676032
	move.l %d5,14676040
	move.l %d5,14676052
	move.w %a4,14676056
	add.l %d4,%d5
	cmp.l %a6,%d7
	jne .L1792
	move.l 120(%sp),%d2
	jra .L1783
.L1782:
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
.L1789:
	jsr (%a3)
	moveq #7,%d1
	and.l %d7,%d1
	moveq #1,%d0
	lsl.l %d1,%d0
	and.b #5,%d0
	jne .L1865
	move.w #778,%d0
.L1790:
	move.w %d0,14676032
	move.l %d5,14676040
	move.l %d5,14676052
	move.w %d4,14676056
	add.l %d2,%d5
	addq.l #1,%d7
	cmp.l %a6,%d7
	jne .L1789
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
	jeq .L1783
	jra .L1983
.L1969:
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
	jne .L1741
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
	jhi .L1985
.L1742:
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
.L1743:
	jsr (%a3)
	move.l 32(%a4),54(%sp)
	pea 528.w
	clr.l -(%sp)
	move.l 62(%sp),-(%sp)
	jsr memset
	lea (12,%sp),%sp
	moveq #1,%d1
	cmp.l %d3,%d1
	jcc .L1746
	move.l 80(%sp),%a0
	move.b 1(%a0),%d6
	moveq #0,%d0
	move.b %d6,%d0
	move.l %d0,50(%sp)
	moveq #3,%d1
	cmp.l %d3,%d1
	jcc .L1747
	subq.l #4,%d3
	cmp.l 50(%sp),%d3
	jcs .L1750
	move.w 52(%sp),%d0
	mulu.w #13,%d0
	cmp.l %d3,%d0
	jhi .L1750
	cmp.w #0,%a6
	jeq .L1858
	move.l 80(%sp),%a0
	addq.l #4,%a0
	move.l %a0,84(%sp)
	move.l %d5,%d3
	add.l %a6,%d3
	move.l %d5,%a6
	tst.b %d6
	jeq .L1804
	move.b %d4,72(%sp)
	move.b %d7,92(%sp)
	move.l 80(%sp),%d5
	move.l 96(%sp),%d4
	move.l %a4,80(%sp)
	move.l 84(%sp),%a4
	move.l %a2,96(%sp)
	move.l %d2,%a2
.L1753:
	move.b (%a6),%d0
	add.b #-32,%d0
	cmp.b %d6,%d0
	jcc .L1754
	moveq #0,%d1
	move.b %d0,%d1
	moveq #0,%d2
	move.b (%a4,%d1.l),%d2
	lea (%a2,%d2.l),%a0
	cmp.l %a0,%d4
	jcs .L1953
	tst.b %d0
	jne .L1986
.L1756:
	addq.l #1,%a6
	lea 1(%a2,%d2.l),%a2
	cmp.l %d3,%a6
	jne .L1753
.L1953:
	move.l %a2,%d2
	move.b 72(%sp),%d4
	move.b 92(%sp),%d7
	move.l 80(%sp),%a4
	move.l 96(%sp),%a2
	moveq #15,%d0
	and.l %d2,%d0
.L1751:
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
	jsr f__RNvNtCs6myXnTnIVG7_10ami_screen4blit5strip
	lea (32,%sp),%sp
.L1997:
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
	jra .L1758
.L1862:
	move.l #-2147483648,%d4
	moveq #0,%d3
	moveq #1,%d5
	clr.b %d7
	cmp.l (%a2),%d4
	jeq .L1797
	jra .L1780
.L1771:
	cmp.b #2,67(%sp)
	jeq .L1987
	cmp.b 104(%sp),%d0
	jne .L1954
	move.b 58(%sp),%d7
	move.l #768,%d4
	or.l %d3,%d4
	bset #31,%d4
	moveq #1,%d5
	jra .L1770
.L1759:
	cmp.l 92(%sp),%d7
	seq %d4
	neg.b %d4
	tst.l %d2
	jne .L1761
	moveq #0,%d0
.L1762:
	tst.b %d4
	jeq .L1861
	move.l #1073741824,%d5
	move.l %d3,%d1
	moveq #29,%d6
	lsl.l %d6,%d1
	or.l %d5,%d1
	eor.l %d0,%d1
	bset #31,%d1
	cmp.l (%a6),%d1
	jeq .L1765
	jra .L1764
.L1987:
	cmp.b 104(%sp),%d0
	jne .L1772
	move.l %d3,%d4
	cmp.l 88(%sp),%d2
	jeq .L1776
	or.l #-2147482880,%d4
	move.b 58(%sp),%d7
	moveq #1,%d5
	cmp.l (%a2),%d4
	jeq .L1797
	jra .L1780
.L1865:
	move.w #1018,%d0
	jra .L1790
.L1866:
	move.w #778,%d0
	jra .L1793
.L1781:
	tst.l 96(%sp)
	jeq .L1783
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
.L1787:
	jsr (%a3)
	moveq #7,%d1
	and.l %d4,%d1
	moveq #1,%d0
	lsl.l %d1,%d0
	and.b %d5,%d0
	jne .L1864
	move.w #778,%d0
.L1788:
	move.w %d0,14676032
	move.l %d7,14676040
	move.l %d7,14676052
	move.w %a6,14676056
	add.l %d2,%d7
	addq.l #1,%d4
	cmp.l %d3,%d4
	jne .L1787
	move.l 120(%sp),%d2
	move.l 144(%sp),%d3
	jra .L1783
.L1864:
	move.w #1018,%d0
	jra .L1788
.L1970:
	clr.b %d4
.L1761:
	move.l %a4,%a0
	lea (%a4,%d2.l),%a1
	move.l %d2,%d0
.L1763:
	move.b (%a0),%d1
	addq.l #1,%a0
	rol.l #5,%d0
	and.l #255,%d1
	eor.l %d1,%d0
	cmp.l %a0,%a1
	jeq .L1762
	move.b (%a0),%d1
	addq.l #1,%a0
	rol.l #5,%d0
	and.l #255,%d1
	eor.l %d1,%d0
	cmp.l %a0,%a1
	jne .L1763
	jra .L1762
.L1861:
	moveq #0,%d5
	move.l %d3,%d1
	moveq #29,%d6
	lsl.l %d6,%d1
	or.l %d5,%d1
	eor.l %d0,%d1
	bset #31,%d1
	cmp.l (%a6),%d1
	jeq .L1765
	jra .L1764
.L1957:
	moveq #0,%d0
.L1958:
	clr.b 53(%sp)
.L1824:
	tst.l %d3
	jne .L1825
	or.l #-1073741824,%d0
	moveq #4,%d6
	jra .L1979
.L1976:
	move.l %a4,%a0
	lea (%a4,%d3.l),%a1
	move.l %d3,%d0
.L1821:
	move.b (%a0),%d1
	addq.l #1,%a0
	rol.l #5,%d0
	and.l #255,%d1
	eor.l %d1,%d0
	cmp.l %a1,%a0
	jne .L1821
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
	jeq .L1845
	jra .L1829
.L1977:
	cmp.l 88(%sp),%d0
	jeq .L1988
.L1833:
	move.l 80(%sp),%d4
	cmp.l %d4,%d1
	jls .L1836
	move.l %d1,%d4
.L1836:
	move.l %a2,%a1
	move.b 108(%sp),%d5
.L1837:
	cmp.l %d1,%d4
	jeq .L1957
	cmp.l %d1,%d7
	jeq .L1839
	move.l 4(%a1),%d0
	jeq .L1958
	move.l (%a1),%a0
	cmp.b #32,(%a0)
	jne .L1957
	addq.l #1,%d1
	lea (10,%a1),%a1
	cmp.b %d5,%d1
	jne .L1837
	move.l #536870912,%d0
	move.b #1,53(%sp)
	jra .L1824
.L1988:
	move.l #536870912,%d0
	move.b #1,53(%sp)
	move.l %a4,%a0
	lea (%a4,%d3.l),%a1
	move.l %d3,%d5
	jra .L1827
.L1984:
	or.w #256,%d4
	clr.b %d7
.L1778:
	or.l #-2147482624,%d4
	moveq #2,%d5
.L1989:
	cmp.l (%a2),%d4
	jeq .L1797
	jra .L1780
.L1776:
	or.w #768,%d4
	move.b 58(%sp),%d7
	or.l #-2147482624,%d4
	moveq #2,%d5
	jra .L1989
.L1978:
	cmp.l 88(%sp),%d0
	jne .L1833
	move.l #-536870912,%d0
	move.b #1,53(%sp)
	moveq #4,%d6
	jra .L1979
.L1819:
	move.l %a4,%a0
	lea (%a4,%d3.l),%a1
	move.l %d3,%d5
.L1822:
	move.b (%a0),%d0
	addq.l #1,%a0
	rol.l #5,%d5
	and.l #255,%d0
	eor.l %d0,%d5
	cmp.l %a1,%a0
	jne .L1822
	move.b 53(%sp),%d1
	moveq #29,%d6
	lsl.l %d6,%d1
	tst.b %d4
	jne .L1823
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
	jeq .L1845
	jra .L1829
.L1980:
	tst.b %d3
	jeq .L1990
	tst.l 96(%sp)
	jne .L1868
.L1811:
	move.b #4,136(%sp)
	jra .L1802
.L1975:
	add.l %a4,%d3
	move.l %d3,124(%sp)
	tst.b %d5
	jeq .L1804
	move.l %d7,128(%sp)
	move.l %a0,%d4
	move.l %a2,132(%sp)
	move.w #6,%a2
	move.l 124(%sp),%d3
	move.l %d2,124(%sp)
	move.l %a6,120(%sp)
	move.l 116(%sp),%a6
.L1850:
	move.b (%a4),%d0
	add.b #-32,%d0
	cmp.b %d5,%d0
	jcc .L1851
	moveq #0,%d1
	move.b %d0,%d1
	moveq #0,%d2
	move.b (%a6,%d1.l),%d2
	lea (%a2,%d2.l),%a0
	cmp.w #320,%a0
	jhi .L1960
	tst.b %d0
	jne .L1991
.L1853:
	addq.l #1,%a4
	lea 1(%a2,%d2.l),%a2
	cmp.l %d3,%a4
	jne .L1850
.L1960:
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
	jsr f__RNvNtCs6myXnTnIVG7_10ami_screen4blit5strip
	lea (32,%sp),%sp
	jra .L1992
.L1991:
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
	jne .L1850
	jra .L1960
.L1851:
	move.l %d4,%a0
	moveq #0,%d2
	move.b 4(%a0),%d2
	move.l %a2,%d0
	add.l %d2,%d0
	cmp.l #320,%d0
	jhi .L1960
	addq.l #1,%a4
	lea 1(%a2,%d2.l),%a2
	cmp.l %d3,%a4
	jne .L1850
	jra .L1960
.L1823:
	move.l %d5,%d0
	eor.l %d1,%d0
	bchg #30,%d0
	bset #31,%d0
	moveq #4,%d6
	jra .L1979
.L1990:
	tst.l 96(%sp)
	jeq .L1811
	move.l 50(%sp),%d5
	moveq #0,%d4
	move.l 96(%sp),%d6
.L1812:
	move.l %d4,%d3
	jsr (%a3)
	and.l #7,%d3
	addq.l #1,%d4
	tst.l %d3
	jne .L1870
	move.w #1018,%d0
	move.w %d0,14676032
	move.l %d5,14676040
	move.l %d5,14676052
	move.w #900,14676056
	add.l 128(%sp),%d5
	cmp.l %d6,%d4
	jne .L1812
.L1994:
	move.b #4,136(%sp)
	jra .L1802
.L1985:
	move.l #320,96(%sp)
	clr.l 62(%sp)
	moveq #0,%d2
	jra .L1743
.L1986:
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
	jne .L1753
	jra .L1953
.L1974:
	move.l 54(%sp),%d6
	moveq #0,%d5
	move.l %a4,104(%sp)
	move.l %d3,124(%sp)
	move.l 100(%sp),%d4
	move.l 84(%sp),%a4
.L1842:
	move.l %d5,%d3
	jsr (%a3)
	and.l #7,%d3
	addq.l #1,%d5
	tst.l %d3
	jne .L1881
	move.w #1018,%d0
.L1848:
	move.w %d0,14676032
	move.l %d6,14676040
	move.l %d6,14676052
	move.w #723,14676056
	add.l %d4,%d6
	cmp.l %a4,%d5
	jne .L1842
	move.l 104(%sp),%a4
	move.l 124(%sp),%d3
	moveq #5,%d6
	jra .L1847
.L1741:
	move.l 12(%a4),%d2
	moveq #0,%d3
	move.l %d5,50(%sp)
	move.l 54(%sp),%d5
.L1744:
	addq.l #1,%d3
	jsr (%a3)
	move.w #778,14676032
	move.l %d2,14676040
	move.l %d2,14676052
	move.w #788,14676056
	add.l %d5,%d2
	cmp.l %d6,%d3
	jne .L1744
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
	jls .L1742
	jra .L1985
.L1981:
	move.l 50(%sp),%d4
	moveq #0,%d3
	move.l %d7,136(%sp)
	move.l 128(%sp),%d6
	move.l 96(%sp),%d7
.L1799:
	jsr (%a3)
	moveq #7,%d1
	and.l %d3,%d1
	moveq #1,%d0
	lsl.l %d1,%d0
	and.b #5,%d0
	jne .L1869
	move.w #778,%d0
.L1813:
	move.w %d0,14676032
	move.l %d4,14676040
	move.l %d4,14676052
	move.w #900,14676056
	add.l %d6,%d4
	addq.l #1,%d3
	cmp.l %d7,%d3
	jne .L1799
	move.l 136(%sp),%d7
	move.b #1,136(%sp)
	jra .L1802
.L1868:
	move.l 50(%sp),%d5
	moveq #0,%d4
	move.l 96(%sp),%d6
.L1810:
	move.l %d4,%d3
	jsr (%a3)
	and.l #7,%d3
	addq.l #1,%d4
	subq.l #1,%d3
	jeq .L1993
	move.w #778,%d0
	move.w %d0,14676032
	move.l %d5,14676040
	move.l %d5,14676052
	move.w #900,14676056
	add.l 128(%sp),%d5
	cmp.l %d6,%d4
	jne .L1810
.L1996:
	move.b #4,136(%sp)
	jra .L1802
.L1754:
	move.l %d5,%a1
	moveq #0,%d2
	move.b 4(%a1),%d2
	move.l %a2,%d0
	add.l %d2,%d0
	cmp.l %d0,%d4
	jcs .L1953
	addq.l #1,%a6
	lea 1(%a2,%d2.l),%a2
	cmp.l %d3,%a6
	jne .L1753
	jra .L1953
.L1881:
	move.w #778,%d0
	jra .L1848
.L1869:
	move.w #1018,%d0
	jra .L1813
.L1870:
	move.w #778,%d0
	move.w %d0,14676032
	move.l %d5,14676040
	move.l %d5,14676052
	move.w #900,14676056
	add.l 128(%sp),%d5
	cmp.l %d6,%d4
	jne .L1812
	jra .L1994
.L1982:
	move.l %a4,%d5
	add.l %d2,%d5
	tst.b %d4
	jeq .L1804
	move.l %d7,144(%sp)
	move.l %a2,46(%sp)
	move.w #6,%a2
	move.l %a6,%d7
	lea (%a0,%d0.l),%a6
.L1805:
	move.b (%a4),%d0
	add.b #-32,%d0
	cmp.b %d4,%d0
	jcc .L1806
	moveq #0,%d1
	move.b %d0,%d1
	moveq #0,%d2
	move.b (%a6,%d1.l),%d2
	lea (%a2,%d2.l),%a0
	cmp.w #320,%a0
	jhi .L1956
	tst.b %d0
	jne .L1995
.L1808:
	addq.l #1,%a4
	lea 1(%a2,%d2.l),%a2
	cmp.l %d5,%a4
	jne .L1805
.L1956:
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
	jsr f__RNvNtCs6myXnTnIVG7_10ami_screen4blit5strip
	lea (32,%sp),%sp
	jra .L1765
.L1995:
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
	jne .L1805
	jra .L1956
.L1806:
	moveq #0,%d2
	move.b (%a6),%d2
	move.l %a2,%d0
	add.l %d2,%d0
	cmp.l #320,%d0
	jhi .L1956
	addq.l #1,%a4
	lea 1(%a2,%d2.l),%a2
	cmp.l %d5,%a4
	jne .L1805
	jra .L1956
.L1993:
	move.w #1018,%d0
	move.w %d0,14676032
	move.l %d5,14676040
	move.l %d5,14676052
	move.w #900,14676056
	add.l 128(%sp),%d5
	cmp.l %d6,%d4
	jne .L1810
	jra .L1996
.L1858:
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
	jsr f__RNvNtCs6myXnTnIVG7_10ami_screen4blit5strip
	lea (32,%sp),%sp
	jra .L1997
.L1804:
	pea g_anon_fec1f6570082e46525bf6230f6d6a978_10_llvm_17801243479249776955
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1795:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_20
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1794:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_20
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1750:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_29
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1747:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_30
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1746:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_28
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1839:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_39
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMs_NtCs6myXnTnIVG7_10ami_screen5boardNtB6_6Screen5board, .-f__RNvMs_NtCs6myXnTnIVG7_10ami_screen5boardNtB6_6Screen5board
	.section	.text.f__RNvMs1_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Words4text,"ax",@progbits
	.align	2
	.type	f__RNvMs1_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Words4text, @function
f__RNvMs1_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Words4text:
	subq.l #4,%sp
	movem.l #15408,-(%sp)
	move.l 32(%sp),%a2
	move.l 36(%sp),%d2
.L1999:
	moveq #1,%d0
	cmp.l %d2,%d0
	jcc .L2001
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
	jcc .L2001
	move.l %d1,%d3
	addq.l #5,%d3
	cmp.l %d2,%d3
	jcc .L2001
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
	jcc .L2001
	move.l %d1,%d0
	addq.l #7,%d0
	cmp.l %d2,%d0
	jcc .L2001
	moveq #0,%d1
	move.b (%a2,%d3.l),%d1
	lsl.l #8,%d1
	or.b (%a2,%d0.l),%d1
	move.l %a0,%d0
	add.l %d1,%d0
	cmp.l %d2,%d0
	jhi .L2005
	cmp.l %a1,%d1
	jcs .L2005
	move.l 24(%sp),%d0
	add.l %a2,%d0
	sub.l %a1,%d1
	movem.l (%sp)+,#3132
	addq.l #4,%sp
	rts
.L2001:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2005:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_19
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMs1_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Words4text, .-f__RNvMs1_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Words4text
	.section	.text.f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game9next_part,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game9next_part, @function
f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game9next_part:
	movem.l #14368,-(%sp)
	move.l 20(%sp),%a0
.L2009:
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
	jeq .L2010
	moveq #0,%d4
	move.b %d3,%d4
.L2014:
	tst.l %d2
	jne .L2040
.L2011:
.L2018:
.L2019:
	clr.w 10(%a2)
.L2020:
	movem.l (%sp)+,#1052
	rts
.L2040:
	move.l %d0,%d1
	add.l %d2,%d1
	move.l %d0,%a0
	sub.l %a1,%a1
.L2012:
	addq.l #1,%a1
	cmp.b #12,(%a0)
	jeq .L2041
.L2013:
	addq.l #1,%a0
	cmp.l %d1,%a0
	jeq .L2019
	addq.l #1,%a1
	cmp.b #12,(%a0)
	jne .L2013
.L2041:
	sub.l %a1,%d2
	add.l %a1,%d0
	subq.l #1,%d4
	jne .L2014
.L2010:
	tst.l %d2
	jne .L2042
	move.w #60,10(%a2)
.L2021:
	move.b %d3,13(%a2)
	movem.l (%sp)+,#1052
	rts
.L2042:
	move.l %d0,%d1
	add.l %d2,%d1
	move.l %d0,%a0
	moveq #0,%d0
.L2016:
	cmp.b #12,(%a0)
	jeq .L2017
	addq.l #1,%a0
	addq.l #1,%d0
	cmp.l %d1,%a0
	jne .L2016
	move.l %d2,%d0
.L2017:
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
	jhi .L2043
	move.w %d0,10(%a2)
	jne .L2021
.L2039:
	movem.l (%sp)+,#1052
	rts
.L2043:
	moveq #60,%d0
	move.w %d0,10(%a2)
	jeq .L2039
	jra .L2021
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
.L2045:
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
	jeq .L2046
	and.l #255,%d3
	lea (684,%a3),%a2
	moveq #1,%d2
	moveq #0,%d4
	lea memmove,%a4
.L2047:
	cmp.b (%a2),%d5
	jeq .L2049
	moveq #7,%d0
	cmp.l %d4,%d0
	jcs .L2050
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
.L2049:
	cmp.l %d3,%d2
	jeq .L2067
.L2048:
	addq.l #1,%d2
	lea (16,%a2),%a2
	moveq #9,%d1
	cmp.l %d2,%d1
	jne .L2047
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_1_llvm_13148967402835067235
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2046:
	move.w %a6,-(%sp)
	clr.w -(%sp)
	move.l 2336(%a3),-(%sp)
	move.l 2332(%a3),-(%sp)
	jsr f__RNvMs1_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Words4text
	lea (12,%sp),%sp
	tst.l %d1
	jne .L2064
	moveq #60,%d0
	move.l #672,%d3
.L2055:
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
.L2067:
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
	jeq .L2051
.L2064:
	move.l %d0,%d2
	add.l %d1,%d2
	move.l %d0,%a0
	sub.l %a1,%a1
.L2052:
	cmp.b #12,(%a0)
	jeq .L2051
	addq.l #1,%a0
	addq.l #1,%a1
	cmp.l %d2,%a0
	jne .L2052
	move.l %d1,%a1
.L2051:
	cmp.b #7,%d3
	jhi .L2053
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
	jls .L2055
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
.L2053:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_34
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2050:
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
.L2069:
	moveq #17,%d0
	cmp.l 16(%sp),%d0
	jcc .L2075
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
	jhi .L2072
	move.l 16(%sp),%d2
	sub.l %d0,%d2
	moveq #5,%d1
	cmp.l %d2,%d1
	jcc .L2072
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
.L2075:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2072:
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
.L2077:
	moveq #1,%d0
	cmp.l %d4,%d0
	jcc .L2078
	move.b 1(%a5),%d3
	jne .L2088
	clr.b %d0
.L2079:
	move.b %d0,(%a3)
	move.b %d3,1(%a3)
	move.l %a3,%d0
	movem.l (%sp)+,#11388
	addq.l #8,%sp
	rts
.L2088:
	moveq #0,%d6
	move.b %d3,%d6
	moveq #0,%d2
	moveq #34,%d5
	add.l %sp,%d5
	lea f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4verb,%a2
.L2081:
	move.b %d2,%d3
	move.l %d2,-(%sp)
	move.l %d4,-(%sp)
	move.l %a5,-(%sp)
	move.l %d5,-(%sp)
	jsr (%a2)
	lea (16,%sp),%sp
	cmp.w #-1,36(%sp)
	jne .L2083
	addq.l #1,%d2
	cmp.l %d2,%d6
	jne .L2081
	addq.b #1,%d3
	clr.b %d0
	move.b %d0,(%a3)
	move.b %d3,1(%a3)
	move.l %a3,%d0
	movem.l (%sp)+,#11388
	addq.l #8,%sp
	rts
.L2083:
	moveq #1,%d0
	move.b %d0,(%a3)
	move.b %d3,1(%a3)
	move.l %a3,%d0
	movem.l (%sp)+,#11388
	addq.l #8,%sp
	rts
.L2078:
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
.L2090:
	move.l 8(%a5),%a0
	move.b 500(%a0),%d2
	and.b #1,%d2
	jeq .L2091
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
	jeq .L2098
	move.b -8(%a5),%d0
.L2094:
	or.b %d2,%d0
	move.b %d0,(%a2)
	move.b %d3,1(%a2)
	move.l %a2,%d0
	movem.l -24(%a5),#1036
	unlk %a5
	rts
.L2091:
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
.L2098:
	move.b -7(%a5),%d3
	move.b -8(%a5),%d0
	jra .L2094
	.size	f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play7joining, .-f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play7joining
	.section	.text.f__RINvMs0_NtCsh62wMSosMgH_12ami_contract4roomNtB6_4Room6groundNCNvMNtCsaNbh1TE8Id7_8ami_game4playNtB11_4Play4show0EB13_,"ax",@progbits
	.align	2
	.type	f__RINvMs0_NtCsh62wMSosMgH_12ami_contract4roomNtB6_4Room6groundNCNvMNtCsaNbh1TE8Id7_8ami_game4playNtB11_4Play4show0EB13_, @function
f__RINvMs0_NtCsh62wMSosMgH_12ami_contract4roomNtB6_4Room6groundNCNvMNtCsaNbh1TE8Id7_8ami_game4playNtB11_4Play4show0EB13_:
	movem.l #12344,-(%sp)
	move.l 24(%sp),%a1
	move.l 28(%sp),%a3
	move.l 32(%sp),%a4
.L2100:
	moveq #2,%d0
	cmp.l %a3,%d0
	jcc .L2101
	move.b 2(%a1),%d0
	jeq .L2099
	moveq #0,%d2
	move.b %d0,%d2
	lea (-16,%a3),%a2
	lea (16,%a1),%a1
	move.w #16,%a0
	moveq #0,%d0
.L2104:
	cmp.l %a3,%a0
	jhi .L2126
	jeq .L2106
	move.b (%a1),%d1
	cmp.b #-1,%d1
	jeq .L2108
	moveq #1,%d3
	cmp.l %a2,%d3
	jcc .L2106
	cmp.b #63,%d1
	jhi .L2111
	and.l #255,%d1
	move.b 72(%a4,%d1.l),%d1
	cmp.b #-1,%d1
	jeq .L2111
	move.b 1(%a1),%d3
	cmp.b #-1,%d3
	jeq .L2108
	cmp.b %d3,%d1
	jeq .L2108
.L2111:
	addq.l #1,%d0
	addq.l #4,%a0
	subq.l #4,%a2
	addq.l #4,%a1
	cmp.l %d2,%d0
	jne .L2104
	clr.b %d0
.L2102:
.L2099:
	movem.l (%sp)+,#7180
	rts
.L2108:
	moveq #2,%d1
	cmp.l %a2,%d1
	jcs .L2099
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_20
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2106:
	pea g_anon_fec1f6570082e46525bf6230f6d6a978_2_llvm_17801243479249776955
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2126:
	pea g_anon_fec1f6570082e46525bf6230f6d6a978_4_llvm_17801243479249776955
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L2101:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_22
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RINvMs0_NtCsh62wMSosMgH_12ami_contract4roomNtB6_4Room6groundNCNvMNtCsaNbh1TE8Id7_8ami_game4playNtB11_4Play4show0EB13_, .-f__RINvMs0_NtCsh62wMSosMgH_12ami_contract4roomNtB6_4Room6groundNCNvMNtCsaNbh1TE8Id7_8ami_game4playNtB11_4Play4show0EB13_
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
.L2128:
	tst.l 68(%sp)
	jeq .L2127
	move.l 2240(%a1),%d3
	move.l 68(%sp),%d2
	add.l %a0,%d2
	move.l %d3,%d1
.L2136:
	addq.l #1,%a0
	cmp.l #1999,%d1
	jhi .L2137
	move.b -1(%a0),%d0
	cmp.b #32,%d0
	jcc .L2138
	moveq #32,%d0
.L2138:
	move.b %d0,(%a1,%d1.l)
	move.l 2240(%a1),%d1
	addq.l #1,%d1
	move.l %d1,2240(%a1)
.L2137:
	cmp.l %d2,%a0
	jne .L2136
	cmp.l %d1,%d3
	jcc .L2127
	move.l 2244(%a1),%d0
	moveq #39,%d2
	cmp.l %d0,%d2
	jcs .L2127
	move.l 60(%sp),%d6
	subq.l #4,%d6
	cmp.l #2000,%d1
	jhi .L2140
	move.l %d1,%a3
	sub.l %d3,%a3
	lea (%a1,%d3.l),%a0
	moveq #1,%d2
	cmp.l 60(%sp),%d2
	jcc .L2132
	move.b 1(%a2),%d7
	moveq #0,%d5
	move.b %d7,%d5
	moveq #3,%d2
	cmp.l 60(%sp),%d2
	jcc .L2133
	cmp.l %d6,%d5
	jhi .L2141
.L2135:
	mulu.w #13,%d5
	cmp.l %d6,%d5
	jhi .L2141
	tst.b %d7
	jne .L2142
	cmp.w #0,%a3
	jne .L2166
.L2155:
	move.w #1,%a3
.L2143:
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
	jls .L2127
	moveq #39,%d3
	cmp.l %d0,%d3
	jcs .L2127
.L2139:
	cmp.l #2000,%d1
	jhi .L2140
	move.l %d1,%a3
	sub.l %d2,%a3
	lea (%a1,%d2.l),%a0
	move.b 1(%a2),%d7
	moveq #0,%d5
	move.b %d7,%d5
	cmp.l %d6,%d5
	jhi .L2141
	move.l %d2,%d3
	jra .L2135
.L2127:
	movem.l (%sp)+,#15612
	addq.l #8,%sp
	rts
.L2142:
	cmp.w #0,%a3
	jeq .L2155
	add.l %a1,%d1
	move.l %d1,40(%sp)
	moveq #0,%d2
	clr.l 44(%sp)
	sub.l %a4,%a4
.L2146:
	move.b (%a0),%d5
	move.b %d5,%d1
	add.b #-32,%d1
	cmp.b %d1,%d7
	jhi .L2147
.L2168:
	lea (4,%a2),%a5
.L2148:
	moveq #0,%d1
	move.b (%a5),%d1
	move.l %d2,%a5
	lea 1(%a5,%d1.l),%a5
	move.l %a5,%d2
	cmp.w #289,%a5
	jhi .L2167
.L2149:
	addq.l #1,%a0
	addq.l #1,%a4
	cmp.l 40(%sp),%a0
	jeq .L2143
	move.b (%a0),%d5
	move.b %d5,%d1
	add.b #-32,%d1
	cmp.b %d1,%d7
	jls .L2168
.L2147:
	and.l #255,%d1
	lea 4(%a2,%d1.l),%a5
	cmp.b #32,%d5
	jne .L2148
	move.l %a4,44(%sp)
	moveq #0,%d1
	move.b (%a5),%d1
	move.l %d2,%a5
	lea 1(%a5,%d1.l),%a5
	move.l %a5,%d2
	cmp.w #289,%a5
	jls .L2149
.L2167:
	tst.l 44(%sp)
	jne .L2150
	move.l %a4,44(%sp)
.L2150:
	move.l 44(%sp),%a3
	cmp.w #0,%a3
	jne .L2143
	move.w #1,%a3
	jra .L2143
.L2140:
	pea g_anon_fec1f6570082e46525bf6230f6d6a978_12
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L2166:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_27
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2141:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_29
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L2133:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_30
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L2132:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_28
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
.L2170:
	moveq #0,%d0
	move.b 27(%sp),%d0
	add.l %d0,%d0
	move.w .L2173(%pc,%d0.l),%d0
	jmp %pc@(2,%d0:w)
	.align	2
	.swbeg	&8
.L2173:
	.word .L2172-.L2173
	.word .L2179-.L2173
	.word .L2178-.L2173
	.word .L2177-.L2173
	.word .L2176-.L2173
	.word .L2175-.L2173
	.word .L2169-.L2173
	.word .L2172-.L2173
.L2174:
.L2169:
	movem.l (%sp)+,#28
	addq.l #8,%sp
	rts
.L2172:
	pea 200.w
	pea 11.w
	pea g_anon_b590f5bee4c9bf071f29753c95a4d8da_33_llvm_578049657791463976
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4rowsNtB2_4Rows3add
	lea (24,%sp),%sp
	move.l #207,44(%sp)
	moveq #15,%d0
	move.l %d0,40(%sp)
	move.l #g_anon_b590f5bee4c9bf071f29753c95a4d8da_14_llvm_578049657791463976,36(%sp)
.L2186:
	move.l %d4,32(%sp)
	move.l %d3,28(%sp)
	move.l %d2,24(%sp)
	movem.l (%sp)+,#28
	addq.l #8,%sp
	jra f__RNvMNtCsaNbh1TE8Id7_8ami_game4rowsNtB2_4Rows3add
.L2179:
	pea 255.w
	pea 29.w
	pea g_anon_b590f5bee4c9bf071f29753c95a4d8da_8_llvm_578049657791463976
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l #f__RNvMNtCsaNbh1TE8Id7_8ami_game4rowsNtB2_4Rows3add,38(%sp)
	lea f__RNvMNtCsaNbh1TE8Id7_8ami_game4rowsNtB2_4Rows3add,%a0
	jsr (%a0)
	pea 255.w
	pea 37.w
	pea g_anon_b590f5bee4c9bf071f29753c95a4d8da_9_llvm_578049657791463976
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l 62(%sp),%a0
	jsr (%a0)
	lea (48,%sp),%sp
	tst.b 18(%sp)
	jeq .L2190
	pea 203.w
	pea 20.w
	pea g_anon_b590f5bee4c9bf071f29753c95a4d8da_11_llvm_578049657791463976
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l 38(%sp),%a0
	jsr (%a0)
	pea 200.w
	pea 10.w
	pea g_anon_b590f5bee4c9bf071f29753c95a4d8da_12_llvm_578049657791463976
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l 62(%sp),%a0
	jsr (%a0)
	lea (48,%sp),%sp
.L2183:
	pea 206.w
	pea 11.w
	pea g_anon_b590f5bee4c9bf071f29753c95a4d8da_13_llvm_578049657791463976
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l 38(%sp),%a0
	jsr (%a0)
.L2192:
	lea (24,%sp),%sp
	move.l #207,44(%sp)
	moveq #15,%d0
	move.l %d0,40(%sp)
	move.l #g_anon_b590f5bee4c9bf071f29753c95a4d8da_14_llvm_578049657791463976,36(%sp)
	jra .L2186
.L2178:
	pea 201.w
	pea 16.w
	pea g_anon_b590f5bee4c9bf071f29753c95a4d8da_15_llvm_578049657791463976
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l #f__RNvMNtCsaNbh1TE8Id7_8ami_game4rowsNtB2_4Rows3add,38(%sp)
	lea f__RNvMNtCsaNbh1TE8Id7_8ami_game4rowsNtB2_4Rows3add,%a0
	jsr (%a0)
	pea 202.w
	pea 4.w
	pea g_anon_b590f5bee4c9bf071f29753c95a4d8da_16_llvm_578049657791463976
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l 62(%sp),%a0
	jsr (%a0)
	lea (48,%sp),%sp
	pea 203.w
	pea 4.w
	pea g_anon_b590f5bee4c9bf071f29753c95a4d8da_17_llvm_578049657791463976
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l 38(%sp),%a0
	jsr (%a0)
	lea (24,%sp),%sp
	tst.b 19(%sp)
	jeq .L2184
	move.l #g_anon_b590f5bee4c9bf071f29753c95a4d8da_19_llvm_578049657791463976,%d0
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
	pea g_anon_b590f5bee4c9bf071f29753c95a4d8da_13_llvm_578049657791463976
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l 62(%sp),%a0
	jsr (%a0)
	lea (48,%sp),%sp
	move.l #205,44(%sp)
	moveq #10,%d1
	move.l %d1,40(%sp)
	move.l #g_anon_b590f5bee4c9bf071f29753c95a4d8da_12_llvm_578049657791463976,36(%sp)
.L2191:
	move.l %d4,32(%sp)
	move.l %d3,28(%sp)
	move.l %d2,24(%sp)
	movem.l (%sp)+,#28
	addq.l #8,%sp
	jra f__RNvMNtCsaNbh1TE8Id7_8ami_game4rowsNtB2_4Rows3add
.L2177:
	pea 255.w
	pea 39.w
	pea g_anon_b590f5bee4c9bf071f29753c95a4d8da_20_llvm_578049657791463976
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4rowsNtB2_4Rows3add
	pea 201.w
	pea 9.w
	pea g_anon_b590f5bee4c9bf071f29753c95a4d8da_21_llvm_578049657791463976
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4rowsNtB2_4Rows3add
	lea (48,%sp),%sp
	move.l #200,44(%sp)
	moveq #15,%d0
	move.l %d0,40(%sp)
	move.l #g_anon_b590f5bee4c9bf071f29753c95a4d8da_22_llvm_578049657791463976,36(%sp)
	move.l %d4,32(%sp)
	move.l %d3,28(%sp)
	move.l %d2,24(%sp)
	movem.l (%sp)+,#28
	addq.l #8,%sp
	jra f__RNvMNtCsaNbh1TE8Id7_8ami_game4rowsNtB2_4Rows3add
.L2176:
	pea 201.w
	pea 43.w
	pea g_anon_b590f5bee4c9bf071f29753c95a4d8da_23_llvm_578049657791463976
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4rowsNtB2_4Rows3add
	pea 201.w
	pea 45.w
	pea g_anon_b590f5bee4c9bf071f29753c95a4d8da_24_llvm_578049657791463976
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4rowsNtB2_4Rows3add
	lea (48,%sp),%sp
	pea 201.w
	pea 48.w
	pea g_anon_b590f5bee4c9bf071f29753c95a4d8da_25_llvm_578049657791463976
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4rowsNtB2_4Rows3add
	pea 201.w
	pea 47.w
	pea g_anon_b590f5bee4c9bf071f29753c95a4d8da_26_llvm_578049657791463976
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4rowsNtB2_4Rows3add
	lea (48,%sp),%sp
	pea 201.w
	pea 38.w
	pea g_anon_b590f5bee4c9bf071f29753c95a4d8da_27_llvm_578049657791463976
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4rowsNtB2_4Rows3add
	lea (24,%sp),%sp
	move.l #201,44(%sp)
	moveq #48,%d1
	move.l %d1,40(%sp)
	move.l #g_anon_b590f5bee4c9bf071f29753c95a4d8da_28_llvm_578049657791463976,36(%sp)
	move.l %d4,32(%sp)
	move.l %d3,28(%sp)
	move.l %d2,24(%sp)
	movem.l (%sp)+,#28
	addq.l #8,%sp
	jra f__RNvMNtCsaNbh1TE8Id7_8ami_game4rowsNtB2_4Rows3add
.L2175:
	pea 201.w
	pea 45.w
	pea g_anon_b590f5bee4c9bf071f29753c95a4d8da_29_llvm_578049657791463976
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4rowsNtB2_4Rows3add
	pea 201.w
	pea 39.w
	pea g_anon_b590f5bee4c9bf071f29753c95a4d8da_30_llvm_578049657791463976
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4rowsNtB2_4Rows3add
	lea (48,%sp),%sp
	pea 201.w
	pea 41.w
	pea g_anon_b590f5bee4c9bf071f29753c95a4d8da_31_llvm_578049657791463976
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4rowsNtB2_4Rows3add
	lea (24,%sp),%sp
	move.l #201,44(%sp)
	moveq #20,%d0
	move.l %d0,40(%sp)
	move.l #g_anon_b590f5bee4c9bf071f29753c95a4d8da_32_llvm_578049657791463976,36(%sp)
	move.l %d4,32(%sp)
	move.l %d3,28(%sp)
	move.l %d2,24(%sp)
	movem.l (%sp)+,#28
	addq.l #8,%sp
	jra f__RNvMNtCsaNbh1TE8Id7_8ami_game4rowsNtB2_4Rows3add
.L2184:
	move.l #g_anon_b590f5bee4c9bf071f29753c95a4d8da_18_llvm_578049657791463976,%d0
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
	pea g_anon_b590f5bee4c9bf071f29753c95a4d8da_13_llvm_578049657791463976
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l 62(%sp),%a0
	jsr (%a0)
	lea (48,%sp),%sp
	move.l #205,44(%sp)
	moveq #10,%d1
	move.l %d1,40(%sp)
	move.l #g_anon_b590f5bee4c9bf071f29753c95a4d8da_12_llvm_578049657791463976,36(%sp)
	jra .L2191
.L2190:
	pea 200.w
	pea 5.w
	pea g_anon_b590f5bee4c9bf071f29753c95a4d8da_10_llvm_578049657791463976
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l 38(%sp),%a0
	jsr (%a0)
	lea (24,%sp),%sp
	pea 206.w
	pea 11.w
	pea g_anon_b590f5bee4c9bf071f29753c95a4d8da_13_llvm_578049657791463976
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l 38(%sp),%a0
	jsr (%a0)
	jra .L2192
	.size	f__RINvNtCsaNbh1TE8Id7_8ami_game5pages4pageNCNvMNtB4_4playNtBH_4Play4open0EB4_, .-f__RINvNtCsaNbh1TE8Id7_8ami_game5pages4pageNCNvMNtB4_4playNtBH_4Play4open0EB4_
	.section	.text.f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4room,"ax",@progbits
	.align	2
	.type	f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4room, @function
f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4room:
	movem.l #15872,-(%sp)
	move.l 24(%sp),%a1
	move.l 28(%sp),%a0
	move.l 32(%sp),%d2
.L2194:
	moveq #25,%d0
	cmp.l %d2,%d0
	jcc .L2200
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
	jhi .L2197
	sub.l %d0,%d2
	moveq #13,%d1
	cmp.l %d2,%d1
	jcc .L2197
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
.L2200:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2197:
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
.L2202:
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
	jcc .L2203
	move.l 8(%a5),%a0
	move.b (%a0,%d0.l),%d4
	jeq .L2221
	and.l #255,%d4
	addq.l #1,%d0
	move.l %d2,%a0
	sub.l %d0,%a0
	move.l 8(%a5),%a1
	add.l %d0,%a1
	moveq #0,%d1
	clr.l -18(%a5)
	move.w %a2,%a2
.L2208:
	cmp.l %a0,%d1
	jcc .L2207
	moveq #1,%d0
	or.l %d1,%d0
	cmp.l %a0,%d0
	jcc .L2207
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
	jcc .L2207
	moveq #3,%d0
	or.l %d1,%d0
	cmp.l %a0,%d0
	jcc .L2207
	cmp.l %d2,%a2
	jle .L2210
	addq.l #1,-18(%a5)
	addq.l #4,%d1
	cmp.l -18(%a5),%d4
	jne .L2208
	add.l %d4,%d4
	move.l %d4,%a2
	lea -2(%a2,%d4.l),%a2
	move.l %a2,%d0
	cmp.l %a0,%a2
	jcc .L2207
	moveq #1,%d1
	or.l %d0,%d1
	cmp.l %a0,%d1
	jcc .L2207
	move.b (%a1,%a2.l),%d0
	and.w #255,%d0
	lsl.w #8,%d0
	move.b (%a1,%d1.l),%d1
	and.w #255,%d1
	or.w %d1,%d0
	ext.l %d0
.L2201:
	movem.l -36(%a5),#1052
	unlk %a5
	rts
.L2221:
	move.l #256,%d0
.L2204:
	movem.l -36(%a5),#1052
	unlk %a5
	rts
.L2210:
	move.b (%a1,%d3.l),%d3
	and.w #255,%d3
	lsl.w #8,%d3
	move.b (%a1,%d0.l),%d0
	and.w #255,%d0
	or.w %d3,%d0
	ext.l %d0
	tst.l -18(%a5)
	jeq .L2201
	move.l %d1,%d3
	subq.l #4,%d3
	cmp.l %a0,%d3
	jcc .L2207
	moveq #1,%d4
	or.l %d3,%d4
	cmp.l %a0,%d4
	jcc .L2207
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
	jcc .L2207
	moveq #1,%d4
	or.l %d1,%d4
	cmp.l %a0,%d4
	jcc .L2207
	cmp.l %d2,%d3
	jge .L2201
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
.L2207:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2203:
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
.L2223:
	move.w %d2,%d0
	lsr.w #8,%d0
	cmp.w #1,%d0
	jeq .L2224
	cmp.w #2,%d0
	jeq .L2225
	tst.w %d0
	jne .L2226
	move.l -18(%a5),%a0
	move.b 2246(%a0),%d0
	cmp.b #-1,%d0
	jne .L2240
.L2226:
	clr.b %d0
.L2233:
	move.l -24(%a5),%d2
	unlk %a5
	rts
.L2225:
	move.l -18(%a5),%a0
	move.b 2246(%a0),%d0
	move.w %d2,%d1
	and.w #248,%d1
	jne .L2226
	cmp.b #-1,%d0
	jeq .L2226
	and.w #7,%d2
	muls.w #74,%d2
	move.l -18(%a5),%a0
	cmp.b 86(%a0,%d2.l),%d0
	seq %d0
	neg.b %d0
	move.l -24(%a5),%d2
	unlk %a5
	rts
.L2224:
	moveq #0,%d0
	not.b %d0
	and.l %d2,%d0
	move.l %d0,12(%a5)
	move.l -24(%a5),%d2
	unlk %a5
	jra f__RNvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB5_5State5holds
.L2240:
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
	jhi .L2226
	move.b %d2,%d1
	sub.b %d0,%d1
	cmp.b -1(%a5),%d1
	jcc .L2226
	moveq #0,%d0
	move.w %d2,%d0
	cmp.b #63,%d2
	jhi .L2241
	add.l -18(%a5),%d0
	move.l %d0,%a0
	move.b 608(%a0),%d0
	and.b #1,%d0
	eor.b #1,%d0
	move.l -24(%a5),%d2
	unlk %a5
	rts
.L2241:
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
.L2243:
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
.L2244:
	move.b %d6,70(%a3)
	cmp.w #608,%a2
	jeq .L2310
	move.l -40(%a5),%a0
	add.l %a2,%a0
	move.l %a0,-48(%a5)
.L2249:
	lea (74,%a2),%a2
	move.l -48(%a5),%a1
	move.b 8(%a1),%d0
	move.b %d2,%d4
	addq.b #1,%d2
	cmp.b %d3,%d0
	jne .L2287
	cmp.b #-1,%d0
	jeq .L2287
	move.w (%a1),%d5
	move.w %d5,-(%sp)
	clr.w -(%sp)
	move.l %a4,-(%sp)
	move.l %a6,-(%sp)
	move.l %d7,-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game7size_at
	lea (16,%sp),%sp
	cmp.b #3,%d6
	jls .L2313
.L2247:
.L2287:
.L2248:
	moveq #74,%d0
	add.l %d0,-48(%a5)
	cmp.w #608,%a2
	jne .L2249
.L2310:
	move.l -36(%a5),%a4
	cmp.b #-1,%d3
	jne .L2314
.L2250:
	clr.b 220(%a3)
	move.b 2248(%a4),%d1
	cmp.b #32,%d1
	jhi .L2315
	tst.b %d1
	jeq .L2261
	lea (1744,%a4),%a1
	and.l #255,%d1
	add.l %a1,%d1
	clr.b %d0
.L2259:
	addq.l #1,%a1
	cmp.b #31,%d0
	jhi .L2260
	and.l #255,%d0
	lea (%a3,%d0.l),%a0
	move.b -1(%a1),188(%a0)
	move.b 220(%a3),%d0
	addq.b #1,%d0
	move.b %d0,220(%a3)
.L2260:
	cmp.l %d1,%a1
	jne .L2259
.L2261:
	clr.b 148(%a3)
	move.b 2250(%a4),%d0
	cmp.b #8,%d0
	jhi .L2316
	lea (672,%a4),%a0
	and.l #255,%d0
	lsl.l #4,%d0
	lea (%a0,%d0.l),%a1
	clr.b %d2
.L2262:
	cmp.b #2,%d2
	sls %d1
	neg.b %d1
	and.l #255,%d1
.L2263:
	cmp.l %a0,%a1
	jeq .L2317
.L2267:
	move.b 14(%a0),%d0
	and.b #1,%d0
	and.l %d1,%d0
	jne .L2318
	lea (16,%a0),%a0
	cmp.l %a0,%a1
	jne .L2267
.L2317:
	clr.b 182(%a3)
	move.l %a4,-(%sp)
	pea -22(%a5)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game8choosing
	addq.l #8,%sp
	btst #0,-21(%a5)
	jeq .L2319
	move.b 2249(%a4),%d3
	cmp.b #16,%d3
	jhi .L2320
	tst.b %d3
	jne .L2321
.L2272:
	move.b -41(%a5),184(%a3)
	move.w 2232(%a4),%d0
	btst #0,%d0
	jeq .L2286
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
.L2318:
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
	jra .L2263
.L2286:
	clr.w %d2
	clr.w %d1
	move.w %d0,(%a3)
	move.w %d2,2(%a3)
	move.w %d1,4(%a3)
	move.b 2238(%a4),221(%a3)
	movem.l -96(%a5),#23804
	unlk %a5
	rts
.L2319:
	move.b -41(%a5),%d2
	btst #0,%d2
	jeq .L2322
.L2284:
	move.b #1,-41(%a5)
	jra .L2272
.L2314:
	and.l #255,%d3
	move.l %d3,-(%sp)
	move.l %a6,-(%sp)
	move.l %d7,-(%sp)
	pea -14(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4room
	move.b -1(%a5),%d1
	lea (16,%sp),%sp
	jeq .L2250
	moveq #0,%d0
	move.b -2(%a5),%d0
	and.l #255,%d1
	move.l %d1,%a1
	add.l %d0,%a1
	lea 72(%a3,%d0.l),%a0
	move.l %d0,%d1
	moveq #64,%d2
	cmp.l %d0,%d2
	jhi .L2323
	lea 72(%a3,%d1.l),%a2
	move.l %a2,-40(%a5)
	lea (607,%a4),%a2
	move.l %a4,%d2
	add.l #1679,%d2
	move.l %d2,%d1
	move.l %a3,%d2
	move.l %d1,%a3
.L2254:
	addq.l #1,%d0
	cmp.l -40(%a5),%a0
	jeq .L2324
	btst #0,(%a2,%d0.l)
	jeq .L2325
	st %d1
.L2265:
	move.b %d1,(%a0)
	addq.l #1,%a0
	cmp.l %a1,%d0
	jcs .L2254
.L2329:
	move.l %d2,%a3
	jra .L2250
.L2313:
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
	jhi .L2326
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
	jra .L2244
.L2322:
	lea (896,%a4),%a2
	move.l %a4,%d2
	add.l #1776,%d2
.L2277:
	tst.l (%a2)
	jne .L2327
.L2278:
	lea (110,%a2),%a2
	cmp.l %d2,%a2
	jne .L2277
.L2328:
	clr.b -41(%a5)
	jra .L2272
.L2327:
	pea -96(%a2)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds
	addq.l #4,%sp
	tst.b %d0
	jne .L2284
	lea (110,%a2),%a2
	cmp.l %d2,%a2
	jne .L2277
	jra .L2328
.L2321:
	lea (2196,%a4),%a2
	moveq #0,%d5
	move.b -16(%a5),%d5
	and.l #255,%d3
	add.l %a2,%d3
	clr.b %d2
	moveq #-30,%d4
	add.l %a5,%d4
.L2275:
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
	jhi .L2276
	and.l #255,%d2
	add.l %d2,%d2
	lea (%a3,%d2.l),%a0
	move.w -30(%a5),150(%a0)
	move.b 182(%a3),%d2
	addq.b #1,%d2
	move.b %d2,182(%a3)
.L2276:
	cmp.l %a2,%d3
	jne .L2275
	jra .L2272
.L2325:
	move.b (%a3,%d0.l),%d1
	move.b %d1,(%a0)
	addq.l #1,%a0
	cmp.l %a1,%d0
	jcs .L2254
	jra .L2329
.L2326:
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
	jra .L2244
.L2323:
	moveq #64,%d1
	lea 72(%a3,%d1.l),%a2
	move.l %a2,-40(%a5)
	lea (607,%a4),%a2
	move.l %a4,%d2
	add.l #1679,%d2
	move.l %d2,%d1
	move.l %a3,%d2
	move.l %d1,%a3
	jra .L2254
.L2315:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_14
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L2324:
	pea g_anon_ea7ecabcadf471789c22426206d759f6_13_llvm_15261421407149643492
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2320:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_15
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L2316:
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
.L2331:
	moveq #21,%d0
	cmp.l %d1,%d0
	jcc .L2337
	moveq #0,%d0
	move.b 20(%a0),%d0
	lsl.l #8,%d0
	or.b 21(%a0),%d0
	moveq #0,%d2
	move.b 39(%sp),%d2
	lsl.l #4,%d2
	add.l %d2,%d0
	cmp.l %d1,%d0
	jhi .L2334
	sub.l %d0,%d1
	moveq #15,%d2
	cmp.l %d1,%d2
	jcc .L2334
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
.L2337:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2334:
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
.L2339:
	cmp.b #7,%d1
	jhi .L2350
	and.l #255,%d1
	move.w %d1,%d2
	muls.w #74,%d2
	lea 16(%a0,%d2.l),%a1
	move.l %a1,-42(%a5)
	move.b 70(%a1),-38(%a5)
	move.b -38(%a5),%d2
	cmp.b 2246(%a0),%d2
	jeq .L2356
.L2350:
	clr.w -42(%a5)
.L2340:
	move.l -46(%a5),%a2
	move.w -42(%a5),(%a2)
	move.l %d0,2(%a2)
	move.l %a2,%d0
	move.l -56(%a5),%d2
	move.l -52(%a5),%a2
	unlk %a5
	rts
.L2356:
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
	jlt .L2357
	asr.l #4,%d0
	move.l %d0,-38(%a5)
	moveq #0,%d0
	move.b -2(%a5),%d0
	move.l -26(%a5),-(%sp)
	move.l %d0,-(%sp)
	jsr __mulsi3
	addq.l #8,%sp
	tst.l %d0
	jlt .L2358
.L2342:
	asr.l #4,%d0
	move.l -42(%a5),%a2
	move.w 60(%a2),%a1
	move.w -18(%a5),%a0
	move.w -34(%a5),%d1
	add.w #-2048,%d1
	cmp.w #-4097,%d1
	jhi .L2343
	tst.w -34(%a5)
	jlt .L2351
	cmp.w #-2047,-30(%a5)
	jge .L2345
	move.l #-32768,%d1
	sub.l %a0,%d1
	move.l %d1,-30(%a5)
	move.l #32767,%d1
	sub.l %a1,%d1
	move.l #-32768,-42(%a5)
.L2346:
	move.l %d1,%a1
	add.l %d1,%a1
	cmp.l -38(%a5),%a1
	jgt .L2353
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
.L2360:
	move.l -46(%a5),%a2
	move.w -42(%a5),(%a2)
	move.l %d0,2(%a2)
	move.l %a2,%d0
	move.l -56(%a5),%d2
	move.l -52(%a5),%a2
	unlk %a5
	rts
.L2343:
	move.w -34(%a5),%d1
	lsl.w #4,%d1
	move.w %d1,%a2
	move.l %a2,-34(%a5)
.L2344:
	cmp.w #-2047,-30(%a5)
	jlt .L2352
.L2359:
	move.w -30(%a5),%d1
	lsl.w #4,%d1
	move.w %d1,%a2
	move.l %a2,-42(%a5)
.L2347:
	move.l -42(%a5),%a2
	sub.l %a0,%a2
	move.l %a2,-30(%a5)
	move.l -34(%a5),%d1
	sub.l %a1,%d1
	jpl .L2346
	move.l %a1,%d1
	sub.l -34(%a5),%d1
	jra .L2346
.L2358:
	moveq #15,%d2
	add.l %d2,%d0
	jra .L2342
.L2357:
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
	jge .L2342
	jra .L2358
.L2352:
	move.l #-32768,-42(%a5)
	jra .L2347
.L2351:
	move.l #-32768,-34(%a5)
	cmp.w #-2047,-30(%a5)
	jlt .L2352
	jra .L2359
.L2353:
	clr.w -42(%a5)
	move.l -38(%a5),%d1
	asr.l #4,%d1
	asr.l #4,%d0
	move.l %d0,-(%sp)
	move.l %d1,-(%sp)
	jsr __mulsi3
	addq.l #8,%sp
	jra .L2360
.L2345:
	move.w -30(%a5),%d1
	lsl.w #4,%d1
	move.w %d1,%a2
	move.l %a2,-42(%a5)
	sub.l %a0,%a2
	move.l %a2,-30(%a5)
	move.l #32767,%d1
	sub.l %a1,%d1
	jra .L2346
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
.L2362:
	moveq #27,%d0
	cmp.l %d1,%d0
	jcc .L2368
	moveq #0,%d0
	move.b 26(%a0),%d0
	lsl.l #8,%d0
	or.b 27(%a0),%d0
	moveq #0,%d2
	move.b 59(%sp),%d2
	mulu.w #26,%d2
	add.l %d2,%d0
	cmp.l %d1,%d0
	jhi .L2365
	sub.l %d0,%d1
	moveq #25,%d2
	cmp.l %d1,%d2
	jcc .L2365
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
.L2368:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2365:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_16
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6object, .-f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6object
	.section	.text.f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play5label,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play5label, @function
f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play5label:
	link.w %a5,#-44
	move.w 14(%a5),%d1
.L2370:
	move.w %d1,%d0
	lsr.w #8,%d0
	cmp.w #1,%d0
	jeq .L2371
	cmp.w #2,%d0
	jeq .L2372
	tst.w %d0
	jne .L2375
	move.w %d1,-(%sp)
	clr.w -(%sp)
	move.l 8(%a5),%a0
	move.l 560(%a0),-(%sp)
	move.l 556(%a0),-(%sp)
	pea -26(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6object
	move.w -18(%a5),%d0
	lea (16,%sp),%sp
.L2374:
	move.w %d0,-(%sp)
	clr.w -(%sp)
	move.l 8(%a5),%a0
	move.l 568(%a0),-(%sp)
	move.l 564(%a0),-(%sp)
	jsr f__RNvMs1_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Words4text
	lea (12,%sp),%sp
.L2373:
	unlk %a5
	rts
.L2372:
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
	jra .L2373
.L2375:
	moveq #1,%d0
	moveq #0,%d1
	unlk %a5
	rts
.L2371:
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
	jra .L2373
	.size	f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play5label, .-f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play5label
	.section	.text.f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game7answers,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game7answers, @function
f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game7answers:
	link.w %a5,#-44
.L2379:
	moveq #0,%d0
	move.b 18(%a5),%d0
	moveq #0,%d1
	move.b 19(%a5),%d1
	tst.b %d0
	jeq .L2380
	cmp.b #2,%d0
	jeq .L2381
	move.l %d1,-(%sp)
	move.l 12(%a5),-(%sp)
	move.l 8(%a5),-(%sp)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4item
	lea (12,%sp),%sp
	st %d1
.L2383:
	and.l #255,%d1
	lsl.l #8,%d1
	swap %d0
	clr.w %d0
	or.l %d1,%d0
	unlk %a5
	rts
.L2381:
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
.L2380:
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
.L2388:
	move.w 18(%a5),-116(%a5)
	move.l 8(%a5),%a2
	move.b 836(%a2),%d0
	cmp.w #183,-84(%a5)
	jle .L2389
	tst.b %d0
	jne .L2585
	move.l 8(%a5),%a2
	move.b 630(%a2),%d0
	cmp.b #16,%d0
	jhi .L2394
	tst.b %d0
	sne %d0
	neg.b %d0
	move.b %d0,-116(%a5)
.L2391:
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
	jhi .L2486
.L2587:
	tst.b %d1
	jeq .L2486
	move.l #67174399,%d0
.L2387:
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2389:
	cmp.w #179,-84(%a5)
	jgt .L2483
	tst.b %d0
	jne .L2483
	move.l 8(%a5),%a2
	move.b 630(%a2),-118(%a5)
	cmp.b #16,-118(%a5)
	jhi .L2394
	tst.b -118(%a5)
	jne .L2483
	move.l 8(%a5),%a2
	btst #0,185(%a2)
	jne .L2483
	add.w 596(%a2),%a1
	move.w %a1,-96(%a5)
	move.l 552(%a2),-110(%a5)
	move.l -110(%a5),%a2
	move.b 2246(%a2),%d0
	cmp.b #-1,%d0
	jne .L2586
	move.w #-1,-100(%a5)
.L2425:
	move.l 8(%a5),%a2
	btst #0,500(%a2)
	jne .L2448
	btst #0,502(%a2)
	jeq .L2582
.L2448:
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
	jeq .L2582
	move.w -100(%a5),%d0
	lsr.w #8,%d0
	tst.b %d0
	jeq .L2450
	cmp.b #2,%d0
	jhi .L2451
.L2582:
	moveq #0,%d0
	move.w -100(%a5),%d0
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2585:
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
	jls .L2587
.L2486:
	move.w -84(%a5),%d2
	add.w #-226,%d2
	move.w %d2,-110(%a5)
	cmp.w #13,%d2
	sls %d0
	neg.b %d0
	move.b %d0,-114(%a5)
	tst.b -118(%a5)
	jeq .L2487
	tst.b %d0
	jeq .L2487
	move.l #83951615,%d0
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2483:
	moveq #0,%d0
	not.w %d0
.L2392:
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2487:
	move.w -84(%a5),%d0
	add.w #-241,%d0
	cmp.w #13,%d0
	sls %d0
	neg.b %d0
	tst.b -118(%a5)
	jeq .L2488
	tst.b %d0
	jeq .L2488
	move.l #100728831,%d0
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2488:
	tst.b -116(%a5)
	jeq .L2399
	move.w %a1,%d0
	subq.w #4,%d0
	cmp.w #291,%d0
	jhi .L2483
	move.w -84(%a5),%d0
	add.w #-187,%d0
	cmp.w #10,%d0
	jls .L2460
	move.w -84(%a5),%d0
	add.w #-198,%d0
	cmp.w #10,%d0
	jhi .L2588
	move.l #50462719,%d0
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2399:
	move.w %a1,%d2
	subq.w #2,%d2
	move.w %d2,-118(%a5)
	cmp.w #51,%d2
	jhi .L2401
	moveq #13,%d1
	cmp.w %a0,%d1
	jcs .L2589
	move.l #16842751,%d0
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2586:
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
	jls .L2485
	moveq #0,%d0
	move.b %d2,%d0
	move.l %d0,%a0
	move.b %d1,%d0
	cmp.b #64,%d1
	jcc .L2427
	moveq #64,%d1
.L2427:
	move.l #2147483647,-82(%a5)
	move.w #-1,-100(%a5)
	move.w #-32768,-94(%a5)
	move.l -110(%a5),%a2
	lea (607,%a2),%a2
	move.l %a2,-92(%a5)
.L2428:
	and.l #255,%d1
	move.l %d1,%a1
.L2429:
	cmp.l %d0,%a1
	jeq .L2590
	move.l %d0,%d1
	addq.l #1,%d1
	move.l -92(%a5),%a2
	btst #0,(%a2,%d1.l)
	jeq .L2591
	cmp.l %a0,%d1
	jeq .L2426
	move.l %d1,%d0
	jra .L2429
.L2450:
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
	jlt .L2582
.L2451:
	move.l #512,%d0
	move.l 8(%a5),%a2
	or.b 187(%a2),%d0
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2485:
	move.w #-1,-100(%a5)
	move.w #-32768,-94(%a5)
.L2426:
	moveq #3,%d0
	cmp.l -106(%a5),%d0
	jcc .L2433
	move.l -114(%a5),%a2
	move.b 3(%a2),-106(%a5)
	jeq .L2425
	move.l -110(%a5),%a2
	move.b 2245(%a2),-114(%a5)
	move.b -106(%a5),%d0
.L2435:
.L2436:
	move.b -118(%a5),-116(%a5)
	addq.b #1,-118(%a5)
	move.b -116(%a5),%d2
	cmp.b -114(%a5),%d2
	jne .L2437
	cmp.b -118(%a5),%d0
	jne .L2436
	jra .L2425
.L2401:
	move.w %a1,%d0
	add.w #-57,%d0
	cmp.w #28,%d0
	sls %d0
	neg.b %d0
	move.w %d0,%a0
	tst.b %d1
	jeq .L2405
	tst.b %d0
	jeq .L2405
	moveq #0,%d1
.L2403:
	move.l 8(%a5),%a2
	move.b 220(%a2),%d0
	moveq #0,%d2
	move.b %d0,%d2
	cmp.b #32,%d0
	jhi .L2394
	move.l %d1,%a0
	add.l 640(%a2),%a0
	swap %d1
	clr.w %d1
	cmp.l %d2,%a0
	jcs .L2452
	move.l %d1,%d0
	or.l #33619967,%d0
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2437:
	cmp.b #7,-116(%a5)
	jhi .L2438
	moveq #0,%d0
	move.b -116(%a5),%d0
	move.w %d0,%d1
	muls.w #74,%d1
	move.l -110(%a5),%a2
	move.w 78(%a2,%d1.l),-98(%a5)
	move.w -94(%a5),%d2
	cmp.w -98(%a5),%d2
	jle .L2592
.L2442:
	move.b -106(%a5),%d0
	cmp.b -118(%a5),%d0
	jcc .L2443
	move.b -118(%a5),%d0
.L2443:
	move.b -106(%a5),%d2
	cmp.b -118(%a5),%d2
	jhi .L2436
	jra .L2425
.L2592:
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
	jeq .L2442
	clr.w %d0
	move.b -116(%a5),%d0
	or.w #512,%d0
	move.w %d0,-100(%a5)
	move.w -98(%a5),-94(%a5)
	jra .L2442
.L2591:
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
	jge .L2444
	cmp.w %d2,%d0
	jgt .L2444
	move.w -14(%a5),%d0
	cmp.w -116(%a5),%d0
	jgt .L2444
	move.w -10(%a5),%a0
	add.w %a0,%d0
	cmp.w -116(%a5),%d0
	jle .L2444
	move.w %a0,%d2
	muls.w %d2,%d1
	cmp.l -82(%a5),%d1
	jge .L2444
	move.w -86(%a5),-100(%a5)
	lsl.w #4,%d0
	move.w %d0,-94(%a5)
	move.l %d1,-82(%a5)
.L2444:
	move.b -98(%a5),%d0
	cmp.b -119(%a5),%d0
	jcc .L2446
	move.b -119(%a5),%d0
.L2446:
	and.l #255,%d0
	move.l %d0,%a0
	move.b -119(%a5),%d1
	cmp.b #64,%d1
	jcc .L2447
	moveq #64,%d1
.L2447:
	cmp.l -122(%a5),%a0
	jeq .L2426
	move.l -122(%a5),%d0
	and.l #255,%d1
	move.l %d1,%a1
	jra .L2429
.L2452:
	add.l 8(%a5),%a0
	move.l #256,%d0
	or.b 188(%a0),%d0
	or.l %d1,%d0
	bset #25,%d0
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2405:
	move.w %a1,%d0
	add.w #-87,%d0
	cmp.w #28,%d0
	sls %d0
	neg.b %d0
	move.b %d0,-106(%a5)
	tst.b %d1
	jeq .L2489
	tst.b %d0
	jeq .L2489
	moveq #1,%d1
	jra .L2403
.L2589:
	move.w -84(%a5),%d2
	add.w #-211,%d2
	move.w %d2,-118(%a5)
	cmp.w #13,%d2
	sls %d1
	neg.b %d1
	or.b -114(%a5),%d0
	or.b %d0,%d1
	cmp.w #13,-110(%a5)
	jhi .L2593
	lsl.w #8,%d1
	swap %d1
	clr.w %d1
	moveq #2,%d0
	swap %d0
	clr.w %d0
	or.l %d1,%d0
	mov.w #65535,%d0
.L2594:
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2460:
	move.l #50397183,%d0
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2593:
	move.l #16908287,%d0
	cmp.w #13,-118(%a5)
	jls .L2387
	lsl.w #8,%d1
	swap %d1
	clr.w %d1
	moveq #3,%d0
	swap %d0
	clr.w %d0
	or.l %d1,%d0
	mov.w #65535,%d0
	jra .L2594
.L2588:
	move.w -84(%a5),%d0
	add.w #-209,%d0
	cmp.w #10,%d0
	jls .L2463
	move.w -84(%a5),%d0
	add.w #-220,%d0
	cmp.w #10,%d0
	jls .L2464
	move.w -84(%a5),%d0
	add.w #-231,%d0
	cmp.w #10,%d0
	jls .L2465
	move.w -84(%a5),%d0
	add.w #-242,%d0
	cmp.w #10,%d0
	jhi .L2466
	move.l #50724863,%d0
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2489:
	move.w %a1,%d0
	add.w #-117,%d0
	cmp.w #28,%d0
	sls %d0
	neg.b %d0
	move.b %d0,-118(%a5)
	tst.b %d1
	jeq .L2490
	tst.b %d0
	jeq .L2490
	moveq #2,%d1
	jra .L2403
.L2463:
	move.l #50528255,%d0
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2490:
	move.w %a1,%d0
	add.w #-147,%d0
	cmp.w #28,%d0
	sls %d0
	neg.b %d0
	move.b %d0,-116(%a5)
	tst.b %d1
	jeq .L2491
	tst.b %d0
	jeq .L2491
	moveq #3,%d1
	jra .L2403
.L2464:
	move.l #50593791,%d0
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2491:
	move.w %a1,%d0
	add.w #-177,%d0
	cmp.w #28,%d0
	sls %d0
	neg.b %d0
	move.b %d0,-114(%a5)
	tst.b %d1
	jeq .L2492
	tst.b %d0
	jeq .L2492
	moveq #4,%d1
	jra .L2403
.L2465:
	move.l #50659327,%d0
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2492:
	move.w %a1,%d0
	add.w #-207,%d0
	cmp.w #28,%d0
	sls %d0
	neg.b %d0
	move.b %d0,-102(%a5)
	tst.b %d1
	jeq .L2493
	tst.b %d0
	jeq .L2493
	moveq #5,%d1
	jra .L2403
.L2466:
	move.l #393215,%d0
.L2395:
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2493:
	move.w %a1,%d0
	add.w #-237,%d0
	cmp.w #28,%d0
	sls %d0
	neg.b %d0
	move.b %d0,-96(%a5)
	tst.b %d1
	jeq .L2494
	tst.b %d0
	jeq .L2494
	moveq #6,%d1
	jra .L2403
.L2494:
	move.w %a1,%d0
	add.w #-267,%d0
	cmp.w #28,%d0
	sls %d0
	neg.b %d0
	move.w %d0,%a1
	tst.b %d1
	jeq .L2495
	tst.b %d0
	jeq .L2495
	moveq #7,%d1
	jra .L2403
.L2495:
	cmp.w #28,-110(%a5)
	sls %d0
	neg.b %d0
	move.w %a0,%d1
	tst.b %d1
	jeq .L2496
	tst.b %d0
	jeq .L2496
	moveq #8,%d1
	jra .L2403
.L2496:
	tst.b -106(%a5)
	jeq .L2497
	tst.b %d0
	jeq .L2497
	moveq #9,%d1
	jra .L2403
.L2497:
	tst.b -118(%a5)
	jeq .L2498
	tst.b %d0
	jeq .L2498
	moveq #10,%d1
	jra .L2403
.L2498:
	tst.b -116(%a5)
	jeq .L2499
	tst.b %d0
	jeq .L2499
	moveq #11,%d1
	jra .L2403
.L2499:
	tst.b -114(%a5)
	jeq .L2500
	tst.b %d0
	jeq .L2500
	moveq #12,%d1
	jra .L2403
.L2500:
	tst.b -102(%a5)
	jeq .L2501
	tst.b %d0
	jeq .L2501
	moveq #13,%d1
	jra .L2403
.L2501:
	tst.b -96(%a5)
	jeq .L2502
	tst.b %d0
	jeq .L2502
	moveq #14,%d1
	jra .L2403
.L2502:
	move.w %a1,%d2
	tst.b %d2
	jeq .L2503
	tst.b %d0
	jeq .L2503
	moveq #15,%d1
	jra .L2403
.L2503:
	move.l #1048575,%d0
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2433:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_6
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2394:
	pea g_anon_fec1f6570082e46525bf6230f6d6a978_6_llvm_17801243479249776955
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L2438:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_9
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2590:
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
.L2596:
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
	move.b 502(%a2),%d2
	and.b #1,%d2
	move.b 503(%a2),-182(%a5)
	move.l %a2,-(%sp)
	lea (-154,%a5),%a0
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play7joining
	lea (16,%sp),%sp
	tst.b %d2
	jeq .L2597
	tst.b -154(%a5)
	jne .L2692
.L2597:
	btst #0,500(%a2)
	jne .L2693
	cmp.w #-1,%d3
	jeq .L2611
	move.l 552(%a2),%a0
	move.l 2324(%a0),%a4
	move.l 2328(%a0),-182(%a5)
	move.w %d3,%d0
	lsr.w #8,%d0
	cmp.w #1,%d0
	jeq .L2625
	cmp.w #2,%d0
	jeq .L2626
	tst.w %d0
	jne .L2627
	move.w %d3,-(%sp)
	clr.w -(%sp)
	move.l -182(%a5),-(%sp)
	move.l %a4,-(%sp)
	pea -110(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6object
	move.b -87(%a5),%d2
	lea (16,%sp),%sp
	btst #1,-88(%a5)
	jne .L2694
.L2628:
	cmp.b #-1,%d2
	jeq .L2635
	and.l #255,%d2
.L2631:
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
	jeq .L2646
	move.l %d0,%a0
	move.l %a0,%d0
	add.l %d1,%d0
.L2633:
	moveq #0,%d1
.L2637:
	addq.l #1,%a0
	moveq #79,%d2
	cmp.l %d1,%d2
	jcs .L2638
	move.b -1(%a0),-84(%a5,%d1.l)
	move.l -4(%a5),%d1
	addq.l #1,%d1
	move.l %d1,-4(%a5)
.L2638:
	cmp.l %d0,%a0
	jne .L2637
	moveq #79,%d0
	cmp.l %d1,%d0
	jcs .L2639
	lea -84(%a5,%d1.l),%a0
.L2636:
	move.b #32,(%a0)
	move.l -4(%a5),%d1
	addq.l #1,%d1
	move.l %d1,-4(%a5)
.L2639:
	tst.l -178(%a5)
	jeq .L2611
	move.l -186(%a5),%d0
	add.l -178(%a5),%d0
.L2641:
	addq.l #1,-190(%a5)
	moveq #79,%d2
	cmp.l %d1,%d2
	jcs .L2642
	move.l -190(%a5),%a0
	move.b -1(%a0),-84(%a5,%d1.l)
	move.l -4(%a5),%d1
	addq.l #1,%d1
	move.l %d1,-4(%a5)
.L2642:
	cmp.l -190(%a5),%d0
	jne .L2641
.L2611:
	pea 84.w
	pea -84(%a5)
	move.l 8(%a5),-(%sp)
	jsr memcpy
	lea (12,%sp),%sp
	movem.l -212(%a5),#7180
	unlk %a5
	rts
.L2693:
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
	jne .L2695
	lea (-84,%a5),%a0
.L2601:
	move.b #32,(%a0)
	move.l -4(%a5),%d1
	addq.l #1,%d1
	move.l %d1,-4(%a5)
.L2621:
	tst.l -178(%a5)
	jeq .L2611
	move.l -186(%a5),%d0
	add.l -178(%a5),%d0
.L2623:
	addq.l #1,-190(%a5)
	moveq #79,%d2
	cmp.l %d1,%d2
	jcs .L2624
	move.l -190(%a5),%a0
	move.b -1(%a0),-84(%a5,%d1.l)
	move.l -4(%a5),%d1
	addq.l #1,%d1
	move.l %d1,-4(%a5)
.L2624:
	cmp.l -190(%a5),%d0
	jne .L2623
	pea 84.w
	pea -84(%a5)
	move.l 8(%a5),-(%sp)
	jsr memcpy
	lea (12,%sp),%sp
	movem.l -212(%a5),#7180
	unlk %a5
	rts
.L2692:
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
	jne .L2696
	lea (-84,%a5),%a0
.L2598:
	move.b #32,(%a0)
	move.l -4(%a5),%d2
	addq.l #1,%d2
	move.l %d2,-4(%a5)
.L2606:
	move.w -180(%a5),%d1
	and.l #511,%d1
	move.l %d1,-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play5label
	addq.l #8,%sp
	tst.l %d1
	jeq .L2607
	move.l %d0,%a0
	move.l %a0,%d0
	add.l %d1,%d0
.L2609:
	addq.l #1,%a0
	moveq #79,%d1
	cmp.l %d2,%d1
	jcs .L2610
	move.b -1(%a0),-84(%a5,%d2.l)
	move.l -4(%a5),%d2
	addq.l #1,%d2
	move.l %d2,-4(%a5)
.L2610:
	cmp.l %d0,%a0
	jne .L2609
.L2607:
	cmp.w -180(%a5),%d3
	jeq .L2611
	moveq #79,%d0
	cmp.l %d2,%d0
	jcs .L2612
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
	jne .L2689
.L2613:
	moveq #79,%d0
	cmp.l %d2,%d0
	jcs .L2616
	move.b #32,-84(%a5,%d2.l)
	move.l -4(%a5),%d2
	addq.l #1,%d2
	move.l %d2,-4(%a5)
.L2616:
	tst.l -178(%a5)
	jeq .L2611
	move.l -186(%a5),%d0
	add.l -178(%a5),%d0
.L2617:
	addq.l #1,-190(%a5)
	moveq #79,%d1
	cmp.l %d2,%d1
	jcs .L2618
	move.l -190(%a5),%a0
	move.b -1(%a0),-84(%a5,%d2.l)
	move.l -4(%a5),%d2
	addq.l #1,%d2
	move.l %d2,-4(%a5)
.L2618:
	cmp.l -190(%a5),%d0
	jne .L2617
	pea 84.w
	pea -84(%a5)
	move.l 8(%a5),-(%sp)
	jsr memcpy
	lea (12,%sp),%sp
	movem.l -212(%a5),#7180
	unlk %a5
	rts
.L2695:
	move.l %d0,%a0
	move.l %a0,%d0
	add.l %d1,%d0
	moveq #0,%d1
.L2619:
	addq.l #1,%a0
	moveq #79,%d2
	cmp.l %d1,%d2
	jcs .L2620
	move.b -1(%a0),-84(%a5,%d1.l)
	move.l -4(%a5),%d1
	addq.l #1,%d1
	move.l %d1,-4(%a5)
.L2620:
	cmp.l %d0,%a0
	jne .L2619
	moveq #79,%d0
	cmp.l %d1,%d0
	jcs .L2621
	lea -84(%a5,%d1.l),%a0
	move.b #32,(%a0)
	move.l -4(%a5),%d1
	addq.l #1,%d1
	move.l %d1,-4(%a5)
	jra .L2621
.L2626:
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
	jra .L2628
.L2612:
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
	jeq .L2616
.L2689:
	move.l %d0,%a0
	add.l %d1,%d0
.L2614:
	addq.l #1,%a0
	moveq #79,%d1
	cmp.l %d2,%d1
	jcs .L2615
	move.b -1(%a0),-84(%a5,%d2.l)
	move.l -4(%a5),%d2
	addq.l #1,%d2
	move.l %d2,-4(%a5)
.L2615:
	cmp.l %a0,%d0
	jne .L2614
	jra .L2613
.L2646:
	lea (-84,%a5),%a0
	move.b #32,(%a0)
	move.l -4(%a5),%d1
	addq.l #1,%d1
	move.l %d1,-4(%a5)
	jra .L2639
.L2625:
	move.l -182(%a5),-(%sp)
	move.l %a4,-(%sp)
	lea (-152,%a5),%a0
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game7joining
	addq.l #8,%sp
	tst.b -152(%a5)
	jeq .L2635
	move.b -151(%a5),%d2
	jra .L2628
.L2635:
	moveq #0,%d2
	jra .L2631
.L2694:
	cmp.b #-1,%d2
	jeq .L2627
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
	jne .L2631
.L2627:
	lea g_anon_2f7f266847d191c00359763f0f390fd1_23,%a0
	move.l #g_anon_2f7f266847d191c00359763f0f390fd1_23+5,%d0
	moveq #0,%d1
	jra .L2637
.L2696:
	move.l %d0,%a0
	move.l %a0,%d0
	add.l %d1,%d0
	moveq #0,%d2
.L2604:
	addq.l #1,%a0
	moveq #79,%d1
	cmp.l %d2,%d1
	jcs .L2605
	move.b -1(%a0),-84(%a5,%d2.l)
	move.l -4(%a5),%d2
	addq.l #1,%d2
	move.l %d2,-4(%a5)
.L2605:
	cmp.l %d0,%a0
	jne .L2604
	moveq #79,%d0
	cmp.l %d2,%d0
	jcs .L2606
	lea -84(%a5,%d2.l),%a0
	move.b #32,(%a0)
	move.l -4(%a5),%d2
	addq.l #1,%d2
	move.l %d2,-4(%a5)
	jra .L2606
	.size	f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play5order, .-f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play5order
	.section	.text.f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play7picture,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play7picture, @function
f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play7picture:
	link.w %a5,#-1204
	movem.l #16186,-(%sp)
.L2698:
	lea (-336,%a5),%a4
	move.l %a5,-1196(%a5)
	move.l %a4,%a0
.L2699:
	moveq #1,%d1
	move.l %d1,(%a0)
	clr.l 4(%a0)
	clr.l 8(%a0)
	move.b #1,12(%a0)
	lea (14,%a0),%a0
	cmp.l -1196(%a5),%a0
	jne .L2699
	move.l 8(%a5),%a2
	btst #0,185(%a2)
	jne .L2700
	btst #0,832(%a2)
	jne .L3378
	moveq #15,%d0
	move.l 8(%a5),%a2
	cmp.l 560(%a2),%d0
	jcc .L2708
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
.L3057:
	move.l 8(%a5),%a2
	move.w 596(%a2),%d2
	add.w #160,%d2
	move.l %d0,(%a0)
	move.l %d1,4(%a0)
	move.w %d2,8(%a0)
	move.w %a1,10(%a0)
	clr.b 12(%a0)
	cmp.w #2,222(%a2)
	jeq .L3104
	move.b 837(%a2),%d0
.L2733:
	move.l 8(%a5),%a2
	move.b %d0,221(%a2)
	clr.l -834(%a5)
	clr.l -818(%a5)
	clr.l -802(%a5)
	clr.l -786(%a5)
	move.b 70(%a2),%d1
	cmp.b #4,%d1
	jhi .L2704
	tst.b %d1
	jeq .L2740
	move.w #18,%a1
	add.l 8(%a5),%a1
	lea (-834,%a5),%a0
	and.l #255,%d1
	lsl.l #4,%d1
	add.l %a0,%d1
	move.l 8(%a5),%d2
.L2738:
	move.b (%a1),%d0
	cmp.b #7,%d0
	jhi .L3063
	and.l #255,%d0
	lsl.l #4,%d0
	add.l #368,%d0
	move.l %d2,%a2
	add.l %d0,%a2
	move.l (%a2),%d0
	move.l 4(%a2),-1020(%a5)
	move.l 8(%a2),-1016(%a5)
	move.l 12(%a2),-1012(%a5)
.L2739:
	move.l %d0,(%a0)
	move.l -1020(%a5),4(%a0)
	move.l -1016(%a5),8(%a0)
	move.l -1012(%a5),12(%a0)
	lea (16,%a1),%a1
	lea (16,%a0),%a0
	cmp.l %d1,%a0
	jne .L2738
.L2740:
	moveq #24,%d0
	cmp.l %d7,%d0
	jcs .L3379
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
.L2741:
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%a0
	move.l (%a0),%d0
	move.l 14675972,%a0
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%a1
	move.l (%a1),%d1
	cmp.l %d0,%d1
	jne .L2741
	move.l %d0,-1092(%a5)
	move.l %a0,-1062(%a5)
	move.l 8(%a5),%a2
	move.l 274(%a2),-1160(%a5)
	move.l -1160(%a5),%a4
	move.l 4252(%a4),%d2
	jne .L2742
	move.l -762(%a5),%a4
	moveq #4,%d0
	cmp.l %a4,%d0
	jcc .L2743
	move.l -766(%a5),%a3
	move.b 4(%a3),%d0
	jne .L3380
.L2742:
	move.l -1160(%a5),%a2
	clr.l 3608(%a2)
	move.l -770(%a5),%a4
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%a0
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
	jhi .L2704
	cmp.b #1,%d0
	jls .L3381
	move.l %a5,%d6
	add.l #-930,%d6
	move.l %d6,%d5
	addq.l #4,%d5
	moveq #1,%d4
.L2757:
	move.l %d5,%a0
	move.l %d4,%d3
.L2758:
	move.l -4(%a0),%a1
	cmp.l %d7,%a1
	jcc .L2759
	move.l (%a0),%d2
	cmp.l %d7,%d2
	jcc .L2759
	move.w %a1,%d1
	ext.l %d1
	lsl.l #4,%d1
	move.w %d2,%d0
	ext.l %d0
	lsl.l #4,%d0
	move.w 12(%a4,%d0.l),%d0
	cmp.w 12(%a4,%d1.l),%d0
	jge .L2762
	subq.l #1,%d3
	move.l %d2,-4(%a0)
	move.l %a1,(%a0)
	subq.l #4,%a0
	tst.l %d3
	jne .L2758
.L2762:
	addq.l #1,%d4
	addq.l #4,%d5
	cmp.l %d7,%d4
	jne .L2757
	move.l %d7,%d0
	add.l %d7,%d0
	add.l %d0,%d0
	add.l %d6,%d0
	move.l %d0,-1124(%a5)
	move.l -1160(%a5),%a2
	move.l 4252(%a2),-1172(%a5)
	jne .L2764
.L3064:
	move.l %d6,%a6
	lea (4,%a6),%a3
.L2763:
	move.l (%a6),-(%sp)
	pea -770(%a5)
	move.l -1160(%a5),-(%sp)
	lea f__RNvMs1_NtCs6myXnTnIVG7_10ami_screen5stageNtB5_5Stage6person,%a2
	jsr (%a2)
	lea (12,%sp),%sp
	cmp.l -1124(%a5),%a3
	jeq .L2768
	move.l -1160(%a5),%d2
	move.l -1124(%a5),%d3
.L2769:
	addq.l #4,%a3
	move.l -4(%a3),-(%sp)
	pea -770(%a5)
	move.l %d2,-(%sp)
	jsr (%a2)
	lea (12,%sp),%sp
	cmp.l %d3,%a3
	jne .L2769
.L2768:
	move.l 8(%a5),%a2
	lea (244,%a2),%a2
	move.l %a2,-1140(%a5)
	move.b 70(%a4),-1176(%a5)
	cmp.b #4,-1176(%a5)
	jhi .L2704
.L2766:
	move.b 148(%a4),%d0
	cmp.b #3,%d0
	jhi .L2704
	tst.b %d0
	jeq .L2773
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
.L2774:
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
	jeq .L2775
	and.l #255,%d2
	move.l %d0,%a1
.L2779:
	cmp.w #0,%a3
	jne .L3382
.L2776:
.L2833:
.L2834:
	addq.l #4,-1196(%a5)
	move.l -1148(%a5),%d2
	cmp.l -1196(%a5),%d2
	jne .L2774
.L3424:
	move.l -1172(%a5),%a4
.L2773:
	move.l -730(%a5),%d0
	jeq .L2882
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
.L2850:
	move.l -1192(%a5),%a1
	move.b 12(%a1),-1193(%a5)
	move.l (%a1),-1176(%a5)
	move.l 4(%a1),-1184(%a5)
	jeq .L3078
	move.l -1184(%a5),%d4
	move.l -1176(%a5),%d5
	clr.w -1144(%a5)
	clr.l -1188(%a5)
.L2862:
	move.l %d5,%a1
	add.l %d4,%a1
	move.l %d5,%a0
	moveq #0,%d1
.L2852:
	move.l %d1,%d0
	addq.l #1,%d1
	cmp.b #10,(%a0)
	jeq .L3383
	addq.l #1,%a0
	moveq #1,%d2
	cmp.l %a1,%a0
	jne .L2852
	move.l %d5,%a0
	move.l %d4,%d0
.L2851:
	moveq #1,%d1
	cmp.l %a3,%d1
	jcc .L2785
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
.L2861:
	cmp.l %a3,%d1
	jhi .L2786
	cmp.l %a4,%d7
	jcs .L2789
	cmp.l %d7,%a6
	jhi .L2789
	tst.l %d0
	jne .L3384
.L2854:
	tst.b %d2
	jne .L2860
	addq.w #1,-1144(%a5)
	move.l %d4,%d0
	moveq #1,%d2
	tst.l %d4
	jne .L2862
	move.l %d5,%a0
	jra .L2861
.L3378:
	btst #0,834(%a2)
	jne .L3385
	move.l 8(%a5),%a2
	cmp.w #2,222(%a2)
	jeq .L3104
	moveq #0,%d7
.L2706:
	move.l 8(%a5),%a4
	move.b 837(%a4),%d1
	move.b 221(%a4),%d0
	cmp.b %d0,%d1
	jls .L2733
	move.b %d1,%d0
	jra .L2733
.L3381:
	move.l %a5,%d6
	add.l #-930,%d6
	move.l %d7,%d1
	add.l %d7,%d1
	add.l %d1,%d1
	add.l %d6,%d1
	move.l %d1,-1124(%a5)
	move.l -1160(%a5),%a2
	move.l 4252(%a2),-1172(%a5)
	jeq .L3386
.L2764:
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
.L2767:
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
	jeq .L3387
	tst.b %d0
	jne .L2867
	cmp.l %d4,%a3
	jeq .L3359
	move.l %a3,%a6
	addq.l #4,%a3
.L2867:
	move.l (%a6),%d0
	cmp.l %d7,%d0
	jcc .L2868
	move.w %d0,%d1
	ext.l %d1
	lsl.l #4,%d1
	move.l -1144(%a5),%a0
	cmp.w 12(%a0,%d1.l),%d2
	jgt .L3388
.L2865:
	cmp.b #-1,%d3
	jeq .L2872
.L3390:
	cmp.b #63,%d3
	jhi .L2873
	and.l #255,%d3
	move.l -1144(%a5),%a0
	move.b 72(%a0,%d3.l),%d0
	cmp.b #-1,%d0
	jeq .L2873
	cmp.b #-1,-1168(%a5)
	jeq .L2872
	cmp.b -1168(%a5),%d0
	jeq .L2872
.L2873:
	addq.l #1,%a2
	cmp.l -1172(%a5),%a2
	jeq .L3389
.L2877:
	moveq #16,%d0
	add.l %d0,-1120(%a5)
	moveq #1,%d0
	cmp.l 4252(%a4),%a2
	jcs .L2767
	pea g_anon_6e0c0e5ec9700f2c30ea6b0c3e13727b_9
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3388:
	move.l -1144(%a5),%a6
.L2871:
	move.l %d0,-(%sp)
	pea -770(%a5)
	move.l %a4,-(%sp)
	jsr f__RNvMs1_NtCs6myXnTnIVG7_10ami_screen5stageNtB5_5Stage6person
	lea (12,%sp),%sp
	cmp.l %d4,%a3
	jeq .L3085
	move.l %a3,%a0
	move.l (%a3),%d0
	addq.l #4,%a3
	cmp.l %d7,%d0
	jcc .L2868
	move.w %d0,%d1
	ext.l %d1
	lsl.l #4,%d1
	cmp.w 12(%a6,%d1.l),%d2
	jgt .L2871
.L3084:
	move.l %a0,%a6
	cmp.b #-1,%d3
	jne .L3390
.L2872:
	cmp.b #1,-1192(%a5)
	jls .L3086
	move.b -1148(%a5),%d0
	jne .L2876
	moveq #1,%d0
.L2876:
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
.L2875:
	moveq #15,%d0
	cmp.l -1156(%a5),%d0
	jcc .L3391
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
	jhi .L3392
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
	jcs .L2881
	move.l %d1,%a0
	sub.l %a1,%a0
	add.l %d0,%d0
	mulu.w %d3,%d0
	move.l %d0,%d1
	add.l %d0,%d1
	add.l %d1,%d1
	add.l %d1,%d0
	cmp.l %a0,%d0
	jhi .L2881
	clr.w %d1
	move.b %d6,%d1
	move.w %d5,%d0
	add.w #15,%d0
	asr.w #4,%d0
	add.w %d1,%d0
	move.w %d5,%d2
	and.w #-16,%d2
	cmp.w -1132(%a5),%d2
	jge .L2873
	move.w %d0,%d2
	lsl.w #4,%d2
	cmp.w -1136(%a5),%d2
	jle .L2873
	move.l 3608(%a4),%a0
	moveq #39,%d3
	cmp.l %a0,%d3
	jcs .L2873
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
	jne .L2877
.L3389:
	move.l -1144(%a5),%a4
	cmp.w #0,%a6
	jne .L2763
	move.l 8(%a5),%a2
	lea (244,%a2),%a2
	move.l %a2,-1140(%a5)
	move.b 70(%a4),-1176(%a5)
	cmp.b #4,-1176(%a5)
	jls .L2766
	jra .L2704
.L3382:
	move.l %a1,%d1
	add.l %a3,%d1
	move.l %a1,%a0
	moveq #0,%d0
.L2777:
	addq.l #1,%d0
	cmp.b #12,(%a0)
	jeq .L3393
.L2778:
	addq.l #1,%a0
	cmp.l %d1,%a0
	jeq .L2834
	addq.l #1,%d0
	cmp.b #12,(%a0)
	jne .L2778
.L3393:
	sub.l %d0,%a3
	add.l %d0,%a1
	subq.l #1,%d2
	jne .L2779
	move.l %a1,-1188(%a5)
.L2775:
	cmp.w #0,%a3
	jne .L3394
.L3066:
	clr.l -1192(%a5)
	move.l -1188(%a5),%a0
	moveq #0,%d0
	moveq #0,%d4
	move.l %a0,%d5
	clr.w %d1
	moveq #1,%d2
.L2782:
	moveq #1,%d3
	cmp.l %a2,%d3
	jcc .L2785
	move.b 1(%a6),%d3
	moveq #0,%d7
	move.b %d3,%d7
	move.w %d7,%d6
	mulu.w #13,%d6
	move.l %d6,%a4
.L2797:
	moveq #3,%d6
	cmp.l %a2,%d6
	jcc .L2786
	cmp.l -1058(%a5),%d7
	jhi .L2789
	cmp.l -1058(%a5),%a4
	jhi .L2789
	tst.l %d0
	jne .L3395
.L2790:
	tst.b %d2
	jne .L2796
.L3418:
	addq.w #1,%d1
	move.l %d4,%d0
	moveq #1,%d2
	tst.l %d4
	jeq .L3396
	move.l %d5,%d3
	add.l %d4,%d3
	move.l %d5,%a0
	sub.l %a1,%a1
.L2783:
	move.l %a1,%d0
	addq.l #1,%a1
	cmp.b #10,(%a0)
	jeq .L3397
	addq.l #1,%a0
	moveq #1,%d2
	cmp.l %d3,%a0
	jne .L2783
	move.l %d5,%a0
	move.l %d4,%d0
	jra .L2782
.L2860:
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
	jeq .L3081
	moveq #9,%d0
.L2863:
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
	jge .L2864
	move.w %d1,%d3
	lsl.w #4,%d3
	cmp.w -1168(%a5),%d3
	jle .L2864
	move.l -1160(%a5),%a4
	move.l 3608(%a4),%d3
	moveq #39,%d4
	cmp.l %d3,%d4
	jcs .L2864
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
.L2864:
	move.l -1172(%a5),%a1
	cmp.l -1192(%a5),%a1
	jne .L2850
	move.l -1148(%a5),%a4
.L2882:
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%a0
	move.l (%a0),%d0
	move.l 14675972,%a0
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%a1
	move.l (%a1),%d1
	cmp.l %d0,%d1
	jne .L2882
	move.l %d0,-1058(%a5)
	move.l %a0,-1054(%a5)
.L2883:
	lea g__RNvCs6myXnTnIVG7_10ami_screen4NEXT_0_llvm_4944807036536331080,%a2
	move.l (%a2),%d0
	tst.l %d0
	jne .L2883
	move.l %d0,-1042(%a5)
	move.l -1128(%a5),%a2
	move.l 8(%a2),%d5
.L2884:
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%a0
	move.l (%a0),%d0
	move.l 14675972,%a0
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%a1
	move.l (%a1),%d1
	cmp.l %d0,%d1
	jne .L2884
	move.l %d0,-1050(%a5)
	move.l %a0,-1046(%a5)
	move.l -766(%a5),%a3
	move.l -762(%a5),%a1
	moveq #2,%d0
	cmp.l %a1,%d0
	jcc .L2885
	move.b 2(%a3),%d2
	jeq .L3087
	and.l #255,%d2
	lea (16,%a3),%a0
	lea (-16,%a1),%a2
	moveq #0,%d1
	moveq #16,%d0
.L2888:
	cmp.l %a1,%d0
	jhi .L3398
	jeq .L2892
	move.b (%a0),%d3
	cmp.b #-1,%d3
	jeq .L2891
	moveq #1,%d4
	cmp.l %a2,%d4
	jcc .L2892
	cmp.b #63,%d3
	jhi .L2894
	and.l #255,%d3
	move.b 72(%a4,%d3.l),%d3
	cmp.b #-1,%d3
	jeq .L2894
	move.b 1(%a0),%d4
	cmp.b #-1,%d4
	jeq .L2891
	cmp.b %d4,%d3
	jeq .L2891
.L2894:
	addq.l #1,%d1
	addq.l #4,%d0
	addq.l #4,%a0
	subq.l #4,%a2
	cmp.l %d2,%d1
	jne .L2888
.L3087:
	moveq #0,%d1
.L2886:
	moveq #7,%d7
	cmp.l %a1,%d7
	jcc .L2708
	moveq #0,%d0
	move.b 6(%a3),%d0
	lsl.l #8,%d0
	or.b 7(%a3),%d0
	add.l %d1,%d0
	cmp.l %a1,%d0
	jhi .L2897
	sub.l %d0,%a1
	moveq #63,%d1
	cmp.l %a1,%d1
	jcc .L2897
	add.l %d0,%a3
	move.b 221(%a4),%d3
	move.l 8(%a5),%a2
	move.w 338(%a2),%d2
	move.w %d2,%d0
	lsr.w #8,%d0
	cmp.w #255,%d0
	jeq .L3088
	move.w %d0,-(%sp)
	clr.w -(%sp)
	move.l -746(%a5),-(%sp)
	move.l -750(%a5),-(%sp)
	pea -962(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story5actor
	move.l -962(%a5),%d4
	moveq #0,%d0
	lea (16,%sp),%sp
.L2898:
	cmp.b #-1,%d2
	jeq .L2899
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
.L2899:
	move.l %a3,-870(%a5)
	moveq #32,%d7
	move.l %d7,-866(%a5)
	move.b %d3,-862(%a5)
	move.l %d4,-878(%a5)
	move.l %d0,-874(%a5)
	clr.b -861(%a5)
	moveq #1,%d2
	cmp.l %d5,%d2
	jcs .L2895
	move.w #48,%a2
	add.l -1128(%a5),%a2
	move.l %a2,-1076(%a5)
	pea -878(%a5)
	clr.l -(%sp)
	move.w %d5,%d0
	muls.w #60,%d0
	pea (%a2,%d0.l)
	jsr f__RNvMs_NtCs6myXnTnIVG7_10ami_screen6copperNtB4_4List7colours
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine2os8GRAPHICS_0,%a4
	move.l (%a4),%a6
	jsr -456(%a6)
	jsr f__RNvNtCs6myXnTnIVG7_10ami_screen4blit4wait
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
	jeq .L2900
	move.l -1132(%a5),%a2
	move.l 4(%a2),%d3
	move.l 330(%a4),%d2
	jeq .L2901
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
.L2905:
	moveq #75,%d3
	not.b %d3
	sub.l %d2,%d3
	cmp.l %d3,%d4
	jcc .L2906
	move.l %d4,%d3
.L2906:
	jsr f__RNvNtCs6myXnTnIVG7_10ami_screen4blit4wait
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
	jls .L2905
	move.l -1160(%a5),%a2
	clr.l 1200(%a2)
	move.l -1156(%a5),%a4
	lea (2408,%a4),%a4
	move.l %a4,-1088(%a5)
	clr.l -1196(%a5)
.L2903:
	move.l 8(%a5),%a2
	clr.l 344(%a2)
	move.l -1156(%a5),%a4
	move.l 3608(%a4),%d0
	jeq .L2922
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
.L2923:
	move.l -1196(%a5),%d0
	lsl.l #3,%d0
	lea (-660,%a5),%a3
	add.l %d0,%a3
	tst.l -1196(%a5)
	jne .L3399
.L2932:
	move.l -1160(%a5),%a2
	move.l 1200(%a2),%d2
	cmp.l -1188(%a5),%d2
	jls .L2939
.L3404:
	move.l -1192(%a5),%a4
	move.w 16(%a4),%d0
	move.w 16(%a6),%d1
	cmp.w %d0,%d1
	jne .L3400
	move.w 18(%a6),%d1
	move.l -1192(%a5),%a2
	cmp.w 18(%a2),%d1
	jne .L3360
	move.l -1192(%a5),%a4
	move.l 8(%a4),%a4
	cmp.l 8(%a6),%a4
	jne .L3360
	move.w 12(%a6),%d1
	move.l -1192(%a5),%a2
	cmp.w 12(%a2),%d1
	jne .L3360
	move.w 14(%a6),%d1
	move.l -1192(%a5),%a2
	cmp.w 14(%a2),%d1
	jne .L3360
	move.l -1192(%a5),%a4
	move.b 20(%a4),%d1
	move.b 20(%a6),%d4
	cmp.b #1,%d1
	jls .L3401
	cmp.b #1,%d4
	jls .L2941
	cmp.b %d1,%d4
	jne .L2941
	cmp.b #4,%d1
	jeq .L2944
.L2945:
	move.l -1192(%a5),%a2
	move.b 28(%a2),%d1
	cmp.b 28(%a6),%d1
	jne .L2941
	move.w 22(%a6),%d1
	cmp.w 22(%a2),%d1
	jne .L2941
	move.w 24(%a6),%d3
	cmp.w 24(%a2),%d3
	jne .L2941
	move.w 26(%a6),%d5
	cmp.w 26(%a2),%d5
	jne .L2941
	move.w (%a6),%d6
	cmp.w (%a2),%d6
	jne .L2941
	move.w 2(%a6),%d7
	cmp.w 2(%a2),%d7
	jne .L2941
	move.w 4(%a6),%d1
	cmp.w 4(%a2),%d1
	jne .L2941
	move.w 6(%a6),%d3
	cmp.w 6(%a2),%d3
	jne .L2941
.L2946:
	lea (30,%a6),%a6
	addq.l #1,-1188(%a5)
	moveq #30,%d5
	add.l %d5,-1192(%a5)
	cmp.l -1112(%a5),%a6
	jne .L2923
.L2922:
	jsr f__RNvNtCs6myXnTnIVG7_10ami_screen4blit4wait
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine2os8GRAPHICS_0,%a0
	move.l (%a0),%a6
	jsr -462(%a6)
	move.l -1160(%a5),%a2
	move.l -1156(%a5),%a4
	move.l 3608(%a4),1200(%a2)
	move.l 3608(%a4),%d1
	moveq #40,%d0
	cmp.l %d1,%d0
	jcs .L2936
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
	jcs .L3402
	move.l -1128(%a5),%a4
	btst #0,265(%a4)
	jeq .L3100
	move.w #40,%a6
.L3034:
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
	jeq .L3403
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
	jcc .L3042
	move.w %d4,%d1
	neg.w %d1
	and.w #15,%d1
	move.w %d1,%d0
	lsl.w #4,%d0
	add.w %d1,%d0
	move.w #48,-1196(%a5)
.L3047:
	move.l %a0,%d1
	add.l %a0,%d1
	lea (%a3,%d1.l),%a0
	move.w %d0,(%a0)
	move.l %a1,%d0
	addq.l #3,%d0
	cmp.l %d0,%d3
	jls .L3042
	lea 4(%a3,%d1.l),%a0
	move.w -1196(%a5),(%a0)
	addq.l #2,%d0
	cmp.l %d0,%d3
	jls .L3042
	lea 8(%a3,%d1.l),%a0
	move.w #208,(%a0)
	addq.l #2,%d0
	cmp.l %d0,%d3
	jls .L3042
	lea 12(%a3,%d1.l),%a0
	move.w %d6,(%a0)
	lea (9,%a1),%a0
	cmp.l %a0,%d3
	jls .L3042
	lea 16(%a3,%d1.l),%a0
	move.w %d6,(%a0)
	lea (11,%a1),%a1
	move.l %a1,-1196(%a5)
	tst.l %d2
	jeq .L3041
	move.l (%a2),%d0
	tst.b %d7
	jeq .L3044
	move.w %d4,%a0
	moveq #15,%d4
	add.l %a0,%d4
	lsr.l #3,%d4
	and.l #536870910,%d4
	move.l %d0,%a0
	lea -2(%a0,%d4.l),%a0
	move.l %a0,%d0
.L3044:
	lea 24(%a3,%d1.l),%a0
	move.l -1196(%a5),%d1
	move.l -1042(%a5),%d4
.L3037:
	addq.l #1,%d4
	cmp.l %d1,%d3
	jls .L3042
	lea (-4,%a0),%a2
	move.l %d0,%d6
	clr.w %d6
	swap %d6
	move.w %d6,(%a2)
	move.l %d1,%a1
	addq.l #2,%a1
	cmp.l %a1,%d3
	jls .L3042
	move.w %d0,(%a0)
	addq.l #4,%d1
	addq.l #8,%a0
	add.l %d5,%d0
	cmp.l %d4,%d2
	jne .L3037
.L3041:
	move.l %d2,%d0
	add.l %d2,%d0
	add.l %d0,%d0
	move.l %d0,%d1
	add.l -1196(%a5),%d1
	cmp.l %d1,%d3
	jls .L3042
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
	jhi .L3039
	moveq #-5,%d1
	cmp.l %d0,%d1
	jcs .L3039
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
	jsr f__RNvMs_NtCs6myXnTnIVG7_10ami_screen6copperNtB4_4List7colours
	move.l 36(%a4),%d0
	lea g__RNvCs6myXnTnIVG7_10ami_screen4NEXT_0_llvm_4944807036536331080,%a0
	move.l %d0,(%a0)
	moveq #1,%d0
	eor.l %d0,8(%a2)
	lea (12,%sp),%sp
.L3045:
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%a0
	move.l (%a0),%d0
	move.l 14675972,%d2
	move.l (%a0),%d1
	cmp.l %d0,%d1
	jne .L3045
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
.L3046:
.L3104:
	movem.l -1244(%a5),#23804
	unlk %a5
	rts
.L3384:
	tst.b %d3
	jeq .L2855
	move.l %a0,%d6
	add.l %d0,%d6
	sub.l %a1,%a1
.L2857:
	move.b (%a0),%d0
	addq.l #1,%a0
	add.b #-32,%d0
	cmp.b %d3,%d0
	jcc .L3079
	and.l #255,%d0
	add.l %d1,%d0
	move.b (%a2,%d0.l),%d0
	and.l #255,%d0
	lea 1(%a1,%d0.l),%a1
	cmp.l %d6,%a0
	jne .L2857
.L3417:
	cmp.w #0,%a1
	jeq .L2854
	subq.l #1,%a1
	cmp.l -1188(%a5),%a1
	jls .L2854
	move.l %a1,-1188(%a5)
	jra .L2854
.L3399:
	move.w (%a6),%d1
	move.w 6(%a6),%d2
	move.w 2(%a6),%d3
	move.w 4(%a6),%d0
	lea (-660,%a5),%a0
.L2933:
	cmp.w (%a0),%d0
	jle .L2934
	cmp.w 4(%a0),%d1
	jge .L2934
	cmp.w 2(%a0),%d2
	jle .L2934
	cmp.w 6(%a0),%d3
	jlt .L3361
.L2934:
	addq.l #8,%a0
	cmp.l %a0,%a3
	jne .L2933
	move.l -1160(%a5),%a2
	move.l 1200(%a2),%d2
	cmp.l -1188(%a5),%d2
	jhi .L3404
.L2939:
	tst.l %d2
	jeq .L3361
	move.w 16(%a6),%d0
.L3360:
	move.b 20(%a6),%d4
.L2941:
	move.l %d2,%d1
	lsl.l #4,%d1
	sub.l %d2,%d1
	add.l %d1,%d1
	add.l -1160(%a5),%d1
	move.l -1160(%a5),%a0
.L2947:
	cmp.w 16(%a0),%d0
	jeq .L3405
.L2948:
	lea (30,%a0),%a0
	cmp.l %a0,%d1
	jne .L2947
.L2935:
	move.w 12(%a6),%d3
	moveq #0,%d2
	move.w %d3,%d2
	move.l %d2,-1176(%a5)
	cmp.b #1,%d4
	jls .L2952
.L3413:
	cmp.b #3,%d4
	jeq .L2953
	cmp.b #4,%d4
	jeq .L2952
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
.L2954:
	cmp.l (%a0),%d2
	jeq .L3406
.L2957:
	lea (36,%a0),%a0
	cmp.l %d0,%a0
	jne .L2954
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
	jeq .L2959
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
	jls .L2960
	moveq #2,%d6
	move.l %d6,-1168(%a5)
.L2960:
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
	jsr f__RNvMs_NtCs6myXnTnIVG7_10ami_screen5readyNtB4_5Ready5place
	addq.l #8,%sp
	btst #0,-1037(%a5)
	jne .L3407
.L2962:
	clr.w -896(%a5)
.L2995:
	moveq #39,%d2
	cmp.l -1196(%a5),%d2
	jcs .L3033
	move.l (%a6),%d3
	move.l 4(%a6),%d4
	move.l %d3,(%a3)
	move.l %d4,4(%a3)
	move.l -340(%a5),%d4
	addq.l #1,%d4
	move.l %d4,-1196(%a5)
	move.l %d4,-340(%a5)
.L3033:
	move.l 8(%a5),%a2
	addq.l #1,344(%a2)
	lea (30,%a6),%a6
	addq.l #1,-1188(%a5)
	moveq #30,%d5
	add.l %d5,-1192(%a5)
	cmp.l -1112(%a5),%a6
	jne .L2923
	jra .L2922
.L3405:
	move.w 18(%a6),%d5
	cmp.w 18(%a0),%d5
	jne .L2948
	move.l 8(%a0),%d6
	cmp.l 8(%a6),%d6
	jne .L2948
	move.w 12(%a6),%d7
	cmp.w 12(%a0),%d7
	jne .L2948
	move.w 14(%a6),%d2
	cmp.w 14(%a0),%d2
	jne .L2948
	move.b 20(%a0),%d2
	cmp.b #1,%d2
	jls .L3408
	cmp.b #1,%d4
	jls .L2948
	cmp.b %d2,%d4
	jne .L2948
	cmp.b #4,%d4
	jeq .L2950
.L2951:
	move.b 28(%a0),%d5
	cmp.b 28(%a6),%d5
	jne .L2948
	move.w 22(%a6),%d6
	cmp.w 22(%a0),%d6
	jne .L2948
	move.w 24(%a6),%d7
	cmp.w 24(%a0),%d7
	jne .L2948
	move.w 26(%a6),%d2
	cmp.w 26(%a0),%d2
	jne .L2948
	move.w (%a6),%d3
	cmp.w (%a0),%d3
	jne .L2948
	move.w 2(%a6),%d5
	cmp.w 2(%a0),%d5
	jne .L2948
	move.w 4(%a6),%d6
	cmp.w 4(%a0),%d6
	jne .L2948
	move.w 6(%a6),%d7
	cmp.w 6(%a0),%d7
	jeq .L2946
	lea (30,%a0),%a0
	cmp.l %a0,%d1
	jne .L2947
	jra .L2935
.L3406:
	cmp.b 18(%a0),%d1
	jne .L2957
	cmp.w 12(%a0),%d5
	jne .L2957
	move.w -1172(%a5),%d3
	cmp.w 14(%a0),%d3
	jne .L2957
	cmp.w 16(%a0),%d4
	jne .L2957
	lea (-896,%a5),%a2
	pea 16.w
	pea -16(%a0)
	pea 2(%a2)
	jsr memcpy
	lea (12,%sp),%sp
.L2958:
	move.w #1,-896(%a5)
	moveq #0,%d0
	move.w 18(%a6),%d0
	move.l %d0,-(%sp)
	move.w 16(%a6),%d0
	move.l %d0,-(%sp)
	pea 2(%a2)
	move.l -1132(%a5),-(%sp)
	jsr f__RNvNtCs6myXnTnIVG7_10ami_screen4blit4draw
	lea (16,%sp),%sp
	jra .L2995
.L3407:
	cmp.w #6,%d3
	jhi .L2962
	cmp.w #72,-1116(%a5)
	jhi .L2962
	move.l -1036(%a5),%a2
	move.l -1148(%a5),-(%sp)
	clr.l -(%sp)
	move.l %a2,-(%sp)
	jsr memset
	move.l 8(%a5),%a0
	move.l 266(%a0),-1120(%a5)
	jsr f__RNvNtCs6myXnTnIVG7_10ami_screen4blit4wait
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
	jeq .L3409
	tst.w -1116(%a5)
	jne .L3410
.L3091:
	moveq #0,%d7
.L2974:
	tst.w -1144(%a5)
	jne .L3411
	move.w -1136(%a5),%d5
	ext.l %d5
	move.l -1168(%a5),-1176(%a5)
	move.l -1176(%a5),%d3
	add.l %d3,%d3
.L2973:
	move.l %a2,%d0
.L2966:
	move.l -1148(%a5),%d6
	add.l %d0,%d6
	jsr f__RNvNtCs6myXnTnIVG7_10ami_screen4blit4wait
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
.L2967:
	jsr f__RNvNtCs6myXnTnIVG7_10ami_screen4blit4wait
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
	jeq .L2968
.L3412:
	move.l -1172(%a5),14676040
	move.l %d6,14676052
	move.w %d7,14676056
	moveq #1,%d3
	moveq #3,%d4
	jsr f__RNvNtCs6myXnTnIVG7_10ami_screen4blit4wait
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
	jne .L3412
.L2968:
	move.w #0,14676064
	move.l %d6,14676040
	move.l %d6,14676052
	move.w %d7,14676056
	move.l 8(%a5),%a4
	move.l 262(%a4),%d0
	moveq #31,%d1
	cmp.l %d0,%d1
	jcs .L2969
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
	jsr f__RNvNtCs6myXnTnIVG7_10ami_screen4blit4draw
	lea (16,%sp),%sp
	jra .L2995
.L3361:
	move.b 20(%a6),%d4
	move.w 12(%a6),%d3
	moveq #0,%d2
	move.w %d3,%d2
	move.l %d2,-1176(%a5)
	cmp.b #1,%d4
	jhi .L3413
.L2952:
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
.L2956:
	cmp.l (%a0),%d2
	jeq .L3414
.L2999:
	lea (36,%a0),%a0
	cmp.l %a0,%d0
	jne .L2956
	move.l -1128(%a5),%a2
	move.l (%a2),-1148(%a5)
	move.l 4(%a2),-1184(%a5)
	tst.w %d3
	jne .L3001
	moveq #1,%d0
	cmp.l -1184(%a5),%d0
	jcc .L2785
	move.l -1148(%a5),%a2
	move.b 1(%a2),%d0
	moveq #0,%d1
	move.b %d0,%d1
	muls.w %d4,%d0
	and.l #255,%d0
	mulu.w #13,%d0
	addq.l #4,%d0
	cmp.l -1184(%a5),%d0
	jhi .L2786
	move.l -1184(%a5),%a0
	sub.l %d0,%a0
	cmp.l %d1,%a0
	jcs .L2789
	mulu.w #13,%d1
	cmp.l %a0,%d1
	jhi .L2789
	moveq #0,%d1
	moveq #0,%d7
	moveq #2,%d0
	move.l %d0,-1144(%a5)
	moveq #1,%d3
	move.l %d3,-1124(%a5)
.L3002:
	btst #0,%d4
	jeq .L3096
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
	jsr f__RNvMs_NtCs6myXnTnIVG7_10ami_screen5readyNtB4_5Ready5place
	move.b -1025(%a5),%d5
	and.b #1,%d5
	move.b %d5,-1120(%a5)
	addq.l #8,%sp
	jeq .L2995
.L3429:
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
	jeq .L3097
	move.l -1176(%a5),-1172(%a5)
	move.l %d2,-1168(%a5)
	move.l -1168(%a5),%a1
	add.l -1172(%a5),%a1
	move.l -1168(%a5),%a0
	moveq #0,%d1
.L3018:
	move.l %d1,%d0
	addq.l #1,%d1
	cmp.b #10,(%a0)
	jeq .L3415
	addq.l #1,%a0
	cmp.l %a1,%a0
	jne .L3018
	move.l -1168(%a5),%a1
	move.b -1120(%a5),-1116(%a5)
	move.l -1172(%a5),%d0
.L3017:
	moveq #1,%d1
	cmp.l -1184(%a5),%d1
	jcc .L2785
	move.l %a6,-1080(%a5)
	move.w %d4,%a6
.L3022:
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
	jhi .L2786
	move.l -1184(%a5),%a0
	sub.l %d1,%a0
	cmp.l %d4,%a0
	jcs .L2789
	move.w %d4,%d3
	mulu.w #13,%d3
	cmp.l %a0,%d3
	jhi .L2789
	tst.l %d0
	jne .L3020
	tst.b -1116(%a5)
	jne .L3021
.L3453:
	move.l -1068(%a5),%d3
	add.l %d3,-1136(%a5)
	move.l -1172(%a5),%d0
	jeq .L3416
	move.w %a6,%d4
	move.l -1080(%a5),%a6
	move.l -1168(%a5),%a1
	add.l -1172(%a5),%a1
	move.l -1168(%a5),%a0
	moveq #0,%d1
	jra .L3018
.L3079:
	move.l %d1,%d0
	move.b (%a2,%d0.l),%d0
	and.l #255,%d0
	lea 1(%a1,%d0.l),%a1
	cmp.l %d6,%a0
	jne .L2857
	jra .L3417
.L3383:
	sub.l %d1,%d4
	move.l %d5,%a0
	add.l %d1,%d5
	clr.b %d2
	jra .L2851
.L3396:
	move.l %d5,%a0
	jra .L2797
.L3395:
	tst.b %d3
	jeq .L2855
	move.l %a0,%d6
	add.l %d0,%d6
	sub.l %a1,%a1
.L2793:
	move.b (%a0),%d0
	addq.l #1,%a0
	add.b #-32,%d0
	cmp.b %d3,%d0
	jcc .L3067
	and.l #255,%d0
	addq.l #4,%d0
	move.b (%a6,%d0.l),%d0
	and.l #255,%d0
	lea 1(%a1,%d0.l),%a1
	cmp.l %d6,%a0
	jne .L2793
.L3425:
	cmp.w #0,%a1
	jeq .L2790
	subq.l #1,%a1
	cmp.l -1192(%a5),%a1
	jls .L2790
	move.l %a1,-1192(%a5)
	tst.b %d2
	jeq .L3418
.L2796:
	tst.b -1176(%a5)
	jne .L3419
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
	jge .L3420
	muls.w #11,%d1
	move.w %d1,%d6
	add.w #14,%d6
	moveq #46,%d3
	sub.w %d1,%d3
	move.w -1168(%a5),%d2
.L2812:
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
	jcs .L3421
	move.l %d0,%d1
	lsl.l #4,%d1
	move.l %d1,%a1
	sub.l %d0,%a1
	add.l %a1,%a1
	add.l -1124(%a5),%a1
	cmp.l -1156(%a5),%d0
	jne .L3422
.L2819:
	move.l -1196(%a5),%a0
	move.b 2(%a0),%d1
	move.l 8(%a5),%a0
	cmp.b 338(%a0),%d1
	jeq .L3072
.L3426:
	cmp.b 339(%a0),%d1
	jeq .L3073
	moveq #1,%d4
	cmp.l -1184(%a5),%d4
	jcs .L2828
	moveq #95,%d5
	sub.l -1184(%a5),%d5
	moveq #1,%d7
	sub.l -1184(%a5),%d7
	move.l %d7,-1184(%a5)
.L2827:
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
	jeq .L2834
	move.w %d4,%d0
	lsl.w #4,%d0
	cmp.w -1136(%a5),%d0
	jle .L2834
	tst.w %d3
	jle .L3423
	lea g_anon_6e0c0e5ec9700f2c30ea6b0c3e13727b_12,%a0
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
.L3427:
	addq.l #4,-1196(%a5)
	move.l -1148(%a5),%d2
	cmp.l -1196(%a5),%d2
	jne .L2774
	jra .L3424
.L3394:
	move.l -1188(%a5),%d1
	add.l %a3,%d1
	move.l -1188(%a5),%a0
	moveq #0,%d0
.L2781:
	cmp.b #12,(%a0)
	jeq .L3065
	addq.l #1,%a0
	addq.l #1,%d0
	cmp.l %d1,%a0
	jne .L2781
.L2780:
	cmp.w #0,%a3
	jeq .L3066
	move.l %a3,%d4
	move.l -1188(%a5),%d5
	clr.w %d1
	clr.l -1192(%a5)
	move.l %d5,%d3
	add.l %d4,%d3
	move.l %d5,%a0
	sub.l %a1,%a1
	jra .L2783
.L3067:
	moveq #4,%d0
	move.b (%a6,%d0.l),%d0
	and.l #255,%d0
	lea 1(%a1,%d0.l),%a1
	cmp.l %d6,%a0
	jne .L2793
	jra .L3425
.L3397:
	sub.l %a1,%d4
	move.l %d5,%a0
	add.l %a1,%d5
	clr.b %d2
	jra .L2782
.L3422:
	move.w %d2,%d4
	asr.w #4,%d4
	move.w %d2,%d1
	add.w #15,%d1
	asr.w #4,%d1
	add.w %a4,%d1
	move.l -1104(%a5),%a0
.L2824:
	cmp.w (%a0),%d1
	jle .L2825
	cmp.w 4(%a0),%d4
	jge .L2825
	move.w %d3,%d5
	add.w %d6,%d5
	cmp.w 2(%a0),%d5
	jle .L2825
	cmp.w 6(%a0),%d3
	jge .L2825
	move.w 18(%a0),%d3
	sub.w %d6,%d3
.L2825:
	lea (30,%a0),%a0
	cmp.l %a1,%a0
	jne .L2824
	move.l -1196(%a5),%a0
	move.b 2(%a0),%d1
	move.l 8(%a5),%a0
	cmp.b 338(%a0),%d1
	jne .L3426
.L3072:
	moveq #94,%d5
	clr.l -1184(%a5)
	jra .L2827
.L3423:
	moveq #1,%d3
	lea g_anon_6e0c0e5ec9700f2c30ea6b0c3e13727b_12,%a0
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
	jra .L3427
.L3081:
	moveq #11,%d0
	jra .L2863
.L3063:
	moveq #0,%d0
	move.l %d0,(%a0)
	move.l -1020(%a5),4(%a0)
	move.l -1016(%a5),8(%a0)
	move.l -1012(%a5),12(%a0)
	lea (16,%a1),%a1
	lea (16,%a0),%a0
	cmp.l %d1,%a0
	jne .L2738
	jra .L2740
.L3414:
	tst.b 18(%a0)
	jne .L2999
	cmp.w #16,12(%a0)
	jne .L2999
	cmp.w 14(%a0),%d1
	jne .L2999
	cmp.w 16(%a0),%d3
	jne .L2999
	move.l -16(%a0),%d4
	move.l -12(%a0),%d3
	move.l -8(%a0),-1124(%a5)
	move.l -4(%a0),%a2
	move.l -1124(%a5),%d5
	add.l %d5,%d5
	move.l %d5,-1144(%a5)
.L3000:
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
	lea f__RNvNtCs6myXnTnIVG7_10ami_screen4blit5strip,%a4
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
	jra .L2995
.L3078:
	clr.l -1188(%a5)
	move.l -1176(%a5),%a0
	moveq #0,%d0
	moveq #0,%d4
	move.l %a0,%d5
	clr.w -1144(%a5)
	moveq #1,%d2
	jra .L2851
.L3387:
	tst.b %d0
	jne .L2865
	cmp.l %a3,%d4
	jeq .L2865
.L2870:
	move.l %a3,%a0
	addq.l #4,%a3
	move.l -4(%a3),%d1
	cmp.l %d7,%d1
	jcc .L2868
	move.w %d1,%d0
	ext.l %d0
	lsl.l #4,%d0
	move.l -1144(%a5),%a1
	cmp.w 12(%a1,%d0.l),%d2
	jle .L3084
	move.l %d1,-(%sp)
	pea -770(%a5)
	move.l %a4,-(%sp)
	jsr f__RNvMs1_NtCs6myXnTnIVG7_10ami_screen5stageNtB5_5Stage6person
	lea (12,%sp),%sp
	cmp.l %d4,%a3
	jne .L2870
	jra .L2865
.L2953:
	move.l 8(%a5),%a2
	move.l 246(%a2),%a0
	lea (16,%a0),%a1
	move.l %a0,%d0
	add.l #1168,%d0
.L2955:
	cmp.l #g_anon_fec1f6570082e46525bf6230f6d6a978_8,(%a1)
	jeq .L3428
.L2996:
	lea (36,%a1),%a1
	cmp.l %d0,%a1
	jne .L2955
	pea 20.w
	move.l -1108(%a5),-(%sp)
	lea (-1032,%a5),%a0
	jsr f__RNvMs_NtCs6myXnTnIVG7_10ami_screen5readyNtB4_5Ready5place
	addq.l #8,%sp
	btst #0,-1031(%a5)
	jeq .L2995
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
	jcs .L2969
	muls.w #36,%d0
	move.l 246(%a2),%a1
	add.l %d0,%a1
	move.l #g_anon_fec1f6570082e46525bf6230f6d6a978_8,16(%a1)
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
.L2997:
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
	jsr f__RNvNtCs6myXnTnIVG7_10ami_screen4blit5strip
	lea (32,%sp),%sp
	jra .L2995
.L3428:
	tst.b 18(%a1)
	jne .L2996
	cmp.w #16,12(%a1)
	jne .L2996
	cmp.w 14(%a1),%d3
	jne .L2996
	tst.w 16(%a1)
	jne .L2996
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
	jsr f__RNvNtCs6myXnTnIVG7_10ami_screen4blit5strip
	lea (32,%sp),%sp
	jra .L2995
.L3400:
	move.w %d1,%d0
	move.b 20(%a6),%d4
	move.l %d2,%d1
	lsl.l #4,%d1
	sub.l %d2,%d1
	add.l %d1,%d1
	add.l -1160(%a5),%d1
	move.l -1160(%a5),%a0
	jra .L2947
.L3420:
	move.w -1100(%a5),%d2
	sub.w -1190(%a5),%d2
	cmp.w -1168(%a5),%d2
	jge .L2810
	move.w -1168(%a5),%d2
.L2810:
	cmp.w %d2,%d0
	jge .L2811
	move.w %d0,%d2
.L2811:
	muls.w #11,%d1
	move.w %d1,%d6
	add.w #14,%d6
	moveq #46,%d3
	sub.w %d1,%d3
	jra .L2812
.L3085:
	move.l %d4,%a3
.L3359:
	sub.l %a6,%a6
	jra .L2865
.L3096:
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
	jsr f__RNvMs_NtCs6myXnTnIVG7_10ami_screen5readyNtB4_5Ready5place
	move.b -1025(%a5),%d5
	and.b #1,%d5
	move.b %d5,-1120(%a5)
	addq.l #8,%sp
	jeq .L2995
	jra .L3429
.L3086:
	moveq #0,%d1
	jra .L2875
.L3419:
	move.l -1196(%a5),%a4
	move.b 2(%a4),%d2
	move.l -1172(%a5),%a0
	addq.l #6,%a0
	moveq #0,%d0
	move.l -1084(%a5),%a1
.L2800:
	cmp.b 12(%a0),%d2
	jeq .L3430
	lea (16,%a0),%a0
	addq.l #1,%d0
	cmp.l %a1,%a0
	jne .L2800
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
	jle .L3431
.L3053:
	move.w %d1,%d4
	muls.w #11,%d4
	move.w %d4,%d6
	add.w #14,%d6
	move.w %a1,%d3
	sub.w %d6,%d3
	move.w -1168(%a5),%d2
.L2809:
	tst.l -1112(%a5)
	jeq .L3071
	moveq #5,%d5
	cmp.l -1096(%a5),%d5
	jcc .L2821
	move.l -1112(%a5),%a4
	clr.w %d5
	move.b 5(%a4),%d5
.L2813:
	move.w %d0,%a0
	add.w %d2,%a0
	move.l -1172(%a5),%a4
	move.w 10(%a4),%d0
	move.w %d0,%d1
	add.w #9,%d1
	cmp.w %d2,%d1
	jle .L2822
	add.w #-9,%d0
	cmp.w %a0,%d0
	jge .L2822
	move.l -1172(%a5),%a4
	move.w 14(%a4),%d1
	addq.w #8,%d1
	move.w %d1,%d0
	lsr.w #4,%d0
	cmp.w #127,%d1
	jls .L3432
	cmp.w #16,%d0
	jhi .L3433
.L2836:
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
	jge .L2822
	cmp.w %a1,%d1
	jge .L2822
	move.w %d5,%d3
.L2822:
	cmp.b #1,-1176(%a5)
	jeq .L2812
	tst.l -1108(%a5)
	jeq .L3075
	moveq #5,%d0
	cmp.l -1080(%a5),%d0
	jcc .L2821
	move.l -1108(%a5),%a4
	clr.w %d5
	move.b 5(%a4),%d5
.L2838:
	move.l -1172(%a5),%a4
	move.w 26(%a4),%d0
	move.w %d0,%d1
	add.w #9,%d1
	cmp.w %d2,%d1
	jle .L2839
	add.w #-9,%d0
	cmp.w %a0,%d0
	jlt .L3434
.L2839:
	cmp.b #2,-1176(%a5)
	jeq .L2812
	tst.l -1088(%a5)
	jeq .L3076
	moveq #5,%d0
	cmp.l -1072(%a5),%d0
	jcc .L2821
	move.l -1088(%a5),%a4
	clr.w %d5
	move.b 5(%a4),%d5
.L2842:
	move.l -1172(%a5),%a4
	move.w 42(%a4),%d0
	move.w %d0,%d1
	add.w #9,%d1
	cmp.w %d2,%d1
	jle .L2843
.L3463:
	add.w #-9,%d0
	cmp.w %a0,%d0
	jge .L2843
	move.w 46(%a4),%d1
	addq.w #8,%d1
	move.w %d1,%d0
	lsr.w #4,%d0
	cmp.w #127,%d1
	jls .L3435
	cmp.w #16,%d0
	jhi .L3436
.L2845:
	muls.w %d5,%d0
	lsr.w #4,%d0
	move.l -1172(%a5),%a4
	move.w 44(%a4),%d1
	sub.w %d0,%d1
	move.w %d1,%d0
	add.w #12,%d0
	cmp.w %d0,%d3
	jge .L2843
	move.w %d3,%d0
	add.w %d6,%d0
	cmp.w %d1,%d0
	jle .L2843
	moveq #-17,%d3
	sub.w %d4,%d3
	add.w %d1,%d3
.L2843:
	cmp.b #3,-1176(%a5)
	jeq .L2812
	tst.l -1076(%a5)
	jeq .L3077
	moveq #5,%d0
	cmp.l -1068(%a5),%d0
	jcc .L2821
	move.l -1076(%a5),%a4
	clr.w %d5
	move.b 5(%a4),%d5
.L2846:
	move.l -1172(%a5),%a4
	move.w 58(%a4),%d0
	move.w %d0,%d1
	add.w #9,%d1
	cmp.w %d2,%d1
	jle .L2812
	add.w #-9,%d0
	cmp.w %a0,%d0
	jge .L2812
	move.w 62(%a4),%d1
	addq.w #8,%d1
	move.w %d1,%d0
	lsr.w #4,%d0
	cmp.w #127,%d1
	jls .L3437
	cmp.w #16,%d0
	jhi .L3438
	muls.w %d5,%d0
	lsr.w #4,%d0
	move.l -1172(%a5),%a4
	move.w 60(%a4),%d1
	sub.w %d0,%d1
	move.w %d1,%d0
	add.w #12,%d0
	cmp.w %d0,%d3
	jge .L2812
.L3466:
	move.w %d3,%d0
	add.w %d6,%d0
	cmp.w %d1,%d0
	jle .L2812
	moveq #-17,%d3
	sub.w %d4,%d3
	add.w %d1,%d3
	jra .L2812
.L2700:
	move.l #g_anon_2f7f266847d191c00359763f0f390fd1_35,-336(%a5)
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
	jcc .L2708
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
	jra .L3057
.L3073:
	moveq #95,%d5
	moveq #1,%d4
	move.l %d4,-1184(%a5)
	jra .L2827
.L3088:
	moveq #0,%d4
	moveq #0,%d0
	jra .L2898
.L3001:
	move.l -1176(%a5),%d3
	add.l %d2,%d3
	moveq #0,%d0
.L3003:
	move.l %d0,%d1
	addq.l #1,%d0
	cmp.b #10,(%a1)
	jeq .L3439
	addq.l #1,%a1
	cmp.l %d3,%a1
	jne .L3003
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
.L3007:
	moveq #0,%d1
	move.l %d2,%d5
	move.l -1176(%a5),%d6
.L3012:
	move.l %d5,%a0
	moveq #0,%d0
.L3013:
	addq.l #1,%d0
	cmp.b #10,(%a0)
	jeq .L3440
	addq.l #1,%a0
	cmp.l %d3,%a0
	jne .L3013
.L3362:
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
	jra .L3002
.L2900:
	move.l -1160(%a5),%a4
	move.l 1200(%a4),-1196(%a5)
	move.l -1156(%a5),%a2
	lea (2408,%a2),%a2
	move.l %a2,-1088(%a5)
	tst.l -1196(%a5)
	jeq .L2903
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
.L2904:
	move.l -1156(%a5),%a2
	move.l 3608(%a2),%d2
	cmp.l -1192(%a5),%d2
	jls .L2907
.L3443:
	move.w 16(%a6),%d0
	move.l -1104(%a5),%a4
	move.w 16(%a4),%d1
	cmp.w %d0,%d1
	jne .L3441
	move.l -1104(%a5),%a2
	move.w 18(%a2),%d1
	cmp.w 18(%a6),%d1
	jne .L2909
	move.l 8(%a6),%a4
	cmp.l 8(%a2),%a4
	jne .L2909
	move.w 12(%a2),%d1
	cmp.w 12(%a6),%d1
	jne .L2909
	move.w 14(%a2),%d3
	cmp.w 14(%a6),%d3
	jne .L2909
	move.b 20(%a6),%d3
	move.b 20(%a2),%d1
	cmp.b #1,%d3
	jls .L3442
	cmp.b #1,%d1
	jls .L2909
	cmp.b %d3,%d1
	jne .L2909
	cmp.b #4,%d3
	jeq .L2913
.L2914:
	move.b 28(%a6),%d1
	move.l -1104(%a5),%a2
	cmp.b 28(%a2),%d1
	jne .L2909
	move.w 22(%a2),%d1
	cmp.w 22(%a6),%d1
	jne .L2909
	move.w 24(%a2),%d3
	cmp.w 24(%a6),%d3
	jne .L2909
	move.w 26(%a2),%d4
	cmp.w 26(%a6),%d4
	jne .L2909
	move.w (%a2),%d5
	cmp.w (%a6),%d5
	jne .L2909
	move.w 2(%a2),%d6
	cmp.w 2(%a6),%d6
	jne .L2909
	move.w 4(%a2),%d7
	cmp.w 4(%a6),%d7
	jne .L2909
	move.w 6(%a2),%d1
	cmp.w 6(%a6),%d1
	jne .L2909
.L2921:
	moveq #30,%d3
	add.l %d3,-1104(%a5)
	addq.l #1,-1192(%a5)
	lea (30,%a6),%a6
	move.l -1168(%a5),%d4
	cmp.l -1104(%a5),%d4
	jeq .L2903
.L3367:
	move.l -1156(%a5),%a2
	move.l 3608(%a2),%d2
	cmp.l -1192(%a5),%d2
	jhi .L3443
.L2907:
	tst.l %d2
	jeq .L2910
	move.l -1104(%a5),%a2
	move.w 16(%a2),%d0
.L2909:
	move.l %d2,%d1
	lsl.l #4,%d1
	sub.l %d2,%d1
	add.l %d1,%d1
	add.l #2408,%d1
	add.l -1156(%a5),%d1
	move.l -1088(%a5),%a0
.L2916:
	cmp.w 16(%a0),%d0
	jeq .L3444
.L2917:
	lea (30,%a0),%a0
	cmp.l %d1,%a0
	jne .L2916
.L2910:
	move.l -1104(%a5),%a2
	move.w (%a2),-1188(%a5)
	move.w 2(%a2),%d7
	move.w 4(%a2),-1172(%a5)
	move.w 6(%a2),%d5
	move.w -1188(%a5),%d2
	jmi .L3445
	move.l -1132(%a5),%a4
	move.w 6(%a4),%d0
	jmi .L3446
.L2925:
	asr.w #4,%d0
	cmp.w -1172(%a5),%d0
	jle .L2926
	move.w -1172(%a5),%d0
.L2926:
	move.w %d7,%d3
	jmi .L3447
	move.w %d5,%d1
	cmp.w #179,%d5
	jgt .L3089
.L3461:
	move.w %d5,%d6
.L2928:
	cmp.w %d2,%d0
	jle .L2921
	cmp.w %d3,%d1
	jle .L2921
	tst.l -1148(%a5)
	jeq .L2901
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
.L2930:
	move.l %d3,%d2
	sub.l %a2,%d2
	cmp.l %d2,%d4
	jcc .L2931
	move.l %d4,%d2
.L2931:
	jsr f__RNvNtCs6myXnTnIVG7_10ami_screen4blit4wait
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
	jcs .L2930
	move.l -1144(%a5),-1104(%a5)
	move.w -1116(%a5),%d7
	move.w -1112(%a5),%d5
	move.l -1136(%a5),%a6
	moveq #39,%d1
	cmp.l -1196(%a5),%d1
	jcs .L2921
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
	jne .L3367
	jra .L2903
.L3403:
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
	jcc .L3042
	move.w #56,-1196(%a5)
	clr.w %d0
	jra .L3047
.L3100:
	sub.l %a6,%a6
	jra .L3034
.L2959:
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
	jne .L3102
	cmp.l #2097151,%d2
	jhi .L3102
	move.l %d0,-(%sp)
	move.l -1108(%a5),-(%sp)
	lea (-1038,%a5),%a0
	jsr f__RNvMs_NtCs6myXnTnIVG7_10ami_screen5readyNtB4_5Ready5place
	addq.l #8,%sp
	btst #0,-1037(%a5)
	jeq .L2962
	move.l -1036(%a5),%d0
	clr.l -1148(%a5)
	move.l -1148(%a5),%d6
	add.l %d0,%d6
	jsr f__RNvNtCs6myXnTnIVG7_10ami_screen4blit4wait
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
	jra .L2967
.L3071:
	moveq #50,%d5
	jra .L2813
.L3065:
	move.l %d0,%a3
	jra .L2780
.L3430:
	lsl.l #4,%d0
	lea (-726,%a5),%a0
	lea (%a0,%d0.l),%a1
	move.l (%a1),%a0
	cmp.w #0,%a0
	jeq .L3448
	moveq #5,%d2
	cmp.l 4(%a1),%d2
	jcc .L2821
	clr.w %d4
	move.b 5(%a0),%d4
.L2802:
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
	jhi .L2816
.L3454:
	moveq #8,%d0
.L2817:
	muls.w %d4,%d0
	lsr.w #4,%d0
	sub.w %d0,%a1
.L3455:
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
	jgt .L3053
.L3431:
	move.w -1100(%a5),%d2
	sub.w -1190(%a5),%d2
	cmp.w -1168(%a5),%d2
	jlt .L3449
	cmp.w %a0,%d2
	jgt .L3450
.L2808:
	move.w %d1,%d4
	muls.w #11,%d4
	move.w %d4,%d6
	add.w #14,%d6
	move.w %a1,%d3
	sub.w %d6,%d3
	jra .L2809
.L3380:
	and.l #255,%d0
	move.l %d0,-1196(%a5)
	moveq #9,%d3
	cmp.l %a4,%d3
	jcc .L2708
	moveq #0,%d0
	move.b 8(%a3),%d0
	lsl.l #8,%d0
	or.b 9(%a3),%d0
	cmp.l %a4,%d0
	jhi .L2752
	move.w #16,%a2
	move.w #1,%a6
	move.l %a4,%d5
	move.l -1160(%a5),%a4
	move.l -1196(%a5),-1184(%a5)
	move.l %d2,%a1
.L2750:
	move.l %d5,%d1
	sub.l %d0,%d1
	moveq #15,%d4
	cmp.l %d1,%d4
	jcc .L2752
	moveq #39,%d6
	cmp.l %a1,%d6
	jcs .L2753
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
.L2753:
	cmp.l -1184(%a5),%a6
	jeq .L3451
.L2751:
	addq.l #1,%a6
	moveq #0,%d0
	move.b 8(%a3),%d0
	lsl.l #8,%d0
	or.b 9(%a3),%d0
	add.l %a2,%d0
	lea (16,%a2),%a2
	cmp.l %d5,%d0
	jls .L2750
.L2752:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_12
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L3386:
	tst.b %d0
	jne .L3064
	move.l 8(%a5),%a2
	lea (244,%a2),%a2
	move.l %a2,-1140(%a5)
	clr.b -1176(%a5)
	jra .L2766
.L3434:
	move.w 30(%a4),%d1
	addq.w #8,%d1
	move.w %d1,%d0
	lsr.w #4,%d0
	cmp.w #127,%d1
	jhi .L2840
	moveq #8,%d0
.L2841:
	muls.w %d5,%d0
	lsr.w #4,%d0
	move.l -1172(%a5),%a4
	move.w 28(%a4),%d1
	sub.w %d0,%d1
	move.w %d1,%d0
	add.w #12,%d0
	cmp.w %d0,%d3
	jge .L2839
	move.w %d3,%d0
	add.w %d6,%d0
	cmp.w %d1,%d0
	jle .L2839
	moveq #-17,%d3
	sub.w %d4,%d3
	add.w %d1,%d3
	jra .L2839
.L3020:
	add.l -1148(%a5),%d1
	move.l %d1,-1200(%a5)
	tst.b %d5
	jeq .L2855
	move.l %a1,%a2
	move.l %a1,%d6
	add.l %d0,%d6
	sub.l %a4,%a4
.L3025:
	move.b (%a1),%d0
	addq.l #1,%a1
	add.b #-32,%d0
	cmp.b %d5,%d0
	jcc .L3099
	and.l #255,%d0
	move.l -1200(%a5),%a0
	add.l %d0,%a0
.L3024:
	moveq #0,%d0
	move.b (%a0),%d0
	lea 1(%a4,%d0.l),%a4
	cmp.l %d6,%a1
	jne .L3025
	move.l %d7,%d1
	addq.l #1,%d1
	move.l %a4,%d0
	jne .L3026
	moveq #1,%d0
.L3026:
	sub.l %d0,%d1
	lsr.l #1,%d1
	move.l %d1,%a4
	move.l %d2,-1204(%a5)
.L3027:
	move.b (%a2),%d0
	add.b #-32,%d0
	cmp.b %d5,%d0
	jcc .L3028
	moveq #0,%d1
	move.b %d0,%d1
	move.l -1200(%a5),%a0
	moveq #0,%d3
	move.b (%a0,%d1.l),%d3
	lea (%a4,%d3.l),%a0
	cmp.l %d7,%a0
	jhi .L3363
	tst.b %d0
	jne .L3452
.L3031:
	addq.l #1,%a2
	lea 1(%a4,%d3.l),%a4
	cmp.l %d6,%a2
	jne .L3027
.L3363:
	move.l -1204(%a5),%d2
	tst.b -1116(%a5)
	jeq .L3453
.L3021:
	move.l -1080(%a5),%a6
	move.l -1140(%a5),%d3
	add.l -1084(%a5),%d3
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
	jsr f__RNvNtCs6myXnTnIVG7_10ami_screen4blit4wait
	move.w #4094,14676032
	move.w #0,14676034
	jsr f__RNvNtCs6myXnTnIVG7_10ami_screen4blit4wait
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
	jsr f__RNvNtCs6myXnTnIVG7_10ami_screen4blit4wait
	move.w #4094,14676032
	move.w #0,14676034
	move.l 8(%a5),%a2
	move.l 262(%a2),%d0
	moveq #31,%d1
	cmp.l %d0,%d1
	jcs .L2969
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
	lea f__RNvNtCs6myXnTnIVG7_10ami_screen4blit5strip,%a4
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
	jra .L2995
.L3452:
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
	jne .L3027
	jra .L3363
.L3450:
	move.w %a0,%d2
	move.w %d1,%d4
	muls.w #11,%d4
	move.w %d4,%d6
	add.w #14,%d6
	move.w %a1,%d3
	sub.w %d6,%d3
	jra .L2809
.L3449:
	move.w -1168(%a5),%d2
	cmp.w %a0,%d2
	jle .L2808
	jra .L3450
.L3433:
	moveq #16,%d0
	jra .L2836
.L3432:
	moveq #8,%d0
	jra .L2836
.L3448:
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
	jls .L3454
.L2816:
	cmp.w #16,%d0
	jls .L2817
	moveq #16,%d0
	muls.w %d4,%d0
	lsr.w #4,%d0
	sub.w %d0,%a1
	jra .L3455
.L3385:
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
	jhi .L2704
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
.L2709:
	moveq #24,%d0
	cmp.l %d7,%d0
	sne %d5
	neg.b %d5
	move.b -1196(%a5),%d2
	move.l -1124(%a5),%d3
.L2710:
.L3256:
	cmp.w #0,%a3
	jeq .L3345
	cmp.b -1128(%a5),%d2
	jcc .L3345
	moveq #0,%d0
	move.b %d2,%d0
	lea 72(%a3,%d0.l),%a0
	cmp.b #64,%d2
	jcs .L3456
	and.l #255,%d2
	lea 72(%a3,%d2.l),%a1
.L2715:
	move.l %d0,%d1
	addq.l #1,%d0
	cmp.l %a1,%a0
	jeq .L3457
	cmp.b #-1,(%a0)
	jne .L2717
	addq.l #1,%a0
	cmp.l %d3,%d0
	jne .L2715
	move.b -1128(%a5),-1196(%a5)
.L2711:
	move.l %d7,-1184(%a5)
	move.l -1160(%a5),%d7
.L3060:
	move.l %a6,%a2
.L2721:
	cmp.l %a6,%d7
	jeq .L3458
	lea (16,%a6),%a6
	move.b -4(%a6),%d2
	cmp.b %d6,%d2
	jeq .L3060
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
	jeq .L3060
	tst.b %d5
	jeq .L3060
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
.L2720:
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
	jlt .L2723
	move.w -1140(%a5),%d1
	sub.w %d0,%d1
	cmp.w %d1,%d3
	jle .L2724
	move.w %d3,%d1
.L2724:
	move.w %d1,%d3
	cmp.w %d1,%d4
	jge .L2723
	move.w %d4,%d3
.L2723:
	cmp.w #171,%d2
	jgt .L3061
	cmp.w #8,%d2
	jge .L2727
	moveq #8,%d2
.L2727:
	tst.l %d7
	jne .L3459
.L2726:
	move.l -1168(%a5),(%a4)
	move.l -1148(%a5),4(%a4)
	move.w %d3,8(%a4)
	move.w %d2,10(%a4)
	move.b #1,12(%a4)
	addq.l #1,%d7
	lea (14,%a4),%a4
.L3471:
	moveq #24,%d0
	cmp.l %d7,%d0
	sne %d5
	neg.b %d5
	move.b -1196(%a5),%d2
	move.l -1124(%a5),%d3
	jra .L3256
.L3077:
	moveq #50,%d5
	jra .L2846
.L2891:
	moveq #2,%d6
	cmp.l %a2,%d6
	jcc .L2895
	moveq #0,%d1
	move.b 2(%a0),%d1
	lsl.l #6,%d1
	jra .L2886
.L3028:
	move.l -1200(%a5),%a1
	moveq #0,%d3
	move.b (%a1),%d3
	move.l %a4,%d0
	add.l %d3,%d0
	cmp.l %d7,%d0
	jhi .L3363
	addq.l #1,%a2
	lea 1(%a4,%d3.l),%a4
	cmp.l %d6,%a2
	jne .L3027
	jra .L3363
.L3099:
	move.l -1200(%a5),%a0
	jra .L3024
.L3444:
	move.l -1104(%a5),%a1
	move.w 18(%a1),%d2
	cmp.w 18(%a0),%d2
	jne .L2917
	move.l 8(%a0),%a2
	cmp.l 8(%a1),%a2
	jne .L2917
	move.w 12(%a1),%d2
	cmp.w 12(%a0),%d2
	jne .L2917
	move.w 14(%a1),%d3
	cmp.w 14(%a0),%d3
	jne .L2917
	move.b 20(%a0),%d3
	move.b 20(%a1),%d2
	cmp.b #1,%d3
	jls .L3460
	cmp.b #1,%d2
	jls .L2917
	cmp.b %d3,%d2
	jne .L2917
	cmp.b #4,%d3
	jeq .L2919
.L2920:
	move.b 28(%a0),%d2
	move.l -1104(%a5),%a1
	cmp.b 28(%a1),%d2
	jne .L2917
	move.w 22(%a1),%d2
	cmp.w 22(%a0),%d2
	jne .L2917
	move.w 24(%a1),%d3
	cmp.w 24(%a0),%d3
	jne .L2917
	move.w 26(%a1),%d4
	cmp.w 26(%a0),%d4
	jne .L2917
	move.w (%a1),%d5
	cmp.w (%a0),%d5
	jne .L2917
	move.w 2(%a1),%d6
	cmp.w 2(%a0),%d6
	jne .L2917
	move.w 4(%a1),%d7
	cmp.w 4(%a0),%d7
	jne .L2917
	move.w 6(%a1),%d2
	cmp.w 6(%a0),%d2
	jeq .L2921
	lea (30,%a0),%a0
	cmp.l %d1,%a0
	jne .L2916
	jra .L2910
.L3445:
	clr.w %d2
	move.l -1132(%a5),%a4
	move.w 6(%a4),%d0
	jpl .L2925
.L3446:
	add.w #15,%d0
	jra .L2925
.L3447:
	clr.w %d3
	move.w %d5,%d1
	cmp.w #179,%d5
	jle .L3461
.L3089:
	move.w #180,%d1
	move.w %d1,%d6
	jra .L2928
.L3415:
	sub.l %d1,-1172(%a5)
	move.l -1168(%a5),%a1
	add.l %d1,-1168(%a5)
	clr.b -1116(%a5)
	jra .L3017
.L3416:
	move.b -1120(%a5),-1116(%a5)
	move.l -1168(%a5),%a1
	jra .L3022
.L3440:
	move.l %d6,%a1
	sub.l %d0,%a1
	move.l %d5,%a0
	add.l %d0,%a0
	addq.l #1,%d1
	move.l %d5,%d3
	add.l %d6,%d3
	cmp.l %d6,%d0
	jeq .L3362
	move.l %a0,%d5
	move.l %a1,%d6
	move.l %d5,%a0
	moveq #0,%d0
	jra .L3013
.L3441:
	move.w %d1,%d0
	move.l %d2,%d1
	lsl.l #4,%d1
	sub.l %d2,%d1
	add.l %d1,%d1
	add.l #2408,%d1
	add.l -1156(%a5),%d1
	move.l -1088(%a5),%a0
	jra .L2916
.L3439:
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
	jne .L3462
.L3005:
	move.l -1172(%a5),-(%sp)
	move.l %d6,-(%sp)
	move.l %d7,-(%sp)
	move.l -1184(%a5),-(%sp)
	move.l -1148(%a5),-(%sp)
	jsr (%a2)
	lea (20,%sp),%sp
	move.l %d0,%d7
	cmp.l %d0,%a4
	jls .L3007
	move.l %a4,%d7
	moveq #0,%d1
	move.l %d2,%d5
	move.l -1176(%a5),%d6
	jra .L3012
.L3451:
	move.l %a1,%d2
	moveq #1,%d3
	cmp.l %a1,%d3
	jcc .L2742
	move.l -1160(%a5),%a3
	lea (3612,%a3),%a3
	moveq #1,%d5
	move.l %a5,%d4
	add.l #-946,%d4
.L2745:
	move.l %d5,%d3
	addq.l #1,%d5
	move.l %a3,%a2
.L2746:
	move.w 24(%a2),%d1
	cmp.w 8(%a2),%d1
	jge .L2748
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
	jne .L2746
.L2748:
	lea (16,%a3),%a3
	cmp.l %d5,%d2
	jeq .L2742
	move.l %d5,%d3
	addq.l #1,%d5
	move.l %a3,%a2
	jra .L2746
.L3075:
	moveq #50,%d5
	jra .L2838
.L2840:
	cmp.w #16,%d0
	jls .L2841
	moveq #16,%d0
	jra .L2841
.L3076:
	moveq #50,%d5
	move.l -1172(%a5),%a4
	move.w 42(%a4),%d0
	move.w %d0,%d1
	add.w #9,%d1
	cmp.w %d2,%d1
	jle .L2843
	jra .L3463
.L3345:
	move.b %d2,-1196(%a5)
	move.l %d7,-1184(%a5)
	move.l -1160(%a5),%d7
	jra .L3060
.L3458:
	move.l -1184(%a5),%d7
	move.l 8(%a5),%a2
	cmp.w #2,222(%a2)
	jne .L2706
	movem.l -1244(%a5),#23804
	unlk %a5
	rts
.L3408:
	cmp.b #1,%d4
	jhi .L2948
.L2950:
	move.b 21(%a0),%d3
	cmp.b 21(%a6),%d3
	jne .L2948
	cmp.b %d2,%d4
	jeq .L2951
	lea (30,%a0),%a0
	cmp.l %a0,%d1
	jne .L2947
	jra .L2935
.L3097:
	move.l %d2,%a1
	move.b -1120(%a5),-1116(%a5)
	moveq #0,%d0
	move.l %d2,-1168(%a5)
	clr.l -1172(%a5)
	jra .L3017
.L3102:
	move.l %a0,%d0
	add.l %a0,%d0
	add.l %d0,%d0
	add.l %a0,%d0
	move.l %d0,-1148(%a5)
	pea (%a0,%d0.l)
	move.l -1108(%a5),-(%sp)
	lea (-1038,%a5),%a0
	jsr f__RNvMs_NtCs6myXnTnIVG7_10ami_screen5readyNtB4_5Ready5place
	addq.l #8,%sp
	btst #0,-1037(%a5)
	jeq .L2962
	move.l -1036(%a5),%a2
	moveq #0,%d0
	move.w %d5,%d0
	move.l %d0,%d1
	add.l %d0,%d1
	add.l %d1,%d1
	add.l %d1,%d0
	tst.b -1100(%a5)
	jeq .L3464
	move.l %d0,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l %a2,-(%sp)
	jsr mirror
	lea (16,%sp),%sp
	move.l %a2,%d0
	jra .L2966
.L3462:
	move.l %d3,%d1
	move.l -1172(%a5),-1168(%a5)
.L3006:
	move.l %d6,%a0
	moveq #0,%d0
.L3008:
	move.l %d0,%a1
	addq.l #1,%d0
	cmp.b #10,(%a0)
	jeq .L3465
	addq.l #1,%a0
	cmp.l %d1,%a0
	jne .L3008
	move.l -1168(%a5),-1172(%a5)
	jra .L3005
.L3435:
	moveq #8,%d0
	jra .L2845
.L3436:
	moveq #16,%d0
	jra .L2845
.L3460:
	cmp.b #1,%d2
	jhi .L2917
.L2919:
	move.b 21(%a0),%d4
	move.l -1104(%a5),%a1
	cmp.b 21(%a1),%d4
	jne .L2917
	cmp.b %d3,%d2
	jeq .L2920
	lea (30,%a0),%a0
	cmp.l %d1,%a0
	jne .L2916
	jra .L2910
.L3437:
	moveq #8,%d0
	muls.w %d5,%d0
	lsr.w #4,%d0
	move.l -1172(%a5),%a4
	move.w 60(%a4),%d1
	sub.w %d0,%d1
	move.w %d1,%d0
	add.w #12,%d0
	cmp.w %d0,%d3
	jlt .L3466
	jra .L2812
.L3438:
	moveq #16,%d0
	muls.w %d5,%d0
	lsr.w #4,%d0
	move.l -1172(%a5),%a4
	move.w 60(%a4),%d1
	sub.w %d0,%d1
	move.w %d1,%d0
	add.w #12,%d0
	cmp.w %d0,%d3
	jlt .L3466
	jra .L2812
.L3456:
	moveq #64,%d2
	and.l #255,%d2
	lea 72(%a3,%d2.l),%a1
	jra .L2715
.L3411:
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
.L2985:
	move.w -1172(%a5),%d2
	add.w %d7,%d2
	muls.w %d5,%d2
	asr.w #4,%d2
	move.w -1096(%a5),%d0
	add.w %d7,%d0
	muls.w %d5,%d0
	move.w %d2,%d1
	move.w %d7,%d3
.L2988:
	move.w %d3,%d4
	addq.w #1,%d3
	move.w %d1,%a0
	move.w %d0,%d1
	asr.w #4,%d1
	add.w %d5,%d0
	move.w %d3,%d6
	and.w #15,%d6
	jeq .L3103
	cmp.w %a0,%d1
	jne .L2988
.L3103:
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
	jeq .L2990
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
	jlt .L3467
.L3355:
	move.l -1084(%a5),%d2
.L3468:
	move.w -1136(%a5),%d5
	ext.l %d5
	move.l -1168(%a5),-1176(%a5)
	move.l -1176(%a5),%d3
	add.l %d3,%d3
	jra .L2973
.L3467:
	move.w -1172(%a5),%d0
	add.w %d4,%d0
	muls.w %d5,%d0
	move.w %d3,%d7
.L2992:
	move.w %d0,%d1
	add.w %d5,%d0
	eor.w %d0,%d1
	cmp.w #15,%d1
	jhi .L2993
	addq.w #1,%d7
	cmp.w -1144(%a5),%d7
	jne .L2992
	move.l -1084(%a5),%d2
	jra .L3468
.L3442:
	cmp.b #1,%d1
	jhi .L2909
.L2913:
	move.b 21(%a6),%d4
	move.l -1104(%a5),%a2
	cmp.b 21(%a2),%d4
	jne .L2909
	cmp.b %d3,%d1
	jeq .L2914
	move.l %d2,%d1
	lsl.l #4,%d1
	sub.l %d2,%d1
	add.l %d1,%d1
	add.l #2408,%d1
	add.l -1156(%a5),%d1
	move.l -1088(%a5),%a0
	jra .L2916
.L3464:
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
	jra .L2966
.L2993:
	cmp.w -1144(%a5),%d7
	jge .L3355
	move.w -1172(%a5),%d2
	add.w %d7,%d2
	muls.w %d5,%d2
	asr.w #4,%d2
	move.w -1096(%a5),%d0
	add.w %d7,%d0
	muls.w %d5,%d0
	move.w %d2,%d1
	move.w %d7,%d3
	jra .L2988
.L2990:
	jsr f__RNvNtCs6myXnTnIVG7_10ami_screen4blit4wait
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
	jge .L3355
	jra .L3467
.L3465:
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
	jls .L3010
	move.l %d0,%a4
.L3010:
	move.l -1168(%a5),%d1
	add.l %d6,%d1
	tst.l %d5
	jeq .L3094
	move.l %d5,-1168(%a5)
	move.l -1172(%a5),%d6
	move.l %d6,%a0
	moveq #0,%d0
	jra .L3008
.L2717:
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
	jle .L2718
	move.w %d0,%d1
.L2718:
	add.w -846(%a5),%d0
	cmp.w -1176(%a5),%d0
	jle .L2719
	move.w -1176(%a5),%d0
.L2719:
	cmp.w %d1,%d0
	jle .L3256
	tst.b %d5
	jeq .L3256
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
	jra .L2720
.L3401:
	cmp.b #1,%d4
	jhi .L2941
.L2944:
	move.l -1192(%a5),%a2
	move.b 21(%a2),%d3
	cmp.b 21(%a6),%d3
	jne .L2941
	cmp.b %d1,%d4
	jeq .L2945
	move.l %d2,%d1
	lsl.l #4,%d1
	sub.l %d2,%d1
	add.l %d1,%d1
	add.l -1160(%a5),%d1
	move.l -1160(%a5),%a0
	jra .L2947
.L3409:
	tst.w -1116(%a5)
	jeq .L3091
	move.l -1120(%a5),-1116(%a5)
	moveq #0,%d6
	moveq #0,%d7
	move.l %d5,%d1
	subq.w #1,%d4
.L2982:
	move.w %d4,%d0
	add.w %d6,%d0
	muls.w -1084(%a5),%d0
	move.l %d1,%a1
.L2983:
	tst.l %d6
	jeq .L3093
	move.l %d6,%d3
	addq.l #1,%d3
	move.w -1084(%a5),%a0
	add.w %d0,%a0
	move.w %a0,%d1
	eor.w %d1,%d0
	cmp.w #15,%d0
	jhi .L3469
	cmp.l %d3,%a1
	jeq .L2974
	move.w %a0,%d0
	move.l %d3,%d6
	jra .L2983
.L3410:
	move.l -1120(%a5),-1116(%a5)
	moveq #0,%d6
	moveq #0,%d7
	move.l %d5,%d1
	subq.w #1,%d4
.L2977:
	move.w %d4,%d0
	add.w %d6,%d0
	muls.w -1084(%a5),%d0
	move.l %d1,%a1
.L2978:
	tst.l %d6
	jeq .L3092
	move.l %d6,%d3
	addq.l #1,%d3
	move.w -1084(%a5),%a0
	add.w %d0,%a0
	move.w %a0,%d1
	eor.w %d1,%d0
	cmp.w #15,%d0
	jhi .L3470
	cmp.l %d3,%a1
	jeq .L2974
	move.w %a0,%d0
	move.l %d3,%d6
	jra .L2978
.L3469:
	move.l %d6,-(%sp)
	move.l -1176(%a5),-(%sp)
	jsr __mulsi3
	addq.l #8,%sp
	add.l %d2,%d0
	move.l %d3,%d6
.L2986:
	move.l -1176(%a5),-(%sp)
	move.l %d0,-(%sp)
	move.l -1116(%a5),-(%sp)
	jsr memcpy
	addq.l #1,%d7
	move.l %d5,%d1
	lea (12,%sp),%sp
	cmp.l %d5,%d6
	jls .L2994
	move.l %d6,%d1
.L2994:
	move.l -1176(%a5),%d3
	add.l %d3,-1116(%a5)
	cmp.l %d5,%d6
	jcc .L2974
	move.w %d4,%d0
	add.w %d6,%d0
	muls.w -1084(%a5),%d0
	move.l %d1,%a1
	jra .L2983
.L3093:
	move.l %d2,%d0
	moveq #1,%d6
	jra .L2986
.L3470:
	move.l %d6,-(%sp)
	move.l -1176(%a5),-(%sp)
	jsr __mulsi3
	addq.l #8,%sp
	add.l %d2,%d0
	move.l %d3,%d6
.L2979:
	pea 5.w
	move.l -1104(%a5),-(%sp)
	move.l %d0,-(%sp)
	move.l -1116(%a5),-(%sp)
	jsr mirror
	addq.l #1,%d7
	move.l %d5,%d1
	lea (16,%sp),%sp
	cmp.l %d5,%d6
	jls .L2981
	move.l %d6,%d1
.L2981:
	move.l -1176(%a5),%d3
	add.l %d3,-1116(%a5)
	cmp.l %d5,%d6
	jcc .L2974
	move.w %d4,%d0
	add.w %d6,%d0
	muls.w -1084(%a5),%d0
	move.l %d1,%a1
	jra .L2978
.L3092:
	move.l %d2,%d0
	moveq #1,%d6
	jra .L2979
.L3094:
	move.l -1172(%a5),%d6
	clr.l -1172(%a5)
	jra .L3005
.L3061:
	move.w #172,%d2
	move.l -1168(%a5),(%a4)
	move.l -1148(%a5),4(%a4)
	move.w %d3,8(%a4)
	move.w %d2,10(%a4)
	move.b #1,12(%a4)
	addq.l #1,%d7
	lea (14,%a4),%a4
	jra .L3471
.L3459:
	addq.w #4,%d0
	move.w %d0,-1136(%a5)
.L2728:
	lea (-336,%a5),%a2
	move.l %d5,-1116(%a5)
.L2729:
	move.w 8(%a2),%d0
	move.w %d0,%d4
	sub.w %d3,%d4
	jmi .L3472
.L2730:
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
	jge .L2731
	move.w 10(%a2),%d1
	move.w %d1,%d0
	sub.w %d2,%d0
	jmi .L3473
.L2732:
	cmp.w #9,%d0
	jgt .L2731
	move.l -1116(%a5),%d5
	cmp.w #168,%d2
	jhi .L3474
	addq.w #3,%d2
	lea (-336,%a5),%a2
	move.l %d5,-1116(%a5)
	jra .L2729
.L2731:
	lea (14,%a2),%a2
	cmp.l %a2,%a4
	jeq .L2726
	move.w 8(%a2),%d0
	move.w %d0,%d4
	sub.w %d3,%d4
	jpl .L2730
.L3472:
	move.w %d3,%d4
	sub.w %d0,%d4
	jra .L2730
.L3473:
	move.w %d2,%d0
	sub.w %d1,%d0
	jra .L2732
.L3474:
	addq.w #3,%d2
	move.l -1168(%a5),(%a4)
	move.l -1148(%a5),4(%a4)
	move.w %d3,8(%a4)
	move.w %d2,10(%a4)
	move.b #1,12(%a4)
	addq.l #1,%d7
	lea (14,%a4),%a4
	jra .L3471
.L3457:
	pea g_anon_2f7f266847d191c00359763f0f390fd1_1
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3421:
	pea g_anon_6e0c0e5ec9700f2c30ea6b0c3e13727b_13
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L2828:
	pea g_anon_6e0c0e5ec9700f2c30ea6b0c3e13727b_10
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2815:
.L2821:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_36
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2969:
	pea g_anon_fec1f6570082e46525bf6230f6d6a978_7
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2881:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_8
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L2897:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_2
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L2895:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_20
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2901:
	jsr f__RNvNtNtCs38epWEE32N0_4core9panicking11panic_const23panic_const_div_by_zero
.L2708:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2704:
	pea g_anon_fec1f6570082e46525bf6230f6d6a978_6_llvm_17801243479249776955
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L3379:
	pea g_anon_2f7f266847d191c00359763f0f390fd1_36
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L2743:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_3_llvm_13148967402835067235
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2868:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_4_llvm_13148967402835067235
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2785:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_28
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2786:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_30
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L2936:
	pea g_anon_6e0c0e5ec9700f2c30ea6b0c3e13727b_7
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L2892:
	pea g_anon_fec1f6570082e46525bf6230f6d6a978_2_llvm_17801243479249776955
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2759:
	pea g_anon_6e0c0e5ec9700f2c30ea6b0c3e13727b_2
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3039:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_21
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L2789:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_29
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L2855:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_27
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2885:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_22
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3398:
	pea g_anon_fec1f6570082e46525bf6230f6d6a978_4_llvm_17801243479249776955
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L3391:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_4
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3392:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_15
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L3402:
	pea g_anon_6f07d0439ac37c23e15f048c502087ed_3_llvm_4944807036536331080
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3042:
	pea g_anon_6f07d0439ac37c23e15f048c502087ed_11
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play7picture, .-f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play7picture
	.section	.text.f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store5count,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store5count, @function
f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store5count:
	movem.l #12336,-(%sp)
	move.l 20(%sp),%a2
.L3476:
	moveq #9,%d0
	cmp.l 82(%a2),%d0
	jcc .L3477
	move.l 78(%a2),%a0
	move.b 9(%a0),%d0
	jne .L3491
	sub.l %a2,%a2
	sub.l %a3,%a3
.L3478:
	move.l %a3,%d0
	move.l %a2,%d1
	movem.l (%sp)+,#3084
	rts
.L3491:
	moveq #0,%d2
	move.b %d0,%d2
	cmp.b #63,%d0
	jhi .L3492
	lea (422,%a2),%a1
	add.l %a1,%d2
	move.l %a1,%a0
	sub.l %a3,%a3
	move.l #-423,%d3
	sub.l %a2,%d3
.L3481:
	move.b (%a0),%d1
	addq.l #1,%a0
	and.l #255,%d1
	lea (%a0,%d3.l),%a2
	cmp.l %d1,%a2
	jeq .L3493
.L3482:
	cmp.l %a0,%d2
	jne .L3481
.L3494:
	sub.l %a2,%a2
.L3483:
	move.b (%a1),%d0
	addq.l #1,%a1
	lea (%a1,%d3.l),%a0
	and.l #255,%d0
	cmp.l %a0,%d0
	seq %d0
	ext.w %d0
	sub.w %d0,%a2
	cmp.l %a1,%d2
	jeq .L3478
	move.b (%a1),%d0
	addq.l #1,%a1
	lea (%a1,%d3.l),%a0
	and.l #255,%d0
	cmp.l %a0,%d0
	seq %d0
	ext.w %d0
	sub.w %d0,%a2
	cmp.l %a1,%d2
	jne .L3483
	jra .L3478
.L3493:
	cmp.b #1,-64(%a0)
	seq %d1
	ext.w %d1
	sub.w %d1,%a3
	cmp.l %a0,%d2
	jne .L3481
	jra .L3494
.L3477:
	pea g_anon_b590f5bee4c9bf071f29753c95a4d8da_51_llvm_578049657791463976
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3492:
	pea g_anon_b590f5bee4c9bf071f29753c95a4d8da_34_llvm_578049657791463976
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
.L3496:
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
	jne .L3600
.L3498:
	movem.l -584(%a5),#23804
	unlk %a5
	rts
.L3600:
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
	jsr f__RINvNtCsaNbh1TE8Id7_8ami_game5pages4pageNCNvMNtB4_4playNtBH_4Play4open0EB4_
	lea (24,%sp),%sp
	cmp.b #6,%d2
	jne .L3498
	lea g__RNvNtCsaNbh1TE8Id7_8ami_game5check5RIGHT,%a2
	sub.l %a6,%a6
	clr.l -504(%a5)
.L3500:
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
	jeq .L3568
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
	jne .L3502
	moveq #-1,%d5
	cmp.l %d2,%d5
	jne .L3502
	move.l %d4,%d0
	add.l %d3,%d0
	lsl.l #5,%d4
	sub.l %d0,%d4
	moveq #1,%d0
	move.l %d0,-544(%a5)
	clr.l -540(%a5)
.L3503:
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
	jmi .L3508
.L3609:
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
	jlt .L3510
.L3610:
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
	jne .L3500
.L3611:
	moveq #0,%d3
	clr.l -540(%a5)
	move.l #memset,%d4
	lea (-160,%a5),%a0
	move.l %a0,-536(%a5)
	move.l %a4,-508(%a5)
.L3512:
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
.L3513:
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
.L3514:
	move.b %d0,%d1
	addq.b #1,%d0
	eor.b #90,%d1
	move.b %d1,(%a0)
	addq.l #1,%a0
	cmp.b #-96,%d0
	jne .L3514
	move.l %d3,%d0
	add.l %d6,%d0
	cmp.l #160,%d0
	jhi .L3516
	cmp.l %d6,%d0
	jcs .L3516
	cmp.l -528(%a5),%d2
	jhi .L3601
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
.L3519:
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
	jne .L3520
	addq.l #1,%d1
	addq.l #1,%a2
	cmp.l #160,%d1
	jne .L3519
.L3521:
	cmp.w #160,%a6
	jhi .L3602
	move.l %d3,-(%sp)
	move.l %d3,-(%sp)
	move.l %a3,-(%sp)
	move.l %d4,%a0
	jsr (%a0)
	lea (12,%sp),%sp
	tst.l %d3
	jne .L3603
.L3523:
	addq.l #8,%a4
	cmp.l -536(%a5),%a4
	jne .L3513
.L3613:
	addq.l #1,%d3
	moveq #70,%d0
	cmp.l %d3,%d0
	jne .L3512
	move.l -508(%a5),%a4
	move.l -540(%a5),%d0
	add.l -504(%a5),%d0
	move.w %d0,g__RNvNtCsaNbh1TE8Id7_8ami_game4told4TOLD_llvm_578049657791463976+220
	lea stack,%a0
	moveq #0,%d0
.L3515:
	move.l (%a0),%d1
	cmp.l #1526618028,%d1
	jne .L3604
	addq.l #1,%d0
	addq.l #4,%a0
	cmp.l #2560,%d0
	jne .L3515
	move.w #10240,%d0
.L3528:
	move.w %d0,g__RNvNtCsaNbh1TE8Id7_8ami_game4told4TOLD_llvm_578049657791463976+222
	move.l %a5,%d2
	add.l #-340,%d2
	pea 80.w
	clr.l -(%sp)
	move.l %d2,-(%sp)
	move.l %d4,%a0
	jsr (%a0)
	move.l 528(%a4),%a2
	move.l 4(%a2),%d0
	move.l #g_anon_2f7f266847d191c00359763f0f390fd1_24,-400(%a5)
	moveq #13,%d7
	move.l %d7,-396(%a5)
	move.l %d0,%d3
	sub.l 8(%a2),%d3
	move.l %d3,-392(%a5)
	move.l #g_anon_2f7f266847d191c00359763f0f390fd1_25,-388(%a5)
	moveq #9,%d1
	move.l %d1,-384(%a5)
	move.l %d0,-380(%a5)
	clr.l -260(%a5)
	lea (12,%sp),%sp
	moveq #2,%d3
	moveq #13,%d0
	lea g_anon_2f7f266847d191c00359763f0f390fd1_24,%a0
	moveq #0,%d1
.L3529:
	lea (-400,%a5),%a3
	add.l %d1,%a3
	tst.l %d0
	jne .L3530
.L3535:
	move.l 8(%a3),-(%sp)
	move.l %d2,-(%sp)
	jsr (f__RNvMNtCsaNbh1TE8Id7_8ami_game4lineNtB2_4Line6number.isra.0)
	addq.l #8,%sp
	subq.l #1,%d3
	jne .L3605
.L3531:
	move.l -260(%a5),%d0
	moveq #80,%d5
	cmp.l %d0,%d5
	jcs .L3544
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
	move.l #g_anon_2f7f266847d191c00359763f0f390fd1_26,-424(%a5)
	moveq #14,%d5
	move.l %d5,-420(%a5)
	move.l %d0,%d3
	sub.l 20(%a2),%d3
	move.l %d3,-416(%a5)
	move.l #g_anon_2f7f266847d191c00359763f0f390fd1_25,-412(%a5)
	moveq #9,%d6
	move.l %d6,-408(%a5)
	move.l %d0,-404(%a5)
	clr.l -260(%a5)
	lea (24,%sp),%sp
	moveq #2,%d3
	moveq #14,%d0
	lea g_anon_2f7f266847d191c00359763f0f390fd1_26,%a0
	moveq #0,%d1
.L3537:
	lea (-424,%a5),%a2
	add.l %d1,%a2
	tst.l %d0
	jne .L3538
.L3543:
	move.l 8(%a2),-(%sp)
	move.l %d2,-(%sp)
	jsr (f__RNvMNtCsaNbh1TE8Id7_8ami_game4lineNtB2_4Line6number.isra.0)
	addq.l #8,%sp
	subq.l #1,%d3
	jne .L3606
.L3539:
	move.l -260(%a5),%d0
	moveq #80,%d5
	cmp.l %d0,%d5
	jcs .L3544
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
	add.l #g__RNvNtCsaNbh1TE8Id7_8ami_game4told4TOLD_llvm_578049657791463976,%a2
	move.w 168(%a2),%d3
	move.w 152(%a2),%d1
	clr.l -260(%a5)
	lea g_anon_2f7f266847d191c00359763f0f390fd1_27,%a1
	lea (24,%sp),%sp
	moveq #0,%d0
.L3545:
	moveq #79,%d4
	cmp.l %d0,%d4
	jcs .L3546
	lea (%a5,%d0.l),%a0
	move.b (%a1),-340(%a0)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
.L3546:
	addq.l #1,%a1
	cmp.l #g_anon_2f7f266847d191c00359763f0f390fd1_27+38,%a1
	jne .L3545
	tst.w %d1
	jne .L3547
	moveq #1,%d1
.L3547:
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
	jcs .L3544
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
	move.w g__RNvNtCsaNbh1TE8Id7_8ami_game4told4TOLD_llvm_578049657791463976+226,%d0
	move.l #g_anon_2f7f266847d191c00359763f0f390fd1_28,-448(%a5)
	moveq #25,%d3
	move.l %d3,-444(%a5)
	and.l #65535,%d1
	move.l %d1,-440(%a5)
	move.l #g_anon_2f7f266847d191c00359763f0f390fd1_29,-436(%a5)
	moveq #12,%d4
	move.l %d4,-432(%a5)
	and.l #65535,%d0
	move.l %d0,-428(%a5)
	clr.l -260(%a5)
	lea (24,%sp),%sp
	moveq #2,%d3
	moveq #25,%d0
	lea g_anon_2f7f266847d191c00359763f0f390fd1_28,%a0
	moveq #0,%d1
.L3548:
	lea (-448,%a5),%a2
	add.l %d1,%a2
	tst.l %d0
	jne .L3549
.L3554:
	move.l 8(%a2),-(%sp)
	move.l %d2,-(%sp)
	jsr (f__RNvMNtCsaNbh1TE8Id7_8ami_game4lineNtB2_4Line6number.isra.0)
	addq.l #8,%sp
	subq.l #1,%d3
	jne .L3607
.L3550:
	move.l -260(%a5),%d0
	moveq #80,%d5
	cmp.l %d0,%d5
	jcs .L3544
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
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store5count
	move.w g__RNvNtCsaNbh1TE8Id7_8ami_game4told4TOLD_llvm_578049657791463976+222,%a0
	move.l #g_anon_2f7f266847d191c00359763f0f390fd1_30,-376(%a5)
	moveq #17,%d5
	move.l %d5,-372(%a5)
	move.l %d0,-368(%a5)
	move.l #g_anon_2f7f266847d191c00359763f0f390fd1_31,-364(%a5)
	moveq #4,%d6
	move.l %d6,-360(%a5)
	move.l %d1,-356(%a5)
	move.l #g_anon_2f7f266847d191c00359763f0f390fd1_32,-352(%a5)
	moveq #14,%d7
	move.l %d7,-348(%a5)
	moveq #0,%d0
	move.w %a0,%d0
	move.l %d0,-344(%a5)
	clr.l -260(%a5)
	lea (-376,%a5),%a2
	lea (36,%a2),%a4
	lea (28,%sp),%sp
.L3555:
	move.l 4(%a2),%d0
	jne .L3556
.L3560:
	move.l 8(%a2),-(%sp)
	move.l %d2,-(%sp)
	jsr (f__RNvMNtCsaNbh1TE8Id7_8ami_game4lineNtB2_4Line6number.isra.0)
	lea (12,%a2),%a2
	addq.l #8,%sp
	cmp.l %a4,%a2
	jne .L3555
	move.l -260(%a5),%d0
	moveq #80,%d4
	cmp.l %d0,%d4
	jcs .L3544
	pea 201.w
	move.l %d0,-(%sp)
	move.l %d2,-(%sp)
	move.l -512(%a5),%a0
	move.l (%a0),-(%sp)
	move.l -516(%a5),%a0
	move.l (%a0),-(%sp)
	move.l -520(%a5),-(%sp)
	jsr (%a3)
	move.w g__RNvNtCsaNbh1TE8Id7_8ami_game4told4TOLD_llvm_578049657791463976+220,%d1
	move.w g__RNvNtCsaNbh1TE8Id7_8ami_game4told4TOLD_llvm_578049657791463976+224,%d0
	move.l #g_anon_2f7f266847d191c00359763f0f390fd1_33,-472(%a5)
	moveq #12,%d3
	move.l %d3,-468(%a5)
	and.l #65535,%d1
	move.l %d1,-464(%a5)
	move.l #g_anon_2f7f266847d191c00359763f0f390fd1_34,-460(%a5)
	moveq #22,%d4
	move.l %d4,-456(%a5)
	and.l #65535,%d0
	move.l %d0,-452(%a5)
	clr.l -260(%a5)
	lea (24,%sp),%sp
	moveq #2,%d3
	moveq #12,%d0
	lea g_anon_2f7f266847d191c00359763f0f390fd1_33,%a0
	moveq #0,%d1
.L3561:
	lea (-472,%a5),%a2
	add.l %d1,%a2
	tst.l %d0
	jne .L3562
.L3567:
	move.l 8(%a2),-(%sp)
	move.l %d2,-(%sp)
	jsr (f__RNvMNtCsaNbh1TE8Id7_8ami_game4lineNtB2_4Line6number.isra.0)
	addq.l #8,%sp
	subq.l #1,%d3
	jne .L3608
.L3563:
	move.l -260(%a5),%d0
	moveq #80,%d5
	cmp.l %d0,%d5
	jcs .L3544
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
.L3568:
	clr.l -544(%a5)
	moveq #0,%d4
	moveq #32,%d7
	move.l %d7,-540(%a5)
.L3501:
	tst.l %d3
	jne .L3503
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
	jpl .L3609
.L3508:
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
	jge .L3610
.L3510:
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
	jne .L3500
	jra .L3611
.L3502:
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
	jeq .L3504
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
	jeq .L3505
	move.w %d0,%a0
	move.l %a0,-(%sp)
	move.w %d3,%a0
	move.l %a0,-(%sp)
	jsr __modsi3
	addq.l #8,%sp
	add.l %d0,%d5
.L3505:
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
	jra .L3501
.L3504:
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
	jra .L3501
.L3603:
	move.l %a3,%d1
	add.l %d3,%d1
.L3524:
	move.b (%a3),%d0
	cmp.b %d0,%d3
	jne .L3612
.L3525:
	addq.l #1,%a3
	cmp.l %d1,%a3
	jeq .L3523
	move.b (%a3),%d0
	cmp.b %d0,%d3
	jeq .L3525
.L3612:
	addq.l #1,-540(%a5)
	addq.l #8,%a4
	cmp.l -536(%a5),%a4
	jne .L3513
	jra .L3613
.L3520:
	addq.l #1,-540(%a5)
	jra .L3521
.L3604:
	lsl.w #2,%d0
	move.w %d0,g__RNvNtCsaNbh1TE8Id7_8ami_game4told4TOLD_llvm_578049657791463976+222
	move.l %a5,%d2
	add.l #-340,%d2
	pea 80.w
	clr.l -(%sp)
	move.l %d2,-(%sp)
	move.l %d4,%a0
	jsr (%a0)
	move.l 528(%a4),%a2
	move.l 4(%a2),%d0
	move.l #g_anon_2f7f266847d191c00359763f0f390fd1_24,-400(%a5)
	moveq #13,%d7
	move.l %d7,-396(%a5)
	move.l %d0,%d3
	sub.l 8(%a2),%d3
	move.l %d3,-392(%a5)
	move.l #g_anon_2f7f266847d191c00359763f0f390fd1_25,-388(%a5)
	moveq #9,%d1
	move.l %d1,-384(%a5)
	move.l %d0,-380(%a5)
	clr.l -260(%a5)
	lea (12,%sp),%sp
	moveq #2,%d3
	moveq #13,%d0
	lea g_anon_2f7f266847d191c00359763f0f390fd1_24,%a0
	moveq #0,%d1
	jra .L3529
.L3530:
	move.l %a0,%d1
	add.l %d0,%d1
	move.l -260(%a5),%d0
.L3533:
	addq.l #1,%a0
	moveq #79,%d4
	cmp.l %d0,%d4
	jcs .L3534
	lea (%a5,%d0.l),%a1
	move.b -1(%a0),-340(%a1)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
.L3534:
	cmp.l %d1,%a0
	jne .L3533
	move.l 8(%a3),-(%sp)
	move.l %d2,-(%sp)
	jsr (f__RNvMNtCsaNbh1TE8Id7_8ami_game4lineNtB2_4Line6number.isra.0)
	addq.l #8,%sp
	subq.l #1,%d3
	jeq .L3531
.L3605:
	move.l -388(%a5),%a0
	move.l -384(%a5),%d0
	moveq #1,%d3
	moveq #12,%d1
	lea (-400,%a5),%a3
	add.l %d1,%a3
	tst.l %d0
	jeq .L3535
	jra .L3530
.L3538:
	move.l %a0,%d1
	add.l %d0,%d1
	move.l -260(%a5),%d0
.L3541:
	addq.l #1,%a0
	moveq #79,%d4
	cmp.l %d0,%d4
	jcs .L3542
	lea (%a5,%d0.l),%a1
	move.b -1(%a0),-340(%a1)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
.L3542:
	cmp.l %d1,%a0
	jne .L3541
	move.l 8(%a2),-(%sp)
	move.l %d2,-(%sp)
	jsr (f__RNvMNtCsaNbh1TE8Id7_8ami_game4lineNtB2_4Line6number.isra.0)
	addq.l #8,%sp
	subq.l #1,%d3
	jeq .L3539
.L3606:
	move.l -412(%a5),%a0
	move.l -408(%a5),%d0
	moveq #1,%d3
	moveq #12,%d1
	lea (-424,%a5),%a2
	add.l %d1,%a2
	tst.l %d0
	jeq .L3543
	jra .L3538
.L3549:
	move.l %a0,%d1
	add.l %d0,%d1
	move.l -260(%a5),%d0
.L3552:
	addq.l #1,%a0
	moveq #79,%d4
	cmp.l %d0,%d4
	jcs .L3553
	lea (%a5,%d0.l),%a1
	move.b -1(%a0),-340(%a1)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
.L3553:
	cmp.l %d1,%a0
	jne .L3552
	move.l 8(%a2),-(%sp)
	move.l %d2,-(%sp)
	jsr (f__RNvMNtCsaNbh1TE8Id7_8ami_game4lineNtB2_4Line6number.isra.0)
	addq.l #8,%sp
	subq.l #1,%d3
	jeq .L3550
.L3607:
	move.l -436(%a5),%a0
	move.l -432(%a5),%d0
	moveq #1,%d3
	moveq #12,%d1
	lea (-448,%a5),%a2
	add.l %d1,%a2
	tst.l %d0
	jeq .L3554
	jra .L3549
.L3556:
	move.l (%a2),%a1
	move.l %a1,%d1
	add.l %d0,%d1
	move.l -260(%a5),%d0
.L3558:
	addq.l #1,%a1
	moveq #79,%d3
	cmp.l %d0,%d3
	jcs .L3559
	lea (%a5,%d0.l),%a0
	move.b -1(%a1),-340(%a0)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
.L3559:
	cmp.l %d1,%a1
	jne .L3558
	jra .L3560
.L3562:
	move.l %a0,%d1
	add.l %d0,%d1
	move.l -260(%a5),%d0
.L3565:
	addq.l #1,%a0
	moveq #79,%d4
	cmp.l %d0,%d4
	jcs .L3566
	lea (%a5,%d0.l),%a1
	move.b -1(%a0),-340(%a1)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
.L3566:
	cmp.l %d1,%a0
	jne .L3565
	move.l 8(%a2),-(%sp)
	move.l %d2,-(%sp)
	jsr (f__RNvMNtCsaNbh1TE8Id7_8ami_game4lineNtB2_4Line6number.isra.0)
	addq.l #8,%sp
	subq.l #1,%d3
	jeq .L3563
.L3608:
	move.l -460(%a5),%a0
	move.l -456(%a5),%d0
	moveq #1,%d3
	moveq #12,%d1
	lea (-472,%a5),%a2
	add.l %d1,%a2
	tst.l %d0
	jeq .L3567
	jra .L3562
.L3602:
	pea g_anon_b590f5bee4c9bf071f29753c95a4d8da_53
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L3601:
	pea g_anon_b590f5bee4c9bf071f29753c95a4d8da_40_llvm_578049657791463976
	jsr f__RNvNtCs38epWEE32N0_4core9panicking9panic_fmt
.L3516:
	pea -340(%a5)
	jsr f__RNvMsc_NtNtCs38epWEE32N0_4core5slice5indexNtB5_10RangeError6report
.L3544:
	pea g_anon_b590f5bee4c9bf071f29753c95a4d8da_36_llvm_578049657791463976
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4open, .-f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4open
	.section	.text.f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4head,"ax",@progbits
	.align	2
	.type	f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4head, @function
f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4head:
	movem.l #14336,-(%sp)
	move.l 16(%sp),%a1
	move.l 20(%sp),%a0
	move.l 24(%sp),%d0
.L3615:
	moveq #6,%d1
	cmp.l %d0,%d1
	jcc .L3616
	move.b 6(%a0),%d4
	move.l %d0,%d1
	subq.l #7,%d1
	moveq #1,%d2
	cmp.l %d1,%d2
	jcc .L3616
	move.b 7(%a0),%d3
	move.b 8(%a0),%d2
	moveq #15,%d1
	cmp.l %d0,%d1
	jcc .L3621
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
.L3616:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_12
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3621:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_4
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4head, .-f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4head
	.section	.text.f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts4look,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts4look, @function
f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts4look:
	link.w %a5,#-52
	movem.l #14370,-(%sp)
	move.l 8(%a5),%a2
	move.b 19(%a5),%d2
.L3623:
	move.w g__RNvNtCsfjgNGBocIIh_11ami_machine5parts4SEEN+16,%d0
	addq.w #1,%d0
	move.w %d0,g__RNvNtCsfjgNGBocIIh_11ami_machine5parts4SEEN+16
	move.l 12(%a5),%a0
	move.l (%a0),-52(%a5)
	move.l -52(%a5),%a0
	move.w #13,28(%a0)
	clr.b 30(%a0)
	clr.l 44(%a0)
	clr.l 40(%a0)
	clr.l 36(%a0)
	moveq #4,%d3
	move.l %d3,-12(%a5)
	lea (-12,%a5),%a0
	move.l -52(%a5),%a1
	move.l -12(%a5),%a0
	move.l (%a0),%a6
	jsr -462(%a6)
	moveq #4,%d4
	move.l %d4,-16(%a5)
	lea (-16,%a5),%a0
	move.l -52(%a5),%a1
	move.l -16(%a5),%a0
	move.l (%a0),%a6
	jsr -474(%a6)
	tst.b %d0
	jne .L3633
	move.l -52(%a5),%a0
	move.l 32(%a0),%d3
	move.w %d3,%d0
.L3624:
	clr.w %d4
	move.b %d2,%d4
	move.w %d4,g__RNvNtCsfjgNGBocIIh_11ami_machine5parts4SEEN
	move.w %d0,g__RNvNtCsfjgNGBocIIh_11ami_machine5parts4SEEN+2
	move.b 92(%a2),-47(%a5)
	cmp.l 80(%a2),%d3
	jne .L3625
	cmp.b -47(%a5),%d2
	jeq .L3637
.L3625:
	move.l -52(%a5),%a0
	move.w #14,28(%a0)
	clr.b 30(%a0)
	clr.l 44(%a0)
	clr.l 40(%a0)
	clr.l 36(%a0)
	moveq #4,%d0
	move.l %d0,-20(%a5)
	lea (-20,%a5),%a0
	move.l -52(%a5),%a1
	move.l -20(%a5),%a0
	move.l (%a0),%a6
	jsr -462(%a6)
	moveq #4,%d1
	move.l %d1,-24(%a5)
	lea (-24,%a5),%a0
	move.l -52(%a5),%a1
	move.l -24(%a5),%a0
	move.l (%a0),%a6
	jsr -474(%a6)
	tst.b %d0
	jne .L3627
	move.l -52(%a5),%a0
	move.l 32(%a0),%d1
	seq %d0
	ext.w %d0
	neg.w %d0
	move.w %d0,g__RNvNtCsfjgNGBocIIh_11ami_machine5parts4SEEN+4
	tst.l %d1
	jne .L3629
	move.l -52(%a5),%a0
	move.w #5,28(%a0)
	clr.b 30(%a0)
	clr.l 44(%a0)
	clr.l 40(%a0)
	clr.l 36(%a0)
	moveq #4,%d0
	move.l %d0,-28(%a5)
	lea (-28,%a5),%a0
	move.l -52(%a5),%a1
	move.l -28(%a5),%a0
	move.l (%a0),%a6
	jsr -462(%a6)
	moveq #4,%d1
	move.l %d1,-32(%a5)
	lea (-32,%a5),%a0
	move.l -52(%a5),%a1
	move.l -32(%a5),%a0
	move.l (%a0),%a6
	jsr -474(%a6)
	move.l 84(%a2),-46(%a5)
	move.l -52(%a5),%a0
	move.w #2,28(%a0)
	clr.b 30(%a0)
	move.l #5632,44(%a0)
	move.l -46(%a5),40(%a0)
	move.l #512,36(%a0)
	moveq #4,%d0
	move.l %d0,-36(%a5)
	lea (-36,%a5),%a0
	move.l -52(%a5),%a1
	move.l -36(%a5),%a0
	move.l (%a0),%a6
	jsr -462(%a6)
	moveq #4,%d1
	move.l %d1,-40(%a5)
	lea (-40,%a5),%a0
	move.l -52(%a5),%a1
	move.l -40(%a5),%a0
	move.l (%a0),%a6
	jsr -474(%a6)
	move.l 76(%a2),-(%sp)
	move.l 72(%a2),-(%sp)
	pea -8(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4head
	moveq #0,%d0
	move.b %d2,%d0
	move.l %d0,-(%sp)
	move.l -8(%a5),-(%sp)
	pea 512.w
	move.l -46(%a5),-(%sp)
	move.l -52(%a5),-(%sp)
	lea (-42,%a5),%a0
	jsr f__RNvNtCsfjgNGBocIIh_11ami_machine5parts4ours
	move.b -42(%a5),%d1
	lea (32,%sp),%sp
	cmp.b #-1,%d1
	seq %d0
	neg.b %d0
	cmp.b #-1,%d1
	jeq .L3638
	clr.w %d4
	move.b -47(%a5),%d4
.L3632:
	move.w %d4,g__RNvNtCsfjgNGBocIIh_11ami_machine5parts4SEEN+14
.L3626:
.L3622:
	movem.l -72(%a5),#17436
	unlk %a5
	rts
.L3633:
	clr.w %d0
	moveq #0,%d3
	jra .L3624
.L3627:
	move.w #0,g__RNvNtCsfjgNGBocIIh_11ami_machine5parts4SEEN+4
.L3629:
	move.l -52(%a5),%a0
	move.w #9,28(%a0)
	clr.b 30(%a0)
	clr.l 44(%a0)
	clr.l 40(%a0)
	clr.l 36(%a0)
	moveq #4,%d0
	move.l %d0,-8(%a5)
	move.l %a5,%d0
	subq.l #8,%d0
	move.l %a0,%a1
	move.l -8(%a5),%a0
	move.l (%a0),%a6
	jsr -462(%a6)
	moveq #4,%d1
	move.l %d1,-28(%a5)
	lea (-28,%a5),%a0
	move.l -52(%a5),%a1
	move.l -28(%a5),%a0
	move.l (%a0),%a6
	jsr -474(%a6)
	clr.b %d0
	movem.l -72(%a5),#17436
	unlk %a5
	rts
.L3637:
	move.w #2,g__RNvNtCsfjgNGBocIIh_11ami_machine5parts4SEEN+4
	moveq #1,%d0
	movem.l -72(%a5),#17436
	unlk %a5
	rts
.L3638:
	move.b %d2,92(%a2)
	move.l %d3,80(%a2)
	move.w %d4,g__RNvNtCsfjgNGBocIIh_11ami_machine5parts4SEEN+14
	jra .L3622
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
.L3640:
	move.l 72(%a5),%a1
	move.l 76(%a5),%d1
	move.l 56(%sp),%d0
	lsl.l #4,%d0
	move.w #16,%a0
	add.l %d0,%a0
	cmp.l %d1,%a0
	jhi .L3642
	sub.l %a0,%d1
	moveq #15,%d0
	cmp.l %d1,%d0
	jcc .L3642
	lea (%a1,%a0.l),%a0
	move.b (%a0),36(%sp)
	move.b 1(%a0),37(%sp)
	move.b 2(%a0),38(%sp)
	move.b 3(%a0),%d3
	moveq #0,%d2
	move.b 4(%a0),%d2
	lsl.l #8,%d2
	or.b 5(%a0),%d2
	move.b 6(%a0),28(%sp)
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
	move.l %d0,32(%sp)
	moveq #0,%d0
	move.b %d3,%d0
	move.l %d0,-(%sp)
	move.l 56(%sp),-(%sp)
	move.l %a5,-(%sp)
	jsr f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts4look
	lea (12,%sp),%sp
	tst.b %d0
	jeq .L3648
	tst.b 28(%sp)
	sne %d1
	neg.b %d1
	move.b 39(%sp),%d0
	eor.b #1,%d0
	and.b %d1,%d0
	jeq .L3649
	move.l 32(%sp),%a0
.L3644:
	moveq #0,%d4
	move.w %d2,%d4
	move.l %d4,28(%sp)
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
	move.l %a6,%d0
	and.l #511,%d0
	sne %d0
	ext.w %d0
	moveq #11,%d1
	and.l #0xFFFF,%d2
	divu.w %d1,%d2
	move.l %d2,%d1
	swap %d1
	move.w %d1,%a0
	moveq #11,%d1
	sub.w %a0,%d1
	and.l #65535,%d1
	move.l %a6,%d2
	moveq #9,%d4
	lsr.l %d4,%d2
	move.l %d2,%a0
	sub.w %d0,%a0
	move.l %a0,%d2
	cmp.l %a0,%d1
	jcc .L3645
	move.l %d1,%d2
.L3645:
	move.l %d2,46(%a5)
	move.l %d2,%d1
	moveq #9,%d5
	lsl.l %d5,%d1
	move.l %a6,%d0
	cmp.l %a6,%d1
	jcc .L3646
	move.l %d1,%d0
.L3646:
	move.l %d0,54(%a5)
	sub.l %d0,%a6
	move.l %a6,50(%a5)
	tst.l %d2
	jeq .L3647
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
.L3647:
	add.l 28(%sp),%d2
	move.l %d2,42(%a5)
	st %d0
.L3643:
	move.b %d0,(%a2)
	move.b %d3,1(%a2)
	move.l %a2,%d0
	movem.l (%sp)+,#25660
	lea (16,%sp),%sp
	rts
.L3648:
	moveq #2,%d0
	move.b %d0,(%a2)
	move.b %d3,1(%a2)
	move.l %a2,%d0
	movem.l (%sp)+,#25660
	lea (16,%sp),%sp
	rts
.L3649:
	move.l %a6,%a0
	jra .L3644
.L3642:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_13
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts5begin, .-f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts5begin
	.section	.text.f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store5begin_llvm_578049657791463976,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store5begin_llvm_578049657791463976, @function
f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store5begin_llvm_578049657791463976:
	link.w %a5,#-24
	movem.l #12346,-(%sp)
	move.l %a0,%a2
	move.l 16(%a5),%d2
.L3657:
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
	jeq .L3658
	cmp.b #10,%d1
	jeq .L3658
	sub.l %a1,%a1
.L3659:
	moveq #62,%d3
	cmp.l %d2,%d3
	jcs .L3660
	move.w %d2,%d0
	ext.l %d0
	add.l %d0,%d0
	add.l %d0,%d0
	move.l 8(%a5),%a4
	lea 102(%a4,%d0.l),%a3
	tst.l (%a3)
	jeq .L3703
.L3662:
	move.l 8(%a5),%a6
	move.b #1,358(%a6)
	move.l %a1,%d0
	and.l #1,%d0
	move.l %d0,-(%sp)
	move.l (%a3),-(%sp)
	move.l %d2,-(%sp)
	move.l 12(%a5),%a4
	pea 24(%a4)
	pea 6(%a6)
	lea (-18,%a5),%a0
	jsr f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts5begin
	move.b -18(%a5),%d0
	lea (20,%sp),%sp
	cmp.b #-1,%d0
	jeq .L3667
.L3704:
	move.b -17(%a5),-23(%a5)
.L3668:
	move.b %d0,(%a2)
	move.b -23(%a5),1(%a2)
	move.l %a2,%d0
	movem.l -48(%a5),#23564
	unlk %a5
	rts
.L3658:
	move.b -2(%a5),%d0
	and.b #1,%d0
	move.w %d0,%a1
	jeq .L3659
	move.l -16(%a5),%a0
	jra .L3659
.L3703:
	move.l %a0,%d0
	addq.l #7,%d0
	and.w #65528,%d0
	cmp.b #8,%d1
	jeq .L3664
	cmp.b #9,%d1
	jeq .L3664
	move.l 12(%a5),%a4
	move.l 20(%a4),%a0
	move.l 16(%a4),%d1
	sub.l %a0,%d1
	cmp.l %d0,%d1
	jcs .L3665
	move.l 12(%a5),%a4
	move.l 12(%a4),%d1
	lea (%a0,%d0.l),%a6
	move.l %a6,20(%a4)
	tst.l %d1
	jeq .L3665
.L3700:
	move.l %d1,%d0
	add.l %a0,%d0
.L3669:
	move.l %d0,(%a3)
.L3705:
	move.l 8(%a5),%a6
	move.b #1,358(%a6)
	move.l %a1,%d0
	and.l #1,%d0
	move.l %d0,-(%sp)
	move.l (%a3),-(%sp)
	move.l %d2,-(%sp)
	move.l 12(%a5),%a4
	pea 24(%a4)
	pea 6(%a6)
	lea (-18,%a5),%a0
	jsr f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts5begin
	move.b -18(%a5),%d0
	lea (20,%sp),%sp
	cmp.b #-1,%d0
	jne .L3704
.L3667:
	move.l 8(%a5),%a6
	move.w #1,(%a6)
	move.l %d2,2(%a6)
	move.b %d0,(%a2)
	move.b -23(%a5),1(%a2)
	move.l %a2,%d0
	movem.l -48(%a5),#23564
	unlk %a5
	rts
.L3664:
	move.l 12(%a5),%a4
	move.l 8(%a4),%a0
	move.l 4(%a4),%d1
	sub.l %a0,%d1
	cmp.l %d0,%d1
	jcs .L3670
	move.l 12(%a5),%a6
	move.l (%a6),%d1
	lea (%a0,%d0.l),%a4
	move.l %a4,8(%a6)
	tst.l %d1
	jne .L3700
.L3670:
	move.l 12(%a5),%a4
	move.l 12(%a4),%d1
	cmp.l #2097151,%d1
	jhi .L3672
	move.l 20(%a4),%a0
	move.l 16(%a4),%d3
	sub.l %a0,%d3
	cmp.l %d0,%d3
	jcs .L3672
	add.l %a0,%d0
	move.l %d0,20(%a4)
	tst.l %d1
	jne .L3700
.L3672:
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
.L3665:
	move.l 12(%a5),%a6
	move.l 8(%a6),%a0
	move.l 4(%a6),%d1
	sub.l %a0,%d1
	cmp.l %d0,%d1
	jcs .L3672
	move.l 12(%a5),%a4
	move.l (%a4),%d1
	add.l %a0,%d0
	move.l %d0,8(%a4)
	tst.l %d1
	jeq .L3672
	move.l %d1,%d0
	add.l %a0,%d0
	move.l %d0,(%a3)
	jra .L3705
.L3660:
	pea g_anon_b590f5bee4c9bf071f29753c95a4d8da_48
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store5begin_llvm_578049657791463976, .-f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store5begin_llvm_578049657791463976
	.section	.text.f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store4need,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store4need, @function
f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store4need:
	lea (-16,%sp),%sp
	move.l %a5,-(%sp)
.L3707:
	moveq #0,%d0
	move.b 47(%sp),%d0
	move.l %d0,-(%sp)
	move.b 47(%sp),%d0
	move.l %d0,-(%sp)
	move.b 47(%sp),%d0
	move.l %d0,-(%sp)
	move.l 40(%sp),-(%sp)
	lea (30,%sp),%a0
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store4find_llvm_578049657791463976
	lea (16,%sp),%sp
	btst #0,15(%sp)
	jeq .L3708
	move.l 16(%sp),%a5
	moveq #62,%d0
	cmp.l %a5,%d0
	jcs .L3730
	move.l %a5,%d0
	add.l #359,%d0
	add.l 28(%sp),%d0
	move.l %d0,6(%sp)
.L3712:
	move.l 6(%sp),%a0
	move.b (%a0),%d0
	cmp.b #1,%d0
	jeq .L3713
	cmp.b #2,%d0
	jeq .L3714
	move.l 28(%sp),%a0
	tst.w (%a0)
	jne .L3731
	move.l %a5,-(%sp)
	move.l 36(%sp),-(%sp)
	move.l 36(%sp),-(%sp)
	lea (24,%sp),%a0
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store5begin_llvm_578049657791463976
	lea (12,%sp),%sp
	cmp.b #-1,12(%sp)
	jeq .L3712
	move.l 24(%sp),%a0
	move.w 12(%sp),4(%a0)
	moveq #0,%d0
.L3722:
	move.l 24(%sp),%a0
	move.l %d0,(%a0)
	move.l (%sp)+,%a5
	lea (16,%sp),%sp
	rts
.L3708:
	move.l 24(%sp),%a0
	move.w #256,4(%a0)
	moveq #0,%d0
	jra .L3722
.L3713:
	move.l %a5,-(%sp)
	move.l 32(%sp),-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store5bytes_llvm_578049657791463976
	addq.l #8,%sp
	tst.l %d0
	jeq .L3732
	move.l 24(%sp),%a0
	move.l %d1,4(%a0)
	move.l 24(%sp),%a0
	move.l %d0,(%a0)
	move.l (%sp)+,%a5
	lea (16,%sp),%sp
	rts
.L3714:
	move.l 24(%sp),%a0
	clr.b 4(%a0)
	moveq #0,%d0
	jra .L3722
.L3731:
	pea 1.w
	pea 11264.w
	move.l 40(%sp),%a0
	move.l 24(%a0),-(%sp)
	move.l 40(%sp),-(%sp)
	lea (26,%sp),%a0
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store4step_llvm_578049657791463976
	lea (16,%sp),%sp
	cmp.b #-1,10(%sp)
	jeq .L3712
	move.l 24(%sp),%a0
	move.w 10(%sp),4(%a0)
	moveq #0,%d0
	jra .L3722
.L3732:
	move.l 24(%sp),%a0
	move.b #1,4(%a0)
	moveq #0,%d0
	jra .L3722
.L3730:
	pea g_anon_b590f5bee4c9bf071f29753c95a4d8da_46_llvm_578049657791463976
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
.L3734:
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
	jeq .L3768
.L3733:
	move.b %d3,%d0
	movem.l (%sp)+,#31996
	lea (692,%sp),%sp
	rts
.L3768:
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
	jeq .L3733
	move.l 50(%sp),78(%sp)
	moveq #64,%d0
	cmp.l 50(%sp),%d0
	jcc .L3736
	moveq #64,%d0
	move.l %d0,78(%sp)
.L3736:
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
.L3737:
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
	jne .L3737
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
.L3738:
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
.L3735:
.L3739:
	cmp.l %d3,%d4
	jls .L3740
	move.l %d3,%d0
	addq.l #1,%d0
	cmp.l %d4,%d0
	jcc .L3740
	move.l (%a2),%d0
	addq.l #4,%a2
	moveq #0,%d2
	move.b (%a4,%d3.l),%d2
	lsl.l #8,%d2
	or.b 1(%a4,%d3.l),%d2
	add.l (%a5),%d0
	add.l %d0,%d2
	cmp.l %d7,%d2
	jcc .L3745
	cmp.l %d5,%d6
	jeq .L3743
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
	jcc .L3744
	move.l (%a6),%a0
	cmp.b #-1,(%a0,%d0.l)
	jeq .L3745
.L3743:
	move.b 96(%sp,%d5.l),%d0
	jeq .L3769
	cmp.b #1,%d0
	jeq .L3749
.L3745:
	addq.l #1,%d6
	addq.l #2,%d3
	addq.l #1,%a3
	cmp.l 50(%sp),%a2
	jne .L3739
	addq.l #1,%d5
	addq.l #4,%a5
	move.l 88(%sp),%d0
	add.l %d0,66(%sp)
	cmp.l 78(%sp),%d5
	jne .L3738
	moveq #-1,%d0
	cmp.l %d7,%d0
	sne %d3
	neg.b %d3
	move.b %d3,%d0
	movem.l (%sp)+,#31996
	lea (692,%sp),%sp
	rts
.L3769:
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
	jeq .L3748
	move.b #1,96(%sp,%d5.l)
.L3749:
	move.b (%a3),%d0
	jeq .L3770
	cmp.b #1,%d0
	jne .L3745
	move.l 760(%sp),%a0
	move.b 83(%sp),18(%a0)
	move.b %d6,19(%a0)
	move.l %d2,%d7
	jra .L3745
.L3748:
	move.b #2,96(%sp,%d5.l)
	jra .L3745
.L3770:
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
	jeq .L3771
	move.b #1,(%a3)
	move.l 760(%sp),%a0
	move.b 83(%sp),18(%a0)
	move.b %d6,19(%a0)
	move.l %d2,%d7
	jra .L3745
.L3771:
	move.b #2,(%a3)
	jra .L3745
.L3740:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3744:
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
.L3773:
	move.l 12(%a5),%a0
	tst.l 4(%a0)
	jeq .L3793
	move.l 12(%a5),%a1
	move.l (%a1),%a0
	tst.b (%a0)
	jne .L3775
.L3778:
	clr.w -20(%a5)
	clr.w -18(%a5)
	clr.w -16(%a5)
	move.w #1,-14(%a5)
	move.w %d3,-12(%a5)
	move.w %d4,-10(%a5)
	clr.w -8(%a5)
	move.w #-1,-2(%a5)
	lea (-20,%a5),%a2
.L3776:
	move.l 8(%a5),%a0
	move.l (%a2),(%a0)
	move.l -16(%a5),4(%a0)
	move.l -12(%a5),8(%a0)
	move.l -8(%a5),12(%a0)
	move.l -4(%a5),16(%a0)
	movem.l -112(%a5),#1052
	unlk %a5
	rts
.L3775:
	move.w -88(%a5),-(%sp)
	clr.w -(%sp)
	move.w -92(%a5),-(%sp)
	clr.w -(%sp)
	move.l 12(%a5),-(%sp)
	lea f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map2on,%a2
	jsr (%a2)
	lea (12,%sp),%sp
	tst.b %d0
	jeq .L3794
	clr.w -84(%a5)
.L3777:
	move.w %d4,-(%sp)
	clr.w -(%sp)
	move.w %d3,-(%sp)
	clr.w -(%sp)
	move.l 12(%a5),-(%sp)
	jsr (%a2)
	lea (12,%sp),%sp
	tst.b %d0
	jne .L3795
.L3785:
	st -81(%a5)
	lea (-20,%a5),%a2
.L3779:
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
	jeq .L3782
	moveq #0,%d0
	move.w -88(%a5),%d0
	move.l %d0,-88(%a5)
	move.w -92(%a5),%d0
	move.l %d0,-92(%a5)
	move.l 12(%a5),-96(%a5)
	move.w %d3,-72(%a5)
	move.w %d4,-70(%a5)
.L3783:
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
	jne .L3776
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
	jne .L3783
.L3782:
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
.L3795:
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
	jne .L3776
	move.w -12(%a5),-76(%a5)
	move.w -10(%a5),-74(%a5)
	move.b -1(%a5),-81(%a5)
	jra .L3779
.L3794:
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
	jeq .L3778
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
	jeq .L3785
	jra .L3795
.L3793:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_10
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map5route, .-f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map5route
	.section	.text.f__RNvMNtCsaNbh1TE8Id7_8ami_game4rowsNtB2_4Rows3end_llvm_578049657791463976,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsaNbh1TE8Id7_8ami_game4rowsNtB2_4Rows3end_llvm_578049657791463976, @function
f__RNvMNtCsaNbh1TE8Id7_8ami_game4rowsNtB2_4Rows3end_llvm_578049657791463976:
	movem.l #15392,-(%sp)
	move.l 24(%sp),%a2
.L3797:
	move.l 28(%sp),%d1
	addq.l #6,%d1
	move.l 2244(%a2),%d5
	move.l %d1,%d0
	cmp.l %d1,%d5
	jcc .L3798
	move.l %d5,%d0
.L3798:
	move.l 28(%sp),%d4
	addq.l #1,%d4
	cmp.l %d1,%d5
	jls .L3796
	cmp.l %d0,%d4
	jcc .L3796
.L3801:
	move.l %d0,%a0
	add.l %d0,%a0
	add.l %d0,%a0
	add.l %a0,%a0
	move.l %a2,%d1
	add.l #2000,%d1
	add.l %d1,%a0
	moveq #39,%d1
	cmp.l %d0,%d1
	jcs .L3802
.L3806:
	move.w (%a0),%a1
	move.w 2(%a0),%d1
	moveq #0,%d2
	move.w %a1,%d2
	moveq #0,%d3
	move.w %d1,%d3
	cmp.w %a1,%d1
	jcs .L3803
	cmp.w #2000,%d1
	jhi .L3803
	cmp.l %d2,%d3
	jeq .L3818
	cmp.b #32,(%a2,%d2.l)
	jne .L3796
	subq.l #1,%d0
	subq.l #6,%a0
	cmp.l %d5,%d0
	jcc .L3796
	cmp.l %d4,%d0
	jhi .L3806
.L3796:
	movem.l (%sp)+,#1084
	rts
.L3802:
	pea g_anon_b590f5bee4c9bf071f29753c95a4d8da_40_llvm_578049657791463976
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3818:
	pea g_anon_b590f5bee4c9bf071f29753c95a4d8da_39_llvm_578049657791463976
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3803:
	pea g_anon_b590f5bee4c9bf071f29753c95a4d8da_41_llvm_578049657791463976
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMNtCsaNbh1TE8Id7_8ami_game4rowsNtB2_4Rows3end_llvm_578049657791463976, .-f__RNvMNtCsaNbh1TE8Id7_8ami_game4rowsNtB2_4Rows3end_llvm_578049657791463976
	.section	.text.f__RNvMNtCsaNbh1TE8Id7_8ami_game4rowsNtB2_4Rows4what,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsaNbh1TE8Id7_8ami_game4rowsNtB2_4Rows4what, @function
f__RNvMNtCsaNbh1TE8Id7_8ami_game4rowsNtB2_4Rows4what:
	move.l %a2,-(%sp)
	move.l %d2,-(%sp)
	move.l 12(%sp),%a2
.L3820:
	move.l 2248(%a2),%d0
	move.l %d0,%d2
	add.l 16(%sp),%d2
	move.l %d0,-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4rowsNtB2_4Rows3end_llvm_578049657791463976
	addq.l #8,%sp
	cmp.l %d2,%d0
	jls .L3823
	moveq #39,%d0
	cmp.l %d2,%d0
	jcs .L3822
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
.L3823:
	st %d0
.L3821:
	move.l (%sp)+,%d2
	move.l (%sp)+,%a2
	rts
.L3822:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_25
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCsaNbh1TE8Id7_8ami_game4rowsNtB2_4Rows4what, .-f__RNvMNtCsaNbh1TE8Id7_8ami_game4rowsNtB2_4Rows4what
	.section	.text.f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4hear,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4hear, @function
f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4hear:
	lea (-28,%sp),%sp
	movem.l #8230,-(%sp)
.L3827:
	clr.l -(%sp)
	moveq #0,%d0
	move.b 59(%sp),%d0
	move.l %d0,-(%sp)
	pea 8.w
	move.l 60(%sp),-(%sp)
	lea (54,%sp),%a5
	move.l %a5,%a0
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store4find_llvm_578049657791463976
	lea (16,%sp),%sp
	btst #0,39(%sp)
	jne .L3849
.L3829:
.L3826:
	movem.l (%sp)+,#25604
	lea (28,%sp),%sp
	rts
.L3849:
	move.l 40(%sp),-(%sp)
	move.l 52(%sp),-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store5bytes_llvm_578049657791463976
	addq.l #8,%sp
	move.l %d0,%a2
	move.l %d1,18(%sp)
	cmp.w #0,%a2
	jeq .L3826
	moveq #4,%d1
	move.l %d1,38(%sp)
	move.l 38(%sp),%a0
	move.l (%a0),%a6
	jsr -120(%a6)
	btst #0,g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+202
	jeq .L3830
	moveq #3,%d1
	cmp.l 18(%sp),%d1
	jcc .L3850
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
	jhi .L3851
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
	jeq .L3838
	move.w g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+42,%a0
	clr.w %d2
	cmp.w %a0,%d2
	jeq .L3839
	sub.w g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+24,%d1
	sub.w g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+38,%a0
	cmp.w %a0,%d1
	jhi .L3852
	sub.l %a5,%a5
	lea (16,%a5),%a5
.L3833:
.L3836:
	tst.b %d0
	jeq .L3840
.L3853:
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
.L3837:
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
.L3830:
	moveq #4,%d0
	move.l %d0,34(%sp)
	lea (34,%sp),%a0
	move.l 34(%sp),%a0
	move.l (%a0),%a6
	jsr -126(%a6)
	movem.l (%sp)+,#25604
	lea (28,%sp),%sp
	rts
.L3838:
	move.w #16,%a5
	tst.b %d0
	jne .L3853
.L3840:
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
	jra .L3830
.L3839:
	move.w #30,%a5
	jra .L3836
.L3852:
	move.w #14,%a5
	lea (16,%a5),%a5
	jra .L3836
.L3850:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3851:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_10
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4hear, .-f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4hear
	.section	.text.f__RINvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB6_4Tape5maybeNtNtB8_4walk4SpotNvB2_4spotEB8_,"ax",@progbits
	.align	2
	.type	f__RINvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB6_4Tape5maybeNtNtB8_4walk4SpotNvB2_4spotEB8_, @function
f__RINvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB6_4Tape5maybeNtNtB8_4walk4SpotNvB2_4spotEB8_:
	link.w %a5,#-8
	movem.l #12336,-(%sp)
	move.l 12(%a5),%a2
.L3855:
	move.w (%a2),%d1
	move.b %d1,%d3
	move.l 8(%a5),%a3
	move.l 2(%a3),%a0
	move.l 6(%a3),%a1
	move.l 10(%a3),%d0
	move.w (%a3),%d2
	btst #0,%d2
	jeq .L3856
	cmp.l %a1,%d0
	jcc .L3858
	move.b (%a0,%d0.l),%d3
.L3860:
	move.w #14,%a1
	add.l 8(%a5),%a1
	move.l 8(%a5),%a3
	move.b 14(%a3),%d2
.L3861:
	move.b %d2,(%a1)
	addq.l #1,%d0
	move.l 8(%a5),%a3
	move.l %d0,10(%a3)
	tst.b %d3
	jne .L3862
.L3867:
	clr.w (%a2)
	movem.l -24(%a5),#3084
	unlk %a5
	rts
.L3863:
.L3856:
	cmp.l %a1,%d0
	jcs .L3859
.L3858:
	move.w #14,%a1
	add.l 8(%a5),%a1
	clr.b %d2
	move.b %d2,(%a1)
	addq.l #1,%d0
	move.l 8(%a5),%a3
	move.l %d0,10(%a3)
	tst.b %d3
	jeq .L3867
.L3862:
	btst #0,%d1
	jeq .L3868
.L3864:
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
.L3869:
	movem.l -24(%a5),#3084
	unlk %a5
	rts
.L3859:
	move.b %d1,(%a0,%d0.l)
	move.w #14,%a1
	add.l 8(%a5),%a1
	move.l 8(%a5),%a3
	move.b 14(%a3),%d2
	jra .L3861
.L3868:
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
	jra .L3869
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
.L3871:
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
	jne .L3872
.L3886:
	clr.w %d0
.L3873:
	move.l %d4,%a0
	move.w %d0,(%a0)
	move.l %d5,2(%a0)
	move.l %d4,%d0
	movem.l (%sp)+,#31804
	lea (84,%sp),%sp
	rts
.L3872:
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
	jhi .L3897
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
	jeq .L3875
	btst #0,79(%sp)
	jne .L3876
	btst #0,73(%sp)
	jne .L3898
	tst.w 66(%sp)
	jeq .L3885
	move.w 70(%sp),%d1
	move.w 68(%sp),%d0
.L3884:
	cmp.w %a2,%d0
	jne .L3885
	cmp.w %a3,%d1
	jeq .L3875
.L3885:
	move.w #1,78(%sp)
	move.w %a2,80(%sp)
	move.w %a3,82(%sp)
.L3875:
	lea (46,%sp),%a2
	move.l 66(%sp),(%a2)
	move.l 70(%sp),50(%sp)
	move.l 74(%sp),54(%sp)
	move.l 78(%sp),58(%sp)
	move.l 82(%sp),62(%sp)
	lea (40,%sp),%a4
	lea f__RNvMs_NtCs1svuU70v26n_9ami_rules4walkNtB4_3Way4next,%a3
.L3878:
	move.l %a5,-(%sp)
	move.l %a2,-(%sp)
	move.l %a4,-(%sp)
	jsr (%a3)
	lea (12,%sp),%sp
	btst #0,41(%sp)
	jeq .L3879
	cmp.w 42(%sp),%d2
	jne .L3880
	cmp.w 44(%sp),%d3
	jeq .L3878
.L3880:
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
.L3879:
	move.w #2,(%a6)
	cmp.b #-1,39(%sp)
	jeq .L3886
	move.b 39(%sp),71(%a6)
	clr.w %d0
	jra .L3873
.L3876:
	move.w 82(%sp),%d1
	move.w 80(%sp),%d0
	jra .L3884
.L3898:
	move.w 76(%sp),%d1
	move.w 74(%sp),%d0
	jra .L3884
.L3897:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_17
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game7walk_to, .-f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game7walk_to
	.section	.text.f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4wait,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4wait, @function
f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4wait:
	lea (-148,%sp),%sp
	movem.l #15932,-(%sp)
	move.l 188(%sp),%a4
	move.b 195(%sp),%d5
	move.b 199(%sp),%d4
.L3900:
	cmp.b #2,%d5
	jeq .L3928
	move.l 536(%a4),%d2
	move.l #g_anon_2f7f266847d191c00359763f0f390fd1_16,46(%sp)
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
	lea f__RNvMs_NtCs6myXnTnIVG7_10ami_screen5boardNtB6_6Screen5board,%a2
.L3903:
	clr.l -(%sp)
	clr.l -(%sp)
	move.l %a3,-(%sp)
	move.l %d2,-(%sp)
	jsr (%a2)
	subq.l #1,%d3
	lea (16,%sp),%sp
	jne .L3903
	moveq #46,%d3
	add.l %sp,%d3
.L3904:
	move.l 528(%a4),%a3
	move.l 24(%a3),-(%sp)
	jsr f__RNvMNtCsfjgNGBocIIh_11ami_machine4diskNtB2_4Disk5motor
	move.l 532(%a4),%d6
	addq.l #6,%d6
	addq.l #4,%sp
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%a5
	and.l #255,%d4
	lea f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts4look,%a4
.L3910:
	move.w #50,%a0
.L3912:
	move.l (%a5),%d1
.L3911:
	move.l (%a5),%d0
	cmp.l %d1,%d0
	jeq .L3911
	subq.l #1,%a0
	cmp.w #0,%a0
	jne .L3912
	cmp.b #2,%d5
	jne .L3913
	move.l %d4,-(%sp)
	pea 24(%a3)
	move.l %d6,-(%sp)
	jsr (%a4)
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine5parts4SEEN,%a0
	lea g__RNvNtCsaNbh1TE8Id7_8ami_game4told4TOLD_llvm_578049657791463976,%a1
	lea (12,%sp),%sp
.L3914:
	move.w (%a0),%d1
	move.w %d1,228(%a1)
	addq.l #2,%a0
	addq.l #2,%a1
	cmp.l #g__RNvNtCsfjgNGBocIIh_11ami_machine5parts4SEEN+18,%a0
	jne .L3914
	tst.b %d0
	jeq .L3910
.L3913:
	move.l #g_anon_2f7f266847d191c00359763f0f390fd1_17,36(%sp)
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
.L3915:
	clr.l -(%sp)
	clr.l -(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	jsr (%a2)
	subq.l #1,%d4
	lea (16,%sp),%sp
	jne .L3915
	movem.l (%sp)+,#15484
	lea (148,%sp),%sp
	rts
.L3928:
	lea (100,%sp),%a3
	pea 84.w
	clr.l -(%sp)
	move.l %a3,-(%sp)
	jsr memset
	lea g_anon_2f7f266847d191c00359763f0f390fd1_14,%a0
	lea (12,%sp),%sp
	moveq #0,%d0
.L3902:
	moveq #79,%d1
	cmp.l %d0,%d1
	jcs .L3905
	move.b (%a0),100(%sp,%d0.l)
	move.l 180(%sp),%d0
	addq.l #1,%d0
	move.l %d0,180(%sp)
.L3905:
	addq.l #1,%a0
	cmp.l #g_anon_2f7f266847d191c00359763f0f390fd1_14+12,%a0
	jne .L3902
	moveq #0,%d0
	move.b %d4,%d0
	move.l %d0,%a0
	pea 1(%a0)
	move.l %a3,-(%sp)
	jsr (f__RNvMNtCsaNbh1TE8Id7_8ami_game4lineNtB2_4Line6number.isra.0)
	move.l 188(%sp),%d0
	lea g_anon_2f7f266847d191c00359763f0f390fd1_15,%a0
	addq.l #8,%sp
.L3906:
	moveq #79,%d1
	cmp.l %d0,%d1
	jcs .L3907
	move.b (%a0),100(%sp,%d0.l)
	move.l 180(%sp),%d0
	addq.l #1,%d0
	move.l %d0,180(%sp)
.L3907:
	addq.l #1,%a0
	cmp.l #g_anon_2f7f266847d191c00359763f0f390fd1_15+16,%a0
	jne .L3906
	moveq #80,%d1
	cmp.l %d0,%d1
	jcs .L3929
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
	lea f__RNvMs_NtCs6myXnTnIVG7_10ami_screen5boardNtB6_6Screen5board,%a2
	moveq #46,%d3
	add.l %sp,%d3
.L3909:
	clr.l -(%sp)
	clr.l -(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	jsr (%a2)
	subq.l #1,%d6
	lea (16,%sp),%sp
	jeq .L3904
	clr.l -(%sp)
	clr.l -(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	jsr (%a2)
	subq.l #1,%d6
	lea (16,%sp),%sp
	jne .L3909
	jra .L3904
.L3929:
	pea g_anon_b590f5bee4c9bf071f29753c95a4d8da_36_llvm_578049657791463976
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4wait, .-f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4wait
	.section	.text.f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game6beside,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game6beside, @function
f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game6beside:
	link.w %a5,#-176
	move.l %d2,-(%sp)
	move.b 19(%a5),%d0
	move.w 22(%a5),-168(%a5)
.L3931:
	cmp.b #7,%d0
	jhi .L3937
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
	jeq .L3937
	move.w -168(%a5),%d2
	lsr.w #8,%d2
	move.b %d2,-163(%a5)
	jeq .L3933
	cmp.b #2,%d2
	jne .L3937
	cmp.b #7,-167(%a5)
	jhi .L3937
	move.w -168(%a5),%d2
	and.w #255,%d2
	mulu.w #74,%d2
	add.l %d2,%a0
	move.l %a0,-162(%a5)
	cmp.b 70(%a0),%d1
	jeq .L4004
.L3935:
.L3936:
.L3937:
	moveq #2,%d0
.L3938:
	move.l 8(%a5),%a1
	move.b %d0,5(%a1)
	move.l -180(%a5),%d2
	unlk %a5
	rts
.L3933:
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
	jhi .L3937
	move.b -167(%a5),%d1
	sub.b %d0,%d1
	cmp.b -101(%a5),%d1
	jcc .L3937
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
	jcs .L4005
	not.w %d1
	moveq #15,%d2
	asr.w %d2,%d1
	add.w #-32768,%d1
.L3945:
	move.w %d0,%a0
	lea (-2048,%a0),%a0
	move.w #-4097,%d2
	cmp.w %a0,%d2
	jcs .L3946
	not.w %d0
	moveq #15,%d2
	asr.w %d2,%d0
	add.w #-32768,%d0
.L3947:
	move.l 8(%a5),%a0
	move.w %d1,(%a0)
	move.w %d0,2(%a0)
	move.b -40(%a5),4(%a0)
	moveq #1,%d0
.L4007:
	move.l 8(%a5),%a1
	move.b %d0,5(%a1)
	move.l -180(%a5),%d2
	unlk %a5
	rts
.L4004:
	cmp.b -167(%a5),%d0
	jne .L4006
	move.l -146(%a5),%a1
	move.w 62(%a1),%d0
	move.l 8(%a5),%a0
	move.w 60(%a1),(%a0)
	move.w %d0,2(%a0)
	st 4(%a0)
	clr.b %d0
.L4011:
	move.l 8(%a5),%a1
	move.b %d0,5(%a1)
	move.l -180(%a5),%d2
	unlk %a5
	rts
.L3946:
	lsl.w #4,%d0
	move.l 8(%a5),%a0
	move.w %d1,(%a0)
	move.w %d0,2(%a0)
	move.b -40(%a5),4(%a0)
	moveq #1,%d0
	jra .L4007
.L4005:
	lsl.w #4,%d1
	jra .L3945
.L4006:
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
	jmi .L4008
.L3949:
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
	jlt .L4009
	move.l -146(%a5),%d1
.L3950:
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
	jgt .L3951
	move.l -174(%a5),%d1
	add.l %d1,%d1
	move.l -174(%a5),%d0
	add.l %d1,%d0
	cmp.l %a1,%d0
	jle .L3951
	move.w -132(%a5),%a1
	move.l %a1,-118(%a5)
	sub.l -126(%a5),%a1
	move.l %a1,-122(%a5)
	jmi .L4010
	move.l -122(%a5),%a1
.L3952:
	move.l %a1,%d0
	add.l %a1,%d0
	add.l %d0,%d0
	add.l %a1,%d0
	cmp.l %d0,%d1
	jle .L3951
	move.w -162(%a5),%d2
	cmp.w -134(%a5),%d2
	jne .L3987
	move.w -132(%a5),%d2
	cmp.w -170(%a5),%d2
	jne .L3987
	st -163(%a5)
.L3953:
	move.l 8(%a5),%a0
	move.w -134(%a5),(%a0)
	move.w -132(%a5),2(%a0)
	move.b -163(%a5),4(%a0)
.L4019:
	clr.b %d0
	jra .L4011
.L4008:
	add.l #255,%d0
	jra .L3949
.L3951:
	move.l -154(%a5),-(%sp)
	move.l -158(%a5),-(%sp)
	move.l -150(%a5),-(%sp)
	pea -34(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4room
	moveq #0,%d0
	move.w -26(%a5),%d0
	lea (16,%sp),%sp
	cmp.l -158(%a5),%d0
	jhi .L4012
	move.l -158(%a5),%d2
	sub.l %d0,%d2
	move.l %d2,-(%sp)
	move.l -150(%a5),%a0
	pea (%a0,%d0.l)
	pea -34(%a5)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map3new
	lea (12,%sp),%sp
	tst.l -146(%a5)
	jlt .L4013
.L3961:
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
	jeq .L3962
	move.w -66(%a5),-174(%a5)
	move.w -64(%a5),-158(%a5)
	moveq #0,%d1
	move.w -158(%a5),%d1
	moveq #0,%d0
	move.w -174(%a5),%d0
.L3965:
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
	jmi .L4014
.L3966:
	moveq #9,%d1
	asr.l %d1,%d0
	move.l %d0,-142(%a5)
	cmp.l -154(%a5),%d0
	jlt .L4015
.L3972:
	move.w -162(%a5),%d2
	cmp.w -174(%a5),%d2
	jne .L3988
	move.w -170(%a5),%d2
	cmp.w -158(%a5),%d2
	jne .L3988
	st -163(%a5)
.L3973:
	move.l 8(%a5),%a0
	move.w -174(%a5),(%a0)
	move.w -158(%a5),2(%a0)
	move.b -163(%a5),4(%a0)
.L4017:
	clr.b %d0
	jra .L4011
.L4014:
	add.l #511,%d0
	moveq #9,%d1
	asr.l %d1,%d0
	move.l %d0,-142(%a5)
	cmp.l -154(%a5),%d0
	jge .L3972
	jra .L4015
.L4013:
	move.l -174(%a5),%d2
	neg.l %d2
	move.l %d2,-138(%a5)
	jra .L3961
.L4015:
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
	jeq .L3968
	move.w -86(%a5),-134(%a5)
	move.w -84(%a5),-132(%a5)
	moveq #0,%d2
	move.w -132(%a5),%d2
	move.l %d2,-150(%a5)
	move.w -134(%a5),%d2
	move.l %d2,-146(%a5)
.L3971:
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
	jge .L3972
	move.w -132(%a5),-158(%a5)
	move.w -134(%a5),-174(%a5)
	jra .L3972
.L3962:
	btst #0,-73(%a5)
	jeq .L3964
	move.w -72(%a5),-174(%a5)
	move.w -70(%a5),-158(%a5)
	moveq #0,%d1
	move.w -158(%a5),%d1
	moveq #0,%d0
	move.w -174(%a5),%d0
	jra .L3965
.L3988:
	move.w -174(%a5),%a1
	move.l -130(%a5),%d1
	sub.l %a1,%d1
	move.w -158(%a5),%a0
	move.l -126(%a5),%d0
	sub.l %a0,%d0
	tst.l %d1
	jlt .L4016
	tst.l %d0
	jlt .L3979
	cmp.l %d1,%d0
	jls .L3986
.L3977:
	add.l %d0,%d0
	subx.l %d0,%d0
	neg.l %d0
	move.b %d0,-163(%a5)
.L4018:
	move.l 8(%a5),%a0
	move.w -174(%a5),(%a0)
	move.w -158(%a5),2(%a0)
	move.b -163(%a5),4(%a0)
	jra .L4017
.L3979:
	sub.l -126(%a5),%a0
	cmp.l %a0,%d1
	jcs .L3977
.L3986:
	move.b #3,-163(%a5)
	move.l 8(%a5),%a0
	move.w -174(%a5),(%a0)
	move.w -158(%a5),2(%a0)
	move.b -163(%a5),4(%a0)
	jra .L4017
.L3964:
	btst #0,-79(%a5)
	jeq .L3983
	move.w -78(%a5),-174(%a5)
	move.w -76(%a5),-158(%a5)
	moveq #0,%d1
	move.w -158(%a5),%d1
	moveq #0,%d0
	move.w -174(%a5),%d0
	jra .L3965
.L4009:
	move.l -130(%a5),%d1
	sub.l %a0,%d1
	jra .L3950
.L3983:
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
	jpl .L3966
	jra .L4014
.L4016:
	sub.l -130(%a5),%a1
	tst.l %d0
	jlt .L3976
	cmp.l %d0,%a1
	jcc .L3973
	add.l %d0,%d0
	subx.l %d0,%d0
	neg.l %d0
	move.b %d0,-163(%a5)
	jra .L4018
.L3968:
	btst #0,-93(%a5)
	jeq .L3970
	move.w -92(%a5),-134(%a5)
	move.w -90(%a5),-132(%a5)
	moveq #0,%d2
	move.w -132(%a5),%d2
	move.l %d2,-150(%a5)
	move.w -134(%a5),%d2
	move.l %d2,-146(%a5)
	jra .L3971
.L3970:
	btst #0,-99(%a5)
	jeq .L3971
	move.w -98(%a5),-134(%a5)
	move.w -96(%a5),-132(%a5)
	moveq #0,%d2
	move.w -132(%a5),%d2
	move.l %d2,-150(%a5)
	move.w -134(%a5),%d2
	move.l %d2,-146(%a5)
	jra .L3971
.L4010:
	move.l -126(%a5),%a1
	sub.l -118(%a5),%a1
	jra .L3952
.L3976:
	sub.l -126(%a5),%a0
	cmp.l %a0,%a1
	jcc .L3973
	add.l %d0,%d0
	subx.l %d0,%d0
	neg.l %d0
	move.b %d0,-163(%a5)
	jra .L4018
.L3987:
	move.l -130(%a5),%d0
	sub.l %a0,%d0
	move.l -126(%a5),%d1
	sub.l -118(%a5),%d1
	tst.l %d0
	jlt .L3955
	move.l %d0,-146(%a5)
.L3955:
	tst.l %d1
	jlt .L3956
	move.l %d1,-122(%a5)
.L3956:
	move.l -146(%a5),%d2
	cmp.l -122(%a5),%d2
	jcc .L3957
	add.l %d1,%d1
	subx.l %d1,%d1
	neg.l %d1
	move.b %d1,-163(%a5)
	move.l 8(%a5),%a0
	move.w -134(%a5),(%a0)
	move.w -132(%a5),2(%a0)
	move.b -163(%a5),4(%a0)
	jra .L4019
.L3957:
	tst.l %d0
	jlt .L3953
	move.b #3,-163(%a5)
	move.l 8(%a5),%a0
	move.w -134(%a5),(%a0)
	move.w -132(%a5),2(%a0)
	move.b -163(%a5),4(%a0)
	jra .L4019
.L4012:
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
.L4021:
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
	jls .L4035
	move.l (%a2),%a3
	sub.l %a5,%a5
	move.l #.L4027,%a4
.L4067:
	move.b (%a3,%d3.l),%d0
	cmp.b #16,%d0
	jhi .L4024
	cmp.b #8,%d0
	jhi .L4025
	and.l #255,%d0
	add.l %d0,%d0
	move.w (%a4,%d0.l),%d0
	jmp %pc@(2,%d0:w)
	.align	2
	.swbeg	&9
.L4027:
	.word .L4024-.L4027
	.word .L4034-.L4027
	.word .L4033-.L4027
	.word .L4032-.L4027
	.word .L4031-.L4027
	.word .L4030-.L4027
	.word .L4029-.L4027
	.word .L4028-.L4027
	.word .L4026-.L4027
.L4024:
	move.l 44(%sp),%d0
	movem.l (%sp)+,#31772
	lea (44,%sp),%sp
	rts
.L4028:
	addq.l #2,%d3
	move.l %d3,8(%a2)
	cmp.l %a0,%d2
	jls .L4035
	move.b (%a3,%a0.l),%d1
	moveq #31,%d3
	and.l %d1,%d3
	moveq #1,%d0
	lsl.l %d3,%d0
	and.l 34(%sp),%d0
	jne .L4084
.L4036:
	moveq #8,%d1
	cmp.l %a5,%d1
	jeq .L4058
	move.w %a5,%d1
	ext.l %d1
	add.l %d1,%d1
	add.l %d1,%d1
	lea 44(%sp,%d1.l),%a0
	addq.l #1,%a5
	move.l 8(%a2),%d1
.L4057:
	move.l %d0,(%a0)
	move.l %d1,%d3
	addq.l #1,%d1
	move.l %d1,%a0
	move.l %d1,8(%a2)
	cmp.l %d3,%d2
	jhi .L4067
.L4035:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_10
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4029:
	move.l %d3,%d1
	addq.l #2,%d1
	move.l %d1,8(%a2)
	cmp.l %a0,%d2
	jls .L4035
	move.b (%a3,%a0.l),%d0
	cmp.b #7,%d0
	jhi .L4085
	and.l #255,%d0
	muls.w #74,%d0
	move.b 86(%a6,%d0.l),%d0
	addq.l #3,%d3
	move.l %d3,8(%a2)
	cmp.l %d1,%d2
	jls .L4035
	cmp.b (%a3,%d1.l),%d0
	seq %d0
	ext.w %d0
	ext.l %d0
	neg.l %d0
	jra .L4036
.L4033:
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
	jra .L4036
.L4034:
	addq.l #2,%d3
	move.l %d3,8(%a2)
	cmp.l %a0,%d2
	jls .L4035
	move.b (%a3,%a0.l),%d0
	ext.w %d0
	ext.l %d0
	jra .L4036
.L4026:
	move.l %a5,%d0
	subq.l #1,%d0
	moveq #7,%d4
	cmp.l %d0,%d4
	jcs .L4086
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
	jhi .L4067
	jra .L4035
.L4031:
	addq.l #2,%d3
	move.l %d3,8(%a2)
	cmp.l %a0,%d2
	jls .L4035
	moveq #0,%d0
	move.b (%a3,%a0.l),%d0
	move.l %d0,-(%sp)
	move.l %a6,-(%sp)
	jsr f__RNvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB5_5State5holds
	addq.l #8,%sp
	and.l #255,%d0
	jra .L4036
.L4030:
	addq.l #2,%d3
	move.l %d3,8(%a2)
	cmp.l %a0,%d2
	jls .L4035
	move.b (%a3,%a0.l),%d1
	moveq #0,%d0
	move.b %d1,%d0
	cmp.b #63,%d1
	jhi .L4087
	lea (%a6,%d0.l),%a0
	moveq #0,%d0
	move.b 1680(%a0),%d0
	jra .L4036
.L4032:
	addq.l #2,%d3
	move.l %d3,8(%a2)
	cmp.l %a0,%d2
	jls .L4035
	move.b (%a3,%a0.l),%d0
	cmp.b #63,%d0
	jhi .L4088
	and.l #255,%d0
	add.l %d0,%d0
	add.l %d0,%d0
	lea (%a6,%d0.l),%a0
	move.l 1776(%a0),%d0
	jra .L4036
.L4025:
	lea (-2,%a5),%a0
	moveq #7,%d3
	cmp.l %a0,%d3
	jcs .L4079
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
	jhi .L4048
	and.l #255,%d0
	add.l %d0,%d0
	move.w .L4050(%pc,%d0.l),%d0
	jmp %pc@(2,%d0:w)
	.align	2
	.swbeg	&7
.L4050:
	.word .L4056-.L4050
	.word .L4055-.L4050
	.word .L4054-.L4050
	.word .L4053-.L4050
	.word .L4052-.L4050
	.word .L4051-.L4050
	.word .L4049-.L4050
.L4084:
	cmp.b 38(%sp),%d1
	sne %d1
	neg.b %d1
	or.b 39(%sp),%d1
	moveq #0,%d0
	move.b %d1,%d0
	jra .L4036
.L4051:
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
	jhi .L4067
	jra .L4035
.L4049:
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
	jmi .L4081
.L4062:
	subq.l #1,%a5
.L4089:
	move.l %d0,(%a0)
	move.l %d1,%d3
	addq.l #1,%d1
	move.l %d1,%a0
	move.l %d1,8(%a2)
	cmp.l %d3,%d2
	jhi .L4067
	jra .L4035
.L4056:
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
	jhi .L4067
	jra .L4035
.L4055:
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
	jhi .L4067
	jra .L4035
.L4054:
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
	jhi .L4067
	jra .L4035
.L4053:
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
	jhi .L4067
	jra .L4035
.L4052:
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
	jhi .L4067
	jra .L4035
.L4048:
	move.l %d3,%d0
	sub.l %a1,%d0
	move.l %a1,%d4
	eor.l %d3,%d4
	move.l %d4,40(%sp)
	move.l %a1,%d4
	eor.l %d0,%d4
	not.l %d4
	and.l 40(%sp),%d4
	jpl .L4062
.L4081:
	move.l %d3,%d0
	add.l %d0,%d0
	subx.l %d0,%d0
	eor.l #2147483647,%d0
	subq.l #1,%a5
	jra .L4089
.L4079:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_38
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4058:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_39
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4088:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_28
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4087:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_35
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4086:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_37
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4085:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_36
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4eval, .-f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4eval
	.section	.text.f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4news,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4news, @function
f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4news:
	link.w %a5,#-936
	movem.l #16186,-(%sp)
	move.l 8(%a5),%a6
.L4091:
	move.l 552(%a6),%a0
	move.b 2341(%a0),%d3
	jeq .L4181
	lea (2341,%a0),%a1
	clr.b -905(%a5)
	clr.b -906(%a5)
	clr.b %d5
	move.l #-552,%d4
	add.l %a5,%d4
	move.l %d4,-894(%a5)
.L4093:
	move.b 2340(%a0),%d1
	cmp.b #31,%d1
	jhi .L4094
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
	jeq .L4095
	cmp.b #1,%d0
	jls .L4097
	move.b %d2,%d7
	subq.b #2,%d0
	and.l #255,%d0
	add.l %d0,%d0
	move.w .L4100(%pc,%d0.l),%d0
	jmp %pc@(2,%d0:w)
	.align	2
	.swbeg	&6
.L4100:
	.word .L4104-.L4100
	.word .L4103-.L4100
	.word .L4097-.L4100
	.word .L4102-.L4100
	.word .L4101-.L4100
	.word .L4099-.L4100
.L4097:
	move.w %d2,504(%a6)
.L4110:
	move.l 552(%a6),%a0
	lea (2341,%a0),%a1
	move.b 2341(%a0),%d3
	jne .L4093
.L4095:
	clr.w %d2
	move.b %d5,%d2
	or.w #-256,%d2
	tst.b -906(%a5)
	jeq .L4090
	tst.b -905(%a5)
	jeq .L4244
.L4092:
.L4090:
	move.w %d2,%d0
	movem.l -976(%a5),#23804
	unlk %a5
	rts
.L4101:
	btst #0,502(%a6)
	jeq .L4110
	cmp.b 503(%a6),%d2
	jne .L4110
	clr.b 502(%a6)
	move.l 552(%a6),%a0
	lea (2341,%a0),%a1
	move.b 2341(%a0),%d3
	jne .L4093
	jra .L4095
.L4102:
	move.l %a6,-(%sp)
	move.l 552(%a6),-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game5scene
	move.b 220(%a6),%d0
	addq.l #8,%sp
	cmp.b #32,%d0
	jhi .L4112
	tst.b %d0
	jne .L4245
.L4195:
	moveq #0,%d0
.L4178:
	move.l %d0,640(%a6)
	move.b #1,-906(%a5)
.L4261:
	move.l 552(%a6),%a0
	lea (2341,%a0),%a1
	move.b 2341(%a0),%d3
	jne .L4093
	jra .L4095
.L4103:
	move.l 532(%a6),%d2
	moveq #0,%d3
	move.b %d7,%d3
	cmp.b #-1,%d7
	jne .L4246
	move.b #1,-905(%a5)
.L4108:
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4hear
	addq.l #8,%sp
.L4258:
	move.l 552(%a6),%a0
	lea (2341,%a0),%a1
	move.b 2341(%a0),%d3
	jne .L4093
	jra .L4095
.L4104:
	cmp.w #2,222(%a6)
	jeq .L4117
	move.b 837(%a6),%d0
	move.b %d0,%d1
	or.b 221(%a6),%d1
	cmp.b #63,%d1
	jls .L4247
.L4117:
	move.l %a6,-(%sp)
	move.l 552(%a6),-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game5scene
	addq.l #8,%sp
	cmp.w #2,222(%a6)
	jeq .L4107
	cmp.b 498(%a6),%d7
	jne .L4107
.L4118:
	clr.b 500(%a6)
	clr.b 502(%a6)
	clr.l 728(%a6)
	move.b #64,837(%a6)
	clr.l 522(%a6)
	move.b 70(%a6),%d0
	cmp.b #4,%d0
	jhi .L4112
	tst.b %d0
	jne .L4248
	move.l 352(%a6),%a0
	moveq #1,%d0
	cmp.l 356(%a6),%d0
	jcc .L4173
	moveq #0,%d0
	move.b (%a0),%d0
	lsl.l #8,%d0
	or.b 1(%a0),%d0
	cmp.w #319,%d0
	jls .L4175
.L4194:
	moveq #0,%d0
	move.l %d0,592(%a6)
	move.l g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%d0
	move.l %d0,820(%a6)
	moveq #1,%d5
.L4263:
	move.l 552(%a6),%a0
	lea (2341,%a0),%a1
	move.b 2341(%a0),%d3
	jne .L4093
	jra .L4095
.L4099:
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
	jne .L4093
	jra .L4095
.L4107:
	move.l %a6,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play5point
	move.b #1,g__RNvNtCs6myXnTnIVG7_10ami_screen7pointer5SHOWN_0_llvm_17801243479249776955
	move.l 536(%a6),-(%sp)
	jsr f__RNvMs_Cs6myXnTnIVG7_10ami_screenNtB4_6Screen4dark
	move.w #2,222(%a6)
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%a0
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
.L4119:
	move.l 588(%a6),584(%a6)
	clr.l -(%sp)
	move.l -916(%a5),-(%sp)
	pea 6.w
	move.l 528(%a6),-(%sp)
	move.l 532(%a6),-(%sp)
	pea -828(%a5)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store4need
	move.l -828(%a5),-932(%a5)
	lea (24,%sp),%sp
	jeq .L4249
	move.l -824(%a5),-920(%a5)
	moveq #1,%d0
	cmp.l -920(%a5),%d0
	jcc .L4173
	move.l 580(%a6),%d1
	move.l 584(%a6),%a1
	move.l %d1,%d0
	sub.l %a1,%d0
	cmp.l #4255,%d0
	jls .L4124
	move.l -932(%a5),%a0
	moveq #0,%d0
	move.b (%a0),%d0
	lsl.l #8,%d0
	or.b 1(%a0),%d0
	move.l 576(%a6),%a4
	lea (4256,%a1),%a0
	move.l %a0,584(%a6)
	cmp.w #0,%a4
	jeq .L4124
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
	jcs .L4124
	move.l %a0,%d4
	add.l %d0,%d4
	add.l #1808,%d0
	move.l %d1,%a1
	sub.l %d4,%a1
	cmp.l %d0,%a1
	jcs .L4250
	move.l %d4,%d6
	add.l %d0,%d6
	move.l %d1,%a1
	sub.l %d6,%a1
	cmp.l %d0,%a1
	jcs .L4251
	add.l %d6,%d0
	move.l %d0,584(%a6)
	move.l %d1,%a1
	sub.l %d0,%a1
	cmp.w #4319,%a1
	jls .L4124
	move.l 576(%a6),%d2
	move.l %d0,%a2
	lea (4320,%a2),%a2
	move.l %d1,%a1
	sub.l %a2,%a1
	cmp.w #1151,%a1
	jls .L4196
	tst.l %d2
	jeq .L4196
	move.l %d0,%d5
	add.l #5472,%d5
	sub.l %d5,%d1
	cmp.l #28671,%d1
	jhi .L4183
	cmp.l #24575,%d1
	jhi .L4184
	cmp.l #20479,%d1
	jhi .L4185
	cmp.l #16383,%d1
	jhi .L4186
	cmp.l #12287,%d1
	jhi .L4187
	cmp.l #8191,%d1
	jls .L4252
	move.l #8192,%d7
	move.w #13664,%a1
.L4133:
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
.L4134:
	clr.l (%a0)
	lea (16,%a0),%a0
	cmp.l %d4,%a0
	jne .L4134
	move.b -895(%a5),-2(%a5)
	move.l -932(%a5),-148(%a5)
	move.l -920(%a5),-144(%a5)
	moveq #1,%d5
	move.l %d5,-140(%a5)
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
	moveq #5,%d6
	move.l %d6,-210(%a5)
	move.l %d3,-206(%a5)
	move.l %a1,-202(%a5)
	move.l -928(%a5),-198(%a5)
	move.l #180,-194(%a5)
	moveq #5,%d7
	move.l %d7,-190(%a5)
	move.l %d3,-186(%a5)
	move.l -900(%a5),-182(%a5)
	move.l -928(%a5),-178(%a5)
	move.l #180,-174(%a5)
	moveq #5,%d0
	move.l %d0,-170(%a5)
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
	jcc .L4135
	move.l 556(%a6),%a0
	move.b 3(%a0),%d0
	move.l 532(%a6),%d2
	tst.b %d0
	jne .L4253
	moveq #78,%d6
	add.l %d2,%d6
	moveq #82,%d7
	add.l %d2,%d7
	move.l #f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts4find,-936(%a5)
.L4141:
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
	move.w -880(%a5),%d5
	lea (20,%sp),%sp
	jeq .L4142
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
	jcs .L4124
	move.l 576(%a6),%d0
	add.l %a0,%d1
	move.l %d1,584(%a6)
	tst.l %d0
	jeq .L4124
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
	moveq #1,%d5
.L4142:
	move.l %a6,-(%sp)
	move.l -920(%a5),-(%sp)
	move.l -932(%a5),-(%sp)
	jsr f__RINvMs0_NtCsh62wMSosMgH_12ami_contract4roomNtB6_4Room6groundNCNvMNtCsaNbh1TE8Id7_8ami_game4playNtB11_4Play4show0EB13_
	lea (12,%sp),%sp
	move.b %d0,-936(%a5)
	move.l -900(%a5),-770(%a5)
	move.l -928(%a5),-766(%a5)
	move.l #180,-762(%a5)
	moveq #5,%d2
	move.l %d2,-758(%a5)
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
	moveq #1,%d4
	move.l %d4,-932(%a5)
	moveq #0,%d0
	cmp.w #2,%d3
	jeq .L4145
.L4257:
	muls.w #22,%d0
	lea (-772,%a5),%a1
	lea (%a1,%d0.l),%a0
	move.l 2(%a0),-920(%a5)
	move.l 10(%a0),%d6
	move.l 14(%a0),-924(%a5)
	move.l 18(%a0),%d4
	move.l %d1,%d7
	addq.l #1,%d7
	move.l %d7,-684(%a5)
	move.l 532(%a6),%a2
	move.l 528(%a6),%a3
	tst.l %d1
	jeq .L4146
	move.b -912(%a5),%d3
	neg.b %d3
.L4147:
	moveq #0,%d2
	move.b %d3,%d2
	move.l %d2,-(%sp)
	move.l -916(%a5),-(%sp)
	pea 5.w
	move.l %a2,-(%sp)
	lea (-874,%a5),%a0
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store4find_llvm_578049657791463976
	lea (16,%sp),%sp
	btst #0,-873(%a5)
	jeq .L4189
	move.l -872(%a5),-928(%a5)
	lea __mulsi3,%a4
	move.l -924(%a5),-(%sp)
	move.l %d6,-(%sp)
	jsr (%a4)
	addq.l #4,%sp
	move.l %d4,(%sp)
	move.l %d0,-(%sp)
	jsr (%a4)
	addq.l #8,%sp
	move.l %d0,%d6
	move.l -928(%a5),-(%sp)
	move.l 82(%a2),-(%sp)
	move.l 78(%a2),-(%sp)
	pea -798(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4part
	move.l -794(%a5),%d4
	lea (16,%sp),%sp
	cmp.l %d6,%d4
	jhi .L4190
	move.l %d2,-(%sp)
	move.l -916(%a5),-(%sp)
	pea 5.w
	move.l %a3,-(%sp)
	move.l %a2,-(%sp)
	pea -844(%a5)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store4need
	move.l -844(%a5),%d0
	lea (24,%sp),%sp
	jeq .L4254
	move.l -840(%a5),%d1
	btst #0,-784(%a5)
	jne .L4255
	cmp.l %d4,%d1
	jne .L4156
	move.l %d4,-(%sp)
	move.l %d0,-(%sp)
	move.l -920(%a5),-(%sp)
	jsr memcpy
	lea (12,%sp),%sp
.L4157:
	moveq #3,%d0
	cmp.l %d7,%d0
	jeq .L4256
	move.b %d3,-5(%a5,%d7.l)
	moveq #2,%d1
	cmp.l -932(%a5),%d1
	jeq .L4145
	move.w -750(%a5),%d3
	moveq #1,%d0
	moveq #2,%d1
	move.l %d1,-932(%a5)
	tst.w %d3
	jeq .L4145
	move.l %d7,%d1
	cmp.w #2,%d3
	jne .L4257
.L4145:
	move.b -895(%a5),%d7
	move.w -276(%a5),%d3
	move.l %a5,%d2
	add.l #-552,%d2
	pea 274.w
	pea -274(%a5)
	move.l %d2,-(%sp)
	jsr memcpy
	move.w %d5,222(%a6)
	move.w %d3,224(%a6)
	pea 274.w
	move.l %d2,-(%sp)
	pea 226(%a6)
	jsr memcpy
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%a1
	move.l (%a1),%d1
	sub.l -890(%a5),%d1
	moveq #7,%d0
	and.l %d7,%d0
	add.l %d0,%d0
	move.l %d0,%a0
	add.l #g__RNvNtCsaNbh1TE8Id7_8ami_game4told4TOLD_llvm_578049657791463976,%a0
	move.w %d1,184(%a0)
	lea (24,%sp),%sp
	jra .L4118
.L4246:
	clr.l -(%sp)
	move.l %d3,-(%sp)
	pea 8.w
	move.l %d2,-(%sp)
	lea (-856,%a5),%a0
	lea f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store4find_llvm_578049657791463976,%a2
	jsr (%a2)
	lea (16,%sp),%sp
	btst #0,-855(%a5)
	jeq .L4108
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
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4hear
	addq.l #8,%sp
	jra .L4258
.L4249:
	move.b -824(%a5),%d0
	move.b -823(%a5),-896(%a5)
	move.b %d0,%d1
	and.b #-2,%d1
.L4122:
	cmp.b #2,%d1
	jne .L4259
.L4155:
	moveq #0,%d1
	move.b %d0,%d1
.L4148:
	moveq #0,%d0
	move.b -896(%a5),%d0
	move.l %d0,-(%sp)
	move.l %d1,-(%sp)
	move.l %a6,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4wait
	lea (12,%sp),%sp
	jra .L4119
.L4181:
	move.w #-256,%d2
	move.w %d2,%d0
	movem.l -976(%a5),#23804
	unlk %a5
	rts
.L4245:
	and.l #255,%d0
	add.l #188,%d0
	add.l %a6,%d0
	lea (188,%a6),%a0
.L4179:
	cmp.b (%a0),%d7
	jeq .L4260
.L4180:
	addq.l #1,%a0
	cmp.l %d0,%a0
	jeq .L4195
	cmp.b (%a0),%d7
	jne .L4180
.L4260:
	moveq #-69,%d0
	not.b %d0
	sub.l %a6,%d0
	add.l %a0,%d0
	and.l #2147483632,%d0
	move.l %d0,640(%a6)
	move.b #1,-906(%a5)
	jra .L4261
.L4247:
	lea f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play7picture,%a2
.L4116:
	cmp.b #56,%d0
	jls .L4120
	moveq #56,%d0
.L4120:
	addq.b #8,%d0
	move.b %d0,837(%a6)
	move.l %a6,-(%sp)
	jsr (%a2)
	addq.l #4,%sp
	cmp.w #2,222(%a6)
	jeq .L4117
	move.b 837(%a6),%d0
	move.b %d0,%d1
	or.b 221(%a6),%d1
	cmp.b #63,%d1
	jls .L4116
	jra .L4117
.L4248:
	and.l #255,%d0
	lsl.l #4,%d0
	lea 6(%a6,%d0.l),%a1
	move.b 187(%a6),%d0
	lea (6,%a6),%a0
.L4170:
	cmp.b 12(%a0),%d0
	jeq .L4262
	lea (16,%a0),%a0
	cmp.l %a1,%a0
	jne .L4170
	clr.w %d1
.L4172:
	move.l 352(%a6),%a0
	moveq #1,%d4
	cmp.l 356(%a6),%d4
	jcc .L4173
	moveq #0,%d0
	move.b (%a0),%d0
	lsl.l #8,%d0
	or.b 1(%a0),%d0
	cmp.l #319,%d0
	jls .L4175
	cmp.w #159,%d1
	jle .L4194
	and.l #65535,%d1
	add.l #-160,%d1
	add.l #-320,%d0
	cmp.l %d0,%d1
	jcc .L4177
	move.l %d1,%d0
.L4177:
	lsl.l #8,%d0
	move.l %d0,592(%a6)
	move.l g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%d0
	move.l %d0,820(%a6)
	moveq #1,%d5
	jra .L4263
.L4183:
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
	jra .L4134
.L4244:
	pea 255.w
	move.l 532(%a6),-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4hear
	addq.l #8,%sp
	move.w %d2,%d0
	movem.l -976(%a5),#23804
	unlk %a5
	rts
.L4186:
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
	jra .L4134
.L4146:
	move.b -936(%a5),%d3
	jra .L4147
.L4262:
	move.w 4(%a0),%d1
	jra .L4172
.L4253:
	cmp.b #8,%d0
	jls .L4138
	moveq #8,%d0
.L4138:
	and.l #255,%d0
	move.l %d0,-904(%a5)
	lea (-132,%a5),%a4
	moveq #0,%d3
	move.w #78,%a3
	add.l %d2,%a3
	move.w #82,%a2
	add.l %d2,%a2
	move.l #f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts4find,-936(%a5)
	move.l %a6,-924(%a5)
	move.l %d2,%a6
.L4139:
	move.w -908(%a5),-812(%a5)
	moveq #0,%d5
	not.b %d5
	and.l %d3,%d5
	moveq #2,%d4
	moveq #0,%d0
.L4140:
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
	jne .L4264
.L4166:
	moveq #1,%d0
	cmp.l %d4,%d0
	jne .L4191
.L4266:
	addq.l #1,%d3
	lea (16,%a4),%a4
	cmp.l -904(%a5),%d3
	jne .L4139
	move.l -924(%a5),%a6
	jra .L4141
.L4264:
	move.l %d2,-(%sp)
	move.l %d5,-(%sp)
	pea 7.w
	move.l -924(%a5),%a0
	move.l 528(%a0),-(%sp)
	move.l %a6,-(%sp)
	pea -836(%a5)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store4need
	move.l -836(%a5),%d0
	lea (24,%sp),%sp
	jeq .L4265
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
	jeq .L4266
.L4191:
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
	jeq .L4166
	jra .L4264
.L4255:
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
	jeq .L4157
	move.b -885(%a5),-886(%a5)
	move.b -885(%a5),-896(%a5)
	moveq #3,%d0
	moveq #0,%d1
	move.b %d0,%d1
	jra .L4148
.L4184:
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
	jra .L4134
.L4185:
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
	jra .L4134
.L4187:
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
	jra .L4134
.L4265:
	move.l -924(%a5),%a6
	move.b -832(%a5),%d0
	move.b -831(%a5),-896(%a5)
	move.b %d0,%d1
	and.b #-2,%d1
	cmp.b #2,%d1
	jeq .L4155
	jra .L4259
.L4124:
	clr.w %d2
	move.b -896(%a5),%d2
	move.w %d2,%d0
	movem.l -976(%a5),#23804
	unlk %a5
	rts
.L4254:
	move.b -840(%a5),%d0
	jne .L4234
	lea f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store4step_llvm_578049657791463976,%a4
.L4150:
	tst.w (%a2)
	jeq .L4267
	pea 1.w
	pea 11264.w
	move.l 24(%a3),-(%sp)
	move.l %a2,-(%sp)
	lea (-884,%a5),%a0
	jsr (%a4)
	move.b -884(%a5),%d0
	lea (16,%sp),%sp
	cmp.b #-1,%d0
	jeq .L4150
	move.b -883(%a5),-896(%a5)
	move.b %d0,%d1
	and.b #-2,%d1
	move.b -896(%a5),-886(%a5)
	move.b -896(%a5),-885(%a5)
	cmp.b #2,%d1
	jeq .L4155
.L4259:
	lsl.w #8,%d0
	and.w #768,%d0
	clr.w %d2
	move.b -896(%a5),%d2
	or.w %d0,%d2
	move.w %d2,%d0
	movem.l -976(%a5),#23804
	unlk %a5
	rts
.L4267:
	move.b #1,358(%a2)
	clr.l -(%sp)
	move.l -920(%a5),-(%sp)
	move.l -928(%a5),-(%sp)
	pea 24(%a3)
	pea 6(%a2)
	lea (-882,%a5),%a0
	jsr f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts5begin
	move.b -882(%a5),%d0
	lea (20,%sp),%sp
	cmp.b #-1,%d0
	jne .L4268
	move.l 24(%a3),%d2
	lea f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts4step,%a3
.L4162:
	pea 1.w
	pea 11264.w
	move.l %d2,-(%sp)
	pea 6(%a2)
	jsr (%a3)
	move.w %d0,%d1
	lsr.w #8,%d1
	lea (16,%sp),%sp
	cmp.w #255,%d1
	jne .L4163
	btst #0,%d0
	jeq .L4162
	jra .L4157
.L4163:
	move.b %d0,-896(%a5)
	and.l #65535,%d1
	move.b %d0,-886(%a5)
	move.b %d0,-885(%a5)
	moveq #0,%d0
	move.b -896(%a5),%d0
	move.l %d0,-(%sp)
	move.l %d1,-(%sp)
	move.l %a6,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4wait
	lea (12,%sp),%sp
	jra .L4119
.L4251:
	move.l %d6,584(%a6)
	clr.w %d2
	move.b -896(%a5),%d2
	move.w %d2,%d0
	movem.l -976(%a5),#23804
	unlk %a5
	rts
.L4250:
	move.l %d4,584(%a6)
	clr.w %d2
	move.b -896(%a5),%d2
	move.w %d2,%d0
	movem.l -976(%a5),#23804
	unlk %a5
	rts
.L4196:
	move.l %a2,584(%a6)
	clr.w %d2
	move.b -896(%a5),%d2
	move.w %d2,%d0
	movem.l -976(%a5),#23804
	unlk %a5
	rts
.L4190:
	move.b -886(%a5),-896(%a5)
	moveq #3,%d1
	moveq #0,%d0
	move.b -896(%a5),%d0
	move.l %d0,-(%sp)
	move.l %d1,-(%sp)
	move.l %a6,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4wait
	lea (12,%sp),%sp
	jra .L4119
.L4189:
	move.w #256,%d2
.L4126:
	move.w %d2,%d0
	movem.l -976(%a5),#23804
	unlk %a5
	rts
.L4252:
	move.l %d5,584(%a6)
	clr.w %d2
	move.b -896(%a5),%d2
	move.w %d2,%d0
	movem.l -976(%a5),#23804
	unlk %a5
	rts
.L4268:
	move.b -881(%a5),-896(%a5)
	move.b %d0,%d1
	and.b #-2,%d1
	move.b -896(%a5),-886(%a5)
	move.b -896(%a5),-885(%a5)
	cmp.b #2,%d1
	jeq .L4155
	jra .L4259
.L4234:
	move.b -839(%a5),-896(%a5)
	move.b %d0,%d1
	and.b #-2,%d1
	move.b -896(%a5),-886(%a5)
	move.b -896(%a5),-885(%a5)
	cmp.b #2,%d1
	jeq .L4155
	jra .L4259
.L4256:
	pea g_anon_2f7f266847d191c00359763f0f390fd1_38
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4094:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_13
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4173:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4156:
	jsr (f__RNvNvNtCs38epWEE32N0_4core5slice20copy_from_slice_impl17len_mismatch_fail.isra.0)
.L4135:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_6
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4112:
	pea g_anon_fec1f6570082e46525bf6230f6d6a978_6_llvm_17801243479249776955
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L4175:
	pea g_anon_6e0c0e5ec9700f2c30ea6b0c3e13727b_5
	jsr f__RNvNtCs38epWEE32N0_4core9panicking9panic_fmt
	.size	f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4news, .-f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4news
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
	jeq .L4270
	cmp.l %d1,%d0
	jcc .L4582
	move.l %d6,%a1
	move.b (%a2,%d0.l),2245(%a1)
	move.l 12(%a5),%a3
	move.b 14(%a3),%d2
	move.l %a0,10(%a3)
.L4272:
	cmp.l %d1,%a0
	jcs .L4275
.L4591:
	clr.b %d2
.L4276:
	move.l 12(%a5),%a3
	move.b %d2,14(%a3)
	move.l %d0,%a1
	addq.l #2,%a1
	move.l %a1,10(%a3)
	cmp.l %a1,%d1
	jls .L4284
.L4283:
	move.l %d6,%a0
	lea (2247,%a0),%a0
.L4285:
	move.b (%a2,%a1.l),(%a0)
.L4282:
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
	jcc .L4286
	move.l 16(%a5),%a2
	move.b 3(%a2),%d0
	cmp.b #8,%d0
	jhi .L4583
	tst.b %d0
	jeq .L4346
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
.L4292:
	move.l -32(%a5),%a6
	move.l 2(%a6),%a1
	move.l 6(%a6),%a0
	move.l 10(%a6),%d0
	move.l %d0,%d1
	addq.l #1,%d1
	move.w (%a6),%d2
	btst #0,%d2
	jeq .L4293
	cmp.l %a0,%d0
	jcc .L4584
	move.b (%a1,%d0.l),70(%a2)
	move.l -32(%a5),%a6
	move.b 14(%a6),%d2
	move.l %d1,10(%a6)
.L4556:
	cmp.l %a0,%d1
	jcc .L4300
.L4298:
	move.b (%a1,%d1.l),71(%a2)
.L4299:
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
	jeq .L4304
.L4593:
	cmp.l %d1,%d0
	jcc .L4557
	move.b (%a0,%d0.l),72(%a2)
.L4308:
	move.l -32(%a5),%a6
	move.b 14(%a6),%d1
.L4306:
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
	jeq .L4309
	cmp.l %a0,%d0
	jcc .L4558
	move.b (%a1,%d0.l),%d1
.L4313:
	move.l -32(%a5),%a6
	move.b 14(%a6),%d4
.L4311:
	move.l -32(%a5),%a6
	move.b %d4,14(%a6)
	addq.l #1,%d0
	move.l %d0,10(%a6)
	tst.b %d1
	jne .L4314
	move.w #2,(%a2)
.L4315:
	move.b 59(%a2),%d4
	cmp.b #2,%d4
	sne %d1
	neg.b %d1
	move.l -32(%a5),%a6
	move.l 2(%a6),%a1
	move.l 6(%a6),%a0
	move.w (%a6),%d2
	btst #0,%d2
	jeq .L4333
	cmp.l %a0,%d0
	jcc .L4559
	move.b (%a1,%d0.l),%d1
.L4337:
	move.l -32(%a5),%a6
	move.b 14(%a6),%d2
.L4335:
	move.l -32(%a5),%a6
	move.b %d2,14(%a6)
	addq.l #1,%d0
	move.l %d0,10(%a6)
	tst.b %d1
	jne .L4338
	move.b #2,59(%a2)
.L4339:
	lea (74,%a2),%a2
	cmp.l -28(%a5),%a2
	jne .L4292
.L4610:
	move.l -20(%a5),%d6
	move.l -32(%a5),12(%a5)
.L4346:
	moveq #6,%d0
	cmp.l 20(%a5),%d0
	jcc .L4585
	move.l 16(%a5),%a2
	move.b 6(%a2),%d0
	jeq .L4347
	move.l %d6,%a2
	lea (1680,%a2),%a2
	move.l %d6,%d3
	add.l #1744,%d3
	and.l #255,%d0
	add.l #1679,%d0
	move.l %d0,%d2
	add.l %d6,%d2
	move.l 12(%a5),-32(%a5)
.L4350:
	move.l -32(%a5),%a3
	move.l 2(%a3),%a0
	move.l 6(%a3),%d1
	move.l 10(%a3),%d0
	move.w (%a3),%d4
	btst #0,%d4
	jeq .L4586
	cmp.l %d1,%d0
	jcc .L4573
	move.b (%a0,%d0.l),(%a2)
.L4475:
	move.l -32(%a5),%a3
	move.b 14(%a3),%d1
.L4473:
	move.l -32(%a5),%a6
	move.b %d1,14(%a6)
	addq.l #1,%d0
	move.l %d0,10(%a6)
	pea -1072(%a2)
	move.l %a6,-(%sp)
	jsr f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape3yes
	addq.l #8,%sp
	cmp.l %a2,%d2
	jeq .L4587
.L4549:
.L4349:
	addq.l #1,%a2
	cmp.l %a2,%d3
	jne .L4350
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_17
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4270:
	cmp.l %d1,%d0
	jcc .L4588
	move.l %d6,%a6
	move.b 2245(%a6),(%a2,%d0.l)
	move.l 12(%a5),%a3
	move.l 2(%a3),%a2
	move.l 6(%a3),%d1
	move.b 14(%a3),%d2
	move.w (%a3),%d3
	move.l %a0,10(%a3)
	btst #0,%d3
	jne .L4272
	move.l %d0,%a1
	addq.l #2,%a1
	cmp.l %a0,%d1
	jls .L4589
.L4277:
	move.l %d6,%a3
	move.b 2246(%a3),(%a2,%a0.l)
	move.l 12(%a5),%a6
	move.w (%a6),%d1
	move.l 2(%a6),%a2
	move.l 6(%a6),%a0
	move.b %d2,14(%a6)
	move.l %a1,10(%a6)
	btst #0,%d1
	jeq .L4590
	cmp.l %a0,%a1
	jcs .L4283
.L4284:
	clr.b %d2
	jra .L4282
.L4588:
	move.l 12(%a5),%a6
	clr.b 14(%a6)
	move.l %a0,10(%a6)
	clr.b %d2
	move.l %d0,%a1
	addq.l #2,%a1
	cmp.l %a0,%d1
	jhi .L4277
.L4589:
	cmp.l %a1,%d1
	jls .L4284
	clr.b %d2
.L4281:
	move.l %d6,%a6
	move.b 2247(%a6),(%a2,%a1.l)
	jra .L4282
.L4582:
	clr.b 14(%a3)
	move.l %a0,10(%a3)
	clr.b %d2
	cmp.l %d1,%a0
	jcc .L4591
.L4275:
	move.l %d6,%a6
	move.b (%a2,%a0.l),2246(%a6)
	move.l 12(%a5),%a3
	move.b %d2,14(%a3)
	move.l %d0,%a1
	addq.l #2,%a1
	move.l %a1,10(%a3)
	cmp.l %a1,%d1
	jhi .L4283
	jra .L4284
.L4293:
	cmp.l %a0,%d0
	jcc .L4592
	move.b 70(%a2),(%a1,%d0.l)
	move.l -32(%a5),%a6
	move.l 2(%a6),%a1
	move.l 6(%a6),%a0
	move.w (%a6),%d4
	move.b 14(%a6),%d2
	move.l %d1,10(%a6)
	btst #0,%d4
	jne .L4556
	cmp.l %a0,%d1
	jcs .L4303
.L4300:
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
	jne .L4593
.L4304:
	cmp.l %d1,%d0
	jcc .L4557
	move.b 72(%a2),(%a0,%d0.l)
	move.l -32(%a5),%a6
	move.b 14(%a6),%d1
	jra .L4306
.L4573:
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
	jne .L4549
.L4587:
	move.l %a6,12(%a5)
.L4347:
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
	jhi .L4594
	tst.b %d0
	jeq .L4354
	move.l 12(%a5),%a2
	move.l 2(%a2),%a1
	move.l 6(%a2),%d1
	move.l 10(%a2),%a0
	move.b 14(%a2),%d3
	and.l #255,%d0
	add.l %a0,%d0
	move.w (%a2),%d4
	btst #0,%d4
	jeq .L4595
	move.l #1744,%d4
	sub.l %a0,%d4
	lea (%a6,%d4.l),%a2
	move.l 12(%a5),-32(%a5)
.L4355:
	cmp.l %a0,%d1
	jls .L4596
	move.b (%a1,%a0.l),(%a2,%a0.l)
	addq.l #1,%a0
	cmp.l %a0,%d0
	jne .L4355
.L4561:
	move.l -32(%a5),12(%a5)
	move.l 12(%a5),%a3
	move.b %d3,14(%a3)
	move.l %d0,10(%a3)
.L4354:
	move.l 16(%a5),%a6
	move.b 2(%a6),%d0
	cmp.b #64,%d0
	jhi .L4365
	tst.b %d0
	jeq .L4370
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
.L4369:
	addq.l #4,%a2
	move.l -4(%a2),-4(%a5)
	move.l %d3,-(%sp)
	move.l -32(%a5),-(%sp)
	jsr (%a3)
	move.l -4(%a5),-4(%a2)
	addq.l #8,%sp
	cmp.l %a2,%d4
	jne .L4369
	move.l -32(%a5),12(%a5)
.L4370:
	moveq #9,%d0
	cmp.l 20(%a5),%d0
	jcc .L4597
	move.l 16(%a5),%a2
	move.b 9(%a2),%d0
	cmp.b #-128,%d0
	jhi .L4598
	tst.b %d0
	jeq .L4373
	move.l 12(%a5),%a3
	move.l 2(%a3),%a1
	move.l 6(%a3),%d1
	move.l 10(%a3),%a0
	move.b 14(%a3),%d3
	and.l #255,%d0
	add.l %a0,%d0
	move.w (%a3),%d4
	btst #0,%d4
	jeq .L4599
	move.l #2032,%d4
	sub.l %a0,%d4
	move.l %d6,%a2
	add.l %d4,%a2
	move.l 12(%a5),-32(%a5)
.L4374:
	cmp.l %a0,%d1
	jls .L4600
	move.b (%a1,%a0.l),(%a2,%a0.l)
	addq.l #1,%a0
	cmp.l %a0,%d0
	jne .L4374
.L4562:
	move.l -32(%a5),12(%a5)
	move.l 12(%a5),%a6
	move.b %d3,14(%a6)
	move.l %d0,10(%a6)
.L4373:
	moveq #10,%d0
	cmp.l 20(%a5),%d0
	jeq .L4601
	move.l 16(%a5),%a2
	moveq #0,%d0
	move.b 10(%a2),%d0
	addq.l #7,%d0
	lsr.l #3,%d0
	jeq .L4385
	move.l 12(%a5),%a3
	move.l 2(%a3),%a1
	move.l 6(%a3),%d1
	move.l 10(%a3),%a0
	move.b 14(%a3),%d3
	add.l %a0,%d0
	move.w (%a3),%d4
	btst #0,%d4
	jeq .L4602
	move.l #2160,%d4
	sub.l %a0,%d4
	move.l %d6,%a2
	add.l %d4,%a2
	move.l 12(%a5),-32(%a5)
.L4386:
	cmp.l %a0,%d1
	jls .L4603
	move.b (%a1,%a0.l),(%a2,%a0.l)
	addq.l #1,%a0
	cmp.l %d0,%a0
	jne .L4386
.L4563:
	move.l -32(%a5),12(%a5)
	move.l 12(%a5),%a6
	move.b %d3,14(%a6)
	move.l %d0,10(%a6)
.L4385:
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
.L4396:
	move.l %a2,-(%sp)
	move.l -20(%a5),-(%sp)
	move.l %d4,%a1
	jsr (%a1)
	addq.l #8,%sp
	tst.l (%a2)
	jne .L4397
.L4462:
	lea (110,%a2),%a2
	cmp.l %d7,%a2
	jne .L4396
.L4618:
	move.l -32(%a5),%d6
	move.l -20(%a5),12(%a5)
	move.l %d4,%a3
	move.l 12(%a5),%a2
	move.l 2(%a2),%a1
	move.l 6(%a2),%a0
	move.l 10(%a2),%d0
	move.w (%a2),%d1
	btst #0,%d1
	jeq .L4604
	cmp.l %a0,%d0
	jcc .L4564
	move.l %d6,%a0
	move.b (%a1,%d0.l),14(%a0)
.L4404:
	move.l 12(%a5),%a6
	move.b 14(%a6),%d1
.L4402:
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
	jeq .L4405
.L4623:
	cmp.l %a0,%d0
	jcc .L4605
	move.l %d6,%a2
	move.b (%a1,%d0.l),15(%a6)
	move.l 12(%a5),%a6
	move.b 14(%a6),%d5
	move.l %d1,10(%a6)
	move.w (%a2),%d4
	cmp.l %a0,%d1
	jcc .L4565
.L4410:
	move.b (%a1,%d1.l),%d3
.L4411:
	move.l 12(%a5),%a6
	move.b %d5,14(%a6)
	addq.l #2,%d0
	move.l %d0,10(%a6)
	tst.b %d3
	jne .L4415
.L4620:
	move.l %d6,%a0
	clr.w (%a0)
.L4416:
	pea 16.w
	move.l %d6,%a6
	pea 2249(%a6)
	move.l 12(%a5),-(%sp)
	move.l %d2,%a0
	jsr (%a0)
	move.b 2249(%a6),%d0
	lea (12,%sp),%sp
	cmp.b #16,%d0
	jhi .L4606
	tst.b %d0
	jeq .L4420
	move.l 12(%a5),%a2
	move.l 2(%a2),%a1
	move.l 6(%a2),%d1
	move.l 10(%a2),%a0
	move.b 14(%a2),%d3
	and.l #255,%d0
	add.l %a0,%d0
	move.w (%a2),%d4
	btst #0,%d4
	jeq .L4607
	move.l #2196,%d4
	sub.l %a0,%d4
	lea (%a6,%d4.l),%a2
	move.l 12(%a5),-32(%a5)
.L4421:
	cmp.l %a0,%d1
	jls .L4608
	move.b (%a1,%a0.l),(%a2,%a0.l)
	addq.l #1,%a0
	cmp.l %d0,%a0
	jne .L4421
.L4567:
	move.l -32(%a5),12(%a5)
	move.l 12(%a5),%a6
	move.b %d3,14(%a6)
	move.l %d0,10(%a6)
.L4420:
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
	jhi .L4431
	tst.b %d3
	jeq .L4446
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
.L4435:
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
	jeq .L4436
	cmp.l %d1,%d0
	jcc .L4568
	move.b (%a0,%d0.l),(%a3)
.L4440:
	move.l -32(%a5),%a0
	move.b 14(%a0),%d1
.L4438:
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
	jeq .L4441
	cmp.l %d1,%d0
	jcc .L4569
	move.b (%a0,%d0.l),(%a6)
.L4445:
	move.l -32(%a5),%a0
	move.b 14(%a0),%d1
.L4443:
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
	jne .L4435
.L4622:
	move.l -32(%a5),12(%a5)
	move.l %d2,%a3
.L4446:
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
	jeq .L4609
	cmp.l %a0,%d1
	jcs .L4447
	clr.b %d0
	clr.b %d2
.L4448:
	move.l 12(%a5),%a2
	move.b %d2,14(%a2)
	addq.l #1,%d1
	move.l %d1,10(%a2)
	movem.l -72(%a5),#23804
	unlk %a5
	rts
.L4586:
	cmp.l %d1,%d0
	jcc .L4573
	move.b (%a2),(%a0,%d0.l)
	move.l -32(%a5),%a3
	move.b 14(%a3),%d1
	jra .L4473
.L4592:
	cmp.l %a0,%d1
	jcc .L4300
	clr.b %d2
.L4303:
	move.b 71(%a2),(%a1,%d1.l)
	jra .L4299
.L4338:
	lea (46,%a2),%a0
	moveq #59,%d2
	add.l %a2,%d2
	cmp.b #2,%d4
	jeq .L4525
	moveq #50,%d6
	add.l %a2,%d6
	moveq #54,%d5
	add.l %a2,%d5
	moveq #56,%d4
	add.l %a2,%d4
.L4340:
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
	jeq .L4341
	cmp.l %d1,%d0
	jcc .L4560
	move.b (%a0,%d0.l),58(%a2)
.L4345:
	move.l -32(%a5),%a6
	move.b 14(%a6),%d1
.L4343:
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
.L4615:
	lea (74,%a2),%a2
	cmp.l -28(%a5),%a2
	jne .L4292
	jra .L4610
.L4559:
	clr.b %d2
	jra .L4335
.L4333:
	cmp.l %a0,%d0
	jcc .L4559
	move.b %d1,(%a1,%d0.l)
	move.l -32(%a5),%a6
	move.b 14(%a6),%d2
	jra .L4335
.L4314:
	cmp.w #2,%d2
	jeq .L4611
.L4316:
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
	jeq .L4317
.L4613:
	cmp.l %d1,%d0
	jcc .L4612
	move.b (%a0,%d0.l),44(%a2)
	cmp.l %d1,%a1
	jcc .L4323
	move.l -32(%a5),%a6
	move.b 14(%a6),%d2
.L4324:
	move.b (%a0,%a1.l),18(%a2)
.L4328:
	move.l %d0,%a1
	addq.l #2,%a1
	cmp.l %d1,%a1
	jcc .L4332
	move.b (%a0,%a1.l),19(%a2)
.L4331:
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
	jra .L4315
.L4611:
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
	jne .L4613
.L4317:
	cmp.l %d1,%d0
	jcc .L4614
	move.b 44(%a2),(%a0,%d0.l)
	cmp.l %d1,%a1
	jcc .L4326
	move.l -32(%a5),%a6
	move.b 14(%a6),%d2
.L4327:
	move.b 18(%a2),(%a0,%a1.l)
.L4329:
	move.l %d0,%a1
	addq.l #2,%a1
	cmp.l %d1,%a1
	jcc .L4332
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
	jra .L4315
.L4558:
	clr.b %d4
	jra .L4311
.L4309:
	cmp.l %a0,%d0
	jcc .L4558
	move.b %d1,(%a1,%d0.l)
	move.l -32(%a5),%a6
	move.b 14(%a6),%d4
	jra .L4311
.L4557:
	clr.b %d1
	jra .L4306
.L4332:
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
	jra .L4315
.L4560:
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
	jra .L4615
.L4341:
	cmp.l %d1,%d0
	jcc .L4560
	move.b 58(%a2),(%a0,%d0.l)
	move.l -32(%a5),%a6
	move.b 14(%a6),%d1
	jra .L4343
.L4584:
	move.l -32(%a5),%a6
	clr.b 14(%a6)
	move.l %d1,10(%a6)
	cmp.l %a0,%d1
	jcc .L4300
	clr.b %d2
	move.b (%a1,%d1.l),71(%a2)
	jra .L4299
.L4397:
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
	jeq .L4616
	cmp.l %a0,%d0
	jcc .L4617
	move.b (%a1,%d0.l),10(%a2)
	move.l -20(%a5),%a3
	move.b 14(%a3),%d3
	move.l %d1,10(%a3)
.L4571:
	cmp.l %a0,%d1
	jcc .L4457
.L4455:
	move.b (%a1,%d1.l),8(%a2)
.L4456:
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
	jhi .L4461
	tst.b %d0
	jeq .L4462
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
.L4464:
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
	jeq .L4465
	cmp.l %d1,%d0
	jcc .L4572
	move.b (%a1,%d0.l),(%a3)
.L4469:
	move.l -20(%a5),%a1
	move.b 14(%a1),%d1
.L4467:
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
	jne .L4464
.L4621:
	move.l %d7,%a2
	move.l -28(%a5),%d7
	move.l -24(%a5),%d4
	lea (110,%a2),%a2
	cmp.l %d7,%a2
	jne .L4396
	jra .L4618
.L4616:
	cmp.l %a0,%d0
	jcc .L4619
	move.b 10(%a2),(%a1,%d0.l)
	move.l -20(%a5),%a3
	move.l 2(%a3),%a1
	move.l 6(%a3),%a0
	move.w (%a3),%d6
	move.b 14(%a3),%d3
	move.l %d1,10(%a3)
	btst #0,%d6
	jne .L4571
	cmp.l %a0,%d1
	jcs .L4460
.L4457:
	clr.b %d3
	jra .L4456
.L4605:
	move.l 12(%a5),%a2
	clr.b 14(%a2)
	move.l %d1,10(%a2)
	move.w (%a6),%d4
	cmp.l %a0,%d1
	jcs .L4487
.L4565:
	move.b %d4,%d3
	clr.b %d5
	move.l 12(%a5),%a6
	move.b %d5,14(%a6)
	addq.l #2,%d0
	move.l %d0,10(%a6)
	tst.b %d3
	jeq .L4620
.L4415:
	btst #0,%d4
	jeq .L4417
	move.l %d6,%a1
	move.w 2(%a1),%d1
	move.w 4(%a1),%d0
.L4418:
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
	jra .L4416
.L4572:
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
	jne .L4464
	jra .L4621
.L4465:
	cmp.l %d1,%d0
	jcc .L4572
	move.b (%a3),(%a1,%d0.l)
	move.l -20(%a5),%a1
	move.b 14(%a1),%d1
	jra .L4467
.L4569:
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
	jne .L4435
	jra .L4622
.L4441:
	cmp.l %d1,%d0
	jcc .L4569
	move.b (%a6),(%a0,%d0.l)
	move.l -32(%a5),%a0
	move.b 14(%a0),%d1
	jra .L4443
.L4568:
	clr.b %d1
	jra .L4438
.L4436:
	cmp.l %d1,%d0
	jcc .L4568
	move.b (%a3),(%a0,%d0.l)
	move.l -32(%a5),%a0
	move.b 14(%a0),%d1
	jra .L4438
.L4619:
	cmp.l %a0,%d1
	jcc .L4457
	clr.b %d3
.L4460:
	move.b 8(%a2),(%a1,%d1.l)
	jra .L4456
.L4603:
	addq.l #1,%a0
	cmp.l %d0,%a0
	jeq .L4552
	clr.b %d3
	jra .L4386
.L4596:
	addq.l #1,%a0
	cmp.l %a0,%d0
	jeq .L4550
	clr.b %d3
	jra .L4355
.L4600:
	addq.l #1,%a0
	cmp.l %a0,%d0
	jeq .L4551
	clr.b %d3
	jra .L4374
.L4608:
	addq.l #1,%a0
	cmp.l %d0,%a0
	jeq .L4553
	clr.b %d3
	jra .L4421
.L4617:
	move.l -20(%a5),%a6
	clr.b 14(%a6)
	move.l %d1,10(%a6)
	cmp.l %a0,%d1
	jcc .L4457
	clr.b %d3
	move.b (%a1,%d1.l),8(%a2)
	jra .L4456
.L4326:
	clr.b %d2
	jra .L4329
.L4614:
	cmp.l %d1,%a1
	jcc .L4326
	clr.b %d2
	move.b 18(%a2),(%a0,%a1.l)
	jra .L4329
.L4612:
	cmp.l %d1,%a1
	jcc .L4323
	clr.b %d2
	move.b (%a0,%a1.l),18(%a2)
	jra .L4328
.L4323:
	clr.b %d2
	jra .L4328
.L4564:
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
	jne .L4623
.L4405:
	cmp.l %a0,%d0
	jcc .L4624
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
	jeq .L4625
	cmp.l %a0,%d1
	jcs .L4410
.L4566:
	clr.b %d5
	jra .L4411
.L4604:
	cmp.l %a0,%d0
	jcc .L4564
	move.l %d6,%a2
	move.b 14(%a2),(%a1,%d0.l)
	move.l 12(%a5),%a6
	move.b 14(%a6),%d1
	jra .L4402
.L4609:
	cmp.l %a0,%d1
	jcs .L4449
	clr.b %d2
	move.l 12(%a5),%a2
	move.b %d2,14(%a2)
	addq.l #1,%d1
	move.l %d1,10(%a2)
	movem.l -72(%a5),#23804
	unlk %a5
	rts
.L4525:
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
	jra .L4340
.L4447:
	move.b (%a1,%d1.l),2251(%a6)
.L4450:
	move.l 12(%a5),%a6
	move.b 14(%a6),%d2
	move.b %d2,%d0
	and.b #1,%d0
.L4626:
	move.l 12(%a5),%a2
	move.b %d2,14(%a2)
	addq.l #1,%d1
	move.l %d1,10(%a2)
	movem.l -72(%a5),#23804
	unlk %a5
	rts
.L4551:
	move.l -32(%a5),12(%a5)
	clr.b %d3
	move.l 12(%a5),%a6
	move.b %d3,14(%a6)
	move.l %d0,10(%a6)
	jra .L4373
.L4449:
	move.b 2251(%a6),(%a1,%d1.l)
	move.l 12(%a5),%a6
	move.b 14(%a6),%d2
	move.b %d2,%d0
	and.b #1,%d0
	jra .L4626
.L4417:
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
	jra .L4416
.L4552:
	move.l -32(%a5),12(%a5)
	clr.b %d3
	move.l 12(%a5),%a6
	move.b %d3,14(%a6)
	move.l %d0,10(%a6)
	jra .L4385
.L4550:
	move.l -32(%a5),12(%a5)
	clr.b %d3
	move.l 12(%a5),%a3
	move.b %d3,14(%a3)
	move.l %d0,10(%a3)
	jra .L4354
.L4553:
	move.l -32(%a5),12(%a5)
	clr.b %d3
	move.l 12(%a5),%a6
	move.b %d3,14(%a6)
	move.l %d0,10(%a6)
	jra .L4420
.L4624:
	move.w (%a6),%d4
	move.b %d4,%d3
	clr.b %d5
	cmp.l %a0,%d1
	jcc .L4411
.L4414:
	move.b %d3,(%a1,%d1.l)
	jra .L4411
.L4487:
	clr.b %d5
	move.b (%a1,%d1.l),%d3
	jra .L4411
.L4625:
	cmp.l %a0,%d1
	jcc .L4566
	move.b %d3,(%a1,%d1.l)
	jra .L4411
.L4590:
	cmp.l %a0,%a1
	jcc .L4284
	move.l %d6,%a6
	move.b 2247(%a6),(%a2,%a1.l)
	jra .L4282
.L4607:
	move.l #2196,%d4
	sub.l %a0,%d4
	lea (%a6,%d4.l),%a2
	move.l 12(%a5),-32(%a5)
.L4422:
	cmp.l %a0,%d1
	jls .L4627
.L4425:
	move.b (%a2,%a0.l),(%a1,%a0.l)
	addq.l #1,%a0
	cmp.l %d0,%a0
	jeq .L4567
	cmp.l %a0,%d1
	jhi .L4425
.L4627:
	addq.l #1,%a0
	cmp.l %d0,%a0
	jeq .L4553
	clr.b %d3
	jra .L4422
.L4595:
	move.l #1744,%d4
	sub.l %a0,%d4
	lea (%a6,%d4.l),%a2
	move.l 12(%a5),-32(%a5)
.L4356:
	cmp.l %a0,%d1
	jls .L4628
.L4359:
	move.b (%a2,%a0.l),(%a1,%a0.l)
	addq.l #1,%a0
	cmp.l %a0,%d0
	jeq .L4561
	cmp.l %a0,%d1
	jhi .L4359
.L4628:
	addq.l #1,%a0
	cmp.l %a0,%d0
	jeq .L4550
	clr.b %d3
	jra .L4356
.L4602:
	move.l #2160,%d4
	sub.l %a0,%d4
	move.l %d6,%a2
	add.l %d4,%a2
	move.l %a3,-32(%a5)
.L4387:
	cmp.l %a0,%d1
	jls .L4629
.L4390:
	move.b (%a2,%a0.l),(%a1,%a0.l)
	addq.l #1,%a0
	cmp.l %d0,%a0
	jeq .L4563
	cmp.l %a0,%d1
	jhi .L4390
.L4629:
	addq.l #1,%a0
	cmp.l %d0,%a0
	jeq .L4552
	clr.b %d3
	jra .L4387
.L4599:
	move.l #2032,%d4
	sub.l %a0,%d4
	move.l %d6,%a2
	add.l %d4,%a2
	move.l %a3,-32(%a5)
.L4375:
	cmp.l %a0,%d1
	jls .L4630
.L4378:
	move.b (%a2,%a0.l),(%a1,%a0.l)
	addq.l #1,%a0
	cmp.l %a0,%d0
	jeq .L4562
	cmp.l %a0,%d1
	jhi .L4378
.L4630:
	addq.l #1,%a0
	cmp.l %a0,%d0
	jeq .L4551
	clr.b %d3
	jra .L4375
.L4431:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_15
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L4461:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_16
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L4606:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_14
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L4286:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_6
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4583:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_10
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L4365:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_12
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L4597:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_9
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4598:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_13
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L4601:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_8
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4585:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_7_llvm_13148967402835067235
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4594:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_11
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB5_5State3all.constprop.0, .-f__RNvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB5_5State3all.constprop.0
	.section	.text.f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4save,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4save, @function
f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4save:
	link.w %a5,#-96
	movem.l #8242,-(%sp)
.L4632:
	move.l 8(%a5),%a0
	btst #0,832(%a0)
	jeq .L4633
	btst #0,185(%a0)
	jeq .L4634
.L4633:
	move.l 8(%a5),%a0
	moveq #-1,%d1
	move.l %d1,816(%a0)
	clr.l 812(%a0)
	moveq #11,%d1
	lea g_anon_2f7f266847d191c00359763f0f390fd1_10,%a0
	move.w #2,%a2
	moveq #0,%d0
	add.l %a0,%d1
.L4639:
	addq.l #1,%a0
	moveq #79,%d2
	cmp.l %d0,%d2
	jcs .L4640
	move.l 8(%a5),%a1
	add.l %d0,%a1
	move.b -1(%a0),732(%a1)
	move.l 8(%a5),%a1
	move.l 812(%a1),%d0
	addq.l #1,%d0
	move.l %d0,812(%a1)
.L4640:
	cmp.l %d1,%a0
	jne .L4639
.L4641:
	lea g_anon_2f7f266847d191c00359763f0f390fd1_11,%a0
	moveq #18,%d1
	moveq #1,%d2
	cmp.l %a2,%d2
	jeq .L4631
	move.w #1,%a2
	add.l %a0,%d1
	jra .L4639
.L4634:
	move.l 8(%a5),-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play5point
	move.b #1,g__RNvNtCs6myXnTnIVG7_10ami_screen7pointer5SHOWN_0_llvm_17801243479249776955
	move.l 8(%a5),%a1
	move.l 532(%a1),%a3
	move.l 528(%a1),%a2
	move.l 24(%a2),-(%sp)
	pea 6(%a3)
	jsr f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts5pause
	move.b #1,358(%a3)
	clr.l -(%sp)
	moveq #24,%d0
	move.l 8(%a5),%a0
	add.l 528(%a0),%d0
	move.l %d0,-(%sp)
	move.l 532(%a0),%d0
	addq.l #6,%d0
	move.l %d0,-(%sp)
	jsr f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts4look
	lea (24,%sp),%sp
	tst.b %d0
	jeq .L4708
.L4636:
	move.l 8(%a5),%a0
	move.l 552(%a0),-96(%a5)
	move.l 24(%a2),%a3
	move.l %a3,-(%sp)
	pea 540(%a0)
	pea -38(%a5)
	jsr f__RNvMNtCsfjgNGBocIIh_11ami_machine5savesNtB2_5Saves6newest
	move.w -38(%a5),%a2
	lea (12,%sp),%sp
	moveq #2,%d0
	cmp.w %a2,%d0
	jeq .L4709
.L4705:
	move.l -36(%a5),-88(%a5)
	move.l -32(%a5),-92(%a5)
	move.w #15,28(%a3)
	clr.b 30(%a3)
	clr.l 44(%a3)
	clr.l 40(%a3)
	clr.l 36(%a3)
	moveq #4,%d2
	move.l %d2,-42(%a5)
	lea (-42,%a5),%a0
	move.l %a3,%a1
	move.l -42(%a5),%a0
	move.l (%a0),%a6
	jsr -462(%a6)
	moveq #4,%d0
	move.l %d0,-46(%a5)
	lea (-46,%a5),%a0
	move.l %a3,%a1
	move.l -46(%a5),%a0
	move.l (%a0),%a6
	jsr -474(%a6)
	tst.b %d0
	jne .L4645
	tst.l 32(%a3)
	jne .L4657
.L4645:
	move.l %a2,%d1
	btst #0,%d1
	jeq .L4666
	move.l -92(%a5),%d2
	addq.l #1,%d2
	move.l %d2,-92(%a5)
	moveq #1,%d1
	sub.l -88(%a5),%d1
	move.l %d1,%d0
	add.l %d1,%d0
	add.l %d1,%d0
	add.l %d0,%d0
	add.l %d0,%d0
	sub.l %d1,%d0
	moveq #9,%d1
	lsl.l %d1,%d0
	add.l #889856,%d0
	move.l %d0,-82(%a5)
.L4647:
	move.l 8(%a5),%a0
	move.l 544(%a0),-88(%a5)
	moveq #31,%d0
	cmp.l -88(%a5),%d0
	jcc .L4710
	move.l 8(%a5),%a0
	move.l 540(%a0),%a2
	clr.l -6(%a5)
	move.b #1,-2(%a5)
	clr.w -16(%a5)
	lea (32,%a2),%a1
	move.l %a1,-14(%a5)
	moveq #-32,%d0
	add.l -88(%a5),%d0
	move.l %d0,-10(%a5)
	move.l -96(%a5),%a0
	move.l 2328(%a0),-(%sp)
	move.l 2324(%a0),-(%sp)
	pea -16(%a5)
	move.l %a0,-(%sp)
	jsr (f__RNvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB5_5State3all.constprop.0)
	lea (16,%sp),%sp
	tst.b %d0
	jeq .L4668
	move.l -6(%a5),%d0
	move.l %d0,%a0
	cmp.l #5600,%d0
	jhi .L4711
.L4650:
	lea (32,%a0),%a1
	cmp.l -88(%a5),%a1
	jhi .L4712
	move.w %a0,-84(%a5)
	tst.l %d0
	jeq .L4668
	lea (32,%a2),%a6
	add.l %a2,%a1
	move.l %a1,-96(%a5)
	move.l #-2128831035,%d0
.L4652:
	move.b (%a6),%d1
	addq.l #1,%a6
	and.l #255,%d1
	move.l #16777619,-(%sp)
	eor.l %d0,%d1
	move.l %d1,-(%sp)
	jsr __mulsi3
	addq.l #8,%sp
	cmp.l -96(%a5),%a6
	jne .L4652
.L4649:
	move.l 8(%a5),%a1
	move.l 548(%a1),-96(%a5)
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
	move.w -84(%a5),%d1
	lsr.w #8,%d1
	move.b %d1,6(%a2)
	move.b -83(%a5),7(%a2)
	move.l -96(%a5),%d1
	clr.w %d1
	swap %d1
	lsr.w #8,%d1
	move.b %d1,8(%a2)
	move.l -96(%a5),%d1
	clr.w %d1
	swap %d1
	move.b %d1,9(%a2)
	move.l -96(%a5),%d1
	lsr.l #8,%d1
	move.b %d1,10(%a2)
	move.b -93(%a5),11(%a2)
	move.l -92(%a5),%d1
	clr.w %d1
	swap %d1
	lsr.w #8,%d1
	move.b %d1,12(%a2)
	move.l -92(%a5),%d1
	clr.w %d1
	swap %d1
	move.b %d1,13(%a2)
	move.l -92(%a5),%d1
	lsr.l #8,%d1
	move.b %d1,14(%a2)
	move.b -89(%a5),15(%a2)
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
	move.l -82(%a5),44(%a3)
	move.l %a2,40(%a3)
	move.l -88(%a5),36(%a3)
	moveq #4,%d2
	move.l %d2,-50(%a5)
	lea (-50,%a5),%a0
	move.l %a3,%a1
	move.l -50(%a5),%a0
	move.l (%a0),%a6
	jsr -462(%a6)
	moveq #4,%d0
	move.l %d0,-54(%a5)
	lea (-54,%a5),%a0
	move.l %a3,%a1
	move.l -54(%a5),%a0
	move.l (%a0),%a6
	jsr -474(%a6)
	moveq #0,%d1
	move.b %d0,%d1
	cmp.b #28,%d0
	jeq .L4657
	moveq #29,%d2
	cmp.l %d1,%d2
	jeq .L4654
	tst.l %d1
	jne .L4658
	move.w #4,28(%a3)
	clr.b 30(%a3)
	clr.l 44(%a3)
	clr.l 40(%a3)
	clr.l 36(%a3)
	moveq #4,%d0
	move.l %d0,-58(%a5)
	lea (-58,%a5),%a0
	move.l %a3,%a1
	move.l -58(%a5),%a0
	move.l (%a0),%a6
	jsr -462(%a6)
	moveq #4,%d1
	move.l %d1,-62(%a5)
	lea (-62,%a5),%a0
	move.l %a3,%a1
	move.l -62(%a5),%a0
	move.l (%a0),%a6
	jsr -474(%a6)
	moveq #0,%d1
	move.b %d0,%d1
	cmp.b #28,%d0
	jeq .L4657
	moveq #29,%d2
	cmp.l %d1,%d2
	jeq .L4654
	tst.l %d1
	jne .L4658
	move.w #5,28(%a3)
	clr.b 30(%a3)
	clr.l 44(%a3)
	clr.l 40(%a3)
	clr.l 36(%a3)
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
	move.w #2,28(%a3)
	clr.b 30(%a3)
	move.l -82(%a5),44(%a3)
	move.l %a2,40(%a3)
	move.l -88(%a5),36(%a3)
	moveq #4,%d1
	move.l %d1,-74(%a5)
	lea (-74,%a5),%a0
	move.l %a3,%a1
	move.l -74(%a5),%a0
	move.l (%a0),%a6
	jsr -462(%a6)
	moveq #4,%d2
	move.l %d2,-78(%a5)
	lea (-78,%a5),%a0
	move.l %a3,%a1
	move.l -78(%a5),%a0
	move.l (%a0),%a6
	jsr -474(%a6)
	moveq #0,%d1
	move.b %d0,%d1
	cmp.b #28,%d0
	jeq .L4657
	moveq #29,%d2
	cmp.l %d1,%d2
	jeq .L4654
	tst.l %d1
	jne .L4658
	move.l -96(%a5),-(%sp)
	move.l -88(%a5),-(%sp)
	move.l %a2,-(%sp)
	pea -28(%a5)
	jsr f__RNvNtCsh62wMSosMgH_12ami_contract4disk4open
	lea (16,%sp),%sp
	tst.l -24(%a5)
	jeq .L4658
	move.l -92(%a5),%d2
	cmp.l -28(%a5),%d2
	jne .L4658
	move.l %a3,-(%sp)
	jsr f__RNvMNtCsfjgNGBocIIh_11ami_machine4diskNtB2_4Disk5motor
	addq.l #4,%sp
.L4643:
	move.l 8(%a5),%a1
	move.b #1,833(%a1)
	moveq #-1,%d0
	move.l %d0,816(%a1)
	clr.l 812(%a1)
	lea g_anon_2f7f266847d191c00359763f0f390fd1_9,%a0
	moveq #0,%d0
.L4663:
	moveq #79,%d1
	cmp.l %d0,%d1
	jcs .L4664
	move.l 8(%a5),%a1
	add.l %d0,%a1
	move.b (%a0),732(%a1)
	move.l 8(%a5),%a1
	move.l 812(%a1),%d0
	addq.l #1,%d0
	move.l %d0,812(%a1)
.L4664:
	addq.l #1,%a0
	cmp.l #g_anon_2f7f266847d191c00359763f0f390fd1_9+6,%a0
	jne .L4663
.L4665:
	move.l g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%d0
	move.l 8(%a5),%a0
	move.l %d0,820(%a0)
.L4642:
.L4631:
	movem.l -112(%a5),#19460
	unlk %a5
	rts
.L4708:
	clr.l -(%sp)
	pea 2.w
	move.l 8(%a5),-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4wait
	lea (12,%sp),%sp
	move.l 8(%a5),%a0
	move.l 552(%a0),-96(%a5)
	move.l 24(%a2),%a3
	move.l %a3,-(%sp)
	pea 540(%a0)
	pea -38(%a5)
	jsr f__RNvMNtCsfjgNGBocIIh_11ami_machine5savesNtB2_5Saves6newest
	move.w -38(%a5),%a2
	lea (12,%sp),%sp
	moveq #2,%d0
	cmp.w %a2,%d0
	jne .L4705
	jra .L4709
.L4666:
	moveq #1,%d1
	move.l %d1,-92(%a5)
	move.l #889856,-82(%a5)
	jra .L4647
.L4668:
	clr.w -84(%a5)
	move.l #-2128831035,%d0
	jra .L4649
.L4709:
	move.b -36(%a5),%d0
	move.w %d0,%a2
	move.l %a3,-(%sp)
	jsr f__RNvMNtCsfjgNGBocIIh_11ami_machine4diskNtB2_4Disk5motor
	addq.l #4,%sp
	move.w %a2,%d1
	cmp.b #-1,%d1
	jeq .L4643
	moveq #0,%d0
	move.b %d1,%d0
	lsl.l #3,%d0
	move.l %d0,%a2
	add.l #g_anon_2f7f266847d191c00359763f0f390fd1_49,%a2
.L4644:
	move.l (%a2),%a6
	move.l 4(%a2),%a3
	move.l 8(%a5),%a0
	moveq #-1,%d1
	move.l %d1,816(%a0)
	clr.l 812(%a0)
	move.w #2,%a2
	moveq #11,%d1
	lea g_anon_2f7f266847d191c00359763f0f390fd1_10,%a0
	moveq #0,%d0
.L4659:
	tst.l %d1
	jne .L4713
.L4660:
	moveq #1,%d1
	cmp.l %a2,%d1
	jeq .L4665
.L4669:
	move.w #1,%a2
	move.l %a3,%d1
	move.l %a6,%a0
	jeq .L4660
	jra .L4713
.L4657:
	lea g_anon_2f7f266847d191c00359763f0f390fd1_49+8,%a2
.L4646:
	move.l %a3,-(%sp)
	jsr f__RNvMNtCsfjgNGBocIIh_11ami_machine4diskNtB2_4Disk5motor
	addq.l #4,%sp
.L4714:
	move.l (%a2),%a6
	move.l 4(%a2),%a3
	move.l 8(%a5),%a0
	moveq #-1,%d1
	move.l %d1,816(%a0)
	clr.l 812(%a0)
	move.w #2,%a2
	moveq #11,%d1
	lea g_anon_2f7f266847d191c00359763f0f390fd1_10,%a0
	moveq #0,%d0
	jra .L4659
.L4713:
	add.l %a0,%d1
.L4661:
	addq.l #1,%a0
	moveq #79,%d2
	cmp.l %d0,%d2
	jcs .L4662
	move.l 8(%a5),%a1
	add.l %d0,%a1
	move.b -1(%a0),732(%a1)
	move.l 8(%a5),%a1
	move.l 812(%a1),%d0
	addq.l #1,%d0
	move.l %d0,812(%a1)
.L4662:
	cmp.l %d1,%a0
	jne .L4661
	moveq #1,%d1
	cmp.l %a2,%d1
	jne .L4669
	jra .L4665
.L4658:
	lea g_anon_2f7f266847d191c00359763f0f390fd1_49+24,%a2
	move.l %a3,-(%sp)
	jsr f__RNvMNtCsfjgNGBocIIh_11ami_machine4diskNtB2_4Disk5motor
	addq.l #4,%sp
	jra .L4714
.L4711:
	move.w #5600,%a0
	jra .L4650
.L4654:
	lea g_anon_2f7f266847d191c00359763f0f390fd1_49,%a2
	move.l %a3,-(%sp)
	jsr f__RNvMNtCsfjgNGBocIIh_11ami_machine4diskNtB2_4Disk5motor
	addq.l #4,%sp
	jra .L4714
.L4710:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_24
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L4712:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_34
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4save, .-f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4save
	.section	.text.f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game3run,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game3run, @function
f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game3run:
	link.w %a5,#-516
	movem.l #16186,-(%sp)
	move.l 8(%a5),%a2
.L4716:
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
.L4718:
	move.l -486(%a5),%a2
	lea (896,%a2),%a2
	moveq #0,%d4
	clr.w %d5
.L4719:
	move.l (%a2),%d0
	cmp.l %d7,%d0
	jls .L4720
	tst.w %d5
	jne .L4725
.L4721:
	move.l %d4,-(%sp)
	move.l -486(%a5),-(%sp)
	jsr (%a3)
	addq.l #8,%sp
	tst.b %d0
	jeq .L4720
.L4730:
	move.l %d4,%d1
	addq.l #1,%d1
	moveq #7,%d2
	cmp.l %d4,%d2
	jeq .L5038
	move.l 110(%a2),%d0
	cmp.l %d7,%d0
	jls .L5278
	lea (110,%a2),%a2
	move.l %d4,%d6
	move.l %d1,%d4
.L4725:
	moveq #7,%d1
	cmp.l %d6,%d1
	jcs .L4722
	move.w %d6,%d1
	muls.w #110,%d1
	move.l -486(%a5),%a0
	add.l %d1,%a0
.L4727:
	cmp.l 896(%a0),%d0
	jcc .L5279
	moveq #1,%d5
	move.l %d4,-(%sp)
	move.l -486(%a5),-(%sp)
	jsr (%a3)
	addq.l #8,%sp
	tst.b %d0
	jne .L4730
.L4720:
	addq.l #1,%d4
	lea (110,%a2),%a2
	moveq #8,%d0
	cmp.l %d4,%d0
	jne .L4719
.L5281:
	move.l %d6,%d4
	tst.w %d5
	jne .L4728
	moveq #0,%d7
	tst.b %d3
	jne .L5280
.L5249:
	move.l -486(%a5),%a2
.L4733:
	move.l %a2,8(%a5)
	movem.l -556(%a5),#23804
	unlk %a5
	jra f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game4pose
.L5278:
	move.l %d4,%d1
	addq.l #2,%d1
	moveq #6,%d6
	cmp.l %d4,%d6
	jeq .L5041
	lea (220,%a2),%a2
	move.l (%a2),%d0
	move.l %d4,%d6
	move.l %d1,%d4
	cmp.l %d7,%d0
	jhi .L4725
	moveq #1,%d5
.L5282:
	addq.l #1,%d4
	lea (110,%a2),%a2
	moveq #8,%d0
	cmp.l %d4,%d0
	jne .L4719
	jra .L5281
.L5279:
	addq.l #1,%d4
	moveq #8,%d5
	cmp.l %d4,%d5
	jeq .L5040
	lea (110,%a2),%a2
	move.l (%a2),%d0
	cmp.l %d7,%d0
	jhi .L4727
	moveq #1,%d5
	jra .L5282
.L5280:
	clr.b %d3
	move.l -486(%a5),%a2
	lea (896,%a2),%a2
	moveq #0,%d4
	clr.w %d5
	jra .L4719
.L5038:
	moveq #7,%d4
	moveq #1,%d5
.L4731:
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
	jne .L5283
	btst #0,%d0
	jne .L5249
	move.l -478(%a5),%a2
	cmp.b #2,908(%a2)
	jeq .L5284
.L5030:
	clr.l 96(%a6)
.L4743:
	clr.w %d0
	cmp.w %a4,%d0
	jeq .L5249
	moveq #1,%d3
.L4717:
	move.l -486(%a5),%a2
	lea (896,%a2),%a2
	moveq #0,%d4
	clr.w %d5
	jra .L4719
.L5041:
	move.l %d4,%d6
	moveq #1,%d5
.L4728:
	moveq #7,%d1
	cmp.l %d4,%d1
	jcc .L4731
.L5285:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_33
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5040:
	move.l %d6,%d4
	moveq #1,%d5
	moveq #7,%d1
	cmp.l %d4,%d1
	jcc .L4731
	jra .L5285
.L5284:
	move.l -486(%a5),%a2
	st 2247(%a2)
	clr.l 96(%a6)
	jra .L4743
.L5283:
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
.L4735:
	move.b 105(%a6),%d6
	move.b %d3,%d4
	tst.b %d6
	jne .L5246
	tst.b %d3
	jne .L5247
	tst.w %d7
	jeq .L5286
	moveq #0,%d1
	move.b %d2,%d1
	move.l %d1,%d5
	subq.l #1,%d5
	move.l %d5,-474(%a5)
	cmp.b #24,%d2
	jhi .L5287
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
	move.w .L4751(%pc,%d0.l),%d0
	jmp %pc@(2,%d0:w)
	.align	2
	.swbeg	&6
.L4751:
	.word .L4756-.L4751
	.word .L4755-.L4751
	.word .L4754-.L4751
	.word .L4753-.L4751
	.word .L4752-.L4751
	.word .L4750-.L4751
.L4752:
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
	jhi .L5288
	not.w %d1
	moveq #15,%d5
	asr.w %d5,%d1
	add.w #-32768,%d1
	move.w %d1,-464(%a5)
.L4780:
	move.w %d0,%d1
	add.w #-2048,%d1
	cmp.w #-4097,%d1
	jhi .L4781
	not.w %d0
	moveq #15,%d1
	asr.w %d1,%d0
	add.w #-32768,%d0
	move.w %d0,-482(%a5)
.L4782:
	move.b -29(%a5),%d5
.L4779:
	cmp.b #7,-486(%a5)
	jhi .L4768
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
	jeq .L5289
	subq.b #1,%d2
	cmp.b 107(%a6),%d2
	jcs .L4797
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
.L4772:
.L4769:
	subq.w #1,%d7
	tst.b %d2
	jne .L4735
.L5246:
	move.w %d7,%a4
	move.l -216(%a5),%d7
	move.l -212(%a5),%d6
	move.l -502(%a5),-486(%a5)
.L4736:
	tst.b %d4
	jne .L5249
	tst.b 107(%a6)
	jne .L4743
	move.l -478(%a5),%a2
	cmp.b #2,908(%a2)
	jne .L5030
	jra .L5284
.L4753:
	and.l #65535,%d5
	move.l -502(%a5),%a2
	move.l 2324(%a2),%a0
	move.l 2328(%a2),%d0
	move.l %a0,-136(%a5)
	move.l %d0,-132(%a5)
	move.l %d5,%a1
	addq.l #1,%a1
	cmp.l %d0,%d5
	jcc .L4764
	move.b (%a0,%d5.l),-486(%a5)
	move.l %d5,%d1
	addq.l #2,%d1
	cmp.l %d0,%a1
	jcc .L4764
	move.b (%a0,%a1.l),%d6
	addq.l #3,%d5
	move.l %d5,-128(%a5)
	cmp.l %d0,%d1
	jcc .L4764
	move.b (%a0,%d1.l),%d5
	pea -136(%a5)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4dots
	move.l %d0,%d3
	clr.w %d3
	swap %d3
	move.w %d3,-464(%a5)
	move.w %d0,-482(%a5)
	addq.l #4,%sp
	jra .L4779
.L4754:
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
	jeq .L5290
	move.l -502(%a5),%a4
	move.w 12(%a4),-466(%a5)
	cmp.w #-1,-466(%a5)
	jeq .L4776
	move.w -466(%a5),-(%sp)
	clr.w -(%sp)
	move.l -502(%a5),-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game4find
	addq.l #8,%sp
	tst.b %d0
	jne .L4776
	move.b %d2,%d0
	subq.b #1,%d0
	move.b 107(%a6),%d2
	cmp.b %d0,%d2
	jls .L5062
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
	jeq .L5262
.L4994:
	move.l %d2,%d0
	move.l %d3,%d1
	move.w %d2,%d1
	swap %d1
	cmp.l 96(%a6),%d1
	jne .L5258
	move.l %d3,%d0
	lsr.l #8,%d0
	and.l #255,%d0
	cmp.l -474(%a5),%d0
	jcs .L5258
	move.l -502(%a5),%a2
	clr.w 2252(%a2)
	move.b 107(%a6),%d2
	move.b 2244(%a2),%d3
	and.b #1,%d3
	move.b %d3,%d4
	subq.w #1,%d7
	tst.b %d2
	jne .L4735
	jra .L5246
.L4755:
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
	jeq .L5291
	tst.b %d0
	jne .L5292
.L4773:
	move.b %d2,%d5
	subq.b #1,%d5
	move.b 107(%a6),%d2
	cmp.b %d5,%d2
	jls .L5257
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
	jne .L4951
	move.b 2244(%a4),%d3
	and.b #1,%d3
	move.b %d3,%d4
	move.b %d5,%d2
	subq.w #1,%d7
	tst.b %d2
	jne .L4735
	jra .L5246
.L4756:
	tst.w %d5
	jne .L5293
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
	jeq .L4769
	move.l %d5,%d0
	move.l %d6,%d1
	move.w %d5,%d1
	swap %d1
	cmp.l 96(%a6),%d1
	jne .L4769
	move.l %d6,%d0
	lsr.l #8,%d0
	and.l #255,%d0
	cmp.l -474(%a5),%d0
	jcs .L4769
	move.l -502(%a5),%a2
	clr.w 2252(%a2)
	move.b 107(%a6),%d2
.L5330:
	subq.w #1,%d7
	tst.b %d2
	jne .L4735
	jra .L5246
.L4750:
	move.b %d5,-486(%a5)
	move.w %d5,%d0
	and.w #255,%d0
	cmp.b #7,%d5
	jhi .L4768
	mulu.w #74,%d0
	move.l -502(%a5),%a0
	lea 16(%a0,%d0.l),%a2
	lea (70,%a2),%a1
	move.l %a1,-454(%a5)
	move.b 70(%a2),%d6
	cmp.b #-1,%d6
	jeq .L5294
	move.l -502(%a5),%a1
	cmp.b 2246(%a1),%d6
	jne .L5045
	subq.b #1,%d2
	cmp.b 107(%a6),%d2
	jcc .L5295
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
	jne .L5048
	move.b %d5,2245(%a4)
	move.b -443(%a5),-430(%a5)
	move.b -444(%a5),-449(%a5)
	move.w -446(%a5),-440(%a5)
	move.w -448(%a5),-442(%a5)
.L5260:
	move.b 107(%a6),%d2
	move.l -502(%a5),%a4
	move.b 2244(%a4),%d3
	and.b #1,%d3
	move.b %d3,%d4
.L5301:
	subq.w #1,%d7
	tst.b %d2
	jne .L4735
	jra .L5246
.L5292:
	move.l %d0,%d4
	lsr.l #8,%d4
	move.l %d4,-482(%a5)
	cmp.b #2,108(%a6)
	seq %d1
	neg.b %d1
	move.b %d0,-486(%a5)
	cmp.b #16,%d0
	jls .L4774
	move.b #16,-486(%a5)
.L4774:
	moveq #0,%d4
	lea (-156,%a5),%a2
	and.l #255,%d1
	move.l %d1,-466(%a5)
.L4775:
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
	jeq .L4948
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
	jeq .L4948
.L4955:
	addq.b #1,%d6
	cmp.b -486(%a5),%d6
	jeq .L4956
	move.l -502(%a5),%a4
	move.l 2324(%a4),%d3
	move.l 2328(%a4),%a4
	jra .L4775
.L4948:
	move.w -154(%a5),%d0
	jne .L5296
.L4954:
	moveq #15,%d0
	cmp.l %d4,%d0
	jcs .L4958
	move.l -502(%a5),%a0
	add.l %d4,%a0
	move.b %d6,2196(%a0)
	addq.l #1,%d4
	jra .L4955
.L5296:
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
	jne .L4954
	jra .L4955
.L5290:
	move.b %d2,%d0
	subq.b #1,%d0
	move.b 107(%a6),%d2
	cmp.b %d2,%d0
	jcc .L5062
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
	jne .L4994
.L5262:
	move.b 2244(%a2),%d3
	and.b #1,%d3
	move.b %d3,%d4
	move.b %d0,%d2
.L5303:
	subq.w #1,%d7
	tst.b %d2
	jne .L4735
	jra .L5246
.L5046:
	move.b %d6,-449(%a5)
.L4803:
	move.l -514(%a5),%d1
	move.l -510(%a5),%d2
	move.w %d1,%d2
	clr.w %d1
	swap %d2
	swap %d1
	move.l %d1,%a0
	move.l %d2,%a1
	cmp.l 96(%a6),%a1
	jne .L4808
	move.l -510(%a5),%d1
	lsr.l #8,%d1
	and.l #255,%d1
	cmp.l -474(%a5),%d1
	jcs .L4808
	move.l -502(%a5),%a4
	clr.w 2252(%a4)
.L4808:
	tst.b %d0
	jne .L4806
	move.l -502(%a5),%a4
	move.b -486(%a5),2245(%a4)
	move.b %d5,-430(%a5)
	move.w -482(%a5),-440(%a5)
	move.w -464(%a5),-442(%a5)
.L4810:
	tst.b %d4
	jeq .L5260
.L4811:
	move.l -502(%a5),%a2
	lea (896,%a2),%a2
	moveq #0,%d2
	move.l -458(%a5),%d3
.L4812:
	cmp.l %d3,%d2
	jeq .L4813
	tst.l (%a2)
	jeq .L4813
	cmp.b #2,12(%a2)
	jeq .L5297
.L4813:
	addq.l #1,%d2
	lea (110,%a2),%a2
	moveq #8,%d0
	cmp.l %d2,%d0
	jne .L4812
	move.l -478(%a5),%a2
	cmp.b #2,908(%a2)
	jeq .L5298
.L4816:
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
	jne .L5051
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
.L4818:
	tst.l (%a0)
	jeq .L5299
	lea (110,%a0),%a0
	cmp.l %a0,%a1
	jne .L4818
	move.l -502(%a5),%a2
	tst.b 2342(%a2)
	jne .L4819
	move.b #2,2342(%a2)
.L4819:
	moveq #0,%d0
.L4821:
	move.l -478(%a5),%a4
	move.l %d0,900(%a4)
	move.w #7,904(%a4)
.L5258:
	move.b 107(%a6),%d2
.L5257:
	move.l -502(%a5),%a2
	move.b 2244(%a2),%d3
	and.b #1,%d3
	move.b %d3,%d4
	subq.w #1,%d7
	tst.b %d2
	jne .L4735
	jra .L5246
.L5289:
	move.l -502(%a5),%a0
	cmp.b 2246(%a0),%d6
	jne .L5044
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
	move.l %d1,-388(%a5)
	clr.l -384(%a5)
	move.l -388(%a5),%d0
	or.l -384(%a5),%d0
	jeq .L5252
	clr.b %d4
	move.b %d6,-449(%a5)
	move.b %d5,-443(%a5)
	move.b %d6,-444(%a5)
	move.w -482(%a5),-446(%a5)
	move.w -464(%a5),-448(%a5)
	moveq #1,%d0
	jra .L4803
.L5297:
	move.l %d2,-(%sp)
	move.l -502(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4kill
	clr.l (%a2)
	addq.l #8,%sp
	jra .L4813
.L5298:
	move.l -478(%a5),%a4
	move.b #3,908(%a4)
	jra .L4816
.L5044:
	move.b %d6,-444(%a5)
	moveq #1,%d4
	move.l %a6,-(%sp)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds
	addq.l #4,%sp
	tst.b %d0
	jeq .L4792
.L4793:
	move.b -459(%a5),%d3
	btst #2,%d3
	jne .L4795
	move.l -478(%a5),%a0
	add.l %a4,%a0
	or.b #4,802(%a0)
	move.l -502(%a5),%a4
	move.b 2246(%a4),%d0
	cmp.b #-1,%d0
	jeq .L4795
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
	jne .L4735
	jra .L5246
.L4792:
	move.l -458(%a5),-(%sp)
	move.l -502(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game6barred
	addq.l #8,%sp
	tst.b %d0
	jeq .L4793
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
	jne .L4735
	jra .L5246
.L4795:
	subq.b #1,%d2
	cmp.b 107(%a6),%d2
	jcs .L4798
	tst.b %d4
	jne .L5300
	move.l -502(%a5),%a2
	move.b -486(%a5),2245(%a2)
	move.b %d5,-430(%a5)
	move.b -444(%a5),-449(%a5)
	move.w -482(%a5),-440(%a5)
	move.w -464(%a5),-442(%a5)
	move.b %d5,-443(%a5)
	move.w -440(%a5),-446(%a5)
	move.w -442(%a5),-448(%a5)
.L5306:
	move.l -502(%a5),%a2
	lea (896,%a2),%a2
	moveq #0,%d2
	move.l -458(%a5),%d3
	jra .L4812
.L4797:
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
	jne .L5046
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
	jra .L5301
.L5288:
	lsl.w #4,%d1
	move.w %d1,-464(%a5)
	jra .L4780
.L4781:
	lsl.w #4,%d0
	move.w %d0,-482(%a5)
	move.b -29(%a5),%d5
	jra .L4779
.L5293:
	move.l -502(%a5),%a0
	move.l 2324(%a0),%a4
	move.l 2328(%a0),-482(%a5)
	moveq #0,%d0
	move.w %d5,%d0
	move.l %d0,-506(%a5)
	move.l %a4,-148(%a5)
	move.l -482(%a5),-144(%a5)
	cmp.l -482(%a5),%d0
	jcc .L4764
	move.l -506(%a5),%d0
	move.b (%a4,%d0.l),-462(%a5)
	cmp.b #31,-462(%a5)
	jls .L4823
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
	jeq .L5257
	move.l %d4,%d0
	move.l %d5,%d1
	move.w %d4,%d1
	swap %d1
	cmp.l 96(%a6),%d1
	jne .L5257
	move.l %d5,%d0
	lsr.l #8,%d0
	and.l #255,%d0
	cmp.l -474(%a5),%d0
	jcs .L5257
.L4952:
	move.l -502(%a5),%a4
	clr.w 2252(%a4)
.L5268:
	move.b 107(%a6),%d2
	move.b 2244(%a4),%d3
	and.b #1,%d3
	move.b %d3,%d4
	subq.w #1,%d7
	tst.b %d2
	jne .L4735
	jra .L5246
.L5051:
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
	jra .L4818
.L4776:
	move.l -502(%a5),%a2
	move.b 14(%a2),%d6
	move.w %d5,%d0
	lsr.w #8,%d0
	cmp.w #1,%d0
	jeq .L4960
	move.b 2245(%a2),-462(%a5)
	cmp.b #7,-462(%a5)
	jhi .L4961
	move.w %d5,%d0
	and.w #-256,%d0
	move.w %d0,%a1
	move.w #512,%d1
	cmp.w %d0,%d1
	jeq .L4962
	clr.w -432(%a5)
	clr.w -438(%a5)
.L4963:
	moveq #0,%d0
	move.b -462(%a5),%d0
	move.l %d0,-454(%a5)
	move.w -452(%a5),%d0
	muls.w #74,%d0
	move.l -502(%a5),%a4
	lea 16(%a4,%d0.l),%a2
	move.w (%a4),%d0
	btst #0,%d0
	jeq .L4965
	move.w 60(%a2),%d0
	move.b 15(%a4),%d1
	move.w %d1,%a0
	cmp.w 2(%a4),%d0
	jne .L4966
	move.w 62(%a2),%d1
	cmp.w 4(%a4),%d1
	jeq .L5302
.L4966:
	move.w %a0,%d0
	cmp.b #19,%d0
	jls .L4971
	move.b %d2,%d0
	subq.b #1,%d0
	move.b 107(%a6),%d2
	cmp.b %d0,%d2
	jls .L4769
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
	jne .L4994
	move.b 2244(%a2),%d3
	and.b #1,%d3
	move.b %d3,%d4
	move.b %d0,%d2
	jra .L5303
.L5302:
	move.w -432(%a5),%d3
	cmp.w 6(%a4),%d3
	jne .L4969
	move.w -438(%a5),%d4
	cmp.w 8(%a4),%d4
	jne .L4969
.L4967:
	move.w #512,%d4
	cmp.w %a1,%d4
	jeq .L5304
	subq.b #1,%d2
	cmp.b 107(%a6),%d2
	jcc .L4993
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
	jne .L4988
.L4993:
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
	jne .L4996
	lsr.l #8,%d0
	move.b %d0,%d4
	cmp.w #255,%d5
	jhi .L5009
	move.l -502(%a5),%a4
	move.b 2246(%a4),%d0
	cmp.b #-1,%d0
	jeq .L5009
	and.l #255,%d0
	move.l %d0,-(%sp)
	move.l %d2,-(%sp)
	move.l %a2,-(%sp)
	pea -112(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4room
	move.b -100(%a5),%d0
	lea (16,%sp),%sp
	cmp.b %d5,%d0
	jhi .L5009
	move.b %d5,%d1
	sub.b %d0,%d1
	cmp.b -99(%a5),%d1
	jcc .L5009
	cmp.w #63,%d5
	jhi .L5004
	move.l -494(%a5),%a4
	move.l -482(%a5),%d0
	btst #0,(%a4,%d0.l)
	jeq .L5305
.L5009:
	cmp.b #-1,%d6
	jeq .L5243
.L5255:
	and.l #65535,%d3
	lea f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game7look_up,%a4
.L5008:
	move.l #65535,-(%sp)
	moveq #0,%d0
	move.b %d6,%d0
	move.l %d0,-(%sp)
	move.l %d3,-(%sp)
.L5256:
	move.l %d2,-(%sp)
	move.l %a2,-(%sp)
	jsr (%a4)
	lea (20,%sp),%sp
	move.l %d0,%d1
	clr.w %d1
	swap %d1
.L5023:
	btst #0,%d1
	jne .L5064
	and.l #255,%d6
	move.l %d6,-(%sp)
	move.l %d2,-(%sp)
	move.l %a2,-(%sp)
	pea -198(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4verb
	move.w -194(%a5),%d3
	lea (16,%sp),%sp
	jeq .L5258
	and.l #65535,%d3
	move.l %d3,%d0
	addq.l #1,%d0
	cmp.l %d3,%d2
	jls .L4764
	cmp.l %d0,%d2
	jls .L4764
	move.b (%a2,%d0.l),%d0
	jeq .L5260
	move.b (%a2,%d3.l),%d1
	moveq #0,%d4
	move.b %d1,%d4
	move.l %d4,%a0
	jmi .L5027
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
	jls .L4893
	move.l %a0,%d1
	addq.l #1,%d1
	cmp.l %d1,%d2
	jls .L4893
	clr.w %d0
	move.b (%a2,%a0.l),%d0
	lsl.w #8,%d0
	move.b (%a2,%d1.l),%d1
	and.w #255,%d1
	or.w %d1,%d0
	move.l #256,%d1
.L5011:
	swap %d0
	clr.w %d0
	or.l %d1,%d0
.L5259:
	move.l %d0,-(%sp)
.L5266:
	move.l -458(%a5),-(%sp)
	move.l -502(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4push
	move.b 107(%a6),%d2
	move.l -502(%a5),%a2
	move.b 2244(%a2),%d3
	and.b #1,%d3
	move.b %d3,%d4
	lea (12,%sp),%sp
.L5335:
	subq.w #1,%d7
	tst.b %d2
	jne .L4735
	jra .L5246
.L5252:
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
	jra .L5301
.L5291:
	move.b -459(%a5),%d2
	or.b #4,%d2
	move.b %d2,2(%a2)
	clr.w %d0
	or.w #256,%d0
	move.l %d0,-(%sp)
	jra .L5266
.L5045:
	move.b -443(%a5),%d5
	move.w -446(%a5),-482(%a5)
	move.w -448(%a5),-464(%a5)
	move.l %a6,-(%sp)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds
	addq.l #4,%sp
	tst.b %d0
	jne .L4793
	jra .L4792
.L5294:
	subq.b #1,%d2
	cmp.b 107(%a6),%d2
	jcs .L4802
	move.l -502(%a5),%a2
	move.b %d5,2245(%a2)
	move.b 107(%a6),%d2
	subq.w #1,%d7
	tst.b %d2
	jne .L4735
	jra .L5246
.L5062:
	clr.b %d4
	subq.w #1,%d7
	tst.b %d2
	jne .L4735
	jra .L5246
.L5295:
	move.l -502(%a5),%a4
	move.b %d5,2245(%a4)
	move.b 107(%a6),%d2
	move.b -443(%a5),-430(%a5)
	move.b -444(%a5),-449(%a5)
	move.w -446(%a5),-440(%a5)
	move.w -448(%a5),-442(%a5)
	subq.w #1,%d7
	tst.b %d2
	jne .L4735
	jra .L5246
.L4823:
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
	move.w .L4828(%pc,%d0.l),%a1
	jmp %pc@(2,%a1:w)
	.align	2
	.swbeg	&32
.L4828:
	.word .L4826-.L4828
	.word .L4855-.L4828
	.word .L4854-.L4828
	.word .L4854-.L4828
	.word .L4853-.L4828
	.word .L4852-.L4828
	.word .L4851-.L4828
	.word .L4850-.L4828
	.word .L4849-.L4828
	.word .L4848-.L4828
	.word .L4847-.L4828
	.word .L4846-.L4828
	.word .L4846-.L4828
	.word .L4845-.L4828
	.word .L4844-.L4828
	.word .L4843-.L4828
	.word .L4842-.L4828
	.word .L4841-.L4828
	.word .L4841-.L4828
	.word .L4840-.L4828
	.word .L4839-.L4828
	.word .L4838-.L4828
	.word .L4837-.L4828
	.word .L4836-.L4828
	.word .L4835-.L4828
	.word .L4834-.L4828
	.word .L4833-.L4828
	.word .L4832-.L4828
	.word .L4831-.L4828
	.word .L4830-.L4828
	.word .L4829-.L4828
	.word .L4827-.L4828
.L4798:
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
	jne .L5049
	tst.b %d4
	jne .L5050
	move.b -486(%a5),2245(%a4)
	move.b %d5,-430(%a5)
	move.b -444(%a5),-449(%a5)
	move.w -482(%a5),-440(%a5)
	move.w -464(%a5),-442(%a5)
	move.b %d5,-443(%a5)
	move.w -440(%a5),-446(%a5)
	move.w -442(%a5),-448(%a5)
	jra .L5306
.L5299:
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
	jra .L5258
.L5286:
	move.l -458(%a5),%d4
	move.l %a6,%a4
	move.l -502(%a5),%a2
	tst.b 2342(%a2)
	jne .L4745
	move.b #1,2342(%a2)
.L4745:
	move.l %d4,-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4kill
	addq.l #8,%sp
	btst #0,2244(%a2)
	jne .L4733
	tst.b 107(%a4)
	jne .L4733
	move.l -478(%a5),%a0
	cmp.b #2,908(%a0)
	jeq .L5029
	clr.l 96(%a4)
.L5307:
	move.l %a2,8(%a5)
	movem.l -556(%a5),#23804
	unlk %a5
	jra f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game4pose
.L5029:
	st 2247(%a2)
	clr.l 96(%a4)
	jra .L5307
.L4956:
	tst.l %d4
	jeq .L4773
	move.l -502(%a5),%a2
	move.b %d4,2249(%a2)
	move.l -478(%a5),%a4
	clr.l 900(%a4)
	move.w #6,904(%a4)
.L5264:
	move.b 107(%a6),%d2
	move.b 2244(%a2),%d3
	and.b #1,%d3
	move.b %d3,%d4
	subq.w #1,%d7
	tst.b %d2
	jne .L4735
	jra .L5246
.L5247:
	move.l -502(%a5),%a2
	move.l %a2,8(%a5)
	movem.l -556(%a5),#23804
	unlk %a5
	jra f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game4pose
.L4802:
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
	jeq .L4804
	move.b -430(%a5),%d5
	move.w -440(%a5),-482(%a5)
	move.w -442(%a5),-464(%a5)
	clr.b %d0
	jra .L4803
.L4965:
	move.l -482(%a5),-(%sp)
	move.l -454(%a5),-(%sp)
	move.l -502(%a5),-(%sp)
	pea -186(%a5)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game6beside
	move.b -181(%a5),%d0
	lea (16,%sp),%sp
	cmp.b #2,%d0
	jeq .L4972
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
	jeq .L5308
	move.l -166(%a5),%a0
	move.w (%a2),%d0
	cmp.w #2,%d0
	jeq .L5060
	btst #0,13(%a2)
	jne .L5309
	btst #0,7(%a2)
	jeq .L4992
	move.w 8(%a2),%d0
	move.w 10(%a2),%d1
.L4991:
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
.L4989:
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
.L5315:
	subq.w #1,%d7
	tst.b %d2
	jne .L4735
	jra .L5246
.L4951:
	move.l %d2,%d0
	move.l %d3,%d1
	move.w %d2,%d1
	swap %d1
	cmp.l 96(%a6),%d1
	jne .L5065
	move.l %d3,%d0
	lsr.l #8,%d0
	and.l #255,%d0
	cmp.l -474(%a5),%d0
	jcc .L4952
.L5065:
	move.l -502(%a5),%a2
	move.b 2244(%a2),%d3
	and.b #1,%d3
	move.b %d3,%d4
	move.b %d5,%d2
	subq.w #1,%d7
	tst.b %d2
	jne .L4735
	jra .L5246
.L5050:
	move.b -444(%a5),-449(%a5)
	move.b %d5,-443(%a5)
	move.w -482(%a5),-446(%a5)
	move.w -464(%a5),-448(%a5)
.L4806:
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
	jne .L4811
	jra .L5260
.L4960:
	subq.b #1,%d2
	cmp.b 107(%a6),%d2
	jcc .L4995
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
	jeq .L4995
.L4988:
	move.l %d2,%d0
	move.l %d3,%d1
	move.w %d2,%d1
	swap %d1
	cmp.l 96(%a6),%d1
	jne .L4993
	move.l %d3,%d0
	lsr.l #8,%d0
	and.l #255,%d0
	cmp.l -474(%a5),%d0
	jcs .L4993
	move.l -502(%a5),%a4
	clr.w 2252(%a4)
	jra .L4993
.L5304:
	cmp.b -462(%a5),%d5
	jeq .L4979
	move.w %d5,%d3
	and.w #255,%d3
	cmp.b #7,%d5
	jhi .L4980
	mulu.w #74,%d3
	move.l -502(%a5),%a4
	move.w 78(%a4,%d3.l),%a0
	move.w 76(%a4,%d3.l),%a1
	cmp.w %a1,%d0
	jne .L4981
	cmp.w %a0,%d1
	jne .L4981
	move.b 71(%a2),-483(%a5)
.L4986:
	move.b -483(%a5),71(%a2)
	subq.b #1,%d2
	cmp.b 107(%a6),%d2
	jcc .L4995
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
	jne .L4988
.L4995:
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
	jeq .L5310
.L4996:
	cmp.b #-1,%d6
	jeq .L5311
	moveq #0,%d5
	move.w -466(%a5),%d5
	and.l #65535,%d3
	move.l %d3,-486(%a5)
	moveq #0,%d3
	move.b %d6,%d3
	move.l %d3,-474(%a5)
	lea f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game7look_up,%a4
.L5018:
	move.l %d5,-(%sp)
	move.l -474(%a5),-(%sp)
	move.l -486(%a5),-(%sp)
	move.l %d2,-(%sp)
	move.l %a2,-(%sp)
	jsr (%a4)
	lea (20,%sp),%sp
	btst #16,%d0
	jeq .L5024
.L5064:
	move.l #256,%d1
	swap %d0
	clr.w %d0
	or.l %d1,%d0
	jra .L5259
.L5024:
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
	jra .L5256
.L5310:
	lsr.l #8,%d0
	move.b %d0,%d4
	cmp.b #-1,%d6
	jne .L5255
.L5243:
	cmp.b #-1,%d4
	jeq .L5312
	move.b %d4,%d6
	and.l #65535,%d3
	lea f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game7look_up,%a4
	jra .L5008
.L5049:
	move.b -444(%a5),-449(%a5)
	move.b %d4,%d0
	move.b %d5,-443(%a5)
	move.w -482(%a5),-446(%a5)
	move.w -464(%a5),-448(%a5)
	moveq #1,%d4
	jra .L4803
.L5300:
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
	jra .L5306
.L5048:
	move.b -443(%a5),%d5
	move.b -444(%a5),-449(%a5)
	move.w -446(%a5),-482(%a5)
	move.w -448(%a5),-464(%a5)
	clr.b %d0
	jra .L4803
.L4962:
	move.w %d5,%d0
	and.w #255,%d0
	move.w %d5,%d1
	and.w #248,%d1
	jne .L4964
	mulu.w #74,%d0
	move.l -502(%a5),%a2
	move.w 76(%a2,%d0.l),-432(%a5)
	move.w 78(%a2,%d0.l),-438(%a5)
	jra .L4963
.L4969:
	move.w %a0,%d3
	cmp.b #3,%d3
	jhi .L4967
.L4971:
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
	jeq .L5313
	move.l -478(%a5),%a2
	move.l -486(%a5),900(%a2)
	move.b -462(%a5),904(%a2)
	move.b #3,905(%a2)
	move.b 107(%a6),%d2
	move.l -502(%a5),%a4
	move.b 2244(%a4),%d3
	and.b #1,%d3
	move.b %d3,%d4
	jra .L5301
.L4972:
	subq.b #1,%d2
	cmp.b 107(%a6),%d2
	jcc .L4993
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
	jeq .L4993
	jra .L4988
.L4804:
	move.l -502(%a5),%a2
	move.b %d5,2245(%a2)
	move.b 107(%a6),%d2
	move.l -502(%a5),%a4
	move.b 2244(%a4),%d3
	and.b #1,%d3
	move.b %d3,%d4
	jra .L5301
.L5311:
	moveq #1,%d0
	cmp.l %d2,%d0
	jcc .L5314
	move.b 1(%a2),%d6
	moveq #0,%d5
	move.w -466(%a5),%d5
	and.l #65535,%d3
	move.l %d3,-486(%a5)
	tst.b %d6
	jne .L5244
	lea f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game7look_up,%a4
	clr.b %d6
	clr.l -474(%a5)
.L5318:
	move.l %d5,-(%sp)
	move.l -474(%a5),-(%sp)
	move.l -486(%a5),-(%sp)
	move.l %d2,-(%sp)
	move.l %a2,-(%sp)
	jsr (%a4)
	lea (20,%sp),%sp
	btst #16,%d0
	jne .L5064
	jra .L5024
.L5308:
	subq.b #1,%d2
	cmp.b 107(%a6),%d2
	jcc .L4993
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
	jeq .L4993
	jra .L4988
.L5313:
	cmp.b #2,%d1
	jeq .L4965
	cmp.w %a1,%d4
	jls .L4965
	move.l -478(%a5),%a2
	move.l -506(%a5),900(%a2)
	move.b -462(%a5),904(%a2)
	move.b #4,905(%a2)
	move.b 107(%a6),%d2
	move.l -502(%a5),%a4
	move.b 2244(%a4),%d3
	and.b #1,%d3
	move.b %d3,%d4
	jra .L5301
.L5309:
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
	jra .L4989
.L5060:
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
	jra .L5315
.L5305:
	move.l -482(%a5),-(%sp)
	move.l %d2,-(%sp)
	move.l %a2,-(%sp)
	pea -26(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6object
	lea (16,%sp),%sp
	btst #1,-4(%a5)
	jeq .L5009
	cmp.b #1,%d6
	jeq .L5006
	cmp.b #-1,%d6
	jne .L5255
	cmp.b #-1,%d4
	jeq .L5012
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
	jeq .L5012
	move.b %d4,%d6
	move.l #65535,-(%sp)
	moveq #0,%d0
	move.b %d6,%d0
	move.l %d0,-(%sp)
	move.l %d3,-(%sp)
	jra .L5256
.L4992:
	btst #0,%d0
	jeq .L5060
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
	jra .L4989
.L5006:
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
	jne .L5008
.L5012:
	move.l -502(%a5),%a2
	clr.w %d0
	move.b 2245(%a2),%d0
	lsl.w #8,%d0
	or.w %d5,%d0
	moveq #4,%d1
	swap %d0
	clr.w %d0
	or.l %d1,%d0
	jra .L5259
.L4827:
	clr.b 107(%a6)
	move.l -502(%a5),%d0
	add.l #1776,%d0
	move.l -502(%a5),%a0
	lea (896,%a0),%a0
.L4882:
	clr.l (%a0)
	lea (110,%a0),%a0
	cmp.l %a0,%d0
	jne .L4882
	move.l -502(%a5),%a2
	clr.b 2250(%a2)
	lea (16,%a2),%a0
.L4934:
	move.w #2,(%a0)
	lea (74,%a0),%a0
	cmp.l -494(%a5),%a0
	jne .L4934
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
	jne .L4735
	jra .L5246
.L4979:
	subq.b #1,%d2
	cmp.b 107(%a6),%d2
	jcc .L4995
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
	jne .L4988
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
	jne .L4996
	jra .L5310
.L4981:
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
	jlt .L5316
.L4983:
	tst.l %d1
	jlt .L5317
	move.l %d1,%a0
.L4984:
	cmp.l %d0,%a0
	jls .L4985
	add.l %d1,%d1
	subx.l %d1,%d1
	neg.l %d1
	move.b %d1,-483(%a5)
	jra .L4986
.L5316:
	move.l %a1,%d0
	sub.l %d3,%d0
	jra .L4983
.L5317:
	sub.l %d4,%a0
	jra .L4984
.L4985:
	cmp.w #0,%a4
	jlt .L4986
	move.b #3,-483(%a5)
	jra .L4986
.L5244:
	and.l #255,%d6
	moveq #0,%d3
	lea f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game7look_up,%a4
.L5015:
	move.l %d3,-474(%a5)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l %a2,-(%sp)
	pea -192(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4verb
	lea (16,%sp),%sp
	cmp.w #-1,-190(%a5)
	jeq .L5016
	move.l %d5,-(%sp)
	move.l %d3,-(%sp)
	move.l -486(%a5),-(%sp)
	move.l %d2,-(%sp)
	move.l %a2,-(%sp)
	jsr (%a4)
	lea (20,%sp),%sp
	btst #16,%d0
	jne .L5019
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
	jne .L5019
.L5016:
	addq.l #1,%d3
	cmp.l %d3,%d6
	jne .L5015
	moveq #0,%d3
.L5020:
.L5021:
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l %a2,-(%sp)
	pea -162(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4verb
	lea (16,%sp),%sp
	cmp.w #-1,-160(%a5)
	jne .L5022
	addq.l #1,%d3
	cmp.l %d3,%d6
	jne .L5020
	clr.b %d6
	clr.l -474(%a5)
	jra .L5318
.L5019:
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
	jne .L5064
	jra .L5024
.L5022:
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
	jne .L5064
	jra .L5024
.L5312:
	clr.b %d6
	and.l #65535,%d3
	lea f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game7look_up,%a4
	move.l #65535,-(%sp)
	moveq #0,%d0
	move.b %d6,%d0
	move.l %d0,-(%sp)
	move.l %d3,-(%sp)
	jra .L5256
.L4829:
	move.l %d1,%a0
	add.l %d1,%a0
	add.l %a0,%a0
	lea (%a6,%a0.l),%a1
	move.l -474(%a5),%d0
.L4881:
	move.l %d0,%d1
	btst #0,-2(%a1)
	jeq .L4931
	tst.b -1(%a1)
	jeq .L4932
.L4931:
	subq.l #4,%a1
	cmp.l %a6,%a1
	jeq .L5055
	subq.l #1,%d0
	jra .L4881
.L4932:
	move.l %d0,-474(%a5)
	cmp.b %d2,%d0
	jcs .L5056
	move.b 107(%a6),%d2
.L5319:
	subq.w #1,%d7
	tst.b %d2
	jne .L4735
	jra .L5246
.L5055:
	move.b -483(%a5),%d2
	moveq #0,%d1
.L4933:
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
	jeq .L4769
	move.l -470(%a5),%d5
	lsr.l #8,%d5
	moveq #0,%d6
	not.b %d6
	and.l %d5,%d6
	cmp.l %d6,%d1
	jhi .L4769
	move.l -474(%a5),%d0
	move.l -470(%a5),%d1
	move.w %d0,%d1
	swap %d1
	cmp.l -466(%a5),%d1
	jne .L4769
	clr.w 2252(%a2)
	move.b 107(%a6),%d2
	jra .L5319
.L5056:
	move.b %d0,%d2
	jra .L4933
.L4830:
	move.l -506(%a5),%d0
	addq.l #2,%d0
	cmp.l -482(%a5),%d6
	jcc .L4764
	move.b (%a4,%d6.l),%d2
	move.l %d0,-140(%a5)
	pea -148(%a5)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4word
	move.w -138(%a5),(%a2)
	addq.l #4,%sp
	tst.b %d2
	jne .L4927
	move.l -502(%a5),%a4
	clr.w 2240(%a4)
	move.l -466(%a5),2228(%a4)
	tst.w %d0
	jeq .L5254
	move.l -502(%a5),%a4
	tst.w 2238(%a4)
	jne .L4930
	move.w #16384,2238(%a4)
.L4930:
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
.L4928:
	move.l -502(%a5),%a2
	move.w %d0,(%a2,%d1.l)
	move.l -478(%a5),%a4
	clr.l 900(%a4)
	move.w #5,904(%a4)
	move.b 107(%a6),%d2
	move.b 2244(%a2),%d3
	and.b #1,%d3
	move.b %d3,%d4
.L5321:
	subq.w #1,%d7
	tst.b %d2
	jne .L4735
	jra .L5246
.L4831:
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
	jeq .L5320
	move.w %d2,%d1
	add.w #-2048,%d1
	cmp.w #-4097,%d1
	jhi .L4924
	move.w %d2,%d1
	not.w %d1
	moveq #15,%d2
	asr.w %d2,%d1
	add.w #-32768,%d1
	move.w %d1,-416(%a5)
.L4925:
	move.w %d0,%d1
	add.w #-2048,%d1
	cmp.w #-4097,%d1
	jhi .L4926
	not.w %d0
	moveq #15,%d3
	asr.w %d3,%d0
	add.w #-32768,%d0
	move.w %d0,-414(%a5)
	move.w -418(%a5),%d0
.L4878:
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
.L5322:
	subq.w #1,%d7
	tst.b %d2
	jne .L4735
	jra .L5246
.L4832:
	cmp.l -482(%a5),%d6
	jcc .L4764
	move.b (%a4,%d6.l),%d1
	addq.w #2,%d5
	move.w %d5,(%a2)
	move.l -502(%a5),%a4
	cmp.b 2251(%a4),%d1
	jeq .L5268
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
.L5331:
	subq.w #1,%d7
	tst.b %d2
	jne .L4735
	jra .L5246
.L4927:
	move.l -502(%a5),%a2
	move.w #16384,2240(%a2)
	move.l -466(%a5),2228(%a2)
	tst.w %d0
	jne .L4930
	move.w #16384,%d0
.L5254:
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
	jra .L5321
.L4924:
	lsl.w #4,%d2
	move.w %d2,-416(%a5)
	jra .L4925
.L5320:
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
	jra .L5322
.L4926:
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
	jra .L5322
.L4833:
	cmp.l -482(%a5),%d6
	jcc .L4764
	move.b (%a4,%d6.l),%d0
	addq.w #2,%d5
	move.w %d5,(%a2)
	move.l -502(%a5),%a4
	tst.w 2252(%a4)
	jne .L5268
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
	jne .L4735
	jra .L5246
.L4834:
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
.L5325:
	subq.w #1,%d7
	tst.b %d2
	jne .L4735
	jra .L5246
.L4835:
	cmp.l -482(%a5),%d6
	jcc .L4764
	move.l %a6,-(%sp)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds
	addq.l #4,%sp
	tst.b %d0
	jeq .L5323
.L4920:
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
	jne .L4735
	jra .L5246
.L4836:
	cmp.l -482(%a5),%d6
	jcc .L4764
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
	jne .L4735
	jra .L5246
.L5323:
	move.l -458(%a5),-(%sp)
	move.l -502(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game6barred
	addq.l #8,%sp
	tst.b %d0
	jeq .L4920
	move.l -478(%a5),%a2
	clr.l 900(%a2)
	move.w #8,904(%a2)
	move.b 107(%a6),%d2
	move.l -502(%a5),%a4
	move.b 2244(%a4),%d3
	and.b #1,%d3
	move.b %d3,%d4
	jra .L5301
.L4837:
	cmp.l -482(%a5),%d6
	jcc .L4764
	move.b (%a4,%d6.l),%d3
	addq.w #2,%d5
	move.w %d5,(%a2)
	move.l -502(%a5),%a2
	lea (896,%a2),%a2
	moveq #0,%d2
.L4916:
	cmp.l -458(%a5),%d2
	jeq .L4917
	tst.l (%a2)
	jeq .L4917
	cmp.b 10(%a2),%d3
	jeq .L5324
.L4917:
	addq.l #1,%d2
	lea (110,%a2),%a2
	moveq #8,%d0
	cmp.l %d2,%d0
	jne .L4916
	cmp.b 106(%a6),%d3
	jne .L5258
	move.l -458(%a5),-(%sp)
	move.l -502(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4kill
	move.b 107(%a6),%d2
	move.l -502(%a5),%a4
	move.b 2244(%a4),%d3
	and.b #1,%d3
	move.b %d3,%d4
	addq.l #8,%sp
	jra .L5325
.L5324:
	move.l %d2,-(%sp)
	move.l -502(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4kill
	clr.l (%a2)
	addq.l #8,%sp
	jra .L4917
.L4838:
	cmp.l -482(%a5),%d6
	jcc .L4764
	move.b (%a4,%d6.l),%d2
	addq.w #2,%d5
	move.w %d5,(%a2)
	move.l -502(%a5),%d1
	add.l #1776,%d1
	move.l -502(%a5),%a0
	lea (896,%a0),%a0
.L4914:
	tst.l (%a0)
	jeq .L4915
	cmp.b 10(%a0),%d2
	jeq .L5258
.L4915:
	lea (110,%a0),%a0
	cmp.l %a0,%d1
	jne .L4914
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
	jne .L4735
	jra .L5246
.L4839:
	move.l %d6,-140(%a5)
	pea -148(%a5)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4word
	move.w %d0,%d2
	move.l %a6,-(%sp)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds
	addq.l #8,%sp
	tst.b %d0
	jeq .L5326
.L4870:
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
	jne .L4735
	jra .L5246
.L4840:
	move.l %d6,-140(%a5)
	pea -148(%a5)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4word
	move.w -138(%a5),(%a2)
	addq.l #4,%sp
	tst.w %d0
	jne .L4869
	moveq #1,%d0
.L4869:
	and.l #65535,%d0
	move.l -478(%a5),%a4
	move.l %d0,900(%a4)
	move.w #1,904(%a4)
	move.b 107(%a6),%d2
	jra .L5257
.L5326:
	move.l -458(%a5),-(%sp)
	move.l -502(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game6barred
	addq.l #8,%sp
	tst.b %d0
	jeq .L4870
	move.l -478(%a5),%a4
	clr.l 900(%a4)
	move.w #8,904(%a4)
	move.b 107(%a6),%d2
	jra .L5257
.L4841:
	cmp.l -482(%a5),%d6
	jcc .L4764
	move.b (%a4,%d6.l),%d0
	addq.w #2,%d5
	move.w %d5,(%a2)
	moveq #0,%d2
	move.b %d0,%d2
	cmp.b #63,%d0
	jhi .L4912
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
	jra .L5301
.L4842:
	move.l -506(%a5),%d0
	addq.l #2,%d0
	cmp.l -482(%a5),%d6
	jcc .L4764
	cmp.l -482(%a5),%d0
	jcc .L4764
	move.b (%a4,%d6.l),%d1
	move.b (%a4,%d0.l),%d2
	addq.w #3,%d5
	move.w %d5,(%a2)
	moveq #0,%d0
	move.b %d1,%d0
	cmp.b #63,%d1
	jhi .L4911
	move.l -502(%a5),%a0
	add.l %d0,%a0
	move.b %d2,1680(%a0)
	move.b 107(%a6),%d2
	move.l -502(%a5),%a4
	move.b 2244(%a4),%d3
	and.b #1,%d3
	move.b %d3,%d4
	jra .L5301
.L4849:
	move.l -506(%a5),%d0
	addq.l #2,%d0
	cmp.l -482(%a5),%d6
	jcc .L4764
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
	jhi .L4906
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
	jra .L5301
.L4845:
	addq.w #8,%d5
	move.w %d5,(%a2)
	swap %d6
	clr.w %d6
	moveq #3,%d0
	or.l %d6,%d0
	move.l %d0,-(%sp)
	jra .L5266
.L4853:
	move.l -506(%a5),%d0
	addq.l #2,%d0
	cmp.l -482(%a5),%d6
	jcc .L4764
	cmp.l -482(%a5),%d0
	jcc .L4764
	move.b (%a4,%d6.l),%d1
	move.b (%a4,%d0.l),%d2
	addq.w #3,%d5
	move.w %d5,(%a2)
	cmp.b #7,%d1
	jhi .L4890
	moveq #0,%d0
	move.b %d1,%d0
	muls.w #74,%d0
	move.l -502(%a5),%a2
	lea 16(%a2,%d0.l),%a0
	cmp.w #2,(%a0)
	jeq .L5327
	move.b %d2,44(%a0)
	move.b 107(%a6),%d2
	jra .L5257
.L4854:
	move.l -506(%a5),%a0
	addq.l #2,%a0
	cmp.l -482(%a5),%d6
	jcc .L4764
	move.b (%a4,%d6.l),%d2
	move.l -506(%a5),%d0
	addq.l #3,%d0
	cmp.l -482(%a5),%a0
	jcc .L4764
	move.b (%a4,%a0.l),%d3
	cmp.b #2,-462(%a5)
	jeq .L5328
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
	jeq .L4889
.L4888:
	cmp.b #7,%d2
	jhi .L4935
	moveq #0,%d1
	move.b %d2,%d1
	move.w %d1,%d4
	muls.w #74,%d4
	move.l -502(%a5),%a4
	cmp.b #-1,86(%a4,%d4.l)
	jeq .L4889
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
	jeq .L5258
	move.l -478(%a5),%a4
	move.l -172(%a5),900(%a4)
	move.b %d2,904(%a4)
	move.b #3,905(%a4)
	move.b 107(%a6),%d2
	jra .L5257
.L5327:
	move.b %d2,71(%a0)
	move.b 107(%a6),%d2
	move.l -502(%a5),%a4
	move.b 2244(%a4),%d3
	and.b #1,%d3
	move.b %d3,%d4
	jra .L5301
.L4855:
	move.l -506(%a5),%d0
	addq.l #2,%d0
	cmp.l -482(%a5),%d6
	jcc .L4764
	move.b (%a4,%d6.l),%d2
	move.l %d0,-140(%a5)
	pea -148(%a5)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4word
	move.w %d0,%d4
	moveq #0,%d3
	move.b %d2,%d3
	addq.l #4,%sp
	cmp.b #1,-438(%a5)
	jeq .L4885
	move.l %a6,-(%sp)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds
	addq.l #4,%sp
	tst.b %d0
	jeq .L5329
.L4885:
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
	jne .L4735
	jra .L5246
.L4826:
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
	jeq .L4769
	move.l %d1,%d5
	lsr.l #8,%d5
	moveq #0,%d6
	not.b %d6
	and.l %d5,%d6
	cmp.l -474(%a5),%d6
	jcs .L4769
	move.w %d0,%d1
	swap %d1
	cmp.l -466(%a5),%d1
	jne .L4769
	move.l -502(%a5),%a2
	clr.w 2252(%a2)
	move.b 107(%a6),%d2
	jra .L5330
.L5329:
	move.l %d3,-(%sp)
	move.l -458(%a5),-(%sp)
	move.l -502(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game6hushed
	lea (12,%sp),%sp
	tst.b %d0
	jeq .L4885
	move.l -478(%a5),%a2
	clr.l 900(%a2)
	move.b %d2,904(%a2)
	move.b #9,905(%a2)
	move.b 107(%a6),%d2
	move.l -502(%a5),%a4
	move.b 2244(%a4),%d3
	and.b #1,%d3
	move.b %d3,%d4
	jra .L5301
.L4889:
	move.l -502(%a5),%a2
	tst.b 2342(%a2)
	jne .L5264
	move.l -502(%a5),%a4
	move.b #3,2342(%a4)
	move.b 107(%a6),%d2
	move.b 2244(%a4),%d3
	and.b #1,%d3
	move.b %d3,%d4
	subq.w #1,%d7
	tst.b %d2
	jne .L4735
	jra .L5246
.L5328:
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
	jra .L4888
.L4851:
	cmp.l -482(%a5),%d6
	jcc .L4764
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
	jne .L5260
	move.l -502(%a5),%a2
	move.b 2248(%a2),%d0
	cmp.b #31,%d0
	jhi .L5264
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
	jra .L5331
.L4852:
	move.l -506(%a5),%d1
	addq.l #2,%d1
	cmp.l -482(%a5),%d6
	jcc .L4764
	move.b (%a4,%d6.l),%d4
	move.l -506(%a5),%d0
	addq.l #3,%d0
	cmp.l -482(%a5),%d1
	jcc .L4764
	move.b (%a4,%d1.l),%d3
	cmp.l -482(%a5),%d0
	jcc .L4764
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
	jcc .L4893
	move.l %d0,%d1
	addq.l #1,%d1
	cmp.l -482(%a5),%d1
	jcc .L4893
	move.b (%a4,%d0.l),%d0
	move.b (%a4,%d1.l),%d1
	cmp.b #7,%d4
	jhi .L4895
	lsl.w #8,%d0
	and.w #255,%d1
	or.w %d1,%d0
	muls.w #74,%d5
	move.l -502(%a5),%a2
	move.w #2,16(%a2,%d5.l)
	clr.w 80(%a2,%d5.l)
	tst.b %d3
	jeq .L5332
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
	jeq .L5260
	move.l -478(%a5),%a2
	move.l %d2,900(%a2)
	move.b %d4,904(%a2)
	move.b #4,905(%a2)
	move.b 107(%a6),%d2
	move.l -502(%a5),%a4
	move.b 2244(%a4),%d3
	and.b #1,%d3
	move.b %d3,%d4
	jra .L5301
.L4850:
	cmp.l -482(%a5),%d6
	jcc .L4764
	move.b (%a4,%d6.l),%d2
	addq.w #2,%d5
	move.w %d5,(%a2)
	move.l -502(%a5),%a2
	move.b 2248(%a2),%d0
	cmp.b #32,%d0
	jhi .L5333
	tst.b %d0
	jeq .L5260
	and.l #255,%d0
	move.l -498(%a5),%d3
	add.l %d0,%d3
	move.l -498(%a5),%a0
	moveq #0,%d1
.L4902:
	move.l %d1,%a1
	addq.l #1,%d1
	cmp.b (%a0),%d2
	jeq .L5334
	addq.l #1,%a0
	cmp.l %d3,%a0
	jne .L4902
	move.b 107(%a6),%d2
	jra .L5257
.L4843:
	cmp.l -482(%a5),%d6
	jcc .L4764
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
	jra .L5335
.L5332:
	move.l %d2,62(%a2,%d5.l)
	move.l -466(%a5),66(%a2,%d5.l)
	clr.w 70(%a2,%d5.l)
	move.w %d0,72(%a2,%d5.l)
	move.w #2,74(%a2,%d5.l)
	move.b 107(%a6),%d2
	jra .L5257
.L4847:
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
	jne .L5336
	move.w -138(%a5),(%a2)
	move.b 107(%a6),%d2
	move.l -502(%a5),%a4
	move.b 2244(%a4),%d3
	and.b #1,%d3
	move.b %d3,%d4
	jra .L5301
.L4848:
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
	jne .L4863
	move.w %d4,%d3
.L4863:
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
	jra .L5335
.L4844:
	cmp.l -482(%a5),%d6
	jcc .L4764
	move.b (%a4,%d6.l),%d0
	addq.w #2,%d5
	move.w %d5,(%a2)
	cmp.b #7,%d0
	jhi .L4910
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
	jne .L4735
	jra .L5246
.L4846:
	move.l -506(%a5),%a0
	addq.l #2,%a0
	cmp.l -482(%a5),%d6
	jcc .L4764
	move.b (%a4,%d6.l),%d2
	moveq #0,%d3
	move.b %d2,%d3
	move.l -506(%a5),%d4
	addq.l #3,%d4
	move.l %d4,-474(%a5)
	cmp.l -482(%a5),%a0
	jcc .L4764
	move.b (%a4,%a0.l),%d4
	moveq #0,%d0
	move.b %d4,%d0
	add.l %d0,%d0
	add.w -472(%a5),%d0
	move.w %d0,(%a2)
	tst.b %d2
	jlt .L4907
	move.l -490(%a5),%a2
	add.l %d3,%a2
	move.b (%a2),%d5
	cmp.b #11,-462(%a5)
	jeq .L5337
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
	jls .L4942
	cmp.b #1,%d4
	sne %d0
	add.b %d4,%d0
	jne .L4943
	moveq #1,%d0
.L4943:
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
	jeq .L4945
	cmp.b -466(%a5),%d1
	scc %d5
	neg.b %d5
	move.b %d5,-483(%a5)
.L4945:
	move.l -502(%a5),%a0
	move.l %d2,2216(%a0)
	move.l %d3,2220(%a0)
	add.b -483(%a5),%d0
.L4941:
	move.b %d0,%d1
	addq.b #1,%d1
	move.b %d1,(%a2)
	and.l #255,%d0
	add.l %d0,%d0
	add.l -474(%a5),%d0
	cmp.l -482(%a5),%d0
	jcc .L4893
	move.l %d0,%a0
	addq.l #1,%a0
	cmp.l -482(%a5),%a0
	jcc .L4893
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
	jra .L5335
.L5334:
	move.l %d0,%a0
	sub.l %d1,%a0
	moveq #32,%d3
	sub.l %d0,%d3
	add.l %d1,%d3
	cmp.l %a1,%d3
	jcs .L5338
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
	jne .L4735
	jra .L5246
.L5336:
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
	jra .L5335
.L4942:
	tst.b %d4
	jne .L4946
	moveq #1,%d4
.L4946:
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
	jra .L4941
.L5337:
	move.b %d4,%d0
	subq.b #1,%d0
	cmp.b %d0,%d5
	jcc .L4941
	move.b %d5,%d0
	jra .L4941
.L4907:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_56
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4980:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_47
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4912:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_59
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5338:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_54
	jsr f__RNvNtCs38epWEE32N0_4core9panicking9panic_fmt
.L4895:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_52
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4906:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_55
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4910:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_57
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4768:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_43
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5314:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_30
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4961:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_48
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4964:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_49
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4764:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_10
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5004:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_8
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4722:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_6
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5333:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_53
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L4911:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_58
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4890:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_51
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4935:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_50
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5287:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_40
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4958:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_41
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4893:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5027:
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
.L5340:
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
	jeq .L5373
	move.b (%a5),2245(%a2)
	move.l %d4,2216(%a2)
	move.l %d5,2220(%a2)
	moveq #2,%d0
	cmp.l %d3,%d0
	jcc .L5342
	move.b 2(%a5),%d1
	jne .L5374
	moveq #6,%d2
	cmp.l %d3,%d2
	jcc .L5375
	move.b 6(%a5),%d4
	jne .L5359
	moveq #13,%d2
	cmp.l %d3,%d2
	jcc .L5348
.L5358:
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
.L5378:
	move.b 6(%a5),%d4
	jeq .L5358
.L5359:
	and.l #255,%d4
	moveq #0,%d2
	moveq #38,%d5
	add.l %sp,%d5
	lea f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6object,%a6
	lea (1679,%a2),%a4
	lea (607,%a2),%a3
.L5356:
	move.l %d2,-(%sp)
	move.l %d3,-(%sp)
	move.l %a5,-(%sp)
	move.l %d5,-(%sp)
	jsr (%a6)
	lea (16,%sp),%sp
	moveq #64,%d0
	cmp.l %d2,%d0
	jeq .L5376
	addq.l #1,%d2
	move.b 59(%sp),(%a4,%d2.l)
	move.b 60(%sp),%d0
	and.b #1,%d0
	move.b %d0,(%a3,%d2.l)
	cmp.l %d4,%d2
	jne .L5356
	moveq #13,%d2
	cmp.l %d3,%d2
	jcs .L5358
	jra .L5348
.L5374:
	and.l #255,%d1
	subq.l #1,%d1
	moveq #63,%d0
	cmp.l %d1,%d0
	jcs .L5377
.L5347:
	moveq #19,%d2
	cmp.l %d3,%d2
	jcc .L5348
	moveq #0,%d0
	move.b 18(%a5),%d0
	lsl.l #8,%d0
	or.b 19(%a5),%d0
	cmp.l %d3,%d0
	jhi .L5353
	lea (1776,%a2),%a0
	and.l #65535,%d1
	add.l %d1,%d1
	add.l %d1,%d1
	lea (1780,%a2),%a1
	add.l %d1,%a1
.L5352:
	move.l %d3,%d1
	sub.l %d0,%d1
	moveq #3,%d2
	cmp.l %d1,%d2
	jcc .L5353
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
	jeq .L5378
.L5351:
	moveq #0,%d0
	move.b 18(%a5),%d0
	lsl.l #8,%d0
	or.b 19(%a5),%d0
	add.l #-1776,%d0
	sub.l %a2,%d0
	add.l %a0,%d0
	cmp.l %d3,%d0
	jls .L5352
.L5353:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_16
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L5377:
	moveq #63,%d1
	jra .L5347
.L5376:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_18_llvm_13148967402835067235
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5348:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5375:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_7_llvm_13148967402835067235
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5342:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_5_llvm_13148967402835067235
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5373:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_4_llvm_13148967402835067235
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game5begin, .-f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game5begin
	.section	.text.f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play5begin,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play5begin, @function
f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play5begin:
	move.l %a2,-(%sp)
	move.l 8(%sp),%a2
.L5380:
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
	.size	f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play5begin, .-f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play5begin
	.section	.text.f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4load,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4load, @function
f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4load:
	link.w %a5,#-48
	movem.l #8240,-(%sp)
.L5383:
	move.l 8(%a5),-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play5point
	move.b #1,g__RNvNtCs6myXnTnIVG7_10ami_screen7pointer5SHOWN_0_llvm_17801243479249776955
	move.l 8(%a5),%a0
	move.l 532(%a0),%a3
	move.l 528(%a0),%a2
	move.l 24(%a2),-(%sp)
	pea 6(%a3)
	jsr f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts5pause
	move.b #1,358(%a3)
	clr.l -(%sp)
	moveq #24,%d0
	move.l 8(%a5),%a0
	add.l 528(%a0),%d0
	move.l %d0,-(%sp)
	move.l 532(%a0),%d0
	addq.l #6,%d0
	move.l %d0,-(%sp)
	jsr f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts4look
	lea (24,%sp),%sp
	tst.b %d0
	jeq .L5433
.L5384:
	move.l 24(%a2),-(%sp)
	move.l 8(%a5),%a0
	pea 540(%a0)
	pea -26(%a5)
	jsr f__RNvMNtCsfjgNGBocIIh_11ami_machine5savesNtB2_5Saves4load
	lea (12,%sp),%sp
	btst #0,-26(%a5)
	jeq .L5385
	moveq #0,%d0
	move.b -25(%a5),%d0
	lsl.l #3,%d0
	move.l %d0,%a0
	add.l #g_anon_2f7f266847d191c00359763f0f390fd1_49,%a0
	move.l (%a0),-46(%a5)
	move.l 4(%a0),%a3
	move.l 8(%a5),%a0
	moveq #-1,%d2
	move.l %d2,816(%a0)
	clr.l 812(%a0)
	move.w #2,%a2
	moveq #12,%d1
	lea g_anon_2f7f266847d191c00359763f0f390fd1_5,%a0
	moveq #0,%d0
.L5386:
	tst.l %d1
	jne .L5434
.L5389:
	moveq #1,%d1
	cmp.l %a2,%d1
	jeq .L5392
	move.w #1,%a2
	move.l %a3,%d1
	move.l -46(%a5),%a0
	jeq .L5389
	jra .L5434
.L5385:
	move.l -24(%a5),%a3
	cmp.w #0,%a3
	jeq .L5435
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
	jne .L5436
.L5394:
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
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play5begin
	lea (16,%sp),%sp
.L5392:
	move.l g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%d0
	move.l 8(%a5),%a0
	move.l %d0,820(%a0)
	movem.l -60(%a5),#3076
	unlk %a5
	rts
.L5433:
	clr.l -(%sp)
	pea 2.w
	move.l 8(%a5),-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4wait
	lea (12,%sp),%sp
	jra .L5384
.L5434:
	add.l %a0,%d1
.L5390:
	addq.l #1,%a0
	moveq #79,%d2
	cmp.l %d0,%d2
	jcs .L5391
	move.l 8(%a5),%a1
	add.l %d0,%a1
	move.b -1(%a0),732(%a1)
	move.l 8(%a5),%a1
	move.l 812(%a1),%d0
	addq.l #1,%d0
	move.l %d0,812(%a1)
.L5391:
	cmp.l %d1,%a0
	jne .L5390
	jra .L5389
.L5435:
	move.l 8(%a5),%a0
	moveq #-1,%d1
	move.l %d1,816(%a0)
	clr.l 812(%a0)
	moveq #12,%d1
	lea g_anon_2f7f266847d191c00359763f0f390fd1_5,%a0
	move.w #2,%a2
	moveq #0,%d0
	add.l %a0,%d1
.L5402:
	addq.l #1,%a0
	moveq #79,%d2
	cmp.l %d0,%d2
	jcs .L5403
	move.l 8(%a5),%a1
	add.l %d0,%a1
	move.b -1(%a0),732(%a1)
	move.l 8(%a5),%a1
	move.l 812(%a1),%d0
	addq.l #1,%d0
	move.l %d0,812(%a1)
.L5403:
	cmp.l %d1,%a0
	jne .L5402
.L5404:
	lea g_anon_2f7f266847d191c00359763f0f390fd1_6,%a0
	moveq #23,%d1
	moveq #1,%d2
	cmp.l %a2,%d2
	jeq .L5392
	move.w #1,%a2
	add.l %a0,%d1
	jra .L5402
.L5436:
	move.l -30(%a5),%d2
	cmp.l -6(%a5),%d2
	jne .L5394
	moveq #3,%d0
	cmp.l -42(%a5),%d0
	jcc .L5395
	move.b 2245(%a2),%d1
	move.l -46(%a5),%a0
	cmp.b 3(%a0),%d1
	jcc .L5394
	move.b 2246(%a2),%d0
	moveq #5,%d1
	cmp.l -42(%a5),%d1
	jcc .L5397
	move.l -46(%a5),%a0
	cmp.b 5(%a0),%d0
	jcs .L5399
	cmp.b #-1,%d0
	jne .L5394
.L5399:
	move.b 2251(%a2),%d1
	move.w %d1,%a3
	cmp.b #-1,%d0
	jeq .L5400
	move.l #512,%d2
	or.b %d0,%d2
	move.l %d2,-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game4tell
	addq.l #8,%sp
.L5400:
	move.w %a3,%d0
	cmp.b #-1,%d0
	jeq .L5401
	move.l #256,%d1
	or.b %d0,%d1
	move.l %d1,-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game4tell
	addq.l #8,%sp
.L5401:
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
	lea g_anon_2f7f266847d191c00359763f0f390fd1_8,%a0
	move.l #g_anon_2f7f266847d191c00359763f0f390fd1_8+7,%d1
	moveq #0,%d0
.L5406:
	moveq #79,%d2
	cmp.l %d0,%d2
	jcs .L5407
	move.l 8(%a5),%a1
	add.l %d0,%a1
	move.b (%a0),732(%a1)
	move.l 8(%a5),%a1
	move.l 812(%a1),%d0
	addq.l #1,%d0
	move.l %d0,812(%a1)
.L5407:
	addq.l #1,%a0
	cmp.l %d1,%a0
	jne .L5406
	move.l g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%d0
	move.l 8(%a5),%a0
	move.l %d0,820(%a0)
	movem.l -60(%a5),#3076
	unlk %a5
	rts
.L5397:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_29
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5395:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_6
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4load, .-f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4load
	.section	.text.f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play6do_row,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play6do_row, @function
f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play6do_row:
	move.l %a2,-(%sp)
	move.l 8(%sp),%a2
.L5438:
	move.b 15(%sp),%d0
	add.b #56,%d0
	and.l #255,%d0
	add.l %d0,%d0
	move.w .L5441(%pc,%d0.l),%d0
	jmp %pc@(2,%d0:w)
	.align	2
	.swbeg	&56
.L5441:
	.word .L5449-.L5441
	.word .L5448-.L5441
	.word .L5447-.L5441
	.word .L5446-.L5441
	.word .L5445-.L5441
	.word .L5444-.L5441
	.word .L5443-.L5441
	.word .L5442-.L5441
	.word .L5437-.L5441
	.word .L5437-.L5441
	.word .L5437-.L5441
	.word .L5437-.L5441
	.word .L5437-.L5441
	.word .L5437-.L5441
	.word .L5437-.L5441
	.word .L5437-.L5441
	.word .L5437-.L5441
	.word .L5437-.L5441
	.word .L5437-.L5441
	.word .L5437-.L5441
	.word .L5437-.L5441
	.word .L5437-.L5441
	.word .L5437-.L5441
	.word .L5437-.L5441
	.word .L5437-.L5441
	.word .L5437-.L5441
	.word .L5437-.L5441
	.word .L5437-.L5441
	.word .L5437-.L5441
	.word .L5437-.L5441
	.word .L5437-.L5441
	.word .L5437-.L5441
	.word .L5437-.L5441
	.word .L5437-.L5441
	.word .L5437-.L5441
	.word .L5437-.L5441
	.word .L5437-.L5441
	.word .L5437-.L5441
	.word .L5437-.L5441
	.word .L5437-.L5441
	.word .L5437-.L5441
	.word .L5437-.L5441
	.word .L5437-.L5441
	.word .L5437-.L5441
	.word .L5437-.L5441
	.word .L5437-.L5441
	.word .L5437-.L5441
	.word .L5437-.L5441
	.word .L5437-.L5441
	.word .L5437-.L5441
	.word .L5437-.L5441
	.word .L5437-.L5441
	.word .L5437-.L5441
	.word .L5437-.L5441
	.word .L5437-.L5441
	.word .L5437-.L5441
.L5448:
	btst #0,185(%a2)
	jeq .L5460
	moveq #7,%d0
	move.l %d0,-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4open
	move.l g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%d0
	move.l %d0,820(%a2)
	addq.l #8,%sp
.L5440:
.L5437:
	move.l (%sp)+,%a2
	rts
.L5442:
	moveq #5,%d0
	move.l %d0,12(%sp)
	move.l %a2,8(%sp)
	move.l (%sp)+,%a2
	jra f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4open
.L5449:
	move.l %a2,8(%sp)
	move.l (%sp)+,%a2
	jra f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play5begin
.L5447:
	btst #0,185(%a2)
	jeq .L5461
	moveq #7,%d0
	move.l %d0,-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4open
	move.l g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%d0
	move.l %d0,820(%a2)
	addq.l #8,%sp
	move.l %a2,8(%sp)
	move.l (%sp)+,%a2
	jra f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4save
.L5446:
	move.l %a2,8(%sp)
	move.l (%sp)+,%a2
	jra f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4load
.L5445:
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
	jra f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4open
.L5444:
	moveq #3,%d0
	move.l %d0,12(%sp)
	move.l %a2,8(%sp)
	move.l (%sp)+,%a2
	jra f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4open
.L5443:
	moveq #4,%d1
	move.l %d1,12(%sp)
	move.l %a2,8(%sp)
	move.l (%sp)+,%a2
	jra f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4open
.L5460:
	move.b 832(%a2),%d0
	eor.b #1,%d0
	and.l #255,%d0
	move.l %d0,-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4open
	move.l g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%d0
	move.l %d0,820(%a2)
	addq.l #8,%sp
	jra .L5437
.L5461:
	move.b 832(%a2),%d0
	eor.b #1,%d0
	and.l #255,%d0
	move.l %d0,-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4open
	move.l g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%d0
	move.l %d0,820(%a2)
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
.L5463:
	moveq #3,%d0
	cmp.l 2328(%a6),%d0
	jcc .L5464
	move.l 2324(%a6),%a0
	move.b 3(%a0),%d0
	jeq .L5465
	and.l #255,%d0
	subq.l #1,%d0
	move.l %d0,-180(%a5)
	clr.l -194(%a5)
	move.w -190(%a5),%d1
	not.w %d1
	move.w %d1,-176(%a5)
	move.l %a6,-174(%a5)
	lea (16,%a6),%a6
.L5467:
	move.w -190(%a5),%d1
	add.w %d1,64(%a6)
	move.b 59(%a6),%d0
	cmp.b #2,%d0
	jeq .L5470
	move.w 54(%a6),%d1
	and.b #1,%d0
	cmp.w -176(%a5),%d1
	jls .L5493
	move.w #-1,54(%a6)
	tst.b %d0
	jne .L5470
	move.b #2,59(%a6)
.L5470:
	cmp.w #2,(%a6)
	jeq .L5497
	pea 74.w
	move.l %a6,-(%sp)
	pea -74(%a5)
	jsr memcpy
	move.b -4(%a5),%d3
	lea (12,%sp),%sp
	cmp.b #-1,%d3
	jne .L5568
.L5497:
	move.l -180(%a5),%a1
	cmp.l -194(%a5),%a1
	jeq .L5569
.L5561:
.L5468:
	addq.l #1,-194(%a5)
	lea (74,%a6),%a6
	moveq #8,%d0
	cmp.l -194(%a5),%d0
	jne .L5467
	pea g_anon_8af245a69188ffa48d2354813ffe870d_20
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5568:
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
	jne .L5570
	move.l #3840,-166(%a5)
	move.l #15360,%d2
.L5499:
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
	jle .L5500
	moveq #26,%d0
.L5500:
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
	jeq .L5530
	move.w -32(%a5),%d1
	move.l -36(%a5),%d0
	add.l %d0,-220(%a5)
	move.w -46(%a5),%d3
	move.w -44(%a5),%d5
	move.w -42(%a5),%d7
	move.w -40(%a5),-212(%a5)
.L5505:
	moveq #0,%d2
	move.w %d4,%d2
	move.l %d2,%d0
	lsl.l #8,%d0
	mulu.w -190(%a5),%d1
	add.l %d1,-8(%a5)
	cmp.l -220(%a5),%d0
	jhi .L5571
.L5528:
	sub.l %d0,-220(%a5)
	add.w %d7,%d3
	move.w %d3,-14(%a5)
	add.w -212(%a5),%d5
	move.w %d5,-12(%a5)
	clr.w -38(%a5)
.L5530:
	move.l -188(%a5),-(%sp)
	move.l %a4,-(%sp)
	move.l -210(%a5),-(%sp)
	pea -152(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4room
	moveq #0,%d0
	move.w -144(%a5),%d0
	lea (16,%sp),%sp
	cmp.l %a4,%d0
	jhi .L5521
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
	jeq .L5504
	move.w -14(%a5),%d4
	move.w -12(%a5),%d6
	move.l %a4,-216(%a5)
	move.w -182(%a5),%d2
	move.l %a6,-170(%a5)
.L5506:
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
	jne .L5534
	cmp.w %d6,%d5
	jne .L5534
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
.L5514:
	move.l %d7,%d1
	lsr.l #2,%d7
	cmp.l %d1,%d0
	jcs .L5514
	move.w %a3,%a1
	move.w %a2,-212(%a5)
	tst.l %d1
	jne .L5572
	clr.w -38(%a5)
	move.w %d3,-46(%a5)
	move.w %d5,-44(%a5)
	clr.l -36(%a5)
	move.w %a3,-42(%a5)
	move.w %a2,-40(%a5)
.L5519:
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
	jhi .L5521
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
	jne .L5506
	move.w %d2,-182(%a5)
	move.l -170(%a5),%a6
.L5504:
	move.b -30(%a5),%d0
	cmp.b #-1,%d0
	jeq .L5524
	move.b %d0,-3(%a5)
.L5524:
	move.w #2,-74(%a5)
.L5529:
	pea 74.w
	pea -74(%a5)
	move.l %a6,-(%sp)
	jsr memcpy
	lea (12,%sp),%sp
.L5584:
	move.l -180(%a5),%a1
	cmp.l -194(%a5),%a1
	jne .L5561
.L5569:
	move.l -174(%a5),%a6
.L5465:
	move.b 2250(%a6),%d5
	jeq .L5471
	and.l #255,%d5
	lea (682,%a6),%a2
	moveq #0,%d3
	lea f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game9next_part,%a3
	move.w -190(%a5),%d6
.L5472:
	move.l %d3,%d4
	addq.l #1,%d3
	moveq #9,%d0
	cmp.l %d3,%d0
	jeq .L5573
	move.w %d6,%d1
.L5473:
	move.w (%a2),%d0
	jeq .L5489
.L5575:
	move.w %d1,%a0
	cmp.w %d1,%d0
	jcc .L5490
	move.w %d0,%a0
.L5490:
	move.w %d0,%a1
	sub.w %a0,%a1
	move.w %a1,(%a2)
	move.w %d1,%d2
	sub.w %a0,%d2
	cmp.w %d1,%d0
	jls .L5574
.L5491:
	tst.w %d2
	jeq .L5489
	move.w %d2,%d1
	move.w (%a2),%d0
	jne .L5575
.L5489:
	lea (16,%a2),%a2
	cmp.l %d5,%d3
	jne .L5472
.L5471:
	move.l %a6,-(%sp)
	jsr f__RINvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB6_5State4hushNCNvMNtB8_4timeNtB8_4Game4passs_0EB8_
	moveq #0,%d2
	move.w -190(%a5),%d2
	lea (900,%a6),%a0
	move.l %a6,%d1
	add.l #1780,%d1
	addq.l #4,%sp
.L5474:
	cmp.b #1,5(%a0)
	jeq .L5576
.L5475:
	lea (110,%a0),%a0
	cmp.l %a0,%d1
	jne .L5474
.L5578:
	move.w 2238(%a6),%d1
	move.w 2240(%a6),%a0
	cmp.w %a0,%d1
	jeq .L5484
	moveq #0,%d0
	move.w 2242(%a6),%d0
	mulu.w %d2,%d0
	cmp.l #16384,%d0
	jhi .L5577
	cmp.w %a0,%d1
	jcc .L5479
.L5580:
	add.w %d0,%d1
	cmp.w %a0,%d1
	jcs .L5562
.L5481:
	move.w %a0,2238(%a6)
.L5484:
	btst #0,2244(%a6)
	jeq .L5485
	move.l %a6,-(%sp)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game4pose
	addq.l #4,%sp
	movem.l -260(%a5),#23804
	unlk %a5
	rts
.L5486:
.L5493:
	add.w -190(%a5),%d1
	move.w %d1,54(%a6)
	tst.b %d0
	jne .L5470
	cmp.w 56(%a6),%d1
	jcs .L5470
	move.b #2,59(%a6)
	jra .L5470
.L5574:
	move.l %d4,-(%sp)
	move.l %a6,-(%sp)
	jsr (%a3)
	addq.l #8,%sp
	jra .L5491
.L5576:
	move.l (%a0),%d0
	cmp.l %d2,%d0
	jhi .L5476
	moveq #0,%d0
	move.l %d0,(%a0)
.L5579:
	lea (110,%a0),%a0
	cmp.l %a0,%d1
	jne .L5474
	jra .L5578
.L5476:
	sub.l %d2,%d0
	move.l %d0,(%a0)
	jra .L5579
.L5485:
	move.l %a6,-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game3run
	addq.l #4,%sp
	movem.l -260(%a5),#23804
	unlk %a5
	rts
.L5570:
	and.l #65535,%d2
	move.l %d2,%d0
	lsr.l #2,%d0
	move.l %d0,-166(%a5)
	jra .L5499
.L5479:
	cmp.w %d1,%d0
	jcc .L5481
	sub.w %d0,%d1
	cmp.w %a0,%d1
	jls .L5481
.L5562:
	move.w %d1,%a0
	move.w %a0,2238(%a6)
	jra .L5484
.L5577:
	move.l #16384,%d0
	cmp.w %a0,%d1
	jcc .L5479
	jra .L5580
.L5534:
	cmp.w #0,%a3
	jlt .L5509
	cmp.w #0,%a2
	jlt .L5581
	cmp.l %a3,%a2
	jls .L5563
.L5511:
	move.l %a2,%d0
	add.l %d0,%d0
	subx.l %d0,%d0
	neg.l %d0
	move.b %d0,-195(%a5)
.L5586:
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
	jra .L5514
.L5581:
	move.l -202(%a5),%d0
	sub.l %a4,%d0
	cmp.l %a3,%d0
	jhi .L5511
.L5563:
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
	jra .L5514
.L5572:
	moveq #0,%d7
.L5518:
	move.l %d1,%a0
	add.l %d7,%a0
	lsr.l #1,%d7
	cmp.l %a0,%d0
	jcs .L5516
	add.l %d1,%d7
	sub.l %a0,%d0
.L5516:
	lsr.l #2,%d1
	jne .L5518
.L5517:
	move.w %d7,-38(%a5)
	move.w %d3,-46(%a5)
	move.w %d5,-44(%a5)
	clr.l -36(%a5)
	move.w %a1,-42(%a5)
	move.w -212(%a5),-40(%a5)
	tst.w %d7
	jeq .L5519
	move.w %d7,%d4
	move.l %a6,%d6
	move.l %a4,-162(%a5)
	move.l -216(%a5),%a4
	move.w %d2,-182(%a5)
	move.l -170(%a5),%a6
	move.l %d7,%d2
	move.w %a1,%d7
	cmp.b #1,-195(%a5)
	jls .L5582
	cmp.w #0,%a3
	jlt .L5583
.L5526:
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
.L5588:
	moveq #0,%d2
	move.w %d4,%d2
	move.l %d2,%d0
	lsl.l #8,%d0
	mulu.w -190(%a5),%d1
	add.l %d1,-8(%a5)
	cmp.l -220(%a5),%d0
	jls .L5528
.L5571:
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
	jra .L5584
.L5509:
	move.l -206(%a5),%d0
	sub.l %a6,%d0
	cmp.w #0,%a2
	jlt .L5585
	cmp.l %a2,%d0
	jcs .L5511
.L5533:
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
	jra .L5514
.L5585:
	move.l -202(%a5),%d1
	sub.l %a4,%d1
	cmp.l %d0,%d1
	jls .L5533
	move.l %a2,%d0
	add.l %d0,%d0
	subx.l %d0,%d0
	neg.l %d0
	move.b %d0,-195(%a5)
	jra .L5586
.L5582:
	cmp.w #0,%a2
	jlt .L5587
	move.l %a2,%d0
	add.l %a2,%d0
	add.l %d0,%d0
	add.l %a2,%d0
	lsr.l #1,%d0
	move.l %d0,%a3
.L5589:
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
	jra .L5588
.L5583:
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
	jra .L5588
.L5587:
	move.l -202(%a5),%a2
	sub.l -162(%a5),%a2
	move.l %a2,%d0
	add.l %a2,%d0
	add.l %d0,%d0
	add.l %a2,%d0
	lsr.l #1,%d0
	move.l %d0,%a3
	jra .L5589
.L5521:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_17
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L5573:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_19
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5464:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_6
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game4pass, .-f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game4pass
	.section	.text.f__RNvMNtCs1svuU70v26n_9ami_rules5inputNtB4_4Game5input,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs1svuU70v26n_9ami_rules5inputNtB4_4Game5input, @function
f__RNvMNtCs1svuU70v26n_9ami_rules5inputNtB4_4Game5input:
	link.w %a5,#-68
	movem.l #15416,-(%sp)
.L5591:
	move.l 8(%a5),%a4
	move.b 2244(%a4),%d3
	and.b #1,%d3
	jne .L5593
	move.b 2245(%a4),%d2
	move.l 12(%a5),%a4
	move.w (%a4),%d0
	cmp.w #1,%d0
	jls .L5594
	subq.w #2,%d0
	and.l #65535,%d0
	add.l %d0,%d0
	move.w .L5597(%pc,%d0.l),%d0
	jmp %pc@(2,%d0:w)
	.align	2
	.swbeg	&5
.L5597:
	.word .L5601-.L5597
	.word .L5600-.L5597
	.word .L5599-.L5597
	.word .L5598-.L5597
	.word .L5596-.L5597
.L5596:
	move.l 8(%a5),%a3
	lea (896,%a3),%a3
	move.w #800,%a2
	move.l #f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread3cut,%d3
.L5627:
	move.l %a2,%d2
	lea (110,%a2),%a2
	move.l (%a3),%d4
	jne .L5804
.L5628:
	lea (110,%a3),%a3
	cmp.w #1680,%a2
	jne .L5627
.L5593:
	clr.b %d0
.L5701:
.L5590:
	movem.l -96(%a5),#7228
	unlk %a5
	rts
.L5594:
	move.l 12(%a5),%a4
	move.b 4(%a4),%d3
	and.b #1,%d3
	move.b %d3,-52(%a5)
	move.b 5(%a4),-60(%a5)
	move.w 6(%a4),-62(%a5)
	move.w 2(%a4),-44(%a5)
	btst #0,%d0
	jne .L5805
	move.w #-1,-66(%a5)
	move.l 8(%a5),%a3
	lea (896,%a3),%a3
	move.l 8(%a5),%d3
	add.l #1776,%d3
	move.l %a3,%a2
.L5610:
	tst.l (%a2)
	jne .L5806
.L5611:
	lea (110,%a2),%a2
	cmp.l %d3,%a2
	jne .L5610
	cmp.w #-1,-66(%a5)
	jeq .L5807
	move.w -66(%a5),%d0
	and.w #-256,%d0
	cmp.w #256,%d0
	jeq .L5808
.L5644:
	move.w -62(%a5),%d0
	and.w #-256,%d0
	cmp.w #256,%d0
	jeq .L5647
.L5648:
	move.w -62(%a5),-(%sp)
	clr.w -(%sp)
	move.l 8(%a5),-(%sp)
	lea f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game4find,%a2
	jsr (%a2)
	addq.l #8,%sp
	tst.b %d0
	jeq .L5593
.L5646:
	move.w -62(%a5),%d4
	cmp.w -66(%a5),%d4
	jeq .L5593
	move.w -66(%a5),-(%sp)
	clr.w -(%sp)
	move.l 8(%a5),-(%sp)
	jsr (%a2)
	addq.l #8,%sp
	tst.b %d0
	jeq .L5593
.L5643:
	move.l %a3,%a2
	moveq #0,%d4
.L5649:
	move.l %d4,%d0
	addq.l #1,%d4
	tst.l (%a2)
	jeq .L5650
	cmp.b #1,12(%a2)
	jeq .L5809
.L5650:
	lea (110,%a2),%a2
	moveq #8,%d5
	cmp.l %d4,%d5
	jne .L5649
	cmp.b #7,%d2
	jhi .L5810
	and.l #255,%d2
	muls.w #74,%d2
	move.l 8(%a5),%a4
	move.w #2,16(%a4,%d2.l)
	tst.b -52(%a5)
	jne .L5653
	st -60(%a5)
.L5653:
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
.L5654:
	tst.l (%a3)
	jeq .L5811
	lea (110,%a3),%a3
	cmp.l %d3,%a3
	jne .L5654
	move.l 8(%a5),%a4
	tst.b 2342(%a4)
	jne .L5593
	move.b #2,2342(%a4)
	clr.b %d0
	jra .L5590
.L5806:
	pea -96(%a2)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds
	addq.l #4,%sp
	tst.b %d0
	jeq .L5611
	clr.b %d0
	jra .L5590
.L5598:
	move.l 8(%a5),%a4
	move.b 2250(%a4),%d0
	cmp.b #8,%d0
	jhi .L5607
	tst.b %d0
	jeq .L5812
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
.L5618:
	move.l 4(%a2),%a1
	cmp.w #0,%a1
	sne %d1
	neg.b %d1
	move.l -64(%a5),%a0
	moveq #0,%d0
.L5619:
	cmp.l (%a0),%a1
	seq %d2
	neg.b %d2
	and.b %d1,%d2
	jne .L5813
	addq.l #1,%d0
	lea (110,%a0),%a0
	moveq #8,%d2
	cmp.l %d0,%d2
	jne .L5619
.L5623:
	lea (16,%a2),%a2
	cmp.l %d4,%a2
	jne .L5618
	clr.b %d2
.L5621:
	moveq #0,%d4
	move.l 8(%a5),%a4
	lea (676,%a4),%a4
	move.l %a4,-52(%a5)
.L5624:
	move.l %d4,%d0
	lsl.l #4,%d0
	move.l -52(%a5),%a3
	add.l %d0,%a3
	move.l %d4,%a2
	addq.l #1,%a2
	moveq #8,%d0
	cmp.l %d4,%d0
	jeq .L5625
	tst.b %d2
	jne .L5662
.L5663:
	btst #0,10(%a3)
	jne .L5709
	cmp.l -68(%a5),%a2
	jeq .L5669
	lea (16,%a3),%a3
	move.l %a2,%d4
	moveq #8,%d5
	cmp.l %a2,%d5
	jeq .L5625
	addq.l #1,%a2
	jra .L5663
.L5599:
	move.l 12(%a5),%a4
	move.b 2(%a4),%d3
	move.l 8(%a5),-(%sp)
	pea -8(%a5)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game8choosing
	addq.l #8,%sp
	btst #0,-7(%a5)
	jeq .L5593
	move.l 8(%a5),%a4
	move.b 2249(%a4),%d0
	cmp.b #16,%d0
	jhi .L5814
	cmp.b %d3,%d0
	jls .L5593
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
	jne .L5815
.L5658:
	moveq #7,%d3
	cmp.l %d4,%d3
	jcs .L5659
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
	jne .L5661
	moveq #0,%d0
	move.w -16(%a5),%d0
	move.l %d0,-(%sp)
	and.l #255,%d2
	move.l %d2,-(%sp)
	move.l %d4,-(%sp)
	move.l 8(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game3say
	lea (16,%sp),%sp
.L5661:
	move.l 8(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game3run
	addq.l #4,%sp
	moveq #1,%d0
.L5820:
	movem.l -96(%a5),#7228
	unlk %a5
	rts
.L5600:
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
	jra .L5610
.L5601:
	move.l 8(%a5),%a3
	lea (896,%a3),%a3
	move.l 8(%a5),%d3
	add.l #1776,%d3
	move.l %a3,%a2
.L5602:
	tst.l (%a2)
	jne .L5816
.L5608:
	lea (110,%a2),%a2
	cmp.l %d3,%a2
	jne .L5602
	move.l 12(%a5),%a4
	move.w 2(%a4),%d4
	move.w 4(%a4),%a2
	moveq #0,%d3
.L5638:
	move.l %d3,%d0
	addq.l #1,%d3
	tst.l (%a3)
	jeq .L5637
	cmp.b #1,12(%a3)
	jeq .L5817
.L5637:
	lea (110,%a3),%a3
	moveq #8,%d0
	cmp.l %d3,%d0
	jne .L5638
	cmp.b #7,%d2
	jhi .L5818
	and.l #255,%d2
	move.w %d2,%d0
	muls.w #74,%d0
	move.l 8(%a5),%a4
	lea 16(%a4,%d0.l),%a3
	move.w #2,(%a3)
	move.w %d4,%d0
	add.w #-2048,%d0
	cmp.w #-4097,%d0
	jhi .L5819
	not.w %d4
	moveq #15,%d0
	asr.w %d0,%d4
	add.w #-32768,%d4
.L5698:
	move.w %a2,%d0
	add.w #-2048,%d0
	cmp.w #-4097,%d0
	jhi .L5699
	move.w %a2,%d0
	not.w %d0
	moveq #15,%d1
	asr.w %d1,%d0
	add.w #-32768,%d0
.L5700:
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
	jeq .L5593
.L5797:
	move.l 8(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game3run
	addq.l #4,%sp
	moveq #1,%d0
	jra .L5820
.L5816:
	pea -96(%a2)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds
	addq.l #4,%sp
	tst.b %d0
	jeq .L5608
	clr.b %d0
	jra .L5590
.L5804:
	pea -96(%a3)
	lea (-36,%a5),%a0
	move.l %d3,%a1
	jsr (%a1)
	addq.l #4,%sp
	tst.b -36(%a5)
	jeq .L5628
	move.b -35(%a5),-64(%a5)
	cmp.w #1680,%a2
	jeq .L5629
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
.L5631:
	move.l (%a2),%a3
	cmp.w #0,%a3
	jne .L5821
.L5634:
	addq.l #1,%d2
	lea (110,%a2),%a2
	cmp.l -68(%a5),%d2
	jne .L5631
.L5629:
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
.L5671:
	move.l 8(%a5),-(%sp)
	pea -24(%a5)
	jsr (%a3)
	addq.l #8,%sp
	tst.w -24(%a5)
	jne .L5675
	cmp.w #-20537,%d3
	jhi .L5675
	move.w #16,%a0
	add.l 8(%a5),%a0
	moveq #50,%d4
.L5677:
	cmp.w #2,(%a0)
	jeq .L5678
	cmp.w #5,%d4
	jls .L5678
	moveq #5,%d4
.L5678:
	cmp.b #2,59(%a0)
	jeq .L5680
	move.w 54(%a0),%a1
	move.w 56(%a0),%d1
	cmp.w %a1,%d1
	jls .L5680
	sub.w %a1,%d1
	cmp.w %d4,%d1
	jcc .L5680
	move.w %d1,%d4
.L5680:
	lea (74,%a0),%a0
	cmp.l %a0,%d2
	jne .L5677
	move.l 8(%a5),%a4
	move.b 2250(%a4),%d1
	cmp.b #8,%d1
	jhi .L5607
	tst.b %d1
	jne .L5822
	move.w #800,%a1
.L5690:
	lea (%a2,%a1.l),%a0
.L5685:
	lea (110,%a1),%a1
	tst.l (%a0)
	jeq .L5686
	cmp.b #1,9(%a0)
	jeq .L5823
.L5686:
	lea (110,%a0),%a0
	cmp.w #1680,%a1
	jne .L5685
.L5689:
	move.l 8(%a5),%a4
	move.w 2238(%a4),%a1
	move.w 2240(%a4),%a0
	move.w %a0,%d0
	cmp.w %a1,%d0
	jeq .L5691
	move.w 2242(%a4),%d1
	jeq .L5691
	cmp.w %a1,%d0
	jls .L5692
	sub.w %a1,%d0
	move.w %d0,-68(%a5)
.L5693:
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
	jls .L5691
	move.w %a0,%d4
.L5691:
	tst.w %d4
	jne .L5697
	moveq #1,%d4
.L5697:
	move.w %d4,-(%sp)
	clr.w -(%sp)
	move.l 8(%a5),-(%sp)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game4pass
	add.w %d4,%d3
	addq.l #8,%sp
	move.l 8(%a5),%a4
	tst.w 2252(%a4)
	jne .L5671
.L5675:
	move.l 8(%a5),%a4
	move.l 2252(%a4),%d0
	move.l 2256(%a4),%d1
	clr.w 2252(%a4)
	moveq #0,%d2
	not.w %d2
	moveq #-1,%d3
	sub.l %d1,%d3
	subx.l %d0,%d2
	jcc .L5661
	move.l 8(%a5),-(%sp)
	pea -32(%a5)
	jsr (%a3)
	addq.l #8,%sp
	tst.w -32(%a5)
	jne .L5661
	move.l 8(%a5),%a4
	tst.b 2342(%a4)
	jne .L5661
	move.b #1,2342(%a4)
	move.l 8(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game3run
	addq.l #4,%sp
	moveq #1,%d0
	jra .L5820
.L5817:
	move.l %d0,-(%sp)
	move.l 8(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4kill
	clr.l (%a3)
	addq.l #8,%sp
	jra .L5637
.L5819:
	lsl.w #4,%d4
	jra .L5698
.L5664:
	cmp.l (%a0),%d1
	jne .L5667
	move.w %a1,%d5
	tst.b %d5
	jne .L5824
.L5667:
	addq.l #1,%d0
	lea (110,%a0),%a0
	moveq #8,%d5
	cmp.l %d0,%d5
	jne .L5664
	cmp.l -68(%a5),%a2
	jeq .L5669
	lea (16,%a3),%a3
	move.l %a2,%d0
	addq.l #1,%d0
	cmp.l %a2,%d5
	jeq .L5625
.L5670:
	move.l %a2,%d4
	move.l %d0,%a2
.L5662:
	move.l (%a3),%d1
	sne %d0
	neg.b %d0
	move.w %d0,%a1
	move.l -64(%a5),%a0
	moveq #0,%d0
	jra .L5664
.L5824:
	muls.w #110,%d0
	move.l -60(%a5),%a0
	cmp.b #1,108(%a0,%d0.l)
	jeq .L5709
	pea (%a0,%d0.l)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds
	addq.l #4,%sp
	tst.b %d0
	jne .L5709
	cmp.l -68(%a5),%a2
	jeq .L5669
	lea (16,%a3),%a3
	move.l %a2,%d0
	addq.l #1,%d0
	moveq #8,%d1
	cmp.l %a2,%d1
	jne .L5670
.L5625:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_28
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5808:
	move.w -66(%a5),%d4
	and.l #255,%d4
	move.l %d4,-(%sp)
	move.l 8(%a5),-(%sp)
	jsr f__RNvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB5_5State5holds
	addq.l #8,%sp
	tst.b %d0
	jeq .L5644
.L5645:
	move.w -62(%a5),-(%sp)
	clr.w -(%sp)
	move.l 8(%a5),-(%sp)
	lea f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game4find,%a2
	jsr (%a2)
	addq.l #8,%sp
	tst.b %d0
	jeq .L5593
	cmp.w #-1,-44(%a5)
	jne .L5825
	move.w #-1,-66(%a5)
	move.l %a3,%a2
	moveq #0,%d4
	jra .L5649
.L5647:
	move.w -62(%a5),%d4
	and.l #255,%d4
	move.l %d4,-(%sp)
	move.l 8(%a5),-(%sp)
	jsr f__RNvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB5_5State5holds
	addq.l #8,%sp
	tst.b %d0
	jeq .L5648
	move.w -66(%a5),-(%sp)
	clr.w -(%sp)
	move.l 8(%a5),-(%sp)
	lea f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game4find,%a2
	jsr (%a2)
	addq.l #8,%sp
	tst.b %d0
	jeq .L5593
	move.w -66(%a5),%d0
	move.w -62(%a5),-66(%a5)
	move.w %d0,-62(%a5)
	jra .L5646
.L5812:
	move.l 8(%a5),-(%sp)
	jsr f__RINvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB6_5State4hushNCNvMNtB8_4timeNtB8_4Game4passs_0EB8_
	addq.l #4,%sp
	clr.b %d0
	jra .L5590
.L5809:
	move.l %d0,-(%sp)
	move.l 8(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4kill
	clr.l (%a2)
	addq.l #8,%sp
	jra .L5650
.L5821:
	pea -96(%a2)
	lea (-34,%a5),%a0
	move.l %d3,%a1
	jsr (%a1)
	addq.l #4,%sp
	tst.b -34(%a5)
	jeq .L5634
	move.b -33(%a5),%d0
	cmp.l %d4,%a3
	jeq .L5826
	jcc .L5634
	move.l %a3,%d4
	move.b %d0,-64(%a5)
.L5827:
	addq.l #1,%d2
	lea (110,%a2),%a2
	cmp.l -68(%a5),%d2
	jne .L5631
	jra .L5629
.L5823:
	move.l 4(%a0),%d1
	moveq #50,%d5
	cmp.l %d1,%d5
	jcc .L5687
	moveq #50,%d1
.L5687:
	cmp.w %d4,%d1
	jcc .L5688
	move.w %d1,%d4
.L5688:
	cmp.w #1680,%a1
	jeq .L5689
	lea (%a2,%a1.l),%a0
	jra .L5685
.L5822:
	and.l #255,%d1
	lsl.l #4,%d1
	add.l -64(%a5),%d1
	move.l -64(%a5),%a0
.L5683:
	lea (16,%a0),%a0
	move.w -6(%a0),%a1
	cmp.w %a1,%d4
	jls .L5684
	move.w %a1,%d4
.L5684:
	cmp.l %a0,%d1
	jne .L5683
	move.w #800,%a1
	jra .L5690
.L5815:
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
	jra .L5658
.L5813:
	muls.w #110,%d0
	move.l -60(%a5),%a0
	cmp.b #1,108(%a0,%d0.l)
	jeq .L5621
	pea (%a0,%d0.l)
	jsr (%a3)
	addq.l #4,%sp
	move.b %d0,%d2
	jeq .L5623
	moveq #0,%d4
	move.l 8(%a5),%a4
	lea (676,%a4),%a4
	move.l %a4,-52(%a5)
	jra .L5624
.L5669:
	move.l 8(%a5),-(%sp)
	jsr f__RINvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB6_5State4hushNCNvMNtB8_4timeNtB8_4Game4passs_0EB8_
	addq.l #4,%sp
	tst.b %d3
	jeq .L5593
	move.l 8(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game3run
	addq.l #4,%sp
	moveq #1,%d0
	jra .L5820
.L5709:
	move.l %d4,%d0
	move.l %a2,%d4
.L5665:
	move.l %d0,-(%sp)
	move.l 8(%a5),-(%sp)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game9next_part
	moveq #1,%d3
	addq.l #8,%sp
	cmp.l -68(%a5),%a2
	jne .L5624
	move.l 8(%a5),-(%sp)
	jsr f__RINvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB6_5State4hushNCNvMNtB8_4timeNtB8_4Game4passs_0EB8_
	addq.l #4,%sp
	move.l 8(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game3run
	addq.l #4,%sp
	moveq #1,%d0
	jra .L5820
.L5807:
	move.w -62(%a5),-(%sp)
	clr.w -(%sp)
	move.l 8(%a5),-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game4find
	addq.l #8,%sp
	tst.b %d0
	jeq .L5593
	move.l %a3,%a2
	moveq #0,%d4
	jra .L5649
.L5699:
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
	jne .L5797
	jra .L5593
.L5805:
	move.w -44(%a5),-66(%a5)
	move.l 8(%a5),%a3
	lea (896,%a3),%a3
	move.l 8(%a5),%d3
	add.l #1776,%d3
	move.l %a3,%a2
	jra .L5610
.L5811:
	move.l %d0,(%a3)
	clr.l 4(%a3)
	clr.w 8(%a3)
	move.w #-255,10(%a3)
	move.b #1,12(%a3)
	moveq #2,%d1
	move.l %d1,-96(%a3)
	tst.l %d0
	jeq .L5593
	move.l 8(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game3run
	addq.l #4,%sp
	moveq #1,%d0
	jra .L5820
.L5692:
	move.w %a1,%d5
	sub.w %a0,%d5
	move.w %d5,-68(%a5)
	jra .L5693
.L5826:
	cmp.b -64(%a5),%d0
	jcc .L5634
	move.b %d0,-64(%a5)
	jra .L5827
.L5825:
	move.w -44(%a5),-66(%a5)
	jra .L5646
.L5810:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_29
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5814:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_6
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L5659:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_27
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5607:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_20_llvm_13148967402835067235
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L5818:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_24
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCs1svuU70v26n_9ami_rules5inputNtB4_4Game5input, .-f__RNvMNtCs1svuU70v26n_9ami_rules5inputNtB4_4Game5input
	.section	.text.f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play9next_line,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play9next_line, @function
f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play9next_line:
	link.w %a5,#-16
.L5829:
	move.l 8(%a5),%a0
	move.b 148(%a0),%d1
	cmp.b #3,%d1
	jhi .L5830
	tst.b %d1
	sne %d0
	neg.b %d0
	move.b %d0,-13(%a5)
	tst.b %d1
	jne .L5835
	move.b -13(%a5),%d0
	unlk %a5
	rts
.L5835:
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
.L5832:
	move.b -13(%a5),%d0
	unlk %a5
	rts
.L5830:
	pea g_anon_fec1f6570082e46525bf6230f6d6a978_6_llvm_17801243479249776955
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
.L5837:
	move.w %d2,-(%sp)
	clr.w -(%sp)
	move.l 8(%a5),-(%sp)
	pea -84(%a5)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play5order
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
	jeq .L5838
	move.b -93(%a5),%d0
	or.w #256,%d0
.L5838:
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
	link.w %a5,#-4536
	movem.l #16186,-(%sp)
	move.l 8(%a5),%a2
.L5843:
	lea stack,%a0
	move.l #stack+8192,%d0
.L5844:
	move.l #1526618028,(%a0)
	addq.l #4,%a0
	cmp.l %d0,%a0
	jne .L5844
	lea g__RNvNtCsaNbh1TE8Id7_8ami_game4told4TOLD_llvm_578049657791463976,%a0
	moveq #0,%d1
.L5845:
	move.w %d1,-4484(%a5)
	move.w -4484(%a5),%d0
	muls.w #6965,%d0
	eor.w #19069,%d0
	move.w %d0,(%a0)
	addq.l #1,%d1
	addq.l #2,%a0
	moveq #8,%d0
	cmp.l %d1,%d0
	jne .L5845
	moveq #4,%d6
	move.l %d6,-4418(%a5)
	move.l %a5,%d0
	add.l #-4418,%d0
	lea g_anon_2aec539e27a2855f3df6ca2ae9c12c59_4,%a1
	moveq #0,%d0
	move.l -4418(%a5),%a0
	move.l (%a0),%a6
	jsr -552(%a6)
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine2os8GRAPHICS_0,%a0
	move.l %d0,(%a0)
	moveq #4,%d7
	move.l %d7,-4422(%a5)
	move.l %a5,%d0
	add.l #-4422,%d0
	move.l #131074,%d1
	move.l -4422(%a5),%a0
	move.l (%a0),%a6
	jsr -216(%a6)
	move.l %d0,%d2
	moveq #4,%d0
	move.l %d0,-4426(%a5)
	move.l %a5,%d0
	add.l #-4426,%d0
	move.l -4426(%a5),%a0
	move.l (%a0),%a0
	move.l 322(%a0),%a1
	move.l (%a1),%a0
	cmp.w #0,%a0
	jeq .L5846
.L5847:
	cmp.l #g__RNvNtCsfjgNGBocIIh_11ami_machine6memory4HERE,20(%a1)
	jhi .L5848
	cmp.l #g__RNvNtCsfjgNGBocIIh_11ami_machine6memory4HERE,24(%a1)
	jhi .L5846
.L5848:
	move.l (%a0),%d0
	move.l %a0,%a1
	jeq .L5846
	move.l %d0,%a0
	jra .L5847
.L5846:
	move.l %d2,%d0
	lsr.l #1,%d0
	and.l #2147483640,%d0
	move.l %d0,-4512(%a5)
	btst #1,15(%a1)
	jne .L5849
	move.l 16(%a1),%a1
	move.l (%a1),%a0
	cmp.w #0,%a0
	jeq .L5850
.L5851:
	cmp.w #0,%a1
	jne .L5854
	move.l %a0,%a1
.L5852:
.L5853:
	move.l (%a0),%a0
	cmp.w #0,%a0
	jeq .L5850
.L5854:
	move.l 4(%a0),%d3
	cmp.l 4(%a1),%d3
	jls .L5853
	move.l %a0,%a1
	jra .L5853
.L5850:
	move.l 4(%a1),%d0
	cmp.l #4096,%d0
	jcs .L6461
	add.l #-4096,%d0
	moveq #-8,%d4
	and.l %d0,%d4
	move.l %d4,-4516(%a5)
	moveq #4,%d5
	move.l %d5,-4430(%a5)
	move.l %a5,%d0
	add.l #-4430,%d0
	move.l %d4,%d0
	move.l -4430(%a5),%a0
	move.l (%a0),%a6
	jsr -204(%a6)
	move.l %d0,-4524(%a5)
	jeq .L5849
.L5856:
	and.w #65528,%d2
	tst.l -4516(%a5)
	jeq .L5857
	add.l #-12288,%d2
	move.l %d2,-4512(%a5)
.L5857:
	moveq #4,%d3
	move.l %d3,-4434(%a5)
	move.l %a5,%d0
	add.l #-4434,%d0
	move.l -4512(%a5),%d0
	moveq #2,%d1
	move.l -4434(%a5),%a0
	move.l (%a0),%a6
	jsr -198(%a6)
	move.l %d0,-4520(%a5)
	tst.l -4516(%a5)
	jne .L5858
	moveq #4,%d2
	move.l %d2,-4438(%a5)
	move.l %a5,%d0
	add.l #-4438,%d0
	moveq #2,%d1
	swap %d1
	move.l -4438(%a5),%a0
	move.l (%a0),%a6
	jsr -216(%a6)
	and.w #65528,%d0
	cmp.l #12288,%d0
	jcs .L6462
	add.l #-12288,%d0
	move.l %d0,-4516(%a5)
	moveq #4,%d1
	move.l %d1,-4442(%a5)
	move.l %a5,%d0
	add.l #-4442,%d0
	move.l -4516(%a5),%d0
	moveq #0,%d1
	move.l -4442(%a5),%a0
	move.l (%a0),%a6
	jsr -198(%a6)
	move.l %d0,-4524(%a5)
.L5858:
	moveq #4,%d5
	move.l %d5,-4446(%a5)
	move.l %a5,%d0
	add.l #-4446,%d0
	moveq #5,%d0
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine4time6SERVER,%a1
	move.l -4446(%a5),%a0
	move.l (%a0),%a6
	jsr -168(%a6)
	move.w 14675978,%d0
	move.w %d0,g__RNvNtCsfjgNGBocIIh_11ami_machine5input8COUNTERS_0
	moveq #4,%d6
	move.l %d6,-4454(%a5)
	move.l %a5,%d0
	add.l #-4454,%d0
	moveq #-1,%d0
	move.l -4454(%a5),%a0
	move.l (%a0),%a6
	jsr -330(%a6)
	move.b %d0,g__RNvNtCsfjgNGBocIIh_11ami_machine5input4PORT+15
	moveq #4,%d7
	move.l %d7,-4458(%a5)
	move.l %a5,%d0
	add.l #-4458,%d0
	sub.l %a1,%a1
	move.l -4458(%a5),%a0
	move.l (%a0),%a6
	jsr -294(%a6)
	move.l %d0,g__RNvNtCsfjgNGBocIIh_11ami_machine5input4PORT+16
	move.l #g__RNvNtCsfjgNGBocIIh_11ami_machine5input4PORT+24,g__RNvNtCsfjgNGBocIIh_11ami_machine5input4PORT+20
	move.l #g__RNvNtCsfjgNGBocIIh_11ami_machine5input4PORT+20,g__RNvNtCsfjgNGBocIIh_11ami_machine5input4PORT+28
	move.l #g__RNvNtCsfjgNGBocIIh_11ami_machine5input4PORT,g__RNvNtCsfjgNGBocIIh_11ami_machine5input7REQUEST+14
	moveq #4,%d0
	move.l %d0,-4462(%a5)
	move.l %a5,%d0
	add.l #-4462,%d0
	lea g_anon_2aec539e27a2855f3df6ca2ae9c12c59_7,%a0
	moveq #0,%d0
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine5input7REQUEST,%a1
	moveq #0,%d1
	move.l -4462(%a5),%a3
	move.l (%a3),%a6
	jsr -444(%a6)
	tst.l %d0
	jne .L5860
	move.w #9,g__RNvNtCsfjgNGBocIIh_11ami_machine5input7REQUEST+28
	move.l #g__RNvNtCsfjgNGBocIIh_11ami_machine5input7HANDLER,g__RNvNtCsfjgNGBocIIh_11ami_machine5input7REQUEST+40
	moveq #4,%d4
	move.l %d4,-4450(%a5)
	move.l %a5,%d0
	add.l #-4450,%d0
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine5input7REQUEST,%a1
	move.l -4450(%a5),%a0
	move.l (%a0),%a6
	jsr -456(%a6)
.L5860:
	tst.l -4520(%a5)
	jeq .L6197
	move.l -4520(%a5),-4074(%a5)
	move.l -4512(%a5),-4070(%a5)
	move.l -4524(%a5),-4062(%a5)
	move.l -4516(%a5),-4058(%a5)
	move.l %a2,-4050(%a5)
	cmp.l #12287,-4512(%a5)
	jls .L6197
	move.l -4520(%a5),%d2
	add.l #6144,%d2
	move.l %d2,-4502(%a5)
	move.l #12288,-4066(%a5)
	pea 2.w
	move.l -4520(%a5),-(%sp)
	pea 2.w
	move.l %a2,-(%sp)
	jsr f__RNvNtCsfjgNGBocIIh_11ami_machine5parts9read_well
	lea (16,%sp),%sp
	cmp.b #-1,%d0
	jne .L6197
	cmp.l #1023,-4516(%a5)
	jls .L6197
	move.l #1024,-4054(%a5)
	tst.l -4524(%a5)
	jeq .L6197
	pea 1024.w
	move.l -4520(%a5),-(%sp)
	move.l -4524(%a5),-(%sp)
	jsr memcpy
	move.l -4524(%a5),%a0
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
	jne .L6197
	moveq #0,%d0
	move.b 4(%a0),%d0
	lsl.l #8,%d0
	or.b 5(%a0),%d0
	cmp.w #3,%d0
	jne .L6197
	cmp.b #63,9(%a0)
	jhi .L6197
	move.b 7(%a0),-4508(%a5)
	move.w #13,28(%a2)
	clr.b 30(%a2)
	clr.l 44(%a2)
	clr.l 40(%a2)
	clr.l 36(%a2)
	moveq #4,%d2
	move.l %d2,-4466(%a5)
	move.l %a5,%d0
	add.l #-4466,%d0
	move.l %a2,%a1
	move.l -4466(%a5),%a0
	move.l (%a0),%a6
	jsr -462(%a6)
	moveq #4,%d3
	move.l %d3,-4470(%a5)
	move.l %a5,%d0
	add.l #-4470,%d0
	move.l %a2,%a1
	move.l -4470(%a5),%a0
	move.l (%a0),%a6
	jsr -474(%a6)
	tst.b %d0
	jne .L6206
	move.l 32(%a2),-4506(%a5)
.L5862:
	lea (-3471,%a5),%a3
	sub.l %a6,%a6
	lea f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4part,%a2
	lea (-4244,%a5),%a4
	move.l %a5,%d7
	add.l #-4260,%d7
.L5863:
	move.l -4524(%a5),%a0
	moveq #0,%d3
	move.b 9(%a0),%d3
	cmp.l %d3,%a6
	jcc .L5864
	move.l %a6,%d3
.L5864:
	tst.l %d3
	jne .L6463
	move.l %a6,%d2
.L5867:
	move.b %d2,(%a3)
	addq.l #1,%a3
	addq.l #1,%a6
	moveq #63,%d0
	cmp.l %a6,%d0
	jne .L5863
	move.w #2,-1804(%a5)
	move.l -4524(%a5),-1732(%a5)
	move.l #1024,-1728(%a5)
	move.l -4506(%a5),-1724(%a5)
	move.l -4520(%a5),-1720(%a5)
	move.l -4502(%a5),-1716(%a5)
	move.b -4508(%a5),-1712(%a5)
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
	move.l %a5,%d2
	add.l #-4074,%d2
	move.l %d2,-(%sp)
	pea -1810(%a5)
	pea -4380(%a5)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store4need
	move.l -4380(%a5),%d6
	lea (24,%sp),%sp
	jeq .L6197
	move.l -4376(%a5),-4520(%a5)
	clr.l -(%sp)
	clr.l -(%sp)
	pea 4.w
	move.l %d2,-(%sp)
	pea -1810(%a5)
	pea -4388(%a5)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store4need
	move.l -4388(%a5),%a3
	lea (24,%sp),%sp
	cmp.w #0,%a3
	jeq .L6197
	move.l -4384(%a5),%d7
	move.l -4070(%a5),%d4
	move.l -4066(%a5),%d3
	move.l %d4,%d0
	sub.l %d3,%d0
	cmp.l #14399,%d0
	jls .L6197
	move.l -4074(%a5),%a2
	move.l %d3,%d0
	add.l #14400,%d0
	cmp.w #0,%a2
	jeq .L6197
	lea (%a2,%d3.l),%a6
	move.l %a6,-4114(%a5)
	move.l #320,-4110(%a5)
	moveq #72,%d1
	move.l %d1,-4106(%a5)
	moveq #5,%d5
	move.l %d5,-4102(%a5)
	moveq #40,%d1
	move.l %d1,-4098(%a5)
	move.l %d4,%d1
	sub.l %d0,%d1
	cmp.l #583,%d1
	jls .L6197
	lea (%a2,%d0.l),%a4
	move.l %d3,%d5
	add.l #14984,%d5
	pea 584.w
	clr.l -(%sp)
	move.l %a4,-(%sp)
	jsr memset
	sub.l %d5,%d4
	lea (12,%sp),%sp
	moveq #79,%d0
	cmp.l %d4,%d0
	jcc .L6197
	add.l #15064,%d3
	move.l %d3,-4066(%a5)
	add.l %d5,%a2
	pea 80.w
	clr.l -(%sp)
	move.l %a2,-(%sp)
	jsr memset
	lea g__RNvNtCs6myXnTnIVG7_10ami_screen7pointer6SPRITE_0_llvm_17801243479249776955,%a1
	move.l %a2,(%a1)
	lea (12,%sp),%sp
	cmp.l #135,%d7
	jls .L6464
	lea (68,%a3),%a0
	move.b 68(%a3),%d0
	move.b %d0,g__RNvNtCs6myXnTnIVG7_10ami_screen7pointer3HOT_0_llvm_17801243479249776955
	move.b 69(%a3),%d0
	move.b %d0,g__RNvNtCs6myXnTnIVG7_10ami_screen7pointer3HOT_1_llvm_17801243479249776955
	move.l (%a1),%a1
	addq.l #4,%a1
	move.l %a3,%d3
	add.l #132,%d3
	move.l %a2,%d5
.L5870:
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
	cmp.l %a0,%d3
	jne .L5870
	move.l %d5,%a2
	pea 72(%a2)
	move.l %d5,-(%sp)
	move.l %a5,%d4
	add.l #-4114,%d4
	move.l %d4,-(%sp)
	move.l %d2,-(%sp)
	move.l %a5,%d5
	add.l #-3652,%d5
	move.l %d5,-(%sp)
	jsr f__RNvMs_NtCs6myXnTnIVG7_10ami_screen6copperNtB4_4List3new
	lea (20,%sp),%sp
	cmp.b #2,-3635(%a5)
	jeq .L6197
	move.l %a5,%d3
	add.l #-3712,%d3
	pea 60.w
	move.l %d5,-(%sp)
	move.l %d3,-(%sp)
	jsr memcpy
	pea 72(%a2)
	move.l %a2,-(%sp)
	move.l %d4,-(%sp)
	move.l %d2,-(%sp)
	add.l #342,%d4
	move.l %d4,-(%sp)
	jsr f__RNvMs_NtCs6myXnTnIVG7_10ami_screen6copperNtB4_4List3new
	lea (32,%sp),%sp
	cmp.b #2,-3755(%a5)
	jeq .L6197
	pea 60.w
	move.l %d4,-(%sp)
	pea -2884(%a5)
	jsr memcpy
	add.l #828,%d4
	pea 60.w
	move.l %d3,-(%sp)
	move.l %d4,-(%sp)
	jsr memcpy
	pea 120.w
	move.l %d4,-(%sp)
	pea -2776(%a5)
	jsr memcpy
	moveq #1,%d0
	move.l %d0,-2816(%a5)
	move.l %a6,-2812(%a5)
	move.l #320,-2808(%a5)
	moveq #72,%d1
	move.l %d1,-2804(%a5)
	moveq #5,%d3
	move.l %d3,-2800(%a5)
	moveq #40,%d4
	move.l %d4,-2796(%a5)
	move.l %d6,-2824(%a5)
	move.l -4520(%a5),-2820(%a5)
	move.l %a3,-2788(%a5)
	move.l %d7,-2784(%a5)
	moveq #64,%d5
	move.l %d5,-2780(%a5)
	move.l %a4,-2792(%a5)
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
	jsr f__RNvMs_Cs6myXnTnIVG7_10ami_screenNtB4_6Screen5clear
	addq.l #4,%a3
	move.l %a3,-4124(%a5)
	moveq #32,%d6
	move.l %d6,-4120(%a5)
	clr.l -4132(%a5)
	clr.l -4128(%a5)
	move.w #1,-4116(%a5)
	move.l %a5,%d3
	add.l #-4132,%d3
	move.l %d3,-(%sp)
	pea 1.w
	pea 48(%a2)
	jsr f__RNvMs_NtCs6myXnTnIVG7_10ami_screen6copperNtB4_4List7colours
	move.l %a3,-4124(%a5)
	moveq #32,%d7
	move.l %d7,-4120(%a5)
	clr.l -4132(%a5)
	clr.l -4128(%a5)
	move.w #1,-4116(%a5)
	move.l %d3,-(%sp)
	pea 1.w
	pea 108(%a2)
	jsr f__RNvMs_NtCs6myXnTnIVG7_10ami_screen6copperNtB4_4List7colours
	lea (36,%sp),%sp
	move.l %a2,(%sp)
	jsr f__RNvMs_Cs6myXnTnIVG7_10ami_screenNtB4_6Screen4dark
	move.l -2740(%a5),14676096
	move.w #32,14676444
	move.w #-31776,14676118
	move.l #f__RNvCs6myXnTnIVG7_10ami_screen14vertical_blank,g__RNvNtCsfjgNGBocIIh_11ami_machine4time5HOOKS_0
	move.w -2824(%a5),%d7
	move.b -2559(%a5),%d3
	addq.l #4,%sp
	cmp.b #2,%d3
	jeq .L6197
	move.w -1810(%a5),%d4
	move.w -1808(%a5),%d6
	move.l %a5,%d5
	add.l #-2292,%d5
	pea 482.w
	pea -1806(%a5)
	move.l %d5,-(%sp)
	jsr memcpy
	lea (12,%sp),%sp
	cmp.w #2,%d4
	jeq .L6197
	pea 482.w
	move.l %d5,-(%sp)
	pea -1320(%a5)
	jsr memcpy
	pea 263.w
	pea 2(%a2)
	pea -2556(%a5)
	jsr memcpy
	move.w %d4,-1324(%a5)
	move.w %d6,-1322(%a5)
	move.w %d7,-2558(%a5)
	move.b %d3,-2293(%a5)
	move.w #255,14676126
	moveq #4,%d5
	move.l %d5,-3028(%a5)
	lea (-3028,%a5),%a2
	move.l %a2,-4528(%a5)
	move.l -3028(%a5),%a0
	move.l (%a0),%a6
	jsr -120(%a6)
	move.w #15,14676118
	move.w #0,14676136
	move.w #0,14676152
	move.w #0,14676168
	move.w #0,14676184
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
	moveq #1,%d3
	move.l %d3,g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+16
	clr.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+20
	clr.l g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+24
	clr.w g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+28
	moveq #1,%d4
	move.l %d4,g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+30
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
	move.l %a2,-4524(%a5)
	move.l -3112(%a5),%a0
	move.l (%a0),%a6
	jsr -126(%a6)
	move.l #f__RNvYNCNvNtCs6cNyw8faaCk_9ami_sound7machine5start0INtNtNtCs38epWEE32N0_4core3ops8function6FnOnceuE9call_onceB8_,g__RNvNtCsfjgNGBocIIh_11ami_machine4time5HOOKS_1
	move.l -1246(%a5),%a2
	move.l -1242(%a5),%d5
	lea (36,%sp),%sp
	moveq #9,%d0
	cmp.l %d5,%d0
	jcc .L5871
	move.b 9(%a2),%d6
	move.l -4070(%a5),-4520(%a5)
	move.l -4066(%a5),%a6
	tst.b %d6
	jne .L6465
	moveq #0,%d0
	clr.l -4506(%a5)
.L5872:
	move.l -4074(%a5),%d4
	move.l %d0,%d3
	add.l %a6,%d3
	move.l %d3,-4066(%a5)
	tst.l %d4
	jeq .L5879
	move.l %d5,-(%sp)
	move.l %a2,-(%sp)
	pea -4364(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4head
	move.l -4520(%a5),%d0
	sub.l %d3,%d0
	lea (12,%sp),%sp
	cmp.l #5631,%d0
	jhi .L6466
.L5879:
	clr.b %d3
.L5890:
	moveq #4,%d1
	move.l %d1,-3028(%a5)
	move.l -4528(%a5),%d2
	move.l -3028(%a5),%a0
	move.l (%a0),%a6
	jsr -120(%a6)
	move.w #15,14676118
	move.w #0,14676136
	move.w #0,14676152
	move.w #0,14676168
	move.w #0,14676184
	clr.l (%a4)
	clr.l 4(%a4)
	moveq #1,%d2
	move.l %d2,8(%a4)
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
	move.l -4524(%a5),%d6
	move.l -3112(%a5),%a0
	move.l (%a0),%a6
	jsr -126(%a6)
	lea (-3196,%a5),%a2
	pea 84.w
	clr.l -(%sp)
	move.l %a2,-(%sp)
	jsr memset
	and.l #255,%d3
	lea g_switch_table_amiga_main_1,%a0
	moveq #0,%d1
	move.b (%a0,%d3.l),%d1
	lea (24,%sp),%sp
	tst.l %d1
	jeq .L6158
	lsl.l #2,%d3
	lea g_switch_table_amiga_main,%a0
	move.l (%a0,%d3.l),%a0
	add.l %a0,%d1
	moveq #0,%d0
.L6161:
	addq.l #1,%a0
	moveq #79,%d2
	cmp.l %d0,%d2
	jcs .L6162
	lea (%a5,%d0.l),%a1
	move.b -1(%a0),-3196(%a1)
	move.l -3116(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-3116(%a5)
.L6162:
	cmp.l %d1,%a0
	jne .L6161
.L6158:
	move.l -3116(%a5),%d0
	lea g_anon_b590f5bee4c9bf071f29753c95a4d8da_65,%a0
.L6163:
	addq.l #1,%a0
	moveq #79,%d3
	cmp.l %d0,%d3
	jcs .L6164
	lea (%a5,%d0.l),%a1
	move.b -1(%a0),-3196(%a1)
	move.l -3116(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-3116(%a5)
.L6164:
	cmp.l #g_anon_b590f5bee4c9bf071f29753c95a4d8da_65+6,%a0
	jne .L6163
	move.l -4512(%a5),-(%sp)
	move.l %a2,-(%sp)
	lea (f__RNvMNtCsaNbh1TE8Id7_8ami_game4lineNtB2_4Line6number.isra.0),%a3
	jsr (%a3)
	move.l -3116(%a5),%d0
	addq.l #8,%sp
	lea g_anon_b590f5bee4c9bf071f29753c95a4d8da_66,%a0
.L6165:
	addq.l #1,%a0
	moveq #79,%d4
	cmp.l %d0,%d4
	jcs .L6166
	lea (%a5,%d0.l),%a1
	move.b -1(%a0),-3196(%a1)
	move.l -3116(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-3116(%a5)
.L6166:
	cmp.l #g_anon_b590f5bee4c9bf071f29753c95a4d8da_66+8,%a0
	jne .L6165
	move.l -4516(%a5),-(%sp)
	move.l %a2,-(%sp)
	jsr (%a3)
	move.l -3116(%a5),%d3
	addq.l #8,%sp
	moveq #80,%d5
	cmp.l %d3,%d5
	jcs .L6086
	pea -2558(%a5)
	jsr f__RNvMs_Cs6myXnTnIVG7_10ami_screenNtB4_6Screen5clear
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine2os8GRAPHICS_0,%a0
	move.l (%a0),%a6
	jsr -456(%a6)
	lea f__RNvNtCs6myXnTnIVG7_10ami_screen4blit4wait,%a4
	jsr (%a4)
	move.l -2558(%a5),-4506(%a5)
	move.l -2554(%a5),%d2
	move.l %d3,-(%sp)
	move.l %a2,-(%sp)
	clr.l -(%sp)
	move.l %d2,-(%sp)
	move.l -4506(%a5),-(%sp)
	jsr f__RNvMs_NtCsh62wMSosMgH_12ami_contract7lettersNtB4_7Letters5width
	lea (24,%sp),%sp
	tst.l %d0
	jeq .L6248
	cmp.l #316,%d0
	jhi .L6467
	move.l %d0,%d4
	addq.l #3,%d4
.L6167:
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
	move.l -2530(%a5),%d4
	move.l -2534(%a5),%d5
	move.l #__mulsi3,-4512(%a5)
	move.l %d5,-(%sp)
	move.l %d4,-(%sp)
	jsr __mulsi3
	addq.l #8,%sp
	move.l %d0,-4516(%a5)
	move.l %d7,%d1
	add.l %d7,%d1
	sub.l %d1,%d0
	move.w %d0,14676064
	move.w %d0,14676070
	tst.l %d5
	jeq .L6173
	move.l -4516(%a5),%d6
	add.l %d6,%d6
	add.l -2546(%a5),%d6
	or.w #768,%d7
	move.w %d7,%a3
	moveq #0,%d7
.L6172:
	addq.l #1,%d7
	jsr (%a4)
	move.w #778,14676032
	move.l %d6,14676040
	move.l %d6,14676052
	move.w %a3,14676056
	add.l %d4,%d6
	cmp.l %d5,%d7
	jne .L6172
.L6173:
	jsr (%a4)
	move.l -2526(%a5),-4520(%a5)
	pea 528.w
	clr.l -(%sp)
	move.l -4520(%a5),-(%sp)
	jsr memset
	lea (12,%sp),%sp
	moveq #1,%d0
	cmp.l %d2,%d0
	jcc .L6468
	move.l -4506(%a5),%a6
	move.b 1(%a6),%d6
	moveq #0,%d7
	move.b %d6,%d7
	moveq #3,%d0
	cmp.l %d2,%d0
	jcc .L6469
	subq.l #4,%d2
	cmp.l %d7,%d2
	jcs .L6177
	move.w %d7,%d0
	mulu.w #13,%d0
	cmp.l %d2,%d0
	jhi .L6177
	tst.l %d3
	jeq .L6249
	move.l -4506(%a5),%a6
	addq.l #4,%a6
	add.l %a2,%d3
	tst.b %d6
	jeq .L6470
	move.w #4,%a3
	move.l %d4,-4502(%a5)
.L6180:
	move.b (%a2),%d0
	add.b #-32,%d0
	cmp.b %d6,%d0
	jcc .L6181
	moveq #0,%d1
	move.b %d0,%d1
	moveq #0,%d2
	move.b (%a6,%d1.l),%d2
	lea (%a3,%d2.l),%a0
	cmp.w #320,%a0
	jhi .L6443
	tst.b %d0
	jne .L6471
.L6183:
	addq.l #1,%a2
	lea 1(%a3,%d2.l),%a3
	cmp.l %d3,%a2
	jne .L6180
.L6443:
	move.l -4502(%a5),%d4
.L6178:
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
	jge .L6185
	move.w %d0,%d2
.L6185:
	move.l -2538(%a5),%d0
	move.w %d0,%d1
	cmp.w #13,%d0
	jle .L6186
	moveq #14,%d0
.L6186:
	move.w %d0,%d3
	tst.w %d2
	jle .L6190
	cmp.w #2,%d1
	jgt .L6187
.L6190:
	jsr (%a4)
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine2os8GRAPHICS_0,%a0
	move.l (%a0),%a6
	jsr -462(%a6)
	move.l #g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,-4520(%a5)
.L6189:
	move.l -4520(%a5),%a0
	move.l (%a0),%d1
.L6193:
	move.l -4520(%a5),%a1
	move.l (%a1),%d0
	cmp.l %d1,%d0
	jeq .L6193
	move.l -4520(%a5),%a0
	move.l (%a0),%d1
	jra .L6193
.L5849:
	clr.l -4516(%a5)
	clr.l -4524(%a5)
	jra .L5857
.L6463:
	moveq #0,%d2
.L5866:
	move.l %d2,-(%sp)
	pea 1024.w
	move.l -4524(%a5),-(%sp)
	pea -4212(%a5)
	jsr (%a2)
	move.b -4199(%a5),%d6
	move.l %d2,-(%sp)
	pea 1024.w
	move.l -4524(%a5),-(%sp)
	pea -4228(%a5)
	jsr (%a2)
	move.w -4220(%a5),%d4
	lea (28,%sp),%sp
	move.l %a6,(%sp)
	pea 1024.w
	move.l -4524(%a5),-(%sp)
	move.l %a4,-(%sp)
	jsr (%a2)
	move.b -4231(%a5),%d5
	move.l %a6,-(%sp)
	pea 1024.w
	move.l -4524(%a5),-(%sp)
	move.l %d7,-(%sp)
	jsr (%a2)
	lea (32,%sp),%sp
	cmp.w -4252(%a5),%d4
	jne .L6253
	cmp.b %d6,%d5
	jeq .L5867
.L6253:
	addq.l #1,%d2
	cmp.l %d3,%d2
	jne .L5866
	move.l %a6,%d2
	jra .L5867
.L6471:
	move.l %a3,%d0
	and.l #15,%d0
	move.l %d0,-(%sp)
	pea 44.w
	move.l %a3,%d0
	lsr.l #3,%d0
	and.l #536870910,%d0
	move.l -4520(%a5),%a0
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
	jne .L6180
	jra .L6443
.L6181:
	move.l -4506(%a5),%a0
	moveq #0,%d2
	move.b 4(%a0),%d2
	move.l %a3,%d0
	add.l %d2,%d0
	cmp.l #320,%d0
	jhi .L6443
	addq.l #1,%a2
	lea 1(%a3,%d2.l),%a3
	cmp.l %d3,%a2
	jne .L6180
	jra .L6443
.L6249:
	move.w #4,%a3
	jra .L6178
.L6248:
	moveq #4,%d4
	jra .L6167
.L6465:
	and.l #255,%d6
	moveq #0,%d3
	clr.l -4506(%a5)
	lea f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4part,%a3
	move.l %a5,%d7
	add.l #-4148,%d7
.L5874:
	move.l %d3,-(%sp)
	addq.l #1,%d3
	move.l %d5,-(%sp)
	move.l %a2,-(%sp)
	move.l %d7,-(%sp)
	jsr (%a3)
	lea (16,%sp),%sp
	cmp.b #5,-4138(%a5)
	jne .L5875
	tst.b -4136(%a5)
	jeq .L6472
.L5875:
	cmp.l %d6,%d3
	jne .L5874
.L6474:
.L5878:
	move.l -4506(%a5),%d0
	addq.l #7,%d0
	and.w #65528,%d0
	move.l -4520(%a5),%d1
	sub.l %a6,%d1
	cmp.l %d0,%d1
	jcc .L5872
	clr.b %d3
	jra .L5890
.L6472:
	pea 900.w
	move.l -4144(%a5),-(%sp)
	jsr __udivsi3
	addq.l #8,%sp
	move.l %d0,%d4
	lsl.l #3,%d4
	pea 1.w
	moveq #0,%d0
	move.b -4137(%a5),%d0
	move.l %d0,-(%sp)
	pea 5.w
	move.l %d5,-(%sp)
	move.l %a2,-(%sp)
	lea (-4394,%a5),%a0
	jsr f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts4find
	move.l %d4,%d0
	addq.l #8,%d0
	lsr.l #4,%d0
	move.l %d0,%d1
	add.l %d0,%d1
	add.l %d0,%d1
	move.l %d1,%d4
	lsl.l #4,%d4
	sub.l %d1,%d4
	move.l %d4,%d1
	lsl.l #4,%d1
	sub.l %d4,%d1
	lsl.l #3,%d1
	move.l %d1,%a1
	add.l #42080,%a1
	lea (20,%sp),%sp
	tst.w -4394(%a5)
	jne .L6473
	moveq #0,%d0
.L5876:
	add.l %a1,%d0
	cmp.l -4506(%a5),%d0
	jls .L5875
	move.l %d0,-4506(%a5)
	cmp.l %d6,%d3
	jne .L5874
	jra .L6474
.L6206:
	clr.l -4506(%a5)
	lea (-3471,%a5),%a3
	sub.l %a6,%a6
	lea f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4part,%a2
	lea (-4244,%a5),%a4
	move.l %a5,%d7
	add.l #-4260,%d7
	jra .L5863
.L6473:
	move.l %d0,%d4
	lsl.l #3,%d4
	sub.l %d0,%d4
	move.l %d4,%d1
	lsl.l #8,%d1
	add.l %d1,%d4
	add.l %d4,%d0
	jra .L5876
.L6187:
	move.l -2546(%a5),%d6
	move.w %d2,%a2
	add.w %d2,%a2
	move.w -4514(%a5),%a3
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
	jeq .L6190
	move.l %d5,-(%sp)
	move.l %d4,%a0
	pea (%a0,%d4.l)
	move.l -4512(%a5),%a2
	jsr (%a2)
	addq.l #8,%sp
	add.l %d0,%d6
	move.w %d3,%d0
	lsl.w #6,%d0
	add.w #-128,%d0
	or.w %d2,%d0
	move.w %d0,%a2
	moveq #0,%d3
	move.l -4520(%a5),%d7
.L6191:
	move.l %d3,%d2
	jsr (%a4)
	and.l #7,%d2
	addq.l #1,%d3
	subq.l #2,%d2
	jeq .L6475
.L6250:
	move.w #2826,%d0
	move.w %d0,14676032
	move.l %d6,14676040
	move.l %d7,14676048
	move.l %d6,14676052
	move.w %a2,14676056
	add.l %d4,%d6
	cmp.l %d5,%d3
	jeq .L6190
.L6452:
	move.l %d3,%d2
	jsr (%a4)
	and.l #7,%d2
	addq.l #1,%d3
	subq.l #2,%d2
	jne .L6250
.L6475:
	move.w #3066,%d0
	move.w %d0,14676032
	move.l %d6,14676040
	move.l %d7,14676048
	move.l %d6,14676052
	move.w %a2,14676056
	add.l %d4,%d6
	cmp.l %d5,%d3
	jne .L6452
	jra .L6190
.L6467:
	move.l #316,%d0
	move.l %d0,%d4
	addq.l #3,%d4
	jra .L6167
.L6462:
	move.l #12288,%d0
	add.l #-12288,%d0
	move.l %d0,-4516(%a5)
	moveq #4,%d1
	move.l %d1,-4442(%a5)
	move.l %a5,%d0
	add.l #-4442,%d0
	move.l -4516(%a5),%d0
	moveq #0,%d1
	move.l -4442(%a5),%a0
	move.l (%a0),%a6
	jsr -198(%a6)
	move.l %d0,-4524(%a5)
	jra .L5858
.L6461:
	move.l #4096,%d0
	add.l #-4096,%d0
	moveq #-8,%d4
	and.l %d0,%d4
	move.l %d4,-4516(%a5)
	moveq #4,%d5
	move.l %d5,-4430(%a5)
	move.l %a5,%d0
	add.l #-4430,%d0
	move.l %d4,%d0
	move.l -4430(%a5),%a0
	move.l (%a0),%a6
	jsr -204(%a6)
	move.l %d0,-4524(%a5)
	jne .L5856
	jra .L5849
.L6466:
	move.l %d4,%d5
	add.l %a6,%d5
	move.l %d5,%d7
	clr.w %d7
	swap %d7
	lsr.w #8,%d7
	move.l %d5,%d6
	and.l #16777215,%d6
	move.l -4364(%a5),%a3
	move.l %d3,%d0
	add.l #5632,%d0
	move.l %d0,-4066(%a5)
	move.l %d4,%a6
	add.l %d3,%a6
	move.l %a5,%d4
	add.l #-3408,%d4
	move.l %d4,%a2
	moveq #0,%d3
.L5880:
	pea 16.w
	pea .LC0
	move.l %a2,-(%sp)
	jsr memcpy
	addq.l #1,%d3
	lea (16,%a2),%a2
	lea (12,%sp),%sp
	moveq #4,%d1
	cmp.l %d3,%d1
	jne .L5880
	pea 32.w
	clr.l -(%sp)
	pea 188(%a4)
	jsr memset
	pea 12.w
	clr.l -(%sp)
	pea 136(%a4)
	jsr memset
	pea 64.w
	move.l %d4,-(%sp)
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
	move.l -4506(%a5),-258(%a5)
	clr.l -254(%a5)
	clr.l -250(%a5)
	move.l #g__RNvNtCsaNbh1TE8Id7_8ami_game4play4GAME,-286(%a5)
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
	moveq #1,%d1
	move.l %d1,-330(%a5)
	clr.b -326(%a5)
	move.l #g_anon_2f7f266847d191c00359763f0f390fd1_17,-3112(%a5)
	moveq #35,%d3
	move.l %d3,-3108(%a5)
	clr.b -3104(%a5)
	lea (-3112,%a5),%a0
	move.l %a0,-3024(%a5)
	moveq #1,%d4
	move.l %d4,-3020(%a5)
	clr.w -3026(%a5)
	move.b #2,-3028(%a5)
	lea (12,%sp),%sp
	moveq #12,%d3
.L5881:
	clr.l -(%sp)
	clr.l -(%sp)
	pea -3028(%a5)
	pea -2558(%a5)
	jsr f__RNvMs_NtCs6myXnTnIVG7_10ami_screen5boardNtB6_6Screen5board
	subq.l #1,%d3
	lea (16,%sp),%sp
	jne .L5881
	move.l %a5,%d4
	add.l #-1324,%d4
	move.l %a5,%d5
	add.l #-4300,%d5
	move.l %a5,%d6
	add.l #-4308,%d6
	move.l %a5,%d7
	add.l #-4356,%d7
	lea f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4wait,%a3
.L5882:
	clr.l -(%sp)
	clr.l -(%sp)
	pea 1.w
	move.l %d2,-(%sp)
	move.l %d4,-(%sp)
	move.l %d5,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store4need
	move.l -4300(%a5),%a2
	lea (24,%sp),%sp
	cmp.w #0,%a2
	jeq .L6476
.L5883:
	move.l -4296(%a5),%d3
	move.l %a2,-282(%a5)
	move.l %d3,-278(%a5)
	clr.l -(%sp)
	clr.l -(%sp)
	pea 2.w
	move.l %d2,-(%sp)
	move.l %d4,-(%sp)
	move.l %d6,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store4need
	move.l -4308(%a5),%d0
	lea (24,%sp),%sp
	jeq .L6477
	move.l %d0,-274(%a5)
	move.l -4304(%a5),-270(%a5)
	tst.l %d3
	jeq .L6478
	moveq #0,%d3
	move.b (%a2),%d3
	pea 255.w
	move.l %d3,-(%sp)
	pea 7.w
	move.l -1242(%a5),-(%sp)
	move.l -1246(%a5),-(%sp)
	lea (-4400,%a5),%a0
	jsr f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts4find
	lea (20,%sp),%sp
	tst.w -4400(%a5)
	jeq .L5889
	pea 255.w
	move.l %d3,-(%sp)
	pea 7.w
	move.l %d2,-(%sp)
	move.l %d4,-(%sp)
	move.l %d7,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store4need
	lea (24,%sp),%sp
	tst.l -4356(%a5)
	jeq .L6479
.L5889:
	clr.l -(%sp)
	clr.l -(%sp)
	move.l -270(%a5),-(%sp)
	move.l -274(%a5),-(%sp)
	move.l -278(%a5),-(%sp)
	move.l -282(%a5),-(%sp)
	move.l -286(%a5),-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game5begin
	move.l %a4,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4news
	move.w %d0,%d3
	lsr.w #8,%d3
	lea (32,%sp),%sp
	cmp.w #255,%d3
	jne .L5890
	move.l -306(%a5),%a2
	move.l -310(%a5),%a0
	move.l 24(%a0),-(%sp)
	pea 6(%a2)
	jsr f__RNvMNtCsfjgNGBocIIh_11ami_machine5partsNtB2_5Parts5pause
	move.b #1,358(%a2)
	move.l -310(%a5),%a0
	move.l 24(%a0),-(%sp)
	pea -298(%a5)
	pea -4282(%a5)
	jsr f__RNvMNtCsfjgNGBocIIh_11ami_machine5savesNtB2_5Saves4load
	move.b -4282(%a5),%d0
	and.b #1,%d0
	eor.b #1,%d0
	lea (20,%sp),%sp
	tst.l -4280(%a5)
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
	jsr f__RINvNtCsaNbh1TE8Id7_8ami_game5pages4pageNCNvMNtB4_4playNtBH_4Play4open0EB4_
	move.l #g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,-4520(%a5)
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%a2
	move.l (%a2),%d0
	move.w %d0,g__RNvNtCsaNbh1TE8Id7_8ami_game4told4TOLD_llvm_578049657791463976+226
	lea (24,%sp),%sp
	move.b -4485(%a5),%d4
	move.l %a2,-4534(%a5)
.L5892:
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine5input4READ_0,%a6
	move.b (%a6),%d0
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine5input4FULL_0,%a0
	move.b (%a0),%d1
	cmp.b %d0,%d1
	jeq .L6480
	moveq #15,%d1
	and.l %d0,%d1
	move.l %d1,%a0
	add.l #g__RNvNtCsfjgNGBocIIh_11ami_machine5input5KINDS,%a0
	move.b (%a0),%d2
	lsl.l #2,%d1
	add.l #g__RNvNtCsfjgNGBocIIh_11ami_machine5input6PLACES,%d1
	move.l %d1,%a1
	move.l (%a1),%d3
	addq.b #1,%d0
	and.b #15,%d0
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine5input4READ_0,%a2
	move.b %d0,(%a2)
	cmp.b #1,%d2
	jeq .L6209
	cmp.b #2,%d2
	jeq .L6210
	move.b %d3,%d4
	moveq #2,%d1
.L5897:
	move.l -4534(%a5),%a2
	move.l (%a2),%d0
	cmp.l -22(%a5),%d0
	jcc .L5898
	tst.b -2(%a5)
	jne .L5899
	move.b -208(%a5),%d0
	cmp.b #16,%d0
	jhi .L5900
	tst.b %d0
	jne .L5899
	move.l %d3,%d0
	clr.w %d0
	swap %d0
	cmp.b #1,%d1
	jeq .L6481
.L6202:
	cmp.b #2,%d1
	jeq .L5903
	move.w %d0,%d7
	move.w %d3,%d6
	move.w %d3,-(%sp)
	clr.w -(%sp)
	move.l %d0,-(%sp)
	move.l %a4,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play5under
	lea (12,%sp),%sp
	move.l %d0,%d2
	clr.w %d0
	swap %d0
	lsr.w #8,%d0
	move.b -2(%a5),%d5
	tst.l %d0
	jne .L5906
	cmp.w #179,%d3
	jgt .L5906
	cmp.b #1,%d5
	jeq .L5911
	cmp.b #7,%d5
	jeq .L5912
	tst.b %d5
	jne .L6400
.L5967:
	move.w -242(%a5),%d3
	move.l %a4,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play9next_line
	addq.l #4,%sp
	tst.b %d0
	jne .L5892
	btst #0,-653(%a5)
	jne .L5892
	move.b -208(%a5),%d0
	cmp.b #16,%d0
	jhi .L5900
	tst.b %d0
	jne .L5993
	btst #0,-654(%a5)
	jne .L6482
	cmp.w #-1,%d2
	jeq .L6483
	move.b -336(%a5),%d3
	and.b #1,%d3
	jne .L6484
	move.b -337(%a5),%d1
	move.b -338(%a5),%d0
	and.b #1,%d0
.L6006:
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
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play3act
	lea (24,%sp),%sp
	jra .L5892
.L6479:
	moveq #0,%d3
	move.b -4352(%a5),%d3
	lsl.w #8,%d3
	swap %d3
	clr.w %d3
	moveq #0,%d0
	move.b -4351(%a5),%d0
	swap %d0
	clr.w %d0
	clr.w %d3
	swap %d3
	lsr.w #8,%d3
	clr.w %d0
	swap %d0
.L5884:
	move.b %d3,%d1
	and.b #-2,%d1
	cmp.b #2,%d1
	jne .L5888
	and.l #255,%d0
	move.l %d0,-(%sp)
	and.l #255,%d3
	move.l %d3,-(%sp)
	move.l %a4,-(%sp)
	jsr (%a3)
	lea (12,%sp),%sp
	clr.l -(%sp)
	clr.l -(%sp)
	pea 1.w
	move.l %d2,-(%sp)
	move.l %d4,-(%sp)
	move.l %d5,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store4need
	move.l -4300(%a5),%a2
	lea (24,%sp),%sp
	cmp.w #0,%a2
	jne .L5883
.L6476:
	move.b -4296(%a5),%d3
	move.b -4295(%a5),%d0
	jra .L5884
.L6477:
	move.b -4304(%a5),%d3
	move.b -4303(%a5),%d0
	jra .L5884
.L5898:
	move.l %d3,%d0
	clr.w %d0
	swap %d0
	cmp.b #1,%d1
	jne .L6202
	move.w %d3,-(%sp)
	clr.w -(%sp)
	move.l %d0,-(%sp)
	move.l %a4,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play5under
	lea (12,%sp),%sp
	tst.b -2(%a5)
	jeq .L5907
.L6400:
	btst #0,-653(%a5)
	jeq .L6403
.L6211:
	moveq #7,%d0
	and.l #255,%d0
	move.l %d0,-(%sp)
	move.l %a4,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4open
	move.l -4534(%a5),%a2
	move.l (%a2),%d0
	move.l %d0,-18(%a5)
	addq.l #8,%sp
	jra .L5892
.L6499:
	tst.b %d3
	jne .L6211
.L6403:
	move.b -6(%a5),%d0
	eor.b #1,%d0
	and.l #255,%d0
	move.l %d0,-(%sp)
	move.l %a4,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4open
	move.l -4534(%a5),%a2
	move.l (%a2),%d0
	move.l %d0,-18(%a5)
	addq.l #8,%sp
	jra .L5892
.L5899:
	clr.l -22(%a5)
	jra .L5892
.L6209:
	clr.b %d1
	jra .L5897
.L6480:
	move.l %a4,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4news
	lsr.w #8,%d0
	move.w %d0,-4506(%a5)
	addq.l #4,%sp
	cmp.w #255,%d0
	jne .L6485
	move.l -4534(%a5),%a2
	move.l (%a2),%d7
	move.l -18(%a5),%a3
	move.l %d7,%d5
	sub.l %a3,%d5
	moveq #10,%d0
	cmp.l %d5,%d0
	jcc .L6013
	moveq #10,%d5
.L6013:
	move.l %d7,-18(%a5)
	cmp.l %d7,%a3
	jne .L6218
.L6022:
	move.b -653(%a5),%d0
	btst #0,-6(%a5)
	jne .L6015
	and.b #1,%d0
.L6016:
	jeq .L6027
.L6334:
	move.b -2(%a5),%d0
.L6026:
	tst.b %d0
	jne .L6027
	move.l %d7,%d0
	sub.l -14(%a5),%d0
	moveq #100,%d1
	cmp.l %d0,%d1
	jcs .L6486
.L6027:
	move.l -286(%a5),%a0
	move.b 2342(%a0),%d0
	clr.b 2342(%a0)
	move.b %d0,%d1
	subq.b #4,%d1
	cmp.b #-4,%d1
	jls .L6028
	and.w #255,%d0
	move.w %d0,g__RNvNtCsaNbh1TE8Id7_8ami_game4told4TOLD_llvm_578049657791463976+224
.L6028:
	move.b -768(%a5),%d0
	cmp.b #4,%d0
	jhi .L5900
	tst.b %d0
	jne .L6487
.L6029:
	move.w -838(%a5),%a0
	move.w %a0,%d6
	and.b #1,%d6
	move.l %a0,%d1
	btst #0,%d1
	jeq .L6034
	move.w -836(%a5),%d1
	sub.l %a2,%a2
.L6033:
	cmp.w #2,-616(%a5)
	jeq .L6221
	move.l -486(%a5),%a1
	moveq #1,%d2
	cmp.l -482(%a5),%d2
	jcc .L6488
	moveq #0,%d0
	move.b (%a1),%d0
	lsl.l #8,%d0
	or.b 1(%a1),%d0
	cmp.l #319,%d0
	jls .L6489
.L6035:
	cmp.w #159,%d1
	jle .L6222
	and.l #65535,%d1
	add.l #-160,%d1
	add.l #-320,%d0
	cmp.l %d0,%d1
	jcc .L6038
	move.l %d1,%d0
.L6038:
	move.l %d0,%d2
	lsl.l #8,%d2
	move.l -246(%a5),%d3
	cmp.l %d7,%a3
	jne .L6490
.L6039:
	move.l %d3,%d0
	add.l #128,%d0
	lsr.l #8,%d0
	move.w %d0,-242(%a5)
	tst.b %d6
	jne .L6042
	cmp.b #1,13(%a2)
	jne .L6042
	tst.b -2(%a5)
	jne .L6042
	move.b -652(%a5),%d0
	and.b #7,%d0
	and.l #7,%d0
	add.l %d0,%d0
	move.l %d0,%a0
	add.l #g__RNvNtCsaNbh1TE8Id7_8ami_game4told4TOLD_llvm_578049657791463976,%a0
	move.w 152(%a0),%d0
	add.w %d5,%d0
	move.w %d0,152(%a0)
	move.w 168(%a0),%d0
	addq.w #1,%d0
	move.w %d0,168(%a0)
.L6042:
	move.l -306(%a5),%a0
	move.w -334(%a5),100(%a0)
	move.b -334(%a5),%d3
	move.b -332(%a5),%d0
	move.b %d3,%d1
	and.b %d0,%d1
	jne .L6043
	or.b %d3,%d0
	jne .L6044
.L6045:
	btst #0,-654(%a5)
	jne .L6049
	move.b -656(%a5),%d3
	cmp.b #16,%d3
	jhi .L5900
	tst.b %d3
	jne .L6491
	move.b -2(%a5),%d3
	jne .L6442
	moveq #0,%d2
.L6198:
	move.b -208(%a5),%d0
	cmp.b #16,%d0
	jhi .L5900
	add.l %d2,%d2
	cmp.b %d0,%d3
	jeq .L6492
.L6054:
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
	jne .L6057
.L6060:
	move.l -4534(%a5),%a2
	move.l (%a2),%a0
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine5input1X_0,%a3
	move.l (%a3),%d1
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine5input1Y_0,%a2
	move.l (%a2),%d0
	move.l %a0,-206(%a5)
	move.w %d1,-202(%a5)
	move.w %d0,-200(%a5)
.L5896:
.L6058:
	move.w -616(%a5),%d2
	cmp.w #2,%d2
	jeq .L6061
	move.l %a4,-(%sp)
	move.l -482(%a5),-(%sp)
	move.l -486(%a5),-(%sp)
	jsr f__RINvMs0_NtCsh62wMSosMgH_12ami_contract4roomNtB6_4Room6groundNCNvMNtCsaNbh1TE8Id7_8ami_game4playNtB11_4Play4show0EB13_
	lea (12,%sp),%sp
	cmp.b -342(%a5),%d0
	jeq .L6061
	btst #0,%d2
	jne .L6062
.L6061:
	move.l (%a3),%d0
	move.w %d0,%d5
	move.l (%a2),%d1
	move.w %d1,%d6
	move.l -4534(%a5),%a2
	move.l (%a2),%d2
	move.w -242(%a5),%d3
	cmp.w -322(%a5),%d0
	jne .L6063
	cmp.w -320(%a5),%d1
	jeq .L6493
.L6063:
	move.w %d1,-(%sp)
	clr.w -(%sp)
	move.w %d0,-(%sp)
	clr.w -(%sp)
	move.l %a4,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play5under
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
	jhi .L6068
	moveq #3,%d0
	cmp.l %d7,%d0
	jne .L6068
	moveq #0,%d7
.L6068:
	move.b %d7,-324(%a5)
	move.b %d1,-323(%a5)
	move.w %d5,-322(%a5)
	move.w %d6,-320(%a5)
	move.w %d3,-318(%a5)
	moveq #10,%d1
	add.l %d2,%d1
	move.l %d1,-316(%a5)
	move.w %a1,-312(%a5)
.L6064:
	move.b -690(%a5),%d0
	cmp.b #3,%d0
	jhi .L5900
	tst.b %d0
	jeq .L6226
	tst.b -2(%a5)
	jne .L6226
	move.b -208(%a5),%d0
	cmp.b #16,%d0
	jhi .L5900
	tst.b %d0
	sne %d2
	neg.b %d2
.L6066:
	moveq #0,%d0
	move.b -324(%a5),%d0
	add.l %d0,%d0
	move.w .L6071(%pc,%d0.l),%d0
	jmp %pc@(2,%d0:w)
	.align	2
	.swbeg	&7
.L6071:
	.word .L6074-.L6071
	.word .L6072-.L6071
	.word .L6074-.L6071
	.word .L6073-.L6071
	.word .L6072-.L6071
	.word .L6075-.L6071
	.word .L6075-.L6071
.L6218:
	moveq #0,%d2
	move.b -653(%a5),%d3
	and.b #1,%d3
.L6014:
	addq.l #1,%d2
	move.b -1(%a5),%d0
	tst.b %d3
	jeq .L6219
.L6495:
	moveq #2,%d1
	cmp.b %d0,%d1
	jcc .L6220
.L6496:
	sub.b %d1,%d0
.L6018:
	move.b %d0,-1(%a5)
	tst.b -2(%a5)
	jeq .L6494
	cmp.l %d5,%d2
	jcc .L6022
	addq.l #1,%d2
	move.b -1(%a5),%d0
	tst.b %d3
	jne .L6495
.L6219:
	moveq #4,%d1
	cmp.b %d0,%d1
	jcs .L6496
.L6220:
	clr.b %d0
	jra .L6018
.L6494:
	pea 1.w
	move.l -286(%a5),-(%sp)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game4pass
	move.l %a4,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4news
	move.w %d0,%d3
	lsr.w #8,%d3
	lea (12,%sp),%sp
	cmp.w #255,%d3
	jne .L5890
	btst #0,%d0
	jne .L6022
	cmp.l %d5,%d2
	jcc .L6022
	move.b -653(%a5),%d3
	and.b #1,%d3
	jra .L6014
.L6210:
	moveq #1,%d1
	jra .L5897
.L6034:
	move.w -242(%a5),%d1
	add.w #160,%d1
	sub.l %a2,%a2
	moveq #1,%d6
	jra .L6033
.L6015:
	move.b %d0,%d2
	and.b #1,%d2
	move.l %a4,-(%sp)
	move.l -286(%a5),-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game5scene
	move.b -653(%a5),%d0
	and.b #1,%d0
	addq.l #8,%sp
	jeq .L6027
	tst.b %d2
	jne .L6334
	move.b -2(%a5),%d0
	move.b #64,-1(%a5)
	jra .L6026
.L6221:
	move.l #320,%d0
	jra .L6035
.L6490:
	clr.w %d7
	cmp.w %a0,%d7
	jne .L6223
	move.w #22,%a3
	moveq #0,%d7
.L6041:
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
	jne .L6041
	move.l %d3,-246(%a5)
	jra .L6039
.L6043:
	move.b -333(%a5),%d2
	cmp.b -331(%a5),%d2
	jeq .L6045
.L6044:
	move.b -333(%a5),%d5
	btst #0,%d3
	jne .L6497
	moveq #0,%d2
	clr.b %d3
.L6047:
	move.b %d3,-332(%a5)
	move.b %d5,-331(%a5)
	moveq #4,%d3
	move.l %d3,-4410(%a5)
	move.l %a5,%d0
	add.l #-4410,%d0
	move.l -4410(%a5),%a0
	move.l (%a0),%a6
	jsr -120(%a6)
	move.l %d2,g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+8
	move.l -4498(%a5),g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+12
	moveq #4,%d5
	move.l %d5,-4414(%a5)
	move.l %a5,%d0
	add.l #-4414,%d0
	move.l -4414(%a5),%a0
	move.l (%a0),%a6
	jsr -126(%a6)
	jra .L6045
.L6481:
	move.w %d3,-(%sp)
	clr.w -(%sp)
	move.l %d0,-(%sp)
	move.l %a4,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play5under
	lea (12,%sp),%sp
.L5907:
	btst #0,-336(%a5)
	jne .L5920
	btst #0,-338(%a5)
	jne .L5920
	btst #0,-654(%a5)
	jne .L6010
	cmp.w #-1,%d0
	jeq .L6010
	move.w #256,-338(%a5)
	clr.l -(%sp)
	clr.l -(%sp)
	move.w %d0,-(%sp)
	clr.w -(%sp)
	clr.l -(%sp)
	pea 1.w
	move.l %a4,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play3act
	lea (24,%sp),%sp
	jra .L5892
.L5906:
	clr.l -316(%a5)
	moveq #5,%d1
	cmp.l %d0,%d1
	jeq .L5915
	moveq #6,%d3
	cmp.l %d0,%d3
	jeq .L5916
	move.l %d2,%d1
	clr.w %d1
	swap %d1
	moveq #3,%d3
	cmp.l %d0,%d3
	jeq .L5917
	moveq #4,%d6
	cmp.l %d0,%d6
	jne .L6498
	move.b -653(%a5),%d3
	and.b #1,%d3
	tst.b %d5
	jne .L6499
	tst.b %d3
	jeq .L6500
	btst #0,-654(%a5)
	jne .L6010
.L6199:
	move.b -208(%a5),%d3
	cmp.b #16,%d3
	jhi .L5900
	tst.b %d3
	jne .L6010
	moveq #1,%d3
	cmp.l %d0,%d3
	jeq .L5984
	subq.l #2,%d0
	jne .L5892
	cmp.w #-1,%d2
	jeq .L5892
	btst #0,-336(%a5)
	jne .L6501
	btst #0,-338(%a5)
	jne .L6502
.L5987:
	move.b #1,-336(%a5)
	move.b %d2,-335(%a5)
	jra .L5892
.L5903:
	cmp.b #89,%d4
	jeq .L6503
	move.b -2(%a5),%d1
	jeq .L5925
	cmp.b #1,%d1
	jeq .L5926
	move.b %d4,%d0
	add.b #-55,%d0
	cmp.b #40,%d0
	jhi .L5892
	and.l #255,%d0
	add.l %d0,%d0
	move.w .L5933(%pc,%d0.l),%d0
	jmp %pc@(2,%d0:w)
	.align	2
	.swbeg	&41
.L5933:
	.word .L5931-.L5933
	.word .L5892-.L5933
	.word .L5892-.L5933
	.word .L5892-.L5933
	.word .L5892-.L5933
	.word .L5892-.L5933
	.word .L5892-.L5933
	.word .L5892-.L5933
	.word .L5892-.L5933
	.word .L6400-.L5933
	.word .L5892-.L5933
	.word .L5892-.L5933
	.word .L6400-.L5933
	.word .L6400-.L5933
	.word .L5934-.L5933
	.word .L5892-.L5933
	.word .L5892-.L5933
	.word .L5892-.L5933
	.word .L5892-.L5933
	.word .L5892-.L5933
	.word .L5892-.L5933
	.word .L5892-.L5933
	.word .L5892-.L5933
	.word .L5892-.L5933
	.word .L5892-.L5933
	.word .L5892-.L5933
	.word .L5892-.L5933
	.word .L5892-.L5933
	.word .L5892-.L5933
	.word .L5892-.L5933
	.word .L5892-.L5933
	.word .L5892-.L5933
	.word .L5892-.L5933
	.word .L5892-.L5933
	.word .L5892-.L5933
	.word .L5892-.L5933
	.word .L5892-.L5933
	.word .L5892-.L5933
	.word .L5892-.L5933
	.word .L5892-.L5933
	.word .L6400-.L5933
.L6222:
	moveq #0,%d2
	move.l -246(%a5),%d3
	cmp.l %d7,%a3
	jeq .L6039
	jra .L6490
.L6492:
	tst.l %d2
	jeq .L6442
	lea (150,%a4),%a0
	moveq #0,%d0
.L6055:
	move.b (%a0),%d1
	addq.l #1,%a0
	cmp.b 447(%a0),%d1
	jne .L6054
	addq.l #1,%d0
	cmp.l %d0,%d2
	jne .L6055
.L6442:
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine5input1X_0,%a3
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine5input1Y_0,%a2
	jra .L6058
.L6072:
	move.b -653(%a5),%d0
	and.b #1,%d0
	eor.b #1,%d0
	and.b %d0,%d2
.L6070:
.L6075:
	tst.l -330(%a5)
	jne .L6076
	cmp.b -326(%a5),%d2
	jeq .L6077
.L6076:
	clr.l -330(%a5)
	move.b %d2,-326(%a5)
	move.l %a5,%d3
	add.l #-4272,%d3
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
.L6077:
	move.b -654(%a5),%d1
	move.b -2(%a5),%d7
	btst #0,%d1
	jeq .L6228
	tst.b %d7
	jne .L6228
	move.b -208(%a5),%d0
	cmp.b #16,%d0
	jhi .L5900
	tst.b %d0
	sne %d0
	neg.b %d0
.L6078:
	move.b %d0,g__RNvNtCs6myXnTnIVG7_10ami_screen7pointer5SHOWN_0_llvm_17801243479249776955
	move.b -324(%a5),%d2
	move.b -323(%a5),%d3
	move.l -4534(%a5),%a2
	move.l (%a2),%d6
	move.l -22(%a5),%d5
	moveq #-1,%d0
	cmp.l %d5,%d0
	jeq .L6504
.L6079:
	tst.b %d7
	jne .L6080
	move.b -208(%a5),%d0
	cmp.b #16,%d0
	jhi .L5900
	tst.b %d0
	jne .L6080
	or.b -653(%a5),%d1
	btst #0,%d1
	jeq .L6081
	cmp.l %d6,%d5
	jhi .L6081
	and.l #255,%d3
	move.l %d3,-(%sp)
	and.l #255,%d2
	move.l %d2,-(%sp)
	pea g_anon_2f7f266847d191c00359763f0f390fd1_18
	move.l -302(%a5),-(%sp)
	jsr f__RNvMs_NtCs6myXnTnIVG7_10ami_screen5boardNtB6_6Screen5board
	lea (16,%sp),%sp
.L6082:
	move.l %a4,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play7picture
	move.w g__RNvNtCsaNbh1TE8Id7_8ami_game4told4TOLD_llvm_578049657791463976+16,%d0
	addq.w #1,%d0
	move.w %d0,g__RNvNtCsaNbh1TE8Id7_8ami_game4told4TOLD_llvm_578049657791463976+16
	move.b -690(%a5),%d0
	addq.l #4,%sp
	cmp.b #3,%d0
	jhi .L5900
	move.b -652(%a5),%d5
	move.w -242(%a5),%d6
	move.w -322(%a5),-4502(%a5)
	move.w -320(%a5),-4508(%a5)
	move.b -654(%a5),%d7
	add.b %d7,%d7
	tst.b %d0
	sne %d2
	neg.b %d2
	move.l -286(%a5),%a2
	btst #0,2244(%a2)
	jeq .L6110
.L6112:
	clr.w %d0
.L6111:
	tst.b -1(%a5)
	jne .L6234
	tst.b -617(%a5)
	sne %d3
	ext.w %d3
	neg.w %d3
	lsl.w #3,%d3
.L6115:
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
	jne .L6116
	cmp.b #16,%d3
	jhi .L5900
	move.w -312(%a5),%a3
	tst.b %d3
	jeq .L6235
	or.w #32,%d0
	clr.w %d7
.L6118:
	and.w #255,%d5
	move.w %d5,%a2
	clr.w %d1
	move.b %d3,%d1
	move.w %d1,%a6
	btst #0,-338(%a5)
	jeq .L6236
	clr.w %d1
	move.b -337(%a5),%d1
	move.w %d1,%a1
	addq.w #1,%a1
.L6119:
	btst #0,-336(%a5)
	jeq .L6237
	clr.w %d1
	move.b -335(%a5),%d1
	move.w %d1,%a0
	addq.w #1,%a0
.L6120:
	move.b -618(%a5),%d1
	cmp.b #32,%d1
	jhi .L5900
	move.b -768(%a5),-4520(%a5)
	cmp.b #4,-4520(%a5)
	jhi .L5900
	moveq #9,%d5
	move.l %d5,-3268(%a5)
	move.w %a2,-3264(%a5)
	moveq #10,%d5
	move.l %d5,-3262(%a5)
	move.w %d6,-3258(%a5)
	moveq #11,%d6
	move.l %d6,-3256(%a5)
	move.w -4502(%a5),-3252(%a5)
	moveq #12,%d5
	move.l %d5,-3250(%a5)
	move.w -4508(%a5),-3246(%a5)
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
	move.b -4520(%a5),%d5
	move.w %d5,-3198(%a5)
	lea (-3268,%a5),%a1
	moveq #0,%d5
.L6121:
	addq.l #1,%d5
	move.w 4(%a1),%d6
	move.l (%a1),%d0
	moveq #122,%d7
	cmp.l %d0,%d7
	jcc .L6122
	moveq #122,%d0
.L6122:
	ext.l %d0
	add.l %d0,%d0
	move.l %d0,%a0
	add.l #g__RNvNtCsaNbh1TE8Id7_8ami_game4told4TOLD_llvm_578049657791463976,%a0
	move.w %d6,(%a0)
	addq.l #6,%a1
	moveq #12,%d0
	cmp.l %d5,%d0
	jne .L6121
	tst.b %d1
	jne .L6123
.L6126:
	or.b %d3,%d2
	move.l -266(%a5),%d5
	lea g__RNvNtCsaNbh1TE8Id7_8ami_game4told4TOLD_llvm_578049657791463976,%a2
	moveq #0,%d3
.L6124:
	move.l %d3,%d0
	addq.l #1,%d3
	tst.b %d2
	jne .L6505
	move.w -4506(%a5),%d0
.L6127:
	move.w %d0,100(%a2)
	addq.l #2,%a2
	moveq #6,%d1
	cmp.l %d3,%d1
	jne .L6124
	move.b -768(%a5),%d0
	cmp.b #4,%d0
	jhi .L5900
	tst.b %d0
	jne .L6506
	move.w g__RNvNtCsaNbh1TE8Id7_8ami_game4told4TOLD_llvm_578049657791463976+16,%d0
	and.w #31,%d0
	jeq .L6507
.L6131:
	move.l -306(%a5),%a2
	move.l -310(%a5),%a6
	tst.w (%a2)
	jne .L6137
	move.l 78(%a2),-4520(%a5)
	move.l 82(%a2),%d7
	moveq #9,%d2
	cmp.l %d7,%d2
	jcc .L5871
	move.l -4520(%a5),%a0
	move.b 9(%a0),%d6
	jne .L6508
.L6141:
	move.b 358(%a2),%d0
	and.b #1,%d0
	clr.b 358(%a2)
	tst.b %d0
	jeq .L5892
	move.l 24(%a6),-(%sp)
	jsr f__RNvMNtCsfjgNGBocIIh_11ami_machine4diskNtB2_4Disk5motor
	addq.l #4,%sp
	jra .L5892
.L6504:
	move.l (%a2),%a1
	lea (100,%a1),%a1
	move.l %a1,-22(%a5)
	jra .L6079
.L6110:
	move.l %a2,-(%sp)
	pea -4372(%a5)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game8choosing
	addq.l #8,%sp
	tst.w -4372(%a5)
	jne .L6112
	lea (896,%a2),%a3
	move.l %a2,%d3
	add.l #1776,%d3
.L6113:
	tst.l (%a3)
	jeq .L6114
	cmp.b #1,12(%a3)
	jeq .L6233
	pea -96(%a3)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds
	addq.l #4,%sp
	tst.b %d0
	jne .L6233
.L6114:
	lea (110,%a3),%a3
	cmp.l %d3,%a3
	jne .L6113
	move.b 2245(%a2),%d0
	cmp.b #7,%d0
	jhi .L6112
	and.l #255,%d0
	muls.w #74,%d0
	cmp.w #2,16(%a2,%d0.l)
	sne %d0
	ext.w %d0
	neg.w %d0
	add.w %d0,%d0
	add.w %d0,%d0
	jra .L6111
.L6505:
	move.l %d0,-(%sp)
	move.l %d5,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4rowsNtB2_4Rows4what
	addq.l #8,%sp
	and.w #255,%d0
	jra .L6127
.L6137:
	clr.l -(%sp)
	pea 1024.w
	move.l 24(%a6),-(%sp)
	move.l %a2,-(%sp)
	lea (-4476,%a5),%a0
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store4step_llvm_578049657791463976
	lea (16,%sp),%sp
	cmp.b #-1,-4476(%a5)
	jeq .L5892
	move.l -4534(%a5),%a0
	move.l (%a0),%d0
	add.l #150,%d0
	move.l %d0,354(%a2)
	jra .L5892
.L6237:
	sub.l %a0,%a0
	jra .L6120
.L6049:
	clr.b -338(%a5)
	clr.b -336(%a5)
	tst.b -2(%a5)
	jne .L6442
	move.b -656(%a5),%d3
	moveq #0,%d2
	move.b %d3,%d2
	cmp.b #16,%d3
	jls .L6198
.L5900:
	pea g_anon_fec1f6570082e46525bf6230f6d6a978_6_llvm_17801243479249776955
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L6234:
	moveq #8,%d3
	jra .L6115
.L6080:
	cmp.l %d6,%d5
	jls .L6509
	move.l -302(%a5),%d1
	move.l -26(%a5),%d0
	moveq #80,%d5
	cmp.l %d0,%d5
	jcs .L6086
	lea (-106,%a5),%a0
	move.l %a0,-4292(%a5)
	move.l %d0,-4288(%a5)
	clr.b -4284(%a5)
	lea (-4292,%a5),%a1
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
	jsr f__RNvMs_NtCs6myXnTnIVG7_10ami_screen5boardNtB6_6Screen5board
	lea (16,%sp),%sp
	jra .L6082
.L6228:
	moveq #1,%d0
	move.b %d0,g__RNvNtCs6myXnTnIVG7_10ami_screen7pointer5SHOWN_0_llvm_17801243479249776955
	move.b -324(%a5),%d2
	move.b -323(%a5),%d3
	move.l -4534(%a5),%a2
	move.l (%a2),%d6
	move.l -22(%a5),%d5
	moveq #-1,%d0
	cmp.l %d5,%d0
	jne .L6079
	jra .L6504
.L6116:
	or.w #32,%d0
	move.w -312(%a5),%a3
	clr.w %d7
	move.b %d2,%d7
	cmp.b #16,%d3
	jls .L6118
	pea g_anon_fec1f6570082e46525bf6230f6d6a978_6_llvm_17801243479249776955
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L6236:
	sub.l %a1,%a1
	jra .L6119
.L6226:
	moveq #1,%d2
	jra .L6066
.L6509:
	move.l -266(%a5),%a2
	lea (-3592,%a5),%a3
	move.l %a3,%a0
	moveq #0,%d0
.L6085:
	moveq #1,%d1
	move.l %d1,(%a0)
	clr.l 4(%a0)
	clr.b 8(%a0)
	addq.l #1,%d0
	lea (10,%a0),%a0
	moveq #6,%d5
	cmp.l %d0,%d5
	jne .L6085
	move.l 2248(%a2),%d5
	move.l %d5,-(%sp)
	move.l %a2,-(%sp)
	lea f__RNvMNtCsaNbh1TE8Id7_8ami_game4rowsNtB2_4Rows3end_llvm_578049657791463976,%a6
	jsr (%a6)
	addq.l #8,%sp
	move.l %d0,%d6
	sub.l %d5,%d6
	move.l %d6,-4520(%a5)
	cmp.l %d5,%d0
	jhi .L6099
.L6109:
	move.l %a5,%d6
	add.l #-3532,%d6
	pea 60.w
	pea -3592(%a5)
	move.l %d6,-(%sp)
	jsr memcpy
	move.l -302(%a5),%d7
	lea (12,%sp),%sp
	moveq #6,%d0
	cmp.l -4520(%a5),%d0
	jcs .L6510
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
	move.l -4520(%a5),-3872(%a5)
	or.w %d0,%d1
	move.w %d1,-3878(%a5)
	move.b #2,-3880(%a5)
	and.l #255,%d3
	move.l %d3,-(%sp)
	and.l #255,%d2
	move.l %d2,-(%sp)
	pea -3880(%a5)
	move.l %d7,-(%sp)
	jsr f__RNvMs_NtCs6myXnTnIVG7_10ami_screen5boardNtB6_6Screen5board
	lea (16,%sp),%sp
	jra .L6082
.L5993:
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine5input1X_0,%a3
	move.l (%a3),%d2
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine5input1Y_0,%a2
	move.l (%a2),%d1
	tst.b -2(%a5)
	jne .L5892
	move.w -202(%a5),%d3
	move.w -200(%a5),%a1
	move.l -206(%a5),%a0
	move.l -4534(%a5),%a6
	move.l (%a6),%d0
	lea (75,%a0),%a0
	cmp.l %d0,%a0
	jls .L5892
	move.w %d2,%d0
	sub.w %d3,%d0
	jmi .L6511
.L5996:
	cmp.w #3,%d0
	jgt .L5892
	move.w %d1,%d0
	sub.w %a1,%d0
	jmi .L6512
.L5997:
	cmp.w #3,%d0
	jgt .L5892
	move.l -4534(%a5),%a1
	move.l (%a1),%a0
	move.l (%a3),%d1
	move.l (%a2),%d0
	move.l %a0,-206(%a5)
	move.w %d1,-202(%a5)
	move.w %d0,-200(%a5)
	jra .L5892
.L6498:
	btst #0,-654(%a5)
	jne .L6010
	tst.b %d5
	jeq .L6199
.L6010:
	move.l %a4,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play9next_line
	addq.l #4,%sp
	jra .L5892
.L5917:
	moveq #0,%d0
	not.b %d0
	and.l %d1,%d0
	move.l %d0,-(%sp)
	move.l -266(%a5),-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4rowsNtB2_4Rows4what
	addq.l #8,%sp
	tst.b %d5
	jne .L6513
	move.w -202(%a5),%d2
	move.w -200(%a5),%a1
	move.l -206(%a5),%a0
	move.l -4534(%a5),%a2
	move.l (%a2),%d1
	lea (75,%a0),%a0
	cmp.l %d1,%a0
	jls .L5970
	move.w %d7,%d1
	sub.w %d2,%d1
	jmi .L6514
.L5978:
	cmp.w #3,%d1
	jgt .L5970
	move.w %d6,%d1
	sub.w %a1,%d1
	jmi .L6515
.L5979:
	cmp.w #3,%d1
	jgt .L5970
	move.l -4534(%a5),%a2
	move.l (%a2),%d0
	move.l %d0,-206(%a5)
	move.w %d7,-202(%a5)
	move.w %d6,-200(%a5)
	jra .L5892
.L6500:
	pea 2.w
	move.l %a4,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4open
	addq.l #8,%sp
	jra .L5892
.L6502:
	move.b -337(%a5),%d3
	move.l %a4,-(%sp)
	lea (-4480,%a5),%a0
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play7joining
	addq.l #4,%sp
	tst.b -4480(%a5)
	jeq .L5988
	cmp.b -4479(%a5),%d3
	jeq .L5987
.L5988:
	clr.l -(%sp)
	clr.l -(%sp)
	move.w %d2,-(%sp)
	clr.w -(%sp)
	and.l #255,%d3
	move.l %d3,-(%sp)
	pea 1.w
	move.l %a4,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play3act
	lea (24,%sp),%sp
	jra .L5892
.L6501:
	move.b -335(%a5),%d3
	move.l %a4,-(%sp)
	lea (-4482,%a5),%a0
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play7joining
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
	move.b -4481(%a5),%d0
	move.l %d0,-(%sp)
	move.b -4482(%a5),%d0
	move.l %d0,-(%sp)
	move.l %a4,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play3act
	lea (28,%sp),%sp
	jra .L5892
.L6099:
	moveq #39,%d1
	cmp.l %d5,%d1
	jcs .L6231
	moveq #40,%d6
	sub.l %d5,%d6
	move.l %d6,-4502(%a5)
.L6102:
	move.l -4520(%a5),%a1
	moveq #6,%d7
	cmp.l %a1,%d7
	jcc .L6103
	move.w #6,%a1
.L6103:
	move.l %d5,%d0
	add.l %d5,%d0
	add.l %d5,%d0
	add.l %d0,%d0
	lea (2000,%a2),%a0
	add.l %d0,%a0
	moveq #0,%d0
.L6104:
	move.l %d5,%d1
	add.l %d0,%d1
	moveq #39,%d6
	cmp.l %d1,%d6
	jcs .L6105
	move.w 2(%a0),%d7
	moveq #0,%d1
	move.w (%a0),%d1
	moveq #0,%d6
	move.w %d7,%d6
	cmp.w (%a0),%d7
	jcs .L6106
	cmp.w #2000,%d7
	jhi .L6106
	sub.l %d1,%d6
	add.l %a2,%d1
	cmp.l -4502(%a5),%d0
	jeq .L6516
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
	jne .L6104
	jra .L6109
.L5984:
	moveq #1,%d6
	cmp.l -278(%a5),%d6
	jcc .L5955
	move.l -282(%a5),%a0
	cmp.b 1(%a0),%d1
	jcc .L5892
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
	jra .L5892
.L6231:
	clr.l -4502(%a5)
	jra .L6102
.L5916:
	tst.b %d5
	jne .L5966
	move.b -208(%a5),%d0
	cmp.b #16,%d0
	jhi .L5900
	tst.b %d0
	jne .L5966
	btst #0,-654(%a5)
	jne .L6010
	moveq #16,%d0
	add.l -198(%a5),%d0
	move.b -618(%a5),%d1
	moveq #0,%d2
	move.b %d1,%d2
	cmp.b #32,%d1
	jhi .L5900
	cmp.l %d0,%d2
	jls .L5892
	move.l %d0,-198(%a5)
	jra .L5892
.L6511:
	move.w %d3,%d0
	sub.w %d2,%d0
	jra .L5996
.L5966:
	move.l -266(%a5),%a2
	move.l 2248(%a2),-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4rowsNtB2_4Rows3end_llvm_578049657791463976
	addq.l #8,%sp
	move.l %d0,%d2
	cmp.l 2244(%a2),%d0
	jcc .L5892
.L5983:
	move.l %d2,2248(%a2)
	jra .L5892
.L6512:
	move.w %a1,%d0
	sub.w %d1,%d0
	jra .L5997
.L6514:
	move.w %d2,%d1
	sub.w %d7,%d1
	jra .L5978
.L6515:
	move.w %a1,%d1
	sub.w %d6,%d1
	jra .L5979
.L5970:
	cmp.b #-1,%d0
	jeq .L5892
	move.b %d0,-4330(%a5)
	move.w #4,-4332(%a5)
	move.l -286(%a5),%d2
	pea -4332(%a5)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules5inputNtB4_4Game5input
	move.l %a4,-(%sp)
	move.l %d2,-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game5scene
	clr.l -316(%a5)
	lea (16,%sp),%sp
	jra .L5892
.L6513:
	move.l #-926299445,-4156(%a5)
	move.l #-858927409,-4152(%a5)
	moveq #0,%d1
	lea (-4156,%a5),%a0
.L5971:
	cmp.b (%a0,%d1.l),%d0
	jeq .L5990
	addq.l #1,%d1
	moveq #8,%d2
	cmp.l %d1,%d2
	jne .L5971
	jra .L5892
.L5915:
	tst.b %d5
	jne .L5964
	move.b -208(%a5),%d0
	cmp.b #16,%d0
	jhi .L5900
	tst.b %d0
	jne .L5964
	btst #0,-654(%a5)
	jne .L6010
	move.l -198(%a5),%d0
	moveq #16,%d1
	cmp.l %d0,%d1
	jls .L5981
	moveq #16,%d0
.L5981:
	moveq #-16,%d2
	add.l %d0,%d2
	move.l %d2,-198(%a5)
	jra .L5892
.L5926:
	cmp.b #68,%d4
	jhi .L5929
	cmp.b #66,%d4
	jhi .L5911
	cmp.b #55,%d4
	jeq .L5931
	cmp.b #64,%d4
	jne .L5892
.L5911:
	btst #0,-5(%a5)
	jeq .L6216
	moveq #-53,%d0
.L5990:
	and.l #255,%d0
	move.l %d0,-(%sp)
	move.l %a4,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play6do_row
	addq.l #8,%sp
	jra .L5892
.L5964:
	move.l -266(%a5),%a2
	move.l 2248(%a2),%d3
	jeq .L6252
	moveq #0,%d0
.L5982:
	move.l %d0,%d2
	move.l %d0,-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4rowsNtB2_4Rows3end_llvm_578049657791463976
	addq.l #8,%sp
	cmp.l %d3,%d0
	jcc .L5983
	move.l %d0,%d2
	move.l %d0,-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4rowsNtB2_4Rows3end_llvm_578049657791463976
	addq.l #8,%sp
	cmp.l %d3,%d0
	jcs .L5982
	jra .L5983
.L6252:
	moveq #0,%d2
	move.l %d2,2248(%a2)
	jra .L5892
.L6235:
	clr.w %d7
	jra .L6118
.L6062:
	lea (224,%a4),%a0
	move.l %a4,%d0
	add.l #244,%d0
.L6065:
	move.l 94(%a0),%d1
	move.l (%a0),%a1
	addq.l #4,%a0
	move.l %a1,90(%a0)
	move.l %d1,-4(%a0)
	cmp.l %d0,%a0
	jne .L6065
	move.w -342(%a5),%d0
	ror.w #8,%d0
	move.w %d0,-342(%a5)
	move.w #257,-594(%a5)
	jra .L6061
.L6233:
	moveq #4,%d0
	jra .L6111
.L6493:
	cmp.w -318(%a5),%d3
	jne .L6063
	cmp.l -316(%a5),%d2
	jcs .L6064
	jra .L6063
.L6073:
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
	jra .L6075
.L6074:
	cmp.w #-1,-312(%a5)
	sne %d0
	neg.b %d0
	and.b %d0,%d2
	jra .L6075
.L6123:
	and.l #255,%d1
	lea g__RNvNtCsaNbh1TE8Id7_8ami_game4told4TOLD_llvm_578049657791463976,%a0
	moveq #0,%d0
	lea (188,%a4),%a1
.L6125:
	clr.w %d5
	move.b (%a1,%d0.l),%d5
	move.w %d5,34(%a0)
	addq.l #1,%d0
	addq.l #2,%a0
	cmp.l %d1,%d0
	jeq .L6126
	clr.w %d5
	move.b (%a1,%d0.l),%d5
	move.w %d5,34(%a0)
	addq.l #1,%d0
	addq.l #2,%a0
	cmp.l %d1,%d0
	jne .L6125
	jra .L6126
.L6508:
	and.l #255,%d6
	lea (422,%a2),%a3
	move.l %a3,%a0
	moveq #1,%d2
.L6142:
	move.l %d2,%d5
	subq.l #1,%d5
	move.b (%a0),%d0
	addq.l #1,%a0
	and.l #255,%d0
	cmp.l %d0,%d5
	jeq .L6517
.L6144:
	cmp.l %d6,%d2
	jeq .L6141
.L6143:
	addq.l #1,%d2
	moveq #64,%d0
	cmp.l %d2,%d0
	jne .L6142
.L6149:
	pea g_anon_b590f5bee4c9bf071f29753c95a4d8da_34_llvm_578049657791463976
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L6517:
	tst.b -64(%a0)
	jne .L6144
	move.l %d5,-(%sp)
	move.l %d7,-(%sp)
	move.l -4520(%a5),-(%sp)
	pea -4180(%a5)
	move.l #f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4part,-4506(%a5)
	lea f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4part,%a0
	jsr (%a0)
	move.b -4170(%a5),%d0
	lea (16,%sp),%sp
	cmp.b #8,%d0
	jeq .L6240
	cmp.b #9,%d0
	jeq .L6146
	moveq #2,%d3
.L6145:
	cmp.l %d6,%d2
	jcs .L6518
.L6147:
	move.l -4534(%a5),%a1
	move.l (%a1),%d0
	cmp.l 354(%a2),%d0
	jcs .L5892
	move.l %d5,-(%sp)
	move.l %a6,-(%sp)
	move.l %a2,-(%sp)
	lea (-4474,%a5),%a0
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store5begin_llvm_578049657791463976
	lea (12,%sp),%sp
	cmp.b #-1,-4474(%a5)
	jeq .L5892
	moveq #62,%d0
	cmp.l %d5,%d0
	jcs .L6156
	lea (%a2,%d5.l),%a0
	tst.b 359(%a0)
	jne .L5892
	move.l -4534(%a5),%a0
	move.l (%a0),%d0
	add.l #150,%d0
	move.l %d0,354(%a2)
	jra .L5892
.L6507:
	move.l -310(%a5),%d0
	move.l %d0,-4348(%a5)
	moveq #12,%d6
	add.l %d0,%d6
	move.l %d6,-4344(%a5)
	moveq #0,%d0
	moveq #100,%d1
	move.l %d0,%d2
	addq.l #4,%d2
	lea (%a5,%d0.l),%a0
	move.l -4348(%a0),%a0
	move.l 4(%a0),%a1
	move.l %a1,%d3
	sub.l 8(%a0),%d3
	moveq #0,%d0
.L6133:
	move.l %d3,-3972(%a5)
	move.l %a1,-3968(%a5)
	move.l %d0,%d5
	addq.l #1,%d5
	lsl.l #2,%d0
	lea (%a5,%d0.l),%a0
	move.l -3972(%a0),%d0
	move.l %d0,%d6
	clr.w %d6
	swap %d6
	move.l %d1,%a0
	moveq #122,%d7
	cmp.l %d1,%d7
	jcc .L6134
	move.w #122,%a0
.L6134:
	move.w %a0,%a0
	add.l %a0,%a0
	add.l #g__RNvNtCsaNbh1TE8Id7_8ami_game4told4TOLD_llvm_578049657791463976,%a0
	move.w %d6,(%a0)
	move.w %d0,%d6
	move.l %d1,%d0
	addq.l #1,%d0
	moveq #122,%d7
	cmp.l %d0,%d7
	jcc .L6135
	moveq #122,%d0
.L6135:
	ext.l %d0
	add.l %d0,%d0
	move.l %d0,%a0
	add.l #g__RNvNtCsaNbh1TE8Id7_8ami_game4told4TOLD_llvm_578049657791463976,%a0
	move.w %d6,(%a0)
	addq.l #2,%d1
	moveq #1,%d0
	subq.l #2,%d5
	jne .L6133
	subq.l #8,%d2
	jeq .L6519
	moveq #4,%d0
	move.l %d0,%d2
	addq.l #4,%d2
	lea (%a5,%d0.l),%a0
	move.l -4348(%a0),%a0
	move.l 4(%a0),%a1
	move.l %a1,%d3
	sub.l 8(%a0),%d3
	moveq #0,%d0
	jra .L6133
.L6506:
	and.l #255,%d0
	lsl.l #4,%d0
	lea 6(%a4,%d0.l),%a2
	lea g__RNvNtCsaNbh1TE8Id7_8ami_game4told4TOLD_llvm_578049657791463976,%a1
	lea (6,%a4),%a0
.L6129:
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
	move.l %d5,-4086(%a5)
	move.l %d1,%d5
	or.b 13(%a0),%d5
	move.l %d5,-4082(%a5)
	clr.l -4078(%a5)
	moveq #0,%d0
	lea (118,%a1),%a3
.L6130:
	lea (-4086,%a5),%a6
	move.w (%a6,%d0.l),-4530(%a5)
	lea (%a3,%d0.l),%a6
	move.w -4530(%a5),(%a6)
	addq.l #2,%d0
	moveq #8,%d1
	cmp.l %d0,%d1
	jne .L6130
	lea (16,%a0),%a0
	addq.l #8,%a1
	cmp.l %a2,%a0
	jne .L6129
	move.l %d2,-4494(%a5)
	move.l %d3,-4490(%a5)
	move.w g__RNvNtCsaNbh1TE8Id7_8ami_game4told4TOLD_llvm_578049657791463976+16,%d0
	and.w #31,%d0
	jne .L6131
	jra .L6507
.L6146:
	btst #0,100(%a2)
	jeq .L6241
	move.b -4169(%a5),%d0
	cmp.b 101(%a2),%d0
	jeq .L6242
.L6241:
	moveq #3,%d3
	cmp.l %d6,%d2
	jcc .L6147
	jra .L6518
.L6240:
	moveq #1,%d3
	cmp.l %d6,%d2
	jcc .L6147
	jra .L6518
.L6242:
	moveq #0,%d3
	cmp.l %d6,%d2
	jcc .L6147
	jra .L6518
.L6519:
	move.l -306(%a5),-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store5count
	addq.l #4,%sp
	move.l %d0,%a0
	move.w %a0,g__RNvNtCsaNbh1TE8Id7_8ami_game4told4TOLD_llvm_578049657791463976+216
	move.w %d1,g__RNvNtCsaNbh1TE8Id7_8ami_game4told4TOLD_llvm_578049657791463976+218
	jra .L6131
.L6518:
	move.b 100(%a2),%d1
	and.b #1,%d1
	move.b %d1,-4502(%a5)
	move.b 101(%a2),-4508(%a5)
	add.l %d2,%a3
.L6148:
	moveq #63,%d0
	cmp.l %d2,%d0
	jeq .L6149
	move.b (%a3),%d0
	addq.l #1,%a3
	and.l #255,%d0
	cmp.l %d0,%d2
	jeq .L6520
.L6150:
	addq.l #1,%d2
	cmp.l %d6,%d2
	jne .L6148
	jra .L6147
.L6491:
	clr.b -338(%a5)
	clr.b -336(%a5)
	tst.b -2(%a5)
	jne .L6442
	moveq #0,%d2
	move.b %d3,%d2
	jra .L6198
.L6081:
	move.b -690(%a5),%d0
	cmp.b #3,%d0
	jhi .L5900
	tst.b %d0
	jne .L6088
	moveq #0,%d0
	move.w -312(%a5),%d0
	move.l %d0,-(%sp)
	move.l %a4,-(%sp)
	pea -3028(%a5)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play5order
	lea (12,%sp),%sp
.L6089:
	cmp.l %d6,%d5
	jhi .L6229
	move.l -2948(%a5),%d0
	moveq #80,%d6
	cmp.l %d0,%d6
	jcs .L6086
	tst.l %d0
	jne .L6093
	move.l -4534(%a5),%a2
	move.l (%a2),%d0
	cmp.l -110(%a5),%d0
	jcc .L6093
	move.l %a5,%d0
	add.l #-194,%d0
.L6090:
	pea 84.w
	move.l %d0,-(%sp)
	pea -3112(%a5)
	jsr memcpy
	move.l -282(%a5),%d7
	lea (12,%sp),%sp
	moveq #1,%d0
	cmp.l -278(%a5),%d0
	jcc .L5955
	move.l %a5,%d6
	add.l #-4046,%d6
	move.l %d6,%a2
	moveq #0,%d5
	lea f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4verb,%a6
.L6094:
	move.l %d7,%a0
	moveq #0,%d0
	move.b 1(%a0),%d0
	cmp.l %d0,%d5
	jcs .L6521
	moveq #0,%d0
	move.w #1,%a0
.L6095:
	move.l %a0,(%a2)
	move.l %d0,4(%a2)
	addq.l #1,%d5
	addq.l #8,%a2
	moveq #4,%d0
	cmp.l %d5,%d0
	jne .L6094
	move.l %a5,%d7
	add.l #-4014,%d7
	pea 32.w
	move.l %d6,-(%sp)
	move.l %d7,-(%sp)
	jsr memcpy
	move.b -618(%a5),%d0
	moveq #0,%d6
	move.b %d0,%d6
	lea (12,%sp),%sp
	cmp.b #32,%d0
	jhi .L5900
	move.l %d6,%d0
	jne .L6096
	moveq #1,%d0
.L6096:
	subq.l #1,%d0
	move.l -198(%a5),%d1
	moveq #48,%d5
	and.l %d0,%d5
	cmp.l %d5,%d1
	jcc .L6097
	move.l %d1,%d5
.L6097:
	move.l %d5,-198(%a5)
	cmp.l %d6,%d5
	jhi .L6522
	move.l -302(%a5),%a2
	move.l -3032(%a5),%d0
	moveq #80,%d1
	cmp.l %d0,%d1
	jcs .L6086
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
	move.l %a4,%d0
	add.l #188,%d0
	add.l %d5,%d0
	move.l %d0,-3888(%a5)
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
	jsr f__RNvMs_NtCs6myXnTnIVG7_10ami_screen5boardNtB6_6Screen5board
	lea (16,%sp),%sp
	jra .L6082
.L6057:
	lea (-240,%a5),%a6
	add.l %a6,%d2
	move.l %a6,%a2
	clr.b %d5
	lea f__RNvMNtCsaNbh1TE8Id7_8ami_game4rowsNtB2_4Rows3add,%a6
.L6059:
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
	jeq .L6060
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
	jne .L6059
	jra .L6060
.L6088:
	pea 84.w
	clr.l -(%sp)
	pea -3028(%a5)
	jsr memset
	lea (12,%sp),%sp
	jra .L6089
.L6521:
	move.l %d5,-(%sp)
	move.l -278(%a5),-(%sp)
	move.l -282(%a5),-(%sp)
	pea -4406(%a5)
	jsr (%a6)
	moveq #0,%d0
	move.w -4406(%a5),%d0
	move.l %d0,-(%sp)
	move.l -270(%a5),-(%sp)
	move.l -274(%a5),-(%sp)
	jsr f__RNvMs1_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Words4text
	move.l %d0,%a0
	move.l %d1,%d0
	lea (28,%sp),%sp
	jra .L6095
.L6093:
	move.l %a5,%d0
	add.l #-3028,%d0
	jra .L6090
.L6229:
	moveq #-106,%d0
	add.l %a5,%d0
	jra .L6090
.L6520:
	tst.b -64(%a3)
	jne .L6150
	move.l %d2,-(%sp)
	move.l %d7,-(%sp)
	move.l -4520(%a5),-(%sp)
	pea -4196(%a5)
	move.l -4506(%a5),%a0
	jsr (%a0)
	move.b -4186(%a5),%d0
	move.l %d3,%d1
	lea (16,%sp),%sp
	cmp.b #8,%d0
	jeq .L6243
	cmp.b #9,%d0
	jne .L6244
	tst.b -4502(%a5)
	jeq .L6246
	move.b -4508(%a5),%d0
	cmp.b -4185(%a5),%d0
	jeq .L6523
.L6246:
	moveq #3,%d0
.L6153:
	move.l %d0,%d3
	cmp.l %d0,%d1
	jge .L6150
	move.l %d1,%d3
	addq.l #1,%d2
	cmp.l %d6,%d2
	jne .L6148
	jra .L6147
.L6523:
	moveq #0,%d0
.L6151:
	cmp.l %d0,%d3
	jle .L6153
	move.l %d2,%d5
	jra .L6153
.L6244:
	moveq #2,%d0
	jra .L6151
.L6243:
	moveq #1,%d0
	jra .L6151
.L6485:
	move.w %d0,%d3
	jra .L5890
.L6487:
	and.l #255,%d0
	lsl.l #4,%d0
	lea 6(%a4,%d0.l),%a0
	move.b -651(%a5),%d0
	lea (6,%a4),%a2
.L6030:
	cmp.b 12(%a2),%d0
	jeq .L6524
	lea (16,%a2),%a2
	cmp.l %a0,%a2
	jne .L6030
	jra .L6029
.L6486:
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
	pea g_anon_b590f5bee4c9bf071f29753c95a4d8da_33_llvm_578049657791463976
	move.l %d3,%a0
	move.l (%a0),-(%sp)
	move.l %d2,%a1
	move.l (%a1),-(%sp)
	move.l %a2,-(%sp)
	lea f__RNvMNtCsaNbh1TE8Id7_8ami_game4rowsNtB2_4Rows3add,%a6
	jsr (%a6)
	pea 207.w
	pea 15.w
	pea g_anon_b590f5bee4c9bf071f29753c95a4d8da_14_llvm_578049657791463976
	move.l %d3,%a0
	move.l (%a0),-(%sp)
	move.l %d2,%a1
	move.l (%a1),-(%sp)
	move.l %a2,-(%sp)
	jsr (%a6)
	lea (48,%sp),%sp
	jra .L6027
.L6524:
	move.w -838(%a5),%a0
	move.w %a0,%d6
	and.b #1,%d6
	move.l %a0,%d0
	btst #0,%d0
	jne .L6032
	move.w 4(%a2),%d1
	jra .L6033
.L5888:
	cmp.b #-1,%d3
	jne .L5890
	jra .L5889
.L6497:
	move.l -306(%a5),%d2
	clr.l -(%sp)
	moveq #0,%d0
	move.b %d5,%d0
	move.l %d0,-(%sp)
	pea 9.w
	move.l %d2,-(%sp)
	lea (-3196,%a5),%a0
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store4find_llvm_578049657791463976
	lea (16,%sp),%sp
	btst #0,-3195(%a5)
	jeq .L6045
	move.l -3194(%a5),-(%sp)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game5storeNtB2_5Store5bytes_llvm_578049657791463976
	addq.l #8,%sp
	move.l %d0,%d2
	jeq .L6045
	move.l %d1,-4498(%a5)
	move.b %d3,-332(%a5)
	move.b %d5,-331(%a5)
	moveq #4,%d3
	move.l %d3,-4410(%a5)
	move.l %a5,%d0
	add.l #-4410,%d0
	move.l -4410(%a5),%a0
	move.l (%a0),%a6
	jsr -120(%a6)
	move.l %d2,g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+8
	move.l -4498(%a5),g__RNvNtCs6cNyw8faaCk_9ami_sound7machine6PLAYER+12
	moveq #4,%d5
	move.l %d5,-4414(%a5)
	move.l %a5,%d0
	add.l #-4414,%d0
	move.l -4414(%a5),%a0
	move.l (%a0),%a6
	jsr -126(%a6)
	jra .L6045
.L6223:
	move.w #11,%a3
	moveq #0,%d7
	jra .L6041
.L6483:
	clr.b -338(%a5)
	clr.l -110(%a5)
	add.w %d3,%d7
	move.w %d7,-4338(%a5)
	move.w %d6,-4336(%a5)
	move.w #2,-4340(%a5)
	move.l -286(%a5),%d2
	pea -4340(%a5)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules5inputNtB4_4Game5input
	move.l %a4,-(%sp)
	move.l %d2,-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game5scene
	clr.l -316(%a5)
	lea (16,%sp),%sp
	jra .L5892
.L6482:
	move.l -286(%a5),%d2
	move.l %d2,-(%sp)
	pea -3196(%a5)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game8choosing
	addq.l #8,%sp
	tst.w -3196(%a5)
	jne .L5892
	move.l %d2,%a2
	lea (896,%a2),%a2
	add.l #1776,%d2
	lea f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread3cut,%a3
.L5999:
	tst.l (%a2)
	jne .L6000
.L6003:
	lea (110,%a2),%a2
	cmp.l %d2,%a2
	jeq .L5892
	tst.l (%a2)
	jeq .L6003
	jra .L6000
.L5912:
	move.l -10(%a5),%d0
	move.l -4534(%a5),%a2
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
	jra .L5892
.L5920:
	clr.b -338(%a5)
	clr.b -336(%a5)
	clr.l -316(%a5)
	jra .L5892
.L6216:
	moveq #-56,%d0
	and.l #255,%d0
	move.l %d0,-(%sp)
	move.l %a4,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play6do_row
	addq.l #8,%sp
	jra .L5892
.L6000:
	pea -96(%a2)
	lea (-4472,%a5),%a0
	jsr (%a3)
	addq.l #4,%sp
	tst.b -4472(%a5)
	jeq .L6003
	moveq #-1,%d0
	move.l %d0,-22(%a5)
	clr.l -26(%a5)
	moveq #0,%d1
	moveq #0,%d0
	lea g_anon_2f7f266847d191c00359763f0f390fd1_21,%a0
.L6007:
	moveq #79,%d6
	cmp.l %d0,%d6
	jcs .L6008
	move.b (%a0,%d1.l),-106(%a5,%d0.l)
	move.l -26(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-26(%a5)
.L6008:
	addq.l #1,%d1
	moveq #19,%d7
	cmp.l %d1,%d7
	jne .L6007
	jra .L5892
.L5930:
.L5932:
.L5931:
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
	jra .L5892
.L5934:
	cmp.b #7,%d1
	jne .L6400
	moveq #69,%d4
	jra .L5892
.L5925:
	btst #0,-653(%a5)
	jne .L5892
	move.b %d4,%d0
	add.b #-37,%d0
	cmp.b #58,%d0
	jhi .L5935
	and.l #255,%d0
	add.l %d0,%d0
	move.w .L5937(%pc,%d0.l),%d0
	jmp %pc@(2,%d0:w)
	.align	2
	.swbeg	&59
.L5937:
	.word .L5943-.L5937
	.word .L5935-.L5937
	.word .L5935-.L5937
	.word .L5935-.L5937
	.word .L5935-.L5937
	.word .L5935-.L5937
	.word .L5935-.L5937
	.word .L5935-.L5937
	.word .L5935-.L5937
	.word .L5935-.L5937
	.word .L5935-.L5937
	.word .L5935-.L5937
	.word .L5935-.L5937
	.word .L5935-.L5937
	.word .L5935-.L5937
	.word .L5935-.L5937
	.word .L5935-.L5937
	.word .L5935-.L5937
	.word .L5942-.L5937
	.word .L5935-.L5937
	.word .L6010-.L5937
	.word .L5935-.L5937
	.word .L5935-.L5937
	.word .L5935-.L5937
	.word .L5935-.L5937
	.word .L5935-.L5937
	.word .L5935-.L5937
	.word .L6010-.L5937
	.word .L5935-.L5937
	.word .L5935-.L5937
	.word .L5935-.L5937
	.word .L5935-.L5937
	.word .L5940-.L5937
	.word .L5935-.L5937
	.word .L5935-.L5937
	.word .L5935-.L5937
	.word .L5935-.L5937
	.word .L5935-.L5937
	.word .L5935-.L5937
	.word .L5935-.L5937
	.word .L5935-.L5937
	.word .L5935-.L5937
	.word .L5935-.L5937
	.word .L5935-.L5937
	.word .L5935-.L5937
	.word .L5935-.L5937
	.word .L5935-.L5937
	.word .L5939-.L5937
	.word .L5935-.L5937
	.word .L5935-.L5937
	.word .L5935-.L5937
	.word .L5938-.L5937
	.word .L5935-.L5937
	.word .L5935-.L5937
	.word .L5935-.L5937
	.word .L5935-.L5937
	.word .L5935-.L5937
	.word .L5935-.L5937
	.word .L5936-.L5937
.L6484:
	move.l %a4,-(%sp)
	lea (-4478,%a5),%a0
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play7joining
	move.b -4478(%a5),%d0
	move.b -4477(%a5),%d1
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
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play3act
	lea (24,%sp),%sp
	jra .L5892
.L5929:
	cmp.b #95,%d4
	jne .L5892
	btst #0,-653(%a5)
	jne .L6211
	jra .L6403
.L6503:
	pea 6.w
	move.l %a4,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4open
	addq.l #8,%sp
	jra .L5892
.L6032:
	move.w -836(%a5),%d1
	clr.b %d6
	jra .L6033
.L5936:
	pea 4.w
	move.l %a4,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4open
	addq.l #8,%sp
	jra .L5892
.L5938:
	move.l %a4,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4load
	addq.l #4,%sp
	jra .L5892
.L5939:
	move.l %a4,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4save
	addq.l #4,%sp
	jra .L5892
.L5940:
	btst #0,-654(%a5)
	jne .L6525
.L5945:
	btst #0,-336(%a5)
	jne .L5952
	btst #0,-338(%a5)
	jeq .L5953
.L5952:
	clr.b -338(%a5)
	clr.b -336(%a5)
	moveq #69,%d4
	jra .L5892
.L5942:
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
	jeq .L6212
	lea g_anon_b590f5bee4c9bf071f29753c95a4d8da_18_llvm_578049657791463976,%a0
	moveq #9,%d0
	moveq #-1,%d6
	move.l %d6,-22(%a5)
	clr.l -26(%a5)
	move.l %a0,%d1
	add.l %d0,%d1
	moveq #0,%d0
.L5949:
	addq.l #1,%a0
	moveq #79,%d2
	cmp.l %d0,%d2
	jcs .L5950
	move.b -1(%a0),-106(%a5,%d0.l)
	move.l -26(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-26(%a5)
.L5950:
	cmp.l %d1,%a0
	jne .L5949
	moveq #55,%d4
	jra .L5892
.L5941:
.L6525:
	move.w #6,-4316(%a5)
	move.l -286(%a5),%d2
	pea -4316(%a5)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules5inputNtB4_4Game5input
	move.b %d0,%d3
	move.l %a4,-(%sp)
	move.l %d2,-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game5scene
	clr.l -316(%a5)
	lea (16,%sp),%sp
	tst.b %d3
	jeq .L5945
	moveq #69,%d4
	jra .L5892
.L5953:
	pea 2.w
	move.l %a4,-(%sp)
	jsr f__RNvMNtCsaNbh1TE8Id7_8ami_game4playNtB2_4Play4open
	addq.l #8,%sp
	moveq #69,%d4
	jra .L5892
.L5943:
	eor.b #1,-4(%a5)
	jra .L5892
.L5935:
	move.b %d4,%d0
	subq.b #1,%d0
	cmp.b #8,%d0
	jhi .L5892
	move.b -208(%a5),%d1
	cmp.b #16,%d1
	jhi .L5900
	tst.b %d1
	jne .L5954
	moveq #1,%d3
	cmp.l -278(%a5),%d3
	jcc .L5955
	move.l -282(%a5),%a0
	cmp.b 1(%a0),%d0
	jcc .L5892
	btst #0,-654(%a5)
	jne .L5892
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
	jra .L5892
.L6212:
	moveq #8,%d0
	lea g_anon_b590f5bee4c9bf071f29753c95a4d8da_19_llvm_578049657791463976,%a0
	moveq #-1,%d6
	move.l %d6,-22(%a5)
	clr.l -26(%a5)
	move.l %a0,%d1
	add.l %d0,%d1
	moveq #0,%d0
	jra .L5949
.L5954:
	move.b %d0,-4322(%a5)
	move.w #4,-4324(%a5)
	move.l -286(%a5),%d2
	pea -4324(%a5)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules5inputNtB4_4Game5input
	move.l %a4,-(%sp)
	move.l %d2,-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game5scene
	clr.l -316(%a5)
	lea (16,%sp),%sp
	jra .L5892
.L6468:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_28
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L6489:
	pea g_anon_6e0c0e5ec9700f2c30ea6b0c3e13727b_5
	jsr f__RNvNtCs38epWEE32N0_4core9panicking9panic_fmt
.L6086:
	pea g_anon_b590f5bee4c9bf071f29753c95a4d8da_36_llvm_578049657791463976
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L5861:
.L6194:
.L6195:
.L6196:
.L6197:
	jsr f__RNvNvNtCs38epWEE32N0_4core6result13unwrap_failed19unwrap_failed_inner
.L6488:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L6478:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_4_llvm_13148967402835067235
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L6464:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_22
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L6470:
	pea g_anon_fec1f6570082e46525bf6230f6d6a978_10_llvm_17801243479249776955
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L6177:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_29
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L6469:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_30
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L5871:
	pea g_anon_b590f5bee4c9bf071f29753c95a4d8da_51_llvm_578049657791463976
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L6516:
	pea g_anon_b590f5bee4c9bf071f29753c95a4d8da_43_llvm_578049657791463976
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L6156:
	pea g_anon_b590f5bee4c9bf071f29753c95a4d8da_45
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L6522:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_50
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L6510:
	pea g_anon_2f7f266847d191c00359763f0f390fd1_20
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L5955:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_30
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L6106:
	pea g_anon_b590f5bee4c9bf071f29753c95a4d8da_41_llvm_578049657791463976
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L6105:
	pea g_anon_b590f5bee4c9bf071f29753c95a4d8da_40_llvm_578049657791463976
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
.L6527:
	cmp.w #0,%a5
	jeq .L6526
.L6529:
	cmp.b #1,4(%a5)
	jeq .L6538
.L6530:
	move.l (%a5),%a5
	cmp.w #0,%a5
	jne .L6529
.L6526:
	movem.l (%sp)+,#25612
	addq.l #8,%sp
	rts
.L6538:
	tst.b 7(%a5)
	jmi .L6530
	btst #1,8(%a5)
	jne .L6530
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
	jeq .L6531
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
.L6531:
	moveq #4,%d0
	move.l %d0,20(%sp)
	moveq #20,%d0
	add.l %sp,%d0
	move.l 20(%sp),%a0
	move.l (%a0),%a6
	jsr -126(%a6)
	move.l (%a5),%a5
	cmp.w #0,%a5
	jne .L6529
	jra .L6526
	.size	input_events, .-input_events
	.section	.text.vertical_blank,"ax",@progbits
	.align	2
	.globl	vertical_blank
	.type	vertical_blank, @function
vertical_blank:
	subq.l #4,%sp
	movem.l #12344,-(%sp)
.L6540:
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
	jlt .L6558
	cmp.w #319,%a0
	jls .L6542
	move.w #319,%a0
.L6542:
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine5input1Y_0,%a1
	move.l (%a1),%d2
	lsr.w #8,%d0
	lsr.w #8,%d1
	sub.l %d1,%d0
	ext.w %d0
	move.l %d2,%a4
	lea (%a4,%d0.w),%a3
	move.l %a3,%d2
	jmi .L6559
	cmp.w #255,%a3
	jls .L6544
	moveq #0,%d2
	not.b %d2
.L6544:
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
	jeq .L6546
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine5input4FULL_0,%a2
	move.b (%a2),%d0
	move.b %d0,%d2
	addq.b #1,%d2
	and.b #15,%d2
	move.b g__RNvNtCsfjgNGBocIIh_11ami_machine5input4READ_0,20(%sp)
	cmp.b 20(%sp),%d2
	jeq .L6546
	and.l #255,%d0
	move.l %d0,%a3
	add.l #g__RNvNtCsfjgNGBocIIh_11ami_machine5input5KINDS,%a3
	move.b #1,(%a3)
	lsl.l #2,%d0
	add.l #g__RNvNtCsfjgNGBocIIh_11ami_machine5input6PLACES,%d0
	move.l %d0,%a4
	move.l %d3,(%a4)
	move.b %d2,(%a2)
.L6546:
	move.w %a1,%d0
	and.b %d0,%d1
	jeq .L6549
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine5input4FULL_0,%a1
	move.b (%a1),%d0
	move.b %d0,%d1
	addq.b #1,%d1
	and.b #15,%d1
	move.b g__RNvNtCsfjgNGBocIIh_11ami_machine5input4READ_0,%d2
	cmp.b %d1,%d2
	jeq .L6549
	and.l #255,%d0
	move.l %d0,%a2
	add.l #g__RNvNtCsfjgNGBocIIh_11ami_machine5input5KINDS,%a2
	move.b #2,(%a2)
	lsl.l #2,%d0
	add.l #g__RNvNtCsfjgNGBocIIh_11ami_machine5input6PLACES,%d0
	move.l %d0,%a2
	move.l %a0,(%a2)
	move.b %d1,(%a1)
.L6549:
	move.l g__RNvNtCsfjgNGBocIIh_11ami_machine4time5HOOKS_0,%d0
	tst.l %d0
	jeq .L6551
	jsr f__RNvCs6myXnTnIVG7_10ami_screen14vertical_blank
.L6551:
	move.l g__RNvNtCsfjgNGBocIIh_11ami_machine4time5HOOKS_1,%d0
	tst.l %d0
	jeq .L6539
	movem.l (%sp)+,#7180
	addq.l #4,%sp
	jra f__RNvYNCNvNtCs6cNyw8faaCk_9ami_sound7machine5start0INtNtNtCs38epWEE32N0_4core3ops8function6FnOnceuE9call_onceB8_
.L6552:
.L6539:
	movem.l (%sp)+,#7180
	addq.l #4,%sp
	rts
.L6559:
	moveq #0,%d2
	jra .L6544
.L6558:
	sub.l %a0,%a0
	jra .L6542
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
.L6561:
	move.l 32(%sp),%d2
	move.l 36(%sp),%a0
	move.l 40(%sp),%d0
	move.l 44(%sp),%d1
	tst.l %d0
	jlt .L6567
	move.l %d1,-(%sp)
	move.l %d0,-(%sp)
	move.l %d2,%d0
	move.l %a0,%d1
	tst.l %d2
	jlt .L6568
.L6563:
	move.l %d1,-(%sp)
	move.l %d0,-(%sp)
	move.l %a5,-(%sp)
	jsr f__RNvNtNtCsiy52m76iS2k_17compiler_builtins3int19specialized_div_rem11u64_div_rem
	move.l 8(%a5),%d0
	move.l 12(%a5),%d1
	lea (20,%sp),%sp
	tst.l %d2
	jlt .L6569
.L6560:
	move.l (%sp)+,%d2
	move.l (%sp)+,%a5
	lea (20,%sp),%sp
	rts
.L6569:
	neg.l %d1
	negx.l %d0
	move.l (%sp)+,%d2
	move.l (%sp)+,%a5
	lea (20,%sp),%sp
	rts
.L6568:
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
	jge .L6560
	jra .L6569
.L6567:
	neg.l %d1
	negx.l %d0
	move.l %d1,-(%sp)
	move.l %d0,-(%sp)
	move.l %d2,%d0
	move.l %a0,%d1
	tst.l %d2
	jge .L6563
	jra .L6568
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
.L6571:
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
.L6574:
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
.L6577:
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
	and.l #31,%d0
	lsr.l %d0,%d1
	moveq #0,%d0
	move.l (%sp)+,%d2
	addq.l #4,%sp
	rts
.L6588:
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
.L6590:
	move.l %d3,%d0
	move.l 48(%sp),%d1
	tst.l %d3
	jlt .L6596
	move.l %d1,-(%sp)
	move.l %d0,-(%sp)
	move.l %a5,%d0
	move.l %a0,%d1
	cmp.w #0,%a5
	jlt .L6597
.L6592:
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
	jmi .L6598
.L6589:
	movem.l (%sp)+,#8204
	lea (20,%sp),%sp
	rts
.L6598:
	neg.l %d1
	negx.l %d0
	movem.l (%sp)+,#8204
	lea (20,%sp),%sp
	rts
.L6597:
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
	jpl .L6589
	jra .L6598
.L6596:
	neg.l %d1
	negx.l %d0
	move.l %d1,-(%sp)
	move.l %d0,-(%sp)
	move.l %a5,%d0
	move.l %a0,%d1
	cmp.w #0,%a5
	jge .L6592
	jra .L6597
	.size	__divdi3, .-__divdi3
	.section	.text.__ashrdi3,"ax",@progbits
	.align	2
	.weak	__ashrdi3
	.type	__ashrdi3, @function
__ashrdi3:
	move.l %d2,-(%sp)
	move.l 16(%sp),%d1
.L6600:
	btst #5,%d1
	jne .L6601
	tst.l %d1
	jne .L6608
	move.l 8(%sp),%d0
	move.l 12(%sp),%d1
.L6602:
	move.l (%sp)+,%d2
	rts
.L6601:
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
.L6608:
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
.L6610:
	btst #5,%d0
	jne .L6611
	tst.l %d0
	jne .L6618
	move.l %d1,%d0
	move.l %a0,%d1
.L6612:
	move.l (%sp)+,%d2
	addq.l #4,%sp
	rts
.L6611:
	moveq #31,%d1
	and.l %d0,%d1
	move.l %a0,%d0
	lsl.l %d1,%d0
	moveq #0,%d1
	move.l (%sp)+,%d2
	addq.l #4,%sp
	rts
.L6618:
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
	.section	.rodata.g_switch_table__RNvNtCsfjgNGBocIIh_11ami_machine5parts9read_well,"a"
	.type	g_switch_table__RNvNtCsfjgNGBocIIh_11ami_machine5parts9read_well, @object
	.size	g_switch_table__RNvNtCsfjgNGBocIIh_11ami_machine5parts9read_well, 30
g_switch_table__RNvNtCsfjgNGBocIIh_11ami_machine5parts9read_well:
	.string	"\377\003\003\003\003\003\003\003\003\003\003\003\003\003\003\003\003\003\003\003\003\003\003\003\003\003\003\003\001"
	.section	.rodata.g_anon_2aec539e27a2855f3df6ca2ae9c12c59_8,"a"
	.align	2
	.type	g_anon_2aec539e27a2855f3df6ca2ae9c12c59_8, @object
	.size	g_anon_2aec539e27a2855f3df6ca2ae9c12c59_8, 16
g_anon_2aec539e27a2855f3df6ca2ae9c12c59_8:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\355"
	.zero	3
	.section	.data.g__RNvNtCsfjgNGBocIIh_11ami_machine5input7HANDLER,"aw"
	.align	2
	.type	g__RNvNtCsfjgNGBocIIh_11ami_machine5input7HANDLER, @object
	.size	g__RNvNtCsfjgNGBocIIh_11ami_machine5input7HANDLER, 22
g__RNvNtCsfjgNGBocIIh_11ami_machine5input7HANDLER:
	.zero	8
	.ascii	"\002d"
	.long	g_anon_2aec539e27a2855f3df6ca2ae9c12c59_6
	.zero	4
	.long	input_stub
	.section	.rodata.g_anon_2aec539e27a2855f3df6ca2ae9c12c59_7,"a"
	.type	g_anon_2aec539e27a2855f3df6ca2ae9c12c59_7, @object
	.size	g_anon_2aec539e27a2855f3df6ca2ae9c12c59_7, 13
g_anon_2aec539e27a2855f3df6ca2ae9c12c59_7:
	.string	"input.device"
	.section	.data.g__RNvNtCsfjgNGBocIIh_11ami_machine4time6SERVER,"aw"
	.align	2
	.type	g__RNvNtCsfjgNGBocIIh_11ami_machine4time6SERVER, @object
	.size	g__RNvNtCsfjgNGBocIIh_11ami_machine4time6SERVER, 22
g__RNvNtCsfjgNGBocIIh_11ami_machine4time6SERVER:
	.zero	8
	.ascii	"\002\n"
	.long	g_anon_2aec539e27a2855f3df6ca2ae9c12c59_6
	.zero	4
	.long	vertical_blank_stub
	.section	.rodata.g_anon_2aec539e27a2855f3df6ca2ae9c12c59_6,"a"
	.type	g_anon_2aec539e27a2855f3df6ca2ae9c12c59_6, @object
	.size	g_anon_2aec539e27a2855f3df6ca2ae9c12c59_6, 7
g_anon_2aec539e27a2855f3df6ca2ae9c12c59_6:
	.string	"gannet"
	.section	.rodata.g_anon_2aec539e27a2855f3df6ca2ae9c12c59_4,"a"
	.type	g_anon_2aec539e27a2855f3df6ca2ae9c12c59_4, @object
	.size	g_anon_2aec539e27a2855f3df6ca2ae9c12c59_4, 17
g_anon_2aec539e27a2855f3df6ca2ae9c12c59_4:
	.string	"graphics.library"
	.section	.rodata.g_anon_2aec539e27a2855f3df6ca2ae9c12c59_3,"a"
	.align	2
	.type	g_anon_2aec539e27a2855f3df6ca2ae9c12c59_3, @object
	.size	g_anon_2aec539e27a2855f3df6ca2ae9c12c59_3, 16
g_anon_2aec539e27a2855f3df6ca2ae9c12c59_3:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\305"
	.zero	3
	.section	.rodata.g_anon_2aec539e27a2855f3df6ca2ae9c12c59_1,"a"
	.align	2
	.type	g_anon_2aec539e27a2855f3df6ca2ae9c12c59_1, @object
	.size	g_anon_2aec539e27a2855f3df6ca2ae9c12c59_1, 16
g_anon_2aec539e27a2855f3df6ca2ae9c12c59_1:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\327"
	.zero	3
	.section	.rodata.g__RNvNtCsfjgNGBocIIh_11ami_machine6memory4HERE,"a"
	.type	g__RNvNtCsfjgNGBocIIh_11ami_machine6memory4HERE, @object
	.size	g__RNvNtCsfjgNGBocIIh_11ami_machine6memory4HERE, 1
g__RNvNtCsfjgNGBocIIh_11ami_machine6memory4HERE:
	.ascii	"\001"
	.section	.bss.g__RNvNtCsfjgNGBocIIh_11ami_machine5parts4SEEN,"aw",@nobits
	.align	2
	.type	g__RNvNtCsfjgNGBocIIh_11ami_machine5parts4SEEN, @object
	.size	g__RNvNtCsfjgNGBocIIh_11ami_machine5parts4SEEN, 18
g__RNvNtCsfjgNGBocIIh_11ami_machine5parts4SEEN:
	.zero	18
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
	.section	.rodata.g_anon_fec1f6570082e46525bf6230f6d6a978_6_llvm_17801243479249776955,"a"
	.align	2
	.type	g_anon_fec1f6570082e46525bf6230f6d6a978_6_llvm_17801243479249776955, @object
	.size	g_anon_fec1f6570082e46525bf6230f6d6a978_6_llvm_17801243479249776955, 16
g_anon_fec1f6570082e46525bf6230f6d6a978_6_llvm_17801243479249776955:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\214"
	.zero	3
	.section	.rodata.g_anon_6f07d0439ac37c23e15f048c502087ed_12_llvm_4944807036536331080,"a"
	.align	2
	.type	g_anon_6f07d0439ac37c23e15f048c502087ed_12_llvm_4944807036536331080, @object
	.size	g_anon_6f07d0439ac37c23e15f048c502087ed_12_llvm_4944807036536331080, 16
g_anon_6f07d0439ac37c23e15f048c502087ed_12_llvm_4944807036536331080:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"i"
	.zero	3
	.section	.rodata.g_anon_6f07d0439ac37c23e15f048c502087ed_3_llvm_4944807036536331080,"a"
	.align	2
	.type	g_anon_6f07d0439ac37c23e15f048c502087ed_3_llvm_4944807036536331080, @object
	.size	g_anon_6f07d0439ac37c23e15f048c502087ed_3_llvm_4944807036536331080, 16
g_anon_6f07d0439ac37c23e15f048c502087ed_3_llvm_4944807036536331080:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"v"
	.zero	3
	.section	.bss.g__RNvCs6myXnTnIVG7_10ami_screen4NEXT_0_llvm_4944807036536331080,"aw",@nobits
	.align	4
	.type	g__RNvCs6myXnTnIVG7_10ami_screen4NEXT_0_llvm_4944807036536331080, @object
	.size	g__RNvCs6myXnTnIVG7_10ami_screen4NEXT_0_llvm_4944807036536331080, 4
g__RNvCs6myXnTnIVG7_10ami_screen4NEXT_0_llvm_4944807036536331080:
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
	.string	"X"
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
	.string	"\001V"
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
	.string	"\001*"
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
	.string	"\001b"
	.zero	3
	.section	.rodata.g_anon_6e0c0e5ec9700f2c30ea6b0c3e13727b_9,"a"
	.align	2
	.type	g_anon_6e0c0e5ec9700f2c30ea6b0c3e13727b_9, @object
	.size	g_anon_6e0c0e5ec9700f2c30ea6b0c3e13727b_9, 16
g_anon_6e0c0e5ec9700f2c30ea6b0c3e13727b_9:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.string	""
	.string	"\001\003"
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
	.string	"\353"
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
	.section	.rodata.g_anon_6e0c0e5ec9700f2c30ea6b0c3e13727b_2,"a"
	.align	2
	.type	g_anon_6e0c0e5ec9700f2c30ea6b0c3e13727b_2, @object
	.size	g_anon_6e0c0e5ec9700f2c30ea6b0c3e13727b_2, 16
g_anon_6e0c0e5ec9700f2c30ea6b0c3e13727b_2:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.string	""
	.string	"\001"
	.zero	4
	.section	.rodata.g_anon_fec1f6570082e46525bf6230f6d6a978_12,"a"
	.align	2
	.type	g_anon_fec1f6570082e46525bf6230f6d6a978_12, @object
	.size	g_anon_fec1f6570082e46525bf6230f6d6a978_12, 16
g_anon_fec1f6570082e46525bf6230f6d6a978_12:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	")"
	.zero	3
	.section	.rodata.g_anon_fec1f6570082e46525bf6230f6d6a978_10_llvm_17801243479249776955,"a"
	.align	2
	.type	g_anon_fec1f6570082e46525bf6230f6d6a978_10_llvm_17801243479249776955, @object
	.size	g_anon_fec1f6570082e46525bf6230f6d6a978_10_llvm_17801243479249776955, 16
g_anon_fec1f6570082e46525bf6230f6d6a978_10_llvm_17801243479249776955:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\023"
	.zero	3
	.section	.rodata.g_anon_fec1f6570082e46525bf6230f6d6a978_8,"a"
	.align	2
	.type	g_anon_fec1f6570082e46525bf6230f6d6a978_8, @object
	.size	g_anon_fec1f6570082e46525bf6230f6d6a978_8, 20
g_anon_fec1f6570082e46525bf6230f6d6a978_8:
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
	.section	.rodata.g_anon_fec1f6570082e46525bf6230f6d6a978_7,"a"
	.align	2
	.type	g_anon_fec1f6570082e46525bf6230f6d6a978_7, @object
	.size	g_anon_fec1f6570082e46525bf6230f6d6a978_7, 16
g_anon_fec1f6570082e46525bf6230f6d6a978_7:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\204"
	.zero	3
	.section	.rodata.g_anon_fec1f6570082e46525bf6230f6d6a978_4_llvm_17801243479249776955,"a"
	.align	2
	.type	g_anon_fec1f6570082e46525bf6230f6d6a978_4_llvm_17801243479249776955, @object
	.size	g_anon_fec1f6570082e46525bf6230f6d6a978_4_llvm_17801243479249776955, 16
g_anon_fec1f6570082e46525bf6230f6d6a978_4_llvm_17801243479249776955:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"n"
	.zero	3
	.section	.rodata.g_anon_fec1f6570082e46525bf6230f6d6a978_2_llvm_17801243479249776955,"a"
	.align	2
	.type	g_anon_fec1f6570082e46525bf6230f6d6a978_2_llvm_17801243479249776955, @object
	.size	g_anon_fec1f6570082e46525bf6230f6d6a978_2_llvm_17801243479249776955, 16
g_anon_fec1f6570082e46525bf6230f6d6a978_2_llvm_17801243479249776955:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"o"
	.zero	3
	.section	.bss.g__RNvNtCs6myXnTnIVG7_10ami_screen7pointer6SPRITE_0_llvm_17801243479249776955,"aw",@nobits
	.align	4
	.type	g__RNvNtCs6myXnTnIVG7_10ami_screen7pointer6SPRITE_0_llvm_17801243479249776955, @object
	.size	g__RNvNtCs6myXnTnIVG7_10ami_screen7pointer6SPRITE_0_llvm_17801243479249776955, 4
g__RNvNtCs6myXnTnIVG7_10ami_screen7pointer6SPRITE_0_llvm_17801243479249776955:
	.zero	4
	.section	.data.g__RNvNtCs6myXnTnIVG7_10ami_screen7pointer5SHOWN_0_llvm_17801243479249776955,"aw"
	.type	g__RNvNtCs6myXnTnIVG7_10ami_screen7pointer5SHOWN_0_llvm_17801243479249776955, @object
	.size	g__RNvNtCs6myXnTnIVG7_10ami_screen7pointer5SHOWN_0_llvm_17801243479249776955, 1
g__RNvNtCs6myXnTnIVG7_10ami_screen7pointer5SHOWN_0_llvm_17801243479249776955:
	.ascii	"\001"
	.section	.bss.g__RNvNtCs6myXnTnIVG7_10ami_screen7pointer3HOT_1_llvm_17801243479249776955,"aw",@nobits
	.type	g__RNvNtCs6myXnTnIVG7_10ami_screen7pointer3HOT_1_llvm_17801243479249776955, @object
	.size	g__RNvNtCs6myXnTnIVG7_10ami_screen7pointer3HOT_1_llvm_17801243479249776955, 1
g__RNvNtCs6myXnTnIVG7_10ami_screen7pointer3HOT_1_llvm_17801243479249776955:
	.zero	1
	.section	.bss.g__RNvNtCs6myXnTnIVG7_10ami_screen7pointer3HOT_0_llvm_17801243479249776955,"aw",@nobits
	.type	g__RNvNtCs6myXnTnIVG7_10ami_screen7pointer3HOT_0_llvm_17801243479249776955, @object
	.size	g__RNvNtCs6myXnTnIVG7_10ami_screen7pointer3HOT_0_llvm_17801243479249776955, 1
g__RNvNtCs6myXnTnIVG7_10ami_screen7pointer3HOT_0_llvm_17801243479249776955:
	.zero	1
	.section	.rodata.g_anon_6f07d0439ac37c23e15f048c502087ed_11,"a"
	.align	2
	.type	g_anon_6f07d0439ac37c23e15f048c502087ed_11, @object
	.size	g_anon_6f07d0439ac37c23e15f048c502087ed_11, 16
g_anon_6f07d0439ac37c23e15f048c502087ed_11:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\237"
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
	.section	.rodata.g_anon_6f07d0439ac37c23e15f048c502087ed_6,"a"
	.align	2
	.type	g_anon_6f07d0439ac37c23e15f048c502087ed_6, @object
	.size	g_anon_6f07d0439ac37c23e15f048c502087ed_6, 16
g_anon_6f07d0439ac37c23e15f048c502087ed_6:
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
	.long	g_anon_b590f5bee4c9bf071f29753c95a4d8da_61
	.long	g_anon_b590f5bee4c9bf071f29753c95a4d8da_62
	.long	g_anon_b590f5bee4c9bf071f29753c95a4d8da_63
	.long	g_anon_b590f5bee4c9bf071f29753c95a4d8da_64
	.section	.rodata.g_anon_b590f5bee4c9bf071f29753c95a4d8da_66,"a"
	.type	g_anon_b590f5bee4c9bf071f29753c95a4d8da_66, @object
	.size	g_anon_b590f5bee4c9bf071f29753c95a4d8da_66, 8
g_anon_b590f5bee4c9bf071f29753c95a4d8da_66:
	.ascii	", other "
	.section	.rodata.g_anon_b590f5bee4c9bf071f29753c95a4d8da_65,"a"
	.type	g_anon_b590f5bee4c9bf071f29753c95a4d8da_65, @object
	.size	g_anon_b590f5bee4c9bf071f29753c95a4d8da_65, 6
g_anon_b590f5bee4c9bf071f29753c95a4d8da_65:
	.ascii	" Chip "
	.section	.rodata.g_anon_b590f5bee4c9bf071f29753c95a4d8da_64,"a"
	.type	g_anon_b590f5bee4c9bf071f29753c95a4d8da_64, @object
	.size	g_anon_b590f5bee4c9bf071f29753c95a4d8da_64, 25
g_anon_b590f5bee4c9bf071f29753c95a4d8da_64:
	.ascii	"The disk can not be read."
	.section	.rodata.g_anon_b590f5bee4c9bf071f29753c95a4d8da_63,"a"
	.type	g_anon_b590f5bee4c9bf071f29753c95a4d8da_63, @object
	.size	g_anon_b590f5bee4c9bf071f29753c95a4d8da_63, 27
g_anon_b590f5bee4c9bf071f29753c95a4d8da_63:
	.ascii	"This is not the right disk."
	.section	.rodata.g_anon_b590f5bee4c9bf071f29753c95a4d8da_62,"a"
	.type	g_anon_b590f5bee4c9bf071f29753c95a4d8da_62, @object
	.size	g_anon_b590f5bee4c9bf071f29753c95a4d8da_62, 34
g_anon_b590f5bee4c9bf071f29753c95a4d8da_62:
	.ascii	"Something is missing on this disk."
	.section	.rodata.g_anon_b590f5bee4c9bf071f29753c95a4d8da_61,"a"
	.type	g_anon_b590f5bee4c9bf071f29753c95a4d8da_61, @object
	.size	g_anon_b590f5bee4c9bf071f29753c95a4d8da_61, 18
g_anon_b590f5bee4c9bf071f29753c95a4d8da_61:
	.ascii	"Not enough memory."
	.section	.rodata.g_anon_b590f5bee4c9bf071f29753c95a4d8da_53,"a"
	.align	2
	.type	g_anon_b590f5bee4c9bf071f29753c95a4d8da_53, @object
	.size	g_anon_b590f5bee4c9bf071f29753c95a4d8da_53, 16
g_anon_b590f5bee4c9bf071f29753c95a4d8da_53:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"3"
	.zero	3
	.section	.rodata.g_anon_b590f5bee4c9bf071f29753c95a4d8da_51_llvm_578049657791463976,"a"
	.align	2
	.type	g_anon_b590f5bee4c9bf071f29753c95a4d8da_51_llvm_578049657791463976, @object
	.size	g_anon_b590f5bee4c9bf071f29753c95a4d8da_51_llvm_578049657791463976, 16
g_anon_b590f5bee4c9bf071f29753c95a4d8da_51_llvm_578049657791463976:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\202"
	.zero	3
	.section	.rodata.g_anon_b590f5bee4c9bf071f29753c95a4d8da_50_llvm_578049657791463976,"a"
	.align	2
	.type	g_anon_b590f5bee4c9bf071f29753c95a4d8da_50_llvm_578049657791463976, @object
	.size	g_anon_b590f5bee4c9bf071f29753c95a4d8da_50_llvm_578049657791463976, 16
g_anon_b590f5bee4c9bf071f29753c95a4d8da_50_llvm_578049657791463976:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\260"
	.zero	3
	.section	.rodata.g_anon_b590f5bee4c9bf071f29753c95a4d8da_48,"a"
	.align	2
	.type	g_anon_b590f5bee4c9bf071f29753c95a4d8da_48, @object
	.size	g_anon_b590f5bee4c9bf071f29753c95a4d8da_48, 16
g_anon_b590f5bee4c9bf071f29753c95a4d8da_48:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"k"
	.zero	3
	.section	.rodata.g_anon_b590f5bee4c9bf071f29753c95a4d8da_47_llvm_578049657791463976,"a"
	.align	2
	.type	g_anon_b590f5bee4c9bf071f29753c95a4d8da_47_llvm_578049657791463976, @object
	.size	g_anon_b590f5bee4c9bf071f29753c95a4d8da_47_llvm_578049657791463976, 16
g_anon_b590f5bee4c9bf071f29753c95a4d8da_47_llvm_578049657791463976:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"}"
	.zero	3
	.section	.rodata.g_anon_b590f5bee4c9bf071f29753c95a4d8da_46_llvm_578049657791463976,"a"
	.align	2
	.type	g_anon_b590f5bee4c9bf071f29753c95a4d8da_46_llvm_578049657791463976, @object
	.size	g_anon_b590f5bee4c9bf071f29753c95a4d8da_46_llvm_578049657791463976, 16
g_anon_b590f5bee4c9bf071f29753c95a4d8da_46_llvm_578049657791463976:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\213"
	.zero	3
	.section	.rodata.g_anon_b590f5bee4c9bf071f29753c95a4d8da_45,"a"
	.align	2
	.type	g_anon_b590f5bee4c9bf071f29753c95a4d8da_45, @object
	.size	g_anon_b590f5bee4c9bf071f29753c95a4d8da_45, 16
g_anon_b590f5bee4c9bf071f29753c95a4d8da_45:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\307"
	.zero	3
	.section	.rodata.g_anon_b590f5bee4c9bf071f29753c95a4d8da_43_llvm_578049657791463976,"a"
	.align	2
	.type	g_anon_b590f5bee4c9bf071f29753c95a4d8da_43_llvm_578049657791463976, @object
	.size	g_anon_b590f5bee4c9bf071f29753c95a4d8da_43_llvm_578049657791463976, 16
g_anon_b590f5bee4c9bf071f29753c95a4d8da_43_llvm_578049657791463976:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	">"
	.zero	3
	.section	.rodata.g_anon_b590f5bee4c9bf071f29753c95a4d8da_41_llvm_578049657791463976,"a"
	.align	2
	.type	g_anon_b590f5bee4c9bf071f29753c95a4d8da_41_llvm_578049657791463976, @object
	.size	g_anon_b590f5bee4c9bf071f29753c95a4d8da_41_llvm_578049657791463976, 16
g_anon_b590f5bee4c9bf071f29753c95a4d8da_41_llvm_578049657791463976:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"1"
	.zero	3
	.section	.rodata.g_anon_b590f5bee4c9bf071f29753c95a4d8da_40_llvm_578049657791463976,"a"
	.align	2
	.type	g_anon_b590f5bee4c9bf071f29753c95a4d8da_40_llvm_578049657791463976, @object
	.size	g_anon_b590f5bee4c9bf071f29753c95a4d8da_40_llvm_578049657791463976, 16
g_anon_b590f5bee4c9bf071f29753c95a4d8da_40_llvm_578049657791463976:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"0"
	.zero	3
	.section	.rodata.g_anon_b590f5bee4c9bf071f29753c95a4d8da_39_llvm_578049657791463976,"a"
	.align	2
	.type	g_anon_b590f5bee4c9bf071f29753c95a4d8da_39_llvm_578049657791463976, @object
	.size	g_anon_b590f5bee4c9bf071f29753c95a4d8da_39_llvm_578049657791463976, 16
g_anon_b590f5bee4c9bf071f29753c95a4d8da_39_llvm_578049657791463976:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"6"
	.zero	3
	.section	.rodata.g_anon_b590f5bee4c9bf071f29753c95a4d8da_37_llvm_578049657791463976,"a"
	.align	2
	.type	g_anon_b590f5bee4c9bf071f29753c95a4d8da_37_llvm_578049657791463976, @object
	.size	g_anon_b590f5bee4c9bf071f29753c95a4d8da_37_llvm_578049657791463976, 16
g_anon_b590f5bee4c9bf071f29753c95a4d8da_37_llvm_578049657791463976:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\""
	.zero	3
	.section	.rodata.g_anon_b590f5bee4c9bf071f29753c95a4d8da_36_llvm_578049657791463976,"a"
	.align	2
	.type	g_anon_b590f5bee4c9bf071f29753c95a4d8da_36_llvm_578049657791463976, @object
	.size	g_anon_b590f5bee4c9bf071f29753c95a4d8da_36_llvm_578049657791463976, 16
g_anon_b590f5bee4c9bf071f29753c95a4d8da_36_llvm_578049657791463976:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\022"
	.zero	3
	.section	.rodata.g_anon_b590f5bee4c9bf071f29753c95a4d8da_34_llvm_578049657791463976,"a"
	.align	2
	.type	g_anon_b590f5bee4c9bf071f29753c95a4d8da_34_llvm_578049657791463976, @object
	.size	g_anon_b590f5bee4c9bf071f29753c95a4d8da_34_llvm_578049657791463976, 16
g_anon_b590f5bee4c9bf071f29753c95a4d8da_34_llvm_578049657791463976:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"L"
	.zero	3
	.section	.rodata.g_anon_b590f5bee4c9bf071f29753c95a4d8da_33_llvm_578049657791463976,"a"
	.type	g_anon_b590f5bee4c9bf071f29753c95a4d8da_33_llvm_578049657791463976, @object
	.size	g_anon_b590f5bee4c9bf071f29753c95a4d8da_33_llvm_578049657791463976, 11
g_anon_b590f5bee4c9bf071f29753c95a4d8da_33_llvm_578049657791463976:
	.ascii	"Begin again"
	.section	.rodata.g_anon_b590f5bee4c9bf071f29753c95a4d8da_32_llvm_578049657791463976,"a"
	.type	g_anon_b590f5bee4c9bf071f29753c95a4d8da_32_llvm_578049657791463976, @object
	.size	g_anon_b590f5bee4c9bf071f29753c95a4d8da_32_llvm_578049657791463976, 20
g_anon_b590f5bee4c9bf071f29753c95a4d8da_32_llvm_578049657791463976:
	.ascii	"Rust's core library."
	.section	.rodata.g_anon_b590f5bee4c9bf071f29753c95a4d8da_31_llvm_578049657791463976,"a"
	.type	g_anon_b590f5bee4c9bf071f29753c95a4d8da_31_llvm_578049657791463976, @object
	.size	g_anon_b590f5bee4c9bf071f29753c95a4d8da_31_llvm_578049657791463976, 41
g_anon_b590f5bee4c9bf071f29753c95a4d8da_31_llvm_578049657791463976:
	.ascii	"Program: MIT or Apache 2.0, with parts of"
	.section	.rodata.g_anon_b590f5bee4c9bf071f29753c95a4d8da_30_llvm_578049657791463976,"a"
	.type	g_anon_b590f5bee4c9bf071f29753c95a4d8da_30_llvm_578049657791463976, @object
	.size	g_anon_b590f5bee4c9bf071f29753c95a4d8da_30_llvm_578049657791463976, 39
g_anon_b590f5bee4c9bf071f29753c95a4d8da_30_llvm_578049657791463976:
	.ascii	"for this game. Pictures and story: CC0."
	.section	.rodata.g_anon_b590f5bee4c9bf071f29753c95a4d8da_29_llvm_578049657791463976,"a"
	.type	g_anon_b590f5bee4c9bf071f29753c95a4d8da_29_llvm_578049657791463976, @object
	.size	g_anon_b590f5bee4c9bf071f29753c95a4d8da_29_llvm_578049657791463976, 45
g_anon_b590f5bee4c9bf071f29753c95a4d8da_29_llvm_578049657791463976:
	.ascii	"Story, pictures, sounds and program were made"
	.section	.rodata.g_anon_b590f5bee4c9bf071f29753c95a4d8da_28_llvm_578049657791463976,"a"
	.type	g_anon_b590f5bee4c9bf071f29753c95a4d8da_28_llvm_578049657791463976, @object
	.size	g_anon_b590f5bee4c9bf071f29753c95a4d8da_28_llvm_578049657791463976, 48
g_anon_b590f5bee4c9bf071f29753c95a4d8da_28_llvm_578049657791463976:
	.ascii	"Leave the disk in the drive. It keeps your game."
	.section	.rodata.g_anon_b590f5bee4c9bf071f29753c95a4d8da_27_llvm_578049657791463976,"a"
	.type	g_anon_b590f5bee4c9bf071f29753c95a4d8da_27_llvm_578049657791463976, @object
	.size	g_anon_b590f5bee4c9bf071f29753c95a4d8da_27_llvm_578049657791463976, 38
g_anon_b590f5bee4c9bf071f29753c95a4d8da_27_llvm_578049657791463976:
	.ascii	"F5: save. F9: load. M: sound on or off"
	.section	.rodata.g_anon_b590f5bee4c9bf071f29753c95a4d8da_26_llvm_578049657791463976,"a"
	.type	g_anon_b590f5bee4c9bf071f29753c95a4d8da_26_llvm_578049657791463976, @object
	.size	g_anon_b590f5bee4c9bf071f29753c95a4d8da_26_llvm_578049657791463976, 47
g_anon_b590f5bee4c9bf071f29753c95a4d8da_26_llvm_578049657791463976:
	.ascii	"1 to 9: a verb or an answer. H: names of things"
	.section	.rodata.g_anon_b590f5bee4c9bf071f29753c95a4d8da_25_llvm_578049657791463976,"a"
	.type	g_anon_b590f5bee4c9bf071f29753c95a4d8da_25_llvm_578049657791463976, @object
	.size	g_anon_b590f5bee4c9bf071f29753c95a4d8da_25_llvm_578049657791463976, 48
g_anon_b590f5bee4c9bf071f29753c95a4d8da_25_llvm_578049657791463976:
	.ascii	"Space: next line. Esc: skip a scene, or the menu"
	.section	.rodata.g_anon_b590f5bee4c9bf071f29753c95a4d8da_24_llvm_578049657791463976,"a"
	.type	g_anon_b590f5bee4c9bf071f29753c95a4d8da_24_llvm_578049657791463976, @object
	.size	g_anon_b590f5bee4c9bf071f29753c95a4d8da_24_llvm_578049657791463976, 45
g_anon_b590f5bee4c9bf071f29753c95a4d8da_24_llvm_578049657791463976:
	.ascii	"Right button: look, or put away what you hold"
	.section	.rodata.g_anon_b590f5bee4c9bf071f29753c95a4d8da_23_llvm_578049657791463976,"a"
	.type	g_anon_b590f5bee4c9bf071f29753c95a4d8da_23_llvm_578049657791463976, @object
	.size	g_anon_b590f5bee4c9bf071f29753c95a4d8da_23_llvm_578049657791463976, 43
g_anon_b590f5bee4c9bf071f29753c95a4d8da_23_llvm_578049657791463976:
	.ascii	"Left button: go there, or do what is likely"
	.section	.rodata.g_anon_b590f5bee4c9bf071f29753c95a4d8da_22_llvm_578049657791463976,"a"
	.type	g_anon_b590f5bee4c9bf071f29753c95a4d8da_22_llvm_578049657791463976, @object
	.size	g_anon_b590f5bee4c9bf071f29753c95a4d8da_22_llvm_578049657791463976, 15
g_anon_b590f5bee4c9bf071f29753c95a4d8da_22_llvm_578049657791463976:
	.ascii	"Yes, begin anew"
	.section	.rodata.g_anon_b590f5bee4c9bf071f29753c95a4d8da_21_llvm_578049657791463976,"a"
	.type	g_anon_b590f5bee4c9bf071f29753c95a4d8da_21_llvm_578049657791463976, @object
	.size	g_anon_b590f5bee4c9bf071f29753c95a4d8da_21_llvm_578049657791463976, 9
g_anon_b590f5bee4c9bf071f29753c95a4d8da_21_llvm_578049657791463976:
	.ascii	"No, go on"
	.section	.rodata.g_anon_b590f5bee4c9bf071f29753c95a4d8da_20_llvm_578049657791463976,"a"
	.type	g_anon_b590f5bee4c9bf071f29753c95a4d8da_20_llvm_578049657791463976, @object
	.size	g_anon_b590f5bee4c9bf071f29753c95a4d8da_20_llvm_578049657791463976, 39
g_anon_b590f5bee4c9bf071f29753c95a4d8da_20_llvm_578049657791463976:
	.ascii	"Begin anew? What was not saved is lost."
	.section	.rodata.g_anon_b590f5bee4c9bf071f29753c95a4d8da_19_llvm_578049657791463976,"a"
	.type	g_anon_b590f5bee4c9bf071f29753c95a4d8da_19_llvm_578049657791463976, @object
	.size	g_anon_b590f5bee4c9bf071f29753c95a4d8da_19_llvm_578049657791463976, 8
g_anon_b590f5bee4c9bf071f29753c95a4d8da_19_llvm_578049657791463976:
	.ascii	"Sound on"
	.section	.rodata.g_anon_b590f5bee4c9bf071f29753c95a4d8da_18_llvm_578049657791463976,"a"
	.type	g_anon_b590f5bee4c9bf071f29753c95a4d8da_18_llvm_578049657791463976, @object
	.size	g_anon_b590f5bee4c9bf071f29753c95a4d8da_18_llvm_578049657791463976, 9
g_anon_b590f5bee4c9bf071f29753c95a4d8da_18_llvm_578049657791463976:
	.ascii	"Sound off"
	.section	.rodata.g_anon_b590f5bee4c9bf071f29753c95a4d8da_17_llvm_578049657791463976,"a"
	.type	g_anon_b590f5bee4c9bf071f29753c95a4d8da_17_llvm_578049657791463976, @object
	.size	g_anon_b590f5bee4c9bf071f29753c95a4d8da_17_llvm_578049657791463976, 4
g_anon_b590f5bee4c9bf071f29753c95a4d8da_17_llvm_578049657791463976:
	.ascii	"Load"
	.section	.rodata.g_anon_b590f5bee4c9bf071f29753c95a4d8da_16_llvm_578049657791463976,"a"
	.type	g_anon_b590f5bee4c9bf071f29753c95a4d8da_16_llvm_578049657791463976, @object
	.size	g_anon_b590f5bee4c9bf071f29753c95a4d8da_16_llvm_578049657791463976, 4
g_anon_b590f5bee4c9bf071f29753c95a4d8da_16_llvm_578049657791463976:
	.ascii	"Save"
	.section	.rodata.g_anon_b590f5bee4c9bf071f29753c95a4d8da_15_llvm_578049657791463976,"a"
	.type	g_anon_b590f5bee4c9bf071f29753c95a4d8da_15_llvm_578049657791463976, @object
	.size	g_anon_b590f5bee4c9bf071f29753c95a4d8da_15_llvm_578049657791463976, 16
g_anon_b590f5bee4c9bf071f29753c95a4d8da_15_llvm_578049657791463976:
	.ascii	"Back to the game"
	.section	.rodata.g_anon_b590f5bee4c9bf071f29753c95a4d8da_14_llvm_578049657791463976,"a"
	.type	g_anon_b590f5bee4c9bf071f29753c95a4d8da_14_llvm_578049657791463976, @object
	.size	g_anon_b590f5bee4c9bf071f29753c95a4d8da_14_llvm_578049657791463976, 15
g_anon_b590f5bee4c9bf071f29753c95a4d8da_14_llvm_578049657791463976:
	.ascii	"About this game"
	.section	.rodata.g_anon_b590f5bee4c9bf071f29753c95a4d8da_13_llvm_578049657791463976,"a"
	.type	g_anon_b590f5bee4c9bf071f29753c95a4d8da_13_llvm_578049657791463976, @object
	.size	g_anon_b590f5bee4c9bf071f29753c95a4d8da_13_llvm_578049657791463976, 11
g_anon_b590f5bee4c9bf071f29753c95a4d8da_13_llvm_578049657791463976:
	.ascii	"How to play"
	.section	.rodata.g_anon_b590f5bee4c9bf071f29753c95a4d8da_12_llvm_578049657791463976,"a"
	.type	g_anon_b590f5bee4c9bf071f29753c95a4d8da_12_llvm_578049657791463976, @object
	.size	g_anon_b590f5bee4c9bf071f29753c95a4d8da_12_llvm_578049657791463976, 10
g_anon_b590f5bee4c9bf071f29753c95a4d8da_12_llvm_578049657791463976:
	.ascii	"Begin anew"
	.section	.rodata.g_anon_b590f5bee4c9bf071f29753c95a4d8da_11_llvm_578049657791463976,"a"
	.type	g_anon_b590f5bee4c9bf071f29753c95a4d8da_11_llvm_578049657791463976, @object
	.size	g_anon_b590f5bee4c9bf071f29753c95a4d8da_11_llvm_578049657791463976, 20
g_anon_b590f5bee4c9bf071f29753c95a4d8da_11_llvm_578049657791463976:
	.ascii	"Go on where you were"
	.section	.rodata.g_anon_b590f5bee4c9bf071f29753c95a4d8da_10_llvm_578049657791463976,"a"
	.type	g_anon_b590f5bee4c9bf071f29753c95a4d8da_10_llvm_578049657791463976, @object
	.size	g_anon_b590f5bee4c9bf071f29753c95a4d8da_10_llvm_578049657791463976, 5
g_anon_b590f5bee4c9bf071f29753c95a4d8da_10_llvm_578049657791463976:
	.ascii	"Begin"
	.section	.rodata.g_anon_b590f5bee4c9bf071f29753c95a4d8da_9_llvm_578049657791463976,"a"
	.type	g_anon_b590f5bee4c9bf071f29753c95a4d8da_9_llvm_578049657791463976, @object
	.size	g_anon_b590f5bee4c9bf071f29753c95a4d8da_9_llvm_578049657791463976, 37
g_anon_b590f5bee4c9bf071f29753c95a4d8da_9_llvm_578049657791463976:
	.ascii	"and the keeper says it is not broken."
	.section	.rodata.g_anon_b590f5bee4c9bf071f29753c95a4d8da_8_llvm_578049657791463976,"a"
	.type	g_anon_b590f5bee4c9bf071f29753c95a4d8da_8_llvm_578049657791463976, @object
	.size	g_anon_b590f5bee4c9bf071f29753c95a4d8da_8_llvm_578049657791463976, 29
g_anon_b590f5bee4c9bf071f29753c95a4d8da_8_llvm_578049657791463976:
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
	.section	.bss.g__RNvNtCsaNbh1TE8Id7_8ami_game4told4TOLD_llvm_578049657791463976,"aw",@nobits
	.align	2
	.type	g__RNvNtCsaNbh1TE8Id7_8ami_game4told4TOLD_llvm_578049657791463976, @object
	.size	g__RNvNtCsaNbh1TE8Id7_8ami_game4told4TOLD_llvm_578049657791463976, 246
g__RNvNtCsaNbh1TE8Id7_8ami_game4told4TOLD_llvm_578049657791463976:
	.zero	246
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
	.section	.rodata.g_anon_2f7f266847d191c00359763f0f390fd1_49,"a"
	.align	2
	.type	g_anon_2f7f266847d191c00359763f0f390fd1_49, @object
	.size	g_anon_2f7f266847d191c00359763f0f390fd1_49, 32
g_anon_2f7f266847d191c00359763f0f390fd1_49:
	.long	g_anon_2f7f266847d191c00359763f0f390fd1_45
	.zero	3
	.ascii	"\036"
	.long	g_anon_2f7f266847d191c00359763f0f390fd1_46
	.zero	3
	.ascii	"\026"
	.long	g_anon_2f7f266847d191c00359763f0f390fd1_47
	.zero	3
	.ascii	"!"
	.long	g_anon_2f7f266847d191c00359763f0f390fd1_48
	.zero	3
	.ascii	"\027"
	.section	.rodata.g_anon_2f7f266847d191c00359763f0f390fd1_48,"a"
	.type	g_anon_2f7f266847d191c00359763f0f390fd1_48, @object
	.size	g_anon_2f7f266847d191c00359763f0f390fd1_48, 23
g_anon_2f7f266847d191c00359763f0f390fd1_48:
	.ascii	"the disk does not work."
	.section	.rodata.g_anon_2f7f266847d191c00359763f0f390fd1_47,"a"
	.type	g_anon_2f7f266847d191c00359763f0f390fd1_47, @object
	.size	g_anon_2f7f266847d191c00359763f0f390fd1_47, 33
g_anon_2f7f266847d191c00359763f0f390fd1_47:
	.ascii	"this is not the disk of the game."
	.section	.rodata.g_anon_2f7f266847d191c00359763f0f390fd1_46,"a"
	.type	g_anon_2f7f266847d191c00359763f0f390fd1_46, @object
	.size	g_anon_2f7f266847d191c00359763f0f390fd1_46, 22
g_anon_2f7f266847d191c00359763f0f390fd1_46:
	.ascii	"the disk is protected."
	.section	.rodata.g_anon_2f7f266847d191c00359763f0f390fd1_45,"a"
	.type	g_anon_2f7f266847d191c00359763f0f390fd1_45, @object
	.size	g_anon_2f7f266847d191c00359763f0f390fd1_45, 30
g_anon_2f7f266847d191c00359763f0f390fd1_45:
	.ascii	"there is no disk in the drive."
	.section	.rodata.g_anon_2f7f266847d191c00359763f0f390fd1_38,"a"
	.align	2
	.type	g_anon_2f7f266847d191c00359763f0f390fd1_38, @object
	.size	g_anon_2f7f266847d191c00359763f0f390fd1_38, 16
g_anon_2f7f266847d191c00359763f0f390fd1_38:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.string	""
	.string	"\001\""
	.zero	3
	.section	.rodata.g_anon_2f7f266847d191c00359763f0f390fd1_36,"a"
	.align	2
	.type	g_anon_2f7f266847d191c00359763f0f390fd1_36, @object
	.size	g_anon_2f7f266847d191c00359763f0f390fd1_36, 16
g_anon_2f7f266847d191c00359763f0f390fd1_36:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.string	""
	.string	"\002\034"
	.zero	3
	.section	.rodata.g_anon_2f7f266847d191c00359763f0f390fd1_35,"a"
	.type	g_anon_2f7f266847d191c00359763f0f390fd1_35, @object
	.size	g_anon_2f7f266847d191c00359763f0f390fd1_35, 7
g_anon_2f7f266847d191c00359763f0f390fd1_35:
	.ascii	"The End"
	.section	.rodata.g_anon_2f7f266847d191c00359763f0f390fd1_34,"a"
	.type	g_anon_2f7f266847d191c00359763f0f390fd1_34, @object
	.size	g_anon_2f7f266847d191c00359763f0f390fd1_34, 22
g_anon_2f7f266847d191c00359763f0f390fd1_34:
	.ascii	", fault of the story: "
	.section	.rodata.g_anon_2f7f266847d191c00359763f0f390fd1_33,"a"
	.type	g_anon_2f7f266847d191c00359763f0f390fd1_33, @object
	.size	g_anon_2f7f266847d191c00359763f0f390fd1_33, 12
g_anon_2f7f266847d191c00359763f0f390fd1_33:
	.ascii	"Wrong sums: "
	.section	.rodata.g_anon_2f7f266847d191c00359763f0f390fd1_32,"a"
	.type	g_anon_2f7f266847d191c00359763f0f390fd1_32, @object
	.size	g_anon_2f7f266847d191c00359763f0f390fd1_32, 14
g_anon_2f7f266847d191c00359763f0f390fd1_32:
	.ascii	". Stack left: "
	.section	.rodata.g_anon_2f7f266847d191c00359763f0f390fd1_31,"a"
	.type	g_anon_2f7f266847d191c00359763f0f390fd1_31, @object
	.size	g_anon_2f7f266847d191c00359763f0f390fd1_31, 4
g_anon_2f7f266847d191c00359763f0f390fd1_31:
	.ascii	" of "
	.section	.rodata.g_anon_2f7f266847d191c00359763f0f390fd1_30,"a"
	.type	g_anon_2f7f266847d191c00359763f0f390fd1_30, @object
	.size	g_anon_2f7f266847d191c00359763f0f390fd1_30, 17
g_anon_2f7f266847d191c00359763f0f390fd1_30:
	.ascii	"Parts in memory: "
	.section	.rodata.g_anon_2f7f266847d191c00359763f0f390fd1_29,"a"
	.type	g_anon_2f7f266847d191c00359763f0f390fd1_29, @object
	.size	g_anon_2f7f266847d191c00359763f0f390fd1_29, 12
g_anon_2f7f266847d191c00359763f0f390fd1_29:
	.ascii	", to start: "
	.section	.rodata.g_anon_2f7f266847d191c00359763f0f390fd1_28,"a"
	.type	g_anon_2f7f266847d191c00359763f0f390fd1_28, @object
	.size	g_anon_2f7f266847d191c00359763f0f390fd1_28, 25
g_anon_2f7f266847d191c00359763f0f390fd1_28:
	.ascii	"Ticks to load this room: "
	.section	.rodata.g_anon_2f7f266847d191c00359763f0f390fd1_27,"a"
	.type	g_anon_2f7f266847d191c00359763f0f390fd1_27, @object
	.size	g_anon_2f7f266847d191c00359763f0f390fd1_27, 38
g_anon_2f7f266847d191c00359763f0f390fd1_27:
	.ascii	"Pictures a second while walking here: "
	.section	.rodata.g_anon_2f7f266847d191c00359763f0f390fd1_26,"a"
	.type	g_anon_2f7f266847d191c00359763f0f390fd1_26, @object
	.size	g_anon_2f7f266847d191c00359763f0f390fd1_26, 14
g_anon_2f7f266847d191c00359763f0f390fd1_26:
	.ascii	"Other memory: "
	.section	.rodata.g_anon_2f7f266847d191c00359763f0f390fd1_25,"a"
	.type	g_anon_2f7f266847d191c00359763f0f390fd1_25, @object
	.size	g_anon_2f7f266847d191c00359763f0f390fd1_25, 9
g_anon_2f7f266847d191c00359763f0f390fd1_25:
	.ascii	" free of "
	.section	.rodata.g_anon_2f7f266847d191c00359763f0f390fd1_24,"a"
	.type	g_anon_2f7f266847d191c00359763f0f390fd1_24, @object
	.size	g_anon_2f7f266847d191c00359763f0f390fd1_24, 13
g_anon_2f7f266847d191c00359763f0f390fd1_24:
	.ascii	"Chip memory: "
	.section	.rodata.g_anon_2f7f266847d191c00359763f0f390fd1_23,"a"
	.type	g_anon_2f7f266847d191c00359763f0f390fd1_23, @object
	.size	g_anon_2f7f266847d191c00359763f0f390fd1_23, 5
g_anon_2f7f266847d191c00359763f0f390fd1_23:
	.ascii	"Go to"
	.section	.rodata.g_anon_2f7f266847d191c00359763f0f390fd1_21,"a"
	.type	g_anon_2f7f266847d191c00359763f0f390fd1_21, @object
	.size	g_anon_2f7f266847d191c00359763f0f390fd1_21, 19
g_anon_2f7f266847d191c00359763f0f390fd1_21:
	.ascii	"Esc skips the scene"
	.section	.rodata.g_anon_2f7f266847d191c00359763f0f390fd1_20,"a"
	.align	2
	.type	g_anon_2f7f266847d191c00359763f0f390fd1_20, @object
	.size	g_anon_2f7f266847d191c00359763f0f390fd1_20, 16
g_anon_2f7f266847d191c00359763f0f390fd1_20:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.string	""
	.string	"\001\347"
	.zero	3
	.section	.rodata.g_anon_2f7f266847d191c00359763f0f390fd1_18,"a"
	.align	2
	.type	g_anon_2f7f266847d191c00359763f0f390fd1_18, @object
	.size	g_anon_2f7f266847d191c00359763f0f390fd1_18, 54
g_anon_2f7f266847d191c00359763f0f390fd1_18:
	.string	"\003"
	.zero	52
	.section	.rodata.g_anon_2f7f266847d191c00359763f0f390fd1_17,"a"
	.type	g_anon_2f7f266847d191c00359763f0f390fd1_17, @object
	.size	g_anon_2f7f266847d191c00359763f0f390fd1_17, 35
g_anon_2f7f266847d191c00359763f0f390fd1_17:
	.ascii	"One moment. The disk is being read."
	.section	.rodata.g_anon_2f7f266847d191c00359763f0f390fd1_16,"a"
	.type	g_anon_2f7f266847d191c00359763f0f390fd1_16, @object
	.size	g_anon_2f7f266847d191c00359763f0f390fd1_16, 46
g_anon_2f7f266847d191c00359763f0f390fd1_16:
	.ascii	"The disk can not be read. Another try follows."
	.section	.rodata.g_anon_2f7f266847d191c00359763f0f390fd1_15,"a"
	.type	g_anon_2f7f266847d191c00359763f0f390fd1_15, @object
	.size	g_anon_2f7f266847d191c00359763f0f390fd1_15, 16
g_anon_2f7f266847d191c00359763f0f390fd1_15:
	.ascii	" into the drive."
	.section	.rodata.g_anon_2f7f266847d191c00359763f0f390fd1_14,"a"
	.type	g_anon_2f7f266847d191c00359763f0f390fd1_14, @object
	.size	g_anon_2f7f266847d191c00359763f0f390fd1_14, 12
g_anon_2f7f266847d191c00359763f0f390fd1_14:
	.ascii	"Insert disk "
	.section	.rodata.g_anon_2f7f266847d191c00359763f0f390fd1_11,"a"
	.type	g_anon_2f7f266847d191c00359763f0f390fd1_11, @object
	.size	g_anon_2f7f266847d191c00359763f0f390fd1_11, 18
g_anon_2f7f266847d191c00359763f0f390fd1_11:
	.ascii	"the story is over."
	.section	.rodata.g_anon_2f7f266847d191c00359763f0f390fd1_10,"a"
	.type	g_anon_2f7f266847d191c00359763f0f390fd1_10, @object
	.size	g_anon_2f7f266847d191c00359763f0f390fd1_10, 11
g_anon_2f7f266847d191c00359763f0f390fd1_10:
	.ascii	"Not saved: "
	.section	.rodata.g_anon_2f7f266847d191c00359763f0f390fd1_9,"a"
	.type	g_anon_2f7f266847d191c00359763f0f390fd1_9, @object
	.size	g_anon_2f7f266847d191c00359763f0f390fd1_9, 6
g_anon_2f7f266847d191c00359763f0f390fd1_9:
	.ascii	"Saved."
	.section	.rodata.g_anon_2f7f266847d191c00359763f0f390fd1_8,"a"
	.type	g_anon_2f7f266847d191c00359763f0f390fd1_8, @object
	.size	g_anon_2f7f266847d191c00359763f0f390fd1_8, 7
g_anon_2f7f266847d191c00359763f0f390fd1_8:
	.ascii	"Loaded."
	.section	.rodata.g_anon_2f7f266847d191c00359763f0f390fd1_6,"a"
	.type	g_anon_2f7f266847d191c00359763f0f390fd1_6, @object
	.size	g_anon_2f7f266847d191c00359763f0f390fd1_6, 23
g_anon_2f7f266847d191c00359763f0f390fd1_6:
	.ascii	"there is no saved game."
	.section	.rodata.g_anon_2f7f266847d191c00359763f0f390fd1_5,"a"
	.type	g_anon_2f7f266847d191c00359763f0f390fd1_5, @object
	.size	g_anon_2f7f266847d191c00359763f0f390fd1_5, 12
g_anon_2f7f266847d191c00359763f0f390fd1_5:
	.ascii	"Not loaded: "
	.section	.rodata.g_anon_2f7f266847d191c00359763f0f390fd1_1,"a"
	.align	2
	.type	g_anon_2f7f266847d191c00359763f0f390fd1_1, @object
	.size	g_anon_2f7f266847d191c00359763f0f390fd1_1, 16
g_anon_2f7f266847d191c00359763f0f390fd1_1:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.string	""
	.string	"\002$"
	.zero	3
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
