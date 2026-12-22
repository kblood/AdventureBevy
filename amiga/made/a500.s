| Made by make.py from sources with this stamp: 510a263f353db0cf001127a527720867afbd607144eaf8ab2e1f2f74d222a466
	.text
	.section	.text.unlikely.f__RNvNtCs38epWEE32N0_4core9panicking9panic_fmt,"ax",@progbits
	.align	2
	.type	f__RNvNtCs38epWEE32N0_4core9panicking9panic_fmt, @function
f__RNvNtCs38epWEE32N0_4core9panicking9panic_fmt:
	movem.l #16184,-(%sp)
.L2:
	move.l 40(%sp),%a0
	move.l 8(%a0),%d0
	btst #11,%d0
	jne .L28
	move.w #15,%a3
	jra .L3
.L28:
	move.w #3840,%a3
.L3:
	btst #10,%d0
	jne .L29
	moveq #15,%d1
	jra .L4
.L29:
	move.w #3840,%d1
.L4:
	btst #9,%d0
	jne .L30
	move.w #15,%a0
	jra .L5
.L30:
	move.w #3840,%a0
.L5:
	btst #8,%d0
	jne .L31
	move.w #15,%a1
	jra .L6
.L31:
	move.w #3840,%a1
.L6:
	tst.b %d0
	jmi .L32
	moveq #15,%d2
	jra .L7
.L32:
	move.w #3840,%d2
.L7:
	btst #6,%d0
	jne .L33
	moveq #15,%d3
	jra .L8
.L33:
	move.w #3840,%d3
.L8:
	btst #5,%d0
	jne .L34
	moveq #15,%d4
	jra .L9
.L34:
	move.w #3840,%d4
.L9:
	btst #4,%d0
	jne .L35
	moveq #15,%d5
	jra .L10
.L35:
	move.w #3840,%d5
.L10:
	btst #3,%d0
	jne .L36
	moveq #15,%d6
	jra .L11
.L36:
	move.w #3840,%d6
.L11:
	btst #2,%d0
	jne .L37
	moveq #15,%d7
	jra .L12
.L37:
	move.w #3840,%d7
.L12:
	btst #1,%d0
	jne .L38
	move.w #15,%a2
	jra .L13
.L38:
	move.w #3840,%a2
.L13:
	btst #0,%d0
	jne .L39
	move.w #15,%a4
	jra .L15
.L39:
	move.w #3840,%a4
	jra .L15
.L27:
	move.w %a3,14676352
	subq.l #1,%d0
	jne .L27
	move.l #60000,%d0
.L16:
	move.w %d1,14676352
	subq.l #1,%d0
	jne .L16
	move.l #60000,%d0
.L17:
	move.w %a0,14676352
	subq.l #1,%d0
	jne .L17
	move.l #60000,%d0
.L18:
	move.w %a1,14676352
	subq.l #1,%d0
	jne .L18
	move.l #60000,%d0
.L19:
	move.w %d2,14676352
	subq.l #1,%d0
	jne .L19
	move.l #60000,%d0
.L20:
	move.w %d3,14676352
	subq.l #1,%d0
	jne .L20
	move.l #60000,%d0
.L21:
	move.w %d4,14676352
	subq.l #1,%d0
	jne .L21
	move.l #60000,%d0
.L22:
	move.w %d5,14676352
	subq.l #1,%d0
	jne .L22
	move.l #60000,%d0
.L23:
	move.w %d6,14676352
	subq.l #1,%d0
	jne .L23
	move.l #60000,%d0
.L24:
	move.w %d7,14676352
	subq.l #1,%d0
	jne .L24
	move.l #60000,%d0
.L25:
	move.w %a2,14676352
	subq.l #1,%d0
	jne .L25
	move.l #60000,%d0
.L26:
	move.w %a4,14676352
	subq.l #1,%d0
	jne .L26
.L15:
	move.l #60000,%d0
	jra .L27
	.size	f__RNvNtCs38epWEE32N0_4core9panicking9panic_fmt, .-f__RNvNtCs38epWEE32N0_4core9panicking9panic_fmt
	.section	.text.unlikely.f__RNvNtCs38epWEE32N0_4core6option13expect_failed,"ax",@progbits
	.align	2
	.type	f__RNvNtCs38epWEE32N0_4core6option13expect_failed, @function
f__RNvNtCs38epWEE32N0_4core6option13expect_failed:
.L54:
	pea g_anon_c0811bb2c0aea10309c4725b30d63494_8
	jsr f__RNvNtCs38epWEE32N0_4core9panicking9panic_fmt
	.size	f__RNvNtCs38epWEE32N0_4core6option13expect_failed, .-f__RNvNtCs38epWEE32N0_4core6option13expect_failed
	.section	.text.unlikely.f__RNvNtNtCs38epWEE32N0_4core9panicking11panic_const23panic_const_rem_by_zero,"ax",@progbits
	.align	2
	.type	f__RNvNtNtCs38epWEE32N0_4core9panicking11panic_const23panic_const_rem_by_zero, @function
f__RNvNtNtCs38epWEE32N0_4core9panicking11panic_const23panic_const_rem_by_zero:
.L56:
	pea g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_7
	jsr f__RNvNtCs38epWEE32N0_4core9panicking9panic_fmt
	.size	f__RNvNtNtCs38epWEE32N0_4core9panicking11panic_const23panic_const_rem_by_zero, .-f__RNvNtNtCs38epWEE32N0_4core9panicking11panic_const23panic_const_rem_by_zero
	.section	.text.f__RNvMs1_NtCs37asqw1WrNC_9ami_rules5stateNtB5_5State6thread,"ax",@progbits
	.align	2
	.type	f__RNvMs1_NtCs37asqw1WrNC_9ami_rules5stateNtB5_5State6thread, @function
f__RNvMs1_NtCs37asqw1WrNC_9ami_rules5stateNtB5_5State6thread:
	move.l 4(%sp),%d1
.L58:
	jeq .L60
	cmp.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+896.l,%d1
	jeq .L61
	cmp.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1006.l,%d1
	jeq .L62
	cmp.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1116.l,%d1
	jeq .L63
	cmp.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1226.l,%d1
	jeq .L64
	cmp.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1336.l,%d1
	jeq .L65
	cmp.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1446.l,%d1
	jeq .L66
	cmp.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1556.l,%d1
	jeq .L67
	cmp.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1666.l,%d1
	seq %d1
	ext.w %d1
	neg.w %d1
	moveq #7,%d0
.L59:
	move.w %d1,(%a0)
	move.l %d0,2(%a0)
	move.l %a0,%d0
	rts
.L60:
	clr.w %d1
	move.w %d1,(%a0)
	move.l %d0,2(%a0)
	move.l %a0,%d0
	rts
.L61:
	moveq #1,%d1
	moveq #0,%d0
	move.w %d1,(%a0)
	move.l %d0,2(%a0)
	move.l %a0,%d0
	rts
.L63:
	moveq #1,%d1
	moveq #2,%d0
	move.w %d1,(%a0)
	move.l %d0,2(%a0)
	move.l %a0,%d0
	rts
.L62:
	moveq #1,%d1
	moveq #1,%d0
	move.w %d1,(%a0)
	move.l %d0,2(%a0)
	move.l %a0,%d0
	rts
.L66:
	moveq #1,%d1
	moveq #5,%d0
	move.w %d1,(%a0)
	move.l %d0,2(%a0)
	move.l %a0,%d0
	rts
.L64:
	moveq #1,%d1
	moveq #3,%d0
	move.w %d1,(%a0)
	move.l %d0,2(%a0)
	move.l %a0,%d0
	rts
.L65:
	moveq #1,%d1
	moveq #4,%d0
	move.w %d1,(%a0)
	move.l %d0,2(%a0)
	move.l %a0,%d0
	rts
.L67:
	moveq #1,%d1
	moveq #6,%d0
	move.w %d1,(%a0)
	move.l %d0,2(%a0)
	move.l %a0,%d0
	rts
	.size	f__RNvMs1_NtCs37asqw1WrNC_9ami_rules5stateNtB5_5State6thread, .-f__RNvMs1_NtCs37asqw1WrNC_9ami_rules5stateNtB5_5State6thread
	.section	.text.f__RNvNtCs37asqw1WrNC_9ami_rules4time6toward,"ax",@progbits
	.align	2
	.type	f__RNvNtCs37asqw1WrNC_9ami_rules4time6toward, @function
f__RNvNtCs37asqw1WrNC_9ami_rules4time6toward:
	subq.l #4,%sp
	movem.l #14368,-(%sp)
	move.l 24(%sp),%a1
	move.l 28(%sp),%d2
	move.l 32(%sp),%d3
	move.l 36(%sp),%d4
.L71:
	cmp.w %a1,%d3
	sne %d0
	neg.b %d0
	cmp.w %d4,%d2
	sne %d1
	neg.b %d1
	or.b %d0,%d1
	jeq .L72
	move.w %d3,%a2
	move.l %a2,16(%sp)
	move.w %a1,%a1
	move.l %a2,%d3
	sub.l %a1,%d3
	ext.l %d4
	ext.l %d2
	move.l %d4,%d0
	sub.l %d2,%d0
	tst.l %d3
	jlt .L92
	tst.l %d0
	jlt .L93
	cmp.l %d3,%d0
	jls .L89
	clr.b 16(%sp)
.L72:
	move.b %d1,(%a0)
	move.b 16(%sp),1(%a0)
	move.l %a0,%d0
	movem.l (%sp)+,#1052
	addq.l #4,%sp
	rts
.L92:
	tst.l %d0
	jlt .L94
	sub.l 16(%sp),%a1
	cmp.l %d0,%a1
	scc %d0
	neg.b %d0
	add.b %d0,%d0
	move.b %d0,16(%sp)
	move.b %d1,(%a0)
	move.b 16(%sp),1(%a0)
	move.l %a0,%d0
	movem.l (%sp)+,#1052
	addq.l #4,%sp
	rts
.L93:
	sub.l %d4,%d2
	cmp.l %d3,%d2
	jls .L89
.L81:
	move.b #1,16(%sp)
	move.b %d1,(%a0)
	move.b 16(%sp),1(%a0)
	move.l %a0,%d0
	movem.l (%sp)+,#1052
	addq.l #4,%sp
	rts
.L94:
	cmp.l %d3,%d0
	jcs .L81
	move.b #2,16(%sp)
	move.b %d1,(%a0)
	move.b 16(%sp),1(%a0)
	move.l %a0,%d0
	movem.l (%sp)+,#1052
	addq.l #4,%sp
	rts
.L89:
	move.b #3,16(%sp)
	move.b %d1,(%a0)
	move.b 16(%sp),1(%a0)
	move.l %a0,%d0
	movem.l (%sp)+,#1052
	addq.l #4,%sp
	rts
	.size	f__RNvNtCs37asqw1WrNC_9ami_rules4time6toward, .-f__RNvNtCs37asqw1WrNC_9ami_rules4time6toward
	.section	.text.f__RINvMs2_NtCs37asqw1WrNC_9ami_rules5stateNtB6_4Tape5maybeNtNtB8_4walk4SpotNvB2_4spotEB8_,"ax",@progbits
	.align	2
	.type	f__RINvMs2_NtCs37asqw1WrNC_9ami_rules5stateNtB6_4Tape5maybeNtNtB8_4walk4SpotNvB2_4spotEB8_, @function
f__RINvMs2_NtCs37asqw1WrNC_9ami_rules5stateNtB6_4Tape5maybeNtNtB8_4walk4SpotNvB2_4spotEB8_:
	subq.l #8,%sp
	movem.l #15904,-(%sp)
	move.l 36(%sp),%a0
	move.l 40(%sp),%a1
.L96:
	move.w (%a1),%d5
	move.b %d5,%d6
	move.w (%a0),%d1
	and.b #1,%d1
	move.l 6(%a0),%d2
	move.l 10(%a0),%d0
	tst.b %d1
	jeq .L97
	cmp.l %d2,%d0
	jcc .L99
	move.l 2(%a0),%a2
	move.b (%a2,%d0.l),%d6
.L101:
	moveq #14,%d4
	add.l %a0,%d4
	move.b 14(%a0),%d3
.L102:
	move.l %d4,%a2
	move.b %d3,(%a2)
	move.l %d0,%d4
	addq.l #1,%d4
	move.l %d4,10(%a0)
	tst.b %d6
	jne .L103
.L125:
	clr.w (%a1)
	movem.l (%sp)+,#1148
	addq.l #8,%sp
	rts
.L104:
.L97:
	cmp.l %d2,%d0
	jcs .L100
.L99:
	moveq #14,%d4
	add.l %a0,%d4
	clr.b %d3
	move.l %d4,%a2
	move.b %d3,(%a2)
	move.l %d0,%d4
	addq.l #1,%d4
	move.l %d4,10(%a0)
	tst.b %d6
	jeq .L125
.L103:
	btst #0,%d5
	jeq .L105
	move.w 2(%a1),%d6
	move.w %d6,%d5
	lsr.w #8,%d5
	move.b %d5,31(%sp)
	move.b %d6,30(%sp)
	move.w 4(%a1),%d6
	lsr.w #8,%d6
	move.b 5(%a1),25(%sp)
.L106:
	move.l 2(%a0),26(%sp)
	tst.b %d1
	jeq .L107
.L127:
	cmp.l %d2,%d4
	jcc .L126
	move.l 26(%sp),%a2
	clr.w %d5
	move.b (%a2,%d4.l),%d5
.L109:
	move.l %d0,%d1
	addq.l #2,%d1
	cmp.l %d2,%d1
	jcc .L117
.L132:
	move.l 26(%sp),%a2
	move.b (%a2,%d1.l),30(%sp)
.L111:
	move.l %d0,%d1
	addq.l #3,%d1
	cmp.l %d2,%d1
	jcc .L120
.L133:
	move.l 26(%sp),%a2
	clr.w %d6
	move.b (%a2,%d1.l),%d6
.L114:
	move.l %d0,%d1
	addq.l #4,%d1
	cmp.l %d2,%d1
	jcc .L122
	move.l 26(%sp),%a2
	move.b (%a2,%d1.l),25(%sp)
.L115:
	move.b %d3,14(%a0)
	addq.l #5,%d0
	move.l %d0,10(%a0)
	lsl.w #8,%d5
	clr.w %d0
	move.b 30(%sp),%d0
	or.w %d0,%d5
	move.w %d5,2(%a1)
	move.w %d6,%d1
	lsl.w #8,%d1
	clr.w %d0
	move.b 25(%sp),%d0
	or.w %d0,%d1
	move.w %d1,4(%a1)
.L128:
	movem.l (%sp)+,#1148
	addq.l #8,%sp
	rts
.L100:
	move.l 2(%a0),%a2
	move.b %d5,(%a2,%d0.l)
	moveq #14,%d4
	add.l %a0,%d4
	move.b 14(%a0),%d3
	jra .L102
.L105:
	move.w #1,(%a1)
	clr.b 25(%sp)
	clr.w %d6
	clr.b 30(%sp)
	clr.b 31(%sp)
	clr.w %d5
	move.l 2(%a0),26(%sp)
	tst.b %d1
	jne .L127
.L107:
	cmp.l %d2,%d4
	jcc .L116
	move.l 26(%sp),%a2
	move.b 31(%sp),(%a2,%d4.l)
.L110:
	move.l %d0,%d1
	addq.l #2,%d1
	cmp.l %d2,%d1
	jcc .L118
.L129:
	move.l 26(%sp),%a2
	move.b 30(%sp),(%a2,%d1.l)
.L112:
	move.l %d0,%d1
	addq.l #3,%d1
	cmp.l %d2,%d1
	jcc .L119
.L130:
	move.l 26(%sp),%a2
	move.b %d6,(%a2,%d1.l)
.L113:
	move.l %d0,%d1
	addq.l #4,%d1
	cmp.l %d2,%d1
	jcc .L122
.L131:
	move.l 26(%sp),%a2
	move.b 25(%sp),(%a2,%d1.l)
	move.b %d3,14(%a0)
	addq.l #5,%d0
	move.l %d0,10(%a0)
	lsl.w #8,%d5
	clr.w %d0
	move.b 30(%sp),%d0
	or.w %d0,%d5
	move.w %d5,2(%a1)
	move.w %d6,%d1
	lsl.w #8,%d1
	clr.w %d0
	move.b 25(%sp),%d0
	or.w %d0,%d1
	move.w %d1,4(%a1)
	jra .L128
.L116:
	clr.b %d3
	move.l %d0,%d1
	addq.l #2,%d1
	cmp.l %d2,%d1
	jcs .L129
.L118:
	clr.b %d3
	move.l %d0,%d1
	addq.l #3,%d1
	cmp.l %d2,%d1
	jcs .L130
.L119:
	clr.b %d3
	move.l %d0,%d1
	addq.l #4,%d1
	cmp.l %d2,%d1
	jcs .L131
.L122:
	clr.b %d3
	move.b %d3,14(%a0)
	addq.l #5,%d0
	move.l %d0,10(%a0)
	lsl.w #8,%d5
	clr.w %d0
	move.b 30(%sp),%d0
	or.w %d0,%d5
	move.w %d5,2(%a1)
	move.w %d6,%d1
	lsl.w #8,%d1
	clr.w %d0
	move.b 25(%sp),%d0
	or.w %d0,%d1
	move.w %d1,4(%a1)
	jra .L128
.L126:
	clr.b %d3
	move.l %d0,%d1
	addq.l #2,%d1
	cmp.l %d2,%d1
	jcs .L132
.L117:
	clr.b %d3
	move.l %d0,%d1
	addq.l #3,%d1
	cmp.l %d2,%d1
	jcs .L133
.L120:
	clr.b %d3
	jra .L114
	.size	f__RINvMs2_NtCs37asqw1WrNC_9ami_rules5stateNtB6_4Tape5maybeNtNtB8_4walk4SpotNvB2_4spotEB8_, .-f__RINvMs2_NtCs37asqw1WrNC_9ami_rules5stateNtB6_4Tape5maybeNtNtB8_4walk4SpotNvB2_4spotEB8_
	.section	.text.f__RNvNtCs6myXnTnIVG7_10ami_screen7pointer14vertical_blank,"ax",@progbits
	.align	2
	.type	f__RNvNtCs6myXnTnIVG7_10ami_screen7pointer14vertical_blank, @function
f__RNvNtCs6myXnTnIVG7_10ami_screen7pointer14vertical_blank:
	movem.l #12320,-(%sp)
.L135:
	move.l g__RNvNtCsfjgNGBocIIh_11ami_machine5input1X_0,%a1
	move.l g__RNvNtCsfjgNGBocIIh_11ami_machine5input1Y_0,%d0
	move.b g__RNvNtCs6myXnTnIVG7_10ami_screen7pointer3HOT_0,%d2
	lea (128,%a1),%a1
	and.w #255,%d2
	move.w %a1,%d1
	sub.w %d2,%d1
	move.b g__RNvNtCs6myXnTnIVG7_10ami_screen7pointer3HOT_1,%d2
	add.w #44,%d0
	and.w #255,%d2
	sub.w %d2,%d0
	move.w %d0,%a0
	lea (16,%a0),%a0
	move.l g__RNvNtCs6myXnTnIVG7_10ami_screen7pointer6SPRITE_0,%a2
	move.w %d0,%d2
	lsl.w #8,%d2
	move.w %d2,%d3
	move.w %d1,%d2
	lsr.w #1,%d2
	or.w %d3,%d2
	move.w %d2,(%a2)
	lsr.w #6,%d0
	and.w #1020,%d0
	move.w %a0,%d2
	lsl.w #8,%d2
	or.w %d2,%d0
	and.w #1,%d1
	or.w %d1,%d0
	move.w %a0,%d1
	lsr.w #7,%d1
	and.w #510,%d1
	or.w %d1,%d0
	move.w %d0,2(%a2)
	movem.l (%sp)+,#1036
	rts
	.size	f__RNvNtCs6myXnTnIVG7_10ami_screen7pointer14vertical_blank, .-f__RNvNtCs6myXnTnIVG7_10ami_screen7pointer14vertical_blank
	.section	.text.f__RNvNtNtCsiy52m76iS2k_17compiler_builtins3int19specialized_div_rem11u64_div_rem,"ax",@progbits
	.align	2
	.type	f__RNvNtNtCsiy52m76iS2k_17compiler_builtins3int19specialized_div_rem11u64_div_rem, @function
f__RNvNtNtCsiy52m76iS2k_17compiler_builtins3int19specialized_div_rem11u64_div_rem:
	lea (-32,%sp),%sp
	movem.l #16172,-(%sp)
	move.l 72(%sp),%a2
	move.l 76(%sp),%d2
	move.l 80(%sp),%d3
	move.l 84(%sp),%d4
	move.l 88(%sp),%d5
.L138:
	move.l %d2,%d7
	moveq #0,%d6
	move.l %d5,52(%sp)
	move.l %d4,%a5
	sub.l %a4,%a4
	tst.l %d5
	jeq .L139
	cmp.w #0,%a4
	jne .L139
	cmp.w #0,%a5
	jne .L139
	move.l %d3,56(%sp)
	move.l %d6,%d0
	or.l %d7,%d0
	jne .L181
	move.l %d5,-(%sp)
	move.l %d3,-(%sp)
	jsr __udivsi3
	addq.l #8,%sp
	move.l %d0,%a5
	sub.l %a4,%a4
	move.l %d5,-(%sp)
	move.l %d3,-(%sp)
	jsr __umodsi3
	addq.l #8,%sp
	move.l %d0,%d3
	moveq #0,%d2
.L142:
	move.l %a4,(%a2)
	move.l %a5,4(%a2)
	move.l %d2,8(%a2)
	move.l %d3,12(%a2)
	movem.l (%sp)+,#13564
	lea (32,%sp),%sp
	rts
.L139:
	move.l %d6,%d1
	or.l %d7,%d1
	jeq .L161
	move.l %d2,%d0
	move.l %d3,%d1
	sub.l %d5,%d1
	subx.l %d4,%d0
	jcs .L161
	cmp.w #0,%a4
	jne .L189
	cmp.w #0,%a5
	jeq .L162
.L189:
	lea __clzsi2,%a4
	move.l %a5,-(%sp)
	jsr (%a4)
	addq.l #4,%sp
	move.l %d0,48(%sp)
	move.l %d7,-(%sp)
	jsr (%a4)
	addq.l #4,%sp
	move.l 48(%sp),%d1
	sub.l %d0,%d1
	moveq #63,%d0
	and.l %d1,%d0
	move.w #-32,%a0
	add.l %d0,%a0
	cmp.w #0,%a0
	jlt .L144
.L188:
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
.L146:
	move.l %d2,%d0
	move.l %d3,%d1
	sub.l %d7,%d1
	subx.l %d6,%d0
	jmi .L149
	move.l %a1,%d2
	move.l %a0,%d3
	or.l %d3,%d2
	move.l %d2,%a1
	move.l %d4,%d2
	move.l %d5,%d3
	sub.l %d1,%d3
	subx.l %d0,%d2
	jhi .L182
	move.l %d0,%d2
	move.l %d1,%d3
.L149:
	lsr.l #1,%d6
	roxr.l #1,%d7
	move.l %a0,%d0
	lsr.l #1,%d0
	move.l %d0,%a0
	jra .L146
.L181:
	cmp.l 52(%sp),%d7
	jcc .L183
	move.l %d7,-(%sp)
	jsr __clzsi2
	move.l %d0,%d7
	move.l %d5,(%sp)
	jsr __clzsi2
	addq.l #4,%sp
	cmp.l %d0,%d7
	jeq .L184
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
	jlt .L155
	move.l %d5,%d0
	move.l %a1,%d1
	lsl.l %d1,%d0
	move.l %d0,%a4
	sub.l %a5,%a5
	clr.l 44(%sp)
.L157:
	move.l %d2,%d6
	move.l %d3,%d7
	move.l %a4,%d0
	sub.l %a5,%d7
	subx.l %d0,%d6
	jmi .L160
	move.l %a0,%d1
	or.l %d1,44(%sp)
	clr.l %d0
	moveq #-1,%d1
	sub.l %d7,%d1
	subx.l %d6,%d0
	jcc .L185
	move.l %d6,%d2
	move.l %d7,%d3
.L160:
	move.l %a4,%d6
	move.l %a5,%d7
	lsr.l #1,%d6
	roxr.l #1,%d7
	move.l %d6,%a4
	move.l %d7,%a5
	move.l %a0,%d7
	lsr.l #1,%d7
	move.l %d7,%a0
	jra .L157
.L161:
	sub.l %a4,%a4
	sub.l %a5,%a5
	move.l %a4,(%a2)
	move.l %a5,4(%a2)
	move.l %d2,8(%a2)
	move.l %d3,12(%a2)
	movem.l (%sp)+,#13564
	lea (32,%sp),%sp
	rts
.L183:
	cmp.l 52(%sp),%d7
	jeq .L186
	move.l %d5,-(%sp)
	move.l %d7,-(%sp)
	jsr __umodsi3
	addq.l #8,%sp
	move.l %d0,%d6
	move.l %d5,-(%sp)
	move.l %d7,-(%sp)
	jsr __udivsi3
	addq.l #8,%sp
	move.l %d0,%a4
	sub.l %a5,%a5
	cmp.l #65535,52(%sp)
	jls .L153
	move.l %d6,%d2
	move.l 56(%sp),%d3
	move.l %d4,%d6
	move.l %d5,%d7
	sub.l %d3,%d7
	subx.l %d2,%d6
	jhi .L142
	move.l %d5,%d6
	lsr.l #1,%d6
	clr.l 36(%sp)
	clr.l 40(%sp)
	move.l %d4,%d7
	moveq #31,%d0
	lsl.l %d0,%d7
	move.l %d7,36(%sp)
	add.l %d6,36(%sp)
	move.l %d5,%d1
	lsl.l %d0,%d1
	move.l %d1,40(%sp)
	move.l #-2147483648,%a0
	sub.l %a5,%a5
.L158:
	move.l %d2,%d6
	move.l %d3,%d7
	move.l 36(%sp),%d0
	sub.l 40(%sp),%d7
	subx.l %d0,%d6
	move.l %d6,60(%sp)
	move.l %d7,64(%sp)
	tst.l %d6
	jlt .L159
	move.l %a5,%d1
	move.l %a0,%d6
	or.l %d6,%d1
	move.l %d1,%a5
	move.l 60(%sp),%d6
	move.l 64(%sp),%d7
	clr.l %d0
	moveq #-1,%d1
	sub.l %d1,%d7
	subx.l %d0,%d6
	jls .L187
	move.l 60(%sp),%d2
	move.l 64(%sp),%d3
.L159:
	move.l 36(%sp),%d6
	move.l 40(%sp),%d7
	lsr.l #1,%d6
	roxr.l #1,%d7
	move.l %d6,36(%sp)
	move.l %d7,40(%sp)
	move.l %a0,%d7
	lsr.l #1,%d7
	move.l %d7,%a0
	jra .L158
.L162:
	moveq #32,%d0
	move.l %d0,48(%sp)
	lea __clzsi2,%a4
	move.l %d7,-(%sp)
	jsr (%a4)
	addq.l #4,%sp
	move.l 48(%sp),%d1
	sub.l %d0,%d1
	moveq #63,%d0
	and.l %d1,%d0
	move.w #-32,%a0
	add.l %d0,%a0
	cmp.w #0,%a0
	jge .L188
.L144:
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
	jra .L146
.L184:
	move.l #-2147483648,%a0
	moveq #31,%d6
.L155:
	move.l %d5,%d7
	lsr.l #1,%d7
	moveq #31,%d0
	sub.l %d6,%d0
	lsr.l %d0,%d7
	move.l %d4,%d0
	lsl.l %d6,%d0
	move.l %d0,%a4
	add.l %d7,%a4
	move.l %d5,%d1
	lsl.l %d6,%d1
	move.l %d1,%a5
	clr.l 44(%sp)
	jra .L157
.L182:
	move.l %a1,%a5
	sub.l %a4,%a4
	move.l %d0,%d2
	move.l %d1,%d3
	move.l %a4,(%a2)
	move.l %a5,4(%a2)
	move.l %d2,8(%a2)
	move.l %d3,12(%a2)
	movem.l (%sp)+,#13564
	lea (32,%sp),%sp
	rts
.L185:
	move.l %d5,-(%sp)
	move.l %d7,-(%sp)
	jsr __udivsi3
	addq.l #8,%sp
	or.l 44(%sp),%d0
	move.l %d0,%a5
	sub.l %a4,%a4
	move.l %d5,-(%sp)
	move.l %d7,-(%sp)
	jsr __umodsi3
	addq.l #8,%sp
	move.l %d0,%d3
	moveq #0,%d2
	move.l %a4,(%a2)
	move.l %a5,4(%a2)
	move.l %d2,8(%a2)
	move.l %d3,12(%a2)
	movem.l (%sp)+,#13564
	lea (32,%sp),%sp
	rts
.L153:
	move.l %d6,%d4
	swap %d4
	clr.w %d4
	move.l 56(%sp),%d0
	clr.w %d0
	swap %d0
	or.l %d0,%d4
	move.l %d5,-(%sp)
	move.l %d4,-(%sp)
	jsr __umodsi3
	addq.l #8,%sp
	swap %d0
	clr.w %d0
	or.w 58(%sp),%d0
	move.l %d0,52(%sp)
	move.l %d5,-(%sp)
	move.l %d4,-(%sp)
	jsr __udivsi3
	addq.l #8,%sp
	move.l %d0,64(%sp)
	clr.l 60(%sp)
	move.l 60(%sp),%d6
	move.l 64(%sp),%d7
	swap %d6
	swap %d7
	move.w %d7,%d6
	clr.w %d7
	move.l %a4,%d4
	or.l %d6,%d4
	move.l %d5,-(%sp)
	move.l 56(%sp),-(%sp)
	jsr __udivsi3
	addq.l #8,%sp
	move.l %d4,%a4
	or.l %d7,%d0
	move.l %d0,%a5
	move.l %d5,-(%sp)
	move.l 56(%sp),-(%sp)
	jsr __umodsi3
	addq.l #8,%sp
	move.l %d0,%d3
	moveq #0,%d2
	move.l %a4,(%a2)
	move.l %a5,4(%a2)
	move.l %d2,8(%a2)
	move.l %d3,12(%a2)
	movem.l (%sp)+,#13564
	lea (32,%sp),%sp
	rts
.L186:
	move.l %d7,-(%sp)
	move.l %d3,-(%sp)
	jsr __udivsi3
	addq.l #8,%sp
	move.w #1,%a4
	move.l %d0,%a5
	move.l %d7,-(%sp)
	move.l %d3,-(%sp)
	jsr __umodsi3
	addq.l #8,%sp
	move.l %d0,%d3
	moveq #0,%d2
	move.l %a4,(%a2)
	move.l %a5,4(%a2)
	move.l %d2,8(%a2)
	move.l %d3,12(%a2)
	movem.l (%sp)+,#13564
	lea (32,%sp),%sp
	rts
.L187:
	move.l %d5,-(%sp)
	move.l 68(%sp),-(%sp)
	jsr __udivsi3
	addq.l #8,%sp
	move.l %a5,%d1
	or.l %d0,%d1
	move.l %d1,%a5
	move.l %d5,-(%sp)
	move.l 68(%sp),-(%sp)
	jsr __umodsi3
	addq.l #8,%sp
	move.l %d0,%d3
	moveq #0,%d2
	move.l %a4,(%a2)
	move.l %a5,4(%a2)
	move.l %d2,8(%a2)
	move.l %d3,12(%a2)
	movem.l (%sp)+,#13564
	lea (32,%sp),%sp
	rts
	.size	f__RNvNtNtCsiy52m76iS2k_17compiler_builtins3int19specialized_div_rem11u64_div_rem, .-f__RNvNtNtCsiy52m76iS2k_17compiler_builtins3int19specialized_div_rem11u64_div_rem
	.section	.text.unlikely.f__RNvNvNtCs38epWEE32N0_4core5slice20copy_from_slice_impl17len_mismatch_fail.isra.0,"ax",@progbits
	.align	2
	.type	f__RNvNvNtCs38epWEE32N0_4core5slice20copy_from_slice_impl17len_mismatch_fail.isra.0, @function
f__RNvNvNtCs38epWEE32N0_4core5slice20copy_from_slice_impl17len_mismatch_fail.isra.0:
	pea g_anon_c0811bb2c0aea10309c4725b30d63494_6
	jsr f__RNvNtCs38epWEE32N0_4core9panicking9panic_fmt
	.size	f__RNvNvNtCs38epWEE32N0_4core5slice20copy_from_slice_impl17len_mismatch_fail.isra.0, .-f__RNvNvNtCs38epWEE32N0_4core5slice20copy_from_slice_impl17len_mismatch_fail.isra.0
	.section	.text.unlikely.f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0,"ax",@progbits
	.align	2
	.type	f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0, @function
f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0:
	move.l 4(%sp),-(%sp)
	jsr f__RNvNtCs38epWEE32N0_4core9panicking9panic_fmt
	.size	f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0, .-f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0
	.section	.text.f__RINvMs1_NtCs37asqw1WrNC_9ami_rules5stateNtB6_5State4hushNCNvMNtB8_4timeNtB8_4Game4passs_0EB8_.constprop.0,"ax",@progbits
	.align	2
	.type	f__RINvMs1_NtCs37asqw1WrNC_9ami_rules5stateNtB6_5State4hushNCNvMNtB8_4timeNtB8_4Game4passs_0EB8_.constprop.0, @function
f__RINvMs1_NtCs37asqw1WrNC_9ami_rules5stateNtB6_5State4hushNCNvMNtB8_4timeNtB8_4Game4passs_0EB8_.constprop.0:
	subq.l #8,%sp
	move.l %d2,-(%sp)
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2250,%d2
	jeq .L193
	move.w g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+682,10(%sp)
	sne %d0
	neg.b %d0
	and.l #255,%d0
	move.l %d0,6(%sp)
	cmp.b #1,%d2
	jeq .L194
	tst.w g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+698.l
	jne .L235
.L195:
	cmp.b #2,%d2
	jeq .L194
	tst.w g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+714.l
	jne .L236
.L197:
	cmp.b #3,%d2
	jeq .L194
.L243:
	tst.w g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+730.l
	jne .L237
.L198:
	cmp.b #4,%d2
	jeq .L194
	tst.w g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+746.l
	jne .L238
.L199:
	cmp.b #5,%d2
	jeq .L194
	tst.w g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+762.l
	jne .L239
.L200:
	cmp.b #6,%d2
	jeq .L194
.L244:
	tst.w g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+778.l
	jne .L240
.L201:
	cmp.b #7,%d2
	jeq .L194
	tst.w g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+794.l
	jne .L241
.L202:
	cmp.b #8,%d2
	jne .L242
.L194:
	move.b 9(%sp),%d2
.L193:
	move.b %d2,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2250
	move.l (%sp)+,%d2
	addq.l #8,%sp
	rts
.L235:
	pea 16.w
	pea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+688
	move.l 14(%sp),%d0
	lsl.l #4,%d0
	add.l #g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+672,%d0
	move.l %d0,-(%sp)
	jsr memmove
	lea (12,%sp),%sp
	tst.w 10(%sp)
	jeq .L203
	moveq #2,%d1
	move.l %d1,6(%sp)
	jra .L195
.L236:
	pea 16.w
	pea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+704
	move.w 16(%sp),%d0
	ext.l %d0
	lsl.l #4,%d0
	add.l #g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+672,%d0
	move.l %d0,-(%sp)
	jsr memmove
	addq.l #1,18(%sp)
	lea (12,%sp),%sp
	cmp.b #3,%d2
	jne .L243
	jra .L194
.L203:
	moveq #1,%d0
	move.l %d0,6(%sp)
	jra .L195
.L237:
	pea 16.w
	pea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+720
	move.w 16(%sp),%d0
	ext.l %d0
	lsl.l #4,%d0
	add.l #g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+672,%d0
	move.l %d0,-(%sp)
	jsr memmove
	addq.l #1,18(%sp)
	lea (12,%sp),%sp
	jra .L198
.L238:
	pea 16.w
	pea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+736
	move.w 16(%sp),%d0
	ext.l %d0
	lsl.l #4,%d0
	add.l #g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+672,%d0
	move.l %d0,-(%sp)
	jsr memmove
	addq.l #1,18(%sp)
	lea (12,%sp),%sp
	jra .L199
.L239:
	pea 16.w
	pea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+752
	move.w 16(%sp),%d0
	ext.l %d0
	lsl.l #4,%d0
	add.l #g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+672,%d0
	move.l %d0,-(%sp)
	jsr memmove
	addq.l #1,18(%sp)
	lea (12,%sp),%sp
	cmp.b #6,%d2
	jne .L244
	jra .L194
.L240:
	pea 16.w
	pea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+768
	move.w 16(%sp),%d0
	ext.l %d0
	lsl.l #4,%d0
	add.l #g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+672,%d0
	move.l %d0,-(%sp)
	jsr memmove
	addq.l #1,18(%sp)
	lea (12,%sp),%sp
	jra .L201
.L241:
	pea 16.w
	pea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+784
	move.w 16(%sp),%d0
	ext.l %d0
	lsl.l #4,%d0
	add.l #g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+672,%d0
	move.l %d0,-(%sp)
	jsr memmove
	addq.l #1,18(%sp)
	lea (12,%sp),%sp
	cmp.b #8,%d2
	jeq .L194
.L242:
	pea g_anon_fd8ed0b2a9a794b4fb52416f2f786c31_2
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RINvMs1_NtCs37asqw1WrNC_9ami_rules5stateNtB6_5State4hushNCNvMNtB8_4timeNtB8_4Game4passs_0EB8_.constprop.0, .-f__RINvMs1_NtCs37asqw1WrNC_9ami_rules5stateNtB6_5State4hushNCNvMNtB8_4timeNtB8_4Game4passs_0EB8_.constprop.0
	.section	.text.f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill, @function
f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill:
	subq.l #4,%sp
	movem.l #14368,-(%sp)
.L246:
	move.w 26(%sp),%d0
	muls.w #110,%d0
	move.l %d0,%a2
	add.l #g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+800,%a2
	move.l 96(%a2),%d2
	tst.b 107(%a2)
	jeq .L249
	clr.b 107(%a2)
	btst #0,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2253
	jne .L305
.L249:
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2250,%d3
	jeq .L252
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+676,16(%sp)
	cmp.l 16(%sp),%d2
	sne %d4
	neg.b %d4
	and.l #255,%d4
	cmp.b #1,%d3
	jeq .L253
	cmp.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+692.l,%d2
	jne .L306
.L254:
	cmp.b #2,%d3
	jeq .L253
	cmp.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+708.l,%d2
	jne .L307
.L256:
	cmp.b #3,%d3
	jeq .L253
.L321:
	cmp.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+724.l,%d2
	jeq .L257
	pea 16.w
	pea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+720
	move.w %d4,%d0
	ext.l %d0
	lsl.l #4,%d0
	add.l #g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+672,%d0
	move.l %d0,-(%sp)
	jsr memmove
	addq.l #1,%d4
	lea (12,%sp),%sp
.L257:
	cmp.b #4,%d3
	jeq .L253
	cmp.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+740.l,%d2
	jne .L308
.L258:
	cmp.b #5,%d3
	jeq .L253
	cmp.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+756.l,%d2
	jne .L309
.L259:
	cmp.b #6,%d3
	jeq .L253
.L322:
	cmp.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+772.l,%d2
	jeq .L260
	pea 16.w
	pea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+768
	move.w %d4,%d0
	ext.l %d0
	lsl.l #4,%d0
	add.l #g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+672,%d0
	move.l %d0,-(%sp)
	jsr memmove
	addq.l #1,%d4
	lea (12,%sp),%sp
.L260:
	cmp.b #7,%d3
	jeq .L253
	cmp.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+788.l,%d2
	jeq .L261
	pea 16.w
	pea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+784
	move.w %d4,%d0
	ext.l %d0
	lsl.l #4,%d0
	add.l #g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+672,%d0
	move.l %d0,-(%sp)
	jsr memmove
	addq.l #1,%d4
	lea (12,%sp),%sp
.L261:
	cmp.b #8,%d3
	jne .L310
.L253:
	move.b %d4,%d3
.L252:
	move.b %d3,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2250
	cmp.b #2,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+75.l
	jeq .L262
	cmp.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+66.l,%d2
	jeq .L311
.L262:
	cmp.b #2,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+149.l
	jeq .L263
	cmp.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+140.l,%d2
	jeq .L312
.L263:
	cmp.b #2,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+223.l
	jeq .L264
	cmp.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+214.l,%d2
	jeq .L313
.L264:
	cmp.b #2,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+297.l
	jeq .L265
	cmp.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+288.l,%d2
	jeq .L314
.L265:
	cmp.b #2,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+371.l
	jeq .L266
	cmp.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+362.l,%d2
	jeq .L315
.L266:
	cmp.b #2,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+445.l
	jeq .L267
	cmp.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+436.l,%d2
	jeq .L316
.L267:
	cmp.b #2,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+519.l
	jeq .L268
	cmp.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+510.l,%d2
	jeq .L317
.L268:
	cmp.b #2,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+593.l
	jeq .L269
	cmp.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+584.l,%d2
	jeq .L318
.L269:
	cmp.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2228.l,%d2
	jne .L270
	tst.w g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2240.l
	jeq .L270
	move.l #820,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2240
	clr.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2228
.L270:
	cmp.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2224.l,%d2
	jeq .L319
.L271:
	cmp.b #2,108(%a2)
	jeq .L320
.L272:
.L245:
	movem.l (%sp)+,#1052
	addq.l #4,%sp
	rts
.L320:
	st g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2247
	movem.l (%sp)+,#1052
	addq.l #4,%sp
	rts
.L319:
	clr.w g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2232
	cmp.b #2,108(%a2)
	jne .L245
	jra .L320
.L318:
	move.b #2,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+593
	jra .L269
.L317:
	move.b #2,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+519
	jra .L268
.L312:
	move.b #2,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+149
	jra .L263
.L311:
	move.b #2,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+75
	jra .L262
.L316:
	move.b #2,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+445
	jra .L267
.L315:
	move.b #2,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+371
	jra .L266
.L314:
	move.b #2,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+297
	jra .L265
.L313:
	move.b #2,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+223
	jra .L264
.L305:
	cmp.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2254.l,%d2
	jne .L249
	clr.w g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2252
	move.l 96(%a2),%d2
	jra .L249
.L306:
	pea 16.w
	pea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+688
	lsl.l #4,%d4
	add.l #g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+672,%d4
	move.l %d4,-(%sp)
	jsr memmove
	lea (12,%sp),%sp
	cmp.l 16(%sp),%d2
	jeq .L273
	moveq #2,%d4
	jra .L254
.L307:
	pea 16.w
	pea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+704
	move.w %d4,%d0
	ext.l %d0
	lsl.l #4,%d0
	add.l #g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+672,%d0
	move.l %d0,-(%sp)
	jsr memmove
	addq.l #1,%d4
	lea (12,%sp),%sp
	cmp.b #3,%d3
	jne .L321
	jra .L253
.L273:
	moveq #1,%d4
	jra .L254
.L308:
	pea 16.w
	pea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+736
	move.w %d4,%d0
	ext.l %d0
	lsl.l #4,%d0
	add.l #g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+672,%d0
	move.l %d0,-(%sp)
	jsr memmove
	addq.l #1,%d4
	lea (12,%sp),%sp
	jra .L258
.L309:
	pea 16.w
	pea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+752
	move.w %d4,%d0
	ext.l %d0
	lsl.l #4,%d0
	add.l #g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+672,%d0
	move.l %d0,-(%sp)
	jsr memmove
	addq.l #1,%d4
	lea (12,%sp),%sp
	cmp.b #6,%d3
	jne .L322
	jra .L253
.L310:
	pea g_anon_fd8ed0b2a9a794b4fb52416f2f786c31_2
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill, .-f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	.section	.text.f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game11kill_action,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game11kill_action, @function
f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game11kill_action:
	lea (-24,%sp),%sp
	movem.l #14336,-(%sp)
.L324:
	move.w 42(%sp),%d0
	muls.w #110,%d0
	lea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+800,%a0
	move.l 96(%a0,%d0.l),%d1
	lea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME,%a1
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+896,%d3
	jeq .L325
	cmp.l %d1,%d3
	jeq .L325
	cmp.b #1,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+908.l
	jeq .L473
.L325:
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1006,%d4
	jeq .L330
	cmp.l %d1,%d4
	jeq .L330
	cmp.b #1,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1018.l
	jeq .L397
.L330:
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1116,%d2
	jeq .L332
	cmp.l %d1,%d2
	jeq .L332
	cmp.b #1,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1128.l
	jeq .L398
.L332:
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1226,%d2
	jeq .L333
	cmp.l %d1,%d2
	jeq .L333
	cmp.b #1,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1238.l
	jeq .L399
.L333:
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1336,%d2
	jne .L474
.L334:
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1446,%d2
	jeq .L335
	cmp.l %d1,%d2
	jeq .L335
	cmp.b #1,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1458.l
	jne .L335
	move.w #550,%a0
	moveq #5,%d0
.L331:
	lea (%a1,%a0.l),%a0
	cmp.b #7,905(%a0)
	jeq .L327
.L338:
	tst.l 40(%sp)
	jne .L341
.L478:
	cmp.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1006.l,%d2
	jeq .L342
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1116,%d3
	cmp.l %d2,%d3
	jeq .L461
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1226,%d3
	cmp.l %d2,%d3
	jne .L393
	pea 3.w
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1226
	addq.l #4,%sp
.L347:
	move.l %d3,%d2
	cmp.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1336.l,%d3
	jeq .L463
.L374:
	moveq #5,%d0
	cmp.l 40(%sp),%d0
	jne .L376
	cmp.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1556.l,%d2
	jne .L387
	pea 6.w
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1556
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1666,%d3
	addq.l #4,%sp
	cmp.l %d2,%d3
	jeq .L379
.L337:
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2245,%d0
	cmp.b #7,%d0
	jhi .L383
	and.l #255,%d0
	muls.w #74,%d0
	move.l %d0,%a0
	add.l #g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+16,%a0
	cmp.w #2,(%a0)
	jeq .L323
	move.l 24(%a0),%d0
	cmp.l %d2,%d0
	jeq .L421
	tst.l %d0
	jeq .L421
.L323:
	movem.l (%sp)+,#28
	lea (24,%sp),%sp
	rts
.L474:
	cmp.l %d1,%d2
	jeq .L334
	cmp.b #1,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1348.l
	jne .L334
	move.w #440,%a0
	moveq #4,%d0
	lea (%a1,%a0.l),%a0
	cmp.b #7,905(%a0)
	jne .L338
	jra .L327
.L335:
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1556,%d2
	jeq .L336
	cmp.l %d1,%d2
	jeq .L336
	cmp.b #1,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1568.l
	jne .L336
	move.w #660,%a0
	moveq #6,%d0
	lea (%a1,%a0.l),%a0
	cmp.b #7,905(%a0)
	jne .L338
	jra .L327
.L336:
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1666,%d2
	jeq .L337
	cmp.l %d1,%d2
	jeq .L405
	cmp.b #1,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1678.l
	jeq .L475
.L405:
	moveq #0,%d2
	jra .L337
.L421:
	move.w #2,(%a0)
.L384:
	movem.l (%sp)+,#28
	lea (24,%sp),%sp
	rts
.L473:
	cmp.b #7,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+905.l
	jeq .L476
	tst.l 40(%sp)
	jne .L328
	cmp.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1006.l,%d3
	jeq .L477
	cmp.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1116.l,%d3
	jne .L394
.L461:
	pea 2.w
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1116
	addq.l #4,%sp
.L344:
	move.l %d3,%d2
	cmp.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1226.l,%d3
	jeq .L462
.L362:
	moveq #4,%d0
	cmp.l 40(%sp),%d0
	jne .L347
	cmp.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1446.l,%d3
	jeq .L363
	cmp.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1556.l,%d3
	jeq .L467
.L387:
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1666,%d3
.L480:
	cmp.l %d2,%d3
	jne .L337
	jra .L379
.L397:
	move.l %d4,%d2
	move.w #110,%a0
	moveq #1,%d0
	lea (%a1,%a0.l),%a0
	cmp.b #7,905(%a0)
	jne .L338
	jra .L327
.L476:
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1006,%d4
	move.l %d3,%d2
	moveq #0,%d0
.L327:
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1116,12(%sp)
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1226,16(%sp)
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1336,20(%sp)
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1446,24(%sp)
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1556,28(%sp)
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1666,32(%sp)
.L339:
	muls.w #110,%d0
	lea (%a1,%d0.l),%a0
	move.l 900(%a0),%d0
	cmp.l %d1,%d0
	jeq .L405
	tst.l %d0
	jeq .L338
	cmp.l %d3,%d0
	jeq .L406
	cmp.l %d0,%d4
	jeq .L407
	cmp.l 12(%sp),%d0
	jeq .L408
	cmp.l 16(%sp),%d0
	jeq .L409
	cmp.l 20(%sp),%d0
	jeq .L410
	cmp.l 24(%sp),%d0
	jeq .L411
	cmp.l 28(%sp),%d0
	jeq .L412
	cmp.l 32(%sp),%d0
	jne .L338
	lea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+770,%a0
	moveq #7,%d0
.L340:
	cmp.b #7,905(%a0)
	jeq .L339
.L484:
	tst.l 40(%sp)
	jeq .L478
.L341:
	cmp.l %d3,%d2
	jeq .L328
.L348:
	moveq #1,%d0
	cmp.l 40(%sp),%d0
	jeq .L349
.L481:
.L350:
	cmp.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1006.l,%d2
	jeq .L479
.L351:
	moveq #2,%d0
	cmp.l 40(%sp),%d0
	jne .L352
	cmp.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1226.l,%d2
	jeq .L353
	cmp.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1336.l,%d2
	jeq .L464
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1446,%d3
	cmp.l %d2,%d3
	jne .L389
	pea 5.w
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1446
	addq.l #4,%sp
.L378:
	move.l %d3,%d2
	cmp.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1556.l,%d3
	jeq .L466
.L382:
	moveq #7,%d0
	cmp.l 40(%sp),%d0
	jeq .L337
.L487:
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1666,%d3
	jra .L480
.L398:
	move.w #220,%a0
	moveq #2,%d0
	lea (%a1,%a0.l),%a0
	cmp.b #7,905(%a0)
	jne .L338
	jra .L327
.L399:
	move.w #330,%a0
	moveq #3,%d0
	lea (%a1,%a0.l),%a0
	cmp.b #7,905(%a0)
	jne .L338
	jra .L327
.L328:
	clr.l -(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+896
	addq.l #4,%sp
	move.l %d3,%d2
	moveq #1,%d0
	cmp.l 40(%sp),%d0
	jne .L481
.L349:
	cmp.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1116.l,%d2
	jeq .L357
	cmp.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1226.l,%d2
	jeq .L482
	cmp.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1336.l,%d2
	jne .L391
.L464:
	pea 4.w
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1336
	addq.l #4,%sp
.L376:
	cmp.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1446.l,%d2
	jeq .L483
.L377:
	moveq #6,%d0
	cmp.l 40(%sp),%d0
	jne .L418
	cmp.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1666.l,%d2
	jne .L337
	move.l %d2,%d3
.L379:
	pea 7.w
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1666
	addq.l #4,%sp
	move.l %d3,%d2
	jra .L337
.L406:
	lea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME,%a0
	moveq #0,%d0
	cmp.b #7,905(%a0)
	jeq .L339
	jra .L484
.L407:
	lea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+110,%a0
	moveq #1,%d0
	cmp.b #7,905(%a0)
	jeq .L339
	jra .L484
.L408:
	lea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+220,%a0
	moveq #2,%d0
	cmp.b #7,905(%a0)
	jeq .L339
	jra .L484
.L409:
	lea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+330,%a0
	moveq #3,%d0
	cmp.b #7,905(%a0)
	jeq .L339
	jra .L484
.L410:
	lea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+440,%a0
	moveq #4,%d0
	cmp.b #7,905(%a0)
	jeq .L339
	jra .L484
.L411:
	lea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+550,%a0
	moveq #5,%d0
	cmp.b #7,905(%a0)
	jeq .L339
	jra .L484
.L412:
	lea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+660,%a0
	moveq #6,%d0
	cmp.b #7,905(%a0)
	jeq .L339
	jra .L484
.L393:
	cmp.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1336.l,%d2
	jne .L376
.L463:
	move.l #f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill,%d4
.L392:
	pea 4.w
	move.l %d4,%a0
	jsr (%a0)
	clr.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1336
	addq.l #4,%sp
	jra .L374
.L342:
	pea 1.w
	move.l #f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill,%d4
	move.l %d4,%a0
	jsr (%a0)
	clr.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1006
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1116,%d3
	addq.l #4,%sp
	cmp.l %d2,%d3
	jne .L345
	pea 2.w
	move.l %d4,%a0
	jsr (%a0)
	clr.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1116
	addq.l #4,%sp
	move.l %d3,%d2
	cmp.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1226.l,%d3
	jne .L362
	jra .L462
.L475:
	move.w #770,%a0
	moveq #7,%d0
	lea (%a1,%a0.l),%a0
	cmp.b #7,905(%a0)
	jne .L338
	jra .L327
.L479:
	pea 1.w
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1006
	addq.l #4,%sp
	jra .L351
.L391:
	cmp.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1446.l,%d2
	jne .L370
.L465:
	pea 5.w
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1446
	addq.l #4,%sp
.L418:
	move.l %d2,%d3
	move.l %d3,%d2
	cmp.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1556.l,%d3
	jne .L382
	jra .L466
.L482:
	pea 3.w
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1226
	addq.l #4,%sp
	move.l %d2,%d3
	move.l %d3,%d2
	cmp.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1336.l,%d3
	jne .L374
	jra .L463
.L345:
	move.l %d2,%d3
	cmp.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1226.l,%d2
	jne .L347
	pea 3.w
	move.l %d4,%a0
	jsr (%a0)
	clr.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1226
	addq.l #4,%sp
	move.l %d3,%d2
	jra .L362
.L477:
	pea 1.w
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1006
	addq.l #4,%sp
	cmp.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1116.l,%d3
	jeq .L461
	jra .L394
.L352:
	cmp.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1116.l,%d2
	jeq .L485
.L360:
	moveq #3,%d0
	cmp.l 40(%sp),%d0
	jne .L486
	cmp.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1336.l,%d2
	jeq .L369
	cmp.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1446.l,%d2
	jeq .L465
.L370:
	cmp.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1556.l,%d2
	jne .L387
.L467:
	pea 6.w
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1556
	addq.l #4,%sp
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1666,%d3
	jra .L480
.L394:
	cmp.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1226.l,%d3
	jne .L347
.L462:
	move.l #f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill,%d4
	pea 3.w
	move.l %d4,%a0
	jsr (%a0)
	clr.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1226
	addq.l #4,%sp
	move.l %d3,%d2
	jra .L362
.L389:
	cmp.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1556.l,%d2
	jne .L387
.L466:
	move.l #f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill,%d4
.L390:
	pea 6.w
	move.l %d4,%a0
	jsr (%a0)
	clr.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1556
	addq.l #4,%sp
	moveq #7,%d0
	cmp.l 40(%sp),%d0
	jeq .L337
	jra .L487
.L353:
	pea 3.w
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1226
	addq.l #4,%sp
	cmp.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1336.l,%d2
	jeq .L464
	jra .L391
.L363:
	pea 5.w
	lea f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill,%a0
	jsr (%a0)
	clr.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1446
	addq.l #4,%sp
	cmp.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1556.l,%d3
	jne .L387
	pea 6.w
	lea f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill,%a0
	jsr (%a0)
	clr.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1556
	addq.l #4,%sp
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1666,%d3
	jra .L480
.L369:
	pea 4.w
	move.l #f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill,%d4
	move.l %d4,%a0
	jsr (%a0)
	clr.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1336
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1446,%d3
	addq.l #4,%sp
	cmp.l %d2,%d3
	jne .L488
	pea 5.w
	move.l %d4,%a0
	jsr (%a0)
	clr.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1446
	addq.l #4,%sp
	move.l %d3,%d2
	cmp.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1556.l,%d3
	jne .L382
	jra .L466
.L357:
	pea 2.w
	move.l #f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill,%d4
	move.l %d4,%a0
	jsr (%a0)
	clr.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1116
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1226,%d3
	addq.l #4,%sp
	cmp.l %d2,%d3
	jne .L489
	pea 3.w
	move.l %d4,%a0
	jsr (%a0)
	clr.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1226
	addq.l #4,%sp
	move.l %d3,%d2
	cmp.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1336.l,%d3
	jne .L374
	jra .L463
.L488:
	cmp.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1556.l,%d2
	jeq .L390
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1666,%d3
	jra .L480
.L489:
	cmp.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1336.l,%d2
	jeq .L392
	cmp.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1446.l,%d2
	jne .L377
	jra .L483
.L485:
	pea 2.w
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1116
	addq.l #4,%sp
	jra .L360
.L486:
	move.l %d2,%d3
	move.l %d3,%d2
	cmp.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1226.l,%d3
	jne .L362
	jra .L462
.L483:
	pea 5.w
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1446
	addq.l #4,%sp
	jra .L377
.L383:
	pea g_anon_d825db205e52b3f851f00c13ac097570_33
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game11kill_action, .-f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game11kill_action
	.section	.text.f__RNvMNtCs6myXnTnIVG7_10ami_screen6copperNtB2_4List3new,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs6myXnTnIVG7_10ami_screen6copperNtB2_4List3new, @function
f__RNvMNtCs6myXnTnIVG7_10ami_screen6copperNtB2_4List3new:
	subq.l #8,%sp
	move.l %a2,-(%sp)
	move.l %d2,-(%sp)
	move.l 24(%sp),%a0
	move.l 36(%sp),%d0
.L491:
	move.l 8(%a0),%d1
	move.l 4(%a0),%a1
	sub.l %d1,%a1
	cmp.w #479,%a1
	jls .L492
	move.l (%a0),%a1
	move.l %d1,%d2
	add.l #480,%d2
	move.l %d2,8(%a0)
	cmp.w #0,%a1
	jeq .L492
	lea (%a1,%d1.l),%a2
	move.w #142,(%a2)
	move.w #11393,2(%a2)
	move.w #144,4(%a2)
	move.w #11457,6(%a2)
	move.w #260,8(%a2)
	move.w #36,10(%a2)
	move.w #256,12(%a2)
	move.w #512,14(%a2)
	move.l 32(%sp),%d1
	clr.w %d1
	swap %d1
	move.w #288,16(%a2)
	move.w %d1,18(%a2)
	move.w #290,20(%a2)
	move.w 34(%sp),22(%a2)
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
	move.l 28(%sp),%a0
	move.l 16(%a0),12(%sp)
	move.l 12(%a0),8(%sp)
	move.l 8(%sp),-(%sp)
	move.l 16(%sp),-(%sp)
	jsr __mulsi3
	addq.l #8,%sp
	add.w #-40,%d0
	move.w #264,420(%a2)
	move.w %d0,422(%a2)
	move.w #266,424(%a2)
	move.w %d0,426(%a2)
	tst.l 8(%sp)
	jeq .L498
	move.l 28(%sp),%a0
	move.l (%a0),%d0
	move.w #224,428(%a2)
	move.l %d0,%d1
	clr.w %d1
	swap %d1
	move.w %d1,430(%a2)
	move.w #226,432(%a2)
	move.w %d0,434(%a2)
	moveq #1,%d1
	cmp.l 8(%sp),%d1
	jeq .L512
	move.w #228,436(%a2)
	move.l 12(%sp),%d1
	add.l %d0,%d1
	move.l %d1,%d2
	clr.w %d2
	swap %d2
	move.w %d2,438(%a2)
	move.w #230,440(%a2)
	move.w %d1,442(%a2)
	moveq #2,%d1
	cmp.l 8(%sp),%d1
	jeq .L499
	move.l 12(%sp),%a0
	add.l %a0,%a0
	move.l %d0,%d1
	add.l %a0,%d1
	move.w #232,444(%a2)
	move.l %d1,%d2
	clr.w %d2
	swap %d2
	move.w %d2,446(%a2)
	move.w #234,448(%a2)
	move.w %d1,450(%a2)
	moveq #3,%d1
	cmp.l 8(%sp),%d1
	jeq .L500
	move.l 12(%sp),%d1
	lea (%a0,%d1.l),%a1
	add.l %d0,%a1
	move.w #236,452(%a2)
	move.l %a1,%d1
	clr.w %d1
	swap %d1
	move.w %d1,454(%a2)
	move.w #238,456(%a2)
	move.w %a1,458(%a2)
	moveq #4,%d2
	cmp.l 8(%sp),%d2
	jeq .L501
	move.l %a0,%d1
	add.l %a0,%d1
	add.l %d1,%d0
	move.w #240,460(%a2)
	move.l %d0,%d1
	clr.w %d1
	swap %d1
	move.w %d1,462(%a2)
	move.w #242,464(%a2)
	move.w %d0,466(%a2)
	moveq #21,%d1
	not.b %d1
	moveq #5,%d0
	cmp.l 8(%sp),%d0
	jne .L513
.L493:
	move.l %d1,%d0
	add.l %d0,%d0
	lea (%a2,%d0.l),%a0
	move.w #-7167,(%a0)
	move.w #-256,2(%a0)
	move.w 10(%sp),%d0
	moveq #12,%d2
	lsl.w %d2,%d0
	or.w #512,%d0
	move.w #256,4(%a0)
	move.w %d0,6(%a0)
	move.w #-1,8(%a0)
	move.w #-2,10(%a0)
	move.l 20(%sp),%a0
	move.l %a2,(%a0)
	move.l #240,4(%a0)
	addq.l #6,%d1
	move.l %d1,8(%a0)
	move.l #40,12(%a0)
	move.l #140,16(%a0)
	moveq #104,%d0
	move.l %d0,20(%a0)
.L495:
.L490:
	move.l (%sp)+,%d2
	move.l (%sp)+,%a2
	addq.l #8,%sp
	rts
.L492:
	move.l 20(%sp),%a0
	clr.l (%a0)
	move.l (%sp)+,%d2
	move.l (%sp)+,%a2
	addq.l #8,%sp
	rts
.L498:
	moveq #41,%d1
	not.b %d1
	move.l %d1,%d0
	add.l %d0,%d0
	lea (%a2,%d0.l),%a0
	move.w #-7167,(%a0)
	move.w #-256,2(%a0)
	move.w 10(%sp),%d0
	moveq #12,%d2
	lsl.w %d2,%d0
	or.w #512,%d0
	move.w #256,4(%a0)
	move.w %d0,6(%a0)
	move.w #-1,8(%a0)
	move.w #-2,10(%a0)
	move.l 20(%sp),%a0
	move.l %a2,(%a0)
	move.l #240,4(%a0)
	addq.l #6,%d1
	move.l %d1,8(%a0)
	move.l #40,12(%a0)
	move.l #140,16(%a0)
	moveq #104,%d0
	move.l %d0,20(%a0)
	jra .L490
.L512:
	moveq #37,%d1
	not.b %d1
	move.l %d1,%d0
	add.l %d0,%d0
	lea (%a2,%d0.l),%a0
	move.w #-7167,(%a0)
	move.w #-256,2(%a0)
	move.w 10(%sp),%d0
	moveq #12,%d2
	lsl.w %d2,%d0
	or.w #512,%d0
	move.w #256,4(%a0)
	move.w %d0,6(%a0)
	move.w #-1,8(%a0)
	move.w #-2,10(%a0)
	move.l 20(%sp),%a0
	move.l %a2,(%a0)
	move.l #240,4(%a0)
	addq.l #6,%d1
	move.l %d1,8(%a0)
	move.l #40,12(%a0)
	move.l #140,16(%a0)
	moveq #104,%d0
	move.l %d0,20(%a0)
	jra .L490
.L501:
	moveq #25,%d1
	not.b %d1
	move.l %d1,%d0
	add.l %d0,%d0
	lea (%a2,%d0.l),%a0
	move.w #-7167,(%a0)
	move.w #-256,2(%a0)
	move.w 10(%sp),%d0
	moveq #12,%d2
	lsl.w %d2,%d0
	or.w #512,%d0
	move.w #256,4(%a0)
	move.w %d0,6(%a0)
	move.w #-1,8(%a0)
	move.w #-2,10(%a0)
	move.l 20(%sp),%a0
	move.l %a2,(%a0)
	move.l #240,4(%a0)
	addq.l #6,%d1
	move.l %d1,8(%a0)
	move.l #40,12(%a0)
	move.l #140,16(%a0)
	moveq #104,%d0
	move.l %d0,20(%a0)
	jra .L490
.L499:
	moveq #33,%d1
	not.b %d1
	move.l %d1,%d0
	add.l %d0,%d0
	lea (%a2,%d0.l),%a0
	move.w #-7167,(%a0)
	move.w #-256,2(%a0)
	move.w 10(%sp),%d0
	moveq #12,%d2
	lsl.w %d2,%d0
	or.w #512,%d0
	move.w #256,4(%a0)
	move.w %d0,6(%a0)
	move.w #-1,8(%a0)
	move.w #-2,10(%a0)
	move.l 20(%sp),%a0
	move.l %a2,(%a0)
	move.l #240,4(%a0)
	addq.l #6,%d1
	move.l %d1,8(%a0)
	move.l #40,12(%a0)
	move.l #140,16(%a0)
	moveq #104,%d0
	move.l %d0,20(%a0)
	jra .L490
.L500:
	moveq #29,%d1
	not.b %d1
	move.l %d1,%d0
	add.l %d0,%d0
	lea (%a2,%d0.l),%a0
	move.w #-7167,(%a0)
	move.w #-256,2(%a0)
	move.w 10(%sp),%d0
	moveq #12,%d2
	lsl.w %d2,%d0
	or.w #512,%d0
	move.w #256,4(%a0)
	move.w %d0,6(%a0)
	move.w #-1,8(%a0)
	move.w #-2,10(%a0)
	move.l 20(%sp),%a0
	move.l %a2,(%a0)
	move.l #240,4(%a0)
	addq.l #6,%d1
	move.l %d1,8(%a0)
	move.l #40,12(%a0)
	move.l #140,16(%a0)
	moveq #104,%d0
	move.l %d0,20(%a0)
	jra .L490
.L513:
	move.l %a0,%d0
	add.l %a1,%d0
	move.w #244,468(%a2)
	move.l %d0,%d1
	clr.w %d1
	swap %d1
	move.w %d1,470(%a2)
	move.w #246,472(%a2)
	move.w %d0,474(%a2)
	moveq #6,%d1
	cmp.l 8(%sp),%d1
	jne .L496
	move.w #-7167,476(%a2)
	move.w #-256,478(%a2)
	pea g_anon_367d78c339233e87842cdedf560eaf26_8
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L496:
	add.l 12(%sp),%d0
	clr.w %d0
	swap %d0
	move.w #248,476(%a2)
	move.w %d0,478(%a2)
	pea g_anon_367d78c339233e87842cdedf560eaf26_8
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCs6myXnTnIVG7_10ami_screen6copperNtB2_4List3new, .-f__RNvMNtCs6myXnTnIVG7_10ami_screen6copperNtB2_4List3new
	.section	.text.f__RNvMs0_NtCs37asqw1WrNC_9ami_rules4walkNtB5_3Map3rim,"ax",@progbits
	.align	2
	.type	f__RNvMs0_NtCs37asqw1WrNC_9ami_rules4walkNtB5_3Map3rim, @function
f__RNvMs0_NtCs37asqw1WrNC_9ami_rules4walkNtB5_3Map3rim:
	movem.l #16160,-(%sp)
	move.l 32(%sp),%a2
	move.l 36(%sp),%a0
.L515:
	move.l 40(%sp),%d0
	lsl.l #3,%d0
	add.l 24(%a0),%d0
	move.l (%a0),%a1
	move.l 4(%a0),%d1
	cmp.l %d0,%d1
	jls .L516
	move.l %d0,%a0
	addq.l #1,%a0
	cmp.l %d1,%a0
	jcc .L516
	move.b (%a1,%d0.l),%d7
	move.b (%a1,%a0.l),%d6
	move.l %d0,%d2
	addq.l #2,%d2
	cmp.l %d1,%d2
	jcc .L516
	move.l %d0,%a0
	addq.l #3,%a0
	cmp.l %d1,%a0
	jcc .L516
	move.b (%a1,%d2.l),%d5
	move.b (%a1,%a0.l),%d4
	addq.l #2,%d2
	cmp.l %d1,%d2
	jcc .L516
	addq.l #2,%a0
	cmp.l %d1,%a0
	jcc .L516
	move.b (%a1,%d2.l),%d3
	move.b (%a1,%a0.l),%d2
	addq.l #1,%a0
	cmp.l %d1,%a0
	jcc .L516
	addq.l #7,%d0
	cmp.l %d1,%d0
	jcc .L516
	clr.w %d1
	move.b (%a1,%a0.l),%d1
	lsl.w #8,%d1
	move.b (%a1,%d0.l),%d0
	and.w #255,%d0
	lsl.w #8,%d7
	and.w #255,%d6
	or.w %d6,%d7
	move.w %d7,(%a2)
	lsl.w #8,%d5
	and.w #255,%d4
	or.w %d4,%d5
	move.w %d5,2(%a2)
	lsl.w #8,%d3
	and.w #255,%d2
	or.w %d2,%d3
	move.w %d3,4(%a2)
	or.w %d0,%d1
	move.w %d1,6(%a2)
	movem.l (%sp)+,#1276
	rts
.L516:
	pea g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_1
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMs0_NtCs37asqw1WrNC_9ami_rules4walkNtB5_3Map3rim, .-f__RNvMs0_NtCs37asqw1WrNC_9ami_rules4walkNtB5_3Map3rim
	.section	.text.f__RNvMs0_NtCs37asqw1WrNC_9ami_rules4walkNtB5_3Map2on,"ax",@progbits
	.align	2
	.type	f__RNvMs0_NtCs37asqw1WrNC_9ami_rules4walkNtB5_3Map2on, @function
f__RNvMs0_NtCs37asqw1WrNC_9ami_rules4walkNtB5_3Map2on:
	lea (-52,%sp),%sp
	movem.l #16190,-(%sp)
	move.l 104(%sp),84(%sp)
	move.l 108(%sp),76(%sp)
.L521:
	move.l 100(%sp),%a0
	move.b 32(%a0),75(%sp)
	move.l 4(%a0),%a6
	jne .L522
	cmp.w #0,%a6
	jeq .L562
.L524:
	move.l 100(%sp),%a0
	move.l 28(%a0),%d3
	jne .L537
	clr.b %d0
.L536:
.L520:
	movem.l (%sp)+,#31996
	lea (52,%sp),%sp
	rts
.L522:
	move.l 100(%sp),%a1
	move.l (%a1),%a4
	move.w 86(%sp),%a0
	move.l %a0,66(%sp)
	move.w 78(%sp),%a1
	move.l %a1,70(%sp)
	clr.b 53(%sp)
	move.w #4,%a1
	clr.l 46(%sp)
.L525:
	cmp.l %a1,%a6
	jls .L526
	move.b (%a4,%a1.l),%d1
	moveq #0,%d7
	move.b %d1,%d7
	lea (2,%a1),%a0
	move.l %a0,58(%sp)
	move.l %d7,%d0
	add.l %d7,%d0
	move.l %d0,%a5
	add.l %d0,%a5
	lea -2(%a1,%a5.l),%a0
	move.l %a0,%d0
	cmp.l %a6,%a0
	jcc .L528
	moveq #1,%d2
	or.l %d0,%d2
	cmp.l %a6,%d2
	jcc .L528
	add.l %a5,%a1
	cmp.l %a6,%a1
	jcc .L528
	addq.l #3,%a0
	cmp.l %a6,%a0
	jcc .L528
	tst.b %d1
	jne .L563
.L530:
	addq.b #1,53(%sp)
	move.l 58(%sp),%a1
	add.l %a5,%a1
	move.b 75(%sp),%d2
	cmp.b 53(%sp),%d2
	jne .L525
.L564:
.L532:
	move.b (%a4),%d1
	and.b #31,%d1
	and.l #255,%d1
	moveq #-1,%d0
	lsl.l %d1,%d0
	move.l %d0,%d1
	not.l %d1
	and.l 46(%sp),%d1
	jeq .L524
	and.l 46(%sp),%d0
	jne .L524
.L547:
	moveq #1,%d0
	movem.l (%sp)+,#31996
	lea (52,%sp),%sp
	rts
.L563:
	clr.w %d1
	move.b (%a4,%a1.l),%d1
	lsl.w #8,%d1
	clr.w %d3
	move.b (%a4,%a0.l),%d3
	or.w %d3,%d1
	clr.w %d5
	move.b (%a4,%d0.l),%d5
	lsl.w #8,%d5
	clr.w %d0
	move.b (%a4,%d2.l),%d0
	or.w %d0,%d5
	move.b 53(%sp),%d2
	and.l #31,%d2
	move.l %d2,62(%sp)
	move.l 58(%sp),%d2
	moveq #0,%d6
	move.w %d5,%a3
	move.l %a5,80(%sp)
	move.l %d7,%a5
	move.l 76(%sp),%d7
.L531:
	addq.l #1,%d6
	cmp.l %a6,%d2
	jcc .L528
	moveq #1,%d0
	or.l %d2,%d0
	cmp.l %a6,%d0
	jcc .L528
	move.b (%a4,%d2.l),%d4
	move.b (%a4,%d0.l),%d0
	move.l %d2,%a0
	addq.l #2,%a0
	cmp.l %a6,%a0
	jcc .L528
	addq.l #1,%a0
	cmp.l %a6,%a0
	jcc .L528
	lsl.w #8,%d4
	and.w #255,%d0
	or.w %d0,%d4
	clr.w %d3
	move.b 2(%a4,%d2.l),%d3
	lsl.w #8,%d3
	clr.w %d0
	move.b 3(%a4,%d2.l),%d0
	or.w %d0,%d3
	cmp.w %d7,%d1
	sgt %d0
	cmp.w %d7,%d3
	sgt %d5
	cmp.b %d5,%d0
	jeq .L533
	move.w %a3,%a3
	move.w %d1,%a2
	move.w %d3,%a0
	move.l %a0,%d5
	sub.l %a2,%d5
	move.l %d5,-(%sp)
	move.l 70(%sp),%d0
	sub.l %a3,%d0
	move.l %d0,-(%sp)
	jsr __mulsi3
	addq.l #8,%sp
	move.l %d0,54(%sp)
	move.w %d4,%a0
	move.l 70(%sp),%a1
	sub.l %a2,%a1
	move.l %a1,-(%sp)
	sub.l %a3,%a0
	move.l %a0,-(%sp)
	jsr __mulsi3
	addq.l #8,%sp
	tst.l %d5
	jle .L534
	cmp.l 54(%sp),%d0
	sgt %d0
	neg.b %d0
	and.l #255,%d0
	move.l 62(%sp),%d5
	lsl.l %d5,%d0
	eor.l %d0,46(%sp)
.L533:
	addq.l #4,%d2
	cmp.l %a5,%d6
	jeq .L559
	move.w %d3,%d1
	move.w %d4,%a3
	jra .L531
.L534:
	cmp.l 54(%sp),%d0
	slt %d0
	neg.b %d0
	and.l #255,%d0
	move.l 62(%sp),%d5
	lsl.l %d5,%d0
	eor.l %d0,46(%sp)
	jra .L533
.L559:
	move.l 80(%sp),%a5
	addq.b #1,53(%sp)
	move.l 58(%sp),%a1
	add.l %a5,%a1
	move.b 75(%sp),%d2
	cmp.b 53(%sp),%d2
	jne .L525
	jra .L564
.L537:
	move.w 86(%sp),%a1
	move.l %a1,58(%sp)
	move.w 78(%sp),%a0
	move.l %a0,62(%sp)
	addq.l #3,%a0
	move.l %a0,54(%sp)
	move.l 62(%sp),%a1
	subq.l #3,%a1
	move.l %a1,66(%sp)
	move.l 58(%sp),%d5
	addq.l #3,%d5
	move.l 58(%sp),%d6
	subq.l #3,%d6
	moveq #0,%d2
	moveq #88,%d7
	add.l %sp,%d7
	lea f__RNvMs0_NtCs37asqw1WrNC_9ami_rules4walkNtB5_3Map3rim,%a6
	move.l 100(%sp),%d4
.L538:
	move.l %d2,-(%sp)
	move.l %d4,-(%sp)
	move.l %d7,-(%sp)
	jsr (%a6)
	move.w 104(%sp),%a2
	move.w 100(%sp),%a3
	move.l %a2,%d0
	lea (12,%sp),%sp
	cmp.l %a2,%a3
	jge .L540
	move.l %a3,%d0
.L540:
	cmp.l %d0,%d5
	jlt .L539
	move.l %a2,%d0
	cmp.l %a2,%a3
	jle .L541
	move.l %a3,%d0
.L541:
	cmp.l %d0,%d6
	jgt .L539
	move.w 94(%sp),%a4
	move.w 90(%sp),%a5
	move.l %a4,%d0
	cmp.l %a4,%a5
	jge .L542
	move.l %a5,%d0
.L542:
	cmp.l 54(%sp),%d0
	jgt .L539
	move.l %a4,%d0
	cmp.l %a4,%a5
	jle .L543
	move.l %a5,%d0
.L543:
	cmp.l 66(%sp),%d0
	jlt .L539
	move.l %a2,%d0
	sub.l %a3,%d0
	move.l %d0,50(%sp)
	move.l %a4,%d1
	sub.l %a5,%d1
	move.l %d1,46(%sp)
	move.l %d1,-(%sp)
	move.l 62(%sp),%d0
	sub.l %a3,%d0
	move.l %d0,-(%sp)
	jsr __mulsi3
	addq.l #8,%sp
	move.l %d0,70(%sp)
	move.l 50(%sp),-(%sp)
	move.l %a5,%d1
	sub.l 66(%sp),%d1
	move.l %d1,-(%sp)
	jsr __mulsi3
	addq.l #8,%sp
	move.l 70(%sp),%a0
	add.l %d0,%a0
	cmp.w #0,%a0
	jlt .L565
	tst.l 50(%sp)
	jlt .L566
.L545:
	tst.l 46(%sp)
	jlt .L567
.L546:
	move.l 50(%sp),%d1
	cmp.l 46(%sp),%d1
	jcc .L548
	move.l 46(%sp),%d1
.L548:
	move.l %d1,%d0
	add.l %d1,%d0
	add.l %d1,%d0
	cmp.l %a0,%d0
	jge .L547
.L539:
	addq.l #1,%d2
	cmp.l %d3,%d2
	jne .L538
	clr.b %d0
	jra .L520
.L567:
	move.l %a5,%d1
	sub.l %a4,%d1
	move.l %d1,46(%sp)
	jra .L546
.L566:
	sub.l %a2,%a3
	move.l %a3,50(%sp)
	tst.l 46(%sp)
	jge .L546
	jra .L567
.L565:
	move.l %a0,%d0
	neg.l %d0
	move.l %d0,%a0
	tst.l 50(%sp)
	jge .L545
	jra .L566
.L528:
	pea g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_1
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L526:
	pea g_anon_fd8ed0b2a9a794b4fb52416f2f786c31_1
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L562:
	pea g_anon_fd8ed0b2a9a794b4fb52416f2f786c31_14
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMs0_NtCs37asqw1WrNC_9ami_rules4walkNtB5_3Map2on, .-f__RNvMs0_NtCs37asqw1WrNC_9ami_rules4walkNtB5_3Map2on
	.section	.text.f__RNvMs0_NtCs37asqw1WrNC_9ami_rules4walkNtB5_3Map4free,"ax",@progbits
	.align	2
	.type	f__RNvMs0_NtCs37asqw1WrNC_9ami_rules4walkNtB5_3Map4free, @function
f__RNvMs0_NtCs37asqw1WrNC_9ami_rules4walkNtB5_3Map4free:
	lea (-248,%sp),%sp
	movem.l #16190,-(%sp)
	move.l 300(%sp),66(%sp)
	move.l 304(%sp),70(%sp)
	move.l 308(%sp),%d3
	move.l 312(%sp),%d2
.L569:
	move.w %d3,%a5
	move.w 68(%sp),%a0
	move.l %a0,62(%sp)
	move.l %a5,%d5
	sub.l %a0,%d5
	move.l %d5,46(%sp)
	move.w %d2,%a2
	move.w 72(%sp),%a0
	move.l %a0,58(%sp)
	move.l %a2,%d5
	sub.l %a0,%d5
	move.l %d5,50(%sp)
	tst.l 46(%sp)
	jlt .L653
	move.l 46(%sp),%d1
.L570:
	tst.l 50(%sp)
	jlt .L654
	move.l 50(%sp),%d0
.L571:
	move.l %d1,%d7
	cmp.l %d1,%d0
	jls .L572
	move.l %d0,%d7
.L572:
	moveq #3,%d0
	cmp.l %d7,%d0
	jcs .L655
.L573:
	moveq #1,%d0
.L591:
	movem.l (%sp)+,#31996
	lea (248,%sp),%sp
	rts
.L655:
	lea (164,%sp),%a6
	pea 128.w
	clr.l -(%sp)
	move.l %a6,-(%sp)
	jsr memset
	move.l #16384,180(%sp)
	move.l 308(%sp),%a0
	move.b 32(%a0),87(%sp)
	lea (12,%sp),%sp
	tst.b 75(%sp)
	jeq .L628
	move.w %d3,%d0
	cmp.w 68(%sp),%d3
	jle .L575
	move.w 68(%sp),%d0
.L575:
	move.w %d0,%a0
	subq.l #3,%a0
	move.l %a0,124(%sp)
	move.w %d3,%d0
	cmp.w 68(%sp),%d3
	jge .L576
	move.w 68(%sp),%d0
.L576:
	move.w %d0,%a0
	addq.l #3,%a0
	move.l %a0,76(%sp)
	move.w %d2,%d0
	cmp.w 72(%sp),%d2
	jle .L577
	move.w 72(%sp),%d0
.L577:
	move.w %d0,%a0
	subq.l #3,%a0
	move.l %a0,92(%sp)
	move.w %d2,%d0
	cmp.w 72(%sp),%d2
	jge .L578
	move.w 72(%sp),%d0
.L578:
	move.w %d0,%a0
	addq.l #3,%a0
	move.l %a0,116(%sp)
	move.l 296(%sp),%a1
	move.l 4(%a1),%a4
	move.l (%a1),%a3
	move.l %a5,%d0
	cmp.l 62(%sp),%a5
	jle .L579
	move.l 62(%sp),%d0
.L579:
	subq.l #3,%d0
	move.l %d0,128(%sp)
	cmp.l 62(%sp),%a5
	jge .L580
	move.l 62(%sp),%a5
.L580:
	lea (3,%a5),%a0
	move.l %a0,148(%sp)
	move.l %a2,%d0
	cmp.l 58(%sp),%a2
	jle .L581
	move.l 58(%sp),%d0
.L581:
	subq.l #3,%d0
	move.l %d0,156(%sp)
	cmp.l 58(%sp),%a2
	jge .L582
	move.l 58(%sp),%a2
.L582:
	addq.l #3,%a2
	move.l %a2,152(%sp)
	move.l %d7,%d0
	add.l %d7,%d0
	add.l %d7,%d0
	move.l %d0,160(%sp)
	lea __mulsi3,%a5
	move.l 46(%sp),-(%sp)
	move.l 50(%sp),-(%sp)
	jsr (%a5)
	addq.l #8,%sp
	move.l %d0,%d2
	move.l 50(%sp),-(%sp)
	move.l 54(%sp),-(%sp)
	jsr (%a5)
	addq.l #8,%sp
	add.l %d0,%d2
	move.l %d2,144(%sp)
	move.w #4,%a0
	moveq #2,%d1
	move.l %d1,84(%sp)
	move.l %d7,140(%sp)
	clr.b %d7
	move.l %a3,%a2
	move.l %a4,%a3
	move.l %a5,80(%sp)
.L583:
	cmp.l %a0,%a3
	jls .L584
	move.b (%a2,%a0.l),%d2
	moveq #0,%d0
	move.b %d2,%d0
	move.l %d0,%a5
	lea (2,%a0),%a1
	move.l %a1,54(%sp)
	add.l %a5,%d0
	move.l %d0,%a4
	add.l %d0,%a4
	lea -2(%a0,%a4.l),%a1
	move.l %a1,%d1
	cmp.l %a3,%a1
	jcc .L586
	moveq #1,%d3
	or.l %d1,%d3
	cmp.l %a3,%d3
	jcc .L586
	move.l %a0,%d0
	add.l %a4,%d0
	cmp.l %a3,%d0
	jcc .L586
	lea (3,%a1),%a0
	cmp.l %a3,%a0
	jcc .L586
	tst.b %d2
	jne .L656
.L588:
	addq.b #1,%d7
	move.l 54(%sp),%a0
	add.l %a4,%a0
	cmp.b 75(%sp),%d7
	jne .L583
	move.l 140(%sp),%d7
	move.l 80(%sp),%a5
	moveq #32,%d0
	cmp.l 84(%sp),%d0
	jcs .L618
	moveq #1,%d0
	cmp.l 84(%sp),%d0
	jcc .L573
.L574:
	lea (168,%sp),%a2
	move.l %a2,%a1
	moveq #1,%d1
	move.l 84(%sp),%d3
.L615:
	addq.l #1,%d1
	move.l (%a1),%d2
	lea (-4,%a1),%a0
	addq.l #4,%a1
.L619:
	move.l (%a0),%d0
	cmp.l %d0,%d2
	jge .L622
.L620:
	move.l %d2,(%a0)
	move.l %d0,4(%a0)
	cmp.l %a6,%a0
	jeq .L622
	subq.l #4,%a0
	move.l (%a0),%d0
	cmp.l %d0,%d2
	jlt .L620
.L622:
	cmp.l %d3,%d1
	jne .L615
	move.l 164(%sp),%d3
	moveq #0,%d0
	move.w 86(%sp),%d0
	add.l %d0,%d0
	add.l %d0,%d0
	add.l %d0,%a6
	lea f__RNvMs0_NtCs37asqw1WrNC_9ami_rules4walkNtB5_3Map2on,%a3
	move.l 50(%sp),%d4
	move.l 296(%sp),%d5
	move.l 66(%sp),%d6
	move.l 70(%sp),%a4
.L616:
	move.l %d3,%d2
	move.l (%a2),%d3
	move.l %d7,-(%sp)
	move.l %d3,%d0
	sub.l %d2,%d0
	move.l %d0,-(%sp)
	jsr (%a5)
	addq.l #8,%sp
	cmp.l #65536,%d0
	jgt .L657
.L617:
	addq.l #4,%a2
	cmp.l %a6,%a2
	jeq .L573
	move.l %d3,%d2
	move.l (%a2),%d3
	move.l %d7,-(%sp)
	move.l %d3,%d0
	sub.l %d2,%d0
	move.l %d0,-(%sp)
	jsr (%a5)
	addq.l #8,%sp
	cmp.l #65536,%d0
	jle .L617
	jra .L657
.L654:
	move.l 58(%sp),%d0
	sub.l %a2,%d0
	jra .L571
.L653:
	move.l 62(%sp),%d1
	sub.l %a5,%d1
	jra .L570
.L628:
	moveq #2,%d0
	move.l %d0,84(%sp)
	lea __mulsi3,%a5
	lea (168,%sp),%a2
	move.l %a2,%a1
	moveq #1,%d1
	move.l 84(%sp),%d3
	jra .L615
.L656:
	clr.w %d5
	move.b (%a2,%d0.l),%d5
	lsl.w #8,%d5
	clr.w %d0
	move.b (%a2,%a0.l),%d0
	or.w %d0,%d5
	move.b (%a2,%a1.l),%d1
	and.w #255,%d1
	lsl.w #8,%d1
	clr.w %d0
	move.b (%a2,%d3.l),%d0
	or.w %d0,%d1
	move.l 54(%sp),%d6
	moveq #0,%d4
	move.l %a4,108(%sp)
	move.l 124(%sp),%a4
.L589:
	cmp.l %a3,%d6
	jcc .L586
	moveq #1,%d0
	or.l %d6,%d0
	cmp.l %a3,%d0
	jcc .L586
	move.b (%a2,%d6.l),%d2
	move.b (%a2,%d0.l),%d0
	move.l %d6,%a0
	addq.l #2,%a0
	cmp.l %a3,%a0
	jcc .L586
	addq.l #1,%a0
	cmp.l %a3,%a0
	jcc .L586
	lsl.w #8,%d2
	and.w #255,%d0
	or.w %d0,%d2
	clr.w %d3
	move.b 2(%a2,%d6.l),%d3
	lsl.w #8,%d3
	clr.w %d0
	move.b 3(%a2,%d6.l),%d0
	or.w %d0,%d3
	move.w %d2,%d0
	cmp.w %d2,%d1
	jle .L593
	move.w %d1,%d0
.L593:
	move.w %d0,%a0
	cmp.l %a4,%a0
	jlt .L592
	move.w %d2,%d0
	cmp.w %d2,%d1
	jge .L594
	move.w %d1,%d0
.L594:
	move.w %d0,%a0
	cmp.l 76(%sp),%a0
	jgt .L592
	move.w %d3,%d0
	cmp.w %d3,%d5
	jle .L595
	move.w %d5,%d0
.L595:
	move.w %d0,%a0
	cmp.l 92(%sp),%a0
	jlt .L592
	move.w %d3,%d0
	cmp.w %d3,%d5
	jge .L596
	move.w %d5,%d0
.L596:
	move.w %d0,%a0
	cmp.l 116(%sp),%a0
	jgt .L592
	move.w %d1,%a0
	move.l %a0,88(%sp)
	move.w %d2,%a0
	sub.l 88(%sp),%a0
	move.l %a0,96(%sp)
	move.w %d5,%a1
	move.l %a1,104(%sp)
	move.w %d3,%a0
	sub.l %a1,%a0
	move.l %a0,100(%sp)
	move.l %a0,-(%sp)
	move.l 50(%sp),-(%sp)
	move.l 88(%sp),%a0
	jsr (%a0)
	addq.l #8,%sp
	move.l %d0,112(%sp)
	move.l 96(%sp),-(%sp)
	move.l 54(%sp),-(%sp)
	move.l 88(%sp),%a1
	jsr (%a1)
	addq.l #8,%sp
	move.l %d0,%d5
	cmp.l 112(%sp),%d0
	jeq .L597
	move.l 112(%sp),%d0
	sub.l %d5,%d0
	move.l %d0,120(%sp)
	move.l 104(%sp),%a0
	sub.l 58(%sp),%a0
	move.l %a0,132(%sp)
	move.l 88(%sp),%a1
	sub.l 62(%sp),%a1
	move.l %a1,136(%sp)
	move.l %a1,-(%sp)
	move.l 104(%sp),-(%sp)
	move.l 88(%sp),%a0
	jsr (%a0)
	addq.l #8,%sp
	move.l %d0,100(%sp)
	move.l 132(%sp),-(%sp)
	move.l 100(%sp),-(%sp)
	move.l 88(%sp),%a1
	jsr (%a1)
	addq.l #8,%sp
	tst.l 120(%sp)
	jlt .L658
	move.l 100(%sp),%d5
	sub.l %d0,%d5
	move.l %d5,96(%sp)
	cmp.l 120(%sp),%d5
	jgt .L597
	tst.l %d5
	jlt .L597
	move.l 136(%sp),-(%sp)
	move.l 54(%sp),-(%sp)
	move.l 88(%sp),%a0
	jsr (%a0)
	addq.l #8,%sp
	move.l %d0,%d5
	move.l 132(%sp),-(%sp)
	move.l 50(%sp),-(%sp)
	move.l 88(%sp),%a1
	jsr (%a1)
	addq.l #8,%sp
	sub.l %d0,%d5
.L623:
	tst.l %d5
	jlt .L597
	cmp.l 120(%sp),%d5
	jhi .L597
	cmp.l #65535,120(%sp)
	jhi .L659
.L604:
	moveq #31,%d0
	cmp.l 84(%sp),%d0
	jcs .L606
	move.w 86(%sp),%d0
	ext.l %d0
	add.l %d0,%d0
	move.l %d0,%d5
	add.l %d0,%d5
	move.l 96(%sp),%d0
	moveq #14,%d1
	lsl.l %d1,%d0
	move.l 120(%sp),-(%sp)
	move.l %d0,-(%sp)
	jsr __udivsi3
	addq.l #8,%sp
	lea (164,%sp),%a0
	move.l %d0,(%a0,%d5.l)
.L606:
	addq.l #1,84(%sp)
.L597:
	move.l 128(%sp),%d5
	cmp.l 88(%sp),%d5
	jgt .L592
	move.l 88(%sp),%a0
	cmp.l 148(%sp),%a0
	jgt .L592
	move.l 156(%sp),%d5
	cmp.l 104(%sp),%d5
	jgt .L592
	move.l 104(%sp),%a0
	cmp.l 152(%sp),%a0
	jgt .L592
	move.l 88(%sp),%a1
	sub.l 62(%sp),%a1
	move.l %a1,88(%sp)
	move.l 46(%sp),-(%sp)
	move.l 62(%sp),%d0
	sub.l %a0,%d0
	move.l %d0,-(%sp)
	move.l 88(%sp),%a0
	jsr (%a0)
	addq.l #8,%sp
	move.l %d0,%d5
	move.l 88(%sp),-(%sp)
	move.l 54(%sp),-(%sp)
	move.l 88(%sp),%a1
	jsr (%a1)
	addq.l #8,%sp
	add.l %d0,%d5
	jmi .L660
	cmp.l 160(%sp),%d5
	jgt .L592
.L664:
	tst.l 144(%sp)
	jlt .L661
	move.l 50(%sp),-(%sp)
	move.l 108(%sp),%d0
	sub.l 62(%sp),%d0
	move.l %d0,-(%sp)
	move.l 88(%sp),%a0
	jsr (%a0)
	addq.l #8,%sp
	move.l %d0,%d5
	move.l 88(%sp),-(%sp)
	move.l 50(%sp),-(%sp)
	move.l 88(%sp),%a1
	jsr (%a1)
	addq.l #8,%sp
	add.l %d0,%d5
	jmi .L662
	move.l 144(%sp),%d1
	cmp.l %d1,%d5
	jcc .L607
	move.l %d5,%d1
.L607:
	cmp.l #65535,144(%sp)
	jhi .L630
.L611:
	tst.l 144(%sp)
	jne .L663
	moveq #0,%d1
.L612:
	moveq #31,%d0
	cmp.l 84(%sp),%d0
	jcs .L614
	move.w 86(%sp),%d0
	ext.l %d0
	add.l %d0,%d0
	add.l %d0,%d0
	lea (164,%sp),%a0
	move.l %d1,(%a0,%d0.l)
.L614:
	addq.l #1,84(%sp)
.L592:
	addq.l #1,%d4
	addq.l #4,%d6
	cmp.l %a5,%d4
	jeq .L649
	move.w %d3,%d5
	move.w %d2,%d1
	jra .L589
.L657:
	add.l %d3,%d2
	move.l %d2,%d2
	jpl .L665
	addq.l #1,%d2
.L665:
	asr.l #1,%d2
	move.l %d2,-(%sp)
	move.l %d4,-(%sp)
	jsr (%a5)
	addq.l #8,%sp
	add.l #8192,%d0
	moveq #14,%d1
	lsr.l %d1,%d0
	add.w %a4,%d0
	move.w %d0,-(%sp)
	clr.w -(%sp)
	move.l %d2,-(%sp)
	move.l 54(%sp),-(%sp)
	jsr (%a5)
	addq.l #8,%sp
	add.l #8192,%d0
	moveq #14,%d1
	lsr.l %d1,%d0
	add.w %d6,%d0
	move.w %d0,-(%sp)
	clr.w -(%sp)
	move.l %d5,-(%sp)
	jsr (%a3)
	lea (12,%sp),%sp
	tst.b %d0
	jne .L617
.L618:
	clr.b %d0
	movem.l (%sp)+,#31996
	lea (248,%sp),%sp
	rts
.L649:
	move.l 108(%sp),%a4
	jra .L588
.L658:
	sub.l 100(%sp),%d0
	move.l %d0,96(%sp)
	sub.l 112(%sp),%d5
	move.l %d5,120(%sp)
	tst.l %d0
	jlt .L597
	cmp.l %d0,%d5
	jlt .L597
	move.l 132(%sp),-(%sp)
	move.l 50(%sp),-(%sp)
	move.l 88(%sp),%a0
	jsr (%a0)
	addq.l #8,%sp
	move.l %d0,%d5
	move.l 136(%sp),-(%sp)
	move.l 54(%sp),-(%sp)
	move.l 88(%sp),%a1
	jsr (%a1)
	addq.l #8,%sp
	sub.l %d0,%d5
	jra .L623
.L660:
	neg.l %d5
	cmp.l 160(%sp),%d5
	jgt .L592
	jra .L664
.L659:
	move.l 120(%sp),%d0
	move.l 96(%sp),%d1
.L605:
	lsr.l #1,%d1
	move.l %d0,%a0
	lsr.l #1,%d0
	cmp.l #131071,%a0
	jhi .L605
	move.l %d0,120(%sp)
	move.l %d1,96(%sp)
	jra .L604
.L662:
	moveq #0,%d1
	jra .L607
.L630:
	move.l 144(%sp),%d0
.L610:
	lsr.l #1,%d1
	move.l %d0,%a0
	lsr.l #1,%d0
	cmp.l #131071,%a0
	jhi .L610
	moveq #14,%d5
	lsl.l %d5,%d1
	move.l %d0,-(%sp)
	move.l %d1,-(%sp)
	jsr __udivsi3
	addq.l #8,%sp
	move.l %d0,%d1
	jra .L612
.L663:
	move.l 144(%sp),%d0
	moveq #14,%d5
	lsl.l %d5,%d1
	move.l %d0,-(%sp)
	move.l %d1,-(%sp)
	jsr __udivsi3
	addq.l #8,%sp
	move.l %d0,%d1
	jra .L612
.L661:
	pea g_anon_fd8ed0b2a9a794b4fb52416f2f786c31_38
	jsr f__RNvNtCs38epWEE32N0_4core9panicking9panic_fmt
.L586:
	pea g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_1
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L584:
	pea g_anon_fd8ed0b2a9a794b4fb52416f2f786c31_1
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMs0_NtCs37asqw1WrNC_9ami_rules4walkNtB5_3Map4free, .-f__RNvMs0_NtCs37asqw1WrNC_9ami_rules4walkNtB5_3Map4free
	.section	.text.f__RNvMs0_NtCs37asqw1WrNC_9ami_rules4walkNtB5_3Map7nearest,"ax",@progbits
	.align	2
	.type	f__RNvMs0_NtCs37asqw1WrNC_9ami_rules4walkNtB5_3Map7nearest, @function
f__RNvMs0_NtCs37asqw1WrNC_9ami_rules4walkNtB5_3Map7nearest:
	lea (-40,%sp),%sp
	movem.l #16190,-(%sp)
	move.l 104(%sp),%a0
.L667:
	move.l 92(%sp),%a1
	move.l 28(%a1),50(%sp)
	jeq .L686
	move.w 98(%sp),%a1
	move.l %a1,44(%sp)
	move.w 102(%sp),%a6
	move.b 1(%a0),59(%sp)
	and.b #1,59(%sp)
	move.l 2(%a0),60(%sp)
	move.l 6(%a0),72(%sp)
	move.l 88(%sp),%a0
	move.l 6(%a0),64(%sp)
	move.l 2(%a0),54(%sp)
	move.w 10(%a0),70(%sp)
	move.w 12(%a0),68(%sp)
	moveq #0,%d5
	clr.w 48(%sp)
	lea __mulsi3,%a3
.L669:
	move.l %d5,-(%sp)
	move.l 96(%sp),-(%sp)
	pea 84(%sp)
	jsr f__RNvMs0_NtCs37asqw1WrNC_9ami_rules4walkNtB5_3Map3rim
	move.w 88(%sp),%d7
	move.w 90(%sp),%a5
	move.w %d7,%a4
	move.w 92(%sp),%a0
	move.l %a0,%d3
	sub.l %a4,%d3
	move.w %a5,%a2
	move.w 94(%sp),%a0
	move.l %a0,%d4
	sub.l %a2,%d4
	move.l %d3,-(%sp)
	move.l %d3,-(%sp)
	jsr (%a3)
	addq.l #8,%sp
	move.l %d0,%d2
	move.l %d4,-(%sp)
	move.l %d4,-(%sp)
	jsr (%a3)
	add.l %d0,%d2
	lea (20,%sp),%sp
	jmi .L670
	move.l %d3,-(%sp)
	move.l 48(%sp),%d0
	sub.l %a4,%d0
	move.l %d0,-(%sp)
	jsr (%a3)
	addq.l #8,%sp
	move.l %d0,%d6
	move.l %d4,-(%sp)
	move.l %a6,%d1
	sub.l %a2,%d1
	move.l %d1,-(%sp)
	jsr (%a3)
	addq.l #8,%sp
	add.l %d0,%d6
	jmi .L704
	move.l %d2,%d1
	cmp.l %d2,%d6
	jcc .L671
	move.l %d6,%d1
.L671:
	cmp.l #65535,%d2
	jhi .L674
.L675:
	tst.l %d2
	jne .L677
.L676:
	sub.l 44(%sp),%a4
	sub.l %a6,%a2
	move.l %a4,-(%sp)
	move.l %a4,-(%sp)
	jsr (%a3)
	addq.l #8,%sp
	move.l %d0,%d2
	move.l %a2,-(%sp)
	move.l %a2,-(%sp)
	jsr (%a3)
	addq.l #8,%sp
	add.l %d2,%d0
	tst.b 59(%sp)
	jeq .L678
	cmp.l 60(%sp),%d0
	jeq .L679
	shi %d1
	neg.b %d1
	jeq .L684
.L678:
	tst.w 48(%sp)
	jeq .L689
	cmp.l 54(%sp),%d0
	jeq .L682
	scs %d1
	neg.b %d1
	jeq .L684
.L689:
	move.l %d5,64(%sp)
	move.l %d0,54(%sp)
	move.w %d7,70(%sp)
	move.w %a5,68(%sp)
	move.w #1,48(%sp)
.L681:
.L684:
	addq.l #1,%d5
	cmp.l 50(%sp),%d5
	jne .L669
	move.l 88(%sp),%a0
	move.l 64(%sp),6(%a0)
	move.l 54(%sp),2(%a0)
	move.w 70(%sp),10(%a0)
	move.w 68(%sp),12(%a0)
.L668:
	move.l 88(%sp),%a1
	move.w 48(%sp),(%a1)
	movem.l (%sp)+,#31996
	lea (40,%sp),%sp
	rts
.L674:
	lsr.l #1,%d1
	move.l %d2,%d0
	lsr.l #1,%d2
	cmp.l #131071,%d0
	jhi .L674
.L677:
	moveq #14,%d0
	lsl.l %d0,%d1
	move.l %d2,-(%sp)
	move.l %d1,-(%sp)
	jsr __udivsi3
	addq.l #8,%sp
	move.l %d0,%d2
	move.l %d0,-(%sp)
	move.l %d3,-(%sp)
	jsr (%a3)
	addq.l #8,%sp
	add.l #8192,%d0
	moveq #14,%d1
	lsr.l %d1,%d0
	add.w %d0,%d7
	move.l %d2,-(%sp)
	move.l %d4,-(%sp)
	jsr (%a3)
	addq.l #8,%sp
	add.l #8192,%d0
	moveq #14,%d1
	lsr.l %d1,%d0
	add.w %d0,%a5
	move.w %d7,%a4
	move.w %a5,%a2
	jra .L676
.L704:
	moveq #0,%d1
	jra .L671
.L679:
	cmp.l 72(%sp),%d5
	shi %d1
	neg.b %d1
	jne .L678
	jra .L684
.L682:
	cmp.l 64(%sp),%d5
	scs %d1
	neg.b %d1
	jne .L689
	jra .L684
.L686:
	clr.w 48(%sp)
	move.l 88(%sp),%a1
	move.w 48(%sp),(%a1)
	movem.l (%sp)+,#31996
	lea (40,%sp),%sp
	rts
.L670:
	move.l 88(%sp),%a0
	move.l 64(%sp),6(%a0)
	move.l 54(%sp),2(%a0)
	move.w 70(%sp),10(%a0)
	move.w 68(%sp),12(%a0)
	move.w 48(%sp),(%a0)
	pea g_anon_fd8ed0b2a9a794b4fb52416f2f786c31_38
	jsr f__RNvNtCs38epWEE32N0_4core9panicking9panic_fmt
	.size	f__RNvMs0_NtCs37asqw1WrNC_9ami_rules4walkNtB5_3Map7nearest, .-f__RNvMs0_NtCs37asqw1WrNC_9ami_rules4walkNtB5_3Map7nearest
	.section	.text.f__RNvMs0_NtCs37asqw1WrNC_9ami_rules4walkNtB5_3Map3new,"ax",@progbits
	.align	2
	.type	f__RNvMs0_NtCs37asqw1WrNC_9ami_rules4walkNtB5_3Map3new, @function
f__RNvMs0_NtCs37asqw1WrNC_9ami_rules4walkNtB5_3Map3new:
	movem.l #15408,-(%sp)
	move.l 28(%sp),%a3
	move.l 32(%sp),%a2
	move.l 36(%sp),%d2
.L706:
	moveq #1,%d0
	cmp.l %d2,%d0
	jcc .L714
	move.b (%a2),%d3
	add.b 1(%a2),%d3
	move.l %d2,%d0
	subq.l #2,%d0
	moveq #1,%d1
	cmp.l %d0,%d1
	jcc .L714
	tst.b %d3
	jne .L712
	move.w #4,%a1
.L710:
	moveq #0,%d5
	move.b 2(%a2),%d5
	move.l %d5,%a0
	move.l %a0,%d0
	add.l %a0,%d0
	add.l %d0,%d0
	move.l %d0,%d4
	add.l %a1,%d4
	move.w %a0,%d1
	mulu.w %d5,%d1
	move.l %d1,%d0
	addq.l #1,%d0
	and.w #65534,%d0
	add.l %d4,%d0
	move.b 3(%a2),%d5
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
	movem.l (%sp)+,#3132
	rts
.L712:
	clr.b %d1
	move.w #4,%a1
.L709:
	cmp.l %a1,%d2
	jls .L711
	addq.b #1,%d1
	moveq #0,%d0
	move.b (%a2,%a1.l),%d0
	add.l %d0,%d0
	move.l %d0,%a0
	add.l %d0,%a0
	lea 2(%a1,%a0.l),%a1
	cmp.b %d3,%d1
	jne .L709
	moveq #0,%d5
	move.b 2(%a2),%d5
	move.l %d5,%a0
	move.l %a0,%d0
	add.l %a0,%d0
	add.l %d0,%d0
	move.l %d0,%d4
	add.l %a1,%d4
	move.w %a0,%d1
	mulu.w %d5,%d1
	move.l %d1,%d0
	addq.l #1,%d0
	and.w #65534,%d0
	add.l %d4,%d0
	move.b 3(%a2),%d5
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
	movem.l (%sp)+,#3132
	rts
.L714:
	pea g_anon_d825db205e52b3f851f00c13ac097570_32
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L711:
	pea g_anon_d825db205e52b3f851f00c13ac097570_19
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMs0_NtCs37asqw1WrNC_9ami_rules4walkNtB5_3Map3new, .-f__RNvMs0_NtCs37asqw1WrNC_9ami_rules4walkNtB5_3Map3new
	.section	.text.f__RNvMNtCs37asqw1WrNC_9ami_rules3runNtB2_4Code4dots,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs37asqw1WrNC_9ami_rules3runNtB2_4Code4dots, @function
f__RNvMNtCs37asqw1WrNC_9ami_rules3runNtB2_4Code4dots:
	movem.l #14368,-(%sp)
	move.l 20(%sp),%a1
.L718:
	move.l 8(%a1),%d2
	move.l %d2,%d3
	addq.l #2,%d3
	move.l (%a1),%a2
	move.l 4(%a1),%a0
	cmp.l %d2,%a0
	jls .L719
	move.l %d2,%d1
	addq.l #1,%d1
	cmp.l %a0,%d1
	jcc .L719
	move.b (%a2,%d2.l),%d0
	move.b (%a2,%d1.l),%d1
	move.l %d2,%d4
	addq.l #4,%d4
	move.l %d4,8(%a1)
	cmp.l %d3,%a0
	jls .L719
	addq.l #3,%d2
	cmp.l %a0,%d2
	jcc .L719
	move.w %d0,%d4
	lsl.w #8,%d4
	move.b (%a2,%d3.l),%d3
	and.w #255,%d3
	lsl.w #8,%d3
	move.w %d4,%d0
	add.w #-2048,%d0
	cmp.w #-4097,%d0
	jls .L721
	clr.w %d0
	move.b %d1,%d0
	or.w %d4,%d0
	lsl.w #4,%d0
.L722:
	move.w %d3,%d1
	add.w #-2048,%d1
	cmp.w #-4097,%d1
	jls .L723
	clr.w %d1
	move.b (%a2,%d2.l),%d1
	or.w %d3,%d1
	lsl.w #4,%d1
.L724:
	swap %d0
	clr.w %d0
	move.w %d1,%d0
	movem.l (%sp)+,#1052
	rts
.L723:
	move.w %d3,%d1
	not.w %d1
	moveq #15,%d2
	asr.w %d2,%d1
	add.w #-32768,%d1
	swap %d0
	clr.w %d0
	move.w %d1,%d0
	movem.l (%sp)+,#1052
	rts
.L721:
	move.w %d4,%d0
	not.w %d0
	moveq #15,%d1
	asr.w %d1,%d0
	add.w #-32768,%d0
	jra .L722
.L719:
	pea g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_1
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCs37asqw1WrNC_9ami_rules3runNtB2_4Code4dots, .-f__RNvMNtCs37asqw1WrNC_9ami_rules3runNtB2_4Code4dots
	.section	.text.f__RNvMs0_NtCs37asqw1WrNC_9ami_rules4walkNtB5_3Map6corner_llvm_13124941203074033740,"ax",@progbits
	.align	2
	.type	f__RNvMs0_NtCs37asqw1WrNC_9ami_rules4walkNtB5_3Map6corner_llvm_13124941203074033740, @function
f__RNvMs0_NtCs37asqw1WrNC_9ami_rules4walkNtB5_3Map6corner_llvm_13124941203074033740:
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l 12(%sp),%a0
.L728:
	moveq #0,%d1
	move.b 19(%sp),%d1
	add.l %d1,%d1
	add.l %d1,%d1
	add.l 8(%a0),%d1
	move.l (%a0),%a1
	move.l 4(%a0),%a0
	cmp.l %d1,%a0
	jls .L729
	move.l %d1,%d2
	addq.l #1,%d2
	cmp.l %a0,%d2
	jcc .L729
	move.b (%a1,%d1.l),%d0
	move.b (%a1,%d2.l),%d2
	move.l %d1,%d3
	addq.l #2,%d3
	cmp.l %a0,%d3
	jcc .L729
	addq.l #3,%d1
	cmp.l %a0,%d1
	jcc .L729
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
.L729:
	pea g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_1
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMs0_NtCs37asqw1WrNC_9ami_rules4walkNtB5_3Map6corner_llvm_13124941203074033740, .-f__RNvMs0_NtCs37asqw1WrNC_9ami_rules4walkNtB5_3Map6corner_llvm_13124941203074033740
	.section	.text.f__RNvMs0_NtCs37asqw1WrNC_9ami_rules4walkNtB5_3Map4lead,"ax",@progbits
	.align	2
	.type	f__RNvMs0_NtCs37asqw1WrNC_9ami_rules4walkNtB5_3Map4lead, @function
f__RNvMs0_NtCs37asqw1WrNC_9ami_rules4walkNtB5_3Map4lead:
	lea (-696,%sp),%sp
	movem.l #16190,-(%sp)
	move.l 748(%sp),58(%sp)
	move.l 752(%sp),62(%sp)
	move.l 756(%sp),78(%sp)
	move.l 760(%sp),82(%sp)
.L734:
	move.l 764(%sp),%a0
	move.w #-1,18(%a0)
	move.w #1,6(%a0)
	move.w 80(%sp),8(%a0)
	move.w 84(%sp),10(%a0)
	move.w 84(%sp),-(%sp)
	clr.w -(%sp)
	move.w 84(%sp),-(%sp)
	clr.w -(%sp)
	move.w 72(%sp),-(%sp)
	clr.w -(%sp)
	move.w 72(%sp),-(%sp)
	clr.w -(%sp)
	move.l 760(%sp),-(%sp)
	jsr f__RNvMs0_NtCs37asqw1WrNC_9ami_rules4walkNtB5_3Map4free
	move.b %d0,%d2
	lea (20,%sp),%sp
	jeq .L789
.L733:
	move.b %d2,%d0
	movem.l (%sp)+,#31996
	lea (696,%sp),%sp
	rts
.L789:
	move.l 744(%sp),%a0
	move.l 12(%a0),90(%sp)
	pea 256.w
	clr.l -(%sp)
	pea 236(%sp)
	lea memset,%a3
	jsr (%a3)
	lea (496,%sp),%a2
	pea 256.w
	clr.l -(%sp)
	move.l %a2,-(%sp)
	jsr (%a3)
	pea 128.w
	clr.l -(%sp)
	pea 132(%sp)
	jsr (%a3)
	lea (36,%sp),%sp
	tst.l 90(%sp)
	jeq .L733
	move.l 90(%sp),86(%sp)
	moveq #64,%d0
	cmp.l 90(%sp),%d0
	jcc .L736
	moveq #64,%d1
	move.l %d1,86(%sp)
.L736:
	move.w 60(%sp),%a5
	move.w 64(%sp),%a6
	move.w 80(%sp),%d6
	ext.l %d6
	move.w 84(%sp),%d7
	ext.l %d7
	moveq #0,%d4
	lea __mulsi3,%a4
.L737:
	move.l %d4,-(%sp)
	move.l 748(%sp),-(%sp)
	jsr f__RNvMs0_NtCs37asqw1WrNC_9ami_rules4walkNtB5_3Map6corner_llvm_13124941203074033740
	addq.l #8,%sp
	move.l %d0,%d3
	swap %d3
	ext.l %d3
	move.l %a5,%d1
	sub.l %d3,%d1
	move.w %d0,%a3
	move.l %a6,%d5
	sub.l %a3,%d5
	move.l %d1,-(%sp)
	move.l %d1,-(%sp)
	jsr (%a4)
	addq.l #8,%sp
	move.l %d0,%d2
	move.l %d5,-(%sp)
	move.l %d5,-(%sp)
	jsr (%a4)
	addq.l #8,%sp
	add.l %d0,%d2
	move.l #1073741824,%d1
.L738:
	move.l %d1,%d5
	lsr.l #2,%d1
	cmp.l %d5,%d2
	jcs .L738
	tst.l %d5
	jne .L790
.L739:
	sub.l %d6,%d3
	sub.l %d7,%a3
	move.l %d3,-(%sp)
	move.l %d3,-(%sp)
	jsr (%a4)
	addq.l #8,%sp
	move.l %d0,%d2
	move.l %a3,-(%sp)
	move.l %a3,-(%sp)
	jsr (%a4)
	addq.l #8,%sp
	add.l %d0,%d2
	move.l #1073741824,%d3
.L742:
	move.l %d3,%d1
	lsr.l #2,%d3
	cmp.l %d1,%d2
	jcs .L742
	tst.l %d1
	jne .L791
.L743:
	moveq #0,%d0
	move.w %d4,%d0
	add.l %d0,%d0
	add.l %d0,%d0
	move.l %d5,(%a2,%d0.l)
	lea (228,%sp),%a0
	move.l %d1,(%a0,%d0.l)
	addq.l #1,%d4
	cmp.l 86(%sp),%d4
	jne .L737
	move.l 86(%sp),%d0
	add.l %d0,%d0
	add.l %d0,%d0
	moveq #27,%d1
	not.b %d1
	add.l %sp,%d1
	add.l %d0,%d1
	move.l %d1,50(%sp)
	move.l 744(%sp),%a0
	move.l (%a0),%a3
	move.l 4(%a0),%d6
	move.l 16(%a0),54(%sp)
	move.l 54(%sp),%d2
	add.l %d2,%d2
	move.l 20(%a0),%d0
	sub.l %d2,%d0
	move.l %d0,96(%sp)
	move.l 8(%a0),%a6
	moveq #0,%d7
	sub.l %a6,%a2
	moveq #-1,%d0
	move.l %d0,46(%sp)
	move.l %a2,%a5
.L746:
	move.l 96(%sp),%d3
	add.l %d2,%d3
	move.b %d7,95(%sp)
	lea (164,%sp),%a4
	lea (228,%sp),%a2
	move.l 54(%sp),%d4
	moveq #0,%d5
	lea (1,%a6),%a0
	move.l %a0,66(%sp)
	lea (2,%a6),%a0
	move.l %a0,70(%sp)
	lea (3,%a6),%a0
	move.l %a0,74(%sp)
.L735:
.L747:
	cmp.l %d3,%d6
	jls .L748
	move.l %d3,%d0
	addq.l #1,%d0
	cmp.l %d0,%d6
	jls .L748
	move.l (%a5,%a6.l),%d0
	add.l (%a2),%d0
	moveq #0,%d2
	move.b (%a3,%d3.l),%d2
	lsl.l #8,%d2
	or.b 1(%a3,%d3.l),%d2
	add.l %d0,%d2
	cmp.l 46(%sp),%d2
	jcc .L754
	cmp.l %d7,%d5
	jeq .L751
	cmp.l %d4,%d6
	jls .L792
	cmp.b #-1,(%a3,%d4.l)
	jeq .L754
.L751:
	move.b 100(%sp,%d7.l),%d0
	jne .L756
	cmp.l %a6,%d6
	jls .L748
	cmp.l 66(%sp),%d6
	jls .L748
	move.b (%a3,%a6.l),%d0
	move.b 1(%a3,%a6.l),%d1
	move.w %d1,%a0
	cmp.l 70(%sp),%d6
	jls .L748
	cmp.l 74(%sp),%d6
	jls .L748
	clr.w %d1
	move.b 2(%a3,%a6.l),%d1
	lsl.w #8,%d1
	move.w %d1,44(%sp)
	clr.w %d1
	move.b 3(%a3,%a6.l),%d1
	or.w 44(%sp),%d1
	move.w %d1,-(%sp)
	clr.w -(%sp)
	move.w %d0,%d1
	lsl.w #8,%d1
	move.w %d1,%a1
	move.w %a0,%d0
	clr.w %d1
	move.b %d0,%d1
	move.w %a1,%d0
	or.w %d1,%d0
	move.w %d0,-(%sp)
	clr.w -(%sp)
	move.w 72(%sp),-(%sp)
	clr.w -(%sp)
	move.w 72(%sp),-(%sp)
	clr.w -(%sp)
	move.l 760(%sp),-(%sp)
	jsr f__RNvMs0_NtCs37asqw1WrNC_9ami_rules4walkNtB5_3Map4free
	lea (20,%sp),%sp
	tst.b %d0
	jeq .L759
	move.b #1,100(%sp,%d7.l)
.L758:
	move.b (%a4),%d0
	jeq .L793
	cmp.b #1,%d0
	jeq .L763
.L754:
	addq.l #4,%a2
	addq.l #1,%d5
	addq.l #2,%d3
	addq.l #1,%a4
	addq.l #1,%d4
	cmp.l 50(%sp),%a2
	jne .L747
	addq.l #1,%d7
	addq.l #4,%a6
	move.l 90(%sp),%d0
	add.l %d0,54(%sp)
	cmp.l 86(%sp),%d7
	jeq .L755
	move.l 54(%sp),%d2
	add.l %d2,%d2
	move.l 96(%sp),%d3
	add.l %d2,%d3
	move.b %d7,95(%sp)
	lea (164,%sp),%a4
	lea (228,%sp),%a2
	move.l 54(%sp),%d4
	moveq #0,%d5
	lea (1,%a6),%a0
	move.l %a0,66(%sp)
	lea (2,%a6),%a0
	move.l %a0,70(%sp)
	lea (3,%a6),%a0
	move.l %a0,74(%sp)
	jra .L747
.L793:
	moveq #0,%d1
	not.b %d1
	and.l %d5,%d1
	move.l %d1,-(%sp)
	move.l 748(%sp),-(%sp)
	jsr f__RNvMs0_NtCs37asqw1WrNC_9ami_rules4walkNtB5_3Map6corner_llvm_13124941203074033740
	addq.l #8,%sp
	move.w 84(%sp),-(%sp)
	clr.w -(%sp)
	move.w 84(%sp),-(%sp)
	clr.w -(%sp)
	move.w %d0,-(%sp)
	clr.w -(%sp)
	clr.w %d0
	swap %d0
	move.l %d0,-(%sp)
	move.l 760(%sp),-(%sp)
	jsr f__RNvMs0_NtCs37asqw1WrNC_9ami_rules4walkNtB5_3Map4free
	lea (20,%sp),%sp
	tst.b %d0
	jeq .L794
	move.b #1,(%a4)
.L763:
	move.l 764(%sp),%a0
	move.b 95(%sp),18(%a0)
	move.b %d5,19(%a0)
	move.l %d2,46(%sp)
	jra .L754
.L790:
	move.l %d5,%d0
	moveq #0,%d5
.L741:
	move.l %d5,%d1
	add.l %d0,%d1
	lsr.l #1,%d5
	cmp.l %d2,%d1
	jhi .L740
	add.l %d0,%d5
	sub.l %d1,%d2
.L740:
	lsr.l #2,%d0
	jne .L741
	sub.l %d6,%d3
	sub.l %d7,%a3
	move.l %d3,-(%sp)
	move.l %d3,-(%sp)
	jsr (%a4)
	addq.l #8,%sp
	move.l %d0,%d2
	move.l %a3,-(%sp)
	move.l %a3,-(%sp)
	jsr (%a4)
	addq.l #8,%sp
	add.l %d0,%d2
	move.l #1073741824,%d3
	jra .L742
.L791:
	move.l %d1,%d0
	moveq #0,%d1
.L745:
	move.l %d0,%a0
	add.l %d1,%a0
	lsr.l #1,%d1
	cmp.l %a0,%d2
	jcs .L744
	add.l %d0,%d1
	sub.l %a0,%d2
.L744:
	lsr.l #2,%d0
	jne .L745
	jra .L743
.L756:
	cmp.b #1,%d0
	jne .L754
	jra .L758
.L759:
	move.b #2,100(%sp,%d7.l)
	jra .L754
.L794:
	move.b #2,(%a4)
	jra .L754
.L755:
	moveq #-1,%d1
	cmp.l 46(%sp),%d1
	sne %d2
	neg.b %d2
	move.b %d2,%d0
	movem.l (%sp)+,#31996
	lea (696,%sp),%sp
	rts
.L748:
	pea g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_1
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L792:
	pea g_anon_fd8ed0b2a9a794b4fb52416f2f786c31_12_llvm_13124941203074033740
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMs0_NtCs37asqw1WrNC_9ami_rules4walkNtB5_3Map4lead, .-f__RNvMs0_NtCs37asqw1WrNC_9ami_rules4walkNtB5_3Map4lead
	.section	.text.f__RNvMs0_NtCs37asqw1WrNC_9ami_rules4walkNtB5_3Map5route,"ax",@progbits
	.align	2
	.type	f__RNvMs0_NtCs37asqw1WrNC_9ami_rules4walkNtB5_3Map5route, @function
f__RNvMs0_NtCs37asqw1WrNC_9ami_rules4walkNtB5_3Map5route:
	link.w %a5,#-104
	movem.l #14368,-(%sp)
	move.l 24(%a5),%d3
	move.l 28(%a5),%d4
	move.w 18(%a5),-98(%a5)
	move.w 22(%a5),-94(%a5)
.L796:
	move.l 12(%a5),%a0
	tst.l 4(%a0)
	jeq .L816
	move.l 12(%a5),%a1
	move.l (%a1),%a0
	tst.b (%a0)
	jne .L798
.L801:
	clr.w -20(%a5)
	clr.w -18(%a5)
	clr.w -16(%a5)
	move.w #1,-14(%a5)
	move.w %d3,-12(%a5)
	move.w %d4,-10(%a5)
	clr.w -8(%a5)
	move.w #-1,-2(%a5)
	lea (-20,%a5),%a2
.L799:
	move.l 8(%a5),%a0
	move.l (%a2),(%a0)
	move.l -16(%a5),4(%a0)
	move.l -12(%a5),8(%a0)
	move.l -8(%a5),12(%a0)
	move.l -4(%a5),16(%a0)
	movem.l -120(%a5),#1052
	unlk %a5
	rts
.L798:
	moveq #0,%d0
	move.w 22(%a5),%d0
	move.l %d0,-90(%a5)
	moveq #0,%d2
	move.w 18(%a5),%d2
	move.l %d0,-(%sp)
	move.l %d2,-(%sp)
	move.l 12(%a5),-(%sp)
	lea f__RNvMs0_NtCs37asqw1WrNC_9ami_rules4walkNtB5_3Map2on,%a2
	jsr (%a2)
	lea (12,%sp),%sp
	tst.b %d0
	jeq .L817
	clr.w -90(%a5)
.L800:
	move.w %d4,-(%sp)
	clr.w -(%sp)
	move.w %d3,-(%sp)
	clr.w -(%sp)
	move.l 12(%a5),-(%sp)
	jsr (%a2)
	lea (12,%sp),%sp
	tst.b %d0
	jne .L818
.L808:
	st -85(%a5)
	lea (-20,%a5),%a2
.L802:
	clr.w -68(%a5)
	clr.w -48(%a5)
	pea -68(%a5)
	move.w %d4,-(%sp)
	clr.w -(%sp)
	move.w %d3,-(%sp)
	clr.w -(%sp)
	move.l 12(%a5),-(%sp)
	pea -48(%a5)
	jsr f__RNvMs0_NtCs37asqw1WrNC_9ami_rules4walkNtB5_3Map7nearest
	move.w -48(%a5),%d2
	lea (20,%sp),%sp
	btst #0,%d2
	jeq .L805
	moveq #0,%d0
	move.w -94(%a5),%d0
	move.l %d0,-94(%a5)
	move.w -98(%a5),%d0
	move.l %d0,-98(%a5)
	move.l 12(%a5),-102(%a5)
	move.l %d3,-76(%a5)
	move.l %d4,-72(%a5)
.L806:
	move.l -46(%a5),%d4
	move.l -42(%a5),%d3
	moveq #0,%d1
	move.w -36(%a5),%d1
	moveq #0,%d0
	move.w -38(%a5),%d0
	move.w -90(%a5),-20(%a5)
	move.w -84(%a5),-18(%a5)
	move.w -82(%a5),-16(%a5)
	clr.w -8(%a5)
	move.l %a2,-(%sp)
	move.l %d1,-(%sp)
	move.l %d0,-(%sp)
	move.l -94(%a5),-(%sp)
	move.l -98(%a5),-(%sp)
	move.l -102(%a5),-(%sp)
	jsr f__RNvMs0_NtCs37asqw1WrNC_9ami_rules4walkNtB5_3Map4lead
	lea (24,%sp),%sp
	tst.b %d0
	jne .L799
	move.w -12(%a5),-80(%a5)
	move.w -10(%a5),-78(%a5)
	move.b -1(%a5),-85(%a5)
	move.l %d4,-66(%a5)
	move.l %d3,-62(%a5)
	move.w #1,-68(%a5)
	move.w %d2,-48(%a5)
	pea -68(%a5)
	move.w -70(%a5),-(%sp)
	clr.w -(%sp)
	move.w -74(%a5),-(%sp)
	clr.w -(%sp)
	move.l -102(%a5),-(%sp)
	pea -48(%a5)
	jsr f__RNvMs0_NtCs37asqw1WrNC_9ami_rules4walkNtB5_3Map7nearest
	move.w -48(%a5),%d2
	lea (20,%sp),%sp
	btst #0,%d2
	jne .L806
.L805:
	move.w -90(%a5),-20(%a5)
	move.w -84(%a5),-18(%a5)
	move.w -82(%a5),-16(%a5)
	clr.w -14(%a5)
	move.w -80(%a5),-12(%a5)
	move.w -78(%a5),-10(%a5)
	clr.w -8(%a5)
	st -2(%a5)
	move.b -85(%a5),-1(%a5)
	move.l 8(%a5),%a0
	move.l (%a2),(%a0)
	move.l -16(%a5),4(%a0)
	move.l -12(%a5),8(%a0)
	move.l -8(%a5),12(%a0)
	move.l -4(%a5),16(%a0)
	movem.l -120(%a5),#1052
	unlk %a5
	rts
.L818:
	move.w -90(%a5),-20(%a5)
	move.w -84(%a5),-18(%a5)
	move.w -82(%a5),-16(%a5)
	clr.w -8(%a5)
	lea (-20,%a5),%a2
	move.l %a2,-(%sp)
	move.w %d4,-(%sp)
	clr.w -(%sp)
	move.w %d3,-(%sp)
	clr.w -(%sp)
	move.w -94(%a5),-(%sp)
	clr.w -(%sp)
	move.w -98(%a5),-(%sp)
	clr.w -(%sp)
	move.l 12(%a5),-(%sp)
	jsr f__RNvMs0_NtCs37asqw1WrNC_9ami_rules4walkNtB5_3Map4lead
	lea (24,%sp),%sp
	tst.b %d0
	jne .L799
	move.w -12(%a5),-80(%a5)
	move.w -10(%a5),-78(%a5)
	move.b -1(%a5),-85(%a5)
	jra .L802
.L817:
	clr.w -58(%a5)
	pea -58(%a5)
	move.l -90(%a5),-(%sp)
	move.l %d2,-(%sp)
	move.l 12(%a5),-(%sp)
	pea -34(%a5)
	jsr f__RNvMs0_NtCs37asqw1WrNC_9ami_rules4walkNtB5_3Map7nearest
	lea (20,%sp),%sp
	btst #0,-33(%a5)
	jeq .L801
	move.w -24(%a5),-98(%a5)
	move.w -22(%a5),-94(%a5)
	move.w -94(%a5),-82(%a5)
	move.w -98(%a5),-84(%a5)
	move.w #1,-90(%a5)
	move.w %d4,-(%sp)
	clr.w -(%sp)
	move.w %d3,-(%sp)
	clr.w -(%sp)
	move.l 12(%a5),-(%sp)
	jsr (%a2)
	lea (12,%sp),%sp
	tst.b %d0
	jeq .L808
	jra .L818
.L816:
	pea g_anon_fd8ed0b2a9a794b4fb52416f2f786c31_13
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMs0_NtCs37asqw1WrNC_9ami_rules4walkNtB5_3Map5route, .-f__RNvMs0_NtCs37asqw1WrNC_9ami_rules4walkNtB5_3Map5route
	.section	.text.f__RNCNvMNtCs37asqw1WrNC_9ami_rules4timeNtB6_4Game6besides0_0B6_,"ax",@progbits
	.align	2
	.type	f__RNCNvMNtCs37asqw1WrNC_9ami_rules4timeNtB6_4Game6besides0_0B6_, @function
f__RNCNvMNtCs37asqw1WrNC_9ami_rules4timeNtB6_4Game6besides0_0B6_:
	link.w %a5,#-28
	movem.l #14384,-(%sp)
	move.l 8(%a5),%a2
	move.l 12(%a5),%a0
.L820:
	move.l (%a0),%a1
	move.w 62(%a1),-22(%a5)
	move.w 60(%a1),%d2
	add.w 18(%a5),%d2
	move.l 8(%a0),%a1
	move.w 60(%a1),%d4
	move.w 62(%a1),%d3
	move.w -22(%a5),-(%sp)
	clr.w -(%sp)
	move.w %d2,-(%sp)
	clr.w -(%sp)
	move.w %d3,-(%sp)
	clr.w -(%sp)
	move.w %d4,-(%sp)
	clr.w -(%sp)
	move.l 4(%a0),-(%sp)
	pea -20(%a5)
	jsr f__RNvMs0_NtCs37asqw1WrNC_9ami_rules4walkNtB5_3Map5route
	lea (24,%sp),%sp
	btst #0,-7(%a5)
	jne .L821
	move.w -20(%a5),%d0
	btst #0,-13(%a5)
	jne .L822
	btst #0,%d0
	jne .L840
	move.w %d4,%a1
	sub.w %d2,%a1
	move.w %d3,%a0
	sub.w -22(%a5),%a0
	move.l %a0,%d2
	lea __mulsi3,%a3
	move.l %a1,-(%sp)
	move.l %a1,-(%sp)
	jsr (%a3)
	addq.l #8,%sp
	move.l %d0,-26(%a5)
	move.l %d2,-(%sp)
	move.l %d2,-(%sp)
	jsr (%a3)
	addq.l #8,%sp
	add.l -26(%a5),%d0
	move.l #1073741824,%d2
.L824:
	move.l %d2,%d1
	lsr.l #2,%d2
	cmp.l %d1,%d0
	jcs .L824
	tst.l %d1
	jeq .L825
	move.l %d1,%d2
	moveq #0,%d1
.L827:
	move.l %d2,%a0
	add.l %d1,%a0
	lsr.l #1,%d1
	cmp.l %a0,%d0
	jcs .L826
	add.l %d2,%d1
	sub.l %a0,%d0
.L826:
	lsr.l #2,%d2
	jne .L827
.L825:
	move.w %d4,(%a2)
	move.w %d3,2(%a2)
	move.l %d1,4(%a2)
	movem.l -48(%a5),#3100
	unlk %a5
	rts
.L821:
	move.l -6(%a5),%d4
	clr.w %d4
	swap %d4
	move.w -4(%a5),%d3
	move.w %d4,%a1
	sub.w %d2,%a1
	move.w %d3,%a0
	sub.w -22(%a5),%a0
	move.l %a0,%d2
	lea __mulsi3,%a3
	move.l %a1,-(%sp)
	move.l %a1,-(%sp)
	jsr (%a3)
	addq.l #8,%sp
	move.l %d0,-26(%a5)
	move.l %d2,-(%sp)
	move.l %d2,-(%sp)
	jsr (%a3)
	addq.l #8,%sp
	add.l -26(%a5),%d0
	move.l #1073741824,%d2
	jra .L824
.L822:
	move.l -12(%a5),%d4
	clr.w %d4
	swap %d4
	move.w -10(%a5),%d3
	move.w %d4,%a1
	sub.w %d2,%a1
	move.w %d3,%a0
	sub.w -22(%a5),%a0
	move.l %a0,%d2
	lea __mulsi3,%a3
	move.l %a1,-(%sp)
	move.l %a1,-(%sp)
	jsr (%a3)
	addq.l #8,%sp
	move.l %d0,-26(%a5)
	move.l %d2,-(%sp)
	move.l %d2,-(%sp)
	jsr (%a3)
	addq.l #8,%sp
	add.l -26(%a5),%d0
	move.l #1073741824,%d2
	jra .L824
.L840:
	move.w -18(%a5),%d4
	move.w -16(%a5),%d3
	move.w %d4,%a1
	sub.w %d2,%a1
	move.w %d3,%a0
	sub.w -22(%a5),%a0
	move.l %a0,%d2
	lea __mulsi3,%a3
	move.l %a1,-(%sp)
	move.l %a1,-(%sp)
	jsr (%a3)
	addq.l #8,%sp
	move.l %d0,-26(%a5)
	move.l %d2,-(%sp)
	move.l %d2,-(%sp)
	jsr (%a3)
	addq.l #8,%sp
	add.l -26(%a5),%d0
	move.l #1073741824,%d2
	jra .L824
	.size	f__RNCNvMNtCs37asqw1WrNC_9ami_rules4timeNtB6_4Game6besides0_0B6_, .-f__RNCNvMNtCs37asqw1WrNC_9ami_rules4timeNtB6_4Game6besides0_0B6_
	.section	.text.f__RNvMs_Cs6myXnTnIVG7_10ami_screenNtB4_6Screen4show,"ax",@progbits
	.align	2
	.type	f__RNvMs_Cs6myXnTnIVG7_10ami_screenNtB4_6Screen4show, @function
f__RNvMs_Cs6myXnTnIVG7_10ami_screenNtB4_6Screen4show:
	link.w %a5,#-4
	movem.l #16186,-(%sp)
	move.l 8(%a5),%a3
.L842:
	move.l 68(%a3),%d6
	moveq #1,%d0
	cmp.l %d6,%d0
	jcs .L843
	move.w %d6,%a2
	move.l %a2,%d0
	add.l %a2,%d0
	add.l %d0,%a2
	move.l %a2,%d1
	lsl.l #3,%d1
	lea (%a3,%d1.l),%a2
	move.w %d6,%d0
	muls.w #20,%d0
	move.l 12(%a5),%a4
	add.l %d0,%a4
	move.l 4(%a4),%d4
	cmp.l #320,%d4
	jls .L864
	move.l 16(%a4),%d5
	move.l 12(%a4),%d2
	move.l %d2,-(%sp)
	move.l %d5,-(%sp)
	jsr __mulsi3
	addq.l #8,%sp
	add.w #-42,%d0
	move.l 20(%a2),%a0
	move.l %a0,%d1
	addq.l #1,%d1
	move.l 4(%a2),%d3
	move.l (%a2),-4(%a5)
	cmp.l %d1,%d3
	jls .L850
	move.w 18(%a5),%d7
	neg.w %d7
	and.w #15,%d7
	move.w %d7,%a2
	lsl.w #4,%d7
	move.w %d7,%a1
	add.w %a2,%a1
	move.w #48,%a2
.L854:
	add.l %d1,%d1
	move.l -4(%a5),%a6
	add.l %d1,%a6
	move.w %a1,(%a6)
	lea (3,%a0),%a1
	cmp.l %a1,%d3
	jls .L850
	move.l -4(%a5),%a6
	lea 4(%a6,%d1.l),%a1
	move.w %a2,(%a1)
	lea (5,%a0),%a1
	cmp.l %a1,%d3
	jls .L850
	lea 8(%a6,%d1.l),%a1
	move.w #208,(%a1)
	lea (7,%a0),%a1
	cmp.l %a1,%d3
	jls .L850
	lea 12(%a6,%d1.l),%a1
	move.w %d0,(%a1)
	lea (9,%a0),%a1
	cmp.l %a1,%d3
	jls .L850
	lea 16(%a6,%d1.l),%a1
	move.w %d0,(%a1)
	lea (11,%a0),%a2
	tst.l %d2
	jeq .L849
	move.l (%a4),%d0
	cmp.l #320,%d4
	jls .L852
	moveq #15,%d4
	add.l 16(%a5),%d4
	lsr.l #3,%d4
	and.l #4194302,%d4
	move.l %d0,%a0
	lea -2(%a0,%d4.l),%a0
	move.l %a0,%d0
.L852:
	move.l -4(%a5),%a1
	lea 24(%a1,%d1.l),%a0
	move.l %a2,%d1
	moveq #0,%d4
.L846:
	addq.l #1,%d4
	cmp.l %d1,%d3
	jls .L850
	move.l %d0,%d7
	clr.w %d7
	swap %d7
	move.w %d7,-4(%a0)
	move.l %d1,%a1
	addq.l #2,%a1
	cmp.l %a1,%d3
	jls .L850
	move.w %d0,(%a0)
	addq.l #4,%d1
	addq.l #8,%a0
	add.l %d5,%d0
	cmp.l %d4,%d2
	jne .L846
.L849:
	move.l %d2,%d0
	add.l %d2,%d0
	add.l %d0,%d0
	add.l %d0,%a2
	cmp.l %a2,%d3
	jls .L850
	move.w %d2,%d0
	add.w %d2,%d0
	and.w #-528,%d0
	moveq #12,%d1
	lsl.w %d1,%d2
	and.w #28672,%d2
	or.w %d0,%d2
	or.w #512,%d2
	add.l %a2,%a2
	move.l -4(%a5),%a0
	add.l %a2,%a0
	move.w %d2,(%a0)
	move.l -4(%a5),14676096
	eor.w #1,%d6
	move.l %d6,68(%a3)
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%a0
	move.l (%a0),%d1
.L848:
	move.l (%a0),%d0
	cmp.l %d1,%d0
	jeq .L848
	movem.l -44(%a5),#23804
	unlk %a5
	rts
.L864:
	move.l 16(%a4),%d5
	move.l 12(%a4),%d2
	move.l %d2,-(%sp)
	move.l %d5,-(%sp)
	jsr __mulsi3
	addq.l #8,%sp
	add.w #-40,%d0
	move.l 20(%a2),%a0
	move.l %a0,%d1
	addq.l #1,%d1
	move.l 4(%a2),%d3
	move.l (%a2),-4(%a5)
	cmp.l %d1,%d3
	jls .L850
	move.w #56,%a2
	sub.l %a1,%a1
	jra .L854
.L850:
	pea g_anon_fd8ed0b2a9a794b4fb52416f2f786c31_15_llvm_13124941203074033740
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L843:
	pea g_anon_367d78c339233e87842cdedf560eaf26_10
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMs_Cs6myXnTnIVG7_10ami_screenNtB4_6Screen4show, .-f__RNvMs_Cs6myXnTnIVG7_10ami_screenNtB4_6Screen4show
	.section	.text.f__RNvMs_Cs6myXnTnIVG7_10ami_screenNtB4_6Screen7colours,"ax",@progbits
	.align	2
	.type	f__RNvMs_Cs6myXnTnIVG7_10ami_screenNtB4_6Screen7colours, @function
f__RNvMs_Cs6myXnTnIVG7_10ami_screenNtB4_6Screen7colours:
	move.l %a2,-(%sp)
	move.l %d2,-(%sp)
	move.l 12(%sp),%a2
	move.l 16(%sp),%a0
.L866:
	move.l 68(%a2),%a1
	moveq #1,%d0
	cmp.l %a1,%d0
	jcs .L867
	move.w %a1,%a1
	move.l %a1,%d0
	add.l %a1,%d0
	add.l %a1,%d0
	lsl.l #3,%d0
	add.l %d0,%a2
	move.l 12(%a2),%d0
	move.l 4(%a2),%d2
	move.l %d0,%a1
	add.l %d0,%a1
	add.l (%a2),%a1
	addq.l #2,%a1
	lea (64,%a0),%a2
	moveq #1,%d1
	sub.l %a0,%d1
	add.l %d0,%d1
.L868:
	move.l %a0,%d0
	add.l %d1,%d0
	cmp.l %d2,%d0
	jcc .L869
	moveq #0,%d0
	move.b (%a0),%d0
	lsl.l #8,%d0
	or.b 1(%a0),%d0
	addq.l #2,%a0
	move.w %d0,(%a1)
	addq.l #4,%a1
	cmp.l %a0,%a2
	jne .L868
	move.l (%sp)+,%d2
	move.l (%sp)+,%a2
	rts
.L867:
	pea g_anon_367d78c339233e87842cdedf560eaf26_11
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L869:
	pea g_anon_fd8ed0b2a9a794b4fb52416f2f786c31_15_llvm_13124941203074033740
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMs_Cs6myXnTnIVG7_10ami_screenNtB4_6Screen7colours, .-f__RNvMs_Cs6myXnTnIVG7_10ami_screenNtB4_6Screen7colours
	.section	.text.unlikely.f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0,"ax",@progbits
	.align	2
	.type	f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0, @function
f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0:
	move.l 4(%sp),-(%sp)
	jsr f__RNvNtCs38epWEE32N0_4core9panicking9panic_fmt
	.size	f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0, .-f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0
	.section	.text.f__RNvMs1_NtCs37asqw1WrNC_9ami_rules5stateNtB5_5State3all.constprop.0,"ax",@progbits
	.align	2
	.type	f__RNvMs1_NtCs37asqw1WrNC_9ami_rules5stateNtB5_5State3all.constprop.0, @function
f__RNvMs1_NtCs37asqw1WrNC_9ami_rules5stateNtB5_5State3all.constprop.0:
	lea (-36,%sp),%sp
	movem.l #16190,-(%sp)
	move.l 84(%sp),%a2
	move.l 6(%a2),%d0
	move.l 10(%a2),%a3
	move.l %a3,%d1
	addq.l #1,%d1
	move.w (%a2),%d2
	btst #0,%d2
	jeq .L875
	cmp.l %d0,%a3
	jcc .L1713
	move.l 2(%a2),%a0
	move.b (%a0,%a3.l),g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2245
	move.b 14(%a2),%d6
	move.l %d1,10(%a2)
.L877:
	cmp.l %d0,%d1
	jcs .L880
.L1716:
	clr.b %d6
.L881:
	move.b %d6,14(%a2)
	lea (2,%a3),%a1
	move.l %a1,10(%a2)
	cmp.l %a1,%d0
	jls .L1699
.L888:
	move.l 2(%a2),%a0
	move.b (%a0,%a1.l),g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2247
.L889:
	move.b %d6,14(%a2)
	lea (3,%a3),%a1
	move.l %a1,10(%a2)
	cmp.l %a1,%d0
	jhi .L890
.L1719:
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2244,%d1
	clr.b %d6
.L891:
	move.b %d6,14(%a2)
	addq.l #4,%a3
	move.l %a3,10(%a2)
	tst.b %d1
	sne %d1
	neg.b %d1
	move.b %d1,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2244
	moveq #3,%d0
	cmp.l 92(%sp),%d0
	jcc .L894
	move.l 88(%sp),%a4
	move.b 3(%a4),%d0
	cmp.b #8,%d0
	jhi .L1714
	tst.b %d0
	jeq .L897
	and.l #255,%d0
	mulu.w #74,%d0
	add.l #g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+16,%d0
	move.l %d0,64(%sp)
	lea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+16,%a6
.L899:
	move.l 6(%a2),%d0
	move.l %a3,%d1
	addq.l #1,%d1
	move.l 2(%a2),%a0
	lea (2,%a3),%a1
	move.w (%a2),%d2
	btst #0,%d2
	jeq .L900
	cmp.l %d0,%a3
	jcs .L901
	clr.b %d6
.L902:
	move.b %d6,14(%a2)
	move.l %d1,10(%a2)
	cmp.l %d0,%d1
	jcc .L1662
.L909:
	move.b (%a0,%d1.l),71(%a6)
	move.b %d6,14(%a2)
	move.l %a1,10(%a2)
	move.w 60(%a6),%d1
	move.w 62(%a6),%d2
	move.w %d1,%d3
	lsr.w #8,%d3
.L913:
	cmp.l %d0,%a1
	jcs .L916
.L1722:
	clr.b %d6
.L917:
	lea (3,%a3),%a1
	cmp.l %a1,%d0
	jls .L1420
.L1723:
	move.b (%a0,%a1.l),%d1
.L919:
	lea (4,%a3),%a1
	cmp.l %a1,%d0
	jhi .L922
.L1724:
	move.w %d2,%d4
	lsr.w #8,%d4
	clr.b %d6
.L923:
	lea (5,%a3),%a1
	cmp.l %a1,%d0
	jls .L1423
.L924:
	move.b (%a0,%a1.l),%d2
.L925:
	lea (6,%a3),%a0
	move.b %d6,14(%a2)
	move.l %a0,10(%a2)
	lsl.w #8,%d3
	and.w #255,%d1
	or.w %d1,%d3
	move.w %d3,60(%a6)
	lsl.w #8,%d4
	and.w #255,%d2
	or.w %d2,%d4
	move.w %d4,62(%a6)
	move.l 6(%a2),%a1
	move.l 2(%a2),%a4
	move.l %a3,%d2
	addq.l #7,%d2
	move.w (%a2),%d0
	btst #0,%d0
	jeq .L926
.L1725:
	cmp.l %a0,%a1
	jhi .L927
	clr.b %d6
.L928:
	move.b %d6,14(%a2)
	move.l %d2,10(%a2)
	move.w 64(%a6),%d0
	move.b %d0,%d1
	cmp.l %a1,%d2
	jcs .L935
	lsr.w #8,%d0
	clr.b %d6
.L936:
	lea (8,%a3),%a0
	cmp.l %a0,%a1
	jls .L1426
.L1728:
	move.b (%a4,%a0.l),%d1
.L937:
	lea (9,%a3),%a1
	move.b %d6,14(%a2)
	move.l %a1,10(%a2)
	lsl.w #8,%d0
	and.w #255,%d1
	or.w %d1,%d0
	move.w %d0,64(%a6)
	move.l 66(%a6),%d3
	move.l %d3,%d0
	clr.w %d0
	swap %d0
	lsr.w #8,%d0
	move.l %d3,%d1
	clr.w %d1
	swap %d1
	move.l %d1,%a5
	move.l %d3,%d5
	lsr.l #8,%d5
	move.b %d5,%d2
	move.b %d3,%d4
	move.l 6(%a2),%a0
	move.l 2(%a2),%a4
	move.w (%a2),%d7
	btst #0,%d7
	jeq .L938
.L1729:
	cmp.l %a1,%a0
	jhi .L939
	clr.b %d6
.L940:
	lea (10,%a3),%a1
	cmp.l %a0,%a1
	jcc .L1428
	move.b (%a4,%a1.l),%d1
.L942:
	lea (11,%a3),%a1
	cmp.l %a0,%a1
	jcc .L1429
	move.b (%a4,%a1.l),%d2
.L943:
	lea (12,%a3),%a1
	cmp.l %a0,%a1
	jcc .L1433
	move.b (%a4,%a1.l),%d4
.L944:
	lea (13,%a3),%a1
	move.b %d6,14(%a2)
	move.l %a1,10(%a2)
	lsl.w #8,%d0
	swap %d0
	clr.w %d0
	or.b %d4,%d0
	and.l #255,%d2
	lsl.l #8,%d2
	or.l %d2,%d0
	and.l #255,%d1
	swap %d1
	clr.w %d1
	or.l %d1,%d0
	move.l %d0,66(%a6)
	move.w (%a6),%d3
	cmp.w #2,%d3
	sne %d2
	neg.b %d2
	move.w (%a2),%d1
	and.b #1,%d1
	move.l 6(%a2),%d0
	tst.b %d1
	jeq .L947
.L1730:
	cmp.l %a1,%d0
	jls .L1700
	move.l 2(%a2),%a0
	move.b (%a0,%a1.l),%d2
.L949:
	move.b %d6,14(%a2)
	lea (14,%a3),%a0
	move.l %a0,10(%a2)
	tst.b %d2
	jne .L951
.L1731:
	move.w #2,(%a6)
.L952:
	move.b 59(%a6),%d3
	cmp.b #2,%d3
	sne %d2
	neg.b %d2
	move.w (%a2),%d1
	and.b #1,%d1
	move.l 6(%a2),%d0
	tst.b %d1
	jeq .L1026
.L1733:
	cmp.l %d0,%a0
	jcc .L1701
	move.l 2(%a2),%a1
	move.b (%a1,%a0.l),%d2
.L1028:
	move.b %d6,14(%a2)
	lea (1,%a0),%a3
	move.l %a3,10(%a2)
	tst.b %d2
	jne .L1030
.L1734:
	move.b #2,59(%a6)
.L1031:
	lea (74,%a6),%a6
	cmp.l 64(%sp),%a6
	jne .L899
.L897:
	moveq #6,%d0
	cmp.l 92(%sp),%d0
	jcc .L1073
	move.l 88(%sp),%a4
	move.b 6(%a4),%d2
	jeq .L1074
	lea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+608,%a0
	move.l %a3,%d1
	addq.l #1,%d1
	lea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1680,%a4
	move.l #g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+672,%d3
	and.l #255,%d2
	add.l #g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1679,%d2
.L1085:
	move.l 6(%a2),%a1
	move.w (%a2),%d0
	btst #0,%d0
	jeq .L1715
	cmp.l %a1,%a3
	jcs .L1404
	clr.b %d6
.L1405:
	move.b %d6,14(%a2)
	move.l %d1,10(%a2)
	cmp.l %a1,%d1
	jcs .L1412
	move.b (%a0),%d0
	clr.b %d6
.L1411:
	move.b %d6,14(%a2)
	addq.l #2,%a3
	move.l %a3,10(%a2)
	tst.b %d0
	sne %d0
	neg.b %d0
	move.b %d0,(%a0)
	cmp.l %a4,%d2
	jeq .L1074
.L1698:
.L1084:
	addq.l #1,%a0
	addq.l #2,%d1
	addq.l #1,%a4
	cmp.l %d3,%a0
	jne .L1085
	pea g_anon_fd8ed0b2a9a794b4fb52416f2f786c31_23
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1713:
	clr.b 14(%a2)
	move.l %d1,10(%a2)
	clr.b %d6
	cmp.l %d0,%d1
	jcc .L1716
.L880:
	move.l 2(%a2),%a0
	move.b (%a0,%d1.l),g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2246
	move.b %d6,14(%a2)
	lea (2,%a3),%a1
	move.l %a1,10(%a2)
	cmp.l %a1,%d0
	jhi .L888
	jra .L1699
.L875:
	cmp.l %d0,%a3
	jcs .L878
	clr.b 14(%a2)
	move.l %d1,10(%a2)
	clr.b %d6
	lea (2,%a3),%a1
	cmp.l %d0,%d1
	jcc .L1717
.L882:
	move.l 2(%a2),%a0
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2246,(%a0,%d1.l)
	move.w (%a2),%d1
	move.l 6(%a2),%d0
	move.b %d6,14(%a2)
	move.l %a1,10(%a2)
	btst #0,%d1
	jeq .L1718
	cmp.l %d0,%a1
	jcs .L888
.L1699:
	clr.b %d6
	move.b %d6,14(%a2)
	lea (3,%a3),%a1
	move.l %a1,10(%a2)
	cmp.l %a1,%d0
	jls .L1719
.L890:
	move.l 2(%a2),%a0
	move.b (%a0,%a1.l),%d1
	jra .L891
.L900:
	cmp.l %d0,%a3
	jcc .L1720
	move.b 70(%a6),(%a0,%a3.l)
	move.l 6(%a2),%d0
	move.w (%a2),%d2
	move.b %d6,14(%a2)
	move.l %d1,10(%a2)
	move.l 2(%a2),%a0
	btst #0,%d2
	jeq .L1721
	cmp.l %d0,%d1
	jcs .L909
.L1662:
	clr.b 14(%a2)
	move.l %a1,10(%a2)
	move.w 60(%a6),%d1
	move.w 62(%a6),%d2
	move.w %d1,%d3
	lsr.w #8,%d3
	clr.b %d6
	cmp.l %d0,%a1
	jcc .L1722
.L916:
	clr.w %d3
	move.b (%a0,%a1.l),%d3
	lea (3,%a3),%a1
	cmp.l %a1,%d0
	jhi .L1723
.L1420:
	clr.b %d6
	lea (4,%a3),%a1
	cmp.l %a1,%d0
	jls .L1724
.L922:
	clr.w %d4
	move.b (%a0,%a1.l),%d4
	lea (5,%a3),%a1
	cmp.l %a1,%d0
	jhi .L924
.L1423:
	clr.b %d6
	lea (6,%a3),%a0
	move.b %d6,14(%a2)
	move.l %a0,10(%a2)
	lsl.w #8,%d3
	and.w #255,%d1
	or.w %d1,%d3
	move.w %d3,60(%a6)
	lsl.w #8,%d4
	and.w #255,%d2
	or.w %d2,%d4
	move.w %d4,62(%a6)
	move.l 6(%a2),%a1
	move.l 2(%a2),%a4
	move.l %a3,%d2
	addq.l #7,%d2
	move.w (%a2),%d0
	btst #0,%d0
	jne .L1725
.L926:
	cmp.l %a0,%a1
	jls .L1726
	move.b 72(%a6),(%a4,%a0.l)
	move.l 6(%a2),%a1
	move.l 2(%a2),%a4
	move.w (%a2),%d3
	move.l %d2,10(%a2)
	move.w 64(%a6),%d1
	move.w %d1,%d0
	lsr.w #8,%d0
	btst #0,%d3
	jeq .L1727
	cmp.l %a1,%d2
	jcs .L935
	clr.b %d6
	lea (8,%a3),%a0
	cmp.l %a0,%a1
	jhi .L1728
.L1426:
	clr.b %d6
	lea (9,%a3),%a1
	move.b %d6,14(%a2)
	move.l %a1,10(%a2)
	lsl.w #8,%d0
	and.w #255,%d1
	or.w %d1,%d0
	move.w %d0,64(%a6)
	move.l 66(%a6),%d3
	move.l %d3,%d0
	clr.w %d0
	swap %d0
	lsr.w #8,%d0
	move.l %d3,%d1
	clr.w %d1
	swap %d1
	move.l %d1,%a5
	move.l %d3,%d5
	lsr.l #8,%d5
	move.b %d5,%d2
	move.b %d3,%d4
	move.l 6(%a2),%a0
	move.l 2(%a2),%a4
	move.w (%a2),%d7
	btst #0,%d7
	jne .L1729
.L938:
	cmp.l %a1,%a0
	jls .L1427
	move.b %d0,(%a4,%a1.l)
.L941:
	lea (10,%a3),%a1
	cmp.l %a0,%a1
	jcc .L1431
	move.w %a5,%d7
	move.b %d7,(%a4,%a1.l)
.L945:
	lea (11,%a3),%a1
	cmp.l %a0,%a1
	jcc .L1432
.L1745:
	move.b %d5,(%a4,%a1.l)
.L946:
	lea (12,%a3),%a1
	cmp.l %a0,%a1
	jcc .L1433
	move.b %d3,(%a4,%a1.l)
	lea (13,%a3),%a1
	move.b %d6,14(%a2)
	move.l %a1,10(%a2)
	lsl.w #8,%d0
	swap %d0
	clr.w %d0
	or.b %d4,%d0
	and.l #255,%d2
	lsl.l #8,%d2
	or.l %d2,%d0
	and.l #255,%d1
	swap %d1
	clr.w %d1
	or.l %d1,%d0
	move.l %d0,66(%a6)
	move.w (%a6),%d3
	cmp.w #2,%d3
	sne %d2
	neg.b %d2
	move.w (%a2),%d1
	and.b #1,%d1
	move.l 6(%a2),%d0
	tst.b %d1
	jne .L1730
.L947:
	cmp.l %a1,%d0
	jls .L1700
	move.l 2(%a2),%a0
	move.b %d2,(%a0,%a1.l)
	move.b %d6,14(%a2)
	lea (14,%a3),%a0
	move.l %a0,10(%a2)
	tst.b %d2
	jeq .L1731
.L951:
	cmp.w #2,%d3
	jeq .L1732
	move.l 20(%a6),%d5
	move.l %d5,%d2
	clr.w %d2
	swap %d2
	lsr.w #8,%d2
	move.b %d2,%d7
	move.l %d5,%d3
	clr.w %d3
	swap %d3
	move.l %d5,%d4
	lsr.l #8,%d4
.L954:
	move.l 2(%a2),%a1
	tst.b %d1
	jeq .L955
	cmp.l %d0,%a0
	jcs .L956
	clr.b %d6
.L957:
	lea (15,%a3),%a0
	cmp.l %d0,%a0
	jcc .L1435
	move.b (%a1,%a0.l),%d3
.L959:
	lea (16,%a3),%a0
	cmp.l %d0,%a0
	jcc .L1436
	move.b (%a1,%a0.l),%d4
.L960:
	lea (17,%a3),%a0
	cmp.l %d0,%a0
	jcc .L1440
	move.b (%a1,%a0.l),%d5
.L961:
	lea (18,%a3),%a0
	lsl.w #8,%d2
	swap %d2
	clr.w %d2
	or.b %d5,%d2
	and.l #255,%d4
	lsl.l #8,%d4
	or.l %d4,%d2
	and.l #255,%d3
	swap %d3
	clr.w %d3
	or.l %d3,%d2
	move.l %d2,20(%a6)
	move.l 24(%a6),%d5
	move.l %d5,%d2
	clr.w %d2
	swap %d2
	lsr.w #8,%d2
	move.l %d5,%d3
	clr.w %d3
	swap %d3
	move.l %d3,%a5
	move.b %d3,48(%sp)
	move.l %d5,%d4
	lsr.l #8,%d4
	move.l %d4,%a4
	move.b %d5,%d7
	tst.b %d1
	jeq .L964
.L1749:
	cmp.l %d0,%a0
	jcs .L965
	clr.b %d6
.L966:
	lea (19,%a3),%a0
	cmp.l %d0,%a0
	jcc .L1442
	move.b (%a1,%a0.l),48(%sp)
.L968:
	lea (20,%a3),%a0
	cmp.l %d0,%a0
	jcc .L1443
	move.b (%a1,%a0.l),%d4
.L969:
	lea (21,%a3),%a0
	cmp.l %d0,%a0
	jcc .L1447
	move.b (%a1,%a0.l),%d7
.L970:
	lea (22,%a3),%a0
	lsl.w #8,%d2
	swap %d2
	clr.w %d2
	or.b %d7,%d2
	and.l #255,%d4
	lsl.l #8,%d4
	or.l %d4,%d2
	moveq #0,%d3
	move.b 48(%sp),%d3
	swap %d3
	clr.w %d3
	or.l %d3,%d2
	move.l %d2,24(%a6)
	tst.b %d1
	jeq .L973
.L1750:
	cmp.l %d0,%a0
	jcs .L974
	clr.b %d6
.L975:
	lea (23,%a3),%a0
	cmp.l %d0,%a0
	jcc .L1448
	move.b (%a1,%a0.l),18(%a6)
.L978:
	lea (24,%a3),%a0
	cmp.l %d0,%a0
	jcc .L982
	move.b (%a1,%a0.l),19(%a6)
.L981:
	move.b %d6,14(%a2)
	lea (25,%a3),%a3
	move.l %a3,10(%a2)
	move.l %a6,-(%sp)
	move.l %a2,-(%sp)
	jsr f__RINvMs2_NtCs37asqw1WrNC_9ami_rules5stateNtB6_4Tape5maybeNtNtB8_4walk4SpotNvB2_4spotEB8_
	pea 6(%a6)
	move.l %a2,-(%sp)
	jsr f__RINvMs2_NtCs37asqw1WrNC_9ami_rules5stateNtB6_4Tape5maybeNtNtB8_4walk4SpotNvB2_4spotEB8_
	pea 12(%a6)
	move.l %a2,-(%sp)
	jsr f__RINvMs2_NtCs37asqw1WrNC_9ami_rules5stateNtB6_4Tape5maybeNtNtB8_4walk4SpotNvB2_4spotEB8_
	move.w 28(%a6),%d4
	move.w 30(%a6),%d5
	move.w %d4,%d1
	lsr.w #8,%d1
	move.b %d4,%d3
	move.w (%a2),%d2
	and.b #1,%d2
	move.l 6(%a2),%d0
	move.l 2(%a2),%a1
	move.l 10(%a2),%a0
	move.b 14(%a2),%d6
	lea (24,%sp),%sp
	tst.b %d2
	jeq .L983
	cmp.l %d0,%a0
	jcs .L984
	clr.b %d6
.L985:
	move.l %a0,%d4
	addq.l #1,%d4
	cmp.l %d0,%d4
	jcc .L1451
.L1775:
	move.b (%a1,%d4.l),%d3
.L987:
	move.l %a0,%d4
	addq.l #2,%d4
	cmp.l %d0,%d4
	jcs .L990
.L1776:
	move.w %d5,%d4
	lsr.w #8,%d4
	clr.b %d6
.L991:
	move.l %a0,%d7
	addq.l #3,%d7
	cmp.l %d0,%d7
	jcs .L992
.L1777:
	move.b %d5,%d7
	clr.b %d6
.L993:
	move.l %a0,%d5
	addq.l #4,%d5
	lsl.w #8,%d1
	and.w #255,%d3
	or.w %d3,%d1
	move.w %d1,28(%a6)
	lsl.w #8,%d4
	and.w #255,%d7
	or.w %d7,%d4
	move.w %d4,30(%a6)
	move.w 32(%a6),%d4
	move.w 34(%a6),%a3
	move.w %d4,%d1
	lsr.w #8,%d1
	move.b %d4,%d3
	tst.b %d2
	jeq .L994
	cmp.l %d0,%d5
	jcs .L995
	clr.b %d6
.L996:
	move.l %a0,%d4
	addq.l #5,%d4
	cmp.l %d0,%d4
	jcc .L1456
	move.b (%a1,%d4.l),%d3
.L998:
	move.l %a0,%d4
	addq.l #6,%d4
	cmp.l %d0,%d4
	jcs .L1001
	move.w %a3,%d7
	lsr.w #8,%d7
	clr.b %d6
.L1002:
	move.l %a0,%d4
	addq.l #7,%d4
	cmp.l %d0,%d4
	jcs .L1003
	move.w %a3,%d5
	clr.b %d6
.L1004:
	move.l %a0,%d4
	addq.l #8,%d4
	lsl.w #8,%d1
	and.w #255,%d3
	or.w %d3,%d1
	move.w %d1,32(%a6)
	lsl.w #8,%d7
	and.w #255,%d5
	or.w %d5,%d7
	move.w %d7,34(%a6)
	move.w 36(%a6),%d1
	move.w %d1,%d3
	lsr.w #8,%d3
	move.b %d1,%d5
	tst.b %d2
	jeq .L1005
	cmp.l %d0,%d4
	jcs .L1006
	clr.b %d6
.L1007:
	lea (9,%a0),%a3
	cmp.l %d0,%a3
	jcc .L1461
	move.b (%a1,%a3.l),%d5
.L1009:
	lea (10,%a0),%a3
	lsl.w #8,%d3
	and.w #255,%d5
	or.w %d5,%d3
	move.w %d3,36(%a6)
	move.l 38(%a6),%d5
	cmp.l %d0,%a3
	jcs .L1413
	move.l %d5,%d1
	clr.w %d1
	swap %d1
	lsr.w #8,%d1
	clr.b %d6
.L1012:
	lea (11,%a0),%a3
	cmp.l %d0,%a3
	jcs .L1013
.L1766:
	move.l %d5,%d4
	clr.w %d4
	swap %d4
	move.b %d4,48(%sp)
	clr.b %d6
.L1014:
	lea (12,%a0),%a3
	cmp.l %d0,%a3
	jcs .L1015
.L1767:
	move.l %d5,%d3
	lsr.l #8,%d3
	clr.b %d6
.L1016:
	lea (13,%a0),%a3
	cmp.l %d0,%a3
	jcc .L1465
	move.b (%a1,%a3.l),%d5
.L1018:
	lea (14,%a0),%a3
	lsl.w #8,%d1
	swap %d1
	clr.w %d1
	or.b %d5,%d1
	and.l #255,%d3
	lsl.l #8,%d3
	or.l %d3,%d1
	moveq #0,%d4
	move.b 48(%sp),%d4
	swap %d4
	clr.w %d4
	or.l %d4,%d1
	move.l %d1,38(%a6)
	move.w 42(%a6),%d3
	move.w %d3,%d1
	lsr.w #8,%d1
	move.b %d3,%d4
	tst.b %d2
	jeq .L1021
.L1743:
	cmp.l %d0,%a3
	jcs .L1022
	clr.b %d6
.L1023:
	lea (15,%a0),%a3
	cmp.l %d0,%a3
	jcc .L1468
	move.b (%a1,%a3.l),%d4
.L1025:
	lea (16,%a0),%a0
	move.b %d6,14(%a2)
	move.l %a0,10(%a2)
	lsl.w #8,%d1
	and.w #255,%d4
	or.w %d4,%d1
	move.w %d1,42(%a6)
.L1744:
	move.b 59(%a6),%d3
	cmp.b #2,%d3
	sne %d2
	neg.b %d2
	move.w (%a2),%d1
	and.b #1,%d1
	move.l 6(%a2),%d0
	tst.b %d1
	jne .L1733
.L1026:
	cmp.l %d0,%a0
	jcc .L1701
	move.l 2(%a2),%a1
	move.b %d2,(%a1,%a0.l)
	move.b %d6,14(%a2)
	lea (1,%a0),%a3
	move.l %a3,10(%a2)
	tst.b %d2
	jeq .L1734
.L1030:
	cmp.b #2,%d3
	jeq .L1735
	move.l 46(%a6),%d7
	move.l %d7,%d2
	clr.w %d2
	swap %d2
	lsr.w #8,%d2
	move.w %d2,%a5
	move.l %d7,%d4
	clr.w %d4
	swap %d4
	move.l %d7,%d5
	lsr.l #8,%d5
	move.w %d7,%a4
.L1033:
	move.l 2(%a2),%a1
	tst.b %d1
	jeq .L1034
	cmp.l %d0,%a3
	jcs .L1035
	clr.b %d6
.L1036:
	move.l %a0,%d7
	addq.l #2,%d7
	cmp.l %d0,%d7
	jcc .L1470
	move.b (%a1,%d7.l),%d4
.L1038:
	move.l %a0,%d7
	addq.l #3,%d7
	cmp.l %d0,%d7
	jcc .L1471
.L1771:
	move.b (%a1,%d7.l),%d5
.L1039:
	move.l %a0,%d7
	addq.l #4,%d7
	cmp.l %d0,%d7
	jcc .L1475
	move.b (%a1,%d7.l),%d7
	move.w %d7,%a4
.L1040:
	lea (5,%a0),%a3
	move.l %a3,56(%sp)
	move.b %d6,14(%a2)
	lsl.w #8,%d2
	swap %d2
	clr.w %d2
	move.w %a4,%d7
	or.b %d7,%d2
	and.l #255,%d5
	lsl.l #8,%d5
	or.l %d5,%d2
	and.l #255,%d4
	swap %d4
	clr.w %d4
	or.l %d4,%d2
	move.l %d2,46(%a6)
	move.l 50(%a6),%d5
	move.l %d5,%d2
	clr.w %d2
	swap %d2
	lsr.w #8,%d2
	move.l %d5,%d4
	clr.w %d4
	swap %d4
	move.l %d4,48(%sp)
	move.w %d4,%a5
	move.l %d5,%d7
	lsr.l #8,%d7
	move.l %d7,68(%sp)
	move.b %d7,%d4
	move.w %d5,%a3
	tst.b %d1
	jeq .L1043
.L1746:
	cmp.l 56(%sp),%d0
	jhi .L1044
	clr.b %d6
.L1045:
	move.l %a0,%d5
	addq.l #6,%d5
	cmp.l %d0,%d5
	jcc .L1477
.L1768:
	move.b (%a1,%d5.l),%d5
	move.w %d5,%a5
.L1047:
	move.l %a0,%d5
	addq.l #7,%d5
	cmp.l %d0,%d5
	jcc .L1478
.L1769:
	move.b (%a1,%d5.l),%d4
.L1048:
	move.l %a0,%d5
	addq.l #8,%d5
	cmp.l %d0,%d5
	jcc .L1482
	move.b (%a1,%d5.l),%d5
	move.w %d5,%a3
.L1049:
	lea (9,%a0),%a4
	lsl.w #8,%d2
	swap %d2
	clr.w %d2
	move.w %a3,%d5
	or.b %d5,%d2
	and.l #255,%d4
	lsl.l #8,%d4
	or.l %d4,%d2
	move.w %a5,%d7
	moveq #0,%d5
	move.b %d7,%d5
	swap %d5
	clr.w %d5
	or.l %d5,%d2
	move.l %d2,50(%a6)
	tst.b %d1
	jeq .L1052
.L1747:
	cmp.l %d0,%a4
	jcs .L1053
	clr.b %d6
.L1054:
	lea (10,%a0),%a3
	lea (11,%a0),%a4
	move.w 54(%a6),%d4
	cmp.l %d0,%a3
	jcc .L1057
	tst.b (%a1,%a3.l)
	sne %d3
	neg.b %d3
.L1058:
	move.b %d3,59(%a6)
	cmp.l %d0,%a4
	jcs .L1061
	move.w %d4,%d2
	lsr.w #8,%d2
	clr.b %d6
.L1062:
	lea (12,%a0),%a5
	lsl.w #8,%d2
	lea (13,%a0),%a4
	move.w 56(%a6),%d1
	cmp.l %d0,%a5
	jcc .L1064
	clr.w %d3
	move.b (%a1,%a5.l),%d3
	or.w %d3,%d2
	move.w %d2,54(%a6)
	cmp.l %d0,%a4
	jcs .L1068
.L1772:
	move.w %d1,%d2
	lsr.w #8,%d2
	clr.b %d6
.L1069:
	lea (14,%a0),%a0
	cmp.l %d0,%a0
	jcc .L1485
	move.b (%a1,%a0.l),%d1
.L1072:
	addq.l #5,%a3
	move.b %d6,14(%a2)
	move.l %a3,10(%a2)
	lsl.w #8,%d2
	and.w #255,%d1
	or.w %d1,%d2
	move.w %d2,56(%a6)
.L1748:
	lea (74,%a6),%a6
	cmp.l 64(%sp),%a6
	jne .L899
	jra .L897
.L1715:
	cmp.l %a1,%a3
	jcc .L1736
	move.l 2(%a2),%a1
	move.b (%a4),(%a1,%a3.l)
	move.l 6(%a2),%a1
	move.w (%a2),%d4
	move.b %d6,14(%a2)
	move.l %d1,10(%a2)
	move.b (%a0),%d0
	btst #0,%d4
	jeq .L1737
	cmp.l %a1,%d1
	jcc .L1617
.L1412:
	move.l 2(%a2),%a1
	move.b (%a1,%d1.l),%d0
	move.b %d6,14(%a2)
	addq.l #2,%a3
	move.l %a3,10(%a2)
	tst.b %d0
	sne %d0
	neg.b %d0
	move.b %d0,(%a0)
	cmp.l %a4,%d2
	jne .L1698
.L1074:
	move.l 6(%a2),%d1
	move.w (%a2),%d0
	btst #0,%d0
	jeq .L1076
	cmp.l %d1,%a3
	jcc .L1078
	move.l 2(%a2),%a0
	move.b (%a0,%a3.l),%d1
	move.b %d1,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2248
.L1080:
	move.b %d6,14(%a2)
	lea (1,%a3),%a0
	move.l %a0,10(%a2)
	cmp.b #32,%d1
	jls .L1081
	clr.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2248
	clr.b 14(%a2)
	clr.b %d6
.L1082:
	move.l 88(%sp),%a5
	move.b 2(%a5),%d0
	cmp.b #64,%d0
	jhi .L1095
	tst.b %d0
	jeq .L1096
	move.b 1(%a2),48(%sp)
	and.b #1,48(%sp)
	move.l 6(%a2),%d4
	and.l #255,%d0
	add.l %d0,%d0
	add.l %d0,%d0
	add.l #g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1776,%d0
	move.l %d0,64(%sp)
	move.l 2(%a2),%a3
	add.l %a0,%a3
	move.l %a0,%d7
	addq.l #3,%d7
	move.l %a0,%d5
	addq.l #2,%d5
	lea (1,%a0),%a5
	lea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1776,%a1
	move.w %d6,%a6
	move.l %d5,56(%sp)
	move.l %a2,72(%sp)
.L1098:
	addq.l #4,%a1
	move.l -4(%a1),%d3
	move.l %d3,%d0
	clr.w %d0
	swap %d0
	lsr.w #8,%d0
	move.l %d3,%d1
	clr.w %d1
	swap %d1
	move.l %d1,%a4
	move.l %d3,%d2
	lsr.l #8,%d2
	move.l %d2,%a2
	move.b %d3,%d6
	tst.b 48(%sp)
	jeq .L1099
	cmp.l %d4,%a0
	jcs .L1100
	sub.l %a6,%a6
.L1101:
	cmp.l %d4,%a5
	jcc .L1489
	move.b 1(%a3),%d1
.L1103:
	cmp.l 56(%sp),%d4
	jls .L1490
.L1765:
	move.b 2(%a3),%d2
.L1104:
	cmp.l %d4,%d7
	jcc .L1494
	move.b 3(%a3),%d6
.L1105:
	addq.l #4,%a0
	lsl.w #8,%d0
	swap %d0
	clr.w %d0
	or.b %d6,%d0
	and.l #255,%d2
	lsl.l #8,%d2
	or.l %d2,%d0
	and.l #255,%d1
	swap %d1
	clr.w %d1
	or.l %d1,%d0
	move.l %d0,-4(%a1)
	addq.l #4,%a3
	addq.l #4,%d7
	addq.l #4,56(%sp)
	addq.l #4,%a5
	cmp.l 64(%sp),%a1
	jne .L1098
.L1760:
	move.w %a6,%d6
	move.l 72(%sp),%a2
	move.b %d6,14(%a2)
	move.l %a0,10(%a2)
.L1096:
	moveq #9,%d7
	cmp.l 92(%sp),%d7
	jcc .L1108
	move.l 88(%sp),%a3
	move.b 9(%a3),%d2
	cmp.b #-128,%d2
	jhi .L1738
	tst.b %d2
	jeq .L1111
	and.l #255,%d2
	move.l 6(%a2),%d1
	move.l 2(%a2),%a1
	move.w (%a2),%d0
	move.l %d2,%d3
	add.l %a0,%d3
	btst #0,%d0
	jeq .L1113
	move.l %a0,%d0
	lea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2032,%a3
	sub.l %a0,%a3
.L1114:
	cmp.l %d1,%d0
	jcc .L1495
	move.b (%a1,%d0.l),(%a3,%d0.l)
.L1115:
	addq.l #1,%d0
	cmp.l %d0,%d3
	jne .L1114
.L1116:
	add.l %d2,%a0
.L1119:
	move.b %d6,14(%a2)
	move.l %a0,10(%a2)
.L1111:
	moveq #10,%d0
	cmp.l 92(%sp),%d0
	jeq .L1739
	move.l 88(%sp),%a3
	moveq #0,%d2
	move.b 10(%a3),%d2
	addq.l #7,%d2
	lsr.l #3,%d2
	move.l 6(%a2),%d1
	move.w (%a2),%d4
	and.b #1,%d4
	tst.l %d2
	jeq .L1121
	move.l 2(%a2),%a1
	move.l %d2,%d3
	add.l %a0,%d3
	move.l %a0,%d0
	lea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2160,%a3
	sub.l %a0,%a3
	tst.b %d4
	jeq .L1126
.L1123:
	cmp.l %d1,%d0
	jcc .L1497
	move.b (%a1,%d0.l),(%a3,%d0.l)
.L1124:
	addq.l #1,%d0
	cmp.l %d0,%d3
	jne .L1123
.L1764:
	add.l %d2,%a0
	move.b %d6,14(%a2)
	move.l %a0,10(%a2)
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2192,%d7
	move.l %d7,%d0
	clr.w %d0
	swap %d0
	lsr.w #8,%d0
	move.l %d7,%d2
	clr.w %d2
	swap %d2
	move.l %d7,%d3
	lsr.l #8,%d3
	move.l 2(%a2),%a1
.L1125:
	cmp.l %d1,%a0
	jcs .L1129
	clr.b %d6
.L1130:
	move.l %a0,%d4
	addq.l #1,%d4
	cmp.l %d1,%d4
	jcc .L1500
	move.b (%a1,%d4.l),%d2
.L1132:
	move.l %a0,%d4
	addq.l #2,%d4
	cmp.l %d1,%d4
	jcc .L1501
	move.b (%a1,%d4.l),%d3
.L1133:
	move.l %a0,%d4
	addq.l #3,%d4
	cmp.l %d1,%d4
	jcc .L1505
	move.b (%a1,%d4.l),%d7
.L1134:
	addq.l #4,%a0
	move.b %d6,14(%a2)
	move.l %a0,10(%a2)
	lsl.w #8,%d0
	swap %d0
	clr.w %d0
	or.b %d7,%d0
	and.l #255,%d3
	lsl.l #8,%d3
	or.l %d3,%d0
	and.l #255,%d2
	swap %d2
	clr.w %d2
	or.l %d2,%d0
	move.l %d0,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2192
	lea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+896,%a1
	move.l #g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+906,56(%sp)
	move.l #g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+904,48(%sp)
	lea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+800,%a4
.L1137:
	move.l (%a1),%d3
	move.l %d3,%d0
	clr.w %d0
	swap %d0
	lsr.w #8,%d0
	move.l %d3,%d5
	clr.w %d5
	swap %d5
	move.l %d5,%a5
	move.b %d5,%d1
	move.l %d3,%d7
	lsr.l #8,%d7
	move.l %d7,64(%sp)
	move.b %d7,%d2
	move.b %d3,%d5
	move.l 6(%a2),%d4
	move.l 2(%a2),%a3
	move.w (%a2),%a6
	move.l %a6,%d7
	btst #0,%d7
	jeq .L1138
	cmp.l %d4,%a0
	jcs .L1139
	clr.b %d6
.L1140:
	move.l %a0,%d3
	addq.l #1,%d3
	cmp.l %d4,%d3
	jcc .L1507
	move.b (%a3,%d3.l),%d1
.L1142:
	move.l %a0,%d3
	addq.l #2,%d3
	cmp.l %d4,%d3
	jcc .L1508
	move.b (%a3,%d3.l),%d2
.L1143:
	move.l %a0,%d3
	addq.l #3,%d3
	cmp.l %d4,%d3
	jcc .L1512
	move.b (%a3,%d3.l),%d5
.L1144:
	move.l %a0,%d3
	addq.l #4,%d3
	move.b %d6,14(%a2)
	move.l %d3,10(%a2)
	lsl.w #8,%d0
	swap %d0
	clr.w %d0
	or.b %d5,%d0
	and.l #255,%d2
	lsl.l #8,%d2
	or.l %d2,%d0
	and.l #255,%d1
	swap %d1
	clr.w %d1
	or.l %d1,%d0
	move.l %d0,(%a1)
	jeq .L1513
	move.b 12(%a1),%d2
	move.b 9(%a1),%d4
	move.l 6(%a2),%d0
	move.l %a0,%d1
	addq.l #5,%d1
	move.w (%a2),%d5
	btst #0,%d5
	jeq .L1740
	cmp.l %d3,%d0
	jls .L1741
	move.l 2(%a2),%a3
	move.b (%a3,%d3.l),%d2
	move.l %d1,10(%a2)
	cmp.b #3,%d2
	jls .L1214
	clr.b 14(%a2)
	clr.b %d2
	clr.b %d6
.L1214:
	cmp.l %d0,%d1
	jcc .L1216
.L1221:
	move.b (%a3,%d1.l),%d3
	move.b %d6,14(%a2)
	move.l %a0,%d1
	addq.l #6,%d1
	move.l %d1,10(%a2)
	cmp.b #9,%d3
	jls .L1222
	clr.b 14(%a2)
	clr.b %d3
	clr.b %d6
.L1222:
	move.b %d2,12(%a1)
	move.b %d3,9(%a1)
	cmp.l %d1,%d0
	jls .L1702
.L1225:
	move.l 56(%sp),%a5
	move.b (%a3,%d1.l),(%a5)
.L1224:
	move.b %d6,14(%a2)
	move.l %a0,%d1
	addq.l #7,%d1
	move.l %d1,10(%a2)
	cmp.l %d1,%d0
	jls .L1742
.L1232:
	move.l %a0,%d2
	addq.l #8,%d2
.L1235:
	move.l 48(%sp),%a5
	move.b (%a3,%d1.l),(%a5)
	move.b %d6,14(%a2)
	move.l %d2,%d7
	move.l %d2,10(%a2)
	move.l 4(%a1),%d4
	move.l %d4,%d3
	clr.w %d3
	swap %d3
	lsr.w #8,%d3
	move.l %d4,%d1
	clr.w %d1
	swap %d1
	move.l %d4,%d2
	lsr.l #8,%d2
.L1238:
	cmp.l %d7,%d0
	jhi .L1241
.L1752:
	clr.b %d6
.L1242:
	lea (9,%a0),%a5
	cmp.l %a5,%d0
	jls .L1537
.L1753:
	move.b (%a3,%a5.l),%d1
.L1244:
	lea (10,%a0),%a5
	cmp.l %a5,%d0
	jls .L1538
.L1754:
	move.b (%a3,%a5.l),%d2
.L1245:
	lea (11,%a0),%a5
	cmp.l %a5,%d0
	jls .L1542
.L1755:
	move.b (%a3,%a5.l),%d4
.L1246:
	lea (12,%a0),%a5
	move.b %d6,14(%a2)
	move.l %a5,10(%a2)
	lsl.w #8,%d3
	swap %d3
	clr.w %d3
	or.b %d4,%d3
	and.l #255,%d2
	lsl.l #8,%d2
	or.l %d2,%d3
	and.l #255,%d1
	swap %d1
	clr.w %d1
	or.l %d1,%d3
	move.l %d3,4(%a1)
	move.l 6(%a2),%d0
	move.w (%a2),%d1
	btst #0,%d1
	jeq .L1249
.L1756:
	cmp.l %a5,%d0
	jls .L1251
	move.l 2(%a2),%a3
	move.b (%a3,%a5.l),%d0
	move.b %d0,11(%a1)
.L1253:
	move.b %d6,14(%a2)
	moveq #13,%d1
	add.l %a0,%d1
	move.l %d1,10(%a2)
	cmp.b #24,%d0
	jls .L1254
.L1757:
	clr.b 11(%a1)
	clr.b 14(%a2)
	move.l %d1,%a0
	clr.b %d6
.L1147:
	lea (110,%a4),%a4
	lea (110,%a1),%a1
	moveq #110,%d0
	add.l %d0,56(%sp)
	add.l %d0,48(%sp)
	cmp.l #g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1680,%a4
	jne .L1137
.L1759:
	move.l 6(%a2),%a1
	move.l 2(%a2),%a3
	move.l %a0,%d2
	addq.l #1,%d2
	move.w (%a2),%d0
	btst #0,%d0
	jeq .L1150
	cmp.l %a1,%a0
	jcs .L1151
	clr.b %d6
.L1152:
	move.b %d6,14(%a2)
	move.l %d2,10(%a2)
	move.w g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+10,%d1
	move.b %d1,%d0
	cmp.l %a1,%d2
	jcs .L1159
	lsr.w #8,%d1
	clr.b %d6
.L1160:
	move.l %a0,%d2
	addq.l #2,%d2
	cmp.l %d2,%a1
	jls .L1516
.L1786:
	move.b (%a3,%d2.l),%d0
.L1161:
	lea (3,%a0),%a1
	move.b %d6,14(%a2)
	move.l %a1,10(%a2)
	lsl.w #8,%d1
	and.w #255,%d0
	or.w %d0,%d1
	move.w %d1,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+10
	move.w g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+12,%d2
	move.w %d2,%d0
	lsr.w #8,%d0
	move.b %d2,%d1
	move.l 6(%a2),%d3
	move.l 2(%a2),%a3
	move.w (%a2),%d4
	btst #0,%d4
	jeq .L1162
.L1787:
	cmp.l %a1,%d3
	jhi .L1163
	clr.b %d6
.L1164:
	lea (4,%a0),%a1
	cmp.l %d3,%a1
	jcc .L1519
	move.b (%a3,%a1.l),%d1
.L1166:
	lea (5,%a0),%a1
	move.b %d6,14(%a2)
	move.l %a1,10(%a2)
	lsl.w #8,%d0
	and.w #255,%d1
	or.w %d1,%d0
	move.w %d0,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+12
	move.w (%a2),%d1
	and.b #1,%d1
	move.l 6(%a2),%d0
	move.l %a0,%d2
	addq.l #6,%d2
	tst.b %d1
	jeq .L1167
.L1788:
	cmp.l %a1,%d0
	jhi .L1168
	clr.b %d6
.L1169:
	move.b %d6,14(%a2)
	move.l %d2,10(%a2)
	move.w g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME,%d4
	cmp.l %d0,%d2
	jcs .L1176
	move.b %d4,%d3
	clr.b %d6
.L1175:
	move.b %d6,14(%a2)
	lea (7,%a0),%a1
	move.l %a1,10(%a2)
	tst.b %d3
	jne .L1177
.L1791:
	clr.w g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME
.L1178:
	move.l 6(%a2),%d1
	move.w (%a2),%d0
	btst #0,%d0
	jeq .L1201
.L1793:
	cmp.l %d1,%a1
	jcc .L1203
	move.l 2(%a2),%a0
	move.b (%a0,%a1.l),%d1
	move.b %d1,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2249
.L1205:
	move.b %d6,14(%a2)
	lea (1,%a1),%a3
	move.l %a3,10(%a2)
	cmp.b #16,%d1
	jls .L1206
.L1794:
	clr.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2249
	clr.b 14(%a2)
	move.l 6(%a2),%a0
	move.w (%a2),%d0
	and.b #1,%d0
	clr.b %d6
.L1207:
	tst.b %d0
	jne .L1279
	cmp.l %a3,%a0
	jls .L1284
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2250,%d0
	move.l 2(%a2),%a0
	move.b %d0,(%a0,%a3.l)
.L1286:
	move.b %d6,14(%a2)
	lea (1,%a3),%a0
	move.l %a0,10(%a2)
	cmp.b #8,%d0
	jls .L1287
.L1795:
	clr.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2250
	clr.b 14(%a2)
	clr.b %d6
.L1288:
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2212,%d3
	move.l %d3,%d0
	clr.w %d0
	swap %d0
	lsr.w #8,%d0
	move.l %d3,%d7
	clr.w %d7
	swap %d7
	move.b %d7,%d1
	move.l %d3,%d5
	lsr.l #8,%d5
	move.l %d5,%a5
	move.b %d5,%d2
	move.b %d3,%d4
	move.l 6(%a2),%a1
	move.l 2(%a2),%a3
	move.w (%a2),%a4
	move.l %a4,%d5
	btst #0,%d5
	jeq .L1339
	cmp.l %a1,%a0
	jcs .L1340
	clr.b %d6
.L1341:
	move.l %a0,%d3
	addq.l #1,%d3
	cmp.l %a1,%d3
	jcc .L1574
	move.b (%a3,%d3.l),%d1
.L1343:
	move.l %a0,%d3
	addq.l #2,%d3
	cmp.l %a1,%d3
	jcc .L1575
.L1821:
	move.b (%a3,%d3.l),%d2
.L1344:
	move.l %a0,%d3
	addq.l #3,%d3
	cmp.l %a1,%d3
	jcc .L1579
	move.b (%a3,%d3.l),%d4
.L1345:
	lea (4,%a0),%a3
	move.b %d6,14(%a2)
	move.l %a3,10(%a2)
	lsl.w #8,%d0
	swap %d0
	clr.w %d0
	or.b %d4,%d0
	and.l #255,%d2
	lsl.l #8,%d2
	or.l %d2,%d0
	and.l #255,%d1
	swap %d1
	clr.w %d1
	or.l %d1,%d0
	move.l %d0,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2212
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2216,%d0
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2220,%d1
	move.l %d0,%d2
	clr.w %d2
	swap %d2
	lsr.w #8,%d2
	move.l %d0,%d7
	clr.w %d7
	swap %d7
	move.l %d7,%a6
	move.b %d7,%d4
	move.l %d0,%d3
	lsr.l #8,%d3
	move.l %d3,%a5
	move.b %d3,%d5
	move.b %d0,%d7
	move.w (%a2),%d3
	and.b #1,%d3
	move.l 6(%a2),%a1
	move.l 2(%a2),%a4
	jeq .L1348
	cmp.l %a3,%a1
	jhi .L1349
	clr.b %d6
.L1350:
	lea (5,%a0),%a3
	cmp.l %a1,%a3
	jcc .L1581
.L1818:
	move.b (%a4,%a3.l),%d4
.L1352:
	lea (6,%a0),%a3
	cmp.l %a1,%a3
	jcc .L1582
.L1819:
	move.b (%a4,%a3.l),%d5
.L1353:
	lea (7,%a0),%a3
	cmp.l %a1,%a3
	jcc .L1583
.L1820:
	move.b (%a4,%a3.l),%d7
.L1354:
	lea (8,%a0),%a5
	move.b %d6,14(%a2)
	move.l %a5,10(%a2)
	lsl.w #8,%d2
	swap %d2
	clr.w %d2
	or.b %d7,%d2
	and.l #255,%d5
	lsl.l #8,%d5
	or.l %d5,%d2
	and.l #255,%d4
	swap %d4
	clr.w %d4
	or.l %d4,%d2
	move.l %d2,%a3
	move.l %d1,%d2
	clr.w %d2
	swap %d2
	lsr.w #8,%d2
	move.l %d0,%d4
	move.l %d1,%d5
	move.w %d0,%d5
	clr.w %d4
	swap %d5
	swap %d4
	move.l %d4,48(%sp)
	move.l %d5,52(%sp)
	move.b %d5,%d7
	move.l %d0,%d4
	move.l %d1,%d5
	move.b %d0,%d5
	lsr.l #8,%d4
	ror.l #8,%d5
	move.l %d4,56(%sp)
	move.l %d5,60(%sp)
	move.b %d5,%d4
	move.b %d1,%d5
	tst.b %d3
	jeq .L1358
	cmp.l %a5,%a1
	jhi .L1359
	clr.b %d6
.L1360:
	lea (9,%a0),%a5
	cmp.l %a5,%a1
	jls .L1587
	move.b (%a4,%a5.l),%d7
.L1362:
	lea (10,%a0),%a5
	cmp.l %a5,%a1
	jls .L1588
	move.b (%a4,%a5.l),%d4
.L1363:
	lea (11,%a0),%a5
	cmp.l %a5,%a1
	jls .L1592
	move.b (%a4,%a5.l),%d5
.L1364:
	move.b %d6,14(%a2)
	lea (12,%a0),%a0
	move.l %a0,10(%a2)
	lsl.w #8,%d2
	swap %d2
	clr.w %d2
	or.b %d5,%d2
	moveq #0,%d0
	move.b %d4,%d0
	lsl.l #8,%d0
	or.l %d0,%d2
	and.l #255,%d7
	swap %d7
	clr.w %d7
	move.l %a3,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2216
	or.l %d7,%d2
	move.l %d2,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2220
	pea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2232
	move.l %a2,-(%sp)
	jsr f__RINvMs2_NtCs37asqw1WrNC_9ami_rules5stateNtB6_4Tape5maybeNtNtB8_4walk4SpotNvB2_4spotEB8_
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2224,%d4
	move.l %d4,%d0
	clr.w %d0
	swap %d0
	lsr.w #8,%d0
	move.l %d4,%d7
	clr.w %d7
	swap %d7
	move.b %d7,%d2
	move.l %d4,%d5
	lsr.l #8,%d5
	move.l %d5,%a5
	move.b %d5,%d3
	move.b %d4,%d5
	move.l 6(%a2),%a1
	move.l 2(%a2),%a3
	move.l 10(%a2),%a0
	move.b 14(%a2),%d1
	move.w (%a2),%a4
	addq.l #8,%sp
	move.l %a4,%d6
	btst #0,%d6
	jeq .L1367
	cmp.l %a1,%a0
	jcs .L1368
	clr.b %d1
.L1369:
	move.l %a0,%d4
	addq.l #1,%d4
	cmp.l %a1,%d4
	jcc .L1594
.L1816:
	move.b (%a3,%d4.l),%d2
.L1371:
	move.l %a0,%d4
	addq.l #2,%d4
	cmp.l %a1,%d4
	jcc .L1595
.L1817:
	move.b (%a3,%d4.l),%d3
.L1372:
	move.l %a0,%d4
	addq.l #3,%d4
	cmp.l %a1,%d4
	jcc .L1599
	move.b (%a3,%d4.l),%d5
.L1373:
	lea (4,%a0),%a1
	move.b %d1,14(%a2)
	move.l %a1,10(%a2)
	lsl.w #8,%d0
	swap %d0
	clr.w %d0
	or.b %d5,%d0
	and.l #255,%d3
	lsl.l #8,%d3
	or.l %d3,%d0
	and.l #255,%d2
	swap %d2
	clr.w %d2
	or.l %d2,%d0
	move.l %d0,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2224
	move.w g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2238,%d3
	move.w %d3,%d0
	lsr.w #8,%d0
	move.b %d3,%d2
	move.l 6(%a2),%d4
	move.l 2(%a2),%a3
	move.w (%a2),%d5
	btst #0,%d5
	jeq .L1376
	cmp.l %a1,%d4
	jhi .L1377
	clr.b %d1
.L1378:
	lea (5,%a0),%a1
	cmp.l %d4,%a1
	jcc .L1602
	move.b (%a3,%a1.l),%d2
.L1380:
	lea (6,%a0),%a1
	move.b %d1,14(%a2)
	move.l %a1,10(%a2)
	lsl.w #8,%d0
	and.w #255,%d2
	or.w %d2,%d0
	move.w %d0,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2238
	move.w g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2240,%d3
	move.w %d3,%d0
	lsr.w #8,%d0
	move.b %d3,%d2
	move.l 6(%a2),%d4
	move.l 2(%a2),%a3
	move.w (%a2),%d5
	btst #0,%d5
	jeq .L1381
	cmp.l %a1,%d4
	jhi .L1382
	clr.b %d1
.L1383:
	lea (7,%a0),%a1
	cmp.l %d4,%a1
	jcc .L1605
	move.b (%a3,%a1.l),%d2
.L1385:
	lea (8,%a0),%a1
	move.b %d1,14(%a2)
	move.l %a1,10(%a2)
	lsl.w #8,%d0
	and.w #255,%d2
	or.w %d2,%d0
	move.w %d0,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2240
	move.w g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2242,%d3
	move.w %d3,%d0
	lsr.w #8,%d0
	move.b %d3,%d2
	move.l 6(%a2),%d4
	move.l 2(%a2),%a3
	move.w (%a2),%d5
	btst #0,%d5
	jeq .L1386
.L1806:
	cmp.l %a1,%d4
	jhi .L1387
	clr.b %d1
.L1388:
	lea (9,%a0),%a1
	cmp.l %d4,%a1
	jcc .L1608
	move.b (%a3,%a1.l),%d2
.L1390:
	lea (10,%a0),%a3
	move.b %d1,14(%a2)
	move.l %a3,10(%a2)
	lsl.w #8,%d0
	and.w #255,%d2
	or.w %d2,%d0
	move.w %d0,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2242
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2228,%d4
	move.l %d4,%d0
	clr.w %d0
	swap %d0
	lsr.w #8,%d0
	move.l %d4,%d7
	clr.w %d7
	swap %d7
	move.b %d7,%d2
	move.l %d4,%d3
	lsr.l #8,%d3
	move.l %d3,%a5
	move.b %d4,%d5
	move.l 6(%a2),%a1
	move.l 2(%a2),%a4
	move.w (%a2),%a6
	move.l %a6,%d6
	btst #0,%d6
	jeq .L1391
	cmp.l %a3,%a1
	jhi .L1392
	clr.b %d1
.L1393:
	lea (11,%a0),%a3
	cmp.l %a1,%a3
	jcc .L1610
	move.b (%a4,%a3.l),%d2
.L1395:
	lea (12,%a0),%a3
	cmp.l %a1,%a3
	jcc .L1611
	move.b (%a4,%a3.l),%d3
.L1396:
	lea (13,%a0),%a3
	cmp.l %a1,%a3
	jcc .L1615
	move.b (%a4,%a3.l),%d5
.L1397:
	lea (14,%a0),%a1
	move.b %d1,14(%a2)
	move.l %a1,10(%a2)
	lsl.w #8,%d0
	swap %d0
	clr.w %d0
	or.b %d5,%d0
	and.l #255,%d3
	lsl.l #8,%d3
	or.l %d3,%d0
	and.l #255,%d2
	swap %d2
	clr.w %d2
	or.l %d2,%d0
	move.l %d0,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2228
	move.w (%a2),%d0
	and.b #1,%d0
	move.l 6(%a2),%d2
	tst.b %d0
	jeq .L1400
	cmp.l %a1,%d2
	jhi .L1401
	clr.b %d0
	clr.b %d1
.L1402:
	move.b %d1,14(%a2)
	lea (15,%a0),%a0
	move.l %a0,10(%a2)
	movem.l (%sp)+,#31996
	lea (36,%sp),%sp
	rts
.L1737:
	cmp.l %a1,%d1
	jcs .L1410
.L1617:
	clr.b %d6
	jra .L1411
.L1701:
	clr.b %d6
	jra .L1028
.L1700:
	clr.b %d6
	jra .L949
.L1433:
	clr.b %d6
	jra .L944
.L935:
	clr.w %d0
	move.b (%a4,%d2.l),%d0
	jra .L936
.L927:
	move.b (%a4,%a0.l),72(%a6)
	jra .L928
.L1720:
	cmp.l %d0,%d1
	jcc .L1661
	clr.b %d6
.L907:
	move.b 71(%a6),(%a0,%d1.l)
	move.l 6(%a2),%d0
	move.l 2(%a2),%a0
	move.w (%a2),%d4
	move.b %d6,14(%a2)
	move.l %a1,10(%a2)
	move.w 60(%a6),%d1
	move.w 62(%a6),%d2
	move.w %d1,%d3
	lsr.w #8,%d3
	btst #0,%d4
	jne .L913
	move.b %d3,%d4
.L915:
	cmp.l %d0,%a1
	jcc .L1419
	move.b %d4,(%a0,%a1.l)
.L918:
	lea (3,%a3),%a1
	cmp.l %a1,%d0
	jls .L1421
	move.b %d1,(%a0,%a1.l)
.L920:
	lea (4,%a3),%a1
	move.w %d2,%d4
	lsr.w #8,%d4
	cmp.l %a1,%d0
	jls .L1422
	move.b %d4,(%a0,%a1.l)
.L921:
	lea (5,%a3),%a1
	cmp.l %a1,%d0
	jls .L1423
	move.b %d2,(%a0,%a1.l)
	jra .L925
.L1422:
	clr.b %d6
	jra .L921
.L1421:
	clr.b %d6
	jra .L920
.L1419:
	clr.b %d6
	jra .L918
.L1005:
	cmp.l %d0,%d4
	jcc .L1460
	move.b %d3,(%a1,%d4.l)
.L1008:
	lea (9,%a0),%a3
	cmp.l %d0,%a3
	jcc .L1462
	move.b %d1,(%a1,%a3.l)
.L1010:
	lea (10,%a0),%a5
	move.w %d1,36(%a6)
	move.l 38(%a6),%d7
	move.l %d7,%d1
	clr.w %d1
	swap %d1
	lsr.w #8,%d1
	move.l %d7,%d3
	clr.w %d3
	swap %d3
	move.l %d3,%a3
	move.b %d3,48(%sp)
	move.l %d7,%d5
	lsr.l #8,%d5
	move.l %d5,%a4
	move.b %d5,%d3
	move.b %d7,%d5
	cmp.l %d0,%a5
	jcs .L1414
	clr.b %d6
.L1011:
	lea (11,%a0),%a5
	cmp.l %d0,%a5
	jcc .L1463
	move.w %a3,%d4
	move.b %d4,(%a1,%a5.l)
.L1019:
	lea (12,%a0),%a3
	cmp.l %d0,%a3
	jcc .L1464
	move.w %a4,%d4
	move.b %d4,(%a1,%a3.l)
.L1020:
	lea (13,%a0),%a3
	cmp.l %d0,%a3
	jcc .L1465
	move.b %d7,(%a1,%a3.l)
	lea (14,%a0),%a3
	lsl.w #8,%d1
	swap %d1
	clr.w %d1
	or.b %d5,%d1
	and.l #255,%d3
	lsl.l #8,%d3
	or.l %d3,%d1
	moveq #0,%d4
	move.b 48(%sp),%d4
	swap %d4
	clr.w %d4
	or.l %d4,%d1
	move.l %d1,38(%a6)
	move.w 42(%a6),%d3
	move.w %d3,%d1
	lsr.w #8,%d1
	move.b %d3,%d4
	tst.b %d2
	jne .L1743
.L1021:
	cmp.l %d0,%a3
	jcc .L1466
	move.b %d1,(%a1,%a3.l)
.L1024:
	lea (15,%a0),%a3
	cmp.l %d0,%a3
	jcc .L1468
	move.b %d3,(%a1,%a3.l)
	lea (16,%a0),%a0
	move.b %d6,14(%a2)
	move.l %a0,10(%a2)
	lsl.w #8,%d1
	and.w #255,%d4
	or.w %d4,%d1
	move.w %d1,42(%a6)
	jra .L1744
.L1431:
	clr.b %d6
	lea (11,%a3),%a1
	cmp.l %a0,%a1
	jcs .L1745
.L1432:
	clr.b %d6
	jra .L946
.L1427:
	clr.b %d6
	jra .L941
.L1468:
	clr.b %d6
	lea (16,%a0),%a0
	move.b %d6,14(%a2)
	move.l %a0,10(%a2)
	lsl.w #8,%d1
	and.w #255,%d4
	or.w %d4,%d1
	move.w %d1,42(%a6)
	jra .L1744
.L1429:
	clr.b %d6
	jra .L943
.L1428:
	clr.b %d6
	jra .L942
.L939:
	moveq #0,%d0
	move.b (%a4,%a1.l),%d0
	jra .L940
.L1465:
	clr.b %d6
	jra .L1018
.L1034:
	cmp.l %d0,%a3
	jcc .L1469
	move.w %a5,%d7
	move.b %d7,(%a1,%a3.l)
.L1037:
	move.l %a0,%d7
	addq.l #2,%d7
	cmp.l %d0,%d7
	jcc .L1473
	move.b %d4,(%a1,%d7.l)
.L1041:
	move.l %a0,%d7
	addq.l #3,%d7
	cmp.l %d0,%d7
	jcc .L1474
.L1770:
	move.b %d5,(%a1,%d7.l)
.L1042:
	lea (4,%a0),%a3
	cmp.l %d0,%a3
	jcc .L1475
	move.w %a4,%d7
	move.b %d7,(%a1,%a3.l)
	lea (5,%a0),%a3
	move.l %a3,56(%sp)
	move.b %d6,14(%a2)
	lsl.w #8,%d2
	swap %d2
	clr.w %d2
	move.w %a4,%d7
	or.b %d7,%d2
	and.l #255,%d5
	lsl.l #8,%d5
	or.l %d5,%d2
	and.l #255,%d4
	swap %d4
	clr.w %d4
	or.l %d4,%d2
	move.l %d2,46(%a6)
	move.l 50(%a6),%d5
	move.l %d5,%d2
	clr.w %d2
	swap %d2
	lsr.w #8,%d2
	move.l %d5,%d4
	clr.w %d4
	swap %d4
	move.l %d4,48(%sp)
	move.w %d4,%a5
	move.l %d5,%d7
	lsr.l #8,%d7
	move.l %d7,68(%sp)
	move.b %d7,%d4
	move.w %d5,%a3
	tst.b %d1
	jne .L1746
.L1043:
	cmp.l 56(%sp),%d0
	jls .L1476
	move.l 56(%sp),%a4
	move.b %d2,(%a1,%a4.l)
.L1046:
	lea (6,%a0),%a4
	move.l %a4,56(%sp)
	cmp.l %d0,%a4
	jcc .L1480
	move.b 51(%sp),(%a1,%a4.l)
.L1050:
	lea (7,%a0),%a4
	move.l %a4,48(%sp)
	cmp.l %d0,%a4
	jcc .L1481
	move.b 71(%sp),(%a1,%a4.l)
.L1051:
	move.l %a0,%d7
	addq.l #8,%d7
	cmp.l %d0,%d7
	jcc .L1482
	move.b %d5,(%a1,%d7.l)
	lea (9,%a0),%a4
	lsl.w #8,%d2
	swap %d2
	clr.w %d2
	move.w %a3,%d5
	or.b %d5,%d2
	and.l #255,%d4
	lsl.l #8,%d4
	or.l %d4,%d2
	move.w %a5,%d7
	moveq #0,%d5
	move.b %d7,%d5
	swap %d5
	clr.w %d5
	or.l %d5,%d2
	move.l %d2,50(%a6)
	tst.b %d1
	jne .L1747
.L1052:
	cmp.l %d0,%a4
	jcs .L1055
	clr.b %d6
.L1056:
	lea (10,%a0),%a3
	lea (11,%a0),%a4
	tst.b %d3
	sne %d1
	cmp.l %d0,%a3
	jcs .L1059
	neg.b %d1
	move.b %d1,59(%a6)
	move.w 54(%a6),%d2
	move.w %d2,%d1
	lsr.w #8,%d1
	clr.b %d6
.L1060:
	cmp.l %d0,%a4
	jcc .L1483
	move.b %d1,(%a1,%a4.l)
.L1063:
	lea (12,%a0),%a5
	lea (13,%a0),%a4
	lsl.w #8,%d1
	move.w %d2,%d3
	and.w #255,%d3
	or.w %d3,%d1
	cmp.l %d0,%a5
	jcs .L1066
	move.w %d1,54(%a6)
	move.w 56(%a6),%d1
	move.w %d1,%d2
	lsr.w #8,%d2
	clr.b %d6
	cmp.l %d0,%a4
	jcc .L1484
.L1773:
	move.b %d2,(%a1,%a4.l)
.L1070:
	lea (14,%a0),%a0
	cmp.l %d0,%a0
	jcc .L1485
	move.b %d1,(%a1,%a0.l)
	addq.l #5,%a3
	move.b %d6,14(%a2)
	move.l %a3,10(%a2)
	lsl.w #8,%d2
	and.w #255,%d1
	or.w %d1,%d2
	move.w %d2,56(%a6)
	jra .L1748
.L1736:
	move.b (%a0),%d0
	clr.b %d6
	cmp.l %a1,%d1
	jcc .L1411
.L1410:
	move.l 2(%a2),%a1
	move.b %d0,(%a1,%d1.l)
	jra .L1411
.L1404:
	move.l 2(%a2),%a5
	move.b (%a5,%a3.l),(%a4)
	jra .L1405
.L901:
	move.b (%a0,%a3.l),70(%a6)
	move.b %d6,14(%a2)
	move.l %d1,10(%a2)
	cmp.l %d0,%d1
	jcs .L909
	jra .L1662
.L1726:
	move.w 64(%a6),%d1
	move.w %d1,%d0
	lsr.w #8,%d0
	clr.b %d6
	cmp.l %a1,%d2
	jcs .L933
.L934:
	lea (8,%a3),%a0
	cmp.l %a0,%a1
	jls .L1426
	move.b %d1,(%a4,%a0.l)
	jra .L937
.L933:
	move.b %d0,(%a4,%d2.l)
	jra .L934
.L994:
	cmp.l %d0,%d5
	jcc .L1455
	move.b %d1,(%a1,%d5.l)
.L997:
	move.l %a0,%d5
	addq.l #5,%d5
	cmp.l %d0,%d5
	jcc .L1457
	move.b %d4,(%a1,%d5.l)
.L999:
	move.l %a0,%d4
	addq.l #6,%d4
	move.w %a3,%d7
	lsr.w #8,%d7
	move.w %a3,%d5
	cmp.l %d0,%d4
	jcc .L1458
	move.b %d7,(%a1,%d4.l)
.L1000:
	lea (7,%a0),%a4
	cmp.l %d0,%a4
	jcc .L1459
	move.w %a3,%d4
	move.b %d4,(%a1,%a4.l)
	jra .L1004
.L983:
	cmp.l %d0,%a0
	jcc .L1450
	move.b %d1,(%a1,%a0.l)
.L986:
	move.l %a0,%d7
	addq.l #1,%d7
	cmp.l %d0,%d7
	jcc .L1452
	move.b %d4,(%a1,%d7.l)
.L988:
	lea (2,%a0),%a3
	move.w %d5,%d4
	lsr.w #8,%d4
	move.b %d5,%d7
	cmp.l %d0,%a3
	jcc .L1453
	move.b %d4,(%a1,%a3.l)
.L989:
	lea (3,%a0),%a3
	cmp.l %d0,%a3
	jcc .L1454
	move.b %d5,(%a1,%a3.l)
	jra .L993
.L955:
	cmp.l %d0,%a0
	jcc .L1434
	move.b %d7,(%a1,%a0.l)
.L958:
	lea (15,%a3),%a0
	cmp.l %d0,%a0
	jcc .L1438
	move.b %d3,(%a1,%a0.l)
.L962:
	lea (16,%a3),%a0
	cmp.l %d0,%a0
	jcc .L1439
	move.b %d4,(%a1,%a0.l)
.L963:
	lea (17,%a3),%a0
	cmp.l %d0,%a0
	jcc .L1440
	move.b %d5,(%a1,%a0.l)
	lea (18,%a3),%a0
	lsl.w #8,%d2
	swap %d2
	clr.w %d2
	or.b %d5,%d2
	and.l #255,%d4
	lsl.l #8,%d4
	or.l %d4,%d2
	and.l #255,%d3
	swap %d3
	clr.w %d3
	or.l %d3,%d2
	move.l %d2,20(%a6)
	move.l 24(%a6),%d5
	move.l %d5,%d2
	clr.w %d2
	swap %d2
	lsr.w #8,%d2
	move.l %d5,%d3
	clr.w %d3
	swap %d3
	move.l %d3,%a5
	move.b %d3,48(%sp)
	move.l %d5,%d4
	lsr.l #8,%d4
	move.l %d4,%a4
	move.b %d5,%d7
	tst.b %d1
	jne .L1749
.L964:
	cmp.l %d0,%a0
	jcc .L1441
	move.b %d2,(%a1,%a0.l)
.L967:
	lea (19,%a3),%a0
	cmp.l %d0,%a0
	jcc .L1445
	move.w %a5,%d3
	move.b %d3,(%a1,%a0.l)
.L971:
	lea (20,%a3),%a0
	cmp.l %d0,%a0
	jcc .L1446
.L1774:
	move.w %a4,%d3
	move.b %d3,(%a1,%a0.l)
.L972:
	lea (21,%a3),%a0
	cmp.l %d0,%a0
	jcc .L1447
	move.b %d5,(%a1,%a0.l)
	lea (22,%a3),%a0
	lsl.w #8,%d2
	swap %d2
	clr.w %d2
	or.b %d7,%d2
	and.l #255,%d4
	lsl.l #8,%d4
	or.l %d4,%d2
	moveq #0,%d3
	move.b 48(%sp),%d3
	swap %d3
	clr.w %d3
	or.l %d3,%d2
	move.l %d2,24(%a6)
	tst.b %d1
	jne .L1750
.L973:
	cmp.l %d0,%a0
	jcs .L976
	clr.b %d6
.L977:
	lea (23,%a3),%a0
	cmp.l %d0,%a0
	jcc .L1449
	move.b 18(%a6),(%a1,%a0.l)
.L979:
	lea (24,%a3),%a0
	cmp.l %d0,%a0
	jcc .L982
	move.b 19(%a6),(%a1,%a0.l)
	jra .L981
.L1447:
	clr.b %d6
	jra .L970
.L1440:
	clr.b %d6
	jra .L961
.L982:
	clr.b %d6
	jra .L981
.L1482:
	clr.b %d6
	jra .L1049
.L1475:
	clr.b %d6
	jra .L1040
.L1485:
	clr.b %d6
	addq.l #5,%a3
	move.b %d6,14(%a2)
	move.l %a3,10(%a2)
	lsl.w #8,%d2
	and.w #255,%d1
	or.w %d1,%d2
	move.w %d2,56(%a6)
	jra .L1748
.L1498:
	clr.b %d6
.L1127:
	addq.l #1,%d0
	cmp.l %d0,%d3
	jeq .L1751
.L1126:
	cmp.l %d1,%d0
	jcc .L1498
	move.b (%a3,%d0.l),(%a1,%d0.l)
	addq.l #1,%d0
	cmp.l %d0,%d3
	jne .L1126
	jra .L1751
.L1216:
	clr.b 14(%a2)
	move.l %a0,%d1
	addq.l #6,%d1
	move.l %d1,10(%a2)
	move.b %d2,12(%a1)
	move.b %d4,9(%a1)
	move.l 2(%a2),%a3
	clr.b %d6
	cmp.l %d1,%d0
	jls .L1224
	move.l 56(%sp),%a5
	move.b (%a3,%d1.l),(%a5)
	jra .L1224
.L1762:
	cmp.l %d0,%d1
	jcc .L1220
	clr.b %d6
.L1219:
	move.l 2(%a2),%a3
	move.b %d4,(%a3,%d1.l)
	move.l 6(%a2),%d0
	move.w (%a2),%d3
	move.b %d6,14(%a2)
	move.l %a0,%d1
	addq.l #6,%d1
	move.l %d1,10(%a2)
	move.b %d2,12(%a1)
	move.b %d4,9(%a1)
	btst #0,%d3
	jeq .L1228
	move.l 2(%a2),%a3
	cmp.l %d0,%d1
	jcs .L1225
.L1702:
	clr.b %d6
	move.b %d6,14(%a2)
	move.l %a0,%d1
	addq.l #7,%d1
	move.l %d1,10(%a2)
	cmp.l %d1,%d0
	jhi .L1232
.L1742:
	move.l %a0,%d7
	addq.l #8,%d7
.L1703:
	clr.b 14(%a2)
	move.l %d7,10(%a2)
	move.l 4(%a1),%d4
	move.l %d4,%d3
	clr.w %d3
	swap %d3
	lsr.w #8,%d3
	move.l %d4,%d1
	clr.w %d1
	swap %d1
	move.l %d4,%d2
	lsr.l #8,%d2
	clr.b %d6
	cmp.l %d7,%d0
	jls .L1752
.L1241:
	moveq #0,%d3
	move.b (%a3,%d7.l),%d3
	lea (9,%a0),%a5
	cmp.l %a5,%d0
	jhi .L1753
.L1537:
	clr.b %d6
	lea (10,%a0),%a5
	cmp.l %a5,%d0
	jhi .L1754
.L1538:
	clr.b %d6
	lea (11,%a0),%a5
	cmp.l %a5,%d0
	jhi .L1755
.L1542:
	clr.b %d6
	lea (12,%a0),%a5
	move.b %d6,14(%a2)
	move.l %a5,10(%a2)
	lsl.w #8,%d3
	swap %d3
	clr.w %d3
	or.b %d4,%d3
	and.l #255,%d2
	lsl.l #8,%d2
	or.l %d2,%d3
	and.l #255,%d1
	swap %d1
	clr.w %d1
	or.l %d1,%d3
	move.l %d3,4(%a1)
	move.l 6(%a2),%d0
	move.w (%a2),%d1
	btst #0,%d1
	jne .L1756
.L1249:
	cmp.l %a5,%d0
	jls .L1251
	move.b 11(%a1),%d0
	move.l 2(%a2),%a3
	move.b %d0,(%a3,%a5.l)
	move.b %d6,14(%a2)
	moveq #13,%d1
	add.l %a0,%d1
	move.l %d1,10(%a2)
	cmp.b #24,%d0
	jhi .L1757
.L1254:
	tst.b %d0
	jne .L1758
	move.l %d1,%a0
	lea (110,%a4),%a4
	lea (110,%a1),%a1
	moveq #110,%d0
	add.l %d0,56(%sp)
	add.l %d0,48(%sp)
	cmp.l #g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1680,%a4
	jne .L1137
	jra .L1759
.L1751:
	add.l %d2,%a0
	move.l 6(%a2),%d1
	move.w (%a2),%d4
	and.b #1,%d4
	move.b %d6,14(%a2)
	move.l %a0,10(%a2)
.L1121:
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2192,%d5
	move.l %d5,%d0
	clr.w %d0
	swap %d0
	lsr.w #8,%d0
	move.l %d5,%d2
	clr.w %d2
	swap %d2
	move.l %d2,%a4
	move.l %d5,%d3
	lsr.l #8,%d3
	move.l %d3,%a3
	move.b %d5,%d7
	move.l 2(%a2),%a1
	tst.b %d4
	jne .L1125
	cmp.l %a0,%d1
	jls .L1499
	move.b %d0,(%a1,%a0.l)
.L1131:
	lea (1,%a0),%a5
	cmp.l %d1,%a5
	jcc .L1503
	move.w %a4,%d4
	move.b %d4,(%a1,%a5.l)
.L1135:
	lea (2,%a0),%a4
	cmp.l %d1,%a4
	jcc .L1504
	move.w %a3,%d4
	move.b %d4,(%a1,%a4.l)
.L1136:
	move.l %a0,%d4
	addq.l #3,%d4
	cmp.l %d1,%d4
	jcc .L1505
	move.b %d5,(%a1,%d4.l)
	addq.l #4,%a0
	move.b %d6,14(%a2)
	move.l %a0,10(%a2)
	lsl.w #8,%d0
	swap %d0
	clr.w %d0
	or.b %d7,%d0
	and.l #255,%d3
	lsl.l #8,%d3
	or.l %d3,%d0
	and.l #255,%d2
	swap %d2
	clr.w %d2
	or.l %d2,%d0
	move.l %d0,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2192
	lea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+896,%a1
	move.l #g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+906,56(%sp)
	move.l #g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+904,48(%sp)
	lea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+800,%a4
	jra .L1137
.L1513:
	move.l %d3,%a0
	lea (110,%a4),%a4
	lea (110,%a1),%a1
	moveq #110,%d0
	add.l %d0,56(%sp)
	add.l %d0,48(%sp)
	cmp.l #g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1680,%a4
	jne .L1137
	jra .L1759
.L1512:
	clr.b %d6
	jra .L1144
.L1138:
	cmp.l %d4,%a0
	jcc .L1506
	move.b %d0,(%a3,%a0.l)
.L1141:
	lea (1,%a0),%a6
	cmp.l %d4,%a6
	jcc .L1510
	move.w %a5,%d7
	move.b %d7,(%a3,%a6.l)
.L1145:
	lea (2,%a0),%a5
	cmp.l %d4,%a5
	jcc .L1511
.L1761:
	move.b 67(%sp),(%a3,%a5.l)
.L1146:
	move.l %a0,%d7
	addq.l #3,%d7
	cmp.l %d4,%d7
	jcc .L1512
	move.b %d3,(%a3,%d7.l)
	jra .L1144
.L1494:
	sub.l %a6,%a6
	addq.l #4,%a0
	lsl.w #8,%d0
	swap %d0
	clr.w %d0
	or.b %d6,%d0
	and.l #255,%d2
	lsl.l #8,%d2
	or.l %d2,%d0
	and.l #255,%d1
	swap %d1
	clr.w %d1
	or.l %d1,%d0
	move.l %d0,-4(%a1)
	addq.l #4,%a3
	addq.l #4,%d7
	addq.l #4,56(%sp)
	addq.l #4,%a5
	cmp.l 64(%sp),%a1
	jne .L1098
	jra .L1760
.L1099:
	cmp.l %d4,%a0
	jcc .L1488
	move.b %d0,(%a3)
.L1102:
	cmp.l %d4,%a5
	jcc .L1492
	move.w %a4,%d5
	move.b %d5,1(%a3)
.L1106:
	cmp.l 56(%sp),%d4
	jls .L1493
	move.w %a2,%d5
	move.b %d5,2(%a3)
.L1107:
	cmp.l %d4,%d7
	jcc .L1494
	move.b %d3,3(%a3)
	addq.l #4,%a0
	lsl.w #8,%d0
	swap %d0
	clr.w %d0
	or.b %d6,%d0
	and.l #255,%d2
	lsl.l #8,%d2
	or.l %d2,%d0
	and.l #255,%d1
	swap %d1
	clr.w %d1
	or.l %d1,%d0
	move.l %d0,-4(%a1)
	addq.l #4,%a3
	addq.l #4,%d7
	addq.l #4,56(%sp)
	addq.l #4,%a5
	cmp.l 64(%sp),%a1
	jne .L1098
	jra .L1760
.L1510:
	clr.b %d6
	lea (2,%a0),%a5
	cmp.l %d4,%a5
	jcs .L1761
.L1511:
	clr.b %d6
	jra .L1146
.L1506:
	clr.b %d6
	jra .L1141
.L1251:
	move.b 11(%a1),%d0
	clr.b %d6
	jra .L1253
.L1508:
	clr.b %d6
	jra .L1143
.L1507:
	clr.b %d6
	jra .L1142
.L1139:
	moveq #0,%d0
	move.b (%a3,%a0.l),%d0
	jra .L1140
.L1740:
	cmp.l %d3,%d0
	jls .L1762
	move.l 2(%a2),%a3
	move.b %d2,(%a3,%d3.l)
	move.l 6(%a2),%d0
	move.w (%a2),%d3
	move.l %d1,10(%a2)
	btst #0,%d3
	jeq .L1763
	cmp.l %d0,%d1
	jcc .L1216
	move.l 2(%a2),%a3
	jra .L1221
.L1493:
	sub.l %a6,%a6
	jra .L1107
.L1497:
	clr.b %d6
	addq.l #1,%d0
	cmp.l %d0,%d3
	jne .L1123
	jra .L1764
.L1495:
	clr.b %d6
	addq.l #1,%d0
	cmp.l %d0,%d3
	jne .L1114
	jra .L1116
.L1489:
	sub.l %a6,%a6
	cmp.l 56(%sp),%d4
	jhi .L1765
.L1490:
	sub.l %a6,%a6
	jra .L1104
.L1100:
	moveq #0,%d0
	move.b (%a3),%d0
	jra .L1101
.L1492:
	sub.l %a6,%a6
	jra .L1106
.L1488:
	sub.l %a6,%a6
	jra .L1102
.L1741:
	clr.b 14(%a2)
	move.l %d1,10(%a2)
	cmp.l %d0,%d1
	jcc .L1216
	move.l 2(%a2),%a3
	clr.b %d6
	jra .L1221
.L1721:
	cmp.l %d0,%d1
	jcs .L907
.L1661:
	clr.b 14(%a2)
	move.l %a1,10(%a2)
	move.w 60(%a6),%d1
	move.w 62(%a6),%d2
	move.w %d1,%d3
	lsr.w #8,%d3
	move.b %d3,%d4
	clr.b %d6
	jra .L915
.L1763:
	cmp.l %d0,%d1
	jcs .L1219
.L1220:
	move.l %a0,%d1
	addq.l #6,%d1
	move.b %d2,12(%a1)
	move.b %d4,9(%a1)
	cmp.l %d1,%d0
	jls .L1227
	clr.b %d6
.L1229:
	move.l 2(%a2),%a3
	move.l 56(%sp),%a5
	move.b (%a5),(%a3,%d1.l)
	move.l 6(%a2),%d0
	move.w (%a2),%d3
	move.b %d6,14(%a2)
	move.l %a0,%d1
	addq.l #7,%d1
	move.l %d1,10(%a2)
	move.l 2(%a2),%a3
	move.l %a0,%d7
	addq.l #8,%d7
	move.l %d7,%d2
	btst #0,%d3
	jeq .L1234
	cmp.l %d0,%d1
	jcc .L1703
	move.l 48(%sp),%a5
	move.b (%a3,%d1.l),(%a5)
	move.b %d6,14(%a2)
	move.l %d2,%d7
	move.l %d2,10(%a2)
	move.l 4(%a1),%d4
	move.l %d4,%d3
	clr.w %d3
	swap %d3
	lsr.w #8,%d3
	move.l %d4,%d1
	clr.w %d1
	swap %d1
	move.l %d4,%d2
	lsr.l #8,%d2
	jra .L1238
.L1413:
	moveq #0,%d1
	move.b (%a1,%a3.l),%d1
	lea (11,%a0),%a3
	cmp.l %d0,%a3
	jcc .L1766
.L1013:
	move.b (%a1,%a3.l),48(%sp)
	lea (12,%a0),%a3
	cmp.l %d0,%a3
	jcc .L1767
.L1015:
	move.b (%a1,%a3.l),%d3
	jra .L1016
.L1461:
	clr.b %d6
	jra .L1009
.L1003:
	move.b (%a1,%d4.l),%d5
	jra .L1004
.L1001:
	clr.w %d7
	move.b (%a1,%d4.l),%d7
	jra .L1002
.L1456:
	clr.b %d6
	jra .L998
.L995:
	clr.w %d1
	move.b (%a1,%d5.l),%d1
	jra .L996
.L1464:
	clr.b %d6
	jra .L1020
.L1463:
	clr.b %d6
	jra .L1019
.L1022:
	clr.w %d1
	move.b (%a1,%a3.l),%d1
	jra .L1023
.L1414:
	move.b %d1,(%a1,%a5.l)
	jra .L1011
.L1462:
	clr.b %d6
	jra .L1010
.L1460:
	clr.b %d6
	jra .L1008
.L1006:
	clr.w %d3
	move.b (%a1,%d4.l),%d3
	jra .L1007
.L1481:
	clr.b %d6
	jra .L1051
.L1480:
	clr.b %d6
	jra .L1050
.L1476:
	clr.b %d6
	jra .L1046
.L1044:
	move.l 56(%sp),%d5
	moveq #0,%d2
	move.b (%a1,%d5.l),%d2
	move.l %a0,%d5
	addq.l #6,%d5
	cmp.l %d0,%d5
	jcs .L1768
.L1477:
	clr.b %d6
	move.l %a0,%d5
	addq.l #7,%d5
	cmp.l %d0,%d5
	jcs .L1769
.L1478:
	clr.b %d6
	jra .L1048
.L1473:
	clr.b %d6
	move.l %a0,%d7
	addq.l #3,%d7
	cmp.l %d0,%d7
	jcs .L1770
.L1474:
	clr.b %d6
	jra .L1042
.L1469:
	clr.b %d6
	jra .L1037
.L1466:
	clr.b %d6
	jra .L1024
.L1470:
	clr.b %d6
	move.l %a0,%d7
	addq.l #3,%d7
	cmp.l %d0,%d7
	jcs .L1771
.L1471:
	clr.b %d6
	jra .L1039
.L1035:
	moveq #0,%d2
	move.b (%a1,%a3.l),%d2
	jra .L1036
.L1064:
	and.w #255,%d4
	or.w %d4,%d2
	clr.b %d6
	move.w %d2,54(%a6)
	cmp.l %d0,%a4
	jcc .L1772
.L1068:
	clr.w %d2
	move.b (%a1,%a4.l),%d2
	jra .L1069
.L1061:
	clr.w %d2
	move.b (%a1,%a4.l),%d2
	jra .L1062
.L1057:
	tst.b %d3
	sne %d3
	neg.b %d3
	clr.b %d6
	jra .L1058
.L1053:
	move.b (%a1,%a4.l),58(%a6)
	jra .L1054
.L1436:
	clr.b %d6
	jra .L960
.L1435:
	clr.b %d6
	jra .L959
.L956:
	moveq #0,%d2
	move.b (%a1,%a0.l),%d2
	jra .L957
.L1454:
	clr.b %d6
	jra .L993
.L1066:
	move.b %d2,(%a1,%a5.l)
	move.w %d1,54(%a6)
	move.w 56(%a6),%d1
	move.w %d1,%d2
	lsr.w #8,%d2
	cmp.l %d0,%a4
	jcs .L1773
.L1484:
	clr.b %d6
	jra .L1070
.L1483:
	clr.b %d6
	jra .L1063
.L1059:
	move.b %d3,(%a1,%a3.l)
	neg.b %d1
	move.b %d1,59(%a6)
	move.w 54(%a6),%d2
	move.w %d2,%d1
	lsr.w #8,%d1
	jra .L1060
.L1055:
	move.b 58(%a6),(%a1,%a4.l)
	jra .L1056
.L1448:
	clr.b %d6
	jra .L978
.L1445:
	clr.b %d6
	lea (20,%a3),%a0
	cmp.l %d0,%a0
	jcs .L1774
.L1446:
	clr.b %d6
	jra .L972
.L1441:
	clr.b %d6
	jra .L967
.L984:
	clr.w %d1
	move.b (%a1,%a0.l),%d1
	move.l %a0,%d4
	addq.l #1,%d4
	cmp.l %d0,%d4
	jcs .L1775
.L1451:
	clr.b %d6
	move.l %a0,%d4
	addq.l #2,%d4
	cmp.l %d0,%d4
	jcc .L1776
.L990:
	move.b (%a1,%d4.l),%d4
	and.w #255,%d4
	move.l %a0,%d7
	addq.l #3,%d7
	cmp.l %d0,%d7
	jcc .L1777
.L992:
	move.b (%a1,%d7.l),%d7
	jra .L993
.L1459:
	clr.b %d6
	jra .L1004
.L1727:
	cmp.l %a1,%d2
	jcs .L933
	clr.b %d6
	jra .L934
.L1443:
	clr.b %d6
	jra .L969
.L1442:
	clr.b %d6
	jra .L968
.L965:
	moveq #0,%d2
	move.b (%a1,%a0.l),%d2
	jra .L966
.L1449:
	clr.b %d6
	jra .L979
.L976:
	move.b 44(%a6),(%a1,%a0.l)
	jra .L977
.L1439:
	clr.b %d6
	jra .L963
.L974:
	move.b (%a1,%a0.l),44(%a6)
	jra .L975
.L1438:
	clr.b %d6
	jra .L962
.L1434:
	clr.b %d6
	jra .L958
.L1453:
	clr.b %d6
	jra .L989
.L1452:
	clr.b %d6
	jra .L988
.L1450:
	clr.b %d6
	jra .L986
.L1458:
	clr.b %d6
	jra .L1000
.L1457:
	clr.b %d6
	jra .L999
.L1455:
	clr.b %d6
	jra .L997
.L1228:
	cmp.l %d0,%d1
	jcs .L1229
.L1227:
	move.l %a0,%d1
	addq.l #7,%d1
	move.l 2(%a2),%a3
	cmp.l %d1,%d0
	jls .L1230
	clr.b %d6
	move.l %a0,%d2
	addq.l #8,%d2
.L1231:
	move.l 48(%sp),%a5
	move.b (%a5),(%a3,%d1.l)
	move.l 6(%a2),%d0
	move.l 2(%a2),%a3
	move.w (%a2),%d5
	move.b %d6,14(%a2)
	move.l %d2,%d7
	move.l %d2,10(%a2)
	move.l 4(%a1),%d4
	move.l %d4,%d3
	clr.w %d3
	swap %d3
	lsr.w #8,%d3
	move.l %d4,%d1
	clr.w %d1
	swap %d1
	move.l %d4,%d2
	lsr.l #8,%d2
	btst #0,%d5
	jne .L1238
	move.b %d3,%d5
.L1240:
	cmp.l %d7,%d0
	jls .L1536
	move.b %d5,(%a3,%d7.l)
.L1243:
	lea (9,%a0),%a5
	cmp.l %a5,%d0
	jls .L1540
	move.b %d1,(%a3,%a5.l)
.L1247:
	lea (10,%a0),%a5
	cmp.l %a5,%d0
	jls .L1541
	move.b %d2,(%a3,%a5.l)
.L1248:
	lea (11,%a0),%a5
	cmp.l %a5,%d0
	jls .L1542
	move.b %d4,(%a3,%a5.l)
	jra .L1246
.L1541:
	clr.b %d6
	jra .L1248
.L1540:
	clr.b %d6
	jra .L1247
.L1536:
	clr.b %d6
	jra .L1243
.L1758:
	add.b %d0,%d0
	add.b %d0,%d0
	moveq #0,%d7
	move.b %d0,%d7
	add.l %a4,%d7
	move.l %a4,%a3
	moveq #16,%d3
	add.l %a0,%d3
	lea (15,%a0),%a5
	lea (14,%a0),%a6
	move.l %d1,%a0
	move.l %a4,%d4
	move.l %a1,%d5
	move.l %d3,%a1
.L1255:
	move.b 3(%a3),%d1
	move.l 6(%a2),%d2
	move.l 2(%a2),%a4
	move.w (%a2),%d0
	btst #0,%d0
	jeq .L1256
	cmp.l %d2,%a0
	jcc .L1778
	move.b (%a4,%a0.l),%d0
	move.b %d6,14(%a2)
	move.l %a6,10(%a2)
	cmp.b #5,%d0
	jls .L1262
	clr.b 14(%a2)
	clr.b %d0
	clr.b %d6
.L1262:
	move.b %d0,3(%a3)
	cmp.l %d2,%a6
	jcc .L1705
.L1263:
	move.b (%a4,%a6.l),2(%a3)
.L1269:
	move.b %d6,14(%a2)
	move.l %a5,10(%a2)
	move.w (%a3),%d0
	move.b %d0,%d1
	cmp.l %d2,%a5
	jcs .L1272
.L1781:
	lsr.w #8,%d0
	clr.b %d6
.L1273:
	cmp.l %d2,%a1
	jcc .L1548
.L1782:
	move.b (%a4,%a1.l),%d1
.L1275:
	addq.l #4,%a0
	move.b %d6,14(%a2)
	move.l %a0,10(%a2)
	lsl.w #8,%d0
	and.w #255,%d1
	or.w %d1,%d0
	move.w %d0,(%a3)
	addq.l #4,%a3
	addq.l #4,%a1
	addq.l #4,%a5
	addq.l #4,%a6
	cmp.l %a3,%d7
	jne .L1255
.L1783:
	move.l %d4,%a4
	move.l %d5,%a1
	lea (110,%a4),%a4
	lea (110,%a1),%a1
	moveq #110,%d0
	add.l %d0,56(%sp)
	add.l %d0,48(%sp)
	cmp.l #g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1680,%a4
	jne .L1137
	jra .L1759
.L1256:
	cmp.l %d2,%a0
	jcc .L1779
	move.b %d1,(%a4,%a0.l)
	move.l 6(%a2),%d2
	move.l 2(%a2),%a4
	move.w (%a2),%d0
	move.b %d6,14(%a2)
	move.l %a6,10(%a2)
	move.b %d1,3(%a3)
	btst #0,%d0
	jeq .L1780
	cmp.l %d2,%a6
	jcs .L1263
.L1705:
	clr.b %d6
	move.b %d6,14(%a2)
	move.l %a5,10(%a2)
	move.w (%a3),%d0
	move.b %d0,%d1
	cmp.l %d2,%a5
	jcc .L1781
.L1272:
	clr.w %d0
	move.b (%a4,%a5.l),%d0
	cmp.l %d2,%a1
	jcs .L1782
.L1548:
	clr.b %d6
	addq.l #4,%a0
	move.b %d6,14(%a2)
	move.l %a0,10(%a2)
	lsl.w #8,%d0
	and.w #255,%d1
	or.w %d1,%d0
	move.w %d0,(%a3)
	addq.l #4,%a3
	addq.l #4,%a1
	addq.l #4,%a5
	addq.l #4,%a6
	cmp.l %a3,%d7
	jne .L1255
	jra .L1783
.L1778:
	clr.b 14(%a2)
	move.l %a6,10(%a2)
	move.b %d1,3(%a3)
	cmp.l %d2,%a6
	jcc .L1705
	clr.b %d6
	move.b (%a4,%a6.l),2(%a3)
	jra .L1269
.L1779:
	cmp.l %d2,%a6
	jcc .L1268
	clr.b %d6
.L1267:
	move.b 2(%a3),(%a4,%a6.l)
	move.l 6(%a2),%d2
	move.l 2(%a2),%a4
	move.w (%a2),%d3
	move.b %d6,14(%a2)
	move.l %a5,10(%a2)
	move.w (%a3),%d1
	move.w %d1,%d0
	lsr.w #8,%d0
	btst #0,%d3
	jeq .L1274
	cmp.l %d2,%a5
	jcs .L1272
	clr.b %d6
	jra .L1273
.L1780:
	cmp.l %d2,%a6
	jcs .L1267
.L1268:
	move.w (%a3),%d1
	move.w %d1,%d0
	lsr.w #8,%d0
	clr.b %d6
	cmp.l %d2,%a5
	jcs .L1270
.L1271:
	cmp.l %d2,%a1
	jcc .L1548
	move.b %d1,(%a4,%a1.l)
	addq.l #4,%a0
	move.b %d6,14(%a2)
	move.l %a0,10(%a2)
	lsl.w #8,%d0
	and.w #255,%d1
	or.w %d1,%d0
	move.w %d0,(%a3)
	addq.l #4,%a3
	addq.l #4,%a1
	addq.l #4,%a5
	addq.l #4,%a6
	cmp.l %a3,%d7
	jne .L1255
	jra .L1783
.L1270:
	move.b %d0,(%a4,%a5.l)
	jra .L1271
.L1081:
	tst.b %d1
	jeq .L1082
	move.l 6(%a2),%a1
	move.l 2(%a2),%a4
	and.l #255,%d1
	add.l #g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1744,%d1
	move.w (%a2),%d0
	move.l %a3,%d2
	sub.l #g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1743,%d2
	add.l %d1,%d2
	btst #0,%d0
	jeq .L1088
	move.l %a0,%d0
	lea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1743,%a5
	sub.l %a3,%a5
.L1089:
	cmp.l %a1,%d0
	jcc .L1486
	move.b (%a4,%d0.l),(%a5,%d0.l)
.L1090:
	addq.l #1,%d0
	cmp.l %d0,%d2
	jne .L1089
.L1091:
	sub.l #g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1744,%a0
	add.l %d1,%a0
.L1094:
	move.b %d6,14(%a2)
	move.l %a0,10(%a2)
	jra .L1082
.L1078:
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2248,%d1
	clr.b %d6
	jra .L1080
.L1150:
	cmp.l %a1,%a0
	jcc .L1784
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+14,(%a3,%a0.l)
	move.l 6(%a2),%a1
	move.l 2(%a2),%a3
	move.w (%a2),%d3
	move.b %d6,14(%a2)
	move.l %d2,10(%a2)
	move.w g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+10,%d1
	lsr.w #8,%d1
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+11,%d0
	btst #0,%d3
	jeq .L1785
	cmp.l %a1,%d2
	jcs .L1159
	clr.b %d6
	move.l %a0,%d2
	addq.l #2,%d2
	cmp.l %d2,%a1
	jhi .L1786
.L1516:
	clr.b %d6
	lea (3,%a0),%a1
	move.b %d6,14(%a2)
	move.l %a1,10(%a2)
	lsl.w #8,%d1
	and.w #255,%d0
	or.w %d0,%d1
	move.w %d1,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+10
	move.w g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+12,%d2
	move.w %d2,%d0
	lsr.w #8,%d0
	move.b %d2,%d1
	move.l 6(%a2),%d3
	move.l 2(%a2),%a3
	move.w (%a2),%d4
	btst #0,%d4
	jne .L1787
.L1162:
	cmp.l %a1,%d3
	jls .L1517
	move.b %d0,(%a3,%a1.l)
.L1165:
	lea (4,%a0),%a1
	cmp.l %d3,%a1
	jcc .L1519
	move.b %d2,(%a3,%a1.l)
	lea (5,%a0),%a1
	move.b %d6,14(%a2)
	move.l %a1,10(%a2)
	lsl.w #8,%d0
	and.w #255,%d1
	or.w %d1,%d0
	move.w %d0,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+12
	move.w (%a2),%d1
	and.b #1,%d1
	move.l 6(%a2),%d0
	move.l %a0,%d2
	addq.l #6,%d2
	tst.b %d1
	jne .L1788
.L1167:
	cmp.l %a1,%d0
	jls .L1789
	move.l 2(%a2),%a3
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+15,(%a3,%a1.l)
	move.l 6(%a2),%d0
	move.w (%a2),%d5
	and.b #1,%d5
	move.l %d2,10(%a2)
	move.w g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME,%d4
	move.b %d4,%d3
	tst.b %d5
	jeq .L1790
	cmp.l %d0,%d2
	jcs .L1176
	move.b %d5,%d1
	clr.b %d6
	move.b %d6,14(%a2)
	lea (7,%a0),%a1
	move.l %a1,10(%a2)
	tst.b %d3
	jeq .L1791
.L1177:
	btst #0,%d4
	jeq .L1179
	move.w g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2,%d4
	lsr.w #8,%d4
	move.b %d4,%d7
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+3,%d3
	move.w g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+4,%d5
	lsr.w #8,%d5
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+5,%d2
.L1180:
	move.l 2(%a2),%a3
	tst.b %d1
	jeq .L1181
.L1824:
	cmp.l %a1,%d0
	jls .L1792
	clr.w %d4
	move.b (%a3,%a1.l),%d4
.L1183:
	lea (8,%a0),%a1
	cmp.l %d0,%a1
	jcc .L1523
.L1832:
	move.b (%a3,%a1.l),%d3
.L1185:
	lea (9,%a0),%a1
	cmp.l %d0,%a1
	jcc .L1526
.L1833:
	clr.w %d5
	move.b (%a3,%a1.l),%d5
.L1188:
	lea (10,%a0),%a1
	cmp.l %d0,%a1
	jcc .L1528
	move.b (%a3,%a1.l),%d2
.L1189:
	lea (11,%a0),%a1
	lsl.w #8,%d4
	and.w #255,%d3
	or.w %d3,%d4
	move.w %d4,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2
	lsl.w #8,%d5
	and.w #255,%d2
	or.w %d2,%d5
	move.w %d5,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+4
	move.w g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+6,%d4
	move.w g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+8,%d5
	move.w %d4,%d2
	lsr.w #8,%d2
	move.b %d4,%d3
	tst.b %d1
	jeq .L1190
.L1825:
	cmp.l %d0,%a1
	jcs .L1191
	clr.b %d6
.L1192:
	lea (12,%a0),%a1
	cmp.l %d0,%a1
	jcc .L1530
	move.b (%a3,%a1.l),%d3
.L1194:
	lea (13,%a0),%a1
	cmp.l %d0,%a1
	jcs .L1197
	move.w %d5,%d1
	lsr.w #8,%d1
	clr.b %d6
.L1198:
	lea (14,%a0),%a1
	cmp.l %d0,%a1
	jcs .L1199
	move.b %d5,%d4
	clr.b %d6
.L1200:
	lea (15,%a0),%a1
	move.b %d6,14(%a2)
	move.l %a1,10(%a2)
	lsl.w #8,%d2
	and.w #255,%d3
	or.w %d3,%d2
	move.w %d2,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+6
	lsl.w #8,%d1
	and.w #255,%d4
	or.w %d4,%d1
	move.w %d1,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+8
.L1826:
	move.l 6(%a2),%d1
	move.w (%a2),%d0
	btst #0,%d0
	jne .L1793
.L1201:
	cmp.l %d1,%a1
	jcc .L1203
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2249,%d1
	move.l 2(%a2),%a0
	move.b %d1,(%a0,%a1.l)
	move.b %d6,14(%a2)
	lea (1,%a1),%a3
	move.l %a3,10(%a2)
	cmp.b #16,%d1
	jhi .L1794
.L1206:
	move.l 6(%a2),%a0
	move.w (%a2),%d0
	and.b #1,%d0
	tst.b %d1
	jeq .L1207
	move.l 2(%a2),%a4
	and.l #255,%d1
	add.l #g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2196,%d1
	move.l %a1,%d2
	sub.l #g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2195,%d2
	add.l %d1,%d2
	tst.b %d0
	jeq .L1276
	move.l %a3,%d0
	lea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2195,%a5
	sub.l %a1,%a5
.L1277:
	cmp.l %a0,%d0
	jcc .L1549
	move.b (%a4,%d0.l),(%a5,%d0.l)
.L1278:
	addq.l #1,%d0
	cmp.l %d0,%d2
	jne .L1277
	sub.l #g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2196,%a3
	add.l %d1,%a3
	move.b %d6,14(%a2)
	move.l %a3,10(%a2)
.L1279:
	cmp.l %a0,%a3
	jcc .L1284
	move.l 2(%a2),%a0
	move.b (%a0,%a3.l),%d0
	move.b %d0,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2250
	move.b %d6,14(%a2)
	lea (1,%a3),%a0
	move.l %a0,10(%a2)
	cmp.b #8,%d0
	jhi .L1795
.L1287:
	tst.b %d0
	jeq .L1288
	lsl.b #4,%d0
	and.l #255,%d0
	add.l #g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+672,%d0
	move.l %d0,76(%sp)
	lea (15,%a3),%a1
	move.l %a1,56(%sp)
	lea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+680,%a1
	lea (13,%a3),%a4
	move.l %a4,64(%sp)
	lea (12,%a3),%a6
	lea (10,%a3),%a5
	addq.l #8,%a3
	move.l %a3,48(%sp)
.L1289:
	move.l -8(%a1),%d3
	move.l %d3,%d0
	clr.w %d0
	swap %d0
	lsr.w #8,%d0
	move.l %d3,%d1
	clr.w %d1
	swap %d1
	move.l %d1,68(%sp)
	move.b 71(%sp),%d1
	move.l %d3,%d2
	lsr.l #8,%d2
	move.l %d2,72(%sp)
	move.b 75(%sp),%d2
	move.b %d3,%d7
	move.l 6(%a2),%d4
	move.l 2(%a2),%a3
	move.w (%a2),%a4
	move.l %a4,%d5
	btst #0,%d5
	jeq .L1290
.L1796:
	cmp.l %d4,%a0
	jcs .L1291
	clr.b %d6
.L1292:
	move.l %a0,%d3
	addq.l #1,%d3
	cmp.l %d4,%d3
	jcc .L1552
	move.b (%a3,%d3.l),%d1
.L1294:
	move.l %a0,%d3
	addq.l #2,%d3
	cmp.l %d4,%d3
	jcc .L1553
	move.b (%a3,%d3.l),%d2
.L1295:
	move.l %a0,%d3
	addq.l #3,%d3
	cmp.l %d4,%d3
	jcc .L1557
	move.b (%a3,%d3.l),%d7
.L1296:
	move.l %a0,%d5
	addq.l #4,%d5
	move.b %d6,14(%a2)
	move.l %d5,10(%a2)
	lsl.w #8,%d0
	swap %d0
	clr.w %d0
	or.b %d7,%d0
	and.l #255,%d2
	lsl.l #8,%d2
	or.l %d2,%d0
	and.l #255,%d1
	swap %d1
	clr.w %d1
	or.l %d1,%d0
	move.l %d0,-8(%a1)
	move.l -4(%a1),%d3
	move.l %d3,%d0
	clr.w %d0
	swap %d0
	lsr.w #8,%d0
	move.l %d3,%d7
	clr.w %d7
	swap %d7
	move.l %d7,68(%sp)
	move.b %d7,47(%sp)
	move.l %d3,%d1
	lsr.l #8,%d1
	move.l %d1,72(%sp)
	move.b %d1,%d2
	move.b %d3,%d7
	move.l 6(%a2),%d4
	move.l 2(%a2),%a3
	move.w (%a2),%a4
	move.l %a4,%d1
	btst #0,%d1
	jeq .L1299
.L1797:
	cmp.l %d5,%d4
	jhi .L1300
	clr.b %d6
.L1301:
	move.l %a0,%d3
	addq.l #5,%d3
	cmp.l %d4,%d3
	jcc .L1559
.L1812:
	move.b (%a3,%d3.l),47(%sp)
.L1303:
	move.l %a0,%d3
	addq.l #6,%d3
	cmp.l %d4,%d3
	jcc .L1560
.L1813:
	move.b (%a3,%d3.l),%d2
.L1304:
	cmp.l 48(%sp),%d4
	jls .L1564
	move.l 48(%sp),%d3
	move.b (%a3,%d3.l),%d7
.L1305:
	move.l %a0,%d3
	addq.l #8,%d3
	move.b %d6,14(%a2)
	move.l %d3,10(%a2)
	lsl.w #8,%d0
	swap %d0
	clr.w %d0
	or.b %d7,%d0
	and.l #255,%d2
	lsl.l #8,%d2
	or.l %d2,%d0
	moveq #0,%d1
	move.b 47(%sp),%d1
	swap %d1
	clr.w %d1
	or.l %d1,%d0
	move.l %d0,-4(%a1)
	move.l 6(%a2),%d1
	lea (10,%a0),%a4
	move.w (%a2),%d0
	btst #0,%d0
	jeq .L1308
.L1798:
	cmp.l %d3,%d1
	jhi .L1309
	clr.b %d6
.L1310:
	move.b %d6,14(%a2)
	move.l %a5,10(%a2)
	cmp.l %d1,%a5
	jcs .L1317
	move.b 6(%a1),%d0
	clr.b 14(%a2)
	move.l %a4,10(%a2)
	tst.b %d0
	sne %d0
	neg.b %d0
	move.b %d0,6(%a1)
	move.l 2(%a2),%a3
	clr.b %d6
.L1321:
	cmp.l %d1,%a4
	jcs .L1323
.L1802:
	clr.b %d6
.L1324:
	move.b %d6,14(%a2)
	move.l %a6,10(%a2)
	move.w (%a1),%d2
	move.b %d2,%d0
	cmp.l %d1,%a6
	jcs .L1331
.L1803:
	lsr.w #8,%d2
	clr.b %d6
.L1332:
	cmp.l 64(%sp),%d1
	jls .L1568
.L1804:
	move.l 64(%sp),%d5
	move.b (%a3,%d5.l),%d0
.L1333:
	lea (13,%a0),%a3
	move.b %d6,14(%a2)
	move.l %a3,10(%a2)
	lsl.w #8,%d2
	and.w #255,%d0
	or.w %d0,%d2
	move.w %d2,(%a1)
	move.w 2(%a1),%d2
	move.w %d2,%d0
	lsr.w #8,%d0
	move.b %d2,%d1
	move.l 6(%a2),%d3
	move.l 2(%a2),%a4
	move.w (%a2),%d4
	btst #0,%d4
	jeq .L1334
.L1805:
	cmp.l %a3,%d3
	jhi .L1335
	clr.b %d6
.L1336:
	cmp.l 56(%sp),%d3
	jls .L1571
	move.l 56(%sp),%a3
	move.b (%a4,%a3.l),%d1
.L1338:
	lea (15,%a0),%a0
	move.b %d6,14(%a2)
	move.l %a0,10(%a2)
	lsl.w #8,%d0
	and.w #255,%d1
	or.w %d1,%d0
	move.w %d0,2(%a1)
	moveq #15,%d4
	add.l %d4,56(%sp)
	add.l %d4,64(%sp)
	lea (15,%a6),%a6
	lea (15,%a5),%a5
	add.l %d4,48(%sp)
	move.l %a1,%d0
	addq.l #8,%d0
	cmp.l 76(%sp),%d0
	jeq .L1288
	lea (16,%a1),%a1
	move.l -8(%a1),%d3
	move.l %d3,%d0
	clr.w %d0
	swap %d0
	lsr.w #8,%d0
	move.l %d3,%d1
	clr.w %d1
	swap %d1
	move.l %d1,68(%sp)
	move.b 71(%sp),%d1
	move.l %d3,%d2
	lsr.l #8,%d2
	move.l %d2,72(%sp)
	move.b 75(%sp),%d2
	move.b %d3,%d7
	move.l 6(%a2),%d4
	move.l 2(%a2),%a3
	move.w (%a2),%a4
	move.l %a4,%d5
	btst #0,%d5
	jne .L1796
.L1290:
	cmp.l %d4,%a0
	jcc .L1551
	move.b %d0,(%a3,%a0.l)
.L1293:
	lea (1,%a0),%a4
	cmp.l %d4,%a4
	jcc .L1555
.L1807:
	move.b 71(%sp),(%a3,%a4.l)
.L1297:
	lea (2,%a0),%a4
	cmp.l %d4,%a4
	jcc .L1556
.L1808:
	move.b 75(%sp),(%a3,%a4.l)
.L1298:
	move.l %a0,%d5
	addq.l #3,%d5
	cmp.l %d4,%d5
	jcc .L1557
	move.b %d3,(%a3,%d5.l)
	move.l %a0,%d5
	addq.l #4,%d5
	move.b %d6,14(%a2)
	move.l %d5,10(%a2)
	lsl.w #8,%d0
	swap %d0
	clr.w %d0
	or.b %d7,%d0
	and.l #255,%d2
	lsl.l #8,%d2
	or.l %d2,%d0
	and.l #255,%d1
	swap %d1
	clr.w %d1
	or.l %d1,%d0
	move.l %d0,-8(%a1)
	move.l -4(%a1),%d3
	move.l %d3,%d0
	clr.w %d0
	swap %d0
	lsr.w #8,%d0
	move.l %d3,%d7
	clr.w %d7
	swap %d7
	move.l %d7,68(%sp)
	move.b %d7,47(%sp)
	move.l %d3,%d1
	lsr.l #8,%d1
	move.l %d1,72(%sp)
	move.b %d1,%d2
	move.b %d3,%d7
	move.l 6(%a2),%d4
	move.l 2(%a2),%a3
	move.w (%a2),%a4
	move.l %a4,%d1
	btst #0,%d1
	jne .L1797
.L1299:
	cmp.l %d5,%d4
	jls .L1558
	move.b %d0,(%a3,%d5.l)
.L1302:
	move.l %a0,%d5
	addq.l #5,%d5
	cmp.l %d4,%d5
	jcc .L1562
	move.b 71(%sp),(%a3,%d5.l)
.L1306:
	move.l %a0,%d5
	addq.l #6,%d5
	cmp.l %d4,%d5
	jcc .L1563
.L1809:
	move.b 75(%sp),(%a3,%d5.l)
.L1307:
	cmp.l 48(%sp),%d4
	jls .L1564
	move.l 48(%sp),%d4
	move.b %d3,(%a3,%d4.l)
	move.l %a0,%d3
	addq.l #8,%d3
	move.b %d6,14(%a2)
	move.l %d3,10(%a2)
	lsl.w #8,%d0
	swap %d0
	clr.w %d0
	or.b %d7,%d0
	and.l #255,%d2
	lsl.l #8,%d2
	or.l %d2,%d0
	moveq #0,%d1
	move.b 47(%sp),%d1
	swap %d1
	clr.w %d1
	or.l %d1,%d0
	move.l %d0,-4(%a1)
	move.l 6(%a2),%d1
	lea (10,%a0),%a4
	move.w (%a2),%d0
	btst #0,%d0
	jne .L1798
.L1308:
	cmp.l %d3,%d1
	jls .L1799
	move.l 2(%a2),%a3
	move.b 4(%a1),(%a3,%d3.l)
	move.l 6(%a2),%d1
	move.w (%a2),%d0
	move.l %a5,10(%a2)
	move.b 6(%a1),%d2
	btst #0,%d0
	jeq .L1800
	cmp.l %d1,%a5
	jcc .L1801
.L1317:
	move.l 2(%a2),%a3
	move.b (%a3,%a5.l),%d0
	move.b %d6,14(%a2)
	move.l %a4,10(%a2)
	tst.b %d0
	sne %d0
	neg.b %d0
	move.b %d0,6(%a1)
	move.l 2(%a2),%a3
	cmp.l %d1,%a4
	jcc .L1802
.L1323:
	move.b (%a3,%a4.l),5(%a1)
	move.b %d6,14(%a2)
	move.l %a6,10(%a2)
	move.w (%a1),%d2
	move.b %d2,%d0
	cmp.l %d1,%a6
	jcc .L1803
.L1331:
	clr.w %d2
	move.b (%a3,%a6.l),%d2
	cmp.l 64(%sp),%d1
	jhi .L1804
.L1568:
	clr.b %d6
	lea (13,%a0),%a3
	move.b %d6,14(%a2)
	move.l %a3,10(%a2)
	lsl.w #8,%d2
	and.w #255,%d0
	or.w %d0,%d2
	move.w %d2,(%a1)
	move.w 2(%a1),%d2
	move.w %d2,%d0
	lsr.w #8,%d0
	move.b %d2,%d1
	move.l 6(%a2),%d3
	move.l 2(%a2),%a4
	move.w (%a2),%d4
	btst #0,%d4
	jne .L1805
.L1334:
	cmp.l %a3,%d3
	jls .L1569
	move.b %d0,(%a4,%a3.l)
.L1337:
	cmp.l 56(%sp),%d3
	jls .L1571
	move.l 56(%sp),%d3
	move.b %d2,(%a4,%d3.l)
	jra .L1338
.L1400:
	cmp.l %a1,%d2
	jhi .L1403
	clr.b %d1
	move.b %d1,14(%a2)
	lea (15,%a0),%a0
	move.l %a0,10(%a2)
	movem.l (%sp)+,#31996
	lea (36,%sp),%sp
	rts
.L1615:
	clr.b %d1
	jra .L1397
.L1076:
	cmp.l %d1,%a3
	jcc .L1078
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2248,%d1
	move.l 2(%a2),%a0
	move.b %d1,(%a0,%a3.l)
	jra .L1080
.L1391:
	cmp.l %a3,%a1
	jls .L1609
	move.b %d0,(%a4,%a3.l)
.L1394:
	lea (11,%a0),%a3
	cmp.l %a1,%a3
	jcc .L1613
	move.b %d7,(%a4,%a3.l)
.L1398:
	lea (12,%a0),%a3
	cmp.l %a1,%a3
	jcc .L1614
	move.w %a5,%d7
	move.b %d7,(%a4,%a3.l)
.L1399:
	lea (13,%a0),%a3
	cmp.l %a1,%a3
	jcc .L1615
	move.b %d4,(%a4,%a3.l)
	jra .L1397
.L1505:
	clr.b %d6
	addq.l #4,%a0
	move.b %d6,14(%a2)
	move.l %a0,10(%a2)
	lsl.w #8,%d0
	swap %d0
	clr.w %d0
	or.b %d7,%d0
	and.l #255,%d3
	lsl.l #8,%d3
	or.l %d3,%d0
	and.l #255,%d2
	swap %d2
	clr.w %d2
	or.l %d2,%d0
	move.l %d0,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2192
	lea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+896,%a1
	move.l #g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+906,56(%sp)
	move.l #g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+904,48(%sp)
	lea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+800,%a4
	jra .L1137
.L1519:
	clr.b %d6
	jra .L1166
.L1381:
	cmp.l %a1,%d4
	jls .L1603
	move.b %d0,(%a3,%a1.l)
.L1384:
	lea (7,%a0),%a1
	cmp.l %d4,%a1
	jcc .L1605
	move.b %d3,(%a3,%a1.l)
	lea (8,%a0),%a1
	move.b %d1,14(%a2)
	move.l %a1,10(%a2)
	lsl.w #8,%d0
	and.w #255,%d2
	or.w %d2,%d0
	move.w %d0,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2240
	move.w g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2242,%d3
	move.w %d3,%d0
	lsr.w #8,%d0
	move.b %d3,%d2
	move.l 6(%a2),%d4
	move.l 2(%a2),%a3
	move.w (%a2),%d5
	btst #0,%d5
	jne .L1806
.L1386:
	cmp.l %a1,%d4
	jls .L1606
	move.b %d0,(%a3,%a1.l)
.L1389:
	lea (9,%a0),%a1
	cmp.l %d4,%a1
	jcc .L1608
	move.b %d3,(%a3,%a1.l)
	jra .L1390
.L1602:
	clr.b %d1
	jra .L1380
.L1376:
	cmp.l %a1,%d4
	jls .L1600
	move.b %d0,(%a3,%a1.l)
.L1379:
	lea (5,%a0),%a1
	cmp.l %d4,%a1
	jcc .L1602
	move.b %d3,(%a3,%a1.l)
	jra .L1380
.L1599:
	clr.b %d1
	jra .L1373
.L1367:
	cmp.l %a1,%a0
	jcc .L1593
	move.b %d0,(%a3,%a0.l)
.L1370:
	lea (1,%a0),%a4
	cmp.l %a1,%a4
	jcc .L1597
	move.b %d7,(%a3,%a4.l)
.L1374:
	move.l %a0,%d7
	addq.l #2,%d7
	cmp.l %a1,%d7
	jcc .L1598
	move.w %a5,%d6
	move.b %d6,(%a3,%d7.l)
.L1375:
	move.l %a0,%d6
	addq.l #3,%d6
	cmp.l %a1,%d6
	jcc .L1599
	move.b %d4,(%a3,%d6.l)
	jra .L1373
.L1592:
	clr.b %d6
	jra .L1364
.L1358:
	cmp.l %a5,%a1
	jls .L1586
	move.b %d2,(%a4,%a5.l)
.L1361:
	lea (9,%a0),%a5
	cmp.l %a5,%a1
	jls .L1590
	move.b 55(%sp),(%a4,%a5.l)
.L1365:
	lea (10,%a0),%a5
	cmp.l %a5,%a1
	jls .L1591
.L1822:
	move.b 63(%sp),(%a4,%a5.l)
.L1366:
	lea (11,%a0),%a5
	cmp.l %a5,%a1
	jls .L1592
	move.b %d1,(%a4,%a5.l)
	jra .L1364
.L1608:
	clr.b %d1
	jra .L1390
.L1605:
	clr.b %d1
	jra .L1385
.L1348:
	cmp.l %a3,%a1
	jls .L1580
	move.b %d2,(%a4,%a3.l)
.L1351:
	lea (5,%a0),%a3
	cmp.l %a1,%a3
	jcc .L1584
	move.w %a6,%d3
	move.b %d3,(%a4,%a3.l)
.L1355:
	lea (6,%a0),%a3
	cmp.l %a1,%a3
	jcc .L1585
	move.w %a5,%d3
	move.b %d3,(%a4,%a3.l)
.L1356:
	move.l %a0,%d3
	addq.l #7,%d3
	cmp.l %a1,%d3
	jcs .L1357
.L1815:
	move.w (%a2),%d3
	and.b #1,%d3
	move.l 6(%a2),%a1
	move.l 2(%a2),%a4
	clr.b %d6
	jra .L1354
.L1579:
	clr.b %d6
	jra .L1345
.L1339:
	cmp.l %a1,%a0
	jcc .L1573
	move.b %d0,(%a3,%a0.l)
.L1342:
	lea (1,%a0),%a4
	cmp.l %a1,%a4
	jcc .L1577
	move.b %d7,(%a3,%a4.l)
.L1346:
	move.l %a0,%d7
	addq.l #2,%d7
	cmp.l %a1,%d7
	jcc .L1578
	move.w %a5,%d5
	move.b %d5,(%a3,%d7.l)
.L1347:
	move.l %a0,%d5
	addq.l #3,%d5
	cmp.l %a1,%d5
	jcc .L1579
	move.b %d3,(%a3,%d5.l)
	jra .L1345
.L1571:
	clr.b %d6
	jra .L1338
.L1564:
	clr.b %d6
	jra .L1305
.L1557:
	clr.b %d6
	jra .L1296
.L1551:
	clr.b %d6
	lea (1,%a0),%a4
	cmp.l %d4,%a4
	jcs .L1807
.L1555:
	clr.b %d6
	lea (2,%a0),%a4
	cmp.l %d4,%a4
	jcs .L1808
.L1556:
	clr.b %d6
	jra .L1298
.L1569:
	clr.b %d6
	jra .L1337
.L1335:
	clr.w %d0
	move.b (%a4,%a3.l),%d0
	jra .L1336
.L1562:
	clr.b %d6
	move.l %a0,%d5
	addq.l #6,%d5
	cmp.l %d4,%d5
	jcs .L1809
.L1563:
	clr.b %d6
	jra .L1307
.L1558:
	clr.b %d6
	jra .L1302
.L1799:
	move.b 6(%a1),%d2
	cmp.l %d1,%a5
	jcc .L1690
	clr.b %d6
.L1315:
	move.l 2(%a2),%a3
	move.b %d2,(%a3,%a5.l)
	move.l 6(%a2),%d1
	move.w (%a2),%d0
	move.b %d6,14(%a2)
	move.l %a4,10(%a2)
	tst.b %d2
	sne %d2
	neg.b %d2
	move.b %d2,6(%a1)
	move.l 2(%a2),%a3
	btst #0,%d0
	jne .L1321
.L1322:
	cmp.l %d1,%a4
	jcc .L1810
	move.b 5(%a1),(%a3,%a4.l)
	move.l 6(%a2),%d1
	move.l 2(%a2),%a3
	move.w (%a2),%d3
	move.b %d6,14(%a2)
	move.l %a6,10(%a2)
	move.w (%a1),%d0
	move.w %d0,%d2
	lsr.w #8,%d2
	btst #0,%d3
	jeq .L1811
	cmp.l %d1,%a6
	jcs .L1331
	clr.b %d6
	jra .L1332
.L1553:
	clr.b %d6
	jra .L1295
.L1309:
	move.l 2(%a2),%a3
	move.b (%a3,%d3.l),4(%a1)
	jra .L1310
.L1300:
	moveq #0,%d0
	move.b (%a3,%d5.l),%d0
	move.l %a0,%d3
	addq.l #5,%d3
	cmp.l %d4,%d3
	jcs .L1812
.L1559:
	clr.b %d6
	move.l %a0,%d3
	addq.l #6,%d3
	cmp.l %d4,%d3
	jcs .L1813
.L1560:
	clr.b %d6
	jra .L1304
.L1552:
	clr.b %d6
	jra .L1294
.L1291:
	moveq #0,%d0
	move.b (%a3,%a0.l),%d0
	jra .L1292
.L1810:
	move.w (%a1),%d0
	move.w %d0,%d2
	lsr.w #8,%d2
	clr.b %d6
	cmp.l %d1,%a6
	jcs .L1329
.L1330:
	cmp.l 64(%sp),%d1
	jls .L1568
	move.l 64(%sp),%d7
	move.b %d0,(%a3,%d7.l)
	jra .L1333
.L1811:
	cmp.l %d1,%a6
	jcc .L1814
.L1329:
	move.b %d2,(%a3,%a6.l)
	jra .L1330
.L1284:
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2250,%d0
	clr.b %d6
	jra .L1286
.L1203:
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2249,%d1
	clr.b %d6
	jra .L1205
.L1732:
	clr.w (%a6)
	clr.w 6(%a6)
	clr.w 12(%a6)
	clr.l 18(%a6)
	clr.l 22(%a6)
	clr.l 26(%a6)
	clr.l 30(%a6)
	clr.l 34(%a6)
	clr.l 38(%a6)
	clr.w 42(%a6)
	clr.b 44(%a6)
	clr.b %d5
	clr.b %d4
	clr.b %d3
	clr.b %d7
	moveq #0,%d2
	jra .L954
.L1735:
	clr.l 50(%a6)
	clr.l 54(%a6)
	clr.w 58(%a6)
	sub.l %a4,%a4
	clr.b %d5
	clr.b %d4
	sub.l %a5,%a5
	moveq #0,%d2
	clr.b %d3
	jra .L1033
.L1274:
	cmp.l %d2,%a5
	jcs .L1270
	clr.b %d6
	jra .L1271
.L1800:
	cmp.l %d1,%a5
	jcs .L1315
.L1690:
	clr.b 14(%a2)
	move.l %a4,10(%a2)
	tst.b %d2
	sne %d2
	neg.b %d2
	move.b %d2,6(%a1)
	move.l 2(%a2),%a3
	clr.b %d6
	jra .L1322
.L1159:
	clr.w %d1
	move.b (%a3,%d2.l),%d1
	jra .L1160
.L1176:
	move.l 2(%a2),%a1
	move.b (%a1,%d2.l),%d3
	moveq #1,%d1
	jra .L1175
.L1230:
	move.l %a0,%d7
	addq.l #8,%d7
	clr.b 14(%a2)
	move.l %d7,10(%a2)
	move.l 4(%a1),%d4
	move.l %d4,%d3
	clr.w %d3
	swap %d3
	lsr.w #8,%d3
	move.b %d3,%d5
	move.l %d4,%d1
	clr.w %d1
	swap %d1
	move.l %d4,%d2
	lsr.l #8,%d2
	clr.b %d6
	jra .L1240
.L1234:
	cmp.l %d0,%d1
	jcs .L1231
	clr.b 14(%a2)
	move.l %d7,10(%a2)
	move.l 4(%a1),%d4
	move.l %d4,%d3
	clr.w %d3
	swap %d3
	lsr.w #8,%d3
	move.b %d3,%d5
	move.l %d4,%d1
	clr.w %d1
	swap %d1
	move.l %d4,%d2
	lsr.l #8,%d2
	clr.b %d6
	jra .L1240
.L1151:
	move.b (%a3,%a0.l),g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+14
	jra .L1152
.L1504:
	clr.b %d6
	jra .L1136
.L1614:
	clr.b %d1
	jra .L1399
.L1613:
	clr.b %d1
	jra .L1398
.L1609:
	clr.b %d1
	jra .L1394
.L878:
	move.l 2(%a2),%a0
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2245,(%a0,%a3.l)
	move.l 6(%a2),%d0
	move.b 14(%a2),%d6
	move.w (%a2),%d2
	move.l %d1,10(%a2)
	btst #0,%d2
	jne .L877
	lea (2,%a3),%a1
	cmp.l %d0,%d1
	jcs .L882
.L1717:
	cmp.l %d0,%a1
	jcc .L887
	clr.b %d6
.L886:
	move.l 2(%a2),%a0
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2247,(%a0,%a1.l)
	move.w (%a2),%d0
	move.l 6(%a2),%a0
	move.b %d6,14(%a2)
	lea (3,%a3),%a1
	move.l %a1,10(%a2)
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2244,%d1
	btst #0,%d0
	jeq .L893
	cmp.l %a0,%a1
	jcs .L890
.L1417:
	clr.b %d6
	jra .L891
.L1503:
	clr.b %d6
	jra .L1135
.L1499:
	clr.b %d6
	jra .L1131
.L1784:
	move.w g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+10,%d1
	lsr.w #8,%d1
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+11,%d0
	clr.b %d6
	cmp.l %a1,%d2
	jcc .L1158
.L1157:
	move.b %d1,(%a3,%d2.l)
.L1158:
	move.l %a0,%d2
	addq.l #2,%d2
	cmp.l %d2,%a1
	jls .L1516
.L1827:
	move.b %d0,(%a3,%d2.l)
	jra .L1161
.L1403:
	move.l 2(%a2),%a3
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2251,(%a3,%a1.l)
	move.b %d1,%d0
	and.b #1,%d0
	move.b %d1,14(%a2)
	lea (15,%a0),%a0
	move.l %a0,10(%a2)
	movem.l (%sp)+,#31996
	lea (36,%sp),%sp
	rts
.L1585:
	clr.b %d6
	move.l %a0,%d3
	addq.l #7,%d3
	cmp.l %a1,%d3
	jcc .L1815
.L1357:
	move.b %d0,(%a4,%d3.l)
	move.w (%a2),%d3
	and.b #1,%d3
	move.l 6(%a2),%a1
	move.l 2(%a2),%a4
	jra .L1354
.L1163:
	clr.w %d0
	move.b (%a3,%a1.l),%d0
	jra .L1164
.L1578:
	clr.b %d6
	jra .L1347
.L1577:
	clr.b %d6
	jra .L1346
.L1598:
	clr.b %d1
	jra .L1375
.L1597:
	clr.b %d1
	jra .L1374
.L1593:
	clr.b %d1
	jra .L1370
.L1368:
	moveq #0,%d0
	move.b (%a3,%a0.l),%d0
	move.l %a0,%d4
	addq.l #1,%d4
	cmp.l %a1,%d4
	jcs .L1816
.L1594:
	clr.b %d1
	move.l %a0,%d4
	addq.l #2,%d4
	cmp.l %a1,%d4
	jcs .L1817
.L1595:
	clr.b %d1
	jra .L1372
.L1606:
	clr.b %d1
	jra .L1389
.L1349:
	moveq #0,%d2
	move.b (%a4,%a3.l),%d2
	lea (5,%a0),%a3
	cmp.l %a1,%a3
	jcs .L1818
.L1581:
	clr.b %d6
	lea (6,%a0),%a3
	cmp.l %a1,%a3
	jcs .L1819
.L1582:
	clr.b %d6
	lea (7,%a0),%a3
	cmp.l %a1,%a3
	jcs .L1820
.L1583:
	clr.b %d6
	jra .L1354
.L1574:
	clr.b %d6
	move.l %a0,%d3
	addq.l #2,%d3
	cmp.l %a1,%d3
	jcs .L1821
.L1575:
	clr.b %d6
	jra .L1344
.L1340:
	moveq #0,%d0
	move.b (%a3,%a0.l),%d0
	jra .L1341
.L1517:
	clr.b %d6
	jra .L1165
.L1168:
	move.l 2(%a2),%a3
	move.b (%a3,%a1.l),g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+15
	jra .L1169
.L1501:
	clr.b %d6
	jra .L1133
.L1789:
	move.w g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME,%d4
	move.b %d4,%d3
	clr.b %d6
	cmp.l %d0,%d2
	jcc .L1175
.L1174:
	move.l 2(%a2),%a1
	move.b %d3,(%a1,%d2.l)
	jra .L1175
.L1573:
	clr.b %d6
	jra .L1342
.L1401:
	move.l 2(%a2),%a3
	move.b (%a3,%a1.l),g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2251
	move.b %d1,%d0
	and.b #1,%d0
	move.b %d1,14(%a2)
	lea (15,%a0),%a0
	move.l %a0,10(%a2)
	movem.l (%sp)+,#31996
	lea (36,%sp),%sp
	rts
.L1584:
	clr.b %d6
	jra .L1355
.L1580:
	clr.b %d6
	jra .L1351
.L1590:
	clr.b %d6
	lea (10,%a0),%a5
	cmp.l %a5,%a1
	jhi .L1822
.L1591:
	clr.b %d6
	jra .L1366
.L1586:
	clr.b %d6
	jra .L1361
.L1387:
	clr.w %d0
	move.b (%a3,%a1.l),%d0
	jra .L1388
.L1611:
	clr.b %d1
	jra .L1396
.L1610:
	clr.b %d1
	jra .L1395
.L1392:
	moveq #0,%d0
	move.b (%a4,%a3.l),%d0
	jra .L1393
.L1113:
	move.l %a0,%d0
	lea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2032,%a3
	sub.l %a0,%a3
.L1117:
	cmp.l %d1,%d0
	jcc .L1496
.L1823:
	move.b (%a3,%d0.l),(%a1,%d0.l)
.L1118:
	addq.l #1,%d0
	cmp.l %d0,%d3
	jeq .L1116
.L1711:
	cmp.l %d1,%d0
	jcs .L1823
.L1496:
	clr.b %d6
	addq.l #1,%d0
	cmp.l %d0,%d3
	jne .L1711
	jra .L1116
.L1179:
	move.w #1,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME
	clr.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2
	clr.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+6
	clr.b %d2
	clr.w %d5
	clr.b %d3
	clr.b %d7
	clr.w %d4
	move.l 2(%a2),%a3
	tst.b %d1
	jne .L1824
.L1181:
	cmp.l %a1,%d0
	jls .L1522
	move.b %d7,(%a3,%a1.l)
.L1184:
	lea (8,%a0),%a1
	cmp.l %d0,%a1
	jcc .L1524
.L1829:
	move.b %d3,(%a3,%a1.l)
.L1186:
	lea (9,%a0),%a1
	cmp.l %d0,%a1
	jcc .L1525
.L1830:
	move.b %d5,(%a3,%a1.l)
.L1187:
	lea (10,%a0),%a1
	cmp.l %d0,%a1
	jcc .L1528
.L1831:
	move.b %d2,(%a3,%a1.l)
	lea (11,%a0),%a1
	lsl.w #8,%d4
	and.w #255,%d3
	or.w %d3,%d4
	move.w %d4,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2
	lsl.w #8,%d5
	and.w #255,%d2
	or.w %d2,%d5
	move.w %d5,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+4
	move.w g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+6,%d4
	move.w g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+8,%d5
	move.w %d4,%d2
	lsr.w #8,%d2
	move.b %d4,%d3
	tst.b %d1
	jne .L1825
.L1190:
	cmp.l %d0,%a1
	jcc .L1529
	move.b %d2,(%a3,%a1.l)
.L1193:
	lea (12,%a0),%a1
	cmp.l %d0,%a1
	jcc .L1531
	move.b %d4,(%a3,%a1.l)
.L1195:
	lea (13,%a0),%a1
	move.w %d5,%d1
	lsr.w #8,%d1
	move.b %d5,%d4
	cmp.l %d0,%a1
	jcc .L1532
	move.b %d1,(%a3,%a1.l)
.L1196:
	lea (14,%a0),%a1
	cmp.l %d0,%a1
	jcc .L1533
.L1834:
	move.b %d5,(%a3,%a1.l)
	lea (15,%a0),%a1
	move.b %d6,14(%a2)
	move.l %a1,10(%a2)
	lsl.w #8,%d2
	and.w #255,%d3
	or.w %d3,%d2
	move.w %d2,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+6
	lsl.w #8,%d1
	and.w #255,%d4
	or.w %d4,%d1
	move.w %d1,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+8
	jra .L1826
.L1588:
	clr.b %d6
	jra .L1363
.L1587:
	clr.b %d6
	jra .L1362
.L1359:
	moveq #0,%d2
	move.b (%a4,%a5.l),%d2
	jra .L1360
.L1600:
	clr.b %d1
	jra .L1379
.L1377:
	clr.w %d0
	move.b (%a3,%a1.l),%d0
	jra .L1378
.L1603:
	clr.b %d1
	jra .L1384
.L1382:
	clr.w %d0
	move.b (%a3,%a1.l),%d0
	jra .L1383
.L1500:
	clr.b %d6
	jra .L1132
.L1129:
	moveq #0,%d0
	move.b (%a1,%a0.l),%d0
	jra .L1130
.L1814:
	clr.b %d6
	jra .L1330
.L1801:
	clr.b 14(%a2)
	move.l %a4,10(%a2)
	tst.b %d2
	sne %d2
	neg.b %d2
	move.b %d2,6(%a1)
	move.l 2(%a2),%a3
	clr.b %d6
	jra .L1321
.L1718:
	cmp.l %d0,%a1
	jcs .L886
.L887:
	lea (3,%a3),%a1
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2244,%d1
	clr.b %d6
	cmp.l %a1,%d0
	jls .L891
.L892:
	move.l 2(%a2),%a0
	move.b %d1,(%a0,%a1.l)
	jra .L891
.L1790:
	cmp.l %d0,%d2
	jcs .L1174
	clr.b %d6
	jra .L1175
.L1276:
	move.l %a3,%d0
	lea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2195,%a5
	sub.l %a1,%a5
.L1280:
	cmp.l %a0,%d0
	jcc .L1550
	move.b (%a5,%d0.l),(%a4,%d0.l)
.L1281:
	addq.l #1,%d0
	cmp.l %d0,%d2
	jne .L1280
	sub.l #g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2196,%a3
	add.l %d1,%a3
	move.l 6(%a2),%a0
	move.w (%a2),%d0
	and.b #1,%d0
	move.b %d6,14(%a2)
	move.l %a3,10(%a2)
	jra .L1207
.L1785:
	cmp.l %a1,%d2
	jcs .L1157
	clr.b %d6
	move.l %a0,%d2
	addq.l #2,%d2
	cmp.l %d2,%a1
	jls .L1516
	jra .L1827
.L1088:
	move.l %a0,%d0
	lea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1743,%a5
	sub.l %a3,%a5
.L1092:
	cmp.l %a1,%d0
	jcc .L1487
.L1828:
	move.b (%a5,%d0.l),(%a4,%d0.l)
.L1093:
	addq.l #1,%d0
	cmp.l %d0,%d2
	jeq .L1091
.L1712:
	cmp.l %a1,%d0
	jcs .L1828
.L1487:
	clr.b %d6
	addq.l #1,%d0
	cmp.l %d0,%d2
	jne .L1712
	jra .L1091
.L1522:
	clr.b %d6
	lea (8,%a0),%a1
	cmp.l %d0,%a1
	jcs .L1829
.L1524:
	clr.b %d6
	lea (9,%a0),%a1
	cmp.l %d0,%a1
	jcs .L1830
.L1525:
	clr.b %d6
	lea (10,%a0),%a1
	cmp.l %d0,%a1
	jcs .L1831
.L1528:
	clr.b %d6
	jra .L1189
.L1792:
	clr.b %d6
	lea (8,%a0),%a1
	cmp.l %d0,%a1
	jcs .L1832
.L1523:
	clr.b %d6
	lea (9,%a0),%a1
	cmp.l %d0,%a1
	jcs .L1833
.L1526:
	clr.b %d6
	jra .L1188
.L1486:
	clr.b %d6
	addq.l #1,%d0
	cmp.l %d0,%d2
	jne .L1089
	jra .L1091
.L1550:
	clr.b %d6
	jra .L1281
.L1549:
	clr.b %d6
	jra .L1278
.L1532:
	clr.b %d6
	lea (14,%a0),%a1
	cmp.l %d0,%a1
	jcs .L1834
.L1533:
	clr.b %d6
	lea (15,%a0),%a1
	move.b %d6,14(%a2)
	move.l %a1,10(%a2)
	lsl.w #8,%d2
	and.w #255,%d3
	or.w %d3,%d2
	move.w %d2,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+6
	lsl.w #8,%d1
	and.w #255,%d4
	or.w %d4,%d1
	move.w %d1,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+8
	jra .L1826
.L1531:
	clr.b %d6
	jra .L1195
.L1529:
	clr.b %d6
	jra .L1193
.L1199:
	move.b (%a3,%a1.l),%d4
	lea (15,%a0),%a1
	move.b %d6,14(%a2)
	move.l %a1,10(%a2)
	lsl.w #8,%d2
	and.w #255,%d3
	or.w %d3,%d2
	move.w %d2,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+6
	lsl.w #8,%d1
	and.w #255,%d4
	or.w %d4,%d1
	move.w %d1,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+8
	jra .L1826
.L1197:
	clr.w %d1
	move.b (%a3,%a1.l),%d1
	jra .L1198
.L1530:
	clr.b %d6
	jra .L1194
.L1191:
	clr.w %d2
	move.b (%a3,%a1.l),%d2
	jra .L1192
.L893:
	cmp.l %a0,%a1
	jcc .L1417
	move.l 2(%a2),%a0
	move.b %d1,(%a0,%a1.l)
	jra .L891
.L894:
	pea g_anon_fd8ed0b2a9a794b4fb52416f2f786c31_16
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1095:
	pea g_anon_fd8ed0b2a9a794b4fb52416f2f786c31_22
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1108:
	pea g_anon_fd8ed0b2a9a794b4fb52416f2f786c31_19
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1738:
	pea g_anon_fd8ed0b2a9a794b4fb52416f2f786c31_21
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1714:
	pea g_anon_fd8ed0b2a9a794b4fb52416f2f786c31_13
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1073:
	pea g_anon_fd8ed0b2a9a794b4fb52416f2f786c31_17_llvm_13124941203074033740
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1739:
	pea g_anon_fd8ed0b2a9a794b4fb52416f2f786c31_20
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMs1_NtCs37asqw1WrNC_9ami_rules5stateNtB5_5State3all.constprop.0, .-f__RNvMs1_NtCs37asqw1WrNC_9ami_rules5stateNtB5_5State3all.constprop.0
	.section	.text.f__RNvMs_NtCs6myXnTnIVG7_10ami_screen4blitNtB4_5Stamp3set,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs6myXnTnIVG7_10ami_screen4blitNtB4_5Stamp3set, @function
f__RNvMs_NtCs6myXnTnIVG7_10ami_screen4blitNtB4_5Stamp3set:
	lea (-44,%sp),%sp
	movem.l #16190,-(%sp)
	move.l 92(%sp),%a4
	move.l 96(%sp),%a3
	move.b 103(%sp),%d2
.L1836:
	move.w 14675970,%d0
.L1837:
	move.w 14675970,%d0
	btst #14,%d0
	jne .L1837
	move.l 8(%a3),%d4
	move.l 12(%a3),64(%sp)
	move.l %d4,12(%a4)
	move.l 64(%sp),16(%a4)
	add.l %d4,%d4
	move.l (%a4),44(%sp)
	move.l 4(%a4),%d3
	lea __mulsi3,%a2
	move.l %d4,-(%sp)
	move.l 68(%sp),-(%sp)
	jsr (%a2)
	addq.l #8,%sp
	move.l %d0,%d7
	move.l 8(%a4),%d5
	move.l %d5,-(%sp)
	move.l %d0,-(%sp)
	jsr (%a2)
	addq.l #8,%sp
	move.l %d0,%d6
	cmp.l %d3,%d0
	jhi .L1878
	move.l 44(%sp),%d0
	add.l %d6,%d0
	move.l %d0,48(%sp)
	sub.l %d6,%d3
	cmp.l %d7,%d3
	jcs .L1879
	move.l %d7,-(%sp)
	clr.l -(%sp)
	move.l 56(%sp),-(%sp)
	jsr memset
	lea (12,%sp),%sp
	tst.l 64(%sp)
	jeq .L1835
	tst.l %d5
	jne .L1880
	moveq #1,%d0
	move.l 64(%sp),%a0
.L1841:
	move.l %d7,%d1
	sub.l %d5,%d1
	cmp.l %d4,%d1
	jcs .L1847
	cmp.l %a0,%d0
	jeq .L1835
.L1854:
	addq.l #1,%d0
	add.l %d4,%d5
	cmp.l %d7,%d5
	jls .L1841
.L1847:
	pea g_anon_367d78c339233e87842cdedf560eaf26_14
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1835:
	movem.l (%sp)+,#31996
	lea (44,%sp),%sp
	rts
.L1880:
	move.l 4(%a3),60(%sp)
	move.l (%a3),%a6
	tst.b %d2
	jeq .L1842
	tst.l %d4
	jeq .L1835
	move.l %d5,-(%sp)
	move.l %d4,-(%sp)
	jsr (%a2)
	addq.l #8,%sp
	move.l %d0,84(%sp)
	move.l %d4,%d0
	add.l %d4,%d0
	move.l %d0,52(%sp)
	move.l %a6,%d0
	add.l %d4,%d0
	add.l 44(%sp),%d0
	sub.l 52(%sp),%d0
	move.l %d0,80(%sp)
	move.l %d4,68(%sp)
	moveq #1,%d0
	move.l %d0,72(%sp)
	lea g__RNvNtCs6myXnTnIVG7_10ami_screen4blit6MIRROR,%a2
	move.l %d6,56(%sp)
	sub.l %a5,%a5
	move.l %d7,76(%sp)
.L1845:
	move.l 76(%sp),%d0
	sub.l %a5,%d0
	cmp.l %d4,%d0
	jcs .L1847
	move.l 68(%sp),%d7
	sub.l %d4,%d7
	move.l 68(%sp),%a3
	add.l %a3,%a3
	add.l 80(%sp),%a3
	move.l 44(%sp),%d2
	add.l 68(%sp),%d2
	move.l 68(%sp),%d6
	sub.l %a4,%a4
.L1848:
	addq.l #1,%a4
	cmp.l %d6,%d7
	jhi .L1849
	cmp.l 56(%sp),%d6
	jhi .L1849
	cmp.l 60(%sp),%d6
	jhi .L1849
	move.l 44(%sp),%a0
	add.l %d7,%a0
	move.l 48(%sp),%a1
	add.l %a5,%a1
	move.l %a3,%d3
	subq.l #1,%d3
.L1850:
	move.l %d3,%a6
	sub.l %a0,%a6
	moveq #0,%d0
	move.b (%a6),%d0
	move.b (%a2,%d0.l),%d0
	move.b %d0,(%a0)
	addq.l #1,%a0
	move.b (%a1),%d1
	addq.l #1,%a1
	or.b %d1,%d0
	move.b %d0,-1(%a1)
	cmp.l %a0,%d2
	jne .L1850
	add.l %d4,%d7
	add.l %d4,%d6
	add.l 52(%sp),%a3
	move.l %a0,%d2
	add.l %d4,%d2
	cmp.l %d5,%a4
	jne .L1848
	move.l 64(%sp),%d1
	cmp.l 72(%sp),%d1
	jeq .L1835
.L1846:
	addq.l #1,72(%sp)
	add.l %d4,%a5
	move.l 84(%sp),%d0
	add.l %d0,68(%sp)
	cmp.l 76(%sp),%a5
	jls .L1845
	pea g_anon_367d78c339233e87842cdedf560eaf26_14
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1842:
	tst.l %d4
	jeq .L1835
	move.l %d5,-(%sp)
	move.l %d4,-(%sp)
	jsr (%a2)
	addq.l #8,%sp
	move.l %d0,72(%sp)
	clr.l 52(%sp)
	sub.l %a5,%a5
	moveq #1,%d1
	move.l %d1,56(%sp)
	lea (%a6,%d4.l),%a0
	move.l %a0,68(%sp)
	move.l 60(%sp),%a4
	move.l %d7,60(%sp)
.L1844:
	move.l 60(%sp),%d0
	sub.l %a5,%d0
	cmp.l %d4,%d0
	jcs .L1847
	move.l 52(%sp),%d7
	add.l %d4,%d7
	move.l 68(%sp),%d2
	add.l 52(%sp),%d2
	move.l 52(%sp),%d3
	sub.l %a3,%a3
.L1852:
	addq.l #1,%a3
	cmp.l %d3,%d7
	jcs .L1849
	cmp.l %d6,%d7
	jhi .L1849
	cmp.l %a4,%d7
	jhi .L1849
	lea (%a6,%d3.l),%a0
	move.l 44(%sp),%a2
	add.l %d3,%a2
	move.l 48(%sp),%a1
	add.l %a5,%a1
.L1853:
	move.b (%a0),%d0
	addq.l #1,%a0
	move.b %d0,(%a2)
	addq.l #1,%a2
	move.b (%a1),%d1
	addq.l #1,%a1
	or.b %d1,%d0
	move.b %d0,-1(%a1)
	cmp.l %a0,%d2
	jne .L1853
	add.l %d4,%d3
	add.l %d4,%d7
	move.l %a0,%d2
	add.l %d4,%d2
	cmp.l %d5,%a3
	jne .L1852
	move.l 64(%sp),%d1
	cmp.l 56(%sp),%d1
	jeq .L1835
.L1851:
	addq.l #1,56(%sp)
	add.l %d4,%a5
	move.l 72(%sp),%d0
	add.l %d0,52(%sp)
	cmp.l 60(%sp),%a5
	jls .L1844
	pea g_anon_367d78c339233e87842cdedf560eaf26_14
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1849:
	pea g_anon_367d78c339233e87842cdedf560eaf26_13
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1879:
	pea g_anon_367d78c339233e87842cdedf560eaf26_15
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1878:
	pea g_anon_367d78c339233e87842cdedf560eaf26_12
	jsr f__RNvNtCs38epWEE32N0_4core9panicking9panic_fmt
	.size	f__RNvMs_NtCs6myXnTnIVG7_10ami_screen4blitNtB4_5Stamp3set, .-f__RNvMs_NtCs6myXnTnIVG7_10ami_screen4blitNtB4_5Stamp3set
	.section	.text.f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4eval,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4eval, @function
f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4eval:
	link.w %a5,#-52
	movem.l #16186,-(%sp)
	move.l 8(%a5),%d1
	move.l 12(%a5),%a2
.L1882:
	clr.l -32(%a5)
	clr.l -28(%a5)
	clr.l -24(%a5)
	clr.l -20(%a5)
	clr.l -16(%a5)
	clr.l -12(%a5)
	clr.l -8(%a5)
	clr.l -4(%a5)
	move.l 4(%a2),%a1
	move.l 8(%a2),%d0
	move.l %d0,%d3
	addq.l #1,%d3
	move.l %d3,8(%a2)
	cmp.l %a1,%d0
	jcc .L1897
	move.l (%a2),%a0
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2192,-46(%a5)
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2247,-42(%a5)
	eor.b #1,%d1
	move.b %d1,-41(%a5)
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2248,%d4
	moveq #0,%d6
	move.b %d4,%d6
	move.l %d6,%d1
	subq.l #8,%d1
	move.l %d1,-40(%a5)
	moveq #0,%d1
	move.l #.L1888,%a3
	move.l %d6,-50(%a5)
	move.b %d4,%d6
.L1884:
	move.b (%a0,%d0.l),%d2
	cmp.b #16,%d2
	jhi .L1885
	cmp.b #8,%d2
	jhi .L1886
	and.l #255,%d2
	add.l %d2,%d2
	move.w (%a3,%d2.l),%d2
	jmp %pc@(2,%d2:w)
	.align	2
	.swbeg	&9
.L1888:
	.word .L1885-.L1888
	.word .L1895-.L1888
	.word .L1894-.L1888
	.word .L1893-.L1888
	.word .L1892-.L1888
	.word .L1891-.L1888
	.word .L1890-.L1888
	.word .L1889-.L1888
	.word .L1887-.L1888
.L1885:
	move.l -32(%a5),%d0
	movem.l -92(%a5),#23804
	unlk %a5
	rts
.L1889:
	addq.l #2,%d0
	cmp.l %d3,%a1
	jls .L1897
	move.b (%a0,%d3.l),%d2
	moveq #31,%d3
	and.l %d2,%d3
	moveq #1,%d4
	lsl.l %d3,%d4
	and.l -46(%a5),%d4
	jne .L1974
.L1917:
.L1929:
	moveq #8,%d2
	cmp.l %d1,%d2
	jeq .L1930
	move.w %d1,%d2
	ext.l %d2
	add.l %d2,%d2
	add.l %d2,%d2
	lea -32(%a5,%d2.l),%a4
	addq.l #1,%d1
.L1928:
	move.l %d4,(%a4)
	move.l %d0,%d3
	addq.l #1,%d3
	move.l %d3,8(%a2)
	cmp.l %d0,%a1
	jhi .L1884
.L1897:
	pea g_anon_d825db205e52b3f851f00c13ac097570_6
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1890:
	move.l %d0,%d4
	addq.l #2,%d4
	cmp.l %d3,%a1
	jls .L1897
	move.b (%a0,%d3.l),%d2
	cmp.b #7,%d2
	jhi .L1975
	cmp.l %a1,%d4
	jcc .L1897
	addq.l #3,%d0
	and.l #255,%d2
	muls.w #74,%d2
	lea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME,%a4
	move.b 86(%a4,%d2.l),%d2
	cmp.b (%a0,%d4.l),%d2
	seq %d4
	ext.w %d4
	ext.l %d4
	neg.l %d4
	jra .L1929
.L1894:
	move.l %d0,%d2
	addq.l #3,%d2
	cmp.l %d3,%a1
	jls .L1899
	move.l %d0,%d5
	addq.l #2,%d5
	cmp.l %a1,%d5
	jcc .L1899
	moveq #0,%d4
	move.b (%a0,%d3.l),%d4
	lsl.w #8,%d4
	swap %d4
	clr.w %d4
	moveq #0,%d3
	move.b (%a0,%d5.l),%d3
	swap %d3
	clr.w %d3
	cmp.l %a1,%d2
	jcc .L1899
	move.l %d0,%d5
	addq.l #4,%d5
	cmp.l %a1,%d5
	jcc .L1899
	or.b (%a0,%d5.l),%d4
	or.l %d3,%d4
	move.b (%a0,%d2.l),%d2
	and.l #255,%d2
	lsl.l #8,%d2
	or.l %d2,%d4
	addq.l #5,%d0
	jra .L1929
.L1895:
	cmp.l %d3,%a1
	jls .L1897
	addq.l #2,%d0
	move.b (%a0,%d3.l),%d4
	ext.w %d4
	ext.l %d4
	jra .L1929
.L1887:
	move.l %d1,%d0
	subq.l #1,%d0
	moveq #7,%d2
	cmp.l %d0,%d2
	jcs .L1976
	ext.l %d0
	add.l %d0,%d0
	add.l %d0,%d0
	lea -32(%a5,%d0.l),%a4
	tst.l (%a4)
	seq %d4
	ext.w %d4
	ext.l %d4
	neg.l %d4
	move.l %d3,%d0
	move.l %d4,(%a4)
	move.l %d0,%d3
	addq.l #1,%d3
	move.l %d3,8(%a2)
	cmp.l %d0,%a1
	jhi .L1884
	jra .L1897
.L1892:
	cmp.l %d3,%a1
	jls .L1897
	addq.l #2,%d0
	move.b (%a0,%d3.l),%d4
	cmp.b #32,%d6
	jhi .L1977
	cmp.b #7,%d6
	jhi .L1978
	tst.b %d6
	jne .L1979
.L1954:
	moveq #0,%d4
	jra .L1929
.L1891:
	addq.l #2,%d0
	cmp.l %d3,%a1
	jls .L1897
	move.b (%a0,%d3.l),%d2
	moveq #0,%d3
	move.b %d2,%d3
	cmp.b #63,%d2
	jhi .L1980
	lea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1680,%a4
	moveq #0,%d4
	move.b (%a4,%d3.l),%d4
	jra .L1929
.L1893:
	addq.l #2,%d0
	cmp.l %d3,%a1
	jls .L1897
	move.b (%a0,%d3.l),%d2
	cmp.b #63,%d2
	jhi .L1981
	and.l #255,%d2
	add.l %d2,%d2
	add.l %d2,%d2
	lea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1776,%a4
	move.l (%a4,%d2.l),%d4
	jra .L1929
.L1886:
	move.l %d1,%d0
	subq.l #2,%d0
	moveq #7,%d4
	cmp.l %d0,%d4
	jcs .L1899
	ext.l %d0
	add.l %d0,%d0
	add.l %d0,%d0
	lea -32(%a5,%d0.l),%a4
	move.l (%a4),%d5
	move.w %d1,%d0
	ext.l %d0
	add.l %d0,%d0
	add.l %d0,%d0
	move.l -36(%a5,%d0.l),%d0
	add.b #-9,%d2
	cmp.b #6,%d2
	jhi .L1908
	and.l #255,%d2
	add.l %d2,%d2
	move.w .L1910(%pc,%d2.l),%d2
	jmp %pc@(2,%d2:w)
	.align	2
	.swbeg	&7
.L1910:
	.word .L1916-.L1910
	.word .L1915-.L1910
	.word .L1914-.L1910
	.word .L1913-.L1910
	.word .L1912-.L1910
	.word .L1911-.L1910
	.word .L1909-.L1910
.L1974:
	cmp.b -42(%a5),%d2
	sne %d2
	neg.b %d2
	or.b -41(%a5),%d2
	moveq #0,%d4
	move.b %d2,%d4
	jra .L1929
.L1978:
	moveq #0,%d2
	move.b %d4,%d2
	move.l %d2,%d5
	lsl.l #8,%d5
	add.l %d2,%d5
	move.l %d5,%d2
	swap %d2
	clr.w %d2
	add.l %d2,%d5
	lea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1744,%a4
	moveq #0,%d7
	move.l %d1,%a6
	move.l %d0,-36(%a5)
	move.l -40(%a5),%d0
.L1934:
	move.l (%a4),%d2
	eor.l %d5,%d2
	move.l 4(%a4),%d3
	eor.l %d5,%d3
	move.l #16843008,%d1
	sub.l %d2,%d1
	or.l %d1,%d2
	move.l #16843008,%d1
	sub.l %d3,%d1
	or.l %d1,%d3
	and.l %d3,%d2
	and.l #-2139062144,%d2
	cmp.l #-2139062144,%d2
	jne .L1982
	move.l %d7,%d2
	addq.l #8,%d2
	addq.l #8,%a4
	cmp.l %d0,%d2
	jhi .L1983
	move.l %d2,%d7
	jra .L1934
.L1979:
	lea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1744,%a4
	move.l #-1744,%d3
	sub.l #g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME,%d3
.L1938:
	cmp.b (%a4),%d4
	jeq .L1953
	addq.l #1,%a4
	move.l %d3,%d2
	add.l %a4,%d2
	cmp.l -50(%a5),%d2
	jne .L1938
	moveq #0,%d4
	jra .L1929
.L1914:
	cmp.l %d5,%d0
	seq %d4
	ext.w %d4
	ext.l %d4
	neg.l %d4
	subq.l #1,%d1
	move.l %d3,%d0
.L1984:
	move.l %d4,(%a4)
	move.l %d0,%d3
	addq.l #1,%d3
	move.l %d3,8(%a2)
	cmp.l %d0,%a1
	jhi .L1884
	jra .L1897
.L1911:
	cmp.l %d5,%d0
	slt %d4
	ext.w %d4
	ext.l %d4
	neg.l %d4
	subq.l #1,%d1
	move.l %d3,%d0
	jra .L1984
.L1913:
	cmp.l %d5,%d0
	sne %d4
	ext.w %d4
	ext.l %d4
	neg.l %d4
	subq.l #1,%d1
	move.l %d3,%d0
	jra .L1984
.L1912:
	cmp.l %d5,%d0
	sgt %d4
	ext.w %d4
	ext.l %d4
	neg.l %d4
	subq.l #1,%d1
	move.l %d3,%d0
	jra .L1984
.L1916:
	tst.l %d5
	sne %d4
	neg.b %d4
	tst.l %d0
	sne %d0
	neg.b %d0
	and.b %d0,%d4
	and.l #255,%d4
	subq.l #1,%d1
	move.l %d3,%d0
	move.l %d4,(%a4)
	move.l %d0,%d3
	addq.l #1,%d3
	move.l %d3,8(%a2)
	cmp.l %d0,%a1
	jhi .L1884
	jra .L1897
.L1915:
	or.l %d5,%d0
	sne %d4
	ext.w %d4
	ext.l %d4
	neg.l %d4
	subq.l #1,%d1
	move.l %d3,%d0
	jra .L1984
.L1909:
	move.l %d5,%d4
	add.l %d0,%d4
	move.l %d5,%d2
	eor.l %d0,%d2
	eor.l %d4,%d0
	not.l %d2
	and.l %d2,%d0
	jmi .L1985
.L1943:
	subq.l #1,%d1
	move.l %d3,%d0
.L1986:
	move.l %d4,(%a4)
	move.l %d0,%d3
	addq.l #1,%d3
	move.l %d3,8(%a2)
	cmp.l %d0,%a1
	jhi .L1884
	jra .L1897
.L1953:
	moveq #1,%d4
	jra .L1929
.L1982:
	move.l %a6,%d1
	move.l -36(%a5),%d0
	move.l %d7,%a4
	lea (1744,%a4),%a4
.L1936:
	cmp.l -50(%a5),%d7
	jeq .L1954
	move.l -50(%a5),%d3
	sub.l %d7,%d3
	moveq #0,%d2
	add.l #g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME,%a4
.L1937:
	cmp.b (%a4,%d2.l),%d4
	jeq .L1953
	addq.l #1,%d2
	cmp.l %d3,%d2
	jne .L1937
	moveq #0,%d4
	jra .L1929
.L1983:
	move.l %a6,%d1
	move.l -36(%a5),%d0
	move.l %d7,%a4
	lea (1752,%a4),%a4
	move.l %d2,%d7
	jra .L1936
.L1908:
	move.l %d5,%d4
	sub.l %d0,%d4
	move.l %d5,%d2
	eor.l %d0,%d2
	eor.l %d4,%d0
	not.l %d0
	and.l %d0,%d2
	jpl .L1943
	move.l %d5,%d4
	add.l %d4,%d4
	subx.l %d4,%d4
	eor.l #2147483647,%d4
	subq.l #1,%d1
	move.l %d3,%d0
	jra .L1986
.L1985:
	add.l %d5,%d5
	subx.l %d5,%d5
	move.l %d5,%d4
	eor.l #2147483647,%d4
	subq.l #1,%d1
	move.l %d3,%d0
	jra .L1986
.L1975:
	pea g_anon_d825db205e52b3f851f00c13ac097570_36
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1976:
	pea g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_23
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1899:
	pea g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_1
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1980:
	pea g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_22
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1930:
	pea g_anon_d825db205e52b3f851f00c13ac097570_38
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1981:
	pea g_anon_d825db205e52b3f851f00c13ac097570_31
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1977:
	pea g_anon_fd8ed0b2a9a794b4fb52416f2f786c31_11_llvm_13124941203074033740
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4eval, .-f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4eval
	.section	.text.f__RNvNtCs6myXnTnIVG7_10ami_screen4text5write,"ax",@progbits
	.align	2
	.type	f__RNvNtCs6myXnTnIVG7_10ami_screen4text5write, @function
f__RNvNtCs6myXnTnIVG7_10ami_screen4text5write:
	lea (-532,%sp),%sp
	movem.l #16190,-(%sp)
	move.l 580(%sp),%a6
	move.l 584(%sp),%a2
	move.l 600(%sp),%a5
	move.b 611(%sp),55(%sp)
.L1988:
	moveq #72,%d4
	add.l %sp,%d4
	pea 504.w
	clr.l -(%sp)
	move.l %d4,-(%sp)
	jsr memset
	lea (12,%sp),%sp
	tst.l 604(%sp)
	jne .L1989
	move.l %d4,%d3
	move.l 592(%sp),%d0
.L1990:
	move.l 12(%a6),%d5
	jeq .L1987
	move.l 592(%sp),%d2
	lsr.l #3,%d2
	move.l 16(%a6),%d6
	addq.l #7,%d0
	lsr.l #3,%d0
	move.l %d0,%a5
	cmp.l %d0,%d6
	jcs .L2103
	move.l 8(%a6),60(%sp)
	move.l 596(%sp),%d0
	subq.l #2,%d0
	move.l %d0,46(%sp)
	cmp.l %d2,%a5
	jcc .L2014
.L2107:
	cmp.l 60(%sp),%d0
	jcs .L2015
	move.l 596(%sp),%d0
	subq.l #1,%d0
	cmp.l 60(%sp),%d0
	jcs .L2015
.L1987:
	movem.l (%sp)+,#31996
	lea (532,%sp),%sp
	rts
.L1989:
	move.l 604(%sp),%d7
	add.l %a5,%d7
	move.l 588(%sp),%d5
	subq.l #4,%d5
	lea (4,%a2),%a4
	lea (1,%a5),%a3
	move.b (%a5),%d2
	moveq #1,%d0
	cmp.l 588(%sp),%d0
	jcc .L1991
	move.b 1(%a2),%d1
	moveq #0,%d6
	move.b %d1,%d6
	moveq #3,%d0
	cmp.l 588(%sp),%d0
	jcc .L1992
	cmp.l %d6,%d5
	jcs .L1996
	move.l 592(%sp),%d0
	move.l %d7,46(%sp)
.L1994:
	move.w %d6,%d3
	mulu.w #13,%d3
	cmp.l %d5,%d3
	jhi .L1996
	tst.b %d1
	jeq .L2104
	add.b #-32,%d2
	and.w #255,%d2
	and.w #255,%d1
	and.l #0xFFFF,%d2
	divu.w %d1,%d2
	move.l %d2,%d1
	swap %d1
	and.l #255,%d1
	move.l %d6,%a1
	sub.l %d1,%a1
	lea (%a1,%a1.l),%a0
	add.l %a1,%a0
	add.l %a0,%a0
	add.l %a0,%a0
	moveq #11,%d2
	cmp.l %a0,%d2
	jcc .L1998
	moveq #0,%d2
	move.b (%a4,%d1.l),%d2
	add.l %d0,%d2
	move.l %d4,%d3
	cmp.l #320,%d2
	jhi .L1990
	move.l %d1,%d7
	add.l %d7,%d7
	add.l %d7,%d1
	add.l %d1,%d1
	add.l %d1,%d1
	add.l %d1,%d6
	lea (%a4,%d6.l),%a1
	move.l %d0,%d1
	lsr.l #3,%d1
	move.l %d1,%a0
	add.l %d4,%a0
	and.w #7,%d0
	move.b (%a1),%d1
	jeq .L2000
	lsl.w #8,%d1
	and.l #65535,%d1
	moveq #0,%d6
	move.w %d0,%d6
	lsr.l %d6,%d1
	move.w %d1,%d6
	lsr.w #8,%d6
	or.b %d6,(%a0)
	or.b %d1,1(%a0)
.L2000:
	move.b 1(%a1),%d1
	jeq .L2001
	lsl.w #8,%d1
	and.l #65535,%d1
	moveq #0,%d6
	move.w %d0,%d6
	lsr.l %d6,%d1
	move.w %d1,%d6
	lsr.w #8,%d6
	or.b %d6,42(%a0)
	or.b %d1,43(%a0)
.L2001:
	move.b 2(%a1),%d1
	jeq .L2002
	lsl.w #8,%d1
	and.l #65535,%d1
	moveq #0,%d6
	move.w %d0,%d6
	lsr.l %d6,%d1
	move.w %d1,%d6
	lsr.w #8,%d6
	or.b %d6,84(%a0)
	or.b %d1,85(%a0)
.L2002:
	move.b 3(%a1),%d1
	jeq .L2003
	lsl.w #8,%d1
	and.l #65535,%d1
	moveq #0,%d6
	move.w %d0,%d6
	lsr.l %d6,%d1
	move.w %d1,%d6
	lsr.w #8,%d6
	or.b %d6,126(%a0)
	or.b %d1,127(%a0)
.L2003:
	move.b 4(%a1),%d1
	jeq .L2004
	lsl.w #8,%d1
	and.l #65535,%d1
	moveq #0,%d6
	move.w %d0,%d6
	lsr.l %d6,%d1
	move.w %d1,%d6
	lsr.w #8,%d6
	or.b %d6,168(%a0)
	or.b %d1,169(%a0)
.L2004:
	move.b 5(%a1),%d1
	jeq .L2005
	lsl.w #8,%d1
	and.l #65535,%d1
	moveq #0,%d6
	move.w %d0,%d6
	lsr.l %d6,%d1
	move.w %d1,%d6
	lsr.w #8,%d6
	or.b %d6,210(%a0)
	or.b %d1,211(%a0)
.L2005:
	move.b 6(%a1),%d1
	jeq .L2006
	lsl.w #8,%d1
	and.l #65535,%d1
	moveq #0,%d6
	move.w %d0,%d6
	lsr.l %d6,%d1
	move.w %d1,%d6
	lsr.w #8,%d6
	or.b %d6,252(%a0)
	or.b %d1,253(%a0)
.L2006:
	move.b 7(%a1),%d1
	jeq .L2007
	lsl.w #8,%d1
	and.l #65535,%d1
	moveq #0,%d6
	move.w %d0,%d6
	lsr.l %d6,%d1
	move.w %d1,%d6
	lsr.w #8,%d6
	or.b %d6,294(%a0)
	or.b %d1,295(%a0)
.L2007:
	move.b 8(%a1),%d1
	jeq .L2008
	lsl.w #8,%d1
	and.l #65535,%d1
	moveq #0,%d6
	move.w %d0,%d6
	lsr.l %d6,%d1
	move.w %d1,%d6
	lsr.w #8,%d6
	or.b %d6,336(%a0)
	or.b %d1,337(%a0)
.L2008:
	move.b 9(%a1),%d1
	jeq .L2009
	lsl.w #8,%d1
	and.l #65535,%d1
	moveq #0,%d6
	move.w %d0,%d6
	lsr.l %d6,%d1
	move.w %d1,%d6
	lsr.w #8,%d6
	or.b %d6,378(%a0)
	or.b %d1,379(%a0)
.L2009:
	move.b 10(%a1),%d1
	jeq .L2010
	lsl.w #8,%d1
	and.l #65535,%d1
	moveq #0,%d6
	move.w %d0,%d6
	lsr.l %d6,%d1
	move.w %d1,%d6
	lsr.w #8,%d6
	or.b %d6,420(%a0)
	or.b %d1,421(%a0)
.L2010:
	move.b 11(%a1),%d1
	jeq .L2011
	lsl.w #8,%d1
	and.l #65535,%d1
	and.l #65535,%d0
	lsr.l %d0,%d1
	move.w %d1,%d0
	lsr.w #8,%d0
	or.b %d0,462(%a0)
	or.b %d1,463(%a0)
.L2011:
	move.l %d2,%d0
	addq.l #1,%d0
	cmp.l 46(%sp),%a3
	jeq .L1990
.L1995:
	addq.l #1,%a3
	move.b -1(%a3),%d2
	move.b 1(%a2),%d1
	moveq #0,%d6
	move.b %d1,%d6
	cmp.l %d5,%d6
	jls .L1994
.L1996:
	pea g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_25
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L2014:
	lea __mulsi3,%a3
	move.l %d5,-(%sp)
	move.l %d6,-(%sp)
	jsr (%a3)
	addq.l #8,%sp
	move.l %d0,64(%sp)
	move.l 60(%sp),-(%sp)
	move.l %d0,-(%sp)
	jsr (%a3)
	addq.l #8,%sp
	move.l %d0,%d4
	cmp.l %d2,%a5
	jeq .L2105
	move.l %d2,%a2
	add.l %d3,%a2
	move.l (%a6),%a6
	add.l %d2,%a6
	move.l %a5,%a4
	sub.l %d2,%a4
	move.l 46(%sp),-(%sp)
	move.l 68(%sp),-(%sp)
	jsr (%a3)
	addq.l #8,%sp
	move.l %d0,56(%sp)
	move.w #10,%a0
	add.l 596(%sp),%a0
	move.l %a0,68(%sp)
	lea memcpy,%a3
	move.l %d5,50(%sp)
.L2021:
	move.l 46(%sp),%d2
	cmp.l 60(%sp),%d2
	jcs .L2106
.L2022:
	addq.l #1,46(%sp)
	lea (42,%a2),%a2
	move.l 64(%sp),%d2
	add.l %d2,56(%sp)
	move.l 46(%sp),%d2
	cmp.l 68(%sp),%d2
	jeq .L1987
.L2102:
	move.l 46(%sp),%d2
	cmp.l 60(%sp),%d2
	jcc .L2022
	jra .L2106
.L2103:
	move.l %d6,%a5
	move.l 8(%a6),60(%sp)
	move.l 596(%sp),%d0
	subq.l #2,%d0
	move.l %d0,46(%sp)
	cmp.l %d2,%a5
	jcc .L2014
	jra .L2107
.L2106:
	move.l 56(%sp),%d2
	moveq #0,%d3
.L2023:
	move.l %a6,%d1
	add.l %d2,%d1
	cmp.l %d4,%d2
	jhi .L2015
	move.l %d4,%d0
	sub.l %d2,%d0
	cmp.l %d0,%a5
	jhi .L2015
	moveq #7,%d5
	and.l %d3,%d5
	moveq #1,%d0
	lsl.l %d5,%d0
	and.b 55(%sp),%d0
	jne .L2024
	move.l %a4,-(%sp)
	clr.l -(%sp)
	move.l %d1,-(%sp)
	jsr memset
	lea (12,%sp),%sp
.L2025:
	addq.l #1,%d3
	add.l %d6,%d2
	cmp.l 50(%sp),%d3
	jne .L2023
.L2108:
	addq.l #1,46(%sp)
	lea (42,%a2),%a2
	move.l 64(%sp),%d2
	add.l %d2,56(%sp)
	move.l 46(%sp),%d2
	cmp.l 68(%sp),%d2
	jne .L2102
	jra .L1987
.L2105:
	move.l 60(%sp),%d7
	cmp.l 46(%sp),%d7
	jls .L2020
	move.l 46(%sp),-(%sp)
	move.l 68(%sp),-(%sp)
	jsr (%a3)
	addq.l #8,%sp
	moveq #0,%d1
.L2026:
	addq.l #1,%d1
	cmp.l %d4,%d0
	jhi .L2015
	move.l %d4,%a0
	sub.l %d0,%a0
	cmp.l %d2,%a0
	jcs .L2015
	add.l %d6,%d0
	cmp.l %d5,%d1
	jne .L2026
.L2020:
	move.l 596(%sp),%d0
	subq.l #1,%d0
	cmp.l 60(%sp),%d0
	jcc .L2027
	move.l %d0,-(%sp)
	move.l 68(%sp),-(%sp)
	jsr (%a3)
	addq.l #8,%sp
	moveq #0,%d1
.L2028:
	addq.l #1,%d1
	cmp.l %d4,%d0
	jhi .L2015
	move.l %d4,%a0
	sub.l %d0,%a0
	cmp.l %d2,%a0
	jcs .L2015
	add.l %d6,%d0
	cmp.l %d5,%d1
	jne .L2028
.L2027:
	move.l 60(%sp),%d7
	cmp.l 596(%sp),%d7
	jls .L2029
	move.l 596(%sp),-(%sp)
	move.l 68(%sp),-(%sp)
	jsr (%a3)
	addq.l #8,%sp
	moveq #0,%d1
.L2030:
	addq.l #1,%d1
	cmp.l %d4,%d0
	jhi .L2015
	move.l %d4,%a0
	sub.l %d0,%a0
	cmp.l %d2,%a0
	jcs .L2015
	add.l %d6,%d0
	cmp.l %d5,%d1
	jne .L2030
.L2029:
	move.l 596(%sp),%d0
	addq.l #1,%d0
	cmp.l 60(%sp),%d0
	jcc .L2031
	move.l %d0,-(%sp)
	move.l 68(%sp),-(%sp)
	jsr (%a3)
	addq.l #8,%sp
	moveq #0,%d1
.L2032:
	addq.l #1,%d1
	cmp.l %d4,%d0
	jhi .L2015
	move.l %d4,%a0
	sub.l %d0,%a0
	cmp.l %d2,%a0
	jcs .L2015
	add.l %d6,%d0
	cmp.l %d5,%d1
	jne .L2032
.L2031:
	move.l 596(%sp),%d0
	addq.l #2,%d0
	cmp.l 60(%sp),%d0
	jcc .L2033
	move.l %d0,-(%sp)
	move.l 68(%sp),-(%sp)
	jsr (%a3)
	addq.l #8,%sp
	moveq #0,%d1
.L2034:
	addq.l #1,%d1
	cmp.l %d4,%d0
	jhi .L2015
	move.l %d4,%a0
	sub.l %d0,%a0
	cmp.l %d2,%a0
	jcs .L2015
	add.l %d6,%d0
	cmp.l %d5,%d1
	jne .L2034
.L2033:
	move.l 596(%sp),%d0
	addq.l #3,%d0
	cmp.l 60(%sp),%d0
	jcc .L2035
	move.l %d0,-(%sp)
	move.l 68(%sp),-(%sp)
	jsr (%a3)
	addq.l #8,%sp
	moveq #0,%d1
.L2036:
	addq.l #1,%d1
	cmp.l %d4,%d0
	jhi .L2015
	move.l %d4,%a0
	sub.l %d0,%a0
	cmp.l %d2,%a0
	jcs .L2015
	add.l %d6,%d0
	cmp.l %d5,%d1
	jne .L2036
.L2035:
	move.l 596(%sp),%d0
	addq.l #4,%d0
	cmp.l 60(%sp),%d0
	jcc .L2037
	move.l %d0,-(%sp)
	move.l 68(%sp),-(%sp)
	jsr (%a3)
	addq.l #8,%sp
	moveq #0,%d1
.L2038:
	addq.l #1,%d1
	cmp.l %d4,%d0
	jhi .L2015
	move.l %d4,%a0
	sub.l %d0,%a0
	cmp.l %d2,%a0
	jcs .L2015
	add.l %d6,%d0
	cmp.l %d5,%d1
	jne .L2038
.L2037:
	move.l 596(%sp),%d0
	addq.l #5,%d0
	cmp.l 60(%sp),%d0
	jcc .L2039
	move.l %d0,-(%sp)
	move.l 68(%sp),-(%sp)
	jsr (%a3)
	addq.l #8,%sp
	moveq #0,%d1
.L2040:
	addq.l #1,%d1
	cmp.l %d0,%d4
	jcs .L2015
	move.l %d4,%a0
	sub.l %d0,%a0
	cmp.l %d2,%a0
	jcs .L2015
	add.l %d6,%d0
	cmp.l %d5,%d1
	jne .L2040
.L2039:
	move.l 596(%sp),%d0
	addq.l #6,%d0
	cmp.l 60(%sp),%d0
	jcc .L2041
	move.l %d0,-(%sp)
	move.l 68(%sp),-(%sp)
	jsr (%a3)
	addq.l #8,%sp
	moveq #0,%d1
.L2042:
	addq.l #1,%d1
	cmp.l %d4,%d0
	jhi .L2015
	move.l %d4,%a0
	sub.l %d0,%a0
	cmp.l %a0,%d2
	jhi .L2015
	add.l %d6,%d0
	cmp.l %d5,%d1
	jne .L2042
.L2041:
	move.l 596(%sp),%d0
	addq.l #7,%d0
	cmp.l 60(%sp),%d0
	jcc .L2043
	move.l %d0,-(%sp)
	move.l 68(%sp),-(%sp)
	jsr (%a3)
	addq.l #8,%sp
	moveq #0,%d1
.L2044:
	addq.l #1,%d1
	cmp.l %d4,%d0
	jhi .L2015
	move.l %d4,%a0
	sub.l %d0,%a0
	cmp.l %d2,%a0
	jcs .L2015
	add.l %d6,%d0
	cmp.l %d5,%d1
	jne .L2044
.L2043:
	move.l 596(%sp),%d0
	addq.l #8,%d0
	cmp.l 60(%sp),%d0
	jcc .L2045
	move.l %d0,-(%sp)
	move.l 68(%sp),-(%sp)
	jsr (%a3)
	addq.l #8,%sp
	moveq #0,%d1
.L2046:
	addq.l #1,%d1
	cmp.l %d4,%d0
	jhi .L2015
	move.l %d4,%a0
	sub.l %d0,%a0
	cmp.l %d2,%a0
	jcs .L2015
	add.l %d6,%d0
	cmp.l %d5,%d1
	jne .L2046
.L2045:
	move.w #9,%a0
	add.l 596(%sp),%a0
	cmp.l 60(%sp),%a0
	jcc .L1987
	move.l %a0,-(%sp)
	move.l 68(%sp),-(%sp)
	jsr (%a3)
	addq.l #8,%sp
	moveq #0,%d1
.L2047:
	addq.l #1,%d1
	cmp.l %d4,%d0
	jhi .L2015
	move.l %d4,%a0
	sub.l %d0,%a0
	cmp.l %d2,%a0
	jcs .L2015
	add.l %d6,%d0
	cmp.l %d5,%d1
	jne .L2047
	movem.l (%sp)+,#31996
	lea (532,%sp),%sp
	rts
.L2024:
	move.l %a4,-(%sp)
	move.l %a2,-(%sp)
	move.l %d1,-(%sp)
	jsr (%a3)
	lea (12,%sp),%sp
	addq.l #1,%d3
	add.l %d6,%d2
	cmp.l 50(%sp),%d3
	jne .L2023
	jra .L2108
.L2015:
	pea g_anon_367d78c339233e87842cdedf560eaf26_16
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1998:
	pea g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_8
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L2104:
	jsr f__RNvNtNtCs38epWEE32N0_4core9panicking11panic_const23panic_const_rem_by_zero
.L1992:
	pea g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_26
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1991:
	pea g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_24
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvNtCs6myXnTnIVG7_10ami_screen4text5write, .-f__RNvNtCs6myXnTnIVG7_10ami_screen4text5write
	.section	.text.f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game6locked,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game6locked, @function
f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game6locked:
.L2110:
	tst.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+896
	jeq .L2111
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+907,%d0
	cmp.b #24,%d0
	jhi .L2112
	tst.b %d0
	jne .L2179
.L2111:
	tst.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1006
	jeq .L2116
.L2183:
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1017,%d0
	cmp.b #24,%d0
	jhi .L2112
	tst.b %d0
	jeq .L2116
	and.l #255,%d0
	add.l %d0,%d0
	add.l %d0,%d0
	add.l #g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+910,%d0
	lea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+910,%a0
.L2117:
	move.b 2(%a0),%d1
	and.b #6,%d1
	jne .L2146
	cmp.b #1,3(%a0)
	jeq .L2146
	addq.l #4,%a0
	cmp.l %d0,%a0
	jne .L2117
.L2116:
	tst.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1116
	jeq .L2118
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1127,%d0
	cmp.b #24,%d0
	jhi .L2112
	tst.b %d0
	jne .L2180
.L2118:
	tst.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1226
	jne .L2181
.L2120:
	tst.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1336
	jeq .L2122
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1347,%d0
	cmp.b #24,%d0
	jhi .L2112
	tst.b %d0
	jne .L2182
.L2122:
	tst.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1446
	jeq .L2124
.L2184:
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1457,%d0
	cmp.b #24,%d0
	jhi .L2112
	tst.b %d0
	jeq .L2124
	and.l #255,%d0
	add.l %d0,%d0
	add.l %d0,%d0
	add.l #g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1350,%d0
	lea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1350,%a0
.L2125:
	move.b 2(%a0),%d1
	and.b #6,%d1
	jne .L2146
	cmp.b #1,3(%a0)
	jeq .L2146
	addq.l #4,%a0
	cmp.l %d0,%a0
	jne .L2125
.L2124:
	tst.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1556
	jeq .L2126
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1567,%d0
	cmp.b #24,%d0
	jhi .L2112
	tst.b %d0
	jeq .L2126
	and.l #255,%d0
	add.l %d0,%d0
	add.l %d0,%d0
	add.l #g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1460,%d0
	lea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1460,%a0
.L2127:
	move.b 2(%a0),%d1
	and.b #6,%d1
	jne .L2146
	cmp.b #1,3(%a0)
	jeq .L2146
	addq.l #4,%a0
	cmp.l %d0,%a0
	jne .L2127
.L2126:
	tst.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1666
	jeq .L2143
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1677,%d0
	cmp.b #24,%d0
	jhi .L2112
	tst.b %d0
	jeq .L2109
	and.l #255,%d0
	add.l %d0,%d0
	add.l %d0,%d0
	add.l #g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1570,%d0
	lea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1570,%a0
.L2128:
	move.b 2(%a0),%d1
	and.b #6,%d1
	jne .L2146
	cmp.b #1,3(%a0)
	jeq .L2146
	addq.l #4,%a0
	cmp.l %d0,%a0
	jne .L2128
.L2143:
	clr.b %d0
.L2109:
	rts
.L2181:
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1237,%d0
	cmp.b #24,%d0
	jhi .L2112
	tst.b %d0
	jeq .L2120
	and.l #255,%d0
	add.l %d0,%d0
	add.l %d0,%d0
	add.l #g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1130,%d0
	lea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1130,%a0
.L2121:
	move.b 2(%a0),%d1
	and.b #6,%d1
	jne .L2146
	cmp.b #1,3(%a0)
	jeq .L2146
	addq.l #4,%a0
	cmp.l %d0,%a0
	jne .L2121
	jra .L2120
.L2179:
	and.l #255,%d0
	add.l %d0,%d0
	add.l %d0,%d0
	add.l #g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+800,%d0
	lea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+800,%a0
.L2114:
	move.b 2(%a0),%d1
	and.b #6,%d1
	jne .L2146
	cmp.b #1,3(%a0)
	jeq .L2146
	addq.l #4,%a0
	cmp.l %d0,%a0
	jne .L2114
	tst.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1006
	jeq .L2116
	jra .L2183
.L2146:
	moveq #1,%d0
.L2115:
	rts
.L2180:
	and.l #255,%d0
	add.l %d0,%d0
	add.l %d0,%d0
	add.l #g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1020,%d0
	lea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1020,%a0
.L2119:
	move.b 2(%a0),%d1
	and.b #6,%d1
	jne .L2146
	cmp.b #1,3(%a0)
	jeq .L2146
	addq.l #4,%a0
	cmp.l %d0,%a0
	jne .L2119
	tst.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1226
	jeq .L2120
	jra .L2181
.L2182:
	and.l #255,%d0
	add.l %d0,%d0
	add.l %d0,%d0
	add.l #g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1240,%d0
	lea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1240,%a0
.L2123:
	move.b 2(%a0),%d1
	and.b #6,%d1
	jne .L2146
	cmp.b #1,3(%a0)
	jeq .L2146
	addq.l #4,%a0
	cmp.l %d0,%a0
	jne .L2123
	tst.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1446
	jeq .L2124
	jra .L2184
.L2112:
	pea g_anon_fd8ed0b2a9a794b4fb52416f2f786c31_15_llvm_13124941203074033740
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game6locked, .-f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game6locked
	.section	.text.f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game8choosing,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game8choosing, @function
f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game8choosing:
	move.l 4(%sp),%a1
.L2186:
	tst.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+896
	jeq .L2187
	cmp.b #6,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+905.l
	jeq .L2198
.L2187:
	tst.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1006
	jeq .L2189
	cmp.b #6,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1015.l
	jeq .L2199
.L2189:
	tst.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1116
	jeq .L2190
	cmp.b #6,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1125.l
	jeq .L2200
.L2190:
	tst.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1226
	jeq .L2191
	cmp.b #6,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1235.l
	jeq .L2201
.L2191:
	tst.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1336
	jeq .L2192
	cmp.b #6,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1345.l
	jeq .L2202
.L2192:
	tst.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1446
	jeq .L2193
	cmp.b #6,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1455.l
	jne .L2193
	move.w #1350,%a0
	moveq #5,%d1
.L2188:
	add.l #g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME,%a0
	move.b 107(%a0),%d0
	cmp.b #24,%d0
	jhi .L2196
	tst.b %d0
	jeq .L2207
	and.l #255,%d0
	add.l %d0,%d0
	add.l %d0,%d0
	move.w -4(%a0,%d0.l),%d0
	move.l %d1,2(%a1)
	move.b %d0,6(%a1)
	moveq #1,%d0
.L2195:
	move.w %d0,(%a1)
	rts
.L2198:
	move.w #800,%a0
	moveq #0,%d1
	jra .L2188
.L2193:
	tst.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1556
	jeq .L2194
	cmp.b #6,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1565.l
	jeq .L2204
.L2194:
	tst.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1666
	jeq .L2207
	cmp.b #6,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1675.l
	jeq .L2206
.L2207:
	clr.w %d0
	move.w %d0,(%a1)
	rts
.L2199:
	move.w #910,%a0
	moveq #1,%d1
	jra .L2188
.L2200:
	move.w #1020,%a0
	moveq #2,%d1
	jra .L2188
.L2201:
	move.w #1130,%a0
	moveq #3,%d1
	jra .L2188
.L2202:
	move.w #1240,%a0
	moveq #4,%d1
	jra .L2188
.L2204:
	move.w #1460,%a0
	moveq #6,%d1
	jra .L2188
.L2206:
	move.w #1570,%a0
	moveq #7,%d1
	jra .L2188
.L2196:
	pea g_anon_fd8ed0b2a9a794b4fb52416f2f786c31_15_llvm_13124941203074033740
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game8choosing, .-f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game8choosing
	.section	.text.f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4verb,"ax",@progbits
	.align	2
	.type	f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4verb, @function
f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4verb:
	move.l %d2,-(%sp)
	move.l 8(%sp),%a1
	move.l 12(%sp),%a0
.L2213:
	moveq #17,%d0
	cmp.l 16(%sp),%d0
	jcc .L2219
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
	jhi .L2216
	move.l 16(%sp),%d2
	sub.l %d0,%d2
	moveq #5,%d1
	cmp.l %d2,%d1
	jcc .L2216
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
.L2219:
	pea g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_1
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2216:
	pea g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_12
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4verb, .-f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4verb
	.section	.text.f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game7look_up,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game7look_up, @function
f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game7look_up:
	subq.l #4,%sp
	movem.l #15872,-(%sp)
	move.l 32(%sp),%a1
	move.b 43(%sp),%d4
	move.w 46(%sp),%d5
.L2221:
	moveq #0,%d0
	move.w 38(%sp),%d0
	cmp.l %d0,%a1
	jcs .L2222
	move.l %a1,%d1
	sub.l %d0,%d1
	move.l 28(%sp),%a0
	add.l %d0,%a0
.L2223:
	cmp.l %d0,%a1
	jeq .L2232
	move.b (%a0),%d2
	cmp.b #-1,%d2
	jeq .L2233
	moveq #3,%d3
	cmp.l %d1,%d3
	jcc .L2228
	move.l %d1,%d3
	subq.l #4,%d3
	moveq #1,%d6
	cmp.l %d3,%d6
	jcc .L2228
	cmp.b %d2,%d4
	jeq .L2234
.L2229:
	addq.l #6,%d0
	subq.l #6,%d1
	addq.l #6,%a0
	cmp.l %a1,%d0
	jls .L2223
.L2222:
	pea g_anon_d825db205e52b3f851f00c13ac097570_5
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L2234:
	moveq #0,%d2
	move.b 2(%a0),%d2
	lsl.l #8,%d2
	or.b 3(%a0),%d2
	cmp.w %d5,%d2
	jne .L2229
	moveq #0,%d0
	move.b 4(%a0),%d0
	lsl.l #8,%d0
	or.b 5(%a0),%d0
	move.w %d0,22(%sp)
	moveq #1,%d0
.L2226:
	swap %d0
	clr.w %d0
	move.w 22(%sp),%d0
	movem.l (%sp)+,#124
	addq.l #4,%sp
	rts
.L2233:
	clr.w %d0
	swap %d0
	clr.w %d0
	move.w 22(%sp),%d0
	movem.l (%sp)+,#124
	addq.l #4,%sp
	rts
.L2228:
	pea g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_1
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2232:
	pea g_anon_d825db205e52b3f851f00c13ac097570_2
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game7look_up, .-f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game7look_up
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
.L2236:
	moveq #29,%d0
	cmp.l %a1,%d0
	jcc .L2244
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
	jhi .L2239
	move.l %a1,%d1
	sub.l %d0,%d1
	moveq #5,%d2
	cmp.l %d1,%d2
	jcc .L2239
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
	jhi .L2241
	sub.l %d0,%a1
	moveq #7,%d1
	cmp.l %a1,%d1
	jcc .L2241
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
.L2244:
	pea g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_1
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2241:
	pea g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_14
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L2239:
	pea g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_12
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6choice, .-f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6choice
	.section	.text.f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game6barred,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game6barred, @function
f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game6barred:
	lea (-32,%sp),%sp
	move.l %d2,-(%sp)
	move.l 40(%sp),%a0
	move.l 44(%sp),%d0
.L2246:
	move.w %d0,%d1
	muls.w #110,%d1
	lea (%a0,%d1.l),%a1
	move.l 896(%a1),%d1
	tst.l %d0
	jne .L2247
	move.l 1006(%a0),8(%sp)
	jeq .L2248
	move.b 1017(%a0),%d2
	cmp.b #24,%d2
	jhi .L2249
	tst.b %d2
	jne .L2251
.L2250:
	move.l 1116(%a0),8(%sp)
	jeq .L2295
	move.b 1127(%a0),%d2
	cmp.b #24,%d2
	jhi .L2249
	tst.b %d2
	jne .L2254
.L2295:
	moveq #3,%d2
	cmp.l %d0,%d2
	jne .L2253
	move.l 1336(%a0),8(%sp)
	jeq .L2330
.L2572:
	move.b 1347(%a0),%d2
	cmp.b #24,%d2
	jhi .L2249
	tst.b %d2
	jne .L2292
.L2291:
	move.l 1446(%a0),8(%sp)
	jeq .L2347
.L2397:
	move.b 1457(%a0),%d2
	cmp.b #24,%d2
	jhi .L2249
	tst.b %d2
	jne .L2326
.L2347:
	moveq #6,%d2
	cmp.l %d0,%d2
	jne .L2325
	move.l 1666(%a0),4(%sp)
	jeq .L2430
.L2361:
	move.b 1677(%a0),%d0
	cmp.b #24,%d0
	jhi .L2249
	tst.b %d0
	jeq .L2245
	lea (1570,%a0),%a1
	and.l #255,%d0
	add.l %d0,%d0
	add.l %d0,%d0
	move.l %a1,%d2
	add.l %d0,%d2
.L2378:
	move.b 2(%a1),%d0
	and.b #6,%d0
	jne .L2379
	cmp.b #1,3(%a1)
	jeq .L2379
	addq.l #4,%a1
	cmp.l %d2,%a1
	jne .L2378
.L2430:
	clr.b %d0
.L2245:
	move.l (%sp)+,%d2
	lea (32,%sp),%sp
	rts
.L2247:
	move.l 896(%a0),4(%sp)
	jne .L2582
.L2255:
	moveq #1,%d2
	cmp.l %d0,%d2
	jeq .L2271
.L2583:
.L2272:
	move.l 1006(%a0),8(%sp)
	jeq .L2273
	move.b 1017(%a0),%d2
	cmp.b #24,%d2
	jhi .L2249
	tst.b %d2
	jne .L2251
.L2273:
	moveq #2,%d2
	cmp.l %d0,%d2
	jne .L2250
.L2293:
	move.l 1226(%a0),8(%sp)
	jne .L2565
	move.l 1336(%a0),8(%sp)
	jne .L2572
	move.l 1446(%a0),8(%sp)
	jne .L2568
	move.l 1556(%a0),8(%sp)
	jeq .L2554
.L2362:
	move.b 1567(%a0),%d2
	cmp.b #24,%d2
	jhi .L2249
	tst.b %d2
	jne .L2328
	move.l 1666(%a0),4(%sp)
.L2364:
	subq.l #7,%d0
	jeq .L2430
	tst.l 4(%sp)
	jne .L2361
.L2580:
	clr.b %d0
	jra .L2245
.L2248:
	move.l 1116(%a0),8(%sp)
	jne .L2560
	move.l 1226(%a0),8(%sp)
	jne .L2565
	move.l 1336(%a0),8(%sp)
	jne .L2572
	move.l 1446(%a0),8(%sp)
	jne .L2397
.L2325:
	move.l 1556(%a0),8(%sp)
	jne .L2362
	move.l 1666(%a0),4(%sp)
	jra .L2364
.L2582:
	move.b 907(%a0),%d2
	cmp.b #24,%d2
	jhi .L2249
	tst.b %d2
	jeq .L2255
	lea (800,%a0),%a1
	and.l #255,%d2
	add.l %d2,%d2
	add.l %d2,%d2
	add.l %a1,%d2
	move.l %d2,8(%sp)
.L2257:
	move.b 2(%a1),%d2
	and.b #6,%d2
	jne .L2258
	cmp.b #1,3(%a1)
	jeq .L2258
	addq.l #4,%a1
	cmp.l 8(%sp),%a1
	jne .L2257
	moveq #1,%d2
	cmp.l %d0,%d2
	jne .L2583
.L2271:
	move.l 1116(%a0),8(%sp)
	jeq .L2293
.L2560:
	move.b 1127(%a0),%d2
	cmp.b #24,%d2
	jhi .L2249
	tst.b %d2
	jne .L2254
.L2253:
	move.l 1226(%a0),8(%sp)
	jeq .L2310
	move.b 1237(%a0),%d2
	cmp.b #24,%d2
	jhi .L2249
	tst.b %d2
	jne .L2289
.L2310:
	moveq #4,%d2
	cmp.l %d0,%d2
	jne .L2288
.L2330:
	move.l 1446(%a0),8(%sp)
	jne .L2568
.L2331:
	move.l 1556(%a0),8(%sp)
	jeq .L2554
	move.b 1567(%a0),%d2
	cmp.b #24,%d2
	jhi .L2249
	tst.b %d2
	jne .L2328
.L2554:
	move.l 1666(%a0),4(%sp)
	jeq .L2580
	jra .L2361
.L2565:
	move.b 1237(%a0),%d2
	cmp.b #24,%d2
	jhi .L2249
	tst.b %d2
	jne .L2289
.L2288:
	move.l 1336(%a0),8(%sp)
	jne .L2584
.L2332:
	moveq #5,%d2
	cmp.l %d0,%d2
	jeq .L2331
.L2585:
	move.l 1446(%a0),8(%sp)
	jne .L2397
	jra .L2347
.L2251:
	lea (910,%a0),%a1
	and.l #255,%d2
	add.l %d2,%d2
	add.l %d2,%d2
	add.l %a1,%d2
	move.l %d2,4(%sp)
.L2274:
	move.b 2(%a1),%d2
	and.b #6,%d2
	jne .L2275
	cmp.b #1,3(%a1)
	jeq .L2275
	addq.l #4,%a1
	cmp.l 4(%sp),%a1
	jne .L2274
	moveq #2,%d2
	cmp.l %d0,%d2
	jeq .L2293
	jra .L2250
.L2289:
	lea (1130,%a0),%a1
	and.l #255,%d2
	add.l %d2,%d2
	add.l %d2,%d2
	add.l %a1,%d2
	move.l %d2,4(%sp)
.L2311:
	move.b 2(%a1),%d2
	and.b #6,%d2
	jne .L2312
	cmp.b #1,3(%a1)
	jeq .L2312
	addq.l #4,%a1
	cmp.l 4(%sp),%a1
	jne .L2311
	moveq #4,%d2
	cmp.l %d0,%d2
	jeq .L2330
	jra .L2288
.L2254:
	lea (1020,%a0),%a1
	and.l #255,%d2
	add.l %d2,%d2
	add.l %d2,%d2
	add.l %a1,%d2
	move.l %d2,4(%sp)
.L2296:
	move.b 2(%a1),%d2
	and.b #6,%d2
	jne .L2297
	cmp.b #1,3(%a1)
	jeq .L2297
	addq.l #4,%a1
	cmp.l 4(%sp),%a1
	jne .L2296
	jra .L2295
.L2328:
	lea (1460,%a0),%a1
	and.l #255,%d2
	add.l %d2,%d2
	add.l %d2,%d2
	add.l %a1,%d2
	move.l %d2,4(%sp)
.L2365:
	move.b 2(%a1),%d2
	and.b #6,%d2
	jne .L2366
	cmp.b #1,3(%a1)
	jeq .L2366
	addq.l #4,%a1
	cmp.l 4(%sp),%a1
	jne .L2365
	move.l 1666(%a0),4(%sp)
	jra .L2364
.L2568:
	move.b 1457(%a0),%d2
	cmp.b #24,%d2
	jhi .L2249
	tst.b %d2
	jeq .L2325
.L2326:
	lea (1350,%a0),%a1
	and.l #255,%d2
	add.l %d2,%d2
	add.l %d2,%d2
	add.l %a1,%d2
	move.l %d2,4(%sp)
.L2348:
	move.b 2(%a1),%d2
	and.b #6,%d2
	jne .L2349
	cmp.b #1,3(%a1)
	jeq .L2349
	addq.l #4,%a1
	cmp.l 4(%sp),%a1
	jne .L2348
	jra .L2347
.L2584:
	move.b 1347(%a0),%d2
	cmp.b #24,%d2
	jhi .L2249
	tst.b %d2
	jeq .L2332
.L2292:
	lea (1240,%a0),%a1
	and.l #255,%d2
	add.l %d2,%d2
	add.l %d2,%d2
	add.l %a1,%d2
	move.l %d2,4(%sp)
.L2333:
	move.b 2(%a1),%d2
	and.b #6,%d2
	jne .L2334
	cmp.b #1,3(%a1)
	jeq .L2334
	addq.l #4,%a1
	cmp.l 4(%sp),%a1
	jne .L2333
	moveq #5,%d2
	cmp.l %d0,%d2
	jeq .L2331
	jra .L2585
.L2275:
	cmp.b #7,1015(%a0)
	jeq .L2277
.L2426:
	moveq #1,%d0
.L2592:
	move.l (%sp)+,%d2
	lea (32,%sp),%sp
	rts
.L2297:
	cmp.b #7,1125(%a0)
	jne .L2426
	move.l 896(%a0),4(%sp)
	move.l 1006(%a0),12(%sp)
	move.l 1226(%a0),16(%sp)
	move.l 1336(%a0),20(%sp)
	move.l 1446(%a0),24(%sp)
	move.l 1556(%a0),28(%sp)
	move.l 1666(%a0),32(%sp)
.L2534:
	lea (220,%a0),%a1
.L2300:
	move.l 900(%a1),%a1
	cmp.l %d1,%a1
	jeq .L2295
	cmp.w #0,%a1
	jeq .L2426
	cmp.l 4(%sp),%a1
	jeq .L2586
	cmp.l 12(%sp),%a1
	jeq .L2587
	cmp.l 8(%sp),%a1
	jeq .L2534
	cmp.l 16(%sp),%a1
	jeq .L2588
	cmp.l 20(%sp),%a1
	jeq .L2589
	cmp.l 24(%sp),%a1
	jeq .L2590
	cmp.l 28(%sp),%a1
	jeq .L2591
	cmp.l 32(%sp),%a1
	jne .L2426
	lea (770,%a0),%a1
	move.b 1675(%a0),%d2
.L2302:
	cmp.b #7,%d2
	jeq .L2300
.L2637:
	moveq #1,%d0
	jra .L2592
.L2312:
	cmp.b #7,1235(%a0)
	jne .L2426
	move.l 896(%a0),4(%sp)
	move.l 1006(%a0),12(%sp)
	move.l 1116(%a0),16(%sp)
	move.l 1336(%a0),20(%sp)
	move.l 1446(%a0),24(%sp)
	move.l 1556(%a0),28(%sp)
	move.l 1666(%a0),32(%sp)
.L2539:
	lea (330,%a0),%a1
.L2315:
	move.l 900(%a1),%a1
	cmp.l %d1,%a1
	jeq .L2310
	cmp.w #0,%a1
	jeq .L2426
	cmp.l 4(%sp),%a1
	jeq .L2593
	cmp.l 12(%sp),%a1
	jeq .L2594
	cmp.l 16(%sp),%a1
	jeq .L2595
	cmp.l 8(%sp),%a1
	jeq .L2539
	cmp.l 20(%sp),%a1
	jeq .L2596
	cmp.l 24(%sp),%a1
	jeq .L2597
	cmp.l 28(%sp),%a1
	jeq .L2598
	cmp.l 32(%sp),%a1
	jne .L2426
	lea (770,%a0),%a1
	move.b 1675(%a0),%d2
.L2317:
	cmp.b #7,%d2
	jeq .L2315
.L2638:
	moveq #1,%d0
	jra .L2592
.L2258:
	cmp.b #7,905(%a0)
	jne .L2426
	move.l 1006(%a0),8(%sp)
	move.l 1116(%a0),12(%sp)
	move.l 1226(%a0),16(%sp)
	move.l 1336(%a0),20(%sp)
	move.l 1446(%a0),24(%sp)
	move.l 1556(%a0),28(%sp)
	move.l 1666(%a0),32(%sp)
.L2530:
	move.l %a0,%a1
.L2262:
	move.l 900(%a1),%a1
	cmp.l %d1,%a1
	jeq .L2255
	cmp.w #0,%a1
	jeq .L2426
	cmp.l 4(%sp),%a1
	jeq .L2530
	cmp.l 8(%sp),%a1
	jeq .L2599
	cmp.l 12(%sp),%a1
	jeq .L2600
	cmp.l 16(%sp),%a1
	jeq .L2601
	cmp.l 20(%sp),%a1
	jeq .L2602
	cmp.l 24(%sp),%a1
	jeq .L2603
	cmp.l 28(%sp),%a1
	jeq .L2604
	cmp.l 32(%sp),%a1
	jne .L2426
	lea (770,%a0),%a1
	move.b 1675(%a0),%d2
.L2265:
	cmp.b #7,%d2
	jeq .L2262
.L2643:
	moveq #1,%d0
	jra .L2592
.L2334:
	cmp.b #7,1345(%a0)
	jne .L2426
	move.l 896(%a0),4(%sp)
	move.l 1006(%a0),12(%sp)
	move.l 1116(%a0),16(%sp)
	move.l 1226(%a0),20(%sp)
	move.l 1446(%a0),24(%sp)
	move.l 1556(%a0),28(%sp)
	move.l 1666(%a0),32(%sp)
.L2545:
	lea (440,%a0),%a1
.L2337:
	move.l 900(%a1),%a1
	cmp.l %d1,%a1
	jeq .L2332
	cmp.w #0,%a1
	jeq .L2426
	cmp.l 4(%sp),%a1
	jeq .L2605
	cmp.l 12(%sp),%a1
	jeq .L2606
	cmp.l 16(%sp),%a1
	jeq .L2607
	cmp.l 20(%sp),%a1
	jeq .L2608
	cmp.l 8(%sp),%a1
	jeq .L2545
	cmp.l 24(%sp),%a1
	jeq .L2609
	cmp.l 28(%sp),%a1
	jeq .L2610
	cmp.l 32(%sp),%a1
	jne .L2426
	lea (770,%a0),%a1
	move.b 1675(%a0),%d2
.L2339:
	cmp.b #7,%d2
	jeq .L2337
.L2639:
	moveq #1,%d0
	jra .L2592
.L2349:
	cmp.b #7,1455(%a0)
	jne .L2426
	move.l 896(%a0),4(%sp)
	move.l 1006(%a0),12(%sp)
	move.l 1116(%a0),16(%sp)
	move.l 1226(%a0),20(%sp)
	move.l 1336(%a0),24(%sp)
	move.l 1556(%a0),28(%sp)
	move.l 1666(%a0),32(%sp)
.L2551:
	lea (550,%a0),%a1
.L2352:
	move.l 900(%a1),%a1
	cmp.l %d1,%a1
	jeq .L2347
	cmp.w #0,%a1
	jeq .L2426
	cmp.l 4(%sp),%a1
	jeq .L2611
	cmp.l 12(%sp),%a1
	jeq .L2612
	cmp.l 16(%sp),%a1
	jeq .L2613
	cmp.l 20(%sp),%a1
	jeq .L2614
	cmp.l 24(%sp),%a1
	jeq .L2615
	cmp.l 8(%sp),%a1
	jeq .L2551
	cmp.l 28(%sp),%a1
	jeq .L2616
	cmp.l 32(%sp),%a1
	jne .L2426
	lea (770,%a0),%a1
	move.b 1675(%a0),%d2
.L2354:
	cmp.b #7,%d2
	jeq .L2352
.L2640:
	moveq #1,%d0
	jra .L2592
.L2366:
	cmp.b #7,1565(%a0)
	jne .L2426
	move.l 896(%a0),12(%sp)
	move.l 1006(%a0),16(%sp)
	move.l 1116(%a0),20(%sp)
	move.l 1226(%a0),24(%sp)
	move.l 1336(%a0),28(%sp)
	move.l 1446(%a0),32(%sp)
	move.l 1666(%a0),4(%sp)
.L2552:
	lea (660,%a0),%a1
.L2369:
	move.l 900(%a1),%a1
	cmp.l %d1,%a1
	jeq .L2364
	cmp.w #0,%a1
	jeq .L2426
	cmp.l 12(%sp),%a1
	jeq .L2617
	cmp.l 16(%sp),%a1
	jeq .L2618
	cmp.l 20(%sp),%a1
	jeq .L2619
	cmp.l 24(%sp),%a1
	jeq .L2620
	cmp.l 28(%sp),%a1
	jeq .L2621
	cmp.l 32(%sp),%a1
	jeq .L2622
	cmp.l 8(%sp),%a1
	jeq .L2552
	cmp.l 4(%sp),%a1
	jne .L2426
	lea (770,%a0),%a1
	move.b 1675(%a0),%d2
.L2371:
	cmp.b #7,%d2
	jeq .L2369
.L2642:
	moveq #1,%d0
	jra .L2592
.L2379:
	cmp.b #7,1675(%a0)
	jne .L2426
	move.l 896(%a0),8(%sp)
	move.l 1006(%a0),12(%sp)
	move.l 1116(%a0),16(%sp)
	move.l 1226(%a0),20(%sp)
	move.l 1336(%a0),24(%sp)
	move.l 1446(%a0),28(%sp)
	move.l 1556(%a0),32(%sp)
.L2555:
	lea (770,%a0),%a1
.L2382:
	move.l 900(%a1),%a1
	cmp.l %d1,%a1
	sne %d0
	neg.b %d0
	cmp.w #0,%a1
	sne %d2
	neg.b %d2
	and.b %d0,%d2
	jeq .L2245
	cmp.l 8(%sp),%a1
	jeq .L2623
	cmp.l 12(%sp),%a1
	jeq .L2624
	cmp.l 16(%sp),%a1
	jeq .L2625
	cmp.l 20(%sp),%a1
	jeq .L2626
	cmp.l 24(%sp),%a1
	jeq .L2627
	cmp.l 28(%sp),%a1
	jeq .L2628
	cmp.l 32(%sp),%a1
	jeq .L2629
	cmp.l 4(%sp),%a1
	jeq .L2555
	move.b %d2,%d0
.L2261:
.L2641:
	move.l (%sp)+,%d2
	lea (32,%sp),%sp
	rts
.L2277:
	move.l 896(%a0),4(%sp)
	move.l 1116(%a0),12(%sp)
	move.l 1226(%a0),16(%sp)
	move.l 1336(%a0),20(%sp)
	move.l 1446(%a0),24(%sp)
	move.l 1556(%a0),28(%sp)
	move.l 1666(%a0),32(%sp)
.L2531:
	lea (110,%a0),%a1
.L2278:
	move.l 900(%a1),%a1
	cmp.l %d1,%a1
	jeq .L2273
	cmp.w #0,%a1
	jeq .L2426
	cmp.l 4(%sp),%a1
	jeq .L2630
	cmp.l 8(%sp),%a1
	jeq .L2531
	cmp.l 12(%sp),%a1
	jeq .L2631
	cmp.l 16(%sp),%a1
	jeq .L2632
	cmp.l 20(%sp),%a1
	jeq .L2633
	cmp.l 24(%sp),%a1
	jeq .L2634
	cmp.l 28(%sp),%a1
	jeq .L2635
	cmp.l 32(%sp),%a1
	jne .L2426
	lea (770,%a0),%a1
	move.b 1675(%a0),%d2
.L2280:
	cmp.b #7,%d2
	jeq .L2278
.L2636:
	moveq #1,%d0
	jra .L2592
.L2630:
	move.b 905(%a0),%d2
	move.l %a0,%a1
	cmp.b #7,%d2
	jeq .L2278
	jra .L2636
.L2586:
	move.b 905(%a0),%d2
	move.l %a0,%a1
	cmp.b #7,%d2
	jeq .L2300
	jra .L2637
.L2593:
	move.b 905(%a0),%d2
	move.l %a0,%a1
	cmp.b #7,%d2
	jeq .L2315
	jra .L2638
.L2605:
	move.b 905(%a0),%d2
	move.l %a0,%a1
	cmp.b #7,%d2
	jeq .L2337
	jra .L2639
.L2611:
	move.b 905(%a0),%d2
	move.l %a0,%a1
	cmp.b #7,%d2
	jeq .L2352
	jra .L2640
.L2623:
	move.b 905(%a0),%d0
	move.l %a0,%a1
.L2384:
	cmp.b #7,%d0
	jeq .L2382
.L2644:
	move.b %d2,%d0
	jra .L2641
.L2587:
	lea (110,%a0),%a1
	move.b 1015(%a0),%d2
	cmp.b #7,%d2
	jeq .L2300
	jra .L2637
.L2617:
	move.b 905(%a0),%d2
	move.l %a0,%a1
	cmp.b #7,%d2
	jeq .L2369
	jra .L2642
.L2594:
	lea (110,%a0),%a1
	move.b 1015(%a0),%d2
	cmp.b #7,%d2
	jeq .L2315
	jra .L2638
.L2631:
	lea (220,%a0),%a1
	move.b 1125(%a0),%d2
	cmp.b #7,%d2
	jeq .L2278
	jra .L2636
.L2599:
	lea (110,%a0),%a1
	move.b 1015(%a0),%d2
	cmp.b #7,%d2
	jeq .L2262
	jra .L2643
.L2606:
	lea (110,%a0),%a1
	move.b 1015(%a0),%d2
	cmp.b #7,%d2
	jeq .L2337
	jra .L2639
.L2612:
	lea (110,%a0),%a1
	move.b 1015(%a0),%d2
	cmp.b #7,%d2
	jeq .L2352
	jra .L2640
.L2624:
	lea (110,%a0),%a1
	move.b 1015(%a0),%d0
	cmp.b #7,%d0
	jeq .L2382
	jra .L2644
.L2618:
	lea (110,%a0),%a1
	move.b 1015(%a0),%d2
	cmp.b #7,%d2
	jeq .L2369
	jra .L2642
.L2595:
	lea (220,%a0),%a1
	move.b 1125(%a0),%d2
	cmp.b #7,%d2
	jeq .L2315
	jra .L2638
.L2632:
	lea (330,%a0),%a1
	move.b 1235(%a0),%d2
	cmp.b #7,%d2
	jeq .L2278
	jra .L2636
.L2600:
	lea (220,%a0),%a1
	move.b 1125(%a0),%d2
	cmp.b #7,%d2
	jeq .L2262
	jra .L2643
.L2607:
	lea (220,%a0),%a1
	move.b 1125(%a0),%d2
	cmp.b #7,%d2
	jeq .L2337
	jra .L2639
.L2613:
	lea (220,%a0),%a1
	move.b 1125(%a0),%d2
	cmp.b #7,%d2
	jeq .L2352
	jra .L2640
.L2625:
	lea (220,%a0),%a1
	move.b 1125(%a0),%d0
	cmp.b #7,%d0
	jeq .L2382
	jra .L2644
.L2588:
	lea (330,%a0),%a1
	move.b 1235(%a0),%d2
	cmp.b #7,%d2
	jeq .L2300
	jra .L2637
.L2619:
	lea (220,%a0),%a1
	move.b 1125(%a0),%d2
	cmp.b #7,%d2
	jeq .L2369
	jra .L2642
.L2633:
	lea (440,%a0),%a1
	move.b 1345(%a0),%d2
	cmp.b #7,%d2
	jeq .L2278
	jra .L2636
.L2601:
	lea (330,%a0),%a1
	move.b 1235(%a0),%d2
	cmp.b #7,%d2
	jeq .L2262
	jra .L2643
.L2608:
	lea (330,%a0),%a1
	move.b 1235(%a0),%d2
	cmp.b #7,%d2
	jeq .L2337
	jra .L2639
.L2614:
	lea (330,%a0),%a1
	move.b 1235(%a0),%d2
	cmp.b #7,%d2
	jeq .L2352
	jra .L2640
.L2626:
	lea (330,%a0),%a1
	move.b 1235(%a0),%d0
	cmp.b #7,%d0
	jeq .L2382
	jra .L2644
.L2589:
	lea (440,%a0),%a1
	move.b 1345(%a0),%d2
	cmp.b #7,%d2
	jeq .L2300
	jra .L2637
.L2620:
	lea (330,%a0),%a1
	move.b 1235(%a0),%d2
	cmp.b #7,%d2
	jeq .L2369
	jra .L2642
.L2596:
	lea (440,%a0),%a1
	move.b 1345(%a0),%d2
	cmp.b #7,%d2
	jeq .L2315
	jra .L2638
.L2634:
	lea (550,%a0),%a1
	move.b 1455(%a0),%d2
	cmp.b #7,%d2
	jeq .L2278
	jra .L2636
.L2602:
	lea (440,%a0),%a1
	move.b 1345(%a0),%d2
	cmp.b #7,%d2
	jeq .L2262
	jra .L2643
.L2627:
	lea (440,%a0),%a1
	move.b 1345(%a0),%d0
	cmp.b #7,%d0
	jeq .L2382
	jra .L2644
.L2615:
	lea (440,%a0),%a1
	move.b 1345(%a0),%d2
	cmp.b #7,%d2
	jeq .L2352
	jra .L2640
.L2590:
	lea (550,%a0),%a1
	move.b 1455(%a0),%d2
	cmp.b #7,%d2
	jeq .L2300
	jra .L2637
.L2621:
	lea (440,%a0),%a1
	move.b 1345(%a0),%d2
	cmp.b #7,%d2
	jeq .L2369
	jra .L2642
.L2597:
	lea (550,%a0),%a1
	move.b 1455(%a0),%d2
	cmp.b #7,%d2
	jeq .L2315
	jra .L2638
.L2635:
	lea (660,%a0),%a1
	move.b 1565(%a0),%d2
	cmp.b #7,%d2
	jeq .L2278
	jra .L2636
.L2603:
	lea (550,%a0),%a1
	move.b 1455(%a0),%d2
	cmp.b #7,%d2
	jeq .L2262
	jra .L2643
.L2609:
	lea (550,%a0),%a1
	move.b 1455(%a0),%d2
	cmp.b #7,%d2
	jeq .L2337
	jra .L2639
.L2628:
	lea (550,%a0),%a1
	move.b 1455(%a0),%d0
	cmp.b #7,%d0
	jeq .L2382
	jra .L2644
.L2591:
	lea (660,%a0),%a1
	move.b 1565(%a0),%d2
	cmp.b #7,%d2
	jeq .L2300
	jra .L2637
.L2622:
	lea (550,%a0),%a1
	move.b 1455(%a0),%d2
	cmp.b #7,%d2
	jeq .L2369
	jra .L2642
.L2598:
	lea (660,%a0),%a1
	move.b 1565(%a0),%d2
	cmp.b #7,%d2
	jeq .L2315
	jra .L2638
.L2604:
	lea (660,%a0),%a1
	move.b 1565(%a0),%d2
	cmp.b #7,%d2
	jeq .L2262
	jra .L2643
.L2610:
	lea (660,%a0),%a1
	move.b 1565(%a0),%d2
	cmp.b #7,%d2
	jeq .L2337
	jra .L2639
.L2616:
	lea (660,%a0),%a1
	move.b 1565(%a0),%d2
	cmp.b #7,%d2
	jeq .L2352
	jra .L2640
.L2629:
	lea (660,%a0),%a1
	move.b 1565(%a0),%d0
	cmp.b #7,%d0
	jeq .L2382
	jra .L2644
.L2249:
	pea g_anon_fd8ed0b2a9a794b4fb52416f2f786c31_15_llvm_13124941203074033740
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game6barred, .-f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game6barred
	.section	.text.f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6object,"ax",@progbits
	.align	2
	.type	f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6object, @function
f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6object:
	lea (-16,%sp),%sp
	movem.l #16128,-(%sp)
	move.l 44(%sp),%a1
	move.l 48(%sp),%a0
	move.l 52(%sp),%d1
.L2646:
	moveq #27,%d0
	cmp.l %d1,%d0
	jcc .L2652
	moveq #0,%d0
	move.b 26(%a0),%d0
	lsl.l #8,%d0
	or.b 27(%a0),%d0
	moveq #0,%d2
	move.b 59(%sp),%d2
	mulu.w #26,%d2
	add.l %d2,%d0
	cmp.l %d1,%d0
	jhi .L2649
	sub.l %d0,%d1
	moveq #25,%d2
	cmp.l %d1,%d2
	jcc .L2649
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
.L2652:
	pea g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_1
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2649:
	pea g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_12
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6object, .-f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6object
	.section	.text.f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4talk,"ax",@progbits
	.align	2
	.type	f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4talk, @function
f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4talk:
	move.l %d2,-(%sp)
	move.l 8(%sp),%a0
.L2654:
	moveq #29,%d0
	cmp.l 12(%sp),%d0
	jcc .L2660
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
	jhi .L2657
	move.l 12(%sp),%a1
	sub.l %d1,%a1
	moveq #5,%d2
	cmp.l %a1,%d2
	jcc .L2657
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
.L2660:
	pea g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_1
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2657:
	pea g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_12
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4talk, .-f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4talk
	.section	.text.f__RNvMs0_NtCs37asqw1WrNC_9ami_rules5stateNtB5_6Thread5holds,"ax",@progbits
	.align	2
	.type	f__RNvMs0_NtCs37asqw1WrNC_9ami_rules5stateNtB5_6Thread5holds, @function
f__RNvMs0_NtCs37asqw1WrNC_9ami_rules5stateNtB5_6Thread5holds:
	move.l 4(%sp),%a0
.L2662:
	move.b 107(%a0),%d0
	cmp.b #24,%d0
	jhi .L2663
	tst.b %d0
	jeq .L2661
	and.l #255,%d0
	add.l %d0,%d0
	add.l %d0,%d0
	move.l %a0,%d1
	add.l %d0,%d1
.L2666:
	move.b 2(%a0),%d0
	and.b #6,%d0
	jne .L2669
	cmp.b #1,3(%a0)
	jeq .L2669
	addq.l #4,%a0
	cmp.l %d1,%a0
	jne .L2666
.L2661:
	rts
.L2669:
	moveq #1,%d0
.L2664:
	rts
.L2663:
	pea g_anon_fd8ed0b2a9a794b4fb52416f2f786c31_15_llvm_13124941203074033740
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMs0_NtCs37asqw1WrNC_9ami_rules5stateNtB5_6Thread5holds, .-f__RNvMs0_NtCs37asqw1WrNC_9ami_rules5stateNtB5_6Thread5holds
	.section	.text.f__RNvMNtCs37asqw1WrNC_9ami_rules4timeNtB4_4Game4pose,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs37asqw1WrNC_9ami_rules4timeNtB4_4Game4pose, @function
f__RNvMNtCs37asqw1WrNC_9ami_rules4timeNtB4_4Game4pose:
	lea (-20,%sp),%sp
	movem.l #12292,-(%sp)
.L2675:
	lea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME,%a5
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2250,%d2
	jeq .L2676
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2246,13(%sp)
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+676,%d0
	jne .L2986
.L2677:
	cmp.b #1,%d2
	jeq .L2676
.L3001:
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+692,%d0
	jeq .L2741
	cmp.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+896.l,%d0
	jeq .L2795
	cmp.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1006.l,%d0
	jeq .L2796
	cmp.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1116.l,%d0
	jeq .L2797
	cmp.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1226.l,%d0
	jeq .L2798
	cmp.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1336.l,%d0
	jeq .L2799
	cmp.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1446.l,%d0
	jeq .L2800
	cmp.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1556.l,%d0
	jeq .L2801
	cmp.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1666.l,%d0
	jne .L2741
	move.w #1570,%a0
.L2742:
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+700,%d0
	cmp.b #7,%d0
	jhi .L2735
	and.l #255,%d0
	muls.w #74,%d0
	move.b 86(%a5,%d0.l),%d0
	cmp.b #-1,%d0
	jeq .L2806
	cmp.b 13(%sp),%d0
	jeq .L2806
	add.l #g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME,%a0
	cmp.b #3,108(%a0)
	jeq .L2987
.L2806:
	moveq #1,%d0
.L2743:
	move.b %d0,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+702
.L2741:
	cmp.b #2,%d2
	jeq .L2676
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+708,%d0
	jeq .L2745
	cmp.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+896.l,%d0
	jeq .L2807
	cmp.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1006.l,%d0
	jeq .L2808
	cmp.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1116.l,%d0
	jeq .L2809
	cmp.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1226.l,%d0
	jeq .L2810
	cmp.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1336.l,%d0
	jeq .L2811
	cmp.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1446.l,%d0
	jeq .L2812
	cmp.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1556.l,%d0
	jeq .L2813
	cmp.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1666.l,%d0
	jne .L2745
	move.w #1570,%a0
.L2746:
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+716,%d0
	cmp.b #7,%d0
	jhi .L2735
	and.l #255,%d0
	muls.w #74,%d0
	move.b 86(%a5,%d0.l),%d0
	cmp.b #-1,%d0
	jeq .L2818
	cmp.b 13(%sp),%d0
	jeq .L2818
	add.l #g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME,%a0
	cmp.b #3,108(%a0)
	jeq .L2988
.L2818:
	moveq #1,%d0
.L2747:
	move.b %d0,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+718
.L2745:
	cmp.b #3,%d2
	jeq .L2676
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+724,%d0
	jeq .L2749
	cmp.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+896.l,%d0
	jeq .L2819
	cmp.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1006.l,%d0
	jeq .L2820
	cmp.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1116.l,%d0
	jeq .L2821
	cmp.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1226.l,%d0
	jeq .L2822
	cmp.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1336.l,%d0
	jeq .L2823
	cmp.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1446.l,%d0
	jeq .L2824
	cmp.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1556.l,%d0
	jeq .L2825
	cmp.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1666.l,%d0
	jne .L2749
	move.l #1570,%d1
.L2750:
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+732,%d0
	cmp.b #7,%d0
	jhi .L2735
	and.l #255,%d0
	muls.w #74,%d0
	move.b 86(%a5,%d0.l),%d0
	cmp.b #-1,%d0
	jeq .L2828
	cmp.b 13(%sp),%d0
	jeq .L2828
	move.l %d1,%a0
	add.l #g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME,%a0
	cmp.b #3,108(%a0)
	jeq .L2989
.L2828:
	moveq #1,%d0
.L2751:
	move.b %d0,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+734
.L2749:
	cmp.b #4,%d2
	jeq .L2676
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+740,%d0
	jeq .L2752
	cmp.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+896.l,%d0
	jeq .L2829
	cmp.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1006.l,%d0
	jeq .L2830
	cmp.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1116.l,%d0
	jeq .L2831
	cmp.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1226.l,%d0
	jeq .L2832
	cmp.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1336.l,%d0
	jeq .L2833
	cmp.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1446.l,%d0
	jeq .L2834
	cmp.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1556.l,%d0
	jeq .L2835
	cmp.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1666.l,%d0
	jne .L2752
	move.l #1570,%d1
.L2753:
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+748,%d0
	cmp.b #7,%d0
	jhi .L2735
	and.l #255,%d0
	muls.w #74,%d0
	move.b 86(%a5,%d0.l),%d0
	cmp.b #-1,%d0
	jeq .L2838
	cmp.b 13(%sp),%d0
	jeq .L2838
	move.l %d1,%a0
	add.l #g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME,%a0
	cmp.b #3,108(%a0)
	jeq .L2990
.L2838:
	moveq #1,%d0
.L2754:
	move.b %d0,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+750
.L2752:
	cmp.b #5,%d2
	jeq .L2676
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+756,-(%sp)
	lea (18,%sp),%a0
	jsr f__RNvMs1_NtCs37asqw1WrNC_9ami_rules5stateNtB5_5State6thread
	addq.l #4,%sp
	btst #0,15(%sp)
	jeq .L2755
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+764,%d0
	cmp.b #7,%d0
	jhi .L2735
	and.l #255,%d0
	muls.w #74,%d0
	move.b 86(%a5,%d0.l),%d0
	cmp.b #-1,%d0
	jeq .L2841
	cmp.b 13(%sp),%d0
	jeq .L2841
	move.l 16(%sp),%d1
	move.l %d1,%d0
	lsl.l #3,%d0
	sub.l %d1,%d0
	lsl.l #3,%d0
	sub.l %d1,%d0
	add.l %d0,%d0
	move.l %d0,%a0
	add.l #g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+800,%a0
	cmp.b #3,108(%a0)
	jeq .L2991
.L2841:
	moveq #1,%d0
.L2756:
	move.b %d0,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+766
.L2755:
	cmp.b #6,%d2
	jeq .L2676
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+772,-(%sp)
	lea (24,%sp),%a0
	jsr f__RNvMs1_NtCs37asqw1WrNC_9ami_rules5stateNtB5_5State6thread
	addq.l #4,%sp
	btst #0,21(%sp)
	jeq .L2757
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+780,%d0
	cmp.b #7,%d0
	jhi .L2735
	and.l #255,%d0
	muls.w #74,%d0
	move.b 86(%a5,%d0.l),%d0
	cmp.b #-1,%d0
	jeq .L2844
	cmp.b 13(%sp),%d0
	jeq .L2844
	move.l 22(%sp),%d1
	move.l %d1,%d0
	lsl.l #3,%d0
	sub.l %d1,%d0
	lsl.l #3,%d0
	sub.l %d1,%d0
	add.l %d0,%d0
	move.l %d0,%a0
	add.l #g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+800,%a0
	cmp.b #3,108(%a0)
	jeq .L2992
.L2844:
	moveq #1,%d0
.L2758:
	move.b %d0,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+782
.L2757:
	cmp.b #7,%d2
	jeq .L2676
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+788,-(%sp)
	lea (30,%sp),%a0
	jsr f__RNvMs1_NtCs37asqw1WrNC_9ami_rules5stateNtB5_5State6thread
	addq.l #4,%sp
	btst #0,27(%sp)
	jeq .L2759
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+796,%d0
	cmp.b #7,%d0
	jhi .L2735
	and.l #255,%d0
	muls.w #74,%d0
	move.b 86(%a5,%d0.l),%d0
	cmp.b #-1,%d0
	jeq .L2847
	cmp.b 13(%sp),%d0
	jeq .L2847
	move.l 28(%sp),%d1
	move.l %d1,%d0
	lsl.l #3,%d0
	sub.l %d1,%d0
	lsl.l #3,%d0
	sub.l %d1,%d0
	add.l %d0,%d0
	move.l %d0,%a0
	add.l #g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+800,%a0
	cmp.b #3,108(%a0)
	jeq .L2993
.L2847:
	moveq #1,%d0
.L2760:
	move.b %d0,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+798
.L2759:
	cmp.b #8,%d2
	jne .L2994
.L2676:
	moveq #3,%d0
	cmp.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2328.l,%d0
	jcc .L2679
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2324,%a0
	move.b 3(%a0),%d1
	move.w %d1,%a1
	jeq .L2674
	moveq #0,%d0
	move.b %d2,%d0
	lsl.l #4,%d0
	add.l #g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+672,%d0
	tst.b %d2
	jne .L2995
	clr.b %d1
.L2682:
	move.w g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+16,%a0
	cmp.b #2,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+75.l
	jeq .L2685
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+74,%d1
.L2685:
	moveq #2,%d3
	cmp.w %a0,%d3
	jeq .L2686
	moveq #1,%d1
.L2686:
	cmp.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+88.l,%d1
	jeq .L2687
	move.b %d1,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+88
	clr.w g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+80
	clr.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+82
.L2687:
	move.w %a1,%d1
	cmp.b #1,%d1
	jeq .L2674
	tst.b %d2
	jne .L2996
	clr.b %d1
.L2689:
	move.w g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+90,%a0
	cmp.b #2,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+149.l
	jeq .L2692
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+148,%d1
.L2692:
	moveq #2,%d3
	cmp.w %a0,%d3
	jeq .L2693
	moveq #1,%d1
.L2693:
	cmp.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+162.l,%d1
	jeq .L2694
	move.b %d1,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+162
	clr.w g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+154
	clr.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+156
.L2694:
	move.w %a1,%d1
	cmp.b #2,%d1
	jeq .L2674
	tst.b %d2
	jne .L2997
	clr.b %d1
.L2695:
	move.w g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+164,%a0
	cmp.b #2,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+223.l
	jeq .L2698
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+222,%d1
.L2698:
	moveq #2,%d3
	cmp.w %a0,%d3
	jeq .L2699
	moveq #1,%d1
.L2699:
	cmp.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+236.l,%d1
	jeq .L2700
	move.b %d1,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+236
	clr.w g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+228
	clr.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+230
.L2700:
	move.w %a1,%d1
	cmp.b #3,%d1
	jeq .L2674
	tst.b %d2
	jeq .L2777
	lea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+672,%a0
.L2702:
	btst #0,14(%a0)
	jeq .L2703
	cmp.b #3,12(%a0)
	jeq .L2778
.L2703:
	lea (16,%a0),%a0
	cmp.l %d0,%a0
	jne .L2702
.L2777:
	clr.b %d1
.L2701:
	move.w g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+238,%a0
	cmp.b #2,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+297.l
	jeq .L2704
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+296,%d1
.L2704:
	moveq #2,%d3
	cmp.w %a0,%d3
	jeq .L2705
	moveq #1,%d1
.L2705:
	cmp.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+310.l,%d1
	jeq .L2706
	move.b %d1,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+310
	clr.w g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+302
	clr.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+304
.L2706:
	move.w %a1,%d1
	cmp.b #4,%d1
	jeq .L2674
	tst.b %d2
	jne .L2998
	clr.b %d1
.L2707:
	move.w g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+312,%a0
	cmp.b #2,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+371.l
	jeq .L2710
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+370,%d1
.L2710:
	moveq #2,%d3
	cmp.w %a0,%d3
	jeq .L2711
	moveq #1,%d1
.L2711:
	cmp.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+384.l,%d1
	jeq .L2712
	move.b %d1,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+384
	clr.w g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+376
	clr.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+378
.L2712:
	move.w %a1,%d1
	cmp.b #5,%d1
	jeq .L2674
	tst.b %d2
	jne .L2999
	clr.b %d1
.L2713:
	move.w g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+386,%a0
	cmp.b #2,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+445.l
	jeq .L2716
.L3003:
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+444,%d1
.L2716:
	moveq #2,%d3
	cmp.w %a0,%d3
	jeq .L2717
	moveq #1,%d1
.L2717:
	cmp.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+458.l,%d1
	jeq .L2718
	move.b %d1,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+458
	clr.w g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+450
	clr.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+452
.L2718:
	move.w %a1,%d1
	cmp.b #6,%d1
	jeq .L2674
	tst.b %d2
	jeq .L2786
	lea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+672,%a0
.L2720:
	btst #0,14(%a0)
	jeq .L2721
	cmp.b #6,12(%a0)
	jeq .L2787
.L2721:
	lea (16,%a0),%a0
	cmp.l %d0,%a0
	jne .L2720
.L2786:
	clr.b %d1
.L2719:
	move.w g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+460,%a0
	cmp.b #2,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+519.l
	jeq .L2722
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+518,%d1
.L2722:
	moveq #2,%d3
	cmp.w %a0,%d3
	jeq .L2723
	moveq #1,%d1
.L2723:
	cmp.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+532.l,%d1
	jeq .L2724
	move.b %d1,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+532
	clr.w g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+524
	clr.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+526
.L2724:
	move.w %a1,%d1
	cmp.b #7,%d1
	jeq .L2674
	tst.b %d2
	jeq .L2789
	lea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+672,%a0
.L2726:
	btst #0,14(%a0)
	jeq .L2727
	cmp.b #7,12(%a0)
	jeq .L2790
.L2727:
	lea (16,%a0),%a0
	cmp.l %d0,%a0
	jne .L2726
.L2789:
	clr.b %d1
.L2725:
	move.w g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+534,%a0
	cmp.b #2,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+593.l
	jeq .L2728
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+592,%d1
.L2728:
	moveq #2,%d3
	cmp.w %a0,%d3
	jeq .L2729
	moveq #1,%d1
.L2729:
	cmp.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+606.l,%d1
	jeq .L2730
	move.b %d1,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+606
	clr.w g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+598
	clr.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+600
.L2730:
	move.w %a1,%d1
	cmp.b #8,%d1
	jeq .L2674
	tst.b %d2
	jeq .L2688
	lea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+672,%a0
.L2731:
.L2981:
.L2732:
	lea (16,%a0),%a0
	btst #0,-2(%a0)
	jeq .L2980
	cmp.b #8,-4(%a0)
	jeq .L2688
.L2980:
	cmp.l %a0,%d0
	jne .L2981
.L2688:
	pea g_anon_d825db205e52b3f851f00c13ac097570_24
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2674:
	movem.l (%sp)+,#8204
	lea (20,%sp),%sp
	rts
.L2986:
	cmp.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+896.l,%d0
	jeq .L2761
	cmp.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1006.l,%d0
	jeq .L2762
	cmp.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1116.l,%d0
	jeq .L2763
	cmp.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1226.l,%d0
	jeq .L2764
	cmp.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1336.l,%d0
	jeq .L2765
	cmp.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1446.l,%d0
	jeq .L2766
	cmp.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1556.l,%d0
	jeq .L2767
	cmp.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1666.l,%d0
	jne .L2677
	move.w #1570,%a0
.L2678:
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+684,%d0
	cmp.b #7,%d0
	jhi .L2735
	and.l #255,%d0
	muls.w #74,%d0
	move.b 86(%a5,%d0.l),%d0
	cmp.b #-1,%d0
	jeq .L2794
	cmp.b 13(%sp),%d0
	jeq .L2794
	add.l #g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME,%a0
	cmp.b #3,108(%a0)
	jeq .L3000
.L2794:
	moveq #1,%d0
.L2736:
	move.b %d0,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+686
.L3002:
	cmp.b #1,%d2
	jne .L3001
	jra .L2676
.L2995:
	lea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+672,%a0
.L2683:
	btst #0,14(%a0)
	jeq .L2684
	tst.b 12(%a0)
	jeq .L2770
.L2684:
	lea (16,%a0),%a0
	cmp.l %d0,%a0
	jne .L2683
	clr.b %d1
	jra .L2682
.L2996:
	lea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+672,%a0
.L2690:
	btst #0,14(%a0)
	jeq .L2691
	cmp.b #1,12(%a0)
	jeq .L2773
.L2691:
	lea (16,%a0),%a0
	cmp.l %d0,%a0
	jne .L2690
	clr.b %d1
	jra .L2689
.L2997:
	lea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+672,%a0
.L2696:
	btst #0,14(%a0)
	jeq .L2697
	move.b 12(%a0),%d1
	cmp.b #2,%d1
	jeq .L2695
.L2697:
	lea (16,%a0),%a0
	cmp.l %d0,%a0
	jne .L2696
	clr.b %d1
	jra .L2695
.L2770:
	moveq #2,%d1
	jra .L2682
.L2761:
	move.w #800,%a0
	jra .L2678
.L2773:
	moveq #2,%d1
	jra .L2689
.L2762:
	move.w #910,%a0
	jra .L2678
.L2795:
	move.w #800,%a0
	jra .L2742
.L2998:
	lea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+672,%a0
.L2708:
	btst #0,14(%a0)
	jeq .L2709
	cmp.b #4,12(%a0)
	jeq .L2781
.L2709:
	lea (16,%a0),%a0
	cmp.l %d0,%a0
	jne .L2708
	clr.b %d1
	jra .L2707
.L3000:
	move.b 107(%a0),%d0
	cmp.b #24,%d0
	jhi .L2738
	tst.b %d0
	jeq .L2736
	and.l #255,%d0
	add.l %d0,%d0
	add.l %d0,%d0
	move.l %a0,%d1
	add.l %d0,%d1
.L2740:
	move.b 2(%a0),%d0
	and.b #6,%d0
	jne .L2794
	move.b 3(%a0),%d0
	cmp.b #1,%d0
	jeq .L2736
	addq.l #4,%a0
	cmp.l %d1,%a0
	jne .L2740
	clr.b %d0
	move.b %d0,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+686
	jra .L3002
.L2999:
	lea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+672,%a0
.L2714:
	btst #0,14(%a0)
	jeq .L2715
	cmp.b #5,12(%a0)
	jeq .L2784
.L2715:
	lea (16,%a0),%a0
	cmp.l %d0,%a0
	jne .L2714
	clr.b %d1
	jra .L2713
.L2987:
	move.b 107(%a0),%d0
	cmp.b #24,%d0
	jhi .L2738
	tst.b %d0
	jeq .L2743
	and.l #255,%d0
	add.l %d0,%d0
	add.l %d0,%d0
	move.l %a0,%d1
	add.l %d0,%d1
.L2744:
	move.b 2(%a0),%d0
	and.b #6,%d0
	jne .L2806
	cmp.b #1,3(%a0)
	jeq .L2806
	addq.l #4,%a0
	cmp.l %d1,%a0
	jne .L2744
	move.b %d0,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+702
	jra .L2741
.L2764:
	move.w #1130,%a0
	jra .L2678
.L2778:
	moveq #2,%d1
	jra .L2701
.L2808:
	move.w #910,%a0
	jra .L2746
.L2819:
	move.l #800,%d1
	jra .L2750
.L2797:
	move.w #1020,%a0
	jra .L2742
.L2988:
	move.b 107(%a0),%d0
	cmp.b #24,%d0
	jhi .L2738
	tst.b %d0
	jeq .L2747
	and.l #255,%d0
	add.l %d0,%d0
	add.l %d0,%d0
	move.l %a0,%d1
	add.l %d0,%d1
.L2748:
	move.b 2(%a0),%d0
	and.b #6,%d0
	jne .L2818
	cmp.b #1,3(%a0)
	jeq .L2818
	addq.l #4,%a0
	cmp.l %d1,%a0
	jne .L2748
	move.b %d0,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+718
	jra .L2745
.L2781:
	moveq #2,%d1
	jra .L2707
.L2784:
	moveq #2,%d1
	move.w g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+386,%a0
	cmp.b #2,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+445.l
	jne .L3003
	jra .L2716
.L2989:
	move.l %a0,-(%sp)
	jsr f__RNvMs0_NtCs37asqw1WrNC_9ami_rules5stateNtB5_6Thread5holds
	addq.l #4,%sp
	move.b %d0,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+734
	jra .L2749
.L2787:
	moveq #2,%d1
	jra .L2719
.L2790:
	moveq #2,%d1
	jra .L2725
.L2991:
	move.l %a0,-(%sp)
	jsr f__RNvMs0_NtCs37asqw1WrNC_9ami_rules5stateNtB5_6Thread5holds
	addq.l #4,%sp
	move.b %d0,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+766
	jra .L2755
.L2992:
	move.l %a0,-(%sp)
	jsr f__RNvMs0_NtCs37asqw1WrNC_9ami_rules5stateNtB5_6Thread5holds
	addq.l #4,%sp
	move.b %d0,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+782
	jra .L2757
.L2993:
	move.l %a0,-(%sp)
	jsr f__RNvMs0_NtCs37asqw1WrNC_9ami_rules5stateNtB5_6Thread5holds
	addq.l #4,%sp
	move.b %d0,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+798
	jra .L2759
.L2990:
	move.l %a0,-(%sp)
	jsr f__RNvMs0_NtCs37asqw1WrNC_9ami_rules5stateNtB5_6Thread5holds
	addq.l #4,%sp
	move.b %d0,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+750
	jra .L2752
.L2763:
	move.w #1020,%a0
	jra .L2678
.L2807:
	move.w #800,%a0
	jra .L2746
.L2796:
	move.w #910,%a0
	jra .L2742
.L2829:
	move.l #800,%d1
	jra .L2753
.L2765:
	move.w #1240,%a0
	jra .L2678
.L2809:
	move.w #1020,%a0
	jra .L2746
.L2820:
	move.l #910,%d1
	jra .L2750
.L2798:
	move.w #1130,%a0
	jra .L2742
.L2799:
	move.w #1240,%a0
	jra .L2742
.L2830:
	move.l #910,%d1
	jra .L2753
.L2766:
	move.w #1350,%a0
	jra .L2678
.L2810:
	move.w #1130,%a0
	jra .L2746
.L2821:
	move.l #1020,%d1
	jra .L2750
.L2767:
	move.w #1460,%a0
	jra .L2678
.L2822:
	move.l #1130,%d1
	jra .L2750
.L2811:
	move.w #1240,%a0
	jra .L2746
.L2800:
	move.w #1350,%a0
	jra .L2742
.L2831:
	move.l #1020,%d1
	jra .L2753
.L2832:
	move.l #1130,%d1
	jra .L2753
.L2812:
	move.w #1350,%a0
	jra .L2746
.L2801:
	move.w #1460,%a0
	jra .L2742
.L2823:
	move.l #1240,%d1
	jra .L2750
.L2833:
	move.l #1240,%d1
	jra .L2753
.L2813:
	move.w #1460,%a0
	jra .L2746
.L2824:
	move.l #1350,%d1
	jra .L2750
.L2825:
	move.l #1460,%d1
	jra .L2750
.L2834:
	move.l #1350,%d1
	jra .L2753
.L2835:
	move.l #1460,%d1
	jra .L2753
.L2738:
	pea g_anon_fd8ed0b2a9a794b4fb52416f2f786c31_15_llvm_13124941203074033740
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L2679:
	pea g_anon_fd8ed0b2a9a794b4fb52416f2f786c31_16
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2994:
	pea g_anon_d825db205e52b3f851f00c13ac097570_25
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2735:
	pea g_anon_d825db205e52b3f851f00c13ac097570_41
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCs37asqw1WrNC_9ami_rules4timeNtB4_4Game4pose, .-f__RNvMNtCs37asqw1WrNC_9ami_rules4timeNtB4_4Game4pose
	.section	.text.f__RNvMCs37asqw1WrNC_9ami_rulesNtB2_4Game4busy,"ax",@progbits
	.align	2
	.type	f__RNvMCs37asqw1WrNC_9ami_rulesNtB2_4Game4busy, @function
f__RNvMCs37asqw1WrNC_9ami_rulesNtB2_4Game4busy:
	link.w %a5,#-8
.L3005:
	btst #0,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2244
	jeq .L3054
.L3007:
	clr.b %d0
.L3004:
	unlk %a5
	rts
.L3054:
	pea -8(%a5)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game8choosing
	addq.l #4,%sp
	tst.w -8(%a5)
	jne .L3007
	tst.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+896
	jeq .L3009
	cmp.b #1,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+908.l
	jeq .L3037
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+907,%d0
	cmp.b #24,%d0
	jhi .L3011
	tst.b %d0
	jne .L3055
.L3009:
	tst.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1006
	jeq .L3014
	cmp.b #1,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1018.l
	jeq .L3037
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1017,%d0
	cmp.b #24,%d0
	jhi .L3011
	tst.b %d0
	jeq .L3014
	and.l #255,%d0
	add.l %d0,%d0
	add.l %d0,%d0
	add.l #g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+910,%d0
	lea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+910,%a0
.L3015:
	move.b 2(%a0),%d1
	and.b #6,%d1
	jne .L3037
	cmp.b #1,3(%a0)
	jeq .L3037
	addq.l #4,%a0
	cmp.l %d0,%a0
	jne .L3015
.L3014:
	tst.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1116
	jeq .L3016
	cmp.b #1,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1128.l
	jeq .L3037
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1127,%d0
	cmp.b #24,%d0
	jhi .L3011
	tst.b %d0
	jeq .L3016
	and.l #255,%d0
	add.l %d0,%d0
	add.l %d0,%d0
	add.l #g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1020,%d0
	lea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1020,%a0
.L3017:
	move.b 2(%a0),%d1
	and.b #6,%d1
	jne .L3037
	cmp.b #1,3(%a0)
	jeq .L3037
	addq.l #4,%a0
	cmp.l %d0,%a0
	jne .L3017
.L3016:
	tst.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1226
	jne .L3056
.L3018:
	tst.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1336
	jeq .L3019
	cmp.b #1,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1348.l
	jeq .L3037
	pea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1240
	jsr f__RNvMs0_NtCs37asqw1WrNC_9ami_rules5stateNtB5_6Thread5holds
	addq.l #4,%sp
	tst.b %d0
	jne .L3004
.L3019:
	tst.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1446
	jeq .L3020
	cmp.b #1,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1458.l
	jeq .L3037
	pea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1350
	jsr f__RNvMs0_NtCs37asqw1WrNC_9ami_rules5stateNtB5_6Thread5holds
	addq.l #4,%sp
	tst.b %d0
	jne .L3004
.L3020:
	tst.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1556
	jeq .L3021
	cmp.b #1,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1568.l
	jeq .L3037
	pea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1460
	jsr f__RNvMs0_NtCs37asqw1WrNC_9ami_rules5stateNtB5_6Thread5holds
	addq.l #4,%sp
	tst.b %d0
	jne .L3004
.L3021:
	tst.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1666
	jeq .L3022
	cmp.b #1,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1678.l
	jeq .L3037
	pea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1570
	jsr f__RNvMs0_NtCs37asqw1WrNC_9ami_rules5stateNtB5_6Thread5holds
	addq.l #4,%sp
	tst.b %d0
	jne .L3004
.L3022:
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2245,%d0
	cmp.b #7,%d0
	jhi .L3007
	and.l #255,%d0
	muls.w #74,%d0
	lea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+16,%a0
	cmp.w #2,(%a0,%d0.l)
	sne %d0
	neg.b %d0
	unlk %a5
	rts
.L3037:
	moveq #1,%d0
.L3010:
	unlk %a5
	rts
.L3056:
	cmp.b #1,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1238.l
	jeq .L3037
	pea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1130
	jsr f__RNvMs0_NtCs37asqw1WrNC_9ami_rules5stateNtB5_6Thread5holds
	addq.l #4,%sp
	tst.b %d0
	jeq .L3018
	unlk %a5
	rts
.L3055:
	and.l #255,%d0
	add.l %d0,%d0
	add.l %d0,%d0
	add.l #g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+800,%d0
	lea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+800,%a0
.L3013:
	move.b 2(%a0),%d1
	and.b #6,%d1
	jne .L3037
	cmp.b #1,3(%a0)
	jeq .L3037
	addq.l #4,%a0
	cmp.l %d0,%a0
	jne .L3013
	jra .L3009
.L3011:
	pea g_anon_fd8ed0b2a9a794b4fb52416f2f786c31_15_llvm_13124941203074033740
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMCs37asqw1WrNC_9ami_rulesNtB2_4Game4busy, .-f__RNvMCs37asqw1WrNC_9ami_rulesNtB2_4Game4busy
	.section	.text.f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game5ready,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game5ready, @function
f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game5ready:
	lea (-60,%sp),%sp
	move.l %a5,-(%sp)
	move.l %d2,-(%sp)
	move.l 72(%sp),%a5
.L3058:
	move.w 78(%sp),%d0
	muls.w #110,%d0
	lea (%a5,%d0.l),%a0
	move.b 904(%a0),%d2
	move.l 900(%a0),%d0
	moveq #7,%d1
	and.l %d2,%d1
	muls.w #74,%d1
	lea 16(%a5,%d1.l),%a1
	moveq #0,%d1
	move.b 905(%a0),%d1
	add.l %d1,%d1
	move.w .L3061(%pc,%d1.l),%d1
	jmp %pc@(2,%d1:w)
	.align	2
	.swbeg	&10
.L3061:
	.word .L3179-.L3061
	.word .L3069-.L3061
	.word .L3068-.L3061
	.word .L3067-.L3061
	.word .L3066-.L3061
	.word .L3065-.L3061
	.word .L3080-.L3061
	.word .L3063-.L3061
	.word .L3062-.L3061
	.word .L3060-.L3061
.L3066:
	cmp.b #2,59(%a1)
	jeq .L3179
	cmp.l 46(%a1),%d0
	jeq .L3081
.L3179:
	moveq #1,%d0
.L3070:
.L3164:
.L3057:
	move.l (%sp)+,%d2
	move.l (%sp)+,%a5
	lea (60,%sp),%sp
	rts
.L3063:
	tst.l %d0
	jeq .L3179
	move.l 896(%a5),%d1
	move.l 1006(%a5),10(%sp)
	move.l 1116(%a5),14(%sp)
	move.l 1226(%a5),18(%sp)
	move.l 1336(%a5),22(%sp)
	move.l 1446(%a5),26(%sp)
	move.l 1556(%a5),30(%sp)
	move.l 1666(%a5),34(%sp)
.L3082:
	cmp.l %d0,%d1
	jne .L3245
.L3170:
	move.l #800,%d0
.L3083:
	lea (%a5,%d0.l),%a1
	move.b 107(%a1),%d0
	cmp.b #24,%d0
	jhi .L3084
	tst.b %d0
	jne .L3246
.L3085:
	move.b 105(%a1),%d0
	cmp.b #7,%d0
	jeq .L3089
	jhi .L3090
	cmp.b #2,%d0
	jne .L3179
.L3080:
	clr.b %d0
.L3256:
	move.l (%sp)+,%d2
	move.l (%sp)+,%a5
	lea (60,%sp),%sp
	rts
.L3069:
	tst.l %d0
	seq %d0
	neg.b %d0
	move.l (%sp)+,%d2
	move.l (%sp)+,%a5
	lea (60,%sp),%sp
	rts
.L3068:
	move.b 2250(%a5),%d1
	cmp.b #8,%d1
	jhi .L3072
	tst.b %d1
	jeq .L3179
	lea (672,%a5),%a5
	and.l #255,%d1
	lsl.l #4,%d1
	add.l %a5,%d1
.L3078:
	cmp.l (%a5),%d0
	jeq .L3080
	lea (16,%a5),%a5
	cmp.l %a5,%d1
	jne .L3078
	moveq #1,%d0
	jra .L3057
.L3067:
	cmp.w #2,(%a1)
	jeq .L3179
	cmp.l 20(%a1),%d0
	sne %d0
	neg.b %d0
	move.l (%sp)+,%d2
	move.l (%sp)+,%a5
	lea (60,%sp),%sp
	rts
.L3062:
	move.l 76(%sp),-(%sp)
	move.l %a5,-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game6barred
	addq.l #8,%sp
	eor.b #1,%d0
	move.l (%sp)+,%d2
	move.l (%sp)+,%a5
	lea (60,%sp),%sp
	rts
.L3065:
	move.w 2240(%a5),%d1
	cmp.w 2238(%a5),%d1
	seq %d0
	neg.b %d0
	move.l (%sp)+,%d2
	move.l (%sp)+,%a5
	lea (60,%sp),%sp
	rts
.L3060:
	move.l 76(%sp),48(%sp)
	move.b %d2,43(%sp)
	move.l 896(%a0),14(%sp)
	move.l 14(%sp),44(%sp)
	move.b 2250(%a5),%d0
	cmp.b #8,%d0
	jhi .L3072
	tst.b %d0
	jeq .L3091
	lea (672,%a5),%a0
	and.l #255,%d0
	lsl.l #4,%d0
	add.l %a0,%d0
.L3092:
	cmp.b 12(%a0),%d2
	jeq .L3247
.L3093:
	lea (16,%a0),%a0
	cmp.l %d0,%a0
	jne .L3092
.L3091:
	move.l %a5,52(%sp)
	lea (48,%sp),%a0
	move.l %a0,56(%sp)
	lea (44,%sp),%a0
	move.l %a0,60(%sp)
	lea (43,%sp),%a0
	move.l %a0,64(%sp)
	move.l 896(%a5),18(%sp)
	tst.l 76(%sp)
	jeq .L3248
	tst.l 18(%sp)
	jeq .L3101
	cmp.b #1,908(%a5)
	jeq .L3100
	pea 800(%a5)
	jsr f__RNvMs0_NtCs37asqw1WrNC_9ami_rules5stateNtB5_6Thread5holds
	addq.l #4,%sp
	tst.b %d0
	jeq .L3101
.L3100:
	move.b 905(%a5),%d0
	cmp.b #7,%d0
	jeq .L3249
	cmp.b 2245(%a5),%d2
	jeq .L3250
.L3104:
.L3113:
	clr.l -(%sp)
	move.l %a5,-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game5ready
	addq.l #8,%sp
	tst.b %d0
	jne .L3080
.L3101:
	move.l 1006(%a5),22(%sp)
.L3099:
	moveq #1,%d0
	cmp.l 76(%sp),%d0
	jeq .L3251
	tst.l 22(%sp)
	jeq .L3228
.L3095:
	move.l %a5,%d0
	add.l #910,%d0
	cmp.b #1,1018(%a5)
	jeq .L3121
	move.l %d0,-(%sp)
	jsr f__RNvMs0_NtCs37asqw1WrNC_9ami_rules5stateNtB5_6Thread5holds
	addq.l #4,%sp
	tst.b %d0
	jeq .L3228
.L3121:
	move.b 1015(%a5),%d0
	cmp.b #7,%d0
	jeq .L3252
	cmp.b 2245(%a5),%d2
	jeq .L3253
.L3124:
.L3133:
	pea 1.w
	move.l %a5,-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game5ready
	addq.l #8,%sp
	tst.b %d0
	jne .L3080
.L3228:
	move.l 1116(%a5),26(%sp)
.L3120:
	moveq #2,%d1
	cmp.l 76(%sp),%d1
	jeq .L3233
	tst.l 26(%sp)
	jne .L3225
.L3231:
	move.l 1226(%a5),30(%sp)
.L3136:
	moveq #3,%d0
	cmp.l 76(%sp),%d0
	jeq .L3150
	move.l %a5,%d0
	add.l #1130,%d0
.L3117:
	tst.l 30(%sp)
	jeq .L3150
	cmp.b #1,1238(%a5)
	jeq .L3151
	move.l %d0,-(%sp)
	jsr f__RNvMs0_NtCs37asqw1WrNC_9ami_rules5stateNtB5_6Thread5holds
	addq.l #4,%sp
	tst.b %d0
	jne .L3151
.L3150:
	pea 4.w
	pea 56(%sp)
	lea f__RNCNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB8_4Game6husheds_0B8_,%a5
	jsr (%a5)
	addq.l #8,%sp
	tst.b %d0
	jne .L3080
	pea 5.w
	pea 56(%sp)
	jsr (%a5)
	addq.l #8,%sp
	tst.b %d0
	jne .L3080
	pea 6.w
	pea 56(%sp)
	jsr (%a5)
	addq.l #8,%sp
	tst.b %d0
	jne .L3080
	pea 7.w
	pea 56(%sp)
	jsr (%a5)
	addq.l #8,%sp
	eor.b #1,%d0
	move.l (%sp)+,%d2
	move.l (%sp)+,%a5
	lea (60,%sp),%sp
	rts
.L3247:
	move.l 14(%sp),%d1
	cmp.l 4(%a0),%d1
	jne .L3080
	lea (16,%a0),%a0
	cmp.l %d0,%a0
	jne .L3092
	jra .L3091
.L3245:
	cmp.l 10(%sp),%d0
	jeq .L3171
	cmp.l 14(%sp),%d0
	jeq .L3172
	cmp.l 18(%sp),%d0
	jeq .L3173
	cmp.l 22(%sp),%d0
	jeq .L3174
	cmp.l 26(%sp),%d0
	jeq .L3175
	cmp.l 30(%sp),%d0
	jeq .L3176
	cmp.l 34(%sp),%d0
	jne .L3179
	move.l #1570,%d0
	jra .L3083
.L3081:
	move.w 56(%a1),%d1
	cmp.w 54(%a1),%d1
	sls %d0
	neg.b %d0
	move.l (%sp)+,%d2
	move.l (%sp)+,%a5
	lea (60,%sp),%sp
	rts
.L3246:
	and.l #255,%d0
	add.l %d0,%d0
	add.l %d0,%d0
	move.l %a1,%d2
	add.l %d0,%d2
	move.l %a1,%a0
.L3087:
	move.b 2(%a0),%d0
	and.b #6,%d0
	jne .L3080
	cmp.b #1,3(%a0)
	jeq .L3080
	addq.l #4,%a0
	cmp.l %d2,%a0
	jne .L3087
	jra .L3085
.L3248:
	move.l 1006(%a5),22(%sp)
	jne .L3095
	move.l 1116(%a5),26(%sp)
	jeq .L3233
.L3225:
	move.l %a5,%d0
.L3229:
	add.l #1020,%d0
	cmp.b #1,1128(%a5)
	jeq .L3137
	move.l %d0,-(%sp)
	jsr f__RNvMs0_NtCs37asqw1WrNC_9ami_rules5stateNtB5_6Thread5holds
	addq.l #4,%sp
	tst.b %d0
	jeq .L3231
.L3137:
	move.b 1125(%a5),%d0
	cmp.b #7,%d0
	jeq .L3254
	cmp.b 2245(%a5),%d2
	jeq .L3255
.L3140:
.L3149:
	pea 2.w
	move.l %a5,-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game5ready
	addq.l #8,%sp
	tst.b %d0
	jeq .L3231
.L3237:
	clr.b %d0
	jra .L3256
.L3151:
	move.b 1235(%a5),%d0
	cmp.b #7,%d0
	jeq .L3257
	cmp.b 2245(%a5),%d2
	jeq .L3258
.L3154:
.L3163:
	pea 3.w
	move.l %a5,-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game5ready
	addq.l #8,%sp
	tst.b %d0
	jeq .L3150
.L3238:
	clr.b %d0
	jra .L3256
.L3253:
	cmp.b #1,%d0
	jeq .L3133
	clr.b %d0
	jra .L3256
.L3250:
	cmp.b #1,%d0
	jeq .L3113
	clr.b %d0
	jra .L3256
.L3255:
	cmp.b #1,%d0
	jeq .L3149
	clr.b %d0
	jra .L3256
.L3258:
	cmp.b #1,%d0
	jeq .L3163
	clr.b %d0
	jra .L3256
.L3233:
	move.l %a5,%d0
	add.l #1130,%d0
	move.l 1226(%a5),30(%sp)
	jra .L3117
.L3090:
	subq.b #8,%d0
	cmp.b #1,%d0
	jhi .L3179
	clr.b %d0
	jra .L3256
.L3251:
	move.l 1116(%a5),26(%sp)
	move.l %a5,%d0
	tst.l 26(%sp)
	jne .L3229
	add.l #1130,%d0
	move.l 1226(%a5),30(%sp)
	jra .L3117
.L3171:
	move.l #910,%d0
	jra .L3083
.L3089:
	move.l 100(%a1),%d0
	jeq .L3179
	cmp.l %d0,%d1
	jne .L3245
	jra .L3170
.L3172:
	move.l #1020,%d0
	jra .L3083
.L3252:
	move.l 1116(%a5),26(%sp)
	move.l 1226(%a5),%d1
	move.l 1336(%a5),%a1
	move.l 1446(%a5),30(%sp)
	move.l 1556(%a5),34(%sp)
	move.l 1666(%a5),38(%sp)
.L3227:
	lea (110,%a5),%a0
.L3123:
	move.l 900(%a0),%d0
	cmp.l 14(%sp),%d0
	jeq .L3120
	tst.l %d0
	jeq .L3133
	cmp.l 18(%sp),%d0
	jeq .L3259
	cmp.l 22(%sp),%d0
	jeq .L3227
	cmp.l 26(%sp),%d0
	jeq .L3260
	cmp.l %d1,%d0
	jeq .L3261
	cmp.l %a1,%d0
	jeq .L3262
	cmp.l 30(%sp),%d0
	jeq .L3263
	cmp.l 34(%sp),%d0
	jeq .L3264
	cmp.l 38(%sp),%d0
	jne .L3133
	lea (770,%a5),%a0
	move.b 1675(%a5),%d0
.L3126:
	cmp.b #7,%d0
	jeq .L3123
.L3265:
	pea 1.w
	move.l %a5,-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game5ready
	addq.l #8,%sp
	tst.b %d0
	jne .L3080
	jra .L3228
.L3259:
	move.b 905(%a5),%d0
	move.l %a5,%a0
	cmp.b #7,%d0
	jeq .L3123
	jra .L3265
.L3260:
	lea (220,%a5),%a0
	move.b 1125(%a5),%d0
	cmp.b #7,%d0
	jeq .L3123
	jra .L3265
.L3261:
	lea (330,%a5),%a0
	move.b 1235(%a5),%d0
	cmp.b #7,%d0
	jeq .L3123
	jra .L3265
.L3249:
	move.l 1006(%a5),22(%sp)
	move.l 1116(%a5),%d1
	move.l 1226(%a5),%a1
	move.l 1336(%a5),26(%sp)
	move.l 1446(%a5),30(%sp)
	move.l 1556(%a5),34(%sp)
	move.l 1666(%a5),38(%sp)
.L3226:
	move.l %a5,%a0
.L3103:
	move.l 900(%a0),%d0
	cmp.l 14(%sp),%d0
	jeq .L3099
	tst.l %d0
	jeq .L3113
	cmp.l 18(%sp),%d0
	jeq .L3226
	cmp.l 22(%sp),%d0
	jeq .L3266
	cmp.l %d1,%d0
	jeq .L3267
	cmp.l %a1,%d0
	jeq .L3268
	cmp.l 26(%sp),%d0
	jeq .L3269
	cmp.l 30(%sp),%d0
	jeq .L3270
	cmp.l 34(%sp),%d0
	jeq .L3271
	cmp.l 38(%sp),%d0
	jne .L3113
	lea (770,%a5),%a0
	move.b 1675(%a5),%d0
.L3107:
	cmp.b #7,%d0
	jeq .L3103
.L3272:
	clr.l -(%sp)
	move.l %a5,-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game5ready
	addq.l #8,%sp
	tst.b %d0
	jne .L3080
	jra .L3101
.L3266:
	lea (110,%a5),%a0
	move.b 1015(%a5),%d0
	cmp.b #7,%d0
	jeq .L3103
	jra .L3272
.L3267:
	lea (220,%a5),%a0
	move.b 1125(%a5),%d0
	cmp.b #7,%d0
	jeq .L3103
	jra .L3272
.L3268:
	lea (330,%a5),%a0
	move.b 1235(%a5),%d0
	cmp.b #7,%d0
	jeq .L3103
	jra .L3272
.L3254:
	move.l 1226(%a5),30(%sp)
	move.l 1336(%a5),%d1
	move.l 1446(%a5),%a1
	move.l 1556(%a5),34(%sp)
	move.l 1666(%a5),38(%sp)
.L3230:
	lea (220,%a5),%a0
.L3139:
	move.l 900(%a0),%d0
	cmp.l 14(%sp),%d0
	jeq .L3136
	tst.l %d0
	jeq .L3149
	cmp.l 18(%sp),%d0
	jeq .L3273
	cmp.l 22(%sp),%d0
	jeq .L3274
	cmp.l 26(%sp),%d0
	jeq .L3230
	cmp.l 30(%sp),%d0
	jeq .L3275
	cmp.l %d1,%d0
	jeq .L3276
	cmp.l %a1,%d0
	jeq .L3277
	cmp.l 34(%sp),%d0
	jeq .L3278
	cmp.l 38(%sp),%d0
	jne .L3149
	lea (770,%a5),%a0
	move.b 1675(%a5),%d0
.L3142:
	cmp.b #7,%d0
	jeq .L3139
.L3279:
	pea 2.w
	move.l %a5,-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game5ready
	addq.l #8,%sp
	tst.b %d0
	jne .L3237
	jra .L3231
.L3273:
	move.b 905(%a5),%d0
	move.l %a5,%a0
	cmp.b #7,%d0
	jeq .L3139
	jra .L3279
.L3274:
	lea (110,%a5),%a0
	move.b 1015(%a5),%d0
	cmp.b #7,%d0
	jeq .L3139
	jra .L3279
.L3275:
	lea (330,%a5),%a0
	move.b 1235(%a5),%d0
	cmp.b #7,%d0
	jeq .L3139
	jra .L3279
.L3262:
	lea (440,%a5),%a0
	move.b 1345(%a5),%d0
	cmp.b #7,%d0
	jeq .L3123
	jra .L3265
.L3173:
	move.l #1130,%d0
	jra .L3083
.L3257:
	move.l 1336(%a5),%d1
	move.l 1446(%a5),%a1
	move.l 1556(%a5),%d2
	move.l 1666(%a5),10(%sp)
.L3234:
	lea (330,%a5),%a0
.L3153:
	move.l 900(%a0),%d0
	cmp.l 14(%sp),%d0
	jeq .L3150
	tst.l %d0
	jeq .L3163
	cmp.l 18(%sp),%d0
	jeq .L3280
	cmp.l 22(%sp),%d0
	jeq .L3281
	cmp.l 26(%sp),%d0
	jeq .L3282
	cmp.l 30(%sp),%d0
	jeq .L3234
	cmp.l %d1,%d0
	jeq .L3283
	cmp.l %a1,%d0
	jeq .L3284
	cmp.l %d2,%d0
	jeq .L3285
	cmp.l 10(%sp),%d0
	jne .L3163
	lea (770,%a5),%a0
	move.b 1675(%a5),%d0
.L3156:
	cmp.b #7,%d0
	jeq .L3153
.L3286:
	pea 3.w
	move.l %a5,-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game5ready
	addq.l #8,%sp
	tst.b %d0
	jne .L3238
	jra .L3150
.L3280:
	move.b 905(%a5),%d0
	move.l %a5,%a0
	cmp.b #7,%d0
	jeq .L3153
	jra .L3286
.L3281:
	lea (110,%a5),%a0
	move.b 1015(%a5),%d0
	cmp.b #7,%d0
	jeq .L3153
	jra .L3286
.L3282:
	lea (220,%a5),%a0
	move.b 1125(%a5),%d0
	cmp.b #7,%d0
	jeq .L3153
	jra .L3286
.L3269:
	lea (440,%a5),%a0
	move.b 1345(%a5),%d0
	cmp.b #7,%d0
	jeq .L3103
	jra .L3272
.L3276:
	lea (440,%a5),%a0
	move.b 1345(%a5),%d0
	cmp.b #7,%d0
	jeq .L3139
	jra .L3279
.L3283:
	lea (440,%a5),%a0
	move.b 1345(%a5),%d0
	cmp.b #7,%d0
	jeq .L3153
	jra .L3286
.L3263:
	lea (550,%a5),%a0
	move.b 1455(%a5),%d0
	cmp.b #7,%d0
	jeq .L3123
	jra .L3265
.L3174:
	move.l #1240,%d0
	jra .L3083
.L3270:
	lea (550,%a5),%a0
	move.b 1455(%a5),%d0
	cmp.b #7,%d0
	jeq .L3103
	jra .L3272
.L3277:
	lea (550,%a5),%a0
	move.b 1455(%a5),%d0
	cmp.b #7,%d0
	jeq .L3139
	jra .L3279
.L3284:
	lea (550,%a5),%a0
	move.b 1455(%a5),%d0
	cmp.b #7,%d0
	jeq .L3153
	jra .L3286
.L3264:
	lea (660,%a5),%a0
	move.b 1565(%a5),%d0
	cmp.b #7,%d0
	jeq .L3123
	jra .L3265
.L3175:
	move.l #1350,%d0
	jra .L3083
.L3271:
	lea (660,%a5),%a0
	move.b 1565(%a5),%d0
	cmp.b #7,%d0
	jeq .L3103
	jra .L3272
.L3278:
	lea (660,%a5),%a0
	move.b 1565(%a5),%d0
	cmp.b #7,%d0
	jeq .L3139
	jra .L3279
.L3285:
	lea (660,%a5),%a0
	move.b 1565(%a5),%d0
	cmp.b #7,%d0
	jeq .L3153
	jra .L3286
.L3176:
	move.l #1460,%d0
	jra .L3083
.L3072:
	pea g_anon_fd8ed0b2a9a794b4fb52416f2f786c31_26_llvm_13124941203074033740
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L3084:
	pea g_anon_fd8ed0b2a9a794b4fb52416f2f786c31_15_llvm_13124941203074033740
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game5ready, .-f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game5ready
	.section	.text.f__RNCNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB8_4Game6husheds_0B8_,"ax",@progbits
	.align	2
	.type	f__RNCNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB8_4Game6husheds_0B8_, @function
f__RNCNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB8_4Game6husheds_0B8_:
	subq.l #8,%sp
	move.l %a2,-(%sp)
	move.l %d2,-(%sp)
	move.l 20(%sp),%d0
	move.l 24(%sp),%d1
.L3288:
	move.l %d0,%a1
	move.l 4(%a1),%a0
	cmp.l (%a0),%d1
	jeq .L3309
	move.l (%a1),%a1
	move.w %d1,%d2
	muls.w #110,%d2
	move.l %d2,8(%sp)
	move.l %d2,%a0
	lea (800,%a0),%a0
	lea (%a1,%a0.l),%a0
	tst.l 96(%a0)
	jeq .L3309
	cmp.b #1,108(%a0)
	jeq .L3290
	move.b 107(%a0),%d2
	cmp.b #24,%d2
	jhi .L3291
	tst.b %d2
	jne .L3319
.L3309:
	clr.b %d0
.L3287:
	move.l (%sp)+,%d2
	move.l (%sp)+,%a2
	addq.l #8,%sp
	rts
.L3319:
	and.l #255,%d2
	add.l %d2,%d2
	add.l %d2,%d2
	add.l %a0,%d2
	move.l %d2,12(%sp)
.L3293:
	move.b 2(%a0),%d2
	and.b #6,%d2
	jne .L3290
	cmp.b #1,3(%a0)
	jeq .L3290
	addq.l #4,%a0
	cmp.l 12(%sp),%a0
	jne .L3293
	clr.b %d0
	jra .L3287
.L3290:
	move.l %a1,%a0
	add.l 8(%sp),%a0
	move.b 905(%a0),%d2
	move.l %d0,%a2
	cmp.b #7,%d2
	jeq .L3320
	move.l 12(%a2),%a0
	move.b (%a0),%d0
	cmp.b 2245(%a1),%d0
	jeq .L3321
.L3296:
.L3304:
	move.l %d1,24(%sp)
	move.l %a1,20(%sp)
	move.l (%sp)+,%d2
	move.l (%sp)+,%a2
	addq.l #8,%sp
	jra f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game5ready
.L3320:
	move.l 8(%a2),%a0
	move.l (%a0),%d2
	move.l %d1,%d0
.L3295:
	muls.w #110,%d0
	lea (%a1,%d0.l),%a0
	move.l 900(%a0),%d0
	cmp.l %d2,%d0
	jeq .L3309
	tst.l %d0
	jeq .L3304
	cmp.l 896(%a1),%d0
	jeq .L3310
	cmp.l 1006(%a1),%d0
	jeq .L3322
	cmp.l 1116(%a1),%d0
	jeq .L3323
	cmp.l 1226(%a1),%d0
	jeq .L3324
	cmp.l 1336(%a1),%d0
	jeq .L3325
	cmp.l 1446(%a1),%d0
	jeq .L3326
	cmp.l 1556(%a1),%d0
	jeq .L3327
	cmp.l 1666(%a1),%d0
	jne .L3304
	lea (770,%a1),%a0
	moveq #7,%d0
.L3297:
	cmp.b #7,905(%a0)
	jeq .L3295
.L3328:
	move.l %d1,24(%sp)
	move.l %a1,20(%sp)
	move.l (%sp)+,%d2
	move.l (%sp)+,%a2
	addq.l #8,%sp
	jra f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game5ready
.L3310:
	move.l %a1,%a0
	moveq #0,%d0
	cmp.b #7,905(%a0)
	jeq .L3295
	jra .L3328
.L3322:
	lea (110,%a1),%a0
	moveq #1,%d0
	cmp.b #7,905(%a0)
	jeq .L3295
	jra .L3328
.L3323:
	lea (220,%a1),%a0
	moveq #2,%d0
	cmp.b #7,905(%a0)
	jeq .L3295
	jra .L3328
.L3324:
	lea (330,%a1),%a0
	moveq #3,%d0
	cmp.b #7,905(%a0)
	jeq .L3295
	jra .L3328
.L3321:
	cmp.b #1,%d2
	jeq .L3304
	moveq #1,%d0
.L3289:
	move.l (%sp)+,%d2
	move.l (%sp)+,%a2
	addq.l #8,%sp
	rts
.L3327:
	lea (660,%a1),%a0
	moveq #6,%d0
	cmp.b #7,905(%a0)
	jeq .L3295
	jra .L3328
.L3325:
	lea (440,%a1),%a0
	moveq #4,%d0
	cmp.b #7,905(%a0)
	jeq .L3295
	jra .L3328
.L3326:
	lea (550,%a1),%a0
	moveq #5,%d0
	cmp.b #7,905(%a0)
	jeq .L3295
	jra .L3328
.L3291:
	pea g_anon_fd8ed0b2a9a794b4fb52416f2f786c31_15_llvm_13124941203074033740
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNCNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB8_4Game6husheds_0B8_, .-f__RNCNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB8_4Game6husheds_0B8_
	.section	.text.f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4room,"ax",@progbits
	.align	2
	.type	f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4room, @function
f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4room:
	movem.l #15872,-(%sp)
	move.l 24(%sp),%a1
	move.l 28(%sp),%a0
	move.l 32(%sp),%d2
.L3330:
	moveq #25,%d0
	cmp.l %d2,%d0
	jcc .L3336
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
	jhi .L3333
	sub.l %d0,%d2
	moveq #13,%d1
	cmp.l %d2,%d1
	jcc .L3333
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
.L3336:
	pea g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_1
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3333:
	pea g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_12
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4room, .-f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4room
	.section	.text.f__RNvMCs37asqw1WrNC_9ami_rulesNtB2_4Game7size_at,"ax",@progbits
	.align	2
	.type	f__RNvMCs37asqw1WrNC_9ami_rulesNtB2_4Game7size_at, @function
f__RNvMCs37asqw1WrNC_9ami_rulesNtB2_4Game7size_at:
	link.w %a5,#-20
	movem.l #15392,-(%sp)
	move.l 8(%a5),%a2
	move.l 12(%a5),%d2
	move.l 20(%a5),-18(%a5)
.L3338:
	moveq #0,%d0
	move.b 19(%a5),%d0
	move.l %d0,-(%sp)
	move.l %d2,-(%sp)
	move.l %a2,-(%sp)
	pea -14(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4room
	moveq #0,%d0
	move.w -4(%a5),%d0
	lea (16,%sp),%sp
	cmp.l %d2,%d0
	jcc .L3339
	move.b (%a2,%d0.l),%d4
	jeq .L3355
	and.l #255,%d4
	addq.l #1,%d0
	move.l %d2,%a0
	sub.l %d0,%a0
	lea (%a2,%d0.l),%a1
	moveq #0,%d1
	moveq #0,%d3
	move.w -16(%a5),%a2
.L3344:
	cmp.l %a0,%d1
	jcc .L3343
	moveq #1,%d0
	or.l %d1,%d0
	cmp.l %a0,%d0
	jcc .L3343
	clr.w %d2
	move.b (%a1,%d0.l),%d2
	clr.w %d0
	move.b (%a1,%d1.l),%d0
	lsl.w #8,%d0
	or.w %d0,%d2
	ext.l %d2
	lsl.l #4,%d2
	moveq #2,%d5
	or.l %d1,%d5
	cmp.l %a0,%d5
	jcc .L3343
	moveq #3,%d0
	or.l %d1,%d0
	cmp.l %a0,%d0
	jcc .L3343
	cmp.l %d2,%a2
	jle .L3346
	addq.l #1,%d3
	addq.l #4,%d1
	cmp.l %d4,%d3
	jne .L3344
	add.l %d4,%d4
	move.l %d4,%d1
	add.l %d4,%d1
	move.l %d1,%d0
	subq.l #2,%d0
	cmp.l %a0,%d0
	jcc .L3343
	subq.l #1,%d1
	cmp.l %a0,%d1
	jcc .L3343
	move.b (%a1,%d0.l),%d0
	and.w #255,%d0
	lsl.w #8,%d0
	move.b (%a1,%d1.l),%d1
	and.w #255,%d1
	or.w %d1,%d0
	ext.l %d0
.L3337:
	movem.l -40(%a5),#1084
	unlk %a5
	rts
.L3355:
	move.l #256,%d0
.L3340:
	movem.l -40(%a5),#1084
	unlk %a5
	rts
.L3346:
	clr.w %d4
	move.b (%a1,%d5.l),%d4
	lsl.w #8,%d4
	move.b (%a1,%d0.l),%d0
	and.w #255,%d0
	or.w %d4,%d0
	ext.l %d0
	tst.l %d3
	jeq .L3337
	move.l %d1,%d3
	subq.l #4,%d3
	cmp.l %a0,%d3
	jcc .L3343
	move.l %d1,%d4
	subq.l #3,%d4
	cmp.l %a0,%d4
	jcc .L3343
	move.b (%a1,%d3.l),%d3
	and.w #255,%d3
	lsl.w #8,%d3
	move.b (%a1,%d4.l),%d4
	and.w #255,%d4
	or.w %d4,%d3
	ext.l %d3
	lsl.l #4,%d3
	move.l %d1,%d4
	subq.l #2,%d4
	cmp.l %a0,%d4
	jcc .L3343
	subq.l #1,%d1
	cmp.l %a0,%d1
	jcc .L3343
	cmp.l %d2,%d3
	jge .L3337
	move.b (%a1,%d4.l),%d4
	and.w #255,%d4
	lsl.w #8,%d4
	move.b (%a1,%d1.l),%d1
	and.w #255,%d1
	or.w %d4,%d1
	move.w %d1,%a2
	move.w -16(%a5),%a0
	sub.l %d3,%a0
	move.l %a0,-(%sp)
	sub.l %a2,%d0
	move.l %d0,-(%sp)
	jsr __mulsi3
	addq.l #8,%sp
	sub.l %d3,%d2
	move.l %d2,-(%sp)
	move.l %d0,-(%sp)
	jsr __divsi3
	addq.l #8,%sp
	add.l %a2,%d0
	movem.l -40(%a5),#1084
	unlk %a5
	rts
.L3343:
	pea g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_1
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3339:
	pea g_anon_d825db205e52b3f851f00c13ac097570_21
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMCs37asqw1WrNC_9ami_rulesNtB2_4Game7size_at, .-f__RNvMCs37asqw1WrNC_9ami_rulesNtB2_4Game7size_at
	.section	.text.f__RNvMCs37asqw1WrNC_9ami_rulesNtB2_4Game4find,"ax",@progbits
	.align	2
	.type	f__RNvMCs37asqw1WrNC_9ami_rulesNtB2_4Game4find, @function
f__RNvMCs37asqw1WrNC_9ami_rulesNtB2_4Game4find:
	link.w %a5,#-32
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l 8(%a5),-30(%a5)
.L3357:
	move.w -28(%a5),%d0
	lsr.w #8,%d0
	cmp.w #1,%d0
	jeq .L3358
	cmp.w #2,%d0
	jeq .L3359
	tst.w %d0
	jne .L3360
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2246,%d0
	cmp.b #-1,%d0
	jne .L3361
.L3360:
	clr.b %d0
.L3356:
	move.l -40(%a5),%d2
	move.l -36(%a5),%d3
	unlk %a5
	rts
.L3359:
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2246,%d0
	cmp.b #-1,%d0
	jeq .L3360
	move.w -28(%a5),%d1
	and.w #248,%d1
	jne .L3360
	move.w -28(%a5),%d1
	and.w #255,%d1
	muls.w #74,%d1
	lea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME,%a0
	cmp.b 86(%a0,%d1.l),%d0
	seq %d0
	neg.b %d0
	move.l -40(%a5),%d2
	move.l -36(%a5),%d3
	unlk %a5
	rts
.L3358:
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2248,%d0
	moveq #0,%d1
	move.b %d0,%d1
	move.l %d1,-18(%a5)
	cmp.b #32,%d0
	jhi .L3395
	cmp.b #7,%d0
	jhi .L3396
	tst.b %d0
	jeq .L3360
	lea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1744,%a0
	move.l #-1744,%d1
	sub.l #g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME,%d1
.L3376:
	move.b -27(%a5),%d3
	cmp.b (%a0),%d3
	jeq .L3381
	addq.l #1,%a0
	move.l %d1,%d0
	add.l %a0,%d0
	cmp.l -18(%a5),%d0
	jne .L3376
	clr.b %d0
	jra .L3356
.L3396:
	move.l -18(%a5),%d2
	subq.l #8,%d2
	move.l %d2,-22(%a5)
	moveq #0,%d0
	move.b -27(%a5),%d0
	move.l %d0,%d2
	lsl.l #8,%d2
	add.l %d0,%d2
	move.l %d2,%d0
	swap %d0
	clr.w %d0
	add.l %d0,%d2
	lea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1744,%a0
	clr.l -26(%a5)
.L3372:
	move.l (%a0),%d1
	eor.l %d2,%d1
	move.l 4(%a0),%d3
	eor.l %d2,%d3
	move.l #16843008,%d0
	sub.l %d1,%d0
	or.l %d1,%d0
	move.l #16843008,%d1
	sub.l %d3,%d1
	or.l %d3,%d1
	and.l %d1,%d0
	and.l #-2139062144,%d0
	cmp.l #-2139062144,%d0
	jne .L3397
	move.l -26(%a5),%d0
	addq.l #8,%d0
	addq.l #8,%a0
	cmp.l -22(%a5),%d0
	jhi .L3398
	move.l %d0,-26(%a5)
	jra .L3372
.L3361:
	and.l #255,%d0
	move.l %d0,-(%sp)
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2328,-(%sp)
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2324,-(%sp)
	pea -14(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4room
	move.b -2(%a5),%d0
	lea (16,%sp),%sp
	cmp.b -27(%a5),%d0
	jhi .L3360
	move.b -27(%a5),%d1
	sub.b %d0,%d1
	cmp.b -1(%a5),%d1
	jcc .L3360
	moveq #0,%d0
	move.w -28(%a5),%d0
	move.w -28(%a5),%d1
	and.w #192,%d1
	jne .L3399
	lea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+608,%a0
	move.b (%a0,%d0.l),%d0
	and.b #1,%d0
	eor.b #1,%d0
	move.l -40(%a5),%d2
	move.l -36(%a5),%d3
	unlk %a5
	rts
.L3381:
	moveq #1,%d0
.L3362:
.L3378:
	move.l -40(%a5),%d2
	move.l -36(%a5),%d3
	unlk %a5
	rts
.L3397:
	move.l -26(%a5),%a0
	lea (1744,%a0),%a0
.L3374:
	move.l -26(%a5),%d0
	cmp.l -18(%a5),%d0
	jeq .L3360
	move.l -18(%a5),%d1
	sub.l %d0,%d1
	moveq #0,%d0
	add.l #g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME,%a0
.L3375:
	move.b -27(%a5),%d2
	cmp.b (%a0,%d0.l),%d2
	jeq .L3381
	addq.l #1,%d0
	cmp.l %d1,%d0
	jne .L3375
	clr.b %d0
	jra .L3356
.L3398:
	move.l -26(%a5),%a0
	lea (1752,%a0),%a0
	move.l %d0,-26(%a5)
	jra .L3374
.L3395:
	pea g_anon_fd8ed0b2a9a794b4fb52416f2f786c31_11_llvm_13124941203074033740
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L3399:
	pea g_anon_d825db205e52b3f851f00c13ac097570_13
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMCs37asqw1WrNC_9ami_rulesNtB2_4Game4find, .-f__RNvMCs37asqw1WrNC_9ami_rulesNtB2_4Game4find
	.section	.text.f__RNvMCs37asqw1WrNC_9ami_rulesNtB2_4Game5scene,"ax",@progbits
	.align	2
	.type	f__RNvMCs37asqw1WrNC_9ami_rulesNtB2_4Game5scene, @function
f__RNvMCs37asqw1WrNC_9ami_rulesNtB2_4Game5scene:
	link.w %a5,#-44
	movem.l #16186,-(%sp)
.L3401:
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2246,%d3
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2244,-31(%a5)
	move.b %d3,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof5SCENE+186
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2245,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof5SCENE+187
	move.b -31(%a5),g__RNvNtCs23iKOvo4VfQ_8ami_game5proof5SCENE+185
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2324,%d7
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2328,%a3
	move.w #16,%a2
	clr.b %d2
	clr.b %d6
	moveq #0,%d0
	move.b %d3,%d0
	move.l %d0,%a6
	lea f__RNvMCs37asqw1WrNC_9ami_rulesNtB2_4Game7size_at,%a4
.L3402:
	move.b %d6,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof5SCENE+70
	cmp.w #608,%a2
	jeq .L3403
	move.l %a2,%a0
	add.l #g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME,%a0
	move.l %a0,-38(%a5)
.L3407:
	lea (74,%a2),%a2
	move.l -38(%a5),%a1
	move.b 70(%a1),%d0
	move.b %d2,%d4
	addq.b #1,%d2
	cmp.b %d3,%d0
	jne .L3442
	cmp.b #-1,%d0
	jeq .L3442
	move.w 62(%a1),%d5
	move.w %d5,-(%sp)
	clr.w -(%sp)
	move.l %a6,-(%sp)
	move.l %a3,-(%sp)
	move.l %d7,-(%sp)
	jsr (%a4)
	lea (16,%sp),%sp
	cmp.b #3,%d6
	jls .L3464
.L3405:
.L3442:
.L3406:
	moveq #74,%d1
	add.l %d1,-38(%a5)
	cmp.w #608,%a2
	jne .L3407
.L3403:
	cmp.b #-1,%d3
	jne .L3465
.L3408:
	clr.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof5SCENE+220
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2248,%d1
	cmp.b #32,%d1
	jhi .L3413
	tst.b %d1
	jeq .L3422
	and.l #255,%d1
	add.l #g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1744,%d1
	lea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1744,%a0
	clr.b %d0
	lea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof5SCENE+188,%a1
.L3420:
	addq.l #1,%a0
	cmp.b #31,%d0
	jhi .L3421
	and.l #255,%d0
	move.b -1(%a0),(%a1,%d0.l)
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof5SCENE+220,%d0
	addq.b #1,%d0
	move.b %d0,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof5SCENE+220
.L3421:
	cmp.l %d1,%a0
	jne .L3420
.L3422:
	clr.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof5SCENE+148
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2250,%d0
	cmp.b #8,%d0
	jhi .L3466
	and.l #255,%d0
	lsl.l #4,%d0
	move.l %d0,%a1
	add.l #g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+672,%a1
	lea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+672,%a0
	clr.b %d2
.L3423:
	cmp.b #2,%d2
	sls %d1
	neg.b %d1
	and.l #255,%d1
.L3424:
	cmp.l %a0,%a1
	jeq .L3467
.L3425:
	move.b 14(%a0),%d0
	and.b #1,%d0
	and.l %d1,%d0
	jne .L3468
	lea (16,%a0),%a0
	cmp.l %a0,%a1
	jne .L3425
.L3467:
	clr.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof5SCENE+182
	pea -22(%a5)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game8choosing
	addq.l #4,%sp
	btst #0,-21(%a5)
	jeq .L3469
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2249,%d3
	cmp.b #16,%d3
	jhi .L3470
	tst.b %d3
	jne .L3432
	move.b -31(%a5),%d0
	and.b #1,%d0
.L3430:
	move.b %d0,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof5SCENE+184
	move.w g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2232,%d0
	and.w #1,%d0
	jeq .L3441
	move.w g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2234,%d2
	asr.w #4,%d2
	move.w g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2236,%d1
	asr.w #4,%d1
	move.w %d0,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof5SCENE
	move.w %d2,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof5SCENE+2
	move.w %d1,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof5SCENE+4
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2238,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof5SCENE+221
	movem.l -84(%a5),#23804
	unlk %a5
	rts
.L3468:
	and.l #255,%d2
	add.l %d2,%d2
	add.l %d2,%d2
	move.l %d2,%a2
	add.l #g__RNvNtCs23iKOvo4VfQ_8ami_game5proof5SCENE+136,%a2
	move.w 8(%a0),(%a2)
	move.w 12(%a0),2(%a2)
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof5SCENE+148,%d2
	addq.b #1,%d2
	move.b %d2,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof5SCENE+148
	lea (16,%a0),%a0
	cmp.b #2,%d2
	sls %d1
	neg.b %d1
	and.l #255,%d1
	jra .L3424
.L3441:
	clr.w %d2
	clr.w %d1
	move.w %d0,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof5SCENE
	move.w %d2,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof5SCENE+2
	move.w %d1,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof5SCENE+4
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2238,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof5SCENE+221
	movem.l -84(%a5),#23804
	unlk %a5
	rts
.L3469:
	move.b -31(%a5),%d3
	btst #0,%d3
	jeq .L3471
	moveq #1,%d0
	jra .L3430
.L3465:
	and.l #255,%d3
	move.l %d3,-(%sp)
	move.l %a3,-(%sp)
	move.l %d7,-(%sp)
	pea -14(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4room
	move.b -1(%a5),%d1
	lea (16,%sp),%sp
	jeq .L3408
	moveq #0,%d0
	move.b -2(%a5),%d0
	and.l #255,%d1
	move.l %d1,%a1
	add.l %d0,%a1
	lea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof5SCENE+72,%a0
	add.l %d0,%a0
	move.l %d0,%d2
	moveq #64,%d3
	cmp.l %d0,%d3
	jhi .L3472
	add.l #g__RNvNtCs23iKOvo4VfQ_8ami_game5proof5SCENE+72,%d2
	lea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+607,%a2
	lea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1679,%a4
.L3412:
	addq.l #1,%d0
	cmp.l %d2,%a0
	jeq .L3473
	btst #0,(%a2,%d0.l)
	jeq .L3474
	st %d1
.L3418:
	move.b %d1,(%a0)
	addq.l #1,%a0
	cmp.l %a1,%d0
	jcs .L3412
	jra .L3408
.L3464:
	move.l -38(%a5),%a0
	move.b 71(%a0),-39(%a5)
	lsl.w #8,%d4
	move.b 72(%a0),%d4
	move.w 60(%a0),-42(%a5)
	cmp.b #3,-39(%a5)
	jhi .L3437
	and.l #255,%d6
	lsl.l #4,%d6
	move.l %d6,%a1
	add.l #g__RNvNtCs23iKOvo4VfQ_8ami_game5proof5SCENE+6,%a1
	move.l -38(%a5),%a0
	move.l 66(%a0),(%a1)
	move.w -42(%a5),%d1
	addq.w #8,%d1
	asr.w #4,%d1
	move.w %d1,4(%a1)
	addq.w #8,%d5
	asr.w #4,%d5
	move.w %d5,6(%a1)
	move.w %d0,8(%a1)
	move.w 64(%a0),10(%a1)
	move.w %d4,12(%a1)
	move.b -39(%a5),14(%a1)
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof5SCENE+70,%d6
	addq.b #1,%d6
	jra .L3402
.L3432:
	moveq #0,%d4
	move.b -16(%a5),%d4
	and.l #255,%d3
	add.l #g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2196,%d3
	lea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2196,%a2
	clr.b %d2
	lea f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6choice,%a4
	lea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof5SCENE+150,%a6
.L3433:
	addq.l #1,%a2
	moveq #0,%d0
	move.b -1(%a2),%d0
	move.l %d0,-(%sp)
	move.l %d4,-(%sp)
	move.l %a3,-(%sp)
	move.l %d7,-(%sp)
	pea -30(%a5)
	jsr (%a4)
	lea (20,%sp),%sp
	cmp.b #15,%d2
	jhi .L3434
	and.l #255,%d2
	add.l %d2,%d2
	move.w -30(%a5),(%a6,%d2.l)
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof5SCENE+182,%d2
	addq.b #1,%d2
	move.b %d2,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof5SCENE+182
.L3434:
	cmp.l %a2,%d3
	jne .L3433
	move.b -31(%a5),%d0
	and.b #1,%d0
	jra .L3430
.L3474:
	move.b (%a4,%d0.l),%d1
	move.b %d1,(%a0)
	addq.l #1,%a0
	cmp.l %a1,%d0
	jcs .L3412
	jra .L3408
.L3471:
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game6locked
	jra .L3430
.L3437:
	clr.b -39(%a5)
	and.l #255,%d6
	lsl.l #4,%d6
	move.l %d6,%a1
	add.l #g__RNvNtCs23iKOvo4VfQ_8ami_game5proof5SCENE+6,%a1
	move.l -38(%a5),%a0
	move.l 66(%a0),(%a1)
	move.w -42(%a5),%d1
	addq.w #8,%d1
	asr.w #4,%d1
	move.w %d1,4(%a1)
	addq.w #8,%d5
	asr.w #4,%d5
	move.w %d5,6(%a1)
	move.w %d0,8(%a1)
	move.w 64(%a0),10(%a1)
	move.w %d4,12(%a1)
	move.b -39(%a5),14(%a1)
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof5SCENE+70,%d6
	addq.b #1,%d6
	jra .L3402
.L3472:
	moveq #64,%d2
	add.l #g__RNvNtCs23iKOvo4VfQ_8ami_game5proof5SCENE+72,%d2
	lea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+607,%a2
	lea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1679,%a4
	jra .L3412
.L3413:
	pea g_anon_d825db205e52b3f851f00c13ac097570_18
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L3473:
	pea g_anon_d825db205e52b3f851f00c13ac097570_19
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3470:
	pea g_anon_d825db205e52b3f851f00c13ac097570_17
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L3466:
	pea g_anon_fd8ed0b2a9a794b4fb52416f2f786c31_26_llvm_13124941203074033740
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMCs37asqw1WrNC_9ami_rulesNtB2_4Game5scene, .-f__RNvMCs37asqw1WrNC_9ami_rulesNtB2_4Game5scene
	.section	.text.f__RNvMNtCs37asqw1WrNC_9ami_rules4timeNtB4_4Game6beside,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs37asqw1WrNC_9ami_rules4timeNtB4_4Game6beside, @function
f__RNvMNtCs37asqw1WrNC_9ami_rules4timeNtB4_4Game6beside:
	link.w %a5,#-152
	move.l %d2,-(%sp)
	move.l 12(%a5),%d0
	move.l 16(%a5),-142(%a5)
.L3476:
	cmp.b #7,%d0
	jhi .L3482
	moveq #0,%d1
	move.b %d0,%d1
	muls.w #74,%d1
	add.l #g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+16,%d1
	move.l %d1,-150(%a5)
	move.l %d1,%a0
	move.b 70(%a0),%d1
	cmp.b #-1,%d1
	jeq .L3482
	move.w -140(%a5),%d2
	lsr.w #8,%d2
	move.w %d2,%a0
	clr.w %d2
	cmp.w %a0,%d2
	jeq .L3478
	moveq #2,%d2
	cmp.w %a0,%d2
	jne .L3482
	move.w -140(%a5),%d2
	and.w #248,%d2
	move.w %d2,%a0
	clr.w %d2
	cmp.w %a0,%d2
	jne .L3482
	move.w -140(%a5),%d2
	and.w #255,%d2
	muls.w #74,%d2
	move.l %d2,%a0
	add.l #g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+16,%a0
	move.l %a0,-146(%a5)
	cmp.b 70(%a0),%d1
	jeq .L3513
.L3480:
.L3481:
.L3482:
	moveq #2,%d0
.L3483:
	move.l 8(%a5),%a1
	move.b %d0,5(%a1)
	move.l -156(%a5),%d2
	unlk %a5
	rts
.L3478:
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2324,-150(%a5)
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2328,-146(%a5)
	and.l #255,%d1
	move.l %d1,-(%sp)
	move.l -146(%a5),-(%sp)
	move.l -150(%a5),-(%sp)
	pea -74(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4room
	move.b -62(%a5),%d0
	lea (16,%sp),%sp
	cmp.b -139(%a5),%d0
	jhi .L3482
	move.b -139(%a5),%d1
	sub.b %d0,%d1
	cmp.b -61(%a5),%d1
	jcc .L3482
	move.w -140(%a5),-(%sp)
	clr.w -(%sp)
	move.l -146(%a5),-(%sp)
	move.l -150(%a5),-(%sp)
	pea -60(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6object
	move.w -60(%a5),%d1
	move.w -58(%a5),%d0
	move.w %d1,%a0
	lea (-2048,%a0),%a0
	lea (16,%sp),%sp
	move.w #-4097,%d2
	cmp.w %a0,%d2
	jcc .L3486
	lsl.w #4,%d1
.L3487:
	move.w %d0,%a0
	lea (-2048,%a0),%a0
	move.w #-4097,%d2
	cmp.w %a0,%d2
	jcc .L3489
	lsl.w #4,%d0
.L3490:
	move.l 8(%a5),%a0
	move.w %d1,(%a0)
	move.w %d0,2(%a0)
	move.b -40(%a5),4(%a0)
	moveq #1,%d0
.L3514:
	move.l 8(%a5),%a1
	move.b %d0,5(%a1)
	move.l -156(%a5),%d2
	unlk %a5
	rts
.L3513:
	cmp.b -139(%a5),%d0
	jne .L3491
	move.l -150(%a5),%a1
	move.w 62(%a1),%d0
	move.l 8(%a5),%a0
	move.w 60(%a1),(%a0)
	move.w %d0,2(%a0)
	st 4(%a0)
	clr.b %d0
.L3518:
	move.l 8(%a5),%a1
	move.b %d0,5(%a1)
	move.l -156(%a5),%d2
	unlk %a5
	rts
.L3489:
	not.w %d0
	moveq #15,%d2
	asr.w %d2,%d0
	add.w #-32768,%d0
	move.l 8(%a5),%a0
	move.w %d1,(%a0)
	move.w %d0,2(%a0)
	move.b -40(%a5),4(%a0)
	moveq #1,%d0
	jra .L3514
.L3486:
	not.w %d1
	moveq #15,%d2
	asr.w %d2,%d1
	add.w #-32768,%d1
	jra .L3487
.L3491:
	move.l -146(%a5),%a1
	move.w 62(%a1),-126(%a5)
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2324,-130(%a5)
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2328,-138(%a5)
	and.l #255,%d1
	move.l %d1,-122(%a5)
	move.w -126(%a5),-(%sp)
	clr.w -(%sp)
	move.l %d1,-(%sp)
	move.l -138(%a5),-(%sp)
	move.l -130(%a5),-(%sp)
	jsr f__RNvMCs37asqw1WrNC_9ami_rulesNtB2_4Game7size_at
	lea (16,%sp),%sp
	move.l %d0,%d1
	lsl.l #3,%d1
	add.l %d0,%d1
	lsl.l #6,%d1
	move.l %d1,-134(%a5)
	move.l %d1,%d0
	jmi .L3515
	asr.l #8,%d0
	move.l %d0,-142(%a5)
	move.l %d0,-118(%a5)
	move.l -150(%a5),%a0
	move.w 60(%a0),-114(%a5)
	move.l -146(%a5),%a1
	move.w 60(%a1),-124(%a5)
	move.w -114(%a5),%a1
	move.w -124(%a5),%d0
	move.l %a1,%a0
	sub.w %d0,%a0
	move.l %a0,-112(%a5)
	jmi .L3516
.L3494:
	move.l %a0,%d1
	add.l %a0,%d1
	move.l %d1,%d0
	add.l %d1,%d0
	add.l %a0,%d0
	add.l %d0,%d0
	move.l -142(%a5),%d2
	lsl.l #3,%d2
	move.l %d2,%a0
	sub.l -142(%a5),%a0
	cmp.l %d0,%a0
	jgt .L3495
	move.l -142(%a5),%a0
	add.l %a0,%a0
	move.l -142(%a5),%d0
	add.l %a0,%d0
	cmp.l %d1,%d0
	jle .L3495
	move.l -150(%a5),%a1
	move.w 62(%a1),-108(%a5)
	move.w -108(%a5),%a1
	move.w -126(%a5),%d0
	ext.l %d0
	move.l %a1,%d1
	sub.l %d0,%d1
	jmi .L3517
.L3496:
	move.l %d1,%d0
	add.l %d1,%d0
	add.l %d0,%d0
	add.l %d1,%d0
	cmp.l %d0,%a0
	jle .L3495
	move.w -126(%a5),-(%sp)
	clr.w -(%sp)
	move.w -124(%a5),-(%sp)
	clr.w -(%sp)
	move.w -108(%a5),-(%sp)
	clr.w -(%sp)
	move.w -114(%a5),-(%sp)
	clr.w -(%sp)
	lea (-106,%a5),%a0
	jsr f__RNvNtCs37asqw1WrNC_9ami_rules4time6toward
	lea (16,%sp),%sp
	tst.b -106(%a5)
	jeq .L3506
	move.b -105(%a5),%d0
	move.l 8(%a5),%a0
	move.w -114(%a5),(%a0)
	move.w -108(%a5),2(%a0)
	move.b %d0,4(%a0)
.L3524:
	clr.b %d0
	jra .L3518
.L3516:
	move.w %d0,%a0
	sub.l %a1,%a0
	jra .L3494
.L3515:
	add.l #255,%d0
	asr.l #8,%d0
	move.l %d0,-142(%a5)
	move.l %d0,-118(%a5)
	move.l -150(%a5),%a0
	move.w 60(%a0),-114(%a5)
	move.l -146(%a5),%a1
	move.w 60(%a1),-124(%a5)
	move.w -114(%a5),%a1
	move.w -124(%a5),%d0
	move.l %a1,%a0
	sub.w %d0,%a0
	move.l %a0,-112(%a5)
	jpl .L3494
	jra .L3516
.L3517:
	move.l %d0,%d1
	sub.l %a1,%d1
	jra .L3496
.L3495:
	move.l -122(%a5),-(%sp)
	move.l -138(%a5),-(%sp)
	move.l -130(%a5),-(%sp)
	pea -34(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4room
	moveq #0,%d0
	move.w -26(%a5),%d0
	lea (16,%sp),%sp
	cmp.l -138(%a5),%d0
	jhi .L3519
	move.l -138(%a5),%d2
	sub.l %d0,%d2
	move.l %d2,-(%sp)
	move.l -130(%a5),%a0
	pea (%a0,%d0.l)
	pea -34(%a5)
	jsr f__RNvMs0_NtCs37asqw1WrNC_9ami_rules4walkNtB5_3Map3new
	move.l -146(%a5),-86(%a5)
	lea (-34,%a5),%a1
	move.l %a1,-82(%a5)
	move.l -150(%a5),-78(%a5)
	lea (12,%sp),%sp
	tst.l -112(%a5)
	jlt .L3520
	move.l -118(%a5),-(%sp)
	pea -86(%a5)
	pea -94(%a5)
	jsr f__RNCNvMNtCs37asqw1WrNC_9ami_rules4timeNtB6_4Game6besides0_0B6_
	move.l -134(%a5),%d0
	lea (12,%sp),%sp
	jmi .L3521
.L3500:
	moveq #9,%d1
	asr.l %d1,%d0
	move.l %d0,-146(%a5)
	move.l -90(%a5),-150(%a5)
	cmp.l -150(%a5),%d0
	jlt .L3522
.L3502:
	move.w -94(%a5),-150(%a5)
	move.w -92(%a5),-146(%a5)
	move.w -126(%a5),-(%sp)
	clr.w -(%sp)
	move.w -124(%a5),-(%sp)
	clr.w -(%sp)
	move.w -146(%a5),-(%sp)
	clr.w -(%sp)
	move.w -150(%a5),-(%sp)
	clr.w -(%sp)
	lea (-104,%a5),%a0
	jsr f__RNvNtCs37asqw1WrNC_9ami_rules4time6toward
	lea (16,%sp),%sp
	tst.b -104(%a5)
	jeq .L3507
	move.b -103(%a5),%d0
	move.l 8(%a5),%a0
	move.w -150(%a5),(%a0)
	move.w -146(%a5),2(%a0)
	move.b %d0,4(%a0)
.L3523:
	clr.b %d0
	jra .L3518
.L3520:
	move.l -142(%a5),%d2
	neg.l %d2
	move.l %d2,-118(%a5)
	move.l -118(%a5),-(%sp)
	pea -86(%a5)
	pea -94(%a5)
	jsr f__RNCNvMNtCs37asqw1WrNC_9ami_rules4timeNtB6_4Game6besides0_0B6_
	move.l -134(%a5),%d0
	lea (12,%sp),%sp
	jpl .L3500
.L3521:
	add.l #511,%d0
	moveq #9,%d1
	asr.l %d1,%d0
	move.l %d0,-146(%a5)
	move.l -90(%a5),-150(%a5)
	cmp.l -150(%a5),%d0
	jge .L3502
.L3522:
	move.l -118(%a5),%d2
	neg.l %d2
	move.l %d2,-(%sp)
	pea -86(%a5)
	pea -102(%a5)
	jsr f__RNCNvMNtCs37asqw1WrNC_9ami_rules4timeNtB6_4Game6besides0_0B6_
	move.l -146(%a5),%d0
	add.l -98(%a5),%d0
	lea (12,%sp),%sp
	cmp.l -150(%a5),%d0
	jge .L3502
	move.l -102(%a5),%d0
	move.l -98(%a5),%d1
	move.l %d0,-94(%a5)
	move.l %d1,-90(%a5)
	jra .L3502
.L3507:
	st %d0
	move.l 8(%a5),%a0
	move.w -150(%a5),(%a0)
	move.w -146(%a5),2(%a0)
	move.b %d0,4(%a0)
	jra .L3523
.L3506:
	st %d0
	move.l 8(%a5),%a0
	move.w -114(%a5),(%a0)
	move.w -108(%a5),2(%a0)
	move.b %d0,4(%a0)
	jra .L3524
.L3519:
	pea g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_13
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMNtCs37asqw1WrNC_9ami_rules4timeNtB4_4Game6beside, .-f__RNvMNtCs37asqw1WrNC_9ami_rules4timeNtB4_4Game6beside
	.section	.text.f__RNvMNtCs37asqw1WrNC_9ami_rules4timeNtB4_4Game7walk_to,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs37asqw1WrNC_9ami_rules4timeNtB4_4Game7walk_to, @function
f__RNvMNtCs37asqw1WrNC_9ami_rules4timeNtB4_4Game7walk_to:
	link.w %a5,#-108
	movem.l #16186,-(%sp)
	move.l %a0,%a3
	move.l 12(%a5),%d2
	move.l 16(%a5),%d3
	move.l 20(%a5),-96(%a5)
	move.b 27(%a5),%d6
.L3526:
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2212,%d7
	move.l %d7,%d0
	addq.l #1,%d0
	move.l %d0,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2212
	moveq #0,%d0
	move.b 11(%a5),%d0
	muls.w #74,%d0
	add.l #g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+16,%d0
	move.l %d0,-72(%a5)
	move.l %d0,%a0
	move.b 70(%a0),%d0
	cmp.b #-1,%d0
	jne .L3527
.L3551:
	clr.w %d0
.L3528:
	move.w %d0,(%a3)
	move.l %d7,2(%a3)
	move.l %a3,%d0
	movem.l -148(%a5),#23804
	unlk %a5
	rts
.L3527:
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2324,%a2
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2328,%d4
	and.l #255,%d0
	move.l %d0,-(%sp)
	move.l %d4,-(%sp)
	move.l %a2,-(%sp)
	pea -68(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4room
	moveq #0,%d0
	move.w -60(%a5),%d0
	lea (16,%sp),%sp
	cmp.l %d4,%d0
	jhi .L3584
	sub.l %d0,%d4
	move.l %d4,-(%sp)
	pea (%a2,%d0.l)
	lea (-34,%a5),%a2
	move.l %a2,-(%sp)
	jsr f__RNvMs0_NtCs37asqw1WrNC_9ami_rules4walkNtB5_3Map3new
	move.l -72(%a5),%a0
	move.w 60(%a0),%d4
	move.w 62(%a0),%d5
	move.w %d3,-(%sp)
	clr.w -(%sp)
	move.w %d2,-(%sp)
	clr.w -(%sp)
	move.w %d5,-(%sp)
	clr.w -(%sp)
	move.w %d4,-(%sp)
	clr.w -(%sp)
	move.l %a2,-(%sp)
	pea -54(%a5)
	jsr f__RNvMs0_NtCs37asqw1WrNC_9ami_rules4walkNtB5_3Map5route
	move.w -48(%a5),-86(%a5)
	move.l -46(%a5),-104(%a5)
	move.w -42(%a5),-98(%a5)
	move.l -40(%a5),-108(%a5)
	move.b -53(%a5),%d0
	and.b #1,%d0
	lea (36,%sp),%sp
	tst.b %d6
	jeq .L3530
	move.w -98(%a5),%d1
	btst #0,%d1
	jne .L3531
	move.w -86(%a5),%d1
	btst #0,%d1
	jne .L3548
	tst.b %d0
	jne .L3585
.L3549:
	move.w #1,-42(%a5)
	move.w %d2,-40(%a5)
	move.w %d3,-38(%a5)
	move.l -40(%a5),-108(%a5)
	move.w #1,-98(%a5)
.L3530:
	move.b -36(%a5),%d2
	move.b -35(%a5),%d6
	move.l -22(%a5),-92(%a5)
	moveq #0,%d3
	move.b %d6,%d3
	move.l %d3,%d1
	add.l -18(%a5),%d1
	move.l %d1,-84(%a5)
	move.l -30(%a5),-80(%a5)
	move.l -34(%a5),%a6
	tst.b %d0
	jeq .L3533
	move.l -52(%a5),%d0
.L3534:
	move.l %d0,%d1
	clr.w %d1
	swap %d1
	cmp.w %d4,%d1
	jne .L3540
	cmp.w %d5,%d0
	jne .L3540
	lea f__RNvMs0_NtCs37asqw1WrNC_9ami_rules4walkNtB5_3Map6corner_llvm_13124941203074033740,%a4
	move.l %d7,-76(%a5)
	move.l -92(%a5),%d7
	move.l %a3,-92(%a5)
	move.l -84(%a5),%a3
.L3541:
	cmp.b #-1,%d2
	jeq .L3586
	cmp.b %d2,%d6
	jeq .L3587
	moveq #0,%d3
	move.b %d2,%d3
	move.l %d7,-(%sp)
	move.l %d3,-(%sp)
	jsr __mulsi3
	addq.l #8,%sp
	add.l %a3,%d0
	cmp.l -80(%a5),%d0
	jcc .L3538
	move.b (%a6,%d0.l),%d2
.L3546:
	move.l %d3,-(%sp)
	move.l %a2,-(%sp)
	jsr (%a4)
	addq.l #8,%sp
	move.l %d0,%d1
	clr.w %d1
	swap %d1
	cmp.w %d4,%d1
	jne .L3581
	cmp.w %d5,%d0
	jeq .L3541
.L3581:
	move.l -76(%a5),%d7
	move.l -92(%a5),%a3
.L3540:
	move.l -72(%a5),%a0
	move.b #2,59(%a0)
	move.l -54(%a5),(%a0)
	move.l -50(%a5),4(%a0)
	move.l -46(%a5),8(%a0)
	move.l -42(%a5),12(%a0)
	move.l -38(%a5),16(%a0)
	move.l -72(%a5),%a0
	move.l %d7,20(%a0)
	move.l 28(%a5),24(%a0)
	clr.l 28(%a0)
	clr.l 32(%a0)
	clr.l 36(%a0)
	clr.l 40(%a0)
	move.b -93(%a5),44(%a0)
	moveq #1,%d0
	move.w %d0,(%a3)
	move.l %d7,2(%a3)
	move.l %a3,%d0
	movem.l -148(%a5),#23804
	unlk %a5
	rts
.L3587:
	st %d2
	moveq #0,%d3
	move.b %d6,%d3
	jra .L3546
.L3533:
	cmp.b #-1,%d2
	jeq .L3588
	cmp.b %d2,%d6
	jeq .L3555
	moveq #0,%d3
	move.b %d2,%d3
	move.l -92(%a5),-(%sp)
	move.l %d3,-(%sp)
	jsr __mulsi3
	addq.l #8,%sp
	add.l -84(%a5),%d0
	cmp.l -80(%a5),%d0
	jcc .L3538
	move.b (%a6,%d0.l),%d2
.L3537:
	move.l %d3,-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMs0_NtCs37asqw1WrNC_9ami_rules4walkNtB5_3Map6corner_llvm_13124941203074033740
	addq.l #8,%sp
	jra .L3534
.L3531:
	move.l -108(%a5),%d1
	clr.w %d1
	swap %d1
	move.w -106(%a5),%a0
.L3552:
	cmp.w %d2,%d1
	jne .L3549
	cmp.w %a0,%d3
	jeq .L3530
	move.w #1,-42(%a5)
	move.w %d2,-40(%a5)
	move.w %d3,-38(%a5)
	move.l -40(%a5),-108(%a5)
	move.w #1,-98(%a5)
	jra .L3530
.L3588:
	move.w -86(%a5),%d0
	btst #0,%d0
	jne .L3554
	move.w -98(%a5),%d1
	btst #0,%d1
	jeq .L3539
	move.l -108(%a5),%d0
	clr.w -98(%a5)
	clr.w -86(%a5)
	jra .L3534
.L3586:
	move.l -76(%a5),%d7
	move.l -92(%a5),%a3
	move.w -86(%a5),%d0
	btst #0,%d0
	jeq .L3568
	move.l -104(%a5),%d0
	clr.w %d0
	swap %d0
	cmp.w %d4,%d0
	jne .L3540
	cmp.w -102(%a5),%d5
	jne .L3540
.L3568:
	move.w -98(%a5),%d1
	btst #0,%d1
	jeq .L3539
	move.l -108(%a5),%d0
	clr.w %d0
	swap %d0
	cmp.w %d4,%d0
	jne .L3540
	cmp.w -106(%a5),%d5
	jne .L3540
.L3539:
	move.l -72(%a5),%a0
	move.w #2,(%a0)
	cmp.b #-1,-93(%a5)
	jeq .L3551
	move.b -93(%a5),71(%a0)
	clr.w %d0
	jra .L3528
.L3555:
	st %d2
	move.l %d3,-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMs0_NtCs37asqw1WrNC_9ami_rules4walkNtB5_3Map6corner_llvm_13124941203074033740
	addq.l #8,%sp
	jra .L3534
.L3554:
	move.l -104(%a5),%d0
	clr.w -86(%a5)
	jra .L3534
.L3585:
	move.w -52(%a5),%d1
	move.w -50(%a5),%a0
	jra .L3552
.L3548:
	move.l -104(%a5),%d1
	clr.w %d1
	swap %d1
	move.w -102(%a5),%a0
	jra .L3552
.L3538:
	pea g_anon_fd8ed0b2a9a794b4fb52416f2f786c31_12_llvm_13124941203074033740
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3584:
	pea g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_13
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMNtCs37asqw1WrNC_9ami_rules4timeNtB4_4Game7walk_to, .-f__RNvMNtCs37asqw1WrNC_9ami_rules4timeNtB4_4Game7walk_to
	.section	.text.f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story5actor,"ax",@progbits
	.align	2
	.type	f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story5actor, @function
f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story5actor:
	movem.l #15872,-(%sp)
	move.l 24(%sp),%a1
	move.l 28(%sp),%a0
	move.l 32(%sp),%d1
.L3590:
	moveq #21,%d0
	cmp.l %d1,%d0
	jcc .L3596
	moveq #0,%d0
	move.b 20(%a0),%d0
	lsl.l #8,%d0
	or.b 21(%a0),%d0
	moveq #0,%d2
	move.b 39(%sp),%d2
	lsl.l #4,%d2
	add.l %d2,%d0
	cmp.l %d1,%d0
	jhi .L3593
	sub.l %d0,%d1
	moveq #15,%d2
	cmp.l %d1,%d2
	jcc .L3593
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
.L3596:
	pea g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_1
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3593:
	pea g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_12
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story5actor, .-f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story5actor
	.section	.text.f__RNvMs1_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Words4part,"ax",@progbits
	.align	2
	.type	f__RNvMs1_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Words4part, @function
f__RNvMs1_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Words4part:
	movem.l #16128,-(%sp)
	move.l 28(%sp),%a0
	move.l 32(%sp),%d2
	move.l 40(%sp),%d4
.L3598:
	moveq #1,%d0
	cmp.l %d2,%d0
	jcc .L3600
	moveq #0,%d3
	move.b 1(%a0),%d3
	moveq #0,%d1
	move.b (%a0),%d1
	moveq #0,%d0
	move.w 38(%sp),%d0
	add.l %d0,%d0
	move.l %d0,%d6
	addq.l #4,%d6
	cmp.l %d2,%d6
	jcc .L3600
	move.l %d0,%d5
	addq.l #5,%d5
	cmp.l %d2,%d5
	jcc .L3600
	moveq #9,%d7
	lsl.l %d7,%d1
	add.l %d3,%d3
	or.l %d3,%d1
	move.l %d1,%a1
	addq.l #6,%a1
	moveq #0,%d3
	move.b (%a0,%d6.l),%d3
	lsl.l #8,%d3
	or.b (%a0,%d5.l),%d3
	move.l %a1,%d5
	add.l %d3,%d5
	move.l %d0,%d1
	addq.l #6,%d1
	cmp.l %d2,%d1
	jcc .L3600
	addq.l #7,%d0
	cmp.l %d2,%d0
	jcc .L3600
	move.b (%a0,%d1.l),%d1
	and.l #255,%d1
	lsl.l #8,%d1
	or.b (%a0,%d0.l),%d1
	move.l %a1,%d0
	add.l %d1,%d0
	cmp.l %d2,%d0
	jhi .L3616
	cmp.l %d3,%d1
	jcs .L3616
	move.l %d1,%d2
	sub.l %d3,%d2
	move.l %a0,%d0
	add.l %d5,%d0
	tst.b %d4
	jeq .L3604
	and.l #255,%d4
	move.l %d2,%d3
.L3608:
	tst.l %d3
	jne .L3628
.L3614:
	moveq #0,%d0
.L3605:
.L3610:
.L3611:
	move.l %d2,%d1
	movem.l (%sp)+,#252
	rts
.L3628:
	move.l %d0,%d1
	add.l %d3,%d1
	move.l %d0,%a0
	sub.l %a1,%a1
.L3606:
	addq.l #1,%a1
	cmp.b #12,(%a0)
	jeq .L3629
.L3607:
	addq.l #1,%a0
	cmp.l %d1,%a0
	jeq .L3614
	addq.l #1,%a1
	cmp.b #12,(%a0)
	jne .L3607
.L3629:
	sub.l %a1,%d3
	add.l %a1,%d0
	subq.l #1,%d4
	jne .L3608
	move.l %d3,%d2
.L3604:
	tst.l %d2
	jeq .L3611
	move.l %d0,%a1
	add.l %d2,%a1
	move.l %d0,%a0
	moveq #0,%d1
.L3609:
	cmp.b #12,(%a0)
	jeq .L3615
.L3630:
	addq.l #1,%a0
	addq.l #1,%d1
	cmp.l %a1,%a0
	jeq .L3611
	cmp.b #12,(%a0)
	jne .L3630
.L3615:
	move.l %d1,%d2
	move.l %d2,%d1
	movem.l (%sp)+,#252
	rts
.L3616:
	pea g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_15
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L3600:
	pea g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_1
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMs1_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Words4part, .-f__RNvMs1_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Words4part
	.section	.text.f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game3say,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game3say, @function
f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game3say:
	link.w %a5,#-4
	movem.l #16160,-(%sp)
	move.l 12(%a5),%d3
	move.l 16(%a5),%d6
.L3632:
	move.w 10(%a5),%d0
	muls.w #110,%d0
	move.l %d0,%a2
	add.l #g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+800,%a2
	cmp.b #7,%d3
	jhi .L3633
	moveq #0,%d0
	move.b %d3,%d0
	muls.w #74,%d0
	lea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME,%a0
	move.b 86(%a0,%d0.l),%d0
	cmp.b #-1,%d0
	jeq .L3663
	cmp.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2246.l,%d0
	jeq .L3663
	cmp.b #3,108(%a2)
	jeq .L3706
.L3663:
	moveq #1,%d4
.L3634:
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2212,%d5
	move.l %d5,%d0
	addq.l #1,%d0
	move.l %d0,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2212
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2250,%d2
	jeq .L3639
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+684,-1(%a5)
	cmp.b -1(%a5),%d3
	sne %d7
	neg.b %d7
	and.l #255,%d7
	cmp.b #1,%d2
	jeq .L3640
	cmp.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+700.l,%d3
	jne .L3707
.L3641:
	cmp.b #2,%d2
	jeq .L3640
	cmp.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+716.l,%d3
	jne .L3708
.L3646:
	cmp.b #3,%d2
	jeq .L3640
.L3715:
	cmp.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+732.l,%d3
	jeq .L3647
	pea 16.w
	pea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+720
	move.w %d7,%d0
	ext.l %d0
	lsl.l #4,%d0
	add.l #g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+672,%d0
	move.l %d0,-(%sp)
	jsr memmove
	addq.l #1,%d7
	lea (12,%sp),%sp
.L3647:
	cmp.b #4,%d2
	jeq .L3640
	cmp.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+748.l,%d3
	jne .L3709
.L3648:
	cmp.b #5,%d2
	jeq .L3640
	cmp.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+764.l,%d3
	jne .L3710
.L3649:
	cmp.b #6,%d2
	jeq .L3640
.L3716:
	cmp.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+780.l,%d3
	jeq .L3650
	pea 16.w
	pea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+768
	move.w %d7,%d0
	ext.l %d0
	lsl.l #4,%d0
	add.l #g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+672,%d0
	move.l %d0,-(%sp)
	jsr memmove
	addq.l #1,%d7
	lea (12,%sp),%sp
.L3650:
	cmp.b #7,%d2
	jeq .L3640
	cmp.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+796.l,%d3
	jeq .L3651
	pea 16.w
	pea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+784
	move.w %d7,%d0
	ext.l %d0
	lsl.l #4,%d0
	add.l #g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+672,%d0
	move.l %d0,-(%sp)
	jsr memmove
	addq.l #1,%d7
	lea (12,%sp),%sp
.L3651:
	cmp.b #8,%d2
	jne .L3711
.L3643:
	move.b %d7,%d2
	move.b %d7,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2250
	clr.l -(%sp)
	move.w %d6,-(%sp)
	clr.w -(%sp)
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2336,-(%sp)
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2332,-(%sp)
	jsr f__RNvMs1_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Words4part
	lea (16,%sp),%sp
	tst.l %d0
	jeq .L3712
	move.l %d1,%d0
	add.l %d1,%d0
	add.l %d1,%d0
	add.l %d0,%d0
	add.l %d0,%d0
	move.l %d0,%a0
	sub.l %d1,%a0
	moveq #123,%d0
	add.l %a0,%d0
	lsr.l #2,%d0
	moveq #60,%d1
	cmp.l %d0,%d1
	jls .L3644
	moveq #60,%d0
.L3644:
	cmp.b #8,%d2
	jeq .L3713
.L3653:
	and.l #255,%d2
	lsl.l #4,%d2
	move.l %d2,%a0
	lea (672,%a0),%a0
.L3657:
	move.l 96(%a2),%d1
	add.l #g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME,%a0
	move.l %d5,(%a0)
	move.l %d1,4(%a0)
	move.w %d6,8(%a0)
	move.w %d0,10(%a0)
	lsl.w #8,%d3
	move.w %d3,12(%a0)
	move.b %d4,14(%a0)
	addq.b #1,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2250
	move.l %d5,100(%a2)
	move.w #2,104(%a2)
	movem.l -32(%a5),#1276
	unlk %a5
	rts
.L3639:
	clr.l -(%sp)
	move.w %d6,-(%sp)
	clr.w -(%sp)
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2336,-(%sp)
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2332,-(%sp)
	jsr f__RNvMs1_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Words4part
	lea (16,%sp),%sp
	tst.l %d0
	jeq .L3714
.L3702:
	move.l %d1,%d0
	add.l %d1,%d0
	add.l %d1,%d0
	add.l %d0,%d0
	add.l %d0,%d0
	move.l %d0,%a0
	sub.l %d1,%a0
	moveq #123,%d0
	add.l %a0,%d0
	lsr.l #2,%d0
	moveq #60,%d1
	cmp.l %d0,%d1
	jls .L3653
	moveq #60,%d0
	and.l #255,%d2
	lsl.l #4,%d2
	move.l %d2,%a0
	lea (672,%a0),%a0
	jra .L3657
.L3640:
	move.b %d7,%d2
	move.b %d7,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2250
	clr.l -(%sp)
	move.w %d6,-(%sp)
	clr.w -(%sp)
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2336,-(%sp)
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2332,-(%sp)
	jsr f__RNvMs1_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Words4part
	lea (16,%sp),%sp
	tst.l %d0
	jne .L3702
	moveq #1,%d0
	and.l #255,%d2
	lsl.l #4,%d2
	move.l %d2,%a0
	lea (672,%a0),%a0
	jra .L3657
.L3706:
	move.b 107(%a2),%d4
	cmp.b #24,%d4
	jhi .L3636
	tst.b %d4
	jeq .L3634
	and.l #255,%d4
	add.l %d4,%d4
	add.l %d4,%d4
	move.l %a2,%d1
	add.l %d4,%d1
	move.l %a2,%a0
.L3638:
	move.b 2(%a0),%d0
	and.b #6,%d0
	jne .L3663
	move.b 3(%a0),%d4
	cmp.b #1,%d4
	jeq .L3634
	addq.l #4,%a0
	cmp.l %d1,%a0
	jne .L3638
	clr.b %d4
	jra .L3634
.L3707:
	pea 16.w
	pea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+688
	lsl.l #4,%d7
	add.l #g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+672,%d7
	move.l %d7,-(%sp)
	jsr memmove
	lea (12,%sp),%sp
	cmp.b -1(%a5),%d3
	jeq .L3665
	moveq #2,%d7
	jra .L3641
.L3714:
	move.w #672,%a0
	moveq #1,%d0
	move.l 96(%a2),%d1
	add.l #g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME,%a0
	move.l %d5,(%a0)
	move.l %d1,4(%a0)
	move.w %d6,8(%a0)
	move.w %d0,10(%a0)
	lsl.w #8,%d3
	move.w %d3,12(%a0)
	move.b %d4,14(%a0)
	addq.b #1,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2250
	move.l %d5,100(%a2)
	move.w #2,104(%a2)
	movem.l -32(%a5),#1276
	unlk %a5
	rts
.L3708:
	pea 16.w
	pea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+704
	move.w %d7,%d0
	ext.l %d0
	lsl.l #4,%d0
	add.l #g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+672,%d0
	move.l %d0,-(%sp)
	jsr memmove
	addq.l #1,%d7
	lea (12,%sp),%sp
	cmp.b #3,%d2
	jne .L3715
	jra .L3640
.L3665:
	moveq #1,%d7
	jra .L3641
.L3709:
	pea 16.w
	pea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+736
	move.w %d7,%d0
	ext.l %d0
	lsl.l #4,%d0
	add.l #g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+672,%d0
	move.l %d0,-(%sp)
	jsr memmove
	addq.l #1,%d7
	lea (12,%sp),%sp
	jra .L3648
.L3710:
	pea 16.w
	pea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+752
	move.w %d7,%d0
	ext.l %d0
	lsl.l #4,%d0
	add.l #g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+672,%d0
	move.l %d0,-(%sp)
	jsr memmove
	addq.l #1,%d7
	lea (12,%sp),%sp
	cmp.b #6,%d2
	jne .L3716
	jra .L3640
.L3712:
	moveq #1,%d0
	cmp.b #8,%d2
	jne .L3653
	jra .L3713
.L3636:
	pea g_anon_fd8ed0b2a9a794b4fb52416f2f786c31_15_llvm_13124941203074033740
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L3633:
	pea g_anon_d825db205e52b3f851f00c13ac097570_41
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3711:
	pea g_anon_fd8ed0b2a9a794b4fb52416f2f786c31_2
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3713:
	pea g_anon_d825db205e52b3f851f00c13ac097570_34
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game3say, .-f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game3say
	.section	.text.f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game3run,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game3run, @function
f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game3run:
	link.w %a5,#-452
	movem.l #16186,-(%sp)
.L3718:
	move.w #20000,-448(%a5)
	clr.b -452(%a5)
	sub.l %a6,%a6
.L3719:
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+896,%d4
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1006,%a4
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1226,%d5
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1116,%d3
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1446,%d7
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1336,%d6
	cmp.l %a6,%d4
	jhi .L3720
.L4842:
	cmp.l %a6,%a4
	jhi .L4340
	cmp.l %a6,%d3
	jhi .L4341
	cmp.l %a6,%d5
	jls .L4838
	sub.l %a3,%a3
	clr.l -444(%a5)
	lea f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game5ready,%a2
.L3733:
	pea 3.w
	pea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME
	jsr (%a2)
	addq.l #8,%sp
	tst.b %d0
	jeq .L3735
.L4848:
	cmp.l %a6,%d6
	jhi .L4353
	cmp.l %a6,%d7
	jhi .L4354
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1556,%d2
	cmp.l %a6,%d2
	jhi .L4370
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1666,-440(%a5)
	cmp.l -440(%a5),%a6
	jcc .L4839
	move.l %d5,%d2
	move.w #330,%a3
	moveq #3,%d5
	move.l %d5,-444(%a5)
.L3749:
	cmp.l -440(%a5),%d2
	jls .L4792
.L4852:
	pea 7.w
	pea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME
	jsr (%a2)
	addq.l #8,%sp
	tst.b %d0
	jeq .L4792
.L4451:
	move.l #1570,%d0
	move.w #770,%a3
	moveq #7,%d1
	move.l %d1,-444(%a5)
.L3750:
	move.l %d0,%a4
	add.l #g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME,%a4
	move.l 96(%a4),%a6
	clr.l 100(%a4)
	clr.w 104(%a4)
	move.b 107(%a4),%d7
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2244,%d0
	tst.b %d7
	jne .L4840
.L3786:
	btst #0,%d0
	jne .L3761
	cmp.b #2,108(%a4)
	jeq .L4841
.L4303:
	clr.l 96(%a4)
.L3794:
	tst.w -448(%a5)
	jeq .L3761
	move.b #1,-452(%a5)
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+896,%d4
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1006,%a4
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1226,%d5
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1116,%d3
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1446,%d7
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1336,%d6
	cmp.l %a6,%d4
	jls .L4842
.L3720:
	clr.l -(%sp)
	pea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME
	lea f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game5ready,%a2
	jsr (%a2)
	addq.l #8,%sp
	clr.w %d1
	move.b %d0,%d1
	move.w %d1,%a3
	cmp.l %a6,%a4
	jls .L3724
	cmp.l %d4,%a4
	jcs .L3721
	tst.b %d0
	jeq .L3721
	cmp.l %a6,%d3
	jhi .L4342
	cmp.l %a6,%d5
	jls .L4843
	move.l %d4,%d0
	sub.l %a3,%a3
	clr.l -444(%a5)
.L3726:
	cmp.l %d0,%d5
	jcs .L4352
.L4847:
	cmp.l %a6,%d6
	jls .L4824
.L3730:
	cmp.l %d0,%d6
	jcc .L4824
.L4360:
	move.w #1,%a3
.L3740:
	pea 4.w
	pea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME
	jsr (%a2)
	addq.l #8,%sp
	tst.b %d0
	jeq .L3742
.L4884:
	cmp.l %a6,%d7
	jhi .L4361
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1556,%d2
	cmp.l %a6,%d2
	jhi .L4362
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1666,-440(%a5)
	cmp.l -440(%a5),%a6
	jcs .L4377
	move.l #1240,%d0
	move.w #440,%a3
	moveq #4,%d7
	move.l %d7,-444(%a5)
	move.l %d0,%a4
	add.l #g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME,%a4
	move.l 96(%a4),%a6
	clr.l 100(%a4)
	clr.w 104(%a4)
	move.b 107(%a4),%d7
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2244,%d0
	tst.b %d7
	jeq .L3786
.L4840:
	add.l #g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME,%a3
	move.l %a3,-414(%a5)
	clr.b %d5
	move.b %d0,%d2
	and.b #1,%d2
	move.l %a6,-410(%a5)
	move.w -448(%a5),%a6
	move.l %a4,%a3
.L3787:
	move.b %d2,%d6
	tst.b %d5
	jne .L4773
.L4861:
	tst.b %d2
	jne .L3761
	clr.w %d0
	cmp.w %a6,%d0
	jeq .L4844
	moveq #0,%d1
	move.b %d7,%d1
	move.l %d1,%a4
	lea (-1,%a4),%a0
	move.l %a0,-396(%a5)
	cmp.b #24,%d7
	jhi .L4845
	move.w -394(%a5),%d3
	ext.l %d3
	add.l %d3,%d3
	add.l %d3,%d3
	lea (%a3,%d3.l),%a2
	move.w (%a2),%d4
	move.b 2(%a2),-445(%a5)
	move.b 3(%a2),-452(%a5)
	moveq #0,%d0
	move.b -452(%a5),%d0
	add.l %d0,%d0
	move.w .L3801(%pc,%d0.l),%d0
	jmp %pc@(2,%d0:w)
	.align	2
	.swbeg	&6
.L3801:
	.word .L3806-.L3801
	.word .L3805-.L3801
	.word .L3804-.L3801
	.word .L3803-.L3801
	.word .L3802-.L3801
	.word .L3800-.L3801
.L4340:
	sub.l %a3,%a3
	lea f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game5ready,%a2
.L3721:
	pea 1.w
	pea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME
	jsr (%a2)
	addq.l #8,%sp
	tst.b %d0
	jeq .L3724
	cmp.l %a6,%d3
	jhi .L4344
	cmp.l %a6,%d5
	jls .L4846
	move.l %a4,%d0
	move.w #110,%a3
	moveq #1,%d2
	move.l %d2,-444(%a5)
	cmp.l %d0,%d5
	jcc .L4847
.L4352:
	move.w #1,%a3
	pea 3.w
	pea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME
	jsr (%a2)
	addq.l #8,%sp
	tst.b %d0
	jeq .L3735
	jra .L4848
.L3724:
	cmp.l %a6,%d3
	jls .L4346
	clr.w %d2
	cmp.w %a3,%d2
	jeq .L4347
.L4342:
	move.l %d4,%d0
	sub.l %a3,%a3
	clr.l -444(%a5)
	cmp.l %d0,%d3
	jcc .L4849
.L4348:
	move.w #1,%a3
.L3722:
	pea 2.w
	pea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME
	jsr (%a2)
	addq.l #8,%sp
	tst.b %d0
	jeq .L3729
	cmp.l %a6,%d5
	jhi .L4349
	cmp.l %a6,%d6
	jhi .L4350
	cmp.l %a6,%d7
	jhi .L4363
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1556,%d2
	cmp.l %a6,%d2
	jls .L4850
	move.l %d3,%d0
	move.w #220,%a3
	moveq #2,%d1
	move.l %d1,-444(%a5)
.L3743:
	cmp.l %d2,%d0
	jls .L4722
	move.w #1,%a3
.L3751:
	pea 6.w
	pea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME
	jsr (%a2)
	addq.l #8,%sp
	tst.b %d0
	jeq .L3753
.L4905:
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1666,-440(%a5)
	cmp.l -440(%a5),%a6
	jcs .L4375
	move.l #1460,%d0
	move.w #660,%a3
	moveq #6,%d1
	move.l %d1,-444(%a5)
	jra .L3750
.L4346:
	clr.l -444(%a5)
.L3729:
	cmp.l %a6,%d5
	jls .L3735
	clr.w %d0
	cmp.w %a3,%d0
	jeq .L3733
	move.w -442(%a5),%d1
	muls.w #110,%d1
	move.l %d1,%a3
	lea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME,%a0
	add.l %d1,%a0
	move.l 896(%a0),%d0
	jra .L3726
.L3735:
	cmp.l %a6,%d6
	jls .L3742
	clr.w %d0
	cmp.w %a3,%d0
	jeq .L3740
	move.w -442(%a5),%d1
	muls.w #110,%d1
	move.l %d1,%a3
	lea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME,%a0
	add.l %d1,%a0
	move.l 896(%a0),%d0
	cmp.l %d0,%d6
	jcs .L4360
.L4824:
	cmp.l %a6,%d7
	jls .L4719
.L3736:
	cmp.l %d0,%d7
	jcc .L4719
.L4365:
	move.w #1,%a3
.L3748:
	pea 5.w
	pea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME
	jsr (%a2)
	addq.l #8,%sp
	tst.b %d0
	jeq .L3747
.L4880:
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1556,%d2
	cmp.l %a6,%d2
	jhi .L4367
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1666,-440(%a5)
	cmp.l -440(%a5),%a6
	jcc .L4851
	move.l %d7,%d2
	move.w #550,%a3
	moveq #5,%d6
	move.l %d6,-444(%a5)
	cmp.l -440(%a5),%d2
	jhi .L4852
.L4792:
	move.l %a3,%d0
	add.l #800,%d0
	jra .L3750
.L3742:
	cmp.l %a6,%d7
	jls .L3747
	clr.w %d0
	cmp.w %a3,%d0
	jeq .L3748
	move.w -442(%a5),%d1
	muls.w #110,%d1
	move.l %d1,%a3
	lea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME,%a0
	add.l %d1,%a0
	move.l 896(%a0),%d0
	cmp.l %d0,%d7
	jcs .L4365
.L4719:
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1556,%d2
	cmp.l %a6,%d2
	jhi .L3743
.L4722:
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1666,-440(%a5)
	cmp.l -440(%a5),%a6
	jcc .L4792
	move.l %d0,%d2
	jra .L3749
.L3747:
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1556,%d2
	cmp.l %a6,%d2
	jls .L3753
	clr.w %d0
	cmp.w %a3,%d0
	jeq .L3751
	move.w -442(%a5),%d1
	muls.w #110,%d1
	move.l %d1,%a3
	lea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME,%a0
	add.l %d1,%a0
	move.l 896(%a0),%d0
	jra .L3743
.L3753:
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1666,-440(%a5)
	clr.w %d0
	cmp.l -440(%a5),%a6
	jcc .L3758
	cmp.w %a3,%d0
	jne .L4790
	pea 7.w
	pea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME
	jsr (%a2)
	addq.l #8,%sp
	tst.b %d0
	jne .L4451
.L3757:
	tst.b -452(%a5)
	jne .L4853
.L3761:
	movem.l -492(%a5),#23804
	unlk %a5
	jra f__RNvMNtCs37asqw1WrNC_9ami_rules4timeNtB4_4Game4pose
.L4341:
	sub.l %a3,%a3
	clr.l -444(%a5)
	lea f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game5ready,%a2
	jra .L3722
.L4849:
	cmp.l %a6,%d5
	jhi .L3726
	cmp.l %a6,%d6
	jhi .L3730
	cmp.l %a6,%d7
	jhi .L3736
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1556,%d2
	cmp.l %a6,%d2
	jhi .L3743
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1666,-440(%a5)
	cmp.l -440(%a5),%a6
	jcs .L4790
.L3755:
	move.w -442(%a5),%d1
	muls.w #110,%d1
	move.l %d1,%a3
	move.l %a3,%d0
	add.l #800,%d0
	jra .L3750
.L4841:
	st g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2247
	clr.l 96(%a4)
	jra .L3794
.L4347:
	clr.l -444(%a5)
	jra .L3722
.L3802:
	moveq #0,%d5
	not.b %d5
	and.l %d4,%d5
	move.l %d5,-(%sp)
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2328,-(%sp)
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2324,-(%sp)
	pea -54(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6object
	lsr.w #8,%d4
	move.w %d4,%a2
	move.b -30(%a5),%d4
	move.w -50(%a5),%d5
	move.w -48(%a5),%d0
	move.w %d5,%d1
	add.w #-2048,%d1
	lea (16,%sp),%sp
	cmp.w #-4097,%d1
	jls .L3815
	lsl.w #4,%d5
	move.w %d5,-438(%a5)
.L3816:
	move.w %d0,%d1
	add.w #-2048,%d1
	cmp.w #-4097,%d1
	jls .L3831
	lsl.w #4,%d0
	move.w %d0,%a4
.L3832:
	move.b -29(%a5),-452(%a5)
.L3833:
	move.w %a2,%d2
	and.l #255,%d2
	move.l %d2,-436(%a5)
	move.w %a2,%d5
	cmp.b #7,%d5
	jhi .L3818
	cmp.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2245.l,%d5
	sne %d0
	neg.b %d0
	cmp.b #-1,%d4
	seq %d1
	neg.b %d1
	or.b %d1,%d0
	move.b 107(%a3),%d5
	tst.b %d0
	jeq .L4854
	subq.b #1,%d7
	cmp.b %d7,%d5
	jls .L3864
	move.b %d7,107(%a3)
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2253,%d0
	and.b #1,%d0
	jeq .L3864
	move.b %d4,-427(%a5)
.L3861:
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2254,%d5
	cmp.l 96(%a3),%d5
	jne .L3868
	moveq #0,%d1
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2258,%d1
	cmp.l -396(%a5),%d1
	jcs .L3868
	clr.w g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2252
.L3868:
	tst.b %d0
	jeq .L3869
	move.w -438(%a5),-416(%a5)
	move.w %a4,-418(%a5)
	move.b -452(%a5),-419(%a5)
	move.w -434(%a5),%d0
	muls.w #74,%d0
	move.l %d0,%a0
	add.l #g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+16,%a0
	move.w -438(%a5),60(%a0)
	move.w %a4,62(%a0)
	move.b -427(%a5),%d0
	lsl.w #8,%d0
	move.b -452(%a5),%d0
	move.w %d0,70(%a0)
	move.w #2,(%a0)
	move.b #2,59(%a0)
.L3870:
	tst.b %d6
	jeq .L4855
.L3858:
	tst.l -444(%a5)
	jeq .L3871
.L4882:
	tst.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+896
	jeq .L3873
	cmp.b #2,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+908.l
	jeq .L4856
.L3873:
	moveq #1,%d0
	cmp.l -444(%a5),%d0
	jeq .L4857
.L3874:
	tst.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1006
	jeq .L3880
	cmp.b #2,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1018.l
	jeq .L3881
.L3880:
	moveq #2,%d1
	cmp.l -444(%a5),%d1
	jne .L3879
	tst.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1226
	jeq .L3887
	cmp.b #2,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1238.l
	jeq .L4321
.L3887:
	tst.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1336
	jeq .L4318
	cmp.b #2,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1348.l
	jeq .L4319
	tst.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1446
	jeq .L3903
	cmp.b #2,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1458.l
	jeq .L3905
.L3904:
	moveq #6,%d6
	cmp.l -444(%a5),%d6
	jne .L3903
.L3900:
	tst.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1666
	jeq .L3911
	cmp.b #2,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1678.l
	jeq .L4858
.L3911:
	cmp.b #2,108(%a3)
	jeq .L4859
.L3912:
	move.l -444(%a5),-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game11kill_action
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2192,%d1
	moveq #31,%d2
	and.l %d4,%d2
	moveq #1,%d0
	lsl.l %d2,%d0
	move.l %d1,%d2
	and.l %d0,%d2
	addq.l #4,%sp
	jne .L4396
.L4887:
	move.b %d4,%d2
	move.b %d2,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2247
	or.l %d0,%d1
	move.l %d1,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2192
	move.b %d4,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2246
	clr.w g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2232
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2341,%d0
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2340,%d2
	cmp.b #32,%d0
	jeq .L4860
.L3914:
	move.b %d0,%d1
	addq.b #1,%d1
.L3916:
	add.b %d2,%d0
	and.l #31,%d0
	add.l %d0,%d0
	clr.w %d2
	move.b %d4,%d2
	or.w #512,%d2
	lea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2260,%a0
	move.w %d2,(%a0,%d0.l)
	move.b %d1,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2341
	and.l #255,%d4
	move.l %d4,-(%sp)
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2328,-(%sp)
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2324,-(%sp)
	pea -240(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4room
	move.w -236(%a5),%d1
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2212,%d0
	move.l %d0,%d2
	addq.l #1,%d2
	move.l %d2,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2212
	lea (16,%sp),%sp
	tst.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+896
	jeq .L4397
.L4888:
	tst.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1006
	jeq .L4398
	tst.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1116
	jeq .L4399
	tst.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1226
	jeq .L4400
	tst.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1336
	jeq .L4401
	tst.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1446
	jeq .L4402
	tst.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1556
	jeq .L4403
	tst.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1666
	jeq .L4404
	tst.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2342.l
	jne .L3919
	move.b #2,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2342
.L3919:
	moveq #0,%d0
.L3920:
	move.l %d0,100(%a3)
	move.w #7,104(%a3)
	move.b 107(%a3),%d7
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
.L3823:
.L3820:
	subq.w #1,%a6
	tst.b %d7
	jeq .L4450
.L4866:
	move.b 105(%a3),%d5
	move.b %d2,%d6
	tst.b %d5
	jeq .L4861
.L4773:
	move.w %a6,-448(%a5)
	move.l -410(%a5),%a6
	move.l %a3,%a4
.L3788:
	tst.b %d6
	jne .L3761
	tst.b 107(%a4)
	jne .L3794
	cmp.b #2,108(%a4)
	jne .L4303
	jra .L4841
.L3803:
	moveq #0,%d0
	move.w %d4,%d0
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2324,%a0
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2328,%d1
	move.l %a0,-278(%a5)
	move.l %d1,-274(%a5)
	move.l %d0,%d2
	addq.l #1,%d2
	cmp.l %d0,%d1
	jls .L3814
	move.b (%a0,%d0.l),%d4
	move.w %d4,%a2
	move.l %d0,%a1
	addq.l #2,%a1
	cmp.l %d1,%d2
	jcc .L3814
	move.b (%a0,%d2.l),%d4
	addq.l #3,%d0
	move.l %d0,-270(%a5)
	cmp.l %d1,%a1
	jcc .L3814
	move.b (%a0,%a1.l),-452(%a5)
	pea -278(%a5)
	jsr f__RNvMNtCs37asqw1WrNC_9ami_rules3runNtB2_4Code4dots
	move.l %d0,%d5
	clr.w %d5
	swap %d5
	move.w %d5,-438(%a5)
	move.w %d0,%a4
	addq.l #4,%sp
	jra .L3833
.L3804:
	move.w g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+10,%d3
	moveq #0,%d4
	move.w %d3,%d4
	move.l %d4,-(%sp)
	jsr f__RNvMCs37asqw1WrNC_9ami_rulesNtB2_4Game4find
	addq.l #4,%sp
	tst.b %d0
	jeq .L4862
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+14,-440(%a5)
	move.w g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+12,-446(%a5)
	move.w %d3,%d6
	and.w #-256,%d6
	cmp.w #-1,-446(%a5)
	jne .L4863
	cmp.w #256,%d6
	jeq .L4211
.L4212:
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2245,-436(%a5)
	cmp.b #7,-436(%a5)
	jhi .L4216
	cmp.w #512,%d6
	jeq .L4217
	clr.w -432(%a5)
	clr.w -406(%a5)
.L4218:
	moveq #0,%d1
	move.b -436(%a5),%d1
	move.l %d1,%a2
	move.w %a2,%d0
	muls.w #74,%d0
	move.l %d0,%a4
	add.l #g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+16,%a4
	move.w g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME,%d0
	btst #0,%d0
	jeq .L4220
	move.w 60(%a4),%a0
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+15,%d0
	move.w g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2,%d1
	cmp.w %a0,%d1
	jne .L4221
	move.w 62(%a4),%d1
	cmp.w g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+4.l,%d1
	jne .L4221
	move.w -432(%a5),%d2
	cmp.w g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+6.l,%d2
	jne .L4224
	move.w -406(%a5),%d2
	cmp.w g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+8.l,%d2
	jne .L4224
.L4222:
	cmp.w #512,%d6
	jne .L4818
	cmp.b -436(%a5),%d3
	jeq .L4818
	move.w %d3,%d0
	and.w #255,%d0
	move.w %d3,%d2
	and.w #248,%d2
	jne .L4231
	muls.w #74,%d0
	move.l %d0,%a2
	add.l #g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+16,%a2
	move.w 62(%a2),%a1
	move.w 60(%a2),%d0
	cmp.w %a0,%d0
	jne .L4232
	cmp.w %a1,%d1
	jne .L4232
	move.b 71(%a4),-452(%a5)
.L4238:
	move.b -452(%a5),71(%a4)
.L4818:
	subq.b #1,%d7
	cmp.b 107(%a3),%d7
	jcs .L4802
.L4244:
	move.w %d3,%d0
	lsr.w #8,%d0
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2324,%a2
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2328,%d2
	tst.w %d0
	jeq .L4240
.L4891:
	cmp.w #2,%d0
	jne .L4242
	moveq #0,%d0
	not.b %d0
	and.l %d3,%d0
	move.l %d0,-(%sp)
	move.l %d2,-(%sp)
	move.l %a2,-(%sp)
	pea -164(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story5actor
	move.w -156(%a5),%d7
	lea (16,%sp),%sp
	cmp.w #-1,-446(%a5)
	jeq .L4864
.L4252:
	cmp.b #-1,-440(%a5)
	jeq .L4865
.L4258:
	moveq #0,%d3
	move.w -446(%a5),%d3
	move.l %d3,-452(%a5)
	moveq #0,%d6
	move.b -440(%a5),%d6
	and.l #65535,%d7
	lea f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game7look_up,%a4
.L4264:
	move.l -452(%a5),-(%sp)
	move.l %d6,-(%sp)
	move.l %d7,-(%sp)
	move.l %d2,-(%sp)
	move.l %a2,-(%sp)
	jsr (%a4)
	lea (20,%sp),%sp
	btst #16,%d0
	jne .L4279
	move.w -446(%a5),%d0
	lsr.w #8,%d0
	jeq .L4280
	cmp.w #2,%d0
	jeq .L4281
	moveq #23,%d1
	cmp.l %d2,%d1
	jcc .L3963
	move.w -446(%a5),%d1
	add.w %d1,%d1
	add.w %d1,%d1
	and.l #1020,%d1
	moveq #0,%d0
	move.b 22(%a2),%d0
	lsl.l #8,%d0
	or.b 23(%a2),%d0
	add.l %d0,%d1
	cmp.l %d2,%d1
	jhi .L4121
	move.l %d2,%d0
	sub.l %d1,%d0
	moveq #3,%d3
	cmp.l %d0,%d3
	jcc .L4121
	moveq #0,%d0
	move.b 2(%a2,%d1.l),%d0
	lsl.l #8,%d0
	or.b 3(%a2,%d1.l),%d0
.L4283:
	move.l %d4,-(%sp)
	move.l %d6,-(%sp)
	move.w %d0,-(%sp)
	clr.w -(%sp)
.L4810:
	move.l %d2,-(%sp)
	move.l %a2,-(%sp)
	jsr (%a4)
	lea (20,%sp),%sp
	move.l %d0,%d1
	clr.w %d1
	swap %d1
.L4277:
	btst #0,%d1
	jne .L4279
	moveq #0,%d0
	move.b -440(%a5),%d0
	move.l %d0,-(%sp)
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2328,-(%sp)
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2324,-(%sp)
	pea -338(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4verb
	move.w -334(%a5),%d3
	lea (16,%sp),%sp
	jne .L4284
	move.b 107(%a3),%d7
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	subq.w #1,%a6
	tst.b %d7
	jne .L4866
.L4450:
	move.w %a6,-448(%a5)
	move.l -410(%a5),%a6
	move.l %a3,%a4
	move.b %d0,%d6
	jra .L3788
.L3806:
	tst.w %d4
	jne .L4867
	subq.b #1,%d7
	move.b %d7,107(%a3)
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	btst #0,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2253
	jeq .L3820
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2254,%d3
	cmp.l 96(%a3),%d3
	jne .L3820
	moveq #0,%d1
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2258,%d1
	cmp.l -396(%a5),%d1
	jcs .L3820
	clr.w g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2252
	move.b 107(%a3),%d7
	jra .L3820
.L3800:
	move.w %d4,%d0
	and.w #255,%d0
	move.l %d0,-436(%a5)
	move.w %d4,%d1
	and.w #248,%d1
	jne .L3818
	move.w %d4,%a2
	muls.w #74,%d0
	lea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME,%a0
	move.b 86(%a0,%d0.l),-432(%a5)
	move.b 107(%a3),%d5
	cmp.b #-1,-432(%a5)
	jeq .L4868
	move.b -432(%a5),%d0
	cmp.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2246.l,%d0
	jeq .L4869
	move.b -420(%a5),-452(%a5)
	move.b -421(%a5),%d4
	move.w -424(%a5),%a4
	move.w -426(%a5),-438(%a5)
.L3836:
	cmp.b #24,%d5
	jhi .L3842
	tst.b %d5
	jne .L4870
.L3847:
	move.l -444(%a5),-(%sp)
	pea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game6barred
	addq.l #8,%sp
	tst.b %d0
	jeq .L3843
.L4873:
	clr.l 100(%a3)
	move.w #8,104(%a3)
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	move.b %d5,%d7
	move.b -452(%a5),-420(%a5)
	move.b %d4,-421(%a5)
	move.w %a4,-424(%a5)
	move.w -438(%a5),-426(%a5)
	jra .L3820
.L3805:
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2324,%a4
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2328,%d2
	move.w %d4,%d3
	and.w #255,%d3
	moveq #0,%d0
	not.b %d0
	and.l %d4,%d0
	move.l %d0,-(%sp)
	move.l %d2,-(%sp)
	move.l %a4,-(%sp)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4talk
	lea (12,%sp),%sp
	move.b -445(%a5),%d4
	btst #2,%d4
	jne .L4871
	clr.w %d0
	swap %d0
	move.b -445(%a5),%d6
	or.b #4,%d6
	move.b %d6,2(%a2)
	move.b 107(%a3),%d7
	tst.l %d0
	jeq .L4872
	cmp.b #23,%d7
	jhi .L4197
	and.l #255,%d7
	add.l %d7,%d7
	add.l %d7,%d7
	move.w %d0,(%a3,%d7.l)
	move.w #256,2(%a3,%d7.l)
	move.b 107(%a3),%d7
	addq.b #1,%d7
	move.b %d7,107(%a3)
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3820
.L4870:
	moveq #0,%d0
	move.b %d5,%d0
	add.l %d0,%d0
	add.l %d0,%d0
	move.l %a3,%d1
	add.l %d0,%d1
	move.l %a3,%a0
.L3849:
	move.b 2(%a0),%d0
	and.b #6,%d0
	jne .L3843
	cmp.b #1,3(%a0)
	jeq .L3843
	addq.l #4,%a0
	cmp.l %d1,%a0
	jne .L3849
	move.l -444(%a5),-(%sp)
	pea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game6barred
	addq.l #8,%sp
	tst.b %d0
	jne .L4873
.L3843:
	move.b -445(%a5),%d2
	btst #2,%d2
	jne .L3844
	move.l -414(%a5),%a0
	add.l %d3,%a0
	or.b #4,802(%a0)
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2246,%d0
	cmp.b #-1,%d0
	jne .L4874
	subq.b #1,%d7
	cmp.b 107(%a3),%d7
	jcc .L3853
.L4795:
	move.b %d7,107(%a3)
	btst #0,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2253
	jeq .L3853
	move.b %d4,-427(%a5)
	move.b %d6,%d0
	move.b -452(%a5),-420(%a5)
	move.b %d4,-421(%a5)
	move.b -432(%a5),%d4
	move.w %a4,-424(%a5)
	move.w -438(%a5),-426(%a5)
	moveq #1,%d6
	jra .L3861
.L4854:
	cmp.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2246.l,%d4
	jeq .L4875
	move.b %d4,-432(%a5)
	moveq #1,%d6
	jra .L3836
.L3758:
	cmp.w %a3,%d0
	jne .L3755
	tst.b -452(%a5)
	jeq .L3761
	jra .L4853
.L4862:
	move.b %d7,%d1
	subq.b #1,%d1
	move.b 107(%a3),%d7
	cmp.b %d1,%d7
	jls .L3820
	move.b %d1,107(%a3)
	btst #0,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2253
	jne .L4250
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	move.b %d1,%d7
	jra .L3820
.L3831:
	not.w %d0
	moveq #15,%d2
	asr.w %d2,%d0
	move.w %d0,%a4
	lea (-32768,%a4),%a4
	move.b -29(%a5),-452(%a5)
	jra .L3833
.L4867:
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2324,%d6
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2328,%d3
	moveq #0,%d0
	move.w %d4,%d0
	move.l %d6,-290(%a5)
	move.l %d3,-286(%a5)
	cmp.l %d3,%d0
	jcc .L3814
	move.l %d6,%a0
	move.b (%a0,%d0.l),%d1
	cmp.b #31,%d1
	jls .L4876
	subq.b #1,%d7
	move.b %d7,107(%a3)
	btst #0,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2253
	jeq .L3952
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2254,%d6
	cmp.l 96(%a3),%d6
	jne .L3952
	moveq #0,%d0
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2258,%d0
	cmp.l -396(%a5),%d0
	jcs .L3952
	clr.w g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2252
	move.b 107(%a3),%d7
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3820
.L3815:
	not.w %d5
	moveq #15,%d1
	asr.w %d1,%d5
	add.w #-32768,%d5
	move.w %d5,-438(%a5)
	jra .L3816
.L4871:
	tst.b %d0
	jne .L4877
.L3824:
	subq.b #1,%d7
	move.b 107(%a3),%d1
	cmp.b %d7,%d1
	jls .L4878
	move.b %d7,107(%a3)
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	btst #0,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2253
	jeq .L3820
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2254,%a4
	cmp.l 96(%a3),%a4
	jne .L3820
	moveq #0,%d1
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2258,%d1
	cmp.l -396(%a5),%d1
	jcs .L3820
	clr.w g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2252
	move.b 107(%a3),%d7
	jra .L3820
.L4361:
	move.l %d6,%d0
	move.w #440,%a3
	moveq #4,%d2
	move.l %d2,-444(%a5)
	jra .L3736
.L4367:
	move.l %d7,%d0
	move.w #550,%a3
	moveq #5,%d1
	move.l %d1,-444(%a5)
	jra .L3743
.L4349:
	move.l %d3,%d0
	move.w #220,%a3
	moveq #2,%d1
	move.l %d1,-444(%a5)
	jra .L3726
.L4375:
	move.w #660,%a3
	moveq #6,%d4
	move.l %d4,-444(%a5)
	jra .L3749
.L4353:
	move.l %d5,%d0
	move.w #330,%a3
	moveq #3,%d2
	move.l %d2,-444(%a5)
	jra .L3730
.L4868:
	subq.b #1,%d7
	cmp.b %d7,%d5
	jls .L3862
	move.b %d7,107(%a3)
	btst #0,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2253
	jne .L4392
	move.b %d4,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2245
	move.b 107(%a3),%d7
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3820
.L4875:
	subq.b #1,%d7
	cmp.b %d7,%d5
	jls .L3840
	move.b %d7,107(%a3)
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2253,%d0
	and.b #1,%d0
	jeq .L3840
	move.b %d4,-427(%a5)
	clr.b %d6
	move.b -452(%a5),-420(%a5)
	move.b %d4,-421(%a5)
	move.w %a4,-424(%a5)
	move.w -438(%a5),-426(%a5)
	jra .L3861
.L4838:
	cmp.l %a6,%d6
	jhi .L4359
	cmp.l %a6,%d7
	jls .L4879
	sub.l %a3,%a3
	clr.l -444(%a5)
	lea f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game5ready,%a2
	pea 5.w
	pea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME
	jsr (%a2)
	addq.l #8,%sp
	tst.b %d0
	jeq .L3747
	jra .L4880
.L3844:
	subq.b #1,%d7
	cmp.b %d5,%d7
	jcs .L4795
.L3853:
	tst.b %d6
	jeq .L3856
	move.w -438(%a5),-416(%a5)
	move.w %a4,-418(%a5)
	move.b %d4,-427(%a5)
	move.b -452(%a5),-419(%a5)
	move.b -452(%a5),-420(%a5)
	move.b %d4,-421(%a5)
	move.b -432(%a5),%d4
	move.w %a4,-424(%a5)
	move.w -438(%a5),-426(%a5)
	moveq #1,%d6
	move.w -434(%a5),%d0
	muls.w #74,%d0
	move.l %d0,%a0
	add.l #g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+16,%a0
	move.w -438(%a5),60(%a0)
	move.w %a4,62(%a0)
	move.b -427(%a5),%d0
	lsl.w #8,%d0
	move.b -452(%a5),%d0
	move.w %d0,70(%a0)
	move.w #2,(%a0)
	move.b #2,59(%a0)
	jra .L3870
.L3864:
	move.w -438(%a5),-416(%a5)
	move.w %a4,-418(%a5)
	move.b %d4,-427(%a5)
	move.b -452(%a5),-419(%a5)
	move.w -434(%a5),%d0
	muls.w #74,%d0
	move.l %d0,%a0
	add.l #g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+16,%a0
	move.w -438(%a5),60(%a0)
	move.w %a4,62(%a0)
	move.b -427(%a5),%d0
	lsl.w #8,%d0
	move.b -452(%a5),%d0
	move.w %d0,70(%a0)
	move.w #2,(%a0)
	move.b #2,59(%a0)
	jra .L3870
.L4855:
	move.b 107(%a3),%d7
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3820
.L4872:
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3820
.L4876:
	move.l %d0,%d5
	addq.l #1,%d5
	move.l %d5,-448(%a5)
	move.l 96(%a3),-440(%a5)
	move.b 108(%a3),%d5
	move.w %d5,%a1
	cmp.b #2,%d5
	seq %d5
	neg.b %d5
	move.b %d5,-436(%a5)
	moveq #0,%d5
	move.b %d1,%d5
	add.l %d5,%d5
	move.w .L3924(%pc,%d5.l),%a0
	jmp %pc@(2,%a0:w)
	.align	2
	.swbeg	&32
.L3924:
	.word .L3922-.L3924
	.word .L3951-.L3924
	.word .L3950-.L3924
	.word .L3950-.L3924
	.word .L3949-.L3924
	.word .L3948-.L3924
	.word .L3947-.L3924
	.word .L3946-.L3924
	.word .L3945-.L3924
	.word .L3944-.L3924
	.word .L3943-.L3924
	.word .L3942-.L3924
	.word .L3942-.L3924
	.word .L3941-.L3924
	.word .L3940-.L3924
	.word .L3939-.L3924
	.word .L3938-.L3924
	.word .L3937-.L3924
	.word .L3937-.L3924
	.word .L3936-.L3924
	.word .L3935-.L3924
	.word .L3934-.L3924
	.word .L3933-.L3924
	.word .L3932-.L3924
	.word .L3931-.L3924
	.word .L3930-.L3924
	.word .L3929-.L3924
	.word .L3928-.L3924
	.word .L3927-.L3924
	.word .L3926-.L3924
	.word .L3925-.L3924
	.word .L3923-.L3924
.L4863:
	move.w -446(%a5),-(%sp)
	clr.w -(%sp)
	jsr f__RNvMCs37asqw1WrNC_9ami_rulesNtB2_4Game4find
	addq.l #4,%sp
	cmp.w #256,%d6
	jeq .L4881
	tst.b %d0
	jne .L4212
	move.b %d7,%d1
	subq.b #1,%d1
	move.b 107(%a3),%d7
	cmp.b %d7,%d1
	jcc .L3820
	move.b %d1,107(%a3)
	btst #0,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2253
	jne .L4250
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	move.b %d1,%d7
	jra .L3820
.L4878:
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	move.b %d1,%d7
	jra .L3820
.L3856:
	move.w %a2,%d3
	move.b %d3,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2245
	move.w -438(%a5),-416(%a5)
	move.w %a4,-418(%a5)
	move.b %d4,-427(%a5)
	move.b -452(%a5),-419(%a5)
	move.b -419(%a5),-420(%a5)
	move.b %d4,-421(%a5)
	move.b -432(%a5),%d4
	move.w %a4,-424(%a5)
	move.w -416(%a5),-426(%a5)
	tst.l -444(%a5)
	jne .L4882
.L3871:
	tst.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1006
	jeq .L3878
	cmp.b #2,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1018.l
	jeq .L4883
.L3878:
	tst.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1116
	jeq .L4322
	cmp.b #2,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1128.l
	jeq .L4323
	tst.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1226
	jeq .L3888
	cmp.b #2,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1238.l
	jeq .L3890
.L3889:
	moveq #4,%d3
	cmp.l -444(%a5),%d3
	jne .L3888
	tst.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1446
	jeq .L4816
	cmp.b #2,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1458.l
	jeq .L4317
.L4816:
	tst.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1556
	jeq .L3900
	cmp.b #2,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1568.l
	jne .L3900
	pea 6.w
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1556
	addq.l #4,%sp
	jra .L3900
.L4350:
	move.l %d3,%d0
	move.w #220,%a3
	moveq #2,%d1
	move.l %d1,-444(%a5)
	jra .L3730
.L4354:
	move.l %d5,%d0
	move.w #330,%a3
	moveq #3,%d2
	move.l %d2,-444(%a5)
	jra .L3736
.L4851:
	move.l #1350,%d0
	move.w #550,%a3
	moveq #5,%d3
	move.l %d3,-444(%a5)
	jra .L3750
.L4362:
	move.l %d6,%d0
	move.w #440,%a3
	moveq #4,%d1
	move.l %d1,-444(%a5)
	jra .L3743
.L3840:
	move.w -438(%a5),-416(%a5)
	move.w %a4,-418(%a5)
	move.b %d4,-427(%a5)
	move.b -452(%a5),-419(%a5)
	clr.b %d6
	move.b -452(%a5),-420(%a5)
	move.b %d4,-421(%a5)
	move.w %a4,-424(%a5)
	move.w -438(%a5),-426(%a5)
	move.w -434(%a5),%d0
	muls.w #74,%d0
	move.l %d0,%a0
	add.l #g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+16,%a0
	move.w -438(%a5),60(%a0)
	move.w %a4,62(%a0)
	move.b -427(%a5),%d0
	lsl.w #8,%d0
	move.b -452(%a5),%d0
	move.w %d0,70(%a0)
	move.w #2,(%a0)
	move.b #2,59(%a0)
	jra .L3870
.L3862:
	move.b %d4,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2245
	move.b 107(%a3),%d7
	clr.b %d0
	jra .L3820
.L4359:
	sub.l %a3,%a3
	clr.l -444(%a5)
	lea f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game5ready,%a2
	pea 4.w
	pea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME
	jsr (%a2)
	addq.l #8,%sp
	tst.b %d0
	jeq .L3742
	jra .L4884
.L4344:
	move.l %a4,%d0
	move.w #110,%a3
	moveq #1,%d1
	move.l %d1,-444(%a5)
	cmp.l %d0,%d3
	jcs .L4348
	jra .L4849
.L4874:
	and.l #255,%d0
	move.l %d0,-(%sp)
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2328,-(%sp)
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2324,-(%sp)
	pea -226(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4room
	move.w -220(%a5),%d0
	move.b 107(%a3),%d7
	lea (16,%sp),%sp
	tst.w %d0
	jne .L3850
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	move.b -452(%a5),-420(%a5)
	move.b %d4,-421(%a5)
	move.w %a4,-424(%a5)
	move.w -438(%a5),-426(%a5)
	jra .L3820
.L4877:
	move.l %d0,%d4
	lsr.l #8,%d4
	move.l %d4,-452(%a5)
	cmp.b #2,108(%a3)
	seq %d1
	neg.b %d1
	move.w %d3,%d6
	add.w %d3,%d6
	add.w %d3,%d6
	add.w %d6,%d6
	and.l #65535,%d6
	cmp.b #16,%d0
	jhi .L4885
	moveq #0,%d4
	move.b %d0,%d4
	moveq #0,%d5
	moveq #0,%d3
	lea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2196,%a2
	and.l #255,%d1
	move.l %d1,-448(%a5)
	move.b %d7,-440(%a5)
.L4200:
	moveq #29,%d7
	cmp.l %d2,%d7
	jcc .L3963
	moveq #0,%d0
	move.b 28(%a4),%d0
	lsl.l #8,%d0
	or.b 29(%a4),%d0
	add.l %d6,%d0
	cmp.l %d0,%d2
	jcs .L4121
	move.l %d2,%d1
	sub.l %d0,%d1
	moveq #5,%d7
	cmp.l %d1,%d7
	jcc .L4121
	moveq #0,%d1
	move.b 4(%a4,%d0.l),%d1
	lsl.l #8,%d1
	or.b 5(%a4,%d0.l),%d1
	move.l %d1,%d0
	move.l %d3,%d1
	lsl.l #3,%d1
	add.l %d1,%d0
	cmp.l %d0,%d2
	jcs .L4202
	move.l %d2,%d1
	sub.l %d0,%d1
	moveq #7,%d7
	cmp.l %d1,%d7
	jcc .L4202
	lea (%a4,%d0.l),%a0
	btst #0,6(%a0)
	jeq .L4203
	move.b -449(%a5),%d0
	add.b %d3,%d0
	move.b %d0,%d1
	lsr.b #3,%d1
	and.l #255,%d1
	and.l %d7,%d0
	moveq #1,%d7
	lsl.l %d0,%d7
	lea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2160,%a1
	move.b (%a1,%d1.l),%d0
	and.b %d7,%d0
	jeq .L4203
.L4207:
	addq.l #1,%d3
	cmp.l %d4,%d3
	jeq .L4886
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2324,%a4
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2328,%d2
	jra .L4200
.L4859:
	move.b #3,108(%a3)
	move.l -444(%a5),-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game11kill_action
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2192,%d1
	moveq #31,%d2
	and.l %d4,%d2
	moveq #1,%d0
	lsl.l %d2,%d0
	move.l %d1,%d2
	and.l %d0,%d2
	addq.l #4,%sp
	jeq .L4887
.L4396:
	st %d2
	move.b %d2,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2247
	or.l %d0,%d1
	move.l %d1,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2192
	move.b %d4,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2246
	clr.w g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2232
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2341,%d0
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2340,%d2
	cmp.b #32,%d0
	jne .L3914
.L4860:
	cmp.b #31,%d2
	jhi .L3915
	addq.b #1,%d2
	and.b #31,%d2
	move.b %d2,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2340
	moveq #32,%d1
	moveq #31,%d0
	add.b %d2,%d0
	and.l #31,%d0
	add.l %d0,%d0
	clr.w %d2
	move.b %d4,%d2
	or.w #512,%d2
	lea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2260,%a0
	move.w %d2,(%a0,%d0.l)
	move.b %d1,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2341
	and.l #255,%d4
	move.l %d4,-(%sp)
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2328,-(%sp)
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2324,-(%sp)
	pea -240(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4room
	move.w -236(%a5),%d1
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2212,%d0
	move.l %d0,%d2
	addq.l #1,%d2
	move.l %d2,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2212
	lea (16,%sp),%sp
	tst.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+896
	jne .L4888
.L4397:
	lea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+800,%a0
.L3917:
	move.l %d0,96(%a0)
	clr.l 100(%a0)
	clr.w 104(%a0)
	move.w #-255,106(%a0)
	move.b #2,108(%a0)
	swap %d1
	clr.w %d1
	or.w #256,%d1
	move.l %d1,(%a0)
.L4897:
	move.l %d0,100(%a3)
	move.w #7,104(%a3)
	move.b 107(%a3),%d7
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3820
.L4858:
	pea 7.w
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1666
	addq.l #4,%sp
	cmp.b #2,108(%a3)
	jne .L3912
	jra .L4859
.L4881:
	tst.b %d0
	jeq .L4889
.L4211:
	subq.b #1,%d7
	cmp.b 107(%a3),%d7
	jcc .L4890
.L4802:
	move.b %d7,107(%a3)
	btst #0,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2253
	jeq .L4244
.L4243:
	move.l 96(%a3),%d0
	cmp.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2254.l,%d0
	jne .L4244
	moveq #0,%d0
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2258,%d0
	cmp.l -396(%a5),%d0
	jcs .L4244
	clr.w g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2252
	move.w %d3,%d0
	lsr.w #8,%d0
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2324,%a2
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2328,%d2
	tst.w %d0
	jne .L4891
.L4240:
	move.l %d4,-(%sp)
	move.l %d2,-(%sp)
	move.l %a2,-(%sp)
	pea -80(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6object
	move.w -62(%a5),%d7
	lea (16,%sp),%sp
	cmp.w #-1,-446(%a5)
	jne .L4252
	move.b -57(%a5),%d5
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2246,%d0
	cmp.b #-1,%d0
	jeq .L4260
	move.b %d3,%d6
.L4261:
	and.l #255,%d0
	move.l %d0,-(%sp)
	move.l %d2,-(%sp)
	move.l %a2,-(%sp)
	pea -254(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4room
	move.b -242(%a5),%d0
	lea (16,%sp),%sp
	cmp.b %d0,%d6
	jcs .L4260
	sub.b %d0,%d6
	cmp.b -241(%a5),%d6
	jcc .L4260
	cmp.w #63,%d3
	jhi .L4266
	lea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+608,%a0
	btst #0,(%a0,%d4.l)
	jne .L4260
	move.l %d4,-(%sp)
	move.l %d2,-(%sp)
	move.l %a2,-(%sp)
	pea -26(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6object
	lea (16,%sp),%sp
	btst #1,-4(%a5)
	jeq .L4260
	cmp.b #1,-440(%a5)
	jeq .L4268
	cmp.b #-1,-440(%a5)
	jne .L4808
	cmp.b #-1,%d5
	jeq .L4272
	moveq #0,%d4
	move.b %d5,%d4
	move.l #65535,-(%sp)
	move.l %d4,-(%sp)
	and.l #65535,%d7
	move.l %d7,-(%sp)
	move.l %d2,-(%sp)
	move.l %a2,-(%sp)
	lea f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game7look_up,%a4
	jsr (%a4)
	lea (20,%sp),%sp
	clr.w %d0
	swap %d0
	cmp.w #1,%d0
	jeq .L4892
.L4272:
	clr.w %d0
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2245,%d0
	lsl.w #8,%d0
	or.w %d3,%d0
	move.w #4,%a0
.L4271:
	move.b 107(%a3),%d1
	cmp.b #23,%d1
	jhi .L4299
	and.l #255,%d1
	add.l %d1,%d1
	add.l %d1,%d1
	move.w %d0,(%a3,%d1.l)
	move.w %a0,2(%a3,%d1.l)
	move.b 107(%a3),%d7
	addq.b #1,%d7
	move.b %d7,107(%a3)
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3820
.L4856:
	clr.l -(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+896
	addq.l #4,%sp
	moveq #1,%d0
	cmp.l -444(%a5),%d0
	jne .L3874
.L4857:
	tst.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1116
	jeq .L3875
	cmp.b #2,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1128.l
	jeq .L4323
.L3875:
	tst.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1226
	jeq .L4893
	cmp.b #2,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1238.l
	jeq .L4321
	tst.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1336
	jeq .L3885
	cmp.b #2,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1348.l
	jeq .L3895
.L3886:
	moveq #5,%d5
	cmp.l -444(%a5),%d5
	jeq .L4816
.L3885:
	tst.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1446
	jeq .L3904
.L4896:
	cmp.b #2,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1458.l
	jne .L3904
	jra .L3905
.L4203:
	moveq #0,%d0
	move.b 2(%a0),%d0
	lsl.l #8,%d0
	or.b 3(%a0),%d0
	tst.l %d0
	jne .L4894
.L4206:
	moveq #15,%d0
	cmp.l %d5,%d0
	jcs .L4210
	move.b %d3,(%a2,%d5.l)
	addq.l #1,%d5
	jra .L4207
.L4894:
	move.l %a4,-266(%a5)
	move.l %d2,-262(%a5)
	move.l %d0,-258(%a5)
	pea -266(%a5)
	move.l -448(%a5),-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4eval
	addq.l #8,%sp
	tst.l %d0
	jne .L4206
	jra .L4207
.L4221:
	cmp.b #19,%d0
	jls .L4226
	move.b %d7,%d1
	subq.b #1,%d1
	move.b 107(%a3),%d7
	cmp.b %d1,%d7
	jls .L4441
	move.b %d1,107(%a3)
	btst #0,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2253
	jne .L4250
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	move.b %d1,%d7
	jra .L3820
.L4317:
	pea 5.w
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1446
	addq.l #4,%sp
.L3903:
	tst.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1556
	jeq .L3901
	cmp.b #2,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1568.l
	jeq .L3909
.L3901:
	moveq #7,%d7
	cmp.l -444(%a5),%d7
	jne .L3900
.L4829:
	cmp.b #2,108(%a3)
	jne .L3912
	jra .L4859
.L3952:
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3820
.L4322:
	tst.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1226
	jeq .L3888
	cmp.b #2,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1238.l
	jeq .L3890
.L3888:
	tst.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1336
	jeq .L3886
.L4908:
	cmp.b #2,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1348.l
	jne .L3886
	jra .L3895
.L4883:
	pea 1.w
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1006
	addq.l #4,%sp
.L3879:
	tst.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1116
	jeq .L3877
	cmp.b #2,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1128.l
	jeq .L3883
.L3877:
	moveq #3,%d2
	cmp.l -444(%a5),%d2
	jne .L3876
	tst.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1336
	jeq .L3884
	cmp.b #2,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1348.l
	jeq .L4319
.L3884:
	tst.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1446
	jeq .L4895
	cmp.b #2,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1458.l
	jeq .L4317
	tst.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1556
	jeq .L3900
	cmp.b #2,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1568.l
	jne .L3901
	jra .L3909
.L4319:
	pea 4.w
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1336
	addq.l #4,%sp
	tst.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1446
	jne .L4896
	jra .L3904
.L4296:
	move.b (%a2,%d3.l),%d1
	moveq #0,%d4
	move.b %d1,%d4
	jmi .L4297
	move.l %d4,%a0
	add.l #g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2032,%a0
	clr.w %d1
	move.b (%a0),%d1
	and.w #255,%d0
	and.l #0xFFFF,%d1
	divu.w %d0,%d1
	move.l %d1,%d0
	swap %d0
	move.b %d0,%d1
	addq.b #1,%d1
	move.b %d1,(%a0)
	and.l #255,%d0
	add.l %d0,%d0
	move.l %d3,%a1
	lea 2(%a1,%d0.l),%a0
	cmp.l %d2,%a0
	jcc .L3963
	move.l %a0,%d1
	addq.l #1,%d1
	cmp.l %d2,%d1
	jcc .L3963
	clr.w %d0
	move.b (%a2,%a0.l),%d0
	lsl.w #8,%d0
	move.b (%a2,%d1.l),%d1
	and.w #255,%d1
	or.w %d1,%d0
.L4279:
	tst.w %d0
	jne .L4449
	move.b 107(%a3),%d7
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3820
.L4398:
	lea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+910,%a0
	move.l %d0,96(%a0)
	clr.l 100(%a0)
	clr.w 104(%a0)
	move.w #-255,106(%a0)
	move.b #2,108(%a0)
	swap %d1
	clr.w %d1
	or.w #256,%d1
	move.l %d1,(%a0)
	jra .L4897
.L3869:
	move.w %a2,%d7
	move.b %d7,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2245
	move.w -438(%a5),-416(%a5)
	move.w %a4,-418(%a5)
	move.b -452(%a5),-419(%a5)
	tst.b %d6
	jne .L3858
	jra .L4855
.L4869:
	subq.b #1,%d7
	cmp.b %d7,%d5
	jls .L4898
	move.b %d7,107(%a3)
	btst #0,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2253
	jeq .L4899
	move.w -426(%a5),-438(%a5)
	move.w -424(%a5),%a4
	move.b -421(%a5),-427(%a5)
	move.b -420(%a5),-452(%a5)
	clr.b %d0
	move.b -432(%a5),%d4
	jra .L3861
.L4323:
	pea 2.w
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1116
	addq.l #4,%sp
.L3876:
	tst.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1226
	jeq .L3889
	cmp.b #2,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1238.l
	jne .L3889
	jra .L3890
.L4844:
	move.l %a3,%a6
	tst.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2342.l
	jne .L3796
	move.b #1,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2342
.L3796:
	move.l -444(%a5),-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	addq.l #4,%sp
	btst #0,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2244
	jne .L3761
	tst.b 107(%a6)
	jne .L3761
	cmp.b #2,108(%a6)
	jeq .L4302
	clr.l 96(%a6)
.L4909:
	movem.l -492(%a5),#23804
	unlk %a5
	jra f__RNvMNtCs37asqw1WrNC_9ami_rules4timeNtB4_4Game4pose
.L4250:
	move.l 96(%a3),%a4
	cmp.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2254.l,%a4
	jne .L4458
	moveq #0,%d0
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2258,%d0
	cmp.l -396(%a5),%d0
	jcs .L4458
	clr.w g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2252
	move.b 107(%a3),%d7
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3820
.L4890:
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2324,%a2
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2328,%d2
.L4242:
	moveq #23,%d1
	cmp.l %d2,%d1
	jcc .L3963
	move.w %d3,%d0
	add.w %d3,%d0
	add.w %d0,%d0
	and.l #1020,%d0
	moveq #0,%d1
	move.b 22(%a2),%d1
	lsl.l #8,%d1
	or.b 23(%a2),%d1
	add.l %d1,%d0
	cmp.l %d2,%d0
	jhi .L4121
	move.l %d2,%d1
	sub.l %d0,%d1
	moveq #3,%d6
	cmp.l %d1,%d6
	jcc .L4121
	moveq #0,%d7
	move.b 2(%a2,%d0.l),%d7
	lsl.l #8,%d7
	or.b 3(%a2,%d0.l),%d7
	cmp.w #-1,-446(%a5)
	jeq .L4900
	cmp.b #-1,-440(%a5)
	jne .L4258
.L4262:
	move.b 1(%a2),-436(%a5)
	moveq #0,%d6
	move.w -446(%a5),%d6
	move.l %d6,-452(%a5)
	and.l #65535,%d7
	tst.b -436(%a5)
	jne .L4768
	lea f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game7look_up,%a4
.L4275:
	clr.b -440(%a5)
	moveq #0,%d6
	jra .L4264
.L4449:
	move.w #256,%a0
	jra .L4271
.L4399:
	lea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1020,%a0
	move.l %d0,96(%a0)
	clr.l 100(%a0)
	clr.w 104(%a0)
	move.w #-255,106(%a0)
	move.b #2,108(%a0)
	swap %d1
	clr.w %d1
	or.w #256,%d1
	move.l %d1,(%a0)
	jra .L4897
.L4843:
	cmp.l %a6,%d6
	jhi .L4355
	cmp.l %a6,%d7
	jhi .L4356
	clr.l -444(%a5)
.L3739:
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1556,%d2
	cmp.l %a6,%d2
	jhi .L4901
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1666,-440(%a5)
	cmp.l -440(%a5),%a6
	jcc .L3755
.L4790:
	move.w -442(%a5),%d1
	muls.w #110,%d1
	move.l %d1,%a3
	lea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME,%a0
	add.l %d1,%a0
	move.l 896(%a0),%d2
	jra .L3749
.L4898:
	move.b %d4,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2245
	move.b 107(%a3),%d7
	clr.b %d0
	move.w -426(%a5),-416(%a5)
	move.w -424(%a5),-418(%a5)
	move.b -421(%a5),-427(%a5)
	move.b -420(%a5),-419(%a5)
	jra .L3820
.L4220:
	move.l %d4,-(%sp)
	move.l %a2,-(%sp)
	pea -314(%a5)
	jsr f__RNvMNtCs37asqw1WrNC_9ami_rules4timeNtB4_4Game6beside
	move.b -309(%a5),%d0
	lea (12,%sp),%sp
	cmp.b #2,%d0
	jeq .L4818
	move.l 96(%a3),-(%sp)
	moveq #1,%d6
	and.l %d0,%d6
	move.l %d6,-(%sp)
	moveq #0,%d0
	move.b -310(%a5),%d0
	move.l %d0,-(%sp)
	move.w -312(%a5),%d0
	move.l %d0,-(%sp)
	move.w -314(%a5),%d0
	move.l %d0,-(%sp)
	move.l %a2,-(%sp)
	lea (-296,%a5),%a0
	jsr f__RNvMNtCs37asqw1WrNC_9ami_rules4timeNtB4_4Game7walk_to
	move.b 107(%a3),%d1
	lea (24,%sp),%sp
	btst #0,-295(%a5)
	jeq .L4902
	move.l -294(%a5),%a0
	move.w (%a4),%d2
	cmp.w #2,%d2
	jeq .L4439
	btst #0,13(%a4)
	jeq .L4903
	move.l 14(%a4),%d0
	move.l %d0,%d3
	clr.w %d3
	swap %d3
	move.w %d3,-402(%a5)
	move.w %d0,-400(%a5)
	moveq #1,%d0
.L4247:
	swap %d0
	clr.w %d0
	move.w -402(%a5),%d0
	move.l %d0,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME
	move.w -400(%a5),g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+4
	move.w -432(%a5),g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+6
	move.w -406(%a5),g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+8
	move.l %a0,100(%a3)
	move.b -436(%a5),104(%a3)
	move.b #3,105(%a3)
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	move.b %d1,%d7
	jra .L3820
.L4886:
	move.b -440(%a5),%d7
	tst.l %d5
	jeq .L3824
	move.b %d5,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2249
	clr.l 100(%a3)
	move.w #6,104(%a3)
	move.b 107(%a3),%d7
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3820
.L4197:
	tst.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2342.l
	jne .L4198
	move.b #2,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2342
.L4198:
	move.l -444(%a5),-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	move.b 107(%a3),%d7
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	addq.l #4,%sp
	jra .L3820
.L4318:
	tst.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1446
	jeq .L3903
	cmp.b #2,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1458.l
	jne .L3903
.L3905:
	pea 5.w
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1446
	addq.l #4,%sp
	moveq #6,%d6
	cmp.l -444(%a5),%d6
	jeq .L3900
	jra .L3903
.L4363:
	move.l %d3,%d0
	move.w #220,%a3
	moveq #2,%d1
	move.l %d1,-444(%a5)
	jra .L3736
.L4370:
	move.l %d5,%d0
	move.w #330,%a3
	moveq #3,%d1
	move.l %d1,-444(%a5)
	jra .L3743
.L4377:
	move.l %d6,%d2
	move.w #440,%a3
	moveq #4,%d3
	move.l %d3,-444(%a5)
	jra .L3749
.L4895:
	tst.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1556
	jeq .L3900
	cmp.b #2,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1568.l
	jne .L3900
.L3909:
	pea 6.w
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1556
	addq.l #4,%sp
	moveq #7,%d7
	cmp.l -444(%a5),%d7
	jeq .L4829
	jra .L3900
.L4392:
	move.w -416(%a5),-438(%a5)
	move.w -418(%a5),%a4
	move.b -419(%a5),-452(%a5)
	clr.b %d0
	st %d4
	jra .L3861
.L4217:
	move.w %d3,%d0
	and.w #255,%d0
	move.w %d3,%d1
	and.w #248,%d1
	jne .L4219
	muls.w #74,%d0
	move.l %d0,%a0
	add.l #g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+16,%a0
	move.w 60(%a0),-432(%a5)
	move.w 62(%a0),-406(%a5)
	jra .L4218
.L4879:
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1556,%d2
	cmp.l %a6,%d2
	jls .L4904
	sub.l %a3,%a3
	clr.l -444(%a5)
	lea f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game5ready,%a2
	pea 6.w
	pea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME
	jsr (%a2)
	addq.l #8,%sp
	tst.b %d0
	jeq .L3753
	jra .L4905
.L4846:
	cmp.l %a6,%d6
	jhi .L4357
	cmp.l %a6,%d7
	jhi .L4358
	moveq #1,%d2
	move.l %d2,-444(%a5)
	jra .L3739
.L3850:
	cmp.b #23,%d7
	jls .L4906
	tst.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2342.l
	jne .L3852
	move.b #2,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2342
.L3852:
	move.l -444(%a5),-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	move.b 107(%a3),%d7
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	addq.l #4,%sp
	move.b -452(%a5),-420(%a5)
	move.b %d4,-421(%a5)
	move.w %a4,-424(%a5)
	move.w -438(%a5),-426(%a5)
	jra .L3820
.L4299:
	tst.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2342.l
	jne .L4300
	move.b #2,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2342
.L4300:
	move.l -444(%a5),-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	move.b 107(%a3),%d7
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	addq.l #4,%sp
	jra .L3820
.L4400:
	lea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1130,%a0
	move.l %d0,96(%a0)
	clr.l 100(%a0)
	clr.w 104(%a0)
	move.w #-255,106(%a0)
	move.b #2,108(%a0)
	swap %d1
	clr.w %d1
	or.w #256,%d1
	move.l %d1,(%a0)
	jra .L4897
.L4355:
	move.l %d4,%d0
	sub.l %a3,%a3
	clr.l -444(%a5)
	jra .L3730
.L4865:
	moveq #1,%d0
	cmp.l %d2,%d0
	jcs .L4262
	pea g_anon_d825db205e52b3f851f00c13ac097570_20
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4885:
	moveq #16,%d0
	moveq #0,%d4
	move.b %d0,%d4
	moveq #0,%d5
	moveq #0,%d3
	lea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2196,%a2
	and.l #255,%d1
	move.l %d1,-448(%a5)
	move.b %d7,-440(%a5)
	jra .L4200
.L4899:
	move.b %d4,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2245
	move.b 107(%a3),%d7
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	move.w -426(%a5),-416(%a5)
	move.w -424(%a5),-418(%a5)
	move.b -421(%a5),-427(%a5)
	move.b -420(%a5),-419(%a5)
	jra .L3820
.L3881:
	pea 1.w
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1006
	addq.l #4,%sp
	jra .L3880
.L4864:
	move.b -152(%a5),%d5
.L4260:
	cmp.b #-1,-440(%a5)
	jeq .L4273
.L4808:
	moveq #0,%d4
	move.b -440(%a5),%d4
	and.l #65535,%d7
	lea f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game7look_up,%a4
.L4256:
	move.l #65535,-(%sp)
	move.l %d4,-(%sp)
	move.l %d7,-(%sp)
	jra .L4810
.L4224:
	cmp.b #3,%d0
	jhi .L4222
.L4226:
	move.w (%a4),%d1
	move.l 20(%a4),%a0
	move.l 46(%a4),-452(%a5)
	move.w 54(%a4),%d6
	move.w 56(%a4),%a1
	move.b 59(%a4),%d2
	addq.b #1,%d0
	move.b %d0,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+15
	cmp.w #2,%d1
	jeq .L4907
	move.l -414(%a5),%a4
	move.l %a0,900(%a4)
	move.b -436(%a5),904(%a4)
	move.b #3,905(%a4)
	move.b 107(%a3),%d7
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3820
.L4281:
	move.w -446(%a5),%d7
	and.l #255,%d7
	move.l %d7,-(%sp)
	move.l %d2,-(%sp)
	move.l %a2,-(%sp)
	pea -180(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story5actor
	move.w -172(%a5),%d0
	lea (16,%sp),%sp
	move.l %d4,-(%sp)
	move.l %d6,-(%sp)
	move.w %d0,-(%sp)
	clr.w -(%sp)
	jra .L4810
.L4850:
	moveq #2,%d3
	move.l %d3,-444(%a5)
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1666,-440(%a5)
	cmp.l -440(%a5),%a6
	jcc .L3755
	jra .L4790
.L4839:
	move.l #1130,%d0
	move.w #330,%a3
	moveq #3,%d2
	move.l %d2,-444(%a5)
	jra .L3750
.L4321:
	pea 3.w
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1226
	addq.l #4,%sp
	tst.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1336
	jne .L4908
	jra .L3886
.L4889:
	move.b %d7,%d1
	subq.b #1,%d1
	move.b 107(%a3),%d7
	cmp.b %d1,%d7
	jls .L3820
	move.b %d1,107(%a3)
	btst #0,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2253
	jne .L4250
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	move.b %d1,%d7
	jra .L3820
.L4906:
	and.l #255,%d7
	add.l %d7,%d7
	add.l %d7,%d7
	move.w %d0,(%a3,%d7.l)
	move.w #256,2(%a3,%d7.l)
	move.b 107(%a3),%d7
	addq.b #1,%d7
	move.b %d7,107(%a3)
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	move.b -452(%a5),-420(%a5)
	move.b %d4,-421(%a5)
	move.w %a4,-424(%a5)
	move.w -438(%a5),-426(%a5)
	jra .L3820
.L4357:
	move.l %a4,%d0
	move.w #110,%a3
	moveq #1,%d1
	move.l %d1,-444(%a5)
	jra .L3730
.L4904:
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1666,-440(%a5)
	cmp.l -440(%a5),%a6
	jcc .L3757
	lea f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game5ready,%a2
	pea 7.w
	pea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME
	jsr (%a2)
	addq.l #8,%sp
	tst.b %d0
	jne .L4451
	jra .L3757
.L4273:
	cmp.b #-1,%d5
	jeq .L4445
	moveq #0,%d4
	move.b %d5,%d4
	move.b %d5,-440(%a5)
	and.l #65535,%d7
	lea f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game7look_up,%a4
	move.l #65535,-(%sp)
	move.l %d4,-(%sp)
	move.l %d7,-(%sp)
	jra .L4810
.L4401:
	lea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1240,%a0
	move.l %d0,96(%a0)
	clr.l 100(%a0)
	clr.w 104(%a0)
	move.w #-255,106(%a0)
	move.b #2,108(%a0)
	swap %d1
	clr.w %d1
	or.w #256,%d1
	move.l %d1,(%a0)
	jra .L4897
.L4893:
	tst.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1336
	jeq .L3885
	cmp.b #2,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1348.l
	jne .L3885
.L3895:
	pea 4.w
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1336
	addq.l #4,%sp
	moveq #5,%d5
	cmp.l -444(%a5),%d5
	jeq .L4816
	jra .L3885
.L3890:
	pea 3.w
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1226
	addq.l #4,%sp
	jra .L3889
.L4302:
	st g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2247
	clr.l 96(%a6)
	jra .L4909
.L3883:
	pea 2.w
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1116
	addq.l #4,%sp
	jra .L3877
.L3950:
	move.l %d0,%a0
	addq.l #2,%a0
	cmp.l -448(%a5),%d3
	jls .L3814
	move.l -448(%a5),%a4
	move.b (%a4,%d6.l),%d2
	move.l %d0,%a1
	addq.l #3,%a1
	cmp.l %d3,%a0
	jcc .L3814
	move.b (%a0,%d6.l),%d5
	cmp.b #2,%d1
	jeq .L4910
	cmp.l %d3,%a1
	jcc .L3963
	move.l %d0,%d1
	addq.l #4,%d1
	cmp.l %d3,%d1
	jcc .L3963
	clr.w %d0
	move.b (%a1,%d6.l),%d0
	lsl.w #8,%d0
	move.l %d6,%a1
	move.b (%a1,%d1.l),%d1
	and.w #255,%d1
	or.w %d1,%d0
	move.w -390(%a5),-308(%a5)
	move.w -386(%a5),-306(%a5)
	move.b -387(%a5),-304(%a5)
	move.w %d0,-(%sp)
	clr.w -(%sp)
	moveq #0,%d0
	move.b %d2,%d0
	move.l %d0,-(%sp)
	pea -308(%a5)
	jsr f__RNvMNtCs37asqw1WrNC_9ami_rules4timeNtB4_4Game6beside
	move.w -308(%a5),-390(%a5)
	move.w -306(%a5),-386(%a5)
	move.b -304(%a5),-387(%a5)
	addq.w #5,%d4
	move.w %d4,(%a2)
	move.b -303(%a5),%d0
	lea (12,%sp),%sp
	cmp.b #2,%d0
	jeq .L4052
.L4049:
	cmp.b #7,%d2
	jhi .L4051
	moveq #0,%d1
	move.b %d2,%d1
	move.w %d1,%d3
	muls.w #74,%d3
	lea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME,%a0
	cmp.b #-1,86(%a0,%d3.l)
	jeq .L4052
	move.l -440(%a5),-(%sp)
	moveq #1,%d3
	and.l %d0,%d3
	move.l %d3,-(%sp)
	moveq #0,%d0
	move.b -387(%a5),%d0
	move.l %d0,-(%sp)
	move.w -386(%a5),-(%sp)
	clr.w -(%sp)
	move.w -390(%a5),-(%sp)
	clr.w -(%sp)
	move.l %d1,-(%sp)
	lea (-302,%a5),%a0
	jsr f__RNvMNtCs37asqw1WrNC_9ami_rules4timeNtB4_4Game7walk_to
	move.b 107(%a3),%d7
	move.w -302(%a5),%d0
	and.w #1,%d0
	and.l %d0,%d5
	lea (24,%sp),%sp
	btst #0,%d5
	jne .L4055
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3820
.L3937:
	cmp.l -448(%a5),%d3
	jls .L3814
	move.l -448(%a5),%a4
	move.b (%a4,%d6.l),%d0
	addq.w #2,%d4
	move.w %d4,(%a2)
	moveq #0,%d2
	move.b %d0,%d2
	cmp.b #63,%d0
	jhi .L4911
	cmp.b #18,%d1
	seq %d1
	lea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+608,%a0
	neg.b %d1
	move.b %d1,(%a0,%d2.l)
	move.b 107(%a3),%d7
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3820
.L3942:
	move.l %d0,%a0
	addq.l #2,%a0
	cmp.l -448(%a5),%d3
	jls .L3814
	move.l -448(%a5),%a1
	move.b (%a1,%d6.l),%d5
	moveq #0,%d4
	move.b %d5,%d4
	addq.l #3,%d0
	move.l %d0,-452(%a5)
	cmp.l %d3,%a0
	jcc .L3814
	move.b (%a0,%d6.l),%d2
	moveq #0,%d0
	move.b %d2,%d0
	add.l %d0,%d0
	move.w -450(%a5),%a1
	add.w %d0,%a1
	move.w %a1,(%a2)
	tst.b %d5
	jlt .L4091
	move.l %d4,%a2
	add.l #g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2032,%a2
	move.b (%a2),%d4
	cmp.b #11,%d1
	jeq .L4912
	subq.b #1,%d4
	move.b %d4,-448(%a5)
	move.b %d4,%d0
	jne .L4096
	moveq #1,%d0
.L4096:
	cmp.b %d2,%d0
	scs %d0
	neg.b %d0
	move.b %d0,-440(%a5)
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2216,%d0
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2220,%d1
	move.l #-1640531527,%d4
	add.l #2135587861,%d1
	addx.l %d4,%d0
	move.l %d0,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2216
	move.l %d1,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2220
	move.l %d0,%d5
	lsl.l #2,%d5
	move.l %d5,%a1
	move.l %d1,%d4
	moveq #30,%d5
	lsr.l %d5,%d4
	lea (%a1,%d4.l),%a0
	move.l %d0,%d4
	lsr.l %d5,%d4
	eor.l %d0,%d4
	move.l %d4,-380(%a5)
	move.l %a0,%d5
	eor.l %d1,%d5
	move.l %d5,-376(%a5)
	move.l #484763065,-(%sp)
	move.l #-1084733587,-(%sp)
	move.l -376(%a5),-(%sp)
	move.l -380(%a5),-(%sp)
	jsr __muldi3
	lea (16,%sp),%sp
	move.l %d0,%a0
	move.l %a0,%d0
	lsl.l #5,%d0
	move.l %d0,%a1
	move.l %d1,%d0
	moveq #27,%d4
	lsr.l %d4,%d0
	add.l %a1,%d0
	move.l %a0,%d5
	lsr.l %d4,%d5
	move.l %a0,%d4
	eor.l %d4,%d5
	move.l %d5,-372(%a5)
	eor.l %d1,%d0
	move.l %d0,-368(%a5)
	move.l #321982955,-(%sp)
	move.l #-1798288965,-(%sp)
	move.l -368(%a5),-(%sp)
	move.l -372(%a5),-(%sp)
	jsr __muldi3
	lea (16,%sp),%sp
	move.l %d0,%d5
	add.l %d5,%d5
	move.l %d5,%a1
	move.l %d0,%d4
	move.l %d0,%d5
	move.l %d1,%d0
	add.l %d0,%d0
	subx.l %d0,%d0
	neg.l %d0
	add.l %a1,%d0
	add.l %d4,%d4
	subx.l %d4,%d4
	neg.l %d4
	eor.l %d5,%d4
	move.l %d4,-364(%a5)
	eor.l %d1,%d0
	move.l %d0,-360(%a5)
	move.b %d2,%d0
	sub.b -440(%a5),%d0
	cmp.b -440(%a5),%d2
	jne .L4097
	moveq #1,%d0
.L4097:
	and.l #255,%d0
	move.l %d0,-352(%a5)
	clr.l -356(%a5)
	move.l -352(%a5),-(%sp)
	move.l -356(%a5),-(%sp)
	move.l -360(%a5),-(%sp)
	move.l -364(%a5),-(%sp)
	jsr __umoddi3
	lea (16,%sp),%sp
	cmp.b -448(%a5),%d1
	scc %d0
	neg.b %d0
	and.b -440(%a5),%d0
	add.b %d1,%d0
.L4095:
	move.b %d0,%d1
	addq.b #1,%d1
	move.b %d1,(%a2)
	and.l #255,%d0
	add.l %d0,%d0
	add.l -452(%a5),%d0
	cmp.l %d3,%d0
	jcc .L3963
	move.l %d0,%d1
	addq.l #1,%d1
	cmp.l %d3,%d1
	jcc .L3963
	move.l %d6,%a0
	move.b (%a0,%d0.l),%d0
	and.w #255,%d0
	lsl.w #8,%d0
	move.b (%a0,%d1.l),%d1
	and.w #255,%d1
	or.w %d1,%d0
	tst.w %d0
	jne .L4098
	move.b 107(%a3),%d7
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3820
.L3951:
	move.l %d0,%d1
	addq.l #2,%d1
	cmp.l -448(%a5),%d3
	jls .L3814
	move.l -448(%a5),%a0
	move.b (%a0,%d6.l),%d2
	cmp.l %d3,%d1
	jcc .L3963
	addq.l #3,%d0
	cmp.l %d3,%d0
	jcc .L3963
	move.l %d6,%a0
	move.b (%a0,%d1.l),%d3
	move.b (%a0,%d0.l),%d7
	move.w %a1,%d0
	cmp.b #1,%d0
	jne .L4913
.L4022:
	addq.w #4,%d4
	move.w %d4,(%a2)
	move.w %d3,%d0
	lsl.w #8,%d0
	and.w #255,%d7
	or.w %d7,%d0
	move.w %d0,-(%sp)
	clr.w -(%sp)
	and.l #255,%d2
	move.l %d2,-(%sp)
	move.l -444(%a5),-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game3say
	move.b 107(%a3),%d7
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	lea (12,%sp),%sp
	jra .L3820
.L3934:
	cmp.l -448(%a5),%d3
	jls .L3814
	move.l -448(%a5),%a4
	move.b (%a4,%d6.l),%d0
	addq.w #2,%d4
	move.w %d4,(%a2)
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+896,%a2
	cmp.w #0,%a2
	jeq .L4009
	cmp.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+906.l,%d0
	jeq .L4914
.L4009:
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1006,%d7
	jeq .L4113
	cmp.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1016.l,%d0
	jeq .L4915
.L4113:
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1116,%d6
	jeq .L4114
	cmp.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1126.l,%d0
	jeq .L4916
.L4114:
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1226,%d5
	jeq .L4115
	cmp.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1236.l,%d0
	jeq .L4917
.L4115:
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1336,%d4
	jeq .L4116
	cmp.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1346.l,%d0
	jeq .L4918
.L4116:
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1446,%d3
	jeq .L4117
	cmp.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1456.l,%d0
	jeq .L4919
.L4117:
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1556,-452(%a5)
	jeq .L4118
	cmp.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1566.l,%d0
	jeq .L4920
.L4118:
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1666,%a4
	cmp.w #0,%a4
	jeq .L4119
	cmp.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1676.l,%d0
	jeq .L4921
.L4119:
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2324,%a0
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2328,%a1
	moveq #31,%d1
	cmp.l %a1,%d1
	jcc .L3963
	moveq #0,%d1
	move.b 30(%a0),%d1
	lsl.l #8,%d1
	or.b 31(%a0),%d1
	moveq #0,%d2
	move.b %d0,%d2
	add.l %d2,%d2
	add.l %d2,%d1
	cmp.l %a1,%d1
	jhi .L4121
	sub.l %d1,%a1
	moveq #1,%d2
	cmp.l %a1,%d2
	jcc .L4121
	moveq #0,%d2
	move.b (%a0,%d1.l),%d2
	lsl.l #8,%d2
	or.b 1(%a0,%d1.l),%d2
	move.l %d2,%a1
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2212,%d1
	move.l %d1,%d2
	addq.l #1,%d2
	move.l %d2,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2212
	cmp.w #0,%a2
	jeq .L4421
	tst.l %d7
	jeq .L4422
	tst.l %d6
	jeq .L4423
	tst.l %d5
	jeq .L4424
	tst.l %d4
	jeq .L4425
	tst.l %d3
	jeq .L4426
	tst.l -452(%a5)
	jeq .L4427
	cmp.w #0,%a4
	jeq .L4428
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	tst.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2342.l
	jeq .L4123
	move.b 107(%a3),%d7
	jra .L3820
.L3935:
	cmp.l -448(%a5),%d3
	jls .L3963
	move.l %d0,%d2
	addq.l #2,%d2
	cmp.l %d3,%d2
	jcc .L3963
	add.l %a4,%a4
	add.l %a4,%a4
	move.l %a3,%d1
	add.l %a4,%d1
	move.l %a3,%a0
.L4106:
	move.b 2(%a0),%d0
	and.b #6,%d0
	jne .L4108
	cmp.b #1,3(%a0)
	jeq .L4108
	addq.l #4,%a0
	cmp.l %d1,%a0
	jne .L4106
	move.l -444(%a5),-(%sp)
	pea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game6barred
	addq.l #8,%sp
	tst.b %d0
	jeq .L4108
	clr.l 100(%a3)
	move.w #8,104(%a3)
	move.b 107(%a3),%d7
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3820
.L3923:
	clr.b 107(%a3)
	clr.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+896
	clr.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1006
	clr.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1116
	clr.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1226
	clr.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1336
	clr.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1446
	clr.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1556
	clr.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1666
	clr.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2250
	move.w #2,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+16
	move.w #2,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+90
	move.w #2,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+164
	move.w #2,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+238
	move.w #2,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+312
	move.w #2,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+386
	move.w #2,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+460
	move.w #2,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+534
	move.w g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2238,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2240
	move.b #1,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2244
	clr.w g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2252
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2341,%d0
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2340,%d3
	cmp.b #32,%d0
	jeq .L4922
	move.b %d0,%d2
	addq.b #1,%d2
.L4196:
	add.b %d3,%d0
	and.l #31,%d0
	add.l %d0,%d0
	lea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2260,%a0
	move.w #1792,(%a0,%d0.l)
	move.b %d2,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2341
	move.b 107(%a3),%d7
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3820
.L3925:
	add.l %a4,%a4
	add.l %a4,%a4
	lea (%a3,%a4.l),%a0
	move.l -396(%a5),%d0
.L3981:
	move.l %d0,%d1
	btst #0,-2(%a0)
	jeq .L4018
	tst.b -1(%a0)
	jeq .L4923
.L4018:
	subq.l #4,%a0
	cmp.l %a3,%a0
	jeq .L4405
	subq.l #1,%d0
	jra .L3981
.L3926:
	move.l %d0,%a0
	addq.l #2,%a0
	cmp.l -448(%a5),%d3
	jls .L3814
	move.l -448(%a5),%a4
	move.b (%a4,%d6.l),%d1
	cmp.l %d3,%a0
	jcc .L3963
	addq.l #3,%d0
	cmp.l %d3,%d0
	jcc .L3963
	clr.w %d2
	move.b (%a0,%d6.l),%d2
	lsl.w #8,%d2
	move.l %d6,%a0
	move.b (%a0,%d0.l),%d0
	and.w #255,%d0
	or.w %d0,%d2
	addq.w #4,%d4
	move.w %d4,(%a2)
	tst.b %d1
	jne .L4191
	clr.w g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2240
	move.l -440(%a5),g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2228
	tst.w %d2
	jeq .L4799
	tst.w g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2238.l
	jne .L4194
	move.w #16384,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2238
.L4194:
	move.w #16384,%d1
	and.l #0xFFFF,%d1
	divu.w %d2,%d1
	move.w %d2,%d0
	muls.w %d1,%d0
	cmp.w #16384,%d0
	sne %d0
	ext.w %d0
	move.w %d1,%d2
	sub.w %d0,%d2
	move.l #2242,%d0
.L4192:
	lea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME,%a1
	move.w %d2,(%a1,%d0.l)
	clr.l 100(%a3)
	move.w #5,104(%a3)
	move.b 107(%a3),%d7
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3820
.L3928:
	cmp.l -448(%a5),%d3
	jls .L3814
	move.l -448(%a5),%a4
	move.b (%a4,%d6.l),%d2
	addq.w #2,%d4
	move.w %d4,(%a2)
	cmp.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2251.l,%d2
	jeq .L4924
	move.b %d2,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2251
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2341,%d0
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2340,%d1
	cmp.b #32,%d0
	jeq .L4925
	move.b %d0,%d3
	addq.b #1,%d3
.L4186:
	add.b %d1,%d0
	and.l #31,%d0
	add.l %d0,%d0
	cmp.b #-1,%d2
	sne %d1
	ext.w %d1
	neg.w %d1
	lsl.w #8,%d1
	and.w #255,%d2
	lea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2260,%a0
	or.w %d2,%d1
	move.w %d1,(%a0,%d0.l)
	move.b %d3,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2341
	move.b 107(%a3),%d7
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3820
.L3927:
	move.l %d0,%a0
	addq.l #3,%a0
	cmp.l -448(%a5),%d3
	jls .L3963
	move.l %d0,%a1
	addq.l #2,%a1
	cmp.l %d3,%a1
	jcc .L3963
	move.l -448(%a5),%a4
	clr.w %d1
	move.b (%a4,%d6.l),%d1
	lsl.w #8,%d1
	clr.w %d2
	move.b (%a1,%d6.l),%d2
	or.w %d1,%d2
	cmp.l %d3,%a0
	jcc .L3963
	addq.l #4,%d0
	cmp.l %d3,%d0
	jcc .L3963
	move.b (%a0,%d6.l),%d3
	move.l %d6,%a0
	move.b (%a0,%d0.l),%d0
	addq.w #5,%d4
	move.w %d4,(%a2)
	cmp.w #-32768,%d2
	jeq .L4431
	lsl.w #8,%d3
	move.w %d1,%d4
	add.w #-2048,%d4
	cmp.w #-4097,%d4
	jls .L4188
	lsl.w #4,%d2
	move.w %d2,-384(%a5)
.L4189:
	move.w %d3,%d1
	add.w #-2048,%d1
	cmp.w #-4097,%d1
	jls .L4190
	and.w #255,%d0
	or.w %d3,%d0
	lsl.w #4,%d0
	move.w %d0,-382(%a5)
	moveq #1,%d0
.L4187:
	swap %d0
	clr.w %d0
	move.w -384(%a5),%d0
	move.l %d0,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2232
	move.w -382(%a5),g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2236
	move.l -440(%a5),g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2224
	move.b 107(%a3),%d7
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3820
.L3929:
	cmp.l -448(%a5),%d3
	jls .L3814
	move.l -448(%a5),%a4
	move.b (%a4,%d6.l),%d2
	addq.w #2,%d4
	move.w %d4,(%a2)
	tst.w g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2252.l
	jeq .L4014
	move.b 107(%a3),%d7
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3820
.L3946:
	cmp.l -448(%a5),%d3
	jls .L3814
	move.l -448(%a5),%a4
	move.b (%a4,%d6.l),%d2
	addq.w #2,%d4
	move.w %d4,(%a2)
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2248,%d1
	cmp.b #32,%d1
	jhi .L4926
	tst.b %d1
	jne .L4077
	move.b 107(%a3),%d7
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3820
.L3938:
	addq.l #2,%d0
	cmp.l -448(%a5),%d3
	jls .L3814
	cmp.l %d3,%d0
	jcc .L3814
	move.l -448(%a5),%a4
	move.b (%a4,%d6.l),%d1
	move.l %d6,%a0
	move.b (%a0,%d0.l),%d2
	addq.w #3,%d4
	move.w %d4,(%a2)
	moveq #0,%d0
	move.b %d1,%d0
	cmp.b #63,%d1
	jhi .L4104
	lea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1680,%a0
	move.b %d2,(%a0,%d0.l)
	move.b 107(%a3),%d7
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3820
.L3939:
	cmp.l -448(%a5),%d3
	jls .L3814
	move.l -448(%a5),%a0
	move.b (%a0,%d6.l),%d1
	addq.w #2,%d4
	move.w %d4,(%a2)
	cmp.b #24,%d7
	jeq .L4927
	move.l %a4,%d0
	lsl.l #2,%d0
	and.w #255,%d1
	move.w %d1,(%a3,%d0.l)
	move.w #5,2(%a3,%d0.l)
	move.b 107(%a3),%d7
	addq.b #1,%d7
	move.b %d7,107(%a3)
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3820
.L3948:
	move.l %d0,%d1
	addq.l #2,%d1
	cmp.l -448(%a5),%d3
	jls .L3814
	move.l -448(%a5),%a4
	move.b (%a4,%d6.l),%d2
	addq.l #3,%d0
	cmp.l %d3,%d1
	jcc .L3814
	move.l %d6,%a1
	move.b (%a1,%d1.l),%d5
	cmp.l %d3,%d0
	jcc .L3814
	move.b (%a1,%d0.l),%d0
	move.w %d0,%a4
	addq.w #4,%d4
	move.w %d4,(%a2)
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2212,%d4
	move.l %d4,%d0
	addq.l #1,%d0
	move.l %d0,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2212
	moveq #0,%d7
	move.b %d2,%d7
	move.l %d7,-(%sp)
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2328,-(%sp)
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2324,-(%sp)
	pea -148(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story5actor
	moveq #0,%d0
	move.w -138(%a5),%d0
	moveq #0,%d1
	move.b %d5,%d1
	add.l %d1,%d1
	add.l %d1,%d0
	lea (16,%sp),%sp
	cmp.l %d3,%d0
	jcc .L3963
	move.l %d0,%a0
	addq.l #1,%a0
	cmp.l %d3,%a0
	jcc .L3963
	move.l %d6,%a1
	move.b (%a1,%d0.l),%d1
	move.b (%a0,%d6.l),%d0
	cmp.b #7,%d2
	jhi .L4059
	move.w %d7,%d6
	muls.w #74,%d6
	move.l %d6,%a0
	add.l #g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+16,%a0
	move.w #2,(%a0)
	clr.w 64(%a0)
	tst.b %d5
	jne .L4928
	clr.w 54(%a0)
	move.b #2,59(%a0)
	move.b 107(%a3),%d7
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3820
.L3930:
	addq.w #1,%d4
	move.w %d4,(%a2)
	add.l %a4,%a4
	add.l %a4,%a4
	lea (%a3,%a4.l),%a0
	move.l -396(%a5),%d0
.L3976:
	cmp.b #1,-1(%a0)
	jeq .L4929
	subq.l #4,%a0
	cmp.l %a3,%a0
	jeq .L4758
	subq.l #1,%d0
	jra .L3976
.L3931:
	cmp.l -448(%a5),%d3
	jls .L3814
	add.l %a4,%a4
	move.l %a4,%d0
	add.l %a4,%d0
	move.l %a3,%d1
	add.l %d0,%d1
	move.l %a3,%a0
.L4013:
	move.b 2(%a0),%d0
	and.b #6,%d0
	jne .L4171
	cmp.b #1,3(%a0)
	jeq .L4171
	addq.l #4,%a0
	cmp.l %d1,%a0
	jne .L4013
	move.l -444(%a5),-(%sp)
	pea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game6barred
	addq.l #8,%sp
	move.b 107(%a3),%d7
	tst.b %d0
	jeq .L4930
	clr.l 100(%a3)
	move.w #8,104(%a3)
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3820
.L3947:
	cmp.l -448(%a5),%d3
	jls .L3814
	move.l -448(%a5),%a4
	move.b (%a4,%d6.l),%d3
	addq.w #2,%d4
	move.w %d4,(%a2)
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2248,%d6
	moveq #0,%d5
	move.b %d6,%d5
	cmp.b #32,%d6
	jhi .L4931
	cmp.b #7,%d6
	jhi .L4932
	lea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1744,%a1
	tst.b %d6
	jne .L4754
.L4065:
	move.b %d3,(%a1,%d5.l)
	addq.b #1,%d6
	move.b %d6,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2248
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2341,%d0
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2340,%d2
	cmp.b #32,%d0
	jeq .L4933
	move.b %d0,%d1
	addq.b #1,%d1
.L4076:
	add.b %d2,%d0
	and.l #31,%d0
	add.l %d0,%d0
	and.w #255,%d3
	lea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2260,%a0
	or.w #1280,%d3
	move.w %d3,(%a0,%d0.l)
	move.b %d1,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2341
	move.b 107(%a3),%d7
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3820
.L3944:
	move.l %d0,%d1
	addq.l #3,%d1
	cmp.l -448(%a5),%d3
	jls .L3963
	move.l %d0,%a0
	addq.l #2,%a0
	cmp.l %d3,%a0
	jcc .L3963
	move.l -448(%a5),%a4
	move.b (%a4,%d6.l),%d2
	move.b (%a0,%d6.l),%d4
	move.l %d0,%a0
	addq.l #5,%a0
	cmp.l %d3,%d1
	jcc .L3963
	addq.l #4,%d0
	cmp.l %d3,%d0
	jcc .L3963
	move.l %d6,%a1
	move.b (%a1,%d1.l),%d3
	move.b (%a1,%d0.l),%d5
	move.l %a0,-282(%a5)
	pea -290(%a5)
	moveq #0,%d0
	move.b -436(%a5),%d0
	move.l %d0,-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4eval
	move.w -280(%a5),(%a2)
	addq.l #8,%sp
	tst.l %d0
	jne .L4083
	lsl.w #8,%d3
	and.w #255,%d5
	move.w %d3,%d0
	or.w %d5,%d0
.L4084:
	move.b 107(%a3),%d7
	tst.w %d0
	jne .L4085
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3820
.L3945:
	addq.l #2,%d0
	cmp.l -448(%a5),%d3
	jls .L3814
	move.l -448(%a5),%a4
	move.b (%a4,%d6.l),%d2
	move.l %d0,-282(%a5)
	pea -290(%a5)
	moveq #0,%d0
	move.b -436(%a5),%d0
	move.l %d0,-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4eval
	move.w -280(%a5),(%a2)
	addq.l #8,%sp
	cmp.b #63,%d2
	jhi .L4934
	and.l #255,%d2
	add.l %d2,%d2
	add.l %d2,%d2
	lea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1776,%a0
	move.l %d0,(%a0,%d2.l)
	move.b 107(%a3),%d7
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3820
.L3943:
	move.l %d0,%d1
	addq.l #3,%d1
	cmp.l -448(%a5),%d3
	jls .L3963
	addq.l #2,%d0
	cmp.l %d3,%d0
	jcc .L3963
	move.l -448(%a5),%a4
	move.b (%a4,%d6.l),%d3
	move.l %d6,%a0
	move.b (%a0,%d0.l),%d4
	move.l %d1,-282(%a5)
	pea -290(%a5)
	moveq #0,%d0
	move.b -436(%a5),%d0
	move.l %d0,-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4eval
	addq.l #8,%sp
	tst.l %d0
	jne .L4088
	move.w -280(%a5),(%a2)
	move.b 107(%a3),%d7
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3820
.L3949:
	addq.l #2,%d0
	cmp.l -448(%a5),%d3
	jls .L3814
	cmp.l %d3,%d0
	jcc .L3814
	move.l -448(%a5),%a4
	move.b (%a4,%d6.l),%d1
	move.l %d6,%a0
	move.b (%a0,%d0.l),%d2
	addq.w #3,%d4
	move.w %d4,(%a2)
	cmp.b #7,%d1
	jhi .L4056
	moveq #0,%d0
	move.b %d1,%d0
	muls.w #74,%d0
	move.l %d0,%a0
	add.l #g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+16,%a0
	cmp.w #2,(%a0)
	jeq .L4935
	move.b %d2,44(%a0)
	move.b 107(%a3),%d7
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3820
.L3936:
	cmp.l -448(%a5),%d3
	jls .L3963
	addq.l #2,%d0
	cmp.l %d3,%d0
	jcc .L3963
	move.l -448(%a5),%a4
	move.b (%a4,%d6.l),%d1
	move.l %d6,%a0
	move.b (%a0,%d0.l),%d2
	addq.w #3,%d4
	move.w %d4,(%a2)
	move.w %d1,%d0
	lsl.w #8,%d0
	and.w #255,%d2
	or.w %d2,%d0
	tst.w %d0
	jne .L4105
	moveq #1,%d0
.L4105:
	and.l #65535,%d0
	move.l %d0,100(%a3)
	move.w #1,104(%a3)
	move.b 107(%a3),%d7
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3820
.L3940:
	cmp.l -448(%a5),%d3
	jls .L3814
	move.l -448(%a5),%a4
	move.b (%a4,%d6.l),%d0
	addq.w #2,%d4
	move.w %d4,(%a2)
	cmp.b #7,%d0
	jhi .L4936
	and.l #255,%d0
	muls.w #74,%d0
	move.l %d0,%a0
	add.l #g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+16,%a0
	st 70(%a0)
	move.w #2,(%a0)
	move.b #2,59(%a0)
	move.b 107(%a3),%d7
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3820
.L3932:
	cmp.l -448(%a5),%d3
	jls .L3814
	move.l -448(%a5),%a0
	move.b (%a0,%d6.l),%d1
	addq.w #2,%d4
	move.w %d4,(%a2)
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2324,%a0
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2328,%a1
	moveq #31,%d0
	cmp.l %a1,%d0
	jcc .L3963
	moveq #0,%d0
	move.b 30(%a0),%d0
	lsl.l #8,%d0
	or.b 31(%a0),%d0
	and.l #255,%d1
	add.l %d1,%d1
	add.l %d1,%d0
	cmp.l %a1,%d0
	jhi .L4121
	sub.l %d0,%a1
	moveq #1,%d2
	cmp.l %a1,%d2
	jcc .L4121
	moveq #0,%d1
	move.b (%a0,%d0.l),%d1
	lsl.l #8,%d1
	or.b 1(%a0,%d0.l),%d1
	tst.l %d1
	jne .L4165
	move.b 107(%a3),%d7
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3820
.L3941:
	move.w %d4,%a0
	addq.w #8,%a0
	move.w %a0,(%a2)
	cmp.b #24,%d7
	jeq .L4937
	move.l %a4,%d0
	lsl.l #2,%d0
	addq.w #1,%d4
	move.w %d4,(%a3,%d0.l)
	move.w #3,2(%a3,%d0.l)
	move.b 107(%a3),%d7
	addq.b #1,%d7
	move.b %d7,107(%a3)
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3820
.L3933:
	cmp.l -448(%a5),%d3
	jls .L3814
	move.l -448(%a5),%a4
	move.b (%a4,%d6.l),%d2
	addq.w #2,%d4
	move.w %d4,(%a2)
	tst.l -444(%a5)
	jne .L4938
	tst.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1006
	jeq .L4130
	cmp.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1016.l,%d2
	jeq .L4939
.L4130:
	tst.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1116
	jeq .L4310
	cmp.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1126.l,%d2
	jeq .L4311
	tst.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1226
	jeq .L4140
	cmp.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1236.l,%d2
	jeq .L4142
.L4141:
	moveq #4,%d6
	cmp.l -444(%a5),%d6
	jne .L4140
	tst.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1446
	jeq .L4817
	cmp.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1456.l,%d2
	jeq .L4305
.L4817:
	tst.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1556
	jeq .L4152
	cmp.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1566.l,%d2
	jeq .L4940
.L4152:
	tst.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1666
	jeq .L4163
	cmp.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1676.l,%d2
	jeq .L4941
.L4163:
	cmp.b 106(%a3),%d2
	jeq .L4164
	move.b 107(%a3),%d7
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3820
.L4052:
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	tst.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2342.l
	jeq .L4054
	move.b 107(%a3),%d7
	jra .L3820
.L4923:
	move.l %d0,-396(%a5)
	move.b %d0,-452(%a5)
	cmp.b %d7,%d0
	jcs .L4019
	move.b 107(%a3),%d7
	clr.b %d0
	jra .L3820
.L4913:
	add.l %a4,%a4
	add.l %a4,%a4
	move.l %a3,%d1
	add.l %a4,%d1
	move.l %a3,%a0
.L4023:
	move.b 2(%a0),%d0
	and.b #6,%d0
	jne .L4022
	cmp.b #1,3(%a0)
	jeq .L4022
	addq.l #4,%a0
	cmp.l %d1,%a0
	jne .L4023
	move.l -444(%a5),-342(%a5)
	move.b %d2,-347(%a5)
	move.l -440(%a5),-346(%a5)
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2250,%d0
	cmp.b #8,%d0
	jhi .L4942
	tst.b %d0
	jne .L4943
.L4027:
	move.l #g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME,-212(%a5)
	lea (-342,%a5),%a0
	move.l %a0,-208(%a5)
	lea (-346,%a5),%a1
	move.l %a1,-204(%a5)
	lea (-347,%a5),%a4
	move.l %a4,-200(%a5)
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+896,%d5
	tst.l -444(%a5)
	jeq .L4797
	tst.l %d5
	jeq .L4034
	cmp.b #1,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+908.l
	jeq .L4035
	pea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+800
	jsr f__RNvMs0_NtCs37asqw1WrNC_9ami_rules5stateNtB5_6Thread5holds
	addq.l #4,%sp
	tst.b %d0
	jeq .L4034
.L4035:
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+905,%d0
	cmp.b #7,%d0
	jeq .L4944
.L4036:
	cmp.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2245.l,%d2
	jeq .L4945
.L4038:
	clr.l -(%sp)
	pea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game5ready
	addq.l #8,%sp
	tst.b %d0
	jeq .L4034
.L4031:
	clr.l 100(%a3)
	move.b %d2,104(%a3)
	move.b #9,105(%a3)
	move.b 107(%a3),%d7
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3820
.L4914:
	move.b 107(%a3),%d7
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3820
.L4754:
	move.l %a1,%a0
	move.l #-1744,%d1
	sub.l #g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME,%d1
.L4073:
	cmp.b (%a0),%d3
	jeq .L4946
	addq.l #1,%a0
	move.l %d1,%d0
	add.l %a0,%d0
	cmp.l %d5,%d0
	jne .L4073
	jra .L4065
.L4915:
	move.b 107(%a3),%d7
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3820
.L4916:
	move.b 107(%a3),%d7
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3820
.L4310:
	tst.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1226
	jeq .L4140
	cmp.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1236.l,%d2
	jeq .L4142
.L4140:
	tst.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1336
	jeq .L4138
.L4146:
	cmp.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1346.l,%d2
	jeq .L4147
.L4138:
	moveq #5,%d7
	cmp.l -444(%a5),%d7
	jeq .L4817
.L4137:
	tst.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1446
	jeq .L4156
.L4158:
	cmp.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1456.l,%d2
	jeq .L4157
.L4156:
	moveq #6,%d0
	cmp.l -444(%a5),%d0
	jeq .L4152
.L4155:
	tst.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1556
	jeq .L4153
.L4160:
	cmp.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1566.l,%d2
	jeq .L4161
.L4153:
	moveq #7,%d1
	cmp.l -444(%a5),%d1
	jeq .L4163
	jra .L4152
.L4919:
	move.b 107(%a3),%d7
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3820
.L4940:
	pea 6.w
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1556
	addq.l #4,%sp
	jra .L4152
.L4941:
	pea 7.w
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1666
	addq.l #4,%sp
	jra .L4163
.L4920:
	move.b 107(%a3),%d7
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3820
.L4939:
	pea 1.w
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1006
	addq.l #4,%sp
.L4131:
	tst.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1116
	jeq .L4129
	cmp.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1126.l,%d2
	jeq .L4135
.L4129:
	moveq #3,%d5
	cmp.l -444(%a5),%d5
	jne .L4128
	tst.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1336
	jeq .L4136
	cmp.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1346.l,%d2
	jeq .L4307
.L4136:
	tst.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1446
	jeq .L4947
	cmp.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1456.l,%d2
	jeq .L4305
	tst.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1556
	jeq .L4152
	cmp.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1566.l,%d2
	jne .L4153
	jra .L4161
.L4921:
	move.b 107(%a3),%d7
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3820
.L4917:
	move.b 107(%a3),%d7
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3820
.L4918:
	move.b 107(%a3),%d7
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3820
.L4284:
	and.l #65535,%d3
	move.l %d3,%d0
	addq.l #1,%d0
	cmp.l %d2,%d3
	jcc .L3814
	cmp.l %d2,%d0
	jcc .L3814
	move.b (%a2,%d0.l),%d0
	jne .L4296
	move.b 107(%a3),%d7
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3820
.L4900:
	cmp.w #255,%d3
	jhi .L4820
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2246,%d0
	cmp.b #-1,%d0
	jeq .L4820
	move.b %d3,%d6
	st %d5
	jra .L4261
.L4280:
	move.l -452(%a5),-(%sp)
	move.l %d2,-(%sp)
	move.l %a2,-(%sp)
	pea -106(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6object
	move.w -88(%a5),%d0
	lea (16,%sp),%sp
	move.l %d4,-(%sp)
	move.l %d6,-(%sp)
	move.w %d0,-(%sp)
	clr.w -(%sp)
	jra .L4810
.L4820:
	cmp.b #-1,-440(%a5)
	jne .L4808
.L4445:
	clr.b -440(%a5)
	moveq #0,%d4
	and.l #65535,%d7
	lea f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game7look_up,%a4
	move.l #65535,-(%sp)
	move.l %d4,-(%sp)
	move.l %d7,-(%sp)
	jra .L4810
.L4356:
	move.l %d4,%d0
	sub.l %a3,%a3
	clr.l -444(%a5)
	jra .L3736
.L4902:
	subq.b #1,%d7
	cmp.b %d7,%d1
	jls .L4244
	move.b %d7,107(%a3)
	btst #0,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2253
	jne .L4243
	jra .L4244
.L4768:
	move.w -446(%a5),%d6
	lsr.w #8,%d6
	move.w %d6,-406(%a5)
	move.w -446(%a5),%d0
	add.w %d0,%d0
	add.w %d0,%d0
	move.l %d0,%d3
	and.l #1020,%d3
	move.l %d3,-440(%a5)
	moveq #0,%d6
	move.b -436(%a5),%d6
	moveq #0,%d3
	lea f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game7look_up,%a4
	moveq #0,%d0
	move.b -445(%a5),%d0
	move.l %d0,-432(%a5)
	move.w %a6,-398(%a5)
	move.b %d5,-388(%a5)
	move.l %a3,-396(%a5)
	move.w -406(%a5),%d5
	move.l %d6,%a3
	move.l -452(%a5),%a6
.L4285:
	move.l %d3,%d6
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l %a2,-(%sp)
	pea -320(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4verb
	lea (16,%sp),%sp
	cmp.w #-1,-318(%a5)
	jeq .L4293
	move.l %a6,-(%sp)
	move.l %d3,-(%sp)
	move.l %d7,-(%sp)
	move.l %d2,-(%sp)
	move.l %a2,-(%sp)
	jsr (%a4)
	lea (20,%sp),%sp
	btst #16,%d0
	jne .L4288
	tst.w %d5
	jeq .L4289
	cmp.w #2,%d5
	jeq .L4290
	moveq #23,%d1
	cmp.l %d2,%d1
	jcc .L3963
	moveq #0,%d1
	move.b 22(%a2),%d1
	lsl.l #8,%d1
	or.b 23(%a2),%d1
	add.l -440(%a5),%d1
	cmp.l %d1,%d2
	jcs .L4121
	move.l %d2,%a0
	sub.l %d1,%a0
	moveq #3,%d0
	cmp.l %a0,%d0
	jcc .L4121
	moveq #0,%d0
	move.b 2(%a2,%d1.l),%d0
	lsl.l #8,%d0
	or.b 3(%a2,%d1.l),%d0
.L4292:
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.w %d0,-(%sp)
	clr.w -(%sp)
	move.l %d2,-(%sp)
	move.l %a2,-(%sp)
	jsr (%a4)
	lea (20,%sp),%sp
	clr.w %d0
	swap %d0
	cmp.w #1,%d0
	jeq .L4288
.L4293:
	move.l %d3,%d0
	addq.l #1,%d0
	cmp.l %a3,%d0
	jeq .L4447
	move.l %d0,%d3
	jra .L4285
.L4288:
	move.w -398(%a5),%a6
	move.b -388(%a5),%d5
	move.l -396(%a5),%a3
	move.b %d3,-440(%a5)
	move.l %a5,%d3
	add.l #-326,%d3
	move.l %d4,-432(%a5)
	move.b -436(%a5),%d4
.L4294:
	moveq #0,%d0
	move.b %d5,%d0
	move.l %d0,-(%sp)
	move.l %d2,-(%sp)
	move.l %a2,-(%sp)
	move.l %d3,-(%sp)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4verb
	addq.b #1,%d5
	lea (16,%sp),%sp
	cmp.w #-1,-324(%a5)
	jne .L4788
	cmp.b %d4,%d5
	jne .L4294
.L4788:
	move.l -432(%a5),%d4
	jra .L4264
.L4290:
	move.l -432(%a5),-(%sp)
	move.l %d2,-(%sp)
	move.l %a2,-(%sp)
	pea -196(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story5actor
	move.w -188(%a5),%d0
	lea (16,%sp),%sp
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.w %d0,-(%sp)
	clr.w -(%sp)
	move.l %d2,-(%sp)
	move.l %a2,-(%sp)
	jsr (%a4)
	lea (20,%sp),%sp
	clr.w %d0
	swap %d0
	cmp.w #1,%d0
	jne .L4293
	jra .L4288
.L4289:
	move.l %a6,-(%sp)
	move.l %d2,-(%sp)
	move.l %a2,-(%sp)
	pea -132(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6object
	move.w -114(%a5),%d0
	lea (16,%sp),%sp
	move.l %d4,-(%sp)
	move.l %d3,-(%sp)
	move.w %d0,-(%sp)
	clr.w -(%sp)
	move.l %d2,-(%sp)
	move.l %a2,-(%sp)
	jsr (%a4)
	lea (20,%sp),%sp
	clr.w %d0
	swap %d0
	cmp.w #1,%d0
	jne .L4293
	jra .L4288
.L4441:
	clr.b %d0
	jra .L3820
.L4358:
	move.l %a4,%d0
	move.w #110,%a3
	moveq #1,%d1
	move.l %d1,-444(%a5)
	jra .L3736
.L4907:
	cmp.b #2,%d2
	jeq .L4220
	cmp.w %a1,%d6
	jcc .L4220
	move.l -414(%a5),%a4
	move.l -452(%a5),900(%a4)
	move.b -436(%a5),904(%a4)
	move.b #4,905(%a4)
	move.b 107(%a3),%d7
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3820
.L4402:
	lea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1350,%a0
	move.l %d0,96(%a0)
	clr.l 100(%a0)
	clr.w 104(%a0)
	move.w #-255,106(%a0)
	move.b #2,108(%a0)
	swap %d1
	clr.w %d1
	or.w #256,%d1
	move.l %d1,(%a0)
	jra .L4897
.L4447:
	move.w -398(%a5),%a6
	move.l -396(%a5),%a3
	moveq #0,%d5
.L4287:
	move.l %d5,%d6
	move.l %d5,-(%sp)
	move.l %d2,-(%sp)
	move.l %a2,-(%sp)
	pea -332(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4verb
	lea (16,%sp),%sp
	cmp.w #-1,-330(%a5)
	jne .L4948
	cmp.l %d5,%d3
	jeq .L4275
	addq.l #1,%d5
	jra .L4287
.L4439:
	clr.w %d0
	swap %d0
	clr.w %d0
	move.w -402(%a5),%d0
	move.l %d0,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME
	move.w -400(%a5),g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+4
	move.w -432(%a5),g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+6
	move.w -406(%a5),g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+8
	move.l %a0,100(%a3)
	move.b -436(%a5),104(%a3)
	move.b #3,105(%a3)
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	move.b %d1,%d7
	jra .L3820
.L4903:
	btst #0,7(%a4)
	jeq .L4949
	move.l 8(%a4),%d0
	move.l %d0,%d2
	clr.w %d2
	swap %d2
	move.w %d2,-402(%a5)
	move.w %d0,-400(%a5)
	moveq #1,%d0
	swap %d0
	clr.w %d0
	move.w -402(%a5),%d0
	move.l %d0,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME
	move.w -400(%a5),g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+4
	move.w -432(%a5),g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+6
	move.w -406(%a5),g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+8
	move.l %a0,100(%a3)
	move.b -436(%a5),104(%a3)
	move.b #3,105(%a3)
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	move.b %d1,%d7
	jra .L3820
.L4949:
	clr.w %d0
	btst #0,%d2
	jeq .L4247
	move.w 2(%a4),-402(%a5)
	move.w 4(%a4),-400(%a5)
	moveq #1,%d0
	swap %d0
	clr.w %d0
	move.w -402(%a5),%d0
	move.l %d0,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME
	move.w -400(%a5),g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+4
	move.w -432(%a5),g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+6
	move.w -406(%a5),g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+8
	move.l %a0,100(%a3)
	move.b -436(%a5),104(%a3)
	move.b #3,105(%a3)
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	move.b %d1,%d7
	jra .L3820
.L4403:
	lea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1460,%a0
	move.l %d0,96(%a0)
	clr.l 100(%a0)
	clr.w 104(%a0)
	move.w #-255,106(%a0)
	move.b #2,108(%a0)
	swap %d1
	clr.w %d1
	or.w #256,%d1
	move.l %d1,(%a0)
	jra .L4897
.L3922:
	subq.b #1,%d7
	move.b %d7,107(%a3)
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	btst #0,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2253
	jeq .L3820
	move.l -440(%a5),%d3
	cmp.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2254.l,%d3
	jne .L3820
	moveq #0,%d1
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2258,%d1
	cmp.l -396(%a5),%d1
	jcs .L3820
	clr.w g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2252
	move.b 107(%a3),%d7
	jra .L3820
.L4098:
	cmp.b #24,%d7
	jeq .L4950
	move.l %a4,%d1
	lsl.l #2,%d1
	move.w %d0,(%a3,%d1.l)
	clr.w 2(%a3,%d1.l)
	move.b 107(%a3),%d7
	addq.b #1,%d7
	move.b %d7,107(%a3)
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3820
.L4948:
	move.b %d5,-440(%a5)
	jra .L4264
.L4108:
	move.l -448(%a5),%a4
	clr.w %d0
	move.b (%a4,%d6.l),%d0
	lsl.w #8,%d0
	move.l %d6,%a0
	move.b (%a0,%d2.l),%d2
	and.w #255,%d2
	or.w %d0,%d2
	addq.w #3,%d4
	move.w %d4,(%a2)
	move.l -444(%a5),-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game11kill_action
	move.b 107(%a3),%d7
	addq.l #4,%sp
	tst.w %d2
	jne .L4110
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3820
.L4054:
	move.b #3,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2342
	move.b 107(%a3),%d7
	jra .L3820
.L4912:
	move.b %d2,%d0
	subq.b #1,%d0
	cmp.b %d0,%d4
	jcc .L4095
	move.b %d4,%d0
	jra .L4095
.L4405:
	moveq #0,%d1
.L4019:
	move.b -452(%a5),107(%a3)
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	btst #0,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2253
	jne .L4021
	move.b -452(%a5),%d7
	jra .L3820
.L4458:
	move.b 107(%a3),%d7
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3820
.L4404:
	lea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1570,%a0
	move.l %d0,96(%a0)
	clr.l 100(%a0)
	clr.w 104(%a0)
	move.w #-255,106(%a0)
	move.b #2,108(%a0)
	swap %d1
	clr.w %d1
	or.w #256,%d1
	move.l %d1,(%a0)
	jra .L4897
.L4930:
	moveq #0,%d1
	move.b %d7,%d1
	move.l -448(%a5),%a4
	move.b (%a4,%d6.l),%d2
	addq.w #2,%d4
	move.w %d4,(%a2)
	cmp.b #24,%d7
	jhi .L3842
	tst.l %d1
	jne .L4951
.L4174:
	move.l -444(%a5),-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game11kill_action
	move.b 107(%a3),%d0
	addq.l #4,%sp
	cmp.b #23,%d0
	jhi .L4180
	and.l #255,%d0
	add.l %d0,%d0
	add.l %d0,%d0
	and.w #255,%d2
	move.w %d2,(%a3,%d0.l)
	move.w #1,2(%a3,%d0.l)
	move.b 107(%a3),%d7
	addq.b #1,%d7
	move.b %d7,107(%a3)
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3820
.L4758:
	move.b 107(%a3),%d7
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3820
.L4014:
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2341,%d1
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2340,%d0
	cmp.b #32,%d1
	jeq .L4952
.L4184:
	add.b %d1,%d0
	and.l #31,%d0
	add.l %d0,%d0
	and.w #255,%d2
	lea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2260,%a0
	or.w #768,%d2
	move.w %d2,(%a0,%d0.l)
	addq.b #1,%d1
	move.b %d1,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2341
	move.b 107(%a3),%d7
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3820
.L4952:
	cmp.b #31,%d0
	jhi .L3915
	addq.b #1,%d0
	and.b #31,%d0
	move.b %d0,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2340
	moveq #31,%d1
	add.b %d1,%d0
	and.l #31,%d0
	add.l %d0,%d0
	and.w #255,%d2
	lea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2260,%a0
	or.w #768,%d2
	move.w %d2,(%a0,%d0.l)
	addq.b #1,%d1
	move.b %d1,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2341
	move.b 107(%a3),%d7
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3820
.L4083:
	move.w %d2,%d0
	lsl.w #8,%d0
	and.w #255,%d4
	or.w %d4,%d0
	jra .L4084
.L4929:
	move.l %d0,-396(%a5)
	move.b %d0,%d1
	cmp.b %d7,%d0
	jcs .L4183
	move.b 107(%a3),%d7
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3820
.L4191:
	move.w #16384,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2240
	move.l -440(%a5),g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2228
	tst.w %d2
	jne .L4194
	move.w #16384,%d2
.L4799:
	move.l #2238,%d0
	lea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME,%a1
	move.w %d2,(%a1,%d0.l)
	clr.l 100(%a3)
	move.w #5,104(%a3)
	move.b 107(%a3),%d7
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3820
.L4928:
	move.l %d4,46(%a0)
	move.l -440(%a5),50(%a0)
	clr.w 54(%a0)
	lsl.w #8,%d1
	and.w #255,%d0
	or.w %d0,%d1
	move.w %d1,56(%a0)
	move.b %d5,58(%a0)
	move.w %a4,%d0
	lsr.b #1,%d0
	and.b #1,%d0
	move.b %d0,59(%a0)
	move.b 107(%a3),%d7
	move.l %a4,%d0
	btst #0,%d0
	jne .L4062
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3820
.L4088:
	lsl.w #8,%d3
	and.w #255,%d4
	or.w %d4,%d3
	move.b 107(%a3),%d7
	tst.w %d3
	jeq .L4420
	cmp.b #23,%d7
	jhi .L4089
	and.l #255,%d7
	add.l %d7,%d7
	add.l %d7,%d7
	move.w %d3,(%a3,%d7.l)
	clr.w 2(%a3,%d7.l)
	move.b 107(%a3),%d7
	addq.b #1,%d7
	move.b %d7,107(%a3)
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3820
.L4165:
	cmp.b #24,%d7
	jeq .L4953
	move.l %a4,%d0
	lsl.l #2,%d0
	move.w %d1,(%a3,%d0.l)
	move.w #256,2(%a3,%d0.l)
	move.b 107(%a3),%d7
	addq.b #1,%d7
	move.b %d7,107(%a3)
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3820
.L4085:
	cmp.b #23,%d7
	jhi .L4086
	and.l #255,%d7
	add.l %d7,%d7
	add.l %d7,%d7
	move.w %d0,(%a3,%d7.l)
	clr.w 2(%a3,%d7.l)
	move.b 107(%a3),%d7
	addq.b #1,%d7
	move.b %d7,107(%a3)
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3820
.L4938:
	tst.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+896
	jeq .L4125
	cmp.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+906.l,%d2
	jeq .L4954
.L4125:
	moveq #1,%d3
	cmp.l -444(%a5),%d3
	jeq .L4955
.L4126:
	tst.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1006
	jeq .L4132
	cmp.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1016.l,%d2
	jeq .L4133
.L4132:
	moveq #2,%d4
	cmp.l -444(%a5),%d4
	jne .L4131
	tst.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1226
	jeq .L4139
	cmp.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1236.l,%d2
	jeq .L4309
.L4139:
	tst.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1336
	jeq .L4306
	cmp.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1346.l,%d2
	jeq .L4307
	tst.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1446
	jeq .L4155
	cmp.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1456.l,%d2
	jne .L4156
	jra .L4157
.L4954:
	clr.l -(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+896
	addq.l #4,%sp
	jra .L4125
.L4133:
	pea 1.w
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1006
	addq.l #4,%sp
	jra .L4132
.L4910:
	move.l %a1,-282(%a5)
	pea -290(%a5)
	jsr f__RNvMNtCs37asqw1WrNC_9ami_rules3runNtB2_4Code4dots
	move.l %d0,%d3
	clr.w %d3
	swap %d3
	move.w %d3,-390(%a5)
	move.w %d0,-386(%a5)
	move.w -280(%a5),(%a2)
	addq.l #4,%sp
	st -387(%a5)
	moveq #1,%d0
	jra .L4049
.L4232:
	move.w %d0,%d2
	ext.l %d2
	move.w %a0,%a2
	move.l %d2,%d0
	sub.l %a2,%d0
	move.w %a1,%a1
	move.w %d1,%a0
	move.l %a1,%d1
	sub.l %a0,%d1
	tst.l %d0
	jlt .L4956
	tst.l %d1
	jlt .L4957
	cmp.l %d0,%d1
	jls .L4800
	clr.b -452(%a5)
	move.b -452(%a5),71(%a4)
	jra .L4818
.L4110:
	cmp.b #23,%d7
	jhi .L4111
	and.l #255,%d7
	add.l %d7,%d7
	add.l %d7,%d7
	move.w %d2,(%a3,%d7.l)
	move.w #512,2(%a3,%d7.l)
	move.b 107(%a3),%d7
	addq.b #1,%d7
	move.b %d7,107(%a3)
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3820
.L4180:
	tst.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2342.l
	jne .L4181
	move.b #2,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2342
.L4181:
	move.l -444(%a5),-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	move.b 107(%a3),%d7
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	addq.l #4,%sp
	jra .L3820
.L4924:
	move.b 107(%a3),%d7
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3820
.L4935:
	move.b %d2,71(%a0)
	move.b 107(%a3),%d7
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3820
.L4937:
	tst.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2342.l
	jne .L3998
	move.b #2,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2342
.L3998:
	move.l -444(%a5),-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	move.b 107(%a3),%d7
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	addq.l #4,%sp
	jra .L3820
.L4190:
	not.w %d3
	moveq #15,%d4
	asr.w %d4,%d3
	add.w #-32768,%d3
	move.w %d3,-382(%a5)
	moveq #1,%d0
	swap %d0
	clr.w %d0
	move.w -384(%a5),%d0
	move.l %d0,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2232
	move.w -382(%a5),g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2236
	move.l -440(%a5),g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2224
	move.b 107(%a3),%d7
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3820
.L4927:
	tst.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2342.l
	jne .L4103
	move.b #2,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2342
.L4103:
	move.l -444(%a5),-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	move.b 107(%a3),%d7
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	addq.l #4,%sp
	jra .L3820
.L4922:
	cmp.b #31,%d3
	jhi .L3915
	addq.b #1,%d3
	and.b #31,%d3
	move.b %d3,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2340
	moveq #32,%d2
	move.b %d1,%d0
	add.b %d3,%d0
	and.l #31,%d0
	add.l %d0,%d0
	lea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2260,%a0
	move.w #1792,(%a0,%d0.l)
	move.b %d2,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2341
	move.b 107(%a3),%d7
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3820
.L4188:
	not.w %d1
	moveq #15,%d2
	asr.w %d2,%d1
	add.w #-32768,%d1
	move.w %d1,-384(%a5)
	jra .L4189
.L4431:
	clr.w %d0
	swap %d0
	clr.w %d0
	move.w -384(%a5),%d0
	move.l %d0,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2232
	move.w -382(%a5),g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2236
	move.l -440(%a5),g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2224
	move.b 107(%a3),%d7
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3820
.L4055:
	move.l -300(%a5),100(%a3)
	move.b %d2,104(%a3)
	move.b #3,105(%a3)
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3820
.L4950:
	tst.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2342.l
	jne .L4101
	move.b #2,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2342
.L4101:
	move.l -444(%a5),-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	move.b 107(%a3),%d7
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	addq.l #4,%sp
	jra .L3820
.L4183:
	move.b -393(%a5),107(%a3)
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	btst #0,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2253
	jeq .L4429
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2254,%d5
	cmp.l 96(%a3),%d5
	jne .L4430
	moveq #0,%d3
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2258,%d3
	cmp.l -396(%a5),%d3
	jcs .L4430
	clr.w g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2252
	move.b 107(%a3),%d7
	jra .L3820
.L4062:
	move.l %d4,100(%a3)
	move.b %d2,104(%a3)
	move.b #4,105(%a3)
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3820
.L4925:
	cmp.b #31,%d1
	jhi .L3915
	addq.b #1,%d1
	and.b #31,%d1
	move.b %d1,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2340
	moveq #32,%d3
	moveq #31,%d0
	add.b %d1,%d0
	and.l #31,%d0
	add.l %d0,%d0
	cmp.b #-1,%d2
	sne %d1
	ext.w %d1
	neg.w %d1
	lsl.w #8,%d1
	and.w #255,%d2
	lea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2260,%a0
	or.w %d2,%d1
	move.w %d1,(%a0,%d0.l)
	move.b %d3,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2341
	move.b 107(%a3),%d7
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3820
.L4111:
	tst.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2342.l
	jne .L4112
	move.b #2,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2342
.L4112:
	move.l -444(%a5),-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	move.b 107(%a3),%d7
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	addq.l #4,%sp
	jra .L3820
.L4933:
	cmp.b #31,%d2
	jhi .L3915
	addq.b #1,%d2
	and.b #31,%d2
	move.b %d2,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2340
	moveq #32,%d1
	moveq #31,%d0
	add.b %d2,%d0
	and.l #31,%d0
	add.l %d0,%d0
	and.w #255,%d3
	lea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2260,%a0
	or.w #1280,%d3
	move.w %d3,(%a0,%d0.l)
	move.b %d1,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2341
	move.b 107(%a3),%d7
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3820
.L4171:
	move.l -448(%a5),%a0
	move.b (%a0,%d6.l),%d2
	addq.w #2,%d4
	move.w %d4,(%a2)
	add.l %a4,%a4
	lea (%a3,%a4.l),%a0
	move.l -396(%a5),%d0
.L4175:
	cmp.b #1,-1(%a0)
	jeq .L4958
	subq.l #4,%a0
	cmp.l %a0,%a3
	jeq .L4174
	subq.l #1,%d0
	jra .L4175
.L4021:
	move.l -440(%a5),%a4
	cmp.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2254.l,%a4
	jne .L4434
	moveq #0,%d3
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2258,%d3
	cmp.l %d1,%d3
	jcs .L4435
	clr.w g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2252
	move.b 107(%a3),%d7
	jra .L3820
.L4077:
	and.l #255,%d1
	move.l %d1,%a1
	add.l #g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1744,%a1
	lea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1744,%a0
	moveq #0,%d0
.L4078:
	move.l %d0,%d3
	addq.l #1,%d0
	cmp.b (%a0),%d2
	jeq .L4959
	addq.l #1,%a0
	cmp.l %a1,%a0
	jne .L4078
	move.b 107(%a3),%d7
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3820
.L4932:
	move.l %d5,%a2
	subq.l #8,%a2
	moveq #0,%d2
	move.b %d3,%d2
	move.l %d2,%d0
	lsl.l #8,%d0
	add.l %d0,%d2
	move.l %d2,%d0
	swap %d0
	clr.w %d0
	add.l %d0,%d2
	lea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1744,%a1
	move.l %a1,%a0
	moveq #0,%d1
.L4067:
	move.l (%a0),%d4
	eor.l %d2,%d4
	move.l 4(%a0),%d7
	eor.l %d2,%d7
	move.l #16843008,%d0
	sub.l %d4,%d0
	or.l %d4,%d0
	move.l #16843008,%d4
	sub.l %d7,%d4
	or.l %d7,%d4
	and.l %d4,%d0
	and.l #-2139062144,%d0
	cmp.l #-2139062144,%d0
	jne .L4068
	addq.l #8,%d1
	addq.l #8,%a0
	cmp.l %a2,%d1
	jls .L4067
.L4069:
	cmp.l %d5,%d1
	jne .L4339
.L4070:
	cmp.b #32,%d6
	jne .L4065
	move.b 107(%a3),%d7
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3820
.L4068:
	cmp.l %d1,%d5
	jeq .L4065
.L4339:
	move.l %d5,%a0
	sub.l %d1,%a0
	moveq #0,%d0
	move.l %d1,%a2
	add.l #g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1744,%a2
.L4071:
	cmp.b (%a2,%d0.l),%d3
	jeq .L4960
	addq.l #1,%d0
	cmp.l %a0,%d0
	jne .L4071
	jra .L4070
.L4086:
	tst.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2342.l
	jne .L4087
	move.b #2,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2342
.L4087:
	move.l -444(%a5),-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	move.b 107(%a3),%d7
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	addq.l #4,%sp
	jra .L3820
.L4420:
	clr.b %d0
	jra .L3820
.L4957:
	move.l %a0,%d1
	sub.l %a1,%d1
	cmp.l %d0,%d1
	jhi .L4438
.L4800:
	move.b #3,-452(%a5)
	move.b -452(%a5),71(%a4)
	jra .L4818
.L4164:
	move.l -444(%a5),-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	move.b 107(%a3),%d7
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	addq.l #4,%sp
	jra .L3820
.L4959:
	move.l %d1,%a1
	sub.l %d0,%a1
	move.w #32,%a0
	sub.l %d1,%a0
	add.l %d0,%a0
	cmp.l %d3,%a0
	jcs .L4961
	move.l %a1,-(%sp)
	move.l %d3,%d4
	add.l #g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1745,%d4
	move.l %d4,-(%sp)
	add.l #g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1744,%d3
	move.l %d3,-(%sp)
	jsr memmove
	subq.b #1,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2248
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2341,%d1
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2340,%d0
	lea (12,%sp),%sp
	cmp.b #32,%d1
	jeq .L4962
.L4082:
	add.b %d1,%d0
	and.l #31,%d0
	add.l %d0,%d0
	and.w #255,%d2
	lea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2260,%a0
	or.w #1536,%d2
	move.w %d2,(%a0,%d0.l)
	addq.b #1,%d1
	move.b %d1,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2341
	move.b 107(%a3),%d7
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3820
.L4962:
	cmp.b #31,%d0
	jhi .L3915
	addq.b #1,%d0
	and.b #31,%d0
	move.b %d0,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2340
	moveq #31,%d1
	add.b %d1,%d0
	and.l #31,%d0
	add.l %d0,%d0
	and.w #255,%d2
	lea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2260,%a0
	or.w #1536,%d2
	move.w %d2,(%a0,%d0.l)
	addq.b #1,%d1
	move.b %d1,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2341
	move.b 107(%a3),%d7
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3820
.L4955:
	tst.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1116
	jeq .L4127
	cmp.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1126.l,%d2
	jeq .L4311
.L4127:
	tst.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1226
	jeq .L4963
	cmp.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1236.l,%d2
	jeq .L4309
	tst.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1336
	jeq .L4137
	cmp.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1346.l,%d2
	jne .L4138
	jra .L4147
.L4953:
	tst.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2342.l
	jne .L4168
	move.b #2,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2342
.L4168:
	move.l -444(%a5),-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	move.b 107(%a3),%d7
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	addq.l #4,%sp
	jra .L3820
.L4956:
	tst.l %d1
	jlt .L4964
	sub.l %d2,%a2
	cmp.l %d1,%a2
	scc %d0
	neg.b %d0
	add.b %d0,%d0
	move.b %d0,-452(%a5)
	move.b -452(%a5),71(%a4)
	jra .L4818
.L4429:
	move.b -393(%a5),%d7
	jra .L3820
.L4958:
	move.l %d0,-396(%a5)
	cmp.b %d7,%d0
	jcc .L4174
	move.b -393(%a5),107(%a3)
	btst #0,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2253
	jeq .L4174
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2254,%d4
	cmp.l 96(%a3),%d4
	jne .L4174
	moveq #0,%d0
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2258,%d0
	cmp.l -396(%a5),%d0
	jcs .L4174
	clr.w g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2252
	jra .L4174
.L4034:
	moveq #1,%d0
	cmp.l -444(%a5),%d0
	jeq .L4042
.L4797:
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1006,%d6
	jeq .L4042
	cmp.b #1,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1018.l
	jeq .L4043
	pea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+910
	jsr f__RNvMs0_NtCs37asqw1WrNC_9ami_rules5stateNtB5_6Thread5holds
	addq.l #4,%sp
	tst.b %d0
	jeq .L4042
.L4043:
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1015,%d0
	cmp.b #7,%d0
	jeq .L4965
.L4044:
	cmp.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2245.l,%d2
	jeq .L4966
.L4046:
	pea 1.w
	pea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game5ready
	addq.l #8,%sp
	tst.b %d0
	jne .L4031
.L4042:
	pea 2.w
	move.l %a5,%d5
	add.l #-212,%d5
	move.l %d5,-(%sp)
	lea f__RNCNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB8_4Game6husheds_0B8_,%a4
	jsr (%a4)
	addq.l #8,%sp
	tst.b %d0
	jne .L4031
	pea 3.w
	move.l %d5,-(%sp)
	jsr (%a4)
	addq.l #8,%sp
	tst.b %d0
	jne .L4031
	pea 4.w
	move.l %d5,-(%sp)
	jsr (%a4)
	addq.l #8,%sp
	tst.b %d0
	jne .L4031
	pea 5.w
	move.l %d5,-(%sp)
	jsr (%a4)
	addq.l #8,%sp
	tst.b %d0
	jne .L4031
	pea 6.w
	move.l %d5,-(%sp)
	jsr (%a4)
	addq.l #8,%sp
	tst.b %d0
	jne .L4031
	pea 7.w
	move.l %d5,-(%sp)
	jsr (%a4)
	addq.l #8,%sp
	tst.b %d0
	jeq .L4022
	clr.l 100(%a3)
	move.b %d2,104(%a3)
	move.b #9,105(%a3)
	move.b 107(%a3),%d7
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3820
.L4964:
	cmp.l %d0,%d1
	jcc .L4238
.L4438:
	move.b #1,-452(%a5)
	move.b -452(%a5),71(%a4)
	jra .L4818
.L4430:
	move.b %d1,%d7
	jra .L3820
.L4268:
	move.l #65535,-(%sp)
	pea 1.w
	and.l #65535,%d7
	move.l %d7,-(%sp)
	move.l %d2,-(%sp)
	move.l %a2,-(%sp)
	lea f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game7look_up,%a4
	jsr (%a4)
	lea (20,%sp),%sp
	clr.w %d0
	swap %d0
	cmp.w #1,%d0
	jne .L4272
	moveq #1,%d4
	move.l #65535,-(%sp)
	move.l %d4,-(%sp)
	move.l %d7,-(%sp)
	jra .L4810
.L4946:
	move.b 107(%a3),%d7
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3820
.L4963:
	tst.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1336
	jeq .L4137
	cmp.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1346.l,%d2
	jne .L4137
.L4147:
	pea 4.w
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1336
	addq.l #4,%sp
	moveq #5,%d7
	cmp.l -444(%a5),%d7
	jeq .L4817
	jra .L4137
.L4421:
	lea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+800,%a0
.L4122:
	move.l %d1,96(%a0)
	move.b #3,108(%a0)
	move.b %d0,106(%a0)
	move.b #1,107(%a0)
	clr.l 100(%a0)
	clr.w 104(%a0)
	move.l %a1,%d2
	swap %d2
	clr.w %d2
	or.w #256,%d2
	move.l %d2,(%a0)
	move.b 107(%a3),%d7
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3820
.L4311:
	pea 2.w
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1116
	addq.l #4,%sp
.L4128:
	tst.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1226
	jeq .L4141
	cmp.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1236.l,%d2
	jne .L4141
	jra .L4142
.L4306:
	tst.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1446
	jeq .L4155
	cmp.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1456.l,%d2
	jne .L4155
.L4157:
	pea 5.w
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1446
	addq.l #4,%sp
	moveq #6,%d0
	cmp.l -444(%a5),%d0
	jeq .L4152
	jra .L4155
.L4089:
	tst.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2342.l
	jne .L4090
	move.b #2,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2342
.L4090:
	move.l -444(%a5),-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	move.b 107(%a3),%d7
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	addq.l #4,%sp
	jra .L3820
.L4435:
	move.b -452(%a5),%d7
	jra .L3820
.L4434:
	move.b -452(%a5),%d7
	jra .L3820
.L4947:
	tst.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1556
	jeq .L4152
	cmp.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1566.l,%d2
	jne .L4152
.L4161:
	pea 6.w
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1556
	addq.l #4,%sp
	moveq #7,%d1
	cmp.l -444(%a5),%d1
	jeq .L4163
	jra .L4152
.L4142:
	pea 3.w
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1226
	addq.l #4,%sp
	jra .L4141
.L4305:
	pea 5.w
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1446
	addq.l #4,%sp
	tst.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1556
	jne .L4160
	jra .L4153
.L4309:
	pea 3.w
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1226
	addq.l #4,%sp
	tst.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1336
	jne .L4146
	jra .L4138
.L4307:
	pea 4.w
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1336
	addq.l #4,%sp
	tst.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1446
	jne .L4158
	jra .L4156
.L4960:
	move.b 107(%a3),%d7
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3820
.L4135:
	pea 2.w
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1116
	addq.l #4,%sp
	jra .L4129
.L4901:
	move.w -442(%a5),%d0
	muls.w #110,%d0
	move.l %d0,%a3
	lea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME,%a0
	add.l %d0,%a0
	move.l 896(%a0),%d0
	jra .L3743
.L4853:
	tst.l %d4
	jne .L4967
	cmp.w #0,%a4
	jeq .L4335
	sub.l %a3,%a3
	lea f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game5ready,%a2
.L4336:
	pea 1.w
	pea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME
	jsr (%a2)
	addq.l #8,%sp
	tst.b %d0
	jne .L4381
.L3763:
	tst.l %d3
	jeq .L3766
	clr.w %d4
	cmp.w %a3,%d4
	jeq .L4382
	moveq #0,%d0
.L4334:
	move.w %d0,%d1
	muls.w #110,%d1
	lea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME,%a0
	add.l %d1,%a0
	cmp.l 896(%a0),%d3
	jcc .L4383
	move.l %d0,%d3
	move.w #1,%a3
.L3767:
	pea 2.w
	pea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME
	jsr (%a2)
	addq.l #8,%sp
	tst.b %d0
	jeq .L3766
	moveq #2,%d3
.L3768:
	tst.l %d5
	jne .L4332
	tst.l %d6
	jne .L4330
	move.w #1,%a3
.L3772:
	tst.l %d7
	jeq .L3775
	clr.w %d4
	cmp.w %a3,%d4
	jeq .L3776
.L4328:
	move.w %d3,%d4
	muls.w #110,%d4
	lea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME,%a0
	add.l %d4,%a0
	cmp.l 896(%a0),%d7
	jcc .L3777
	move.w #1,%a3
.L3776:
	pea 5.w
	pea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game5ready
	addq.l #8,%sp
	tst.b %d0
	jeq .L3775
	moveq #5,%d3
	move.l #550,%d4
.L3777:
	tst.l %d2
	jeq .L3780
.L4326:
	lea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME,%a0
	add.l %d4,%a0
	cmp.l 896(%a0),%d2
	jcc .L3780
	move.w #1,%a3
.L3779:
	pea 6.w
	pea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game5ready
	addq.l #8,%sp
	tst.b %d0
	jeq .L3778
	moveq #6,%d3
	move.l #660,%d4
.L3780:
	tst.l -440(%a5)
	jeq .L4794
.L4324:
	move.l %d4,%a3
	lea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME,%a0
	add.l %d4,%a0
	move.l -440(%a5),%d7
	cmp.l 896(%a0),%d7
	jcc .L4793
.L3783:
	pea 7.w
	pea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game5ready
	addq.l #8,%sp
	tst.b %d0
	jne .L4451
.L4794:
	move.l %d4,%a3
.L4793:
	move.l %a3,%d0
	add.l #800,%d0
	move.l %d3,-444(%a5)
	jra .L3750
.L4892:
	move.b %d5,-440(%a5)
	move.l #65535,-(%sp)
	move.l %d4,-(%sp)
	move.l %d7,-(%sp)
	jra .L4810
.L4951:
	move.l %d1,%d3
	subq.l #1,%d3
	move.l %d3,-396(%a5)
	move.l %d1,%a4
	add.l %d1,%a4
	add.l %a4,%a4
	lea (%a3,%a4.l),%a0
	move.l -396(%a5),%d0
	jra .L4175
.L4422:
	lea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+910,%a0
	move.l %d1,96(%a0)
	move.b #3,108(%a0)
	move.b %d0,106(%a0)
	move.b #1,107(%a0)
	clr.l 100(%a0)
	clr.w 104(%a0)
	move.l %a1,%d2
	swap %d2
	clr.w %d2
	or.w #256,%d2
	move.l %d2,(%a0)
	move.b 107(%a3),%d7
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3820
.L4424:
	lea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1130,%a0
	move.l %d1,96(%a0)
	move.b #3,108(%a0)
	move.b %d0,106(%a0)
	move.b #1,107(%a0)
	clr.l 100(%a0)
	clr.w 104(%a0)
	move.l %a1,%d2
	swap %d2
	clr.w %d2
	or.w #256,%d2
	move.l %d2,(%a0)
	move.b 107(%a3),%d7
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3820
.L4423:
	lea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1020,%a0
	move.l %d1,96(%a0)
	move.b #3,108(%a0)
	move.b %d0,106(%a0)
	move.b #1,107(%a0)
	clr.l 100(%a0)
	clr.w 104(%a0)
	move.l %a1,%d2
	swap %d2
	clr.w %d2
	or.w #256,%d2
	move.l %d2,(%a0)
	move.b 107(%a3),%d7
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3820
.L4428:
	lea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1570,%a0
	move.l %d1,96(%a0)
	move.b #3,108(%a0)
	move.b %d0,106(%a0)
	move.b #1,107(%a0)
	clr.l 100(%a0)
	clr.w 104(%a0)
	move.l %a1,%d2
	swap %d2
	clr.w %d2
	or.w #256,%d2
	move.l %d2,(%a0)
	move.b 107(%a3),%d7
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3820
.L4427:
	lea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1460,%a0
	move.l %d1,96(%a0)
	move.b #3,108(%a0)
	move.b %d0,106(%a0)
	move.b #1,107(%a0)
	clr.l 100(%a0)
	clr.w 104(%a0)
	move.l %a1,%d2
	swap %d2
	clr.w %d2
	or.w #256,%d2
	move.l %d2,(%a0)
	move.b 107(%a3),%d7
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3820
.L4426:
	lea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1350,%a0
	move.l %d1,96(%a0)
	move.b #3,108(%a0)
	move.b %d0,106(%a0)
	move.b #1,107(%a0)
	clr.l 100(%a0)
	clr.w 104(%a0)
	move.l %a1,%d2
	swap %d2
	clr.w %d2
	or.w #256,%d2
	move.l %d2,(%a0)
	move.b 107(%a3),%d7
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3820
.L4425:
	lea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1240,%a0
	move.l %d1,96(%a0)
	move.b #3,108(%a0)
	move.b %d0,106(%a0)
	move.b #1,107(%a0)
	clr.l 100(%a0)
	clr.w 104(%a0)
	move.l %a1,%d2
	swap %d2
	clr.w %d2
	or.w #256,%d2
	move.l %d2,(%a0)
	move.b 107(%a3),%d7
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3820
.L4943:
	and.l #255,%d0
	lsl.l #4,%d0
	add.l #g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+672,%d0
	lea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+672,%a0
.L4029:
	cmp.b 12(%a0),%d2
	jeq .L4968
.L4030:
	lea (16,%a0),%a0
	cmp.l %d0,%a0
	jeq .L4027
.L4834:
	cmp.b 12(%a0),%d2
	jne .L4030
.L4968:
	move.l -440(%a5),%d5
	cmp.l 4(%a0),%d5
	jne .L4031
	lea (16,%a0),%a0
	cmp.l %d0,%a0
	jne .L4834
	jra .L4027
.L4123:
	move.b #2,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2342
	move.b 107(%a3),%d7
	jra .L3820
.L4945:
	cmp.b #1,%d0
	jeq .L4038
	clr.l 100(%a3)
	move.b %d2,104(%a3)
	move.b #9,105(%a3)
	move.b 107(%a3),%d7
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3820
.L4944:
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1006,%a1
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1116,%a0
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1226,%d1
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1336,%d6
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1446,%a4
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1556,-448(%a5)
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1666,-452(%a5)
	move.l #g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME,%d0
	move.l %a0,-436(%a5)
.L4037:
	move.l %d0,%a0
	move.l 900(%a0),%d0
	cmp.l -440(%a5),%d0
	jeq .L4034
	tst.l %d0
	jeq .L4038
	cmp.l %d5,%d0
	jeq .L4406
	cmp.l %a1,%d0
	jeq .L4407
	cmp.l -436(%a5),%d0
	jeq .L4408
	cmp.l %d1,%d0
	jeq .L4409
	cmp.l %d6,%d0
	jeq .L4410
	cmp.l %a4,%d0
	jeq .L4411
	cmp.l -448(%a5),%d0
	jeq .L4412
	cmp.l -452(%a5),%d0
	jne .L4038
	moveq #7,%d0
.L4040:
	muls.w #110,%d0
	add.l #g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME,%d0
	move.l %d0,%a0
	cmp.b #7,905(%a0)
	jeq .L4037
.L4970:
	clr.l -(%sp)
	pea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game5ready
	addq.l #8,%sp
	tst.b %d0
	jne .L4031
	jra .L4034
.L4335:
	tst.l %d3
	jeq .L4457
	moveq #0,%d3
	sub.l %a3,%a3
	lea f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game5ready,%a2
	jra .L3767
.L4967:
	clr.l -(%sp)
	pea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME
	lea f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game5ready,%a2
	jsr (%a2)
	addq.l #8,%sp
	clr.w %d1
	move.b %d0,%d1
	move.w %d1,%a3
	cmp.w #0,%a4
	jeq .L3763
	cmp.l %d4,%a4
	jcs .L4336
	tst.b %d0
	jeq .L4336
	moveq #0,%d0
.L3764:
	tst.l %d3
	jne .L4334
	move.l %d0,%d3
	tst.l %d5
	jne .L4332
	move.w #1,%a3
.L3769:
	tst.l %d6
	jeq .L3772
	clr.w %d1
	cmp.w %a3,%d1
	jeq .L3773
.L4330:
	move.w %d3,%d4
	muls.w #110,%d4
	lea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME,%a0
	add.l %d4,%a0
	cmp.l 896(%a0),%d6
	jcc .L3774
	move.w #1,%a3
.L3773:
	pea 4.w
	pea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game5ready
	addq.l #8,%sp
	tst.b %d0
	jeq .L3772
	moveq #4,%d3
.L3774:
	tst.l %d7
	jne .L4328
	tst.l %d2
	jne .L4791
	move.w #1,%a3
.L3778:
	tst.l -440(%a5)
	jeq .L3781
	clr.w %d6
	cmp.w %a3,%d6
	jeq .L3782
	move.w %d3,%d4
	muls.w #110,%d4
	jra .L4324
.L4457:
	sub.l %a3,%a3
.L3766:
	tst.l %d5
	jeq .L3769
	clr.w %d0
	cmp.w %a3,%d0
	jeq .L3770
.L4332:
	move.w %d3,%d4
	muls.w #110,%d4
	lea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME,%a0
	add.l %d4,%a0
	cmp.l 896(%a0),%d5
	jcc .L3771
	move.w #1,%a3
.L3770:
	pea 3.w
	pea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game5ready
	addq.l #8,%sp
	tst.b %d0
	jeq .L3769
	moveq #3,%d3
.L3771:
	tst.l %d6
	jne .L4330
	tst.l %d7
	jne .L4328
	move.w #1,%a3
.L3775:
	tst.l %d2
	jeq .L3778
	clr.w %d5
	cmp.w %a3,%d5
	jeq .L3779
.L4791:
	move.w %d3,%d4
	muls.w #110,%d4
	jra .L4326
.L4381:
	moveq #1,%d0
	jra .L3764
.L4382:
	moveq #0,%d3
	jra .L3767
.L3782:
	pea 7.w
	pea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game5ready
	addq.l #8,%sp
	tst.b %d0
	jeq .L3761
	move.l #1570,%d0
	move.w #770,%a3
	moveq #7,%d1
	move.l %d1,-444(%a5)
	jra .L3750
.L3781:
	clr.w %d0
	cmp.w %a3,%d0
	jeq .L3761
	move.w %d3,%d4
	muls.w #110,%d4
	move.l %d4,%a3
	jra .L4793
.L4383:
	move.l %d0,%d3
	jra .L3768
.L4966:
	cmp.b #1,%d0
	jeq .L4046
	clr.l 100(%a3)
	move.b %d2,104(%a3)
	move.b #9,105(%a3)
	move.b 107(%a3),%d7
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2244,%d2
	and.b #1,%d2
	move.b %d2,%d0
	jra .L3820
.L4965:
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1116,%a1
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1226,%a0
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1336,%d1
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1446,%a4
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1556,-448(%a5)
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1666,-452(%a5)
	move.l #g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+110,%d0
	move.l %a0,-436(%a5)
.L4045:
	move.l %d0,%a0
	move.l 900(%a0),%d0
	cmp.l -440(%a5),%d0
	jeq .L4042
	tst.l %d0
	jeq .L4046
	cmp.l %d5,%d0
	jeq .L4413
	cmp.l %d0,%d6
	jeq .L4414
	cmp.l %a1,%d0
	jeq .L4415
	cmp.l -436(%a5),%d0
	jeq .L4416
	cmp.l %d1,%d0
	jeq .L4417
	cmp.l %a4,%d0
	jeq .L4418
	cmp.l -448(%a5),%d0
	jeq .L4419
	cmp.l -452(%a5),%d0
	jne .L4046
	moveq #7,%d0
.L4047:
	muls.w #110,%d0
	add.l #g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME,%d0
	move.l %d0,%a0
	cmp.b #7,905(%a0)
	jeq .L4045
.L4969:
	pea 1.w
	pea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game5ready
	addq.l #8,%sp
	tst.b %d0
	jne .L4031
	jra .L4042
.L4419:
	moveq #6,%d0
	muls.w #110,%d0
	add.l #g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME,%d0
	move.l %d0,%a0
	cmp.b #7,905(%a0)
	jeq .L4045
	jra .L4969
.L4418:
	moveq #5,%d0
	muls.w #110,%d0
	add.l #g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME,%d0
	move.l %d0,%a0
	cmp.b #7,905(%a0)
	jeq .L4045
	jra .L4969
.L4417:
	moveq #4,%d0
	muls.w #110,%d0
	add.l #g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME,%d0
	move.l %d0,%a0
	cmp.b #7,905(%a0)
	jeq .L4045
	jra .L4969
.L4416:
	moveq #3,%d0
	muls.w #110,%d0
	add.l #g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME,%d0
	move.l %d0,%a0
	cmp.b #7,905(%a0)
	jeq .L4045
	jra .L4969
.L4415:
	moveq #2,%d0
	muls.w #110,%d0
	add.l #g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME,%d0
	move.l %d0,%a0
	cmp.b #7,905(%a0)
	jeq .L4045
	jra .L4969
.L4414:
	moveq #1,%d0
	muls.w #110,%d0
	add.l #g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME,%d0
	move.l %d0,%a0
	cmp.b #7,905(%a0)
	jeq .L4045
	jra .L4969
.L4413:
	moveq #0,%d0
	muls.w #110,%d0
	add.l #g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME,%d0
	move.l %d0,%a0
	cmp.b #7,905(%a0)
	jeq .L4045
	jra .L4969
.L4412:
	moveq #6,%d0
	muls.w #110,%d0
	add.l #g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME,%d0
	move.l %d0,%a0
	cmp.b #7,905(%a0)
	jeq .L4037
	jra .L4970
.L4411:
	moveq #5,%d0
	muls.w #110,%d0
	add.l #g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME,%d0
	move.l %d0,%a0
	cmp.b #7,905(%a0)
	jeq .L4037
	jra .L4970
.L4410:
	moveq #4,%d0
	muls.w #110,%d0
	add.l #g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME,%d0
	move.l %d0,%a0
	cmp.b #7,905(%a0)
	jeq .L4037
	jra .L4970
.L4409:
	moveq #3,%d0
	muls.w #110,%d0
	add.l #g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME,%d0
	move.l %d0,%a0
	cmp.b #7,905(%a0)
	jeq .L4037
	jra .L4970
.L4408:
	moveq #2,%d0
	muls.w #110,%d0
	add.l #g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME,%d0
	move.l %d0,%a0
	cmp.b #7,905(%a0)
	jeq .L4037
	jra .L4970
.L4407:
	moveq #1,%d0
	muls.w #110,%d0
	add.l #g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME,%d0
	move.l %d0,%a0
	cmp.b #7,905(%a0)
	jeq .L4037
	jra .L4970
.L4406:
	move.l #g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME,%d0
	jra .L4037
.L4297:
	pea g_anon_d825db205e52b3f851f00c13ac097570_7
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4266:
	pea g_anon_d825db205e52b3f851f00c13ac097570_9
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4091:
	pea g_anon_d825db205e52b3f851f00c13ac097570_55
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4056:
	pea g_anon_d825db205e52b3f851f00c13ac097570_50
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4936:
	pea g_anon_d825db205e52b3f851f00c13ac097570_56
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3963:
	pea g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_1
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4051:
	pea g_anon_d825db205e52b3f851f00c13ac097570_49
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4104:
	pea g_anon_d825db205e52b3f851f00c13ac097570_57
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3915:
	pea g_anon_d825db205e52b3f851f00c13ac097570_16
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4216:
	pea g_anon_d825db205e52b3f851f00c13ac097570_47
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4210:
	pea g_anon_d825db205e52b3f851f00c13ac097570_40
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3818:
	pea g_anon_d825db205e52b3f851f00c13ac097570_42
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4231:
	pea g_anon_d825db205e52b3f851f00c13ac097570_46
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3814:
	pea g_anon_d825db205e52b3f851f00c13ac097570_6
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3842:
	pea g_anon_fd8ed0b2a9a794b4fb52416f2f786c31_15_llvm_13124941203074033740
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L4059:
	pea g_anon_d825db205e52b3f851f00c13ac097570_51
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4926:
	pea g_anon_d825db205e52b3f851f00c13ac097570_53
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L4942:
	pea g_anon_fd8ed0b2a9a794b4fb52416f2f786c31_26_llvm_13124941203074033740
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L4202:
	pea g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_14
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L4121:
	pea g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_12
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L4219:
	pea g_anon_d825db205e52b3f851f00c13ac097570_48
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4931:
	pea g_anon_fd8ed0b2a9a794b4fb52416f2f786c31_11_llvm_13124941203074033740
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L4961:
	pea g_anon_d825db205e52b3f851f00c13ac097570_52
	jsr f__RNvNtCs38epWEE32N0_4core9panicking9panic_fmt
.L4845:
	pea g_anon_d825db205e52b3f851f00c13ac097570_39
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4911:
	pea g_anon_d825db205e52b3f851f00c13ac097570_58
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4934:
	pea g_anon_d825db205e52b3f851f00c13ac097570_54
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game3run, .-f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game3run
	.section	.text.f__RNvMNtCs37asqw1WrNC_9ami_rules4timeNtB4_4Game4pass.constprop.0,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs37asqw1WrNC_9ami_rules4timeNtB4_4Game4pass.constprop.0, @function
f__RNvMNtCs37asqw1WrNC_9ami_rules4timeNtB4_4Game4pass.constprop.0:
	link.w %a5,#-132
	movem.l #16186,-(%sp)
	moveq #3,%d0
	cmp.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2328.l,%d0
	jcc .L4972
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2324,%a0
	move.b 3(%a0),%d0
	jeq .L4973
	move.l #g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+16,-98(%a5)
	and.l #255,%d0
	subq.l #1,%d0
	move.l %d0,-46(%a5)
	clr.l -72(%a5)
.L4975:
	move.l -98(%a5),%a0
	addq.w #1,64(%a0)
	move.b 59(%a0),%d0
	cmp.b #2,%d0
	jeq .L4980
	move.l -98(%a5),%a0
	move.w 54(%a0),%d1
	cmp.w #-1,%d1
	jne .L5016
	tst.b %d0
	jeq .L5017
.L4980:
	move.l -98(%a5),%a0
	move.w (%a0),%d4
	cmp.w #2,%d4
	jeq .L5021
	move.l 2(%a0),-94(%a5)
	move.w 6(%a0),-86(%a5)
	move.l 8(%a0),-60(%a5)
	move.w 12(%a0),-74(%a5)
	move.l 14(%a0),-54(%a5)
	move.b 18(%a0),-90(%a5)
	move.b 19(%a0),-38(%a5)
	move.w 28(%a0),-118(%a5)
	move.w 30(%a0),-116(%a5)
	move.w 32(%a0),-114(%a5)
	move.w 34(%a0),-112(%a5)
	move.w 36(%a0),%d7
	move.l 38(%a0),%d2
	move.w 42(%a0),-56(%a5)
	move.b 44(%a0),-37(%a5)
	move.w #45,%a0
	add.l -98(%a5),%a0
	move.l %a0,-50(%a5)
	pea 15.w
	move.l %a0,-(%sp)
	pea -31(%a5)
	jsr memcpy
	move.l -98(%a5),%a0
	move.b 70(%a0),%d3
	lea (12,%sp),%sp
	cmp.b #-1,%d3
	jne .L5125
.L5021:
	move.l -46(%a5),%d3
	cmp.l -72(%a5),%d3
	jeq .L4973
.L4978:
	addq.l #1,-72(%a5)
	moveq #74,%d1
	add.l %d1,-98(%a5)
	moveq #8,%d3
	cmp.l -72(%a5),%d3
	jne .L4975
	pea g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_24
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5016:
	addq.w #1,%d1
	move.l -98(%a5),%a0
	move.w %d1,54(%a0)
	tst.b %d0
	jne .L4980
	cmp.w 56(%a0),%d1
	jcs .L4980
.L5017:
	move.l -98(%a5),%a0
	move.b #2,59(%a0)
	jra .L4980
.L5125:
	move.l -98(%a5),%a0
	move.b 71(%a0),-89(%a5)
	move.l 66(%a0),-68(%a5)
	move.w 62(%a0),%a6
	move.w 60(%a0),-120(%a5)
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2324,-64(%a5)
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2328,-110(%a5)
	move.l -72(%a5),-(%sp)
	move.l -110(%a5),-(%sp)
	move.l -64(%a5),-(%sp)
	pea -16(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story5actor
	move.w -10(%a5),%d5
	lea (16,%sp),%sp
	jne .L5126
	move.l #3840,-36(%a5)
	move.l #15360,%d5
.L5022:
	move.w %a6,-(%sp)
	clr.w -(%sp)
	and.l #255,%d3
	move.l %d3,-42(%a5)
	move.l %d3,-(%sp)
	move.l -110(%a5),-(%sp)
	move.l -64(%a5),-(%sp)
	jsr f__RNvMCs37asqw1WrNC_9ami_rulesNtB2_4Game7size_at
	lea (16,%sp),%sp
	moveq #26,%d1
	cmp.l %d0,%d1
	jle .L5023
	moveq #26,%d0
.L5023:
	move.l %d5,-(%sp)
	move.l %d0,-(%sp)
	jsr __mulsi3
	addq.l #8,%sp
	pea 800.w
	move.l %d0,-(%sp)
	jsr __udivsi3
	addq.l #8,%sp
	move.l %d0,-84(%a5)
	tst.w %d7
	jeq .L5024
	add.l %d2,-84(%a5)
.L5025:
	moveq #0,%d0
	move.w %d7,%d0
	lsl.l #8,%d0
	moveq #0,%d1
	move.w -56(%a5),%d1
	add.l %d1,-68(%a5)
	cmp.l -84(%a5),%d0
	jhi .L5127
.L5057:
	sub.l %d0,-84(%a5)
	move.w -114(%a5),%d3
	add.w -118(%a5),%d3
	move.w %d3,-120(%a5)
	move.w -112(%a5),%a6
	add.w -116(%a5),%a6
.L5024:
	moveq #0,%d3
	move.b -38(%a5),%d3
	move.l %d3,-80(%a5)
	move.l -42(%a5),%d1
	lsl.l #3,%d1
	sub.l -42(%a5),%d1
	add.l %d1,%d1
	and.b #1,%d4
	move.w %d4,%a1
	moveq #25,%d0
	cmp.l -110(%a5),%d0
	jcc .L5026
	move.l -64(%a5),%a0
	moveq #0,%d0
	move.b 24(%a0),%d0
	lsl.l #8,%d0
	or.b 25(%a0),%d0
	add.l %d1,%d0
	cmp.l -110(%a5),%d0
	jhi .L5027
	move.l -110(%a5),%d1
	sub.l %d0,%d1
	moveq #13,%d3
	cmp.l %d1,%d3
	jcc .L5027
	moveq #0,%d1
	move.b 8(%a0,%d0.l),%d1
	lsl.l #8,%d1
	or.b 9(%a0,%d0.l),%d1
	move.l %d1,-106(%a5)
	move.l -110(%a5),%d4
	sub.l %d1,%d4
	lea (%a0,%d1.l),%a2
	move.l %d4,%d3
	subq.l #2,%d3
	move.l %d3,-102(%a5)
	move.w -120(%a5),-130(%a5)
	move.w %a1,%d1
.L5113:
	move.l -110(%a5),%d3
	cmp.l -106(%a5),%d3
	jcs .L5128
	moveq #1,%d0
	cmp.l %d4,%d0
	jcc .L5122
	move.b (%a2),%d5
	add.b 1(%a2),%d5
	moveq #1,%d3
	cmp.l -102(%a5),%d3
	jcc .L5122
	tst.b %d5
	jne .L5129
	move.w #4,%a1
.L5032:
	tst.b %d1
	jne .L5061
	cmp.b #-1,-90(%a5)
	jeq .L5130
	moveq #0,%d0
	move.b -90(%a5),%d0
	move.b -38(%a5),%d3
	cmp.b -90(%a5),%d3
	jeq .L5131
	moveq #0,%d1
	move.b 2(%a2),%d1
	move.l %d1,%a0
	add.l %d1,%a0
	add.l %a0,%a0
	add.l -80(%a5),%a0
	mulu.w %d0,%d1
	add.l %a0,%d1
	add.l %a1,%d1
	cmp.l %d4,%d1
	jcc .L5041
	move.b (%a2,%d1.l),-90(%a5)
.L5038:
	add.l %d0,%d0
	add.l %d0,%d0
	add.l %d0,%a1
	cmp.l %d4,%a1
	jcc .L5026
	move.l %a1,%d1
	addq.l #1,%d1
	cmp.l %d4,%d1
	jcc .L5026
	move.b (%a2,%a1.l),%d0
	move.b (%a2,%d1.l),%d1
	lea (2,%a1),%a0
	cmp.l %d4,%a0
	jcc .L5026
	addq.l #3,%a1
	cmp.l %d4,%a1
	jcc .L5026
	lsl.w #8,%d0
	swap %d0
	clr.w %d0
	or.b (%a2,%a1.l),%d0
	moveq #0,%d2
	move.b (%a2,%a0.l),%d2
	lsl.l #8,%d2
	or.l %d2,%d0
	and.l #255,%d1
	swap %d1
	clr.w %d1
	or.l %d1,%d0
.L5035:
	move.l %d0,%d7
	clr.w %d7
	swap %d7
	move.w %d0,-120(%a5)
	move.l %d0,%d3
	swap %d3
	ext.l %d3
	move.l %d3,-128(%a5)
	move.w -130(%a5),%a3
	move.l %d3,%d5
	sub.l %a3,%d5
	move.w %d0,%a4
	move.w %a6,%a0
	move.l %a0,-124(%a5)
	move.l %a4,%d6
	sub.l %a0,%d6
	cmp.w -130(%a5),%d7
	jne .L5071
	cmp.w %a6,%d0
	jne .L5071
.L5044:
	move.l %d6,-(%sp)
	move.l %d6,-(%sp)
	jsr __mulsi3
	addq.l #8,%sp
	lsr.l #2,%d0
	move.l %d0,%d1
	add.l %d0,%d1
	move.l %d1,%d2
	add.l %d0,%d2
	lsl.l #3,%d2
	add.l %d0,%d2
	move.l %d5,-(%sp)
	move.l %d5,-(%sp)
	jsr __mulsi3
	addq.l #8,%sp
	add.l %d2,%d0
	move.l #1073741824,%d1
.L5050:
	move.l %d1,%d2
	lsr.l #2,%d1
	cmp.l %d0,%d2
	jhi .L5050
	move.w %d5,-114(%a5)
	move.w %d6,-112(%a5)
	move.w -130(%a5),-118(%a5)
	move.w %a6,-116(%a5)
	clr.b %d1
	tst.l %d2
	jne .L5132
.L5070:
	move.w %d7,-130(%a5)
	move.w -120(%a5),%a6
	jra .L5113
.L4973:
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2250,%d5
	jeq .L4976
	and.l #255,%d5
	lea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+680,%a2
	moveq #0,%d4
	lea f__RNvMs1_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Words4part,%a3
.L4983:
	addq.l #1,%d4
	moveq #9,%d0
	cmp.l %d4,%d0
	jeq .L5133
	move.w 2(%a2),%d0
	moveq #1,%d2
.L4985:
	tst.w %d0
	jeq .L5009
.L5015:
	move.w %d2,%d1
	cmp.w %d2,%d0
	jcc .L5010
	move.w %d0,%d1
.L5010:
	move.w %d0,%a0
	sub.w %d1,%a0
	move.w %a0,2(%a2)
	move.w %d2,%a1
	sub.w %d1,%d2
	cmp.w %a1,%d0
	jls .L5134
.L5011:
	tst.w %d2
	jeq .L5009
	move.w %a0,%d0
	jne .L5015
	jra .L5009
.L5144:
	clr.w 2(%a2)
.L5009:
	lea (16,%a2),%a2
	cmp.l %d5,%d4
	jne .L4983
.L4976:
	jsr (f__RINvMs1_NtCs37asqw1WrNC_9ami_rules5stateNtB6_5State4hushNCNvMNtB8_4timeNtB8_4Game4passs_0EB8_.constprop.0)
	cmp.b #1,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+905.l
	jeq .L5135
.L4981:
	cmp.b #1,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1015.l
	jeq .L5136
.L4986:
	cmp.b #1,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1125.l
	jeq .L5137
.L4988:
	cmp.b #1,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1235.l
	jeq .L5138
.L4990:
	cmp.b #1,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1345.l
	jeq .L5139
.L4992:
	cmp.b #1,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1455.l
	jeq .L5140
.L4994:
	cmp.b #1,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1565.l
	jeq .L5141
.L4996:
	cmp.b #1,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1675.l
	jeq .L5142
.L4998:
	move.w g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2238,%d0
	move.w g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2240,%d1
	cmp.w %d0,%d1
	jeq .L5000
	move.w g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2242,%d2
	cmp.w #16384,%d2
	jhi .L5143
	cmp.w %d0,%d1
	jls .L5002
.L5149:
	add.w %d2,%d0
	cmp.w %d1,%d0
	jcs .L5120
.L5004:
	move.w %d1,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2238
.L5000:
	btst #0,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2244
	jeq .L5007
	movem.l -172(%a5),#23804
	unlk %a5
	jra f__RNvMNtCs37asqw1WrNC_9ami_rules4timeNtB4_4Game4pose
.L5134:
	move.b 5(%a2),%d3
	addq.b #1,%d3
	moveq #0,%d0
	move.b %d3,%d0
	move.l %d0,-(%sp)
	move.w (%a2),%d0
	move.l %d0,-(%sp)
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2336,-(%sp)
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2332,-(%sp)
	jsr (%a3)
	lea (16,%sp),%sp
	tst.l %d0
	jeq .L5144
	move.l %d1,%d0
	add.l %d1,%d0
	add.l %d1,%d0
	add.l %d0,%d0
	add.l %d0,%d0
	move.l %d0,%a0
	sub.l %d1,%a0
	moveq #123,%d1
	add.l %a0,%d1
	lsr.l #2,%d1
	moveq #60,%d0
	cmp.l %d1,%d0
	jls .L5014
	moveq #60,%d1
.L5014:
	move.w %d1,%d0
	move.w %d1,2(%a2)
	jeq .L5009
	move.b %d3,5(%a2)
	tst.w %d2
	jne .L5015
	lea (16,%a2),%a2
	cmp.l %d5,%d4
	jne .L4983
	jra .L4976
.L5007:
	movem.l -172(%a5),#23804
	unlk %a5
	jra f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game3run
.L5126:
	and.l #65535,%d5
	move.l %d5,%d0
	lsr.l #2,%d0
	move.l %d0,-36(%a5)
	jra .L5022
.L5132:
	moveq #0,%d3
.L5052:
	move.l %d2,%d1
	add.l %d3,%d1
	lsr.l #1,%d3
	cmp.l %d1,%d0
	jcs .L5051
	add.l %d2,%d3
	sub.l %d1,%d0
.L5051:
	lsr.l #2,%d2
	jne .L5052
	move.w -130(%a5),-118(%a5)
	move.w %a6,-116(%a5)
	clr.b %d1
	tst.w %d3
	jeq .L5070
	move.w %d3,%d7
	move.w -130(%a5),-120(%a5)
	cmp.b #1,-89(%a5)
	jls .L5053
	tst.l %d5
	jlt .L5145
.L5055:
	move.l -36(%a5),-(%sp)
	move.l %d5,-(%sp)
	jsr __mulsi3
	addq.l #8,%sp
	move.w %d3,-(%sp)
	clr.w -(%sp)
	move.l %d0,-(%sp)
	jsr __udivsi3
	addq.l #8,%sp
	lsl.l #2,%d0
	pea 50.w
	move.l %d0,-(%sp)
	jsr __udivsi3
	addq.l #8,%sp
	move.w %d0,-56(%a5)
	move.w -120(%a5),-118(%a5)
	move.w %a6,-116(%a5)
	clr.w %d4
.L5148:
	moveq #0,%d0
	move.w %d7,%d0
	lsl.l #8,%d0
	moveq #0,%d1
	move.w -56(%a5),%d1
	add.l %d1,-68(%a5)
	cmp.l -84(%a5),%d0
	jls .L5057
.L5127:
	move.l -84(%a5),%d2
	lsr.l #8,%d2
	move.l %d2,-(%sp)
	move.w -114(%a5),%a0
	move.l %a0,-(%sp)
	jsr __mulsi3
	addq.l #8,%sp
	lea __divsi3,%a2
	move.w %d7,-(%sp)
	clr.w -(%sp)
	move.l %d0,-(%sp)
	jsr (%a2)
	addq.l #8,%sp
	move.w -118(%a5),%d1
	add.w %d0,%d1
	move.w %d1,-120(%a5)
	move.l %d2,-(%sp)
	move.w -112(%a5),%a0
	move.l %a0,-(%sp)
	jsr __mulsi3
	addq.l #8,%sp
	move.w %d7,-(%sp)
	clr.w -(%sp)
	move.l %d0,-(%sp)
	jsr (%a2)
	addq.l #8,%sp
	move.w -116(%a5),%a6
	add.w %d0,%a6
	move.l -84(%a5),%d2
.L5042:
	move.l -98(%a5),%a0
	move.w %d4,(%a0)
	move.w -86(%a5),6(%a0)
	move.w -74(%a5),12(%a0)
	move.b -90(%a5),18(%a0)
	move.w -118(%a5),28(%a0)
	move.w -116(%a5),30(%a0)
	move.w -114(%a5),32(%a0)
	move.w -112(%a5),34(%a0)
	move.w %d7,36(%a0)
	move.l %d2,38(%a0)
	move.w -56(%a5),42(%a0)
	pea 15.w
	pea -31(%a5)
	move.l -50(%a5),-(%sp)
	jsr memcpy
	move.l -98(%a5),%a0
	move.w -120(%a5),60(%a0)
	move.w %a6,62(%a0)
	move.l -68(%a5),66(%a0)
	move.b -89(%a5),71(%a0)
	lea (12,%sp),%sp
	jra .L5021
.L5071:
	tst.l %d5
	jlt .L5146
	tst.l %d6
	jlt .L5147
	cmp.l %d5,%d6
	jls .L5121
	clr.b -89(%a5)
	move.l %d6,-(%sp)
	move.l %d6,-(%sp)
	jsr __mulsi3
	addq.l #8,%sp
	lsr.l #2,%d0
	move.l %d0,%d1
	add.l %d0,%d1
	move.l %d1,%d2
	add.l %d0,%d2
	lsl.l #3,%d2
	add.l %d0,%d2
	move.l %d5,-(%sp)
	move.l %d5,-(%sp)
	jsr __mulsi3
	addq.l #8,%sp
	add.l %d2,%d0
	move.l #1073741824,%d1
	jra .L5050
.L5145:
	move.l %a3,%d5
	sub.l -128(%a5),%d5
	move.l -36(%a5),-(%sp)
	move.l %d5,-(%sp)
	jsr __mulsi3
	addq.l #8,%sp
	move.w %d3,-(%sp)
	clr.w -(%sp)
	move.l %d0,-(%sp)
	jsr __udivsi3
	addq.l #8,%sp
	lsl.l #2,%d0
	pea 50.w
	move.l %d0,-(%sp)
	jsr __udivsi3
	addq.l #8,%sp
	move.w %d0,-56(%a5)
	move.w -120(%a5),-118(%a5)
	move.w %a6,-116(%a5)
	clr.w %d4
	jra .L5148
.L5002:
	cmp.w %d0,%d2
	jcc .L5004
	sub.w %d2,%d0
	cmp.w %d1,%d0
	jls .L5004
.L5120:
	move.w %d0,%d1
	move.w %d1,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2238
	jra .L5000
.L5143:
	move.w #16384,%d2
	cmp.w %d0,%d1
	jls .L5002
	jra .L5149
.L5142:
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1670,%d0
	jeq .L5150
	subq.l #1,%d0
	move.l %d0,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1670
	jra .L4998
.L5141:
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1560,%d0
	jeq .L5151
	subq.l #1,%d0
	move.l %d0,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1560
.L5170:
	cmp.b #1,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1675.l
	jne .L4998
	jra .L5142
.L5137:
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1120,%d0
	jeq .L5152
	subq.l #1,%d0
	move.l %d0,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1120
.L5169:
	cmp.b #1,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1235.l
	jne .L4990
	jra .L5138
.L5139:
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1340,%d0
	jeq .L5153
	subq.l #1,%d0
	move.l %d0,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1340
.L5168:
	cmp.b #1,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1455.l
	jne .L4994
	jra .L5140
.L5135:
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+900,%d0
	jeq .L5154
	subq.l #1,%d0
	move.l %d0,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+900
.L5167:
	cmp.b #1,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1015.l
	jne .L4986
	jra .L5136
.L5140:
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1450,%d0
	jeq .L5155
	subq.l #1,%d0
	move.l %d0,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1450
.L5166:
	cmp.b #1,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1565.l
	jne .L4996
	jra .L5141
.L5136:
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1010,%d0
	jeq .L5156
	subq.l #1,%d0
	move.l %d0,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1010
.L5165:
	cmp.b #1,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1125.l
	jne .L4988
	jra .L5137
.L5138:
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1230,%d0
	jeq .L5157
	subq.l #1,%d0
	move.l %d0,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1230
.L5164:
	cmp.b #1,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1345.l
	jne .L4992
	jra .L5139
.L5061:
	move.l -94(%a5),%d0
	jra .L5035
.L5129:
	clr.b %d3
	move.w #4,%a1
.L5033:
	cmp.l %d4,%a1
	jcc .L5034
	addq.b #1,%d3
	moveq #0,%d0
	move.b (%a2,%a1.l),%d0
	add.l %d0,%d0
	move.l %d0,%a0
	add.l %d0,%a0
	lea 2(%a1,%a0.l),%a1
	cmp.b %d5,%d3
	jne .L5033
	jra .L5032
.L5146:
	tst.l %d6
	jlt .L5158
	move.l %a3,%d0
	sub.l -128(%a5),%d0
	cmp.l %d6,%d0
	scc %d0
	neg.b %d0
	add.b %d0,%d0
	move.b %d0,-89(%a5)
	move.l %d6,-(%sp)
	move.l %d6,-(%sp)
	jsr __mulsi3
	addq.l #8,%sp
	lsr.l #2,%d0
	move.l %d0,%d1
	add.l %d0,%d1
	move.l %d1,%d2
	add.l %d0,%d2
	lsl.l #3,%d2
	add.l %d0,%d2
	move.l %d5,-(%sp)
	move.l %d5,-(%sp)
	jsr __mulsi3
	addq.l #8,%sp
	add.l %d2,%d0
	move.l #1073741824,%d1
	jra .L5050
.L5130:
	move.w -86(%a5),%d3
	btst #0,%d3
	jeq .L5159
	move.l -60(%a5),%d0
	clr.w -86(%a5)
	jra .L5035
.L5147:
	move.l -124(%a5),%d0
	sub.l %a4,%d0
	cmp.l %d5,%d0
	jhi .L5068
.L5121:
	move.b #3,-89(%a5)
	move.l %d6,-(%sp)
	move.l %d6,-(%sp)
	jsr __mulsi3
	addq.l #8,%sp
	lsr.l #2,%d0
	move.l %d0,%d1
	add.l %d0,%d1
	move.l %d1,%d2
	add.l %d0,%d2
	lsl.l #3,%d2
	add.l %d0,%d2
	move.l %d5,-(%sp)
	move.l %d5,-(%sp)
	jsr __mulsi3
	addq.l #8,%sp
	add.l %d2,%d0
	move.l #1073741824,%d1
	jra .L5050
.L5068:
	move.b #1,-89(%a5)
	move.l %d6,-(%sp)
	move.l %d6,-(%sp)
	jsr __mulsi3
	addq.l #8,%sp
	lsr.l #2,%d0
	move.l %d0,%d1
	add.l %d0,%d1
	move.l %d1,%d2
	add.l %d0,%d2
	lsl.l #3,%d2
	add.l %d0,%d2
	move.l %d5,-(%sp)
	move.l %d5,-(%sp)
	jsr __mulsi3
	addq.l #8,%sp
	add.l %d2,%d0
	move.l #1073741824,%d1
	jra .L5050
.L5131:
	st -90(%a5)
	jra .L5038
.L5159:
	move.w -74(%a5),%d3
	btst #0,%d3
	jeq .L5160
	move.l -54(%a5),%d0
	clr.w -86(%a5)
	clr.w -74(%a5)
	jra .L5035
.L5158:
	cmp.l %d5,%d6
	jcs .L5068
	move.b #2,-89(%a5)
	move.l %d6,-(%sp)
	move.l %d6,-(%sp)
	jsr __mulsi3
	addq.l #8,%sp
	lsr.l #2,%d0
	move.l %d0,%d1
	add.l %d0,%d1
	move.l %d1,%d2
	add.l %d0,%d2
	lsl.l #3,%d2
	add.l %d0,%d2
	move.l %d5,-(%sp)
	move.l %d5,-(%sp)
	jsr __mulsi3
	addq.l #8,%sp
	add.l %d2,%d0
	move.l #1073741824,%d1
	jra .L5050
.L5053:
	tst.l %d6
	jlt .L5161
	move.l %d6,%d0
	add.l %d6,%d0
	add.l %d0,%d0
	move.l %d0,%d5
	add.l %d6,%d5
	lsr.l #1,%d5
.L5162:
	move.l -36(%a5),-(%sp)
	move.l %d5,-(%sp)
	jsr __mulsi3
	addq.l #8,%sp
	move.w %d3,-(%sp)
	clr.w -(%sp)
	move.l %d0,-(%sp)
	jsr __udivsi3
	addq.l #8,%sp
	lsl.l #2,%d0
	pea 50.w
	move.l %d0,-(%sp)
	jsr __udivsi3
	addq.l #8,%sp
	move.w %d0,-56(%a5)
	move.w -120(%a5),-118(%a5)
	move.w %a6,-116(%a5)
	clr.w %d4
	jra .L5148
.L5161:
	move.l -124(%a5),%d6
	sub.l %a4,%d6
	move.l %d6,%d0
	add.l %d6,%d0
	add.l %d0,%d0
	move.l %d0,%d5
	add.l %d6,%d5
	lsr.l #1,%d5
	jra .L5162
.L5160:
	move.w -130(%a5),-120(%a5)
	cmp.b #-1,-37(%a5)
	jeq .L5163
	move.b -37(%a5),-89(%a5)
	moveq #2,%d4
	clr.w -86(%a5)
	clr.w -74(%a5)
	clr.w %d7
	move.l -98(%a5),%a0
	move.w %d4,(%a0)
	move.w -86(%a5),6(%a0)
	move.w -74(%a5),12(%a0)
	move.b -90(%a5),18(%a0)
	move.w -118(%a5),28(%a0)
	move.w -116(%a5),30(%a0)
	move.w -114(%a5),32(%a0)
	move.w -112(%a5),34(%a0)
	move.w %d7,36(%a0)
	move.l %d2,38(%a0)
	move.w -56(%a5),42(%a0)
	pea 15.w
	pea -31(%a5)
	move.l -50(%a5),-(%sp)
	jsr memcpy
	move.l -98(%a5),%a0
	move.w -120(%a5),60(%a0)
	move.w %a6,62(%a0)
	move.l -68(%a5),66(%a0)
	move.b -89(%a5),71(%a0)
	lea (12,%sp),%sp
	jra .L5021
.L5157:
	moveq #1,%d0
	subq.l #1,%d0
	move.l %d0,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1230
	jra .L5164
.L5156:
	moveq #1,%d0
	subq.l #1,%d0
	move.l %d0,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1010
	jra .L5165
.L5155:
	moveq #1,%d0
	subq.l #1,%d0
	move.l %d0,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1450
	jra .L5166
.L5154:
	moveq #1,%d0
	subq.l #1,%d0
	move.l %d0,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+900
	jra .L5167
.L5153:
	moveq #1,%d0
	subq.l #1,%d0
	move.l %d0,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1340
	jra .L5168
.L5152:
	moveq #1,%d0
	subq.l #1,%d0
	move.l %d0,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1120
	jra .L5169
.L5151:
	moveq #1,%d0
	subq.l #1,%d0
	move.l %d0,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1560
	jra .L5170
.L5150:
	moveq #1,%d0
	subq.l #1,%d0
	move.l %d0,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1670
	jra .L4998
.L5163:
	moveq #2,%d4
	clr.w -86(%a5)
	clr.w -74(%a5)
	clr.w %d7
	move.l -98(%a5),%a0
	move.w %d4,(%a0)
	move.w -86(%a5),6(%a0)
	move.w -74(%a5),12(%a0)
	move.b -90(%a5),18(%a0)
	move.w -118(%a5),28(%a0)
	move.w -116(%a5),30(%a0)
	move.w -114(%a5),32(%a0)
	move.w -112(%a5),34(%a0)
	move.w %d7,36(%a0)
	move.l %d2,38(%a0)
	move.w -56(%a5),42(%a0)
	pea 15.w
	pea -31(%a5)
	move.l -50(%a5),-(%sp)
	jsr memcpy
	move.l -98(%a5),%a0
	move.w -120(%a5),60(%a0)
	move.w %a6,62(%a0)
	move.l -68(%a5),66(%a0)
	move.b -89(%a5),71(%a0)
	lea (12,%sp),%sp
	jra .L5021
.L5034:
	pea g_anon_d825db205e52b3f851f00c13ac097570_19
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4972:
	pea g_anon_fd8ed0b2a9a794b4fb52416f2f786c31_16
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5026:
	pea g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_1
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5027:
	pea g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_12
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L5128:
	pea g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_13
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L5133:
	pea g_anon_d825db205e52b3f851f00c13ac097570_22
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5122:
	pea g_anon_d825db205e52b3f851f00c13ac097570_32
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5041:
	pea g_anon_fd8ed0b2a9a794b4fb52416f2f786c31_12_llvm_13124941203074033740
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5058:
	.size	f__RNvMNtCs37asqw1WrNC_9ami_rules4timeNtB4_4Game4pass.constprop.0, .-f__RNvMNtCs37asqw1WrNC_9ami_rules4timeNtB4_4Game4pass.constprop.0
	.section	.text.f__RNvMs_NtCsh62wMSosMgH_12ami_contract6figureNtB4_6Figure5frame,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCsh62wMSosMgH_12ami_contract6figureNtB4_6Figure5frame, @function
f__RNvMs_NtCsh62wMSosMgH_12ami_contract6figureNtB4_6Figure5frame:
	movem.l #15392,-(%sp)
	move.l 24(%sp),%a1
	move.l 28(%sp),%a0
	move.l 32(%sp),%d2
.L5172:
	move.l %d2,%d0
	subq.l #8,%d0
	moveq #1,%d1
	cmp.l %d0,%d1
	jcc .L5182
	moveq #0,%d0
	move.b 8(%a0),%d0
	lsl.l #8,%d0
	or.b 9(%a0),%d0
	move.l 36(%sp),%d1
	lsl.l #3,%d1
	add.l %d1,%d0
	cmp.l %d2,%d0
	jhi .L5175
	lea (%a0,%d0.l),%a2
	move.l %d2,%d1
	sub.l %d0,%d1
	moveq #7,%d0
	cmp.l %d1,%d0
	jcc .L5175
	moveq #0,%d4
	move.b 6(%a2),%d4
	moveq #0,%d3
	move.b 7(%a2),%d3
	moveq #15,%d1
	cmp.l %d2,%d1
	jcc .L5183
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
	moveq #0,%d1
	move.b (%a2),%d1
	lsl.w #8,%d1
	swap %d1
	clr.w %d1
	moveq #0,%d5
	move.b 1(%a2),%d5
	swap %d5
	clr.w %d5
	or.l %d1,%d5
	moveq #0,%d1
	move.b 2(%a2),%d1
	lsl.l #8,%d1
	or.l %d5,%d1
	or.b 3(%a2),%d1
	add.l %d0,%d1
	move.w %d4,%d0
	mulu.w %d3,%d0
	and.l #65535,%d0
	move.l %d0,%d5
	add.l %d0,%d5
	add.l %d5,%d5
	add.l %d5,%d0
	add.l %d0,%d0
	move.l %d1,%d5
	add.l %d0,%d5
	cmp.l %d1,%d5
	jcs .L5179
	cmp.l %d2,%d5
	jhi .L5179
	move.b 4(%a2),%d5
	ext.w %d5
	move.b 5(%a2),%d2
	ext.w %d2
	add.l %a0,%d1
	move.l %d1,(%a1)
	move.l %d0,4(%a1)
	move.l %d4,8(%a1)
	move.l %d3,12(%a1)
	move.w %d5,%a0
	move.l %a0,16(%a1)
	move.w %d2,%a0
	move.l %a0,20(%a1)
	movem.l (%sp)+,#1084
	rts
.L5182:
	pea g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_1
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5179:
	pea g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_16
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L5183:
	pea g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_2
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5175:
	pea g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_23
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMs_NtCsh62wMSosMgH_12ami_contract6figureNtB4_6Figure5frame, .-f__RNvMs_NtCsh62wMSosMgH_12ami_contract6figureNtB4_6Figure5frame
	.section	.text.f__RNvMs_NtCsh62wMSosMgH_12ami_contract6figureNtB4_6Figure4find,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCsh62wMSosMgH_12ami_contract6figureNtB4_6Figure4find, @function
f__RNvMs_NtCsh62wMSosMgH_12ami_contract6figureNtB4_6Figure4find:
	movem.l #12320,-(%sp)
	move.l 20(%sp),%a0
	move.l 24(%sp),%a2
	move.l 28(%sp),%d2
.L5185:
	cmp.w #0,%a2
	jeq .L5196
	move.b (%a0),%d0
	jeq .L5192
	and.l #255,%d0
	move.l %d0,%a1
	lea (16,%a0),%a0
	moveq #-16,%d3
	add.l %a2,%d3
	lsr.l #3,%d3
	moveq #16,%d1
	moveq #0,%d0
.L5188:
	cmp.l %a2,%d1
	jhi .L5190
	cmp.l %d0,%d3
	jeq .L5190
	cmp.b (%a0),%d2
	jeq .L5197
.L5191:
	addq.l #1,%d0
	addq.l #8,%d1
	addq.l #8,%a0
	cmp.l %a1,%d0
	jne .L5188
.L5192:
	clr.w %d0
.L5187:
	move.l 16(%sp),%a0
	move.w %d0,(%a0)
	movem.l (%sp)+,#1036
	rts
.L5197:
	cmp.b #2,1(%a0)
	jne .L5191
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
	lsl.w #8,%d2
	swap %d2
	clr.w %d2
	moveq #0,%d1
	move.b 2(%a0),%d1
	lsl.l #8,%d1
	or.b 3(%a0),%d1
	or.l %d1,%d2
	or.b 7(%a0),%d0
	move.l 16(%sp),%a1
	move.l %d0,2(%a1)
	bset #17,%d2
	move.l %d2,6(%a1)
	moveq #1,%d0
	move.l 16(%sp),%a0
	move.w %d0,(%a0)
	movem.l (%sp)+,#1036
	rts
.L5196:
	pea g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5190:
	pea g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_22
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMs_NtCsh62wMSosMgH_12ami_contract6figureNtB4_6Figure4find, .-f__RNvMs_NtCsh62wMSosMgH_12ami_contract6figureNtB4_6Figure4find
	.section	.text.unlikely.f__RNvMsc_NtNtCs38epWEE32N0_4core5slice5indexNtB5_10RangeError6report,"ax",@progbits
	.align	2
	.type	f__RNvMsc_NtNtCs38epWEE32N0_4core5slice5indexNtB5_10RangeError6report, @function
f__RNvMsc_NtNtCs38epWEE32N0_4core5slice5indexNtB5_10RangeError6report:
.L5199:
	pea g_anon_367d78c339233e87842cdedf560eaf26_16
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMsc_NtNtCs38epWEE32N0_4core5slice5indexNtB5_10RangeError6report, .-f__RNvMsc_NtNtCs38epWEE32N0_4core5slice5indexNtB5_10RangeError6report
	.section	.text.f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4find,"ax",@progbits
	.align	2
	.type	f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4find, @function
f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4find:
	movem.l #16176,-(%sp)
	move.l 40(%sp),%a0
	move.l 44(%sp),%a3
	move.l 48(%sp),%d3
	move.l 56(%sp),%d5
	move.b 55(%sp),%d4
.L5201:
	moveq #9,%d0
	cmp.l %a3,%d0
	jcc .L5202
	move.b 9(%a0),%d2
	jeq .L5209
	and.l #255,%d2
	lea (16,%a0),%a0
	moveq #-16,%d6
	add.l %a3,%d6
	lsr.l #4,%d6
	move.w #16,%a2
	sub.l %a1,%a1
.L5205:
	cmp.l %a3,%a2
	jhi .L5207
	cmp.l %a1,%d6
	jeq .L5207
	cmp.b (%a0),%d3
	seq %d0
	neg.b %d0
	cmp.b 1(%a0),%d4
	seq %d1
	neg.b %d1
	and.b %d1,%d0
	jeq .L5208
	cmp.b 2(%a0),%d5
	jeq .L5220
.L5208:
	addq.l #1,%a1
	lea (16,%a2),%a2
	lea (16,%a0),%a0
	cmp.l %d2,%a1
	jne .L5205
.L5209:
	moveq #2,%d0
.L5203:
	move.l 36(%sp),%a0
	move.b %d0,14(%a0)
	movem.l (%sp)+,#3324
	rts
.L5220:
	tst.b 6(%a0)
	sne %d0
	neg.b %d0
	move.b 3(%a0),%d1
	move.w %d1,%a2
	moveq #0,%d2
	move.b 4(%a0),%d2
	lsl.l #8,%d2
	or.b 5(%a0),%d2
	moveq #0,%d6
	move.b 8(%a0),%d6
	lsl.w #8,%d6
	swap %d6
	clr.w %d6
	moveq #0,%d1
	move.b 9(%a0),%d1
	swap %d1
	clr.w %d1
	or.l %d6,%d1
	moveq #0,%d6
	move.b 10(%a0),%d6
	lsl.l #8,%d6
	or.l %d1,%d6
	moveq #0,%d1
	move.b 12(%a0),%d1
	lsl.w #8,%d1
	swap %d1
	clr.w %d1
	move.l %d1,%d7
	moveq #0,%d1
	move.b 13(%a0),%d1
	swap %d1
	clr.w %d1
	or.l %d1,%d7
	moveq #0,%d1
	move.b 14(%a0),%d1
	lsl.l #8,%d1
	or.l %d7,%d1
	or.b 15(%a0),%d1
	or.b 11(%a0),%d6
	move.l 36(%sp),%a1
	move.l %d6,(%a1)
	move.l %d1,4(%a1)
	move.w %d2,8(%a1)
	lsl.w #8,%d3
	move.b %d4,%d3
	move.w %d3,10(%a1)
	move.b %d5,12(%a1)
	move.w %a2,%d1
	move.b %d1,13(%a1)
	move.l 36(%sp),%a0
	move.b %d0,14(%a0)
	movem.l (%sp)+,#3324
	rts
.L5207:
	pea g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_11
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L5202:
	pea g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_9
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4find, .-f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4find
	.section	.text.f__RNvMNtCs23iKOvo4VfQ_8ami_game5partsNtB2_5Parts9load_into,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs23iKOvo4VfQ_8ami_game5partsNtB2_5Parts9load_into, @function
f__RNvMNtCs23iKOvo4VfQ_8ami_game5partsNtB2_5Parts9load_into:
	link.w %a5,#-44
	movem.l #14394,-(%sp)
	move.l 8(%a5),%a2
.L5222:
	moveq #0,%d0
	move.b 27(%a5),%d0
	move.l %d0,-(%sp)
	move.b 23(%a5),%d0
	move.l %d0,-(%sp)
	move.b 19(%a5),%d0
	move.l %d0,-(%sp)
	move.l 4(%a2),-(%sp)
	move.l (%a2),-(%sp)
	pea -16(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4find
	move.b -2(%a5),%d3
	lea (24,%sp),%sp
	cmp.b #2,%d3
	jeq .L5223
	move.l -16(%a5),%d2
	move.w -8(%a5),%a0
	move.l 12(%a5),%a3
	move.l 8(%a3),-44(%a5)
.L5224:
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%a1
	move.l (%a1),%d0
	move.l 14675972,%a1
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%a3
	move.l (%a3),%d1
	cmp.l %d0,%d1
	jne .L5224
	move.l %a1,%d1
	lsr.l #8,%d1
	and.l #511,%d1
	move.l %d1,%a1
	move.l %d0,%d1
	add.l %d0,%d1
	add.l %d1,%d1
	add.l %d0,%d1
	lsl.l #3,%d1
	sub.l %d0,%d1
	lsl.l #3,%d1
	add.l %d1,%d0
	add.l %a1,%d0
	move.l %d0,-36(%a5)
	move.l %d2,%d0
	and.l #511,%d0
	sne %d0
	ext.w %d0
	ext.l %d0
	moveq #9,%d4
	lsl.l %d4,%d0
	move.l %d2,%d1
	sub.l %d0,%d1
	and.w #65024,%d1
	move.l %d1,-40(%a5)
	move.l 12(%a5),%a3
	move.l 4(%a3),%d0
	sub.l -44(%a5),%d0
	cmp.l %d1,%d0
	jcs .L5248
	move.l %a3,%a1
	move.l (%a3),%a3
	cmp.w #0,%a3
	jeq .L5248
	add.l -44(%a5),%a3
	move.l 24(%a1),%a4
	move.w #2,28(%a4)
	clr.b 30(%a4)
	moveq #0,%d0
	move.w %a0,%d0
	lsl.l %d4,%d0
	move.l %d0,-32(%a5)
	move.l %d0,44(%a4)
	move.l %a3,40(%a4)
	move.l %d1,36(%a4)
	moveq #4,%d4
	move.l %d4,-20(%a5)
	lea (-20,%a5),%a0
	move.l %a4,%a1
	move.l -20(%a5),%a0
	move.l (%a0),%a6
	jsr -456(%a6)
	tst.b %d0
	jeq .L5228
	move.w #2,28(%a4)
	clr.b 30(%a4)
	move.l -32(%a5),44(%a4)
	move.l %a3,40(%a4)
	move.l -40(%a5),36(%a4)
	moveq #4,%d1
	move.l %d1,-24(%a5)
	lea (-24,%a5),%a0
	move.l %a4,%a1
	move.l -24(%a5),%a0
	move.l (%a0),%a6
	jsr -456(%a6)
	tst.b %d0
	jeq .L5228
	move.w #2,28(%a4)
	clr.b 30(%a4)
	move.l -32(%a5),44(%a4)
	move.l %a3,40(%a4)
	move.l -40(%a5),36(%a4)
	moveq #4,%d0
	move.l %d0,-28(%a5)
	lea (-28,%a5),%a0
	move.l %a4,%a1
	move.l -28(%a5),%a0
	move.l (%a0),%a6
	jsr -456(%a6)
	tst.b %d0
	jne .L5248
.L5228:
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%a0
	move.l (%a0),%a4
	move.l 14675972,%a6
	move.l (%a0),%d0
	cmp.l %a4,%d0
	jne .L5228
	cmp.l -40(%a5),%d2
	jhi .L5295
	btst #0,%d3
	jeq .L5230
	tst.l %d2
	jeq .L5231
	sub.l %a0,%a0
	moveq #0,%d1
	move.l %a4,-40(%a5)
	move.l %a2,-32(%a5)
.L5232:
	move.b (%a3,%d1.l),%d0
	move.w %d0,%a4
	move.l %d1,%a1
	addq.l #1,%a1
	lsr.b #4,%d0
	cmp.b #15,%d0
	jeq .L5296
	and.l #255,%d0
.L5237:
	move.l %d2,%d1
	sub.l %a1,%d1
	cmp.l %d0,%d1
	jcs .L5291
	move.l 32(%a5),%d1
	sub.l %a0,%d1
	cmp.l %d0,%d1
	jcs .L5291
	move.l %a0,%d3
	add.l %d0,%d3
	cmp.l %a0,%d3
	jcs .L5240
	cmp.l 32(%a5),%d3
	jhi .L5240
	lea (%a1,%d0.l),%a2
	cmp.l %a1,%a2
	jcs .L5240
	cmp.l %d2,%a2
	jhi .L5240
	move.l %d0,-(%sp)
	pea (%a3,%a1.l)
	move.l 28(%a5),%a1
	pea (%a1,%a0.l)
	jsr memcpy
	lea (12,%sp),%sp
	cmp.l %d2,%a2
	jeq .L5297
	move.l %a2,%d1
	addq.l #2,%d1
	cmp.l %d2,%d1
	jhi .L5291
	move.w %a4,%d0
	and.b #15,%d0
	cmp.b #15,%d0
	jeq .L5298
	and.l #255,%d0
.L5244:
	moveq #0,%d4
	move.b (%a3,%a2.l),%d4
	lsl.l #8,%d4
	or.b 1(%a3,%a2.l),%d4
	ror.w #8,%d4
	and.l #65535,%d4
	move.l %d4,%a1
	lea (-1,%a1),%a0
	cmp.l %d3,%a0
	jcc .L5291
	move.l %d0,%a0
	addq.l #4,%a0
	move.l 32(%a5),%d0
	sub.l %d3,%d0
	cmp.l %a0,%d0
	jcs .L5291
	cmp.w #0,%a0
	jne .L5299
.L5245:
	add.l %d3,%a0
	cmp.l %d1,%d2
	jhi .L5232
.L5291:
	move.l -40(%a5),%a4
	move.l -32(%a5),%a2
.L5231:
	clr.b %d2
.L5234:
	move.l %a6,%d0
	lsr.l #8,%d0
	and.l #511,%d0
	move.l %d0,%a6
	move.l %a4,%d0
	add.l %a4,%d0
	add.l %d0,%d0
	add.l %a4,%d0
	lsl.l #3,%d0
	sub.l %a4,%d0
	lsl.l #3,%d0
	add.l %a4,%d0
	add.l %d0,%a6
	lea __udivsi3,%a3
	pea 313.w
	move.l %a6,%d1
	sub.l -36(%a5),%d1
	move.l %d1,-(%sp)
	jsr (%a3)
	addq.l #8,%sp
	add.l %d0,8(%a2)
.L5247:
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%a0
	move.l (%a0),%d0
	move.l 14675972,%d3
	move.l (%a0),%d1
	cmp.l %d0,%d1
	jne .L5247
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
	add.l %d0,%d3
	pea 313.w
	sub.l %a6,%d3
	move.l %d3,-(%sp)
	jsr (%a3)
	addq.l #8,%sp
	add.l %d0,12(%a2)
	move.l 12(%a5),%a3
	move.l -44(%a5),8(%a3)
	move.b %d2,%d0
	movem.l -72(%a5),#23580
	unlk %a5
	rts
.L5248:
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%a0
	move.l (%a0),%d0
	move.l 14675972,%d2
	move.l (%a0),%d1
	cmp.l %d0,%d1
	jne .L5248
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
	lea __udivsi3,%a3
	pea 313.w
	move.l %d2,%d0
	sub.l -36(%a5),%d0
	move.l %d0,-(%sp)
	jsr (%a3)
	addq.l #8,%sp
	add.l %d0,8(%a2)
.L5249:
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%a0
	move.l (%a0),%d0
	move.l 14675972,%d3
	move.l (%a0),%d1
	cmp.l %d0,%d1
	jne .L5249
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
	add.l %d0,%d3
	pea 313.w
	sub.l %d2,%d3
	move.l %d3,-(%sp)
	jsr (%a3)
	addq.l #8,%sp
	add.l %d0,12(%a2)
	move.l 12(%a5),%a3
	move.l -44(%a5),8(%a3)
.L5223:
	clr.b %d2
.L5227:
	move.b %d2,%d0
	movem.l -72(%a5),#23580
	unlk %a5
	rts
.L5230:
	cmp.l 32(%a5),%d2
	jne .L5233
	move.l %d2,-(%sp)
	move.l %a3,-(%sp)
	move.l 28(%a5),-(%sp)
	jsr memcpy
	lea (12,%sp),%sp
	moveq #1,%d2
	move.l %a6,%d0
	lsr.l #8,%d0
	and.l #511,%d0
	move.l %d0,%a6
	move.l %a4,%d0
	add.l %a4,%d0
	add.l %d0,%d0
	add.l %a4,%d0
	lsl.l #3,%d0
	sub.l %a4,%d0
	lsl.l #3,%d0
	add.l %a4,%d0
	add.l %d0,%a6
	lea __udivsi3,%a3
	pea 313.w
	move.l %a6,%d1
	sub.l -36(%a5),%d1
	move.l %d1,-(%sp)
	jsr (%a3)
	addq.l #8,%sp
	add.l %d0,8(%a2)
	jra .L5247
.L5299:
	move.l 28(%a5),%a4
	add.l %d3,%a4
	move.l %a4,%a2
	sub.l %d4,%a2
	moveq #0,%d0
.L5246:
	move.b (%a2,%d0.l),(%a4,%d0.l)
	addq.l #1,%d0
	cmp.l %a0,%d0
	jeq .L5245
	move.b (%a2,%d0.l),(%a4,%d0.l)
	addq.l #1,%d0
	cmp.l %a0,%d0
	jne .L5246
	jra .L5245
.L5296:
	cmp.l %d2,%a1
	jcc .L5291
	moveq #15,%d0
.L5236:
	move.b (%a3,%a1.l),%d1
	addq.l #1,%a1
	moveq #0,%d3
	move.b %d1,%d3
	add.l %d3,%d0
	cmp.b #-1,%d1
	jne .L5237
	cmp.l %d2,%a1
	jne .L5236
	move.l -40(%a5),%a4
	move.l -32(%a5),%a2
	jra .L5231
.L5298:
	cmp.l %d2,%d1
	jcc .L5291
	move.l %d2,%a0
	moveq #15,%d2
	move.l %d3,%a1
.L5243:
	move.b (%a3,%d1.l),%d0
	addq.l #1,%d1
	moveq #0,%d3
	move.b %d0,%d3
	add.l %d3,%d2
	cmp.b #-1,%d0
	jne .L5289
	cmp.l %a0,%d1
	jcs .L5243
	move.l -40(%a5),%a4
	move.l -32(%a5),%a2
	jra .L5231
.L5289:
	move.l %d2,%d0
	move.l %a0,%d2
	move.l %a1,%d3
	jra .L5244
.L5297:
	move.l -40(%a5),%a4
	move.l -32(%a5),%a2
	cmp.l 32(%a5),%d3
	seq %d2
	neg.b %d2
	move.l %a6,%d0
	lsr.l #8,%d0
	and.l #511,%d0
	move.l %d0,%a6
	move.l %a4,%d0
	add.l %a4,%d0
	add.l %d0,%d0
	add.l %a4,%d0
	lsl.l #3,%d0
	sub.l %a4,%d0
	lsl.l #3,%d0
	add.l %a4,%d0
	add.l %d0,%a6
	lea __udivsi3,%a3
	pea 313.w
	move.l %a6,%d1
	sub.l -36(%a5),%d1
	move.l %d1,-(%sp)
	jsr (%a3)
	addq.l #8,%sp
	add.l %d0,8(%a2)
	jra .L5247
.L5240:
	pea g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_27
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L5233:
	jsr (f__RNvNvNtCs38epWEE32N0_4core5slice20copy_from_slice_impl17len_mismatch_fail.isra.0)
.L5295:
	pea g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_7
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMNtCs23iKOvo4VfQ_8ami_game5partsNtB2_5Parts9load_into, .-f__RNvMNtCs23iKOvo4VfQ_8ami_game5partsNtB2_5Parts9load_into
	.section	.text.f__RNvMCs23iKOvo4VfQ_8ami_gameNtB2_4Line6number.isra.0,"ax",@progbits
	.align	2
	.type	f__RNvMCs23iKOvo4VfQ_8ami_gameNtB2_4Line6number.isra.0, @function
f__RNvMCs23iKOvo4VfQ_8ami_gameNtB2_4Line6number.isra.0:
	lea (-12,%sp),%sp
	movem.l #12324,-(%sp)
	move.l 32(%sp),%a5
	move.l 36(%sp),%d2
	clr.l 18(%sp)
	clr.l 22(%sp)
	clr.b 26(%sp)
	lea __udivsi3,%a2
	pea 10.w
	move.l %d2,-(%sp)
	jsr (%a2)
	addq.l #8,%sp
	move.l %d0,%d1
	lsl.l #5,%d1
	sub.l %d0,%d1
	add.l %d1,%d1
	add.l %d1,%d1
	sub.l %d0,%d1
	add.l %d1,%d1
	add.l %d2,%d1
	or.b #48,%d1
	move.b %d1,27(%sp)
	moveq #9,%d1
	cmp.l %d2,%d1
	jcc .L5305
	pea 10.w
	move.l %d0,-(%sp)
	jsr __umodsi3
	addq.l #8,%sp
	or.b #48,%d0
	move.b %d0,26(%sp)
	moveq #99,%d3
	cmp.l %d2,%d3
	jcs .L5317
	moveq #8,%d1
.L5301:
	move.l 80(%a5),%d0
	moveq #79,%d2
	cmp.l %d0,%d2
	jcs .L5300
	lea 18(%sp,%d1.l),%a0
	moveq #28,%d1
	add.l %sp,%d1
.L5303:
	moveq #79,%d3
	cmp.l %d0,%d3
	jcs .L5304
	move.b (%a0),(%a5,%d0.l)
	move.l 80(%a5),%d0
	addq.l #1,%d0
	move.l %d0,80(%a5)
.L5304:
	addq.l #1,%a0
	cmp.l %a0,%d1
	jne .L5303
.L5300:
	movem.l (%sp)+,#9228
	lea (12,%sp),%sp
	rts
.L5305:
	moveq #9,%d1
	jra .L5301
.L5317:
	pea 100.w
	move.l %d2,-(%sp)
	jsr (%a2)
	addq.l #8,%sp
	pea 10.w
	move.l %d0,-(%sp)
	jsr __umodsi3
	addq.l #8,%sp
	or.b #48,%d0
	move.b %d0,25(%sp)
	cmp.l #999,%d2
	jls .L5307
	pea 1000.w
	move.l %d2,-(%sp)
	jsr (%a2)
	addq.l #8,%sp
	pea 10.w
	move.l %d0,-(%sp)
	jsr __umodsi3
	addq.l #8,%sp
	or.b #48,%d0
	move.b %d0,24(%sp)
	cmp.l #9999,%d2
	jls .L5308
	pea 10000.w
	move.l %d2,-(%sp)
	jsr (%a2)
	addq.l #8,%sp
	pea 10.w
	move.l %d0,-(%sp)
	jsr __umodsi3
	addq.l #8,%sp
	or.b #48,%d0
	move.b %d0,23(%sp)
	cmp.l #99999,%d2
	jls .L5309
	move.l #100000,-(%sp)
	move.l %d2,-(%sp)
	jsr (%a2)
	addq.l #8,%sp
	moveq #10,%d3
	and.l #0xFFFF,%d0
	divu.w %d3,%d0
	move.l %d0,%d1
	swap %d1
	or.b #48,%d1
	move.b %d1,22(%sp)
	cmp.l #999999,%d2
	jls .L5310
	move.l #1000000,-(%sp)
	move.l %d2,-(%sp)
	jsr (%a2)
	addq.l #8,%sp
	and.l #0xFFFF,%d0
	divu.w %d3,%d0
	move.l %d0,%d1
	swap %d1
	or.b #48,%d1
	move.b %d1,21(%sp)
	cmp.l #9999999,%d2
	jls .L5311
	move.l #10000000,-(%sp)
	move.l %d2,-(%sp)
	jsr (%a2)
	addq.l #8,%sp
	and.l #0xFFFF,%d0
	divu.w %d3,%d0
	move.l %d0,%d1
	swap %d1
	or.b #48,%d1
	move.b %d1,20(%sp)
	cmp.l #99999999,%d2
	jls .L5312
	move.l #100000000,-(%sp)
	move.l %d2,-(%sp)
	jsr (%a2)
	addq.l #8,%sp
	and.w #255,%d0
	and.l #0xFFFF,%d0
	divu.w %d3,%d0
	move.l %d0,%d1
	swap %d1
	or.b #48,%d1
	move.b %d1,19(%sp)
	cmp.l #999999999,%d2
	jls .L5313
	move.l #1000000000,-(%sp)
	move.l %d2,-(%sp)
	jsr (%a2)
	addq.l #8,%sp
	or.b #48,%d0
	move.b %d0,18(%sp)
	moveq #0,%d1
	jra .L5301
.L5307:
	moveq #7,%d1
	jra .L5301
.L5308:
	moveq #6,%d1
	jra .L5301
.L5309:
	moveq #5,%d1
	jra .L5301
.L5310:
	moveq #4,%d1
	jra .L5301
.L5311:
	moveq #3,%d1
	jra .L5301
.L5312:
	moveq #2,%d1
	jra .L5301
.L5313:
	moveq #1,%d1
	jra .L5301
	.size	f__RNvMCs23iKOvo4VfQ_8ami_gameNtB2_4Line6number.isra.0, .-f__RNvMCs23iKOvo4VfQ_8ami_gameNtB2_4Line6number.isra.0
	.section	.text.f__RNvCs23iKOvo4VfQ_8ami_game3run,"ax",@progbits
	.align	2
	.type	f__RNvCs23iKOvo4VfQ_8ami_game3run, @function
f__RNvCs23iKOvo4VfQ_8ami_game3run:
	link.w %a5,#-988
	movem.l #16186,-(%sp)
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%a3
.L5319:
.L5320:
	move.l (%a3),%d0
	move.l 14675972,%a0
	move.l (%a3),%d1
	cmp.l %d0,%d1
	jne .L5320
	move.l %d0,-884(%a5)
	move.l %a0,-832(%a5)
	move.l #g_anon_c0811bb2c0aea10309c4725b30d63494_15,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2324
	move.l #6968,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2328
	move.l #g_anon_c0811bb2c0aea10309c4725b30d63494_16,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2332
	move.l #29718,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2336
	pea 2252.w
	pea g_anon_d825db205e52b3f851f00c13ac097570_14
	pea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME
	jsr memcpy
	clr.w g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2340
	clr.w g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2252
	clr.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2342
	move.b #1,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2245
	clr.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2216
	move.l #1,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2220
	lea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+608,%a2
	move.l #g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+640,%d3
	lea (12,%sp),%sp
	move.w #-608,%a4
	sub.l #g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME,%a4
	move.l %a5,%d2
	add.l #-590,%d2
.L5321:
	pea (%a4,%a2.l)
	pea 6968.w
	pea g_anon_c0811bb2c0aea10309c4725b30d63494_15
	move.l %d2,-(%sp)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6object
	move.b -569(%a5),1072(%a2)
	move.b -568(%a5),%d0
	and.b #1,%d0
	move.b %d0,(%a2)
	addq.l #1,%a2
	lea (16,%sp),%sp
	cmp.l %d3,%a2
	jne .L5321
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2212,%d0
	move.l %d0,%d1
	addq.l #1,%d1
	move.l %d1,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2212
	tst.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+896
	jeq .L5667
	tst.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1006
	jne .L5966
	lea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+910,%a0
.L5322:
	move.l %d0,96(%a0)
	clr.l 100(%a0)
	clr.w 104(%a0)
	move.w #-255,106(%a0)
	clr.b 108(%a0)
	move.l #77201664,(%a0)
.L5324:
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game3run
	clr.w -932(%a5)
	clr.l -936(%a5)
	clr.l -924(%a5)
	clr.l -984(%a5)
	clr.l -988(%a5)
	clr.l -948(%a5)
	clr.l -960(%a5)
	clr.l -972(%a5)
	clr.l -956(%a5)
	move.l #456,-952(%a5)
	move.l #g_anon_c0811bb2c0aea10309c4725b30d63494_17,-980(%a5)
	clr.l -976(%a5)
	clr.l -968(%a5)
	clr.l -964(%a5)
	clr.l -912(%a5)
	clr.l -928(%a5)
	clr.l -900(%a5)
	clr.l -896(%a5)
	clr.l -904(%a5)
	clr.b -940(%a5)
	clr.l -908(%a5)
	move.l #-2128831035,-916(%a5)
.L5325:
	jsr f__RNvMCs37asqw1WrNC_9ami_rulesNtB2_4Game4busy
	move.b %d0,-944(%a5)
	jne .L5967
.L5329:
	move.l (%a3),%d2
	move.l 14675972,%d3
	move.l (%a3),%d0
	cmp.l %d2,%d0
	jne .L5329
.L5987:
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2246,%d4
	move.w %d4,%a6
	cmp.b #-1,%d4
	jeq .L5330
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2324,%a2
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2328,%a4
	moveq #0,%d5
	move.b %d4,%d5
	move.l %d5,-944(%a5)
	move.l %d5,-(%sp)
	move.l %a4,-(%sp)
	move.l %a2,-(%sp)
	pea -786(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4room
	move.b -774(%a5),%d1
	move.b %d1,%d5
	add.b -773(%a5),%d5
	lea (16,%sp),%sp
	cmp.b %d1,%d5
	jhi .L5968
	move.w #-32768,-892(%a5)
.L5331:
	moveq #3,%d6
	cmp.l %a4,%d6
	jcc .L5334
	move.b 3(%a2),%d6
	jne .L5969
.L5330:
	move.l %d2,%d0
	add.l %d2,%d0
	move.l %d0,%d6
	add.l %d0,%d6
	add.l %d2,%d6
	lsl.l #3,%d6
	sub.l %d2,%d6
	lsl.l #3,%d6
	add.l %d2,%d6
	lsr.l #8,%d3
	and.l #511,%d3
.L5357:
	move.l (%a3),%d4
	move.l 14675972,%d5
	move.l (%a3),%d0
	cmp.l %d4,%d0
	jne .L5357
.L5358:
	move.l (%a3),%d2
	move.l 14675972,%d7
	move.l (%a3),%d0
	cmp.l %d2,%d0
	jne .L5358
	clr.l -746(%a5)
	move.b #1,-742(%a5)
	clr.w -756(%a5)
	move.l #g__RNvNtCs23iKOvo4VfQ_8ami_game5proof5BYTES,-754(%a5)
	move.l #1024,-750(%a5)
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2328,-(%sp)
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2324,-(%sp)
	pea -756(%a5)
	jsr (f__RNvMs1_NtCs37asqw1WrNC_9ami_rules5stateNtB5_5State3all.constprop.0)
	move.l -746(%a5),%a2
	lea (12,%sp),%sp
.L5359:
	move.l (%a3),%d1
	move.l 14675972,%a0
	move.l (%a3),%a1
	cmp.l %d1,%a1
	jne .L5359
	lsr.l #8,%d5
	and.l #511,%d5
	sub.l %d6,%d5
	move.l %d4,%a1
	add.l %d4,%a1
	move.l %a1,%d6
	add.l %a1,%d6
	add.l %d4,%d6
	lsl.l #3,%d6
	sub.l %d4,%d6
	lsl.l #3,%d6
	add.l %d4,%d6
	add.l %d6,%d5
	sub.l %d3,%d5
	cmp.l #1073741824,%d5
	jhi .L5360
	cmp.l -900(%a5),%d5
	jls .L5360
	move.l %d5,-900(%a5)
.L5360:
	move.l %a0,%d3
	lsr.l #8,%d3
	and.l #511,%d3
	move.l %d2,%a0
	add.l %d2,%a0
	lea (%a0,%a0.l),%a1
	move.l %a1,%d4
	add.l %d2,%d4
	lsl.l #3,%d4
	move.l %d4,%a1
	sub.l %d2,%a1
	move.l %a1,%d4
	lsl.l #3,%d4
	move.l %d4,%a1
	add.l %d2,%a1
	move.l %d3,%a0
	sub.l %a1,%a0
	move.l %d1,%a1
	add.l %d1,%a1
	move.l %a1,%d2
	add.l %a1,%d2
	add.l %d1,%d2
	lsl.l #3,%d2
	sub.l %d1,%d2
	lsl.l #3,%d2
	add.l %d2,%d1
	add.l %d1,%a0
	lsr.l #8,%d7
	and.l #511,%d7
	sub.l %d7,%a0
	tst.b %d0
	jeq .L5362
	cmp.l -904(%a5),%a2
	jls .L5363
	move.l %a2,-904(%a5)
.L5363:
	cmp.l #1073741824,%a0
	jhi .L5364
	cmp.l -896(%a5),%a0
	jls .L5364
	move.l %a0,-896(%a5)
.L5364:
	cmp.w #1024,%a2
	jhi .L5366
	cmp.w #0,%a2
	jeq .L5367
	move.l %a2,%d2
	add.l #g__RNvNtCs23iKOvo4VfQ_8ami_game5proof5BYTES,%d2
	lea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof5BYTES,%a4
	move.l -916(%a5),%d0
	move.l #__mulsi3,-944(%a5)
.L5369:
	addq.l #1,%a4
	moveq #0,%d1
	move.b -1(%a4),%d1
	move.l #16777619,-(%sp)
	eor.l %d0,%d1
	move.l %d1,-(%sp)
	move.l -944(%a5),%a0
	jsr (%a0)
	addq.l #8,%sp
	cmp.l %a4,%d2
	jne .L5369
	move.l %d0,-916(%a5)
.L5367:
	btst #0,-953(%a5)
	jne .L5970
.L5371:
	move.l -980(%a5),%a6
	moveq #0,%d0
	move.b 2(%a6),%d0
	lsl.l #8,%d0
	move.l %d0,%d4
	or.b 3(%a6),%d4
	move.w %d4,%d6
	moveq #0,%d0
	move.b 4(%a6),%d0
	lsl.l #8,%d0
	move.l %d0,%d5
	or.b 5(%a6),%d5
.L5383:
	move.l (%a3),%d2
	move.l 14675972,%d3
	move.l (%a3),%d0
	cmp.l %d2,%d0
	jne .L5383
	move.l -980(%a5),%a6
	move.b (%a6),%d0
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2244,%d1
	cmp.b #1,%d0
	jeq .L5384
	cmp.b #2,%d0
	jeq .L5385
	tst.b %d0
	jeq .L5386
	move.b %d1,%d4
	and.b #1,%d4
	btst #0,%d1
	jne .L5390
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2250,%d6
	cmp.b #8,%d6
	jhi .L5971
	tst.b %d6
	jne .L5972
	jsr (f__RINvMs1_NtCs37asqw1WrNC_9ami_rules5stateNtB6_5State4hushNCNvMNtB8_4timeNtB8_4Game4passs_0EB8_.constprop.0)
.L5390:
	move.l -952(%a5),%d0
	moveq #8,%d4
	cmp.l %d0,%d4
	jcc .L5481
	moveq #8,%d0
.L5481:
	add.l %d0,-980(%a5)
	sub.l %d0,-952(%a5)
	addq.l #1,-956(%a5)
	move.l %d2,%d0
	add.l %d2,%d0
	move.l %d0,%a1
	add.l %d0,%a1
	move.l %a1,%d0
	add.l %d2,%d0
	lsl.l #3,%d0
	move.l %d0,%a1
	sub.l %d2,%a1
	move.l %a1,%d5
	lsl.l #3,%d5
	move.l %d5,%a1
	add.l %d2,%a1
	lsr.l #8,%d3
	and.l #511,%d3
.L5482:
	move.l (%a3),%d0
	move.l 14675972,%d1
	move.l (%a3),%a0
	cmp.l %d0,%a0
	jne .L5482
	lsr.l #8,%d1
	and.l #511,%d1
	sub.l %a1,%d1
	move.l %d0,%a0
	add.l %d0,%a0
	move.l %a0,%d2
	add.l %a0,%d2
	add.l %d0,%d2
	lsl.l #3,%d2
	sub.l %d0,%d2
	lsl.l #3,%d2
	add.l %d2,%d0
	add.l %d0,%d1
	sub.l %d3,%d1
	cmp.l #1073741824,%d1
	jhi .L5483
	cmp.l -908(%a5),%d1
	jls .L5483
	move.l %d1,-908(%a5)
.L5483:
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2342,%d0
	clr.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2342
	subq.b #1,%d0
	cmp.b #2,%d0
	sls %d0
	neg.b %d0
	or.b %d0,-940(%a5)
	addq.w #5,-932(%a5)
	moveq #57,%d6
	cmp.l -956(%a5),%d6
	jne .L5325
	move.l -916(%a5),%a6
	move.l -884(%a5),%d0
	add.l %d0,%d0
	add.l %d0,%d0
	add.l -884(%a5),%d0
	lsl.l #3,%d0
	sub.l -884(%a5),%d0
	lsl.l #3,%d0
	move.l -884(%a5),%d7
	add.l %d0,%d7
	move.l -832(%a5),%d4
	lsr.l #8,%d4
	and.l #511,%d4
	jsr f__RNvMCs37asqw1WrNC_9ami_rulesNtB2_4Game5scene
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof5SCENE+185,%d5
.L5485:
	move.l (%a3),%d2
	move.l 14675972,%d3
	move.l (%a3),%d0
	cmp.l %d2,%d0
	jne .L5485
	move.l %a5,%d6
	add.l #-504,%d6
	pea 80.w
	clr.l -(%sp)
	move.l %d6,-(%sp)
	jsr memset
	lea (-340,%a5),%a2
	pea 75.w
	clr.l -(%sp)
	pea 5(%a2)
	jsr memset
	move.w #28001,-340(%a5)
	move.w #29291,-338(%a5)
	move.b #32,-336(%a5)
	moveq #5,%d1
	move.l %d1,-260(%a5)
	move.l %d3,%d1
	lsr.l #8,%d1
	and.l #511,%d1
	sub.l %d7,%d1
	move.l %d2,%d0
	add.l %d2,%d0
	add.l %d0,%d0
	add.l %d2,%d0
	lsl.l #3,%d0
	sub.l %d2,%d0
	lsl.l #3,%d0
	add.l %d2,%d0
	add.l %d0,%d1
	move.l %d1,%d7
	sub.l %d4,%d7
	move.l %a6,-(%sp)
	move.l %a2,-(%sp)
	lea (f__RNvMCs23iKOvo4VfQ_8ami_gameNtB2_4Line6number.isra.0),%a4
	jsr (%a4)
	move.l -260(%a5),%d0
	lea (32,%sp),%sp
	moveq #79,%d1
	cmp.l %d0,%d1
	jcs .L5503
	lea (%a5,%d0.l),%a0
	move.b #32,-340(%a0)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d1
	jcc .L5973
.L5503:
	move.l -972(%a5),-(%sp)
	move.l %a2,-(%sp)
	jsr (%a4)
	move.l -260(%a5),%d0
	addq.l #8,%sp
	btst #0,%d5
	jeq .L5505
	moveq #79,%d2
	cmp.l %d0,%d2
	jcc .L5506
.L5507:
	moveq #80,%d3
	cmp.l %d0,%d3
	jcs .L5512
	move.l 16(%a5),%a0
	move.l 48(%a0),%d3
	move.l 52(%a0),%d2
	pea 5.w
	move.l %d0,-(%sp)
	move.l %a2,-(%sp)
	pea 25.w
	pea 4.w
	move.l %d2,-(%sp)
	move.l %d3,-(%sp)
	pea 72(%a0)
	jsr f__RNvNtCs6myXnTnIVG7_10ami_screen4text5write
	move.w #27753,-340(%a5)
	move.w #28261,-338(%a5)
	move.w #29498,-336(%a5)
	move.w #8289,-334(%a5)
	move.w #27756,-332(%a5)
	move.b #32,-330(%a5)
	moveq #11,%d0
	move.l %d0,-260(%a5)
	lea (28,%sp),%sp
	move.l -960(%a5),(%sp)
	move.l %a2,-(%sp)
	jsr (%a4)
	move.l -260(%a5),%d0
	addq.l #8,%sp
	moveq #79,%d1
	cmp.l %d0,%d1
	jcs .L5514
	lea (%a5,%d0.l),%a0
	move.b #32,-340(%a0)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	moveq #79,%d4
	cmp.l %d0,%d4
	jcc .L5974
.L5514:
	move.l -948(%a5),-(%sp)
	move.l %a2,-(%sp)
	jsr (%a4)
	move.l -260(%a5),%d0
	addq.l #8,%sp
	moveq #79,%d5
	cmp.l %d0,%d5
	jcs .L5517
	lea (%a5,%d0.l),%a0
	move.b #32,-340(%a0)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d5
	jcc .L5975
.L5517:
	move.l -976(%a5),-(%sp)
	move.l %a2,-(%sp)
	jsr (%a4)
	move.l -260(%a5),%d0
	addq.l #8,%sp
	moveq #79,%d1
	cmp.l %d0,%d1
	jcs .L5520
	lea (%a5,%d0.l),%a0
	move.b #44,-340(%a0)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d1
	jcc .L5976
.L5520:
	move.l -968(%a5),-(%sp)
	move.l %a2,-(%sp)
	jsr (%a4)
	move.l -260(%a5),%d0
	addq.l #8,%sp
	moveq #79,%d4
	cmp.l %d0,%d4
	jcs .L5523
	lea (%a5,%d0.l),%a0
	move.b #44,-340(%a0)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d4
	jcc .L5977
.L5523:
	move.l -964(%a5),-(%sp)
	move.l %a2,-(%sp)
	jsr (%a4)
	move.l -260(%a5),%d0
	addq.l #8,%sp
	moveq #80,%d5
	cmp.l %d0,%d5
	jcs .L5512
	pea 5.w
	move.l %d0,-(%sp)
	move.l %a2,-(%sp)
	pea 36.w
	pea 4.w
	move.l %d2,-(%sp)
	move.l %d3,-(%sp)
	move.l 16(%a5),%a0
	pea 72(%a0)
	jsr f__RNvNtCs6myXnTnIVG7_10ami_screen4text5write
	move.w #26990,-340(%a5)
	move.w #28789,-338(%a5)
	move.w #29728,-336(%a5)
	moveq #6,%d5
	move.l %d5,-260(%a5)
	lea (28,%sp),%sp
	move.l -908(%a5),(%sp)
	move.l %a2,-(%sp)
	jsr (%a4)
	move.l -260(%a5),%d0
	addq.l #8,%sp
	moveq #79,%d1
	cmp.l %d0,%d1
	jcs .L5526
	lea (%a5,%d0.l),%a0
	move.b #32,-340(%a0)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d1
	jcc .L5978
.L5526:
	move.l -912(%a5),-(%sp)
	move.l %a2,-(%sp)
	jsr (%a4)
	move.l -260(%a5),%d0
	addq.l #8,%sp
	moveq #79,%d4
	cmp.l %d0,%d4
	jcs .L5529
	lea (%a5,%d0.l),%a0
	move.b #32,-340(%a0)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d4
	jcc .L5979
.L5529:
	move.l -900(%a5),-(%sp)
	move.l %a2,-(%sp)
	jsr (%a4)
	move.l -260(%a5),%d0
	addq.l #8,%sp
	moveq #79,%d5
	cmp.l %d0,%d5
	jcs .L5532
	lea (%a5,%d0.l),%a0
	move.b #32,-340(%a0)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d5
	jcc .L5980
.L5532:
	move.l -896(%a5),-(%sp)
	move.l %a2,-(%sp)
	jsr (%a4)
	move.l -260(%a5),%d0
	addq.l #8,%sp
	moveq #79,%d1
	cmp.l %d0,%d1
	jcs .L5535
	lea (%a5,%d0.l),%a0
	move.b #32,-340(%a0)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d1
	jcc .L5981
.L5535:
	move.l -904(%a5),-(%sp)
	move.l %a2,-(%sp)
	jsr (%a4)
	move.l -260(%a5),%d0
	addq.l #8,%sp
	moveq #80,%d4
	cmp.l %d0,%d4
	jcs .L5512
	pea 5.w
	move.l %d0,-(%sp)
	move.l %a2,-(%sp)
	pea 47.w
	pea 4.w
	move.l %d2,-(%sp)
	move.l %d3,-(%sp)
	move.l 16(%a5),%a0
	pea 72(%a0)
	jsr f__RNvNtCs6myXnTnIVG7_10ami_screen4text5write
	move.w #30568,-340(%a5)
	move.w #28524,-338(%a5)
	move.w #25888,-336(%a5)
	moveq #6,%d4
	move.l %d4,-260(%a5)
	lea (28,%sp),%sp
	move.l %d7,(%sp)
	move.l %a2,-(%sp)
	jsr (%a4)
	move.l -260(%a5),%d0
	addq.l #8,%sp
	moveq #79,%d1
	cmp.l %d0,%d1
	jcs .L5538
	lea (%a5,%d0.l),%a0
	move.b #32,-340(%a0)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d1
	jcc .L5982
.L5538:
	move.l -924(%a5),-(%sp)
	move.l %a2,-(%sp)
	jsr (%a4)
	move.l -260(%a5),%d0
	addq.l #8,%sp
	moveq #79,%d4
	cmp.l %d0,%d4
	jcs .L5540
	lea (%a5,%d0.l),%a0
	move.b #47,-340(%a0)
	addq.l #1,-260(%a5)
.L5540:
	move.l -936(%a5),-(%sp)
	move.l %a2,-(%sp)
	jsr (%a4)
	move.l -260(%a5),%d0
	addq.l #8,%sp
	moveq #79,%d5
	cmp.l %d0,%d5
	jcs .L5542
	lea (%a5,%d0.l),%a0
	move.b #32,-340(%a0)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d5
	jcc .L5983
.L5542:
	move.l -988(%a5),-(%sp)
	move.l %a2,-(%sp)
	jsr (%a4)
	move.l -260(%a5),%d0
	addq.l #8,%sp
	moveq #79,%d7
	cmp.l %d0,%d7
	jcs .L5544
	lea (%a5,%d0.l),%a0
	move.b #47,-340(%a0)
	addq.l #1,-260(%a5)
.L5544:
	move.l -984(%a5),-(%sp)
	move.l %a2,-(%sp)
	jsr (%a4)
	move.l -260(%a5),%d0
	addq.l #8,%sp
	moveq #79,%d1
	cmp.l %d0,%d1
	jcs .L5546
	lea (%a5,%d0.l),%a0
	move.b #32,-340(%a0)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d1
	jcc .L5984
.L5546:
	move.l -928(%a5),-(%sp)
	move.l %a2,-(%sp)
	jsr (%a4)
	move.l -260(%a5),%d0
	addq.l #8,%sp
	moveq #80,%d4
	cmp.l %d0,%d4
	jcs .L5512
	pea 5.w
	move.l %d0,-(%sp)
	move.l %a2,-(%sp)
	pea 58.w
	pea 4.w
	move.l %d2,-(%sp)
	move.l %d3,-(%sp)
	move.l 16(%a5),%a0
	pea 72(%a0)
	jsr f__RNvNtCs6myXnTnIVG7_10ami_screen4text5write
	lea (32,%sp),%sp
	tst.l -972(%a5)
	jeq .L5985
.L5548:
	jra .L5548
.L5667:
	lea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+800,%a0
	move.l %d0,96(%a0)
	clr.l 100(%a0)
	clr.w 104(%a0)
	move.w #-255,106(%a0)
	clr.b 108(%a0)
	move.l #77201664,(%a0)
	jra .L5324
.L5967:
	clr.b %d6
	moveq #0,%d3
	lea __mulsi3,%a4
	lea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2260,%a2
.L5326:
.L5498:
	move.l (%a3),%d2
	move.l 14675972,%d4
	move.l (%a3),%d0
	cmp.l %d2,%d0
	jne .L5498
	jsr (f__RNvMNtCs37asqw1WrNC_9ami_rules4timeNtB4_4Game4pass.constprop.0)
.L5499:
	move.l (%a3),%d1
	move.l 14675972,%d0
	move.l (%a3),%a0
	cmp.l %d1,%a0
	jne .L5499
	lsr.l #8,%d0
	and.l #511,%d0
	move.l %d2,%a0
	add.l %d2,%a0
	add.l %a0,%a0
	move.l %a0,%d5
	add.l %d2,%d5
	lsl.l #3,%d5
	move.l %d5,%a0
	sub.l %d2,%a0
	move.l %a0,%d5
	lsl.l #3,%d5
	move.l %d5,%a0
	add.l %d2,%a0
	sub.l %a0,%d0
	move.l %d1,%a0
	add.l %d1,%a0
	move.l %a0,%d2
	add.l %a0,%d2
	add.l %d1,%d2
	lsl.l #3,%d2
	sub.l %d1,%d2
	lsl.l #3,%d2
	add.l %d2,%d1
	add.l %d1,%d0
	lsr.l #8,%d4
	and.l #511,%d4
	sub.l %d4,%d0
	cmp.l #1073741824,%d0
	jhi .L5712
	add.l %d0,-960(%a5)
	cmp.l -948(%a5),%d0
	jls .L5501
	move.l %d0,-948(%a5)
.L5501:
	moveq #40,%d7
	cmp.l %d0,%d7
	scs %d1
	ext.w %d1
	move.l -976(%a5),%a6
	sub.w %d1,%a6
	move.l %a6,-976(%a5)
	moveq #80,%d2
	cmp.l %d0,%d2
	scs %d1
	ext.w %d1
	move.l -968(%a5),%a6
	sub.w %d1,%a6
	move.l %a6,-968(%a5)
	cmp.l #313,%d0
	shi %d1
	ext.w %d1
	move.l -964(%a5),%a6
	sub.w %d1,%a6
	move.l %a6,-964(%a5)
	addq.l #1,%d3
	moveq #0,%d5
	move.b %d6,%d5
	move.l %d5,%d1
	neg.l %d1
	and.l %d1,%d0
	add.l %d0,-988(%a5)
	moveq #15,%d0
	and.l %d3,%d0
	jeq .L5486
.L5494:
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2341,%d4
	jne .L5986
.L5328:
	move.l -972(%a5),%d2
	add.l %d3,%d2
	add.l %d5,-984(%a5)
	jsr f__RNvMCs37asqw1WrNC_9ami_rulesNtB2_4Game4busy
	tst.b %d0
	jeq .L5676
	cmp.l #45000,%d3
	jne .L5498
.L5676:
	move.l %d2,-972(%a5)
.L5327:
	move.l (%a3),%d2
	move.l 14675972,%d3
	move.l (%a3),%d0
	cmp.l %d2,%d0
	jne .L5329
	jra .L5987
.L5486:
	move.l (%a3),%d2
	move.l 14675972,%d4
	move.l (%a3),%d0
	cmp.l %d2,%d0
	jne .L5486
	jsr f__RNvMCs37asqw1WrNC_9ami_rulesNtB2_4Game5scene
.L5487:
	move.l (%a3),%a1
	move.l 14675972,%d6
	move.l (%a3),%d0
	cmp.l %a1,%d0
	jne .L5487
.L5488:
	move.l (%a3),%a0
	move.l 14675972,%d7
	move.l (%a3),%d0
	cmp.l %a0,%d0
	jne .L5488
.L5489:
	move.l (%a3),%d1
	move.l 14675972,%a6
	move.l (%a3),%d0
	cmp.l %d1,%d0
	jne .L5489
	lsr.l #8,%d6
	and.l #511,%d6
	move.l %d2,%d0
	add.l %d2,%d0
	add.l %d0,%d0
	add.l %d2,%d0
	lsl.l #3,%d0
	sub.l %d2,%d0
	lsl.l #3,%d0
	add.l %d2,%d0
	sub.l %d0,%d6
	move.l %a1,%d0
	add.l %a1,%d0
	add.l %d0,%d0
	add.l %a1,%d0
	lsl.l #3,%d0
	sub.l %a1,%d0
	lsl.l #3,%d0
	add.l %a1,%d0
	add.l %d0,%d6
	lsr.l #8,%d4
	and.l #511,%d4
	sub.l %d4,%d6
	cmp.l #1073741824,%d6
	jhi .L5490
	cmp.l -912(%a5),%d6
	jls .L5491
	move.l %d6,-912(%a5)
.L5491:
	add.l %d6,-924(%a5)
.L5490:
	addq.l #1,-936(%a5)
	move.l %a6,%d2
	lsr.l #8,%d2
	and.l #511,%d2
	move.l %a0,%d0
	add.l %a0,%d0
	add.l %d0,%d0
	add.l %a0,%d0
	lsl.l #3,%d0
	sub.l %a0,%d0
	lsl.l #3,%d0
	add.l %a0,%d0
	move.l %d2,%a6
	sub.l %d0,%a6
	move.l %d1,%d0
	add.l %d1,%d0
	add.l %d0,%d0
	add.l %d1,%d0
	lsl.l #3,%d0
	sub.l %d1,%d0
	lsl.l #3,%d0
	add.l %d1,%d0
	add.l %d0,%a6
	lsr.l #8,%d7
	and.l #511,%d7
	sub.l %d7,%a6
	cmp.l #1073741824,%a6
	jhi .L5492
	move.l %a6,%d7
	add.l %d7,-928(%a5)
.L5492:
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof5SCENE+70,%d0
	cmp.b #4,%d0
	jhi .L5493
	tst.b %d0
	jne .L5988
.L5710:
	clr.b %d6
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2341,%d4
	jeq .L5328
.L5986:
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2340,%d2
	cmp.b #31,%d2
	jhi .L5380
	move.l -916(%a5),%d7
.L5497:
	moveq #0,%d0
	move.b %d2,%d0
	add.l %d0,%d0
	move.w (%a2,%d0.l),%d1
	addq.b #1,%d2
	and.b #31,%d2
	subq.b #1,%d4
	move.w %d2,%d0
	lsl.w #8,%d0
	move.b %d4,%d0
	move.w %d0,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2340
	move.w %d1,%d0
	lsr.w #8,%d0
	cmp.w #3,%d0
	seq %d0
	neg.b %d0
	cmp.w #511,%d1
	shi %d1
	neg.b %d1
	and.b %d1,%d0
	and.l #255,%d0
	eor.l %d7,%d0
	move.l #16777619,-(%sp)
	eor.w #5,%d0
	move.l %d0,-(%sp)
	jsr (%a4)
	addq.l #8,%sp
	move.l %d0,%d7
	tst.b %d4
	jne .L5497
	move.l %d0,-916(%a5)
	jra .L5328
.L5988:
	and.l #255,%d0
	lsl.l #4,%d0
	add.l #g__RNvNtCs23iKOvo4VfQ_8ami_game5proof5SCENE+6,%d0
	lea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof5SCENE+6,%a0
.L5496:
	cmp.b #1,13(%a0)
	jeq .L5711
.L5989:
	lea (16,%a0),%a0
	cmp.l %a0,%d0
	jeq .L5710
	cmp.b #1,13(%a0)
	jne .L5989
.L5711:
	move.b -944(%a5),%d6
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2341,%d4
	jeq .L5328
	jra .L5986
.L5969:
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2245,%d5
	move.w -954(%a5),%d4
	mulu.w #80,%d4
	move.l %d4,-888(%a5)
	move.b %d6,%d1
	clr.b %d4
.L5340:
.L5341:
	move.b %d4,%d0
	addq.b #1,%d4
	cmp.b %d0,%d5
	jne .L5342
.L5990:
	cmp.b %d1,%d4
	jeq .L5330
	move.b %d4,%d0
	addq.b #1,%d4
	cmp.b %d0,%d5
	jeq .L5990
.L5342:
	cmp.b #7,%d0
	jhi .L5343
	and.l #255,%d0
	move.w %d0,%d1
	muls.w #74,%d1
	lea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME,%a0
	move.w 78(%a0,%d1.l),%d7
	cmp.w -892(%a5),%d7
	jlt .L5350
	add.l #g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+16,%d1
	move.l %d1,-880(%a5)
	move.w %a6,%d1
	move.l -880(%a5),%a0
	cmp.b 70(%a0),%d1
	jeq .L5991
.L5350:
	move.b %d6,%d1
	cmp.b %d6,%d4
	jls .L5352
	move.b %d4,%d1
.L5352:
	cmp.b %d6,%d4
	jcs .L5341
	move.l %d2,%d0
	add.l %d2,%d0
	move.l %d0,%d6
	add.l %d0,%d6
	add.l %d2,%d6
	lsl.l #3,%d6
	sub.l %d2,%d6
	lsl.l #3,%d6
	add.l %d2,%d6
	lsr.l #8,%d3
	and.l #511,%d3
	jra .L5357
.L5970:
	move.l #g_anon_c0811bb2c0aea10309c4725b30d63494_15,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2324
	move.l #6968,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2328
	move.l #g_anon_c0811bb2c0aea10309c4725b30d63494_16,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2332
	move.l #29718,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2336
	pea 2252.w
	pea g_anon_d825db205e52b3f851f00c13ac097570_14
	pea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME
	jsr memcpy
	clr.w g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2340
	clr.w g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2252
	clr.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2342
	clr.l -762(%a5)
	move.b #1,-758(%a5)
	move.w #1,-772(%a5)
	move.l #g__RNvNtCs23iKOvo4VfQ_8ami_game5proof5BYTES,-770(%a5)
	move.l %a2,-766(%a5)
	pea 6968.w
	pea g_anon_c0811bb2c0aea10309c4725b30d63494_15
	pea -772(%a5)
	jsr (f__RNvMs1_NtCs37asqw1WrNC_9ami_rules5stateNtB5_5State3all.constprop.0)
	lea (24,%sp),%sp
	tst.b %d0
	jeq .L5372
	cmp.l -762(%a5),%a2
	jeq .L5992
.L5372:
	move.l #g_anon_c0811bb2c0aea10309c4725b30d63494_15,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2324
	move.l #6968,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2328
	move.l #g_anon_c0811bb2c0aea10309c4725b30d63494_16,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2332
	move.l #29718,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2336
	pea 2252.w
	pea g_anon_d825db205e52b3f851f00c13ac097570_14
	pea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME
	jsr memcpy
	clr.w g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2340
	clr.w g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2252
	clr.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2342
	lea (12,%sp),%sp
	move.b #1,-940(%a5)
	move.l -980(%a5),%a6
	moveq #0,%d0
	move.b 2(%a6),%d0
	lsl.l #8,%d0
	move.l %d0,%d4
	or.b 3(%a6),%d4
	move.w %d4,%d6
	moveq #0,%d0
	move.b 4(%a6),%d0
	lsl.l #8,%d0
	move.l %d0,%d5
	or.b 5(%a6),%d5
	jra .L5383
.L5992:
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2246,%d3
	cmp.b #2,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2245.l
	jhi .L5372
	move.b %d3,%d0
	subq.b #3,%d0
	cmp.b #-5,%d0
	jls .L5372
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2251,%d2
	cmp.b #-1,%d3
	jeq .L5373
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2341,%d0
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2340,%d1
	cmp.b #32,%d0
	jeq .L5993
	move.b %d0,%d4
	addq.b #1,%d4
.L5381:
	add.b %d1,%d0
	and.l #31,%d0
	add.l %d0,%d0
	lea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2260,%a0
	and.w #255,%d3
	or.w #512,%d3
	move.w %d3,(%a0,%d0.l)
	move.b %d4,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2341
.L5373:
	cmp.b #-1,%d2
	jeq .L5371
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2341,%d0
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2340,%d3
	cmp.b #32,%d0
	jeq .L5994
	move.b %d0,%d1
	addq.b #1,%d1
.L5382:
	add.b %d3,%d0
	and.l #31,%d0
	add.l %d0,%d0
	lea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2260,%a0
	and.w #255,%d2
	or.w #256,%d2
	move.w %d2,(%a0,%d0.l)
	move.b %d1,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2341
.L6030:
	move.l -980(%a5),%a6
	moveq #0,%d0
	move.b 2(%a6),%d0
	lsl.l #8,%d0
	move.l %d0,%d4
	or.b 3(%a6),%d4
	move.w %d4,%d6
	moveq #0,%d0
	move.b 4(%a6),%d0
	lsl.l #8,%d0
	move.l %d0,%d5
	or.b 5(%a6),%d5
	jra .L5383
.L5712:
	moveq #0,%d0
	addq.l #1,%d3
	moveq #0,%d5
	move.b %d6,%d5
	move.l %d5,%d1
	neg.l %d1
	and.l %d1,%d0
	add.l %d0,-988(%a5)
	moveq #15,%d0
	and.l %d3,%d0
	jne .L5494
	jra .L5486
.L5362:
	cmp.l #1073741824,%a0
	jhi .L5728
	cmp.l -896(%a5),%a0
	jls .L5728
	move.l %a0,-896(%a5)
.L5728:
	sub.l %a2,%a2
	btst #0,-953(%a5)
	jeq .L5371
	jra .L5970
.L5386:
	btst #0,%d1
	jne .L5391
	cmp.w #-1,%d5
	jeq .L5995
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game6locked
	tst.b %d0
	jne .L5391
	move.w %d4,%d7
	and.w #-256,%d7
	move.w %d5,%d0
	and.w #-256,%d0
	cmp.w #256,%d0
	jeq .L5996
	cmp.w #256,%d7
	jeq .L5997
	move.w %d4,-(%sp)
	clr.w -(%sp)
	lea f__RNvMCs37asqw1WrNC_9ami_rulesNtB2_4Game4find,%a2
	jsr (%a2)
	addq.l #4,%sp
	tst.b %d0
	jeq .L5391
	move.w %d4,%d7
	move.w %d5,%d4
.L5433:
	cmp.w %d6,%d5
	jeq .L5391
	move.w %d4,-(%sp)
	clr.w -(%sp)
	jsr (%a2)
	addq.l #4,%sp
	tst.b %d0
	jeq .L5391
	move.w %d7,%d6
.L5432:
	move.l -980(%a5),%a6
	move.b 1(%a6),%d1
	cmp.b #-1,%d1
	sne %d0
	ext.w %d0
	neg.w %d0
	lsl.w #8,%d0
	and.w #255,%d1
	or.w %d0,%d1
	move.w %d1,%a2
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2245,%d7
	and.w #256,%d0
	move.w %d0,%a4
	tst.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+896
	jeq .L5439
	cmp.b #1,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+908.l
	jeq .L5998
.L5439:
	tst.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1006
	jeq .L5440
	cmp.b #1,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1018.l
	jeq .L5999
.L5440:
	tst.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1116
	jeq .L5441
	cmp.b #1,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1128.l
	jeq .L6000
.L5441:
	tst.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1226
	jeq .L5442
	cmp.b #1,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1238.l
	jeq .L6001
.L5442:
	tst.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1336
	jeq .L5443
	cmp.b #1,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1348.l
	jeq .L6002
.L5443:
	tst.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1446
	jeq .L5444
	cmp.b #1,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1458.l
	jeq .L6003
.L5444:
	tst.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1556
	jeq .L5445
	cmp.b #1,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1568.l
	jeq .L6004
.L5445:
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1666,%d1
	jeq .L5448
.L5446:
	cmp.b #1,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1678.l
	jeq .L6005
.L5447:
	cmp.b #7,%d7
	jhi .L5449
	moveq #0,%d0
	move.b %d7,%d0
	muls.w #74,%d0
	lea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+16,%a0
	move.w #2,(%a0,%d0.l)
	clr.w %d0
	cmp.w %a4,%d0
	jne .L5450
	move.w #255,%a2
.L5450:
	clr.w g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME
	move.w %d6,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+10
	move.w %d4,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+12
	move.w %a2,%d4
	move.b %d4,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+14
	clr.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+15
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2212,%d0
	move.l %d0,%d6
	addq.l #1,%d6
	move.l %d6,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2212
	tst.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+896
	jeq .L5694
	tst.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1006
	jeq .L5695
	tst.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1116
	jeq .L5696
	tst.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1226
	jeq .L5697
	tst.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1336
	jeq .L5698
	tst.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1446
	jeq .L5699
	tst.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1556
	jeq .L5700
	tst.l %d1
	jeq .L5701
	tst.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2342.l
	jne .L5391
	move.b #2,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2342
.L5391:
	move.w %d5,-920(%a5)
	jra .L5390
.L5385:
	move.l -980(%a5),%a6
	clr.w %d0
	move.b 1(%a6),%d0
	lsl.w #8,%d0
	move.w -920(%a5),%d4
	and.w #255,%d4
	or.w %d4,%d0
	move.w %d0,-920(%a5)
	btst #0,%d1
	jne .L5390
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2245,%d5
	pea -814(%a5)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game8choosing
	addq.l #4,%sp
	btst #0,-813(%a5)
	jeq .L5390
	move.w -920(%a5),%d0
	lsr.w #8,%d0
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2249,%d1
	cmp.b #16,%d1
	jhi .L6006
	cmp.b %d0,%d1
	jls .L5390
	move.l -812(%a5),%d4
	add.w #2196,%d0
	and.l #65535,%d0
	lea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME,%a0
	move.b (%a0,%d0.l),%d7
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2324,%a6
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2328,%a4
	moveq #0,%d6
	move.b -808(%a5),%d6
	moveq #0,%d0
	move.b %d7,%d0
	move.l %d0,-(%sp)
	move.l %d6,-(%sp)
	move.l %a4,-(%sp)
	move.l %a6,-(%sp)
	pea -822(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6choice
	move.b -816(%a5),%d0
	move.w %d0,%a2
	lea (20,%sp),%sp
	move.l %a2,%d1
	btst #0,%d1
	jne .L6007
.L5455:
	moveq #7,%d7
	cmp.l %d4,%d7
	jcs .L5456
	move.w %d4,%d0
	muls.w #110,%d0
	move.l %d0,%a0
	add.l #g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME,%a0
	clr.l 900(%a0)
	clr.w 904(%a0)
	move.w -818(%a5),%d1
	jeq .L5457
	move.l %d0,%a0
	add.l #g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+800,%a0
	move.b 107(%a0),%d0
	cmp.b #23,%d0
	jhi .L5459
	and.l #255,%d0
	add.l %d0,%d0
	add.l %d0,%d0
	move.w %d1,(%a0,%d0.l)
	move.w #256,2(%a0,%d0.l)
	addq.b #1,107(%a0)
.L5457:
	move.l %a2,%d0
	btst #1,%d0
	jeq .L6008
.L5453:
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game3run
	jra .L5390
.L5384:
	btst #0,%d1
	jne .L5388
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game6locked
	tst.b %d0
	jne .L5388
	move.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2245,%d6
	tst.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+896
	jeq .L5402
	cmp.b #1,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+908.l
	jeq .L6009
.L5402:
	tst.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1006
	jeq .L5420
	cmp.b #1,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1018.l
	jeq .L6010
.L5420:
	tst.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1116
	jeq .L5421
	cmp.b #1,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1128.l
	jeq .L6011
.L5421:
	tst.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1226
	jeq .L5422
	cmp.b #1,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1238.l
	jeq .L6012
.L5422:
	tst.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1336
	jeq .L5423
	cmp.b #1,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1348.l
	jeq .L6013
.L5423:
	tst.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1446
	jeq .L5424
	cmp.b #1,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1458.l
	jeq .L6014
.L5424:
	tst.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1556
	jeq .L5425
	cmp.b #1,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1568.l
	jeq .L6015
.L5425:
	tst.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1666
	jeq .L5426
	cmp.b #1,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1678.l
	jeq .L6016
.L5426:
	cmp.b #7,%d6
	jhi .L5427
	moveq #0,%d1
	move.b %d6,%d1
	move.w %d1,%d0
	muls.w #74,%d0
	move.l %d0,%a2
	add.l #g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+16,%a2
	move.w #2,(%a2)
	move.w %d4,%d0
	add.w #-2048,%d0
	cmp.w #-4097,%d0
	jls .L5428
	move.w %d4,%d0
	lsl.w #4,%d0
.L5429:
	move.w %d5,%d6
	add.w #-2048,%d6
	cmp.w #-4097,%d6
	jhi .L5430
.L6029:
	not.w %d5
	moveq #15,%d7
	asr.w %d7,%d5
	add.w #-32768,%d5
.L5431:
	clr.l -(%sp)
	clr.l -(%sp)
	pea 255.w
	move.w %d5,-(%sp)
	clr.w -(%sp)
	move.w %d0,-(%sp)
	clr.w -(%sp)
	move.l %d1,-(%sp)
	lea (-828,%a5),%a0
	jsr f__RNvMNtCs37asqw1WrNC_9ami_rules4timeNtB4_4Game7walk_to
	lea (24,%sp),%sp
	cmp.b #-1,70(%a2)
	jeq .L5388
	move.w %d4,-920(%a5)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game3run
	jra .L5390
.L5388:
	move.w %d4,-920(%a5)
	jra .L5390
.L5968:
	moveq #0,%d7
	move.b %d5,%d7
	moveq #0,%d0
	move.b %d1,%d0
	cmp.b #64,%d1
	jcc .L5332
	moveq #64,%d1
.L5332:
	move.l #2147483647,%d6
	move.w #-32768,-892(%a5)
.L5333:
	and.l #255,%d1
.L5336:
	cmp.l %d0,%d1
	jeq .L6017
	move.l %d0,%d4
	addq.l #1,%d4
	lea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+607,%a0
	btst #0,(%a0,%d4.l)
	jeq .L6018
	cmp.l %d7,%d4
	jeq .L5331
	move.l %d4,%d0
	jra .L5336
.L5991:
	move.l %d0,-(%sp)
	move.l %a4,-(%sp)
	move.l %a2,-(%sp)
	pea -740(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story5actor
	move.l -880(%a5),%a1
	move.w 62(%a1),-876(%a5)
	move.w -876(%a5),-(%sp)
	clr.w -(%sp)
	move.l -944(%a5),-(%sp)
	move.l %a4,-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMCs37asqw1WrNC_9ami_rulesNtB2_4Game7size_at
	lea (16,%sp),%sp
	move.l %d0,-842(%a5)
	moveq #0,%d0
	move.b -727(%a5),%d0
	move.l #__mulsi3,-838(%a5)
	move.l -842(%a5),-(%sp)
	move.l %d0,-(%sp)
	jsr __mulsi3
	lea (24,%sp),%sp
	tst.l %d0
	jlt .L6019
	asr.l #4,%d0
	move.l -880(%a5),%a1
	move.w 60(%a1),%a0
	move.l -888(%a5),%d1
	sub.l %a0,%d1
	jmi .L6020
.L5347:
	add.l %d1,%d1
	cmp.l %d0,%d1
	jgt .L5350
	cmp.w #2399,-876(%a5)
	jle .L5350
	moveq #0,%d0
	move.b -726(%a5),%d0
	move.l -842(%a5),-(%sp)
	move.l %d0,-(%sp)
	move.l -838(%a5),%a0
	jsr (%a0)
	addq.l #8,%sp
	tst.l %d0
	jlt .L6021
	asr.l #4,%d0
	move.w -876(%a5),%a0
	move.l %a0,%d1
	add.l #-2400,%d1
	cmp.l %d0,%d1
	jgt .L5350
.L6031:
	move.w %d7,-892(%a5)
	jra .L5350
.L6018:
	moveq #0,%d7
	not.b %d7
	and.l %d0,%d7
	move.l %d7,-(%sp)
	move.l %a4,-(%sp)
	move.l %a2,-(%sp)
	pea -616(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6object
	move.w -602(%a5),%d0
	move.w -606(%a5),%d1
	move.w %d0,%a0
	add.w %d1,%a0
	lea (16,%sp),%sp
	move.w -932(%a5),%d7
	cmp.w %a0,%d7
	jge .L5353
	cmp.w %d1,%d7
	jlt .L5353
	move.w -604(%a5),%d1
	cmp.w #150,%d1
	jgt .L5353
	add.w -600(%a5),%d1
	cmp.w #150,%d1
	jle .L5353
	muls.w -600(%a5),%d0
	cmp.l %d0,%d6
	jgt .L6022
.L5353:
	move.b %d5,%d7
	cmp.b %d5,%d4
	jls .L5355
	move.b %d4,%d7
.L5355:
	and.l #255,%d7
	move.b %d4,%d1
	cmp.b #64,%d4
	jcc .L5356
	moveq #64,%d1
.L5356:
	cmp.l %d4,%d7
	jeq .L5331
	move.l %d4,%d0
	and.l #255,%d1
	jra .L5336
.L5995:
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game6locked
	tst.b %d0
	jne .L5391
	move.l %d4,-(%sp)
	jsr f__RNvMCs37asqw1WrNC_9ami_rulesNtB2_4Game4find
	addq.l #4,%sp
	tst.b %d0
	jeq .L5391
	moveq #-1,%d4
	jra .L5432
.L5972:
	and.l #255,%d6
	move.l %d6,%d5
	lsl.l #4,%d5
	add.l #g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+672,%d5
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+896,%d7
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1006,%a2
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1116,%a4
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1226,-944(%a5)
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1336,%a6
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1446,-892(%a5)
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1556,-888(%a5)
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1666,-880(%a5)
	lea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+672,%a1
.L5412:
	move.l 4(%a1),%d0
	jeq .L5413
	cmp.l %d7,%d0
	jeq .L5679
	cmp.l %a2,%d0
	jeq .L5680
	cmp.l %a4,%d0
	jeq .L5681
	cmp.l -944(%a5),%d0
	jeq .L5682
	cmp.l %a6,%d0
	jeq .L5683
	cmp.l -892(%a5),%d0
	jeq .L5684
	cmp.l -888(%a5),%d0
	jeq .L5685
	cmp.l -880(%a5),%d0
	jeq .L6023
.L5413:
	lea (16,%a1),%a1
	cmp.l %d5,%a1
	jne .L5412
	clr.b %d7
.L5415:
	lea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+676,%a2
	moveq #1,%d5
	lea f__RNvMs1_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Words4part,%a4
.L5419:
	tst.b %d7
	jne .L5463
.L5464:
	btst #0,10(%a2)
	jne .L5467
	cmp.l %d6,%d5
	jeq .L5474
	addq.l #1,%d5
	lea (16,%a2),%a2
	moveq #9,%d0
	cmp.l %d5,%d0
	jne .L5464
.L5475:
	pea g_anon_d825db205e52b3f851f00c13ac097570_31
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5679:
	move.w #800,%a0
.L5414:
	add.l #g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME,%a0
	cmp.b #1,108(%a0)
	jeq .L5688
	move.b 107(%a0),%d0
	cmp.b #24,%d0
	jhi .L5416
	tst.b %d0
	jeq .L5413
	and.l #255,%d0
	add.l %d0,%d0
	add.l %d0,%d0
	move.l %a0,%d1
	add.l %d0,%d1
.L5418:
	move.b 2(%a0),%d0
	and.b #6,%d0
	jne .L5688
.L6024:
	cmp.b #1,3(%a0)
	jeq .L5688
	addq.l #4,%a0
	cmp.l %d1,%a0
	jeq .L5413
	move.b 2(%a0),%d0
	and.b #6,%d0
	jeq .L6024
.L5688:
	moveq #1,%d7
	lea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+676,%a2
	moveq #1,%d5
	lea f__RNvMs1_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Words4part,%a4
	jra .L5419
.L5680:
	move.w #910,%a0
	jra .L5414
.L5702:
	move.w #800,%a0
.L5469:
	add.l #g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME,%a0
	cmp.b #1,108(%a0)
	jeq .L5467
	move.b 107(%a0),%d0
	cmp.b #24,%d0
	jhi .L5416
	tst.b %d0
	jne .L6025
.L5465:
	cmp.l %d6,%d5
	jeq .L5474
	addq.l #1,%d5
	lea (16,%a2),%a2
	moveq #9,%d0
	cmp.l %d5,%d0
	jeq .L5475
.L5463:
	move.l (%a2),%d0
	jeq .L5465
	cmp.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+896.l,%d0
	jeq .L5702
	cmp.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1006.l,%d0
	jeq .L5703
	cmp.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1116.l,%d0
	jeq .L5704
	cmp.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1226.l,%d0
	jeq .L5705
	cmp.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1336.l,%d0
	jeq .L5706
	cmp.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1446.l,%d0
	jeq .L5707
	cmp.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1556.l,%d0
	jeq .L5708
	cmp.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1666.l,%d0
	jeq .L6026
.L5470:
	cmp.l %d6,%d5
	jeq .L5474
	addq.l #1,%d5
	lea (16,%a2),%a2
	moveq #9,%d1
	cmp.l %d5,%d1
	jne .L5463
	pea g_anon_d825db205e52b3f851f00c13ac097570_31
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5467:
	move.b 9(%a2),%d4
	addq.b #1,%d4
	moveq #0,%d0
	move.b %d4,%d0
	move.l %d0,-(%sp)
	move.w 4(%a2),%d0
	move.l %d0,-(%sp)
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2336,-(%sp)
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2332,-(%sp)
	jsr (%a4)
	lea (16,%sp),%sp
	tst.l %d0
	jeq .L6027
	move.l %d1,%d0
	add.l %d1,%d0
	add.l %d1,%d0
	add.l %d0,%d0
	add.l %d0,%d0
	move.l %d0,%a0
	sub.l %d1,%a0
	moveq #123,%d0
	add.l %a0,%d0
	lsr.l #2,%d0
	moveq #60,%d1
	cmp.l %d0,%d1
	jls .L5479
	moveq #60,%d0
.L5479:
	move.w %d0,6(%a2)
	jeq .L5478
	move.b %d4,9(%a2)
.L5478:
	cmp.l %d6,%d5
	jeq .L6028
.L5912:
.L5462:
	addq.l #1,%d5
	lea (16,%a2),%a2
	moveq #1,%d4
	moveq #9,%d1
	cmp.l %d5,%d1
	jeq .L5475
	tst.b %d7
	jeq .L5464
	jra .L5463
.L6027:
	clr.w 6(%a2)
	cmp.l %d6,%d5
	jne .L5912
.L6028:
	moveq #1,%d4
.L5474:
	jsr (f__RINvMs1_NtCs37asqw1WrNC_9ami_rules5stateNtB6_5State4hushNCNvMNtB8_4timeNtB8_4Game4passs_0EB8_.constprop.0)
	tst.b %d4
	jeq .L5390
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game3run
	jra .L5390
.L6025:
	and.l #255,%d0
	add.l %d0,%d0
	add.l %d0,%d0
	move.l %a0,%d1
	add.l %d0,%d1
.L5472:
	move.b 2(%a0),%d0
	and.b #6,%d0
	jne .L5467
	cmp.b #1,3(%a0)
	jeq .L5467
	addq.l #4,%a0
	cmp.l %d1,%a0
	jne .L5472
	jra .L5470
.L5681:
	move.w #1020,%a0
	jra .L5414
.L5997:
	lea f__RNvMCs37asqw1WrNC_9ami_rulesNtB2_4Game4find,%a2
.L5435:
	move.w %d4,-(%sp)
	clr.w -(%sp)
	jsr (%a2)
	addq.l #4,%sp
	tst.b %d0
	jeq .L5391
	move.l %d5,-(%sp)
	jsr (%a2)
	addq.l #4,%sp
	tst.b %d0
	jeq .L5391
	move.w %d5,%d7
	jra .L5433
.L5428:
	move.w %d4,%d0
	not.w %d0
	moveq #15,%d6
	asr.w %d6,%d0
	add.w #-32768,%d0
	move.w %d5,%d6
	add.w #-2048,%d6
	cmp.w #-4097,%d6
	jls .L6029
.L5430:
	lsl.w #4,%d5
	jra .L5431
.L5996:
	move.l %d5,-(%sp)
	lea f__RNvMCs37asqw1WrNC_9ami_rulesNtB2_4Game4find,%a2
	jsr (%a2)
	addq.l #4,%sp
	cmp.w #256,%d7
	jne .L5434
	tst.b %d0
	jeq .L5435
.L5434:
	move.w %d4,-(%sp)
	clr.w -(%sp)
	jsr (%a2)
	addq.l #4,%sp
	tst.b %d0
	jeq .L5391
	move.w %d4,%d7
	move.w %d5,%d4
	jra .L5433
.L5703:
	move.w #910,%a0
	jra .L5469
.L5994:
	cmp.b #31,%d3
	jhi .L5380
	addq.b #1,%d3
	and.b #31,%d3
	move.b %d3,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2340
	moveq #32,%d1
	moveq #31,%d0
	add.b %d3,%d0
	and.l #31,%d0
	add.l %d0,%d0
	lea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2260,%a0
	and.w #255,%d2
	or.w #256,%d2
	move.w %d2,(%a0,%d0.l)
	move.b %d1,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2341
	jra .L6030
.L5993:
	cmp.b #31,%d1
	jhi .L5380
	addq.b #1,%d1
	and.b #31,%d1
	move.b %d1,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2340
	moveq #32,%d4
	moveq #31,%d0
	add.b %d1,%d0
	and.l #31,%d0
	add.l %d0,%d0
	lea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2260,%a0
	and.w #255,%d3
	or.w #512,%d3
	move.w %d3,(%a0,%d0.l)
	move.b %d4,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2341
	jra .L5373
.L5694:
	lea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+800,%a0
.L5451:
	move.l %d0,96(%a0)
	clr.l 100(%a0)
	clr.w 104(%a0)
	move.w #-255,106(%a0)
	move.b #1,108(%a0)
	moveq #2,%d4
	move.l %d4,(%a0)
	tst.l %d0
	jeq .L5391
	move.w %d5,-920(%a5)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game3run
	jra .L5390
.L5682:
	move.w #1130,%a0
	jra .L5414
.L5704:
	move.w #1020,%a0
	jra .L5469
.L5683:
	move.w #1240,%a0
	jra .L5414
.L5505:
	moveq #79,%d3
	cmp.l %d0,%d3
	jcs .L5507
	lea (%a5,%d0.l),%a0
	move.b #32,-340(%a0)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d3
	jcs .L5507
	lea (%a5,%d0.l),%a0
	move.b #78,-340(%a0)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d3
	jcs .L5507
	lea (%a5,%d0.l),%a0
	move.b #79,-340(%a0)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d3
	jcs .L5507
	lea (%a5,%d0.l),%a0
	move.b #84,-340(%a0)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d3
	jcs .L5507
	lea (%a5,%d0.l),%a0
	move.b #32,-340(%a0)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d3
	jcs .L5507
	lea (%a5,%d0.l),%a0
	move.b #69,-340(%a0)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d3
	jcs .L5507
	lea (%a5,%d0.l),%a0
	move.b #78,-340(%a0)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d3
	jcs .L5507
	lea (%a5,%d0.l),%a0
	move.b #68,-340(%a0)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d3
	jcs .L5507
	lea (%a5,%d0.l),%a0
	move.b #69,-340(%a0)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d3
	jcs .L5507
	moveq #68,%d1
.L5508:
	lea (%a5,%d0.l),%a0
	move.b %d1,-340(%a0)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	tst.b -940(%a5)
	jeq .L5509
	moveq #79,%d5
	cmp.l %d0,%d5
	jcs .L5507
	lea (%a5,%d0.l),%a0
	move.b #32,-340(%a0)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	moveq #79,%d2
	cmp.l %d0,%d2
	jcs .L5507
	lea (%a5,%d0.l),%a0
	move.b #70,-340(%a0)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d2
	jcs .L5507
	lea (%a5,%d0.l),%a0
	move.b #65,-340(%a0)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d2
	jcs .L5507
	lea (%a5,%d0.l),%a0
	move.b #85,-340(%a0)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d2
	jcs .L5507
	lea (%a5,%d0.l),%a0
	move.b #76,-340(%a0)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d2
	jcs .L5507
	moveq #84,%d1
.L5511:
	lea (%a5,%d0.l),%a0
	move.b %d1,-340(%a0)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	jra .L5507
.L5705:
	move.w #1130,%a0
	jra .L5469
.L5695:
	lea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+910,%a0
	jra .L5451
.L6022:
	lsl.w #4,%d1
	move.w %d1,-892(%a5)
	move.l %d0,%d6
	jra .L5353
.L6016:
	pea 7.w
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1666
	addq.l #4,%sp
	jra .L5426
.L6015:
	pea 6.w
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1556
	addq.l #4,%sp
	jra .L5425
.L6014:
	pea 5.w
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1446
	addq.l #4,%sp
	jra .L5424
.L6013:
	pea 4.w
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1336
	addq.l #4,%sp
	jra .L5423
.L6012:
	pea 3.w
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1226
	addq.l #4,%sp
	jra .L5422
.L6011:
	pea 2.w
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1116
	addq.l #4,%sp
	jra .L5421
.L6010:
	pea 1.w
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1006
	addq.l #4,%sp
	jra .L5420
.L6009:
	clr.l -(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+896
	addq.l #4,%sp
	jra .L5402
.L5985:
	clr.l -(%sp)
	pea 1.w
	pea 6.w
	move.l 12(%a5),%a1
	move.l 4(%a1),-(%sp)
	move.l (%a1),-(%sp)
	pea -708(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4find
	lea (24,%sp),%sp
	cmp.b #2,-694(%a5)
	jeq .L5729
	move.l -704(%a5),%d2
	move.l %d2,%d0
	addq.l #7,%d0
	and.w #65528,%d0
	move.l 8(%a5),%a0
	move.l 20(%a0),%d1
	move.l %a0,%a1
	move.l 16(%a0),%a0
	sub.l %d1,%a0
	cmp.l %d0,%a0
	jcs .L5729
	move.l 12(%a1),%a2
	add.l %d1,%d0
	move.l %d0,20(%a1)
	cmp.w #0,%a2
	jeq .L5729
	add.l %d1,%a2
	move.l %d2,-(%sp)
	move.l %a2,-(%sp)
	clr.l -(%sp)
	pea 1.w
	pea 6.w
	move.l %a1,-(%sp)
	move.l 12(%a5),-(%sp)
	jsr f__RNvMNtCs23iKOvo4VfQ_8ami_game5partsNtB2_5Parts9load_into
	lea (28,%sp),%sp
	tst.b %d0
	jeq .L5729
	moveq #1,%d0
	cmp.l %d2,%d0
	jcc .L5606
	moveq #0,%d0
	move.b (%a2),%d0
	lsl.l #8,%d0
	or.b 1(%a2),%d0
	move.l %d0,-980(%a5)
	moveq #15,%d0
	add.l -980(%a5),%d0
	lsr.l #4,%d0
	move.l %d0,-972(%a5)
	move.w -970(%a5),%d0
	mulu.w #1800,%d0
	move.l 8(%a5),%a0
	move.l 4(%a0),%d4
	move.l 8(%a0),%d3
	move.l %d4,%d1
	sub.l %d3,%d1
	cmp.l %d0,%d1
	jcs .L5729
	move.b 1(%a2),%d5
	move.l (%a0),%a0
	move.l %d0,%a1
	add.l %d3,%a1
	move.l 8(%a5),%a6
	move.l %a1,8(%a6)
	cmp.w #0,%a0
	jeq .L5729
	move.l %d4,%d1
	sub.l %a1,%d1
	cmp.l %d0,%d1
	jcs .L5729
	move.l %d0,%d1
	add.l %a1,%d1
	sub.l %d1,%d4
	cmp.l %d0,%d4
	jcc .L5552
	move.l %d1,8(%a6)
.L5729:
	movem.l -1028(%a5),#23804
	unlk %a5
	rts
.L5707:
	move.w #1350,%a0
	jra .L5469
.L6008:
	moveq #0,%d0
	move.w -822(%a5),%d0
	move.l %d0,-(%sp)
	and.l #255,%d5
	move.l %d5,-(%sp)
	move.l %d4,-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game3say
	lea (12,%sp),%sp
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game3run
	jra .L5390
.L6007:
	move.l %d6,-(%sp)
	move.l %a4,-(%sp)
	move.l %a6,-(%sp)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4talk
	lea (12,%sp),%sp
	lsr.l #8,%d0
	add.b %d0,%d7
	move.b %d7,%d0
	lsr.b #3,%d0
	and.l #255,%d0
	move.l %d0,%a0
	add.l #g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2160,%a0
	and.l #7,%d7
	moveq #1,%d0
	lsl.l %d7,%d0
	or.b %d0,(%a0)
	jra .L5455
.L5685:
	move.w #1460,%a0
	jra .L5414
.L5998:
	clr.l -(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+896
	addq.l #4,%sp
	jra .L5439
.L6000:
	pea 2.w
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1116
	addq.l #4,%sp
	jra .L5441
.L5999:
	pea 1.w
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1006
	addq.l #4,%sp
	jra .L5440
.L6021:
	moveq #15,%d1
	add.l %d1,%d0
	asr.l #4,%d0
	move.w -876(%a5),%a0
	move.l %a0,%d1
	add.l #-2400,%d1
	cmp.l %d0,%d1
	jgt .L5350
	jra .L6031
.L6020:
	move.l %a0,%d1
	sub.l -888(%a5),%d1
	jra .L5347
.L6019:
	moveq #15,%d1
	add.l %d1,%d0
	asr.l #4,%d0
	move.l -880(%a5),%a1
	move.w 60(%a1),%a0
	move.l -888(%a5),%d1
	sub.l %a0,%d1
	jpl .L5347
	jra .L6020
.L5984:
	lea (%a5,%d0.l),%a0
	move.b #110,-340(%a0)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d1
	jcs .L5546
	lea (%a5,%d0.l),%a0
	move.b #111,-340(%a0)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d1
	jcs .L5546
	lea (%a5,%d0.l),%a0
	move.b #116,-340(%a0)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d1
	jcs .L5546
	lea (%a5,%d0.l),%a0
	move.b #104,-340(%a0)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d1
	jcs .L5546
	lea (%a5,%d0.l),%a0
	move.b #105,-340(%a0)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d1
	jcs .L5546
	lea (%a5,%d0.l),%a0
	move.b #110,-340(%a0)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d1
	jcs .L5546
	lea (%a5,%d0.l),%a0
	move.b #103,-340(%a0)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d1
	jcs .L5546
	lea (%a5,%d0.l),%a0
	move.b #32,-340(%a0)
	addq.l #1,-260(%a5)
	jra .L5546
.L5983:
	lea (%a5,%d0.l),%a0
	move.b #119,-340(%a0)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d5
	jcs .L5542
	lea (%a5,%d0.l),%a0
	move.b #97,-340(%a0)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d5
	jcs .L5542
	lea (%a5,%d0.l),%a0
	move.b #108,-340(%a0)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d5
	jcs .L5542
	lea (%a5,%d0.l),%a0
	move.b #107,-340(%a0)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d5
	jcs .L5542
	lea (%a5,%d0.l),%a0
	move.b #115,-340(%a0)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d5
	jcs .L5542
	lea (%a5,%d0.l),%a0
	move.b #32,-340(%a0)
	addq.l #1,-260(%a5)
	jra .L5542
.L5982:
	lea (%a5,%d0.l),%a0
	move.b #115,-340(%a0)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d1
	jcs .L5538
	lea (%a5,%d0.l),%a0
	move.b #99,-340(%a0)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d1
	jcs .L5538
	lea (%a5,%d0.l),%a0
	move.b #101,-340(%a0)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d1
	jcs .L5538
	lea (%a5,%d0.l),%a0
	move.b #110,-340(%a0)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d1
	jcs .L5538
	lea (%a5,%d0.l),%a0
	move.b #101,-340(%a0)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d1
	jcs .L5538
	lea (%a5,%d0.l),%a0
	move.b #115,-340(%a0)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d1
	jcs .L5538
	lea (%a5,%d0.l),%a0
	move.b #32,-340(%a0)
	addq.l #1,-260(%a5)
	jra .L5538
.L5981:
	lea (%a5,%d0.l),%a0
	move.b #98,-340(%a0)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d1
	jcs .L5535
	lea (%a5,%d0.l),%a0
	move.b #121,-340(%a0)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d1
	jcs .L5535
	lea (%a5,%d0.l),%a0
	move.b #116,-340(%a0)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d1
	jcs .L5535
	lea (%a5,%d0.l),%a0
	move.b #101,-340(%a0)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d1
	jcs .L5535
	lea (%a5,%d0.l),%a0
	move.b #115,-340(%a0)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d1
	jcs .L5535
	lea (%a5,%d0.l),%a0
	move.b #32,-340(%a0)
	addq.l #1,-260(%a5)
	jra .L5535
.L5980:
	lea (%a5,%d0.l),%a0
	move.b #115,-340(%a0)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d5
	jcs .L5532
	lea (%a5,%d0.l),%a0
	move.b #97,-340(%a0)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d5
	jcs .L5532
	lea (%a5,%d0.l),%a0
	move.b #118,-340(%a0)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d5
	jcs .L5532
	lea (%a5,%d0.l),%a0
	move.b #101,-340(%a0)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d5
	jcs .L5532
	lea (%a5,%d0.l),%a0
	move.b #32,-340(%a0)
	addq.l #1,-260(%a5)
	jra .L5532
.L5979:
	lea (%a5,%d0.l),%a0
	move.b #104,-340(%a0)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d4
	jcs .L5529
	lea (%a5,%d0.l),%a0
	move.b #105,-340(%a0)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d4
	jcs .L5529
	lea (%a5,%d0.l),%a0
	move.b #116,-340(%a0)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d4
	jcs .L5529
	lea (%a5,%d0.l),%a0
	move.b #32,-340(%a0)
	addq.l #1,-260(%a5)
	jra .L5529
.L6004:
	pea 6.w
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1556
	addq.l #4,%sp
	move.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1666,%d1
	jne .L5446
.L5448:
	moveq #0,%d1
	jra .L5447
.L6003:
	pea 5.w
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1446
	addq.l #4,%sp
	jra .L5444
.L6002:
	pea 4.w
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1336
	addq.l #4,%sp
	jra .L5443
.L6001:
	pea 3.w
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1226
	addq.l #4,%sp
	jra .L5442
.L6005:
	pea 7.w
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1666
	addq.l #4,%sp
	moveq #0,%d1
	jra .L5447
.L5978:
	lea (%a5,%d0.l),%a0
	move.b #115,-340(%a0)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d1
	jcs .L5526
	lea (%a5,%d0.l),%a0
	move.b #99,-340(%a0)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d1
	jcs .L5526
	lea (%a5,%d0.l),%a0
	move.b #101,-340(%a0)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d1
	jcs .L5526
	lea (%a5,%d0.l),%a0
	move.b #110,-340(%a0)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d1
	jcs .L5526
	lea (%a5,%d0.l),%a0
	move.b #101,-340(%a0)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d1
	jcs .L5526
	lea (%a5,%d0.l),%a0
	move.b #32,-340(%a0)
	addq.l #1,-260(%a5)
	jra .L5526
.L5977:
	lea (%a5,%d0.l),%a0
	move.b #32,-340(%a0)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d4
	jcs .L5523
	lea (%a5,%d0.l),%a0
	move.b #51,-340(%a0)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d4
	jcs .L5523
	lea (%a5,%d0.l),%a0
	move.b #49,-340(%a0)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d4
	jcs .L5523
	lea (%a5,%d0.l),%a0
	move.b #51,-340(%a0)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d4
	jcs .L5523
	lea (%a5,%d0.l),%a0
	move.b #58,-340(%a0)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d4
	jcs .L5523
	lea (%a5,%d0.l),%a0
	move.b #32,-340(%a0)
	addq.l #1,-260(%a5)
	jra .L5523
.L5976:
	lea (%a5,%d0.l),%a0
	move.b #32,-340(%a0)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d1
	jcs .L5520
	lea (%a5,%d0.l),%a0
	move.b #56,-340(%a0)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d1
	jcs .L5520
	lea (%a5,%d0.l),%a0
	move.b #48,-340(%a0)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d1
	jcs .L5520
	lea (%a5,%d0.l),%a0
	move.b #58,-340(%a0)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d1
	jcs .L5520
	lea (%a5,%d0.l),%a0
	move.b #32,-340(%a0)
	addq.l #1,-260(%a5)
	jra .L5520
.L5975:
	lea (%a5,%d0.l),%a0
	move.b #111,-340(%a0)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d5
	jcs .L5517
	lea (%a5,%d0.l),%a0
	move.b #118,-340(%a0)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d5
	jcs .L5517
	lea (%a5,%d0.l),%a0
	move.b #101,-340(%a0)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d5
	jcs .L5517
	lea (%a5,%d0.l),%a0
	move.b #114,-340(%a0)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d5
	jcs .L5517
	lea (%a5,%d0.l),%a0
	move.b #32,-340(%a0)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d5
	jcs .L5517
	lea (%a5,%d0.l),%a0
	move.b #52,-340(%a0)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d5
	jcs .L5517
	lea (%a5,%d0.l),%a0
	move.b #48,-340(%a0)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d5
	jcs .L5517
	lea (%a5,%d0.l),%a0
	move.b #58,-340(%a0)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d5
	jcs .L5517
	lea (%a5,%d0.l),%a0
	move.b #32,-340(%a0)
	addq.l #1,-260(%a5)
	jra .L5517
.L5974:
	lea (%a5,%d0.l),%a0
	move.b #109,-340(%a0)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d4
	jcs .L5514
	lea (%a5,%d0.l),%a0
	move.b #111,-340(%a0)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d4
	jcs .L5514
	lea (%a5,%d0.l),%a0
	move.b #115,-340(%a0)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d4
	jcs .L5514
	lea (%a5,%d0.l),%a0
	move.b #116,-340(%a0)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d4
	jcs .L5514
	lea (%a5,%d0.l),%a0
	move.b #32,-340(%a0)
	addq.l #1,-260(%a5)
	jra .L5514
.L5506:
	lea (%a5,%d0.l),%a0
	move.b #32,-340(%a0)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	moveq #79,%d4
	cmp.l %d0,%d4
	jcs .L5507
	lea (%a5,%d0.l),%a0
	move.b #101,-340(%a0)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d4
	jcs .L5507
	lea (%a5,%d0.l),%a0
	move.b #110,-340(%a0)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d4
	jcs .L5507
	lea (%a5,%d0.l),%a0
	move.b #100,-340(%a0)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d4
	jcs .L5507
	lea (%a5,%d0.l),%a0
	move.b #101,-340(%a0)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d4
	jcs .L5507
	moveq #100,%d1
	jra .L5508
.L5973:
	lea (%a5,%d0.l),%a0
	move.b #116,-340(%a0)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d1
	jcs .L5503
	lea (%a5,%d0.l),%a0
	move.b #105,-340(%a0)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d1
	jcs .L5503
	lea (%a5,%d0.l),%a0
	move.b #99,-340(%a0)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d1
	jcs .L5503
	lea (%a5,%d0.l),%a0
	move.b #107,-340(%a0)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d1
	jcs .L5503
	lea (%a5,%d0.l),%a0
	move.b #115,-340(%a0)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d1
	jcs .L5503
	lea (%a5,%d0.l),%a0
	move.b #32,-340(%a0)
	addq.l #1,-260(%a5)
	jra .L5503
.L5966:
	tst.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1116
	jeq .L5669
	tst.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1226
	jeq .L5670
	tst.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1336
	jeq .L5671
	tst.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1446
	jeq .L5672
	tst.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1556
	jeq .L5673
	tst.l g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1666
	jeq .L5674
	tst.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2342.l
	jne .L5324
	move.b #2,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2342
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game3run
	clr.w -932(%a5)
	clr.l -936(%a5)
	clr.l -924(%a5)
	clr.l -984(%a5)
	clr.l -988(%a5)
	clr.l -948(%a5)
	clr.l -960(%a5)
	clr.l -972(%a5)
	clr.l -956(%a5)
	move.l #456,-952(%a5)
	move.l #g_anon_c0811bb2c0aea10309c4725b30d63494_17,-980(%a5)
	clr.l -976(%a5)
	clr.l -968(%a5)
	clr.l -964(%a5)
	clr.l -912(%a5)
	clr.l -928(%a5)
	clr.l -900(%a5)
	clr.l -896(%a5)
	clr.l -904(%a5)
	clr.b -940(%a5)
	clr.l -908(%a5)
	move.l #-2128831035,-916(%a5)
	jra .L5325
.L5706:
	move.w #1240,%a0
	jra .L5469
.L5684:
	move.w #1350,%a0
	jra .L5414
.L5459:
	tst.b g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2342.l
	jne .L5460
	move.b #2,g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+2342
.L5460:
	move.l %d4,-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	addq.l #4,%sp
	move.l %a2,%d0
	btst #1,%d0
	jne .L5453
	jra .L6008
.L5696:
	lea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1020,%a0
	jra .L5451
.L5669:
	lea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1020,%a0
	move.l %d0,96(%a0)
	clr.l 100(%a0)
	clr.w 104(%a0)
	move.w #-255,106(%a0)
	clr.b 108(%a0)
	move.l #77201664,(%a0)
	jra .L5324
.L5697:
	lea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1130,%a0
	jra .L5451
.L6023:
	move.w #1570,%a0
	jra .L5414
.L5708:
	move.w #1460,%a0
	jra .L5469
.L5670:
	lea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1130,%a0
	move.l %d0,96(%a0)
	clr.l 100(%a0)
	clr.w 104(%a0)
	move.w #-255,106(%a0)
	clr.b 108(%a0)
	move.l #77201664,(%a0)
	jra .L5324
.L5698:
	lea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1240,%a0
	jra .L5451
.L6026:
	move.w #1570,%a0
	jra .L5469
.L5552:
	add.l %a0,%d3
	move.l %d3,-960(%a5)
	move.l %a0,%d7
	add.l %a1,%d7
	move.l %d0,%d3
	add.l %d1,%d3
	move.l 8(%a5),%a1
	move.l %d3,8(%a1)
	move.l %a0,%d4
	add.l %d1,%d4
	move.l %d7,-564(%a5)
	move.l -980(%a5),-560(%a5)
	move.l #180,-556(%a5)
	moveq #5,%d3
	move.l %d3,-552(%a5)
	move.l -972(%a5),%d1
	add.l %d1,%d1
	move.l %d1,-548(%a5)
	move.l %d4,-544(%a5)
	move.l -980(%a5),-540(%a5)
	move.l #180,-536(%a5)
	moveq #5,%d3
	move.l %d3,-532(%a5)
	move.l %d1,-528(%a5)
	move.l -960(%a5),-524(%a5)
	move.l -980(%a5),-520(%a5)
	move.l #180,-516(%a5)
	moveq #5,%d3
	move.l %d3,-512(%a5)
	move.l %d1,-508(%a5)
	move.l %d0,-(%sp)
	move.l -960(%a5),-(%sp)
	clr.l -(%sp)
	pea 1.w
	pea 5.w
	move.l %a1,-(%sp)
	move.l 12(%a5),-(%sp)
	jsr f__RNvMNtCs23iKOvo4VfQ_8ami_game5partsNtB2_5Parts9load_into
	lea (28,%sp),%sp
	tst.b %d0
	jeq .L5729
	pea 255.w
	pea 1.w
	pea 7.w
	move.l 12(%a5),%a0
	move.l 4(%a0),-(%sp)
	move.l (%a0),-(%sp)
	pea -724(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4find
	lea (24,%sp),%sp
	cmp.b #2,-710(%a5)
	jeq .L5729
	move.l -720(%a5),-988(%a5)
	move.l -988(%a5),%d0
	addq.l #7,%d0
	and.w #65528,%d0
	move.l 8(%a5),%a0
	move.l 20(%a0),%d1
	move.l %a0,%a1
	move.l 16(%a0),%a0
	sub.l %d1,%a0
	cmp.l %d0,%a0
	jcs .L5729
	move.l 12(%a1),%a0
	add.l %d1,%d0
	move.l %d0,20(%a1)
	cmp.w #0,%a0
	jeq .L5729
	add.l %d1,%a0
	move.l %a0,-984(%a5)
	move.l -988(%a5),-(%sp)
	move.l %a0,-(%sp)
	pea 255.w
	pea 1.w
	pea 7.w
	move.l %a1,-(%sp)
	move.l 12(%a5),-(%sp)
	jsr f__RNvMNtCs23iKOvo4VfQ_8ami_game5partsNtB2_5Parts9load_into
	lea (28,%sp),%sp
	tst.b %d0
	jeq .L5729
	move.l 8(%a5),%a6
	move.l 24(%a6),%a1
	move.w #9,28(%a1)
	clr.b 30(%a1)
	clr.l 44(%a1)
	clr.l 40(%a1)
	clr.l 36(%a1)
	moveq #4,%d1
	move.l %d1,-160(%a5)
	lea (-160,%a5),%a0
	move.l %a0,-952(%a5)
	move.l -160(%a5),%a0
	move.l (%a0),%a6
	jsr -456(%a6)
	moveq #7,%d0
	cmp.l %d2,%d0
	jcc .L5606
	moveq #0,%d0
	move.b 6(%a2),%d0
	lsl.l #8,%d0
	move.l %d0,%d3
	or.b 7(%a2),%d3
	cmp.l %d2,%d3
	jhi .L5555
	sub.l %d3,%d2
	moveq #63,%d1
	cmp.l %d2,%d1
	jcc .L5555
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine2os8GRAPHICS_0,%a0
	move.l (%a0),%a6
	jsr -456(%a6)
	move.w 14675970,%d0
.L5556:
	move.l #14675970,%a0
	move.w (%a0),%d0
	btst #14,%d0
	jne .L5556
	move.b %d5,%d0
	and.b #15,%d0
	sne %d0
	ext.w %d0
	move.l -980(%a5),%d1
	lsr.l #4,%d1
	move.l %d1,%a1
	sub.w %d0,%a1
	move.l %a1,%d1
	move.l -972(%a5),%a1
	sub.l %d1,%a1
	add.w %a1,%a1
	move.w %d1,%d0
	and.w #63,%d0
	or.w #-7936,%d0
	move.w (%a0),%d1
.L5557:
	move.l #14675970,%a0
	move.w (%a0),%d1
	btst #14,%d1
	jne .L5557
	move.w #2544,14676032
	move.w #0,14676034
	moveq #-1,%d5
	move.l %d5,14676036
	move.w %a1,14676068
	move.w %a1,14676070
	move.l -960(%a5),14676048
	move.l %d7,14676052
	move.w %d0,14676056
	move.w (%a0),%d1
.L5558:
	move.l #14675970,%a0
	move.w (%a0),%d1
	btst #14,%d1
	jne .L5558
	move.w #2544,14676032
	move.w #0,14676034
	moveq #-1,%d1
	move.l %d1,14676036
	move.w %a1,14676068
	move.w %a1,14676070
	move.l -960(%a5),14676048
	move.l %d4,14676052
	move.w %d0,14676056
	move.w (%a0),%d0
.L5559:
	move.w 14675970,%d0
	btst #14,%d0
	jne .L5559
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine2os8GRAPHICS_0,%a0
	move.l (%a0),%a6
	jsr -462(%a6)
	move.l 8(%a5),%a1
	move.l 4(%a1),%d5
	move.l 8(%a1),%d0
	move.l %d5,%d1
	sub.l %d0,%d1
	cmp.l #3839,%d1
	jls .L5729
	move.l (%a1),%d1
	move.l %d0,%d4
	add.l #3840,%d4
	move.l %d4,8(%a1)
	tst.l %d1
	jeq .L5729
	add.l %a2,%d3
	add.l %d0,%d1
	move.l %d1,-660(%a5)
	move.l #3840,-656(%a5)
	moveq #5,%d7
	move.l %d7,-652(%a5)
	clr.l -648(%a5)
	clr.l -644(%a5)
	move.l %d3,-(%sp)
	move.l 16(%a5),-(%sp)
	lea f__RNvMs_Cs6myXnTnIVG7_10ami_screenNtB4_6Screen7colours,%a2
	jsr (%a2)
	clr.l -(%sp)
	pea -564(%a5)
	move.l 16(%a5),-(%sp)
	jsr f__RNvMs_Cs6myXnTnIVG7_10ami_screenNtB4_6Screen4show
	move.l %d3,-(%sp)
	move.l 16(%a5),-(%sp)
	jsr (%a2)
	clr.l -(%sp)
	pea -564(%a5)
	move.l 16(%a5),-(%sp)
	jsr f__RNvMs_Cs6myXnTnIVG7_10ami_screenNtB4_6Screen4show
	lea (40,%sp),%sp
	pea 80.w
	move.l %d6,-(%sp)
	pea -424(%a5)
	jsr memcpy
	move.w #26226,-424(%a5)
	move.w #25957,-422(%a5)
	move.b #32,-420(%a5)
	moveq #5,%d0
	move.l %d0,-344(%a5)
	sub.l %d4,%d5
	move.l %d5,-(%sp)
	pea -424(%a5)
	jsr (%a4)
	move.l -344(%a5),%d0
	lea (20,%sp),%sp
	moveq #79,%d2
	cmp.l %d0,%d2
	jcs .L5561
	lea (%a5,%d0.l),%a0
	move.b #44,-424(%a0)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	moveq #79,%d6
	cmp.l %d0,%d6
	jcs .L5561
	lea (%a5,%d0.l),%a0
	move.b #32,-424(%a0)
	addq.l #1,-344(%a5)
.L5561:
	move.l 8(%a5),%a0
	move.l 16(%a0),%d7
	sub.l 20(%a0),%d7
	move.l %d7,-(%sp)
	pea -424(%a5)
	jsr (%a4)
	addq.l #8,%sp
.L5563:
	move.l (%a3),%a0
	move.l 14675972,%d1
	move.l (%a3),%d0
	cmp.l %a0,%d0
	jne .L5563
	move.l %a0,%d0
	add.l %a0,%d0
	add.l %d0,%d0
	add.l %a0,%d0
	lsl.l #3,%d0
	sub.l %a0,%d0
	lsl.l #3,%d0
	move.l %d0,%d3
	add.l %a0,%d3
	lsr.l #8,%d1
	move.l %d1,%d2
	and.l #511,%d2
	move.l -344(%a5),%d0
	moveq #80,%d1
	cmp.l %d0,%d1
	jcs .L5512
	move.l 16(%a5),%a0
	move.l 48(%a0),-976(%a5)
	move.l 52(%a0),-968(%a5)
	pea 4.w
	move.l %d0,-(%sp)
	pea -424(%a5)
	pea 14.w
	pea 180.w
	move.l -968(%a5),-(%sp)
	move.l -976(%a5),-(%sp)
	pea 72(%a0)
	jsr f__RNvNtCs6myXnTnIVG7_10ami_screen4text5write
	lea (32,%sp),%sp
.L5564:
	move.l (%a3),%a0
	move.l 14675972,%d1
	move.l (%a3),%d0
	cmp.l %a0,%d0
	jne .L5564
	move.w #17513,-424(%a5)
	move.w #29547,-422(%a5)
	move.w #14880,-420(%a5)
	moveq #6,%d4
	move.l %d4,-344(%a5)
	lsr.l #8,%d1
	and.l #511,%d1
	sub.l %d3,%d1
	move.l %a0,%d0
	add.l %a0,%d0
	add.l %d0,%d0
	add.l %a0,%d0
	lsl.l #3,%d0
	sub.l %a0,%d0
	lsl.l #3,%d0
	add.l %a0,%d0
	add.l %d0,%d1
	move.l %d1,%d3
	sub.l %d2,%d3
	move.l 12(%a5),%a0
	move.l 8(%a0),-(%sp)
	pea -424(%a5)
	jsr (%a4)
	move.l -344(%a5),%d0
	addq.l #8,%sp
	moveq #79,%d1
	cmp.l %d0,%d1
	jcs .L5566
	lea (%a5,%d0.l),%a0
	move.b #32,-424(%a0)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d1
	jcs .L5566
	lea (%a5,%d0.l),%a0
	move.b #116,-424(%a0)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d1
	jcs .L5566
	lea (%a5,%d0.l),%a0
	move.b #105,-424(%a0)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d1
	jcs .L5566
	lea (%a5,%d0.l),%a0
	move.b #99,-424(%a0)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d1
	jcs .L5566
	lea (%a5,%d0.l),%a0
	move.b #107,-424(%a0)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d1
	jcs .L5566
	lea (%a5,%d0.l),%a0
	move.b #115,-424(%a0)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d1
	jcs .L5566
	lea (%a5,%d0.l),%a0
	move.b #44,-424(%a0)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d1
	jcs .L5566
	lea (%a5,%d0.l),%a0
	move.b #32,-424(%a0)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d1
	jcs .L5566
	lea (%a5,%d0.l),%a0
	move.b #117,-424(%a0)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d1
	jcs .L5566
	lea (%a5,%d0.l),%a0
	move.b #110,-424(%a0)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d1
	jcs .L5566
	lea (%a5,%d0.l),%a0
	move.b #112,-424(%a0)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d1
	jcs .L5566
	lea (%a5,%d0.l),%a0
	move.b #97,-424(%a0)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d1
	jcs .L5566
	lea (%a5,%d0.l),%a0
	move.b #99,-424(%a0)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d1
	jcs .L5566
	lea (%a5,%d0.l),%a0
	move.b #107,-424(%a0)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d1
	jcs .L5566
	lea (%a5,%d0.l),%a0
	move.b #105,-424(%a0)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	moveq #79,%d2
	cmp.l %d0,%d2
	jcs .L5566
	lea (%a5,%d0.l),%a0
	move.b #110,-424(%a0)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d2
	jcs .L5566
	lea (%a5,%d0.l),%a0
	move.b #103,-424(%a0)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d2
	jcs .L5566
	lea (%a5,%d0.l),%a0
	move.b #58,-424(%a0)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d2
	jcs .L5566
	lea (%a5,%d0.l),%a0
	move.b #32,-424(%a0)
	addq.l #1,-344(%a5)
.L5566:
	move.l 12(%a5),%a0
	move.l 12(%a0),-(%sp)
	pea -424(%a5)
	jsr (%a4)
	move.l -344(%a5),%d0
	addq.l #8,%sp
	moveq #79,%d1
	cmp.l %d0,%d1
	jcs .L5569
	lea (%a5,%d0.l),%a0
	move.b #59,-424(%a0)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d1
	jcs .L5569
	lea (%a5,%d0.l),%a0
	move.b #32,-424(%a0)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d1
	jcs .L5569
	lea (%a5,%d0.l),%a0
	move.b #119,-424(%a0)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d1
	jcs .L5569
	lea (%a5,%d0.l),%a0
	move.b #111,-424(%a0)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d1
	jcs .L5569
	lea (%a5,%d0.l),%a0
	move.b #114,-424(%a0)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d1
	jcs .L5569
	lea (%a5,%d0.l),%a0
	move.b #100,-424(%a0)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d1
	jcs .L5569
	lea (%a5,%d0.l),%a0
	move.b #115,-424(%a0)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d1
	jcs .L5569
	lea (%a5,%d0.l),%a0
	move.b #58,-424(%a0)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d1
	jcs .L5569
	lea (%a5,%d0.l),%a0
	move.b #32,-424(%a0)
	addq.l #1,-344(%a5)
.L5569:
	move.l %d3,-(%sp)
	pea -424(%a5)
	jsr (%a4)
	move.l -344(%a5),%d0
	addq.l #8,%sp
	moveq #79,%d2
	cmp.l %d0,%d2
	jcs .L5571
	lea (%a5,%d0.l),%a0
	move.b #32,-424(%a0)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d2
	jcs .L5571
	lea (%a5,%d0.l),%a0
	move.b #108,-424(%a0)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d2
	jcs .L5571
	lea (%a5,%d0.l),%a0
	move.b #105,-424(%a0)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d2
	jcs .L5571
	lea (%a5,%d0.l),%a0
	move.b #110,-424(%a0)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d2
	jcs .L5571
	lea (%a5,%d0.l),%a0
	move.b #101,-424(%a0)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d2
	jcs .L5571
	lea (%a5,%d0.l),%a0
	move.b #115,-424(%a0)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
.L5571:
	moveq #80,%d3
	cmp.l %d0,%d3
	jcs .L5512
	pea 4.w
	move.l %d0,-(%sp)
	pea -424(%a5)
	pea 25.w
	pea 4.w
	move.l -968(%a5),-(%sp)
	move.l -976(%a5),-(%sp)
	move.l 16(%a5),%a0
	pea 72(%a0)
	jsr f__RNvNtCs6myXnTnIVG7_10ami_screen4text5write
	move.w #22386,-424(%a5)
	move.w #28526,-422(%a5)
	move.w #26400,-420(%a5)
	move.w #29557,-418(%a5)
	move.w #28019,-416(%a5)
	move.w #14880,-414(%a5)
	moveq #12,%d2
	move.l %d2,-344(%a5)
	lea g__RNvNtCs23iKOvo4VfQ_8ami_game5check5RIGHT,%a2
	lea (32,%sp),%sp
	moveq #0,%d6
	sub.l %a6,%a6
.L5572:
	pea 14.w
	move.l %d6,-(%sp)
	jsr __udivsi3
	addq.l #8,%sp
	ext.l %d0
	add.l %d0,%d0
	add.l %d0,%d0
	move.l %d0,%a0
	add.l #g__RNvNtCs23iKOvo4VfQ_8ami_game5check5ASKED,%a0
	move.l (%a0),%d2
	clr.w %d0
	move.b %d6,%d0
	move.w %d0,%d3
	lsr.w #1,%d3
	mulu.w #18725,%d3
	clr.w %d3
	swap %d3
	lsr.w #1,%d3
	move.w %d3,%d1
	lsl.w #3,%d1
	sub.w %d3,%d1
	add.w %d1,%d1
	sub.w %d1,%d0
	and.l #255,%d0
	add.l %d0,%d0
	add.l %d0,%d0
	move.l %d0,%a0
	add.l #g__RNvNtCs23iKOvo4VfQ_8ami_game5check5ASKED,%a0
	move.l (%a0),%d3
	jeq .L5715
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	jsr __udivsi3
	addq.l #8,%sp
	move.l %d0,%d4
	lsl.l #5,%d4
	sub.l %d0,%d4
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	jsr __umodsi3
	addq.l #8,%sp
	add.l %d0,%d4
	move.l %d4,%d5
	lsl.l #5,%d5
	sub.l %d4,%d5
	move.w %d2,%d4
	cmp.l #-2147483648,%d2
	jne .L5574
	moveq #-1,%d1
	cmp.l %d3,%d1
	jne .L5574
	move.l %d5,%d0
	add.l %d2,%d0
	lsl.l #5,%d5
	move.l %d5,%d7
	sub.l %d0,%d7
.L5575:
	cmp.w #-1,%d2
	seq %d4
	ext.w %d4
	ext.l %d4
	neg.l %d4
	moveq #0,%d0
.L5576:
	add.l %d0,%d4
	eor.l %d7,%d4
	move.l %d4,-964(%a5)
.L5573:
	move.l %d2,-870(%a5)
	clr.l -874(%a5)
	move.l %d3,-862(%a5)
	clr.l -866(%a5)
	move.l %d2,%d0
	moveq #12,%d1
	lsr.l %d1,%d0
	move.l %d0,-858(%a5)
	move.l %d2,%d0
	lsl.w #4,%d0
	swap %d0
	clr.w %d0
	or.l %d3,%d0
	move.l %d0,-854(%a5)
	moveq #1,%d1
	move.l %d1,-850(%a5)
	moveq #1,%d5
	or.l %d3,%d5
	move.l %d5,-846(%a5)
	move.l -846(%a5),-(%sp)
	move.l -850(%a5),-(%sp)
	move.l -854(%a5),-(%sp)
	move.l -858(%a5),-(%sp)
	jsr __muldi3
	lea (16,%sp),%sp
	move.l %d0,%d4
	move.l %d1,%d5
	move.l -874(%a5),%d0
	move.l -870(%a5),%d1
	clr.l %d7
	addq.l #5,%d1
	addx.l %d7,%d0
	move.l %d1,-(%sp)
	move.l %d0,-(%sp)
	move.l %d5,-(%sp)
	move.l %d4,-(%sp)
	jsr __udivdi3
	lea (16,%sp),%sp
	move.l %d1,%d7
	moveq #63,%d0
	and.l %d2,%d0
	move.l %d0,-(%sp)
	move.l %d5,-(%sp)
	move.l %d4,-(%sp)
	jsr __lshrdi3
	lea (12,%sp),%sp
	eor.l %d1,%d7
	move.l %d7,-956(%a5)
	move.l -866(%a5),%d0
	move.l -862(%a5),%d1
	clr.l %d7
	add.l #9,%d1
	addx.l %d7,%d0
	move.l %d1,-(%sp)
	move.l %d0,-(%sp)
	move.l %d5,-(%sp)
	move.l %d4,-(%sp)
	jsr __umoddi3
	lea (16,%sp),%sp
	move.l -956(%a5),%d4
	eor.l %d1,%d4
	moveq #31,%d5
	and.l %d3,%d5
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
	lea (12,%sp),%sp
	move.l %d5,(%sp)
	move.l %d1,-(%sp)
	move.l %d0,-(%sp)
	jsr __ashrdi3
	lea (12,%sp),%sp
	move.l %d1,-956(%a5)
	tst.l %d2
	jeq .L5717
	move.l %d2,-(%sp)
	jsr __clzsi2
	addq.l #4,%sp
.L5578:
	lsl.l #8,%d0
	move.l %d0,-948(%a5)
	tst.l %d3
	jeq .L5718
	move.l %d3,%d0
	neg.l %d0
	and.l %d3,%d0
	move.l %d0,-(%sp)
	jsr __clzsi2
	addq.l #4,%sp
	moveq #31,%d1
	sub.l %d0,%d1
.L5579:
	move.l %d2,%d0
	lsr.l #1,%d0
	and.l #1431655765,%d0
	sub.l %d0,%d2
	move.l %d2,%d7
	and.l #858993459,%d7
	move.l %d2,%d0
	lsr.l #2,%d0
	and.l #858993459,%d0
	add.l %d7,%d0
	move.l %d0,%d2
	lsr.l #4,%d2
	add.l %d2,%d0
	move.l (%a2),%d2
	and.l #252645135,%d0
	move.l %d0,%a0
	lsl.l #8,%d0
	add.l %a0,%d0
	move.l %d0,%d7
	swap %d7
	clr.w %d7
	add.l %d7,%d0
	clr.w %d0
	swap %d0
	lsr.w #8,%d0
	swap %d0
	clr.w %d0
	or.l -948(%a5),%d0
	or.l %d1,%d0
	move.l -956(%a5),%d1
	eor.l %d4,%d1
	move.l -964(%a5),%d4
	eor.l %d4,%d1
	eor.l %d1,%d0
	rol.l %d5,%d0
	move.l %d3,%d1
	lsr.l #5,%d1
	moveq #1,%d5
	and.l %d5,%d1
	eor.l %d2,%d1
	eor.l %d1,%d0
	cmp.l %d0,%d5
	sne %d0
	ext.w %d0
	sub.w %d0,%a6
	addq.l #1,%d6
	addq.l #4,%a2
	cmp.l #196,%d6
	jne .L5572
	move.l %a6,-(%sp)
	pea -424(%a5)
	jsr (%a4)
	move.l -344(%a5),%d0
	addq.l #8,%sp
	moveq #79,%d6
	cmp.l %d0,%d6
	jcs .L5581
	lea (%a5,%d0.l),%a0
	move.b #44,-424(%a0)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d6
	jcs .L5581
	lea (%a5,%d0.l),%a0
	move.b #32,-424(%a0)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d6
	jcs .L5581
	lea (%a5,%d0.l),%a0
	move.b #119,-424(%a0)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d6
	jcs .L5581
	lea (%a5,%d0.l),%a0
	move.b #114,-424(%a0)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d6
	jcs .L5581
	lea (%a5,%d0.l),%a0
	move.b #111,-424(%a0)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d6
	jcs .L5581
	lea (%a5,%d0.l),%a0
	move.b #110,-424(%a0)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d6
	jcs .L5581
	lea (%a5,%d0.l),%a0
	move.b #103,-424(%a0)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d6
	jcs .L5581
	lea (%a5,%d0.l),%a0
	move.b #32,-424(%a0)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d6
	jcs .L5581
	lea (%a5,%d0.l),%a0
	move.b #109,-424(%a0)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d6
	jcs .L5581
	lea (%a5,%d0.l),%a0
	move.b #111,-424(%a0)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d6
	jcs .L5581
	lea (%a5,%d0.l),%a0
	move.b #118,-424(%a0)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d6
	jcs .L5581
	lea (%a5,%d0.l),%a0
	move.b #101,-424(%a0)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d6
	jcs .L5581
	lea (%a5,%d0.l),%a0
	move.b #115,-424(%a0)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d6
	jcs .L5581
	lea (%a5,%d0.l),%a0
	move.b #58,-424(%a0)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d6
	jcs .L5581
	lea (%a5,%d0.l),%a0
	move.b #32,-424(%a0)
	addq.l #1,-344(%a5)
.L5581:
	moveq #0,%d6
	sub.l %a2,%a2
	lea (-160,%a5),%a6
	move.l %a6,-964(%a5)
.L5597:
	clr.l -248(%a5)
	moveq #80,%d2
	move.l %d2,-244(%a5)
	moveq #1,%d3
	move.l %d3,-240(%a5)
	moveq #80,%d4
	move.l %d4,-236(%a5)
	clr.l -232(%a5)
	moveq #81,%d5
	move.l %d5,-228(%a5)
	moveq #1,%d7
	move.l %d7,-224(%a5)
	moveq #81,%d0
	move.l %d0,-220(%a5)
	moveq #3,%d1
	move.l %d1,-216(%a5)
	moveq #82,%d2
	move.l %d2,-212(%a5)
	moveq #80,%d3
	move.l %d3,-208(%a5)
	moveq #3,%d4
	move.l %d4,-204(%a5)
	moveq #8,%d5
	move.l %d5,-200(%a5)
	moveq #9,%d7
	move.l %d7,-196(%a5)
	moveq #9,%d0
	move.l %d0,-192(%a5)
	moveq #8,%d1
	move.l %d1,-188(%a5)
	moveq #8,%d2
	move.l %d2,-184(%a5)
	moveq #11,%d3
	move.l %d3,-180(%a5)
	moveq #11,%d4
	move.l %d4,-176(%a5)
	moveq #8,%d5
	move.l %d5,-172(%a5)
	moveq #8,%d7
	move.l %d7,-168(%a5)
	moveq #28,%d0
	move.l %d0,-164(%a5)
	moveq #-9,%d2
	not.b %d2
	add.l %a5,%d2
	moveq #95,%d3
	not.b %d3
	sub.l %d6,%d3
.L5583:
	move.l %d2,%a0
	move.l (%a0),%d5
	move.l 4(%a0),%d4
	pea 160.w
	clr.l -(%sp)
	pea -160(%a5)
	jsr memset
	lea (12,%sp),%sp
	moveq #0,%d0
.L5585:
	move.b %d0,%d1
	eor.b #90,%d1
	lea (-160,%a5),%a0
	move.b %d1,(%a0,%d0.l)
	addq.l #1,%d0
	cmp.l #160,%d0
	jne .L5585
	move.l %d6,%d0
	add.l %d5,%d0
	cmp.l #160,%d0
	jhi .L5586
	cmp.l %d5,%d0
	jcs .L5586
	cmp.l %d4,%d3
	jcs .L6032
	lea (-160,%a5),%a6
	add.l %d4,%a6
	move.l %d6,-(%sp)
	lea (-160,%a5),%a1
	pea (%a1,%d5.l)
	move.l %a6,-(%sp)
	jsr memmove
	move.l %d6,%d1
	add.l %d4,%d1
	move.l %d5,%a1
	sub.l %d4,%a1
	lea (12,%sp),%sp
	moveq #0,%d0
.L5589:
	lea (-160,%a5),%a0
	add.l %d0,%a0
	move.b (%a0),-956(%a5)
	cmp.l %d0,%d4
	jhi .L5719
	cmp.l %d0,%d1
	jls .L5719
	move.l %a1,%a0
.L5590:
	add.l %d0,%a0
	move.b -956(%a5),%d5
	move.w %a0,%d7
	eor.b %d7,%d5
	cmp.b #90,%d5
	jne .L5591
	addq.l #1,%d0
	cmp.l #160,%d0
	jne .L5589
.L5591:
	cmp.l #160,%d0
	sne %d0
	ext.w %d0
	sub.w %d0,%a2
	cmp.l #160,%d1
	jhi .L5592
	move.l %d6,-(%sp)
	move.l %d6,-(%sp)
	move.l %a6,-(%sp)
	jsr memset
	lea (12,%sp),%sp
	tst.l %d6
	jne .L6033
	moveq #0,%d0
.L5593:
	add.l %d0,%a2
	addq.l #8,%d2
	cmp.l -964(%a5),%d2
	jne .L5583
	addq.l #1,%d6
	moveq #70,%d0
	cmp.l %d6,%d0
	jne .L5597
	move.l %a2,-(%sp)
	pea -424(%a5)
	jsr (%a4)
	move.l -344(%a5),%d0
	addq.l #8,%sp
	moveq #80,%d2
	cmp.l %d0,%d2
	jcs .L5512
	pea 4.w
	move.l %d0,-(%sp)
	pea -424(%a5)
	pea 58.w
	pea 150.w
	move.l -968(%a5),-(%sp)
	move.l -976(%a5),-(%sp)
	move.l 16(%a5),%a0
	pea 72(%a0)
	jsr f__RNvNtCs6myXnTnIVG7_10ami_screen4text5write
	lea (32,%sp),%sp
	pea 16.w
	clr.l -(%sp)
	pea -676(%a5)
	jsr memset
	move.l (%a3),-940(%a5)
	lea (12,%sp),%sp
	clr.l -964(%a5)
	clr.l -968(%a5)
	moveq #60,%d1
	move.l %d1,-956(%a5)
	clr.b -976(%a5)
	clr.b %d4
	move.l 16(%a5),-888(%a5)
.L5599:
	move.l (%a3),%d5
	move.l 14675972,-908(%a5)
	move.l (%a3),%d0
	cmp.l %d5,%d0
	jne .L5599
.L6038:
	tst.b %d4
	jeq .L5722
	moveq #-4,%d2
.L5600:
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine5input1X_0,%a0
	move.l (%a0),-932(%a5)
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine5input1Y_0,%a1
	move.l (%a1),-904(%a5)
	pea 1.w
	move.l -988(%a5),-(%sp)
	move.l -984(%a5),-(%sp)
	pea -796(%a5)
	jsr f__RNvMs_NtCsh62wMSosMgH_12ami_contract6figureNtB4_6Figure4find
	clr.l -(%sp)
	move.l -988(%a5),-(%sp)
	move.l -984(%a5),-(%sp)
	pea -806(%a5)
	jsr f__RNvMs_NtCsh62wMSosMgH_12ami_contract6figureNtB4_6Figure4find
	lea (32,%sp),%sp
	btst #0,-795(%a5)
	jeq .L5601
	pea 10.w
	pea -796(%a5)
	pea -806(%a5)
	jsr memcpy
	lea (12,%sp),%sp
.L5601:
	btst #0,-805(%a5)
	jeq .L5729
	add.l %d2,-956(%a5)
	move.l -956(%a5),%d0
	add.l #-441,%d0
	cmp.l #-402,%d0
	sls %d3
	neg.b %d3
	move.b %d4,%d2
	eor.b %d3,%d2
	move.b %d2,-936(%a5)
	move.l -804(%a5),%d6
	move.l -800(%a5),%d7
	move.l %d6,%d0
	clr.w %d0
	swap %d0
	move.l %d0,%a2
	move.l #__mulsi3,%d2
	move.w %d6,-(%sp)
	clr.w -(%sp)
	move.l -968(%a5),%d0
	lsl.l #6,%d0
	and.l #268435392,%d0
	move.l %d0,-(%sp)
	move.l %d2,%a0
	jsr (%a0)
	addq.l #8,%sp
	clr.w %d0
	swap %d0
	lsr.w #4,%d0
	move.l %d0,%a6
	move.l %d6,%d0
	move.l %d7,%d1
	move.b %d6,%d1
	lsr.l #8,%d0
	ror.l #8,%d1
	move.l %d0,%a0
	move.l %d1,%a1
	move.w %a1,%d0
	tst.b %d0
	jne .L5602
	moveq #1,%d0
.L5602:
	tst.b %d7
	jne .L5603
	and.l #255,%d0
	subq.l #1,%d0
	cmp.l %d0,%a6
	jcc .L5605
	move.l %a6,%d0
.L5605:
	moveq #7,%d1
	cmp.l -988(%a5),%d1
	jcc .L5606
	move.l -984(%a5),%a0
	moveq #0,%d1
	move.b 6(%a0),%d1
	lsl.l #8,%d1
	or.b 7(%a0),%d1
	add.l %a2,%d1
	add.l %d1,%d0
	cmp.l -988(%a5),%d0
	jcc .L5607
	move.b (%a0,%d0.l),%d0
	and.l #255,%d0
	move.l %d0,-(%sp)
	move.l -988(%a5),-(%sp)
	move.l %a0,-(%sp)
	move.l %a5,%d7
	add.l #-640,%d7
	move.l %d7,-(%sp)
	jsr f__RNvMs_NtCsh62wMSosMgH_12ami_contract6figureNtB4_6Figure5frame
	move.l %a5,%d6
	add.l #-692,%d6
	pea 16.w
	move.l %d7,-(%sp)
	move.l %d6,-(%sp)
	jsr memcpy
	move.l -624(%a5),%d7
	move.l -620(%a5),-944(%a5)
	moveq #0,%d0
	move.b -936(%a5),%d0
	move.l %d0,-(%sp)
	move.l %d6,-(%sp)
	pea -660(%a5)
	jsr f__RNvMs_NtCs6myXnTnIVG7_10ami_screen4blitNtB4_5Stamp3set
	move.l -684(%a5),-976(%a5)
	lea (40,%sp),%sp
.L5608:
	move.l (%a3),%d6
	move.l 14675972,-900(%a5)
	move.l (%a3),%d0
	cmp.l %d6,%d0
	jne .L5608
	move.l -888(%a5),%a1
	move.l 68(%a1),%a2
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine2os8GRAPHICS_0,%a0
	move.l (%a0),%a6
	jsr -456(%a6)
	move.w 14675970,%d0
.L5609:
	move.w 14675970,%d0
	btst #14,%d0
	jne .L5609
	moveq #1,%d0
	cmp.l %a2,%d0
	jcs .L5610
	cmp.b %d4,%d3
	jeq .L5611
	move.l -976(%a5),%d0
	neg.l %d0
	lsl.l #4,%d0
	sub.l %d7,%d0
	move.l %d0,%d7
.L5611:
	move.l -956(%a5),%d3
	add.l %d7,%d3
	jmi .L6034
.L5612:
	move.w %a2,%d4
	ext.l %d4
	lsl.l #3,%d4
	move.l #-676,%d1
	add.l %a5,%d1
	add.l %d1,%d4
	move.l %d4,%a0
	move.l 4(%a0),%d7
	move.w %a2,%d0
	muls.w #20,%d0
	move.l %d0,%a2
	move.l #-564,%d1
	add.l %a5,%d1
	add.l %d1,%a2
	moveq #75,%d0
	not.b %d0
	sub.l %d7,%d0
	moveq #64,%d1
	cmp.l %d0,%d1
	jcc .L5613
	moveq #64,%d0
.L5613:
	add.l %d7,%d0
	move.l %d0,-976(%a5)
	cmp.l %d7,%d0
	jhi .L5614
	move.l -652(%a5),-948(%a5)
	jne .L6035
.L5615:
	move.w 14675970,%d0
.L5621:
	move.w 14675970,%d0
	btst #14,%d0
	jne .L5621
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine2os8GRAPHICS_0,%a0
	move.l (%a0),%a6
	jsr -462(%a6)
	move.l %d4,%a1
	move.l %d3,(%a1)
	move.l -944(%a5),%d3
	add.l #170,%d3
	move.l %d3,4(%a1)
.L5624:
	move.l (%a3),%d4
	move.l 14675972,-976(%a5)
	move.l (%a3),%d0
	cmp.l %d4,%d0
	jne .L5624
	move.l -932(%a5),-(%sp)
	move.l -980(%a5),%a0
	pea -320(%a0)
	move.l %d2,%a1
	jsr (%a1)
	addq.l #8,%sp
	pea 319.w
	move.l %d0,-(%sp)
	jsr __udivsi3
	addq.l #4,%sp
	move.l %d0,(%sp)
	pea -564(%a5)
	move.l -888(%a5),-(%sp)
	jsr f__RNvMs_Cs6myXnTnIVG7_10ami_screenNtB4_6Screen4show
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine5input4READ_0,%a2
	move.b (%a2),%d0
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine5input4FULL_0,%a6
	move.b (%a6),%d1
	lea (12,%sp),%sp
	cmp.b %d0,%d1
	jeq .L5625
	moveq #15,%d1
	and.l %d0,%d1
	move.l %d1,%a0
	add.l #g__RNvNtCsfjgNGBocIIh_11ami_machine5input5KINDS,%a0
	move.b (%a0),%d2
	lsl.l #2,%d1
	add.l #g__RNvNtCsfjgNGBocIIh_11ami_machine5input6PLACES,%d1
	move.l %d1,%a0
	move.l (%a0),%d1
	addq.b #1,%d0
	and.b #15,%d0
	move.b %d0,(%a2)
	move.l %d1,%d7
	clr.w %d7
	swap %d7
	move.w %d1,%d3
	cmp.b #1,%d2
	jeq .L5723
	cmp.b #2,%d2
	jeq .L5724
	move.b %d1,-834(%a5)
	moveq #2,%d2
.L5627:
	move.w #20594,-424(%a5)
	move.w #25971,-422(%a5)
	move.w #29472,-420(%a5)
	moveq #6,%d0
	move.l %d0,-344(%a5)
	addq.l #1,-964(%a5)
	move.l -964(%a5),-(%sp)
	pea -424(%a5)
	jsr (%a4)
	move.l -344(%a5),%d0
	addq.l #8,%sp
	moveq #79,%d1
	cmp.l %d0,%d1
	jcs .L5629
	lea (%a5,%d0.l),%a0
	move.b #58,-424(%a0)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d1
	jcs .L5629
	lea (%a5,%d0.l),%a0
	move.b #32,-424(%a0)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.b #1,%d2
	jeq .L5630
	cmp.b #2,%d2
	jeq .L5631
	cmp.l %d0,%d1
	jcs .L5635
	lea (%a5,%d0.l),%a0
	move.b #108,-424(%a0)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	moveq #79,%d2
	cmp.l %d0,%d2
	jcs .L5635
	lea (%a5,%d0.l),%a0
	move.b #101,-424(%a0)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d2
	jcs .L5635
	lea (%a5,%d0.l),%a0
	move.b #102,-424(%a0)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d2
	jcs .L5635
.L5955:
	lea (%a5,%d0.l),%a0
	move.b #116,-424(%a0)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d2
	jcs .L5635
	lea (%a5,%d0.l),%a0
	move.b #32,-424(%a0)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d2
	jcs .L5635
	lea (%a5,%d0.l),%a0
	move.b #97,-424(%a0)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d2
	jcs .L5635
	lea (%a5,%d0.l),%a0
	move.b #116,-424(%a0)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d2
	jcs .L5635
	lea (%a5,%d0.l),%a0
	move.b #32,-424(%a0)
	addq.l #1,-344(%a5)
.L5635:
	move.w %d7,%a0
	move.l %a0,-(%sp)
	pea -424(%a5)
	jsr (%a4)
	move.l -344(%a5),%d0
	addq.l #8,%sp
	moveq #79,%d1
	cmp.l %d0,%d1
	jcs .L5648
	lea (%a5,%d0.l),%a0
	move.b #44,-424(%a0)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d1
	jcs .L5648
	lea (%a5,%d0.l),%a0
	move.b #32,-424(%a0)
	addq.l #1,-344(%a5)
.L5648:
	ext.l %d3
.L5645:
	move.l %d3,-(%sp)
	pea -424(%a5)
	jsr (%a4)
	move.l -344(%a5),%d0
	addq.l #8,%sp
	moveq #79,%d3
	cmp.l %d0,%d3
	jcs .L5651
	lea (%a5,%d0.l),%a0
	move.b #32,-424(%a0)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d3
	jcs .L5651
	lea (%a5,%d0.l),%a0
	move.b #32,-424(%a0)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d3
	jcs .L5651
	lea (%a5,%d0.l),%a0
	move.b #32,-424(%a0)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d3
	jcs .L5651
	lea (%a5,%d0.l),%a0
	move.b #32,-424(%a0)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d3
	jcs .L5651
	lea (%a5,%d0.l),%a0
	move.b #32,-424(%a0)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d3
	jcs .L5651
	lea (%a5,%d0.l),%a0
	move.b #32,-424(%a0)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d3
	jcs .L5651
	lea (%a5,%d0.l),%a0
	move.b #32,-424(%a0)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d3
	jcs .L5651
	lea (%a5,%d0.l),%a0
	move.b #32,-424(%a0)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d3
	jcs .L5651
	lea (%a5,%d0.l),%a0
	move.b #32,-424(%a0)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d3
	jcs .L5651
	lea (%a5,%d0.l),%a0
	move.b #32,-424(%a0)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d3
	jcs .L5651
	lea (%a5,%d0.l),%a0
	move.b #32,-424(%a0)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d3
	jcs .L5651
	lea (%a5,%d0.l),%a0
	move.b #32,-424(%a0)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d3
	jcs .L5651
	lea (%a5,%d0.l),%a0
	move.b #32,-424(%a0)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d3
	jcs .L5651
	lea (%a5,%d0.l),%a0
	move.b #32,-424(%a0)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d3
	jcs .L5651
	lea (%a5,%d0.l),%a0
	move.b #32,-424(%a0)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	moveq #79,%d7
	cmp.l %d0,%d7
	jcs .L5651
	lea (%a5,%d0.l),%a0
	move.b #32,-424(%a0)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d7
	jcs .L5651
	lea (%a5,%d0.l),%a0
	move.b #32,-424(%a0)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d7
	jcs .L5651
	lea (%a5,%d0.l),%a0
	move.b #32,-424(%a0)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d7
	jcs .L5651
	lea (%a5,%d0.l),%a0
	move.b #32,-424(%a0)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d7
	jcs .L5651
	lea (%a5,%d0.l),%a0
	move.b #32,-424(%a0)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
.L5651:
	moveq #80,%d1
	cmp.l %d0,%d1
	jcs .L5512
	pea 5.w
	move.l %d0,-(%sp)
	pea -424(%a5)
	pea 47.w
	pea 4.w
	move.l -888(%a5),%a6
	move.l 52(%a6),-(%sp)
	move.l 48(%a6),-(%sp)
	pea 72(%a6)
	jsr f__RNvNtCs6myXnTnIVG7_10ami_screen4text5write
	move.l 56(%a6),%d3
	move.l 60(%a6),%d1
	move.l 64(%a6),%a1
	lea (32,%sp),%sp
	btst #0,-961(%a5)
	jeq .L5725
	moveq #72,%d0
.L5652:
	add.l %a1,%d0
	cmp.l %d1,%d0
	jhi .L5654
	sub.l %d0,%d1
	moveq #67,%d2
	cmp.l %d1,%d2
	jcc .L5654
	move.l %d3,%a0
	add.l %d0,%a0
	move.b (%a0),%d0
	lea g__RNvNtCs6myXnTnIVG7_10ami_screen7pointer3HOT_0,%a1
	move.b %d0,(%a1)
	move.b 1(%a0),%d0
	lea g__RNvNtCs6myXnTnIVG7_10ami_screen7pointer3HOT_1,%a6
	move.b %d0,(%a6)
	lea g__RNvNtCs6myXnTnIVG7_10ami_screen7pointer6SPRITE_0,%a6
	move.l (%a6),%a1
	move.l %a1,%d1
	addq.l #4,%d1
	moveq #0,%d0
	move.b 4(%a0),%d0
	lsl.l #8,%d0
	or.b 5(%a0),%d0
	move.l %d1,%a6
	move.w %d0,(%a6)
	addq.l #2,%d1
	moveq #0,%d0
	move.b 6(%a0),%d0
	lsl.l #8,%d0
	or.b 7(%a0),%d0
	move.l %d1,%a6
	move.w %d0,(%a6)
	addq.l #2,%d1
	moveq #0,%d0
	move.b 8(%a0),%d0
	lsl.l #8,%d0
	or.b 9(%a0),%d0
	move.l %d1,%a6
	move.w %d0,(%a6)
	moveq #0,%d0
	move.b 10(%a0),%d0
	lsl.l #8,%d0
	or.b 11(%a0),%d0
	lea (10,%a1),%a6
	move.w %d0,(%a6)
	moveq #0,%d0
	move.b 12(%a0),%d0
	lsl.l #8,%d0
	or.b 13(%a0),%d0
	lea (12,%a1),%a6
	move.w %d0,(%a6)
	moveq #0,%d0
	move.b 14(%a0),%d0
	lsl.l #8,%d0
	or.b 15(%a0),%d0
	lea (14,%a1),%a6
	move.w %d0,(%a6)
	moveq #0,%d0
	move.b 16(%a0),%d0
	lsl.l #8,%d0
	or.b 17(%a0),%d0
	lea (16,%a1),%a6
	move.w %d0,(%a6)
	moveq #0,%d0
	move.b 18(%a0),%d0
	lsl.l #8,%d0
	or.b 19(%a0),%d0
	lea (18,%a1),%a6
	move.w %d0,(%a6)
	moveq #0,%d0
	move.b 20(%a0),%d0
	lsl.l #8,%d0
	or.b 21(%a0),%d0
	lea (20,%a1),%a6
	move.w %d0,(%a6)
	moveq #0,%d0
	move.b 22(%a0),%d0
	lsl.l #8,%d0
	or.b 23(%a0),%d0
	lea (22,%a1),%a6
	move.w %d0,(%a6)
	moveq #0,%d0
	move.b 24(%a0),%d0
	lsl.l #8,%d0
	or.b 25(%a0),%d0
	lea (24,%a1),%a6
	move.w %d0,(%a6)
	moveq #0,%d0
	move.b 26(%a0),%d0
	lsl.l #8,%d0
	or.b 27(%a0),%d0
	lea (26,%a1),%a6
	move.w %d0,(%a6)
	moveq #0,%d0
	move.b 28(%a0),%d0
	lsl.l #8,%d0
	or.b 29(%a0),%d0
	lea (28,%a1),%a6
	move.w %d0,(%a6)
	moveq #0,%d0
	move.b 30(%a0),%d0
	lsl.l #8,%d0
	or.b 31(%a0),%d0
	lea (30,%a1),%a6
	move.w %d0,(%a6)
	moveq #0,%d0
	move.b 32(%a0),%d0
	lsl.l #8,%d0
	or.b 33(%a0),%d0
	lea (32,%a1),%a6
	move.w %d0,(%a6)
	moveq #0,%d0
	move.b 34(%a0),%d0
	lsl.l #8,%d0
	or.b 35(%a0),%d0
	lea (34,%a1),%a6
	move.w %d0,(%a6)
	moveq #0,%d0
	move.b 36(%a0),%d0
	lsl.l #8,%d0
	or.b 37(%a0),%d0
	lea (36,%a1),%a6
	move.w %d0,(%a6)
	moveq #0,%d0
	move.b 38(%a0),%d0
	lsl.l #8,%d0
	or.b 39(%a0),%d0
	lea (38,%a1),%a6
	move.w %d0,(%a6)
	moveq #0,%d0
	move.b 40(%a0),%d0
	lsl.l #8,%d0
	or.b 41(%a0),%d0
	lea (40,%a1),%a6
	move.w %d0,(%a6)
	moveq #0,%d0
	move.b 42(%a0),%d0
	lsl.l #8,%d0
	or.b 43(%a0),%d0
	lea (42,%a1),%a6
	move.w %d0,(%a6)
	moveq #0,%d0
	move.b 44(%a0),%d0
	lsl.l #8,%d0
	or.b 45(%a0),%d0
	lea (44,%a1),%a6
	move.w %d0,(%a6)
	moveq #0,%d0
	move.b 46(%a0),%d0
	lsl.l #8,%d0
	or.b 47(%a0),%d0
	lea (46,%a1),%a6
	move.w %d0,(%a6)
	moveq #0,%d0
	move.b 48(%a0),%d0
	lsl.l #8,%d0
	or.b 49(%a0),%d0
	lea (48,%a1),%a6
	move.w %d0,(%a6)
	moveq #0,%d0
	move.b 50(%a0),%d0
	lsl.l #8,%d0
	or.b 51(%a0),%d0
	lea (50,%a1),%a6
	move.w %d0,(%a6)
	moveq #0,%d0
	move.b 52(%a0),%d0
	lsl.l #8,%d0
	or.b 53(%a0),%d0
	lea (52,%a1),%a6
	move.w %d0,(%a6)
	moveq #0,%d0
	move.b 54(%a0),%d0
	lsl.l #8,%d0
	or.b 55(%a0),%d0
	lea (54,%a1),%a6
	move.w %d0,(%a6)
	moveq #0,%d0
	move.b 56(%a0),%d0
	lsl.l #8,%d0
	or.b 57(%a0),%d0
	lea (56,%a1),%a6
	move.w %d0,(%a6)
	moveq #0,%d0
	move.b 58(%a0),%d0
	lsl.l #8,%d0
	or.b 59(%a0),%d0
	lea (58,%a1),%a6
	move.w %d0,(%a6)
	moveq #0,%d0
	move.b 60(%a0),%d0
	lsl.l #8,%d0
	or.b 61(%a0),%d0
	lea (60,%a1),%a6
	move.w %d0,(%a6)
	moveq #0,%d0
	move.b 62(%a0),%d0
	lsl.l #8,%d0
	or.b 63(%a0),%d0
	lea (62,%a1),%a6
	move.w %d0,(%a6)
	moveq #0,%d0
	move.b 64(%a0),%d0
	lsl.l #8,%d0
	or.b 65(%a0),%d0
	lea (64,%a1),%a6
	move.w %d0,(%a6)
	lea (66,%a1),%a1
	moveq #0,%d0
	move.b 66(%a0),%d0
	lsl.l #8,%d0
	or.b 67(%a0),%d0
	move.w %d0,(%a1)
	move.b (%a2),%d0
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine5input4FULL_0,%a0
	move.b (%a0),%d1
	cmp.b %d0,%d1
	jeq .L5625
	moveq #15,%d1
	and.l %d0,%d1
	move.l %d1,%a0
	add.l #g__RNvNtCsfjgNGBocIIh_11ami_machine5input5KINDS,%a0
	move.b (%a0),%d2
	lsl.l #2,%d1
	add.l #g__RNvNtCsfjgNGBocIIh_11ami_machine5input6PLACES,%d1
	move.l %d1,%a1
	move.l (%a1),%d1
	addq.b #1,%d0
	and.b #15,%d0
	move.b %d0,(%a2)
	move.l %d1,%d7
	clr.w %d7
	swap %d7
	move.w %d1,%d3
	cmp.b #1,%d2
	jeq .L5726
	cmp.b #2,%d2
	jeq .L5727
	move.b %d1,-833(%a5)
	moveq #2,%d2
.L5655:
	move.b -833(%a5),-834(%a5)
	jra .L5627
.L5699:
	lea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1350,%a0
	jra .L5451
.L5671:
	lea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1240,%a0
	move.l %d0,96(%a0)
	clr.l 100(%a0)
	clr.w 104(%a0)
	move.w #-255,106(%a0)
	clr.b 108(%a0)
	move.l #77201664,(%a0)
	jra .L5324
.L5674:
	lea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1570,%a0
	move.l %d0,96(%a0)
	clr.l 100(%a0)
	clr.w 104(%a0)
	move.w #-255,106(%a0)
	clr.b 108(%a0)
	move.l #77201664,(%a0)
	jra .L5324
.L5673:
	lea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1460,%a0
	move.l %d0,96(%a0)
	clr.l 100(%a0)
	clr.w 104(%a0)
	move.w #-255,106(%a0)
	clr.b 108(%a0)
	move.l #77201664,(%a0)
	jra .L5324
.L5672:
	lea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1350,%a0
	move.l %d0,96(%a0)
	clr.l 100(%a0)
	clr.w 104(%a0)
	move.w #-255,106(%a0)
	clr.b 108(%a0)
	move.l #77201664,(%a0)
	jra .L5324
.L5509:
	moveq #79,%d1
	cmp.l %d0,%d1
	jcs .L5507
	lea (%a5,%d0.l),%a0
	move.b #32,-340(%a0)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d1
	jcs .L5507
	lea (%a5,%d0.l),%a0
	move.b #110,-340(%a0)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d1
	jcs .L5507
	lea (%a5,%d0.l),%a0
	move.b #111,-340(%a0)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d1
	jcs .L5507
	lea (%a5,%d0.l),%a0
	move.b #32,-340(%a0)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d1
	jcs .L5507
	lea (%a5,%d0.l),%a0
	move.b #102,-340(%a0)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d1
	jcs .L5507
	lea (%a5,%d0.l),%a0
	move.b #97,-340(%a0)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d1
	jcs .L5507
	lea (%a5,%d0.l),%a0
	move.b #117,-340(%a0)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d1
	jcs .L5507
	lea (%a5,%d0.l),%a0
	move.b #108,-340(%a0)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	cmp.l %d0,%d1
	jcs .L5507
	moveq #116,%d1
	lea (%a5,%d0.l),%a0
	move.b %d1,-340(%a0)
	move.l -260(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-260(%a5)
	jra .L5507
.L5701:
	lea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1570,%a0
	jra .L5451
.L5700:
	lea g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME+1460,%a0
	jra .L5451
.L5715:
	clr.l -964(%a5)
	jra .L5573
.L5574:
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	jsr __divsi3
	addq.l #8,%sp
	add.l %d0,%d5
	move.l %d5,%d7
	lsl.l #5,%d7
	sub.l %d5,%d7
	moveq #-1,%d5
	cmp.l %d3,%d5
	jeq .L5575
	move.l %d0,-(%sp)
	move.l %d3,-(%sp)
	jsr __mulsi3
	addq.l #8,%sp
	move.l %d2,%d1
	sub.l %d0,%d1
	add.l %d1,%d7
	move.w %d3,%d0
	or.w #1,%d0
	and.l #0xFFFF,%d4
	divu.w %d0,%d4
	and.l #65535,%d4
	cmp.w #-1,%d0
	jeq .L6036
	move.w %d0,%a0
	move.l %a0,-(%sp)
	move.w %d2,%a1
	move.l %a1,-(%sp)
	jsr __modsi3
	addq.l #8,%sp
	add.l %d0,%d4
	eor.l %d7,%d4
	move.l %d4,-964(%a5)
	jra .L5573
.L6036:
	moveq #0,%d0
	add.l %d0,%d4
	eor.l %d7,%d4
	move.l %d4,-964(%a5)
	jra .L5573
.L5717:
	moveq #32,%d0
	jra .L5578
.L5718:
	moveq #32,%d1
	jra .L5579
.L5719:
	sub.l %a0,%a0
	jra .L5590
.L6033:
	move.l %a6,%d0
	add.l %d6,%d0
.L5595:
	move.b (%a6),%d1
	cmp.b %d1,%d6
	jne .L5721
	addq.l #1,%a6
	cmp.l %d0,%a6
	jne .L5595
	moveq #0,%d0
	jra .L5593
.L5721:
	moveq #1,%d0
	jra .L5593
.L5722:
	moveq #4,%d2
	jra .L5600
.L5603:
	and.w #255,%d0
	move.w %a6,%d1
	and.l #0xFFFF,%d1
	divu.w %d0,%d1
	move.l %d1,%d0
	swap %d0
	and.l #65535,%d0
	jra .L5605
.L6034:
	moveq #0,%d3
	jra .L5612
.L5614:
	move.l %d4,%a0
	move.l (%a0),%d0
	move.l %d0,%d1
	lsr.l #4,%d1
	move.l %d1,%a6
	moveq #80,%d1
	add.l %d0,%d1
	lsr.l #4,%d1
	move.l %d1,%a1
	sub.l %a6,%a1
	and.l #15,%d0
	tst.l %d0
	sne %d0
	ext.w %d0
	sub.w %d0,%a1
	move.l %a1,-952(%a5)
	move.l -972(%a5),%d0
	sub.l %a1,%d0
	move.w %d0,%a0
	add.w %d0,%a0
	move.w %a0,-948(%a5)
	add.l %a6,%a6
	move.l -960(%a5),%d0
	add.l %a6,%d0
	move.l %d0,-928(%a5)
	move.l 16(%a2),-(%sp)
	move.l 12(%a2),-(%sp)
	move.l %d2,%a0
	jsr (%a0)
	addq.l #8,%sp
	move.l %d0,-924(%a5)
	add.l (%a2),%a6
	move.l %a6,-920(%a5)
	moveq #63,%d0
	and.l -952(%a5),%d0
	move.l %d0,-952(%a5)
	move.l %d2,%a6
.L5617:
	move.w 14675970,%d0
.L5618:
	move.w 14675970,%d0
	btst #14,%d0
	jne .L5618
	move.l -976(%a5),%d2
	sub.l %d7,%d2
	cmp.l #204,%d2
	jls .L5619
	moveq #51,%d2
	not.b %d2
.L5619:
	move.w #2544,14676032
	move.w #0,14676034
	moveq #-1,%d1
	move.l %d1,14676036
	move.w -948(%a5),14676068
	move.w -948(%a5),14676070
	move.l -972(%a5),-(%sp)
	move.l %d7,-(%sp)
	jsr (%a6)
	addq.l #8,%sp
	move.l %d0,%d1
	add.l %d0,%d1
	add.l %d1,%d1
	add.l %d1,%d0
	add.l %d0,%d0
	add.l -928(%a5),%d0
	move.l %d0,14676048
	move.l -924(%a5),-(%sp)
	move.l %d7,-(%sp)
	jsr (%a6)
	addq.l #8,%sp
	add.l -920(%a5),%d0
	move.l %d0,14676052
	move.w %d2,%d0
	mulu.w #320,%d0
	or.l -952(%a5),%d0
	move.w %d0,14676056
	add.l %d2,%d7
	cmp.l -976(%a5),%d7
	jcs .L5617
	move.l %a6,%d2
	move.l -652(%a5),-948(%a5)
	jeq .L5615
.L6035:
	move.w %d3,%d7
	moveq #12,%d0
	lsl.w %d0,%d7
	move.w %d7,-928(%a5)
	move.l -648(%a5),%a6
	lea (%a6,%a6.l),%a0
	move.l %a0,-924(%a5)
	move.l -660(%a5),%d7
	move.l -644(%a5),-920(%a5)
	move.l -948(%a5),-(%sp)
	move.l %a0,-(%sp)
	move.l %d2,%a1
	jsr (%a1)
	addq.l #8,%sp
	move.l %d0,-952(%a5)
	move.l %d0,-(%sp)
	move.l -920(%a5),-(%sp)
	move.l %d2,%a0
	jsr (%a0)
	addq.l #8,%sp
	add.l %d7,%d0
	move.l %d0,-896(%a5)
	addq.l #1,%a6
	move.l %a6,-976(%a5)
	move.w -928(%a5),%d0
	or.w #4042,%d0
	move.w %d0,-892(%a5)
	move.l %a6,%d1
	add.l %a6,%d1
	move.l %d1,-912(%a5)
	move.w -950(%a5),%a6
	sub.w %d1,%a6
	move.w %a6,-952(%a5)
	move.l 16(%a2),-916(%a5)
	move.l 12(%a2),-(%sp)
	move.l -916(%a5),-(%sp)
	move.l %d2,%a0
	jsr (%a0)
	addq.l #8,%sp
	move.w %d0,%a6
	sub.w -910(%a5),%a6
	move.l -920(%a5),%d1
	lsl.l #6,%d1
	or.w -974(%a5),%d1
	move.w %d1,-976(%a5)
	move.l %d0,-(%sp)
	move.l -944(%a5),%a1
	pea 170(%a1)
	move.l %d2,%a0
	jsr (%a0)
	addq.l #8,%sp
	move.l (%a2),%d1
	add.l %d0,%d1
	move.l %d3,%d0
	lsr.l #3,%d0
	and.l #268435454,%d0
	add.l %d1,%d0
	moveq #0,%d1
.L5622:
	move.w 14675970,%a0
	move.l %d0,%a1
.L5623:
	move.w 14675970,%a0
	move.l %a0,%d0
	btst #14,%d0
	jne .L5623
	move.l %a1,%d0
	addq.l #1,%d1
	move.w -892(%a5),14676032
	move.w -928(%a5),14676034
	move.l #-65536,14676036
	move.w #-2,14676068
	move.w -952(%a5),14676066
	move.w %a6,14676064
	move.w %a6,14676070
	move.l -896(%a5),14676048
	move.l %d7,14676044
	move.l %a1,14676040
	move.l %a1,14676052
	move.w -976(%a5),14676056
	add.l -924(%a5),%d7
	add.l -916(%a5),%d0
	cmp.l -948(%a5),%d1
	jeq .L5615
	move.w 14675970,%a0
	move.l %d0,%a1
	jra .L5623
.L5625:
	addq.l #1,-968(%a5)
	move.l (%a3),%d0
	sub.l -940(%a5),%d0
	moveq #49,%d7
	cmp.l %d0,%d7
	jcs .L6037
	move.b -936(%a5),%d4
.L6039:
	move.l (%a3),%d5
	move.l 14675972,-908(%a5)
	move.l (%a3),%d0
	cmp.l %d5,%d0
	jne .L5599
	jra .L6038
.L5724:
	moveq #1,%d2
.L5626:
	jra .L5627
.L6037:
	move.l -900(%a5),%d2
	lsr.l #8,%d2
	and.l #511,%d2
	move.l %d6,%d0
	add.l %d6,%d0
	add.l %d0,%d0
	add.l %d6,%d0
	lsl.l #3,%d0
	sub.l %d6,%d0
	lsl.l #3,%d0
	add.l %d6,%d0
	add.l %d0,%d2
	move.l -908(%a5),%d0
	lsr.l #8,%d0
	and.l #511,%d0
	move.l %d2,%d3
	sub.l %d0,%d3
	move.l -976(%a5),%d1
	lsr.l #8,%d1
	and.l #511,%d1
	move.l %d4,%d0
	add.l %d4,%d0
	add.l %d0,%d0
	add.l %d4,%d0
	lsl.l #3,%d0
	sub.l %d4,%d0
	lsl.l #3,%d0
	add.l %d4,%d0
	move.l %d1,%d4
	add.l %d0,%d4
	move.l %d5,%d0
	add.l %d5,%d0
	add.l %d0,%d0
	add.l %d5,%d0
	lsl.l #3,%d0
	sub.l %d5,%d0
	lsl.l #3,%d0
	add.l %d0,%d5
	move.w #20585,-424(%a5)
	move.w #25460,-422(%a5)
	move.w #30066,-420(%a5)
	move.w #25971,-418(%a5)
	move.w #8289,-416(%a5)
	move.w #8307,-414(%a5)
	move.w #25955,-412(%a5)
	move.w #28526,-410(%a5)
	move.w #25658,-408(%a5)
	move.b #32,-406(%a5)
	moveq #19,%d1
	move.l %d1,-344(%a5)
	move.l -968(%a5),-(%sp)
	pea -424(%a5)
	jsr (%a4)
	move.l -344(%a5),%d0
	addq.l #8,%sp
	moveq #79,%d1
	cmp.l %d0,%d1
	jcs .L5640
	lea (%a5,%d0.l),%a0
	move.b #59,-424(%a0)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	moveq #79,%d1
	cmp.l %d0,%d1
	jcs .L5640
	lea (%a5,%d0.l),%a0
	move.b #32,-424(%a0)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d1
	jcs .L5640
	lea (%a5,%d0.l),%a0
	move.b #102,-424(%a0)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d1
	jcs .L5640
	lea (%a5,%d0.l),%a0
	move.b #105,-424(%a0)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d1
	jcs .L5640
	lea (%a5,%d0.l),%a0
	move.b #103,-424(%a0)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d1
	jcs .L5640
	lea (%a5,%d0.l),%a0
	move.b #117,-424(%a0)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d1
	jcs .L5640
	lea (%a5,%d0.l),%a0
	move.b #114,-424(%a0)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d1
	jcs .L5640
	lea (%a5,%d0.l),%a0
	move.b #101,-424(%a0)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d1
	jcs .L5640
	lea (%a5,%d0.l),%a0
	move.b #58,-424(%a0)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d1
	jcs .L5640
	lea (%a5,%d0.l),%a0
	move.b #32,-424(%a0)
	addq.l #1,-344(%a5)
.L5640:
	sub.l %d5,%d3
	move.l %d3,-(%sp)
	pea -424(%a5)
	jsr (%a4)
	move.l -344(%a5),%d0
	addq.l #8,%sp
	moveq #79,%d3
	cmp.l %d0,%d3
	jcs .L5658
	lea (%a5,%d0.l),%a0
	move.b #32,-424(%a0)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d3
	jcs .L5658
	lea (%a5,%d0.l),%a0
	move.b #108,-424(%a0)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d3
	jcs .L5658
	lea (%a5,%d0.l),%a0
	move.b #105,-424(%a0)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d3
	jcs .L5658
	lea (%a5,%d0.l),%a0
	move.b #110,-424(%a0)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d3
	jcs .L5658
	lea (%a5,%d0.l),%a0
	move.b #101,-424(%a0)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d3
	jcs .L5658
	lea (%a5,%d0.l),%a0
	move.b #115,-424(%a0)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d3
	jcs .L5658
	lea (%a5,%d0.l),%a0
	move.b #44,-424(%a0)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d3
	jcs .L5658
	lea (%a5,%d0.l),%a0
	move.b #32,-424(%a0)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d3
	jcs .L5658
	lea (%a5,%d0.l),%a0
	move.b #100,-424(%a0)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d3
	jcs .L5658
	lea (%a5,%d0.l),%a0
	move.b #114,-424(%a0)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d3
	jcs .L5658
	lea (%a5,%d0.l),%a0
	move.b #97,-424(%a0)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d3
	jcs .L5658
	lea (%a5,%d0.l),%a0
	move.b #119,-424(%a0)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d3
	jcs .L5658
	lea (%a5,%d0.l),%a0
	move.b #105,-424(%a0)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d3
	jcs .L5658
	lea (%a5,%d0.l),%a0
	move.b #110,-424(%a0)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d3
	jcs .L5658
	lea (%a5,%d0.l),%a0
	move.b #103,-424(%a0)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	moveq #79,%d5
	cmp.l %d0,%d5
	jcs .L5658
	lea (%a5,%d0.l),%a0
	move.b #58,-424(%a0)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d5
	jcs .L5658
	lea (%a5,%d0.l),%a0
	move.b #32,-424(%a0)
	addq.l #1,-344(%a5)
.L5658:
	sub.l %d2,%d4
	move.l %d4,-(%sp)
	pea -424(%a5)
	jsr (%a4)
	move.l -344(%a5),%d0
	addq.l #8,%sp
	moveq #79,%d6
	cmp.l %d0,%d6
	jcs .L5660
	lea (%a5,%d0.l),%a0
	move.b #32,-424(%a0)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d6
	jcs .L5660
	lea (%a5,%d0.l),%a0
	move.b #32,-424(%a0)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d6
	jcs .L5660
	lea (%a5,%d0.l),%a0
	move.b #32,-424(%a0)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d6
	jcs .L5660
	lea (%a5,%d0.l),%a0
	move.b #32,-424(%a0)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
.L5660:
	moveq #80,%d7
	cmp.l %d0,%d7
	jcs .L5512
	move.l -888(%a5),%a0
	move.l 48(%a0),%d2
	move.l 52(%a0),%d3
	pea 4.w
	move.l %d0,-(%sp)
	pea -424(%a5)
	pea 36.w
	pea 4.w
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	pea 72(%a0)
	jsr f__RNvNtCs6myXnTnIVG7_10ami_screen4text5write
	move.w #19823,-424(%a5)
	move.w #30067,-422(%a5)
	move.w #25888,-420(%a5)
	moveq #6,%d0
	move.l %d0,-344(%a5)
	lea (28,%sp),%sp
	move.l -932(%a5),(%sp)
	pea -424(%a5)
	jsr (%a4)
	move.l -344(%a5),%d0
	addq.l #8,%sp
	moveq #79,%d1
	cmp.l %d0,%d1
	jcs .L5662
	lea (%a5,%d0.l),%a0
	move.b #44,-424(%a0)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d1
	jcs .L5662
	lea (%a5,%d0.l),%a0
	move.b #32,-424(%a0)
	addq.l #1,-344(%a5)
.L5662:
	move.l -904(%a5),-(%sp)
	pea -424(%a5)
	jsr (%a4)
	move.l -344(%a5),%d0
	addq.l #8,%sp
	moveq #79,%d4
	cmp.l %d0,%d4
	jcs .L5664
	lea (%a5,%d0.l),%a0
	move.b #32,-424(%a0)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d4
	jcs .L5664
	lea (%a5,%d0.l),%a0
	move.b #32,-424(%a0)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d4
	jcs .L5664
	lea (%a5,%d0.l),%a0
	move.b #32,-424(%a0)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d4
	jcs .L5664
	lea (%a5,%d0.l),%a0
	move.b #32,-424(%a0)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d4
	jcs .L5664
	lea (%a5,%d0.l),%a0
	move.b #32,-424(%a0)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
.L5664:
	moveq #80,%d5
	cmp.l %d0,%d5
	jcs .L5512
	pea 4.w
	move.l %d0,-(%sp)
	pea -424(%a5)
	pea 58.w
	pea 4.w
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l -888(%a5),%a0
	pea 72(%a0)
	jsr f__RNvNtCs6myXnTnIVG7_10ami_screen4text5write
	move.l (%a3),-940(%a5)
	lea (32,%sp),%sp
	clr.l -968(%a5)
	move.b -936(%a5),%d4
	jra .L6039
.L5723:
	clr.b %d2
	jra .L5627
.L5630:
	moveq #79,%d2
	cmp.l %d0,%d2
	jcs .L5635
.L5633:
.L5643:
	lea (%a5,%d0.l),%a0
	move.b #114,-424(%a0)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	moveq #79,%d2
	cmp.l %d0,%d2
	jcs .L5635
	lea (%a5,%d0.l),%a0
	move.b #105,-424(%a0)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d2
	jcs .L5635
	lea (%a5,%d0.l),%a0
	move.b #103,-424(%a0)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d2
	jcs .L5635
	lea (%a5,%d0.l),%a0
	move.b #104,-424(%a0)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d2
	jcs .L5635
	jra .L5955
.L5631:
	moveq #79,%d3
	cmp.l %d0,%d3
	jcs .L5637
	lea (%a5,%d0.l),%a0
	move.b #107,-424(%a0)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	moveq #79,%d2
	cmp.l %d0,%d2
	jcs .L5637
	lea (%a5,%d0.l),%a0
	move.b #101,-424(%a0)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d2
	jcs .L5637
	lea (%a5,%d0.l),%a0
	move.b #121,-424(%a0)
	move.l -344(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-344(%a5)
	cmp.l %d0,%d2
	jcs .L5637
	lea (%a5,%d0.l),%a0
	move.b #32,-424(%a0)
	addq.l #1,-344(%a5)
.L5637:
	moveq #0,%d3
	move.b -834(%a5),%d3
	jra .L5645
.L5629:
	cmp.b #1,%d2
	jeq .L5635
	cmp.b #2,%d2
	jne .L5635
	moveq #0,%d3
	move.b -834(%a5),%d3
	jra .L5645
.L5725:
	moveq #4,%d0
	jra .L5652
.L5727:
	moveq #1,%d2
	move.b -833(%a5),-834(%a5)
	jra .L5627
.L5726:
	clr.b %d2
	move.b -833(%a5),-834(%a5)
	jra .L5627
.L5610:
	pea g_anon_c0811bb2c0aea10309c4725b30d63494_9
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5654:
	pea g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_20
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L5607:
	pea g_anon_c0811bb2c0aea10309c4725b30d63494_12
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5592:
	pea g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_8
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L6032:
	pea g_anon_367d78c339233e87842cdedf560eaf26_16
	jsr f__RNvNtCs38epWEE32N0_4core9panicking9panic_fmt
.L5586:
	pea -640(%a5)
	jsr f__RNvMsc_NtNtCs38epWEE32N0_4core5slice5indexNtB5_10RangeError6report
.L5606:
	pea g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_1
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5555:
	pea g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_18
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L5334:
	pea g_anon_fd8ed0b2a9a794b4fb52416f2f786c31_16
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5427:
	pea g_anon_d825db205e52b3f851f00c13ac097570_27
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5416:
	pea g_anon_fd8ed0b2a9a794b4fb52416f2f786c31_15_llvm_13124941203074033740
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L5343:
	pea g_anon_d825db205e52b3f851f00c13ac097570_11
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L6017:
	pea g_anon_d825db205e52b3f851f00c13ac097570_12
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5512:
	pea g_anon_c0811bb2c0aea10309c4725b30d63494_10
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L5366:
	pea g_anon_367d78c339233e87842cdedf560eaf26_10
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L5493:
	pea g_anon_c0811bb2c0aea10309c4725b30d63494_11
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L5380:
	pea g_anon_d825db205e52b3f851f00c13ac097570_16
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5449:
	pea g_anon_d825db205e52b3f851f00c13ac097570_28
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5971:
	pea g_anon_fd8ed0b2a9a794b4fb52416f2f786c31_26_llvm_13124941203074033740
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L5456:
	pea g_anon_d825db205e52b3f851f00c13ac097570_29
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L6006:
	pea g_anon_d825db205e52b3f851f00c13ac097570_30
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvCs23iKOvo4VfQ_8ami_game3run, .-f__RNvCs23iKOvo4VfQ_8ami_game3run
	.section	.text.f__RNvMCs23iKOvo4VfQ_8ami_gameNtB2_4Line4text.isra.0,"ax",@progbits
	.align	2
	.type	f__RNvMCs23iKOvo4VfQ_8ami_gameNtB2_4Line4text.isra.0, @function
f__RNvMCs23iKOvo4VfQ_8ami_gameNtB2_4Line4text.isra.0:
	move.l %d2,-(%sp)
	move.l 8(%sp),%a1
	move.l 12(%sp),%a0
	move.l 80(%a1),%d0
	moveq #79,%d1
	cmp.l %d0,%d1
	jcs .L6040
	move.l %a0,%d1
	add.l 16(%sp),%d1
.L6042:
	addq.l #1,%a0
	moveq #79,%d2
	cmp.l %d0,%d2
	jcs .L6043
	move.b -1(%a0),(%a1,%d0.l)
	move.l 80(%a1),%d0
	addq.l #1,%d0
	move.l %d0,80(%a1)
.L6043:
	cmp.l %d1,%a0
	jne .L6042
.L6040:
	move.l (%sp)+,%d2
	rts
	.size	f__RNvMCs23iKOvo4VfQ_8ami_gameNtB2_4Line4text.isra.0, .-f__RNvMCs23iKOvo4VfQ_8ami_gameNtB2_4Line4text.isra.0
	.section	.text.amiga_main,"ax",@progbits
	.align	2
	.globl	amiga_main
	.type	amiga_main, @function
amiga_main:
	link.w %a5,#-484
	movem.l #16186,-(%sp)
	move.l 8(%a5),%a4
.L6047:
	moveq #4,%d1
	move.l %d1,-376(%a5)
	move.l %a5,%d0
	add.l #-376,%d0
	lea g_anon_a427eafa50f7811cce8056a716279095_1,%a1
	moveq #0,%d0
	move.l -376(%a5),%a0
	move.l (%a0),%a6
	jsr -552(%a6)
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine2os8GRAPHICS_0,%a0
	move.l %d0,(%a0)
	moveq #4,%d2
	move.l %d2,-380(%a5)
	move.l %a5,%d0
	add.l #-380,%d0
	move.l #131074,%d1
	move.l -380(%a5),%a0
	move.l (%a0),%a6
	jsr -216(%a6)
	move.l %d0,%d4
	moveq #4,%d3
	move.l %d3,-384(%a5)
	move.l %a5,%d0
	add.l #-384,%d0
	move.l -384(%a5),%a0
	move.l (%a0),%a0
	move.l 322(%a0),%a1
	move.l (%a1),%a0
	cmp.w #0,%a0
	jeq .L6048
.L6049:
	cmp.l #g__RNvNtCsfjgNGBocIIh_11ami_machine6memory4HERE,20(%a1)
	jhi .L6050
	cmp.l #g__RNvNtCsfjgNGBocIIh_11ami_machine6memory4HERE,24(%a1)
	jhi .L6048
.L6050:
	move.l (%a0),%d0
	move.l %a0,%a1
	jeq .L6048
	move.l %d0,%a0
	jra .L6049
.L6048:
	move.l %d4,%d3
	lsr.l #1,%d3
	and.l #2147483640,%d3
	btst #1,15(%a1)
	jne .L6051
	move.l 16(%a1),%a1
	move.l (%a1),%a0
	cmp.w #0,%a0
	jeq .L6052
.L6053:
	cmp.w #0,%a1
	jne .L6056
	move.l %a0,%a1
.L6054:
.L6055:
	move.l (%a0),%a0
	cmp.w #0,%a0
	jeq .L6052
.L6056:
	move.l 4(%a0),%a2
	cmp.l 4(%a1),%a2
	jls .L6055
	move.l %a0,%a1
	jra .L6055
.L6052:
	move.l 4(%a1),%d0
	cmp.l #4096,%d0
	jcs .L6141
	add.l #-4096,%d0
	moveq #-8,%d2
	and.l %d0,%d2
	moveq #4,%d0
	move.l %d0,-388(%a5)
	move.l %a5,%d0
	add.l #-388,%d0
	move.l %d2,%d0
	move.l -388(%a5),%a0
	move.l (%a0),%a6
	jsr -204(%a6)
	move.l %d0,%a3
	tst.l %d0
	jeq .L6051
.L6058:
	tst.l %d2
	jeq .L6059
	and.w #65528,%d4
	move.l %d4,%d3
	add.l #-12288,%d3
.L6059:
	moveq #4,%d7
	move.l %d7,-392(%a5)
	move.l %a5,%d0
	add.l #-392,%d0
	move.l %d3,%d0
	moveq #2,%d1
	move.l -392(%a5),%a0
	move.l (%a0),%a6
	jsr -198(%a6)
	move.l %d0,%d4
	tst.l %d2
	jne .L6060
	moveq #4,%d6
	move.l %d6,-396(%a5)
	move.l %a5,%d0
	add.l #-396,%d0
	moveq #2,%d1
	swap %d1
	move.l -396(%a5),%a0
	move.l (%a0),%a6
	jsr -216(%a6)
	moveq #-8,%d2
	and.l %d0,%d2
	cmp.l #12288,%d2
	jcs .L6142
	add.l #-12288,%d2
	moveq #4,%d5
	move.l %d5,-400(%a5)
	move.l %a5,%d0
	add.l #-400,%d0
	move.l %d2,%d0
	moveq #0,%d1
	move.l -400(%a5),%a0
	move.l (%a0),%a6
	jsr -198(%a6)
	move.l %d0,%a3
.L6060:
	moveq #4,%d6
	move.l %d6,-404(%a5)
	move.l %a5,%d0
	add.l #-404,%d0
	moveq #5,%d0
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine4time6SERVER,%a1
	move.l -404(%a5),%a0
	move.l (%a0),%a6
	jsr -168(%a6)
	move.w 14675978,%d0
	move.w %d0,g__RNvNtCsfjgNGBocIIh_11ami_machine5input8COUNTERS_0
	moveq #4,%d7
	move.l %d7,-412(%a5)
	move.l %a5,%d0
	add.l #-412,%d0
	moveq #-1,%d0
	move.l -412(%a5),%a0
	move.l (%a0),%a6
	jsr -330(%a6)
	move.b %d0,g__RNvNtCsfjgNGBocIIh_11ami_machine5input4PORT+15
	moveq #4,%d0
	move.l %d0,-416(%a5)
	move.l %a5,%d0
	add.l #-416,%d0
	sub.l %a1,%a1
	move.l -416(%a5),%a0
	move.l (%a0),%a6
	jsr -294(%a6)
	move.l %d0,g__RNvNtCsfjgNGBocIIh_11ami_machine5input4PORT+16
	move.l #g__RNvNtCsfjgNGBocIIh_11ami_machine5input4PORT+24,g__RNvNtCsfjgNGBocIIh_11ami_machine5input4PORT+20
	move.l #g__RNvNtCsfjgNGBocIIh_11ami_machine5input4PORT+20,g__RNvNtCsfjgNGBocIIh_11ami_machine5input4PORT+28
	move.l #g__RNvNtCsfjgNGBocIIh_11ami_machine5input4PORT,g__RNvNtCsfjgNGBocIIh_11ami_machine5input7REQUEST+14
	moveq #4,%d1
	move.l %d1,-420(%a5)
	move.l %a5,%d0
	add.l #-420,%d0
	lea g_anon_a427eafa50f7811cce8056a716279095_4,%a0
	moveq #0,%d0
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine5input7REQUEST,%a1
	moveq #0,%d1
	move.l -420(%a5),%a6
	move.l (%a6),%a6
	jsr -444(%a6)
	tst.l %d0
	jne .L6062
	move.w #9,g__RNvNtCsfjgNGBocIIh_11ami_machine5input7REQUEST+28
	move.l #g__RNvNtCsfjgNGBocIIh_11ami_machine5input7HANDLER,g__RNvNtCsfjgNGBocIIh_11ami_machine5input7REQUEST+40
	moveq #4,%d5
	move.l %d5,-408(%a5)
	move.l %a5,%d0
	add.l #-408,%d0
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine5input7REQUEST,%a1
	move.l -408(%a5),%a0
	move.l (%a0),%a6
	jsr -456(%a6)
.L6062:
	tst.l %d4
	jeq .L6084
	move.l %d4,-296(%a5)
	move.l %d3,-292(%a5)
	clr.l -288(%a5)
	move.l %a3,-284(%a5)
	move.l %d2,-280(%a5)
	move.l %a4,-272(%a5)
	cmp.l #1023,%d3
	jls .L6084
	move.w #2,28(%a4)
	clr.b 30(%a4)
	move.l #1024,44(%a4)
	move.l %d4,40(%a4)
	move.l #1024,36(%a4)
	moveq #4,%d1
	move.l %d1,-424(%a5)
	move.l %a5,%d0
	add.l #-424,%d0
	move.l %a4,%a1
	move.l -424(%a5),%a0
	move.l (%a0),%a6
	jsr -456(%a6)
	tst.b %d0
	jne .L6084
	cmp.l #1023,%d2
	jls .L6084
	move.l #1024,-276(%a5)
	cmp.w #0,%a3
	jeq .L6084
	pea 1024.w
	move.l %d4,-(%sp)
	move.l %a3,-(%sp)
	lea memcpy,%a4
	jsr (%a4)
	clr.l -288(%a5)
	moveq #0,%d0
	move.b (%a3),%d0
	lsl.w #8,%d0
	swap %d0
	clr.w %d0
	moveq #0,%d1
	move.b 1(%a3),%d1
	swap %d1
	clr.w %d1
	or.l %d0,%d1
	moveq #0,%d0
	move.b 2(%a3),%d0
	lsl.l #8,%d0
	or.l %d1,%d0
	or.b 3(%a3),%d0
	lea (12,%sp),%sp
	cmp.l #1195462228,%d0
	jne .L6084
	moveq #0,%d0
	move.b 4(%a3),%d0
	lsl.l #8,%d0
	or.b 5(%a3),%d0
	cmp.w #1,%d0
	jne .L6084
	cmp.b #63,9(%a3)
	jhi .L6084
	move.l %a3,-328(%a5)
	move.l #1024,-324(%a5)
	clr.l -320(%a5)
	clr.l -316(%a5)
	clr.l -(%sp)
	clr.l -(%sp)
	pea 3.w
	pea 1024.w
	move.l %a3,-(%sp)
	pea -344(%a5)
	lea f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4find,%a2
	jsr (%a2)
	lea (24,%sp),%sp
	cmp.b #2,-330(%a5)
	jeq .L6084
	move.l -340(%a5),%d4
	move.l %d4,%d0
	addq.l #7,%d0
	and.w #65528,%d0
	move.l %d2,%d1
	add.l #-1024,%d1
	cmp.l %d0,%d1
	jcs .L6084
	add.l #1024,%d0
	move.l %d0,-276(%a5)
	lea (1024,%a3),%a3
	move.l %a3,-480(%a5)
	move.l %d4,-(%sp)
	move.l %a3,-(%sp)
	clr.l -(%sp)
	clr.l -(%sp)
	pea 3.w
	move.l %a5,%d5
	add.l #-296,%d5
	move.l %d5,-(%sp)
	move.l %a5,%d7
	add.l #-328,%d7
	move.l %d7,-(%sp)
	lea f__RNvMNtCs23iKOvo4VfQ_8ami_game5partsNtB2_5Parts9load_into,%a3
	jsr (%a3)
	lea (28,%sp),%sp
	tst.b %d0
	jeq .L6084
	clr.l -(%sp)
	clr.l -(%sp)
	pea 4.w
	move.l -324(%a5),-(%sp)
	move.l -328(%a5),-(%sp)
	pea -360(%a5)
	jsr (%a2)
	lea (24,%sp),%sp
	cmp.b #2,-346(%a5)
	jeq .L6084
	move.l -356(%a5),%d6
	move.l %d6,%d0
	addq.l #7,%d0
	and.w #65528,%d0
	move.l -276(%a5),%d1
	move.l -280(%a5),%a0
	sub.l %d1,%a0
	cmp.l %d0,%a0
	jcs .L6084
	move.l -284(%a5),%a0
	add.l %d1,%d0
	move.l %d0,-276(%a5)
	cmp.w #0,%a0
	jeq .L6084
	add.l %d1,%a0
	move.l %a0,-484(%a5)
	move.l %d6,-(%sp)
	move.l %a0,-(%sp)
	clr.l -(%sp)
	clr.l -(%sp)
	pea 4.w
	move.l %d5,-(%sp)
	move.l %d7,-(%sp)
	jsr (%a3)
	lea (28,%sp),%sp
	tst.b %d0
	jeq .L6084
	move.l -292(%a5),%a3
	move.l -288(%a5),%d7
	move.l %a3,%d0
	sub.l %d7,%d0
	cmp.l #14399,%d0
	jhi .L6143
.L6063:
.L6083:
.L6084:
	jsr f__RNvNtCs38epWEE32N0_4core6option13expect_failed
.L6051:
	moveq #0,%d2
	sub.l %a3,%a3
	jra .L6059
.L6143:
	move.l -296(%a5),%a6
	cmp.w #0,%a6
	jeq .L6084
	move.l %d7,%a2
	lea (14400,%a2),%a2
	lea (%a6,%d7.l),%a0
	move.l %a0,-472(%a5)
	move.l %a0,-268(%a5)
	move.l #320,-264(%a5)
	moveq #72,%d0
	move.l %d0,-260(%a5)
	moveq #5,%d1
	move.l %d1,-256(%a5)
	moveq #40,%d0
	move.l %d0,-252(%a5)
	pea 14400.w
	clr.l -(%sp)
	move.l %a0,-(%sp)
	jsr memset
	sub.l %a2,%a3
	lea (12,%sp),%sp
	moveq #79,%d1
	cmp.l %a3,%d1
	jcc .L6084
	add.l #14480,%d7
	move.l %d7,-288(%a5)
	add.l %a2,%a6
	pea 80.w
	clr.l -(%sp)
	move.l %a6,-(%sp)
	jsr memset
	lea g__RNvNtCs6myXnTnIVG7_10ami_screen7pointer6SPRITE_0,%a0
	move.l %a6,(%a0)
	lea (12,%sp),%sp
	cmp.l #135,%d6
	jls .L6144
	move.l -484(%a5),%a2
	move.b 68(%a2),%d0
	move.b %d0,g__RNvNtCs6myXnTnIVG7_10ami_screen7pointer3HOT_0
	move.b 69(%a2),%d0
	move.b %d0,g__RNvNtCs6myXnTnIVG7_10ami_screen7pointer3HOT_1
	move.l (%a0),%a0
	lea (4,%a0),%a1
	moveq #0,%d0
	move.b 72(%a2),%d0
	lsl.l #8,%d0
	or.b 73(%a2),%d0
	move.w %d0,(%a1)
	lea (6,%a0),%a1
	moveq #0,%d0
	move.b 74(%a2),%d0
	lsl.l #8,%d0
	or.b 75(%a2),%d0
	move.w %d0,(%a1)
	lea (8,%a0),%a1
	moveq #0,%d0
	move.b 76(%a2),%d0
	lsl.l #8,%d0
	or.b 77(%a2),%d0
	move.w %d0,(%a1)
	lea (10,%a0),%a1
	moveq #0,%d0
	move.b 78(%a2),%d0
	lsl.l #8,%d0
	or.b 79(%a2),%d0
	move.w %d0,(%a1)
	lea (12,%a0),%a1
	moveq #0,%d0
	move.b 80(%a2),%d0
	lsl.l #8,%d0
	or.b 81(%a2),%d0
	move.w %d0,(%a1)
	lea (14,%a0),%a1
	moveq #0,%d0
	move.b 82(%a2),%d0
	lsl.l #8,%d0
	or.b 83(%a2),%d0
	move.w %d0,(%a1)
	lea (16,%a0),%a1
	moveq #0,%d0
	move.b 84(%a2),%d0
	lsl.l #8,%d0
	or.b 85(%a2),%d0
	move.w %d0,(%a1)
	lea (18,%a0),%a1
	moveq #0,%d0
	move.b 86(%a2),%d0
	lsl.l #8,%d0
	or.b 87(%a2),%d0
	move.w %d0,(%a1)
	lea (20,%a0),%a1
	moveq #0,%d0
	move.b 88(%a2),%d0
	lsl.l #8,%d0
	or.b 89(%a2),%d0
	move.w %d0,(%a1)
	lea (22,%a0),%a1
	moveq #0,%d0
	move.b 90(%a2),%d0
	lsl.l #8,%d0
	or.b 91(%a2),%d0
	move.w %d0,(%a1)
	lea (24,%a0),%a1
	moveq #0,%d0
	move.b 92(%a2),%d0
	lsl.l #8,%d0
	or.b 93(%a2),%d0
	move.w %d0,(%a1)
	lea (26,%a0),%a1
	moveq #0,%d0
	move.b 94(%a2),%d0
	lsl.l #8,%d0
	or.b 95(%a2),%d0
	move.w %d0,(%a1)
	lea (28,%a0),%a1
	moveq #0,%d0
	move.b 96(%a2),%d0
	lsl.l #8,%d0
	or.b 97(%a2),%d0
	move.w %d0,(%a1)
	lea (30,%a0),%a1
	moveq #0,%d0
	move.b 98(%a2),%d0
	lsl.l #8,%d0
	or.b 99(%a2),%d0
	move.w %d0,(%a1)
	lea (32,%a0),%a1
	moveq #0,%d0
	move.b 100(%a2),%d0
	lsl.l #8,%d0
	or.b 101(%a2),%d0
	move.w %d0,(%a1)
	lea (34,%a0),%a1
	moveq #0,%d0
	move.b 102(%a2),%d0
	lsl.l #8,%d0
	or.b 103(%a2),%d0
	move.w %d0,(%a1)
	lea (36,%a0),%a1
	moveq #0,%d0
	move.b 104(%a2),%d0
	lsl.l #8,%d0
	or.b 105(%a2),%d0
	move.w %d0,(%a1)
	lea (38,%a0),%a1
	moveq #0,%d0
	move.b 106(%a2),%d0
	lsl.l #8,%d0
	or.b 107(%a2),%d0
	move.w %d0,(%a1)
	lea (40,%a0),%a1
	moveq #0,%d0
	move.b 108(%a2),%d0
	lsl.l #8,%d0
	or.b 109(%a2),%d0
	move.w %d0,(%a1)
	lea (42,%a0),%a1
	moveq #0,%d0
	move.b 110(%a2),%d0
	lsl.l #8,%d0
	or.b 111(%a2),%d0
	move.w %d0,(%a1)
	lea (44,%a0),%a1
	moveq #0,%d0
	move.b 112(%a2),%d0
	lsl.l #8,%d0
	or.b 113(%a2),%d0
	move.w %d0,(%a1)
	lea (46,%a0),%a1
	moveq #0,%d0
	move.b 114(%a2),%d0
	lsl.l #8,%d0
	or.b 115(%a2),%d0
	move.w %d0,(%a1)
	lea (48,%a0),%a1
	moveq #0,%d0
	move.b 116(%a2),%d0
	lsl.l #8,%d0
	or.b 117(%a2),%d0
	move.w %d0,(%a1)
	lea (50,%a0),%a1
	moveq #0,%d0
	move.b 118(%a2),%d0
	lsl.l #8,%d0
	or.b 119(%a2),%d0
	move.w %d0,(%a1)
	lea (52,%a0),%a1
	moveq #0,%d0
	move.b 120(%a2),%d0
	lsl.l #8,%d0
	or.b 121(%a2),%d0
	move.w %d0,(%a1)
	lea (54,%a0),%a1
	moveq #0,%d0
	move.b 122(%a2),%d0
	lsl.l #8,%d0
	or.b 123(%a2),%d0
	move.w %d0,(%a1)
	lea (56,%a0),%a1
	moveq #0,%d0
	move.b 124(%a2),%d0
	lsl.l #8,%d0
	or.b 125(%a2),%d0
	move.w %d0,(%a1)
	lea (58,%a0),%a1
	moveq #0,%d0
	move.b 126(%a2),%d0
	lsl.l #8,%d0
	or.b 127(%a2),%d0
	move.w %d0,(%a1)
	lea (60,%a0),%a1
	moveq #0,%d0
	move.b 128(%a2),%d0
	lsl.l #8,%d0
	or.b 129(%a2),%d0
	move.w %d0,(%a1)
	lea (62,%a0),%a1
	moveq #0,%d0
	move.b 130(%a2),%d0
	lsl.l #8,%d0
	or.b 131(%a2),%d0
	move.w %d0,(%a1)
	lea (64,%a0),%a1
	moveq #0,%d0
	move.b 132(%a2),%d0
	lsl.l #8,%d0
	or.b 133(%a2),%d0
	move.w %d0,(%a1)
	lea (66,%a0),%a0
	moveq #0,%d0
	move.b 134(%a2),%d0
	lsl.l #8,%d0
	or.b 135(%a2),%d0
	move.w %d0,(%a0)
	pea 72(%a6)
	move.l %a6,-(%sp)
	move.l %a5,%d7
	add.l #-268,%d7
	move.l %d7,-(%sp)
	move.l %d5,-(%sp)
	pea -92(%a5)
	lea f__RNvMNtCs6myXnTnIVG7_10ami_screen6copperNtB2_4List3new,%a2
	jsr (%a2)
	move.l -92(%a5),%a3
	lea (20,%sp),%sp
	cmp.w #0,%a3
	jeq .L6084
	move.l -88(%a5),-468(%a5)
	move.l -84(%a5),%d0
	move.l -80(%a5),%d1
	move.l %d0,-452(%a5)
	move.l %d1,-448(%a5)
	move.l -76(%a5),-464(%a5)
	move.l -72(%a5),-444(%a5)
	pea 72(%a6)
	move.l %a6,-(%sp)
	move.l %d7,-(%sp)
	move.l %d5,-(%sp)
	pea -184(%a5)
	jsr (%a2)
	move.l -184(%a5),%a2
	lea (20,%sp),%sp
	cmp.w #0,%a2
	jeq .L6084
	move.l -180(%a5),-460(%a5)
	move.l -176(%a5),%a0
	move.l -172(%a5),%a1
	move.l %a0,-440(%a5)
	move.l %a1,-436(%a5)
	move.l -168(%a5),-456(%a5)
	move.l -164(%a5),-432(%a5)
	move.l -484(%a5),%a0
	addq.l #4,%a0
	move.l -464(%a5),%d0
	addq.l #1,%d0
	move.w #68,%a1
	add.l -484(%a5),%a1
	move.l %a1,-428(%a5)
	move.l %a0,%a1
.L6069:
	cmp.l -468(%a5),%d0
	jcc .L6070
	moveq #0,%d1
	move.b (%a1),%d1
	lsl.l #8,%d1
	or.b 1(%a1),%d1
	addq.l #2,%a1
	move.l %d0,%a6
	add.l %d0,%a6
	add.l %a3,%a6
	move.w %d1,(%a6)
	addq.l #2,%d0
	cmp.l -428(%a5),%a1
	jne .L6069
	move.l -456(%a5),%d0
	addq.l #1,%d0
.L6071:
	cmp.l -460(%a5),%d0
	jcc .L6070
	moveq #0,%d1
	move.b (%a0),%d1
	lsl.l #8,%d1
	or.b 1(%a0),%d1
	addq.l #2,%a0
	move.l %d0,%a1
	add.l %d0,%a1
	add.l %a2,%a1
	move.w %d1,(%a1)
	addq.l #2,%d0
	cmp.l -428(%a5),%a0
	jne .L6071
.L6072:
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
	move.l %a3,14676096
	move.w #32,14676444
	move.w #-31776,14676118
	move.l #f__RNvNtCs6myXnTnIVG7_10ami_screen7pointer14vertical_blank,g__RNvNtCsfjgNGBocIIh_11ami_machine4time5HOOKS_0
	move.l %a3,-184(%a5)
	move.l -468(%a5),-180(%a5)
	move.l -452(%a5),%d0
	move.l -448(%a5),%d1
	move.l %d0,-176(%a5)
	move.l %d1,-172(%a5)
	move.l -464(%a5),-168(%a5)
	move.l -444(%a5),-164(%a5)
	move.l %a2,-160(%a5)
	move.l -460(%a5),-156(%a5)
	move.l -440(%a5),%a0
	move.l -436(%a5),%a1
	move.l %a0,-152(%a5)
	move.l %a1,-148(%a5)
	move.l -456(%a5),-144(%a5)
	move.l -432(%a5),-140(%a5)
	move.l -480(%a5),-136(%a5)
	move.l %d4,-132(%a5)
	move.l -484(%a5),-128(%a5)
	move.l %d6,-124(%a5)
	moveq #64,%d1
	move.l %d1,-120(%a5)
	moveq #1,%d6
	move.l %d6,-116(%a5)
	move.l -472(%a5),-112(%a5)
	move.l #320,-108(%a5)
	moveq #72,%d0
	move.l %d0,-104(%a5)
	moveq #5,%d1
	move.l %d1,-100(%a5)
	moveq #40,%d6
	move.l %d6,-96(%a5)
	move.l -328(%a5),%d6
	move.l -324(%a5),-372(%a5)
	move.l -320(%a5),-368(%a5)
	move.l -316(%a5),-364(%a5)
	tst.l %d6
	jeq .L6084
	move.l -372(%a5),-308(%a5)
	move.l -368(%a5),-304(%a5)
	move.l -364(%a5),-300(%a5)
	pea 92.w
	pea -184(%a5)
	pea -92(%a5)
	jsr (%a4)
	move.l %d6,-312(%a5)
	pea 5.w
	pea 24.w
	pea g_anon_c0811bb2c0aea10309c4725b30d63494_19
	pea 2.w
	pea 4.w
	move.l %d4,-(%sp)
	move.l -480(%a5),-(%sp)
	pea -112(%a5)
	lea f__RNvNtCs6myXnTnIVG7_10ami_screen4text5write,%a2
	jsr (%a2)
	lea (44,%sp),%sp
	pea 84.w
	clr.l -(%sp)
	move.l %d7,-(%sp)
	jsr memset
	pea 5.w
	pea g_anon_c0811bb2c0aea10309c4725b30d63494_20
	move.l %d7,-(%sp)
	lea (f__RNvMCs23iKOvo4VfQ_8ami_gameNtB2_4Line4text.isra.0),%a4
	jsr (%a4)
	move.l %d3,-(%sp)
	move.l %d7,-(%sp)
	lea (f__RNvMCs23iKOvo4VfQ_8ami_gameNtB2_4Line6number.isra.0),%a3
	jsr (%a3)
	lea (32,%sp),%sp
	pea 8.w
	pea g_anon_c0811bb2c0aea10309c4725b30d63494_21
	move.l %d7,-(%sp)
	jsr (%a4)
	move.l %d2,-(%sp)
	move.l %d7,-(%sp)
	jsr (%a3)
	move.l -188(%a5),%d0
	lea (20,%sp),%sp
	moveq #80,%d1
	cmp.l %d0,%d1
	jcs .L6073
	pea 4.w
	move.l %d0,-(%sp)
	move.l %d7,-(%sp)
	pea 14.w
	pea 4.w
	move.l -132(%a5),-(%sp)
	move.l -136(%a5),-(%sp)
	pea -112(%a5)
	jsr (%a2)
	lea (32,%sp),%sp
	pea -92(%a5)
	pea -312(%a5)
	move.l %d5,-(%sp)
	jsr f__RNvCs23iKOvo4VfQ_8ami_game3run
	clr.l -188(%a5)
	pea 24.w
	pea g_anon_c0811bb2c0aea10309c4725b30d63494_22
	move.l %d7,-(%sp)
	jsr (%a4)
	move.l %d3,-(%sp)
	move.l %d7,-(%sp)
	jsr (%a3)
	lea (32,%sp),%sp
	pea 8.w
	pea g_anon_c0811bb2c0aea10309c4725b30d63494_21
	move.l %d7,-(%sp)
	jsr (%a4)
	move.l %d2,-(%sp)
	move.l %d7,-(%sp)
	jsr (%a3)
	move.l -188(%a5),%d6
	lea (20,%sp),%sp
	moveq #80,%d0
	cmp.l %d6,%d0
	jcs .L6073
	move.l -8(%a5),%d3
	jeq .L6075
	move.l -20(%a5),%d5
	move.l -4(%a5),%d2
	lea __mulsi3,%a3
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	jsr (%a3)
	addq.l #8,%sp
	move.l %d0,%d4
	move.l -12(%a5),-(%sp)
	move.l %d0,-(%sp)
	jsr (%a3)
	addq.l #8,%sp
	move.l %d0,%a1
	moveq #39,%d1
	cmp.l %d2,%d1
	jcc .L6145
	sub.l %a4,%a4
	moveq #72,%d0
	move.l %d0,-480(%a5)
.L6076:
	lea (%a4,%d5.l),%a0
	move.l %a4,%d0
	moveq #0,%d1
.L6079:
	addq.l #1,%d1
	cmp.l %d0,%a1
	jcs .L6077
	move.l %a1,%a3
	sub.l %d0,%a3
	cmp.l %a3,%d2
	jhi .L6077
	clr.b (%a0)
	clr.b 1(%a0)
	clr.b 2(%a0)
	clr.b 3(%a0)
	clr.b 4(%a0)
	clr.b 5(%a0)
	clr.b 6(%a0)
	clr.b 7(%a0)
	clr.b 8(%a0)
	clr.b 9(%a0)
	clr.b 10(%a0)
	clr.b 11(%a0)
	clr.b 12(%a0)
	clr.b 13(%a0)
	clr.b 14(%a0)
	clr.b 15(%a0)
	clr.b 16(%a0)
	clr.b 17(%a0)
	clr.b 18(%a0)
	clr.b 19(%a0)
	clr.b 20(%a0)
	clr.b 21(%a0)
	clr.b 22(%a0)
	clr.b 23(%a0)
	clr.b 24(%a0)
	clr.b 25(%a0)
	clr.b 26(%a0)
	clr.b 27(%a0)
	clr.b 28(%a0)
	clr.b 29(%a0)
	clr.b 30(%a0)
	clr.b 31(%a0)
	clr.b 32(%a0)
	clr.b 33(%a0)
	clr.b 34(%a0)
	clr.b 35(%a0)
	clr.b 36(%a0)
	clr.b 37(%a0)
	clr.b 38(%a0)
	clr.b 39(%a0)
	add.l %d2,%d0
	add.l %d2,%a0
	cmp.l %d3,%d1
	jne .L6079
	subq.l #1,-480(%a5)
	add.l %d4,%a4
	jne .L6076
.L6075:
	pea 4.w
	move.l %d6,-(%sp)
	move.l %d7,-(%sp)
	pea 4.w
	pea 4.w
	move.l -40(%a5),-(%sp)
	move.l -44(%a5),-(%sp)
	pea -20(%a5)
	jsr (%a2)
	lea (32,%sp),%sp
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%a0
.L6081:
	move.l (%a0),%d1
.L6082:
	move.l (%a0),%d0
	cmp.l %d1,%d0
	jeq .L6082
	move.l (%a0),%d1
	jra .L6082
.L6142:
	move.l #12288,%d2
	add.l #-12288,%d2
	moveq #4,%d5
	move.l %d5,-400(%a5)
	move.l %a5,%d0
	add.l #-400,%d0
	move.l %d2,%d0
	moveq #0,%d1
	move.l -400(%a5),%a0
	move.l (%a0),%a6
	jsr -198(%a6)
	move.l %d0,%a3
	jra .L6060
.L6141:
	move.l #4096,%d0
	add.l #-4096,%d0
	moveq #-8,%d2
	and.l %d0,%d2
	moveq #4,%d0
	move.l %d0,-388(%a5)
	move.l %a5,%d0
	add.l #-388,%d0
	move.l %d2,%d0
	move.l -388(%a5),%a0
	move.l (%a0),%a6
	jsr -204(%a6)
	move.l %d0,%a3
	tst.l %d0
	jne .L6058
	jra .L6051
.L6145:
	cmp.l %d2,%d0
	jcc .L6135
.L6077:
	pea g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_7
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L6073:
	pea g_anon_c0811bb2c0aea10309c4725b30d63494_10
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L6144:
	pea g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_20
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L6070:
	pea g_anon_fd8ed0b2a9a794b4fb52416f2f786c31_15_llvm_13124941203074033740
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L6135:
	pea g_anon_d825db205e52b3f851f00c13ac097570_30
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
.L6147:
	cmp.w #0,%a5
	jeq .L6146
.L6149:
	cmp.b #1,4(%a5)
	jeq .L6158
.L6150:
	move.l (%a5),%a5
	cmp.w #0,%a5
	jne .L6149
.L6146:
	movem.l (%sp)+,#25612
	addq.l #8,%sp
	rts
.L6158:
	tst.b 7(%a5)
	jmi .L6150
	btst #1,8(%a5)
	jne .L6150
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
	jeq .L6151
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
.L6151:
	moveq #4,%d0
	move.l %d0,20(%sp)
	moveq #20,%d0
	add.l %sp,%d0
	move.l 20(%sp),%a0
	move.l (%a0),%a6
	jsr -126(%a6)
	move.l (%a5),%a5
	cmp.w #0,%a5
	jne .L6149
	jra .L6146
	.size	input_events, .-input_events
	.section	.text.vertical_blank,"ax",@progbits
	.align	2
	.globl	vertical_blank
	.type	vertical_blank, @function
vertical_blank:
	subq.l #4,%sp
	movem.l #14384,-(%sp)
.L6160:
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%a0
	move.l (%a0),%d0
	addq.l #1,%d0
	move.l %d0,(%a0)
	move.w 14675978,%d0
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine5input8COUNTERS_0,%a0
	move.w (%a0),%d1
	move.w %d0,(%a0)
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine5input1X_0,%a1
	move.l (%a1),%a0
	move.l %d0,%d2
	sub.l %d1,%d2
	ext.w %d2
	lea (%a0,%d2.w),%a0
	move.l %a0,%d2
	jmi .L6177
	cmp.w #319,%a0
	jls .L6162
	move.l #319,%d2
.L6162:
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine5input1Y_0,%a0
	move.l (%a0),%a2
	lsr.w #8,%d0
	lsr.w #8,%d1
	sub.l %d1,%d0
	ext.w %d0
	lea (%a2,%d0.w),%a2
	move.l %a2,%d3
	jmi .L6178
	cmp.w #255,%a2
	jls .L6164
	moveq #0,%d3
	not.b %d3
.L6164:
	move.l %d2,(%a1)
	move.l %d3,(%a0)
	move.b 12574721,%d0
	move.w 14675990,%d1
	moveq #10,%d4
	lsr.w %d4,%d1
	and.b #1,%d1
	eor.b #1,%d1
	add.b %d1,%d1
	lsr.b #6,%d0
	and.b #1,%d0
	or.b %d1,%d0
	eor.b #1,%d0
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine5input7BUTTONS_0,%a2
	move.b (%a2),%d4
	not.b %d4
	move.b %d0,(%a2)
	swap %d2
	clr.w %d2
	or.l %d3,%d2
	and.b %d4,%d0
	btst #0,%d0
	jeq .L6166
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine5input4FULL_0,%a2
	move.b (%a2),%d0
	move.b %d0,%d3
	addq.b #1,%d3
	and.b #15,%d3
	move.b g__RNvNtCsfjgNGBocIIh_11ami_machine5input4READ_0,20(%sp)
	cmp.b 20(%sp),%d3
	jeq .L6166
	and.l #255,%d0
	move.l %d0,%a3
	add.l #g__RNvNtCsfjgNGBocIIh_11ami_machine5input5KINDS,%a3
	move.b #1,(%a3)
	lsl.l #2,%d0
	add.l #g__RNvNtCsfjgNGBocIIh_11ami_machine5input6PLACES,%d0
	move.l %d0,%a3
	move.l %d2,(%a3)
	move.b %d3,(%a2)
.L6166:
	and.b %d1,%d4
	jeq .L6169
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine5input4FULL_0,%a2
	move.b (%a2),%d0
	move.b %d0,%d1
	addq.b #1,%d1
	and.b #15,%d1
	move.b g__RNvNtCsfjgNGBocIIh_11ami_machine5input4READ_0,%d3
	cmp.b %d1,%d3
	jeq .L6169
	and.l #255,%d0
	move.l %d0,%d3
	add.l #g__RNvNtCsfjgNGBocIIh_11ami_machine5input5KINDS,%d3
	move.l %d3,%a3
	move.b #2,(%a3)
	lsl.l #2,%d0
	add.l #g__RNvNtCsfjgNGBocIIh_11ami_machine5input6PLACES,%d0
	move.l %d0,%a3
	move.l %d2,(%a3)
	move.b %d1,(%a2)
.L6169:
	move.l g__RNvNtCsfjgNGBocIIh_11ami_machine4time5HOOKS_0,%d0
	tst.l %d0
	jeq .L6159
	move.l (%a1),%d1
	move.l (%a0),%d0
	move.b g__RNvNtCs6myXnTnIVG7_10ami_screen7pointer3HOT_0,%d2
	add.w #128,%d1
	and.w #255,%d2
	sub.w %d2,%d1
	move.b g__RNvNtCs6myXnTnIVG7_10ami_screen7pointer3HOT_1,%d2
	add.w #44,%d0
	and.w #255,%d2
	sub.w %d2,%d0
	move.w %d0,%d2
	add.w #16,%d2
	move.l g__RNvNtCs6myXnTnIVG7_10ami_screen7pointer6SPRITE_0,%a0
	move.w %d0,%d3
	lsl.w #8,%d3
	move.w %d1,%d4
	lsr.w #1,%d4
	or.w %d4,%d3
	move.w %d3,(%a0)
	lsr.w #6,%d0
	and.w #1020,%d0
	move.w %d2,%d3
	lsl.w #8,%d3
	or.w %d3,%d0
	and.w #1,%d1
	or.w %d1,%d0
	lsr.w #7,%d2
	and.w #510,%d2
	or.w %d2,%d0
	move.w %d0,2(%a0)
.L6171:
.L6159:
	movem.l (%sp)+,#3100
	addq.l #4,%sp
	rts
.L6178:
	moveq #0,%d3
	jra .L6164
.L6177:
	moveq #0,%d2
	jra .L6162
	.size	vertical_blank, .-vertical_blank
	.section	.text.__moddi3,"ax",@progbits
	.align	2
	.weak	__moddi3
	.type	__moddi3, @function
__moddi3:
	lea (-24,%sp),%sp
	move.l %a5,-(%sp)
	move.l 32(%sp),%a0
	move.l 36(%sp),%a1
	lea (13,%sp),%a5
	move.l %a5,%d0
	and.w #65532,%d0
	move.l %d0,%a5
.L6180:
	move.l %a0,6(%sp)
	move.l 40(%sp),%d0
	move.l 44(%sp),%d1
	tst.l %d0
	jlt .L6186
	move.l %d1,-(%sp)
	move.l %d0,-(%sp)
	move.l %a0,%d0
	move.l %a1,%d1
	cmp.w #0,%a0
	jlt .L6187
.L6182:
	move.l %d1,-(%sp)
	move.l %d0,-(%sp)
	move.l %a5,-(%sp)
	jsr f__RNvNtNtCsiy52m76iS2k_17compiler_builtins3int19specialized_div_rem11u64_div_rem
	move.l 8(%a5),%d0
	move.l 12(%a5),%d1
	lea (20,%sp),%sp
	tst.l 6(%sp)
	jlt .L6188
.L6179:
	move.l (%sp)+,%a5
	lea (24,%sp),%sp
	rts
.L6188:
	neg.l %d1
	negx.l %d0
	move.l (%sp)+,%a5
	lea (24,%sp),%sp
	rts
.L6187:
	neg.l %d1
	negx.l %d0
	move.l %d1,-(%sp)
	move.l %d0,-(%sp)
	move.l %a5,-(%sp)
	jsr f__RNvNtNtCsiy52m76iS2k_17compiler_builtins3int19specialized_div_rem11u64_div_rem
	move.l 8(%a5),%d0
	move.l 12(%a5),%d1
	lea (20,%sp),%sp
	tst.l 6(%sp)
	jge .L6179
	jra .L6188
.L6186:
	neg.l %d1
	negx.l %d0
	move.l %d1,-(%sp)
	move.l %d0,-(%sp)
	move.l %a0,%d0
	move.l %a1,%d1
	cmp.w #0,%a0
	jge .L6182
	jra .L6187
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
.L6190:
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
.L6193:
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
.L6196:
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
.L6199:
	btst #5,%d0
	jne .L6200
	tst.l %d0
	jne .L6207
	move.l %d1,%d0
	move.l %a0,%d1
.L6201:
	move.l (%sp)+,%d2
	addq.l #4,%sp
	rts
.L6200:
	and.l #31,%d0
	lsr.l %d0,%d1
	moveq #0,%d0
	move.l (%sp)+,%d2
	addq.l #4,%sp
	rts
.L6207:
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
.L6209:
	move.l %d3,%d0
	move.l 48(%sp),%d1
	tst.l %d3
	jlt .L6215
	move.l %d1,-(%sp)
	move.l %d0,-(%sp)
	move.l %a5,%d0
	move.l %a0,%d1
	cmp.w #0,%a5
	jlt .L6216
.L6211:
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
	jmi .L6217
.L6208:
	movem.l (%sp)+,#8204
	lea (20,%sp),%sp
	rts
.L6217:
	neg.l %d1
	negx.l %d0
	movem.l (%sp)+,#8204
	lea (20,%sp),%sp
	rts
.L6216:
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
	jpl .L6208
	jra .L6217
.L6215:
	neg.l %d1
	negx.l %d0
	move.l %d1,-(%sp)
	move.l %d0,-(%sp)
	move.l %a5,%d0
	move.l %a0,%d1
	cmp.w #0,%a5
	jge .L6211
	jra .L6216
	.size	__divdi3, .-__divdi3
	.section	.text.__ashrdi3,"ax",@progbits
	.align	2
	.weak	__ashrdi3
	.type	__ashrdi3, @function
__ashrdi3:
	move.l %d2,-(%sp)
	move.l 16(%sp),%d0
.L6219:
	btst #5,%d0
	jne .L6220
	tst.l %d0
	jne .L6227
	move.l 8(%sp),%d0
	move.l 12(%sp),%d1
.L6221:
	move.l (%sp)+,%d2
	rts
.L6220:
	moveq #31,%d1
	and.l %d0,%d1
	move.l %d1,%d2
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
.L6227:
	moveq #31,%d1
	and.l %d0,%d1
	neg.l %d0
	and.l #31,%d0
	move.l 8(%sp),%d2
	lsl.l %d0,%d2
	move.l 12(%sp),%d0
	lsr.l %d1,%d0
	move.l %d0,%a0
	move.l 8(%sp),%d0
	asr.l %d1,%d0
	move.l %d2,%d1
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
.L6229:
	btst #5,%d0
	jne .L6230
	tst.l %d0
	jne .L6237
	move.l %d1,%d0
	move.l %a0,%d1
.L6231:
	move.l (%sp)+,%d2
	addq.l #4,%sp
	rts
.L6230:
	moveq #31,%d1
	and.l %d0,%d1
	move.l %a0,%d0
	lsl.l %d1,%d0
	moveq #0,%d1
	move.l (%sp)+,%d2
	addq.l #4,%sp
	rts
.L6237:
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
	.section	.rodata.g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_27,"a"
	.align	2
	.type	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_27, @object
	.size	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_27, 16
g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_27:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\032"
	.zero	3
	.section	.rodata.g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_26,"a"
	.align	2
	.type	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_26, @object
	.size	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_26, 16
g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_26:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.zero	2
	.string	","
	.zero	3
	.section	.rodata.g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_25,"a"
	.align	2
	.type	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_25, @object
	.size	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_25, 16
g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_25:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.zero	2
	.string	"-"
	.zero	3
	.section	.rodata.g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_24,"a"
	.align	2
	.type	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_24, @object
	.size	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_24, 16
g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_24:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.zero	2
	.string	"+"
	.zero	3
	.section	.rodata.g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_23,"a"
	.align	2
	.type	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_23, @object
	.size	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_23, 16
g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_23:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.zero	2
	.string	"V"
	.zero	3
	.section	.rodata.g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_22,"a"
	.align	2
	.type	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_22, @object
	.size	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_22, 16
g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_22:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.zero	2
	.string	"J"
	.zero	3
	.section	.rodata.g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_20,"a"
	.align	2
	.type	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_20, @object
	.size	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_20, 16
g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_20:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.zero	2
	.string	"i"
	.zero	3
	.section	.rodata.g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_18,"a"
	.align	2
	.type	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_18, @object
	.size	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_18, 16
g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_18:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.zero	2
	.string	"T"
	.zero	3
	.section	.rodata.g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_16,"a"
	.align	2
	.type	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_16, @object
	.size	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_16, 16
g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_16:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.zero	2
	.string	"Y"
	.zero	3
	.section	.rodata.g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_15,"a"
	.align	2
	.type	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_15, @object
	.size	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_15, 16
g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_15:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.string	""
	.string	"\001\236"
	.zero	3
	.section	.rodata.g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_14,"a"
	.align	2
	.type	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_14, @object
	.size	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_14, 16
g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_14:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.string	""
	.string	"\001{"
	.zero	3
	.section	.rodata.g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_13,"a"
	.align	2
	.type	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_13, @object
	.size	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_13, 16
g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_13:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.string	""
	.string	"\001\202"
	.zero	3
	.section	.rodata.g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_12,"a"
	.align	2
	.type	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_12, @object
	.size	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_12, 16
g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_12:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.string	""
	.string	"\001\001"
	.zero	3
	.section	.rodata.g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_11,"a"
	.align	2
	.type	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_11, @object
	.size	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_11, 16
g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_11:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.zero	2
	.string	"u"
	.zero	3
	.section	.rodata.g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_9,"a"
	.align	2
	.type	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_9, @object
	.size	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_9, 16
g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_9:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.zero	2
	.string	"o"
	.zero	3
	.section	.rodata.g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_8,"a"
	.align	2
	.type	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_8, @object
	.size	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_8, 16
g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_8:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.zero	2
	.string	"3"
	.zero	3
	.section	.rodata.g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_7,"a"
	.align	2
	.type	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_7, @object
	.size	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_7, 16
g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_7:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.zero	2
	.string	"2"
	.zero	3
	.section	.rodata.g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_3,"a"
	.align	2
	.type	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_3, @object
	.size	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_3, 16
g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_3:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.zero	2
	.string	"C"
	.zero	3
	.section	.rodata.g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_2,"a"
	.align	2
	.type	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_2, @object
	.size	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_2, 16
g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_2:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.zero	2
	.string	"^"
	.zero	3
	.section	.rodata.g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_1,"a"
	.align	2
	.type	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_1, @object
	.size	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_1, 16
g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_1:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.zero	2
	.string	"Z"
	.zero	3
	.section	.rodata.g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0,"a"
	.type	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0, @object
	.size	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0, 11
g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0:
	.string	"<redacted>"
	.section	.rodata.g_anon_fd8ed0b2a9a794b4fb52416f2f786c31_38,"a"
	.align	2
	.type	g_anon_fd8ed0b2a9a794b4fb52416f2f786c31_38, @object
	.size	g_anon_fd8ed0b2a9a794b4fb52416f2f786c31_38, 16
g_anon_fd8ed0b2a9a794b4fb52416f2f786c31_38:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.zero	2
	.string	"W"
	.zero	3
	.section	.rodata.g_anon_fd8ed0b2a9a794b4fb52416f2f786c31_26_llvm_13124941203074033740,"a"
	.align	2
	.type	g_anon_fd8ed0b2a9a794b4fb52416f2f786c31_26_llvm_13124941203074033740, @object
	.size	g_anon_fd8ed0b2a9a794b4fb52416f2f786c31_26_llvm_13124941203074033740, 16
g_anon_fd8ed0b2a9a794b4fb52416f2f786c31_26_llvm_13124941203074033740:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.string	""
	.string	"\001("
	.zero	3
	.section	.rodata.g_anon_fd8ed0b2a9a794b4fb52416f2f786c31_23,"a"
	.align	2
	.type	g_anon_fd8ed0b2a9a794b4fb52416f2f786c31_23, @object
	.size	g_anon_fd8ed0b2a9a794b4fb52416f2f786c31_23, 16
g_anon_fd8ed0b2a9a794b4fb52416f2f786c31_23:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.string	""
	.string	"\001c"
	.zero	3
	.section	.rodata.g_anon_fd8ed0b2a9a794b4fb52416f2f786c31_22,"a"
	.align	2
	.type	g_anon_fd8ed0b2a9a794b4fb52416f2f786c31_22, @object
	.size	g_anon_fd8ed0b2a9a794b4fb52416f2f786c31_22, 16
g_anon_fd8ed0b2a9a794b4fb52416f2f786c31_22:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.string	""
	.string	"\001h"
	.zero	3
	.section	.rodata.g_anon_fd8ed0b2a9a794b4fb52416f2f786c31_21,"a"
	.align	2
	.type	g_anon_fd8ed0b2a9a794b4fb52416f2f786c31_21, @object
	.size	g_anon_fd8ed0b2a9a794b4fb52416f2f786c31_21, 16
g_anon_fd8ed0b2a9a794b4fb52416f2f786c31_21:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.string	""
	.string	"\001m"
	.zero	3
	.section	.rodata.g_anon_fd8ed0b2a9a794b4fb52416f2f786c31_20,"a"
	.align	2
	.type	g_anon_fd8ed0b2a9a794b4fb52416f2f786c31_20, @object
	.size	g_anon_fd8ed0b2a9a794b4fb52416f2f786c31_20, 16
g_anon_fd8ed0b2a9a794b4fb52416f2f786c31_20:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.string	""
	.string	"\001$"
	.zero	3
	.section	.rodata.g_anon_fd8ed0b2a9a794b4fb52416f2f786c31_19,"a"
	.align	2
	.type	g_anon_fd8ed0b2a9a794b4fb52416f2f786c31_19, @object
	.size	g_anon_fd8ed0b2a9a794b4fb52416f2f786c31_19, 16
g_anon_fd8ed0b2a9a794b4fb52416f2f786c31_19:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.string	""
	.string	"\001 "
	.zero	3
	.section	.rodata.g_anon_fd8ed0b2a9a794b4fb52416f2f786c31_17_llvm_13124941203074033740,"a"
	.align	2
	.type	g_anon_fd8ed0b2a9a794b4fb52416f2f786c31_17_llvm_13124941203074033740, @object
	.size	g_anon_fd8ed0b2a9a794b4fb52416f2f786c31_17_llvm_13124941203074033740, 16
g_anon_fd8ed0b2a9a794b4fb52416f2f786c31_17_llvm_13124941203074033740:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.string	""
	.string	"\001\026"
	.zero	3
	.section	.rodata.g_anon_fd8ed0b2a9a794b4fb52416f2f786c31_16,"a"
	.align	2
	.type	g_anon_fd8ed0b2a9a794b4fb52416f2f786c31_16, @object
	.size	g_anon_fd8ed0b2a9a794b4fb52416f2f786c31_16, 16
g_anon_fd8ed0b2a9a794b4fb52416f2f786c31_16:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.string	""
	.string	"\001\r"
	.zero	3
	.section	.rodata.g_anon_fd8ed0b2a9a794b4fb52416f2f786c31_15_llvm_13124941203074033740,"a"
	.align	2
	.type	g_anon_fd8ed0b2a9a794b4fb52416f2f786c31_15_llvm_13124941203074033740, @object
	.size	g_anon_fd8ed0b2a9a794b4fb52416f2f786c31_15_llvm_13124941203074033740, 16
g_anon_fd8ed0b2a9a794b4fb52416f2f786c31_15_llvm_13124941203074033740:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.zero	2
	.string	"|"
	.zero	3
	.section	.rodata.g_anon_fd8ed0b2a9a794b4fb52416f2f786c31_14,"a"
	.align	2
	.type	g_anon_fd8ed0b2a9a794b4fb52416f2f786c31_14, @object
	.size	g_anon_fd8ed0b2a9a794b4fb52416f2f786c31_14, 16
g_anon_fd8ed0b2a9a794b4fb52416f2f786c31_14:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\304"
	.zero	3
	.section	.rodata.g_anon_fd8ed0b2a9a794b4fb52416f2f786c31_13,"a"
	.align	2
	.type	g_anon_fd8ed0b2a9a794b4fb52416f2f786c31_13, @object
	.size	g_anon_fd8ed0b2a9a794b4fb52416f2f786c31_13, 16
g_anon_fd8ed0b2a9a794b4fb52416f2f786c31_13:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.string	""
	.string	"\001C"
	.zero	3
	.section	.rodata.g_anon_fd8ed0b2a9a794b4fb52416f2f786c31_12_llvm_13124941203074033740,"a"
	.align	2
	.type	g_anon_fd8ed0b2a9a794b4fb52416f2f786c31_12_llvm_13124941203074033740, @object
	.size	g_anon_fd8ed0b2a9a794b4fb52416f2f786c31_12_llvm_13124941203074033740, 16
g_anon_fd8ed0b2a9a794b4fb52416f2f786c31_12_llvm_13124941203074033740:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\242"
	.zero	3
	.section	.rodata.g_anon_fd8ed0b2a9a794b4fb52416f2f786c31_11_llvm_13124941203074033740,"a"
	.align	2
	.type	g_anon_fd8ed0b2a9a794b4fb52416f2f786c31_11_llvm_13124941203074033740, @object
	.size	g_anon_fd8ed0b2a9a794b4fb52416f2f786c31_11_llvm_13124941203074033740, 16
g_anon_fd8ed0b2a9a794b4fb52416f2f786c31_11_llvm_13124941203074033740:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.string	""
	.string	"\0016"
	.zero	3
	.section	.rodata.g_anon_fd8ed0b2a9a794b4fb52416f2f786c31_2,"a"
	.align	2
	.type	g_anon_fd8ed0b2a9a794b4fb52416f2f786c31_2, @object
	.size	g_anon_fd8ed0b2a9a794b4fb52416f2f786c31_2, 16
g_anon_fd8ed0b2a9a794b4fb52416f2f786c31_2:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.string	""
	.string	"\001."
	.zero	3
	.section	.rodata.g_anon_fd8ed0b2a9a794b4fb52416f2f786c31_1,"a"
	.align	2
	.type	g_anon_fd8ed0b2a9a794b4fb52416f2f786c31_1, @object
	.size	g_anon_fd8ed0b2a9a794b4fb52416f2f786c31_1, 16
g_anon_fd8ed0b2a9a794b4fb52416f2f786c31_1:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\254"
	.zero	3
	.section	.rodata.g_anon_d825db205e52b3f851f00c13ac097570_58,"a"
	.align	2
	.type	g_anon_d825db205e52b3f851f00c13ac097570_58, @object
	.size	g_anon_d825db205e52b3f851f00c13ac097570_58, 16
g_anon_d825db205e52b3f851f00c13ac097570_58:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.string	""
	.string	"\002j"
	.zero	3
	.section	.rodata.g_anon_d825db205e52b3f851f00c13ac097570_57,"a"
	.align	2
	.type	g_anon_d825db205e52b3f851f00c13ac097570_57, @object
	.size	g_anon_d825db205e52b3f851f00c13ac097570_57, 16
g_anon_d825db205e52b3f851f00c13ac097570_57:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.string	""
	.string	"\002e"
	.zero	3
	.section	.rodata.g_anon_d825db205e52b3f851f00c13ac097570_56,"a"
	.align	2
	.type	g_anon_d825db205e52b3f851f00c13ac097570_56, @object
	.size	g_anon_d825db205e52b3f851f00c13ac097570_56, 16
g_anon_d825db205e52b3f851f00c13ac097570_56:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.string	""
	.string	"\002Z"
	.zero	3
	.section	.rodata.g_anon_d825db205e52b3f851f00c13ac097570_55,"a"
	.align	2
	.type	g_anon_d825db205e52b3f851f00c13ac097570_55, @object
	.size	g_anon_d825db205e52b3f851f00c13ac097570_55, 16
g_anon_d825db205e52b3f851f00c13ac097570_55:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.string	""
	.string	"\002E"
	.zero	3
	.section	.rodata.g_anon_d825db205e52b3f851f00c13ac097570_54,"a"
	.align	2
	.type	g_anon_d825db205e52b3f851f00c13ac097570_54, @object
	.size	g_anon_d825db205e52b3f851f00c13ac097570_54, 16
g_anon_d825db205e52b3f851f00c13ac097570_54:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.string	""
	.string	"\0021"
	.zero	3
	.section	.rodata.g_anon_d825db205e52b3f851f00c13ac097570_53,"a"
	.align	2
	.type	g_anon_d825db205e52b3f851f00c13ac097570_53, @object
	.size	g_anon_d825db205e52b3f851f00c13ac097570_53, 16
g_anon_d825db205e52b3f851f00c13ac097570_53:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.string	""
	.string	"\002'"
	.zero	3
	.section	.rodata.g_anon_d825db205e52b3f851f00c13ac097570_52,"a"
	.align	2
	.type	g_anon_d825db205e52b3f851f00c13ac097570_52, @object
	.size	g_anon_d825db205e52b3f851f00c13ac097570_52, 16
g_anon_d825db205e52b3f851f00c13ac097570_52:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.string	""
	.string	"\002("
	.zero	3
	.section	.rodata.g_anon_d825db205e52b3f851f00c13ac097570_51,"a"
	.align	2
	.type	g_anon_d825db205e52b3f851f00c13ac097570_51, @object
	.size	g_anon_d825db205e52b3f851f00c13ac097570_51, 16
g_anon_d825db205e52b3f851f00c13ac097570_51:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.string	""
	.string	"\002\021"
	.zero	3
	.section	.rodata.g_anon_d825db205e52b3f851f00c13ac097570_50,"a"
	.align	2
	.type	g_anon_d825db205e52b3f851f00c13ac097570_50, @object
	.size	g_anon_d825db205e52b3f851f00c13ac097570_50, 16
g_anon_d825db205e52b3f851f00c13ac097570_50:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.string	""
	.string	"\002\006"
	.zero	3
	.section	.rodata.g_anon_d825db205e52b3f851f00c13ac097570_49,"a"
	.align	2
	.type	g_anon_d825db205e52b3f851f00c13ac097570_49, @object
	.size	g_anon_d825db205e52b3f851f00c13ac097570_49, 16
g_anon_d825db205e52b3f851f00c13ac097570_49:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.string	""
	.string	"\001\371"
	.zero	3
	.section	.rodata.g_anon_d825db205e52b3f851f00c13ac097570_48,"a"
	.align	2
	.type	g_anon_d825db205e52b3f851f00c13ac097570_48, @object
	.size	g_anon_d825db205e52b3f851f00c13ac097570_48, 16
g_anon_d825db205e52b3f851f00c13ac097570_48:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.string	""
	.string	"\001\270"
	.zero	3
	.section	.rodata.g_anon_d825db205e52b3f851f00c13ac097570_47,"a"
	.align	2
	.type	g_anon_d825db205e52b3f851f00c13ac097570_47, @object
	.size	g_anon_d825db205e52b3f851f00c13ac097570_47, 16
g_anon_d825db205e52b3f851f00c13ac097570_47:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.string	""
	.string	"\001\267"
	.zero	3
	.section	.rodata.g_anon_d825db205e52b3f851f00c13ac097570_46,"a"
	.align	2
	.type	g_anon_d825db205e52b3f851f00c13ac097570_46, @object
	.size	g_anon_d825db205e52b3f851f00c13ac097570_46, 16
g_anon_d825db205e52b3f851f00c13ac097570_46:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.string	""
	.string	"\001\327"
	.zero	3
	.section	.rodata.g_anon_d825db205e52b3f851f00c13ac097570_42,"a"
	.align	2
	.type	g_anon_d825db205e52b3f851f00c13ac097570_42, @object
	.size	g_anon_d825db205e52b3f851f00c13ac097570_42, 16
g_anon_d825db205e52b3f851f00c13ac097570_42:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.string	""
	.string	"\001\212"
	.zero	3
	.section	.rodata.g_anon_d825db205e52b3f851f00c13ac097570_41,"a"
	.align	2
	.type	g_anon_d825db205e52b3f851f00c13ac097570_41, @object
	.size	g_anon_d825db205e52b3f851f00c13ac097570_41, 16
g_anon_d825db205e52b3f851f00c13ac097570_41:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.string	""
	.string	"\002\335"
	.zero	3
	.section	.rodata.g_anon_d825db205e52b3f851f00c13ac097570_40,"a"
	.align	2
	.type	g_anon_d825db205e52b3f851f00c13ac097570_40, @object
	.size	g_anon_d825db205e52b3f851f00c13ac097570_40, 16
g_anon_d825db205e52b3f851f00c13ac097570_40:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.string	""
	.string	"\001Z"
	.zero	3
	.section	.rodata.g_anon_d825db205e52b3f851f00c13ac097570_39,"a"
	.align	2
	.type	g_anon_d825db205e52b3f851f00c13ac097570_39, @object
	.size	g_anon_d825db205e52b3f851f00c13ac097570_39, 16
g_anon_d825db205e52b3f851f00c13ac097570_39:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.string	""
	.string	"\001H"
	.zero	3
	.section	.rodata.g_anon_d825db205e52b3f851f00c13ac097570_38,"a"
	.align	2
	.type	g_anon_d825db205e52b3f851f00c13ac097570_38, @object
	.size	g_anon_d825db205e52b3f851f00c13ac097570_38, 16
g_anon_d825db205e52b3f851f00c13ac097570_38:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.zero	2
	.string	"g"
	.zero	3
	.section	.rodata.g_anon_d825db205e52b3f851f00c13ac097570_36,"a"
	.align	2
	.type	g_anon_d825db205e52b3f851f00c13ac097570_36, @object
	.size	g_anon_d825db205e52b3f851f00c13ac097570_36, 16
g_anon_d825db205e52b3f851f00c13ac097570_36:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.zero	2
	.string	"M"
	.zero	3
	.section	.rodata.g_anon_d825db205e52b3f851f00c13ac097570_34,"a"
	.align	2
	.type	g_anon_d825db205e52b3f851f00c13ac097570_34, @object
	.size	g_anon_d825db205e52b3f851f00c13ac097570_34, 16
g_anon_d825db205e52b3f851f00c13ac097570_34:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.string	""
	.string	"\002\347"
	.zero	3
	.section	.rodata.g_anon_d825db205e52b3f851f00c13ac097570_33,"a"
	.align	2
	.type	g_anon_d825db205e52b3f851f00c13ac097570_33, @object
	.size	g_anon_d825db205e52b3f851f00c13ac097570_33, 16
g_anon_d825db205e52b3f851f00c13ac097570_33:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\306"
	.zero	3
	.section	.rodata.g_anon_d825db205e52b3f851f00c13ac097570_32,"a"
	.align	2
	.type	g_anon_d825db205e52b3f851f00c13ac097570_32, @object
	.size	g_anon_d825db205e52b3f851f00c13ac097570_32, 16
g_anon_d825db205e52b3f851f00c13ac097570_32:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\222"
	.zero	3
	.section	.rodata.g_anon_d825db205e52b3f851f00c13ac097570_31,"a"
	.align	2
	.type	g_anon_d825db205e52b3f851f00c13ac097570_31, @object
	.size	g_anon_d825db205e52b3f851f00c13ac097570_31, 16
g_anon_d825db205e52b3f851f00c13ac097570_31:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.zero	2
	.string	"H"
	.zero	3
	.section	.rodata.g_anon_d825db205e52b3f851f00c13ac097570_30,"a"
	.align	2
	.type	g_anon_d825db205e52b3f851f00c13ac097570_30, @object
	.size	g_anon_d825db205e52b3f851f00c13ac097570_30, 16
g_anon_d825db205e52b3f851f00c13ac097570_30:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.zero	2
	.string	"4"
	.zero	3
	.section	.rodata.g_anon_d825db205e52b3f851f00c13ac097570_29,"a"
	.align	2
	.type	g_anon_d825db205e52b3f851f00c13ac097570_29, @object
	.size	g_anon_d825db205e52b3f851f00c13ac097570_29, 16
g_anon_d825db205e52b3f851f00c13ac097570_29:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.zero	2
	.string	":"
	.zero	3
	.section	.rodata.g_anon_d825db205e52b3f851f00c13ac097570_28,"a"
	.align	2
	.type	g_anon_d825db205e52b3f851f00c13ac097570_28, @object
	.size	g_anon_d825db205e52b3f851f00c13ac097570_28, 16
g_anon_d825db205e52b3f851f00c13ac097570_28:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.zero	2
	.string	"."
	.zero	3
	.section	.rodata.g_anon_d825db205e52b3f851f00c13ac097570_27,"a"
	.align	2
	.type	g_anon_d825db205e52b3f851f00c13ac097570_27, @object
	.size	g_anon_d825db205e52b3f851f00c13ac097570_27, 16
g_anon_d825db205e52b3f851f00c13ac097570_27:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\035"
	.zero	3
	.section	.rodata.g_anon_d825db205e52b3f851f00c13ac097570_25,"a"
	.align	2
	.type	g_anon_d825db205e52b3f851f00c13ac097570_25, @object
	.size	g_anon_d825db205e52b3f851f00c13ac097570_25, 16
g_anon_d825db205e52b3f851f00c13ac097570_25:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.zero	2
	.string	"t"
	.zero	3
	.section	.rodata.g_anon_d825db205e52b3f851f00c13ac097570_24,"a"
	.align	2
	.type	g_anon_d825db205e52b3f851f00c13ac097570_24, @object
	.size	g_anon_d825db205e52b3f851f00c13ac097570_24, 16
g_anon_d825db205e52b3f851f00c13ac097570_24:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.zero	2
	.string	"{"
	.zero	3
	.section	.rodata.g_anon_d825db205e52b3f851f00c13ac097570_22,"a"
	.align	2
	.type	g_anon_d825db205e52b3f851f00c13ac097570_22, @object
	.size	g_anon_d825db205e52b3f851f00c13ac097570_22, 16
g_anon_d825db205e52b3f851f00c13ac097570_22:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.zero	2
	.string	"7"
	.zero	3
	.section	.rodata.g_anon_d825db205e52b3f851f00c13ac097570_21,"a"
	.align	2
	.type	g_anon_d825db205e52b3f851f00c13ac097570_21, @object
	.size	g_anon_d825db205e52b3f851f00c13ac097570_21, 16
g_anon_d825db205e52b3f851f00c13ac097570_21:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\253"
	.zero	3
	.section	.rodata.g_anon_d825db205e52b3f851f00c13ac097570_20,"a"
	.align	2
	.type	g_anon_d825db205e52b3f851f00c13ac097570_20, @object
	.size	g_anon_d825db205e52b3f851f00c13ac097570_20, 16
g_anon_d825db205e52b3f851f00c13ac097570_20:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.string	""
	.string	"\001\007"
	.zero	3
	.section	.rodata.g_anon_d825db205e52b3f851f00c13ac097570_19,"a"
	.align	2
	.type	g_anon_d825db205e52b3f851f00c13ac097570_19, @object
	.size	g_anon_d825db205e52b3f851f00c13ac097570_19, 16
g_anon_d825db205e52b3f851f00c13ac097570_19:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\225"
	.zero	3
	.section	.rodata.g_anon_d825db205e52b3f851f00c13ac097570_18,"a"
	.align	2
	.type	g_anon_d825db205e52b3f851f00c13ac097570_18, @object
	.size	g_anon_d825db205e52b3f851f00c13ac097570_18, 16
g_anon_d825db205e52b3f851f00c13ac097570_18:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\231"
	.zero	3
	.section	.rodata.g_anon_d825db205e52b3f851f00c13ac097570_17,"a"
	.align	2
	.type	g_anon_d825db205e52b3f851f00c13ac097570_17, @object
	.size	g_anon_d825db205e52b3f851f00c13ac097570_17, 16
g_anon_d825db205e52b3f851f00c13ac097570_17:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\241"
	.zero	3
	.section	.rodata.g_anon_d825db205e52b3f851f00c13ac097570_16,"a"
	.align	2
	.type	g_anon_d825db205e52b3f851f00c13ac097570_16, @object
	.size	g_anon_d825db205e52b3f851f00c13ac097570_16, 16
g_anon_d825db205e52b3f851f00c13ac097570_16:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.zero	2
	.string	"c"
	.zero	3
	.section	.rodata.g_anon_d825db205e52b3f851f00c13ac097570_14,"a"
	.align	4
	.type	g_anon_d825db205e52b3f851f00c13ac097570_14, @object
	.size	g_anon_d825db205e52b3f851f00c13ac097570_14, 2252
g_anon_d825db205e52b3f851f00c13ac097570_14:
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
	.section	.rodata.g_anon_d825db205e52b3f851f00c13ac097570_13,"a"
	.align	2
	.type	g_anon_d825db205e52b3f851f00c13ac097570_13, @object
	.size	g_anon_d825db205e52b3f851f00c13ac097570_13, 16
g_anon_d825db205e52b3f851f00c13ac097570_13:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\312"
	.zero	3
	.section	.rodata.g_anon_d825db205e52b3f851f00c13ac097570_12,"a"
	.align	2
	.type	g_anon_d825db205e52b3f851f00c13ac097570_12, @object
	.size	g_anon_d825db205e52b3f851f00c13ac097570_12, 16
g_anon_d825db205e52b3f851f00c13ac097570_12:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\336"
	.zero	3
	.section	.rodata.g_anon_d825db205e52b3f851f00c13ac097570_11,"a"
	.align	2
	.type	g_anon_d825db205e52b3f851f00c13ac097570_11, @object
	.size	g_anon_d825db205e52b3f851f00c13ac097570_11, 16
g_anon_d825db205e52b3f851f00c13ac097570_11:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\350"
	.zero	3
	.section	.rodata.g_anon_d825db205e52b3f851f00c13ac097570_9,"a"
	.align	2
	.type	g_anon_d825db205e52b3f851f00c13ac097570_9, @object
	.size	g_anon_d825db205e52b3f851f00c13ac097570_9, 16
g_anon_d825db205e52b3f851f00c13ac097570_9:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\275"
	.zero	3
	.section	.rodata.g_anon_d825db205e52b3f851f00c13ac097570_7,"a"
	.align	2
	.type	g_anon_d825db205e52b3f851f00c13ac097570_7, @object
	.size	g_anon_d825db205e52b3f851f00c13ac097570_7, 16
g_anon_d825db205e52b3f851f00c13ac097570_7:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.string	""
	.string	"\003)"
	.zero	3
	.section	.rodata.g_anon_d825db205e52b3f851f00c13ac097570_6,"a"
	.align	2
	.type	g_anon_d825db205e52b3f851f00c13ac097570_6, @object
	.size	g_anon_d825db205e52b3f851f00c13ac097570_6, 16
g_anon_d825db205e52b3f851f00c13ac097570_6:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.zero	2
	.string	"!"
	.zero	3
	.section	.rodata.g_anon_d825db205e52b3f851f00c13ac097570_5,"a"
	.align	2
	.type	g_anon_d825db205e52b3f851f00c13ac097570_5, @object
	.size	g_anon_d825db205e52b3f851f00c13ac097570_5, 16
g_anon_d825db205e52b3f851f00c13ac097570_5:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.string	""
	.string	"\001o"
	.zero	3
	.section	.rodata.g_anon_d825db205e52b3f851f00c13ac097570_2,"a"
	.align	2
	.type	g_anon_d825db205e52b3f851f00c13ac097570_2, @object
	.size	g_anon_d825db205e52b3f851f00c13ac097570_2, 16
g_anon_d825db205e52b3f851f00c13ac097570_2:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.string	""
	.string	"\001p"
	.zero	3
	.section	.data.g__RNvNtCsfjgNGBocIIh_11ami_machine5input7HANDLER,"aw"
	.align	2
	.type	g__RNvNtCsfjgNGBocIIh_11ami_machine5input7HANDLER, @object
	.size	g__RNvNtCsfjgNGBocIIh_11ami_machine5input7HANDLER, 22
g__RNvNtCsfjgNGBocIIh_11ami_machine5input7HANDLER:
	.zero	8
	.ascii	"\002d"
	.long	g_anon_a427eafa50f7811cce8056a716279095_3
	.zero	4
	.long	input_stub
	.section	.rodata.g_anon_a427eafa50f7811cce8056a716279095_4,"a"
	.type	g_anon_a427eafa50f7811cce8056a716279095_4, @object
	.size	g_anon_a427eafa50f7811cce8056a716279095_4, 13
g_anon_a427eafa50f7811cce8056a716279095_4:
	.string	"input.device"
	.section	.data.g__RNvNtCsfjgNGBocIIh_11ami_machine4time6SERVER,"aw"
	.align	2
	.type	g__RNvNtCsfjgNGBocIIh_11ami_machine4time6SERVER, @object
	.size	g__RNvNtCsfjgNGBocIIh_11ami_machine4time6SERVER, 22
g__RNvNtCsfjgNGBocIIh_11ami_machine4time6SERVER:
	.zero	8
	.ascii	"\002\n"
	.long	g_anon_a427eafa50f7811cce8056a716279095_3
	.zero	4
	.long	vertical_blank_stub
	.section	.rodata.g_anon_a427eafa50f7811cce8056a716279095_3,"a"
	.type	g_anon_a427eafa50f7811cce8056a716279095_3, @object
	.size	g_anon_a427eafa50f7811cce8056a716279095_3, 7
g_anon_a427eafa50f7811cce8056a716279095_3:
	.string	"gannet"
	.section	.rodata.g_anon_a427eafa50f7811cce8056a716279095_1,"a"
	.type	g_anon_a427eafa50f7811cce8056a716279095_1, @object
	.size	g_anon_a427eafa50f7811cce8056a716279095_1, 17
g_anon_a427eafa50f7811cce8056a716279095_1:
	.string	"graphics.library"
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
	.section	.rodata.g_anon_367d78c339233e87842cdedf560eaf26_16,"a"
	.align	2
	.type	g_anon_367d78c339233e87842cdedf560eaf26_16, @object
	.size	g_anon_367d78c339233e87842cdedf560eaf26_16, 16
g_anon_367d78c339233e87842cdedf560eaf26_16:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.zero	2
	.string	"0"
	.zero	3
	.section	.rodata.g_anon_367d78c339233e87842cdedf560eaf26_15,"a"
	.align	2
	.type	g_anon_367d78c339233e87842cdedf560eaf26_15, @object
	.size	g_anon_367d78c339233e87842cdedf560eaf26_15, 16
g_anon_367d78c339233e87842cdedf560eaf26_15:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\177"
	.zero	3
	.section	.rodata.g_anon_367d78c339233e87842cdedf560eaf26_14,"a"
	.align	2
	.type	g_anon_367d78c339233e87842cdedf560eaf26_14, @object
	.size	g_anon_367d78c339233e87842cdedf560eaf26_14, 16
g_anon_367d78c339233e87842cdedf560eaf26_14:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\202"
	.zero	3
	.section	.rodata.g_anon_367d78c339233e87842cdedf560eaf26_13,"a"
	.align	2
	.type	g_anon_367d78c339233e87842cdedf560eaf26_13, @object
	.size	g_anon_367d78c339233e87842cdedf560eaf26_13, 16
g_anon_367d78c339233e87842cdedf560eaf26_13:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\205"
	.zero	3
	.section	.rodata.g_anon_367d78c339233e87842cdedf560eaf26_12,"a"
	.align	2
	.type	g_anon_367d78c339233e87842cdedf560eaf26_12, @object
	.size	g_anon_367d78c339233e87842cdedf560eaf26_12, 16
g_anon_367d78c339233e87842cdedf560eaf26_12:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.zero	2
	.string	"~"
	.zero	3
	.section	.rodata.g_anon_367d78c339233e87842cdedf560eaf26_11,"a"
	.align	2
	.type	g_anon_367d78c339233e87842cdedf560eaf26_11, @object
	.size	g_anon_367d78c339233e87842cdedf560eaf26_11, 16
g_anon_367d78c339233e87842cdedf560eaf26_11:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.zero	2
	.string	"I"
	.zero	3
	.section	.rodata.g_anon_367d78c339233e87842cdedf560eaf26_10,"a"
	.align	2
	.type	g_anon_367d78c339233e87842cdedf560eaf26_10, @object
	.size	g_anon_367d78c339233e87842cdedf560eaf26_10, 16
g_anon_367d78c339233e87842cdedf560eaf26_10:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.zero	2
	.string	"N"
	.zero	3
	.section	.rodata.g_anon_367d78c339233e87842cdedf560eaf26_8,"a"
	.align	2
	.type	g_anon_367d78c339233e87842cdedf560eaf26_8, @object
	.size	g_anon_367d78c339233e87842cdedf560eaf26_8, 16
g_anon_367d78c339233e87842cdedf560eaf26_8:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.zero	2
	.string	"_"
	.zero	3
	.section	.bss.g__RNvNtCs6myXnTnIVG7_10ami_screen7pointer6SPRITE_0,"aw",@nobits
	.align	4
	.type	g__RNvNtCs6myXnTnIVG7_10ami_screen7pointer6SPRITE_0, @object
	.size	g__RNvNtCs6myXnTnIVG7_10ami_screen7pointer6SPRITE_0, 4
g__RNvNtCs6myXnTnIVG7_10ami_screen7pointer6SPRITE_0:
	.zero	4
	.section	.bss.g__RNvNtCs6myXnTnIVG7_10ami_screen7pointer3HOT_1,"aw",@nobits
	.type	g__RNvNtCs6myXnTnIVG7_10ami_screen7pointer3HOT_1, @object
	.size	g__RNvNtCs6myXnTnIVG7_10ami_screen7pointer3HOT_1, 1
g__RNvNtCs6myXnTnIVG7_10ami_screen7pointer3HOT_1:
	.zero	1
	.section	.bss.g__RNvNtCs6myXnTnIVG7_10ami_screen7pointer3HOT_0,"aw",@nobits
	.type	g__RNvNtCs6myXnTnIVG7_10ami_screen7pointer3HOT_0, @object
	.size	g__RNvNtCs6myXnTnIVG7_10ami_screen7pointer3HOT_0, 1
g__RNvNtCs6myXnTnIVG7_10ami_screen7pointer3HOT_0:
	.zero	1
	.section	.rodata.g__RNvNtCs6myXnTnIVG7_10ami_screen4blit6MIRROR,"a"
	.type	g__RNvNtCs6myXnTnIVG7_10ami_screen4blit6MIRROR, @object
	.size	g__RNvNtCs6myXnTnIVG7_10ami_screen4blit6MIRROR, 256
g__RNvNtCs6myXnTnIVG7_10ami_screen4blit6MIRROR:
	.string	""
	.ascii	"\200@\300 \240`\340\020\220P\3200\260p\360\b\210H\310(\250h\350"
	.ascii	"\030\230X\3308\270x\370\004\204D\304$\244d\344\024\224T\3244"
	.ascii	"\264t\364\f\214L\314,\254l\354\034\234\\\334<\274|\374\002\202"
	.ascii	"B\302\"\242b\342\022\222R\3222\262r\362\n\212J\312*\252j\352"
	.ascii	"\032\232Z\332:\272z\372\006\206F\306&\246f\346\026\226V\3266"
	.ascii	"\266v\366\016\216N\316.\256n\356\036\236^\336>\276~\376\001\201"
	.ascii	"A\301!\241a\341\021\221Q\3211\261q\361\t\211I\311)\251i\351\031"
	.ascii	"\231Y\3319\271y\371\005\205E\305%\245e\345\025\225U\3255\265"
	.ascii	"u\365\r\215M\315-\255m\355\035\235]\335=\275}\375\003\203C\303"
	.ascii	"#\243c\343\023\223S\3233\263s\363\013\213K\313+\253k\353\033"
	.ascii	"\233[\333;\273{\373\007\207G\307'\247g\347\027\227W\3277\267"
	.ascii	"w\367\017\217O\317/\257o\357\037\237_\337?\277\177\377"
	.section	.rodata.g_anon_c0811bb2c0aea10309c4725b30d63494_22,"a"
	.type	g_anon_c0811bb2c0aea10309c4725b30d63494_22, @object
	.size	g_anon_c0811bb2c0aea10309c4725b30d63494_22, 24
g_anon_c0811bb2c0aea10309c4725b30d63494_22:
	.ascii	"Not enough memory. Chip "
	.section	.rodata.g_anon_c0811bb2c0aea10309c4725b30d63494_21,"a"
	.type	g_anon_c0811bb2c0aea10309c4725b30d63494_21, @object
	.size	g_anon_c0811bb2c0aea10309c4725b30d63494_21, 8
g_anon_c0811bb2c0aea10309c4725b30d63494_21:
	.ascii	", other "
	.section	.rodata.g_anon_c0811bb2c0aea10309c4725b30d63494_20,"a"
	.type	g_anon_c0811bb2c0aea10309c4725b30d63494_20, @object
	.size	g_anon_c0811bb2c0aea10309c4725b30d63494_20, 5
g_anon_c0811bb2c0aea10309c4725b30d63494_20:
	.ascii	"Chip "
	.section	.rodata.g_anon_c0811bb2c0aea10309c4725b30d63494_19,"a"
	.type	g_anon_c0811bb2c0aea10309c4725b30d63494_19, @object
	.size	g_anon_c0811bb2c0aea10309c4725b30d63494_19, 24
g_anon_c0811bb2c0aea10309c4725b30d63494_19:
	.ascii	"The Lamp at Gannet Point"
	.section	.rodata.g_anon_c0811bb2c0aea10309c4725b30d63494_17,"a"
	.type	g_anon_c0811bb2c0aea10309c4725b30d63494_17, @object
	.size	g_anon_c0811bb2c0aea10309c4725b30d63494_17, 456
g_anon_c0811bb2c0aea10309c4725b30d63494_17:
	.zero	3
	.string	"\017\377\377"
	.zero	4
	.string	"\021\377\377"
	.zero	4
	.string	"\n\377\377"
	.zero	4
	.string	"\f\377\377"
	.zero	2
	.string	"\001"
	.string	"\f\377\377"
	.zero	2
	.string	"\003\002"
	.string	"\377\377"
	.string	""
	.string	"\002"
	.zero	6
	.string	"\002"
	.zero	6
	.string	"\002\002"
	.zero	5
	.string	"\002\002"
	.zero	5
	.string	"\002"
	.zero	6
	.string	"\002\003"
	.zero	6
	.string	"\377"
	.string	"\022\377\377"
	.zero	4
	.string	"\037\377\377"
	.zero	2
	.string	"\002"
	.string	"\037\377\377"
	.zero	2
	.string	"\002"
	.string	"\033\377\377"
	.zero	2
	.string	"\002"
	.string	"\034\377\377"
	.zero	2
	.string	"\001"
	.string	"\034\001"
	.zero	3
	.string	"\001"
	.string	"\034\001\003"
	.zero	2
	.string	"\001"
	.string	"\035\377\377"
	.zero	2
	.string	"\002"
	.string	"\035\377\377"
	.zero	2
	.string	"\377"
	.string	"\025\377\377"
	.zero	2
	.string	"\001"
	.string	"\013\001\002"
	.zero	2
	.string	"\002"
	.string	"\f\377\377"
	.zero	2
	.string	"\001\001\003\001\006"
	.zero	2
	.string	"\001"
	.string	"\024\001\003"
	.zero	2
	.string	"\001\002"
	.string	"\001\005"
	.zero	2
	.string	"\001"
	.string	"\n\377\377"
	.zero	2
	.string	"\003\002\002\377\377"
	.string	""
	.string	"\002"
	.zero	6
	.string	"\002"
	.zero	6
	.string	"\002\003"
	.zero	5
	.string	"\002\004"
	.zero	6
	.string	"\001"
	.string	"\002\377\377"
	.zero	4
	.string	"\005\377\377"
	.zero	2
	.string	"\001"
	.string	"\004\001\005"
	.zero	2
	.string	"\003\002\002\377\377"
	.string	""
	.string	"\002\002"
	.zero	5
	.string	"\002\001"
	.zero	6
	.string	"\001"
	.string	"\b\001\001"
	.zero	2
	.string	"\003\002\002\377\377"
	.string	""
	.string	"\002"
	.zero	6
	.string	"\002\003"
	.zero	6
	.string	"\001"
	.string	"\007\377\377"
	.zero	2
	.string	"\003\002"
	.string	"\377\377"
	.string	""
	.string	"\002\002"
	.zero	5
	.string	"\002\003"
	.zero	6
	.string	"\377"
	.string	"\022\377\377"
	.zero	2
	.string	"\001"
	.string	"\035\001"
	.zero	3
	.string	"\377"
	.string	"\025\377\377"
	.zero	2
	.string	"\001"
	.string	"\n\377\377"
	.zero	2
	.string	"\001"
	.string	"\004\001\007"
	.zero	2
	.string	"\001"
	.string	"\004\001\005"
	.zero	2
	.string	"\001"
	.string	"\b\377\377"
	.zero	2
	.string	"\001"
	.string	"\b\377\377"
	.zero	2
	.string	"\001"
	.string	"\004\001\005"
	.string	""
	.string	"\003"
	.zero	6
	.section	.rodata.g_anon_c0811bb2c0aea10309c4725b30d63494_16,"a"
	.type	g_anon_c0811bb2c0aea10309c4725b30d63494_16, @object
	.size	g_anon_c0811bb2c0aea10309c4725b30d63494_16, 29718
g_anon_c0811bb2c0aea10309c4725b30d63494_16:
	.string	"\002\t"
	.zero	4
	.string	"P"
	.string	"\311\001\f\001$\001V\001w\001\270\001\277\001\351\002\030\002F\002|\002\226\002\267\002\340\003\031\003L\003{\003\177\003\202\003\262\003\324\003\370\004?\004C\004f\004\227\004\311\004\320\004\334\0054\005\212\005\254\005\340\006"
	.ascii	"\0064\006"
	.string	"?\006B\006|\006\252\006\375\007H\007}\007\253\007\260\007\312\b+\bd\bh\b\272\b\362\t\036\t@\tj\t\255\t\364\t\377\nX\n\261\n\332\013\032\013L\013s\013\303\f6\fn\f\251\f\353\r:\rc\r\223\r\365\016D\016l\016t\016\301\016\347\017!\017m\017y\017\320\020\025\020#\020x\020\306\020\364\021\001\0215\021\203\021\307\021\367\022\b\022c\022\276\022\373\023\006\023N\023d\023\215\023\345\023\364\024h\024\240\024\251\025\021\025M\025V\025a\025j\025p\025\333\026\020\026C\026Q\026\254\026\343\027\037\027+\027w\027\274\030\006\030Y\030\223\030\243\031\007\0317\031v\031\311\031\323\0323\032\177\032\277\033\007\033J\033x\033\231\033\267\033\363\034\"\034W\034\211\034\306\035\b\035p\035\312\036\025\036Q\036\217\036\260\036\373\037D\037X\037\255\037\343 0 g \212 \271 \301 \364!\032!K!V!\256\""
	.string	"\"H\"b\"\227\"\234\"\352#I#\256#\373$I$\225$\344%<%c%\266%\300%\367&(&K&X&e&\301&\347'\n';'E'\241(\005(H(\202(\230(\353)3)s)\310)\313*#*e*\262*\310*\326*\372+*+c+\207+\312,\f,F,U,\210,\342-(-U-\222-\337.-.\213.\300/\004/</\203/\3170\0310H0\2160\3151\0051\023181~1\3342\"2l2\2532\2653"
	.ascii	"373h3\2263\3113\376494E4\2204\343585^5h5\2575\3175\3556I6\225"
	.ascii	"6\3216\3327+7Y7\2217\2347\3508\0328U8a8\2759 9b9\2309\3139\365"
	.ascii	":\005:1:o:z:\337;>;\205;\315;\365<\b<o<\314<\333=-=U=a=\276>"
	.ascii	"\007>I>P>\252?\030?G?\215?\326@1@`@e@\301A\024AzA\233A\362B7"
	.ascii	"BpB\214B\351C.C^C\207C\217C\344D0D\213D\331E2EbE\245E\327F\""
	.ascii	"FMF\201F\344G\013GCG{G\204G\327H\037H/HuH\242H\361H\372IWI\276"
	.ascii	"J!JcJ\260K\006K\\K\254K\350L:LwL\267L\341L\362M\016M5MdM\215"
	.ascii	"M\235M\315M\340N+N^N\260N\305O\022O2O\215O\226O\321O\363P[P\303"
	.ascii	"P\321Q\016Q4QYQ`Q\207Q\253Q\373R\020R_R\263R\323R\372S\rSwS\214"
	.ascii	"S\312S\362T(T?TqT\210T\354U\025UBULU\245V\001V\030VUVrV\307W"
	.ascii	"\024WmW{W\237W\254W\340W\361XdX\223X\312Y\032YlY\231Y\346Z\004"
	.ascii	"Z1ZWZ\262Z\277Z\321Z\350[L[\276\\\r\\9\\V\\\211\\\221\\\302\\"
	.ascii	"\342]/]W]\270]\305]\367^\017^R^s^\271^\340_;_b_\233_\351_\354"
	.ascii	"_\362`^`\252`\262`\370aba\314b\033btb\210b\244b\351c\036cfcz"
	.ascii	"c\250c\315d\003d\bd,d\220d\257d\355e\016e:eke\223e\326e\353f"
	.ascii	"$f:fDfef\270f\372g,gmg|g\315h\001h\035hvh\215h\307i\004i\035"
	.ascii	"i?iViqi\302j\tjSj\253k\"kEkhk\240k\275k\370l\036lUl\201l\336"
	.ascii	"m\030mem\211m\347n1n\231o\boio\223o\302o\376Gannet Point. Th"
	.ascii	"e last coach\nhas gone, and the only\nlight out there is the"
	.ascii	" moon.The Harbour Office wrote: 'Lamp\nout, says the coach d"
	.ascii	"river.\fNot broken, says the keeper,\nsays the ferryman. Kin"
	.ascii	"dly mend.'I have mended a good many broken\nlamps. This will"
	.ascii	" be something new.The Lamp at Gannet PointI have looked. It "
	.ascii	"has been\nlooked at. We are even.Nothing there that wants me"
	.ascii	"nding.It is exactly what it seems to be.\nThat's rarer than "
	.ascii	"you'd think.Look atThat does nothing,\nand does it thoroughl"
	.ascii	"y.No. I can hear my old\nmaster sighing from here.If I force"
	.ascii	" it, I will have\ntwo things to mend.Those two have nothing "
	.ascii	"to\nsay to each other. Or to me.I'm stubborn, not hopeful.A "
	.ascii	"good idea for some other night.I could, but then I'd have to"
	.ascii	" explain it.There are two kinds of wrong\ntool. This is the "
	.ascii	"other one.I try it in my head first.\nIn there, it ends badl"
	.ascii	"y.Not every two things in\nthe world make a third.withUseIt "
	.ascii	"is better off where\nit is, and so is my back.The sa"
	.ascii	"tchel has limits. So have I.I mend things. I don't collect t"
	.ascii	"hem.No. Somebody would miss it. Possibly\nme, later, when I "
	.ascii	"had to carry it.TakeGood evening. ...No? Suit yourself.It ke"
	.ascii	"eps its own counsel.\nI wish more things did.I talk to lamps"
	.ascii	". One has\nto draw a line somewhere.Talk toBarnaby TullBarna"
	.ascii	"by Tull, ferryman. A big\nman, folded up small so that\nnobo"
	.ascii	"dy asks him for anything.He keeps glancing at the\nlighthous"
	.ascii	"e. He does it the way\npeople look at an empty chair.He isn'"
	.ascii	"t stuck. He's just stopped.He is supposed to take me.\nThat'"
	.ascii	"s how a ferry works.Good evening. Are you the ferry?I'm the "
	.ascii	"ferryman. The ferry's\nthe wet one behind me.Still dark.Hm?F"
	.ascii	"ull, is it? Then light it. I\ndidn't lend you an ornament.I "
	.ascii	"know it's empty. I'm\nthe one who emptied it.I'm no use with"
	.ascii	" that, I'm\nall thumbs. You're the lamp\nwoman. Put it in th"
	.ascii	"e lantern.That's my herring! ...Keep it. Every\ntime I look "
	.ascii	"at it, Purser looks at me.You can borrow that. Hook\nend awa"
	.ascii	"y from the ferryman.Ah. Odile's letters. I\nwas going to pos"
	.ascii	"t them.When?The post office is uphill.Port lamp off the old "
	.ascii	"'First\nImpressions'. She went down at the\nslipway. Before "
	.ascii	"she was launched.Not one of mine. All of mine\nhave come off"
	.ascii	" by themselves.NellNell Farrow, lamp mender.\nCoat by my aun"
	.ascii	"t, hat by my\nother aunt. They don't speak.I am in working o"
	.ascii	"rder. Bit of\na squeak in the left boot.I know what I'd say,"
	.ascii	"\nand I would only argue.I've been carrying myself all day.I"
	.ascii	"'m hungry, but I'm not alone with it yet.Everything looks li"
	.ascii	"ke a warning\nthrough this. Very restful, really.They aren't"
	.ascii	" addressed to me. I can\nread that much without opening them"
	.ascii	".Odile MarshOdile Marsh, keeper. She looks\nten years younge"
	.ascii	"r and has\nalready begun to dust something.Odile Marsh, keep"
	.ascii	"er. Straight\nas a flagpole, and about as\nlikely to come do"
	.ascii	"wn for a chat.I have a feeling that she'd use me first.She c"
	.ascii	"omes with the lighthouse.\nOr the lighthouse comes with her."
	.ascii	"My letters. All three.\n...The seals aren't broken.They got "
	.ascii	"as far as\nBarnaby's workbench.But I told that offic"
	.ascii	"e about the sand! I\nthought they had read it, and shrugged."
	.ascii	"Sit down, if you can find a chair.\nAnd then tell me why my "
	.ascii	"lamp is dark. I'd\nlike one person to have worked it out.I s"
	.ascii	"ent that back once already.\nOil isn't what she lacks.Dry. I"
	.ascii	"n a lighthouse. You have\na sense of humour, at least.Nicely"
	.ascii	" trimmed. You do know your\nwork. Now keep it away from mine"
	.ascii	".I've been eating Barnaby's herring for\nthirty years. It is"
	.ascii	" always the same one.What are you hoping\nto catch up here? "
	.ascii	"Me?Don't show it to me,\nchild. Show it to the lens.Red glas"
	.ascii	"s! The very thing I wrote for.\nThree times, and not one ans"
	.ascii	"wer.\nWhat became of my letters?Red. ...Now why would you br"
	.ascii	"ing me that?\nSay it aloud, and I might believe you.In the w"
	.ascii	"inch, dear. I know how it works.boathookTwo yards of ash wit"
	.ascii	"h an iron hook. For\neverything that is just out of reach.I "
	.ascii	"prod the air. The air has had worse.I could hang it up again"
	.ascii	". But\nwe've only just got it down.It has been hooked once t"
	.ascii	"onight. Once\nis an adventure, twice is an accident.winch ha"
	.ascii	"ndleBrass, square at one end and\nworn smooth at the other.\n"
	.ascii	"That's thirty years of one hand.I turn it in the air. Very s"
	.ascii	"mooth.\nIt needs a winch to be of any use.smoked herringOne "
	.ascii	"herring, smoked for so\nlong that it has stopped being\na fi"
	.ascii	"sh and become a rumour.I sniff it. My eyes water.\nSomewhere"
	.ascii	" outside, somebody\nwith whiskers wakes up.They're late alre"
	.ascii	"ady.\nThey needn't smell late.ferry lanternFull, trimmed and"
	.ascii	" cold.\nAll it wants now is a flame.A decent ferry lantern. "
	.ascii	"Good wick, clean\nglass, and a tank as dry as a sermon.I tur"
	.ascii	"n the little wheel. Up goes\nthe wick, and nothing else happ"
	.ascii	"ens.Herring oil does burn.\nSo does the memory of it.bundle "
	.ascii	"of lettersThree letters from the keeper\nto the Harbour Offi"
	.ascii	"ce. 'Urgent.'\n'Urgent, again.' And 'SAND'.Never posted. So "
	.ascii	"the Office\ndoesn't know, and the keeper\ndoesn't know that "
	.ascii	"they don't know.Open somebody else's letters?\nI take lamps "
	.ascii	"apart, not people.lit lanternA steady flame, about the size "
	.ascii	"of a\nthumb. I've seen big lamps do worse.It's alrea"
	.ascii	"dy doing it.I'd get a brief light and a long apology.I hold "
	.ascii	"it before the flame,\nand the whole world says 'keep\noff'. "
	.ascii	"That's what red is for.can of lamp oilLamp oil, best quality"
	.ascii	". Returned\nunopened, with a note: 'Not wanted.'\fThat isn't"
	.ascii	" what one\nwrites when a lamp is dry.It wants to go into a l"
	.ascii	"amp.\nPreferably not all over one.red glassThe glass from a "
	.ascii	"port lamp. Red to\nport: 'here is my side, keep off it.'\nA "
	.ascii	"whole sentence in one colour.I look at the night through it."
	.ascii	"\nThe night looks embarrassed.Lamp RoomGannet QuayBoat Shedw"
	.ascii	"indowSalt on the outside, not a speck\non the inside. Down t"
	.ascii	"here is a very\nsmall quay, with a very small Barnaby.The re"
	.ascii	"st of the channel is\nround on the gallery side.It doesn't o"
	.ascii	"pen. At this\nheight, that's a kindness.keeper's chairOne ch"
	.ascii	"air, with its back to the\nlamp. From there one can watch\nt"
	.ascii	"he quay without seeming to.That's mine. Visitors stand.\nIt "
	.ascii	"keeps the visits short.It has taken thirty years to\nfit her"
	.ascii	". It would never fit me.gallery doorThe door to the gallery."
	.ascii	" The whole\nchannel must lie on the other side of it.The win"
	.ascii	"d has been trying for years,\nand it has more time than I ha"
	.ascii	"ve.I could wave at Barnaby with it. He\nwould take it for a "
	.ascii	"signal, and close.I hold it out over the rail. It says 'here"
	.ascii	"\nis a small lantern' to about nine gulls.They would go out "
	.ascii	"to sea.\nIt is still faster than Barnaby.keeper's lanternA l"
	.ascii	"ittle lantern, turned down low,\non the side away from the c"
	.ascii	"hannel.\nShe has thought of everything.Leave it. I like to s"
	.ascii	"ee\nwhom I'm not talking to.I'd be leaving an old woman in\n"
	.ascii	"the dark. On purpose, this time.One flame borrowed from here"
	.ascii	",\nand I'd owe her a favour.\nI'd rather she owed me one.gre"
	.ascii	"at lensFour hundredweight of glass,\nand not a fingerprint o"
	.ascii	"n it. The\nwick is trimmed. The tank is full.It isn't broken"
	.ascii	". It is the least broken\nthing I have ever been sent to men"
	.ascii	"d.The glass is in. The winch turns it.\nAnd then she wants a"
	.ascii	" flame.I breathe on it, and polish the breath\noff again. It"
	.ascii	" was cleaner before.I'd get it as far as the stairs,\n"
	.ascii	"and then the stairs would have it.What's a fine lamp like\ny"
	.ascii	"ou doing in the dark?Being sensible. You might try it.Waitin"
	.ascii	"g for you, dear. Get on.Not one finger on that lens\nbefore "
	.ascii	"we understand each other.And I'd like to know what\nbecame o"
	.ascii	"f my letters.Tell me why she is dark.\nThen we'll talk about"
	.ascii	" glass.It sits in the ring as if\nit had been cast for it.Pu"
	.ascii	"t that down, please, or hold\nit still. That lamp stays out."
	.ascii	"I said out. I have moved larger\npeople than you down those "
	.ascii	"stairs.Light her as she is, and she tells\nevery boat 'come "
	.ascii	"this way'. This\nway is the trouble. Red glass first.With th"
	.ascii	"e harbour mouth in red?\nThey would all stay out at sea\nunt"
	.ascii	"il Easter. Turn the ring.With the red on my hen-house? The h"
	.ascii	"ens\nknow where they live. Turn the ring.Her tank is full to"
	.ascii	" the line.\nShe isn't out for want of oil.If that hook touch"
	.ascii	"es my lens,\nI will find a second use for it.Fingerprints wo"
	.ascii	"uld be bad enough.A lantern with no flame, for a lamp\nwith "
	.ascii	"no flame. They could start a club.The handle belongs in the "
	.ascii	"winch. The\nwinch turns the ring round the lens.logbook on t"
	.ascii	"he shelf'Monday. Lamp in order. Ferry\ntouched something mid"
	.ascii	"-channel,\nwhere there is nothing.''Tuesday. Lamp in order. "
	.ascii	"The\ngannets are standing up.''Wednesday. Lamp in order, and"
	.ascii	" out.'\nAnd after that, the same line every day.It is her bo"
	.ascii	"ok. I would only\nbe adding 'visitor, damp'.That stays with "
	.ascii	"the light. So do I.The same handwriting.\nThe letters press "
	.ascii	"harder.red paneThe winch does that, and\ndoesn't leave thumb"
	.ascii	"prints.I have only just persuaded it to stay.The flame goes "
	.ascii	"inside the\nlens, not on the glass.stairs downOne hundred an"
	.ascii	"d sixty-two steps.\nThey're shorter going down,\nbut there a"
	.ascii	"re just as many.Off again? The lamp isn't\ngoing anywhere, a"
	.ascii	"nd nor am I.\nMind the forty-first step.Leaving? Good. Come "
	.ascii	"back when you've\nthought. Mind the forty-first step.Mind th"
	.ascii	"e forty-first step.One at a time, yes. That's\nthe only way "
	.ascii	"to take them.winchBrass, oiled, and willing. One turn of the"
	.ascii	"\nhandle moves the ring by one notch.It turns the r"
	.ascii	"ing around the lens.\nIt has a square hole, and I have\na ha"
	.ascii	"ndle with a square end.It turns the ring around the lens.\nO"
	.ascii	"r it would, if somebody hadn't\ntaken the handle off. Neatly"
	.ascii	", too.The handle is in my satchel. The square\nhole is right"
	.ascii	" there. We'll get there.No handle. A square hole, freshly oi"
	.ascii	"led.\nWhoever took it means to put it back.The ring turns, s"
	.ascii	"weet as a watch.\nWith no glass in it, that's only exercise."
	.ascii	"It is bolted to the lighthouse. I would\nhave to take turns "
	.ascii	"with the lighthouse.A quarter turn, and it clicks.\nI do lik"
	.ascii	"e it when somebody\noils a thing before hiding it.Wrong shap"
	.ascii	"e, wrong size, wrong century.It's been oiled. Everything\nhe"
	.ascii	"re has been oiled. She'd\noil the stairs if she could.brass "
	.ascii	"bellPolished every day. By someone\nwith nothing else to do."
	.ascii	"Stealing a bell is a crime\nthat announces itself.It is wait"
	.ascii	"ing to be asked properly.We're closed.Still closed.That bell"
	.ascii	" is for when the light\nis lit. Every evening for thirty\nye"
	.ascii	"ars. Not once this month.Once more, and he'll charge me for "
	.ascii	"it.A longer way to ring the same bell.It would ring once, so"
	.ascii	"ftly,\nand smell for a year.ferry boatThe 'Second Thoughts'."
	.ascii	" Twenty\nseats, one stove, and a hook at\nthe bow with no la"
	.ascii	"ntern on it.There is a long fresh scrape along\nthe keel. No"
	.ascii	"t rock, that would\nhave splintered. Something softer.And th"
	.ascii	"at scrape along the keel.\nSmooth, like sandpaper would do i"
	.ascii	"t.Hands off. She doesn't sail\nin the dark, and neither do I"
	.ascii	".What if it isn't dark?I could start her. Stopping\nher is t"
	.ascii	"he other half, and I\ndon't have the other half.'Second Thou"
	.ascii	"ghts.' I have those too.\nThey never got me across any water"
	.ascii	".It would hang on the bow very\nnicely, and be just as dark "
	.ascii	"there.Pushing off without the\nferryman is called something\n"
	.ascii	"else, and there's a fine for it.catFast asleep, on top of th"
	.ascii	"e\none crate with writing on it.\nThat's not luck. That's ta"
	.ascii	"lent.I scratch it behind the ear. It\nallows this. Nothing e"
	.ascii	"lse changes.I take hold of the cat. The cat takes\nhold of t"
	.ascii	"he crate. We leave it at that.Would you mind moving?"
	.ascii	"It would mind.I could offer you a career in lamps.It already"
	.ascii	" has a position,\nand it's lying in it.One of us would lose "
	.ascii	"an eye,\nand the cat looks practised.An oiled cat is a rumou"
	.ascii	"r, not a pet.It sits down on them. I take them\nback. This c"
	.ascii	"ould go on all night.Cats can see in the dark. It's the\nres"
	.ascii	"t of us who are the trouble.Through this it looks like a\nve"
	.ascii	"ry small sunset with teeth.stack of cratesAn open crate, som"
	.ascii	"e straw,\nand a cat with opinions.'Gannet Point Light. Lamp "
	.ascii	"oil,\none can.' And in red ink:\n'Returned by keeper. Not wa"
	.ascii	"nted.'A keeper who sends back oil has\nplenty of it, or no p"
	.ascii	"lans to burn any.There is a cat on the\nlid, of the heavy so"
	.ascii	"rt.Only straw left. I have never\nyet mended anything with s"
	.ascii	"traw.I lift the lid a little. The cat gets\nheavier. I don't"
	.ascii	" know how they do that.Not while the cat is on it. It has th"
	.ascii	"e\nlook of a cat that has won this before.The cat has to wan"
	.ascii	"t to leave.\nWhat does a cat want? Something\nthat smells wo"
	.ascii	"rse than the quay.One can of lamp oil. The\nlight doesn't wa"
	.ascii	"nt it. I do.I stir the straw. Under it is more\nstraw. It is"
	.ascii	" a very honest crate.The lid isn't nailed. I can\nuse my han"
	.ascii	"ds, like a person.Poke a sleeping cat with a boathook?\nI wo"
	.ascii	"uld like to keep the boathook.Setting it down on the oil cra"
	.ascii	"te won't\nfill it. Lamps don't work by hinting.It has moved "
	.ascii	"over by exactly one crate.\nA cat doesn't retreat, it extend"
	.ascii	"s.It is eating. I like my\nfingers where they are.It has mov"
	.ascii	"ed once tonight. I don't\nthink there is a second time in it"
	.ascii	".It answers with its mouth full.\nNobody ever told it about "
	.ascii	"that.They'd come back with a paw\non them. Fish, second clas"
	.ascii	"s.row of gannetsThey are a long way out, and on duty.Taking "
	.ascii	"one would be theft. Taking\nthe whole row would be a process"
	.ascii	"ion.I call across. One of them shifts\nfrom one foot to the "
	.ascii	"other.\nIt has somewhere to put it, too.One herring, six gan"
	.ascii	"nets. I'd be\nstarting something I couldn't finish.Two yards"
	.ascii	" of boathook,\nand four hundred yards of\nwater. I can do th"
	.ascii	"at sum.I wave it. They look at me the\nway people lo"
	.ascii	"ok at a late guest.lighthouseGannet Point Light. Tall, white"
	.ascii	" and dark,\nlike a candle somebody is saving.Barnaby will ta"
	.ascii	"ke me over now.\nThe boat is right there.It is half a mile a"
	.ascii	"way.\nI have long arms, but no.That is the right idea,\nhalf"
	.ascii	" a mile too early.I hold it up. The lighthouse\ndoesn't take"
	.ascii	" the hint.They'd notice. Or, this month,\nperhaps they would"
	.ascii	"n't.What's wrong with you, then?\n...It's always the quiet o"
	.ascii	"nes.mooring postOne rope, three knots, and\na fourth knot on"
	.ascii	" top to\nkeep the others company.She has been out tonight\na"
	.ascii	"lready. If I untie her now,\nshe might get a taste for it.If"
	.ascii	" I untie her, she'll be the\nfirst ferry to leave here in\nt"
	.ascii	"hree weeks. And the last.They'd make a handsome couple, but "
	.ascii	"no.dark waterToo cold to swim, too wet to walk.\nAlthough th"
	.ascii	"e gannets seem to manage.I have some in my boots already.It "
	.ascii	"says 'hush'. It started it.I can't feel the bottom from\nher"
	.ascii	"e. It's deep by the wall. It\nought to be deep out there too"
	.ascii	".The light goes about as far as I could\nthrow the lantern. "
	.ascii	"Let's not compare.Oil on troubled waters? These\naren't trou"
	.ascii	"bled. They're smug.shed doorB. Tull, boats and other\nmatter"
	.ascii	"s. The blue paint is\nmostly another matter by now.Then I'd "
	.ascii	"have a door,\nand he'd have a draught.Knock, knock. ...I sho"
	.ascii	"uld have\nthought that one through.shed windowFirelight, a w"
	.ascii	"orkbench, and more shelves\nthan sense. It looks warm in the"
	.ascii	"re.There is a door. I was\nbrought up to use the door.Breaki"
	.ascii	"ng a window next to an\nopen door is just showing off.wall l"
	.ascii	"anternUntil tonight it was the only\nlit lamp at Gannet Poin"
	.ascii	"t. It is\ntaking the news very steadily.The only lit lamp at"
	.ascii	" Gannet Point.\nIt is bolted to the wall, and the\nbolts are"
	.ascii	" newer than the lamp.It works. I leave it alone. That's\nthe"
	.ascii	" first thing they teach you.Four bolts. Somebody has\nthough"
	.ascii	"t about people like me.It's had its supper. There\nis a hung"
	.ascii	"rier one about.I could only make things\ndarker with that.do"
	.ascii	"or to the quayThe quay is out there,\nwith all its weather.I"
	.ascii	"t is the only thing in here\nstill on its hinges. Leave"
	.ascii	" it be.little boatA rowing boat, hung up to dry. By\nthe dus"
	.ascii	"t, it has been dry for years.\nNo lamps on her, red or green"
	.ascii	".He keeps his boats under the\nceiling and under the floor. "
	.ascii	"He's\nmissing a trick with the middle.If it comes down, I'm "
	.ascii	"the one underneath\nit. I've thought that through.The harbou"
	.ascii	"r, cut into ten neat pieces.\nIt is easier to look at that w"
	.ascii	"ay.Painted shut. Several times, to be sure.herring on the pi"
	.ascii	"peA herring, high up on the stovepipe,\nbeing smoked to a fi"
	.ascii	"ne old age.\nIt looks as if it knows something.It hangs at c"
	.ascii	"himney height,\nand I stand at Nell height. I'd\nneed someth"
	.ascii	"ing long, with a hook.hook and tackleA hook on a chain, for "
	.ascii	"lifting\nengines. Too short for the\nfloor, too heavy for me"
	.ascii	".I pull. The roof says something. I stop.coil of ropeA good "
	.ascii	"rope, hung up in a figure\nof eight. It is the only thing\ni"
	.ascii	"n here that's been put away.I give it a tug. It is holding u"
	.ascii	"p\nnothing at all, and doing it very well.There's nobody her"
	.ascii	"e I want to tie\nup, and nothing I want to climb.shelvesRope"
	.ascii	", a spare propeller, forty\njars of one screw each. And a\nb"
	.ascii	"oathook, leaning at the end.Rope, a spare propeller, an oil "
	.ascii	"can\nfull of dust, forty jars of one screw\neach. A man who "
	.ascii	"believes in someday.One boathook. Long, with\nan opinion at "
	.ascii	"the end.I could take a screw. Then he'd have\nthirty-nine ja"
	.ascii	"rs and a grievance.I put one jar straight. Now the others\nl"
	.ascii	"ook wrong. This is how it starts.There is an oil can on the\n"
	.ascii	"bottom shelf. I tip it. A spider\ncomes out, and gives me a "
	.ascii	"look.That is how they were\nforgotten the first time.stoveBu"
	.ascii	"rning low and steady. High\nup on the pipe hangs a herring,\n"
	.ascii	"being smoked to a fine old age.Burning low and steady. The h"
	.ascii	"ook on the\npipe is empty, and smells as if it weren't.The h"
	.ascii	"erring hangs at chimney height,\nand I stand at Nell height."
	.ascii	" I'd\nneed something long, with a hook.Too hot, too heavy, a"
	.ascii	"nd too busy.I hold out my hands to it.\nThat's all I need a "
	.ascii	"stove for.\nThe lamps are another matter.It crackles. That's"
	.ascii	" the\nbest conversation I have\nhad since the coach.T"
	.ascii	"here was only the one herring.\nI check anyway. One does.Fir"
	.ascii	"e, meet fire. You've met.Oil straight into the stove\nwould "
	.ascii	"give a lovely light. Very\nbriefly, and from quite far away."
	.ascii	"Someone underlined 'urgent' in there.\nI don't burn that sor"
	.ascii	"t of word.It has been up there once.\nIt wouldn't thank me.G"
	.ascii	"lass, heat, and the word 'suddenly'. No.trapdoorA trapdoor t"
	.ascii	"o the old slipway.\nThe ring is worn smooth.\nThe sign says "
	.ascii	"'Mind the Sea'.Mud, black water, and the ribs of an\nold boa"
	.ascii	"t. She has nothing more to give.Under the floor lies what is"
	.ascii	"\nleft of an old boat, on her\nright side, up to the ribs in"
	.ascii	" mud.Something on her port side is winking at\nme. Red. It's"
	.ascii	" out of reach of my arm.Low tide, high smell. There's\nan ol"
	.ascii	"d boat down there, and\nsomething red on her port side.I'll "
	.ascii	"leave it open. It's\nthe only window he has.I lie down and r"
	.ascii	"each. My arm is a\ngood arm, but it stops too early.A hole w"
	.ascii	"ith a lid. I would\nonly be taking the lid.I can see the red"
	.ascii	" thing, but I can't\nreach it. My arms were made for lamps.I"
	.ascii	"t has a ring for that,\nand I have fingers.I stir the mud on"
	.ascii	"ce more,\nfor luck. The luck smells.A port lamp. The brass h"
	.ascii	"as gone\ngreen, but the glass is whole, and\nas red as the d"
	.ascii	"ay it was poured.I already know what the lid looks like.Mud,"
	.ascii	" ribs, and black water.\nNothing winks back any more.Down in"
	.ascii	" the mud, the light\ncomes back red. That's glass.work lampI"
	.ascii	"t hangs a little crooked. I'm not going\nto touch it. ...I'm"
	.ascii	" not going to touch it.It hangs straight. I feel much better"
	.ascii	".\nThe lamp never minded either way.There. Straight.It is st"
	.ascii	"raight. I could go on all night,\nand then it would be crook"
	.ascii	"ed.Take a lamp away? I'd\nhave to hand in my cap.I'd have to"
	.ascii	" climb the bench and take it\napart. There is a perfectly go"
	.ascii	"od stove.workbenchA hammer, some files, a chart,\nand three "
	.ascii	"letters tied with\nstring, all to the Harbour Office.The fir"
	.ascii	"st says 'Urgent'. The second\nsays 'Urgent, again'. The thir"
	.ascii	"d\nonly says 'SAND', underlined twice.The chart shows the ch"
	.ascii	"annel: deep\nwater, straight in under the light.\nIt w"
	.ascii	"as drawn sixty years ago.Paper stays where you put it.\nI co"
	.ascii	"uldn't say the same for the sea.A hammer, files, a jar of br"
	.ascii	"ushes. Good\ntools. They look a little unemployed.Stamped, s"
	.ascii	"ealed, and never\nposted. I won't open them.\nBut I will tak"
	.ascii	"e them for a walk.The hammer has his thumb worn\ninto it, an"
	.ascii	"d the chart is out\nof date. He can keep both.I would, but m"
	.ascii	"y work is on the other side\nof the water. The bench doesn't"
	.ascii	" float.Shorten the boathook? Its\nlength is the best thing a"
	.ascii	"bout it.I had it apart in my hands\nalready. Nothing is brok"
	.ascii	"en.\nIt's only thirsty, or cold.Next to a hammer? Glass has\n"
	.ascii	"feelings, and they are all sharp.It is smoked, gutted and fl"
	.ascii	"at.\nThere is nothing left to improve.Will you take me acros"
	.ascii	"s\nto the lighthouse?In this dark? No.I am here to mend the "
	.ascii	"light.Then mend it, and I'll take you across.You can hear wh"
	.ascii	"at's wrong\nwith that, can't you?I can hear it. I can't see "
	.ascii	"it. It's dark.There is a moon.It moves. You can't steer\nby "
	.ascii	"a thing that moves.And in the morning?In the morning I'd tak"
	.ascii	"e you. But in the\nmorning nobody minds that it's out.Your b"
	.ascii	"oat has a lantern\nhook. Where is the lantern?Here. Good lan"
	.ascii	"tern, that. Only it's dry,\nand I've no oil for it, and it i"
	.ascii	"sn't lit.So it's a small cage.You bring that back burning, a"
	.ascii	"nd we'll\ntalk about what's dark and what isn't.How long has"
	.ascii	" the light been out?Three weeks. I went over by\ndaylight an"
	.ascii	"d shouted up. 'Is it\nbroken?' She shouted down 'No'.And the"
	.ascii	"n?Then I went home. It's the\nlongest talk we've had in year"
	.ascii	"s.What did your boat scrape against?Nothing! That's the thin"
	.ascii	"g. Middle of\nthe channel, thirty feet of water.\nMy grandfa"
	.ascii	"ther sailed it asleep.Steered straight at the light, same\na"
	.ascii	"s always, and she stopped. Soft,\nlike. As if the sea put a "
	.ascii	"hand up.When was that?Couple of days before the light\nwent "
	.ascii	"out. Bad week all round.Do gannets usually stand on the wate"
	.ascii	"r?Course not. They float, like anybody....Why?No reason yet."
	.ascii	" I'm still collecting it.There are letters on your workbench"
	.ascii	".Odile's. For the Harbour\nOffice. She throws t"
	.ascii	"hem down\nin a tin, and I post them.They are still there.I'm"
	.ascii	" on the point of posting them. I've\nbeen on the point of it"
	.ascii	" for three weeks.Take them, if you're going\nanywhere at all"
	.ascii	". My conscience\ncould use the bench space.Whose cat is that"
	.ascii	" on the crates?That's Purser. He's in charge of cargo.He is "
	.ascii	"asleep on it.Nobody has stolen a crate yet.\nHe'll only get "
	.ascii	"up for my herring, and\nthat's hanging where he can't get it"
	.ascii	".What is the bell for?When the light comes on, I ring it.\nS"
	.ascii	"o she knows somebody saw.Does she hear it, all the way out t"
	.ascii	"here?Never asked. You don't want\nto know a thing like that."
	.ascii	"I'll look around a bit.Mind the edge. It's the\npart where t"
	.ascii	"he quay stops.Take me across, please.Nothing. Middle of the "
	.ascii	"channel,\nstraight at the light, same as always.\nShe just s"
	.ascii	"topped. Soft, like.Couple of days before\nthe light went out"
	.ascii	".She put the lamp out\nfor your sake, you know.She never.The"
	.ascii	"re is new sand in the channel.\nYou steer by the lamp, and\n"
	.ascii	"the lamp points at the sand....And if it's dark, I don't sai"
	.ascii	"l.\nEverybody knows that I don't\nsail. Tonight doesn't coun"
	.ascii	"t.She was counting on it.Well. Nobody ever counted on it\nbe"
	.ascii	"fore. They mostly complain.Where would I find red glass?Port"
	.ascii	" side of any boat. Red\nto port, green to starboard.\nMine g"
	.ascii	"ot traded for a kettle.There's the old one, mind. Under the\n"
	.ascii	"shed, where I don't have to look at her.Odile's. I was going"
	.ascii	" to post\nthem. Take them along, and\ntell her... tell her i"
	.ascii	"t's uphill.How is Purser?Full. It has made him no friendlier"
	.ascii	".Not just yet.No hurry. The tide does all\nthe hurrying roun"
	.ascii	"d here.What do I do now?Red glass. From a boat that has no m"
	.ascii	"ore\nuse for it. Barnaby must have one of\nthose, he never t"
	.ascii	"hrows a failure away.Set your red glass in\nthe ring around "
	.ascii	"the lens.The handle goes in the winch.\nThe winch turns the "
	.ascii	"ring.Turn the winch until the red falls on the\nsand. The ga"
	.ascii	"nnets will show you where.You have a flame in your hand,\nan"
	.ascii	"d there's my lamp. Do I\nhave to draw you a chart?Weren't yo"
	.ascii	"u lonely,\nsitting here in the dark?One gets used t"
	.ascii	"o being looked for. It's\nodd, how loud it is when nobody do"
	.ascii	"es.Barnaby looked. Every evening.Did he? ...Hm. Pass me\ntha"
	.ascii	"t cloth, would you.What will you tell the Harbour Office?Tha"
	.ascii	"t the sea has moved.\nThey'll want it in writing. The sea\nn"
	.ascii	"ever puts anything in writing.Back to work.That's the spirit"
	.ascii	".Let me light it anyway.Without red glass? And before I\nkno"
	.ascii	"w whether anybody has read a\nword I wrote? Find me those le"
	.ascii	"tters.Without red glass, and against\nthe wishes of the Harb"
	.ascii	"our Office?\fThey have read my reasons,\nand they said nothi"
	.ascii	"ng.I have kept their light for thirty years.\nI won't change"
	.ascii	" it behind their backs.They never read your\nletters. Here t"
	.ascii	"hey are.How did you send the letters?In a tin, over the rail"
	.ascii	", to\nBarnaby. He posts them.Does he?Well, he says that he's"
	.ascii	"\njust about to. ...Oh, no.I'll have a look round his shed.B"
	.ascii	"y Barnaby. Look on his workbench. That\nis where things go t"
	.ascii	"o be nearly done.Where would one find\nred glass out here?Ev"
	.ascii	"ery boat wears some. Red to port,\ngreen to starboard. Ask a"
	.ascii	" boat\nthat doesn't need it any more.I'll be back.They all s"
	.ascii	"ay that, and then\nthey count the stairs.You have run out of"
	.ascii	" oil.I sent a can back on Thursday.\nThe tank is full. Look "
	.ascii	"for yourself.Something in the lens is cracked.Find me one sc"
	.ascii	"ratch, and I'll climb\ndown and row you home in a bucket.You"
	.ascii	"'ve simply had enough of keeping it.I trim that wick every e"
	.ascii	"vening\nand I don't light it. Does that\nsound like less wor"
	.ascii	"k to you?Somebody took the handle off the winch.Yes. Me. Now"
	.ascii	" ask yourself why\na tidy woman would do that.The lamp works"
	.ascii	". It's the\nsea that is broken. There\nis new sand in the ch"
	.ascii	"annel....Go on.Every boat steers straight at the\nlight. The"
	.ascii	" channel used to be there.\nNow there are gannets standing i"
	.ascii	"n it.A light would lead them onto the sand.\nAnd in the dark"
	.ascii	", nobody sails at all.You did.Dead slow, by the long way rou"
	.ascii	"nd,\nsix feet at a time. And he grumbled.Barnaby Tull, out i"
	.ascii	"n the dark?\nHe has refused to for thirty years.\nI never th"
	.ascii	"ought I'd be grateful for it.I need red glass in th"
	.ascii	"at ring, over\nthe sand. White means come, red means\nkeep o"
	.ascii	"ff. Any sailor knows that.I wrote to the Office for it.\nThr"
	.ascii	"ee times. As far as a\nworkbench, it turns out.I wrote to th"
	.ascii	"e Office for it.\nThree times. They never answered,\nand tha"
	.ascii	"t's an answer too.About those letters.What should I be looki"
	.ascii	"ng at?Not the lamp. Everybody looks at\nthe lamp. Look at wh"
	.ascii	"at it shines on.The gallery door isn't locked.\nNeither are "
	.ascii	"your eyes.The gallery door. Open it, look down,\nand count t"
	.ascii	"he legs on the gannets.I'll think about it.Do. It's quiet up"
	.ascii	" here.\nThat's what it is for.Quay. Mind the step. There isn"
	.ascii	"'t one.Quay again. You could just\nmove in with me and Purse"
	.ascii	"r.Quay.Dead slow, and you hold the lantern.Dead slow, and ro"
	.ascii	"und the long way.\nYou hold the lantern. If it goes\nout, I "
	.ascii	"want it to be your fault.I have been trusted with worse.One "
	.ascii	"hundred and sixty-two steps.\nSomebody ought to mend those.W"
	.ascii	"hoever you are, wipe your boots.It opens one eye. It\nthinks"
	.ascii	" about the terms.And it moves over. One\ncrate. Not a whiske"
	.ascii	"r more.It is full. More would only be spilling.One lantern, "
	.ascii	"full to the line. One\ncan, empty. That is bookkeeping.Now i"
	.ascii	"t wants a flame.Nell Farrow. The Harbour Office\nsent me to "
	.ascii	"mend the lamp.The lamp isn't broken.It's dark.Yes. It does t"
	.ascii	"hat very well, too.A mender should look before\nshe mends. T"
	.ascii	"ell me why it's\ndark, and you may touch it.They got as far "
	.ascii	"as Barnaby's\nworkbench. The post office is uphill.Got it. I"
	.ascii	"t landed in my\nhand like a wet handshake.You could smell th"
	.ascii	"is from the quay.\nSome would even come running.There she go"
	.ascii	"es.White over the channel, and\none red stripe across the\ng"
	.ascii	"annets. They look furious.They look visible. That is\nall I "
	.ascii	"ever asked of them.That's the bell on the quay.He rings it w"
	.ascii	"hen the light is\nlit. Thirty years, and I have\nnever told "
	.ascii	"him I can hear it.You could write to him.I think, from now o"
	.ascii	"n, I shall\ntake my letters over myself.White, come on in. R"
	.ascii	"ed, keep off.\nA child could sail by that.Then you'll take m"
	.ascii	"e home?Now? It's the middle of the night.It is not"
	.ascii	" dark, though....No. No, it isn't, is it?I shall put it in t"
	.ascii	"he report: 'Keeper was\nright. Lamp not broken. Mended anywa"
	.ascii	"y.'There. A small light is still a light.\nAsk anyone who ha"
	.ascii	"s been without.Light a dry wick, and all you get is\nsmoke a"
	.ascii	"nd regret. It needs oil first.The gannets are still standing"
	.ascii	"\nout there, in the middle of\nthe deep channel. Ankle-deep."
	.ascii	"Black water, all the way to the\nPoint. And a row of gannets"
	.ascii	",\fout in the channel in the\nmoonlight, asleep on their fee"
	.ascii	"t.On their feet. In the deep channel.One lantern, full, trim"
	.ascii	"med and lit.Hm. Smells of oil and herring.\nThat's a working"
	.ascii	" lantern.Hm. That's a working lantern.Then it isn't dark, st"
	.ascii	"rictly\nspeaking. Not within six feet.And how far ahead do y"
	.ascii	"ou usually look?...About six feet. All right.\nGet in when y"
	.ascii	"ou're ready.So they never said no.\nThey never even knew.Thr"
	.ascii	"ee weeks I have sat up here\nin the dark, being angry with\n"
	.ascii	"people who were only uninformed.It is an easy mistake. They\n"
	.ascii	"look the same from a distance.Here. The winch handle. I took"
	.ascii	" it off\nso that nobody helpful could light her.And I happen"
	.ascii	" to have some red glass.Then the winch turns the ring,\nthe "
	.ascii	"ring turns the glass, and you\nknow where the red should go."
	.ascii	"Find me red glass. Any boat that ever\nfloated wore some, on"
	.ascii	" its port side.The gannets are still there, marking\nthe san"
	.ascii	"d. The best-kept beacon\non the coast, and it smells of fish"
	.ascii	".There's the quay, and Barnaby's boat.\nAnd there is the cha"
	.ascii	"nnel, straight\nunder the lamp, just as on the charts.With a"
	.ascii	" row of gannets standing\nin the middle of it. Standing. The"
	.ascii	"\nwater comes up to their ankles.The red glass is facing\nth"
	.ascii	"e harbour mouth.The red glass is facing\nthe keeper's hen-ho"
	.ascii	"use.The red glass is facing the\ngannets, out in the old cha"
	.ascii	"nnel."
	.section	.rodata.g_anon_c0811bb2c0aea10309c4725b30d63494_15,"a"
	.type	g_anon_c0811bb2c0aea10309c4725b30d63494_15, @object
	.size	g_anon_c0811bb2c0aea10309c4725b30d63494_15, 6968
g_anon_c0811bb2c0aea10309c4725b30d63494_15:
	.string	"\001\004\022\003\b\003 \005\016\017!\007\004\232"
	.string	"\003"
	.string	"("
	.string	"@"
	.string	"\210"
	.string	"\270"
	.string	"\330\001\002\004B\004`"
	.zero	8
	.string	"\007\377\377\004\305"
	.string	"\023"
	.string	"\022\005\007"
	.string	"\030\377\377\0051"
	.string	"\034\377\377\005J"
	.zero	72
	.string	"\0352"
	.string	""
	.string	"\217\307\350\003&4"
	.string	"\005\341\006*"
	.string	"0<"
	.string	""
	.string	"\362\301N"
	.string	"\0264"
	.string	"\006[\006\206"
	.string	"82"
	.string	""
	.string	"\311\263\360\003\0268"
	.string	"\007;\007\204"
	.string	"J\007\246"
	.string	"O\007\311"
	.string	"R\007\345"
	.string	"V\b\030"
	.string	"[\b?"
	.string	"_\b`"
	.string	"d\b\211"
	.string	"g\b\246"
	.string	"j\001@\b\263"
	.string	""
	.string	"\b\266\tN"
	.string	"\t"
	.string	"k\001\340\tW"
	.string	""
	.string	"\tZ\t\244\t\f"
	.string	"l\001@"
	.zero	3
	.string	"\t\255\t\367\025\013"
	.string	"m"
	.string	"#"
	.string	"\035"
	.string	"X"
	.string	"@"
	.string	"Z"
	.string	"\231\001"
	.zero	2
	.string	"\n\016\377"
	.zero	5
	.string	"q"
	.string	"\023"
	.string	"_"
	.string	"%"
	.string	"6"
	.string	"*"
	.string	"\250\001"
	.zero	2
	.string	"\n*\377"
	.zero	5
	.string	"u"
	.string	"\317"
	.string	"4"
	.string	"4"
	.string	"Y"
	.string	"\317"
	.string	"\231\001\003"
	.string	"\001\n}\377"
	.zero	5
	.string	"{"
	.string	"\r"
	.string	"3"
	.string	"\020"
	.string	"\035"
	.string	"\030"
	.string	"\244\001"
	.zero	2
	.string	"\n\266\377"
	.zero	5
	.string	"\200"
	.string	"z"
	.string	"\035"
	.string	"M"
	.string	"w"
	.string	"\222"
	.string	"\231\001\005"
	.string	""
	.string	"\013\277\377"
	.zero	5
	.string	"\227\001\007"
	.string	"Y"
	.string	"1"
	.string	"\034"
	.string	"\356"
	.string	"\234\003"
	.zero	2
	.string	"\f\036\377"
	.zero	5
	.string	"\236"
	.string	"\226"
	.string	"M"
	.string	"\025"
	.string	"\025"
	.string	"\240"
	.string	"\231\001"
	.string	"\001"
	.string	"\fF\377"
	.zero	5
	.string	"\242"
	.string	"\372"
	.string	"y"
	.string	"="
	.string	"&"
	.string	"\356"
	.string	"\240\003"
	.string	""
	.string	"\001\f\213\377"
	.zero	5
	.string	"\250"
	.string	"M"
	.string	"_"
	.string	"\""
	.string	"4"
	.string	"\177"
	.string	"\231\002\002"
	.string	"\001\r3\377"
	.zero	5
	.string	"\263"
	.string	"\324"
	.string	"F"
	.string	"\024"
	.string	"\034"
	.string	"\336"
	.string	"\231\001"
	.string	""
	.string	"\001\r\231\377"
	.zero	5
	.string	"\275\001X"
	.string	"B"
	.string	"\203"
	.string	"L\001t"
	.string	"\232\001"
	.string	""
	.string	"\001\016\f\377"
	.zero	5
	.string	"\307"
	.string	"\224"
	.string	"e"
	.string	"\033"
	.string	"\020"
	.string	"\260"
	.string	"\231\001\001"
	.string	""
	.string	"\016\200\377"
	.zero	5
	.string	"\324"
	.string	"\222"
	.string	"u"
	.string	"/"
	.string	"\033"
	.string	"\252"
	.string	"\231\001\003"
	.string	""
	.string	"\017X\377"
	.zero	5
	.string	"\307"
	.string	"\255"
	.string	"p"
	.string	"\024"
	.string	"\017"
	.string	"\270"
	.string	"\231\001\006\001"
	.string	"\017\230\377"
	.zero	5
	.string	"\347"
	.string	"\272"
	.string	"h"
	.string	"("
	.string	"\016"
	.string	"\354"
	.string	"\231\001"
	.zero	2
	.string	"\017\366\377"
	.zero	5
	.string	"\356\001("
	.string	"\031"
	.string	"\033"
	.string	">\001("
	.string	"\231\001\005"
	.string	""
	.string	"\020L\377"
	.zero	5
	.string	"\366\001?"
	.string	"{"
	.string	"\r"
	.string	"\023\0010"
	.string	"\231\001"
	.zero	2
	.string	"\020\224\377"
	.zero	5
	.string	"\373"
	.string	"\352"
	.string	"j"
	.string	"T"
	.string	"$\001\024"
	.string	"\231\001"
	.zero	2
	.string	"\020\305\377"
	.zero	4
	.string	"\001\002"
	.string	"`"
	.string	"R"
	.string	"\""
	.string	">"
	.string	"p"
	.string	"\231\001"
	.string	"\002\377\020\377\002"
	.string	""
	.string	"4"
	.string	"\240\001\006"
	.string	"/"
	.string	"T"
	.string	"\027"
	.string	"\037"
	.string	"<"
	.string	"\231\001"
	.zero	2
	.string	"\021!\377"
	.zero	4
	.string	"\001\n"
	.string	"L"
	.string	"C"
	.string	"\020"
	.string	"\035"
	.string	"Z"
	.string	"\231\001"
	.zero	2
	.string	"\021^\377"
	.zero	4
	.string	"\001\021"
	.string	"\026"
	.string	"&"
	.string	"-"
	.string	"["
	.string	"."
	.string	"\231\001"
	.string	"\002\377\021\215\001"
	.string	""
	.string	"p"
	.string	"\232\001\024"
	.string	"v"
	.string	"\002"
	.string	"`"
	.string	"\033"
	.string	"\274"
	.string	"\231\001"
	.zero	2
	.string	"\021\251\377"
	.zero	5
	.string	"m"
	.string	"\207"
	.string	" "
	.string	"@"
	.string	")"
	.string	"\260"
	.string	"\231\001"
	.zero	2
	.string	"\021\306\377"
	.zero	4
	.string	"\001\032"
	.string	"\330"
	.string	"("
	.string	"\n"
	.string	"\023"
	.string	"\330"
	.string	"\231\001"
	.zero	2
	.string	"\021\340\377"
	.zero	4
	.string	"\001\035"
	.string	"\347"
	.string	"\017"
	.string	"\017"
	.string	"$"
	.string	"\360"
	.string	"\231\001"
	.zero	2
	.string	"\022\003\377"
	.zero	4
	.string	"\001 "
	.string	"H"
	.string	"&"
	.string	"\024"
	.string	"$"
	.string	"R"
	.string	"\231\001"
	.zero	2
	.string	"\022\037\377"
	.zero	4
	.string	"\001$"
	.string	"\367"
	.string	" "
	.string	"C"
	.string	"b\001\024"
	.string	"\231\001\t"
	.string	""
	.string	"\022x\377"
	.zero	4
	.string	"\001,"
	.string	"\310"
	.string	"8"
	.string	"("
	.string	"K"
	.string	"\330"
	.string	"\231\001\n"
	.string	""
	.string	"\022\361\377"
	.zero	4
	.string	"\0019"
	.string	"\206"
	.string	"\201"
	.string	"9"
	.string	"\r"
	.string	"\242"
	.string	"\231\001\003"
	.string	"\001\023\376\377"
	.zero	4
	.string	"\001I"
	.string	"\\"
	.string	"\027"
	.string	"\027"
	.string	"\033"
	.string	"h"
	.string	"\231\001\004"
	.string	""
	.string	"\024Z\377"
	.zero	4
	.string	"\001P"
	.string	"L"
	.string	"J"
	.string	"j"
	.string	"7"
	.string	"l"
	.string	"\231\001\t"
	.string	""
	.string	"\024\342\377"
	.zero	7
	.string	"\n\025\272"
	.string	""
	.string	"\n\007\026k"
	.string	""
	.string	"\021\004\027\006"
	.string	""
	.string	"\025\005\027z"
	.string	""
	.string	"\032\007\0302\030\230\030\344\031\n\031\024\031N\031n\031\214\0329\032Y\032x\032\251\032\341\033\b\033,\035"
	.string	""
	.string	"K\002\001\001"
	.string	"\226"
	.string	"\246\023"
	.string	"\024\004\001"
	.string	"\001\001"
	.string	""
	.string	"\001\001"
	.string	"\001\001\001"
	.string	"\002"
	.string	"\r"
	.string	"\001\002\001P"
	.string	"\240\r\002"
	.string	"\003"
	.string	">"
	.string	"\236\r\001\001\003"
	.string	"\036"
	.string	"\250\024\004|"
	.string	"\001\001"
	.string	"\004"
	.string	"\001\001"
	.string	"\005"
	.string	"\001\001"
	.string	"\006"
	.string	"\013\003\004\266\004\273\004\300\001\001"
	.string	"\b"
	.string	"\001\001"
	.string	"\t"
	.string	"\001\001"
	.string	"\n"
	.string	"\005\001\006"
	.string	"\001\001"
	.string	"\013"
	.string	"\001\001"
	.string	"\f"
	.string	"\001\001"
	.string	"\r"
	.string	"\001\001"
	.string	"\016"
	.string	"\001\001"
	.string	"\017"
	.string	"\001\001"
	.string	"\020"
	.string	"\005\001\006"
	.string	"\001\001"
	.string	"\021"
	.string	"\f\n\004\315\004\322\004\327\004\334\004\345\004\352\004\357\004\364\004\371\004\376\001\001"
	.string	"\024"
	.string	"\001\001"
	.string	"\025"
	.string	"\001\001"
	.string	"\026"
	.string	"\001\001"
	.string	"\027"
	.string	"\r\004\005\035\005\"\005'\005,\001\001"
	.string	"\031"
	.string	"\001\001"
	.string	"\032"
	.string	"\001\001"
	.string	"\033"
	.string	"\016\003\005;\005@\005E\001\001"
	.string	"\036"
	.string	"\001\001"
	.string	"\037"
	.string	"\013\t\002\005R\005W"
	.string	"\001\001"
	.string	" "
	.string	"\001\001"
	.string	"!"
	.string	"\030\001"
	.string	"\001\001"
	.string	"\"\001"
	.string	""
	.string	"#"
	.string	"\001"
	.string	""
	.string	"$"
	.string	"\001"
	.string	""
	.string	"%"
	.string	"\013\007\003\005q\005z\005\177\030"
	.string	""
	.string	"\t\005n\005\204\003\002"
	.string	""
	.string	"\027\001"
	.string	"\027\n"
	.string	"\t\005\231\005\234\003\002"
	.string	""
	.string	"\001"
	.string	""
	.string	"&"
	.string	"\001"
	.string	""
	.string	"'"
	.string	"\t\005\250\005\255\003\006"
	.string	""
	.string	"\001"
	.string	""
	.string	"("
	.string	"\001"
	.string	""
	.string	")"
	.string	"\001"
	.string	""
	.string	"*"
	.string	"\001"
	.string	""
	.string	"+\001\001"
	.string	",\001"
	.string	""
	.string	"-"
	.string	"\001"
	.string	""
	.string	"."
	.string	"\001"
	.string	""
	.string	"/"
	.zero	2
	.string	"\377\377\005\\\001"
	.string	"\377\377\005d\002"
	.string	"\377\377\005i\003"
	.string	"\377\377\005\220\001"
	.string	"\001\005\005\237\001"
	.string	"\001\003\005\262\001"
	.string	"\001\006\005\273\001"
	.string	"\001\002\005\300\001"
	.string	"\001"
	.string	"\005\305\001"
	.string	"\001\004\005\312\001"
	.string	"\001\007\005\327\001"
	.string	"\001\001\005\334\377"
	.string	"P"
	.string	"2"
	.string	"("
	.string	"+"
	.string	"&"
	.string	"\031"
	.string	"*\001\001"
	.string	"1"
	.string	"\001\001"
	.string	"2"
	.string	"\001\001"
	.string	"3"
	.string	"\001\001"
	.string	"4"
	.string	"\001\001"
	.string	"5"
	.string	"\001\001"
	.string	"6"
	.string	"\001\001"
	.string	"7"
	.zero	2
	.string	"\377\377\0068\001"
	.string	"\377\377\006=\003"
	.string	"\377\377\006B\002"
	.string	"\377\377\006G\001"
	.string	"\001\002\006L\001"
	.string	"\001\007\006Q\001"
	.string	"\001\004\006V\377"
	.string	"C"
	.string	"("
	.string	"\031"
	.string	"&"
	.string	"&"
	.string	"\031"
	.string	"$\001\001"
	.string	"9"
	.string	"\001\001"
	.string	":"
	.string	"\t\006\224\006\231\003\020"
	.string	""
	.string	"\001\001"
	.string	";"
	.string	"\001\001"
	.string	"<"
	.string	"\030\002"
	.string	"\030\003"
	.string	"\030\004"
	.string	"\t\006\264\006\267\003\005"
	.string	""
	.string	"\027\004\t\006\261\006\272\003\020"
	.string	""
	.string	"\001\002"
	.string	"@"
	.string	"\001\002"
	.string	"=\001\001"
	.string	">\001\002"
	.string	"?\005\002\003\001\007\004\b\b\001\001"
	.string	"\t\006\316"
	.string	""
	.string	"\003\005\b"
	.string	""
	.string	"\027\004\024\006\323\027\013"
	.string	"\001\002"
	.string	"A"
	.string	"\001\002"
	.string	"B"
	.string	"\001\002"
	.string	"C"
	.string	"\001\002"
	.string	"D"
	.string	"\001\002"
	.string	"E"
	.string	"\001\002"
	.string	"F"
	.string	"\001\002"
	.string	"G"
	.string	"\001\002"
	.string	"H"
	.string	"\t\007\032\007\037\003\005"
	.string	""
	.string	"\t\007\025\007$\003\020"
	.string	""
	.string	"\001\002"
	.string	"I"
	.zero	2
	.string	"\377\377\006\236\001"
	.string	"\377\377\006\247\002"
	.string	"\377\377\006\254\003"
	.string	"\377\377\006\303\001"
	.string	"\001\004\006\364\001"
	.string	"\001\006\006\374\001"
	.string	"\001\003\007\001\001"
	.string	"\001\005\007\006\001"
	.string	"\001\002\007\013\001"
	.string	"\001"
	.string	"\007\020\001"
	.string	"\001\007\007-\001"
	.string	"\001\001\0076\377"
	.string	"\240"
	.string	"("
	.string	"?"
	.string	"2"
	.string	"?"
	.string	"2"
	.string	"9\001\001"
	.string	"K"
	.string	"\001\001"
	.string	"L"
	.string	"\001\001"
	.string	"M"
	.string	"\001\001"
	.string	"N"
	.zero	2
	.string	"\377\377\007\222\001"
	.string	"\377\377\007\227\001"
	.string	"\001\002\007\234\001"
	.string	"\001\007\007\241\377\001\001"
	.string	"P"
	.string	"\001\001"
	.string	"Q"
	.zero	2
	.ascii	"\377\377\007\277\001"
	.string	""
	.string	"\377\377\007\304\377\001\001"
	.string	"S"
	.string	"\001\001"
	.string	"T"
	.string	"\001\001"
	.string	"U"
	.zero	2
	.string	"\377\377\007\326\001"
	.string	"\377\377\007\333\001"
	.string	"\001\004\007\340\377\001\001"
	.string	"W"
	.string	"\001\001"
	.string	"X"
	.string	"\t\007\370\007\375\003\006"
	.string	""
	.string	"\001\001"
	.string	"Y"
	.string	"\027\003"
	.string	"\001\001"
	.string	"Z"
	.zero	2
	.string	"\377\377\b\002\001"
	.string	"\377\377\b\013\001"
	.string	"\001\006\b\020\001"
	.string	"\001\002\b\023\377\001\001"
	.string	"\\\001\001"
	.string	"]"
	.string	"\001\001"
	.string	"^"
	.zero	2
	.string	"\377\377\b1\001"
	.string	"\377\377\b:\377\001\001"
	.string	"`"
	.string	"\001\001"
	.string	"a"
	.string	"\001\001"
	.string	"b"
	.string	"\001\001"
	.string	"c"
	.zero	2
	.string	"\377\377\bL\001"
	.string	"\377\377\bQ\001"
	.string	"\001\004\bV\001"
	.string	"\001\002\bV\001"
	.string	"\001\007\b[\377\001\001"
	.string	"e"
	.string	"\001\001"
	.string	"f"
	.zero	2
	.string	"\377\377\b\177\001"
	.string	"\377\377\b\204\001"
	.string	"\001\003\b\020\377\001\001"
	.string	"h"
	.string	"\001\001"
	.string	"i"
	.zero	2
	.string	"\377\377\b\234\001"
	.string	"\377\377\b\241\377\033\002"
	.string	"\001\001\004\006\004"
	.string	""
	.string	"\340\t`\023 \t`\023\240\013 "
	.string	"`\013 \004"
	.string	"\017 \tP\024"
	.string	"\tP\024"
	.string	"\n`\017 \n`\017 \t`\023i\n`\023\240\013 \017 \n`"
	.string	"\003\003\003\003\001\002\003\003\001\002\003"
	.string	"\001\002\003"
	.string	""
	.string	"\005I\005\220\001"
	.string	"\005I"
	.zero	2
	.string	"\310\004I\005\220"
	.string	"\310"
	.string	""
	.string	"\004\220\001"
	.string	"\004I\004\220"
	.zero	2
	.string	"\340\t`\017 \t`\023i\n`\023\240\013 \023\240\013 "
	.string	"`\013 "
	.string	"`\013 "
	.string	"\340\t`\023i\n`\017 \n`\017 \n`\017 \t`\002"
	.string	"\226\001"
	.string	""
	.string	"\262\001\037\033"
	.string	""
	.string	"\001"
	.string	"\002\004\004"
	.string	""
	.string	"\240\t`\035`\t`\035\260\013 "
	.string	"P\013 \035`\t`\035\260\013 "
	.string	"\001"
	.string	"\001"
	.string	""
	.string	"\001\307\001\307"
	.zero	2
	.string	"\240\t`\035`\t`\035`\t`\035\260\013 \035\260\013 "
	.string	"P\013 "
	.string	"P\013 "
	.string	"\240\t`\002"
	.string	"\226"
	.string	"\315"
	.string	"\262\001"
	.string	"\001"
	.string	"\002\004\004"
	.string	""
	.string	"\340\t`\023 \t`\023\240\013 "
	.string	"`\013 \023 \t`\023\240\013 "
	.string	"\001"
	.string	"\001"
	.string	""
	.string	"\001\322\001\322"
	.zero	2
	.string	"\340\t`\023 \t`\023 \t`\023\240\013 \023\240\013 "
	.string	"`\013 "
	.string	"`\013 "
	.string	"\340\t`\002"
	.string	"\226"
	.string	"\346"
	.string	"\262\001\r\001\001"
	.string	"n\001\001"
	.string	"o"
	.string	"\001\001"
	.string	"p"
	.zero	2
	.string	"\377\377\n"
	.string	"\001"
	.string	"\377\377\n\t\377\001\001"
	.string	"r"
	.string	"\001\002"
	.string	"s"
	.string	"\001\001"
	.string	"t"
	.zero	2
	.string	"\377\377\n\033\001"
	.string	"\377\377\n \002"
	.string	"\377\377\n%\377\027\f"
	.string	"\001\001"
	.string	"v"
	.string	"\t\n=\n@\005\002\001\013\013"
	.string	""
	.string	"\005\001\005\001\020\002\013\032\013"
	.string	"\t\nQ"
	.string	""
	.string	"\005\002\001\003\013"
	.string	"\027\f"
	.string	"\001\001"
	.string	"w"
	.string	"\001\001"
	.string	"x"
	.string	"\001\001"
	.string	"y"
	.string	"\001\001"
	.string	"z"
	.zero	2
	.string	"\377\377\nE\001"
	.string	"\377\377\n[\002"
	.string	"\377\377\ni\001"
	.string	"\001"
	.string	"\nn\001"
	.string	"\001\005\ns\001"
	.string	"\001\004\nx\377\001\001"
	.string	"|"
	.string	"\001\002"
	.string	"}"
	.string	"\001\001"
	.string	"~"
	.string	"\001\001"
	.string	"\177"
	.zero	2
	.string	"\377\377\n\242\001"
	.string	"\377\377\n\247\002"
	.string	"\377\377\n\254\001"
	.string	"\001\003\n\261\377\001\001"
	.string	"\202"
	.string	"\027\r"
	.string	"\001\001"
	.string	"\201\t\n\317\n\324\003\f\001"
	.string	"\013"
	.string	""
	.string	"\001\001"
	.string	"\203"
	.string	"\001\001"
	.string	"\204"
	.string	"\t\n\347\n\354\003\f\001"
	.string	"\016\003\021\t"
	.string	""
	.string	"\001\001"
	.string	"\205"
	.string	"\001\002"
	.string	"\207"
	.string	"\001\002"
	.string	"\210"
	.string	"\001\001"
	.string	"\206\t\013\005\013\n\003\020\b"
	.string	""
	.string	"\001\002"
	.string	"\212"
	.string	"\001\002"
	.string	"\213"
	.string	"\001\002"
	.string	"\211\t\013\035\013\"\003\005"
	.string	""
	.string	"\005\001\005\001\032\002\007\007\b\f\001\001"
	.string	"\021\006\001\001"
	.string	"\214\027\r"
	.string	"\t\013'\0134\003\020\b"
	.string	""
	.string	"\001\002"
	.string	"\215"
	.string	"\001\002"
	.string	"\216"
	.string	"\013\001\002\013T\013Y"
	.string	"\001\002"
	.string	"\217"
	.string	"\001\002"
	.string	"\220"
	.string	"\001\002"
	.string	"\221"
	.string	"\027\007"
	.string	"\t\013p\013u\003\f\001\002\013"
	.string	""
	.string	"\t\013k\013x\003\f\001\001\013"
	.string	""
	.string	"\t\013f\013\204\003\f\001"
	.string	"\013"
	.string	""
	.string	"\t\013^\013\220\003\020\b"
	.string	""
	.string	"\001\001"
	.string	"\222"
	.string	"\001\002"
	.string	"\223"
	.string	"\001\001"
	.string	"\224"
	.string	"\001\001"
	.string	"\225"
	.string	"\001\001"
	.string	"\226"
	.zero	2
	.string	"\377\377\n\327\001"
	.string	"\377\377\n\361\002"
	.string	"\377\377\013"
	.string	"\003"
	.string	"\377\377\013\017\001"
	.string	"\001\007\013J\001"
	.string	"\001\005\013\234\001"
	.string	"\001\006\013\246\001"
	.string	"\001"
	.string	"\013\253\001"
	.string	"\001\002\013\260\001"
	.string	"\001\003\013\265\001"
	.string	"\001\001\013\272\377\001\001"
	.string	"\230\001\001"
	.string	"\231\001\001"
	.string	"\232"
	.string	"\001\001"
	.string	"\233"
	.string	"\001\002"
	.string	"\234"
	.string	"\001\001"
	.string	"\235"
	.zero	2
	.string	"\377\377\f\002\001"
	.string	"\377\377\f\017\002"
	.string	"\377\377\f\024\001"
	.string	"\001\004\f\031\377\001\001"
	.string	"\237"
	.string	"\001\001"
	.string	"\240"
	.string	"\001\001"
	.string	"\241"
	.zero	2
	.string	"\377\377\n\324\001"
	.string	"\377\377\f7\002"
	.string	"\377\377\f<\001"
	.string	"\001\005\fA\377\001\001"
	.string	"\243"
	.string	"\001\002"
	.string	"\244"
	.string	"\001\002"
	.string	"\245"
	.string	"\t\fd\fi\003\005"
	.string	""
	.string	"\001\002"
	.string	"\246"
	.string	"\013\b\002\fn\fw\027"
	.string	""
	.string	"\001\001"
	.string	"\247"
	.zero	2
	.string	"\377\377\f_\001"
	.string	"\377\377\f|\002"
	.string	"\377\377\f\206\377\001\001"
	.string	"\251"
	.string	"\001\001"
	.string	"\252"
	.string	"\001\001"
	.string	"\253"
	.string	"\t\f\243\f\250\004\001"
	.string	""
	.string	"\t\f\236\f\255\003\021"
	.string	""
	.string	"\001\001"
	.string	"\254"
	.string	"\001\001"
	.string	"\255"
	.string	"\t\f\277\f\304\004\001"
	.string	""
	.string	"\001\001"
	.string	"\256"
	.string	"\b\f\001\001"
	.string	""
	.string	"\b\f\003\f\001\001\017"
	.string	"\t\f\327"
	.string	""
	.string	"\003\f\001\003\016"
	.string	"\027\r"
	.string	"\005\001\005\001\032\n\t\f\322\f\335\003\f\001"
	.string	"\013"
	.string	""
	.string	"\t\f\311\f\363\003\021\b"
	.string	""
	.string	"\001\001"
	.string	"\257"
	.string	"\005\001\005\001\032\002\007\001\b\021\001\001"
	.string	"\020\b\b\001\001"
	.string	"\260"
	.string	"\001\001"
	.string	"\261"
	.string	"\001\001"
	.string	"\262"
	.zero	2
	.string	"\377\377\f\266\001"
	.string	"\377\377\r\005\002"
	.string	"\377\377\r\017\001"
	.string	"\001\001\r\024\001"
	.string	"\001"
	.string	"\r)\001"
	.string	"\001\006\r.\377\001\001"
	.string	"\264"
	.string	"\001\001"
	.string	"\265"
	.string	"\001\001"
	.string	"\266"
	.string	"\001"
	.string	""
	.string	"\267"
	.string	"\001"
	.string	""
	.string	"\270"
	.string	"\001"
	.string	""
	.string	"\271"
	.string	"\001\001"
	.string	"\272"
	.string	"\005\001\005\001\032"
	.string	"\013"
	.string	"\004\rg\rl\rq\rv"
	.string	"\032"
	.string	"\001\001"
	.string	"\273"
	.string	"\001\001"
	.string	"\274"
	.zero	2
	.string	"\377\377\rX\002"
	.string	"\377\377\r]\003"
	.string	"\377\377\rb\001"
	.string	"\377\377\r{\001"
	.string	"\001"
	.string	"\r\215\001"
	.string	"\001\002\r\224\377\b\016\001\001"
	.string	"\001\001"
	.string	"\277"
	.string	"\001\001"
	.string	"\300"
	.string	"\001\001"
	.string	"\276\t\r\276\r\310\003\016\b"
	.string	""
	.string	"\001\001"
	.string	"\302\027\n"
	.string	"\001"
	.string	""
	.string	"\301\t\r\333"
	.string	""
	.string	"\004\005"
	.string	""
	.string	"\t\005\231\r\342\003\002"
	.string	""
	.string	"\001\001"
	.string	"\303"
	.string	"\001\001"
	.string	"\304"
	.string	"\001\001"
	.string	"\305"
	.string	"\001\001"
	.string	"\306"
	.zero	2
	.string	"\377\377\r\315\001"
	.string	"\377\377\r\357\002"
	.string	"\377\377\r\370\003"
	.string	"\377\377\r\375\001"
	.string	"\001\005\005\237\001"
	.string	"\001\003\016\002\001"
	.string	"\001"
	.string	"\016\007\377\001\001"
	.string	"\310"
	.string	"\032\001\001\001"
	.string	"\311"
	.string	"\001\001"
	.string	"\312"
	.string	"\001\001"
	.string	"\313\032\001\001\001"
	.string	"\314"
	.string	"\001\001"
	.string	"\315\001\001"
	.string	"\316"
	.string	"\013\n\002\016H\016S"
	.string	"\027\002"
	.string	"\001\001"
	.string	"\317"
	.string	"\001\001"
	.string	"\320"
	.string	"\001\001"
	.string	"\321"
	.string	"\001\001"
	.string	"\322"
	.string	"\001\001"
	.string	"\323"
	.zero	2
	.string	"\377\377\0167\001"
	.string	"\377\377\016<\002"
	.string	"\377\377\016C\003"
	.string	"\377\377\016\\\001"
	.string	"\001\002\016d\001"
	.string	"\001"
	.string	"\016g\001"
	.string	"\001\006\016l\001"
	.string	"\001\004\016q\001"
	.string	"\001\003\016v\001"
	.string	"\001\005\016v\001"
	.string	"\001\007\016{\377\001\001"
	.string	"\325"
	.string	"\001\001"
	.string	"\330"
	.string	"\001\001"
	.string	"\326\001\001"
	.string	"\327\t\016\310"
	.string	""
	.string	"\003\001\b"
	.string	""
	.string	"\t\016\303\016\315\005\f\001\013\013"
	.string	""
	.string	"\001\001"
	.string	"\331"
	.string	"\001\001"
	.string	"\332"
	.string	"\001\001"
	.string	"\333"
	.string	"\001\001"
	.string	"\334"
	.string	"\013\002\003\016\360\016\365\016\372"
	.string	"\005\001\003\001\020\f\013\032\006\006\006\001\001"
	.string	"\335"
	.string	"\t\016\377\017\t\003\001\b"
	.string	""
	.string	"\t\016\353\017\031\005\f\001\013\013"
	.string	""
	.string	"\001\001"
	.string	"\336"
	.string	"\001\001"
	.string	"\337"
	.string	"\001\001"
	.string	"\340"
	.string	"\t\0174\0179\003\001"
	.string	""
	.string	"\t\017/\017>\005\f\001\013\013"
	.string	""
	.string	"\001\001"
	.string	"\341"
	.zero	2
	.string	"\377\377\016\337\002"
	.string	"\377\377\017#\001"
	.string	"\377\377\017#\001"
	.string	"\001"
	.string	"\017G\001"
	.string	"\001\002\016d\001"
	.string	"\001\003\017S\377\001\001"
	.string	"\342"
	.string	"\001\001"
	.string	"\343"
	.string	"\001\001"
	.string	"\344"
	.string	"\032\001\001\001"
	.string	"\345"
	.string	"\001\001"
	.string	"\346"
	.zero	2
	.string	"\377\377\017}\001"
	.string	"\377\377\017\202\002"
	.string	"\377\377\017\207\003"
	.string	"\377\377\017\214\001"
	.string	"\001"
	.string	"\016g\001"
	.string	"\001\006\016l\001"
	.string	"\001\004\017\223\001"
	.string	"\001\003\016v\001"
	.string	"\001\005\016v\001"
	.string	"\001\007\016{\377\027\t"
	.string	"\001\001"
	.string	"\350"
	.string	"\001\001"
	.string	"\351"
	.string	"\001\001"
	.string	"\352"
	.string	"\001\001"
	.string	"\353"
	.string	"\001\001"
	.string	"\354"
	.string	"\001\001"
	.string	"\355"
	.zero	2
	.string	"\377\377\017\325\001"
	.string	"\377\377\017\330\002"
	.string	"\377\377\017\335\003"
	.string	"\377\377\017\342\001"
	.string	"\001\002\017\347\001"
	.string	"\001"
	.string	"\017\354\001"
	.string	"\001\005\017\361\377\001\001"
	.string	"\360"
	.string	"\001\001"
	.string	"\357\t\020!"
	.string	""
	.string	"\003\002"
	.string	""
	.string	"\001\001"
	.string	"\361"
	.string	"\001\001"
	.string	"\362"
	.string	"\001\001"
	.string	"\363"
	.string	"\001\001"
	.string	"\364"
	.string	"\001\001"
	.string	"\365"
	.zero	2
	.string	"\377\377\020&\001"
	.string	"\377\377\0203\001"
	.string	"\001\003\0208\001"
	.string	"\001\006\0208\001"
	.string	"\001\005\020=\002"
	.string	"\377\377\020B\003"
	.string	"\377\377\020G\377\001\001"
	.string	"\367"
	.string	"\001\001"
	.string	"\370"
	.string	"\001\001"
	.string	"\371"
	.string	"\t\020|\020\201\007"
	.zero	2
	.string	"\001\001"
	.string	"\372"
	.zero	2
	.string	"\377\377\020w\001"
	.string	"\377\377\020\206\001"
	.string	"\001"
	.string	"\020\217\377\001\001"
	.string	"\374"
	.string	"\001\001"
	.string	"\375"
	.string	"\001\001"
	.string	"\376"
	.string	"\001\001"
	.string	"\377"
	.string	"\001\001\001"
	.string	""
	.string	"\001\001\001\001"
	.zero	2
	.string	"\377\377\017\325\001"
	.string	"\377\377\020\247\002"
	.string	"\377\377\020\254\003"
	.string	"\377\377\020\261\001"
	.string	"\001"
	.string	"\020\266\001"
	.string	"\001\005\020\273\001"
	.string	"\001\006\020\300\377\001\001\001\003"
	.string	"\001\001\001\004"
	.string	"\001\001\001\005"
	.zero	2
	.string	"\377\377\020\360\002"
	.string	"\377\377\020\365\003"
	.string	"\377\377\020\372\377\001\001\001\007"
	.string	"\001\001\001\b"
	.string	"\001\001\001\t"
	.zero	2
	.string	"\377\377\021\022\001"
	.string	"\377\377\021\027\001"
	.string	"\001"
	.string	"\021\034\377\001\001\001\013"
	.string	"\001\001\001\f"
	.string	"\t\0214\0219\004\005"
	.string	""
	.string	"\001\001\001\r"
	.string	"\001\001\001\016"
	.string	"\027\b"
	.string	"\001\001\001\017"
	.string	"\001\001\001\020"
	.zero	2
	.string	"\377\377\021>\001"
	.string	"\377\377\021G\002"
	.string	"\377\377\021L\001"
	.string	"\001\003\021Q\001"
	.string	"\001\006\021T\001"
	.string	"\001"
	.string	"\021Y\377\001\001\001\022"
	.string	"\001\001\001\023"
	.zero	2
	.string	"\377\377\021\203\002"
	.string	"\377\377\021\210\377\001\001\001\025"
	.string	"\001\001\001\026"
	.string	"\001\001\001\027"
	.zero	2
	.string	"\377\377\021\232\001"
	.string	"\377\377\021\237\001"
	.string	"\001"
	.string	"\021\244\377\001\001\001\030"
	.string	"\001\001\001\031"
	.zero	2
	.string	"\377\377\021\274\001"
	.string	"\377\377\021\301\377\001\001\001\033"
	.string	"\001\001\001\034"
	.string	"\027\006"
	.zero	2
	.string	"\377\377\021\323\001"
	.string	"\377\377\021\330\002"
	.string	"\377\377\021\330\001"
	.string	"\001"
	.string	"\021\335\377\001\001\001\036"
	.string	"\001\001\001\037"
	.zero	2
	.string	"\377\377\021\371\001"
	.string	"\377\377\021\376\377\001\001\001!"
	.string	"\001\001\001\""
	.string	"\001\001\001#"
	.zero	2
	.string	"\377\377\022\020\001"
	.string	"\377\377\022\025\002"
	.string	"\377\377\022\032\377\001\001\001%"
	.string	"\001\001\001&"
	.string	"\t\0222\0227\005\033\001\t\013"
	.string	""
	.string	"\005\001\003\001\020\033\007\032\006\006"
	.string	"\001\001\001'"
	.string	"\001\001\001("
	.string	"\t\022H\022X\005\033\001\t\013"
	.string	""
	.string	"\001\001\001)"
	.string	"\001\001\001*"
	.string	"\001\001\001+"
	.zero	2
	.string	"\377\377\022<\002"
	.string	"\377\377\022]\001"
	.string	"\377\377\022i\001"
	.string	"\001\003\022n\001"
	.string	"\001\004\022s\377\001\001\001-"
	.string	"\001\001\001."
	.string	"\t\022\227\022\234\003\004\b"
	.string	""
	.string	"\001\001\001/"
	.string	"\001\001\0010"
	.string	"\t\022\253\022\260\003\004\b"
	.string	""
	.string	"\001\001\0011"
	.string	"\001\001\0012"
	.string	"\001\001\0013"
	.string	"\t\021\335\022\311\003\004\b"
	.string	""
	.string	"\001\001\0014"
	.string	"\001\001\0015"
	.string	"\001\001\0016"
	.string	"\001\001\0017"
	.string	"\001\001\0018"
	.zero	2
	.string	"\377\377\022\241\002"
	.string	"\377\377\022\265\001"
	.string	"\377\377\022\277\003"
	.string	"\377\377\022\304\001"
	.string	"\001"
	.string	"\022\316\001"
	.string	"\001\003\021Q\001"
	.string	"\001\005\022\330\001"
	.string	"\001\006\022\335\001"
	.string	"\001\004\022\342\001"
	.string	"\001\002\022\347\001"
	.string	"\001\007\022\354\377\001\001\001:"
	.string	"\001\001\001;"
	.string	"\001\001\001<\001\001\001="
	.string	"\t\0239\023>\003\003"
	.string	""
	.string	"\t\0234\023G\005\035\001\003\013"
	.string	""
	.string	"\005\001\004\001\020\035\013\032\t\001\001\001>"
	.string	"\001\001\001?"
	.string	"\001\001\001@"
	.string	"\t\023j\023o\003\003"
	.string	""
	.string	"\t\023\\\023t\005\035\001\003\013"
	.string	""
	.string	"\001\001\001A"
	.string	"\001\001\001B"
	.string	"\t\023\211\023\216\005\035\001\003\013\003\003\n"
	.string	""
	.string	"\001\001\001C"
	.string	"\001\001\001D"
	.string	"\005\001\004\001\032\b\b\003\001\001"
	.string	"\006\007\023"
	.string	"\017\001\001\001E"
	.string	"\024\023\254"
	.string	"\t\023\247\023\301\003\003"
	.string	""
	.string	"\t\023\242\023\305\005\035\001\003\013"
	.string	""
	.string	"\001\001\001F"
	.string	"\001\001\001G"
	.string	"\001\001\001H"
	.string	"\t\023\337\023\344\003\003"
	.string	""
	.string	"\t\023\332\023\351\005\035\001\003\013"
	.zero	3
	.string	"\377\377\023P\001"
	.string	"\377\377\023}\002"
	.string	"\377\377\023\223\001"
	.string	"\001"
	.string	"\023\316\001"
	.string	"\001\005\023\362\377\001\001\001J"
	.string	"\001\001\001K"
	.string	"\t\024\035\024\"\005\036\001\004\013"
	.string	""
	.string	"\005\001\005\001\020\036\f\001\001\001L"
	.string	"\001\001\001M"
	.string	"\t\0243\024?\005\036\001\004\013"
	.string	""
	.string	"\001\001\001N"
	.string	"\001\001\001O"
	.zero	2
	.string	"\377\377\024'\001"
	.string	"\377\377\024D\002"
	.string	"\377\377\024P\001"
	.string	"\001\003\024U\377\b\t\001\001"
	.string	"\001\001\001Q\001\001\001R"
	.string	"\001\001\001S\001\001\001T"
	.string	"\001\001\001U"
	.string	"\013\003\002\024\201\024\212"
	.string	"\t\024s\024\217\005\037\001\t\013"
	.string	""
	.string	"\005\001\003\001\020\037\007\032\006\006\004\b\t\001\001"
	.string	"\001\001\001V"
	.string	"\001\001\001W"
	.string	"\t\024\243\024\270\005\037\001\t\013"
	.string	""
	.string	"\001\001\001X"
	.string	"\001\001\001Y"
	.string	"\001\001\001Z"
	.string	"\001\001\001["
	.string	"\001\001\001\\"
	.zero	2
	.string	"\377\377\024\227\002"
	.string	"\377\377\024\275\001"
	.string	"\377\377\024\311\001"
	.string	"\001"
	.string	"\024\316\001"
	.string	"\001\003\024\323\001"
	.string	"\001\007\024\330\001"
	.string	"\001\002\024\335\377\001"
	.string	"\001^\001\001\001_\001"
	.string	"\001`\001\001\001a\001"
	.string	"\001b\b"
	.string	"\001\001"
	.string	""
	.string	"\003"
	.string	""
	.string	"\001"
	.string	"\001d\001\001\001e\001"
	.string	"\001f"
	.string	"\005"
	.string	"\003\001\032\006\006\003\001"
	.string	"\001h\001\001\001i\001"
	.string	"\001j"
	.string	"\001"
	.string	"\001l\001\001\001m\001"
	.string	"\001n"
	.string	"\003\016"
	.string	"\001"
	.string	"\001p\001"
	.string	"\001q\001\001\001r\001"
	.string	"\001s\b\017\001\001"
	.string	""
	.string	"\003\r"
	.string	"\001"
	.string	"\001u\001"
	.string	"\001v\001\001\001w"
	.string	"\003\t\004\004\b\t"
	.string	"\001"
	.string	"\001y\001\001\001z\001"
	.string	"\001{\001"
	.string	"\001|"
	.string	"\001"
	.string	"\001~\001\001\001\177\001"
	.string	"\001\200"
	.string	"\001"
	.string	"\001\202\001\001\001\203\001"
	.string	"\001\204"
	.string	"\001"
	.string	"\001\206\031"
	.string	"\001]"
	.string	""
	.string	"\025\r\001"
	.string	"\001c\025'\025*\001"
	.string	"\001g\025'\0257\001"
	.string	"\001k"
	.string	""
	.string	"\025L\001"
	.string	"\001o\025Y\025\\\001"
	.string	"\001t\025r\025u\001"
	.string	"\001x\025\202\025\211\001"
	.string	"\001}"
	.string	""
	.string	"\025\232\001"
	.string	"\001\201"
	.string	""
	.string	"\025\247\001"
	.string	"\001\205"
	.string	""
	.string	"\025\264\002"
	.string	"\027\001\031"
	.string	"\003\016\003\017\b\t\003\005\b\t"
	.string	"\001"
	.string	"\001\210\001"
	.string	"\001\211"
	.string	"\003\005"
	.string	"\001"
	.string	"\001\213\001\001\001\214\001"
	.string	"\001\215\001\001\001\216\001"
	.string	"\001\217"
	.string	"\003\013\004\007\b\t\003\f\001"
	.string	"\013\t"
	.string	"\001"
	.string	"\001\221\001"
	.string	"\001\222"
	.string	"\003\t\003\b\b\t\004\004\b\t"
	.string	"\001"
	.string	"\001\223"
	.string	"\001"
	.string	"\001\225"
	.string	"\001"
	.string	"\001\227\031"
	.string	"\001\207"
	.string	""
	.string	"\026\n"
	.string	""
	.string	"\001o\026\016\026\031\001"
	.string	"\001\212\026\"\026%\001"
	.string	"\001\220\026:\026G\001"
	.string	"\001x\026P\026[\001"
	.string	"\001\224"
	.string	""
	.string	"\026`\001"
	.string	"\001\226"
	.string	""
	.string	"\026e\002"
	.string	"\001\002\001\231"
	.string	"\001\002\001\232"
	.string	"\001\002\001\233"
	.string	"\001\002\001\234"
	.string	"\001\002\001\235"
	.string	"\t\026\262\026\267\003\f\001\003\f"
	.string	""
	.string	"\t\026\255\026\274\003\021\b"
	.string	""
	.string	"\t\026\250\026\310\003\f\001"
	.string	"\013"
	.string	""
	.string	"\t\026\243\026\322\003\f\001"
	.string	"\013\004\007\b\t"
	.string	""
	.string	"\001\002\001\237\001\001\001\240\001\002\001\241"
	.string	"\001\002\001\243"
	.string	"\001\002\001\245\031"
	.string	"\001\230"
	.string	""
	.string	"\026\336"
	.string	""
	.string	"\001\236"
	.string	""
	.string	"\026\356\001"
	.string	"\001\242"
	.string	""
	.string	"\026\373\001"
	.string	"\001\244"
	.string	""
	.string	"\027"
	.string	"\002"
	.string	"\001\002\001\247"
	.string	"\001\002\001\250"
	.string	"\t\027&\027+\003\007"
	.string	"\001\002\001\251"
	.string	"\004\004"
	.string	"\027\005\031"
	.string	"\004\004\b"
	.string	"\b\007\001\001"
	.string	"\001\002\001\254\001\001\001\255\001\002\001\256\001\001\001\257"
	.string	"\001\002\001\260"
	.string	"\013\004\002\027H\027^"
	.string	"\004\007\b"
	.ascii	"\001"
	.string	"\002\001\262"
	.string	"\001\002\001\264\031"
	.string	"\001\246"
	.string	""
	.string	"\0270\001"
	.string	"\001\252\027=\027@"
	.string	""
	.string	"\001\253\027D\027c"
	.string	""
	.string	"\001\261\027k\027o\001"
	.string	"\001\263"
	.string	""
	.string	"\027t\002"
	.string	"\001\002\001\266"
	.string	"\001\002\001\270"
	.string	"\001\002\001\272"
	.string	"\001\002\001\274"
	.string	"\001\002\001\306"
	.string	"\001\002\001\307"
	.string	"\001\002\001\276\001\002\001\277\001\001\001\300\001\001\001\301\001\002\001\302\001\001\001\303\001\002\001\304\b\005\001\001"
	.string	"\b\013\001\001"
	.string	"\001\002\001\305\t\027\266\027\273\003\b"
	.string	""
	.string	"\027\013\031"
	.string	"\001\001\001\310\030\003"
	.string	"\t\027\367\006\264\004\004"
	.string	""
	.string	"\024\027\300\t\027\363\027\376\003\b"
	.string	""
	.string	"\001\002\001\312"
	.string	"\001\002\001\313"
	.string	"\001\002\001\314"
	.string	"\013\005\003\030\023\030\030\030\035"
	.string	"\001\002\001\316\031"
	.string	"\001\265"
	.string	""
	.string	"\027\242\001"
	.string	"\001\267"
	.string	""
	.string	"\027\247\001"
	.string	"\001\271"
	.string	""
	.string	"\027\254\001"
	.string	"\001\273"
	.string	""
	.string	"\027\261\001"
	.string	"\001\275\025r\030\007"
	.string	""
	.string	"\001\311"
	.string	""
	.string	"\030\""
	.string	""
	.string	"\001\315"
	.string	""
	.string	"\030,\002"
	.string	"\001"
	.string	"\001\317"
	.string	"\001"
	.string	"\001\320"
	.string	"\001"
	.string	"\001\321"
	.string	"\035\001"
	.string	"(\032\005\023"
	.string	"2\r\001\001\002\001t"
	.string	"\244\035"
	.string	""
	.string	"(\013\006\003\030j\030o\030t"
	.string	"\024\030y"
	.string	"\001"
	.string	"\001\322\035\001"
	.string	"(\032\005\023"
	.string	"2\r\001"
	.string	"\002"
	.string	"\356"
	.string	"\240\035"
	.string	""
	.string	"("
	.string	"\024\030\234"
	.string	"\001"
	.string	"\001\323\001\001\001\324\035\001"
	.string	"2\032\005\023"
	.string	"K\r\001"
	.string	"\002"
	.string	"\356"
	.string	"\240\035"
	.string	""
	.string	"2\001\001\001\325\001\002\001\326"
	.string	"\024\030\272"
	.string	"\t\030\266\030\340\007"
	.zero	2
	.string	"\005\001\005\001\032\001\007\002\b\001\001\001"
	.string	"\022\013\021\r\023"
	.string	"\036\001\001\001\327\001\001\001\330"
	.string	"\024\030\355"
	.string	"\001\001\001\331\036"
	.string	"\t\031\016"
	.string	""
	.string	"\003\006"
	.string	"\005\001\005\001\032\007\b\006\001\001"
	.string	"\007\006\001\001\001\332\001\001\001\333"
	.string	"\036"
	.string	"\b\n\001\001"
	.string	"\001\001\001\334\001\002\001\335\001\001\001\336\001\002\001\337\001\002\001\340"
	.string	"\t\0312"
	.string	""
	.string	"\003\n"
	.string	"\024\0314"
	.string	"\001\002"
	.string	"=\001\001\001\341\005\002\003\001\007\004\b\b\001\001"
	.string	""
	.string	"\024\031Z\027\013"
	.string	"\005\001\005\001\b\004\001\001"
	.string	"\022\030\032\006\006\002\001\001\001\342\001\001\001\343"
	.string	"\024\031t"
	.string	"\020\002\n"
	.string	"\003\001\001"
	.string	"\004\004\001\001\005\001\005\001\032\003\023"
	.string	"\036\020\004\n\023"
	.string	"\b\020\004\005\023"
	.string	"\024\020\004\n\020\017\n\t\031\220"
	.string	""
	.string	"\005\002\001\013\013"
	.string	"\032\004\033\002\023"
	.string	"K\001\002\001\344\003\001\001"
	.string	"\002\004\001\001\020\002\n\032\013\001\001\001\345\001\002\001\346\023"
	.string	"\036\032"
	.string	"\023"
	.string	"2\032"
	.string	"\001\001\001\347\001\002\001\350\001\001\001\351\001\002\001\352\035\001"
	.string	"K\r\001\001\003\001\006"
	.string	"\246\022\r\021\013\033\001\035"
	.string	""
	.string	"K\002\001\001\001("
	.string	"\244\001"
	.string	"\001\353\001\001\001\354\001"
	.string	"\001\355\001\001\001\356\001"
	.string	"\001\357\001\001\001\360\023"
	.string	"\031\035\001"
	.string	"d"
	.string	"\024\031\224\037"
	.string	"\005\001\005\001\032\003\007\003\006\005\023"
	.string	"\024\001\001\001\361"
	.string	"\024\032>"
	.string	"\001\001\001\362"
	.string	"\t\032P\032T\003\006"
	.string	""
	.string	"\001\001\001\363"
	.string	"\b\r\001\001"
	.string	"\001\001\001\364\023"
	.string	"\031\001\001\001\365"
	.string	"\t\032b\032g\003\r"
	.string	""
	.string	"\001"
	.string	"\001\367"
	.string	"\001"
	.string	"\001\370"
	.string	"\001\001\001\366\t\032\201\032\206\003\001"
	.string	"\001"
	.string	"\001\371\001\001\001\372\001"
	.string	"\001\373\b\002\001\001"
	.string	""
	.string	"\024\032\213"
	.string	"\001\001\002"
	.string	"\001\002\002\001"
	.string	"\001\002\002\002"
	.string	"\b\020\001\001"
	.string	"\001\002\001\374\001\002\001\375\001\001\001\376\005\002\003\001\032\006\006\001\001\002\001\377\t\032\255\032\266\004\007"
	.string	""
	.string	"\t\0312"
	.string	""
	.string	"\003\020\003\005\b\n\003\b\b\n"
	.string	"\024\032\273"
	.string	"\001\001\002\003"
	.string	"\b\r\001\001"
	.string	"\001\001\002\004\001\001\002\005"
	.string	"\t\032\365\032\372\003\005"
	.string	""
	.string	"\001\001\002\006"
	.string	"\001\001\002\007"
	.string	"\001\001\002\b"
	.string	"\t\033\026\033\033\003\f\001\002\013"
	.string	""
	.string	"\t\033\021\033 \003\f\001\001\013"
	.string	""
	.section	.data.g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME,"aw"
	.align	4
	.type	g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME, @object
	.size	g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME, 2344
g__RNvNtCs23iKOvo4VfQ_8ami_game5proof4GAME:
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
	.section	.rodata.g_anon_c0811bb2c0aea10309c4725b30d63494_12,"a"
	.align	2
	.type	g_anon_c0811bb2c0aea10309c4725b30d63494_12, @object
	.size	g_anon_c0811bb2c0aea10309c4725b30d63494_12, 16
g_anon_c0811bb2c0aea10309c4725b30d63494_12:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.zero	2
	.string	"R"
	.zero	3
	.section	.rodata.g_anon_c0811bb2c0aea10309c4725b30d63494_11,"a"
	.align	2
	.type	g_anon_c0811bb2c0aea10309c4725b30d63494_11, @object
	.size	g_anon_c0811bb2c0aea10309c4725b30d63494_11, 16
g_anon_c0811bb2c0aea10309c4725b30d63494_11:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\214"
	.zero	3
	.section	.rodata.g_anon_c0811bb2c0aea10309c4725b30d63494_10,"a"
	.align	2
	.type	g_anon_c0811bb2c0aea10309c4725b30d63494_10, @object
	.size	g_anon_c0811bb2c0aea10309c4725b30d63494_10, 16
g_anon_c0811bb2c0aea10309c4725b30d63494_10:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\262"
	.zero	3
	.section	.rodata.g_anon_c0811bb2c0aea10309c4725b30d63494_9,"a"
	.align	2
	.type	g_anon_c0811bb2c0aea10309c4725b30d63494_9, @object
	.size	g_anon_c0811bb2c0aea10309c4725b30d63494_9, 16
g_anon_c0811bb2c0aea10309c4725b30d63494_9:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\201"
	.zero	3
	.section	.rodata.g_anon_c0811bb2c0aea10309c4725b30d63494_8,"a"
	.align	2
	.type	g_anon_c0811bb2c0aea10309c4725b30d63494_8, @object
	.size	g_anon_c0811bb2c0aea10309c4725b30d63494_8, 16
g_anon_c0811bb2c0aea10309c4725b30d63494_8:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.zero	2
	.string	"$"
	.zero	3
	.section	.rodata.g_anon_c0811bb2c0aea10309c4725b30d63494_6,"a"
	.align	2
	.type	g_anon_c0811bb2c0aea10309c4725b30d63494_6, @object
	.size	g_anon_c0811bb2c0aea10309c4725b30d63494_6, 16
g_anon_c0811bb2c0aea10309c4725b30d63494_6:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.zero	2
	.string	"6"
	.zero	3
	.section	.data.g__RNvNtCs23iKOvo4VfQ_8ami_game5proof5SCENE,"aw"
	.align	2
	.type	g__RNvNtCs23iKOvo4VfQ_8ami_game5proof5SCENE, @object
	.size	g__RNvNtCs23iKOvo4VfQ_8ami_game5proof5SCENE, 222
g__RNvNtCs23iKOvo4VfQ_8ami_game5proof5SCENE:
	.zero	14
	.string	"\001"
	.zero	14
	.string	"\001"
	.zero	14
	.string	"\001"
	.zero	14
	.string	"\001"
	.zero	8
	.string	"\377\377\377\377\377\377\377\377\377\377\377\377\377\377\377\377\377\377\377\377\377\377\377\377\377\377\377\377\377\377\377\377\377\377\377\377\377\377\377\377\377\377\377\377\377\377\377\377\377\377\377\377\377\377\377\377\377\377\377\377\377\377\377\377"
	.zero	85
	.section	.bss.g__RNvNtCs23iKOvo4VfQ_8ami_game5proof5BYTES,"aw",@nobits
	.type	g__RNvNtCs23iKOvo4VfQ_8ami_game5proof5BYTES, @object
	.size	g__RNvNtCs23iKOvo4VfQ_8ami_game5proof5BYTES, 1024
g__RNvNtCs23iKOvo4VfQ_8ami_game5proof5BYTES:
	.zero	1024
	.section	.rodata.g__RNvNtCs23iKOvo4VfQ_8ami_game5check5RIGHT,"a"
	.align	2
	.type	g__RNvNtCs23iKOvo4VfQ_8ami_game5check5RIGHT, @object
	.size	g__RNvNtCs23iKOvo4VfQ_8ami_game5check5RIGHT, 784
g__RNvNtCs23iKOvo4VfQ_8ami_game5check5RIGHT:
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
	.section	.rodata.g__RNvNtCs23iKOvo4VfQ_8ami_game5check5ASKED,"a"
	.align	2
	.type	g__RNvNtCs23iKOvo4VfQ_8ami_game5check5ASKED, @object
	.size	g__RNvNtCs23iKOvo4VfQ_8ami_game5check5ASKED, 56
g__RNvNtCs23iKOvo4VfQ_8ami_game5check5ASKED:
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
	.globl	__ashrdi3
	.globl	__lshrdi3
	.globl	__udivdi3
	.globl	__modsi3
	.globl	__umoddi3
	.globl	__muldi3
	.globl	__divsi3
	.globl	__mulsi3
	.globl	__umodsi3
	.globl	__udivsi3
	.globl	__clzsi2
