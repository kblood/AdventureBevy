| Made by make.py from sources with this stamp: ae183a5e34f5b7d4afc0eec8389efdacca2e5914f614482ec1ccf893c407db12
	.text
	.section	.text.f__RNvNtCsk8YahAgfmt8_9ami_sound7machine5allow,"ax",@progbits
	.align	2
	.type	f__RNvNtCsk8YahAgfmt8_9ami_sound7machine5allow, @function
f__RNvNtCsk8YahAgfmt8_9ami_sound7machine5allow:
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
	move.w %d2,g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER+202
	tst.b %d3
	jne .L3
	move.w g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER+28,g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER+24
	move.w g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER+42,g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER+38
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
	.size	f__RNvNtCsk8YahAgfmt8_9ami_sound7machine5allow, .-f__RNvNtCsk8YahAgfmt8_9ami_sound7machine5allow
	.section	.text.f__RNvMs_NtCsa66MD9CLCZT_11ami_machine4diskNtB4_4Disk5motor,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCsa66MD9CLCZT_11ami_machine4diskNtB4_4Disk5motor, @function
f__RNvMs_NtCsa66MD9CLCZT_11ami_machine4diskNtB4_4Disk5motor:
	subq.l #8,%sp
	move.l %a6,-(%sp)
	move.l %a5,-(%sp)
	move.l 20(%sp),%a0
.L7:
	tst.b 8(%a0)
	sne %d0
	extb.l %d0
	neg.l %d0
	lsl.l #2,%d0
	move.l (%a0,%d0.l),%a5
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
	.size	f__RNvMs_NtCsa66MD9CLCZT_11ami_machine4diskNtB4_4Disk5motor, .-f__RNvMs_NtCsa66MD9CLCZT_11ami_machine4diskNtB4_4Disk5motor
	.section	.text.f__RNvMs_NtCsa66MD9CLCZT_11ami_machine4diskNtB4_4Disk6select,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCsa66MD9CLCZT_11ami_machine4diskNtB4_4Disk6select, @function
f__RNvMs_NtCsa66MD9CLCZT_11ami_machine4diskNtB4_4Disk6select:
	lea (-12,%sp),%sp
	move.l %a6,-(%sp)
	move.l %a5,-(%sp)
	move.b 31(%sp),%d0
	move.w %d0,%a5
.L15:
	jeq .L16
	cmp.b #1,%d0
	jeq .L25
.L17:
	clr.b %d0
	move.l (%sp)+,%a5
	move.l (%sp)+,%a6
	lea (12,%sp),%sp
	rts
.L25:
	move.l 24(%sp),%a0
	tst.l 4(%a0)
	jeq .L26
.L16:
	move.w %a5,%d0
	move.l 24(%sp),%a0
	move.b %d0,8(%a0)
	moveq #1,%d0
.L19:
.L27:
	move.l (%sp)+,%a5
	move.l (%sp)+,%a6
	lea (12,%sp),%sp
	rts
.L26:
	moveq #4,%d0
	move.l %d0,16(%sp)
	moveq #16,%d0
	add.l %sp,%d0
	moveq #-1,%d0
	move.l 16(%sp),%a0
	move.l (%a0),%a6
	jsr -330(%a6)
	move.b %d0,g__RNvNtCsa66MD9CLCZT_11ami_machine4disk11DRIVE1_PORT+15
	moveq #4,%d1
	move.l %d1,12(%sp)
	moveq #12,%d0
	add.l %sp,%d0
	sub.l %a1,%a1
	move.l 12(%sp),%a0
	move.l (%a0),%a6
	jsr -294(%a6)
	move.l %d0,g__RNvNtCsa66MD9CLCZT_11ami_machine4disk11DRIVE1_PORT+16
	move.l #g__RNvNtCsa66MD9CLCZT_11ami_machine4disk11DRIVE1_PORT+24,g__RNvNtCsa66MD9CLCZT_11ami_machine4disk11DRIVE1_PORT+20
	move.l #g__RNvNtCsa66MD9CLCZT_11ami_machine4disk11DRIVE1_PORT+20,g__RNvNtCsa66MD9CLCZT_11ami_machine4disk11DRIVE1_PORT+28
	move.l #g__RNvNtCsa66MD9CLCZT_11ami_machine4disk11DRIVE1_PORT,g__RNvNtCsa66MD9CLCZT_11ami_machine4disk6DRIVE1+14
	moveq #4,%d0
	move.l %d0,8(%sp)
	lea (8,%sp),%a0
	lea g_anon_27068e5e3ccab825435a32bb7616de13_5,%a0
	moveq #1,%d0
	lea g__RNvNtCsa66MD9CLCZT_11ami_machine4disk6DRIVE1,%a1
	clr.l %d1
	move.l 8(%sp),%a6
	move.l (%a6),%a6
	jsr -444(%a6)
	tst.l %d0
	jne .L17
	move.l 24(%sp),%a0
	move.l #g__RNvNtCsa66MD9CLCZT_11ami_machine4disk6DRIVE1,4(%a0)
	move.w %a5,%d0
	move.l 24(%sp),%a0
	move.b %d0,8(%a0)
	moveq #1,%d0
	jra .L27
	.size	f__RNvMs_NtCsa66MD9CLCZT_11ami_machine4diskNtB4_4Disk6select, .-f__RNvMs_NtCsa66MD9CLCZT_11ami_machine4diskNtB4_4Disk6select
	.section	.text.f__RNvNtCsa66MD9CLCZT_11ami_machine5parts9read_well,"ax",@progbits
	.align	2
	.type	f__RNvNtCsa66MD9CLCZT_11ami_machine5parts9read_well, @function
f__RNvNtCsa66MD9CLCZT_11ami_machine5parts9read_well:
	subq.l #8,%sp
	movem.l #15366,-(%sp)
	move.l 36(%sp),%a0
.L29:
	tst.b 8(%a0)
	sne %d0
	extb.l %d0
	neg.l %d0
	lsl.l #2,%d0
	move.l (%a0,%d0.l),%a5
	tst.l %a5
	jeq .L33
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
	jeq .L32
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
	jeq .L32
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
	jhi .L34
	and.l #31,%d0
	move.b g_switch_table__RNvNtCsa66MD9CLCZT_11ami_machine5parts9read_well(%d0.l),%d0
	movem.l (%sp)+,#24636
	addq.l #8,%sp
	rts
.L32:
	st %d0
	movem.l (%sp)+,#24636
	addq.l #8,%sp
	rts
.L33:
	clr.b %d0
	movem.l (%sp)+,#24636
	addq.l #8,%sp
	rts
.L34:
	moveq #3,%d0
.L30:
	movem.l (%sp)+,#24636
	addq.l #8,%sp
	rts
	.size	f__RNvNtCsa66MD9CLCZT_11ami_machine5parts9read_well, .-f__RNvNtCsa66MD9CLCZT_11ami_machine5parts9read_well
	.section	.text.f__RNvNtCs8A2jCVAIxCX_10ami_screen4blit4wait,"ax",@progbits
	.align	2
	.type	f__RNvNtCs8A2jCVAIxCX_10ami_screen4blit4wait, @function
f__RNvNtCs8A2jCVAIxCX_10ami_screen4blit4wait:
.L41:
	move.l #14675970,%a0
	move.w (%a0),%d0
	move.w (%a0),%d0
	btst #14,%d0
	jeq .L40
	move.w #-31744,14676118
.L43:
	move.w 14675970,%d0
	btst #14,%d0
	jne .L43
	move.w #1024,14676118
.L42:
.L40:
	rts
	.size	f__RNvNtCs8A2jCVAIxCX_10ami_screen4blit4wait, .-f__RNvNtCs8A2jCVAIxCX_10ami_screen4blit4wait
	.section	.text.f__RNvNtCs8A2jCVAIxCX_10ami_screen4blit4draw,"ax",@progbits
	.align	2
	.type	f__RNvNtCs8A2jCVAIxCX_10ami_screen4blit4draw, @function
f__RNvNtCs8A2jCVAIxCX_10ami_screen4blit4draw:
	lea (-44,%sp),%sp
	movem.l #16176,-(%sp)
	move.w 90(%sp),%d5
	move.w 94(%sp),%d6
.L51:
	move.l 84(%sp),%a3
	move.l 12(%a3),%d3
	move.w %d5,%d0
	asr.w #4,%d0
	and.w #15,%d5
	move.w %d0,%d4
	add.w %d3,%d4
	cmp.w #-1,%d0
	jlt .L86
	clr.w 48(%sp)
	move.w #-1,%a1
.L52:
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
	jge .L53
	move.w %d1,%a0
.L53:
	subq.w #1,%d0
	move.w %d0,%a2
	sub.w %a1,%a2
	move.w %a2,%d1
	cmp.w %a0,%d1
	jge .L50
	move.w %d6,%d7
	neg.w %d7
	move.w %d7,40(%sp)
	jmi .L87
	move.l 80(%sp),%a3
	move.l 8(%a3),%d1
	move.w %d6,%d7
	move.l 84(%sp),%a3
	add.w 18(%a3),%d7
	move.w %d7,44(%sp)
	cmp.w %d7,%d1
	jlt .L88
.L56:
	add.w 40(%sp),%d6
	cmp.w 44(%sp),%d6
	jge .L50
.L90:
	moveq #12,%d1
	lsl.w %d1,%d5
	cmp.w %a0,%d4
	jge .L61
	move.l #-65536,68(%sp)
.L58:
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
	jsr f__RNvNtCs8A2jCVAIxCX_10ami_screen4blit4wait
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
	jeq .L50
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
	jsr f__RNvNtCs8A2jCVAIxCX_10ami_screen4blit4wait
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
	jne .L89
.L50:
	movem.l (%sp)+,#3324
	lea (44,%sp),%sp
	rts
.L88:
	move.w %d1,44(%sp)
	add.w 40(%sp),%d6
	cmp.w 44(%sp),%d6
	jge .L50
	jra .L90
.L87:
	clr.w 40(%sp)
	move.l 80(%sp),%a3
	move.l 8(%a3),%d1
	move.w %d6,%d7
	move.l 84(%sp),%a3
	add.w 18(%a3),%d7
	move.w %d7,44(%sp)
	cmp.w %d7,%d1
	jge .L56
	jra .L88
.L86:
	move.w %d0,%d7
	not.w %d7
	move.w %d7,48(%sp)
	move.w %d0,%a1
	jra .L52
.L61:
	moveq #-1,%d1
	move.l %d1,68(%sp)
	jra .L58
.L89:
	add.l %d2,%a2
	add.l 60(%sp),%d0
	move.l %d0,36(%sp)
	jsr f__RNvNtCs8A2jCVAIxCX_10ami_screen4blit4wait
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
	jeq .L50
	add.l %d2,%a2
	move.l 60(%sp),%d7
	add.l 36(%sp),%d7
	move.l %d7,36(%sp)
	jsr f__RNvNtCs8A2jCVAIxCX_10ami_screen4blit4wait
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
	jeq .L50
	add.l %d2,%a2
	move.l 60(%sp),%d1
	add.l %d7,%d1
	move.l %d1,36(%sp)
	jsr f__RNvNtCs8A2jCVAIxCX_10ami_screen4blit4wait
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
	jeq .L50
	add.l %d2,%a2
	move.l %a2,44(%sp)
	move.l 36(%sp),%a2
	add.l 60(%sp),%a2
	jsr f__RNvNtCs8A2jCVAIxCX_10ami_screen4blit4wait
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
	jeq .L50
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
	jsr f__RNvNtCs8A2jCVAIxCX_10ami_screen4blit4wait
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
	jeq .L50
	moveq #6,%d4
	move.l 32(%sp),%d6
.L59:
	jsr f__RNvNtCs8A2jCVAIxCX_10ami_screen4blit4wait
	addq.l #1,%d4
	add.l %d2,%d3
	add.l 60(%sp),%a2
	move.l %d3,14676040
	move.l %a2,14676044
	move.l %d5,14676048
	move.l %d3,14676052
	move.w 56(%sp),14676056
	cmp.l %d6,%d4
	jeq .L50
	jsr f__RNvNtCs8A2jCVAIxCX_10ami_screen4blit4wait
	addq.l #1,%d4
	add.l %d2,%d3
	add.l 60(%sp),%a2
	move.l %d3,14676040
	move.l %a2,14676044
	move.l %d5,14676048
	move.l %d3,14676052
	move.w 56(%sp),14676056
	cmp.l %d6,%d4
	jne .L59
	jra .L50
	.size	f__RNvNtCs8A2jCVAIxCX_10ami_screen4blit4draw, .-f__RNvNtCs8A2jCVAIxCX_10ami_screen4blit4draw
	.section	.text.f__RNvNtCs8A2jCVAIxCX_10ami_screen4blit5strip,"ax",@progbits
	.align	2
	.type	f__RNvNtCs8A2jCVAIxCX_10ami_screen4blit5strip, @function
f__RNvNtCs8A2jCVAIxCX_10ami_screen4blit5strip:
	lea (-28,%sp),%sp
	movem.l #16160,-(%sp)
	move.l 60(%sp),%a0
	move.w 82(%sp),%d2
	move.w 86(%sp),%d6
	move.b 91(%sp),%d4
.L92:
	move.w %d2,%d0
	asr.w #4,%d0
	move.w %d0,%a2
	and.w #15,%d2
	move.w %d0,%d5
	add.w 74(%sp),%d5
	moveq #-1,%d1
	cmp.w %d0,%d1
	jgt .L110
	clr.w 38(%sp)
	move.w #-1,%a1
.L93:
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
	jge .L94
	move.w %d0,%d1
.L94:
	move.w %a2,%d0
	subq.w #1,%d0
	move.w %d0,%a2
	sub.w %a1,%a2
	cmp.w %a2,%d1
	jle .L91
	move.w %d6,%d7
	neg.w %d7
	move.w %d7,28(%sp)
	jmi .L111
	move.w %d6,%d7
	add.w 78(%sp),%d7
	move.w 10(%a0),36(%sp)
	cmp.w 36(%sp),%d7
	jlt .L112
.L97:
	move.w 28(%sp),%d7
	add.w %d6,%d7
	cmp.w 36(%sp),%d7
	jge .L91
.L113:
	cmp.w %d1,%d5
	jge .L103
	move.l #-65536,48(%sp)
.L99:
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
	jsr f__RNvNtCs8A2jCVAIxCX_10ami_screen4blit4wait
	clr.w 14676034
	move.l 48(%sp),14676036
	move.l 68(%sp),%d0
	sub.l %d5,%d0
	move.w %d0,14676068
	move.w 42(%sp),14676064
	move.w 42(%sp),14676070
	tst.l 32(%sp)
	jeq .L91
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
.L100:
	jsr f__RNvNtCs8A2jCVAIxCX_10ami_screen4blit4wait
	moveq #7,%d1
	and.l %d5,%d1
	moveq #1,%d0
	lsl.l %d1,%d0
	and.b %d4,%d0
	jne .L104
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
	jne .L100
.L91:
	movem.l (%sp)+,#1276
	lea (28,%sp),%sp
	rts
.L112:
	move.w %d7,36(%sp)
	move.w 28(%sp),%d7
	add.w %d6,%d7
	cmp.w 36(%sp),%d7
	jge .L91
	jra .L113
.L111:
	clr.w 28(%sp)
	move.w %d6,%d7
	add.w 78(%sp),%d7
	move.w 10(%a0),36(%sp)
	cmp.w 36(%sp),%d7
	jge .L97
	jra .L112
.L110:
	not.w %d0
	move.w %d0,38(%sp)
	move.w %a2,%a1
	jra .L93
.L103:
	moveq #-1,%d5
	move.l %d5,48(%sp)
	jra .L99
.L104:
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
	jne .L100
	jra .L91
	.size	f__RNvNtCs8A2jCVAIxCX_10ami_screen4blit5strip, .-f__RNvNtCs8A2jCVAIxCX_10ami_screen4blit5strip
	.section	.text.f__RNvMs_NtCs8A2jCVAIxCX_10ami_screen5readyNtB4_5Ready5place,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs8A2jCVAIxCX_10ami_screen5readyNtB4_5Ready5place, @function
f__RNvMs_NtCs8A2jCVAIxCX_10ami_screen5readyNtB4_5Ready5place:
	movem.l #12336,-(%sp)
	move.l %a0,%a3
	move.l 20(%sp),%a2
	move.l 24(%sp),%d1
.L115:
	move.l 8(%a2),%a0
	cmp.l %a0,%d1
	jhi .L150
	move.l 12(%a2),%d2
	move.l %d1,%d0
	add.l %d2,%d0
	cmp.l %a0,%d0
	jls .L117
	clr.l 12(%a2)
	move.l %d1,%d0
	clr.l %d2
.L117:
	move.l (%a2),%a0
	cmp.l 4(%a0),%d0
	jls .L118
	cmp.l 8(%a0),%d2
	jcc .L118
	clr.l (%a0)
.L118:
	cmp.l 44(%a0),%d0
	jls .L119
	cmp.l 48(%a0),%d2
	jcc .L119
	clr.l 40(%a0)
.L119:
	cmp.l 84(%a0),%d0
	jls .L120
	cmp.l 88(%a0),%d2
	jcc .L120
	clr.l 80(%a0)
.L120:
	cmp.l 124(%a0),%d0
	jls .L121
	cmp.l 128(%a0),%d2
	jcc .L121
	clr.l 120(%a0)
.L121:
	cmp.l 164(%a0),%d0
	jls .L122
	cmp.l 168(%a0),%d2
	jcc .L122
	clr.l 160(%a0)
.L122:
	cmp.l 204(%a0),%d0
	jls .L123
	cmp.l 208(%a0),%d2
	jcc .L123
	clr.l 200(%a0)
.L123:
	cmp.l 244(%a0),%d0
	jls .L124
	cmp.l 248(%a0),%d2
	jcc .L124
	clr.l 240(%a0)
.L124:
	cmp.l 284(%a0),%d0
	jls .L125
	cmp.l 288(%a0),%d2
	jcc .L125
	clr.l 280(%a0)
.L125:
	cmp.l 324(%a0),%d0
	jls .L126
	cmp.l 328(%a0),%d2
	jcc .L126
	clr.l 320(%a0)
.L126:
	cmp.l 364(%a0),%d0
	jls .L127
	cmp.l 368(%a0),%d2
	jcc .L127
	clr.l 360(%a0)
.L127:
	cmp.l 404(%a0),%d0
	jls .L128
	cmp.l 408(%a0),%d2
	jcc .L128
	clr.l 400(%a0)
.L128:
	cmp.l 444(%a0),%d0
	jls .L129
	cmp.l 448(%a0),%d2
	jcc .L129
	clr.l 440(%a0)
.L129:
	cmp.l 484(%a0),%d0
	jls .L130
	cmp.l 488(%a0),%d2
	jcc .L130
	clr.l 480(%a0)
.L130:
	cmp.l 524(%a0),%d0
	jls .L131
	cmp.l 528(%a0),%d2
	jcc .L131
	clr.l 520(%a0)
.L131:
	cmp.l 564(%a0),%d0
	jls .L132
	cmp.l 568(%a0),%d2
	jcc .L132
	clr.l 560(%a0)
.L132:
	cmp.l 604(%a0),%d0
	jls .L133
	cmp.l 608(%a0),%d2
	jcc .L133
	clr.l 600(%a0)
.L133:
	cmp.l 644(%a0),%d0
	jls .L134
	cmp.l 648(%a0),%d2
	jcc .L134
	clr.l 640(%a0)
.L134:
	cmp.l 684(%a0),%d0
	jls .L135
	cmp.l 688(%a0),%d2
	jcc .L135
	clr.l 680(%a0)
.L135:
	cmp.l 724(%a0),%d0
	jls .L136
	cmp.l 728(%a0),%d2
	jcc .L136
	clr.l 720(%a0)
.L136:
	cmp.l 764(%a0),%d0
	jls .L137
	cmp.l 768(%a0),%d2
	jcc .L137
	clr.l 760(%a0)
.L137:
	cmp.l 804(%a0),%d0
	jls .L138
	cmp.l 808(%a0),%d2
	jcc .L138
	clr.l 800(%a0)
.L138:
	cmp.l 844(%a0),%d0
	jls .L139
	cmp.l 848(%a0),%d2
	jcc .L139
	clr.l 840(%a0)
.L139:
	cmp.l 884(%a0),%d0
	jls .L140
	cmp.l 888(%a0),%d2
	jcc .L140
	clr.l 880(%a0)
.L140:
	cmp.l 924(%a0),%d0
	jls .L141
	cmp.l 928(%a0),%d2
	jcc .L141
	clr.l 920(%a0)
.L141:
	cmp.l 964(%a0),%d0
	jls .L142
	cmp.l 968(%a0),%d2
	jcc .L142
	clr.l 960(%a0)
.L142:
	cmp.l 1004(%a0),%d0
	jls .L143
	cmp.l 1008(%a0),%d2
	jcc .L143
	clr.l 1000(%a0)
.L143:
	cmp.l 1044(%a0),%d0
	jls .L144
	cmp.l 1048(%a0),%d2
	jcc .L144
	clr.l 1040(%a0)
.L144:
	cmp.l 1084(%a0),%d0
	jls .L145
	cmp.l 1088(%a0),%d2
	jcc .L145
	clr.l 1080(%a0)
.L145:
	cmp.l 1124(%a0),%d0
	jls .L146
	cmp.l 1128(%a0),%d2
	jcc .L146
	clr.l 1120(%a0)
.L146:
	cmp.l 1164(%a0),%d0
	jls .L147
	cmp.l 1168(%a0),%d2
	jcc .L147
	clr.l 1160(%a0)
.L147:
	cmp.l 1204(%a0),%d0
	jls .L148
	cmp.l 1208(%a0),%d2
	jcc .L148
	clr.l 1200(%a0)
.L148:
	cmp.l 1244(%a0),%d0
	jls .L149
	cmp.l 1248(%a0),%d2
	jcc .L149
	clr.l 1240(%a0)
.L149:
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
	jsr f__RNvNtCs8A2jCVAIxCX_10ami_screen4blit4wait
	add.l 4(%a2),%d2
	moveq #1,%d0
.L116:
	move.w %d0,(%a3)
	move.l %d2,2(%a3)
	move.l %a3,%d0
	movem.l (%sp)+,#3084
	rts
.L150:
	clr.w %d0
	move.w %d0,(%a3)
	move.l %d2,2(%a3)
	move.l %a3,%d0
	movem.l (%sp)+,#3084
	rts
	.size	f__RNvMs_NtCs8A2jCVAIxCX_10ami_screen5readyNtB4_5Ready5place, .-f__RNvMs_NtCs8A2jCVAIxCX_10ami_screen5readyNtB4_5Ready5place
	.section	.text.unlikely.f__RNvNtCs38epWEE32N0_4core9panicking9panic_fmt,"ax",@progbits
	.align	2
	.type	f__RNvNtCs38epWEE32N0_4core9panicking9panic_fmt, @function
f__RNvNtCs38epWEE32N0_4core9panicking9panic_fmt:
	subq.l #4,%sp
.L154:
	move.l 8(%sp),%a0
	move.l 8(%a0),(%sp)
.L155:
	moveq #12,%d0
.L156:
	subq.l #1,%d0
	moveq #1,%d1
	lsl.l %d0,%d1
	and.l (%sp),%d1
	jne .L159
	move.w #15,%a0
	jra .L157
.L159:
	move.w #3840,%a0
.L157:
	move.l #60000,%d1
.L158:
	move.w %a0,14676352
	subq.l #1,%d1
	jne .L158
	tst.l %d0
	jne .L156
	jra .L155
	.size	f__RNvNtCs38epWEE32N0_4core9panicking9panic_fmt, .-f__RNvNtCs38epWEE32N0_4core9panicking9panic_fmt
	.section	.text.unlikely.f__RNvNtNtCs38epWEE32N0_4core9panicking11panic_const23panic_const_div_by_zero,"ax",@progbits
	.align	2
	.type	f__RNvNtNtCs38epWEE32N0_4core9panicking11panic_const23panic_const_div_by_zero, @function
f__RNvNtNtCs38epWEE32N0_4core9panicking11panic_const23panic_const_div_by_zero:
.L164:
	pea g_anon_87c472271103e395775038917b300694_11_llvm_1884761254437765137
	jsr f__RNvNtCs38epWEE32N0_4core9panicking9panic_fmt
	.size	f__RNvNtNtCs38epWEE32N0_4core9panicking11panic_const23panic_const_div_by_zero, .-f__RNvNtNtCs38epWEE32N0_4core9panicking11panic_const23panic_const_div_by_zero
	.section	.text.f__RNvMNtCs1svuU70v26n_9ami_rules4walkNtB2_4Spot3far,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs1svuU70v26n_9ami_rules4walkNtB2_4Spot3far, @function
f__RNvMNtCs1svuU70v26n_9ami_rules4walkNtB2_4Spot3far:
	move.l %d2,-(%sp)
.L166:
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
.L167:
	move.l %d2,%d0
	lsr.l #2,%d2
	cmp.l %d0,%d1
	jcs .L167
	tst.l %d0
	jeq .L165
	move.l %d0,%d2
	clr.l %d0
.L170:
	move.l %d0,%a0
	add.l %d2,%a0
	lsr.l #1,%d0
	cmp.l %d1,%a0
	jhi .L169
	add.l %d2,%d0
	sub.l %a0,%d1
.L169:
	lsr.l #2,%d2
	jne .L170
.L168:
.L165:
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
.L179:
	move.w 50(%sp),%a1
	move.w 42(%sp),%d1
	ext.l %d1
	move.w 34(%sp),%a0
	move.l %a1,%d0
	cmp.l %a1,%d1
	jge .L181
	move.l %d1,%d0
.L181:
	subq.l #3,%d0
	cmp.l %d0,%a0
	jlt .L192
	move.l %a1,%d0
	cmp.l %a1,%d1
	jgt .L195
	addq.l #3,%d0
	cmp.l %a0,%d0
	jlt .L192
.L201:
	move.w 8(%sp),%a2
	move.l %a2,8(%sp)
	move.w 12(%sp),%a2
	move.l %a2,12(%sp)
	move.w 16(%sp),%a2
	move.l %a2,16(%sp)
	move.l 8(%sp),%d0
	cmp.l 12(%sp),%d0
	jgt .L196
.L183:
	subq.l #3,%d0
	cmp.l 16(%sp),%d0
	jgt .L192
	move.l 8(%sp),%d0
	cmp.l 12(%sp),%d0
	jlt .L197
	addq.l #3,%d0
	cmp.l 16(%sp),%d0
	jlt .L192
.L202:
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
	jmi .L198
	tst.l 24(%sp)
	jlt .L199
.L186:
	tst.l 20(%sp)
	jlt .L200
.L187:
	move.l 24(%sp),%d1
	cmp.l 20(%sp),%d1
	jcc .L188
	move.l 20(%sp),%d1
.L188:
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
.L192:
	clr.b %d0
.L180:
	move.l (%sp)+,%d2
	move.l (%sp)+,%a2
	lea (20,%sp),%sp
	rts
.L195:
	move.l %d1,%d0
	addq.l #3,%d0
	cmp.l %a0,%d0
	jlt .L192
	jra .L201
.L196:
	move.l 12(%sp),%d0
	jra .L183
.L197:
	move.l 12(%sp),%d0
	addq.l #3,%d0
	cmp.l 16(%sp),%d0
	jlt .L192
	jra .L202
.L200:
	move.l 12(%sp),%a0
	sub.l 8(%sp),%a0
	move.l %a0,20(%sp)
	jra .L187
.L199:
	sub.l %a1,%d1
	move.l %d1,24(%sp)
	tst.l 20(%sp)
	jge .L187
	jra .L200
.L198:
	neg.l %d0
	tst.l 24(%sp)
	jge .L186
	jra .L199
	.size	f__RNvNtCs1svuU70v26n_9ami_rules4walk4near, .-f__RNvNtCs1svuU70v26n_9ami_rules4walk4near
	.section	.text.f__RNvNtCs1svuU70v26n_9ami_rules4walk5along,"ax",@progbits
	.align	2
	.type	f__RNvNtCs1svuU70v26n_9ami_rules4walk5along, @function
f__RNvNtCs1svuU70v26n_9ami_rules4walk5along:
	movem.l #12336,-(%sp)
.L204:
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
	jmi .L205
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
	jlt .L222
	move.l %d0,%d1
	cmp.l %d0,%a0
	jcs .L223
.L206:
	cmp.l #65535,%d0
	jhi .L209
.L210:
	tst.l %d0
	jne .L212
.L211:
	movem.l (%sp)+,#3084
	rts
.L209:
	lsr.l #1,%d1
	move.l %d0,%a0
	lsr.l #1,%d0
	cmp.l #131071,%a0
	jhi .L209
.L212:
	moveq #14,%d2
	lsl.l %d2,%d1
	move.l %d1,%d3
	divu.l %d0,%d3
	move.l %d3,%d0
	movem.l (%sp)+,#3084
	rts
.L223:
	move.l %a0,%d1
	jra .L206
.L222:
	clr.l %d1
	jra .L206
.L205:
	pea g_anon_ea7ecabcadf471789c22426206d759f6_35
	jsr f__RNvNtCs38epWEE32N0_4core9panicking9panic_fmt
	.size	f__RNvNtCs1svuU70v26n_9ami_rules4walk5along, .-f__RNvNtCs1svuU70v26n_9ami_rules4walk5along
	.section	.text.f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape3yes,"ax",@progbits
	.align	2
	.type	f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape3yes, @function
f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape3yes:
	movem.l #12320,-(%sp)
	move.l 16(%sp),%a0
.L225:
	move.l 20(%sp),%a1
	move.b (%a1),%d0
	move.l 2(%a0),%a1
	move.l 6(%a0),%d2
	move.l 10(%a0),%d1
	move.w (%a0),%a2
	move.l %a2,%d3
	btst #0,%d3
	jeq .L226
	cmp.l %d2,%d1
	jcc .L228
	move.b (%a1,%d1.l),%d0
.L230:
	lea (14,%a0),%a2
	move.b 14(%a0),%d2
.L231:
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
.L226:
	cmp.l %d2,%d1
	jcs .L229
.L228:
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
.L229:
	move.b %d0,(%a1,%d1.l)
	lea (14,%a0),%a2
	move.b 14(%a0),%d2
	jra .L231
	.size	f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape3yes, .-f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape3yes
	.section	.text.f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape4half,"ax",@progbits
	.align	2
	.type	f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape4half, @function
f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape4half:
	subq.l #8,%sp
	movem.l #12340,-(%sp)
	move.l 32(%sp),%a0
	move.l 36(%sp),%a1
.L235:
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
	jne .L236
.L237:
	cmp.l %a5,%d0
	jcc .L253
	move.l 22(%sp),%a3
	move.b (%a3),(%a2,%d0.l)
	addq.l #1,%d0
	cmp.l %d2,%d0
	jne .L244
.L242:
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
.L254:
	addq.l #1,%d0
	clr.b %d1
	cmp.l %d2,%d0
	jeq .L242
.L243:
	lea (27,%sp),%a3
	move.l %a3,22(%sp)
.L236:
	cmp.l %a5,%d0
	jcc .L254
	move.l 22(%sp),%a3
	move.b (%a2,%d0.l),(%a3)
	addq.l #1,%d0
	cmp.l %d2,%d0
	jne .L243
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
.L253:
	addq.l #1,%d0
	clr.b %d1
	cmp.l %d2,%d0
	jeq .L242
.L244:
	lea (27,%sp),%a3
	move.l %a3,22(%sp)
	jra .L237
	.size	f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape4half, .-f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape4half
	.section	.text.f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape4long,"ax",@progbits
	.align	2
	.type	f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape4long, @function
f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape4long:
	subq.l #8,%sp
	movem.l #12324,-(%sp)
	move.l 28(%sp),%a1
.L256:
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
	jne .L257
.L258:
	cmp.l %d1,%a0
	jcc .L273
	move.b (%a5,%a0.l),(%a2,%a0.l)
	addq.l #1,%a0
	cmp.l %d0,%a0
	jne .L258
	move.b %d2,14(%a1)
	move.l %d0,10(%a1)
	move.l 32(%sp),%a0
	move.l 20(%sp),(%a0)
	movem.l (%sp)+,#9228
	addq.l #8,%sp
	rts
.L274:
	addq.l #1,%a0
	cmp.l %a0,%d0
	jeq .L266
	clr.b %d2
.L257:
	cmp.l %d1,%a0
	jcc .L274
	move.b (%a2,%a0.l),(%a5,%a0.l)
	addq.l #1,%a0
	cmp.l %a0,%d0
	jne .L257
	move.b %d2,14(%a1)
	move.l %d0,10(%a1)
	move.l 32(%sp),%a0
	move.l 20(%sp),(%a0)
	movem.l (%sp)+,#9228
	addq.l #8,%sp
	rts
.L273:
	addq.l #1,%a0
	cmp.l %a0,%d0
	jeq .L266
	clr.b %d2
	jra .L258
.L266:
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
.L276:
	move.l 2(%a0),%a2
	move.l 6(%a0),%d0
	move.l 10(%a0),%d1
	move.w (%a0),%d2
	btst #0,%d2
	jeq .L277
	cmp.l %d0,%d1
	jcc .L279
	move.b (%a2,%d1.l),%d0
	move.b %d0,(%a1)
.L281:
	lea (14,%a0),%a2
	move.b 14(%a0),%d2
.L282:
	move.b %d2,(%a2)
	addq.l #1,%d1
	move.l %d1,10(%a0)
	and.l #255,%d0
	cmp.l 20(%sp),%d0
	jls .L275
	clr.b (%a1)
	clr.b 14(%a0)
.L283:
.L275:
	move.l (%sp)+,%d2
	move.l (%sp)+,%a2
	rts
.L277:
	cmp.l %d0,%d1
	jcs .L280
.L279:
	lea (14,%a0),%a2
	move.b (%a1),%d0
	clr.b %d2
	jra .L282
.L280:
	move.b (%a1),%d0
	move.b %d0,(%a2,%d1.l)
	lea (14,%a0),%a2
	move.b 14(%a0),%d2
	jra .L282
	.size	f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape5count, .-f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape5count
	.section	.text.unlikely.f__RNvNvNtCs38epWEE32N0_4core6result13unwrap_failed19unwrap_failed_inner,"ax",@progbits
	.align	2
	.type	f__RNvNvNtCs38epWEE32N0_4core6result13unwrap_failed19unwrap_failed_inner, @function
f__RNvNvNtCs38epWEE32N0_4core6result13unwrap_failed19unwrap_failed_inner:
.L287:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_24
	jsr f__RNvNtCs38epWEE32N0_4core9panicking9panic_fmt
	.size	f__RNvNvNtCs38epWEE32N0_4core6result13unwrap_failed19unwrap_failed_inner, .-f__RNvNvNtCs38epWEE32N0_4core6result13unwrap_failed19unwrap_failed_inner
	.section	.text.f__RNvCs8A2jCVAIxCX_10ami_screen14vertical_blank,"ax",@progbits
	.align	2
	.type	f__RNvCs8A2jCVAIxCX_10ami_screen14vertical_blank, @function
f__RNvCs8A2jCVAIxCX_10ami_screen14vertical_blank:
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
.L289:
	move.l g__RNvNtCsa66MD9CLCZT_11ami_machine5input1X_0,%a0
	move.l g__RNvNtCsa66MD9CLCZT_11ami_machine5input1Y_0,%d1
	move.b g__RNvNtCs8A2jCVAIxCX_10ami_screen7pointer3HOT_0_llvm_229065295591234419,%d0
	move.b g__RNvNtCs8A2jCVAIxCX_10ami_screen7pointer3HOT_1_llvm_229065295591234419,%d2
	move.w %d2,%a1
	move.b g__RNvNtCs8A2jCVAIxCX_10ami_screen7pointer5SHOWN_0_llvm_229065295591234419,%d2
	tst.b %d2
	jeq .L292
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
.L290:
	move.l g__RNvNtCs8A2jCVAIxCX_10ami_screen7pointer6SPRITE_0_llvm_229065295591234419,%a0
	move.w %d2,(%a0)
	move.w %d0,2(%a0)
	move.l g__RNvCs8A2jCVAIxCX_10ami_screen4NEXT_0_llvm_1884761254437765137,%d0
	tst.l %d0
	jeq .L288
	move.l %d0,14676096
	clr.w 14676104
	clr.l g__RNvCs8A2jCVAIxCX_10ami_screen4NEXT_0_llvm_1884761254437765137
.L291:
.L288:
	move.l (%sp)+,%d2
	move.l (%sp)+,%d3
	rts
.L292:
	clr.w %d0
	clr.w %d2
	jra .L290
	.size	f__RNvCs8A2jCVAIxCX_10ami_screen14vertical_blank, .-f__RNvCs8A2jCVAIxCX_10ami_screen14vertical_blank
	.section	.text.f__RNvMs_Cs8A2jCVAIxCX_10ami_screenNtB4_6Screen5clear,"ax",@progbits
	.align	2
	.type	f__RNvMs_Cs8A2jCVAIxCX_10ami_screenNtB4_6Screen5clear, @function
f__RNvMs_Cs8A2jCVAIxCX_10ami_screenNtB4_6Screen5clear:
	movem.l #14394,-(%sp)
	move.l 32(%sp),%a3
.L299:
	lea g__RNvNtCsa66MD9CLCZT_11ami_machine2os8GRAPHICS_0,%a4
	move.l (%a4),%a6
	jsr -456(%a6)
	lea f__RNvNtCs8A2jCVAIxCX_10ami_screen4blit4wait,%a2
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
	jeq .L300
	move.l 12(%a3),%a6
	clr.l %d2
.L301:
	addq.l #1,%d2
	jsr (%a2)
	move.w #778,14676032
	move.l %a6,14676040
	move.l %a6,14676052
	move.w #4628,14676056
	add.l %d4,%a6
	cmp.l %d3,%d2
	jne .L301
.L300:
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
	.size	f__RNvMs_Cs8A2jCVAIxCX_10ami_screenNtB4_6Screen5clear, .-f__RNvMs_Cs8A2jCVAIxCX_10ami_screenNtB4_6Screen5clear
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
.L309:
	move.l %d0,%d3
	clr.l %d2
	move.l %d3,36(%sp)
	move.l %a1,%a4
	move.l %a0,%d5
	clr.l %d4
	tst.l %a1
	jeq .L310
	move.l %d4,%d6
	or.l %d5,%d6
	jne .L310
	move.l %d2,%d7
	or.l %d3,%d7
	jne .L352
	move.l %d1,%d7
	move.l %a1,%d4
	divul.l %d4,%d6:%d7
	sub.l %a3,%a3
	move.l %d6,%d1
	clr.l %d0
.L313:
	move.l %a3,(%a2)
	move.l %d7,4(%a2)
	move.l %d0,8(%a2)
	move.l %d1,12(%a2)
	movem.l (%sp)+,#7420
	lea (12,%sp),%sp
	rts
.L310:
	move.l %d2,%d6
	or.l %d3,%d6
	jeq .L332
	move.l %a0,%d2
	move.l %a1,%d3
	sub.l %d1,%d3
	subx.l %d0,%d2
	jhi .L332
	bfffo %d5{#0:#0},%d2
	bfffo 36(%sp){#0:#0},%d3
	sub.l %d3,%d2
	moveq #63,%d3
	and.l %d2,%d3
	moveq #-32,%d6
	add.l %d3,%d6
	jmi .L315
	move.l %a1,%d4
	lsl.l %d6,%d4
	clr.l %d5
	and.l #31,%d2
	moveq #1,%d6
	lsl.l %d2,%d6
	clr.l %d7
.L317:
	move.l %d0,%d2
	move.l %d1,%d3
	sub.l %d5,%d3
	subx.l %d4,%d2
	jmi .L320
	or.l %d6,%d7
	move.l %a0,%d0
	move.l %a1,%d1
	sub.l %d3,%d1
	subx.l %d2,%d0
	jhi .L353
	move.l %d2,%d0
	move.l %d3,%d1
.L320:
	lsr.l #1,%d4
	roxr.l #1,%d5
	lsr.l #1,%d6
	jra .L317
.L352:
	cmp.l 36(%sp),%a1
	jls .L354
	bfffo 36(%sp){#0:#0},%d2
	move.l %a1,%d4
	bfffo %d4{#0:#0},%d3
	cmp.l %d3,%d2
	jeq .L355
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
	jmi .L326
	move.l %a1,%d4
	lsl.l %d2,%d4
	clr.l %d5
	sub.l %a0,%a0
.L328:
	move.l %d0,%d2
	move.l %d1,%d3
	sub.l %d5,%d3
	subx.l %d4,%d2
	jmi .L331
	move.l %a0,%d6
	move.l %a3,%d7
	or.l %d7,%d6
	move.l %d6,%a0
	clr.l %d6
	moveq #-1,%d7
	sub.l %d3,%d7
	subx.l %d2,%d6
	jcc .L356
	move.l %d2,%d0
	move.l %d3,%d1
.L331:
	lsr.l #1,%d4
	roxr.l #1,%d5
	move.l %a3,%d2
	lsr.l #1,%d2
	move.l %d2,%a3
	jra .L328
.L332:
	sub.l %a3,%a3
	clr.l %d7
	move.l %a3,(%a2)
	move.l %d7,4(%a2)
	move.l %d0,8(%a2)
	move.l %d1,12(%a2)
	movem.l (%sp)+,#7420
	lea (12,%sp),%sp
	rts
.L354:
	cmp.l 36(%sp),%a1
	jeq .L357
	move.l 36(%sp),%d6
	move.l %a1,%d7
	divul.l %d7,%d2:%d6
	move.l %d6,%a3
	clr.l %d7
	cmp.l #65535,%a1
	jls .L324
	move.l %d2,%d0
	move.l %a0,%d2
	move.l %a1,%d3
	sub.l %d1,%d3
	subx.l %d0,%d2
	jhi .L313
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
.L329:
	move.l %d0,%d2
	move.l %d1,%d3
	move.l 40(%sp),%d4
	sub.l 44(%sp),%d3
	subx.l %d4,%d2
	move.l %d2,%a0
	move.l %d3,%a1
	tst.l %d2
	jlt .L330
	or.l %d6,%d7
	clr.l %d4
	moveq #-1,%d5
	sub.l %d5,%d3
	subx.l %d4,%d2
	jls .L358
	move.l %a0,%d0
	move.l %a1,%d1
.L330:
	move.l 40(%sp),%d2
	move.l 44(%sp),%d3
	lsr.l #1,%d2
	roxr.l #1,%d3
	move.l %d2,40(%sp)
	move.l %d3,44(%sp)
	lsr.l #1,%d6
	jra .L329
.L315:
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
	jra .L317
.L355:
	move.l #-2147483648,%a3
	moveq #31,%d3
.L326:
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
	jra .L328
.L353:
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
.L356:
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
.L324:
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
.L357:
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
.L358:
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
	.section	.text.f__RNvMs_NtCs8A2jCVAIxCX_10ami_screen5readyNtB4_5Ready7smaller,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs8A2jCVAIxCX_10ami_screen5readyNtB4_5Ready7smaller, @function
f__RNvMs_NtCs8A2jCVAIxCX_10ami_screen5readyNtB4_5Ready7smaller:
	lea (-16,%sp),%sp
	movem.l #16190,-(%sp)
	move.l 80(%sp),%d4
	move.l 84(%sp),%a3
.L360:
	lea f__RNvNtCs8A2jCVAIxCX_10ami_screen4blit4wait,%a6
	jsr (%a6)
	move.l 76(%sp),%d6
	add.l %d6,%d6
	move.l %d6,56(%sp)
	move.w 4(%a3),%d6
	move.w (%a3),%d5
	move.l 56(%sp),%d7
	muls.l 72(%sp),%d7
	btst #0,6(%a3)
	jeq .L361
	tst.l %d4
	jne .L407
.L362:
	move.w 78(%sp),%d0
	lsl.w #4,%d0
	move.w %d0,%a2
	clr.w %d1
	cmp.w %d0,%d1
	jge .L359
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
.L373:
	move.w %d7,%d3
	add.w %a5,%d3
	muls.w %d5,%d3
	asr.w #4,%d3
	move.w %a3,%d0
	add.w %d7,%d0
	muls.w %d5,%d0
	move.w %d3,%d1
	move.w %d7,%d2
.L376:
	move.w %d2,%d4
	addq.w #1,%d2
	move.w %d1,%a0
	move.w %d0,%d1
	asr.w #4,%d1
	add.w %d5,%d0
	bftst %d2{#28:#4}
	jeq .L387
	cmp.w %a0,%d1
	jne .L376
.L387:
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
	jne .L378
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
	jlt .L408
.L359:
	movem.l (%sp)+,#31996
	lea (16,%sp),%sp
	rts
.L408:
	add.w %a5,%d4
	muls.w %d5,%d4
	move.w %d2,%d7
.L380:
	move.w %d4,%d0
	add.w %d5,%d4
	eor.w %d4,%d0
	cmp.w #15,%d0
	jhi .L381
.L409:
	addq.w #1,%d7
	cmp.w %a2,%d7
	jge .L359
	move.w %d4,%d0
	add.w %d5,%d4
	eor.w %d4,%d0
	cmp.w #15,%d0
	jls .L409
.L381:
	cmp.w %a2,%d7
	jge .L359
	move.w %d7,%d3
	add.w %a5,%d3
	muls.w %d5,%d3
	asr.w #4,%d3
	move.w %a3,%d0
	add.w %d7,%d0
	muls.w %d5,%d0
	move.w %d3,%d1
	move.w %d7,%d2
	jra .L376
.L378:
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
	jge .L359
	jra .L408
.L361:
	tst.l %d4
	jeq .L362
	move.l 64(%sp),%a2
	move.l %d4,%a1
	clr.l %d2
	sub.l %a4,%a4
	subq.w #1,%d6
	lea memcpy,%a5
.L370:
	move.w %d6,%d0
	add.w %d2,%d0
	muls.w %d5,%d0
.L371:
	tst.l %d2
	jeq .L385
.L411:
	move.l %d2,%d1
	addq.l #1,%d1
	move.w %d5,%d3
	add.w %d0,%d3
	eor.w %d3,%d0
	cmp.w #15,%d0
	jhi .L410
	cmp.l %a1,%d1
	jeq .L386
	move.w %d3,%d0
	move.l %d1,%d2
	jne .L411
.L385:
	move.l 68(%sp),%d0
	moveq #1,%d2
.L374:
	move.l %d7,-(%sp)
	move.l %d0,-(%sp)
	move.l %a2,-(%sp)
	jsr (%a5)
	addq.l #1,%a4
	move.l %d2,%a1
	lea (12,%sp),%sp
	cmp.l %d2,%d4
	jls .L382
	move.l %d4,%a1
.L382:
	add.l %d7,%a2
	cmp.l %d2,%d4
	jhi .L370
.L386:
	move.l %a4,%d4
	jra .L362
.L407:
	move.l 64(%sp),%a2
	move.l %d4,%a1
	clr.l %d2
	sub.l %a4,%a4
	subq.w #1,%d6
	lea mirror,%a5
.L365:
	move.w %d6,%d0
	add.w %d2,%d0
	muls.w %d5,%d0
.L366:
	tst.l %d2
	jeq .L383
.L413:
	move.l %d2,%d1
	addq.l #1,%d1
	move.w %d5,%d3
	add.w %d0,%d3
	eor.w %d3,%d0
	cmp.w #15,%d0
	jhi .L412
	cmp.l %a1,%d1
	jeq .L386
	move.w %d3,%d0
	move.l %d1,%d2
	jne .L413
.L383:
	move.l 68(%sp),%d0
	moveq #1,%d2
.L367:
	move.l 72(%sp),-(%sp)
	move.l 60(%sp),-(%sp)
	move.l %d0,-(%sp)
	move.l %a2,-(%sp)
	jsr (%a5)
	addq.l #1,%a4
	move.l %d2,%a1
	lea (16,%sp),%sp
	cmp.l %d2,%d4
	jls .L369
	move.l %d4,%a1
.L369:
	add.l %d7,%a2
	cmp.l %d2,%d4
	jls .L386
	move.w %d6,%d0
	add.w %d2,%d0
	muls.w %d5,%d0
	jra .L366
.L412:
	move.l %d2,%d0
	muls.l %d7,%d0
	add.l 68(%sp),%d0
	move.l %d1,%d2
	jra .L367
.L410:
	move.l %d2,%d0
	muls.l %d7,%d0
	add.l 68(%sp),%d0
	move.l %d1,%d2
	jra .L374
	.size	f__RNvMs_NtCs8A2jCVAIxCX_10ami_screen5readyNtB4_5Ready7smaller, .-f__RNvMs_NtCs8A2jCVAIxCX_10ami_screen5readyNtB4_5Ready7smaller
	.section	.text.f__RNvMNtCsa66MD9CLCZT_11ami_machine5partsNtB2_5Parts5pause,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsa66MD9CLCZT_11ami_machine5partsNtB2_5Parts5pause, @function
f__RNvMNtCsa66MD9CLCZT_11ami_machine5partsNtB2_5Parts5pause:
	subq.l #4,%sp
	move.l %a6,-(%sp)
	move.l %a5,-(%sp)
	move.l 16(%sp),%a5
	move.l 20(%sp),%a6
.L415:
	clr.l %d0
	move.b 117(%a5),%d0
	move.l %d0,-(%sp)
	move.l %a6,-(%sp)
	jsr f__RNvMs_NtCsa66MD9CLCZT_11ami_machine4diskNtB4_4Disk6select
	addq.l #8,%sp
	cmp.w #2,28(%a5)
	jeq .L414
	tst.l 74(%a5)
	jeq .L414
	cmp.b #-2,56(%a5)
	jeq .L421
.L416:
.L414:
	move.l (%sp)+,%a5
	move.l (%sp)+,%a6
	addq.l #4,%sp
	rts
.L421:
	tst.b 9(%a6)
	sne %d0
	extb.l %d0
	neg.l %d0
	lsl.l #2,%d0
	move.l (%a6,%d0.l),%a1
	moveq #4,%d0
	move.l %d0,8(%sp)
	move.l %sp,%d0
	addq.l #8,%d0
	move.l 8(%sp),%a0
	move.l (%a0),%a6
	jsr -474(%a6)
	cmp.b #29,%d0
	jhi .L418
	moveq #31,%d1
	and.l %d0,%d1
	move.b g_switch_table__RNvNtCsa66MD9CLCZT_11ami_machine5parts9read_well(%d1.l),%d1
.L417:
	move.b %d1,56(%a5)
	move.b %d0,57(%a5)
.L422:
	move.l (%sp)+,%a5
	move.l (%sp)+,%a6
	addq.l #4,%sp
	rts
.L418:
	moveq #3,%d1
	move.b %d1,56(%a5)
	move.b %d0,57(%a5)
	jra .L422
	.size	f__RNvMNtCsa66MD9CLCZT_11ami_machine5partsNtB2_5Parts5pause, .-f__RNvMNtCsa66MD9CLCZT_11ami_machine5partsNtB2_5Parts5pause
	.section	.text.f__RNvXsj_NtCs8A2jCVAIxCX_10ami_screen5stageNtB5_5PieceNtNtCs38epWEE32N0_4core3cmp9PartialEq2eq.part.0,"ax",@progbits
	.align	2
	.type	f__RNvXsj_NtCs8A2jCVAIxCX_10ami_screen5stageNtB5_5PieceNtNtCs38epWEE32N0_4core3cmp9PartialEq2eq.part.0, @function
f__RNvXsj_NtCs8A2jCVAIxCX_10ami_screen5stageNtB5_5PieceNtNtCs38epWEE32N0_4core3cmp9PartialEq2eq.part.0:
	subq.l #4,%sp
	move.l %d2,-(%sp)
	move.l 12(%sp),%a1
	move.l 16(%sp),%a0
	move.w 16(%a0),%d0
	cmp.w 16(%a1),%d0
	jeq .L445
.L438:
	clr.b %d0
.L424:
	move.l (%sp)+,%d2
	addq.l #4,%sp
	rts
.L445:
	move.w 18(%a0),%d1
	cmp.w 18(%a1),%d1
	jne .L438
	move.b 24(%a1),%d1
	move.b 24(%a0),%d0
	cmp.b #1,%d1
	jls .L446
	cmp.b #1,%d0
	jls .L438
	cmp.b %d1,%d0
	jne .L438
	cmp.b #4,%d1
	jeq .L426
.L427:
	move.b 32(%a1),%d0
	cmp.b 32(%a0),%d0
	jne .L438
	move.w 26(%a0),%d1
	cmp.w 26(%a1),%d1
	jne .L438
	move.w 28(%a0),%d2
	cmp.w 28(%a1),%d2
	jne .L438
	move.w 30(%a0),%d0
	cmp.w 30(%a1),%d0
	jne .L438
	move.w (%a0),%d1
	cmp.w (%a1),%d1
	jne .L438
	move.w 2(%a0),%d2
	cmp.w 2(%a1),%d2
	jne .L438
	move.w 4(%a0),%d0
	cmp.w 4(%a1),%d0
	jne .L438
	move.w 6(%a0),%d1
	cmp.w 6(%a1),%d1
	seq %d0
	neg.b %d0
	move.l (%sp)+,%d2
	addq.l #4,%sp
	rts
.L446:
	cmp.b #1,%d0
	jhi .L438
.L426:
	move.b 25(%a1),%d2
	cmp.b 25(%a0),%d2
	seq %d2
	neg.b %d2
	cmp.b %d1,%d0
	seq %d1
	neg.b %d1
	move.b %d2,%d0
	and.b %d1,%d0
	jne .L427
	move.l (%sp)+,%d2
	addq.l #4,%sp
	rts
	.size	f__RNvXsj_NtCs8A2jCVAIxCX_10ami_screen5stageNtB5_5PieceNtNtCs38epWEE32N0_4core3cmp9PartialEq2eq.part.0, .-f__RNvXsj_NtCs8A2jCVAIxCX_10ami_screen5stageNtB5_5PieceNtNtCs38epWEE32N0_4core3cmp9PartialEq2eq.part.0
	.section	.text.f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game5spawn,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game5spawn, @function
f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game5spawn:
	subq.l #4,%sp
	move.l 8(%sp),%a1
	move.b 15(%sp),2(%sp)
	move.b 19(%sp),3(%sp)
.L448:
	move.l 2212(%a1),%d0
	move.l %d0,%d1
	addq.l #1,%d1
	move.l %d1,2212(%a1)
	lea (896,%a1),%a0
	move.l %a1,%d1
	add.l #1776,%d1
.L449:
	tst.l (%a0)
	jeq .L456
	lea (110,%a0),%a0
	cmp.l %a0,%d1
	jne .L449
	tst.b 2342(%a1)
	jne .L450
	move.b #2,2342(%a1)
.L450:
	clr.l %d0
.L452:
	addq.l #4,%sp
	rts
.L456:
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
	pea g_anon_34a1b739cd7dfe260ce00621af537d0b_10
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
.L460:
	move.l 6(%a2),%d1
	move.w (%a2),%d0
	btst #0,%d0
	jeq .L502
	move.l 2(%a2),%d4
	move.b 10(%a2),%d3
	clr.l %d0
.L465:
	move.l %d5,%a4
	sub.l %d0,%a4
	move.l %d4,%d7
	cmp.l %d4,%a4
	jcc .L466
	move.l %a4,%d7
.L466:
	move.l %d7,%d6
	add.l %d1,%d6
	cmp.l %d6,%d1
	jhi .L477
	cmp.l %d6,%a5
	jcs .L477
	move.l %d0,%d2
	add.l %d7,%d2
	cmp.l %d0,%d2
	jcs .L468
	cmp.l %d5,%d2
	jhi .L468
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
	jeq .L472
	cmp.l %d5,%d2
	jeq .L503
	cmp.l %d4,%a4
	jcs .L488
.L476:
	move.l %d2,%d0
	addq.l #1,%d0
	cmp.l %d5,%d0
	jcc .L477
	move.b (%a3,%d0.l),%d0
	and.l #255,%d0
	lsl.l #8,%d0
	or.b (%a3,%d2.l),%d0
	addq.l #2,%d2
	and.b #15,%d3
	cmp.b #15,%d3
	jeq .L504
	move.l %d0,%d1
	subq.l #1,%d1
	cmp.l %d6,%d1
	jcc .L477
	addq.b #4,%d3
	and.l #255,%d3
	move.l %a5,%d1
	sub.l %d6,%d1
	cmp.l %d3,%d1
	jcs .L477
.L481:
	lea (%a6,%d6.l),%a0
	move.l %a0,%a1
	sub.l %d0,%a1
	move.l %a0,%d0
	add.l %d3,%d0
.L483:
	move.b (%a1),(%a0)
	addq.l #1,%a1
	addq.l #1,%a0
	cmp.l %a0,%d0
	jne .L483
	move.l %d6,%d1
	add.l %d3,%d1
.L482:
	move.l %d1,6(%a2)
	clr.w (%a2)
.L484:
	move.l %d5,%d0
	sub.l %d2,%d0
	cmp.l #511,%d0
	jhi .L490
	tst.b 47(%sp)
	jeq .L488
.L490:
	cmp.l %d5,%d2
	jcc .L477
	move.b (%a3,%d2.l),%d3
	move.b %d3,10(%a2)
	move.l %d2,%d0
	addq.l #1,%d0
	move.b %d3,%d4
	lsr.b #4,%d4
	cmp.b #15,%d4
	jeq .L470
	and.l #255,%d4
	jra .L465
.L504:
	cmp.l %d5,%d2
	jcc .L477
	moveq #15,%d3
.L479:
	move.b (%a3,%d2.l),%d1
	addq.l #1,%d2
	clr.l %d4
	move.b %d1,%d4
	add.l %d4,%d3
	cmp.b #-1,%d1
	jne .L480
	cmp.l %d5,%d2
	jcs .L479
.L477:
	clr.w %d0
.L462:
	move.l 48(%sp),%a0
	move.w %d0,(%a0)
	move.l %d2,2(%a0)
	move.l %a0,%d0
	movem.l (%sp)+,#31996
	addq.l #8,%sp
	rts
.L472:
	cmp.l %d4,%a4
	jcs .L488
	move.l %d5,%d0
	sub.l %d2,%d0
	cmp.l #511,%d0
	jls .L488
.L475:
	cmp.l %d5,%d2
	jcs .L476
	clr.w %d0
	jra .L462
.L470:
	cmp.l %d5,%d0
	jeq .L477
	moveq #15,%d4
.L471:
	move.b (%a3,%d0.l),%d6
	addq.l #1,%d0
	clr.l %d7
	move.b %d6,%d7
	add.l %d7,%d4
	cmp.b #-1,%d6
	jne .L465
	cmp.l %d5,%d0
	jne .L471
	clr.w %d0
	jra .L462
.L480:
	move.l %d0,%d1
	subq.l #1,%d1
	cmp.l %d6,%d1
	jcc .L477
	addq.l #4,%d3
	move.l %a5,%d1
	sub.l %d6,%d1
	cmp.l %d3,%d1
	jcs .L477
	move.l %d6,%d1
	tst.l %d3
	jne .L481
	move.l %d1,6(%a2)
	clr.w (%a2)
	jra .L484
.L502:
	clr.l %d2
	jra .L484
.L488:
	moveq #1,%d0
	move.l 48(%sp),%a0
	move.w %d0,(%a0)
	move.l %d2,2(%a0)
	move.l %a0,%d0
	movem.l (%sp)+,#31996
	addq.l #8,%sp
	rts
.L503:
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
.L468:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_6
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMNtCsh62wMSosMgH_12ami_contract3lz4NtB2_6Unpack4feed, .-f__RNvMNtCsh62wMSosMgH_12ami_contract3lz4NtB2_6Unpack4feed
	.section	.text.unlikely.f__RNvMsc_NtNtCs38epWEE32N0_4core5slice5indexNtB5_10RangeError6report,"ax",@progbits
	.align	2
	.type	f__RNvMsc_NtNtCs38epWEE32N0_4core5slice5indexNtB5_10RangeError6report, @function
f__RNvMsc_NtNtCs38epWEE32N0_4core5slice5indexNtB5_10RangeError6report:
.L506:
	pea g_anon_e2b376a0dd0bebb4741d126754fdca0c_38_llvm_10489602686525848545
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
.L508:
	move.b 107(%a1),%d1
	cmp.b #24,%d1
	jhi .L509
	tst.b %d1
	jeq .L510
	and.l #255,%d1
	lsl.l #2,%d1
	lea (%a1,%d1.l),%a0
	clr.l %d0
.L512:
	move.b 2(%a1),%d1
	and.b #2,%d1
	jne .L513
	addq.l #4,%a1
	addq.l #1,%d0
	cmp.l %a0,%a1
	jne .L512
.L510:
	move.b %d1,(%a2)
	move.b 7(%sp),1(%a2)
	move.l %a2,%d0
	move.l (%sp)+,%a2
	addq.l #4,%sp
	rts
.L513:
	move.b %d0,7(%sp)
	moveq #1,%d1
	move.b %d1,(%a2)
	move.b 7(%sp),1(%a2)
	move.l %a2,%d0
	move.l (%sp)+,%a2
	addq.l #4,%sp
	rts
.L509:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_3_llvm_13148967402835067235
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread3cut, .-f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread3cut
	.section	.text.f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game8end_talk,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game8end_talk, @function
f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game8end_talk:
	lea (-16,%sp),%sp
	movem.l #12320,-(%sp)
.L521:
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
	jhi .L522
	tst.b %d2
	jeq .L520
	clr.l %d1
	move.b %d2,%d1
	move.l %d1,%d0
	lsl.l #2,%d0
	lea (%a2,%d0.l),%a0
.L525:
	subq.l #1,%d1
	cmp.b #1,-1(%a0)
	jeq .L540
	subq.l #4,%a0
	cmp.l %a2,%a0
	jne .L525
.L524:
.L520:
	movem.l (%sp)+,#1036
	lea (16,%sp),%sp
	rts
.L540:
	cmp.b %d2,%d1
	jcc .L520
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
	jne .L541
	tst.l %a1
	jeq .L520
.L541:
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
	jne .L520
	move.l 16(%sp),%d3
	bfextu %d3{#16:#8},%d0
	cmp.l %d1,%d0
	jcs .L520
	move.l 32(%sp),%a0
	clr.w 2252(%a0)
	movem.l (%sp)+,#1036
	lea (16,%sp),%sp
	rts
.L522:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_3_llvm_13148967402835067235
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game8end_talk, .-f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game8end_talk
	.section	.text.f__RNvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB5_5State5holds,"ax",@progbits
	.align	2
	.type	f__RNvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB5_5State5holds, @function
f__RNvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB5_5State5holds:
	movem.l #15904,-(%sp)
	move.b 35(%sp),%d5
.L543:
	move.l 28(%sp),%a0
	move.b 2248(%a0),%d0
	clr.l %d4
	move.b %d0,%d4
	cmp.b #32,%d0
	jhi .L544
	cmp.b #7,%d0
	jhi .L566
	tst.b %d0
	jne .L567
	movem.l (%sp)+,#1148
	rts
.L566:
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
.L549:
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
	jne .L550
	addq.l #8,%a1
	addq.l #8,%a0
	cmp.l %d6,%a1
	jls .L549
.L550:
	cmp.l %a1,%d4
	jeq .L557
	sub.l %a1,%d4
	move.l 28(%sp),%a2
	lea 1744(%a2,%a1.l),%a0
	move.l #-1744,%d1
	sub.l %a2,%d1
	sub.l %a1,%d1
.L551:
	cmp.b (%a0),%d5
	jeq .L558
	addq.l #1,%a0
	move.l %d1,%d0
	add.l %a0,%d0
	cmp.l %d4,%d0
	jne .L551
.L557:
	clr.b %d0
	movem.l (%sp)+,#1148
	rts
.L567:
	move.l 28(%sp),%a0
	lea (1744,%a0),%a0
	move.l #-1744,%d1
	sub.l 28(%sp),%d1
.L552:
	cmp.b (%a0),%d5
	jeq .L558
.L568:
	addq.l #1,%a0
	move.l %d1,%d0
	add.l %a0,%d0
	cmp.l %d4,%d0
	jeq .L557
	cmp.b (%a0),%d5
	jne .L568
.L558:
	moveq #1,%d0
.L547:
.L553:
	movem.l (%sp)+,#1148
	rts
.L544:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_19_llvm_13148967402835067235
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB5_5State5holds, .-f__RNvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB5_5State5holds
	.section	.text.f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds,"ax",@progbits
	.align	2
	.type	f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds, @function
f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds:
	move.l 4(%sp),%a0
.L570:
	move.b 107(%a0),%d0
	cmp.b #24,%d0
	jhi .L571
	tst.b %d0
	jeq .L569
	and.l #255,%d0
	lsl.l #2,%d0
	add.l %a0,%d0
.L574:
	move.b 2(%a0),%d1
	and.b #6,%d1
	jne .L577
	cmp.b #1,3(%a0)
	jeq .L577
	addq.l #4,%a0
	cmp.l %d0,%a0
	jne .L574
	clr.b %d0
.L569:
	rts
.L577:
	moveq #1,%d0
.L572:
	rts
.L571:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_3_llvm_13148967402835067235
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds, .-f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds
	.section	.text.f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game8choosing,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game8choosing, @function
f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game8choosing:
	move.l %d2,-(%sp)
.L583:
	move.l 12(%sp),%a0
	lea (896,%a0),%a0
	clr.l %d0
.L584:
	tst.l (%a0)
	jeq .L585
	cmp.b #6,9(%a0)
	jeq .L586
.L585:
	addq.l #1,%d0
	lea (110,%a0),%a0
	moveq #8,%d1
	cmp.l %d0,%d1
	jne .L584
.L591:
	clr.w %d0
.L587:
	move.l 8(%sp),%a1
	move.w %d0,(%a1)
	move.l (%sp)+,%d2
	rts
.L586:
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
	jhi .L588
	clr.l %d2
	move.b %d1,%d2
	lsl.l #2,%d2
	add.l %d2,%a0
	tst.b %d1
	jeq .L591
	moveq #4,%d1
	cmp.l %a0,%d1
	jeq .L591
	move.w -4(%a0),%d1
	move.l 8(%sp),%a0
	move.l %d0,2(%a0)
	move.b %d1,6(%a0)
	moveq #1,%d0
	move.l 8(%sp),%a1
	move.w %d0,(%a1)
	move.l (%sp)+,%d2
	rts
.L588:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_3_llvm_13148967402835067235
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game8choosing, .-f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game8choosing
	.section	.text.f__RNvNtCs8A2jCVAIxCX_10ami_screen7pointer5light,"ax",@progbits
	.align	2
	.type	f__RNvNtCs8A2jCVAIxCX_10ami_screen7pointer5light, @function
f__RNvNtCs8A2jCVAIxCX_10ami_screen7pointer5light:
	lea (-108,%sp),%sp
	movem.l #12350,-(%sp)
	move.l 140(%sp),%a1
	move.b 151(%sp),%d2
.L596:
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
	jhi .L598
	sub.l %a0,%d0
	moveq #67,%d1
	cmp.l %d0,%d1
	jcc .L598
	add.l (%a1),%a0
	move.b (%a0),%d0
	move.b %d0,g__RNvNtCs8A2jCVAIxCX_10ami_screen7pointer3HOT_0_llvm_229065295591234419
	move.b 1(%a0),%d0
	move.b %d0,g__RNvNtCs8A2jCVAIxCX_10ami_screen7pointer3HOT_1_llvm_229065295591234419
	move.l g__RNvNtCs8A2jCVAIxCX_10ami_screen7pointer6SPRITE_0_llvm_229065295591234419,%a1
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
	jeq .L599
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
.L600:
	lea (66,%a1),%a1
	move.w %d0,(%a1)
	movem.l (%sp)+,#31756
	lea (108,%sp),%sp
	rts
.L599:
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
.L598:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_22
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvNtCs8A2jCVAIxCX_10ami_screen7pointer5light, .-f__RNvNtCs8A2jCVAIxCX_10ami_screen7pointer5light
	.section	.text.f__RNvMNtCs2t2HQCwUxyO_8ami_game4playNtB2_4Play5point,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs2t2HQCwUxyO_8ami_game4playNtB2_4Play5point, @function
f__RNvMNtCs2t2HQCwUxyO_8ami_game4playNtB2_4Play5point:
	link.w %a5,#-12
	move.l 8(%a5),%a0
.L604:
	moveq #1,%d0
	cmp.l 508(%a0),%d0
	jne .L605
	tst.b 512(%a0)
	jne .L605
.L606:
	unlk %a5
	rts
.L605:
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
	jsr f__RNvNtCs8A2jCVAIxCX_10ami_screen7pointer5light
	lea (12,%sp),%sp
	unlk %a5
	rts
	.size	f__RNvMNtCs2t2HQCwUxyO_8ami_game4playNtB2_4Play5point, .-f__RNvMNtCs2t2HQCwUxyO_8ami_game4playNtB2_4Play5point
	.section	.text.f__RNvNtCsa66MD9CLCZT_11ami_machine5parts4ours,"ax",@progbits
	.align	2
	.type	f__RNvNtCsa66MD9CLCZT_11ami_machine5parts4ours, @function
f__RNvNtCsa66MD9CLCZT_11ami_machine5parts4ours:
	lea (-12,%sp),%sp
	movem.l #8246,-(%sp)
	move.l %a0,%a2
	move.l 36(%sp),%a0
	move.b 55(%sp),23(%sp)
.L610:
	cmp.l #511,44(%sp)
	jls .L611
	tst.b 8(%a0)
	sne %d0
	extb.l %d0
	neg.l %d0
	lsl.l #2,%d0
	move.l (%a0,%d0.l),%a5
	tst.l %a5
	jeq .L631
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
	jeq .L621
	moveq #29,%d2
	cmp.l %d1,%d2
	jeq .L622
	tst.l %d1
	jeq .L632
	move.b %d0,22(%sp)
	moveq #3,%d1
	moveq #3,%d0
.L612:
	move.w %d1,g__RNvNtCsa66MD9CLCZT_11ami_machine5parts4SEEN+6
.L617:
	move.b %d0,(%a2)
	move.b 22(%sp),1(%a2)
	move.l %a2,%d0
	movem.l (%sp)+,#27652
	lea (12,%sp),%sp
	rts
.L631:
	moveq #1,%d1
	clr.b %d0
	clr.b 22(%sp)
	move.w %d1,g__RNvNtCsa66MD9CLCZT_11ami_machine5parts4SEEN+6
	jra .L617
.L632:
	clr.w g__RNvNtCsa66MD9CLCZT_11ami_machine5parts4SEEN+6
	move.l 40(%sp),%a3
	move.b (%a3),%d0
	move.w %d0,%a0
	and.l #255,%d0
	lsl.l #8,%d0
	or.b 1(%a3),%d0
	move.b 1(%a3),%d1
	move.w %d0,g__RNvNtCsa66MD9CLCZT_11ami_machine5parts4SEEN+22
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
	jeq .L633
.L616:
	move.w #-1,g__RNvNtCsa66MD9CLCZT_11ami_machine5parts4SEEN+8
	move.w #-1,g__RNvNtCsa66MD9CLCZT_11ami_machine5parts4SEEN+10
	move.w %a1,g__RNvNtCsa66MD9CLCZT_11ami_machine5parts4SEEN+12
.L619:
	moveq #2,%d0
	move.b %d0,(%a2)
	move.b 22(%sp),1(%a2)
	move.l %a2,%d0
	movem.l (%sp)+,#27652
	lea (12,%sp),%sp
	rts
.L622:
	moveq #1,%d1
	clr.b %d0
	move.b #29,22(%sp)
	move.w %d1,g__RNvNtCsa66MD9CLCZT_11ami_machine5parts4SEEN+6
	jra .L617
.L633:
	move.l 40(%sp),%a3
	clr.l %d0
	move.b 4(%a3),%d0
	lsl.l #8,%d0
	or.b 5(%a3),%d0
	cmp.w #3,%d0
	jne .L616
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
	move.w %d1,g__RNvNtCsa66MD9CLCZT_11ami_machine5parts4SEEN+8
	move.w %d0,g__RNvNtCsa66MD9CLCZT_11ami_machine5parts4SEEN+10
	move.w 50(%sp),g__RNvNtCsa66MD9CLCZT_11ami_machine5parts4SEEN+12
	move.w %a1,%d1
	cmp.b 23(%sp),%d1
	jne .L619
	cmp.l 48(%sp),%d0
	jne .L619
	st %d0
	move.b %d0,(%a2)
	move.b 22(%sp),1(%a2)
	move.l %a2,%d0
	movem.l (%sp)+,#27652
	lea (12,%sp),%sp
	rts
.L621:
	moveq #2,%d1
	moveq #1,%d0
	move.b #28,22(%sp)
	move.w %d1,g__RNvNtCsa66MD9CLCZT_11ami_machine5parts4SEEN+6
	jra .L617
.L611:
	pea g_anon_27068e5e3ccab825435a32bb7616de13_10
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvNtCsa66MD9CLCZT_11ami_machine5parts4ours, .-f__RNvNtCsa66MD9CLCZT_11ami_machine5parts4ours
	.section	.text.f__RNvMNtCsa66MD9CLCZT_11ami_machine5partsNtB2_5Parts4find,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsa66MD9CLCZT_11ami_machine5partsNtB2_5Parts4find, @function
f__RNvMNtCsa66MD9CLCZT_11ami_machine5partsNtB2_5Parts4find:
	subq.l #4,%sp
	movem.l #14368,-(%sp)
	move.l %a0,%a2
	move.l 24(%sp),%a1
	move.b 35(%sp),%d4
	move.b 39(%sp),%d3
	move.b 43(%sp),19(%sp)
.L635:
	moveq #15,%d0
	cmp.l 28(%sp),%d0
	jcc .L647
	move.b 9(%a1),%d2
	jeq .L643
	moveq #-16,%d1
	and.l 28(%sp),%d1
	moveq #16,%d0
	cmp.l %d1,%d0
	jne .L648
.L643:
	clr.w %d0
	clr.l %d1
	move.w %d0,(%a2)
	move.l %d1,2(%a2)
	move.l %a2,%d0
	movem.l (%sp)+,#1052
	addq.l #4,%sp
	rts
.L648:
	moveq #-32,%d0
	add.l %d0,%d1
	move.l %d1,%d0
	lsr.l #4,%d0
	and.l #255,%d2
	move.l %d2,%a0
	subq.l #1,%a0
	clr.l %d1
.L638:
	lea (16,%a1),%a1
	cmp.b 1(%a1),%d3
	jeq .L649
.L639:
	cmp.l %d1,%a0
	jeq .L643
	cmp.l %d1,%d0
	jeq .L643
	addq.l #1,%d1
	lea (16,%a1),%a1
	cmp.b 1(%a1),%d3
	jne .L639
.L649:
	cmp.b (%a1),%d4
	jne .L639
	move.b 19(%sp),%d2
	cmp.b 2(%a1),%d2
	jne .L639
	moveq #1,%d0
	move.w %d0,(%a2)
	move.l %d1,2(%a2)
	move.l %a2,%d0
	movem.l (%sp)+,#1052
	addq.l #4,%sp
	rts
.L647:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_1
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMNtCsa66MD9CLCZT_11ami_machine5partsNtB2_5Parts4find, .-f__RNvMNtCsa66MD9CLCZT_11ami_machine5partsNtB2_5Parts4find
	.section	.text.f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4part,"ax",@progbits
	.align	2
	.type	f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4part, @function
f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4part:
	movem.l #16128,-(%sp)
	move.l 28(%sp),%a1
	move.l 36(%sp),%d1
.L651:
	move.l 40(%sp),%d0
	lsl.l #4,%d0
	move.w #16,%a0
	add.l %d0,%a0
	cmp.l %a0,%d1
	jcs .L653
	sub.l %a0,%d1
	moveq #15,%d0
	cmp.l %d1,%d0
	jcc .L653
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
.L653:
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
	.section	.text.f__RNvMNtCs2t2HQCwUxyO_8ami_game4lineNtB2_4Line6number.isra.0,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs2t2HQCwUxyO_8ami_game4lineNtB2_4Line6number.isra.0, @function
f__RNvMNtCs2t2HQCwUxyO_8ami_game4lineNtB2_4Line6number.isra.0:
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
.L658:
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
	jcc .L668
	cmp.l %a2,%a0
	jne .L658
	pea g_anon_e2b376a0dd0bebb4741d126754fdca0c_35_llvm_10489602686525848545
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L668:
	move.l 80(%a5),%d0
	move.l %a0,%a1
.L660:
	moveq #79,%d1
	cmp.l %d0,%d1
	jcs .L662
	move.b (%a1),(%a5,%d0.l)
	move.l 80(%a5),%d0
	addq.l #1,%d0
	move.l %d0,80(%a5)
.L662:
	addq.l #1,%a1
	cmp.l %a1,%d3
	jne .L660
	movem.l (%sp)+,#9228
	lea (12,%sp),%sp
	rts
	.size	f__RNvMNtCs2t2HQCwUxyO_8ami_game4lineNtB2_4Line6number.isra.0, .-f__RNvMNtCs2t2HQCwUxyO_8ami_game4lineNtB2_4Line6number.isra.0
	.section	.text.f__RNvMs_NtCs8A2jCVAIxCX_10ami_screen5boardNtB6_6Screen7buttons,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs8A2jCVAIxCX_10ami_screen5boardNtB6_6Screen7buttons, @function
f__RNvMs_NtCs8A2jCVAIxCX_10ami_screen5boardNtB6_6Screen7buttons:
	lea (-92,%sp),%sp
	movem.l #16188,-(%sp)
	move.l 136(%sp),%a5
	move.b 147(%sp),%d4
	move.b 151(%sp),65(%sp)
.L670:
	move.w 142(%sp),86(%sp)
	cmp.b #4,%d4
	seq %d3
	extb.l %d3
	neg.l %d3
	bset #31,%d3
	cmp.l 168(%a5),%d3
	jeq .L672
	lea g__RNvNtCsa66MD9CLCZT_11ami_machine4time5TICKS_0,%a0
.L671:
	move.l (%a0),%d0
	move.l 14675972,%d2
	move.l (%a0),%d1
	cmp.l %d0,%d1
	jne .L671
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
	jhi .L672
	move.l %d3,168(%a5)
	lea f__RNvNtCs8A2jCVAIxCX_10ami_screen4blit4wait,%a2
	cmp.b #4,%d4
	jeq .L774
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
	jne .L775
	jsr (%a2)
	clr.w 14676034
	move.w #-1,14676084
	moveq #-64,%d1
	move.l %d1,14676036
	move.w #-2,14676064
	move.w #-2,14676070
.L679:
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
.L672:
	move.l #g_anon_87c472271103e395775038917b300694_7,96(%sp)
	moveq #1,%d0
	move.l %d0,100(%sp)
	move.l #19595306,104(%sp)
	move.l #1310734,108(%sp)
	move.b #5,112(%sp)
	move.l #g_anon_87c472271103e395775038917b300694_8,114(%sp)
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
	move.l #g_anon_87c472271103e395775038917b300694_7,56(%sp)
	clr.l %d1
.L688:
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
	jcs .L689
	move.b 86(%sp,%d1.l),%d1
	and.b #1,%d1
	move.w %d1,%a4
	cmp.b 16(%a0),%d4
	jeq .L690
	clr.b 64(%sp)
.L691:
	lea 168(%a5,%d0.w*4),%a1
	move.l (%a1),%d0
	move.w %a4,%d5
	tst.b %d5
	jeq .L694
	move.l #-2147483646,%d1
	or.b 64(%sp),%d1
	move.l %d1,48(%sp)
	cmp.l %d1,%d0
	jne .L776
.L696:
	moveq #1,%d0
	cmp.l %a3,%d0
	jeq .L669
	move.l 114(%sp),56(%sp)
	move.l 118(%sp),%d0
	move.l 122(%sp),%d2
	move.l 126(%sp),%d3
	move.w #1,%a3
	moveq #1,%d1
	jra .L688
.L694:
	cmp.l #-2147483648,%d0
	jeq .L696
	lea g__RNvNtCsa66MD9CLCZT_11ami_machine4time5TICKS_0,%a0
.L698:
	move.l (%a0),%d0
	move.l 14675972,%d5
	move.l (%a0),%d1
	cmp.l %d0,%d1
	jne .L698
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
	jhi .L696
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
	lea f__RNvNtCs8A2jCVAIxCX_10ami_screen4blit4wait,%a4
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
	jeq .L696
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
.L702:
	addq.l #1,%d3
	jsr (%a4)
	move.w #778,14676032
	move.l %d2,14676040
	move.l %d2,14676052
	move.w %d5,14676056
	add.l %d6,%d2
	cmp.l %d7,%d3
	jeq .L696
	addq.l #1,%d3
	jsr (%a4)
	move.w #778,14676032
	move.l %d2,14676040
	move.l %d2,14676052
	move.w %d5,14676056
	add.l %d6,%d2
	cmp.l %d7,%d3
	jne .L702
	jra .L696
.L669:
	movem.l (%sp)+,#15612
	lea (92,%sp),%sp
	rts
.L690:
	move.b 17(%a0),%d1
	move.w %d1,%a0
	cmp.b #2,%d4
	jeq .L693
	cmp.b #3,%d4
	jeq .L693
	cmp.b #1,%d4
	sne %d5
	neg.b %d5
	cmp.b 65(%sp),%d1
	seq %d1
	neg.b %d1
	or.b %d5,%d1
	move.b %d1,64(%sp)
	jra .L691
.L776:
	lea g__RNvNtCsa66MD9CLCZT_11ami_machine4time5TICKS_0,%a0
	move.b 64(%sp),%d5
.L695:
	move.l (%a0),%d0
	move.l 14675972,%a4
	move.l (%a0),%d1
	cmp.l %d0,%d1
	jne .L695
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
	jhi .L696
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
	lea f__RNvNtCs8A2jCVAIxCX_10ami_screen4blit4wait,%a4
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
	jeq .L777
	tst.l 44(%sp)
	jne .L778
	moveq #5,%d2
.L703:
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
	jcc .L704
	move.l 74(%sp),%a1
	move.b 1(%a1),%d6
	clr.l %d1
	move.b %d6,%d1
	moveq #3,%d0
	cmp.l 52(%sp),%d0
	jcc .L779
	cmp.l 78(%sp),%d1
	jhi .L708
	move.l %d1,%d0
	add.l %d0,%d0
	add.l %d1,%d0
	lsl.l #2,%d0
	add.l %d1,%d0
	cmp.l 78(%sp),%d0
	jhi .L708
	tst.b %d6
	jeq .L780
	move.l 56(%sp),%a1
	move.b (%a1),%d0
	add.b #-32,%d0
	cmp.b %d6,%d0
	jcc .L710
	clr.l %d7
	move.b %d0,%d7
	move.l 74(%sp),%a1
	clr.l %d6
	move.b 4(%a1,%d7.l),%d6
	move.l %d3,%a1
	add.l %d6,%a1
	cmp.l %a0,%a1
	jhi .L736
	tst.b %d0
	jeq .L713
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
.L713:
	move.l %d6,%a1
	lea 1(%a1,%d3.l),%a1
	move.l %a1,%d3
	moveq #15,%d1
	and.l %d3,%d1
.L711:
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
	jsr f__RNvNtCs8A2jCVAIxCX_10ami_screen4blit5strip
	lea (32,%sp),%sp
	jra .L696
.L693:
	move.w %a0,%d1
	cmp.b 65(%sp),%d1
	seq %d5
	neg.b %d5
	move.b %d5,64(%sp)
	jra .L691
.L775:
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
.L676:
	jsr (%a2)
	moveq #7,%d1
	and.l %d6,%d1
	moveq #1,%d0
	lsl.l %d1,%d0
	and.b %d4,%d0
	jne .L731
	move.w #778,%d0
.L677:
	move.w %d0,14676032
	move.l %d2,14676040
	move.l %d2,14676052
	move.w #1858,14676056
	add.l %d5,%d2
	addq.l #1,%d6
	cmp.l %d6,%d3
	jne .L676
	move.w %a4,%d4
.L678:
	move.w 40(%sp),%a4
	subq.w #2,%a4
	move.l %a3,%d2
	lsl.l #2,%d2
	add.l %a3,%d2
	move.l %d2,%d6
	lsl.l #2,%d6
	cmp.b #4,%d4
	jeq .L680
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
.L681:
	move.l %d7,%d6
	jsr (%a2)
	and.l #7,%d6
	addq.l #1,%d7
	subq.l #2,%d6
	jeq .L781
	move.w #778,%d0
.L724:
	move.w %d0,14676032
	move.l %a3,14676040
	move.l %a3,14676052
	move.w #129,14676056
	add.l %d5,%a3
	cmp.l %d7,%d3
	jne .L681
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
.L725:
	move.l %d7,%d6
	jsr (%a2)
	and.l #7,%d6
	addq.l #1,%d7
	subq.l #2,%d6
	jeq .L782
	move.w #778,%d0
.L726:
	move.w %d0,14676032
	move.l %a3,14676040
	move.l %a3,14676052
	move.w #129,14676056
	add.l %d5,%a3
	cmp.l %d7,%d3
	jne .L725
	jsr (%a2)
	clr.w 14676034
	move.w #-1,14676084
	moveq #-64,%d1
	move.l %d1,14676036
	move.w %a4,14676064
	move.w %a4,14676070
	add.l 40(%sp),%d2
	clr.l %d7
.L727:
	move.l %d7,%d6
	jsr (%a2)
	and.l #7,%d6
	addq.l #1,%d7
	subq.l #2,%d6
	jeq .L783
.L741:
	move.w #778,%d0
	move.w %d0,14676032
	move.l %d2,14676040
	move.l %d2,14676052
	move.w #129,14676056
	add.l %d5,%d2
	cmp.l %d7,%d3
	jeq .L672
.L772:
	move.l %d7,%d6
	jsr (%a2)
	and.l #7,%d6
	addq.l #1,%d7
	subq.l #2,%d6
	jne .L741
.L783:
	move.w #1018,%d0
	move.w %d0,14676032
	move.l %d2,14676040
	move.l %d2,14676052
	move.w #129,14676056
	add.l %d5,%d2
	cmp.l %d7,%d3
	jne .L772
	jra .L672
.L710:
	move.l 74(%sp),%a1
	clr.l %d6
	move.b 4(%a1),%d6
	move.l %d3,%d0
	add.l %d6,%d0
	cmp.l %a0,%d0
	jls .L713
.L736:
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
	jsr f__RNvNtCs8A2jCVAIxCX_10ami_screen4blit5strip
	lea (32,%sp),%sp
	jra .L696
.L731:
	move.w #1018,%d0
	jra .L677
.L781:
	move.w #1018,%d0
	jra .L724
.L782:
	move.w #1018,%d0
	jra .L726
.L774:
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
	jeq .L675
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
	jra .L676
.L777:
	tst.l 44(%sp)
	jne .L718
	moveq #4,%d2
	jra .L703
.L680:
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
.L682:
	jsr (%a2)
	moveq #7,%d1
	and.l %d6,%d1
	moveq #1,%d0
	lsl.l %d1,%d0
	and.b #5,%d0
	jne .L732
	move.w #778,%d0
.L683:
	move.w %d0,14676032
	move.l %d7,14676040
	move.l %d7,14676052
	move.w #129,14676056
	add.l %d5,%d7
	addq.l #1,%d6
	cmp.l %d6,%d3
	jne .L682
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
.L684:
	jsr (%a2)
	moveq #7,%d1
	and.l %d6,%d1
	moveq #1,%d0
	lsl.l %d1,%d0
	and.b #5,%d0
	jne .L733
	move.w #778,%d0
.L685:
	move.w %d0,14676032
	move.l %d7,14676040
	move.l %d7,14676052
	move.w #129,14676056
	add.l %d5,%d7
	addq.l #1,%d6
	cmp.l %d6,%d3
	jne .L684
	jsr (%a2)
	clr.w 14676034
	move.w #-1,14676084
	moveq #-64,%d1
	move.l %d1,14676036
	move.w %a4,14676064
	move.w %a4,14676070
	add.l 40(%sp),%d2
	clr.l %d6
.L686:
	jsr (%a2)
	moveq #7,%d1
	and.l %d6,%d1
	moveq #1,%d0
	lsl.l %d1,%d0
	and.b #5,%d0
	jne .L734
.L784:
	move.w #778,%d0
	move.w %d0,14676032
	move.l %d2,14676040
	move.l %d2,14676052
	move.w #129,14676056
	add.l %d5,%d2
	addq.l #1,%d6
	cmp.l %d6,%d3
	jeq .L672
.L773:
	jsr (%a2)
	moveq #7,%d1
	and.l %d6,%d1
	moveq #1,%d0
	lsl.l %d1,%d0
	and.b #5,%d0
	jeq .L784
.L734:
	move.w #1018,%d0
	move.w %d0,14676032
	move.l %d2,14676040
	move.l %d2,14676052
	move.w #129,14676056
	add.l %d5,%d2
	addq.l #1,%d6
	cmp.l %d6,%d3
	jne .L773
	jra .L672
.L733:
	move.w #1018,%d0
	jra .L685
.L732:
	move.w #1018,%d0
	jra .L683
.L675:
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
	jra .L672
.L718:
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
.L719:
	move.l %d2,%d4
	addq.l #1,%d2
	jsr (%a4)
	bftst %d4{#29:#3}
	jne .L737
	move.w #1018,%d0
.L720:
	move.w %d0,14676032
	move.l %d6,14676040
	move.l %d6,14676052
	move.w %d7,14676056
	add.l %d3,%d6
	cmp.l %d5,%d2
	jne .L719
	move.b 48(%sp),%d4
	moveq #4,%d2
	jra .L703
.L778:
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
.L722:
	move.l %d3,%d2
	jsr (%a4)
	and.l #7,%d2
	addq.l #1,%d3
	subq.l #1,%d2
	jeq .L785
	move.w #778,%d0
.L723:
	move.w %d0,14676032
	move.l %d6,14676040
	move.l %d6,14676052
	move.w %d4,14676056
	add.l %d5,%d6
	cmp.l %d7,%d3
	jne .L722
	move.w %a2,%d4
	move.l 48(%sp),%a2
	moveq #5,%d2
	jra .L703
.L737:
	move.w #778,%d0
	jra .L720
.L785:
	move.w #1018,%d0
	jra .L723
.L689:
	pea g_anon_87c472271103e395775038917b300694_9
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L780:
	pea g_anon_f8b6cff4b8177ee6363567e9d1d57ca6_10_llvm_229065295591234419
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L708:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_29
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L779:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_30
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L704:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_28
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMs_NtCs8A2jCVAIxCX_10ami_screen5boardNtB6_6Screen7buttons, .-f__RNvMs_NtCs8A2jCVAIxCX_10ami_screen5boardNtB6_6Screen7buttons
	.section	.text.f__RINvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB6_5State4hushNCNvMNtB8_4timeNtB8_4Game4passs_0EB8_,"ax",@progbits
	.align	2
	.type	f__RINvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB6_5State4hushNCNvMNtB8_4timeNtB8_4Game4passs_0EB8_, @function
f__RINvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB6_5State4hushNCNvMNtB8_4timeNtB8_4Game4passs_0EB8_:
	movem.l #14392,-(%sp)
	move.l 28(%sp),%a3
.L787:
	move.b 2250(%a3),%d3
	jeq .L788
	clr.l %d4
	move.b %d3,%d4
	lea (682,%a3),%a2
	moveq #1,%d2
	clr.l %d3
	lea memmove,%a4
.L789:
	tst.w (%a2)
	jeq .L791
	moveq #7,%d0
	cmp.l %d3,%d0
	jcs .L793
	pea 16.w
	pea -10(%a2)
	move.w %d3,%d0
	ext.l %d0
	lsl.l #4,%d0
	pea 672(%a3,%d0.l)
	jsr (%a4)
	addq.l #1,%d3
	lea (12,%sp),%sp
.L791:
	cmp.l %d4,%d2
	jeq .L788
.L790:
	addq.l #1,%d2
	lea (16,%a2),%a2
	moveq #9,%d0
	cmp.l %d2,%d0
	jne .L789
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_1_llvm_13148967402835067235
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L788:
	move.b %d3,2250(%a3)
	movem.l (%sp)+,#7196
	rts
.L793:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_2_llvm_13148967402835067235
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RINvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB6_5State4hushNCNvMNtB8_4timeNtB8_4Game4passs_0EB8_, .-f__RINvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB6_5State4hushNCNvMNtB8_4timeNtB8_4Game4passs_0EB8_
	.section	.text.f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4kill,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4kill, @function
f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4kill:
	movem.l #15420,-(%sp)
	move.l 36(%sp),%a3
.L803:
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
	jeq .L805
	clr.b 907(%a3,%d4.l)
	move.l 2252(%a3),%d2
	move.l 2256(%a3),%d3
	move.l %d2,%d0
	and.l #65536,%d0
	clr.l %d1
	move.l %d0,%d4
	or.l %d1,%d4
	jne .L827
.L805:
	lea (%a3,%a4.l),%a4
	move.l 896(%a4),%d4
	move.b 2250(%a3),%d3
	jeq .L807
	clr.l %d5
	move.b %d3,%d5
	lea (676,%a3),%a2
	moveq #1,%d2
	clr.l %d3
	lea memmove,%a5
.L808:
	cmp.l (%a2),%d4
	jeq .L810
	moveq #7,%d1
	cmp.l %d3,%d1
	jcs .L811
	pea 16.w
	pea -4(%a2)
	move.w %d3,%d0
	ext.l %d0
	lsl.l #4,%d0
	pea 672(%a3,%d0.l)
	jsr (%a5)
	addq.l #1,%d3
	lea (12,%sp),%sp
.L810:
	cmp.l %d5,%d2
	jeq .L807
.L809:
	addq.l #1,%d2
	lea (16,%a2),%a2
	moveq #9,%d0
	cmp.l %d2,%d0
	jne .L808
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_1_llvm_13148967402835067235
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L807:
	move.b %d3,2250(%a3)
	lea (75,%a3),%a0
	move.l %a3,%d0
	add.l #667,%d0
.L812:
	cmp.b #2,(%a0)
	jeq .L813
	cmp.l -9(%a0),%d4
	jeq .L828
.L813:
	lea (74,%a0),%a0
	cmp.l %a0,%d0
	jne .L812
.L831:
	cmp.l 2228(%a3),%d4
	jne .L814
	tst.w 2240(%a3)
	jeq .L814
	move.l #820,2240(%a3)
	clr.l 2228(%a3)
.L814:
	cmp.l 2224(%a3),%d4
	jeq .L829
.L815:
	cmp.b #2,908(%a4)
	jeq .L830
.L816:
.L802:
	movem.l (%sp)+,#15420
	rts
.L828:
	move.b #2,(%a0)
	lea (74,%a0),%a0
	cmp.l %a0,%d0
	jne .L812
	jra .L831
.L830:
	st 2247(%a3)
	movem.l (%sp)+,#15420
	rts
.L829:
	clr.w 2232(%a3)
	cmp.b #2,908(%a4)
	jne .L802
	jra .L830
.L827:
	move.w %d2,%d3
	swap %d3
	cmp.l 896(%a3,%a4.l),%d3
	jne .L805
	clr.w 2252(%a3)
	jra .L805
.L811:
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
.L833:
	move.l %d1,%d0
	clr.w %d0
	swap %d0
	or.b %d1,%d0
	tst.l %d0
	jeq .L832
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
	jls .L835
	tst.b 2342(%a0)
	jne .L836
	move.b #2,2342(%a0)
.L836:
	move.l (%sp),12(%sp)
	move.l %a0,8(%sp)
	addq.l #4,%sp
	jra f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4kill
.L835:
	and.l #255,%d0
	move.l %d1,(%a1,%d0.l*4)
	addq.b #1,107(%a1)
.L834:
.L832:
	addq.l #4,%sp
	rts
	.size	f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4push, .-f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4push
	.section	.text.f__RNvMs_NtCs8A2jCVAIxCX_10ami_screen6copperNtB4_4List7colours,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs8A2jCVAIxCX_10ami_screen6copperNtB4_4List7colours, @function
f__RNvMs_NtCs8A2jCVAIxCX_10ami_screen6copperNtB4_4List7colours:
	lea (-20,%sp),%sp
	movem.l #16190,-(%sp)
	move.l 68(%sp),%a4
	move.l 76(%sp),%a2
	move.b 75(%sp),54(%sp)
.L843:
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
	jeq .L870
.L844:
	lsl.l #2,%d1
	move.w %a1,%d6
	cmp.b #63,%d6
	jhi .L857
.L871:
	moveq #64,%d3
	sub.b %d6,%d3
	move.b %d3,55(%sp)
	clr.w %d4
	move.b %d3,%d4
	move.w %d4,52(%sp)
.L846:
	and.l #2147483644,%d1
	jeq .L842
	lsl.l #2,%d2
	move.l 48(%a4,%d2.l),%a5
	addq.l #2,%a5
	move.l 40(%a4),%a3
	move.l 36(%a4),%a4
	tst.b 54(%sp)
	jeq .L858
	move.w #71,%a6
	and.b #1,%d0
	and.l #255,%d0
	move.l %d0,56(%sp)
	lsr.l #2,%d1
	move.l %d1,%a1
	clr.l %d4
	move.l %a2,60(%sp)
.L848:
	move.l %a0,%a2
	addq.l #4,%a0
	moveq #20,%d5
	cmp.l %d4,%d5
	jeq .L859
	moveq #21,%d6
	cmp.l %d4,%d6
	jne .L850
	moveq #1,%d0
.L849:
	tst.b 54(%sp)
	jne .L851
.L872:
	lsl.l #2,%d0
	move.l 60(%sp),%a2
	move.l (%a2,%d0.l),%d3
	bfextu %d3{#8:#8},%d2
.L852:
	move.w %d3,%d1
	lsr.w #8,%d1
	and.w #255,%d3
.L853:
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
	jcc .L854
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
	jcc .L854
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
	jne .L848
.L842:
	movem.l (%sp)+,#31996
	lea (20,%sp),%sp
	rts
.L857:
	clr.w 52(%sp)
	clr.b 55(%sp)
	jra .L846
.L870:
	move.w %a3,%d6
	cmp.b %d6,%d5
	jne .L844
	cmp.b %d7,%d0
	jne .L844
	cmp.l %a5,%d1
	jne .L844
	move.l 44(%sp),%d3
	move.l 48(%sp),%d4
	move.l (%a2),%d5
	move.l 4(%a2),%d6
	sub.l %d6,%d4
	subx.l %d5,%d3
	jeq .L842
	lsl.l #2,%d1
	move.w %a1,%d6
	cmp.b #63,%d6
	jhi .L857
	jra .L871
.L858:
	move.w #67,%a6
	and.b #1,%d0
	and.l #255,%d0
	move.l %d0,56(%sp)
	lsr.l #2,%d1
	move.l %d1,%a1
	clr.l %d4
	move.l %a2,60(%sp)
	jra .L848
.L859:
	clr.l %d0
	tst.b 54(%sp)
	jeq .L872
.L851:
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
.L856:
	cmp.b #64,55(%sp)
	jeq .L852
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
	jra .L853
.L850:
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
	jeq .L856
	move.w %d3,%d1
	lsr.w #8,%d1
	and.w #255,%d3
	jra .L853
.L854:
	pea g_anon_87c472271103e395775038917b300694_10
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMs_NtCs8A2jCVAIxCX_10ami_screen6copperNtB4_4List7colours, .-f__RNvMs_NtCs8A2jCVAIxCX_10ami_screen6copperNtB4_4List7colours
	.section	.text.f__RNvMs_NtCs8A2jCVAIxCX_10ami_screen6copperNtB4_4List12colour_moves,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs8A2jCVAIxCX_10ami_screen6copperNtB4_4List12colour_moves, @function
f__RNvMs_NtCs8A2jCVAIxCX_10ami_screen6copperNtB4_4List12colour_moves:
	movem.l #8248,-(%sp)
	move.l 20(%sp),%a3
	move.b 31(%sp),%d1
.L874:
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
	jls .L875
	move.l 36(%a3),%a2
	move.l %d1,%d2
	add.l %d2,%d2
	lea (%a2,%d2.l),%a0
	move.w #262,(%a0)
	move.l %d1,%a4
	addq.l #1,%a4
	cmp.l %a1,%a4
	jcc .L875
	lea 2(%a2,%d2.l),%a2
	move.w %d0,(%a2)
	addq.l #6,%a0
	move.w #66,%a4
	add.l %d1,%a4
	move.l %d1,%d0
	addq.l #2,%d0
	move.w #382,%d2
	sub.w %d1,%d2
.L877:
	cmp.l %d0,%a1
	jls .L875
	lea (-2,%a0),%a2
	move.w %d2,%d1
	add.w %d0,%d1
	move.w %d1,(%a2)
	move.l %d0,%d1
	addq.l #1,%d1
	cmp.l %a1,%d1
	jcc .L875
	clr.w (%a0)
	addq.l #2,%d0
	move.l %d0,44(%a3)
	addq.l #4,%a0
	cmp.l %d0,%a4
	jne .L877
	movem.l (%sp)+,#7172
	rts
.L875:
	pea g_anon_87c472271103e395775038917b300694_5
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMs_NtCs8A2jCVAIxCX_10ami_screen6copperNtB4_4List12colour_moves, .-f__RNvMs_NtCs8A2jCVAIxCX_10ami_screen6copperNtB4_4List12colour_moves
	.section	.text.f__RNvMs_NtCs8A2jCVAIxCX_10ami_screen6copperNtB4_4List3new,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs8A2jCVAIxCX_10ami_screen6copperNtB4_4List3new, @function
f__RNvMs_NtCs8A2jCVAIxCX_10ami_screen6copperNtB4_4List3new:
	link.w %a5,#-68
	movem.l #15408,-(%sp)
	move.l 12(%a5),%a0
	move.l 24(%a5),%d2
.L882:
	move.l 8(%a0),%d0
	move.l 4(%a0),%d1
	sub.l %d0,%d1
	cmp.l #2839,%d1
	jls .L883
	move.l (%a0),%d1
	move.l %d0,%d3
	add.l #2840,%d3
	move.l %d3,8(%a0)
	tst.l %d1
	jeq .L883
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
	jcc .L887
	move.l -24(%a5),%a0
	move.w #268,4(%a0)
	subq.l #3,%d0
	jeq .L887
	move.w #17,6(%a0)
	move.l -20(%a5),%d0
	moveq #4,%d1
	cmp.l %d0,%d1
	jcc .L887
	move.l -24(%a5),%a0
	move.w #142,8(%a0)
	subq.l #5,%d0
	jeq .L887
	move.w #11393,10(%a0)
	move.l -20(%a5),%d0
	moveq #6,%d4
	cmp.l %d0,%d4
	jcc .L887
	move.l -24(%a5),%a0
	move.w #144,12(%a0)
	subq.l #7,%d0
	jeq .L887
	move.w #11457,14(%a0)
	move.l -20(%a5),%d0
	moveq #8,%d3
	cmp.l %d0,%d3
	jcc .L887
	move.l -24(%a5),%a0
	move.w #260,16(%a0)
	moveq #9,%d4
	cmp.l %d0,%d4
	jeq .L887
	move.w #36,18(%a0)
	move.l -20(%a5),%d0
	moveq #10,%d1
	cmp.l %d0,%d1
	jcc .L887
	move.l -24(%a5),%a0
	move.w #256,20(%a0)
	moveq #11,%d3
	cmp.l %d0,%d3
	jeq .L887
	move.w #512,22(%a0)
	move.l -20(%a5),%d0
	move.l -24(%a5),%a0
	move.l 20(%a5),%d1
	clr.w %d1
	swap %d1
	moveq #12,%d4
	cmp.l %d0,%d4
	jcc .L887
	move.w #288,24(%a0)
	moveq #13,%d3
	cmp.l %d0,%d3
	jeq .L887
	move.w %d1,26(%a0)
	moveq #14,%d1
	cmp.l %d0,%d1
	jeq .L887
	move.w #290,28(%a0)
	moveq #15,%d3
	cmp.l %d0,%d3
	jeq .L887
	move.w 22(%a5),30(%a0)
	move.l %d2,%d3
	clr.w %d3
	swap %d3
	move.w %d3,%d1
	moveq #16,%d4
	cmp.l %d0,%d4
	jeq .L887
	move.w #292,32(%a0)
	moveq #17,%d4
	cmp.l %d0,%d4
	jeq .L887
	move.w %d3,34(%a0)
	moveq #18,%d3
	cmp.l %d0,%d3
	jeq .L887
	move.w #294,36(%a0)
	moveq #19,%d4
	cmp.l %d0,%d4
	jeq .L887
	move.w %d2,%a1
	move.w %d2,38(%a0)
	moveq #20,%d3
	cmp.l %d0,%d3
	jeq .L887
	move.w #296,40(%a0)
	moveq #21,%d4
	cmp.l %d0,%d4
	jeq .L887
	move.w %d1,42(%a0)
	moveq #22,%d3
	cmp.l %d0,%d3
	jeq .L887
	move.w #298,44(%a0)
	moveq #23,%d4
	cmp.l %d0,%d4
	jeq .L887
	move.w %d2,46(%a0)
	moveq #24,%d3
	cmp.l %d0,%d3
	jeq .L887
	move.w #300,48(%a0)
	moveq #25,%d4
	cmp.l %d0,%d4
	jeq .L887
	move.w %d1,50(%a0)
	moveq #26,%d3
	cmp.l %d0,%d3
	jeq .L887
	move.w #302,52(%a0)
	moveq #27,%d4
	cmp.l %d0,%d4
	jeq .L887
	move.w %d2,54(%a0)
	moveq #28,%d2
	cmp.l %d0,%d2
	jeq .L887
	move.w #304,56(%a0)
	moveq #29,%d3
	cmp.l %d0,%d3
	jeq .L887
	move.w %d1,58(%a0)
	moveq #30,%d4
	cmp.l %d0,%d4
	jeq .L887
	move.w #306,60(%a0)
	moveq #31,%d2
	cmp.l %d0,%d2
	jeq .L887
	move.w %a1,62(%a0)
	moveq #32,%d3
	cmp.l %d0,%d3
	jeq .L887
	move.w #308,64(%a0)
	moveq #33,%d4
	cmp.l %d0,%d4
	jeq .L887
	move.w %d1,66(%a0)
	moveq #34,%d2
	cmp.l %d0,%d2
	jeq .L887
	move.w #310,68(%a0)
	moveq #35,%d3
	cmp.l %d0,%d3
	jeq .L887
	move.w %a1,70(%a0)
	moveq #36,%d4
	cmp.l %d0,%d4
	jeq .L887
	move.w #312,72(%a0)
	moveq #37,%d2
	cmp.l %d0,%d2
	jeq .L887
	move.w %d1,74(%a0)
	moveq #38,%d3
	cmp.l %d0,%d3
	jeq .L887
	move.w #314,76(%a0)
	moveq #39,%d4
	cmp.l %d0,%d4
	jeq .L887
	move.w %a1,78(%a0)
	moveq #40,%d2
	cmp.l %d0,%d2
	jeq .L887
	move.w #316,80(%a0)
	moveq #41,%d3
	cmp.l %d0,%d3
	jeq .L887
	move.w %d1,82(%a0)
	moveq #42,%d4
	cmp.l %d0,%d4
	jeq .L887
	move.w #318,84(%a0)
	moveq #43,%d1
	cmp.l %d0,%d1
	jeq .L887
	move.w %a1,86(%a0)
	moveq #44,%d0
	move.l %d0,-16(%a5)
	moveq #44,%d1
	move.l %d1,-12(%a5)
	clr.l -(%sp)
	clr.l -(%sp)
	pea -60(%a5)
	lea f__RNvMs_NtCs8A2jCVAIxCX_10ami_screen6copperNtB4_4List12colour_moves,%a2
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
	jls .L887
	move.l %a0,%d0
	add.l %d0,%d0
	lea (%a1,%d0.l),%a3
	move.w #258,(%a3)
	move.l %a0,%d2
	addq.l #1,%d2
	cmp.l %d1,%d2
	jcc .L887
	lea 2(%a1,%d0.l),%a3
	clr.w (%a3)
	move.l %a0,%d2
	addq.l #2,%d2
	cmp.l %d1,%d2
	jcc .L887
	lea 4(%a1,%d0.l),%a3
	move.w #146,(%a3)
	addq.l #1,%d2
	cmp.l %d1,%d2
	jcc .L887
	lea 6(%a1,%d0.l),%a3
	move.w #56,(%a3)
	addq.l #1,%d2
	cmp.l %d1,%d2
	jcc .L887
	lea 8(%a1,%d0.l),%a3
	move.w #148,(%a3)
	addq.l #1,%d2
	cmp.l %d1,%d2
	jcc .L887
	lea 10(%a1,%d0.l),%a3
	move.w #184,(%a3)
	addq.l #1,%d2
	cmp.l %d1,%d2
	jcc .L887
	lea 12(%a1,%d0.l),%a3
	move.w #264,(%a3)
	addq.l #1,%d2
	cmp.l %d1,%d2
	jcc .L887
	lea 14(%a1,%d0.l),%a3
	clr.w (%a3)
	addq.l #1,%d2
	cmp.l %d1,%d2
	jcc .L887
	lea 16(%a1,%d0.l),%a3
	move.w #266,(%a3)
	lea (9,%a0),%a3
	cmp.l %d1,%a3
	jcc .L887
	lea 18(%a1,%d0.l),%a1
	clr.w (%a1)
	move.l -20(%a5),%d1
	move.l -24(%a5),%a1
	lea (10,%a0),%a3
	cmp.l %a3,%d1
	jls .L887
	lea 20(%a1,%d0.l),%a3
	move.w #224,(%a3)
	lea (11,%a0),%a3
	cmp.l %d1,%a3
	jcc .L887
	lea 22(%a1,%d0.l),%a3
	clr.w (%a3)
	lea (12,%a0),%a3
	cmp.l %d1,%a3
	jcc .L887
	lea 24(%a1,%d0.l),%a3
	move.w #226,(%a3)
	lea (13,%a0),%a3
	cmp.l %d1,%a3
	jcc .L887
	lea 26(%a1,%d0.l),%a3
	clr.w (%a3)
	lea (14,%a0),%a3
	cmp.l %d1,%a3
	jcc .L887
	lea 28(%a1,%d0.l),%a3
	move.w #228,(%a3)
	lea (15,%a0),%a3
	cmp.l %d1,%a3
	jcc .L887
	lea 30(%a1,%d0.l),%a3
	clr.w (%a3)
	lea (16,%a0),%a3
	cmp.l %d1,%a3
	jcc .L887
	lea 32(%a1,%d0.l),%a3
	move.w #230,(%a3)
	lea (17,%a0),%a3
	cmp.l %d1,%a3
	jcc .L887
	lea 34(%a1,%d0.l),%a3
	clr.w (%a3)
	lea (18,%a0),%a3
	cmp.l %d1,%a3
	jcc .L887
	lea 36(%a1,%d0.l),%a3
	move.w #232,(%a3)
	lea (19,%a0),%a3
	cmp.l %d1,%a3
	jcc .L887
	lea 38(%a1,%d0.l),%a3
	clr.w (%a3)
	lea (20,%a0),%a3
	cmp.l %d1,%a3
	jcc .L887
	lea 40(%a1,%d0.l),%a3
	move.w #234,(%a3)
	lea (21,%a0),%a3
	cmp.l %d1,%a3
	jcc .L887
	lea 42(%a1,%d0.l),%a3
	clr.w (%a3)
	lea (22,%a0),%a3
	cmp.l %d1,%a3
	jcc .L887
	lea 44(%a1,%d0.l),%a3
	move.w #236,(%a3)
	lea (23,%a0),%a3
	cmp.l %d1,%a3
	jcc .L887
	lea 46(%a1,%d0.l),%a3
	clr.w (%a3)
	lea (24,%a0),%a3
	cmp.l %d1,%a3
	jcc .L887
	lea 48(%a1,%d0.l),%a3
	move.w #238,(%a3)
	lea (25,%a0),%a3
	cmp.l %d1,%a3
	jcc .L887
	lea 50(%a1,%d0.l),%a3
	clr.w (%a3)
	lea (26,%a0),%a3
	cmp.l %d1,%a3
	jcc .L887
	lea 52(%a1,%d0.l),%a3
	move.w #240,(%a3)
	lea (27,%a0),%a3
	cmp.l %d1,%a3
	jcc .L887
	lea 54(%a1,%d0.l),%a3
	clr.w (%a3)
	lea (28,%a0),%a3
	cmp.l %d1,%a3
	jcc .L887
	lea 56(%a1,%d0.l),%a3
	move.w #242,(%a3)
	lea (29,%a0),%a3
	cmp.l %d1,%a3
	jcc .L887
	lea 58(%a1,%d0.l),%a3
	clr.w (%a3)
	lea (30,%a0),%a3
	cmp.l %d1,%a3
	jcc .L887
	lea 60(%a1,%d0.l),%a3
	move.w #244,(%a3)
	lea (31,%a0),%a3
	cmp.l %d1,%a3
	jcc .L887
	lea 62(%a1,%d0.l),%a3
	clr.w (%a3)
	lea (32,%a0),%a3
	cmp.l %d1,%a3
	jcc .L887
	lea 64(%a1,%d0.l),%a3
	move.w #246,(%a3)
	lea (33,%a0),%a3
	cmp.l %d1,%a3
	jcc .L887
	lea 66(%a1,%d0.l),%a3
	clr.w (%a3)
	lea (34,%a0),%a3
	cmp.l %d1,%a3
	jcc .L887
	lea 68(%a1,%d0.l),%a3
	move.w #248,(%a3)
	lea (35,%a0),%a3
	cmp.l %d1,%a3
	jcc .L887
	lea 70(%a1,%d0.l),%a3
	clr.w (%a3)
	lea (36,%a0),%a3
	cmp.l %d1,%a3
	jcc .L887
	lea 72(%a1,%d0.l),%a3
	move.w #250,(%a3)
	lea (37,%a0),%a3
	cmp.l %d1,%a3
	jcc .L887
	lea 74(%a1,%d0.l),%a3
	clr.w (%a3)
	lea (38,%a0),%a3
	cmp.l %d1,%a3
	jcc .L887
	lea 76(%a1,%d0.l),%a3
	move.w #252,(%a3)
	lea (39,%a0),%a3
	cmp.l %d1,%a3
	jcc .L887
	lea 78(%a1,%d0.l),%a3
	clr.w (%a3)
	lea (40,%a0),%a3
	cmp.l %d1,%a3
	jcc .L887
	lea 80(%a1,%d0.l),%a3
	move.w #254,(%a3)
	lea (41,%a0),%a3
	cmp.l %d1,%a3
	jcc .L887
	lea 82(%a1,%d0.l),%a1
	clr.w (%a1)
	lea (42,%a0),%a1
	move.l %a1,-16(%a5)
	move.l -20(%a5),%d1
	cmp.l %a1,%d1
	jls .L887
	move.l -24(%a5),%a1
	lea 84(%a1,%d0.l),%a3
	move.w #256,(%a3)
	lea (43,%a0),%a3
	cmp.l %d1,%a3
	jcc .L887
	lea 86(%a1,%d0.l),%a1
	move.w #512,(%a1)
	move.l -20(%a5),%d1
	lea (44,%a0),%a1
	cmp.l %a1,%d1
	jls .L887
	move.l -24(%a5),%a1
	lea 88(%a1,%d0.l),%a3
	move.w #-8191,(%a3)
	lea (45,%a0),%a3
	cmp.l %d1,%a3
	jcc .L887
	lea 90(%a1,%d0.l),%a1
	move.w #-256,(%a1)
	move.l -20(%a5),%d1
	lea (46,%a0),%a1
	cmp.l %a1,%d1
	jls .L887
	move.l -24(%a5),%a1
	lea 92(%a1,%d0.l),%a3
	move.w #256,(%a3)
	lea (47,%a0),%a3
	cmp.l %d1,%a3
	jcc .L887
	lea 94(%a1,%d0.l),%a1
	move.w #512,(%a1)
	move.l -20(%a5),%d1
	lea (48,%a0),%a1
	cmp.l %a1,%d1
	jls .L887
	move.l -24(%a5),%a1
	lea 96(%a1,%d0.l),%a3
	move.w #-8143,(%a3)
	lea (49,%a0),%a3
	cmp.l %d1,%a3
	jcc .L887
	lea 98(%a1,%d0.l),%a3
	move.w #-2,(%a3)
	lea (50,%a0),%a3
	cmp.l %d1,%a3
	jcc .L887
	lea 100(%a1,%d0.l),%a3
	move.w #272,(%a3)
	lea (51,%a0),%a3
	cmp.l %d1,%a3
	jcc .L887
	lea 102(%a1,%d0.l),%a1
	clr.w (%a1)
	move.l -20(%a5),%d1
	lea (52,%a0),%a1
	cmp.l %a1,%d1
	jls .L887
	move.l -24(%a5),%a1
	lea 104(%a1,%d0.l),%a3
	move.w #258,(%a3)
	lea (53,%a0),%a3
	cmp.l %d1,%a3
	jcc .L887
	lea 106(%a1,%d0.l),%a1
	clr.w (%a1)
	move.l -20(%a5),%d1
	lea (54,%a0),%a1
	cmp.l %a1,%d1
	jls .L887
	move.l -24(%a5),%a1
	lea 108(%a1,%d0.l),%a3
	move.w #146,(%a3)
	lea (55,%a0),%a3
	cmp.l %d1,%a3
	jcc .L887
	lea 110(%a1,%d0.l),%a1
	move.w #56,(%a1)
	move.l -20(%a5),%d1
	lea (56,%a0),%a1
	cmp.l %a1,%d1
	jls .L887
	move.l -24(%a5),%a1
	lea 112(%a1,%d0.l),%a3
	move.w #148,(%a3)
	lea (57,%a0),%a3
	cmp.l %d1,%a3
	jcc .L887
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
	jls .L887
	move.l -24(%a5),%a1
	lea 116(%a1,%d0.l),%a3
	move.w #264,(%a3)
	lea (59,%a0),%a3
	cmp.l %d2,%a3
	jcc .L887
	lea 118(%a1,%d0.l),%a1
	move.w %d1,(%a1)
	move.l -20(%a5),%d2
	lea (60,%a0),%a1
	cmp.l %a1,%d2
	jls .L887
	move.l -24(%a5),%a1
	lea 120(%a1,%d0.l),%a3
	move.w #266,(%a3)
	lea (61,%a0),%a3
	cmp.l %d2,%a3
	jcc .L887
	lea 122(%a1,%d0.l),%a1
	move.w %d1,(%a1)
	tst.l %d3
	jne .L1005
	lea (62,%a0),%a0
.L890:
	move.l -20(%a5),%d1
	cmp.l %a0,%d1
	jls .L887
	move.l -24(%a5),%a1
	move.l %a0,%d0
	add.l %d0,%d0
	lea (%a1,%d0.l),%a3
	move.w #-7887,(%a3)
	move.l %a0,%d2
	addq.l #1,%d2
	cmp.l %d1,%d2
	jcc .L887
	lea 2(%a1,%d0.l),%a3
	move.w #-2,(%a3)
	addq.l #1,%d2
	cmp.l %d1,%d2
	jcc .L887
	lea 4(%a1,%d0.l),%a3
	move.w #272,(%a3)
	addq.l #1,%d2
	cmp.l %d1,%d2
	jcc .L887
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
	jls .L887
	move.l -24(%a5),%a0
	move.l %d0,%d1
	add.l %d1,%d1
	lea (%a0,%d1.l),%a3
	move.w #-7631,(%a3)
	move.l %d0,%d2
	addq.l #1,%d2
	cmp.l %a1,%d2
	jcc .L887
	lea 2(%a0,%d1.l),%a3
	move.w #-2,(%a3)
	addq.l #1,%d2
	cmp.l %a1,%d2
	jcc .L887
	lea 4(%a0,%d1.l),%a3
	move.w #272,(%a3)
	addq.l #1,%d2
	cmp.l %a1,%d2
	jcc .L887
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
	jls .L887
	move.l -24(%a5),%a0
	move.l %d1,%d0
	add.l %d0,%d0
	lea (%a0,%d0.l),%a2
	move.w #-7375,(%a2)
	move.l %d1,%d2
	addq.l #1,%d2
	cmp.l %a1,%d2
	jcc .L887
	lea 2(%a0,%d0.l),%a2
	move.w #-2,(%a2)
	addq.l #1,%d2
	cmp.l %a1,%d2
	jcc .L887
	lea 4(%a0,%d0.l),%a2
	move.w #272,(%a2)
	addq.l #1,%d2
	cmp.l %a1,%d2
	jcc .L887
	lea 6(%a0,%d0.l),%a0
	clr.w (%a0)
	move.l -20(%a5),%a1
	move.l %d1,%a0
	addq.l #4,%a0
	cmp.l %a0,%a1
	jls .L887
	move.l -24(%a5),%a0
	lea 8(%a0,%d0.l),%a2
	move.w #-7167,(%a2)
	addq.l #2,%d2
	cmp.l %a1,%d2
	jcc .L887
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
	jls .L887
	move.l -24(%a5),%a0
	lea 12(%a0,%d0.l),%a2
	move.w #256,(%a2)
	move.l %d1,%d2
	addq.l #7,%d2
	cmp.l %a1,%d2
	jcc .L887
	lea 14(%a0,%d0.l),%a0
	move.w %d3,(%a0)
	addq.l #8,%d1
	move.l %d1,-16(%a5)
	cmp.l -20(%a5),%d1
	jcc .L887
	move.w #16,%a0
	add.l %d0,%a0
	add.l -24(%a5),%a0
	move.w #-1,(%a0)
	move.l -16(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-16(%a5)
	cmp.l -20(%a5),%d0
	jcc .L887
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
.L886:
.L883:
	move.l 8(%a5),%a0
	move.b #2,17(%a0)
	movem.l -92(%a5),#3132
	unlk %a5
	rts
.L1005:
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
.L891:
	addq.l #1,%d4
	move.l %d1,%d5
	clr.w %d5
	swap %d5
	cmp.l %d2,%a0
	jcc .L887
	lea (-6,%a1),%a3
	move.w -64(%a5),%d0
	add.w %a0,%d0
	move.w %d0,(%a3)
	move.l %a0,%d0
	addq.l #1,%d0
	cmp.l %d2,%d0
	jcc .L887
	lea (-4,%a1),%a3
	move.w %d5,(%a3)
	addq.l #1,%d0
	cmp.l %d2,%d0
	jcc .L887
	lea (-2,%a1),%a3
	move.w -62(%a5),%d0
	add.w %a0,%d0
	move.w %d0,(%a3)
	move.l %a0,%d0
	addq.l #3,%d0
	cmp.l %d2,%d0
	jcc .L887
	move.w %d1,(%a1)
	addq.l #4,%a0
	add.l -68(%a5),%d1
	addq.l #8,%a1
	cmp.l %d3,%d4
	jne .L891
	jra .L890
.L887:
	pea g_anon_87c472271103e395775038917b300694_5
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMs_NtCs8A2jCVAIxCX_10ami_screen6copperNtB4_4List3new, .-f__RNvMs_NtCs8A2jCVAIxCX_10ami_screen6copperNtB4_4List3new
	.section	.text.f__RNvMs_NtCsh62wMSosMgH_12ami_contract5soundNtB4_5Music4note,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCsh62wMSosMgH_12ami_contract5soundNtB4_5Music4note, @function
f__RNvMs_NtCsh62wMSosMgH_12ami_contract5soundNtB4_5Music4note:
	movem.l #15360,-(%sp)
	move.l 20(%sp),%a1
	move.l 24(%sp),%a0
	move.l 28(%sp),%d2
.L1007:
	move.l 32(%sp),%d1
	add.l %d1,%d1
	move.l %d1,%d0
	addq.l #6,%d0
	cmp.l %d0,%d2
	jls .L1008
	addq.l #7,%d1
	cmp.l %d2,%d1
	jcc .L1008
	move.b (%a0,%d0.l),%d0
	and.l #255,%d0
	lsl.l #8,%d0
	or.b (%a0,%d1.l),%d0
	move.l 36(%sp),%d1
	lsl.l #3,%d1
	add.l %d1,%d0
	cmp.l %d2,%d0
	jhi .L1011
	sub.l %d0,%d2
	moveq #7,%d1
	cmp.l %d2,%d1
	jcc .L1011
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
.L1008:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1011:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_23
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMs_NtCsh62wMSosMgH_12ami_contract5soundNtB4_5Music4note, .-f__RNvMs_NtCsh62wMSosMgH_12ami_contract5soundNtB4_5Music4note
	.section	.text.f__RNvMNtCsk8YahAgfmt8_9ami_sound6playerNtB2_5Voice5notes,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsk8YahAgfmt8_9ami_sound6playerNtB2_5Voice5notes, @function
f__RNvMNtCsk8YahAgfmt8_9ami_sound6playerNtB2_5Voice5notes:
	lea (-20,%sp),%sp
	movem.l #16190,-(%sp)
	move.l 68(%sp),%a5
	move.l 72(%sp),%a2
	move.l 76(%sp),%d3
.L1015:
	tst.w 20(%a5)
	jne .L1014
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
.L1018:
	clr.w %d4
	cmp.w %a0,%d4
	jeq .L1035
	move.w %d0,%a4
	move.l %d1,%a0
	move.l %d0,%d6
	move.l %d1,%d7
	move.b %d6,%d7
	ror.l #8,%d7
	move.b %d7,%d0
	move.w %d1,%a1
	cmp.b #-1,%d7
	jeq .L1036
	moveq #1,%d2
.L1020:
	or.b %d2,%d5
	move.b %d5,35(%a5)
	move.b #1,36(%a5)
	moveq #1,%d1
	cmp.l 52(%sp),%d1
	jcc .L1023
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
	jhi .L1037
	move.l %d3,%d2
	sub.l %d1,%d2
	lea (%a2,%d1.l),%a0
	cmp.l %d3,%d1
	jeq .L1023
	moveq #1,%d4
	cmp.l %d2,%d4
	jcc .L1023
	clr.l %d1
	move.b (%a0),%d1
	lsl.l #8,%d1
	or.b 1(%a0),%d1
	cmp.l %d3,%d1
	jhi .L1025
	move.l %d3,%a6
	sub.l %d1,%a6
	move.l %d2,%d4
	subq.l #2,%d4
	moveq #1,%d2
	cmp.l %d4,%d2
	jcc .L1023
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
	jhi .L1025
	add.l %a2,%d1
	move.l %d1,8(%a5)
	move.l %d2,12(%a5)
	move.w %a4,22(%a5)
	move.w %d7,%d1
	and.w #-256,%d1
	move.w %d1,26(%a5)
	move.b %d0,32(%a5)
	jeq .L1030
	sub.l %a0,%a0
.L1026:
	move.w %a0,24(%a5)
	tst.b %d0
	jne .L1027
	moveq #1,%d0
.L1027:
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
	jeq .L1018
.L1017:
.L1014:
	movem.l (%sp)+,#31996
	lea (20,%sp),%sp
	rts
.L1030:
	move.w %d1,%a0
	jra .L1026
.L1036:
	tst.l %d2
	seq %d2
	neg.b %d2
	clr.b %d0
	jra .L1020
.L1035:
	move.w #-1,20(%a5)
	movem.l (%sp)+,#31996
	lea (20,%sp),%sp
	rts
.L1025:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_24
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1037:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_25
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1023:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCsk8YahAgfmt8_9ami_sound6playerNtB2_5Voice5notes, .-f__RNvMNtCsk8YahAgfmt8_9ami_sound6playerNtB2_5Voice5notes
	.section	.text.f__RNvYNCNvNtCsk8YahAgfmt8_9ami_sound7machine5start0INtNtNtCs38epWEE32N0_4core3ops8function6FnOnceuE9call_onceB8_,"ax",@progbits
	.align	2
	.type	f__RNvYNCNvNtCsk8YahAgfmt8_9ami_sound7machine5start0INtNtNtCs38epWEE32N0_4core3ops8function6FnOnceuE9call_onceB8_, @function
f__RNvYNCNvNtCsk8YahAgfmt8_9ami_sound7machine5start0INtNtNtCs38epWEE32N0_4core3ops8function6FnOnceuE9call_onceB8_:
	lea (-40,%sp),%sp
	movem.l #16190,-(%sp)
.L1039:
	move.l g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER,%a2
	move.l g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER+8,%d1
	move.w g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER+44,%d0
	cmp.l %d1,%a2
	jeq .L1183
	cmp.w #1,%d0
	jls .L1184
	subq.w #1,%d0
.L1046:
	move.w %d0,g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER+44
	clr.w %d2
.L1042:
	tst.l %a2
	jeq .L1048
	move.l g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER+4,%d3
	moveq #3,%d1
	cmp.l %d3,%d1
	jcc .L1049
	move.b 3(%a2),%d7
	clr.l %d0
	move.b %d7,%d0
	move.w g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER+46,%d1
	jne .L1185
	clr.l %d6
	move.b (%a2),%d6
	lsl.l #8,%d6
	or.b 1(%a2),%d6
	move.w %d6,%d1
	move.w %d6,g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER+46
	tst.b %d7
	jeq .L1052
	move.l %d0,%a3
	subq.l #1,%a3
	moveq #3,%d0
	cmp.l %a3,%d0
	jcc .L1065
	move.w #3,%a3
.L1065:
	sub.l %a6,%a6
	lea g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER+50,%a5
	lea f__RNvMs_NtCsh62wMSosMgH_12ami_contract5soundNtB4_5Music4note,%a4
.L1066:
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
	jne .L1067
	move.b 33(%a5),%d0
	jeq .L1069
	move.b 34(%a5),%d6
	subq.b #1,%d6
	jeq .L1072
	move.b %d6,34(%a5)
.L1069:
	move.l %d4,%d0
	or.l %d5,%d0
	jeq .L1186
.L1075:
	subq.w #1,%d1
	move.w %d1,20(%a5)
	lea (38,%a5),%a5
	cmp.l %d7,%a3
	jne .L1066
.L1178:
	move.w g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER+46,%d1
.L1052:
	subq.w #1,%d1
	move.w %d1,g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER+46
.L1048:
	move.l #3,68(%sp)
	move.l #2,72(%sp)
	clr.l 76(%sp)
	clr.l 80(%sp)
	lea g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER+16,%a1
	clr.w %d4
	sub.l %a6,%a6
	clr.l %d6
.L1076:
	lea (14,%a1),%a0
	move.w 12(%a1),%d3
	jne .L1079
	cmp.l #g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER+44,%a0
	jeq .L1078
	subq.l #1,%d6
	jeq .L1078
	move.w 26(%a1),%d3
	jeq .L1078
	lea (26,%a1),%a2
	lea (28,%a1),%a1
	moveq #4,%d0
	moveq #2,%d6
.L1080:
	move.l 68(%sp,%d0.l),%d1
	moveq #15,%d0
	and.l %d1,%d0
	moveq #1,%d7
	lsl.l %d0,%d7
	move.w 8(%a0),%d0
	cmp.w %d3,%d0
	jcc .L1115
.L1193:
	tst.w %d0
	jeq .L1115
	cmp.w #1,%d0
	jeq .L1187
	cmp.w 10(%a0),%d0
	jeq .L1188
.L1106:
	addq.w #1,%d0
	move.w %d0,8(%a0)
	or.w %d7,%d4
	cmp.l #g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER+44,%a1
	jeq .L1078
.L1077:
	moveq #2,%d1
	cmp.l %d6,%d1
	jne .L1076
.L1078:
	tst.l g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER
	jeq .L1081
	lea g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER+50,%a0
	clr.l %d0
.L1082:
	move.w g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER+48,%a4
.L1084:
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
	jne .L1085
	move.l -26(%a0),%a2
	tst.l %a2
	jeq .L1085
	btst #0,-3(%a0)
	jeq .L1086
	move.w %a4,%d7
	and.w %d3,%d7
	move.w %d7,%a3
	clr.w %d7
	cmp.w %a3,%d7
	jeq .L1189
	or.w %d3,%d2
.L1085:
	cmp.l #g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER+202,%a0
	jne .L1084
.L1081:
	tst.w %d2
	jeq .L1083
	move.w %d2,14676118
.L1083:
	clr.w %d3
	cmp.w %a6,%d3
	jeq .L1097
	move.w %a6,%d0
	or.w #-32768,%d0
	move.w %d0,14676118
.L1097:
	not.w %d2
	and.w g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER+48,%d2
	move.w %a6,%d0
	or.w %d2,%d0
	move.w %d0,g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER+48
	movem.l (%sp)+,#31996
	lea (40,%sp),%sp
	rts
.L1184:
	clr.w g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER+44
	move.w g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER+48,%d2
	tst.w g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER+28
	jne .L1190
	tst.w g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER+42
	jne .L1191
.L1047:
	move.l %d1,g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER
	move.l g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER+12,g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER+4
	clr.l g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER+50
	clr.l g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER+54
	moveq #1,%d0
	move.l %d0,g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER+58
	clr.l g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER+62
	clr.l g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER+66
	clr.l g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER+70
	clr.l g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER+74
	clr.l g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER+78
	clr.l g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER+82
	clr.w g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER+86
	clr.l g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER+88
	clr.l g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER+92
	moveq #1,%d3
	move.l %d3,g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER+96
	clr.l g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER+100
	clr.l g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER+104
	clr.l g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER+108
	clr.l g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER+112
	clr.l g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER+116
	clr.l g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER+120
	clr.w g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER+124
	clr.l g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER+126
	clr.l g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER+130
	moveq #1,%d4
	move.l %d4,g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER+134
	clr.l g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER+138
	clr.l g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER+142
	clr.l g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER+146
	clr.l g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER+150
	clr.l g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER+154
	clr.l g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER+158
	clr.w g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER+162
	clr.l g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER+164
	clr.l g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER+168
	moveq #1,%d5
	move.l %d5,g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER+172
	clr.l g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER+176
	clr.l g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER+180
	clr.l g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER+184
	clr.l g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER+188
	clr.l g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER+192
	clr.l g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER+196
	clr.w g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER+200
	clr.w g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER+46
	move.l %d1,%a2
	jra .L1042
.L1188:
	move.l (%a0),%a2
	move.l 4(%a0),%a3
	moveq #3,%d0
	cmp.l %a3,%d0
	jcc .L1179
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
	jhi .L1113
	tst.l %d0
	jeq .L1192
	lsl.l #4,%d1
	addq.l #8,%a2
	move.l %d1,%a3
	add.l #14676128,%a3
	move.l %a2,(%a3)
	add.l #14676132,%d1
	move.l %d1,%a2
	move.w #1,(%a2)
	move.w 8(%a0),%d0
	jra .L1106
.L1079:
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
	jcs .L1193
.L1115:
	or.w %d7,%d2
	moveq #3,%d0
	cmp.l %d1,%d0
	jcs .L1194
	ext.l %d1
	move.l %d1,%d0
	lsl.l #2,%d0
	add.l %d1,%d0
	lsl.l #2,%d0
	sub.l %d1,%d0
	move.b #1,g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER+85(%d0.l*2)
	move.w 8(%a0),%d0
	jeq .L1106
	clr.w (%a2)
	move.w 8(%a0),%d0
	jra .L1106
.L1187:
	move.l (%a0),%a3
	lea (4,%a0),%a2
	move.l (%a2),%a4
	moveq #3,%d3
	cmp.l %a4,%d3
	jcc .L1179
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
	jhi .L1113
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
	jcc .L1179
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
	jcc .L1195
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
	jra .L1106
.L1185:
	tst.b %d7
	jeq .L1052
	move.l %d0,%d5
	moveq #4,%d6
	cmp.l %d5,%d6
	jcc .L1054
	moveq #4,%d5
.L1054:
	lea g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER+70,%a3
	clr.l %d4
	lea f__RNvMNtCsk8YahAgfmt8_9ami_sound6playerNtB2_5Voice5notes,%a4
.L1055:
	move.l %d4,%d1
	addq.l #1,%d4
	move.b 12(%a3),%d0
	jne .L1056
.L1197:
	move.b 13(%a3),%d0
	jeq .L1058
	move.b 14(%a3),%d6
	subq.b #1,%d6
	jeq .L1061
	move.b %d6,14(%a3)
.L1058:
	move.w (%a3),%d0
	jeq .L1196
.L1064:
	subq.w #1,%d0
	move.w %d0,(%a3)
	lea (38,%a3),%a3
	cmp.l %d5,%d4
	jeq .L1178
.L1182:
	move.l %d4,%d1
	addq.l #1,%d4
	move.b 12(%a3),%d0
	jeq .L1197
.L1056:
	move.b %d0,%d7
	subq.b #1,%d7
	move.b %d7,12(%a3)
	cmp.b #1,%d0
	jne .L1059
	move.w 6(%a3),%d0
	move.w %d0,4(%a3)
.L1198:
	move.w (%a3),%d0
	jne .L1064
	jra .L1196
.L1183:
	addq.w #1,%d0
	cmp.w #64,%d0
	jls .L1046
	moveq #64,%d0
	move.w %d0,g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER+44
	clr.w %d2
	jra .L1042
.L1191:
	and.w #-5,%d2
	move.l %d1,g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER
	move.l g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER+12,g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER+4
	clr.l g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER+50
	clr.l g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER+54
	moveq #1,%d0
	move.l %d0,g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER+58
	clr.l g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER+62
	clr.l g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER+66
	clr.l g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER+70
	clr.l g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER+74
	clr.l g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER+78
	clr.l g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER+82
	clr.w g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER+86
	clr.l g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER+88
	clr.l g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER+92
	moveq #1,%d3
	move.l %d3,g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER+96
	clr.l g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER+100
	clr.l g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER+104
	clr.l g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER+108
	clr.l g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER+112
	clr.l g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER+116
	clr.l g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER+120
	clr.w g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER+124
	clr.l g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER+126
	clr.l g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER+130
	moveq #1,%d4
	move.l %d4,g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER+134
	clr.l g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER+138
	clr.l g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER+142
	clr.l g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER+146
	clr.l g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER+150
	clr.l g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER+154
	clr.l g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER+158
	clr.w g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER+162
	clr.l g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER+164
	clr.l g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER+168
	moveq #1,%d5
	move.l %d5,g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER+172
	clr.l g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER+176
	clr.l g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER+180
	clr.l g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER+184
	clr.l g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER+188
	clr.l g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER+192
	clr.l g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER+196
	clr.w g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER+200
	clr.w g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER+46
	move.l %d1,%a2
	jra .L1042
.L1190:
	and.w #-9,%d2
	tst.w g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER+42
	jeq .L1047
	jra .L1191
.L1196:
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
	jne .L1182
	jra .L1178
.L1186:
	move.l %d7,-(%sp)
	move.l %d3,-(%sp)
	move.l %a2,-(%sp)
	move.l %a5,-(%sp)
	jsr f__RNvMNtCsk8YahAgfmt8_9ami_sound6playerNtB2_5Voice5notes
	move.w 20(%a5),%d1
	lea (16,%sp),%sp
	subq.w #1,%d1
	move.w %d1,20(%a5)
	lea (38,%a5),%a5
	cmp.l %d7,%a3
	jne .L1066
	jra .L1178
.L1059:
	move.w 4(%a3),%d0
	add.w 8(%a3),%d0
	move.w %d0,4(%a3)
	jra .L1198
.L1067:
	move.b %d0,%d6
	subq.b #1,%d6
	move.b %d6,32(%a5)
	cmp.b #1,%d0
	jne .L1070
	move.w 26(%a5),%d0
	move.w %d0,24(%a5)
.L1199:
	move.l %d4,%d0
	or.l %d5,%d0
	jne .L1075
	jra .L1186
.L1061:
	move.b %d0,14(%a3)
	move.w 4(%a3),%d0
	cmp.w #256,%d0
	jcc .L1063
	move.w #256,%d0
.L1063:
	add.w #-256,%d0
	move.w %d0,4(%a3)
	jra .L1198
.L1070:
	move.w 24(%a5),%d0
	add.w 28(%a5),%d0
	move.w %d0,24(%a5)
	jra .L1199
.L1086:
	lea (35,%a1),%a3
	btst #0,36(%a1)
	jeq .L1200
	lea (36,%a1),%a4
.L1091:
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
	btst #0,g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER+203
	jeq .L1092
	clr.w %d1
	move.b 24(%a1),%d1
	muls.w g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER+44,%d1
	lsr.w #6,%d1
.L1092:
	move.w %d1,30(%a1)
	add.l #14676136,%d6
	move.l %d6,%a1
	move.w %d1,(%a1)
.L1095:
	btst #0,(%a3)
	jeq .L1096
	clr.b (%a3)
	move.w %a6,%d1
	or.w %d3,%d1
	move.w %d1,%a6
.L1096:
	cmp.l #g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER+202,%a0
	jeq .L1081
	move.w g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER+48,%a4
	jra .L1084
.L1189:
	lea (35,%a1),%a3
	lea (36,%a1),%a4
	jra .L1091
.L1200:
.L1090:
	move.w 30(%a1),%d7
	btst #0,g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER+203
	jne .L1201
.L1094:
	cmp.w %d1,%d7
	jeq .L1095
.L1204:
	lsl.l #4,%d6
	move.w %d1,30(%a1)
	add.l #14676136,%d6
	move.l %d6,%a1
	move.w %d1,(%a1)
	jra .L1095
.L1072:
	move.b %d0,34(%a5)
	move.w 24(%a5),%d0
	cmp.w #256,%d0
	jcs .L1202
	add.w #-256,%d0
.L1203:
	move.w %d0,24(%a5)
	jra .L1199
.L1202:
	move.w #256,%d0
	add.w #-256,%d0
	jra .L1203
.L1201:
	clr.w %d1
	move.b 24(%a1),%d1
	muls.w g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER+44,%d1
	lsr.w #6,%d1
	cmp.w %d1,%d7
	jeq .L1095
	jra .L1204
.L1194:
	pea g_anon_a1c505def142c2b0a95cde65a8ef6a13_5
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1195:
	pea g_anon_a1c505def142c2b0a95cde65a8ef6a13_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1049:
	pea g_anon_a1c505def142c2b0a95cde65a8ef6a13_7
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1192:
	pea g_anon_a1c505def142c2b0a95cde65a8ef6a13_4
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1179:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1113:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_10
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvYNCNvNtCsk8YahAgfmt8_9ami_sound7machine5start0INtNtNtCs38epWEE32N0_4core3ops8function6FnOnceuE9call_onceB8_, .-f__RNvYNCNvNtCsk8YahAgfmt8_9ami_sound7machine5start0INtNtNtCs38epWEE32N0_4core3ops8function6FnOnceuE9call_onceB8_
	.section	.text.f__RNvMs_NtCs8A2jCVAIxCX_10ami_screen6copperNtB4_4List4dark,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs8A2jCVAIxCX_10ami_screen6copperNtB4_4List4dark, @function
f__RNvMs_NtCs8A2jCVAIxCX_10ami_screen6copperNtB4_4List4dark:
	movem.l #12350,-(%sp)
	move.l 32(%sp),%a4
	move.l 36(%sp),%d3
.L1206:
	move.l 56(%a4),%a2
	move.l %a2,%d0
	addq.l #1,%d0
	move.l 40(%a4),%d2
	move.l 36(%a4),%a3
	cmp.l %d0,%d2
	jls .L1207
	add.l %d0,%d0
	lea (%a3,%d0.l),%a0
	clr.w (%a0)
	move.l %a2,%d1
	addq.l #3,%d1
	cmp.l %d2,%d1
	jcc .L1207
	lea 4(%a3,%d0.l),%a0
	move.w #56,(%a0)
	move.l %a2,%d1
	addq.l #5,%d1
	cmp.l %d2,%d1
	jcc .L1207
	lea 8(%a3,%d0.l),%a0
	move.w #184,(%a0)
	addq.l #2,%d1
	cmp.l %d2,%d1
	jcc .L1207
	lea 12(%a3,%d0.l),%a0
	move.w #-40,(%a0)
	lea (9,%a2),%a0
	cmp.l %d2,%a0
	jcc .L1207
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
	jcc .L1207
	lea 20(%a3,%d0.l),%a6
	move.w %d1,(%a6)
	cmp.l %d2,%a5
	jcc .L1207
	lea 24(%a3,%d0.l),%a5
	move.w %d3,(%a5)
	lea (15,%a2),%a5
	cmp.l %d2,%a5
	jcc .L1207
	lea 28(%a3,%d0.l),%a5
	move.w %a1,(%a5)
	lea (17,%a2),%a1
	cmp.l %d2,%a1
	jcc .L1207
	lea 32(%a3,%d0.l),%a1
	move.w %d3,(%a1)
	lea (19,%a2),%a1
	cmp.l %d2,%a1
	jcc .L1207
	lea 36(%a3,%d0.l),%a1
	move.w %d1,(%a1)
	lea (21,%a2),%a1
	cmp.l %d2,%a1
	jcc .L1207
	lea 40(%a3,%d0.l),%a1
	move.w %a0,(%a1)
	lea (23,%a2),%a1
	cmp.l %d2,%a1
	jcc .L1207
	lea 44(%a3,%d0.l),%a1
	move.w %d1,(%a1)
	lea (25,%a2),%a1
	cmp.l %d2,%a1
	jcc .L1207
	lea 48(%a3,%d0.l),%a1
	move.w %a0,(%a1)
	lea (27,%a2),%a1
	cmp.l %d2,%a1
	jcc .L1207
	lea 52(%a3,%d0.l),%a1
	move.w %d1,(%a1)
	lea (29,%a2),%a1
	cmp.l %d2,%a1
	jcc .L1207
	lea 56(%a3,%d0.l),%a1
	move.w %a0,(%a1)
	lea (31,%a2),%a1
	cmp.l %d2,%a1
	jcc .L1207
	lea 60(%a3,%d0.l),%a1
	move.w %d1,(%a1)
	lea (33,%a2),%a1
	cmp.l %d2,%a1
	jcc .L1207
	lea 64(%a3,%d0.l),%a1
	move.w %a0,(%a1)
	lea (35,%a2),%a1
	cmp.l %d2,%a1
	jcc .L1207
	lea 68(%a3,%d0.l),%a1
	move.w %d1,(%a1)
	lea (37,%a2),%a1
	cmp.l %d2,%a1
	jcc .L1207
	lea 72(%a3,%d0.l),%a1
	move.w %a0,(%a1)
	lea (39,%a2),%a1
	cmp.l %d2,%a1
	jcc .L1207
	lea 76(%a3,%d0.l),%a1
	move.w %d1,(%a1)
	lea (41,%a2),%a1
	cmp.l %d2,%a1
	jcc .L1207
	lea 80(%a3,%d0.l),%a1
	move.w %a0,(%a1)
	lea (43,%a2),%a2
	cmp.l %d2,%a2
	jcc .L1207
	lea 84(%a3,%d0.l),%a0
	move.w #528,(%a0)
	clr.l 12(%a4)
	movem.l (%sp)+,#31756
	rts
.L1207:
	pea g_anon_87c472271103e395775038917b300694_10
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMs_NtCs8A2jCVAIxCX_10ami_screen6copperNtB4_4List4dark, .-f__RNvMs_NtCs8A2jCVAIxCX_10ami_screen6copperNtB4_4List4dark
	.section	.text.f__RNvMs_Cs8A2jCVAIxCX_10ami_screenNtB4_6Screen4dark,"ax",@progbits
	.align	2
	.type	f__RNvMs_Cs8A2jCVAIxCX_10ami_screenNtB4_6Screen4dark, @function
f__RNvMs_Cs8A2jCVAIxCX_10ami_screenNtB4_6Screen4dark:
	lea (-20,%sp),%sp
	movem.l #60,-(%sp)
	move.l 40(%sp),%a5
	lea g__RNvCs8A2jCVAIxCX_10ami_screen4NEXT_0_llvm_1884761254437765137,%a0
.L1215:
.L1216:
	move.l (%a0),%d0
	tst.l %d0
	jne .L1216
	move.l 32(%a5),%d0
	add.l #528,%d0
	move.l %d0,-(%sp)
	pea 48(%a5)
	lea f__RNvMs_NtCs8A2jCVAIxCX_10ami_screen6copperNtB4_4List4dark,%a4
	jsr (%a4)
	move.l 44(%a5),%d0
	move.l %d0,%d1
	addq.l #4,%d1
	addq.l #8,%sp
	cmp.l 40(%a5),%d1
	jhi .L1219
	moveq #-5,%d1
	cmp.l %d0,%d1
	jcs .L1219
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
	lea f__RNvMs_NtCs8A2jCVAIxCX_10ami_screen6copperNtB4_4List7colours,%a2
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
	jhi .L1219
	moveq #-5,%d1
	cmp.l %d0,%d1
	jcs .L1219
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
.L1219:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_21
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMs_Cs8A2jCVAIxCX_10ami_screenNtB4_6Screen4dark, .-f__RNvMs_Cs8A2jCVAIxCX_10ami_screenNtB4_6Screen4dark
	.section	.text.f__RNvNtCsh62wMSosMgH_12ami_contract4disk4open,"ax",@progbits
	.align	2
	.type	f__RNvNtCsh62wMSosMgH_12ami_contract4disk4open, @function
f__RNvNtCsh62wMSosMgH_12ami_contract4disk4open:
	subq.l #8,%sp
	move.l %a2,-(%sp)
	move.l %d2,-(%sp)
	move.l 24(%sp),%a0
.L1224:
	moveq #3,%d0
	cmp.l 28(%sp),%d0
	jcc .L1225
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
	jeq .L1239
.L1234:
	move.l 20(%sp),%a0
	clr.l 4(%a0)
	move.l (%sp)+,%d2
	move.l (%sp)+,%a2
	addq.l #8,%sp
	rts
.L1229:
.L1239:
	move.l 28(%sp),%d0
	subq.l #4,%d0
	moveq #1,%d2
	cmp.l %d0,%d2
	jcc .L1240
.L1227:
	clr.l %d0
	move.b 4(%a0),%d0
	lsl.l #8,%d0
	or.b 5(%a0),%d0
	cmp.w #3,%d0
	jne .L1234
	moveq #11,%d0
	cmp.l 28(%sp),%d0
	jcc .L1241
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
	jne .L1234
	clr.l %d0
	move.b 6(%a0),%d0
	lsl.l #8,%d0
	or.b 7(%a0),%d0
	move.l %d0,12(%sp)
	move.w #32,%a1
	add.l %d0,%a1
	cmp.l 28(%sp),%a1
	jhi .L1234
	tst.l 12(%sp)
	jeq .L1235
	lea (32,%a0),%a1
	move.l 12(%sp),%d0
	add.l %a1,%d0
	move.l %d0,8(%sp)
	move.l #-2128831035,%d0
.L1233:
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
	jne .L1233
.L1232:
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
	jne .L1234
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
.L1235:
	move.l #-2128831035,%d0
	jra .L1232
.L1241:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_4
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1225:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_32
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1240:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvNtCsh62wMSosMgH_12ami_contract4disk4open, .-f__RNvNtCsh62wMSosMgH_12ami_contract4disk4open
	.section	.text.f__RNvMNtCsa66MD9CLCZT_11ami_machine5savesNtB2_5Saves4read,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsa66MD9CLCZT_11ami_machine5savesNtB2_5Saves4read, @function
f__RNvMNtCsa66MD9CLCZT_11ami_machine5savesNtB2_5Saves4read:
	link.w %a5,#-28
	move.l %a6,-(%sp)
	move.l %a2,-(%sp)
	move.l 16(%a5),%a0
	move.l 20(%a5),%d1
.L1243:
	tst.b 8(%a0)
	sne %d0
	extb.l %d0
	neg.l %d0
	lsl.l #2,%d0
	move.l (%a0,%d0.l),%a2
	tst.l %a2
	jeq .L1248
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
	jeq .L1249
	moveq #29,%d0
	cmp.l %a2,%d0
	jeq .L1250
	tst.l %a2
	jne .L1245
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
	jeq .L1246
	move.l -12(%a5),%a2
.L1246:
	neg.w %d0
	move.l 8(%a5),%a0
	move.w %d0,(%a0)
	move.l %a2,2(%a0)
	move.l -36(%a5),%a2
	move.l -32(%a5),%a6
	unlk %a5
	rts
.L1247:
.L1248:
	clr.b %d1
	clr.b %d0
.L1244:
	move.l 8(%a5),%a0
	move.b %d1,2(%a0)
	move.b %d0,3(%a0)
	move.w #2,(%a0)
.L1256:
	move.l -36(%a5),%a2
	move.l -32(%a5),%a6
	unlk %a5
	rts
.L1245:
	move.l 8(%a5),%a0
	clr.w (%a0)
	move.l -36(%a5),%a2
	move.l -32(%a5),%a6
	unlk %a5
	rts
.L1250:
	clr.b %d1
	moveq #29,%d0
	move.l 8(%a5),%a0
	move.b %d1,2(%a0)
	move.b %d0,3(%a0)
	move.w #2,(%a0)
	jra .L1256
.L1249:
	moveq #1,%d1
	move.l 8(%a5),%a0
	move.b %d1,2(%a0)
	move.b %d0,3(%a0)
	move.w #2,(%a0)
	jra .L1256
	.size	f__RNvMNtCsa66MD9CLCZT_11ami_machine5savesNtB2_5Saves4read, .-f__RNvMNtCsa66MD9CLCZT_11ami_machine5savesNtB2_5Saves4read
	.section	.text.f__RNvMNtCsa66MD9CLCZT_11ami_machine5savesNtB2_5Saves6newest,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsa66MD9CLCZT_11ami_machine5savesNtB2_5Saves6newest, @function
f__RNvMNtCsa66MD9CLCZT_11ami_machine5savesNtB2_5Saves6newest:
	link.w %a5,#-28
	movem.l #8250,-(%sp)
	move.l 8(%a5),%a4
	move.l 12(%a5),%a2
	move.l 16(%a5),%a3
.L1258:
	tst.b 8(%a3)
	sne %d0
	extb.l %d0
	neg.l %d0
	lsl.l #2,%d0
	move.l (%a3,%d0.l),-26(%a5)
	jeq .L1259
	move.l -26(%a5),%a0
	move.w #5,28(%a0)
	clr.b 30(%a0)
	clr.l 44(%a0)
	clr.l 40(%a0)
	clr.l 36(%a0)
	moveq #4,%d0
	move.l %d0,-16(%a5)
	lea (-16,%a5),%a0
	move.l -26(%a5),%a1
	move.l -16(%a5),%a0
	move.l (%a0),%a6
	jsr -462(%a6)
	moveq #4,%d1
	move.l %d1,-20(%a5)
	lea (-20,%a5),%a0
	move.l -26(%a5),%a1
	move.l -20(%a5),%a0
	move.l (%a0),%a6
	jsr -474(%a6)
.L1259:
	clr.l -(%sp)
	move.l 8(%a2),-(%sp)
	move.l 4(%a2),-(%sp)
	move.l (%a2),-(%sp)
	move.l %a3,-(%sp)
	lea (-22,%a5),%a0
	jsr f__RNvNtCsa66MD9CLCZT_11ami_machine5parts4ours
	move.b -22(%a5),%d0
	lea (20,%sp),%sp
	cmp.b #-1,%d0
	jeq .L1278
	move.b %d0,2(%a4)
	move.b -21(%a5),3(%a4)
	move.w #2,(%a4)
	movem.l -48(%a5),#23556
	unlk %a5
	rts
.L1263:
.L1278:
	clr.l -(%sp)
	move.l %a3,-(%sp)
	move.l %a2,-(%sp)
	pea -6(%a5)
	jsr f__RNvMNtCsa66MD9CLCZT_11ami_machine5savesNtB2_5Saves4read
	move.w -6(%a5),%a6
	lea (16,%sp),%sp
	moveq #2,%d0
	cmp.w %a6,%d0
	jne .L1279
	move.w -4(%a5),%d0
.L1264:
	move.w %d0,2(%a4)
	move.w #2,(%a4)
.L1282:
	movem.l -48(%a5),#23556
	unlk %a5
	rts
.L1279:
	move.l -4(%a5),-26(%a5)
	pea 1.w
	move.l %a3,-(%sp)
	move.l %a2,-(%sp)
	pea -12(%a5)
	jsr f__RNvMNtCsa66MD9CLCZT_11ami_machine5savesNtB2_5Saves4read
	move.w -12(%a5),%d0
	lea (16,%sp),%sp
	cmp.w #2,%d0
	jeq .L1280
	move.l -10(%a5),%a0
	move.b %d0,%d1
	and.b #1,%d1
	move.l %a6,%d2
	btst #0,%d2
	jeq .L1266
	tst.b %d1
	jeq .L1275
	cmp.l -26(%a5),%a0
	jhi .L1270
.L1275:
	clr.l %d0
	move.w %a6,(%a4)
	move.l %d0,2(%a4)
	move.l -26(%a5),6(%a4)
.L1281:
	movem.l -48(%a5),#23556
	unlk %a5
	rts
.L1266:
	tst.b %d1
	jne .L1270
	clr.l %d0
	clr.l -26(%a5)
	move.w %a6,(%a4)
	move.l %d0,2(%a4)
	move.l -26(%a5),6(%a4)
	jra .L1281
.L1270:
	move.l %a0,-26(%a5)
	move.w %d0,%a6
	moveq #1,%d0
	move.w %a6,(%a4)
	move.l %d0,2(%a4)
	move.l -26(%a5),6(%a4)
	jra .L1281
.L1280:
	move.w -10(%a5),%d0
	move.w %d0,2(%a4)
	move.w #2,(%a4)
	jra .L1282
	.size	f__RNvMNtCsa66MD9CLCZT_11ami_machine5savesNtB2_5Saves6newest, .-f__RNvMNtCsa66MD9CLCZT_11ami_machine5savesNtB2_5Saves6newest
	.section	.text.f__RNvMNtCsa66MD9CLCZT_11ami_machine5savesNtB2_5Saves4load,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsa66MD9CLCZT_11ami_machine5savesNtB2_5Saves4load, @function
f__RNvMNtCsa66MD9CLCZT_11ami_machine5savesNtB2_5Saves4load:
	link.w %a5,#-44
	movem.l #12322,-(%sp)
	move.l 8(%a5),%a2
.L1284:
	move.l 16(%a5),-(%sp)
	move.l 12(%a5),-(%sp)
	pea -22(%a5)
	jsr f__RNvMNtCsa66MD9CLCZT_11ami_machine5savesNtB2_5Saves6newest
	move.w -22(%a5),%a6
	move.b -20(%a5),%d3
	move.b -19(%a5),%d2
	lea (12,%sp),%sp
	moveq #2,%d0
	cmp.w %a6,%d0
	jeq .L1285
	move.l %a6,%d0
	btst #0,%d0
	jeq .L1324
	or.b %d3,%d2
	and.w #255,%d2
	or.w -18(%a5),%d2
	tst.w %d2
	jeq .L1290
.L1294:
	moveq #1,%d0
	cmp.w %a6,%d0
	seq %d2
	neg.b %d2
	move.b %d2,%d0
	move.l 16(%a5),%a0
	tst.b 8(%a0)
	jne .L1325
	move.l 16(%a5),%a0
	move.l (%a0),-44(%a5)
	jeq .L1295
	st %d3
.L1288:
	move.l -44(%a5),%a0
	move.w #9,28(%a0)
	clr.b 30(%a0)
	clr.l 44(%a0)
	clr.l 40(%a0)
	clr.l 36(%a0)
	moveq #4,%d0
	move.l %d0,-32(%a5)
	lea (-32,%a5),%a0
	move.l -44(%a5),%a1
	move.l -32(%a5),%a0
	move.l (%a0),%a6
	jsr -462(%a6)
	moveq #4,%d1
	move.l %d1,-36(%a5)
	lea (-36,%a5),%a0
	move.l -44(%a5),%a1
	move.l -36(%a5),%a0
	move.l (%a0),%a6
	jsr -474(%a6)
.L1296:
	cmp.b #-1,%d3
	jeq .L1326
	move.b %d3,1(%a2)
	move.b %d2,2(%a2)
	moveq #1,%d0
.L1300:
	move.b %d0,(%a2)
	movem.l -60(%a5),#17420
	unlk %a5
	rts
.L1324:
	move.l 16(%a5),%a0
	move.b 8(%a0),%d2
	jeq .L1327
	move.l 16(%a5),%a0
	move.l 4(%a0),-44(%a5)
	jeq .L1289
	st %d3
	clr.b %d2
	move.l -44(%a5),%a0
	move.w #9,28(%a0)
	clr.b 30(%a0)
	clr.l 44(%a0)
	clr.l 40(%a0)
	clr.l 36(%a0)
	moveq #4,%d0
	move.l %d0,-32(%a5)
	lea (-32,%a5),%a0
	move.l -44(%a5),%a1
	move.l -32(%a5),%a0
	move.l (%a0),%a6
	jsr -462(%a6)
	moveq #4,%d1
	move.l %d1,-36(%a5)
	lea (-36,%a5),%a0
	move.l -44(%a5),%a1
	move.l -36(%a5),%a0
	move.l (%a0),%a6
	jsr -474(%a6)
	jra .L1296
.L1290:
	clr.l -(%sp)
	move.l 16(%a5),-(%sp)
	move.l 12(%a5),-(%sp)
	pea -28(%a5)
	jsr f__RNvMNtCsa66MD9CLCZT_11ami_machine5savesNtB2_5Saves4read
	lea (16,%sp),%sp
	cmp.w #2,-28(%a5)
	jne .L1294
	move.b -26(%a5),%d3
	move.b -25(%a5),%d2
.L1285:
	move.l 16(%a5),%a0
	tst.b 8(%a0)
	sne %d0
	extb.l %d0
	neg.l %d0
	lsl.l #2,%d0
	move.l (%a0,%d0.l),-44(%a5)
	jeq .L1296
	move.l -44(%a5),%a0
	move.w #9,28(%a0)
	clr.b 30(%a0)
	clr.l 44(%a0)
	clr.l 40(%a0)
	clr.l 36(%a0)
	moveq #4,%d0
	move.l %d0,-32(%a5)
	lea (-32,%a5),%a0
	move.l -44(%a5),%a1
	move.l -32(%a5),%a0
	move.l (%a0),%a6
	jsr -462(%a6)
	moveq #4,%d1
	move.l %d1,-36(%a5)
	lea (-36,%a5),%a0
	move.l -44(%a5),%a1
	move.l -36(%a5),%a0
	move.l (%a0),%a6
	jsr -474(%a6)
	jra .L1296
.L1326:
	move.b %d2,%d0
	and.b #1,%d0
.L1295:
	tst.b %d0
	jne .L1328
.L1289:
	clr.l %d0
.L1301:
	move.l %d0,2(%a2)
	move.l -40(%a5),6(%a2)
	clr.b %d0
.L1329:
	move.b %d0,(%a2)
	movem.l -60(%a5),#17420
	unlk %a5
	rts
.L1325:
	move.l 16(%a5),%a0
	move.l 4(%a0),-44(%a5)
	jeq .L1295
	st %d3
	jra .L1288
.L1327:
	move.l (%a0),-44(%a5)
	jeq .L1289
	st %d3
	jra .L1288
.L1328:
	move.l 12(%a5),%a0
	move.l 8(%a0),-(%sp)
	move.l 4(%a0),-(%sp)
	move.l (%a0),-(%sp)
	pea -12(%a5)
	jsr f__RNvNtCsh62wMSosMgH_12ami_contract4disk4open
	move.l -8(%a5),%d0
	lea (16,%sp),%sp
	jeq .L1303
	move.l -4(%a5),-40(%a5)
	move.l %d0,2(%a2)
	move.l -40(%a5),6(%a2)
	clr.b %d0
	jra .L1329
.L1303:
	clr.l -40(%a5)
	move.l %d0,2(%a2)
	move.l -40(%a5),6(%a2)
	clr.b %d0
	jra .L1329
	.size	f__RNvMNtCsa66MD9CLCZT_11ami_machine5savesNtB2_5Saves4load, .-f__RNvMNtCsa66MD9CLCZT_11ami_machine5savesNtB2_5Saves4load
	.section	.text.f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game6serves,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game6serves, @function
f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game6serves:
	movem.l #14336,-(%sp)
	move.l 16(%sp),%a1
.L1331:
	move.w 22(%sp),%d1
	ext.l %d1
	move.l %d1,%d0
	lsl.l #3,%d0
	sub.l %d1,%d0
	lsl.l #3,%d0
	sub.l %d1,%d0
	add.l %d0,%d0
	cmp.b #7,905(%a1,%d0.l)
	jeq .L1333
.L1336:
	clr.b %d0
	movem.l (%sp)+,#28
	rts
.L1342:
	ext.l %d1
	move.l %d1,%d0
	lsl.l #3,%d0
	sub.l %d1,%d0
	lsl.l #3,%d0
	sub.l %d1,%d0
	add.l %d0,%d0
	cmp.b #7,905(%a1,%d0.l)
	jne .L1336
.L1333:
	move.l %d1,%d0
	lsl.l #3,%d0
	sub.l %d1,%d0
	lsl.l #3,%d0
	sub.l %d1,%d0
	add.l %d0,%d0
	move.l 900(%a1,%d0.l),%d2
	cmp.l 24(%sp),%d2
	jeq .L1337
	tst.l %d2
	sne %d3
	neg.b %d3
	lea (896,%a1),%a0
	clr.l %d1
.L1334:
	cmp.l (%a0),%d2
	seq %d0
	neg.b %d0
	and.b %d3,%d0
	jne .L1342
	addq.l #1,%d1
	lea (110,%a0),%a0
	moveq #8,%d4
	cmp.l %d1,%d4
	jne .L1334
	movem.l (%sp)+,#28
	rts
.L1337:
	moveq #1,%d0
.L1332:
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
.L1344:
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
.L1345:
	cmp.l %d2,%d4
	jeq .L1348
	tst.l (%a2)
	jne .L1356
.L1348:
	addq.l #1,%d2
	lea (110,%a2),%a2
	moveq #8,%d0
	cmp.l %d2,%d0
	jne .L1345
.L1357:
	clr.b %d3
.L1347:
.L1343:
	move.b %d3,%d0
	movem.l (%sp)+,#3100
	addq.l #4,%sp
	rts
.L1356:
	pea -96(%a2)
	jsr (%a3)
	addq.l #4,%sp
	move.b %d0,%d3
	jeq .L1348
	move.l 20(%sp),-(%sp)
	move.l %d2,-(%sp)
	move.l 36(%sp),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game6serves
	lea (12,%sp),%sp
	tst.b %d0
	jeq .L1343
	addq.l #1,%d2
	lea (110,%a2),%a2
	moveq #8,%d0
	cmp.l %d2,%d0
	jne .L1345
	jra .L1357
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
.L1359:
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
	jhi .L1360
	tst.b %d0
	jeq .L1361
	lea (672,%a3),%a0
	and.l #255,%d0
	lsl.l #4,%d0
	add.l %a0,%d0
.L1363:
	cmp.b 12(%a0),%d3
	jeq .L1364
.L1365:
	lea (16,%a0),%a0
	cmp.l %d0,%a0
	jne .L1363
.L1361:
	move.b 2245(%a3),35(%sp)
	lea (896,%a3),%a2
	clr.l %d2
	lea f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game6serves,%a4
	lea f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds,%a5
.L1367:
	cmp.l %d2,%d4
	jeq .L1369
	tst.l (%a2)
	jeq .L1369
	cmp.b #1,12(%a2)
	jeq .L1370
	pea -96(%a2)
	jsr (%a5)
	addq.l #4,%sp
	tst.b %d0
	jeq .L1369
.L1370:
	move.l %d5,-(%sp)
	move.l %d2,-(%sp)
	move.l %a3,-(%sp)
	jsr (%a4)
	lea (12,%sp),%sp
	tst.b %d0
	jne .L1369
	cmp.b 35(%sp),%d3
	jeq .L1390
.L1371:
	move.l %d2,-(%sp)
	move.l %a3,-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game5ready
	addq.l #8,%sp
	tst.b %d0
	jne .L1358
.L1369:
	addq.l #1,%d2
	lea (110,%a2),%a2
	moveq #8,%d0
	cmp.l %d2,%d0
	jne .L1367
	clr.b %d0
.L1358:
	movem.l (%sp)+,#15420
	addq.l #4,%sp
	rts
.L1364:
	cmp.l 4(%a0),%d5
	jeq .L1365
	moveq #1,%d0
.L1366:
.L1391:
	movem.l (%sp)+,#15420
	addq.l #4,%sp
	rts
.L1390:
	move.b 9(%a2),%d0
	cmp.b #1,%d0
	jeq .L1371
	cmp.b #7,%d0
	jeq .L1371
	moveq #1,%d0
	jra .L1391
.L1360:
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
.L1393:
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
	move.w .L1396(%pc,%d0.l*2),%d0
	jmp %pc@(2,%d0:w)
	.align	2
	.swbeg	&10
.L1396:
	.word .L1424-.L1396
	.word .L1404-.L1396
	.word .L1403-.L1396
	.word .L1402-.L1396
	.word .L1401-.L1396
	.word .L1400-.L1396
	.word .L1422-.L1396
	.word .L1398-.L1396
	.word .L1397-.L1396
	.word .L1395-.L1396
.L1416:
	move.l 8(%sp),%a2
	move.l 100(%a2),%a1
.L1398:
	tst.l %a1
	sne %d2
	neg.b %d2
	move.b %d2,8(%sp)
	move.l 16(%sp),%a0
	lea (896,%a0),%a0
	clr.l %d1
.L1412:
	cmp.l (%a0),%a1
	seq %d0
	neg.b %d0
	move.b 8(%sp),%d2
	and.b %d0,%d2
	jne .L1438
	addq.l #1,%d1
	lea (110,%a0),%a0
	moveq #8,%d0
	cmp.l %d1,%d0
	jne .L1412
.L1424:
	moveq #1,%d0
.L1405:
.L1392:
	move.l (%sp)+,%d2
	move.l (%sp)+,%a2
	addq.l #4,%sp
	rts
.L1422:
	clr.b %d0
	move.l (%sp)+,%d2
	move.l (%sp)+,%a2
	addq.l #4,%sp
	rts
.L1397:
	move.l 20(%sp),-(%sp)
	move.l 20(%sp),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game6barred
	addq.l #8,%sp
	eor.b #1,%d0
	move.l (%sp)+,%d2
	move.l (%sp)+,%a2
	addq.l #4,%sp
	rts
.L1400:
	move.l 16(%sp),%a2
	move.w 2240(%a2),%d1
	cmp.w 2238(%a2),%d1
	seq %d0
	neg.b %d0
	move.l (%sp)+,%d2
	move.l (%sp)+,%a2
	addq.l #4,%sp
	rts
.L1395:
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
.L1404:
	tst.l %a1
	seq %d0
	neg.b %d0
	move.l (%sp)+,%d2
	move.l (%sp)+,%a2
	addq.l #4,%sp
	rts
.L1403:
	move.l 16(%sp),%a2
	move.b 2250(%a2),%d0
	cmp.b #8,%d0
	jhi .L1439
	tst.b %d0
	jeq .L1424
	move.l 16(%sp),%a0
	lea (672,%a0),%a0
	and.l #255,%d0
	lsl.l #4,%d0
	add.l %a0,%d0
.L1411:
	cmp.l (%a0),%a1
	jeq .L1422
	lea (16,%a0),%a0
	cmp.l %a0,%d0
	jne .L1411
	moveq #1,%d0
	jra .L1392
.L1402:
	cmp.w #2,(%a2)
	jeq .L1424
	cmp.l 20(%a2),%a1
	sne %d0
	neg.b %d0
	move.l (%sp)+,%d2
	move.l (%sp)+,%a2
	addq.l #4,%sp
	rts
.L1401:
	cmp.b #2,59(%a2)
	jeq .L1424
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
.L1438:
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
	jne .L1440
	move.l 8(%sp),%a2
	move.b 105(%a2),%d1
	cmp.b #7,%d1
	jeq .L1416
	jhi .L1417
	cmp.b #2,%d1
	jeq .L1392
.L1414:
	move.b %d2,%d0
.L1441:
	move.l (%sp)+,%d2
	move.l (%sp)+,%a2
	addq.l #4,%sp
	rts
.L1417:
	subq.b #8,%d1
	cmp.b #1,%d1
	jhi .L1414
	move.l (%sp)+,%d2
	move.l (%sp)+,%a2
	addq.l #4,%sp
	rts
.L1440:
	clr.b %d2
	move.b %d2,%d0
	jra .L1441
.L1439:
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
.L1443:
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
.L1444:
	move.l (%a0),%d0
	jeq .L1445
	cmp.l %d1,%d0
	jeq .L1445
	cmp.b #1,12(%a0)
	jeq .L1465
.L1445:
	addq.l #1,%a5
	lea (110,%a0),%a0
	moveq #8,%d0
	cmp.l %a5,%d0
	jne .L1444
.L1455:
	sub.l %a5,%a5
.L1446:
	move.b 2245(%a2),%d1
	cmp.b #7,%d1
	jhi .L1449
	and.l #255,%d1
	move.l %d1,%d0
	lsl.l #3,%d0
	add.l %d1,%d0
	lsl.l #2,%d0
	add.l %d1,%d0
	add.l %d0,%d0
	lea 16(%a2,%d0.l),%a0
	cmp.w #2,(%a0)
	jeq .L1457
	move.l 24(%a0),%d0
	cmp.l %a5,%d0
	jeq .L1450
	tst.l %d0
	jeq .L1450
.L1457:
	lea (18,%sp),%a0
.L1450:
	move.w #2,(%a0)
	movem.l (%sp)+,#11264
	addq.l #8,%sp
	rts
.L1465:
	move.l %d1,-(%sp)
	move.l %a5,-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game6serves
	lea (12,%sp),%sp
	tst.b %d0
	jne .L1455
	move.w %a5,%a5
	move.l %a5,%d0
	lsl.l #3,%d0
	sub.l %a5,%d0
	lsl.l #3,%d0
	sub.l %a5,%d0
	add.l %d0,%d0
	move.l 896(%a2,%d0.l),%a5
	tst.l %a5
	jeq .L1446
	clr.l 14(%sp)
.L1448:
	move.l 14(%sp),%d0
	cmp.l 28(%sp),%d0
	jeq .L1452
	cmp.l (%a3),%a5
	jeq .L1453
.L1452:
	addq.l #1,14(%sp)
	lea (110,%a3),%a3
	moveq #8,%d0
	cmp.l 14(%sp),%d0
	jne .L1448
	jra .L1446
.L1453:
	move.l 14(%sp),-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4kill
	clr.l (%a3)
	addq.l #8,%sp
	addq.l #1,14(%sp)
	lea (110,%a3),%a3
	moveq #8,%d0
	cmp.l 14(%sp),%d0
	jne .L1448
	jra .L1446
.L1449:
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
.L1467:
	moveq #29,%d0
	cmp.l %a1,%d0
	jcc .L1475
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
	jhi .L1470
	move.l %a1,%d1
	sub.l %d0,%d1
	moveq #5,%d2
	cmp.l %d1,%d2
	jcc .L1470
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
	jhi .L1472
	sub.l %d0,%a1
	moveq #7,%d1
	cmp.l %a1,%d1
	jcc .L1472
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
.L1475:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1472:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_18
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1470:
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
.L1477:
	moveq #31,%d1
	cmp.l %d0,%d1
	jcc .L1483
	clr.l %d1
	move.b 30(%a0),%d1
	lsl.l #8,%d1
	or.b 31(%a0),%d1
	clr.l %d2
	move.b 19(%sp),%d2
	add.l %d2,%d2
	add.l %d2,%d1
	cmp.l %d0,%d1
	jhi .L1480
	sub.l %d1,%d0
	moveq #1,%d2
	cmp.l %d0,%d2
	jcc .L1480
	clr.l %d0
	move.b (%a0,%d1.l),%d0
	lsl.l #8,%d0
	or.b 1(%a0,%d1.l),%d0
	move.l (%sp)+,%d2
	rts
.L1483:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1480:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_16
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6script, .-f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6script
	.section	.text.f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4word,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4word, @function
f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4word:
	move.l 4(%sp),%a0
.L1485:
	move.l 8(%a0),%d0
	move.l %d0,%d1
	addq.l #2,%d1
	move.l %d1,8(%a0)
	move.l (%a0),%a1
	move.l 4(%a0),%a0
	cmp.l %d0,%a0
	jls .L1486
	subq.l #1,%d1
	cmp.l %a0,%d1
	jcc .L1486
	move.b (%a1,%d0.l),%d0
	and.w #255,%d0
	lsl.w #8,%d0
	move.b (%a1,%d1.l),%d1
	and.w #255,%d1
	or.w %d1,%d0
	rts
.L1486:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4word, .-f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4word
	.section	.text.f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4dots,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4dots, @function
f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4dots:
	move.l %a2,-(%sp)
	move.l %d2,-(%sp)
.L1491:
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
	jhi .L1492
	not.w %d2
	moveq #15,%d1
	asr.w %d1,%d2
	add.w #-32768,%d2
.L1493:
	move.w %d0,%d1
	add.w #-2048,%d1
	cmp.w #-4097,%d1
	jhi .L1494
	not.w %d0
	moveq #15,%d1
	asr.w %d1,%d0
	move.w %d0,%d1
	add.w #-32768,%d1
.L1495:
	clr.l %d0
	bfins %d2,%d0{#0:#16}
	move.w %d1,%d0
	move.l (%sp)+,%d2
	move.l (%sp)+,%a2
	rts
.L1494:
	move.w %d0,%d1
	lsl.w #4,%d1
	clr.l %d0
	bfins %d2,%d0{#0:#16}
	move.w %d1,%d0
	move.l (%sp)+,%d2
	move.l (%sp)+,%a2
	rts
.L1492:
	lsl.w #4,%d2
	jra .L1493
	.size	f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4dots, .-f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4dots
	.section	.text.f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game4tell,"ax",@progbits
	.align	2
	.type	f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game4tell, @function
f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game4tell:
	move.l %d2,-(%sp)
	move.l 8(%sp),%a0
	move.w 14(%sp),%a1
.L1499:
	move.b 2341(%a0),%d0
	move.b 2340(%a0),%d1
	cmp.b #32,%d0
	jeq .L1507
	move.b %d0,%d2
	addq.b #1,%d2
.L1503:
	add.b %d1,%d0
	and.l #31,%d0
	move.w %a1,2260(%a0,%d0.l*2)
	move.b %d2,2341(%a0)
	move.l (%sp)+,%d2
	rts
.L1507:
	cmp.b #31,%d1
	jhi .L1508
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
.L1508:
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
.L1510:
	moveq #29,%d1
	cmp.l %d0,%d1
	jcc .L1516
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
	jhi .L1513
	sub.l %d1,%d0
	moveq #5,%d2
	cmp.l %d0,%d2
	jcc .L1513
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
.L1516:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1513:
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
.L1518:
	cmp.b #7,%d1
	jhi .L1519
	and.l #255,%d1
	move.l %d1,%d0
	lsl.l #3,%d0
	add.l %d1,%d0
	lsl.l #2,%d0
	add.l %d1,%d0
	add.l %d0,%d0
	move.b 86(%a0,%d0.l),%d0
	cmp.b #-1,%d0
	jeq .L1517
	move.b 108(%a1),%d1
	cmp.b 2246(%a0),%d0
	jeq .L1517
	cmp.b #3,%d1
	jeq .L1526
.L1521:
.L1517:
	moveq #1,%d0
	rts
.L1526:
	move.l %a1,4(%sp)
	jra f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds
.L1519:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_42
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game5heard, .-f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game5heard
	.section	.text.f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game4pose,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game4pose, @function
f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game4pose:
	movem.l #16184,-(%sp)
	move.l 40(%sp),%a2
.L1528:
	move.b 2250(%a2),%d4
	clr.l %d2
	move.b %d4,%d2
	jeq .L1529
	lea (676,%a2),%a3
	moveq #1,%d3
	move.l %a2,%d5
	add.l #896,%d5
	lea f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game5heard,%a4
.L1532:
	move.l (%a3),%d1
	sne %d6
	neg.b %d6
	move.l %d5,%a0
	clr.l %d0
.L1533:
	cmp.l (%a0),%d1
	jne .L1545
	tst.b %d6
	jne .L1569
.L1545:
	addq.l #1,%d0
	lea (110,%a0),%a0
	moveq #8,%d7
	cmp.l %d0,%d7
	jne .L1533
.L1546:
	cmp.l %d2,%d3
	jeq .L1529
.L1566:
.L1531:
	addq.l #1,%d3
	lea (16,%a3),%a3
	moveq #9,%d0
	cmp.l %d3,%d0
	jne .L1532
	pea g_anon_8af245a69188ffa48d2354813ffe870d_22
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1569:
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
	jne .L1566
.L1529:
	moveq #3,%d6
	cmp.l 2328(%a2),%d6
	jcc .L1534
	move.l 2324(%a2),%a0
	move.b 3(%a0),%d3
	jeq .L1527
	and.l #255,%d3
	move.l %a2,%d5
	add.l #672,%d5
	lsl.l #4,%d2
	add.l %d5,%d2
	lea (16,%a2),%a2
	clr.l %d0
.L1537:
	tst.b %d4
	jne .L1570
	clr.b %d1
.L1538:
	moveq #8,%d7
	cmp.l %d0,%d7
	jeq .L1571
	cmp.w #2,(%a2)
	jeq .L1572
	moveq #1,%d1
.L1543:
	cmp.b 72(%a2),%d1
	jeq .L1544
	move.b %d1,72(%a2)
	clr.w 64(%a2)
	clr.l 66(%a2)
.L1544:
	addq.l #1,%d0
	lea (74,%a2),%a2
	cmp.l %d3,%d0
	jne .L1537
.L1527:
	movem.l (%sp)+,#7420
	rts
.L1570:
	move.l %d5,%a0
.L1539:
	btst #0,14(%a0)
	jeq .L1541
	clr.l %d1
	move.b 12(%a0),%d1
	cmp.l %d1,%d0
	jeq .L1573
.L1541:
	lea (16,%a0),%a0
	cmp.l %d2,%a0
	jne .L1539
	clr.b %d1
	jra .L1538
.L1572:
	cmp.b #2,59(%a2)
	jeq .L1543
	move.b 58(%a2),%d1
	jra .L1543
.L1573:
	moveq #2,%d1
	jra .L1538
.L1571:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_21
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1534:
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
.L1575:
	cmp.l %d0,%d1
	jls .L1576
	move.l %d0,%d2
	addq.l #1,%d2
	cmp.l %d1,%d2
	jcc .L1576
	move.b (%a1,%d0.l),%d3
	move.w %d3,%a0
	move.b (%a1,%d2.l),%d2
	move.l %d0,%d3
	addq.l #2,%d3
	cmp.l %d1,%d3
	jcc .L1576
	addq.l #3,%d0
	cmp.l %d1,%d0
	jcc .L1576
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
.L1576:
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
.L1581:
	move.l 80(%sp),%a0
	move.b 32(%a0),67(%sp)
	move.l 4(%a0),%d6
	tst.b 67(%sp)
	jne .L1582
	tst.l %d6
	jeq .L1610
	move.l 80(%sp),%a0
	move.l (%a0),%a2
.L1594:
	move.l 80(%sp),%a0
	move.l 28(%a0),%d5
	jne .L1596
.L1599:
	clr.b %d0
	movem.l (%sp)+,#31996
	lea (32,%sp),%sp
	rts
.L1595:
.L1582:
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
.L1585:
	move.b 66(%sp),%d3
	addq.b #1,66(%sp)
	cmp.l %a0,%d6
	jls .L1586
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
	jne .L1611
.L1587:
	move.l 50(%sp),%a0
	add.l %a4,%a0
	move.b 67(%sp),%d2
	cmp.b 66(%sp),%d2
	jne .L1585
.L1612:
.L1593:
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
	jeq .L1594
	movem.l (%sp)+,#31996
	lea (32,%sp),%sp
	rts
.L1611:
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
.L1589:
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
	jeq .L1590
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
	jle .L1591
	cmp.l %a6,%d0
	sgt %d0
	neg.b %d0
	and.l #255,%d0
	move.l 54(%sp),%d1
	lsl.l %d1,%d0
	eor.l %d0,%d7
.L1590:
	addq.l #4,%d4
	cmp.l %a4,%d3
	jne .L1589
	move.l %d7,%a6
	move.l 68(%sp),%a4
	move.l 50(%sp),%a0
	add.l %a4,%a0
	move.b 67(%sp),%d2
	cmp.b 66(%sp),%d2
	jne .L1585
	jra .L1612
.L1591:
	cmp.l %a6,%d0
	slt %d0
	neg.b %d0
	and.l #255,%d0
	move.l 54(%sp),%d1
	lsl.l %d1,%d0
	eor.l %d0,%d7
	jra .L1590
.L1596:
	move.l 80(%sp),%a1
	move.l 24(%a1),%a3
	clr.l %d2
	lea f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map4spot_llvm_15261421407149643492,%a4
	lea f__RNvNtCs1svuU70v26n_9ami_rules4walk4near,%a5
	move.w 72(%sp),%d7
	move.w 74(%sp),%a6
.L1597:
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
	jne .L1613
.L1598:
	addq.l #1,%d2
	addq.l #8,%a3
	cmp.l %d5,%d2
	jeq .L1599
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
	jeq .L1598
.L1613:
	cmp.l %d2,%d5
	shi %d0
	neg.b %d0
	movem.l (%sp)+,#31996
	lea (32,%sp),%sp
	rts
.L1586:
	pea g_anon_ea7ecabcadf471789c22426206d759f6_1
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1610:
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
.L1615:
	move.l 28(%a0),46(%sp)
	jeq .L1624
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
.L1617:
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
	jeq .L1618
	cmp.l 60(%sp),%d2
	jeq .L1639
	jls .L1623
.L1618:
	tst.w 44(%sp)
	jeq .L1627
	cmp.l 50(%sp),%d2
	jeq .L1640
	jcc .L1623
.L1627:
	move.l %d2,50(%sp)
	move.l %d6,64(%sp)
	move.w %d1,70(%sp)
	move.w %d0,68(%sp)
	move.w #1,44(%sp)
.L1621:
.L1623:
	addq.l #1,%d6
	addq.l #8,%a2
	cmp.l 46(%sp),%d6
	jne .L1617
.L1641:
	move.l 80(%sp),%a1
	move.l 50(%sp),2(%a1)
	move.l 64(%sp),6(%a1)
	move.w 70(%sp),10(%a1)
	move.w 68(%sp),12(%a1)
.L1616:
	move.l 80(%sp),%a0
	move.w 44(%sp),(%a0)
	movem.l (%sp)+,#31996
	lea (32,%sp),%sp
	rts
.L1639:
	cmp.l 72(%sp),%d6
	jhi .L1618
	addq.l #1,%d6
	addq.l #8,%a2
	cmp.l 46(%sp),%d6
	jne .L1617
	jra .L1641
.L1640:
	cmp.l 64(%sp),%d6
	jcc .L1623
	move.l %d6,64(%sp)
	move.w %d1,70(%sp)
	move.w %d0,68(%sp)
	move.w #1,44(%sp)
	jra .L1623
.L1624:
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
.L1643:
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
	jlt .L1711
	move.l 66(%sp),%d1
.L1644:
	tst.l 70(%sp)
	jlt .L1712
	move.l 70(%sp),%d0
.L1645:
	move.l %d1,%d7
	cmp.l %d1,%d0
	jls .L1646
	move.l %d0,%d7
.L1646:
	moveq #3,%d1
	cmp.l %d7,%d1
	jcs .L1647
.L1674:
	moveq #1,%d0
	movem.l (%sp)+,#31996
	lea (212,%sp),%sp
	rts
.L1647:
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
	jeq .L1688
	move.w %d3,%d0
	cmp.w %d3,%d5
	jge .L1650
	move.w %d5,%d0
.L1650:
	move.w %d0,%a0
	subq.l #3,%a0
	move.l %a0,58(%sp)
	cmp.w %d3,%d5
	jle .L1651
	move.w %d5,%d3
.L1651:
	move.w %d3,%a0
	addq.l #3,%a0
	move.l %a0,92(%sp)
	move.w %d2,%d0
	cmp.w %d2,%d4
	jge .L1652
	move.w %d4,%d0
.L1652:
	move.w %d0,%a0
	subq.l #3,%a0
	move.l %a0,100(%sp)
	cmp.w %d2,%d4
	jle .L1653
	move.w %d4,%d2
.L1653:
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
.L1654:
	addq.b #1,90(%sp)
	cmp.l %a0,%a6
	jls .L1655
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
	jne .L1713
.L1656:
	move.l 62(%sp),%a0
	add.l 54(%sp),%a0
	move.b 91(%sp),%d4
	cmp.b 90(%sp),%d4
	jne .L1654
	move.l 124(%sp),%d7
	moveq #32,%d0
	cmp.l 96(%sp),%d0
	jcs .L1679
	moveq #1,%d1
	cmp.l 96(%sp),%d1
	jcc .L1674
.L1649:
	lea (132,%sp),%a2
	move.l %a2,%a1
	moveq #1,%d1
	move.l 96(%sp),%d3
.L1675:
	addq.l #1,%d1
	move.l (%a1),%d2
	lea (-4,%a1),%a0
	addq.l #4,%a1
.L1676:
	move.l (%a0),%d0
	cmp.l %d0,%d2
	jge .L1682
.L1648:
.L1680:
	move.l %d2,(%a0)
	move.l %d0,4(%a0)
	cmp.l %a4,%a0
	jeq .L1682
	subq.l #4,%a0
	move.l (%a0),%d0
	cmp.l %d0,%d2
	jlt .L1680
.L1682:
	cmp.l %d3,%d1
	jne .L1675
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
.L1677:
	move.l %d2,%d0
	move.l (%a2),%d2
	move.l %d2,%d1
	sub.l %d0,%d1
	muls.l %d7,%d1
	cmp.l #65536,%d1
	jgt .L1714
.L1678:
	addq.l #4,%a2
	cmp.l %d3,%a2
	jeq .L1674
	move.l %d2,%d0
	move.l (%a2),%d2
	move.l %d2,%d1
	sub.l %d0,%d1
	muls.l %d7,%d1
	cmp.l #65536,%d1
	jle .L1678
	jra .L1714
.L1712:
	move.l 78(%sp),%d0
	sub.l %a0,%d0
	jra .L1645
.L1711:
	move.l 74(%sp),%d1
	sub.l %a1,%d1
	jra .L1644
.L1688:
	moveq #2,%d0
	move.l %d0,96(%sp)
	lea (132,%sp),%a2
	move.l %a2,%a1
	moveq #1,%d1
	move.l 96(%sp),%d3
	jra .L1675
.L1713:
	move.w %d0,%d5
	bfextu %d0{#0:#16},%d2
	move.l 62(%sp),%d4
	sub.l %a2,%a2
.L1658:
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
	jle .L1660
	move.w %d3,%d0
.L1660:
	move.w %d0,%a0
	cmp.l 58(%sp),%a0
	jlt .L1659
	move.w %d2,%d0
	cmp.w %d2,%d3
	jge .L1661
	move.w %d3,%d0
.L1661:
	move.w %d0,%a0
	cmp.l 92(%sp),%a0
	jgt .L1659
	move.w %d5,%d0
	cmp.w %d5,%d6
	jle .L1662
	move.w %d6,%d0
.L1662:
	move.w %d0,%a0
	cmp.l 100(%sp),%a0
	jlt .L1659
	move.w %d5,%d0
	cmp.w %d5,%d6
	jge .L1663
	move.w %d6,%d0
.L1663:
	move.w %d0,%a0
	cmp.l 116(%sp),%a0
	jgt .L1659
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
	jeq .L1664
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
	jlt .L1715
	move.l %d1,%a1
	sub.l 108(%sp),%a1
	tst.l %a1
	jlt .L1664
	cmp.l 46(%sp),%a1
	jgt .L1664
	move.l 70(%sp),%d0
	muls.l 104(%sp),%d0
	move.l 66(%sp),%d1
	muls.l 120(%sp),%d1
	sub.l %d1,%d0
.L1683:
	tst.l %d0
	jlt .L1664
	cmp.l 46(%sp),%d0
	jhi .L1664
	cmp.l #65535,46(%sp)
	jhi .L1716
.L1670:
	moveq #31,%d0
	cmp.l 96(%sp),%d0
	jcs .L1672
	move.l %a1,%d0
	moveq #14,%d1
	lsl.l %d1,%d0
	divu.l 46(%sp),%d0
	move.w 98(%sp),%a1
	move.l %d0,128(%sp,%a1.l*4)
.L1672:
	addq.l #1,96(%sp)
.L1664:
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
	jne .L1717
.L1659:
	addq.l #4,%d4
	cmp.l %d7,%a2
	jne .L1658
	jra .L1656
.L1717:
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
	jcs .L1669
	move.w 98(%sp),%a0
	move.l %d0,128(%sp,%a0.l*4)
.L1669:
	addq.l #1,96(%sp)
	addq.l #4,%d4
	cmp.l %d7,%a2
	jne .L1658
	jra .L1656
.L1714:
	add.l %d2,%d0
	move.l %d0,%d0
	jpl .L1718
	addq.l #1,%d0
.L1718:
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
	jne .L1678
.L1679:
	clr.b %d0
	movem.l (%sp)+,#31996
	lea (212,%sp),%sp
	rts
.L1715:
	move.l %d0,%a1
	sub.l %d1,%a1
	sub.l 112(%sp),%a0
	move.l %a0,46(%sp)
	tst.l %a1
	jlt .L1664
	cmp.l %a1,%a0
	jlt .L1664
	move.l 66(%sp),%d0
	muls.l 120(%sp),%d0
	move.l 70(%sp),%d1
	muls.l 104(%sp),%d1
	sub.l %d1,%d0
	jra .L1683
.L1716:
	move.l 46(%sp),%d1
	move.l %a1,%d0
.L1671:
	lsr.l #1,%d0
	move.l %d1,%a0
	lsr.l #1,%d1
	cmp.l #131071,%a0
	jhi .L1671
	move.l %d1,46(%sp)
	move.l %d0,%a1
	jra .L1670
.L1655:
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
.L1720:
	move.l (%a0),(%a2)
	move.w 4(%a0),4(%a2)
	clr.w (%a0)
	move.w (%a2),%d0
	btst #0,%d0
	jne .L1719
	move.b 18(%a0),%d0
	cmp.b #-1,%d0
	jeq .L1734
	move.b 19(%a0),11(%sp)
	clr.l %d1
	move.b %d0,%d1
	cmp.b 11(%sp),%d0
	jne .L1735
	st %d0
.L1725:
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
.L1727:
.L1721:
.L1719:
	move.l (%sp)+,%a2
	move.l (%sp)+,%a3
	addq.l #8,%sp
	rts
.L1734:
	move.w 6(%a0),%d0
	move.l 8(%a0),%d1
	clr.w 6(%a0)
	btst #0,%d0
	jeq .L1736
	move.w #1,(%a2)
	move.l %d1,2(%a2)
	move.l (%sp)+,%a2
	move.l (%sp)+,%a3
	addq.l #8,%sp
	rts
.L1735:
	move.l %d1,%d0
	muls.l 12(%a1),%d0
	move.l %d0,12(%sp)
	clr.l %d0
	move.b 11(%sp),%d0
	add.l 16(%a1),%d0
	add.l 12(%sp),%d0
	cmp.l 4(%a1),%d0
	jcc .L1728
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
	jra .L1719
.L1736:
	move.l 12(%a0),(%a2)
	move.w 16(%a0),4(%a2)
	clr.w 12(%a0)
	move.l (%sp)+,%a2
	move.l (%sp)+,%a3
	addq.l #8,%sp
	rts
.L1728:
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
.L1738:
	moveq #1,%d0
	cmp.l %d2,%d0
	jcc .L1745
	move.b (%a1),%d3
	add.b 1(%a1),%d3
	move.l %d2,%d0
	subq.l #2,%d0
	moveq #1,%d1
	cmp.l %d0,%d1
	jcc .L1745
	tst.b %d3
	jeq .L1744
	clr.b %d1
	move.w #4,%a0
.L1742:
	cmp.l %a0,%d2
	jls .L1743
	addq.b #1,%d1
	clr.l %d0
	move.b (%a1,%a0.l),%d0
	lsl.l #2,%d0
	lea 2(%a0,%d0.l),%a0
	cmp.b %d3,%d1
	jne .L1742
.L1741:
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
.L1744:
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
.L1745:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_15
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1743:
	pea g_anon_ea7ecabcadf471789c22426206d759f6_13_llvm_15261421407149643492
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map3new, .-f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map3new
	.section	.text.f__RNvMNtCs2t2HQCwUxyO_8ami_game5storeNtB2_5Store5bytes_llvm_8966882718005539773,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs2t2HQCwUxyO_8ami_game5storeNtB2_5Store5bytes_llvm_8966882718005539773, @function
f__RNvMNtCs2t2HQCwUxyO_8ami_game5storeNtB2_5Store5bytes_llvm_8966882718005539773:
	link.w %a5,#-20
	move.l %a2,-(%sp)
	move.l 8(%a5),%a2
.L1749:
	move.l 12(%a5),-(%sp)
	move.l 104(%a2),-(%sp)
	move.l 100(%a2),-(%sp)
	pea -16(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4part
	move.l -12(%a5),%d1
	move.b -6(%a5),%d0
	lea (16,%sp),%sp
	cmp.b #5,%d0
	jeq .L1750
	cmp.b #10,%d0
	jeq .L1750
.L1751:
	moveq #62,%d0
	cmp.l 12(%a5),%d0
	jcs .L1752
	move.l 12(%a5),%a0
	cmp.b #1,383(%a2,%a0.l)
	jeq .L1753
	clr.l %d0
.L1754:
	move.l -24(%a5),%a2
	unlk %a5
	rts
.L1750:
	btst #0,-2(%a5)
	jeq .L1751
	move.l -16(%a5),%d1
	jra .L1751
.L1753:
	move.w 14(%a5),%a0
	move.l %a0,%d0
	lsl.l #2,%d0
	move.l 126(%a2,%d0.l),%d0
	move.l -24(%a5),%a2
	unlk %a5
	rts
.L1752:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_38
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCs2t2HQCwUxyO_8ami_game5storeNtB2_5Store5bytes_llvm_8966882718005539773, .-f__RNvMNtCs2t2HQCwUxyO_8ami_game5storeNtB2_5Store5bytes_llvm_8966882718005539773
	.section	.text.f__RNvMNtCs2t2HQCwUxyO_8ami_game5storeNtB2_5Store4find_llvm_8966882718005539773,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs2t2HQCwUxyO_8ami_game5storeNtB2_5Store4find_llvm_8966882718005539773, @function
f__RNvMNtCs2t2HQCwUxyO_8ami_game5storeNtB2_5Store4find_llvm_8966882718005539773:
	link.w %a5,#-52
	movem.l #15416,-(%sp)
	move.l %a0,%a3
	move.b 15(%a5),%d3
	move.b 19(%a5),%d5
	move.b 23(%a5),%d4
.L1764:
	move.l 8(%a5),%a0
	move.l 100(%a0),%a2
	move.l 104(%a0),%d2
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
	jsr f__RNvMNtCsa66MD9CLCZT_11ami_machine5partsNtB2_5Parts4find
	lea (20,%sp),%sp
	btst #0,-37(%a5)
	jne .L1777
	clr.w %d0
.L1765:
	move.w %d0,(%a3)
	move.l %a4,2(%a3)
	move.l %a3,%d0
	movem.l -80(%a5),#7228
	unlk %a5
	rts
.L1777:
	move.l -36(%a5),-44(%a5)
	move.l 8(%a5),%a0
	move.b 116(%a0),-39(%a5)
	move.l -44(%a5),-(%sp)
	move.l %d2,-(%sp)
	move.l %a2,-(%sp)
	pea -16(%a5)
	lea f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4part,%a4
	jsr (%a4)
	lea (16,%sp),%sp
	move.b -39(%a5),%d0
	cmp.b -3(%a5),%d0
	jeq .L1769
	move.l -44(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-52(%a5)
	moveq #9,%d0
	cmp.l %d2,%d0
	jcc .L1767
	clr.l %d0
	move.b 9(%a2),%d0
	move.l %d0,-48(%a5)
	cmp.l -52(%a5),%d0
	jhi .L1768
.L1769:
	moveq #62,%d0
	cmp.l -44(%a5),%d0
	jcs .L1772
	move.l 8(%a5),%a0
	move.l -44(%a5),%d0
	move.b 446(%a0,%d0.l),%d0
	and.l #255,%d0
	move.l %d0,%a4
	moveq #1,%d0
	move.w %d0,(%a3)
	move.l %a4,2(%a3)
	move.l %a3,%d0
	movem.l -80(%a5),#7228
	unlk %a5
	rts
.L1770:
	cmp.b -21(%a5),%d5
	jne .L1771
	cmp.b -20(%a5),%d4
	jne .L1771
	move.b -39(%a5),%d0
	cmp.b -19(%a5),%d0
	jeq .L1778
.L1771:
	addq.l #1,-52(%a5)
	move.l -48(%a5),%d0
	cmp.l -52(%a5),%d0
	jeq .L1769
.L1768:
	move.l -52(%a5),-(%sp)
	move.l %d2,-(%sp)
	move.l %a2,-(%sp)
	pea -32(%a5)
	jsr (%a4)
	lea (16,%sp),%sp
	cmp.b -22(%a5),%d3
	jeq .L1770
	addq.l #1,-52(%a5)
	move.l -48(%a5),%d0
	cmp.l -52(%a5),%d0
	jne .L1768
	jra .L1769
.L1778:
	move.l -52(%a5),-44(%a5)
	jra .L1769
.L1772:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_28
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1767:
	pea g_anon_34a1b739cd7dfe260ce00621af537d0b_12_llvm_8966882718005539773
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCs2t2HQCwUxyO_8ami_game5storeNtB2_5Store4find_llvm_8966882718005539773, .-f__RNvMNtCs2t2HQCwUxyO_8ami_game5storeNtB2_5Store4find_llvm_8966882718005539773
	.section	.text.f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4item,"ax",@progbits
	.align	2
	.type	f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4item, @function
f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4item:
	move.l %d2,-(%sp)
	move.l 8(%sp),%a0
	move.l 12(%sp),%d1
.L1780:
	moveq #23,%d0
	cmp.l %d1,%d0
	jcc .L1786
	clr.l %d0
	move.b 22(%a0),%d0
	lsl.l #8,%d0
	or.b 23(%a0),%d0
	clr.l %d2
	move.b 19(%sp),%d2
	lsl.l #2,%d2
	add.l %d2,%d0
	cmp.l %d1,%d0
	jhi .L1783
	sub.l %d0,%d1
	moveq #3,%d2
	cmp.l %d1,%d2
	jcc .L1783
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
.L1786:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1783:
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
.L1788:
	clr.l %d0
	move.w 34(%sp),%d0
	cmp.l %d0,%a1
	jcs .L1789
	move.l 24(%sp),%a0
	add.l %d0,%a0
	move.l %a1,%d1
	sub.l %d0,%d1
.L1790:
	cmp.l %d0,%a1
	jeq .L1801
	move.b (%a0),%d2
	cmp.b #-1,%d2
	jeq .L1802
	moveq #3,%d3
	cmp.l %d1,%d3
	jcc .L1795
	move.l %d1,%d3
	subq.l #4,%d3
	moveq #1,%d6
	cmp.l %d3,%d6
	jcc .L1795
	cmp.b %d2,%d4
	jeq .L1803
.L1796:
	addq.l #6,%d0
	addq.l #6,%a0
	subq.l #6,%d1
	cmp.l %a1,%d0
	jls .L1790
.L1789:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_5
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1803:
	clr.l %d2
	move.b 2(%a0),%d2
	lsl.l #8,%d2
	or.b 3(%a0),%d2
	cmp.w %d5,%d2
	jne .L1796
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
.L1802:
	clr.w %d2
	clr.w %d1
	clr.l %d0
	bfins %d2,%d0{#0:#16}
	move.w %d1,%d0
	movem.l (%sp)+,#124
	rts
.L1795:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1801:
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
.L1805:
	move.b (%a0),%d0
	jeq .L1811
	and.l #255,%d0
	move.l %d0,%a1
	lea (16,%a0),%a0
	moveq #-16,%d3
	add.l %a2,%d3
	lsr.l #3,%d3
	moveq #16,%d1
	clr.l %d0
.L1807:
	cmp.l %a2,%d1
	jhi .L1809
	cmp.l %d0,%d3
	jeq .L1809
	cmp.b (%a0),%d2
	jeq .L1815
.L1810:
	addq.l #1,%d0
	addq.l #8,%d1
	addq.l #8,%a0
	cmp.l %a1,%d0
	jne .L1807
.L1811:
	clr.w %d0
.L1806:
	move.l 32(%sp),%a0
	move.w %d0,(%a0)
	movem.l (%sp)+,#1084
	addq.l #8,%sp
	rts
.L1815:
	cmp.b 1(%a0),%d4
	jne .L1810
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
.L1809:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_7
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMs_NtCsh62wMSosMgH_12ami_contract6figureNtB4_6Figure4find, .-f__RNvMs_NtCsh62wMSosMgH_12ami_contract6figureNtB4_6Figure4find
	.section	.text.f__RNvMs1_NtCs8A2jCVAIxCX_10ami_screen5stageNtB5_5Stage6person,"ax",@progbits
	.align	2
	.type	f__RNvMs1_NtCs8A2jCVAIxCX_10ami_screen5stageNtB5_5Stage6person, @function
f__RNvMs1_NtCs8A2jCVAIxCX_10ami_screen5stageNtB5_5Stage6person:
	link.w %a5,#-40
	movem.l #16176,-(%sp)
	move.l 12(%a5),%a1
	move.l 16(%a5),%d1
.L1817:
	moveq #3,%d0
	cmp.l %d1,%d0
	jcs .L1818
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
	jhi .L1865
	cmp.l %d1,%d3
	jls .L1818
	tst.l -40(%a5)
	jeq .L1816
	lea 6(%a2,%d0.l),%a2
	move.l 4(%a0),%d2
	move.l 8(%a0),-22(%a5)
	move.l 12(%a0),-32(%a5)
	move.w 8(%a2),%d5
	addq.w #8,%d5
	move.w %d5,%d3
	lsr.w #4,%d3
	cmp.w #127,%d5
	jls .L1866
	cmp.w #16,%d3
	jhi .L1867
.L1825:
	moveq #5,%d1
	cmp.l %d2,%d1
	jcc .L1868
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
	jle .L1827
	move.w %d4,%d0
	subq.w #1,%d0
	asr.w #4,%d0
	addq.w #2,%d0
	move.w %d0,%d7
	lsl.w #4,%d7
	cmp.w -28(%a5),%d7
	jle .L1827
	move.l 8(%a5),%a0
	move.l 4088(%a0),-36(%a5)
	moveq #39,%d6
	cmp.l -36(%a5),%d6
	jcs .L1827
	move.l -40(%a5),%a3
	move.b 4(%a3),%d7
	move.w %d7,%a0
	cmp.b #30,%d7
	jls .L1828
	move.w #30,%a0
.L1828:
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
.L1827:
	move.l -40(%a5),%a3
	tst.b (%a3)
	jne .L1869
.L1823:
.L1816:
	movem.l -72(%a5),#3324
	unlk %a5
	rts
.L1867:
	moveq #16,%d3
	jra .L1825
.L1866:
	moveq #8,%d3
	jra .L1825
.L1869:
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
	jeq .L1870
.L1830:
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
.L1833:
	move.w %a1,%d6
	cmp.b #1,%d6
	jeq .L1871
.L1834:
	clr.l %d6
	move.w 10(%a2),%d6
	move.l %d6,%a1
	move.w #16,%a2
.L1835:
	move.l %a1,%d7
	muls.l -36(%a5),%d7
	move.l %a2,%d6
	lsr.l %d6,%d7
	move.l %d7,%a1
	tst.b %d0
	jne .L1836
	moveq #1,%d0
.L1836:
	tst.b %d1
	jne .L1837
	and.l #255,%d0
	subq.l #1,%d0
	cmp.l %d0,%a1
	jcc .L1839
	move.l %a1,%d0
.L1839:
	move.l %d2,%d1
	subq.l #6,%d1
	moveq #1,%d6
	cmp.l %d1,%d6
	jcc .L1843
	move.l -40(%a5),%a3
	clr.l %d1
	move.b 6(%a3),%d1
	lsl.l #8,%d1
	or.b 7(%a3),%d1
	add.l %a0,%d1
	add.l %d1,%d0
	cmp.l %d2,%d0
	jcc .L1841
	clr.l %d1
	move.b (%a3,%d0.l),%d1
	move.l %d2,%d0
	subq.l #8,%d0
	moveq #1,%d6
	cmp.l %d0,%d6
	jcc .L1843
	move.l -40(%a5),%a3
	clr.l %d0
	move.b 8(%a3),%d0
	lsl.l #8,%d0
	or.b 9(%a3),%d0
	lsl.l #3,%d1
	add.l %d1,%d0
	cmp.l %d2,%d0
	jhi .L1845
	move.l %d2,%d1
	sub.l %d0,%d1
	moveq #7,%d6
	cmp.l %d1,%d6
	jcc .L1845
	moveq #15,%d7
	cmp.l %d2,%d7
	jcc .L1872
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
	jhi .L1873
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
	jhi .L1849
	move.l -32(%a5),%d6
	sub.l -36(%a5),%d6
	move.l %d1,%d7
	add.l %d7,%d7
	move.l %d7,%a0
	add.l %d1,%a0
	cmp.l %d6,%a0
	jhi .L1849
	cmp.l %a1,%d0
	jhi .L1851
	move.l %a1,%a0
	sub.l %d0,%a0
	move.l %d1,%d6
	lsl.l #2,%d6
	move.l %d6,%a1
	add.l %d1,%a1
	cmp.l %a0,%a1
	jhi .L1851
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
	jeq .L1874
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
	jhi .L1857
.L1876:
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
	jls .L1855
	moveq #2,%d1
.L1855:
	move.w %d4,%d6
	and.w #-16,%d6
	cmp.w -26(%a5),%d6
	jge .L1816
	move.w %d4,%a1
	lea (15,%a1),%a1
	move.w %a1,%d6
	asr.w #4,%d6
	add.w %d6,%d1
	move.w %d1,%d7
	lsl.w #4,%d7
	cmp.w -28(%a5),%d7
	jle .L1816
	move.l 8(%a5),%a3
	move.l 4088(%a3),%a1
	moveq #39,%d6
	cmp.l %a1,%d6
	jcs .L1816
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
.L1871:
	move.l (%a2),%a1
	move.l %a1,%d7
	lsr.l #4,%d7
	move.l %d7,%a1
	move.w #20,%a2
	jra .L1835
.L1870:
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
	jne .L1830
	clr.l -(%sp)
	clr.l -(%sp)
	move.l %d2,-(%sp)
	move.l %a3,-(%sp)
	pea -10(%a5)
	jsr f__RNvMs_NtCsh62wMSosMgH_12ami_contract6figureNtB4_6Figure4find
	lea (20,%sp),%sp
	btst #0,-9(%a5)
	jne .L1830
	pea 2.w
	clr.l -(%sp)
	move.l %d2,-(%sp)
	move.l %a3,-(%sp)
	pea -10(%a5)
	jsr f__RNvMs_NtCsh62wMSosMgH_12ami_contract6figureNtB4_6Figure4find
	lea (20,%sp),%sp
	btst #0,-9(%a5)
	jne .L1830
	moveq #23,%d6
	cmp.l %d2,%d6
	jcc .L1875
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
	jne .L1834
	jra .L1871
.L1874:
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
	jls .L1876
.L1857:
	move.w -32(%a5),%d1
	move.w %a0,%d5
	jra .L1855
.L1837:
	and.w #255,%d0
	move.w %a1,%d7
	and.l #0xFFFF,%d7
	divu.w %d0,%d7
	move.l %d7,%d0
	swap %d0
	and.l #65535,%d0
	jra .L1839
.L1849:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_9
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1873:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_26
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1875:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_7
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1851:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_8
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1818:
	pea g_anon_e573a9a45656327fdadd32a7a4f14b36_11
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1868:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_36
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1865:
	pea g_anon_f8b6cff4b8177ee6363567e9d1d57ca6_6_llvm_229065295591234419
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1872:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_4
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1845:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1841:
	pea g_anon_e573a9a45656327fdadd32a7a4f14b36_15
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1843:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMs1_NtCs8A2jCVAIxCX_10ami_screen5stageNtB5_5Stage6person, .-f__RNvMs1_NtCs8A2jCVAIxCX_10ami_screen5stageNtB5_5Stage6person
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
.L1878:
	moveq #1,%d3
	cmp.l %a1,%d3
	jcc .L1879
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
	jhi .L1897
	sub.l %a3,%a1
	cmp.l %d2,%a1
	jcs .L1883
	move.l %d2,%d3
	add.l %d3,%d3
	move.l %d3,%a0
	add.l %d2,%a0
	move.l %a0,%d3
	lsl.l #2,%d3
	move.l %d3,%a0
	add.l %d2,%a0
	cmp.l %a1,%a0
	jhi .L1883
	tst.l %d0
	jeq .L1884
	tst.b %d1
	jeq .L1898
	move.l 32(%sp),%a0
	move.l %a0,%d2
	add.l %d0,%d2
	sub.l %a1,%a1
.L1887:
	move.b (%a0),%d0
	addq.l #1,%a0
	add.b #-32,%d0
	cmp.b %d1,%d0
	jcc .L1889
	and.l #255,%d0
	add.l %a3,%d0
	move.b (%a2,%d0.l),%d0
	and.l #255,%d0
	lea 1(%a1,%d0.l),%a1
	cmp.l %a0,%d2
	jne .L1887
.L1900:
	tst.l %a1
	jeq .L1899
	move.l %a1,%d0
	subq.l #1,%d0
.L1884:
	movem.l (%sp)+,#3084
	rts
.L1889:
	move.l %a3,%d0
	move.b (%a2,%d0.l),%d0
	and.l #255,%d0
	lea 1(%a1,%d0.l),%a1
	cmp.l %a0,%d2
	jne .L1887
	jra .L1900
.L1899:
	move.w #1,%a1
	move.l %a1,%d0
	subq.l #1,%d0
	jra .L1884
.L1898:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_27
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1883:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_29
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1897:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_30
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1879:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_28
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMs_NtCsh62wMSosMgH_12ami_contract7lettersNtB4_7Letters5width, .-f__RNvMs_NtCsh62wMSosMgH_12ami_contract7lettersNtB4_7Letters5width
	.section	.text.f__RNvMs_NtCs8A2jCVAIxCX_10ami_screen5boardNtB6_6Screen5board,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs8A2jCVAIxCX_10ami_screen5boardNtB6_6Screen5board, @function
f__RNvMs_NtCs8A2jCVAIxCX_10ami_screen5boardNtB6_6Screen5board:
	lea (-164,%sp),%sp
	movem.l #16190,-(%sp)
	move.l 212(%sp),%a4
	move.l 216(%sp),%a2
	move.b 223(%sp),67(%sp)
	move.b 227(%sp),%d6
.L1902:
	move.b (%a2),%d4
	cmp.b #1,%d4
	jls .L2033
	cmp.b #2,%d4
	jeq .L2034
	cmp.b #1,264(%a4)
	seq %d0
	neg.b %d0
	move.w %d0,%a5
	moveq #2,%d7
.L1903:
	cmp.b #3,%d4
	seq %d0
	neg.b %d0
	move.b %d0,265(%a4)
	lea g__RNvNtCsa66MD9CLCZT_11ami_machine2os8GRAPHICS_0,%a0
	move.l (%a0),%a6
	jsr -456(%a6)
	lea f__RNvNtCs8A2jCVAIxCX_10ami_screen4blit4wait,%a3
	jsr (%a3)
	move.w %a5,%d0
	cmp.b 264(%a4),%d0
	jeq .L1904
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
	jeq .L1907
	move.l 12(%a4),%d2
	clr.l %d3
.L1906:
	addq.l #1,%d3
	jsr (%a3)
	move.w #778,14676032
	move.l %d2,14676040
	move.l %d2,14676052
	move.w #4628,14676056
	add.l %a6,%d2
	cmp.l %d5,%d3
	jne .L1906
.L1907:
	move.w %a5,%d3
	move.b %d3,264(%a4)
	pea 96.w
	clr.l -(%sp)
	pea 168(%a4)
	jsr memset
	lea (12,%sp),%sp
.L1904:
	lea g__RNvNtCsa66MD9CLCZT_11ami_machine4time5TICKS_0,%a5
.L1908:
	move.l (%a5),%d1
	move.l 14675972,%d2
	move.l (%a5),%d0
	cmp.l %d1,%d0
	jne .L1908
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
	jeq .L1909
	subq.l #2,%d7
	jeq .L1910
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
	jsr f__RNvMs_NtCs8A2jCVAIxCX_10ami_screen5boardNtB6_6Screen7buttons
	lea (20,%sp),%sp
	tst.l %a6
	jne .L2145
	move.l #-2147483648,%d0
.L1911:
	cmp.l 180(%a4),%d0
	jeq .L1918
.L1916:
	move.l (%a5),%d1
	move.l 14675972,%d2
	move.l (%a5),%a0
	cmp.l %d1,%a0
	jne .L1916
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
	jls .L2146
.L1918:
	lea (12,%a4),%a1
	move.l %a1,108(%sp)
.L1917:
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
.L1936:
	move.l (%a2),%a4
	move.l 4(%a2),%d2
	cmp.l 88(%sp),%d7
	seq %d3
	neg.b %d3
	and.b 72(%sp),%d3
	tst.b 62(%sp)
	jne .L1937
	tst.l %d2
	jne .L2147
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
	jne .L1942
.L1943:
	addq.l #1,%d7
	addq.l #8,%a2
	move.l 84(%sp),%d3
	add.l %d3,50(%sp)
	addq.l #4,%a6
	moveq #4,%d4
	cmp.l %d7,%d4
	jne .L1936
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
.L1947:
	cmp.l %d2,%d6
	jls .L2040
	move.l 68(%sp),%a0
	move.b (%a0,%d2.l),%d0
	clr.l %d3
	move.b %d0,%d3
	tst.b 58(%sp)
	jne .L1949
	cmp.b #2,67(%sp)
	jeq .L1950
.L2132:
	clr.b %d7
	move.l #256,%d4
	or.l %d3,%d4
	bset #31,%d4
	moveq #1,%d5
.L1948:
	cmp.l (%a2),%d4
	jne .L1958
.L1975:
	addq.l #1,%d2
	addq.l #4,%a2
	moveq #16,%d0
	cmp.l %d2,%d0
	jne .L1947
.L1910:
	jsr (%a3)
	lea g__RNvNtCsa66MD9CLCZT_11ami_machine2os8GRAPHICS_0,%a0
	move.l (%a0),%a6
	jsr -462(%a6)
	movem.l (%sp)+,#31996
	lea (164,%sp),%sp
	rts
.L2034:
	move.w #2,%a5
	moveq #1,%d7
	jra .L1903
.L2033:
	clr.l %d7
	move.w #1,%a5
	jra .L1903
.L1909:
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
	jsr f__RNvMs_NtCs8A2jCVAIxCX_10ami_screen5boardNtB6_6Screen7buttons
	move.l %d7,100(%sp)
	lea (20,%sp),%sp
	moveq #6,%d4
	cmp.l %d7,%d4
	jcs .L2148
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
.L1914:
	move.l %d2,%d0
	subq.l #3,%d0
	cmp.l %d7,%d0
	jcc .L2050
.L2149:
	move.l %d2,%d1
	subq.l #2,%d1
	move.l -10(%a2),%a4
	move.l -6(%a2),%d3
	move.b -2(%a2),%d4
	and.b #1,%d4
	tst.l %d3
	jne .L1995
	tst.b %d4
	jne .L1996
	move.l #-2147483648,%d0
	moveq #3,%d6
	clr.b 53(%sp)
.L1994:
	move.w %d2,%d1
	move.l 58(%sp),%a0
	lea 168(%a0,%d1.w*4),%a1
	cmp.l (%a1),%d0
	jne .L2007
.L2023:
	addq.l #1,%d2
	lea (10,%a2),%a2
	move.l 68(%sp),%d3
	add.l %d3,54(%sp)
	moveq #9,%d4
	cmp.l %d2,%d4
	jeq .L1910
.L2140:
	move.l %d2,%d0
	subq.l #3,%d0
	cmp.l %d7,%d0
	jcs .L2149
.L2050:
	move.l #-2147483648,%d0
	moveq #3,%d6
	clr.l %d3
	move.w #1,%a4
	clr.b 53(%sp)
	move.w %d2,%d1
	move.l 58(%sp),%a0
	lea 168(%a0,%d1.w*4),%a1
	cmp.l (%a1),%d0
	jeq .L2023
.L2007:
	move.l (%a5),%d1
	move.l 14675972,%d4
	move.l (%a5),%a0
	cmp.l %d1,%a0
	jne .L2007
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
	jhi .L2023
	move.l %d0,(%a1)
	jsr (%a3)
	clr.w 14676034
	move.w #-1,14676084
	move.l #268435200,14676036
	move.w 84(%sp),14676064
	move.w 84(%sp),14676070
	tst.b 53(%sp)
	jeq .L2150
	tst.l 104(%sp)
	jne .L2151
	moveq #5,%d6
.L2025:
	jsr (%a3)
	pea 528.w
	clr.l -(%sp)
	move.l 80(%sp),-(%sp)
	jsr memset
	lea (12,%sp),%sp
	moveq #1,%d5
	cmp.l 62(%sp),%d5
	jcc .L1924
	move.l 92(%sp),%a0
	move.b 1(%a0),%d4
	clr.l %d5
	move.b %d4,%d5
	moveq #3,%d0
	cmp.l 62(%sp),%d0
	jcc .L1925
	cmp.l 108(%sp),%d5
	jhi .L1928
	move.l %d5,%d0
	add.l %d0,%d0
	add.l %d5,%d0
	lsl.l #2,%d0
	add.l %d5,%d0
	cmp.l 108(%sp),%d0
	jhi .L1928
	tst.l %d3
	jne .L2152
	moveq #1,%d0
.L2027:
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
	jsr f__RNvNtCs8A2jCVAIxCX_10ami_screen4blit5strip
	lea (32,%sp),%sp
.L2170:
	addq.l #1,%d2
	lea (10,%a2),%a2
	move.l 68(%sp),%d3
	add.l %d3,54(%sp)
	moveq #9,%d4
	cmp.l %d2,%d4
	jne .L2140
	jra .L1910
.L1995:
	cmp.b #32,(%a4)
	jeq .L1997
	tst.b %d4
	jeq .L2153
	cmp.b #3,67(%sp)
	jeq .L2154
	cmp.l 80(%sp),%d1
	jcs .L2012
	clr.l %d0
	clr.b 53(%sp)
.L2003:
	move.l %a4,%a0
	lea (%a4,%d3.l),%a1
	move.l %d3,%d5
.L2005:
	move.b (%a0),%d1
	addq.l #1,%a0
	rol.l #5,%d5
	and.l #255,%d1
	eor.l %d1,%d5
	cmp.l %a1,%a0
	jne .L2005
	move.l %d5,%d1
	eor.l %d0,%d1
	bchg #30,%d1
	move.l %d1,%d0
	bset #31,%d0
.L2004:
	moveq #4,%d6
.L2156:
	move.w %d2,%d1
	move.l 58(%sp),%a0
	lea 168(%a0,%d1.w*4),%a1
	cmp.l (%a1),%d0
	jeq .L2023
	jra .L2007
.L1996:
	cmp.b #3,67(%sp)
	jeq .L2155
	cmp.l 80(%sp),%d1
	jcs .L2012
	move.l #-1073741824,%d0
	clr.b 53(%sp)
	moveq #4,%d6
	jra .L2156
.L2148:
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
	jra .L1914
.L2145:
	move.l %d5,%a0
	lea (%a6,%d5.l),%a1
	move.l %a6,%d0
.L1915:
	move.b (%a0),%d1
	addq.l #1,%a0
	rol.l #5,%d0
	and.l #255,%d1
	eor.l %d1,%d0
	cmp.l %a0,%a1
	jne .L1915
	bset #31,%d0
	cmp.l 180(%a4),%d0
	jne .L1916
	jra .L1918
.L1942:
	move.l (%a5),%d0
	move.l 14675972,%d5
	move.l (%a5),%a0
	cmp.l %d0,%a0
	jne .L1942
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
	jhi .L1943
	move.l %d1,(%a6)
	jsr (%a3)
	clr.w 14676034
	move.w #-1,14676084
	move.l #1073740800,14676036
	move.w 112(%sp),14676064
	move.w 112(%sp),14676070
	tst.b %d4
	jeq .L2157
	tst.l 92(%sp)
	jne .L2158
	move.b #1,140(%sp)
.L1980:
	jsr (%a3)
	pea 528.w
	clr.l -(%sp)
	move.l 62(%sp),-(%sp)
	jsr memset
	lea (12,%sp),%sp
	moveq #1,%d1
	cmp.l 100(%sp),%d1
	jcc .L1924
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
	jhi .L1925
	move.l 100(%sp),%a0
	sub.l %d1,%a0
	cmp.l %d3,%a0
	jcs .L1928
	cmp.l %d0,%a0
	jcs .L1928
	tst.l %d2
	jne .L2159
	moveq #1,%d0
.L1981:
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
	jsr f__RNvNtCs8A2jCVAIxCX_10ami_screen4blit5strip
	lea (32,%sp),%sp
	jra .L1943
.L1958:
	move.l (%a5),%d0
	move.l 14675972,%a0
	move.l (%a5),%d1
	cmp.l %d0,%d1
	jne .L1958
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
	jhi .L1975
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
	jeq .L1959
	tst.l 92(%sp)
	jne .L1960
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
	jne .L2160
.L1961:
	cmp.l %d2,%d6
	jls .L1975
	moveq #1,%d5
	cmp.l 124(%sp),%d5
	jcc .L1972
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
	jhi .L1973
	move.l 124(%sp),%d1
	sub.l %d0,%d1
	cmp.l #399,%d1
	jls .L1973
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
	jsr f__RNvNtCs8A2jCVAIxCX_10ami_screen4blit4draw
	lea (28,%sp),%sp
	addq.l #1,%d2
	addq.l #4,%a2
	moveq #16,%d0
	cmp.l %d2,%d0
	jne .L1947
	jra .L1910
.L1950:
	move.l %d3,%d4
	cmp.l 88(%sp),%d2
	jeq .L2161
	or.l #-2147483392,%d4
	moveq #1,%d5
	clr.b %d7
	cmp.l (%a2),%d4
	jeq .L1975
	jra .L1958
.L2150:
	tst.l 104(%sp)
	jeq .L2025
	move.l 54(%sp),%d4
	clr.l %d5
	move.l %a4,116(%sp)
	move.l 96(%sp),%a4
	move.l 104(%sp),%a6
.L2022:
	addq.l #1,%d5
	jsr (%a3)
	move.w #778,14676032
	move.l %d4,14676040
	move.l %d4,14676052
	move.w #723,14676056
	add.l %a4,%d4
	cmp.l %a6,%d5
	jne .L2022
	move.l 116(%sp),%a4
	jra .L2025
.L2012:
	move.l %d2,%d1
	subq.l #1,%d1
	move.l %a2,%a0
	move.l 80(%sp),%d4
.L2016:
	move.l 4(%a0),%d0
	jeq .L2136
	move.l (%a0),%a1
	cmp.b #32,(%a1)
	jne .L2135
	cmp.l %d1,%d4
	jeq .L2135
	lea (10,%a0),%a0
	cmp.l %d1,%d7
	jeq .L2017
	addq.l #1,%d1
	jra .L2016
.L2160:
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
.L1970:
	move.l %d5,%d2
	addq.l #1,%d5
	jsr (%a3)
	bftst %d2{#29:#3}
	jne .L2044
	move.w #1018,%d0
.L1971:
	move.w %d0,14676032
	move.l %d4,14676040
	move.l %d4,14676052
	move.w %d7,14676056
	add.l %a4,%d4
	cmp.l %a6,%d5
	jne .L1970
	move.l 120(%sp),%d2
	jra .L1961
.L1960:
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
.L1967:
	jsr (%a3)
	moveq #7,%d1
	and.l %d7,%d1
	moveq #1,%d0
	lsl.l %d1,%d0
	and.b #5,%d0
	jne .L2043
	move.w #778,%d0
.L1968:
	move.w %d0,14676032
	move.l %d5,14676040
	move.l %d5,14676052
	move.w %d4,14676056
	add.l %d2,%d5
	addq.l #1,%d7
	cmp.l %a6,%d7
	jne .L1967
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
	jeq .L1961
	jra .L2160
.L2146:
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
	jne .L1919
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
	jhi .L2162
.L1920:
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
.L1921:
	jsr (%a3)
	move.l 32(%a4),50(%sp)
	pea 528.w
	clr.l -(%sp)
	move.l 58(%sp),-(%sp)
	jsr memset
	lea (12,%sp),%sp
	moveq #1,%d1
	cmp.l %d3,%d1
	jcc .L1924
	move.l 80(%sp),%a0
	move.b 1(%a0),%d6
	clr.l %d0
	move.b %d6,%d0
	move.l %d0,54(%sp)
	moveq #3,%d1
	cmp.l %d3,%d1
	jcc .L1925
	move.l %d3,%d1
	subq.l #4,%d1
	cmp.l 54(%sp),%d1
	jcs .L1928
	move.l 54(%sp),%d0
	add.l %d0,%d0
	add.l 54(%sp),%d0
	lsl.l #2,%d0
	add.l 54(%sp),%d0
	cmp.l %d1,%d0
	jhi .L1928
	tst.l %a6
	jeq .L2036
	move.l 80(%sp),%a0
	addq.l #4,%a0
	move.l %a0,84(%sp)
	move.l %d5,%d3
	add.l %a6,%d3
	move.l %d5,%a6
	tst.b %d6
	jeq .L1982
	move.b %d4,72(%sp)
	move.b %d7,96(%sp)
	move.l 80(%sp),%d5
	move.l 92(%sp),%d4
	move.l %a4,80(%sp)
	move.l 84(%sp),%a4
	move.l %a2,92(%sp)
	move.l %d2,%a2
.L1931:
	move.b (%a6),%d0
	add.b #-32,%d0
	cmp.b %d6,%d0
	jcc .L1932
	clr.l %d1
	move.b %d0,%d1
	clr.l %d2
	move.b (%a4,%d1.l),%d2
	lea (%a2,%d2.l),%a0
	cmp.l %a0,%d4
	jcs .L2131
	tst.b %d0
	jne .L2163
.L1934:
	addq.l #1,%a6
	lea 1(%a2,%d2.l),%a2
	cmp.l %d3,%a6
	jne .L1931
.L2131:
	move.l %a2,%d2
	move.b 72(%sp),%d4
	move.b 96(%sp),%d7
	move.l 80(%sp),%a4
	move.l 92(%sp),%a2
	moveq #15,%d0
	and.l %d2,%d0
.L1929:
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
	jsr f__RNvNtCs8A2jCVAIxCX_10ami_screen4blit5strip
	lea (32,%sp),%sp
.L2175:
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
	jra .L1936
.L2040:
	move.l #-2147483648,%d4
	clr.l %d3
	moveq #1,%d5
	clr.b %d7
	cmp.l (%a2),%d4
	jeq .L1975
	jra .L1958
.L1949:
	cmp.b #2,67(%sp)
	jeq .L2164
	cmp.b 104(%sp),%d0
	jne .L2132
	move.b 58(%sp),%d7
	move.l #768,%d4
	or.l %d3,%d4
	bset #31,%d4
	moveq #1,%d5
	jra .L1948
.L1937:
	cmp.l 96(%sp),%d7
	seq %d4
	neg.b %d4
	tst.l %d2
	jne .L1939
	clr.l %d0
.L1940:
	tst.b %d4
	jeq .L2039
	move.l #1073741824,%d5
	move.l %d3,%d1
	moveq #29,%d6
	lsl.l %d6,%d1
	or.l %d5,%d1
	eor.l %d0,%d1
	bset #31,%d1
	cmp.l (%a6),%d1
	jeq .L1943
	jra .L1942
.L2164:
	cmp.b 104(%sp),%d0
	jne .L1950
	move.l %d3,%d4
	cmp.l 88(%sp),%d2
	jeq .L1954
	or.l #-2147482880,%d4
	move.b 58(%sp),%d7
	moveq #1,%d5
	cmp.l (%a2),%d4
	jeq .L1975
	jra .L1958
.L2043:
	move.w #1018,%d0
	jra .L1968
.L2044:
	move.w #778,%d0
	jra .L1971
.L1959:
	tst.l 92(%sp)
	jeq .L1961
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
.L1965:
	jsr (%a3)
	moveq #7,%d1
	and.l %d4,%d1
	moveq #1,%d0
	lsl.l %d1,%d0
	and.b %d5,%d0
	jne .L2042
	move.w #778,%d0
.L1966:
	move.w %d0,14676032
	move.l %d7,14676040
	move.l %d7,14676052
	move.w %a6,14676056
	add.l %d2,%d7
	addq.l #1,%d4
	cmp.l %d3,%d4
	jne .L1965
	move.l 120(%sp),%d2
	move.l 140(%sp),%d3
	jra .L1961
.L2042:
	move.w #1018,%d0
	jra .L1966
.L2147:
	clr.b %d4
.L1939:
	move.l %a4,%a0
	lea (%a4,%d2.l),%a1
	move.l %d2,%d0
.L1941:
	move.b (%a0),%d1
	addq.l #1,%a0
	rol.l #5,%d0
	and.l #255,%d1
	eor.l %d1,%d0
	cmp.l %a0,%a1
	jeq .L1940
	move.b (%a0),%d1
	addq.l #1,%a0
	rol.l #5,%d0
	and.l #255,%d1
	eor.l %d1,%d0
	cmp.l %a0,%a1
	jne .L1941
	jra .L1940
.L2039:
	clr.l %d5
	move.l %d3,%d1
	moveq #29,%d6
	lsl.l %d6,%d1
	or.l %d5,%d1
	eor.l %d0,%d1
	bset #31,%d1
	cmp.l (%a6),%d1
	jeq .L1943
	jra .L1942
.L2135:
	clr.l %d0
.L2136:
	clr.b 53(%sp)
.L2002:
	tst.l %d3
	jne .L2003
	or.l #-1073741824,%d0
	moveq #4,%d6
	jra .L2156
.L2153:
	move.l %a4,%a0
	lea (%a4,%d3.l),%a1
	move.l %d3,%d0
.L1999:
	move.b (%a0),%d1
	addq.l #1,%a0
	rol.l #5,%d0
	and.l #255,%d1
	eor.l %d1,%d0
	cmp.l %a1,%a0
	jne .L1999
	bset #31,%d0
	moveq #3,%d6
	clr.b 53(%sp)
	move.w %d2,%d1
	move.l 58(%sp),%a0
	lea 168(%a0,%d1.w*4),%a1
	cmp.l (%a1),%d0
	jeq .L2023
	jra .L2007
.L2154:
	cmp.l 88(%sp),%d0
	jeq .L2165
.L2011:
	move.l 80(%sp),%d4
	cmp.l %d4,%d1
	jls .L2014
	move.l %d1,%d4
.L2014:
	move.l %a2,%a1
	move.b 100(%sp),%d5
.L2015:
	cmp.l %d1,%d4
	jeq .L2135
	cmp.l %d1,%d7
	jeq .L2017
	move.l 4(%a1),%d0
	jeq .L2136
	move.l (%a1),%a0
	cmp.b #32,(%a0)
	jne .L2135
	addq.l #1,%d1
	lea (10,%a1),%a1
	cmp.b %d5,%d1
	jne .L2015
	move.l #536870912,%d0
	move.b #1,53(%sp)
	jra .L2002
.L2165:
	move.l #536870912,%d0
	move.b #1,53(%sp)
	move.l %a4,%a0
	lea (%a4,%d3.l),%a1
	move.l %d3,%d5
	jra .L2005
.L2161:
	or.w #256,%d4
	clr.b %d7
.L1956:
	or.l #-2147482624,%d4
	moveq #2,%d5
.L2166:
	cmp.l (%a2),%d4
	jeq .L1975
	jra .L1958
.L1954:
	or.w #768,%d4
	move.b 58(%sp),%d7
	or.l #-2147482624,%d4
	moveq #2,%d5
	jra .L2166
.L2155:
	cmp.l 88(%sp),%d0
	jne .L2011
	move.l #-536870912,%d0
	move.b #1,53(%sp)
	moveq #4,%d6
	jra .L2156
.L1997:
	move.l %a4,%a0
	lea (%a4,%d3.l),%a1
	move.l %d3,%d5
.L2000:
	move.b (%a0),%d0
	addq.l #1,%a0
	rol.l #5,%d5
	and.l #255,%d0
	eor.l %d0,%d5
	cmp.l %a1,%a0
	jne .L2000
	move.b 53(%sp),%d1
	moveq #29,%d6
	lsl.l %d6,%d1
	tst.b %d4
	jne .L2001
	eor.l %d5,%d1
	move.l %d1,%d0
	bset #31,%d0
	moveq #3,%d6
	move.w %d2,%d1
	move.l 58(%sp),%a0
	lea 168(%a0,%d1.w*4),%a1
	cmp.l (%a1),%d0
	jeq .L2023
	jra .L2007
.L2157:
	tst.b %d3
	jeq .L2167
	tst.l 92(%sp)
	jne .L2046
.L1989:
	move.b #4,140(%sp)
	jra .L1980
.L2152:
	add.l %a4,%d3
	tst.b %d4
	jeq .L1982
	move.w #6,%a6
	move.l %d7,116(%sp)
	move.l %a0,%d7
	move.l %d5,120(%sp)
	move.l %a2,124(%sp)
	move.l 112(%sp),%a2
	move.l %d2,128(%sp)
.L2028:
	move.b (%a4),%d0
	add.b #-32,%d0
	cmp.b %d4,%d0
	jcc .L2029
	clr.l %d1
	move.b %d0,%d1
	clr.l %d2
	move.b (%a2,%d1.l),%d2
	lea (%a6,%d2.l),%a0
	cmp.w #320,%a0
	jhi .L2168
	tst.b %d0
	jne .L2169
.L2031:
	addq.l #1,%a4
	lea 1(%a6,%d2.l),%a6
	cmp.l %d3,%a4
	jne .L2028
.L2137:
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
	jsr f__RNvNtCs8A2jCVAIxCX_10ami_screen4blit5strip
	lea (32,%sp),%sp
	jra .L2170
.L2169:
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
	jne .L2028
	jra .L2137
.L2029:
	move.l %d7,%a0
	clr.l %d2
	move.b 4(%a0),%d2
	move.l %a6,%d0
	add.l %d2,%d0
	cmp.l #320,%d0
	jhi .L2137
	addq.l #1,%a4
	lea 1(%a6,%d2.l),%a6
	cmp.l %d3,%a4
	jne .L2028
	jra .L2137
.L2001:
	move.l %d5,%d0
	eor.l %d1,%d0
	bchg #30,%d0
	bset #31,%d0
	moveq #4,%d6
	jra .L2156
.L2167:
	tst.l 92(%sp)
	jeq .L1989
	move.l 50(%sp),%d4
	clr.l %d3
	move.l 92(%sp),%d6
.L1990:
	move.l %d3,%d5
	addq.l #1,%d3
	jsr (%a3)
	bftst %d5{#29:#3}
	jne .L2048
	move.w #1018,%d0
	move.w %d0,14676032
	move.l %d4,14676040
	move.l %d4,14676052
	move.w #900,14676056
	add.l 128(%sp),%d4
	cmp.l %d6,%d3
	jne .L1990
.L2172:
	move.b #4,140(%sp)
	jra .L1980
.L2162:
	move.l #320,92(%sp)
	clr.l 62(%sp)
	clr.l %d2
	jra .L1921
.L2163:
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
	jne .L1931
	jra .L2131
.L1919:
	move.l 12(%a4),%d2
	clr.l %d3
	move.l %d5,50(%sp)
	move.l 54(%sp),%d5
.L1922:
	addq.l #1,%d3
	jsr (%a3)
	move.w #778,14676032
	move.l %d2,14676040
	move.l %d2,14676052
	move.w #788,14676056
	add.l %d5,%d2
	cmp.l %d6,%d3
	jne .L1922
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
	jls .L1920
	jra .L2162
.L2151:
	move.l 54(%sp),%d5
	clr.l %d4
	move.l %a4,116(%sp)
	move.l 96(%sp),%a4
	move.l 104(%sp),%a6
.L2020:
	move.l %d4,%d6
	addq.l #1,%d4
	jsr (%a3)
	bftst %d6{#29:#3}
	jne .L2059
	move.w #1018,%d0
.L2026:
	move.w %d0,14676032
	move.l %d5,14676040
	move.l %d5,14676052
	move.w #723,14676056
	add.l %a4,%d5
	cmp.l %a6,%d4
	jne .L2020
	move.l 116(%sp),%a4
	moveq #5,%d6
	jra .L2025
.L2158:
	move.l 50(%sp),%d4
	clr.l %d3
	move.l %d7,132(%sp)
	move.l 128(%sp),%d6
	move.l 92(%sp),%d7
.L1977:
	jsr (%a3)
	moveq #7,%d1
	and.l %d3,%d1
	moveq #1,%d0
	lsl.l %d1,%d0
	and.b #5,%d0
	jne .L2047
	move.w #778,%d0
.L1991:
	move.w %d0,14676032
	move.l %d4,14676040
	move.l %d4,14676052
	move.w #900,14676056
	add.l %d6,%d4
	addq.l #1,%d3
	cmp.l %d7,%d3
	jne .L1977
	move.l 132(%sp),%d7
	move.b #1,140(%sp)
	jra .L1980
.L2046:
	move.l 50(%sp),%d5
	clr.l %d4
	move.l 92(%sp),%d6
.L1988:
	move.l %d4,%d3
	jsr (%a3)
	and.l #7,%d3
	addq.l #1,%d4
	subq.l #1,%d3
	jeq .L2171
	move.w #778,%d0
	move.w %d0,14676032
	move.l %d5,14676040
	move.l %d5,14676052
	move.w #900,14676056
	add.l 128(%sp),%d5
	cmp.l %d6,%d4
	jne .L1988
.L2174:
	move.b #4,140(%sp)
	jra .L1980
.L1932:
	move.l %d5,%a1
	clr.l %d2
	move.b 4(%a1),%d2
	move.l %a2,%d0
	add.l %d2,%d0
	cmp.l %d0,%d4
	jcs .L2131
	addq.l #1,%a6
	lea 1(%a2,%d2.l),%a2
	cmp.l %d3,%a6
	jne .L1931
	jra .L2131
.L2059:
	move.w #778,%d0
	jra .L2026
.L2047:
	move.w #1018,%d0
	jra .L1991
.L2048:
	move.w #778,%d0
	move.w %d0,14676032
	move.l %d4,14676040
	move.l %d4,14676052
	move.w #900,14676056
	add.l 128(%sp),%d4
	cmp.l %d6,%d3
	jne .L1990
	jra .L2172
.L2159:
	move.l 124(%sp),%d6
	add.l %d1,%d6
	add.l %a4,%d2
	tst.b %d5
	jeq .L1982
	move.l %a2,46(%sp)
	move.w #6,%a2
	move.l %a6,%d0
	move.l %d6,%a6
	move.l %d0,%d6
.L1983:
	move.b (%a4),%d0
	add.b #-32,%d0
	cmp.b %d5,%d0
	jcc .L1984
	clr.l %d1
	move.b %d0,%d1
	clr.l %d3
	move.b (%a6,%d1.l),%d3
	lea (%a2,%d3.l),%a0
	cmp.w #320,%a0
	jhi .L2134
	tst.b %d0
	jne .L2173
.L1986:
	addq.l #1,%a4
	lea 1(%a2,%d3.l),%a2
	cmp.l %d2,%a4
	jne .L1983
.L2134:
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
	jsr f__RNvNtCs8A2jCVAIxCX_10ami_screen4blit5strip
	lea (32,%sp),%sp
	jra .L1943
.L2173:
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
	jne .L1983
	jra .L2134
.L1984:
	clr.l %d3
	move.b (%a6),%d3
	move.l %a2,%d0
	add.l %d3,%d0
	cmp.l #320,%d0
	jhi .L2134
	addq.l #1,%a4
	lea 1(%a2,%d3.l),%a2
	cmp.l %d2,%a4
	jne .L1983
	jra .L2134
.L2171:
	move.w #1018,%d0
	move.w %d0,14676032
	move.l %d5,14676040
	move.l %d5,14676052
	move.w #900,14676056
	add.l 128(%sp),%d5
	cmp.l %d6,%d4
	jne .L1988
	jra .L2174
.L2036:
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
	jsr f__RNvNtCs8A2jCVAIxCX_10ami_screen4blit5strip
	lea (32,%sp),%sp
	jra .L2175
.L2168:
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
	jsr f__RNvNtCs8A2jCVAIxCX_10ami_screen4blit5strip
	lea (32,%sp),%sp
	jra .L2170
.L1982:
	pea g_anon_f8b6cff4b8177ee6363567e9d1d57ca6_10_llvm_229065295591234419
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1973:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_20
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1972:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_20
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1928:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_29
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L2017:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_39
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1925:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_30
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1924:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_28
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMs_NtCs8A2jCVAIxCX_10ami_screen5boardNtB6_6Screen5board, .-f__RNvMs_NtCs8A2jCVAIxCX_10ami_screen5boardNtB6_6Screen5board
	.section	.text.f__RNvMs1_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Words4text,"ax",@progbits
	.align	2
	.type	f__RNvMs1_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Words4text, @function
f__RNvMs1_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Words4text:
	subq.l #4,%sp
	movem.l #15408,-(%sp)
	move.l 32(%sp),%a2
	move.l 36(%sp),%d2
.L2177:
	moveq #1,%d0
	cmp.l %d2,%d0
	jcc .L2179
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
	jcc .L2179
	move.l %d1,%d3
	addq.l #5,%d3
	cmp.l %d2,%d3
	jcc .L2179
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
	jcc .L2179
	move.l %d1,%d0
	addq.l #7,%d0
	cmp.l %d2,%d0
	jcc .L2179
	clr.l %d1
	move.b (%a2,%d3.l),%d1
	lsl.l #8,%d1
	or.b (%a2,%d0.l),%d1
	move.l %a0,%d0
	add.l %d1,%d0
	cmp.l %d2,%d0
	jhi .L2183
	cmp.l %a1,%d1
	jcs .L2183
	move.l 24(%sp),%d0
	add.l %a2,%d0
	sub.l %a1,%d1
	movem.l (%sp)+,#3132
	addq.l #4,%sp
	rts
.L2179:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2183:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_19
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMs1_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Words4text, .-f__RNvMs1_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Words4text
	.section	.text.f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game9next_part,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game9next_part, @function
f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game9next_part:
	movem.l #14368,-(%sp)
	move.l 20(%sp),%a0
.L2187:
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
	jeq .L2188
	clr.l %d4
	move.b %d3,%d4
.L2192:
	tst.l %d2
	jne .L2218
.L2189:
.L2196:
.L2197:
	clr.w 10(%a2)
.L2198:
	movem.l (%sp)+,#1052
	rts
.L2218:
	move.l %d0,%d1
	add.l %d2,%d1
	move.l %d0,%a0
	sub.l %a1,%a1
.L2190:
	addq.l #1,%a1
	cmp.b #12,(%a0)
	jeq .L2219
.L2191:
	addq.l #1,%a0
	cmp.l %d1,%a0
	jeq .L2197
	addq.l #1,%a1
	cmp.b #12,(%a0)
	jne .L2191
.L2219:
	sub.l %a1,%d2
	add.l %a1,%d0
	subq.l #1,%d4
	jne .L2192
.L2188:
	tst.l %d2
	jne .L2220
	move.w #60,10(%a2)
.L2199:
	move.b %d3,13(%a2)
	movem.l (%sp)+,#1052
	rts
.L2220:
	move.l %d0,%d1
	add.l %d2,%d1
	move.l %d0,%a0
	clr.l %d0
.L2194:
	cmp.b #12,(%a0)
	jeq .L2195
	addq.l #1,%a0
	addq.l #1,%d0
	cmp.l %d1,%a0
	jne .L2194
	move.l %d2,%d0
.L2195:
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
	jhi .L2221
	move.w %d0,10(%a2)
	jne .L2199
.L2217:
	movem.l (%sp)+,#1052
	rts
.L2221:
	moveq #60,%d0
	move.w %d0,10(%a2)
	jeq .L2217
	jra .L2199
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
.L2223:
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
	jeq .L2224
	and.l #255,%d3
	lea (684,%a2),%a3
	moveq #1,%d2
	clr.l %d4
	lea memmove,%a4
.L2225:
	cmp.b (%a3),%d6
	jeq .L2227
	moveq #7,%d0
	cmp.l %d4,%d0
	jcs .L2228
	pea 16.w
	pea -12(%a3)
	move.w %d4,%d0
	ext.l %d0
	lsl.l #4,%d0
	pea 672(%a2,%d0.l)
	jsr (%a4)
	addq.l #1,%d4
	lea (12,%sp),%sp
.L2227:
	cmp.l %d3,%d2
	jeq .L2245
.L2226:
	addq.l #1,%d2
	lea (16,%a3),%a3
	moveq #9,%d1
	cmp.l %d2,%d1
	jne .L2225
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_1_llvm_13148967402835067235
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2224:
	move.w %a6,-(%sp)
	clr.w -(%sp)
	move.l 2336(%a2),-(%sp)
	move.l 2332(%a2),-(%sp)
	jsr f__RNvMs1_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Words4text
	lea (12,%sp),%sp
	tst.l %d1
	jne .L2242
	moveq #60,%d0
	move.l #672,%d3
.L2233:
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
.L2245:
	move.b %d4,%d3
	move.b %d4,2250(%a2)
	move.w %a6,-(%sp)
	clr.w -(%sp)
	move.l 2336(%a2),-(%sp)
	move.l 2332(%a2),-(%sp)
	jsr f__RNvMs1_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Words4text
	lea (12,%sp),%sp
	move.l %d1,%d2
	jeq .L2229
.L2242:
	move.l %d0,%a1
	add.l %d1,%a1
	move.l %d0,%a0
	clr.l %d2
.L2230:
	cmp.b #12,(%a0)
	jeq .L2229
	addq.l #1,%a0
	addq.l #1,%d2
	cmp.l %a1,%a0
	jne .L2230
	move.l %d1,%d2
.L2229:
	cmp.b #7,%d3
	jhi .L2231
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
	jls .L2233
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
.L2231:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_34
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2228:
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
.L2247:
	moveq #17,%d0
	cmp.l %d1,%d0
	jcc .L2253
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
	jhi .L2250
	sub.l %d0,%d1
	moveq #5,%d2
	cmp.l %d1,%d2
	jcc .L2250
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
.L2253:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2250:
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
.L2255:
	moveq #1,%d0
	cmp.l %d4,%d0
	jcc .L2256
	move.b 1(%a5),%d3
	jne .L2266
	clr.b %d0
.L2257:
	move.b %d0,(%a3)
	move.b %d3,1(%a3)
	move.l %a3,%d0
	movem.l (%sp)+,#11388
	addq.l #8,%sp
	rts
.L2266:
	clr.l %d6
	move.b %d3,%d6
	clr.l %d2
	moveq #34,%d5
	add.l %sp,%d5
	lea f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4verb,%a2
.L2259:
	move.b %d2,%d3
	move.l %d2,-(%sp)
	move.l %d4,-(%sp)
	move.l %a5,-(%sp)
	move.l %d5,-(%sp)
	jsr (%a2)
	lea (16,%sp),%sp
	cmp.w #-1,36(%sp)
	jne .L2261
	addq.l #1,%d2
	cmp.l %d2,%d6
	jne .L2259
	addq.b #1,%d3
	clr.b %d0
	move.b %d0,(%a3)
	move.b %d3,1(%a3)
	move.l %a3,%d0
	movem.l (%sp)+,#11388
	addq.l #8,%sp
	rts
.L2261:
	moveq #1,%d0
	move.b %d0,(%a3)
	move.b %d3,1(%a3)
	move.l %a3,%d0
	movem.l (%sp)+,#11388
	addq.l #8,%sp
	rts
.L2256:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_30
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game7joining, .-f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game7joining
	.section	.text.f__RNvMNtCs2t2HQCwUxyO_8ami_game4playNtB2_4Play7joining,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs2t2HQCwUxyO_8ami_game4playNtB2_4Play7joining, @function
f__RNvMNtCs2t2HQCwUxyO_8ami_game4playNtB2_4Play7joining:
	link.w %a5,#-12
	movem.l #12320,-(%sp)
	move.l %a0,%a2
.L2268:
	move.l 8(%a5),%a0
	move.b 500(%a0),%d2
	and.b #1,%d2
	jeq .L2269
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
	jeq .L2276
	move.b -8(%a5),%d0
.L2272:
	or.b %d2,%d0
	move.b %d0,(%a2)
	move.b %d3,1(%a2)
	move.l %a2,%d0
	movem.l -24(%a5),#1036
	unlk %a5
	rts
.L2269:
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
.L2276:
	move.b -7(%a5),%d3
	move.b -8(%a5),%d0
	jra .L2272
	.size	f__RNvMNtCs2t2HQCwUxyO_8ami_game4playNtB2_4Play7joining, .-f__RNvMNtCs2t2HQCwUxyO_8ami_game4playNtB2_4Play7joining
	.section	.text.f__RINvMs0_NtCsh62wMSosMgH_12ami_contract4roomNtB6_4Room6groundNCNvMNtCs2t2HQCwUxyO_8ami_game4playNtB11_4Play4show0EB13_,"ax",@progbits
	.align	2
	.type	f__RINvMs0_NtCsh62wMSosMgH_12ami_contract4roomNtB6_4Room6groundNCNvMNtCs2t2HQCwUxyO_8ami_game4playNtB11_4Play4show0EB13_, @function
f__RINvMs0_NtCsh62wMSosMgH_12ami_contract4roomNtB6_4Room6groundNCNvMNtCs2t2HQCwUxyO_8ami_game4playNtB11_4Play4show0EB13_:
	movem.l #12344,-(%sp)
	move.l 24(%sp),%a1
	move.l 28(%sp),%a3
	move.l 32(%sp),%a4
.L2278:
	moveq #2,%d0
	cmp.l %a3,%d0
	jcc .L2279
	move.b 2(%a1),%d0
	jeq .L2277
	clr.l %d2
	move.b %d0,%d2
	lea (-16,%a3),%a2
	lea (16,%a1),%a1
	move.w #16,%a0
	clr.l %d0
.L2282:
	cmp.l %a3,%a0
	jhi .L2304
	jeq .L2284
	move.b (%a1),%d1
	cmp.b #-1,%d1
	jeq .L2286
	moveq #1,%d3
	cmp.l %a2,%d3
	jcc .L2284
	cmp.b #63,%d1
	jhi .L2289
	and.l #255,%d1
	move.b 72(%a4,%d1.l),%d1
	cmp.b #-1,%d1
	jeq .L2289
	move.b 1(%a1),%d3
	cmp.b #-1,%d3
	jeq .L2286
	cmp.b %d3,%d1
	jeq .L2286
.L2289:
	addq.l #1,%d0
	addq.l #4,%a0
	subq.l #4,%a2
	addq.l #4,%a1
	cmp.l %d2,%d0
	jne .L2282
	clr.b %d0
.L2280:
.L2277:
	movem.l (%sp)+,#7180
	rts
.L2286:
	moveq #2,%d1
	cmp.l %a2,%d1
	jcs .L2277
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_20
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2284:
	pea g_anon_f8b6cff4b8177ee6363567e9d1d57ca6_2_llvm_229065295591234419
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2304:
	pea g_anon_f8b6cff4b8177ee6363567e9d1d57ca6_4_llvm_229065295591234419
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L2279:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_22
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RINvMs0_NtCsh62wMSosMgH_12ami_contract4roomNtB6_4Room6groundNCNvMNtCs2t2HQCwUxyO_8ami_game4playNtB11_4Play4show0EB13_, .-f__RINvMs0_NtCsh62wMSosMgH_12ami_contract4roomNtB6_4Room6groundNCNvMNtCs2t2HQCwUxyO_8ami_game4playNtB11_4Play4show0EB13_
	.section	.text.f__RNvMNtCs2t2HQCwUxyO_8ami_game4rowsNtB2_4Rows3add,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs2t2HQCwUxyO_8ami_game4rowsNtB2_4Rows3add, @function
f__RNvMNtCs2t2HQCwUxyO_8ami_game4rowsNtB2_4Rows3add:
	subq.l #8,%sp
	movem.l #16188,-(%sp)
	move.l 52(%sp),%a1
	move.l 56(%sp),%a2
	move.l 64(%sp),%a0
	move.b 75(%sp),%d3
.L2306:
	tst.l 68(%sp)
	jeq .L2305
	move.l 2240(%a1),%d2
	move.l 68(%sp),%d4
	add.l %a0,%d4
	move.l %d2,%d0
.L2314:
	addq.l #1,%a0
	cmp.l #1999,%d0
	jhi .L2315
	move.b -1(%a0),%d1
	cmp.b #32,%d1
	jcc .L2316
	moveq #32,%d1
.L2316:
	move.b %d1,(%a1,%d0.l)
	move.l 2240(%a1),%d0
	addq.l #1,%d0
	move.l %d0,2240(%a1)
.L2315:
	cmp.l %d4,%a0
	jne .L2314
	cmp.l %d0,%d2
	jcc .L2305
	move.l 2244(%a1),%a0
	moveq #39,%d1
	cmp.l %a0,%d1
	jcs .L2305
	move.l 60(%sp),%d4
	subq.l #4,%d4
	cmp.l #2000,%d0
	jhi .L2318
	move.l %d0,%d6
	sub.l %d2,%d6
	lea (%a1,%d2.l),%a3
	moveq #1,%d1
	cmp.l 60(%sp),%d1
	jcc .L2310
	move.b 1(%a2),%d5
	clr.l %d7
	move.b %d5,%d7
	moveq #3,%d1
	cmp.l 60(%sp),%d1
	jcc .L2311
	cmp.l %d4,%d7
	jhi .L2319
.L2313:
	move.l %d7,%d1
	add.l %d1,%d1
	add.l %d7,%d1
	lsl.l #2,%d1
	add.l %d7,%d1
	cmp.l %d4,%d1
	jhi .L2319
	tst.b %d5
	jne .L2320
	tst.l %d6
	jne .L2344
.L2333:
	moveq #1,%d6
.L2321:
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
	jls .L2305
	moveq #39,%d2
	cmp.l %a0,%d2
	jcs .L2305
.L2317:
	cmp.l #2000,%d0
	jhi .L2318
	move.l %d0,%d6
	sub.l %d1,%d6
	lea (%a1,%d1.l),%a3
	move.b 1(%a2),%d5
	clr.l %d7
	move.b %d5,%d7
	cmp.l %d4,%d7
	jhi .L2319
	move.l %d1,%d2
	jra .L2313
.L2305:
	movem.l (%sp)+,#15612
	addq.l #8,%sp
	rts
.L2320:
	tst.l %d6
	jeq .L2333
	add.l %a1,%d0
	move.l %d0,40(%sp)
	clr.l %d1
	clr.l 44(%sp)
	sub.l %a4,%a4
.L2324:
	move.b (%a3),%d7
	move.b %d7,%d0
	add.b #-32,%d0
	cmp.b %d0,%d5
	jhi .L2325
.L2346:
	lea (4,%a2),%a5
.L2326:
	clr.l %d0
	move.b (%a5),%d0
	move.l %d1,%a5
	lea 1(%a5,%d0.l),%a5
	move.l %a5,%d1
	cmp.w #289,%a5
	jhi .L2345
.L2327:
	addq.l #1,%a3
	addq.l #1,%a4
	cmp.l 40(%sp),%a3
	jeq .L2321
	move.b (%a3),%d7
	move.b %d7,%d0
	add.b #-32,%d0
	cmp.b %d0,%d5
	jls .L2346
.L2325:
	and.l #255,%d0
	lea 4(%a2,%d0.l),%a5
	cmp.b #32,%d7
	jne .L2326
	move.l %a4,44(%sp)
	clr.l %d0
	move.b (%a5),%d0
	move.l %d1,%a5
	lea 1(%a5,%d0.l),%a5
	move.l %a5,%d1
	cmp.w #289,%a5
	jls .L2327
.L2345:
	tst.l 44(%sp)
	jne .L2328
	move.l %a4,44(%sp)
.L2328:
	move.l 44(%sp),%d6
	jne .L2321
	moveq #1,%d6
	jra .L2321
.L2318:
	pea g_anon_f8b6cff4b8177ee6363567e9d1d57ca6_12
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L2344:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_27
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2319:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_29
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L2311:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_30
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L2310:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_28
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCs2t2HQCwUxyO_8ami_game4rowsNtB2_4Rows3add, .-f__RNvMNtCs2t2HQCwUxyO_8ami_game4rowsNtB2_4Rows3add
	.section	.text.f__RINvNtCs2t2HQCwUxyO_8ami_game5pages4pageNCNvMNtB4_4playNtBH_4Play4open0EB4_,"ax",@progbits
	.align	2
	.type	f__RINvNtCs2t2HQCwUxyO_8ami_game5pages4pageNCNvMNtB4_4playNtBH_4Play4open0EB4_, @function
f__RINvNtCs2t2HQCwUxyO_8ami_game5pages4pageNCNvMNtB4_4playNtBH_4Play4open0EB4_:
	subq.l #8,%sp
	movem.l #14336,-(%sp)
	move.l 36(%sp),%d2
	move.l 40(%sp),%d3
	move.l 44(%sp),%d4
	move.b 31(%sp),18(%sp)
	move.b 35(%sp),19(%sp)
.L2348:
	clr.l %d0
	move.b 27(%sp),%d0
	move.w .L2351(%pc,%d0.l*2),%d0
	jmp %pc@(2,%d0:w)
	.align	2
	.swbeg	&8
.L2351:
	.word .L2350-.L2351
	.word .L2357-.L2351
	.word .L2356-.L2351
	.word .L2355-.L2351
	.word .L2354-.L2351
	.word .L2353-.L2351
	.word .L2347-.L2351
	.word .L2350-.L2351
.L2352:
.L2347:
	movem.l (%sp)+,#28
	addq.l #8,%sp
	rts
.L2350:
	pea 200.w
	pea 11.w
	pea g_anon_e2b376a0dd0bebb4741d126754fdca0c_32_llvm_10489602686525848545
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCs2t2HQCwUxyO_8ami_game4rowsNtB2_4Rows3add
	lea (24,%sp),%sp
	move.l #207,44(%sp)
	moveq #15,%d0
	move.l %d0,40(%sp)
	move.l #g_anon_e2b376a0dd0bebb4741d126754fdca0c_13_llvm_10489602686525848545,36(%sp)
.L2364:
	move.l %d4,32(%sp)
	move.l %d3,28(%sp)
	move.l %d2,24(%sp)
	movem.l (%sp)+,#28
	addq.l #8,%sp
	jra f__RNvMNtCs2t2HQCwUxyO_8ami_game4rowsNtB2_4Rows3add
.L2357:
	pea 255.w
	pea 29.w
	pea g_anon_e2b376a0dd0bebb4741d126754fdca0c_7_llvm_10489602686525848545
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l #f__RNvMNtCs2t2HQCwUxyO_8ami_game4rowsNtB2_4Rows3add,38(%sp)
	lea f__RNvMNtCs2t2HQCwUxyO_8ami_game4rowsNtB2_4Rows3add,%a0
	jsr (%a0)
	pea 255.w
	pea 37.w
	pea g_anon_e2b376a0dd0bebb4741d126754fdca0c_8_llvm_10489602686525848545
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l 62(%sp),%a0
	jsr (%a0)
	lea (48,%sp),%sp
	tst.b 18(%sp)
	jeq .L2368
	pea 203.w
	pea 20.w
	pea g_anon_e2b376a0dd0bebb4741d126754fdca0c_10_llvm_10489602686525848545
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l 38(%sp),%a0
	jsr (%a0)
	pea 200.w
	pea 10.w
	pea g_anon_e2b376a0dd0bebb4741d126754fdca0c_11_llvm_10489602686525848545
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l 62(%sp),%a0
	jsr (%a0)
	lea (48,%sp),%sp
.L2361:
	pea 206.w
	pea 11.w
	pea g_anon_e2b376a0dd0bebb4741d126754fdca0c_12_llvm_10489602686525848545
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l 38(%sp),%a0
	jsr (%a0)
.L2370:
	lea (24,%sp),%sp
	move.l #207,44(%sp)
	moveq #15,%d0
	move.l %d0,40(%sp)
	move.l #g_anon_e2b376a0dd0bebb4741d126754fdca0c_13_llvm_10489602686525848545,36(%sp)
	jra .L2364
.L2356:
	pea 201.w
	pea 16.w
	pea g_anon_e2b376a0dd0bebb4741d126754fdca0c_14_llvm_10489602686525848545
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l #f__RNvMNtCs2t2HQCwUxyO_8ami_game4rowsNtB2_4Rows3add,38(%sp)
	lea f__RNvMNtCs2t2HQCwUxyO_8ami_game4rowsNtB2_4Rows3add,%a0
	jsr (%a0)
	pea 202.w
	pea 4.w
	pea g_anon_e2b376a0dd0bebb4741d126754fdca0c_15_llvm_10489602686525848545
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l 62(%sp),%a0
	jsr (%a0)
	lea (48,%sp),%sp
	pea 203.w
	pea 4.w
	pea g_anon_e2b376a0dd0bebb4741d126754fdca0c_16_llvm_10489602686525848545
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l 38(%sp),%a0
	jsr (%a0)
	lea (24,%sp),%sp
	tst.b 19(%sp)
	jeq .L2362
	move.l #g_anon_e2b376a0dd0bebb4741d126754fdca0c_18_llvm_10489602686525848545,%d0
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
	pea g_anon_e2b376a0dd0bebb4741d126754fdca0c_12_llvm_10489602686525848545
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l 62(%sp),%a0
	jsr (%a0)
	lea (48,%sp),%sp
	move.l #205,44(%sp)
	moveq #10,%d1
	move.l %d1,40(%sp)
	move.l #g_anon_e2b376a0dd0bebb4741d126754fdca0c_11_llvm_10489602686525848545,36(%sp)
.L2369:
	move.l %d4,32(%sp)
	move.l %d3,28(%sp)
	move.l %d2,24(%sp)
	movem.l (%sp)+,#28
	addq.l #8,%sp
	jra f__RNvMNtCs2t2HQCwUxyO_8ami_game4rowsNtB2_4Rows3add
.L2355:
	pea 255.w
	pea 39.w
	pea g_anon_e2b376a0dd0bebb4741d126754fdca0c_19_llvm_10489602686525848545
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCs2t2HQCwUxyO_8ami_game4rowsNtB2_4Rows3add
	pea 201.w
	pea 9.w
	pea g_anon_e2b376a0dd0bebb4741d126754fdca0c_20_llvm_10489602686525848545
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCs2t2HQCwUxyO_8ami_game4rowsNtB2_4Rows3add
	lea (48,%sp),%sp
	move.l #200,44(%sp)
	moveq #15,%d0
	move.l %d0,40(%sp)
	move.l #g_anon_e2b376a0dd0bebb4741d126754fdca0c_21_llvm_10489602686525848545,36(%sp)
	move.l %d4,32(%sp)
	move.l %d3,28(%sp)
	move.l %d2,24(%sp)
	movem.l (%sp)+,#28
	addq.l #8,%sp
	jra f__RNvMNtCs2t2HQCwUxyO_8ami_game4rowsNtB2_4Rows3add
.L2354:
	pea 201.w
	pea 43.w
	pea g_anon_e2b376a0dd0bebb4741d126754fdca0c_22_llvm_10489602686525848545
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCs2t2HQCwUxyO_8ami_game4rowsNtB2_4Rows3add
	pea 201.w
	pea 45.w
	pea g_anon_e2b376a0dd0bebb4741d126754fdca0c_23_llvm_10489602686525848545
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCs2t2HQCwUxyO_8ami_game4rowsNtB2_4Rows3add
	lea (48,%sp),%sp
	pea 201.w
	pea 48.w
	pea g_anon_e2b376a0dd0bebb4741d126754fdca0c_24_llvm_10489602686525848545
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCs2t2HQCwUxyO_8ami_game4rowsNtB2_4Rows3add
	pea 201.w
	pea 47.w
	pea g_anon_e2b376a0dd0bebb4741d126754fdca0c_25_llvm_10489602686525848545
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCs2t2HQCwUxyO_8ami_game4rowsNtB2_4Rows3add
	lea (48,%sp),%sp
	pea 201.w
	pea 38.w
	pea g_anon_e2b376a0dd0bebb4741d126754fdca0c_26_llvm_10489602686525848545
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCs2t2HQCwUxyO_8ami_game4rowsNtB2_4Rows3add
	lea (24,%sp),%sp
	move.l #201,44(%sp)
	moveq #48,%d1
	move.l %d1,40(%sp)
	move.l #g_anon_e2b376a0dd0bebb4741d126754fdca0c_27_llvm_10489602686525848545,36(%sp)
	move.l %d4,32(%sp)
	move.l %d3,28(%sp)
	move.l %d2,24(%sp)
	movem.l (%sp)+,#28
	addq.l #8,%sp
	jra f__RNvMNtCs2t2HQCwUxyO_8ami_game4rowsNtB2_4Rows3add
.L2353:
	pea 201.w
	pea 45.w
	pea g_anon_e2b376a0dd0bebb4741d126754fdca0c_28_llvm_10489602686525848545
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCs2t2HQCwUxyO_8ami_game4rowsNtB2_4Rows3add
	pea 201.w
	pea 39.w
	pea g_anon_e2b376a0dd0bebb4741d126754fdca0c_29_llvm_10489602686525848545
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCs2t2HQCwUxyO_8ami_game4rowsNtB2_4Rows3add
	lea (48,%sp),%sp
	pea 201.w
	pea 41.w
	pea g_anon_e2b376a0dd0bebb4741d126754fdca0c_30_llvm_10489602686525848545
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCs2t2HQCwUxyO_8ami_game4rowsNtB2_4Rows3add
	lea (24,%sp),%sp
	move.l #201,44(%sp)
	moveq #20,%d0
	move.l %d0,40(%sp)
	move.l #g_anon_e2b376a0dd0bebb4741d126754fdca0c_31_llvm_10489602686525848545,36(%sp)
	move.l %d4,32(%sp)
	move.l %d3,28(%sp)
	move.l %d2,24(%sp)
	movem.l (%sp)+,#28
	addq.l #8,%sp
	jra f__RNvMNtCs2t2HQCwUxyO_8ami_game4rowsNtB2_4Rows3add
.L2362:
	move.l #g_anon_e2b376a0dd0bebb4741d126754fdca0c_17_llvm_10489602686525848545,%d0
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
	pea g_anon_e2b376a0dd0bebb4741d126754fdca0c_12_llvm_10489602686525848545
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l 62(%sp),%a0
	jsr (%a0)
	lea (48,%sp),%sp
	move.l #205,44(%sp)
	moveq #10,%d1
	move.l %d1,40(%sp)
	move.l #g_anon_e2b376a0dd0bebb4741d126754fdca0c_11_llvm_10489602686525848545,36(%sp)
	jra .L2369
.L2368:
	pea 200.w
	pea 5.w
	pea g_anon_e2b376a0dd0bebb4741d126754fdca0c_9_llvm_10489602686525848545
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l 38(%sp),%a0
	jsr (%a0)
	lea (24,%sp),%sp
	pea 206.w
	pea 11.w
	pea g_anon_e2b376a0dd0bebb4741d126754fdca0c_12_llvm_10489602686525848545
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l 38(%sp),%a0
	jsr (%a0)
	jra .L2370
	.size	f__RINvNtCs2t2HQCwUxyO_8ami_game5pages4pageNCNvMNtB4_4playNtBH_4Play4open0EB4_, .-f__RINvNtCs2t2HQCwUxyO_8ami_game5pages4pageNCNvMNtB4_4playNtBH_4Play4open0EB4_
	.section	.text.f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4room,"ax",@progbits
	.align	2
	.type	f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4room, @function
f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4room:
	movem.l #15872,-(%sp)
	move.l 24(%sp),%a1
	move.l 28(%sp),%a0
	move.l 32(%sp),%d1
.L2372:
	moveq #25,%d0
	cmp.l %d1,%d0
	jcc .L2378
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
	jhi .L2375
	sub.l %d0,%d1
	moveq #13,%d2
	cmp.l %d1,%d2
	jcc .L2375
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
.L2378:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2375:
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
.L2380:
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
	jcc .L2381
	move.l 8(%a5),%a3
	move.b (%a3,%d0.l),%d4
	jeq .L2399
	and.l #255,%d4
	addq.l #1,%d0
	move.l %d2,%a1
	sub.l %d0,%a1
	add.l 8(%a5),%d0
	move.l %d0,-18(%a5)
	clr.l %d2
	sub.l %a0,%a0
	move.w %a2,%a2
.L2386:
	cmp.l %a1,%d2
	jcc .L2385
	moveq #1,%d0
	or.l %d2,%d0
	cmp.l %a1,%d0
	jcc .L2385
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
	jcc .L2385
	moveq #3,%d0
	or.l %d2,%d0
	cmp.l %a1,%d0
	jcc .L2385
	cmp.l %d1,%a2
	jle .L2388
	addq.l #1,%a0
	addq.l #4,%d2
	cmp.l %d4,%a0
	jne .L2386
	lsl.l #2,%d4
	subq.l #2,%d4
	cmp.l %a1,%d4
	jcc .L2385
	moveq #1,%d1
	or.l %d4,%d1
	cmp.l %a1,%d1
	jcc .L2385
	move.l -18(%a5),%a0
	clr.w %d0
	move.b (%a0,%d4.l),%d0
	lsl.w #8,%d0
	move.b (%a0,%d1.l),%d1
	and.w #255,%d1
	or.w %d1,%d0
	ext.l %d0
.L2379:
	movem.l -40(%a5),#3100
	unlk %a5
	rts
.L2399:
	move.l #256,%d0
.L2382:
	movem.l -40(%a5),#3100
	unlk %a5
	rts
.L2388:
	move.l -18(%a5),%a3
	move.b (%a3,%d3.l),%d3
	and.w #255,%d3
	lsl.w #8,%d3
	move.b (%a3,%d0.l),%d0
	and.w #255,%d0
	or.w %d3,%d0
	ext.l %d0
	tst.l %a0
	jeq .L2379
	move.l %d2,%d3
	subq.l #4,%d3
	cmp.l %a1,%d3
	jcc .L2385
	moveq #1,%d4
	or.l %d3,%d4
	cmp.l %a1,%d4
	jcc .L2385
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
	jcc .L2385
	moveq #1,%d4
	or.l %d2,%d4
	cmp.l %a1,%d4
	jcc .L2385
	cmp.l %d1,%d3
	jge .L2379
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
.L2385:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2381:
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
.L2401:
	move.w %d2,%d0
	lsr.w #8,%d0
	cmp.w #1,%d0
	jeq .L2402
	cmp.w #2,%d0
	jeq .L2403
	tst.w %d0
	jne .L2404
	move.l -18(%a5),%a0
	move.b 2246(%a0),%d0
	cmp.b #-1,%d0
	jne .L2418
.L2404:
	clr.b %d0
.L2411:
	move.l -24(%a5),%d2
	unlk %a5
	rts
.L2403:
	move.l -18(%a5),%a0
	move.b 2246(%a0),%d0
	move.w %d2,%d1
	and.w #248,%d1
	jne .L2404
	cmp.b #-1,%d0
	jeq .L2404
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
.L2402:
	moveq #0,%d0
	not.b %d0
	and.l %d2,%d0
	move.l %d0,12(%a5)
	move.l -24(%a5),%d2
	unlk %a5
	jra f__RNvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB5_5State5holds
.L2418:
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
	jhi .L2404
	move.b %d2,%d1
	sub.b %d0,%d1
	cmp.b -1(%a5),%d1
	jcc .L2404
	clr.l %d0
	move.w %d2,%d0
	cmp.b #63,%d2
	jhi .L2419
	move.l -18(%a5),%a0
	move.b 608(%a0,%d0.l),%d0
	and.b #1,%d0
	eor.b #1,%d0
	move.l -24(%a5),%d2
	unlk %a5
	rts
.L2419:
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
.L2421:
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
.L2422:
	move.b %d6,70(%a3)
	cmp.w #608,%a2
	jeq .L2488
	move.l -40(%a5),%a0
	add.l %a2,%a0
	move.l %a0,-48(%a5)
.L2427:
	lea (74,%a2),%a2
	move.l -48(%a5),%a1
	move.b 8(%a1),%d0
	move.b %d2,%d4
	addq.b #1,%d2
	cmp.b %d3,%d0
	jne .L2465
	cmp.b #-1,%d0
	jeq .L2465
	move.w (%a1),%d5
	move.w %d5,-(%sp)
	clr.w -(%sp)
	move.l %a4,-(%sp)
	move.l %a6,-(%sp)
	move.l %d7,-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game7size_at
	lea (16,%sp),%sp
	cmp.b #3,%d6
	jls .L2491
.L2425:
.L2465:
.L2426:
	moveq #74,%d0
	add.l %d0,-48(%a5)
	cmp.w #608,%a2
	jne .L2427
.L2488:
	move.l -36(%a5),%a4
	cmp.b #-1,%d3
	jne .L2492
.L2428:
	clr.b 220(%a3)
	move.b 2248(%a4),%d1
	cmp.b #32,%d1
	jhi .L2493
	tst.b %d1
	jeq .L2439
	lea (1744,%a4),%a0
	and.l #255,%d1
	add.l %a0,%d1
	clr.b %d0
.L2437:
	addq.l #1,%a0
	cmp.b #31,%d0
	jhi .L2438
	and.l #255,%d0
	move.b -1(%a0),188(%a3,%d0.l)
	move.b 220(%a3),%d0
	addq.b #1,%d0
	move.b %d0,220(%a3)
.L2438:
	cmp.l %d1,%a0
	jne .L2437
.L2439:
	clr.b 148(%a3)
	move.b 2250(%a4),%d0
	cmp.b #8,%d0
	jhi .L2494
	lea (672,%a4),%a0
	and.l #255,%d0
	lsl.l #4,%d0
	lea (%a0,%d0.l),%a1
	clr.b %d2
.L2440:
	cmp.b #2,%d2
	sls %d1
	neg.b %d1
	and.l #255,%d1
.L2441:
	cmp.l %a0,%a1
	jeq .L2495
.L2445:
	move.b 14(%a0),%d0
	and.b #1,%d0
	and.l %d1,%d0
	jne .L2496
	lea (16,%a0),%a0
	cmp.l %a0,%a1
	jne .L2445
.L2495:
	clr.b 182(%a3)
	move.l %a4,-(%sp)
	pea -22(%a5)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game8choosing
	addq.l #8,%sp
	btst #0,-21(%a5)
	jeq .L2497
	move.b 2249(%a4),%d3
	cmp.b #16,%d3
	jhi .L2498
	tst.b %d3
	jne .L2499
.L2450:
	move.b -41(%a5),184(%a3)
	move.w 2232(%a4),%d0
	btst #0,%d0
	jeq .L2464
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
.L2496:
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
	jra .L2441
.L2464:
	clr.w %d2
	clr.w %d1
	move.w %d0,(%a3)
	move.w %d2,2(%a3)
	move.w %d1,4(%a3)
	move.b 2238(%a4),221(%a3)
	movem.l -92(%a5),#23804
	unlk %a5
	rts
.L2497:
	move.b -41(%a5),%d0
	btst #0,%d0
	jeq .L2500
.L2462:
	move.b #1,-41(%a5)
	jra .L2450
.L2492:
	and.l #255,%d3
	move.l %d3,-(%sp)
	move.l %a6,-(%sp)
	move.l %d7,-(%sp)
	pea -14(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4room
	move.b -1(%a5),%d1
	lea (16,%sp),%sp
	jeq .L2428
	clr.l %d2
	move.b -2(%a5),%d2
	and.l #255,%d1
	add.l %d2,%d1
	lea 72(%a3,%d2.l),%a1
	lea 608(%a4,%d2.l),%a0
	moveq #64,%d0
	cmp.l %d2,%d0
	jhi .L2501
	lea 608(%a4,%d2.l),%a2
	move.l #-608,%d2
	sub.l %a4,%d2
.L2432:
	cmp.l %a0,%a2
	jeq .L2502
	move.b (%a0),%d0
	addq.l #1,%a0
	btst #0,%d0
	jeq .L2503
	st %d0
.L2443:
	move.b %d0,(%a1)
	addq.l #1,%a1
	move.l %d2,%d0
	add.l %a0,%d0
	cmp.l %d1,%d0
	jcs .L2432
	jra .L2428
.L2491:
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
	jhi .L2504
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
	jra .L2422
.L2500:
	lea (896,%a4),%a2
	move.l %a4,%d2
	add.l #1776,%d2
.L2455:
	tst.l (%a2)
	jne .L2505
.L2456:
	lea (110,%a2),%a2
	cmp.l %d2,%a2
	jne .L2455
.L2506:
	clr.b -41(%a5)
	jra .L2450
.L2505:
	pea -96(%a2)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds
	addq.l #4,%sp
	tst.b %d0
	jne .L2462
	lea (110,%a2),%a2
	cmp.l %d2,%a2
	jne .L2455
	jra .L2506
.L2499:
	lea (2196,%a4),%a2
	clr.l %d5
	move.b -16(%a5),%d5
	and.l #255,%d3
	add.l %a2,%d3
	clr.b %d2
	moveq #-30,%d4
	add.l %a5,%d4
.L2453:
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
	jhi .L2454
	and.l #255,%d2
	move.w -30(%a5),150(%a3,%d2.l*2)
	move.b 182(%a3),%d2
	addq.b #1,%d2
	move.b %d2,182(%a3)
.L2454:
	cmp.l %a2,%d3
	jne .L2453
	jra .L2450
.L2503:
	move.b 1071(%a0),%d0
	move.b %d0,(%a1)
	addq.l #1,%a1
	move.l %d2,%d0
	add.l %a0,%d0
	cmp.l %d1,%d0
	jcs .L2432
	jra .L2428
.L2504:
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
	jra .L2422
.L2501:
	moveq #64,%d2
	lea 608(%a4,%d2.l),%a2
	move.l #-608,%d2
	sub.l %a4,%d2
	jra .L2432
.L2493:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_14
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L2502:
	pea g_anon_ea7ecabcadf471789c22426206d759f6_13_llvm_15261421407149643492
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2498:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_15
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L2494:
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
.L2508:
	moveq #21,%d0
	cmp.l %d1,%d0
	jcc .L2514
	clr.l %d0
	move.b 20(%a0),%d0
	lsl.l #8,%d0
	or.b 21(%a0),%d0
	clr.l %d2
	move.b 39(%sp),%d2
	lsl.l #4,%d2
	add.l %d2,%d0
	cmp.l %d1,%d0
	jhi .L2511
	sub.l %d0,%d1
	moveq #15,%d2
	cmp.l %d1,%d2
	jcc .L2511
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
.L2514:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2511:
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
.L2516:
	cmp.b #7,%d1
	jhi .L2527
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
	jeq .L2533
.L2527:
	clr.w %d1
.L2517:
	move.l -44(%a5),%a2
	move.w %d1,(%a2)
	move.l %a1,2(%a2)
	move.l %a2,%d0
	move.l -52(%a5),%d2
	move.l -48(%a5),%a2
	unlk %a5
	rts
.L2533:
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
	jlt .L2534
	asr.l #4,%d1
	move.l %d1,%a1
	clr.l %d1
	move.b -2(%a5),%d1
	muls.l %d1,%d0
	tst.l %d0
	jlt .L2535
.L2519:
	asr.l #4,%d0
	move.l %d0,-40(%a5)
	move.l -36(%a5),%a2
	move.w 60(%a2),%a2
	move.l %a2,-36(%a5)
	move.w -18(%a5),%a0
	move.w -32(%a5),%d0
	add.w #-2048,%d0
	cmp.w #-4097,%d0
	jhi .L2520
	tst.w -32(%a5)
	jlt .L2528
	cmp.w #-2047,-28(%a5)
	jge .L2522
	move.l #-32768,%d0
	sub.l %a0,%d0
	move.l %d0,-28(%a5)
	move.l #32767,%d1
	sub.l %a2,%d1
	move.l #-32768,%d0
.L2523:
	add.l %d1,%d1
	cmp.l %a1,%d1
	jgt .L2530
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
.L2537:
	move.l -44(%a5),%a2
	move.w %d1,(%a2)
	move.l %a1,2(%a2)
	move.l %a2,%d0
	move.l -52(%a5),%d2
	move.l -48(%a5),%a2
	unlk %a5
	rts
.L2520:
	move.w -32(%a5),%d1
	lsl.w #4,%d1
	move.w %d1,%a2
	move.l %a2,-32(%a5)
.L2521:
	cmp.w #-2047,-28(%a5)
	jlt .L2529
.L2536:
	move.w -28(%a5),%d0
	lsl.w #4,%d0
	ext.l %d0
.L2524:
	move.l %d0,%d1
	sub.l %a0,%d1
	move.l %d1,-28(%a5)
	move.l -32(%a5),%d1
	sub.l -36(%a5),%d1
	jpl .L2523
	move.l -36(%a5),%d1
	sub.l -32(%a5),%d1
	jra .L2523
.L2535:
	moveq #15,%d1
	add.l %d1,%d0
	jra .L2519
.L2534:
	moveq #15,%d2
	add.l %d2,%d1
	asr.l #4,%d1
	move.l %d1,%a1
	clr.l %d1
	move.b -2(%a5),%d1
	muls.l %d1,%d0
	tst.l %d0
	jge .L2519
	jra .L2535
.L2529:
	move.l #-32768,%d0
	jra .L2524
.L2528:
	move.l #-32768,-32(%a5)
	cmp.w #-2047,-28(%a5)
	jlt .L2529
	jra .L2536
.L2530:
	clr.w %d1
	move.l %a1,%d2
	asr.l #4,%d2
	move.l -40(%a5),%d0
	asr.l #4,%d0
	muls.l %d0,%d2
	move.l %d2,%a1
	jra .L2537
.L2522:
	move.w -28(%a5),%d0
	lsl.w #4,%d0
	ext.l %d0
	move.l %d0,%d1
	sub.l %a0,%d1
	move.l %d1,-28(%a5)
	move.l #32767,%d1
	sub.l -36(%a5),%d1
	jra .L2523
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
.L2539:
	moveq #27,%d0
	cmp.l %d2,%d0
	jcc .L2545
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
	jhi .L2542
	sub.l %d0,%d2
	moveq #25,%d1
	cmp.l %d2,%d1
	jcc .L2542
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
.L2545:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2542:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_16
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6object, .-f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6object
	.section	.text.f__RNvMNtCs2t2HQCwUxyO_8ami_game4playNtB2_4Play5label,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs2t2HQCwUxyO_8ami_game4playNtB2_4Play5label, @function
f__RNvMNtCs2t2HQCwUxyO_8ami_game4playNtB2_4Play5label:
	link.w %a5,#-44
	move.w 14(%a5),%d1
.L2547:
	move.w %d1,%d0
	lsr.w #8,%d0
	cmp.w #1,%d0
	jeq .L2548
	cmp.w #2,%d0
	jeq .L2549
	tst.w %d0
	jne .L2552
	move.w %d1,-(%sp)
	clr.w -(%sp)
	move.l 8(%a5),%a0
	move.l 560(%a0),-(%sp)
	move.l 556(%a0),-(%sp)
	pea -26(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6object
	move.w -18(%a5),%d0
	lea (16,%sp),%sp
.L2551:
	move.w %d0,-(%sp)
	clr.w -(%sp)
	move.l 8(%a5),%a0
	move.l 568(%a0),-(%sp)
	move.l 564(%a0),-(%sp)
	jsr f__RNvMs1_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Words4text
	lea (12,%sp),%sp
.L2550:
	unlk %a5
	rts
.L2549:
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
	jra .L2550
.L2552:
	moveq #1,%d0
	clr.l %d1
	unlk %a5
	rts
.L2548:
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
	jra .L2550
	.size	f__RNvMNtCs2t2HQCwUxyO_8ami_game4playNtB2_4Play5label, .-f__RNvMNtCs2t2HQCwUxyO_8ami_game4playNtB2_4Play5label
	.section	.text.f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game7answers,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game7answers, @function
f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game7answers:
	link.w %a5,#-44
	move.w 18(%a5),%d0
.L2556:
	bfextu %d0{#16:#8},%d1
	move.l %d1,%a0
	clr.l %d1
	move.b %d0,%d1
	bftst %d0{#16:#8}
	jeq .L2557
	move.w %a0,%d0
	cmp.b #2,%d0
	jeq .L2558
	move.l %d1,-(%sp)
	move.l 12(%a5),-(%sp)
	move.l 8(%a5),-(%sp)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4item
	lea (12,%sp),%sp
	move.w %d0,%d1
	move.w #-1,%a0
.L2560:
	clr.l %d0
	bfins %d1,%d0{#0:#16}
	move.l %a0,%d1
	bfins %d1,%d0{#16:#8}
	unlk %a5
	rts
.L2558:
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
.L2557:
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
	.section	.text.f__RNvMNtCs2t2HQCwUxyO_8ami_game4playNtB2_4Play5under,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs2t2HQCwUxyO_8ami_game4playNtB2_4Play5under, @function
f__RNvMNtCs2t2HQCwUxyO_8ami_game4playNtB2_4Play5under:
	link.w %a5,#-124
	move.l %a2,-(%sp)
	move.l %d2,-(%sp)
	move.w 14(%a5),%a1
	move.w 18(%a5),-84(%a5)
.L2565:
	move.w 18(%a5),-116(%a5)
	move.l 8(%a5),%a2
	move.b 836(%a2),%d0
	cmp.w #183,-84(%a5)
	jle .L2566
	tst.b %d0
	jne .L2761
	move.l 8(%a5),%a2
	move.b 630(%a2),%d0
	cmp.b #16,%d0
	jhi .L2571
	tst.b %d0
	sne %d0
	neg.b %d0
	move.b %d0,-116(%a5)
.L2568:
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
	jhi .L2663
.L2763:
	tst.b %d1
	jeq .L2663
	move.l #67174399,%d0
.L2564:
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2566:
	cmp.w #179,-84(%a5)
	jgt .L2660
	tst.b %d0
	jne .L2660
	move.l 8(%a5),%a2
	move.b 630(%a2),-118(%a5)
	cmp.b #16,-118(%a5)
	jhi .L2571
	tst.b -118(%a5)
	jne .L2660
	move.l 8(%a5),%a2
	btst #0,185(%a2)
	jne .L2660
	add.w 596(%a2),%a1
	move.w %a1,-96(%a5)
	move.l 552(%a2),-110(%a5)
	move.l -110(%a5),%a2
	move.b 2246(%a2),%d0
	cmp.b #-1,%d0
	jne .L2762
	move.w #-1,-100(%a5)
.L2602:
	move.l 8(%a5),%a2
	btst #0,500(%a2)
	jne .L2625
	btst #0,502(%a2)
	jeq .L2758
.L2625:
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
	jeq .L2758
	move.w -100(%a5),%d2
	bfextu %d2{#16:#8},%d0
	bftst %d2{#16:#8}
	jeq .L2627
	cmp.b #2,%d0
	jhi .L2628
	clr.l %d0
	move.w %d2,%d0
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2761:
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
	jls .L2763
.L2663:
	move.w -84(%a5),%d2
	add.w #-226,%d2
	move.w %d2,-110(%a5)
	cmp.w #13,%d2
	sls %d0
	neg.b %d0
	move.b %d0,-114(%a5)
	tst.b -118(%a5)
	jeq .L2664
	tst.b %d0
	jeq .L2664
	move.l #83951615,%d0
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2660:
	moveq #0,%d0
	not.w %d0
.L2569:
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2664:
	move.w -84(%a5),%d0
	add.w #-241,%d0
	cmp.w #13,%d0
	sls %d0
	neg.b %d0
	tst.b -118(%a5)
	jeq .L2665
	tst.b %d0
	jeq .L2665
	move.l #100728831,%d0
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2665:
	tst.b -116(%a5)
	jeq .L2576
	move.w %a1,%d0
	subq.w #4,%d0
	cmp.w #291,%d0
	jhi .L2660
	move.w -84(%a5),%d0
	add.w #-187,%d0
	cmp.w #10,%d0
	jls .L2637
	move.w -84(%a5),%d0
	add.w #-198,%d0
	cmp.w #10,%d0
	jhi .L2764
	move.l #50462719,%d0
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2576:
	move.w %a1,%d2
	subq.w #2,%d2
	move.w %d2,-118(%a5)
	cmp.w #51,%d2
	jhi .L2578
	moveq #13,%d1
	cmp.w %a0,%d1
	jcs .L2765
	move.l #16842751,%d0
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2762:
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
	jls .L2662
	clr.l %d0
	move.b %d2,%d0
	move.l %d0,%a1
	move.b %d1,%d0
	cmp.b #64,%d1
	jcc .L2604
	moveq #64,%d1
.L2604:
	move.l #2147483647,-82(%a5)
	move.w #-1,-100(%a5)
	move.w #-32768,-94(%a5)
	move.l -110(%a5),%a2
	lea (608,%a2),%a2
	move.l %a2,-92(%a5)
.L2605:
	and.l #255,%d1
	move.l -92(%a5),%a0
	add.l %d0,%a0
	move.l %d1,-88(%a5)
.L2606:
	cmp.l -88(%a5),%d0
	jeq .L2766
	move.l %d0,%d1
	addq.l #1,%d1
	btst #0,(%a0)
	jeq .L2767
	addq.l #1,%a0
	cmp.l %a1,%d1
	jeq .L2603
	move.l %d1,%d0
	jra .L2606
.L2627:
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
	jge .L2628
.L2758:
	clr.l %d0
	move.w -100(%a5),%d0
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2662:
	move.w #-1,-100(%a5)
	move.w #-32768,-94(%a5)
.L2603:
	moveq #3,%d0
	cmp.l -106(%a5),%d0
	jcc .L2610
	move.l -114(%a5),%a2
	move.b 3(%a2),-106(%a5)
	jeq .L2602
	move.l -110(%a5),%a2
	move.b 2245(%a2),-114(%a5)
	move.b -106(%a5),%d0
.L2612:
.L2613:
	move.b -118(%a5),-116(%a5)
	addq.b #1,-118(%a5)
	move.b -116(%a5),%d2
	cmp.b -114(%a5),%d2
	jne .L2614
	cmp.b -118(%a5),%d0
	jne .L2613
	jra .L2602
.L2578:
	move.w %a1,%d0
	add.w #-57,%d0
	cmp.w #28,%d0
	sls %d0
	neg.b %d0
	move.w %d0,%a0
	tst.b %d1
	jeq .L2582
	tst.b %d0
	jeq .L2582
	clr.l %d1
.L2580:
	move.l 8(%a5),%a2
	move.b 220(%a2),%d0
	clr.l %d2
	move.b %d0,%d2
	cmp.b #32,%d0
	jhi .L2571
	move.l %d1,%a0
	add.l 640(%a2),%a0
	swap %d1
	clr.w %d1
	cmp.l %d2,%a0
	jcs .L2629
	move.l %d1,%d0
	or.l #33619967,%d0
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2767:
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
	jge .L2621
	cmp.w %d2,%d0
	jgt .L2621
	move.w -14(%a5),%d0
	cmp.w -116(%a5),%d0
	jgt .L2621
	move.w -10(%a5),%a0
	add.w %a0,%d0
	cmp.w -116(%a5),%d0
	jle .L2621
	move.w %a0,%d2
	muls.w %d2,%d1
	cmp.l -82(%a5),%d1
	jge .L2621
	move.w -86(%a5),-100(%a5)
	lsl.w #4,%d0
	move.w %d0,-94(%a5)
	move.l %d1,-82(%a5)
.L2621:
	move.b -98(%a5),%d0
	cmp.b -119(%a5),%d0
	jcc .L2623
	move.b -119(%a5),%d0
.L2623:
	and.l #255,%d0
	move.l %d0,%a1
	move.b -119(%a5),%d1
	cmp.b #64,%d1
	jcc .L2624
	moveq #64,%d1
.L2624:
	cmp.l -122(%a5),%a1
	jeq .L2603
	move.l -122(%a5),%d0
	and.l #255,%d1
	move.l -92(%a5),%a0
	add.l %d0,%a0
	move.l %d1,-88(%a5)
	jra .L2606
.L2614:
	cmp.b #7,-116(%a5)
	jhi .L2615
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
	jle .L2768
.L2619:
	move.b -106(%a5),%d0
	cmp.b -118(%a5),%d0
	jcc .L2620
	move.b -118(%a5),%d0
.L2620:
	move.b -106(%a5),%d2
	cmp.b -118(%a5),%d2
	jhi .L2613
	jra .L2602
.L2768:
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
	jeq .L2619
	clr.w %d0
	move.b -116(%a5),%d0
	or.w #512,%d0
	move.w %d0,-100(%a5)
	move.w -98(%a5),-94(%a5)
	jra .L2619
.L2628:
	move.l #512,%d0
	move.l 8(%a5),%a2
	or.b 187(%a2),%d0
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2765:
	move.w -84(%a5),%d2
	add.w #-211,%d2
	move.w %d2,-118(%a5)
	cmp.w #13,%d2
	sls %d1
	neg.b %d1
	or.b -114(%a5),%d0
	or.b %d0,%d1
	cmp.w #13,-110(%a5)
	jhi .L2769
	moveq #24,%d0
	lsl.l %d0,%d1
	moveq #2,%d0
	swap %d0
	clr.w %d0
	or.l %d1,%d0
	mov.w #65535,%d0
.L2770:
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2637:
	move.l #50397183,%d0
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2582:
	move.w %a1,%d0
	add.w #-87,%d0
	cmp.w #28,%d0
	sls %d0
	neg.b %d0
	move.b %d0,-106(%a5)
	tst.b %d1
	jeq .L2666
	tst.b %d0
	jeq .L2666
	moveq #1,%d1
	jra .L2580
.L2629:
	move.l #256,%d0
	move.l 8(%a5),%a2
	or.b 188(%a2,%a0.l),%d0
	or.l %d1,%d0
	bset #25,%d0
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2769:
	move.l #16908287,%d0
	cmp.w #13,-118(%a5)
	jls .L2564
	moveq #24,%d2
	lsl.l %d2,%d1
	moveq #3,%d0
	swap %d0
	clr.w %d0
	or.l %d1,%d0
	mov.w #65535,%d0
	jra .L2770
.L2764:
	move.w -84(%a5),%d0
	add.w #-209,%d0
	cmp.w #10,%d0
	jls .L2640
	move.w -84(%a5),%d0
	add.w #-220,%d0
	cmp.w #10,%d0
	jls .L2641
	move.w -84(%a5),%d0
	add.w #-231,%d0
	cmp.w #10,%d0
	jls .L2642
	move.w -84(%a5),%d0
	add.w #-242,%d0
	cmp.w #10,%d0
	jhi .L2643
	move.l #50724863,%d0
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2666:
	move.w %a1,%d0
	add.w #-117,%d0
	cmp.w #28,%d0
	sls %d0
	neg.b %d0
	move.b %d0,-118(%a5)
	tst.b %d1
	jeq .L2667
	tst.b %d0
	jeq .L2667
	moveq #2,%d1
	jra .L2580
.L2640:
	move.l #50528255,%d0
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2667:
	move.w %a1,%d0
	add.w #-147,%d0
	cmp.w #28,%d0
	sls %d0
	neg.b %d0
	move.b %d0,-116(%a5)
	tst.b %d1
	jeq .L2668
	tst.b %d0
	jeq .L2668
	moveq #3,%d1
	jra .L2580
.L2641:
	move.l #50593791,%d0
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2668:
	move.w %a1,%d0
	add.w #-177,%d0
	cmp.w #28,%d0
	sls %d0
	neg.b %d0
	move.b %d0,-114(%a5)
	tst.b %d1
	jeq .L2669
	tst.b %d0
	jeq .L2669
	moveq #4,%d1
	jra .L2580
.L2642:
	move.l #50659327,%d0
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2669:
	move.w %a1,%d0
	add.w #-207,%d0
	cmp.w #28,%d0
	sls %d0
	neg.b %d0
	move.b %d0,-102(%a5)
	tst.b %d1
	jeq .L2670
	tst.b %d0
	jeq .L2670
	moveq #5,%d1
	jra .L2580
.L2643:
	move.l #393215,%d0
.L2572:
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2670:
	move.w %a1,%d0
	add.w #-237,%d0
	cmp.w #28,%d0
	sls %d0
	neg.b %d0
	move.b %d0,-96(%a5)
	tst.b %d1
	jeq .L2671
	tst.b %d0
	jeq .L2671
	moveq #6,%d1
	jra .L2580
.L2671:
	move.w %a1,%d0
	add.w #-267,%d0
	cmp.w #28,%d0
	sls %d0
	neg.b %d0
	move.w %d0,%a1
	tst.b %d1
	jeq .L2672
	tst.b %d0
	jeq .L2672
	moveq #7,%d1
	jra .L2580
.L2672:
	cmp.w #28,-110(%a5)
	sls %d0
	neg.b %d0
	move.w %a0,%d1
	tst.b %d1
	jeq .L2673
	tst.b %d0
	jeq .L2673
	moveq #8,%d1
	jra .L2580
.L2673:
	tst.b -106(%a5)
	jeq .L2674
	tst.b %d0
	jeq .L2674
	moveq #9,%d1
	jra .L2580
.L2674:
	tst.b -118(%a5)
	jeq .L2675
	tst.b %d0
	jeq .L2675
	moveq #10,%d1
	jra .L2580
.L2675:
	tst.b -116(%a5)
	jeq .L2676
	tst.b %d0
	jeq .L2676
	moveq #11,%d1
	jra .L2580
.L2676:
	tst.b -114(%a5)
	jeq .L2677
	tst.b %d0
	jeq .L2677
	moveq #12,%d1
	jra .L2580
.L2677:
	tst.b -102(%a5)
	jeq .L2678
	tst.b %d0
	jeq .L2678
	moveq #13,%d1
	jra .L2580
.L2678:
	tst.b -96(%a5)
	jeq .L2679
	tst.b %d0
	jeq .L2679
	moveq #14,%d1
	jra .L2580
.L2679:
	move.w %a1,%d2
	tst.b %d2
	jeq .L2680
	tst.b %d0
	jeq .L2680
	moveq #15,%d1
	jra .L2580
.L2680:
	move.l #1048575,%d0
	move.l -132(%a5),%d2
	move.l -128(%a5),%a2
	unlk %a5
	rts
.L2610:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_6
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2766:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_10
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2615:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_9
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2571:
	pea g_anon_f8b6cff4b8177ee6363567e9d1d57ca6_6_llvm_229065295591234419
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMNtCs2t2HQCwUxyO_8ami_game4playNtB2_4Play5under, .-f__RNvMNtCs2t2HQCwUxyO_8ami_game4playNtB2_4Play5under
	.section	.text.f__RNvMNtCs2t2HQCwUxyO_8ami_game4playNtB2_4Play5order,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs2t2HQCwUxyO_8ami_game4playNtB2_4Play5order, @function
f__RNvMNtCs2t2HQCwUxyO_8ami_game4playNtB2_4Play5order:
	link.w %a5,#-192
	movem.l #12344,-(%sp)
	move.l 12(%a5),%a2
	move.w 18(%a5),%d3
.L2772:
	pea 84.w
	clr.l -(%sp)
	pea -84(%a5)
	jsr memset
	move.w %d3,-(%sp)
	clr.w -(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMNtCs2t2HQCwUxyO_8ami_game4playNtB2_4Play5label
	addq.l #8,%sp
	move.l %d0,-186(%a5)
	move.l %d1,-178(%a5)
	move.l %d0,-190(%a5)
	move.b 502(%a2),%d2
	and.b #1,%d2
	move.b 503(%a2),-182(%a5)
	move.l %a2,-(%sp)
	lea (-154,%a5),%a0
	jsr f__RNvMNtCs2t2HQCwUxyO_8ami_game4playNtB2_4Play7joining
	lea (16,%sp),%sp
	tst.b %d2
	jeq .L2773
	tst.b -154(%a5)
	jne .L2868
.L2773:
	btst #0,500(%a2)
	jne .L2869
	cmp.w #-1,%d3
	jeq .L2787
	move.l 552(%a2),%a0
	move.l 2324(%a0),%a4
	move.l 2328(%a0),-182(%a5)
	move.w %d3,%d0
	lsr.w #8,%d0
	cmp.w #1,%d0
	jeq .L2801
	cmp.w #2,%d0
	jeq .L2802
	tst.w %d0
	jne .L2803
	move.w %d3,-(%sp)
	clr.w -(%sp)
	move.l -182(%a5),-(%sp)
	move.l %a4,-(%sp)
	pea -110(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6object
	move.b -87(%a5),%d2
	lea (16,%sp),%sp
	btst #1,-88(%a5)
	jne .L2870
.L2804:
	cmp.b #-1,%d2
	jeq .L2811
	and.l #255,%d2
.L2807:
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
	jeq .L2822
	move.l %d0,%a0
	move.l %a0,%d0
	add.l %d1,%d0
.L2809:
	clr.l %d1
.L2813:
	addq.l #1,%a0
	moveq #79,%d2
	cmp.l %d1,%d2
	jcs .L2814
	move.b -1(%a0),-84(%a5,%d1.l)
	move.l -4(%a5),%d1
	addq.l #1,%d1
	move.l %d1,-4(%a5)
.L2814:
	cmp.l %d0,%a0
	jne .L2813
	moveq #79,%d0
	cmp.l %d1,%d0
	jcs .L2815
	lea -84(%a5,%d1.l),%a0
.L2812:
	move.b #32,(%a0)
	move.l -4(%a5),%d1
	addq.l #1,%d1
	move.l %d1,-4(%a5)
.L2815:
	tst.l -178(%a5)
	jeq .L2787
	move.l -186(%a5),%d0
	add.l -178(%a5),%d0
.L2817:
	addq.l #1,-190(%a5)
	moveq #79,%d2
	cmp.l %d1,%d2
	jcs .L2818
	move.l -190(%a5),%a0
	move.b -1(%a0),-84(%a5,%d1.l)
	move.l -4(%a5),%d1
	addq.l #1,%d1
	move.l %d1,-4(%a5)
.L2818:
	cmp.l -190(%a5),%d0
	jne .L2817
.L2787:
	pea 84.w
	pea -84(%a5)
	move.l 8(%a5),-(%sp)
	jsr memcpy
	lea (12,%sp),%sp
	movem.l -212(%a5),#7180
	unlk %a5
	rts
.L2869:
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
	jne .L2871
	lea (-84,%a5),%a0
.L2777:
	move.b #32,(%a0)
	move.l -4(%a5),%d1
	addq.l #1,%d1
	move.l %d1,-4(%a5)
.L2797:
	tst.l -178(%a5)
	jeq .L2787
	move.l -186(%a5),%d0
	add.l -178(%a5),%d0
.L2799:
	addq.l #1,-190(%a5)
	moveq #79,%d2
	cmp.l %d1,%d2
	jcs .L2800
	move.l -190(%a5),%a0
	move.b -1(%a0),-84(%a5,%d1.l)
	move.l -4(%a5),%d1
	addq.l #1,%d1
	move.l %d1,-4(%a5)
.L2800:
	cmp.l -190(%a5),%d0
	jne .L2799
	pea 84.w
	pea -84(%a5)
	move.l 8(%a5),-(%sp)
	jsr memcpy
	lea (12,%sp),%sp
	movem.l -212(%a5),#7180
	unlk %a5
	rts
.L2868:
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
	jne .L2872
	lea (-84,%a5),%a0
.L2774:
	move.b #32,(%a0)
	move.l -4(%a5),%d2
	addq.l #1,%d2
	move.l %d2,-4(%a5)
.L2782:
	move.w -180(%a5),%d1
	and.l #511,%d1
	move.l %d1,-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMNtCs2t2HQCwUxyO_8ami_game4playNtB2_4Play5label
	addq.l #8,%sp
	tst.l %d1
	jeq .L2783
	move.l %d0,%a0
	move.l %a0,%d0
	add.l %d1,%d0
.L2785:
	addq.l #1,%a0
	moveq #79,%d1
	cmp.l %d2,%d1
	jcs .L2786
	move.b -1(%a0),-84(%a5,%d2.l)
	move.l -4(%a5),%d2
	addq.l #1,%d2
	move.l %d2,-4(%a5)
.L2786:
	cmp.l %d0,%a0
	jne .L2785
.L2783:
	cmp.w -180(%a5),%d3
	jeq .L2787
	moveq #79,%d0
	cmp.l %d2,%d0
	jcs .L2788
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
	jne .L2865
.L2789:
	moveq #79,%d0
	cmp.l %d2,%d0
	jcs .L2792
	move.b #32,-84(%a5,%d2.l)
	move.l -4(%a5),%d2
	addq.l #1,%d2
	move.l %d2,-4(%a5)
.L2792:
	tst.l -178(%a5)
	jeq .L2787
	move.l -186(%a5),%d0
	add.l -178(%a5),%d0
.L2793:
	addq.l #1,-190(%a5)
	moveq #79,%d1
	cmp.l %d2,%d1
	jcs .L2794
	move.l -190(%a5),%a0
	move.b -1(%a0),-84(%a5,%d2.l)
	move.l -4(%a5),%d2
	addq.l #1,%d2
	move.l %d2,-4(%a5)
.L2794:
	cmp.l -190(%a5),%d0
	jne .L2793
	pea 84.w
	pea -84(%a5)
	move.l 8(%a5),-(%sp)
	jsr memcpy
	lea (12,%sp),%sp
	movem.l -212(%a5),#7180
	unlk %a5
	rts
.L2871:
	move.l %d0,%a0
	move.l %a0,%d0
	add.l %d1,%d0
	clr.l %d1
.L2795:
	addq.l #1,%a0
	moveq #79,%d2
	cmp.l %d1,%d2
	jcs .L2796
	move.b -1(%a0),-84(%a5,%d1.l)
	move.l -4(%a5),%d1
	addq.l #1,%d1
	move.l %d1,-4(%a5)
.L2796:
	cmp.l %d0,%a0
	jne .L2795
	moveq #79,%d0
	cmp.l %d1,%d0
	jcs .L2797
	lea -84(%a5,%d1.l),%a0
	move.b #32,(%a0)
	move.l -4(%a5),%d1
	addq.l #1,%d1
	move.l %d1,-4(%a5)
	jra .L2797
.L2802:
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
	jra .L2804
.L2788:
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
	jeq .L2792
.L2865:
	move.l %d0,%a0
	add.l %d1,%d0
.L2790:
	addq.l #1,%a0
	moveq #79,%d1
	cmp.l %d2,%d1
	jcs .L2791
	move.b -1(%a0),-84(%a5,%d2.l)
	move.l -4(%a5),%d2
	addq.l #1,%d2
	move.l %d2,-4(%a5)
.L2791:
	cmp.l %a0,%d0
	jne .L2790
	jra .L2789
.L2822:
	lea (-84,%a5),%a0
	move.b #32,(%a0)
	move.l -4(%a5),%d1
	addq.l #1,%d1
	move.l %d1,-4(%a5)
	jra .L2815
.L2801:
	move.l -182(%a5),-(%sp)
	move.l %a4,-(%sp)
	lea (-152,%a5),%a0
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game7joining
	addq.l #8,%sp
	tst.b -152(%a5)
	jeq .L2811
	move.b -151(%a5),%d2
	jra .L2804
.L2811:
	clr.l %d2
	jra .L2807
.L2870:
	cmp.b #-1,%d2
	jeq .L2803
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
	jne .L2807
.L2803:
	lea g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_23,%a0
	move.l #g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_23+5,%d0
	clr.l %d1
	jra .L2813
.L2872:
	move.l %d0,%a0
	move.l %a0,%d0
	add.l %d1,%d0
	clr.l %d2
.L2780:
	addq.l #1,%a0
	moveq #79,%d1
	cmp.l %d2,%d1
	jcs .L2781
	move.b -1(%a0),-84(%a5,%d2.l)
	move.l -4(%a5),%d2
	addq.l #1,%d2
	move.l %d2,-4(%a5)
.L2781:
	cmp.l %d0,%a0
	jne .L2780
	moveq #79,%d0
	cmp.l %d2,%d0
	jcs .L2782
	lea -84(%a5,%d2.l),%a0
	move.b #32,(%a0)
	move.l -4(%a5),%d2
	addq.l #1,%d2
	move.l %d2,-4(%a5)
	jra .L2782
	.size	f__RNvMNtCs2t2HQCwUxyO_8ami_game4playNtB2_4Play5order, .-f__RNvMNtCs2t2HQCwUxyO_8ami_game4playNtB2_4Play5order
	.section	.text.f__RNvMNtCs2t2HQCwUxyO_8ami_game5storeNtB2_5Store5count,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs2t2HQCwUxyO_8ami_game5storeNtB2_5Store5count, @function
f__RNvMNtCs2t2HQCwUxyO_8ami_game5storeNtB2_5Store5count:
	movem.l #14336,-(%sp)
	move.l 16(%sp),%d0
.L2874:
	moveq #9,%d1
	move.l %d0,%a0
	cmp.l 104(%a0),%d1
	jcc .L2875
	move.l %d0,%a1
	move.l 100(%a0),%a0
	move.b 9(%a0),%d1
	jne .L2889
	clr.l %d1
	clr.l %d4
.L2876:
	move.l %d4,%d0
	movem.l (%sp)+,#28
	rts
.L2889:
	clr.l %d2
	move.b %d1,%d2
	cmp.b #63,%d1
	jhi .L2890
	lea (446,%a1),%a1
	add.l %a1,%d2
	move.l %a1,%a0
	clr.l %d4
	move.l #-447,%d3
	sub.l %d0,%d3
.L2879:
	move.b (%a0),%d1
	addq.l #1,%a0
	and.l #255,%d1
	move.l %d3,%d0
	add.l %a0,%d0
	cmp.l %d1,%d0
	jeq .L2891
.L2880:
	cmp.l %a0,%d2
	jne .L2879
.L2892:
	clr.l %d1
.L2881:
	move.b (%a1),%d0
	addq.l #1,%a1
	lea (%a1,%d3.l),%a0
	and.l #255,%d0
	cmp.l %a0,%d0
	seq %d0
	extb.l %d0
	sub.l %d0,%d1
	cmp.l %a1,%d2
	jeq .L2876
	move.b (%a1),%d0
	addq.l #1,%a1
	lea (%a1,%d3.l),%a0
	and.l #255,%d0
	cmp.l %a0,%d0
	seq %d0
	extb.l %d0
	sub.l %d0,%d1
	cmp.l %a1,%d2
	jne .L2881
	jra .L2876
.L2891:
	cmp.b #1,-64(%a0)
	seq %d1
	extb.l %d1
	sub.l %d1,%d4
	cmp.l %a0,%d2
	jne .L2879
	jra .L2892
.L2875:
	pea g_anon_34a1b739cd7dfe260ce00621af537d0b_12_llvm_8966882718005539773
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2890:
	pea g_anon_34a1b739cd7dfe260ce00621af537d0b_1_llvm_8966882718005539773
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCs2t2HQCwUxyO_8ami_game5storeNtB2_5Store5count, .-f__RNvMNtCs2t2HQCwUxyO_8ami_game5storeNtB2_5Store5count
	.section	.text.f__RNvMNtCs2t2HQCwUxyO_8ami_game4playNtB2_4Play4open,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs2t2HQCwUxyO_8ami_game4playNtB2_4Play4open, @function
f__RNvMNtCs2t2HQCwUxyO_8ami_game4playNtB2_4Play4open:
	link.w %a5,#-524
	movem.l #16186,-(%sp)
	move.b 15(%a5),%d2
.L2894:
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
	jne .L3000
.L2896:
	movem.l -564(%a5),#23804
	unlk %a5
	rts
.L3000:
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
	jsr f__RINvNtCs2t2HQCwUxyO_8ami_game5pages4pageNCNvMNtB4_4playNtBH_4Play4open0EB4_
	lea (24,%sp),%sp
	cmp.b #6,%d2
	jne .L2896
	clr.l %d4
	clr.l -488(%a5)
	lea g__RNvNtCs2t2HQCwUxyO_8ami_game5check5RIGHT,%a2
.L2898:
	move.l %d4,%d1
	lsr.l #1,%d1
	mulu.l #2454267027,%d0:%d1
	bfexts %d0{#14:#16},%d0
	lea g__RNvNtCs2t2HQCwUxyO_8ami_game5check5ASKED(%d0.l*4),%a0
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
	lea g__RNvNtCs2t2HQCwUxyO_8ami_game5check5ASKED(%d0.l*4),%a0
	move.l (%a0),%d3
	jeq .L2967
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
	jne .L2900
	moveq #-1,%d6
	cmp.l %d3,%d6
	jne .L2900
	move.l %d0,%d1
	add.l %d2,%d1
	lsl.l #5,%d0
	move.l %d0,%d5
	sub.l %d1,%d5
	move.w #1,%a6
	sub.l %a4,%a4
.L2901:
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
	jmi .L2906
.L3008:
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
	jmi .L2908
.L3009:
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
	jne .L2898
.L3010:
	clr.l %d3
	clr.l %d4
	lea (-160,%a5),%a3
	lea memset,%a6
	lea (-160,%a5),%a0
	move.l %a0,-516(%a5)
.L2910:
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
.L2911:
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
.L2912:
	move.b %d0,%d1
	addq.b #1,%d0
	eor.b #90,%d1
	move.b %d1,(%a0)
	addq.l #1,%a0
	cmp.b #-96,%d0
	jne .L2912
	move.l %d3,%d0
	add.l %d5,%d0
	cmp.l #160,%d0
	jhi .L2914
	cmp.l %d5,%d0
	jcs .L2914
	cmp.l -508(%a5),%d2
	jhi .L3001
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
.L2917:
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
	jne .L2918
	addq.l #1,%d1
	addq.l #1,%a2
	cmp.l #160,%d1
	jne .L2917
.L2919:
	cmp.w #160,%a1
	jhi .L2920
	move.l %d3,-(%sp)
	move.l %d3,-(%sp)
	move.l %a4,-(%sp)
	jsr (%a6)
	lea (12,%sp),%sp
	tst.l %d3
	jne .L3002
.L2921:
	addq.l #8,-484(%a5)
	move.l -516(%a5),%a0
	cmp.l -484(%a5),%a0
	jne .L2911
.L3012:
	addq.l #1,%d3
	moveq #70,%d0
	cmp.l %d3,%d0
	jne .L2910
	move.l -488(%a5),%d0
	add.l %d4,%d0
	move.w %d0,g__RNvNtCs2t2HQCwUxyO_8ami_game4told4TOLD_llvm_10489602686525848545+220
	lea stack,%a0
	clr.l %d0
.L2913:
	move.l (%a0),%d1
	cmp.l #1526618028,%d1
	jne .L3003
	addq.l #1,%d0
	addq.l #4,%a0
	cmp.l #2560,%d0
	jne .L2913
	move.w #10240,%d0
.L2927:
	move.w %d0,g__RNvNtCs2t2HQCwUxyO_8ami_game4told4TOLD_llvm_10489602686525848545+222
	move.l %a5,%d2
	add.l #-340,%d2
	pea 80.w
	clr.l -(%sp)
	move.l %d2,-(%sp)
	jsr (%a6)
	move.l 8(%a5),%a0
	move.l 528(%a0),%a4
	move.l 4(%a4),%d0
	move.l #g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_24,-400(%a5)
	moveq #13,%d7
	move.l %d7,-396(%a5)
	move.l %d0,%d3
	sub.l 8(%a4),%d3
	move.l %d3,-392(%a5)
	move.l #g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_25,-388(%a5)
	moveq #9,%d1
	move.l %d1,-384(%a5)
	move.l %d0,-380(%a5)
	clr.l -260(%a5)
	lea (12,%sp),%sp
	moveq #2,%d3
	moveq #13,%d0
	lea g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_24,%a0
	clr.l %d1
	lea (f__RNvMNtCs2t2HQCwUxyO_8ami_game4lineNtB2_4Line6number.isra.0),%a3
.L2928:
	lea -400(%a5,%d1.l),%a1
	tst.l %d0
	jne .L2929
.L2934:
	move.l 8(%a1),-(%sp)
	move.l %d2,-(%sp)
	jsr (%a3)
	addq.l #8,%sp
	subq.l #1,%d3
	jne .L3004
.L2930:
	move.l -260(%a5),%d0
	moveq #80,%d6
	cmp.l %d0,%d6
	jcs .L2943
	pea 201.w
	move.l %d0,-(%sp)
	move.l %d2,-(%sp)
	move.l -492(%a5),%a0
	move.l (%a0),-(%sp)
	move.l -496(%a5),%a0
	move.l (%a0),-(%sp)
	move.l -500(%a5),-(%sp)
	lea f__RNvMNtCs2t2HQCwUxyO_8ami_game4rowsNtB2_4Rows3add,%a2
	jsr (%a2)
	move.l 16(%a4),%d0
	move.l #g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_26,-424(%a5)
	moveq #14,%d5
	move.l %d5,-420(%a5)
	move.l %d0,%d3
	sub.l 20(%a4),%d3
	move.l %d3,-416(%a5)
	move.l #g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_25,-412(%a5)
	moveq #9,%d6
	move.l %d6,-408(%a5)
	move.l %d0,-404(%a5)
	clr.l -260(%a5)
	lea (24,%sp),%sp
	moveq #2,%d3
	moveq #14,%d0
	lea g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_26,%a0
	clr.l %d1
.L2936:
	lea -424(%a5,%d1.l),%a1
	tst.l %d0
	jne .L2937
.L2942:
	move.l 8(%a1),-(%sp)
	move.l %d2,-(%sp)
	jsr (%a3)
	addq.l #8,%sp
	subq.l #1,%d3
	jne .L3005
.L2938:
	move.l -260(%a5),%d0
	moveq #80,%d6
	cmp.l %d0,%d6
	jcs .L2943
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
	lea g__RNvNtCs2t2HQCwUxyO_8ami_game4told4TOLD_llvm_10489602686525848545(%d0.l*2),%a4
	move.w 168(%a4),%d3
	move.w 152(%a4),%d1
	clr.l -260(%a5)
	lea g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_27,%a0
	lea (24,%sp),%sp
	clr.l %d0
.L2944:
	moveq #79,%d4
	cmp.l %d0,%d4
	jcs .L2945
	move.b (%a0),-340(%a5,%d0.l)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
.L2945:
	addq.l #1,%a0
	cmp.l #g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_27+38,%a0
	jne .L2944
	and.l #65535,%d3
	move.l %d3,%d0
	add.l %d0,%d0
	add.l %d3,%d0
	lsl.l #3,%d0
	add.l %d3,%d0
	add.l %d0,%d0
	tst.w %d1
	jne .L2946
	moveq #1,%d1
.L2946:
	and.l #65535,%d1
	divu.l %d1,%d0
	move.l %d0,-(%sp)
	move.l %d2,-(%sp)
	jsr (%a3)
	move.l -260(%a5),%d0
	addq.l #8,%sp
	moveq #80,%d6
	cmp.l %d0,%d6
	jcs .L2943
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
	move.w g__RNvNtCs2t2HQCwUxyO_8ami_game4told4TOLD_llvm_10489602686525848545+226,%d0
	move.l #g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_28,-448(%a5)
	moveq #25,%d3
	move.l %d3,-444(%a5)
	and.l #65535,%d1
	move.l %d1,-440(%a5)
	move.l #g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_29,-436(%a5)
	moveq #12,%d4
	move.l %d4,-432(%a5)
	and.l #65535,%d0
	move.l %d0,-428(%a5)
	clr.l -260(%a5)
	lea (24,%sp),%sp
	moveq #2,%d3
	moveq #25,%d0
	lea g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_28,%a0
	clr.l %d1
.L2947:
	lea -448(%a5,%d1.l),%a1
	tst.l %d0
	jne .L2948
.L2953:
	move.l 8(%a1),-(%sp)
	move.l %d2,-(%sp)
	jsr (%a3)
	addq.l #8,%sp
	subq.l #1,%d3
	jne .L3006
.L2949:
	move.l -260(%a5),%d0
	moveq #80,%d6
	cmp.l %d0,%d6
	jcs .L2943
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
	jsr f__RNvMNtCs2t2HQCwUxyO_8ami_game5storeNtB2_5Store5count
	move.w g__RNvNtCs2t2HQCwUxyO_8ami_game4told4TOLD_llvm_10489602686525848545+222,%a0
	move.l #g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_30,-376(%a5)
	moveq #17,%d5
	move.l %d5,-372(%a5)
	move.l %d0,-368(%a5)
	move.l #g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_31,-364(%a5)
	moveq #4,%d6
	move.l %d6,-360(%a5)
	move.l %d1,-356(%a5)
	move.l #g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_32,-352(%a5)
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
.L2954:
	move.l 4(%a4),%d0
	jne .L2955
.L2959:
	move.l 8(%a4),-(%sp)
	move.l %d2,-(%sp)
	jsr (%a3)
	lea (12,%a4),%a4
	addq.l #8,%sp
	cmp.l -516(%a5),%a4
	jne .L2954
	move.l -260(%a5),%d0
	moveq #80,%d4
	cmp.l %d0,%d4
	jcs .L2943
	pea 201.w
	move.l %d0,-(%sp)
	move.l %d2,-(%sp)
	move.l -492(%a5),%a0
	move.l (%a0),-(%sp)
	move.l -496(%a5),%a0
	move.l (%a0),-(%sp)
	move.l -500(%a5),-(%sp)
	jsr (%a2)
	move.w g__RNvNtCs2t2HQCwUxyO_8ami_game4told4TOLD_llvm_10489602686525848545+220,%d1
	move.w g__RNvNtCs2t2HQCwUxyO_8ami_game4told4TOLD_llvm_10489602686525848545+224,%d0
	move.l #g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_33,-472(%a5)
	moveq #12,%d3
	move.l %d3,-468(%a5)
	and.l #65535,%d1
	move.l %d1,-464(%a5)
	move.l #g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_34,-460(%a5)
	moveq #22,%d4
	move.l %d4,-456(%a5)
	and.l #65535,%d0
	move.l %d0,-452(%a5)
	clr.l -260(%a5)
	lea (24,%sp),%sp
	moveq #2,%d3
	moveq #12,%d0
	lea g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_33,%a0
	clr.l %d1
.L2960:
	lea -472(%a5,%d1.l),%a1
	tst.l %d0
	jne .L2961
.L2966:
	move.l 8(%a1),-(%sp)
	move.l %d2,-(%sp)
	jsr (%a3)
	addq.l #8,%sp
	subq.l #1,%d3
	jne .L3007
.L2962:
	move.l -260(%a5),%d0
	moveq #80,%d6
	cmp.l %d0,%d6
	jcs .L2943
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
.L2967:
	sub.l %a6,%a6
	clr.l %d5
	move.w #32,%a4
.L2899:
	tst.l %d2
	jne .L2901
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
	jpl .L3008
.L2906:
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
	jpl .L3009
.L2908:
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
	jne .L2898
	jra .L3010
.L2900:
	move.l %d2,%d1
	divs.l %d3,%d1
	add.l %d1,%d0
	move.l %d0,%d5
	lsl.l #5,%d5
	sub.l %d0,%d5
	move.w %d2,%d0
	moveq #-1,%d6
	cmp.l %d3,%d6
	jeq .L2902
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
	jeq .L2903
	move.w %d2,%a0
	ext.l %d1
	move.l %a0,%d6
	divsl.l %d1,%d1:%d6
	add.l %d1,%d0
.L2903:
	eor.l %d0,%d5
	bfextu %d3{#26:#1},%d0
	move.l %d0,%a6
	move.l %d3,%d0
	neg.l %d0
	and.l %d3,%d0
	bfffo %d0{#0:#0},%d0
	move.w #31,%a4
	sub.l %d0,%a4
	jra .L2899
.L2902:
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
	jra .L2899
.L3002:
	move.l %a4,%d1
	add.l %d3,%d1
.L2923:
	move.b (%a4),%d0
	cmp.b %d0,%d3
	jne .L3011
.L2924:
	addq.l #1,%a4
	cmp.l %d1,%a4
	jeq .L2921
	move.b (%a4),%d0
	cmp.b %d0,%d3
	jeq .L2924
.L3011:
	addq.l #1,%d4
	addq.l #8,-484(%a5)
	move.l -516(%a5),%a0
	cmp.l -484(%a5),%a0
	jne .L2911
	jra .L3012
.L2918:
	addq.l #1,%d4
	jra .L2919
.L3003:
	lsl.w #2,%d0
	move.w %d0,g__RNvNtCs2t2HQCwUxyO_8ami_game4told4TOLD_llvm_10489602686525848545+222
	move.l %a5,%d2
	add.l #-340,%d2
	pea 80.w
	clr.l -(%sp)
	move.l %d2,-(%sp)
	jsr (%a6)
	move.l 8(%a5),%a0
	move.l 528(%a0),%a4
	move.l 4(%a4),%d0
	move.l #g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_24,-400(%a5)
	moveq #13,%d7
	move.l %d7,-396(%a5)
	move.l %d0,%d3
	sub.l 8(%a4),%d3
	move.l %d3,-392(%a5)
	move.l #g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_25,-388(%a5)
	moveq #9,%d1
	move.l %d1,-384(%a5)
	move.l %d0,-380(%a5)
	clr.l -260(%a5)
	lea (12,%sp),%sp
	moveq #2,%d3
	moveq #13,%d0
	lea g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_24,%a0
	clr.l %d1
	lea (f__RNvMNtCs2t2HQCwUxyO_8ami_game4lineNtB2_4Line6number.isra.0),%a3
	jra .L2928
.L2929:
	move.l %a0,%d1
	add.l %d0,%d1
	move.l -260(%a5),%d0
.L2932:
	addq.l #1,%a0
	moveq #79,%d4
	cmp.l %d0,%d4
	jcs .L2933
	move.b -1(%a0),-340(%a5,%d0.l)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
.L2933:
	cmp.l %d1,%a0
	jne .L2932
	move.l 8(%a1),-(%sp)
	move.l %d2,-(%sp)
	jsr (%a3)
	addq.l #8,%sp
	subq.l #1,%d3
	jeq .L2930
.L3004:
	move.l -388(%a5),%a0
	move.l -384(%a5),%d0
	moveq #1,%d3
	moveq #12,%d1
	lea -400(%a5,%d1.l),%a1
	tst.l %d0
	jeq .L2934
	jra .L2929
.L2937:
	move.l %a0,%d1
	add.l %d0,%d1
	move.l -260(%a5),%d0
.L2940:
	addq.l #1,%a0
	moveq #79,%d4
	cmp.l %d0,%d4
	jcs .L2941
	move.b -1(%a0),-340(%a5,%d0.l)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
.L2941:
	cmp.l %d1,%a0
	jne .L2940
	move.l 8(%a1),-(%sp)
	move.l %d2,-(%sp)
	jsr (%a3)
	addq.l #8,%sp
	subq.l #1,%d3
	jeq .L2938
.L3005:
	move.l -412(%a5),%a0
	move.l -408(%a5),%d0
	moveq #1,%d3
	moveq #12,%d1
	lea -424(%a5,%d1.l),%a1
	tst.l %d0
	jeq .L2942
	jra .L2937
.L2948:
	move.l %a0,%d1
	add.l %d0,%d1
	move.l -260(%a5),%d0
.L2951:
	addq.l #1,%a0
	moveq #79,%d4
	cmp.l %d0,%d4
	jcs .L2952
	move.b -1(%a0),-340(%a5,%d0.l)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
.L2952:
	cmp.l %d1,%a0
	jne .L2951
	move.l 8(%a1),-(%sp)
	move.l %d2,-(%sp)
	jsr (%a3)
	addq.l #8,%sp
	subq.l #1,%d3
	jeq .L2949
.L3006:
	move.l -436(%a5),%a0
	move.l -432(%a5),%d0
	moveq #1,%d3
	moveq #12,%d1
	lea -448(%a5,%d1.l),%a1
	tst.l %d0
	jeq .L2953
	jra .L2948
.L2955:
	move.l (%a4),%a0
	move.l %a0,%d1
	add.l %d0,%d1
	move.l -260(%a5),%d0
.L2957:
	addq.l #1,%a0
	moveq #79,%d3
	cmp.l %d0,%d3
	jcs .L2958
	move.b -1(%a0),-340(%a5,%d0.l)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
.L2958:
	cmp.l %d1,%a0
	jne .L2957
	jra .L2959
.L2961:
	move.l %a0,%d1
	add.l %d0,%d1
	move.l -260(%a5),%d0
.L2964:
	addq.l #1,%a0
	moveq #79,%d4
	cmp.l %d0,%d4
	jcs .L2965
	move.b -1(%a0),-340(%a5,%d0.l)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
.L2965:
	cmp.l %d1,%a0
	jne .L2964
	move.l 8(%a1),-(%sp)
	move.l %d2,-(%sp)
	jsr (%a3)
	addq.l #8,%sp
	subq.l #1,%d3
	jeq .L2962
.L3007:
	move.l -460(%a5),%a0
	move.l -456(%a5),%d0
	moveq #1,%d3
	moveq #12,%d1
	lea -472(%a5,%d1.l),%a1
	tst.l %d0
	jeq .L2966
	jra .L2961
.L2920:
	pea g_anon_e2b376a0dd0bebb4741d126754fdca0c_43
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L3001:
	pea g_anon_e2b376a0dd0bebb4741d126754fdca0c_38_llvm_10489602686525848545
	jsr f__RNvNtCs38epWEE32N0_4core9panicking9panic_fmt
.L2914:
	pea -340(%a5)
	jsr f__RNvMsc_NtNtCs38epWEE32N0_4core5slice5indexNtB5_10RangeError6report
.L2943:
	pea g_anon_e2b376a0dd0bebb4741d126754fdca0c_34_llvm_10489602686525848545
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMNtCs2t2HQCwUxyO_8ami_game4playNtB2_4Play4open, .-f__RNvMNtCs2t2HQCwUxyO_8ami_game4playNtB2_4Play4open
	.section	.text.f__RNvMs0_NtCsa66MD9CLCZT_11ami_machine5partsNtB5_4Load3ask,"ax",@progbits
	.align	2
	.type	f__RNvMs0_NtCsa66MD9CLCZT_11ami_machine5partsNtB5_4Load3ask, @function
f__RNvMs0_NtCsa66MD9CLCZT_11ami_machine5partsNtB5_4Load3ask:
	subq.l #4,%sp
	movem.l #12326,-(%sp)
	move.l 28(%sp),%a2
	move.l 32(%sp),%a1
.L3014:
	move.l 42(%a2),%d2
	move.l 50(%a2),%d1
	bftst %d1{#23:#9}
	sne %d0
	extb.l %d0
	move.l %d0,%a6
	move.l %d1,%d0
	moveq #9,%d3
	lsr.l %d3,%d0
	move.l %d0,%a5
	move.l %d2,%d3
	mulu.l #3123612579,%d0:%d3
	lsr.l #3,%d0
	move.l %d0,%a0
	add.l %d0,%d0
	add.l %a0,%d0
	lsl.l #2,%d0
	sub.l %a0,%d0
	move.l %d2,%a0
	sub.l %d0,%a0
	moveq #11,%d0
	sub.l %a0,%d0
	sub.l %a6,%a5
	cmp.l %a5,%d0
	jcc .L3015
	move.l %d0,%a5
.L3015:
	move.l %a5,46(%a2)
	move.l %a5,%d0
	moveq #9,%d3
	lsl.l %d3,%d0
	move.l %d0,%a0
	move.l %d1,%d0
	cmp.l %d1,%a0
	jcc .L3016
	move.l %a0,%d0
.L3016:
	move.l %d0,54(%a2)
	sub.l %d0,%d1
	move.l %d1,50(%a2)
	tst.l %a5
	jeq .L3017
	move.l 58(%a2),%d1
	moveq #1,%d0
	sub.l %d1,%d0
	moveq #1,%d3
	cmp.l %d1,%d3
	jcs .L3018
	ext.l %d0
	lsl.l #2,%d0
	move.l 36(%sp),%a6
	move.l (%a6,%d0.l),%d1
	add.l #512,%d1
	move.b 8(%a1),%d0
	move.b %d0,9(%a1)
	sne %d0
	extb.l %d0
	neg.l %d0
	lsl.l #2,%d0
	move.l (%a1,%d0.l),%a1
	move.w #2,28(%a1)
	clr.b 30(%a1)
	move.l %d2,%d0
	moveq #9,%d3
	lsl.l %d3,%d0
	move.l %d0,44(%a1)
	move.l %d1,40(%a1)
	move.l %a0,36(%a1)
	moveq #4,%d0
	move.l %d0,20(%sp)
	moveq #20,%d0
	add.l %sp,%d0
	move.l 20(%sp),%a0
	move.l (%a0),%a6
	jsr -462(%a6)
.L3017:
	add.l %a5,%d2
	move.l %d2,42(%a2)
	movem.l (%sp)+,#25612
	addq.l #4,%sp
	rts
.L3018:
	pea g_anon_27068e5e3ccab825435a32bb7616de13_1
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMs0_NtCsa66MD9CLCZT_11ami_machine5partsNtB5_4Load3ask, .-f__RNvMs0_NtCsa66MD9CLCZT_11ami_machine5partsNtB5_4Load3ask
	.section	.text.f__RNvMNtCsa66MD9CLCZT_11ami_machine5partsNtB2_5Parts4step,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsa66MD9CLCZT_11ami_machine5partsNtB2_5Parts4step, @function
f__RNvMNtCsa66MD9CLCZT_11ami_machine5partsNtB2_5Parts4step:
	lea (-40,%sp),%sp
	movem.l #15366,-(%sp)
	move.l 68(%sp),%a5
	move.b 83(%sp),%d0
	move.w %d0,%a6
.L3025:
	clr.l %d0
	move.b 117(%a5),%d0
	move.l %d0,-(%sp)
	move.l 76(%sp),-(%sp)
	jsr f__RNvMs_NtCsa66MD9CLCZT_11ami_machine4diskNtB4_4Disk6select
	addq.l #8,%sp
	cmp.w #2,28(%a5)
	jeq .L3051
	lea (108,%a5),%a0
	move.l %a0,34(%sp)
	move.l 94(%a5),30(%sp)
	move.l 90(%a5),%d2
	move.l 30(%sp),%d4
	sub.l %d2,%d4
	move.l 74(%a5),%d3
	seq %d1
	neg.b %d1
	cmp.l #511,%d4
	jhi .L3027
	tst.b %d1
	jne .L3027
	move.b 98(%a5),%d0
	and.b #1,%d0
	move.w %d0,%a0
	cmp.l 30(%sp),%d2
	sne %d0
	extb.l %d0
	move.l %a0,%d5
	and.l %d5,%d0
	btst #0,%d0
	jne .L3027
	move.b 56(%a5),%d0
	move.w %a6,%d1
	tst.b %d1
	jne .L3033
	cmp.b #-2,%d0
	jeq .L3076
	move.l 86(%a5),26(%sp)
	moveq #1,%d5
	sub.l 26(%sp),%d5
	move.l %d5,38(%sp)
	moveq #1,%d1
	cmp.l 26(%sp),%d1
	jcs .L3037
	move.w 40(%sp),%d1
	ext.l %d1
	lsl.l #2,%d1
	move.l 34(%sp),%a0
	move.l (%a0,%d1.l),42(%sp)
	clr.l 74(%a5)
	move.b #-2,56(%a5)
.L3049:
	cmp.b #-1,%d0
	jeq .L3039
.L3040:
	move.l %d3,-(%sp)
	move.l 46(%sp),%a0
	pea 512(%a0)
	move.l 70(%a5),%d0
	sub.l %d3,%d0
	move.l %d0,-(%sp)
	move.l 84(%sp),-(%sp)
	jsr f__RNvNtCsa66MD9CLCZT_11ami_machine5parts9read_well
	lea (16,%sp),%sp
	tst.b %d0
	jeq .L3041
	cmp.b #-1,%d0
	jeq .L3039
.L3073:
	move.l 74(%a5),%d3
	move.w #768,%d2
.L3042:
	tst.l %d3
	jeq .L3047
	cmp.b #-2,56(%a5)
	jeq .L3077
.L3047:
	move.w #2,28(%a5)
.L3024:
	move.w %d2,%d0
	movem.l (%sp)+,#24636
	lea (40,%sp),%sp
	rts
.L3027:
	move.l 86(%a5),%d0
	moveq #1,%d5
	cmp.l %d0,%d5
	jcs .L3029
	ext.l %d0
	lsl.l #2,%d0
	move.l 34(%sp),%a0
	move.l (%a0,%d0.l),%d0
	add.l %d2,%d0
	move.l %d0,30(%sp)
	move.l %d4,%a6
	cmp.l 76(%sp),%d4
	jhi .L3078
	move.l 58(%a5),%a1
	move.l 62(%a5),%a0
	cmp.l 76(%sp),%d4
	sls %d0
	neg.b %d0
	and.b %d1,%d0
	move.b %d0,26(%sp)
	btst #0,98(%a5)
	jeq .L3079
.L3031:
	move.l 66(%a5),%d0
	move.l %a6,%d4
	add.l %d0,%d4
	cmp.l %d0,%d4
	jcs .L3052
	cmp.l %a0,%d4
	jls .L3080
.L3052:
	move.w #768,%d2
	jra .L3042
.L3078:
	move.l 76(%sp),%a6
	move.l 58(%a5),%a1
	move.l 62(%a5),%a0
	cmp.l 76(%sp),%d4
	sls %d0
	neg.b %d0
	and.b %d1,%d0
	move.b %d0,26(%sp)
	btst #0,98(%a5)
	jne .L3031
	jra .L3079
.L3051:
	move.w #-255,%d2
.L3026:
	move.w %d2,%d0
	movem.l (%sp)+,#24636
	lea (40,%sp),%sp
	rts
.L3079:
	clr.l %d0
	move.b 26(%sp),%d0
	move.l %d0,-(%sp)
	move.l %a0,-(%sp)
	move.l %a1,-(%sp)
	move.l %a6,-(%sp)
	move.l 46(%sp),-(%sp)
	pea 28(%a5)
	lea (82,%sp),%a0
	jsr f__RNvMNtCsh62wMSosMgH_12ami_contract3lz4NtB2_6Unpack4feed
	lea (24,%sp),%sp
	btst #0,59(%sp)
	jeq .L3073
	move.l 60(%sp),%a6
	move.l 90(%a5),%d2
.L3045:
	add.l %a6,%d2
	move.l %d2,90(%a5)
	tst.b 26(%sp)
	jeq .L3036
	move.l 74(%a5),%d3
	move.w #-255,%d2
	jra .L3042
.L3080:
	move.l %a6,-(%sp)
	move.l 34(%sp),-(%sp)
	pea (%a1,%d0.l)
	jsr memcpy
	move.l %d4,66(%a5)
	lea (12,%sp),%sp
	jra .L3045
.L3077:
	move.l 72(%sp),%a0
	tst.b 9(%a0)
	sne %d0
	extb.l %d0
	neg.l %d0
	lsl.l #2,%d0
	move.l (%a0,%d0.l),%a1
	moveq #4,%d0
	move.l %d0,46(%sp)
	lea (46,%sp),%a0
	move.l 46(%sp),%a0
	move.l (%a0),%a6
	jsr -474(%a6)
	move.w #2,28(%a5)
	jra .L3024
.L3033:
	move.l 86(%a5),26(%sp)
	moveq #1,%d5
	sub.l 26(%sp),%d5
	move.l %d5,38(%sp)
	moveq #1,%d1
	cmp.l 26(%sp),%d1
	jcs .L3037
	move.w %d5,%d1
	ext.l %d1
	lsl.l #2,%d1
	move.l 34(%sp),%a0
	move.l (%a0,%d1.l),42(%sp)
	clr.l 74(%a5)
	move.b #-2,56(%a5)
	cmp.b #-2,%d0
	jne .L3049
	move.l 72(%sp),%a0
	tst.b 9(%a0)
	sne %d0
	extb.l %d0
	neg.l %d0
	lsl.l #2,%d0
	move.l (%a0,%d0.l),%a1
	moveq #4,%d1
	move.l %d1,50(%sp)
	lea (50,%sp),%a0
	move.l 50(%sp),%a0
	move.l (%a0),%a6
	jsr -474(%a6)
	tst.b %d0
	jne .L3040
.L3039:
	move.l %d2,%d3
	add.l #512,%d3
	sub.l 30(%sp),%d3
	move.w 28(%sp),%d0
	ext.l %d0
	lsl.l #2,%d0
	move.l 34(%sp),%a0
	add.l (%a0,%d0.l),%d2
	move.l %d4,-(%sp)
	move.l %d2,-(%sp)
	move.l 50(%sp),%a0
	pea (%a0,%d3.l)
	jsr memcpy
	move.l %d3,90(%a5)
	move.l 82(%a5),%d0
	add.l #512,%d0
	move.l %d0,94(%a5)
	move.l 50(%sp),86(%a5)
	move.l 46(%sp),-(%sp)
	move.l 88(%sp),-(%sp)
	pea 28(%a5)
	jsr f__RNvMs0_NtCsa66MD9CLCZT_11ami_machine5partsNtB5_4Load3ask
	lea (24,%sp),%sp
.L3036:
	move.w #-256,%d2
	move.w %d2,%d0
	movem.l (%sp)+,#24636
	lea (40,%sp),%sp
	rts
.L3076:
	move.l 72(%sp),%a0
	tst.b 9(%a0)
	sne %d0
	extb.l %d0
	neg.l %d0
	lsl.l #2,%d0
	move.l (%a0,%d0.l),%a1
	moveq #4,%d5
	move.l %d5,54(%sp)
	lea (54,%sp),%a0
	move.l 54(%sp),%a0
	move.l (%a0),%a6
	jsr -468(%a6)
	tst.l %d0
	jeq .L3036
	move.l 86(%a5),26(%sp)
	moveq #1,%d5
	sub.l 26(%sp),%d5
	move.l %d5,38(%sp)
	moveq #1,%d0
	cmp.l 26(%sp),%d0
	jcs .L3037
	move.w 40(%sp),%d0
	ext.l %d0
	lsl.l #2,%d0
	move.l 34(%sp),%a0
	move.l (%a0,%d0.l),42(%sp)
	clr.l 74(%a5)
	move.b #-2,56(%a5)
	move.l 72(%sp),%a0
	tst.b 9(%a0)
	sne %d0
	extb.l %d0
	neg.l %d0
	lsl.l #2,%d0
	move.l (%a0,%d0.l),%a1
	moveq #4,%d1
	move.l %d1,50(%sp)
	lea (50,%sp),%a0
	move.l 50(%sp),%a0
	move.l (%a0),%a6
	jsr -474(%a6)
	tst.b %d0
	jne .L3040
	jra .L3039
.L3041:
	clr.w %d2
	move.b 53(%a5),%d2
	or.w #512,%d2
	move.l 74(%a5),%d3
	jra .L3042
.L3029:
	pea g_anon_27068e5e3ccab825435a32bb7616de13_4
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3037:
	pea g_anon_27068e5e3ccab825435a32bb7616de13_2
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCsa66MD9CLCZT_11ami_machine5partsNtB2_5Parts4step, .-f__RNvMNtCsa66MD9CLCZT_11ami_machine5partsNtB2_5Parts4step
	.section	.text.f__RNvMNtCs2t2HQCwUxyO_8ami_game5storeNtB2_5Store4step_llvm_8966882718005539773,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs2t2HQCwUxyO_8ami_game5storeNtB2_5Store4step_llvm_8966882718005539773, @function
f__RNvMNtCs2t2HQCwUxyO_8ami_game5storeNtB2_5Store4step_llvm_8966882718005539773:
	subq.l #4,%sp
	move.l %a2,-(%sp)
	move.l %a0,%a2
.L3082:
	clr.l %d0
	move.b 27(%sp),%d0
	move.l %d0,-(%sp)
	move.l 24(%sp),-(%sp)
	moveq #24,%d0
	add.l 24(%sp),%d0
	move.l %d0,-(%sp)
	move.l 24(%sp),-(%sp)
	jsr f__RNvMNtCsa66MD9CLCZT_11ami_machine5partsNtB2_5Parts4step
	move.w %d0,%d1
	lsr.w #8,%d1
	lea (16,%sp),%sp
	cmp.w #255,%d1
	jeq .L3092
	move.b %d0,7(%sp)
.L3086:
	move.l 12(%sp),%a0
	clr.w 118(%a0)
.L3084:
	move.b %d1,(%a2)
	move.b 7(%sp),1(%a2)
	move.l %a2,%d0
	move.l (%sp)+,%a2
	addq.l #4,%sp
	rts
.L3092:
	move.l 12(%sp),%a0
	and.w 118(%a0),%d0
	jeq .L3088
	move.l 12(%sp),%a0
	move.l 120(%a0),%d0
	moveq #62,%d1
	cmp.l %d0,%d1
	jcs .L3087
	move.b #1,383(%a0,%d0.l)
	st %d1
	move.l 12(%sp),%a0
	clr.w 118(%a0)
	jra .L3084
.L3088:
	st %d1
	move.b %d1,(%a2)
	move.b 7(%sp),1(%a2)
	move.l %a2,%d0
	move.l (%sp)+,%a2
	addq.l #4,%sp
	rts
.L3087:
	pea g_anon_34a1b739cd7dfe260ce00621af537d0b_6_llvm_8966882718005539773
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCs2t2HQCwUxyO_8ami_game5storeNtB2_5Store4step_llvm_8966882718005539773, .-f__RNvMNtCs2t2HQCwUxyO_8ami_game5storeNtB2_5Store4step_llvm_8966882718005539773
	.section	.text.f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4head,"ax",@progbits
	.align	2
	.type	f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4head, @function
f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4head:
	movem.l #14336,-(%sp)
	move.l 16(%sp),%a1
	move.l 20(%sp),%a0
	move.l 24(%sp),%d0
.L3094:
	moveq #6,%d1
	cmp.l %d0,%d1
	jcc .L3095
	move.b 6(%a0),%d4
	move.l %d0,%d1
	subq.l #7,%d1
	moveq #1,%d2
	cmp.l %d1,%d2
	jcc .L3095
	move.b 7(%a0),%d3
	move.b 8(%a0),%d2
	moveq #15,%d1
	cmp.l %d0,%d1
	jcc .L3100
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
.L3095:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_12
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3100:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_4
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4head, .-f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4head
	.section	.text.f__RNvMNtCsa66MD9CLCZT_11ami_machine5partsNtB2_5Parts4look,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsa66MD9CLCZT_11ami_machine5partsNtB2_5Parts4look, @function
f__RNvMNtCsa66MD9CLCZT_11ami_machine5partsNtB2_5Parts4look:
	link.w %a5,#-108
	movem.l #12346,-(%sp)
	move.l 8(%a5),%a3
	move.l 12(%a5),%a2
	move.b 19(%a5),%d2
.L3102:
	move.w g__RNvNtCsa66MD9CLCZT_11ami_machine5parts4SEEN+16,%d0
	addq.w #1,%d0
	move.w %d0,g__RNvNtCsa66MD9CLCZT_11ami_machine5parts4SEEN+16
	clr.w %d3
	move.b %d2,%d3
	clr.b 8(%a2)
	move.l (%a2),%a4
	tst.l %a4
	jeq .L3106
	move.w #13,28(%a4)
	clr.b 30(%a4)
	clr.l 44(%a4)
	clr.l 40(%a4)
	clr.l 36(%a4)
	moveq #4,%d0
	move.l %d0,-68(%a5)
	lea (-68,%a5),%a0
	move.l %a4,%a1
	move.l -68(%a5),%a0
	move.l (%a0),%a6
	jsr -462(%a6)
	moveq #4,%d1
	move.l %d1,-72(%a5)
	lea (-72,%a5),%a0
	move.l %a4,%a1
	move.l -72(%a5),%a0
	move.l (%a0),%a6
	jsr -474(%a6)
	tst.b %d0
	jne .L3106
	move.l 32(%a4),%d0
	move.w %d0,%d1
.L3104:
	lea g__RNvNtCsa66MD9CLCZT_11ami_machine5parts4SEEN,%a0
	move.w %d3,(%a0)
	move.w %d1,g__RNvNtCsa66MD9CLCZT_11ami_machine5parts4SEEN+2
	move.w (%a3),%d1
	btst #0,%d1
	jeq .L3126
	cmp.b 2(%a3),%d2
	jne .L3126
	cmp.l 4(%a3),%d0
	jeq .L3136
.L3126:
	move.l 4(%a2),%a4
	tst.l %a4
	jeq .L3128
	move.l %a4,-104(%a5)
.L3129:
	move.b #1,8(%a2)
	move.w #13,28(%a4)
	clr.b 30(%a4)
	clr.l 44(%a4)
	clr.l 40(%a4)
	clr.l 36(%a4)
	moveq #4,%d0
	move.l %d0,-68(%a5)
	lea (-68,%a5),%a0
	move.l -104(%a5),%a1
	move.l -68(%a5),%a0
	move.l (%a0),%a6
	jsr -462(%a6)
	moveq #4,%d1
	move.l %d1,-72(%a5)
	lea (-72,%a5),%a0
	move.l -104(%a5),%a1
	move.l -72(%a5),%a0
	move.l (%a0),%a6
	jsr -474(%a6)
	tst.b %d0
	jne .L3137
.L3151:
	move.l 32(%a4),%d0
	move.w %d0,%d1
.L3131:
	lea g__RNvNtCsa66MD9CLCZT_11ami_machine5parts4SEEN,%a0
	move.w %d3,(%a0)
	move.w %d1,g__RNvNtCsa66MD9CLCZT_11ami_machine5parts4SEEN+2
	btst #0,9(%a3)
	jeq .L3130
	cmp.b 10(%a3),%d2
	jne .L3130
	cmp.l 12(%a3),%d0
	jeq .L3148
.L3130:
	moveq #2,%d1
	move.l %d1,-104(%a5)
	sub.l %a6,%a6
	lea f__RNvMs_NtCsa66MD9CLCZT_11ami_machine4diskNtB4_4Disk6select,%a4
.L3125:
	move.l %a6,-(%sp)
	move.l %a2,-(%sp)
	jsr (%a4)
	addq.l #8,%sp
	tst.b %d0
	jeq .L3108
	tst.b 8(%a2)
	sne %d0
	extb.l %d0
	neg.l %d0
	lsl.l #2,%d0
	move.l (%a2,%d0.l),-108(%a5)
	move.w %a6,%a0
	move.l %a0,-92(%a5)
	move.l %a6,%d0
	add.l %d0,%d0
	add.l %a6,%d0
	add.l %d0,%d0
	lea 16(%a3,%d0.l),%a0
	move.l %a0,-100(%a5)
	tst.l -108(%a5)
	jeq .L3149
	move.l -108(%a5),%a0
	move.w #13,28(%a0)
	clr.b 30(%a0)
	clr.l 44(%a0)
	clr.l 40(%a0)
	clr.l 36(%a0)
	moveq #4,%d0
	move.l %d0,-12(%a5)
	lea (-12,%a5),%a0
	move.l -108(%a5),%a1
	move.l -12(%a5),%a0
	move.l (%a0),%a6
	jsr -462(%a6)
	moveq #4,%d1
	move.l %d1,-16(%a5)
	lea (-16,%a5),%a0
	move.l -108(%a5),%a1
	move.l -16(%a5),%a0
	move.l (%a0),%a6
	jsr -474(%a6)
	move.l -100(%a5),%a0
	move.w (%a0),%d1
	and.b #1,%d1
	tst.b %d0
	jeq .L3114
	clr.l -96(%a5)
	tst.b %d1
	jeq .L3116
	move.l -96(%a5),%d0
	move.l -100(%a5),%a0
	cmp.l 2(%a0),%d0
	jeq .L3108
.L3116:
	move.l -108(%a5),%a0
	move.w #14,28(%a0)
	clr.b 30(%a0)
	clr.l 44(%a0)
	clr.l 40(%a0)
	clr.l 36(%a0)
	moveq #4,%d0
	move.l %d0,-20(%a5)
	lea (-20,%a5),%a0
	move.l -108(%a5),%a1
	move.l -20(%a5),%a0
	move.l (%a0),%a6
	jsr -462(%a6)
	moveq #4,%d1
	move.l %d1,-24(%a5)
	lea (-24,%a5),%a0
	move.l -108(%a5),%a1
	move.l -24(%a5),%a0
	move.l (%a0),%a6
	jsr -474(%a6)
	tst.b %d0
	jne .L3117
	move.l -108(%a5),%a0
	move.l 32(%a0),%d1
	seq %d0
	ext.w %d0
	neg.w %d0
	move.w %d0,g__RNvNtCsa66MD9CLCZT_11ami_machine5parts4SEEN+4
	tst.l %d1
	jne .L3119
	move.l -108(%a5),%a0
	move.w #5,28(%a0)
	clr.b 30(%a0)
	clr.l 44(%a0)
	clr.l 40(%a0)
	clr.l 36(%a0)
	moveq #4,%d0
	move.l %d0,-36(%a5)
	lea (-36,%a5),%a0
	move.l -108(%a5),%a1
	move.l -36(%a5),%a0
	move.l (%a0),%a6
	jsr -462(%a6)
	moveq #4,%d1
	move.l %d1,-40(%a5)
	lea (-40,%a5),%a0
	move.l -108(%a5),%a1
	move.l -40(%a5),%a0
	move.l (%a0),%a6
	jsr -474(%a6)
	cmp.b #29,%d0
	jhi .L3150
	and.l #31,%d0
	move.b g_switch_table__RNvMNtCsa66MD9CLCZT_11ami_machine5partsNtB2_5Parts4look(%d0.l),%d0
	and.w #255,%d0
.L3121:
	move.w %d0,g__RNvNtCsa66MD9CLCZT_11ami_machine5parts4SEEN+18
	move.l -108(%a5),%a0
	move.w #9,28(%a0)
	clr.b 30(%a0)
	clr.l 44(%a0)
	clr.l 40(%a0)
	clr.l 36(%a0)
	moveq #4,%d1
	move.l %d1,-44(%a5)
	lea (-44,%a5),%a0
	move.l -108(%a5),%a1
	move.l -44(%a5),%a0
	move.l (%a0),%a6
	jsr -462(%a6)
	moveq #4,%d0
	move.l %d0,-48(%a5)
	lea (-48,%a5),%a0
	move.l -108(%a5),%a1
	move.l -48(%a5),%a0
	move.l (%a0),%a6
	jsr -474(%a6)
	move.l -108(%a5),%a0
	move.w #9,28(%a0)
	clr.b 30(%a0)
	clr.l 44(%a0)
	clr.l 40(%a0)
	moveq #1,%d1
	move.l %d1,36(%a0)
	moveq #4,%d0
	move.l %d0,-52(%a5)
	lea (-52,%a5),%a0
	move.l -108(%a5),%a1
	move.l -52(%a5),%a0
	move.l (%a0),%a6
	jsr -462(%a6)
	moveq #4,%d1
	move.l %d1,-56(%a5)
	lea (-56,%a5),%a0
	move.l -108(%a5),%a1
	move.l -56(%a5),%a0
	move.l (%a0),%a6
	jsr -474(%a6)
	move.l 108(%a3),%a6
	move.l 104(%a3),-(%sp)
	move.l 100(%a3),-(%sp)
	pea -8(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4head
	clr.l %d0
	move.b %d2,%d0
	move.l %d0,-(%sp)
	move.l -8(%a5),-(%sp)
	pea 512.w
	move.l %a6,-(%sp)
	move.l %a2,-(%sp)
	lea (-86,%a5),%a0
	jsr f__RNvNtCsa66MD9CLCZT_11ami_machine5parts4ours
	move.b -86(%a5),-87(%a5)
	move.l -108(%a5),%a0
	move.w #13,28(%a0)
	clr.b 30(%a0)
	clr.l 44(%a0)
	clr.l 40(%a0)
	clr.l 36(%a0)
	moveq #4,%d0
	move.l %d0,-60(%a5)
	lea (-60,%a5),%a0
	move.l -108(%a5),%a1
	move.l -60(%a5),%a0
	move.l (%a0),%a6
	jsr -462(%a6)
	moveq #4,%d1
	move.l %d1,-64(%a5)
	lea (-64,%a5),%a0
	move.l -108(%a5),%a1
	move.l -64(%a5),%a0
	move.l (%a0),%a6
	jsr -474(%a6)
	lea (32,%sp),%sp
	tst.b %d0
	jne .L3134
	move.l -108(%a5),%a0
	move.l 32(%a0),%d0
.L3122:
	move.w %d0,g__RNvNtCsa66MD9CLCZT_11ami_machine5parts4SEEN+20
	cmp.b #2,-87(%a5)
	jeq .L3123
	cmp.b #-1,-87(%a5)
	jne .L3108
	move.l -92(%a5),%d0
	lsl.l #3,%d0
	move.w #1,(%a3,%d0.l)
	move.b %d2,2(%a3,%d0.l)
	move.l -96(%a5),4(%a3,%d0.l)
	move.b %d2,116(%a3)
	move.w %d3,g__RNvNtCsa66MD9CLCZT_11ami_machine5parts4SEEN+14
	moveq #1,%d0
.L3111:
.L3101:
	movem.l -132(%a5),#23564
	unlk %a5
	rts
.L3106:
	clr.w %d1
	clr.l %d0
	jra .L3104
.L3137:
	clr.w %d1
	clr.l %d0
	jra .L3131
.L3136:
	clr.l %d0
.L3127:
	move.w #2,g__RNvNtCsa66MD9CLCZT_11ami_machine5parts4SEEN+4
	move.b %d2,116(%a3)
	move.l %d0,-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMs_NtCsa66MD9CLCZT_11ami_machine4diskNtB4_4Disk6select
	addq.l #8,%sp
.L3152:
	moveq #1,%d0
	jra .L3101
.L3117:
	clr.w g__RNvNtCsa66MD9CLCZT_11ami_machine5parts4SEEN+4
.L3119:
	move.l -108(%a5),%a0
	move.w #9,28(%a0)
	clr.b 30(%a0)
	clr.l 44(%a0)
	clr.l 40(%a0)
	clr.l 36(%a0)
	moveq #4,%d0
	move.l %d0,-28(%a5)
	lea (-28,%a5),%a0
	move.l -108(%a5),%a1
	move.l -28(%a5),%a0
	move.l (%a0),%a6
	jsr -462(%a6)
	moveq #4,%d1
	move.l %d1,-32(%a5)
	lea (-32,%a5),%a0
	move.l -108(%a5),%a1
	move.l -32(%a5),%a0
	move.l (%a0),%a6
	jsr -474(%a6)
.L3108:
	move.w #1,%a6
	moveq #1,%d0
	cmp.l -104(%a5),%d0
	jne .L3135
	clr.b 8(%a2)
	clr.w %d0
	move.b 116(%a3),%d0
	move.w %d0,g__RNvNtCsa66MD9CLCZT_11ami_machine5parts4SEEN+14
	clr.b %d0
	movem.l -132(%a5),#23564
	unlk %a5
	rts
.L3135:
	moveq #1,%d0
	move.l %d0,-104(%a5)
	jra .L3125
.L3128:
	moveq #4,%d0
	move.l %d0,-76(%a5)
	lea (-76,%a5),%a0
	moveq #-1,%d0
	move.l -76(%a5),%a0
	move.l (%a0),%a6
	jsr -330(%a6)
	move.b %d0,g__RNvNtCsa66MD9CLCZT_11ami_machine4disk11DRIVE1_PORT+15
	moveq #4,%d1
	move.l %d1,-80(%a5)
	lea (-80,%a5),%a0
	sub.l %a1,%a1
	move.l -80(%a5),%a0
	move.l (%a0),%a6
	jsr -294(%a6)
	move.l %d0,g__RNvNtCsa66MD9CLCZT_11ami_machine4disk11DRIVE1_PORT+16
	move.l #g__RNvNtCsa66MD9CLCZT_11ami_machine4disk11DRIVE1_PORT+24,g__RNvNtCsa66MD9CLCZT_11ami_machine4disk11DRIVE1_PORT+20
	move.l #g__RNvNtCsa66MD9CLCZT_11ami_machine4disk11DRIVE1_PORT+20,g__RNvNtCsa66MD9CLCZT_11ami_machine4disk11DRIVE1_PORT+28
	move.l #g__RNvNtCsa66MD9CLCZT_11ami_machine4disk11DRIVE1_PORT,g__RNvNtCsa66MD9CLCZT_11ami_machine4disk6DRIVE1+14
	moveq #4,%d0
	move.l %d0,-84(%a5)
	lea (-84,%a5),%a0
	lea g_anon_27068e5e3ccab825435a32bb7616de13_5,%a0
	moveq #1,%d0
	move.l #g__RNvNtCsa66MD9CLCZT_11ami_machine4disk6DRIVE1,-104(%a5)
	lea g__RNvNtCsa66MD9CLCZT_11ami_machine4disk6DRIVE1,%a1
	clr.l %d1
	move.l -84(%a5),%a4
	move.l (%a4),%a6
	jsr -444(%a6)
	tst.l %d0
	jne .L3130
	move.l -104(%a5),4(%a2)
	move.l -104(%a5),%a4
	move.b #1,8(%a2)
	move.w #13,28(%a4)
	clr.b 30(%a4)
	clr.l 44(%a4)
	clr.l 40(%a4)
	clr.l 36(%a4)
	moveq #4,%d0
	move.l %d0,-68(%a5)
	lea (-68,%a5),%a0
	move.l -104(%a5),%a1
	move.l -68(%a5),%a0
	move.l (%a0),%a6
	jsr -462(%a6)
	moveq #4,%d1
	move.l %d1,-72(%a5)
	lea (-72,%a5),%a0
	move.l -104(%a5),%a1
	move.l -72(%a5),%a0
	move.l (%a0),%a6
	jsr -474(%a6)
	tst.b %d0
	jne .L3137
	jra .L3151
.L3114:
	move.l -108(%a5),%a0
	move.l 32(%a0),-96(%a5)
	tst.b %d1
	jeq .L3116
	move.l -96(%a5),%d0
	move.l -100(%a5),%a0
	cmp.l 2(%a0),%d0
	jne .L3116
	jra .L3108
.L3148:
	moveq #1,%d0
	move.w #2,g__RNvNtCsa66MD9CLCZT_11ami_machine5parts4SEEN+4
	move.b %d2,116(%a3)
	move.l %d0,-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMs_NtCsa66MD9CLCZT_11ami_machine4diskNtB4_4Disk6select
	addq.l #8,%sp
	jra .L3152
.L3149:
	move.l -100(%a5),%a0
	move.w (%a0),%d0
	btst #0,%d0
	jeq .L3113
	move.l -100(%a5),%a0
	tst.l 2(%a0)
	jeq .L3108
.L3113:
	clr.w g__RNvNtCsa66MD9CLCZT_11ami_machine5parts4SEEN+4
	jra .L3108
.L3150:
	moveq #3,%d0
	jra .L3121
.L3134:
	clr.w %d0
	jra .L3122
.L3123:
	move.l -100(%a5),%a0
	move.w #1,(%a0)
	move.l -96(%a5),2(%a0)
	jra .L3108
	.size	f__RNvMNtCsa66MD9CLCZT_11ami_machine5partsNtB2_5Parts4look, .-f__RNvMNtCsa66MD9CLCZT_11ami_machine5partsNtB2_5Parts4look
	.section	.text.f__RNvMNtCsa66MD9CLCZT_11ami_machine5partsNtB2_5Parts5begin,"ax",@progbits
	.align	2
	.type	f__RNvMNtCsa66MD9CLCZT_11ami_machine5partsNtB2_5Parts5begin, @function
f__RNvMNtCsa66MD9CLCZT_11ami_machine5partsNtB2_5Parts5begin:
	lea (-12,%sp),%sp
	movem.l #14384,-(%sp)
	move.l %a0,%a3
	move.l 36(%sp),%a2
	move.b 55(%sp),31(%sp)
.L3154:
	move.l 100(%a2),%a1
	move.l 104(%a2),%d1
	move.l 44(%sp),%d0
	lsl.l #4,%d0
	move.w #16,%a0
	add.l %d0,%a0
	cmp.l %d1,%a0
	jhi .L3156
	sub.l %a0,%d1
	moveq #15,%d0
	cmp.l %d1,%d0
	jcc .L3156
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
	jsr f__RNvMNtCsa66MD9CLCZT_11ami_machine5partsNtB2_5Parts4look
	lea (12,%sp),%sp
	tst.b %d0
	jeq .L3159
	tst.b 23(%sp)
	sne %d0
	neg.b %d0
	move.b 31(%sp),%d1
	eor.b #1,%d1
	and.b %d0,%d1
	move.b %d1,23(%sp)
	jeq .L3160
	move.l 24(%sp),%d1
	move.l 40(%sp),%a0
	move.b 8(%a0),117(%a2)
	clr.w 28(%a2)
	clr.l 34(%a2)
	clr.b 38(%a2)
	move.l %d2,40(%a2)
	move.l 24(%sp),44(%a2)
	move.w %d3,48(%a2)
	move.b 28(%sp),50(%a2)
	move.b 29(%sp),51(%a2)
	move.b 30(%sp),52(%a2)
	move.b %d4,53(%a2)
	move.b %d0,54(%a2)
	move.b #-2,56(%a2)
	move.l 48(%sp),58(%a2)
	move.l %d1,62(%a2)
	clr.l 66(%a2)
	and.l #65535,%d3
	move.l %d3,70(%a2)
	clr.l 74(%a2)
	move.l %d2,78(%a2)
	pea 16.w
	clr.l -(%sp)
	pea 82(%a2)
	jsr memset
	move.b 35(%sp),%d0
	eor.b #1,%d0
	move.b %d0,98(%a2)
	pea 108(%a2)
	move.l 56(%sp),-(%sp)
	pea 28(%a2)
	jsr f__RNvMs0_NtCsa66MD9CLCZT_11ami_machine5partsNtB5_4Load3ask
	lea (24,%sp),%sp
	st %d0
.L3157:
	move.b %d0,(%a3)
	move.b %d4,1(%a3)
	move.l %a3,%d0
	movem.l (%sp)+,#3100
	lea (12,%sp),%sp
	rts
.L3159:
	moveq #2,%d0
	move.b %d0,(%a3)
	move.b %d4,1(%a3)
	move.l %a3,%d0
	movem.l (%sp)+,#3100
	lea (12,%sp),%sp
	rts
.L3160:
	move.l %d2,%d1
	move.l 40(%sp),%a0
	move.b 8(%a0),117(%a2)
	clr.w 28(%a2)
	clr.l 34(%a2)
	clr.b 38(%a2)
	move.l %d2,40(%a2)
	move.l 24(%sp),44(%a2)
	move.w %d3,48(%a2)
	move.b 28(%sp),50(%a2)
	move.b 29(%sp),51(%a2)
	move.b 30(%sp),52(%a2)
	move.b %d4,53(%a2)
	move.b %d0,54(%a2)
	move.b #-2,56(%a2)
	move.l 48(%sp),58(%a2)
	move.l %d1,62(%a2)
	clr.l 66(%a2)
	and.l #65535,%d3
	move.l %d3,70(%a2)
	clr.l 74(%a2)
	move.l %d2,78(%a2)
	pea 16.w
	clr.l -(%sp)
	pea 82(%a2)
	jsr memset
	move.b 35(%sp),%d0
	eor.b #1,%d0
	move.b %d0,98(%a2)
	pea 108(%a2)
	move.l 56(%sp),-(%sp)
	pea 28(%a2)
	jsr f__RNvMs0_NtCsa66MD9CLCZT_11ami_machine5partsNtB5_4Load3ask
	lea (24,%sp),%sp
	st %d0
	jra .L3157
.L3156:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_13
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMNtCsa66MD9CLCZT_11ami_machine5partsNtB2_5Parts5begin, .-f__RNvMNtCsa66MD9CLCZT_11ami_machine5partsNtB2_5Parts5begin
	.section	.text.f__RNvMNtCs2t2HQCwUxyO_8ami_game5storeNtB2_5Store5begin_llvm_8966882718005539773,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs2t2HQCwUxyO_8ami_game5storeNtB2_5Store5begin_llvm_8966882718005539773, @function
f__RNvMNtCs2t2HQCwUxyO_8ami_game5storeNtB2_5Store5begin_llvm_8966882718005539773:
	link.w %a5,#-28
	movem.l #12336,-(%sp)
	move.l %a0,%a2
	move.l 16(%a5),%d2
.L3164:
	move.l %d2,-(%sp)
	move.l 8(%a5),%a3
	move.l 104(%a3),-(%sp)
	move.l 100(%a3),-(%sp)
	pea -16(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4part
	move.l -12(%a5),%d1
	move.b -6(%a5),%d0
	lea (16,%sp),%sp
	cmp.b #5,%d0
	jeq .L3165
	cmp.b #10,%d0
	jeq .L3165
	sub.l %a1,%a1
.L3166:
	moveq #62,%d3
	cmp.l %d2,%d3
	jcs .L3167
	move.w %d2,%d3
	move.l 8(%a5),%a3
	lea 126(%a3,%d3.w*4),%a0
	tst.l (%a0)
	jeq .L3210
.L3169:
	move.l 8(%a5),%a3
	move.b #1,382(%a3)
	move.l %a1,%d0
	and.l #1,%d0
	move.l %d0,-(%sp)
	move.l (%a0),-(%sp)
	move.l %d2,-(%sp)
	move.l 12(%a5),%a3
	pea 24(%a3)
	move.l 8(%a5),-(%sp)
	lea (-18,%a5),%a0
	jsr f__RNvMNtCsa66MD9CLCZT_11ami_machine5partsNtB2_5Parts5begin
	move.b -18(%a5),%d0
	lea (20,%sp),%sp
	cmp.b #-1,%d0
	jeq .L3174
.L3211:
	move.b -17(%a5),-27(%a5)
.L3175:
	move.b %d0,(%a2)
	move.b -27(%a5),1(%a2)
	move.l %a2,%d0
	movem.l -44(%a5),#3084
	unlk %a5
	rts
.L3165:
	move.b -2(%a5),%d3
	and.b #1,%d3
	move.w %d3,%a1
	jeq .L3166
	move.l -16(%a5),%d1
	jra .L3166
.L3210:
	addq.l #7,%d1
	and.w #65528,%d1
	cmp.b #8,%d0
	jeq .L3171
	cmp.b #9,%d0
	jeq .L3171
	move.l 12(%a5),%a3
	move.l 20(%a3),-26(%a5)
	move.l 16(%a3),%d0
	sub.l -26(%a5),%d0
	cmp.l %d1,%d0
	jcs .L3172
	move.l 12(%a5),%a3
	move.l 12(%a3),%d0
	move.l -26(%a5),%d3
	add.l %d1,%d3
	move.l %d3,20(%a3)
	tst.l %d0
	jeq .L3172
.L3207:
	add.l -26(%a5),%d0
.L3176:
	move.l %d0,(%a0)
.L3212:
	move.l 8(%a5),%a3
	move.b #1,382(%a3)
	move.l %a1,%d0
	and.l #1,%d0
	move.l %d0,-(%sp)
	move.l (%a0),-(%sp)
	move.l %d2,-(%sp)
	move.l 12(%a5),%a3
	pea 24(%a3)
	move.l 8(%a5),-(%sp)
	lea (-18,%a5),%a0
	jsr f__RNvMNtCsa66MD9CLCZT_11ami_machine5partsNtB2_5Parts5begin
	move.b -18(%a5),%d0
	lea (20,%sp),%sp
	cmp.b #-1,%d0
	jne .L3211
.L3174:
	move.l 8(%a5),%a3
	move.w #1,118(%a3)
	move.l %d2,120(%a3)
	move.b %d0,(%a2)
	move.b -27(%a5),1(%a2)
	move.l %a2,%d0
	movem.l -44(%a5),#3084
	unlk %a5
	rts
.L3171:
	move.l 12(%a5),%a3
	move.l 8(%a3),-26(%a5)
	move.l 4(%a3),%d0
	sub.l -26(%a5),%d0
	cmp.l %d1,%d0
	jcs .L3177
	move.l 12(%a5),%a3
	move.l (%a3),%d0
	move.l -26(%a5),%d3
	add.l %d1,%d3
	move.l %d3,8(%a3)
	tst.l %d0
	jne .L3207
.L3177:
	move.l 12(%a5),%a3
	move.l 12(%a3),%d0
	cmp.l #2097151,%d0
	jhi .L3179
	move.l 20(%a3),-26(%a5)
	move.l 16(%a3),%d3
	sub.l -26(%a5),%d3
	cmp.l %d1,%d3
	jcs .L3179
	add.l -26(%a5),%d1
	move.l %d1,20(%a3)
	tst.l %d0
	jne .L3207
.L3179:
	move.l 8(%a5),%a3
	move.b #2,383(%a3,%d2.l)
	clr.b %d0
	move.b %d0,(%a2)
	move.b -27(%a5),1(%a2)
	move.l %a2,%d0
	movem.l -44(%a5),#3084
	unlk %a5
	rts
.L3172:
	move.l 12(%a5),%a3
	move.l 8(%a3),-26(%a5)
	move.l 4(%a3),%d0
	sub.l -26(%a5),%d0
	cmp.l %d1,%d0
	jcs .L3179
	move.l 12(%a5),%a3
	move.l (%a3),%d0
	add.l -26(%a5),%d1
	move.l %d1,8(%a3)
	tst.l %d0
	jeq .L3179
	add.l -26(%a5),%d0
	move.l %d0,(%a0)
	jra .L3212
.L3167:
	pea g_anon_34a1b739cd7dfe260ce00621af537d0b_7
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCs2t2HQCwUxyO_8ami_game5storeNtB2_5Store5begin_llvm_8966882718005539773, .-f__RNvMNtCs2t2HQCwUxyO_8ami_game5storeNtB2_5Store5begin_llvm_8966882718005539773
	.section	.text.f__RNvMNtCs2t2HQCwUxyO_8ami_game5storeNtB2_5Store4need,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs2t2HQCwUxyO_8ami_game5storeNtB2_5Store4need, @function
f__RNvMNtCs2t2HQCwUxyO_8ami_game5storeNtB2_5Store4need:
	lea (-16,%sp),%sp
	move.l %a5,-(%sp)
.L3214:
	clr.l %d0
	move.b 47(%sp),%d0
	move.l %d0,-(%sp)
	move.b 47(%sp),%d0
	move.l %d0,-(%sp)
	move.b 47(%sp),%d0
	move.l %d0,-(%sp)
	move.l 40(%sp),-(%sp)
	lea (30,%sp),%a0
	jsr f__RNvMNtCs2t2HQCwUxyO_8ami_game5storeNtB2_5Store4find_llvm_8966882718005539773
	lea (16,%sp),%sp
	btst #0,15(%sp)
	jeq .L3215
	move.l 16(%sp),%a5
	moveq #62,%d0
	cmp.l %a5,%d0
	jcs .L3237
	move.l 28(%sp),%a0
	lea 383(%a0,%a5.l),%a0
	move.l %a0,6(%sp)
.L3219:
	move.l 6(%sp),%a0
	move.b (%a0),%d0
	cmp.b #1,%d0
	jeq .L3220
	cmp.b #2,%d0
	jeq .L3221
	move.l 28(%sp),%a0
	tst.w 118(%a0)
	jne .L3238
	move.l %a5,-(%sp)
	move.l 36(%sp),-(%sp)
	move.l 36(%sp),-(%sp)
	lea (24,%sp),%a0
	jsr f__RNvMNtCs2t2HQCwUxyO_8ami_game5storeNtB2_5Store5begin_llvm_8966882718005539773
	lea (12,%sp),%sp
	cmp.b #-1,12(%sp)
	jeq .L3219
	move.l 24(%sp),%a0
	move.w 12(%sp),4(%a0)
	clr.l %d0
.L3229:
	move.l 24(%sp),%a0
	move.l %d0,(%a0)
	move.l (%sp)+,%a5
	lea (16,%sp),%sp
	rts
.L3215:
	move.l 24(%sp),%a0
	move.w #256,4(%a0)
	clr.l %d0
	jra .L3229
.L3220:
	move.l %a5,-(%sp)
	move.l 32(%sp),-(%sp)
	jsr f__RNvMNtCs2t2HQCwUxyO_8ami_game5storeNtB2_5Store5bytes_llvm_8966882718005539773
	addq.l #8,%sp
	tst.l %d0
	jeq .L3239
	move.l 24(%sp),%a0
	move.l %d1,4(%a0)
	move.l 24(%sp),%a0
	move.l %d0,(%a0)
	move.l (%sp)+,%a5
	lea (16,%sp),%sp
	rts
.L3221:
	move.l 24(%sp),%a0
	clr.b 4(%a0)
	clr.l %d0
	jra .L3229
.L3238:
	pea 1.w
	pea 11264.w
	move.l 40(%sp),-(%sp)
	move.l 40(%sp),-(%sp)
	lea (26,%sp),%a0
	jsr f__RNvMNtCs2t2HQCwUxyO_8ami_game5storeNtB2_5Store4step_llvm_8966882718005539773
	lea (16,%sp),%sp
	cmp.b #-1,10(%sp)
	jeq .L3219
	move.l 24(%sp),%a0
	move.w 10(%sp),4(%a0)
	clr.l %d0
	jra .L3229
.L3239:
	move.l 24(%sp),%a0
	move.b #1,4(%a0)
	clr.l %d0
	jra .L3229
.L3237:
	pea g_anon_34a1b739cd7dfe260ce00621af537d0b_5_llvm_8966882718005539773
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCs2t2HQCwUxyO_8ami_game5storeNtB2_5Store4need, .-f__RNvMNtCs2t2HQCwUxyO_8ami_game5storeNtB2_5Store4need
	.section	.text.f__RNvMNtCs2t2HQCwUxyO_8ami_game5storeNtB2_5Store4both,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs2t2HQCwUxyO_8ami_game5storeNtB2_5Store4both, @function
f__RNvMNtCs2t2HQCwUxyO_8ami_game5storeNtB2_5Store4both:
	link.w %a5,#-20
	movem.l #15392,-(%sp)
	move.w 22(%a5),%d2
.L3241:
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
	lea f__RNvMNtCs2t2HQCwUxyO_8ami_game5storeNtB2_5Store4need,%a2
	jsr (%a2)
	move.l -8(%a5),%d5
	lea (24,%sp),%sp
	jeq .L3247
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
	jeq .L3248
	move.l %d5,(%a0)
	move.l -20(%a5),4(%a0)
	move.l %d0,8(%a0)
	move.l -12(%a5),12(%a0)
	movem.l -40(%a5),#1084
	unlk %a5
	rts
.L3243:
.L3247:
	move.l 8(%a5),%a0
	move.w -4(%a5),4(%a0)
	clr.l (%a0)
	movem.l -40(%a5),#1084
	unlk %a5
	rts
.L3248:
	move.w -12(%a5),4(%a0)
	clr.l (%a0)
	movem.l -40(%a5),#1084
	unlk %a5
	rts
	.size	f__RNvMNtCs2t2HQCwUxyO_8ami_game5storeNtB2_5Store4both, .-f__RNvMNtCs2t2HQCwUxyO_8ami_game5storeNtB2_5Store4both
	.section	.text.f__RNvMNtCs2t2HQCwUxyO_8ami_game5storeNtB2_5Store6unpack_llvm_8966882718005539773,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs2t2HQCwUxyO_8ami_game5storeNtB2_5Store6unpack_llvm_8966882718005539773, @function
f__RNvMNtCs2t2HQCwUxyO_8ami_game5storeNtB2_5Store6unpack_llvm_8966882718005539773:
	link.w %a5,#-68
	movem.l #14336,-(%sp)
	move.l %a0,-66(%a5)
.L3250:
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
	jsr f__RNvMNtCs2t2HQCwUxyO_8ami_game5storeNtB2_5Store4find_llvm_8966882718005539773
	lea (16,%sp),%sp
	btst #0,-47(%a5)
	jne .L3273
	moveq #1,%d1
	clr.b -61(%a5)
.L3251:
	move.l -66(%a5),%a0
	move.b %d1,(%a0)
	move.b -61(%a5),1(%a0)
	move.l %a0,%d0
	movem.l -80(%a5),#28
	unlk %a5
	rts
.L3273:
	move.l -46(%a5),-56(%a5)
	move.l -56(%a5),-(%sp)
	move.l 8(%a5),%a0
	move.l 104(%a0),-(%sp)
	move.l 100(%a0),-(%sp)
	pea -16(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4part
	move.l -12(%a5),-60(%a5)
	lea (16,%sp),%sp
	move.l -60(%a5),%a1
	cmp.l 32(%a5),%a1
	jls .L3274
	moveq #3,%d1
.L3278:
	move.l -66(%a5),%a0
	move.b %d1,(%a0)
	move.b -61(%a5),1(%a0)
	move.l %a0,%d0
	movem.l -80(%a5),#28
	unlk %a5
	rts
.L3274:
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l 12(%a5),-(%sp)
	move.l 8(%a5),-(%sp)
	pea -36(%a5)
	jsr f__RNvMNtCs2t2HQCwUxyO_8ami_game5storeNtB2_5Store4need
	move.l -36(%a5),%d0
	lea (24,%sp),%sp
	jeq .L3275
	move.l -32(%a5),%d1
	btst #0,-2(%a5)
	jne .L3276
	cmp.l -60(%a5),%d1
	jne .L3258
	move.l -60(%a5),-(%sp)
	move.l %d0,-(%sp)
	move.l 28(%a5),-(%sp)
	jsr memcpy
	lea (12,%sp),%sp
.L3257:
	st %d1
.L3279:
	move.l -66(%a5),%a0
	move.b %d1,(%a0)
	move.b -61(%a5),1(%a0)
	move.l %a0,%d0
	movem.l -80(%a5),#28
	unlk %a5
	rts
.L3275:
	move.b -32(%a5),%d1
	jeq .L3253
	move.b -31(%a5),-61(%a5)
	move.l -66(%a5),%a0
	move.b %d1,(%a0)
	move.b -61(%a5),1(%a0)
	move.l %a0,%d0
	movem.l -80(%a5),#28
	unlk %a5
	rts
.L3253:
	move.l 8(%a5),%a0
	tst.w 118(%a0)
	jeq .L3277
	pea 1.w
	pea 11264.w
	move.l 12(%a5),-(%sp)
	move.l 8(%a5),-(%sp)
	lea (-52,%a5),%a0
	lea f__RNvMNtCs2t2HQCwUxyO_8ami_game5storeNtB2_5Store4step_llvm_8966882718005539773,%a1
	jsr (%a1)
	move.b -52(%a5),%d1
	lea (16,%sp),%sp
	cmp.b #-1,%d1
	jeq .L3253
	move.b -51(%a5),-61(%a5)
	move.l -66(%a5),%a0
	move.b %d1,(%a0)
	move.b -61(%a5),1(%a0)
	move.l %a0,%d0
	movem.l -80(%a5),#28
	unlk %a5
	rts
.L3276:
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
	jeq .L3257
	moveq #3,%d1
	jra .L3278
.L3277:
	move.b #1,382(%a0)
	clr.l -(%sp)
	move.l 28(%a5),-(%sp)
	move.l -56(%a5),-(%sp)
	move.l 12(%a5),%a1
	pea 24(%a1)
	move.l %a0,-(%sp)
	lea (-50,%a5),%a0
	jsr f__RNvMNtCsa66MD9CLCZT_11ami_machine5partsNtB2_5Parts5begin
	move.b -50(%a5),%d1
	lea (20,%sp),%sp
	cmp.b #-1,%d1
	jeq .L3260
	move.b -49(%a5),-61(%a5)
	move.l -66(%a5),%a0
	move.b %d1,(%a0)
	move.b -61(%a5),1(%a0)
	move.l %a0,%d0
	movem.l -80(%a5),#28
	unlk %a5
	rts
.L3260:
	pea 1.w
	pea 11264.w
	move.l 12(%a5),%a0
	pea 24(%a0)
	move.l 8(%a5),-(%sp)
	jsr f__RNvMNtCsa66MD9CLCZT_11ami_machine5partsNtB2_5Parts4step
	move.w %d0,%d1
	lsr.w #8,%d1
	lea (16,%sp),%sp
	cmp.w #255,%d1
	jne .L3261
	btst #0,%d0
	jeq .L3260
	st %d1
	jra .L3279
.L3261:
	move.b %d0,-61(%a5)
	move.l -66(%a5),%a0
	move.b %d1,(%a0)
	move.b -61(%a5),1(%a0)
	move.l %a0,%d0
	movem.l -80(%a5),#28
	unlk %a5
	rts
.L3258:
	jsr (f__RNvNvNtCs38epWEE32N0_4core5slice20copy_from_slice_impl17len_mismatch_fail.isra.0)
	.size	f__RNvMNtCs2t2HQCwUxyO_8ami_game5storeNtB2_5Store6unpack_llvm_8966882718005539773, .-f__RNvMNtCs2t2HQCwUxyO_8ami_game5storeNtB2_5Store6unpack_llvm_8966882718005539773
	.section	.text.f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map4lead,"ax",@progbits
	.align	2
	.type	f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map4lead, @function
f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map4lead:
	lea (-692,%sp),%sp
	movem.l #16190,-(%sp)
	move.l 740(%sp),%a6
	move.l 752(%sp),58(%sp)
	move.l 756(%sp),62(%sp)
.L3281:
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
	jeq .L3315
.L3280:
	move.b %d3,%d0
	movem.l (%sp)+,#31996
	lea (692,%sp),%sp
	rts
.L3315:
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
	jeq .L3280
	move.l 82(%sp),78(%sp)
	moveq #64,%d0
	cmp.l 82(%sp),%d0
	jcc .L3283
	moveq #64,%d0
	move.l %d0,78(%sp)
.L3283:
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
.L3284:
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
	jne .L3284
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
.L3285:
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
.L3282:
.L3286:
	cmp.l %d3,%d4
	jls .L3287
	move.l %d3,%d0
	addq.l #1,%d0
	cmp.l %d4,%d0
	jcc .L3287
	move.l (%a2),%d0
	addq.l #4,%a2
	clr.l %d2
	move.b (%a4,%d3.l),%d2
	lsl.l #8,%d2
	or.b 1(%a4,%d3.l),%d2
	add.l (%a5),%d0
	add.l %d0,%d2
	cmp.l %d7,%d2
	jcc .L3292
	cmp.l %d5,%d6
	jeq .L3290
	move.l %d5,%d1
	muls.l 12(%a6),%d1
	add.l 16(%a6),%d1
	moveq #0,%d0
	not.b %d0
	and.l %d6,%d0
	add.l %d1,%d0
	cmp.l 4(%a6),%d0
	jcc .L3291
	move.l (%a6),%a0
	cmp.b #-1,(%a0,%d0.l)
	jeq .L3292
.L3290:
	move.b 96(%sp,%d5.l),%d0
	jeq .L3316
	cmp.b #1,%d0
	jeq .L3296
.L3292:
	addq.l #1,%d6
	addq.l #2,%d3
	addq.l #1,%a3
	cmp.l 50(%sp),%a2
	jne .L3286
	addq.l #1,%d5
	addq.l #4,%a5
	move.l 82(%sp),%d0
	add.l %d0,66(%sp)
	cmp.l 78(%sp),%d5
	jne .L3285
	moveq #-1,%d0
	cmp.l %d7,%d0
	sne %d3
	neg.b %d3
	move.b %d3,%d0
	movem.l (%sp)+,#31996
	lea (692,%sp),%sp
	rts
.L3316:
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
	jeq .L3295
	move.b #1,96(%sp,%d5.l)
.L3296:
	move.b (%a3),%d0
	jeq .L3317
	cmp.b #1,%d0
	jne .L3292
	move.l 760(%sp),%a0
	move.b 87(%sp),18(%a0)
	move.b %d6,19(%a0)
	move.l %d2,%d7
	jra .L3292
.L3295:
	move.b #2,96(%sp,%d5.l)
	jra .L3292
.L3317:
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
	jeq .L3318
	move.b #1,(%a3)
	move.l 760(%sp),%a0
	move.b 87(%sp),18(%a0)
	move.b %d6,19(%a0)
	move.l %d2,%d7
	jra .L3292
.L3318:
	move.b #2,(%a3)
	jra .L3292
.L3287:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3291:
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
.L3320:
	move.l 12(%a5),%a0
	tst.l 4(%a0)
	jeq .L3340
	move.l 12(%a5),%a1
	move.l (%a1),%a0
	tst.b (%a0)
	jne .L3322
.L3325:
	clr.w -20(%a5)
	clr.w -18(%a5)
	clr.w -16(%a5)
	move.w #1,-14(%a5)
	move.w %d3,-12(%a5)
	move.w %d4,-10(%a5)
	clr.w -8(%a5)
	move.w #-1,-2(%a5)
	lea (-20,%a5),%a2
.L3323:
	move.l 8(%a5),%a0
	move.l (%a2),(%a0)
	move.l -16(%a5),4(%a0)
	move.l -12(%a5),8(%a0)
	move.l -8(%a5),12(%a0)
	move.l -4(%a5),16(%a0)
	movem.l -112(%a5),#1052
	unlk %a5
	rts
.L3322:
	move.w -88(%a5),-(%sp)
	clr.w -(%sp)
	move.w -92(%a5),-(%sp)
	clr.w -(%sp)
	move.l 12(%a5),-(%sp)
	lea f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map2on,%a2
	jsr (%a2)
	lea (12,%sp),%sp
	tst.b %d0
	jeq .L3341
	clr.w -84(%a5)
.L3324:
	move.w %d4,-(%sp)
	clr.w -(%sp)
	move.w %d3,-(%sp)
	clr.w -(%sp)
	move.l 12(%a5),-(%sp)
	jsr (%a2)
	lea (12,%sp),%sp
	tst.b %d0
	jne .L3342
.L3332:
	st -81(%a5)
	lea (-20,%a5),%a2
.L3326:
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
	jeq .L3329
	clr.l %d0
	move.w -88(%a5),%d0
	move.l %d0,-88(%a5)
	move.w -92(%a5),%d0
	move.l %d0,-92(%a5)
	move.l 12(%a5),-96(%a5)
	move.w %d3,-72(%a5)
	move.w %d4,-70(%a5)
.L3330:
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
	jne .L3323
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
	jne .L3330
.L3329:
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
.L3342:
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
	jne .L3323
	move.w -12(%a5),-76(%a5)
	move.w -10(%a5),-74(%a5)
	move.b -1(%a5),-81(%a5)
	jra .L3326
.L3341:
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
	jeq .L3325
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
	jeq .L3332
	jra .L3342
.L3340:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_10
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map5route, .-f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map5route
	.section	.text.f__RNvMNtCs2t2HQCwUxyO_8ami_game4playNtB2_4Play7picture,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs2t2HQCwUxyO_8ami_game4playNtB2_4Play7picture, @function
f__RNvMNtCs2t2HQCwUxyO_8ami_game4playNtB2_4Play7picture:
	link.w %a5,#-1248
	movem.l #16186,-(%sp)
	move.l 8(%a5),%a4
.L3344:
	lea (-336,%a5),%a3
	move.l %a5,-1234(%a5)
	move.l %a3,%a0
.L3345:
	moveq #1,%d3
	move.l %d3,(%a0)
	clr.l 4(%a0)
	clr.l 8(%a0)
	move.b #1,12(%a0)
	lea (14,%a0),%a0
	cmp.l -1234(%a5),%a0
	jne .L3345
	btst #0,185(%a4)
	jne .L3346
	btst #0,832(%a4)
	jne .L3964
	move.l 556(%a4),%a0
	moveq #15,%d0
	cmp.l 560(%a4),%d0
	jcc .L3354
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
.L3673:
	move.w 596(%a4),%d2
	add.w #160,%d2
	move.l %d0,(%a0)
	move.l %d1,4(%a0)
	move.w %d2,8(%a0)
	move.w %a1,10(%a0)
	clr.b 12(%a0)
	cmp.w #2,222(%a4)
	jeq .L3717
	move.b 837(%a4),%d0
.L3380:
	move.b %d0,221(%a4)
	clr.l -834(%a5)
	clr.l -818(%a5)
	clr.l -802(%a5)
	clr.l -786(%a5)
	move.b 70(%a4),%d1
	cmp.b #4,%d1
	jhi .L3350
	tst.b %d1
	jeq .L3387
	lea (18,%a4),%a1
	lea (-834,%a5),%a0
	and.l #255,%d1
	lsl.l #4,%d1
	add.l %a0,%d1
.L3385:
	move.b (%a1),%d0
	cmp.b #7,%d0
	jhi .L3680
	and.l #255,%d0
	lsl.l #4,%d0
	lea 368(%a4,%d0.l),%a2
	move.l (%a2),%d0
	move.l 4(%a2),-1022(%a5)
	move.l 8(%a2),-1018(%a5)
	move.l 12(%a2),-1014(%a5)
.L3386:
	move.l %d0,(%a0)
	move.l -1022(%a5),4(%a0)
	move.l -1018(%a5),8(%a0)
	move.l -1014(%a5),12(%a0)
	lea (16,%a1),%a1
	lea (16,%a0),%a0
	cmp.l %d1,%a0
	jne .L3385
.L3387:
	moveq #24,%d6
	cmp.l -1158(%a5),%d6
	jcs .L3965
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
.L3388:
	lea g__RNvNtCsa66MD9CLCZT_11ami_machine4time5TICKS_0,%a1
	move.l (%a1),%d0
	move.l 14675972,%a0
	move.l (%a1),%d1
	cmp.l %d0,%d1
	jne .L3388
	move.l %d0,-1126(%a5)
	move.l %a0,-1090(%a5)
	move.l 274(%a4),-1202(%a5)
	move.l -1202(%a5),%a2
	move.l 4732(%a2),%d5
	jne .L3389
	move.l -762(%a5),%a6
	moveq #4,%d0
	cmp.l %a6,%d0
	jcc .L3390
	move.l -766(%a5),-1234(%a5)
	move.l -1234(%a5),%a0
	move.b 4(%a0),%d0
	jne .L3966
.L3389:
	move.l -1202(%a5),%a2
	clr.l 4088(%a2)
	lea g__RNvNtCsa66MD9CLCZT_11ami_machine4time5TICKS_0,%a3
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
	jhi .L3350
	cmp.b #1,%d0
	jls .L3967
	move.l %a5,%d6
	add.l #-964,%d6
	move.l %d6,%d5
	addq.l #4,%d5
	moveq #1,%d4
.L3404:
	move.l %d5,%a0
	move.l %d4,%d3
.L3405:
	move.l -4(%a0),%a1
	cmp.l %d7,%a1
	jcc .L3406
	move.l (%a0),%d2
	cmp.l %d7,%d2
	jcc .L3406
	move.w %a1,%d1
	ext.l %d1
	lsl.l #4,%d1
	move.w %d2,%d0
	ext.l %d0
	lsl.l #4,%d0
	move.w 12(%a4,%d0.l),%d0
	cmp.w 12(%a4,%d1.l),%d0
	jge .L3409
	subq.l #1,%d3
	move.l %d2,-4(%a0)
	move.l %a1,(%a0)
	subq.l #4,%a0
	tst.l %d3
	jne .L3405
.L3409:
	addq.l #1,%d4
	addq.l #4,%d5
	cmp.l %d7,%d4
	jne .L3404
	move.l %d7,%d0
	lsl.l #2,%d0
	add.l %d6,%d0
	move.l %d0,-1146(%a5)
	move.l -1202(%a5),%a2
	move.l 4732(%a2),-1182(%a5)
	jne .L3411
.L3681:
	move.l %d6,%a6
	lea (4,%a6),%a2
	move.l %a2,-1226(%a5)
.L3410:
	move.l (%a6),-(%sp)
	pea -770(%a5)
	move.l -1202(%a5),-(%sp)
	lea f__RNvMs1_NtCs8A2jCVAIxCX_10ami_screen5stageNtB5_5Stage6person,%a2
	jsr (%a2)
	lea (12,%sp),%sp
	move.l -1226(%a5),%a3
	cmp.l -1146(%a5),%a3
	jeq .L3415
	move.l -1146(%a5),%d2
	move.l -1202(%a5),%d3
.L3416:
	addq.l #4,-1226(%a5)
	move.l -1226(%a5),%a3
	move.l -4(%a3),-(%sp)
	pea -770(%a5)
	move.l %d3,-(%sp)
	jsr (%a2)
	lea (12,%sp),%sp
	cmp.l %d2,%a3
	jne .L3416
.L3415:
	move.b 70(%a4),-1198(%a5)
	cmp.b #4,-1198(%a5)
	jhi .L3350
.L3413:
	move.b 148(%a4),%d0
	cmp.b #3,%d0
	jhi .L3350
	tst.b %d0
	jeq .L3420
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
.L3421:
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
	jeq .L3422
	and.l #255,%d2
	move.l %d0,%d3
.L3426:
	tst.l %d1
	jne .L3968
.L3423:
.L3477:
.L3478:
	addq.l #4,-1234(%a5)
	move.l -1190(%a5),%a3
	cmp.l -1234(%a5),%a3
	jne .L3421
.L4007:
	move.l -1226(%a5),%a4
.L3420:
	tst.l -1158(%a5)
	jeq .L3534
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
.L3494:
	move.l -1230(%a5),%a0
	move.b 12(%a0),-1231(%a5)
	move.l (%a0),-1214(%a5)
	move.l 4(%a0),-1222(%a5)
	jeq .L3698
	move.l -1222(%a5),%d4
	move.l -1214(%a5),%d5
	sub.l %a3,%a3
	clr.l -1226(%a5)
.L3506:
	move.l %d5,%d2
	add.l %d4,%d2
	move.l %d5,%a0
	sub.l %a1,%a1
.L3496:
	move.l %a1,%d0
	addq.l #1,%a1
	cmp.b #10,(%a0)
	jeq .L3969
	addq.l #1,%a0
	moveq #1,%d1
	cmp.l %d2,%a0
	jne .L3496
	move.l %d5,%a0
	move.l %d4,%d0
.L3495:
	moveq #1,%d2
	cmp.l -1210(%a5),%d2
	jcc .L3432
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
.L3505:
	cmp.l -1210(%a5),%a2
	jhi .L3433
	cmp.l %a4,%d7
	jcs .L3436
	cmp.l %d7,%d2
	jhi .L3436
	tst.l %d0
	jne .L3970
.L3498:
	tst.b %d1
	jne .L3504
	addq.w #1,%a3
	move.l %d4,%d0
	moveq #1,%d1
	tst.l %d4
	jne .L3506
	move.l %d5,%a0
	jra .L3505
.L3964:
	btst #0,834(%a4)
	jne .L3971
	cmp.w #2,222(%a4)
	jeq .L3717
	clr.l -1158(%a5)
.L3351:
	move.b 837(%a4),%d1
	move.b 221(%a4),%d0
	cmp.b %d0,%d1
	jls .L3380
	move.b %d1,%d0
	jra .L3380
.L3967:
	move.l %a5,%d6
	add.l #-964,%d6
	move.l %d7,%d1
	lsl.l #2,%d1
	add.l %d6,%d1
	move.l %d1,-1146(%a5)
	move.l -1202(%a5),%a3
	move.l 4732(%a3),-1182(%a5)
	jeq .L3972
.L3411:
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
.L3414:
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
	jeq .L3973
	tst.b %d0
	jne .L3511
	cmp.l -1122(%a5),%d5
	jeq .L3950
	move.l -1122(%a5),%a6
	addq.l #4,-1122(%a5)
.L3511:
	move.l (%a6),%d0
	cmp.l %d7,%d0
	jcc .L3512
	move.w %d0,%d1
	ext.l %d1
	lsl.l #4,%d1
	move.l -1170(%a5),%a0
	cmp.w 12(%a0,%d1.l),%d2
	jgt .L3974
.L3509:
	cmp.b #-1,%d3
	jeq .L3516
.L3976:
	cmp.b #63,%d3
	jhi .L3517
	and.l #255,%d3
	move.l -1170(%a5),%a0
	move.b 72(%a0,%d3.l),%d0
	cmp.b #-1,%d0
	jeq .L3517
	cmp.b #-1,-1210(%a5)
	jeq .L3516
	cmp.b -1210(%a5),%d0
	jeq .L3516
.L3517:
	addq.l #1,%a2
	cmp.l -1182(%a5),%a2
	jeq .L3975
.L3521:
	lea (16,%a3),%a3
	moveq #1,%d0
	cmp.l 4732(%a4),%a2
	jcs .L3414
	pea g_anon_e573a9a45656327fdadd32a7a4f14b36_9
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3974:
	move.l -1122(%a5),-1130(%a5)
	move.l -1170(%a5),%a6
.L3515:
	move.l %d0,-(%sp)
	pea -770(%a5)
	move.l %a4,-(%sp)
	jsr f__RNvMs1_NtCs8A2jCVAIxCX_10ami_screen5stageNtB5_5Stage6person
	lea (12,%sp),%sp
	cmp.l -1130(%a5),%d5
	jeq .L3705
	move.l -1130(%a5),%a0
	move.l (%a0),%d0
	lea (4,%a0),%a1
	move.l %a1,-1130(%a5)
	cmp.l %d7,%d0
	jcc .L3512
	move.w %d0,%d1
	ext.l %d1
	lsl.l #4,%d1
	cmp.w 12(%a6,%d1.l),%d2
	jgt .L3515
	move.l %a0,%a6
	move.l %a1,-1122(%a5)
	cmp.b #-1,%d3
	jne .L3976
.L3516:
	cmp.b #1,-1226(%a5)
	jls .L3706
	move.b -1190(%a5),%d0
	jne .L3520
	moveq #1,%d0
.L3520:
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
.L3519:
	moveq #3,%d0
	cmp.l -1230(%a5),%d0
	jcc .L3522
	move.l -1234(%a5),%a0
	clr.l %d0
	move.b 3(%a0),%d0
	moveq #10,%d1
	lsl.l %d1,%d0
	move.l %d0,-1226(%a5)
	cmp.l -1174(%a5),%d0
	jhi .L3977
	move.l -1174(%a5),%a0
	sub.l -1226(%a5),%a0
	moveq #15,%d0
	cmp.l -1230(%a5),%d0
	jcc .L3978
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
	jhi .L3979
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
	jhi .L3526
	move.l %a0,%d3
	sub.l %a1,%d3
	move.l %d0,%d2
	add.l %d2,%d2
	move.l %d2,%a0
	add.l %d0,%a0
	cmp.l %d3,%a0
	jhi .L3526
	cmp.l -1214(%a5),%d1
	jhi .L3531
	move.l -1214(%a5),%a0
	sub.l %d1,%a0
	move.l %d0,%d2
	lsl.l #2,%d2
	add.l %d0,%d2
	cmp.l %a0,%d2
	jhi .L3531
	clr.w %d2
	move.b %d6,%d2
	move.w %d4,%d0
	add.w #15,%d0
	asr.w #4,%d0
	add.w %d2,%d0
	move.w %d4,%d3
	and.w #-16,%d3
	cmp.w -1150(%a5),%d3
	jge .L3517
	move.w %d0,%d3
	lsl.w #4,%d3
	cmp.w -1166(%a5),%d3
	jle .L3517
	move.l 4088(%a4),%a0
	moveq #39,%d3
	cmp.l %a0,%d3
	jcs .L3517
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
	jne .L3521
.L3975:
	move.l -1122(%a5),-1226(%a5)
	move.l -1170(%a5),%a4
	tst.l %a6
	jne .L3410
	move.b 70(%a4),-1198(%a5)
	cmp.b #4,-1198(%a5)
	jls .L3413
	jra .L3350
.L3968:
	move.l %d3,%a1
	add.l %d1,%a1
	move.l %d3,%a0
	clr.l %d0
.L3424:
	addq.l #1,%d0
	cmp.b #12,(%a0)
	jeq .L3980
.L3425:
	addq.l #1,%a0
	cmp.l %a1,%a0
	jeq .L3478
	addq.l #1,%d0
	cmp.b #12,(%a0)
	jne .L3425
.L3980:
	sub.l %d0,%d1
	add.l %d0,%d3
	subq.l #1,%d2
	jne .L3426
	move.l %d3,-1222(%a5)
.L3422:
	tst.l %d1
	jne .L3981
.L3427:
	move.l -1178(%a5),%a3
	move.l (%a3),%a2
	move.l 4(%a3),-1094(%a5)
	move.l -1094(%a5),%a4
	subq.l #4,%a4
	tst.l %d1
	jeq .L3683
.L4009:
	move.l %d1,%d5
	move.l -1222(%a5),%d6
	sub.l %a3,%a3
	clr.l -1230(%a5)
.L3445:
	move.l %d6,%d3
	add.l %d5,%d3
	move.l %d6,%a0
	sub.l %a1,%a1
.L3430:
	move.l %a1,%d0
	addq.l #1,%a1
	cmp.b #10,(%a0)
	jeq .L3982
	addq.l #1,%a0
	moveq #1,%d2
	cmp.l %d3,%a0
	jne .L3430
	move.l %d6,%a0
	move.l %d5,%d0
.L3429:
	moveq #1,%d3
	cmp.l -1094(%a5),%d3
	jcc .L3432
	move.b 1(%a2),%d4
	clr.l %d7
	move.b %d4,%d7
	move.l %d7,%a6
	move.l %d7,%d3
	add.l %d3,%d3
	add.l %d7,%d3
	lsl.l #2,%d3
	add.l %d7,%d3
.L3444:
	moveq #3,%d7
	cmp.l -1094(%a5),%d7
	jcc .L3433
	cmp.l %a4,%a6
	jhi .L3436
	cmp.l %a4,%d3
	jhi .L3436
	tst.l %d0
	jne .L3983
.L3437:
	tst.b %d2
	jne .L3443
.L4001:
	addq.w #1,%a3
	move.l %d5,%d0
	moveq #1,%d2
	tst.l %d5
	jne .L3445
	move.l %d6,%a0
	jra .L3444
.L3504:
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
	jeq .L3701
	moveq #9,%d2
.L3507:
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
	jge .L3508
	move.w %d0,%d3
	lsl.w #4,%d3
	cmp.w -1166(%a5),%d3
	jle .L3508
	move.l -1202(%a5),%a2
	move.l 4088(%a2),%a0
	moveq #39,%d3
	cmp.l %a0,%d3
	jcs .L3508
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
.L3508:
	move.l -1198(%a5),%d0
	cmp.l -1230(%a5),%d0
	jne .L3494
	move.l -1186(%a5),%a4
.L3534:
	lea g__RNvNtCsa66MD9CLCZT_11ami_machine4time5TICKS_0,%a0
	move.l (%a0),%d0
	move.l 14675972,%a0
	lea g__RNvNtCsa66MD9CLCZT_11ami_machine4time5TICKS_0,%a1
	move.l (%a1),%d1
	cmp.l %d0,%d1
	jne .L3534
	move.l %d0,-1086(%a5)
	move.l %a0,-1082(%a5)
.L3535:
	lea g__RNvCs8A2jCVAIxCX_10ami_screen4NEXT_0_llvm_1884761254437765137,%a2
	move.l (%a2),%d7
	tst.l %d7
	jne .L3535
	move.l -1178(%a5),%a3
	move.l 8(%a3),%d5
.L3536:
	lea g__RNvNtCsa66MD9CLCZT_11ami_machine4time5TICKS_0,%a0
	move.l (%a0),%d0
	move.l 14675972,%a0
	lea g__RNvNtCsa66MD9CLCZT_11ami_machine4time5TICKS_0,%a1
	move.l (%a1),%d1
	cmp.l %d0,%d1
	jne .L3536
	move.l %d0,-1170(%a5)
	move.l %a0,-1078(%a5)
	move.l -766(%a5),%a0
	move.l -762(%a5),%a2
	moveq #2,%d0
	cmp.l %a2,%d0
	jcc .L3537
	move.b 2(%a0),%d2
	jeq .L3538
	and.l #255,%d2
	lea (16,%a0),%a0
	lea (-16,%a2),%a1
	clr.l %d1
	moveq #16,%d0
.L3540:
	cmp.l %d0,%a2
	jcs .L3984
	jeq .L3544
	move.b (%a0),%d3
	cmp.b #-1,%d3
	jeq .L3543
	moveq #1,%d4
	cmp.l %a1,%d4
	jcc .L3544
	cmp.b #63,%d3
	jhi .L3546
	and.l #255,%d3
	move.b 72(%a4,%d3.l),%d3
	cmp.b #-1,%d3
	jeq .L3546
	move.b 1(%a0),%d4
	cmp.b #-1,%d4
	jeq .L3543
	cmp.b %d4,%d3
	jeq .L3543
.L3546:
	addq.l #1,%d1
	addq.l #4,%d0
	addq.l #4,%a0
	subq.l #4,%a1
	cmp.l %d2,%d1
	jne .L3540
.L3538:
	move.l -758(%a5),%a0
	move.l -754(%a5),%d1
	clr.l %d6
.L3550:
	cmp.l #1023,%d1
	jls .L3548
	add.l %a0,%d6
	move.b 221(%a4),%d3
	move.w 338(%a4),%d2
	move.w %d2,%d0
	lsr.w #8,%d0
	cmp.w #255,%d0
	jeq .L3707
	move.w %d0,-(%sp)
	clr.w -(%sp)
	move.l -1142(%a5),-(%sp)
	move.l -1138(%a5),-(%sp)
	pea -996(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story5actor
	move.l -996(%a5),%d4
	clr.l %d0
	lea (16,%sp),%sp
.L3551:
	cmp.b #-1,%d2
	jeq .L3552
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
.L3552:
	move.l %d6,-890(%a5)
	move.l #256,-886(%a5)
	move.b %d3,-882(%a5)
	move.l %d4,-898(%a5)
	move.l %d0,-894(%a5)
	clr.b -881(%a5)
	moveq #1,%d2
	cmp.l %d5,%d2
	jcs .L3547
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
	jsr f__RNvMs_NtCs8A2jCVAIxCX_10ami_screen6copperNtB4_4List7colours
	lea g__RNvNtCsa66MD9CLCZT_11ami_machine2os8GRAPHICS_0,%a3
	move.l (%a3),%a6
	jsr -456(%a6)
	jsr f__RNvNtCs8A2jCVAIxCX_10ami_screen4blit4wait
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
	jeq .L3553
	move.l -1182(%a5),%a3
	move.l 4(%a3),%d5
	move.l 330(%a4),%d4
	jeq .L3554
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
.L3558:
	moveq #75,%d3
	not.b %d3
	sub.l %d2,%d3
	cmp.l -1226(%a5),%d3
	jls .L3559
	move.l -1226(%a5),%d3
.L3559:
	jsr f__RNvNtCs8A2jCVAIxCX_10ami_screen4blit4wait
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
	jls .L3558
	move.l -1230(%a5),%d7
	move.l -1234(%a5),%a4
	move.l -1202(%a5),%a2
	clr.l 1360(%a2)
	move.l -1198(%a5),%a3
	lea (2728,%a3),%a3
	move.l %a3,-1102(%a5)
	clr.l -1214(%a5)
.L3556:
	clr.l 344(%a4)
	move.l -1198(%a5),%a2
	move.l 4088(%a2),%d0
	jeq .L3570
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
.L3571:
	move.l %d7,%d0
	lsl.l #3,%d0
	lea -660(%a5,%d0.l),%a2
	tst.l %d7
	jne .L3985
.L3580:
	move.l -1202(%a5),%a3
	move.l 1360(%a3),%d3
	cmp.l -1234(%a5),%d3
	jls .L3587
.L3994:
	move.w 20(%a6),%d2
	move.l -1230(%a5),%a3
	cmp.w 12(%a3),%d2
	jeq .L3986
.L3588:
	move.l %d3,%d0
	lsl.l #4,%d0
	add.l %d3,%d0
	add.l %d0,%d0
	add.l -1202(%a5),%d0
	move.l -1202(%a5),%a0
	move.b 24(%a6),%d6
.L3590:
	cmp.w 20(%a0),%d2
	jeq .L3987
.L3591:
	lea (34,%a0),%a0
	cmp.l %d0,%a0
	jne .L3590
.L3583:
	move.w 16(%a6),%d3
	clr.l %d5
	move.w %d3,%d5
	move.l %d5,-1214(%a5)
	cmp.b #1,%d6
	jls .L3595
.L3996:
	cmp.b #3,%d6
	jeq .L3596
	cmp.b #4,%d6
	jeq .L3595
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
.L3597:
	cmp.l (%a0),%d2
	jeq .L3988
.L3600:
	lea (40,%a0),%a0
	cmp.l %a0,%d0
	jne .L3597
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
	jeq .L3602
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
	jhi .L3989
.L3603:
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
	jsr f__RNvMs_NtCs8A2jCVAIxCX_10ami_screen5readyNtB4_5Ready5place
	addq.l #8,%sp
	btst #0,-1055(%a5)
	jeq .L3609
	cmp.w #6,%d3
	jhi .L3609
	moveq #72,%d3
	cmp.w %a3,%d3
	jcc .L3990
.L3609:
	moveq #39,%d2
	cmp.l %d7,%d2
	jcs .L3650
	move.l (%a6),%d3
	move.l 4(%a6),%d4
	move.l %d3,(%a2)
	move.l %d4,4(%a2)
	move.l -340(%a5),%d7
	addq.l #1,%d7
	move.l %d7,-340(%a5)
.L3650:
	move.l -1226(%a5),%a2
	addq.l #1,344(%a2)
.L3589:
	lea (34,%a6),%a6
	addq.l #1,-1234(%a5)
	moveq #34,%d4
	add.l %d4,-1230(%a5)
	cmp.l -1158(%a5),%a6
	jne .L3571
.L3995:
	move.l -1060(%a5),%d7
	move.l -1226(%a5),%a4
.L3570:
	jsr f__RNvNtCs8A2jCVAIxCX_10ami_screen4blit4wait
	lea g__RNvNtCsa66MD9CLCZT_11ami_machine2os8GRAPHICS_0,%a0
	move.l (%a0),%a6
	jsr -462(%a6)
	move.l -1202(%a5),%a2
	move.l -1198(%a5),%a3
	move.l 4088(%a3),1360(%a2)
	move.l 4088(%a3),%d1
	moveq #40,%d0
	cmp.l %d1,%d0
	jcs .L3584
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
	jcs .L3991
	move.l -1178(%a5),%a3
	btst #0,265(%a3)
	jeq .L3715
	move.b #40,-1230(%a5)
.L3651:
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
	jeq .L3716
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
.L3652:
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
	jls .L3653
	add.l %d1,%d1
	lea (%a3,%d1.l),%a1
	move.w %d6,(%a1)
	move.l %a0,%d0
	addq.l #3,%d0
	cmp.l %d2,%d0
	jcc .L3653
	lea 4(%a3,%d1.l),%a1
	move.w -1226(%a5),(%a1)
	move.l %a0,%d0
	addq.l #5,%d0
	cmp.l %d2,%d0
	jcc .L3653
	lea 8(%a3,%d1.l),%a1
	move.w #184,(%a1)
	addq.l #2,%d0
	cmp.l %d2,%d0
	jcc .L3653
	lea 12(%a3,%d1.l),%a1
	move.w -1220(%a5),(%a1)
	lea (9,%a0),%a1
	cmp.l %d2,%a1
	jcc .L3653
	lea 16(%a3,%d1.l),%a1
	move.w -1220(%a5),(%a1)
	lea (11,%a0),%a0
	move.l %a0,-1226(%a5)
	tst.l %d3
	jeq .L3659
	tst.b %d5
	jeq .L3992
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
.L3655:
	addq.l #1,%d7
	cmp.l %d2,%d1
	jcc .L3653
	lea (-4,%a0),%a2
	move.l %d0,%d5
	clr.w %d5
	swap %d5
	move.w %d5,(%a2)
	move.l %d1,%a1
	addq.l #2,%a1
	cmp.l %d2,%a1
	jcc .L3653
	move.w %d0,(%a0)
	addq.l #4,%d1
	addq.l #8,%a0
	add.l %d4,%d0
	cmp.l %d3,%d7
	jne .L3655
.L3659:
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
	jcc .L3653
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
	jhi .L3657
	moveq #-5,%d1
	cmp.l %d0,%d1
	jcs .L3657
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
	jsr f__RNvMs_NtCs8A2jCVAIxCX_10ami_screen6copperNtB4_4List7colours
	move.l 36(%a6),%d0
	lea g__RNvCs8A2jCVAIxCX_10ami_screen4NEXT_0_llvm_1884761254437765137,%a0
	move.l %d0,(%a0)
	moveq #1,%d0
	eor.l %d0,8(%a3)
	lea (12,%sp),%sp
.L3662:
	lea g__RNvNtCsa66MD9CLCZT_11ami_machine4time5TICKS_0,%a0
	move.l (%a0),%d0
	move.l 14675972,%d2
	move.l (%a0),%d1
	cmp.l %d0,%d1
	jne .L3662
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
.L3352:
.L3717:
	movem.l -1288(%a5),#23804
	unlk %a5
	rts
.L3970:
	tst.b %d3
	jeq .L3499
	move.l %a0,%d6
	add.l %d0,%d6
	sub.l %a1,%a1
.L3501:
	move.b (%a0),%d0
	addq.l #1,%a0
	add.b #-32,%d0
	cmp.b %d3,%d0
	jcc .L3699
	and.l #255,%d0
	add.l %a2,%d0
	move.b (%a6,%d0.l),%d0
	and.l #255,%d0
	lea 1(%a1,%d0.l),%a1
	cmp.l %a0,%d6
	jne .L3501
.L4000:
	tst.l %a1
	jeq .L3498
	subq.l #1,%a1
	cmp.l -1226(%a5),%a1
	jls .L3498
	move.l %a1,-1226(%a5)
	jra .L3498
.L3987:
	move.w 22(%a6),%d5
	cmp.w 22(%a0),%d5
	jne .L3591
	move.l 8(%a0),%a1
	cmp.l 8(%a6),%a1
	jne .L3591
	move.l 12(%a0),%a3
	cmp.l 12(%a6),%a3
	jne .L3591
	move.w 16(%a6),%d1
	cmp.w 16(%a0),%d1
	jne .L3591
	move.w 18(%a6),%d3
	cmp.w 18(%a0),%d3
	jne .L3591
	move.b 24(%a0),%d1
	cmp.b #1,%d1
	jls .L3993
	cmp.b #1,%d6
	jls .L3591
	cmp.b %d1,%d6
	jne .L3591
	cmp.b #4,%d6
	jeq .L3593
.L3594:
	move.b 32(%a0),%d5
	cmp.b 32(%a6),%d5
	jne .L3591
	move.w 26(%a6),%d1
	cmp.w 26(%a0),%d1
	jne .L3591
	move.w 28(%a6),%d3
	cmp.w 28(%a0),%d3
	jne .L3591
	move.w 30(%a6),%d4
	cmp.w 30(%a0),%d4
	jne .L3591
	move.w (%a6),%d5
	cmp.w (%a0),%d5
	jne .L3591
	move.w 2(%a6),%d1
	cmp.w 2(%a0),%d1
	jne .L3591
	move.w 4(%a6),%d3
	cmp.w 4(%a0),%d3
	jne .L3591
	move.w 6(%a6),%d4
	cmp.w 6(%a0),%d4
	jeq .L3589
	lea (34,%a0),%a0
	cmp.l %d0,%a0
	jne .L3590
	jra .L3583
.L3985:
	move.w (%a6),%d1
	move.w 6(%a6),%d2
	move.w 2(%a6),%d3
	move.w 4(%a6),%d0
	lea (-660,%a5),%a0
.L3581:
	cmp.w (%a0),%d0
	jle .L3582
	cmp.w 4(%a0),%d1
	jge .L3582
	cmp.w 2(%a0),%d2
	jle .L3582
	cmp.w 6(%a0),%d3
	jlt .L3951
.L3582:
	addq.l #8,%a0
	cmp.l %a2,%a0
	jne .L3581
	move.l -1202(%a5),%a3
	move.l 1360(%a3),%d3
	cmp.l -1234(%a5),%d3
	jhi .L3994
.L3587:
	tst.l %d3
	jeq .L3951
	move.w 20(%a6),%d2
	move.l %d3,%d0
	lsl.l #4,%d0
	add.l %d3,%d0
	add.l %d0,%d0
	add.l -1202(%a5),%d0
	move.l -1202(%a5),%a0
	move.b 24(%a6),%d6
	jra .L3590
.L3988:
	cmp.b 38(%a0),%d1
	jne .L3600
	cmp.w 32(%a0),%d5
	jne .L3600
	cmp.w 34(%a0),%d6
	jne .L3600
	move.w 36(%a0),%d3
	cmp.w %a1,%d3
	jne .L3600
	move.l 12(%a0),%d4
	move.l 16(%a0),-1186(%a5)
	move.l 20(%a0),-1222(%a5)
	move.l 24(%a0),-1214(%a5)
	move.l 28(%a0),-1194(%a5)
.L3601:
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
	jsr f__RNvNtCs8A2jCVAIxCX_10ami_screen4blit4draw
	lea (16,%sp),%sp
	jra .L3609
.L3986:
	move.w 22(%a6),%d0
	cmp.w 14(%a3),%d0
	jne .L3588
	move.l (%a3),%d1
	cmp.l 8(%a6),%d1
	jne .L3588
	move.l 4(%a3),%d4
	cmp.l 12(%a6),%d4
	jne .L3588
	move.l %a6,-(%sp)
	pea -8(%a3)
	jsr (f__RNvXsj_NtCs8A2jCVAIxCX_10ami_screen5stageNtB5_5PieceNtNtCs38epWEE32N0_4core3cmp9PartialEq2eq.part.0)
	addq.l #8,%sp
	tst.b %d0
	jeq .L3588
	lea (34,%a6),%a6
	addq.l #1,-1234(%a5)
	moveq #34,%d4
	add.l %d4,-1230(%a5)
	cmp.l -1158(%a5),%a6
	jne .L3571
	jra .L3995
.L3951:
	move.b 24(%a6),%d6
	move.w 16(%a6),%d3
	clr.l %d5
	move.w %d3,%d5
	move.l %d5,-1214(%a5)
	cmp.b #1,%d6
	jhi .L3996
.L3595:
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
.L3599:
	cmp.l (%a0),%d2
	jeq .L3997
.L3617:
	lea (40,%a0),%a0
	cmp.l %a0,%d0
	jne .L3599
	move.l -1178(%a5),%a3
	move.l (%a3),-1190(%a5)
	move.l 4(%a3),-1222(%a5)
	tst.w %d3
	jne .L3619
	moveq #1,%d0
	cmp.l -1222(%a5),%d0
	jcc .L3432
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
	jhi .L3433
	move.l -1222(%a5),%d1
	sub.l %a0,%d1
	cmp.l %d3,%d1
	jcs .L3436
	move.l %d3,%d0
	add.l %d0,%d0
	add.l %d3,%d0
	lsl.l #2,%d0
	add.l %d3,%d0
	cmp.l %d1,%d0
	jhi .L3436
	clr.l %d1
	clr.l -1146(%a5)
	moveq #2,%d5
	move.l %d5,-1210(%a5)
	moveq #1,%d0
	move.l %d0,-1174(%a5)
.L3620:
	btst #0,%d6
	jeq .L3711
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
	jsr f__RNvMs_NtCs8A2jCVAIxCX_10ami_screen5readyNtB4_5Ready5place
	move.b -1043(%a5),%d4
	and.b #1,%d4
	move.b %d4,-1138(%a5)
	addq.l #8,%sp
	jeq .L3609
.L4022:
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
	jeq .L3712
	move.l %d2,-1186(%a5)
	move.l -1214(%a5),-1194(%a5)
	move.l -1186(%a5),%a1
	add.l -1194(%a5),%a1
	move.l -1186(%a5),%a0
	clr.l %d1
.L3635:
	move.l %d1,%d0
	addq.l #1,%d1
	cmp.b #10,(%a0)
	jeq .L3998
	addq.l #1,%a0
	cmp.l %a1,%a0
	jne .L3635
	move.l -1186(%a5),%a1
	move.b -1138(%a5),-1150(%a5)
	move.l -1194(%a5),%d0
.L3634:
	moveq #1,%d1
	cmp.l -1222(%a5),%d1
	jcc .L3432
	move.l %d7,-1098(%a5)
	move.l %d2,-1094(%a5)
.L3639:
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
	jhi .L3433
	move.l %a3,%a0
	sub.l -1238(%a5),%a0
	cmp.l %d7,%a0
	jcs .L3436
	move.l %d7,%d1
	add.l %d1,%d1
	add.l %d7,%d1
	lsl.l #2,%d1
	add.l %d7,%d1
	cmp.l %a0,%d1
	jhi .L3436
	tst.l %d0
	jne .L3637
.L3646:
	tst.b -1150(%a5)
	jne .L3638
	move.l -1074(%a5),%d2
	add.l %d2,-1154(%a5)
	move.l -1194(%a5),%d0
	jeq .L3999
	move.l -1098(%a5),%d7
	move.l -1094(%a5),%d2
	move.l -1186(%a5),%a1
	add.l -1194(%a5),%a1
	move.l -1186(%a5),%a0
	clr.l %d1
	jra .L3635
.L3699:
	move.l %a2,%d0
	move.b (%a6,%d0.l),%d0
	and.l #255,%d0
	lea 1(%a1,%d0.l),%a1
	cmp.l %a0,%d6
	jne .L3501
	jra .L4000
.L3969:
	sub.l %a1,%d4
	move.l %d5,%a0
	add.l %a1,%d5
	clr.b %d1
	jra .L3495
.L3983:
	tst.b %d4
	jeq .L3499
	move.l %a0,%d7
	add.l %d0,%d7
	sub.l %a1,%a1
.L3440:
	move.b (%a0),%d0
	addq.l #1,%a0
	add.b #-32,%d0
	cmp.b %d4,%d0
	jcc .L3684
	and.l #255,%d0
	addq.l #4,%d0
	move.b (%a2,%d0.l),%d0
	and.l #255,%d0
	lea 1(%a1,%d0.l),%a1
	cmp.l %a0,%d7
	jne .L3440
.L4010:
	tst.l %a1
	jeq .L3437
	subq.l #1,%a1
	cmp.l -1230(%a5),%a1
	jls .L3437
	move.l %a1,-1230(%a5)
	tst.b %d2
	jeq .L4001
.L3443:
	tst.b -1198(%a5)
	jne .L4002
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
	jge .L4003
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
.L3456:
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
	jcs .L4004
	move.l %d0,%d4
	lsl.l #4,%d4
	move.l %d4,%a1
	add.l %d0,%a1
	move.l %a1,%d4
	add.l %d4,%d4
	move.l %d4,%a1
	add.l -1170(%a5),%a1
	cmp.l -1182(%a5),%d0
	jne .L4005
.L3465:
	move.l -1234(%a5),%a3
	move.b 2(%a3),%d4
	move.l -1226(%a5),%a3
	cmp.b 338(%a3),%d4
	jeq .L3689
.L4011:
	cmp.b 339(%a3),%d4
	jeq .L3690
	moveq #1,%d6
	cmp.l -1214(%a5),%d6
	jcs .L3474
	move.w #339,%a0
	sub.l -1214(%a5),%a0
	moveq #1,%d7
	sub.l -1214(%a5),%d7
	move.l %d7,-1214(%a5)
.L3473:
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
	jeq .L3478
	move.w %a2,%d0
	lsl.w #4,%d0
	cmp.w -1166(%a5),%d0
	jle .L3478
	tst.w %d3
	jle .L4006
	move.l -1214(%a5),%a3
	move.b g_anon_e573a9a45656327fdadd32a7a4f14b36_12(%a3),25(%a1)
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
.L4012:
	addq.l #4,-1234(%a5)
	move.l -1190(%a5),%a3
	cmp.l -1234(%a5),%a3
	jne .L3421
	jra .L4007
.L3981:
	move.l -1222(%a5),%a1
	add.l %d1,%a1
	move.l -1222(%a5),%a0
	clr.l %d0
.L3428:
	cmp.b #12,(%a0)
	jeq .L3682
.L4008:
	addq.l #1,%a0
	addq.l #1,%d0
	cmp.l %a1,%a0
	jeq .L3427
	cmp.b #12,(%a0)
	jne .L4008
.L3682:
	move.l %d0,%d1
	move.l -1178(%a5),%a3
	move.l (%a3),%a2
	move.l 4(%a3),-1094(%a5)
	move.l -1094(%a5),%a4
	subq.l #4,%a4
	tst.l %d1
	jne .L4009
.L3683:
	move.l -1222(%a5),%a0
	clr.l -1230(%a5)
	clr.l %d0
	clr.l %d5
	move.l %a0,%d6
	sub.l %a3,%a3
	moveq #1,%d2
	jra .L3429
.L3684:
	moveq #4,%d0
	move.b (%a2,%d0.l),%d0
	and.l #255,%d0
	lea 1(%a1,%d0.l),%a1
	cmp.l %a0,%d7
	jne .L3440
	jra .L4010
.L3982:
	sub.l %a1,%d5
	move.l %d6,%a0
	add.l %a1,%d6
	clr.b %d2
	jra .L3429
.L4005:
	move.w %d2,%d6
	asr.w #4,%d6
	move.w %d2,%d4
	add.w #15,%d4
	asr.w #4,%d4
	add.w %a2,%d4
	move.l -1134(%a5),%a0
.L3470:
	cmp.w (%a0),%d4
	jle .L3471
	cmp.w 4(%a0),%d6
	jge .L3471
	move.w %d3,%d7
	add.w %d5,%d7
	cmp.w 2(%a0),%d7
	jle .L3471
	cmp.w 6(%a0),%d3
	jge .L3471
	move.w 22(%a0),%d3
	sub.w %d5,%d3
.L3471:
	lea (34,%a0),%a0
	cmp.l %a1,%a0
	jne .L3470
	move.l -1234(%a5),%a3
	move.b 2(%a3),%d4
	move.l -1226(%a5),%a3
	cmp.b 338(%a3),%d4
	jne .L4011
.L3689:
	move.w #338,%a0
	clr.l -1214(%a5)
	jra .L3473
.L4006:
	moveq #1,%d3
	move.l -1214(%a5),%a3
	move.b g_anon_e573a9a45656327fdadd32a7a4f14b36_12(%a3),25(%a1)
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
	jra .L4012
.L3701:
	moveq #11,%d2
	jra .L3507
.L3680:
	clr.l %d0
	move.l %d0,(%a0)
	move.l -1022(%a5),4(%a0)
	move.l -1018(%a5),8(%a0)
	move.l -1014(%a5),12(%a0)
	lea (16,%a1),%a1
	lea (16,%a0),%a0
	cmp.l %d1,%a0
	jne .L3385
	jra .L3387
.L3698:
	move.l -1214(%a5),%a0
	clr.l -1226(%a5)
	clr.l %d0
	clr.l %d4
	move.l %a0,%d5
	sub.l %a3,%a3
	moveq #1,%d1
	jra .L3495
.L3973:
	tst.b %d0
	jne .L3509
	cmp.l -1122(%a5),%d5
	jeq .L3509
	move.l %a6,-1130(%a5)
	move.l -1170(%a5),%a6
.L3514:
	move.l -1122(%a5),%a0
	addq.l #4,-1122(%a5)
	move.l -1122(%a5),%a1
	move.l -4(%a1),%d1
	cmp.l %d7,%d1
	jcc .L3512
	move.w %d1,%d0
	ext.l %d0
	lsl.l #4,%d0
	cmp.w 12(%a6,%d0.l),%d2
	jle .L3704
	move.l %d1,-(%sp)
	pea -770(%a5)
	move.l %a4,-(%sp)
	jsr f__RNvMs1_NtCs8A2jCVAIxCX_10ami_screen5stageNtB5_5Stage6person
	lea (12,%sp),%sp
	cmp.l -1122(%a5),%d5
	jne .L3514
	move.l -1130(%a5),%a6
	jra .L3509
.L3997:
	tst.b 38(%a0)
	jne .L3617
	cmp.w #16,32(%a0)
	jne .L3617
	cmp.w 34(%a0),%d1
	jne .L3617
	cmp.w 36(%a0),%d3
	jne .L3617
	move.l 12(%a0),%d4
	move.l 20(%a0),%d3
	move.l 24(%a0),-1174(%a5)
	move.l 28(%a0),%a3
	move.l -1174(%a5),%d5
	add.l %d5,%d5
	move.l %d5,-1210(%a5)
.L3618:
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
	lea f__RNvNtCs8A2jCVAIxCX_10ami_screen4blit5strip,%a4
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
	jra .L3609
.L4003:
	move.w -1130(%a5),%d2
	sub.w -1228(%a5),%d2
	cmp.w -1210(%a5),%d2
	jge .L3454
	move.w -1210(%a5),%d2
.L3454:
	cmp.w %d2,%d0
	jge .L3455
	move.w %d0,%d2
.L3455:
	move.w %a3,%d0
	lsl.w #1,%d0
	add.w %a3,%d0
	lsl.w #2,%d0
	sub.w %a3,%d0
	move.w %d0,%d5
	add.w #14,%d5
	moveq #46,%d3
	sub.w %d0,%d3
	jra .L3456
.L3705:
	move.l %d5,-1122(%a5)
.L3950:
	sub.l %a6,%a6
	jra .L3509
.L3596:
	move.l -1226(%a5),%a3
	move.l 246(%a3),%a1
	move.l %a1,%d0
	add.l #1280,%d0
.L3598:
	cmp.l #g_anon_f8b6cff4b8177ee6363567e9d1d57ca6_8,(%a1)
	jeq .L4013
.L3615:
	lea (40,%a1),%a1
	cmp.l %d0,%a1
	jne .L3598
	pea 20.w
	move.l -1142(%a5),-(%sp)
	lea (-1050,%a5),%a0
	jsr f__RNvMs_NtCs8A2jCVAIxCX_10ami_screen5readyNtB4_5Ready5place
	addq.l #8,%sp
	btst #0,-1049(%a5)
	jeq .L3609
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
	jcs .L3613
	ext.l %d1
	move.l %d1,%d0
	lsl.l #2,%d0
	add.l %d1,%d0
	lsl.l #3,%d0
	move.l 246(%a3),%a1
	add.l %d0,%a1
	move.l #g_anon_f8b6cff4b8177ee6363567e9d1d57ca6_8,(%a1)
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
.L3616:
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
	jsr f__RNvNtCs8A2jCVAIxCX_10ami_screen4blit5strip
	lea (32,%sp),%sp
	jra .L3609
.L4013:
	tst.b 38(%a1)
	jne .L3615
	cmp.w #16,32(%a1)
	jne .L3615
	cmp.w 34(%a1),%d3
	jne .L3615
	tst.w 36(%a1)
	jne .L3615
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
	jsr f__RNvNtCs8A2jCVAIxCX_10ami_screen4blit5strip
	lea (32,%sp),%sp
	jra .L3609
.L3706:
	clr.l %d3
	jra .L3519
.L4002:
	move.l -1234(%a5),%a2
	move.b 2(%a2),%d2
	move.l -1226(%a5),%a0
	addq.l #6,%a0
	clr.l %d0
	move.l -1114(%a5),%a1
.L3447:
	cmp.b 12(%a0),%d2
	jeq .L4014
	lea (16,%a0),%a0
	addq.l #1,%d0
	cmp.l %a1,%a0
	jne .L3447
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
	jle .L3939
.L4031:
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
.L3670:
	tst.l -1150(%a5)
	jeq .L3688
	moveq #5,%d4
	cmp.l -1122(%a5),%d4
	jcc .L3467
	move.l -1150(%a5),%a3
	clr.w %d7
	move.b 5(%a3),%d7
.L3459:
	move.w %d0,%a1
	add.w %d2,%a1
	move.l -1226(%a5),%a3
	move.w 10(%a3),%d0
	move.w %d0,%a0
	lea (9,%a0),%a0
	cmp.w %a0,%d2
	jge .L3468
	add.w #-9,%d0
	cmp.w %a1,%d0
	jge .L3468
	move.l -1226(%a5),%a3
	move.w 14(%a3),%d4
	addq.w #8,%d4
	move.w %d4,%d0
	lsr.w #4,%d0
	cmp.w #127,%d4
	jls .L4015
	cmp.w #16,%d0
	jhi .L4016
.L3480:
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
	jge .L3468
	move.w %a2,%d0
	cmp.w %a0,%d0
	jle .L3468
	move.w %d4,%d3
.L3468:
	cmp.b #1,-1198(%a5)
	jeq .L3456
	tst.l -1146(%a5)
	jeq .L3692
	moveq #5,%d4
	cmp.l -1110(%a5),%d4
	jcc .L3467
	move.l -1146(%a5),%a2
	clr.w %d7
	move.b 5(%a2),%d7
.L3482:
	move.l -1226(%a5),%a3
	move.w 26(%a3),%d0
	move.w %d0,%a0
	lea (9,%a0),%a0
	cmp.w %a0,%d2
	jge .L3483
	add.w #-9,%d0
	cmp.w %a1,%d0
	jlt .L4017
.L3483:
	cmp.b #2,-1198(%a5)
	jeq .L3456
	tst.l -1118(%a5)
	jeq .L3694
	moveq #5,%d0
	cmp.l -1102(%a5),%d0
	jcc .L3467
	move.l -1118(%a5),%a2
	clr.w %d7
	move.b 5(%a2),%d7
.L3486:
	move.l -1226(%a5),%a3
	move.w 42(%a3),%d0
	move.w %d0,%a0
	lea (9,%a0),%a0
	cmp.w %a0,%d2
	jge .L3487
.L4047:
	add.w #-9,%d0
	cmp.w %a1,%d0
	jge .L3487
	move.w 46(%a3),%d4
	addq.w #8,%d4
	move.w %d4,%d0
	lsr.w #4,%d0
	cmp.w #127,%d4
	jls .L4018
	cmp.w #16,%d0
	jhi .L4019
.L3489:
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
	jge .L3487
	moveq #-17,%d0
	sub.w %d6,%d0
	add.w %a0,%d0
	cmp.w %a0,%d4
	jle .L3487
	move.w %d0,%d3
.L3487:
	cmp.b #3,-1198(%a5)
	jeq .L3456
	tst.l -1106(%a5)
	jeq .L3696
	moveq #5,%d0
	cmp.l -1098(%a5),%d0
	jcc .L3467
	move.l -1106(%a5),%a2
	clr.w %d7
	move.b 5(%a2),%d7
.L3490:
	move.l -1226(%a5),%a3
	move.w 58(%a3),%d0
	move.w %d0,%a0
	lea (9,%a0),%a0
	cmp.w %a0,%d2
	jge .L3456
	add.w #-9,%d0
	cmp.w %a1,%d0
	jge .L3456
	move.w 62(%a3),%d4
	addq.w #8,%d4
	move.w %d4,%d0
	lsr.w #4,%d0
	cmp.w #127,%d4
	jls .L4020
	cmp.w #16,%d0
	jhi .L4021
.L3492:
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
	jge .L3456
	moveq #-17,%d0
	sub.w %d6,%d0
	add.w %a0,%d0
	move.w %a1,%d4
	cmp.w %a0,%d4
	jle .L3456
	move.w %d0,%d3
	jra .L3456
.L3346:
	move.l #g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_35,-336(%a5)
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
	jcc .L3354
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
	jra .L3673
.L3711:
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
	jsr f__RNvMs_NtCs8A2jCVAIxCX_10ami_screen5readyNtB4_5Ready5place
	move.b -1043(%a5),%d4
	and.b #1,%d4
	move.b %d4,-1138(%a5)
	addq.l #8,%sp
	jeq .L3609
	jra .L4022
.L3690:
	move.w #339,%a0
	moveq #1,%d6
	move.l %d6,-1214(%a5)
	jra .L3473
.L3707:
	clr.l %d4
	clr.l %d0
	jra .L3551
.L3553:
	move.l -1202(%a5),%a2
	move.l 1360(%a2),-1214(%a5)
	move.l -1198(%a5),%a3
	lea (2728,%a3),%a3
	move.l %a3,-1102(%a5)
	tst.l -1214(%a5)
	jeq .L3556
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
.L3557:
	move.l -1198(%a5),%a0
	move.l 4088(%a0),%d3
	cmp.l %a3,%d3
	jls .L3560
	move.w 20(%a2),%d2
	move.l -1138(%a5),%a1
	cmp.w 12(%a1),%d2
	jeq .L4023
.L3561:
	move.l %d3,%d0
	lsl.l #4,%d0
	add.l %d3,%d0
	add.l %d0,%d0
	move.l -1198(%a5),%a0
	lea 2728(%a0,%d0.l),%a1
	move.l -1102(%a5),%a0
.L3564:
	cmp.w 20(%a0),%d2
	jeq .L4024
.L3565:
	lea (34,%a0),%a0
	cmp.l %a1,%a0
	jne .L3564
.L3563:
	move.w (%a2),%a4
	move.w 2(%a2),%d7
	move.w 4(%a2),-1222(%a5)
	move.w 6(%a2),%d6
	move.w %a4,%d1
	clr.w %d0
	cmp.w %a4,%d0
	jgt .L4025
	move.l -1182(%a5),%a0
	move.w 6(%a0),%d0
	jmi .L4026
.L3573:
	asr.w #4,%d0
	cmp.w -1222(%a5),%d0
	jle .L3574
	move.w -1222(%a5),%d0
.L3574:
	move.w %d7,%a0
	tst.w %d7
	jlt .L4027
	move.w %d6,%a1
	cmp.w #179,%d6
	jgt .L3708
.L4038:
	move.w %d6,%d3
.L3576:
	cmp.w %d1,%d0
	jle .L3569
	move.w %a1,%d2
	cmp.w %a0,%d2
	jgt .L4028
.L3569:
	lea (34,%a2),%a2
	addq.l #1,%a3
	moveq #34,%d6
	add.l %d6,-1138(%a5)
	cmp.l -1194(%a5),%a2
	jne .L3557
	move.l -1150(%a5),%d7
	move.l -1142(%a5),%a4
	jra .L3556
.L3716:
	clr.l -1234(%a5)
	move.w #56,-1226(%a5)
	clr.w %d6
	jra .L3652
.L3715:
	clr.b -1230(%a5)
	jra .L3651
.L3602:
	move.l -1214(%a5),%d6
	add.l %d6,%d6
	move.l -1194(%a5),%d5
	muls.l %d6,%d5
	move.l %d5,%a3
	move.l -1190(%a5),-1186(%a5)
	move.l -1186(%a5),%d0
	or.l %d2,%d0
	cmp.l #2097151,%d0
	jhi .L3608
	move.b -1203(%a5),%d0
	and.b #1,%d0
	jne .L3608
	move.l %d5,-(%sp)
	move.l -1142(%a5),-(%sp)
	lea (-1056,%a5),%a0
	jsr f__RNvMs_NtCs8A2jCVAIxCX_10ami_screen5readyNtB4_5Ready5place
	addq.l #8,%sp
	btst #0,-1055(%a5)
	jeq .L3609
	move.l -1054(%a5),-1222(%a5)
.L3610:
	lsl.w #3,%d3
	jsr f__RNvNtCs8A2jCVAIxCX_10ami_screen4blit4wait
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
.L3611:
	jsr f__RNvNtCs8A2jCVAIxCX_10ami_screen4blit4wait
	move.l %d3,%d0
	muls.l %d6,%d0
	move.l %d4,%d1
	add.l %d0,%d1
	move.l %d1,14676048
	add.l %d6,%d0
	add.l %d4,%d0
	move.l %d0,14676044
	subq.l #1,%d5
	jeq .L3612
.L4029:
	move.l %a4,14676040
	move.l -1222(%a5),14676052
	move.w %a3,14676056
	moveq #1,%d5
	moveq #3,%d3
	jsr f__RNvNtCs8A2jCVAIxCX_10ami_screen4blit4wait
	move.l %d3,%d0
	muls.l %d6,%d0
	move.l %d4,%d1
	add.l %d0,%d1
	move.l %d1,14676048
	add.l %d6,%d0
	add.l %d4,%d0
	move.l %d0,14676044
	subq.l #1,%d5
	jne .L4029
.L3612:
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
	jcs .L3613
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
	jsr f__RNvNtCs8A2jCVAIxCX_10ami_screen4blit4draw
	lea (16,%sp),%sp
	jra .L3609
.L3688:
	moveq #50,%d7
	jra .L3459
.L4014:
	lsl.l #4,%d0
	lea -726(%a5,%d0.l),%a1
	move.l (%a1),%a0
	tst.l %a0
	jeq .L4030
	moveq #5,%d2
	cmp.l 4(%a1),%d2
	jcc .L3467
	clr.w %d3
	move.b 5(%a0),%d3
.L3449:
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
	jhi .L3462
.L4041:
	moveq #8,%d0
.L3463:
	muls.w %d3,%d0
	lsr.w #4,%d0
	move.w %d4,%a2
	sub.w %d0,%a2
.L4042:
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
	jgt .L4031
.L3939:
	move.w -1130(%a5),%d2
	sub.w -1228(%a5),%d2
	cmp.w -1210(%a5),%d2
	jlt .L4032
	cmp.w %a0,%d2
	jgt .L4033
.L3458:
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
	jra .L3670
.L3619:
	move.l -1214(%a5),%d3
	add.l %d2,%d3
	clr.l %d0
.L3621:
	move.l %d0,%d1
	addq.l #1,%d0
	cmp.b #10,(%a1)
	jeq .L4034
	addq.l #1,%a1
	cmp.l %d3,%a1
	jne .L3621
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
.L3625:
	clr.l %d1
	move.l %d2,%d4
	move.l -1214(%a5),%d5
.L3630:
	move.l %d4,%a0
	clr.l %d0
.L3631:
	addq.l #1,%d0
	cmp.b #10,(%a0)
	jeq .L4035
	addq.l #1,%a0
	cmp.l %d3,%a0
	jne .L3631
.L3952:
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
	jra .L3620
.L3989:
	moveq #2,%d4
	move.l %d4,-1210(%a5)
	jra .L3603
.L3992:
	clr.l %d0
	move.l -1234(%a5),%a0
	add.l (%a2),%a0
	add.l %a0,%d0
	lea 24(%a3,%d1.l),%a0
	move.l -1226(%a5),%d1
	jra .L3655
.L3966:
	and.l #255,%d0
	move.l %d0,%a2
	moveq #9,%d1
	cmp.l %a6,%d1
	jcc .L3354
	move.l -1234(%a5),%a0
	clr.l %d0
	move.b 8(%a0),%d0
	lsl.l #8,%d0
	or.b 9(%a0),%d0
	cmp.l %a6,%d0
	jhi .L3399
	moveq #1,%d6
	move.l %d5,%a1
	move.l -1202(%a5),%a3
	move.l %a0,-1222(%a5)
	move.l %a4,-1226(%a5)
.L3397:
	move.l %a6,%d1
	sub.l %d0,%d1
	moveq #15,%d2
	cmp.l %d1,%d2
	jcc .L3399
	moveq #39,%d3
	cmp.l %a1,%d3
	jcs .L3400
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
.L3400:
	cmp.l %a2,%d6
	jeq .L4036
.L3398:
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
	jls .L3397
.L3399:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_12
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L4024:
	move.w 22(%a2),%d0
	cmp.w 22(%a0),%d0
	jne .L3565
	move.l 8(%a0),%d1
	cmp.l 8(%a2),%d1
	jne .L3565
	move.l 12(%a0),%d3
	cmp.l 12(%a2),%d3
	jne .L3565
	move.w 16(%a2),%d4
	cmp.w 16(%a0),%d4
	jne .L3565
	move.w 18(%a2),%d5
	cmp.w 18(%a0),%d5
	jne .L3565
	move.b 24(%a0),%d1
	move.b 24(%a2),%d0
	cmp.b #1,%d1
	jls .L4037
	cmp.b #1,%d0
	jls .L3565
	cmp.b %d1,%d0
	jne .L3565
	cmp.b #4,%d1
	jeq .L3567
.L3568:
	move.b 32(%a0),%d7
	cmp.b 32(%a2),%d7
	jne .L3565
	move.w 26(%a2),%d0
	cmp.w 26(%a0),%d0
	jne .L3565
	move.w 28(%a2),%d1
	cmp.w 28(%a0),%d1
	jne .L3565
	move.w 30(%a2),%d3
	cmp.w 30(%a0),%d3
	jne .L3565
	move.w (%a2),%d4
	cmp.w (%a0),%d4
	jne .L3565
	move.w 2(%a2),%d5
	cmp.w 2(%a0),%d5
	jne .L3565
	move.w 4(%a2),%d6
	cmp.w 4(%a0),%d6
	jne .L3565
	move.w 6(%a2),%d7
	cmp.w 6(%a0),%d7
	jeq .L3569
	lea (34,%a0),%a0
	cmp.l %a1,%a0
	jne .L3564
	jra .L3563
.L4026:
	add.w #15,%d0
	jra .L3573
.L4027:
	sub.l %a0,%a0
	move.w %d6,%a1
	cmp.w #179,%d6
	jle .L4038
.L3708:
	move.w #180,%a1
	move.w %a1,%d3
	jra .L3576
.L4025:
	clr.w %d1
	move.l -1182(%a5),%a0
	move.w 6(%a0),%d0
	jpl .L3573
	jra .L4026
.L4028:
	tst.l -1186(%a5)
	jeq .L3554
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
.L3578:
	move.l %d4,%d3
	sub.l %d2,%d3
	cmp.l %d3,%d5
	jcc .L3579
	move.l %d5,%d3
.L3579:
	jsr f__RNvNtCs8A2jCVAIxCX_10ami_screen4blit4wait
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
	jcs .L3578
	move.l %a3,%a2
	move.l %a4,%a3
	move.w -1134(%a5),%d7
	move.w -1130(%a5),%d6
	moveq #39,%d2
	cmp.l -1214(%a5),%d2
	jcs .L3569
	move.w -1212(%a5),%d4
	move.w -1146(%a5),-660(%a5,%d4.w*8)
	move.w %d7,-658(%a5,%d4.w*8)
	move.w -1222(%a5),-656(%a5,%d4.w*8)
	move.w %d6,-654(%a5,%d4.w*8)
	move.l -340(%a5),%d5
	addq.l #1,%d5
	move.l %d5,-1214(%a5)
	move.l %d5,-340(%a5)
	jra .L3569
.L4023:
	move.w 22(%a2),%d0
	cmp.w 14(%a1),%d0
	jne .L3561
	move.l (%a1),%d1
	cmp.l 8(%a2),%d1
	jne .L3561
	move.l 4(%a1),%d4
	cmp.l 12(%a2),%d4
	jne .L3561
	move.l %a2,-(%sp)
	pea -8(%a1)
	jsr (f__RNvXsj_NtCs8A2jCVAIxCX_10ami_screen5stageNtB5_5PieceNtNtCs38epWEE32N0_4core3cmp9PartialEq2eq.part.0)
	addq.l #8,%sp
	tst.b %d0
	jne .L3569
	move.l %d3,%d0
	lsl.l #4,%d0
	add.l %d3,%d0
	add.l %d0,%d0
	move.l -1198(%a5),%a0
	lea 2728(%a0,%d0.l),%a1
	move.l -1102(%a5),%a0
	jra .L3564
.L3972:
	tst.b %d0
	jne .L3681
	clr.b -1198(%a5)
	jra .L3413
.L4017:
	move.w 30(%a3),%d4
	addq.w #8,%d4
	move.w %d4,%d0
	lsr.w #4,%d0
	cmp.w #127,%d4
	jhi .L3484
	moveq #8,%d0
.L3485:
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
	jge .L3483
	moveq #-17,%d0
	sub.w %d6,%d0
	add.w %a0,%d0
	cmp.w %a0,%d4
	jle .L3483
	move.w %d0,%d3
	jra .L3483
.L4033:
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
	jra .L3670
.L4032:
	move.w -1210(%a5),%d2
	cmp.w %a0,%d2
	jle .L3458
	jra .L4033
.L4016:
	moveq #16,%d0
	jra .L3480
.L4015:
	moveq #8,%d0
	jra .L3480
.L3637:
	move.l -1238(%a5),%a3
	add.l -1190(%a5),%a3
	move.l %a3,-1238(%a5)
	tst.b %d4
	jeq .L3499
	move.l %a1,%a3
	move.l %a1,%d5
	add.l %d0,%d5
	move.l %a1,%a0
	sub.l %a1,%a1
.L3642:
	move.b (%a0),%d0
	addq.l #1,%a0
	add.b #-32,%d0
	cmp.b %d4,%d0
	jcc .L3714
	and.l #255,%d0
	move.l -1238(%a5),%a4
	add.l %d0,%a4
.L3641:
	clr.l %d0
	move.b (%a4),%d0
	lea 1(%a1,%d0.l),%a1
	cmp.l %d5,%a0
	jne .L3642
	move.l -1146(%a5),%d0
	addq.l #1,%d0
	tst.l %a1
	jne .L3643
	move.w #1,%a1
.L3643:
	sub.l %a1,%d0
	lsr.l #1,%d0
	move.l %d0,%a4
	move.l -1146(%a5),%d2
	move.l %d7,-1246(%a5)
.L3644:
	move.b (%a3),%d0
	add.b #-32,%d0
	cmp.b %d4,%d0
	jcc .L3645
.L4040:
	clr.l %d1
	move.b %d0,%d1
	move.l -1238(%a5),%a0
	clr.l %d3
	move.b (%a0,%d1.l),%d3
	lea (%a4,%d3.l),%a0
	cmp.l %d2,%a0
	jhi .L3646
	tst.b %d0
	jne .L4039
.L3648:
	addq.l #1,%a3
	lea 1(%a4,%d3.l),%a4
	cmp.l %d5,%a3
	jeq .L3646
.L3958:
	move.b (%a3),%d0
	add.b #-32,%d0
	cmp.b %d4,%d0
	jcs .L4040
.L3645:
	move.l -1238(%a5),%a1
	clr.l %d3
	move.b (%a1),%d3
	move.l %a4,%d0
	add.l %d3,%d0
	cmp.l %d2,%d0
	jhi .L3646
	addq.l #1,%a3
	lea 1(%a4,%d3.l),%a4
	cmp.l %d5,%a3
	jne .L3958
	jra .L3646
.L3638:
	move.l -1098(%a5),%d7
	move.l -1094(%a5),%d2
	move.l -1134(%a5),%d3
	add.l -1130(%a5),%d3
	jsr f__RNvNtCs8A2jCVAIxCX_10ami_screen4blit4wait
	move.w #8190,14676032
	move.w #8192,14676034
	moveq #-1,%d0
	move.l %d0,14676036
	clr.w 14676068
	clr.w 14676066
	clr.w 14676064
	clr.w 14676070
	jsr f__RNvNtCs8A2jCVAIxCX_10ami_screen4blit4wait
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
	jsr f__RNvNtCs8A2jCVAIxCX_10ami_screen4blit4wait
	move.w #4094,14676032
	clr.w 14676034
	jsr f__RNvNtCs8A2jCVAIxCX_10ami_screen4blit4wait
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
	jsr f__RNvNtCs8A2jCVAIxCX_10ami_screen4blit4wait
	move.w #4094,14676032
	clr.w 14676034
	move.l -1226(%a5),%a3
	move.l 262(%a3),%d1
	moveq #31,%d0
	cmp.l %d1,%d0
	jcs .L3613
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
	lea f__RNvNtCs8A2jCVAIxCX_10ami_screen4blit5strip,%a4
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
	jra .L3609
.L4039:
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
	jne .L3958
	jra .L3646
.L3696:
	moveq #50,%d7
	jra .L3490
.L4030:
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
	jls .L4041
.L3462:
	cmp.w #16,%d0
	jls .L3463
	moveq #16,%d0
	muls.w %d3,%d0
	lsr.w #4,%d0
	move.w %d4,%a2
	sub.w %d0,%a2
	jra .L4042
.L3971:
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
	jhi .L3350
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
.L3355:
	moveq #24,%d4
	cmp.l -1158(%a5),%d4
	sne %d3
	neg.b %d3
	move.l -1202(%a5),%a2
	move.l -1190(%a5),%d2
.L3356:
.L3856:
	tst.l %a2
	jeq .L3677
	cmp.b -1230(%a5),%d6
	jcc .L3677
	clr.l %d0
	move.b %d6,%d0
	lea 72(%a2,%d0.l),%a0
	cmp.b #64,%d6
	jcs .L4043
	and.l #255,%d6
	lea 72(%a2,%d6.l),%a1
.L3361:
	move.l %d0,%d1
	addq.l #1,%d0
	cmp.l %a1,%a0
	jeq .L4044
	cmp.b #-1,(%a0)
	jne .L3363
	addq.l #1,%a0
	cmp.l %d2,%d0
	jne .L3361
	move.b -1230(%a5),%d6
.L3357:
.L3677:
	move.l %a6,%a2
.L3367:
	cmp.l -1174(%a5),%a6
	jeq .L4045
	lea (16,%a6),%a6
	move.b -4(%a6),%d2
	cmp.b %d7,%d2
	jeq .L3677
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
	jeq .L3677
	tst.b %d3
	jeq .L3677
	move.w -944(%a5),%d1
	clr.l %d0
	move.b -1202(%a5),%d0
	mulu.w -1222(%a5),%d0
	moveq #9,%d5
	lsr.l %d5,%d0
	move.w 6(%a2),%d2
	sub.w %d0,%d2
	clr.l -1202(%a5)
.L3366:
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
	jlt .L3370
	move.w -1182(%a5),%d1
	sub.w %d0,%d1
	cmp.w %d1,%d3
	jle .L3371
	move.w %d3,%d1
.L3371:
	move.w %d1,%d3
	cmp.w %d1,%d4
	jge .L3370
	move.w %d4,%d3
.L3370:
	cmp.w #171,%d2
	jgt .L3678
	cmp.w #8,%d2
	jge .L3374
	moveq #8,%d2
.L3374:
	tst.l -1158(%a5)
	jne .L4046
.L3373:
	move.l -1214(%a5),(%a3)
	move.l -1198(%a5),4(%a3)
	move.w %d3,8(%a3)
	move.w %d2,10(%a3)
	move.b #1,12(%a3)
	addq.l #1,-1158(%a5)
	lea (14,%a3),%a3
.L4051:
	moveq #24,%d4
	cmp.l -1158(%a5),%d4
	sne %d3
	neg.b %d3
	move.l -1202(%a5),%a2
	move.l -1190(%a5),%d2
	jra .L3856
.L3543:
	moveq #2,%d6
	cmp.l %a1,%d6
	jcc .L3547
	clr.l %d6
	move.b 2(%a0),%d6
	moveq #10,%d0
	lsl.l %d0,%d6
	move.l -758(%a5),%a0
	move.l -754(%a5),%d1
	cmp.l %d6,%d1
	jcs .L3548
	sub.l %d6,%d1
	jra .L3550
.L3714:
	move.l -1238(%a5),%a4
	jra .L3641
.L3560:
	tst.l %d3
	jeq .L3563
	move.w 20(%a2),%d2
	move.l %d3,%d0
	lsl.l #4,%d0
	add.l %d3,%d0
	add.l %d0,%d0
	move.l -1198(%a5),%a0
	lea 2728(%a0,%d0.l),%a1
	move.l -1102(%a5),%a0
	jra .L3564
.L3998:
	sub.l %d1,-1194(%a5)
	move.l -1186(%a5),%a1
	add.l %d1,-1186(%a5)
	clr.b -1150(%a5)
	jra .L3634
.L3999:
	move.b -1138(%a5),-1150(%a5)
	move.l -1186(%a5),%a1
	jra .L3639
.L4035:
	move.l %d5,%a1
	sub.l %d0,%a1
	move.l %d4,%a0
	add.l %d0,%a0
	addq.l #1,%d1
	move.l %d4,%d3
	add.l %d5,%d3
	cmp.l %d5,%d0
	jeq .L3952
	move.l %a0,%d4
	move.l %a1,%d5
	move.l %d4,%a0
	clr.l %d0
	jra .L3631
.L4036:
	move.l %a1,%d5
	move.l -1226(%a5),%a4
	moveq #1,%d3
	cmp.l %a1,%d3
	jcc .L3389
	move.l -1202(%a5),%a3
	lea (4092,%a3),%a3
	moveq #1,%d4
	move.l %a5,%d3
	add.l #-980,%d3
.L3392:
	move.l %d4,%d2
	addq.l #1,%d4
	move.l %a3,%a2
.L3393:
	move.w 24(%a2),%d0
	cmp.w 8(%a2),%d0
	jge .L3395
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
	jne .L3393
.L3395:
	lea (16,%a3),%a3
	cmp.l %d5,%d4
	jeq .L3389
	move.l %d4,%d2
	addq.l #1,%d4
	move.l %a3,%a2
	jra .L3393
.L3692:
	moveq #50,%d7
	jra .L3482
.L3484:
	cmp.w #16,%d0
	jls .L3485
	moveq #16,%d0
	jra .L3485
.L3704:
	move.l %a0,%a6
	jra .L3509
.L3694:
	moveq #50,%d7
	move.l -1226(%a5),%a3
	move.w 42(%a3),%d0
	move.w %d0,%a0
	lea (9,%a0),%a0
	cmp.w %a0,%d2
	jge .L3487
	jra .L4047
.L4034:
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
	jne .L4048
.L3623:
	move.l -1210(%a5),-(%sp)
	move.l %d5,-(%sp)
	move.l %d4,-(%sp)
	move.l -1222(%a5),-(%sp)
	move.l -1190(%a5),-(%sp)
	jsr (%a3)
	lea (20,%sp),%sp
	move.l %a4,-1146(%a5)
	cmp.l %a4,%d0
	jls .L3625
	move.l %d0,-1146(%a5)
	clr.l %d1
	move.l %d2,%d4
	move.l -1214(%a5),%d5
	jra .L3630
.L4045:
	cmp.w #2,222(%a4)
	jne .L3351
	movem.l -1288(%a5),#23804
	unlk %a5
	rts
.L4019:
	moveq #16,%d0
	jra .L3489
.L4018:
	moveq #8,%d0
	jra .L3489
.L4043:
	moveq #64,%d6
	and.l #255,%d6
	lea 72(%a2,%d6.l),%a1
	jra .L3361
.L3990:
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
	lea f__RNvMs_NtCs8A2jCVAIxCX_10ami_screen5readyNtB4_5Ready7smaller,%a3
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
	jsr f__RNvNtCs8A2jCVAIxCX_10ami_screen4blit4wait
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
	jra .L3611
.L4020:
	moveq #8,%d0
	jra .L3492
.L4048:
	move.l %d3,%d1
.L3624:
	move.l %d5,%a0
	clr.l %d0
.L3626:
	move.l %d0,%a1
	addq.l #1,%d0
	cmp.b #10,(%a0)
	jeq .L4049
	addq.l #1,%a0
	cmp.l %d1,%a0
	jne .L3626
	jra .L3623
.L4021:
	moveq #16,%d0
	jra .L3492
.L4049:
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
	jls .L3628
	move.l %d0,%a4
.L3628:
	move.l -1210(%a5),%d1
	add.l %d5,%d1
	tst.l -1194(%a5)
	jeq .L3709
	move.l -1194(%a5),-1210(%a5)
	move.l -1186(%a5),%d5
	move.l %d5,%a0
	clr.l %d0
	jra .L3626
.L3712:
	move.l %d2,%a1
	move.b -1138(%a5),-1150(%a5)
	clr.l %d0
	move.l %d2,-1186(%a5)
	clr.l -1194(%a5)
	jra .L3634
.L3363:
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
	jle .L3364
	move.w %d0,%d1
.L3364:
	add.w -846(%a5),%d0
	cmp.w -1226(%a5),%d0
	jle .L3365
	move.w -1226(%a5),%d0
.L3365:
	cmp.w %d1,%d0
	jle .L3856
	tst.b %d3
	jeq .L3856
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
	jra .L3366
.L3993:
	cmp.b #1,%d6
	jhi .L3591
.L3593:
	move.b 25(%a0),%d4
	cmp.b 25(%a6),%d4
	jne .L3591
	cmp.b %d1,%d6
	jeq .L3594
	lea (34,%a0),%a0
	cmp.l %d0,%a0
	jne .L3590
	jra .L3583
.L4037:
	cmp.b #1,%d0
	jhi .L3565
.L3567:
	move.b 25(%a0),%d6
	cmp.b 25(%a2),%d6
	jne .L3565
	cmp.b %d1,%d0
	jeq .L3568
	lea (34,%a0),%a0
	cmp.l %a1,%a0
	jne .L3564
	jra .L3563
.L3709:
	move.l -1186(%a5),%d5
	clr.l -1210(%a5)
	jra .L3623
.L3608:
	move.l %a3,%d5
	lsl.l #3,%d5
	pea (%a3,%d5.l)
	move.l -1142(%a5),-(%sp)
	lea (-1056,%a5),%a0
	jsr f__RNvMs_NtCs8A2jCVAIxCX_10ami_screen5readyNtB4_5Ready5place
	addq.l #8,%sp
	btst #0,-1055(%a5)
	jeq .L3609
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
	jne .L4050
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
	jsr f__RNvNtCs8A2jCVAIxCX_10ami_screen4blit4wait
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
	jra .L3611
.L4050:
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
	jsr f__RNvNtCs8A2jCVAIxCX_10ami_screen4blit4wait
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
	jra .L3611
.L3678:
	move.w #172,%d2
	move.l -1214(%a5),(%a3)
	move.l -1198(%a5),4(%a3)
	move.w %d3,8(%a3)
	move.w %d2,10(%a3)
	move.b #1,12(%a3)
	addq.l #1,-1158(%a5)
	lea (14,%a3),%a3
	jra .L4051
.L4046:
	addq.w #4,%d0
	move.w %d0,-1210(%a5)
.L3375:
	lea (-336,%a5),%a2
	move.l %d5,-1170(%a5)
.L3376:
	move.w 8(%a2),%d0
	move.w %d0,%d4
	sub.w %d3,%d4
	jmi .L4052
.L3377:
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
	jge .L3378
	move.w 10(%a2),%d1
	move.w %d1,%d0
	sub.w %d2,%d0
	jmi .L4053
.L3379:
	cmp.w #9,%d0
	jgt .L3378
	move.l -1170(%a5),%d5
	cmp.w #168,%d2
	jhi .L4054
	addq.w #3,%d2
	lea (-336,%a5),%a2
	move.l %d5,-1170(%a5)
	jra .L3376
.L3378:
	lea (14,%a2),%a2
	cmp.l %a2,%a3
	jeq .L3373
	move.w 8(%a2),%d0
	move.w %d0,%d4
	sub.w %d3,%d4
	jpl .L3377
.L4052:
	move.w %d3,%d4
	sub.w %d0,%d4
	jra .L3377
.L4053:
	move.w %d2,%d0
	sub.w %d1,%d0
	jra .L3379
.L4054:
	addq.w #3,%d2
	move.l -1214(%a5),(%a3)
	move.l -1198(%a5),4(%a3)
	move.w %d3,8(%a3)
	move.w %d2,10(%a3)
	move.b #1,12(%a3)
	addq.l #1,-1158(%a5)
	lea (14,%a3),%a3
	jra .L4051
.L3657:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_21
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L4044:
	pea g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_1
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3406:
	pea g_anon_e573a9a45656327fdadd32a7a4f14b36_2
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3554:
	jsr f__RNvNtNtCs38epWEE32N0_4core9panicking11panic_const23panic_const_div_by_zero
.L3354:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3350:
	pea g_anon_f8b6cff4b8177ee6363567e9d1d57ca6_6_llvm_229065295591234419
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L3965:
	pea g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_36
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L3390:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_3_llvm_13148967402835067235
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3978:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_4
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3979:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_15
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L3526:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_9
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L3531:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_8
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L3548:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_2
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L3547:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_20
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3522:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_14
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3977:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_14
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L3512:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_4_llvm_13148967402835067235
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3432:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_28
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3433:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_30
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L3461:
.L3467:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_36
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3653:
	pea g_anon_87c472271103e395775038917b300694_10
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3613:
	pea g_anon_f8b6cff4b8177ee6363567e9d1d57ca6_7
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3544:
	pea g_anon_f8b6cff4b8177ee6363567e9d1d57ca6_2_llvm_229065295591234419
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3436:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_29
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L3499:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_27
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3537:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_22
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3984:
	pea g_anon_f8b6cff4b8177ee6363567e9d1d57ca6_4_llvm_229065295591234419
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L4004:
	pea g_anon_e573a9a45656327fdadd32a7a4f14b36_13
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L3474:
	pea g_anon_e573a9a45656327fdadd32a7a4f14b36_10
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3584:
	pea g_anon_e573a9a45656327fdadd32a7a4f14b36_7
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L3991:
	pea g_anon_87c472271103e395775038917b300694_2_llvm_1884761254437765137
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCs2t2HQCwUxyO_8ami_game4playNtB2_4Play7picture, .-f__RNvMNtCs2t2HQCwUxyO_8ami_game4playNtB2_4Play7picture
	.section	.text.f__RNvMNtCs2t2HQCwUxyO_8ami_game4rowsNtB2_4Rows3end_llvm_10489602686525848545,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs2t2HQCwUxyO_8ami_game4rowsNtB2_4Rows3end_llvm_10489602686525848545, @function
f__RNvMNtCs2t2HQCwUxyO_8ami_game4rowsNtB2_4Rows3end_llvm_10489602686525848545:
	movem.l #15392,-(%sp)
	move.l 24(%sp),%a2
.L4056:
	move.l 28(%sp),%d1
	addq.l #6,%d1
	move.l 2244(%a2),%d5
	move.l %d1,%d0
	cmp.l %d1,%d5
	jcc .L4057
	move.l %d5,%d0
.L4057:
	move.l 28(%sp),%d4
	addq.l #1,%d4
	cmp.l %d1,%d5
	jls .L4055
	cmp.l %d0,%d4
	jcc .L4055
.L4060:
	move.l %d0,%d1
	add.l %d1,%d1
	add.l %d0,%d1
	add.l %d1,%d1
	lea 2000(%a2,%d1.l),%a0
	moveq #39,%d1
	cmp.l %d0,%d1
	jcs .L4061
.L4065:
	move.w (%a0),%a1
	move.w 2(%a0),%d1
	clr.l %d2
	move.w %a1,%d2
	clr.l %d3
	move.w %d1,%d3
	cmp.w %a1,%d1
	jcs .L4062
	cmp.w #2000,%d1
	jhi .L4062
	cmp.l %d2,%d3
	jeq .L4077
	cmp.b #32,(%a2,%d2.l)
	jne .L4055
	subq.l #1,%d0
	subq.l #6,%a0
	cmp.l %d5,%d0
	jcc .L4055
	cmp.l %d4,%d0
	jhi .L4065
.L4055:
	movem.l (%sp)+,#1084
	rts
.L4061:
	pea g_anon_e2b376a0dd0bebb4741d126754fdca0c_38_llvm_10489602686525848545
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4077:
	pea g_anon_e2b376a0dd0bebb4741d126754fdca0c_37_llvm_10489602686525848545
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4062:
	pea g_anon_e2b376a0dd0bebb4741d126754fdca0c_39_llvm_10489602686525848545
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMNtCs2t2HQCwUxyO_8ami_game4rowsNtB2_4Rows3end_llvm_10489602686525848545, .-f__RNvMNtCs2t2HQCwUxyO_8ami_game4rowsNtB2_4Rows3end_llvm_10489602686525848545
	.section	.text.f__RNvMNtCs2t2HQCwUxyO_8ami_game4rowsNtB2_4Rows4what,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs2t2HQCwUxyO_8ami_game4rowsNtB2_4Rows4what, @function
f__RNvMNtCs2t2HQCwUxyO_8ami_game4rowsNtB2_4Rows4what:
	move.l %a2,-(%sp)
	move.l %d2,-(%sp)
	move.l 12(%sp),%a2
.L4079:
	move.l 2248(%a2),%d0
	move.l %d0,%d2
	add.l 16(%sp),%d2
	move.l %d0,-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMNtCs2t2HQCwUxyO_8ami_game4rowsNtB2_4Rows3end_llvm_10489602686525848545
	addq.l #8,%sp
	cmp.l %d2,%d0
	jls .L4082
	moveq #39,%d0
	cmp.l %d2,%d0
	jcs .L4081
	ext.l %d2
	move.l %d2,%d0
	add.l %d0,%d0
	add.l %d2,%d0
	add.l %d0,%d0
	move.b 2004(%a2,%d0.l),%d0
	move.l (%sp)+,%d2
	move.l (%sp)+,%a2
	rts
.L4082:
	st %d0
.L4080:
	move.l (%sp)+,%d2
	move.l (%sp)+,%a2
	rts
.L4081:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_25
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCs2t2HQCwUxyO_8ami_game4rowsNtB2_4Rows4what, .-f__RNvMNtCs2t2HQCwUxyO_8ami_game4rowsNtB2_4Rows4what
	.section	.text.f__RNvMNtCs2t2HQCwUxyO_8ami_game4playNtB2_4Play4hear,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs2t2HQCwUxyO_8ami_game4playNtB2_4Play4hear, @function
f__RNvMNtCs2t2HQCwUxyO_8ami_game4playNtB2_4Play4hear:
	lea (-16,%sp),%sp
	movem.l #12294,-(%sp)
.L4086:
	clr.l -(%sp)
	clr.l %d0
	move.b 47(%sp),%d0
	move.l %d0,-(%sp)
	pea 8.w
	move.l 48(%sp),-(%sp)
	lea (42,%sp),%a6
	move.l %a6,%a0
	jsr f__RNvMNtCs2t2HQCwUxyO_8ami_game5storeNtB2_5Store4find_llvm_8966882718005539773
	lea (16,%sp),%sp
	btst #0,27(%sp)
	jne .L4108
.L4088:
.L4085:
	movem.l (%sp)+,#24588
	lea (16,%sp),%sp
	rts
.L4108:
	move.l 28(%sp),-(%sp)
	move.l 40(%sp),-(%sp)
	jsr f__RNvMNtCs2t2HQCwUxyO_8ami_game5storeNtB2_5Store5bytes_llvm_8966882718005539773
	addq.l #8,%sp
	move.l %d0,%a5
	move.l %d1,18(%sp)
	tst.l %a5
	jeq .L4085
	moveq #4,%d1
	move.l %d1,26(%sp)
	move.l 26(%sp),%a0
	move.l (%a0),%a6
	jsr -120(%a6)
	btst #0,g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER+202
	jeq .L4089
	moveq #3,%d1
	cmp.l 18(%sp),%d1
	jcc .L4109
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
	jhi .L4110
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
	move.w g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER+28,%a0
	clr.w %d2
	cmp.w %a0,%d2
	jeq .L4097
	move.w g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER+42,%a6
	cmp.w %a6,%d2
	jeq .L4098
	sub.w g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER+24,%a0
	sub.w g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER+38,%a6
	move.w %a6,%d3
	cmp.w %a0,%d3
	jcs .L4111
	sub.l %a0,%a0
	lea (16,%a0),%a0
.L4092:
.L4095:
	move.w %a1,%d2
	tst.b %d2
	jeq .L4099
.L4112:
	move.l %d0,%d3
	muls.l %d1,%d3
	mulu.l #3968460647,%d2:%d3
	moveq #12,%d3
	lsr.l %d3,%d2
	move.l %d2,%a1
	addq.w #3,%a1
.L4096:
	move.l %a5,g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER(%a0)
	move.l 18(%sp),g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER+4(%a0)
	clr.w g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER+8(%a0)
	move.w %a1,g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER+10(%a0)
	addq.l #1,%d1
	muls.l %d0,%d1
	mulu.l #3968460647,%d0:%d1
	moveq #12,%d1
	lsr.l %d1,%d0
	addq.w #3,%d0
	move.w %d0,g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER+12(%a0)
.L4089:
	moveq #4,%d0
	move.l %d0,22(%sp)
	lea (22,%sp),%a0
	move.l 22(%sp),%a0
	move.l (%a0),%a6
	jsr -126(%a6)
	movem.l (%sp)+,#24588
	lea (16,%sp),%sp
	rts
.L4097:
	move.w #16,%a0
	move.w %a1,%d2
	tst.b %d2
	jne .L4112
.L4099:
	move.w #2,%a1
	move.l %a5,g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER(%a0)
	move.l 18(%sp),g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER+4(%a0)
	clr.w g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER+8(%a0)
	move.w %a1,g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER+10(%a0)
	addq.l #1,%d1
	muls.l %d0,%d1
	mulu.l #3968460647,%d0:%d1
	moveq #12,%d1
	lsr.l %d1,%d0
	addq.w #3,%d0
	move.w %d0,g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER+12(%a0)
	jra .L4089
.L4098:
	move.w #30,%a0
	jra .L4095
.L4111:
	move.w #14,%a0
	lea (16,%a0),%a0
	jra .L4095
.L4109:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4110:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_10
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMNtCs2t2HQCwUxyO_8ami_game4playNtB2_4Play4hear, .-f__RNvMNtCs2t2HQCwUxyO_8ami_game4playNtB2_4Play4hear
	.section	.text.f__RINvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB6_4Tape5maybeNtNtB8_4walk4SpotNvB2_4spotEB8_,"ax",@progbits
	.align	2
	.type	f__RINvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB6_4Tape5maybeNtNtB8_4walk4SpotNvB2_4spotEB8_, @function
f__RINvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB6_4Tape5maybeNtNtB8_4walk4SpotNvB2_4spotEB8_:
	link.w %a5,#-8
	movem.l #12336,-(%sp)
	move.l 12(%a5),%a2
.L4114:
	move.w (%a2),%d1
	move.b %d1,%d3
	move.l 8(%a5),%a3
	move.l 2(%a3),%a0
	move.l 6(%a3),%a1
	move.l 10(%a3),%d0
	move.w (%a3),%d2
	btst #0,%d2
	jeq .L4115
	cmp.l %a1,%d0
	jcc .L4117
	move.b (%a0,%d0.l),%d3
.L4119:
	move.w #14,%a1
	add.l 8(%a5),%a1
	move.l 8(%a5),%a3
	move.b 14(%a3),%d2
.L4120:
	move.b %d2,(%a1)
	addq.l #1,%d0
	move.l 8(%a5),%a3
	move.l %d0,10(%a3)
	tst.b %d3
	jne .L4121
.L4126:
	clr.w (%a2)
	movem.l -24(%a5),#3084
	unlk %a5
	rts
.L4122:
.L4115:
	cmp.l %a1,%d0
	jcs .L4118
.L4117:
	move.w #14,%a1
	add.l 8(%a5),%a1
	clr.b %d2
	move.b %d2,(%a1)
	addq.l #1,%d0
	move.l 8(%a5),%a3
	move.l %d0,10(%a3)
	tst.b %d3
	jeq .L4126
.L4121:
	btst #0,%d1
	jeq .L4127
.L4123:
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
.L4128:
	movem.l -24(%a5),#3084
	unlk %a5
	rts
.L4118:
	move.b %d1,(%a0,%d0.l)
	move.w #14,%a1
	add.l 8(%a5),%a1
	move.l 8(%a5),%a3
	move.b 14(%a3),%d2
	jra .L4120
.L4127:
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
	jra .L4128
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
.L4130:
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
	jne .L4131
.L4145:
	clr.w %d0
.L4132:
	move.w %d0,(%a5)
	move.l %d2,2(%a5)
	move.l %a5,%d0
	movem.l (%sp)+,#31804
	lea (84,%sp),%sp
	rts
.L4131:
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
	jhi .L4156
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
	jeq .L4134
	btst #0,79(%sp)
	jne .L4135
	btst #0,73(%sp)
	jne .L4157
	tst.w 66(%sp)
	jeq .L4144
	move.w 70(%sp),%d1
	move.w 68(%sp),%d0
.L4143:
	cmp.w %a6,%d0
	jne .L4144
	cmp.w 36(%sp),%d1
	jeq .L4134
.L4144:
	move.w #1,78(%sp)
	move.w %a6,80(%sp)
	move.w 36(%sp),82(%sp)
.L4134:
	lea (46,%sp),%a3
	move.l 66(%sp),(%a3)
	move.l 70(%sp),50(%sp)
	move.l 74(%sp),54(%sp)
	move.l 78(%sp),58(%sp)
	move.l 82(%sp),62(%sp)
	moveq #40,%d5
	add.l %sp,%d5
	lea f__RNvMs_NtCs1svuU70v26n_9ami_rules4walkNtB4_3Way4next,%a6
.L4137:
	move.l %a2,-(%sp)
	move.l %a3,-(%sp)
	move.l %d5,-(%sp)
	jsr (%a6)
	lea (12,%sp),%sp
	btst #0,41(%sp)
	jeq .L4138
	cmp.w 42(%sp),%d3
	jne .L4139
	cmp.w 44(%sp),%d4
	jeq .L4137
.L4139:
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
.L4138:
	move.w #2,(%a4)
	cmp.b #-1,39(%sp)
	jeq .L4145
	move.b 39(%sp),71(%a4)
	clr.w %d0
	jra .L4132
.L4135:
	move.w 82(%sp),%d1
	move.w 80(%sp),%d0
	jra .L4143
.L4157:
	move.w 76(%sp),%d1
	move.w 74(%sp),%d0
	jra .L4143
.L4156:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_17
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game7walk_to, .-f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game7walk_to
	.section	.text.f__RNvMNtCs2t2HQCwUxyO_8ami_game4playNtB2_4Play4wait,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs2t2HQCwUxyO_8ami_game4playNtB2_4Play4wait, @function
f__RNvMNtCs2t2HQCwUxyO_8ami_game4playNtB2_4Play4wait:
	lea (-148,%sp),%sp
	movem.l #16180,-(%sp)
	move.l 188(%sp),%a3
	move.b 195(%sp),%d5
	move.b 199(%sp),%d4
.L4159:
	cmp.b #2,%d5
	jeq .L4187
	move.l 536(%a3),%d2
	move.l #g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_16,46(%sp)
	moveq #46,%d6
	move.l %d6,50(%sp)
	clr.b 54(%sp)
	moveq #46,%d1
	add.l %sp,%d1
	move.l %d1,104(%sp)
	moveq #1,%d7
	move.l %d7,108(%sp)
	clr.w 102(%sp)
	move.b #2,100(%sp)
	moveq #12,%d3
	lea (100,%sp),%a5
	lea f__RNvMs_NtCs8A2jCVAIxCX_10ami_screen5boardNtB6_6Screen5board,%a2
.L4162:
	clr.l -(%sp)
	clr.l -(%sp)
	move.l %a5,-(%sp)
	move.l %d2,-(%sp)
	jsr (%a2)
	subq.l #1,%d3
	lea (16,%sp),%sp
	jne .L4162
	moveq #46,%d3
	add.l %sp,%d3
.L4163:
	moveq #24,%d6
	add.l 528(%a3),%d6
	move.l %d6,-(%sp)
	jsr f__RNvMs_NtCsa66MD9CLCZT_11ami_machine4diskNtB4_4Disk5motor
	move.l 532(%a3),%d7
	addq.l #4,%sp
	lea g__RNvNtCsa66MD9CLCZT_11ami_machine4time5TICKS_0,%a5
	and.l #255,%d4
	lea f__RNvMNtCsa66MD9CLCZT_11ami_machine5partsNtB2_5Parts4look,%a3
.L4169:
	move.w #50,%a0
.L4171:
	move.l (%a5),%d1
.L4170:
	move.l (%a5),%d0
	cmp.l %d1,%d0
	jeq .L4170
	subq.l #1,%a0
	tst.l %a0
	jne .L4171
	cmp.b #2,%d5
	jne .L4172
	move.l %d4,-(%sp)
	move.l %d6,-(%sp)
	move.l %d7,-(%sp)
	jsr (%a3)
	lea g__RNvNtCsa66MD9CLCZT_11ami_machine5parts4SEEN,%a0
	lea g__RNvNtCs2t2HQCwUxyO_8ami_game4told4TOLD_llvm_10489602686525848545,%a1
	lea (12,%sp),%sp
.L4173:
	move.w (%a0),%d1
	move.w %d1,228(%a1)
	addq.l #2,%a0
	addq.l #2,%a1
	cmp.l #g__RNvNtCsa66MD9CLCZT_11ami_machine5parts4SEEN+24,%a0
	jne .L4173
	tst.b %d0
	jeq .L4169
.L4172:
	move.l #g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_17,36(%sp)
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
.L4174:
	clr.l -(%sp)
	clr.l -(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	jsr (%a2)
	subq.l #1,%d4
	lea (16,%sp),%sp
	jne .L4174
	movem.l (%sp)+,#11516
	lea (148,%sp),%sp
	rts
.L4187:
	lea (100,%sp),%a5
	pea 84.w
	clr.l -(%sp)
	move.l %a5,-(%sp)
	jsr memset
	lea g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_14,%a0
	lea (12,%sp),%sp
	clr.l %d0
.L4161:
	moveq #79,%d1
	cmp.l %d0,%d1
	jcs .L4164
	move.b (%a0),100(%sp,%d0.l)
	move.l 180(%sp),%d0
	addq.l #1,%d0
	move.l %d0,180(%sp)
.L4164:
	addq.l #1,%a0
	cmp.l #g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_14+12,%a0
	jne .L4161
	clr.l %d0
	move.b %d4,%d0
	move.l %d0,%a0
	pea 1(%a0)
	move.l %a5,-(%sp)
	jsr (f__RNvMNtCs2t2HQCwUxyO_8ami_game4lineNtB2_4Line6number.isra.0)
	move.l 188(%sp),%d0
	lea g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_15,%a0
	addq.l #8,%sp
.L4165:
	moveq #79,%d1
	cmp.l %d0,%d1
	jcs .L4166
	move.b (%a0),100(%sp,%d0.l)
	move.l 180(%sp),%d0
	addq.l #1,%d0
	move.l %d0,180(%sp)
.L4166:
	addq.l #1,%a0
	cmp.l #g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_15+16,%a0
	jne .L4165
	moveq #80,%d1
	cmp.l %d0,%d1
	jcs .L4188
	move.l 536(%a3),%d2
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
	lea f__RNvMs_NtCs8A2jCVAIxCX_10ami_screen5boardNtB6_6Screen5board,%a2
	moveq #46,%d3
	add.l %sp,%d3
.L4168:
	clr.l -(%sp)
	clr.l -(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	jsr (%a2)
	subq.l #1,%d6
	lea (16,%sp),%sp
	jeq .L4163
	clr.l -(%sp)
	clr.l -(%sp)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	jsr (%a2)
	subq.l #1,%d6
	lea (16,%sp),%sp
	jne .L4168
	jra .L4163
.L4188:
	pea g_anon_e2b376a0dd0bebb4741d126754fdca0c_34_llvm_10489602686525848545
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMNtCs2t2HQCwUxyO_8ami_game4playNtB2_4Play4wait, .-f__RNvMNtCs2t2HQCwUxyO_8ami_game4playNtB2_4Play4wait
	.section	.text.f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game6beside,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game6beside, @function
f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game6beside:
	link.w %a5,#-176
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.b 19(%a5),%d1
	move.w 22(%a5),-168(%a5)
.L4190:
	cmp.b #7,%d1
	jhi .L4196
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
	jeq .L4196
	move.w -168(%a5),%d3
	bfextu %d3{#16:#8},%d2
	move.b %d2,-159(%a5)
	bftst %d3{#16:#8}
	jeq .L4192
	cmp.b #2,%d2
	jne .L4196
	cmp.b #7,-167(%a5)
	jhi .L4196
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
	jeq .L4263
.L4194:
.L4195:
.L4196:
	moveq #2,%d0
.L4197:
	move.l 8(%a5),%a1
	move.b %d0,5(%a1)
	move.l -184(%a5),%d2
	move.l -180(%a5),%d3
	unlk %a5
	rts
.L4192:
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
	jhi .L4196
	move.b -167(%a5),%d1
	sub.b %d0,%d1
	cmp.b -101(%a5),%d1
	jcc .L4196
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
	jcs .L4264
	not.w %d1
	moveq #15,%d2
	asr.w %d2,%d1
	add.w #-32768,%d1
.L4204:
	move.w %d0,%a0
	lea (-2048,%a0),%a0
	move.w #-4097,%d3
	cmp.w %a0,%d3
	jcs .L4205
	not.w %d0
	moveq #15,%d2
	asr.w %d2,%d0
	add.w #-32768,%d0
.L4206:
	move.l 8(%a5),%a0
	move.w %d1,(%a0)
	move.w %d0,2(%a0)
	move.b -40(%a5),4(%a0)
	moveq #1,%d0
.L4266:
	move.l 8(%a5),%a1
	move.b %d0,5(%a1)
	move.l -184(%a5),%d2
	move.l -180(%a5),%d3
	unlk %a5
	rts
.L4263:
	cmp.b -167(%a5),%d1
	jne .L4265
	move.l -142(%a5),%a1
	move.w 62(%a1),%d0
	move.l 8(%a5),%a0
	move.w 60(%a1),(%a0)
	move.w %d0,2(%a0)
	st 4(%a0)
	clr.b %d0
.L4270:
	move.l 8(%a5),%a1
	move.b %d0,5(%a1)
	move.l -184(%a5),%d2
	move.l -180(%a5),%d3
	unlk %a5
	rts
.L4205:
	lsl.w #4,%d0
	move.l 8(%a5),%a0
	move.w %d1,(%a0)
	move.w %d0,2(%a0)
	move.b -40(%a5),4(%a0)
	moveq #1,%d0
	jra .L4266
.L4264:
	lsl.w #4,%d1
	jra .L4204
.L4265:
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
	jmi .L4267
.L4208:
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
	jlt .L4268
	move.l -142(%a5),%d1
.L4209:
	move.l %d1,%d0
	lsl.l #2,%d0
	add.l %d1,%d0
	add.l %d0,%d0
	move.l -166(%a5),%d2
	lsl.l #3,%d2
	move.l %d2,%a1
	sub.l -166(%a5),%a1
	cmp.l %d0,%a1
	jgt .L4210
	add.l %d1,%d1
	move.l -166(%a5),%d0
	add.l %d0,%d0
	move.l %d0,%a1
	add.l -166(%a5),%a1
	cmp.l %d1,%a1
	jle .L4210
	move.w -128(%a5),%a1
	move.l %a1,%d3
	sub.l -122(%a5),%d3
	move.l %d3,-118(%a5)
	jmi .L4269
	move.l -118(%a5),%d1
.L4211:
	move.l %d1,%d2
	lsl.l #2,%d2
	add.l %d2,%d1
	cmp.l %d1,%d0
	jle .L4210
	move.w -158(%a5),%d3
	cmp.w -130(%a5),%d3
	jne .L4246
	move.w -128(%a5),%d2
	cmp.w -170(%a5),%d2
	jne .L4246
	st -159(%a5)
.L4212:
	move.l 8(%a5),%a0
	move.w -130(%a5),(%a0)
	move.w -128(%a5),2(%a0)
	move.b -159(%a5),4(%a0)
.L4278:
	clr.b %d0
	jra .L4270
.L4267:
	add.l #255,%d0
	jra .L4208
.L4210:
	move.l -150(%a5),-(%sp)
	move.l -154(%a5),-(%sp)
	move.l -146(%a5),-(%sp)
	pea -34(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4room
	clr.l %d0
	move.w -26(%a5),%d0
	lea (16,%sp),%sp
	cmp.l -154(%a5),%d0
	jhi .L4271
	move.l -154(%a5),%d2
	sub.l %d0,%d2
	move.l %d2,-(%sp)
	move.l -146(%a5),%a0
	pea (%a0,%d0.l)
	pea -34(%a5)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules4walkNtB5_3Map3new
	lea (12,%sp),%sp
	tst.l -142(%a5)
	jlt .L4272
.L4220:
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
	jeq .L4221
	move.w -66(%a5),-166(%a5)
	move.w -64(%a5),-154(%a5)
	clr.l %d1
	move.w -154(%a5),%d1
	clr.l %d0
	move.w -166(%a5),%d0
.L4224:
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
	jmi .L4273
.L4225:
	moveq #9,%d1
	asr.l %d1,%d0
	move.l %d0,-138(%a5)
	cmp.l -150(%a5),%d0
	jlt .L4274
.L4231:
	move.w -158(%a5),%d2
	cmp.w -166(%a5),%d2
	jne .L4247
	move.w -170(%a5),%d3
	cmp.w -154(%a5),%d3
	jne .L4247
	st -159(%a5)
.L4232:
	move.l 8(%a5),%a0
	move.w -166(%a5),(%a0)
	move.w -154(%a5),2(%a0)
	move.b -159(%a5),4(%a0)
.L4276:
	clr.b %d0
	jra .L4270
.L4273:
	add.l #511,%d0
	moveq #9,%d1
	asr.l %d1,%d0
	move.l %d0,-138(%a5)
	cmp.l -150(%a5),%d0
	jge .L4231
	jra .L4274
.L4272:
	move.l -166(%a5),%d2
	neg.l %d2
	move.l %d2,-134(%a5)
	jra .L4220
.L4274:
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
	jeq .L4227
	move.w -86(%a5),-130(%a5)
	move.w -84(%a5),-128(%a5)
	clr.l %d3
	move.w -128(%a5),%d3
	move.l %d3,-146(%a5)
	clr.l %d2
	move.w -130(%a5),%d2
	move.l %d2,-142(%a5)
.L4230:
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
	jge .L4231
	move.w -128(%a5),-154(%a5)
	move.w -130(%a5),-166(%a5)
	jra .L4231
.L4221:
	btst #0,-73(%a5)
	jeq .L4223
	move.w -72(%a5),-166(%a5)
	move.w -70(%a5),-154(%a5)
	clr.l %d1
	move.w -154(%a5),%d1
	clr.l %d0
	move.w -166(%a5),%d0
	jra .L4224
.L4247:
	move.w -166(%a5),%a1
	move.l -126(%a5),%d1
	sub.l %a1,%d1
	move.w -154(%a5),%a0
	move.l -122(%a5),%d0
	sub.l %a0,%d0
	tst.l %d1
	jlt .L4275
	tst.l %d0
	jlt .L4238
	cmp.l %d1,%d0
	jls .L4245
.L4236:
	bfextu %d0{#0:#1},%d0
	move.b %d0,-159(%a5)
.L4277:
	move.l 8(%a5),%a0
	move.w -166(%a5),(%a0)
	move.w -154(%a5),2(%a0)
	move.b -159(%a5),4(%a0)
	jra .L4276
.L4238:
	sub.l -122(%a5),%a0
	cmp.l %a0,%d1
	jcs .L4236
.L4245:
	move.b #3,-159(%a5)
	move.l 8(%a5),%a0
	move.w -166(%a5),(%a0)
	move.w -154(%a5),2(%a0)
	move.b -159(%a5),4(%a0)
	jra .L4276
.L4223:
	btst #0,-79(%a5)
	jeq .L4242
	move.w -78(%a5),-166(%a5)
	move.w -76(%a5),-154(%a5)
	clr.l %d1
	move.w -154(%a5),%d1
	clr.l %d0
	move.w -166(%a5),%d0
	jra .L4224
.L4268:
	move.l -126(%a5),%d1
	sub.l %a0,%d1
	jra .L4209
.L4242:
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
	jpl .L4225
	jra .L4273
.L4275:
	sub.l -126(%a5),%a1
	tst.l %d0
	jlt .L4235
	cmp.l %d0,%a1
	jcc .L4232
	bfextu %d0{#0:#1},%d0
	move.b %d0,-159(%a5)
	jra .L4277
.L4227:
	btst #0,-93(%a5)
	jeq .L4229
	move.w -92(%a5),-130(%a5)
	move.w -90(%a5),-128(%a5)
	clr.l %d2
	move.w -128(%a5),%d2
	move.l %d2,-146(%a5)
	clr.l %d3
	move.w -130(%a5),%d3
	move.l %d3,-142(%a5)
	jra .L4230
.L4229:
	btst #0,-99(%a5)
	jeq .L4230
	move.w -98(%a5),-130(%a5)
	move.w -96(%a5),-128(%a5)
	clr.l %d2
	move.w -128(%a5),%d2
	move.l %d2,-146(%a5)
	clr.l %d3
	move.w -130(%a5),%d3
	move.l %d3,-142(%a5)
	jra .L4230
.L4269:
	move.l -122(%a5),%d1
	sub.l %a1,%d1
	jra .L4211
.L4235:
	sub.l -122(%a5),%a0
	cmp.l %a0,%a1
	jcc .L4232
	bfextu %d0{#0:#1},%d0
	move.b %d0,-159(%a5)
	jra .L4277
.L4246:
	move.l -126(%a5),%d0
	sub.l %a0,%d0
	move.l -122(%a5),%d1
	sub.l %a1,%d1
	tst.l %d0
	jlt .L4214
	move.l %d0,-142(%a5)
.L4214:
	tst.l %d1
	jlt .L4215
	move.l %d1,-118(%a5)
.L4215:
	move.l -142(%a5),%d3
	cmp.l -118(%a5),%d3
	jcc .L4216
	bfextu %d1{#0:#1},%d1
	move.b %d1,-159(%a5)
	move.l 8(%a5),%a0
	move.w -130(%a5),(%a0)
	move.w -128(%a5),2(%a0)
	move.b -159(%a5),4(%a0)
	jra .L4278
.L4216:
	tst.l %d0
	jlt .L4212
	move.b #3,-159(%a5)
	move.l 8(%a5),%a0
	move.w -130(%a5),(%a0)
	move.w -128(%a5),2(%a0)
	move.b -159(%a5),4(%a0)
	jra .L4278
.L4271:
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
.L4280:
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
	jls .L4294
	move.l (%a2),%a3
	sub.l %a5,%a5
.L4326:
	move.b (%a3,%d3.l),%d0
	cmp.b #16,%d0
	jhi .L4283
	cmp.b #8,%d0
	jhi .L4284
	and.l #255,%d0
	move.w .L4286(%pc,%d0.l*2),%d0
	jmp %pc@(2,%d0:w)
	.align	2
	.swbeg	&9
.L4286:
	.word .L4283-.L4286
	.word .L4293-.L4286
	.word .L4292-.L4286
	.word .L4291-.L4286
	.word .L4290-.L4286
	.word .L4289-.L4286
	.word .L4288-.L4286
	.word .L4287-.L4286
	.word .L4285-.L4286
.L4283:
	move.l 44(%sp),%d0
	movem.l (%sp)+,#15388
	lea (48,%sp),%sp
	rts
.L4287:
	addq.l #2,%d3
	move.l %d3,8(%a2)
	cmp.l %a0,%d2
	jls .L4294
	move.b (%a3,%a0.l),%d1
	moveq #31,%d3
	and.l %d1,%d3
	moveq #1,%d0
	lsl.l %d3,%d0
	and.l 34(%sp),%d0
	jne .L4343
.L4295:
	moveq #8,%d1
	cmp.l %a5,%d1
	jeq .L4317
	lea 44(%sp,%a5.w*4),%a0
	addq.l #1,%a5
	move.l 8(%a2),%d1
.L4316:
	move.l %d0,(%a0)
	move.l %d1,%d3
	addq.l #1,%d1
	move.l %d1,%a0
	move.l %d1,8(%a2)
	cmp.l %d3,%d2
	jhi .L4326
.L4294:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_10
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4288:
	move.l %d3,%d1
	addq.l #2,%d1
	move.l %d1,8(%a2)
	cmp.l %a0,%d2
	jls .L4294
	move.b (%a3,%a0.l),%d0
	cmp.b #7,%d0
	jhi .L4344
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
	jls .L4294
	cmp.b (%a3,%d1.l),%d0
	seq %d0
	extb.l %d0
	neg.l %d0
	jra .L4295
.L4292:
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
	jra .L4295
.L4293:
	addq.l #2,%d3
	move.l %d3,8(%a2)
	cmp.l %a0,%d2
	jls .L4294
	move.b (%a3,%a0.l),%d0
	extb.l %d0
	jra .L4295
.L4285:
	move.l %a5,%d0
	subq.l #1,%d0
	moveq #7,%d3
	cmp.l %d0,%d3
	jcs .L4345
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
	jhi .L4326
	jra .L4294
.L4290:
	addq.l #2,%d3
	move.l %d3,8(%a2)
	cmp.l %a0,%d2
	jls .L4294
	clr.l %d0
	move.b (%a3,%a0.l),%d0
	move.l %d0,-(%sp)
	move.l %a4,-(%sp)
	jsr f__RNvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB5_5State5holds
	addq.l #8,%sp
	and.l #255,%d0
	jra .L4295
.L4289:
	addq.l #2,%d3
	move.l %d3,8(%a2)
	cmp.l %a0,%d2
	jls .L4294
	move.b (%a3,%a0.l),%d0
	clr.l %d1
	move.b %d0,%d1
	cmp.b #63,%d0
	jhi .L4346
	clr.l %d0
	move.b 1680(%a4,%d1.l),%d0
	jra .L4295
.L4291:
	addq.l #2,%d3
	move.l %d3,8(%a2)
	cmp.l %a0,%d2
	jls .L4294
	move.b (%a3,%a0.l),%d0
	cmp.b #63,%d0
	jhi .L4347
	and.l #255,%d0
	lsl.l #2,%d0
	move.l 1776(%a4,%d0.l),%d0
	jra .L4295
.L4284:
	lea (-2,%a5),%a0
	moveq #7,%d4
	cmp.l %a0,%d4
	jcs .L4338
	lea 44(%sp,%a0.w*4),%a0
	move.l (%a0),30(%sp)
	move.w %a5,%d3
	ext.l %d3
	lsl.l #2,%d3
	move.l 40(%sp,%d3.l),%d3
	add.b #-9,%d0
	cmp.b #6,%d0
	jhi .L4307
	and.l #255,%d0
	move.w .L4309(%pc,%d0.l*2),%d0
	jmp %pc@(2,%d0:w)
	.align	2
	.swbeg	&7
.L4309:
	.word .L4315-.L4309
	.word .L4314-.L4309
	.word .L4313-.L4309
	.word .L4312-.L4309
	.word .L4311-.L4309
	.word .L4310-.L4309
	.word .L4308-.L4309
.L4343:
	cmp.b 38(%sp),%d1
	sne %d1
	neg.b %d1
	or.b 39(%sp),%d1
	clr.l %d0
	move.b %d1,%d0
	jra .L4295
.L4310:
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
	jhi .L4326
	jra .L4294
.L4308:
	move.l 30(%sp),%d0
	add.l %d3,%d0
	move.l 30(%sp),%d4
	eor.l %d3,%d4
	eor.l %d0,%d3
	not.l %d4
	and.l %d4,%d3
	jmi .L4340
.L4321:
	subq.l #1,%a5
.L4348:
	move.l %d0,(%a0)
	move.l %d1,%d3
	addq.l #1,%d1
	move.l %d1,%a0
	move.l %d1,8(%a2)
	cmp.l %d3,%d2
	jhi .L4326
	jra .L4294
.L4315:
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
	jhi .L4326
	jra .L4294
.L4314:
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
	jhi .L4326
	jra .L4294
.L4313:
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
	jhi .L4326
	jra .L4294
.L4312:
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
	jhi .L4326
	jra .L4294
.L4311:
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
	jhi .L4326
	jra .L4294
.L4307:
	move.l 30(%sp),%d0
	sub.l %d3,%d0
	move.l 30(%sp),%d4
	eor.l %d3,%d4
	eor.l %d0,%d3
	not.l %d3
	and.l %d4,%d3
	jpl .L4321
.L4340:
	move.l 30(%sp),%d0
	add.l %d0,%d0
	subx.l %d0,%d0
	eor.l #2147483647,%d0
	subq.l #1,%a5
	jra .L4348
.L4338:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_38
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4317:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_39
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4347:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_28
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4346:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_35
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4345:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_37
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4344:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_36
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4eval, .-f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4eval
	.section	.text.f__RNvMNtCs2t2HQCwUxyO_8ami_game4playNtB2_4Play4news,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs2t2HQCwUxyO_8ami_game4playNtB2_4Play4news, @function
f__RNvMNtCs2t2HQCwUxyO_8ami_game4playNtB2_4Play4news:
	link.w %a5,#-932
	movem.l #16186,-(%sp)
	move.l 8(%a5),%a6
.L4350:
	move.l 552(%a6),%a0
	move.b 2341(%a0),%d3
	jeq .L4438
	lea (2341,%a0),%a1
	clr.b -888(%a5)
	clr.b -895(%a5)
	move.l #-552,%d2
	add.l %a5,%d2
	move.l %d2,-886(%a5)
	clr.b %d6
.L4352:
	move.b 2340(%a0),%d0
	cmp.b #31,%d0
	jhi .L4353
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
	jeq .L4513
	cmp.b #1,%d5
	jls .L4356
	move.b %d2,%d7
	subq.b #2,%d5
	clr.l %d0
	move.b %d5,%d0
	move.w .L4359(%pc,%d0.l*2),%d0
	jmp %pc@(2,%d0:w)
	.align	2
	.swbeg	&6
.L4359:
	.word .L4363-.L4359
	.word .L4362-.L4359
	.word .L4356-.L4359
	.word .L4361-.L4359
	.word .L4360-.L4359
	.word .L4358-.L4359
.L4356:
	move.w %d2,504(%a6)
.L4369:
	move.l 552(%a6),%a0
	lea (2341,%a0),%a1
	move.b 2341(%a0),%d3
	jne .L4352
.L4513:
	move.b %d6,%d5
.L4354:
	clr.w %d2
	move.b %d5,%d2
	or.w #-256,%d2
	tst.b -895(%a5)
	jeq .L4349
	tst.b -888(%a5)
	jeq .L4517
.L4351:
.L4349:
	move.w %d2,%d0
	movem.l -972(%a5),#23804
	unlk %a5
	rts
.L4360:
	btst #0,502(%a6)
	jeq .L4369
	cmp.b 503(%a6),%d2
	jne .L4369
	clr.b 502(%a6)
	move.l 552(%a6),%a0
	lea (2341,%a0),%a1
	move.b 2341(%a0),%d3
	jne .L4352
	jra .L4513
.L4361:
	move.l %a6,-(%sp)
	move.l 552(%a6),-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game5scene
	move.b 220(%a6),%d0
	addq.l #8,%sp
	cmp.b #32,%d0
	jhi .L4371
	tst.b %d0
	jne .L4518
.L4460:
	clr.l %d0
.L4435:
	move.l %d0,640(%a6)
	move.b #1,-895(%a5)
.L4532:
	move.l 552(%a6),%a0
	lea (2341,%a0),%a1
	move.b 2341(%a0),%d3
	jne .L4352
	jra .L4513
.L4362:
	move.l 532(%a6),%d2
	clr.l %d3
	move.b %d7,%d3
	cmp.b #-1,%d7
	jne .L4519
	move.b #1,-888(%a5)
.L4367:
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCs2t2HQCwUxyO_8ami_game4playNtB2_4Play4hear
	addq.l #8,%sp
.L4530:
	move.l 552(%a6),%a0
	lea (2341,%a0),%a1
	move.b 2341(%a0),%d3
	jne .L4352
	jra .L4513
.L4363:
	cmp.w #2,222(%a6)
	jeq .L4376
	move.b 837(%a6),%d0
	move.b %d0,%d1
	or.b 221(%a6),%d1
	cmp.b #63,%d1
	jls .L4520
.L4376:
	move.l %a6,-(%sp)
	move.l 552(%a6),-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game5scene
	addq.l #8,%sp
	cmp.w #2,222(%a6)
	jeq .L4366
	cmp.b 498(%a6),%d7
	jne .L4366
.L4377:
	clr.b 500(%a6)
	clr.b 502(%a6)
	clr.l 728(%a6)
	move.b #64,837(%a6)
	clr.l 522(%a6)
	move.b 70(%a6),%d0
	cmp.b #4,%d0
	jhi .L4371
	tst.b %d0
	jne .L4521
	move.l 352(%a6),%a0
	moveq #1,%d2
	cmp.l 356(%a6),%d2
	jcc .L4430
	clr.l %d0
	move.b (%a0),%d0
	lsl.l #8,%d0
	or.b 1(%a0),%d0
	cmp.w #319,%d0
	jls .L4432
.L4459:
	clr.l %d0
	move.l %d0,592(%a6)
	move.l g__RNvNtCsa66MD9CLCZT_11ami_machine4time5TICKS_0,%d0
	move.l %d0,820(%a6)
	moveq #1,%d6
.L4534:
	move.l 552(%a6),%a0
	lea (2341,%a0),%a1
	move.b 2341(%a0),%d3
	jne .L4352
	jra .L4513
.L4358:
	move.l g__RNvNtCsa66MD9CLCZT_11ami_machine4time5TICKS_0,%d0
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
	jne .L4352
	jra .L4513
.L4366:
	move.l %a6,-(%sp)
	jsr f__RNvMNtCs2t2HQCwUxyO_8ami_game4playNtB2_4Play5point
	move.b #1,g__RNvNtCs8A2jCVAIxCX_10ami_screen7pointer5SHOWN_0_llvm_229065295591234419
	move.l 536(%a6),-(%sp)
	jsr f__RNvMs_Cs8A2jCVAIxCX_10ami_screenNtB4_6Screen4dark
	move.w #2,222(%a6)
	lea g__RNvNtCsa66MD9CLCZT_11ami_machine4time5TICKS_0,%a0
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
.L4378:
	move.l 588(%a6),584(%a6)
	clr.l -(%sp)
	move.l -904(%a5),-(%sp)
	pea 1547.w
	move.l 528(%a6),-(%sp)
	move.l 532(%a6),-(%sp)
	pea -798(%a5)
	jsr f__RNvMNtCs2t2HQCwUxyO_8ami_game5storeNtB2_5Store4both
	move.l -798(%a5),-928(%a5)
	lea (24,%sp),%sp
	jeq .L4522
.L4380:
	move.l -794(%a5),-912(%a5)
	moveq #1,%d0
	cmp.l -912(%a5),%d0
	jcc .L4430
	move.l 580(%a6),%d1
	move.l 584(%a6),%a1
	move.l %d1,%d0
	sub.l %a1,%d0
	cmp.l #4735,%d0
	jls .L4383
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
	jeq .L4383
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
	jcs .L4383
	move.l %a0,%d6
	add.l %d0,%d6
	add.l #11528,%d0
	move.l %d1,%a1
	sub.l %d6,%a1
	cmp.l %d0,%a1
	jcs .L4523
	move.l %d6,%d4
	add.l %d0,%d4
	move.l %d1,%a1
	sub.l %d4,%a1
	cmp.l %d0,%a1
	jcs .L4524
	add.l %d4,%d0
	move.l %d0,584(%a6)
	move.l %d1,%a1
	sub.l %d0,%a1
	cmp.w #4319,%a1
	jls .L4383
	move.l 576(%a6),%d2
	move.l %d0,%a2
	lea (4320,%a2),%a2
	move.l %d1,%a1
	sub.l %a2,%a1
	cmp.w #1279,%a1
	jls .L4461
	tst.l %d2
	jeq .L4461
	move.l %d0,%d5
	add.l #5600,%d5
	sub.l %d5,%d1
	cmp.l #57343,%d1
	jhi .L4440
	cmp.l #53247,%d1
	jhi .L4441
	cmp.l #49151,%d1
	jhi .L4442
	cmp.l #45055,%d1
	jhi .L4443
	cmp.l #40959,%d1
	jhi .L4444
	cmp.l #36863,%d1
	jhi .L4445
	cmp.l #32767,%d1
	jhi .L4446
	cmp.l #28671,%d1
	jhi .L4447
	cmp.l #24575,%d1
	jhi .L4448
	cmp.l #20479,%d1
	jhi .L4449
	cmp.l #16383,%d1
	jhi .L4450
	cmp.l #12287,%d1
	jhi .L4451
	cmp.l #8191,%d1
	jls .L4525
	move.l #8192,-916(%a5)
	move.w #13792,%a1
.L4388:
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
.L4389:
	clr.l (%a0)
	lea (16,%a0),%a0
	cmp.l %a0,%d4
	jne .L4389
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
	jcc .L4390
	move.l 556(%a6),%a0
	move.b 3(%a0),%d0
	move.l 532(%a6),%d2
	tst.b %d0
	jne .L4526
	moveq #100,%d7
	add.l %d2,%d7
	moveq #104,%d6
	add.l %d2,%d6
	move.l #f__RNvMNtCsa66MD9CLCZT_11ami_machine5partsNtB2_5Parts4find,-932(%a5)
.L4396:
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
	jeq .L4397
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
	jcs .L4383
	move.l 576(%a6),%d0
	add.l %a0,%d2
	move.l %d2,584(%a6)
	tst.l %d0
	jeq .L4383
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
.L4397:
	move.l %a6,-(%sp)
	move.l -912(%a5),-(%sp)
	move.l -928(%a5),-(%sp)
	jsr f__RINvMs0_NtCsh62wMSosMgH_12ami_contract4roomNtB6_4Room6groundNCNvMNtCs2t2HQCwUxyO_8ami_game4playNtB11_4Play4show0EB13_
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
.L4421:
	cmp.w #2,%d0
	jeq .L4398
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
	jeq .L4399
	move.b -916(%a5),%d6
	neg.b %d6
.L4400:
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
	jhi .L4527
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
	lea f__RNvMNtCs2t2HQCwUxyO_8ami_game5storeNtB2_5Store6unpack_llvm_8966882718005539773,%a2
	jsr (%a2)
	move.b -852(%a5),%d0
	lea (28,%sp),%sp
	cmp.b #-1,%d0
	jeq .L4528
	move.b -851(%a5),-887(%a5)
	move.b %d0,%d1
	and.b #-2,%d1
.L4381:
	cmp.b #2,%d1
	jne .L4529
.L4405:
	clr.l %d1
	move.b -887(%a5),%d1
	move.l %d1,-(%sp)
	and.l #255,%d0
	move.l %d0,-(%sp)
	move.l %a6,-(%sp)
	jsr f__RNvMNtCs2t2HQCwUxyO_8ami_game4playNtB2_4Play4wait
	lea (12,%sp),%sp
.L4543:
	move.l 588(%a6),584(%a6)
	clr.l -(%sp)
	move.l -904(%a5),-(%sp)
	pea 1547.w
	move.l 528(%a6),-(%sp)
	move.l 532(%a6),-(%sp)
	pea -798(%a5)
	jsr f__RNvMNtCs2t2HQCwUxyO_8ami_game5storeNtB2_5Store4both
	move.l -798(%a5),-928(%a5)
	lea (24,%sp),%sp
	jne .L4380
.L4522:
	move.b -794(%a5),%d0
	move.b -793(%a5),-887(%a5)
	move.b %d0,%d1
	and.b #-2,%d1
	cmp.b #2,%d1
	jeq .L4405
	jra .L4529
.L4519:
	clr.l -(%sp)
	move.l %d3,-(%sp)
	pea 8.w
	move.l %d2,-(%sp)
	lea (-836,%a5),%a0
	lea f__RNvMNtCs2t2HQCwUxyO_8ami_game5storeNtB2_5Store4find_llvm_8966882718005539773,%a2
	jsr (%a2)
	lea (16,%sp),%sp
	btst #0,-835(%a5)
	jeq .L4367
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
	jsr f__RNvMNtCs2t2HQCwUxyO_8ami_game4playNtB2_4Play4hear
	addq.l #8,%sp
	jra .L4530
.L4438:
	move.w #-256,%d2
	move.w %d2,%d0
	movem.l -972(%a5),#23804
	unlk %a5
	rts
.L4518:
	and.l #255,%d0
	lea 188(%a6,%d0.l),%a1
	lea (188,%a6),%a0
.L4436:
	cmp.b (%a0),%d7
	jeq .L4531
.L4437:
	addq.l #1,%a0
	cmp.l %a1,%a0
	jeq .L4460
	cmp.b (%a0),%d7
	jne .L4437
.L4531:
	moveq #-69,%d0
	not.b %d0
	sub.l %a6,%d0
	add.l %a0,%d0
	and.l #2147483632,%d0
	move.l %d0,640(%a6)
	move.b #1,-895(%a5)
	jra .L4532
.L4520:
	lea f__RNvMNtCs2t2HQCwUxyO_8ami_game4playNtB2_4Play7picture,%a2
.L4375:
	cmp.b #56,%d0
	jls .L4379
	moveq #56,%d0
.L4379:
	addq.b #8,%d0
	move.b %d0,837(%a6)
	move.l %a6,-(%sp)
	jsr (%a2)
	addq.l #4,%sp
	cmp.w #2,222(%a6)
	jeq .L4376
	move.b 837(%a6),%d0
	move.b %d0,%d1
	or.b 221(%a6),%d1
	cmp.b #63,%d1
	jls .L4375
	jra .L4376
.L4521:
	and.l #255,%d0
	lsl.l #4,%d0
	lea 6(%a6,%d0.l),%a1
	move.b 187(%a6),%d0
	lea (6,%a6),%a0
.L4427:
	cmp.b 12(%a0),%d0
	jeq .L4533
	lea (16,%a0),%a0
	cmp.l %a1,%a0
	jne .L4427
	clr.w %d1
.L4429:
	move.l 352(%a6),%a0
	moveq #1,%d0
	cmp.l 356(%a6),%d0
	jcc .L4430
	clr.l %d0
	move.b (%a0),%d0
	lsl.l #8,%d0
	or.b 1(%a0),%d0
	cmp.l #319,%d0
	jls .L4432
	cmp.w #159,%d1
	jle .L4459
	and.l #65535,%d1
	add.l #-160,%d1
	add.l #-320,%d0
	cmp.l %d0,%d1
	jcc .L4434
	move.l %d1,%d0
.L4434:
	lsl.l #8,%d0
	move.l %d0,592(%a6)
	move.l g__RNvNtCsa66MD9CLCZT_11ami_machine4time5TICKS_0,%d0
	move.l %d0,820(%a6)
	moveq #1,%d6
	jra .L4534
.L4440:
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
	jra .L4389
.L4517:
	pea 255.w
	move.l 532(%a6),-(%sp)
	jsr f__RNvMNtCs2t2HQCwUxyO_8ami_game4playNtB2_4Play4hear
	addq.l #8,%sp
	move.w %d2,%d0
	movem.l -972(%a5),#23804
	unlk %a5
	rts
.L4443:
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
	jra .L4389
.L4398:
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
	lea g__RNvNtCsa66MD9CLCZT_11ami_machine4time5TICKS_0,%a0
	move.l (%a0),%d0
	sub.l -882(%a5),%d0
	and.l #7,%d7
	lea g__RNvNtCs2t2HQCwUxyO_8ami_game4told4TOLD_llvm_10489602686525848545(%d7.l*2),%a0
	move.w %d0,184(%a0)
	lea (24,%sp),%sp
	jra .L4377
.L4399:
	move.b -924(%a5),%d6
	jra .L4400
.L4533:
	move.w 4(%a0),%d1
	jra .L4429
.L4526:
	cmp.b #8,%d0
	jls .L4393
	moveq #8,%d0
.L4393:
	and.l #255,%d0
	move.l %d0,-900(%a5)
	clr.l %d3
	move.w #100,%a3
	add.l %d2,%a3
	move.w #104,%a2
	add.l %d2,%a2
	move.l #f__RNvMNtCsa66MD9CLCZT_11ami_machine5partsNtB2_5Parts4find,-932(%a5)
	move.l %a6,-924(%a5)
	move.l %d2,%a6
.L4394:
	move.w -894(%a5),-816(%a5)
	moveq #0,%d5
	not.b %d5
	and.l %d3,%d5
	moveq #2,%d4
	clr.l %d0
.L4395:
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
	jne .L4535
.L4422:
	moveq #1,%d0
	cmp.l %d4,%d0
	jne .L4456
.L4537:
	addq.l #1,%d3
	lea (16,%a4),%a4
	cmp.l -900(%a5),%d3
	jne .L4394
	move.l -924(%a5),%a6
	jra .L4396
.L4535:
	move.l %d2,-(%sp)
	move.l %d5,-(%sp)
	pea 1804.w
	move.l -924(%a5),%a0
	move.l 528(%a0),-(%sp)
	move.l %a6,-(%sp)
	pea -814(%a5)
	jsr f__RNvMNtCs2t2HQCwUxyO_8ami_game5storeNtB2_5Store4both
	move.l -814(%a5),%d0
	lea (24,%sp),%sp
	jeq .L4536
	move.l -810(%a5),%a0
	move.l -806(%a5),%d1
	move.l -802(%a5),12(%a4)
	move.l %d0,(%a4)
	move.l %a0,4(%a4)
	move.l %d1,8(%a4)
	move.l -924(%a5),%a1
	move.l 532(%a1),%a6
	lea (100,%a6),%a3
	move.l %a3,%d7
	lea (104,%a6),%a2
	move.l %a2,%d6
	moveq #1,%d0
	cmp.l %d4,%d0
	jeq .L4537
.L4456:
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
	jeq .L4422
	jra .L4535
.L4441:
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
	jra .L4389
.L4528:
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
	jeq .L4538
	move.b -849(%a5),-887(%a5)
	move.b %d0,%d1
	and.b #-2,%d1
	cmp.b #2,%d1
	jeq .L4405
	jra .L4529
.L4523:
	move.l %d6,584(%a6)
.L4383:
	clr.w %d0
.L4424:
	clr.w %d2
	move.b -887(%a5),%d2
	or.w %d0,%d2
.L4539:
	move.w %d2,%d0
	movem.l -972(%a5),#23804
	unlk %a5
	rts
.L4442:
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
	jra .L4389
.L4536:
	move.l -924(%a5),%a6
	move.b -810(%a5),%d0
	move.b -809(%a5),-887(%a5)
	move.b %d0,%d1
	and.b #-2,%d1
	cmp.b #2,%d1
	jeq .L4405
	jra .L4529
.L4447:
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
	jra .L4389
.L4529:
	lsl.w #8,%d0
	and.w #768,%d0
	clr.w %d2
	move.b -887(%a5),%d2
	or.w %d0,%d2
	jra .L4539
.L4444:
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
	jra .L4389
.L4445:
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
	jra .L4389
.L4538:
	move.l %d3,%d0
	lsl.l #4,%d0
	add.l %d3,%d0
	lsl.l #3,%d0
	sub.l %d3,%d0
	lsl.l #3,%d0
	cmp.l -872(%a5),%d0
	jhi .L4454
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
	jhi .L4454
	move.l %d3,%d0
	add.l %d0,%d0
	add.l %d3,%d0
	add.l %d0,%d0
	move.l %d0,-864(%a5)
	tst.l %d4
	jeq .L4540
	move.l -872(%a5),%d2
	cmp.l -864(%a5),%d2
	jcs .L4412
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
	jcc .L4411
	cmp.l %a4,%d0
	jcc .L4541
.L4412:
	moveq #3,%d0
	cmp.l %d5,%d0
	jeq .L4542
	move.b %d6,-5(%a5,%d5.l)
	moveq #2,%d0
	cmp.l -920(%a5),%d0
	jeq .L4398
	move.w -750(%a5),%d0
	moveq #1,%d2
	moveq #2,%d1
	move.l %d1,-920(%a5)
	tst.w %d0
	jeq .L4398
	move.l %d5,%d1
	jra .L4421
.L4446:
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
	jra .L4389
.L4454:
	move.b -877(%a5),-887(%a5)
	moveq #3,%d0
	clr.l %d1
	move.b -887(%a5),%d1
	move.l %d1,-(%sp)
	and.l #255,%d0
	move.l %d0,-(%sp)
	move.l %a6,-(%sp)
	jsr f__RNvMNtCs2t2HQCwUxyO_8ami_game4playNtB2_4Play4wait
	lea (12,%sp),%sp
	jra .L4543
.L4524:
	move.l %d4,584(%a6)
	clr.w %d0
	jra .L4424
.L4448:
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
	jra .L4389
.L4461:
	move.l %a2,584(%a6)
	clr.w %d0
	jra .L4424
.L4451:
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
	jra .L4389
.L4449:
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
	jra .L4389
.L4450:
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
	jra .L4389
.L4411:
	move.l %d3,%d1
	lsl.l #2,%d1
	add.l %d3,%d1
	add.l %d1,%d1
	move.l %d1,-860(%a5)
	move.l -872(%a5),%d2
	divu.l -864(%a5),%d2
	move.l %d2,-872(%a5)
	cmp.l #180,%d2
	jls .L4413
	move.l #180,-872(%a5)
.L4413:
	move.l %a4,%d2
	sub.l %a3,%d2
	move.l -912(%a5),-876(%a5)
	clr.l -900(%a5)
	move.l -892(%a5),%a0
	move.l %d5,-892(%a5)
	move.l %a6,-856(%a5)
	move.l %d2,%a6
.L4414:
	addq.l #1,-900(%a5)
	move.l -868(%a5),%d4
	move.l -876(%a5),%d2
	move.l %a0,%a2
	move.l -864(%a5),%d3
	move.l -860(%a5),%d5
	move.l %a0,%d7
	add.l %d0,%d7
.L4415:
	move.l %d7,%d0
	sub.l %a2,%d0
	move.l %a2,%a0
	tst.l %d2
	jeq .L4416
	cmp.l %d5,%a3
	jhi .L4416
	sub.l %a3,%d5
	move.l %d2,%d1
	add.l %a3,%d2
.L4420:
	cmp.l %d0,%a4
	jhi .L4418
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
	jra .L4415
.L4416:
	cmp.l %d3,%a3
	jhi .L4418
	sub.l %a3,%d3
	move.l %d4,%d1
	add.l %a3,%d4
	clr.l %d2
	jra .L4420
.L4418:
	move.l -860(%a5),%d2
	add.l %d2,-876(%a5)
	move.l -864(%a5),%d2
	add.l %d2,-868(%a5)
	move.l -872(%a5),%d2
	cmp.l -900(%a5),%d2
	jhi .L4414
	move.l -892(%a5),%d5
	move.l -856(%a5),%a6
	jra .L4412
.L4525:
	move.l %d5,584(%a6)
	clr.w %d0
	jra .L4424
.L4390:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_6
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4540:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_35
	jsr f__RNvNtCs38epWEE32N0_4core9panicking9panic_fmt
.L4541:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_11
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L4527:
	pea g_anon_34a1b739cd7dfe260ce00621af537d0b_9_llvm_8966882718005539773
	jsr f__RNvNtCs38epWEE32N0_4core9panicking9panic_fmt
.L4542:
	pea g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_38
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4353:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_13
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4371:
	pea g_anon_f8b6cff4b8177ee6363567e9d1d57ca6_6_llvm_229065295591234419
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L4432:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_11
	jsr f__RNvNtCs38epWEE32N0_4core9panicking9panic_fmt
.L4430:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCs2t2HQCwUxyO_8ami_game4playNtB2_4Play4news, .-f__RNvMNtCs2t2HQCwUxyO_8ami_game4playNtB2_4Play4news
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
	jeq .L4545
	cmp.l %d1,%d0
	jcc .L4857
	move.l %d6,%a1
	move.b (%a2,%d0.l),2245(%a1)
	move.l 12(%a5),%a3
	move.b 14(%a3),%d2
	move.l %a0,10(%a3)
.L4547:
	cmp.l %d1,%a0
	jcs .L4550
.L4866:
	clr.b %d2
.L4551:
	move.l 12(%a5),%a3
	move.b %d2,14(%a3)
	move.l %d0,%a1
	addq.l #2,%a1
	move.l %a1,10(%a3)
	cmp.l %a1,%d1
	jls .L4559
.L4558:
	move.l %d6,%a0
	lea (2247,%a0),%a0
.L4560:
	move.b (%a2,%a1.l),(%a0)
.L4557:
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
	jcc .L4561
	move.l 16(%a5),%a2
	move.b 3(%a2),%d0
	cmp.b #8,%d0
	jhi .L4858
	tst.b %d0
	jeq .L4621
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
.L4567:
	move.l -32(%a5),%a6
	move.l 2(%a6),%a1
	move.l 6(%a6),%a0
	move.l 10(%a6),%d0
	move.l %d0,%d1
	addq.l #1,%d1
	move.w (%a6),%d3
	btst #0,%d3
	jeq .L4568
	cmp.l %a0,%d0
	jcc .L4859
	move.b (%a1,%d0.l),70(%a2)
	move.l -32(%a5),%a6
	move.b 14(%a6),%d3
	move.l %d1,10(%a6)
.L4839:
	cmp.l %a0,%d1
	jcc .L4575
.L4573:
	move.b (%a1,%d1.l),71(%a2)
.L4574:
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
	jeq .L4579
.L4868:
	cmp.l %d1,%d0
	jcc .L4840
	move.b (%a0,%d0.l),72(%a2)
.L4583:
	move.l -32(%a5),%a6
	move.b 14(%a6),%d1
.L4581:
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
	jeq .L4584
	cmp.l %a0,%d0
	jcc .L4841
	move.b (%a1,%d0.l),%d1
.L4588:
	move.l -32(%a5),%a6
	move.b 14(%a6),%d4
.L4586:
	move.l -32(%a5),%a6
	move.b %d4,14(%a6)
	addq.l #1,%d0
	move.l %d0,10(%a6)
	tst.b %d1
	jne .L4589
	move.w #2,(%a2)
.L4590:
	move.b 59(%a2),%d4
	cmp.b #2,%d4
	sne %d1
	neg.b %d1
	move.l -32(%a5),%a6
	move.l 2(%a6),%a1
	move.l 6(%a6),%a0
	move.w (%a6),%d3
	btst #0,%d3
	jeq .L4608
	cmp.l %a0,%d0
	jcc .L4842
	move.b (%a1,%d0.l),%d1
.L4612:
	move.l -32(%a5),%a6
	move.b 14(%a6),%d3
.L4610:
	move.l -32(%a5),%a6
	move.b %d3,14(%a6)
	addq.l #1,%d0
	move.l %d0,10(%a6)
	tst.b %d1
	jne .L4613
	move.b #2,59(%a2)
.L4614:
	lea (74,%a2),%a2
	cmp.l -28(%a5),%a2
	jne .L4567
.L4872:
	move.l -20(%a5),%d6
	move.l -32(%a5),12(%a5)
.L4621:
	moveq #6,%d0
	cmp.l 20(%a5),%d0
	jcc .L4860
	move.l 16(%a5),%a2
	move.b 6(%a2),%d0
	jeq .L4622
	move.l %d6,%a2
	lea (1680,%a2),%a2
	move.l %d6,%d2
	add.l #1744,%d2
	and.l #255,%d0
	move.l %d6,%a6
	lea 1679(%a6,%d0.l),%a3
	move.l 12(%a5),-32(%a5)
.L4625:
	move.l -32(%a5),%a6
	move.l 2(%a6),%a0
	move.l 6(%a6),%d1
	move.l 10(%a6),%d0
	move.w (%a6),%d3
	btst #0,%d3
	jeq .L4861
	cmp.l %d1,%d0
	jcc .L4852
	move.b (%a0,%d0.l),(%a2)
.L4750:
	move.l -32(%a5),%a6
	move.b 14(%a6),%d1
.L4748:
	move.l -32(%a5),%a6
	move.b %d1,14(%a6)
	addq.l #1,%d0
	move.l %d0,10(%a6)
	pea -1072(%a2)
	move.l %a6,-(%sp)
	jsr f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape3yes
	addq.l #8,%sp
	cmp.l %a2,%a3
	jeq .L4862
.L4820:
.L4624:
	addq.l #1,%a2
	cmp.l %d2,%a2
	jne .L4625
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_17
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4545:
	cmp.l %d1,%d0
	jcc .L4863
	move.l %d6,%a6
	move.b 2245(%a6),(%a2,%d0.l)
	move.l 12(%a5),%a3
	move.l 2(%a3),%a2
	move.l 6(%a3),%d1
	move.b 14(%a3),%d2
	move.w (%a3),%d3
	move.l %a0,10(%a3)
	btst #0,%d3
	jne .L4547
	move.l %d0,%a1
	addq.l #2,%a1
	cmp.l %a0,%d1
	jls .L4864
.L4552:
	move.l %d6,%a3
	move.b 2246(%a3),(%a2,%a0.l)
	move.l 12(%a5),%a6
	move.w (%a6),%d1
	move.l 2(%a6),%a2
	move.l 6(%a6),%a0
	move.b %d2,14(%a6)
	move.l %a1,10(%a6)
	btst #0,%d1
	jeq .L4865
	cmp.l %a0,%a1
	jcs .L4558
.L4559:
	clr.b %d2
	jra .L4557
.L4863:
	move.l 12(%a5),%a6
	clr.b 14(%a6)
	move.l %a0,10(%a6)
	clr.b %d2
	move.l %d0,%a1
	addq.l #2,%a1
	cmp.l %a0,%d1
	jhi .L4552
.L4864:
	cmp.l %a1,%d1
	jls .L4559
	clr.b %d2
.L4556:
	move.l %d6,%a6
	move.b 2247(%a6),(%a2,%a1.l)
	jra .L4557
.L4857:
	clr.b 14(%a3)
	move.l %a0,10(%a3)
	clr.b %d2
	cmp.l %d1,%a0
	jcc .L4866
.L4550:
	move.l %d6,%a6
	move.b (%a2,%a0.l),2246(%a6)
	move.l 12(%a5),%a3
	move.b %d2,14(%a3)
	move.l %d0,%a1
	addq.l #2,%a1
	move.l %a1,10(%a3)
	cmp.l %a1,%d1
	jhi .L4558
	jra .L4559
.L4568:
	cmp.l %a0,%d0
	jcc .L4867
	move.b 70(%a2),(%a1,%d0.l)
	move.l -32(%a5),%a6
	move.l 2(%a6),%a1
	move.l 6(%a6),%a0
	move.w (%a6),%d4
	move.b 14(%a6),%d3
	move.l %d1,10(%a6)
	btst #0,%d4
	jne .L4839
	cmp.l %a0,%d1
	jcs .L4578
.L4575:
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
	jne .L4868
.L4579:
	cmp.l %d1,%d0
	jcc .L4840
	move.b 72(%a2),(%a0,%d0.l)
	move.l -32(%a5),%a6
	move.b 14(%a6),%d1
	jra .L4581
.L4852:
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
	jne .L4820
.L4862:
	move.l %a6,12(%a5)
.L4622:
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
	jhi .L4869
	tst.b %d0
	jeq .L4629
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
	jeq .L4870
	move.l %d4,%d0
	move.l 12(%a5),-32(%a5)
.L4630:
	cmp.l %d1,%d0
	jcc .L4871
.L4632:
	move.b (%a2,%d0.l),-1(%a0)
	cmp.l %a1,%a0
	jeq .L4822
	addq.l #1,%d0
	addq.l #1,%a0
	cmp.l %d1,%d0
	jcs .L4632
.L4871:
	cmp.l %a1,%a0
	jeq .L4824
	addq.l #1,%d0
	addq.l #1,%a0
	clr.b %d2
	jra .L4630
.L4861:
	cmp.l %d1,%d0
	jcc .L4852
	move.b (%a2),(%a0,%d0.l)
	move.l -32(%a5),%a6
	move.b 14(%a6),%d1
	jra .L4748
.L4867:
	cmp.l %a0,%d1
	jcc .L4575
	clr.b %d3
.L4578:
	move.b 71(%a2),(%a1,%d1.l)
	jra .L4574
.L4613:
	lea (46,%a2),%a0
	moveq #59,%d3
	add.l %a2,%d3
	cmp.b #2,%d4
	jeq .L4796
	moveq #50,%d6
	add.l %a2,%d6
	moveq #54,%d5
	add.l %a2,%d5
	moveq #56,%d4
	add.l %a2,%d4
.L4615:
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
	jeq .L4616
	cmp.l %d1,%d0
	jcc .L4843
	move.b (%a0,%d0.l),58(%a2)
.L4620:
	move.l -32(%a5),%a6
	move.b 14(%a6),%d1
.L4618:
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
.L4877:
	lea (74,%a2),%a2
	cmp.l -28(%a5),%a2
	jne .L4567
	jra .L4872
.L4842:
	clr.b %d3
	jra .L4610
.L4608:
	cmp.l %a0,%d0
	jcc .L4842
	move.b %d1,(%a1,%d0.l)
	move.l -32(%a5),%a6
	move.b 14(%a6),%d3
	jra .L4610
.L4589:
	cmp.w #2,%d3
	jeq .L4873
.L4591:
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
	jeq .L4592
.L4875:
	cmp.l %d1,%d0
	jcc .L4874
	move.b (%a0,%d0.l),44(%a2)
	cmp.l %d1,%a1
	jcc .L4598
	move.l -32(%a5),%a6
	move.b 14(%a6),%d3
.L4599:
	move.b (%a0,%a1.l),18(%a2)
.L4603:
	move.l %d0,%a1
	addq.l #2,%a1
	cmp.l %d1,%a1
	jcc .L4607
	move.b (%a0,%a1.l),19(%a2)
.L4606:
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
	jra .L4590
.L4873:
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
	jne .L4875
.L4592:
	cmp.l %d1,%d0
	jcc .L4876
	move.b 44(%a2),(%a0,%d0.l)
	cmp.l %d1,%a1
	jcc .L4601
	move.l -32(%a5),%a6
	move.b 14(%a6),%d3
.L4602:
	move.b 18(%a2),(%a0,%a1.l)
.L4604:
	move.l %d0,%a1
	addq.l #2,%a1
	cmp.l %d1,%a1
	jcc .L4607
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
	jra .L4590
.L4841:
	clr.b %d4
	jra .L4586
.L4584:
	cmp.l %a0,%d0
	jcc .L4841
	move.b %d1,(%a1,%d0.l)
	move.l -32(%a5),%a6
	move.b 14(%a6),%d4
	jra .L4586
.L4840:
	clr.b %d1
	jra .L4581
.L4607:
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
	jra .L4590
.L4843:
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
	jra .L4877
.L4616:
	cmp.l %d1,%d0
	jcc .L4843
	move.b 58(%a2),(%a0,%d0.l)
	move.l -32(%a5),%a6
	move.b 14(%a6),%d1
	jra .L4618
.L4859:
	move.l -32(%a5),%a6
	clr.b 14(%a6)
	move.l %d1,10(%a6)
	cmp.l %a0,%d1
	jcc .L4575
	clr.b %d3
	move.b (%a1,%d1.l),71(%a2)
	jra .L4574
.L4824:
	move.l -32(%a5),12(%a5)
	clr.b %d2
	move.l 12(%a5),%a2
	move.b %d2,14(%a2)
	sub.l %d6,%d4
	lea -1744(%a1,%d4.l),%a3
	move.l %a3,10(%a2)
.L4629:
	move.l 16(%a5),%a6
	move.b 2(%a6),%d4
	cmp.b #64,%d4
	jhi .L4640
	tst.b %d4
	jeq .L4645
	move.l %d6,%a2
	lea (1776,%a2),%a2
	and.l #255,%d4
	lsl.l #2,%d4
	add.l %a2,%d4
	move.l %a5,%d2
	subq.l #4,%d2
	lea f__RNvMs2_NtCs1svuU70v26n_9ami_rules5stateNtB5_4Tape4long,%a3
	move.l 12(%a5),-32(%a5)
.L4644:
	addq.l #4,%a2
	move.l -4(%a2),-4(%a5)
	move.l %d2,-(%sp)
	move.l -32(%a5),-(%sp)
	jsr (%a3)
	move.l -4(%a5),-4(%a2)
	addq.l #8,%sp
	cmp.l %a2,%d4
	jne .L4644
	move.l -32(%a5),12(%a5)
.L4645:
	moveq #9,%d0
	cmp.l 20(%a5),%d0
	jcc .L4878
	move.l 16(%a5),%a2
	move.b 9(%a2),%d0
	cmp.b #-128,%d0
	jhi .L4879
	tst.b %d0
	jeq .L4648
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
	jeq .L4880
	move.l %d4,%d0
	move.l 12(%a5),-32(%a5)
.L4649:
	cmp.l %d1,%d0
	jcc .L4881
.L4651:
	move.b (%a2,%d0.l),-1(%a0)
	cmp.l %a1,%a0
	jeq .L4826
	addq.l #1,%d0
	addq.l #1,%a0
	cmp.l %d1,%d0
	jcs .L4651
.L4881:
	cmp.l %a1,%a0
	jeq .L4828
	addq.l #1,%d0
	addq.l #1,%a0
	clr.b %d2
	jra .L4649
.L4826:
	move.l -32(%a5),12(%a5)
	move.l 12(%a5),%a2
	move.b %d2,14(%a2)
	sub.l %d6,%d4
	lea -2032(%a1,%d4.l),%a3
	move.l %a3,10(%a2)
.L4648:
	moveq #10,%d0
	cmp.l 20(%a5),%d0
	jeq .L4882
	move.l 16(%a5),%a2
	clr.l %d0
	move.b 10(%a2),%d0
	addq.l #7,%d0
	lsr.l #3,%d0
	jeq .L4660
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
	jeq .L4883
	move.l %d4,%d0
	move.l 12(%a5),-32(%a5)
.L4661:
	cmp.l %d1,%d0
	jcc .L4884
.L4663:
	move.b (%a2,%d0.l),-1(%a0)
	cmp.l %a1,%a0
	jeq .L4830
	addq.l #1,%d0
	addq.l #1,%a0
	cmp.l %d1,%d0
	jcs .L4663
.L4884:
	cmp.l %a1,%a0
	jeq .L4832
	addq.l #1,%d0
	addq.l #1,%a0
	clr.b %d2
	jra .L4661
.L4830:
	move.l -32(%a5),12(%a5)
	move.l 12(%a5),%a2
	move.b %d2,14(%a2)
	sub.l %d6,%d4
	lea -2160(%a1,%d4.l),%a3
	move.l %a3,10(%a2)
.L4660:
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
.L4671:
	move.l %a2,-(%sp)
	move.l -20(%a5),-(%sp)
	move.l %d4,%a0
	jsr (%a0)
	addq.l #8,%sp
	tst.l (%a2)
	jne .L4672
.L4737:
	lea (110,%a2),%a2
	cmp.l %a2,%d7
	jne .L4671
.L4892:
	move.l -32(%a5),%d6
	move.l -20(%a5),12(%a5)
	move.l %d4,%a3
	move.l 12(%a5),%a2
	move.l 2(%a2),%a1
	move.l 6(%a2),%a0
	move.l 10(%a2),%d0
	move.w (%a2),%d1
	btst #0,%d1
	jeq .L4885
	cmp.l %a0,%d0
	jcc .L4844
	move.l %d6,%a0
	move.b (%a1,%d0.l),14(%a0)
.L4679:
	move.l 12(%a5),%a6
	move.b 14(%a6),%d1
.L4677:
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
	jeq .L4680
.L4898:
	cmp.l %a0,%d0
	jcc .L4886
	move.l %d6,%a2
	move.b (%a1,%d0.l),15(%a6)
	move.l 12(%a5),%a6
	move.b 14(%a6),%d5
	move.l %d1,10(%a6)
	move.w (%a2),%d4
	cmp.l %a0,%d1
	jcc .L4845
.L4685:
	move.b (%a1,%d1.l),%d2
.L4686:
	move.l 12(%a5),%a6
	move.b %d5,14(%a6)
	addq.l #2,%d0
	move.l %d0,10(%a6)
	tst.b %d2
	jne .L4690
.L4894:
	move.l %d6,%a0
	clr.w (%a0)
.L4691:
	pea 16.w
	move.l %d6,%a6
	pea 2249(%a6)
	move.l 12(%a5),-(%sp)
	move.l %d3,%a0
	jsr (%a0)
	move.b 2249(%a6),%d0
	lea (12,%sp),%sp
	cmp.b #16,%d0
	jhi .L4887
	tst.b %d0
	jeq .L4695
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
	jeq .L4888
	move.l %d4,%d0
	move.l 12(%a5),-32(%a5)
.L4696:
	cmp.l %d1,%d0
	jcc .L4889
.L4698:
	move.b (%a2,%d0.l),-1(%a0)
	cmp.l %a1,%a0
	jeq .L4834
	addq.l #1,%d0
	addq.l #1,%a0
	cmp.l %d1,%d0
	jcs .L4698
.L4889:
	cmp.l %a1,%a0
	jeq .L4836
	addq.l #1,%d0
	addq.l #1,%a0
	clr.b %d2
	jra .L4696
.L4672:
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
	jeq .L4890
	cmp.l %a0,%d0
	jcc .L4891
	move.b (%a1,%d0.l),10(%a2)
	move.l -20(%a5),%a3
	move.b 14(%a3),%d2
	move.l %d1,10(%a3)
.L4850:
	cmp.l %a0,%d1
	jcc .L4732
.L4730:
	move.b (%a1,%d1.l),8(%a2)
.L4731:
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
	jhi .L4736
	tst.b %d0
	jeq .L4737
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
.L4739:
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
	jeq .L4740
	cmp.l %d1,%d0
	jcc .L4851
	move.b (%a1,%d0.l),(%a3)
.L4744:
	move.l -20(%a5),%a1
	move.b 14(%a1),%d1
.L4742:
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
	jne .L4739
.L4895:
	move.l -28(%a5),%a2
	move.l -24(%a5),%d4
	lea (110,%a2),%a2
	cmp.l %a2,%d7
	jne .L4671
	jra .L4892
.L4890:
	cmp.l %a0,%d0
	jcc .L4893
	move.b 10(%a2),(%a1,%d0.l)
	move.l -20(%a5),%a3
	move.l 2(%a3),%a1
	move.l 6(%a3),%a0
	move.w (%a3),%d6
	move.b 14(%a3),%d2
	move.l %d1,10(%a3)
	btst #0,%d6
	jne .L4850
	cmp.l %a0,%d1
	jcs .L4735
.L4732:
	clr.b %d2
	jra .L4731
.L4886:
	move.l 12(%a5),%a2
	clr.b 14(%a2)
	move.l %d1,10(%a2)
	move.w (%a6),%d4
	cmp.l %a0,%d1
	jcs .L4759
.L4845:
	move.b %d4,%d2
	clr.b %d5
	move.l 12(%a5),%a6
	move.b %d5,14(%a6)
	addq.l #2,%d0
	move.l %d0,10(%a6)
	tst.b %d2
	jeq .L4894
.L4690:
	btst #0,%d4
	jeq .L4692
	move.l %d6,%a1
	move.w 2(%a1),%d1
	move.w 4(%a1),%d0
.L4693:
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
	jra .L4691
.L4851:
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
	jne .L4739
	jra .L4895
.L4740:
	cmp.l %d1,%d0
	jcc .L4851
	move.b (%a3),(%a1,%d0.l)
	move.l -20(%a5),%a1
	move.b 14(%a1),%d1
	jra .L4742
.L4893:
	cmp.l %a0,%d1
	jcc .L4732
	clr.b %d2
.L4735:
	move.b 8(%a2),(%a1,%d1.l)
	jra .L4731
.L4834:
	move.l -32(%a5),12(%a5)
	move.l 12(%a5),%a2
	move.b %d2,14(%a2)
	sub.l %d6,%d4
	lea -2196(%a1,%d4.l),%a6
	move.l %a6,10(%a2)
.L4695:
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
	jhi .L4706
	tst.b %d3
	jeq .L4721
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
.L4710:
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
	jeq .L4711
	cmp.l %d1,%d0
	jcc .L4847
	move.b (%a0,%d0.l),(%a3)
.L4715:
	move.l -32(%a5),%a0
	move.b 14(%a0),%d1
.L4713:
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
	jeq .L4716
	cmp.l %d1,%d0
	jcc .L4848
	move.b (%a0,%d0.l),(%a6)
.L4720:
	move.l -32(%a5),%a0
	move.b 14(%a0),%d1
.L4718:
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
	jne .L4710
.L4897:
	move.l -32(%a5),12(%a5)
	move.l %a4,%a3
	move.l %d2,%a4
.L4721:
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
	jeq .L4896
	cmp.l %a0,%d1
	jcs .L4722
	clr.b %d0
	clr.b %d2
.L4723:
	move.l 12(%a5),%a2
	move.b %d2,14(%a2)
	addq.l #1,%d1
	move.l %d1,10(%a2)
	movem.l -72(%a5),#23804
	unlk %a5
	rts
.L4848:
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
	jne .L4710
	jra .L4897
.L4716:
	cmp.l %d1,%d0
	jcc .L4848
	move.b (%a6),(%a0,%d0.l)
	move.l -32(%a5),%a0
	move.b 14(%a0),%d1
	jra .L4718
.L4847:
	clr.b %d1
	jra .L4713
.L4711:
	cmp.l %d1,%d0
	jcc .L4847
	move.b (%a3),(%a0,%d0.l)
	move.l -32(%a5),%a0
	move.b 14(%a0),%d1
	jra .L4713
.L4891:
	move.l -20(%a5),%a6
	clr.b 14(%a6)
	move.l %d1,10(%a6)
	cmp.l %a0,%d1
	jcc .L4732
	clr.b %d2
	move.b (%a1,%d1.l),8(%a2)
	jra .L4731
.L4601:
	clr.b %d3
	jra .L4604
.L4876:
	cmp.l %d1,%a1
	jcc .L4601
	clr.b %d3
	move.b 18(%a2),(%a0,%a1.l)
	jra .L4604
.L4874:
	cmp.l %d1,%a1
	jcc .L4598
	clr.b %d3
	move.b (%a0,%a1.l),18(%a2)
	jra .L4603
.L4598:
	clr.b %d3
	jra .L4603
.L4896:
	cmp.l %a0,%d1
	jcs .L4724
	clr.b %d2
	move.l 12(%a5),%a2
	move.b %d2,14(%a2)
	addq.l #1,%d1
	move.l %d1,10(%a2)
	movem.l -72(%a5),#23804
	unlk %a5
	rts
.L4844:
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
	jne .L4898
.L4680:
	cmp.l %a0,%d0
	jcc .L4899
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
	jeq .L4900
	cmp.l %a0,%d1
	jcs .L4685
.L4846:
	clr.b %d5
	jra .L4686
.L4885:
	cmp.l %a0,%d0
	jcc .L4844
	move.l %d6,%a2
	move.b 14(%a2),(%a1,%d0.l)
	move.l 12(%a5),%a6
	move.b 14(%a6),%d1
	jra .L4677
.L4796:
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
	jra .L4615
.L4836:
	move.l -32(%a5),12(%a5)
	clr.b %d2
	move.l 12(%a5),%a2
	move.b %d2,14(%a2)
	sub.l %d6,%d4
	lea -2196(%a1,%d4.l),%a6
	move.l %a6,10(%a2)
	jra .L4695
.L4692:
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
	jra .L4691
.L4832:
	move.l -32(%a5),12(%a5)
	clr.b %d2
	move.l 12(%a5),%a2
	move.b %d2,14(%a2)
	sub.l %d6,%d4
	lea -2160(%a1,%d4.l),%a3
	move.l %a3,10(%a2)
	jra .L4660
.L4724:
	move.b 2251(%a6),(%a1,%d1.l)
.L4725:
	move.l 12(%a5),%a6
	move.b 14(%a6),%d2
	move.b %d2,%d0
	and.b #1,%d0
.L4901:
	move.l 12(%a5),%a2
	move.b %d2,14(%a2)
	addq.l #1,%d1
	move.l %d1,10(%a2)
	movem.l -72(%a5),#23804
	unlk %a5
	rts
.L4822:
	move.l -32(%a5),12(%a5)
	move.l 12(%a5),%a2
	move.b %d2,14(%a2)
	sub.l %d6,%d4
	lea -1744(%a1,%d4.l),%a3
	move.l %a3,10(%a2)
	jra .L4629
.L4828:
	move.l -32(%a5),12(%a5)
	clr.b %d2
	move.l 12(%a5),%a2
	move.b %d2,14(%a2)
	sub.l %d6,%d4
	lea -2032(%a1,%d4.l),%a3
	move.l %a3,10(%a2)
	jra .L4648
.L4722:
	move.b (%a1,%d1.l),2251(%a6)
	move.l 12(%a5),%a6
	move.b 14(%a6),%d2
	move.b %d2,%d0
	and.b #1,%d0
	jra .L4901
.L4899:
	move.w (%a6),%d4
	move.b %d4,%d2
	clr.b %d5
	cmp.l %a0,%d1
	jcc .L4686
.L4689:
	move.b %d2,(%a1,%d1.l)
	jra .L4686
.L4759:
	clr.b %d5
	move.b (%a1,%d1.l),%d2
	jra .L4686
.L4900:
	cmp.l %a0,%d1
	jcc .L4846
	move.b %d2,(%a1,%d1.l)
	jra .L4686
.L4865:
	cmp.l %a0,%a1
	jcc .L4559
	move.l %d6,%a6
	move.b 2247(%a6),(%a2,%a1.l)
	jra .L4557
.L4888:
	move.l %d4,%d0
	move.l %a6,-32(%a5)
.L4697:
	cmp.l %d1,%d0
	jcc .L4902
.L4700:
	move.b -1(%a0),(%a2,%d0.l)
	cmp.l %a1,%a0
	jeq .L4834
	addq.l #1,%d0
	addq.l #1,%a0
	cmp.l %d1,%d0
	jcs .L4700
.L4902:
	cmp.l %a1,%a0
	jeq .L4836
	addq.l #1,%d0
	addq.l #1,%a0
	clr.b %d2
	jra .L4697
.L4870:
	move.l %d4,%d0
	move.l %a6,-32(%a5)
.L4631:
	cmp.l %d1,%d0
	jcc .L4903
.L4634:
	move.b -1(%a0),(%a2,%d0.l)
	cmp.l %a1,%a0
	jeq .L4822
	addq.l #1,%d0
	addq.l #1,%a0
	cmp.l %d1,%d0
	jcs .L4634
.L4903:
	cmp.l %a1,%a0
	jeq .L4824
	addq.l #1,%d0
	addq.l #1,%a0
	clr.b %d2
	jra .L4631
.L4883:
	move.l %d4,%d0
	move.l %a6,-32(%a5)
.L4662:
	cmp.l %d1,%d0
	jcc .L4904
.L4665:
	move.b -1(%a0),(%a2,%d0.l)
	cmp.l %a1,%a0
	jeq .L4830
	addq.l #1,%d0
	addq.l #1,%a0
	cmp.l %d1,%d0
	jcs .L4665
.L4904:
	cmp.l %a1,%a0
	jeq .L4832
	addq.l #1,%d0
	addq.l #1,%a0
	clr.b %d2
	jra .L4662
.L4880:
	move.l %d4,%d0
	move.l %a6,-32(%a5)
.L4650:
	cmp.l %d1,%d0
	jcc .L4905
.L4653:
	move.b -1(%a0),(%a2,%d0.l)
	cmp.l %a1,%a0
	jeq .L4826
	addq.l #1,%d0
	addq.l #1,%a0
	cmp.l %d1,%d0
	jcs .L4653
.L4905:
	cmp.l %a1,%a0
	jeq .L4828
	addq.l #1,%d0
	addq.l #1,%a0
	clr.b %d2
	jra .L4650
.L4706:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_15
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L4736:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_16
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L4887:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_14
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L4561:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_6
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4858:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_10
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L4640:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_12
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L4878:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_9
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4879:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_13
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L4882:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_8
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4860:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_7_llvm_13148967402835067235
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4869:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_11
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB5_5State3all.constprop.0, .-f__RNvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB5_5State3all.constprop.0
	.section	.text.f__RNvMNtCs2t2HQCwUxyO_8ami_game4playNtB2_4Play4save,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs2t2HQCwUxyO_8ami_game4playNtB2_4Play4save, @function
f__RNvMNtCs2t2HQCwUxyO_8ami_game4playNtB2_4Play4save:
	link.w %a5,#-88
	movem.l #12338,-(%sp)
.L4907:
	move.l 8(%a5),%a2
	btst #0,832(%a2)
	jeq .L4908
	btst #0,185(%a2)
	jeq .L4909
.L4908:
	move.l 8(%a5),%a2
	moveq #-1,%d3
	move.l %d3,816(%a2)
	clr.l 812(%a2)
	moveq #11,%d1
	lea g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_10,%a0
	move.w #2,%a1
	clr.l %d0
	add.l %a0,%d1
.L4914:
	addq.l #1,%a0
	moveq #79,%d2
	cmp.l %d0,%d2
	jcs .L4915
	move.l 8(%a5),%a2
	move.b -1(%a0),732(%a2,%d0.l)
	move.l 812(%a2),%d0
	addq.l #1,%d0
	move.l %d0,812(%a2)
.L4915:
	cmp.l %d1,%a0
	jne .L4914
.L4916:
	lea g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_11,%a0
	moveq #18,%d1
	moveq #1,%d2
	cmp.l %a1,%d2
	jeq .L4906
	move.w #1,%a1
	add.l %a0,%d1
	jra .L4914
.L4909:
	move.l 8(%a5),-(%sp)
	jsr f__RNvMNtCs2t2HQCwUxyO_8ami_game4playNtB2_4Play5point
	move.b #1,g__RNvNtCs8A2jCVAIxCX_10ami_screen7pointer5SHOWN_0_llvm_229065295591234419
	move.l 8(%a5),%a3
	move.l 532(%a3),%a2
	move.l 528(%a3),-84(%a5)
	move.l -84(%a5),%a3
	pea 24(%a3)
	move.l %a2,-(%sp)
	jsr f__RNvMNtCsa66MD9CLCZT_11ami_machine5partsNtB2_5Parts5pause
	move.b #1,382(%a2)
	clr.l -(%sp)
	moveq #24,%d0
	move.l 8(%a5),%a2
	add.l 528(%a2),%d0
	move.l %d0,-(%sp)
	move.l 532(%a2),-(%sp)
	jsr f__RNvMNtCsa66MD9CLCZT_11ami_machine5partsNtB2_5Parts4look
	lea (24,%sp),%sp
	tst.b %d0
	jeq .L4985
.L4911:
	move.l 8(%a5),%a3
	move.l 552(%a3),-80(%a5)
	move.l -84(%a5),%a2
	pea 24(%a2)
	pea 540(%a3)
	pea -26(%a5)
	jsr f__RNvMNtCsa66MD9CLCZT_11ami_machine5savesNtB2_5Saves6newest
	move.w -26(%a5),-86(%a5)
	lea (12,%sp),%sp
	cmp.w #2,-86(%a5)
	jeq .L4986
.L4982:
	move.l -24(%a5),-68(%a5)
	move.l -20(%a5),-76(%a5)
	move.l -84(%a5),%a2
	tst.b 32(%a2)
	sne %d0
	extb.l %d0
	neg.l %d0
	lsl.l #2,%d0
	move.l 24(%a2,%d0.l),%a2
	tst.l %a2
	jeq .L4923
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
	jne .L4923
	tst.l 32(%a2)
	jne .L4924
.L4923:
	move.w -86(%a5),%d2
	btst #0,%d2
	jne .L4921
	moveq #1,%d2
	move.l %d2,-88(%a5)
	clr.l -72(%a5)
.L4922:
	move.l 8(%a5),%a3
	move.l 544(%a3),-76(%a5)
	moveq #31,%d0
	cmp.l -76(%a5),%d0
	jcc .L4987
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
	jeq .L4947
	move.l -6(%a5),%d0
	move.l %d0,%a0
	cmp.l #5600,%d0
	jhi .L4988
.L4927:
	lea (32,%a0),%a1
	cmp.l -76(%a5),%a1
	jhi .L4989
	tst.l %d0
	jeq .L4947
	move.w %a0,-80(%a5)
	lea (32,%a6),%a0
	add.l %a6,%a1
	move.l #-2128831035,%d0
.L4929:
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
	jne .L4929
.L4926:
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
	move.l -88(%a5),%d1
	moveq #24,%d3
	lsr.l %d3,%d1
	move.b %d1,12(%a6)
	move.l -88(%a5),%d2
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
	jeq .L4930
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
	jeq .L4924
	moveq #29,%d2
	cmp.l %d1,%d2
	jeq .L4930
	tst.l %d1
	jne .L4936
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
	jeq .L4924
	moveq #29,%d2
	cmp.l %d1,%d2
	jeq .L4930
	tst.l %d1
	jne .L4936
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
	move.l -84(%a5),%a2
	pea 24(%a2)
	move.l 8(%a5),%a3
	pea 540(%a3)
	pea -32(%a5)
	jsr f__RNvMNtCsa66MD9CLCZT_11ami_machine5savesNtB2_5Saves4read
	move.w -32(%a5),%d0
	lea (16,%sp),%sp
	cmp.w #2,%d0
	jeq .L4990
	btst #0,%d0
	jeq .L4936
	move.l -88(%a5),%d2
	cmp.l -30(%a5),%d2
	jne .L4936
	move.l -84(%a5),%a2
	pea 24(%a2)
	jsr f__RNvMs_NtCsa66MD9CLCZT_11ami_machine4diskNtB4_4Disk5motor
	addq.l #4,%sp
.L4918:
	move.l 8(%a5),%a3
	move.b #1,833(%a3)
	moveq #-1,%d0
	move.l %d0,816(%a3)
	clr.l 812(%a3)
	lea g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_9,%a0
	move.l #g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_9+6,%d1
	clr.l %d0
.L4943:
	moveq #79,%d2
	cmp.l %d0,%d2
	jcs .L4944
	move.l 8(%a5),%a2
	move.b (%a0),732(%a2,%d0.l)
	move.l 812(%a2),%d0
	addq.l #1,%d0
	move.l %d0,812(%a2)
.L4944:
	addq.l #1,%a0
	cmp.l %d1,%a0
	jne .L4943
.L4945:
	move.l g__RNvNtCsa66MD9CLCZT_11ami_machine4time5TICKS_0,%d0
	move.l 8(%a5),%a2
	move.l %d0,820(%a2)
.L4917:
.L4906:
	movem.l -108(%a5),#19468
	unlk %a5
	rts
.L4985:
	clr.l -(%sp)
	pea 2.w
	move.l %a2,-(%sp)
	jsr f__RNvMNtCs2t2HQCwUxyO_8ami_game4playNtB2_4Play4wait
	lea (12,%sp),%sp
	move.l 8(%a5),%a3
	move.l 552(%a3),-80(%a5)
	move.l -84(%a5),%a2
	pea 24(%a2)
	pea 540(%a3)
	pea -26(%a5)
	jsr f__RNvMNtCsa66MD9CLCZT_11ami_machine5savesNtB2_5Saves6newest
	move.w -26(%a5),-86(%a5)
	lea (12,%sp),%sp
	cmp.w #2,-86(%a5)
	jne .L4982
	jra .L4986
.L4947:
	clr.w -80(%a5)
	move.l #-2128831035,%d0
	jra .L4926
.L4921:
	moveq #1,%d2
	sub.l -68(%a5),%d2
	move.l %d2,-72(%a5)
	move.l -76(%a5),%d3
	addq.l #1,%d3
	move.l %d3,-88(%a5)
	jra .L4922
.L4986:
	move.b -24(%a5),%d3
	move.l -84(%a5),%a3
	pea 24(%a3)
	jsr f__RNvMs_NtCsa66MD9CLCZT_11ami_machine4diskNtB4_4Disk5motor
	addq.l #4,%sp
	cmp.b #-1,%d3
	jeq .L4918
	clr.l %d0
	move.b %d3,%d0
	lea g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_49(%d0.l*8),%a2
.L4919:
	move.l (%a2),%a6
	move.l 4(%a2),%a2
	move.l 8(%a5),%a3
	moveq #-1,%d1
	move.l %d1,816(%a3)
	clr.l 812(%a3)
	move.w #2,%a1
	moveq #11,%d1
	lea g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_10,%a0
	clr.l %d0
.L4939:
	tst.l %d1
	jne .L4991
.L4940:
	moveq #1,%d1
	cmp.l %a1,%d1
	jeq .L4945
.L4948:
	move.w #1,%a1
	move.l %a2,%d1
	move.l %a6,%a0
	jeq .L4940
	jra .L4991
.L4988:
	move.w #5600,%a0
	jra .L4927
.L4991:
	add.l %a0,%d1
.L4941:
	addq.l #1,%a0
	moveq #79,%d2
	cmp.l %d0,%d2
	jcs .L4942
	move.l 8(%a5),%a3
	move.b -1(%a0),732(%a3,%d0.l)
	move.l 812(%a3),%d0
	addq.l #1,%d0
	move.l %d0,812(%a3)
.L4942:
	cmp.l %d1,%a0
	jne .L4941
	moveq #1,%d1
	cmp.l %a1,%d1
	jne .L4948
	jra .L4945
.L4924:
	lea g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_49+8,%a2
.L4935:
	move.l -84(%a5),%a3
	pea 24(%a3)
	jsr f__RNvMs_NtCsa66MD9CLCZT_11ami_machine4diskNtB4_4Disk5motor
	addq.l #4,%sp
.L4992:
	move.l (%a2),%a6
	move.l 4(%a2),%a2
	move.l 8(%a5),%a3
	moveq #-1,%d1
	move.l %d1,816(%a3)
	clr.l 812(%a3)
	move.w #2,%a1
	moveq #11,%d1
	lea g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_10,%a0
	clr.l %d0
	jra .L4939
.L4936:
	lea g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_49+24,%a2
	move.l -84(%a5),%a3
	pea 24(%a3)
	jsr f__RNvMs_NtCsa66MD9CLCZT_11ami_machine4diskNtB4_4Disk5motor
	addq.l #4,%sp
	jra .L4992
.L4930:
	lea g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_49,%a2
	move.l -84(%a5),%a3
	pea 24(%a3)
	jsr f__RNvMs_NtCsa66MD9CLCZT_11ami_machine4diskNtB4_4Disk5motor
	addq.l #4,%sp
	jra .L4992
.L4990:
	clr.l %d0
	move.b -30(%a5),%d0
	lea g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_49(%d0.l*8),%a2
	move.l -84(%a5),%a3
	pea 24(%a3)
	jsr f__RNvMs_NtCsa66MD9CLCZT_11ami_machine4diskNtB4_4Disk5motor
	addq.l #4,%sp
	jra .L4992
.L4989:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_34
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L4987:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_24
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMNtCs2t2HQCwUxyO_8ami_game4playNtB2_4Play4save, .-f__RNvMNtCs2t2HQCwUxyO_8ami_game4playNtB2_4Play4save
	.section	.text.f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game3run,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game3run, @function
f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game3run:
	link.w %a5,#-484
	movem.l #16186,-(%sp)
	move.l 8(%a5),%a2
.L4994:
	lea (608,%a2),%a6
	move.l %a6,-476(%a5)
	move.w #20000,%d4
	clr.b %d3
	lea f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game5ready,%a3
	sub.l %a4,%a4
	move.l %d6,-212(%a5)
	move.l %a2,%d7
.L4996:
	move.l %d7,%a2
	lea (896,%a2),%a2
	sub.l %a6,%a6
	clr.w %d6
.L4997:
	move.l (%a2),%d0
	cmp.l %a4,%d0
	jls .L4998
	tst.w %d6
	jne .L5003
.L4999:
	move.l %a6,-(%sp)
	move.l %d7,-(%sp)
	jsr (%a3)
	addq.l #8,%sp
	tst.b %d0
	jeq .L4998
.L5008:
	move.l %a6,%d1
	addq.l #1,%d1
	moveq #7,%d2
	cmp.l %a6,%d2
	jeq .L5316
	move.l 110(%a2),%d0
	cmp.l %a4,%d0
	jls .L5563
	lea (110,%a2),%a2
	move.l %a6,-212(%a5)
	move.l %d1,%a6
.L5003:
	moveq #7,%d1
	cmp.l -212(%a5),%d1
	jcs .L5000
	move.w -210(%a5),%a0
	move.l %a0,%d1
	lsl.l #3,%d1
	sub.l %a0,%d1
	lsl.l #3,%d1
	sub.l %a0,%d1
	add.l %d1,%d1
	move.l %d7,%a0
.L5005:
	cmp.l 896(%a0,%d1.l),%d0
	jcc .L5564
	move.l %a0,%d7
	moveq #1,%d6
	move.l %a6,-(%sp)
	move.l %d7,-(%sp)
	jsr (%a3)
	addq.l #8,%sp
	tst.b %d0
	jne .L5008
.L4998:
	addq.l #1,%a6
	lea (110,%a2),%a2
	moveq #8,%d0
	cmp.l %a6,%d0
	jne .L4997
.L5566:
	move.l -212(%a5),%a6
	tst.w %d6
	jne .L5006
	sub.l %a4,%a4
	tst.b %d3
	jne .L5565
.L5527:
	move.l %d7,%a2
.L5011:
	move.l %a2,8(%a5)
	movem.l -524(%a5),#23804
	unlk %a5
	jra f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game4pose
.L5563:
	move.l %a6,%d1
	addq.l #2,%d1
	moveq #6,%d6
	cmp.l %a6,%d6
	jeq .L5319
	lea (220,%a2),%a2
	move.l (%a2),%d0
	move.l %a6,-212(%a5)
	move.l %d1,%a6
	cmp.l %a4,%d0
	jhi .L5003
	moveq #1,%d6
	addq.l #1,%a6
	lea (110,%a2),%a2
	moveq #8,%d0
	cmp.l %a6,%d0
	jne .L4997
	jra .L5566
.L5564:
	addq.l #1,%a6
	moveq #8,%d5
	cmp.l %a6,%d5
	jeq .L5318
	lea (110,%a2),%a2
	move.l (%a2),%d0
	cmp.l %a4,%d0
	jhi .L5005
	move.l %a0,%d7
	moveq #1,%d6
	addq.l #1,%a6
	lea (110,%a2),%a2
	moveq #8,%d0
	cmp.l %a6,%d0
	jne .L4997
	jra .L5566
.L5565:
	clr.b %d3
	move.l %d7,%a2
	lea (896,%a2),%a2
	sub.l %a6,%a6
	clr.w %d6
	jra .L4997
.L5316:
	move.w #7,%a6
	moveq #1,%d6
.L5009:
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
	jne .L5567
	btst #0,%d0
	jne .L5527
	move.l -464(%a5),%a6
	cmp.b #2,908(%a6)
	jeq .L5568
.L5308:
	move.l -444(%a5),%a6
	clr.l 96(%a6)
.L5021:
	tst.w %d4
	jeq .L5527
	moveq #1,%d3
.L4995:
	move.l %d7,%a2
	lea (896,%a2),%a2
	sub.l %a6,%a6
	clr.w %d6
	jra .L4997
.L5319:
	move.l %a6,-212(%a5)
	moveq #1,%d6
.L5006:
	moveq #7,%d1
	cmp.l %a6,%d1
	jcc .L5009
.L5569:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_33
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5318:
	move.l %a0,%d7
	move.l -212(%a5),%a6
	moveq #1,%d6
	moveq #7,%d1
	cmp.l %a6,%d1
	jcc .L5009
	jra .L5569
.L5568:
	move.l %d7,%a0
	st 2247(%a0)
	move.l -444(%a5),%a6
	clr.l 96(%a6)
	jra .L5021
.L5567:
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
.L5013:
	move.b 105(%a4),%d6
	move.b %d5,%d3
	tst.b %d6
	jne .L5524
	tst.b %d5
	jne .L5011
	tst.w %d7
	jeq .L5570
	clr.l %d1
	move.b %d2,%d1
	move.l %d1,%d4
	subq.l #1,%d4
	move.l %d4,-460(%a5)
	cmp.b #24,%d2
	jhi .L5571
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
	move.w .L5029(%pc,%d0.l*2),%d0
	jmp %pc@(2,%d0:w)
	.align	2
	.swbeg	&6
.L5029:
	.word .L5034-.L5029
	.word .L5033-.L5029
	.word .L5032-.L5029
	.word .L5031-.L5029
	.word .L5030-.L5029
	.word .L5028-.L5029
.L5030:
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
	jhi .L5572
	not.w %d1
	moveq #15,%d4
	asr.w %d4,%d1
	add.w #-32768,%d1
	move.w %d1,-454(%a5)
.L5058:
	move.w %d0,%d1
	add.w #-2048,%d1
	cmp.w #-4097,%d1
	jhi .L5059
	not.w %d0
	moveq #15,%d5
	asr.w %d5,%d0
	add.w #-32768,%d0
	move.w %d0,-468(%a5)
.L5060:
	move.b -29(%a5),%d4
.L5057:
	cmp.b #7,-469(%a5)
	jhi .L5046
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
	jeq .L5573
	subq.b #1,%d2
	cmp.b 107(%a4),%d2
	jcs .L5075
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
.L5050:
.L5047:
	subq.w #1,%d7
	tst.b %d2
	jne .L5013
.L5524:
	move.l -216(%a5),%a4
	move.w %d7,%d4
	move.l %a2,%d7
.L5014:
	tst.b %d3
	jne .L5527
	move.l -444(%a5),%a6
	tst.b 107(%a6)
	jne .L5021
	move.l -464(%a5),%a6
	cmp.b #2,908(%a6)
	jne .L5308
	jra .L5568
.L5031:
	and.l #65535,%d4
	move.l 2324(%a2),%a0
	move.l 2328(%a2),%d0
	move.l %a0,-136(%a5)
	move.l %d0,-132(%a5)
	move.l %d4,%a1
	addq.l #1,%a1
	cmp.l %d0,%d4
	jcc .L5042
	move.b (%a0,%d4.l),-469(%a5)
	move.l %d4,%d1
	addq.l #2,%d1
	cmp.l %d0,%a1
	jcc .L5042
	move.b (%a0,%a1.l),%d6
	addq.l #3,%d4
	move.l %d4,-128(%a5)
	cmp.l %d0,%d1
	jcc .L5042
	move.b (%a0,%d1.l),%d4
	pea -136(%a5)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4dots
	bfextu %d0{#0:#16},%d5
	move.w %d5,-454(%a5)
	move.w %d0,-468(%a5)
	addq.l #4,%sp
	jra .L5057
.L5032:
	move.w 10(%a2),%d4
	clr.l %d6
	move.w %d4,%d6
	move.l %d6,-468(%a5)
	move.l %d6,-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game4find
	addq.l #8,%sp
	tst.b %d0
	jeq .L5574
	move.w 12(%a2),-456(%a5)
	cmp.w #-1,-456(%a5)
	jeq .L5054
	move.w -456(%a5),-(%sp)
	clr.w -(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game4find
	addq.l #8,%sp
	tst.b %d0
	jne .L5054
	move.b %d2,%d0
	subq.b #1,%d0
	move.b 107(%a4),%d2
	cmp.b %d0,%d2
	jls .L5340
	move.b %d0,107(%a4)
	move.l 2252(%a2),%d2
	move.l 2256(%a2),%d3
	move.l %d2,%d1
	and.l #65536,%d1
	move.l %d1,-228(%a5)
	clr.l -224(%a5)
	move.l -228(%a5),%d4
	or.l -224(%a5),%d4
	jeq .L5539
.L5272:
	move.l %d2,%d0
	move.l %d3,%d1
	move.w %d2,%d1
	swap %d1
	cmp.l 96(%a4),%d1
	jne .L5536
	bfextu %d3{#16:#8},%d0
	cmp.l -460(%a5),%d0
	jcs .L5536
.L5309:
	clr.w 2252(%a2)
	move.b 107(%a4),%d2
	move.b 2244(%a2),%d5
	and.b #1,%d5
	move.b %d5,%d3
.L5586:
	subq.w #1,%d7
	tst.b %d2
	jne .L5013
	jra .L5524
.L5033:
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
	jeq .L5575
	tst.b %d0
	jne .L5576
.L5051:
	move.b %d2,%d4
	subq.b #1,%d4
	move.b 107(%a4),%d2
	cmp.b %d4,%d2
	jls .L5535
	move.b %d4,107(%a4)
	move.l 2252(%a2),%d2
	move.l 2256(%a2),%d3
	move.l %d2,%d0
	and.l #65536,%d0
	move.l %d0,-308(%a5)
	clr.l -304(%a5)
	move.l -308(%a5),%d1
	or.l -304(%a5),%d1
	jeq .L5343
	move.l %d2,%d0
	move.l %d3,%d1
	move.w %d2,%d1
	swap %d1
	cmp.l 96(%a4),%d1
	jne .L5343
	bfextu %d3{#16:#8},%d0
	cmp.l -460(%a5),%d0
	jcc .L5309
.L5343:
	move.b 2244(%a2),%d5
	and.b #1,%d5
	move.b %d5,%d3
	move.b %d4,%d2
	subq.w #1,%d7
	tst.b %d2
	jne .L5013
	jra .L5524
.L5028:
	move.b %d4,-469(%a5)
	move.w %d4,%d1
	and.w #255,%d1
	cmp.b #7,%d4
	jhi .L5046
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
	jeq .L5577
	cmp.b 2246(%a2),%d6
	jne .L5323
	subq.b #1,%d2
	cmp.b 107(%a4),%d2
	jcc .L5578
	move.b %d2,107(%a4)
	move.l 2252(%a2),%a0
	move.l 2256(%a2),%a1
	move.l %a0,%d0
	and.l #65536,%d0
	move.l %d0,-364(%a5)
	clr.l -360(%a5)
	move.l -364(%a5),%d1
	or.l -360(%a5),%d1
	jne .L5326
	move.b %d4,2245(%a2)
	move.b -429(%a5),-418(%a5)
	move.b -430(%a5),-435(%a5)
	move.w -432(%a5),-426(%a5)
	move.w -434(%a5),-428(%a5)
.L5536:
	move.b 107(%a4),%d2
.L5535:
	move.b 2244(%a2),%d5
	and.b #1,%d5
	move.b %d5,%d3
	subq.w #1,%d7
	tst.b %d2
	jne .L5013
	jra .L5524
.L5034:
	tst.w %d4
	jne .L5579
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
	jeq .L5047
	move.l %a0,%d0
	move.l %a1,%d1
	move.w %a0,%d1
	swap %d1
	cmp.l 96(%a4),%d1
	jne .L5047
	move.l %a1,%d1
	bfextu %d1{#16:#8},%d0
	cmp.l -460(%a5),%d0
	jcs .L5047
	clr.w 2252(%a2)
.L5549:
	move.b 107(%a4),%d2
	subq.w #1,%d7
	tst.b %d2
	jne .L5013
	jra .L5524
.L5576:
	bfextu %d0{#16:#8},%d4
	move.b %d4,-465(%a5)
	cmp.b #2,108(%a4)
	seq %d1
	neg.b %d1
	move.b %d0,-472(%a5)
	cmp.b #16,%d0
	jls .L5052
	move.b #16,-472(%a5)
.L5052:
	clr.l %d4
	and.l #255,%d1
	move.l %d1,-456(%a5)
.L5053:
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
	jeq .L5226
	move.b -465(%a5),%d0
	add.b %d6,%d0
	bfextu %d0{#24:#5},%d1
	move.l %d1,%a0
	and.l #7,%d0
	moveq #1,%d1
	lsl.l %d0,%d1
	and.b 2160(%a2,%a0.l),%d1
	jeq .L5226
.L5233:
	addq.b #1,%d6
	cmp.b -472(%a5),%d6
	jeq .L5234
	move.l 2324(%a2),%d3
	move.l 2328(%a2),%d5
	jra .L5053
.L5226:
	move.w -154(%a5),%d0
	jne .L5580
.L5232:
	moveq #15,%d3
	cmp.l %d4,%d3
	jcs .L5236
	move.b %d6,2196(%a2,%d4.l)
	addq.l #1,%d4
	jra .L5233
.L5580:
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
	jne .L5232
	jra .L5233
.L5574:
	move.b %d2,%d0
	subq.b #1,%d0
	move.b 107(%a4),%d2
	cmp.b %d2,%d0
	jcc .L5340
	move.b %d0,107(%a4)
	move.l 2252(%a2),%d2
	move.l 2256(%a2),%d3
	move.l %d2,%d6
	and.l #65536,%d6
	move.l %d6,-260(%a5)
	clr.l -256(%a5)
	move.l -260(%a5),%d1
	or.l -256(%a5),%d1
	jne .L5272
.L5539:
	move.b 2244(%a2),%d5
	and.b #1,%d5
	move.b %d5,%d3
	move.b %d0,%d2
.L5588:
	subq.w #1,%d7
	tst.b %d2
	jne .L5013
	jra .L5524
.L5573:
	cmp.b 2246(%a2),%d6
	jne .L5322
	subq.b #1,%d2
	cmp.b 107(%a4),%d2
	jcc .L5529
	move.b %d2,107(%a4)
	move.l 2252(%a2),%a0
	move.l 2256(%a2),%a1
	move.l %a0,%d2
	and.l #65536,%d2
	move.l %d2,-372(%a5)
	clr.l -368(%a5)
	move.l -372(%a5),%d3
	or.l -368(%a5),%d3
	jeq .L5529
	clr.b %d3
	move.b %d6,-435(%a5)
	move.b %d4,-429(%a5)
	move.b %d6,-430(%a5)
	move.w -468(%a5),-432(%a5)
	move.w -454(%a5),-434(%a5)
	moveq #1,%d0
.L5081:
	move.l %a0,%d1
	move.l %a1,%d2
	move.w %a0,%d2
	swap %d2
	cmp.l 96(%a4),%d2
	jne .L5086
	move.l %a1,%d2
	bfextu %d2{#16:#8},%d1
	cmp.l -460(%a5),%d1
	jcs .L5086
	clr.w 2252(%a2)
.L5086:
	tst.b %d0
	jne .L5084
	move.b -469(%a5),2245(%a2)
	move.b %d4,-418(%a5)
	move.w -468(%a5),-426(%a5)
	move.w -454(%a5),-428(%a5)
.L5088:
	tst.b %d3
	jeq .L5536
.L5089:
	lea (896,%a2),%a6
	move.l %a6,-472(%a5)
	clr.l %d2
	move.l -448(%a5),%d3
.L5090:
	cmp.l %d3,%d2
	jeq .L5091
	move.l -472(%a5),%a6
	tst.l (%a6)
	jeq .L5091
	move.l -472(%a5),%a6
	cmp.b #2,12(%a6)
	jeq .L5581
.L5091:
	addq.l #1,%d2
	moveq #110,%d0
	add.l %d0,-472(%a5)
	moveq #8,%d1
	cmp.l %d2,%d1
	jne .L5090
	move.l -464(%a5),%a6
	cmp.b #2,908(%a6)
	jeq .L5582
.L5094:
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
	jne .L5329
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
.L5096:
	tst.l (%a0)
	jeq .L5583
	lea (110,%a0),%a0
	cmp.l %a0,%a1
	jne .L5096
	tst.b 2342(%a2)
	jne .L5097
	move.b #2,2342(%a2)
.L5097:
	clr.l %d0
.L5099:
	move.l -464(%a5),%a6
	move.l %d0,900(%a6)
	move.w #7,904(%a6)
	move.b 107(%a4),%d2
	move.b 2244(%a2),%d5
	and.b #1,%d5
	move.b %d5,%d3
.L5591:
	subq.w #1,%d7
	tst.b %d2
	jne .L5013
	jra .L5524
.L5581:
	move.l %d2,-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4kill
	clr.l (%a6)
	addq.l #8,%sp
	jra .L5091
.L5582:
	move.l -464(%a5),%a6
	move.b #3,908(%a6)
	jra .L5094
.L5322:
	move.b %d6,-430(%a5)
	moveq #1,%d3
	move.l %a4,-(%sp)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds
	addq.l #4,%sp
	tst.b %d0
	jeq .L5070
.L5071:
	move.b -449(%a5),%d5
	btst #2,%d5
	jne .L5073
	move.l -464(%a5),%a0
	or.b #4,802(%a0,%a6.l)
	move.b 2246(%a2),%d0
	cmp.b #-1,%d0
	jeq .L5073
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
	jne .L5013
	jra .L5524
.L5070:
	move.l -448(%a5),-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game6barred
	addq.l #8,%sp
	tst.b %d0
	jeq .L5071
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
	jne .L5013
	jra .L5524
.L5073:
	subq.b #1,%d2
	cmp.b 107(%a4),%d2
	jcs .L5076
	tst.b %d3
	jne .L5584
.L5530:
	move.b -469(%a5),2245(%a2)
	move.b %d4,-418(%a5)
	move.b -430(%a5),-435(%a5)
	move.w -468(%a5),-426(%a5)
	move.w -454(%a5),-428(%a5)
	move.b %d4,-429(%a5)
	move.w -426(%a5),-432(%a5)
	move.w -428(%a5),-434(%a5)
.L5585:
	lea (896,%a2),%a6
	move.l %a6,-472(%a5)
	clr.l %d2
	move.l -448(%a5),%d3
	jra .L5090
.L5584:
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
	jra .L5585
.L5059:
	lsl.w #4,%d0
	move.w %d0,-468(%a5)
	move.b -29(%a5),%d4
	jra .L5057
.L5572:
	lsl.w #4,%d1
	move.w %d1,-454(%a5)
	jra .L5058
.L5075:
	move.b %d2,107(%a4)
	move.l 2252(%a2),%a0
	move.l 2256(%a2),%a1
	move.l %a0,%d1
	and.l #65536,%d1
	move.l %d1,-388(%a5)
	clr.l -384(%a5)
	move.l -388(%a5),%d2
	or.l -384(%a5),%d2
	jne .L5324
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
	jra .L5535
.L5579:
	move.l 2324(%a2),%a6
	move.l 2328(%a2),-468(%a5)
	clr.l %d6
	move.w %d4,%d6
	move.l %d6,-480(%a5)
	move.l %a6,-148(%a5)
	move.l -468(%a5),-144(%a5)
	cmp.l -468(%a5),%d6
	jcc .L5042
	move.l -480(%a5),%d6
	move.b (%a6,%d6.l),-452(%a5)
	cmp.b #31,-452(%a5)
	jls .L5101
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
	jeq .L5535
	move.l %d4,%d0
	move.l %d5,%d1
	move.w %d4,%d1
	swap %d1
	cmp.l 96(%a4),%d1
	jne .L5535
	bfextu %d5{#16:#8},%d0
	cmp.l -460(%a5),%d0
	jcs .L5535
	clr.w 2252(%a2)
	move.b 107(%a4),%d2
	move.b 2244(%a2),%d5
	and.b #1,%d5
	move.b %d5,%d3
	jra .L5586
.L5529:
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
	jra .L5535
.L5329:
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
	jra .L5096
.L5054:
	move.b 14(%a2),%d6
	move.w %d4,%d0
	lsr.w #8,%d0
	cmp.w #1,%d0
	jeq .L5238
	move.b 2245(%a2),-452(%a5)
	cmp.b #7,-452(%a5)
	jhi .L5239
	move.w %d4,%d0
	and.w #-256,%d0
	move.w %d0,%a1
	move.w #512,%d1
	cmp.w %d0,%d1
	jeq .L5240
	clr.w -424(%a5)
	clr.w -440(%a5)
.L5241:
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
	jeq .L5243
	move.w 60(%a6),%d0
	move.b 15(%a2),%d1
	move.w %d1,%a0
	cmp.w 2(%a2),%d0
	jne .L5244
	move.w 62(%a6),%d1
	cmp.w 4(%a2),%d1
	jeq .L5587
.L5244:
	move.w %a0,%d0
	cmp.b #19,%d0
	jls .L5249
	move.b %d2,%d0
	subq.b #1,%d0
	move.b 107(%a4),%d2
	cmp.b %d0,%d2
	jls .L5047
	move.b %d0,107(%a4)
	move.l 2252(%a2),%d2
	move.l 2256(%a2),%d3
	move.l %d2,%d1
	and.l #65536,%d1
	move.l %d1,-244(%a5)
	clr.l -240(%a5)
	move.l -244(%a5),%d4
	or.l -240(%a5),%d4
	jne .L5272
	move.b 2244(%a2),%d5
	and.b #1,%d5
	move.b %d5,%d3
	move.b %d0,%d2
	jra .L5588
.L5587:
	move.w -424(%a5),%d3
	cmp.w 6(%a2),%d3
	jne .L5247
	move.w -440(%a5),%d5
	cmp.w 8(%a2),%d5
	jne .L5247
.L5245:
	move.w #512,%d5
	cmp.w %a1,%d5
	jeq .L5589
	subq.b #1,%d2
	cmp.b 107(%a4),%d2
	jcc .L5271
	move.b %d2,107(%a4)
	move.l 2252(%a2),%d2
	move.l 2256(%a2),%d3
	move.l %d2,%d1
	and.l #65536,%d1
	move.l %d1,-268(%a5)
	clr.l -264(%a5)
	move.l -268(%a5),%d5
	or.l -264(%a5),%d5
	jne .L5266
.L5271:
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
	jne .L5274
	bfextu %d0{#16:#8},%d5
	cmp.w #255,%d4
	jhi .L5287
	move.b 2246(%a2),%d0
	cmp.b #-1,%d0
	jeq .L5287
	and.l #255,%d0
	move.l %d0,-(%sp)
	move.l %d2,-(%sp)
	move.l -452(%a5),-(%sp)
	pea -112(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4room
	move.b -100(%a5),%d0
	lea (16,%sp),%sp
	cmp.b %d4,%d0
	jhi .L5287
	move.b %d4,%d1
	sub.b %d0,%d1
	cmp.b -99(%a5),%d1
	jcc .L5287
	cmp.w #63,%d4
	jhi .L5282
	move.l -476(%a5),%a6
	move.l -468(%a5),%d0
	btst #0,(%a6,%d0.l)
	jeq .L5590
.L5287:
	cmp.b #-1,%d6
	jeq .L5521
.L5533:
	and.l #65535,%d3
	lea f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game7look_up,%a6
.L5286:
	move.l #65535,-(%sp)
	clr.l %d0
	move.b %d6,%d0
	move.l %d0,-(%sp)
	move.l %d3,-(%sp)
.L5534:
	move.l %d2,-(%sp)
	move.l -452(%a5),-(%sp)
	jsr (%a6)
	lea (20,%sp),%sp
	bfextu %d0{#0:#16},%d1
.L5301:
	btst #0,%d1
	jne .L5342
	and.l #255,%d6
	move.l %d6,-(%sp)
	move.l %d2,-(%sp)
	move.l -452(%a5),-(%sp)
	pea -198(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4verb
	move.w -194(%a5),%d3
	lea (16,%sp),%sp
	jeq .L5536
	and.l #65535,%d3
	move.l %d3,%d0
	addq.l #1,%d0
	cmp.l %d3,%d2
	jls .L5042
	cmp.l %d0,%d2
	jls .L5042
	move.l -452(%a5),%a6
	move.b (%a6,%d0.l),%d0
	jeq .L5536
	move.l -452(%a5),%a6
	move.b (%a6,%d3.l),%d1
	clr.l %d4
	move.b %d1,%d4
	jmi .L5305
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
	jls .L5171
	move.l %a0,%d1
	addq.l #1,%d1
	cmp.l %d1,%d2
	jls .L5171
	move.l -452(%a5),%a6
	clr.w %d0
	move.b (%a6,%a0.l),%d0
	lsl.w #8,%d0
	move.b (%a6,%d1.l),%d1
	and.w #255,%d1
	or.w %d1,%d0
	move.l #256,%d1
.L5289:
	swap %d0
	clr.w %d0
	or.l %d1,%d0
.L5537:
	move.l %d0,-(%sp)
.L5544:
	move.l -448(%a5),-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4push
	move.b 107(%a4),%d2
	move.b 2244(%a2),%d5
	and.b #1,%d5
	move.b %d5,%d3
	lea (12,%sp),%sp
.L5609:
	subq.w #1,%d7
	tst.b %d2
	jne .L5013
	jra .L5524
.L5575:
	move.b -449(%a5),%d2
	or.b #4,%d2
	move.l -404(%a5),%a6
	move.b %d2,2(%a6)
	clr.w %d0
	or.w #256,%d0
	move.l %d0,-(%sp)
	jra .L5544
.L5323:
	move.b -429(%a5),%d4
	move.w -432(%a5),-468(%a5)
	move.w -434(%a5),-454(%a5)
	move.l %a4,-(%sp)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds
	addq.l #4,%sp
	tst.b %d0
	jne .L5071
	jra .L5070
.L5577:
	subq.b #1,%d2
	cmp.b 107(%a4),%d2
	jcs .L5080
	move.b %d4,2245(%a2)
	move.b 107(%a4),%d2
	subq.w #1,%d7
	tst.b %d2
	jne .L5013
	jra .L5524
.L5340:
	clr.b %d3
	subq.w #1,%d7
	tst.b %d2
	jne .L5013
	jra .L5524
.L5324:
	move.b %d6,-435(%a5)
	jra .L5081
.L5578:
	move.b %d4,2245(%a2)
	move.b 107(%a4),%d2
	move.b -429(%a5),-418(%a5)
	move.b -430(%a5),-435(%a5)
	move.w -432(%a5),-426(%a5)
	move.w -434(%a5),-428(%a5)
	subq.w #1,%d7
	tst.b %d2
	jne .L5013
	jra .L5524
.L5101:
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
	move.w .L5106(%pc,%a1.l*2),%a1
	jmp %pc@(2,%a1:w)
	.align	2
	.swbeg	&32
.L5106:
	.word .L5104-.L5106
	.word .L5133-.L5106
	.word .L5132-.L5106
	.word .L5132-.L5106
	.word .L5131-.L5106
	.word .L5130-.L5106
	.word .L5129-.L5106
	.word .L5128-.L5106
	.word .L5127-.L5106
	.word .L5126-.L5106
	.word .L5125-.L5106
	.word .L5124-.L5106
	.word .L5124-.L5106
	.word .L5123-.L5106
	.word .L5122-.L5106
	.word .L5121-.L5106
	.word .L5120-.L5106
	.word .L5119-.L5106
	.word .L5119-.L5106
	.word .L5118-.L5106
	.word .L5117-.L5106
	.word .L5116-.L5106
	.word .L5115-.L5106
	.word .L5114-.L5106
	.word .L5113-.L5106
	.word .L5112-.L5106
	.word .L5111-.L5106
	.word .L5110-.L5106
	.word .L5109-.L5106
	.word .L5108-.L5106
	.word .L5107-.L5106
	.word .L5105-.L5106
.L5076:
	move.b %d2,107(%a4)
	move.l 2252(%a2),%a0
	move.l 2256(%a2),%a1
	move.l %a0,%d2
	and.l #65536,%d2
	move.l %d2,-356(%a5)
	clr.l -352(%a5)
	move.l -356(%a5),%d5
	or.l -352(%a5),%d5
	jne .L5327
	tst.b %d3
	jeq .L5530
	move.b -430(%a5),-435(%a5)
	move.b %d4,-429(%a5)
	move.w -468(%a5),-432(%a5)
	move.w -454(%a5),-434(%a5)
.L5084:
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
	jne .L5089
	jra .L5536
.L5583:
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
	jra .L5591
.L5570:
	move.l -448(%a5),%d4
	tst.b 2342(%a2)
	jne .L5023
	move.b #1,2342(%a2)
.L5023:
	move.l %d4,-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4kill
	addq.l #8,%sp
	btst #0,2244(%a2)
	jne .L5011
	tst.b 107(%a4)
	jne .L5011
	move.l -464(%a5),%a6
	cmp.b #2,908(%a6)
	jeq .L5307
	clr.l 96(%a4)
.L5592:
	move.l %a2,8(%a5)
	movem.l -524(%a5),#23804
	unlk %a5
	jra f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game4pose
.L5307:
	st 2247(%a2)
	clr.l 96(%a4)
	jra .L5592
.L5080:
	move.b %d2,107(%a4)
	move.l 2252(%a2),%a0
	move.l 2256(%a2),%a1
	move.l %a0,%d0
	and.l #65536,%d0
	move.l %d0,-380(%a5)
	clr.l -376(%a5)
	move.l -380(%a5),%d1
	or.l -376(%a5),%d1
	jeq .L5082
	move.b -418(%a5),%d4
	move.w -426(%a5),-468(%a5)
	move.w -428(%a5),-454(%a5)
	clr.b %d0
	jra .L5081
.L5234:
	tst.l %d4
	jeq .L5051
	move.b %d4,2249(%a2)
	move.l -464(%a5),%a6
	clr.l 900(%a6)
	move.w #6,904(%a6)
	move.b 107(%a4),%d2
	jra .L5535
.L5243:
	move.l -468(%a5),-(%sp)
	move.l -404(%a5),-(%sp)
	move.l %a2,-(%sp)
	pea -186(%a5)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game6beside
	move.b -181(%a5),%d0
	lea (16,%sp),%sp
	cmp.b #2,%d0
	jeq .L5250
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
	jeq .L5593
	move.l -166(%a5),%a0
	move.l -480(%a5),%a6
	move.w (%a6),%d0
	cmp.w #2,%d0
	jeq .L5338
	btst #0,13(%a6)
	jne .L5594
	move.l -480(%a5),%a6
	btst #0,7(%a6)
	jeq .L5270
	move.w 8(%a6),%d0
	move.w 10(%a6),%d1
.L5269:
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
.L5267:
	move.w %d0,(%a2)
	move.l -208(%a5),2(%a2)
	move.l -204(%a5),6(%a2)
	move.l -464(%a5),%a6
	move.l %a0,900(%a6)
.L5542:
	move.b -452(%a5),904(%a6)
.L5547:
	move.b #3,905(%a6)
	move.b 107(%a4),%d2
	move.b 2244(%a2),%d5
	and.b #1,%d5
	move.b %d5,%d3
.L5622:
	subq.w #1,%d7
	tst.b %d2
	jne .L5013
	jra .L5524
.L5238:
	subq.b #1,%d2
	cmp.b 107(%a4),%d2
	jcc .L5273
	move.b %d2,107(%a4)
	move.l 2252(%a2),%d2
	move.l 2256(%a2),%d3
	move.l %d2,%d5
	and.l #65536,%d5
	move.l %d5,-236(%a5)
	clr.l -232(%a5)
	move.l -236(%a5),%d0
	or.l -232(%a5),%d0
	jeq .L5273
.L5266:
	move.l %d2,%d0
	move.l %d3,%d1
	move.w %d2,%d1
	swap %d1
	cmp.l 96(%a4),%d1
	jne .L5271
	bfextu %d3{#16:#8},%d0
	cmp.l -460(%a5),%d0
	jcs .L5271
	clr.w 2252(%a2)
	jra .L5271
.L5273:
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
	jeq .L5314
.L5274:
	cmp.b #-1,%d6
	jeq .L5595
	clr.l %d4
	move.w -456(%a5),%d4
	and.l #65535,%d3
	move.l %d3,-472(%a5)
	clr.l %d3
	move.b %d6,%d3
	move.l %d3,-460(%a5)
	lea f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game7look_up,%a6
.L5296:
	move.l %d4,-(%sp)
	move.l -460(%a5),-(%sp)
	move.l -472(%a5),-(%sp)
	move.l %d2,-(%sp)
	move.l -452(%a5),-(%sp)
	jsr (%a6)
	lea (20,%sp),%sp
	btst #16,%d0
	jeq .L5302
.L5342:
	move.l #256,%d1
	swap %d0
	clr.w %d0
	or.l %d1,%d0
	jra .L5537
.L5302:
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
	jra .L5534
.L5589:
	cmp.b -452(%a5),%d4
	jeq .L5257
	move.w %d4,%d5
	and.w #255,%d5
	cmp.b #7,%d4
	jhi .L5258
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
	jne .L5259
	cmp.w %a0,%d1
	jne .L5259
	move.l -480(%a5),%a6
	move.b 71(%a6),-469(%a5)
.L5264:
	move.l -480(%a5),%a6
	move.b -469(%a5),71(%a6)
	subq.b #1,%d2
	cmp.b 107(%a4),%d2
	jcc .L5265
	move.b %d2,107(%a4)
	move.l 2252(%a2),%d2
	move.l 2256(%a2),%d3
	move.l %d2,%d0
	and.l #65536,%d0
	move.l %d0,-300(%a5)
	clr.l -296(%a5)
	move.l -300(%a5),%d1
	or.l -296(%a5),%d1
	jne .L5266
.L5265:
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
	jne .L5274
.L5314:
	bfextu %d0{#16:#8},%d5
	cmp.b #-1,%d6
	jne .L5533
.L5521:
	cmp.b #-1,%d5
	jeq .L5596
	move.b %d5,%d6
	and.l #65535,%d3
	lea f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game7look_up,%a6
	jra .L5286
.L5327:
	move.b -430(%a5),-435(%a5)
	move.b %d3,%d0
	move.b %d4,-429(%a5)
	move.w -468(%a5),-432(%a5)
	move.w -454(%a5),-434(%a5)
	moveq #1,%d3
	jra .L5081
.L5326:
	move.b -429(%a5),%d4
	move.b -430(%a5),-435(%a5)
	move.w -432(%a5),-468(%a5)
	move.w -434(%a5),-454(%a5)
	clr.b %d0
	jra .L5081
.L5595:
	moveq #1,%d0
	cmp.l %d2,%d0
	jcc .L5597
	move.l -452(%a5),%a6
	move.b 1(%a6),%d6
	clr.l %d4
	move.w -456(%a5),%d4
	and.l #65535,%d3
	move.l %d3,-472(%a5)
	tst.b %d6
	jne .L5522
	lea f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game7look_up,%a6
	clr.b %d6
	clr.l -460(%a5)
.L5599:
	move.l %d4,-(%sp)
	move.l -460(%a5),-(%sp)
	move.l -472(%a5),-(%sp)
	move.l %d2,-(%sp)
	move.l -452(%a5),-(%sp)
	jsr (%a6)
	lea (20,%sp),%sp
	btst #16,%d0
	jne .L5342
	jra .L5302
.L5247:
	move.w %a0,%d3
	cmp.b #3,%d3
	jhi .L5245
.L5249:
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
	jeq .L5598
	move.l -464(%a5),%a6
	move.l -472(%a5),900(%a6)
	move.b -452(%a5),904(%a6)
	jra .L5547
.L5240:
	move.w %d4,%d1
	and.w #255,%d1
	move.w %d4,%d0
	and.w #248,%d0
	jne .L5242
	and.l #65535,%d1
	move.l %d1,%d0
	lsl.l #3,%d0
	add.l %d1,%d0
	lsl.l #2,%d0
	add.l %d1,%d0
	add.l %d0,%d0
	move.w 76(%a2,%d0.l),-424(%a5)
	move.w 78(%a2,%d0.l),-440(%a5)
	jra .L5241
.L5082:
	move.b %d4,2245(%a2)
	move.b 107(%a4),%d2
	jra .L5535
.L5250:
	subq.b #1,%d2
	cmp.b 107(%a4),%d2
	jcc .L5271
	move.b %d2,107(%a4)
	move.l 2252(%a2),%d2
	move.l 2256(%a2),%d3
	move.l %d2,%d5
	and.l #65536,%d5
	move.l %d5,-276(%a5)
	clr.l -272(%a5)
	move.l -276(%a5),%d0
	or.l -272(%a5),%d0
	jeq .L5271
	jra .L5266
.L5598:
	cmp.b #2,%d1
	jeq .L5243
	cmp.w %a1,%d5
	jls .L5243
	move.l -464(%a5),%a6
	move.l -484(%a5),900(%a6)
	move.b -452(%a5),904(%a6)
	move.b #4,905(%a6)
	move.b 107(%a4),%d2
	move.b 2244(%a2),%d5
	and.b #1,%d5
	move.b %d5,%d3
.L5613:
	subq.w #1,%d7
	tst.b %d2
	jne .L5013
	jra .L5524
.L5593:
	subq.b #1,%d2
	cmp.b 107(%a4),%d2
	jcc .L5271
	move.b %d2,107(%a4)
	move.l 2252(%a2),%d2
	move.l 2256(%a2),%d3
	move.l %d2,%d0
	and.l #65536,%d0
	move.l %d0,-284(%a5)
	clr.l -280(%a5)
	move.l -284(%a5),%d1
	or.l -280(%a5),%d1
	jeq .L5271
	jra .L5266
.L5522:
	and.l #255,%d6
	clr.l %d3
	lea f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game7look_up,%a6
.L5293:
	move.l %d3,-460(%a5)
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l -452(%a5),-(%sp)
	pea -192(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4verb
	lea (16,%sp),%sp
	cmp.w #-1,-190(%a5)
	jeq .L5294
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.l -472(%a5),-(%sp)
	move.l %d2,-(%sp)
	move.l -452(%a5),-(%sp)
	jsr (%a6)
	lea (20,%sp),%sp
	btst #16,%d0
	jne .L5297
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
	jne .L5297
.L5294:
	addq.l #1,%d3
	cmp.l %d3,%d6
	jne .L5293
	clr.l %d3
.L5298:
.L5299:
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l -452(%a5),-(%sp)
	pea -162(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4verb
	lea (16,%sp),%sp
	cmp.w #-1,-160(%a5)
	jne .L5300
	addq.l #1,%d3
	cmp.l %d3,%d6
	jne .L5298
	clr.b %d6
	clr.l -460(%a5)
	jra .L5599
.L5297:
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
	jne .L5342
	jra .L5302
.L5300:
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
	jne .L5342
	jra .L5302
.L5590:
	move.l -468(%a5),-(%sp)
	move.l %d2,-(%sp)
	move.l -452(%a5),-(%sp)
	pea -26(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6object
	lea (16,%sp),%sp
	btst #1,-4(%a5)
	jeq .L5287
	cmp.b #1,%d6
	jeq .L5284
	cmp.b #-1,%d6
	jne .L5533
	cmp.b #-1,%d5
	jeq .L5290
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
	jeq .L5290
	move.b %d5,%d6
	move.l #65535,-(%sp)
	clr.l %d0
	move.b %d6,%d0
	move.l %d0,-(%sp)
	move.l %d3,-(%sp)
	jra .L5534
.L5107:
	lsl.l #2,%d1
	lea (%a4,%d1.l),%a1
	move.l -460(%a5),%d0
.L5159:
	move.l %d0,%d1
	btst #0,-2(%a1)
	jeq .L5209
	tst.b -1(%a1)
	jeq .L5210
.L5209:
	subq.l #4,%a1
	cmp.l %a4,%a1
	jeq .L5333
	subq.l #1,%d0
	jra .L5159
.L5210:
	move.l %d0,-460(%a5)
	cmp.b %d2,%d0
	jcc .L5549
	move.b %d0,%d2
.L5211:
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
	jeq .L5047
	move.l %a1,%d6
	bfextu %d6{#16:#8},%d4
	cmp.l %d4,%d1
	jhi .L5047
	move.l %a0,%d0
	move.l %a1,%d1
	move.w %d0,%d1
	swap %d1
	cmp.l -456(%a5),%d1
	jne .L5047
.L5616:
	clr.w 2252(%a2)
	jra .L5549
.L5333:
	move.b -469(%a5),%d2
	clr.l %d1
	jra .L5211
.L5108:
	move.l -480(%a5),%d0
	addq.l #2,%d0
	cmp.l -468(%a5),%d6
	jcc .L5042
	move.b (%a6,%d6.l),%d2
	move.l %d0,-140(%a5)
	pea -148(%a5)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4word
	move.l -404(%a5),%a6
	move.w -138(%a5),(%a6)
	addq.l #4,%sp
	tst.b %d2
	jne .L5205
	clr.w 2240(%a2)
	move.l -456(%a5),2228(%a2)
	tst.w %d0
	jeq .L5532
	tst.w 2238(%a2)
	jne .L5208
	move.w #16384,2238(%a2)
.L5208:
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
.L5206:
	move.w %d0,(%a2,%d1.l)
	move.l -464(%a5),%a6
	clr.l 900(%a6)
	move.w #5,904(%a6)
	move.b 107(%a4),%d2
	move.b 2244(%a2),%d5
	and.b #1,%d5
	move.b %d5,%d3
.L5600:
	subq.w #1,%d7
	tst.b %d2
	jne .L5013
	jra .L5524
.L5205:
	move.w #16384,2240(%a2)
	move.l -456(%a5),2228(%a2)
	tst.w %d0
	jne .L5208
	move.w #16384,%d0
.L5532:
	move.l #2238,%d1
	move.w %d0,(%a2,%d1.l)
	move.l -464(%a5),%a6
	clr.l 900(%a6)
	move.w #5,904(%a6)
	move.b 107(%a4),%d2
	move.b 2244(%a2),%d5
	and.b #1,%d5
	move.b %d5,%d3
	jra .L5600
.L5111:
	cmp.l -468(%a5),%d6
	jcc .L5042
	move.b (%a6,%d6.l),%d0
	addq.w #2,%d4
	move.l -404(%a5),%a6
	move.w %d4,(%a6)
	tst.w 2252(%a2)
	jne .L5536
	move.l #768,%d1
	or.b %d0,%d1
	move.l %d1,-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game4tell
.L5541:
	move.b 107(%a4),%d2
	move.b 2244(%a2),%d5
	and.b #1,%d5
	move.b %d5,%d3
	addq.l #8,%sp
.L5601:
	subq.w #1,%d7
	tst.b %d2
	jne .L5013
	jra .L5524
.L5112:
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
	jra .L5601
.L5109:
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
	jeq .L5602
	move.w %d2,%d1
	add.w #-2048,%d1
	cmp.w #-4097,%d1
	jhi .L5202
	move.w %d2,%d1
	not.w %d1
	moveq #15,%d2
	asr.w %d2,%d1
	add.w #-32768,%d1
	move.w %d1,-400(%a5)
.L5203:
	move.w %d0,%d1
	add.w #-2048,%d1
	cmp.w #-4097,%d1
	jhi .L5204
	not.w %d0
	moveq #15,%d3
	asr.w %d3,%d0
	add.w #-32768,%d0
	move.w %d0,-398(%a5)
	move.w -406(%a5),%d1
.L5156:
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
.L5603:
	subq.w #1,%d7
	tst.b %d2
	jne .L5013
	jra .L5524
.L5110:
	cmp.l -468(%a5),%d6
	jcc .L5042
	move.b (%a6,%d6.l),%d1
	addq.w #2,%d4
	move.l -404(%a5),%a6
	move.w %d4,(%a6)
	cmp.b 2251(%a2),%d1
	jeq .L5536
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
	jra .L5541
.L5202:
	lsl.w #4,%d2
	move.w %d2,-400(%a5)
	jra .L5203
.L5602:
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
	jra .L5603
.L5115:
	cmp.l -468(%a5),%d6
	jcc .L5042
	move.b (%a6,%d6.l),%d3
	addq.w #2,%d4
	move.l -404(%a5),%a6
	move.w %d4,(%a6)
	lea (896,%a2),%a6
	move.l %a6,-472(%a5)
	clr.l %d2
.L5194:
	cmp.l -448(%a5),%d2
	jeq .L5195
	move.l -472(%a5),%a6
	tst.l (%a6)
	jeq .L5195
	move.l -472(%a5),%a6
	cmp.b 10(%a6),%d3
	jeq .L5604
.L5195:
	addq.l #1,%d2
	moveq #110,%d0
	add.l %d0,-472(%a5)
	moveq #8,%d1
	cmp.l %d2,%d1
	jne .L5194
	cmp.b 106(%a4),%d3
	jne .L5536
	move.l -448(%a5),-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4kill
	move.b 107(%a4),%d2
	move.b 2244(%a2),%d5
	and.b #1,%d5
	move.b %d5,%d3
	addq.l #8,%sp
	jra .L5601
.L5284:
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
	jne .L5286
.L5290:
	clr.w %d0
	move.b 2245(%a2),%d0
	lsl.w #8,%d0
	or.w %d4,%d0
	moveq #4,%d1
	swap %d0
	clr.w %d0
	or.l %d1,%d0
	jra .L5537
.L5204:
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
	jra .L5603
.L5113:
	cmp.l -468(%a5),%d6
	jcc .L5042
	move.l %a4,-(%sp)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds
	addq.l #4,%sp
	tst.b %d0
	jeq .L5605
.L5198:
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
	jne .L5013
	jra .L5524
.L5114:
	cmp.l -468(%a5),%d6
	jcc .L5042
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
	jra .L5544
.L5605:
	move.l -448(%a5),-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game6barred
	addq.l #8,%sp
	tst.b %d0
	jeq .L5198
	move.l -464(%a5),%a6
	clr.l 900(%a6)
	move.w #8,904(%a6)
	move.b 107(%a4),%d2
	move.b 2244(%a2),%d5
	and.b #1,%d5
	move.b %d5,%d3
.L5607:
	subq.w #1,%d7
	tst.b %d2
	jne .L5013
	jra .L5524
.L5117:
	move.l %d6,-140(%a5)
	pea -148(%a5)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4word
	move.w %d0,%d2
	move.l %a4,-(%sp)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds
	addq.l #8,%sp
	tst.b %d0
	jeq .L5606
.L5148:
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
.L5624:
	subq.w #1,%d7
	tst.b %d2
	jne .L5013
	jra .L5524
.L5118:
	move.l %d6,-140(%a5)
	pea -148(%a5)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4word
	move.l -404(%a5),%a6
	move.w -138(%a5),(%a6)
	addq.l #4,%sp
	tst.w %d0
	jne .L5147
	moveq #1,%d0
.L5147:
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
	jne .L5013
	jra .L5524
.L5116:
	cmp.l -468(%a5),%d6
	jcc .L5042
	move.b (%a6,%d6.l),%d2
	addq.w #2,%d4
	move.l -404(%a5),%a6
	move.w %d4,(%a6)
	move.l %a2,%d1
	add.l #1776,%d1
	lea (896,%a2),%a0
.L5192:
	tst.l (%a0)
	jeq .L5193
	cmp.b 10(%a0),%d2
	jeq .L5536
.L5193:
	lea (110,%a0),%a0
	cmp.l %a0,%d1
	jne .L5192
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
.L5615:
	subq.w #1,%d7
	tst.b %d2
	jne .L5013
	jra .L5524
.L5606:
	move.l -448(%a5),-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game6barred
	addq.l #8,%sp
	tst.b %d0
	jeq .L5148
	move.l -464(%a5),%a6
	clr.l 900(%a6)
	move.w #8,904(%a6)
	move.b 107(%a4),%d2
	move.b 2244(%a2),%d5
	and.b #1,%d5
	move.b %d5,%d3
	jra .L5607
.L5604:
	move.l %d2,-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4kill
	clr.l (%a6)
	addq.l #8,%sp
	jra .L5195
.L5119:
	cmp.l -468(%a5),%d6
	jcc .L5042
	move.b (%a6,%d6.l),%d0
	addq.w #2,%d4
	move.l -404(%a5),%a6
	move.w %d4,(%a6)
	clr.l %d2
	move.b %d0,%d2
	cmp.b #63,%d0
	jhi .L5190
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
	jne .L5013
	jra .L5524
.L5120:
	move.l -480(%a5),%d0
	addq.l #2,%d0
	cmp.l -468(%a5),%d6
	jcc .L5042
	cmp.l -468(%a5),%d0
	jcc .L5042
	move.b (%a6,%d6.l),%d1
	move.b (%a6,%d0.l),%d2
	addq.w #3,%d4
	move.l -404(%a5),%a6
	move.w %d4,(%a6)
	clr.l %d0
	move.b %d1,%d0
	cmp.b #63,%d1
	jhi .L5189
	move.b %d2,1680(%a2,%d0.l)
	move.b 107(%a4),%d2
	move.b 2244(%a2),%d5
	and.b #1,%d5
	move.b %d5,%d3
	subq.w #1,%d7
	tst.b %d2
	jne .L5013
	jra .L5524
.L5105:
	clr.b 107(%a4)
	move.l %a2,%d0
	add.l #1776,%d0
	lea (896,%a2),%a0
.L5160:
	clr.l (%a0)
	lea (110,%a0),%a0
	cmp.l %a0,%d0
	jne .L5160
	clr.b 2250(%a2)
	lea (16,%a2),%a0
.L5212:
	move.w #2,(%a0)
	lea (74,%a0),%a0
	cmp.l -476(%a5),%a0
	jne .L5212
	move.w 2238(%a2),2240(%a2)
	move.b #1,2244(%a2)
	clr.w 2252(%a2)
	pea 1792.w
	move.l %a2,-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game4tell
	jra .L5541
.L5127:
	move.l -480(%a5),%d0
	addq.l #2,%d0
	cmp.l -468(%a5),%d6
	jcc .L5042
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
	jhi .L5184
	and.l #255,%d2
	move.l %d0,1776(%a2,%d2.l*4)
	move.b 107(%a4),%d2
	move.b 2244(%a2),%d5
	and.b #1,%d5
	move.b %d5,%d3
	subq.w #1,%d7
	tst.b %d2
	jne .L5013
	jra .L5524
.L5123:
	addq.w #8,%d4
	move.l -404(%a5),%a6
	move.w %d4,(%a6)
	swap %d6
	clr.w %d6
	moveq #3,%d0
	or.l %d6,%d0
	move.l %d0,-(%sp)
	jra .L5544
.L5124:
	move.l -480(%a5),%a0
	addq.l #2,%a0
	cmp.l -468(%a5),%d6
	jcc .L5042
	move.b (%a6,%d6.l),%d2
	clr.l %d3
	move.b %d2,%d3
	move.l -480(%a5),%d4
	addq.l #3,%d4
	move.l %d4,-456(%a5)
	cmp.l -468(%a5),%a0
	jcc .L5042
	move.b (%a6,%a0.l),%d4
	clr.l %d0
	move.b %d4,%d0
	add.l %d0,%d0
	add.w -454(%a5),%d0
	move.l -404(%a5),%a0
	move.w %d0,(%a0)
	tst.b %d2
	jlt .L5185
	lea 2032(%a2,%d3.l),%a1
	move.l %a1,-460(%a5)
	move.b (%a1),%d5
	cmp.b #11,-452(%a5)
	jeq .L5608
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
	jls .L5220
	cmp.b #1,%d4
	sne %d0
	add.b %d4,%d0
	jne .L5221
	moveq #1,%d0
.L5221:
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
	jeq .L5223
	cmp.b -452(%a5),%d1
	scc %d5
	neg.b %d5
	move.b %d5,-469(%a5)
.L5223:
	move.l %d2,2216(%a2)
	move.l %d3,2220(%a2)
	add.b -469(%a5),%d0
.L5219:
	move.b %d0,%d1
	addq.b #1,%d1
	move.l -460(%a5),%a0
	move.b %d1,(%a0)
	and.l #255,%d0
	add.l %d0,%d0
	add.l -456(%a5),%d0
	cmp.l -468(%a5),%d0
	jcc .L5171
	move.l %d0,%a0
	addq.l #1,%a0
	cmp.l -468(%a5),%a0
	jcc .L5171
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
	jra .L5609
.L5125:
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
	jne .L5610
	move.l -404(%a5),%a6
	move.w -138(%a5),(%a6)
	move.b 107(%a4),%d2
	move.b 2244(%a2),%d5
	and.b #1,%d5
	move.b %d5,%d3
	subq.w #1,%d7
	tst.b %d2
	jne .L5013
	jra .L5524
.L5126:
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
	jne .L5141
	move.w %d4,%d3
.L5141:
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
	jra .L5609
.L5610:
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
	jra .L5609
.L5220:
	tst.b %d4
	jne .L5224
	moveq #1,%d4
.L5224:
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
	jra .L5219
.L5608:
	move.b %d4,%d0
	subq.b #1,%d0
	cmp.b %d0,%d5
	jcc .L5219
	move.b %d5,%d0
	jra .L5219
.L5121:
	cmp.l -468(%a5),%d6
	jcc .L5042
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
	jra .L5609
.L5122:
	cmp.l -468(%a5),%d6
	jcc .L5042
	move.b (%a6,%d6.l),%d1
	addq.w #2,%d4
	move.l -404(%a5),%a6
	move.w %d4,(%a6)
	cmp.b #7,%d1
	jhi .L5188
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
	jne .L5013
	jra .L5524
.L5131:
	move.l -480(%a5),%d0
	addq.l #2,%d0
	cmp.l -468(%a5),%d6
	jcc .L5042
	cmp.l -468(%a5),%d0
	jcc .L5042
	move.b (%a6,%d6.l),%d2
	move.b (%a6,%d0.l),%d1
	addq.w #3,%d4
	move.l -404(%a5),%a6
	move.w %d4,(%a6)
	cmp.b #7,%d2
	jhi .L5168
	and.l #255,%d2
	move.l %d2,%d0
	lsl.l #3,%d0
	add.l %d2,%d0
	lsl.l #2,%d0
	add.l %d2,%d0
	add.l %d0,%d0
	lea 16(%a2,%d0.l),%a0
	cmp.w #2,(%a0)
	jeq .L5611
	move.b %d1,44(%a0)
	move.b 107(%a4),%d2
	move.b 2244(%a2),%d5
	and.b #1,%d5
	move.b %d5,%d3
	subq.w #1,%d7
	tst.b %d2
	jne .L5013
	jra .L5524
.L5129:
	cmp.l -468(%a5),%d6
	jcc .L5042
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
	jne .L5536
	move.b 2248(%a2),%d0
	cmp.b #31,%d0
	jhi .L5536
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
	jra .L5541
.L5130:
	move.l -480(%a5),%d1
	addq.l #2,%d1
	cmp.l -468(%a5),%d6
	jcc .L5042
	move.b (%a6,%d6.l),%d6
	move.l -480(%a5),%d0
	addq.l #3,%d0
	cmp.l -468(%a5),%d1
	jcc .L5042
	move.b (%a6,%d1.l),%d5
	cmp.l -468(%a5),%d0
	jcc .L5042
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
	jcc .L5171
	move.l %d0,%a0
	addq.l #1,%a0
	cmp.l -468(%a5),%a0
	jcc .L5171
	move.b (%a6,%d0.l),%d1
	move.b (%a6,%a0.l),%d0
	cmp.b #7,%d6
	jhi .L5173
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
	jeq .L5612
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
	jeq .L5536
	move.l -464(%a5),%a6
	move.l %d3,900(%a6)
	move.b %d6,904(%a6)
	move.b #4,905(%a6)
	move.b 107(%a4),%d2
	move.b 2244(%a2),%d5
	and.b #1,%d5
	move.b %d5,%d3
	jra .L5613
.L5133:
	move.l -480(%a5),%d0
	addq.l #2,%d0
	cmp.l -468(%a5),%d6
	jcc .L5042
	move.b (%a6,%d6.l),%d2
	move.l %d0,-140(%a5)
	pea -148(%a5)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules3runNtB2_4Code4word
	move.w %d0,%d4
	clr.l %d3
	move.b %d2,%d3
	addq.l #4,%sp
	cmp.b #1,-424(%a5)
	jeq .L5163
	move.l %a4,-(%sp)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds
	addq.l #4,%sp
	tst.b %d0
	jeq .L5614
.L5163:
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
	jra .L5615
.L5104:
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
	jeq .L5047
	bfextu %d1{#16:#8},%d4
	cmp.l -460(%a5),%d4
	jcs .L5047
	move.w %d0,%d1
	swap %d1
	cmp.l -456(%a5),%d1
	jeq .L5616
	jra .L5047
.L5596:
	clr.b %d6
	and.l #65535,%d3
	lea f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game7look_up,%a6
	move.l #65535,-(%sp)
	clr.l %d0
	move.b %d6,%d0
	move.l %d0,-(%sp)
	move.l %d3,-(%sp)
	jra .L5534
.L5594:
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
	jra .L5267
.L5338:
	clr.w %d0
	move.w %d0,(%a2)
	move.l -208(%a5),2(%a2)
	move.l -204(%a5),6(%a2)
	move.l -464(%a5),%a6
	move.l %a0,900(%a6)
	jra .L5542
.L5270:
	btst #0,%d0
	jeq .L5338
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
	jra .L5267
.L5259:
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
	jlt .L5617
.L5261:
	tst.l %d1
	jlt .L5618
	move.l %d1,%a0
.L5262:
	cmp.l %d0,%a0
	jls .L5263
	bfextu %d1{#0:#1},%d1
	move.b %d1,-469(%a5)
	jra .L5264
.L5617:
	move.l %a1,%d0
	sub.l %d3,%d0
	jra .L5261
.L5618:
	sub.l %d5,%a0
	jra .L5262
.L5263:
	tst.l %a6
	jlt .L5264
	move.b #3,-469(%a5)
	jra .L5264
.L5257:
	subq.b #1,%d2
	cmp.b 107(%a4),%d2
	jcc .L5265
	move.b %d2,107(%a4)
	move.l 2252(%a2),%d2
	move.l 2256(%a2),%d3
	move.l %d2,%d5
	and.l #65536,%d5
	move.l %d5,-252(%a5)
	clr.l -248(%a5)
	move.l -252(%a5),%d0
	or.l -248(%a5),%d0
	jne .L5266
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
	jne .L5274
	jra .L5314
.L5128:
	cmp.l -468(%a5),%d6
	jcc .L5042
	move.b (%a6,%d6.l),%d2
	addq.w #2,%d4
	move.l -404(%a5),%a6
	move.w %d4,(%a6)
	move.b 2248(%a2),%d0
	cmp.b #32,%d0
	jhi .L5619
	tst.b %d0
	jeq .L5536
	and.l #255,%d0
	lea 1744(%a2,%d0.l),%a0
	move.l %a0,-472(%a5)
	lea (1744,%a2),%a0
	clr.l %d1
.L5180:
	move.l %d1,%a1
	addq.l #1,%d1
	cmp.b (%a0),%d2
	jeq .L5620
	addq.l #1,%a0
	cmp.l -472(%a5),%a0
	jne .L5180
	move.b 107(%a4),%d2
	jra .L5535
.L5614:
	move.l %d3,-(%sp)
	move.l -448(%a5),-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game6hushed
	lea (12,%sp),%sp
	tst.b %d0
	jeq .L5163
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
	jne .L5013
	jra .L5524
.L5132:
	move.l -480(%a5),%a0
	addq.l #2,%a0
	cmp.l -468(%a5),%d6
	jcc .L5042
	move.b (%a6,%d6.l),%d2
	move.l -480(%a5),%d0
	addq.l #3,%d0
	cmp.l -468(%a5),%a0
	jcc .L5042
	move.b (%a6,%a0.l),%d3
	cmp.b #2,-452(%a5)
	jeq .L5621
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
	jeq .L5167
.L5166:
	cmp.b #7,%d2
	jhi .L5213
	clr.l %d4
	move.b %d2,%d4
	move.l %d4,%d0
	lsl.l #3,%d0
	add.l %d4,%d0
	lsl.l #2,%d0
	add.l %d4,%d0
	add.l %d0,%d0
	cmp.b #-1,86(%a2,%d0.l)
	jeq .L5167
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
	jeq .L5536
	move.l -464(%a5),%a6
	move.l -172(%a5),900(%a6)
	move.b %d2,904(%a6)
	move.b #3,905(%a6)
	move.b 107(%a4),%d2
	move.b 2244(%a2),%d5
	and.b #1,%d5
	move.b %d5,%d3
	jra .L5622
.L5612:
	move.l %d3,46(%a0)
	move.l -456(%a5),50(%a0)
	clr.w 54(%a0)
	move.w %d1,56(%a0)
	move.w #2,58(%a0)
	move.b 107(%a4),%d2
	jra .L5535
.L5611:
	move.b %d1,71(%a0)
	move.b 107(%a4),%d2
	move.b 2244(%a2),%d5
	and.b #1,%d5
	move.b %d5,%d3
	subq.w #1,%d7
	tst.b %d2
	jne .L5013
	jra .L5524
.L5620:
	move.l %d0,%a0
	sub.l %d1,%a0
	moveq #32,%d3
	sub.l %d0,%d3
	add.l %d1,%d3
	cmp.l %a1,%d3
	jcs .L5623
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
	jra .L5624
.L5167:
	tst.b 2342(%a2)
	jne .L5536
	move.b #3,2342(%a2)
	move.b 107(%a4),%d2
	move.b 2244(%a2),%d5
	and.b #1,%d5
	move.b %d5,%d3
	subq.w #1,%d7
	tst.b %d2
	jne .L5013
	jra .L5524
.L5621:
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
	jra .L5166
.L5213:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_50
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5173:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_52
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5623:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_54
	jsr f__RNvNtCs38epWEE32N0_4core9panicking9panic_fmt
.L5168:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_51
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5258:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_47
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5282:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_8
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5190:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_59
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5185:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_56
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5571:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_40
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5000:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_6
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5239:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_48
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5184:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_55
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5236:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_41
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5242:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_49
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5042:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_10
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5189:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_58
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5619:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_53
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L5188:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_57
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5046:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_43
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5597:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_30
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5171:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5305:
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
.L5626:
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
	jeq .L5659
	move.b (%a5),2245(%a2)
	move.l %d3,2216(%a2)
	move.l %d4,2220(%a2)
	moveq #2,%d0
	cmp.l %d2,%d0
	jcc .L5628
	move.b 2(%a5),%d0
	jne .L5660
	moveq #6,%d1
	cmp.l %d2,%d1
	jcc .L5661
	move.b 6(%a5),%d4
	jne .L5645
	moveq #13,%d0
	cmp.l %d2,%d0
	jcc .L5634
.L5644:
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
.L5664:
	move.b 6(%a5),%d4
	jeq .L5644
.L5645:
	and.l #255,%d4
	lea (608,%a2),%a3
	clr.l %d3
	lea (34,%sp),%a6
	lea f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6object,%a4
.L5642:
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l %a5,-(%sp)
	move.l %a6,-(%sp)
	jsr (%a4)
	lea (16,%sp),%sp
	moveq #64,%d0
	cmp.l %d3,%d0
	jeq .L5662
	addq.l #1,%d3
	move.b 55(%sp),1072(%a3)
	move.b 56(%sp),%d1
	and.b #1,%d1
	move.b %d1,(%a3)
	addq.l #1,%a3
	cmp.l %d4,%d3
	jne .L5642
	moveq #13,%d0
	cmp.l %d2,%d0
	jcs .L5644
	jra .L5634
.L5660:
	and.l #255,%d0
	subq.l #1,%d0
	moveq #63,%d1
	cmp.l %d0,%d1
	jcs .L5663
.L5633:
	moveq #19,%d1
	cmp.l %d2,%d1
	jcc .L5634
	clr.l %d1
	move.b 18(%a5),%d1
	lsl.l #8,%d1
	or.b 19(%a5),%d1
	move.l %d1,%a0
	cmp.l %d2,%d1
	jhi .L5639
	lea (1776,%a2),%a1
	and.l #65535,%d0
	lsl.l #2,%d0
	lea 1780(%a2,%d0.l),%a3
.L5638:
	move.l %d2,%d0
	sub.l %a0,%d0
	moveq #3,%d1
	cmp.l %d0,%d1
	jcc .L5639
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
	jeq .L5664
.L5637:
	clr.l %d0
	move.b 18(%a5),%d0
	lsl.l #8,%d0
	or.b 19(%a5),%d0
	move.l %a1,%a0
	sub.l %a2,%a0
	lea -1776(%a0,%d0.l),%a0
	cmp.l %d2,%a0
	jls .L5638
.L5639:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_16
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L5663:
	moveq #63,%d0
	jra .L5633
.L5662:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_18_llvm_13148967402835067235
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5634:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5661:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_7_llvm_13148967402835067235
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5628:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_5_llvm_13148967402835067235
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5659:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_4_llvm_13148967402835067235
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game5begin, .-f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game5begin
	.section	.text.f__RNvMNtCs2t2HQCwUxyO_8ami_game4playNtB2_4Play5begin,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs2t2HQCwUxyO_8ami_game4playNtB2_4Play5begin, @function
f__RNvMNtCs2t2HQCwUxyO_8ami_game4playNtB2_4Play5begin:
	move.l %a2,-(%sp)
	move.l 8(%sp),%a2
.L5666:
	move.l 828(%a2),%d0
	move.l g__RNvNtCsa66MD9CLCZT_11ami_machine4time5TICKS_0,%d1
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
	.size	f__RNvMNtCs2t2HQCwUxyO_8ami_game4playNtB2_4Play5begin, .-f__RNvMNtCs2t2HQCwUxyO_8ami_game4playNtB2_4Play5begin
	.section	.text.f__RNvMNtCs2t2HQCwUxyO_8ami_game4playNtB2_4Play4load,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs2t2HQCwUxyO_8ami_game4playNtB2_4Play4load, @function
f__RNvMNtCs2t2HQCwUxyO_8ami_game4playNtB2_4Play4load:
	link.w %a5,#-48
	movem.l #8248,-(%sp)
.L5669:
	move.l 8(%a5),-(%sp)
	jsr f__RNvMNtCs2t2HQCwUxyO_8ami_game4playNtB2_4Play5point
	move.b #1,g__RNvNtCs8A2jCVAIxCX_10ami_screen7pointer5SHOWN_0_llvm_229065295591234419
	move.l 8(%a5),%a2
	move.l 532(%a2),%a3
	move.w #24,%a2
	move.l 8(%a5),%a4
	add.l 528(%a4),%a2
	move.l %a2,-(%sp)
	move.l %a3,-(%sp)
	jsr f__RNvMNtCsa66MD9CLCZT_11ami_machine5partsNtB2_5Parts5pause
	move.b #1,382(%a3)
	clr.l -(%sp)
	moveq #24,%d0
	add.l 528(%a4),%d0
	move.l %d0,-(%sp)
	move.l 532(%a4),-(%sp)
	jsr f__RNvMNtCsa66MD9CLCZT_11ami_machine5partsNtB2_5Parts4look
	lea (24,%sp),%sp
	tst.b %d0
	jeq .L5719
.L5670:
	move.l %a2,-(%sp)
	move.l 8(%a5),%a2
	pea 540(%a2)
	pea -26(%a5)
	jsr f__RNvMNtCsa66MD9CLCZT_11ami_machine5savesNtB2_5Saves4load
	lea (12,%sp),%sp
	btst #0,-26(%a5)
	jeq .L5671
	clr.l %d0
	move.b -25(%a5),%d0
	lea g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_49(%d0.l*8),%a0
	move.l (%a0),%a3
	move.l 4(%a0),%a2
	move.l 8(%a5),%a4
	moveq #-1,%d2
	move.l %d2,816(%a4)
	clr.l 812(%a4)
	move.w #2,%a1
	moveq #12,%d1
	lea g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_5,%a0
	clr.l %d0
.L5672:
	tst.l %d1
	jne .L5720
.L5675:
	moveq #1,%d1
	cmp.l %a1,%d1
	jeq .L5678
	move.w #1,%a1
	move.l %a2,%d1
	move.l %a3,%a0
	jeq .L5675
	jra .L5720
.L5671:
	move.l -24(%a5),%a3
	tst.l %a3
	jeq .L5721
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
	jne .L5722
.L5680:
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
	jsr f__RNvMNtCs2t2HQCwUxyO_8ami_game4playNtB2_4Play5begin
	lea (16,%sp),%sp
.L5678:
	move.l g__RNvNtCsa66MD9CLCZT_11ami_machine4time5TICKS_0,%d0
	move.l 8(%a5),%a2
	move.l %d0,820(%a2)
	movem.l -64(%a5),#7172
	unlk %a5
	rts
.L5719:
	clr.l -(%sp)
	pea 2.w
	move.l %a4,-(%sp)
	jsr f__RNvMNtCs2t2HQCwUxyO_8ami_game4playNtB2_4Play4wait
	lea (12,%sp),%sp
	jra .L5670
.L5720:
	add.l %a0,%d1
.L5676:
	addq.l #1,%a0
	moveq #79,%d2
	cmp.l %d0,%d2
	jcs .L5677
	move.l 8(%a5),%a4
	move.b -1(%a0),732(%a4,%d0.l)
	move.l 812(%a4),%d0
	addq.l #1,%d0
	move.l %d0,812(%a4)
.L5677:
	cmp.l %d1,%a0
	jne .L5676
	jra .L5675
.L5721:
	move.l 8(%a5),%a2
	moveq #-1,%d1
	move.l %d1,816(%a2)
	clr.l 812(%a2)
	moveq #12,%d1
	lea g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_5,%a0
	move.w #2,%a1
	clr.l %d0
	add.l %a0,%d1
.L5688:
	addq.l #1,%a0
	moveq #79,%d2
	cmp.l %d0,%d2
	jcs .L5689
	move.l 8(%a5),%a2
	move.b -1(%a0),732(%a2,%d0.l)
	move.l 812(%a2),%d0
	addq.l #1,%d0
	move.l %d0,812(%a2)
.L5689:
	cmp.l %d1,%a0
	jne .L5688
.L5690:
	lea g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_6,%a0
	moveq #23,%d1
	moveq #1,%d2
	cmp.l %a1,%d2
	jeq .L5678
	move.w #1,%a1
	add.l %a0,%d1
	jra .L5688
.L5722:
	move.l -30(%a5),%d2
	cmp.l -6(%a5),%d2
	jne .L5680
	moveq #3,%d0
	cmp.l -42(%a5),%d0
	jcc .L5681
	move.b 2245(%a2),%d1
	move.l -46(%a5),%a4
	cmp.b 3(%a4),%d1
	jcc .L5680
	move.b 2246(%a2),%d0
	moveq #5,%d1
	cmp.l -42(%a5),%d1
	jcc .L5683
	move.l -46(%a5),%a4
	cmp.b 5(%a4),%d0
	jcs .L5685
	cmp.b #-1,%d0
	jne .L5680
.L5685:
	move.b 2251(%a2),%d1
	move.w %d1,%a3
	cmp.b #-1,%d0
	jeq .L5686
	move.l #512,%d2
	or.b %d0,%d2
	move.l %d2,-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game4tell
	addq.l #8,%sp
.L5686:
	move.w %a3,%d0
	cmp.b #-1,%d0
	jeq .L5687
	move.l #256,%d1
	or.b %d0,%d1
	move.l %d1,-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game4tell
	addq.l #8,%sp
.L5687:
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
	lea g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_8,%a0
	move.l #g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_8+7,%d1
	clr.l %d0
.L5692:
	moveq #79,%d2
	cmp.l %d0,%d2
	jcs .L5693
	move.l 8(%a5),%a2
	move.b (%a0),732(%a2,%d0.l)
	move.l 812(%a2),%d0
	addq.l #1,%d0
	move.l %d0,812(%a2)
.L5693:
	addq.l #1,%a0
	cmp.l %d1,%a0
	jne .L5692
	move.l g__RNvNtCsa66MD9CLCZT_11ami_machine4time5TICKS_0,%d0
	move.l 8(%a5),%a2
	move.l %d0,820(%a2)
	movem.l -64(%a5),#7172
	unlk %a5
	rts
.L5683:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_29
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5681:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_6
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCs2t2HQCwUxyO_8ami_game4playNtB2_4Play4load, .-f__RNvMNtCs2t2HQCwUxyO_8ami_game4playNtB2_4Play4load
	.section	.text.f__RNvMNtCs2t2HQCwUxyO_8ami_game4playNtB2_4Play6do_row,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs2t2HQCwUxyO_8ami_game4playNtB2_4Play6do_row, @function
f__RNvMNtCs2t2HQCwUxyO_8ami_game4playNtB2_4Play6do_row:
	move.l %a2,-(%sp)
	move.l 8(%sp),%a2
.L5724:
	move.b 15(%sp),%d0
	add.b #56,%d0
	and.l #255,%d0
	move.w .L5727(%pc,%d0.l*2),%d0
	jmp %pc@(2,%d0:w)
	.align	2
	.swbeg	&56
.L5727:
	.word .L5735-.L5727
	.word .L5734-.L5727
	.word .L5733-.L5727
	.word .L5732-.L5727
	.word .L5731-.L5727
	.word .L5730-.L5727
	.word .L5729-.L5727
	.word .L5728-.L5727
	.word .L5723-.L5727
	.word .L5723-.L5727
	.word .L5723-.L5727
	.word .L5723-.L5727
	.word .L5723-.L5727
	.word .L5723-.L5727
	.word .L5723-.L5727
	.word .L5723-.L5727
	.word .L5723-.L5727
	.word .L5723-.L5727
	.word .L5723-.L5727
	.word .L5723-.L5727
	.word .L5723-.L5727
	.word .L5723-.L5727
	.word .L5723-.L5727
	.word .L5723-.L5727
	.word .L5723-.L5727
	.word .L5723-.L5727
	.word .L5723-.L5727
	.word .L5723-.L5727
	.word .L5723-.L5727
	.word .L5723-.L5727
	.word .L5723-.L5727
	.word .L5723-.L5727
	.word .L5723-.L5727
	.word .L5723-.L5727
	.word .L5723-.L5727
	.word .L5723-.L5727
	.word .L5723-.L5727
	.word .L5723-.L5727
	.word .L5723-.L5727
	.word .L5723-.L5727
	.word .L5723-.L5727
	.word .L5723-.L5727
	.word .L5723-.L5727
	.word .L5723-.L5727
	.word .L5723-.L5727
	.word .L5723-.L5727
	.word .L5723-.L5727
	.word .L5723-.L5727
	.word .L5723-.L5727
	.word .L5723-.L5727
	.word .L5723-.L5727
	.word .L5723-.L5727
	.word .L5723-.L5727
	.word .L5723-.L5727
	.word .L5723-.L5727
	.word .L5723-.L5727
.L5734:
	btst #0,185(%a2)
	jeq .L5746
	moveq #7,%d0
	move.l %d0,-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMNtCs2t2HQCwUxyO_8ami_game4playNtB2_4Play4open
	move.l g__RNvNtCsa66MD9CLCZT_11ami_machine4time5TICKS_0,%d0
	move.l %d0,820(%a2)
	addq.l #8,%sp
.L5726:
.L5723:
	move.l (%sp)+,%a2
	rts
.L5728:
	moveq #5,%d0
	move.l %d0,12(%sp)
	move.l %a2,8(%sp)
	move.l (%sp)+,%a2
	jra f__RNvMNtCs2t2HQCwUxyO_8ami_game4playNtB2_4Play4open
.L5735:
	move.l %a2,8(%sp)
	move.l (%sp)+,%a2
	jra f__RNvMNtCs2t2HQCwUxyO_8ami_game4playNtB2_4Play5begin
.L5733:
	btst #0,185(%a2)
	jeq .L5747
	moveq #7,%d0
	move.l %d0,-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMNtCs2t2HQCwUxyO_8ami_game4playNtB2_4Play4open
	move.l g__RNvNtCsa66MD9CLCZT_11ami_machine4time5TICKS_0,%d0
	move.l %d0,820(%a2)
	addq.l #8,%sp
	move.l %a2,8(%sp)
	move.l (%sp)+,%a2
	jra f__RNvMNtCs2t2HQCwUxyO_8ami_game4playNtB2_4Play4save
.L5732:
	move.l %a2,8(%sp)
	move.l (%sp)+,%a2
	jra f__RNvMNtCs2t2HQCwUxyO_8ami_game4playNtB2_4Play4load
.L5731:
	move.b 835(%a2),%d0
	and.b #1,%d0
	eor.b #1,%d0
	move.b %d0,835(%a2)
	and.l #255,%d0
	move.l %d0,-(%sp)
	move.l %d0,-(%sp)
	jsr f__RNvNtCsk8YahAgfmt8_9ami_sound7machine5allow
	addq.l #8,%sp
	moveq #2,%d1
	move.l %d1,12(%sp)
	move.l %a2,8(%sp)
	move.l (%sp)+,%a2
	jra f__RNvMNtCs2t2HQCwUxyO_8ami_game4playNtB2_4Play4open
.L5730:
	moveq #3,%d0
	move.l %d0,12(%sp)
	move.l %a2,8(%sp)
	move.l (%sp)+,%a2
	jra f__RNvMNtCs2t2HQCwUxyO_8ami_game4playNtB2_4Play4open
.L5729:
	moveq #4,%d1
	move.l %d1,12(%sp)
	move.l %a2,8(%sp)
	move.l (%sp)+,%a2
	jra f__RNvMNtCs2t2HQCwUxyO_8ami_game4playNtB2_4Play4open
.L5746:
	move.b 832(%a2),%d0
	eor.b #1,%d0
	and.l #255,%d0
	move.l %d0,-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMNtCs2t2HQCwUxyO_8ami_game4playNtB2_4Play4open
	move.l g__RNvNtCsa66MD9CLCZT_11ami_machine4time5TICKS_0,%d0
	move.l %d0,820(%a2)
	addq.l #8,%sp
	jra .L5723
.L5747:
	move.b 832(%a2),%d0
	eor.b #1,%d0
	and.l #255,%d0
	move.l %d0,-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMNtCs2t2HQCwUxyO_8ami_game4playNtB2_4Play4open
	move.l g__RNvNtCsa66MD9CLCZT_11ami_machine4time5TICKS_0,%d0
	move.l %d0,820(%a2)
	addq.l #8,%sp
	move.l %a2,8(%sp)
	move.l (%sp)+,%a2
	jra f__RNvMNtCs2t2HQCwUxyO_8ami_game4playNtB2_4Play4save
	.size	f__RNvMNtCs2t2HQCwUxyO_8ami_game4playNtB2_4Play6do_row, .-f__RNvMNtCs2t2HQCwUxyO_8ami_game4playNtB2_4Play6do_row
	.section	.text.f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game4pass,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game4pass, @function
f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game4pass:
	link.w %a5,#-216
	movem.l #16186,-(%sp)
	move.l 8(%a5),%a4
	move.w 14(%a5),-182(%a5)
.L5749:
	moveq #3,%d0
	cmp.l 2328(%a4),%d0
	jcc .L5750
	move.l 2324(%a4),%a0
	move.b 3(%a0),%d0
	jeq .L5751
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
.L5753:
	move.w -182(%a5),%d2
	add.w %d2,64(%a6)
	move.b 59(%a6),%d0
	cmp.b #2,%d0
	jeq .L5756
	move.w 54(%a6),%d1
	and.b #1,%d0
	cmp.w -172(%a5),%d1
	jls .L5779
	move.w #-1,54(%a6)
	tst.b %d0
	jne .L5756
	move.b #2,59(%a6)
.L5756:
	cmp.w #2,(%a6)
	jeq .L5783
	pea 74.w
	move.l %a6,-(%sp)
	pea -74(%a5)
	jsr memcpy
	move.b -4(%a5),%d3
	lea (12,%sp),%sp
	cmp.b #-1,%d3
	jne .L5854
.L5783:
	move.l -176(%a5),%d2
	cmp.l -190(%a5),%d2
	jeq .L5855
.L5847:
.L5754:
	addq.l #1,-190(%a5)
	lea (74,%a6),%a6
	moveq #8,%d0
	cmp.l -190(%a5),%d0
	jne .L5753
	pea g_anon_8af245a69188ffa48d2354813ffe870d_20
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5854:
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
	jne .L5856
	move.l #3840,-162(%a5)
	move.l #15360,%d2
.L5785:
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
	jle .L5786
	moveq #26,%d0
.L5786:
	muls.l %d2,%d0
	mulu.l #1374389535,%d1:%d0
	lsr.l #8,%d1
	muls.l -180(%a5),%d1
	move.l %d1,-210(%a5)
	move.w -38(%a5),%d0
	jeq .L5816
	move.w -32(%a5),%d1
	move.l -36(%a5),%d2
	add.l %d2,-210(%a5)
	move.w -46(%a5),%a1
	move.w -44(%a5),%d6
	move.w -42(%a5),-202(%a5)
	move.w -40(%a5),-200(%a5)
.L5791:
	and.l #65535,%d0
	move.l %d0,%d2
	lsl.l #8,%d2
	mulu.w -178(%a5),%d1
	add.l %d1,-8(%a5)
	cmp.l -210(%a5),%d2
	jhi .L5857
.L5814:
	sub.l %d2,-210(%a5)
	add.w -202(%a5),%a1
	move.w %a1,-14(%a5)
	add.w -200(%a5),%d6
	move.w %d6,-12(%a5)
	clr.w -38(%a5)
.L5816:
	move.l -186(%a5),-(%sp)
	move.l %a3,-(%sp)
	move.l %a2,-(%sp)
	pea -152(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4room
	clr.l %d0
	move.w -144(%a5),%d0
	lea (16,%sp),%sp
	cmp.l %a3,%d0
	jhi .L5807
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
	jeq .L5790
	move.w -14(%a5),%d5
	move.w -12(%a5),%d7
	move.l %a2,-198(%a5)
	move.l %a6,-166(%a5)
.L5792:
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
	jne .L5820
	cmp.w %d7,%d6
	jne .L5820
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
.L5800:
	move.l %d2,%d0
	lsr.l #2,%d2
	cmp.l %d0,%d1
	jcs .L5800
	move.w %d3,-202(%a5)
	move.w %d4,-200(%a5)
	tst.l %d0
	jne .L5858
	clr.w -38(%a5)
	move.w %a1,-46(%a5)
	move.w %d6,-44(%a5)
	clr.l -36(%a5)
	move.w %d3,-42(%a5)
	move.w %d4,-40(%a5)
.L5805:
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
	jhi .L5807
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
	jne .L5792
	move.l -166(%a5),%a6
.L5790:
	move.b -30(%a5),%d0
	cmp.b #-1,%d0
	jeq .L5810
	move.b %d0,-3(%a5)
.L5810:
	move.w #2,-74(%a5)
.L5815:
	pea 74.w
	pea -74(%a5)
	move.l %a6,-(%sp)
	jsr memcpy
	lea (12,%sp),%sp
.L5870:
	move.l -176(%a5),%d2
	cmp.l -190(%a5),%d2
	jne .L5847
.L5855:
	move.l -170(%a5),%a4
.L5751:
	move.b 2250(%a4),%d5
	jeq .L5757
	and.l #255,%d5
	lea (682,%a4),%a2
	clr.l %d3
	lea f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game9next_part,%a3
	move.w -182(%a5),%d6
.L5758:
	move.l %d3,%d4
	addq.l #1,%d3
	moveq #9,%d0
	cmp.l %d3,%d0
	jeq .L5859
	move.w %d6,%d1
.L5759:
	move.w (%a2),%d0
	jeq .L5775
.L5861:
	move.w %d1,%a0
	cmp.w %d1,%d0
	jcc .L5776
	move.w %d0,%a0
.L5776:
	move.w %d0,%d2
	sub.w %a0,%d2
	move.w %d2,(%a2)
	move.w %d1,%d2
	sub.w %a0,%d2
	cmp.w %d1,%d0
	jls .L5860
.L5777:
	tst.w %d2
	jeq .L5775
	move.w %d2,%d1
	move.w (%a2),%d0
	jne .L5861
.L5775:
	lea (16,%a2),%a2
	cmp.l %d5,%d3
	jne .L5758
.L5757:
	move.l %a4,-(%sp)
	jsr f__RINvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB6_5State4hushNCNvMNtB8_4timeNtB8_4Game4passs_0EB8_
	clr.l %d2
	move.w -182(%a5),%d2
	lea (900,%a4),%a0
	move.l %a4,%d1
	add.l #1780,%d1
	addq.l #4,%sp
.L5760:
	cmp.b #1,5(%a0)
	jeq .L5862
.L5761:
	lea (110,%a0),%a0
	cmp.l %a0,%d1
	jne .L5760
.L5864:
	move.w 2238(%a4),%d1
	move.w 2240(%a4),%a0
	cmp.w %a0,%d1
	jeq .L5770
	clr.l %d0
	move.w 2242(%a4),%d0
	mulu.w %d2,%d0
	cmp.l #16384,%d0
	jhi .L5863
	cmp.w %a0,%d1
	jcc .L5765
.L5866:
	add.w %d0,%d1
	cmp.w %a0,%d1
	jcs .L5848
.L5767:
	move.w %a0,2238(%a4)
.L5770:
	btst #0,2244(%a4)
	jeq .L5771
	move.l %a4,-(%sp)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game4pose
	addq.l #4,%sp
	movem.l -256(%a5),#23804
	unlk %a5
	rts
.L5772:
.L5779:
	add.w -182(%a5),%d1
	move.w %d1,54(%a6)
	tst.b %d0
	jne .L5756
	cmp.w 56(%a6),%d1
	jcs .L5756
	move.b #2,59(%a6)
	jra .L5756
.L5860:
	move.l %d4,-(%sp)
	move.l %a4,-(%sp)
	jsr (%a3)
	addq.l #8,%sp
	jra .L5777
.L5862:
	move.l (%a0),%d0
	cmp.l %d2,%d0
	jhi .L5762
	clr.l %d0
	move.l %d0,(%a0)
.L5865:
	lea (110,%a0),%a0
	cmp.l %a0,%d1
	jne .L5760
	jra .L5864
.L5762:
	sub.l %d2,%d0
	move.l %d0,(%a0)
	jra .L5865
.L5771:
	move.l %a4,-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game3run
	addq.l #4,%sp
	movem.l -256(%a5),#23804
	unlk %a5
	rts
.L5856:
	clr.l %d2
	move.w %d0,%d2
	bfextu %d0{#16:#14},%d0
	move.l %d0,-162(%a5)
	jra .L5785
.L5765:
	cmp.w %d1,%d0
	jcc .L5767
	sub.w %d0,%d1
	cmp.w %a0,%d1
	jls .L5767
.L5848:
	move.w %d1,%a0
	move.w %a0,2238(%a4)
	jra .L5770
.L5863:
	move.l #16384,%d0
	cmp.w %a0,%d1
	jcc .L5765
	jra .L5866
.L5820:
	tst.l %d3
	jlt .L5795
	tst.l %d4
	jlt .L5867
	cmp.l %d3,%d4
	jls .L5849
.L5797:
	bfextu %d4{#0:#1},%d0
	move.b %d0,-191(%a5)
.L5872:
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
	jra .L5800
.L5867:
	move.l %a2,%d0
	sub.l -214(%a5),%d0
	cmp.l %d3,%d0
	jhi .L5797
.L5849:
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
	jra .L5800
.L5858:
	clr.l %d2
.L5804:
	move.l %d0,%a0
	add.l %d2,%a0
	lsr.l #1,%d2
	cmp.l %a0,%d1
	jcs .L5802
	add.l %d0,%d2
	sub.l %a0,%d1
.L5802:
	lsr.l #2,%d0
	jne .L5804
.L5803:
	move.w %d2,%d0
	move.w %d2,-38(%a5)
	move.w %a1,-46(%a5)
	move.w %d6,-44(%a5)
	clr.l -36(%a5)
	move.w -202(%a5),-42(%a5)
	move.w -200(%a5),-40(%a5)
	tst.w %d2
	jeq .L5805
	move.l %a6,%a0
	move.l %a2,%d1
	move.l -198(%a5),%a2
	move.l -166(%a5),%a6
	cmp.b #1,-191(%a5)
	jls .L5868
	tst.l %d3
	jlt .L5869
.L5812:
	muls.l -162(%a5),%d3
	and.l #65535,%d2
	divu.l %d2,%d3
	lsl.l #2,%d3
	mulu.l #1374389535,%d2:%d3
	lsr.l #4,%d2
	move.w %d2,%d1
	move.w %d2,-32(%a5)
.L5874:
	and.l #65535,%d0
	move.l %d0,%d2
	lsl.l #8,%d2
	mulu.w -178(%a5),%d1
	add.l %d1,-8(%a5)
	cmp.l -210(%a5),%d2
	jls .L5814
.L5857:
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
	jra .L5870
.L5795:
	move.l %a6,%d0
	sub.l %a4,%d0
	tst.l %d4
	jlt .L5871
	cmp.l %d4,%d0
	jcs .L5797
.L5819:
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
	jra .L5800
.L5871:
	move.l %a2,%d1
	sub.l -214(%a5),%d1
	cmp.l %d0,%d1
	jls .L5819
	bfextu %d4{#0:#1},%d0
	move.b %d0,-191(%a5)
	jra .L5872
.L5868:
	tst.l %d4
	jlt .L5873
	move.l %d4,%d3
	lsl.l #2,%d3
	add.l %d4,%d3
	lsr.l #1,%d3
.L5875:
	muls.l -162(%a5),%d3
	and.l #65535,%d2
	divu.l %d2,%d3
	lsl.l #2,%d3
	mulu.l #1374389535,%d2:%d3
	lsr.l #4,%d2
	move.w %d2,%d1
	move.w %d2,-32(%a5)
	jra .L5874
.L5869:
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
	jra .L5874
.L5873:
	move.l %d1,%d4
	sub.l -214(%a5),%d4
	move.l %d4,%d3
	lsl.l #2,%d3
	add.l %d4,%d3
	lsr.l #1,%d3
	jra .L5875
.L5807:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_17
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L5859:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_19
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5750:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_6
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game4pass, .-f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game4pass
	.section	.text.f__RNvMNtCs1svuU70v26n_9ami_rules5inputNtB4_4Game5input,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs1svuU70v26n_9ami_rules5inputNtB4_4Game5input, @function
f__RNvMNtCs1svuU70v26n_9ami_rules5inputNtB4_4Game5input:
	link.w %a5,#-68
	movem.l #15416,-(%sp)
.L5877:
	move.l 8(%a5),%a4
	move.b 2244(%a4),%d3
	and.b #1,%d3
	jne .L5879
	move.b 2245(%a4),%d2
	move.l 12(%a5),%a4
	move.w (%a4),%d0
	cmp.w #1,%d0
	jls .L5880
	subq.w #2,%d0
	and.l #65535,%d0
	move.w .L5883(%pc,%d0.l*2),%d0
	jmp %pc@(2,%d0:w)
	.align	2
	.swbeg	&5
.L5883:
	.word .L5887-.L5883
	.word .L5886-.L5883
	.word .L5885-.L5883
	.word .L5884-.L5883
	.word .L5882-.L5883
.L5882:
	move.l 8(%a5),%a3
	lea (896,%a3),%a3
	move.w #800,%a2
	move.l #f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread3cut,%d3
.L5913:
	move.l %a2,%d2
	lea (110,%a2),%a2
	move.l (%a3),%d4
	jne .L6090
.L5914:
	lea (110,%a3),%a3
	cmp.w #1680,%a2
	jne .L5913
.L5879:
	clr.b %d0
.L5987:
.L5876:
	movem.l -96(%a5),#7228
	unlk %a5
	rts
.L5880:
	move.l 12(%a5),%a4
	move.b 4(%a4),%d3
	and.b #1,%d3
	move.b %d3,-52(%a5)
	move.b 5(%a4),-60(%a5)
	move.w 6(%a4),-62(%a5)
	move.w 2(%a4),-44(%a5)
	btst #0,%d0
	jne .L6091
	move.w #-1,-66(%a5)
	move.l 8(%a5),%a3
	lea (896,%a3),%a3
	move.l 8(%a5),%d3
	add.l #1776,%d3
	move.l %a3,%a2
.L5896:
	tst.l (%a2)
	jne .L6092
.L5897:
	lea (110,%a2),%a2
	cmp.l %d3,%a2
	jne .L5896
	cmp.w #-1,-66(%a5)
	jeq .L6093
	move.w -66(%a5),%d0
	and.w #-256,%d0
	cmp.w #256,%d0
	jeq .L6094
.L5930:
	move.w -62(%a5),%d0
	and.w #-256,%d0
	cmp.w #256,%d0
	jeq .L5933
.L5934:
	move.w -62(%a5),-(%sp)
	clr.w -(%sp)
	move.l 8(%a5),-(%sp)
	lea f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game4find,%a2
	jsr (%a2)
	addq.l #8,%sp
	tst.b %d0
	jeq .L5879
.L5932:
	move.w -62(%a5),%d4
	cmp.w -66(%a5),%d4
	jeq .L5879
	move.w -66(%a5),-(%sp)
	clr.w -(%sp)
	move.l 8(%a5),-(%sp)
	jsr (%a2)
	addq.l #8,%sp
	tst.b %d0
	jeq .L5879
.L5929:
	move.l %a3,%a2
	clr.l %d4
.L5935:
	move.l %d4,%d0
	addq.l #1,%d4
	tst.l (%a2)
	jeq .L5936
	cmp.b #1,12(%a2)
	jeq .L6095
.L5936:
	lea (110,%a2),%a2
	moveq #8,%d5
	cmp.l %d4,%d5
	jne .L5935
	cmp.b #7,%d2
	jhi .L6096
	and.l #255,%d2
	move.l %d2,%d0
	lsl.l #3,%d0
	add.l %d2,%d0
	lsl.l #2,%d0
	add.l %d2,%d0
	move.l 8(%a5),%a4
	move.w #2,16(%a4,%d0.l*2)
	tst.b -52(%a5)
	jne .L5939
	st -60(%a5)
.L5939:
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
.L5940:
	tst.l (%a3)
	jeq .L6097
	lea (110,%a3),%a3
	cmp.l %d3,%a3
	jne .L5940
	move.l 8(%a5),%a4
	tst.b 2342(%a4)
	jne .L5879
	move.b #2,2342(%a4)
	clr.b %d0
	jra .L5876
.L6092:
	pea -96(%a2)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds
	addq.l #4,%sp
	tst.b %d0
	jeq .L5897
	clr.b %d0
	jra .L5876
.L5884:
	move.l 8(%a5),%a4
	move.b 2250(%a4),%d0
	cmp.b #8,%d0
	jhi .L5893
	tst.b %d0
	jeq .L6098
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
.L5904:
	move.l 4(%a2),%a1
	tst.l %a1
	sne %d1
	neg.b %d1
	move.l -64(%a5),%a0
	clr.l %d0
.L5905:
	cmp.l (%a0),%a1
	seq %d2
	neg.b %d2
	and.b %d1,%d2
	jne .L6099
	addq.l #1,%d0
	lea (110,%a0),%a0
	moveq #8,%d2
	cmp.l %d0,%d2
	jne .L5905
.L5909:
	lea (16,%a2),%a2
	cmp.l %d4,%a2
	jne .L5904
	clr.b %d2
.L5907:
	clr.l %d4
	move.l 8(%a5),%a4
	lea (676,%a4),%a4
	move.l %a4,-52(%a5)
.L5910:
	move.l %d4,%d0
	lsl.l #4,%d0
	move.l -52(%a5),%a3
	add.l %d0,%a3
	move.l %d4,%a2
	addq.l #1,%a2
	moveq #8,%d0
	cmp.l %d4,%d0
	jeq .L5911
	tst.b %d2
	jne .L5948
.L5949:
	btst #0,10(%a3)
	jne .L5995
	cmp.l -68(%a5),%a2
	jeq .L5955
	lea (16,%a3),%a3
	move.l %a2,%d4
	moveq #8,%d5
	cmp.l %a2,%d5
	jeq .L5911
	addq.l #1,%a2
	jra .L5949
.L5885:
	move.l 12(%a5),%a4
	move.b 2(%a4),%d3
	move.l 8(%a5),-(%sp)
	pea -8(%a5)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game8choosing
	addq.l #8,%sp
	btst #0,-7(%a5)
	jeq .L5879
	move.l 8(%a5),%a4
	move.b 2249(%a4),%d0
	cmp.b #16,%d0
	jhi .L6100
	cmp.b %d3,%d0
	jls .L5879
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
	jne .L6101
.L5944:
	moveq #7,%d5
	cmp.l %d4,%d5
	jcs .L5945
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
	jne .L5947
	clr.l %d0
	move.w -16(%a5),%d0
	move.l %d0,-(%sp)
	and.l #255,%d2
	move.l %d2,-(%sp)
	move.l %d4,-(%sp)
	move.l 8(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game3say
	lea (16,%sp),%sp
.L5947:
	move.l 8(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game3run
	addq.l #4,%sp
	moveq #1,%d0
.L6106:
	movem.l -96(%a5),#7228
	unlk %a5
	rts
.L5886:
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
	jra .L5896
.L5887:
	move.l 8(%a5),%a3
	lea (896,%a3),%a3
	move.l 8(%a5),%d3
	add.l #1776,%d3
	move.l %a3,%a2
.L5888:
	tst.l (%a2)
	jne .L6102
.L5894:
	lea (110,%a2),%a2
	cmp.l %a2,%d3
	jne .L5888
	move.l 12(%a5),%a4
	move.w 2(%a4),%d4
	move.w 4(%a4),%a2
	clr.l %d3
.L5924:
	move.l %d3,%d0
	addq.l #1,%d3
	tst.l (%a3)
	jeq .L5923
	cmp.b #1,12(%a3)
	jeq .L6103
.L5923:
	lea (110,%a3),%a3
	moveq #8,%d0
	cmp.l %d3,%d0
	jne .L5924
	cmp.b #7,%d2
	jhi .L6104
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
	jhi .L6105
	not.w %d4
	moveq #15,%d0
	asr.w %d0,%d4
	add.w #-32768,%d4
.L5984:
	move.w %a2,%d0
	add.w #-2048,%d0
	cmp.w #-4097,%d0
	jhi .L5985
	move.w %a2,%d0
	not.w %d0
	moveq #15,%d2
	asr.w %d2,%d0
	add.w #-32768,%d0
.L5986:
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
	jeq .L5879
.L6083:
	move.l 8(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game3run
	addq.l #4,%sp
	moveq #1,%d0
	jra .L6106
.L6102:
	pea -96(%a2)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds
	addq.l #4,%sp
	tst.b %d0
	jeq .L5894
	clr.b %d0
	jra .L5876
.L6090:
	pea -96(%a3)
	lea (-36,%a5),%a0
	move.l %d3,%a1
	jsr (%a1)
	addq.l #4,%sp
	tst.b -36(%a5)
	jeq .L5914
	move.b -35(%a5),-64(%a5)
	cmp.w #1680,%a2
	jeq .L5915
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
.L5917:
	move.l (%a2),%a3
	tst.l %a3
	jne .L6107
.L5920:
	addq.l #1,%d2
	lea (110,%a2),%a2
	cmp.l -68(%a5),%d2
	jne .L5917
.L5915:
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
.L5957:
	move.l 8(%a5),-(%sp)
	pea -24(%a5)
	jsr (%a3)
	addq.l #8,%sp
	tst.w -24(%a5)
	jne .L5961
	cmp.w #-20537,%d3
	jhi .L5961
	move.w #16,%a0
	add.l 8(%a5),%a0
	moveq #50,%d4
.L5963:
	cmp.w #2,(%a0)
	jeq .L5964
	cmp.w #5,%d4
	jls .L5964
	moveq #5,%d4
.L5964:
	cmp.b #2,59(%a0)
	jeq .L5966
	move.w 54(%a0),%a1
	move.w 56(%a0),%d1
	cmp.w %a1,%d1
	jls .L5966
	sub.w %a1,%d1
	cmp.w %d4,%d1
	jcc .L5966
	move.w %d1,%d4
.L5966:
	lea (74,%a0),%a0
	cmp.l %a0,%d2
	jne .L5963
	move.l 8(%a5),%a4
	move.b 2250(%a4),%d1
	cmp.b #8,%d1
	jhi .L5893
	tst.b %d1
	jne .L6108
	move.w #800,%a1
.L5976:
	lea (%a2,%a1.l),%a0
.L5971:
	lea (110,%a1),%a1
	tst.l (%a0)
	jeq .L5972
	cmp.b #1,9(%a0)
	jeq .L6109
.L5972:
	lea (110,%a0),%a0
	cmp.w #1680,%a1
	jne .L5971
.L5975:
	move.l 8(%a5),%a4
	move.w 2238(%a4),%a1
	move.w 2240(%a4),%a0
	move.w %a0,%d0
	cmp.w %a1,%d0
	jeq .L5977
	move.w 2242(%a4),%d1
	jeq .L5977
	cmp.w %a1,%d0
	jls .L5978
	sub.w %a1,%d0
	move.w %d0,-68(%a5)
.L5979:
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
	jls .L5977
	move.w %a0,%d4
.L5977:
	tst.w %d4
	jne .L5983
	moveq #1,%d4
.L5983:
	move.w %d4,-(%sp)
	clr.w -(%sp)
	move.l 8(%a5),-(%sp)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game4pass
	add.w %d4,%d3
	addq.l #8,%sp
	move.l 8(%a5),%a4
	tst.w 2252(%a4)
	jne .L5957
.L5961:
	move.l 8(%a5),%a4
	move.l 2252(%a4),%d0
	move.l 2256(%a4),%d1
	clr.w 2252(%a4)
	moveq #0,%d2
	not.w %d2
	moveq #-1,%d3
	sub.l %d1,%d3
	subx.l %d0,%d2
	jcc .L5947
	move.l 8(%a5),-(%sp)
	pea -32(%a5)
	jsr (%a3)
	addq.l #8,%sp
	tst.w -32(%a5)
	jne .L5947
	move.l 8(%a5),%a4
	tst.b 2342(%a4)
	jne .L5947
	move.b #1,2342(%a4)
	move.l 8(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game3run
	addq.l #4,%sp
	moveq #1,%d0
	jra .L6106
.L6103:
	move.l %d0,-(%sp)
	move.l 8(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4kill
	clr.l (%a3)
	addq.l #8,%sp
	jra .L5923
.L6105:
	lsl.w #4,%d4
	jra .L5984
.L5950:
	cmp.l (%a0),%d1
	jne .L5953
	move.w %a1,%d5
	tst.b %d5
	jne .L6110
.L5953:
	addq.l #1,%d0
	lea (110,%a0),%a0
	moveq #8,%d5
	cmp.l %d0,%d5
	jne .L5950
	cmp.l -68(%a5),%a2
	jeq .L5955
	lea (16,%a3),%a3
	move.l %a2,%d0
	addq.l #1,%d0
	cmp.l %a2,%d5
	jeq .L5911
.L5956:
	move.l %a2,%d4
	move.l %d0,%a2
.L5948:
	move.l (%a3),%d1
	sne %d0
	neg.b %d0
	move.w %d0,%a1
	move.l -64(%a5),%a0
	clr.l %d0
	jra .L5950
.L6110:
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
	jeq .L5995
	move.l %a0,-(%sp)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds
	addq.l #4,%sp
	tst.b %d0
	jne .L5995
	cmp.l -68(%a5),%a2
	jeq .L5955
	lea (16,%a3),%a3
	move.l %a2,%d0
	addq.l #1,%d0
	moveq #8,%d1
	cmp.l %a2,%d1
	jne .L5956
.L5911:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_28
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L6094:
	move.w -66(%a5),%d4
	and.l #255,%d4
	move.l %d4,-(%sp)
	move.l 8(%a5),-(%sp)
	jsr f__RNvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB5_5State5holds
	addq.l #8,%sp
	tst.b %d0
	jeq .L5930
.L5931:
	move.w -62(%a5),-(%sp)
	clr.w -(%sp)
	move.l 8(%a5),-(%sp)
	lea f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game4find,%a2
	jsr (%a2)
	addq.l #8,%sp
	tst.b %d0
	jeq .L5879
	cmp.w #-1,-44(%a5)
	jne .L6111
	move.w #-1,-66(%a5)
	move.l %a3,%a2
	clr.l %d4
	jra .L5935
.L5933:
	move.w -62(%a5),%d4
	and.l #255,%d4
	move.l %d4,-(%sp)
	move.l 8(%a5),-(%sp)
	jsr f__RNvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB5_5State5holds
	addq.l #8,%sp
	tst.b %d0
	jeq .L5934
	move.w -66(%a5),-(%sp)
	clr.w -(%sp)
	move.l 8(%a5),-(%sp)
	lea f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game4find,%a2
	jsr (%a2)
	addq.l #8,%sp
	tst.b %d0
	jeq .L5879
	move.w -66(%a5),%d0
	move.w -62(%a5),-66(%a5)
	move.w %d0,-62(%a5)
	jra .L5932
.L6098:
	move.l 8(%a5),-(%sp)
	jsr f__RINvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB6_5State4hushNCNvMNtB8_4timeNtB8_4Game4passs_0EB8_
	addq.l #4,%sp
	clr.b %d0
	jra .L5876
.L6095:
	move.l %d0,-(%sp)
	move.l 8(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game4kill
	clr.l (%a2)
	addq.l #8,%sp
	jra .L5936
.L6107:
	pea -96(%a2)
	lea (-34,%a5),%a0
	move.l %d3,%a1
	jsr (%a1)
	addq.l #4,%sp
	tst.b -34(%a5)
	jeq .L5920
	move.b -33(%a5),%d0
	cmp.l %d4,%a3
	jeq .L6112
	jcc .L5920
	move.l %a3,%d4
	move.b %d0,-64(%a5)
.L6113:
	addq.l #1,%d2
	lea (110,%a2),%a2
	cmp.l -68(%a5),%d2
	jne .L5917
	jra .L5915
.L6109:
	move.l 4(%a0),%d1
	moveq #50,%d5
	cmp.l %d1,%d5
	jcc .L5973
	moveq #50,%d1
.L5973:
	cmp.w %d4,%d1
	jcc .L5974
	move.w %d1,%d4
.L5974:
	cmp.w #1680,%a1
	jeq .L5975
	lea (%a2,%a1.l),%a0
	jra .L5971
.L6108:
	and.l #255,%d1
	lsl.l #4,%d1
	add.l -64(%a5),%d1
	move.l -64(%a5),%a0
.L5969:
	lea (16,%a0),%a0
	move.w -6(%a0),%a1
	cmp.w %a1,%d4
	jls .L5970
	move.w %a1,%d4
.L5970:
	cmp.l %a0,%d1
	jne .L5969
	move.w #800,%a1
	jra .L5976
.L6101:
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
	jra .L5944
.L6099:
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
	jeq .L5907
	move.l %a0,-(%sp)
	jsr (%a3)
	addq.l #4,%sp
	move.b %d0,%d2
	jeq .L5909
	clr.l %d4
	move.l 8(%a5),%a4
	lea (676,%a4),%a4
	move.l %a4,-52(%a5)
	jra .L5910
.L5955:
	move.l 8(%a5),-(%sp)
	jsr f__RINvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB6_5State4hushNCNvMNtB8_4timeNtB8_4Game4passs_0EB8_
	addq.l #4,%sp
	tst.b %d3
	jeq .L5879
	move.l 8(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game3run
	addq.l #4,%sp
	moveq #1,%d0
	jra .L6106
.L5995:
	move.l %d4,%d0
	move.l %a2,%d4
.L5951:
	move.l %d0,-(%sp)
	move.l 8(%a5),-(%sp)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game9next_part
	moveq #1,%d3
	addq.l #8,%sp
	cmp.l -68(%a5),%a2
	jne .L5910
	move.l 8(%a5),-(%sp)
	jsr f__RINvMs1_NtCs1svuU70v26n_9ami_rules5stateNtB6_5State4hushNCNvMNtB8_4timeNtB8_4Game4passs_0EB8_
	addq.l #4,%sp
	move.l 8(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game3run
	addq.l #4,%sp
	moveq #1,%d0
	jra .L6106
.L6093:
	move.w -62(%a5),-(%sp)
	clr.w -(%sp)
	move.l 8(%a5),-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game4find
	addq.l #8,%sp
	tst.b %d0
	jeq .L5879
	move.l %a3,%a2
	clr.l %d4
	jra .L5935
.L5985:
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
	jne .L6083
	jra .L5879
.L6091:
	move.w -44(%a5),-66(%a5)
	move.l 8(%a5),%a3
	lea (896,%a3),%a3
	move.l 8(%a5),%d3
	add.l #1776,%d3
	move.l %a3,%a2
	jra .L5896
.L6097:
	move.l %d0,(%a3)
	clr.l 4(%a3)
	clr.w 8(%a3)
	move.w #-255,10(%a3)
	move.b #1,12(%a3)
	moveq #2,%d1
	move.l %d1,-96(%a3)
	tst.l %d0
	jeq .L5879
	move.l 8(%a5),-(%sp)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game3run
	addq.l #4,%sp
	moveq #1,%d0
	jra .L6106
.L5978:
	move.w %a1,%d5
	sub.w %a0,%d5
	move.w %d5,-68(%a5)
	jra .L5979
.L6112:
	cmp.b -64(%a5),%d0
	jcc .L5920
	move.b %d0,-64(%a5)
	jra .L6113
.L6111:
	move.w -44(%a5),-66(%a5)
	jra .L5932
.L6096:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_29
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L6100:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_6
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L5945:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_27
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5893:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_20_llvm_13148967402835067235
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L6104:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_24
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCs1svuU70v26n_9ami_rules5inputNtB4_4Game5input, .-f__RNvMNtCs1svuU70v26n_9ami_rules5inputNtB4_4Game5input
	.section	.text.f__RNvMNtCs2t2HQCwUxyO_8ami_game4playNtB2_4Play9next_line,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs2t2HQCwUxyO_8ami_game4playNtB2_4Play9next_line, @function
f__RNvMNtCs2t2HQCwUxyO_8ami_game4playNtB2_4Play9next_line:
	link.w %a5,#-16
.L6115:
	move.l 8(%a5),%a0
	move.b 148(%a0),%d1
	cmp.b #3,%d1
	jhi .L6116
	tst.b %d1
	sne %d0
	neg.b %d0
	move.b %d0,-13(%a5)
	tst.b %d1
	jne .L6121
	move.b -13(%a5),%d0
	unlk %a5
	rts
.L6121:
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
.L6118:
	move.b -13(%a5),%d0
	unlk %a5
	rts
.L6116:
	pea g_anon_f8b6cff4b8177ee6363567e9d1d57ca6_6_llvm_229065295591234419
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMNtCs2t2HQCwUxyO_8ami_game4playNtB2_4Play9next_line, .-f__RNvMNtCs2t2HQCwUxyO_8ami_game4playNtB2_4Play9next_line
	.section	.text.f__RNvMNtCs2t2HQCwUxyO_8ami_game4playNtB2_4Play3act,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs2t2HQCwUxyO_8ami_game4playNtB2_4Play3act, @function
f__RNvMNtCs2t2HQCwUxyO_8ami_game4playNtB2_4Play3act:
	link.w %a5,#-96
	movem.l #15904,-(%sp)
	move.b 15(%a5),%d5
	move.b 19(%a5),%d4
	move.w 22(%a5),%d2
	move.b 27(%a5),%d3
	move.b 31(%a5),-93(%a5)
.L6123:
	move.w %d2,-(%sp)
	clr.w -(%sp)
	move.l 8(%a5),-(%sp)
	pea -84(%a5)
	jsr f__RNvMNtCs2t2HQCwUxyO_8ami_game4playNtB2_4Play5order
	move.l g__RNvNtCsa66MD9CLCZT_11ami_machine4time5TICKS_0,%d6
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
	jeq .L6124
	move.b -93(%a5),%d0
	or.w #256,%d0
.L6124:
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
	.size	f__RNvMNtCs2t2HQCwUxyO_8ami_game4playNtB2_4Play3act, .-f__RNvMNtCs2t2HQCwUxyO_8ami_game4playNtB2_4Play3act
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
	link.w %a5,#-4620
	movem.l #16186,-(%sp)
	move.l 8(%a5),%a2
.L6129:
	lea stack,%a0
	move.l #stack+8192,%d0
.L6130:
	move.l #1526618028,(%a0)
	addq.l #4,%a0
	cmp.l %d0,%a0
	jne .L6130
	lea g__RNvNtCs2t2HQCwUxyO_8ami_game4told4TOLD_llvm_10489602686525848545,%a0
	clr.l %d1
.L6131:
	move.w %d1,-4570(%a5)
	move.w -4570(%a5),%d0
	muls.w #6965,%d0
	eor.w #19069,%d0
	move.w %d0,(%a0)
	addq.l #1,%d1
	addq.l #2,%a0
	moveq #8,%d0
	cmp.l %d1,%d0
	jne .L6131
	moveq #4,%d0
	move.l %d0,-4504(%a5)
	move.l %a5,%d0
	add.l #-4504,%d0
	lea g_anon_27068e5e3ccab825435a32bb7616de13_6,%a1
	clr.l %d0
	move.l -4504(%a5),%a0
	move.l (%a0),%a6
	jsr -552(%a6)
	lea g__RNvNtCsa66MD9CLCZT_11ami_machine2os8GRAPHICS_0,%a0
	move.l %d0,(%a0)
	moveq #4,%d1
	move.l %d1,-4508(%a5)
	move.l %a5,%d0
	add.l #-4508,%d0
	move.l #131074,%d1
	move.l -4508(%a5),%a0
	move.l (%a0),%a6
	jsr -216(%a6)
	move.l %d0,%d2
	moveq #4,%d3
	move.l %d3,-4512(%a5)
	move.l %a5,%d0
	add.l #-4512,%d0
	move.l -4512(%a5),%a0
	move.l (%a0),%a0
	move.l 322(%a0),%a1
	move.l (%a1),%a0
	tst.l %a0
	jeq .L6132
.L6133:
	cmp.l #g__RNvNtCsa66MD9CLCZT_11ami_machine6memory4HERE,20(%a1)
	jhi .L6134
	cmp.l #g__RNvNtCsa66MD9CLCZT_11ami_machine6memory4HERE,24(%a1)
	jhi .L6132
.L6134:
	move.l (%a0),%d0
	move.l %a0,%a1
	jeq .L6132
	move.l %d0,%a0
	jra .L6133
.L6132:
	move.l %d2,%d0
	lsr.l #1,%d0
	and.l #2147483640,%d0
	move.l %d0,-4600(%a5)
	btst #1,15(%a1)
	jne .L6135
	move.l 16(%a1),%a1
	move.l (%a1),%a0
	tst.l %a0
	jeq .L6136
.L6137:
	tst.l %a1
	jne .L6140
	move.l %a0,%a1
.L6138:
.L6139:
	move.l (%a0),%a0
	tst.l %a0
	jeq .L6136
.L6140:
	move.l 4(%a0),%d3
	cmp.l 4(%a1),%d3
	jls .L6139
	move.l %a0,%a1
	jra .L6139
.L6136:
	move.l 4(%a1),%d0
	cmp.l #4096,%d0
	jcs .L6748
	add.l #-4096,%d0
	moveq #-8,%d4
	and.l %d0,%d4
	move.l %d4,-4604(%a5)
	moveq #4,%d7
	move.l %d7,-4516(%a5)
	move.l %a5,%d0
	add.l #-4516,%d0
	move.l %d4,%d0
	move.l -4516(%a5),%a0
	move.l (%a0),%a6
	jsr -204(%a6)
	move.l %d0,-4612(%a5)
	jeq .L6135
.L6142:
	and.w #65528,%d2
	tst.l -4604(%a5)
	jeq .L6143
	add.l #-12288,%d2
	move.l %d2,-4600(%a5)
.L6143:
	moveq #4,%d6
	move.l %d6,-4520(%a5)
	move.l %a5,%d0
	add.l #-4520,%d0
	move.l -4600(%a5),%d0
	moveq #2,%d1
	move.l -4520(%a5),%a0
	move.l (%a0),%a6
	jsr -198(%a6)
	move.l %d0,-4608(%a5)
	tst.l -4604(%a5)
	jne .L6144
	moveq #4,%d5
	move.l %d5,-4524(%a5)
	move.l %a5,%d0
	add.l #-4524,%d0
	moveq #2,%d1
	swap %d1
	move.l -4524(%a5),%a0
	move.l (%a0),%a6
	jsr -216(%a6)
	and.w #65528,%d0
	cmp.l #12288,%d0
	jcs .L6749
	add.l #-12288,%d0
	move.l %d0,-4604(%a5)
	moveq #4,%d4
	move.l %d4,-4528(%a5)
	move.l %a5,%d0
	add.l #-4528,%d0
	move.l -4604(%a5),%d0
	clr.l %d1
	move.l -4528(%a5),%a0
	move.l (%a0),%a6
	jsr -198(%a6)
	move.l %d0,-4612(%a5)
.L6144:
	moveq #4,%d0
	move.l %d0,-4532(%a5)
	move.l %a5,%d0
	add.l #-4532,%d0
	moveq #5,%d0
	lea g__RNvNtCsa66MD9CLCZT_11ami_machine4time6SERVER,%a1
	move.l -4532(%a5),%a0
	move.l (%a0),%a6
	jsr -168(%a6)
	move.w 14675978,%d0
	move.w %d0,g__RNvNtCsa66MD9CLCZT_11ami_machine5input8COUNTERS_0
	moveq #4,%d1
	move.l %d1,-4540(%a5)
	move.l %a5,%d0
	add.l #-4540,%d0
	moveq #-1,%d0
	move.l -4540(%a5),%a0
	move.l (%a0),%a6
	jsr -330(%a6)
	move.b %d0,g__RNvNtCsa66MD9CLCZT_11ami_machine5input4PORT+15
	moveq #4,%d2
	move.l %d2,-4544(%a5)
	move.l %a5,%d0
	add.l #-4544,%d0
	sub.l %a1,%a1
	move.l -4544(%a5),%a0
	move.l (%a0),%a6
	jsr -294(%a6)
	move.l %d0,g__RNvNtCsa66MD9CLCZT_11ami_machine5input4PORT+16
	move.l #g__RNvNtCsa66MD9CLCZT_11ami_machine5input4PORT+24,g__RNvNtCsa66MD9CLCZT_11ami_machine5input4PORT+20
	move.l #g__RNvNtCsa66MD9CLCZT_11ami_machine5input4PORT+20,g__RNvNtCsa66MD9CLCZT_11ami_machine5input4PORT+28
	move.l #g__RNvNtCsa66MD9CLCZT_11ami_machine5input4PORT,g__RNvNtCsa66MD9CLCZT_11ami_machine5input7REQUEST+14
	moveq #4,%d3
	move.l %d3,-4548(%a5)
	move.l %a5,%d0
	add.l #-4548,%d0
	lea g_anon_27068e5e3ccab825435a32bb7616de13_9,%a0
	clr.l %d0
	lea g__RNvNtCsa66MD9CLCZT_11ami_machine5input7REQUEST,%a1
	clr.l %d1
	move.l -4548(%a5),%a3
	move.l (%a3),%a6
	jsr -444(%a6)
	tst.l %d0
	jne .L6146
	move.w #9,g__RNvNtCsa66MD9CLCZT_11ami_machine5input7REQUEST+28
	move.l #g__RNvNtCsa66MD9CLCZT_11ami_machine5input7HANDLER,g__RNvNtCsa66MD9CLCZT_11ami_machine5input7REQUEST+40
	moveq #4,%d7
	move.l %d7,-4536(%a5)
	move.l %a5,%d0
	add.l #-4536,%d0
	lea g__RNvNtCsa66MD9CLCZT_11ami_machine5input7REQUEST,%a1
	move.l -4536(%a5),%a0
	move.l (%a0),%a6
	jsr -456(%a6)
.L6146:
	tst.l -4608(%a5)
	jeq .L6485
	move.l -4608(%a5),-4088(%a5)
	move.l -4600(%a5),-4084(%a5)
	move.l -4612(%a5),-4076(%a5)
	move.l -4604(%a5),-4072(%a5)
	clr.l -4068(%a5)
	move.l %a2,-4064(%a5)
	clr.l -4060(%a5)
	clr.w -4056(%a5)
	cmp.l #12287,-4600(%a5)
	jls .L6485
	move.l -4608(%a5),%d2
	add.l #6144,%d2
	move.l %d2,-4592(%a5)
	move.l #12288,-4080(%a5)
	pea 2.w
	move.l -4608(%a5),-(%sp)
	pea 4.w
	pea -4064(%a5)
	jsr f__RNvNtCsa66MD9CLCZT_11ami_machine5parts9read_well
	lea (16,%sp),%sp
	cmp.b #-1,%d0
	jne .L6485
	cmp.l #1023,-4604(%a5)
	jls .L6485
	move.l #1024,-4068(%a5)
	tst.l -4612(%a5)
	jeq .L6485
	pea 1024.w
	move.l -4608(%a5),-(%sp)
	move.l -4612(%a5),-(%sp)
	jsr memcpy
	move.l -4612(%a5),%a0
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
	jne .L6485
	clr.l %d0
	move.b 4(%a0),%d0
	lsl.l #8,%d0
	or.b 5(%a0),%d0
	cmp.w #3,%d0
	jne .L6485
	cmp.b #63,9(%a0)
	jhi .L6485
	tst.l %a2
	jeq .L6150
	move.w #13,28(%a2)
	clr.b 30(%a2)
	clr.l 44(%a2)
	clr.l 40(%a2)
	clr.l 36(%a2)
	moveq #4,%d5
	move.l %d5,-4552(%a5)
	move.l %a5,%d0
	add.l #-4552,%d0
	move.l %a2,%a1
	move.l -4552(%a5),%a0
	move.l (%a0),%a6
	jsr -462(%a6)
	moveq #4,%d6
	move.l %d6,-4556(%a5)
	move.l %a5,%d0
	add.l #-4556,%d0
	move.l %a2,%a1
	move.l -4556(%a5),%a0
	move.l (%a0),%a6
	jsr -474(%a6)
	tst.b %d0
	jne .L6150
	move.l 32(%a2),-4588(%a5)
.L6149:
	move.l -4612(%a5),%a2
	move.b 7(%a2),-4596(%a5)
	lea (-3543,%a5),%a3
	sub.l %a6,%a6
	lea f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4part,%a2
	lea (-4338,%a5),%a4
	move.l %a5,%d7
	add.l #-4354,%d7
.L6151:
	move.l -4612(%a5),%a0
	clr.l %d3
	move.b 9(%a0),%d3
	cmp.l %d3,%a6
	jcc .L6152
	move.l %a6,%d3
.L6152:
	tst.l %d3
	jne .L6750
	move.l %a6,%d2
.L6155:
	move.b %d2,(%a3)
	addq.l #1,%a3
	addq.l #1,%a6
	moveq #63,%d0
	cmp.l %a6,%d0
	jne .L6151
	move.w #1,-1858(%a5)
	move.b -4596(%a5),-1856(%a5)
	move.l -4588(%a5),-1854(%a5)
	clr.w -1850(%a5)
	clr.w -1842(%a5)
	clr.w -1836(%a5)
	move.w #2,-1830(%a5)
	move.l -4612(%a5),-1758(%a5)
	move.l #1024,-1754(%a5)
	move.l -4608(%a5),-1750(%a5)
	move.l -4592(%a5),-1746(%a5)
	move.b -4596(%a5),-1742(%a5)
	clr.b -1741(%a5)
	pea 252.w
	clr.l -(%sp)
	pea -1732(%a5)
	jsr memset
	pea 63.w
	clr.l -(%sp)
	pea -1475(%a5)
	jsr memset
	pea 63.w
	pea -3543(%a5)
	pea -1412(%a5)
	jsr memcpy
	clr.w -1740(%a5)
	clr.b -1734(%a5)
	clr.l -1480(%a5)
	move.b #1,-1476(%a5)
	lea (32,%sp),%sp
	clr.l (%sp)
	clr.l -(%sp)
	pea 3.w
	pea -4088(%a5)
	pea -1858(%a5)
	pea -4466(%a5)
	jsr f__RNvMNtCs2t2HQCwUxyO_8ami_game5storeNtB2_5Store4need
	move.l -4466(%a5),%d5
	lea (24,%sp),%sp
	jeq .L6485
	move.l -4462(%a5),-4608(%a5)
	clr.l -(%sp)
	clr.l -(%sp)
	pea 4.w
	pea -4088(%a5)
	pea -1858(%a5)
	pea -4474(%a5)
	jsr f__RNvMNtCs2t2HQCwUxyO_8ami_game5storeNtB2_5Store4need
	move.l -4474(%a5),%a3
	lea (24,%sp),%sp
	tst.l %a3
	jeq .L6485
	move.l -4470(%a5),%d6
	move.l -4084(%a5),%d3
	move.l -4080(%a5),%d2
	move.l %d3,%d0
	sub.l %d2,%d0
	cmp.l #14399,%d0
	jls .L6485
	move.l -4088(%a5),%a2
	move.l %d2,%d0
	add.l #14400,%d0
	tst.l %a2
	jeq .L6485
	move.l %a2,%d7
	add.l %d2,%d7
	move.l %d7,-4192(%a5)
	move.l #320,-4188(%a5)
	moveq #72,%d4
	move.l %d4,-4184(%a5)
	moveq #5,%d1
	move.l %d1,-4180(%a5)
	moveq #40,%d4
	move.l %d4,-4176(%a5)
	move.l %d3,%d1
	sub.l %d0,%d1
	cmp.l #583,%d1
	jls .L6485
	lea (%a2,%d0.l),%a6
	move.l %d2,%d4
	add.l #14984,%d4
	pea 584.w
	clr.l -(%sp)
	move.l %a6,-(%sp)
	jsr memset
	sub.l %d4,%d3
	lea (12,%sp),%sp
	moveq #79,%d0
	cmp.l %d3,%d0
	jcc .L6485
	add.l #15064,%d2
	move.l %d2,-4080(%a5)
	add.l %d4,%a2
	pea 80.w
	clr.l -(%sp)
	move.l %a2,-(%sp)
	jsr memset
	lea g__RNvNtCs8A2jCVAIxCX_10ami_screen7pointer6SPRITE_0_llvm_229065295591234419,%a1
	move.l %a2,(%a1)
	lea (12,%sp),%sp
	cmp.l #199,%d6
	jls .L6751
	lea (132,%a3),%a0
	move.b 132(%a3),%d0
	move.b %d0,g__RNvNtCs8A2jCVAIxCX_10ami_screen7pointer3HOT_0_llvm_229065295591234419
	move.b 133(%a3),%d0
	move.b %d0,g__RNvNtCs8A2jCVAIxCX_10ami_screen7pointer3HOT_1_llvm_229065295591234419
	move.l (%a1),%a1
	addq.l #4,%a1
	move.l %a3,%d2
	add.l #196,%d2
.L6158:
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
	jne .L6158
	pea 72(%a2)
	move.l %a2,-(%sp)
	move.l %a5,%d3
	add.l #-4192,%d3
	move.l %d3,-(%sp)
	pea -4088(%a5)
	move.l %a5,%d4
	add.l #-3724,%d4
	move.l %d4,-(%sp)
	lea f__RNvMs_NtCs8A2jCVAIxCX_10ami_screen6copperNtB4_4List3new,%a4
	jsr (%a4)
	lea (20,%sp),%sp
	cmp.b #2,-3707(%a5)
	jeq .L6485
	move.l %a5,%d2
	add.l #-3784,%d2
	pea 60.w
	move.l %d4,-(%sp)
	move.l %d2,-(%sp)
	jsr memcpy
	pea 72(%a2)
	move.l %a2,-(%sp)
	move.l %d3,-(%sp)
	pea -4088(%a5)
	add.l #348,%d3
	move.l %d3,-(%sp)
	jsr (%a4)
	lea (32,%sp),%sp
	cmp.b #2,-3827(%a5)
	jeq .L6485
	pea 60.w
	move.l %d3,-(%sp)
	pea -2956(%a5)
	jsr memcpy
	add.l #828,%d3
	pea 60.w
	move.l %d2,-(%sp)
	move.l %d3,-(%sp)
	jsr memcpy
	pea 120.w
	move.l %d3,-(%sp)
	pea -2848(%a5)
	jsr memcpy
	moveq #1,%d4
	move.l %d4,-2888(%a5)
	move.l %d7,-2884(%a5)
	move.l #320,-2880(%a5)
	moveq #72,%d7
	move.l %d7,-2876(%a5)
	moveq #5,%d0
	move.l %d0,-2872(%a5)
	moveq #40,%d1
	move.l %d1,-2868(%a5)
	move.l %d5,-2896(%a5)
	move.l -4608(%a5),-2892(%a5)
	move.l %a3,-2860(%a5)
	move.l %d6,-2856(%a5)
	move.l #128,-2852(%a5)
	move.l %a6,-2864(%a5)
	lea (-2896,%a5),%a2
	lea (36,%sp),%sp
	pea 98.w
	clr.l -(%sp)
	pea 168(%a2)
	jsr memset
	lea g__RNvNtCsa66MD9CLCZT_11ami_machine2os8GRAPHICS_0,%a0
	move.l (%a0),%a6
	sub.l %a1,%a1
	jsr -222(%a6)
	lea g__RNvNtCsa66MD9CLCZT_11ami_machine2os8GRAPHICS_0,%a1
	move.l (%a1),%a6
	jsr -270(%a6)
	lea g__RNvNtCsa66MD9CLCZT_11ami_machine2os8GRAPHICS_0,%a0
	move.l (%a0),%a6
	jsr -270(%a6)
	move.w #-32192,14676118
	move.l %a2,-(%sp)
	jsr f__RNvMs_Cs8A2jCVAIxCX_10ami_screenNtB4_6Screen5clear
	addq.l #4,%a3
	move.l %a3,-4202(%a5)
	moveq #32,%d2
	move.l %d2,-4198(%a5)
	clr.l -4210(%a5)
	clr.l -4206(%a5)
	move.w #1,-4194(%a5)
	move.l %a5,%d2
	add.l #-4210,%d2
	move.l %d2,-(%sp)
	pea 1.w
	pea 48(%a2)
	lea f__RNvMs_NtCs8A2jCVAIxCX_10ami_screen6copperNtB4_4List7colours,%a4
	jsr (%a4)
	move.l %a3,-4202(%a5)
	moveq #32,%d3
	move.l %d3,-4198(%a5)
	clr.l -4210(%a5)
	clr.l -4206(%a5)
	move.w #1,-4194(%a5)
	move.l %d2,-(%sp)
	pea 1.w
	pea 108(%a2)
	jsr (%a4)
	lea (36,%sp),%sp
	move.l %a2,(%sp)
	jsr f__RNvMs_Cs8A2jCVAIxCX_10ami_screenNtB4_6Screen4dark
	move.l -2812(%a5),14676096
	move.w #32,14676444
	move.w #-31776,14676118
	move.l #f__RNvCs8A2jCVAIxCX_10ami_screen14vertical_blank,g__RNvNtCsa66MD9CLCZT_11ami_machine4time5HOOKS_0
	move.w -2896(%a5),%d6
	move.b -2631(%a5),%d2
	addq.l #4,%sp
	cmp.b #2,%d2
	jeq .L6485
	move.w -1858(%a5),%d3
	move.w -1856(%a5),%d5
	move.l %a5,%d4
	add.l #-2364,%d4
	pea 506.w
	pea -1854(%a5)
	move.l %d4,-(%sp)
	jsr memcpy
	lea (12,%sp),%sp
	cmp.w #2,%d3
	jeq .L6485
	pea 506.w
	move.l %d4,-(%sp)
	pea -1344(%a5)
	jsr memcpy
	pea 263.w
	pea 2(%a2)
	pea -2628(%a5)
	jsr memcpy
	move.w %d3,-1348(%a5)
	move.w %d5,-1346(%a5)
	move.w %d6,-2630(%a5)
	move.b %d2,-2365(%a5)
	move.w #255,14676126
	moveq #4,%d4
	move.l %d4,-3100(%a5)
	lea (-3100,%a5),%a2
	move.l %a2,-4616(%a5)
	move.l -3100(%a5),%a0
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
	clr.l g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER
	clr.l g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER+8
	moveq #1,%d1
	move.l %d1,g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER+16
	clr.l g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER+20
	clr.l g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER+24
	clr.w g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER+28
	moveq #1,%d2
	move.l %d2,g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER+30
	clr.l g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER+34
	clr.l g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER+38
	clr.l g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER+42
	clr.l g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER+46
	lea (-838,%a5),%a4
	pea 152.w
	move.l %a4,-(%sp)
	pea g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER+50
	jsr memcpy
	moveq #4,%d3
	move.l %d3,-3184(%a5)
	lea (-3184,%a5),%a2
	move.l %a2,-4612(%a5)
	move.l -3184(%a5),%a0
	move.l (%a0),%a6
	jsr -126(%a6)
	move.l #f__RNvYNCNvNtCsk8YahAgfmt8_9ami_sound7machine5start0INtNtNtCs38epWEE32N0_4core3ops8function6FnOnceuE9call_onceB8_,g__RNvNtCsa66MD9CLCZT_11ami_machine4time5HOOKS_1
	move.l -1248(%a5),%a2
	move.l -1244(%a5),%d4
	lea (36,%sp),%sp
	moveq #9,%d0
	cmp.l %d4,%d0
	jcc .L6159
	move.b 9(%a2),%d5
	move.l -4084(%a5),%a6
	move.l -4080(%a5),-4608(%a5)
	tst.b %d5
	jne .L6752
	clr.l %d0
	clr.l %d7
.L6160:
	move.l -4088(%a5),%d3
	move.l -4608(%a5),%d2
	add.l %d0,%d2
	move.l %d2,-4080(%a5)
	tst.l %d3
	jeq .L6167
	move.l %d4,-(%sp)
	move.l %a2,-(%sp)
	pea -4450(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4head
	move.l %a6,%d0
	sub.l %d2,%d0
	lea (12,%sp),%sp
	cmp.l #5631,%d0
	jhi .L6753
.L6167:
	clr.b %d2
.L6178:
	moveq #4,%d1
	move.l %d1,-3100(%a5)
	move.l -4616(%a5),%d3
	move.l -3100(%a5),%a0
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
	clr.l g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER
	clr.l g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER+8
	moveq #1,%d7
	move.l %d7,g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER+16
	clr.l g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER+20
	clr.l g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER+24
	clr.w g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER+28
	moveq #1,%d0
	move.l %d0,g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER+30
	clr.l g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER+34
	clr.l g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER+38
	clr.l g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER+42
	clr.l g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER+46
	pea 152.w
	pea -838(%a5)
	pea g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER+50
	jsr memcpy
	moveq #4,%d1
	move.l %d1,-3184(%a5)
	move.l -4612(%a5),%d6
	move.l -3184(%a5),%a0
	move.l (%a0),%a6
	jsr -126(%a6)
	lea (-3268,%a5),%a2
	pea 84.w
	clr.l -(%sp)
	move.l %a2,-(%sp)
	jsr memset
	and.l #255,%d2
	clr.l %d1
	move.b g_switch_table_amiga_main_5(%d2.l),%d1
	lea (24,%sp),%sp
	tst.l %d1
	jeq .L6446
	lsl.l #2,%d2
	move.l g_switch_table_amiga_main(%d2.l),%a0
	add.l %a0,%d1
	clr.l %d0
.L6449:
	addq.l #1,%a0
	moveq #79,%d2
	cmp.l %d0,%d2
	jcs .L6450
	move.b -1(%a0),-3268(%a5,%d0.l)
	move.l -3188(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-3188(%a5)
.L6450:
	cmp.l %d1,%a0
	jne .L6449
.L6446:
	move.l -3188(%a5),%d0
	lea g_anon_e2b376a0dd0bebb4741d126754fdca0c_55,%a0
.L6451:
	addq.l #1,%a0
	moveq #79,%d3
	cmp.l %d0,%d3
	jcs .L6452
	move.b -1(%a0),-3268(%a5,%d0.l)
	move.l -3188(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-3188(%a5)
.L6452:
	cmp.l #g_anon_e2b376a0dd0bebb4741d126754fdca0c_55+6,%a0
	jne .L6451
	move.l -4600(%a5),-(%sp)
	move.l %a2,-(%sp)
	lea (f__RNvMNtCs2t2HQCwUxyO_8ami_game4lineNtB2_4Line6number.isra.0),%a3
	jsr (%a3)
	move.l -3188(%a5),%d0
	addq.l #8,%sp
	lea g_anon_e2b376a0dd0bebb4741d126754fdca0c_56,%a0
.L6453:
	addq.l #1,%a0
	moveq #79,%d4
	cmp.l %d0,%d4
	jcs .L6454
	move.b -1(%a0),-3268(%a5,%d0.l)
	move.l -3188(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-3188(%a5)
.L6454:
	cmp.l #g_anon_e2b376a0dd0bebb4741d126754fdca0c_56+8,%a0
	jne .L6453
	move.l -4604(%a5),-(%sp)
	move.l %a2,-(%sp)
	jsr (%a3)
	move.l -3188(%a5),%d3
	addq.l #8,%sp
	moveq #80,%d5
	cmp.l %d3,%d5
	jcs .L6374
	pea -2630(%a5)
	jsr f__RNvMs_Cs8A2jCVAIxCX_10ami_screenNtB4_6Screen5clear
	lea g__RNvNtCsa66MD9CLCZT_11ami_machine2os8GRAPHICS_0,%a0
	move.l (%a0),%a6
	jsr -456(%a6)
	lea f__RNvNtCs8A2jCVAIxCX_10ami_screen4blit4wait,%a4
	jsr (%a4)
	move.l -2630(%a5),-4600(%a5)
	move.l -2626(%a5),%d2
	move.l %d3,-(%sp)
	move.l %a2,-(%sp)
	clr.l -(%sp)
	move.l %d2,-(%sp)
	move.l -4600(%a5),-(%sp)
	jsr f__RNvMs_NtCsh62wMSosMgH_12ami_contract7lettersNtB4_7Letters5width
	lea (24,%sp),%sp
	tst.l %d0
	jeq .L6535
	cmp.l #316,%d0
	jhi .L6754
	move.l %d0,%d4
	addq.l #3,%d4
.L6455:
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
	move.l -2602(%a5),%d4
	move.l -2606(%a5),%d5
	move.l %d4,%d6
	muls.l %d5,%d6
	move.l %d6,-4604(%a5)
	move.l %d7,%d1
	add.l %d1,%d1
	move.l %d6,%d0
	sub.l %d1,%d0
	move.w %d0,14676064
	move.w %d0,14676070
	tst.l %d5
	jeq .L6461
	move.l -4604(%a5),%d6
	add.l %d6,%d6
	add.l -2618(%a5),%d6
	or.w #768,%d7
	move.w %d7,%a3
	clr.l %d7
.L6460:
	addq.l #1,%d7
	jsr (%a4)
	move.w #778,14676032
	move.l %d6,14676040
	move.l %d6,14676052
	move.w %a3,14676056
	add.l %d4,%d6
	cmp.l %d5,%d7
	jne .L6460
.L6461:
	jsr (%a4)
	move.l -2598(%a5),-4608(%a5)
	pea 528.w
	clr.l -(%sp)
	move.l -4608(%a5),-(%sp)
	jsr memset
	lea (12,%sp),%sp
	moveq #1,%d7
	cmp.l %d2,%d7
	jcc .L6755
	move.l -4600(%a5),%a6
	move.b 1(%a6),%d6
	clr.l %d7
	move.b %d6,%d7
	moveq #3,%d0
	cmp.l %d2,%d0
	jcc .L6756
	subq.l #4,%d2
	cmp.l %d7,%d2
	jcs .L6465
	move.l %d7,%d0
	add.l %d0,%d0
	add.l %d7,%d0
	lsl.l #2,%d0
	add.l %d7,%d0
	cmp.l %d2,%d0
	jhi .L6465
	tst.l %d3
	jeq .L6536
	move.l -4600(%a5),%a6
	addq.l #4,%a6
	add.l %a2,%d3
	tst.b %d6
	jeq .L6757
	move.w #4,%a3
	move.l %d4,-4596(%a5)
.L6468:
	move.b (%a2),%d0
	add.b #-32,%d0
	cmp.b %d6,%d0
	jcc .L6469
	clr.l %d1
	move.b %d0,%d1
	clr.l %d2
	move.b (%a6,%d1.l),%d2
	lea (%a3,%d2.l),%a0
	cmp.w #320,%a0
	jhi .L6730
	tst.b %d0
	jne .L6758
.L6471:
	addq.l #1,%a2
	lea 1(%a3,%d2.l),%a3
	cmp.l %d3,%a2
	jne .L6468
.L6730:
	move.l -4596(%a5),%d4
.L6466:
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
	jge .L6473
	move.w %d0,%d2
.L6473:
	move.l -2610(%a5),%d0
	move.w %d0,%d1
	cmp.w #13,%d0
	jle .L6474
	moveq #14,%d0
.L6474:
	move.w %d0,%d7
	tst.w %d2
	jle .L6478
	cmp.w #2,%d1
	jgt .L6475
.L6478:
	jsr (%a4)
	lea g__RNvNtCsa66MD9CLCZT_11ami_machine2os8GRAPHICS_0,%a0
	move.l (%a0),%a6
	jsr -462(%a6)
	move.l #g__RNvNtCsa66MD9CLCZT_11ami_machine4time5TICKS_0,-4608(%a5)
.L6477:
	move.l -4608(%a5),%a0
	move.l (%a0),%d1
.L6481:
	move.l -4608(%a5),%a1
	move.l (%a1),%d0
	cmp.l %d1,%d0
	jeq .L6481
	move.l -4608(%a5),%a0
	move.l (%a0),%d1
	jra .L6481
.L6135:
	clr.l -4604(%a5)
	clr.l -4612(%a5)
	jra .L6143
.L6150:
	clr.l -4588(%a5)
	move.l -4612(%a5),%a2
	move.b 7(%a2),-4596(%a5)
	lea (-3543,%a5),%a3
	sub.l %a6,%a6
	lea f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4part,%a2
	lea (-4338,%a5),%a4
	move.l %a5,%d7
	add.l #-4354,%d7
	jra .L6151
.L6750:
	clr.l %d2
.L6154:
	move.l %d2,-(%sp)
	pea 1024.w
	move.l -4612(%a5),-(%sp)
	pea -4306(%a5)
	jsr (%a2)
	move.b -4293(%a5),%d6
	move.l %d2,-(%sp)
	pea 1024.w
	move.l -4612(%a5),-(%sp)
	pea -4322(%a5)
	jsr (%a2)
	move.w -4314(%a5),%d4
	lea (28,%sp),%sp
	move.l %a6,(%sp)
	pea 1024.w
	move.l -4612(%a5),-(%sp)
	move.l %a4,-(%sp)
	jsr (%a2)
	move.b -4325(%a5),%d5
	move.l %a6,-(%sp)
	pea 1024.w
	move.l -4612(%a5),-(%sp)
	move.l %d7,-(%sp)
	jsr (%a2)
	lea (32,%sp),%sp
	cmp.w -4346(%a5),%d4
	jne .L6540
	cmp.b %d6,%d5
	jeq .L6155
.L6540:
	addq.l #1,%d2
	cmp.l %d3,%d2
	jne .L6154
	move.l %a6,%d2
	jra .L6155
.L6758:
	move.l %a3,%d0
	and.l #15,%d0
	move.l %d0,-(%sp)
	pea 44.w
	move.l %a3,%d0
	lsr.l #3,%d0
	and.l #536870910,%d0
	move.l -4608(%a5),%a0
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
	jne .L6468
	jra .L6730
.L6469:
	move.l -4600(%a5),%a0
	clr.l %d2
	move.b 4(%a0),%d2
	move.l %a3,%d0
	add.l %d2,%d0
	cmp.l #320,%d0
	jhi .L6730
	addq.l #1,%a2
	lea 1(%a3,%d2.l),%a3
	cmp.l %d3,%a2
	jne .L6468
	jra .L6730
.L6536:
	move.w #4,%a3
	jra .L6466
.L6535:
	moveq #4,%d4
	jra .L6455
.L6752:
	and.l #255,%d5
	clr.l %d2
	clr.l %d7
	lea f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4part,%a3
	move.l %a5,%d6
	add.l #-4226,%d6
.L6162:
	move.l %d2,-(%sp)
	addq.l #1,%d2
	move.l %d4,-(%sp)
	move.l %a2,-(%sp)
	move.l %d6,-(%sp)
	jsr (%a3)
	lea (16,%sp),%sp
	cmp.b #5,-4216(%a5)
	jne .L6163
	tst.b -4214(%a5)
	jeq .L6759
.L6163:
	cmp.l %d5,%d2
	jne .L6162
.L6761:
.L6166:
	move.l %d7,%d0
	addq.l #7,%d0
	and.w #65528,%d0
	move.l %a6,%d1
	sub.l -4608(%a5),%d1
	cmp.l %d0,%d1
	jcc .L6160
	clr.b %d2
	jra .L6178
.L6759:
	move.l -4222(%a5),%d0
	mulu.l #2443359173,%d3:%d0
	moveq #9,%d1
	lsr.l %d1,%d3
	lsl.l #3,%d3
	pea 1.w
	clr.l %d0
	move.b -4215(%a5),%d0
	move.l %d0,-(%sp)
	pea 5.w
	move.l %d4,-(%sp)
	move.l %a2,-(%sp)
	lea (-4480,%a5),%a0
	jsr f__RNvMNtCsa66MD9CLCZT_11ami_machine5partsNtB2_5Parts4find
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
	tst.w -4480(%a5)
	jne .L6760
	clr.l %d0
.L6164:
	move.l %d0,%a1
	lea 90800(%a1,%d1.l),%a0
	cmp.l %d7,%a0
	jls .L6163
	move.l %a0,%d7
	cmp.l %d5,%d2
	jne .L6162
	jra .L6761
.L6760:
	move.l %d0,%d3
	add.l %d3,%d3
	add.l %d0,%d3
	move.l %d3,%d0
	lsl.l #4,%d0
	sub.l %d3,%d0
	lsl.l #8,%d0
	jra .L6164
.L6475:
	move.l -2618(%a5),%a2
	move.w %d2,%d6
	lsl.w #1,%d6
	move.w -4602(%a5),%d3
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
	jeq .L6478
	move.l %d4,%d6
	add.l %d6,%d6
	muls.l %d5,%d6
	add.l %a2,%d6
	lsl.w #6,%d7
	add.w #-128,%d7
	or.w %d2,%d7
	clr.l %d3
	move.l -4608(%a5),%a2
.L6479:
	move.l %d3,%d2
	jsr (%a4)
	and.l #7,%d2
	addq.l #1,%d3
	subq.l #2,%d2
	jeq .L6762
.L6537:
	move.w #2826,%d0
	move.w %d0,14676032
	move.l %d6,14676040
	move.l %a2,14676048
	move.l %d6,14676052
	move.w %d7,14676056
	add.l %d4,%d6
	cmp.l %d5,%d3
	jeq .L6478
.L6739:
	move.l %d3,%d2
	jsr (%a4)
	and.l #7,%d2
	addq.l #1,%d3
	subq.l #2,%d2
	jne .L6537
.L6762:
	move.w #3066,%d0
	move.w %d0,14676032
	move.l %d6,14676040
	move.l %a2,14676048
	move.l %d6,14676052
	move.w %d7,14676056
	add.l %d4,%d6
	cmp.l %d5,%d3
	jne .L6739
	jra .L6478
.L6754:
	move.l #316,%d0
	move.l %d0,%d4
	addq.l #3,%d4
	jra .L6455
.L6749:
	move.l #12288,%d0
	add.l #-12288,%d0
	move.l %d0,-4604(%a5)
	moveq #4,%d4
	move.l %d4,-4528(%a5)
	move.l %a5,%d0
	add.l #-4528,%d0
	move.l -4604(%a5),%d0
	clr.l %d1
	move.l -4528(%a5),%a0
	move.l (%a0),%a6
	jsr -198(%a6)
	move.l %d0,-4612(%a5)
	jra .L6144
.L6748:
	move.l #4096,%d0
	add.l #-4096,%d0
	moveq #-8,%d4
	and.l %d0,%d4
	move.l %d4,-4604(%a5)
	moveq #4,%d7
	move.l %d7,-4516(%a5)
	move.l %a5,%d0
	add.l #-4516,%d0
	move.l %d4,%d0
	move.l -4516(%a5),%a0
	move.l (%a0),%a6
	jsr -204(%a6)
	move.l %d0,-4612(%a5)
	jne .L6142
	jra .L6135
.L6753:
	move.l -4608(%a5),%d4
	add.l %d3,%d4
	bfextu %d4{#0:#8},%d6
	move.l %d4,%d5
	and.l #16777215,%d5
	move.l -4450(%a5),%a3
	move.l %d2,%d0
	add.l #5632,%d0
	move.l %d0,-4080(%a5)
	move.l %d3,%a6
	add.l %d2,%a6
	move.l %a5,%d3
	add.l #-3480,%d3
	move.l %d3,%a2
	clr.l %d2
.L6168:
	pea 16.w
	pea .LC0
	move.l %a2,-(%sp)
	jsr memcpy
	addq.l #1,%d2
	lea (16,%a2),%a2
	lea (12,%sp),%sp
	moveq #4,%d1
	cmp.l %d2,%d1
	jne .L6168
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
	pea -3412(%a5)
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
	lea (-4088,%a5),%a0
	move.l %a0,-310(%a5)
	lea (-1348,%a5),%a1
	move.l %a1,-306(%a5)
	lea (-2630,%a5),%a2
	move.l %a2,-302(%a5)
	move.l %a6,-298(%a5)
	clr.w -294(%a5)
	move.w #5632,-292(%a5)
	move.l %a3,-290(%a5)
	move.b %d6,-262(%a5)
	clr.w %d5
	swap %d5
	move.b %d5,-261(%a5)
	move.w %d4,-260(%a5)
	move.l %d7,-258(%a5)
	clr.l -254(%a5)
	clr.l -250(%a5)
	move.l #g__RNvNtCs2t2HQCwUxyO_8ami_game4play4GAME,-286(%a5)
	moveq #1,%d7
	move.l %d7,-282(%a5)
	clr.l -278(%a5)
	moveq #1,%d0
	move.l %d0,-274(%a5)
	clr.l -270(%a5)
	clr.w -838(%a5)
	lea (36,%sp),%sp
	pea 68.w
	pea -3416(%a5)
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
	move.l #g__RNvNtCs2t2HQCwUxyO_8ami_game4play4ROWS,-266(%a5)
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
	move.l #g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_17,-3184(%a5)
	moveq #35,%d2
	move.l %d2,-3180(%a5)
	clr.b -3176(%a5)
	lea (-3184,%a5),%a0
	move.l %a0,-3096(%a5)
	moveq #1,%d3
	move.l %d3,-3092(%a5)
	clr.w -3098(%a5)
	move.b #2,-3100(%a5)
	lea (12,%sp),%sp
	moveq #12,%d2
.L6169:
	clr.l -(%sp)
	clr.l -(%sp)
	pea -3100(%a5)
	pea -2630(%a5)
	jsr f__RNvMs_NtCs8A2jCVAIxCX_10ami_screen5boardNtB6_6Screen5board
	subq.l #1,%d2
	lea (16,%sp),%sp
	jne .L6169
	move.l %a5,%d3
	add.l #-1348,%d3
	move.l %a5,%d4
	add.l #-4394,%d4
	move.l %a5,%d5
	add.l #-4402,%d5
	move.l %a5,%d6
	add.l #-4242,%d6
	lea f__RNvMNtCs2t2HQCwUxyO_8ami_game5storeNtB2_5Store4both,%a6
	lea f__RNvMNtCs2t2HQCwUxyO_8ami_game4playNtB2_4Play4wait,%a3
.L6170:
	clr.l -(%sp)
	clr.l -(%sp)
	pea 1.w
	pea -4088(%a5)
	move.l %d3,-(%sp)
	move.l %d4,-(%sp)
	jsr f__RNvMNtCs2t2HQCwUxyO_8ami_game5storeNtB2_5Store4need
	move.l -4394(%a5),%a2
	lea (24,%sp),%sp
	tst.l %a2
	jeq .L6763
.L6171:
	move.l -4390(%a5),%d2
	move.l %a2,-282(%a5)
	move.l %d2,-278(%a5)
	clr.l -(%sp)
	clr.l -(%sp)
	pea 2.w
	pea -4088(%a5)
	move.l %d3,-(%sp)
	move.l %d5,-(%sp)
	jsr f__RNvMNtCs2t2HQCwUxyO_8ami_game5storeNtB2_5Store4need
	move.l -4402(%a5),%d0
	lea (24,%sp),%sp
	jeq .L6764
	move.l %d0,-274(%a5)
	move.l -4398(%a5),-270(%a5)
	tst.l %d2
	jeq .L6765
	clr.l %d2
	move.b (%a2),%d2
	pea 255.w
	move.l %d2,-(%sp)
	pea 7.w
	move.l -1244(%a5),-(%sp)
	move.l -1248(%a5),-(%sp)
	lea (-4486,%a5),%a0
	lea f__RNvMNtCsa66MD9CLCZT_11ami_machine5partsNtB2_5Parts4find,%a1
	jsr (%a1)
	lea (20,%sp),%sp
	tst.w -4486(%a5)
	jeq .L6177
	pea 255.w
	move.l %d2,-(%sp)
	pea 1804.w
	pea -4088(%a5)
	move.l %d3,-(%sp)
	move.l %d6,-(%sp)
	jsr (%a6)
	lea (24,%sp),%sp
	tst.l -4242(%a5)
	jne .L6177
	move.b -4238(%a5),%d2
	move.b -4237(%a5),%d0
.L6172:
	move.b %d2,%d1
	and.b #-2,%d1
	cmp.b #2,%d1
	jne .L6176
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
	pea -4088(%a5)
	move.l %d3,-(%sp)
	move.l %d4,-(%sp)
	jsr f__RNvMNtCs2t2HQCwUxyO_8ami_game5storeNtB2_5Store4need
	move.l -4394(%a5),%a2
	lea (24,%sp),%sp
	tst.l %a2
	jne .L6171
.L6763:
	move.b -4390(%a5),%d2
	move.b -4389(%a5),%d0
	jra .L6172
.L6764:
	move.b -4398(%a5),%d2
	move.b -4397(%a5),%d0
	jra .L6172
.L6176:
	cmp.b #-1,%d2
	jne .L6178
.L6177:
	clr.l -(%sp)
	clr.l -(%sp)
	move.l -270(%a5),-(%sp)
	move.l -274(%a5),-(%sp)
	move.l -278(%a5),-(%sp)
	move.l -282(%a5),-(%sp)
	move.l -286(%a5),-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game5begin
	move.l %a4,-(%sp)
	jsr f__RNvMNtCs2t2HQCwUxyO_8ami_game4playNtB2_4Play4news
	move.w %d0,%d2
	lsr.w #8,%d2
	lea (32,%sp),%sp
	cmp.w #255,%d2
	jne .L6178
	move.l -306(%a5),%a2
	moveq #24,%d0
	add.l -310(%a5),%d0
	move.l %d0,-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMNtCsa66MD9CLCZT_11ami_machine5partsNtB2_5Parts5pause
	move.b #1,382(%a2)
	moveq #24,%d1
	add.l -310(%a5),%d1
	move.l %d1,-(%sp)
	pea -298(%a5)
	pea -4376(%a5)
	jsr f__RNvMNtCsa66MD9CLCZT_11ami_machine5savesNtB2_5Saves4load
	move.b -4376(%a5),%d0
	and.b #1,%d0
	eor.b #1,%d0
	lea (20,%sp),%sp
	tst.l -4374(%a5)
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
	jsr f__RINvNtCs2t2HQCwUxyO_8ami_game5pages4pageNCNvMNtB4_4playNtBH_4Play4open0EB4_
	move.l #g__RNvNtCsa66MD9CLCZT_11ami_machine4time5TICKS_0,-4608(%a5)
	lea g__RNvNtCsa66MD9CLCZT_11ami_machine4time5TICKS_0,%a2
	move.l (%a2),%d0
	move.w %d0,g__RNvNtCs2t2HQCwUxyO_8ami_game4told4TOLD_llvm_10489602686525848545+226
	lea (24,%sp),%sp
	move.b -4571(%a5),%d4
	move.l %a2,-4620(%a5)
.L6180:
	lea g__RNvNtCsa66MD9CLCZT_11ami_machine5input4READ_0,%a6
	move.b (%a6),%d0
	lea g__RNvNtCsa66MD9CLCZT_11ami_machine5input4FULL_0,%a0
	move.b (%a0),%d1
	cmp.b %d0,%d1
	jeq .L6766
	moveq #15,%d2
	and.l %d0,%d2
	move.l %d2,%a0
	add.l #g__RNvNtCsa66MD9CLCZT_11ami_machine5input5KINDS,%a0
	move.b (%a0),%d1
	lea g__RNvNtCsa66MD9CLCZT_11ami_machine5input6PLACES(%d2.l*4),%a0
	move.l (%a0),%d3
	addq.b #1,%d0
	and.b #15,%d0
	lea g__RNvNtCsa66MD9CLCZT_11ami_machine5input4READ_0,%a1
	move.b %d0,(%a1)
	cmp.b #1,%d1
	jeq .L6496
	cmp.b #2,%d1
	jeq .L6497
	move.b %d3,%d4
	moveq #2,%d1
.L6185:
	move.l -4620(%a5),%a2
	move.l (%a2),%d0
	cmp.l -22(%a5),%d0
	jcc .L6186
	tst.b -2(%a5)
	jne .L6187
	move.b -208(%a5),%d0
	cmp.b #16,%d0
	jhi .L6188
	tst.b %d0
	jne .L6187
	move.l %d3,%d0
	clr.w %d0
	swap %d0
	cmp.b #1,%d1
	jeq .L6767
.L6490:
	cmp.b #2,%d1
	jeq .L6191
	move.w %d0,%d7
	move.w %d3,%d6
	move.w %d3,-(%sp)
	clr.w -(%sp)
	move.l %d0,-(%sp)
	move.l %a4,-(%sp)
	jsr f__RNvMNtCs2t2HQCwUxyO_8ami_game4playNtB2_4Play5under
	lea (12,%sp),%sp
	move.l %d0,%d2
	moveq #24,%d1
	lsr.l %d1,%d0
	move.b -2(%a5),%d5
	tst.l %d0
	jne .L6194
	cmp.w #179,%d3
	jgt .L6194
	cmp.b #1,%d5
	jeq .L6199
	cmp.b #7,%d5
	jeq .L6200
	tst.b %d5
	jne .L6687
.L6255:
	move.w -242(%a5),%d3
	move.l %a4,-(%sp)
	jsr f__RNvMNtCs2t2HQCwUxyO_8ami_game4playNtB2_4Play9next_line
	addq.l #4,%sp
	tst.b %d0
	jne .L6180
	btst #0,-653(%a5)
	jne .L6180
	move.b -208(%a5),%d0
	cmp.b #16,%d0
	jhi .L6188
	tst.b %d0
	jne .L6281
	btst #0,-654(%a5)
	jne .L6768
	cmp.w #-1,%d2
	jeq .L6769
	move.b -336(%a5),%d3
	and.b #1,%d3
	jne .L6770
	move.b -337(%a5),%d1
	move.b -338(%a5),%d0
	and.b #1,%d0
.L6294:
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
	jsr f__RNvMNtCs2t2HQCwUxyO_8ami_game4playNtB2_4Play3act
	lea (24,%sp),%sp
	jra .L6180
.L6186:
	move.l %d3,%d0
	clr.w %d0
	swap %d0
	cmp.b #1,%d1
	jne .L6490
	move.w %d3,-(%sp)
	clr.w -(%sp)
	move.l %d0,-(%sp)
	move.l %a4,-(%sp)
	jsr f__RNvMNtCs2t2HQCwUxyO_8ami_game4playNtB2_4Play5under
	lea (12,%sp),%sp
	tst.b -2(%a5)
	jeq .L6195
.L6687:
	btst #0,-653(%a5)
	jeq .L6690
.L6498:
	moveq #7,%d0
	and.l #255,%d0
	move.l %d0,-(%sp)
	move.l %a4,-(%sp)
	jsr f__RNvMNtCs2t2HQCwUxyO_8ami_game4playNtB2_4Play4open
	move.l -4620(%a5),%a2
	move.l (%a2),%d0
	move.l %d0,-18(%a5)
	addq.l #8,%sp
	jra .L6180
.L6791:
	tst.b %d3
	jne .L6498
.L6690:
	move.b -6(%a5),%d0
	eor.b #1,%d0
	and.l #255,%d0
	move.l %d0,-(%sp)
	move.l %a4,-(%sp)
	jsr f__RNvMNtCs2t2HQCwUxyO_8ami_game4playNtB2_4Play4open
	move.l -4620(%a5),%a2
	move.l (%a2),%d0
	move.l %d0,-18(%a5)
	addq.l #8,%sp
	jra .L6180
.L6187:
	clr.l -22(%a5)
	jra .L6180
.L6497:
	moveq #1,%d1
	jra .L6185
.L6496:
	clr.b %d1
	jra .L6185
.L6766:
	move.l %a4,-(%sp)
	jsr f__RNvMNtCs2t2HQCwUxyO_8ami_game4playNtB2_4Play4news
	lsr.w #8,%d0
	move.w %d0,-4596(%a5)
	addq.l #4,%sp
	cmp.w #255,%d0
	jne .L6771
	move.l -4620(%a5),%a2
	move.l (%a2),%d3
	move.l -18(%a5),%d5
	move.l %d3,%d2
	sub.l %d5,%d2
	moveq #10,%d0
	cmp.l %d2,%d0
	jcc .L6301
	moveq #10,%d2
.L6301:
	move.l %d3,-18(%a5)
	cmp.l %d3,%d5
	jne .L6505
.L6310:
	move.b -653(%a5),%d0
	btst #0,-6(%a5)
	jne .L6303
	and.b #1,%d0
.L6304:
	jeq .L6315
.L6621:
	move.b -2(%a5),%d0
.L6314:
	tst.b %d0
	jne .L6315
	move.l %d3,%d0
	sub.l -14(%a5),%d0
	moveq #100,%d1
	cmp.l %d0,%d1
	jcs .L6772
.L6315:
	move.l -286(%a5),%a0
	move.b 2342(%a0),%d0
	clr.b 2342(%a0)
	move.b %d0,%d1
	subq.b #4,%d1
	cmp.b #-4,%d1
	jls .L6316
	and.w #255,%d0
	move.w %d0,g__RNvNtCs2t2HQCwUxyO_8ami_game4told4TOLD_llvm_10489602686525848545+224
.L6316:
	move.b -768(%a5),%d0
	cmp.b #4,%d0
	jhi .L6188
	tst.b %d0
	jne .L6773
.L6317:
	move.w -838(%a5),%d6
	move.b %d6,%d7
	and.b #1,%d7
	btst #0,%d6
	jeq .L6322
	move.w -836(%a5),%d1
	sub.l %a0,%a0
.L6321:
	cmp.w #2,-616(%a5)
	jeq .L6508
	move.l -486(%a5),%a1
	moveq #1,%d0
	cmp.l -482(%a5),%d0
	jcc .L6774
	clr.l %d0
	move.b (%a1),%d0
	lsl.l #8,%d0
	or.b 1(%a1),%d0
	cmp.l #319,%d0
	jls .L6775
.L6323:
	cmp.w #159,%d1
	jle .L6509
	and.l #65535,%d1
	add.l #-160,%d1
	add.l #-320,%d0
	cmp.l %d0,%d1
	jcc .L6326
	move.l %d1,%d0
.L6326:
	move.l %d0,%d1
	lsl.l #8,%d1
	move.l -246(%a5),%d0
	cmp.l %d3,%d5
	jne .L6776
.L6327:
	add.l #128,%d0
	lsr.l #8,%d0
	move.w %d0,-242(%a5)
	tst.b %d7
	jne .L6330
	cmp.b #1,13(%a0)
	jne .L6330
	tst.b -2(%a5)
	jne .L6330
	move.b -652(%a5),%d0
	and.b #7,%d0
	and.l #7,%d0
	lea g__RNvNtCs2t2HQCwUxyO_8ami_game4told4TOLD_llvm_10489602686525848545(%d0.l*2),%a0
	move.w 152(%a0),%d0
	add.w %d2,%d0
	move.w %d0,152(%a0)
	move.w 168(%a0),%d0
	addq.w #1,%d0
	move.w %d0,168(%a0)
.L6330:
	move.l -306(%a5),%a0
	move.w -334(%a5),124(%a0)
	move.b -334(%a5),%d3
	move.b -332(%a5),%d0
	move.b %d3,%d1
	and.b %d0,%d1
	jne .L6331
	or.b %d3,%d0
	jne .L6332
.L6333:
	btst #0,-654(%a5)
	jne .L6337
	move.b -656(%a5),%d3
	cmp.b #16,%d3
	jhi .L6188
	tst.b %d3
	jne .L6777
	move.b -2(%a5),%d3
	jne .L6729
	clr.l %d2
.L6486:
	move.b -208(%a5),%d0
	cmp.b #16,%d0
	jhi .L6188
	add.l %d2,%d2
	cmp.b %d0,%d3
	jeq .L6778
.L6342:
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
	jne .L6345
.L6348:
	move.l -4620(%a5),%a2
	move.l (%a2),%a0
	lea g__RNvNtCsa66MD9CLCZT_11ami_machine5input1X_0,%a3
	move.l (%a3),%d1
	lea g__RNvNtCsa66MD9CLCZT_11ami_machine5input1Y_0,%a2
	move.l (%a2),%d0
	move.l %a0,-206(%a5)
	move.w %d1,-202(%a5)
	move.w %d0,-200(%a5)
.L6346:
	move.w -616(%a5),%d2
	cmp.w #2,%d2
	jeq .L6349
	move.l %a4,-(%sp)
	move.l -482(%a5),-(%sp)
	move.l -486(%a5),-(%sp)
	jsr f__RINvMs0_NtCsh62wMSosMgH_12ami_contract4roomNtB6_4Room6groundNCNvMNtCs2t2HQCwUxyO_8ami_game4playNtB11_4Play4show0EB13_
	lea (12,%sp),%sp
	cmp.b -342(%a5),%d0
	jeq .L6349
	btst #0,%d2
	jne .L6350
.L6349:
	move.l (%a3),%d0
	move.w %d0,%d5
	move.l (%a2),%d1
	move.w %d1,%d6
	move.l -4620(%a5),%a2
	move.l (%a2),%d2
	move.w -242(%a5),%d3
	cmp.w -322(%a5),%d0
	jne .L6351
	cmp.w -320(%a5),%d1
	jeq .L6779
.L6351:
	move.w %d1,-(%sp)
	clr.w -(%sp)
	move.w %d0,-(%sp)
	clr.w -(%sp)
	move.l %a4,-(%sp)
	jsr f__RNvMNtCs2t2HQCwUxyO_8ami_game4playNtB2_4Play5under
	lea (12,%sp),%sp
	move.l %d0,%d1
	moveq #24,%d7
	lsr.l %d7,%d1
	bfextu %d0{#8:#8},%d7
	move.w %d0,%a1
	move.b -2(%a5),%d0
	subq.b #4,%d0
	cmp.b #2,%d0
	jhi .L6356
	moveq #3,%d0
	cmp.l %d1,%d0
	jne .L6356
	clr.l %d1
.L6356:
	move.b %d1,-324(%a5)
	move.b %d7,-323(%a5)
	move.w %d5,-322(%a5)
	move.w %d6,-320(%a5)
	move.w %d3,-318(%a5)
	moveq #10,%d1
	add.l %d2,%d1
	move.l %d1,-316(%a5)
	move.w %a1,-312(%a5)
.L6352:
	move.b -690(%a5),%d0
	cmp.b #3,%d0
	jhi .L6188
	tst.b %d0
	jeq .L6513
	tst.b -2(%a5)
	jne .L6513
	move.b -208(%a5),%d0
	cmp.b #16,%d0
	jhi .L6188
	tst.b %d0
	sne %d2
	neg.b %d2
.L6354:
	clr.l %d0
	move.b -324(%a5),%d0
	move.w .L6359(%pc,%d0.l*2),%d0
	jmp %pc@(2,%d0:w)
	.align	2
	.swbeg	&7
.L6359:
	.word .L6362-.L6359
	.word .L6360-.L6359
	.word .L6362-.L6359
	.word .L6361-.L6359
	.word .L6360-.L6359
	.word .L6363-.L6359
	.word .L6363-.L6359
.L6505:
	clr.l %d6
	move.b -653(%a5),%d7
	and.b #1,%d7
.L6302:
	addq.l #1,%d6
	move.b -1(%a5),%d0
	tst.b %d7
	jeq .L6506
.L6781:
	moveq #2,%d1
	cmp.b %d0,%d1
	jcc .L6507
.L6782:
	sub.b %d1,%d0
.L6306:
	move.b %d0,-1(%a5)
	tst.b -2(%a5)
	jeq .L6780
	cmp.l %d2,%d6
	jcc .L6310
	addq.l #1,%d6
	move.b -1(%a5),%d0
	tst.b %d7
	jne .L6781
.L6506:
	moveq #4,%d1
	cmp.b %d0,%d1
	jcs .L6782
.L6507:
	clr.b %d0
	jra .L6306
.L6780:
	pea 1.w
	move.l -286(%a5),-(%sp)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules4timeNtB4_4Game4pass
	move.l %a4,-(%sp)
	jsr f__RNvMNtCs2t2HQCwUxyO_8ami_game4playNtB2_4Play4news
	move.w %d0,%d1
	lsr.w #8,%d1
	lea (12,%sp),%sp
	cmp.w #255,%d1
	jne .L6184
	btst #0,%d0
	jne .L6310
	cmp.l %d2,%d6
	jcc .L6310
	move.b -653(%a5),%d7
	and.b #1,%d7
	jra .L6302
.L6508:
	move.l #320,%d0
	jra .L6323
.L6776:
	tst.w %d6
	jne .L6510
	moveq #22,%d5
	sub.l %a1,%a1
.L6329:
	addq.l #1,%a1
	move.l %d1,%d3
	sub.l %d0,%d3
	muls.l %d5,%d3
	asr.l #8,%d3
	add.l %d3,%d0
	cmp.l %d2,%a1
	jne .L6329
	move.l %d0,-246(%a5)
	jra .L6327
.L6331:
	move.b -333(%a5),%d2
	cmp.b -331(%a5),%d2
	jeq .L6333
.L6332:
	move.b -333(%a5),%d5
	btst #0,%d3
	jne .L6783
	clr.l %d2
	clr.b %d3
.L6335:
	move.b %d3,-332(%a5)
	move.b %d5,-331(%a5)
	moveq #4,%d3
	move.l %d3,-4496(%a5)
	move.l %a5,%d0
	add.l #-4496,%d0
	move.l -4496(%a5),%a0
	move.l (%a0),%a6
	jsr -120(%a6)
	move.l %d2,g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER+8
	move.l -4584(%a5),g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER+12
	moveq #4,%d5
	move.l %d5,-4500(%a5)
	move.l %a5,%d0
	add.l #-4500,%d0
	move.l -4500(%a5),%a0
	move.l (%a0),%a6
	jsr -126(%a6)
	jra .L6333
.L6778:
	tst.l %d2
	jeq .L6729
	lea (150,%a4),%a0
	clr.l %d0
.L6343:
	move.b (%a0),%d1
	addq.l #1,%a0
	cmp.b 447(%a0),%d1
	jne .L6342
	addq.l #1,%d0
	cmp.l %d0,%d2
	jne .L6343
.L6729:
	lea g__RNvNtCsa66MD9CLCZT_11ami_machine5input1X_0,%a3
	lea g__RNvNtCsa66MD9CLCZT_11ami_machine5input1Y_0,%a2
	jra .L6346
.L6360:
	move.b -653(%a5),%d0
	and.b #1,%d0
	eor.b #1,%d0
	and.b %d0,%d2
.L6358:
.L6363:
	tst.l -330(%a5)
	jne .L6364
	cmp.b -326(%a5),%d2
	jeq .L6365
.L6364:
	clr.l -330(%a5)
	move.b %d2,-326(%a5)
	move.l %a5,%d3
	add.l #-4366,%d3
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
	jsr f__RNvNtCs8A2jCVAIxCX_10ami_screen7pointer5light
	lea (24,%sp),%sp
.L6365:
	move.b -654(%a5),%d1
	move.b -2(%a5),%d7
	btst #0,%d1
	jeq .L6515
	tst.b %d7
	jne .L6515
	move.b -208(%a5),%d0
	cmp.b #16,%d0
	jhi .L6188
	tst.b %d0
	sne %d0
	neg.b %d0
.L6366:
	move.b %d0,g__RNvNtCs8A2jCVAIxCX_10ami_screen7pointer5SHOWN_0_llvm_229065295591234419
	move.b -324(%a5),%d2
	move.b -323(%a5),%d3
	move.l -4620(%a5),%a2
	move.l (%a2),%d6
	move.l -22(%a5),%d5
	moveq #-1,%d0
	cmp.l %d5,%d0
	jeq .L6784
.L6367:
	tst.b %d7
	jne .L6368
	move.b -208(%a5),%d0
	cmp.b #16,%d0
	jhi .L6188
	tst.b %d0
	jne .L6368
	or.b -653(%a5),%d1
	btst #0,%d1
	jeq .L6369
	cmp.l %d6,%d5
	jhi .L6369
	and.l #255,%d3
	move.l %d3,-(%sp)
	and.l #255,%d2
	move.l %d2,-(%sp)
	pea g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_18
	move.l -302(%a5),-(%sp)
	jsr f__RNvMs_NtCs8A2jCVAIxCX_10ami_screen5boardNtB6_6Screen5board
	lea (16,%sp),%sp
.L6370:
	move.l %a4,-(%sp)
	jsr f__RNvMNtCs2t2HQCwUxyO_8ami_game4playNtB2_4Play7picture
	move.w g__RNvNtCs2t2HQCwUxyO_8ami_game4told4TOLD_llvm_10489602686525848545+16,%d0
	addq.w #1,%d0
	move.w %d0,g__RNvNtCs2t2HQCwUxyO_8ami_game4told4TOLD_llvm_10489602686525848545+16
	move.b -690(%a5),%d0
	addq.l #4,%sp
	cmp.b #3,%d0
	jhi .L6188
	move.b -652(%a5),%d5
	move.w -242(%a5),%d6
	move.w -322(%a5),-4608(%a5)
	move.w -320(%a5),-4588(%a5)
	move.b -654(%a5),%d3
	lsl.b #1,%d3
	tst.b %d0
	sne %d2
	neg.b %d2
	move.l -286(%a5),%a2
	btst #0,2244(%a2)
	jeq .L6398
.L6400:
	clr.w %d7
.L6399:
	tst.b -1(%a5)
	jne .L6521
	tst.b -617(%a5)
	sne %d1
	ext.w %d1
	neg.w %d1
	lsl.w #3,%d1
.L6403:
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
	jne .L6404
	cmp.b #16,%d3
	jhi .L6188
	move.w -312(%a5),%a3
	tst.b %d3
	jeq .L6522
	or.w #32,%d0
	clr.w %d7
.L6406:
	and.w #255,%d5
	move.w %d5,%a2
	clr.w %d1
	move.b %d3,%d1
	move.w %d1,%a6
	btst #0,-338(%a5)
	jeq .L6523
	clr.w %d1
	move.b -337(%a5),%d1
	move.w %d1,%a1
	addq.w #1,%a1
.L6407:
	btst #0,-336(%a5)
	jeq .L6524
	clr.w %d1
	move.b -335(%a5),%d1
	move.w %d1,%a0
	addq.w #1,%a0
.L6408:
	move.b -618(%a5),%d1
	cmp.b #32,%d1
	jhi .L6188
	move.b -768(%a5),-4592(%a5)
	cmp.b #4,-4592(%a5)
	jhi .L6188
	moveq #9,%d5
	move.l %d5,-3340(%a5)
	move.w %a2,-3336(%a5)
	moveq #10,%d5
	move.l %d5,-3334(%a5)
	move.w %d6,-3330(%a5)
	moveq #11,%d6
	move.l %d6,-3328(%a5)
	move.w -4608(%a5),-3324(%a5)
	moveq #12,%d5
	move.l %d5,-3322(%a5)
	move.w -4588(%a5),-3318(%a5)
	moveq #13,%d6
	move.l %d6,-3316(%a5)
	move.w %d0,-3312(%a5)
	moveq #14,%d0
	move.l %d0,-3310(%a5)
	move.w %a3,-3306(%a5)
	moveq #15,%d5
	move.l %d5,-3304(%a5)
	move.w %d7,-3300(%a5)
	moveq #49,%d6
	move.l %d6,-3298(%a5)
	move.w %a6,-3294(%a5)
	moveq #56,%d7
	move.l %d7,-3292(%a5)
	move.w %a1,-3288(%a5)
	moveq #57,%d0
	move.l %d0,-3286(%a5)
	move.w %a0,-3282(%a5)
	moveq #16,%d5
	move.l %d5,-3280(%a5)
	clr.w %d0
	move.b %d1,%d0
	move.w %d0,-3276(%a5)
	moveq #58,%d6
	move.l %d6,-3274(%a5)
	clr.w %d5
	move.b -4592(%a5),%d5
	move.w %d5,-3270(%a5)
	lea (-3340,%a5),%a0
	clr.l %d0
.L6409:
	addq.l #1,%d0
	move.w 4(%a0),%d5
	move.l (%a0),%a1
	moveq #125,%d7
	cmp.l %a1,%d7
	jcc .L6410
	move.w #125,%a1
.L6410:
	lea g__RNvNtCs2t2HQCwUxyO_8ami_game4told4TOLD_llvm_10489602686525848545(%a1.w*2),%a1
	move.w %d5,(%a1)
	addq.l #6,%a0
	moveq #12,%d5
	cmp.l %d0,%d5
	jne .L6409
	tst.b %d1
	jne .L6411
.L6414:
	or.b %d3,%d2
	move.l -266(%a5),%d5
	lea g__RNvNtCs2t2HQCwUxyO_8ami_game4told4TOLD_llvm_10489602686525848545,%a2
	clr.l %d3
.L6412:
	move.l %d3,%d0
	addq.l #1,%d3
	tst.b %d2
	jne .L6785
	move.w -4596(%a5),%d0
.L6415:
	move.w %d0,100(%a2)
	addq.l #2,%a2
	moveq #6,%d6
	cmp.l %d3,%d6
	jne .L6412
	move.b -768(%a5),%d0
	cmp.b #4,%d0
	jhi .L6188
	tst.b %d0
	jne .L6786
	move.w g__RNvNtCs2t2HQCwUxyO_8ami_game4told4TOLD_llvm_10489602686525848545+16,%d0
	bftst %d0{#27:#5}
	jeq .L6787
.L6419:
	move.l -306(%a5),%a2
	move.l -310(%a5),%a6
	tst.w 118(%a2)
	jne .L6425
	move.l 100(%a2),-4608(%a5)
	move.l 104(%a2),%d7
	moveq #9,%d2
	cmp.l %d7,%d2
	jcc .L6159
	move.l -4608(%a5),%a0
	move.b 9(%a0),%d6
	jne .L6788
.L6429:
	move.b 382(%a2),%d0
	and.b #1,%d0
	clr.b 382(%a2)
	tst.b %d0
	jeq .L6180
	pea 24(%a6)
	jsr f__RNvMs_NtCsa66MD9CLCZT_11ami_machine4diskNtB4_4Disk5motor
	addq.l #4,%sp
	jra .L6180
.L6784:
	move.l (%a2),%a1
	lea (100,%a1),%a1
	move.l %a1,-22(%a5)
	jra .L6367
.L6398:
	move.l %a2,-(%sp)
	pea -4458(%a5)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game8choosing
	addq.l #8,%sp
	tst.w -4458(%a5)
	jne .L6400
	lea (896,%a2),%a3
	move.l %a2,%d7
	add.l #1776,%d7
.L6401:
	tst.l (%a3)
	jeq .L6402
	cmp.b #1,12(%a3)
	jeq .L6520
	pea -96(%a3)
	jsr f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread5holds
	addq.l #4,%sp
	tst.b %d0
	jne .L6520
.L6402:
	lea (110,%a3),%a3
	cmp.l %d7,%a3
	jne .L6401
	move.b 2245(%a2),%d1
	cmp.b #7,%d1
	jhi .L6400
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
	jra .L6399
.L6785:
	move.l %d0,-(%sp)
	move.l %d5,-(%sp)
	jsr f__RNvMNtCs2t2HQCwUxyO_8ami_game4rowsNtB2_4Rows4what
	addq.l #8,%sp
	and.w #255,%d0
	jra .L6415
.L6425:
	clr.l -(%sp)
	pea 1024.w
	move.l %a6,-(%sp)
	move.l %a2,-(%sp)
	lea (-4562,%a5),%a0
	jsr f__RNvMNtCs2t2HQCwUxyO_8ami_game5storeNtB2_5Store4step_llvm_8966882718005539773
	lea (16,%sp),%sp
	cmp.b #-1,-4562(%a5)
	jeq .L6180
	move.l -4620(%a5),%a0
	move.l (%a0),%d0
	add.l #150,%d0
	move.l %d0,378(%a2)
	jra .L6180
.L6524:
	sub.l %a0,%a0
	jra .L6408
.L6523:
	sub.l %a1,%a1
	jra .L6407
.L6404:
	or.w #32,%d0
	move.w -312(%a5),%a3
	clr.w %d7
	move.b %d2,%d7
	cmp.b #16,%d3
	jls .L6406
.L6188:
	pea g_anon_f8b6cff4b8177ee6363567e9d1d57ca6_6_llvm_229065295591234419
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L6521:
	moveq #8,%d1
	jra .L6403
.L6337:
	clr.b -338(%a5)
	clr.b -336(%a5)
	tst.b -2(%a5)
	jne .L6729
	move.b -656(%a5),%d3
	clr.l %d2
	move.b %d3,%d2
	cmp.b #16,%d3
	jls .L6486
	pea g_anon_f8b6cff4b8177ee6363567e9d1d57ca6_6_llvm_229065295591234419
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L6513:
	moveq #1,%d2
	jra .L6354
.L6368:
	cmp.l %d6,%d5
	jls .L6789
	move.l -302(%a5),%d1
	move.l -26(%a5),%d0
	moveq #80,%d5
	cmp.l %d0,%d5
	jcs .L6374
	lea (-106,%a5),%a0
	move.l %a0,-4386(%a5)
	move.l %d0,-4382(%a5)
	clr.b -4378(%a5)
	lea (-4386,%a5),%a1
	move.l %a1,-3894(%a5)
	moveq #1,%d7
	move.l %d7,-3890(%a5)
	clr.w -3896(%a5)
	move.b #2,-3898(%a5)
	and.l #255,%d3
	move.l %d3,-(%sp)
	and.l #255,%d2
	move.l %d2,-(%sp)
	pea -3898(%a5)
	move.l %d1,-(%sp)
	jsr f__RNvMs_NtCs8A2jCVAIxCX_10ami_screen5boardNtB6_6Screen5board
	lea (16,%sp),%sp
	jra .L6370
.L6515:
	moveq #1,%d0
	move.b %d0,g__RNvNtCs8A2jCVAIxCX_10ami_screen7pointer5SHOWN_0_llvm_229065295591234419
	move.b -324(%a5),%d2
	move.b -323(%a5),%d3
	move.l -4620(%a5),%a2
	move.l (%a2),%d6
	move.l -22(%a5),%d5
	moveq #-1,%d0
	cmp.l %d5,%d0
	jne .L6367
	jra .L6784
.L6509:
	clr.l %d1
	move.l -246(%a5),%d0
	cmp.l %d3,%d5
	jeq .L6327
	jra .L6776
.L6303:
	move.b %d0,%d6
	and.b #1,%d6
	move.l %a4,-(%sp)
	move.l -286(%a5),-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game5scene
	move.b -653(%a5),%d0
	and.b #1,%d0
	addq.l #8,%sp
	jeq .L6315
	tst.b %d6
	jne .L6621
	move.b -2(%a5),%d0
	move.b #64,-1(%a5)
	jra .L6314
.L6322:
	move.w -242(%a5),%d1
	add.w #160,%d1
	sub.l %a0,%a0
	moveq #1,%d7
	jra .L6321
.L6767:
	move.w %d3,-(%sp)
	clr.w -(%sp)
	move.l %d0,-(%sp)
	move.l %a4,-(%sp)
	jsr f__RNvMNtCs2t2HQCwUxyO_8ami_game4playNtB2_4Play5under
	lea (12,%sp),%sp
.L6195:
	btst #0,-336(%a5)
	jne .L6208
	btst #0,-338(%a5)
	jne .L6208
	btst #0,-654(%a5)
	jne .L6298
	cmp.w #-1,%d0
	jeq .L6298
	move.w #256,-338(%a5)
	clr.l -(%sp)
	clr.l -(%sp)
	move.w %d0,-(%sp)
	clr.w -(%sp)
	clr.l -(%sp)
	pea 1.w
	move.l %a4,-(%sp)
	jsr f__RNvMNtCs2t2HQCwUxyO_8ami_game4playNtB2_4Play3act
	lea (24,%sp),%sp
	jra .L6180
.L6194:
	clr.l -316(%a5)
	moveq #5,%d3
	cmp.l %d0,%d3
	jeq .L6203
	moveq #6,%d1
	cmp.l %d0,%d1
	jeq .L6204
	move.l %d2,%d1
	clr.w %d1
	swap %d1
	moveq #3,%d3
	cmp.l %d0,%d3
	jeq .L6205
	moveq #4,%d6
	cmp.l %d0,%d6
	jne .L6790
	move.b -653(%a5),%d3
	and.b #1,%d3
	tst.b %d5
	jne .L6791
	tst.b %d3
	jeq .L6792
	btst #0,-654(%a5)
	jne .L6298
.L6487:
	move.b -208(%a5),%d3
	cmp.b #16,%d3
	jhi .L6188
	tst.b %d3
	jne .L6298
	moveq #1,%d3
	cmp.l %d0,%d3
	jeq .L6272
	subq.l #2,%d0
	jne .L6180
	cmp.w #-1,%d2
	jeq .L6180
	btst #0,-336(%a5)
	jne .L6793
	btst #0,-338(%a5)
	jne .L6794
.L6275:
	move.b #1,-336(%a5)
	move.b %d2,-335(%a5)
	jra .L6180
.L6191:
	cmp.b #89,%d4
	jeq .L6795
	move.b -2(%a5),%d1
	jeq .L6213
	cmp.b #1,%d1
	jeq .L6214
	move.b %d4,%d0
	add.b #-55,%d0
	cmp.b #40,%d0
	jhi .L6180
	and.l #255,%d0
	move.w .L6221(%pc,%d0.l*2),%d0
	jmp %pc@(2,%d0:w)
	.align	2
	.swbeg	&41
.L6221:
	.word .L6219-.L6221
	.word .L6180-.L6221
	.word .L6180-.L6221
	.word .L6180-.L6221
	.word .L6180-.L6221
	.word .L6180-.L6221
	.word .L6180-.L6221
	.word .L6180-.L6221
	.word .L6180-.L6221
	.word .L6687-.L6221
	.word .L6180-.L6221
	.word .L6180-.L6221
	.word .L6687-.L6221
	.word .L6687-.L6221
	.word .L6222-.L6221
	.word .L6180-.L6221
	.word .L6180-.L6221
	.word .L6180-.L6221
	.word .L6180-.L6221
	.word .L6180-.L6221
	.word .L6180-.L6221
	.word .L6180-.L6221
	.word .L6180-.L6221
	.word .L6180-.L6221
	.word .L6180-.L6221
	.word .L6180-.L6221
	.word .L6180-.L6221
	.word .L6180-.L6221
	.word .L6180-.L6221
	.word .L6180-.L6221
	.word .L6180-.L6221
	.word .L6180-.L6221
	.word .L6180-.L6221
	.word .L6180-.L6221
	.word .L6180-.L6221
	.word .L6180-.L6221
	.word .L6180-.L6221
	.word .L6180-.L6221
	.word .L6180-.L6221
	.word .L6180-.L6221
	.word .L6687-.L6221
.L6792:
	pea 2.w
	move.l %a4,-(%sp)
	jsr f__RNvMNtCs2t2HQCwUxyO_8ami_game4playNtB2_4Play4open
	addq.l #8,%sp
	jra .L6180
.L6222:
	cmp.b #7,%d1
	jne .L6687
	moveq #69,%d4
	jra .L6180
.L6218:
.L6220:
.L6219:
	move.b -3(%a5),%d0
	and.b #1,%d0
	eor.b #1,%d0
	move.b %d0,-3(%a5)
	and.l #255,%d0
	move.l %d0,-(%sp)
	move.l %d0,-(%sp)
	jsr f__RNvNtCsk8YahAgfmt8_9ami_sound7machine5allow
	addq.l #8,%sp
	moveq #55,%d4
	jra .L6180
.L6213:
	btst #0,-653(%a5)
	jne .L6180
	move.b %d4,%d0
	add.b #-37,%d0
	cmp.b #58,%d0
	jhi .L6223
	and.l #255,%d0
	move.w .L6225(%pc,%d0.l*2),%d0
	jmp %pc@(2,%d0:w)
	.align	2
	.swbeg	&59
.L6225:
	.word .L6231-.L6225
	.word .L6223-.L6225
	.word .L6223-.L6225
	.word .L6223-.L6225
	.word .L6223-.L6225
	.word .L6223-.L6225
	.word .L6223-.L6225
	.word .L6223-.L6225
	.word .L6223-.L6225
	.word .L6223-.L6225
	.word .L6223-.L6225
	.word .L6223-.L6225
	.word .L6223-.L6225
	.word .L6223-.L6225
	.word .L6223-.L6225
	.word .L6223-.L6225
	.word .L6223-.L6225
	.word .L6223-.L6225
	.word .L6230-.L6225
	.word .L6223-.L6225
	.word .L6298-.L6225
	.word .L6223-.L6225
	.word .L6223-.L6225
	.word .L6223-.L6225
	.word .L6223-.L6225
	.word .L6223-.L6225
	.word .L6223-.L6225
	.word .L6298-.L6225
	.word .L6223-.L6225
	.word .L6223-.L6225
	.word .L6223-.L6225
	.word .L6223-.L6225
	.word .L6228-.L6225
	.word .L6223-.L6225
	.word .L6223-.L6225
	.word .L6223-.L6225
	.word .L6223-.L6225
	.word .L6223-.L6225
	.word .L6223-.L6225
	.word .L6223-.L6225
	.word .L6223-.L6225
	.word .L6223-.L6225
	.word .L6223-.L6225
	.word .L6223-.L6225
	.word .L6223-.L6225
	.word .L6223-.L6225
	.word .L6223-.L6225
	.word .L6227-.L6225
	.word .L6223-.L6225
	.word .L6223-.L6225
	.word .L6223-.L6225
	.word .L6226-.L6225
	.word .L6223-.L6225
	.word .L6223-.L6225
	.word .L6223-.L6225
	.word .L6223-.L6225
	.word .L6223-.L6225
	.word .L6223-.L6225
	.word .L6224-.L6225
.L6795:
	pea 6.w
	move.l %a4,-(%sp)
	jsr f__RNvMNtCs2t2HQCwUxyO_8ami_game4playNtB2_4Play4open
	addq.l #8,%sp
	jra .L6180
.L6214:
	cmp.b #68,%d4
	jhi .L6217
	cmp.b #66,%d4
	jhi .L6199
	cmp.b #55,%d4
	jeq .L6219
	cmp.b #64,%d4
	jne .L6180
.L6199:
	btst #0,-5(%a5)
	jeq .L6503
	moveq #-53,%d0
.L6278:
	and.l #255,%d0
	move.l %d0,-(%sp)
	move.l %a4,-(%sp)
	jsr f__RNvMNtCs2t2HQCwUxyO_8ami_game4playNtB2_4Play6do_row
	addq.l #8,%sp
	jra .L6180
.L6217:
	cmp.b #95,%d4
	jne .L6180
	btst #0,-653(%a5)
	jne .L6498
	jra .L6690
.L6793:
	move.b -335(%a5),%d3
	move.l %a4,-(%sp)
	lea (-4568,%a5),%a0
	jsr f__RNvMNtCs2t2HQCwUxyO_8ami_game4playNtB2_4Play7joining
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
	move.b -4567(%a5),%d0
	move.l %d0,-(%sp)
	move.b -4568(%a5),%d0
	move.l %d0,-(%sp)
	move.l %a4,-(%sp)
	jsr f__RNvMNtCs2t2HQCwUxyO_8ami_game4playNtB2_4Play3act
	lea (28,%sp),%sp
	jra .L6180
.L6272:
	moveq #1,%d6
	cmp.l -278(%a5),%d6
	jcc .L6243
	move.l -282(%a5),%a0
	cmp.b 1(%a0),%d1
	jcc .L6180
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
	jra .L6180
.L6794:
	move.b -337(%a5),%d3
	move.l %a4,-(%sp)
	lea (-4566,%a5),%a0
	jsr f__RNvMNtCs2t2HQCwUxyO_8ami_game4playNtB2_4Play7joining
	addq.l #4,%sp
	tst.b -4566(%a5)
	jeq .L6276
	cmp.b -4565(%a5),%d3
	jeq .L6275
.L6276:
	clr.l -(%sp)
	clr.l -(%sp)
	move.w %d2,-(%sp)
	clr.w -(%sp)
	and.l #255,%d3
	move.l %d3,-(%sp)
	pea 1.w
	move.l %a4,-(%sp)
	jsr f__RNvMNtCs2t2HQCwUxyO_8ami_game4playNtB2_4Play3act
	lea (24,%sp),%sp
	jra .L6180
.L6224:
	pea 4.w
	move.l %a4,-(%sp)
	jsr f__RNvMNtCs2t2HQCwUxyO_8ami_game4playNtB2_4Play4open
	addq.l #8,%sp
	jra .L6180
.L6226:
	move.l %a4,-(%sp)
	jsr f__RNvMNtCs2t2HQCwUxyO_8ami_game4playNtB2_4Play4load
	addq.l #4,%sp
	jra .L6180
.L6227:
	move.l %a4,-(%sp)
	jsr f__RNvMNtCs2t2HQCwUxyO_8ami_game4playNtB2_4Play4save
	addq.l #4,%sp
	jra .L6180
.L6228:
	btst #0,-654(%a5)
	jne .L6796
.L6233:
	btst #0,-336(%a5)
	jne .L6240
	btst #0,-338(%a5)
	jeq .L6241
.L6240:
	clr.b -338(%a5)
	clr.b -336(%a5)
	moveq #69,%d4
	jra .L6180
.L6230:
	move.b -3(%a5),%d2
	and.b #1,%d2
	move.b %d2,%d0
	eor.b #1,%d0
	move.b %d0,-3(%a5)
	and.l #255,%d0
	move.l %d0,-(%sp)
	move.l %d0,-(%sp)
	jsr f__RNvNtCsk8YahAgfmt8_9ami_sound7machine5allow
	addq.l #8,%sp
	tst.b %d2
	jeq .L6499
	lea g_anon_e2b376a0dd0bebb4741d126754fdca0c_17_llvm_10489602686525848545,%a0
	moveq #9,%d0
	moveq #-1,%d6
	move.l %d6,-22(%a5)
	clr.l -26(%a5)
	move.l %a0,%d1
	add.l %d0,%d1
	clr.l %d0
.L6237:
	addq.l #1,%a0
	moveq #79,%d2
	cmp.l %d0,%d2
	jcs .L6238
	move.b -1(%a0),-106(%a5,%d0.l)
	move.l -26(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-26(%a5)
.L6238:
	cmp.l %d1,%a0
	jne .L6237
	moveq #55,%d4
	jra .L6180
.L6229:
.L6796:
	move.w #6,-4410(%a5)
	move.l -286(%a5),%d2
	pea -4410(%a5)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules5inputNtB4_4Game5input
	move.b %d0,%d3
	move.l %a4,-(%sp)
	move.l %d2,-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game5scene
	clr.l -316(%a5)
	lea (16,%sp),%sp
	tst.b %d3
	jeq .L6233
	moveq #69,%d4
	jra .L6180
.L6241:
	pea 2.w
	move.l %a4,-(%sp)
	jsr f__RNvMNtCs2t2HQCwUxyO_8ami_game4playNtB2_4Play4open
	addq.l #8,%sp
	moveq #69,%d4
	jra .L6180
.L6499:
	moveq #8,%d0
	lea g_anon_e2b376a0dd0bebb4741d126754fdca0c_18_llvm_10489602686525848545,%a0
	moveq #-1,%d6
	move.l %d6,-22(%a5)
	clr.l -26(%a5)
	move.l %a0,%d1
	add.l %d0,%d1
	clr.l %d0
	jra .L6237
.L6231:
	eor.b #1,-4(%a5)
	jra .L6180
.L6223:
	move.b %d4,%d0
	subq.b #1,%d0
	cmp.b #8,%d0
	jhi .L6180
	move.b -208(%a5),%d1
	cmp.b #16,%d1
	jhi .L6188
	tst.b %d1
	jne .L6242
	moveq #1,%d3
	cmp.l -278(%a5),%d3
	jcc .L6243
	move.l -282(%a5),%a0
	cmp.b 1(%a0),%d0
	jcc .L6180
	btst #0,-654(%a5)
	jne .L6180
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
	jra .L6180
.L6242:
	move.b %d0,-4416(%a5)
	move.w #4,-4418(%a5)
	move.l -286(%a5),%d2
	pea -4418(%a5)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules5inputNtB4_4Game5input
	move.l %a4,-(%sp)
	move.l %d2,-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game5scene
	clr.l -316(%a5)
	lea (16,%sp),%sp
	jra .L6180
.L6790:
	btst #0,-654(%a5)
	jne .L6298
	tst.b %d5
	jeq .L6487
.L6298:
	move.l %a4,-(%sp)
	jsr f__RNvMNtCs2t2HQCwUxyO_8ami_game4playNtB2_4Play9next_line
	addq.l #4,%sp
	jra .L6180
.L6773:
	and.l #255,%d0
	lsl.l #4,%d0
	lea 6(%a4,%d0.l),%a1
	move.b -651(%a5),%d0
	lea (6,%a4),%a0
.L6318:
	cmp.b 12(%a0),%d0
	jeq .L6797
	lea (16,%a0),%a0
	cmp.l %a1,%a0
	jne .L6318
	jra .L6317
.L6510:
	moveq #11,%d5
	sub.l %a1,%a1
	jra .L6329
.L6362:
	cmp.w #-1,-312(%a5)
	sne %d0
	neg.b %d0
	and.b %d0,%d2
	jra .L6363
.L6204:
	tst.b %d5
	jne .L6254
	move.b -208(%a5),%d0
	cmp.b #16,%d0
	jhi .L6188
	tst.b %d0
	jne .L6254
	btst #0,-654(%a5)
	jne .L6298
	moveq #16,%d0
	add.l -198(%a5),%d0
	move.b -618(%a5),%d1
	clr.l %d2
	move.b %d1,%d2
	cmp.b #32,%d1
	jhi .L6188
	cmp.l %d0,%d2
	jls .L6180
	move.l %d0,-198(%a5)
	jra .L6180
.L6203:
	tst.b %d5
	jne .L6252
	move.b -208(%a5),%d0
	cmp.b #16,%d0
	jhi .L6188
	tst.b %d0
	jne .L6252
	btst #0,-654(%a5)
	jne .L6298
	move.l -198(%a5),%d0
	moveq #16,%d1
	cmp.l %d0,%d1
	jls .L6269
	moveq #16,%d0
.L6269:
	moveq #-16,%d2
	add.l %d0,%d2
	move.l %d2,-198(%a5)
	jra .L6180
.L6254:
	move.l -266(%a5),%a2
	move.l 2248(%a2),-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMNtCs2t2HQCwUxyO_8ami_game4rowsNtB2_4Rows3end_llvm_10489602686525848545
	addq.l #8,%sp
	move.l %d0,%d2
	cmp.l 2244(%a2),%d0
	jcc .L6180
.L6271:
	move.l %d2,2248(%a2)
	jra .L6180
.L6252:
	move.l -266(%a5),%a2
	move.l 2248(%a2),%d3
	jeq .L6539
	clr.l %d0
.L6270:
	move.l %d0,%d2
	move.l %d0,-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMNtCs2t2HQCwUxyO_8ami_game4rowsNtB2_4Rows3end_llvm_10489602686525848545
	addq.l #8,%sp
	cmp.l %d0,%d3
	jls .L6271
	move.l %d0,%d2
	move.l %d0,-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMNtCs2t2HQCwUxyO_8ami_game4rowsNtB2_4Rows3end_llvm_10489602686525848545
	addq.l #8,%sp
	cmp.l %d0,%d3
	jhi .L6270
	jra .L6271
.L6539:
	clr.l %d2
	move.l %d2,2248(%a2)
	jra .L6180
.L6205:
	moveq #0,%d0
	not.b %d0
	and.l %d1,%d0
	move.l %d0,-(%sp)
	move.l -266(%a5),-(%sp)
	jsr f__RNvMNtCs2t2HQCwUxyO_8ami_game4rowsNtB2_4Rows4what
	addq.l #8,%sp
	tst.b %d5
	jne .L6798
	move.w -202(%a5),%d2
	move.w -200(%a5),%a1
	move.l -206(%a5),%a0
	move.l -4620(%a5),%a2
	move.l (%a2),%d1
	lea (75,%a0),%a0
	cmp.l %d1,%a0
	jls .L6258
	move.w %d7,%d1
	sub.w %d2,%d1
	jmi .L6799
.L6266:
	cmp.w #3,%d1
	jgt .L6258
	move.w %d6,%d1
	sub.w %a1,%d1
	jmi .L6800
.L6267:
	cmp.w #3,%d1
	jgt .L6258
	move.l -4620(%a5),%a2
	move.l (%a2),%d0
	move.l %d0,-206(%a5)
	move.w %d7,-202(%a5)
	move.w %d6,-200(%a5)
	jra .L6180
.L6799:
	move.w %d2,%d1
	sub.w %d7,%d1
	jra .L6266
.L6800:
	move.w %a1,%d1
	sub.w %d6,%d1
	jra .L6267
.L6258:
	cmp.b #-1,%d0
	jeq .L6180
	move.b %d0,-4424(%a5)
	move.w #4,-4426(%a5)
	move.l -286(%a5),%d2
	pea -4426(%a5)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules5inputNtB4_4Game5input
	move.l %a4,-(%sp)
	move.l %d2,-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game5scene
	clr.l -316(%a5)
	lea (16,%sp),%sp
	jra .L6180
.L6798:
	move.l #-926299445,-4250(%a5)
	move.l #-858927409,-4246(%a5)
	clr.l %d1
.L6259:
	cmp.b -4250(%a5,%d1.l),%d0
	jeq .L6278
	addq.l #1,%d1
	moveq #8,%d2
	cmp.l %d1,%d2
	jne .L6259
	jra .L6180
.L6771:
	move.w %d0,%d1
.L6184:
	move.b %d1,%d2
	jra .L6178
.L6770:
	move.l %a4,-(%sp)
	lea (-4564,%a5),%a0
	jsr f__RNvMNtCs2t2HQCwUxyO_8ami_game4playNtB2_4Play7joining
	move.b -4564(%a5),%d0
	move.b -4563(%a5),%d1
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
	jsr f__RNvMNtCs2t2HQCwUxyO_8ami_game4playNtB2_4Play3act
	lea (24,%sp),%sp
	jra .L6180
.L6797:
	move.w -838(%a5),%d6
	move.b %d6,%d7
	and.b #1,%d7
	btst #0,%d6
	jne .L6320
	move.w 4(%a0),%d1
	jra .L6321
.L6772:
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
	pea g_anon_e2b376a0dd0bebb4741d126754fdca0c_32_llvm_10489602686525848545
	move.l %d6,%a0
	move.l (%a0),-(%sp)
	move.l (%a6),-(%sp)
	move.l %a2,-(%sp)
	lea f__RNvMNtCs2t2HQCwUxyO_8ami_game4rowsNtB2_4Rows3add,%a3
	jsr (%a3)
	pea 207.w
	pea 15.w
	pea g_anon_e2b376a0dd0bebb4741d126754fdca0c_13_llvm_10489602686525848545
	move.l %d6,%a1
	move.l (%a1),-(%sp)
	move.l (%a6),-(%sp)
	move.l %a2,-(%sp)
	jsr (%a3)
	lea (48,%sp),%sp
	jra .L6315
.L6320:
	move.w -836(%a5),%d1
	clr.b %d7
	jra .L6321
.L6777:
	clr.b -338(%a5)
	clr.b -336(%a5)
	tst.b -2(%a5)
	jne .L6729
	clr.l %d2
	move.b %d3,%d2
	jra .L6486
.L6345:
	lea (-240,%a5),%a6
	add.l %a6,%d2
	move.l %a6,%a2
	clr.b %d5
	lea f__RNvMNtCs2t2HQCwUxyO_8ami_game4rowsNtB2_4Rows3add,%a3
.L6347:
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
	jeq .L6348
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
	jne .L6347
	jra .L6348
.L6786:
	and.l #255,%d0
	lsl.l #4,%d0
	lea 6(%a4,%d0.l),%a2
	lea g__RNvNtCs2t2HQCwUxyO_8ami_game4told4TOLD_llvm_10489602686525848545,%a1
	lea (6,%a4),%a0
.L6417:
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
	move.l %d5,-4164(%a5)
	move.l %d1,%d7
	or.b 13(%a0),%d7
	move.l %d7,-4160(%a5)
	clr.l -4156(%a5)
	clr.l %d0
	lea (118,%a1),%a3
.L6418:
	lea (%a3,%d0.l),%a6
	move.w -4164(%a5,%d0.l),(%a6)
	addq.l #2,%d0
	moveq #8,%d1
	cmp.l %d0,%d1
	jne .L6418
	lea (16,%a0),%a0
	addq.l #8,%a1
	cmp.l %a2,%a0
	jne .L6417
	move.l %d2,-4580(%a5)
	move.l %d3,-4576(%a5)
	move.w g__RNvNtCs2t2HQCwUxyO_8ami_game4told4TOLD_llvm_10489602686525848545+16,%d0
	bftst %d0{#27:#5}
	jne .L6419
	jra .L6787
.L6522:
	clr.w %d7
	jra .L6406
.L6783:
	move.l -306(%a5),%d2
	clr.l -(%sp)
	clr.l %d0
	move.b %d5,%d0
	move.l %d0,-(%sp)
	pea 9.w
	move.l %d2,-(%sp)
	lea (-3268,%a5),%a0
	jsr f__RNvMNtCs2t2HQCwUxyO_8ami_game5storeNtB2_5Store4find_llvm_8966882718005539773
	lea (16,%sp),%sp
	btst #0,-3267(%a5)
	jeq .L6333
	move.l -3266(%a5),-(%sp)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCs2t2HQCwUxyO_8ami_game5storeNtB2_5Store5bytes_llvm_8966882718005539773
	addq.l #8,%sp
	move.l %d0,%d2
	jeq .L6333
	move.l %d1,-4584(%a5)
	move.b %d3,-332(%a5)
	move.b %d5,-331(%a5)
	moveq #4,%d3
	move.l %d3,-4496(%a5)
	move.l %a5,%d0
	add.l #-4496,%d0
	move.l -4496(%a5),%a0
	move.l (%a0),%a6
	jsr -120(%a6)
	move.l %d2,g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER+8
	move.l -4584(%a5),g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER+12
	moveq #4,%d5
	move.l %d5,-4500(%a5)
	move.l %a5,%d0
	add.l #-4500,%d0
	move.l -4500(%a5),%a0
	move.l (%a0),%a6
	jsr -126(%a6)
	jra .L6333
.L6350:
	lea (224,%a4),%a0
	move.l %a4,%d0
	add.l #244,%d0
.L6353:
	move.l 94(%a0),%d1
	move.l (%a0),%a1
	addq.l #4,%a0
	move.l %a1,90(%a0)
	move.l %d1,-4(%a0)
	cmp.l %d0,%a0
	jne .L6353
	move.w -342(%a5),%d0
	ror.w #8,%d0
	move.w %d0,-342(%a5)
	move.w #257,-594(%a5)
	jra .L6349
.L6779:
	cmp.w -318(%a5),%d3
	jne .L6351
	cmp.l -316(%a5),%d2
	jcs .L6352
	jra .L6351
.L6787:
	move.l -310(%a5),%d0
	move.l %d0,-4442(%a5)
	moveq #12,%d1
	add.l %d0,%d1
	move.l %d1,-4438(%a5)
	clr.l %d1
	moveq #100,%d0
	move.l %d1,%d2
	addq.l #4,%d2
	move.l -4442(%a5,%d1.l),%a0
	move.l 4(%a0),%a1
	move.l %a1,%d3
	sub.l 8(%a0),%d3
	clr.l %d1
.L6421:
	move.l %d3,-4044(%a5)
	move.l %a1,-4040(%a5)
	move.l %d1,%d5
	addq.l #1,%d5
	lsl.l #2,%d1
	move.l -4044(%a5,%d1.l),%d1
	bfextu %d1{#0:#16},%d6
	move.l %d0,%a0
	moveq #125,%d7
	cmp.l %d0,%d7
	jcc .L6422
	move.w #125,%a0
.L6422:
	lea g__RNvNtCs2t2HQCwUxyO_8ami_game4told4TOLD_llvm_10489602686525848545(%a0.w*2),%a0
	move.w %d6,(%a0)
	move.l %d0,%a0
	addq.l #1,%a0
	moveq #125,%d6
	cmp.l %a0,%d6
	jcc .L6423
	move.w #125,%a0
.L6423:
	lea g__RNvNtCs2t2HQCwUxyO_8ami_game4told4TOLD_llvm_10489602686525848545(%a0.w*2),%a0
	move.w %d1,(%a0)
	addq.l #2,%d0
	moveq #1,%d1
	subq.l #2,%d5
	jne .L6421
	subq.l #8,%d2
	jeq .L6801
	moveq #4,%d1
	move.l %d1,%d2
	addq.l #4,%d2
	move.l -4442(%a5,%d1.l),%a0
	move.l 4(%a0),%a1
	move.l %a1,%d3
	sub.l 8(%a0),%d3
	clr.l %d1
	jra .L6421
.L6788:
	and.l #255,%d6
	lea (446,%a2),%a3
	move.l %a3,%a0
	moveq #1,%d2
.L6430:
	move.l %d2,%d5
	subq.l #1,%d5
	move.b (%a0),%d0
	addq.l #1,%a0
	and.l #255,%d0
	cmp.l %d0,%d5
	jeq .L6802
.L6432:
	cmp.l %d6,%d2
	jeq .L6429
.L6431:
	addq.l #1,%d2
	moveq #64,%d0
	cmp.l %d2,%d0
	jne .L6430
.L6437:
	pea g_anon_34a1b739cd7dfe260ce00621af537d0b_1_llvm_8966882718005539773
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L6802:
	tst.b -64(%a0)
	jne .L6432
	move.l %d5,-(%sp)
	move.l %d7,-(%sp)
	move.l -4608(%a5),-(%sp)
	pea -4274(%a5)
	move.l #f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4part,-4596(%a5)
	lea f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4part,%a0
	jsr (%a0)
	move.b -4264(%a5),%d0
	lea (16,%sp),%sp
	cmp.b #8,%d0
	jeq .L6527
	cmp.b #9,%d0
	jeq .L6434
	moveq #2,%d3
.L6433:
	cmp.l %d6,%d2
	jcs .L6803
.L6435:
	move.l -4620(%a5),%a1
	move.l (%a1),%d0
	cmp.l 378(%a2),%d0
	jcs .L6180
	move.l %d5,-(%sp)
	move.l %a6,-(%sp)
	move.l %a2,-(%sp)
	lea (-4560,%a5),%a0
	jsr f__RNvMNtCs2t2HQCwUxyO_8ami_game5storeNtB2_5Store5begin_llvm_8966882718005539773
	lea (12,%sp),%sp
	cmp.b #-1,-4560(%a5)
	jeq .L6180
	moveq #62,%d0
	cmp.l %d5,%d0
	jcs .L6444
	tst.b 383(%a2,%d5.l)
	jne .L6180
	move.l -4620(%a5),%a0
	move.l (%a0),%d0
	add.l #150,%d0
	move.l %d0,378(%a2)
	jra .L6180
.L6361:
	clr.l %d0
	move.b -323(%a5),%d0
	move.l %d0,-(%sp)
	move.l -266(%a5),-(%sp)
	jsr f__RNvMNtCs2t2HQCwUxyO_8ami_game4rowsNtB2_4Rows4what
	addq.l #8,%sp
	cmp.b #-1,%d0
	sne %d0
	neg.b %d0
	and.b %d0,%d2
	jra .L6363
.L6520:
	moveq #4,%d7
	jra .L6399
.L6789:
	move.l -266(%a5),%a2
	lea (-3664,%a5),%a3
	move.l %a3,%a0
	clr.l %d0
.L6373:
	moveq #1,%d1
	move.l %d1,(%a0)
	clr.l 4(%a0)
	clr.b 8(%a0)
	addq.l #1,%d0
	lea (10,%a0),%a0
	moveq #6,%d5
	cmp.l %d0,%d5
	jne .L6373
	move.l 2248(%a2),%d5
	move.l %d5,-(%sp)
	move.l %a2,-(%sp)
	lea f__RNvMNtCs2t2HQCwUxyO_8ami_game4rowsNtB2_4Rows3end_llvm_10489602686525848545,%a6
	jsr (%a6)
	addq.l #8,%sp
	move.l %d0,%d6
	sub.l %d5,%d6
	move.l %d6,-4608(%a5)
	cmp.l %d5,%d0
	jhi .L6387
.L6397:
	move.l %a5,%d6
	add.l #-3604,%d6
	pea 60.w
	pea -3664(%a5)
	move.l %d6,-(%sp)
	jsr memcpy
	move.l -302(%a5),%d7
	lea (12,%sp),%sp
	moveq #6,%d0
	cmp.l -4608(%a5),%d0
	jcs .L6804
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
	move.l %d6,-3948(%a5)
	move.l -4608(%a5),-3944(%a5)
	or.w %d0,%d1
	move.w %d1,-3950(%a5)
	move.b #2,-3952(%a5)
	and.l #255,%d3
	move.l %d3,-(%sp)
	and.l #255,%d2
	move.l %d2,-(%sp)
	pea -3952(%a5)
	move.l %d7,-(%sp)
	jsr f__RNvMs_NtCs8A2jCVAIxCX_10ami_screen5boardNtB6_6Screen5board
	lea (16,%sp),%sp
	jra .L6370
.L6411:
	and.l #255,%d1
	lea g__RNvNtCs2t2HQCwUxyO_8ami_game4told4TOLD_llvm_10489602686525848545,%a0
	clr.l %d0
.L6413:
	clr.w %d5
	move.b 188(%a4,%d0.l),%d5
	move.w %d5,34(%a0)
	addq.l #1,%d0
	addq.l #2,%a0
	cmp.l %d1,%d0
	jeq .L6414
	clr.w %d5
	move.b 188(%a4,%d0.l),%d5
	move.w %d5,34(%a0)
	addq.l #1,%d0
	addq.l #2,%a0
	cmp.l %d1,%d0
	jne .L6413
	jra .L6414
.L6369:
	move.b -690(%a5),%d0
	cmp.b #3,%d0
	jhi .L6188
	tst.b %d0
	jne .L6376
	clr.l %d0
	move.w -312(%a5),%d0
	move.l %d0,-(%sp)
	move.l %a4,-(%sp)
	pea -3100(%a5)
	jsr f__RNvMNtCs2t2HQCwUxyO_8ami_game4playNtB2_4Play5order
	lea (12,%sp),%sp
.L6377:
	cmp.l %d6,%d5
	jhi .L6516
	move.l -3020(%a5),%d0
	moveq #80,%d6
	cmp.l %d0,%d6
	jcs .L6374
	tst.l %d0
	jne .L6381
	move.l -4620(%a5),%a2
	move.l (%a2),%d0
	cmp.l -110(%a5),%d0
	jcc .L6381
	move.l %a5,%d0
	add.l #-194,%d0
.L6378:
	pea 84.w
	move.l %d0,-(%sp)
	pea -3184(%a5)
	jsr memcpy
	move.l -282(%a5),%d7
	lea (12,%sp),%sp
	moveq #1,%d0
	cmp.l -278(%a5),%d0
	jcc .L6243
	move.l %a5,%d6
	add.l #-4152,%d6
	move.l %d6,%a2
	clr.l %d5
	lea f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4verb,%a6
.L6382:
	move.l %d7,%a0
	clr.l %d0
	move.b 1(%a0),%d0
	cmp.l %d0,%d5
	jcs .L6805
	clr.l %d0
	move.w #1,%a0
.L6383:
	move.l %a0,(%a2)
	move.l %d0,4(%a2)
	addq.l #1,%d5
	addq.l #8,%a2
	moveq #4,%d0
	cmp.l %d5,%d0
	jne .L6382
	move.l %a5,%d7
	add.l #-4120,%d7
	pea 32.w
	move.l %d6,-(%sp)
	move.l %d7,-(%sp)
	jsr memcpy
	move.b -618(%a5),%d0
	clr.l %d6
	move.b %d0,%d6
	lea (12,%sp),%sp
	cmp.b #32,%d0
	jhi .L6188
	move.l %d6,%d0
	jne .L6384
	moveq #1,%d0
.L6384:
	subq.l #1,%d0
	move.l -198(%a5),%d1
	moveq #48,%d5
	and.l %d0,%d5
	cmp.l %d5,%d1
	jcc .L6385
	move.l %d1,%d5
.L6385:
	move.l %d5,-198(%a5)
	cmp.l %d6,%d5
	jhi .L6806
	move.l -302(%a5),%a2
	move.l -3104(%a5),%d0
	moveq #80,%d1
	cmp.l %d0,%d1
	jcs .L6374
	move.w -338(%a5),%a6
	move.w -336(%a5),%a3
	lea (-3184,%a5),%a0
	move.l %a0,-4000(%a5)
	move.l %d0,-3996(%a5)
	pea 32.w
	move.l %d7,-(%sp)
	pea -3992(%a5)
	jsr memcpy
	move.w %a6,-4006(%a5)
	lea 188(%a4,%d5.l),%a1
	move.l %a1,-3960(%a5)
	move.l %d6,%d0
	sub.l %d5,%d0
	move.l %d0,-3956(%a5)
	lea (12,%sp),%sp
	tst.l %d5
	sne %d0
	neg.b %d0
	move.b %d0,-4004(%a5)
	move.w #16,%a0
	add.l %d5,%a0
	cmp.l %d6,%a0
	scs %d6
	neg.b %d6
	move.b %d6,-4003(%a5)
	move.w %a3,-4002(%a5)
	and.l #255,%d3
	move.l %d3,-(%sp)
	and.l #255,%d2
	move.l %d2,-(%sp)
	pea -4006(%a5)
	move.l %a2,-(%sp)
	jsr f__RNvMs_NtCs8A2jCVAIxCX_10ami_screen5boardNtB6_6Screen5board
	lea (16,%sp),%sp
	jra .L6370
.L6801:
	move.l -306(%a5),-(%sp)
	jsr f__RNvMNtCs2t2HQCwUxyO_8ami_game5storeNtB2_5Store5count
	addq.l #4,%sp
	move.l %d0,%a0
	move.w %a0,g__RNvNtCs2t2HQCwUxyO_8ami_game4told4TOLD_llvm_10489602686525848545+216
	move.w %d1,g__RNvNtCs2t2HQCwUxyO_8ami_game4told4TOLD_llvm_10489602686525848545+218
	jra .L6419
.L6434:
	btst #0,124(%a2)
	jeq .L6528
	move.b -4263(%a5),%d0
	cmp.b 125(%a2),%d0
	jeq .L6529
.L6528:
	moveq #3,%d3
	cmp.l %d6,%d2
	jcc .L6435
	jra .L6803
.L6527:
	moveq #1,%d3
	cmp.l %d6,%d2
	jcc .L6435
	jra .L6803
.L6529:
	clr.l %d3
	cmp.l %d6,%d2
	jcc .L6435
	jra .L6803
.L6376:
	pea 84.w
	clr.l -(%sp)
	pea -3100(%a5)
	jsr memset
	lea (12,%sp),%sp
	jra .L6377
.L6805:
	move.l %d5,-(%sp)
	move.l -278(%a5),-(%sp)
	move.l -282(%a5),-(%sp)
	pea -4492(%a5)
	jsr (%a6)
	clr.l %d0
	move.w -4492(%a5),%d0
	move.l %d0,-(%sp)
	move.l -270(%a5),-(%sp)
	move.l -274(%a5),-(%sp)
	jsr f__RNvMs1_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Words4text
	move.l %d0,%a0
	move.l %d1,%d0
	lea (28,%sp),%sp
	jra .L6383
.L6381:
	move.l %a5,%d0
	add.l #-3100,%d0
	jra .L6378
.L6516:
	moveq #-106,%d0
	add.l %a5,%d0
	jra .L6378
.L6803:
	move.b 124(%a2),%d1
	and.b #1,%d1
	move.b %d1,-4588(%a5)
	move.b 125(%a2),-4592(%a5)
	add.l %d2,%a3
.L6436:
	moveq #63,%d0
	cmp.l %d2,%d0
	jeq .L6437
	move.b (%a3),%d0
	addq.l #1,%a3
	and.l #255,%d0
	cmp.l %d0,%d2
	jeq .L6807
.L6438:
	addq.l #1,%d2
	cmp.l %d6,%d2
	jne .L6436
	jra .L6435
.L6387:
	moveq #39,%d1
	cmp.l %d5,%d1
	jcs .L6518
	moveq #40,%d6
	sub.l %d5,%d6
	move.l %d6,-4588(%a5)
.L6390:
	move.l -4608(%a5),%a1
	moveq #6,%d7
	cmp.l %a1,%d7
	jcc .L6391
	move.w #6,%a1
.L6391:
	move.l %d5,%d0
	add.l %d0,%d0
	add.l %d5,%d0
	add.l %d0,%d0
	lea 2000(%a2,%d0.l),%a0
	clr.l %d0
.L6392:
	move.l %d5,%d1
	add.l %d0,%d1
	moveq #39,%d6
	cmp.l %d1,%d6
	jcs .L6393
	move.w 2(%a0),%d7
	clr.l %d1
	move.w (%a0),%d1
	clr.l %d6
	move.w %d7,%d6
	cmp.w (%a0),%d7
	jcs .L6394
	cmp.w #2000,%d7
	jhi .L6394
	sub.l %d1,%d6
	add.l %a2,%d1
	cmp.l -4588(%a5),%d0
	jeq .L6808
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
	jne .L6392
	jra .L6397
.L6807:
	tst.b -64(%a3)
	jne .L6438
	move.l %d2,-(%sp)
	move.l %d7,-(%sp)
	move.l -4608(%a5),-(%sp)
	pea -4290(%a5)
	move.l -4596(%a5),%a0
	jsr (%a0)
	move.b -4280(%a5),%d0
	move.l %d3,%d1
	lea (16,%sp),%sp
	cmp.b #8,%d0
	jeq .L6530
	cmp.b #9,%d0
	jne .L6531
	tst.b -4588(%a5)
	jeq .L6533
	move.b -4592(%a5),%d0
	cmp.b -4279(%a5),%d0
	jeq .L6809
.L6533:
	moveq #3,%d0
.L6441:
	move.l %d0,%d3
	cmp.l %d0,%d1
	jge .L6438
	move.l %d1,%d3
	addq.l #1,%d2
	cmp.l %d6,%d2
	jne .L6436
	jra .L6435
.L6518:
	clr.l -4588(%a5)
	jra .L6390
.L6809:
	clr.l %d0
.L6439:
	cmp.l %d0,%d3
	jle .L6441
	move.l %d2,%d5
	jra .L6441
.L6531:
	moveq #2,%d0
	jra .L6439
.L6530:
	moveq #1,%d0
	jra .L6439
.L6281:
	lea g__RNvNtCsa66MD9CLCZT_11ami_machine5input1X_0,%a3
	move.l (%a3),%d2
	lea g__RNvNtCsa66MD9CLCZT_11ami_machine5input1Y_0,%a2
	move.l (%a2),%d1
	tst.b -2(%a5)
	jne .L6180
	move.w -202(%a5),%d3
	move.w -200(%a5),%a1
	move.l -206(%a5),%a0
	move.l -4620(%a5),%a6
	move.l (%a6),%d0
	lea (75,%a0),%a0
	cmp.l %d0,%a0
	jls .L6180
	move.w %d2,%d0
	sub.w %d3,%d0
	jmi .L6810
.L6284:
	cmp.w #3,%d0
	jgt .L6180
	move.w %d1,%d0
	sub.w %a1,%d0
	jmi .L6811
.L6285:
	cmp.w #3,%d0
	jgt .L6180
	move.l -4620(%a5),%a1
	move.l (%a1),%a0
	move.l (%a3),%d1
	move.l (%a2),%d0
	move.l %a0,-206(%a5)
	move.w %d1,-202(%a5)
	move.w %d0,-200(%a5)
	jra .L6180
.L6769:
	clr.b -338(%a5)
	clr.l -110(%a5)
	add.w %d3,%d7
	move.w %d7,-4432(%a5)
	move.w %d6,-4430(%a5)
	move.w #2,-4434(%a5)
	move.l -286(%a5),%d2
	pea -4434(%a5)
	move.l %d2,-(%sp)
	jsr f__RNvMNtCs1svuU70v26n_9ami_rules5inputNtB4_4Game5input
	move.l %a4,-(%sp)
	move.l %d2,-(%sp)
	jsr f__RNvMCs1svuU70v26n_9ami_rulesNtB2_4Game5scene
	clr.l -316(%a5)
	lea (16,%sp),%sp
	jra .L6180
.L6768:
	move.l -286(%a5),%d2
	move.l %d2,-(%sp)
	pea -3268(%a5)
	jsr f__RNvMs_NtCs1svuU70v26n_9ami_rules3runNtB6_4Game8choosing
	addq.l #8,%sp
	tst.w -3268(%a5)
	jne .L6180
	move.l %d2,%a2
	lea (896,%a2),%a2
	add.l #1776,%d2
	lea f__RNvMs0_NtCs1svuU70v26n_9ami_rules5stateNtB5_6Thread3cut,%a3
.L6287:
	tst.l (%a2)
	jne .L6288
.L6291:
	lea (110,%a2),%a2
	cmp.l %d2,%a2
	jeq .L6180
	tst.l (%a2)
	jeq .L6291
	jra .L6288
.L6810:
	move.w %d3,%d0
	sub.w %d2,%d0
	jra .L6284
.L6811:
	move.w %a1,%d0
	sub.w %d1,%d0
	jra .L6285
.L6288:
	pea -96(%a2)
	lea (-4558,%a5),%a0
	jsr (%a3)
	addq.l #4,%sp
	tst.b -4558(%a5)
	jeq .L6291
	moveq #-1,%d0
	move.l %d0,-22(%a5)
	clr.l -26(%a5)
	clr.l %d1
	clr.l %d0
.L6295:
	addq.l #1,%d1
	moveq #79,%d6
	cmp.l %d0,%d6
	jcs .L6296
	move.b g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_21-1(%d1.l),-106(%a5,%d0.l)
	move.l -26(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-26(%a5)
.L6296:
	moveq #19,%d7
	cmp.l %d1,%d7
	jne .L6295
	jra .L6180
.L6200:
	move.l -10(%a5),%d0
	move.l -4620(%a5),%a2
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
	jra .L6180
.L6208:
	clr.b -338(%a5)
	clr.b -336(%a5)
	clr.l -316(%a5)
	jra .L6180
.L6503:
	moveq #-56,%d0
	and.l #255,%d0
	move.l %d0,-(%sp)
	move.l %a4,-(%sp)
	jsr f__RNvMNtCs2t2HQCwUxyO_8ami_game4playNtB2_4Play6do_row
	addq.l #8,%sp
	jra .L6180
.L6444:
	pea g_anon_34a1b739cd7dfe260ce00621af537d0b_4
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L6806:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_50
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L6765:
	pea g_anon_d865aba293dd8c4cf5f49f9a9e1d2195_4_llvm_13148967402835067235
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L6804:
	pea g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_20
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L6808:
	pea g_anon_e2b376a0dd0bebb4741d126754fdca0c_41_llvm_10489602686525848545
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L6394:
	pea g_anon_e2b376a0dd0bebb4741d126754fdca0c_39_llvm_10489602686525848545
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L6393:
	pea g_anon_e2b376a0dd0bebb4741d126754fdca0c_38_llvm_10489602686525848545
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L6775:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_11
	jsr f__RNvNtCs38epWEE32N0_4core9panicking9panic_fmt
.L6774:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L6243:
	pea g_anon_8af245a69188ffa48d2354813ffe870d_30
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L6147:
.L6482:
.L6483:
.L6484:
.L6485:
	jsr f__RNvNvNtCs38epWEE32N0_4core6result13unwrap_failed19unwrap_failed_inner
.L6757:
	pea g_anon_f8b6cff4b8177ee6363567e9d1d57ca6_10_llvm_229065295591234419
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L6374:
	pea g_anon_e2b376a0dd0bebb4741d126754fdca0c_34_llvm_10489602686525848545
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L6159:
	pea g_anon_34a1b739cd7dfe260ce00621af537d0b_12_llvm_8966882718005539773
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L6756:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_30
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L6755:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_28
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L6465:
	pea g_anon_f12ea6ebfbf4ee5377d00965fd7bee37_29
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L6751:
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
.L6813:
	tst.l %a5
	jeq .L6812
.L6815:
	cmp.b #1,4(%a5)
	jeq .L6824
.L6816:
	move.l (%a5),%a5
	tst.l %a5
	jne .L6815
.L6812:
	movem.l (%sp)+,#24588
	addq.l #8,%sp
	rts
.L6824:
	tst.b 7(%a5)
	jmi .L6816
	btst #1,8(%a5)
	jne .L6816
	moveq #4,%d1
	move.l %d1,20(%sp)
	moveq #20,%d0
	add.l %sp,%d0
	move.l 20(%sp),%a0
	move.l (%a0),%a6
	jsr -120(%a6)
	move.w 6(%a5),%a0
	lea g__RNvNtCsa66MD9CLCZT_11ami_machine5input4FULL_0,%a1
	move.b (%a1),%d1
	move.b %d1,%d0
	addq.b #1,%d0
	and.b #15,%d0
	move.b g__RNvNtCsa66MD9CLCZT_11ami_machine5input4READ_0,%d2
	cmp.b %d0,%d2
	jeq .L6817
	move.l %a0,%d2
	and.l #127,%d2
	and.l #15,%d1
	move.l %d1,%a6
	add.l #g__RNvNtCsa66MD9CLCZT_11ami_machine5input5KINDS,%a6
	move.b #3,(%a6)
	lea g__RNvNtCsa66MD9CLCZT_11ami_machine5input6PLACES(%d1.l*4),%a6
	move.l %d2,(%a6)
	move.b %d0,(%a1)
.L6817:
	moveq #4,%d0
	move.l %d0,16(%sp)
	moveq #16,%d0
	add.l %sp,%d0
	move.l 16(%sp),%a0
	move.l (%a0),%a6
	jsr -126(%a6)
	move.l (%a5),%a5
	tst.l %a5
	jne .L6815
	jra .L6812
	.size	input_events, .-input_events
	.section	.text.vertical_blank,"ax",@progbits
	.align	2
	.globl	vertical_blank
	.type	vertical_blank, @function
vertical_blank:
	subq.l #4,%sp
	movem.l #12336,-(%sp)
.L6826:
	lea g__RNvNtCsa66MD9CLCZT_11ami_machine4time5TICKS_0,%a0
	move.l (%a0),%d0
	addq.l #1,%d0
	move.l %d0,(%a0)
	move.w 14675978,%d0
	lea g__RNvNtCsa66MD9CLCZT_11ami_machine5input8COUNTERS_0,%a0
	move.w (%a0),%d1
	move.w %d0,(%a0)
	lea g__RNvNtCsa66MD9CLCZT_11ami_machine5input1X_0,%a2
	move.l (%a2),%a1
	move.l %d0,%d2
	sub.l %d1,%d2
	extb.l %d2
	lea (%a1,%d2.l),%a0
	tst.l %a0
	jlt .L6844
	cmp.w #319,%a0
	jls .L6828
	move.w #319,%a0
.L6828:
	lea g__RNvNtCsa66MD9CLCZT_11ami_machine5input1Y_0,%a1
	move.l (%a1),%d2
	lsr.w #8,%d0
	lsr.w #8,%d1
	sub.l %d1,%d0
	extb.l %d0
	add.l %d2,%d0
	jmi .L6845
	cmp.l #255,%d0
	jls .L6830
	moveq #0,%d0
	not.b %d0
.L6830:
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
	lea g__RNvNtCsa66MD9CLCZT_11ami_machine5input7BUTTONS_0,%a2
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
	jeq .L6832
	lea g__RNvNtCsa66MD9CLCZT_11ami_machine5input4FULL_0,%a2
	move.b (%a2),%d1
	move.b %d1,%d0
	addq.b #1,%d0
	and.b #15,%d0
	move.b g__RNvNtCsa66MD9CLCZT_11ami_machine5input4READ_0,16(%sp)
	cmp.b 16(%sp),%d0
	jeq .L6832
	and.l #255,%d1
	move.l %d1,%a3
	add.l #g__RNvNtCsa66MD9CLCZT_11ami_machine5input5KINDS,%a3
	move.b #1,(%a3)
	lea g__RNvNtCsa66MD9CLCZT_11ami_machine5input6PLACES(%d1.l*4),%a3
	move.l %d3,(%a3)
	move.b %d0,(%a2)
.L6832:
	move.w %a1,%d0
	and.b %d0,%d2
	jeq .L6835
	lea g__RNvNtCsa66MD9CLCZT_11ami_machine5input4FULL_0,%a1
	move.b (%a1),%d1
	move.b %d1,%d0
	addq.b #1,%d0
	and.b #15,%d0
	move.b g__RNvNtCsa66MD9CLCZT_11ami_machine5input4READ_0,%d2
	cmp.b %d0,%d2
	jeq .L6835
	and.l #255,%d1
	move.l %d1,%a2
	add.l #g__RNvNtCsa66MD9CLCZT_11ami_machine5input5KINDS,%a2
	move.b #2,(%a2)
	lea g__RNvNtCsa66MD9CLCZT_11ami_machine5input6PLACES(%d1.l*4),%a2
	move.l %a0,(%a2)
	move.b %d0,(%a1)
.L6835:
	move.l g__RNvNtCsa66MD9CLCZT_11ami_machine4time5HOOKS_0,%d0
	tst.l %d0
	jeq .L6837
	jsr f__RNvCs8A2jCVAIxCX_10ami_screen14vertical_blank
.L6837:
	move.l g__RNvNtCsa66MD9CLCZT_11ami_machine4time5HOOKS_1,%d0
	tst.l %d0
	jeq .L6825
	movem.l (%sp)+,#3084
	addq.l #4,%sp
	jra f__RNvYNCNvNtCsk8YahAgfmt8_9ami_sound7machine5start0INtNtNtCs38epWEE32N0_4core3ops8function6FnOnceuE9call_onceB8_
.L6838:
.L6825:
	movem.l (%sp)+,#3084
	addq.l #4,%sp
	rts
.L6845:
	clr.l %d0
	jra .L6830
.L6844:
	sub.l %a0,%a0
	jra .L6828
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
.L6847:
	move.l 32(%sp),%d2
	move.l 36(%sp),%a0
	move.l 40(%sp),%d0
	move.l 44(%sp),%d1
	tst.l %d0
	jlt .L6853
	move.l %d1,-(%sp)
	move.l %d0,-(%sp)
	move.l %d2,%d0
	move.l %a0,%d1
	tst.l %d2
	jlt .L6854
.L6849:
	move.l %d1,-(%sp)
	move.l %d0,-(%sp)
	move.l %a5,-(%sp)
	jsr f__RNvNtNtCsiy52m76iS2k_17compiler_builtins3int19specialized_div_rem11u64_div_rem
	move.l 8(%a5),%d0
	move.l 12(%a5),%d1
	lea (20,%sp),%sp
	tst.l %d2
	jlt .L6855
.L6846:
	move.l (%sp)+,%d2
	move.l (%sp)+,%a5
	lea (20,%sp),%sp
	rts
.L6855:
	neg.l %d1
	negx.l %d0
	move.l (%sp)+,%d2
	move.l (%sp)+,%a5
	lea (20,%sp),%sp
	rts
.L6854:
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
	jge .L6846
	jra .L6855
.L6853:
	neg.l %d1
	negx.l %d0
	move.l %d1,-(%sp)
	move.l %d0,-(%sp)
	move.l %d2,%d0
	move.l %a0,%d1
	tst.l %d2
	jge .L6849
	jra .L6854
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
.L6857:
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
.L6860:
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
.L6863:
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
.L6866:
	btst #5,%d0
	jne .L6867
	tst.l %d0
	jne .L6874
	move.l %d1,%d0
	move.l %a0,%d1
.L6868:
	move.l (%sp)+,%d2
	addq.l #4,%sp
	rts
.L6867:
	and.l #31,%d0
	lsr.l %d0,%d1
	clr.l %d0
	move.l (%sp)+,%d2
	addq.l #4,%sp
	rts
.L6874:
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
.L6876:
	move.l %d3,%d0
	move.l 48(%sp),%d1
	tst.l %d3
	jlt .L6882
	move.l %d1,-(%sp)
	move.l %d0,-(%sp)
	move.l %a5,%d0
	move.l %a0,%d1
	tst.l %a5
	jlt .L6883
.L6878:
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
	jmi .L6884
.L6875:
	movem.l (%sp)+,#8204
	lea (20,%sp),%sp
	rts
.L6884:
	neg.l %d1
	negx.l %d0
	movem.l (%sp)+,#8204
	lea (20,%sp),%sp
	rts
.L6883:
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
	jpl .L6875
	jra .L6884
.L6882:
	neg.l %d1
	negx.l %d0
	move.l %d1,-(%sp)
	move.l %d0,-(%sp)
	move.l %a5,%d0
	move.l %a0,%d1
	tst.l %a5
	jge .L6878
	jra .L6883
	.size	__divdi3, .-__divdi3
	.section	.text.__ashrdi3,"ax",@progbits
	.align	2
	.weak	__ashrdi3
	.type	__ashrdi3, @function
__ashrdi3:
	move.l %d2,-(%sp)
	move.l 16(%sp),%d1
.L6886:
	btst #5,%d1
	jne .L6887
	tst.l %d1
	jne .L6894
	move.l 8(%sp),%d0
	move.l 12(%sp),%d1
.L6888:
	move.l (%sp)+,%d2
	rts
.L6887:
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
.L6894:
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
.L6896:
	btst #5,%d0
	jne .L6897
	tst.l %d0
	jne .L6904
	move.l %d1,%d0
	move.l %a0,%d1
.L6898:
	move.l (%sp)+,%d2
	addq.l #4,%sp
	rts
.L6897:
	moveq #31,%d1
	and.l %d0,%d1
	move.l %a0,%d0
	lsl.l %d1,%d0
	clr.l %d1
	move.l (%sp)+,%d2
	addq.l #4,%sp
	rts
.L6904:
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
	.section	.rodata.g_switch_table__RNvNtCsa66MD9CLCZT_11ami_machine5parts9read_well,"a"
	.type	g_switch_table__RNvNtCsa66MD9CLCZT_11ami_machine5parts9read_well, @object
	.size	g_switch_table__RNvNtCsa66MD9CLCZT_11ami_machine5parts9read_well, 30
g_switch_table__RNvNtCsa66MD9CLCZT_11ami_machine5parts9read_well:
	.string	"\377\003\003\003\003\003\003\003\003\003\003\003\003\003\003\003\003\003\003\003\003\003\003\003\003\003\003\003\001"
	.section	.rodata.g_switch_table__RNvMNtCsa66MD9CLCZT_11ami_machine5partsNtB2_5Parts4look,"a"
	.align	2
	.type	g_switch_table__RNvMNtCsa66MD9CLCZT_11ami_machine5partsNtB2_5Parts4look, @object
	.size	g_switch_table__RNvMNtCsa66MD9CLCZT_11ami_machine5partsNtB2_5Parts4look, 30
g_switch_table__RNvMNtCsa66MD9CLCZT_11ami_machine5partsNtB2_5Parts4look:
	.string	""
	.ascii	"\003\003\003\003\003\003\003\003\003\003\003\003\003\003\003"
	.ascii	"\003\003\003\003\003\003\003\003\003\003\003\003\002\001"
	.section	.rodata.g_anon_27068e5e3ccab825435a32bb7616de13_10,"a"
	.align	2
	.type	g_anon_27068e5e3ccab825435a32bb7616de13_10, @object
	.size	g_anon_27068e5e3ccab825435a32bb7616de13_10, 16
g_anon_27068e5e3ccab825435a32bb7616de13_10:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.string	""
	.string	"\001\\"
	.zero	3
	.section	.data.g__RNvNtCsa66MD9CLCZT_11ami_machine5input7HANDLER,"aw"
	.align	2
	.type	g__RNvNtCsa66MD9CLCZT_11ami_machine5input7HANDLER, @object
	.size	g__RNvNtCsa66MD9CLCZT_11ami_machine5input7HANDLER, 22
g__RNvNtCsa66MD9CLCZT_11ami_machine5input7HANDLER:
	.zero	8
	.ascii	"\002d"
	.long	g_anon_27068e5e3ccab825435a32bb7616de13_8
	.zero	4
	.long	input_stub
	.section	.rodata.g_anon_27068e5e3ccab825435a32bb7616de13_9,"a"
	.type	g_anon_27068e5e3ccab825435a32bb7616de13_9, @object
	.size	g_anon_27068e5e3ccab825435a32bb7616de13_9, 13
g_anon_27068e5e3ccab825435a32bb7616de13_9:
	.string	"input.device"
	.section	.data.g__RNvNtCsa66MD9CLCZT_11ami_machine4time6SERVER,"aw"
	.align	2
	.type	g__RNvNtCsa66MD9CLCZT_11ami_machine4time6SERVER, @object
	.size	g__RNvNtCsa66MD9CLCZT_11ami_machine4time6SERVER, 22
g__RNvNtCsa66MD9CLCZT_11ami_machine4time6SERVER:
	.zero	8
	.ascii	"\002\n"
	.long	g_anon_27068e5e3ccab825435a32bb7616de13_8
	.zero	4
	.long	vertical_blank_stub
	.section	.rodata.g_anon_27068e5e3ccab825435a32bb7616de13_8,"a"
	.type	g_anon_27068e5e3ccab825435a32bb7616de13_8, @object
	.size	g_anon_27068e5e3ccab825435a32bb7616de13_8, 7
g_anon_27068e5e3ccab825435a32bb7616de13_8:
	.string	"gannet"
	.section	.rodata.g_anon_27068e5e3ccab825435a32bb7616de13_6,"a"
	.type	g_anon_27068e5e3ccab825435a32bb7616de13_6, @object
	.size	g_anon_27068e5e3ccab825435a32bb7616de13_6, 17
g_anon_27068e5e3ccab825435a32bb7616de13_6:
	.string	"graphics.library"
	.section	.rodata.g_anon_27068e5e3ccab825435a32bb7616de13_5,"a"
	.type	g_anon_27068e5e3ccab825435a32bb7616de13_5, @object
	.size	g_anon_27068e5e3ccab825435a32bb7616de13_5, 17
g_anon_27068e5e3ccab825435a32bb7616de13_5:
	.string	"trackdisk.device"
	.section	.rodata.g_anon_27068e5e3ccab825435a32bb7616de13_4,"a"
	.align	2
	.type	g_anon_27068e5e3ccab825435a32bb7616de13_4, @object
	.size	g_anon_27068e5e3ccab825435a32bb7616de13_4, 16
g_anon_27068e5e3ccab825435a32bb7616de13_4:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.string	""
	.string	"\0014"
	.zero	3
	.section	.rodata.g_anon_27068e5e3ccab825435a32bb7616de13_2,"a"
	.align	2
	.type	g_anon_27068e5e3ccab825435a32bb7616de13_2, @object
	.size	g_anon_27068e5e3ccab825435a32bb7616de13_2, 16
g_anon_27068e5e3ccab825435a32bb7616de13_2:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.string	""
	.string	"\001F"
	.zero	3
	.section	.rodata.g_anon_27068e5e3ccab825435a32bb7616de13_1,"a"
	.align	2
	.type	g_anon_27068e5e3ccab825435a32bb7616de13_1, @object
	.size	g_anon_27068e5e3ccab825435a32bb7616de13_1, 16
g_anon_27068e5e3ccab825435a32bb7616de13_1:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.string	""
	.string	"\001)"
	.zero	3
	.section	.rodata.g__RNvNtCsa66MD9CLCZT_11ami_machine6memory4HERE,"a"
	.type	g__RNvNtCsa66MD9CLCZT_11ami_machine6memory4HERE, @object
	.size	g__RNvNtCsa66MD9CLCZT_11ami_machine6memory4HERE, 1
g__RNvNtCsa66MD9CLCZT_11ami_machine6memory4HERE:
	.ascii	"\001"
	.section	.bss.g__RNvNtCsa66MD9CLCZT_11ami_machine5parts4SEEN,"aw",@nobits
	.align	2
	.type	g__RNvNtCsa66MD9CLCZT_11ami_machine5parts4SEEN, @object
	.size	g__RNvNtCsa66MD9CLCZT_11ami_machine5parts4SEEN, 24
g__RNvNtCsa66MD9CLCZT_11ami_machine5parts4SEEN:
	.zero	24
	.section	.bss.g__RNvNtCsa66MD9CLCZT_11ami_machine5input8COUNTERS_0,"aw",@nobits
	.align	2
	.type	g__RNvNtCsa66MD9CLCZT_11ami_machine5input8COUNTERS_0, @object
	.size	g__RNvNtCsa66MD9CLCZT_11ami_machine5input8COUNTERS_0, 2
g__RNvNtCsa66MD9CLCZT_11ami_machine5input8COUNTERS_0:
	.zero	2
	.section	.data.g__RNvNtCsa66MD9CLCZT_11ami_machine5input7REQUEST,"aw"
	.align	2
	.type	g__RNvNtCsa66MD9CLCZT_11ami_machine5input7REQUEST, @object
	.size	g__RNvNtCsa66MD9CLCZT_11ami_machine5input7REQUEST, 48
g__RNvNtCsa66MD9CLCZT_11ami_machine5input7REQUEST:
	.zero	8
	.string	"\005"
	.zero	9
	.string	"0"
	.zero	27
	.section	.bss.g__RNvNtCsa66MD9CLCZT_11ami_machine5input7BUTTONS_0,"aw",@nobits
	.type	g__RNvNtCsa66MD9CLCZT_11ami_machine5input7BUTTONS_0, @object
	.size	g__RNvNtCsa66MD9CLCZT_11ami_machine5input7BUTTONS_0, 1
g__RNvNtCsa66MD9CLCZT_11ami_machine5input7BUTTONS_0:
	.zero	1
	.section	.bss.g__RNvNtCsa66MD9CLCZT_11ami_machine5input6PLACES,"aw",@nobits
	.align	4
	.type	g__RNvNtCsa66MD9CLCZT_11ami_machine5input6PLACES, @object
	.size	g__RNvNtCsa66MD9CLCZT_11ami_machine5input6PLACES, 64
g__RNvNtCsa66MD9CLCZT_11ami_machine5input6PLACES:
	.zero	64
	.section	.bss.g__RNvNtCsa66MD9CLCZT_11ami_machine5input5KINDS,"aw",@nobits
	.type	g__RNvNtCsa66MD9CLCZT_11ami_machine5input5KINDS, @object
	.size	g__RNvNtCsa66MD9CLCZT_11ami_machine5input5KINDS, 16
g__RNvNtCsa66MD9CLCZT_11ami_machine5input5KINDS:
	.zero	16
	.section	.bss.g__RNvNtCsa66MD9CLCZT_11ami_machine5input4READ_0,"aw",@nobits
	.type	g__RNvNtCsa66MD9CLCZT_11ami_machine5input4READ_0, @object
	.size	g__RNvNtCsa66MD9CLCZT_11ami_machine5input4READ_0, 1
g__RNvNtCsa66MD9CLCZT_11ami_machine5input4READ_0:
	.zero	1
	.section	.data.g__RNvNtCsa66MD9CLCZT_11ami_machine5input4PORT,"aw"
	.align	2
	.type	g__RNvNtCsa66MD9CLCZT_11ami_machine5input4PORT, @object
	.size	g__RNvNtCsa66MD9CLCZT_11ami_machine5input4PORT, 34
g__RNvNtCsa66MD9CLCZT_11ami_machine5input4PORT:
	.zero	8
	.string	"\004"
	.zero	22
	.string	"\005"
	.section	.bss.g__RNvNtCsa66MD9CLCZT_11ami_machine5input4FULL_0,"aw",@nobits
	.type	g__RNvNtCsa66MD9CLCZT_11ami_machine5input4FULL_0, @object
	.size	g__RNvNtCsa66MD9CLCZT_11ami_machine5input4FULL_0, 1
g__RNvNtCsa66MD9CLCZT_11ami_machine5input4FULL_0:
	.zero	1
	.section	.data.g__RNvNtCsa66MD9CLCZT_11ami_machine5input1Y_0,"aw"
	.align	4
	.type	g__RNvNtCsa66MD9CLCZT_11ami_machine5input1Y_0, @object
	.size	g__RNvNtCsa66MD9CLCZT_11ami_machine5input1Y_0, 4
g__RNvNtCsa66MD9CLCZT_11ami_machine5input1Y_0:
	.zero	3
	.ascii	"d"
	.section	.data.g__RNvNtCsa66MD9CLCZT_11ami_machine5input1X_0,"aw"
	.align	4
	.type	g__RNvNtCsa66MD9CLCZT_11ami_machine5input1X_0, @object
	.size	g__RNvNtCsa66MD9CLCZT_11ami_machine5input1X_0, 4
g__RNvNtCsa66MD9CLCZT_11ami_machine5input1X_0:
	.zero	3
	.ascii	"\240"
	.section	.bss.g__RNvNtCsa66MD9CLCZT_11ami_machine4time5TICKS_0,"aw",@nobits
	.align	4
	.type	g__RNvNtCsa66MD9CLCZT_11ami_machine4time5TICKS_0, @object
	.size	g__RNvNtCsa66MD9CLCZT_11ami_machine4time5TICKS_0, 4
g__RNvNtCsa66MD9CLCZT_11ami_machine4time5TICKS_0:
	.zero	4
	.section	.bss.g__RNvNtCsa66MD9CLCZT_11ami_machine4time5HOOKS_1,"aw",@nobits
	.align	4
	.type	g__RNvNtCsa66MD9CLCZT_11ami_machine4time5HOOKS_1, @object
	.size	g__RNvNtCsa66MD9CLCZT_11ami_machine4time5HOOKS_1, 4
g__RNvNtCsa66MD9CLCZT_11ami_machine4time5HOOKS_1:
	.zero	4
	.section	.bss.g__RNvNtCsa66MD9CLCZT_11ami_machine4time5HOOKS_0,"aw",@nobits
	.align	4
	.type	g__RNvNtCsa66MD9CLCZT_11ami_machine4time5HOOKS_0, @object
	.size	g__RNvNtCsa66MD9CLCZT_11ami_machine4time5HOOKS_0, 4
g__RNvNtCsa66MD9CLCZT_11ami_machine4time5HOOKS_0:
	.zero	4
	.section	.data.g__RNvNtCsa66MD9CLCZT_11ami_machine4disk6DRIVE1,"aw"
	.align	2
	.type	g__RNvNtCsa66MD9CLCZT_11ami_machine4disk6DRIVE1, @object
	.size	g__RNvNtCsa66MD9CLCZT_11ami_machine4disk6DRIVE1, 48
g__RNvNtCsa66MD9CLCZT_11ami_machine4disk6DRIVE1:
	.zero	8
	.string	"\005"
	.zero	9
	.string	"0"
	.zero	27
	.section	.data.g__RNvNtCsa66MD9CLCZT_11ami_machine4disk11DRIVE1_PORT,"aw"
	.align	2
	.type	g__RNvNtCsa66MD9CLCZT_11ami_machine4disk11DRIVE1_PORT, @object
	.size	g__RNvNtCsa66MD9CLCZT_11ami_machine4disk11DRIVE1_PORT, 34
g__RNvNtCsa66MD9CLCZT_11ami_machine4disk11DRIVE1_PORT:
	.zero	8
	.string	"\004"
	.zero	22
	.string	"\005"
	.section	.bss.g__RNvNtCsa66MD9CLCZT_11ami_machine2os8GRAPHICS_0,"aw",@nobits
	.align	4
	.type	g__RNvNtCsa66MD9CLCZT_11ami_machine2os8GRAPHICS_0, @object
	.size	g__RNvNtCsa66MD9CLCZT_11ami_machine2os8GRAPHICS_0, 4
g__RNvNtCsa66MD9CLCZT_11ami_machine2os8GRAPHICS_0:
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
	.section	.rodata.g_anon_f8b6cff4b8177ee6363567e9d1d57ca6_6_llvm_229065295591234419,"a"
	.align	2
	.type	g_anon_f8b6cff4b8177ee6363567e9d1d57ca6_6_llvm_229065295591234419, @object
	.size	g_anon_f8b6cff4b8177ee6363567e9d1d57ca6_6_llvm_229065295591234419, 16
g_anon_f8b6cff4b8177ee6363567e9d1d57ca6_6_llvm_229065295591234419:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\214"
	.zero	3
	.section	.rodata.g_anon_87c472271103e395775038917b300694_11_llvm_1884761254437765137,"a"
	.align	2
	.type	g_anon_87c472271103e395775038917b300694_11_llvm_1884761254437765137, @object
	.size	g_anon_87c472271103e395775038917b300694_11_llvm_1884761254437765137, 16
g_anon_87c472271103e395775038917b300694_11_llvm_1884761254437765137:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"i"
	.zero	3
	.section	.rodata.g_anon_87c472271103e395775038917b300694_2_llvm_1884761254437765137,"a"
	.align	2
	.type	g_anon_87c472271103e395775038917b300694_2_llvm_1884761254437765137, @object
	.size	g_anon_87c472271103e395775038917b300694_2_llvm_1884761254437765137, 16
g_anon_87c472271103e395775038917b300694_2_llvm_1884761254437765137:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"v"
	.zero	3
	.section	.bss.g__RNvCs8A2jCVAIxCX_10ami_screen4NEXT_0_llvm_1884761254437765137,"aw",@nobits
	.align	4
	.type	g__RNvCs8A2jCVAIxCX_10ami_screen4NEXT_0_llvm_1884761254437765137, @object
	.size	g__RNvCs8A2jCVAIxCX_10ami_screen4NEXT_0_llvm_1884761254437765137, 4
g__RNvCs8A2jCVAIxCX_10ami_screen4NEXT_0_llvm_1884761254437765137:
	.zero	4
	.section	.rodata.g_anon_e573a9a45656327fdadd32a7a4f14b36_15,"a"
	.align	2
	.type	g_anon_e573a9a45656327fdadd32a7a4f14b36_15, @object
	.size	g_anon_e573a9a45656327fdadd32a7a4f14b36_15, 16
g_anon_e573a9a45656327fdadd32a7a4f14b36_15:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"X"
	.zero	3
	.section	.rodata.g_anon_e573a9a45656327fdadd32a7a4f14b36_13,"a"
	.align	2
	.type	g_anon_e573a9a45656327fdadd32a7a4f14b36_13, @object
	.size	g_anon_e573a9a45656327fdadd32a7a4f14b36_13, 16
g_anon_e573a9a45656327fdadd32a7a4f14b36_13:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.string	""
	.string	"\001V"
	.zero	3
	.section	.rodata.g_anon_e573a9a45656327fdadd32a7a4f14b36_12,"a"
	.type	g_anon_e573a9a45656327fdadd32a7a4f14b36_12, @object
	.size	g_anon_e573a9a45656327fdadd32a7a4f14b36_12, 2
g_anon_e573a9a45656327fdadd32a7a4f14b36_12:
	.ascii	"\024\025"
	.section	.rodata.g_anon_e573a9a45656327fdadd32a7a4f14b36_11,"a"
	.align	2
	.type	g_anon_e573a9a45656327fdadd32a7a4f14b36_11, @object
	.size	g_anon_e573a9a45656327fdadd32a7a4f14b36_11, 16
g_anon_e573a9a45656327fdadd32a7a4f14b36_11:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.string	""
	.string	"\001*"
	.zero	3
	.section	.rodata.g_anon_e573a9a45656327fdadd32a7a4f14b36_10,"a"
	.align	2
	.type	g_anon_e573a9a45656327fdadd32a7a4f14b36_10, @object
	.size	g_anon_e573a9a45656327fdadd32a7a4f14b36_10, 16
g_anon_e573a9a45656327fdadd32a7a4f14b36_10:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.string	""
	.string	"\001b"
	.zero	3
	.section	.rodata.g_anon_e573a9a45656327fdadd32a7a4f14b36_9,"a"
	.align	2
	.type	g_anon_e573a9a45656327fdadd32a7a4f14b36_9, @object
	.size	g_anon_e573a9a45656327fdadd32a7a4f14b36_9, 16
g_anon_e573a9a45656327fdadd32a7a4f14b36_9:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.string	""
	.string	"\001\003"
	.zero	3
	.section	.rodata.g_anon_e573a9a45656327fdadd32a7a4f14b36_7,"a"
	.align	2
	.type	g_anon_e573a9a45656327fdadd32a7a4f14b36_7, @object
	.size	g_anon_e573a9a45656327fdadd32a7a4f14b36_7, 16
g_anon_e573a9a45656327fdadd32a7a4f14b36_7:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\353"
	.zero	3
	.section	.rodata.g_anon_e573a9a45656327fdadd32a7a4f14b36_2,"a"
	.align	2
	.type	g_anon_e573a9a45656327fdadd32a7a4f14b36_2, @object
	.size	g_anon_e573a9a45656327fdadd32a7a4f14b36_2, 16
g_anon_e573a9a45656327fdadd32a7a4f14b36_2:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.string	""
	.string	"\001"
	.zero	4
	.section	.rodata.g_anon_f8b6cff4b8177ee6363567e9d1d57ca6_12,"a"
	.align	2
	.type	g_anon_f8b6cff4b8177ee6363567e9d1d57ca6_12, @object
	.size	g_anon_f8b6cff4b8177ee6363567e9d1d57ca6_12, 16
g_anon_f8b6cff4b8177ee6363567e9d1d57ca6_12:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	")"
	.zero	3
	.section	.rodata.g_anon_f8b6cff4b8177ee6363567e9d1d57ca6_10_llvm_229065295591234419,"a"
	.align	2
	.type	g_anon_f8b6cff4b8177ee6363567e9d1d57ca6_10_llvm_229065295591234419, @object
	.size	g_anon_f8b6cff4b8177ee6363567e9d1d57ca6_10_llvm_229065295591234419, 16
g_anon_f8b6cff4b8177ee6363567e9d1d57ca6_10_llvm_229065295591234419:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\023"
	.zero	3
	.section	.rodata.g_anon_f8b6cff4b8177ee6363567e9d1d57ca6_8,"a"
	.align	2
	.type	g_anon_f8b6cff4b8177ee6363567e9d1d57ca6_8, @object
	.size	g_anon_f8b6cff4b8177ee6363567e9d1d57ca6_8, 20
g_anon_f8b6cff4b8177ee6363567e9d1d57ca6_8:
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
	.section	.rodata.g_anon_f8b6cff4b8177ee6363567e9d1d57ca6_7,"a"
	.align	2
	.type	g_anon_f8b6cff4b8177ee6363567e9d1d57ca6_7, @object
	.size	g_anon_f8b6cff4b8177ee6363567e9d1d57ca6_7, 16
g_anon_f8b6cff4b8177ee6363567e9d1d57ca6_7:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\204"
	.zero	3
	.section	.rodata.g_anon_f8b6cff4b8177ee6363567e9d1d57ca6_4_llvm_229065295591234419,"a"
	.align	2
	.type	g_anon_f8b6cff4b8177ee6363567e9d1d57ca6_4_llvm_229065295591234419, @object
	.size	g_anon_f8b6cff4b8177ee6363567e9d1d57ca6_4_llvm_229065295591234419, 16
g_anon_f8b6cff4b8177ee6363567e9d1d57ca6_4_llvm_229065295591234419:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"n"
	.zero	3
	.section	.rodata.g_anon_f8b6cff4b8177ee6363567e9d1d57ca6_2_llvm_229065295591234419,"a"
	.align	2
	.type	g_anon_f8b6cff4b8177ee6363567e9d1d57ca6_2_llvm_229065295591234419, @object
	.size	g_anon_f8b6cff4b8177ee6363567e9d1d57ca6_2_llvm_229065295591234419, 16
g_anon_f8b6cff4b8177ee6363567e9d1d57ca6_2_llvm_229065295591234419:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"o"
	.zero	3
	.section	.bss.g__RNvNtCs8A2jCVAIxCX_10ami_screen7pointer6SPRITE_0_llvm_229065295591234419,"aw",@nobits
	.align	4
	.type	g__RNvNtCs8A2jCVAIxCX_10ami_screen7pointer6SPRITE_0_llvm_229065295591234419, @object
	.size	g__RNvNtCs8A2jCVAIxCX_10ami_screen7pointer6SPRITE_0_llvm_229065295591234419, 4
g__RNvNtCs8A2jCVAIxCX_10ami_screen7pointer6SPRITE_0_llvm_229065295591234419:
	.zero	4
	.section	.data.g__RNvNtCs8A2jCVAIxCX_10ami_screen7pointer5SHOWN_0_llvm_229065295591234419,"aw"
	.type	g__RNvNtCs8A2jCVAIxCX_10ami_screen7pointer5SHOWN_0_llvm_229065295591234419, @object
	.size	g__RNvNtCs8A2jCVAIxCX_10ami_screen7pointer5SHOWN_0_llvm_229065295591234419, 1
g__RNvNtCs8A2jCVAIxCX_10ami_screen7pointer5SHOWN_0_llvm_229065295591234419:
	.ascii	"\001"
	.section	.bss.g__RNvNtCs8A2jCVAIxCX_10ami_screen7pointer3HOT_1_llvm_229065295591234419,"aw",@nobits
	.type	g__RNvNtCs8A2jCVAIxCX_10ami_screen7pointer3HOT_1_llvm_229065295591234419, @object
	.size	g__RNvNtCs8A2jCVAIxCX_10ami_screen7pointer3HOT_1_llvm_229065295591234419, 1
g__RNvNtCs8A2jCVAIxCX_10ami_screen7pointer3HOT_1_llvm_229065295591234419:
	.zero	1
	.section	.bss.g__RNvNtCs8A2jCVAIxCX_10ami_screen7pointer3HOT_0_llvm_229065295591234419,"aw",@nobits
	.type	g__RNvNtCs8A2jCVAIxCX_10ami_screen7pointer3HOT_0_llvm_229065295591234419, @object
	.size	g__RNvNtCs8A2jCVAIxCX_10ami_screen7pointer3HOT_0_llvm_229065295591234419, 1
g__RNvNtCs8A2jCVAIxCX_10ami_screen7pointer3HOT_0_llvm_229065295591234419:
	.zero	1
	.section	.rodata.g_anon_87c472271103e395775038917b300694_10,"a"
	.align	2
	.type	g_anon_87c472271103e395775038917b300694_10, @object
	.size	g_anon_87c472271103e395775038917b300694_10, 16
g_anon_87c472271103e395775038917b300694_10:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\237"
	.zero	3
	.section	.rodata.g_anon_87c472271103e395775038917b300694_9,"a"
	.align	2
	.type	g_anon_87c472271103e395775038917b300694_9, @object
	.size	g_anon_87c472271103e395775038917b300694_9, 16
g_anon_87c472271103e395775038917b300694_9:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\224"
	.zero	3
	.section	.rodata.g_anon_87c472271103e395775038917b300694_8,"a"
	.type	g_anon_87c472271103e395775038917b300694_8, @object
	.size	g_anon_87c472271103e395775038917b300694_8, 1
g_anon_87c472271103e395775038917b300694_8:
	.ascii	">"
	.section	.rodata.g_anon_87c472271103e395775038917b300694_7,"a"
	.type	g_anon_87c472271103e395775038917b300694_7, @object
	.size	g_anon_87c472271103e395775038917b300694_7, 1
g_anon_87c472271103e395775038917b300694_7:
	.ascii	"<"
	.section	.rodata.g_anon_87c472271103e395775038917b300694_5,"a"
	.align	2
	.type	g_anon_87c472271103e395775038917b300694_5, @object
	.size	g_anon_87c472271103e395775038917b300694_5, 16
g_anon_87c472271103e395775038917b300694_5:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\200"
	.zero	3
	.section	.data.g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER,"aw"
	.align	4
	.type	g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER, @object
	.size	g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER, 204
g__RNvNtCsk8YahAgfmt8_9ami_sound7machine6PLAYER:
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
	.section	.rodata.g_anon_a1c505def142c2b0a95cde65a8ef6a13_7,"a"
	.align	2
	.type	g_anon_a1c505def142c2b0a95cde65a8ef6a13_7, @object
	.size	g_anon_a1c505def142c2b0a95cde65a8ef6a13_7, 16
g_anon_a1c505def142c2b0a95cde65a8ef6a13_7:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"B"
	.zero	3
	.section	.rodata.g_anon_a1c505def142c2b0a95cde65a8ef6a13_5,"a"
	.align	2
	.type	g_anon_a1c505def142c2b0a95cde65a8ef6a13_5, @object
	.size	g_anon_a1c505def142c2b0a95cde65a8ef6a13_5, 16
g_anon_a1c505def142c2b0a95cde65a8ef6a13_5:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\331"
	.zero	3
	.section	.rodata.g_anon_a1c505def142c2b0a95cde65a8ef6a13_4,"a"
	.align	2
	.type	g_anon_a1c505def142c2b0a95cde65a8ef6a13_4, @object
	.size	g_anon_a1c505def142c2b0a95cde65a8ef6a13_4, 16
g_anon_a1c505def142c2b0a95cde65a8ef6a13_4:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\345"
	.zero	3
	.section	.rodata.g_anon_a1c505def142c2b0a95cde65a8ef6a13_3,"a"
	.align	2
	.type	g_anon_a1c505def142c2b0a95cde65a8ef6a13_3, @object
	.size	g_anon_a1c505def142c2b0a95cde65a8ef6a13_3, 16
g_anon_a1c505def142c2b0a95cde65a8ef6a13_3:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\033"
	.zero	3
	.section	.rodata.g_anon_34a1b739cd7dfe260ce00621af537d0b_12_llvm_8966882718005539773,"a"
	.align	2
	.type	g_anon_34a1b739cd7dfe260ce00621af537d0b_12_llvm_8966882718005539773, @object
	.size	g_anon_34a1b739cd7dfe260ce00621af537d0b_12_llvm_8966882718005539773, 16
g_anon_34a1b739cd7dfe260ce00621af537d0b_12_llvm_8966882718005539773:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\202"
	.zero	3
	.section	.rodata.g_anon_34a1b739cd7dfe260ce00621af537d0b_10,"a"
	.align	2
	.type	g_anon_34a1b739cd7dfe260ce00621af537d0b_10, @object
	.size	g_anon_34a1b739cd7dfe260ce00621af537d0b_10, 16
g_anon_34a1b739cd7dfe260ce00621af537d0b_10:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\260"
	.zero	3
	.section	.rodata.g_anon_34a1b739cd7dfe260ce00621af537d0b_9_llvm_8966882718005539773,"a"
	.align	2
	.type	g_anon_34a1b739cd7dfe260ce00621af537d0b_9_llvm_8966882718005539773, @object
	.size	g_anon_34a1b739cd7dfe260ce00621af537d0b_9_llvm_8966882718005539773, 16
g_anon_34a1b739cd7dfe260ce00621af537d0b_9_llvm_8966882718005539773:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\240"
	.zero	3
	.section	.rodata.g_anon_34a1b739cd7dfe260ce00621af537d0b_7,"a"
	.align	2
	.type	g_anon_34a1b739cd7dfe260ce00621af537d0b_7, @object
	.size	g_anon_34a1b739cd7dfe260ce00621af537d0b_7, 16
g_anon_34a1b739cd7dfe260ce00621af537d0b_7:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"k"
	.zero	3
	.section	.rodata.g_anon_34a1b739cd7dfe260ce00621af537d0b_6_llvm_8966882718005539773,"a"
	.align	2
	.type	g_anon_34a1b739cd7dfe260ce00621af537d0b_6_llvm_8966882718005539773, @object
	.size	g_anon_34a1b739cd7dfe260ce00621af537d0b_6_llvm_8966882718005539773, 16
g_anon_34a1b739cd7dfe260ce00621af537d0b_6_llvm_8966882718005539773:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"}"
	.zero	3
	.section	.rodata.g_anon_34a1b739cd7dfe260ce00621af537d0b_5_llvm_8966882718005539773,"a"
	.align	2
	.type	g_anon_34a1b739cd7dfe260ce00621af537d0b_5_llvm_8966882718005539773, @object
	.size	g_anon_34a1b739cd7dfe260ce00621af537d0b_5_llvm_8966882718005539773, 16
g_anon_34a1b739cd7dfe260ce00621af537d0b_5_llvm_8966882718005539773:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\213"
	.zero	3
	.section	.rodata.g_anon_34a1b739cd7dfe260ce00621af537d0b_4,"a"
	.align	2
	.type	g_anon_34a1b739cd7dfe260ce00621af537d0b_4, @object
	.size	g_anon_34a1b739cd7dfe260ce00621af537d0b_4, 16
g_anon_34a1b739cd7dfe260ce00621af537d0b_4:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\307"
	.zero	3
	.section	.rodata.g_anon_34a1b739cd7dfe260ce00621af537d0b_1_llvm_8966882718005539773,"a"
	.align	2
	.type	g_anon_34a1b739cd7dfe260ce00621af537d0b_1_llvm_8966882718005539773, @object
	.size	g_anon_34a1b739cd7dfe260ce00621af537d0b_1_llvm_8966882718005539773, 16
g_anon_34a1b739cd7dfe260ce00621af537d0b_1_llvm_8966882718005539773:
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
	.long	g_anon_e2b376a0dd0bebb4741d126754fdca0c_51
	.long	g_anon_e2b376a0dd0bebb4741d126754fdca0c_52
	.long	g_anon_e2b376a0dd0bebb4741d126754fdca0c_53
	.long	g_anon_e2b376a0dd0bebb4741d126754fdca0c_54
	.section	.rodata.g_anon_e2b376a0dd0bebb4741d126754fdca0c_56,"a"
	.type	g_anon_e2b376a0dd0bebb4741d126754fdca0c_56, @object
	.size	g_anon_e2b376a0dd0bebb4741d126754fdca0c_56, 8
g_anon_e2b376a0dd0bebb4741d126754fdca0c_56:
	.ascii	", other "
	.section	.rodata.g_anon_e2b376a0dd0bebb4741d126754fdca0c_55,"a"
	.type	g_anon_e2b376a0dd0bebb4741d126754fdca0c_55, @object
	.size	g_anon_e2b376a0dd0bebb4741d126754fdca0c_55, 6
g_anon_e2b376a0dd0bebb4741d126754fdca0c_55:
	.ascii	" Chip "
	.section	.rodata.g_anon_e2b376a0dd0bebb4741d126754fdca0c_54,"a"
	.type	g_anon_e2b376a0dd0bebb4741d126754fdca0c_54, @object
	.size	g_anon_e2b376a0dd0bebb4741d126754fdca0c_54, 25
g_anon_e2b376a0dd0bebb4741d126754fdca0c_54:
	.ascii	"The disk can not be read."
	.section	.rodata.g_anon_e2b376a0dd0bebb4741d126754fdca0c_53,"a"
	.type	g_anon_e2b376a0dd0bebb4741d126754fdca0c_53, @object
	.size	g_anon_e2b376a0dd0bebb4741d126754fdca0c_53, 27
g_anon_e2b376a0dd0bebb4741d126754fdca0c_53:
	.ascii	"This is not the right disk."
	.section	.rodata.g_anon_e2b376a0dd0bebb4741d126754fdca0c_52,"a"
	.type	g_anon_e2b376a0dd0bebb4741d126754fdca0c_52, @object
	.size	g_anon_e2b376a0dd0bebb4741d126754fdca0c_52, 34
g_anon_e2b376a0dd0bebb4741d126754fdca0c_52:
	.ascii	"Something is missing on this disk."
	.section	.rodata.g_anon_e2b376a0dd0bebb4741d126754fdca0c_51,"a"
	.type	g_anon_e2b376a0dd0bebb4741d126754fdca0c_51, @object
	.size	g_anon_e2b376a0dd0bebb4741d126754fdca0c_51, 18
g_anon_e2b376a0dd0bebb4741d126754fdca0c_51:
	.ascii	"Not enough memory."
	.section	.rodata.g_anon_e2b376a0dd0bebb4741d126754fdca0c_43,"a"
	.align	2
	.type	g_anon_e2b376a0dd0bebb4741d126754fdca0c_43, @object
	.size	g_anon_e2b376a0dd0bebb4741d126754fdca0c_43, 16
g_anon_e2b376a0dd0bebb4741d126754fdca0c_43:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"3"
	.zero	3
	.section	.rodata.g_anon_e2b376a0dd0bebb4741d126754fdca0c_41_llvm_10489602686525848545,"a"
	.align	2
	.type	g_anon_e2b376a0dd0bebb4741d126754fdca0c_41_llvm_10489602686525848545, @object
	.size	g_anon_e2b376a0dd0bebb4741d126754fdca0c_41_llvm_10489602686525848545, 16
g_anon_e2b376a0dd0bebb4741d126754fdca0c_41_llvm_10489602686525848545:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	">"
	.zero	3
	.section	.rodata.g_anon_e2b376a0dd0bebb4741d126754fdca0c_39_llvm_10489602686525848545,"a"
	.align	2
	.type	g_anon_e2b376a0dd0bebb4741d126754fdca0c_39_llvm_10489602686525848545, @object
	.size	g_anon_e2b376a0dd0bebb4741d126754fdca0c_39_llvm_10489602686525848545, 16
g_anon_e2b376a0dd0bebb4741d126754fdca0c_39_llvm_10489602686525848545:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"1"
	.zero	3
	.section	.rodata.g_anon_e2b376a0dd0bebb4741d126754fdca0c_38_llvm_10489602686525848545,"a"
	.align	2
	.type	g_anon_e2b376a0dd0bebb4741d126754fdca0c_38_llvm_10489602686525848545, @object
	.size	g_anon_e2b376a0dd0bebb4741d126754fdca0c_38_llvm_10489602686525848545, 16
g_anon_e2b376a0dd0bebb4741d126754fdca0c_38_llvm_10489602686525848545:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"0"
	.zero	3
	.section	.rodata.g_anon_e2b376a0dd0bebb4741d126754fdca0c_37_llvm_10489602686525848545,"a"
	.align	2
	.type	g_anon_e2b376a0dd0bebb4741d126754fdca0c_37_llvm_10489602686525848545, @object
	.size	g_anon_e2b376a0dd0bebb4741d126754fdca0c_37_llvm_10489602686525848545, 16
g_anon_e2b376a0dd0bebb4741d126754fdca0c_37_llvm_10489602686525848545:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"6"
	.zero	3
	.section	.rodata.g_anon_e2b376a0dd0bebb4741d126754fdca0c_35_llvm_10489602686525848545,"a"
	.align	2
	.type	g_anon_e2b376a0dd0bebb4741d126754fdca0c_35_llvm_10489602686525848545, @object
	.size	g_anon_e2b376a0dd0bebb4741d126754fdca0c_35_llvm_10489602686525848545, 16
g_anon_e2b376a0dd0bebb4741d126754fdca0c_35_llvm_10489602686525848545:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\""
	.zero	3
	.section	.rodata.g_anon_e2b376a0dd0bebb4741d126754fdca0c_34_llvm_10489602686525848545,"a"
	.align	2
	.type	g_anon_e2b376a0dd0bebb4741d126754fdca0c_34_llvm_10489602686525848545, @object
	.size	g_anon_e2b376a0dd0bebb4741d126754fdca0c_34_llvm_10489602686525848545, 16
g_anon_e2b376a0dd0bebb4741d126754fdca0c_34_llvm_10489602686525848545:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\022"
	.zero	3
	.section	.rodata.g_anon_e2b376a0dd0bebb4741d126754fdca0c_32_llvm_10489602686525848545,"a"
	.type	g_anon_e2b376a0dd0bebb4741d126754fdca0c_32_llvm_10489602686525848545, @object
	.size	g_anon_e2b376a0dd0bebb4741d126754fdca0c_32_llvm_10489602686525848545, 11
g_anon_e2b376a0dd0bebb4741d126754fdca0c_32_llvm_10489602686525848545:
	.ascii	"Begin again"
	.section	.rodata.g_anon_e2b376a0dd0bebb4741d126754fdca0c_31_llvm_10489602686525848545,"a"
	.type	g_anon_e2b376a0dd0bebb4741d126754fdca0c_31_llvm_10489602686525848545, @object
	.size	g_anon_e2b376a0dd0bebb4741d126754fdca0c_31_llvm_10489602686525848545, 20
g_anon_e2b376a0dd0bebb4741d126754fdca0c_31_llvm_10489602686525848545:
	.ascii	"Rust's core library."
	.section	.rodata.g_anon_e2b376a0dd0bebb4741d126754fdca0c_30_llvm_10489602686525848545,"a"
	.type	g_anon_e2b376a0dd0bebb4741d126754fdca0c_30_llvm_10489602686525848545, @object
	.size	g_anon_e2b376a0dd0bebb4741d126754fdca0c_30_llvm_10489602686525848545, 41
g_anon_e2b376a0dd0bebb4741d126754fdca0c_30_llvm_10489602686525848545:
	.ascii	"Program: MIT or Apache 2.0, with parts of"
	.section	.rodata.g_anon_e2b376a0dd0bebb4741d126754fdca0c_29_llvm_10489602686525848545,"a"
	.type	g_anon_e2b376a0dd0bebb4741d126754fdca0c_29_llvm_10489602686525848545, @object
	.size	g_anon_e2b376a0dd0bebb4741d126754fdca0c_29_llvm_10489602686525848545, 39
g_anon_e2b376a0dd0bebb4741d126754fdca0c_29_llvm_10489602686525848545:
	.ascii	"for this game. Pictures and story: CC0."
	.section	.rodata.g_anon_e2b376a0dd0bebb4741d126754fdca0c_28_llvm_10489602686525848545,"a"
	.type	g_anon_e2b376a0dd0bebb4741d126754fdca0c_28_llvm_10489602686525848545, @object
	.size	g_anon_e2b376a0dd0bebb4741d126754fdca0c_28_llvm_10489602686525848545, 45
g_anon_e2b376a0dd0bebb4741d126754fdca0c_28_llvm_10489602686525848545:
	.ascii	"Story, pictures, sounds and program were made"
	.section	.rodata.g_anon_e2b376a0dd0bebb4741d126754fdca0c_27_llvm_10489602686525848545,"a"
	.type	g_anon_e2b376a0dd0bebb4741d126754fdca0c_27_llvm_10489602686525848545, @object
	.size	g_anon_e2b376a0dd0bebb4741d126754fdca0c_27_llvm_10489602686525848545, 48
g_anon_e2b376a0dd0bebb4741d126754fdca0c_27_llvm_10489602686525848545:
	.ascii	"Leave the disk in the drive. It keeps your game."
	.section	.rodata.g_anon_e2b376a0dd0bebb4741d126754fdca0c_26_llvm_10489602686525848545,"a"
	.type	g_anon_e2b376a0dd0bebb4741d126754fdca0c_26_llvm_10489602686525848545, @object
	.size	g_anon_e2b376a0dd0bebb4741d126754fdca0c_26_llvm_10489602686525848545, 38
g_anon_e2b376a0dd0bebb4741d126754fdca0c_26_llvm_10489602686525848545:
	.ascii	"F5: save. F9: load. M: sound on or off"
	.section	.rodata.g_anon_e2b376a0dd0bebb4741d126754fdca0c_25_llvm_10489602686525848545,"a"
	.type	g_anon_e2b376a0dd0bebb4741d126754fdca0c_25_llvm_10489602686525848545, @object
	.size	g_anon_e2b376a0dd0bebb4741d126754fdca0c_25_llvm_10489602686525848545, 47
g_anon_e2b376a0dd0bebb4741d126754fdca0c_25_llvm_10489602686525848545:
	.ascii	"1 to 9: a verb or an answer. H: names of things"
	.section	.rodata.g_anon_e2b376a0dd0bebb4741d126754fdca0c_24_llvm_10489602686525848545,"a"
	.type	g_anon_e2b376a0dd0bebb4741d126754fdca0c_24_llvm_10489602686525848545, @object
	.size	g_anon_e2b376a0dd0bebb4741d126754fdca0c_24_llvm_10489602686525848545, 48
g_anon_e2b376a0dd0bebb4741d126754fdca0c_24_llvm_10489602686525848545:
	.ascii	"Space: next line. Esc: skip a scene, or the menu"
	.section	.rodata.g_anon_e2b376a0dd0bebb4741d126754fdca0c_23_llvm_10489602686525848545,"a"
	.type	g_anon_e2b376a0dd0bebb4741d126754fdca0c_23_llvm_10489602686525848545, @object
	.size	g_anon_e2b376a0dd0bebb4741d126754fdca0c_23_llvm_10489602686525848545, 45
g_anon_e2b376a0dd0bebb4741d126754fdca0c_23_llvm_10489602686525848545:
	.ascii	"Right button: look, or put away what you hold"
	.section	.rodata.g_anon_e2b376a0dd0bebb4741d126754fdca0c_22_llvm_10489602686525848545,"a"
	.type	g_anon_e2b376a0dd0bebb4741d126754fdca0c_22_llvm_10489602686525848545, @object
	.size	g_anon_e2b376a0dd0bebb4741d126754fdca0c_22_llvm_10489602686525848545, 43
g_anon_e2b376a0dd0bebb4741d126754fdca0c_22_llvm_10489602686525848545:
	.ascii	"Left button: go there, or do what is likely"
	.section	.rodata.g_anon_e2b376a0dd0bebb4741d126754fdca0c_21_llvm_10489602686525848545,"a"
	.type	g_anon_e2b376a0dd0bebb4741d126754fdca0c_21_llvm_10489602686525848545, @object
	.size	g_anon_e2b376a0dd0bebb4741d126754fdca0c_21_llvm_10489602686525848545, 15
g_anon_e2b376a0dd0bebb4741d126754fdca0c_21_llvm_10489602686525848545:
	.ascii	"Yes, begin anew"
	.section	.rodata.g_anon_e2b376a0dd0bebb4741d126754fdca0c_20_llvm_10489602686525848545,"a"
	.type	g_anon_e2b376a0dd0bebb4741d126754fdca0c_20_llvm_10489602686525848545, @object
	.size	g_anon_e2b376a0dd0bebb4741d126754fdca0c_20_llvm_10489602686525848545, 9
g_anon_e2b376a0dd0bebb4741d126754fdca0c_20_llvm_10489602686525848545:
	.ascii	"No, go on"
	.section	.rodata.g_anon_e2b376a0dd0bebb4741d126754fdca0c_19_llvm_10489602686525848545,"a"
	.type	g_anon_e2b376a0dd0bebb4741d126754fdca0c_19_llvm_10489602686525848545, @object
	.size	g_anon_e2b376a0dd0bebb4741d126754fdca0c_19_llvm_10489602686525848545, 39
g_anon_e2b376a0dd0bebb4741d126754fdca0c_19_llvm_10489602686525848545:
	.ascii	"Begin anew? What was not saved is lost."
	.section	.rodata.g_anon_e2b376a0dd0bebb4741d126754fdca0c_18_llvm_10489602686525848545,"a"
	.type	g_anon_e2b376a0dd0bebb4741d126754fdca0c_18_llvm_10489602686525848545, @object
	.size	g_anon_e2b376a0dd0bebb4741d126754fdca0c_18_llvm_10489602686525848545, 8
g_anon_e2b376a0dd0bebb4741d126754fdca0c_18_llvm_10489602686525848545:
	.ascii	"Sound on"
	.section	.rodata.g_anon_e2b376a0dd0bebb4741d126754fdca0c_17_llvm_10489602686525848545,"a"
	.type	g_anon_e2b376a0dd0bebb4741d126754fdca0c_17_llvm_10489602686525848545, @object
	.size	g_anon_e2b376a0dd0bebb4741d126754fdca0c_17_llvm_10489602686525848545, 9
g_anon_e2b376a0dd0bebb4741d126754fdca0c_17_llvm_10489602686525848545:
	.ascii	"Sound off"
	.section	.rodata.g_anon_e2b376a0dd0bebb4741d126754fdca0c_16_llvm_10489602686525848545,"a"
	.type	g_anon_e2b376a0dd0bebb4741d126754fdca0c_16_llvm_10489602686525848545, @object
	.size	g_anon_e2b376a0dd0bebb4741d126754fdca0c_16_llvm_10489602686525848545, 4
g_anon_e2b376a0dd0bebb4741d126754fdca0c_16_llvm_10489602686525848545:
	.ascii	"Load"
	.section	.rodata.g_anon_e2b376a0dd0bebb4741d126754fdca0c_15_llvm_10489602686525848545,"a"
	.type	g_anon_e2b376a0dd0bebb4741d126754fdca0c_15_llvm_10489602686525848545, @object
	.size	g_anon_e2b376a0dd0bebb4741d126754fdca0c_15_llvm_10489602686525848545, 4
g_anon_e2b376a0dd0bebb4741d126754fdca0c_15_llvm_10489602686525848545:
	.ascii	"Save"
	.section	.rodata.g_anon_e2b376a0dd0bebb4741d126754fdca0c_14_llvm_10489602686525848545,"a"
	.type	g_anon_e2b376a0dd0bebb4741d126754fdca0c_14_llvm_10489602686525848545, @object
	.size	g_anon_e2b376a0dd0bebb4741d126754fdca0c_14_llvm_10489602686525848545, 16
g_anon_e2b376a0dd0bebb4741d126754fdca0c_14_llvm_10489602686525848545:
	.ascii	"Back to the game"
	.section	.rodata.g_anon_e2b376a0dd0bebb4741d126754fdca0c_13_llvm_10489602686525848545,"a"
	.type	g_anon_e2b376a0dd0bebb4741d126754fdca0c_13_llvm_10489602686525848545, @object
	.size	g_anon_e2b376a0dd0bebb4741d126754fdca0c_13_llvm_10489602686525848545, 15
g_anon_e2b376a0dd0bebb4741d126754fdca0c_13_llvm_10489602686525848545:
	.ascii	"About this game"
	.section	.rodata.g_anon_e2b376a0dd0bebb4741d126754fdca0c_12_llvm_10489602686525848545,"a"
	.type	g_anon_e2b376a0dd0bebb4741d126754fdca0c_12_llvm_10489602686525848545, @object
	.size	g_anon_e2b376a0dd0bebb4741d126754fdca0c_12_llvm_10489602686525848545, 11
g_anon_e2b376a0dd0bebb4741d126754fdca0c_12_llvm_10489602686525848545:
	.ascii	"How to play"
	.section	.rodata.g_anon_e2b376a0dd0bebb4741d126754fdca0c_11_llvm_10489602686525848545,"a"
	.type	g_anon_e2b376a0dd0bebb4741d126754fdca0c_11_llvm_10489602686525848545, @object
	.size	g_anon_e2b376a0dd0bebb4741d126754fdca0c_11_llvm_10489602686525848545, 10
g_anon_e2b376a0dd0bebb4741d126754fdca0c_11_llvm_10489602686525848545:
	.ascii	"Begin anew"
	.section	.rodata.g_anon_e2b376a0dd0bebb4741d126754fdca0c_10_llvm_10489602686525848545,"a"
	.type	g_anon_e2b376a0dd0bebb4741d126754fdca0c_10_llvm_10489602686525848545, @object
	.size	g_anon_e2b376a0dd0bebb4741d126754fdca0c_10_llvm_10489602686525848545, 20
g_anon_e2b376a0dd0bebb4741d126754fdca0c_10_llvm_10489602686525848545:
	.ascii	"Go on where you were"
	.section	.rodata.g_anon_e2b376a0dd0bebb4741d126754fdca0c_9_llvm_10489602686525848545,"a"
	.type	g_anon_e2b376a0dd0bebb4741d126754fdca0c_9_llvm_10489602686525848545, @object
	.size	g_anon_e2b376a0dd0bebb4741d126754fdca0c_9_llvm_10489602686525848545, 5
g_anon_e2b376a0dd0bebb4741d126754fdca0c_9_llvm_10489602686525848545:
	.ascii	"Begin"
	.section	.rodata.g_anon_e2b376a0dd0bebb4741d126754fdca0c_8_llvm_10489602686525848545,"a"
	.type	g_anon_e2b376a0dd0bebb4741d126754fdca0c_8_llvm_10489602686525848545, @object
	.size	g_anon_e2b376a0dd0bebb4741d126754fdca0c_8_llvm_10489602686525848545, 37
g_anon_e2b376a0dd0bebb4741d126754fdca0c_8_llvm_10489602686525848545:
	.ascii	"and the keeper says it is not broken."
	.section	.rodata.g_anon_e2b376a0dd0bebb4741d126754fdca0c_7_llvm_10489602686525848545,"a"
	.type	g_anon_e2b376a0dd0bebb4741d126754fdca0c_7_llvm_10489602686525848545, @object
	.size	g_anon_e2b376a0dd0bebb4741d126754fdca0c_7_llvm_10489602686525848545, 29
g_anon_e2b376a0dd0bebb4741d126754fdca0c_7_llvm_10489602686525848545:
	.ascii	"The lighthouse has gone dark,"
	.section	.rodata.g__RNvNtCs2t2HQCwUxyO_8ami_game5check5RIGHT,"a"
	.align	2
	.type	g__RNvNtCs2t2HQCwUxyO_8ami_game5check5RIGHT, @object
	.size	g__RNvNtCs2t2HQCwUxyO_8ami_game5check5RIGHT, 784
g__RNvNtCs2t2HQCwUxyO_8ami_game5check5RIGHT:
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
	.section	.rodata.g__RNvNtCs2t2HQCwUxyO_8ami_game5check5ASKED,"a"
	.align	2
	.type	g__RNvNtCs2t2HQCwUxyO_8ami_game5check5ASKED, @object
	.size	g__RNvNtCs2t2HQCwUxyO_8ami_game5check5ASKED, 56
g__RNvNtCs2t2HQCwUxyO_8ami_game5check5ASKED:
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
	.section	.bss.g__RNvNtCs2t2HQCwUxyO_8ami_game4told4TOLD_llvm_10489602686525848545,"aw",@nobits
	.align	2
	.type	g__RNvNtCs2t2HQCwUxyO_8ami_game4told4TOLD_llvm_10489602686525848545, @object
	.size	g__RNvNtCs2t2HQCwUxyO_8ami_game4told4TOLD_llvm_10489602686525848545, 252
g__RNvNtCs2t2HQCwUxyO_8ami_game4told4TOLD_llvm_10489602686525848545:
	.zero	252
	.section	.data.g__RNvNtCs2t2HQCwUxyO_8ami_game4play4GAME,"aw"
	.align	4
	.type	g__RNvNtCs2t2HQCwUxyO_8ami_game4play4GAME, @object
	.size	g__RNvNtCs2t2HQCwUxyO_8ami_game4play4GAME, 2344
g__RNvNtCs2t2HQCwUxyO_8ami_game4play4GAME:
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
	.section	.rodata.g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_49,"a"
	.align	2
	.type	g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_49, @object
	.size	g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_49, 32
g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_49:
	.long	g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_45
	.zero	3
	.ascii	"\036"
	.long	g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_46
	.zero	3
	.ascii	"\026"
	.long	g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_47
	.zero	3
	.ascii	"!"
	.long	g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_48
	.zero	3
	.ascii	"\027"
	.section	.rodata.g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_48,"a"
	.type	g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_48, @object
	.size	g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_48, 23
g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_48:
	.ascii	"the disk does not work."
	.section	.rodata.g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_47,"a"
	.type	g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_47, @object
	.size	g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_47, 33
g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_47:
	.ascii	"this is not the disk of the game."
	.section	.rodata.g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_46,"a"
	.type	g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_46, @object
	.size	g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_46, 22
g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_46:
	.ascii	"the disk is protected."
	.section	.rodata.g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_45,"a"
	.type	g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_45, @object
	.size	g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_45, 30
g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_45:
	.ascii	"there is no disk in the drive."
	.section	.rodata.g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_38,"a"
	.align	2
	.type	g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_38, @object
	.size	g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_38, 16
g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_38:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.string	""
	.string	"\001\""
	.zero	3
	.section	.rodata.g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_36,"a"
	.align	2
	.type	g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_36, @object
	.size	g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_36, 16
g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_36:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.string	""
	.string	"\002\034"
	.zero	3
	.section	.rodata.g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_35,"a"
	.type	g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_35, @object
	.size	g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_35, 7
g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_35:
	.ascii	"The End"
	.section	.rodata.g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_34,"a"
	.type	g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_34, @object
	.size	g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_34, 22
g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_34:
	.ascii	", fault of the story: "
	.section	.rodata.g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_33,"a"
	.type	g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_33, @object
	.size	g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_33, 12
g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_33:
	.ascii	"Wrong sums: "
	.section	.rodata.g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_32,"a"
	.type	g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_32, @object
	.size	g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_32, 14
g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_32:
	.ascii	". Stack left: "
	.section	.rodata.g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_31,"a"
	.type	g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_31, @object
	.size	g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_31, 4
g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_31:
	.ascii	" of "
	.section	.rodata.g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_30,"a"
	.type	g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_30, @object
	.size	g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_30, 17
g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_30:
	.ascii	"Parts in memory: "
	.section	.rodata.g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_29,"a"
	.type	g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_29, @object
	.size	g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_29, 12
g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_29:
	.ascii	", to start: "
	.section	.rodata.g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_28,"a"
	.type	g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_28, @object
	.size	g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_28, 25
g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_28:
	.ascii	"Ticks to load this room: "
	.section	.rodata.g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_27,"a"
	.type	g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_27, @object
	.size	g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_27, 38
g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_27:
	.ascii	"Pictures a second while walking here: "
	.section	.rodata.g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_26,"a"
	.type	g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_26, @object
	.size	g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_26, 14
g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_26:
	.ascii	"Other memory: "
	.section	.rodata.g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_25,"a"
	.type	g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_25, @object
	.size	g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_25, 9
g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_25:
	.ascii	" free of "
	.section	.rodata.g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_24,"a"
	.type	g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_24, @object
	.size	g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_24, 13
g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_24:
	.ascii	"Chip memory: "
	.section	.rodata.g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_23,"a"
	.type	g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_23, @object
	.size	g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_23, 5
g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_23:
	.ascii	"Go to"
	.section	.rodata.g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_21,"a"
	.type	g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_21, @object
	.size	g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_21, 19
g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_21:
	.ascii	"Esc skips the scene"
	.section	.rodata.g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_20,"a"
	.align	2
	.type	g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_20, @object
	.size	g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_20, 16
g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_20:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.string	""
	.string	"\001\347"
	.zero	3
	.section	.rodata.g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_18,"a"
	.align	2
	.type	g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_18, @object
	.size	g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_18, 54
g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_18:
	.string	"\003"
	.zero	52
	.section	.rodata.g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_17,"a"
	.type	g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_17, @object
	.size	g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_17, 35
g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_17:
	.ascii	"One moment. The disk is being read."
	.section	.rodata.g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_16,"a"
	.type	g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_16, @object
	.size	g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_16, 46
g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_16:
	.ascii	"The disk can not be read. Another try follows."
	.section	.rodata.g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_15,"a"
	.type	g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_15, @object
	.size	g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_15, 16
g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_15:
	.ascii	" into the drive."
	.section	.rodata.g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_14,"a"
	.type	g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_14, @object
	.size	g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_14, 12
g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_14:
	.ascii	"Insert disk "
	.section	.rodata.g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_11,"a"
	.type	g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_11, @object
	.size	g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_11, 18
g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_11:
	.ascii	"the story is over."
	.section	.rodata.g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_10,"a"
	.type	g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_10, @object
	.size	g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_10, 11
g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_10:
	.ascii	"Not saved: "
	.section	.rodata.g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_9,"a"
	.type	g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_9, @object
	.size	g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_9, 6
g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_9:
	.ascii	"Saved."
	.section	.rodata.g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_8,"a"
	.type	g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_8, @object
	.size	g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_8, 7
g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_8:
	.ascii	"Loaded."
	.section	.rodata.g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_6,"a"
	.type	g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_6, @object
	.size	g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_6, 23
g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_6:
	.ascii	"there is no saved game."
	.section	.rodata.g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_5,"a"
	.type	g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_5, @object
	.size	g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_5, 12
g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_5:
	.ascii	"Not loaded: "
	.section	.rodata.g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_1,"a"
	.align	2
	.type	g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_1, @object
	.size	g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_1, 16
g_anon_bf1e2f0900607c5e5bf0b7fb5c45051a_1:
	.long	g_anon_2ea8d91eff7c40cbdbad1dfc8c11ad23_1_llvm_11417538742850523023
	.zero	3
	.string	"\n"
	.string	""
	.string	"\002$"
	.zero	3
	.section	.bss.g__RNvNtCs2t2HQCwUxyO_8ami_game4play4ROWS,"aw",@nobits
	.align	2
	.type	g__RNvNtCs2t2HQCwUxyO_8ami_game4play4ROWS, @object
	.size	g__RNvNtCs2t2HQCwUxyO_8ami_game4play4ROWS, 2252
g__RNvNtCs2t2HQCwUxyO_8ami_game4play4ROWS:
	.zero	2252
	.globl	__umoddi3
	.globl	__udivdi3
