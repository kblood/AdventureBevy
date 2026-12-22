| Made by make.py from sources with this stamp: bae832316db4aa6485991f8590a770fb589e89850ea456675bcbde0ef3343976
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
	pea g_anon_c0811bb2c0aea10309c4725b30d63494_9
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
	move.l 4(%sp),%a1
	move.l 8(%sp),%d1
.L58:
	jeq .L60
	cmp.l 896(%a1),%d1
	jeq .L61
	cmp.l 1006(%a1),%d1
	jeq .L62
	cmp.l 1116(%a1),%d1
	jeq .L63
	cmp.l 1226(%a1),%d1
	jeq .L64
	cmp.l 1336(%a1),%d1
	jeq .L65
	cmp.l 1446(%a1),%d1
	jeq .L66
	cmp.l 1556(%a1),%d1
	jeq .L67
	cmp.l 1666(%a1),%d1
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
	.section	.text.unlikely.f__RNvNtCs38epWEE32N0_4core9panicking5panic,"ax",@progbits
	.align	2
	.type	f__RNvNtCs38epWEE32N0_4core9panicking5panic, @function
f__RNvNtCs38epWEE32N0_4core9panicking5panic:
.L96:
	pea g_anon_c0811bb2c0aea10309c4725b30d63494_3
	jsr f__RNvNtCs38epWEE32N0_4core9panicking9panic_fmt
	.size	f__RNvNtCs38epWEE32N0_4core9panicking5panic, .-f__RNvNtCs38epWEE32N0_4core9panicking5panic
	.section	.text.unlikely.f__RNvNtCs38epWEE32N0_4core6option13unwrap_failed,"ax",@progbits
	.align	2
	.type	f__RNvNtCs38epWEE32N0_4core6option13unwrap_failed, @function
f__RNvNtCs38epWEE32N0_4core6option13unwrap_failed:
.L98:
	jsr f__RNvNtCs38epWEE32N0_4core9panicking5panic
	.size	f__RNvNtCs38epWEE32N0_4core6option13unwrap_failed, .-f__RNvNtCs38epWEE32N0_4core6option13unwrap_failed
	.section	.text.f__RINvMs2_NtCs37asqw1WrNC_9ami_rules5stateNtB6_4Tape5maybeNtNtB8_4walk4SpotNvB2_4spotEB8_,"ax",@progbits
	.align	2
	.type	f__RINvMs2_NtCs37asqw1WrNC_9ami_rules5stateNtB6_4Tape5maybeNtNtB8_4walk4SpotNvB2_4spotEB8_, @function
f__RINvMs2_NtCs37asqw1WrNC_9ami_rules5stateNtB6_4Tape5maybeNtNtB8_4walk4SpotNvB2_4spotEB8_:
	subq.l #8,%sp
	movem.l #15904,-(%sp)
	move.l 36(%sp),%a0
	move.l 40(%sp),%a1
.L100:
	move.w (%a1),%d5
	move.b %d5,%d6
	move.w (%a0),%d1
	and.b #1,%d1
	move.l 6(%a0),%d2
	move.l 10(%a0),%d0
	tst.b %d1
	jeq .L101
	cmp.l %d2,%d0
	jcc .L103
	move.l 2(%a0),%a2
	move.b (%a2,%d0.l),%d6
.L105:
	moveq #14,%d4
	add.l %a0,%d4
	move.b 14(%a0),%d3
.L106:
	move.l %d4,%a2
	move.b %d3,(%a2)
	move.l %d0,%d4
	addq.l #1,%d4
	move.l %d4,10(%a0)
	tst.b %d6
	jne .L107
.L129:
	clr.w (%a1)
	movem.l (%sp)+,#1148
	addq.l #8,%sp
	rts
.L108:
.L101:
	cmp.l %d2,%d0
	jcs .L104
.L103:
	moveq #14,%d4
	add.l %a0,%d4
	clr.b %d3
	move.l %d4,%a2
	move.b %d3,(%a2)
	move.l %d0,%d4
	addq.l #1,%d4
	move.l %d4,10(%a0)
	tst.b %d6
	jeq .L129
.L107:
	btst #0,%d5
	jeq .L109
	move.w 2(%a1),%d6
	move.w %d6,%d5
	lsr.w #8,%d5
	move.b %d5,31(%sp)
	move.b %d6,30(%sp)
	move.w 4(%a1),%d6
	lsr.w #8,%d6
	move.b 5(%a1),25(%sp)
.L110:
	move.l 2(%a0),26(%sp)
	tst.b %d1
	jeq .L111
.L131:
	cmp.l %d2,%d4
	jcc .L130
	move.l 26(%sp),%a2
	clr.w %d5
	move.b (%a2,%d4.l),%d5
.L113:
	move.l %d0,%d1
	addq.l #2,%d1
	cmp.l %d2,%d1
	jcc .L121
.L136:
	move.l 26(%sp),%a2
	move.b (%a2,%d1.l),30(%sp)
.L115:
	move.l %d0,%d1
	addq.l #3,%d1
	cmp.l %d2,%d1
	jcc .L124
.L137:
	move.l 26(%sp),%a2
	clr.w %d6
	move.b (%a2,%d1.l),%d6
.L118:
	move.l %d0,%d1
	addq.l #4,%d1
	cmp.l %d2,%d1
	jcc .L126
	move.l 26(%sp),%a2
	move.b (%a2,%d1.l),25(%sp)
.L119:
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
.L132:
	movem.l (%sp)+,#1148
	addq.l #8,%sp
	rts
.L104:
	move.l 2(%a0),%a2
	move.b %d5,(%a2,%d0.l)
	moveq #14,%d4
	add.l %a0,%d4
	move.b 14(%a0),%d3
	jra .L106
.L109:
	move.w #1,(%a1)
	clr.b 25(%sp)
	clr.w %d6
	clr.b 30(%sp)
	clr.b 31(%sp)
	clr.w %d5
	move.l 2(%a0),26(%sp)
	tst.b %d1
	jne .L131
.L111:
	cmp.l %d2,%d4
	jcc .L120
	move.l 26(%sp),%a2
	move.b 31(%sp),(%a2,%d4.l)
.L114:
	move.l %d0,%d1
	addq.l #2,%d1
	cmp.l %d2,%d1
	jcc .L122
.L133:
	move.l 26(%sp),%a2
	move.b 30(%sp),(%a2,%d1.l)
.L116:
	move.l %d0,%d1
	addq.l #3,%d1
	cmp.l %d2,%d1
	jcc .L123
.L134:
	move.l 26(%sp),%a2
	move.b %d6,(%a2,%d1.l)
.L117:
	move.l %d0,%d1
	addq.l #4,%d1
	cmp.l %d2,%d1
	jcc .L126
.L135:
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
	jra .L132
.L120:
	clr.b %d3
	move.l %d0,%d1
	addq.l #2,%d1
	cmp.l %d2,%d1
	jcs .L133
.L122:
	clr.b %d3
	move.l %d0,%d1
	addq.l #3,%d1
	cmp.l %d2,%d1
	jcs .L134
.L123:
	clr.b %d3
	move.l %d0,%d1
	addq.l #4,%d1
	cmp.l %d2,%d1
	jcs .L135
.L126:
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
	jra .L132
.L130:
	clr.b %d3
	move.l %d0,%d1
	addq.l #2,%d1
	cmp.l %d2,%d1
	jcs .L136
.L121:
	clr.b %d3
	move.l %d0,%d1
	addq.l #3,%d1
	cmp.l %d2,%d1
	jcs .L137
.L124:
	clr.b %d3
	jra .L118
	.size	f__RINvMs2_NtCs37asqw1WrNC_9ami_rules5stateNtB6_4Tape5maybeNtNtB8_4walk4SpotNvB2_4spotEB8_, .-f__RINvMs2_NtCs37asqw1WrNC_9ami_rules5stateNtB6_4Tape5maybeNtNtB8_4walk4SpotNvB2_4spotEB8_
	.section	.text.f__RNvNtCs6myXnTnIVG7_10ami_screen7pointer14vertical_blank,"ax",@progbits
	.align	2
	.type	f__RNvNtCs6myXnTnIVG7_10ami_screen7pointer14vertical_blank, @function
f__RNvNtCs6myXnTnIVG7_10ami_screen7pointer14vertical_blank:
	movem.l #12320,-(%sp)
.L139:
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
.L142:
	move.l %d2,%d7
	moveq #0,%d6
	move.l %d5,52(%sp)
	move.l %d4,%a5
	sub.l %a4,%a4
	tst.l %d5
	jeq .L143
	cmp.w #0,%a4
	jne .L143
	cmp.w #0,%a5
	jne .L143
	move.l %d3,56(%sp)
	move.l %d6,%d0
	or.l %d7,%d0
	jne .L185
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
.L146:
	move.l %a4,(%a2)
	move.l %a5,4(%a2)
	move.l %d2,8(%a2)
	move.l %d3,12(%a2)
	movem.l (%sp)+,#13564
	lea (32,%sp),%sp
	rts
.L143:
	move.l %d6,%d1
	or.l %d7,%d1
	jeq .L165
	move.l %d2,%d0
	move.l %d3,%d1
	sub.l %d5,%d1
	subx.l %d4,%d0
	jcs .L165
	cmp.w #0,%a4
	jne .L193
	cmp.w #0,%a5
	jeq .L166
.L193:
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
	jlt .L148
.L192:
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
.L150:
	move.l %d2,%d0
	move.l %d3,%d1
	sub.l %d7,%d1
	subx.l %d6,%d0
	jmi .L153
	move.l %a1,%d2
	move.l %a0,%d3
	or.l %d3,%d2
	move.l %d2,%a1
	move.l %d4,%d2
	move.l %d5,%d3
	sub.l %d1,%d3
	subx.l %d0,%d2
	jhi .L186
	move.l %d0,%d2
	move.l %d1,%d3
.L153:
	lsr.l #1,%d6
	roxr.l #1,%d7
	move.l %a0,%d0
	lsr.l #1,%d0
	move.l %d0,%a0
	jra .L150
.L185:
	cmp.l 52(%sp),%d7
	jcc .L187
	move.l %d7,-(%sp)
	jsr __clzsi2
	move.l %d0,%d7
	move.l %d5,(%sp)
	jsr __clzsi2
	addq.l #4,%sp
	cmp.l %d0,%d7
	jeq .L188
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
	jlt .L159
	move.l %d5,%d0
	move.l %a1,%d1
	lsl.l %d1,%d0
	move.l %d0,%a4
	sub.l %a5,%a5
	clr.l 44(%sp)
.L161:
	move.l %d2,%d6
	move.l %d3,%d7
	move.l %a4,%d0
	sub.l %a5,%d7
	subx.l %d0,%d6
	jmi .L164
	move.l %a0,%d1
	or.l %d1,44(%sp)
	clr.l %d0
	moveq #-1,%d1
	sub.l %d7,%d1
	subx.l %d6,%d0
	jcc .L189
	move.l %d6,%d2
	move.l %d7,%d3
.L164:
	move.l %a4,%d6
	move.l %a5,%d7
	lsr.l #1,%d6
	roxr.l #1,%d7
	move.l %d6,%a4
	move.l %d7,%a5
	move.l %a0,%d7
	lsr.l #1,%d7
	move.l %d7,%a0
	jra .L161
.L165:
	sub.l %a4,%a4
	sub.l %a5,%a5
	move.l %a4,(%a2)
	move.l %a5,4(%a2)
	move.l %d2,8(%a2)
	move.l %d3,12(%a2)
	movem.l (%sp)+,#13564
	lea (32,%sp),%sp
	rts
.L187:
	cmp.l 52(%sp),%d7
	jeq .L190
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
	jls .L157
	move.l %d6,%d2
	move.l 56(%sp),%d3
	move.l %d4,%d6
	move.l %d5,%d7
	sub.l %d3,%d7
	subx.l %d2,%d6
	jhi .L146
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
.L162:
	move.l %d2,%d6
	move.l %d3,%d7
	move.l 36(%sp),%d0
	sub.l 40(%sp),%d7
	subx.l %d0,%d6
	move.l %d6,60(%sp)
	move.l %d7,64(%sp)
	tst.l %d6
	jlt .L163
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
	jls .L191
	move.l 60(%sp),%d2
	move.l 64(%sp),%d3
.L163:
	move.l 36(%sp),%d6
	move.l 40(%sp),%d7
	lsr.l #1,%d6
	roxr.l #1,%d7
	move.l %d6,36(%sp)
	move.l %d7,40(%sp)
	move.l %a0,%d7
	lsr.l #1,%d7
	move.l %d7,%a0
	jra .L162
.L166:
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
	jge .L192
.L148:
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
	jra .L150
.L188:
	move.l #-2147483648,%a0
	moveq #31,%d6
.L159:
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
	jra .L161
.L186:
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
.L189:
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
.L157:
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
.L190:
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
.L191:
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
	pea g_anon_c0811bb2c0aea10309c4725b30d63494_7
	jsr f__RNvNtCs38epWEE32N0_4core9panicking9panic_fmt
	.size	f__RNvNvNtCs38epWEE32N0_4core5slice20copy_from_slice_impl17len_mismatch_fail.isra.0, .-f__RNvNvNtCs38epWEE32N0_4core5slice20copy_from_slice_impl17len_mismatch_fail.isra.0
	.section	.text.unlikely.f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0,"ax",@progbits
	.align	2
	.type	f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0, @function
f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0:
	move.l 4(%sp),-(%sp)
	jsr f__RNvNtCs38epWEE32N0_4core9panicking9panic_fmt
	.size	f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0, .-f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0
	.section	.text.f__RINvMs1_NtCs37asqw1WrNC_9ami_rules5stateNtB6_5State4hushNCNvMNtB8_4timeNtB8_4Game4passs_0EB8_,"ax",@progbits
	.align	2
	.type	f__RINvMs1_NtCs37asqw1WrNC_9ami_rules5stateNtB6_5State4hushNCNvMNtB8_4timeNtB8_4Game4passs_0EB8_, @function
f__RINvMs1_NtCs37asqw1WrNC_9ami_rules5stateNtB6_5State4hushNCNvMNtB8_4timeNtB8_4Game4passs_0EB8_:
	lea (-12,%sp),%sp
	move.l %a2,-(%sp)
	move.l %d2,-(%sp)
	move.l 24(%sp),%a2
.L197:
	move.b 2250(%a2),%d2
	jeq .L198
	move.w 682(%a2),14(%sp)
	sne %d0
	neg.b %d0
	and.l #255,%d0
	move.l %d0,10(%sp)
	cmp.b #1,%d2
	jeq .L199
	lea (672,%a2),%a0
	move.l %a0,16(%sp)
	tst.w 698(%a2)
	jne .L240
.L200:
	cmp.b #2,%d2
	jeq .L199
	tst.w 714(%a2)
	jne .L241
.L202:
	cmp.b #3,%d2
	jeq .L199
.L248:
	tst.w 730(%a2)
	jne .L242
.L203:
	cmp.b #4,%d2
	jeq .L199
	tst.w 746(%a2)
	jne .L243
.L204:
	cmp.b #5,%d2
	jeq .L199
	tst.w 762(%a2)
	jne .L244
.L205:
	cmp.b #6,%d2
	jeq .L199
.L249:
	tst.w 778(%a2)
	jne .L245
.L206:
	cmp.b #7,%d2
	jeq .L199
	tst.w 794(%a2)
	jne .L246
.L207:
	cmp.b #8,%d2
	jne .L247
.L199:
	move.b 13(%sp),%d2
.L198:
	move.b %d2,2250(%a2)
	move.l (%sp)+,%d2
	move.l (%sp)+,%a2
	lea (12,%sp),%sp
	rts
.L240:
	pea 16.w
	pea 688(%a2)
	move.l 18(%sp),%d0
	lsl.l #4,%d0
	move.l 24(%sp),%a0
	pea (%a0,%d0.l)
	jsr memmove
	lea (12,%sp),%sp
	tst.w 14(%sp)
	jeq .L208
	moveq #2,%d1
	move.l %d1,10(%sp)
	jra .L200
.L241:
	pea 16.w
	pea 704(%a2)
	move.w 20(%sp),%d0
	ext.l %d0
	lsl.l #4,%d0
	move.l 24(%sp),%a0
	pea (%a0,%d0.l)
	jsr memmove
	addq.l #1,22(%sp)
	lea (12,%sp),%sp
	cmp.b #3,%d2
	jne .L248
	jra .L199
.L208:
	moveq #1,%d0
	move.l %d0,10(%sp)
	jra .L200
.L242:
	pea 16.w
	pea 720(%a2)
	move.w 20(%sp),%d0
	ext.l %d0
	lsl.l #4,%d0
	move.l 24(%sp),%a0
	pea (%a0,%d0.l)
	jsr memmove
	addq.l #1,22(%sp)
	lea (12,%sp),%sp
	jra .L203
.L243:
	pea 16.w
	pea 736(%a2)
	move.w 20(%sp),%d0
	ext.l %d0
	lsl.l #4,%d0
	move.l 24(%sp),%a0
	pea (%a0,%d0.l)
	jsr memmove
	addq.l #1,22(%sp)
	lea (12,%sp),%sp
	jra .L204
.L244:
	pea 16.w
	pea 752(%a2)
	move.w 20(%sp),%d0
	ext.l %d0
	lsl.l #4,%d0
	move.l 24(%sp),%a0
	pea (%a0,%d0.l)
	jsr memmove
	addq.l #1,22(%sp)
	lea (12,%sp),%sp
	cmp.b #6,%d2
	jne .L249
	jra .L199
.L245:
	pea 16.w
	pea 768(%a2)
	move.w 20(%sp),%d0
	ext.l %d0
	lsl.l #4,%d0
	move.l 24(%sp),%a0
	pea (%a0,%d0.l)
	jsr memmove
	addq.l #1,22(%sp)
	lea (12,%sp),%sp
	jra .L206
.L246:
	pea 16.w
	pea 784(%a2)
	move.w 20(%sp),%d0
	ext.l %d0
	lsl.l #4,%d0
	move.l 24(%sp),%a0
	pea (%a0,%d0.l)
	jsr memmove
	addq.l #1,22(%sp)
	lea (12,%sp),%sp
	cmp.b #8,%d2
	jeq .L199
.L247:
	pea g_anon_91c4f5f52bafb0c39783648a0208bf2a_2
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RINvMs1_NtCs37asqw1WrNC_9ami_rules5stateNtB6_5State4hushNCNvMNtB8_4timeNtB8_4Game4passs_0EB8_, .-f__RINvMs1_NtCs37asqw1WrNC_9ami_rules5stateNtB6_5State4hushNCNvMNtB8_4timeNtB8_4Game4passs_0EB8_
	.section	.text.f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill, @function
f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill:
	subq.l #8,%sp
	movem.l #14384,-(%sp)
	move.l 32(%sp),%a2
.L251:
	move.w 38(%sp),%d0
	muls.w #110,%d0
	add.l #800,%d0
	lea (%a2,%d0.l),%a3
	move.l 96(%a3),%d2
	tst.b 107(%a3)
	jeq .L254
	clr.b 107(%a3)
	btst #0,2253(%a2)
	jne .L309
.L254:
	move.b 2250(%a2),%d3
	jeq .L257
	move.l 676(%a2),20(%sp)
	cmp.l 20(%sp),%d2
	sne %d4
	neg.b %d4
	and.l #255,%d4
	cmp.b #1,%d3
	jeq .L258
	lea (672,%a2),%a0
	move.l %a0,24(%sp)
	cmp.l 692(%a2),%d2
	jne .L310
.L259:
	cmp.b #2,%d3
	jeq .L258
	cmp.l 708(%a2),%d2
	jne .L311
.L261:
	cmp.b #3,%d3
	jeq .L258
.L325:
	cmp.l 724(%a2),%d2
	jeq .L262
	pea 16.w
	pea 720(%a2)
	move.w %d4,%d0
	ext.l %d0
	lsl.l #4,%d0
	move.l 32(%sp),%a0
	pea (%a0,%d0.l)
	jsr memmove
	addq.l #1,%d4
	lea (12,%sp),%sp
.L262:
	cmp.b #4,%d3
	jeq .L258
	cmp.l 740(%a2),%d2
	jne .L312
.L263:
	cmp.b #5,%d3
	jeq .L258
	cmp.l 756(%a2),%d2
	jne .L313
.L264:
	cmp.b #6,%d3
	jeq .L258
.L326:
	cmp.l 772(%a2),%d2
	jeq .L265
	pea 16.w
	pea 768(%a2)
	move.w %d4,%d0
	ext.l %d0
	lsl.l #4,%d0
	move.l 32(%sp),%a0
	pea (%a0,%d0.l)
	jsr memmove
	addq.l #1,%d4
	lea (12,%sp),%sp
.L265:
	cmp.b #7,%d3
	jeq .L258
	cmp.l 788(%a2),%d2
	jeq .L266
	pea 16.w
	pea 784(%a2)
	move.w %d4,%d0
	ext.l %d0
	lsl.l #4,%d0
	move.l 32(%sp),%a0
	pea (%a0,%d0.l)
	jsr memmove
	addq.l #1,%d4
	lea (12,%sp),%sp
.L266:
	cmp.b #8,%d3
	jne .L314
.L258:
	move.b %d4,%d3
.L257:
	move.b %d3,2250(%a2)
	cmp.b #2,75(%a2)
	jeq .L267
	cmp.l 66(%a2),%d2
	jeq .L315
.L267:
	cmp.b #2,149(%a2)
	jeq .L268
	cmp.l 140(%a2),%d2
	jeq .L316
.L268:
	cmp.b #2,223(%a2)
	jeq .L269
	cmp.l 214(%a2),%d2
	jeq .L317
.L269:
	cmp.b #2,297(%a2)
	jeq .L270
	cmp.l 288(%a2),%d2
	jeq .L318
.L270:
	cmp.b #2,371(%a2)
	jeq .L271
	cmp.l 362(%a2),%d2
	jeq .L319
.L271:
	cmp.b #2,445(%a2)
	jeq .L272
	cmp.l 436(%a2),%d2
	jeq .L320
.L272:
	cmp.b #2,519(%a2)
	jeq .L273
	cmp.l 510(%a2),%d2
	jeq .L321
.L273:
	cmp.b #2,593(%a2)
	jeq .L274
	cmp.l 584(%a2),%d2
	jeq .L322
.L274:
	cmp.l 2228(%a2),%d2
	jne .L275
	tst.w 2240(%a2)
	jeq .L275
	move.l #820,2240(%a2)
	clr.l 2228(%a2)
.L275:
	cmp.l 2224(%a2),%d2
	jeq .L323
.L276:
	cmp.b #2,108(%a3)
	jeq .L324
.L277:
.L250:
	movem.l (%sp)+,#3100
	addq.l #8,%sp
	rts
.L324:
	st 2247(%a2)
	movem.l (%sp)+,#3100
	addq.l #8,%sp
	rts
.L323:
	clr.w 2232(%a2)
	cmp.b #2,108(%a3)
	jne .L250
	jra .L324
.L322:
	move.b #2,593(%a2)
	jra .L274
.L321:
	move.b #2,519(%a2)
	jra .L273
.L316:
	move.b #2,149(%a2)
	jra .L268
.L315:
	move.b #2,75(%a2)
	jra .L267
.L320:
	move.b #2,445(%a2)
	jra .L272
.L319:
	move.b #2,371(%a2)
	jra .L271
.L318:
	move.b #2,297(%a2)
	jra .L270
.L317:
	move.b #2,223(%a2)
	jra .L269
.L309:
	cmp.l 2254(%a2),%d2
	jne .L254
	clr.w 2252(%a2)
	move.l 96(%a3),%d2
	jra .L254
.L310:
	pea 16.w
	pea 688(%a2)
	lsl.l #4,%d4
	move.l 32(%sp),%a0
	pea (%a0,%d4.l)
	jsr memmove
	lea (12,%sp),%sp
	cmp.l 20(%sp),%d2
	jeq .L278
	moveq #2,%d4
	jra .L259
.L311:
	pea 16.w
	pea 704(%a2)
	move.w %d4,%d0
	ext.l %d0
	lsl.l #4,%d0
	move.l 32(%sp),%a0
	pea (%a0,%d0.l)
	jsr memmove
	addq.l #1,%d4
	lea (12,%sp),%sp
	cmp.b #3,%d3
	jne .L325
	jra .L258
.L278:
	moveq #1,%d4
	jra .L259
.L312:
	pea 16.w
	pea 736(%a2)
	move.w %d4,%d0
	ext.l %d0
	lsl.l #4,%d0
	move.l 32(%sp),%a0
	pea (%a0,%d0.l)
	jsr memmove
	addq.l #1,%d4
	lea (12,%sp),%sp
	jra .L263
.L313:
	pea 16.w
	pea 752(%a2)
	move.w %d4,%d0
	ext.l %d0
	lsl.l #4,%d0
	move.l 32(%sp),%a0
	pea (%a0,%d0.l)
	jsr memmove
	addq.l #1,%d4
	lea (12,%sp),%sp
	cmp.b #6,%d3
	jne .L326
	jra .L258
.L314:
	pea g_anon_91c4f5f52bafb0c39783648a0208bf2a_2
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill, .-f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	.section	.text.f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game11kill_action,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game11kill_action, @function
f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game11kill_action:
	lea (-32,%sp),%sp
	move.l %a3,-(%sp)
	move.l %a2,-(%sp)
	move.l 44(%sp),%a2
.L328:
	lea (800,%a2),%a1
	move.w 50(%sp),%d0
	muls.w #110,%d0
	move.l 96(%a1,%d0.l),%d1
	move.l 896(%a2),%a0
	cmp.w #0,%a0
	jeq .L329
	cmp.l %d1,%a0
	jeq .L329
	cmp.b #1,908(%a2)
	jeq .L395
.L329:
	move.l 1006(%a2),%d0
	jeq .L331
	cmp.l %d1,%d0
	jeq .L331
	cmp.b #1,1018(%a2)
	jeq .L454
.L331:
	move.l 1116(%a2),%d0
	jeq .L332
	cmp.l %d1,%d0
	jeq .L332
	cmp.b #1,1128(%a2)
	jeq .L455
.L332:
	move.l 1226(%a2),%d0
	jeq .L333
	cmp.l %d1,%d0
	jeq .L333
	cmp.b #1,1238(%a2)
	jeq .L456
.L333:
	move.l 1336(%a2),%d0
	jne .L457
.L334:
	move.l 1446(%a2),%d0
	jeq .L335
	cmp.l %d1,%d0
	jeq .L335
	cmp.b #1,1458(%a2)
	jne .L335
	lea (550,%a2),%a3
	move.l #550,16(%sp)
	moveq #5,%d0
.L330:
	cmp.b #7,905(%a3)
	jeq .L458
.L338:
	move.l 16(%sp),%d0
	move.l 96(%a1,%d0.l),%a3
	cmp.w #0,%a3
	jeq .L337
	tst.l 48(%sp)
	jne .L347
	cmp.l 1006(%a2),%a3
	jeq .L348
	cmp.l 1116(%a2),%a3
	jeq .L459
	cmp.l 1226(%a2),%a3
	jne .L390
.L443:
	pea 3.w
	move.l %a2,-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l 1226(%a2)
	addq.l #8,%sp
.L359:
	cmp.l 1336(%a2),%a3
	jeq .L375
.L372:
	moveq #5,%d0
	cmp.l 48(%sp),%d0
	jne .L371
.L366:
	cmp.l 1556(%a2),%a3
	jeq .L446
.L377:
	cmp.l 1666(%a2),%a3
	jne .L337
	pea 7.w
	move.l %a2,-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l 1666(%a2)
	addq.l #8,%sp
.L337:
	move.b 2245(%a2),%d0
	cmp.b #7,%d0
	jhi .L384
	and.l #255,%d0
	muls.w #74,%d0
	lea 16(%a2,%d0.l),%a0
	cmp.w #2,(%a0)
	jeq .L327
	move.l 24(%a0),%d0
	cmp.l %a3,%d0
	jeq .L400
	tst.l %d0
	jeq .L400
.L327:
	move.l (%sp)+,%a2
	move.l (%sp)+,%a3
	lea (32,%sp),%sp
	rts
.L457:
	cmp.l %d1,%d0
	jeq .L334
	cmp.b #1,1348(%a2)
	jne .L334
	lea (440,%a2),%a3
	move.l #440,16(%sp)
	moveq #4,%d0
	cmp.b #7,905(%a3)
	jne .L338
	jra .L458
.L335:
	move.l 1556(%a2),%d0
	jeq .L336
	cmp.l %d1,%d0
	jeq .L336
	cmp.b #1,1568(%a2)
	jne .L336
	lea (660,%a2),%a3
	move.l #660,16(%sp)
	moveq #6,%d0
	cmp.b #7,905(%a3)
	jne .L338
	jra .L458
.L336:
	move.l 1666(%a2),%a3
	cmp.w #0,%a3
	jeq .L337
	cmp.l %d1,%a3
	jeq .L398
	cmp.b #1,1678(%a2)
	jeq .L460
.L398:
	sub.l %a3,%a3
	jra .L337
.L400:
	move.w #2,(%a0)
.L385:
	move.l (%sp)+,%a2
	move.l (%sp)+,%a3
	lea (32,%sp),%sp
	rts
.L395:
	move.l %a2,%a3
	clr.l 16(%sp)
	moveq #0,%d0
	cmp.b #7,905(%a3)
	jne .L338
.L458:
	move.l 1006(%a2),8(%sp)
	move.l 1116(%a2),12(%sp)
	move.l 1226(%a2),20(%sp)
	move.l 1336(%a2),24(%sp)
	move.l 1446(%a2),28(%sp)
	move.l 1556(%a2),32(%sp)
	move.l 1666(%a2),36(%sp)
.L339:
	muls.w #110,%d0
	lea (%a2,%d0.l),%a3
	move.l 900(%a3),%d0
	cmp.l %d1,%d0
	jeq .L398
	tst.l %d0
	jeq .L338
	cmp.l %a0,%d0
	jeq .L399
	cmp.l 8(%sp),%d0
	jeq .L461
	cmp.l 12(%sp),%d0
	jeq .L462
	cmp.l 20(%sp),%d0
	jeq .L463
	cmp.l 24(%sp),%d0
	jeq .L464
	cmp.l 28(%sp),%d0
	jeq .L465
	cmp.l 32(%sp),%d0
	jeq .L466
	cmp.l 36(%sp),%d0
	jne .L338
	lea (770,%a2),%a3
	moveq #7,%d0
.L340:
	cmp.b #7,905(%a3)
	jeq .L339
	jra .L338
.L454:
	lea (110,%a2),%a3
	moveq #110,%d0
	move.l %d0,16(%sp)
	moveq #1,%d0
	cmp.b #7,905(%a3)
	jne .L338
	jra .L458
.L455:
	lea (220,%a2),%a3
	move.l #220,16(%sp)
	moveq #2,%d0
	cmp.b #7,905(%a3)
	jne .L338
	jra .L458
.L456:
	lea (330,%a2),%a3
	move.l #330,16(%sp)
	moveq #3,%d0
	cmp.b #7,905(%a3)
	jne .L338
	jra .L458
.L399:
	move.l %a2,%a3
	moveq #0,%d0
	cmp.b #7,905(%a3)
	jeq .L339
	jra .L338
.L461:
	lea (110,%a2),%a3
	moveq #1,%d0
	cmp.b #7,905(%a3)
	jeq .L339
	jra .L338
.L462:
	lea (220,%a2),%a3
	moveq #2,%d0
	cmp.b #7,905(%a3)
	jeq .L339
	jra .L338
.L463:
	lea (330,%a2),%a3
	moveq #3,%d0
	cmp.b #7,905(%a3)
	jeq .L339
	jra .L338
.L464:
	lea (440,%a2),%a3
	moveq #4,%d0
	cmp.b #7,905(%a3)
	jeq .L339
	jra .L338
.L347:
	cmp.l %a0,%a3
	jeq .L354
.L355:
	moveq #1,%d0
	cmp.l 48(%sp),%d0
	jeq .L467
.L356:
	cmp.l 1006(%a2),%a3
	jeq .L468
.L361:
	moveq #2,%d0
	cmp.l 48(%sp),%d0
	jne .L469
	cmp.l 1226(%a2),%a3
	jeq .L370
	cmp.l 1336(%a2),%a3
	jeq .L444
	cmp.l 1446(%a2),%a3
	jeq .L445
.L391:
	cmp.l 1556(%a2),%a3
	jne .L377
.L446:
	pea 6.w
	move.l %a2,-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l 1556(%a2)
	addq.l #8,%sp
	jra .L377
.L465:
	lea (550,%a2),%a3
	moveq #5,%d0
	cmp.b #7,905(%a3)
	jeq .L339
	jra .L338
.L466:
	lea (660,%a2),%a3
	moveq #6,%d0
	cmp.b #7,905(%a3)
	jeq .L339
	jra .L338
.L467:
	cmp.l 1116(%a2),%a3
	jeq .L357
	cmp.l 1226(%a2),%a3
	jeq .L443
	cmp.l 1336(%a2),%a3
	jne .L389
.L444:
	pea 4.w
	move.l %a2,-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l 1336(%a2)
	addq.l #8,%sp
.L371:
	cmp.l 1446(%a2),%a3
	jeq .L381
.L368:
	moveq #6,%d0
	cmp.l 48(%sp),%d0
	jeq .L377
.L367:
	cmp.l 1556(%a2),%a3
	jeq .L382
.L380:
	moveq #7,%d0
	cmp.l 48(%sp),%d0
	jeq .L337
	jra .L377
.L460:
	lea (770,%a2),%a3
	move.l #770,16(%sp)
	moveq #7,%d0
	cmp.b #7,905(%a3)
	jne .L338
	jra .L458
.L390:
	cmp.l 1336(%a2),%a3
	jeq .L444
	cmp.l 1446(%a2),%a3
	jne .L367
.L445:
	pea 5.w
	move.l %a2,-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l 1446(%a2)
	addq.l #8,%sp
.L470:
	cmp.l 1556(%a2),%a3
	jne .L380
	jra .L382
.L354:
	clr.l -(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l 896(%a2)
	addq.l #8,%sp
	jra .L355
.L459:
	pea 2.w
	move.l %a2,-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l 1116(%a2)
	addq.l #8,%sp
.L350:
	cmp.l 1226(%a2),%a3
	jeq .L373
.L360:
	moveq #4,%d0
	cmp.l 48(%sp),%d0
	jne .L359
	cmp.l 1446(%a2),%a3
	jne .L366
	pea 5.w
	move.l %a2,-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l 1446(%a2)
	addq.l #8,%sp
	cmp.l 1556(%a2),%a3
	jne .L377
	jra .L446
.L389:
	cmp.l 1446(%a2),%a3
	jne .L391
	pea 5.w
	move.l %a2,-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l 1446(%a2)
	addq.l #8,%sp
	jra .L470
.L468:
	pea 1.w
	move.l %a2,-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l 1006(%a2)
	addq.l #8,%sp
	jra .L361
.L357:
	pea 2.w
	move.l %a2,-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l 1116(%a2)
	addq.l #8,%sp
	cmp.l 1226(%a2),%a3
	jeq .L443
	jra .L390
.L348:
	pea 1.w
	move.l %a2,-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l 1006(%a2)
	addq.l #8,%sp
	cmp.l 1116(%a2),%a3
	jeq .L471
	cmp.l 1226(%a2),%a3
	jne .L394
	pea 3.w
	move.l %a2,-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l 1226(%a2)
	addq.l #8,%sp
	cmp.l 1336(%a2),%a3
	jne .L372
	jra .L375
.L370:
	pea 3.w
	move.l %a2,-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l 1226(%a2)
	addq.l #8,%sp
	cmp.l 1336(%a2),%a3
	jeq .L444
	jra .L389
.L469:
.L363:
	cmp.l 1116(%a2),%a3
	jeq .L364
.L351:
	moveq #3,%d0
	cmp.l 48(%sp),%d0
	jne .L350
	cmp.l 1336(%a2),%a3
	jeq .L365
	cmp.l 1446(%a2),%a3
	jeq .L445
	cmp.l 1556(%a2),%a3
	jne .L377
	jra .L446
.L365:
	pea 4.w
	move.l %a2,-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l 1336(%a2)
	addq.l #8,%sp
	cmp.l 1446(%a2),%a3
	jne .L391
	jra .L445
.L471:
	pea 2.w
	move.l %a2,-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l 1116(%a2)
	addq.l #8,%sp
	cmp.l 1226(%a2),%a3
	jne .L360
	jra .L373
.L364:
	pea 2.w
	move.l %a2,-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l 1116(%a2)
	addq.l #8,%sp
	jra .L351
.L394:
	cmp.l 1336(%a2),%a3
	jne .L371
	pea 4.w
	move.l %a2,-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l 1336(%a2)
	addq.l #8,%sp
	cmp.l 1446(%a2),%a3
	jne .L368
.L381:
	pea 5.w
	move.l %a2,-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l 1446(%a2)
	addq.l #8,%sp
	moveq #6,%d0
	cmp.l 48(%sp),%d0
	jeq .L377
	jra .L367
.L382:
	pea 6.w
	move.l %a2,-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l 1556(%a2)
	addq.l #8,%sp
	moveq #7,%d0
	cmp.l 48(%sp),%d0
	jeq .L337
	jra .L377
.L375:
	pea 4.w
	move.l %a2,-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l 1336(%a2)
	addq.l #8,%sp
	moveq #5,%d0
	cmp.l 48(%sp),%d0
	jeq .L366
	jra .L371
.L373:
	pea 3.w
	move.l %a2,-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l 1226(%a2)
	addq.l #8,%sp
	jra .L360
.L384:
	pea g_anon_1e778fea12bfba6abe3e6d02a5801318_33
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
.L473:
	move.l 8(%a0),%d1
	move.l 4(%a0),%a1
	sub.l %d1,%a1
	cmp.w #479,%a1
	jls .L474
	move.l (%a0),%a1
	move.l %d1,%d2
	add.l #480,%d2
	move.l %d2,8(%a0)
	cmp.w #0,%a1
	jeq .L474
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
	jeq .L480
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
	jeq .L494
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
	jeq .L481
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
	jeq .L482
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
	jeq .L483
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
	jne .L495
.L475:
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
.L477:
.L472:
	move.l (%sp)+,%d2
	move.l (%sp)+,%a2
	addq.l #8,%sp
	rts
.L474:
	move.l 20(%sp),%a0
	clr.l (%a0)
	move.l (%sp)+,%d2
	move.l (%sp)+,%a2
	addq.l #8,%sp
	rts
.L480:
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
	jra .L472
.L494:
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
	jra .L472
.L483:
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
	jra .L472
.L481:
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
	jra .L472
.L482:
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
	jra .L472
.L495:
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
	jne .L478
	move.w #-7167,476(%a2)
	move.w #-256,478(%a2)
	pea g_anon_367d78c339233e87842cdedf560eaf26_8
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L478:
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
.L497:
	move.l 40(%sp),%d0
	lsl.l #3,%d0
	add.l 24(%a0),%d0
	move.l (%a0),%a1
	move.l 4(%a0),%d1
	cmp.l %d0,%d1
	jls .L498
	move.l %d0,%a0
	addq.l #1,%a0
	cmp.l %d1,%a0
	jcc .L498
	move.b (%a1,%d0.l),%d7
	move.b (%a1,%a0.l),%d6
	move.l %d0,%d2
	addq.l #2,%d2
	cmp.l %d1,%d2
	jcc .L498
	move.l %d0,%a0
	addq.l #3,%a0
	cmp.l %d1,%a0
	jcc .L498
	move.b (%a1,%d2.l),%d5
	move.b (%a1,%a0.l),%d4
	addq.l #2,%d2
	cmp.l %d1,%d2
	jcc .L498
	addq.l #2,%a0
	cmp.l %d1,%a0
	jcc .L498
	move.b (%a1,%d2.l),%d3
	move.b (%a1,%a0.l),%d2
	addq.l #1,%a0
	cmp.l %d1,%a0
	jcc .L498
	addq.l #7,%d0
	cmp.l %d1,%d0
	jcc .L498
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
.L498:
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
.L503:
	move.l 100(%sp),%a0
	move.b 32(%a0),75(%sp)
	move.l 4(%a0),%a6
	jne .L504
	cmp.w #0,%a6
	jeq .L544
.L506:
	move.l 100(%sp),%a0
	move.l 28(%a0),%d3
	jne .L519
	clr.b %d0
.L518:
.L502:
	movem.l (%sp)+,#31996
	lea (52,%sp),%sp
	rts
.L504:
	move.l 100(%sp),%a1
	move.l (%a1),%a4
	move.w 86(%sp),%a0
	move.l %a0,66(%sp)
	move.w 78(%sp),%a1
	move.l %a1,70(%sp)
	clr.b 53(%sp)
	move.w #4,%a1
	clr.l 46(%sp)
.L507:
	cmp.l %a1,%a6
	jls .L508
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
	jcc .L510
	moveq #1,%d2
	or.l %d0,%d2
	cmp.l %a6,%d2
	jcc .L510
	add.l %a5,%a1
	cmp.l %a6,%a1
	jcc .L510
	addq.l #3,%a0
	cmp.l %a6,%a0
	jcc .L510
	tst.b %d1
	jne .L545
.L512:
	addq.b #1,53(%sp)
	move.l 58(%sp),%a1
	add.l %a5,%a1
	move.b 75(%sp),%d2
	cmp.b 53(%sp),%d2
	jne .L507
.L546:
.L514:
	move.b (%a4),%d1
	and.b #31,%d1
	and.l #255,%d1
	moveq #-1,%d0
	lsl.l %d1,%d0
	move.l %d0,%d1
	not.l %d1
	and.l 46(%sp),%d1
	jeq .L506
	and.l 46(%sp),%d0
	jne .L506
.L529:
	moveq #1,%d0
	movem.l (%sp)+,#31996
	lea (52,%sp),%sp
	rts
.L545:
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
.L513:
	addq.l #1,%d6
	cmp.l %a6,%d2
	jcc .L510
	moveq #1,%d0
	or.l %d2,%d0
	cmp.l %a6,%d0
	jcc .L510
	move.b (%a4,%d2.l),%d4
	move.b (%a4,%d0.l),%d0
	move.l %d2,%a0
	addq.l #2,%a0
	cmp.l %a6,%a0
	jcc .L510
	addq.l #1,%a0
	cmp.l %a6,%a0
	jcc .L510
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
	jeq .L515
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
	jle .L516
	cmp.l 54(%sp),%d0
	sgt %d0
	neg.b %d0
	and.l #255,%d0
	move.l 62(%sp),%d5
	lsl.l %d5,%d0
	eor.l %d0,46(%sp)
.L515:
	addq.l #4,%d2
	cmp.l %a5,%d6
	jeq .L541
	move.w %d3,%d1
	move.w %d4,%a3
	jra .L513
.L516:
	cmp.l 54(%sp),%d0
	slt %d0
	neg.b %d0
	and.l #255,%d0
	move.l 62(%sp),%d5
	lsl.l %d5,%d0
	eor.l %d0,46(%sp)
	jra .L515
.L541:
	move.l 80(%sp),%a5
	addq.b #1,53(%sp)
	move.l 58(%sp),%a1
	add.l %a5,%a1
	move.b 75(%sp),%d2
	cmp.b 53(%sp),%d2
	jne .L507
	jra .L546
.L519:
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
.L520:
	move.l %d2,-(%sp)
	move.l %d4,-(%sp)
	move.l %d7,-(%sp)
	jsr (%a6)
	move.w 104(%sp),%a2
	move.w 100(%sp),%a3
	move.l %a2,%d0
	lea (12,%sp),%sp
	cmp.l %a2,%a3
	jge .L522
	move.l %a3,%d0
.L522:
	cmp.l %d0,%d5
	jlt .L521
	move.l %a2,%d0
	cmp.l %a2,%a3
	jle .L523
	move.l %a3,%d0
.L523:
	cmp.l %d0,%d6
	jgt .L521
	move.w 94(%sp),%a4
	move.w 90(%sp),%a5
	move.l %a4,%d0
	cmp.l %a4,%a5
	jge .L524
	move.l %a5,%d0
.L524:
	cmp.l 54(%sp),%d0
	jgt .L521
	move.l %a4,%d0
	cmp.l %a4,%a5
	jle .L525
	move.l %a5,%d0
.L525:
	cmp.l 66(%sp),%d0
	jlt .L521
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
	jlt .L547
	tst.l 50(%sp)
	jlt .L548
.L527:
	tst.l 46(%sp)
	jlt .L549
.L528:
	move.l 50(%sp),%d1
	cmp.l 46(%sp),%d1
	jcc .L530
	move.l 46(%sp),%d1
.L530:
	move.l %d1,%d0
	add.l %d1,%d0
	add.l %d1,%d0
	cmp.l %a0,%d0
	jge .L529
.L521:
	addq.l #1,%d2
	cmp.l %d3,%d2
	jne .L520
	clr.b %d0
	jra .L502
.L549:
	move.l %a5,%d1
	sub.l %a4,%d1
	move.l %d1,46(%sp)
	jra .L528
.L548:
	sub.l %a2,%a3
	move.l %a3,50(%sp)
	tst.l 46(%sp)
	jge .L528
	jra .L549
.L547:
	move.l %a0,%d0
	neg.l %d0
	move.l %d0,%a0
	tst.l 50(%sp)
	jge .L527
	jra .L548
.L510:
	pea g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_1
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L508:
	pea g_anon_91c4f5f52bafb0c39783648a0208bf2a_1
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L544:
	pea g_anon_91c4f5f52bafb0c39783648a0208bf2a_13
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
.L551:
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
	jlt .L635
	move.l 46(%sp),%d1
.L552:
	tst.l 50(%sp)
	jlt .L636
	move.l 50(%sp),%d0
.L553:
	move.l %d1,%d7
	cmp.l %d1,%d0
	jls .L554
	move.l %d0,%d7
.L554:
	moveq #3,%d0
	cmp.l %d7,%d0
	jcs .L637
.L555:
	moveq #1,%d0
.L573:
	movem.l (%sp)+,#31996
	lea (248,%sp),%sp
	rts
.L637:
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
	jeq .L610
	move.w %d3,%d0
	cmp.w 68(%sp),%d3
	jle .L557
	move.w 68(%sp),%d0
.L557:
	move.w %d0,%a0
	subq.l #3,%a0
	move.l %a0,124(%sp)
	move.w %d3,%d0
	cmp.w 68(%sp),%d3
	jge .L558
	move.w 68(%sp),%d0
.L558:
	move.w %d0,%a0
	addq.l #3,%a0
	move.l %a0,76(%sp)
	move.w %d2,%d0
	cmp.w 72(%sp),%d2
	jle .L559
	move.w 72(%sp),%d0
.L559:
	move.w %d0,%a0
	subq.l #3,%a0
	move.l %a0,92(%sp)
	move.w %d2,%d0
	cmp.w 72(%sp),%d2
	jge .L560
	move.w 72(%sp),%d0
.L560:
	move.w %d0,%a0
	addq.l #3,%a0
	move.l %a0,116(%sp)
	move.l 296(%sp),%a1
	move.l 4(%a1),%a4
	move.l (%a1),%a3
	move.l %a5,%d0
	cmp.l 62(%sp),%a5
	jle .L561
	move.l 62(%sp),%d0
.L561:
	subq.l #3,%d0
	move.l %d0,128(%sp)
	cmp.l 62(%sp),%a5
	jge .L562
	move.l 62(%sp),%a5
.L562:
	lea (3,%a5),%a0
	move.l %a0,148(%sp)
	move.l %a2,%d0
	cmp.l 58(%sp),%a2
	jle .L563
	move.l 58(%sp),%d0
.L563:
	subq.l #3,%d0
	move.l %d0,156(%sp)
	cmp.l 58(%sp),%a2
	jge .L564
	move.l 58(%sp),%a2
.L564:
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
.L565:
	cmp.l %a0,%a3
	jls .L566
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
	jcc .L568
	moveq #1,%d3
	or.l %d1,%d3
	cmp.l %a3,%d3
	jcc .L568
	move.l %a0,%d0
	add.l %a4,%d0
	cmp.l %a3,%d0
	jcc .L568
	lea (3,%a1),%a0
	cmp.l %a3,%a0
	jcc .L568
	tst.b %d2
	jne .L638
.L570:
	addq.b #1,%d7
	move.l 54(%sp),%a0
	add.l %a4,%a0
	cmp.b 75(%sp),%d7
	jne .L565
	move.l 140(%sp),%d7
	move.l 80(%sp),%a5
	moveq #32,%d0
	cmp.l 84(%sp),%d0
	jcs .L600
	moveq #1,%d0
	cmp.l 84(%sp),%d0
	jcc .L555
.L556:
	lea (168,%sp),%a2
	move.l %a2,%a1
	moveq #1,%d1
	move.l 84(%sp),%d3
.L597:
	addq.l #1,%d1
	move.l (%a1),%d2
	lea (-4,%a1),%a0
	addq.l #4,%a1
.L601:
	move.l (%a0),%d0
	cmp.l %d0,%d2
	jge .L604
.L602:
	move.l %d2,(%a0)
	move.l %d0,4(%a0)
	cmp.l %a6,%a0
	jeq .L604
	subq.l #4,%a0
	move.l (%a0),%d0
	cmp.l %d0,%d2
	jlt .L602
.L604:
	cmp.l %d3,%d1
	jne .L597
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
.L598:
	move.l %d3,%d2
	move.l (%a2),%d3
	move.l %d7,-(%sp)
	move.l %d3,%d0
	sub.l %d2,%d0
	move.l %d0,-(%sp)
	jsr (%a5)
	addq.l #8,%sp
	cmp.l #65536,%d0
	jgt .L639
.L599:
	addq.l #4,%a2
	cmp.l %a6,%a2
	jeq .L555
	move.l %d3,%d2
	move.l (%a2),%d3
	move.l %d7,-(%sp)
	move.l %d3,%d0
	sub.l %d2,%d0
	move.l %d0,-(%sp)
	jsr (%a5)
	addq.l #8,%sp
	cmp.l #65536,%d0
	jle .L599
	jra .L639
.L636:
	move.l 58(%sp),%d0
	sub.l %a2,%d0
	jra .L553
.L635:
	move.l 62(%sp),%d1
	sub.l %a5,%d1
	jra .L552
.L610:
	moveq #2,%d0
	move.l %d0,84(%sp)
	lea __mulsi3,%a5
	lea (168,%sp),%a2
	move.l %a2,%a1
	moveq #1,%d1
	move.l 84(%sp),%d3
	jra .L597
.L638:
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
.L571:
	cmp.l %a3,%d6
	jcc .L568
	moveq #1,%d0
	or.l %d6,%d0
	cmp.l %a3,%d0
	jcc .L568
	move.b (%a2,%d6.l),%d2
	move.b (%a2,%d0.l),%d0
	move.l %d6,%a0
	addq.l #2,%a0
	cmp.l %a3,%a0
	jcc .L568
	addq.l #1,%a0
	cmp.l %a3,%a0
	jcc .L568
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
	jle .L575
	move.w %d1,%d0
.L575:
	move.w %d0,%a0
	cmp.l %a4,%a0
	jlt .L574
	move.w %d2,%d0
	cmp.w %d2,%d1
	jge .L576
	move.w %d1,%d0
.L576:
	move.w %d0,%a0
	cmp.l 76(%sp),%a0
	jgt .L574
	move.w %d3,%d0
	cmp.w %d3,%d5
	jle .L577
	move.w %d5,%d0
.L577:
	move.w %d0,%a0
	cmp.l 92(%sp),%a0
	jlt .L574
	move.w %d3,%d0
	cmp.w %d3,%d5
	jge .L578
	move.w %d5,%d0
.L578:
	move.w %d0,%a0
	cmp.l 116(%sp),%a0
	jgt .L574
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
	jeq .L579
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
	jlt .L640
	move.l 100(%sp),%d5
	sub.l %d0,%d5
	move.l %d5,96(%sp)
	cmp.l 120(%sp),%d5
	jgt .L579
	tst.l %d5
	jlt .L579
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
.L605:
	tst.l %d5
	jlt .L579
	cmp.l 120(%sp),%d5
	jhi .L579
	cmp.l #65535,120(%sp)
	jhi .L641
.L586:
	moveq #31,%d0
	cmp.l 84(%sp),%d0
	jcs .L588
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
.L588:
	addq.l #1,84(%sp)
.L579:
	move.l 128(%sp),%d5
	cmp.l 88(%sp),%d5
	jgt .L574
	move.l 88(%sp),%a0
	cmp.l 148(%sp),%a0
	jgt .L574
	move.l 156(%sp),%d5
	cmp.l 104(%sp),%d5
	jgt .L574
	move.l 104(%sp),%a0
	cmp.l 152(%sp),%a0
	jgt .L574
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
	jmi .L642
	cmp.l 160(%sp),%d5
	jgt .L574
.L646:
	tst.l 144(%sp)
	jlt .L643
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
	jmi .L644
	move.l 144(%sp),%d1
	cmp.l %d1,%d5
	jcc .L589
	move.l %d5,%d1
.L589:
	cmp.l #65535,144(%sp)
	jhi .L612
.L593:
	tst.l 144(%sp)
	jne .L645
	moveq #0,%d1
.L594:
	moveq #31,%d0
	cmp.l 84(%sp),%d0
	jcs .L596
	move.w 86(%sp),%d0
	ext.l %d0
	add.l %d0,%d0
	add.l %d0,%d0
	lea (164,%sp),%a0
	move.l %d1,(%a0,%d0.l)
.L596:
	addq.l #1,84(%sp)
.L574:
	addq.l #1,%d4
	addq.l #4,%d6
	cmp.l %a5,%d4
	jeq .L631
	move.w %d3,%d5
	move.w %d2,%d1
	jra .L571
.L639:
	add.l %d3,%d2
	move.l %d2,%d2
	jpl .L647
	addq.l #1,%d2
.L647:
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
	jne .L599
.L600:
	clr.b %d0
	movem.l (%sp)+,#31996
	lea (248,%sp),%sp
	rts
.L631:
	move.l 108(%sp),%a4
	jra .L570
.L640:
	sub.l 100(%sp),%d0
	move.l %d0,96(%sp)
	sub.l 112(%sp),%d5
	move.l %d5,120(%sp)
	tst.l %d0
	jlt .L579
	cmp.l %d0,%d5
	jlt .L579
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
	jra .L605
.L642:
	neg.l %d5
	cmp.l 160(%sp),%d5
	jgt .L574
	jra .L646
.L641:
	move.l 120(%sp),%d0
	move.l 96(%sp),%d1
.L587:
	lsr.l #1,%d1
	move.l %d0,%a0
	lsr.l #1,%d0
	cmp.l #131071,%a0
	jhi .L587
	move.l %d0,120(%sp)
	move.l %d1,96(%sp)
	jra .L586
.L644:
	moveq #0,%d1
	jra .L589
.L612:
	move.l 144(%sp),%d0
.L592:
	lsr.l #1,%d1
	move.l %d0,%a0
	lsr.l #1,%d0
	cmp.l #131071,%a0
	jhi .L592
	moveq #14,%d5
	lsl.l %d5,%d1
	move.l %d0,-(%sp)
	move.l %d1,-(%sp)
	jsr __udivsi3
	addq.l #8,%sp
	move.l %d0,%d1
	jra .L594
.L645:
	move.l 144(%sp),%d0
	moveq #14,%d5
	lsl.l %d5,%d1
	move.l %d0,-(%sp)
	move.l %d1,-(%sp)
	jsr __udivsi3
	addq.l #8,%sp
	move.l %d0,%d1
	jra .L594
.L643:
	pea g_anon_91c4f5f52bafb0c39783648a0208bf2a_41
	jsr f__RNvNtCs38epWEE32N0_4core9panicking9panic_fmt
.L568:
	pea g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_1
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L566:
	pea g_anon_91c4f5f52bafb0c39783648a0208bf2a_1
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMs0_NtCs37asqw1WrNC_9ami_rules4walkNtB5_3Map4free, .-f__RNvMs0_NtCs37asqw1WrNC_9ami_rules4walkNtB5_3Map4free
	.section	.text.f__RNvMs0_NtCs37asqw1WrNC_9ami_rules4walkNtB5_3Map7nearest,"ax",@progbits
	.align	2
	.type	f__RNvMs0_NtCs37asqw1WrNC_9ami_rules4walkNtB5_3Map7nearest, @function
f__RNvMs0_NtCs37asqw1WrNC_9ami_rules4walkNtB5_3Map7nearest:
	lea (-40,%sp),%sp
	movem.l #16190,-(%sp)
	move.l 104(%sp),%a0
.L649:
	move.l 92(%sp),%a1
	move.l 28(%a1),50(%sp)
	jeq .L668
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
.L651:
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
	jmi .L652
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
	jmi .L686
	move.l %d2,%d1
	cmp.l %d2,%d6
	jcc .L653
	move.l %d6,%d1
.L653:
	cmp.l #65535,%d2
	jhi .L656
.L657:
	tst.l %d2
	jne .L659
.L658:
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
	jeq .L660
	cmp.l 60(%sp),%d0
	jeq .L661
	shi %d1
	neg.b %d1
	jeq .L666
.L660:
	tst.w 48(%sp)
	jeq .L671
	cmp.l 54(%sp),%d0
	jeq .L664
	scs %d1
	neg.b %d1
	jeq .L666
.L671:
	move.l %d5,64(%sp)
	move.l %d0,54(%sp)
	move.w %d7,70(%sp)
	move.w %a5,68(%sp)
	move.w #1,48(%sp)
.L663:
.L666:
	addq.l #1,%d5
	cmp.l 50(%sp),%d5
	jne .L651
	move.l 88(%sp),%a0
	move.l 64(%sp),6(%a0)
	move.l 54(%sp),2(%a0)
	move.w 70(%sp),10(%a0)
	move.w 68(%sp),12(%a0)
.L650:
	move.l 88(%sp),%a1
	move.w 48(%sp),(%a1)
	movem.l (%sp)+,#31996
	lea (40,%sp),%sp
	rts
.L656:
	lsr.l #1,%d1
	move.l %d2,%d0
	lsr.l #1,%d2
	cmp.l #131071,%d0
	jhi .L656
.L659:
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
	jra .L658
.L686:
	moveq #0,%d1
	jra .L653
.L661:
	cmp.l 72(%sp),%d5
	shi %d1
	neg.b %d1
	jne .L660
	jra .L666
.L664:
	cmp.l 64(%sp),%d5
	scs %d1
	neg.b %d1
	jne .L671
	jra .L666
.L668:
	clr.w 48(%sp)
	move.l 88(%sp),%a1
	move.w 48(%sp),(%a1)
	movem.l (%sp)+,#31996
	lea (40,%sp),%sp
	rts
.L652:
	move.l 88(%sp),%a0
	move.l 64(%sp),6(%a0)
	move.l 54(%sp),2(%a0)
	move.w 70(%sp),10(%a0)
	move.w 68(%sp),12(%a0)
	move.w 48(%sp),(%a0)
	pea g_anon_91c4f5f52bafb0c39783648a0208bf2a_41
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
.L688:
	moveq #1,%d0
	cmp.l %d2,%d0
	jcc .L696
	move.b (%a2),%d3
	add.b 1(%a2),%d3
	move.l %d2,%d0
	subq.l #2,%d0
	moveq #1,%d1
	cmp.l %d0,%d1
	jcc .L696
	tst.b %d3
	jne .L694
	move.w #4,%a1
.L692:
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
.L694:
	clr.b %d1
	move.w #4,%a1
.L691:
	cmp.l %a1,%d2
	jls .L693
	addq.b #1,%d1
	moveq #0,%d0
	move.b (%a2,%a1.l),%d0
	add.l %d0,%d0
	move.l %d0,%a0
	add.l %d0,%a0
	lea 2(%a1,%a0.l),%a1
	cmp.b %d3,%d1
	jne .L691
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
.L696:
	pea g_anon_1e778fea12bfba6abe3e6d02a5801318_31
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L693:
	pea g_anon_1e778fea12bfba6abe3e6d02a5801318_32
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMs0_NtCs37asqw1WrNC_9ami_rules4walkNtB5_3Map3new, .-f__RNvMs0_NtCs37asqw1WrNC_9ami_rules4walkNtB5_3Map3new
	.section	.text.f__RNvMNtCs37asqw1WrNC_9ami_rules3runNtB2_4Code4dots,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs37asqw1WrNC_9ami_rules3runNtB2_4Code4dots, @function
f__RNvMNtCs37asqw1WrNC_9ami_rules3runNtB2_4Code4dots:
	movem.l #14368,-(%sp)
	move.l 20(%sp),%a1
.L700:
	move.l 8(%a1),%d2
	move.l %d2,%d3
	addq.l #2,%d3
	move.l (%a1),%a2
	move.l 4(%a1),%a0
	cmp.l %d2,%a0
	jls .L701
	move.l %d2,%d1
	addq.l #1,%d1
	cmp.l %a0,%d1
	jcc .L701
	move.b (%a2,%d2.l),%d0
	move.b (%a2,%d1.l),%d1
	move.l %d2,%d4
	addq.l #4,%d4
	move.l %d4,8(%a1)
	cmp.l %d3,%a0
	jls .L701
	addq.l #3,%d2
	cmp.l %a0,%d2
	jcc .L701
	move.w %d0,%d4
	lsl.w #8,%d4
	move.b (%a2,%d3.l),%d3
	and.w #255,%d3
	lsl.w #8,%d3
	move.w %d4,%d0
	add.w #-2048,%d0
	cmp.w #-4097,%d0
	jls .L703
	clr.w %d0
	move.b %d1,%d0
	or.w %d4,%d0
	lsl.w #4,%d0
.L704:
	move.w %d3,%d1
	add.w #-2048,%d1
	cmp.w #-4097,%d1
	jls .L705
	clr.w %d1
	move.b (%a2,%d2.l),%d1
	or.w %d3,%d1
	lsl.w #4,%d1
.L706:
	swap %d0
	clr.w %d0
	move.w %d1,%d0
	movem.l (%sp)+,#1052
	rts
.L705:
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
.L703:
	move.w %d4,%d0
	not.w %d0
	moveq #15,%d1
	asr.w %d1,%d0
	add.w #-32768,%d0
	jra .L704
.L701:
	pea g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_1
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCs37asqw1WrNC_9ami_rules3runNtB2_4Code4dots, .-f__RNvMNtCs37asqw1WrNC_9ami_rules3runNtB2_4Code4dots
	.section	.text.f__RNvMs0_NtCs37asqw1WrNC_9ami_rules4walkNtB5_3Map6corner_llvm_8946687772915396474,"ax",@progbits
	.align	2
	.type	f__RNvMs0_NtCs37asqw1WrNC_9ami_rules4walkNtB5_3Map6corner_llvm_8946687772915396474, @function
f__RNvMs0_NtCs37asqw1WrNC_9ami_rules4walkNtB5_3Map6corner_llvm_8946687772915396474:
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l 12(%sp),%a0
.L710:
	moveq #0,%d1
	move.b 19(%sp),%d1
	add.l %d1,%d1
	add.l %d1,%d1
	add.l 8(%a0),%d1
	move.l (%a0),%a1
	move.l 4(%a0),%a0
	cmp.l %d1,%a0
	jls .L711
	move.l %d1,%d2
	addq.l #1,%d2
	cmp.l %a0,%d2
	jcc .L711
	move.b (%a1,%d1.l),%d0
	move.b (%a1,%d2.l),%d2
	move.l %d1,%d3
	addq.l #2,%d3
	cmp.l %a0,%d3
	jcc .L711
	addq.l #3,%d1
	cmp.l %a0,%d1
	jcc .L711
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
.L711:
	pea g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_1
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMs0_NtCs37asqw1WrNC_9ami_rules4walkNtB5_3Map6corner_llvm_8946687772915396474, .-f__RNvMs0_NtCs37asqw1WrNC_9ami_rules4walkNtB5_3Map6corner_llvm_8946687772915396474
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
.L716:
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
	jeq .L771
.L715:
	move.b %d2,%d0
	movem.l (%sp)+,#31996
	lea (696,%sp),%sp
	rts
.L771:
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
	jeq .L715
	move.l 90(%sp),86(%sp)
	moveq #64,%d0
	cmp.l 90(%sp),%d0
	jcc .L718
	moveq #64,%d1
	move.l %d1,86(%sp)
.L718:
	move.w 60(%sp),%a5
	move.w 64(%sp),%a6
	move.w 80(%sp),%d6
	ext.l %d6
	move.w 84(%sp),%d7
	ext.l %d7
	moveq #0,%d4
	lea __mulsi3,%a4
.L719:
	move.l %d4,-(%sp)
	move.l 748(%sp),-(%sp)
	jsr f__RNvMs0_NtCs37asqw1WrNC_9ami_rules4walkNtB5_3Map6corner_llvm_8946687772915396474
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
.L720:
	move.l %d1,%d5
	lsr.l #2,%d1
	cmp.l %d5,%d2
	jcs .L720
	tst.l %d5
	jne .L772
.L721:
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
.L724:
	move.l %d3,%d1
	lsr.l #2,%d3
	cmp.l %d1,%d2
	jcs .L724
	tst.l %d1
	jne .L773
.L725:
	moveq #0,%d0
	move.w %d4,%d0
	add.l %d0,%d0
	add.l %d0,%d0
	move.l %d5,(%a2,%d0.l)
	lea (228,%sp),%a0
	move.l %d1,(%a0,%d0.l)
	addq.l #1,%d4
	cmp.l 86(%sp),%d4
	jne .L719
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
.L728:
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
.L717:
.L729:
	cmp.l %d3,%d6
	jls .L730
	move.l %d3,%d0
	addq.l #1,%d0
	cmp.l %d0,%d6
	jls .L730
	move.l (%a5,%a6.l),%d0
	add.l (%a2),%d0
	moveq #0,%d2
	move.b (%a3,%d3.l),%d2
	lsl.l #8,%d2
	or.b 1(%a3,%d3.l),%d2
	add.l %d0,%d2
	cmp.l 46(%sp),%d2
	jcc .L736
	cmp.l %d7,%d5
	jeq .L733
	cmp.l %d4,%d6
	jls .L774
	cmp.b #-1,(%a3,%d4.l)
	jeq .L736
.L733:
	move.b 100(%sp,%d7.l),%d0
	jne .L738
	cmp.l %a6,%d6
	jls .L730
	cmp.l 66(%sp),%d6
	jls .L730
	move.b (%a3,%a6.l),%d0
	move.b 1(%a3,%a6.l),%d1
	move.w %d1,%a0
	cmp.l 70(%sp),%d6
	jls .L730
	cmp.l 74(%sp),%d6
	jls .L730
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
	jeq .L741
	move.b #1,100(%sp,%d7.l)
.L740:
	move.b (%a4),%d0
	jeq .L775
	cmp.b #1,%d0
	jeq .L745
.L736:
	addq.l #4,%a2
	addq.l #1,%d5
	addq.l #2,%d3
	addq.l #1,%a4
	addq.l #1,%d4
	cmp.l 50(%sp),%a2
	jne .L729
	addq.l #1,%d7
	addq.l #4,%a6
	move.l 90(%sp),%d0
	add.l %d0,54(%sp)
	cmp.l 86(%sp),%d7
	jeq .L737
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
	jra .L729
.L775:
	moveq #0,%d1
	not.b %d1
	and.l %d5,%d1
	move.l %d1,-(%sp)
	move.l 748(%sp),-(%sp)
	jsr f__RNvMs0_NtCs37asqw1WrNC_9ami_rules4walkNtB5_3Map6corner_llvm_8946687772915396474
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
	jeq .L776
	move.b #1,(%a4)
.L745:
	move.l 764(%sp),%a0
	move.b 95(%sp),18(%a0)
	move.b %d5,19(%a0)
	move.l %d2,46(%sp)
	jra .L736
.L772:
	move.l %d5,%d0
	moveq #0,%d5
.L723:
	move.l %d5,%d1
	add.l %d0,%d1
	lsr.l #1,%d5
	cmp.l %d2,%d1
	jhi .L722
	add.l %d0,%d5
	sub.l %d1,%d2
.L722:
	lsr.l #2,%d0
	jne .L723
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
	jra .L724
.L773:
	move.l %d1,%d0
	moveq #0,%d1
.L727:
	move.l %d0,%a0
	add.l %d1,%a0
	lsr.l #1,%d1
	cmp.l %a0,%d2
	jcs .L726
	add.l %d0,%d1
	sub.l %a0,%d2
.L726:
	lsr.l #2,%d0
	jne .L727
	jra .L725
.L738:
	cmp.b #1,%d0
	jne .L736
	jra .L740
.L741:
	move.b #2,100(%sp,%d7.l)
	jra .L736
.L776:
	move.b #2,(%a4)
	jra .L736
.L737:
	moveq #-1,%d1
	cmp.l 46(%sp),%d1
	sne %d2
	neg.b %d2
	move.b %d2,%d0
	movem.l (%sp)+,#31996
	lea (696,%sp),%sp
	rts
.L730:
	pea g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_1
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L774:
	pea g_anon_91c4f5f52bafb0c39783648a0208bf2a_11_llvm_8946687772915396474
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
.L778:
	move.l 12(%a5),%a0
	tst.l 4(%a0)
	jeq .L798
	move.l 12(%a5),%a1
	move.l (%a1),%a0
	tst.b (%a0)
	jne .L780
.L783:
	clr.w -20(%a5)
	clr.w -18(%a5)
	clr.w -16(%a5)
	move.w #1,-14(%a5)
	move.w %d3,-12(%a5)
	move.w %d4,-10(%a5)
	clr.w -8(%a5)
	move.w #-1,-2(%a5)
	lea (-20,%a5),%a2
.L781:
	move.l 8(%a5),%a0
	move.l (%a2),(%a0)
	move.l -16(%a5),4(%a0)
	move.l -12(%a5),8(%a0)
	move.l -8(%a5),12(%a0)
	move.l -4(%a5),16(%a0)
	movem.l -120(%a5),#1052
	unlk %a5
	rts
.L780:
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
	jeq .L799
	clr.w -90(%a5)
.L782:
	move.w %d4,-(%sp)
	clr.w -(%sp)
	move.w %d3,-(%sp)
	clr.w -(%sp)
	move.l 12(%a5),-(%sp)
	jsr (%a2)
	lea (12,%sp),%sp
	tst.b %d0
	jne .L800
.L790:
	st -85(%a5)
	lea (-20,%a5),%a2
.L784:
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
	jeq .L787
	moveq #0,%d0
	move.w -94(%a5),%d0
	move.l %d0,-94(%a5)
	move.w -98(%a5),%d0
	move.l %d0,-98(%a5)
	move.l 12(%a5),-102(%a5)
	move.l %d3,-76(%a5)
	move.l %d4,-72(%a5)
.L788:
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
	jne .L781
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
	jne .L788
.L787:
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
.L800:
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
	jne .L781
	move.w -12(%a5),-80(%a5)
	move.w -10(%a5),-78(%a5)
	move.b -1(%a5),-85(%a5)
	jra .L784
.L799:
	clr.w -58(%a5)
	pea -58(%a5)
	move.l -90(%a5),-(%sp)
	move.l %d2,-(%sp)
	move.l 12(%a5),-(%sp)
	pea -34(%a5)
	jsr f__RNvMs0_NtCs37asqw1WrNC_9ami_rules4walkNtB5_3Map7nearest
	lea (20,%sp),%sp
	btst #0,-33(%a5)
	jeq .L783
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
	jeq .L790
	jra .L800
.L798:
	pea g_anon_91c4f5f52bafb0c39783648a0208bf2a_12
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
.L802:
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
	jne .L803
	move.w -20(%a5),%d0
	btst #0,-13(%a5)
	jne .L804
	btst #0,%d0
	jne .L822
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
.L806:
	move.l %d2,%d1
	lsr.l #2,%d2
	cmp.l %d1,%d0
	jcs .L806
	tst.l %d1
	jeq .L807
	move.l %d1,%d2
	moveq #0,%d1
.L809:
	move.l %d2,%a0
	add.l %d1,%a0
	lsr.l #1,%d1
	cmp.l %a0,%d0
	jcs .L808
	add.l %d2,%d1
	sub.l %a0,%d0
.L808:
	lsr.l #2,%d2
	jne .L809
.L807:
	move.w %d4,(%a2)
	move.w %d3,2(%a2)
	move.l %d1,4(%a2)
	movem.l -48(%a5),#3100
	unlk %a5
	rts
.L803:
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
	jra .L806
.L804:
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
	jra .L806
.L822:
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
	jra .L806
	.size	f__RNCNvMNtCs37asqw1WrNC_9ami_rules4timeNtB6_4Game6besides0_0B6_, .-f__RNCNvMNtCs37asqw1WrNC_9ami_rules4timeNtB6_4Game6besides0_0B6_
	.section	.text.f__RNvMs_Cs6myXnTnIVG7_10ami_screenNtB4_6Screen4show,"ax",@progbits
	.align	2
	.type	f__RNvMs_Cs6myXnTnIVG7_10ami_screenNtB4_6Screen4show, @function
f__RNvMs_Cs6myXnTnIVG7_10ami_screenNtB4_6Screen4show:
	link.w %a5,#-4
	movem.l #16186,-(%sp)
	move.l 8(%a5),%a3
.L824:
	move.l 68(%a3),%d6
	moveq #1,%d0
	cmp.l %d6,%d0
	jcs .L825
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
	jls .L846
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
	jls .L832
	move.w 18(%a5),%d7
	neg.w %d7
	and.w #15,%d7
	move.w %d7,%a2
	lsl.w #4,%d7
	move.w %d7,%a1
	add.w %a2,%a1
	move.w #48,%a2
.L836:
	add.l %d1,%d1
	move.l -4(%a5),%a6
	add.l %d1,%a6
	move.w %a1,(%a6)
	lea (3,%a0),%a1
	cmp.l %a1,%d3
	jls .L832
	move.l -4(%a5),%a6
	lea 4(%a6,%d1.l),%a1
	move.w %a2,(%a1)
	lea (5,%a0),%a1
	cmp.l %a1,%d3
	jls .L832
	lea 8(%a6,%d1.l),%a1
	move.w #208,(%a1)
	lea (7,%a0),%a1
	cmp.l %a1,%d3
	jls .L832
	lea 12(%a6,%d1.l),%a1
	move.w %d0,(%a1)
	lea (9,%a0),%a1
	cmp.l %a1,%d3
	jls .L832
	lea 16(%a6,%d1.l),%a1
	move.w %d0,(%a1)
	lea (11,%a0),%a2
	tst.l %d2
	jeq .L831
	move.l (%a4),%d0
	cmp.l #320,%d4
	jls .L834
	moveq #15,%d4
	add.l 16(%a5),%d4
	lsr.l #3,%d4
	and.l #4194302,%d4
	move.l %d0,%a0
	lea -2(%a0,%d4.l),%a0
	move.l %a0,%d0
.L834:
	move.l -4(%a5),%a1
	lea 24(%a1,%d1.l),%a0
	move.l %a2,%d1
	moveq #0,%d4
.L828:
	addq.l #1,%d4
	cmp.l %d1,%d3
	jls .L832
	move.l %d0,%d7
	clr.w %d7
	swap %d7
	move.w %d7,-4(%a0)
	move.l %d1,%a1
	addq.l #2,%a1
	cmp.l %a1,%d3
	jls .L832
	move.w %d0,(%a0)
	addq.l #4,%d1
	addq.l #8,%a0
	add.l %d5,%d0
	cmp.l %d4,%d2
	jne .L828
.L831:
	move.l %d2,%d0
	add.l %d2,%d0
	add.l %d0,%d0
	add.l %d0,%a2
	cmp.l %a2,%d3
	jls .L832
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
.L830:
	move.l (%a0),%d0
	cmp.l %d1,%d0
	jeq .L830
	movem.l -44(%a5),#23804
	unlk %a5
	rts
.L846:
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
	jls .L832
	move.w #56,%a2
	sub.l %a1,%a1
	jra .L836
.L832:
	pea g_anon_91c4f5f52bafb0c39783648a0208bf2a_14_llvm_8946687772915396474
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L825:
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
.L848:
	move.l 68(%a2),%a1
	moveq #1,%d0
	cmp.l %a1,%d0
	jcs .L849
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
.L850:
	move.l %a0,%d0
	add.l %d1,%d0
	cmp.l %d2,%d0
	jcc .L851
	moveq #0,%d0
	move.b (%a0),%d0
	lsl.l #8,%d0
	or.b 1(%a0),%d0
	addq.l #2,%a0
	move.w %d0,(%a1)
	addq.l #4,%a1
	cmp.l %a0,%a2
	jne .L850
	move.l (%sp)+,%d2
	move.l (%sp)+,%a2
	rts
.L849:
	pea g_anon_367d78c339233e87842cdedf560eaf26_11
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L851:
	pea g_anon_91c4f5f52bafb0c39783648a0208bf2a_14_llvm_8946687772915396474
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
	move.l 88(%sp),%a2
	move.l 6(%a2),%d1
	move.l 10(%a2),%a3
	lea (1,%a3),%a1
	move.w (%a2),%d0
	btst #0,%d0
	jeq .L857
	cmp.l %d1,%a3
	jcc .L1695
	move.l 2(%a2),%a0
	move.l 84(%sp),%a4
	move.b (%a0,%a3.l),2245(%a4)
	move.b 14(%a2),%d0
	move.l %a1,10(%a2)
.L859:
	cmp.l %d1,%a1
	jcs .L862
.L1698:
	clr.b %d0
.L863:
	move.b %d0,14(%a2)
	move.l %a3,%d2
	addq.l #2,%d2
	move.l %d2,10(%a2)
	cmp.l %d2,%d1
	jls .L1398
.L870:
	move.l 84(%sp),%a1
	lea (2247,%a1),%a1
.L872:
	move.l 2(%a2),%a0
	move.b (%a0,%d2.l),(%a1)
.L871:
	move.b %d0,14(%a2)
	lea (3,%a3),%a1
	move.l %a1,10(%a2)
	move.l 84(%sp),%a4
	lea (2244,%a4),%a4
	cmp.l %a1,%d1
	jhi .L873
.L1701:
	move.l 84(%sp),%a5
	move.b 2244(%a5),%d2
	clr.b %d0
.L874:
	move.b %d0,14(%a2)
	addq.l #4,%a3
	move.l %a3,10(%a2)
	tst.b %d2
	sne %d2
	neg.b %d2
	move.b %d2,(%a4)
	moveq #3,%d1
	cmp.l 96(%sp),%d1
	jcc .L877
	move.l 92(%sp),%a4
	move.b 3(%a4),%d1
	cmp.b #8,%d1
	jhi .L1696
	tst.b %d1
	jeq .L880
	and.l #255,%d1
	mulu.w #74,%d1
	move.l 84(%sp),%a5
	lea 16(%a5,%d1.l),%a5
	move.l %a5,64(%sp)
	move.w #16,%a6
	add.l 84(%sp),%a6
.L882:
	move.l 6(%a2),%d1
	move.l %a3,%d2
	addq.l #1,%d2
	move.l 2(%a2),%a0
	lea (2,%a3),%a1
	move.w (%a2),%d3
	btst #0,%d3
	jeq .L883
	cmp.l %d1,%a3
	jcs .L884
	clr.b %d0
.L885:
	move.b %d0,14(%a2)
	move.l %d2,10(%a2)
	cmp.l %d1,%d2
	jcc .L1645
.L892:
	move.b (%a0,%d2.l),71(%a6)
	move.b %d0,14(%a2)
	move.l %a1,10(%a2)
	move.w 60(%a6),%d2
	move.w 62(%a6),%d3
	move.w %d2,%d4
	lsr.w #8,%d4
.L896:
	cmp.l %d1,%a1
	jcs .L899
.L1704:
	clr.b %d0
.L900:
	lea (3,%a3),%a1
	cmp.l %a1,%d1
	jls .L1403
.L1705:
	move.b (%a0,%a1.l),%d2
.L902:
	lea (4,%a3),%a1
	cmp.l %a1,%d1
	jhi .L905
.L1706:
	move.w %d3,%d5
	lsr.w #8,%d5
	clr.b %d0
.L906:
	lea (5,%a3),%a1
	cmp.l %a1,%d1
	jls .L1406
.L907:
	move.b (%a0,%a1.l),%d3
.L908:
	lea (6,%a3),%a0
	move.b %d0,14(%a2)
	move.l %a0,10(%a2)
	lsl.w #8,%d4
	and.w #255,%d2
	or.w %d2,%d4
	move.w %d4,60(%a6)
	lsl.w #8,%d5
	and.w #255,%d3
	or.w %d3,%d5
	move.w %d5,62(%a6)
	move.l 6(%a2),%a1
	move.l 2(%a2),%a4
	move.l %a3,%d3
	addq.l #7,%d3
	move.w (%a2),%d1
	btst #0,%d1
	jeq .L909
.L1707:
	cmp.l %a0,%a1
	jhi .L910
	clr.b %d0
.L911:
	move.b %d0,14(%a2)
	move.l %d3,10(%a2)
	move.w 64(%a6),%d1
	move.b %d1,%d2
	cmp.l %a1,%d3
	jcs .L918
	lsr.w #8,%d1
	clr.b %d0
.L919:
	lea (8,%a3),%a0
	cmp.l %a0,%a1
	jls .L1409
.L1710:
	move.b (%a4,%a0.l),%d2
.L920:
	lea (9,%a3),%a1
	move.b %d0,14(%a2)
	move.l %a1,10(%a2)
	lsl.w #8,%d1
	and.w #255,%d2
	or.w %d2,%d1
	move.w %d1,64(%a6)
	move.l 66(%a6),%d4
	move.l %d4,%d1
	clr.w %d1
	swap %d1
	lsr.w #8,%d1
	move.l %d4,%d2
	clr.w %d2
	swap %d2
	move.l %d2,%a5
	move.l %d4,%d6
	lsr.l #8,%d6
	move.b %d6,%d3
	move.b %d4,%d5
	move.l 6(%a2),%a0
	move.l 2(%a2),%a4
	move.w (%a2),%d7
	btst #0,%d7
	jeq .L921
.L1711:
	cmp.l %a1,%a0
	jhi .L922
	clr.b %d0
.L923:
	lea (10,%a3),%a1
	cmp.l %a0,%a1
	jcc .L1411
	move.b (%a4,%a1.l),%d2
.L925:
	lea (11,%a3),%a1
	cmp.l %a0,%a1
	jcc .L1412
	move.b (%a4,%a1.l),%d3
.L926:
	lea (12,%a3),%a1
	cmp.l %a0,%a1
	jcc .L1416
	move.b (%a4,%a1.l),%d5
.L927:
	lea (13,%a3),%a1
	move.b %d0,14(%a2)
	move.l %a1,10(%a2)
	lsl.w #8,%d1
	swap %d1
	clr.w %d1
	or.b %d5,%d1
	and.l #255,%d3
	lsl.l #8,%d3
	or.l %d3,%d1
	and.l #255,%d2
	swap %d2
	clr.w %d2
	or.l %d2,%d1
	move.l %d1,66(%a6)
	move.w (%a6),%d4
	cmp.w #2,%d4
	sne %d3
	neg.b %d3
	move.w (%a2),%d2
	and.b #1,%d2
	move.l 6(%a2),%d1
	tst.b %d2
	jeq .L930
.L1712:
	cmp.l %a1,%d1
	jls .L1682
	move.l 2(%a2),%a0
	move.b (%a0,%a1.l),%d3
.L932:
	move.b %d0,14(%a2)
	lea (14,%a3),%a0
	move.l %a0,10(%a2)
	tst.b %d3
	jne .L934
.L1713:
	move.w #2,(%a6)
.L935:
	move.b 59(%a6),%d4
	cmp.b #2,%d4
	sne %d3
	neg.b %d3
	move.w (%a2),%d2
	and.b #1,%d2
	move.l 6(%a2),%d1
	tst.b %d2
	jeq .L1009
.L1715:
	cmp.l %d1,%a0
	jcc .L1683
	move.l 2(%a2),%a1
	move.b (%a1,%a0.l),%d3
.L1011:
	move.b %d0,14(%a2)
	lea (1,%a0),%a3
	move.l %a3,10(%a2)
	tst.b %d3
	jne .L1013
.L1716:
	move.b #2,59(%a6)
.L1014:
	lea (74,%a6),%a6
	cmp.l 64(%sp),%a6
	jne .L882
.L880:
	moveq #6,%d1
	cmp.l 96(%sp),%d1
	jcc .L1056
	move.l 92(%sp),%a4
	move.b 6(%a4),%d2
	jeq .L1057
	move.l 84(%sp),%a1
	lea (608,%a1),%a1
	move.l %a3,%d1
	addq.l #1,%d1
	move.l 84(%sp),%a4
	lea (1680,%a4),%a4
	move.l %a3,%d3
	add.l #128,%d3
	and.l #255,%d2
	add.l #1679,%d2
	add.l 84(%sp),%d2
.L1059:
	move.l 6(%a2),%a0
	move.w (%a2),%d4
	btst #0,%d4
	jeq .L1697
	cmp.l %a0,%a3
	jcs .L1386
	clr.b %d0
.L1387:
	move.b %d0,14(%a2)
	move.l %d1,10(%a2)
	cmp.l %a0,%d1
	jcs .L1394
	move.b (%a1),%d4
	clr.b %d0
.L1393:
	move.b %d0,14(%a2)
	addq.l #2,%a3
	move.l %a3,10(%a2)
	tst.b %d4
	sne %d4
	neg.b %d4
	move.b %d4,(%a1)
	cmp.l %a4,%d2
	jeq .L1057
.L1681:
.L1068:
	addq.l #1,%a1
	addq.l #2,%d1
	addq.l #1,%a4
	cmp.l %a3,%d3
	jne .L1059
	pea g_anon_91c4f5f52bafb0c39783648a0208bf2a_22
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1695:
	clr.b 14(%a2)
	move.l %a1,10(%a2)
	clr.b %d0
	cmp.l %d1,%a1
	jcc .L1698
.L862:
	move.l 2(%a2),%a0
	move.l 84(%sp),%a4
	move.b (%a0,%a1.l),2246(%a4)
	move.b %d0,14(%a2)
	move.l %a3,%d2
	addq.l #2,%d2
	move.l %d2,10(%a2)
	cmp.l %d2,%d1
	jhi .L870
	jra .L1398
.L857:
	cmp.l %d1,%a3
	jcs .L860
	clr.b 14(%a2)
	move.l %a1,10(%a2)
	clr.b %d0
	move.l %a3,%d2
	addq.l #2,%d2
	cmp.l %d1,%a1
	jcc .L1699
.L864:
	move.l 2(%a2),%a0
	move.l 84(%sp),%a5
	move.b 2246(%a5),(%a0,%a1.l)
	move.w (%a2),%d3
	move.l 6(%a2),%d1
	move.b %d0,14(%a2)
	move.l %d2,10(%a2)
	btst #0,%d3
	jeq .L1700
	cmp.l %d1,%d2
	jcs .L870
.L1398:
	clr.b %d0
	move.b %d0,14(%a2)
	lea (3,%a3),%a1
	move.l %a1,10(%a2)
	move.l 84(%sp),%a4
	lea (2244,%a4),%a4
	cmp.l %a1,%d1
	jls .L1701
.L873:
	move.l 2(%a2),%a0
	move.b (%a0,%a1.l),%d2
	jra .L874
.L883:
	cmp.l %d1,%a3
	jcc .L1702
	move.b 70(%a6),(%a0,%a3.l)
	move.l 6(%a2),%d1
	move.w (%a2),%d3
	move.b %d0,14(%a2)
	move.l %d2,10(%a2)
	move.l 2(%a2),%a0
	btst #0,%d3
	jeq .L1703
	cmp.l %d1,%d2
	jcs .L892
.L1645:
	clr.b 14(%a2)
	move.l %a1,10(%a2)
	move.w 60(%a6),%d2
	move.w 62(%a6),%d3
	move.w %d2,%d4
	lsr.w #8,%d4
	clr.b %d0
	cmp.l %d1,%a1
	jcc .L1704
.L899:
	clr.w %d4
	move.b (%a0,%a1.l),%d4
	lea (3,%a3),%a1
	cmp.l %a1,%d1
	jhi .L1705
.L1403:
	clr.b %d0
	lea (4,%a3),%a1
	cmp.l %a1,%d1
	jls .L1706
.L905:
	clr.w %d5
	move.b (%a0,%a1.l),%d5
	lea (5,%a3),%a1
	cmp.l %a1,%d1
	jhi .L907
.L1406:
	clr.b %d0
	lea (6,%a3),%a0
	move.b %d0,14(%a2)
	move.l %a0,10(%a2)
	lsl.w #8,%d4
	and.w #255,%d2
	or.w %d2,%d4
	move.w %d4,60(%a6)
	lsl.w #8,%d5
	and.w #255,%d3
	or.w %d3,%d5
	move.w %d5,62(%a6)
	move.l 6(%a2),%a1
	move.l 2(%a2),%a4
	move.l %a3,%d3
	addq.l #7,%d3
	move.w (%a2),%d1
	btst #0,%d1
	jne .L1707
.L909:
	cmp.l %a0,%a1
	jls .L1708
	move.b 72(%a6),(%a4,%a0.l)
	move.l 6(%a2),%a1
	move.l 2(%a2),%a4
	move.w (%a2),%d4
	move.l %d3,10(%a2)
	move.w 64(%a6),%d2
	move.w %d2,%d1
	lsr.w #8,%d1
	btst #0,%d4
	jeq .L1709
	cmp.l %a1,%d3
	jcs .L918
	clr.b %d0
	lea (8,%a3),%a0
	cmp.l %a0,%a1
	jhi .L1710
.L1409:
	clr.b %d0
	lea (9,%a3),%a1
	move.b %d0,14(%a2)
	move.l %a1,10(%a2)
	lsl.w #8,%d1
	and.w #255,%d2
	or.w %d2,%d1
	move.w %d1,64(%a6)
	move.l 66(%a6),%d4
	move.l %d4,%d1
	clr.w %d1
	swap %d1
	lsr.w #8,%d1
	move.l %d4,%d2
	clr.w %d2
	swap %d2
	move.l %d2,%a5
	move.l %d4,%d6
	lsr.l #8,%d6
	move.b %d6,%d3
	move.b %d4,%d5
	move.l 6(%a2),%a0
	move.l 2(%a2),%a4
	move.w (%a2),%d7
	btst #0,%d7
	jne .L1711
.L921:
	cmp.l %a1,%a0
	jls .L1410
	move.b %d1,(%a4,%a1.l)
.L924:
	lea (10,%a3),%a1
	cmp.l %a0,%a1
	jcc .L1414
	move.w %a5,%d7
	move.b %d7,(%a4,%a1.l)
.L928:
	lea (11,%a3),%a1
	cmp.l %a0,%a1
	jcc .L1415
.L1727:
	move.b %d6,(%a4,%a1.l)
.L929:
	lea (12,%a3),%a1
	cmp.l %a0,%a1
	jcc .L1416
	move.b %d4,(%a4,%a1.l)
	lea (13,%a3),%a1
	move.b %d0,14(%a2)
	move.l %a1,10(%a2)
	lsl.w #8,%d1
	swap %d1
	clr.w %d1
	or.b %d5,%d1
	and.l #255,%d3
	lsl.l #8,%d3
	or.l %d3,%d1
	and.l #255,%d2
	swap %d2
	clr.w %d2
	or.l %d2,%d1
	move.l %d1,66(%a6)
	move.w (%a6),%d4
	cmp.w #2,%d4
	sne %d3
	neg.b %d3
	move.w (%a2),%d2
	and.b #1,%d2
	move.l 6(%a2),%d1
	tst.b %d2
	jne .L1712
.L930:
	cmp.l %a1,%d1
	jls .L1682
	move.l 2(%a2),%a0
	move.b %d3,(%a0,%a1.l)
	move.b %d0,14(%a2)
	lea (14,%a3),%a0
	move.l %a0,10(%a2)
	tst.b %d3
	jeq .L1713
.L934:
	cmp.w #2,%d4
	jeq .L1714
	move.l 20(%a6),%d6
	move.l %d6,%d3
	clr.w %d3
	swap %d3
	lsr.w #8,%d3
	move.b %d3,%d7
	move.l %d6,%d4
	clr.w %d4
	swap %d4
	move.l %d6,%d5
	lsr.l #8,%d5
.L937:
	move.l 2(%a2),%a1
	tst.b %d2
	jeq .L938
	cmp.l %d1,%a0
	jcs .L939
	clr.b %d0
.L940:
	lea (15,%a3),%a0
	cmp.l %d1,%a0
	jcc .L1418
	move.b (%a1,%a0.l),%d4
.L942:
	lea (16,%a3),%a0
	cmp.l %d1,%a0
	jcc .L1419
	move.b (%a1,%a0.l),%d5
.L943:
	lea (17,%a3),%a0
	cmp.l %d1,%a0
	jcc .L1423
	move.b (%a1,%a0.l),%d6
.L944:
	lea (18,%a3),%a0
	lsl.w #8,%d3
	swap %d3
	clr.w %d3
	or.b %d6,%d3
	and.l #255,%d5
	lsl.l #8,%d5
	or.l %d5,%d3
	and.l #255,%d4
	swap %d4
	clr.w %d4
	or.l %d4,%d3
	move.l %d3,20(%a6)
	move.l 24(%a6),%d6
	move.l %d6,%d3
	clr.w %d3
	swap %d3
	lsr.w #8,%d3
	move.l %d6,%d4
	clr.w %d4
	swap %d4
	move.l %d4,%a5
	move.b %d4,48(%sp)
	move.l %d6,%d5
	lsr.l #8,%d5
	move.l %d5,%a4
	move.b %d6,%d7
	tst.b %d2
	jeq .L947
.L1731:
	cmp.l %d1,%a0
	jcs .L948
	clr.b %d0
.L949:
	lea (19,%a3),%a0
	cmp.l %d1,%a0
	jcc .L1425
	move.b (%a1,%a0.l),48(%sp)
.L951:
	lea (20,%a3),%a0
	cmp.l %d1,%a0
	jcc .L1426
	move.b (%a1,%a0.l),%d5
.L952:
	lea (21,%a3),%a0
	cmp.l %d1,%a0
	jcc .L1430
	move.b (%a1,%a0.l),%d7
.L953:
	lea (22,%a3),%a0
	lsl.w #8,%d3
	swap %d3
	clr.w %d3
	or.b %d7,%d3
	and.l #255,%d5
	lsl.l #8,%d5
	or.l %d5,%d3
	moveq #0,%d4
	move.b 48(%sp),%d4
	swap %d4
	clr.w %d4
	or.l %d4,%d3
	move.l %d3,24(%a6)
	tst.b %d2
	jeq .L956
.L1732:
	cmp.l %d1,%a0
	jcs .L957
	clr.b %d0
.L958:
	lea (23,%a3),%a0
	cmp.l %d1,%a0
	jcc .L1431
	move.b (%a1,%a0.l),18(%a6)
.L961:
	lea (24,%a3),%a0
	cmp.l %d1,%a0
	jcc .L965
	move.b (%a1,%a0.l),19(%a6)
.L964:
	move.b %d0,14(%a2)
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
	move.w 28(%a6),%d5
	move.w 30(%a6),%d6
	move.w %d5,%d2
	lsr.w #8,%d2
	move.b %d5,%d4
	move.w (%a2),%d3
	and.b #1,%d3
	move.l 6(%a2),%d1
	move.l 2(%a2),%a1
	move.l 10(%a2),%a0
	move.b 14(%a2),%d0
	lea (24,%sp),%sp
	tst.b %d3
	jeq .L966
	cmp.l %d1,%a0
	jcs .L967
	clr.b %d0
.L968:
	move.l %a0,%d5
	addq.l #1,%d5
	cmp.l %d1,%d5
	jcc .L1434
.L1757:
	move.b (%a1,%d5.l),%d4
.L970:
	move.l %a0,%d5
	addq.l #2,%d5
	cmp.l %d1,%d5
	jcs .L973
.L1758:
	move.w %d6,%d5
	lsr.w #8,%d5
	clr.b %d0
.L974:
	move.l %a0,%d7
	addq.l #3,%d7
	cmp.l %d1,%d7
	jcs .L975
.L1759:
	move.b %d6,%d7
	clr.b %d0
.L976:
	move.l %a0,%d6
	addq.l #4,%d6
	lsl.w #8,%d2
	and.w #255,%d4
	or.w %d4,%d2
	move.w %d2,28(%a6)
	lsl.w #8,%d5
	and.w #255,%d7
	or.w %d7,%d5
	move.w %d5,30(%a6)
	move.w 32(%a6),%d5
	move.w 34(%a6),%a3
	move.w %d5,%d2
	lsr.w #8,%d2
	move.b %d5,%d4
	tst.b %d3
	jeq .L977
	cmp.l %d1,%d6
	jcs .L978
	clr.b %d0
.L979:
	move.l %a0,%d5
	addq.l #5,%d5
	cmp.l %d1,%d5
	jcc .L1439
	move.b (%a1,%d5.l),%d4
.L981:
	move.l %a0,%d5
	addq.l #6,%d5
	cmp.l %d1,%d5
	jcs .L984
	move.w %a3,%d7
	lsr.w #8,%d7
	clr.b %d0
.L985:
	move.l %a0,%d5
	addq.l #7,%d5
	cmp.l %d1,%d5
	jcs .L986
	move.w %a3,%d6
	clr.b %d0
.L987:
	move.l %a0,%d5
	addq.l #8,%d5
	lsl.w #8,%d2
	and.w #255,%d4
	or.w %d4,%d2
	move.w %d2,32(%a6)
	lsl.w #8,%d7
	and.w #255,%d6
	or.w %d6,%d7
	move.w %d7,34(%a6)
	move.w 36(%a6),%d2
	move.w %d2,%d4
	lsr.w #8,%d4
	move.b %d2,%d6
	tst.b %d3
	jeq .L988
	cmp.l %d1,%d5
	jcs .L989
	clr.b %d0
.L990:
	lea (9,%a0),%a3
	cmp.l %d1,%a3
	jcc .L1444
	move.b (%a1,%a3.l),%d6
.L992:
	lea (10,%a0),%a3
	lsl.w #8,%d4
	and.w #255,%d6
	or.w %d6,%d4
	move.w %d4,36(%a6)
	move.l 38(%a6),%d6
	cmp.l %d1,%a3
	jcs .L1395
	move.l %d6,%d2
	clr.w %d2
	swap %d2
	lsr.w #8,%d2
	clr.b %d0
.L995:
	lea (11,%a0),%a3
	cmp.l %d1,%a3
	jcs .L996
.L1748:
	move.l %d6,%d5
	clr.w %d5
	swap %d5
	move.b %d5,48(%sp)
	clr.b %d0
.L997:
	lea (12,%a0),%a3
	cmp.l %d1,%a3
	jcs .L998
.L1749:
	move.l %d6,%d4
	lsr.l #8,%d4
	clr.b %d0
.L999:
	lea (13,%a0),%a3
	cmp.l %d1,%a3
	jcc .L1448
	move.b (%a1,%a3.l),%d6
.L1001:
	lea (14,%a0),%a3
	lsl.w #8,%d2
	swap %d2
	clr.w %d2
	or.b %d6,%d2
	and.l #255,%d4
	lsl.l #8,%d4
	or.l %d4,%d2
	moveq #0,%d5
	move.b 48(%sp),%d5
	swap %d5
	clr.w %d5
	or.l %d5,%d2
	move.l %d2,38(%a6)
	move.w 42(%a6),%d4
	move.w %d4,%d2
	lsr.w #8,%d2
	move.b %d4,%d5
	tst.b %d3
	jeq .L1004
.L1725:
	cmp.l %d1,%a3
	jcs .L1005
	clr.b %d0
.L1006:
	lea (15,%a0),%a3
	cmp.l %d1,%a3
	jcc .L1451
	move.b (%a1,%a3.l),%d5
.L1008:
	lea (16,%a0),%a0
	move.b %d0,14(%a2)
	move.l %a0,10(%a2)
	lsl.w #8,%d2
	and.w #255,%d5
	or.w %d5,%d2
	move.w %d2,42(%a6)
.L1726:
	move.b 59(%a6),%d4
	cmp.b #2,%d4
	sne %d3
	neg.b %d3
	move.w (%a2),%d2
	and.b #1,%d2
	move.l 6(%a2),%d1
	tst.b %d2
	jne .L1715
.L1009:
	cmp.l %d1,%a0
	jcc .L1683
	move.l 2(%a2),%a1
	move.b %d3,(%a1,%a0.l)
	move.b %d0,14(%a2)
	lea (1,%a0),%a3
	move.l %a3,10(%a2)
	tst.b %d3
	jeq .L1716
.L1013:
	cmp.b #2,%d4
	jeq .L1717
	move.l 46(%a6),%d7
	move.l %d7,%d3
	clr.w %d3
	swap %d3
	lsr.w #8,%d3
	move.w %d3,%a5
	move.l %d7,%d5
	clr.w %d5
	swap %d5
	move.l %d7,%d6
	lsr.l #8,%d6
	move.w %d7,%a4
.L1016:
	move.l 2(%a2),%a1
	tst.b %d2
	jeq .L1017
	cmp.l %d1,%a3
	jcs .L1018
	clr.b %d0
.L1019:
	move.l %a0,%d7
	addq.l #2,%d7
	cmp.l %d1,%d7
	jcc .L1453
	move.b (%a1,%d7.l),%d5
.L1021:
	move.l %a0,%d7
	addq.l #3,%d7
	cmp.l %d1,%d7
	jcc .L1454
.L1753:
	move.b (%a1,%d7.l),%d6
.L1022:
	move.l %a0,%d7
	addq.l #4,%d7
	cmp.l %d1,%d7
	jcc .L1458
	move.b (%a1,%d7.l),%d7
	move.w %d7,%a4
.L1023:
	lea (5,%a0),%a3
	move.l %a3,56(%sp)
	move.b %d0,14(%a2)
	lsl.w #8,%d3
	swap %d3
	clr.w %d3
	move.w %a4,%d7
	or.b %d7,%d3
	and.l #255,%d6
	lsl.l #8,%d6
	or.l %d6,%d3
	and.l #255,%d5
	swap %d5
	clr.w %d5
	or.l %d5,%d3
	move.l %d3,46(%a6)
	move.l 50(%a6),%d6
	move.l %d6,%d3
	clr.w %d3
	swap %d3
	lsr.w #8,%d3
	move.l %d6,%d5
	clr.w %d5
	swap %d5
	move.l %d5,48(%sp)
	move.w %d5,%a5
	move.l %d6,%d7
	lsr.l #8,%d7
	move.l %d7,68(%sp)
	move.b %d7,%d5
	move.w %d6,%a3
	tst.b %d2
	jeq .L1026
.L1728:
	cmp.l 56(%sp),%d1
	jhi .L1027
	clr.b %d0
.L1028:
	move.l %a0,%d6
	addq.l #6,%d6
	cmp.l %d1,%d6
	jcc .L1460
.L1750:
	move.b (%a1,%d6.l),%d6
	move.w %d6,%a5
.L1030:
	move.l %a0,%d6
	addq.l #7,%d6
	cmp.l %d1,%d6
	jcc .L1461
.L1751:
	move.b (%a1,%d6.l),%d5
.L1031:
	move.l %a0,%d6
	addq.l #8,%d6
	cmp.l %d1,%d6
	jcc .L1465
	move.b (%a1,%d6.l),%d6
	move.w %d6,%a3
.L1032:
	lea (9,%a0),%a4
	lsl.w #8,%d3
	swap %d3
	clr.w %d3
	move.w %a3,%d6
	or.b %d6,%d3
	and.l #255,%d5
	lsl.l #8,%d5
	or.l %d5,%d3
	move.w %a5,%d7
	moveq #0,%d6
	move.b %d7,%d6
	swap %d6
	clr.w %d6
	or.l %d6,%d3
	move.l %d3,50(%a6)
	tst.b %d2
	jeq .L1035
.L1729:
	cmp.l %d1,%a4
	jcs .L1036
	clr.b %d0
.L1037:
	lea (10,%a0),%a3
	lea (11,%a0),%a4
	move.w 54(%a6),%d5
	cmp.l %d1,%a3
	jcc .L1040
	tst.b (%a1,%a3.l)
	sne %d4
	neg.b %d4
.L1041:
	move.b %d4,59(%a6)
	cmp.l %d1,%a4
	jcs .L1044
	move.w %d5,%d3
	lsr.w #8,%d3
	clr.b %d0
.L1045:
	lea (12,%a0),%a5
	lsl.w #8,%d3
	lea (13,%a0),%a4
	move.w 56(%a6),%d2
	cmp.l %d1,%a5
	jcc .L1047
	clr.w %d4
	move.b (%a1,%a5.l),%d4
	or.w %d4,%d3
	move.w %d3,54(%a6)
	cmp.l %d1,%a4
	jcs .L1051
.L1754:
	move.w %d2,%d3
	lsr.w #8,%d3
	clr.b %d0
.L1052:
	lea (14,%a0),%a0
	cmp.l %d1,%a0
	jcc .L1468
	move.b (%a1,%a0.l),%d2
.L1055:
	addq.l #5,%a3
	move.b %d0,14(%a2)
	move.l %a3,10(%a2)
	lsl.w #8,%d3
	and.w #255,%d2
	or.w %d2,%d3
	move.w %d3,56(%a6)
.L1730:
	lea (74,%a6),%a6
	cmp.l 64(%sp),%a6
	jne .L882
	jra .L880
.L1697:
	cmp.l %a0,%a3
	jcc .L1718
	move.l 2(%a2),%a0
	move.b (%a4),(%a0,%a3.l)
	move.l 6(%a2),%a0
	move.w (%a2),%d5
	move.b %d0,14(%a2)
	move.l %d1,10(%a2)
	move.b (%a1),%d4
	btst #0,%d5
	jeq .L1719
	cmp.l %a0,%d1
	jcc .L1600
.L1394:
	move.l 2(%a2),%a0
	move.b (%a0,%d1.l),%d4
	move.b %d0,14(%a2)
	addq.l #2,%a3
	move.l %a3,10(%a2)
	tst.b %d4
	sne %d4
	neg.b %d4
	move.b %d4,(%a1)
	cmp.l %a4,%d2
	jne .L1681
.L1057:
	move.l 6(%a2),%a0
	move.w (%a2),%d1
	btst #0,%d1
	jeq .L1060
	cmp.l %a0,%a3
	jcc .L1062
	move.l 2(%a2),%a0
	move.b (%a0,%a3.l),%d1
	move.l 84(%sp),%a5
	move.b %d1,2248(%a5)
.L1064:
	move.b %d0,14(%a2)
	lea (1,%a3),%a0
	move.l %a0,10(%a2)
	cmp.b #32,%d1
	jls .L1065
	move.l 84(%sp),%a3
	clr.b 2248(%a3)
	clr.b 14(%a2)
	clr.b %d0
.L1066:
	move.l 92(%sp),%a4
	move.b 2(%a4),%d1
	cmp.b #64,%d1
	jhi .L1078
	tst.b %d1
	jeq .L1079
	move.l 84(%sp),%a1
	lea (1776,%a1),%a1
	move.b 1(%a2),48(%sp)
	and.b #1,48(%sp)
	move.l 6(%a2),%d5
	and.l #255,%d1
	add.l %d1,%d1
	add.l %d1,%d1
	add.l %a1,%d1
	move.l %d1,64(%sp)
	move.l 2(%a2),%a3
	add.l %a0,%a3
	move.l %a0,%d7
	addq.l #3,%d7
	move.l %a0,%d6
	addq.l #2,%d6
	lea (1,%a0),%a5
	move.w %d0,%a6
	move.l %d6,56(%sp)
	move.l %a2,72(%sp)
.L1081:
	addq.l #4,%a1
	move.l -4(%a1),%d4
	move.l %d4,%d1
	clr.w %d1
	swap %d1
	lsr.w #8,%d1
	move.l %d4,%d0
	clr.w %d0
	swap %d0
	move.l %d0,%a4
	move.b %d0,%d2
	move.l %d4,%d3
	lsr.l #8,%d3
	move.l %d3,%a2
	move.b %d4,%d0
	tst.b 48(%sp)
	jeq .L1082
	cmp.l %d5,%a0
	jcs .L1083
	sub.l %a6,%a6
.L1084:
	cmp.l %d5,%a5
	jcc .L1472
	move.b 1(%a3),%d2
.L1086:
	cmp.l 56(%sp),%d5
	jls .L1473
.L1747:
	move.b 2(%a3),%d3
.L1087:
	cmp.l %d5,%d7
	jcc .L1477
	move.b 3(%a3),%d0
.L1088:
	addq.l #4,%a0
	lsl.w #8,%d1
	swap %d1
	clr.w %d1
	or.b %d0,%d1
	and.l #255,%d3
	lsl.l #8,%d3
	or.l %d3,%d1
	and.l #255,%d2
	swap %d2
	clr.w %d2
	or.l %d2,%d1
	move.l %d1,-4(%a1)
	addq.l #4,%a3
	addq.l #4,%d7
	addq.l #4,56(%sp)
	addq.l #4,%a5
	cmp.l 64(%sp),%a1
	jne .L1081
.L1742:
	move.w %a6,%d0
	move.l 72(%sp),%a2
	move.b %d0,14(%a2)
	move.l %a0,10(%a2)
.L1079:
	moveq #9,%d7
	cmp.l 96(%sp),%d7
	jcc .L1091
	move.l 92(%sp),%a3
	move.b 9(%a3),%d1
	cmp.b #-128,%d1
	jhi .L1720
	tst.b %d1
	jeq .L1094
	move.l 6(%a2),%a1
	move.l 2(%a2),%a3
	and.l #255,%d1
	add.l #2032,%d1
	move.l 84(%sp),%d2
	add.l %d1,%d2
	move.w (%a2),%d1
	btst #0,%d1
	jeq .L1096
	move.l #-2032,%d1
	sub.l 84(%sp),%d1
	add.l %d2,%d1
	add.l %a0,%d1
	move.l #2032,%d2
	sub.l %a0,%d2
	move.l 84(%sp),%a4
	add.l %d2,%a4
.L1097:
	cmp.l %a1,%a0
	jcc .L1478
	move.b (%a3,%a0.l),(%a4,%a0.l)
.L1098:
	addq.l #1,%a0
	cmp.l %a0,%d1
	jne .L1097
.L1099:
	move.b %d0,14(%a2)
	move.l %d1,10(%a2)
	move.l %d1,%a0
.L1094:
	moveq #10,%d1
	cmp.l 96(%sp),%d1
	jeq .L1721
	move.l 92(%sp),%a3
	moveq #0,%d2
	move.b 10(%a3),%d2
	addq.l #7,%d2
	lsr.l #3,%d2
	move.l 6(%a2),%d1
	move.w (%a2),%d5
	and.b #1,%d5
	tst.l %d2
	jeq .L1103
	move.l 2(%a2),%a3
	add.l #2160,%d2
	add.l 84(%sp),%d2
	move.w #-2160,%a1
	sub.l 84(%sp),%a1
	add.l %d2,%a1
	add.l %a0,%a1
	move.l #2160,%d2
	sub.l %a0,%d2
	move.l 84(%sp),%a4
	add.l %d2,%a4
	tst.b %d5
	jeq .L1108
.L1105:
	cmp.l %d1,%a0
	jcc .L1480
	move.b (%a3,%a0.l),(%a4,%a0.l)
.L1106:
	addq.l #1,%a0
	cmp.l %a0,%a1
	jne .L1105
.L1746:
	move.b %d0,14(%a2)
	move.l %a0,10(%a2)
	move.l 84(%sp),%a4
	move.l 2192(%a4),%d7
	move.l %d7,%d2
	clr.w %d2
	swap %d2
	lsr.w #8,%d2
	move.l %d7,%d3
	clr.w %d3
	swap %d3
	move.l %d7,%d4
	lsr.l #8,%d4
	move.l 2(%a2),%a1
.L1107:
	cmp.l %d1,%a0
	jcs .L1111
	clr.b %d0
.L1112:
	move.l %a0,%d5
	addq.l #1,%d5
	cmp.l %d5,%d1
	jls .L1483
	move.b (%a1,%d5.l),%d3
.L1114:
	move.l %a0,%d5
	addq.l #2,%d5
	cmp.l %d5,%d1
	jls .L1484
	move.b (%a1,%d5.l),%d4
.L1115:
	move.l %a0,%d5
	addq.l #3,%d5
	cmp.l %d5,%d1
	jls .L1488
	move.b (%a1,%d5.l),%d7
.L1116:
	addq.l #4,%a0
	move.b %d0,14(%a2)
	move.l %a0,10(%a2)
	lsl.w #8,%d2
	swap %d2
	clr.w %d2
	or.b %d7,%d2
	and.l #255,%d4
	lsl.l #8,%d4
	or.l %d4,%d2
	and.l #255,%d3
	swap %d3
	clr.w %d3
	or.l %d3,%d2
	move.l 84(%sp),%a3
	move.l %d2,2192(%a3)
	move.l %a3,%d7
	add.l #800,%d7
	lea (896,%a3),%a1
	lea (906,%a3),%a3
	move.l %a3,56(%sp)
	move.l 84(%sp),%a4
	lea (904,%a4),%a4
	move.l %a4,48(%sp)
	move.l 84(%sp),%a5
	lea (1680,%a5),%a5
	move.l %a5,64(%sp)
	move.l %d7,%a4
.L1119:
	move.l (%a1),%d4
	move.l %d4,%d1
	clr.w %d1
	swap %d1
	lsr.w #8,%d1
	move.l %d4,%d2
	clr.w %d2
	swap %d2
	move.l %d2,%a5
	move.l %d4,%d3
	lsr.l #8,%d3
	move.l %d3,68(%sp)
	move.b 71(%sp),%d3
	move.b %d4,%d6
	move.l 6(%a2),%d5
	move.l 2(%a2),%a3
	move.w (%a2),%a6
	move.l %a6,%d7
	btst #0,%d7
	jeq .L1120
	cmp.l %d5,%a0
	jcs .L1121
	clr.b %d0
.L1122:
	move.l %a0,%d4
	addq.l #1,%d4
	cmp.l %d5,%d4
	jcc .L1490
	move.b (%a3,%d4.l),%d2
.L1124:
	move.l %a0,%d4
	addq.l #2,%d4
	cmp.l %d5,%d4
	jcc .L1491
	move.b (%a3,%d4.l),%d3
.L1125:
	move.l %a0,%d4
	addq.l #3,%d4
	cmp.l %d5,%d4
	jcc .L1495
	move.b (%a3,%d4.l),%d6
.L1126:
	move.l %a0,%d4
	addq.l #4,%d4
	move.b %d0,14(%a2)
	move.l %d4,10(%a2)
	lsl.w #8,%d1
	swap %d1
	clr.w %d1
	or.b %d6,%d1
	and.l #255,%d3
	lsl.l #8,%d3
	or.l %d3,%d1
	and.l #255,%d2
	swap %d2
	clr.w %d2
	or.l %d2,%d1
	move.l %d1,(%a1)
	jeq .L1496
	move.b 12(%a1),%d3
	move.b 9(%a1),%d5
	move.l 6(%a2),%d1
	move.l %a0,%d2
	addq.l #5,%d2
	move.w (%a2),%d6
	btst #0,%d6
	jeq .L1722
	cmp.l %d4,%d1
	jls .L1723
	move.l 2(%a2),%a3
	move.b (%a3,%d4.l),%d3
	move.l %d2,10(%a2)
	cmp.b #3,%d3
	jls .L1196
	clr.b 14(%a2)
	clr.b %d3
	clr.b %d0
.L1196:
	cmp.l %d1,%d2
	jcc .L1198
.L1203:
	move.b (%a3,%d2.l),%d4
	move.b %d0,14(%a2)
	move.l %a0,%d2
	addq.l #6,%d2
	move.l %d2,10(%a2)
	cmp.b #9,%d4
	jls .L1204
	clr.b 14(%a2)
	clr.b %d4
	clr.b %d0
.L1204:
	move.b %d3,12(%a1)
	move.b %d4,9(%a1)
	cmp.l %d2,%d1
	jls .L1684
.L1207:
	move.l 56(%sp),%a5
	move.b (%a3,%d2.l),(%a5)
.L1206:
	move.b %d0,14(%a2)
	move.l %a0,%d2
	addq.l #7,%d2
	move.l %d2,10(%a2)
	cmp.l %d2,%d1
	jls .L1724
.L1214:
	move.l %a0,%d3
	addq.l #8,%d3
.L1217:
	move.l 48(%sp),%a5
	move.b (%a3,%d2.l),(%a5)
	move.b %d0,14(%a2)
	move.l %d3,%d7
	move.l %d3,10(%a2)
	move.l 4(%a1),%d5
	move.l %d5,%d4
	clr.w %d4
	swap %d4
	lsr.w #8,%d4
	move.l %d5,%d2
	clr.w %d2
	swap %d2
	move.l %d5,%d3
	lsr.l #8,%d3
.L1220:
	cmp.l %d7,%d1
	jhi .L1223
.L1734:
	clr.b %d0
.L1224:
	lea (9,%a0),%a5
	cmp.l %a5,%d1
	jls .L1520
.L1735:
	move.b (%a3,%a5.l),%d2
.L1226:
	lea (10,%a0),%a5
	cmp.l %a5,%d1
	jls .L1521
.L1736:
	move.b (%a3,%a5.l),%d3
.L1227:
	lea (11,%a0),%a5
	cmp.l %a5,%d1
	jls .L1525
.L1737:
	move.b (%a3,%a5.l),%d5
.L1228:
	lea (12,%a0),%a5
	move.b %d0,14(%a2)
	move.l %a5,10(%a2)
	lsl.w #8,%d4
	swap %d4
	clr.w %d4
	or.b %d5,%d4
	and.l #255,%d3
	lsl.l #8,%d3
	or.l %d3,%d4
	and.l #255,%d2
	swap %d2
	clr.w %d2
	or.l %d2,%d4
	move.l %d4,4(%a1)
	move.l 6(%a2),%d1
	move.w (%a2),%d2
	btst #0,%d2
	jeq .L1231
.L1738:
	cmp.l %a5,%d1
	jls .L1233
	move.l 2(%a2),%a3
	move.b (%a3,%a5.l),%d1
	move.b %d1,11(%a1)
.L1235:
	move.b %d0,14(%a2)
	moveq #13,%d2
	add.l %a0,%d2
	move.l %d2,10(%a2)
	cmp.b #24,%d1
	jls .L1236
.L1739:
	clr.b 11(%a1)
	clr.b 14(%a2)
	move.l %d2,%a0
	clr.b %d0
.L1129:
	lea (110,%a4),%a4
	lea (110,%a1),%a1
	moveq #110,%d1
	add.l %d1,56(%sp)
	add.l %d1,48(%sp)
	cmp.l 64(%sp),%a4
	jne .L1119
.L1741:
	move.l 6(%a2),%a1
	move.l 2(%a2),%a3
	move.l %a0,%d3
	addq.l #1,%d3
	move.w (%a2),%d1
	btst #0,%d1
	jeq .L1132
	cmp.l %a1,%a0
	jcs .L1133
	clr.b %d0
.L1134:
	move.b %d0,14(%a2)
	move.l %d3,10(%a2)
	move.l 84(%sp),%a5
	move.w 10(%a5),%d2
	move.b %d2,%d1
	cmp.l %a1,%d3
	jcs .L1141
	lsr.w #8,%d2
	clr.b %d0
.L1142:
	move.l %a0,%d3
	addq.l #2,%d3
	cmp.l %d3,%a1
	jls .L1499
.L1768:
	move.b (%a3,%d3.l),%d1
.L1143:
	lea (3,%a0),%a1
	move.b %d0,14(%a2)
	move.l %a1,10(%a2)
	lsl.w #8,%d2
	and.w #255,%d1
	or.w %d1,%d2
	move.l 84(%sp),%a3
	move.w %d2,10(%a3)
	move.w 12(%a3),%d3
	move.w %d3,%d1
	lsr.w #8,%d1
	move.b %d3,%d2
	move.l 6(%a2),%d4
	move.l 2(%a2),%a3
	move.w (%a2),%d5
	btst #0,%d5
	jeq .L1144
.L1769:
	cmp.l %a1,%d4
	jhi .L1145
	clr.b %d0
.L1146:
	lea (4,%a0),%a1
	cmp.l %d4,%a1
	jcc .L1502
	move.b (%a3,%a1.l),%d2
.L1148:
	move.l %a0,%d3
	addq.l #5,%d3
	move.b %d0,14(%a2)
	move.l %d3,10(%a2)
	lsl.w #8,%d1
	and.w #255,%d2
	or.w %d2,%d1
	move.l 84(%sp),%a4
	move.w %d1,12(%a4)
	move.w (%a2),%d4
	and.b #1,%d4
	move.l 6(%a2),%d1
	move.l %a0,%d2
	addq.l #6,%d2
	tst.b %d4
	jeq .L1149
.L1770:
	cmp.l %d3,%d1
	jhi .L1150
	clr.b %d0
.L1151:
	move.b %d0,14(%a2)
	move.l %d2,10(%a2)
	move.l 84(%sp),%a5
	move.w (%a5),%d5
	cmp.l %d1,%d2
	jcs .L1158
	move.b %d5,%d3
	clr.b %d0
.L1157:
	move.b %d0,14(%a2)
	lea (7,%a0),%a1
	move.l %a1,10(%a2)
	tst.b %d3
	jne .L1159
.L1773:
	move.l 84(%sp),%a3
	clr.w (%a3)
.L1160:
	move.l 6(%a2),%a0
	move.w (%a2),%d1
	btst #0,%d1
	jeq .L1183
.L1775:
	cmp.l %a0,%a1
	jcc .L1185
	move.l 2(%a2),%a0
	move.b (%a0,%a1.l),%d3
	move.l 84(%sp),%a3
	move.b %d3,2249(%a3)
.L1187:
	move.b %d0,14(%a2)
	lea (1,%a1),%a3
	move.l %a3,10(%a2)
	cmp.b #16,%d3
	jls .L1188
.L1776:
	move.l 84(%sp),%a4
	clr.b 2249(%a4)
	clr.b 14(%a2)
	move.l 6(%a2),%d2
	move.w (%a2),%d1
	and.b #1,%d1
	clr.b %d0
.L1189:
	tst.b %d1
	jne .L1261
	cmp.l %a3,%d2
	jls .L1266
	move.l 84(%sp),%a5
	move.b 2250(%a5),%d1
	move.l 2(%a2),%a0
	move.b %d1,(%a0,%a3.l)
.L1268:
	move.b %d0,14(%a2)
	lea (1,%a3),%a0
	move.l %a0,10(%a2)
	cmp.b #8,%d1
	jls .L1269
.L1777:
	move.l 84(%sp),%a5
	clr.b 2250(%a5)
	clr.b 14(%a2)
	clr.b %d0
.L1270:
	move.l 84(%sp),%a3
	move.l 2212(%a3),%d4
	move.l %d4,%d1
	clr.w %d1
	swap %d1
	lsr.w #8,%d1
	move.l %d4,%d7
	clr.w %d7
	swap %d7
	move.b %d7,%d2
	move.l %d4,%d3
	lsr.l #8,%d3
	move.l %d3,%a5
	move.b %d4,%d5
	move.l 6(%a2),%a1
	move.l 2(%a2),%a3
	move.w (%a2),%a4
	move.l %a4,%d6
	btst #0,%d6
	jeq .L1321
	cmp.l %a1,%a0
	jcs .L1322
	clr.b %d0
.L1323:
	move.l %a0,%d4
	addq.l #1,%d4
	cmp.l %a1,%d4
	jcc .L1557
	move.b (%a3,%d4.l),%d2
.L1325:
	move.l %a0,%d4
	addq.l #2,%d4
	cmp.l %a1,%d4
	jcc .L1558
.L1803:
	move.b (%a3,%d4.l),%d3
.L1326:
	move.l %a0,%d4
	addq.l #3,%d4
	cmp.l %a1,%d4
	jcc .L1562
	move.b (%a3,%d4.l),%d5
.L1327:
	lea (4,%a0),%a1
	move.b %d0,14(%a2)
	move.l %a1,10(%a2)
	lsl.w #8,%d1
	swap %d1
	clr.w %d1
	or.b %d5,%d1
	and.l #255,%d3
	lsl.l #8,%d3
	or.l %d3,%d1
	and.l #255,%d2
	swap %d2
	clr.w %d2
	or.l %d2,%d1
	move.l 84(%sp),%a3
	move.l %d1,2212(%a3)
	move.l 2216(%a3),%d2
	move.l 2220(%a3),%d3
	move.l %d2,%d4
	clr.w %d4
	swap %d4
	lsr.w #8,%d4
	move.l %d2,%d1
	clr.w %d1
	swap %d1
	move.l %d1,%a6
	move.b %d1,48(%sp)
	move.l %d2,%d6
	lsr.l #8,%d6
	move.l %d6,%a5
	move.b %d6,%d7
	move.w %d2,%a3
	move.w (%a2),%d5
	and.b #1,%d5
	move.l 6(%a2),%d1
	move.l 2(%a2),%a4
	tst.b %d5
	jeq .L1330
	cmp.l %a1,%d1
	jhi .L1331
	clr.b %d0
.L1332:
	lea (5,%a0),%a1
	cmp.l %d1,%a1
	jcc .L1564
.L1800:
	move.b (%a4,%a1.l),48(%sp)
.L1334:
	lea (6,%a0),%a1
	cmp.l %d1,%a1
	jcc .L1565
.L1801:
	move.b (%a4,%a1.l),%d7
.L1335:
	lea (7,%a0),%a1
	cmp.l %d1,%a1
	jcc .L1566
.L1802:
	move.b (%a4,%a1.l),%d6
	move.w %d6,%a3
.L1336:
	lea (8,%a0),%a5
	move.b %d0,14(%a2)
	move.l %a5,10(%a2)
	lsl.w #8,%d4
	swap %d4
	clr.w %d4
	move.w %a3,%d6
	or.b %d6,%d4
	and.l #255,%d7
	lsl.l #8,%d7
	or.l %d7,%d4
	moveq #0,%d6
	move.b 48(%sp),%d6
	swap %d6
	clr.w %d6
	or.l %d6,%d4
	move.l %d4,%a1
	move.l %d3,%d4
	clr.w %d4
	swap %d4
	lsr.w #8,%d4
	move.l %d2,%d6
	move.l %d3,%d7
	move.w %d2,%d7
	clr.w %d6
	swap %d7
	swap %d6
	move.l %d6,48(%sp)
	move.l %d7,52(%sp)
	move.w %d7,%a3
	move.l %d2,%d6
	move.l %d3,%d7
	move.b %d2,%d7
	lsr.l #8,%d6
	ror.l #8,%d7
	move.l %d6,56(%sp)
	move.l %d7,60(%sp)
	move.b 63(%sp),%d7
	move.w %d3,%a6
	tst.b %d5
	jeq .L1340
	cmp.l %a5,%d1
	jhi .L1341
	clr.b %d0
.L1342:
	lea (9,%a0),%a5
	cmp.l %a5,%d1
	jls .L1570
	move.b (%a4,%a5.l),%d2
	move.w %d2,%a3
.L1344:
	lea (10,%a0),%a5
	cmp.l %a5,%d1
	jls .L1571
	move.b (%a4,%a5.l),%d7
.L1345:
	lea (11,%a0),%a5
	cmp.l %a5,%d1
	jls .L1575
	move.b (%a4,%a5.l),%d3
	move.w %d3,%a6
.L1346:
	move.b %d0,14(%a2)
	lea (12,%a0),%a0
	move.l %a0,10(%a2)
	lsl.w #8,%d4
	swap %d4
	clr.w %d4
	move.w %a6,%d5
	or.b %d5,%d4
	moveq #0,%d0
	move.b %d7,%d0
	lsl.l #8,%d0
	or.l %d0,%d4
	move.w %a3,%d6
	moveq #0,%d0
	move.b %d6,%d0
	swap %d0
	clr.w %d0
	move.l 84(%sp),%a3
	move.l %a1,2216(%a3)
	or.l %d0,%d4
	move.l %d4,2220(%a3)
	pea 2232(%a3)
	move.l %a2,-(%sp)
	jsr f__RINvMs2_NtCs37asqw1WrNC_9ami_rules5stateNtB6_4Tape5maybeNtNtB8_4walk4SpotNvB2_4spotEB8_
	move.l 2224(%a3),%d4
	move.l %d4,%d0
	clr.w %d0
	swap %d0
	lsr.w #8,%d0
	move.l %d4,%d7
	clr.w %d7
	swap %d7
	move.b %d7,%d2
	move.l %d4,%d1
	lsr.l #8,%d1
	move.l %d1,%a5
	move.b %d1,%d3
	move.b %d4,%d5
	move.l 6(%a2),%a1
	move.l 2(%a2),%a3
	move.l 10(%a2),%a0
	move.b 14(%a2),%d1
	move.w (%a2),%a4
	addq.l #8,%sp
	move.l %a4,%d6
	btst #0,%d6
	jeq .L1349
	cmp.l %a1,%a0
	jcs .L1350
	clr.b %d1
.L1351:
	move.l %a0,%d4
	addq.l #1,%d4
	cmp.l %a1,%d4
	jcc .L1577
.L1798:
	move.b (%a3,%d4.l),%d2
.L1353:
	move.l %a0,%d4
	addq.l #2,%d4
	cmp.l %a1,%d4
	jcc .L1578
.L1799:
	move.b (%a3,%d4.l),%d3
.L1354:
	move.l %a0,%d4
	addq.l #3,%d4
	cmp.l %a1,%d4
	jcc .L1582
	move.b (%a3,%d4.l),%d5
.L1355:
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
	move.l 84(%sp),%a3
	move.l %d0,2224(%a3)
	move.w 2238(%a3),%d3
	move.w %d3,%d0
	lsr.w #8,%d0
	move.b %d3,%d2
	move.l 6(%a2),%d4
	move.l 2(%a2),%a3
	move.w (%a2),%d5
	btst #0,%d5
	jeq .L1358
	cmp.l %a1,%d4
	jhi .L1359
	clr.b %d1
.L1360:
	lea (5,%a0),%a1
	cmp.l %d4,%a1
	jcc .L1585
	move.b (%a3,%a1.l),%d2
.L1362:
	lea (6,%a0),%a1
	move.b %d1,14(%a2)
	move.l %a1,10(%a2)
	lsl.w #8,%d0
	and.w #255,%d2
	or.w %d2,%d0
	move.l 84(%sp),%a4
	move.w %d0,2238(%a4)
	move.w 2240(%a4),%d3
	move.w %d3,%d0
	lsr.w #8,%d0
	move.b %d3,%d2
	move.l 6(%a2),%d4
	move.l 2(%a2),%a3
	move.w (%a2),%d5
	btst #0,%d5
	jeq .L1363
	cmp.l %a1,%d4
	jhi .L1364
	clr.b %d1
.L1365:
	lea (7,%a0),%a1
	cmp.l %d4,%a1
	jcc .L1588
	move.b (%a3,%a1.l),%d2
.L1367:
	lea (8,%a0),%a1
	move.b %d1,14(%a2)
	move.l %a1,10(%a2)
	lsl.w #8,%d0
	and.w #255,%d2
	or.w %d2,%d0
	move.l 84(%sp),%a5
	move.w %d0,2240(%a5)
	move.w 2242(%a5),%d3
	move.w %d3,%d0
	lsr.w #8,%d0
	move.b %d3,%d2
	move.l 6(%a2),%d4
	move.l 2(%a2),%a3
	move.w (%a2),%d5
	btst #0,%d5
	jeq .L1368
.L1788:
	cmp.l %a1,%d4
	jhi .L1369
	clr.b %d1
.L1370:
	lea (9,%a0),%a1
	cmp.l %d4,%a1
	jcc .L1591
	move.b (%a3,%a1.l),%d2
.L1372:
	lea (10,%a0),%a3
	move.b %d1,14(%a2)
	move.l %a3,10(%a2)
	lsl.w #8,%d0
	and.w #255,%d2
	or.w %d2,%d0
	move.l 84(%sp),%a4
	move.w %d0,2242(%a4)
	move.l 2228(%a4),%d4
	move.l %d4,%d0
	clr.w %d0
	swap %d0
	lsr.w #8,%d0
	move.l %d4,%d2
	clr.w %d2
	swap %d2
	move.l %d2,%a5
	move.l %d4,%d6
	lsr.l #8,%d6
	move.b %d6,%d3
	move.b %d4,%d5
	move.l 6(%a2),%a1
	move.l 2(%a2),%a4
	move.w (%a2),%d7
	btst #0,%d7
	jeq .L1373
	cmp.l %a3,%a1
	jhi .L1374
	clr.b %d1
.L1375:
	lea (11,%a0),%a3
	cmp.l %a1,%a3
	jcc .L1593
	move.b (%a4,%a3.l),%d2
.L1377:
	lea (12,%a0),%a3
	cmp.l %a1,%a3
	jcc .L1594
	move.b (%a4,%a3.l),%d3
.L1378:
	lea (13,%a0),%a3
	cmp.l %a1,%a3
	jcc .L1598
	move.b (%a4,%a3.l),%d5
.L1379:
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
	move.l 84(%sp),%a3
	move.l %d0,2228(%a3)
	move.w (%a2),%d0
	and.b #1,%d0
	move.l 6(%a2),%d2
	tst.b %d0
	jeq .L1382
	cmp.l %a1,%d2
	jhi .L1383
	clr.b %d0
	clr.b %d1
.L1384:
	move.b %d1,14(%a2)
	lea (15,%a0),%a0
	move.l %a0,10(%a2)
	movem.l (%sp)+,#31996
	lea (36,%sp),%sp
	rts
.L1719:
	cmp.l %a0,%d1
	jcs .L1392
.L1600:
	clr.b %d0
	jra .L1393
.L1683:
	clr.b %d0
	jra .L1011
.L1682:
	clr.b %d0
	jra .L932
.L1416:
	clr.b %d0
	jra .L927
.L918:
	clr.w %d1
	move.b (%a4,%d3.l),%d1
	jra .L919
.L910:
	move.b (%a4,%a0.l),72(%a6)
	jra .L911
.L1702:
	cmp.l %d1,%d2
	jcc .L1644
	clr.b %d0
.L890:
	move.b 71(%a6),(%a0,%d2.l)
	move.l 6(%a2),%d1
	move.l 2(%a2),%a0
	move.w (%a2),%d5
	move.b %d0,14(%a2)
	move.l %a1,10(%a2)
	move.w 60(%a6),%d2
	move.w 62(%a6),%d3
	move.w %d2,%d4
	lsr.w #8,%d4
	btst #0,%d5
	jne .L896
	move.b %d4,%d5
.L898:
	cmp.l %d1,%a1
	jcc .L1402
	move.b %d5,(%a0,%a1.l)
.L901:
	lea (3,%a3),%a1
	cmp.l %a1,%d1
	jls .L1404
	move.b %d2,(%a0,%a1.l)
.L903:
	lea (4,%a3),%a1
	move.w %d3,%d5
	lsr.w #8,%d5
	cmp.l %a1,%d1
	jls .L1405
	move.b %d5,(%a0,%a1.l)
.L904:
	lea (5,%a3),%a1
	cmp.l %a1,%d1
	jls .L1406
	move.b %d3,(%a0,%a1.l)
	jra .L908
.L1405:
	clr.b %d0
	jra .L904
.L1404:
	clr.b %d0
	jra .L903
.L1402:
	clr.b %d0
	jra .L901
.L988:
	cmp.l %d1,%d5
	jcc .L1443
	move.b %d4,(%a1,%d5.l)
.L991:
	lea (9,%a0),%a3
	cmp.l %d1,%a3
	jcc .L1445
	move.b %d2,(%a1,%a3.l)
.L993:
	lea (10,%a0),%a5
	move.w %d2,36(%a6)
	move.l 38(%a6),%d7
	move.l %d7,%d2
	clr.w %d2
	swap %d2
	lsr.w #8,%d2
	move.l %d7,%d4
	clr.w %d4
	swap %d4
	move.l %d4,%a3
	move.b %d4,48(%sp)
	move.l %d7,%d6
	lsr.l #8,%d6
	move.l %d6,%a4
	move.b %d6,%d4
	move.b %d7,%d6
	cmp.l %d1,%a5
	jcs .L1396
	clr.b %d0
.L994:
	lea (11,%a0),%a5
	cmp.l %d1,%a5
	jcc .L1446
	move.w %a3,%d5
	move.b %d5,(%a1,%a5.l)
.L1002:
	lea (12,%a0),%a3
	cmp.l %d1,%a3
	jcc .L1447
	move.w %a4,%d5
	move.b %d5,(%a1,%a3.l)
.L1003:
	lea (13,%a0),%a3
	cmp.l %d1,%a3
	jcc .L1448
	move.b %d7,(%a1,%a3.l)
	lea (14,%a0),%a3
	lsl.w #8,%d2
	swap %d2
	clr.w %d2
	or.b %d6,%d2
	and.l #255,%d4
	lsl.l #8,%d4
	or.l %d4,%d2
	moveq #0,%d5
	move.b 48(%sp),%d5
	swap %d5
	clr.w %d5
	or.l %d5,%d2
	move.l %d2,38(%a6)
	move.w 42(%a6),%d4
	move.w %d4,%d2
	lsr.w #8,%d2
	move.b %d4,%d5
	tst.b %d3
	jne .L1725
.L1004:
	cmp.l %d1,%a3
	jcc .L1449
	move.b %d2,(%a1,%a3.l)
.L1007:
	lea (15,%a0),%a3
	cmp.l %d1,%a3
	jcc .L1451
	move.b %d4,(%a1,%a3.l)
	lea (16,%a0),%a0
	move.b %d0,14(%a2)
	move.l %a0,10(%a2)
	lsl.w #8,%d2
	and.w #255,%d5
	or.w %d5,%d2
	move.w %d2,42(%a6)
	jra .L1726
.L1414:
	clr.b %d0
	lea (11,%a3),%a1
	cmp.l %a0,%a1
	jcs .L1727
.L1415:
	clr.b %d0
	jra .L929
.L1410:
	clr.b %d0
	jra .L924
.L1451:
	clr.b %d0
	lea (16,%a0),%a0
	move.b %d0,14(%a2)
	move.l %a0,10(%a2)
	lsl.w #8,%d2
	and.w #255,%d5
	or.w %d5,%d2
	move.w %d2,42(%a6)
	jra .L1726
.L1412:
	clr.b %d0
	jra .L926
.L1411:
	clr.b %d0
	jra .L925
.L922:
	moveq #0,%d1
	move.b (%a4,%a1.l),%d1
	jra .L923
.L1448:
	clr.b %d0
	jra .L1001
.L1017:
	cmp.l %d1,%a3
	jcc .L1452
	move.w %a5,%d7
	move.b %d7,(%a1,%a3.l)
.L1020:
	move.l %a0,%d7
	addq.l #2,%d7
	cmp.l %d1,%d7
	jcc .L1456
	move.b %d5,(%a1,%d7.l)
.L1024:
	move.l %a0,%d7
	addq.l #3,%d7
	cmp.l %d1,%d7
	jcc .L1457
.L1752:
	move.b %d6,(%a1,%d7.l)
.L1025:
	lea (4,%a0),%a3
	cmp.l %d1,%a3
	jcc .L1458
	move.w %a4,%d7
	move.b %d7,(%a1,%a3.l)
	lea (5,%a0),%a3
	move.l %a3,56(%sp)
	move.b %d0,14(%a2)
	lsl.w #8,%d3
	swap %d3
	clr.w %d3
	move.w %a4,%d7
	or.b %d7,%d3
	and.l #255,%d6
	lsl.l #8,%d6
	or.l %d6,%d3
	and.l #255,%d5
	swap %d5
	clr.w %d5
	or.l %d5,%d3
	move.l %d3,46(%a6)
	move.l 50(%a6),%d6
	move.l %d6,%d3
	clr.w %d3
	swap %d3
	lsr.w #8,%d3
	move.l %d6,%d5
	clr.w %d5
	swap %d5
	move.l %d5,48(%sp)
	move.w %d5,%a5
	move.l %d6,%d7
	lsr.l #8,%d7
	move.l %d7,68(%sp)
	move.b %d7,%d5
	move.w %d6,%a3
	tst.b %d2
	jne .L1728
.L1026:
	cmp.l 56(%sp),%d1
	jls .L1459
	move.l 56(%sp),%a4
	move.b %d3,(%a1,%a4.l)
.L1029:
	lea (6,%a0),%a4
	move.l %a4,56(%sp)
	cmp.l %d1,%a4
	jcc .L1463
	move.b 51(%sp),(%a1,%a4.l)
.L1033:
	lea (7,%a0),%a4
	move.l %a4,48(%sp)
	cmp.l %d1,%a4
	jcc .L1464
	move.b 71(%sp),(%a1,%a4.l)
.L1034:
	move.l %a0,%d7
	addq.l #8,%d7
	cmp.l %d1,%d7
	jcc .L1465
	move.b %d6,(%a1,%d7.l)
	lea (9,%a0),%a4
	lsl.w #8,%d3
	swap %d3
	clr.w %d3
	move.w %a3,%d6
	or.b %d6,%d3
	and.l #255,%d5
	lsl.l #8,%d5
	or.l %d5,%d3
	move.w %a5,%d7
	moveq #0,%d6
	move.b %d7,%d6
	swap %d6
	clr.w %d6
	or.l %d6,%d3
	move.l %d3,50(%a6)
	tst.b %d2
	jne .L1729
.L1035:
	cmp.l %d1,%a4
	jcs .L1038
	clr.b %d0
.L1039:
	lea (10,%a0),%a3
	lea (11,%a0),%a4
	tst.b %d4
	sne %d2
	cmp.l %d1,%a3
	jcs .L1042
	neg.b %d2
	move.b %d2,59(%a6)
	move.w 54(%a6),%d3
	move.w %d3,%d2
	lsr.w #8,%d2
	clr.b %d0
.L1043:
	cmp.l %d1,%a4
	jcc .L1466
	move.b %d2,(%a1,%a4.l)
.L1046:
	lea (12,%a0),%a5
	lea (13,%a0),%a4
	lsl.w #8,%d2
	move.w %d3,%d4
	and.w #255,%d4
	or.w %d4,%d2
	cmp.l %d1,%a5
	jcs .L1049
	move.w %d2,54(%a6)
	move.w 56(%a6),%d2
	move.w %d2,%d3
	lsr.w #8,%d3
	clr.b %d0
	cmp.l %d1,%a4
	jcc .L1467
.L1755:
	move.b %d3,(%a1,%a4.l)
.L1053:
	lea (14,%a0),%a0
	cmp.l %d1,%a0
	jcc .L1468
	move.b %d2,(%a1,%a0.l)
	addq.l #5,%a3
	move.b %d0,14(%a2)
	move.l %a3,10(%a2)
	lsl.w #8,%d3
	and.w #255,%d2
	or.w %d2,%d3
	move.w %d3,56(%a6)
	jra .L1730
.L1718:
	move.b (%a1),%d4
	clr.b %d0
	cmp.l %a0,%d1
	jcc .L1393
.L1392:
	move.l 2(%a2),%a0
	move.b %d4,(%a0,%d1.l)
	jra .L1393
.L1386:
	move.l 2(%a2),%a5
	move.b (%a5,%a3.l),(%a4)
	jra .L1387
.L884:
	move.b (%a0,%a3.l),70(%a6)
	move.b %d0,14(%a2)
	move.l %d2,10(%a2)
	cmp.l %d1,%d2
	jcs .L892
	jra .L1645
.L1708:
	move.w 64(%a6),%d2
	move.w %d2,%d1
	lsr.w #8,%d1
	clr.b %d0
	cmp.l %a1,%d3
	jcs .L916
.L917:
	lea (8,%a3),%a0
	cmp.l %a0,%a1
	jls .L1409
	move.b %d2,(%a4,%a0.l)
	jra .L920
.L916:
	move.b %d1,(%a4,%d3.l)
	jra .L917
.L977:
	cmp.l %d1,%d6
	jcc .L1438
	move.b %d2,(%a1,%d6.l)
.L980:
	move.l %a0,%d6
	addq.l #5,%d6
	cmp.l %d1,%d6
	jcc .L1440
	move.b %d5,(%a1,%d6.l)
.L982:
	move.l %a0,%d5
	addq.l #6,%d5
	move.w %a3,%d7
	lsr.w #8,%d7
	move.w %a3,%d6
	cmp.l %d1,%d5
	jcc .L1441
	move.b %d7,(%a1,%d5.l)
.L983:
	lea (7,%a0),%a4
	cmp.l %d1,%a4
	jcc .L1442
	move.w %a3,%d5
	move.b %d5,(%a1,%a4.l)
	jra .L987
.L966:
	cmp.l %d1,%a0
	jcc .L1433
	move.b %d2,(%a1,%a0.l)
.L969:
	move.l %a0,%d7
	addq.l #1,%d7
	cmp.l %d1,%d7
	jcc .L1435
	move.b %d5,(%a1,%d7.l)
.L971:
	lea (2,%a0),%a3
	move.w %d6,%d5
	lsr.w #8,%d5
	move.b %d6,%d7
	cmp.l %d1,%a3
	jcc .L1436
	move.b %d5,(%a1,%a3.l)
.L972:
	lea (3,%a0),%a3
	cmp.l %d1,%a3
	jcc .L1437
	move.b %d6,(%a1,%a3.l)
	jra .L976
.L938:
	cmp.l %d1,%a0
	jcc .L1417
	move.b %d7,(%a1,%a0.l)
.L941:
	lea (15,%a3),%a0
	cmp.l %d1,%a0
	jcc .L1421
	move.b %d4,(%a1,%a0.l)
.L945:
	lea (16,%a3),%a0
	cmp.l %d1,%a0
	jcc .L1422
	move.b %d5,(%a1,%a0.l)
.L946:
	lea (17,%a3),%a0
	cmp.l %d1,%a0
	jcc .L1423
	move.b %d6,(%a1,%a0.l)
	lea (18,%a3),%a0
	lsl.w #8,%d3
	swap %d3
	clr.w %d3
	or.b %d6,%d3
	and.l #255,%d5
	lsl.l #8,%d5
	or.l %d5,%d3
	and.l #255,%d4
	swap %d4
	clr.w %d4
	or.l %d4,%d3
	move.l %d3,20(%a6)
	move.l 24(%a6),%d6
	move.l %d6,%d3
	clr.w %d3
	swap %d3
	lsr.w #8,%d3
	move.l %d6,%d4
	clr.w %d4
	swap %d4
	move.l %d4,%a5
	move.b %d4,48(%sp)
	move.l %d6,%d5
	lsr.l #8,%d5
	move.l %d5,%a4
	move.b %d6,%d7
	tst.b %d2
	jne .L1731
.L947:
	cmp.l %d1,%a0
	jcc .L1424
	move.b %d3,(%a1,%a0.l)
.L950:
	lea (19,%a3),%a0
	cmp.l %d1,%a0
	jcc .L1428
	move.w %a5,%d4
	move.b %d4,(%a1,%a0.l)
.L954:
	lea (20,%a3),%a0
	cmp.l %d1,%a0
	jcc .L1429
.L1756:
	move.w %a4,%d4
	move.b %d4,(%a1,%a0.l)
.L955:
	lea (21,%a3),%a0
	cmp.l %d1,%a0
	jcc .L1430
	move.b %d6,(%a1,%a0.l)
	lea (22,%a3),%a0
	lsl.w #8,%d3
	swap %d3
	clr.w %d3
	or.b %d7,%d3
	and.l #255,%d5
	lsl.l #8,%d5
	or.l %d5,%d3
	moveq #0,%d4
	move.b 48(%sp),%d4
	swap %d4
	clr.w %d4
	or.l %d4,%d3
	move.l %d3,24(%a6)
	tst.b %d2
	jne .L1732
.L956:
	cmp.l %d1,%a0
	jcs .L959
	clr.b %d0
.L960:
	lea (23,%a3),%a0
	cmp.l %d1,%a0
	jcc .L1432
	move.b 18(%a6),(%a1,%a0.l)
.L962:
	lea (24,%a3),%a0
	cmp.l %d1,%a0
	jcc .L965
	move.b 19(%a6),(%a1,%a0.l)
	jra .L964
.L1430:
	clr.b %d0
	jra .L953
.L1423:
	clr.b %d0
	jra .L944
.L965:
	clr.b %d0
	jra .L964
.L1465:
	clr.b %d0
	jra .L1032
.L1458:
	clr.b %d0
	jra .L1023
.L1468:
	clr.b %d0
	addq.l #5,%a3
	move.b %d0,14(%a2)
	move.l %a3,10(%a2)
	lsl.w #8,%d3
	and.w #255,%d2
	or.w %d2,%d3
	move.w %d3,56(%a6)
	jra .L1730
.L1481:
	clr.b %d0
.L1109:
	addq.l #1,%a0
	cmp.l %a0,%a1
	jeq .L1733
.L1108:
	cmp.l %d1,%a0
	jcc .L1481
	move.b (%a4,%a0.l),(%a3,%a0.l)
	addq.l #1,%a0
	cmp.l %a0,%a1
	jne .L1108
	jra .L1733
.L1198:
	clr.b 14(%a2)
	move.l %a0,%d2
	addq.l #6,%d2
	move.l %d2,10(%a2)
	move.b %d3,12(%a1)
	move.b %d5,9(%a1)
	move.l 2(%a2),%a3
	clr.b %d0
	cmp.l %d2,%d1
	jls .L1206
	move.l 56(%sp),%a5
	move.b (%a3,%d2.l),(%a5)
	jra .L1206
.L1744:
	cmp.l %d1,%d2
	jcc .L1202
	clr.b %d0
.L1201:
	move.l 2(%a2),%a3
	move.b %d5,(%a3,%d2.l)
	move.l 6(%a2),%d1
	move.w (%a2),%d4
	move.b %d0,14(%a2)
	move.l %a0,%d2
	addq.l #6,%d2
	move.l %d2,10(%a2)
	move.b %d3,12(%a1)
	move.b %d5,9(%a1)
	btst #0,%d4
	jeq .L1210
	move.l 2(%a2),%a3
	cmp.l %d1,%d2
	jcs .L1207
.L1684:
	clr.b %d0
	move.b %d0,14(%a2)
	move.l %a0,%d2
	addq.l #7,%d2
	move.l %d2,10(%a2)
	cmp.l %d2,%d1
	jhi .L1214
.L1724:
	move.l %a0,%d7
	addq.l #8,%d7
.L1685:
	clr.b 14(%a2)
	move.l %d7,10(%a2)
	move.l 4(%a1),%d5
	move.l %d5,%d4
	clr.w %d4
	swap %d4
	lsr.w #8,%d4
	move.l %d5,%d2
	clr.w %d2
	swap %d2
	move.l %d5,%d3
	lsr.l #8,%d3
	clr.b %d0
	cmp.l %d7,%d1
	jls .L1734
.L1223:
	moveq #0,%d4
	move.b (%a3,%d7.l),%d4
	lea (9,%a0),%a5
	cmp.l %a5,%d1
	jhi .L1735
.L1520:
	clr.b %d0
	lea (10,%a0),%a5
	cmp.l %a5,%d1
	jhi .L1736
.L1521:
	clr.b %d0
	lea (11,%a0),%a5
	cmp.l %a5,%d1
	jhi .L1737
.L1525:
	clr.b %d0
	lea (12,%a0),%a5
	move.b %d0,14(%a2)
	move.l %a5,10(%a2)
	lsl.w #8,%d4
	swap %d4
	clr.w %d4
	or.b %d5,%d4
	and.l #255,%d3
	lsl.l #8,%d3
	or.l %d3,%d4
	and.l #255,%d2
	swap %d2
	clr.w %d2
	or.l %d2,%d4
	move.l %d4,4(%a1)
	move.l 6(%a2),%d1
	move.w (%a2),%d2
	btst #0,%d2
	jne .L1738
.L1231:
	cmp.l %a5,%d1
	jls .L1233
	move.b 11(%a1),%d1
	move.l 2(%a2),%a3
	move.b %d1,(%a3,%a5.l)
	move.b %d0,14(%a2)
	moveq #13,%d2
	add.l %a0,%d2
	move.l %d2,10(%a2)
	cmp.b #24,%d1
	jhi .L1739
.L1236:
	tst.b %d1
	jne .L1740
	move.l %d2,%a0
	lea (110,%a4),%a4
	lea (110,%a1),%a1
	moveq #110,%d1
	add.l %d1,56(%sp)
	add.l %d1,48(%sp)
	cmp.l 64(%sp),%a4
	jne .L1119
	jra .L1741
.L1733:
	move.l 6(%a2),%d1
	move.w (%a2),%d5
	and.b #1,%d5
	move.b %d0,14(%a2)
	move.l %a0,10(%a2)
.L1103:
	move.l 84(%sp),%a5
	move.l 2192(%a5),%d6
	move.l %d6,%d2
	clr.w %d2
	swap %d2
	lsr.w #8,%d2
	move.l %d6,%d3
	clr.w %d3
	swap %d3
	move.l %d3,%a4
	move.l %d6,%d4
	lsr.l #8,%d4
	move.l %d4,%a3
	move.b %d6,%d7
	move.l 2(%a2),%a1
	tst.b %d5
	jne .L1107
	cmp.l %a0,%d1
	jls .L1482
	move.b %d2,(%a1,%a0.l)
.L1113:
	lea (1,%a0),%a5
	cmp.l %d1,%a5
	jcc .L1486
	move.w %a4,%d5
	move.b %d5,(%a1,%a5.l)
.L1117:
	lea (2,%a0),%a4
	cmp.l %d1,%a4
	jcc .L1487
	move.w %a3,%d5
	move.b %d5,(%a1,%a4.l)
.L1118:
	move.l %a0,%d5
	addq.l #3,%d5
	cmp.l %d1,%d5
	jcc .L1488
	move.b %d6,(%a1,%d5.l)
	addq.l #4,%a0
	move.b %d0,14(%a2)
	move.l %a0,10(%a2)
	lsl.w #8,%d2
	swap %d2
	clr.w %d2
	or.b %d7,%d2
	and.l #255,%d4
	lsl.l #8,%d4
	or.l %d4,%d2
	and.l #255,%d3
	swap %d3
	clr.w %d3
	or.l %d3,%d2
	move.l 84(%sp),%a3
	move.l %d2,2192(%a3)
	move.l %a3,%d7
	add.l #800,%d7
	lea (896,%a3),%a1
	lea (906,%a3),%a3
	move.l %a3,56(%sp)
	move.l 84(%sp),%a4
	lea (904,%a4),%a4
	move.l %a4,48(%sp)
	move.l 84(%sp),%a5
	lea (1680,%a5),%a5
	move.l %a5,64(%sp)
	move.l %d7,%a4
	jra .L1119
.L1496:
	move.l %d4,%a0
	lea (110,%a4),%a4
	lea (110,%a1),%a1
	moveq #110,%d1
	add.l %d1,56(%sp)
	add.l %d1,48(%sp)
	cmp.l 64(%sp),%a4
	jne .L1119
	jra .L1741
.L1495:
	clr.b %d0
	jra .L1126
.L1120:
	cmp.l %d5,%a0
	jcc .L1489
	move.b %d1,(%a3,%a0.l)
.L1123:
	lea (1,%a0),%a6
	cmp.l %d5,%a6
	jcc .L1493
	move.w %a5,%d7
	move.b %d7,(%a3,%a6.l)
.L1127:
	lea (2,%a0),%a5
	cmp.l %d5,%a5
	jcc .L1494
.L1743:
	move.b 71(%sp),(%a3,%a5.l)
.L1128:
	move.l %a0,%d7
	addq.l #3,%d7
	cmp.l %d5,%d7
	jcc .L1495
	move.b %d4,(%a3,%d7.l)
	jra .L1126
.L1477:
	sub.l %a6,%a6
	addq.l #4,%a0
	lsl.w #8,%d1
	swap %d1
	clr.w %d1
	or.b %d0,%d1
	and.l #255,%d3
	lsl.l #8,%d3
	or.l %d3,%d1
	and.l #255,%d2
	swap %d2
	clr.w %d2
	or.l %d2,%d1
	move.l %d1,-4(%a1)
	addq.l #4,%a3
	addq.l #4,%d7
	addq.l #4,56(%sp)
	addq.l #4,%a5
	cmp.l 64(%sp),%a1
	jne .L1081
	jra .L1742
.L1082:
	cmp.l %d5,%a0
	jcc .L1471
	move.b %d1,(%a3)
.L1085:
	cmp.l %d5,%a5
	jcc .L1475
	move.w %a4,%d6
	move.b %d6,1(%a3)
.L1089:
	cmp.l 56(%sp),%d5
	jls .L1476
	move.w %a2,%d6
	move.b %d6,2(%a3)
.L1090:
	cmp.l %d5,%d7
	jcc .L1477
	move.b %d4,3(%a3)
	addq.l #4,%a0
	lsl.w #8,%d1
	swap %d1
	clr.w %d1
	or.b %d0,%d1
	and.l #255,%d3
	lsl.l #8,%d3
	or.l %d3,%d1
	and.l #255,%d2
	swap %d2
	clr.w %d2
	or.l %d2,%d1
	move.l %d1,-4(%a1)
	addq.l #4,%a3
	addq.l #4,%d7
	addq.l #4,56(%sp)
	addq.l #4,%a5
	cmp.l 64(%sp),%a1
	jne .L1081
	jra .L1742
.L1493:
	clr.b %d0
	lea (2,%a0),%a5
	cmp.l %d5,%a5
	jcs .L1743
.L1494:
	clr.b %d0
	jra .L1128
.L1489:
	clr.b %d0
	jra .L1123
.L1233:
	move.b 11(%a1),%d1
	clr.b %d0
	jra .L1235
.L1491:
	clr.b %d0
	jra .L1125
.L1490:
	clr.b %d0
	jra .L1124
.L1121:
	moveq #0,%d1
	move.b (%a3,%a0.l),%d1
	jra .L1122
.L1722:
	cmp.l %d4,%d1
	jls .L1744
	move.l 2(%a2),%a3
	move.b %d3,(%a3,%d4.l)
	move.l 6(%a2),%d1
	move.w (%a2),%d4
	move.l %d2,10(%a2)
	btst #0,%d4
	jeq .L1745
	cmp.l %d1,%d2
	jcc .L1198
	move.l 2(%a2),%a3
	jra .L1203
.L1476:
	sub.l %a6,%a6
	jra .L1090
.L1480:
	clr.b %d0
	addq.l #1,%a0
	cmp.l %a0,%a1
	jne .L1105
	jra .L1746
.L1478:
	clr.b %d0
	addq.l #1,%a0
	cmp.l %a0,%d1
	jne .L1097
	jra .L1099
.L1472:
	sub.l %a6,%a6
	cmp.l 56(%sp),%d5
	jhi .L1747
.L1473:
	sub.l %a6,%a6
	jra .L1087
.L1083:
	moveq #0,%d1
	move.b (%a3),%d1
	jra .L1084
.L1475:
	sub.l %a6,%a6
	jra .L1089
.L1471:
	sub.l %a6,%a6
	jra .L1085
.L1723:
	clr.b 14(%a2)
	move.l %d2,10(%a2)
	cmp.l %d1,%d2
	jcc .L1198
	move.l 2(%a2),%a3
	clr.b %d0
	jra .L1203
.L1703:
	cmp.l %d1,%d2
	jcs .L890
.L1644:
	clr.b 14(%a2)
	move.l %a1,10(%a2)
	move.w 60(%a6),%d2
	move.w 62(%a6),%d3
	move.w %d2,%d4
	lsr.w #8,%d4
	move.b %d4,%d5
	clr.b %d0
	jra .L898
.L1745:
	cmp.l %d1,%d2
	jcs .L1201
.L1202:
	move.l %a0,%d2
	addq.l #6,%d2
	move.b %d3,12(%a1)
	move.b %d5,9(%a1)
	cmp.l %d2,%d1
	jls .L1209
	clr.b %d0
.L1211:
	move.l 2(%a2),%a3
	move.l 56(%sp),%a5
	move.b (%a5),(%a3,%d2.l)
	move.l 6(%a2),%d1
	move.w (%a2),%d4
	move.b %d0,14(%a2)
	move.l %a0,%d2
	addq.l #7,%d2
	move.l %d2,10(%a2)
	move.l 2(%a2),%a3
	move.l %a0,%d7
	addq.l #8,%d7
	move.l %d7,%d3
	btst #0,%d4
	jeq .L1216
	cmp.l %d1,%d2
	jcc .L1685
	move.l 48(%sp),%a5
	move.b (%a3,%d2.l),(%a5)
	move.b %d0,14(%a2)
	move.l %d3,%d7
	move.l %d3,10(%a2)
	move.l 4(%a1),%d5
	move.l %d5,%d4
	clr.w %d4
	swap %d4
	lsr.w #8,%d4
	move.l %d5,%d2
	clr.w %d2
	swap %d2
	move.l %d5,%d3
	lsr.l #8,%d3
	jra .L1220
.L1395:
	moveq #0,%d2
	move.b (%a1,%a3.l),%d2
	lea (11,%a0),%a3
	cmp.l %d1,%a3
	jcc .L1748
.L996:
	move.b (%a1,%a3.l),48(%sp)
	lea (12,%a0),%a3
	cmp.l %d1,%a3
	jcc .L1749
.L998:
	move.b (%a1,%a3.l),%d4
	jra .L999
.L1444:
	clr.b %d0
	jra .L992
.L986:
	move.b (%a1,%d5.l),%d6
	jra .L987
.L984:
	clr.w %d7
	move.b (%a1,%d5.l),%d7
	jra .L985
.L1439:
	clr.b %d0
	jra .L981
.L978:
	clr.w %d2
	move.b (%a1,%d6.l),%d2
	jra .L979
.L1447:
	clr.b %d0
	jra .L1003
.L1446:
	clr.b %d0
	jra .L1002
.L1005:
	clr.w %d2
	move.b (%a1,%a3.l),%d2
	jra .L1006
.L1396:
	move.b %d2,(%a1,%a5.l)
	jra .L994
.L1445:
	clr.b %d0
	jra .L993
.L1443:
	clr.b %d0
	jra .L991
.L989:
	clr.w %d4
	move.b (%a1,%d5.l),%d4
	jra .L990
.L1464:
	clr.b %d0
	jra .L1034
.L1463:
	clr.b %d0
	jra .L1033
.L1459:
	clr.b %d0
	jra .L1029
.L1027:
	move.l 56(%sp),%d6
	moveq #0,%d3
	move.b (%a1,%d6.l),%d3
	move.l %a0,%d6
	addq.l #6,%d6
	cmp.l %d1,%d6
	jcs .L1750
.L1460:
	clr.b %d0
	move.l %a0,%d6
	addq.l #7,%d6
	cmp.l %d1,%d6
	jcs .L1751
.L1461:
	clr.b %d0
	jra .L1031
.L1456:
	clr.b %d0
	move.l %a0,%d7
	addq.l #3,%d7
	cmp.l %d1,%d7
	jcs .L1752
.L1457:
	clr.b %d0
	jra .L1025
.L1452:
	clr.b %d0
	jra .L1020
.L1449:
	clr.b %d0
	jra .L1007
.L1453:
	clr.b %d0
	move.l %a0,%d7
	addq.l #3,%d7
	cmp.l %d1,%d7
	jcs .L1753
.L1454:
	clr.b %d0
	jra .L1022
.L1018:
	moveq #0,%d3
	move.b (%a1,%a3.l),%d3
	jra .L1019
.L1047:
	and.w #255,%d5
	or.w %d5,%d3
	clr.b %d0
	move.w %d3,54(%a6)
	cmp.l %d1,%a4
	jcc .L1754
.L1051:
	clr.w %d3
	move.b (%a1,%a4.l),%d3
	jra .L1052
.L1044:
	clr.w %d3
	move.b (%a1,%a4.l),%d3
	jra .L1045
.L1040:
	tst.b %d4
	sne %d4
	neg.b %d4
	clr.b %d0
	jra .L1041
.L1036:
	move.b (%a1,%a4.l),58(%a6)
	jra .L1037
.L1419:
	clr.b %d0
	jra .L943
.L1418:
	clr.b %d0
	jra .L942
.L939:
	moveq #0,%d3
	move.b (%a1,%a0.l),%d3
	jra .L940
.L1437:
	clr.b %d0
	jra .L976
.L1049:
	move.b %d3,(%a1,%a5.l)
	move.w %d2,54(%a6)
	move.w 56(%a6),%d2
	move.w %d2,%d3
	lsr.w #8,%d3
	cmp.l %d1,%a4
	jcs .L1755
.L1467:
	clr.b %d0
	jra .L1053
.L1466:
	clr.b %d0
	jra .L1046
.L1042:
	move.b %d4,(%a1,%a3.l)
	neg.b %d2
	move.b %d2,59(%a6)
	move.w 54(%a6),%d3
	move.w %d3,%d2
	lsr.w #8,%d2
	jra .L1043
.L1038:
	move.b 58(%a6),(%a1,%a4.l)
	jra .L1039
.L1431:
	clr.b %d0
	jra .L961
.L1428:
	clr.b %d0
	lea (20,%a3),%a0
	cmp.l %d1,%a0
	jcs .L1756
.L1429:
	clr.b %d0
	jra .L955
.L1424:
	clr.b %d0
	jra .L950
.L967:
	clr.w %d2
	move.b (%a1,%a0.l),%d2
	move.l %a0,%d5
	addq.l #1,%d5
	cmp.l %d1,%d5
	jcs .L1757
.L1434:
	clr.b %d0
	move.l %a0,%d5
	addq.l #2,%d5
	cmp.l %d1,%d5
	jcc .L1758
.L973:
	move.b (%a1,%d5.l),%d5
	and.w #255,%d5
	move.l %a0,%d7
	addq.l #3,%d7
	cmp.l %d1,%d7
	jcc .L1759
.L975:
	move.b (%a1,%d7.l),%d7
	jra .L976
.L1442:
	clr.b %d0
	jra .L987
.L1709:
	cmp.l %a1,%d3
	jcs .L916
	clr.b %d0
	jra .L917
.L1426:
	clr.b %d0
	jra .L952
.L1425:
	clr.b %d0
	jra .L951
.L948:
	moveq #0,%d3
	move.b (%a1,%a0.l),%d3
	jra .L949
.L1432:
	clr.b %d0
	jra .L962
.L959:
	move.b 44(%a6),(%a1,%a0.l)
	jra .L960
.L1422:
	clr.b %d0
	jra .L946
.L957:
	move.b (%a1,%a0.l),44(%a6)
	jra .L958
.L1421:
	clr.b %d0
	jra .L945
.L1417:
	clr.b %d0
	jra .L941
.L1436:
	clr.b %d0
	jra .L972
.L1435:
	clr.b %d0
	jra .L971
.L1433:
	clr.b %d0
	jra .L969
.L1441:
	clr.b %d0
	jra .L983
.L1440:
	clr.b %d0
	jra .L982
.L1438:
	clr.b %d0
	jra .L980
.L1210:
	cmp.l %d1,%d2
	jcs .L1211
.L1209:
	move.l %a0,%d2
	addq.l #7,%d2
	move.l 2(%a2),%a3
	cmp.l %d2,%d1
	jls .L1212
	clr.b %d0
	move.l %a0,%d3
	addq.l #8,%d3
.L1213:
	move.l 48(%sp),%a5
	move.b (%a5),(%a3,%d2.l)
	move.l 6(%a2),%d1
	move.l 2(%a2),%a3
	move.w (%a2),%d6
	move.b %d0,14(%a2)
	move.l %d3,%d7
	move.l %d3,10(%a2)
	move.l 4(%a1),%d5
	move.l %d5,%d4
	clr.w %d4
	swap %d4
	lsr.w #8,%d4
	move.l %d5,%d2
	clr.w %d2
	swap %d2
	move.l %d5,%d3
	lsr.l #8,%d3
	btst #0,%d6
	jne .L1220
	move.b %d4,%d6
.L1222:
	cmp.l %d7,%d1
	jls .L1519
	move.b %d6,(%a3,%d7.l)
.L1225:
	lea (9,%a0),%a5
	cmp.l %a5,%d1
	jls .L1523
	move.b %d2,(%a3,%a5.l)
.L1229:
	lea (10,%a0),%a5
	cmp.l %a5,%d1
	jls .L1524
	move.b %d3,(%a3,%a5.l)
.L1230:
	lea (11,%a0),%a5
	cmp.l %a5,%d1
	jls .L1525
	move.b %d5,(%a3,%a5.l)
	jra .L1228
.L1524:
	clr.b %d0
	jra .L1230
.L1523:
	clr.b %d0
	jra .L1229
.L1519:
	clr.b %d0
	jra .L1225
.L1740:
	add.b %d1,%d1
	add.b %d1,%d1
	moveq #0,%d7
	move.b %d1,%d7
	add.l %a4,%d7
	move.l %a4,%a3
	moveq #16,%d4
	add.l %a0,%d4
	lea (15,%a0),%a5
	lea (14,%a0),%a6
	move.l %d2,%a0
	move.l %a4,%d5
	move.l %a1,%d6
	move.l %d4,%a1
.L1237:
	move.b 3(%a3),%d2
	move.l 6(%a2),%d3
	move.l 2(%a2),%a4
	move.w (%a2),%d1
	btst #0,%d1
	jeq .L1238
	cmp.l %d3,%a0
	jcc .L1760
	move.b (%a4,%a0.l),%d1
	move.b %d0,14(%a2)
	move.l %a6,10(%a2)
	cmp.b #5,%d1
	jls .L1244
	clr.b 14(%a2)
	clr.b %d1
	clr.b %d0
.L1244:
	move.b %d1,3(%a3)
	cmp.l %d3,%a6
	jcc .L1687
.L1245:
	move.b (%a4,%a6.l),2(%a3)
.L1251:
	move.b %d0,14(%a2)
	move.l %a5,10(%a2)
	move.w (%a3),%d1
	move.b %d1,%d2
	cmp.l %d3,%a5
	jcs .L1254
.L1763:
	lsr.w #8,%d1
	clr.b %d0
.L1255:
	cmp.l %d3,%a1
	jcc .L1531
.L1764:
	move.b (%a4,%a1.l),%d2
.L1257:
	addq.l #4,%a0
	move.b %d0,14(%a2)
	move.l %a0,10(%a2)
	lsl.w #8,%d1
	and.w #255,%d2
	or.w %d2,%d1
	move.w %d1,(%a3)
	addq.l #4,%a3
	addq.l #4,%a1
	addq.l #4,%a5
	addq.l #4,%a6
	cmp.l %a3,%d7
	jne .L1237
.L1765:
	move.l %d5,%a4
	move.l %d6,%a1
	lea (110,%a4),%a4
	lea (110,%a1),%a1
	moveq #110,%d1
	add.l %d1,56(%sp)
	add.l %d1,48(%sp)
	cmp.l 64(%sp),%a4
	jne .L1119
	jra .L1741
.L1238:
	cmp.l %d3,%a0
	jcc .L1761
	move.b %d2,(%a4,%a0.l)
	move.l 6(%a2),%d3
	move.l 2(%a2),%a4
	move.w (%a2),%d1
	move.b %d0,14(%a2)
	move.l %a6,10(%a2)
	move.b %d2,3(%a3)
	btst #0,%d1
	jeq .L1762
	cmp.l %d3,%a6
	jcs .L1245
.L1687:
	clr.b %d0
	move.b %d0,14(%a2)
	move.l %a5,10(%a2)
	move.w (%a3),%d1
	move.b %d1,%d2
	cmp.l %d3,%a5
	jcc .L1763
.L1254:
	clr.w %d1
	move.b (%a4,%a5.l),%d1
	cmp.l %d3,%a1
	jcs .L1764
.L1531:
	clr.b %d0
	addq.l #4,%a0
	move.b %d0,14(%a2)
	move.l %a0,10(%a2)
	lsl.w #8,%d1
	and.w #255,%d2
	or.w %d2,%d1
	move.w %d1,(%a3)
	addq.l #4,%a3
	addq.l #4,%a1
	addq.l #4,%a5
	addq.l #4,%a6
	cmp.l %a3,%d7
	jne .L1237
	jra .L1765
.L1760:
	clr.b 14(%a2)
	move.l %a6,10(%a2)
	move.b %d2,3(%a3)
	cmp.l %d3,%a6
	jcc .L1687
	clr.b %d0
	move.b (%a4,%a6.l),2(%a3)
	jra .L1251
.L1761:
	cmp.l %d3,%a6
	jcc .L1250
	clr.b %d0
.L1249:
	move.b 2(%a3),(%a4,%a6.l)
	move.l 6(%a2),%d3
	move.l 2(%a2),%a4
	move.w (%a2),%d4
	move.b %d0,14(%a2)
	move.l %a5,10(%a2)
	move.w (%a3),%d2
	move.w %d2,%d1
	lsr.w #8,%d1
	btst #0,%d4
	jeq .L1256
	cmp.l %d3,%a5
	jcs .L1254
	clr.b %d0
	jra .L1255
.L1762:
	cmp.l %d3,%a6
	jcs .L1249
.L1250:
	move.w (%a3),%d2
	move.w %d2,%d1
	lsr.w #8,%d1
	clr.b %d0
	cmp.l %d3,%a5
	jcs .L1252
.L1253:
	cmp.l %d3,%a1
	jcc .L1531
	move.b %d2,(%a4,%a1.l)
	addq.l #4,%a0
	move.b %d0,14(%a2)
	move.l %a0,10(%a2)
	lsl.w #8,%d1
	and.w #255,%d2
	or.w %d2,%d1
	move.w %d1,(%a3)
	addq.l #4,%a3
	addq.l #4,%a1
	addq.l #4,%a5
	addq.l #4,%a6
	cmp.l %a3,%d7
	jne .L1237
	jra .L1765
.L1252:
	move.b %d1,(%a4,%a5.l)
	jra .L1253
.L1065:
	tst.b %d1
	jeq .L1066
	move.l 6(%a2),%d2
	move.l 2(%a2),%a4
	and.l #255,%d1
	add.l #1744,%d1
	move.l 84(%sp),%d3
	add.l %d1,%d3
	move.w (%a2),%d1
	btst #0,%d1
	jeq .L1071
	move.l #-1743,%d1
	sub.l 84(%sp),%d1
	add.l %a3,%d1
	add.l %d3,%d1
	move.l %a0,%a1
	move.l #1743,%d4
	sub.l %a3,%d4
	move.l 84(%sp),%a3
	add.l %d4,%a3
.L1072:
	cmp.l %d2,%a1
	jcc .L1469
	move.b (%a4,%a1.l),(%a3,%a1.l)
.L1073:
	addq.l #1,%a1
	cmp.l %a1,%d1
	jne .L1072
.L1074:
	move.l #-1744,%d1
	sub.l 84(%sp),%d1
	lea (%a0,%d1.l),%a0
	add.l %d3,%a0
.L1077:
	move.b %d0,14(%a2)
	move.l %a0,10(%a2)
	jra .L1066
.L1062:
	move.l 84(%sp),%a5
	move.b 2248(%a5),%d1
	clr.b %d0
	jra .L1064
.L1132:
	cmp.l %a1,%a0
	jcc .L1766
	move.l 84(%sp),%a5
	move.b 14(%a5),(%a3,%a0.l)
	move.l 6(%a2),%a1
	move.l 2(%a2),%a3
	move.w (%a2),%d4
	move.b %d0,14(%a2)
	move.l %d3,10(%a2)
	move.w 10(%a5),%d1
	move.w %d1,%d2
	lsr.w #8,%d2
	btst #0,%d4
	jeq .L1767
	cmp.l %a1,%d3
	jcs .L1141
	clr.b %d0
	move.l %a0,%d3
	addq.l #2,%d3
	cmp.l %d3,%a1
	jhi .L1768
.L1499:
	clr.b %d0
	lea (3,%a0),%a1
	move.b %d0,14(%a2)
	move.l %a1,10(%a2)
	lsl.w #8,%d2
	and.w #255,%d1
	or.w %d1,%d2
	move.l 84(%sp),%a3
	move.w %d2,10(%a3)
	move.w 12(%a3),%d3
	move.w %d3,%d1
	lsr.w #8,%d1
	move.b %d3,%d2
	move.l 6(%a2),%d4
	move.l 2(%a2),%a3
	move.w (%a2),%d5
	btst #0,%d5
	jne .L1769
.L1144:
	cmp.l %a1,%d4
	jls .L1500
	move.b %d1,(%a3,%a1.l)
.L1147:
	lea (4,%a0),%a1
	cmp.l %d4,%a1
	jcc .L1502
	move.b %d3,(%a3,%a1.l)
	move.l %a0,%d3
	addq.l #5,%d3
	move.b %d0,14(%a2)
	move.l %d3,10(%a2)
	lsl.w #8,%d1
	and.w #255,%d2
	or.w %d2,%d1
	move.l 84(%sp),%a4
	move.w %d1,12(%a4)
	move.w (%a2),%d4
	and.b #1,%d4
	move.l 6(%a2),%d1
	move.l %a0,%d2
	addq.l #6,%d2
	tst.b %d4
	jne .L1770
.L1149:
	cmp.l %d3,%d1
	jls .L1771
	move.l 2(%a2),%a1
	move.l 84(%sp),%a3
	move.b 15(%a3),(%a1,%d3.l)
	move.l 6(%a2),%d1
	move.w (%a2),%d6
	and.b #1,%d6
	move.l %d2,10(%a2)
	move.w (%a3),%d5
	move.b %d5,%d3
	tst.b %d6
	jeq .L1772
	cmp.l %d1,%d2
	jcs .L1158
	move.b %d6,%d4
	clr.b %d0
	move.b %d0,14(%a2)
	lea (7,%a0),%a1
	move.l %a1,10(%a2)
	tst.b %d3
	jeq .L1773
.L1159:
	btst #0,%d5
	jeq .L1161
	move.l 84(%sp),%a4
	move.w 2(%a4),%d3
	move.w 4(%a4),%d2
	move.w %d3,%d5
	lsr.w #8,%d5
	move.b %d5,%d7
	move.w %d2,%d6
	lsr.w #8,%d6
.L1162:
	move.l 2(%a2),%a3
	tst.b %d4
	jeq .L1163
.L1806:
	cmp.l %a1,%d1
	jls .L1774
	clr.w %d5
	move.b (%a3,%a1.l),%d5
.L1165:
	lea (8,%a0),%a1
	cmp.l %d1,%a1
	jcc .L1506
.L1814:
	move.b (%a3,%a1.l),%d3
.L1167:
	lea (9,%a0),%a1
	cmp.l %d1,%a1
	jcc .L1509
.L1815:
	clr.w %d6
	move.b (%a3,%a1.l),%d6
.L1170:
	lea (10,%a0),%a1
	cmp.l %d1,%a1
	jcc .L1511
	move.b (%a3,%a1.l),%d2
.L1171:
	lea (11,%a0),%a1
	lsl.w #8,%d5
	and.w #255,%d3
	or.w %d3,%d5
	move.l 84(%sp),%a4
	move.w %d5,2(%a4)
	lsl.w #8,%d6
	and.w #255,%d2
	or.w %d2,%d6
	move.w %d6,4(%a4)
	move.w 6(%a4),%d5
	move.w 8(%a4),%d6
	move.w %d5,%d2
	lsr.w #8,%d2
	move.b %d5,%d3
	tst.b %d4
	jeq .L1172
.L1807:
	cmp.l %d1,%a1
	jcs .L1173
	clr.b %d0
.L1174:
	lea (12,%a0),%a1
	cmp.l %d1,%a1
	jcc .L1513
	move.b (%a3,%a1.l),%d3
.L1176:
	lea (13,%a0),%a1
	cmp.l %d1,%a1
	jcs .L1179
	move.w %d6,%d4
	lsr.w #8,%d4
	clr.b %d0
.L1180:
	lea (14,%a0),%a1
	cmp.l %d1,%a1
	jcs .L1181
	move.b %d6,%d5
	clr.b %d0
.L1182:
	lea (15,%a0),%a1
	move.b %d0,14(%a2)
	move.l %a1,10(%a2)
	lsl.w #8,%d2
	and.w #255,%d3
	or.w %d3,%d2
	move.l 84(%sp),%a5
	move.w %d2,6(%a5)
	lsl.w #8,%d4
	and.w #255,%d5
	or.w %d5,%d4
	move.w %d4,8(%a5)
.L1808:
	move.l 6(%a2),%a0
	move.w (%a2),%d1
	btst #0,%d1
	jne .L1775
.L1183:
	cmp.l %a0,%a1
	jcc .L1185
	move.l 84(%sp),%a4
	move.b 2249(%a4),%d3
	move.l 2(%a2),%a0
	move.b %d3,(%a0,%a1.l)
	move.b %d0,14(%a2)
	lea (1,%a1),%a3
	move.l %a3,10(%a2)
	cmp.b #16,%d3
	jhi .L1776
.L1188:
	move.l 6(%a2),%d2
	move.w (%a2),%d1
	and.b #1,%d1
	tst.b %d3
	jeq .L1189
	move.l 2(%a2),%a4
	and.l #255,%d3
	add.l #2196,%d3
	add.l 84(%sp),%d3
	tst.b %d1
	jeq .L1258
	move.l #-2195,%d1
	sub.l 84(%sp),%d1
	add.l %a1,%d1
	add.l %d3,%d1
	move.l %a3,%a0
	move.l #2195,%d4
	sub.l %a1,%d4
	move.l 84(%sp),%a1
	add.l %d4,%a1
.L1259:
	cmp.l %d2,%a0
	jcc .L1532
	move.b (%a4,%a0.l),(%a1,%a0.l)
.L1260:
	addq.l #1,%a0
	cmp.l %a0,%d1
	jne .L1259
	move.l #-2196,%d1
	sub.l 84(%sp),%d1
	add.l %d1,%a3
	add.l %d3,%a3
	move.b %d0,14(%a2)
	move.l %a3,10(%a2)
.L1261:
	cmp.l %d2,%a3
	jcc .L1266
	move.l 2(%a2),%a0
	move.b (%a0,%a3.l),%d1
	move.l 84(%sp),%a4
	move.b %d1,2250(%a4)
	move.b %d0,14(%a2)
	lea (1,%a3),%a0
	move.l %a0,10(%a2)
	cmp.b #8,%d1
	jhi .L1777
.L1269:
	tst.b %d1
	jeq .L1270
	lsl.b #4,%d1
	and.l #255,%d1
	add.l #672,%d1
	add.l 84(%sp),%d1
	move.l %d1,76(%sp)
	lea (15,%a3),%a1
	move.l %a1,56(%sp)
	move.l 84(%sp),%a1
	lea (680,%a1),%a1
	lea (13,%a3),%a4
	move.l %a4,64(%sp)
	lea (12,%a3),%a6
	lea (10,%a3),%a5
	addq.l #8,%a3
	move.l %a3,48(%sp)
.L1271:
	move.l -8(%a1),%d4
	move.l %d4,%d1
	clr.w %d1
	swap %d1
	lsr.w #8,%d1
	move.l %d4,%d2
	clr.w %d2
	swap %d2
	move.l %d2,68(%sp)
	move.b 71(%sp),%d2
	move.l %d4,%d3
	lsr.l #8,%d3
	move.l %d3,72(%sp)
	move.b 75(%sp),%d3
	move.b %d4,%d7
	move.l 6(%a2),%d5
	move.l 2(%a2),%a3
	move.w (%a2),%a4
	move.l %a4,%d6
	btst #0,%d6
	jeq .L1272
.L1778:
	cmp.l %d5,%a0
	jcs .L1273
	clr.b %d0
.L1274:
	move.l %a0,%d4
	addq.l #1,%d4
	cmp.l %d5,%d4
	jcc .L1535
	move.b (%a3,%d4.l),%d2
.L1276:
	move.l %a0,%d4
	addq.l #2,%d4
	cmp.l %d5,%d4
	jcc .L1536
	move.b (%a3,%d4.l),%d3
.L1277:
	move.l %a0,%d4
	addq.l #3,%d4
	cmp.l %d5,%d4
	jcc .L1540
	move.b (%a3,%d4.l),%d7
.L1278:
	move.l %a0,%d6
	addq.l #4,%d6
	move.b %d0,14(%a2)
	move.l %d6,10(%a2)
	lsl.w #8,%d1
	swap %d1
	clr.w %d1
	or.b %d7,%d1
	and.l #255,%d3
	lsl.l #8,%d3
	or.l %d3,%d1
	and.l #255,%d2
	swap %d2
	clr.w %d2
	or.l %d2,%d1
	move.l %d1,-8(%a1)
	move.l -4(%a1),%d4
	move.l %d4,%d1
	clr.w %d1
	swap %d1
	lsr.w #8,%d1
	move.l %d4,%d7
	clr.w %d7
	swap %d7
	move.l %d7,68(%sp)
	move.b %d7,47(%sp)
	move.l %d4,%d2
	lsr.l #8,%d2
	move.l %d2,72(%sp)
	move.b %d2,%d3
	move.b %d4,%d7
	move.l 6(%a2),%d5
	move.l 2(%a2),%a3
	move.w (%a2),%a4
	move.l %a4,%d2
	btst #0,%d2
	jeq .L1281
.L1779:
	cmp.l %d6,%d5
	jhi .L1282
	clr.b %d0
.L1283:
	move.l %a0,%d4
	addq.l #5,%d4
	cmp.l %d5,%d4
	jcc .L1542
.L1794:
	move.b (%a3,%d4.l),47(%sp)
.L1285:
	move.l %a0,%d4
	addq.l #6,%d4
	cmp.l %d5,%d4
	jcc .L1543
.L1795:
	move.b (%a3,%d4.l),%d3
.L1286:
	cmp.l 48(%sp),%d5
	jls .L1547
	move.l 48(%sp),%d4
	move.b (%a3,%d4.l),%d7
.L1287:
	move.l %a0,%d4
	addq.l #8,%d4
	move.b %d0,14(%a2)
	move.l %d4,10(%a2)
	lsl.w #8,%d1
	swap %d1
	clr.w %d1
	or.b %d7,%d1
	and.l #255,%d3
	lsl.l #8,%d3
	or.l %d3,%d1
	moveq #0,%d2
	move.b 47(%sp),%d2
	swap %d2
	clr.w %d2
	or.l %d2,%d1
	move.l %d1,-4(%a1)
	move.l 6(%a2),%d2
	lea (10,%a0),%a4
	move.w (%a2),%d1
	btst #0,%d1
	jeq .L1290
.L1780:
	cmp.l %d4,%d2
	jhi .L1291
	clr.b %d0
.L1292:
	move.b %d0,14(%a2)
	move.l %a5,10(%a2)
	cmp.l %d2,%a5
	jcs .L1299
	move.b 6(%a1),%d0
	clr.b 14(%a2)
	move.l %a4,10(%a2)
	tst.b %d0
	sne %d0
	neg.b %d0
	move.b %d0,6(%a1)
	move.l 2(%a2),%a3
	clr.b %d0
.L1303:
	cmp.l %d2,%a4
	jcs .L1305
.L1784:
	clr.b %d0
.L1306:
	move.b %d0,14(%a2)
	move.l %a6,10(%a2)
	move.w (%a1),%d3
	move.b %d3,%d1
	cmp.l %d2,%a6
	jcs .L1313
.L1785:
	lsr.w #8,%d3
	clr.b %d0
.L1314:
	cmp.l 64(%sp),%d2
	jls .L1551
.L1786:
	move.l 64(%sp),%d6
	move.b (%a3,%d6.l),%d1
.L1315:
	lea (13,%a0),%a3
	move.b %d0,14(%a2)
	move.l %a3,10(%a2)
	lsl.w #8,%d3
	and.w #255,%d1
	or.w %d1,%d3
	move.w %d3,(%a1)
	move.w 2(%a1),%d3
	move.w %d3,%d1
	lsr.w #8,%d1
	move.b %d3,%d2
	move.l 6(%a2),%d4
	move.l 2(%a2),%a4
	move.w (%a2),%d5
	btst #0,%d5
	jeq .L1316
.L1787:
	cmp.l %a3,%d4
	jhi .L1317
	clr.b %d0
.L1318:
	cmp.l 56(%sp),%d4
	jls .L1554
	move.l 56(%sp),%a3
	move.b (%a4,%a3.l),%d2
.L1320:
	lea (15,%a0),%a0
	move.b %d0,14(%a2)
	move.l %a0,10(%a2)
	lsl.w #8,%d1
	and.w #255,%d2
	or.w %d2,%d1
	move.w %d1,2(%a1)
	moveq #15,%d5
	add.l %d5,56(%sp)
	add.l %d5,64(%sp)
	lea (15,%a6),%a6
	lea (15,%a5),%a5
	add.l %d5,48(%sp)
	move.l %a1,%d1
	addq.l #8,%d1
	cmp.l 76(%sp),%d1
	jeq .L1270
	lea (16,%a1),%a1
	move.l -8(%a1),%d4
	move.l %d4,%d1
	clr.w %d1
	swap %d1
	lsr.w #8,%d1
	move.l %d4,%d2
	clr.w %d2
	swap %d2
	move.l %d2,68(%sp)
	move.b 71(%sp),%d2
	move.l %d4,%d3
	lsr.l #8,%d3
	move.l %d3,72(%sp)
	move.b 75(%sp),%d3
	move.b %d4,%d7
	move.l 6(%a2),%d5
	move.l 2(%a2),%a3
	move.w (%a2),%a4
	move.l %a4,%d6
	btst #0,%d6
	jne .L1778
.L1272:
	cmp.l %d5,%a0
	jcc .L1534
	move.b %d1,(%a3,%a0.l)
.L1275:
	lea (1,%a0),%a4
	cmp.l %d5,%a4
	jcc .L1538
.L1789:
	move.b 71(%sp),(%a3,%a4.l)
.L1279:
	lea (2,%a0),%a4
	cmp.l %d5,%a4
	jcc .L1539
.L1790:
	move.b 75(%sp),(%a3,%a4.l)
.L1280:
	move.l %a0,%d6
	addq.l #3,%d6
	cmp.l %d5,%d6
	jcc .L1540
	move.b %d4,(%a3,%d6.l)
	move.l %a0,%d6
	addq.l #4,%d6
	move.b %d0,14(%a2)
	move.l %d6,10(%a2)
	lsl.w #8,%d1
	swap %d1
	clr.w %d1
	or.b %d7,%d1
	and.l #255,%d3
	lsl.l #8,%d3
	or.l %d3,%d1
	and.l #255,%d2
	swap %d2
	clr.w %d2
	or.l %d2,%d1
	move.l %d1,-8(%a1)
	move.l -4(%a1),%d4
	move.l %d4,%d1
	clr.w %d1
	swap %d1
	lsr.w #8,%d1
	move.l %d4,%d7
	clr.w %d7
	swap %d7
	move.l %d7,68(%sp)
	move.b %d7,47(%sp)
	move.l %d4,%d2
	lsr.l #8,%d2
	move.l %d2,72(%sp)
	move.b %d2,%d3
	move.b %d4,%d7
	move.l 6(%a2),%d5
	move.l 2(%a2),%a3
	move.w (%a2),%a4
	move.l %a4,%d2
	btst #0,%d2
	jne .L1779
.L1281:
	cmp.l %d6,%d5
	jls .L1541
	move.b %d1,(%a3,%d6.l)
.L1284:
	move.l %a0,%d6
	addq.l #5,%d6
	cmp.l %d5,%d6
	jcc .L1545
	move.b 71(%sp),(%a3,%d6.l)
.L1288:
	move.l %a0,%d6
	addq.l #6,%d6
	cmp.l %d5,%d6
	jcc .L1546
.L1791:
	move.b 75(%sp),(%a3,%d6.l)
.L1289:
	cmp.l 48(%sp),%d5
	jls .L1547
	move.l 48(%sp),%d5
	move.b %d4,(%a3,%d5.l)
	move.l %a0,%d4
	addq.l #8,%d4
	move.b %d0,14(%a2)
	move.l %d4,10(%a2)
	lsl.w #8,%d1
	swap %d1
	clr.w %d1
	or.b %d7,%d1
	and.l #255,%d3
	lsl.l #8,%d3
	or.l %d3,%d1
	moveq #0,%d2
	move.b 47(%sp),%d2
	swap %d2
	clr.w %d2
	or.l %d2,%d1
	move.l %d1,-4(%a1)
	move.l 6(%a2),%d2
	lea (10,%a0),%a4
	move.w (%a2),%d1
	btst #0,%d1
	jne .L1780
.L1290:
	cmp.l %d4,%d2
	jls .L1781
	move.l 2(%a2),%a3
	move.b 4(%a1),(%a3,%d4.l)
	move.l 6(%a2),%d2
	move.w (%a2),%d1
	move.l %a5,10(%a2)
	move.b 6(%a1),%d3
	btst #0,%d1
	jeq .L1782
	cmp.l %d2,%a5
	jcc .L1783
.L1299:
	move.l 2(%a2),%a3
	move.b (%a3,%a5.l),%d1
	move.b %d0,14(%a2)
	move.l %a4,10(%a2)
	tst.b %d1
	sne %d1
	neg.b %d1
	move.b %d1,6(%a1)
	move.l 2(%a2),%a3
	cmp.l %d2,%a4
	jcc .L1784
.L1305:
	move.b (%a3,%a4.l),5(%a1)
	move.b %d0,14(%a2)
	move.l %a6,10(%a2)
	move.w (%a1),%d3
	move.b %d3,%d1
	cmp.l %d2,%a6
	jcc .L1785
.L1313:
	clr.w %d3
	move.b (%a3,%a6.l),%d3
	cmp.l 64(%sp),%d2
	jhi .L1786
.L1551:
	clr.b %d0
	lea (13,%a0),%a3
	move.b %d0,14(%a2)
	move.l %a3,10(%a2)
	lsl.w #8,%d3
	and.w #255,%d1
	or.w %d1,%d3
	move.w %d3,(%a1)
	move.w 2(%a1),%d3
	move.w %d3,%d1
	lsr.w #8,%d1
	move.b %d3,%d2
	move.l 6(%a2),%d4
	move.l 2(%a2),%a4
	move.w (%a2),%d5
	btst #0,%d5
	jne .L1787
.L1316:
	cmp.l %a3,%d4
	jls .L1552
	move.b %d1,(%a4,%a3.l)
.L1319:
	cmp.l 56(%sp),%d4
	jls .L1554
	move.l 56(%sp),%d4
	move.b %d3,(%a4,%d4.l)
	jra .L1320
.L1382:
	cmp.l %a1,%d2
	jhi .L1385
	clr.b %d1
	move.b %d1,14(%a2)
	lea (15,%a0),%a0
	move.l %a0,10(%a2)
	movem.l (%sp)+,#31996
	lea (36,%sp),%sp
	rts
.L1598:
	clr.b %d1
	jra .L1379
.L1060:
	cmp.l %a0,%a3
	jcc .L1062
	move.l 84(%sp),%a4
	move.b 2248(%a4),%d1
	move.l 2(%a2),%a0
	move.b %d1,(%a0,%a3.l)
	jra .L1064
.L1373:
	cmp.l %a3,%a1
	jls .L1592
	move.b %d0,(%a4,%a3.l)
.L1376:
	lea (11,%a0),%a3
	cmp.l %a1,%a3
	jcc .L1596
	move.w %a5,%d7
	move.b %d7,(%a4,%a3.l)
.L1380:
	lea (12,%a0),%a3
	cmp.l %a1,%a3
	jcc .L1597
	move.b %d6,(%a4,%a3.l)
.L1381:
	lea (13,%a0),%a3
	cmp.l %a1,%a3
	jcc .L1598
	move.b %d4,(%a4,%a3.l)
	jra .L1379
.L1488:
	clr.b %d0
	addq.l #4,%a0
	move.b %d0,14(%a2)
	move.l %a0,10(%a2)
	lsl.w #8,%d2
	swap %d2
	clr.w %d2
	or.b %d7,%d2
	and.l #255,%d4
	lsl.l #8,%d4
	or.l %d4,%d2
	and.l #255,%d3
	swap %d3
	clr.w %d3
	or.l %d3,%d2
	move.l 84(%sp),%a3
	move.l %d2,2192(%a3)
	move.l %a3,%d7
	add.l #800,%d7
	lea (896,%a3),%a1
	lea (906,%a3),%a3
	move.l %a3,56(%sp)
	move.l 84(%sp),%a4
	lea (904,%a4),%a4
	move.l %a4,48(%sp)
	move.l 84(%sp),%a5
	lea (1680,%a5),%a5
	move.l %a5,64(%sp)
	move.l %d7,%a4
	jra .L1119
.L1502:
	clr.b %d0
	jra .L1148
.L1363:
	cmp.l %a1,%d4
	jls .L1586
	move.b %d0,(%a3,%a1.l)
.L1366:
	lea (7,%a0),%a1
	cmp.l %d4,%a1
	jcc .L1588
	move.b %d3,(%a3,%a1.l)
	lea (8,%a0),%a1
	move.b %d1,14(%a2)
	move.l %a1,10(%a2)
	lsl.w #8,%d0
	and.w #255,%d2
	or.w %d2,%d0
	move.l 84(%sp),%a5
	move.w %d0,2240(%a5)
	move.w 2242(%a5),%d3
	move.w %d3,%d0
	lsr.w #8,%d0
	move.b %d3,%d2
	move.l 6(%a2),%d4
	move.l 2(%a2),%a3
	move.w (%a2),%d5
	btst #0,%d5
	jne .L1788
.L1368:
	cmp.l %a1,%d4
	jls .L1589
	move.b %d0,(%a3,%a1.l)
.L1371:
	lea (9,%a0),%a1
	cmp.l %d4,%a1
	jcc .L1591
	move.b %d3,(%a3,%a1.l)
	jra .L1372
.L1585:
	clr.b %d1
	jra .L1362
.L1358:
	cmp.l %a1,%d4
	jls .L1583
	move.b %d0,(%a3,%a1.l)
.L1361:
	lea (5,%a0),%a1
	cmp.l %d4,%a1
	jcc .L1585
	move.b %d3,(%a3,%a1.l)
	jra .L1362
.L1582:
	clr.b %d1
	jra .L1355
.L1349:
	cmp.l %a1,%a0
	jcc .L1576
	move.b %d0,(%a3,%a0.l)
.L1352:
	lea (1,%a0),%a4
	cmp.l %a1,%a4
	jcc .L1580
	move.b %d7,(%a3,%a4.l)
.L1356:
	move.l %a0,%d7
	addq.l #2,%d7
	cmp.l %a1,%d7
	jcc .L1581
	move.w %a5,%d6
	move.b %d6,(%a3,%d7.l)
.L1357:
	move.l %a0,%d6
	addq.l #3,%d6
	cmp.l %a1,%d6
	jcc .L1582
	move.b %d4,(%a3,%d6.l)
	jra .L1355
.L1575:
	clr.b %d0
	jra .L1346
.L1340:
	cmp.l %a5,%d1
	jls .L1569
	move.b %d4,(%a4,%a5.l)
.L1343:
	lea (9,%a0),%a5
	cmp.l %a5,%d1
	jls .L1573
	move.b 55(%sp),(%a4,%a5.l)
.L1347:
	lea (10,%a0),%a5
	cmp.l %a5,%d1
	jls .L1574
.L1804:
	move.b 63(%sp),(%a4,%a5.l)
.L1348:
	lea (11,%a0),%a5
	cmp.l %a5,%d1
	jls .L1575
	move.b %d3,(%a4,%a5.l)
	jra .L1346
.L1591:
	clr.b %d1
	jra .L1372
.L1588:
	clr.b %d1
	jra .L1367
.L1330:
	cmp.l %a1,%d1
	jls .L1563
	move.b %d4,(%a4,%a1.l)
.L1333:
	lea (5,%a0),%a1
	cmp.l %d1,%a1
	jcc .L1567
	move.w %a6,%d5
	move.b %d5,(%a4,%a1.l)
.L1337:
	lea (6,%a0),%a1
	cmp.l %d1,%a1
	jcc .L1568
	move.w %a5,%d6
	move.b %d6,(%a4,%a1.l)
.L1338:
	lea (7,%a0),%a1
	cmp.l %d1,%a1
	jcs .L1339
.L1797:
	move.w (%a2),%d5
	and.b #1,%d5
	move.l 6(%a2),%d1
	move.l 2(%a2),%a4
	clr.b %d0
	jra .L1336
.L1562:
	clr.b %d0
	jra .L1327
.L1321:
	cmp.l %a1,%a0
	jcc .L1556
	move.b %d1,(%a3,%a0.l)
.L1324:
	lea (1,%a0),%a4
	cmp.l %a1,%a4
	jcc .L1560
	move.b %d7,(%a3,%a4.l)
.L1328:
	move.l %a0,%d7
	addq.l #2,%d7
	cmp.l %a1,%d7
	jcc .L1561
	move.w %a5,%d6
	move.b %d6,(%a3,%d7.l)
.L1329:
	move.l %a0,%d6
	addq.l #3,%d6
	cmp.l %a1,%d6
	jcc .L1562
	move.b %d4,(%a3,%d6.l)
	jra .L1327
.L1554:
	clr.b %d0
	jra .L1320
.L1547:
	clr.b %d0
	jra .L1287
.L1540:
	clr.b %d0
	jra .L1278
.L1534:
	clr.b %d0
	lea (1,%a0),%a4
	cmp.l %d5,%a4
	jcs .L1789
.L1538:
	clr.b %d0
	lea (2,%a0),%a4
	cmp.l %d5,%a4
	jcs .L1790
.L1539:
	clr.b %d0
	jra .L1280
.L1552:
	clr.b %d0
	jra .L1319
.L1317:
	clr.w %d1
	move.b (%a4,%a3.l),%d1
	jra .L1318
.L1545:
	clr.b %d0
	move.l %a0,%d6
	addq.l #6,%d6
	cmp.l %d5,%d6
	jcs .L1791
.L1546:
	clr.b %d0
	jra .L1289
.L1541:
	clr.b %d0
	jra .L1284
.L1781:
	move.b 6(%a1),%d3
	cmp.l %d2,%a5
	jcc .L1673
	clr.b %d0
.L1297:
	move.l 2(%a2),%a3
	move.b %d3,(%a3,%a5.l)
	move.l 6(%a2),%d2
	move.w (%a2),%d1
	move.b %d0,14(%a2)
	move.l %a4,10(%a2)
	tst.b %d3
	sne %d3
	neg.b %d3
	move.b %d3,6(%a1)
	move.l 2(%a2),%a3
	btst #0,%d1
	jne .L1303
.L1304:
	cmp.l %d2,%a4
	jcc .L1792
	move.b 5(%a1),(%a3,%a4.l)
	move.l 6(%a2),%d2
	move.l 2(%a2),%a3
	move.w (%a2),%d4
	move.b %d0,14(%a2)
	move.l %a6,10(%a2)
	move.w (%a1),%d1
	move.w %d1,%d3
	lsr.w #8,%d3
	btst #0,%d4
	jeq .L1793
	cmp.l %d2,%a6
	jcs .L1313
	clr.b %d0
	jra .L1314
.L1536:
	clr.b %d0
	jra .L1277
.L1291:
	move.l 2(%a2),%a3
	move.b (%a3,%d4.l),4(%a1)
	jra .L1292
.L1282:
	moveq #0,%d1
	move.b (%a3,%d6.l),%d1
	move.l %a0,%d4
	addq.l #5,%d4
	cmp.l %d5,%d4
	jcs .L1794
.L1542:
	clr.b %d0
	move.l %a0,%d4
	addq.l #6,%d4
	cmp.l %d5,%d4
	jcs .L1795
.L1543:
	clr.b %d0
	jra .L1286
.L1535:
	clr.b %d0
	jra .L1276
.L1273:
	moveq #0,%d1
	move.b (%a3,%a0.l),%d1
	jra .L1274
.L1792:
	move.w (%a1),%d1
	move.w %d1,%d3
	lsr.w #8,%d3
	clr.b %d0
	cmp.l %d2,%a6
	jcs .L1311
.L1312:
	cmp.l 64(%sp),%d2
	jls .L1551
	move.l 64(%sp),%d7
	move.b %d1,(%a3,%d7.l)
	jra .L1315
.L1793:
	cmp.l %d2,%a6
	jcc .L1796
.L1311:
	move.b %d3,(%a3,%a6.l)
	jra .L1312
.L1266:
	move.l 84(%sp),%a4
	move.b 2250(%a4),%d1
	clr.b %d0
	jra .L1268
.L1185:
	move.l 84(%sp),%a5
	move.b 2249(%a5),%d3
	clr.b %d0
	jra .L1187
.L1714:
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
	clr.b %d6
	clr.b %d5
	clr.b %d4
	clr.b %d7
	moveq #0,%d3
	jra .L937
.L1717:
	clr.l 50(%a6)
	clr.l 54(%a6)
	clr.w 58(%a6)
	sub.l %a4,%a4
	clr.b %d6
	clr.b %d5
	sub.l %a5,%a5
	moveq #0,%d3
	clr.b %d4
	jra .L1016
.L1256:
	cmp.l %d3,%a5
	jcs .L1252
	clr.b %d0
	jra .L1253
.L1782:
	cmp.l %d2,%a5
	jcs .L1297
.L1673:
	clr.b 14(%a2)
	move.l %a4,10(%a2)
	tst.b %d3
	sne %d3
	neg.b %d3
	move.b %d3,6(%a1)
	move.l 2(%a2),%a3
	clr.b %d0
	jra .L1304
.L1141:
	clr.w %d2
	move.b (%a3,%d3.l),%d2
	jra .L1142
.L1158:
	move.l 2(%a2),%a1
	move.b (%a1,%d2.l),%d3
	moveq #1,%d4
	jra .L1157
.L1212:
	move.l %a0,%d7
	addq.l #8,%d7
	clr.b 14(%a2)
	move.l %d7,10(%a2)
	move.l 4(%a1),%d5
	move.l %d5,%d4
	clr.w %d4
	swap %d4
	lsr.w #8,%d4
	move.b %d4,%d6
	move.l %d5,%d2
	clr.w %d2
	swap %d2
	move.l %d5,%d3
	lsr.l #8,%d3
	clr.b %d0
	jra .L1222
.L1216:
	cmp.l %d1,%d2
	jcs .L1213
	clr.b 14(%a2)
	move.l %d7,10(%a2)
	move.l 4(%a1),%d5
	move.l %d5,%d4
	clr.w %d4
	swap %d4
	lsr.w #8,%d4
	move.b %d4,%d6
	move.l %d5,%d2
	clr.w %d2
	swap %d2
	move.l %d5,%d3
	lsr.l #8,%d3
	clr.b %d0
	jra .L1222
.L1133:
	move.l 84(%sp),%a4
	move.b (%a3,%a0.l),14(%a4)
	jra .L1134
.L1487:
	clr.b %d0
	jra .L1118
.L1597:
	clr.b %d1
	jra .L1381
.L1596:
	clr.b %d1
	jra .L1380
.L1592:
	clr.b %d1
	jra .L1376
.L860:
	move.l 2(%a2),%a0
	move.l 84(%sp),%a5
	move.b 2245(%a5),(%a0,%a3.l)
	move.l 6(%a2),%d1
	move.b 14(%a2),%d0
	move.w (%a2),%d2
	move.l %a1,10(%a2)
	btst #0,%d2
	jne .L859
	move.l %a3,%d2
	addq.l #2,%d2
	cmp.l %d1,%a1
	jcs .L864
.L1699:
	cmp.l %d1,%d2
	jcc .L869
	clr.b %d0
.L868:
	move.l 2(%a2),%a0
	move.l 84(%sp),%a4
	move.b 2247(%a4),(%a0,%d2.l)
	move.w (%a2),%d1
	move.l 6(%a2),%a0
	move.b %d0,14(%a2)
	lea (3,%a3),%a1
	move.l %a1,10(%a2)
	lea (2244,%a4),%a4
	move.l 84(%sp),%a5
	move.b 2244(%a5),%d2
	btst #0,%d1
	jeq .L876
	cmp.l %a0,%a1
	jcs .L873
.L1400:
	clr.b %d0
	jra .L874
.L1486:
	clr.b %d0
	jra .L1117
.L1482:
	clr.b %d0
	jra .L1113
.L1766:
	move.l 84(%sp),%a4
	move.w 10(%a4),%d1
	move.w %d1,%d2
	lsr.w #8,%d2
	clr.b %d0
	cmp.l %a1,%d3
	jcc .L1140
.L1139:
	move.b %d2,(%a3,%d3.l)
.L1140:
	move.l %a0,%d3
	addq.l #2,%d3
	cmp.l %d3,%a1
	jls .L1499
.L1809:
	move.b %d1,(%a3,%d3.l)
	jra .L1143
.L1385:
	move.l 2(%a2),%a3
	move.l 84(%sp),%a5
	move.b 2251(%a5),(%a3,%a1.l)
	move.b %d1,%d0
	and.b #1,%d0
	move.b %d1,14(%a2)
	lea (15,%a0),%a0
	move.l %a0,10(%a2)
	movem.l (%sp)+,#31996
	lea (36,%sp),%sp
	rts
.L1568:
	clr.b %d0
	lea (7,%a0),%a1
	cmp.l %d1,%a1
	jcc .L1797
.L1339:
	move.b %d2,(%a4,%a1.l)
	move.w (%a2),%d5
	and.b #1,%d5
	move.l 6(%a2),%d1
	move.l 2(%a2),%a4
	jra .L1336
.L1145:
	clr.w %d1
	move.b (%a3,%a1.l),%d1
	jra .L1146
.L1561:
	clr.b %d0
	jra .L1329
.L1560:
	clr.b %d0
	jra .L1328
.L1581:
	clr.b %d1
	jra .L1357
.L1580:
	clr.b %d1
	jra .L1356
.L1576:
	clr.b %d1
	jra .L1352
.L1350:
	moveq #0,%d0
	move.b (%a3,%a0.l),%d0
	move.l %a0,%d4
	addq.l #1,%d4
	cmp.l %a1,%d4
	jcs .L1798
.L1577:
	clr.b %d1
	move.l %a0,%d4
	addq.l #2,%d4
	cmp.l %a1,%d4
	jcs .L1799
.L1578:
	clr.b %d1
	jra .L1354
.L1589:
	clr.b %d1
	jra .L1371
.L1331:
	moveq #0,%d4
	move.b (%a4,%a1.l),%d4
	lea (5,%a0),%a1
	cmp.l %d1,%a1
	jcs .L1800
.L1564:
	clr.b %d0
	lea (6,%a0),%a1
	cmp.l %d1,%a1
	jcs .L1801
.L1565:
	clr.b %d0
	lea (7,%a0),%a1
	cmp.l %d1,%a1
	jcs .L1802
.L1566:
	clr.b %d0
	jra .L1336
.L1557:
	clr.b %d0
	move.l %a0,%d4
	addq.l #2,%d4
	cmp.l %a1,%d4
	jcs .L1803
.L1558:
	clr.b %d0
	jra .L1326
.L1322:
	moveq #0,%d1
	move.b (%a3,%a0.l),%d1
	jra .L1323
.L1500:
	clr.b %d0
	jra .L1147
.L1150:
	move.l 2(%a2),%a1
	move.l 84(%sp),%a5
	move.b (%a1,%d3.l),15(%a5)
	jra .L1151
.L1484:
	clr.b %d0
	jra .L1115
.L1771:
	move.l 84(%sp),%a4
	move.w (%a4),%d5
	move.b %d5,%d3
	clr.b %d0
	cmp.l %d1,%d2
	jcc .L1157
.L1156:
	move.l 2(%a2),%a1
	move.b %d3,(%a1,%d2.l)
	jra .L1157
.L1556:
	clr.b %d0
	jra .L1324
.L1383:
	move.l 2(%a2),%a3
	move.l 84(%sp),%a4
	move.b (%a3,%a1.l),2251(%a4)
	move.b %d1,%d0
	and.b #1,%d0
	move.b %d1,14(%a2)
	lea (15,%a0),%a0
	move.l %a0,10(%a2)
	movem.l (%sp)+,#31996
	lea (36,%sp),%sp
	rts
.L1567:
	clr.b %d0
	jra .L1337
.L1563:
	clr.b %d0
	jra .L1333
.L1573:
	clr.b %d0
	lea (10,%a0),%a5
	cmp.l %a5,%d1
	jhi .L1804
.L1574:
	clr.b %d0
	jra .L1348
.L1569:
	clr.b %d0
	jra .L1343
.L1369:
	clr.w %d0
	move.b (%a3,%a1.l),%d0
	jra .L1370
.L1594:
	clr.b %d1
	jra .L1378
.L1593:
	clr.b %d1
	jra .L1377
.L1374:
	moveq #0,%d0
	move.b (%a4,%a3.l),%d0
	jra .L1375
.L1096:
	move.l #-2032,%d1
	sub.l 84(%sp),%d1
	add.l %d2,%d1
	add.l %a0,%d1
	move.l #2032,%d2
	sub.l %a0,%d2
	move.l 84(%sp),%a4
	add.l %d2,%a4
.L1100:
	cmp.l %a1,%a0
	jcc .L1479
.L1805:
	move.b (%a4,%a0.l),(%a3,%a0.l)
.L1101:
	addq.l #1,%a0
	cmp.l %a0,%d1
	jeq .L1099
.L1693:
	cmp.l %a1,%a0
	jcs .L1805
.L1479:
	clr.b %d0
	addq.l #1,%a0
	cmp.l %a0,%d1
	jne .L1693
	jra .L1099
.L1161:
	move.l 84(%sp),%a5
	move.w #1,(%a5)
	clr.l 2(%a5)
	clr.l 6(%a5)
	clr.b %d2
	clr.w %d6
	clr.b %d3
	clr.b %d7
	clr.w %d5
	move.l 2(%a2),%a3
	tst.b %d4
	jne .L1806
.L1163:
	cmp.l %a1,%d1
	jls .L1505
	move.b %d7,(%a3,%a1.l)
.L1166:
	lea (8,%a0),%a1
	cmp.l %d1,%a1
	jcc .L1507
.L1811:
	move.b %d3,(%a3,%a1.l)
.L1168:
	lea (9,%a0),%a1
	cmp.l %d1,%a1
	jcc .L1508
.L1812:
	move.b %d6,(%a3,%a1.l)
.L1169:
	lea (10,%a0),%a1
	cmp.l %d1,%a1
	jcc .L1511
.L1813:
	move.b %d2,(%a3,%a1.l)
	lea (11,%a0),%a1
	lsl.w #8,%d5
	and.w #255,%d3
	or.w %d3,%d5
	move.l 84(%sp),%a4
	move.w %d5,2(%a4)
	lsl.w #8,%d6
	and.w #255,%d2
	or.w %d2,%d6
	move.w %d6,4(%a4)
	move.w 6(%a4),%d5
	move.w 8(%a4),%d6
	move.w %d5,%d2
	lsr.w #8,%d2
	move.b %d5,%d3
	tst.b %d4
	jne .L1807
.L1172:
	cmp.l %d1,%a1
	jcc .L1512
	move.b %d2,(%a3,%a1.l)
.L1175:
	lea (12,%a0),%a1
	cmp.l %d1,%a1
	jcc .L1514
	move.b %d5,(%a3,%a1.l)
.L1177:
	lea (13,%a0),%a1
	move.w %d6,%d4
	lsr.w #8,%d4
	move.b %d6,%d5
	cmp.l %d1,%a1
	jcc .L1515
	move.b %d4,(%a3,%a1.l)
.L1178:
	lea (14,%a0),%a1
	cmp.l %d1,%a1
	jcc .L1516
.L1816:
	move.b %d6,(%a3,%a1.l)
	lea (15,%a0),%a1
	move.b %d0,14(%a2)
	move.l %a1,10(%a2)
	lsl.w #8,%d2
	and.w #255,%d3
	or.w %d3,%d2
	move.l 84(%sp),%a5
	move.w %d2,6(%a5)
	lsl.w #8,%d4
	and.w #255,%d5
	or.w %d5,%d4
	move.w %d4,8(%a5)
	jra .L1808
.L1571:
	clr.b %d0
	jra .L1345
.L1570:
	clr.b %d0
	jra .L1344
.L1341:
	moveq #0,%d4
	move.b (%a4,%a5.l),%d4
	jra .L1342
.L1583:
	clr.b %d1
	jra .L1361
.L1359:
	clr.w %d0
	move.b (%a3,%a1.l),%d0
	jra .L1360
.L1586:
	clr.b %d1
	jra .L1366
.L1364:
	clr.w %d0
	move.b (%a3,%a1.l),%d0
	jra .L1365
.L1483:
	clr.b %d0
	jra .L1114
.L1111:
	moveq #0,%d2
	move.b (%a1,%a0.l),%d2
	jra .L1112
.L1796:
	clr.b %d0
	jra .L1312
.L1783:
	clr.b 14(%a2)
	move.l %a4,10(%a2)
	tst.b %d3
	sne %d3
	neg.b %d3
	move.b %d3,6(%a1)
	move.l 2(%a2),%a3
	clr.b %d0
	jra .L1303
.L1700:
	cmp.l %d1,%d2
	jcs .L868
.L869:
	lea (3,%a3),%a1
	move.l 84(%sp),%a4
	lea (2244,%a4),%a4
	move.l 84(%sp),%a5
	move.b 2244(%a5),%d2
	clr.b %d0
	cmp.l %a1,%d1
	jls .L874
.L875:
	move.l 2(%a2),%a0
	move.b %d2,(%a0,%a1.l)
	jra .L874
.L1772:
	cmp.l %d1,%d2
	jcs .L1156
	clr.b %d0
	jra .L1157
.L1258:
	move.l #-2195,%d1
	sub.l 84(%sp),%d1
	add.l %a1,%d1
	add.l %d3,%d1
	move.l %a3,%a0
	move.l #2195,%d4
	sub.l %a1,%d4
	move.l 84(%sp),%a1
	add.l %d4,%a1
.L1262:
	cmp.l %d2,%a0
	jcc .L1533
	move.b (%a1,%a0.l),(%a4,%a0.l)
.L1263:
	addq.l #1,%a0
	cmp.l %a0,%d1
	jne .L1262
	move.l #-2196,%d1
	sub.l 84(%sp),%d1
	add.l %d1,%a3
	add.l %d3,%a3
	move.l 6(%a2),%d2
	move.w (%a2),%d1
	and.b #1,%d1
	move.b %d0,14(%a2)
	move.l %a3,10(%a2)
	jra .L1189
.L1767:
	cmp.l %a1,%d3
	jcs .L1139
	clr.b %d0
	move.l %a0,%d3
	addq.l #2,%d3
	cmp.l %d3,%a1
	jls .L1499
	jra .L1809
.L1071:
	move.l #-1743,%d1
	sub.l 84(%sp),%d1
	add.l %a3,%d1
	add.l %d3,%d1
	move.l %a0,%a1
	move.l #1743,%d4
	sub.l %a3,%d4
	move.l 84(%sp),%a3
	add.l %d4,%a3
.L1075:
	cmp.l %d2,%a1
	jcc .L1470
.L1810:
	move.b (%a3,%a1.l),(%a4,%a1.l)
.L1076:
	addq.l #1,%a1
	cmp.l %a1,%d1
	jeq .L1074
.L1694:
	cmp.l %d2,%a1
	jcs .L1810
.L1470:
	clr.b %d0
	addq.l #1,%a1
	cmp.l %a1,%d1
	jne .L1694
	jra .L1074
.L1505:
	clr.b %d0
	lea (8,%a0),%a1
	cmp.l %d1,%a1
	jcs .L1811
.L1507:
	clr.b %d0
	lea (9,%a0),%a1
	cmp.l %d1,%a1
	jcs .L1812
.L1508:
	clr.b %d0
	lea (10,%a0),%a1
	cmp.l %d1,%a1
	jcs .L1813
.L1511:
	clr.b %d0
	jra .L1171
.L1774:
	clr.b %d0
	lea (8,%a0),%a1
	cmp.l %d1,%a1
	jcs .L1814
.L1506:
	clr.b %d0
	lea (9,%a0),%a1
	cmp.l %d1,%a1
	jcs .L1815
.L1509:
	clr.b %d0
	jra .L1170
.L1469:
	clr.b %d0
	addq.l #1,%a1
	cmp.l %a1,%d1
	jne .L1072
	jra .L1074
.L1533:
	clr.b %d0
	jra .L1263
.L1532:
	clr.b %d0
	jra .L1260
.L1515:
	clr.b %d0
	lea (14,%a0),%a1
	cmp.l %d1,%a1
	jcs .L1816
.L1516:
	clr.b %d0
	lea (15,%a0),%a1
	move.b %d0,14(%a2)
	move.l %a1,10(%a2)
	lsl.w #8,%d2
	and.w #255,%d3
	or.w %d3,%d2
	move.l 84(%sp),%a5
	move.w %d2,6(%a5)
	lsl.w #8,%d4
	and.w #255,%d5
	or.w %d5,%d4
	move.w %d4,8(%a5)
	jra .L1808
.L1514:
	clr.b %d0
	jra .L1177
.L1512:
	clr.b %d0
	jra .L1175
.L1181:
	move.b (%a3,%a1.l),%d5
	lea (15,%a0),%a1
	move.b %d0,14(%a2)
	move.l %a1,10(%a2)
	lsl.w #8,%d2
	and.w #255,%d3
	or.w %d3,%d2
	move.l 84(%sp),%a5
	move.w %d2,6(%a5)
	lsl.w #8,%d4
	and.w #255,%d5
	or.w %d5,%d4
	move.w %d4,8(%a5)
	jra .L1808
.L1179:
	clr.w %d4
	move.b (%a3,%a1.l),%d4
	jra .L1180
.L1513:
	clr.b %d0
	jra .L1176
.L1173:
	clr.w %d2
	move.b (%a3,%a1.l),%d2
	jra .L1174
.L876:
	cmp.l %a0,%a1
	jcc .L1400
	move.l 2(%a2),%a0
	move.b %d2,(%a0,%a1.l)
	jra .L874
.L877:
	pea g_anon_91c4f5f52bafb0c39783648a0208bf2a_15
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1078:
	pea g_anon_91c4f5f52bafb0c39783648a0208bf2a_21
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1091:
	pea g_anon_91c4f5f52bafb0c39783648a0208bf2a_18
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1720:
	pea g_anon_91c4f5f52bafb0c39783648a0208bf2a_20
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1696:
	pea g_anon_91c4f5f52bafb0c39783648a0208bf2a_23
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1056:
	pea g_anon_91c4f5f52bafb0c39783648a0208bf2a_16
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1721:
	pea g_anon_91c4f5f52bafb0c39783648a0208bf2a_19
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
.L1818:
	move.w 14675970,%d0
.L1819:
	move.w 14675970,%d0
	btst #14,%d0
	jne .L1819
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
	jhi .L1860
	move.l 44(%sp),%d0
	add.l %d6,%d0
	move.l %d0,48(%sp)
	sub.l %d6,%d3
	cmp.l %d7,%d3
	jcs .L1861
	move.l %d7,-(%sp)
	clr.l -(%sp)
	move.l 56(%sp),-(%sp)
	jsr memset
	lea (12,%sp),%sp
	tst.l 64(%sp)
	jeq .L1817
	tst.l %d5
	jne .L1862
	moveq #1,%d0
	move.l 64(%sp),%a0
.L1823:
	move.l %d7,%d1
	sub.l %d5,%d1
	cmp.l %d4,%d1
	jcs .L1829
	cmp.l %a0,%d0
	jeq .L1817
.L1836:
	addq.l #1,%d0
	add.l %d4,%d5
	cmp.l %d7,%d5
	jls .L1823
.L1829:
	pea g_anon_367d78c339233e87842cdedf560eaf26_14
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1817:
	movem.l (%sp)+,#31996
	lea (44,%sp),%sp
	rts
.L1862:
	move.l 4(%a3),60(%sp)
	move.l (%a3),%a6
	tst.b %d2
	jeq .L1824
	tst.l %d4
	jeq .L1817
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
.L1827:
	move.l 76(%sp),%d0
	sub.l %a5,%d0
	cmp.l %d4,%d0
	jcs .L1829
	move.l 68(%sp),%d7
	sub.l %d4,%d7
	move.l 68(%sp),%a3
	add.l %a3,%a3
	add.l 80(%sp),%a3
	move.l 44(%sp),%d2
	add.l 68(%sp),%d2
	move.l 68(%sp),%d6
	sub.l %a4,%a4
.L1830:
	addq.l #1,%a4
	cmp.l %d6,%d7
	jhi .L1831
	cmp.l 56(%sp),%d6
	jhi .L1831
	cmp.l 60(%sp),%d6
	jhi .L1831
	move.l 44(%sp),%a0
	add.l %d7,%a0
	move.l 48(%sp),%a1
	add.l %a5,%a1
	move.l %a3,%d3
	subq.l #1,%d3
.L1832:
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
	jne .L1832
	add.l %d4,%d7
	add.l %d4,%d6
	add.l 52(%sp),%a3
	move.l %a0,%d2
	add.l %d4,%d2
	cmp.l %d5,%a4
	jne .L1830
	move.l 64(%sp),%d1
	cmp.l 72(%sp),%d1
	jeq .L1817
.L1828:
	addq.l #1,72(%sp)
	add.l %d4,%a5
	move.l 84(%sp),%d0
	add.l %d0,68(%sp)
	cmp.l 76(%sp),%a5
	jls .L1827
	pea g_anon_367d78c339233e87842cdedf560eaf26_14
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1824:
	tst.l %d4
	jeq .L1817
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
.L1826:
	move.l 60(%sp),%d0
	sub.l %a5,%d0
	cmp.l %d4,%d0
	jcs .L1829
	move.l 52(%sp),%d7
	add.l %d4,%d7
	move.l 68(%sp),%d2
	add.l 52(%sp),%d2
	move.l 52(%sp),%d3
	sub.l %a3,%a3
.L1834:
	addq.l #1,%a3
	cmp.l %d3,%d7
	jcs .L1831
	cmp.l %d6,%d7
	jhi .L1831
	cmp.l %a4,%d7
	jhi .L1831
	lea (%a6,%d3.l),%a0
	move.l 44(%sp),%a2
	add.l %d3,%a2
	move.l 48(%sp),%a1
	add.l %a5,%a1
.L1835:
	move.b (%a0),%d0
	addq.l #1,%a0
	move.b %d0,(%a2)
	addq.l #1,%a2
	move.b (%a1),%d1
	addq.l #1,%a1
	or.b %d1,%d0
	move.b %d0,-1(%a1)
	cmp.l %a0,%d2
	jne .L1835
	add.l %d4,%d3
	add.l %d4,%d7
	move.l %a0,%d2
	add.l %d4,%d2
	cmp.l %d5,%a3
	jne .L1834
	move.l 64(%sp),%d1
	cmp.l 56(%sp),%d1
	jeq .L1817
.L1833:
	addq.l #1,56(%sp)
	add.l %d4,%a5
	move.l 72(%sp),%d0
	add.l %d0,52(%sp)
	cmp.l 60(%sp),%a5
	jls .L1826
	pea g_anon_367d78c339233e87842cdedf560eaf26_14
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1831:
	pea g_anon_367d78c339233e87842cdedf560eaf26_13
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1861:
	pea g_anon_367d78c339233e87842cdedf560eaf26_15
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1860:
	pea g_anon_367d78c339233e87842cdedf560eaf26_12
	jsr f__RNvNtCs38epWEE32N0_4core9panicking9panic_fmt
	.size	f__RNvMs_NtCs6myXnTnIVG7_10ami_screen4blitNtB4_5Stamp3set, .-f__RNvMs_NtCs6myXnTnIVG7_10ami_screen4blitNtB4_5Stamp3set
	.section	.text.f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4eval,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4eval, @function
f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4eval:
	link.w %a5,#-56
	movem.l #16186,-(%sp)
	move.l 8(%a5),%a6
	move.l 12(%a5),%d1
	move.l 16(%a5),%a2
.L1864:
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
	jcc .L1879
	move.l (%a2),%a0
	move.l 2192(%a6),-46(%a5)
	move.b 2247(%a6),-42(%a5)
	eor.b #1,%d1
	move.b %d1,-41(%a5)
	move.b 2248(%a6),%d5
	moveq #0,%d1
	move.b %d5,%d1
	move.l %d1,-50(%a5)
	subq.l #8,%d1
	move.l %d1,-40(%a5)
	moveq #0,%d1
	move.l #.L1870,%a3
.L1866:
	move.b (%a0,%d0.l),%d2
	cmp.b #16,%d2
	jhi .L1867
	cmp.b #8,%d2
	jhi .L1868
	and.l #255,%d2
	add.l %d2,%d2
	move.w (%a3,%d2.l),%d2
	jmp %pc@(2,%d2:w)
	.align	2
	.swbeg	&9
.L1870:
	.word .L1867-.L1870
	.word .L1877-.L1870
	.word .L1876-.L1870
	.word .L1875-.L1870
	.word .L1874-.L1870
	.word .L1873-.L1870
	.word .L1872-.L1870
	.word .L1871-.L1870
	.word .L1869-.L1870
.L1867:
	move.l -32(%a5),%d0
	movem.l -96(%a5),#23804
	unlk %a5
	rts
.L1871:
	addq.l #2,%d0
	cmp.l %d3,%a1
	jls .L1879
	move.b (%a0,%d3.l),%d2
	moveq #31,%d3
	and.l %d2,%d3
	moveq #1,%d4
	lsl.l %d3,%d4
	and.l -46(%a5),%d4
	jne .L1955
.L1899:
.L1911:
	moveq #8,%d2
	cmp.l %d1,%d2
	jeq .L1912
	move.w %d1,%d2
	ext.l %d2
	add.l %d2,%d2
	add.l %d2,%d2
	lea -32(%a5,%d2.l),%a4
	addq.l #1,%d1
.L1910:
	move.l %d4,(%a4)
	move.l %d0,%d3
	addq.l #1,%d3
	move.l %d3,8(%a2)
	cmp.l %d0,%a1
	jhi .L1866
.L1879:
	pea g_anon_1e778fea12bfba6abe3e6d02a5801318_7
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1872:
	move.l %d0,%d4
	addq.l #2,%d4
	cmp.l %d3,%a1
	jls .L1879
	move.b (%a0,%d3.l),%d2
	cmp.b #7,%d2
	jhi .L1956
	cmp.l %a1,%d4
	jcc .L1879
	addq.l #3,%d0
	and.l #255,%d2
	muls.w #74,%d2
	move.b 86(%a6,%d2.l),%d2
	cmp.b (%a0,%d4.l),%d2
	seq %d4
	ext.w %d4
	ext.l %d4
	neg.l %d4
	jra .L1911
.L1876:
	move.l %d0,%d2
	addq.l #3,%d2
	cmp.l %d3,%a1
	jls .L1881
	move.l %d0,%d6
	addq.l #2,%d6
	cmp.l %a1,%d6
	jcc .L1881
	moveq #0,%d4
	move.b (%a0,%d3.l),%d4
	lsl.w #8,%d4
	swap %d4
	clr.w %d4
	moveq #0,%d3
	move.b (%a0,%d6.l),%d3
	swap %d3
	clr.w %d3
	cmp.l %a1,%d2
	jcc .L1881
	move.l %d0,%d6
	addq.l #4,%d6
	cmp.l %a1,%d6
	jcc .L1881
	or.b (%a0,%d6.l),%d4
	or.l %d3,%d4
	move.b (%a0,%d2.l),%d2
	and.l #255,%d2
	lsl.l #8,%d2
	or.l %d2,%d4
	addq.l #5,%d0
	jra .L1911
.L1877:
	cmp.l %d3,%a1
	jls .L1879
	addq.l #2,%d0
	move.b (%a0,%d3.l),%d4
	ext.w %d4
	ext.l %d4
	jra .L1911
.L1869:
	move.l %d1,%d0
	subq.l #1,%d0
	moveq #7,%d2
	cmp.l %d0,%d2
	jcs .L1957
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
	jhi .L1866
	jra .L1879
.L1874:
	cmp.l %d3,%a1
	jls .L1879
	addq.l #2,%d0
	move.b (%a0,%d3.l),%d7
	cmp.b #32,%d5
	jhi .L1958
	cmp.b #7,%d5
	jhi .L1959
	tst.b %d5
	jne .L1960
.L1934:
	moveq #0,%d4
	jra .L1911
.L1873:
	addq.l #2,%d0
	cmp.l %d3,%a1
	jls .L1879
	move.b (%a0,%d3.l),%d3
	moveq #0,%d2
	move.b %d3,%d2
	cmp.b #63,%d3
	jhi .L1961
	lea (%a6,%d2.l),%a4
	moveq #0,%d4
	move.b 1680(%a4),%d4
	jra .L1911
.L1875:
	addq.l #2,%d0
	cmp.l %d3,%a1
	jls .L1879
	move.b (%a0,%d3.l),%d2
	cmp.b #63,%d2
	jhi .L1962
	and.l #255,%d2
	add.l %d2,%d2
	add.l %d2,%d2
	lea (%a6,%d2.l),%a4
	move.l 1776(%a4),%d4
	jra .L1911
.L1868:
	move.l %d1,%d0
	subq.l #2,%d0
	moveq #7,%d4
	cmp.l %d0,%d4
	jcs .L1881
	ext.l %d0
	add.l %d0,%d0
	add.l %d0,%d0
	lea -32(%a5,%d0.l),%a4
	move.l (%a4),%d0
	move.w %d1,%d4
	ext.l %d4
	add.l %d4,%d4
	add.l %d4,%d4
	move.l -36(%a5,%d4.l),%d6
	add.b #-9,%d2
	cmp.b #6,%d2
	jhi .L1890
	and.l #255,%d2
	add.l %d2,%d2
	move.w .L1892(%pc,%d2.l),%d2
	jmp %pc@(2,%d2:w)
	.align	2
	.swbeg	&7
.L1892:
	.word .L1898-.L1892
	.word .L1897-.L1892
	.word .L1896-.L1892
	.word .L1895-.L1892
	.word .L1894-.L1892
	.word .L1893-.L1892
	.word .L1891-.L1892
.L1955:
	cmp.b -42(%a5),%d2
	sne %d2
	neg.b %d2
	or.b -41(%a5),%d2
	moveq #0,%d4
	move.b %d2,%d4
	jra .L1911
.L1959:
	moveq #0,%d2
	move.b %d7,%d2
	move.l %d2,%d6
	lsl.l #8,%d6
	add.l %d2,%d6
	move.l %d6,%d2
	swap %d2
	clr.w %d2
	add.l %d2,%d6
	lea (1744,%a6),%a4
	moveq #0,%d3
	move.l %d1,-54(%a5)
	move.l %d0,-36(%a5)
	move.l -40(%a5),%d0
.L1916:
	move.l (%a4),%d2
	eor.l %d6,%d2
	move.l 4(%a4),%d4
	eor.l %d6,%d4
	move.l #16843008,%d1
	sub.l %d2,%d1
	or.l %d1,%d2
	move.l #16843008,%d1
	sub.l %d4,%d1
	or.l %d1,%d4
	and.l %d4,%d2
	and.l #-2139062144,%d2
	cmp.l #-2139062144,%d2
	jne .L1917
	addq.l #8,%d3
	addq.l #8,%a4
	cmp.l %d0,%d3
	jls .L1916
.L1917:
	move.l -54(%a5),%d1
	move.l -36(%a5),%d0
	cmp.l -50(%a5),%d3
	jeq .L1934
	move.l -50(%a5),%d2
	sub.l %d3,%d2
	sub.l %a4,%a4
	add.l #1744,%d3
	add.l %a6,%d3
	move.l %d3,-36(%a5)
	move.l %a0,%d3
.L1918:
	move.l -36(%a5),%a0
	cmp.b (%a0,%a4.l),%d7
	jeq .L1931
	addq.l #1,%a4
	cmp.l %d2,%a4
	jne .L1918
	move.l %d3,%a0
	moveq #0,%d4
	jra .L1911
.L1960:
	lea (1744,%a6),%a4
	move.l #-1744,%d3
	sub.l %a6,%d3
	move.l -50(%a5),%d4
.L1919:
	cmp.b (%a4),%d7
	jeq .L1933
	addq.l #1,%a4
	move.l %d3,%d2
	add.l %a4,%d2
	cmp.l %d4,%d2
	jne .L1919
	moveq #0,%d4
	jra .L1911
.L1896:
	cmp.l %d0,%d6
	seq %d0
	ext.w %d0
	ext.l %d0
	move.l %d0,%d4
	neg.l %d4
	subq.l #1,%d1
	move.l %d3,%d0
.L1963:
	move.l %d4,(%a4)
	move.l %d0,%d3
	addq.l #1,%d3
	move.l %d3,8(%a2)
	cmp.l %d0,%a1
	jhi .L1866
	jra .L1879
.L1893:
	cmp.l %d0,%d6
	slt %d0
	ext.w %d0
	ext.l %d0
	move.l %d0,%d4
	neg.l %d4
	subq.l #1,%d1
	move.l %d3,%d0
	jra .L1963
.L1895:
	cmp.l %d0,%d6
	sne %d0
	ext.w %d0
	ext.l %d0
	move.l %d0,%d4
	neg.l %d4
	subq.l #1,%d1
	move.l %d3,%d0
	jra .L1963
.L1894:
	cmp.l %d0,%d6
	sgt %d0
	ext.w %d0
	ext.l %d0
	move.l %d0,%d4
	neg.l %d4
	subq.l #1,%d1
	move.l %d3,%d0
	jra .L1963
.L1898:
	tst.l %d0
	sne %d0
	neg.b %d0
	tst.l %d6
	sne %d6
	neg.b %d6
	and.b %d6,%d0
	moveq #0,%d4
	move.b %d0,%d4
	subq.l #1,%d1
	move.l %d3,%d0
	move.l %d4,(%a4)
	move.l %d0,%d3
	addq.l #1,%d3
	move.l %d3,8(%a2)
	cmp.l %d0,%a1
	jhi .L1866
	jra .L1879
.L1897:
	or.l %d6,%d0
	sne %d0
	ext.w %d0
	ext.l %d0
	move.l %d0,%d4
	neg.l %d4
	subq.l #1,%d1
	move.l %d3,%d0
	jra .L1963
.L1891:
	move.l %d0,%d4
	add.l %d6,%d4
	move.l %d0,%d2
	eor.l %d6,%d2
	eor.l %d4,%d6
	not.l %d2
	and.l %d2,%d6
	jmi .L1964
.L1924:
	subq.l #1,%d1
	move.l %d3,%d0
.L1965:
	move.l %d4,(%a4)
	move.l %d0,%d3
	addq.l #1,%d3
	move.l %d3,8(%a2)
	cmp.l %d0,%a1
	jhi .L1866
	jra .L1879
.L1890:
	move.l %d0,%d4
	sub.l %d6,%d4
	move.l %d0,%d2
	eor.l %d6,%d2
	eor.l %d4,%d6
	not.l %d6
	and.l %d6,%d2
	jpl .L1924
	move.l %d0,%d4
	add.l %d4,%d4
	subx.l %d4,%d4
	eor.l #2147483647,%d4
	subq.l #1,%d1
	move.l %d3,%d0
	jra .L1965
.L1933:
	moveq #1,%d4
	jra .L1911
.L1964:
	add.l %d0,%d0
	subx.l %d0,%d0
	move.l %d0,%d4
	eor.l #2147483647,%d4
	subq.l #1,%d1
	move.l %d3,%d0
	jra .L1965
.L1931:
	move.l %d3,%a0
	moveq #1,%d4
	jra .L1911
.L1956:
	pea g_anon_1e778fea12bfba6abe3e6d02a5801318_36
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1957:
	pea g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_23
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1881:
	pea g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_1
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1961:
	pea g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_22
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1912:
	pea g_anon_1e778fea12bfba6abe3e6d02a5801318_38
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1962:
	pea g_anon_1e778fea12bfba6abe3e6d02a5801318_30
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L1958:
	pea g_anon_91c4f5f52bafb0c39783648a0208bf2a_28_llvm_8946687772915396474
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
.L1967:
	moveq #72,%d4
	add.l %sp,%d4
	pea 504.w
	clr.l -(%sp)
	move.l %d4,-(%sp)
	jsr memset
	lea (12,%sp),%sp
	tst.l 604(%sp)
	jne .L1968
	move.l %d4,%d3
	move.l 592(%sp),%d0
.L1969:
	move.l 12(%a6),%d5
	jeq .L1966
	move.l 592(%sp),%d2
	lsr.l #3,%d2
	move.l 16(%a6),%d6
	addq.l #7,%d0
	lsr.l #3,%d0
	move.l %d0,%a5
	cmp.l %d0,%d6
	jcs .L2082
	move.l 8(%a6),60(%sp)
	move.l 596(%sp),%d0
	subq.l #2,%d0
	move.l %d0,46(%sp)
	cmp.l %d2,%a5
	jcc .L1993
.L2086:
	cmp.l 60(%sp),%d0
	jcs .L1994
	move.l 596(%sp),%d0
	subq.l #1,%d0
	cmp.l 60(%sp),%d0
	jcs .L1994
.L1966:
	movem.l (%sp)+,#31996
	lea (532,%sp),%sp
	rts
.L1968:
	move.l 604(%sp),%d7
	add.l %a5,%d7
	move.l 588(%sp),%d5
	subq.l #4,%d5
	lea (4,%a2),%a4
	lea (1,%a5),%a3
	move.b (%a5),%d2
	moveq #1,%d0
	cmp.l 588(%sp),%d0
	jcc .L1970
	move.b 1(%a2),%d1
	moveq #0,%d6
	move.b %d1,%d6
	moveq #3,%d0
	cmp.l 588(%sp),%d0
	jcc .L1971
	cmp.l %d6,%d5
	jcs .L1975
	move.l 592(%sp),%d0
	move.l %d7,46(%sp)
.L1973:
	move.w %d6,%d3
	mulu.w #13,%d3
	cmp.l %d5,%d3
	jhi .L1975
	tst.b %d1
	jeq .L2083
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
	jcc .L1977
	moveq #0,%d2
	move.b (%a4,%d1.l),%d2
	add.l %d0,%d2
	move.l %d4,%d3
	cmp.l #320,%d2
	jhi .L1969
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
	jeq .L1979
	lsl.w #8,%d1
	and.l #65535,%d1
	moveq #0,%d6
	move.w %d0,%d6
	lsr.l %d6,%d1
	move.w %d1,%d6
	lsr.w #8,%d6
	or.b %d6,(%a0)
	or.b %d1,1(%a0)
.L1979:
	move.b 1(%a1),%d1
	jeq .L1980
	lsl.w #8,%d1
	and.l #65535,%d1
	moveq #0,%d6
	move.w %d0,%d6
	lsr.l %d6,%d1
	move.w %d1,%d6
	lsr.w #8,%d6
	or.b %d6,42(%a0)
	or.b %d1,43(%a0)
.L1980:
	move.b 2(%a1),%d1
	jeq .L1981
	lsl.w #8,%d1
	and.l #65535,%d1
	moveq #0,%d6
	move.w %d0,%d6
	lsr.l %d6,%d1
	move.w %d1,%d6
	lsr.w #8,%d6
	or.b %d6,84(%a0)
	or.b %d1,85(%a0)
.L1981:
	move.b 3(%a1),%d1
	jeq .L1982
	lsl.w #8,%d1
	and.l #65535,%d1
	moveq #0,%d6
	move.w %d0,%d6
	lsr.l %d6,%d1
	move.w %d1,%d6
	lsr.w #8,%d6
	or.b %d6,126(%a0)
	or.b %d1,127(%a0)
.L1982:
	move.b 4(%a1),%d1
	jeq .L1983
	lsl.w #8,%d1
	and.l #65535,%d1
	moveq #0,%d6
	move.w %d0,%d6
	lsr.l %d6,%d1
	move.w %d1,%d6
	lsr.w #8,%d6
	or.b %d6,168(%a0)
	or.b %d1,169(%a0)
.L1983:
	move.b 5(%a1),%d1
	jeq .L1984
	lsl.w #8,%d1
	and.l #65535,%d1
	moveq #0,%d6
	move.w %d0,%d6
	lsr.l %d6,%d1
	move.w %d1,%d6
	lsr.w #8,%d6
	or.b %d6,210(%a0)
	or.b %d1,211(%a0)
.L1984:
	move.b 6(%a1),%d1
	jeq .L1985
	lsl.w #8,%d1
	and.l #65535,%d1
	moveq #0,%d6
	move.w %d0,%d6
	lsr.l %d6,%d1
	move.w %d1,%d6
	lsr.w #8,%d6
	or.b %d6,252(%a0)
	or.b %d1,253(%a0)
.L1985:
	move.b 7(%a1),%d1
	jeq .L1986
	lsl.w #8,%d1
	and.l #65535,%d1
	moveq #0,%d6
	move.w %d0,%d6
	lsr.l %d6,%d1
	move.w %d1,%d6
	lsr.w #8,%d6
	or.b %d6,294(%a0)
	or.b %d1,295(%a0)
.L1986:
	move.b 8(%a1),%d1
	jeq .L1987
	lsl.w #8,%d1
	and.l #65535,%d1
	moveq #0,%d6
	move.w %d0,%d6
	lsr.l %d6,%d1
	move.w %d1,%d6
	lsr.w #8,%d6
	or.b %d6,336(%a0)
	or.b %d1,337(%a0)
.L1987:
	move.b 9(%a1),%d1
	jeq .L1988
	lsl.w #8,%d1
	and.l #65535,%d1
	moveq #0,%d6
	move.w %d0,%d6
	lsr.l %d6,%d1
	move.w %d1,%d6
	lsr.w #8,%d6
	or.b %d6,378(%a0)
	or.b %d1,379(%a0)
.L1988:
	move.b 10(%a1),%d1
	jeq .L1989
	lsl.w #8,%d1
	and.l #65535,%d1
	moveq #0,%d6
	move.w %d0,%d6
	lsr.l %d6,%d1
	move.w %d1,%d6
	lsr.w #8,%d6
	or.b %d6,420(%a0)
	or.b %d1,421(%a0)
.L1989:
	move.b 11(%a1),%d1
	jeq .L1990
	lsl.w #8,%d1
	and.l #65535,%d1
	and.l #65535,%d0
	lsr.l %d0,%d1
	move.w %d1,%d0
	lsr.w #8,%d0
	or.b %d0,462(%a0)
	or.b %d1,463(%a0)
.L1990:
	move.l %d2,%d0
	addq.l #1,%d0
	cmp.l 46(%sp),%a3
	jeq .L1969
.L1974:
	addq.l #1,%a3
	move.b -1(%a3),%d2
	move.b 1(%a2),%d1
	moveq #0,%d6
	move.b %d1,%d6
	cmp.l %d5,%d6
	jls .L1973
.L1975:
	pea g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_25
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1993:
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
	jeq .L2084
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
.L2000:
	move.l 46(%sp),%d2
	cmp.l 60(%sp),%d2
	jcs .L2085
.L2001:
	addq.l #1,46(%sp)
	lea (42,%a2),%a2
	move.l 64(%sp),%d2
	add.l %d2,56(%sp)
	move.l 46(%sp),%d2
	cmp.l 68(%sp),%d2
	jeq .L1966
.L2081:
	move.l 46(%sp),%d2
	cmp.l 60(%sp),%d2
	jcc .L2001
	jra .L2085
.L2082:
	move.l %d6,%a5
	move.l 8(%a6),60(%sp)
	move.l 596(%sp),%d0
	subq.l #2,%d0
	move.l %d0,46(%sp)
	cmp.l %d2,%a5
	jcc .L1993
	jra .L2086
.L2085:
	move.l 56(%sp),%d2
	moveq #0,%d3
.L2002:
	move.l %a6,%d1
	add.l %d2,%d1
	cmp.l %d4,%d2
	jhi .L1994
	move.l %d4,%d0
	sub.l %d2,%d0
	cmp.l %d0,%a5
	jhi .L1994
	moveq #7,%d5
	and.l %d3,%d5
	moveq #1,%d0
	lsl.l %d5,%d0
	and.b 55(%sp),%d0
	jne .L2003
	move.l %a4,-(%sp)
	clr.l -(%sp)
	move.l %d1,-(%sp)
	jsr memset
	lea (12,%sp),%sp
.L2004:
	addq.l #1,%d3
	add.l %d6,%d2
	cmp.l 50(%sp),%d3
	jne .L2002
.L2087:
	addq.l #1,46(%sp)
	lea (42,%a2),%a2
	move.l 64(%sp),%d2
	add.l %d2,56(%sp)
	move.l 46(%sp),%d2
	cmp.l 68(%sp),%d2
	jne .L2081
	jra .L1966
.L2084:
	move.l 60(%sp),%d7
	cmp.l 46(%sp),%d7
	jls .L1999
	move.l 46(%sp),-(%sp)
	move.l 68(%sp),-(%sp)
	jsr (%a3)
	addq.l #8,%sp
	moveq #0,%d1
.L2005:
	addq.l #1,%d1
	cmp.l %d4,%d0
	jhi .L1994
	move.l %d4,%a0
	sub.l %d0,%a0
	cmp.l %d2,%a0
	jcs .L1994
	add.l %d6,%d0
	cmp.l %d5,%d1
	jne .L2005
.L1999:
	move.l 596(%sp),%d0
	subq.l #1,%d0
	cmp.l 60(%sp),%d0
	jcc .L2006
	move.l %d0,-(%sp)
	move.l 68(%sp),-(%sp)
	jsr (%a3)
	addq.l #8,%sp
	moveq #0,%d1
.L2007:
	addq.l #1,%d1
	cmp.l %d4,%d0
	jhi .L1994
	move.l %d4,%a0
	sub.l %d0,%a0
	cmp.l %d2,%a0
	jcs .L1994
	add.l %d6,%d0
	cmp.l %d5,%d1
	jne .L2007
.L2006:
	move.l 60(%sp),%d7
	cmp.l 596(%sp),%d7
	jls .L2008
	move.l 596(%sp),-(%sp)
	move.l 68(%sp),-(%sp)
	jsr (%a3)
	addq.l #8,%sp
	moveq #0,%d1
.L2009:
	addq.l #1,%d1
	cmp.l %d4,%d0
	jhi .L1994
	move.l %d4,%a0
	sub.l %d0,%a0
	cmp.l %d2,%a0
	jcs .L1994
	add.l %d6,%d0
	cmp.l %d5,%d1
	jne .L2009
.L2008:
	move.l 596(%sp),%d0
	addq.l #1,%d0
	cmp.l 60(%sp),%d0
	jcc .L2010
	move.l %d0,-(%sp)
	move.l 68(%sp),-(%sp)
	jsr (%a3)
	addq.l #8,%sp
	moveq #0,%d1
.L2011:
	addq.l #1,%d1
	cmp.l %d4,%d0
	jhi .L1994
	move.l %d4,%a0
	sub.l %d0,%a0
	cmp.l %d2,%a0
	jcs .L1994
	add.l %d6,%d0
	cmp.l %d5,%d1
	jne .L2011
.L2010:
	move.l 596(%sp),%d0
	addq.l #2,%d0
	cmp.l 60(%sp),%d0
	jcc .L2012
	move.l %d0,-(%sp)
	move.l 68(%sp),-(%sp)
	jsr (%a3)
	addq.l #8,%sp
	moveq #0,%d1
.L2013:
	addq.l #1,%d1
	cmp.l %d4,%d0
	jhi .L1994
	move.l %d4,%a0
	sub.l %d0,%a0
	cmp.l %d2,%a0
	jcs .L1994
	add.l %d6,%d0
	cmp.l %d5,%d1
	jne .L2013
.L2012:
	move.l 596(%sp),%d0
	addq.l #3,%d0
	cmp.l 60(%sp),%d0
	jcc .L2014
	move.l %d0,-(%sp)
	move.l 68(%sp),-(%sp)
	jsr (%a3)
	addq.l #8,%sp
	moveq #0,%d1
.L2015:
	addq.l #1,%d1
	cmp.l %d4,%d0
	jhi .L1994
	move.l %d4,%a0
	sub.l %d0,%a0
	cmp.l %d2,%a0
	jcs .L1994
	add.l %d6,%d0
	cmp.l %d5,%d1
	jne .L2015
.L2014:
	move.l 596(%sp),%d0
	addq.l #4,%d0
	cmp.l 60(%sp),%d0
	jcc .L2016
	move.l %d0,-(%sp)
	move.l 68(%sp),-(%sp)
	jsr (%a3)
	addq.l #8,%sp
	moveq #0,%d1
.L2017:
	addq.l #1,%d1
	cmp.l %d4,%d0
	jhi .L1994
	move.l %d4,%a0
	sub.l %d0,%a0
	cmp.l %d2,%a0
	jcs .L1994
	add.l %d6,%d0
	cmp.l %d5,%d1
	jne .L2017
.L2016:
	move.l 596(%sp),%d0
	addq.l #5,%d0
	cmp.l 60(%sp),%d0
	jcc .L2018
	move.l %d0,-(%sp)
	move.l 68(%sp),-(%sp)
	jsr (%a3)
	addq.l #8,%sp
	moveq #0,%d1
.L2019:
	addq.l #1,%d1
	cmp.l %d0,%d4
	jcs .L1994
	move.l %d4,%a0
	sub.l %d0,%a0
	cmp.l %d2,%a0
	jcs .L1994
	add.l %d6,%d0
	cmp.l %d5,%d1
	jne .L2019
.L2018:
	move.l 596(%sp),%d0
	addq.l #6,%d0
	cmp.l 60(%sp),%d0
	jcc .L2020
	move.l %d0,-(%sp)
	move.l 68(%sp),-(%sp)
	jsr (%a3)
	addq.l #8,%sp
	moveq #0,%d1
.L2021:
	addq.l #1,%d1
	cmp.l %d4,%d0
	jhi .L1994
	move.l %d4,%a0
	sub.l %d0,%a0
	cmp.l %a0,%d2
	jhi .L1994
	add.l %d6,%d0
	cmp.l %d5,%d1
	jne .L2021
.L2020:
	move.l 596(%sp),%d0
	addq.l #7,%d0
	cmp.l 60(%sp),%d0
	jcc .L2022
	move.l %d0,-(%sp)
	move.l 68(%sp),-(%sp)
	jsr (%a3)
	addq.l #8,%sp
	moveq #0,%d1
.L2023:
	addq.l #1,%d1
	cmp.l %d4,%d0
	jhi .L1994
	move.l %d4,%a0
	sub.l %d0,%a0
	cmp.l %d2,%a0
	jcs .L1994
	add.l %d6,%d0
	cmp.l %d5,%d1
	jne .L2023
.L2022:
	move.l 596(%sp),%d0
	addq.l #8,%d0
	cmp.l 60(%sp),%d0
	jcc .L2024
	move.l %d0,-(%sp)
	move.l 68(%sp),-(%sp)
	jsr (%a3)
	addq.l #8,%sp
	moveq #0,%d1
.L2025:
	addq.l #1,%d1
	cmp.l %d4,%d0
	jhi .L1994
	move.l %d4,%a0
	sub.l %d0,%a0
	cmp.l %d2,%a0
	jcs .L1994
	add.l %d6,%d0
	cmp.l %d5,%d1
	jne .L2025
.L2024:
	move.w #9,%a0
	add.l 596(%sp),%a0
	cmp.l 60(%sp),%a0
	jcc .L1966
	move.l %a0,-(%sp)
	move.l 68(%sp),-(%sp)
	jsr (%a3)
	addq.l #8,%sp
	moveq #0,%d1
.L2026:
	addq.l #1,%d1
	cmp.l %d4,%d0
	jhi .L1994
	move.l %d4,%a0
	sub.l %d0,%a0
	cmp.l %d2,%a0
	jcs .L1994
	add.l %d6,%d0
	cmp.l %d5,%d1
	jne .L2026
	movem.l (%sp)+,#31996
	lea (532,%sp),%sp
	rts
.L2003:
	move.l %a4,-(%sp)
	move.l %a2,-(%sp)
	move.l %d1,-(%sp)
	jsr (%a3)
	lea (12,%sp),%sp
	addq.l #1,%d3
	add.l %d6,%d2
	cmp.l 50(%sp),%d3
	jne .L2002
	jra .L2087
.L1994:
	pea g_anon_367d78c339233e87842cdedf560eaf26_16
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1977:
	pea g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_8
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L2083:
	jsr f__RNvNtNtCs38epWEE32N0_4core9panicking11panic_const23panic_const_rem_by_zero
.L1971:
	pea g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_26
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L1970:
	pea g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_24
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvNtCs6myXnTnIVG7_10ami_screen4text5write, .-f__RNvNtCs6myXnTnIVG7_10ami_screen4text5write
	.section	.text.f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game6locked,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game6locked, @function
f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game6locked:
	move.l 4(%sp),%a0
.L2089:
	tst.l 896(%a0)
	jeq .L2090
	move.b 907(%a0),%d0
	cmp.b #24,%d0
	jhi .L2091
	tst.b %d0
	jne .L2158
.L2090:
	tst.l 1006(%a0)
	jeq .L2095
.L2162:
	move.b 1017(%a0),%d0
	cmp.b #24,%d0
	jhi .L2091
	tst.b %d0
	jeq .L2095
	lea (910,%a0),%a1
	and.l #255,%d0
	add.l %d0,%d0
	add.l %d0,%d0
	move.l %a1,%d1
	add.l %d0,%d1
.L2096:
	move.b 2(%a1),%d0
	and.b #6,%d0
	jne .L2125
	cmp.b #1,3(%a1)
	jeq .L2125
	addq.l #4,%a1
	cmp.l %d1,%a1
	jne .L2096
.L2095:
	tst.l 1116(%a0)
	jeq .L2097
	move.b 1127(%a0),%d0
	cmp.b #24,%d0
	jhi .L2091
	tst.b %d0
	jne .L2159
.L2097:
	tst.l 1226(%a0)
	jne .L2160
.L2099:
	tst.l 1336(%a0)
	jeq .L2101
	move.b 1347(%a0),%d0
	cmp.b #24,%d0
	jhi .L2091
	tst.b %d0
	jne .L2161
.L2101:
	tst.l 1446(%a0)
	jeq .L2103
.L2163:
	move.b 1457(%a0),%d0
	cmp.b #24,%d0
	jhi .L2091
	tst.b %d0
	jeq .L2103
	lea (1350,%a0),%a1
	and.l #255,%d0
	add.l %d0,%d0
	add.l %d0,%d0
	move.l %a1,%d1
	add.l %d0,%d1
.L2104:
	move.b 2(%a1),%d0
	and.b #6,%d0
	jne .L2125
	cmp.b #1,3(%a1)
	jeq .L2125
	addq.l #4,%a1
	cmp.l %d1,%a1
	jne .L2104
.L2103:
	tst.l 1556(%a0)
	jeq .L2105
	move.b 1567(%a0),%d0
	cmp.b #24,%d0
	jhi .L2091
	tst.b %d0
	jeq .L2105
	lea (1460,%a0),%a1
	and.l #255,%d0
	add.l %d0,%d0
	add.l %d0,%d0
	move.l %a1,%d1
	add.l %d0,%d1
.L2106:
	move.b 2(%a1),%d0
	and.b #6,%d0
	jne .L2125
	cmp.b #1,3(%a1)
	jeq .L2125
	addq.l #4,%a1
	cmp.l %d1,%a1
	jne .L2106
.L2105:
	tst.l 1666(%a0)
	jeq .L2122
	move.b 1677(%a0),%d0
	cmp.b #24,%d0
	jhi .L2091
	tst.b %d0
	jeq .L2088
	lea (1570,%a0),%a0
	and.l #255,%d0
	add.l %d0,%d0
	add.l %d0,%d0
	move.l %a0,%d1
	add.l %d0,%d1
.L2107:
	move.b 2(%a0),%d0
	and.b #6,%d0
	jne .L2125
	cmp.b #1,3(%a0)
	jeq .L2125
	addq.l #4,%a0
	cmp.l %d1,%a0
	jne .L2107
.L2088:
	rts
.L2160:
	move.b 1237(%a0),%d0
	cmp.b #24,%d0
	jhi .L2091
	tst.b %d0
	jeq .L2099
	lea (1130,%a0),%a1
	and.l #255,%d0
	add.l %d0,%d0
	add.l %d0,%d0
	move.l %a1,%d1
	add.l %d0,%d1
.L2100:
	move.b 2(%a1),%d0
	and.b #6,%d0
	jne .L2125
	cmp.b #1,3(%a1)
	jeq .L2125
	addq.l #4,%a1
	cmp.l %d1,%a1
	jne .L2100
	jra .L2099
.L2158:
	lea (800,%a0),%a1
	and.l #255,%d0
	add.l %d0,%d0
	add.l %d0,%d0
	move.l %a1,%d1
	add.l %d0,%d1
.L2093:
	move.b 2(%a1),%d0
	and.b #6,%d0
	jne .L2125
	cmp.b #1,3(%a1)
	jeq .L2125
	addq.l #4,%a1
	cmp.l %d1,%a1
	jne .L2093
	tst.l 1006(%a0)
	jeq .L2095
	jra .L2162
.L2125:
	moveq #1,%d0
.L2094:
	rts
.L2159:
	lea (1020,%a0),%a1
	and.l #255,%d0
	add.l %d0,%d0
	add.l %d0,%d0
	move.l %a1,%d1
	add.l %d0,%d1
.L2098:
	move.b 2(%a1),%d0
	and.b #6,%d0
	jne .L2125
	cmp.b #1,3(%a1)
	jeq .L2125
	addq.l #4,%a1
	cmp.l %d1,%a1
	jne .L2098
	tst.l 1226(%a0)
	jeq .L2099
	jra .L2160
.L2122:
	clr.b %d0
	rts
.L2161:
	lea (1240,%a0),%a1
	and.l #255,%d0
	add.l %d0,%d0
	add.l %d0,%d0
	move.l %a1,%d1
	add.l %d0,%d1
.L2102:
	move.b 2(%a1),%d0
	and.b #6,%d0
	jne .L2125
	cmp.b #1,3(%a1)
	jeq .L2125
	addq.l #4,%a1
	cmp.l %d1,%a1
	jne .L2102
	tst.l 1446(%a0)
	jeq .L2103
	jra .L2163
.L2091:
	pea g_anon_91c4f5f52bafb0c39783648a0208bf2a_14_llvm_8946687772915396474
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game6locked, .-f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game6locked
	.section	.text.f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game8choosing,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game8choosing, @function
f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game8choosing:
	move.l 4(%sp),%a1
	move.l 8(%sp),%a0
.L2165:
	tst.l 896(%a0)
	jeq .L2166
	cmp.b #6,905(%a0)
	jeq .L2177
.L2166:
	tst.l 1006(%a0)
	jeq .L2168
	cmp.b #6,1015(%a0)
	jeq .L2178
.L2168:
	tst.l 1116(%a0)
	jeq .L2169
	cmp.b #6,1125(%a0)
	jeq .L2179
.L2169:
	tst.l 1226(%a0)
	jeq .L2170
	cmp.b #6,1235(%a0)
	jeq .L2180
.L2170:
	tst.l 1336(%a0)
	jeq .L2171
	cmp.b #6,1345(%a0)
	jeq .L2181
.L2171:
	tst.l 1446(%a0)
	jeq .L2172
	cmp.b #6,1455(%a0)
	jne .L2172
	move.l #1350,%d0
	moveq #5,%d1
.L2167:
	add.l %d0,%a0
	move.b 107(%a0),%d0
	cmp.b #24,%d0
	jhi .L2175
	tst.b %d0
	jeq .L2186
	and.l #255,%d0
	add.l %d0,%d0
	add.l %d0,%d0
	move.w -4(%a0,%d0.l),%d0
	move.l %d1,2(%a1)
	move.b %d0,6(%a1)
	moveq #1,%d0
.L2174:
	move.w %d0,(%a1)
	rts
.L2177:
	move.l #800,%d0
	moveq #0,%d1
	jra .L2167
.L2172:
	tst.l 1556(%a0)
	jeq .L2173
	cmp.b #6,1565(%a0)
	jeq .L2183
.L2173:
	tst.l 1666(%a0)
	jeq .L2186
	cmp.b #6,1675(%a0)
	jeq .L2185
.L2186:
	clr.w %d0
	move.w %d0,(%a1)
	rts
.L2178:
	move.l #910,%d0
	moveq #1,%d1
	jra .L2167
.L2179:
	move.l #1020,%d0
	moveq #2,%d1
	jra .L2167
.L2180:
	move.l #1130,%d0
	moveq #3,%d1
	jra .L2167
.L2181:
	move.l #1240,%d0
	moveq #4,%d1
	jra .L2167
.L2183:
	move.l #1460,%d0
	moveq #6,%d1
	jra .L2167
.L2185:
	move.l #1570,%d0
	moveq #7,%d1
	jra .L2167
.L2175:
	pea g_anon_91c4f5f52bafb0c39783648a0208bf2a_14_llvm_8946687772915396474
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game8choosing, .-f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game8choosing
	.section	.text.f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4verb,"ax",@progbits
	.align	2
	.type	f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4verb, @function
f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4verb:
	move.l %d2,-(%sp)
	move.l 8(%sp),%a1
	move.l 12(%sp),%a0
.L2192:
	moveq #17,%d0
	cmp.l 16(%sp),%d0
	jcc .L2198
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
	jhi .L2195
	move.l 16(%sp),%d2
	sub.l %d0,%d2
	moveq #5,%d1
	cmp.l %d2,%d1
	jcc .L2195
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
.L2198:
	pea g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_1
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2195:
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
.L2200:
	moveq #0,%d0
	move.w 38(%sp),%d0
	cmp.l %d0,%a1
	jcs .L2201
	move.l %a1,%d1
	sub.l %d0,%d1
	move.l 28(%sp),%a0
	add.l %d0,%a0
.L2202:
	cmp.l %d0,%a1
	jeq .L2211
	move.b (%a0),%d2
	cmp.b #-1,%d2
	jeq .L2212
	moveq #3,%d3
	cmp.l %d1,%d3
	jcc .L2207
	move.l %d1,%d3
	subq.l #4,%d3
	moveq #1,%d6
	cmp.l %d3,%d6
	jcc .L2207
	cmp.b %d2,%d4
	jeq .L2213
.L2208:
	addq.l #6,%d0
	subq.l #6,%d1
	addq.l #6,%a0
	cmp.l %a1,%d0
	jls .L2202
.L2201:
	pea g_anon_1e778fea12bfba6abe3e6d02a5801318_6
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L2213:
	moveq #0,%d2
	move.b 2(%a0),%d2
	lsl.l #8,%d2
	or.b 3(%a0),%d2
	cmp.w %d5,%d2
	jne .L2208
	moveq #0,%d0
	move.b 4(%a0),%d0
	lsl.l #8,%d0
	or.b 5(%a0),%d0
	move.w %d0,22(%sp)
	moveq #1,%d0
.L2205:
	swap %d0
	clr.w %d0
	move.w 22(%sp),%d0
	movem.l (%sp)+,#124
	addq.l #4,%sp
	rts
.L2212:
	clr.w %d0
	swap %d0
	clr.w %d0
	move.w 22(%sp),%d0
	movem.l (%sp)+,#124
	addq.l #4,%sp
	rts
.L2207:
	pea g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_1
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2211:
	pea g_anon_1e778fea12bfba6abe3e6d02a5801318_3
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
.L2215:
	moveq #29,%d0
	cmp.l %a1,%d0
	jcc .L2223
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
	jhi .L2218
	move.l %a1,%d1
	sub.l %d0,%d1
	moveq #5,%d2
	cmp.l %d1,%d2
	jcc .L2218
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
	jhi .L2220
	sub.l %d0,%a1
	moveq #7,%d1
	cmp.l %a1,%d1
	jcc .L2220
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
.L2223:
	pea g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_1
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2220:
	pea g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_14
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L2218:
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
.L2225:
	move.w %d0,%d1
	muls.w #110,%d1
	lea (%a0,%d1.l),%a1
	move.l 896(%a1),%d1
	tst.l %d0
	jne .L2226
	move.l 1006(%a0),8(%sp)
	jeq .L2227
	move.b 1017(%a0),%d2
	cmp.b #24,%d2
	jhi .L2228
	tst.b %d2
	jne .L2230
.L2229:
	move.l 1116(%a0),8(%sp)
	jeq .L2274
	move.b 1127(%a0),%d2
	cmp.b #24,%d2
	jhi .L2228
	tst.b %d2
	jne .L2233
.L2274:
	moveq #3,%d2
	cmp.l %d0,%d2
	jne .L2232
	move.l 1336(%a0),8(%sp)
	jeq .L2309
.L2551:
	move.b 1347(%a0),%d2
	cmp.b #24,%d2
	jhi .L2228
	tst.b %d2
	jne .L2271
.L2270:
	move.l 1446(%a0),8(%sp)
	jeq .L2326
.L2376:
	move.b 1457(%a0),%d2
	cmp.b #24,%d2
	jhi .L2228
	tst.b %d2
	jne .L2305
.L2326:
	moveq #6,%d2
	cmp.l %d0,%d2
	jne .L2304
	move.l 1666(%a0),4(%sp)
	jeq .L2409
.L2340:
	move.b 1677(%a0),%d0
	cmp.b #24,%d0
	jhi .L2228
	tst.b %d0
	jeq .L2224
	lea (1570,%a0),%a1
	and.l #255,%d0
	add.l %d0,%d0
	add.l %d0,%d0
	move.l %a1,%d2
	add.l %d0,%d2
.L2357:
	move.b 2(%a1),%d0
	and.b #6,%d0
	jne .L2358
	cmp.b #1,3(%a1)
	jeq .L2358
	addq.l #4,%a1
	cmp.l %d2,%a1
	jne .L2357
.L2409:
	clr.b %d0
.L2224:
	move.l (%sp)+,%d2
	lea (32,%sp),%sp
	rts
.L2226:
	move.l 896(%a0),4(%sp)
	jne .L2561
.L2234:
	moveq #1,%d2
	cmp.l %d0,%d2
	jeq .L2250
.L2562:
.L2251:
	move.l 1006(%a0),8(%sp)
	jeq .L2252
	move.b 1017(%a0),%d2
	cmp.b #24,%d2
	jhi .L2228
	tst.b %d2
	jne .L2230
.L2252:
	moveq #2,%d2
	cmp.l %d0,%d2
	jne .L2229
.L2272:
	move.l 1226(%a0),8(%sp)
	jne .L2544
	move.l 1336(%a0),8(%sp)
	jne .L2551
	move.l 1446(%a0),8(%sp)
	jne .L2547
	move.l 1556(%a0),8(%sp)
	jeq .L2533
.L2341:
	move.b 1567(%a0),%d2
	cmp.b #24,%d2
	jhi .L2228
	tst.b %d2
	jne .L2307
	move.l 1666(%a0),4(%sp)
.L2343:
	subq.l #7,%d0
	jeq .L2409
	tst.l 4(%sp)
	jne .L2340
.L2559:
	clr.b %d0
	jra .L2224
.L2227:
	move.l 1116(%a0),8(%sp)
	jne .L2539
	move.l 1226(%a0),8(%sp)
	jne .L2544
	move.l 1336(%a0),8(%sp)
	jne .L2551
	move.l 1446(%a0),8(%sp)
	jne .L2376
.L2304:
	move.l 1556(%a0),8(%sp)
	jne .L2341
	move.l 1666(%a0),4(%sp)
	jra .L2343
.L2561:
	move.b 907(%a0),%d2
	cmp.b #24,%d2
	jhi .L2228
	tst.b %d2
	jeq .L2234
	lea (800,%a0),%a1
	and.l #255,%d2
	add.l %d2,%d2
	add.l %d2,%d2
	add.l %a1,%d2
	move.l %d2,8(%sp)
.L2236:
	move.b 2(%a1),%d2
	and.b #6,%d2
	jne .L2237
	cmp.b #1,3(%a1)
	jeq .L2237
	addq.l #4,%a1
	cmp.l 8(%sp),%a1
	jne .L2236
	moveq #1,%d2
	cmp.l %d0,%d2
	jne .L2562
.L2250:
	move.l 1116(%a0),8(%sp)
	jeq .L2272
.L2539:
	move.b 1127(%a0),%d2
	cmp.b #24,%d2
	jhi .L2228
	tst.b %d2
	jne .L2233
.L2232:
	move.l 1226(%a0),8(%sp)
	jeq .L2289
	move.b 1237(%a0),%d2
	cmp.b #24,%d2
	jhi .L2228
	tst.b %d2
	jne .L2268
.L2289:
	moveq #4,%d2
	cmp.l %d0,%d2
	jne .L2267
.L2309:
	move.l 1446(%a0),8(%sp)
	jne .L2547
.L2310:
	move.l 1556(%a0),8(%sp)
	jeq .L2533
	move.b 1567(%a0),%d2
	cmp.b #24,%d2
	jhi .L2228
	tst.b %d2
	jne .L2307
.L2533:
	move.l 1666(%a0),4(%sp)
	jeq .L2559
	jra .L2340
.L2544:
	move.b 1237(%a0),%d2
	cmp.b #24,%d2
	jhi .L2228
	tst.b %d2
	jne .L2268
.L2267:
	move.l 1336(%a0),8(%sp)
	jne .L2563
.L2311:
	moveq #5,%d2
	cmp.l %d0,%d2
	jeq .L2310
.L2564:
	move.l 1446(%a0),8(%sp)
	jne .L2376
	jra .L2326
.L2230:
	lea (910,%a0),%a1
	and.l #255,%d2
	add.l %d2,%d2
	add.l %d2,%d2
	add.l %a1,%d2
	move.l %d2,4(%sp)
.L2253:
	move.b 2(%a1),%d2
	and.b #6,%d2
	jne .L2254
	cmp.b #1,3(%a1)
	jeq .L2254
	addq.l #4,%a1
	cmp.l 4(%sp),%a1
	jne .L2253
	moveq #2,%d2
	cmp.l %d0,%d2
	jeq .L2272
	jra .L2229
.L2268:
	lea (1130,%a0),%a1
	and.l #255,%d2
	add.l %d2,%d2
	add.l %d2,%d2
	add.l %a1,%d2
	move.l %d2,4(%sp)
.L2290:
	move.b 2(%a1),%d2
	and.b #6,%d2
	jne .L2291
	cmp.b #1,3(%a1)
	jeq .L2291
	addq.l #4,%a1
	cmp.l 4(%sp),%a1
	jne .L2290
	moveq #4,%d2
	cmp.l %d0,%d2
	jeq .L2309
	jra .L2267
.L2233:
	lea (1020,%a0),%a1
	and.l #255,%d2
	add.l %d2,%d2
	add.l %d2,%d2
	add.l %a1,%d2
	move.l %d2,4(%sp)
.L2275:
	move.b 2(%a1),%d2
	and.b #6,%d2
	jne .L2276
	cmp.b #1,3(%a1)
	jeq .L2276
	addq.l #4,%a1
	cmp.l 4(%sp),%a1
	jne .L2275
	jra .L2274
.L2307:
	lea (1460,%a0),%a1
	and.l #255,%d2
	add.l %d2,%d2
	add.l %d2,%d2
	add.l %a1,%d2
	move.l %d2,4(%sp)
.L2344:
	move.b 2(%a1),%d2
	and.b #6,%d2
	jne .L2345
	cmp.b #1,3(%a1)
	jeq .L2345
	addq.l #4,%a1
	cmp.l 4(%sp),%a1
	jne .L2344
	move.l 1666(%a0),4(%sp)
	jra .L2343
.L2547:
	move.b 1457(%a0),%d2
	cmp.b #24,%d2
	jhi .L2228
	tst.b %d2
	jeq .L2304
.L2305:
	lea (1350,%a0),%a1
	and.l #255,%d2
	add.l %d2,%d2
	add.l %d2,%d2
	add.l %a1,%d2
	move.l %d2,4(%sp)
.L2327:
	move.b 2(%a1),%d2
	and.b #6,%d2
	jne .L2328
	cmp.b #1,3(%a1)
	jeq .L2328
	addq.l #4,%a1
	cmp.l 4(%sp),%a1
	jne .L2327
	jra .L2326
.L2563:
	move.b 1347(%a0),%d2
	cmp.b #24,%d2
	jhi .L2228
	tst.b %d2
	jeq .L2311
.L2271:
	lea (1240,%a0),%a1
	and.l #255,%d2
	add.l %d2,%d2
	add.l %d2,%d2
	add.l %a1,%d2
	move.l %d2,4(%sp)
.L2312:
	move.b 2(%a1),%d2
	and.b #6,%d2
	jne .L2313
	cmp.b #1,3(%a1)
	jeq .L2313
	addq.l #4,%a1
	cmp.l 4(%sp),%a1
	jne .L2312
	moveq #5,%d2
	cmp.l %d0,%d2
	jeq .L2310
	jra .L2564
.L2254:
	cmp.b #7,1015(%a0)
	jeq .L2256
.L2405:
	moveq #1,%d0
.L2571:
	move.l (%sp)+,%d2
	lea (32,%sp),%sp
	rts
.L2276:
	cmp.b #7,1125(%a0)
	jne .L2405
	move.l 896(%a0),4(%sp)
	move.l 1006(%a0),12(%sp)
	move.l 1226(%a0),16(%sp)
	move.l 1336(%a0),20(%sp)
	move.l 1446(%a0),24(%sp)
	move.l 1556(%a0),28(%sp)
	move.l 1666(%a0),32(%sp)
.L2513:
	lea (220,%a0),%a1
.L2279:
	move.l 900(%a1),%a1
	cmp.l %d1,%a1
	jeq .L2274
	cmp.w #0,%a1
	jeq .L2405
	cmp.l 4(%sp),%a1
	jeq .L2565
	cmp.l 12(%sp),%a1
	jeq .L2566
	cmp.l 8(%sp),%a1
	jeq .L2513
	cmp.l 16(%sp),%a1
	jeq .L2567
	cmp.l 20(%sp),%a1
	jeq .L2568
	cmp.l 24(%sp),%a1
	jeq .L2569
	cmp.l 28(%sp),%a1
	jeq .L2570
	cmp.l 32(%sp),%a1
	jne .L2405
	lea (770,%a0),%a1
	move.b 1675(%a0),%d2
.L2281:
	cmp.b #7,%d2
	jeq .L2279
.L2616:
	moveq #1,%d0
	jra .L2571
.L2291:
	cmp.b #7,1235(%a0)
	jne .L2405
	move.l 896(%a0),4(%sp)
	move.l 1006(%a0),12(%sp)
	move.l 1116(%a0),16(%sp)
	move.l 1336(%a0),20(%sp)
	move.l 1446(%a0),24(%sp)
	move.l 1556(%a0),28(%sp)
	move.l 1666(%a0),32(%sp)
.L2518:
	lea (330,%a0),%a1
.L2294:
	move.l 900(%a1),%a1
	cmp.l %d1,%a1
	jeq .L2289
	cmp.w #0,%a1
	jeq .L2405
	cmp.l 4(%sp),%a1
	jeq .L2572
	cmp.l 12(%sp),%a1
	jeq .L2573
	cmp.l 16(%sp),%a1
	jeq .L2574
	cmp.l 8(%sp),%a1
	jeq .L2518
	cmp.l 20(%sp),%a1
	jeq .L2575
	cmp.l 24(%sp),%a1
	jeq .L2576
	cmp.l 28(%sp),%a1
	jeq .L2577
	cmp.l 32(%sp),%a1
	jne .L2405
	lea (770,%a0),%a1
	move.b 1675(%a0),%d2
.L2296:
	cmp.b #7,%d2
	jeq .L2294
.L2617:
	moveq #1,%d0
	jra .L2571
.L2237:
	cmp.b #7,905(%a0)
	jne .L2405
	move.l 1006(%a0),8(%sp)
	move.l 1116(%a0),12(%sp)
	move.l 1226(%a0),16(%sp)
	move.l 1336(%a0),20(%sp)
	move.l 1446(%a0),24(%sp)
	move.l 1556(%a0),28(%sp)
	move.l 1666(%a0),32(%sp)
.L2509:
	move.l %a0,%a1
.L2241:
	move.l 900(%a1),%a1
	cmp.l %d1,%a1
	jeq .L2234
	cmp.w #0,%a1
	jeq .L2405
	cmp.l 4(%sp),%a1
	jeq .L2509
	cmp.l 8(%sp),%a1
	jeq .L2578
	cmp.l 12(%sp),%a1
	jeq .L2579
	cmp.l 16(%sp),%a1
	jeq .L2580
	cmp.l 20(%sp),%a1
	jeq .L2581
	cmp.l 24(%sp),%a1
	jeq .L2582
	cmp.l 28(%sp),%a1
	jeq .L2583
	cmp.l 32(%sp),%a1
	jne .L2405
	lea (770,%a0),%a1
	move.b 1675(%a0),%d2
.L2244:
	cmp.b #7,%d2
	jeq .L2241
.L2622:
	moveq #1,%d0
	jra .L2571
.L2313:
	cmp.b #7,1345(%a0)
	jne .L2405
	move.l 896(%a0),4(%sp)
	move.l 1006(%a0),12(%sp)
	move.l 1116(%a0),16(%sp)
	move.l 1226(%a0),20(%sp)
	move.l 1446(%a0),24(%sp)
	move.l 1556(%a0),28(%sp)
	move.l 1666(%a0),32(%sp)
.L2524:
	lea (440,%a0),%a1
.L2316:
	move.l 900(%a1),%a1
	cmp.l %d1,%a1
	jeq .L2311
	cmp.w #0,%a1
	jeq .L2405
	cmp.l 4(%sp),%a1
	jeq .L2584
	cmp.l 12(%sp),%a1
	jeq .L2585
	cmp.l 16(%sp),%a1
	jeq .L2586
	cmp.l 20(%sp),%a1
	jeq .L2587
	cmp.l 8(%sp),%a1
	jeq .L2524
	cmp.l 24(%sp),%a1
	jeq .L2588
	cmp.l 28(%sp),%a1
	jeq .L2589
	cmp.l 32(%sp),%a1
	jne .L2405
	lea (770,%a0),%a1
	move.b 1675(%a0),%d2
.L2318:
	cmp.b #7,%d2
	jeq .L2316
.L2618:
	moveq #1,%d0
	jra .L2571
.L2328:
	cmp.b #7,1455(%a0)
	jne .L2405
	move.l 896(%a0),4(%sp)
	move.l 1006(%a0),12(%sp)
	move.l 1116(%a0),16(%sp)
	move.l 1226(%a0),20(%sp)
	move.l 1336(%a0),24(%sp)
	move.l 1556(%a0),28(%sp)
	move.l 1666(%a0),32(%sp)
.L2530:
	lea (550,%a0),%a1
.L2331:
	move.l 900(%a1),%a1
	cmp.l %d1,%a1
	jeq .L2326
	cmp.w #0,%a1
	jeq .L2405
	cmp.l 4(%sp),%a1
	jeq .L2590
	cmp.l 12(%sp),%a1
	jeq .L2591
	cmp.l 16(%sp),%a1
	jeq .L2592
	cmp.l 20(%sp),%a1
	jeq .L2593
	cmp.l 24(%sp),%a1
	jeq .L2594
	cmp.l 8(%sp),%a1
	jeq .L2530
	cmp.l 28(%sp),%a1
	jeq .L2595
	cmp.l 32(%sp),%a1
	jne .L2405
	lea (770,%a0),%a1
	move.b 1675(%a0),%d2
.L2333:
	cmp.b #7,%d2
	jeq .L2331
.L2619:
	moveq #1,%d0
	jra .L2571
.L2345:
	cmp.b #7,1565(%a0)
	jne .L2405
	move.l 896(%a0),12(%sp)
	move.l 1006(%a0),16(%sp)
	move.l 1116(%a0),20(%sp)
	move.l 1226(%a0),24(%sp)
	move.l 1336(%a0),28(%sp)
	move.l 1446(%a0),32(%sp)
	move.l 1666(%a0),4(%sp)
.L2531:
	lea (660,%a0),%a1
.L2348:
	move.l 900(%a1),%a1
	cmp.l %d1,%a1
	jeq .L2343
	cmp.w #0,%a1
	jeq .L2405
	cmp.l 12(%sp),%a1
	jeq .L2596
	cmp.l 16(%sp),%a1
	jeq .L2597
	cmp.l 20(%sp),%a1
	jeq .L2598
	cmp.l 24(%sp),%a1
	jeq .L2599
	cmp.l 28(%sp),%a1
	jeq .L2600
	cmp.l 32(%sp),%a1
	jeq .L2601
	cmp.l 8(%sp),%a1
	jeq .L2531
	cmp.l 4(%sp),%a1
	jne .L2405
	lea (770,%a0),%a1
	move.b 1675(%a0),%d2
.L2350:
	cmp.b #7,%d2
	jeq .L2348
.L2621:
	moveq #1,%d0
	jra .L2571
.L2358:
	cmp.b #7,1675(%a0)
	jne .L2405
	move.l 896(%a0),8(%sp)
	move.l 1006(%a0),12(%sp)
	move.l 1116(%a0),16(%sp)
	move.l 1226(%a0),20(%sp)
	move.l 1336(%a0),24(%sp)
	move.l 1446(%a0),28(%sp)
	move.l 1556(%a0),32(%sp)
.L2534:
	lea (770,%a0),%a1
.L2361:
	move.l 900(%a1),%a1
	cmp.l %d1,%a1
	sne %d0
	neg.b %d0
	cmp.w #0,%a1
	sne %d2
	neg.b %d2
	and.b %d0,%d2
	jeq .L2224
	cmp.l 8(%sp),%a1
	jeq .L2602
	cmp.l 12(%sp),%a1
	jeq .L2603
	cmp.l 16(%sp),%a1
	jeq .L2604
	cmp.l 20(%sp),%a1
	jeq .L2605
	cmp.l 24(%sp),%a1
	jeq .L2606
	cmp.l 28(%sp),%a1
	jeq .L2607
	cmp.l 32(%sp),%a1
	jeq .L2608
	cmp.l 4(%sp),%a1
	jeq .L2534
	move.b %d2,%d0
.L2240:
.L2620:
	move.l (%sp)+,%d2
	lea (32,%sp),%sp
	rts
.L2256:
	move.l 896(%a0),4(%sp)
	move.l 1116(%a0),12(%sp)
	move.l 1226(%a0),16(%sp)
	move.l 1336(%a0),20(%sp)
	move.l 1446(%a0),24(%sp)
	move.l 1556(%a0),28(%sp)
	move.l 1666(%a0),32(%sp)
.L2510:
	lea (110,%a0),%a1
.L2257:
	move.l 900(%a1),%a1
	cmp.l %d1,%a1
	jeq .L2252
	cmp.w #0,%a1
	jeq .L2405
	cmp.l 4(%sp),%a1
	jeq .L2609
	cmp.l 8(%sp),%a1
	jeq .L2510
	cmp.l 12(%sp),%a1
	jeq .L2610
	cmp.l 16(%sp),%a1
	jeq .L2611
	cmp.l 20(%sp),%a1
	jeq .L2612
	cmp.l 24(%sp),%a1
	jeq .L2613
	cmp.l 28(%sp),%a1
	jeq .L2614
	cmp.l 32(%sp),%a1
	jne .L2405
	lea (770,%a0),%a1
	move.b 1675(%a0),%d2
.L2259:
	cmp.b #7,%d2
	jeq .L2257
.L2615:
	moveq #1,%d0
	jra .L2571
.L2609:
	move.b 905(%a0),%d2
	move.l %a0,%a1
	cmp.b #7,%d2
	jeq .L2257
	jra .L2615
.L2565:
	move.b 905(%a0),%d2
	move.l %a0,%a1
	cmp.b #7,%d2
	jeq .L2279
	jra .L2616
.L2572:
	move.b 905(%a0),%d2
	move.l %a0,%a1
	cmp.b #7,%d2
	jeq .L2294
	jra .L2617
.L2584:
	move.b 905(%a0),%d2
	move.l %a0,%a1
	cmp.b #7,%d2
	jeq .L2316
	jra .L2618
.L2590:
	move.b 905(%a0),%d2
	move.l %a0,%a1
	cmp.b #7,%d2
	jeq .L2331
	jra .L2619
.L2602:
	move.b 905(%a0),%d0
	move.l %a0,%a1
.L2363:
	cmp.b #7,%d0
	jeq .L2361
.L2623:
	move.b %d2,%d0
	jra .L2620
.L2566:
	lea (110,%a0),%a1
	move.b 1015(%a0),%d2
	cmp.b #7,%d2
	jeq .L2279
	jra .L2616
.L2596:
	move.b 905(%a0),%d2
	move.l %a0,%a1
	cmp.b #7,%d2
	jeq .L2348
	jra .L2621
.L2573:
	lea (110,%a0),%a1
	move.b 1015(%a0),%d2
	cmp.b #7,%d2
	jeq .L2294
	jra .L2617
.L2610:
	lea (220,%a0),%a1
	move.b 1125(%a0),%d2
	cmp.b #7,%d2
	jeq .L2257
	jra .L2615
.L2578:
	lea (110,%a0),%a1
	move.b 1015(%a0),%d2
	cmp.b #7,%d2
	jeq .L2241
	jra .L2622
.L2585:
	lea (110,%a0),%a1
	move.b 1015(%a0),%d2
	cmp.b #7,%d2
	jeq .L2316
	jra .L2618
.L2591:
	lea (110,%a0),%a1
	move.b 1015(%a0),%d2
	cmp.b #7,%d2
	jeq .L2331
	jra .L2619
.L2603:
	lea (110,%a0),%a1
	move.b 1015(%a0),%d0
	cmp.b #7,%d0
	jeq .L2361
	jra .L2623
.L2597:
	lea (110,%a0),%a1
	move.b 1015(%a0),%d2
	cmp.b #7,%d2
	jeq .L2348
	jra .L2621
.L2574:
	lea (220,%a0),%a1
	move.b 1125(%a0),%d2
	cmp.b #7,%d2
	jeq .L2294
	jra .L2617
.L2611:
	lea (330,%a0),%a1
	move.b 1235(%a0),%d2
	cmp.b #7,%d2
	jeq .L2257
	jra .L2615
.L2579:
	lea (220,%a0),%a1
	move.b 1125(%a0),%d2
	cmp.b #7,%d2
	jeq .L2241
	jra .L2622
.L2586:
	lea (220,%a0),%a1
	move.b 1125(%a0),%d2
	cmp.b #7,%d2
	jeq .L2316
	jra .L2618
.L2592:
	lea (220,%a0),%a1
	move.b 1125(%a0),%d2
	cmp.b #7,%d2
	jeq .L2331
	jra .L2619
.L2604:
	lea (220,%a0),%a1
	move.b 1125(%a0),%d0
	cmp.b #7,%d0
	jeq .L2361
	jra .L2623
.L2567:
	lea (330,%a0),%a1
	move.b 1235(%a0),%d2
	cmp.b #7,%d2
	jeq .L2279
	jra .L2616
.L2598:
	lea (220,%a0),%a1
	move.b 1125(%a0),%d2
	cmp.b #7,%d2
	jeq .L2348
	jra .L2621
.L2612:
	lea (440,%a0),%a1
	move.b 1345(%a0),%d2
	cmp.b #7,%d2
	jeq .L2257
	jra .L2615
.L2580:
	lea (330,%a0),%a1
	move.b 1235(%a0),%d2
	cmp.b #7,%d2
	jeq .L2241
	jra .L2622
.L2587:
	lea (330,%a0),%a1
	move.b 1235(%a0),%d2
	cmp.b #7,%d2
	jeq .L2316
	jra .L2618
.L2593:
	lea (330,%a0),%a1
	move.b 1235(%a0),%d2
	cmp.b #7,%d2
	jeq .L2331
	jra .L2619
.L2605:
	lea (330,%a0),%a1
	move.b 1235(%a0),%d0
	cmp.b #7,%d0
	jeq .L2361
	jra .L2623
.L2568:
	lea (440,%a0),%a1
	move.b 1345(%a0),%d2
	cmp.b #7,%d2
	jeq .L2279
	jra .L2616
.L2599:
	lea (330,%a0),%a1
	move.b 1235(%a0),%d2
	cmp.b #7,%d2
	jeq .L2348
	jra .L2621
.L2575:
	lea (440,%a0),%a1
	move.b 1345(%a0),%d2
	cmp.b #7,%d2
	jeq .L2294
	jra .L2617
.L2613:
	lea (550,%a0),%a1
	move.b 1455(%a0),%d2
	cmp.b #7,%d2
	jeq .L2257
	jra .L2615
.L2581:
	lea (440,%a0),%a1
	move.b 1345(%a0),%d2
	cmp.b #7,%d2
	jeq .L2241
	jra .L2622
.L2606:
	lea (440,%a0),%a1
	move.b 1345(%a0),%d0
	cmp.b #7,%d0
	jeq .L2361
	jra .L2623
.L2594:
	lea (440,%a0),%a1
	move.b 1345(%a0),%d2
	cmp.b #7,%d2
	jeq .L2331
	jra .L2619
.L2569:
	lea (550,%a0),%a1
	move.b 1455(%a0),%d2
	cmp.b #7,%d2
	jeq .L2279
	jra .L2616
.L2600:
	lea (440,%a0),%a1
	move.b 1345(%a0),%d2
	cmp.b #7,%d2
	jeq .L2348
	jra .L2621
.L2576:
	lea (550,%a0),%a1
	move.b 1455(%a0),%d2
	cmp.b #7,%d2
	jeq .L2294
	jra .L2617
.L2614:
	lea (660,%a0),%a1
	move.b 1565(%a0),%d2
	cmp.b #7,%d2
	jeq .L2257
	jra .L2615
.L2582:
	lea (550,%a0),%a1
	move.b 1455(%a0),%d2
	cmp.b #7,%d2
	jeq .L2241
	jra .L2622
.L2588:
	lea (550,%a0),%a1
	move.b 1455(%a0),%d2
	cmp.b #7,%d2
	jeq .L2316
	jra .L2618
.L2607:
	lea (550,%a0),%a1
	move.b 1455(%a0),%d0
	cmp.b #7,%d0
	jeq .L2361
	jra .L2623
.L2570:
	lea (660,%a0),%a1
	move.b 1565(%a0),%d2
	cmp.b #7,%d2
	jeq .L2279
	jra .L2616
.L2601:
	lea (550,%a0),%a1
	move.b 1455(%a0),%d2
	cmp.b #7,%d2
	jeq .L2348
	jra .L2621
.L2577:
	lea (660,%a0),%a1
	move.b 1565(%a0),%d2
	cmp.b #7,%d2
	jeq .L2294
	jra .L2617
.L2583:
	lea (660,%a0),%a1
	move.b 1565(%a0),%d2
	cmp.b #7,%d2
	jeq .L2241
	jra .L2622
.L2589:
	lea (660,%a0),%a1
	move.b 1565(%a0),%d2
	cmp.b #7,%d2
	jeq .L2316
	jra .L2618
.L2595:
	lea (660,%a0),%a1
	move.b 1565(%a0),%d2
	cmp.b #7,%d2
	jeq .L2331
	jra .L2619
.L2608:
	lea (660,%a0),%a1
	move.b 1565(%a0),%d0
	cmp.b #7,%d0
	jeq .L2361
	jra .L2623
.L2228:
	pea g_anon_91c4f5f52bafb0c39783648a0208bf2a_14_llvm_8946687772915396474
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
.L2625:
	moveq #27,%d0
	cmp.l %d1,%d0
	jcc .L2631
	moveq #0,%d0
	move.b 26(%a0),%d0
	lsl.l #8,%d0
	or.b 27(%a0),%d0
	moveq #0,%d2
	move.b 59(%sp),%d2
	mulu.w #26,%d2
	add.l %d2,%d0
	cmp.l %d1,%d0
	jhi .L2628
	sub.l %d0,%d1
	moveq #25,%d2
	cmp.l %d1,%d2
	jcc .L2628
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
.L2631:
	pea g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_1
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2628:
	pea g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_12
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6object, .-f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6object
	.section	.text.f__RNvMs1_NtCs37asqw1WrNC_9ami_rules5stateNtB5_5State3new,"ax",@progbits
	.align	2
	.type	f__RNvMs1_NtCs37asqw1WrNC_9ami_rules5stateNtB5_5State3new, @function
f__RNvMs1_NtCs37asqw1WrNC_9ami_rules5stateNtB5_5State3new:
	link.w %a5,#-3756
	movem.l #12346,-(%sp)
	move.l %a5,%d0
	add.l #-2251,%d0
	moveq #-4,%d1
	and.l %d0,%d1
	move.l %d1,%a2
.L2633:
	move.l %a5,%d3
	add.l #-3726,%d3
	pea 74.w
	pea g_anon_91c4f5f52bafb0c39783648a0208bf2a_25
	move.l %d3,-(%sp)
	lea memcpy,%a6
	jsr (%a6)
	pea 74.w
	pea g_anon_91c4f5f52bafb0c39783648a0208bf2a_25
	pea -3652(%a5)
	jsr (%a6)
	pea 74.w
	pea g_anon_91c4f5f52bafb0c39783648a0208bf2a_25
	pea -3578(%a5)
	jsr (%a6)
	lea (36,%sp),%sp
	pea 74.w
	pea g_anon_91c4f5f52bafb0c39783648a0208bf2a_25
	pea -3504(%a5)
	jsr (%a6)
	pea 74.w
	pea g_anon_91c4f5f52bafb0c39783648a0208bf2a_25
	pea -3430(%a5)
	jsr (%a6)
	pea 74.w
	pea g_anon_91c4f5f52bafb0c39783648a0208bf2a_25
	pea -3356(%a5)
	jsr (%a6)
	lea (36,%sp),%sp
	pea 74.w
	pea g_anon_91c4f5f52bafb0c39783648a0208bf2a_25
	pea -3282(%a5)
	jsr (%a6)
	pea 74.w
	pea g_anon_91c4f5f52bafb0c39783648a0208bf2a_25
	pea -3208(%a5)
	jsr (%a6)
	pea 64.w
	clr.l -(%sp)
	pea 1680(%a2)
	lea memset,%a3
	jsr (%a3)
	lea (36,%sp),%sp
	pea 64.w
	clr.l -(%sp)
	pea 608(%a2)
	jsr (%a3)
	pea 416.w
	clr.l -(%sp)
	pea 1776(%a2)
	jsr (%a3)
	move.l %a5,%d2
	add.l #-3134,%d2
	pea 110.w
	pea g_anon_91c4f5f52bafb0c39783648a0208bf2a_26
	move.l %d2,-(%sp)
	jsr (%a6)
	lea (36,%sp),%sp
	pea 110.w
	pea g_anon_91c4f5f52bafb0c39783648a0208bf2a_26
	pea -3024(%a5)
	jsr (%a6)
	pea 110.w
	pea g_anon_91c4f5f52bafb0c39783648a0208bf2a_26
	pea -2914(%a5)
	jsr (%a6)
	pea 110.w
	pea g_anon_91c4f5f52bafb0c39783648a0208bf2a_26
	pea -2804(%a5)
	jsr (%a6)
	lea (36,%sp),%sp
	pea 110.w
	pea g_anon_91c4f5f52bafb0c39783648a0208bf2a_26
	pea -2694(%a5)
	jsr (%a6)
	pea 110.w
	pea g_anon_91c4f5f52bafb0c39783648a0208bf2a_26
	pea -2584(%a5)
	jsr (%a6)
	pea 110.w
	pea g_anon_91c4f5f52bafb0c39783648a0208bf2a_26
	pea -2474(%a5)
	jsr (%a6)
	lea (36,%sp),%sp
	pea 110.w
	pea g_anon_91c4f5f52bafb0c39783648a0208bf2a_26
	pea -2364(%a5)
	jsr (%a6)
	clr.l 2196(%a2)
	clr.l 2200(%a2)
	clr.l 2204(%a2)
	clr.l 2208(%a2)
	pea 128.w
	clr.l -(%sp)
	pea 672(%a2)
	jsr (%a3)
	pea 592.w
	move.l %d3,-(%sp)
	pea 16(%a2)
	jsr (%a6)
	clr.l 1744(%a2)
	clr.l 1748(%a2)
	clr.l 1752(%a2)
	clr.l 1756(%a2)
	clr.l 1760(%a2)
	clr.l 1764(%a2)
	clr.l 1768(%a2)
	clr.l 1772(%a2)
	clr.l 2192(%a2)
	lea (36,%sp),%sp
	pea 880.w
	move.l %d2,-(%sp)
	pea 800(%a2)
	jsr (%a6)
	clr.w (%a2)
	moveq #-1,%d0
	move.l %d0,10(%a2)
	st 14(%a2)
	clr.b 15(%a2)
	moveq #1,%d1
	move.l %d1,2212(%a2)
	move.l 12(%a5),%d0
	move.l 16(%a5),%d1
	move.l %d0,2216(%a2)
	move.l %d1,2220(%a2)
	clr.w 2232(%a2)
	clr.l 2224(%a2)
	clr.l 2228(%a2)
	clr.w 2238(%a2)
	clr.l 2240(%a2)
	move.l #131071,2244(%a2)
	move.l #255,2248(%a2)
	lea (608,%a2),%a0
	move.l %a0,-3756(%a5)
	move.l %a2,%d3
	add.l #640,%d3
	lea (12,%sp),%sp
	move.w #-608,%a4
	sub.l %a2,%a4
	add.l #-618,%d2
	lea f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6object,%a3
.L2634:
	move.l -3756(%a5),%d0
	pea (%a4,%d0.l)
	pea 6968.w
	pea g_anon_c0811bb2c0aea10309c4725b30d63494_16
	move.l %d2,-(%sp)
	jsr (%a3)
	move.l -3756(%a5),%a0
	move.b -3731(%a5),1072(%a0)
	move.b -3730(%a5),%d0
	and.b #1,%d0
	move.b %d0,(%a0)
	addq.l #1,-3756(%a5)
	lea (16,%sp),%sp
	cmp.l -3756(%a5),%d3
	jne .L2634
	pea 2252.w
	move.l %a2,-(%sp)
	move.l 8(%a5),-(%sp)
	jsr (%a6)
	lea (12,%sp),%sp
	movem.l -3780(%a5),#23564
	unlk %a5
	rts
	.size	f__RNvMs1_NtCs37asqw1WrNC_9ami_rules5stateNtB5_5State3new, .-f__RNvMs1_NtCs37asqw1WrNC_9ami_rules5stateNtB5_5State3new
	.section	.text.f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4talk,"ax",@progbits
	.align	2
	.type	f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4talk, @function
f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4talk:
	move.l %d2,-(%sp)
	move.l 8(%sp),%a0
.L2639:
	moveq #29,%d0
	cmp.l 12(%sp),%d0
	jcc .L2645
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
	jhi .L2642
	move.l 12(%sp),%a1
	sub.l %d1,%a1
	moveq #5,%d2
	cmp.l %a1,%d2
	jcc .L2642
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
.L2645:
	pea g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_1
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2642:
	pea g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_12
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4talk, .-f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4talk
	.section	.text.f__RNvMs0_NtCs37asqw1WrNC_9ami_rules5stateNtB5_6Thread5holds,"ax",@progbits
	.align	2
	.type	f__RNvMs0_NtCs37asqw1WrNC_9ami_rules5stateNtB5_6Thread5holds, @function
f__RNvMs0_NtCs37asqw1WrNC_9ami_rules5stateNtB5_6Thread5holds:
	move.l 4(%sp),%a0
.L2647:
	move.b 107(%a0),%d0
	cmp.b #24,%d0
	jhi .L2648
	tst.b %d0
	jeq .L2646
	and.l #255,%d0
	add.l %d0,%d0
	add.l %d0,%d0
	move.l %a0,%d1
	add.l %d0,%d1
.L2651:
	move.b 2(%a0),%d0
	and.b #6,%d0
	jne .L2654
	cmp.b #1,3(%a0)
	jeq .L2654
	addq.l #4,%a0
	cmp.l %d1,%a0
	jne .L2651
.L2646:
	rts
.L2654:
	moveq #1,%d0
.L2649:
	rts
.L2648:
	pea g_anon_91c4f5f52bafb0c39783648a0208bf2a_14_llvm_8946687772915396474
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMs0_NtCs37asqw1WrNC_9ami_rules5stateNtB5_6Thread5holds, .-f__RNvMs0_NtCs37asqw1WrNC_9ami_rules5stateNtB5_6Thread5holds
	.section	.text.f__RNvMNtCs37asqw1WrNC_9ami_rules4timeNtB4_4Game4pose,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs37asqw1WrNC_9ami_rules4timeNtB4_4Game4pose, @function
f__RNvMNtCs37asqw1WrNC_9ami_rules4timeNtB4_4Game4pose:
	lea (-24,%sp),%sp
	movem.l #12292,-(%sp)
	move.l 40(%sp),%a5
.L2660:
	move.b 2250(%a5),%d2
	jeq .L2661
	lea (800,%a5),%a0
	move.l %a0,14(%sp)
	move.b 2246(%a5),13(%sp)
	move.l 676(%a5),%d0
	jne .L2964
.L2662:
	cmp.b #1,%d2
	jeq .L2661
.L3017:
	move.l 692(%a5),%d0
	jeq .L2725
	cmp.l 896(%a5),%d0
	jeq .L2796
	cmp.l 1006(%a5),%d0
	jeq .L2965
	cmp.l 1116(%a5),%d0
	jeq .L2966
	cmp.l 1226(%a5),%d0
	jeq .L2967
	cmp.l 1336(%a5),%d0
	jeq .L2968
	cmp.l 1446(%a5),%d0
	jeq .L2969
	cmp.l 1556(%a5),%d0
	jeq .L2970
	cmp.l 1666(%a5),%d0
	jne .L2725
	lea (1570,%a5),%a0
.L2726:
	move.b 700(%a5),%d0
	cmp.b #7,%d0
	jhi .L2719
	and.l #255,%d0
	muls.w #74,%d0
	move.b 86(%a5,%d0.l),%d0
	cmp.b #-1,%d0
	jeq .L2801
	cmp.b 13(%sp),%d0
	jeq .L2801
	cmp.b #3,108(%a0)
	jeq .L2971
.L2801:
	moveq #1,%d0
.L2733:
	move.b %d0,702(%a5)
.L2725:
	cmp.b #2,%d2
	jeq .L2661
	move.l 708(%a5),%d0
	jeq .L2735
	cmp.l 896(%a5),%d0
	jeq .L2802
	cmp.l 1006(%a5),%d0
	jeq .L2972
	cmp.l 1116(%a5),%d0
	jeq .L2973
	cmp.l 1226(%a5),%d0
	jeq .L2974
	cmp.l 1336(%a5),%d0
	jeq .L2975
	cmp.l 1446(%a5),%d0
	jeq .L2976
	cmp.l 1556(%a5),%d0
	jeq .L2977
	cmp.l 1666(%a5),%d0
	jne .L2735
	lea (1570,%a5),%a0
.L2736:
	move.b 716(%a5),%d0
	cmp.b #7,%d0
	jhi .L2719
	and.l #255,%d0
	muls.w #74,%d0
	move.b 86(%a5,%d0.l),%d0
	cmp.b #-1,%d0
	jeq .L2807
	cmp.b 13(%sp),%d0
	jeq .L2807
	cmp.b #3,108(%a0)
	jeq .L2978
.L2807:
	moveq #1,%d0
.L2743:
	move.b %d0,718(%a5)
.L2735:
	cmp.b #3,%d2
	jeq .L2661
	move.l 724(%a5),%d0
	jeq .L2745
	cmp.l 896(%a5),%d0
	jeq .L2808
	cmp.l 1006(%a5),%d0
	jeq .L2979
	cmp.l 1116(%a5),%d0
	jeq .L2980
	cmp.l 1226(%a5),%d0
	jeq .L2981
	cmp.l 1336(%a5),%d0
	jeq .L2982
	cmp.l 1446(%a5),%d0
	jeq .L2983
	cmp.l 1556(%a5),%d0
	jeq .L2984
	cmp.l 1666(%a5),%d0
	jne .L2745
	lea (1570,%a5),%a0
.L2746:
	move.b 732(%a5),%d0
	cmp.b #7,%d0
	jhi .L2719
	and.l #255,%d0
	muls.w #74,%d0
	move.b 86(%a5,%d0.l),%d0
	cmp.b #-1,%d0
	jeq .L2811
	cmp.b 13(%sp),%d0
	jeq .L2811
	cmp.b #3,108(%a0)
	jeq .L2985
.L2811:
	moveq #1,%d0
.L2753:
	move.b %d0,734(%a5)
.L2745:
	cmp.b #4,%d2
	jeq .L2661
	move.l 740(%a5),%d0
	jeq .L2754
	cmp.l 896(%a5),%d0
	jeq .L2812
	cmp.l 1006(%a5),%d0
	jeq .L2986
	cmp.l 1116(%a5),%d0
	jeq .L2987
	cmp.l 1226(%a5),%d0
	jeq .L2988
	cmp.l 1336(%a5),%d0
	jeq .L2989
	cmp.l 1446(%a5),%d0
	jeq .L2990
	cmp.l 1556(%a5),%d0
	jeq .L2991
	cmp.l 1666(%a5),%d0
	jne .L2754
	lea (1570,%a5),%a0
.L2755:
	move.b 748(%a5),%d0
	cmp.b #7,%d0
	jhi .L2719
	and.l #255,%d0
	muls.w #74,%d0
	move.b 86(%a5,%d0.l),%d0
	cmp.b #-1,%d0
	jeq .L2815
	cmp.b 13(%sp),%d0
	jeq .L2815
	cmp.b #3,108(%a0)
	jeq .L2992
.L2815:
	moveq #1,%d0
.L2762:
	move.b %d0,750(%a5)
.L2754:
	cmp.b #5,%d2
	jeq .L2661
	move.l 756(%a5),-(%sp)
	move.l %a5,-(%sp)
	lea (26,%sp),%a0
	jsr f__RNvMs1_NtCs37asqw1WrNC_9ami_rules5stateNtB5_5State6thread
	addq.l #8,%sp
	btst #0,19(%sp)
	jeq .L2763
	move.b 764(%a5),%d0
	cmp.b #7,%d0
	jhi .L2719
	and.l #255,%d0
	muls.w #74,%d0
	move.b 86(%a5,%d0.l),%d0
	cmp.b #-1,%d0
	jeq .L2818
	cmp.b 13(%sp),%d0
	jeq .L2818
	move.l 20(%sp),%d1
	move.l %d1,%d0
	lsl.l #3,%d0
	sub.l %d1,%d0
	lsl.l #3,%d0
	sub.l %d1,%d0
	add.l %d0,%d0
	move.l 14(%sp),%a0
	add.l %d0,%a0
	cmp.b #3,108(%a0)
	jeq .L2993
.L2818:
	moveq #1,%d0
.L2764:
	move.b %d0,766(%a5)
.L2763:
	cmp.b #6,%d2
	jeq .L2661
	move.l 772(%a5),-(%sp)
	move.l %a5,-(%sp)
	lea (32,%sp),%a0
	jsr f__RNvMs1_NtCs37asqw1WrNC_9ami_rules5stateNtB5_5State6thread
	addq.l #8,%sp
	btst #0,25(%sp)
	jeq .L2765
	move.b 780(%a5),%d0
	cmp.b #7,%d0
	jhi .L2719
	and.l #255,%d0
	muls.w #74,%d0
	move.b 86(%a5,%d0.l),%d0
	cmp.b #-1,%d0
	jeq .L2821
	cmp.b 13(%sp),%d0
	jeq .L2821
	move.l 26(%sp),%d1
	move.l %d1,%d0
	lsl.l #3,%d0
	sub.l %d1,%d0
	lsl.l #3,%d0
	sub.l %d1,%d0
	add.l %d0,%d0
	move.l 14(%sp),%a0
	add.l %d0,%a0
	cmp.b #3,108(%a0)
	jeq .L2994
.L2821:
	moveq #1,%d0
.L2766:
	move.b %d0,782(%a5)
.L2765:
	cmp.b #7,%d2
	jeq .L2661
	move.l 788(%a5),-(%sp)
	move.l %a5,-(%sp)
	lea (38,%sp),%a0
	jsr f__RNvMs1_NtCs37asqw1WrNC_9ami_rules5stateNtB5_5State6thread
	addq.l #8,%sp
	btst #0,31(%sp)
	jeq .L2767
	move.b 796(%a5),%d0
	cmp.b #7,%d0
	jhi .L2719
	and.l #255,%d0
	muls.w #74,%d0
	move.b 86(%a5,%d0.l),%d0
	cmp.b #-1,%d0
	jeq .L2824
	cmp.b 13(%sp),%d0
	jeq .L2824
	move.l 32(%sp),%d1
	move.l %d1,%d0
	lsl.l #3,%d0
	sub.l %d1,%d0
	lsl.l #3,%d0
	sub.l %d1,%d0
	add.l %d0,%d0
	move.l 14(%sp),%a0
	add.l %d0,%a0
	cmp.b #3,108(%a0)
	jeq .L2995
.L2824:
	moveq #1,%d0
.L2768:
	move.b %d0,798(%a5)
.L2767:
	cmp.b #8,%d2
	jne .L2996
.L2661:
	moveq #3,%d0
	cmp.l 2328(%a5),%d0
	jcc .L2670
	move.l 2324(%a5),%a0
	move.b 3(%a0),%d3
	jeq .L2659
	lea (672,%a5),%a1
	moveq #0,%d0
	move.b %d2,%d0
	lsl.l #4,%d0
	add.l %a1,%d0
	tst.b %d2
	jne .L2997
	clr.b %d1
.L2673:
	cmp.w #2,16(%a5)
	jeq .L2998
.L2772:
	moveq #1,%d1
.L2676:
	cmp.b 88(%a5),%d1
	jeq .L2679
	move.b %d1,88(%a5)
	clr.w 80(%a5)
	clr.l 82(%a5)
.L2679:
	cmp.b #1,%d3
	jeq .L2659
	tst.b %d2
	jne .L2999
	clr.b %d1
.L2680:
	cmp.w #2,90(%a5)
	jeq .L3000
.L2775:
	moveq #1,%d1
.L2683:
	cmp.b 162(%a5),%d1
	jeq .L2684
	move.b %d1,162(%a5)
	clr.w 154(%a5)
	clr.l 156(%a5)
.L2684:
	cmp.b #2,%d3
	jeq .L2659
	tst.b %d2
	jne .L3001
	clr.b %d1
.L2685:
	cmp.w #2,164(%a5)
	jeq .L3002
	moveq #1,%d1
.L2688:
	cmp.b 236(%a5),%d1
	jeq .L2689
	move.b %d1,236(%a5)
	clr.w 228(%a5)
	clr.l 230(%a5)
.L2689:
	cmp.b #3,%d3
	jeq .L2659
	tst.b %d2
	jeq .L2778
	move.l %a1,%a0
.L2691:
	btst #0,14(%a0)
	jeq .L2692
	cmp.b #3,12(%a0)
	jeq .L2779
.L2692:
	lea (16,%a0),%a0
	cmp.l %d0,%a0
	jne .L2691
.L2778:
	clr.b %d1
.L2690:
	cmp.w #2,238(%a5)
	jeq .L3003
	moveq #1,%d1
.L2693:
	cmp.b 310(%a5),%d1
	jeq .L2694
	move.b %d1,310(%a5)
	clr.w 302(%a5)
	clr.l 304(%a5)
.L2694:
	cmp.b #4,%d3
	jeq .L2659
	tst.b %d2
	jne .L3004
	clr.b %d1
.L2695:
	cmp.w #2,312(%a5)
	jeq .L3005
	moveq #1,%d1
.L2698:
	cmp.b 384(%a5),%d1
	jeq .L2699
	move.b %d1,384(%a5)
	clr.w 376(%a5)
	clr.l 378(%a5)
.L2699:
	cmp.b #5,%d3
	jeq .L2659
	tst.b %d2
	jne .L3006
	clr.b %d1
.L2700:
	cmp.w #2,386(%a5)
	jeq .L3007
.L2786:
	moveq #1,%d1
.L2703:
	cmp.b 458(%a5),%d1
	jeq .L2704
	move.b %d1,458(%a5)
	clr.w 450(%a5)
	clr.l 452(%a5)
.L2704:
	cmp.b #6,%d3
	jeq .L2659
	tst.b %d2
	jeq .L2787
	move.l %a1,%a0
.L2706:
	btst #0,14(%a0)
	jeq .L2707
	cmp.b #6,12(%a0)
	jeq .L2788
.L2707:
	lea (16,%a0),%a0
	cmp.l %d0,%a0
	jne .L2706
.L2787:
	clr.b %d1
.L2705:
	cmp.w #2,460(%a5)
	jeq .L3008
	moveq #1,%d1
.L2708:
	cmp.b 532(%a5),%d1
	jeq .L2709
	move.b %d1,532(%a5)
	clr.w 524(%a5)
	clr.l 526(%a5)
.L2709:
	cmp.b #7,%d3
	jeq .L2659
	tst.b %d2
	jeq .L2790
	move.l %a1,%a0
.L2711:
	btst #0,14(%a0)
	jeq .L2712
	cmp.b #7,12(%a0)
	jeq .L2791
.L2712:
	lea (16,%a0),%a0
	cmp.l %d0,%a0
	jne .L2711
.L2790:
	clr.b %d1
.L2710:
	cmp.w #2,534(%a5)
	jeq .L3009
	moveq #1,%d1
.L2713:
	cmp.b 606(%a5),%d1
	jeq .L2714
	move.b %d1,606(%a5)
	clr.w 598(%a5)
	clr.l 600(%a5)
.L2714:
	cmp.b #8,%d3
	jeq .L2659
	tst.b %d2
	jeq .L2678
.L2715:
.L2959:
.L2716:
	lea (16,%a1),%a1
	btst #0,-2(%a1)
	jeq .L2958
	cmp.b #8,-4(%a1)
	jeq .L2678
.L2958:
	cmp.l %a1,%d0
	jne .L2959
.L2678:
	pea g_anon_1e778fea12bfba6abe3e6d02a5801318_23
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2659:
	movem.l (%sp)+,#8204
	lea (24,%sp),%sp
	rts
.L2964:
	cmp.l 896(%a5),%d0
	jeq .L2769
	cmp.l 1006(%a5),%d0
	jeq .L3010
	cmp.l 1116(%a5),%d0
	jeq .L3011
	cmp.l 1226(%a5),%d0
	jeq .L3012
	cmp.l 1336(%a5),%d0
	jeq .L3013
	cmp.l 1446(%a5),%d0
	jeq .L3014
	cmp.l 1556(%a5),%d0
	jeq .L3015
	cmp.l 1666(%a5),%d0
	jne .L2662
	lea (1570,%a5),%a0
.L2663:
	move.b 684(%a5),%d0
	cmp.b #7,%d0
	jhi .L2719
	and.l #255,%d0
	muls.w #74,%d0
	move.b 86(%a5,%d0.l),%d0
	cmp.b #-1,%d0
	jeq .L2795
	cmp.b 13(%sp),%d0
	jeq .L2795
	cmp.b #3,108(%a0)
	jeq .L3016
.L2795:
	moveq #1,%d0
.L2720:
	move.b %d0,686(%a5)
.L3018:
	cmp.b #1,%d2
	jne .L3017
	jra .L2661
.L2997:
	move.l %a1,%a0
.L2674:
	btst #0,14(%a0)
	jeq .L2675
	tst.b 12(%a0)
	jeq .L2771
.L2675:
	lea (16,%a0),%a0
	cmp.l %d0,%a0
	jne .L2674
	clr.b %d1
	jra .L2673
.L2999:
	move.l %a1,%a0
.L2681:
	btst #0,14(%a0)
	jeq .L2682
	cmp.b #1,12(%a0)
	jeq .L2774
.L2682:
	lea (16,%a0),%a0
	cmp.l %d0,%a0
	jne .L2681
	clr.b %d1
	jra .L2680
.L3001:
	move.l %a1,%a0
.L2686:
	btst #0,14(%a0)
	jeq .L2687
	move.b 12(%a0),%d1
	cmp.b #2,%d1
	jeq .L2685
.L2687:
	lea (16,%a0),%a0
	cmp.l %d0,%a0
	jne .L2686
	clr.b %d1
	jra .L2685
.L2771:
	moveq #2,%d1
	cmp.w #2,16(%a5)
	jne .L2772
.L2998:
	cmp.b #2,75(%a5)
	jeq .L2676
	move.b 74(%a5),%d1
	jra .L2676
.L2769:
	move.l 14(%sp),%a0
	jra .L2663
.L2774:
	moveq #2,%d1
	cmp.w #2,90(%a5)
	jne .L2775
.L3000:
	cmp.b #2,149(%a5)
	jeq .L2683
	move.b 148(%a5),%d1
	jra .L2683
.L3002:
	cmp.b #2,223(%a5)
	jeq .L2688
	move.b 222(%a5),%d1
	jra .L2688
.L2796:
	move.l 14(%sp),%a0
	jra .L2726
.L3010:
	lea (910,%a5),%a0
	jra .L2663
.L3004:
	move.l %a1,%a0
.L2696:
	btst #0,14(%a0)
	jeq .L2697
	cmp.b #4,12(%a0)
	jeq .L2782
.L2697:
	lea (16,%a0),%a0
	cmp.l %d0,%a0
	jne .L2696
	clr.b %d1
	jra .L2695
.L3016:
	move.b 107(%a0),%d0
	cmp.b #24,%d0
	jhi .L2722
	tst.b %d0
	jeq .L2720
	and.l #255,%d0
	add.l %d0,%d0
	add.l %d0,%d0
	move.l %a0,%d1
	add.l %d0,%d1
.L2724:
	move.b 2(%a0),%d0
	and.b #6,%d0
	jne .L2795
	move.b 3(%a0),%d0
	cmp.b #1,%d0
	jeq .L2720
	addq.l #4,%a0
	cmp.l %d1,%a0
	jne .L2724
	clr.b %d0
	move.b %d0,686(%a5)
	jra .L3018
.L3006:
	move.l %a1,%a0
.L2701:
	btst #0,14(%a0)
	jeq .L2702
	cmp.b #5,12(%a0)
	jeq .L2785
.L2702:
	lea (16,%a0),%a0
	cmp.l %d0,%a0
	jne .L2701
	clr.b %d1
	jra .L2700
.L2971:
	move.b 107(%a0),%d0
	cmp.b #24,%d0
	jhi .L2722
	tst.b %d0
	jeq .L2733
	and.l #255,%d0
	add.l %d0,%d0
	add.l %d0,%d0
	move.l %a0,%d1
	add.l %d0,%d1
.L2734:
	move.b 2(%a0),%d0
	and.b #6,%d0
	jne .L2801
	cmp.b #1,3(%a0)
	jeq .L2801
	addq.l #4,%a0
	cmp.l %d1,%a0
	jne .L2734
	move.b %d0,702(%a5)
	jra .L2725
.L3012:
	lea (1130,%a5),%a0
	jra .L2663
.L2972:
	lea (910,%a5),%a0
	jra .L2736
.L2779:
	moveq #2,%d1
	jra .L2690
.L2966:
	lea (1020,%a5),%a0
	jra .L2726
.L2808:
	move.l 14(%sp),%a0
	jra .L2746
.L3007:
	cmp.b #2,445(%a5)
	jeq .L2703
	move.b 444(%a5),%d1
	jra .L2703
.L2978:
	move.b 107(%a0),%d0
	cmp.b #24,%d0
	jhi .L2722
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
	jne .L2807
	cmp.b #1,3(%a0)
	jeq .L2807
	addq.l #4,%a0
	cmp.l %d1,%a0
	jne .L2744
	move.b %d0,718(%a5)
	jra .L2735
.L2782:
	moveq #2,%d1
	jra .L2695
.L2785:
	moveq #2,%d1
	cmp.w #2,386(%a5)
	jne .L2786
	jra .L3007
.L2985:
	move.l %a0,-(%sp)
	jsr f__RNvMs0_NtCs37asqw1WrNC_9ami_rules5stateNtB5_6Thread5holds
	addq.l #4,%sp
	move.b %d0,734(%a5)
	jra .L2745
.L2788:
	moveq #2,%d1
	jra .L2705
.L2791:
	moveq #2,%d1
	jra .L2710
.L2993:
	move.l %a0,-(%sp)
	jsr f__RNvMs0_NtCs37asqw1WrNC_9ami_rules5stateNtB5_6Thread5holds
	addq.l #4,%sp
	move.b %d0,766(%a5)
	jra .L2763
.L2994:
	move.l %a0,-(%sp)
	jsr f__RNvMs0_NtCs37asqw1WrNC_9ami_rules5stateNtB5_6Thread5holds
	addq.l #4,%sp
	move.b %d0,782(%a5)
	jra .L2765
.L2995:
	move.l %a0,-(%sp)
	jsr f__RNvMs0_NtCs37asqw1WrNC_9ami_rules5stateNtB5_6Thread5holds
	addq.l #4,%sp
	move.b %d0,798(%a5)
	jra .L2767
.L2992:
	move.l %a0,-(%sp)
	jsr f__RNvMs0_NtCs37asqw1WrNC_9ami_rules5stateNtB5_6Thread5holds
	addq.l #4,%sp
	move.b %d0,750(%a5)
	jra .L2754
.L3003:
	cmp.b #2,297(%a5)
	jeq .L2693
	move.b 296(%a5),%d1
	jra .L2693
.L2965:
	lea (910,%a5),%a0
	jra .L2726
.L3011:
	lea (1020,%a5),%a0
	jra .L2663
.L2802:
	move.l 14(%sp),%a0
	jra .L2736
.L3005:
	cmp.b #2,371(%a5)
	jeq .L2698
	move.b 370(%a5),%d1
	jra .L2698
.L2973:
	lea (1020,%a5),%a0
	jra .L2736
.L2812:
	move.l 14(%sp),%a0
	jra .L2755
.L2979:
	lea (910,%a5),%a0
	jra .L2746
.L2967:
	lea (1130,%a5),%a0
	jra .L2726
.L3013:
	lea (1240,%a5),%a0
	jra .L2663
.L3008:
	cmp.b #2,519(%a5)
	jeq .L2708
	move.b 518(%a5),%d1
	jra .L2708
.L2974:
	lea (1130,%a5),%a0
	jra .L2736
.L2986:
	lea (910,%a5),%a0
	jra .L2755
.L3014:
	lea (1350,%a5),%a0
	jra .L2663
.L2980:
	lea (1020,%a5),%a0
	jra .L2746
.L2968:
	lea (1240,%a5),%a0
	jra .L2726
.L3009:
	cmp.b #2,593(%a5)
	jeq .L2713
	move.b 592(%a5),%d1
	jra .L2713
.L2969:
	lea (1350,%a5),%a0
	jra .L2726
.L3015:
	lea (1460,%a5),%a0
	jra .L2663
.L2987:
	lea (1020,%a5),%a0
	jra .L2755
.L2975:
	lea (1240,%a5),%a0
	jra .L2736
.L2981:
	lea (1130,%a5),%a0
	jra .L2746
.L2982:
	lea (1240,%a5),%a0
	jra .L2746
.L2988:
	lea (1130,%a5),%a0
	jra .L2755
.L2976:
	lea (1350,%a5),%a0
	jra .L2736
.L2970:
	lea (1460,%a5),%a0
	jra .L2726
.L2977:
	lea (1460,%a5),%a0
	jra .L2736
.L2983:
	lea (1350,%a5),%a0
	jra .L2746
.L2989:
	lea (1240,%a5),%a0
	jra .L2755
.L2984:
	lea (1460,%a5),%a0
	jra .L2746
.L2990:
	lea (1350,%a5),%a0
	jra .L2755
.L2991:
	lea (1460,%a5),%a0
	jra .L2755
.L2722:
	pea g_anon_91c4f5f52bafb0c39783648a0208bf2a_14_llvm_8946687772915396474
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L2719:
	pea g_anon_1e778fea12bfba6abe3e6d02a5801318_41
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2670:
	pea g_anon_91c4f5f52bafb0c39783648a0208bf2a_15
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L2996:
	pea g_anon_1e778fea12bfba6abe3e6d02a5801318_24
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMNtCs37asqw1WrNC_9ami_rules4timeNtB4_4Game4pose, .-f__RNvMNtCs37asqw1WrNC_9ami_rules4timeNtB4_4Game4pose
	.section	.text.f__RNvMCs37asqw1WrNC_9ami_rulesNtB2_4Game4busy,"ax",@progbits
	.align	2
	.type	f__RNvMCs37asqw1WrNC_9ami_rulesNtB2_4Game4busy, @function
f__RNvMCs37asqw1WrNC_9ami_rulesNtB2_4Game4busy:
	link.w %a5,#-8
.L3020:
	move.l 8(%a5),%a0
	btst #0,2244(%a0)
	jeq .L3069
.L3022:
	clr.b %d0
.L3019:
	unlk %a5
	rts
.L3069:
	move.l %a0,-(%sp)
	pea -8(%a5)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game8choosing
	addq.l #8,%sp
	tst.w -8(%a5)
	jne .L3022
	move.l 8(%a5),%a0
	tst.l 896(%a0)
	jeq .L3024
	cmp.b #1,908(%a0)
	jeq .L3052
	move.b 907(%a0),%d0
	cmp.b #24,%d0
	jhi .L3026
	tst.b %d0
	jne .L3070
.L3024:
	move.l 8(%a5),%a0
	tst.l 1006(%a0)
	jeq .L3029
	cmp.b #1,1018(%a0)
	jeq .L3052
	move.b 1017(%a0),%d0
	cmp.b #24,%d0
	jhi .L3026
	tst.b %d0
	jeq .L3029
	lea (910,%a0),%a0
	and.l #255,%d0
	add.l %d0,%d0
	add.l %d0,%d0
	move.l %a0,%d1
	add.l %d0,%d1
.L3030:
	move.b 2(%a0),%d0
	and.b #6,%d0
	jne .L3052
	cmp.b #1,3(%a0)
	jeq .L3052
	addq.l #4,%a0
	cmp.l %d1,%a0
	jne .L3030
.L3029:
	move.l 8(%a5),%a0
	tst.l 1116(%a0)
	jeq .L3031
	cmp.b #1,1128(%a0)
	jeq .L3052
	move.b 1127(%a0),%d0
	cmp.b #24,%d0
	jhi .L3026
	tst.b %d0
	jeq .L3031
	lea (1020,%a0),%a0
	and.l #255,%d0
	add.l %d0,%d0
	add.l %d0,%d0
	move.l %a0,%d1
	add.l %d0,%d1
.L3032:
	move.b 2(%a0),%d0
	and.b #6,%d0
	jne .L3052
	cmp.b #1,3(%a0)
	jeq .L3052
	addq.l #4,%a0
	cmp.l %d1,%a0
	jne .L3032
.L3031:
	move.l 8(%a5),%a0
	tst.l 1226(%a0)
	jne .L3071
.L3033:
	move.l 8(%a5),%a0
	tst.l 1336(%a0)
	jeq .L3034
	cmp.b #1,1348(%a0)
	jeq .L3052
	pea 1240(%a0)
	jsr f__RNvMs0_NtCs37asqw1WrNC_9ami_rules5stateNtB5_6Thread5holds
	addq.l #4,%sp
	tst.b %d0
	jne .L3019
.L3034:
	move.l 8(%a5),%a0
	tst.l 1446(%a0)
	jeq .L3035
	cmp.b #1,1458(%a0)
	jeq .L3052
	pea 1350(%a0)
	jsr f__RNvMs0_NtCs37asqw1WrNC_9ami_rules5stateNtB5_6Thread5holds
	addq.l #4,%sp
	tst.b %d0
	jne .L3019
.L3035:
	move.l 8(%a5),%a0
	tst.l 1556(%a0)
	jeq .L3036
	cmp.b #1,1568(%a0)
	jeq .L3052
	pea 1460(%a0)
	jsr f__RNvMs0_NtCs37asqw1WrNC_9ami_rules5stateNtB5_6Thread5holds
	addq.l #4,%sp
	tst.b %d0
	jne .L3019
.L3036:
	move.l 8(%a5),%a0
	tst.l 1666(%a0)
	jeq .L3037
	cmp.b #1,1678(%a0)
	jeq .L3052
	pea 1570(%a0)
	jsr f__RNvMs0_NtCs37asqw1WrNC_9ami_rules5stateNtB5_6Thread5holds
	addq.l #4,%sp
	tst.b %d0
	jne .L3019
.L3037:
	move.l 8(%a5),%a0
	move.b 2245(%a0),%d0
	cmp.b #7,%d0
	jhi .L3022
	and.l #255,%d0
	muls.w #74,%d0
	move.l 8(%a5),%a0
	cmp.w #2,16(%a0,%d0.l)
	sne %d0
	neg.b %d0
	unlk %a5
	rts
.L3052:
	moveq #1,%d0
.L3025:
	unlk %a5
	rts
.L3071:
	cmp.b #1,1238(%a0)
	jeq .L3052
	pea 1130(%a0)
	jsr f__RNvMs0_NtCs37asqw1WrNC_9ami_rules5stateNtB5_6Thread5holds
	addq.l #4,%sp
	tst.b %d0
	jeq .L3033
	unlk %a5
	rts
.L3070:
	move.l 8(%a5),%a0
	lea (800,%a0),%a0
	and.l #255,%d0
	add.l %d0,%d0
	add.l %d0,%d0
	move.l %a0,%d1
	add.l %d0,%d1
.L3028:
	move.b 2(%a0),%d0
	and.b #6,%d0
	jne .L3052
	cmp.b #1,3(%a0)
	jeq .L3052
	addq.l #4,%a0
	cmp.l %d1,%a0
	jne .L3028
	jra .L3024
.L3026:
	pea g_anon_91c4f5f52bafb0c39783648a0208bf2a_14_llvm_8946687772915396474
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
.L3073:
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
	move.w .L3076(%pc,%d1.l),%d1
	jmp %pc@(2,%d1:w)
	.align	2
	.swbeg	&10
.L3076:
	.word .L3194-.L3076
	.word .L3084-.L3076
	.word .L3083-.L3076
	.word .L3082-.L3076
	.word .L3081-.L3076
	.word .L3080-.L3076
	.word .L3095-.L3076
	.word .L3078-.L3076
	.word .L3077-.L3076
	.word .L3075-.L3076
.L3081:
	cmp.b #2,59(%a1)
	jeq .L3194
	cmp.l 46(%a1),%d0
	jeq .L3096
.L3194:
	moveq #1,%d0
.L3085:
.L3179:
.L3072:
	move.l (%sp)+,%d2
	move.l (%sp)+,%a5
	lea (60,%sp),%sp
	rts
.L3078:
	tst.l %d0
	jeq .L3194
	move.l 896(%a5),%d1
	move.l 1006(%a5),10(%sp)
	move.l 1116(%a5),14(%sp)
	move.l 1226(%a5),18(%sp)
	move.l 1336(%a5),22(%sp)
	move.l 1446(%a5),26(%sp)
	move.l 1556(%a5),30(%sp)
	move.l 1666(%a5),34(%sp)
.L3097:
	cmp.l %d0,%d1
	jne .L3260
.L3185:
	move.l #800,%d0
.L3098:
	lea (%a5,%d0.l),%a1
	move.b 107(%a1),%d0
	cmp.b #24,%d0
	jhi .L3099
	tst.b %d0
	jne .L3261
.L3100:
	move.b 105(%a1),%d0
	cmp.b #7,%d0
	jeq .L3104
	jhi .L3105
	cmp.b #2,%d0
	jne .L3194
.L3095:
	clr.b %d0
.L3271:
	move.l (%sp)+,%d2
	move.l (%sp)+,%a5
	lea (60,%sp),%sp
	rts
.L3084:
	tst.l %d0
	seq %d0
	neg.b %d0
	move.l (%sp)+,%d2
	move.l (%sp)+,%a5
	lea (60,%sp),%sp
	rts
.L3083:
	move.b 2250(%a5),%d1
	cmp.b #8,%d1
	jhi .L3087
	tst.b %d1
	jeq .L3194
	lea (672,%a5),%a5
	and.l #255,%d1
	lsl.l #4,%d1
	add.l %a5,%d1
.L3093:
	cmp.l (%a5),%d0
	jeq .L3095
	lea (16,%a5),%a5
	cmp.l %a5,%d1
	jne .L3093
	moveq #1,%d0
	jra .L3072
.L3082:
	cmp.w #2,(%a1)
	jeq .L3194
	cmp.l 20(%a1),%d0
	sne %d0
	neg.b %d0
	move.l (%sp)+,%d2
	move.l (%sp)+,%a5
	lea (60,%sp),%sp
	rts
.L3077:
	move.l 76(%sp),-(%sp)
	move.l %a5,-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game6barred
	addq.l #8,%sp
	eor.b #1,%d0
	move.l (%sp)+,%d2
	move.l (%sp)+,%a5
	lea (60,%sp),%sp
	rts
.L3080:
	move.w 2240(%a5),%d1
	cmp.w 2238(%a5),%d1
	seq %d0
	neg.b %d0
	move.l (%sp)+,%d2
	move.l (%sp)+,%a5
	lea (60,%sp),%sp
	rts
.L3075:
	move.l 76(%sp),48(%sp)
	move.b %d2,43(%sp)
	move.l 896(%a0),14(%sp)
	move.l 14(%sp),44(%sp)
	move.b 2250(%a5),%d0
	cmp.b #8,%d0
	jhi .L3087
	tst.b %d0
	jeq .L3106
	lea (672,%a5),%a0
	and.l #255,%d0
	lsl.l #4,%d0
	add.l %a0,%d0
.L3107:
	cmp.b 12(%a0),%d2
	jeq .L3262
.L3108:
	lea (16,%a0),%a0
	cmp.l %d0,%a0
	jne .L3107
.L3106:
	move.l %a5,52(%sp)
	lea (48,%sp),%a0
	move.l %a0,56(%sp)
	lea (44,%sp),%a0
	move.l %a0,60(%sp)
	lea (43,%sp),%a0
	move.l %a0,64(%sp)
	move.l 896(%a5),18(%sp)
	tst.l 76(%sp)
	jeq .L3263
	tst.l 18(%sp)
	jeq .L3116
	cmp.b #1,908(%a5)
	jeq .L3115
	pea 800(%a5)
	jsr f__RNvMs0_NtCs37asqw1WrNC_9ami_rules5stateNtB5_6Thread5holds
	addq.l #4,%sp
	tst.b %d0
	jeq .L3116
.L3115:
	move.b 905(%a5),%d0
	cmp.b #7,%d0
	jeq .L3264
	cmp.b 2245(%a5),%d2
	jeq .L3265
.L3119:
.L3128:
	clr.l -(%sp)
	move.l %a5,-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game5ready
	addq.l #8,%sp
	tst.b %d0
	jne .L3095
.L3116:
	move.l 1006(%a5),22(%sp)
.L3114:
	moveq #1,%d0
	cmp.l 76(%sp),%d0
	jeq .L3266
	tst.l 22(%sp)
	jeq .L3243
.L3110:
	move.l %a5,%d0
	add.l #910,%d0
	cmp.b #1,1018(%a5)
	jeq .L3136
	move.l %d0,-(%sp)
	jsr f__RNvMs0_NtCs37asqw1WrNC_9ami_rules5stateNtB5_6Thread5holds
	addq.l #4,%sp
	tst.b %d0
	jeq .L3243
.L3136:
	move.b 1015(%a5),%d0
	cmp.b #7,%d0
	jeq .L3267
	cmp.b 2245(%a5),%d2
	jeq .L3268
.L3139:
.L3148:
	pea 1.w
	move.l %a5,-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game5ready
	addq.l #8,%sp
	tst.b %d0
	jne .L3095
.L3243:
	move.l 1116(%a5),26(%sp)
.L3135:
	moveq #2,%d1
	cmp.l 76(%sp),%d1
	jeq .L3248
	tst.l 26(%sp)
	jne .L3240
.L3246:
	move.l 1226(%a5),30(%sp)
.L3151:
	moveq #3,%d0
	cmp.l 76(%sp),%d0
	jeq .L3165
	move.l %a5,%d0
	add.l #1130,%d0
.L3132:
	tst.l 30(%sp)
	jeq .L3165
	cmp.b #1,1238(%a5)
	jeq .L3166
	move.l %d0,-(%sp)
	jsr f__RNvMs0_NtCs37asqw1WrNC_9ami_rules5stateNtB5_6Thread5holds
	addq.l #4,%sp
	tst.b %d0
	jne .L3166
.L3165:
	pea 4.w
	pea 56(%sp)
	lea f__RNCNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB8_4Game6husheds_0B8_,%a5
	jsr (%a5)
	addq.l #8,%sp
	tst.b %d0
	jne .L3095
	pea 5.w
	pea 56(%sp)
	jsr (%a5)
	addq.l #8,%sp
	tst.b %d0
	jne .L3095
	pea 6.w
	pea 56(%sp)
	jsr (%a5)
	addq.l #8,%sp
	tst.b %d0
	jne .L3095
	pea 7.w
	pea 56(%sp)
	jsr (%a5)
	addq.l #8,%sp
	eor.b #1,%d0
	move.l (%sp)+,%d2
	move.l (%sp)+,%a5
	lea (60,%sp),%sp
	rts
.L3262:
	move.l 14(%sp),%d1
	cmp.l 4(%a0),%d1
	jne .L3095
	lea (16,%a0),%a0
	cmp.l %d0,%a0
	jne .L3107
	jra .L3106
.L3260:
	cmp.l 10(%sp),%d0
	jeq .L3186
	cmp.l 14(%sp),%d0
	jeq .L3187
	cmp.l 18(%sp),%d0
	jeq .L3188
	cmp.l 22(%sp),%d0
	jeq .L3189
	cmp.l 26(%sp),%d0
	jeq .L3190
	cmp.l 30(%sp),%d0
	jeq .L3191
	cmp.l 34(%sp),%d0
	jne .L3194
	move.l #1570,%d0
	jra .L3098
.L3096:
	move.w 56(%a1),%d1
	cmp.w 54(%a1),%d1
	sls %d0
	neg.b %d0
	move.l (%sp)+,%d2
	move.l (%sp)+,%a5
	lea (60,%sp),%sp
	rts
.L3261:
	and.l #255,%d0
	add.l %d0,%d0
	add.l %d0,%d0
	move.l %a1,%d2
	add.l %d0,%d2
	move.l %a1,%a0
.L3102:
	move.b 2(%a0),%d0
	and.b #6,%d0
	jne .L3095
	cmp.b #1,3(%a0)
	jeq .L3095
	addq.l #4,%a0
	cmp.l %d2,%a0
	jne .L3102
	jra .L3100
.L3263:
	move.l 1006(%a5),22(%sp)
	jne .L3110
	move.l 1116(%a5),26(%sp)
	jeq .L3248
.L3240:
	move.l %a5,%d0
.L3244:
	add.l #1020,%d0
	cmp.b #1,1128(%a5)
	jeq .L3152
	move.l %d0,-(%sp)
	jsr f__RNvMs0_NtCs37asqw1WrNC_9ami_rules5stateNtB5_6Thread5holds
	addq.l #4,%sp
	tst.b %d0
	jeq .L3246
.L3152:
	move.b 1125(%a5),%d0
	cmp.b #7,%d0
	jeq .L3269
	cmp.b 2245(%a5),%d2
	jeq .L3270
.L3155:
.L3164:
	pea 2.w
	move.l %a5,-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game5ready
	addq.l #8,%sp
	tst.b %d0
	jeq .L3246
.L3252:
	clr.b %d0
	jra .L3271
.L3166:
	move.b 1235(%a5),%d0
	cmp.b #7,%d0
	jeq .L3272
	cmp.b 2245(%a5),%d2
	jeq .L3273
.L3169:
.L3178:
	pea 3.w
	move.l %a5,-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game5ready
	addq.l #8,%sp
	tst.b %d0
	jeq .L3165
.L3253:
	clr.b %d0
	jra .L3271
.L3268:
	cmp.b #1,%d0
	jeq .L3148
	clr.b %d0
	jra .L3271
.L3265:
	cmp.b #1,%d0
	jeq .L3128
	clr.b %d0
	jra .L3271
.L3270:
	cmp.b #1,%d0
	jeq .L3164
	clr.b %d0
	jra .L3271
.L3273:
	cmp.b #1,%d0
	jeq .L3178
	clr.b %d0
	jra .L3271
.L3248:
	move.l %a5,%d0
	add.l #1130,%d0
	move.l 1226(%a5),30(%sp)
	jra .L3132
.L3105:
	subq.b #8,%d0
	cmp.b #1,%d0
	jhi .L3194
	clr.b %d0
	jra .L3271
.L3266:
	move.l 1116(%a5),26(%sp)
	move.l %a5,%d0
	tst.l 26(%sp)
	jne .L3244
	add.l #1130,%d0
	move.l 1226(%a5),30(%sp)
	jra .L3132
.L3186:
	move.l #910,%d0
	jra .L3098
.L3104:
	move.l 100(%a1),%d0
	jeq .L3194
	cmp.l %d0,%d1
	jne .L3260
	jra .L3185
.L3187:
	move.l #1020,%d0
	jra .L3098
.L3267:
	move.l 1116(%a5),26(%sp)
	move.l 1226(%a5),%d1
	move.l 1336(%a5),%a1
	move.l 1446(%a5),30(%sp)
	move.l 1556(%a5),34(%sp)
	move.l 1666(%a5),38(%sp)
.L3242:
	lea (110,%a5),%a0
.L3138:
	move.l 900(%a0),%d0
	cmp.l 14(%sp),%d0
	jeq .L3135
	tst.l %d0
	jeq .L3148
	cmp.l 18(%sp),%d0
	jeq .L3274
	cmp.l 22(%sp),%d0
	jeq .L3242
	cmp.l 26(%sp),%d0
	jeq .L3275
	cmp.l %d1,%d0
	jeq .L3276
	cmp.l %a1,%d0
	jeq .L3277
	cmp.l 30(%sp),%d0
	jeq .L3278
	cmp.l 34(%sp),%d0
	jeq .L3279
	cmp.l 38(%sp),%d0
	jne .L3148
	lea (770,%a5),%a0
	move.b 1675(%a5),%d0
.L3141:
	cmp.b #7,%d0
	jeq .L3138
.L3280:
	pea 1.w
	move.l %a5,-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game5ready
	addq.l #8,%sp
	tst.b %d0
	jne .L3095
	jra .L3243
.L3274:
	move.b 905(%a5),%d0
	move.l %a5,%a0
	cmp.b #7,%d0
	jeq .L3138
	jra .L3280
.L3275:
	lea (220,%a5),%a0
	move.b 1125(%a5),%d0
	cmp.b #7,%d0
	jeq .L3138
	jra .L3280
.L3276:
	lea (330,%a5),%a0
	move.b 1235(%a5),%d0
	cmp.b #7,%d0
	jeq .L3138
	jra .L3280
.L3264:
	move.l 1006(%a5),22(%sp)
	move.l 1116(%a5),%d1
	move.l 1226(%a5),%a1
	move.l 1336(%a5),26(%sp)
	move.l 1446(%a5),30(%sp)
	move.l 1556(%a5),34(%sp)
	move.l 1666(%a5),38(%sp)
.L3241:
	move.l %a5,%a0
.L3118:
	move.l 900(%a0),%d0
	cmp.l 14(%sp),%d0
	jeq .L3114
	tst.l %d0
	jeq .L3128
	cmp.l 18(%sp),%d0
	jeq .L3241
	cmp.l 22(%sp),%d0
	jeq .L3281
	cmp.l %d1,%d0
	jeq .L3282
	cmp.l %a1,%d0
	jeq .L3283
	cmp.l 26(%sp),%d0
	jeq .L3284
	cmp.l 30(%sp),%d0
	jeq .L3285
	cmp.l 34(%sp),%d0
	jeq .L3286
	cmp.l 38(%sp),%d0
	jne .L3128
	lea (770,%a5),%a0
	move.b 1675(%a5),%d0
.L3122:
	cmp.b #7,%d0
	jeq .L3118
.L3287:
	clr.l -(%sp)
	move.l %a5,-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game5ready
	addq.l #8,%sp
	tst.b %d0
	jne .L3095
	jra .L3116
.L3281:
	lea (110,%a5),%a0
	move.b 1015(%a5),%d0
	cmp.b #7,%d0
	jeq .L3118
	jra .L3287
.L3282:
	lea (220,%a5),%a0
	move.b 1125(%a5),%d0
	cmp.b #7,%d0
	jeq .L3118
	jra .L3287
.L3283:
	lea (330,%a5),%a0
	move.b 1235(%a5),%d0
	cmp.b #7,%d0
	jeq .L3118
	jra .L3287
.L3269:
	move.l 1226(%a5),30(%sp)
	move.l 1336(%a5),%d1
	move.l 1446(%a5),%a1
	move.l 1556(%a5),34(%sp)
	move.l 1666(%a5),38(%sp)
.L3245:
	lea (220,%a5),%a0
.L3154:
	move.l 900(%a0),%d0
	cmp.l 14(%sp),%d0
	jeq .L3151
	tst.l %d0
	jeq .L3164
	cmp.l 18(%sp),%d0
	jeq .L3288
	cmp.l 22(%sp),%d0
	jeq .L3289
	cmp.l 26(%sp),%d0
	jeq .L3245
	cmp.l 30(%sp),%d0
	jeq .L3290
	cmp.l %d1,%d0
	jeq .L3291
	cmp.l %a1,%d0
	jeq .L3292
	cmp.l 34(%sp),%d0
	jeq .L3293
	cmp.l 38(%sp),%d0
	jne .L3164
	lea (770,%a5),%a0
	move.b 1675(%a5),%d0
.L3157:
	cmp.b #7,%d0
	jeq .L3154
.L3294:
	pea 2.w
	move.l %a5,-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game5ready
	addq.l #8,%sp
	tst.b %d0
	jne .L3252
	jra .L3246
.L3288:
	move.b 905(%a5),%d0
	move.l %a5,%a0
	cmp.b #7,%d0
	jeq .L3154
	jra .L3294
.L3289:
	lea (110,%a5),%a0
	move.b 1015(%a5),%d0
	cmp.b #7,%d0
	jeq .L3154
	jra .L3294
.L3290:
	lea (330,%a5),%a0
	move.b 1235(%a5),%d0
	cmp.b #7,%d0
	jeq .L3154
	jra .L3294
.L3277:
	lea (440,%a5),%a0
	move.b 1345(%a5),%d0
	cmp.b #7,%d0
	jeq .L3138
	jra .L3280
.L3188:
	move.l #1130,%d0
	jra .L3098
.L3272:
	move.l 1336(%a5),%d1
	move.l 1446(%a5),%a1
	move.l 1556(%a5),%d2
	move.l 1666(%a5),10(%sp)
.L3249:
	lea (330,%a5),%a0
.L3168:
	move.l 900(%a0),%d0
	cmp.l 14(%sp),%d0
	jeq .L3165
	tst.l %d0
	jeq .L3178
	cmp.l 18(%sp),%d0
	jeq .L3295
	cmp.l 22(%sp),%d0
	jeq .L3296
	cmp.l 26(%sp),%d0
	jeq .L3297
	cmp.l 30(%sp),%d0
	jeq .L3249
	cmp.l %d1,%d0
	jeq .L3298
	cmp.l %a1,%d0
	jeq .L3299
	cmp.l %d2,%d0
	jeq .L3300
	cmp.l 10(%sp),%d0
	jne .L3178
	lea (770,%a5),%a0
	move.b 1675(%a5),%d0
.L3171:
	cmp.b #7,%d0
	jeq .L3168
.L3301:
	pea 3.w
	move.l %a5,-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game5ready
	addq.l #8,%sp
	tst.b %d0
	jne .L3253
	jra .L3165
.L3295:
	move.b 905(%a5),%d0
	move.l %a5,%a0
	cmp.b #7,%d0
	jeq .L3168
	jra .L3301
.L3296:
	lea (110,%a5),%a0
	move.b 1015(%a5),%d0
	cmp.b #7,%d0
	jeq .L3168
	jra .L3301
.L3297:
	lea (220,%a5),%a0
	move.b 1125(%a5),%d0
	cmp.b #7,%d0
	jeq .L3168
	jra .L3301
.L3284:
	lea (440,%a5),%a0
	move.b 1345(%a5),%d0
	cmp.b #7,%d0
	jeq .L3118
	jra .L3287
.L3291:
	lea (440,%a5),%a0
	move.b 1345(%a5),%d0
	cmp.b #7,%d0
	jeq .L3154
	jra .L3294
.L3298:
	lea (440,%a5),%a0
	move.b 1345(%a5),%d0
	cmp.b #7,%d0
	jeq .L3168
	jra .L3301
.L3278:
	lea (550,%a5),%a0
	move.b 1455(%a5),%d0
	cmp.b #7,%d0
	jeq .L3138
	jra .L3280
.L3189:
	move.l #1240,%d0
	jra .L3098
.L3285:
	lea (550,%a5),%a0
	move.b 1455(%a5),%d0
	cmp.b #7,%d0
	jeq .L3118
	jra .L3287
.L3292:
	lea (550,%a5),%a0
	move.b 1455(%a5),%d0
	cmp.b #7,%d0
	jeq .L3154
	jra .L3294
.L3299:
	lea (550,%a5),%a0
	move.b 1455(%a5),%d0
	cmp.b #7,%d0
	jeq .L3168
	jra .L3301
.L3279:
	lea (660,%a5),%a0
	move.b 1565(%a5),%d0
	cmp.b #7,%d0
	jeq .L3138
	jra .L3280
.L3190:
	move.l #1350,%d0
	jra .L3098
.L3286:
	lea (660,%a5),%a0
	move.b 1565(%a5),%d0
	cmp.b #7,%d0
	jeq .L3118
	jra .L3287
.L3293:
	lea (660,%a5),%a0
	move.b 1565(%a5),%d0
	cmp.b #7,%d0
	jeq .L3154
	jra .L3294
.L3300:
	lea (660,%a5),%a0
	move.b 1565(%a5),%d0
	cmp.b #7,%d0
	jeq .L3168
	jra .L3301
.L3191:
	move.l #1460,%d0
	jra .L3098
.L3087:
	pea g_anon_91c4f5f52bafb0c39783648a0208bf2a_29_llvm_8946687772915396474
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L3099:
	pea g_anon_91c4f5f52bafb0c39783648a0208bf2a_14_llvm_8946687772915396474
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
.L3303:
	move.l %d0,%a1
	move.l 4(%a1),%a0
	cmp.l (%a0),%d1
	jeq .L3324
	move.l (%a1),%a1
	move.w %d1,%d2
	muls.w #110,%d2
	move.l %d2,8(%sp)
	move.l %d2,%a0
	lea (800,%a0),%a0
	lea (%a1,%a0.l),%a0
	tst.l 96(%a0)
	jeq .L3324
	cmp.b #1,108(%a0)
	jeq .L3305
	move.b 107(%a0),%d2
	cmp.b #24,%d2
	jhi .L3306
	tst.b %d2
	jne .L3334
.L3324:
	clr.b %d0
.L3302:
	move.l (%sp)+,%d2
	move.l (%sp)+,%a2
	addq.l #8,%sp
	rts
.L3334:
	and.l #255,%d2
	add.l %d2,%d2
	add.l %d2,%d2
	add.l %a0,%d2
	move.l %d2,12(%sp)
.L3308:
	move.b 2(%a0),%d2
	and.b #6,%d2
	jne .L3305
	cmp.b #1,3(%a0)
	jeq .L3305
	addq.l #4,%a0
	cmp.l 12(%sp),%a0
	jne .L3308
	clr.b %d0
	jra .L3302
.L3305:
	move.l %a1,%a0
	add.l 8(%sp),%a0
	move.b 905(%a0),%d2
	move.l %d0,%a2
	cmp.b #7,%d2
	jeq .L3335
	move.l 12(%a2),%a0
	move.b (%a0),%d0
	cmp.b 2245(%a1),%d0
	jeq .L3336
.L3311:
.L3319:
	move.l %d1,24(%sp)
	move.l %a1,20(%sp)
	move.l (%sp)+,%d2
	move.l (%sp)+,%a2
	addq.l #8,%sp
	jra f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game5ready
.L3335:
	move.l 8(%a2),%a0
	move.l (%a0),%d2
	move.l %d1,%d0
.L3310:
	muls.w #110,%d0
	lea (%a1,%d0.l),%a0
	move.l 900(%a0),%d0
	cmp.l %d2,%d0
	jeq .L3324
	tst.l %d0
	jeq .L3319
	cmp.l 896(%a1),%d0
	jeq .L3325
	cmp.l 1006(%a1),%d0
	jeq .L3337
	cmp.l 1116(%a1),%d0
	jeq .L3338
	cmp.l 1226(%a1),%d0
	jeq .L3339
	cmp.l 1336(%a1),%d0
	jeq .L3340
	cmp.l 1446(%a1),%d0
	jeq .L3341
	cmp.l 1556(%a1),%d0
	jeq .L3342
	cmp.l 1666(%a1),%d0
	jne .L3319
	lea (770,%a1),%a0
	moveq #7,%d0
.L3312:
	cmp.b #7,905(%a0)
	jeq .L3310
.L3343:
	move.l %d1,24(%sp)
	move.l %a1,20(%sp)
	move.l (%sp)+,%d2
	move.l (%sp)+,%a2
	addq.l #8,%sp
	jra f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game5ready
.L3325:
	move.l %a1,%a0
	moveq #0,%d0
	cmp.b #7,905(%a0)
	jeq .L3310
	jra .L3343
.L3337:
	lea (110,%a1),%a0
	moveq #1,%d0
	cmp.b #7,905(%a0)
	jeq .L3310
	jra .L3343
.L3338:
	lea (220,%a1),%a0
	moveq #2,%d0
	cmp.b #7,905(%a0)
	jeq .L3310
	jra .L3343
.L3339:
	lea (330,%a1),%a0
	moveq #3,%d0
	cmp.b #7,905(%a0)
	jeq .L3310
	jra .L3343
.L3336:
	cmp.b #1,%d2
	jeq .L3319
	moveq #1,%d0
.L3304:
	move.l (%sp)+,%d2
	move.l (%sp)+,%a2
	addq.l #8,%sp
	rts
.L3342:
	lea (660,%a1),%a0
	moveq #6,%d0
	cmp.b #7,905(%a0)
	jeq .L3310
	jra .L3343
.L3340:
	lea (440,%a1),%a0
	moveq #4,%d0
	cmp.b #7,905(%a0)
	jeq .L3310
	jra .L3343
.L3341:
	lea (550,%a1),%a0
	moveq #5,%d0
	cmp.b #7,905(%a0)
	jeq .L3310
	jra .L3343
.L3306:
	pea g_anon_91c4f5f52bafb0c39783648a0208bf2a_14_llvm_8946687772915396474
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
.L3345:
	moveq #25,%d0
	cmp.l %d2,%d0
	jcc .L3351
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
	jhi .L3348
	sub.l %d0,%d2
	moveq #13,%d1
	cmp.l %d2,%d1
	jcc .L3348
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
.L3351:
	pea g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_1
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3348:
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
.L3353:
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
	jcc .L3354
	move.b (%a2,%d0.l),%d4
	jeq .L3370
	and.l #255,%d4
	addq.l #1,%d0
	move.l %d2,%a0
	sub.l %d0,%a0
	lea (%a2,%d0.l),%a1
	moveq #0,%d1
	moveq #0,%d3
	move.w -16(%a5),%a2
.L3359:
	cmp.l %a0,%d1
	jcc .L3358
	moveq #1,%d0
	or.l %d1,%d0
	cmp.l %a0,%d0
	jcc .L3358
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
	jcc .L3358
	moveq #3,%d0
	or.l %d1,%d0
	cmp.l %a0,%d0
	jcc .L3358
	cmp.l %d2,%a2
	jle .L3361
	addq.l #1,%d3
	addq.l #4,%d1
	cmp.l %d4,%d3
	jne .L3359
	add.l %d4,%d4
	move.l %d4,%d1
	add.l %d4,%d1
	move.l %d1,%d0
	subq.l #2,%d0
	cmp.l %a0,%d0
	jcc .L3358
	subq.l #1,%d1
	cmp.l %a0,%d1
	jcc .L3358
	move.b (%a1,%d0.l),%d0
	and.w #255,%d0
	lsl.w #8,%d0
	move.b (%a1,%d1.l),%d1
	and.w #255,%d1
	or.w %d1,%d0
	ext.l %d0
.L3352:
	movem.l -40(%a5),#1084
	unlk %a5
	rts
.L3370:
	move.l #256,%d0
.L3355:
	movem.l -40(%a5),#1084
	unlk %a5
	rts
.L3361:
	clr.w %d4
	move.b (%a1,%d5.l),%d4
	lsl.w #8,%d4
	move.b (%a1,%d0.l),%d0
	and.w #255,%d0
	or.w %d4,%d0
	ext.l %d0
	tst.l %d3
	jeq .L3352
	move.l %d1,%d3
	subq.l #4,%d3
	cmp.l %a0,%d3
	jcc .L3358
	move.l %d1,%d4
	subq.l #3,%d4
	cmp.l %a0,%d4
	jcc .L3358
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
	jcc .L3358
	subq.l #1,%d1
	cmp.l %a0,%d1
	jcc .L3358
	cmp.l %d2,%d3
	jge .L3352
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
.L3358:
	pea g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_1
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3354:
	pea g_anon_1e778fea12bfba6abe3e6d02a5801318_20
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMCs37asqw1WrNC_9ami_rulesNtB2_4Game7size_at, .-f__RNvMCs37asqw1WrNC_9ami_rulesNtB2_4Game7size_at
	.section	.text.f__RNvMCs37asqw1WrNC_9ami_rulesNtB2_4Game4find,"ax",@progbits
	.align	2
	.type	f__RNvMCs37asqw1WrNC_9ami_rulesNtB2_4Game4find, @function
f__RNvMCs37asqw1WrNC_9ami_rulesNtB2_4Game4find:
	link.w %a5,#-24
	movem.l #14336,-(%sp)
	move.l 12(%a5),%d2
.L3372:
	move.w %d2,%d0
	lsr.w #8,%d0
	cmp.w #1,%d0
	jeq .L3373
	cmp.w #2,%d0
	jeq .L3374
	tst.w %d0
	jne .L3375
	move.l 8(%a5),%a0
	move.b 2246(%a0),%d0
	cmp.b #-1,%d0
	jne .L3376
.L3375:
	clr.b %d0
.L3371:
	movem.l -36(%a5),#28
	unlk %a5
	rts
.L3374:
	move.l 8(%a5),%a0
	move.b 2246(%a0),%d0
	cmp.b #-1,%d0
	jeq .L3375
	move.w %d2,%d1
	and.w #248,%d1
	jne .L3375
	and.w #255,%d2
	muls.w #74,%d2
	move.l 8(%a5),%a1
	cmp.b 86(%a1,%d2.l),%d0
	seq %d0
	neg.b %d0
	movem.l -36(%a5),#28
	unlk %a5
	rts
.L3373:
	move.l 8(%a5),%a1
	move.b 2248(%a1),%d0
	moveq #0,%d1
	move.b %d0,%d1
	move.l %d1,-18(%a5)
	cmp.b #32,%d0
	jhi .L3409
	cmp.b #7,%d0
	jhi .L3410
	tst.b %d0
	jeq .L3375
	move.l 8(%a5),%a0
	lea (1744,%a0),%a0
	move.l #-1744,%d1
	sub.l 8(%a5),%d1
.L3390:
	cmp.b (%a0),%d2
	jeq .L3394
	addq.l #1,%a0
	move.l %d1,%d0
	add.l %a0,%d0
	cmp.l -18(%a5),%d0
	jne .L3390
	clr.b %d0
	jra .L3371
.L3410:
	move.l -18(%a5),%d0
	subq.l #8,%d0
	move.l %d0,-22(%a5)
	moveq #0,%d0
	move.b %d2,%d0
	move.l %d0,%d4
	lsl.l #8,%d4
	add.l %d0,%d4
	move.l %d4,%d0
	swap %d0
	clr.w %d0
	add.l %d0,%d4
	move.l 8(%a5),%a0
	lea (1744,%a0),%a0
	sub.l %a1,%a1
.L3387:
	move.l (%a0),%d1
	eor.l %d4,%d1
	move.l 4(%a0),%d3
	eor.l %d4,%d3
	move.l #16843008,%d0
	sub.l %d1,%d0
	or.l %d1,%d0
	move.l #16843008,%d1
	sub.l %d3,%d1
	or.l %d3,%d1
	and.l %d1,%d0
	and.l #-2139062144,%d0
	cmp.l #-2139062144,%d0
	jne .L3388
	addq.l #8,%a1
	addq.l #8,%a0
	cmp.l -22(%a5),%a1
	jls .L3387
.L3388:
	cmp.l -18(%a5),%a1
	jeq .L3375
	move.l -18(%a5),%d0
	sub.l %a1,%d0
	sub.l %a0,%a0
	lea (1744,%a1),%a1
	add.l 8(%a5),%a1
	move.l %a1,-18(%a5)
.L3389:
	move.l -18(%a5),%a1
	cmp.b (%a1,%a0.l),%d2
	jeq .L3394
	addq.l #1,%a0
	cmp.l %d0,%a0
	jne .L3389
	clr.b %d0
	jra .L3371
.L3376:
	and.l #255,%d0
	move.l %d0,-(%sp)
	move.l 8(%a5),%a1
	move.l 2328(%a1),-(%sp)
	move.l 2324(%a1),-(%sp)
	pea -14(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4room
	move.b -2(%a5),%d0
	lea (16,%sp),%sp
	cmp.b %d2,%d0
	jhi .L3375
	move.b %d2,%d1
	sub.b %d0,%d1
	cmp.b -1(%a5),%d1
	jcc .L3375
	moveq #0,%d0
	move.w %d2,%d0
	and.w #192,%d2
	jne .L3411
	add.l 8(%a5),%d0
	move.l %d0,%a0
	move.b 608(%a0),%d0
	and.b #1,%d0
	eor.b #1,%d0
	movem.l -36(%a5),#28
	unlk %a5
	rts
.L3394:
	moveq #1,%d0
.L3377:
.L3392:
	movem.l -36(%a5),#28
	unlk %a5
	rts
.L3409:
	pea g_anon_91c4f5f52bafb0c39783648a0208bf2a_28_llvm_8946687772915396474
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L3411:
	pea g_anon_1e778fea12bfba6abe3e6d02a5801318_13
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMCs37asqw1WrNC_9ami_rulesNtB2_4Game4find, .-f__RNvMCs37asqw1WrNC_9ami_rulesNtB2_4Game4find
	.section	.text.f__RNvMCs37asqw1WrNC_9ami_rulesNtB2_4Game5scene,"ax",@progbits
	.align	2
	.type	f__RNvMCs37asqw1WrNC_9ami_rulesNtB2_4Game5scene, @function
f__RNvMCs37asqw1WrNC_9ami_rulesNtB2_4Game5scene:
	link.w %a5,#-52
	movem.l #16186,-(%sp)
	move.l 8(%a5),%a4
	move.l 12(%a5),%a3
.L3413:
	move.b 2246(%a4),%d3
	move.b 2245(%a4),%d0
	move.b 2244(%a4),-41(%a5)
	move.b %d3,186(%a3)
	move.b %d0,187(%a3)
	move.b -41(%a5),185(%a3)
	move.l 2324(%a4),%d7
	move.l 2328(%a4),%a6
	move.w #16,%a2
	clr.b %d2
	clr.b %d6
	lea (62,%a4),%a0
	move.l %a0,-40(%a5)
	moveq #0,%d4
	move.b %d3,%d4
	move.l %a4,-36(%a5)
	move.l %d4,%a4
.L3414:
	move.b %d6,70(%a3)
	cmp.w #608,%a2
	jeq .L3474
	move.l -40(%a5),%a0
	add.l %a2,%a0
	move.l %a0,-48(%a5)
.L3419:
	lea (74,%a2),%a2
	move.l -48(%a5),%a1
	move.b 8(%a1),%d0
	move.b %d2,%d4
	addq.b #1,%d2
	cmp.b %d3,%d0
	jne .L3454
	cmp.b #-1,%d0
	jeq .L3454
	move.w (%a1),%d5
	move.w %d5,-(%sp)
	clr.w -(%sp)
	move.l %a4,-(%sp)
	move.l %a6,-(%sp)
	move.l %d7,-(%sp)
	jsr f__RNvMCs37asqw1WrNC_9ami_rulesNtB2_4Game7size_at
	lea (16,%sp),%sp
	cmp.b #3,%d6
	jls .L3477
.L3417:
.L3454:
.L3418:
	moveq #74,%d0
	add.l %d0,-48(%a5)
	cmp.w #608,%a2
	jne .L3419
.L3474:
	move.l -36(%a5),%a4
	cmp.b #-1,%d3
	jne .L3478
.L3420:
	clr.b 220(%a3)
	move.b 2248(%a4),%d1
	cmp.b #32,%d1
	jhi .L3425
	tst.b %d1
	jeq .L3434
	lea (1744,%a4),%a1
	and.l #255,%d1
	add.l %a1,%d1
	clr.b %d0
.L3432:
	addq.l #1,%a1
	cmp.b #31,%d0
	jhi .L3433
	and.l #255,%d0
	lea (%a3,%d0.l),%a0
	move.b -1(%a1),188(%a0)
	move.b 220(%a3),%d0
	addq.b #1,%d0
	move.b %d0,220(%a3)
.L3433:
	cmp.l %d1,%a1
	jne .L3432
.L3434:
	clr.b 148(%a3)
	move.b 2250(%a4),%d0
	cmp.b #8,%d0
	jhi .L3479
	lea (672,%a4),%a0
	and.l #255,%d0
	lsl.l #4,%d0
	lea (%a0,%d0.l),%a1
	clr.b %d2
.L3435:
	cmp.b #2,%d2
	sls %d1
	neg.b %d1
	and.l #255,%d1
.L3436:
	cmp.l %a0,%a1
	jeq .L3480
.L3437:
	move.b 14(%a0),%d0
	and.b #1,%d0
	and.l %d1,%d0
	jne .L3481
	lea (16,%a0),%a0
	cmp.l %a0,%a1
	jne .L3437
.L3480:
	clr.b 182(%a3)
	move.l %a4,-(%sp)
	pea -22(%a5)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game8choosing
	addq.l #8,%sp
	btst #0,-21(%a5)
	jeq .L3482
	move.b 2249(%a4),%d3
	cmp.b #16,%d3
	jhi .L3483
	tst.b %d3
	jne .L3444
	move.b -41(%a5),%d0
	and.b #1,%d0
.L3442:
	move.b %d0,184(%a3)
	move.w 2232(%a4),%d0
	and.w #1,%d0
	jeq .L3453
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
.L3481:
	move.w 12(%a0),%d0
	and.l #255,%d2
	add.l %d2,%d2
	add.l %d2,%d2
	add.l #136,%d2
	move.w 8(%a0),(%a3,%d2.l)
	move.w %d0,2(%a3,%d2.l)
	move.b 148(%a3),%d2
	addq.b #1,%d2
	move.b %d2,148(%a3)
	lea (16,%a0),%a0
	cmp.b #2,%d2
	sls %d1
	neg.b %d1
	and.l #255,%d1
	jra .L3436
.L3453:
	clr.w %d2
	clr.w %d1
	move.w %d0,(%a3)
	move.w %d2,2(%a3)
	move.w %d1,4(%a3)
	move.b 2238(%a4),221(%a3)
	movem.l -92(%a5),#23804
	unlk %a5
	rts
.L3482:
	move.b -41(%a5),%d2
	btst #0,%d2
	jeq .L3484
	moveq #1,%d0
	jra .L3442
.L3478:
	and.l #255,%d3
	move.l %d3,-(%sp)
	move.l %a6,-(%sp)
	move.l %d7,-(%sp)
	pea -14(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4room
	move.b -1(%a5),%d1
	lea (16,%sp),%sp
	jeq .L3420
	moveq #0,%d0
	move.b -2(%a5),%d0
	and.l #255,%d1
	move.l %d1,%a1
	add.l %d0,%a1
	lea 72(%a3,%d0.l),%a0
	move.l %d0,%d1
	moveq #64,%d2
	cmp.l %d0,%d2
	jhi .L3485
	lea 72(%a3,%d1.l),%a2
	move.l %a2,-40(%a5)
	lea (607,%a4),%a2
	move.l %a4,%d2
	add.l #1679,%d2
	move.l %d2,%d1
	move.l %a3,%d2
	move.l %d1,%a3
.L3424:
	addq.l #1,%d0
	cmp.l -40(%a5),%a0
	jeq .L3486
	btst #0,(%a2,%d0.l)
	jeq .L3487
	st %d1
.L3430:
	move.b %d1,(%a0)
	addq.l #1,%a0
	cmp.l %a1,%d0
	jcs .L3424
.L3488:
	move.l %d2,%a3
	jra .L3420
.L3477:
	move.w #-62,%a0
	add.l -48(%a5),%a0
	move.l %a0,-48(%a5)
	move.b 71(%a0),-31(%a5)
	lsl.w #8,%d4
	move.b 72(%a0),%d4
	move.w 60(%a0),%d1
	cmp.b #3,-31(%a5)
	jhi .L3449
	move.l -48(%a5),%a0
	move.w 64(%a0),-50(%a5)
	and.l #255,%d6
	lsl.l #4,%d6
	move.l 66(%a0),6(%a3,%d6.l)
	addq.w #8,%d1
	asr.w #4,%d1
	move.w %d1,10(%a3,%d6.l)
	addq.w #8,%d5
	asr.w #4,%d5
	move.w %d5,12(%a3,%d6.l)
	move.w %d0,14(%a3,%d6.l)
	move.w -50(%a5),16(%a3,%d6.l)
	move.w %d4,18(%a3,%d6.l)
	move.b -31(%a5),20(%a3,%d6.l)
	move.b 70(%a3),%d6
	addq.b #1,%d6
	jra .L3414
.L3444:
	lea (2196,%a4),%a2
	moveq #0,%d5
	move.b -16(%a5),%d5
	and.l #255,%d3
	add.l %a2,%d3
	clr.b %d2
	moveq #-30,%d4
	add.l %a5,%d4
.L3445:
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
	jhi .L3446
	and.l #255,%d2
	add.l %d2,%d2
	lea (%a3,%d2.l),%a0
	move.w -30(%a5),150(%a0)
	move.b 182(%a3),%d2
	addq.b #1,%d2
	move.b %d2,182(%a3)
.L3446:
	cmp.l %a2,%d3
	jne .L3445
	move.b -41(%a5),%d0
	and.b #1,%d0
	jra .L3442
.L3487:
	move.b (%a3,%d0.l),%d1
	move.b %d1,(%a0)
	addq.l #1,%a0
	cmp.l %a1,%d0
	jcs .L3424
	jra .L3488
.L3484:
	move.l %a4,-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game6locked
	addq.l #4,%sp
	jra .L3442
.L3449:
	clr.b -31(%a5)
	move.l -48(%a5),%a0
	move.w 64(%a0),-50(%a5)
	and.l #255,%d6
	lsl.l #4,%d6
	move.l 66(%a0),6(%a3,%d6.l)
	addq.w #8,%d1
	asr.w #4,%d1
	move.w %d1,10(%a3,%d6.l)
	addq.w #8,%d5
	asr.w #4,%d5
	move.w %d5,12(%a3,%d6.l)
	move.w %d0,14(%a3,%d6.l)
	move.w -50(%a5),16(%a3,%d6.l)
	move.w %d4,18(%a3,%d6.l)
	move.b -31(%a5),20(%a3,%d6.l)
	move.b 70(%a3),%d6
	addq.b #1,%d6
	jra .L3414
.L3485:
	moveq #64,%d1
	lea 72(%a3,%d1.l),%a2
	move.l %a2,-40(%a5)
	lea (607,%a4),%a2
	move.l %a4,%d2
	add.l #1679,%d2
	move.l %d2,%d1
	move.l %a3,%d2
	move.l %d1,%a3
	jra .L3424
.L3425:
	pea g_anon_1e778fea12bfba6abe3e6d02a5801318_17
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L3486:
	pea g_anon_1e778fea12bfba6abe3e6d02a5801318_18
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3483:
	pea g_anon_1e778fea12bfba6abe3e6d02a5801318_16
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L3479:
	pea g_anon_91c4f5f52bafb0c39783648a0208bf2a_29_llvm_8946687772915396474
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMCs37asqw1WrNC_9ami_rulesNtB2_4Game5scene, .-f__RNvMCs37asqw1WrNC_9ami_rulesNtB2_4Game5scene
	.section	.text.f__RNvMNtCs37asqw1WrNC_9ami_rules4timeNtB4_4Game6beside,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs37asqw1WrNC_9ami_rules4timeNtB4_4Game6beside, @function
f__RNvMNtCs37asqw1WrNC_9ami_rules4timeNtB4_4Game6beside:
	link.w %a5,#-152
	move.l %d2,-(%sp)
	move.l 16(%a5),%d0
	move.l 20(%a5),-142(%a5)
.L3490:
	cmp.b #7,%d0
	jhi .L3496
	move.w #16,%a0
	add.l 12(%a5),%a0
	moveq #0,%d1
	move.b %d0,%d1
	muls.w #74,%d1
	add.l %a0,%d1
	move.l %d1,-150(%a5)
	move.l %d1,%a1
	move.b 70(%a1),%d1
	cmp.b #-1,%d1
	jeq .L3496
	move.w -140(%a5),%d2
	lsr.w #8,%d2
	move.w %d2,%a1
	clr.w %d2
	cmp.w %a1,%d2
	jeq .L3492
	moveq #2,%d2
	cmp.w %a1,%d2
	jne .L3496
	move.w -140(%a5),%d2
	and.w #248,%d2
	move.w %d2,%a1
	clr.w %d2
	cmp.w %a1,%d2
	jne .L3496
	move.w -140(%a5),%d2
	and.w #255,%d2
	muls.w #74,%d2
	add.l %d2,%a0
	move.l %a0,-138(%a5)
	cmp.b 70(%a0),%d1
	jeq .L3527
.L3494:
.L3495:
.L3496:
	moveq #2,%d0
.L3497:
	move.l 8(%a5),%a1
	move.b %d0,5(%a1)
	move.l -156(%a5),%d2
	unlk %a5
	rts
.L3492:
	move.l 12(%a5),%a0
	move.l 2324(%a0),-138(%a5)
	move.l 2328(%a0),-146(%a5)
	and.l #255,%d1
	move.l %d1,-(%sp)
	move.l -146(%a5),-(%sp)
	move.l -138(%a5),-(%sp)
	pea -74(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4room
	move.b -62(%a5),%d0
	lea (16,%sp),%sp
	cmp.b -139(%a5),%d0
	jhi .L3496
	move.b -139(%a5),%d1
	sub.b %d0,%d1
	cmp.b -61(%a5),%d1
	jcc .L3496
	move.w -140(%a5),-(%sp)
	clr.w -(%sp)
	move.l -146(%a5),-(%sp)
	move.l -138(%a5),-(%sp)
	pea -60(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6object
	move.w -60(%a5),%d1
	move.w -58(%a5),%d0
	move.w %d1,%a0
	lea (-2048,%a0),%a0
	lea (16,%sp),%sp
	move.w #-4097,%d2
	cmp.w %a0,%d2
	jcc .L3500
	lsl.w #4,%d1
.L3501:
	move.w %d0,%a0
	lea (-2048,%a0),%a0
	move.w #-4097,%d2
	cmp.w %a0,%d2
	jcc .L3503
	lsl.w #4,%d0
.L3504:
	move.l 8(%a5),%a0
	move.w %d1,(%a0)
	move.w %d0,2(%a0)
	move.b -40(%a5),4(%a0)
	moveq #1,%d0
.L3528:
	move.l 8(%a5),%a1
	move.b %d0,5(%a1)
	move.l -156(%a5),%d2
	unlk %a5
	rts
.L3527:
	cmp.b -139(%a5),%d0
	jne .L3505
	move.l -150(%a5),%a1
	move.w 62(%a1),%d0
	move.l 8(%a5),%a0
	move.w 60(%a1),(%a0)
	move.w %d0,2(%a0)
	st 4(%a0)
	clr.b %d0
.L3532:
	move.l 8(%a5),%a1
	move.b %d0,5(%a1)
	move.l -156(%a5),%d2
	unlk %a5
	rts
.L3503:
	not.w %d0
	moveq #15,%d2
	asr.w %d2,%d0
	add.w #-32768,%d0
	move.l 8(%a5),%a0
	move.w %d1,(%a0)
	move.w %d0,2(%a0)
	move.b -40(%a5),4(%a0)
	moveq #1,%d0
	jra .L3528
.L3500:
	not.w %d1
	moveq #15,%d2
	asr.w %d2,%d1
	add.w #-32768,%d1
	jra .L3501
.L3505:
	move.l -138(%a5),%a1
	move.w 62(%a1),-126(%a5)
	move.l 12(%a5),%a0
	move.l 2324(%a0),-130(%a5)
	move.l 2328(%a0),-142(%a5)
	and.l #255,%d1
	move.l %d1,-122(%a5)
	move.w -126(%a5),-(%sp)
	clr.w -(%sp)
	move.l %d1,-(%sp)
	move.l -142(%a5),-(%sp)
	move.l -130(%a5),-(%sp)
	jsr f__RNvMCs37asqw1WrNC_9ami_rulesNtB2_4Game7size_at
	lea (16,%sp),%sp
	move.l %d0,%d1
	lsl.l #3,%d1
	add.l %d0,%d1
	lsl.l #6,%d1
	move.l %d1,-134(%a5)
	move.l %d1,%d0
	jmi .L3529
	asr.l #8,%d0
	move.l %d0,-146(%a5)
	move.l %d0,-118(%a5)
	move.l -150(%a5),%a1
	move.w 60(%a1),-114(%a5)
	move.l -138(%a5),%a0
	move.w 60(%a0),-124(%a5)
	move.w -114(%a5),%a1
	move.w -124(%a5),%d0
	move.l %a1,%a0
	sub.w %d0,%a0
	move.l %a0,-112(%a5)
	jmi .L3530
.L3508:
	move.l %a0,%d1
	add.l %a0,%d1
	move.l %d1,%d0
	add.l %d1,%d0
	add.l %a0,%d0
	add.l %d0,%d0
	move.l -146(%a5),%d2
	lsl.l #3,%d2
	move.l %d2,%a0
	sub.l -146(%a5),%a0
	cmp.l %d0,%a0
	jgt .L3509
	move.l -146(%a5),%a0
	add.l %a0,%a0
	move.l -146(%a5),%d0
	add.l %a0,%d0
	cmp.l %d1,%d0
	jle .L3509
	move.l -150(%a5),%a1
	move.w 62(%a1),-108(%a5)
	move.w -108(%a5),%a1
	move.w -126(%a5),%d0
	ext.l %d0
	move.l %a1,%d1
	sub.l %d0,%d1
	jmi .L3531
.L3510:
	move.l %d1,%d0
	add.l %d1,%d0
	add.l %d0,%d0
	add.l %d1,%d0
	cmp.l %d0,%a0
	jle .L3509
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
	jeq .L3520
	move.b -105(%a5),%d0
	move.l 8(%a5),%a0
	move.w -114(%a5),(%a0)
	move.w -108(%a5),2(%a0)
	move.b %d0,4(%a0)
.L3538:
	clr.b %d0
	jra .L3532
.L3530:
	move.w %d0,%a0
	sub.l %a1,%a0
	jra .L3508
.L3529:
	add.l #255,%d0
	asr.l #8,%d0
	move.l %d0,-146(%a5)
	move.l %d0,-118(%a5)
	move.l -150(%a5),%a1
	move.w 60(%a1),-114(%a5)
	move.l -138(%a5),%a0
	move.w 60(%a0),-124(%a5)
	move.w -114(%a5),%a1
	move.w -124(%a5),%d0
	move.l %a1,%a0
	sub.w %d0,%a0
	move.l %a0,-112(%a5)
	jpl .L3508
	jra .L3530
.L3531:
	move.l %d0,%d1
	sub.l %a1,%d1
	jra .L3510
.L3509:
	move.l -122(%a5),-(%sp)
	move.l -142(%a5),-(%sp)
	move.l -130(%a5),-(%sp)
	pea -34(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4room
	moveq #0,%d0
	move.w -26(%a5),%d0
	lea (16,%sp),%sp
	cmp.l -142(%a5),%d0
	jhi .L3533
	move.l -142(%a5),%d2
	sub.l %d0,%d2
	move.l %d2,-(%sp)
	move.l -130(%a5),%a0
	pea (%a0,%d0.l)
	pea -34(%a5)
	jsr f__RNvMs0_NtCs37asqw1WrNC_9ami_rules4walkNtB5_3Map3new
	move.l -138(%a5),-86(%a5)
	lea (-34,%a5),%a1
	move.l %a1,-82(%a5)
	move.l -150(%a5),-78(%a5)
	lea (12,%sp),%sp
	tst.l -112(%a5)
	jlt .L3534
	move.l -118(%a5),-(%sp)
	pea -86(%a5)
	pea -94(%a5)
	jsr f__RNCNvMNtCs37asqw1WrNC_9ami_rules4timeNtB6_4Game6besides0_0B6_
	move.l -134(%a5),%d0
	lea (12,%sp),%sp
	jmi .L3535
.L3514:
	moveq #9,%d1
	asr.l %d1,%d0
	move.l %d0,-142(%a5)
	move.l -90(%a5),-146(%a5)
	cmp.l -146(%a5),%d0
	jlt .L3536
.L3516:
	move.w -94(%a5),-146(%a5)
	move.w -92(%a5),-142(%a5)
	move.w -126(%a5),-(%sp)
	clr.w -(%sp)
	move.w -124(%a5),-(%sp)
	clr.w -(%sp)
	move.w -142(%a5),-(%sp)
	clr.w -(%sp)
	move.w -146(%a5),-(%sp)
	clr.w -(%sp)
	lea (-104,%a5),%a0
	jsr f__RNvNtCs37asqw1WrNC_9ami_rules4time6toward
	lea (16,%sp),%sp
	tst.b -104(%a5)
	jeq .L3521
	move.b -103(%a5),%d0
	move.l 8(%a5),%a0
	move.w -146(%a5),(%a0)
	move.w -142(%a5),2(%a0)
	move.b %d0,4(%a0)
.L3537:
	clr.b %d0
	jra .L3532
.L3534:
	move.l -146(%a5),%d2
	neg.l %d2
	move.l %d2,-118(%a5)
	move.l -118(%a5),-(%sp)
	pea -86(%a5)
	pea -94(%a5)
	jsr f__RNCNvMNtCs37asqw1WrNC_9ami_rules4timeNtB6_4Game6besides0_0B6_
	move.l -134(%a5),%d0
	lea (12,%sp),%sp
	jpl .L3514
.L3535:
	add.l #511,%d0
	moveq #9,%d1
	asr.l %d1,%d0
	move.l %d0,-142(%a5)
	move.l -90(%a5),-146(%a5)
	cmp.l -146(%a5),%d0
	jge .L3516
.L3536:
	move.l -118(%a5),%d2
	neg.l %d2
	move.l %d2,-(%sp)
	pea -86(%a5)
	pea -102(%a5)
	jsr f__RNCNvMNtCs37asqw1WrNC_9ami_rules4timeNtB6_4Game6besides0_0B6_
	move.l -142(%a5),%d0
	add.l -98(%a5),%d0
	lea (12,%sp),%sp
	cmp.l -146(%a5),%d0
	jge .L3516
	move.l -102(%a5),%d0
	move.l -98(%a5),%d1
	move.l %d0,-94(%a5)
	move.l %d1,-90(%a5)
	jra .L3516
.L3521:
	st %d0
	move.l 8(%a5),%a0
	move.w -146(%a5),(%a0)
	move.w -142(%a5),2(%a0)
	move.b %d0,4(%a0)
	jra .L3537
.L3520:
	st %d0
	move.l 8(%a5),%a0
	move.w -114(%a5),(%a0)
	move.w -108(%a5),2(%a0)
	move.b %d0,4(%a0)
	jra .L3538
.L3533:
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
	move.l 8(%a5),%a0
	move.l 16(%a5),%d2
	move.l 20(%a5),%d3
	move.l 24(%a5),-96(%a5)
	move.b 31(%a5),%d6
.L3540:
	move.l 2212(%a0),%d7
	move.l %d7,%d0
	addq.l #1,%d0
	move.l %d0,2212(%a0)
	moveq #0,%d0
	move.b 15(%a5),%d0
	muls.w #74,%d0
	lea 16(%a0,%d0.l),%a1
	move.l %a1,-72(%a5)
	move.b 70(%a1),%d0
	cmp.b #-1,%d0
	jne .L3541
.L3565:
	clr.w %d0
.L3542:
	move.w %d0,(%a3)
	move.l %d7,2(%a3)
	move.l %a3,%d0
	movem.l -148(%a5),#23804
	unlk %a5
	rts
.L3541:
	move.l 2324(%a0),%a2
	move.l 2328(%a0),%d4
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
	jhi .L3598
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
	jeq .L3544
	move.w -98(%a5),%d1
	btst #0,%d1
	jne .L3545
	move.w -86(%a5),%d1
	btst #0,%d1
	jne .L3562
	tst.b %d0
	jne .L3599
.L3563:
	move.w #1,-42(%a5)
	move.w %d2,-40(%a5)
	move.w %d3,-38(%a5)
	move.l -40(%a5),-108(%a5)
	move.w #1,-98(%a5)
.L3544:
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
	jeq .L3547
	move.l -52(%a5),%d0
.L3548:
	move.l %d0,%d1
	clr.w %d1
	swap %d1
	cmp.w %d4,%d1
	jne .L3554
	cmp.w %d5,%d0
	jne .L3554
	lea f__RNvMs0_NtCs37asqw1WrNC_9ami_rules4walkNtB5_3Map6corner_llvm_8946687772915396474,%a4
	move.l %d7,-76(%a5)
	move.l -92(%a5),%d7
	move.l %a3,-92(%a5)
	move.l -84(%a5),%a3
.L3555:
	cmp.b #-1,%d2
	jeq .L3600
	cmp.b %d2,%d6
	jeq .L3601
	moveq #0,%d3
	move.b %d2,%d3
	move.l %d7,-(%sp)
	move.l %d3,-(%sp)
	jsr __mulsi3
	addq.l #8,%sp
	add.l %a3,%d0
	cmp.l -80(%a5),%d0
	jcc .L3552
	move.b (%a6,%d0.l),%d2
.L3560:
	move.l %d3,-(%sp)
	move.l %a2,-(%sp)
	jsr (%a4)
	addq.l #8,%sp
	move.l %d0,%d1
	clr.w %d1
	swap %d1
	cmp.w %d4,%d1
	jne .L3595
	cmp.w %d5,%d0
	jeq .L3555
.L3595:
	move.l -76(%a5),%d7
	move.l -92(%a5),%a3
.L3554:
	move.l -72(%a5),%a0
	move.b #2,59(%a0)
	move.l -54(%a5),(%a0)
	move.l -50(%a5),4(%a0)
	move.l -46(%a5),8(%a0)
	move.l -42(%a5),12(%a0)
	move.l -38(%a5),16(%a0)
	move.l -72(%a5),%a1
	move.l %d7,20(%a1)
	move.l 32(%a5),24(%a1)
	clr.l 28(%a1)
	clr.l 32(%a1)
	clr.l 36(%a1)
	clr.l 40(%a1)
	move.b -93(%a5),44(%a1)
	moveq #1,%d0
	move.w %d0,(%a3)
	move.l %d7,2(%a3)
	move.l %a3,%d0
	movem.l -148(%a5),#23804
	unlk %a5
	rts
.L3601:
	st %d2
	moveq #0,%d3
	move.b %d6,%d3
	jra .L3560
.L3547:
	cmp.b #-1,%d2
	jeq .L3602
	cmp.b %d2,%d6
	jeq .L3569
	moveq #0,%d3
	move.b %d2,%d3
	move.l -92(%a5),-(%sp)
	move.l %d3,-(%sp)
	jsr __mulsi3
	addq.l #8,%sp
	add.l -84(%a5),%d0
	cmp.l -80(%a5),%d0
	jcc .L3552
	move.b (%a6,%d0.l),%d2
.L3551:
	move.l %d3,-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMs0_NtCs37asqw1WrNC_9ami_rules4walkNtB5_3Map6corner_llvm_8946687772915396474
	addq.l #8,%sp
	jra .L3548
.L3545:
	move.l -108(%a5),%d1
	clr.w %d1
	swap %d1
	move.w -106(%a5),%a0
.L3566:
	cmp.w %d2,%d1
	jne .L3563
	cmp.w %a0,%d3
	jeq .L3544
	move.w #1,-42(%a5)
	move.w %d2,-40(%a5)
	move.w %d3,-38(%a5)
	move.l -40(%a5),-108(%a5)
	move.w #1,-98(%a5)
	jra .L3544
.L3602:
	move.w -86(%a5),%d0
	btst #0,%d0
	jne .L3568
	move.w -98(%a5),%d1
	btst #0,%d1
	jeq .L3553
	move.l -108(%a5),%d0
	clr.w -98(%a5)
	clr.w -86(%a5)
	jra .L3548
.L3600:
	move.l -76(%a5),%d7
	move.l -92(%a5),%a3
	move.w -86(%a5),%d0
	btst #0,%d0
	jeq .L3582
	move.l -104(%a5),%d0
	clr.w %d0
	swap %d0
	cmp.w %d4,%d0
	jne .L3554
	cmp.w -102(%a5),%d5
	jne .L3554
.L3582:
	move.w -98(%a5),%d1
	btst #0,%d1
	jeq .L3553
	move.l -108(%a5),%d0
	clr.w %d0
	swap %d0
	cmp.w %d4,%d0
	jne .L3554
	cmp.w -106(%a5),%d5
	jne .L3554
.L3553:
	move.l -72(%a5),%a0
	move.w #2,(%a0)
	cmp.b #-1,-93(%a5)
	jeq .L3565
	move.b -93(%a5),71(%a0)
	clr.w %d0
	jra .L3542
.L3569:
	st %d2
	move.l %d3,-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMs0_NtCs37asqw1WrNC_9ami_rules4walkNtB5_3Map6corner_llvm_8946687772915396474
	addq.l #8,%sp
	jra .L3548
.L3568:
	move.l -104(%a5),%d0
	clr.w -86(%a5)
	jra .L3548
.L3599:
	move.w -52(%a5),%d1
	move.w -50(%a5),%a0
	jra .L3566
.L3562:
	move.l -104(%a5),%d1
	clr.w %d1
	swap %d1
	move.w -102(%a5),%a0
	jra .L3566
.L3552:
	pea g_anon_91c4f5f52bafb0c39783648a0208bf2a_11_llvm_8946687772915396474
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3598:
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
.L3604:
	moveq #21,%d0
	cmp.l %d1,%d0
	jcc .L3610
	moveq #0,%d0
	move.b 20(%a0),%d0
	lsl.l #8,%d0
	or.b 21(%a0),%d0
	moveq #0,%d2
	move.b 39(%sp),%d2
	lsl.l #4,%d2
	add.l %d2,%d0
	cmp.l %d1,%d0
	jhi .L3607
	sub.l %d0,%d1
	moveq #15,%d2
	cmp.l %d1,%d2
	jcc .L3607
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
.L3610:
	pea g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_1
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3607:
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
.L3612:
	moveq #1,%d0
	cmp.l %d2,%d0
	jcc .L3614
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
	jcc .L3614
	move.l %d0,%d5
	addq.l #5,%d5
	cmp.l %d2,%d5
	jcc .L3614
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
	jcc .L3614
	addq.l #7,%d0
	cmp.l %d2,%d0
	jcc .L3614
	move.b (%a0,%d1.l),%d1
	and.l #255,%d1
	lsl.l #8,%d1
	or.b (%a0,%d0.l),%d1
	move.l %a1,%d0
	add.l %d1,%d0
	cmp.l %d2,%d0
	jhi .L3630
	cmp.l %d3,%d1
	jcs .L3630
	move.l %d1,%d2
	sub.l %d3,%d2
	move.l %a0,%d0
	add.l %d5,%d0
	tst.b %d4
	jeq .L3618
	and.l #255,%d4
	move.l %d2,%d3
.L3622:
	tst.l %d3
	jne .L3642
.L3628:
	moveq #0,%d0
.L3619:
.L3624:
.L3625:
	move.l %d2,%d1
	movem.l (%sp)+,#252
	rts
.L3642:
	move.l %d0,%d1
	add.l %d3,%d1
	move.l %d0,%a0
	sub.l %a1,%a1
.L3620:
	addq.l #1,%a1
	cmp.b #12,(%a0)
	jeq .L3643
.L3621:
	addq.l #1,%a0
	cmp.l %d1,%a0
	jeq .L3628
	addq.l #1,%a1
	cmp.b #12,(%a0)
	jne .L3621
.L3643:
	sub.l %a1,%d3
	add.l %a1,%d0
	subq.l #1,%d4
	jne .L3622
	move.l %d3,%d2
.L3618:
	tst.l %d2
	jeq .L3625
	move.l %d0,%a1
	add.l %d2,%a1
	move.l %d0,%a0
	moveq #0,%d1
.L3623:
	cmp.b #12,(%a0)
	jeq .L3629
.L3644:
	addq.l #1,%a0
	addq.l #1,%d1
	cmp.l %a1,%a0
	jeq .L3625
	cmp.b #12,(%a0)
	jne .L3644
.L3629:
	move.l %d1,%d2
	move.l %d2,%d1
	movem.l (%sp)+,#252
	rts
.L3630:
	pea g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_15
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L3614:
	pea g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_1
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMs1_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Words4part, .-f__RNvMs1_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Words4part
	.section	.text.f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game3say,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game3say, @function
f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game3say:
	link.w %a5,#-8
	movem.l #16176,-(%sp)
	move.l 8(%a5),%a2
	move.l 16(%a5),%d3
	move.l 20(%a5),%d6
.L3646:
	move.w 14(%a5),%d0
	muls.w #110,%d0
	add.l #800,%d0
	lea (%a2,%d0.l),%a3
	cmp.b #7,%d3
	jhi .L3647
	moveq #0,%d0
	move.b %d3,%d0
	muls.w #74,%d0
	move.b 86(%a2,%d0.l),%d0
	cmp.b #-1,%d0
	jeq .L3677
	cmp.b 2246(%a2),%d0
	jeq .L3677
	cmp.b #3,108(%a3)
	jeq .L3720
.L3677:
	moveq #1,%d4
.L3648:
	move.l 2212(%a2),%d5
	move.l %d5,%d0
	addq.l #1,%d0
	move.l %d0,2212(%a2)
	move.b 2250(%a2),%d2
	jeq .L3653
	move.b 684(%a2),-5(%a5)
	cmp.b -5(%a5),%d3
	sne %d7
	neg.b %d7
	and.l #255,%d7
	cmp.b #1,%d2
	jeq .L3654
	lea (672,%a2),%a0
	move.l %a0,-4(%a5)
	cmp.b 700(%a2),%d3
	jne .L3721
.L3655:
	cmp.b #2,%d2
	jeq .L3654
	cmp.b 716(%a2),%d3
	jne .L3722
.L3660:
	cmp.b #3,%d2
	jeq .L3654
.L3729:
	cmp.b 732(%a2),%d3
	jeq .L3661
	pea 16.w
	pea 720(%a2)
	move.w %d7,%d0
	ext.l %d0
	lsl.l #4,%d0
	move.l -4(%a5),%a0
	pea (%a0,%d0.l)
	jsr memmove
	addq.l #1,%d7
	lea (12,%sp),%sp
.L3661:
	cmp.b #4,%d2
	jeq .L3654
	cmp.b 748(%a2),%d3
	jne .L3723
.L3662:
	cmp.b #5,%d2
	jeq .L3654
	cmp.b 764(%a2),%d3
	jne .L3724
.L3663:
	cmp.b #6,%d2
	jeq .L3654
.L3730:
	cmp.b 780(%a2),%d3
	jeq .L3664
	pea 16.w
	pea 768(%a2)
	move.w %d7,%d0
	ext.l %d0
	lsl.l #4,%d0
	move.l -4(%a5),%a0
	pea (%a0,%d0.l)
	jsr memmove
	addq.l #1,%d7
	lea (12,%sp),%sp
.L3664:
	cmp.b #7,%d2
	jeq .L3654
	cmp.b 796(%a2),%d3
	jeq .L3665
	pea 16.w
	pea 784(%a2)
	move.w %d7,%d0
	ext.l %d0
	lsl.l #4,%d0
	move.l -4(%a5),%a0
	pea (%a0,%d0.l)
	jsr memmove
	addq.l #1,%d7
	lea (12,%sp),%sp
.L3665:
	cmp.b #8,%d2
	jne .L3725
.L3657:
	move.b %d7,%d2
	move.b %d7,2250(%a2)
	clr.l -(%sp)
	move.w %d6,-(%sp)
	clr.w -(%sp)
	move.l 2336(%a2),-(%sp)
	move.l 2332(%a2),-(%sp)
	jsr f__RNvMs1_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Words4part
	lea (16,%sp),%sp
	tst.l %d0
	jeq .L3726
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
	jls .L3658
	moveq #60,%d0
.L3658:
	cmp.b #8,%d2
	jeq .L3727
.L3667:
	and.l #255,%d2
	lsl.l #4,%d2
	add.l #672,%d2
.L3671:
	move.l 96(%a3),%d1
	move.l %d5,(%a2,%d2.l)
	move.l %d1,4(%a2,%d2.l)
	move.w %d6,8(%a2,%d2.l)
	move.w %d0,10(%a2,%d2.l)
	lsl.w #8,%d3
	move.w %d3,12(%a2,%d2.l)
	move.b %d4,14(%a2,%d2.l)
	addq.b #1,2250(%a2)
	move.l %d5,100(%a3)
	move.w #2,104(%a3)
	movem.l -40(%a5),#3324
	unlk %a5
	rts
.L3653:
	clr.l -(%sp)
	move.w %d6,-(%sp)
	clr.w -(%sp)
	move.l 2336(%a2),-(%sp)
	move.l 2332(%a2),-(%sp)
	jsr f__RNvMs1_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Words4part
	lea (16,%sp),%sp
	tst.l %d0
	jeq .L3728
.L3716:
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
	jls .L3667
	moveq #60,%d0
	and.l #255,%d2
	lsl.l #4,%d2
	add.l #672,%d2
	jra .L3671
.L3654:
	move.b %d7,%d2
	move.b %d7,2250(%a2)
	clr.l -(%sp)
	move.w %d6,-(%sp)
	clr.w -(%sp)
	move.l 2336(%a2),-(%sp)
	move.l 2332(%a2),-(%sp)
	jsr f__RNvMs1_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Words4part
	lea (16,%sp),%sp
	tst.l %d0
	jne .L3716
	moveq #1,%d0
	and.l #255,%d2
	lsl.l #4,%d2
	add.l #672,%d2
	jra .L3671
.L3720:
	move.b 107(%a3),%d4
	cmp.b #24,%d4
	jhi .L3650
	tst.b %d4
	jeq .L3648
	and.l #255,%d4
	add.l %d4,%d4
	add.l %d4,%d4
	move.l %a3,%d1
	add.l %d4,%d1
	move.l %a3,%a0
.L3652:
	move.b 2(%a0),%d0
	and.b #6,%d0
	jne .L3677
	move.b 3(%a0),%d4
	cmp.b #1,%d4
	jeq .L3648
	addq.l #4,%a0
	cmp.l %d1,%a0
	jne .L3652
	clr.b %d4
	jra .L3648
.L3721:
	pea 16.w
	pea 688(%a2)
	lsl.l #4,%d7
	move.l -4(%a5),%a0
	pea (%a0,%d7.l)
	jsr memmove
	lea (12,%sp),%sp
	cmp.b -5(%a5),%d3
	jeq .L3679
	moveq #2,%d7
	jra .L3655
.L3728:
	move.l #672,%d2
	moveq #1,%d0
	move.l 96(%a3),%d1
	move.l %d5,(%a2,%d2.l)
	move.l %d1,4(%a2,%d2.l)
	move.w %d6,8(%a2,%d2.l)
	move.w %d0,10(%a2,%d2.l)
	lsl.w #8,%d3
	move.w %d3,12(%a2,%d2.l)
	move.b %d4,14(%a2,%d2.l)
	addq.b #1,2250(%a2)
	move.l %d5,100(%a3)
	move.w #2,104(%a3)
	movem.l -40(%a5),#3324
	unlk %a5
	rts
.L3722:
	pea 16.w
	pea 704(%a2)
	move.w %d7,%d0
	ext.l %d0
	lsl.l #4,%d0
	move.l -4(%a5),%a0
	pea (%a0,%d0.l)
	jsr memmove
	addq.l #1,%d7
	lea (12,%sp),%sp
	cmp.b #3,%d2
	jne .L3729
	jra .L3654
.L3679:
	moveq #1,%d7
	jra .L3655
.L3723:
	pea 16.w
	pea 736(%a2)
	move.w %d7,%d0
	ext.l %d0
	lsl.l #4,%d0
	move.l -4(%a5),%a0
	pea (%a0,%d0.l)
	jsr memmove
	addq.l #1,%d7
	lea (12,%sp),%sp
	jra .L3662
.L3724:
	pea 16.w
	pea 752(%a2)
	move.w %d7,%d0
	ext.l %d0
	lsl.l #4,%d0
	move.l -4(%a5),%a0
	pea (%a0,%d0.l)
	jsr memmove
	addq.l #1,%d7
	lea (12,%sp),%sp
	cmp.b #6,%d2
	jne .L3730
	jra .L3654
.L3726:
	moveq #1,%d0
	cmp.b #8,%d2
	jne .L3667
	jra .L3727
.L3650:
	pea g_anon_91c4f5f52bafb0c39783648a0208bf2a_14_llvm_8946687772915396474
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L3647:
	pea g_anon_1e778fea12bfba6abe3e6d02a5801318_41
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3725:
	pea g_anon_91c4f5f52bafb0c39783648a0208bf2a_2
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3727:
	pea g_anon_1e778fea12bfba6abe3e6d02a5801318_34
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game3say, .-f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game3say
	.section	.text.f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game3run,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game3run, @function
f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game3run:
	link.w %a5,#-484
	movem.l #16186,-(%sp)
	move.l 8(%a5),%a6
.L3732:
	lea (800,%a6),%a2
	move.l %a2,-456(%a5)
	lea (16,%a6),%a4
	move.l %a4,-452(%a5)
	lea (2260,%a6),%a2
	move.l %a2,-446(%a5)
	lea (608,%a6),%a4
	move.l %a4,-424(%a5)
	lea (2032,%a6),%a2
	move.l %a2,-432(%a5)
	lea (1744,%a6),%a4
	move.l %a4,-428(%a5)
	lea (672,%a6),%a2
	move.l %a2,-420(%a5)
	move.w #20000,-474(%a5)
	clr.b -482(%a5)
	move.l %a6,%a4
	sub.l %a6,%a6
.L3733:
	move.l 896(%a4),%d4
	cmp.l %a6,%d4
	jhi .L3734
.L4853:
	move.l 1006(%a4),-478(%a5)
	cmp.l -478(%a5),%a6
	jcs .L4354
	move.l 1116(%a4),%d3
	cmp.l %a6,%d3
	jhi .L4355
	move.l 1226(%a4),%d5
	cmp.l %a6,%d5
	jls .L4849
	sub.l %a3,%a3
	clr.l -470(%a5)
	lea f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game5ready,%a2
.L3747:
	pea 3.w
	move.l %a4,-(%sp)
	jsr (%a2)
	addq.l #8,%sp
	tst.b %d0
	jeq .L3749
.L4859:
	move.l 1336(%a4),%d7
	cmp.l %a6,%d7
	jhi .L4367
	move.l 1446(%a4),-466(%a5)
	cmp.l -466(%a5),%a6
	jcs .L4368
	move.l 1556(%a4),%d2
	cmp.l %a6,%d2
	jhi .L4384
	move.l 1666(%a4),%d6
	cmp.l %a6,%d6
	jls .L4850
	move.l %d5,%d2
	move.w #330,%a3
	moveq #3,%d4
	move.l %d4,-470(%a5)
.L3763:
	cmp.l %d6,%d2
	jls .L4812
.L4863:
	pea 7.w
	move.l %a4,-(%sp)
	jsr (%a2)
	addq.l #8,%sp
	tst.b %d0
	jeq .L4812
.L4465:
	move.l %d6,%a6
	lea (1570,%a4),%a2
	move.l %a2,-482(%a5)
	move.w #770,%a3
	moveq #7,%d0
	move.l %d0,-470(%a5)
.L3764:
	move.l -482(%a5),%a2
	clr.l 100(%a2)
	clr.w 104(%a2)
	move.b 107(%a2),%d7
	move.b 2244(%a4),%d0
	tst.b %d7
	jne .L4851
.L3800:
	btst #0,%d0
	jne .L4808
	move.l -482(%a5),%a2
	cmp.b #2,108(%a2)
	jeq .L4852
.L4317:
	move.l -482(%a5),%a2
	clr.l 96(%a2)
.L3808:
	tst.w -474(%a5)
	jeq .L4808
	move.b #1,-482(%a5)
	move.l 896(%a4),%d4
	cmp.l %a6,%d4
	jls .L4853
.L3734:
	clr.l -(%sp)
	move.l %a4,-(%sp)
	lea f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game5ready,%a2
	jsr (%a2)
	addq.l #8,%sp
	clr.w %d1
	move.b %d0,%d1
	move.w %d1,%a3
	move.l 1006(%a4),-478(%a5)
	cmp.l -478(%a5),%a6
	jcc .L3738
	cmp.l -478(%a5),%d4
	jhi .L3735
	tst.b %d0
	jeq .L3735
	move.l 1116(%a4),%d3
	cmp.l %a6,%d3
	jhi .L4356
	move.l 1226(%a4),%d5
	cmp.l %a6,%d5
	jls .L4854
	move.l %d4,%d0
	sub.l %a3,%a3
	clr.l -470(%a5)
.L3740:
	cmp.l %d5,%d0
	jhi .L4366
.L4858:
	move.l 1336(%a4),%d7
	cmp.l %a6,%d7
	jls .L4837
.L3744:
	cmp.l %d7,%d0
	jls .L4837
.L4374:
	move.w #1,%a3
.L3754:
	pea 4.w
	move.l %a4,-(%sp)
	jsr (%a2)
	addq.l #8,%sp
	tst.b %d0
	jeq .L3756
.L4898:
	move.l 1446(%a4),-466(%a5)
	cmp.l -466(%a5),%a6
	jcs .L4375
	move.l 1556(%a4),%d2
	cmp.l %a6,%d2
	jhi .L4376
	move.l 1666(%a4),%d6
	cmp.l %a6,%d6
	jhi .L4391
	move.l %d7,%a6
	lea (1240,%a4),%a2
	move.l %a2,-482(%a5)
	move.w #440,%a3
	moveq #4,%d6
	move.l %d6,-470(%a5)
	move.l -482(%a5),%a2
	clr.l 100(%a2)
	clr.w 104(%a2)
	move.b 107(%a2),%d7
	move.b 2244(%a4),%d0
	tst.b %d7
	jeq .L3800
.L4851:
	add.l %a4,%a3
	move.l %a3,-416(%a5)
	clr.b %d5
	move.b %d0,%d3
	and.b #1,%d3
	move.l %a6,-412(%a5)
	move.w -474(%a5),%a6
	move.l %a2,%a3
	move.l %a4,-396(%a5)
.L3801:
	move.b %d3,%d6
	tst.b %d5
	jne .L4790
.L4874:
	tst.b %d3
	jne .L4791
	clr.w %d0
	cmp.w %a6,%d0
	jeq .L4855
	moveq #0,%d0
	move.b %d7,%d0
	move.l %d0,%a4
	lea (-1,%a4),%a2
	move.l %a2,-478(%a5)
	cmp.b #24,%d7
	jhi .L4856
	move.w -476(%a5),%d2
	ext.l %d2
	add.l %d2,%d2
	add.l %d2,%d2
	lea (%a3,%d2.l),%a2
	move.w (%a2),%d4
	move.b 2(%a2),-471(%a5)
	move.b 3(%a2),-482(%a5)
	moveq #0,%d0
	move.b -482(%a5),%d0
	add.l %d0,%d0
	move.w .L3815(%pc,%d0.l),%d0
	jmp %pc@(2,%d0:w)
	.align	2
	.swbeg	&6
.L3815:
	.word .L3820-.L3815
	.word .L3819-.L3815
	.word .L3818-.L3815
	.word .L3817-.L3815
	.word .L3816-.L3815
	.word .L3814-.L3815
.L4354:
	sub.l %a3,%a3
	lea f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game5ready,%a2
.L3735:
	pea 1.w
	move.l %a4,-(%sp)
	jsr (%a2)
	addq.l #8,%sp
	tst.b %d0
	jeq .L3738
	move.l 1116(%a4),%d3
	cmp.l %a6,%d3
	jhi .L4358
	move.l 1226(%a4),%d5
	cmp.l %a6,%d5
	jls .L4857
	move.l -478(%a5),%d0
	move.w #110,%a3
	moveq #1,%d1
	move.l %d1,-470(%a5)
	cmp.l %d5,%d0
	jls .L4858
.L4366:
	move.w #1,%a3
	pea 3.w
	move.l %a4,-(%sp)
	jsr (%a2)
	addq.l #8,%sp
	tst.b %d0
	jeq .L3749
	jra .L4859
.L3738:
	move.l 1116(%a4),%d3
	cmp.l %a6,%d3
	jls .L4360
	clr.w %d2
	cmp.w %a3,%d2
	jeq .L4361
.L4356:
	move.l %d4,%d0
	sub.l %a3,%a3
	clr.l -470(%a5)
	cmp.l %d3,%d0
	jls .L4860
.L4362:
	move.w #1,%a3
.L3736:
	pea 2.w
	move.l %a4,-(%sp)
	jsr (%a2)
	addq.l #8,%sp
	tst.b %d0
	jeq .L3743
	move.l 1226(%a4),%d5
	cmp.l %a6,%d5
	jhi .L4363
	move.l 1336(%a4),%d7
	cmp.l %a6,%d7
	jhi .L4364
	move.l 1446(%a4),-466(%a5)
	cmp.l -466(%a5),%a6
	jcs .L4377
	move.l 1556(%a4),%d2
	cmp.l %a6,%d2
	jls .L4861
	move.l %d3,%d0
	move.w #220,%a3
	moveq #2,%d1
	move.l %d1,-470(%a5)
.L3757:
	cmp.l %d2,%d0
	jls .L4737
	move.w #1,%a3
.L3765:
	pea 6.w
	move.l %a4,-(%sp)
	jsr (%a2)
	addq.l #8,%sp
	tst.b %d0
	jeq .L3767
.L4918:
	move.l 1666(%a4),%d6
	cmp.l %a6,%d6
	jhi .L4389
	move.l %d2,%a6
	lea (1460,%a4),%a2
	move.l %a2,-482(%a5)
	move.w #660,%a3
	moveq #6,%d7
	move.l %d7,-470(%a5)
	jra .L3764
.L4360:
	clr.l -470(%a5)
.L3743:
	move.l 1226(%a4),%d5
	cmp.l %a6,%d5
	jls .L3749
	clr.w %d7
	cmp.w %a3,%d7
	jeq .L3747
	move.w -468(%a5),%d0
	muls.w #110,%d0
	move.l %d0,%a3
	lea (%a4,%d0.l),%a0
	move.l 896(%a0),%d0
	jra .L3740
.L3749:
	move.l 1336(%a4),%d7
	cmp.l %a6,%d7
	jls .L3756
	clr.w %d0
	cmp.w %a3,%d0
	jeq .L3754
	move.w -468(%a5),%d1
	muls.w #110,%d1
	move.l %d1,%a3
	lea (%a4,%d1.l),%a0
	move.l 896(%a0),%d0
	cmp.l %d7,%d0
	jhi .L4374
.L4837:
	move.l 1446(%a4),-466(%a5)
	cmp.l -466(%a5),%a6
	jcc .L4734
.L3750:
	cmp.l -466(%a5),%d0
	jls .L4734
.L4379:
	move.w #1,%a3
.L3762:
	pea 5.w
	move.l %a4,-(%sp)
	jsr (%a2)
	addq.l #8,%sp
	tst.b %d0
	jeq .L3761
.L4893:
	move.l 1556(%a4),%d2
	cmp.l %a6,%d2
	jhi .L4381
	move.l 1666(%a4),%d6
	cmp.l %a6,%d6
	jls .L4862
	move.l -466(%a5),%d2
	move.w #550,%a3
	moveq #5,%d5
	move.l %d5,-470(%a5)
	cmp.l %d6,%d2
	jhi .L4863
.L4812:
	move.l -456(%a5),%a2
	add.l %a3,%a2
	move.l %a2,-482(%a5)
	move.l 96(%a2),%a6
	jra .L3764
.L3756:
	move.l 1446(%a4),-466(%a5)
	cmp.l -466(%a5),%a6
	jcc .L3761
	clr.w %d0
	cmp.w %a3,%d0
	jeq .L3762
	move.w -468(%a5),%d1
	muls.w #110,%d1
	move.l %d1,%a3
	lea (%a4,%d1.l),%a0
	move.l 896(%a0),%d0
	cmp.l -466(%a5),%d0
	jhi .L4379
.L4734:
	move.l 1556(%a4),%d2
	cmp.l %a6,%d2
	jhi .L3757
.L4737:
	move.l 1666(%a4),%d6
	cmp.l %a6,%d6
	jls .L4812
	move.l %d0,%d2
	jra .L3763
.L3761:
	move.l 1556(%a4),%d2
	cmp.l %a6,%d2
	jls .L3767
	clr.w %d0
	cmp.w %a3,%d0
	jeq .L3765
.L4810:
	move.w -468(%a5),%d1
	muls.w #110,%d1
	move.l %d1,%a3
	lea (%a4,%d1.l),%a0
	move.l 896(%a0),%d0
	jra .L3757
.L3767:
	move.l 1666(%a4),%d6
	clr.w %d0
	cmp.l %a6,%d6
	jls .L3772
	cmp.w %a3,%d0
	jne .L3768
	pea 7.w
	move.l %a4,-(%sp)
	jsr (%a2)
	addq.l #8,%sp
	tst.b %d0
	jne .L4465
.L3771:
	tst.b -482(%a5)
	jne .L4864
.L4808:
	move.l %a4,%a6
.L3775:
	move.l %a6,8(%a5)
	movem.l -524(%a5),#23804
	unlk %a5
	jra f__RNvMNtCs37asqw1WrNC_9ami_rules4timeNtB4_4Game4pose
.L4355:
	sub.l %a3,%a3
	clr.l -470(%a5)
	lea f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game5ready,%a2
	jra .L3736
.L4860:
	move.l 1226(%a4),%d5
	cmp.l %a6,%d5
	jhi .L3740
	move.l 1336(%a4),%d7
	cmp.l %a6,%d7
	jhi .L3744
	move.l 1446(%a4),-466(%a5)
	cmp.l -466(%a5),%a6
	jcs .L3750
	move.l 1556(%a4),%d2
	cmp.l %a6,%d2
	jhi .L3757
	move.l 1666(%a4),%d6
	cmp.l %a6,%d6
	jhi .L4865
.L3769:
	move.w -468(%a5),%d1
	muls.w #110,%d1
	move.l %d1,%a3
	move.l -456(%a5),%a2
	add.l %a3,%a2
	move.l %a2,-482(%a5)
	move.l 96(%a2),%a6
	jra .L3764
.L4852:
	st 2247(%a4)
	move.l -482(%a5),%a2
	clr.l 96(%a2)
	jra .L3808
.L4361:
	clr.l -470(%a5)
	jra .L3736
.L3816:
	moveq #0,%d0
	not.b %d0
	and.l %d4,%d0
	move.l %d0,-(%sp)
	move.l -396(%a5),%a2
	move.l 2328(%a2),-(%sp)
	move.l 2324(%a2),-(%sp)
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
	jls .L3829
	lsl.w #4,%d5
	move.w %d5,-464(%a5)
.L3830:
	move.w %d0,%d1
	add.w #-2048,%d1
	cmp.w #-4097,%d1
	jls .L3845
	lsl.w #4,%d0
	move.w %d0,%a4
.L3846:
	move.b -29(%a5),-482(%a5)
.L3847:
	move.w %a2,%d3
	and.l #255,%d3
	move.l %d3,-462(%a5)
	move.w %a2,%d5
	cmp.b #7,%d5
	jhi .L3832
	move.l -396(%a5),%a0
	cmp.b 2245(%a0),%d5
	sne %d0
	neg.b %d0
	cmp.b #-1,%d4
	seq %d1
	neg.b %d1
	or.b %d1,%d0
	move.b 107(%a3),%d5
	tst.b %d0
	jeq .L4866
	subq.b #1,%d7
	cmp.b %d7,%d5
	jls .L3878
	move.b %d7,107(%a3)
	move.l -396(%a5),%a0
	move.b 2253(%a0),%d0
	and.b #1,%d0
	jeq .L3878
	move.b %d4,-447(%a5)
.L3875:
	move.l -396(%a5),%a0
	move.l 2254(%a0),%a0
	cmp.l 96(%a3),%a0
	jne .L3882
	move.l -396(%a5),%a1
	moveq #0,%d1
	move.b 2258(%a1),%d1
	cmp.l -478(%a5),%d1
	jcs .L3882
	move.l -396(%a5),%a1
	clr.w 2252(%a1)
.L3882:
	tst.b %d0
	jeq .L3883
	move.w -464(%a5),-434(%a5)
	move.w %a4,-436(%a5)
	move.b -482(%a5),-386(%a5)
	move.w -460(%a5),%d0
	muls.w #74,%d0
	move.l -452(%a5),%a0
	add.l %d0,%a0
	move.w -464(%a5),60(%a0)
	move.w %a4,62(%a0)
	move.b -447(%a5),%d0
	lsl.w #8,%d0
	move.b -482(%a5),%d0
	move.w %d0,70(%a0)
	move.w #2,(%a0)
	move.b #2,59(%a0)
.L3884:
	tst.b %d6
	jeq .L4867
.L3872:
	move.l -396(%a5),%a4
	tst.l -470(%a5)
	jeq .L3885
.L4895:
	tst.l 896(%a4)
	jeq .L3887
	move.l -396(%a5),%a4
	cmp.b #2,908(%a4)
	jeq .L4868
.L3887:
	moveq #1,%d0
	cmp.l -470(%a5),%d0
	jeq .L4869
.L3888:
	move.l -396(%a5),%a4
	tst.l 1006(%a4)
	jeq .L3894
	cmp.b #2,1018(%a4)
	jeq .L3895
.L3894:
	moveq #2,%d0
	cmp.l -470(%a5),%d0
	jne .L3893
	move.l -396(%a5),%a4
	tst.l 1226(%a4)
	jeq .L3901
	cmp.b #2,1238(%a4)
	jeq .L4870
.L3901:
	move.l -396(%a5),%a4
	tst.l 1336(%a4)
	jeq .L4332
	cmp.b #2,1348(%a4)
	jeq .L4333
	tst.l 1446(%a4)
	jeq .L3917
	move.l -396(%a5),%a4
	cmp.b #2,1458(%a4)
	jeq .L3919
.L3918:
	moveq #6,%d0
	cmp.l -470(%a5),%d0
	jne .L3917
.L3914:
	move.l -396(%a5),%a4
	tst.l 1666(%a4)
	jeq .L3925
	move.l -396(%a5),%a2
	cmp.b #2,1678(%a2)
	jeq .L4871
.L3925:
	cmp.b #2,108(%a3)
	jeq .L4872
.L3926:
	move.l -470(%a5),-(%sp)
	move.l -396(%a5),-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game11kill_action
	move.l -396(%a5),%a2
	move.l 2192(%a2),%d1
	moveq #31,%d2
	and.l %d4,%d2
	moveq #1,%d0
	lsl.l %d2,%d0
	move.l %d1,%d2
	and.l %d0,%d2
	addq.l #8,%sp
	jne .L4410
.L4901:
	move.b %d4,%d2
	move.l -396(%a5),%a4
	move.b %d2,2247(%a4)
	or.l %d0,%d1
	move.l %d1,2192(%a4)
	move.b %d4,2246(%a4)
	clr.w 2232(%a4)
	move.b 2341(%a4),%d0
	move.b 2340(%a4),%d2
	cmp.b #32,%d0
	jeq .L4873
.L3928:
	move.b %d0,%d1
	addq.b #1,%d1
.L3930:
	add.b %d2,%d0
	and.l #31,%d0
	add.l %d0,%d0
	clr.w %d2
	move.b %d4,%d2
	or.w #512,%d2
	move.l -446(%a5),%a2
	move.w %d2,(%a2,%d0.l)
	move.l -396(%a5),%a4
	move.b %d1,2341(%a4)
	and.l #255,%d4
	move.l %d4,-(%sp)
	move.l 2328(%a4),-(%sp)
	move.l 2324(%a4),-(%sp)
	pea -240(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4room
	move.w -236(%a5),%d1
	move.l 2212(%a4),%d0
	move.l %d0,%d2
	addq.l #1,%d2
	move.l %d2,2212(%a4)
	lea (16,%sp),%sp
	tst.l 896(%a4)
	jeq .L4411
.L4902:
	tst.l 1006(%a4)
	jeq .L4412
	tst.l 1116(%a4)
	jeq .L4413
	tst.l 1226(%a4)
	jeq .L4414
	tst.l 1336(%a4)
	jeq .L4415
	tst.l 1446(%a4)
	jeq .L4416
	tst.l 1556(%a4)
	jeq .L4417
	tst.l 1666(%a4)
	jeq .L4418
	tst.b 2342(%a4)
	jne .L3933
	move.l -396(%a5),%a2
	move.b #2,2342(%a2)
.L3933:
	moveq #0,%d0
.L3934:
	move.l %d0,100(%a3)
	move.w #7,104(%a3)
	move.b 107(%a3),%d7
	move.l -396(%a5),%a4
	move.b 2244(%a4),%d3
	and.b #1,%d3
	move.b %d3,%d0
.L3837:
.L3834:
	subq.w #1,%a6
	tst.b %d7
	jeq .L4464
.L4879:
	move.b 105(%a3),%d5
	move.b %d3,%d6
	tst.b %d5
	jeq .L4874
.L4790:
	move.w %a6,-474(%a5)
	move.l -412(%a5),%a6
	move.l -396(%a5),%a4
	move.l %a3,-482(%a5)
.L3802:
	tst.b %d6
	jne .L4808
	move.l -482(%a5),%a2
	tst.b 107(%a2)
	jne .L3808
	move.l -482(%a5),%a2
	cmp.b #2,108(%a2)
	jne .L4317
	jra .L4852
.L3817:
	moveq #0,%d0
	move.w %d4,%d0
	move.l -396(%a5),%a2
	move.l 2324(%a2),%a0
	move.l 2328(%a2),%d1
	move.l %a0,-278(%a5)
	move.l %d1,-274(%a5)
	move.l %d0,%d3
	addq.l #1,%d3
	cmp.l %d0,%d1
	jls .L3828
	move.b (%a0,%d0.l),%d4
	move.w %d4,%a2
	move.l %d0,%a1
	addq.l #2,%a1
	cmp.l %d1,%d3
	jcc .L3828
	move.b (%a0,%d3.l),%d4
	addq.l #3,%d0
	move.l %d0,-270(%a5)
	cmp.l %d1,%a1
	jcc .L3828
	move.b (%a0,%a1.l),-482(%a5)
	pea -278(%a5)
	jsr f__RNvMNtCs37asqw1WrNC_9ami_rules3runNtB2_4Code4dots
	move.l %d0,%d5
	clr.w %d5
	swap %d5
	move.w %d5,-464(%a5)
	move.w %d0,%a4
	addq.l #4,%sp
	jra .L3847
.L3818:
	move.l -396(%a5),%a2
	move.w 10(%a2),%d2
	moveq #0,%d0
	move.w %d2,%d0
	move.l %d0,%a4
	move.l %a4,-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMCs37asqw1WrNC_9ami_rulesNtB2_4Game4find
	addq.l #8,%sp
	tst.b %d0
	jeq .L4875
	move.l -396(%a5),%a0
	move.b 14(%a0),-466(%a5)
	move.w 12(%a0),-472(%a5)
	move.w %d2,%d4
	and.w #-256,%d4
	cmp.w #-1,-472(%a5)
	jne .L4876
	cmp.w #256,%d4
	jeq .L4225
.L4226:
	move.l -396(%a5),%a2
	move.b 2245(%a2),%d6
	cmp.b #7,%d6
	jhi .L4230
	cmp.w #512,%d4
	jeq .L4231
	clr.w -458(%a5)
	clr.w -408(%a5)
.L4232:
	moveq #0,%d0
	move.b %d6,%d0
	move.l %d0,-462(%a5)
	move.w -460(%a5),%d0
	muls.w #74,%d0
	move.l -452(%a5),%a2
	add.l %d0,%a2
	move.l -396(%a5),%a0
	move.w (%a0),%d0
	btst #0,%d0
	jeq .L4234
	move.w 60(%a2),%a0
	move.l -396(%a5),%a1
	move.b 15(%a1),%d0
	move.w 2(%a1),%d1
	cmp.w %a0,%d1
	jne .L4235
	move.w 62(%a2),%d1
	cmp.w 4(%a1),%d1
	jne .L4235
	move.w -458(%a5),%d3
	cmp.w 6(%a1),%d3
	jne .L4238
	move.w -408(%a5),%d3
	cmp.w 8(%a1),%d3
	jne .L4238
.L4236:
	cmp.w #512,%d4
	jne .L4831
	cmp.b %d6,%d2
	jeq .L4831
	move.w %d2,%d0
	and.w #255,%d0
	move.w %d2,%d3
	and.w #248,%d3
	jne .L4245
	muls.w #74,%d0
	add.l -452(%a5),%d0
	move.l %d0,%a1
	move.w 62(%a1),%d6
	move.w 60(%a1),%d0
	cmp.w %a0,%d0
	jne .L4246
	cmp.w %d1,%d6
	jne .L4246
	move.b 71(%a2),-482(%a5)
.L4252:
	move.b -482(%a5),71(%a2)
.L4831:
	subq.b #1,%d7
	cmp.b 107(%a3),%d7
	jcs .L4820
.L4258:
	move.w %d2,%d0
	lsr.w #8,%d0
	move.l -396(%a5),%a0
	move.l 2324(%a0),%a2
	move.l 2328(%a0),%d3
	tst.w %d0
	jeq .L4254
.L4905:
	cmp.w #2,%d0
	jne .L4256
	moveq #0,%d0
	not.b %d0
	and.l %d2,%d0
	move.l %d0,-(%sp)
	move.l %d3,-(%sp)
	move.l %a2,-(%sp)
	pea -164(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story5actor
	move.w -156(%a5),%d6
	lea (16,%sp),%sp
	cmp.w #-1,-472(%a5)
	jeq .L4877
.L4266:
	cmp.b #-1,-466(%a5)
	jeq .L4878
.L4272:
	moveq #0,%d2
	move.w -472(%a5),%d2
	move.l %d2,-478(%a5)
	moveq #0,%d4
	move.b -466(%a5),%d4
	and.l #65535,%d6
	move.l #f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game7look_up,%d7
.L4278:
	move.l -478(%a5),-(%sp)
	move.l %d4,-(%sp)
	move.l %d6,-(%sp)
	move.l %d3,-(%sp)
	move.l %a2,-(%sp)
	move.l %d7,%a1
	jsr (%a1)
	lea (20,%sp),%sp
	btst #16,%d0
	jne .L4293
	move.w -472(%a5),%d0
	lsr.w #8,%d0
	jeq .L4294
	cmp.w #2,%d0
	jeq .L4295
	moveq #23,%d0
	cmp.l %d3,%d0
	jcc .L3977
	move.w -472(%a5),%d1
	add.w %d1,%d1
	add.w %d1,%d1
	and.l #1020,%d1
	moveq #0,%d0
	move.b 22(%a2),%d0
	lsl.l #8,%d0
	or.b 23(%a2),%d0
	add.l %d0,%d1
	cmp.l %d3,%d1
	jhi .L4135
	move.l %d3,%d0
	sub.l %d1,%d0
	moveq #3,%d2
	cmp.l %d0,%d2
	jcc .L4135
	moveq #0,%d0
	move.b 2(%a2,%d1.l),%d0
	lsl.l #8,%d0
	or.b 3(%a2,%d1.l),%d0
.L4297:
	move.l %a4,-(%sp)
	move.l %d4,-(%sp)
	move.w %d0,-(%sp)
	clr.w -(%sp)
.L4829:
	move.l %d3,-(%sp)
	move.l %a2,-(%sp)
	move.l %d7,%a0
	jsr (%a0)
	lea (20,%sp),%sp
	move.l %d0,%d1
	clr.w %d1
	swap %d1
.L4291:
	btst #0,%d1
	jne .L4293
	moveq #0,%d0
	move.b -466(%a5),%d0
	move.l %d0,-(%sp)
	move.l -396(%a5),%a4
	move.l 2328(%a4),-(%sp)
	move.l 2324(%a4),-(%sp)
	pea -338(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4verb
	move.w -334(%a5),%d2
	lea (16,%sp),%sp
	jne .L4298
	move.b 107(%a3),%d7
	move.b 2244(%a4),%d3
	and.b #1,%d3
	move.b %d3,%d0
	subq.w #1,%a6
	tst.b %d7
	jne .L4879
.L4464:
	move.w %a6,-474(%a5)
	move.l -412(%a5),%a6
	move.l -396(%a5),%a4
	move.l %a3,-482(%a5)
	move.b %d0,%d6
	jra .L3802
.L3820:
	tst.w %d4
	jne .L4880
	subq.b #1,%d7
	move.b %d7,107(%a3)
	move.l -396(%a5),%a4
	move.b 2244(%a4),%d3
	and.b #1,%d3
	move.b %d3,%d0
	btst #0,2253(%a4)
	jeq .L3834
	move.l -396(%a5),%a2
	move.l 2254(%a2),%a2
	cmp.l 96(%a3),%a2
	jne .L3834
	move.l -396(%a5),%a4
	moveq #0,%d1
	move.b 2258(%a4),%d1
	cmp.l -478(%a5),%d1
	jcs .L3834
	clr.w 2252(%a4)
	move.b 107(%a3),%d7
	jra .L3834
.L3814:
	move.w %d4,%d0
	and.w #255,%d0
	move.l %d0,-462(%a5)
	move.w %d4,%d1
	and.w #248,%d1
	jne .L3832
	move.w %d4,%a2
	muls.w #74,%d0
	move.l -396(%a5),%a4
	move.b 86(%a4,%d0.l),-458(%a5)
	move.b 107(%a3),%d5
	cmp.b #-1,-458(%a5)
	jeq .L4881
	move.b -458(%a5),%d0
	move.l -396(%a5),%a4
	cmp.b 2246(%a4),%d0
	jeq .L4882
	move.b -437(%a5),-482(%a5)
	move.b -438(%a5),%d4
	move.w -440(%a5),%a4
	move.w -442(%a5),-464(%a5)
.L3850:
	cmp.b #24,%d5
	jhi .L3856
	tst.b %d5
	jne .L4883
.L3861:
	move.l -470(%a5),-(%sp)
	move.l -396(%a5),-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game6barred
	addq.l #8,%sp
	tst.b %d0
	jeq .L3857
.L4886:
	clr.l 100(%a3)
	move.w #8,104(%a3)
	move.l -396(%a5),%a2
	move.b 2244(%a2),%d3
	and.b #1,%d3
	move.b %d3,%d0
	move.b %d5,%d7
	move.b -482(%a5),-437(%a5)
	move.b %d4,-438(%a5)
	move.w %a4,-440(%a5)
	move.w -464(%a5),-442(%a5)
	jra .L3834
.L3819:
	move.l -396(%a5),%a0
	move.l 2324(%a0),%a4
	move.l 2328(%a0),%d2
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
	move.b -471(%a5),%d4
	btst #2,%d4
	jne .L4884
	clr.w %d0
	swap %d0
	move.b -471(%a5),%d2
	or.b #4,%d2
	move.b %d2,2(%a2)
	move.b 107(%a3),%d7
	tst.l %d0
	jeq .L4885
	cmp.b #23,%d7
	jhi .L4211
	and.l #255,%d7
	add.l %d7,%d7
	add.l %d7,%d7
	move.w %d0,(%a3,%d7.l)
	move.w #256,2(%a3,%d7.l)
	move.b 107(%a3),%d7
	addq.b #1,%d7
	move.b %d7,107(%a3)
	move.l -396(%a5),%a2
	move.b 2244(%a2),%d3
	and.b #1,%d3
	move.b %d3,%d0
	jra .L3834
.L4883:
	moveq #0,%d0
	move.b %d5,%d0
	add.l %d0,%d0
	add.l %d0,%d0
	move.l %a3,%d1
	add.l %d0,%d1
	move.l %a3,%a0
.L3863:
	move.b 2(%a0),%d0
	and.b #6,%d0
	jne .L3857
	cmp.b #1,3(%a0)
	jeq .L3857
	addq.l #4,%a0
	cmp.l %d1,%a0
	jne .L3863
	move.l -470(%a5),-(%sp)
	move.l -396(%a5),-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game6barred
	addq.l #8,%sp
	tst.b %d0
	jne .L4886
.L3857:
	move.b -471(%a5),%d3
	btst #2,%d3
	jne .L3858
	move.l -416(%a5),%a0
	add.l %d2,%a0
	or.b #4,802(%a0)
	move.l -396(%a5),%a0
	move.b 2246(%a0),%d0
	cmp.b #-1,%d0
	jne .L4887
	subq.b #1,%d7
	cmp.b 107(%a3),%d7
	jcc .L3867
	move.b %d7,107(%a3)
	move.l -396(%a5),%a1
	btst #0,2253(%a1)
	jeq .L3867
.L3868:
	move.b %d4,-447(%a5)
	move.b %d6,%d0
	move.b -482(%a5),-437(%a5)
	move.b %d4,-438(%a5)
	move.b -458(%a5),%d4
	move.w %a4,-440(%a5)
	move.w -464(%a5),-442(%a5)
	moveq #1,%d6
	jra .L3875
.L4866:
	move.l -396(%a5),%a0
	cmp.b 2246(%a0),%d4
	jeq .L4888
	move.b %d4,-458(%a5)
	moveq #1,%d6
	jra .L3850
.L3772:
	cmp.w %a3,%d0
	jne .L3769
	tst.b -482(%a5)
	jeq .L4808
	jra .L4864
.L4875:
	move.b %d7,%d1
	subq.b #1,%d1
	move.b 107(%a3),%d7
	cmp.b %d1,%d7
	jls .L3834
	move.b %d1,107(%a3)
	move.l -396(%a5),%a2
	btst #0,2253(%a2)
	jne .L4264
	move.b 2244(%a2),%d3
	and.b #1,%d3
	move.b %d3,%d0
	move.b %d1,%d7
	jra .L3834
.L3845:
	not.w %d0
	moveq #15,%d3
	asr.w %d3,%d0
	move.w %d0,%a4
	lea (-32768,%a4),%a4
	move.b -29(%a5),-482(%a5)
	jra .L3847
.L4880:
	move.l -396(%a5),%a0
	move.l 2324(%a0),%d6
	move.l 2328(%a0),%d2
	moveq #0,%d0
	move.w %d4,%d0
	move.l %d6,-290(%a5)
	move.l %d2,-286(%a5)
	cmp.l %d2,%d0
	jcc .L3828
	move.l %d6,%a0
	move.b (%a0,%d0.l),%d1
	cmp.b #31,%d1
	jls .L4889
	subq.b #1,%d7
	move.b %d7,107(%a3)
	move.l -396(%a5),%a2
	btst #0,2253(%a2)
	jeq .L3966
	move.l 2254(%a2),%a4
	cmp.l 96(%a3),%a4
	jne .L3966
	moveq #0,%d0
	move.b 2258(%a2),%d0
	cmp.l -478(%a5),%d0
	jcs .L3966
	move.l -396(%a5),%a4
	clr.w 2252(%a4)
	move.b 107(%a3),%d7
	move.b 2244(%a4),%d3
	and.b #1,%d3
	move.b %d3,%d0
	jra .L3834
.L3829:
	not.w %d5
	moveq #15,%d1
	asr.w %d1,%d5
	add.w #-32768,%d5
	move.w %d5,-464(%a5)
	jra .L3830
.L4884:
	tst.b %d0
	jne .L4890
.L3838:
	subq.b #1,%d7
	move.b 107(%a3),%d1
	cmp.b %d7,%d1
	jls .L4891
	move.b %d7,107(%a3)
	move.l -396(%a5),%a4
	move.b 2244(%a4),%d3
	and.b #1,%d3
	move.b %d3,%d0
	btst #0,2253(%a4)
	jeq .L3834
	move.l 2254(%a4),%d1
	cmp.l 96(%a3),%d1
	jne .L3834
	moveq #0,%d1
	move.b 2258(%a4),%d1
	cmp.l -478(%a5),%d1
	jcs .L3834
	clr.w 2252(%a4)
	move.b 107(%a3),%d7
	jra .L3834
.L4375:
	move.l %d7,%d0
	move.w #440,%a3
	moveq #4,%d2
	move.l %d2,-470(%a5)
	jra .L3750
.L4381:
	move.l -466(%a5),%d0
	move.w #550,%a3
	moveq #5,%d6
	move.l %d6,-470(%a5)
	jra .L3757
.L4363:
	move.l %d3,%d0
	move.w #220,%a3
	moveq #2,%d7
	move.l %d7,-470(%a5)
	jra .L3740
.L4389:
	move.w #660,%a3
	moveq #6,%d3
	move.l %d3,-470(%a5)
	jra .L3763
.L4367:
	move.l %d5,%d0
	move.w #330,%a3
	moveq #3,%d1
	move.l %d1,-470(%a5)
	jra .L3744
.L4881:
	subq.b #1,%d7
	cmp.b %d7,%d5
	jls .L3876
	move.b %d7,107(%a3)
	move.l -396(%a5),%a4
	btst #0,2253(%a4)
	jne .L4406
	move.b %d4,2245(%a4)
	move.b 107(%a3),%d7
	move.b 2244(%a4),%d3
	and.b #1,%d3
	move.b %d3,%d0
	jra .L3834
.L4888:
	subq.b #1,%d7
	cmp.b %d7,%d5
	jls .L3854
	move.b %d7,107(%a3)
	move.l -396(%a5),%a0
	move.b 2253(%a0),%d0
	and.b #1,%d0
	jeq .L3854
	move.b %d4,-447(%a5)
	clr.b %d6
	move.b -482(%a5),-437(%a5)
	move.b %d4,-438(%a5)
	move.w %a4,-440(%a5)
	move.w -464(%a5),-442(%a5)
	jra .L3875
.L4849:
	move.l 1336(%a4),%d7
	cmp.l %a6,%d7
	jhi .L4373
	move.l 1446(%a4),-466(%a5)
	cmp.l -466(%a5),%a6
	jcc .L4892
	sub.l %a3,%a3
	clr.l -470(%a5)
	lea f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game5ready,%a2
	pea 5.w
	move.l %a4,-(%sp)
	jsr (%a2)
	addq.l #8,%sp
	tst.b %d0
	jeq .L3761
	jra .L4893
.L3858:
	subq.b #1,%d7
	cmp.b %d5,%d7
	jcc .L3867
	move.b %d7,107(%a3)
	move.l -396(%a5),%a0
	btst #0,2253(%a0)
	jne .L3868
.L3867:
	tst.b %d6
	jeq .L3870
	move.w -464(%a5),-434(%a5)
	move.w %a4,-436(%a5)
	move.b %d4,-447(%a5)
	move.b -482(%a5),-386(%a5)
	move.b -482(%a5),-437(%a5)
	move.b %d4,-438(%a5)
	move.b -458(%a5),%d4
	move.w %a4,-440(%a5)
	move.w -464(%a5),-442(%a5)
	moveq #1,%d6
	move.w -460(%a5),%d0
	muls.w #74,%d0
	move.l -452(%a5),%a0
	add.l %d0,%a0
	move.w -464(%a5),60(%a0)
	move.w %a4,62(%a0)
	move.b -447(%a5),%d0
	lsl.w #8,%d0
	move.b -482(%a5),%d0
	move.w %d0,70(%a0)
	move.w #2,(%a0)
	move.b #2,59(%a0)
	jra .L3884
.L3878:
	move.w -464(%a5),-434(%a5)
	move.w %a4,-436(%a5)
	move.b %d4,-447(%a5)
	move.b -482(%a5),-386(%a5)
	move.w -460(%a5),%d0
	muls.w #74,%d0
	move.l -452(%a5),%a0
	add.l %d0,%a0
	move.w -464(%a5),60(%a0)
	move.w %a4,62(%a0)
	move.b -447(%a5),%d0
	lsl.w #8,%d0
	move.b -482(%a5),%d0
	move.w %d0,70(%a0)
	move.w #2,(%a0)
	move.b #2,59(%a0)
	jra .L3884
.L4867:
	move.b 107(%a3),%d7
	move.l -396(%a5),%a2
	move.b 2244(%a2),%d3
	and.b #1,%d3
	move.b %d3,%d0
	jra .L3834
.L4885:
	move.l -396(%a5),%a2
	move.b 2244(%a2),%d3
	and.b #1,%d3
	move.b %d3,%d0
	jra .L3834
.L4889:
	move.l %d0,%d5
	addq.l #1,%d5
	move.l %d5,-474(%a5)
	move.l 96(%a3),-466(%a5)
	move.b 108(%a3),%d5
	move.w %d5,%a1
	cmp.b #2,%d5
	seq %d5
	neg.b %d5
	move.b %d5,-462(%a5)
	moveq #0,%d5
	move.b %d1,%d5
	add.l %d5,%d5
	move.w .L3938(%pc,%d5.l),%a0
	jmp %pc@(2,%a0:w)
	.align	2
	.swbeg	&32
.L3938:
	.word .L3936-.L3938
	.word .L3965-.L3938
	.word .L3964-.L3938
	.word .L3964-.L3938
	.word .L3963-.L3938
	.word .L3962-.L3938
	.word .L3961-.L3938
	.word .L3960-.L3938
	.word .L3959-.L3938
	.word .L3958-.L3938
	.word .L3957-.L3938
	.word .L3956-.L3938
	.word .L3956-.L3938
	.word .L3955-.L3938
	.word .L3954-.L3938
	.word .L3953-.L3938
	.word .L3952-.L3938
	.word .L3951-.L3938
	.word .L3951-.L3938
	.word .L3950-.L3938
	.word .L3949-.L3938
	.word .L3948-.L3938
	.word .L3947-.L3938
	.word .L3946-.L3938
	.word .L3945-.L3938
	.word .L3944-.L3938
	.word .L3943-.L3938
	.word .L3942-.L3938
	.word .L3941-.L3938
	.word .L3940-.L3938
	.word .L3939-.L3938
	.word .L3937-.L3938
.L4876:
	move.w -472(%a5),-(%sp)
	clr.w -(%sp)
	move.l -396(%a5),-(%sp)
	jsr f__RNvMCs37asqw1WrNC_9ami_rulesNtB2_4Game4find
	addq.l #8,%sp
	cmp.w #256,%d4
	jeq .L4894
	tst.b %d0
	jne .L4226
	move.b %d7,%d1
	subq.b #1,%d1
	move.b 107(%a3),%d7
	cmp.b %d7,%d1
	jcc .L3834
	move.b %d1,107(%a3)
	move.l -396(%a5),%a4
	btst #0,2253(%a4)
	jne .L4264
	move.b 2244(%a4),%d3
	and.b #1,%d3
	move.b %d3,%d0
	move.b %d1,%d7
	jra .L3834
.L4891:
	move.l -396(%a5),%a2
	move.b 2244(%a2),%d3
	and.b #1,%d3
	move.b %d3,%d0
	move.b %d1,%d7
	jra .L3834
.L3870:
	move.w %a2,%d0
	move.l -396(%a5),%a0
	move.b %d0,2245(%a0)
	move.w -464(%a5),-434(%a5)
	move.w %a4,-436(%a5)
	move.b %d4,-447(%a5)
	move.b -482(%a5),-386(%a5)
	move.b -386(%a5),-437(%a5)
	move.b %d4,-438(%a5)
	move.b -458(%a5),%d4
	move.w %a4,-440(%a5)
	move.w -434(%a5),-442(%a5)
	move.l -396(%a5),%a4
	tst.l -470(%a5)
	jne .L4895
.L3885:
	tst.l 1006(%a4)
	jeq .L3892
	cmp.b #2,1018(%a4)
	jeq .L4896
.L3892:
	move.l -396(%a5),%a2
	tst.l 1116(%a2)
	jeq .L4336
	cmp.b #2,1128(%a2)
	jeq .L4337
	tst.l 1226(%a2)
	jeq .L3902
	move.l -396(%a5),%a2
	cmp.b #2,1238(%a2)
	jeq .L3904
.L3903:
	moveq #4,%d0
	cmp.l -470(%a5),%d0
	jne .L3902
	move.l -396(%a5),%a2
	tst.l 1446(%a2)
	jeq .L3916
	cmp.b #2,1458(%a2)
	jeq .L4897
.L3916:
	move.l -396(%a5),%a2
	tst.l 1556(%a2)
	jeq .L3914
	cmp.b #2,1568(%a2)
	jne .L3914
	pea 6.w
	move.l %a2,-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l 1556(%a2)
	addq.l #8,%sp
	jra .L3914
.L4364:
	move.l %d3,%d0
	move.w #220,%a3
	moveq #2,%d2
	move.l %d2,-470(%a5)
	jra .L3744
.L4368:
	move.l %d5,%d0
	move.w #330,%a3
	moveq #3,%d1
	move.l %d1,-470(%a5)
	jra .L3750
.L4376:
	move.l %d7,%d0
	move.w #440,%a3
	moveq #4,%d6
	move.l %d6,-470(%a5)
	jra .L3757
.L4862:
	move.l -466(%a5),%a6
	lea (1350,%a4),%a2
	move.l %a2,-482(%a5)
	move.w #550,%a3
	moveq #5,%d0
	move.l %d0,-470(%a5)
	jra .L3764
.L3854:
	move.w -464(%a5),-434(%a5)
	move.w %a4,-436(%a5)
	move.b %d4,-447(%a5)
	move.b -482(%a5),-386(%a5)
	clr.b %d6
	move.b -482(%a5),-437(%a5)
	move.b %d4,-438(%a5)
	move.w %a4,-440(%a5)
	move.w -464(%a5),-442(%a5)
	move.w -460(%a5),%d0
	muls.w #74,%d0
	move.l -452(%a5),%a0
	add.l %d0,%a0
	move.w -464(%a5),60(%a0)
	move.w %a4,62(%a0)
	move.b -447(%a5),%d0
	lsl.w #8,%d0
	move.b -482(%a5),%d0
	move.w %d0,70(%a0)
	move.w #2,(%a0)
	move.b #2,59(%a0)
	jra .L3884
.L3876:
	move.l -396(%a5),%a2
	move.b %d4,2245(%a2)
	move.b 107(%a3),%d7
	clr.b %d0
	jra .L3834
.L4373:
	sub.l %a3,%a3
	clr.l -470(%a5)
	lea f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game5ready,%a2
	pea 4.w
	move.l %a4,-(%sp)
	jsr (%a2)
	addq.l #8,%sp
	tst.b %d0
	jeq .L3756
	jra .L4898
.L4358:
	move.l -478(%a5),%d0
	move.w #110,%a3
	moveq #1,%d2
	move.l %d2,-470(%a5)
	cmp.l %d3,%d0
	jhi .L4362
	jra .L4860
.L4887:
	and.l #255,%d0
	move.l %d0,-(%sp)
	move.l -396(%a5),%a2
	move.l 2328(%a2),-(%sp)
	move.l 2324(%a2),-(%sp)
	pea -226(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4room
	move.w -220(%a5),%d0
	move.b 107(%a3),%d7
	lea (16,%sp),%sp
	tst.w %d0
	jne .L3864
	move.b 2244(%a2),%d3
	and.b #1,%d3
	move.b %d3,%d0
	move.b -482(%a5),-437(%a5)
	move.b %d4,-438(%a5)
	move.w %a4,-440(%a5)
	move.w -464(%a5),-442(%a5)
	jra .L3834
.L4890:
	move.l %d0,%d4
	lsr.l #8,%d4
	move.l %d4,-482(%a5)
	cmp.b #2,108(%a3)
	seq %d1
	neg.b %d1
	move.w %d3,%d6
	add.w %d3,%d6
	add.w %d3,%d6
	add.w %d6,%d6
	and.l #65535,%d6
	cmp.b #16,%d0
	jhi .L4899
	moveq #0,%d4
	move.b %d0,%d4
	moveq #0,%d5
	moveq #0,%d3
	and.l #255,%d1
	move.l %d1,-474(%a5)
	lea f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4eval,%a2
	move.b %d7,-466(%a5)
.L4214:
	moveq #29,%d0
	cmp.l %d2,%d0
	jcc .L3977
	moveq #0,%d0
	move.b 28(%a4),%d0
	lsl.l #8,%d0
	or.b 29(%a4),%d0
	add.l %d6,%d0
	cmp.l %d0,%d2
	jcs .L4135
	move.l %d2,%d1
	sub.l %d0,%d1
	moveq #5,%d7
	cmp.l %d1,%d7
	jcc .L4135
	moveq #0,%d1
	move.b 4(%a4,%d0.l),%d1
	lsl.l #8,%d1
	or.b 5(%a4,%d0.l),%d1
	move.l %d1,%d0
	move.l %d3,%d1
	lsl.l #3,%d1
	add.l %d1,%d0
	cmp.l %d0,%d2
	jcs .L4216
	move.l %d2,%d1
	sub.l %d0,%d1
	moveq #7,%d7
	cmp.l %d1,%d7
	jcc .L4216
	lea (%a4,%d0.l),%a0
	btst #0,6(%a0)
	jeq .L4217
	move.b -479(%a5),%d0
	add.b %d3,%d0
	move.b %d0,%d1
	lsr.b #3,%d1
	and.l #255,%d1
	move.l -396(%a5),%a1
	add.l %d1,%a1
	and.l %d7,%d0
	moveq #1,%d1
	lsl.l %d0,%d1
	and.b 2160(%a1),%d1
	jeq .L4217
.L4221:
	addq.l #1,%d3
	cmp.l %d4,%d3
	jeq .L4900
	move.l -396(%a5),%a0
	move.l 2324(%a0),%a4
	move.l 2328(%a0),%d2
	jra .L4214
.L4872:
	move.b #3,108(%a3)
	move.l -470(%a5),-(%sp)
	move.l -396(%a5),-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game11kill_action
	move.l -396(%a5),%a2
	move.l 2192(%a2),%d1
	moveq #31,%d2
	and.l %d4,%d2
	moveq #1,%d0
	lsl.l %d2,%d0
	move.l %d1,%d2
	and.l %d0,%d2
	addq.l #8,%sp
	jeq .L4901
.L4410:
	st %d2
	move.l -396(%a5),%a4
	move.b %d2,2247(%a4)
	or.l %d0,%d1
	move.l %d1,2192(%a4)
	move.b %d4,2246(%a4)
	clr.w 2232(%a4)
	move.b 2341(%a4),%d0
	move.b 2340(%a4),%d2
	cmp.b #32,%d0
	jne .L3928
.L4873:
	cmp.b #31,%d2
	jhi .L3929
	addq.b #1,%d2
	and.b #31,%d2
	move.b %d2,2340(%a4)
	moveq #32,%d1
	moveq #31,%d0
	add.b %d2,%d0
	and.l #31,%d0
	add.l %d0,%d0
	clr.w %d2
	move.b %d4,%d2
	or.w #512,%d2
	move.l -446(%a5),%a2
	move.w %d2,(%a2,%d0.l)
	move.l -396(%a5),%a4
	move.b %d1,2341(%a4)
	and.l #255,%d4
	move.l %d4,-(%sp)
	move.l 2328(%a4),-(%sp)
	move.l 2324(%a4),-(%sp)
	pea -240(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4room
	move.w -236(%a5),%d1
	move.l 2212(%a4),%d0
	move.l %d0,%d2
	addq.l #1,%d2
	move.l %d2,2212(%a4)
	lea (16,%sp),%sp
	tst.l 896(%a4)
	jne .L4902
.L4411:
	move.l -456(%a5),%a0
.L3931:
	move.l %d0,96(%a0)
	clr.l 100(%a0)
	clr.w 104(%a0)
	move.w #-255,106(%a0)
	move.b #2,108(%a0)
	swap %d1
	clr.w %d1
	or.w #256,%d1
	move.l %d1,(%a0)
.L4912:
	move.l %d0,100(%a3)
	move.w #7,104(%a3)
	move.b 107(%a3),%d7
	move.l -396(%a5),%a4
	move.b 2244(%a4),%d3
	and.b #1,%d3
	move.b %d3,%d0
	jra .L3834
.L4871:
	pea 7.w
	move.l %a2,-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l 1666(%a2)
	addq.l #8,%sp
	cmp.b #2,108(%a3)
	jne .L3926
	jra .L4872
.L4894:
	tst.b %d0
	jeq .L4903
.L4225:
	subq.b #1,%d7
	cmp.b 107(%a3),%d7
	jcc .L4904
.L4820:
	move.b %d7,107(%a3)
	move.l -396(%a5),%a2
	btst #0,2253(%a2)
	jeq .L4258
	move.l 96(%a3),%d0
	move.l -396(%a5),%a2
	cmp.l 2254(%a2),%d0
	jne .L4258
	moveq #0,%d0
	move.b 2258(%a2),%d0
	cmp.l -478(%a5),%d0
	jcs .L4258
	move.l -396(%a5),%a2
	clr.w 2252(%a2)
	move.w %d2,%d0
	lsr.w #8,%d0
	move.l -396(%a5),%a0
	move.l 2324(%a0),%a2
	move.l 2328(%a0),%d3
	tst.w %d0
	jne .L4905
.L4254:
	move.l %a4,-(%sp)
	move.l %d3,-(%sp)
	move.l %a2,-(%sp)
	pea -80(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6object
	move.w -62(%a5),%d6
	lea (16,%sp),%sp
	cmp.w #-1,-472(%a5)
	jne .L4266
	move.b -57(%a5),%d4
	move.l -396(%a5),%a1
	move.b 2246(%a1),%d0
	cmp.b #-1,%d0
	jeq .L4274
	move.b %d2,%d5
.L4275:
	and.l #255,%d0
	move.l %d0,-(%sp)
	move.l %d3,-(%sp)
	move.l %a2,-(%sp)
	pea -254(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4room
	move.b -242(%a5),%d0
	lea (16,%sp),%sp
	cmp.b %d0,%d5
	jcs .L4274
	sub.b %d0,%d5
	cmp.b -241(%a5),%d5
	jcc .L4274
	cmp.w #63,%d2
	jhi .L4280
	move.l -424(%a5),%a0
	btst #0,(%a0,%a4.l)
	jne .L4274
	move.l %a4,-(%sp)
	move.l %d3,-(%sp)
	move.l %a2,-(%sp)
	pea -26(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6object
	lea (16,%sp),%sp
	btst #1,-4(%a5)
	jeq .L4274
	cmp.b #1,-466(%a5)
	jeq .L4282
	cmp.b #-1,-466(%a5)
	jne .L4827
	cmp.b #-1,%d4
	jeq .L4286
	moveq #0,%d5
	move.b %d4,%d5
	move.l #65535,-(%sp)
	move.l %d5,-(%sp)
	and.l #65535,%d6
	move.l %d6,-(%sp)
	move.l %d3,-(%sp)
	move.l %a2,-(%sp)
	move.l #f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game7look_up,%d7
	move.l %d7,%a0
	jsr (%a0)
	lea (20,%sp),%sp
	clr.w %d0
	swap %d0
	cmp.w #1,%d0
	jeq .L4906
.L4286:
	move.l -396(%a5),%a2
	clr.w %d0
	move.b 2245(%a2),%d0
	lsl.w #8,%d0
	or.w %d2,%d0
	move.w #4,%a0
.L4285:
	move.b 107(%a3),%d1
	cmp.b #23,%d1
	jhi .L4313
	and.l #255,%d1
	add.l %d1,%d1
	add.l %d1,%d1
	move.w %d0,(%a3,%d1.l)
	move.w %a0,2(%a3,%d1.l)
	move.b 107(%a3),%d7
	addq.b #1,%d7
	move.b %d7,107(%a3)
	move.l -396(%a5),%a4
	move.b 2244(%a4),%d3
	and.b #1,%d3
	move.b %d3,%d0
	jra .L3834
.L4868:
	clr.l -(%sp)
	move.l %a4,-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l 896(%a4)
	addq.l #8,%sp
	moveq #1,%d0
	cmp.l -470(%a5),%d0
	jne .L3888
.L4869:
	move.l -396(%a5),%a2
	tst.l 1116(%a2)
	jeq .L3889
	cmp.b #2,1128(%a2)
	jeq .L4907
.L3889:
	move.l -396(%a5),%a2
	tst.l 1226(%a2)
	jeq .L4908
	move.l -396(%a5),%a4
	cmp.b #2,1238(%a4)
	jeq .L4335
	tst.l 1336(%a4)
	jeq .L3899
	move.l -396(%a5),%a4
	cmp.b #2,1348(%a4)
	jeq .L3909
.L3900:
	moveq #5,%d0
	cmp.l -470(%a5),%d0
	jne .L3899
	move.l -396(%a5),%a2
	tst.l 1556(%a2)
	jeq .L3914
	move.l -396(%a5),%a2
	cmp.b #2,1568(%a2)
	jne .L3914
	pea 6.w
	move.l %a2,-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l 1556(%a2)
	addq.l #8,%sp
	jra .L3914
.L4217:
	moveq #0,%d0
	move.b 2(%a0),%d0
	lsl.l #8,%d0
	or.b 3(%a0),%d0
	tst.l %d0
	jne .L4909
.L4220:
	moveq #15,%d2
	cmp.l %d5,%d2
	jcs .L4224
	move.l -396(%a5),%a0
	add.l %d5,%a0
	move.b %d3,2196(%a0)
	addq.l #1,%d5
	jra .L4221
.L4909:
	move.l %a4,-266(%a5)
	move.l %d2,-262(%a5)
	move.l %d0,-258(%a5)
	pea -266(%a5)
	move.l -474(%a5),-(%sp)
	move.l -396(%a5),-(%sp)
	jsr (%a2)
	lea (12,%sp),%sp
	tst.l %d0
	jne .L4220
	jra .L4221
.L4235:
	cmp.b #19,%d0
	jls .L4240
	move.b %d7,%d1
	subq.b #1,%d1
	move.b 107(%a3),%d7
	cmp.b %d1,%d7
	jls .L4455
	move.b %d1,107(%a3)
	move.l -396(%a5),%a4
	btst #0,2253(%a4)
	jne .L4264
	move.b 2244(%a4),%d3
	and.b #1,%d3
	move.b %d3,%d0
	move.b %d1,%d7
	jra .L3834
.L4332:
	move.l -396(%a5),%a4
	tst.l 1446(%a4)
	jeq .L3917
	cmp.b #2,1458(%a4)
	jeq .L3919
.L3917:
	move.l -396(%a5),%a2
	tst.l 1556(%a2)
	jeq .L3915
.L3922:
	move.l -396(%a5),%a4
	cmp.b #2,1568(%a4)
	jeq .L3923
.L3915:
	moveq #7,%d0
	cmp.l -470(%a5),%d0
	jne .L3914
.L4842:
	cmp.b #2,108(%a3)
	jne .L3926
	jra .L4872
.L3966:
	move.l -396(%a5),%a2
	move.b 2244(%a2),%d3
	and.b #1,%d3
	move.b %d3,%d0
	jra .L3834
.L4336:
	move.l -396(%a5),%a2
	tst.l 1226(%a2)
	jeq .L3902
	cmp.b #2,1238(%a2)
	jeq .L3904
.L3902:
	move.l -396(%a5),%a2
	tst.l 1336(%a2)
	jeq .L3900
.L4921:
	move.l -396(%a5),%a4
	cmp.b #2,1348(%a4)
	jne .L3900
	jra .L3909
.L4896:
	pea 1.w
	move.l %a4,-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l 1006(%a4)
	addq.l #8,%sp
.L3893:
	move.l -396(%a5),%a2
	tst.l 1116(%a2)
	jeq .L3891
	cmp.b #2,1128(%a2)
	jeq .L3897
.L3891:
	moveq #3,%d0
	cmp.l -470(%a5),%d0
	jne .L3890
	move.l -396(%a5),%a2
	tst.l 1336(%a2)
	jeq .L3898
	cmp.b #2,1348(%a2)
	jeq .L4910
.L3898:
	move.l -396(%a5),%a4
	tst.l 1446(%a4)
	jeq .L4911
	move.l -396(%a5),%a2
	cmp.b #2,1458(%a2)
	jeq .L4331
	tst.l 1556(%a2)
	jeq .L3914
	move.l -396(%a5),%a4
	cmp.b #2,1568(%a4)
	jne .L3915
	jra .L3923
.L4310:
	move.b (%a2,%d2.l),%d1
	moveq #0,%d4
	move.b %d1,%d4
	move.l %d4,%a0
	jmi .L4311
	add.l -432(%a5),%a0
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
	move.l %d2,%a1
	lea 2(%a1,%d0.l),%a0
	cmp.l %d3,%a0
	jcc .L3977
	move.l %a0,%d1
	addq.l #1,%d1
	cmp.l %d3,%d1
	jcc .L3977
	clr.w %d0
	move.b (%a2,%a0.l),%d0
	lsl.w #8,%d0
	move.b (%a2,%d1.l),%d1
	and.w #255,%d1
	or.w %d1,%d0
.L4293:
	tst.w %d0
	jne .L4463
	move.b 107(%a3),%d7
	move.l -396(%a5),%a2
	move.b 2244(%a2),%d3
	and.b #1,%d3
	move.b %d3,%d0
	jra .L3834
.L4412:
	move.l -396(%a5),%a0
	lea (910,%a0),%a0
	move.l %d0,96(%a0)
	clr.l 100(%a0)
	clr.w 104(%a0)
	move.w #-255,106(%a0)
	move.b #2,108(%a0)
	swap %d1
	clr.w %d1
	or.w #256,%d1
	move.l %d1,(%a0)
	jra .L4912
.L3883:
	move.w %a2,%d0
	move.l -396(%a5),%a0
	move.b %d0,2245(%a0)
	move.w -464(%a5),-434(%a5)
	move.w %a4,-436(%a5)
	move.b -482(%a5),-386(%a5)
	tst.b %d6
	jne .L3872
	jra .L4867
.L4882:
	subq.b #1,%d7
	cmp.b %d7,%d5
	jls .L4913
	move.b %d7,107(%a3)
	move.l -396(%a5),%a4
	btst #0,2253(%a4)
	jeq .L4914
	move.w -442(%a5),-464(%a5)
	move.w -440(%a5),%a4
	move.b -438(%a5),-447(%a5)
	move.b -437(%a5),-482(%a5)
	clr.b %d0
	move.b -458(%a5),%d4
	jra .L3875
.L4333:
	pea 4.w
	move.l -396(%a5),-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	move.l -396(%a5),%a4
	clr.l 1336(%a4)
	addq.l #8,%sp
.L3899:
	move.l -396(%a5),%a2
	tst.l 1446(%a2)
	jeq .L3918
.L4922:
	move.l -396(%a5),%a4
	cmp.b #2,1458(%a4)
	jne .L3918
	jra .L3919
.L4791:
	move.l -396(%a5),%a6
	move.l %a6,8(%a5)
	movem.l -524(%a5),#23804
	unlk %a5
	jra f__RNvMNtCs37asqw1WrNC_9ami_rules4timeNtB4_4Game4pose
.L4855:
	move.l %a3,%a4
	move.l -396(%a5),%a6
	tst.b 2342(%a6)
	jne .L3810
	move.b #1,2342(%a6)
.L3810:
	move.l -470(%a5),-(%sp)
	move.l %a6,-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	addq.l #8,%sp
	btst #0,2244(%a6)
	jne .L3775
	tst.b 107(%a4)
	jne .L3775
	cmp.b #2,108(%a4)
	jeq .L4316
	clr.l 96(%a4)
.L4923:
	move.l %a6,8(%a5)
	movem.l -524(%a5),#23804
	unlk %a5
	jra f__RNvMNtCs37asqw1WrNC_9ami_rules4timeNtB4_4Game4pose
.L4264:
	move.l 96(%a3),%a4
	move.l -396(%a5),%a2
	cmp.l 2254(%a2),%a4
	jne .L4472
	moveq #0,%d0
	move.b 2258(%a2),%d0
	cmp.l -478(%a5),%d0
	jcs .L4472
	move.l -396(%a5),%a4
	clr.w 2252(%a4)
	move.b 107(%a3),%d7
	move.b 2244(%a4),%d3
	and.b #1,%d3
	move.b %d3,%d0
	jra .L3834
.L4904:
	move.l -396(%a5),%a0
	move.l 2324(%a0),%a2
	move.l 2328(%a0),%d3
.L4256:
	moveq #23,%d1
	cmp.l %d3,%d1
	jcc .L3977
	move.w %d2,%d0
	add.w %d2,%d0
	add.w %d0,%d0
	and.l #1020,%d0
	moveq #0,%d1
	move.b 22(%a2),%d1
	lsl.l #8,%d1
	or.b 23(%a2),%d1
	add.l %d1,%d0
	cmp.l %d3,%d0
	jhi .L4135
	move.l %d3,%d1
	sub.l %d0,%d1
	moveq #3,%d4
	cmp.l %d1,%d4
	jcc .L4135
	moveq #0,%d6
	move.b 2(%a2,%d0.l),%d6
	lsl.l #8,%d6
	or.b 3(%a2,%d0.l),%d6
	cmp.w #-1,-472(%a5)
	jeq .L4915
	cmp.b #-1,-466(%a5)
	jne .L4272
.L4276:
	move.b 1(%a2),-482(%a5)
	moveq #0,%d2
	move.w -472(%a5),%d2
	move.l %d2,-478(%a5)
	and.l #65535,%d6
	tst.b -482(%a5)
	jne .L4783
	move.l #f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game7look_up,%d7
.L4289:
	clr.b -466(%a5)
	moveq #0,%d4
	jra .L4278
.L4463:
	move.w #256,%a0
	jra .L4285
.L4413:
	move.l -396(%a5),%a0
	lea (1020,%a0),%a0
	move.l %d0,96(%a0)
	clr.l 100(%a0)
	clr.w 104(%a0)
	move.w #-255,106(%a0)
	move.b #2,108(%a0)
	swap %d1
	clr.w %d1
	or.w #256,%d1
	move.l %d1,(%a0)
	jra .L4912
.L4854:
	move.l 1336(%a4),%d7
	cmp.l %a6,%d7
	jhi .L4369
	move.l 1446(%a4),-466(%a5)
	cmp.l -466(%a5),%a6
	jcs .L4370
	clr.l -470(%a5)
.L3753:
	move.l 1556(%a4),%d2
	cmp.l %a6,%d2
	jhi .L4810
	move.l 1666(%a4),%d6
	cmp.l %a6,%d6
	jls .L3769
.L3768:
	move.w -468(%a5),%d1
	muls.w #110,%d1
	move.l %d1,%a3
	lea (%a4,%d1.l),%a0
	move.l 896(%a0),%d2
	jra .L3763
.L4913:
	move.l -396(%a5),%a2
	move.b %d4,2245(%a2)
	move.b 107(%a3),%d7
	clr.b %d0
	move.w -442(%a5),-434(%a5)
	move.w -440(%a5),-436(%a5)
	move.b -438(%a5),-447(%a5)
	move.b -437(%a5),-386(%a5)
	jra .L3834
.L4234:
	move.l %a4,-(%sp)
	move.l -462(%a5),-(%sp)
	move.l -396(%a5),-(%sp)
	pea -314(%a5)
	jsr f__RNvMNtCs37asqw1WrNC_9ami_rules4timeNtB4_4Game6beside
	move.b -309(%a5),%d0
	lea (16,%sp),%sp
	cmp.b #2,%d0
	jeq .L4831
	move.l 96(%a3),-(%sp)
	moveq #1,%d4
	and.l %d0,%d4
	move.l %d4,-(%sp)
	moveq #0,%d0
	move.b -310(%a5),%d0
	move.l %d0,-(%sp)
	move.w -312(%a5),%d0
	move.l %d0,-(%sp)
	move.w -314(%a5),%d0
	move.l %d0,-(%sp)
	move.l -462(%a5),-(%sp)
	move.l -396(%a5),-(%sp)
	lea (-296,%a5),%a0
	jsr f__RNvMNtCs37asqw1WrNC_9ami_rules4timeNtB4_4Game7walk_to
	lea (28,%sp),%sp
	btst #0,-295(%a5)
	jeq .L4831
	move.l -294(%a5),%a0
	move.w (%a2),%d1
	cmp.w #2,%d1
	jeq .L4453
	btst #0,13(%a2)
	jeq .L4916
	move.l 14(%a2),%d0
	move.l %d0,%d3
	clr.w %d3
	swap %d3
	move.w %d3,-404(%a5)
	move.w %d0,-402(%a5)
	moveq #1,%d0
.L4261:
	swap %d0
	clr.w %d0
	move.w -404(%a5),%d0
	move.l -396(%a5),%a2
	move.l %d0,(%a2)
	move.w -402(%a5),4(%a2)
	move.w -458(%a5),6(%a2)
	move.w -408(%a5),8(%a2)
	move.l %a0,100(%a3)
	move.b %d6,104(%a3)
	move.b #3,105(%a3)
	move.b 107(%a3),%d7
	move.b 2244(%a2),%d3
	and.b #1,%d3
	move.b %d3,%d0
	jra .L3834
.L4900:
	move.b -466(%a5),%d7
	tst.l %d5
	jeq .L3838
	move.l -396(%a5),%a2
	move.b %d5,2249(%a2)
	clr.l 100(%a3)
	move.w #6,104(%a3)
	move.b 107(%a3),%d7
	move.b 2244(%a2),%d3
	and.b #1,%d3
	move.b %d3,%d0
	jra .L3834
.L4211:
	move.l -396(%a5),%a4
	tst.b 2342(%a4)
	jne .L4212
	move.b #2,2342(%a4)
.L4212:
	move.l -470(%a5),-(%sp)
	move.l -396(%a5),-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	move.b 107(%a3),%d7
	move.l -396(%a5),%a2
	move.b 2244(%a2),%d3
	and.b #1,%d3
	move.b %d3,%d0
	addq.l #8,%sp
	jra .L3834
.L4337:
	pea 2.w
	move.l -396(%a5),-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	move.l -396(%a5),%a4
	clr.l 1116(%a4)
	addq.l #8,%sp
.L3890:
	move.l -396(%a5),%a4
	tst.l 1226(%a4)
	jeq .L3903
.L4924:
	move.l -396(%a5),%a2
	cmp.b #2,1238(%a2)
	jne .L3903
	jra .L3904
.L4377:
	move.l %d3,%d0
	move.w #220,%a3
	moveq #2,%d1
	move.l %d1,-470(%a5)
	jra .L3750
.L4384:
	move.l %d5,%d0
	move.w #330,%a3
	moveq #3,%d1
	move.l %d1,-470(%a5)
	jra .L3757
.L4391:
	move.l %d7,%d2
	move.w #440,%a3
	moveq #4,%d1
	move.l %d1,-470(%a5)
	jra .L3763
.L4911:
	tst.l 1556(%a4)
	jeq .L3914
	cmp.b #2,1568(%a4)
	jne .L3914
.L3923:
	pea 6.w
	move.l -396(%a5),-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	move.l -396(%a5),%a4
	clr.l 1556(%a4)
	addq.l #8,%sp
	moveq #7,%d0
	cmp.l -470(%a5),%d0
	jeq .L4842
	jra .L3914
.L4406:
	move.w -434(%a5),-464(%a5)
	move.w -436(%a5),%a4
	move.b -386(%a5),-482(%a5)
	clr.b %d0
	st %d4
	jra .L3875
.L4231:
	move.w %d2,%d0
	and.w #255,%d0
	move.w %d2,%d1
	and.w #248,%d1
	jne .L4233
	muls.w #74,%d0
	move.l -452(%a5),%a0
	add.l %d0,%a0
	move.w 60(%a0),-458(%a5)
	move.w 62(%a0),-408(%a5)
	jra .L4232
.L4892:
	move.l 1556(%a4),%d2
	cmp.l %a6,%d2
	jls .L4917
	sub.l %a3,%a3
	clr.l -470(%a5)
	lea f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game5ready,%a2
	pea 6.w
	move.l %a4,-(%sp)
	jsr (%a2)
	addq.l #8,%sp
	tst.b %d0
	jeq .L3767
	jra .L4918
.L4857:
	move.l 1336(%a4),%d7
	cmp.l %a6,%d7
	jhi .L4371
	move.l 1446(%a4),-466(%a5)
	cmp.l -466(%a5),%a6
	jcs .L4372
	moveq #1,%d6
	move.l %d6,-470(%a5)
	jra .L3753
.L3864:
	cmp.b #23,%d7
	jls .L4919
	move.l -396(%a5),%a2
	tst.b 2342(%a2)
	jne .L3866
	move.b #2,2342(%a2)
.L3866:
	move.l -470(%a5),-(%sp)
	move.l -396(%a5),-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	move.b 107(%a3),%d7
	move.l -396(%a5),%a2
	move.b 2244(%a2),%d3
	and.b #1,%d3
	move.b %d3,%d0
	addq.l #8,%sp
	move.b -482(%a5),-437(%a5)
	move.b %d4,-438(%a5)
	move.w %a4,-440(%a5)
	move.w -464(%a5),-442(%a5)
	jra .L3834
.L4313:
	move.l -396(%a5),%a2
	tst.b 2342(%a2)
	jne .L4314
	move.b #2,2342(%a2)
.L4314:
	move.l -470(%a5),-(%sp)
	move.l -396(%a5),-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	move.b 107(%a3),%d7
	move.l -396(%a5),%a4
	move.b 2244(%a4),%d3
	and.b #1,%d3
	move.b %d3,%d0
	addq.l #8,%sp
	jra .L3834
.L4414:
	move.l -396(%a5),%a0
	lea (1130,%a0),%a0
	move.l %d0,96(%a0)
	clr.l 100(%a0)
	clr.w 104(%a0)
	move.w #-255,106(%a0)
	move.b #2,108(%a0)
	swap %d1
	clr.w %d1
	or.w #256,%d1
	move.l %d1,(%a0)
	jra .L4912
.L4369:
	move.l %d4,%d0
	sub.l %a3,%a3
	clr.l -470(%a5)
	jra .L3744
.L4878:
	moveq #1,%d0
	cmp.l %d3,%d0
	jcs .L4276
	pea g_anon_1e778fea12bfba6abe3e6d02a5801318_19
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4899:
	moveq #16,%d0
	moveq #0,%d4
	move.b %d0,%d4
	moveq #0,%d5
	moveq #0,%d3
	and.l #255,%d1
	move.l %d1,-474(%a5)
	lea f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4eval,%a2
	move.b %d7,-466(%a5)
	jra .L4214
.L4914:
	move.l -396(%a5),%a2
	move.b %d4,2245(%a2)
	move.b 107(%a3),%d7
	move.b 2244(%a2),%d3
	and.b #1,%d3
	move.b %d3,%d0
	move.w -442(%a5),-434(%a5)
	move.w -440(%a5),-436(%a5)
	move.b -438(%a5),-447(%a5)
	move.b -437(%a5),-386(%a5)
	jra .L3834
.L3895:
	pea 1.w
	move.l -396(%a5),-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	move.l -396(%a5),%a2
	clr.l 1006(%a2)
	addq.l #8,%sp
	jra .L3894
.L4877:
	move.b -152(%a5),%d4
.L4274:
	cmp.b #-1,-466(%a5)
	jeq .L4287
.L4827:
	moveq #0,%d5
	move.b -466(%a5),%d5
	and.l #65535,%d6
	move.l #f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game7look_up,%d7
.L4270:
	move.l #65535,-(%sp)
	move.l %d5,-(%sp)
	move.l %d6,-(%sp)
	jra .L4829
.L4238:
	cmp.b #3,%d0
	jhi .L4236
.L4240:
	move.w (%a2),%d1
	move.l 20(%a2),%a0
	move.l 46(%a2),-482(%a5)
	move.w 54(%a2),%d4
	move.w 56(%a2),-400(%a5)
	move.b 59(%a2),%d3
	addq.b #1,%d0
	move.l -396(%a5),%a1
	move.b %d0,15(%a1)
	cmp.w #2,%d1
	jeq .L4920
	move.l -416(%a5),%a2
	move.l %a0,900(%a2)
	move.b %d6,904(%a2)
	move.b #3,905(%a2)
	move.b 107(%a3),%d7
	move.l -396(%a5),%a4
	move.b 2244(%a4),%d3
	and.b #1,%d3
	move.b %d3,%d0
	jra .L3834
.L4295:
	move.w -472(%a5),%d2
	and.l #255,%d2
	move.l %d2,-(%sp)
	move.l %d3,-(%sp)
	move.l %a2,-(%sp)
	pea -180(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story5actor
	move.w -172(%a5),%d0
	lea (16,%sp),%sp
	move.l %a4,-(%sp)
	move.l %d4,-(%sp)
	move.w %d0,-(%sp)
	clr.w -(%sp)
	jra .L4829
.L4861:
	moveq #2,%d2
	move.l %d2,-470(%a5)
	move.l 1666(%a4),%d6
	cmp.l %a6,%d6
	jls .L3769
	jra .L4865
.L4850:
	move.l %d5,%a6
	lea (1130,%a4),%a2
	move.l %a2,-482(%a5)
	move.w #330,%a3
	moveq #3,%d7
	move.l %d7,-470(%a5)
	jra .L3764
.L4870:
	pea 3.w
	move.l %a4,-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l 1226(%a4)
	addq.l #8,%sp
	move.l -396(%a5),%a2
	tst.l 1336(%a2)
	jne .L4921
	jra .L3900
.L4903:
	move.b %d7,%d1
	subq.b #1,%d1
	move.b 107(%a3),%d7
	cmp.b %d1,%d7
	jls .L3834
	move.b %d1,107(%a3)
	move.l -396(%a5),%a2
	btst #0,2253(%a2)
	jne .L4264
	move.b 2244(%a2),%d3
	and.b #1,%d3
	move.b %d3,%d0
	move.b %d1,%d7
	jra .L3834
.L4897:
	pea 5.w
	move.l %a2,-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l 1446(%a2)
	addq.l #8,%sp
	move.l -396(%a5),%a2
	tst.l 1556(%a2)
	jne .L3922
	jra .L3915
.L4919:
	and.l #255,%d7
	add.l %d7,%d7
	add.l %d7,%d7
	move.w %d0,(%a3,%d7.l)
	move.w #256,2(%a3,%d7.l)
	move.b 107(%a3),%d7
	addq.b #1,%d7
	move.b %d7,107(%a3)
	move.l -396(%a5),%a2
	move.b 2244(%a2),%d3
	and.b #1,%d3
	move.b %d3,%d0
	move.b -482(%a5),-437(%a5)
	move.b %d4,-438(%a5)
	move.w %a4,-440(%a5)
	move.w -464(%a5),-442(%a5)
	jra .L3834
.L4371:
	move.l -478(%a5),%d0
	move.w #110,%a3
	moveq #1,%d6
	move.l %d6,-470(%a5)
	jra .L3744
.L4917:
	move.l 1666(%a4),%d6
	cmp.l %a6,%d6
	jls .L3771
	lea f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game5ready,%a2
	pea 7.w
	move.l %a4,-(%sp)
	jsr (%a2)
	addq.l #8,%sp
	tst.b %d0
	jne .L4465
	jra .L3771
.L4287:
	cmp.b #-1,%d4
	jeq .L4459
	moveq #0,%d5
	move.b %d4,%d5
	move.b %d4,-466(%a5)
	and.l #65535,%d6
	move.l #f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game7look_up,%d7
	move.l #65535,-(%sp)
	move.l %d5,-(%sp)
	move.l %d6,-(%sp)
	jra .L4829
.L4910:
	pea 4.w
	move.l %a2,-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l 1336(%a2)
	addq.l #8,%sp
	move.l -396(%a5),%a2
	tst.l 1446(%a2)
	jne .L4922
	jra .L3918
.L4415:
	move.l -396(%a5),%a0
	lea (1240,%a0),%a0
	move.l %d0,96(%a0)
	clr.l 100(%a0)
	clr.w 104(%a0)
	move.w #-255,106(%a0)
	move.b #2,108(%a0)
	swap %d1
	clr.w %d1
	or.w #256,%d1
	move.l %d1,(%a0)
	jra .L4912
.L4908:
	tst.l 1336(%a2)
	jeq .L3899
	cmp.b #2,1348(%a2)
	jne .L3899
.L3909:
	pea 4.w
	move.l -396(%a5),-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	move.l -396(%a5),%a2
	clr.l 1336(%a2)
	addq.l #8,%sp
	jra .L3900
.L3919:
	pea 5.w
	move.l -396(%a5),-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	move.l -396(%a5),%a2
	clr.l 1446(%a2)
	addq.l #8,%sp
	moveq #6,%d0
	cmp.l -470(%a5),%d0
	jeq .L3914
	jra .L3917
.L3904:
	pea 3.w
	move.l -396(%a5),-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	move.l -396(%a5),%a4
	clr.l 1226(%a4)
	addq.l #8,%sp
	jra .L3903
.L4316:
	st 2247(%a6)
	clr.l 96(%a4)
	jra .L4923
.L4907:
	pea 2.w
	move.l %a2,-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l 1116(%a2)
	addq.l #8,%sp
	move.l -396(%a5),%a4
	tst.l 1226(%a4)
	jne .L4924
	jra .L3903
.L3897:
	pea 2.w
	move.l -396(%a5),-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	move.l -396(%a5),%a2
	clr.l 1116(%a2)
	addq.l #8,%sp
	jra .L3891
.L3964:
	move.l %d0,%a0
	addq.l #2,%a0
	cmp.l -474(%a5),%d2
	jls .L3828
	move.l -474(%a5),%a4
	move.b (%a4,%d6.l),%d3
	move.l %d0,%a1
	addq.l #3,%a1
	cmp.l %d2,%a0
	jcc .L3828
	move.b (%a0,%d6.l),%d5
	cmp.b #2,%d1
	jeq .L4925
	cmp.l %d2,%a1
	jcc .L3977
	move.l %d0,%d1
	addq.l #4,%d1
	cmp.l %d2,%d1
	jcc .L3977
	clr.w %d0
	move.b (%a1,%d6.l),%d0
	lsl.w #8,%d0
	move.l %d6,%a4
	move.b (%a4,%d1.l),%d1
	and.w #255,%d1
	or.w %d1,%d0
	move.w -390(%a5),-308(%a5)
	move.w -388(%a5),-306(%a5)
	move.b -385(%a5),-304(%a5)
	move.w %d0,-(%sp)
	clr.w -(%sp)
	moveq #0,%d0
	move.b %d3,%d0
	move.l %d0,-(%sp)
	move.l -396(%a5),-(%sp)
	pea -308(%a5)
	jsr f__RNvMNtCs37asqw1WrNC_9ami_rules4timeNtB4_4Game6beside
	move.w -308(%a5),-390(%a5)
	move.w -306(%a5),-388(%a5)
	move.b -304(%a5),-385(%a5)
	addq.w #5,%d4
	move.w %d4,(%a2)
	move.b -303(%a5),%d0
	lea (16,%sp),%sp
	cmp.b #2,%d0
	jeq .L4066
.L4063:
	cmp.b #7,%d3
	jhi .L4065
	moveq #0,%d1
	move.b %d3,%d1
	move.w %d1,%d2
	muls.w #74,%d2
	move.l -396(%a5),%a2
	cmp.b #-1,86(%a2,%d2.l)
	jeq .L4066
	move.l -466(%a5),-(%sp)
	moveq #1,%d2
	and.l %d0,%d2
	move.l %d2,-(%sp)
	moveq #0,%d0
	move.b -385(%a5),%d0
	move.l %d0,-(%sp)
	move.w -388(%a5),-(%sp)
	clr.w -(%sp)
	move.w -390(%a5),-(%sp)
	clr.w -(%sp)
	move.l %d1,-(%sp)
	move.l -396(%a5),-(%sp)
	lea (-302,%a5),%a0
	jsr f__RNvMNtCs37asqw1WrNC_9ami_rules4timeNtB4_4Game7walk_to
	move.b 107(%a3),%d7
	move.w -302(%a5),%d0
	and.w #1,%d0
	and.l %d0,%d5
	lea (28,%sp),%sp
	btst #0,%d5
	jne .L4069
	move.l -396(%a5),%a2
	move.b 2244(%a2),%d3
	and.b #1,%d3
	move.b %d3,%d0
	jra .L3834
.L3951:
	cmp.l -474(%a5),%d2
	jls .L3828
	move.l -474(%a5),%a4
	move.b (%a4,%d6.l),%d0
	addq.w #2,%d4
	move.w %d4,(%a2)
	moveq #0,%d2
	move.b %d0,%d2
	cmp.b #63,%d0
	jhi .L4926
	cmp.b #18,%d1
	seq %d1
	neg.b %d1
	move.l -424(%a5),%a4
	move.b %d1,(%a4,%d2.l)
	move.b 107(%a3),%d7
	move.l -396(%a5),%a2
	move.b 2244(%a2),%d3
	and.b #1,%d3
	move.b %d3,%d0
	jra .L3834
.L3956:
	move.l %d0,%a0
	addq.l #2,%a0
	cmp.l -474(%a5),%d2
	jls .L3828
	move.l -474(%a5),%a1
	move.b (%a1,%d6.l),%d5
	moveq #0,%d3
	move.b %d5,%d3
	move.l %d3,%a1
	addq.l #3,%d0
	move.l %d0,-482(%a5)
	cmp.l %d2,%a0
	jcc .L3828
	move.b (%a0,%d6.l),%d3
	moveq #0,%d0
	move.b %d3,%d0
	add.l %d0,%d0
	add.w -480(%a5),%d0
	move.w %d0,(%a2)
	tst.b %d5
	jlt .L4105
	move.l -432(%a5),%a2
	add.l %a1,%a2
	move.b (%a2),%d5
	cmp.b #11,%d1
	jeq .L4927
	subq.b #1,%d5
	move.b %d5,-474(%a5)
	move.b %d5,%d0
	jne .L4110
	moveq #1,%d0
.L4110:
	cmp.b %d3,%d0
	scs %d0
	neg.b %d0
	move.b %d0,-478(%a5)
	move.l -396(%a5),%a0
	move.l 2216(%a0),%d0
	move.l 2220(%a0),%d1
	move.l #-1640531527,%d4
	add.l #2135587861,%d1
	addx.l %d4,%d0
	move.l %d0,2216(%a0)
	move.l %d1,2220(%a0)
	move.l %d0,%d4
	lsl.l #2,%d4
	move.l %d4,%a1
	move.l %d1,%d5
	moveq #30,%d4
	lsr.l %d4,%d5
	lea (%a1,%d5.l),%a0
	move.l %d0,%d5
	lsr.l %d4,%d5
	eor.l %d0,%d5
	move.l %d5,-380(%a5)
	move.l %a0,%d4
	eor.l %d1,%d4
	move.l %d4,-376(%a5)
	move.l #484763065,-(%sp)
	move.l #-1084733587,-(%sp)
	move.l -376(%a5),-(%sp)
	move.l -380(%a5),-(%sp)
	jsr __muldi3
	lea (16,%sp),%sp
	move.l %d0,%a0
	move.l %a0,%d5
	lsl.l #5,%d5
	move.l %d1,%d0
	moveq #27,%d4
	lsr.l %d4,%d0
	add.l %d5,%d0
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
	move.b %d3,%d0
	sub.b -478(%a5),%d0
	cmp.b -478(%a5),%d3
	jne .L4111
	moveq #1,%d0
.L4111:
	and.l #255,%d0
	move.l %d0,-352(%a5)
	clr.l -356(%a5)
	move.l -352(%a5),-(%sp)
	move.l -356(%a5),-(%sp)
	move.l -360(%a5),-(%sp)
	move.l -364(%a5),-(%sp)
	jsr __umoddi3
	lea (16,%sp),%sp
	cmp.b -474(%a5),%d1
	scc %d0
	neg.b %d0
	and.b -478(%a5),%d0
	add.b %d1,%d0
.L4109:
	move.b %d0,%d1
	addq.b #1,%d1
	move.b %d1,(%a2)
	and.l #255,%d0
	add.l %d0,%d0
	add.l -482(%a5),%d0
	cmp.l %d2,%d0
	jcc .L3977
	move.l %d0,%d1
	addq.l #1,%d1
	cmp.l %d2,%d1
	jcc .L3977
	move.l %d6,%a0
	move.b (%a0,%d0.l),%d0
	and.w #255,%d0
	lsl.w #8,%d0
	move.b (%a0,%d1.l),%d1
	and.w #255,%d1
	or.w %d1,%d0
	tst.w %d0
	jne .L4112
	move.b 107(%a3),%d7
	move.l -396(%a5),%a2
	move.b 2244(%a2),%d3
	and.b #1,%d3
	move.b %d3,%d0
	jra .L3834
.L3948:
	cmp.l -474(%a5),%d2
	jls .L3828
	move.l -474(%a5),%a4
	move.b (%a4,%d6.l),%d0
	addq.w #2,%d4
	move.w %d4,(%a2)
	move.l -396(%a5),%a2
	move.l 896(%a2),%d7
	jeq .L4023
	move.l -396(%a5),%a2
	cmp.b 906(%a2),%d0
	jeq .L4928
.L4023:
	move.l -396(%a5),%a4
	move.l 1006(%a4),%d6
	jeq .L4127
	cmp.b 1016(%a4),%d0
	jeq .L4929
.L4127:
	move.l -396(%a5),%a2
	move.l 1116(%a2),%d5
	jeq .L4128
	cmp.b 1126(%a2),%d0
	jeq .L4930
.L4128:
	move.l -396(%a5),%a4
	move.l 1226(%a4),%d4
	jeq .L4129
	cmp.b 1236(%a4),%d0
	jeq .L4931
.L4129:
	move.l -396(%a5),%a2
	move.l 1336(%a2),%d3
	jeq .L4130
	cmp.b 1346(%a2),%d0
	jeq .L4932
.L4130:
	move.l -396(%a5),%a4
	move.l 1446(%a4),-482(%a5)
	jeq .L4131
	cmp.b 1456(%a4),%d0
	jeq .L4933
.L4131:
	move.l -396(%a5),%a2
	move.l 1556(%a2),-478(%a5)
	jeq .L4132
	cmp.b 1566(%a2),%d0
	jeq .L4934
.L4132:
	move.l -396(%a5),%a2
	move.l 1666(%a2),%a4
	cmp.w #0,%a4
	jeq .L4133
	cmp.b 1676(%a2),%d0
	jeq .L4935
.L4133:
	move.l -396(%a5),%a2
	move.l 2324(%a2),%a0
	move.l 2328(%a2),%a1
	moveq #31,%d1
	cmp.l %a1,%d1
	jcc .L3977
	moveq #0,%d1
	move.b 30(%a0),%d1
	lsl.l #8,%d1
	or.b 31(%a0),%d1
	moveq #0,%d2
	move.b %d0,%d2
	add.l %d2,%d2
	add.l %d2,%d1
	cmp.l %a1,%d1
	jhi .L4135
	sub.l %d1,%a1
	moveq #1,%d2
	cmp.l %a1,%d2
	jcc .L4135
	moveq #0,%d2
	move.b (%a0,%d1.l),%d2
	lsl.l #8,%d2
	or.b 1(%a0,%d1.l),%d2
	move.l %d2,%a1
	move.l -396(%a5),%a2
	move.l 2212(%a2),%d1
	move.l %d1,%d2
	addq.l #1,%d2
	move.l %d2,2212(%a2)
	tst.l %d7
	jeq .L4435
	tst.l %d6
	jeq .L4436
	tst.l %d5
	jeq .L4437
	tst.l %d4
	jeq .L4438
	tst.l %d3
	jeq .L4439
	tst.l -482(%a5)
	jeq .L4440
	tst.l -478(%a5)
	jeq .L4441
	cmp.w #0,%a4
	jeq .L4442
	move.b 2244(%a2),%d3
	and.b #1,%d3
	move.b %d3,%d0
	tst.b 2342(%a2)
	jeq .L4137
	move.b 107(%a3),%d7
	jra .L3834
.L3949:
	cmp.l -474(%a5),%d2
	jls .L3977
	move.l %d0,%d3
	addq.l #2,%d3
	cmp.l %d2,%d3
	jcc .L3977
	add.l %a4,%a4
	add.l %a4,%a4
	move.l %a3,%d1
	add.l %a4,%d1
	move.l %a3,%a0
.L4120:
	move.b 2(%a0),%d0
	and.b #6,%d0
	jne .L4122
	cmp.b #1,3(%a0)
	jeq .L4122
	addq.l #4,%a0
	cmp.l %d1,%a0
	jne .L4120
	move.l -470(%a5),-(%sp)
	move.l -396(%a5),-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game6barred
	addq.l #8,%sp
	tst.b %d0
	jeq .L4122
	clr.l 100(%a3)
	move.w #8,104(%a3)
	move.b 107(%a3),%d7
	move.l -396(%a5),%a4
	move.b 2244(%a4),%d3
	and.b #1,%d3
	move.b %d3,%d0
	jra .L3834
.L3965:
	move.l %d0,%d1
	addq.l #2,%d1
	cmp.l -474(%a5),%d2
	jls .L3828
	move.l -474(%a5),%a0
	move.b (%a0,%d6.l),%d3
	cmp.l %d2,%d1
	jcc .L3977
	addq.l #3,%d0
	cmp.l %d2,%d0
	jcc .L3977
	move.l %d6,%a0
	move.b (%a0,%d1.l),%d7
	move.b (%a0,%d0.l),-478(%a5)
	move.w %a1,%d0
	cmp.b #1,%d0
	jne .L4936
.L4036:
	addq.w #4,%d4
	move.w %d4,(%a2)
	move.w %d7,%d0
	lsl.w #8,%d0
	clr.w %d1
	move.b -478(%a5),%d1
	or.w %d1,%d0
	move.w %d0,-(%sp)
	clr.w -(%sp)
	and.l #255,%d3
	move.l %d3,-(%sp)
	move.l -470(%a5),-(%sp)
	move.l -396(%a5),-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game3say
	move.b 107(%a3),%d7
	move.l -396(%a5),%a4
	move.b 2244(%a4),%d3
	and.b #1,%d3
	move.b %d3,%d0
	lea (16,%sp),%sp
	jra .L3834
.L3952:
	addq.l #2,%d0
	cmp.l -474(%a5),%d2
	jls .L3828
	cmp.l %d2,%d0
	jcc .L3828
	move.l -474(%a5),%a4
	move.b (%a4,%d6.l),%d1
	move.l %d6,%a0
	move.b (%a0,%d0.l),%d2
	addq.w #3,%d4
	move.w %d4,(%a2)
	moveq #0,%d0
	move.b %d1,%d0
	cmp.b #63,%d1
	jhi .L4118
	move.l -396(%a5),%a0
	add.l %d0,%a0
	move.b %d2,1680(%a0)
	move.b 107(%a3),%d7
	move.l -396(%a5),%a2
	move.b 2244(%a2),%d3
	and.b #1,%d3
	move.b %d3,%d0
	jra .L3834
.L3953:
	cmp.l -474(%a5),%d2
	jls .L3828
	move.l -474(%a5),%a0
	move.b (%a0,%d6.l),%d1
	addq.w #2,%d4
	move.w %d4,(%a2)
	cmp.b #24,%d7
	jeq .L4937
	move.l %a4,%d0
	lsl.l #2,%d0
	and.w #255,%d1
	move.w %d1,(%a3,%d0.l)
	move.w #5,2(%a3,%d0.l)
	move.b 107(%a3),%d7
	addq.b #1,%d7
	move.b %d7,107(%a3)
	move.l -396(%a5),%a4
	move.b 2244(%a4),%d3
	and.b #1,%d3
	move.b %d3,%d0
	jra .L3834
.L3940:
	move.l %d0,%a0
	addq.l #2,%a0
	cmp.l -474(%a5),%d2
	jls .L3828
	move.l -474(%a5),%a4
	move.b (%a4,%d6.l),%d1
	cmp.l %d2,%a0
	jcc .L3977
	addq.l #3,%d0
	cmp.l %d2,%d0
	jcc .L3977
	clr.w %d2
	move.b (%a0,%d6.l),%d2
	lsl.w #8,%d2
	move.l %d6,%a4
	move.b (%a4,%d0.l),%d0
	and.w #255,%d0
	or.w %d0,%d2
	addq.w #4,%d4
	move.w %d4,(%a2)
	tst.b %d1
	jne .L4205
	move.l -396(%a5),%a2
	clr.w 2240(%a2)
	move.l -466(%a5),2228(%a2)
	tst.w %d2
	jeq .L4817
	move.l -396(%a5),%a2
	tst.w 2238(%a2)
	jne .L4208
	move.w #16384,2238(%a2)
.L4208:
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
.L4206:
	move.l -396(%a5),%a4
	move.w %d2,(%a4,%d0.l)
	clr.l 100(%a3)
	move.w #5,104(%a3)
	move.b 107(%a3),%d7
	move.b 2244(%a4),%d3
	and.b #1,%d3
	move.b %d3,%d0
	jra .L3834
.L3944:
	addq.w #1,%d4
	move.w %d4,(%a2)
	add.l %a4,%a4
	add.l %a4,%a4
	lea (%a3,%a4.l),%a0
	move.l -478(%a5),%d0
.L3990:
	cmp.b #1,-1(%a0)
	jeq .L4938
	subq.l #4,%a0
	cmp.l %a3,%a0
	jeq .L4773
	subq.l #1,%d0
	jra .L3990
.L3946:
	cmp.l -474(%a5),%d2
	jls .L3828
	move.l -474(%a5),%a0
	move.b (%a0,%d6.l),%d1
	addq.w #2,%d4
	move.w %d4,(%a2)
	move.l -396(%a5),%a2
	move.l 2324(%a2),%a0
	move.l 2328(%a2),%a1
	moveq #31,%d0
	cmp.l %a1,%d0
	jcc .L3977
	moveq #0,%d0
	move.b 30(%a0),%d0
	lsl.l #8,%d0
	or.b 31(%a0),%d0
	and.l #255,%d1
	add.l %d1,%d1
	add.l %d1,%d0
	cmp.l %a1,%d0
	jhi .L4135
	sub.l %d0,%a1
	moveq #1,%d1
	cmp.l %a1,%d1
	jcc .L4135
	moveq #0,%d1
	move.b (%a0,%d0.l),%d1
	lsl.l #8,%d1
	or.b 1(%a0,%d0.l),%d1
	tst.l %d1
	jne .L4179
	move.b 107(%a3),%d7
	move.l -396(%a5),%a2
	move.b 2244(%a2),%d3
	and.b #1,%d3
	move.b %d3,%d0
	jra .L3834
.L3947:
	cmp.l -474(%a5),%d2
	jls .L3828
	move.l -474(%a5),%a4
	move.b (%a4,%d6.l),%d2
	addq.w #2,%d4
	move.w %d4,(%a2)
	tst.l -470(%a5)
	jne .L4939
	move.l -396(%a5),%a4
	tst.l 1006(%a4)
	jeq .L4144
	cmp.b 1016(%a4),%d2
	jeq .L4940
.L4144:
	move.l -396(%a5),%a4
	tst.l 1116(%a4)
	jeq .L4324
	cmp.b 1126(%a4),%d2
	jeq .L4325
	tst.l 1226(%a4)
	jeq .L4154
	move.l -396(%a5),%a2
	cmp.b 1236(%a2),%d2
	jeq .L4156
.L4155:
	moveq #4,%d0
	cmp.l -470(%a5),%d0
	jne .L4154
	move.l -396(%a5),%a2
	tst.l 1446(%a2)
	jeq .L4168
	cmp.b 1456(%a2),%d2
	jeq .L4941
.L4168:
	move.l -396(%a5),%a4
	tst.l 1556(%a4)
	jeq .L4166
	cmp.b 1566(%a4),%d2
	jeq .L4942
.L4166:
	move.l -396(%a5),%a4
	tst.l 1666(%a4)
	jeq .L4177
	move.l -396(%a5),%a2
	cmp.b 1676(%a2),%d2
	jeq .L4943
.L4177:
	cmp.b 106(%a3),%d2
	jeq .L4178
	move.b 107(%a3),%d7
	move.l -396(%a5),%a2
	move.b 2244(%a2),%d3
	and.b #1,%d3
	move.b %d3,%d0
	jra .L3834
.L3937:
	clr.b 107(%a3)
	move.l -396(%a5),%a2
	clr.l 896(%a2)
	clr.l 1006(%a2)
	clr.l 1116(%a2)
	clr.l 1226(%a2)
	clr.l 1336(%a2)
	clr.l 1446(%a2)
	clr.l 1556(%a2)
	clr.l 1666(%a2)
	clr.b 2250(%a2)
	move.w #2,16(%a2)
	move.w #2,90(%a2)
	move.w #2,164(%a2)
	move.w #2,238(%a2)
	move.w #2,312(%a2)
	move.w #2,386(%a2)
	move.w #2,460(%a2)
	move.w #2,534(%a2)
	move.w 2238(%a2),2240(%a2)
	move.b #1,2244(%a2)
	clr.w 2252(%a2)
	move.b 2341(%a2),%d0
	move.b 2340(%a2),%d3
	cmp.b #32,%d0
	jeq .L4944
	move.b %d0,%d2
	addq.b #1,%d2
.L4210:
	add.b %d3,%d0
	and.l #31,%d0
	add.l %d0,%d0
	move.l -446(%a5),%a2
	move.w #1792,(%a2,%d0.l)
	move.l -396(%a5),%a4
	move.b %d2,2341(%a4)
	move.b 107(%a3),%d7
	move.b 2244(%a4),%d3
	and.b #1,%d3
	move.b %d3,%d0
	jra .L3834
.L3958:
	move.l %d0,%d1
	addq.l #3,%d1
	cmp.l -474(%a5),%d2
	jls .L3977
	move.l %d0,%a0
	addq.l #2,%a0
	cmp.l %d2,%a0
	jcc .L3977
	move.l -474(%a5),%a4
	move.b (%a4,%d6.l),%d3
	move.b (%a0,%d6.l),%d4
	move.l %d0,%a0
	addq.l #5,%a0
	cmp.l %d2,%d1
	jcc .L3977
	addq.l #4,%d0
	cmp.l %d2,%d0
	jcc .L3977
	move.l %d6,%a1
	move.b (%a1,%d1.l),%d2
	move.b (%a1,%d0.l),%d5
	move.l %a0,-282(%a5)
	pea -290(%a5)
	moveq #0,%d0
	move.b -462(%a5),%d0
	move.l %d0,-(%sp)
	move.l -396(%a5),-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4eval
	move.w -280(%a5),(%a2)
	lea (12,%sp),%sp
	tst.l %d0
	jne .L4097
	lsl.w #8,%d2
	and.w #255,%d5
	move.w %d2,%d0
	or.w %d5,%d0
.L4098:
	move.b 107(%a3),%d7
	tst.w %d0
	jne .L4099
	move.l -396(%a5),%a2
	move.b 2244(%a2),%d3
	and.b #1,%d3
	move.b %d3,%d0
	jra .L3834
.L3959:
	addq.l #2,%d0
	cmp.l -474(%a5),%d2
	jls .L3828
	move.l -474(%a5),%a4
	move.b (%a4,%d6.l),%d2
	move.l %d0,-282(%a5)
	pea -290(%a5)
	moveq #0,%d0
	move.b -462(%a5),%d0
	move.l %d0,-(%sp)
	move.l -396(%a5),-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4eval
	move.w -280(%a5),(%a2)
	lea (12,%sp),%sp
	cmp.b #63,%d2
	jhi .L4945
	and.l #255,%d2
	add.l %d2,%d2
	add.l %d2,%d2
	move.l -396(%a5),%a0
	add.l %d2,%a0
	move.l %d0,1776(%a0)
	move.b 107(%a3),%d7
	move.l -396(%a5),%a2
	move.b 2244(%a2),%d3
	and.b #1,%d3
	move.b %d3,%d0
	jra .L3834
.L3942:
	cmp.l -474(%a5),%d2
	jls .L3828
	move.l -474(%a5),%a4
	move.b (%a4,%d6.l),%d1
	addq.w #2,%d4
	move.w %d4,(%a2)
	move.l -396(%a5),%a2
	cmp.b 2251(%a2),%d1
	jeq .L4946
	move.l -396(%a5),%a2
	move.b %d1,2251(%a2)
	move.b 2341(%a2),%d0
	move.b 2340(%a2),%d3
	cmp.b #32,%d0
	jeq .L4947
	move.b %d0,%d2
	addq.b #1,%d2
.L4200:
	add.b %d3,%d0
	and.l #31,%d0
	add.l %d0,%d0
	cmp.b #-1,%d1
	sne %d3
	ext.w %d3
	neg.w %d3
	lsl.w #8,%d3
	and.w #255,%d1
	or.w %d1,%d3
	move.l -446(%a5),%a2
	move.w %d3,(%a2,%d0.l)
	move.l -396(%a5),%a4
	move.b %d2,2341(%a4)
	move.b 107(%a3),%d7
	move.b 2244(%a4),%d3
	and.b #1,%d3
	move.b %d3,%d0
	jra .L3834
.L3950:
	cmp.l -474(%a5),%d2
	jls .L3977
	addq.l #2,%d0
	cmp.l %d2,%d0
	jcc .L3977
	move.l -474(%a5),%a4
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
	jne .L4119
	moveq #1,%d0
.L4119:
	and.l #65535,%d0
	move.l %d0,100(%a3)
	move.w #1,104(%a3)
	move.b 107(%a3),%d7
	move.l -396(%a5),%a2
	move.b 2244(%a2),%d3
	and.b #1,%d3
	move.b %d3,%d0
	jra .L3834
.L3960:
	cmp.l -474(%a5),%d2
	jls .L3828
	move.l -474(%a5),%a4
	move.b (%a4,%d6.l),%d2
	addq.w #2,%d4
	move.w %d4,(%a2)
	move.l -396(%a5),%a2
	move.b 2248(%a2),%d1
	cmp.b #32,%d1
	jhi .L4948
	tst.b %d1
	jne .L4091
	move.b 107(%a3),%d7
	move.l -396(%a5),%a2
	move.b 2244(%a2),%d3
	and.b #1,%d3
	move.b %d3,%d0
	jra .L3834
.L3954:
	cmp.l -474(%a5),%d2
	jls .L3828
	move.l -474(%a5),%a4
	move.b (%a4,%d6.l),%d0
	addq.w #2,%d4
	move.w %d4,(%a2)
	cmp.b #7,%d0
	jhi .L4949
	and.l #255,%d0
	muls.w #74,%d0
	move.l -452(%a5),%a0
	st 70(%a0,%d0.l)
	move.w #2,(%a0,%d0.l)
	move.b #2,59(%a0,%d0.l)
	move.b 107(%a3),%d7
	move.l -396(%a5),%a4
	move.b 2244(%a4),%d3
	and.b #1,%d3
	move.b %d3,%d0
	jra .L3834
.L3955:
	move.w %d4,%d0
	addq.w #8,%d0
	move.w %d0,(%a2)
	cmp.b #24,%d7
	jeq .L4950
	move.l %a4,%d0
	lsl.l #2,%d0
	addq.w #1,%d4
	move.w %d4,(%a3,%d0.l)
	move.w #3,2(%a3,%d0.l)
	move.b 107(%a3),%d7
	addq.b #1,%d7
	move.b %d7,107(%a3)
	move.l -396(%a5),%a4
	move.b 2244(%a4),%d3
	and.b #1,%d3
	move.b %d3,%d0
	jra .L3834
.L3941:
	move.l %d0,%a0
	addq.l #3,%a0
	cmp.l -474(%a5),%d2
	jls .L3977
	move.l %d0,%a1
	addq.l #2,%a1
	cmp.l %d2,%a1
	jcc .L3977
	move.l -474(%a5),%a4
	clr.w %d1
	move.b (%a4,%d6.l),%d1
	lsl.w #8,%d1
	clr.w %d3
	move.b (%a1,%d6.l),%d3
	or.w %d1,%d3
	cmp.l %d2,%a0
	jcc .L3977
	addq.l #4,%d0
	cmp.l %d2,%d0
	jcc .L3977
	move.b (%a0,%d6.l),%d2
	move.l %d6,%a0
	move.b (%a0,%d0.l),%d0
	addq.w #5,%d4
	move.w %d4,(%a2)
	cmp.w #-32768,%d3
	jeq .L4445
	lsl.w #8,%d2
	move.w %d1,%d4
	add.w #-2048,%d4
	cmp.w #-4097,%d4
	jls .L4202
	lsl.w #4,%d3
	move.w %d3,-384(%a5)
.L4203:
	move.w %d2,%d1
	add.w #-2048,%d1
	cmp.w #-4097,%d1
	jls .L4204
	and.w #255,%d0
	or.w %d2,%d0
	lsl.w #4,%d0
	move.w %d0,-382(%a5)
	moveq #1,%d0
.L4201:
	swap %d0
	clr.w %d0
	move.w -384(%a5),%d0
	move.l -396(%a5),%a2
	move.l %d0,2232(%a2)
	move.w -382(%a5),2236(%a2)
	move.l -466(%a5),2224(%a2)
	move.b 107(%a3),%d7
	move.b 2244(%a2),%d3
	and.b #1,%d3
	move.b %d3,%d0
	jra .L3834
.L3945:
	cmp.l -474(%a5),%d2
	jls .L3828
	add.l %a4,%a4
	move.l %a4,%d0
	add.l %a4,%d0
	move.l %a3,%d1
	add.l %d0,%d1
	move.l %a3,%a0
.L4027:
	move.b 2(%a0),%d0
	and.b #6,%d0
	jne .L4185
	cmp.b #1,3(%a0)
	jeq .L4185
	addq.l #4,%a0
	cmp.l %d1,%a0
	jne .L4027
	move.l -470(%a5),-(%sp)
	move.l -396(%a5),-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game6barred
	addq.l #8,%sp
	move.b 107(%a3),%d7
	tst.b %d0
	jeq .L4951
	clr.l 100(%a3)
	move.w #8,104(%a3)
	move.l -396(%a5),%a4
	move.b 2244(%a4),%d3
	and.b #1,%d3
	move.b %d3,%d0
	jra .L3834
.L3939:
	add.l %a4,%a4
	add.l %a4,%a4
	lea (%a3,%a4.l),%a0
	move.l -478(%a5),%d0
.L3995:
	move.l %d0,%d1
	btst #0,-2(%a0)
	jeq .L4032
	tst.b -1(%a0)
	jeq .L4952
.L4032:
	subq.l #4,%a0
	cmp.l %a3,%a0
	jeq .L4419
	subq.l #1,%d0
	jra .L3995
.L3957:
	move.l %d0,%d1
	addq.l #3,%d1
	cmp.l -474(%a5),%d2
	jls .L3977
	addq.l #2,%d0
	cmp.l %d2,%d0
	jcc .L3977
	move.l -474(%a5),%a4
	move.b (%a4,%d6.l),%d2
	move.l %d6,%a0
	move.b (%a0,%d0.l),%d4
	move.l %d1,-282(%a5)
	pea -290(%a5)
	moveq #0,%d0
	move.b -462(%a5),%d0
	move.l %d0,-(%sp)
	move.l -396(%a5),-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4eval
	lea (12,%sp),%sp
	tst.l %d0
	jne .L4102
	move.w -280(%a5),(%a2)
	move.b 107(%a3),%d7
	move.l -396(%a5),%a2
	move.b 2244(%a2),%d3
	and.b #1,%d3
	move.b %d3,%d0
	jra .L3834
.L3943:
	cmp.l -474(%a5),%d2
	jls .L3828
	move.l -474(%a5),%a4
	move.b (%a4,%d6.l),%d2
	addq.w #2,%d4
	move.w %d4,(%a2)
	move.l -396(%a5),%a2
	tst.w 2252(%a2)
	jeq .L4028
	move.b 107(%a3),%d7
	move.b 2244(%a2),%d3
	and.b #1,%d3
	move.b %d3,%d0
	jra .L3834
.L3962:
	move.l %d0,%d1
	addq.l #2,%d1
	cmp.l -474(%a5),%d2
	jls .L3828
	move.l -474(%a5),%a4
	move.b (%a4,%d6.l),%d5
	addq.l #3,%d0
	cmp.l %d2,%d1
	jcc .L3828
	move.l %d6,%a0
	move.b (%a0,%d1.l),%d3
	cmp.l %d2,%d0
	jcc .L3828
	move.b (%a0,%d0.l),%d0
	move.w %d0,%a4
	addq.w #4,%d4
	move.w %d4,(%a2)
	move.l -396(%a5),%a2
	move.l 2212(%a2),%d4
	move.l %d4,%d0
	addq.l #1,%d0
	move.l %d0,2212(%a2)
	moveq #0,%d7
	move.b %d5,%d7
	move.l %d7,-(%sp)
	move.l 2328(%a2),-(%sp)
	move.l 2324(%a2),-(%sp)
	pea -148(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story5actor
	moveq #0,%d0
	move.w -138(%a5),%d0
	moveq #0,%d1
	move.b %d3,%d1
	add.l %d1,%d1
	add.l %d1,%d0
	lea (16,%sp),%sp
	cmp.l %d2,%d0
	jcc .L3977
	move.l %d0,%a0
	addq.l #1,%a0
	cmp.l %d2,%a0
	jcc .L3977
	move.l %d6,%a1
	move.b (%a1,%d0.l),%d1
	move.b (%a0,%d6.l),%d0
	cmp.b #7,%d5
	jhi .L4073
	move.w %d7,%d6
	muls.w #74,%d6
	move.l -452(%a5),%a0
	add.l %d6,%a0
	move.w #2,(%a0)
	clr.w 64(%a0)
	tst.b %d3
	jne .L4953
	clr.w 54(%a0)
	move.b #2,59(%a0)
	move.b 107(%a3),%d7
	move.l -396(%a5),%a2
	move.b 2244(%a2),%d3
	and.b #1,%d3
	move.b %d3,%d0
	jra .L3834
.L3961:
	cmp.l -474(%a5),%d2
	jls .L3828
	move.l -474(%a5),%a4
	move.b (%a4,%d6.l),%d3
	addq.w #2,%d4
	move.w %d4,(%a2)
	move.l -396(%a5),%a2
	move.b 2248(%a2),%d6
	moveq #0,%d5
	move.b %d6,%d5
	cmp.b #32,%d6
	jhi .L4954
	cmp.b #7,%d6
	jhi .L4955
	tst.b %d6
	jne .L4956
.L4079:
	move.l -428(%a5),%a4
	move.b %d3,(%a4,%d5.l)
	addq.b #1,%d6
	move.l -396(%a5),%a2
	move.b %d6,2248(%a2)
	move.b 2341(%a2),%d0
	move.b 2340(%a2),%d2
	cmp.b #32,%d0
	jeq .L4957
	move.b %d0,%d1
	addq.b #1,%d1
.L4090:
	add.b %d2,%d0
	and.l #31,%d0
	add.l %d0,%d0
	and.w #255,%d3
	or.w #1280,%d3
	move.l -446(%a5),%a2
	move.w %d3,(%a2,%d0.l)
	move.l -396(%a5),%a4
	move.b %d1,2341(%a4)
	move.b 107(%a3),%d7
	move.b 2244(%a4),%d3
	and.b #1,%d3
	move.b %d3,%d0
	jra .L3834
.L3963:
	addq.l #2,%d0
	cmp.l -474(%a5),%d2
	jls .L3828
	cmp.l %d2,%d0
	jcc .L3828
	move.l -474(%a5),%a4
	move.b (%a4,%d6.l),%d1
	move.l %d6,%a0
	move.b (%a0,%d0.l),%d2
	addq.w #3,%d4
	move.w %d4,(%a2)
	cmp.b #7,%d1
	jhi .L4070
	moveq #0,%d0
	move.b %d1,%d0
	muls.w #74,%d0
	move.l -452(%a5),%a0
	add.l %d0,%a0
	cmp.w #2,(%a0)
	jeq .L4958
	move.b %d2,44(%a0)
	move.b 107(%a3),%d7
	move.l -396(%a5),%a4
	move.b 2244(%a4),%d3
	and.b #1,%d3
	move.b %d3,%d0
	jra .L3834
.L4066:
	move.l -396(%a5),%a2
	move.b 2244(%a2),%d3
	and.b #1,%d3
	move.b %d3,%d0
	tst.b 2342(%a2)
	jeq .L4068
	move.b 107(%a3),%d7
	jra .L3834
.L4952:
	move.l %d0,-478(%a5)
	move.b %d0,-482(%a5)
	cmp.b %d7,%d0
	jcs .L4033
	move.b 107(%a3),%d7
	clr.b %d0
	jra .L3834
.L4936:
	add.l %a4,%a4
	add.l %a4,%a4
	move.l %a3,%d1
	add.l %a4,%d1
	move.l %a3,%a0
.L4037:
	move.b 2(%a0),%d0
	and.b #6,%d0
	jne .L4036
	cmp.b #1,3(%a0)
	jeq .L4036
	addq.l #4,%a0
	cmp.l %d1,%a0
	jne .L4037
	move.l -470(%a5),-342(%a5)
	move.b %d3,-347(%a5)
	move.l -466(%a5),-346(%a5)
	move.l -396(%a5),%a4
	move.b 2250(%a4),%d0
	cmp.b #8,%d0
	jhi .L4959
	tst.b %d0
	jne .L4960
.L4041:
	move.l -396(%a5),-212(%a5)
	lea (-342,%a5),%a0
	move.l %a0,-208(%a5)
	lea (-346,%a5),%a1
	move.l %a1,-204(%a5)
	lea (-347,%a5),%a4
	move.l %a4,-200(%a5)
	move.l -396(%a5),%a4
	move.l 896(%a4),%d2
	tst.l -470(%a5)
	jeq .L4816
	tst.l %d2
	jeq .L4048
	move.l -396(%a5),%a4
	cmp.b #1,908(%a4)
	jeq .L4049
	move.l -456(%a5),-(%sp)
	jsr f__RNvMs0_NtCs37asqw1WrNC_9ami_rules5stateNtB5_6Thread5holds
	addq.l #4,%sp
	tst.b %d0
	jeq .L4048
.L4049:
	move.l -396(%a5),%a4
	move.b 905(%a4),%d0
	cmp.b #7,%d0
	jeq .L4961
.L4050:
	move.l -396(%a5),%a4
	cmp.b 2245(%a4),%d3
	jeq .L4962
.L4052:
	clr.l -(%sp)
	move.l -396(%a5),-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game5ready
	addq.l #8,%sp
	tst.b %d0
	jne .L4045
.L4048:
	moveq #1,%d0
	cmp.l -470(%a5),%d0
	jeq .L4056
	move.l -396(%a5),%a4
.L4816:
	move.l 1006(%a4),%d5
	jeq .L4056
	move.l -396(%a5),%a4
	cmp.b #1,1018(%a4)
	jeq .L4057
	pea 910(%a4)
	jsr f__RNvMs0_NtCs37asqw1WrNC_9ami_rules5stateNtB5_6Thread5holds
	addq.l #4,%sp
	tst.b %d0
	jeq .L4056
.L4057:
	move.l -396(%a5),%a4
	move.b 1015(%a4),%d0
	cmp.b #7,%d0
	jeq .L4963
.L4058:
	move.l -396(%a5),%a4
	cmp.b 2245(%a4),%d3
	jeq .L4964
.L4060:
	pea 1.w
	move.l -396(%a5),-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game5ready
	addq.l #8,%sp
	tst.b %d0
	jeq .L4056
.L4045:
	clr.l 100(%a3)
	move.b %d3,104(%a3)
	move.b #9,105(%a3)
	move.b 107(%a3),%d7
	move.l -396(%a5),%a2
	move.b 2244(%a2),%d3
	and.b #1,%d3
	move.b %d3,%d0
	jra .L3834
.L4928:
	move.b 107(%a3),%d7
	move.b 2244(%a2),%d3
	and.b #1,%d3
	move.b %d3,%d0
	jra .L3834
.L4956:
	move.l -428(%a5),%a0
	move.l #-1744,%d1
	sub.l -396(%a5),%d1
.L4087:
	cmp.b (%a0),%d3
	jeq .L4965
	addq.l #1,%a0
	move.l %d1,%d0
	add.l %a0,%d0
	cmp.l %d5,%d0
	jne .L4087
	jra .L4079
.L4929:
	move.b 107(%a3),%d7
	move.b 2244(%a4),%d3
	and.b #1,%d3
	move.b %d3,%d0
	jra .L3834
.L4930:
	move.b 107(%a3),%d7
	move.b 2244(%a2),%d3
	and.b #1,%d3
	move.b %d3,%d0
	jra .L3834
.L4324:
	move.l -396(%a5),%a2
	tst.l 1226(%a2)
	jeq .L4154
	cmp.b 1236(%a2),%d2
	jeq .L4156
.L4154:
	move.l -396(%a5),%a2
	tst.l 1336(%a2)
	jeq .L4152
.L4160:
	move.l -396(%a5),%a4
	cmp.b 1346(%a4),%d2
	jeq .L4161
.L4152:
	moveq #5,%d0
	cmp.l -470(%a5),%d0
	jne .L4151
	move.l -396(%a5),%a2
	tst.l 1556(%a2)
	jeq .L4166
	move.l -396(%a5),%a2
	cmp.b 1566(%a2),%d2
	jne .L4166
	pea 6.w
	move.l %a2,-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l 1556(%a2)
	addq.l #8,%sp
	jra .L4166
.L4943:
	pea 7.w
	move.l %a2,-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l 1666(%a2)
	addq.l #8,%sp
	jra .L4177
.L4934:
	move.b 107(%a3),%d7
	move.b 2244(%a2),%d3
	and.b #1,%d3
	move.b %d3,%d0
	jra .L3834
.L4935:
	move.b 107(%a3),%d7
	move.b 2244(%a2),%d3
	and.b #1,%d3
	move.b %d3,%d0
	jra .L3834
.L4940:
	pea 1.w
	move.l %a4,-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l 1006(%a4)
	addq.l #8,%sp
.L4145:
	move.l -396(%a5),%a2
	tst.l 1116(%a2)
	jeq .L4143
	cmp.b 1126(%a2),%d2
	jeq .L4149
.L4143:
	moveq #3,%d0
	cmp.l -470(%a5),%d0
	jne .L4142
	move.l -396(%a5),%a2
	tst.l 1336(%a2)
	jeq .L4150
	cmp.b 1346(%a2),%d2
	jeq .L4966
.L4150:
	move.l -396(%a5),%a2
	tst.l 1446(%a2)
	jeq .L4967
	move.l -396(%a5),%a4
	cmp.b 1456(%a4),%d2
	jeq .L4319
	tst.l 1556(%a4)
	jeq .L4166
	move.l -396(%a5),%a4
	cmp.b 1566(%a4),%d2
	jeq .L4175
.L4167:
	moveq #7,%d0
	cmp.l -470(%a5),%d0
	jeq .L4177
	jra .L4166
.L4931:
	move.b 107(%a3),%d7
	move.b 2244(%a4),%d3
	and.b #1,%d3
	move.b %d3,%d0
	jra .L3834
.L4932:
	move.b 107(%a3),%d7
	move.b 2244(%a2),%d3
	and.b #1,%d3
	move.b %d3,%d0
	jra .L3834
.L4933:
	move.b 107(%a3),%d7
	move.b 2244(%a4),%d3
	and.b #1,%d3
	move.b %d3,%d0
	jra .L3834
.L4298:
	and.l #65535,%d2
	move.l %d2,%d0
	addq.l #1,%d0
	cmp.l %d3,%d2
	jcc .L3828
	cmp.l %d3,%d0
	jcc .L3828
	move.b (%a2,%d0.l),%d0
	jne .L4310
	move.b 107(%a3),%d7
	move.l -396(%a5),%a2
	move.b 2244(%a2),%d3
	and.b #1,%d3
	move.b %d3,%d0
	jra .L3834
.L4915:
	cmp.w #255,%d2
	jhi .L4833
	move.l -396(%a5),%a0
	move.b 2246(%a0),%d0
	cmp.b #-1,%d0
	jeq .L4833
	move.b %d2,%d5
	st %d4
	jra .L4275
.L4294:
	move.l -478(%a5),-(%sp)
	move.l %d3,-(%sp)
	move.l %a2,-(%sp)
	pea -106(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6object
	move.w -88(%a5),%d0
	lea (16,%sp),%sp
	move.l %a4,-(%sp)
	move.l %d4,-(%sp)
	move.w %d0,-(%sp)
	clr.w -(%sp)
	jra .L4829
.L4833:
	cmp.b #-1,-466(%a5)
	jne .L4827
.L4459:
	clr.b -466(%a5)
	moveq #0,%d5
	and.l #65535,%d6
	move.l #f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game7look_up,%d7
	move.l #65535,-(%sp)
	move.l %d5,-(%sp)
	move.l %d6,-(%sp)
	jra .L4829
.L4370:
	move.l %d4,%d0
	sub.l %a3,%a3
	clr.l -470(%a5)
	jra .L3750
.L4331:
	pea 5.w
	move.l -396(%a5),-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	move.l -396(%a5),%a4
	clr.l 1446(%a4)
	addq.l #8,%sp
	move.l -396(%a5),%a2
	tst.l 1556(%a2)
	jne .L3922
	jra .L3915
.L4783:
	move.w -472(%a5),%d2
	lsr.w #8,%d2
	move.w %d2,-458(%a5)
	move.w -472(%a5),%d0
	add.w %d0,%d0
	add.w %d0,%d0
	move.l %d0,%d4
	and.l #1020,%d4
	move.l %d4,-466(%a5)
	moveq #0,%d4
	move.b -482(%a5),%d4
	moveq #0,%d2
	moveq #0,%d0
	move.b -471(%a5),%d0
	move.l %d0,-462(%a5)
	move.w %a6,-408(%a5)
	move.b %d5,-483(%a5)
	move.l %a3,-400(%a5)
	move.l %d4,%a3
	lea f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game7look_up,%a6
	move.w -458(%a5),%d7
.L4299:
	move.l %d2,%d4
	move.l %d2,-(%sp)
	move.l %d3,-(%sp)
	move.l %a2,-(%sp)
	pea -320(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4verb
	lea (16,%sp),%sp
	cmp.w #-1,-318(%a5)
	jeq .L4307
	move.l -478(%a5),-(%sp)
	move.l %d2,-(%sp)
	move.l %d6,-(%sp)
	move.l %d3,-(%sp)
	move.l %a2,-(%sp)
	jsr (%a6)
	lea (20,%sp),%sp
	btst #16,%d0
	jne .L4302
	tst.w %d7
	jeq .L4303
	cmp.w #2,%d7
	jeq .L4304
	moveq #23,%d1
	cmp.l %d3,%d1
	jcc .L3977
	moveq #0,%d1
	move.b 22(%a2),%d1
	lsl.l #8,%d1
	or.b 23(%a2),%d1
	add.l -466(%a5),%d1
	cmp.l %d1,%d3
	jcs .L4135
	move.l %d3,%d0
	sub.l %d1,%d0
	moveq #3,%d5
	cmp.l %d0,%d5
	jcc .L4135
	moveq #0,%d0
	move.b 2(%a2,%d1.l),%d0
	lsl.l #8,%d0
	or.b 3(%a2,%d1.l),%d0
.L4306:
	move.l %a4,-(%sp)
	move.l %d2,-(%sp)
	move.w %d0,-(%sp)
	clr.w -(%sp)
	move.l %d3,-(%sp)
	move.l %a2,-(%sp)
	jsr (%a6)
	lea (20,%sp),%sp
	clr.w %d0
	swap %d0
	cmp.w #1,%d0
	jeq .L4302
.L4307:
	move.l %d2,%d0
	addq.l #1,%d0
	cmp.l %a3,%d0
	jeq .L4461
	move.l %d0,%d2
	jra .L4299
.L4302:
	move.b -483(%a5),%d5
	move.l -400(%a5),%a3
	move.l %a6,%d7
	move.w -408(%a5),%a6
	move.b %d2,-466(%a5)
	move.l %a5,%d2
	add.l #-326,%d2
	move.l %d4,-462(%a5)
	move.b -482(%a5),%d4
.L4308:
	moveq #0,%d0
	move.b %d5,%d0
	move.l %d0,-(%sp)
	move.l %d3,-(%sp)
	move.l %a2,-(%sp)
	move.l %d2,-(%sp)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4verb
	addq.b #1,%d5
	lea (16,%sp),%sp
	cmp.w #-1,-324(%a5)
	jne .L4807
	cmp.b %d4,%d5
	jne .L4308
.L4807:
	move.l -462(%a5),%d4
	jra .L4278
.L4303:
	move.l -478(%a5),-(%sp)
	move.l %d3,-(%sp)
	move.l %a2,-(%sp)
	pea -132(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6object
	move.w -114(%a5),%d0
	lea (16,%sp),%sp
	move.l %a4,-(%sp)
	move.l %d2,-(%sp)
	move.w %d0,-(%sp)
	clr.w -(%sp)
	move.l %d3,-(%sp)
	move.l %a2,-(%sp)
	jsr (%a6)
	lea (20,%sp),%sp
	clr.w %d0
	swap %d0
	cmp.w #1,%d0
	jne .L4307
	jra .L4302
.L4304:
	move.l -462(%a5),-(%sp)
	move.l %d3,-(%sp)
	move.l %a2,-(%sp)
	pea -196(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story5actor
	move.w -188(%a5),%d0
	lea (16,%sp),%sp
	move.l %a4,-(%sp)
	move.l %d2,-(%sp)
	move.w %d0,-(%sp)
	clr.w -(%sp)
	move.l %d3,-(%sp)
	move.l %a2,-(%sp)
	jsr (%a6)
	lea (20,%sp),%sp
	clr.w %d0
	swap %d0
	cmp.w #1,%d0
	jne .L4307
	jra .L4302
.L4455:
	clr.b %d0
	jra .L3834
.L4335:
	pea 3.w
	move.l -396(%a5),-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	move.l -396(%a5),%a2
	clr.l 1226(%a2)
	addq.l #8,%sp
	move.l -396(%a5),%a2
	tst.l 1336(%a2)
	jne .L4921
	jra .L3900
.L4920:
	cmp.b #2,%d3
	jeq .L4234
	cmp.w -400(%a5),%d4
	jcc .L4234
	move.l -416(%a5),%a2
	move.l -482(%a5),900(%a2)
	move.b %d6,904(%a2)
	move.b #4,905(%a2)
	move.b 107(%a3),%d7
	move.l -396(%a5),%a4
	move.b 2244(%a4),%d3
	and.b #1,%d3
	move.b %d3,%d0
	jra .L3834
.L4372:
	move.l -478(%a5),%d0
	move.w #110,%a3
	moveq #1,%d6
	move.l %d6,-470(%a5)
	jra .L3750
.L4416:
	move.l -396(%a5),%a0
	lea (1350,%a0),%a0
	move.l %d0,96(%a0)
	clr.l 100(%a0)
	clr.w 104(%a0)
	move.w #-255,106(%a0)
	move.b #2,108(%a0)
	swap %d1
	clr.w %d1
	or.w #256,%d1
	move.l %d1,(%a0)
	jra .L4912
.L4461:
	move.l -400(%a5),%a3
	move.l %a6,%d7
	move.w -408(%a5),%a6
	moveq #0,%d5
.L4301:
	move.l %d5,%d4
	move.l %d5,-(%sp)
	move.l %d3,-(%sp)
	move.l %a2,-(%sp)
	pea -332(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4verb
	lea (16,%sp),%sp
	cmp.w #-1,-330(%a5)
	jne .L4968
	cmp.l %d2,%d5
	jeq .L4289
	addq.l #1,%d5
	jra .L4301
.L4916:
	btst #0,7(%a2)
	jeq .L4969
	move.l 8(%a2),%d0
	move.l %d0,%d2
	clr.w %d2
	swap %d2
	move.w %d2,-404(%a5)
	move.w %d0,-402(%a5)
	moveq #1,%d0
	swap %d0
	clr.w %d0
	move.w -404(%a5),%d0
	move.l -396(%a5),%a2
	move.l %d0,(%a2)
	move.w -402(%a5),4(%a2)
	move.w -458(%a5),6(%a2)
	move.w -408(%a5),8(%a2)
	move.l %a0,100(%a3)
	move.b %d6,104(%a3)
	move.b #3,105(%a3)
	move.b 107(%a3),%d7
	move.b 2244(%a2),%d3
	and.b #1,%d3
	move.b %d3,%d0
	jra .L3834
.L4453:
	clr.w %d0
	swap %d0
	clr.w %d0
	move.w -404(%a5),%d0
	move.l -396(%a5),%a2
	move.l %d0,(%a2)
	move.w -402(%a5),4(%a2)
	move.w -458(%a5),6(%a2)
	move.w -408(%a5),8(%a2)
	move.l %a0,100(%a3)
	move.b %d6,104(%a3)
	move.b #3,105(%a3)
	move.b 107(%a3),%d7
	move.b 2244(%a2),%d3
	and.b #1,%d3
	move.b %d3,%d0
	jra .L3834
.L4969:
	clr.w %d0
	btst #0,%d1
	jeq .L4261
	move.w 2(%a2),-404(%a5)
	move.w 4(%a2),-402(%a5)
	moveq #1,%d0
	swap %d0
	clr.w %d0
	move.w -404(%a5),%d0
	move.l -396(%a5),%a2
	move.l %d0,(%a2)
	move.w -402(%a5),4(%a2)
	move.w -458(%a5),6(%a2)
	move.w -408(%a5),8(%a2)
	move.l %a0,100(%a3)
	move.b %d6,104(%a3)
	move.b #3,105(%a3)
	move.b 107(%a3),%d7
	move.b 2244(%a2),%d3
	and.b #1,%d3
	move.b %d3,%d0
	jra .L3834
.L4417:
	move.l -396(%a5),%a0
	lea (1460,%a0),%a0
	move.l %d0,96(%a0)
	clr.l 100(%a0)
	clr.w 104(%a0)
	move.w #-255,106(%a0)
	move.b #2,108(%a0)
	swap %d1
	clr.w %d1
	or.w #256,%d1
	move.l %d1,(%a0)
	jra .L4912
.L3936:
	subq.b #1,%d7
	move.b %d7,107(%a3)
	move.l -396(%a5),%a2
	move.b 2244(%a2),%d3
	and.b #1,%d3
	move.b %d3,%d0
	btst #0,2253(%a2)
	jeq .L3834
	move.l -466(%a5),%d2
	move.l -396(%a5),%a4
	cmp.l 2254(%a4),%d2
	jne .L3834
	moveq #0,%d1
	move.b 2258(%a4),%d1
	cmp.l -478(%a5),%d1
	jcs .L3834
	clr.w 2252(%a4)
	move.b 107(%a3),%d7
	jra .L3834
.L4112:
	cmp.b #24,%d7
	jeq .L4970
	move.l %a4,%d1
	lsl.l #2,%d1
	move.w %d0,(%a3,%d1.l)
	clr.w 2(%a3,%d1.l)
	move.b 107(%a3),%d7
	addq.b #1,%d7
	move.b %d7,107(%a3)
	move.l -396(%a5),%a2
	move.b 2244(%a2),%d3
	and.b #1,%d3
	move.b %d3,%d0
	jra .L3834
.L4968:
	move.b %d5,-466(%a5)
	jra .L4278
.L4122:
	move.l -474(%a5),%a4
	clr.w %d2
	move.b (%a4,%d6.l),%d2
	lsl.w #8,%d2
	move.l %d6,%a0
	clr.w %d0
	move.b (%a0,%d3.l),%d0
	or.w %d0,%d2
	addq.w #3,%d4
	move.w %d4,(%a2)
	move.l -470(%a5),-(%sp)
	move.l -396(%a5),-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game11kill_action
	move.b 107(%a3),%d7
	addq.l #8,%sp
	tst.w %d2
	jne .L4124
	move.l -396(%a5),%a2
	move.b 2244(%a2),%d3
	and.b #1,%d3
	move.b %d3,%d0
	jra .L3834
.L4927:
	move.b %d3,%d0
	subq.b #1,%d0
	cmp.b %d0,%d5
	jcc .L4109
	move.b %d5,%d0
	jra .L4109
.L4068:
	move.l -396(%a5),%a4
	move.b #3,2342(%a4)
	move.b 107(%a3),%d7
	jra .L3834
.L4418:
	move.l -396(%a5),%a0
	lea (1570,%a0),%a0
	move.l %d0,96(%a0)
	clr.l 100(%a0)
	clr.w 104(%a0)
	move.w #-255,106(%a0)
	move.b #2,108(%a0)
	swap %d1
	clr.w %d1
	or.w #256,%d1
	move.l %d1,(%a0)
	jra .L4912
.L4472:
	move.b 107(%a3),%d7
	move.l -396(%a5),%a2
	move.b 2244(%a2),%d3
	and.b #1,%d3
	move.b %d3,%d0
	jra .L3834
.L4419:
	moveq #0,%d1
.L4033:
	move.b -482(%a5),107(%a3)
	move.l -396(%a5),%a2
	move.b 2244(%a2),%d3
	and.b #1,%d3
	move.b %d3,%d0
	btst #0,2253(%a2)
	jne .L4035
	move.b -482(%a5),%d7
	jra .L3834
.L4951:
	moveq #0,%d1
	move.b %d7,%d1
	move.l -474(%a5),%a4
	move.b (%a4,%d6.l),%d2
	addq.w #2,%d4
	move.w %d4,(%a2)
	cmp.b #24,%d7
	jhi .L3856
	tst.l %d1
	jne .L4971
.L4188:
	move.l -470(%a5),-(%sp)
	move.l -396(%a5),-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game11kill_action
	move.b 107(%a3),%d0
	addq.l #8,%sp
	cmp.b #23,%d0
	jhi .L4194
	and.l #255,%d0
	add.l %d0,%d0
	add.l %d0,%d0
	and.w #255,%d2
	move.w %d2,(%a3,%d0.l)
	move.w #1,2(%a3,%d0.l)
	move.b 107(%a3),%d7
	addq.b #1,%d7
	move.b %d7,107(%a3)
	move.l -396(%a5),%a2
	move.b 2244(%a2),%d3
	and.b #1,%d3
	move.b %d3,%d0
	jra .L3834
.L4773:
	move.b 107(%a3),%d7
	move.l -396(%a5),%a2
	move.b 2244(%a2),%d3
	and.b #1,%d3
	move.b %d3,%d0
	jra .L3834
.L4938:
	move.l %d0,-478(%a5)
	move.b %d0,%d1
	cmp.b %d7,%d0
	jcs .L4197
	move.b 107(%a3),%d7
	move.l -396(%a5),%a4
	move.b 2244(%a4),%d3
	and.b #1,%d3
	move.b %d3,%d0
	jra .L3834
.L4939:
	move.l -396(%a5),%a2
	tst.l 896(%a2)
	jeq .L4139
	move.l -396(%a5),%a4
	cmp.b 906(%a4),%d2
	jeq .L4972
.L4139:
	moveq #1,%d0
	cmp.l -470(%a5),%d0
	jeq .L4973
.L4140:
	move.l -396(%a5),%a4
	tst.l 1006(%a4)
	jeq .L4146
	cmp.b 1016(%a4),%d2
	jeq .L4147
.L4146:
	moveq #2,%d0
	cmp.l -470(%a5),%d0
	jne .L4145
	move.l -396(%a5),%a4
	tst.l 1226(%a4)
	jeq .L4153
	cmp.b 1236(%a4),%d2
	jeq .L4974
.L4153:
	move.l -396(%a5),%a2
	tst.l 1336(%a2)
	jeq .L4320
	cmp.b 1346(%a2),%d2
	jeq .L4321
	tst.l 1446(%a2)
	jeq .L4169
	move.l -396(%a5),%a4
	cmp.b 1456(%a4),%d2
	jeq .L4171
.L4170:
	moveq #6,%d0
	cmp.l -470(%a5),%d0
	jeq .L4166
.L4169:
	move.l -396(%a5),%a2
	tst.l 1556(%a2)
	jeq .L4167
.L4987:
	move.l -396(%a5),%a4
	cmp.b 1566(%a4),%d2
	jne .L4167
	jra .L4175
.L4972:
	clr.l -(%sp)
	move.l %a4,-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l 896(%a4)
	addq.l #8,%sp
	jra .L4139
.L4147:
	pea 1.w
	move.l -396(%a5),-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	move.l -396(%a5),%a2
	clr.l 1006(%a2)
	addq.l #8,%sp
	jra .L4146
.L4102:
	lsl.w #8,%d2
	and.w #255,%d4
	or.w %d4,%d2
	move.b 107(%a3),%d7
	tst.w %d2
	jeq .L4434
	cmp.b #23,%d7
	jhi .L4103
	and.l #255,%d7
	add.l %d7,%d7
	add.l %d7,%d7
	move.w %d2,(%a3,%d7.l)
	clr.w 2(%a3,%d7.l)
	move.b 107(%a3),%d7
	addq.b #1,%d7
	move.b %d7,107(%a3)
	move.l -396(%a5),%a4
	move.b 2244(%a4),%d3
	and.b #1,%d3
	move.b %d3,%d0
	jra .L3834
.L4097:
	move.w %d3,%d0
	lsl.w #8,%d0
	and.w #255,%d4
	or.w %d4,%d0
	jra .L4098
.L4953:
	move.l %d4,46(%a0)
	move.l -466(%a5),50(%a0)
	clr.w 54(%a0)
	lsl.w #8,%d1
	and.w #255,%d0
	or.w %d0,%d1
	move.w %d1,56(%a0)
	move.b %d3,58(%a0)
	move.w %a4,%d0
	lsr.b #1,%d0
	and.b #1,%d0
	move.b %d0,59(%a0)
	move.b 107(%a3),%d7
	move.l %a4,%d0
	btst #0,%d0
	jne .L4076
	move.l -396(%a5),%a2
	move.b 2244(%a2),%d3
	and.b #1,%d3
	move.b %d3,%d0
	jra .L3834
.L4028:
	move.l -396(%a5),%a2
	move.b 2341(%a2),%d1
	move.b 2340(%a2),%d0
	cmp.b #32,%d1
	jeq .L4975
.L4198:
	add.b %d1,%d0
	and.l #31,%d0
	add.l %d0,%d0
	and.w #255,%d2
	or.w #768,%d2
	move.l -446(%a5),%a2
	move.w %d2,(%a2,%d0.l)
	addq.b #1,%d1
	move.l -396(%a5),%a4
	move.b %d1,2341(%a4)
	move.b 107(%a3),%d7
	move.b 2244(%a4),%d3
	and.b #1,%d3
	move.b %d3,%d0
	jra .L3834
.L4975:
	cmp.b #31,%d0
	jhi .L3929
	addq.b #1,%d0
	and.b #31,%d0
	move.b %d0,2340(%a2)
	moveq #31,%d1
	add.b %d1,%d0
	and.l #31,%d0
	add.l %d0,%d0
	and.w #255,%d2
	or.w #768,%d2
	move.l -446(%a5),%a2
	move.w %d2,(%a2,%d0.l)
	addq.b #1,%d1
	move.l -396(%a5),%a4
	move.b %d1,2341(%a4)
	move.b 107(%a3),%d7
	move.b 2244(%a4),%d3
	and.b #1,%d3
	move.b %d3,%d0
	jra .L3834
.L4179:
	cmp.b #24,%d7
	jeq .L4976
	move.l %a4,%d0
	lsl.l #2,%d0
	move.w %d1,(%a3,%d0.l)
	move.w #256,2(%a3,%d0.l)
	move.b 107(%a3),%d7
	addq.b #1,%d7
	move.b %d7,107(%a3)
	move.l -396(%a5),%a2
	move.b 2244(%a2),%d3
	and.b #1,%d3
	move.b %d3,%d0
	jra .L3834
.L4205:
	move.l -396(%a5),%a4
	move.w #16384,2240(%a4)
	move.l -466(%a5),2228(%a4)
	tst.w %d2
	jne .L4208
	move.w #16384,%d2
.L4817:
	move.l #2238,%d0
	move.l -396(%a5),%a4
	move.w %d2,(%a4,%d0.l)
	clr.l 100(%a3)
	move.w #5,104(%a3)
	move.b 107(%a3),%d7
	move.b 2244(%a4),%d3
	and.b #1,%d3
	move.b %d3,%d0
	jra .L3834
.L4099:
	cmp.b #23,%d7
	jhi .L4100
	and.l #255,%d7
	add.l %d7,%d7
	add.l %d7,%d7
	move.w %d0,(%a3,%d7.l)
	clr.w 2(%a3,%d7.l)
	move.b 107(%a3),%d7
	addq.b #1,%d7
	move.b %d7,107(%a3)
	move.l -396(%a5),%a4
	move.b 2244(%a4),%d3
	and.b #1,%d3
	move.b %d3,%d0
	jra .L3834
.L4246:
	move.w %d0,%d3
	ext.l %d3
	move.w %a0,%d4
	ext.l %d4
	move.l %d3,%d0
	sub.l %d4,%d0
	move.w %d6,%a1
	move.w %d1,%a0
	move.l %a1,%d1
	sub.l %a0,%d1
	tst.l %d0
	jlt .L4977
	tst.l %d1
	jlt .L4978
	cmp.l %d0,%d1
	jls .L4818
	clr.b -482(%a5)
	move.b -482(%a5),71(%a2)
	jra .L4831
.L4124:
	cmp.b #23,%d7
	jhi .L4125
	and.l #255,%d7
	add.l %d7,%d7
	add.l %d7,%d7
	move.w %d2,(%a3,%d7.l)
	move.w #512,2(%a3,%d7.l)
	move.b 107(%a3),%d7
	addq.b #1,%d7
	move.b %d7,107(%a3)
	move.l -396(%a5),%a4
	move.b 2244(%a4),%d3
	and.b #1,%d3
	move.b %d3,%d0
	jra .L3834
.L4194:
	move.l -396(%a5),%a4
	tst.b 2342(%a4)
	jne .L4195
	move.b #2,2342(%a4)
.L4195:
	move.l -470(%a5),-(%sp)
	move.l -396(%a5),-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	move.b 107(%a3),%d7
	move.l -396(%a5),%a2
	move.b 2244(%a2),%d3
	and.b #1,%d3
	move.b %d3,%d0
	addq.l #8,%sp
	jra .L3834
.L4925:
	move.l %a1,-282(%a5)
	pea -290(%a5)
	jsr f__RNvMNtCs37asqw1WrNC_9ami_rules3runNtB2_4Code4dots
	move.l %d0,%d2
	clr.w %d2
	swap %d2
	move.w %d2,-390(%a5)
	move.w %d0,-388(%a5)
	move.w -280(%a5),(%a2)
	addq.l #4,%sp
	st -385(%a5)
	moveq #1,%d0
	jra .L4063
.L4944:
	cmp.b #31,%d3
	jhi .L3929
	addq.b #1,%d3
	and.b #31,%d3
	move.l -396(%a5),%a2
	move.b %d3,2340(%a2)
	moveq #32,%d2
	move.b %d1,%d0
	add.b %d3,%d0
	and.l #31,%d0
	add.l %d0,%d0
	move.l -446(%a5),%a2
	move.w #1792,(%a2,%d0.l)
	move.l -396(%a5),%a4
	move.b %d2,2341(%a4)
	move.b 107(%a3),%d7
	move.b 2244(%a4),%d3
	and.b #1,%d3
	move.b %d3,%d0
	jra .L3834
.L4946:
	move.b 107(%a3),%d7
	move.b 2244(%a2),%d3
	and.b #1,%d3
	move.b %d3,%d0
	jra .L3834
.L4069:
	move.l -300(%a5),100(%a3)
	move.b %d3,104(%a3)
	move.b #3,105(%a3)
	move.l -396(%a5),%a4
	move.b 2244(%a4),%d3
	and.b #1,%d3
	move.b %d3,%d0
	jra .L3834
.L4204:
	not.w %d2
	moveq #15,%d4
	asr.w %d4,%d2
	add.w #-32768,%d2
	move.w %d2,-382(%a5)
	moveq #1,%d0
	swap %d0
	clr.w %d0
	move.w -384(%a5),%d0
	move.l -396(%a5),%a2
	move.l %d0,2232(%a2)
	move.w -382(%a5),2236(%a2)
	move.l -466(%a5),2224(%a2)
	move.b 107(%a3),%d7
	move.b 2244(%a2),%d3
	and.b #1,%d3
	move.b %d3,%d0
	jra .L3834
.L4202:
	not.w %d1
	moveq #15,%d3
	asr.w %d3,%d1
	add.w #-32768,%d1
	move.w %d1,-384(%a5)
	jra .L4203
.L4445:
	clr.w %d0
	swap %d0
	clr.w %d0
	move.w -384(%a5),%d0
	move.l -396(%a5),%a2
	move.l %d0,2232(%a2)
	move.w -382(%a5),2236(%a2)
	move.l -466(%a5),2224(%a2)
	move.b 107(%a3),%d7
	move.b 2244(%a2),%d3
	and.b #1,%d3
	move.b %d3,%d0
	jra .L3834
.L4958:
	move.b %d2,71(%a0)
	move.b 107(%a3),%d7
	move.l -396(%a5),%a2
	move.b 2244(%a2),%d3
	and.b #1,%d3
	move.b %d3,%d0
	jra .L3834
.L4937:
	move.l -396(%a5),%a2
	tst.b 2342(%a2)
	jne .L4117
	move.l -396(%a5),%a2
	move.b #2,2342(%a2)
.L4117:
	move.l -470(%a5),-(%sp)
	move.l -396(%a5),-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	move.b 107(%a3),%d7
	move.l -396(%a5),%a4
	move.b 2244(%a4),%d3
	and.b #1,%d3
	move.b %d3,%d0
	addq.l #8,%sp
	jra .L3834
.L4950:
	move.l -396(%a5),%a2
	tst.b 2342(%a2)
	jne .L4012
	move.l -396(%a5),%a2
	move.b #2,2342(%a2)
.L4012:
	move.l -470(%a5),-(%sp)
	move.l -396(%a5),-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	move.b 107(%a3),%d7
	move.l -396(%a5),%a4
	move.b 2244(%a4),%d3
	and.b #1,%d3
	move.b %d3,%d0
	addq.l #8,%sp
	jra .L3834
.L4970:
	move.l -396(%a5),%a4
	tst.b 2342(%a4)
	jne .L4115
	move.l -396(%a5),%a4
	move.b #2,2342(%a4)
.L4115:
	move.l -470(%a5),-(%sp)
	move.l -396(%a5),-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	move.b 107(%a3),%d7
	move.l -396(%a5),%a2
	move.b 2244(%a2),%d3
	and.b #1,%d3
	move.b %d3,%d0
	addq.l #8,%sp
	jra .L3834
.L4100:
	move.l -396(%a5),%a2
	tst.b 2342(%a2)
	jne .L4101
	move.b #2,2342(%a2)
.L4101:
	move.l -470(%a5),-(%sp)
	move.l -396(%a5),-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	move.b 107(%a3),%d7
	move.l -396(%a5),%a4
	move.b 2244(%a4),%d3
	and.b #1,%d3
	move.b %d3,%d0
	addq.l #8,%sp
	jra .L3834
.L4434:
	clr.b %d0
	jra .L3834
.L4947:
	cmp.b #31,%d3
	jhi .L3929
	addq.b #1,%d3
	and.b #31,%d3
	move.b %d3,2340(%a2)
	moveq #32,%d2
	moveq #31,%d0
	add.b %d3,%d0
	and.l #31,%d0
	add.l %d0,%d0
	cmp.b #-1,%d1
	sne %d3
	ext.w %d3
	neg.w %d3
	lsl.w #8,%d3
	and.w #255,%d1
	or.w %d1,%d3
	move.l -446(%a5),%a2
	move.w %d3,(%a2,%d0.l)
	move.l -396(%a5),%a4
	move.b %d2,2341(%a4)
	move.b 107(%a3),%d7
	move.b 2244(%a4),%d3
	and.b #1,%d3
	move.b %d3,%d0
	jra .L3834
.L4091:
	and.l #255,%d1
	move.l -428(%a5),%d3
	add.l %d1,%d3
	move.l -428(%a5),%a0
	moveq #0,%d0
.L4092:
	move.l %d0,%a1
	addq.l #1,%d0
	cmp.b (%a0),%d2
	jeq .L4979
	addq.l #1,%a0
	cmp.l %d3,%a0
	jne .L4092
	move.b 107(%a3),%d7
	move.l -396(%a5),%a4
	move.b 2244(%a4),%d3
	and.b #1,%d3
	move.b %d3,%d0
	jra .L3834
.L4185:
	move.l -474(%a5),%a0
	move.b (%a0,%d6.l),%d2
	addq.w #2,%d4
	move.w %d4,(%a2)
	add.l %a4,%a4
	lea (%a3,%a4.l),%a0
	move.l -478(%a5),%d0
.L4189:
	cmp.b #1,-1(%a0)
	jeq .L4980
	subq.l #4,%a0
	cmp.l %a0,%a3
	jeq .L4188
	subq.l #1,%d0
	jra .L4189
.L4197:
	move.b -475(%a5),107(%a3)
	move.l -396(%a5),%a4
	move.b 2244(%a4),%d3
	and.b #1,%d3
	move.b %d3,%d0
	btst #0,2253(%a4)
	jeq .L4443
	move.l 2254(%a4),%d2
	cmp.l 96(%a3),%d2
	jne .L4444
	moveq #0,%d2
	move.b 2258(%a4),%d2
	cmp.l -478(%a5),%d2
	jcs .L4444
	clr.w 2252(%a4)
	move.b 107(%a3),%d7
	jra .L3834
.L4955:
	move.l %d5,%a1
	subq.l #8,%a1
	moveq #0,%d2
	move.b %d3,%d2
	move.l %d2,%d0
	lsl.l #8,%d0
	add.l %d0,%d2
	move.l %d2,%d0
	swap %d0
	clr.w %d0
	add.l %d0,%d2
	move.l -428(%a5),%a0
	moveq #0,%d1
.L4081:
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
	jne .L4082
	addq.l #8,%d1
	addq.l #8,%a0
	cmp.l %a1,%d1
	jls .L4081
.L4083:
	cmp.l %d5,%d1
	jne .L4353
.L4084:
	cmp.b #32,%d6
	jne .L4079
	move.b 107(%a3),%d7
	move.l -396(%a5),%a2
	move.b 2244(%a2),%d3
	and.b #1,%d3
	move.b %d3,%d0
	jra .L3834
.L4082:
	cmp.l %d1,%d5
	jeq .L4079
.L4353:
	move.l %d5,%d0
	sub.l %d1,%d0
	sub.l %a0,%a0
	add.l #1744,%d1
	move.l -396(%a5),%a1
	add.l %d1,%a1
.L4085:
	cmp.b (%a1,%a0.l),%d3
	jeq .L4981
	addq.l #1,%a0
	cmp.l %d0,%a0
	jne .L4085
	jra .L4084
.L4957:
	cmp.b #31,%d2
	jhi .L3929
	addq.b #1,%d2
	and.b #31,%d2
	move.b %d2,2340(%a2)
	moveq #32,%d1
	moveq #31,%d0
	add.b %d2,%d0
	and.l #31,%d0
	add.l %d0,%d0
	and.w #255,%d3
	or.w #1280,%d3
	move.l -446(%a5),%a2
	move.w %d3,(%a2,%d0.l)
	move.l -396(%a5),%a4
	move.b %d1,2341(%a4)
	move.b 107(%a3),%d7
	move.b 2244(%a4),%d3
	and.b #1,%d3
	move.b %d3,%d0
	jra .L3834
.L4076:
	move.l %d4,100(%a3)
	move.b %d5,104(%a3)
	move.b #4,105(%a3)
	move.l -396(%a5),%a4
	move.b 2244(%a4),%d3
	and.b #1,%d3
	move.b %d3,%d0
	jra .L3834
.L4035:
	move.l -466(%a5),%a4
	move.l -396(%a5),%a2
	cmp.l 2254(%a2),%a4
	jne .L4448
	moveq #0,%d2
	move.b 2258(%a2),%d2
	cmp.l %d2,%d1
	jhi .L4449
	clr.w 2252(%a2)
	move.b 107(%a3),%d7
	jra .L3834
.L4125:
	move.l -396(%a5),%a2
	tst.b 2342(%a2)
	jne .L4126
	move.b #2,2342(%a2)
.L4126:
	move.l -470(%a5),-(%sp)
	move.l -396(%a5),-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	move.b 107(%a3),%d7
	move.l -396(%a5),%a4
	move.b 2244(%a4),%d3
	and.b #1,%d3
	move.b %d3,%d0
	addq.l #8,%sp
	jra .L3834
.L4178:
	move.l -470(%a5),-(%sp)
	move.l -396(%a5),-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	move.b 107(%a3),%d7
	move.l -396(%a5),%a4
	move.b 2244(%a4),%d3
	and.b #1,%d3
	move.b %d3,%d0
	addq.l #8,%sp
	jra .L3834
.L4976:
	move.l -396(%a5),%a4
	tst.b 2342(%a4)
	jne .L4182
	move.l -396(%a5),%a4
	move.b #2,2342(%a4)
.L4182:
	move.l -470(%a5),-(%sp)
	move.l -396(%a5),-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	move.b 107(%a3),%d7
	move.l -396(%a5),%a2
	move.b 2244(%a2),%d3
	and.b #1,%d3
	move.b %d3,%d0
	addq.l #8,%sp
	jra .L3834
.L4978:
	move.l %a0,%d1
	sub.l %a1,%d1
	cmp.l %d0,%d1
	jhi .L4452
.L4818:
	move.b #3,-482(%a5)
	move.b -482(%a5),71(%a2)
	jra .L4831
.L4977:
	tst.l %d1
	jlt .L4982
	move.l %d4,%d0
	sub.l %d3,%d0
	cmp.l %d1,%d0
	scc %d0
	neg.b %d0
	add.b %d0,%d0
	move.b %d0,-482(%a5)
	move.b -482(%a5),71(%a2)
	jra .L4831
.L4443:
	move.b -475(%a5),%d7
	jra .L3834
.L4979:
	move.l %d1,%d3
	sub.l %d0,%d3
	move.w #32,%a0
	sub.l %d1,%a0
	add.l %d0,%a0
	cmp.l %a1,%a0
	jcs .L4983
	move.l %d3,-(%sp)
	move.l -428(%a5),%a2
	pea (%a2,%d0.l)
	pea (%a2,%a1.l)
	jsr memmove
	move.l -396(%a5),%a4
	subq.b #1,2248(%a4)
	move.b 2341(%a4),%d1
	move.b 2340(%a4),%d0
	lea (12,%sp),%sp
	cmp.b #32,%d1
	jeq .L4984
.L4096:
	add.b %d1,%d0
	and.l #31,%d0
	add.l %d0,%d0
	and.w #255,%d2
	or.w #1536,%d2
	move.l -446(%a5),%a2
	move.w %d2,(%a2,%d0.l)
	addq.b #1,%d1
	move.l -396(%a5),%a4
	move.b %d1,2341(%a4)
	move.b 107(%a3),%d7
	move.b 2244(%a4),%d3
	and.b #1,%d3
	move.b %d3,%d0
	jra .L3834
.L4984:
	cmp.b #31,%d0
	jhi .L3929
	addq.b #1,%d0
	and.b #31,%d0
	move.b %d0,2340(%a4)
	moveq #31,%d1
	add.b %d1,%d0
	and.l #31,%d0
	add.l %d0,%d0
	and.w #255,%d2
	or.w #1536,%d2
	move.l -446(%a5),%a2
	move.w %d2,(%a2,%d0.l)
	addq.b #1,%d1
	move.l -396(%a5),%a4
	move.b %d1,2341(%a4)
	move.b 107(%a3),%d7
	move.b 2244(%a4),%d3
	and.b #1,%d3
	move.b %d3,%d0
	jra .L3834
.L4321:
	pea 4.w
	move.l -396(%a5),-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	move.l -396(%a5),%a4
	clr.l 1336(%a4)
	addq.l #8,%sp
.L4151:
	move.l -396(%a5),%a2
	tst.l 1446(%a2)
	jeq .L4170
.L4990:
	move.l -396(%a5),%a4
	cmp.b 1456(%a4),%d2
	jne .L4170
	jra .L4171
.L4973:
	move.l -396(%a5),%a2
	tst.l 1116(%a2)
	jeq .L4141
	cmp.b 1126(%a2),%d2
	jeq .L4985
.L4141:
	move.l -396(%a5),%a4
	tst.l 1226(%a4)
	jeq .L4986
	move.l -396(%a5),%a2
	cmp.b 1236(%a2),%d2
	jeq .L4323
	tst.l 1336(%a2)
	jeq .L4151
	move.l -396(%a5),%a4
	cmp.b 1346(%a4),%d2
	jne .L4152
	jra .L4161
.L4325:
	pea 2.w
	move.l -396(%a5),-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	move.l -396(%a5),%a4
	clr.l 1116(%a4)
	addq.l #8,%sp
.L4142:
	move.l -396(%a5),%a4
	tst.l 1226(%a4)
	jeq .L4155
.L4992:
	move.l -396(%a5),%a2
	cmp.b 1236(%a2),%d2
	jne .L4155
	jra .L4156
.L4986:
	tst.l 1336(%a4)
	jeq .L4151
	cmp.b 1346(%a4),%d2
	jne .L4151
.L4161:
	pea 4.w
	move.l -396(%a5),-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	move.l -396(%a5),%a2
	clr.l 1336(%a2)
	addq.l #8,%sp
	jra .L4152
.L4156:
	pea 3.w
	move.l -396(%a5),-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	move.l -396(%a5),%a4
	clr.l 1226(%a4)
	addq.l #8,%sp
	jra .L4155
.L4444:
	move.b %d1,%d7
	jra .L3834
.L4982:
	cmp.l %d0,%d1
	jcc .L4252
.L4452:
	move.b #1,-482(%a5)
	move.b -482(%a5),71(%a2)
	jra .L4831
.L4320:
	move.l -396(%a5),%a4
	tst.l 1446(%a4)
	jeq .L4169
	cmp.b 1456(%a4),%d2
	jne .L4169
.L4171:
	pea 5.w
	move.l -396(%a5),-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	move.l -396(%a5),%a2
	clr.l 1446(%a2)
	addq.l #8,%sp
	moveq #6,%d0
	cmp.l -470(%a5),%d0
	jeq .L4166
	jra .L4169
.L4282:
	move.l #65535,-(%sp)
	pea 1.w
	and.l #65535,%d6
	move.l %d6,-(%sp)
	move.l %d3,-(%sp)
	move.l %a2,-(%sp)
	move.l #f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game7look_up,%d7
	move.l %d7,%a4
	jsr (%a4)
	lea (20,%sp),%sp
	clr.w %d0
	swap %d0
	cmp.w #1,%d0
	jne .L4286
	moveq #1,%d5
	move.l #65535,-(%sp)
	move.l %d5,-(%sp)
	move.l %d6,-(%sp)
	jra .L4829
.L4435:
	move.l -456(%a5),%a0
.L4136:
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
	move.l -396(%a5),%a2
	move.b 2244(%a2),%d3
	and.b #1,%d3
	move.b %d3,%d0
	jra .L3834
.L4103:
	move.l -396(%a5),%a2
	tst.b 2342(%a2)
	jne .L4104
	move.b #2,2342(%a2)
.L4104:
	move.l -470(%a5),-(%sp)
	move.l -396(%a5),-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	move.b 107(%a3),%d7
	move.l -396(%a5),%a4
	move.b 2244(%a4),%d3
	and.b #1,%d3
	move.b %d3,%d0
	addq.l #8,%sp
	jra .L3834
.L4056:
	pea 2.w
	move.l %a5,%d2
	add.l #-212,%d2
	move.l %d2,-(%sp)
	lea f__RNCNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB8_4Game6husheds_0B8_,%a4
	jsr (%a4)
	addq.l #8,%sp
	tst.b %d0
	jne .L4045
	pea 3.w
	move.l %d2,-(%sp)
	jsr (%a4)
	addq.l #8,%sp
	tst.b %d0
	jne .L4045
	pea 4.w
	move.l %d2,-(%sp)
	jsr (%a4)
	addq.l #8,%sp
	tst.b %d0
	jne .L4045
	pea 5.w
	move.l %d2,-(%sp)
	jsr (%a4)
	addq.l #8,%sp
	tst.b %d0
	jne .L4045
	pea 6.w
	move.l %d2,-(%sp)
	jsr (%a4)
	addq.l #8,%sp
	tst.b %d0
	jne .L4045
	pea 7.w
	move.l %d2,-(%sp)
	jsr (%a4)
	addq.l #8,%sp
	tst.b %d0
	jeq .L4036
	clr.l 100(%a3)
	move.b %d3,104(%a3)
	move.b #9,105(%a3)
	move.b 107(%a3),%d7
	move.l -396(%a5),%a2
	move.b 2244(%a2),%d3
	and.b #1,%d3
	move.b %d3,%d0
	jra .L3834
.L4967:
	tst.l 1556(%a2)
	jeq .L4166
	cmp.b 1566(%a2),%d2
	jne .L4166
.L4175:
	pea 6.w
	move.l -396(%a5),-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	move.l -396(%a5),%a4
	clr.l 1556(%a4)
	addq.l #8,%sp
	moveq #7,%d0
	cmp.l -470(%a5),%d0
	jeq .L4177
	jra .L4166
.L4965:
	move.b 107(%a3),%d7
	move.l -396(%a5),%a4
	move.b 2244(%a4),%d3
	and.b #1,%d3
	move.b %d3,%d0
	jra .L3834
.L4980:
	move.l %d0,-478(%a5)
	cmp.b %d7,%d0
	jcc .L4188
	move.b -475(%a5),107(%a3)
	move.l -396(%a5),%a2
	btst #0,2253(%a2)
	jeq .L4188
	move.l 2254(%a2),%a4
	cmp.l 96(%a3),%a4
	jne .L4188
	moveq #0,%d0
	move.b 2258(%a2),%d0
	cmp.l -478(%a5),%d0
	jcs .L4188
	clr.w 2252(%a2)
	jra .L4188
.L4981:
	move.b 107(%a3),%d7
	move.l -396(%a5),%a2
	move.b 2244(%a2),%d3
	and.b #1,%d3
	move.b %d3,%d0
	jra .L3834
.L4449:
	move.b -482(%a5),%d7
	jra .L3834
.L4448:
	move.b -482(%a5),%d7
	jra .L3834
.L4941:
	pea 5.w
	move.l %a2,-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l 1446(%a2)
	addq.l #8,%sp
	move.l -396(%a5),%a2
	tst.l 1556(%a2)
	jne .L4987
	jra .L4167
.L4942:
	pea 6.w
	move.l %a4,-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l 1556(%a4)
	addq.l #8,%sp
	jra .L4166
.L4864:
	tst.l %d4
	jne .L4988
	tst.l -478(%a5)
	jeq .L4349
	sub.l %a3,%a3
	lea f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game5ready,%a2
.L4350:
	pea 1.w
	move.l %a4,-(%sp)
	jsr (%a2)
	addq.l #8,%sp
	tst.b %d0
	jne .L4395
.L3777:
	tst.l %d3
	jeq .L3780
	clr.w %d4
	cmp.w %a3,%d4
	jeq .L4396
	moveq #0,%d0
.L4348:
	move.w %d0,%d1
	muls.w #110,%d1
	lea (%a4,%d1.l),%a0
	cmp.l 896(%a0),%d3
	jcc .L4397
	move.l %d0,%d3
	move.w #1,%a3
.L3781:
	pea 2.w
	move.l %a4,-(%sp)
	jsr (%a2)
	addq.l #8,%sp
	tst.b %d0
	jeq .L3780
	moveq #2,%d3
.L3782:
	tst.l %d5
	jne .L4346
	tst.l %d7
	jne .L4344
	move.w #1,%a3
.L3786:
	tst.l -466(%a5)
	jeq .L3789
	clr.w %d4
	cmp.w %a3,%d4
	jeq .L3790
.L4342:
	move.w %d3,%d4
	muls.w #110,%d4
	lea (%a4,%d4.l),%a0
	move.l -466(%a5),%d5
	cmp.l 896(%a0),%d5
	jcc .L3791
	move.w #1,%a3
.L3790:
	pea 5.w
	move.l %a4,-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game5ready
	addq.l #8,%sp
	tst.b %d0
	jeq .L3789
	moveq #5,%d3
	move.l #550,%d4
.L3791:
	tst.l %d2
	jeq .L3794
.L4340:
	lea (%a4,%d4.l),%a0
	cmp.l 896(%a0),%d2
	jcc .L3794
	move.w #1,%a3
.L3793:
	pea 6.w
	move.l %a4,-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game5ready
	addq.l #8,%sp
	tst.b %d0
	jeq .L3792
	moveq #6,%d3
	move.l #660,%d4
.L3794:
	tst.l %d6
	jeq .L4814
.L4338:
	move.l %d4,%a3
	lea (%a4,%d4.l),%a0
	cmp.l 896(%a0),%d6
	jcc .L4813
.L3797:
	pea 7.w
	move.l %a4,-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game5ready
	addq.l #8,%sp
	tst.b %d0
	jne .L4465
.L4814:
	move.l %d4,%a3
.L4813:
	move.l -456(%a5),%a2
	add.l %a3,%a2
	move.l %a2,-482(%a5)
	move.l 96(%a2),%a6
	move.l %d3,-470(%a5)
	jra .L3764
.L4319:
	pea 5.w
	move.l -396(%a5),-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	move.l -396(%a5),%a4
	clr.l 1446(%a4)
	addq.l #8,%sp
	move.l -396(%a5),%a2
	tst.l 1556(%a2)
	jne .L4987
	jra .L4167
.L4974:
	pea 3.w
	move.l %a4,-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l 1226(%a4)
	addq.l #8,%sp
	move.l -396(%a5),%a2
	tst.l 1336(%a2)
	jne .L4160
	jra .L4152
.L4964:
	cmp.b #1,%d0
	jeq .L4060
	clr.l 100(%a3)
	move.b %d3,104(%a3)
	move.b #9,105(%a3)
	move.b 107(%a3),%d7
	move.l -396(%a5),%a2
	move.b 2244(%a2),%d3
	and.b #1,%d3
	move.b %d3,%d0
	jra .L3834
.L4963:
	move.l 1116(%a4),-474(%a5)
	move.l 1226(%a4),%a0
	move.l 1336(%a4),%d1
	move.l 1446(%a4),%d6
	move.l %a4,%a1
	move.l 1556(%a4),%a4
	move.l 1666(%a1),-482(%a5)
	moveq #110,%d0
	add.l %a1,%d0
	move.l -474(%a5),%a1
	move.l %a0,-474(%a5)
.L4059:
	move.l %d0,%a0
	move.l 900(%a0),%d0
	cmp.l -466(%a5),%d0
	jeq .L4056
	tst.l %d0
	jeq .L4060
	cmp.l %d2,%d0
	jeq .L4427
	cmp.l %d0,%d5
	jeq .L4428
	cmp.l %a1,%d0
	jeq .L4429
	cmp.l -474(%a5),%d0
	jeq .L4430
	cmp.l %d1,%d0
	jeq .L4431
	cmp.l %d6,%d0
	jeq .L4432
	cmp.l %a4,%d0
	jeq .L4433
	cmp.l -482(%a5),%d0
	jne .L4060
	moveq #7,%d0
.L4061:
	muls.w #110,%d0
	add.l -396(%a5),%d0
	move.l %d0,%a0
	cmp.b #7,905(%a0)
	jeq .L4059
.L4989:
	pea 1.w
	move.l -396(%a5),-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game5ready
	addq.l #8,%sp
	tst.b %d0
	jne .L4045
	jra .L4056
.L4433:
	moveq #6,%d0
	muls.w #110,%d0
	add.l -396(%a5),%d0
	move.l %d0,%a0
	cmp.b #7,905(%a0)
	jeq .L4059
	jra .L4989
.L4432:
	moveq #5,%d0
	muls.w #110,%d0
	add.l -396(%a5),%d0
	move.l %d0,%a0
	cmp.b #7,905(%a0)
	jeq .L4059
	jra .L4989
.L4431:
	moveq #4,%d0
	muls.w #110,%d0
	add.l -396(%a5),%d0
	move.l %d0,%a0
	cmp.b #7,905(%a0)
	jeq .L4059
	jra .L4989
.L4430:
	moveq #3,%d0
	muls.w #110,%d0
	add.l -396(%a5),%d0
	move.l %d0,%a0
	cmp.b #7,905(%a0)
	jeq .L4059
	jra .L4989
.L4429:
	moveq #2,%d0
	muls.w #110,%d0
	add.l -396(%a5),%d0
	move.l %d0,%a0
	cmp.b #7,905(%a0)
	jeq .L4059
	jra .L4989
.L4428:
	moveq #1,%d0
	muls.w #110,%d0
	add.l -396(%a5),%d0
	move.l %d0,%a0
	cmp.b #7,905(%a0)
	jeq .L4059
	jra .L4989
.L4427:
	moveq #0,%d0
	muls.w #110,%d0
	add.l -396(%a5),%d0
	move.l %d0,%a0
	cmp.b #7,905(%a0)
	jeq .L4059
	jra .L4989
.L4349:
	tst.l %d3
	jeq .L4471
	moveq #0,%d3
	sub.l %a3,%a3
	lea f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game5ready,%a2
	jra .L3781
.L4988:
	clr.l -(%sp)
	move.l %a4,-(%sp)
	lea f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game5ready,%a2
	jsr (%a2)
	addq.l #8,%sp
	clr.w %d1
	move.b %d0,%d1
	move.w %d1,%a3
	tst.l -478(%a5)
	jeq .L3777
	cmp.l -478(%a5),%d4
	jhi .L4350
	tst.b %d0
	jeq .L4350
	moveq #0,%d0
.L3778:
	tst.l %d3
	jne .L4348
	move.l %d0,%d3
	tst.l %d5
	jne .L4346
	move.w #1,%a3
.L3783:
	tst.l %d7
	jeq .L3786
	clr.w %d1
	cmp.w %a3,%d1
	jeq .L3787
.L4344:
	move.w %d3,%d4
	muls.w #110,%d4
	lea (%a4,%d4.l),%a0
	cmp.l 896(%a0),%d7
	jcc .L3788
	move.w #1,%a3
.L3787:
	pea 4.w
	move.l %a4,-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game5ready
	addq.l #8,%sp
	tst.b %d0
	jeq .L3786
	moveq #4,%d3
.L3788:
	tst.l -466(%a5)
	jne .L4342
	tst.l %d2
	jne .L4811
	move.w #1,%a3
.L3792:
	clr.w %d0
	tst.l %d6
	jeq .L3795
	cmp.w %a3,%d0
	jeq .L3796
	move.w %d3,%d4
	muls.w #110,%d4
	jra .L4338
.L4395:
	moveq #1,%d0
	jra .L3778
.L4471:
	sub.l %a3,%a3
.L3780:
	tst.l %d5
	jeq .L3783
	clr.w %d0
	cmp.w %a3,%d0
	jeq .L3784
.L4346:
	move.w %d3,%d4
	muls.w #110,%d4
	lea (%a4,%d4.l),%a0
	cmp.l 896(%a0),%d5
	jcc .L3785
	move.w #1,%a3
.L3784:
	pea 3.w
	move.l %a4,-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game5ready
	addq.l #8,%sp
	tst.b %d0
	jeq .L3783
	moveq #3,%d3
.L3785:
	tst.l %d7
	jne .L4344
	tst.l -466(%a5)
	jne .L4342
	move.w #1,%a3
.L3789:
	tst.l %d2
	jeq .L3792
	clr.w %d7
	cmp.w %a3,%d7
	jeq .L3793
.L4811:
	move.w %d3,%d4
	muls.w #110,%d4
	jra .L4340
.L3796:
	pea 7.w
	move.l %a4,-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game5ready
	addq.l #8,%sp
	tst.b %d0
	jeq .L4808
	move.l %d6,%a6
	lea (1570,%a4),%a2
	move.l %a2,-482(%a5)
	move.w #770,%a3
	moveq #7,%d0
	move.l %d0,-470(%a5)
	jra .L3764
.L3795:
	cmp.w %a3,%d0
	jeq .L4808
	move.w %d3,%d4
	muls.w #110,%d4
	move.l %d4,%a3
	jra .L4813
.L4396:
	moveq #0,%d3
	jra .L3781
.L4397:
	move.l %d0,%d3
	jra .L3782
.L4438:
	move.l -396(%a5),%a0
	lea (1130,%a0),%a0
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
	move.l -396(%a5),%a2
	move.b 2244(%a2),%d3
	and.b #1,%d3
	move.b %d3,%d0
	jra .L3834
.L4437:
	move.l -396(%a5),%a0
	lea (1020,%a0),%a0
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
	move.l -396(%a5),%a2
	move.b 2244(%a2),%d3
	and.b #1,%d3
	move.b %d3,%d0
	jra .L3834
.L4137:
	move.l -396(%a5),%a4
	move.b #2,2342(%a4)
	move.b 107(%a3),%d7
	jra .L3834
.L4436:
	move.l -396(%a5),%a0
	lea (910,%a0),%a0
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
	move.l -396(%a5),%a2
	move.b 2244(%a2),%d3
	and.b #1,%d3
	move.b %d3,%d0
	jra .L3834
.L4966:
	pea 4.w
	move.l %a2,-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l 1336(%a2)
	addq.l #8,%sp
	move.l -396(%a5),%a2
	tst.l 1446(%a2)
	jne .L4990
	jra .L4170
.L4323:
	pea 3.w
	move.l -396(%a5),-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	move.l -396(%a5),%a2
	clr.l 1226(%a2)
	addq.l #8,%sp
	move.l -396(%a5),%a2
	tst.l 1336(%a2)
	jne .L4160
	jra .L4152
.L4865:
	move.w -468(%a5),%d0
	muls.w #110,%d0
	move.l %d0,%a3
	lea (%a4,%d0.l),%a0
	move.l 896(%a0),%d2
	jra .L3763
.L4960:
	and.l #255,%d0
	lsl.l #4,%d0
	add.l -420(%a5),%d0
	move.l -420(%a5),%a0
.L4043:
	cmp.b 12(%a0),%d3
	jeq .L4991
.L4044:
	lea (16,%a0),%a0
	cmp.l %d0,%a0
	jeq .L4041
.L4847:
	cmp.b 12(%a0),%d3
	jne .L4044
.L4991:
	move.l -466(%a5),%d2
	cmp.l 4(%a0),%d2
	jne .L4045
	lea (16,%a0),%a0
	cmp.l %d0,%a0
	jne .L4847
	jra .L4041
.L4149:
	pea 2.w
	move.l -396(%a5),-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	move.l -396(%a5),%a2
	clr.l 1116(%a2)
	addq.l #8,%sp
	jra .L4143
.L4971:
	move.l %d1,%d3
	subq.l #1,%d3
	move.l %d3,-478(%a5)
	move.l %d1,%a4
	add.l %d1,%a4
	add.l %a4,%a4
	lea (%a3,%a4.l),%a0
	move.l -478(%a5),%d0
	jra .L4189
.L4906:
	move.b %d4,-466(%a5)
	move.l #65535,-(%sp)
	move.l %d5,-(%sp)
	move.l %d6,-(%sp)
	jra .L4829
.L4985:
	pea 2.w
	move.l %a2,-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l 1116(%a2)
	addq.l #8,%sp
	move.l -396(%a5),%a4
	tst.l 1226(%a4)
	jne .L4992
	jra .L4155
.L4442:
	move.l -396(%a5),%a0
	lea (1570,%a0),%a0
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
	move.l -396(%a5),%a2
	move.b 2244(%a2),%d3
	and.b #1,%d3
	move.b %d3,%d0
	jra .L3834
.L4441:
	move.l -396(%a5),%a0
	lea (1460,%a0),%a0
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
	move.l -396(%a5),%a2
	move.b 2244(%a2),%d3
	and.b #1,%d3
	move.b %d3,%d0
	jra .L3834
.L4440:
	move.l -396(%a5),%a0
	lea (1350,%a0),%a0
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
	move.l -396(%a5),%a2
	move.b 2244(%a2),%d3
	and.b #1,%d3
	move.b %d3,%d0
	jra .L3834
.L4439:
	move.l -396(%a5),%a0
	lea (1240,%a0),%a0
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
	move.l -396(%a5),%a2
	move.b 2244(%a2),%d3
	and.b #1,%d3
	move.b %d3,%d0
	jra .L3834
.L4962:
	cmp.b #1,%d0
	jeq .L4052
	clr.l 100(%a3)
	move.b %d3,104(%a3)
	move.b #9,105(%a3)
	move.b 107(%a3),%d7
	move.l -396(%a5),%a2
	move.b 2244(%a2),%d3
	and.b #1,%d3
	move.b %d3,%d0
	jra .L3834
.L4961:
	move.l 1006(%a4),-474(%a5)
	move.l 1116(%a4),%a0
	move.l 1226(%a4),%d1
	move.l 1336(%a4),%d5
	move.l 1446(%a4),%d6
	move.l %a4,%a1
	move.l 1556(%a4),%a4
	move.l 1666(%a1),-482(%a5)
	move.l %a1,%d0
	move.l -474(%a5),%a1
	move.l %a0,-474(%a5)
.L4051:
	move.l %d0,%a0
	move.l 900(%a0),%d0
	cmp.l -466(%a5),%d0
	jeq .L4048
	tst.l %d0
	jeq .L4052
	cmp.l %d2,%d0
	jeq .L4420
	cmp.l %a1,%d0
	jeq .L4421
	cmp.l -474(%a5),%d0
	jeq .L4422
	cmp.l %d1,%d0
	jeq .L4423
	cmp.l %d5,%d0
	jeq .L4424
	cmp.l %d6,%d0
	jeq .L4425
	cmp.l %a4,%d0
	jeq .L4426
	cmp.l -482(%a5),%d0
	jne .L4052
	moveq #7,%d0
.L4054:
	muls.w #110,%d0
	add.l -396(%a5),%d0
	move.l %d0,%a0
	cmp.b #7,905(%a0)
	jeq .L4051
.L4993:
	clr.l -(%sp)
	move.l -396(%a5),-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game5ready
	addq.l #8,%sp
	tst.b %d0
	jne .L4045
	jra .L4048
.L4420:
	move.l -396(%a5),%d0
	jra .L4051
.L4426:
	moveq #6,%d0
	muls.w #110,%d0
	add.l -396(%a5),%d0
	move.l %d0,%a0
	cmp.b #7,905(%a0)
	jeq .L4051
	jra .L4993
.L4425:
	moveq #5,%d0
	muls.w #110,%d0
	add.l -396(%a5),%d0
	move.l %d0,%a0
	cmp.b #7,905(%a0)
	jeq .L4051
	jra .L4993
.L4424:
	moveq #4,%d0
	muls.w #110,%d0
	add.l -396(%a5),%d0
	move.l %d0,%a0
	cmp.b #7,905(%a0)
	jeq .L4051
	jra .L4993
.L4423:
	moveq #3,%d0
	muls.w #110,%d0
	add.l -396(%a5),%d0
	move.l %d0,%a0
	cmp.b #7,905(%a0)
	jeq .L4051
	jra .L4993
.L4422:
	moveq #2,%d0
	muls.w #110,%d0
	add.l -396(%a5),%d0
	move.l %d0,%a0
	cmp.b #7,905(%a0)
	jeq .L4051
	jra .L4993
.L4421:
	moveq #1,%d0
	muls.w #110,%d0
	add.l -396(%a5),%d0
	move.l %d0,%a0
	cmp.b #7,905(%a0)
	jeq .L4051
	jra .L4993
.L4245:
	pea g_anon_1e778fea12bfba6abe3e6d02a5801318_46
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3828:
	pea g_anon_1e778fea12bfba6abe3e6d02a5801318_7
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4311:
	pea g_anon_1e778fea12bfba6abe3e6d02a5801318_8
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3929:
	pea g_anon_1e778fea12bfba6abe3e6d02a5801318_15
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4959:
	pea g_anon_91c4f5f52bafb0c39783648a0208bf2a_29_llvm_8946687772915396474
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L4118:
	pea g_anon_1e778fea12bfba6abe3e6d02a5801318_57
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4230:
	pea g_anon_1e778fea12bfba6abe3e6d02a5801318_47
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4926:
	pea g_anon_1e778fea12bfba6abe3e6d02a5801318_58
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4945:
	pea g_anon_1e778fea12bfba6abe3e6d02a5801318_54
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4135:
	pea g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_12
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L3977:
	pea g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_1
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4070:
	pea g_anon_1e778fea12bfba6abe3e6d02a5801318_50
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4073:
	pea g_anon_1e778fea12bfba6abe3e6d02a5801318_51
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4224:
	pea g_anon_1e778fea12bfba6abe3e6d02a5801318_40
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4216:
	pea g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_14
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L4949:
	pea g_anon_1e778fea12bfba6abe3e6d02a5801318_56
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4954:
	pea g_anon_91c4f5f52bafb0c39783648a0208bf2a_28_llvm_8946687772915396474
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L4065:
	pea g_anon_1e778fea12bfba6abe3e6d02a5801318_49
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4280:
	pea g_anon_1e778fea12bfba6abe3e6d02a5801318_2
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4983:
	pea g_anon_1e778fea12bfba6abe3e6d02a5801318_52
	jsr f__RNvNtCs38epWEE32N0_4core9panicking9panic_fmt
.L4856:
	pea g_anon_1e778fea12bfba6abe3e6d02a5801318_39
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3832:
	pea g_anon_1e778fea12bfba6abe3e6d02a5801318_42
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L3856:
	pea g_anon_91c4f5f52bafb0c39783648a0208bf2a_14_llvm_8946687772915396474
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L4948:
	pea g_anon_1e778fea12bfba6abe3e6d02a5801318_53
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L4233:
	pea g_anon_1e778fea12bfba6abe3e6d02a5801318_48
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4105:
	pea g_anon_1e778fea12bfba6abe3e6d02a5801318_55
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
	.size	f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game3run, .-f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game3run
	.section	.text.f__RNvMNtCs37asqw1WrNC_9ami_rules4timeNtB4_4Game4pass.constprop.0,"ax",@progbits
	.align	2
	.type	f__RNvMNtCs37asqw1WrNC_9ami_rules4timeNtB4_4Game4pass.constprop.0, @function
f__RNvMNtCs37asqw1WrNC_9ami_rules4timeNtB4_4Game4pass.constprop.0:
	link.w %a5,#-136
	movem.l #16186,-(%sp)
	move.l 8(%a5),-88(%a5)
	moveq #3,%d0
	move.l -88(%a5),%a0
	cmp.l 2328(%a0),%d0
	jcc .L4995
	move.l 2324(%a0),%a0
	move.b 3(%a0),%d0
	jeq .L4996
	move.w #16,%a0
	add.l -88(%a5),%a0
	move.l %a0,-102(%a5)
	and.l #255,%d0
	subq.l #1,%d0
	move.l %d0,-46(%a5)
	clr.l -72(%a5)
.L4998:
	move.l -102(%a5),%a0
	addq.w #1,64(%a0)
	move.b 59(%a0),%d0
	cmp.b #2,%d0
	jeq .L5003
	move.l -102(%a5),%a0
	move.w 54(%a0),%d1
	cmp.w #-1,%d1
	jne .L5039
	tst.b %d0
	jeq .L5040
.L5003:
	move.l -102(%a5),%a0
	move.w (%a0),%d4
	cmp.w #2,%d4
	jeq .L5044
	move.l 2(%a0),-98(%a5)
	move.w 6(%a0),-90(%a5)
	move.l 8(%a0),-60(%a5)
	move.w 12(%a0),-74(%a5)
	move.l 14(%a0),-54(%a5)
	move.b 18(%a0),-94(%a5)
	move.b 19(%a0),-38(%a5)
	move.w 28(%a0),-122(%a5)
	move.w 30(%a0),-120(%a5)
	move.w 32(%a0),-118(%a5)
	move.w 34(%a0),-116(%a5)
	move.w 36(%a0),%d7
	move.l 38(%a0),%d2
	move.w 42(%a0),-56(%a5)
	move.b 44(%a0),-37(%a5)
	lea (45,%a0),%a1
	move.l %a1,-50(%a5)
	pea 15.w
	move.l %a1,-(%sp)
	pea -31(%a5)
	jsr memcpy
	move.l -102(%a5),%a0
	move.b 70(%a0),%d3
	lea (12,%sp),%sp
	cmp.b #-1,%d3
	jne .L5148
.L5044:
	move.l -46(%a5),%d3
	cmp.l -72(%a5),%d3
	jeq .L4996
.L5001:
	addq.l #1,-72(%a5)
	moveq #74,%d0
	add.l %d0,-102(%a5)
	moveq #8,%d1
	cmp.l -72(%a5),%d1
	jne .L4998
	pea g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_24
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5039:
	addq.w #1,%d1
	move.l -102(%a5),%a1
	move.w %d1,54(%a1)
	tst.b %d0
	jne .L5003
	cmp.w 56(%a1),%d1
	jcs .L5003
.L5040:
	move.l -102(%a5),%a1
	move.b #2,59(%a1)
	jra .L5003
.L5148:
	move.l -102(%a5),%a0
	move.b 71(%a0),-93(%a5)
	move.l 66(%a0),-68(%a5)
	move.w 62(%a0),%a6
	move.w 60(%a0),-124(%a5)
	move.l -88(%a5),%a1
	move.l 2324(%a1),-64(%a5)
	move.l 2328(%a1),-114(%a5)
	move.l -72(%a5),-(%sp)
	move.l -114(%a5),-(%sp)
	move.l -64(%a5),-(%sp)
	pea -16(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story5actor
	move.w -10(%a5),%d5
	lea (16,%sp),%sp
	jne .L5149
	move.l #3840,-36(%a5)
	move.l #15360,%d5
.L5045:
	move.w %a6,-(%sp)
	clr.w -(%sp)
	and.l #255,%d3
	move.l %d3,-42(%a5)
	move.l %d3,-(%sp)
	move.l -114(%a5),-(%sp)
	move.l -64(%a5),-(%sp)
	jsr f__RNvMCs37asqw1WrNC_9ami_rulesNtB2_4Game7size_at
	lea (16,%sp),%sp
	moveq #26,%d1
	cmp.l %d0,%d1
	jle .L5046
	moveq #26,%d0
.L5046:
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
	jeq .L5047
	add.l %d2,-84(%a5)
.L5048:
	moveq #0,%d0
	move.w %d7,%d0
	lsl.l #8,%d0
	moveq #0,%d1
	move.w -56(%a5),%d1
	add.l %d1,-68(%a5)
	cmp.l -84(%a5),%d0
	jhi .L5150
.L5080:
	sub.l %d0,-84(%a5)
	move.w -118(%a5),%d3
	add.w -122(%a5),%d3
	move.w %d3,-124(%a5)
	move.w -116(%a5),%a6
	add.w -120(%a5),%a6
.L5047:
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
	cmp.l -114(%a5),%d0
	jcc .L5049
	move.l -64(%a5),%a0
	moveq #0,%d0
	move.b 24(%a0),%d0
	lsl.l #8,%d0
	or.b 25(%a0),%d0
	add.l %d1,%d0
	cmp.l -114(%a5),%d0
	jhi .L5050
	move.l -114(%a5),%d1
	sub.l %d0,%d1
	moveq #13,%d3
	cmp.l %d1,%d3
	jcc .L5050
	moveq #0,%d1
	move.b 8(%a0,%d0.l),%d1
	lsl.l #8,%d1
	or.b 9(%a0,%d0.l),%d1
	move.l %d1,-110(%a5)
	move.l -114(%a5),%d4
	sub.l %d1,%d4
	lea (%a0,%d1.l),%a2
	move.l %d4,%d3
	subq.l #2,%d3
	move.l %d3,-106(%a5)
	move.w -124(%a5),-134(%a5)
	move.w %a1,%d1
.L5136:
	move.l -114(%a5),%d3
	cmp.l -110(%a5),%d3
	jcs .L5151
	moveq #1,%d0
	cmp.l %d4,%d0
	jcc .L5145
	move.b (%a2),%d5
	add.b 1(%a2),%d5
	moveq #1,%d3
	cmp.l -106(%a5),%d3
	jcc .L5145
	tst.b %d5
	jne .L5152
	move.w #4,%a1
.L5055:
	tst.b %d1
	jne .L5084
	cmp.b #-1,-94(%a5)
	jeq .L5153
	moveq #0,%d0
	move.b -94(%a5),%d0
	move.b -38(%a5),%d3
	cmp.b -94(%a5),%d3
	jeq .L5154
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
	jcc .L5064
	move.b (%a2,%d1.l),-94(%a5)
.L5061:
	add.l %d0,%d0
	add.l %d0,%d0
	add.l %d0,%a1
	cmp.l %d4,%a1
	jcc .L5049
	move.l %a1,%d1
	addq.l #1,%d1
	cmp.l %d4,%d1
	jcc .L5049
	move.b (%a2,%a1.l),%d0
	move.b (%a2,%d1.l),%d1
	lea (2,%a1),%a0
	cmp.l %d4,%a0
	jcc .L5049
	addq.l #3,%a1
	cmp.l %d4,%a1
	jcc .L5049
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
.L5058:
	move.l %d0,%d7
	clr.w %d7
	swap %d7
	move.w %d0,-124(%a5)
	move.l %d0,%d3
	swap %d3
	ext.l %d3
	move.l %d3,-132(%a5)
	move.w -134(%a5),%a3
	move.l %d3,%d5
	sub.l %a3,%d5
	move.w %d0,%a4
	move.w %a6,%a0
	move.l %a0,-128(%a5)
	move.l %a4,%d6
	sub.l %a0,%d6
	cmp.w -134(%a5),%d7
	jne .L5094
	cmp.w %a6,%d0
	jne .L5094
.L5067:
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
.L5073:
	move.l %d1,%d2
	lsr.l #2,%d1
	cmp.l %d0,%d2
	jhi .L5073
	move.w %d5,-118(%a5)
	move.w %d6,-116(%a5)
	move.w -134(%a5),-122(%a5)
	move.w %a6,-120(%a5)
	clr.b %d1
	tst.l %d2
	jne .L5155
.L5093:
	move.w %d7,-134(%a5)
	move.w -124(%a5),%a6
	jra .L5136
.L4996:
	move.l -88(%a5),%a1
	move.b 2250(%a1),%d5
	jeq .L4999
	and.l #255,%d5
	move.l -88(%a5),%a2
	lea (680,%a2),%a2
	moveq #0,%d4
	lea f__RNvMs1_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Words4part,%a3
	move.l -88(%a5),%a4
.L5006:
	addq.l #1,%d4
	moveq #9,%d0
	cmp.l %d4,%d0
	jeq .L5156
	move.w 2(%a2),%d0
	moveq #1,%d2
.L5008:
	tst.w %d0
	jeq .L5032
.L5038:
	move.w %d2,%d1
	cmp.w %d2,%d0
	jcc .L5033
	move.w %d0,%d1
.L5033:
	move.w %d0,%a0
	sub.w %d1,%a0
	move.w %a0,2(%a2)
	move.w %d2,%a1
	sub.w %d1,%d2
	cmp.w %a1,%d0
	jls .L5157
.L5034:
	tst.w %d2
	jeq .L5032
	move.w %a0,%d0
	jne .L5038
	jra .L5032
.L5167:
	clr.w 2(%a2)
.L5032:
	lea (16,%a2),%a2
	cmp.l %d5,%d4
	jne .L5006
.L4999:
	move.l -88(%a5),-(%sp)
	jsr f__RINvMs1_NtCs37asqw1WrNC_9ami_rules5stateNtB6_5State4hushNCNvMNtB8_4timeNtB8_4Game4passs_0EB8_
	addq.l #4,%sp
	move.l -88(%a5),%a1
	cmp.b #1,905(%a1)
	jeq .L5158
.L5004:
	move.l -88(%a5),%a0
	cmp.b #1,1015(%a0)
	jeq .L5159
.L5009:
	move.l -88(%a5),%a0
	cmp.b #1,1125(%a0)
	jeq .L5160
.L5011:
	move.l -88(%a5),%a0
	cmp.b #1,1235(%a0)
	jeq .L5161
.L5013:
	move.l -88(%a5),%a0
	cmp.b #1,1345(%a0)
	jeq .L5162
.L5015:
	move.l -88(%a5),%a0
	cmp.b #1,1455(%a0)
	jeq .L5163
.L5017:
	move.l -88(%a5),%a0
	cmp.b #1,1565(%a0)
	jeq .L5164
.L5019:
	move.l -88(%a5),%a0
	cmp.b #1,1675(%a0)
	jeq .L5165
.L5021:
	move.l -88(%a5),%a0
	move.w 2238(%a0),%d0
	move.w 2240(%a0),%d1
	cmp.w %d0,%d1
	jeq .L5023
	move.w 2242(%a0),%d2
	cmp.w #16384,%d2
	jhi .L5166
	cmp.w %d0,%d1
	jls .L5025
.L5172:
	add.w %d2,%d0
	cmp.w %d1,%d0
	jcs .L5143
.L5027:
	move.l -88(%a5),%a0
	move.w %d1,2238(%a0)
.L5023:
	move.l -88(%a5),%a1
	btst #0,2244(%a1)
	jeq .L5030
	move.l %a1,8(%a5)
	movem.l -176(%a5),#23804
	unlk %a5
	jra f__RNvMNtCs37asqw1WrNC_9ami_rules4timeNtB4_4Game4pose
.L5157:
	move.b 5(%a2),%d3
	addq.b #1,%d3
	moveq #0,%d0
	move.b %d3,%d0
	move.l %d0,-(%sp)
	move.w (%a2),%d0
	move.l %d0,-(%sp)
	move.l 2336(%a4),-(%sp)
	move.l 2332(%a4),-(%sp)
	jsr (%a3)
	lea (16,%sp),%sp
	tst.l %d0
	jeq .L5167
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
	jls .L5037
	moveq #60,%d1
.L5037:
	move.w %d1,%d0
	move.w %d1,2(%a2)
	jeq .L5032
	move.b %d3,5(%a2)
	tst.w %d2
	jne .L5038
	lea (16,%a2),%a2
	cmp.l %d5,%d4
	jne .L5006
	jra .L4999
.L5030:
	move.l -88(%a5),8(%a5)
	movem.l -176(%a5),#23804
	unlk %a5
	jra f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game3run
.L5149:
	and.l #65535,%d5
	move.l %d5,%d0
	lsr.l #2,%d0
	move.l %d0,-36(%a5)
	jra .L5045
.L5155:
	moveq #0,%d3
.L5075:
	move.l %d2,%d1
	add.l %d3,%d1
	lsr.l #1,%d3
	cmp.l %d1,%d0
	jcs .L5074
	add.l %d2,%d3
	sub.l %d1,%d0
.L5074:
	lsr.l #2,%d2
	jne .L5075
	move.w -134(%a5),-122(%a5)
	move.w %a6,-120(%a5)
	clr.b %d1
	tst.w %d3
	jeq .L5093
	move.w %d3,%d7
	move.w -134(%a5),-124(%a5)
	cmp.b #1,-93(%a5)
	jls .L5076
	tst.l %d5
	jlt .L5168
.L5078:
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
	move.w -124(%a5),-122(%a5)
	move.w %a6,-120(%a5)
	clr.w %d4
.L5171:
	moveq #0,%d0
	move.w %d7,%d0
	lsl.l #8,%d0
	moveq #0,%d1
	move.w -56(%a5),%d1
	add.l %d1,-68(%a5)
	cmp.l -84(%a5),%d0
	jls .L5080
.L5150:
	move.l -84(%a5),%d2
	lsr.l #8,%d2
	move.l %d2,-(%sp)
	move.w -118(%a5),%a1
	move.l %a1,-(%sp)
	jsr __mulsi3
	addq.l #8,%sp
	lea __divsi3,%a2
	move.w %d7,-(%sp)
	clr.w -(%sp)
	move.l %d0,-(%sp)
	jsr (%a2)
	addq.l #8,%sp
	move.w -122(%a5),%d1
	add.w %d0,%d1
	move.w %d1,-124(%a5)
	move.l %d2,-(%sp)
	move.w -116(%a5),%a0
	move.l %a0,-(%sp)
	jsr __mulsi3
	addq.l #8,%sp
	move.w %d7,-(%sp)
	clr.w -(%sp)
	move.l %d0,-(%sp)
	jsr (%a2)
	addq.l #8,%sp
	move.w -120(%a5),%a6
	add.w %d0,%a6
	move.l -84(%a5),%d2
.L5065:
	move.l -102(%a5),%a0
	move.w %d4,(%a0)
	move.w -90(%a5),6(%a0)
	move.w -74(%a5),12(%a0)
	move.b -94(%a5),18(%a0)
	move.w -122(%a5),28(%a0)
	move.w -120(%a5),30(%a0)
	move.w -118(%a5),32(%a0)
	move.w -116(%a5),34(%a0)
	move.w %d7,36(%a0)
	move.l %d2,38(%a0)
	move.w -56(%a5),42(%a0)
	pea 15.w
	pea -31(%a5)
	move.l -50(%a5),-(%sp)
	jsr memcpy
	move.l -102(%a5),%a1
	move.w -124(%a5),60(%a1)
	move.w %a6,62(%a1)
	move.l -68(%a5),66(%a1)
	move.b -93(%a5),71(%a1)
	lea (12,%sp),%sp
	jra .L5044
.L5094:
	tst.l %d5
	jlt .L5169
	tst.l %d6
	jlt .L5170
	cmp.l %d5,%d6
	jls .L5144
	clr.b -93(%a5)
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
	jra .L5073
.L5168:
	move.l %a3,%d5
	sub.l -132(%a5),%d5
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
	move.w -124(%a5),-122(%a5)
	move.w %a6,-120(%a5)
	clr.w %d4
	jra .L5171
.L5025:
	cmp.w %d0,%d2
	jcc .L5027
	sub.w %d2,%d0
	cmp.w %d1,%d0
	jls .L5027
.L5143:
	move.w %d0,%d1
	move.l -88(%a5),%a0
	move.w %d1,2238(%a0)
	jra .L5023
.L5166:
	move.w #16384,%d2
	cmp.w %d0,%d1
	jls .L5025
	jra .L5172
.L5165:
	move.l 1670(%a0),%d0
	jeq .L5173
	subq.l #1,%d0
	move.l -88(%a5),%a1
	move.l %d0,1670(%a1)
	jra .L5021
.L5164:
	move.l 1560(%a0),%d0
	jeq .L5174
	subq.l #1,%d0
	move.l -88(%a5),%a1
	move.l %d0,1560(%a1)
.L5193:
	move.l -88(%a5),%a0
	cmp.b #1,1675(%a0)
	jne .L5021
	jra .L5165
.L5160:
	move.l 1120(%a0),%d0
	jeq .L5175
	subq.l #1,%d0
	move.l -88(%a5),%a1
	move.l %d0,1120(%a1)
.L5192:
	move.l -88(%a5),%a0
	cmp.b #1,1235(%a0)
	jne .L5013
	jra .L5161
.L5162:
	move.l 1340(%a0),%d0
	jeq .L5176
	subq.l #1,%d0
	move.l -88(%a5),%a1
	move.l %d0,1340(%a1)
.L5191:
	move.l -88(%a5),%a0
	cmp.b #1,1455(%a0)
	jne .L5017
	jra .L5163
.L5158:
	move.l 900(%a1),%d0
	jeq .L5177
	subq.l #1,%d0
	move.l -88(%a5),%a0
	move.l %d0,900(%a0)
.L5190:
	move.l -88(%a5),%a0
	cmp.b #1,1015(%a0)
	jne .L5009
	jra .L5159
.L5163:
	move.l 1450(%a0),%d0
	jeq .L5178
	subq.l #1,%d0
	move.l -88(%a5),%a1
	move.l %d0,1450(%a1)
.L5189:
	move.l -88(%a5),%a0
	cmp.b #1,1565(%a0)
	jne .L5019
	jra .L5164
.L5159:
	move.l 1010(%a0),%d0
	jeq .L5179
	subq.l #1,%d0
	move.l -88(%a5),%a1
	move.l %d0,1010(%a1)
.L5188:
	move.l -88(%a5),%a0
	cmp.b #1,1125(%a0)
	jne .L5011
	jra .L5160
.L5161:
	move.l 1230(%a0),%d0
	jeq .L5180
	subq.l #1,%d0
	move.l -88(%a5),%a1
	move.l %d0,1230(%a1)
.L5187:
	move.l -88(%a5),%a0
	cmp.b #1,1345(%a0)
	jne .L5015
	jra .L5162
.L5084:
	move.l -98(%a5),%d0
	jra .L5058
.L5152:
	clr.b %d3
	move.w #4,%a1
.L5056:
	cmp.l %d4,%a1
	jcc .L5057
	addq.b #1,%d3
	moveq #0,%d0
	move.b (%a2,%a1.l),%d0
	add.l %d0,%d0
	move.l %d0,%a0
	add.l %d0,%a0
	lea 2(%a1,%a0.l),%a1
	cmp.b %d5,%d3
	jne .L5056
	jra .L5055
.L5169:
	tst.l %d6
	jlt .L5181
	move.l %a3,%d0
	sub.l -132(%a5),%d0
	cmp.l %d6,%d0
	scc %d0
	neg.b %d0
	add.b %d0,%d0
	move.b %d0,-93(%a5)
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
	jra .L5073
.L5153:
	move.w -90(%a5),%d3
	btst #0,%d3
	jeq .L5182
	move.l -60(%a5),%d0
	clr.w -90(%a5)
	jra .L5058
.L5170:
	move.l -128(%a5),%d0
	sub.l %a4,%d0
	cmp.l %d5,%d0
	jhi .L5091
.L5144:
	move.b #3,-93(%a5)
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
	jra .L5073
.L5091:
	move.b #1,-93(%a5)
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
	jra .L5073
.L5154:
	st -94(%a5)
	jra .L5061
.L5182:
	move.w -74(%a5),%d3
	btst #0,%d3
	jeq .L5183
	move.l -54(%a5),%d0
	clr.w -90(%a5)
	clr.w -74(%a5)
	jra .L5058
.L5181:
	cmp.l %d5,%d6
	jcs .L5091
	move.b #2,-93(%a5)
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
	jra .L5073
.L5076:
	tst.l %d6
	jlt .L5184
	move.l %d6,%d0
	add.l %d6,%d0
	add.l %d0,%d0
	move.l %d0,%d5
	add.l %d6,%d5
	lsr.l #1,%d5
.L5185:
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
	move.w -124(%a5),-122(%a5)
	move.w %a6,-120(%a5)
	clr.w %d4
	jra .L5171
.L5184:
	move.l -128(%a5),%d6
	sub.l %a4,%d6
	move.l %d6,%d0
	add.l %d6,%d0
	add.l %d0,%d0
	move.l %d0,%d5
	add.l %d6,%d5
	lsr.l #1,%d5
	jra .L5185
.L5183:
	move.w -134(%a5),-124(%a5)
	cmp.b #-1,-37(%a5)
	jeq .L5186
	move.b -37(%a5),-93(%a5)
	moveq #2,%d4
	clr.w -90(%a5)
	clr.w -74(%a5)
	clr.w %d7
	move.l -102(%a5),%a0
	move.w %d4,(%a0)
	move.w -90(%a5),6(%a0)
	move.w -74(%a5),12(%a0)
	move.b -94(%a5),18(%a0)
	move.w -122(%a5),28(%a0)
	move.w -120(%a5),30(%a0)
	move.w -118(%a5),32(%a0)
	move.w -116(%a5),34(%a0)
	move.w %d7,36(%a0)
	move.l %d2,38(%a0)
	move.w -56(%a5),42(%a0)
	pea 15.w
	pea -31(%a5)
	move.l -50(%a5),-(%sp)
	jsr memcpy
	move.l -102(%a5),%a1
	move.w -124(%a5),60(%a1)
	move.w %a6,62(%a1)
	move.l -68(%a5),66(%a1)
	move.b -93(%a5),71(%a1)
	lea (12,%sp),%sp
	jra .L5044
.L5180:
	moveq #1,%d0
	subq.l #1,%d0
	move.l -88(%a5),%a1
	move.l %d0,1230(%a1)
	jra .L5187
.L5179:
	moveq #1,%d0
	subq.l #1,%d0
	move.l -88(%a5),%a1
	move.l %d0,1010(%a1)
	jra .L5188
.L5178:
	moveq #1,%d0
	subq.l #1,%d0
	move.l -88(%a5),%a1
	move.l %d0,1450(%a1)
	jra .L5189
.L5177:
	moveq #1,%d0
	subq.l #1,%d0
	move.l -88(%a5),%a0
	move.l %d0,900(%a0)
	jra .L5190
.L5176:
	moveq #1,%d0
	subq.l #1,%d0
	move.l -88(%a5),%a1
	move.l %d0,1340(%a1)
	jra .L5191
.L5175:
	moveq #1,%d0
	subq.l #1,%d0
	move.l -88(%a5),%a1
	move.l %d0,1120(%a1)
	jra .L5192
.L5174:
	moveq #1,%d0
	subq.l #1,%d0
	move.l -88(%a5),%a1
	move.l %d0,1560(%a1)
	jra .L5193
.L5173:
	moveq #1,%d0
	subq.l #1,%d0
	move.l -88(%a5),%a1
	move.l %d0,1670(%a1)
	jra .L5021
.L5186:
	moveq #2,%d4
	clr.w -90(%a5)
	clr.w -74(%a5)
	clr.w %d7
	move.l -102(%a5),%a0
	move.w %d4,(%a0)
	move.w -90(%a5),6(%a0)
	move.w -74(%a5),12(%a0)
	move.b -94(%a5),18(%a0)
	move.w -122(%a5),28(%a0)
	move.w -120(%a5),30(%a0)
	move.w -118(%a5),32(%a0)
	move.w -116(%a5),34(%a0)
	move.w %d7,36(%a0)
	move.l %d2,38(%a0)
	move.w -56(%a5),42(%a0)
	pea 15.w
	pea -31(%a5)
	move.l -50(%a5),-(%sp)
	jsr memcpy
	move.l -102(%a5),%a1
	move.w -124(%a5),60(%a1)
	move.w %a6,62(%a1)
	move.l -68(%a5),66(%a1)
	move.b -93(%a5),71(%a1)
	lea (12,%sp),%sp
	jra .L5044
.L5057:
	pea g_anon_1e778fea12bfba6abe3e6d02a5801318_32
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L4995:
	pea g_anon_91c4f5f52bafb0c39783648a0208bf2a_15
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5049:
	pea g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_1
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5050:
	pea g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_12
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L5151:
	pea g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_13
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L5156:
	pea g_anon_1e778fea12bfba6abe3e6d02a5801318_21
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5145:
	pea g_anon_1e778fea12bfba6abe3e6d02a5801318_31
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5064:
	pea g_anon_91c4f5f52bafb0c39783648a0208bf2a_11_llvm_8946687772915396474
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5081:
	.size	f__RNvMNtCs37asqw1WrNC_9ami_rules4timeNtB4_4Game4pass.constprop.0, .-f__RNvMNtCs37asqw1WrNC_9ami_rules4timeNtB4_4Game4pass.constprop.0
	.section	.text.f__RNvMs_NtCsh62wMSosMgH_12ami_contract6figureNtB4_6Figure5frame,"ax",@progbits
	.align	2
	.type	f__RNvMs_NtCsh62wMSosMgH_12ami_contract6figureNtB4_6Figure5frame, @function
f__RNvMs_NtCsh62wMSosMgH_12ami_contract6figureNtB4_6Figure5frame:
	movem.l #15392,-(%sp)
	move.l 24(%sp),%a1
	move.l 28(%sp),%a0
	move.l 32(%sp),%d2
.L5195:
	move.l %d2,%d0
	subq.l #8,%d0
	moveq #1,%d1
	cmp.l %d0,%d1
	jcc .L5205
	moveq #0,%d0
	move.b 8(%a0),%d0
	lsl.l #8,%d0
	or.b 9(%a0),%d0
	move.l 36(%sp),%d1
	lsl.l #3,%d1
	add.l %d1,%d0
	cmp.l %d2,%d0
	jhi .L5198
	lea (%a0,%d0.l),%a2
	move.l %d2,%d1
	sub.l %d0,%d1
	moveq #7,%d0
	cmp.l %d1,%d0
	jcc .L5198
	moveq #0,%d4
	move.b 6(%a2),%d4
	moveq #0,%d3
	move.b 7(%a2),%d3
	moveq #15,%d1
	cmp.l %d2,%d1
	jcc .L5206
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
	jcs .L5202
	cmp.l %d2,%d5
	jhi .L5202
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
.L5205:
	pea g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_1
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5202:
	pea g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_16
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L5206:
	pea g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_2
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5198:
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
.L5208:
	cmp.w #0,%a2
	jeq .L5219
	move.b (%a0),%d0
	jeq .L5215
	and.l #255,%d0
	move.l %d0,%a1
	lea (16,%a0),%a0
	moveq #-16,%d3
	add.l %a2,%d3
	lsr.l #3,%d3
	moveq #16,%d1
	moveq #0,%d0
.L5211:
	cmp.l %a2,%d1
	jhi .L5213
	cmp.l %d0,%d3
	jeq .L5213
	cmp.b (%a0),%d2
	jeq .L5220
.L5214:
	addq.l #1,%d0
	addq.l #8,%d1
	addq.l #8,%a0
	cmp.l %a1,%d0
	jne .L5211
.L5215:
	clr.w %d0
.L5210:
	move.l 16(%sp),%a0
	move.w %d0,(%a0)
	movem.l (%sp)+,#1036
	rts
.L5220:
	cmp.b #2,1(%a0)
	jne .L5214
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
.L5219:
	pea g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_3
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5213:
	pea g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_22
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
	.size	f__RNvMs_NtCsh62wMSosMgH_12ami_contract6figureNtB4_6Figure4find, .-f__RNvMs_NtCsh62wMSosMgH_12ami_contract6figureNtB4_6Figure4find
	.section	.text.unlikely.f__RNvMsc_NtNtCs38epWEE32N0_4core5slice5indexNtB5_10RangeError6report,"ax",@progbits
	.align	2
	.type	f__RNvMsc_NtNtCs38epWEE32N0_4core5slice5indexNtB5_10RangeError6report, @function
f__RNvMsc_NtNtCs38epWEE32N0_4core5slice5indexNtB5_10RangeError6report:
.L5222:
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
.L5224:
	moveq #9,%d0
	cmp.l %a3,%d0
	jcc .L5225
	move.b 9(%a0),%d2
	jeq .L5232
	and.l #255,%d2
	lea (16,%a0),%a0
	moveq #-16,%d6
	add.l %a3,%d6
	lsr.l #4,%d6
	move.w #16,%a2
	sub.l %a1,%a1
.L5228:
	cmp.l %a3,%a2
	jhi .L5230
	cmp.l %a1,%d6
	jeq .L5230
	cmp.b (%a0),%d3
	seq %d0
	neg.b %d0
	cmp.b 1(%a0),%d4
	seq %d1
	neg.b %d1
	and.b %d1,%d0
	jeq .L5231
	cmp.b 2(%a0),%d5
	jeq .L5243
.L5231:
	addq.l #1,%a1
	lea (16,%a2),%a2
	lea (16,%a0),%a0
	cmp.l %d2,%a1
	jne .L5228
.L5232:
	moveq #2,%d0
.L5226:
	move.l 36(%sp),%a0
	move.b %d0,14(%a0)
	movem.l (%sp)+,#3324
	rts
.L5243:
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
.L5230:
	pea g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_11
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L5225:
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
.L5245:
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
	jeq .L5246
	move.l -16(%a5),%d2
	move.w -8(%a5),%a0
	move.l 12(%a5),%a3
	move.l 8(%a3),-44(%a5)
.L5247:
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%a1
	move.l (%a1),%d0
	move.l 14675972,%a1
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%a3
	move.l (%a3),%d1
	cmp.l %d0,%d1
	jne .L5247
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
	jcs .L5271
	move.l %a3,%a1
	move.l (%a3),%a3
	cmp.w #0,%a3
	jeq .L5271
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
	jeq .L5251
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
	jeq .L5251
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
	jne .L5271
.L5251:
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%a0
	move.l (%a0),%a4
	move.l 14675972,%a6
	move.l (%a0),%d0
	cmp.l %a4,%d0
	jne .L5251
	cmp.l -40(%a5),%d2
	jhi .L5318
	btst #0,%d3
	jeq .L5253
	tst.l %d2
	jeq .L5254
	sub.l %a0,%a0
	moveq #0,%d1
	move.l %a4,-40(%a5)
	move.l %a2,-32(%a5)
.L5255:
	move.b (%a3,%d1.l),%d0
	move.w %d0,%a4
	move.l %d1,%a1
	addq.l #1,%a1
	lsr.b #4,%d0
	cmp.b #15,%d0
	jeq .L5319
	and.l #255,%d0
.L5260:
	move.l %d2,%d1
	sub.l %a1,%d1
	cmp.l %d0,%d1
	jcs .L5314
	move.l 32(%a5),%d1
	sub.l %a0,%d1
	cmp.l %d0,%d1
	jcs .L5314
	move.l %a0,%d3
	add.l %d0,%d3
	cmp.l %a0,%d3
	jcs .L5263
	cmp.l 32(%a5),%d3
	jhi .L5263
	lea (%a1,%d0.l),%a2
	cmp.l %a1,%a2
	jcs .L5263
	cmp.l %d2,%a2
	jhi .L5263
	move.l %d0,-(%sp)
	pea (%a3,%a1.l)
	move.l 28(%a5),%a1
	pea (%a1,%a0.l)
	jsr memcpy
	lea (12,%sp),%sp
	cmp.l %d2,%a2
	jeq .L5320
	move.l %a2,%d1
	addq.l #2,%d1
	cmp.l %d2,%d1
	jhi .L5314
	move.w %a4,%d0
	and.b #15,%d0
	cmp.b #15,%d0
	jeq .L5321
	and.l #255,%d0
.L5267:
	moveq #0,%d4
	move.b (%a3,%a2.l),%d4
	lsl.l #8,%d4
	or.b 1(%a3,%a2.l),%d4
	ror.w #8,%d4
	and.l #65535,%d4
	move.l %d4,%a1
	lea (-1,%a1),%a0
	cmp.l %d3,%a0
	jcc .L5314
	move.l %d0,%a0
	addq.l #4,%a0
	move.l 32(%a5),%d0
	sub.l %d3,%d0
	cmp.l %a0,%d0
	jcs .L5314
	cmp.w #0,%a0
	jne .L5322
.L5268:
	add.l %d3,%a0
	cmp.l %d1,%d2
	jhi .L5255
.L5314:
	move.l -40(%a5),%a4
	move.l -32(%a5),%a2
.L5254:
	clr.b %d2
.L5257:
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
.L5270:
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%a0
	move.l (%a0),%d0
	move.l 14675972,%d3
	move.l (%a0),%d1
	cmp.l %d0,%d1
	jne .L5270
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
.L5271:
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%a0
	move.l (%a0),%d0
	move.l 14675972,%d2
	move.l (%a0),%d1
	cmp.l %d0,%d1
	jne .L5271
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
.L5272:
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%a0
	move.l (%a0),%d0
	move.l 14675972,%d3
	move.l (%a0),%d1
	cmp.l %d0,%d1
	jne .L5272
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
.L5246:
	clr.b %d2
.L5250:
	move.b %d2,%d0
	movem.l -72(%a5),#23580
	unlk %a5
	rts
.L5253:
	cmp.l 32(%a5),%d2
	jne .L5256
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
	jra .L5270
.L5322:
	move.l 28(%a5),%a4
	add.l %d3,%a4
	move.l %a4,%a2
	sub.l %d4,%a2
	moveq #0,%d0
.L5269:
	move.b (%a2,%d0.l),(%a4,%d0.l)
	addq.l #1,%d0
	cmp.l %a0,%d0
	jeq .L5268
	move.b (%a2,%d0.l),(%a4,%d0.l)
	addq.l #1,%d0
	cmp.l %a0,%d0
	jne .L5269
	jra .L5268
.L5319:
	cmp.l %d2,%a1
	jcc .L5314
	moveq #15,%d0
.L5259:
	move.b (%a3,%a1.l),%d1
	addq.l #1,%a1
	moveq #0,%d3
	move.b %d1,%d3
	add.l %d3,%d0
	cmp.b #-1,%d1
	jne .L5260
	cmp.l %d2,%a1
	jne .L5259
	move.l -40(%a5),%a4
	move.l -32(%a5),%a2
	jra .L5254
.L5321:
	cmp.l %d2,%d1
	jcc .L5314
	move.l %d2,%a0
	moveq #15,%d2
	move.l %d3,%a1
.L5266:
	move.b (%a3,%d1.l),%d0
	addq.l #1,%d1
	moveq #0,%d3
	move.b %d0,%d3
	add.l %d3,%d2
	cmp.b #-1,%d0
	jne .L5312
	cmp.l %a0,%d1
	jcs .L5266
	move.l -40(%a5),%a4
	move.l -32(%a5),%a2
	jra .L5254
.L5312:
	move.l %d2,%d0
	move.l %a0,%d2
	move.l %a1,%d3
	jra .L5267
.L5320:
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
	jra .L5270
.L5263:
	pea g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_27
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L5256:
	jsr (f__RNvNvNtCs38epWEE32N0_4core5slice20copy_from_slice_impl17len_mismatch_fail.isra.0)
.L5318:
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
	jcc .L5328
	pea 10.w
	move.l %d0,-(%sp)
	jsr __umodsi3
	addq.l #8,%sp
	or.b #48,%d0
	move.b %d0,26(%sp)
	moveq #99,%d3
	cmp.l %d2,%d3
	jcs .L5340
	moveq #8,%d1
.L5324:
	move.l 80(%a5),%d0
	moveq #79,%d2
	cmp.l %d0,%d2
	jcs .L5323
	lea 18(%sp,%d1.l),%a0
	moveq #28,%d1
	add.l %sp,%d1
.L5326:
	moveq #79,%d3
	cmp.l %d0,%d3
	jcs .L5327
	move.b (%a0),(%a5,%d0.l)
	move.l 80(%a5),%d0
	addq.l #1,%d0
	move.l %d0,80(%a5)
.L5327:
	addq.l #1,%a0
	cmp.l %a0,%d1
	jne .L5326
.L5323:
	movem.l (%sp)+,#9228
	lea (12,%sp),%sp
	rts
.L5328:
	moveq #9,%d1
	jra .L5324
.L5340:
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
	jls .L5330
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
	jls .L5331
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
	jls .L5332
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
	jls .L5333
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
	jls .L5334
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
	jls .L5335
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
	jls .L5336
	move.l #1000000000,-(%sp)
	move.l %d2,-(%sp)
	jsr (%a2)
	addq.l #8,%sp
	or.b #48,%d0
	move.b %d0,18(%sp)
	moveq #0,%d1
	jra .L5324
.L5330:
	moveq #7,%d1
	jra .L5324
.L5331:
	moveq #6,%d1
	jra .L5324
.L5332:
	moveq #5,%d1
	jra .L5324
.L5333:
	moveq #4,%d1
	jra .L5324
.L5334:
	moveq #3,%d1
	jra .L5324
.L5335:
	moveq #2,%d1
	jra .L5324
.L5336:
	moveq #1,%d1
	jra .L5324
	.size	f__RNvMCs23iKOvo4VfQ_8ami_gameNtB2_4Line6number.isra.0, .-f__RNvMCs23iKOvo4VfQ_8ami_gameNtB2_4Line6number.isra.0
	.section	.rodata
.LC0:
	.zero	8
	.string	"\001"
	.zero	14
	.string	"\001"
	.zero	14
	.string	"\001"
	.zero	14
	.string	"\001"
	.zero	6
	.section	.text.f__RNvCs23iKOvo4VfQ_8ami_game3run,"ax",@progbits
	.align	2
	.type	f__RNvCs23iKOvo4VfQ_8ami_game3run, @function
f__RNvCs23iKOvo4VfQ_8ami_game3run:
	link.w %a5,#-11664
	movem.l #16186,-(%sp)
	move.l %a5,%d0
	add.l #-7031,%d0
	moveq #-4,%d1
	and.l %d0,%d1
	move.l %d1,%a6
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine4time5TICKS_0,%a4
.L5342:
.L5343:
	move.l (%a4),%d0
	move.l 14675972,%a0
	move.l (%a4),%d1
	cmp.l %d0,%d1
	jne .L5343
	move.l %d0,-11554(%a5)
	move.l %a0,-11500(%a5)
	pea 1.w
	clr.l -(%sp)
	pea 2344(%a6)
	jsr f__RNvMs1_NtCs37asqw1WrNC_9ami_rules5stateNtB5_5State3new
	move.l #g_anon_c0811bb2c0aea10309c4725b30d63494_16,4668(%a6)
	move.l #6968,4672(%a6)
	move.l #g_anon_c0811bb2c0aea10309c4725b30d63494_17,4676(%a6)
	move.l #29718,4680(%a6)
	move.b #7,4604(%a6)
	move.b #7,4606(%a6)
	move.b #7,4608(%a6)
	move.b #7,4610(%a6)
	move.b #7,4612(%a6)
	move.b #7,4614(%a6)
	move.b #7,4616(%a6)
	move.b #7,4618(%a6)
	move.b #7,4620(%a6)
	move.b #7,4622(%a6)
	move.b #7,4624(%a6)
	move.b #7,4626(%a6)
	move.b #7,4628(%a6)
	move.b #7,4630(%a6)
	move.b #7,4632(%a6)
	move.b #7,4634(%a6)
	move.b #7,4636(%a6)
	move.b #7,4638(%a6)
	move.b #7,4640(%a6)
	move.b #7,4642(%a6)
	move.b #7,4644(%a6)
	move.b #7,4646(%a6)
	move.b #7,4648(%a6)
	move.b #7,4650(%a6)
	move.b #7,4652(%a6)
	move.b #7,4654(%a6)
	move.b #7,4656(%a6)
	move.b #7,4658(%a6)
	move.b #7,4660(%a6)
	move.b #7,4662(%a6)
	move.b #7,4664(%a6)
	move.b #7,4666(%a6)
	clr.w 4684(%a6)
	clr.w 4596(%a6)
	clr.b 4686(%a6)
	move.l 4556(%a6),%d0
	move.l %d0,%d2
	addq.l #1,%d2
	move.l %d2,4556(%a6)
	lea (12,%sp),%sp
	tst.l 3240(%a6)
	jeq .L5661
	tst.l 3350(%a6)
	jne .L5960
	lea (3254,%a6),%a0
.L5344:
	move.l %d0,96(%a0)
	clr.l 100(%a0)
	clr.w 104(%a0)
	move.w #-255,106(%a0)
	clr.b 108(%a0)
	move.l #77201664,(%a0)
.L5345:
	pea 2344(%a6)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game3run
	pea 2344.w
	pea 2344(%a6)
	move.l %a6,-(%sp)
	jsr memcpy
	move.l %a5,%d2
	add.l #-11190,%d2
	pea 64.w
	pea .LC0
	move.l %d2,-(%sp)
	jsr memcpy
	pea 64.w
	pea 255.w
	pea -10550(%a5)
	jsr memset
	clr.l -10486(%a5)
	clr.l -10482(%a5)
	clr.l -10478(%a5)
	clr.l -10472(%a5)
	clr.l -10468(%a5)
	clr.l -10464(%a5)
	clr.l -10460(%a5)
	clr.l -10456(%a5)
	clr.l -10452(%a5)
	clr.l -10448(%a5)
	clr.l -10444(%a5)
	clr.l -10436(%a5)
	clr.l -10432(%a5)
	clr.l -10428(%a5)
	clr.l -10424(%a5)
	clr.l -10420(%a5)
	clr.l -10416(%a5)
	clr.l -10412(%a5)
	clr.l -10408(%a5)
	clr.w -10404(%a5)
	lea (40,%sp),%sp
	pea 64.w
	move.l %d2,-(%sp)
	pea -10616(%a5)
	jsr memcpy
	clr.b -10552(%a5)
	clr.b -10474(%a5)
	clr.b -10440(%a5)
	clr.w -10622(%a5)
	clr.w -10402(%a5)
	clr.w -10438(%a5)
	pea 1024.w
	clr.l -(%sp)
	pea -10400(%a5)
	jsr memset
	lea (24,%sp),%sp
	clr.w -11612(%a5)
	clr.l -11644(%a5)
	clr.l -11652(%a5)
	clr.l -11640(%a5)
	clr.l -11632(%a5)
	move.l #456,-11628(%a5)
	move.l #g_anon_c0811bb2c0aea10309c4725b30d63494_18,-11648(%a5)
	clr.l -11588(%a5)
	clr.l -11592(%a5)
	clr.l -11572(%a5)
	clr.l -11596(%a5)
	clr.b -11608(%a5)
	clr.l -11656(%a5)
	clr.l -11660(%a5)
	clr.l -11664(%a5)
	clr.l -11600(%a5)
	lea (607,%a6),%a0
	move.l %a0,-11546(%a5)
	move.l #-2128831035,-11580(%a5)
.L5346:
	move.l %a6,-(%sp)
	jsr f__RNvMCs37asqw1WrNC_9ami_rulesNtB2_4Game4busy
	addq.l #4,%sp
	tst.b %d0
	jne .L5961
.L5351:
	move.l (%a4),%d4
	move.l 14675972,%d1
	move.l (%a4),%d0
	cmp.l %d4,%d0
	jne .L5351
.L5978:
	move.l %d1,-11604(%a5)
	move.b 2246(%a6),%d7
	cmp.b #-1,%d7
	jeq .L5379
	move.l 2324(%a6),%a2
	move.l 2328(%a6),%d5
	moveq #0,%d0
	move.b %d7,%d0
	move.l %d0,%a3
	move.l %a3,-(%sp)
	move.l %d5,-(%sp)
	move.l %a2,-(%sp)
	pea -11446(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4room
	move.b -11434(%a5),%d1
	move.b %d1,%d3
	add.b -11433(%a5),%d3
	lea (16,%sp),%sp
	cmp.b %d1,%d3
	jhi .L5962
	move.w #-32768,-11636(%a5)
.L5353:
	moveq #3,%d1
	cmp.l %d5,%d1
	jcc .L5356
	move.b 3(%a2),%d6
	jne .L5963
.L5379:
	move.l (%a4),%d3
	move.l 14675972,%d1
	move.l (%a4),%d0
	cmp.l %d3,%d0
	jne .L5379
.L5983:
	move.l %d1,-11616(%a5)
.L5380:
	move.l (%a4),%d2
	move.l 14675972,%a3
	move.l (%a4),%d0
	cmp.l %d2,%d0
	jne .L5380
	clr.l -11406(%a5)
	move.b #1,-11402(%a5)
	clr.w -11416(%a5)
	lea (-10400,%a5),%a0
	move.l %a0,-11414(%a5)
	move.l #1024,-11410(%a5)
	move.l 2328(%a6),-(%sp)
	move.l 2324(%a6),-(%sp)
	pea -11416(%a5)
	move.l %a6,-(%sp)
	jsr (f__RNvMs1_NtCs37asqw1WrNC_9ami_rules5stateNtB5_5State3all.constprop.0)
	move.l -11406(%a5),%d5
	lea (16,%sp),%sp
.L5381:
	move.l (%a4),%d7
	move.l 14675972,%d6
	move.l (%a4),%d1
	cmp.l %d7,%d1
	jne .L5381
	tst.b %d0
	jeq .L5672
	cmp.l -11572(%a5),%d5
	jls .L5383
	move.l %d5,-11572(%a5)
.L5383:
	cmp.l #1024,%d5
	jhi .L5384
	tst.l %d5
	jeq .L5382
	move.l #-10400,%d0
	add.l %a5,%d0
	add.l %d5,%d0
	move.l %d0,-11636(%a5)
	lea (-10400,%a5),%a2
	move.l #__mulsi3,-11624(%a5)
	move.l -11580(%a5),%d0
	move.l %d4,-11620(%a5)
	move.l -11636(%a5),%d4
	move.l %a6,-11636(%a5)
	move.l %d6,%a6
	move.l %d5,%d6
	move.l %a3,%d5
	lea __mulsi3,%a3
.L5386:
	addq.l #1,%a2
	moveq #0,%d1
	move.b -1(%a2),%d1
	move.l #16777619,-(%sp)
	eor.l %d0,%d1
	move.l %d1,-(%sp)
	jsr (%a3)
	addq.l #8,%sp
	cmp.l %d4,%a2
	jne .L5386
	move.l -11620(%a5),%d4
	move.l %d5,%a3
	move.l %d6,%d5
	move.l %a6,%d6
	move.l -11636(%a5),%a6
	move.l %d0,-11580(%a5)
.L5382:
	btst #0,-11629(%a5)
	jne .L5964
.L5387:
	move.l -11648(%a5),%a0
	moveq #0,%d0
	move.b 2(%a0),%d0
	lsl.l #8,%d0
	or.b 3(%a0),%d0
	move.l %d0,-11636(%a5)
	move.w %d0,-11620(%a5)
	moveq #0,%d0
	move.b 4(%a0),%d0
	lsl.l #8,%d0
	or.b 5(%a0),%d0
	move.l %d0,-11624(%a5)
.L5397:
	move.l (%a4),%d5
	move.l 14675972,%a2
	move.l (%a4),%d0
	cmp.l %d5,%d0
	jne .L5397
	move.l -11648(%a5),%a1
	move.b (%a1),%d0
	move.b 2244(%a6),-11573(%a5)
	cmp.b #1,%d0
	jeq .L5398
	cmp.b #2,%d0
	jeq .L5399
	tst.b %d0
	jeq .L5400
	move.b -11573(%a5),%d1
	and.b #1,%d1
	move.b %d1,-11636(%a5)
	move.b -11573(%a5),%d0
	btst #0,%d0
	jne .L5404
	move.b 2250(%a6),%d0
	cmp.b #8,%d0
	jhi .L5965
	tst.b %d0
	jne .L5966
	move.l %a6,-(%sp)
	jsr f__RINvMs1_NtCs37asqw1WrNC_9ami_rules5stateNtB6_5State4hushNCNvMNtB8_4timeNtB8_4Game4passs_0EB8_
	addq.l #4,%sp
.L5404:
	move.l -11628(%a5),%d0
	moveq #8,%d1
	cmp.l %d0,%d1
	jcc .L5495
	moveq #8,%d0
.L5495:
	add.l %d0,-11648(%a5)
	sub.l %d0,-11628(%a5)
	addq.l #1,-11632(%a5)
	move.l -11616(%a5),%d0
	lsr.l #8,%d0
	and.l #511,%d0
	move.l %d4,%d1
	add.l %d4,%d1
	add.l %d1,%d1
	add.l %d4,%d1
	lsl.l #3,%d1
	sub.l %d4,%d1
	lsl.l #3,%d1
	add.l %d4,%d1
	sub.l %d1,%d0
	move.l %d3,%d1
	add.l %d3,%d1
	add.l %d1,%d1
	add.l %d3,%d1
	lsl.l #3,%d1
	sub.l %d3,%d1
	lsl.l #3,%d1
	add.l %d3,%d1
	add.l %d1,%d0
	move.l -11604(%a5),%d1
	lsr.l #8,%d1
	and.l #511,%d1
	sub.l %d1,%d0
	cmp.l -11588(%a5),%d0
	jls .L5496
	move.l %d0,-11588(%a5)
.L5496:
	move.l %d6,%d0
	lsr.l #8,%d0
	and.l #511,%d0
	move.l %d2,%d1
	add.l %d2,%d1
	add.l %d1,%d1
	add.l %d2,%d1
	lsl.l #3,%d1
	sub.l %d2,%d1
	lsl.l #3,%d1
	add.l %d2,%d1
	sub.l %d1,%d0
	move.l %d7,%d1
	add.l %d7,%d1
	add.l %d1,%d1
	add.l %d7,%d1
	lsl.l #3,%d1
	sub.l %d7,%d1
	lsl.l #3,%d1
	add.l %d7,%d1
	add.l %d1,%d0
	move.l %a3,%d1
	lsr.l #8,%d1
	and.l #511,%d1
	sub.l %d1,%d0
	cmp.l -11592(%a5),%d0
	jls .L5497
	move.l %d0,-11592(%a5)
.L5497:
	move.l %d5,%d0
	add.l %d5,%d0
	move.l %d0,%a1
	add.l %d0,%a1
	move.l %a1,%d0
	add.l %d5,%d0
	lsl.l #3,%d0
	move.l %d0,%a1
	sub.l %d5,%a1
	move.l %a1,%d2
	lsl.l #3,%d2
	move.l %d2,%a1
	add.l %d5,%a1
	move.l %a2,%d2
	lsr.l #8,%d2
	and.l #511,%d2
.L5498:
	move.l (%a4),%d0
	move.l 14675972,%d1
	move.l (%a4),%a0
	cmp.l %d0,%a0
	jne .L5498
	lsr.l #8,%d1
	and.l #511,%d1
	sub.l %a1,%d1
	move.l %d0,%a0
	add.l %d0,%a0
	move.l %a0,%d3
	add.l %a0,%d3
	add.l %d0,%d3
	lsl.l #3,%d3
	sub.l %d0,%d3
	lsl.l #3,%d3
	add.l %d3,%d0
	add.l %d0,%d1
	sub.l %d2,%d1
	cmp.l -11596(%a5),%d1
	jls .L5499
	move.l %d1,-11596(%a5)
.L5499:
	move.b 2342(%a6),%d0
	clr.b 2342(%a6)
	subq.b #1,%d0
	cmp.b #2,%d0
	sls %d0
	neg.b %d0
	or.b %d0,-11608(%a5)
	addq.w #5,-11612(%a5)
	moveq #57,%d3
	cmp.l -11632(%a5),%d3
	jne .L5346
	move.l -11580(%a5),%a3
	move.l -11554(%a5),%d0
	add.l %d0,%d0
	add.l %d0,%d0
	add.l -11554(%a5),%d0
	lsl.l #3,%d0
	sub.l -11554(%a5),%d0
	lsl.l #3,%d0
	move.l -11554(%a5),%d7
	add.l %d0,%d7
	move.l -11500(%a5),%d4
	lsr.l #8,%d4
	and.l #511,%d4
	pea -10622(%a5)
	move.l %a6,-(%sp)
	jsr f__RNvMCs37asqw1WrNC_9ami_rulesNtB2_4Game5scene
	move.b -10437(%a5),%d5
	addq.l #8,%sp
.L5500:
	move.l (%a4),%d2
	move.l 14675972,%d3
	move.l (%a4),%d0
	cmp.l %d2,%d0
	jne .L5500
	move.l %a5,%d6
	add.l #-11126,%d6
	pea 80.w
	clr.l -(%sp)
	move.l %d6,-(%sp)
	jsr memset
	lea (-10962,%a5),%a2
	pea 75.w
	clr.l -(%sp)
	pea 5(%a2)
	jsr memset
	move.w #28001,-10962(%a5)
	move.w #29291,-10960(%a5)
	move.b #32,-10958(%a5)
	moveq #5,%d0
	move.l %d0,-10882(%a5)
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
	move.l %a3,-(%sp)
	move.l %a2,-(%sp)
	lea (f__RNvMCs23iKOvo4VfQ_8ami_gameNtB2_4Line6number.isra.0),%a3
	jsr (%a3)
	move.l -10882(%a5),%d0
	lea (32,%sp),%sp
	moveq #79,%d1
	cmp.l %d0,%d1
	jcs .L5509
	lea (%a5,%d0.l),%a0
	move.b #32,-10962(%a0)
	move.l -10882(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10882(%a5)
	cmp.l %d0,%d1
	jcc .L5967
.L5509:
	move.l -11640(%a5),-(%sp)
	move.l %a2,-(%sp)
	jsr (%a3)
	move.l -10882(%a5),%d0
	addq.l #8,%sp
	btst #0,%d5
	jeq .L5511
	moveq #79,%d2
	cmp.l %d0,%d2
	jcc .L5512
.L5513:
	moveq #80,%d3
	cmp.l %d0,%d3
	jcs .L5518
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
	move.w #27753,-10962(%a5)
	move.w #28261,-10960(%a5)
	move.w #29498,-10958(%a5)
	move.w #8289,-10956(%a5)
	move.w #27756,-10954(%a5)
	move.b #32,-10952(%a5)
	moveq #11,%d1
	move.l %d1,-10882(%a5)
	lea (28,%sp),%sp
	move.l -11652(%a5),(%sp)
	move.l %a2,-(%sp)
	jsr (%a3)
	move.l -10882(%a5),%d0
	addq.l #8,%sp
	moveq #79,%d1
	cmp.l %d0,%d1
	jcs .L5520
	lea (%a5,%d0.l),%a0
	move.b #32,-10962(%a0)
	move.l -10882(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10882(%a5)
	moveq #79,%d4
	cmp.l %d0,%d4
	jcc .L5968
.L5520:
	move.l -11644(%a5),-(%sp)
	move.l %a2,-(%sp)
	jsr (%a3)
	move.l -10882(%a5),%d0
	addq.l #8,%sp
	moveq #79,%d5
	cmp.l %d0,%d5
	jcs .L5523
	lea (%a5,%d0.l),%a0
	move.b #32,-10962(%a0)
	move.l -10882(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10882(%a5)
	cmp.l %d0,%d5
	jcc .L5969
.L5523:
	move.l -11656(%a5),-(%sp)
	move.l %a2,-(%sp)
	jsr (%a3)
	move.l -10882(%a5),%d0
	addq.l #8,%sp
	moveq #79,%d1
	cmp.l %d0,%d1
	jcs .L5526
	lea (%a5,%d0.l),%a0
	move.b #44,-10962(%a0)
	move.l -10882(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10882(%a5)
	cmp.l %d0,%d1
	jcc .L5970
.L5526:
	move.l -11660(%a5),-(%sp)
	move.l %a2,-(%sp)
	jsr (%a3)
	move.l -10882(%a5),%d0
	addq.l #8,%sp
	moveq #79,%d4
	cmp.l %d0,%d4
	jcs .L5529
	lea (%a5,%d0.l),%a0
	move.b #44,-10962(%a0)
	move.l -10882(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10882(%a5)
	cmp.l %d0,%d4
	jcc .L5971
.L5529:
	move.l -11664(%a5),-(%sp)
	move.l %a2,-(%sp)
	jsr (%a3)
	move.l -10882(%a5),%d0
	addq.l #8,%sp
	moveq #80,%d5
	cmp.l %d0,%d5
	jcs .L5518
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
	move.w #26990,-10962(%a5)
	move.w #28789,-10960(%a5)
	move.w #29728,-10958(%a5)
	moveq #6,%d0
	move.l %d0,-10882(%a5)
	lea (28,%sp),%sp
	move.l -11596(%a5),(%sp)
	move.l %a2,-(%sp)
	jsr (%a3)
	move.l -10882(%a5),%d0
	addq.l #8,%sp
	moveq #79,%d1
	cmp.l %d0,%d1
	jcs .L5532
	lea (%a5,%d0.l),%a0
	move.b #32,-10962(%a0)
	move.l -10882(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10882(%a5)
	cmp.l %d0,%d1
	jcc .L5972
.L5532:
	move.l -11600(%a5),-(%sp)
	move.l %a2,-(%sp)
	jsr (%a3)
	move.l -10882(%a5),%d0
	addq.l #8,%sp
	moveq #79,%d4
	cmp.l %d0,%d4
	jcs .L5535
	lea (%a5,%d0.l),%a0
	move.b #32,-10962(%a0)
	move.l -10882(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10882(%a5)
	cmp.l %d0,%d4
	jcc .L5973
.L5535:
	move.l -11588(%a5),-(%sp)
	move.l %a2,-(%sp)
	jsr (%a3)
	move.l -10882(%a5),%d0
	addq.l #8,%sp
	moveq #79,%d5
	cmp.l %d0,%d5
	jcs .L5538
	lea (%a5,%d0.l),%a0
	move.b #32,-10962(%a0)
	move.l -10882(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10882(%a5)
	cmp.l %d0,%d5
	jcc .L5974
.L5538:
	move.l -11592(%a5),-(%sp)
	move.l %a2,-(%sp)
	jsr (%a3)
	move.l -10882(%a5),%d0
	addq.l #8,%sp
	moveq #79,%d1
	cmp.l %d0,%d1
	jcs .L5541
	lea (%a5,%d0.l),%a0
	move.b #32,-10962(%a0)
	move.l -10882(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10882(%a5)
	cmp.l %d0,%d1
	jcc .L5975
.L5541:
	move.l -11572(%a5),-(%sp)
	move.l %a2,-(%sp)
	jsr (%a3)
	move.l -10882(%a5),%d0
	addq.l #8,%sp
	moveq #80,%d4
	cmp.l %d0,%d4
	jcs .L5518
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
	move.w #30568,-10962(%a5)
	move.w #28524,-10960(%a5)
	move.w #25888,-10958(%a5)
	moveq #6,%d5
	move.l %d5,-10882(%a5)
	lea (28,%sp),%sp
	move.l %d7,(%sp)
	move.l %a2,-(%sp)
	jsr (%a3)
	move.l -10882(%a5),%d0
	addq.l #8,%sp
	cmp.l %d0,%d4
	jcs .L5518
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
	tst.l -11640(%a5)
	jeq .L5976
.L5543:
	jra .L5543
.L5661:
	lea (3144,%a6),%a0
	move.l %d0,96(%a0)
	clr.l 100(%a0)
	clr.w 104(%a0)
	move.w #-255,106(%a0)
	clr.b 108(%a0)
	move.l #77201664,(%a0)
	jra .L5345
.L5961:
	sub.l %a2,%a2
	lea __mulsi3,%a3
.L5347:
.L5506:
	move.l (%a4),%d3
	move.l 14675972,%d6
	move.l (%a4),%d0
	cmp.l %d3,%d0
	jne .L5506
	move.l %a6,-(%sp)
	jsr (f__RNvMNtCs37asqw1WrNC_9ami_rules4timeNtB4_4Game4pass.constprop.0)
	addq.l #4,%sp
.L5507:
	move.l (%a4),%d4
	move.l 14675972,%d2
	move.l (%a4),%d0
	cmp.l %d4,%d0
	jne .L5507
	addq.l #1,%a2
	move.l %a2,%d0
	and.l #15,%d0
	tst.l %d0
	jeq .L5501
.L5504:
	move.b 2341(%a6),%d7
	jne .L5977
.L5349:
	lsr.l #8,%d2
	and.l #511,%d2
	move.l %d3,%d0
	add.l %d3,%d0
	add.l %d0,%d0
	add.l %d3,%d0
	lsl.l #3,%d0
	sub.l %d3,%d0
	lsl.l #3,%d0
	add.l %d3,%d0
	sub.l %d0,%d2
	move.l %d4,%d0
	add.l %d4,%d0
	add.l %d0,%d0
	add.l %d4,%d0
	lsl.l #3,%d0
	sub.l %d4,%d0
	lsl.l #3,%d0
	add.l %d4,%d0
	add.l %d0,%d2
	lsr.l #8,%d6
	and.l #511,%d6
	move.l %d2,%d0
	sub.l %d6,%d0
	move.l -11640(%a5),%d2
	add.l %a2,%d2
	add.l %d0,-11652(%a5)
	cmp.l -11644(%a5),%d0
	jls .L5350
	move.l %d0,-11644(%a5)
.L5350:
	moveq #40,%d3
	cmp.l %d0,%d3
	scs %d1
	ext.w %d1
	move.l -11656(%a5),%a0
	sub.w %d1,%a0
	move.l %a0,-11656(%a5)
	moveq #80,%d3
	cmp.l %d0,%d3
	scs %d1
	ext.w %d1
	move.l -11660(%a5),%a0
	sub.w %d1,%a0
	move.l %a0,-11660(%a5)
	cmp.l #313,%d0
	shi %d0
	ext.w %d0
	move.l -11664(%a5),%a1
	sub.w %d0,%a1
	move.l %a1,-11664(%a5)
	move.l %a6,-(%sp)
	jsr f__RNvMCs37asqw1WrNC_9ami_rulesNtB2_4Game4busy
	addq.l #4,%sp
	tst.b %d0
	jeq .L5670
	cmp.l #45000,%a2
	jne .L5506
.L5670:
	move.l %d2,-11640(%a5)
.L5348:
	move.l (%a4),%d4
	move.l 14675972,%d1
	move.l (%a4),%d0
	cmp.l %d4,%d0
	jne .L5351
	jra .L5978
.L5501:
	move.l (%a4),%d5
	move.l 14675972,%d7
	move.l (%a4),%d0
	cmp.l %d5,%d0
	jne .L5501
	pea -10622(%a5)
	move.l %a6,-(%sp)
	jsr f__RNvMCs37asqw1WrNC_9ami_rulesNtB2_4Game5scene
	addq.l #8,%sp
.L5502:
	move.l (%a4),%d0
	move.l 14675972,%d1
	move.l (%a4),%a0
	cmp.l %d0,%a0
	jne .L5502
	lsr.l #8,%d1
	and.l #511,%d1
	move.l %d1,%a1
	move.l %d5,%a0
	add.l %d5,%a0
	add.l %a0,%a0
	add.l %d5,%a0
	move.l %a0,%d1
	lsl.l #3,%d1
	move.l %d1,%a0
	sub.l %d5,%a0
	move.l %a0,%d1
	lsl.l #3,%d1
	move.l %d1,%a0
	add.l %d5,%a0
	move.l %a1,%d1
	sub.l %a0,%d1
	move.l %d0,%a0
	add.l %d0,%a0
	move.l %a0,%d5
	add.l %a0,%d5
	add.l %d0,%d5
	lsl.l #3,%d5
	sub.l %d0,%d5
	lsl.l #3,%d5
	add.l %d5,%d0
	add.l %d0,%d1
	lsr.l #8,%d7
	and.l #511,%d7
	sub.l %d7,%d1
	cmp.l -11600(%a5),%d1
	jls .L5504
	move.l %d1,-11600(%a5)
	move.b 2341(%a6),%d7
	jeq .L5349
.L5977:
	move.b 2340(%a6),%d5
	cmp.b #31,%d5
	jhi .L5391
	move.l -11580(%a5),%d1
	move.l %d2,-11636(%a5)
.L5505:
	moveq #0,%d0
	move.b %d5,%d0
	add.l %d0,%d0
	lea (%a6,%d0.l),%a0
	move.w 2260(%a0),%d2
	addq.b #1,%d5
	and.b #31,%d5
	subq.b #1,%d7
	move.w %d5,%d0
	lsl.w #8,%d0
	move.b %d7,%d0
	move.w %d0,2340(%a6)
	move.w %d2,%d0
	lsr.w #8,%d0
	cmp.w #3,%d0
	seq %d0
	neg.b %d0
	cmp.w #511,%d2
	shi %d2
	neg.b %d2
	and.b %d2,%d0
	and.l #255,%d0
	eor.l %d1,%d0
	move.l #16777619,-(%sp)
	eor.w #5,%d0
	move.l %d0,-(%sp)
	jsr (%a3)
	addq.l #8,%sp
	move.l %d0,%d1
	tst.b %d7
	jne .L5505
	move.l -11636(%a5),%d2
	move.l %d0,-11580(%a5)
	jra .L5349
.L5964:
	clr.l -(%sp)
	clr.l -(%sp)
	pea 4688(%a6)
	jsr f__RNvMs1_NtCs37asqw1WrNC_9ami_rules5stateNtB5_5State3new
	move.l #g_anon_c0811bb2c0aea10309c4725b30d63494_16,7012(%a6)
	move.l #6968,7016(%a6)
	move.l #g_anon_c0811bb2c0aea10309c4725b30d63494_17,7020(%a6)
	move.l #29718,7024(%a6)
	move.b #7,6948(%a6)
	move.b #7,6950(%a6)
	move.b #7,6952(%a6)
	move.b #7,6954(%a6)
	move.b #7,6956(%a6)
	move.b #7,6958(%a6)
	move.b #7,6960(%a6)
	move.b #7,6962(%a6)
	move.b #7,6964(%a6)
	move.b #7,6966(%a6)
	move.b #7,6968(%a6)
	move.b #7,6970(%a6)
	move.b #7,6972(%a6)
	move.b #7,6974(%a6)
	move.b #7,6976(%a6)
	move.b #7,6978(%a6)
	move.b #7,6980(%a6)
	move.b #7,6982(%a6)
	move.b #7,6984(%a6)
	move.b #7,6986(%a6)
	move.b #7,6988(%a6)
	move.b #7,6990(%a6)
	move.b #7,6992(%a6)
	move.b #7,6994(%a6)
	move.b #7,6996(%a6)
	move.b #7,6998(%a6)
	move.b #7,7000(%a6)
	move.b #7,7002(%a6)
	move.b #7,7004(%a6)
	move.b #7,7006(%a6)
	move.b #7,7008(%a6)
	move.b #7,7010(%a6)
	clr.w 7028(%a6)
	clr.w 6940(%a6)
	clr.b 7030(%a6)
	clr.l -11422(%a5)
	move.b #1,-11418(%a5)
	move.w #1,-11432(%a5)
	lea (-10400,%a5),%a0
	move.l %a0,-11430(%a5)
	move.l %d5,-11426(%a5)
	pea 6968.w
	pea g_anon_c0811bb2c0aea10309c4725b30d63494_16
	pea -11432(%a5)
	pea 4688(%a6)
	jsr (f__RNvMs1_NtCs37asqw1WrNC_9ami_rules5stateNtB5_5State3all.constprop.0)
	move.b 6933(%a6),%d1
	lea (28,%sp),%sp
	cmp.l -11422(%a5),%d5
	jne .L5396
	tst.b %d0
	jeq .L5396
	cmp.b #2,%d1
	jhi .L5396
	move.b 6934(%a6),%d1
	move.b %d1,%d0
	addq.b #1,%d0
	cmp.b #3,%d0
	jhi .L5396
	cmp.b #-1,%d1
	jeq .L5389
	move.b 7029(%a6),%d0
	move.b 7028(%a6),%d5
	move.w %d5,%a0
	cmp.b #32,%d0
	jeq .L5979
	move.b %d0,%d5
	addq.b #1,%d5
	move.w %d5,%a1
.L5392:
	move.w %a0,%d5
	add.b %d5,%d0
	and.l #31,%d0
	add.l %d0,%d0
	lea (%a6,%d0.l),%a0
	and.w #255,%d1
	or.w #512,%d1
	move.w %d1,6948(%a0)
	move.w %a1,%d0
	move.b %d0,7029(%a6)
.L5389:
	move.b 6939(%a6),%d1
	cmp.b #-1,%d1
	jeq .L5393
	move.b 7029(%a6),%d0
	move.b 7028(%a6),%d5
	move.w %d5,%a0
	cmp.b #32,%d0
	jeq .L5980
	move.b %d0,%d5
	addq.b #1,%d5
	move.w %d5,%a1
.L5395:
	move.w %a0,%d5
	add.b %d5,%d0
	and.l #31,%d0
	add.l %d0,%d0
	lea (%a6,%d0.l),%a0
	and.w #255,%d1
	or.w #256,%d1
	move.w %d1,6948(%a0)
	move.w %a1,%d0
	move.b %d0,7029(%a6)
.L5393:
	move.w 4688(%a6),%a2
	move.l %a5,%d5
	add.l #-9376,%d5
	pea 2342.w
	pea 4690(%a6)
	move.l %d5,-(%sp)
	jsr memcpy
	lea (12,%sp),%sp
	moveq #2,%d1
	cmp.w %a2,%d1
	jeq .L5396
	move.w %a2,(%a6)
	pea 2342.w
	move.l %d5,-(%sp)
	pea 2(%a6)
	jsr memcpy
	lea (12,%sp),%sp
	move.l -11648(%a5),%a0
	moveq #0,%d0
	move.b 2(%a0),%d0
	lsl.l #8,%d0
	or.b 3(%a0),%d0
	move.l %d0,-11636(%a5)
	move.w %d0,-11620(%a5)
	moveq #0,%d0
	move.b 4(%a0),%d0
	lsl.l #8,%d0
	or.b 5(%a0),%d0
	move.l %d0,-11624(%a5)
	jra .L5397
.L5963:
	move.b 2245(%a6),%d3
	move.w -11630(%a5),%d2
	mulu.w #80,%d2
	move.l %d2,-11624(%a5)
	move.b %d6,%d1
	clr.b %d2
	move.l %d5,-11568(%a5)
.L5362:
.L5363:
	move.b %d2,%d0
	addq.b #1,%d2
	cmp.b %d0,%d3
	jne .L5364
.L5981:
	cmp.b %d1,%d2
	jeq .L5379
	move.b %d2,%d0
	addq.b #1,%d2
	cmp.b %d0,%d3
	jeq .L5981
.L5364:
	cmp.b #7,%d0
	jhi .L5365
	and.l #255,%d0
	move.w %d0,%d1
	muls.w #74,%d1
	move.w 78(%a6,%d1.l),-11616(%a5)
	move.w -11636(%a5),%d5
	cmp.w -11616(%a5),%d5
	jgt .L5372
	lea 16(%a6,%d1.l),%a0
	move.l %a0,%d5
	cmp.b 70(%a0),%d7
	jeq .L5982
.L5372:
	move.b %d6,%d1
	cmp.b %d6,%d2
	jls .L5374
	move.b %d2,%d1
.L5374:
	cmp.b %d6,%d2
	jcs .L5363
	move.l (%a4),%d3
	move.l 14675972,%d1
	move.l (%a4),%d0
	cmp.l %d3,%d0
	jne .L5379
	jra .L5983
.L5672:
	moveq #0,%d5
	btst #0,-11629(%a5)
	jeq .L5387
	jra .L5964
.L5399:
	move.l -11648(%a5),%a0
	clr.w %d0
	move.b 1(%a0),%d0
	lsl.w #8,%d0
	move.w %d0,%d1
	move.w -11584(%a5),%d0
	and.w #255,%d0
	or.w %d1,%d0
	move.w %d0,-11584(%a5)
	move.b -11573(%a5),%d0
	btst #0,%d0
	jne .L5404
	move.b 2245(%a6),-11624(%a5)
	move.l %a6,-(%sp)
	pea -11474(%a5)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game8choosing
	addq.l #8,%sp
	btst #0,-11473(%a5)
	jeq .L5404
	move.w -11584(%a5),%d0
	lsr.w #8,%d0
	move.b 2249(%a6),%d1
	cmp.b #16,%d1
	jhi .L5984
	cmp.b %d0,%d1
	jls .L5404
	move.l -11472(%a5),-11636(%a5)
	and.l #65535,%d0
	lea (%a6,%d0.l),%a0
	move.b 2196(%a0),-11576(%a5)
	move.l 2324(%a6),-11564(%a5)
	move.l 2328(%a6),-11558(%a5)
	moveq #0,%d0
	move.b -11468(%a5),%d0
	move.l %d0,-11620(%a5)
	move.b -11576(%a5),%d0
	move.l %d0,-(%sp)
	move.l -11620(%a5),-(%sp)
	move.l -11558(%a5),-(%sp)
	move.l -11564(%a5),-(%sp)
	pea -11482(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6choice
	move.b -11476(%a5),-11547(%a5)
	lea (20,%sp),%sp
	move.b -11547(%a5),%d1
	btst #0,%d1
	jne .L5985
.L5469:
	moveq #7,%d1
	cmp.l -11636(%a5),%d1
	jcs .L5470
	move.w -11634(%a5),%d0
	muls.w #110,%d0
	lea (%a6,%d0.l),%a0
	clr.l 900(%a0)
	clr.w 904(%a0)
	move.w -11478(%a5),%d1
	jeq .L5471
	lea (800,%a6),%a0
	add.l %d0,%a0
	move.b 107(%a0),%d0
	cmp.b #23,%d0
	jhi .L5473
	and.l #255,%d0
	add.l %d0,%d0
	add.l %d0,%d0
	move.w %d1,(%a0,%d0.l)
	move.w #256,2(%a0,%d0.l)
	addq.b #1,107(%a0)
.L5471:
	move.b -11547(%a5),%d0
	btst #1,%d0
	jeq .L5986
.L5467:
	move.l %a6,-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game3run
	addq.l #4,%sp
	jra .L5404
.L5398:
	move.b -11573(%a5),%d0
	btst #0,%d0
	jne .L5402
	move.l %a6,-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game6locked
	addq.l #4,%sp
	tst.b %d0
	jne .L5402
	move.b 2245(%a6),-11620(%a5)
	tst.l 896(%a6)
	jeq .L5416
	cmp.b #1,908(%a6)
	jeq .L5987
.L5416:
	tst.l 1006(%a6)
	jeq .L5434
	cmp.b #1,1018(%a6)
	jeq .L5988
.L5434:
	tst.l 1116(%a6)
	jeq .L5435
	cmp.b #1,1128(%a6)
	jeq .L5989
.L5435:
	tst.l 1226(%a6)
	jeq .L5436
	cmp.b #1,1238(%a6)
	jeq .L5990
.L5436:
	tst.l 1336(%a6)
	jeq .L5437
	cmp.b #1,1348(%a6)
	jeq .L5991
.L5437:
	tst.l 1446(%a6)
	jeq .L5438
	cmp.b #1,1458(%a6)
	jeq .L5992
.L5438:
	tst.l 1556(%a6)
	jeq .L5439
	cmp.b #1,1568(%a6)
	jeq .L5993
.L5439:
	tst.l 1666(%a6)
	jeq .L5440
	cmp.b #1,1678(%a6)
	jeq .L5994
.L5440:
	cmp.b #7,-11620(%a5)
	jhi .L5441
	moveq #0,%d1
	move.b -11620(%a5),%d1
	move.l %d1,%a0
	move.w %a0,%d0
	muls.w #74,%d0
	lea 16(%a6,%d0.l),%a1
	move.l %a1,-11620(%a5)
	move.w #2,(%a1)
	move.w -11634(%a5),%d0
	add.w #-2048,%d0
	cmp.w #-4097,%d0
	jls .L5442
	move.w -11634(%a5),%d0
	lsl.w #4,%d0
	move.w %d0,-11584(%a5)
.L5443:
	move.w -11622(%a5),%d0
	add.w #-2048,%d0
	cmp.w #-4097,%d0
	jhi .L5444
	move.w -11622(%a5),%d1
	not.w %d1
	moveq #15,%d0
	asr.w %d0,%d1
	move.w %d1,%d0
	add.w #-32768,%d0
.L5445:
	clr.l -(%sp)
	clr.l -(%sp)
	pea 255.w
	move.w %d0,-(%sp)
	clr.w -(%sp)
	move.w -11584(%a5),-(%sp)
	clr.w -(%sp)
	move.l %a0,-(%sp)
	move.l %a6,-(%sp)
	lea (-11488,%a5),%a0
	jsr f__RNvMNtCs37asqw1WrNC_9ami_rules4timeNtB4_4Game7walk_to
	lea (28,%sp),%sp
	move.l -11620(%a5),%a0
	cmp.b #-1,70(%a0)
	jeq .L5402
	move.w -11634(%a5),-11584(%a5)
	move.l %a6,-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game3run
	addq.l #4,%sp
	jra .L5404
.L5400:
	move.b -11573(%a5),%d1
	btst #0,%d1
	jne .L5405
	cmp.w #-1,-11622(%a5)
	jeq .L5995
	move.l %a6,-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game6locked
	addq.l #4,%sp
	tst.b %d0
	jne .L5405
	move.w -11634(%a5),%d1
	and.w #-256,%d1
	move.w %d1,-11576(%a5)
	move.w -11622(%a5),%d0
	and.w #-256,%d0
	cmp.w #256,%d0
	jeq .L5996
	cmp.w #256,-11576(%a5)
	jeq .L5997
	move.w -11634(%a5),-(%sp)
	clr.w -(%sp)
	move.l %a6,-(%sp)
	move.l #f__RNvMCs37asqw1WrNC_9ami_rulesNtB2_4Game4find,-11584(%a5)
	jsr f__RNvMCs37asqw1WrNC_9ami_rulesNtB2_4Game4find
	addq.l #8,%sp
	tst.b %d0
	jeq .L5405
	move.w -11634(%a5),-11576(%a5)
	move.w -11622(%a5),-11636(%a5)
.L5447:
	move.w -11620(%a5),%d0
	cmp.w -11622(%a5),%d0
	jeq .L5405
	move.w -11636(%a5),-(%sp)
	clr.w -(%sp)
	move.l %a6,-(%sp)
	move.l -11584(%a5),%a1
	jsr (%a1)
	addq.l #8,%sp
	tst.b %d0
	jeq .L5405
	move.w -11576(%a5),-11620(%a5)
.L5446:
	move.l -11648(%a5),%a0
	move.b 1(%a0),%d1
	cmp.b #-1,%d1
	sne %d0
	ext.w %d0
	neg.w %d0
	lsl.w #8,%d0
	and.w #255,%d1
	or.w %d0,%d1
	move.w %d1,-11584(%a5)
	move.b 2245(%a6),-11576(%a5)
	and.w #256,%d0
	move.w %d0,-11564(%a5)
	tst.l 896(%a6)
	jeq .L5453
	cmp.b #1,908(%a6)
	jeq .L5998
.L5453:
	tst.l 1006(%a6)
	jeq .L5454
	cmp.b #1,1018(%a6)
	jeq .L5999
.L5454:
	tst.l 1116(%a6)
	jeq .L5455
	cmp.b #1,1128(%a6)
	jeq .L6000
.L5455:
	tst.l 1226(%a6)
	jeq .L5456
	cmp.b #1,1238(%a6)
	jeq .L6001
.L5456:
	tst.l 1336(%a6)
	jeq .L5457
	cmp.b #1,1348(%a6)
	jeq .L6002
.L5457:
	tst.l 1446(%a6)
	jeq .L5458
	cmp.b #1,1458(%a6)
	jeq .L6003
.L5458:
	tst.l 1556(%a6)
	jeq .L5459
	cmp.b #1,1568(%a6)
	jeq .L6004
.L5459:
	move.l 1666(%a6),%a0
	cmp.w #0,%a0
	jeq .L5462
	cmp.b #1,1678(%a6)
	jeq .L6005
.L5461:
	cmp.b #7,-11576(%a5)
	jhi .L5463
	moveq #0,%d0
	move.b -11576(%a5),%d0
	muls.w #74,%d0
	move.w #2,16(%a6,%d0.l)
	tst.w -11564(%a5)
	jne .L5464
	move.w #255,-11584(%a5)
.L5464:
	clr.w (%a6)
	move.w -11620(%a5),10(%a6)
	move.w -11636(%a5),12(%a6)
	move.b -11583(%a5),14(%a6)
	clr.b 15(%a6)
	move.l 2212(%a6),%d0
	move.l %d0,%d1
	addq.l #1,%d1
	move.l %d1,2212(%a6)
	tst.l 896(%a6)
	jeq .L5688
	tst.l 1006(%a6)
	jeq .L5689
	tst.l 1116(%a6)
	jeq .L5690
	tst.l 1226(%a6)
	jeq .L5691
	tst.l 1336(%a6)
	jeq .L5692
	tst.l 1446(%a6)
	jeq .L5693
	tst.l 1556(%a6)
	jeq .L5694
	cmp.w #0,%a0
	jeq .L5695
	tst.b 2342(%a6)
	jne .L5405
	move.b #2,2342(%a6)
.L5405:
	move.w -11622(%a5),-11584(%a5)
	jra .L5404
.L5402:
	move.w -11634(%a5),-11584(%a5)
	jra .L5404
.L5982:
	move.l %d0,-(%sp)
	move.l -11568(%a5),-(%sp)
	move.l %a2,-(%sp)
	pea -11400(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story5actor
	move.w -11616(%a5),-(%sp)
	clr.w -(%sp)
	move.l %a3,-(%sp)
	move.l -11568(%a5),-(%sp)
	move.l %a2,-(%sp)
	jsr f__RNvMCs37asqw1WrNC_9ami_rulesNtB2_4Game7size_at
	lea (16,%sp),%sp
	move.l %d0,-11576(%a5)
	moveq #0,%d0
	move.b -11387(%a5),%d0
	move.l #__mulsi3,-11564(%a5)
	move.l -11576(%a5),-(%sp)
	move.l %d0,-(%sp)
	jsr __mulsi3
	lea (24,%sp),%sp
	tst.l %d0
	jlt .L6006
	asr.l #4,%d0
	move.l %d5,%a1
	move.w 60(%a1),%a0
	move.l -11624(%a5),%d1
	sub.l %a0,%d1
	jmi .L6007
.L5369:
	add.l %d1,%d1
	cmp.l %d0,%d1
	jgt .L5372
	cmp.w #2399,-11616(%a5)
	jle .L5372
	moveq #0,%d0
	move.b -11386(%a5),%d0
	move.l -11576(%a5),-(%sp)
	move.l %d0,-(%sp)
	move.l -11564(%a5),%a0
	jsr (%a0)
	addq.l #8,%sp
	tst.l %d0
	jlt .L6008
	asr.l #4,%d0
	move.w -11616(%a5),%a0
	move.l %a0,%d1
	add.l #-2400,%d1
	cmp.l %d0,%d1
	jgt .L5372
.L6019:
	move.w -11616(%a5),-11636(%a5)
	jra .L5372
.L5962:
	moveq #0,%d6
	move.b %d3,%d6
	moveq #0,%d0
	move.b %d1,%d0
	cmp.b #64,%d1
	jcc .L5354
	moveq #64,%d1
.L5354:
	move.l #2147483647,-11616(%a5)
	move.w #-32768,-11636(%a5)
	move.l %d6,%a0
	move.l %a2,%d6
	move.l -11546(%a5),%a2
.L5355:
	and.l #255,%d1
.L5358:
	cmp.l %d0,%d1
	jeq .L6009
	move.l %d0,%d2
	addq.l #1,%d2
	btst #0,(%a2,%d2.l)
	jeq .L6010
	cmp.l %a0,%d2
	jeq .L5915
	move.l %d2,%d0
	jra .L5358
.L6010:
	moveq #0,%d1
	not.b %d1
	and.l %d0,%d1
	move.l %d1,-(%sp)
	move.l %d5,-(%sp)
	move.l %d6,-(%sp)
	pea -11276(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story6object
	move.w -11262(%a5),%a1
	move.w -11266(%a5),%d1
	move.w %a1,%a0
	add.w %d1,%a0
	lea (16,%sp),%sp
	move.w -11612(%a5),%d0
	cmp.w %a0,%d0
	jge .L5375
	cmp.w %d1,%d0
	jlt .L5375
	move.w -11264(%a5),%d1
	cmp.w #150,%d1
	jgt .L5375
	move.w -11260(%a5),%a0
	add.w %a0,%d1
	move.w %d1,-11624(%a5)
	cmp.w #150,%d1
	jle .L5375
	move.w %a1,%d1
	move.w %a0,%d0
	muls.w %d0,%d1
	move.l %d1,%a0
	cmp.l -11616(%a5),%d1
	jlt .L6011
.L5375:
	move.b %d3,%d0
	cmp.b %d3,%d2
	jls .L5377
	move.b %d2,%d0
.L5377:
	and.l #255,%d0
	move.l %d0,%a0
	move.b %d2,%d1
	cmp.b #64,%d2
	jcc .L5378
	moveq #64,%d1
.L5378:
	cmp.l %d2,%a0
	jeq .L5915
	move.l %d2,%d0
	and.l #255,%d1
	jra .L5358
.L5915:
	move.l %d6,%a2
	jra .L5353
.L5995:
	move.l %a6,-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game6locked
	addq.l #4,%sp
	tst.b %d0
	jne .L5405
	move.l -11636(%a5),-(%sp)
	move.l %a6,-(%sp)
	jsr f__RNvMCs37asqw1WrNC_9ami_rulesNtB2_4Game4find
	addq.l #8,%sp
	tst.b %d0
	jeq .L5405
	move.w #-1,-11636(%a5)
	jra .L5446
.L5980:
	cmp.b #31,%d5
	jhi .L5391
	move.b %d5,%d0
	addq.b #1,%d0
	and.b #31,%d0
	move.w %d0,%a0
	move.b %d0,7028(%a6)
	move.w #32,%a1
	moveq #31,%d0
	move.w %a0,%d5
	add.b %d5,%d0
	and.l #31,%d0
	add.l %d0,%d0
	lea (%a6,%d0.l),%a0
	and.w #255,%d1
	or.w #256,%d1
	move.w %d1,6948(%a0)
	move.w %a1,%d0
	move.b %d0,7029(%a6)
	jra .L5393
.L5979:
	cmp.b #31,%d5
	jhi .L5391
	move.b %d5,%d0
	addq.b #1,%d0
	and.b #31,%d0
	move.w %d0,%a0
	move.b %d0,7028(%a6)
	move.w #32,%a1
	moveq #31,%d0
	move.w %a0,%d5
	add.b %d5,%d0
	and.l #31,%d0
	add.l %d0,%d0
	lea (%a6,%d0.l),%a0
	and.w #255,%d1
	or.w #512,%d1
	move.w %d1,6948(%a0)
	move.w %a1,%d0
	move.b %d0,7029(%a6)
	jra .L5389
.L5966:
	and.l #255,%d0
	move.l %d0,-11550(%a5)
	lsl.l #4,%d0
	lea (672,%a6),%a1
	add.l %a1,%d0
	move.l 896(%a6),-11624(%a5)
	move.l 1006(%a6),-11576(%a5)
	move.l 1116(%a6),-11564(%a5)
	move.l 1226(%a6),-11558(%a5)
	move.l 1336(%a6),-11542(%a5)
	move.l 1446(%a6),-11538(%a5)
	move.l 1556(%a6),-11496(%a5)
	move.l 1666(%a6),-11492(%a5)
	move.l %d2,-11620(%a5)
	move.l %d0,%d2
.L5426:
	move.l 4(%a1),%d0
	jeq .L5427
	cmp.l -11624(%a5),%d0
	jeq .L5673
	cmp.l -11576(%a5),%d0
	jeq .L5674
	cmp.l -11564(%a5),%d0
	jeq .L5675
	cmp.l -11558(%a5),%d0
	jeq .L5676
	cmp.l -11542(%a5),%d0
	jeq .L5677
	cmp.l -11538(%a5),%d0
	jeq .L5678
	cmp.l -11496(%a5),%d0
	jeq .L5679
	cmp.l -11492(%a5),%d0
	jeq .L6012
.L5427:
	lea (16,%a1),%a1
	cmp.l %d2,%a1
	jne .L5426
	move.l -11620(%a5),%d2
	clr.b -11624(%a5)
.L5429:
	lea (676,%a6),%a0
	move.l %a0,-11538(%a5)
	move.l -11580(%a5),-11620(%a5)
	move.l %d4,-11576(%a5)
	move.l %d3,-11564(%a5)
	move.l %d2,-11558(%a5)
	move.l -11550(%a5),%d2
	moveq #1,%d3
	move.b -11636(%a5),%d0
.L5433:
	tst.b -11624(%a5)
	jne .L5477
.L5478:
	move.l -11538(%a5),%a1
	btst #0,10(%a1)
	jne .L5481
	cmp.l %d2,%d3
	jeq .L5925
	addq.l #1,%d3
	moveq #16,%d1
	add.l %d1,-11538(%a5)
	moveq #9,%d4
	cmp.l %d3,%d4
	jne .L5478
.L5489:
	pea g_anon_1e778fea12bfba6abe3e6d02a5801318_30
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5673:
	lea (800,%a6),%a0
.L5428:
	cmp.b #1,108(%a0)
	jeq .L5682
	move.b 107(%a0),%d0
	cmp.b #24,%d0
	jhi .L5430
	tst.b %d0
	jeq .L5427
	and.l #255,%d0
	add.l %d0,%d0
	add.l %d0,%d0
	move.l %a0,%d1
	add.l %d0,%d1
.L5432:
	move.b 2(%a0),%d0
	and.b #6,%d0
	jne .L5682
.L6013:
	cmp.b #1,3(%a0)
	jeq .L5682
	addq.l #4,%a0
	cmp.l %d1,%a0
	jeq .L5427
	move.b 2(%a0),%d0
	and.b #6,%d0
	jeq .L6013
.L5682:
	move.l -11620(%a5),%d2
	move.b #1,-11624(%a5)
	lea (676,%a6),%a0
	move.l %a0,-11538(%a5)
	move.l -11580(%a5),-11620(%a5)
	move.l %d4,-11576(%a5)
	move.l %d3,-11564(%a5)
	move.l %d2,-11558(%a5)
	move.l -11550(%a5),%d2
	moveq #1,%d3
	move.b -11636(%a5),%d0
	jra .L5433
.L5674:
	lea (910,%a6),%a0
	jra .L5428
.L5696:
	lea (800,%a6),%a0
.L5483:
	cmp.b #1,108(%a0)
	jeq .L5481
.L6015:
	move.b 107(%a0),%d1
	cmp.b #24,%d1
	jhi .L5430
	tst.b %d1
	jne .L6014
.L5479:
	cmp.l %d2,%d3
	jeq .L5925
.L6018:
	addq.l #1,%d3
	moveq #16,%d1
	add.l %d1,-11538(%a5)
	moveq #9,%d4
	cmp.l %d3,%d4
	jeq .L5489
.L5477:
	move.l -11538(%a5),%a0
	move.l (%a0),%d1
	jeq .L5479
	cmp.l 896(%a6),%d1
	jeq .L5696
	cmp.l 1006(%a6),%d1
	jeq .L5697
	cmp.l 1116(%a6),%d1
	jeq .L5698
	cmp.l 1226(%a6),%d1
	jeq .L5699
	cmp.l 1336(%a6),%d1
	jeq .L5700
	cmp.l 1446(%a6),%d1
	jeq .L5701
	cmp.l 1556(%a6),%d1
	jeq .L5702
	cmp.l 1666(%a6),%d1
	jne .L5479
	lea (1570,%a6),%a0
	cmp.b #1,108(%a0)
	jne .L6015
.L5481:
	move.l -11538(%a5),%a0
	move.b 9(%a0),%d4
	addq.b #1,%d4
	moveq #0,%d0
	move.b %d4,%d0
	move.l %d0,-(%sp)
	move.w 4(%a0),%d0
	move.l %d0,-(%sp)
	move.l 2336(%a6),-(%sp)
	move.l 2332(%a6),-(%sp)
	jsr f__RNvMs1_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Words4part
	lea (16,%sp),%sp
	tst.l %d0
	jeq .L6016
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
	jls .L5493
	moveq #60,%d0
.L5493:
	move.l -11538(%a5),%a0
	move.w %d0,6(%a0)
	jeq .L5492
	move.l -11538(%a5),%a1
	move.b %d4,9(%a1)
.L5492:
	cmp.l %d2,%d3
	jeq .L6017
.L5905:
.L5476:
	addq.l #1,%d3
	moveq #16,%d1
	add.l %d1,-11538(%a5)
	moveq #1,%d0
	moveq #9,%d4
	cmp.l %d3,%d4
	jeq .L5489
	tst.b -11624(%a5)
	jeq .L5478
	jra .L5477
.L6016:
	move.l -11538(%a5),%a1
	clr.w 6(%a1)
	cmp.l %d2,%d3
	jne .L5905
.L6017:
	move.l -11620(%a5),-11580(%a5)
	move.l -11576(%a5),%d4
	move.l -11564(%a5),%d3
	move.l -11558(%a5),%d2
	move.b #1,-11636(%a5)
	move.l %a6,-(%sp)
	jsr f__RINvMs1_NtCs37asqw1WrNC_9ami_rules5stateNtB6_5State4hushNCNvMNtB8_4timeNtB8_4Game4passs_0EB8_
	addq.l #4,%sp
	tst.b -11636(%a5)
	jeq .L5404
.L5956:
	move.l %a6,-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game3run
	addq.l #4,%sp
	jra .L5404
.L6014:
	and.l #255,%d1
	add.l %d1,%d1
	add.l %d1,%d1
	lea (%a0,%d1.l),%a1
.L5486:
	move.b 2(%a0),%d1
	and.b #6,%d1
	jne .L5481
	cmp.b #1,3(%a0)
	jeq .L5481
	addq.l #4,%a0
	cmp.l %a1,%a0
	jne .L5486
	cmp.l %d2,%d3
	jne .L6018
.L5925:
	move.l -11620(%a5),-11580(%a5)
	move.l -11576(%a5),%d4
	move.l -11564(%a5),%d3
	move.l -11558(%a5),%d2
	move.b %d0,-11636(%a5)
	move.l %a6,-(%sp)
	jsr f__RINvMs1_NtCs37asqw1WrNC_9ami_rules5stateNtB6_5State4hushNCNvMNtB8_4timeNtB8_4Game4passs_0EB8_
	addq.l #4,%sp
	tst.b -11636(%a5)
	jne .L5956
	jra .L5404
.L5444:
	move.w -11622(%a5),%d0
	lsl.w #4,%d0
	jra .L5445
.L5442:
	move.w -11634(%a5),%d1
	not.w %d1
	moveq #15,%d0
	asr.w %d0,%d1
	add.w #-32768,%d1
	move.w %d1,-11584(%a5)
	jra .L5443
.L5675:
	lea (1020,%a6),%a0
	jra .L5428
.L5997:
	move.l #f__RNvMCs37asqw1WrNC_9ami_rulesNtB2_4Game4find,-11584(%a5)
.L5449:
	move.w -11634(%a5),-(%sp)
	clr.w -(%sp)
	move.l %a6,-(%sp)
	move.l -11584(%a5),%a0
	jsr (%a0)
	addq.l #8,%sp
	tst.b %d0
	jeq .L5405
	move.l -11624(%a5),-(%sp)
	move.l %a6,-(%sp)
	move.l -11584(%a5),%a0
	jsr (%a0)
	addq.l #8,%sp
	tst.b %d0
	jeq .L5405
	move.w -11622(%a5),-11576(%a5)
	move.w -11634(%a5),-11636(%a5)
	jra .L5447
.L5996:
	move.l -11624(%a5),-(%sp)
	move.l %a6,-(%sp)
	move.l #f__RNvMCs37asqw1WrNC_9ami_rulesNtB2_4Game4find,-11584(%a5)
	jsr f__RNvMCs37asqw1WrNC_9ami_rulesNtB2_4Game4find
	addq.l #8,%sp
	cmp.w #256,-11576(%a5)
	jne .L5448
	tst.b %d0
	jeq .L5449
.L5448:
	move.w -11634(%a5),-(%sp)
	clr.w -(%sp)
	move.l %a6,-(%sp)
	move.l -11584(%a5),%a0
	jsr (%a0)
	addq.l #8,%sp
	tst.b %d0
	jeq .L5405
	move.w -11634(%a5),-11576(%a5)
	move.w -11622(%a5),-11636(%a5)
	jra .L5447
.L5697:
	lea (910,%a6),%a0
	jra .L5483
.L5688:
	lea (800,%a6),%a0
.L5465:
	move.l %d0,96(%a0)
	clr.l 100(%a0)
	clr.w 104(%a0)
	move.w #-255,106(%a0)
	move.b #1,108(%a0)
	moveq #2,%d1
	move.l %d1,(%a0)
	tst.l %d0
	jeq .L5405
	move.w -11622(%a5),-11584(%a5)
	move.l %a6,-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game3run
	addq.l #4,%sp
	jra .L5404
.L5676:
	lea (1130,%a6),%a0
	jra .L5428
.L5677:
	lea (1240,%a6),%a0
	jra .L5428
.L5698:
	lea (1020,%a6),%a0
	jra .L5483
.L5699:
	lea (1130,%a6),%a0
	jra .L5483
.L5511:
	moveq #79,%d3
	cmp.l %d0,%d3
	jcs .L5513
	lea (%a5,%d0.l),%a0
	move.b #32,-10962(%a0)
	move.l -10882(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10882(%a5)
	cmp.l %d0,%d3
	jcs .L5513
	lea (%a5,%d0.l),%a0
	move.b #78,-10962(%a0)
	move.l -10882(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10882(%a5)
	cmp.l %d0,%d3
	jcs .L5513
	lea (%a5,%d0.l),%a0
	move.b #79,-10962(%a0)
	move.l -10882(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10882(%a5)
	cmp.l %d0,%d3
	jcs .L5513
	lea (%a5,%d0.l),%a0
	move.b #84,-10962(%a0)
	move.l -10882(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10882(%a5)
	cmp.l %d0,%d3
	jcs .L5513
	lea (%a5,%d0.l),%a0
	move.b #32,-10962(%a0)
	move.l -10882(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10882(%a5)
	cmp.l %d0,%d3
	jcs .L5513
	lea (%a5,%d0.l),%a0
	move.b #69,-10962(%a0)
	move.l -10882(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10882(%a5)
	cmp.l %d0,%d3
	jcs .L5513
	lea (%a5,%d0.l),%a0
	move.b #78,-10962(%a0)
	move.l -10882(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10882(%a5)
	cmp.l %d0,%d3
	jcs .L5513
	lea (%a5,%d0.l),%a0
	move.b #68,-10962(%a0)
	move.l -10882(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10882(%a5)
	cmp.l %d0,%d3
	jcs .L5513
	lea (%a5,%d0.l),%a0
	move.b #69,-10962(%a0)
	move.l -10882(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10882(%a5)
	cmp.l %d0,%d3
	jcs .L5513
	moveq #68,%d1
.L5514:
	lea (%a5,%d0.l),%a0
	move.b %d1,-10962(%a0)
	move.l -10882(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10882(%a5)
	tst.b -11608(%a5)
	jeq .L5515
	moveq #79,%d5
	cmp.l %d0,%d5
	jcs .L5513
	lea (%a5,%d0.l),%a0
	move.b #32,-10962(%a0)
	move.l -10882(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10882(%a5)
	moveq #79,%d2
	cmp.l %d0,%d2
	jcs .L5513
	lea (%a5,%d0.l),%a0
	move.b #70,-10962(%a0)
	move.l -10882(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10882(%a5)
	cmp.l %d0,%d2
	jcs .L5513
	lea (%a5,%d0.l),%a0
	move.b #65,-10962(%a0)
	move.l -10882(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10882(%a5)
	cmp.l %d0,%d2
	jcs .L5513
	lea (%a5,%d0.l),%a0
	move.b #85,-10962(%a0)
	move.l -10882(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10882(%a5)
	cmp.l %d0,%d2
	jcs .L5513
	lea (%a5,%d0.l),%a0
	move.b #76,-10962(%a0)
	move.l -10882(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10882(%a5)
	cmp.l %d0,%d2
	jcs .L5513
	moveq #84,%d1
.L5517:
	lea (%a5,%d0.l),%a0
	move.b %d1,-10962(%a0)
	move.l -10882(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10882(%a5)
	jra .L5513
.L5689:
	lea (910,%a6),%a0
	jra .L5465
.L6011:
	move.w -11624(%a5),%d1
	lsl.w #4,%d1
	move.w %d1,-11636(%a5)
	move.l %a0,-11616(%a5)
	jra .L5375
.L5994:
	pea 7.w
	move.l %a6,-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l 1666(%a6)
	addq.l #8,%sp
	jra .L5440
.L5993:
	pea 6.w
	move.l %a6,-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l 1556(%a6)
	addq.l #8,%sp
	jra .L5439
.L5992:
	pea 5.w
	move.l %a6,-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l 1446(%a6)
	addq.l #8,%sp
	jra .L5438
.L5991:
	pea 4.w
	move.l %a6,-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l 1336(%a6)
	addq.l #8,%sp
	jra .L5437
.L5990:
	pea 3.w
	move.l %a6,-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l 1226(%a6)
	addq.l #8,%sp
	jra .L5436
.L5989:
	pea 2.w
	move.l %a6,-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l 1116(%a6)
	addq.l #8,%sp
	jra .L5435
.L5988:
	pea 1.w
	move.l %a6,-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l 1006(%a6)
	addq.l #8,%sp
	jra .L5434
.L5987:
	clr.l -(%sp)
	move.l %a6,-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l 896(%a6)
	addq.l #8,%sp
	jra .L5416
.L5976:
	clr.l -(%sp)
	pea 1.w
	pea 6.w
	move.l 12(%a5),%a1
	move.l 4(%a1),-(%sp)
	move.l (%a1),-(%sp)
	pea -11368(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4find
	lea (24,%sp),%sp
	cmp.b #2,-11354(%a5)
	jeq .L5719
	move.l -11364(%a5),%d2
	move.l %d2,%d0
	addq.l #7,%d0
	and.w #65528,%d0
	move.l 8(%a5),%a0
	move.l 20(%a0),%d1
	move.l %a0,%a1
	move.l 16(%a0),%a0
	sub.l %d1,%a0
	cmp.l %d0,%a0
	jcs .L5719
	move.l 12(%a1),%a2
	add.l %d1,%d0
	move.l %d0,20(%a1)
	cmp.w #0,%a2
	jeq .L5719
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
	jeq .L5719
	moveq #1,%d0
	cmp.l %d2,%d0
	jcc .L5601
	moveq #0,%d0
	move.b (%a2),%d0
	lsl.l #8,%d0
	or.b 1(%a2),%d0
	move.l %d0,-11656(%a5)
	moveq #15,%d0
	add.l -11656(%a5),%d0
	lsr.l #4,%d0
	move.l %d0,-11652(%a5)
	move.w -11650(%a5),%d0
	mulu.w #1800,%d0
	move.l 8(%a5),%a0
	move.l 4(%a0),%d4
	move.l 8(%a0),%d3
	move.l %d4,%d1
	sub.l %d3,%d1
	cmp.l %d0,%d1
	jcs .L5719
	move.b 1(%a2),%d5
	move.l (%a0),%a0
	move.l %d0,%a1
	add.l %d3,%a1
	move.l 8(%a5),%a6
	move.l %a1,8(%a6)
	cmp.w #0,%a0
	jeq .L5719
	move.l %d4,%d1
	sub.l %a1,%d1
	cmp.l %d0,%d1
	jcs .L5719
	move.l %d0,%d1
	add.l %a1,%d1
	sub.l %d1,%d4
	cmp.l %d0,%d4
	jcc .L5547
	move.l %d1,8(%a6)
.L5719:
	movem.l -11704(%a5),#23804
	unlk %a5
	rts
.L5679:
	lea (1460,%a6),%a0
	jra .L5428
.L6008:
	moveq #15,%d1
	add.l %d1,%d0
	asr.l #4,%d0
	move.w -11616(%a5),%a0
	move.l %a0,%d1
	add.l #-2400,%d1
	cmp.l %d0,%d1
	jgt .L5372
	jra .L6019
.L6007:
	move.l %a0,%d1
	sub.l -11624(%a5),%d1
	jra .L5369
.L6006:
	moveq #15,%d1
	add.l %d1,%d0
	asr.l #4,%d0
	move.l %d5,%a1
	move.w 60(%a1),%a0
	move.l -11624(%a5),%d1
	sub.l %a0,%d1
	jpl .L5369
	jra .L6007
.L5999:
	pea 1.w
	move.l %a6,-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l 1006(%a6)
	addq.l #8,%sp
	jra .L5454
.L5998:
	clr.l -(%sp)
	move.l %a6,-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l 896(%a6)
	addq.l #8,%sp
	jra .L5453
.L6003:
	pea 5.w
	move.l %a6,-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l 1446(%a6)
	addq.l #8,%sp
	jra .L5458
.L6002:
	pea 4.w
	move.l %a6,-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l 1336(%a6)
	addq.l #8,%sp
	jra .L5457
.L6001:
	pea 3.w
	move.l %a6,-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l 1226(%a6)
	addq.l #8,%sp
	jra .L5456
.L6000:
	pea 2.w
	move.l %a6,-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l 1116(%a6)
	addq.l #8,%sp
	jra .L5455
.L5972:
	lea (%a5,%d0.l),%a0
	move.b #115,-10962(%a0)
	move.l -10882(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10882(%a5)
	cmp.l %d0,%d1
	jcs .L5532
	lea (%a5,%d0.l),%a0
	move.b #99,-10962(%a0)
	move.l -10882(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10882(%a5)
	cmp.l %d0,%d1
	jcs .L5532
	lea (%a5,%d0.l),%a0
	move.b #101,-10962(%a0)
	move.l -10882(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10882(%a5)
	cmp.l %d0,%d1
	jcs .L5532
	lea (%a5,%d0.l),%a0
	move.b #110,-10962(%a0)
	move.l -10882(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10882(%a5)
	cmp.l %d0,%d1
	jcs .L5532
	lea (%a5,%d0.l),%a0
	move.b #101,-10962(%a0)
	move.l -10882(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10882(%a5)
	cmp.l %d0,%d1
	jcs .L5532
	lea (%a5,%d0.l),%a0
	move.b #32,-10962(%a0)
	addq.l #1,-10882(%a5)
	jra .L5532
.L5971:
	lea (%a5,%d0.l),%a0
	move.b #32,-10962(%a0)
	move.l -10882(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10882(%a5)
	cmp.l %d0,%d4
	jcs .L5529
	lea (%a5,%d0.l),%a0
	move.b #51,-10962(%a0)
	move.l -10882(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10882(%a5)
	cmp.l %d0,%d4
	jcs .L5529
	lea (%a5,%d0.l),%a0
	move.b #49,-10962(%a0)
	move.l -10882(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10882(%a5)
	cmp.l %d0,%d4
	jcs .L5529
	lea (%a5,%d0.l),%a0
	move.b #51,-10962(%a0)
	move.l -10882(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10882(%a5)
	cmp.l %d0,%d4
	jcs .L5529
	lea (%a5,%d0.l),%a0
	move.b #58,-10962(%a0)
	move.l -10882(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10882(%a5)
	cmp.l %d0,%d4
	jcs .L5529
	lea (%a5,%d0.l),%a0
	move.b #32,-10962(%a0)
	addq.l #1,-10882(%a5)
	jra .L5529
.L5970:
	lea (%a5,%d0.l),%a0
	move.b #32,-10962(%a0)
	move.l -10882(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10882(%a5)
	cmp.l %d0,%d1
	jcs .L5526
	lea (%a5,%d0.l),%a0
	move.b #56,-10962(%a0)
	move.l -10882(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10882(%a5)
	cmp.l %d0,%d1
	jcs .L5526
	lea (%a5,%d0.l),%a0
	move.b #48,-10962(%a0)
	move.l -10882(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10882(%a5)
	cmp.l %d0,%d1
	jcs .L5526
	lea (%a5,%d0.l),%a0
	move.b #58,-10962(%a0)
	move.l -10882(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10882(%a5)
	cmp.l %d0,%d1
	jcs .L5526
	lea (%a5,%d0.l),%a0
	move.b #32,-10962(%a0)
	addq.l #1,-10882(%a5)
	jra .L5526
.L5969:
	lea (%a5,%d0.l),%a0
	move.b #111,-10962(%a0)
	move.l -10882(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10882(%a5)
	cmp.l %d0,%d5
	jcs .L5523
	lea (%a5,%d0.l),%a0
	move.b #118,-10962(%a0)
	move.l -10882(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10882(%a5)
	cmp.l %d0,%d5
	jcs .L5523
	lea (%a5,%d0.l),%a0
	move.b #101,-10962(%a0)
	move.l -10882(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10882(%a5)
	cmp.l %d0,%d5
	jcs .L5523
	lea (%a5,%d0.l),%a0
	move.b #114,-10962(%a0)
	move.l -10882(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10882(%a5)
	cmp.l %d0,%d5
	jcs .L5523
	lea (%a5,%d0.l),%a0
	move.b #32,-10962(%a0)
	move.l -10882(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10882(%a5)
	cmp.l %d0,%d5
	jcs .L5523
	lea (%a5,%d0.l),%a0
	move.b #52,-10962(%a0)
	move.l -10882(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10882(%a5)
	cmp.l %d0,%d5
	jcs .L5523
	lea (%a5,%d0.l),%a0
	move.b #48,-10962(%a0)
	move.l -10882(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10882(%a5)
	cmp.l %d0,%d5
	jcs .L5523
	lea (%a5,%d0.l),%a0
	move.b #58,-10962(%a0)
	move.l -10882(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10882(%a5)
	cmp.l %d0,%d5
	jcs .L5523
	lea (%a5,%d0.l),%a0
	move.b #32,-10962(%a0)
	addq.l #1,-10882(%a5)
	jra .L5523
.L5968:
	lea (%a5,%d0.l),%a0
	move.b #109,-10962(%a0)
	move.l -10882(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10882(%a5)
	cmp.l %d0,%d4
	jcs .L5520
	lea (%a5,%d0.l),%a0
	move.b #111,-10962(%a0)
	move.l -10882(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10882(%a5)
	cmp.l %d0,%d4
	jcs .L5520
	lea (%a5,%d0.l),%a0
	move.b #115,-10962(%a0)
	move.l -10882(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10882(%a5)
	cmp.l %d0,%d4
	jcs .L5520
	lea (%a5,%d0.l),%a0
	move.b #116,-10962(%a0)
	move.l -10882(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10882(%a5)
	cmp.l %d0,%d4
	jcs .L5520
	lea (%a5,%d0.l),%a0
	move.b #32,-10962(%a0)
	addq.l #1,-10882(%a5)
	jra .L5520
.L5512:
	lea (%a5,%d0.l),%a0
	move.b #32,-10962(%a0)
	move.l -10882(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10882(%a5)
	moveq #79,%d4
	cmp.l %d0,%d4
	jcs .L5513
	lea (%a5,%d0.l),%a0
	move.b #101,-10962(%a0)
	move.l -10882(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10882(%a5)
	cmp.l %d0,%d4
	jcs .L5513
	lea (%a5,%d0.l),%a0
	move.b #110,-10962(%a0)
	move.l -10882(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10882(%a5)
	cmp.l %d0,%d4
	jcs .L5513
	lea (%a5,%d0.l),%a0
	move.b #100,-10962(%a0)
	move.l -10882(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10882(%a5)
	cmp.l %d0,%d4
	jcs .L5513
	lea (%a5,%d0.l),%a0
	move.b #101,-10962(%a0)
	move.l -10882(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10882(%a5)
	cmp.l %d0,%d4
	jcs .L5513
	moveq #100,%d1
	jra .L5514
.L5967:
	lea (%a5,%d0.l),%a0
	move.b #116,-10962(%a0)
	move.l -10882(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10882(%a5)
	cmp.l %d0,%d1
	jcs .L5509
	lea (%a5,%d0.l),%a0
	move.b #105,-10962(%a0)
	move.l -10882(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10882(%a5)
	cmp.l %d0,%d1
	jcs .L5509
	lea (%a5,%d0.l),%a0
	move.b #99,-10962(%a0)
	move.l -10882(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10882(%a5)
	cmp.l %d0,%d1
	jcs .L5509
	lea (%a5,%d0.l),%a0
	move.b #107,-10962(%a0)
	move.l -10882(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10882(%a5)
	cmp.l %d0,%d1
	jcs .L5509
	lea (%a5,%d0.l),%a0
	move.b #115,-10962(%a0)
	move.l -10882(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10882(%a5)
	cmp.l %d0,%d1
	jcs .L5509
	lea (%a5,%d0.l),%a0
	move.b #32,-10962(%a0)
	addq.l #1,-10882(%a5)
	jra .L5509
.L5960:
	tst.l 3460(%a6)
	jeq .L5663
	tst.l 3570(%a6)
	jeq .L5664
	tst.l 3680(%a6)
	jeq .L5665
	tst.l 3790(%a6)
	jeq .L5666
	tst.l 3900(%a6)
	jeq .L5667
	tst.l 4010(%a6)
	jeq .L5668
	move.b #2,4686(%a6)
	pea 2344(%a6)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game3run
	pea 2344.w
	pea 2344(%a6)
	move.l %a6,-(%sp)
	jsr memcpy
	move.l %a5,%d2
	add.l #-11190,%d2
	pea 64.w
	pea .LC0
	move.l %d2,-(%sp)
	jsr memcpy
	pea 64.w
	pea 255.w
	pea -10550(%a5)
	jsr memset
	clr.l -10486(%a5)
	clr.l -10482(%a5)
	clr.l -10478(%a5)
	clr.l -10472(%a5)
	clr.l -10468(%a5)
	clr.l -10464(%a5)
	clr.l -10460(%a5)
	clr.l -10456(%a5)
	clr.l -10452(%a5)
	clr.l -10448(%a5)
	clr.l -10444(%a5)
	clr.l -10436(%a5)
	clr.l -10432(%a5)
	clr.l -10428(%a5)
	clr.l -10424(%a5)
	clr.l -10420(%a5)
	clr.l -10416(%a5)
	clr.l -10412(%a5)
	clr.l -10408(%a5)
	clr.w -10404(%a5)
	lea (40,%sp),%sp
	pea 64.w
	move.l %d2,-(%sp)
	pea -10616(%a5)
	jsr memcpy
	clr.b -10552(%a5)
	clr.b -10474(%a5)
	clr.b -10440(%a5)
	clr.w -10622(%a5)
	clr.w -10402(%a5)
	clr.w -10438(%a5)
	pea 1024.w
	clr.l -(%sp)
	pea -10400(%a5)
	jsr memset
	lea (24,%sp),%sp
	clr.w -11612(%a5)
	clr.l -11644(%a5)
	clr.l -11652(%a5)
	clr.l -11640(%a5)
	clr.l -11632(%a5)
	move.l #456,-11628(%a5)
	move.l #g_anon_c0811bb2c0aea10309c4725b30d63494_18,-11648(%a5)
	clr.l -11588(%a5)
	clr.l -11592(%a5)
	clr.l -11572(%a5)
	clr.l -11596(%a5)
	clr.b -11608(%a5)
	clr.l -11656(%a5)
	clr.l -11660(%a5)
	clr.l -11664(%a5)
	clr.l -11600(%a5)
	lea (607,%a6),%a0
	move.l %a0,-11546(%a5)
	move.l #-2128831035,-11580(%a5)
	jra .L5346
.L5701:
	lea (1350,%a6),%a0
	jra .L5483
.L6005:
	pea 7.w
	move.l %a6,-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l 1666(%a6)
	addq.l #8,%sp
.L5462:
	sub.l %a0,%a0
	jra .L5461
.L6004:
	pea 6.w
	move.l %a6,-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	clr.l 1556(%a6)
	addq.l #8,%sp
	jra .L5459
.L5986:
	moveq #0,%d0
	move.w -11482(%a5),%d0
	move.l %d0,-(%sp)
	moveq #0,%d0
	move.b -11624(%a5),%d0
	move.l %d0,-(%sp)
	move.l -11636(%a5),-(%sp)
	move.l %a6,-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game3say
	lea (16,%sp),%sp
	move.l %a6,-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game3run
	addq.l #4,%sp
	jra .L5404
.L5985:
	move.l -11620(%a5),-(%sp)
	move.l -11558(%a5),-(%sp)
	move.l -11564(%a5),-(%sp)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract5storyNtB5_5Story4talk
	lea (12,%sp),%sp
	lsr.l #8,%d0
	move.b -11576(%a5),%d1
	add.b %d0,%d1
	move.w %d1,%a0
	lsr.b #3,%d1
	and.l #255,%d1
	move.l %d1,-11620(%a5)
	move.l %a0,%d0
	and.l #7,%d0
	moveq #1,%d1
	lsl.l %d0,%d1
	lea (2160,%a6),%a0
	move.l -11620(%a5),%d0
	or.b %d1,(%a0,%d0.l)
	jra .L5469
.L5974:
	lea (%a5,%d0.l),%a0
	move.b #115,-10962(%a0)
	move.l -10882(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10882(%a5)
	cmp.l %d0,%d5
	jcs .L5538
	lea (%a5,%d0.l),%a0
	move.b #97,-10962(%a0)
	move.l -10882(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10882(%a5)
	cmp.l %d0,%d5
	jcs .L5538
	lea (%a5,%d0.l),%a0
	move.b #118,-10962(%a0)
	move.l -10882(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10882(%a5)
	cmp.l %d0,%d5
	jcs .L5538
	lea (%a5,%d0.l),%a0
	move.b #101,-10962(%a0)
	move.l -10882(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10882(%a5)
	cmp.l %d0,%d5
	jcs .L5538
	lea (%a5,%d0.l),%a0
	move.b #32,-10962(%a0)
	addq.l #1,-10882(%a5)
	jra .L5538
.L5973:
	lea (%a5,%d0.l),%a0
	move.b #104,-10962(%a0)
	move.l -10882(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10882(%a5)
	cmp.l %d0,%d4
	jcs .L5535
	lea (%a5,%d0.l),%a0
	move.b #105,-10962(%a0)
	move.l -10882(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10882(%a5)
	cmp.l %d0,%d4
	jcs .L5535
	lea (%a5,%d0.l),%a0
	move.b #116,-10962(%a0)
	move.l -10882(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10882(%a5)
	cmp.l %d0,%d4
	jcs .L5535
	lea (%a5,%d0.l),%a0
	move.b #32,-10962(%a0)
	addq.l #1,-10882(%a5)
	jra .L5535
.L5975:
	lea (%a5,%d0.l),%a0
	move.b #98,-10962(%a0)
	move.l -10882(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10882(%a5)
	cmp.l %d0,%d1
	jcs .L5541
	lea (%a5,%d0.l),%a0
	move.b #121,-10962(%a0)
	move.l -10882(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10882(%a5)
	cmp.l %d0,%d1
	jcs .L5541
	lea (%a5,%d0.l),%a0
	move.b #116,-10962(%a0)
	move.l -10882(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10882(%a5)
	cmp.l %d0,%d1
	jcs .L5541
	lea (%a5,%d0.l),%a0
	move.b #101,-10962(%a0)
	move.l -10882(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10882(%a5)
	cmp.l %d0,%d1
	jcs .L5541
	lea (%a5,%d0.l),%a0
	move.b #115,-10962(%a0)
	move.l -10882(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10882(%a5)
	cmp.l %d0,%d1
	jcs .L5541
	lea (%a5,%d0.l),%a0
	move.b #32,-10962(%a0)
	addq.l #1,-10882(%a5)
	jra .L5541
.L5700:
	lea (1240,%a6),%a0
	jra .L5483
.L5678:
	lea (1350,%a6),%a0
	jra .L5428
.L5473:
	tst.b 2342(%a6)
	jne .L5474
	move.b #2,2342(%a6)
.L5474:
	move.l -11636(%a5),-(%sp)
	move.l %a6,-(%sp)
	jsr f__RNvMs_NtCs37asqw1WrNC_9ami_rules3runNtB6_4Game4kill
	addq.l #8,%sp
	move.b -11547(%a5),%d0
	btst #1,%d0
	jne .L5467
	jra .L5986
.L5690:
	lea (1020,%a6),%a0
	jra .L5465
.L5663:
	lea (3364,%a6),%a0
	move.l %d0,96(%a0)
	clr.l 100(%a0)
	clr.w 104(%a0)
	move.w #-255,106(%a0)
	clr.b 108(%a0)
	move.l #77201664,(%a0)
	jra .L5345
.L5691:
	lea (1130,%a6),%a0
	jra .L5465
.L6012:
	lea (1570,%a6),%a0
	jra .L5428
.L5702:
	lea (1460,%a6),%a0
	jra .L5483
.L5664:
	lea (3474,%a6),%a0
	move.l %d0,96(%a0)
	clr.l 100(%a0)
	clr.w 104(%a0)
	move.w #-255,106(%a0)
	clr.b 108(%a0)
	move.l #77201664,(%a0)
	jra .L5345
.L5692:
	lea (1240,%a6),%a0
	jra .L5465
.L5693:
	lea (1350,%a6),%a0
	jra .L5465
.L5665:
	lea (3584,%a6),%a0
	move.l %d0,96(%a0)
	clr.l 100(%a0)
	clr.w 104(%a0)
	move.w #-255,106(%a0)
	clr.b 108(%a0)
	move.l #77201664,(%a0)
	jra .L5345
.L5547:
	add.l %a0,%d3
	move.l %d3,-11644(%a5)
	move.l %a0,%d7
	add.l %a1,%d7
	move.l %d0,%d3
	add.l %d1,%d3
	move.l 8(%a5),%a1
	move.l %d3,8(%a1)
	move.l %a0,%d4
	add.l %d1,%d4
	move.l %d7,-11250(%a5)
	move.l -11656(%a5),-11246(%a5)
	move.l #180,-11242(%a5)
	moveq #5,%d3
	move.l %d3,-11238(%a5)
	move.l -11652(%a5),%d1
	add.l %d1,%d1
	move.l %d1,-11234(%a5)
	move.l %d4,-11230(%a5)
	move.l -11656(%a5),-11226(%a5)
	move.l #180,-11222(%a5)
	moveq #5,%d3
	move.l %d3,-11218(%a5)
	move.l %d1,-11214(%a5)
	move.l -11644(%a5),-11210(%a5)
	move.l -11656(%a5),-11206(%a5)
	move.l #180,-11202(%a5)
	moveq #5,%d3
	move.l %d3,-11198(%a5)
	move.l %d1,-11194(%a5)
	move.l %d0,-(%sp)
	move.l -11644(%a5),-(%sp)
	clr.l -(%sp)
	pea 1.w
	pea 5.w
	move.l %a1,-(%sp)
	move.l 12(%a5),-(%sp)
	jsr f__RNvMNtCs23iKOvo4VfQ_8ami_game5partsNtB2_5Parts9load_into
	lea (28,%sp),%sp
	tst.b %d0
	jeq .L5719
	pea 255.w
	pea 1.w
	pea 7.w
	move.l 12(%a5),%a0
	move.l 4(%a0),-(%sp)
	move.l (%a0),-(%sp)
	pea -11384(%a5)
	jsr f__RNvMs0_NtCsh62wMSosMgH_12ami_contract4diskNtB5_4List4find
	lea (24,%sp),%sp
	cmp.b #2,-11370(%a5)
	jeq .L5719
	move.l -11380(%a5),-11664(%a5)
	move.l -11664(%a5),%d0
	addq.l #7,%d0
	and.w #65528,%d0
	move.l 8(%a5),%a0
	move.l 20(%a0),%d1
	move.l %a0,%a1
	move.l 16(%a0),%a0
	sub.l %d1,%a0
	cmp.l %d0,%a0
	jcs .L5719
	move.l 12(%a1),%a0
	add.l %d1,%d0
	move.l %d0,20(%a1)
	cmp.w #0,%a0
	jeq .L5719
	add.l %d1,%a0
	move.l %a0,-11660(%a5)
	move.l -11664(%a5),-(%sp)
	move.l %a0,-(%sp)
	pea 255.w
	pea 1.w
	pea 7.w
	move.l %a1,-(%sp)
	move.l 12(%a5),-(%sp)
	jsr f__RNvMNtCs23iKOvo4VfQ_8ami_game5partsNtB2_5Parts9load_into
	lea (28,%sp),%sp
	tst.b %d0
	jeq .L5719
	move.l 8(%a5),%a6
	move.l 24(%a6),%a1
	move.w #9,28(%a1)
	clr.b 30(%a1)
	clr.l 44(%a1)
	clr.l 40(%a1)
	clr.l 36(%a1)
	moveq #4,%d1
	move.l %d1,-10782(%a5)
	lea (-10782,%a5),%a0
	move.l %a0,-11636(%a5)
	move.l -10782(%a5),%a0
	move.l (%a0),%a6
	jsr -456(%a6)
	moveq #7,%d0
	cmp.l %d2,%d0
	jcc .L5601
	moveq #0,%d0
	move.b 6(%a2),%d0
	lsl.l #8,%d0
	move.l %d0,%d3
	or.b 7(%a2),%d3
	cmp.l %d2,%d3
	jhi .L5550
	sub.l %d3,%d2
	moveq #63,%d1
	cmp.l %d2,%d1
	jcc .L5550
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine2os8GRAPHICS_0,%a0
	move.l (%a0),%a6
	jsr -456(%a6)
	move.w 14675970,%d0
.L5551:
	move.l #14675970,%a0
	move.w (%a0),%d0
	btst #14,%d0
	jne .L5551
	move.b %d5,%d0
	and.b #15,%d0
	sne %d0
	ext.w %d0
	move.l -11656(%a5),%d1
	lsr.l #4,%d1
	move.l %d1,%a1
	sub.w %d0,%a1
	move.l %a1,%d1
	move.l -11652(%a5),%a1
	sub.l %d1,%a1
	add.w %a1,%a1
	move.w %d1,%d0
	and.w #63,%d0
	or.w #-7936,%d0
	move.w (%a0),%d1
.L5552:
	move.l #14675970,%a0
	move.w (%a0),%d1
	btst #14,%d1
	jne .L5552
	move.w #2544,14676032
	move.w #0,14676034
	moveq #-1,%d5
	move.l %d5,14676036
	move.w %a1,14676068
	move.w %a1,14676070
	move.l -11644(%a5),14676048
	move.l %d7,14676052
	move.w %d0,14676056
	move.w (%a0),%d1
.L5553:
	move.l #14675970,%a0
	move.w (%a0),%d1
	btst #14,%d1
	jne .L5553
	move.w #2544,14676032
	move.w #0,14676034
	moveq #-1,%d1
	move.l %d1,14676036
	move.w %a1,14676068
	move.w %a1,14676070
	move.l -11644(%a5),14676048
	move.l %d4,14676052
	move.w %d0,14676056
	move.w (%a0),%d0
.L5554:
	move.w 14675970,%d0
	btst #14,%d0
	jne .L5554
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine2os8GRAPHICS_0,%a0
	move.l (%a0),%a6
	jsr -462(%a6)
	move.l 8(%a5),%a1
	move.l 4(%a1),%d5
	move.l 8(%a1),%d0
	move.l %d5,%d1
	sub.l %d0,%d1
	cmp.l #3839,%d1
	jls .L5719
	move.l (%a1),%d1
	move.l %d0,%d4
	add.l #3840,%d4
	move.l %d4,8(%a1)
	tst.l %d1
	jeq .L5719
	add.l %a2,%d3
	add.l %d0,%d1
	move.l %d1,-11320(%a5)
	move.l #3840,-11316(%a5)
	moveq #5,%d7
	move.l %d7,-11312(%a5)
	clr.l -11308(%a5)
	clr.l -11304(%a5)
	move.l %d3,-(%sp)
	move.l 16(%a5),-(%sp)
	lea f__RNvMs_Cs6myXnTnIVG7_10ami_screenNtB4_6Screen7colours,%a2
	jsr (%a2)
	clr.l -(%sp)
	pea -11250(%a5)
	move.l 16(%a5),-(%sp)
	jsr f__RNvMs_Cs6myXnTnIVG7_10ami_screenNtB4_6Screen4show
	move.l %d3,-(%sp)
	move.l 16(%a5),-(%sp)
	jsr (%a2)
	clr.l -(%sp)
	pea -11250(%a5)
	move.l 16(%a5),-(%sp)
	jsr f__RNvMs_Cs6myXnTnIVG7_10ami_screenNtB4_6Screen4show
	lea (40,%sp),%sp
	pea 80.w
	move.l %d6,-(%sp)
	pea -11046(%a5)
	jsr memcpy
	move.w #26226,-11046(%a5)
	move.w #25957,-11044(%a5)
	move.b #32,-11042(%a5)
	moveq #5,%d0
	move.l %d0,-10966(%a5)
	sub.l %d4,%d5
	move.l %d5,-(%sp)
	pea -11046(%a5)
	jsr (%a3)
	move.l -10966(%a5),%d0
	lea (20,%sp),%sp
	moveq #79,%d2
	cmp.l %d0,%d2
	jcs .L5556
	lea (%a5,%d0.l),%a0
	move.b #44,-11046(%a0)
	move.l -10966(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10966(%a5)
	moveq #79,%d7
	cmp.l %d0,%d7
	jcs .L5556
	lea (%a5,%d0.l),%a0
	move.b #32,-11046(%a0)
	addq.l #1,-10966(%a5)
.L5556:
	move.l 8(%a5),%a0
	move.l 16(%a0),%d0
	sub.l 20(%a0),%d0
	move.l %d0,-(%sp)
	pea -11046(%a5)
	jsr (%a3)
	addq.l #8,%sp
.L5558:
	move.l (%a4),%a0
	move.l 14675972,%d1
	move.l (%a4),%d0
	cmp.l %a0,%d0
	jne .L5558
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
	move.l -10966(%a5),%d0
	moveq #80,%d1
	cmp.l %d0,%d1
	jcs .L5518
	move.l 16(%a5),%a0
	move.l 48(%a0),-11648(%a5)
	move.l 52(%a0),-11640(%a5)
	pea 4.w
	move.l %d0,-(%sp)
	pea -11046(%a5)
	pea 14.w
	pea 180.w
	move.l -11640(%a5),-(%sp)
	move.l -11648(%a5),-(%sp)
	pea 72(%a0)
	jsr f__RNvNtCs6myXnTnIVG7_10ami_screen4text5write
	lea (32,%sp),%sp
.L5559:
	move.l (%a4),%a0
	move.l 14675972,%d1
	move.l (%a4),%d0
	cmp.l %a0,%d0
	jne .L5559
	move.w #17513,-11046(%a5)
	move.w #29547,-11044(%a5)
	move.w #14880,-11042(%a5)
	moveq #6,%d4
	move.l %d4,-10966(%a5)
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
	pea -11046(%a5)
	jsr (%a3)
	move.l -10966(%a5),%d0
	addq.l #8,%sp
	moveq #79,%d1
	cmp.l %d0,%d1
	jcs .L5561
	lea (%a5,%d0.l),%a0
	move.b #32,-11046(%a0)
	move.l -10966(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10966(%a5)
	cmp.l %d0,%d1
	jcs .L5561
	lea (%a5,%d0.l),%a0
	move.b #116,-11046(%a0)
	move.l -10966(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10966(%a5)
	cmp.l %d0,%d1
	jcs .L5561
	lea (%a5,%d0.l),%a0
	move.b #105,-11046(%a0)
	move.l -10966(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10966(%a5)
	cmp.l %d0,%d1
	jcs .L5561
	lea (%a5,%d0.l),%a0
	move.b #99,-11046(%a0)
	move.l -10966(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10966(%a5)
	cmp.l %d0,%d1
	jcs .L5561
	lea (%a5,%d0.l),%a0
	move.b #107,-11046(%a0)
	move.l -10966(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10966(%a5)
	cmp.l %d0,%d1
	jcs .L5561
	lea (%a5,%d0.l),%a0
	move.b #115,-11046(%a0)
	move.l -10966(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10966(%a5)
	cmp.l %d0,%d1
	jcs .L5561
	lea (%a5,%d0.l),%a0
	move.b #44,-11046(%a0)
	move.l -10966(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10966(%a5)
	cmp.l %d0,%d1
	jcs .L5561
	lea (%a5,%d0.l),%a0
	move.b #32,-11046(%a0)
	move.l -10966(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10966(%a5)
	cmp.l %d0,%d1
	jcs .L5561
	lea (%a5,%d0.l),%a0
	move.b #117,-11046(%a0)
	move.l -10966(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10966(%a5)
	cmp.l %d0,%d1
	jcs .L5561
	lea (%a5,%d0.l),%a0
	move.b #110,-11046(%a0)
	move.l -10966(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10966(%a5)
	cmp.l %d0,%d1
	jcs .L5561
	lea (%a5,%d0.l),%a0
	move.b #112,-11046(%a0)
	move.l -10966(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10966(%a5)
	cmp.l %d0,%d1
	jcs .L5561
	lea (%a5,%d0.l),%a0
	move.b #97,-11046(%a0)
	move.l -10966(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10966(%a5)
	cmp.l %d0,%d1
	jcs .L5561
	lea (%a5,%d0.l),%a0
	move.b #99,-11046(%a0)
	move.l -10966(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10966(%a5)
	cmp.l %d0,%d1
	jcs .L5561
	lea (%a5,%d0.l),%a0
	move.b #107,-11046(%a0)
	move.l -10966(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10966(%a5)
	cmp.l %d0,%d1
	jcs .L5561
	lea (%a5,%d0.l),%a0
	move.b #105,-11046(%a0)
	move.l -10966(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10966(%a5)
	moveq #79,%d2
	cmp.l %d0,%d2
	jcs .L5561
	lea (%a5,%d0.l),%a0
	move.b #110,-11046(%a0)
	move.l -10966(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10966(%a5)
	cmp.l %d0,%d2
	jcs .L5561
	lea (%a5,%d0.l),%a0
	move.b #103,-11046(%a0)
	move.l -10966(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10966(%a5)
	cmp.l %d0,%d2
	jcs .L5561
	lea (%a5,%d0.l),%a0
	move.b #58,-11046(%a0)
	move.l -10966(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10966(%a5)
	cmp.l %d0,%d2
	jcs .L5561
	lea (%a5,%d0.l),%a0
	move.b #32,-11046(%a0)
	addq.l #1,-10966(%a5)
.L5561:
	move.l 12(%a5),%a0
	move.l 12(%a0),-(%sp)
	pea -11046(%a5)
	jsr (%a3)
	move.l -10966(%a5),%d0
	addq.l #8,%sp
	moveq #79,%d1
	cmp.l %d0,%d1
	jcs .L5564
	lea (%a5,%d0.l),%a0
	move.b #59,-11046(%a0)
	move.l -10966(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10966(%a5)
	cmp.l %d0,%d1
	jcs .L5564
	lea (%a5,%d0.l),%a0
	move.b #32,-11046(%a0)
	move.l -10966(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10966(%a5)
	cmp.l %d0,%d1
	jcs .L5564
	lea (%a5,%d0.l),%a0
	move.b #119,-11046(%a0)
	move.l -10966(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10966(%a5)
	cmp.l %d0,%d1
	jcs .L5564
	lea (%a5,%d0.l),%a0
	move.b #111,-11046(%a0)
	move.l -10966(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10966(%a5)
	cmp.l %d0,%d1
	jcs .L5564
	lea (%a5,%d0.l),%a0
	move.b #114,-11046(%a0)
	move.l -10966(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10966(%a5)
	cmp.l %d0,%d1
	jcs .L5564
	lea (%a5,%d0.l),%a0
	move.b #100,-11046(%a0)
	move.l -10966(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10966(%a5)
	cmp.l %d0,%d1
	jcs .L5564
	lea (%a5,%d0.l),%a0
	move.b #115,-11046(%a0)
	move.l -10966(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10966(%a5)
	cmp.l %d0,%d1
	jcs .L5564
	lea (%a5,%d0.l),%a0
	move.b #58,-11046(%a0)
	move.l -10966(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10966(%a5)
	cmp.l %d0,%d1
	jcs .L5564
	lea (%a5,%d0.l),%a0
	move.b #32,-11046(%a0)
	addq.l #1,-10966(%a5)
.L5564:
	move.l %d3,-(%sp)
	pea -11046(%a5)
	jsr (%a3)
	move.l -10966(%a5),%d0
	addq.l #8,%sp
	moveq #79,%d2
	cmp.l %d0,%d2
	jcs .L5566
	lea (%a5,%d0.l),%a0
	move.b #32,-11046(%a0)
	move.l -10966(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10966(%a5)
	cmp.l %d0,%d2
	jcs .L5566
	lea (%a5,%d0.l),%a0
	move.b #108,-11046(%a0)
	move.l -10966(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10966(%a5)
	cmp.l %d0,%d2
	jcs .L5566
	lea (%a5,%d0.l),%a0
	move.b #105,-11046(%a0)
	move.l -10966(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10966(%a5)
	cmp.l %d0,%d2
	jcs .L5566
	lea (%a5,%d0.l),%a0
	move.b #110,-11046(%a0)
	move.l -10966(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10966(%a5)
	cmp.l %d0,%d2
	jcs .L5566
	lea (%a5,%d0.l),%a0
	move.b #101,-11046(%a0)
	move.l -10966(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10966(%a5)
	cmp.l %d0,%d2
	jcs .L5566
	lea (%a5,%d0.l),%a0
	move.b #115,-11046(%a0)
	move.l -10966(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10966(%a5)
.L5566:
	moveq #80,%d3
	cmp.l %d0,%d3
	jcs .L5518
	pea 4.w
	move.l %d0,-(%sp)
	pea -11046(%a5)
	pea 25.w
	pea 4.w
	move.l -11640(%a5),-(%sp)
	move.l -11648(%a5),-(%sp)
	move.l 16(%a5),%a0
	pea 72(%a0)
	jsr f__RNvNtCs6myXnTnIVG7_10ami_screen4text5write
	move.w #22386,-11046(%a5)
	move.w #28526,-11044(%a5)
	move.w #26400,-11042(%a5)
	move.w #29557,-11040(%a5)
	move.w #28019,-11038(%a5)
	move.w #14880,-11036(%a5)
	moveq #12,%d2
	move.l %d2,-10966(%a5)
	lea g__RNvNtCs23iKOvo4VfQ_8ami_game5check5RIGHT,%a2
	lea (32,%sp),%sp
	moveq #0,%d6
	sub.l %a6,%a6
.L5567:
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
	jeq .L5706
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
	jne .L5569
	moveq #-1,%d1
	cmp.l %d3,%d1
	jne .L5569
	move.l %d5,%d0
	add.l %d2,%d0
	lsl.l #5,%d5
	move.l %d5,%d7
	sub.l %d0,%d7
.L5570:
	cmp.w #-1,%d2
	seq %d4
	ext.w %d4
	ext.l %d4
	neg.l %d4
	moveq #0,%d0
.L5571:
	add.l %d0,%d4
	eor.l %d7,%d4
	move.l %d4,-11632(%a5)
.L5568:
	move.l %d2,-11530(%a5)
	clr.l -11534(%a5)
	move.l %d3,-11522(%a5)
	clr.l -11526(%a5)
	move.l %d2,%d0
	moveq #12,%d1
	lsr.l %d1,%d0
	move.l %d0,-11518(%a5)
	move.l %d2,%d0
	lsl.w #4,%d0
	swap %d0
	clr.w %d0
	or.l %d3,%d0
	move.l %d0,-11514(%a5)
	moveq #1,%d1
	move.l %d1,-11510(%a5)
	moveq #1,%d5
	or.l %d3,%d5
	move.l %d5,-11506(%a5)
	move.l -11506(%a5),-(%sp)
	move.l -11510(%a5),-(%sp)
	move.l -11514(%a5),-(%sp)
	move.l -11518(%a5),-(%sp)
	jsr __muldi3
	lea (16,%sp),%sp
	move.l %d0,%d4
	move.l %d1,%d5
	move.l -11534(%a5),%d0
	move.l -11530(%a5),%d1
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
	move.l %d7,-11628(%a5)
	move.l -11526(%a5),%d0
	move.l -11522(%a5),%d1
	clr.l %d7
	add.l #9,%d1
	addx.l %d7,%d0
	move.l %d1,-(%sp)
	move.l %d0,-(%sp)
	move.l %d5,-(%sp)
	move.l %d4,-(%sp)
	jsr __umoddi3
	lea (16,%sp),%sp
	move.l -11628(%a5),%d4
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
	move.l %d1,-11628(%a5)
	tst.l %d2
	jeq .L5708
	move.l %d2,-(%sp)
	jsr __clzsi2
	addq.l #4,%sp
.L5573:
	lsl.l #8,%d0
	move.l %d0,-11624(%a5)
	tst.l %d3
	jeq .L5709
	move.l %d3,%d0
	neg.l %d0
	and.l %d3,%d0
	move.l %d0,-(%sp)
	jsr __clzsi2
	addq.l #4,%sp
	moveq #31,%d1
	sub.l %d0,%d1
.L5574:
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
	or.l -11624(%a5),%d0
	or.l %d1,%d0
	move.l -11628(%a5),%d1
	eor.l %d4,%d1
	move.l -11632(%a5),%d4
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
	jne .L5567
	move.l %a6,-(%sp)
	pea -11046(%a5)
	jsr (%a3)
	move.l -10966(%a5),%d0
	addq.l #8,%sp
	moveq #79,%d7
	cmp.l %d0,%d7
	jcs .L5576
	lea (%a5,%d0.l),%a0
	move.b #44,-11046(%a0)
	move.l -10966(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10966(%a5)
	cmp.l %d0,%d7
	jcs .L5576
	lea (%a5,%d0.l),%a0
	move.b #32,-11046(%a0)
	move.l -10966(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10966(%a5)
	cmp.l %d0,%d7
	jcs .L5576
	lea (%a5,%d0.l),%a0
	move.b #119,-11046(%a0)
	move.l -10966(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10966(%a5)
	cmp.l %d0,%d7
	jcs .L5576
	lea (%a5,%d0.l),%a0
	move.b #114,-11046(%a0)
	move.l -10966(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10966(%a5)
	cmp.l %d0,%d7
	jcs .L5576
	lea (%a5,%d0.l),%a0
	move.b #111,-11046(%a0)
	move.l -10966(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10966(%a5)
	cmp.l %d0,%d7
	jcs .L5576
	lea (%a5,%d0.l),%a0
	move.b #110,-11046(%a0)
	move.l -10966(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10966(%a5)
	cmp.l %d0,%d7
	jcs .L5576
	lea (%a5,%d0.l),%a0
	move.b #103,-11046(%a0)
	move.l -10966(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10966(%a5)
	cmp.l %d0,%d7
	jcs .L5576
	lea (%a5,%d0.l),%a0
	move.b #32,-11046(%a0)
	move.l -10966(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10966(%a5)
	cmp.l %d0,%d7
	jcs .L5576
	lea (%a5,%d0.l),%a0
	move.b #109,-11046(%a0)
	move.l -10966(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10966(%a5)
	cmp.l %d0,%d7
	jcs .L5576
	lea (%a5,%d0.l),%a0
	move.b #111,-11046(%a0)
	move.l -10966(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10966(%a5)
	cmp.l %d0,%d7
	jcs .L5576
	lea (%a5,%d0.l),%a0
	move.b #118,-11046(%a0)
	move.l -10966(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10966(%a5)
	cmp.l %d0,%d7
	jcs .L5576
	lea (%a5,%d0.l),%a0
	move.b #101,-11046(%a0)
	move.l -10966(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10966(%a5)
	cmp.l %d0,%d7
	jcs .L5576
	lea (%a5,%d0.l),%a0
	move.b #115,-11046(%a0)
	move.l -10966(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10966(%a5)
	cmp.l %d0,%d7
	jcs .L5576
	lea (%a5,%d0.l),%a0
	move.b #58,-11046(%a0)
	move.l -10966(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10966(%a5)
	cmp.l %d0,%d7
	jcs .L5576
	lea (%a5,%d0.l),%a0
	move.b #32,-11046(%a0)
	addq.l #1,-10966(%a5)
.L5576:
	moveq #0,%d6
	sub.l %a2,%a2
	lea (-10782,%a5),%a6
	move.l %a6,-11632(%a5)
.L5592:
	clr.l -10870(%a5)
	moveq #80,%d2
	move.l %d2,-10866(%a5)
	moveq #1,%d3
	move.l %d3,-10862(%a5)
	moveq #80,%d4
	move.l %d4,-10858(%a5)
	clr.l -10854(%a5)
	moveq #81,%d5
	move.l %d5,-10850(%a5)
	moveq #1,%d7
	move.l %d7,-10846(%a5)
	moveq #81,%d0
	move.l %d0,-10842(%a5)
	moveq #3,%d1
	move.l %d1,-10838(%a5)
	moveq #82,%d2
	move.l %d2,-10834(%a5)
	moveq #80,%d3
	move.l %d3,-10830(%a5)
	moveq #3,%d4
	move.l %d4,-10826(%a5)
	moveq #8,%d5
	move.l %d5,-10822(%a5)
	moveq #9,%d7
	move.l %d7,-10818(%a5)
	moveq #9,%d0
	move.l %d0,-10814(%a5)
	moveq #8,%d1
	move.l %d1,-10810(%a5)
	moveq #8,%d2
	move.l %d2,-10806(%a5)
	moveq #11,%d3
	move.l %d3,-10802(%a5)
	moveq #11,%d4
	move.l %d4,-10798(%a5)
	moveq #8,%d5
	move.l %d5,-10794(%a5)
	moveq #8,%d7
	move.l %d7,-10790(%a5)
	moveq #28,%d0
	move.l %d0,-10786(%a5)
	move.l #-10870,%d2
	add.l %a5,%d2
	moveq #95,%d3
	not.b %d3
	sub.l %d6,%d3
.L5578:
	move.l %d2,%a0
	move.l (%a0),%d5
	move.l 4(%a0),%d4
	pea 160.w
	clr.l -(%sp)
	pea -10782(%a5)
	jsr memset
	lea (12,%sp),%sp
	moveq #0,%d0
.L5580:
	move.b %d0,%d1
	eor.b #90,%d1
	lea (-10782,%a5),%a0
	move.b %d1,(%a0,%d0.l)
	addq.l #1,%d0
	cmp.l #160,%d0
	jne .L5580
	move.l %d6,%d0
	add.l %d5,%d0
	cmp.l #160,%d0
	jhi .L5581
	cmp.l %d5,%d0
	jcs .L5581
	cmp.l %d4,%d3
	jcs .L6020
	lea (-10782,%a5),%a6
	add.l %d4,%a6
	move.l %d6,-(%sp)
	lea (-10782,%a5),%a1
	pea (%a1,%d5.l)
	move.l %a6,-(%sp)
	jsr memmove
	move.l %d6,%d1
	add.l %d4,%d1
	move.l %d5,%a1
	sub.l %d4,%a1
	lea (12,%sp),%sp
	moveq #0,%d0
.L5584:
	lea (-10782,%a5),%a0
	add.l %d0,%a0
	move.b (%a0),-11628(%a5)
	cmp.l %d0,%d4
	jhi .L5710
	cmp.l %d0,%d1
	jls .L5710
	move.l %a1,%a0
.L5585:
	add.l %d0,%a0
	move.b -11628(%a5),%d5
	move.w %a0,%d7
	eor.b %d7,%d5
	cmp.b #90,%d5
	jne .L5586
	addq.l #1,%d0
	cmp.l #160,%d0
	jne .L5584
.L5586:
	cmp.l #160,%d0
	sne %d0
	ext.w %d0
	sub.w %d0,%a2
	cmp.l #160,%d1
	jhi .L5587
	move.l %d6,-(%sp)
	move.l %d6,-(%sp)
	move.l %a6,-(%sp)
	jsr memset
	lea (12,%sp),%sp
	tst.l %d6
	jne .L6021
	moveq #0,%d0
.L5588:
	add.l %d0,%a2
	addq.l #8,%d2
	cmp.l -11632(%a5),%d2
	jne .L5578
	addq.l #1,%d6
	moveq #70,%d0
	cmp.l %d6,%d0
	jne .L5592
	move.l %a2,-(%sp)
	pea -11046(%a5)
	jsr (%a3)
	move.l -10966(%a5),%d0
	addq.l #8,%sp
	moveq #80,%d2
	cmp.l %d0,%d2
	jcs .L5518
	pea 4.w
	move.l %d0,-(%sp)
	pea -11046(%a5)
	pea 58.w
	pea 150.w
	move.l -11640(%a5),-(%sp)
	move.l -11648(%a5),-(%sp)
	move.l 16(%a5),%a0
	pea 72(%a0)
	jsr f__RNvNtCs6myXnTnIVG7_10ami_screen4text5write
	lea (32,%sp),%sp
	pea 16.w
	clr.l -(%sp)
	pea -11336(%a5)
	jsr memset
	move.l (%a4),-11608(%a5)
	lea (12,%sp),%sp
	clr.l -11632(%a5)
	clr.l -11648(%a5)
	moveq #60,%d1
	move.l %d1,-11628(%a5)
	clr.b -11640(%a5)
	clr.b %d4
	move.l 16(%a5),-11576(%a5)
.L5594:
	move.l (%a4),%d5
	move.l 14675972,-11584(%a5)
	move.l (%a4),%d0
	cmp.l %d5,%d0
	jne .L5594
.L6026:
	tst.b %d4
	jeq .L5713
	moveq #-4,%d2
.L5595:
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine5input1X_0,%a0
	move.l (%a0),-11616(%a5)
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine5input1Y_0,%a1
	move.l (%a1),-11580(%a5)
	pea 1.w
	move.l -11664(%a5),-(%sp)
	move.l -11660(%a5),-(%sp)
	pea -11456(%a5)
	jsr f__RNvMs_NtCsh62wMSosMgH_12ami_contract6figureNtB4_6Figure4find
	clr.l -(%sp)
	move.l -11664(%a5),-(%sp)
	move.l -11660(%a5),-(%sp)
	pea -11466(%a5)
	jsr f__RNvMs_NtCsh62wMSosMgH_12ami_contract6figureNtB4_6Figure4find
	lea (32,%sp),%sp
	btst #0,-11455(%a5)
	jeq .L5596
	pea 10.w
	pea -11456(%a5)
	pea -11466(%a5)
	jsr memcpy
	lea (12,%sp),%sp
.L5596:
	btst #0,-11465(%a5)
	jeq .L5719
	add.l %d2,-11628(%a5)
	move.l -11628(%a5),%d0
	add.l #-441,%d0
	cmp.l #-402,%d0
	sls %d3
	neg.b %d3
	move.b %d4,%d2
	eor.b %d3,%d2
	move.b %d2,-11604(%a5)
	move.l -11464(%a5),%d6
	move.l -11460(%a5),%d7
	move.l %d6,%d0
	clr.w %d0
	swap %d0
	move.l %d0,%a2
	move.l #__mulsi3,%d2
	move.w %d6,-(%sp)
	clr.w -(%sp)
	move.l -11648(%a5),%d0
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
	jne .L5597
	moveq #1,%d0
.L5597:
	tst.b %d7
	jne .L5598
	and.l #255,%d0
	subq.l #1,%d0
	cmp.l %d0,%a6
	jcc .L5600
	move.l %a6,%d0
.L5600:
	moveq #7,%d1
	cmp.l -11664(%a5),%d1
	jcc .L5601
	move.l -11660(%a5),%a0
	moveq #0,%d1
	move.b 6(%a0),%d1
	lsl.l #8,%d1
	or.b 7(%a0),%d1
	add.l %a2,%d1
	add.l %d1,%d0
	cmp.l -11664(%a5),%d0
	jcc .L5602
	move.b (%a0,%d0.l),%d0
	and.l #255,%d0
	move.l %d0,-(%sp)
	move.l -11664(%a5),-(%sp)
	move.l %a0,-(%sp)
	move.l %a5,%d7
	add.l #-11300,%d7
	move.l %d7,-(%sp)
	jsr f__RNvMs_NtCsh62wMSosMgH_12ami_contract6figureNtB4_6Figure5frame
	move.l %a5,%d6
	add.l #-11352,%d6
	pea 16.w
	move.l %d7,-(%sp)
	move.l %d6,-(%sp)
	jsr memcpy
	move.l -11284(%a5),%d7
	move.l -11280(%a5),-11624(%a5)
	moveq #0,%d0
	move.b -11604(%a5),%d0
	move.l %d0,-(%sp)
	move.l %d6,-(%sp)
	pea -11320(%a5)
	jsr f__RNvMs_NtCs6myXnTnIVG7_10ami_screen4blitNtB4_5Stamp3set
	move.l -11344(%a5),-11640(%a5)
	lea (40,%sp),%sp
.L5603:
	move.l (%a4),%d6
	move.l 14675972,-11572(%a5)
	move.l (%a4),%d0
	cmp.l %d6,%d0
	jne .L5603
	move.l -11576(%a5),%a1
	move.l 68(%a1),%a2
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine2os8GRAPHICS_0,%a0
	move.l (%a0),%a6
	jsr -456(%a6)
	move.w 14675970,%d0
.L5604:
	move.w 14675970,%d0
	btst #14,%d0
	jne .L5604
	moveq #1,%d0
	cmp.l %a2,%d0
	jcs .L5605
	cmp.b %d4,%d3
	jeq .L5606
	move.l -11640(%a5),%d0
	neg.l %d0
	lsl.l #4,%d0
	sub.l %d7,%d0
	move.l %d0,%d7
.L5606:
	move.l -11628(%a5),%d3
	add.l %d7,%d3
	jmi .L6022
.L5607:
	move.w %a2,%d4
	ext.l %d4
	lsl.l #3,%d4
	move.l #-11336,%d1
	add.l %a5,%d1
	add.l %d1,%d4
	move.l %d4,%a0
	move.l 4(%a0),%d7
	move.w %a2,%d0
	muls.w #20,%d0
	move.l %d0,%a2
	move.l #-11250,%d1
	add.l %a5,%d1
	add.l %d1,%a2
	moveq #75,%d0
	not.b %d0
	sub.l %d7,%d0
	moveq #64,%d1
	cmp.l %d0,%d1
	jcc .L5608
	moveq #64,%d0
.L5608:
	add.l %d7,%d0
	move.l %d0,-11640(%a5)
	cmp.l %d7,%d0
	jhi .L5609
	move.l -11312(%a5),-11612(%a5)
	jne .L6023
.L5610:
	move.w 14675970,%d0
.L5616:
	move.w 14675970,%d0
	btst #14,%d0
	jne .L5616
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine2os8GRAPHICS_0,%a0
	move.l (%a0),%a6
	jsr -462(%a6)
	move.l %d4,%a1
	move.l %d3,(%a1)
	move.l -11624(%a5),%d3
	add.l #170,%d3
	move.l %d3,4(%a1)
.L5619:
	move.l (%a4),%d4
	move.l 14675972,-11640(%a5)
	move.l (%a4),%d0
	cmp.l %d4,%d0
	jne .L5619
	move.l -11616(%a5),-(%sp)
	move.l -11656(%a5),%a0
	pea -320(%a0)
	move.l %d2,%a1
	jsr (%a1)
	addq.l #8,%sp
	pea 319.w
	move.l %d0,-(%sp)
	jsr __udivsi3
	addq.l #4,%sp
	move.l %d0,(%sp)
	pea -11250(%a5)
	move.l -11576(%a5),-(%sp)
	jsr f__RNvMs_Cs6myXnTnIVG7_10ami_screenNtB4_6Screen4show
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine5input4READ_0,%a2
	move.b (%a2),%d0
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine5input4FULL_0,%a6
	move.b (%a6),%d1
	lea (12,%sp),%sp
	cmp.b %d0,%d1
	jeq .L5620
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
	jeq .L5714
	cmp.b #2,%d2
	jeq .L5715
	move.b %d1,-11502(%a5)
	moveq #2,%d2
.L5622:
	move.w #20594,-11046(%a5)
	move.w #25971,-11044(%a5)
	move.w #29472,-11042(%a5)
	moveq #6,%d0
	move.l %d0,-10966(%a5)
	addq.l #1,-11632(%a5)
	move.l -11632(%a5),-(%sp)
	pea -11046(%a5)
	jsr (%a3)
	move.l -10966(%a5),%d0
	addq.l #8,%sp
	moveq #79,%d1
	cmp.l %d0,%d1
	jcs .L5623
	lea (%a5,%d0.l),%a0
	move.b #58,-11046(%a0)
	move.l -10966(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10966(%a5)
	cmp.l %d0,%d1
	jcs .L5623
	lea (%a5,%d0.l),%a0
	move.b #32,-11046(%a0)
	move.l -10966(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10966(%a5)
	cmp.b #1,%d2
	jeq .L5625
	cmp.b #2,%d2
	jeq .L5626
	cmp.l %d0,%d1
	jcs .L5630
	lea (%a5,%d0.l),%a0
	move.b #108,-11046(%a0)
	move.l -10966(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10966(%a5)
	moveq #79,%d2
	cmp.l %d0,%d2
	jcs .L5630
	lea (%a5,%d0.l),%a0
	move.b #101,-11046(%a0)
	move.l -10966(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10966(%a5)
	cmp.l %d0,%d2
	jcs .L5630
	lea (%a5,%d0.l),%a0
	move.b #102,-11046(%a0)
	move.l -10966(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10966(%a5)
	cmp.l %d0,%d2
	jcs .L5630
.L5950:
	lea (%a5,%d0.l),%a0
	move.b #116,-11046(%a0)
	move.l -10966(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10966(%a5)
	cmp.l %d0,%d2
	jcs .L5630
	lea (%a5,%d0.l),%a0
	move.b #32,-11046(%a0)
	move.l -10966(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10966(%a5)
	cmp.l %d0,%d2
	jcs .L5630
	lea (%a5,%d0.l),%a0
	move.b #97,-11046(%a0)
	move.l -10966(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10966(%a5)
	cmp.l %d0,%d2
	jcs .L5630
	lea (%a5,%d0.l),%a0
	move.b #116,-11046(%a0)
	move.l -10966(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10966(%a5)
	cmp.l %d0,%d2
	jcs .L5630
	lea (%a5,%d0.l),%a0
	move.b #32,-11046(%a0)
	addq.l #1,-10966(%a5)
.L5630:
	move.w %d7,%a0
	move.l %a0,-(%sp)
	pea -11046(%a5)
	jsr (%a3)
	move.l -10966(%a5),%d0
	addq.l #8,%sp
	moveq #79,%d1
	cmp.l %d0,%d1
	jcs .L5643
	lea (%a5,%d0.l),%a0
	move.b #44,-11046(%a0)
	move.l -10966(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10966(%a5)
	cmp.l %d0,%d1
	jcs .L5643
	lea (%a5,%d0.l),%a0
	move.b #32,-11046(%a0)
	addq.l #1,-10966(%a5)
.L5643:
	ext.l %d3
.L5640:
	move.l %d3,-(%sp)
	pea -11046(%a5)
	jsr (%a3)
	move.l -10966(%a5),%d0
	addq.l #8,%sp
	moveq #79,%d3
	cmp.l %d0,%d3
	jcs .L5646
	lea (%a5,%d0.l),%a0
	move.b #32,-11046(%a0)
	move.l -10966(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10966(%a5)
	cmp.l %d0,%d3
	jcs .L5646
	lea (%a5,%d0.l),%a0
	move.b #32,-11046(%a0)
	move.l -10966(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10966(%a5)
	cmp.l %d0,%d3
	jcs .L5646
	lea (%a5,%d0.l),%a0
	move.b #32,-11046(%a0)
	move.l -10966(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10966(%a5)
	cmp.l %d0,%d3
	jcs .L5646
	lea (%a5,%d0.l),%a0
	move.b #32,-11046(%a0)
	move.l -10966(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10966(%a5)
	cmp.l %d0,%d3
	jcs .L5646
	lea (%a5,%d0.l),%a0
	move.b #32,-11046(%a0)
	move.l -10966(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10966(%a5)
	cmp.l %d0,%d3
	jcs .L5646
	lea (%a5,%d0.l),%a0
	move.b #32,-11046(%a0)
	move.l -10966(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10966(%a5)
	cmp.l %d0,%d3
	jcs .L5646
	lea (%a5,%d0.l),%a0
	move.b #32,-11046(%a0)
	move.l -10966(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10966(%a5)
	cmp.l %d0,%d3
	jcs .L5646
	lea (%a5,%d0.l),%a0
	move.b #32,-11046(%a0)
	move.l -10966(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10966(%a5)
	cmp.l %d0,%d3
	jcs .L5646
	lea (%a5,%d0.l),%a0
	move.b #32,-11046(%a0)
	move.l -10966(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10966(%a5)
	cmp.l %d0,%d3
	jcs .L5646
	lea (%a5,%d0.l),%a0
	move.b #32,-11046(%a0)
	move.l -10966(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10966(%a5)
	cmp.l %d0,%d3
	jcs .L5646
	lea (%a5,%d0.l),%a0
	move.b #32,-11046(%a0)
	move.l -10966(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10966(%a5)
	cmp.l %d0,%d3
	jcs .L5646
	lea (%a5,%d0.l),%a0
	move.b #32,-11046(%a0)
	move.l -10966(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10966(%a5)
	cmp.l %d0,%d3
	jcs .L5646
	lea (%a5,%d0.l),%a0
	move.b #32,-11046(%a0)
	move.l -10966(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10966(%a5)
	cmp.l %d0,%d3
	jcs .L5646
	lea (%a5,%d0.l),%a0
	move.b #32,-11046(%a0)
	move.l -10966(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10966(%a5)
	cmp.l %d0,%d3
	jcs .L5646
	lea (%a5,%d0.l),%a0
	move.b #32,-11046(%a0)
	move.l -10966(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10966(%a5)
	moveq #79,%d7
	cmp.l %d0,%d7
	jcs .L5646
	lea (%a5,%d0.l),%a0
	move.b #32,-11046(%a0)
	move.l -10966(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10966(%a5)
	cmp.l %d0,%d7
	jcs .L5646
	lea (%a5,%d0.l),%a0
	move.b #32,-11046(%a0)
	move.l -10966(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10966(%a5)
	cmp.l %d0,%d7
	jcs .L5646
	lea (%a5,%d0.l),%a0
	move.b #32,-11046(%a0)
	move.l -10966(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10966(%a5)
	cmp.l %d0,%d7
	jcs .L5646
	lea (%a5,%d0.l),%a0
	move.b #32,-11046(%a0)
	move.l -10966(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10966(%a5)
	cmp.l %d0,%d7
	jcs .L5646
	lea (%a5,%d0.l),%a0
	move.b #32,-11046(%a0)
	move.l -10966(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10966(%a5)
.L5646:
	moveq #80,%d1
	cmp.l %d0,%d1
	jcs .L5518
	pea 5.w
	move.l %d0,-(%sp)
	pea -11046(%a5)
	pea 47.w
	pea 4.w
	move.l -11576(%a5),%a6
	move.l 52(%a6),-(%sp)
	move.l 48(%a6),-(%sp)
	pea 72(%a6)
	jsr f__RNvNtCs6myXnTnIVG7_10ami_screen4text5write
	move.l 56(%a6),%d3
	move.l 60(%a6),%d1
	move.l 64(%a6),%a1
	lea (32,%sp),%sp
	btst #0,-11629(%a5)
	jeq .L5716
	moveq #72,%d0
.L5647:
	add.l %a1,%d0
	cmp.l %d1,%d0
	jhi .L5649
	sub.l %d0,%d1
	moveq #67,%d2
	cmp.l %d1,%d2
	jcc .L5649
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
	jeq .L5620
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
	jeq .L5717
	cmp.b #2,%d2
	jeq .L5718
	move.b %d1,-11501(%a5)
	moveq #2,%d2
.L5650:
	move.b -11501(%a5),-11502(%a5)
	jra .L5622
.L5668:
	lea (3914,%a6),%a0
	move.l %d0,96(%a0)
	clr.l 100(%a0)
	clr.w 104(%a0)
	move.w #-255,106(%a0)
	clr.b 108(%a0)
	move.l #77201664,(%a0)
	jra .L5345
.L5667:
	lea (3804,%a6),%a0
	move.l %d0,96(%a0)
	clr.l 100(%a0)
	clr.w 104(%a0)
	move.w #-255,106(%a0)
	clr.b 108(%a0)
	move.l #77201664,(%a0)
	jra .L5345
.L5666:
	lea (3694,%a6),%a0
	move.l %d0,96(%a0)
	clr.l 100(%a0)
	clr.w 104(%a0)
	move.w #-255,106(%a0)
	clr.b 108(%a0)
	move.l #77201664,(%a0)
	jra .L5345
.L5695:
	lea (1570,%a6),%a0
	jra .L5465
.L5694:
	lea (1460,%a6),%a0
	jra .L5465
.L5515:
	moveq #79,%d1
	cmp.l %d0,%d1
	jcs .L5513
	lea (%a5,%d0.l),%a0
	move.b #32,-10962(%a0)
	move.l -10882(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10882(%a5)
	cmp.l %d0,%d1
	jcs .L5513
	lea (%a5,%d0.l),%a0
	move.b #110,-10962(%a0)
	move.l -10882(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10882(%a5)
	cmp.l %d0,%d1
	jcs .L5513
	lea (%a5,%d0.l),%a0
	move.b #111,-10962(%a0)
	move.l -10882(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10882(%a5)
	cmp.l %d0,%d1
	jcs .L5513
	lea (%a5,%d0.l),%a0
	move.b #32,-10962(%a0)
	move.l -10882(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10882(%a5)
	cmp.l %d0,%d1
	jcs .L5513
	lea (%a5,%d0.l),%a0
	move.b #102,-10962(%a0)
	move.l -10882(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10882(%a5)
	cmp.l %d0,%d1
	jcs .L5513
	lea (%a5,%d0.l),%a0
	move.b #97,-10962(%a0)
	move.l -10882(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10882(%a5)
	cmp.l %d0,%d1
	jcs .L5513
	lea (%a5,%d0.l),%a0
	move.b #117,-10962(%a0)
	move.l -10882(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10882(%a5)
	cmp.l %d0,%d1
	jcs .L5513
	lea (%a5,%d0.l),%a0
	move.b #108,-10962(%a0)
	move.l -10882(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10882(%a5)
	cmp.l %d0,%d1
	jcs .L5513
	moveq #116,%d1
	lea (%a5,%d0.l),%a0
	move.b %d1,-10962(%a0)
	move.l -10882(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10882(%a5)
	jra .L5513
.L5706:
	clr.l -11632(%a5)
	jra .L5568
.L5569:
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
	jeq .L5570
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
	jeq .L6024
	move.w %d0,%a0
	move.l %a0,-(%sp)
	move.w %d2,%a1
	move.l %a1,-(%sp)
	jsr __modsi3
	addq.l #8,%sp
	add.l %d0,%d4
	eor.l %d7,%d4
	move.l %d4,-11632(%a5)
	jra .L5568
.L6024:
	moveq #0,%d0
	add.l %d0,%d4
	eor.l %d7,%d4
	move.l %d4,-11632(%a5)
	jra .L5568
.L5708:
	moveq #32,%d0
	jra .L5573
.L5709:
	moveq #32,%d1
	jra .L5574
.L5710:
	sub.l %a0,%a0
	jra .L5585
.L6021:
	move.l %a6,%d0
	add.l %d6,%d0
.L5590:
	move.b (%a6),%d1
	cmp.b %d1,%d6
	jne .L5712
	addq.l #1,%a6
	cmp.l %d0,%a6
	jne .L5590
	moveq #0,%d0
	jra .L5588
.L5712:
	moveq #1,%d0
	jra .L5588
.L5713:
	moveq #4,%d2
	jra .L5595
.L5598:
	and.w #255,%d0
	move.w %a6,%d1
	and.l #0xFFFF,%d1
	divu.w %d0,%d1
	move.l %d1,%d0
	swap %d0
	and.l #65535,%d0
	jra .L5600
.L6022:
	moveq #0,%d3
	jra .L5607
.L5609:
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
	move.l %a1,-11636(%a5)
	move.l -11652(%a5),%d0
	sub.l %a1,%d0
	move.w %d0,%a0
	add.w %d0,%a0
	move.w %a0,-11612(%a5)
	add.l %a6,%a6
	move.l -11644(%a5),%d0
	add.l %a6,%d0
	move.l %d0,-11600(%a5)
	move.l 16(%a2),-(%sp)
	move.l 12(%a2),-(%sp)
	move.l %d2,%a0
	jsr (%a0)
	addq.l #8,%sp
	move.l %d0,-11596(%a5)
	add.l (%a2),%a6
	move.l %a6,-11592(%a5)
	moveq #63,%d0
	and.l -11636(%a5),%d0
	move.l %d0,-11636(%a5)
	move.l %d2,%a6
.L5612:
	move.w 14675970,%d0
.L5613:
	move.w 14675970,%d0
	btst #14,%d0
	jne .L5613
	move.l -11640(%a5),%d2
	sub.l %d7,%d2
	cmp.l #204,%d2
	jls .L5614
	moveq #51,%d2
	not.b %d2
.L5614:
	move.w #2544,14676032
	move.w #0,14676034
	moveq #-1,%d1
	move.l %d1,14676036
	move.w -11612(%a5),14676068
	move.w -11612(%a5),14676070
	move.l -11652(%a5),-(%sp)
	move.l %d7,-(%sp)
	jsr (%a6)
	addq.l #8,%sp
	move.l %d0,%d1
	add.l %d0,%d1
	add.l %d1,%d1
	add.l %d1,%d0
	add.l %d0,%d0
	add.l -11600(%a5),%d0
	move.l %d0,14676048
	move.l -11596(%a5),-(%sp)
	move.l %d7,-(%sp)
	jsr (%a6)
	addq.l #8,%sp
	add.l -11592(%a5),%d0
	move.l %d0,14676052
	move.w %d2,%d0
	mulu.w #320,%d0
	or.l -11636(%a5),%d0
	move.w %d0,14676056
	add.l %d2,%d7
	cmp.l -11640(%a5),%d7
	jcs .L5612
	move.l %a6,%d2
	move.l -11312(%a5),-11612(%a5)
	jeq .L5610
.L6023:
	move.w %d3,%d7
	moveq #12,%d0
	lsl.w %d0,%d7
	move.w %d7,-11600(%a5)
	move.l -11308(%a5),%a6
	lea (%a6,%a6.l),%a0
	move.l %a0,-11596(%a5)
	move.l -11320(%a5),%d7
	move.l -11304(%a5),-11592(%a5)
	move.l -11612(%a5),-(%sp)
	move.l %a0,-(%sp)
	move.l %d2,%a1
	jsr (%a1)
	addq.l #8,%sp
	move.l %d0,-11636(%a5)
	move.l %d0,-(%sp)
	move.l -11592(%a5),-(%sp)
	move.l %d2,%a0
	jsr (%a0)
	addq.l #8,%sp
	add.l %d7,%d0
	move.l %d0,-11568(%a5)
	addq.l #1,%a6
	move.l %a6,-11640(%a5)
	move.w -11600(%a5),%d0
	or.w #4042,%d0
	move.w %d0,-11560(%a5)
	move.l %a6,%d1
	add.l %a6,%d1
	move.l %d1,-11620(%a5)
	move.w -11634(%a5),%a6
	sub.w %d1,%a6
	move.w %a6,-11636(%a5)
	move.l 16(%a2),-11588(%a5)
	move.l 12(%a2),-(%sp)
	move.l -11588(%a5),-(%sp)
	move.l %d2,%a0
	jsr (%a0)
	addq.l #8,%sp
	move.w %d0,%a6
	sub.w -11618(%a5),%a6
	move.l -11592(%a5),%d1
	lsl.l #6,%d1
	or.w -11638(%a5),%d1
	move.w %d1,-11640(%a5)
	move.l %d0,-(%sp)
	move.l -11624(%a5),%a1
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
.L5617:
	move.w 14675970,%a0
	move.l %d0,%a1
.L5618:
	move.w 14675970,%a0
	move.l %a0,%d0
	btst #14,%d0
	jne .L5618
	move.l %a1,%d0
	addq.l #1,%d1
	move.w -11560(%a5),14676032
	move.w -11600(%a5),14676034
	move.l #-65536,14676036
	move.w #-2,14676068
	move.w -11636(%a5),14676066
	move.w %a6,14676064
	move.w %a6,14676070
	move.l -11568(%a5),14676048
	move.l %d7,14676044
	move.l %a1,14676040
	move.l %a1,14676052
	move.w -11640(%a5),14676056
	add.l -11596(%a5),%d7
	add.l -11588(%a5),%d0
	cmp.l -11612(%a5),%d1
	jeq .L5610
	move.w 14675970,%a0
	move.l %d0,%a1
	jra .L5618
.L5620:
	addq.l #1,-11648(%a5)
	move.l (%a4),%d0
	sub.l -11608(%a5),%d0
	moveq #49,%d7
	cmp.l %d0,%d7
	jcs .L6025
	move.b -11604(%a5),%d4
.L6027:
	move.l (%a4),%d5
	move.l 14675972,-11584(%a5)
	move.l (%a4),%d0
	cmp.l %d5,%d0
	jne .L5594
	jra .L6026
.L5715:
	moveq #1,%d2
.L5621:
	jra .L5622
.L6025:
	move.l -11572(%a5),%d2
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
	move.l -11584(%a5),%d0
	lsr.l #8,%d0
	and.l #511,%d0
	move.l %d2,%d3
	sub.l %d0,%d3
	move.l -11640(%a5),%d1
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
	move.w #20585,-11046(%a5)
	move.w #25460,-11044(%a5)
	move.w #30066,-11042(%a5)
	move.w #25971,-11040(%a5)
	move.w #8289,-11038(%a5)
	move.w #8307,-11036(%a5)
	move.w #25955,-11034(%a5)
	move.w #28526,-11032(%a5)
	move.w #25658,-11030(%a5)
	move.b #32,-11028(%a5)
	moveq #19,%d1
	move.l %d1,-10966(%a5)
	move.l -11648(%a5),-(%sp)
	pea -11046(%a5)
	jsr (%a3)
	move.l -10966(%a5),%d0
	addq.l #8,%sp
	moveq #79,%d1
	cmp.l %d0,%d1
	jcs .L5635
	lea (%a5,%d0.l),%a0
	move.b #59,-11046(%a0)
	move.l -10966(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10966(%a5)
	moveq #79,%d1
	cmp.l %d0,%d1
	jcs .L5635
	lea (%a5,%d0.l),%a0
	move.b #32,-11046(%a0)
	move.l -10966(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10966(%a5)
	cmp.l %d0,%d1
	jcs .L5635
	lea (%a5,%d0.l),%a0
	move.b #102,-11046(%a0)
	move.l -10966(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10966(%a5)
	cmp.l %d0,%d1
	jcs .L5635
	lea (%a5,%d0.l),%a0
	move.b #105,-11046(%a0)
	move.l -10966(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10966(%a5)
	cmp.l %d0,%d1
	jcs .L5635
	lea (%a5,%d0.l),%a0
	move.b #103,-11046(%a0)
	move.l -10966(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10966(%a5)
	cmp.l %d0,%d1
	jcs .L5635
	lea (%a5,%d0.l),%a0
	move.b #117,-11046(%a0)
	move.l -10966(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10966(%a5)
	cmp.l %d0,%d1
	jcs .L5635
	lea (%a5,%d0.l),%a0
	move.b #114,-11046(%a0)
	move.l -10966(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10966(%a5)
	cmp.l %d0,%d1
	jcs .L5635
	lea (%a5,%d0.l),%a0
	move.b #101,-11046(%a0)
	move.l -10966(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10966(%a5)
	cmp.l %d0,%d1
	jcs .L5635
	lea (%a5,%d0.l),%a0
	move.b #58,-11046(%a0)
	move.l -10966(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10966(%a5)
	cmp.l %d0,%d1
	jcs .L5635
	lea (%a5,%d0.l),%a0
	move.b #32,-11046(%a0)
	addq.l #1,-10966(%a5)
.L5635:
	sub.l %d5,%d3
	move.l %d3,-(%sp)
	pea -11046(%a5)
	jsr (%a3)
	move.l -10966(%a5),%d0
	addq.l #8,%sp
	moveq #79,%d3
	cmp.l %d0,%d3
	jcs .L5653
	lea (%a5,%d0.l),%a0
	move.b #32,-11046(%a0)
	move.l -10966(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10966(%a5)
	cmp.l %d0,%d3
	jcs .L5653
	lea (%a5,%d0.l),%a0
	move.b #108,-11046(%a0)
	move.l -10966(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10966(%a5)
	cmp.l %d0,%d3
	jcs .L5653
	lea (%a5,%d0.l),%a0
	move.b #105,-11046(%a0)
	move.l -10966(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10966(%a5)
	cmp.l %d0,%d3
	jcs .L5653
	lea (%a5,%d0.l),%a0
	move.b #110,-11046(%a0)
	move.l -10966(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10966(%a5)
	cmp.l %d0,%d3
	jcs .L5653
	lea (%a5,%d0.l),%a0
	move.b #101,-11046(%a0)
	move.l -10966(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10966(%a5)
	cmp.l %d0,%d3
	jcs .L5653
	lea (%a5,%d0.l),%a0
	move.b #115,-11046(%a0)
	move.l -10966(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10966(%a5)
	cmp.l %d0,%d3
	jcs .L5653
	lea (%a5,%d0.l),%a0
	move.b #44,-11046(%a0)
	move.l -10966(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10966(%a5)
	cmp.l %d0,%d3
	jcs .L5653
	lea (%a5,%d0.l),%a0
	move.b #32,-11046(%a0)
	move.l -10966(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10966(%a5)
	cmp.l %d0,%d3
	jcs .L5653
	lea (%a5,%d0.l),%a0
	move.b #100,-11046(%a0)
	move.l -10966(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10966(%a5)
	cmp.l %d0,%d3
	jcs .L5653
	lea (%a5,%d0.l),%a0
	move.b #114,-11046(%a0)
	move.l -10966(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10966(%a5)
	cmp.l %d0,%d3
	jcs .L5653
	lea (%a5,%d0.l),%a0
	move.b #97,-11046(%a0)
	move.l -10966(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10966(%a5)
	cmp.l %d0,%d3
	jcs .L5653
	lea (%a5,%d0.l),%a0
	move.b #119,-11046(%a0)
	move.l -10966(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10966(%a5)
	cmp.l %d0,%d3
	jcs .L5653
	lea (%a5,%d0.l),%a0
	move.b #105,-11046(%a0)
	move.l -10966(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10966(%a5)
	cmp.l %d0,%d3
	jcs .L5653
	lea (%a5,%d0.l),%a0
	move.b #110,-11046(%a0)
	move.l -10966(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10966(%a5)
	cmp.l %d0,%d3
	jcs .L5653
	lea (%a5,%d0.l),%a0
	move.b #103,-11046(%a0)
	move.l -10966(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10966(%a5)
	moveq #79,%d5
	cmp.l %d0,%d5
	jcs .L5653
	lea (%a5,%d0.l),%a0
	move.b #58,-11046(%a0)
	move.l -10966(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10966(%a5)
	cmp.l %d0,%d5
	jcs .L5653
	lea (%a5,%d0.l),%a0
	move.b #32,-11046(%a0)
	addq.l #1,-10966(%a5)
.L5653:
	sub.l %d2,%d4
	move.l %d4,-(%sp)
	pea -11046(%a5)
	jsr (%a3)
	move.l -10966(%a5),%d0
	addq.l #8,%sp
	moveq #79,%d7
	cmp.l %d0,%d7
	jcs .L5655
	lea (%a5,%d0.l),%a0
	move.b #32,-11046(%a0)
	move.l -10966(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10966(%a5)
	cmp.l %d0,%d7
	jcs .L5655
	lea (%a5,%d0.l),%a0
	move.b #32,-11046(%a0)
	move.l -10966(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10966(%a5)
	cmp.l %d0,%d7
	jcs .L5655
	lea (%a5,%d0.l),%a0
	move.b #32,-11046(%a0)
	move.l -10966(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10966(%a5)
	cmp.l %d0,%d7
	jcs .L5655
	lea (%a5,%d0.l),%a0
	move.b #32,-11046(%a0)
	move.l -10966(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10966(%a5)
.L5655:
	moveq #80,%d1
	cmp.l %d0,%d1
	jcs .L5518
	move.l -11576(%a5),%a0
	move.l 48(%a0),%d2
	move.l 52(%a0),%d3
	pea 4.w
	move.l %d0,-(%sp)
	pea -11046(%a5)
	pea 36.w
	pea 4.w
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	pea 72(%a0)
	jsr f__RNvNtCs6myXnTnIVG7_10ami_screen4text5write
	move.w #19823,-11046(%a5)
	move.w #30067,-11044(%a5)
	move.w #25888,-11042(%a5)
	moveq #6,%d0
	move.l %d0,-10966(%a5)
	lea (28,%sp),%sp
	move.l -11616(%a5),(%sp)
	pea -11046(%a5)
	jsr (%a3)
	move.l -10966(%a5),%d0
	addq.l #8,%sp
	moveq #79,%d1
	cmp.l %d0,%d1
	jcs .L5657
	lea (%a5,%d0.l),%a0
	move.b #44,-11046(%a0)
	move.l -10966(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10966(%a5)
	cmp.l %d0,%d1
	jcs .L5657
	lea (%a5,%d0.l),%a0
	move.b #32,-11046(%a0)
	addq.l #1,-10966(%a5)
.L5657:
	move.l -11580(%a5),-(%sp)
	pea -11046(%a5)
	jsr (%a3)
	move.l -10966(%a5),%d0
	addq.l #8,%sp
	moveq #79,%d4
	cmp.l %d0,%d4
	jcs .L5659
	lea (%a5,%d0.l),%a0
	move.b #32,-11046(%a0)
	move.l -10966(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10966(%a5)
	cmp.l %d0,%d4
	jcs .L5659
	lea (%a5,%d0.l),%a0
	move.b #32,-11046(%a0)
	move.l -10966(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10966(%a5)
	cmp.l %d0,%d4
	jcs .L5659
	lea (%a5,%d0.l),%a0
	move.b #32,-11046(%a0)
	move.l -10966(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10966(%a5)
	cmp.l %d0,%d4
	jcs .L5659
	lea (%a5,%d0.l),%a0
	move.b #32,-11046(%a0)
	move.l -10966(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10966(%a5)
	cmp.l %d0,%d4
	jcs .L5659
	lea (%a5,%d0.l),%a0
	move.b #32,-11046(%a0)
	move.l -10966(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10966(%a5)
.L5659:
	moveq #80,%d5
	cmp.l %d0,%d5
	jcs .L5518
	pea 4.w
	move.l %d0,-(%sp)
	pea -11046(%a5)
	pea 58.w
	pea 4.w
	move.l %d3,-(%sp)
	move.l %d2,-(%sp)
	move.l -11576(%a5),%a0
	pea 72(%a0)
	jsr f__RNvNtCs6myXnTnIVG7_10ami_screen4text5write
	move.l (%a4),-11608(%a5)
	lea (32,%sp),%sp
	clr.l -11648(%a5)
	move.b -11604(%a5),%d4
	jra .L6027
.L5714:
	clr.b %d2
	jra .L5622
.L5625:
	moveq #79,%d2
	cmp.l %d0,%d2
	jcs .L5630
.L5628:
.L5638:
	lea (%a5,%d0.l),%a0
	move.b #114,-11046(%a0)
	move.l -10966(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10966(%a5)
	moveq #79,%d2
	cmp.l %d0,%d2
	jcs .L5630
	lea (%a5,%d0.l),%a0
	move.b #105,-11046(%a0)
	move.l -10966(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10966(%a5)
	cmp.l %d0,%d2
	jcs .L5630
	lea (%a5,%d0.l),%a0
	move.b #103,-11046(%a0)
	move.l -10966(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10966(%a5)
	cmp.l %d0,%d2
	jcs .L5630
	lea (%a5,%d0.l),%a0
	move.b #104,-11046(%a0)
	move.l -10966(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10966(%a5)
	cmp.l %d0,%d2
	jcs .L5630
	jra .L5950
.L5626:
	moveq #79,%d3
	cmp.l %d0,%d3
	jcs .L5632
	lea (%a5,%d0.l),%a0
	move.b #107,-11046(%a0)
	move.l -10966(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10966(%a5)
	moveq #79,%d2
	cmp.l %d0,%d2
	jcs .L5632
	lea (%a5,%d0.l),%a0
	move.b #101,-11046(%a0)
	move.l -10966(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10966(%a5)
	cmp.l %d0,%d2
	jcs .L5632
	lea (%a5,%d0.l),%a0
	move.b #121,-11046(%a0)
	move.l -10966(%a5),%d0
	addq.l #1,%d0
	move.l %d0,-10966(%a5)
	cmp.l %d0,%d2
	jcs .L5632
	lea (%a5,%d0.l),%a0
	move.b #32,-11046(%a0)
	addq.l #1,-10966(%a5)
.L5632:
	moveq #0,%d3
	move.b -11502(%a5),%d3
	jra .L5640
.L5623:
	cmp.b #1,%d2
	jeq .L5630
	cmp.b #2,%d2
	jne .L5630
	moveq #0,%d3
	move.b -11502(%a5),%d3
	jra .L5640
.L5716:
	moveq #4,%d0
	jra .L5647
.L5718:
	moveq #1,%d2
	move.b -11501(%a5),-11502(%a5)
	jra .L5622
.L5717:
	clr.b %d2
	move.b -11501(%a5),-11502(%a5)
	jra .L5622
.L5605:
	pea g_anon_c0811bb2c0aea10309c4725b30d63494_11
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5649:
	pea g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_20
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L5602:
	pea g_anon_c0811bb2c0aea10309c4725b30d63494_13
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5587:
	pea g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_8
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L6020:
	pea g_anon_367d78c339233e87842cdedf560eaf26_16
	jsr f__RNvNtCs38epWEE32N0_4core9panicking9panic_fmt
.L5581:
	pea -11300(%a5)
	jsr f__RNvMsc_NtNtCs38epWEE32N0_4core5slice5indexNtB5_10RangeError6report
.L5601:
	pea g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_1
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5550:
	pea g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_18
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L5518:
	pea g_anon_c0811bb2c0aea10309c4725b30d63494_12
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L5384:
	pea g_anon_c0811bb2c0aea10309c4725b30d63494_5
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L5463:
	pea g_anon_1e778fea12bfba6abe3e6d02a5801318_27
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5470:
	pea g_anon_1e778fea12bfba6abe3e6d02a5801318_28
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5984:
	pea g_anon_1e778fea12bfba6abe3e6d02a5801318_29
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L5430:
	pea g_anon_91c4f5f52bafb0c39783648a0208bf2a_14_llvm_8946687772915396474
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L5356:
	pea g_anon_91c4f5f52bafb0c39783648a0208bf2a_15
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5391:
	pea g_anon_1e778fea12bfba6abe3e6d02a5801318_15
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L6009:
	pea g_anon_1e778fea12bfba6abe3e6d02a5801318_12
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5365:
	pea g_anon_1e778fea12bfba6abe3e6d02a5801318_11
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5441:
	pea g_anon_1e778fea12bfba6abe3e6d02a5801318_26
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L5388:
.L5396:
	jsr f__RNvNtCs38epWEE32N0_4core6option13unwrap_failed
.L5965:
	pea g_anon_91c4f5f52bafb0c39783648a0208bf2a_29_llvm_8946687772915396474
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
	jcs .L6028
	move.l %a0,%d1
	add.l 16(%sp),%d1
.L6030:
	addq.l #1,%a0
	moveq #79,%d2
	cmp.l %d0,%d2
	jcs .L6031
	move.b -1(%a0),(%a1,%d0.l)
	move.l 80(%a1),%d0
	addq.l #1,%d0
	move.l %d0,80(%a1)
.L6031:
	cmp.l %d1,%a0
	jne .L6030
.L6028:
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
.L6035:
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
	jeq .L6036
.L6037:
	cmp.l #g__RNvNtCsfjgNGBocIIh_11ami_machine6memory4HERE,20(%a1)
	jhi .L6038
	cmp.l #g__RNvNtCsfjgNGBocIIh_11ami_machine6memory4HERE,24(%a1)
	jhi .L6036
.L6038:
	move.l (%a0),%d0
	move.l %a0,%a1
	jeq .L6036
	move.l %d0,%a0
	jra .L6037
.L6036:
	move.l %d4,%d3
	lsr.l #1,%d3
	and.l #2147483640,%d3
	btst #1,15(%a1)
	jne .L6039
	move.l 16(%a1),%a1
	move.l (%a1),%a0
	cmp.w #0,%a0
	jeq .L6040
.L6041:
	cmp.w #0,%a1
	jne .L6044
	move.l %a0,%a1
.L6042:
.L6043:
	move.l (%a0),%a0
	cmp.w #0,%a0
	jeq .L6040
.L6044:
	move.l 4(%a0),%a2
	cmp.l 4(%a1),%a2
	jls .L6043
	move.l %a0,%a1
	jra .L6043
.L6040:
	move.l 4(%a1),%d0
	cmp.l #4096,%d0
	jcs .L6129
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
	jeq .L6039
.L6046:
	tst.l %d2
	jeq .L6047
	and.w #65528,%d4
	move.l %d4,%d3
	add.l #-12288,%d3
.L6047:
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
	jne .L6048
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
	jcs .L6130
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
.L6048:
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
	jne .L6050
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
.L6050:
	tst.l %d4
	jeq .L6072
	move.l %d4,-296(%a5)
	move.l %d3,-292(%a5)
	clr.l -288(%a5)
	move.l %a3,-284(%a5)
	move.l %d2,-280(%a5)
	move.l %a4,-272(%a5)
	cmp.l #1023,%d3
	jls .L6072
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
	jne .L6072
	cmp.l #1023,%d2
	jls .L6072
	move.l #1024,-276(%a5)
	cmp.w #0,%a3
	jeq .L6072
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
	jne .L6072
	moveq #0,%d0
	move.b 4(%a3),%d0
	lsl.l #8,%d0
	or.b 5(%a3),%d0
	cmp.w #1,%d0
	jne .L6072
	cmp.b #63,9(%a3)
	jhi .L6072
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
	jeq .L6072
	move.l -340(%a5),%d4
	move.l %d4,%d0
	addq.l #7,%d0
	and.w #65528,%d0
	move.l %d2,%d1
	add.l #-1024,%d1
	cmp.l %d0,%d1
	jcs .L6072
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
	jeq .L6072
	clr.l -(%sp)
	clr.l -(%sp)
	pea 4.w
	move.l -324(%a5),-(%sp)
	move.l -328(%a5),-(%sp)
	pea -360(%a5)
	jsr (%a2)
	lea (24,%sp),%sp
	cmp.b #2,-346(%a5)
	jeq .L6072
	move.l -356(%a5),%d6
	move.l %d6,%d0
	addq.l #7,%d0
	and.w #65528,%d0
	move.l -276(%a5),%d1
	move.l -280(%a5),%a0
	sub.l %d1,%a0
	cmp.l %d0,%a0
	jcs .L6072
	move.l -284(%a5),%a0
	add.l %d1,%d0
	move.l %d0,-276(%a5)
	cmp.w #0,%a0
	jeq .L6072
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
	jeq .L6072
	move.l -292(%a5),%a3
	move.l -288(%a5),%d7
	move.l %a3,%d0
	sub.l %d7,%d0
	cmp.l #14399,%d0
	jhi .L6131
.L6051:
.L6071:
.L6072:
	jsr f__RNvNtCs38epWEE32N0_4core6option13expect_failed
.L6039:
	moveq #0,%d2
	sub.l %a3,%a3
	jra .L6047
.L6131:
	move.l -296(%a5),%a6
	cmp.w #0,%a6
	jeq .L6072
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
	jcc .L6072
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
	jls .L6132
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
	jeq .L6072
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
	jeq .L6072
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
.L6057:
	cmp.l -468(%a5),%d0
	jcc .L6058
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
	jne .L6057
	move.l -456(%a5),%d0
	addq.l #1,%d0
.L6059:
	cmp.l -460(%a5),%d0
	jcc .L6058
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
	jne .L6059
.L6060:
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
	jeq .L6072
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
	pea g_anon_c0811bb2c0aea10309c4725b30d63494_20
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
	pea g_anon_c0811bb2c0aea10309c4725b30d63494_21
	move.l %d7,-(%sp)
	lea (f__RNvMCs23iKOvo4VfQ_8ami_gameNtB2_4Line4text.isra.0),%a4
	jsr (%a4)
	move.l %d3,-(%sp)
	move.l %d7,-(%sp)
	lea (f__RNvMCs23iKOvo4VfQ_8ami_gameNtB2_4Line6number.isra.0),%a3
	jsr (%a3)
	lea (32,%sp),%sp
	pea 8.w
	pea g_anon_c0811bb2c0aea10309c4725b30d63494_22
	move.l %d7,-(%sp)
	jsr (%a4)
	move.l %d2,-(%sp)
	move.l %d7,-(%sp)
	jsr (%a3)
	move.l -188(%a5),%d0
	lea (20,%sp),%sp
	moveq #80,%d1
	cmp.l %d0,%d1
	jcs .L6061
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
	pea g_anon_c0811bb2c0aea10309c4725b30d63494_23
	move.l %d7,-(%sp)
	jsr (%a4)
	move.l %d3,-(%sp)
	move.l %d7,-(%sp)
	jsr (%a3)
	lea (32,%sp),%sp
	pea 8.w
	pea g_anon_c0811bb2c0aea10309c4725b30d63494_22
	move.l %d7,-(%sp)
	jsr (%a4)
	move.l %d2,-(%sp)
	move.l %d7,-(%sp)
	jsr (%a3)
	move.l -188(%a5),%d6
	lea (20,%sp),%sp
	moveq #80,%d0
	cmp.l %d6,%d0
	jcs .L6061
	move.l -8(%a5),%d3
	jeq .L6063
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
	jcc .L6133
	sub.l %a4,%a4
	moveq #72,%d0
	move.l %d0,-480(%a5)
.L6064:
	lea (%a4,%d5.l),%a0
	move.l %a4,%d0
	moveq #0,%d1
.L6067:
	addq.l #1,%d1
	cmp.l %d0,%a1
	jcs .L6065
	move.l %a1,%a3
	sub.l %d0,%a3
	cmp.l %a3,%d2
	jhi .L6065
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
	jne .L6067
	subq.l #1,-480(%a5)
	add.l %d4,%a4
	jne .L6064
.L6063:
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
.L6069:
	move.l (%a0),%d1
.L6070:
	move.l (%a0),%d0
	cmp.l %d1,%d0
	jeq .L6070
	move.l (%a0),%d1
	jra .L6070
.L6130:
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
	jra .L6048
.L6129:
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
	jne .L6046
	jra .L6039
.L6133:
	cmp.l %d2,%d0
	jcc .L6123
.L6065:
	pea g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_7
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L6061:
	pea g_anon_c0811bb2c0aea10309c4725b30d63494_12
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L6132:
	pea g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_20
	jsr (f__RNvNtNtCs38epWEE32N0_4core5slice5index16slice_index_fail.isra.0)
.L6058:
	pea g_anon_91c4f5f52bafb0c39783648a0208bf2a_14_llvm_8946687772915396474
	jsr (f__RNvNtCs38epWEE32N0_4core9panicking18panic_bounds_check.isra.0)
.L6123:
	pea g_anon_1e778fea12bfba6abe3e6d02a5801318_29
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
.L6135:
	cmp.w #0,%a5
	jeq .L6134
.L6137:
	cmp.b #1,4(%a5)
	jeq .L6146
.L6138:
	move.l (%a5),%a5
	cmp.w #0,%a5
	jne .L6137
.L6134:
	movem.l (%sp)+,#25612
	addq.l #8,%sp
	rts
.L6146:
	tst.b 7(%a5)
	jmi .L6138
	btst #1,8(%a5)
	jne .L6138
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
	jeq .L6139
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
.L6139:
	moveq #4,%d0
	move.l %d0,20(%sp)
	moveq #20,%d0
	add.l %sp,%d0
	move.l 20(%sp),%a0
	move.l (%a0),%a6
	jsr -126(%a6)
	move.l (%a5),%a5
	cmp.w #0,%a5
	jne .L6137
	jra .L6134
	.size	input_events, .-input_events
	.section	.text.vertical_blank,"ax",@progbits
	.align	2
	.globl	vertical_blank
	.type	vertical_blank, @function
vertical_blank:
	subq.l #4,%sp
	movem.l #14384,-(%sp)
.L6148:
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
	jmi .L6165
	cmp.w #319,%a0
	jls .L6150
	move.l #319,%d2
.L6150:
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine5input1Y_0,%a0
	move.l (%a0),%a2
	lsr.w #8,%d0
	lsr.w #8,%d1
	sub.l %d1,%d0
	ext.w %d0
	lea (%a2,%d0.w),%a2
	move.l %a2,%d3
	jmi .L6166
	cmp.w #255,%a2
	jls .L6152
	moveq #0,%d3
	not.b %d3
.L6152:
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
	jeq .L6154
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine5input4FULL_0,%a2
	move.b (%a2),%d0
	move.b %d0,%d3
	addq.b #1,%d3
	and.b #15,%d3
	move.b g__RNvNtCsfjgNGBocIIh_11ami_machine5input4READ_0,20(%sp)
	cmp.b 20(%sp),%d3
	jeq .L6154
	and.l #255,%d0
	move.l %d0,%a3
	add.l #g__RNvNtCsfjgNGBocIIh_11ami_machine5input5KINDS,%a3
	move.b #1,(%a3)
	lsl.l #2,%d0
	add.l #g__RNvNtCsfjgNGBocIIh_11ami_machine5input6PLACES,%d0
	move.l %d0,%a3
	move.l %d2,(%a3)
	move.b %d3,(%a2)
.L6154:
	and.b %d1,%d4
	jeq .L6157
	lea g__RNvNtCsfjgNGBocIIh_11ami_machine5input4FULL_0,%a2
	move.b (%a2),%d0
	move.b %d0,%d1
	addq.b #1,%d1
	and.b #15,%d1
	move.b g__RNvNtCsfjgNGBocIIh_11ami_machine5input4READ_0,%d3
	cmp.b %d1,%d3
	jeq .L6157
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
.L6157:
	move.l g__RNvNtCsfjgNGBocIIh_11ami_machine4time5HOOKS_0,%d0
	tst.l %d0
	jeq .L6147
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
.L6159:
.L6147:
	movem.l (%sp)+,#3100
	addq.l #4,%sp
	rts
.L6166:
	moveq #0,%d3
	jra .L6152
.L6165:
	moveq #0,%d2
	jra .L6150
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
.L6168:
	move.l %a0,6(%sp)
	move.l 40(%sp),%d0
	move.l 44(%sp),%d1
	tst.l %d0
	jlt .L6174
	move.l %d1,-(%sp)
	move.l %d0,-(%sp)
	move.l %a0,%d0
	move.l %a1,%d1
	cmp.w #0,%a0
	jlt .L6175
.L6170:
	move.l %d1,-(%sp)
	move.l %d0,-(%sp)
	move.l %a5,-(%sp)
	jsr f__RNvNtNtCsiy52m76iS2k_17compiler_builtins3int19specialized_div_rem11u64_div_rem
	move.l 8(%a5),%d0
	move.l 12(%a5),%d1
	lea (20,%sp),%sp
	tst.l 6(%sp)
	jlt .L6176
.L6167:
	move.l (%sp)+,%a5
	lea (24,%sp),%sp
	rts
.L6176:
	neg.l %d1
	negx.l %d0
	move.l (%sp)+,%a5
	lea (24,%sp),%sp
	rts
.L6175:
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
	jge .L6167
	jra .L6176
.L6174:
	neg.l %d1
	negx.l %d0
	move.l %d1,-(%sp)
	move.l %d0,-(%sp)
	move.l %a0,%d0
	move.l %a1,%d1
	cmp.w #0,%a0
	jge .L6170
	jra .L6175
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
.L6178:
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
.L6181:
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
.L6184:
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
.L6187:
	btst #5,%d0
	jne .L6188
	tst.l %d0
	jne .L6195
	move.l %d1,%d0
	move.l %a0,%d1
.L6189:
	move.l (%sp)+,%d2
	addq.l #4,%sp
	rts
.L6188:
	and.l #31,%d0
	lsr.l %d0,%d1
	moveq #0,%d0
	move.l (%sp)+,%d2
	addq.l #4,%sp
	rts
.L6195:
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
.L6197:
	move.l %d3,%d0
	move.l 48(%sp),%d1
	tst.l %d3
	jlt .L6203
	move.l %d1,-(%sp)
	move.l %d0,-(%sp)
	move.l %a5,%d0
	move.l %a0,%d1
	cmp.w #0,%a5
	jlt .L6204
.L6199:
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
	jmi .L6205
.L6196:
	movem.l (%sp)+,#8204
	lea (20,%sp),%sp
	rts
.L6205:
	neg.l %d1
	negx.l %d0
	movem.l (%sp)+,#8204
	lea (20,%sp),%sp
	rts
.L6204:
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
	jpl .L6196
	jra .L6205
.L6203:
	neg.l %d1
	negx.l %d0
	move.l %d1,-(%sp)
	move.l %d0,-(%sp)
	move.l %a5,%d0
	move.l %a0,%d1
	cmp.w #0,%a5
	jge .L6199
	jra .L6204
	.size	__divdi3, .-__divdi3
	.section	.text.__ashrdi3,"ax",@progbits
	.align	2
	.weak	__ashrdi3
	.type	__ashrdi3, @function
__ashrdi3:
	move.l %d2,-(%sp)
	move.l 16(%sp),%d0
.L6207:
	btst #5,%d0
	jne .L6208
	tst.l %d0
	jne .L6215
	move.l 8(%sp),%d0
	move.l 12(%sp),%d1
.L6209:
	move.l (%sp)+,%d2
	rts
.L6208:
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
.L6215:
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
.L6217:
	btst #5,%d0
	jne .L6218
	tst.l %d0
	jne .L6225
	move.l %d1,%d0
	move.l %a0,%d1
.L6219:
	move.l (%sp)+,%d2
	addq.l #4,%sp
	rts
.L6218:
	moveq #31,%d1
	and.l %d0,%d1
	move.l %a0,%d0
	lsl.l %d1,%d0
	moveq #0,%d1
	move.l (%sp)+,%d2
	addq.l #4,%sp
	rts
.L6225:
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
	.section	.rodata.g_anon_91c4f5f52bafb0c39783648a0208bf2a_41,"a"
	.align	2
	.type	g_anon_91c4f5f52bafb0c39783648a0208bf2a_41, @object
	.size	g_anon_91c4f5f52bafb0c39783648a0208bf2a_41, 16
g_anon_91c4f5f52bafb0c39783648a0208bf2a_41:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.zero	2
	.string	"W"
	.zero	3
	.section	.rodata.g_anon_91c4f5f52bafb0c39783648a0208bf2a_29_llvm_8946687772915396474,"a"
	.align	2
	.type	g_anon_91c4f5f52bafb0c39783648a0208bf2a_29_llvm_8946687772915396474, @object
	.size	g_anon_91c4f5f52bafb0c39783648a0208bf2a_29_llvm_8946687772915396474, 16
g_anon_91c4f5f52bafb0c39783648a0208bf2a_29_llvm_8946687772915396474:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.string	""
	.string	"\001#"
	.zero	3
	.section	.rodata.g_anon_91c4f5f52bafb0c39783648a0208bf2a_28_llvm_8946687772915396474,"a"
	.align	2
	.type	g_anon_91c4f5f52bafb0c39783648a0208bf2a_28_llvm_8946687772915396474, @object
	.size	g_anon_91c4f5f52bafb0c39783648a0208bf2a_28_llvm_8946687772915396474, 16
g_anon_91c4f5f52bafb0c39783648a0208bf2a_28_llvm_8946687772915396474:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.string	""
	.string	"\0011"
	.zero	3
	.section	.rodata.g_anon_91c4f5f52bafb0c39783648a0208bf2a_26,"a"
	.align	2
	.type	g_anon_91c4f5f52bafb0c39783648a0208bf2a_26, @object
	.size	g_anon_91c4f5f52bafb0c39783648a0208bf2a_26, 110
g_anon_91c4f5f52bafb0c39783648a0208bf2a_26:
	.zero	106
	.string	"\377"
	.zero	2
	.section	.rodata.g_anon_91c4f5f52bafb0c39783648a0208bf2a_25,"a"
	.align	2
	.type	g_anon_91c4f5f52bafb0c39783648a0208bf2a_25, @object
	.size	g_anon_91c4f5f52bafb0c39783648a0208bf2a_25, 74
g_anon_91c4f5f52bafb0c39783648a0208bf2a_25:
	.string	""
	.string	"\002"
	.zero	56
	.string	"\002"
	.zero	9
	.string	"\377"
	.zero	2
	.section	.rodata.g_anon_91c4f5f52bafb0c39783648a0208bf2a_23,"a"
	.align	2
	.type	g_anon_91c4f5f52bafb0c39783648a0208bf2a_23, @object
	.size	g_anon_91c4f5f52bafb0c39783648a0208bf2a_23, 16
g_anon_91c4f5f52bafb0c39783648a0208bf2a_23:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.string	""
	.string	"\001>"
	.zero	3
	.section	.rodata.g_anon_91c4f5f52bafb0c39783648a0208bf2a_22,"a"
	.align	2
	.type	g_anon_91c4f5f52bafb0c39783648a0208bf2a_22, @object
	.size	g_anon_91c4f5f52bafb0c39783648a0208bf2a_22, 16
g_anon_91c4f5f52bafb0c39783648a0208bf2a_22:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.string	""
	.string	"\001^"
	.zero	3
	.section	.rodata.g_anon_91c4f5f52bafb0c39783648a0208bf2a_21,"a"
	.align	2
	.type	g_anon_91c4f5f52bafb0c39783648a0208bf2a_21, @object
	.size	g_anon_91c4f5f52bafb0c39783648a0208bf2a_21, 16
g_anon_91c4f5f52bafb0c39783648a0208bf2a_21:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.string	""
	.string	"\001c"
	.zero	3
	.section	.rodata.g_anon_91c4f5f52bafb0c39783648a0208bf2a_20,"a"
	.align	2
	.type	g_anon_91c4f5f52bafb0c39783648a0208bf2a_20, @object
	.size	g_anon_91c4f5f52bafb0c39783648a0208bf2a_20, 16
g_anon_91c4f5f52bafb0c39783648a0208bf2a_20:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.string	""
	.string	"\001h"
	.zero	3
	.section	.rodata.g_anon_91c4f5f52bafb0c39783648a0208bf2a_19,"a"
	.align	2
	.type	g_anon_91c4f5f52bafb0c39783648a0208bf2a_19, @object
	.size	g_anon_91c4f5f52bafb0c39783648a0208bf2a_19, 16
g_anon_91c4f5f52bafb0c39783648a0208bf2a_19:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.string	""
	.string	"\001$"
	.zero	3
	.section	.rodata.g_anon_91c4f5f52bafb0c39783648a0208bf2a_18,"a"
	.align	2
	.type	g_anon_91c4f5f52bafb0c39783648a0208bf2a_18, @object
	.size	g_anon_91c4f5f52bafb0c39783648a0208bf2a_18, 16
g_anon_91c4f5f52bafb0c39783648a0208bf2a_18:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.string	""
	.string	"\001 "
	.zero	3
	.section	.rodata.g_anon_91c4f5f52bafb0c39783648a0208bf2a_16,"a"
	.align	2
	.type	g_anon_91c4f5f52bafb0c39783648a0208bf2a_16, @object
	.size	g_anon_91c4f5f52bafb0c39783648a0208bf2a_16, 16
g_anon_91c4f5f52bafb0c39783648a0208bf2a_16:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.string	""
	.string	"\001\026"
	.zero	3
	.section	.rodata.g_anon_91c4f5f52bafb0c39783648a0208bf2a_15,"a"
	.align	2
	.type	g_anon_91c4f5f52bafb0c39783648a0208bf2a_15, @object
	.size	g_anon_91c4f5f52bafb0c39783648a0208bf2a_15, 16
g_anon_91c4f5f52bafb0c39783648a0208bf2a_15:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.string	""
	.string	"\001\r"
	.zero	3
	.section	.rodata.g_anon_91c4f5f52bafb0c39783648a0208bf2a_14_llvm_8946687772915396474,"a"
	.align	2
	.type	g_anon_91c4f5f52bafb0c39783648a0208bf2a_14_llvm_8946687772915396474, @object
	.size	g_anon_91c4f5f52bafb0c39783648a0208bf2a_14_llvm_8946687772915396474, 16
g_anon_91c4f5f52bafb0c39783648a0208bf2a_14_llvm_8946687772915396474:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.zero	2
	.string	"|"
	.zero	3
	.section	.rodata.g_anon_91c4f5f52bafb0c39783648a0208bf2a_13,"a"
	.align	2
	.type	g_anon_91c4f5f52bafb0c39783648a0208bf2a_13, @object
	.size	g_anon_91c4f5f52bafb0c39783648a0208bf2a_13, 16
g_anon_91c4f5f52bafb0c39783648a0208bf2a_13:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\304"
	.zero	3
	.section	.rodata.g_anon_91c4f5f52bafb0c39783648a0208bf2a_12,"a"
	.align	2
	.type	g_anon_91c4f5f52bafb0c39783648a0208bf2a_12, @object
	.size	g_anon_91c4f5f52bafb0c39783648a0208bf2a_12, 16
g_anon_91c4f5f52bafb0c39783648a0208bf2a_12:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.string	""
	.string	"\001C"
	.zero	3
	.section	.rodata.g_anon_91c4f5f52bafb0c39783648a0208bf2a_11_llvm_8946687772915396474,"a"
	.align	2
	.type	g_anon_91c4f5f52bafb0c39783648a0208bf2a_11_llvm_8946687772915396474, @object
	.size	g_anon_91c4f5f52bafb0c39783648a0208bf2a_11_llvm_8946687772915396474, 16
g_anon_91c4f5f52bafb0c39783648a0208bf2a_11_llvm_8946687772915396474:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\242"
	.zero	3
	.section	.rodata.g_anon_91c4f5f52bafb0c39783648a0208bf2a_2,"a"
	.align	2
	.type	g_anon_91c4f5f52bafb0c39783648a0208bf2a_2, @object
	.size	g_anon_91c4f5f52bafb0c39783648a0208bf2a_2, 16
g_anon_91c4f5f52bafb0c39783648a0208bf2a_2:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.string	""
	.string	"\001)"
	.zero	3
	.section	.rodata.g_anon_91c4f5f52bafb0c39783648a0208bf2a_1,"a"
	.align	2
	.type	g_anon_91c4f5f52bafb0c39783648a0208bf2a_1, @object
	.size	g_anon_91c4f5f52bafb0c39783648a0208bf2a_1, 16
g_anon_91c4f5f52bafb0c39783648a0208bf2a_1:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\254"
	.zero	3
	.section	.rodata.g_anon_1e778fea12bfba6abe3e6d02a5801318_58,"a"
	.align	2
	.type	g_anon_1e778fea12bfba6abe3e6d02a5801318_58, @object
	.size	g_anon_1e778fea12bfba6abe3e6d02a5801318_58, 16
g_anon_1e778fea12bfba6abe3e6d02a5801318_58:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.string	""
	.string	"\002j"
	.zero	3
	.section	.rodata.g_anon_1e778fea12bfba6abe3e6d02a5801318_57,"a"
	.align	2
	.type	g_anon_1e778fea12bfba6abe3e6d02a5801318_57, @object
	.size	g_anon_1e778fea12bfba6abe3e6d02a5801318_57, 16
g_anon_1e778fea12bfba6abe3e6d02a5801318_57:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.string	""
	.string	"\002e"
	.zero	3
	.section	.rodata.g_anon_1e778fea12bfba6abe3e6d02a5801318_56,"a"
	.align	2
	.type	g_anon_1e778fea12bfba6abe3e6d02a5801318_56, @object
	.size	g_anon_1e778fea12bfba6abe3e6d02a5801318_56, 16
g_anon_1e778fea12bfba6abe3e6d02a5801318_56:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.string	""
	.string	"\002Z"
	.zero	3
	.section	.rodata.g_anon_1e778fea12bfba6abe3e6d02a5801318_55,"a"
	.align	2
	.type	g_anon_1e778fea12bfba6abe3e6d02a5801318_55, @object
	.size	g_anon_1e778fea12bfba6abe3e6d02a5801318_55, 16
g_anon_1e778fea12bfba6abe3e6d02a5801318_55:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.string	""
	.string	"\002E"
	.zero	3
	.section	.rodata.g_anon_1e778fea12bfba6abe3e6d02a5801318_54,"a"
	.align	2
	.type	g_anon_1e778fea12bfba6abe3e6d02a5801318_54, @object
	.size	g_anon_1e778fea12bfba6abe3e6d02a5801318_54, 16
g_anon_1e778fea12bfba6abe3e6d02a5801318_54:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.string	""
	.string	"\0021"
	.zero	3
	.section	.rodata.g_anon_1e778fea12bfba6abe3e6d02a5801318_53,"a"
	.align	2
	.type	g_anon_1e778fea12bfba6abe3e6d02a5801318_53, @object
	.size	g_anon_1e778fea12bfba6abe3e6d02a5801318_53, 16
g_anon_1e778fea12bfba6abe3e6d02a5801318_53:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.string	""
	.string	"\002'"
	.zero	3
	.section	.rodata.g_anon_1e778fea12bfba6abe3e6d02a5801318_52,"a"
	.align	2
	.type	g_anon_1e778fea12bfba6abe3e6d02a5801318_52, @object
	.size	g_anon_1e778fea12bfba6abe3e6d02a5801318_52, 16
g_anon_1e778fea12bfba6abe3e6d02a5801318_52:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.string	""
	.string	"\002("
	.zero	3
	.section	.rodata.g_anon_1e778fea12bfba6abe3e6d02a5801318_51,"a"
	.align	2
	.type	g_anon_1e778fea12bfba6abe3e6d02a5801318_51, @object
	.size	g_anon_1e778fea12bfba6abe3e6d02a5801318_51, 16
g_anon_1e778fea12bfba6abe3e6d02a5801318_51:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.string	""
	.string	"\002\021"
	.zero	3
	.section	.rodata.g_anon_1e778fea12bfba6abe3e6d02a5801318_50,"a"
	.align	2
	.type	g_anon_1e778fea12bfba6abe3e6d02a5801318_50, @object
	.size	g_anon_1e778fea12bfba6abe3e6d02a5801318_50, 16
g_anon_1e778fea12bfba6abe3e6d02a5801318_50:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.string	""
	.string	"\002\006"
	.zero	3
	.section	.rodata.g_anon_1e778fea12bfba6abe3e6d02a5801318_49,"a"
	.align	2
	.type	g_anon_1e778fea12bfba6abe3e6d02a5801318_49, @object
	.size	g_anon_1e778fea12bfba6abe3e6d02a5801318_49, 16
g_anon_1e778fea12bfba6abe3e6d02a5801318_49:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.string	""
	.string	"\001\371"
	.zero	3
	.section	.rodata.g_anon_1e778fea12bfba6abe3e6d02a5801318_48,"a"
	.align	2
	.type	g_anon_1e778fea12bfba6abe3e6d02a5801318_48, @object
	.size	g_anon_1e778fea12bfba6abe3e6d02a5801318_48, 16
g_anon_1e778fea12bfba6abe3e6d02a5801318_48:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.string	""
	.string	"\001\270"
	.zero	3
	.section	.rodata.g_anon_1e778fea12bfba6abe3e6d02a5801318_47,"a"
	.align	2
	.type	g_anon_1e778fea12bfba6abe3e6d02a5801318_47, @object
	.size	g_anon_1e778fea12bfba6abe3e6d02a5801318_47, 16
g_anon_1e778fea12bfba6abe3e6d02a5801318_47:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.string	""
	.string	"\001\267"
	.zero	3
	.section	.rodata.g_anon_1e778fea12bfba6abe3e6d02a5801318_46,"a"
	.align	2
	.type	g_anon_1e778fea12bfba6abe3e6d02a5801318_46, @object
	.size	g_anon_1e778fea12bfba6abe3e6d02a5801318_46, 16
g_anon_1e778fea12bfba6abe3e6d02a5801318_46:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.string	""
	.string	"\001\327"
	.zero	3
	.section	.rodata.g_anon_1e778fea12bfba6abe3e6d02a5801318_42,"a"
	.align	2
	.type	g_anon_1e778fea12bfba6abe3e6d02a5801318_42, @object
	.size	g_anon_1e778fea12bfba6abe3e6d02a5801318_42, 16
g_anon_1e778fea12bfba6abe3e6d02a5801318_42:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.string	""
	.string	"\001\212"
	.zero	3
	.section	.rodata.g_anon_1e778fea12bfba6abe3e6d02a5801318_41,"a"
	.align	2
	.type	g_anon_1e778fea12bfba6abe3e6d02a5801318_41, @object
	.size	g_anon_1e778fea12bfba6abe3e6d02a5801318_41, 16
g_anon_1e778fea12bfba6abe3e6d02a5801318_41:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.string	""
	.string	"\002\335"
	.zero	3
	.section	.rodata.g_anon_1e778fea12bfba6abe3e6d02a5801318_40,"a"
	.align	2
	.type	g_anon_1e778fea12bfba6abe3e6d02a5801318_40, @object
	.size	g_anon_1e778fea12bfba6abe3e6d02a5801318_40, 16
g_anon_1e778fea12bfba6abe3e6d02a5801318_40:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.string	""
	.string	"\001Z"
	.zero	3
	.section	.rodata.g_anon_1e778fea12bfba6abe3e6d02a5801318_39,"a"
	.align	2
	.type	g_anon_1e778fea12bfba6abe3e6d02a5801318_39, @object
	.size	g_anon_1e778fea12bfba6abe3e6d02a5801318_39, 16
g_anon_1e778fea12bfba6abe3e6d02a5801318_39:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.string	""
	.string	"\001H"
	.zero	3
	.section	.rodata.g_anon_1e778fea12bfba6abe3e6d02a5801318_38,"a"
	.align	2
	.type	g_anon_1e778fea12bfba6abe3e6d02a5801318_38, @object
	.size	g_anon_1e778fea12bfba6abe3e6d02a5801318_38, 16
g_anon_1e778fea12bfba6abe3e6d02a5801318_38:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.zero	2
	.string	"g"
	.zero	3
	.section	.rodata.g_anon_1e778fea12bfba6abe3e6d02a5801318_36,"a"
	.align	2
	.type	g_anon_1e778fea12bfba6abe3e6d02a5801318_36, @object
	.size	g_anon_1e778fea12bfba6abe3e6d02a5801318_36, 16
g_anon_1e778fea12bfba6abe3e6d02a5801318_36:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.zero	2
	.string	"M"
	.zero	3
	.section	.rodata.g_anon_1e778fea12bfba6abe3e6d02a5801318_34,"a"
	.align	2
	.type	g_anon_1e778fea12bfba6abe3e6d02a5801318_34, @object
	.size	g_anon_1e778fea12bfba6abe3e6d02a5801318_34, 16
g_anon_1e778fea12bfba6abe3e6d02a5801318_34:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.string	""
	.string	"\002\347"
	.zero	3
	.section	.rodata.g_anon_1e778fea12bfba6abe3e6d02a5801318_33,"a"
	.align	2
	.type	g_anon_1e778fea12bfba6abe3e6d02a5801318_33, @object
	.size	g_anon_1e778fea12bfba6abe3e6d02a5801318_33, 16
g_anon_1e778fea12bfba6abe3e6d02a5801318_33:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\306"
	.zero	3
	.section	.rodata.g_anon_1e778fea12bfba6abe3e6d02a5801318_32,"a"
	.align	2
	.type	g_anon_1e778fea12bfba6abe3e6d02a5801318_32, @object
	.size	g_anon_1e778fea12bfba6abe3e6d02a5801318_32, 16
g_anon_1e778fea12bfba6abe3e6d02a5801318_32:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\225"
	.zero	3
	.section	.rodata.g_anon_1e778fea12bfba6abe3e6d02a5801318_31,"a"
	.align	2
	.type	g_anon_1e778fea12bfba6abe3e6d02a5801318_31, @object
	.size	g_anon_1e778fea12bfba6abe3e6d02a5801318_31, 16
g_anon_1e778fea12bfba6abe3e6d02a5801318_31:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\222"
	.zero	3
	.section	.rodata.g_anon_1e778fea12bfba6abe3e6d02a5801318_30,"a"
	.align	2
	.type	g_anon_1e778fea12bfba6abe3e6d02a5801318_30, @object
	.size	g_anon_1e778fea12bfba6abe3e6d02a5801318_30, 16
g_anon_1e778fea12bfba6abe3e6d02a5801318_30:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.zero	2
	.string	"H"
	.zero	3
	.section	.rodata.g_anon_1e778fea12bfba6abe3e6d02a5801318_29,"a"
	.align	2
	.type	g_anon_1e778fea12bfba6abe3e6d02a5801318_29, @object
	.size	g_anon_1e778fea12bfba6abe3e6d02a5801318_29, 16
g_anon_1e778fea12bfba6abe3e6d02a5801318_29:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.zero	2
	.string	"4"
	.zero	3
	.section	.rodata.g_anon_1e778fea12bfba6abe3e6d02a5801318_28,"a"
	.align	2
	.type	g_anon_1e778fea12bfba6abe3e6d02a5801318_28, @object
	.size	g_anon_1e778fea12bfba6abe3e6d02a5801318_28, 16
g_anon_1e778fea12bfba6abe3e6d02a5801318_28:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.zero	2
	.string	":"
	.zero	3
	.section	.rodata.g_anon_1e778fea12bfba6abe3e6d02a5801318_27,"a"
	.align	2
	.type	g_anon_1e778fea12bfba6abe3e6d02a5801318_27, @object
	.size	g_anon_1e778fea12bfba6abe3e6d02a5801318_27, 16
g_anon_1e778fea12bfba6abe3e6d02a5801318_27:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.zero	2
	.string	"."
	.zero	3
	.section	.rodata.g_anon_1e778fea12bfba6abe3e6d02a5801318_26,"a"
	.align	2
	.type	g_anon_1e778fea12bfba6abe3e6d02a5801318_26, @object
	.size	g_anon_1e778fea12bfba6abe3e6d02a5801318_26, 16
g_anon_1e778fea12bfba6abe3e6d02a5801318_26:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\035"
	.zero	3
	.section	.rodata.g_anon_1e778fea12bfba6abe3e6d02a5801318_24,"a"
	.align	2
	.type	g_anon_1e778fea12bfba6abe3e6d02a5801318_24, @object
	.size	g_anon_1e778fea12bfba6abe3e6d02a5801318_24, 16
g_anon_1e778fea12bfba6abe3e6d02a5801318_24:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.zero	2
	.string	"t"
	.zero	3
	.section	.rodata.g_anon_1e778fea12bfba6abe3e6d02a5801318_23,"a"
	.align	2
	.type	g_anon_1e778fea12bfba6abe3e6d02a5801318_23, @object
	.size	g_anon_1e778fea12bfba6abe3e6d02a5801318_23, 16
g_anon_1e778fea12bfba6abe3e6d02a5801318_23:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.zero	2
	.string	"{"
	.zero	3
	.section	.rodata.g_anon_1e778fea12bfba6abe3e6d02a5801318_21,"a"
	.align	2
	.type	g_anon_1e778fea12bfba6abe3e6d02a5801318_21, @object
	.size	g_anon_1e778fea12bfba6abe3e6d02a5801318_21, 16
g_anon_1e778fea12bfba6abe3e6d02a5801318_21:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.zero	2
	.string	"7"
	.zero	3
	.section	.rodata.g_anon_1e778fea12bfba6abe3e6d02a5801318_20,"a"
	.align	2
	.type	g_anon_1e778fea12bfba6abe3e6d02a5801318_20, @object
	.size	g_anon_1e778fea12bfba6abe3e6d02a5801318_20, 16
g_anon_1e778fea12bfba6abe3e6d02a5801318_20:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\243"
	.zero	3
	.section	.rodata.g_anon_1e778fea12bfba6abe3e6d02a5801318_19,"a"
	.align	2
	.type	g_anon_1e778fea12bfba6abe3e6d02a5801318_19, @object
	.size	g_anon_1e778fea12bfba6abe3e6d02a5801318_19, 16
g_anon_1e778fea12bfba6abe3e6d02a5801318_19:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.string	""
	.string	"\001\007"
	.zero	3
	.section	.rodata.g_anon_1e778fea12bfba6abe3e6d02a5801318_18,"a"
	.align	2
	.type	g_anon_1e778fea12bfba6abe3e6d02a5801318_18, @object
	.size	g_anon_1e778fea12bfba6abe3e6d02a5801318_18, 16
g_anon_1e778fea12bfba6abe3e6d02a5801318_18:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\215"
	.zero	3
	.section	.rodata.g_anon_1e778fea12bfba6abe3e6d02a5801318_17,"a"
	.align	2
	.type	g_anon_1e778fea12bfba6abe3e6d02a5801318_17, @object
	.size	g_anon_1e778fea12bfba6abe3e6d02a5801318_17, 16
g_anon_1e778fea12bfba6abe3e6d02a5801318_17:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\221"
	.zero	3
	.section	.rodata.g_anon_1e778fea12bfba6abe3e6d02a5801318_16,"a"
	.align	2
	.type	g_anon_1e778fea12bfba6abe3e6d02a5801318_16, @object
	.size	g_anon_1e778fea12bfba6abe3e6d02a5801318_16, 16
g_anon_1e778fea12bfba6abe3e6d02a5801318_16:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\231"
	.zero	3
	.section	.rodata.g_anon_1e778fea12bfba6abe3e6d02a5801318_15,"a"
	.align	2
	.type	g_anon_1e778fea12bfba6abe3e6d02a5801318_15, @object
	.size	g_anon_1e778fea12bfba6abe3e6d02a5801318_15, 16
g_anon_1e778fea12bfba6abe3e6d02a5801318_15:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.zero	2
	.string	"["
	.zero	3
	.section	.rodata.g_anon_1e778fea12bfba6abe3e6d02a5801318_13,"a"
	.align	2
	.type	g_anon_1e778fea12bfba6abe3e6d02a5801318_13, @object
	.size	g_anon_1e778fea12bfba6abe3e6d02a5801318_13, 16
g_anon_1e778fea12bfba6abe3e6d02a5801318_13:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\302"
	.zero	3
	.section	.rodata.g_anon_1e778fea12bfba6abe3e6d02a5801318_12,"a"
	.align	2
	.type	g_anon_1e778fea12bfba6abe3e6d02a5801318_12, @object
	.size	g_anon_1e778fea12bfba6abe3e6d02a5801318_12, 16
g_anon_1e778fea12bfba6abe3e6d02a5801318_12:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\326"
	.zero	3
	.section	.rodata.g_anon_1e778fea12bfba6abe3e6d02a5801318_11,"a"
	.align	2
	.type	g_anon_1e778fea12bfba6abe3e6d02a5801318_11, @object
	.size	g_anon_1e778fea12bfba6abe3e6d02a5801318_11, 16
g_anon_1e778fea12bfba6abe3e6d02a5801318_11:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\340"
	.zero	3
	.section	.rodata.g_anon_1e778fea12bfba6abe3e6d02a5801318_8,"a"
	.align	2
	.type	g_anon_1e778fea12bfba6abe3e6d02a5801318_8, @object
	.size	g_anon_1e778fea12bfba6abe3e6d02a5801318_8, 16
g_anon_1e778fea12bfba6abe3e6d02a5801318_8:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.string	""
	.string	"\003)"
	.zero	3
	.section	.rodata.g_anon_1e778fea12bfba6abe3e6d02a5801318_7,"a"
	.align	2
	.type	g_anon_1e778fea12bfba6abe3e6d02a5801318_7, @object
	.size	g_anon_1e778fea12bfba6abe3e6d02a5801318_7, 16
g_anon_1e778fea12bfba6abe3e6d02a5801318_7:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.zero	2
	.string	"!"
	.zero	3
	.section	.rodata.g_anon_1e778fea12bfba6abe3e6d02a5801318_6,"a"
	.align	2
	.type	g_anon_1e778fea12bfba6abe3e6d02a5801318_6, @object
	.size	g_anon_1e778fea12bfba6abe3e6d02a5801318_6, 16
g_anon_1e778fea12bfba6abe3e6d02a5801318_6:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.string	""
	.string	"\001o"
	.zero	3
	.section	.rodata.g_anon_1e778fea12bfba6abe3e6d02a5801318_3,"a"
	.align	2
	.type	g_anon_1e778fea12bfba6abe3e6d02a5801318_3, @object
	.size	g_anon_1e778fea12bfba6abe3e6d02a5801318_3, 16
g_anon_1e778fea12bfba6abe3e6d02a5801318_3:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.string	""
	.string	"\001p"
	.zero	3
	.section	.rodata.g_anon_1e778fea12bfba6abe3e6d02a5801318_2,"a"
	.align	2
	.type	g_anon_1e778fea12bfba6abe3e6d02a5801318_2, @object
	.size	g_anon_1e778fea12bfba6abe3e6d02a5801318_2, 16
g_anon_1e778fea12bfba6abe3e6d02a5801318_2:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\265"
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
	.section	.rodata.g_anon_c0811bb2c0aea10309c4725b30d63494_23,"a"
	.type	g_anon_c0811bb2c0aea10309c4725b30d63494_23, @object
	.size	g_anon_c0811bb2c0aea10309c4725b30d63494_23, 24
g_anon_c0811bb2c0aea10309c4725b30d63494_23:
	.ascii	"Not enough memory. Chip "
	.section	.rodata.g_anon_c0811bb2c0aea10309c4725b30d63494_22,"a"
	.type	g_anon_c0811bb2c0aea10309c4725b30d63494_22, @object
	.size	g_anon_c0811bb2c0aea10309c4725b30d63494_22, 8
g_anon_c0811bb2c0aea10309c4725b30d63494_22:
	.ascii	", other "
	.section	.rodata.g_anon_c0811bb2c0aea10309c4725b30d63494_21,"a"
	.type	g_anon_c0811bb2c0aea10309c4725b30d63494_21, @object
	.size	g_anon_c0811bb2c0aea10309c4725b30d63494_21, 5
g_anon_c0811bb2c0aea10309c4725b30d63494_21:
	.ascii	"Chip "
	.section	.rodata.g_anon_c0811bb2c0aea10309c4725b30d63494_20,"a"
	.type	g_anon_c0811bb2c0aea10309c4725b30d63494_20, @object
	.size	g_anon_c0811bb2c0aea10309c4725b30d63494_20, 24
g_anon_c0811bb2c0aea10309c4725b30d63494_20:
	.ascii	"The Lamp at Gannet Point"
	.section	.rodata.g_anon_c0811bb2c0aea10309c4725b30d63494_18,"a"
	.type	g_anon_c0811bb2c0aea10309c4725b30d63494_18, @object
	.size	g_anon_c0811bb2c0aea10309c4725b30d63494_18, 456
g_anon_c0811bb2c0aea10309c4725b30d63494_18:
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
	.section	.rodata.g_anon_c0811bb2c0aea10309c4725b30d63494_17,"a"
	.type	g_anon_c0811bb2c0aea10309c4725b30d63494_17, @object
	.size	g_anon_c0811bb2c0aea10309c4725b30d63494_17, 29718
g_anon_c0811bb2c0aea10309c4725b30d63494_17:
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
	.section	.rodata.g_anon_c0811bb2c0aea10309c4725b30d63494_16,"a"
	.type	g_anon_c0811bb2c0aea10309c4725b30d63494_16, @object
	.size	g_anon_c0811bb2c0aea10309c4725b30d63494_16, 6968
g_anon_c0811bb2c0aea10309c4725b30d63494_16:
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
	.section	.rodata.g_anon_c0811bb2c0aea10309c4725b30d63494_13,"a"
	.align	2
	.type	g_anon_c0811bb2c0aea10309c4725b30d63494_13, @object
	.size	g_anon_c0811bb2c0aea10309c4725b30d63494_13, 16
g_anon_c0811bb2c0aea10309c4725b30d63494_13:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.zero	2
	.string	"R"
	.zero	3
	.section	.rodata.g_anon_c0811bb2c0aea10309c4725b30d63494_12,"a"
	.align	2
	.type	g_anon_c0811bb2c0aea10309c4725b30d63494_12, @object
	.size	g_anon_c0811bb2c0aea10309c4725b30d63494_12, 16
g_anon_c0811bb2c0aea10309c4725b30d63494_12:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.zero	2
	.string	"\261"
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
	.string	"\200"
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
	.string	"$"
	.zero	3
	.section	.rodata.g_anon_c0811bb2c0aea10309c4725b30d63494_7,"a"
	.align	2
	.type	g_anon_c0811bb2c0aea10309c4725b30d63494_7, @object
	.size	g_anon_c0811bb2c0aea10309c4725b30d63494_7, 16
g_anon_c0811bb2c0aea10309c4725b30d63494_7:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.zero	2
	.string	"6"
	.zero	3
	.section	.rodata.g_anon_c0811bb2c0aea10309c4725b30d63494_5,"a"
	.align	2
	.type	g_anon_c0811bb2c0aea10309c4725b30d63494_5, @object
	.size	g_anon_c0811bb2c0aea10309c4725b30d63494_5, 16
g_anon_c0811bb2c0aea10309c4725b30d63494_5:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.zero	2
	.string	"="
	.zero	3
	.section	.rodata.g_anon_c0811bb2c0aea10309c4725b30d63494_3,"a"
	.align	2
	.type	g_anon_c0811bb2c0aea10309c4725b30d63494_3, @object
	.size	g_anon_c0811bb2c0aea10309c4725b30d63494_3, 16
g_anon_c0811bb2c0aea10309c4725b30d63494_3:
	.long	g_anon_5a22f5beb00e891dbf7c315b3a34c8fb_0
	.zero	3
	.string	"\n"
	.zero	2
	.string	"B"
	.zero	3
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
